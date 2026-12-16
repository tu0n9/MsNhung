// Mọi phép tính tiền nằm ở đây, thuần, có test (hoc-phi.test.ts): tab Học phí, chi tiết học sinh, Thu tiền, cổng phụ
// huynh, tin nhắn và Excel đều gọi các hàm này, không tự tính lại.
// Quy tắc nghiệp vụ ở docs/YEU-CAU.md (gói đóng trước, tiền dư chỉ từ buổi lớp nghỉ).

export type Thang = string // 'YYYY-MM'

export interface LopGiaGoi { lop_id: string; ngay_vao: string; don_gia?: number }

export interface Goi {
  id: string
  hoc_sinh_id: string
  thang_bat_dau: string // 'YYYY-MM-01'
  so_thang: number
  don_gia: number
  buoi_du_kien: Record<Thang, number>
  /** Tổng học phí gốc theo từng tháng khi học sinh học nhiều lớp khác giá; null khi đồng giá. */
  tien_thang?: Record<Thang, number> | null
  /** Ảnh chụp lớp, ngày vào và đơn giá lúc tạo gói; null/undefined với gói cũ trước khi có cột này. */
  lop_gia?: LopGiaGoi[] | null
  tien_du_tru: number
  dieu_chinh: number
  /** Gói 1 tháng thu sau khi học xong tháng đó; buổi đã trừ lớp nghỉ nên không sinh tiền dư. */
  tra_sau?: boolean
  /** Phí học liệu, phải thu như học phí, thuộc tháng đầu gói (grill 2026-12-16); gói cũ không có thì là 0. */
  phi_hoc_lieu?: number
}

export interface PhieuThu {
  goi_id: string
  so_tien: number
  ngay_thu: string // 'YYYY-MM-DD'
}

export const thangCua = (ngay: string): Thang => ngay.slice(0, 7)

export function congThang(t: Thang, n: number): Thang {
  const [y, m] = t.split('-').map(Number)
  return new Date(Date.UTC(y, m - 1 + n, 1)).toISOString().slice(0, 7)
}

/** Số buổi theo lịch tuần trong từng tháng của gói; `tu` là ngày vào học khi học sinh vào giữa chừng. */
export function demBuoiDuKien(lich: number[], thangBatDau: Thang, soThang: number, tu?: string): Record<Thang, number> {
  const kq: Record<Thang, number> = {}
  for (let i = 0; i < soThang; i++) {
    const t = congThang(thangBatDau, i)
    const [y, m] = t.split('-').map(Number)
    let dem = 0
    for (let d = new Date(Date.UTC(y, m - 1, 1)); d.getUTCMonth() === m - 1; d.setUTCDate(d.getUTCDate() + 1)) {
      if (lich.includes(d.getUTCDay()) && (!tu || d.toISOString().slice(0, 10) >= tu)) dem++
    }
    kq[t] = dem
  }
  return kq
}

/**
 * Phải thu từng tháng: buổi × đơn giá. Học liệu, điều chỉnh và tiền dư dồn vào tháng đầu; phần âm tràn sang tháng sau
 * (nên điều chỉnh / tiền dư trừ được cả vào học liệu).
 */
export function phaiThuTheoThang(g: Goi): Record<Thang, number> {
  const ts = Object.keys(g.buoi_du_kien).sort()
  const kq: Record<Thang, number> = {}
  let du = (g.phi_hoc_lieu ?? 0) + g.dieu_chinh - g.tien_du_tru
  ts.forEach((t, i) => {
    const goc = g.tien_thang?.[t] ?? g.buoi_du_kien[t] * g.don_gia
    let v = goc + du
    du = 0
    if (v < 0 && i < ts.length - 1) { du = v; v = 0 }
    kq[t] = v
  })
  return kq
}

/** Tiền đã đóng cho gói (chỉ phiếu thu trước `truocNgay`) dồn lần lượt vào các tháng; thừa thì nằm ở tháng cuối. */
export function daThuTheoThang(g: Goi, phieu: PhieuThu[], truocNgay: string): Record<Thang, number> {
  let con = phieu.filter((p) => p.goi_id === g.id && p.ngay_thu < truocNgay).reduce((s, p) => s + p.so_tien, 0)
  const pt = phaiThuTheoThang(g)
  const ts = Object.keys(pt).sort()
  const kq: Record<Thang, number> = {}
  ts.forEach((t, i) => {
    const v = i === ts.length - 1 ? con : Math.min(con, Math.max(pt[t], 0))
    kq[t] = v
    con -= v
  })
  return kq
}

export interface TongHopThang {
  phaiThu: number    // học phí của chính tháng này
  noKyTruoc: number  // còn nợ các tháng trước, tính tại đầu tháng
  daThu: number      // tiền thu được trong kỳ cho các khoản đến hết tháng này (gồm trả nợ cũ, tiền đóng trước cho tháng này)
  conPhaiThu: number // = phaiThu + noKyTruoc − daThu, tính tại cuối tháng
  thucThu: number    // tiền có ngày thu trong tháng, bất kể thu cho tháng nào
  dongTruoc: number  // phần học phí tháng này đã đóng từ trước khi tháng bắt đầu (gói nhiều tháng)
}

/**
 * Tổng hợp một học sinh trong một tháng. Chỉ dùng phiếu thu có ngày trước cuối tháng, nên số của tháng đã qua
 * không đổi khi phụ huynh trả nợ về sau: tháng đã chốt sổ luôn ra cùng con số.
 */
export function tongHopHocSinh(goi: Goi[], phieu: PhieuThu[], thang: Thang): TongHopThang {
  const dauThang = `${thang}-01`
  const cuoiThang = `${congThang(thang, 1)}-01`
  let phaiThu = 0, noKyTruoc = 0, conPhaiThu = 0, thucThu = 0, dongTruoc = 0
  for (const g of goi) {
    const pt = phaiThuTheoThang(g)
    const dtDau = daThuTheoThang(g, phieu, dauThang)
    const dtCuoi = daThuTheoThang(g, phieu, cuoiThang)
    for (const t of Object.keys(pt)) {
      if (t < thang) noKyTruoc += pt[t] - dtDau[t]
      if (t === thang) { phaiThu += pt[t]; dongTruoc += dtDau[t] }
      if (t <= thang) conPhaiThu += pt[t] - dtCuoi[t]
    }
    // tiền thừa của gói đã hết hạn vẫn là tiền đã thu, nằm ở tháng cuối gói nên đã được trừ ở trên
  }
  const goiIds = new Set(goi.map((g) => g.id))
  for (const p of phieu) if (goiIds.has(p.goi_id) && thangCua(p.ngay_thu) === thang) thucThu += p.so_tien
  return { phaiThu, noKyTruoc, daThu: phaiThu + noKyTruoc - conPhaiThu, conPhaiThu, thucThu, dongTruoc }
}

export function tongCong(d: {
  dong: TongHopThang[]; chi: { so_tien: number }[]; luongTg: { thanhTien: number }[]; phieu: { so_tien: number }[]
}) {
  const cong = (k: keyof TongHopThang) => d.dong.reduce((s, x) => s + x[k], 0)
  const tongChi = d.chi.reduce((s, x) => s + x.so_tien, 0) + d.luongTg.reduce((s, x) => s + x.thanhTien, 0)
  const thucThu = d.phieu.reduce((s, p) => s + p.so_tien, 0)
  return {
    phaiThu: cong('phaiThu'), noKyTruoc: cong('noKyTruoc'), daThu: cong('daThu'), conPhaiThu: cong('conPhaiThu'),
    thucThu, tongChi, chenhLech: thucThu - tongChi,
  }
}

/** "Đã đủ (đóng trước)" khi tháng này được trả hết bằng tiền đóng trước khi tháng bắt đầu (spec vòng 3). */
export function trangThaiThang(th: TongHopThang): 'con_no' | 'dong_truoc' | 'du' {
  if (th.conPhaiThu > 0) return 'con_no'
  return th.phaiThu > 0 && th.dongTruoc >= th.phaiThu ? 'dong_truoc' : 'du'
}

/**
 * Học sinh đang học lớp có phí (> 0) nhưng chưa đóng gói nào phủ tháng này và chưa phát sinh tiền/nợ/thu trong kỳ:
 * hiển thị "Chưa có gói" thay vì gán nhầm nhãn "Đã đủ".
 */
export function chuaCoGoiThang(
  r: Pick<TongHopThang, 'phaiThu' | 'noKyTruoc' | 'daThu' | 'conPhaiThu'> & {
    hs: { id: string; don_gia: number }
    ghiDanh: { trang_thai: string; don_gia_rieng?: number | null }[]
  },
  goi: Goi[],
  thang: Thang,
): boolean {
  if (r.phaiThu !== 0 || r.noKyTruoc !== 0 || r.daThu !== 0 || r.conPhaiThu !== 0) return false
  if (goiCuaThang(goi.filter((x) => x.hoc_sinh_id === r.hs.id), thang)) return false
  return r.ghiDanh.some((g) => g.trang_thai === 'dang_hoc' && (g.don_gia_rieng ?? r.hs.don_gia) > 0)
}

export const tongGoi = (g: Goi) => Object.values(phaiThuTheoThang(g)).reduce((s, x) => s + x, 0)
export const daDongGoi = (g: Goi, phieu: PhieuThu[]) => phieu.filter((p) => p.goi_id === g.id).reduce((s, p) => s + p.so_tien, 0)
export const conNoGoi = (g: Goi, phieu: PhieuThu[]) => tongGoi(g) - daDongGoi(g, phieu)

/**
 * Nợ thực còn lại của từng gói sau khi bù trừ phần đóng thừa từ các gói khác của cùng học sinh (theo thứ tự tháng bắt đầu).
 * Bảo đảm tổng nợ thực trên các gói luôn khớp với `Math.max(0, sum(tongGoi) - sum(daDongGoi))` và `tongHopHocSinh.conPhaiThu`.
 */
export function noThucCuaGoi(goi: Goi[], phieu: PhieuThu[]): Record<string, number> {
  const sorted = [...goi].sort((a, b) => a.thang_bat_dau.localeCompare(b.thang_bat_dau))
  let thua = sorted.reduce((s, g) => s + Math.max(0, -conNoGoi(g, phieu)), 0)
  const kq: Record<string, number> = {}
  for (const g of sorted) {
    const conNo = conNoGoi(g, phieu)
    if (conNo > 0) {
      const bu = Math.min(conNo, thua)
      kq[g.id] = conNo - bu
      thua -= bu
    } else {
      kq[g.id] = 0
    }
  }
  return kq
}
/** Tháng ngay sau tháng cuối của gói. */
export const thangHetGoi = (g: Pick<Goi, 'thang_bat_dau' | 'so_thang'>): Thang => congThang(thangCua(g.thang_bat_dau), g.so_thang)

type GoiNgan = Pick<Goi, 'thang_bat_dau' | 'so_thang' | 'tra_sau'>
/** "3 tháng · 04→06/2026"; gói vắt sang năm sau thì ghi đủ năm cả hai đầu. */
export function tenGoi(g: GoiNgan): string {
  const [y1, m1] = thangCua(g.thang_bat_dau).split('-')
  const [y2, m2] = congThang(thangHetGoi(g), -1).split('-')
  const khoang = g.so_thang === 1 ? `${m1}/${y1}` : y1 === y2 ? `${m1}→${m2}/${y1}` : `${m1}/${y1}→${m2}/${y2}`
  return `${g.so_thang} tháng · ${khoang}${g.tra_sau ? ' (trả sau)' : ''}`
}

/** "12/2026; 1,2/2027": các tháng của gói gom theo năm, cho câu đầu tin nhắn (không ghi "N tháng"). */
export function cacThangGoi(g: GoiNgan): string {
  const nam = new Map<string, number[]>()
  for (let i = 0; i < g.so_thang; i++) {
    const [y, m] = congThang(thangCua(g.thang_bat_dau), i).split('-')
    nam.set(y, [...(nam.get(y) ?? []), Number(m)])
  }
  return [...nam].map(([y, ms]) => `${ms.join(',')}/${y}`).join('; ')
}

/** Tháng đang xem chưa có gói, và gói gần nhất trước đó là trả sau: tiền tháng này sẽ thu sau, không phải thiếu gói. */
export function traSauThang(goi: GoiNgan[], thang: Thang): boolean {
  if (goiCuaThang(goi, thang)) return false
  const truoc = goi.filter((g) => thangCua(g.thang_bat_dau) < thang).sort((a, b) => a.thang_bat_dau.localeCompare(b.thang_bat_dau)).pop()
  return !!truoc?.tra_sau
}
/** Gói phủ tháng `thang` (trigger goi_khong_chong bảo đảm tối đa một gói). */
export const goiCuaThang = <G extends GoiNgan>(goi: G[], thang: Thang): G | undefined =>
  goi.find((g) => thangCua(g.thang_bat_dau) <= thang && thang < thangHetGoi(g))

/** Còn ≤ chừng này buổi theo lịch thì báo gia hạn (người dùng chốt 2026-11-16). */
export const NGUONG_GIA_HAN = 4

export interface TinhTrangGoi<G extends GoiNgan = GoiNgan> {
  /** chua_thu: gói gần nhất trả sau, tháng `thangKe` đã học xong mà chưa có gói (chưa thu tiền) */
  loai: 'con' | 'sap_het' | 'het' | 'chua_co' | 'chua_thu'
  goi?: G
  conBuoi: number
  buoiCuoi?: string // 'YYYY-MM-DD', ngày có lịch cuối cùng của gói
  thangKe: Thang // tháng cần đóng tiếp
}

/**
 * Gói muộn nhất của em còn bao nhiêu buổi theo lịch tuần, từ hôm nay (hoặc ngày vào học) tới hết gói. Không trừ buổi lớp
 * nghỉ: lớp nghỉ đã thành tiền dư, ngày hết gói không đổi. Em đã đóng trước gói sau thì tính theo gói sau, không bị báo.
 */
export function tinhTrangGoi<G extends GoiNgan>(goi: G[], lich: number[], ngayVao: string, homNay: string): TinhTrangGoi<G> {
  const cuoi = [...goi].sort((a, b) => a.thang_bat_dau.localeCompare(b.thang_bat_dau)).pop()
  if (!cuoi) return { loai: 'chua_co', conBuoi: 0, thangKe: [thangCua(ngayVao), thangCua(homNay)].sort()[1] }
  if (cuoi.tra_sau) return tinhTrangTraSau(cuoi, homNay)
  const den = `${thangHetGoi(cuoi)}-01`
  const tu = [homNay, ngayVao].sort()[1]
  let conBuoi = 0, buoiCuoi: string | undefined
  for (let d = new Date(`${cuoi.thang_bat_dau}T00:00:00Z`); d.toISOString().slice(0, 10) < den; d.setUTCDate(d.getUTCDate() + 1)) {
    const n = d.toISOString().slice(0, 10)
    if (!lich.includes(d.getUTCDay())) continue
    if (n >= ngayVao) buoiCuoi = n
    if (n >= tu) conBuoi++
  }
  const loai = conBuoi === 0 ? 'het' : conBuoi <= NGUONG_GIA_HAN ? 'sap_het' : 'con'
  return { loai, goi: cuoi, conBuoi, buoiCuoi, thangKe: thangHetGoi(cuoi) }
}

/**
 * Em trả sau không có "sắp hết gói": tháng đang học thu vào cuối tháng. Chỉ nhắc khi tháng sau gói cuối đã học xong
 * (đã qua) mà chưa tạo gói (grill 2026-12-02).
 */
function tinhTrangTraSau<G extends GoiNgan>(cuoi: G, homNay: string): TinhTrangGoi<G> {
  const thangKe = thangHetGoi(cuoi)
  return { loai: thangKe < thangCua(homNay) ? 'chua_thu' : 'con', goi: cuoi, conBuoi: 0, thangKe }
}

export interface LichLopEm { lop_id?: string; lich: number[]; ngay_vao: string; don_gia?: number }
export interface BuoiDacBietLop extends BuoiDacBiet { lop_id: string }

/**
 * Buổi tính tiền của gói trả sau tháng `thang`, theo thứ tự `ds`: buổi theo lịch (từ ngày vào học) trừ buổi lớp nghỉ
 * chưa có buổi phụ bù, riêng từng lớp. Thu sau thì đã biết lớp nghỉ, trừ luôn thay vì để thành tiền dư (grill 2026-12-02).
 */
export function buoiTraSauTheoLop(ds: LichLopEm[], buoi: BuoiDacBietLop[], thang: Thang): number[] {
  const dau = `${thang}-01`, den = `${congThang(thang, 1)}-01`
  return ds.map((x) => {
    const tu = x.ngay_vao > dau ? x.ngay_vao : dau
    const lich = demBuoiDuKien(x.lich, thang, 1, tu)[thang]
    const trong = buoi.filter((b) => b.lop_id === x.lop_id && b.ngay >= tu && b.ngay < den)
    const nghi = trong.filter((b) => b.loai === 'lich' && b.lop_nghi).length
    const phu = trong.filter((b) => b.loai === 'phu' && !b.lop_nghi).length
    return Math.max(0, lich - Math.max(0, nghi - phu))
  })
}

/** Tổng buổi dự kiến của nhiều lớp: cộng từng lớp (2 lớp cùng thứ vẫn tính 2 buổi), tôn trọng ngày vào học riêng mỗi lớp. */
export function demBuoiDuKienNhieuLop(ds: LichLopEm[], thangBatDau: Thang, soThang: number): Record<Thang, number> {
  const kq: Record<Thang, number> = {}
  for (let i = 0; i < soThang; i++) kq[congThang(thangBatDau, i)] = 0
  for (const x of ds) {
    const tu = x.ngay_vao > `${thangBatDau}-01` ? x.ngay_vao : undefined
    const t = demBuoiDuKien(x.lich, thangBatDau, soThang, tu)
    for (const k of Object.keys(kq)) kq[k] += t[k] ?? 0
  }
  return kq
}

/**
 * Tổng học phí gốc theo tháng khi học sinh có lớp áp đơn giá riêng (vd ca 1-1 khác thời lượng).
 * Trả về `null` nếu mọi lớp đều dùng đúng `donGiaMacDinh` để giữ nguyên goi_hoc gọn nhẹ như cũ.
 */
export function tinhTienThangNhieuLop(
  ds: LichLopEm[], donGiaMacDinh: number, thangBatDau: Thang, soThang: number,
): Record<Thang, number> | null {
  if (!ds.some((x) => (x.don_gia ?? donGiaMacDinh) !== donGiaMacDinh)) return null
  const kq: Record<Thang, number> = {}
  for (let i = 0; i < soThang; i++) kq[congThang(thangBatDau, i)] = 0
  for (const x of ds) {
    const tu = x.ngay_vao > `${thangBatDau}-01` ? x.ngay_vao : undefined
    const t = demBuoiDuKien(x.lich, thangBatDau, soThang, tu)
    const gia = x.don_gia ?? donGiaMacDinh
    for (const k of Object.keys(kq)) kq[k] += (t[k] ?? 0) * gia
  }
  return kq
}

export function tinhTrangGoiNhieuLop<G extends GoiNgan>(goi: G[], ds: LichLopEm[], homNay: string): TinhTrangGoi<G> {
  const cuoi = [...goi].sort((a, b) => a.thang_bat_dau.localeCompare(b.thang_bat_dau)).pop()
  if (!cuoi) {
    const ngayMin = ds.map((x) => x.ngay_vao).sort()[0] ?? homNay
    return { loai: 'chua_co', conBuoi: 0, thangKe: [thangCua(ngayMin), thangCua(homNay)].sort()[1] }
  }
  if (cuoi.tra_sau) return tinhTrangTraSau(cuoi, homNay)
  let conBuoi = 0, buoiCuoi: string | undefined
  for (const x of ds) {
    const tt = tinhTrangGoi([cuoi], x.lich, x.ngay_vao, homNay)
    conBuoi += tt.conBuoi
    if (tt.buoiCuoi && (!buoiCuoi || tt.buoiCuoi > buoiCuoi)) buoiCuoi = tt.buoiCuoi
  }
  const loai = conBuoi === 0 ? 'het' : conBuoi <= NGUONG_GIA_HAN ? 'sap_het' : 'con'
  return { loai, goi: cuoi, conBuoi, buoiCuoi, thangKe: thangHetGoi(cuoi) }
}

/**
 * Tiền dư của gói qua nhiều lớp: buổi phụ lớp khác không bù chéo cho buổi lớp nghỉ của lớp kia.
 * Chỉ dùng giá riêng theo lớp khi gói tính theo `tien_thang` (hỗn hợp); gói 0đ hoặc đồng giá ghi đè (`tien_thang == null`) dùng `g.don_gia`.
 */
export function tienDuGoiNhieuLop(
  g: Goi, buoi: BuoiDacBietLop[], ds: LopGiaGoi[],
): number {
  if (g.tra_sau) return 0 // buổi lớp nghỉ đã trừ thẳng lúc tạo gói
  const coGiaTheoLop = g.tien_thang != null
  // Gói mới luôn xét theo ảnh chụp `lop_gia` lúc tạo gói; gói cũ chưa có `lop_gia` lùi về `ds`.
  const dsXet = g.lop_gia ?? ds
  return dsXet.reduce((s, x) => {
    const n = demNghiPhu(g, buoi.filter((b) => b.lop_id === x.lop_id), x.ngay_vao)
    const gia = coGiaTheoLop ? (x.don_gia ?? g.don_gia) : g.don_gia
    return s + Math.max(0, n.nghi - n.phu) * gia
  }, 0)
}

export function duConLaiNhieuLop(
  goi: Goi[], buoi: BuoiDacBietLop[], ds: LopGiaGoi[], daHoan: number, truocThang: Thang,
): number {
  const phatSinh = goi.filter((g) => thangHetGoi(g) <= truocThang).reduce((s, g) => s + tienDuGoiNhieuLop(g, buoi, ds), 0)
  const daTru = goi.reduce((s, g) => s + g.tien_du_tru, 0)
  return Math.max(0, phatSinh - daTru - daHoan)
}

/** Phí học liệu thuộc sổ tháng `thang`: của gói bắt đầu tháng đó. */
export const hocLieuThang = (goi: Goi[], thang: Thang) =>
  goi.reduce((s, g) => s + (thangCua(g.thang_bat_dau) === thang ? g.phi_hoc_lieu ?? 0 : 0), 0)

/** Buổi dự kiến của gói phủ `thang`: của riêng tháng đó và của cả gói; chưa có gói thì undefined. */
export function buoiDuKienThang(goi: Goi[], thang: Thang): { thang: number; goi: number; soThang: number } | undefined {
  const g = goiCuaThang(goi, thang)
  if (!g) return undefined
  return { thang: g.buoi_du_kien[thang] ?? 0, goi: Object.values(g.buoi_du_kien).reduce((s, n) => s + n, 0), soThang: g.so_thang }
}

/** Học phí gốc của tháng (buổi × đơn giá, hoặc tiền đã cộng theo từng lớp), chưa trừ dư / điều chỉnh. */
export function hocPhiGocThang(goi: Goi[], thang: Thang): number {
  return goi.reduce((s, g) => s + (g.tien_thang?.[thang] ?? (g.buoi_du_kien[thang] ?? 0) * g.don_gia), 0)
}

/** Tiền dư của gói: chỉ buổi lớp nghỉ (lễ, Tết, giáo viên nghỉ) mà chưa có buổi phụ bù lại. Học sinh tự nghỉ thì học bù. */
export function tienDu(g: Pick<Goi, 'don_gia'>, soBuoiLopNghi: number, soBuoiPhu: number): number {
  return Math.max(0, soBuoiLopNghi - soBuoiPhu) * g.don_gia
}

export interface BuoiDacBiet { ngay: string; loai: 'lich' | 'phu' | 'bu'; lop_nghi: boolean }

/** Số buổi lớp nghỉ và buổi phụ trong khoảng của gói (tính từ ngày vào học nếu vào giữa gói). */
export function demNghiPhu(g: Goi, buoi: BuoiDacBiet[], ngayVao: string) {
  const tu = [g.thang_bat_dau, ngayVao].sort()[1]
  const den = `${thangHetGoi(g)}-01`
  const trong = buoi.filter((b) => b.ngay >= tu && b.ngay < den)
  return { nghi: trong.filter((b) => b.loai === 'lich' && b.lop_nghi).length, phu: trong.filter((b) => b.loai === 'phu' && !b.lop_nghi).length }
}
export const tienDuGoi = (g: Goi, buoi: BuoiDacBiet[], ngayVao: string) => {
  if (g.tra_sau) return 0
  const n = demNghiPhu(g, buoi, ngayVao)
  return tienDu(g, n.nghi, n.phu)
}

/**
 * Tiền dư còn lại của học sinh = dư của các gói đã kết thúc trước `truocThang` − đã trừ vào gói nào đó − đã hoàn.
 * Tính trên tổng của học sinh chứ không chỉ gói cuối: buổi lớp nghỉ đánh dấu muộn (sau khi đã tạo gói kế) vẫn được tính,
 * và khoản đã trừ hay đã hoàn không bị trừ hoặc hoàn lần nữa.
 */
export function duConLai(goi: Goi[], buoi: BuoiDacBiet[], ngayVao: string, daHoan: number, truocThang: Thang): number {
  const phatSinh = goi.filter((g) => thangHetGoi(g) <= truocThang).reduce((s, g) => s + tienDuGoi(g, buoi, ngayVao), 0)
  const daTru = goi.reduce((s, g) => s + g.tien_du_tru, 0)
  return Math.max(0, phatSinh - daTru - daHoan)
}

/**
 * Buổi chưa học bù = vắng ở buổi thường / buổi phụ − số lần học bù (ở lớp khác hoặc buổi bù riêng).
 * Vắng ở buổi bù riêng không tính: em không nợ buổi nào thì không phải đến (người dùng chốt 2026-11-15).
 */
export function demChuaBu(dd: { trang_thai: string; loai: string }[]): number {
  const vang = dd.filter((x) => x.trang_thai === 'vang' && x.loai !== 'bu').length
  const bu = dd.filter((x) => x.trang_thai === 'hoc_bu').length
  return Math.max(0, vang - bu)
}

export const vnd = (n: number) => n.toLocaleString('vi-VN') + ' đ'

/**
 * Mô tả đơn giá/buổi của học sinh trong một tháng:
 * Ưu tiên lấy từ ảnh chụp `g.lop_gia` (hoặc `g.don_gia` với gói cũ chưa có `lop_gia`) của gói phủ tháng đó
 * để khi xem lại tháng đã chốt không bị nhảy theo giá mới; chỉ fallback về giá hiện tại trên `ghiDanh` / `hs` khi tháng chưa có gói.
 */
export function moTaGiaThang(
  hs: { don_gia: number },
  ghiDanh: { trang_thai: string; don_gia_rieng?: number | null }[],
  g?: Pick<Goi, 'don_gia' | 'lop_gia'> | null,
): string {
  let gias: number[]
  if (g) {
    gias = g.lop_gia?.length ? g.lop_gia.map((x) => x.don_gia ?? g.don_gia) : [g.don_gia]
  } else {
    const gds = ghiDanh.filter((x) => x.trang_thai === 'dang_hoc')
    const ds = gds.length ? gds : ghiDanh
    gias = ds.length ? ds.map((x) => x.don_gia_rieng ?? hs.don_gia) : [hs.don_gia]
  }
  const min = Math.min(...gias), max = Math.max(...gias)
  return min === max ? `${vnd(min)}/buổi` : `${vnd(min)}–${vnd(max)}/buổi`
}

export interface HocPhiTheoGoi {
  goi?: Goi          // gói phủ tháng đang xem
  hocPhi: number     // học phí gốc của gói đó (buổi × đơn giá), chưa trừ dư / điều chỉnh
  hocLieu: number    // phí học liệu của gói đó
  duTru: number      // tiền dư lớp nghỉ đã trừ vào gói đó
  dieuChinh: number  // điều chỉnh của gói đó (âm = giảm)
  noKyTruoc: number  // còn nợ của các gói bắt đầu trước gói đó
  daThu: number      // đã đóng cho gói đó
  dongThua: number   // gói trước đóng dư, trừ vào số cần nộp
  conPhaiThu: number // = hocPhi + hocLieu − duTru + dieuChinh + noKyTruoc − daThu − dongThua, không âm
}

/**
 * Trang chi tiết học sinh nhìn theo cả gói chứ không chia tháng: gói 2–3 tháng chia theo tháng làm người vận hành tưởng
 * chỉ cần thu một phần (grill 2026-12-02). Chỉ tính gói đã bắt đầu và phiếu thu tới cuối `thang` để xem lại tháng cũ
 * vẫn ra số của lúc ấy. Sổ sách / chốt sổ vẫn dùng `tongHopHocSinh`.
 */
export function hocPhiTheoGoi(goi: Goi[], phieu: PhieuThu[], thang: Thang, hoanThua = 0): HocPhiTheoGoi {
  const cuoiThang = `${congThang(thang, 1)}-01`
  const ph = phieu.filter((p) => p.ngay_thu < cuoiThang)
  const daBatDau = goi.filter((g) => thangCua(g.thang_bat_dau) <= thang).sort((a, b) => a.thang_bat_dau.localeCompare(b.thang_bat_dau))
  const hien = goiCuaThang(daBatDau, thang)
  const kq: HocPhiTheoGoi = { goi: hien, hocPhi: 0, hocLieu: 0, duTru: 0, dieuChinh: 0, noKyTruoc: 0, daThu: 0, dongThua: 0, conPhaiThu: 0 }
  for (const g of daBatDau) {
    // gói phủ tháng là gói mới nhất đã bắt đầu (không chồng gói), nên mọi gói khác đều là gói trước
    const tien = tongGoi(g)
    let daDong = daDongGoi(g, ph)
    // tiền đã hoàn coi như trả lại bớt phần đóng thừa, gói cũ trước
    const tra = Math.min(hoanThua, Math.max(0, daDong - tien))
    hoanThua -= tra
    daDong -= tra
    const con = tien - daDong
    if (g === hien) {
      // tongGoi = gốc + học liệu − dư trừ + điều chỉnh, nên tách ra vẫn cộng trừ khớp
      kq.hocLieu = g.phi_hoc_lieu ?? 0
      kq.hocPhi = tien + g.tien_du_tru - g.dieu_chinh - kq.hocLieu
      kq.duTru = g.tien_du_tru
      kq.dieuChinh = g.dieu_chinh
      kq.daThu = daDong
    }
    else if (con > 0) kq.noKyTruoc += con
    else kq.dongThua -= con
  }
  kq.conPhaiThu = Math.max(0, kq.hocPhi + kq.hocLieu - kq.duTru + kq.dieuChinh + kq.noKyTruoc - kq.daThu - kq.dongThua)
  return kq
}

/**
 * Khoản chi "Hoàn học phí" trả cho tiền đóng thừa trước, phần còn lại mới trừ vào tiền dư lớp nghỉ (grill 2026-12-02):
 * giáo viên chỉ có một thao tác hoàn, không phải phân biệt hai loại dư.
 */
export const hoanChoDongThua = (goi: Goi[], phieu: PhieuThu[], daHoan: number) =>
  Math.min(daHoan, goi.reduce((s, g) => s + Math.max(0, -conNoGoi(g, phieu)), 0))

export function tinNhanPhuHuynh(tenHs: string, hp: HocPhiTheoGoi, duLopNghi: number): string {
  return [
    `Trung tâm Anh ngữ Ms.Nhung xin thông báo học phí ${hp.goi ? `tháng ${cacThangGoi(hp.goi)} ` : ''}của em ${tenHs}:`,
    `- Học phí: ${vnd(hp.hocPhi)}`,
    ...(hp.hocLieu ? [`- Phí học liệu: ${vnd(hp.hocLieu)}`] : []),
    `- Nợ cũ: ${vnd(hp.noKyTruoc)}`,
    ...(hp.duTru ? [`- Dư cũ: ${vnd(hp.duTru)} (lớp nghỉ)`] : []),
    ...(hp.dieuChinh ? [`- Điều chỉnh: ${vnd(hp.dieuChinh)}`] : []),
    `- Đã thu: ${vnd(hp.daThu)}`,
    ...(hp.dongThua ? [`- Đóng thừa gói trước: ${vnd(hp.dongThua)}`] : []),
    `- Số cần nộp: ${vnd(hp.conPhaiThu)}`,
    ...(duLopNghi ? [`- Tiền dư do lớp nghỉ: ${vnd(duLopNghi)} (sẽ trừ vào gói sau)`] : []),
    'Phụ huynh vui lòng hoàn tất học phí. Cảm ơn quý phụ huynh!',
  ].join('\n')
}

const ngayVN = (n: string) => n.split('-').reverse().join('/')

/**
 * Tin nhắn nhắc gia hạn: học phí ghi theo 1 tháng kế tiếp (người dùng chốt 2026-11-16). Em trả sau (`chua_thu`) thì là
 * nhắc thu tháng đã học, `soBuoiKe` tính theo `buoiTraSauTheoLop`.
 */
export function tinNhanGiaHan(tenHs: string, tt: TinhTrangGoi, soBuoiKe: number, donGia: number, tongTienKe?: number): string {
  const [y, m] = tt.thangKe.split('-')
  const dau = 'Trung tâm Anh ngữ Ms.Nhung xin thông báo'
  const ngayKt = tt.buoiCuoi ? ` ngày ${ngayVN(tt.buoiCuoi)}` : ''
  const goi = !tt.goi ? `${dau} học phí của em ${tenHs}.`
    : tt.loai === 'chua_thu' ? `${dau} học phí tháng ${m}/${y} của em ${tenHs}.`
    : tt.loai === 'het' ? `${dau}: gói học của em ${tenHs} (${tenGoi(tt.goi)}) đã kết thúc${ngayKt}.`
    : `${dau}: gói học của em ${tenHs} (${tenGoi(tt.goi)}) còn ${tt.conBuoi} buổi${ngayKt ? `, kết thúc${ngayKt}` : ''}.`
  const dongTien = tongTienKe !== undefined && tongTienKe !== soBuoiKe * donGia
    ? `Học phí tháng ${m}/${y}: ${soBuoiKe} buổi = ${vnd(tongTienKe)}.`
    : `Học phí tháng ${m}/${y}: ${soBuoiKe} buổi × ${vnd(donGia)} = ${vnd(soBuoiKe * donGia)}.`
  return [
    goi,
    dongTien,
    tt.loai === 'chua_thu' ? 'Phụ huynh vui lòng hoàn tất học phí. Cảm ơn quý phụ huynh!'
      : `Phụ huynh vui lòng ${tt.goi ? 'gia hạn' : 'đóng học phí'} để em tiếp tục học. Cảm ơn quý phụ huynh!`,
  ].join('\n')
}
