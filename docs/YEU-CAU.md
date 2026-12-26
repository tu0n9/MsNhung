# Yêu cầu — Anh ngữ Ms.Nhung

## Yêu cầu gốc (người dùng đưa, 2026-11-15)

- Điểm danh được học sinh có trong lớp.
- Điền và hiện số sticker đã tích lũy từ lúc bắt đầu học đến hiện tại.
- Thêm, bớt, xoá học sinh bất kỳ (phòng khi học sinh nghỉ học).
- Chỉnh sửa tùy ý bất cứ lúc nào khi học sinh nghỉ học hoặc học bù.
- Học sinh ký xác nhận vào ngày đi học và ký vào số phiếu mình đạt trong ngày.
- Chụp ảnh lớp hôm học làm minh chứng điểm danh (nhiều ảnh).
- Cuối tháng, bấm vào một học sinh thì thấy: đi học những buổi nào trong tháng, tổng số buổi, học phí phải nộp.
- Ảnh đại diện từng học sinh (như avatar Facebook) để dễ nhận diện khi điểm danh.
- Xuất bảng học phí cả lớp ra Excel, và các tính năng kế toán cần cho sổ sách học phí cuối tháng.
- Tab "Học phí" (sổ thu chi của trung tâm):
  - Chọn tháng, xem ngay: phải thu, nợ kỳ trước, đã thu, còn phải thu, thực thu trong tháng, tổng chi, chênh lệch thu chi.
  - Danh sách học sinh theo lớp, lọc Tất cả / Còn nợ / Đã đủ. Chạm một em để xem chi tiết.
- Thu tiền từng đợt:
  - Mỗi lần thu ghi số tiền, ngày thu, hình thức (tiền mặt / chuyển khoản), ghi chú. Phụ huynh đóng nhiều đợt vẫn tính đúng.
  - Khi thu chọn được thu cho tháng nào, để nộp bù nợ cũ vẫn ghi đúng.
- Tin nhắn gửi phụ huynh ghi rõ học phí tháng này, nợ cũ, đã thu, số cần nộp.
- Xuất Excel của tháng đang chọn gồm 7 trang tính:
  1. Tổng hợp: theo từng lớp, kèm thu chi và chênh lệch.
  2. Mỗi lớp một trang: số buổi, học phí, điều chỉnh, nợ kỳ trước, đã thu, còn nợ, trạng thái. Cột tính toán là công
     thức, sửa số vẫn tự cập nhật.
  3. Điểm danh: bảng theo ngày.
  4. Sổ thu.
  5. Chi phí.
  6. Công nợ: các em còn nợ, kèm tên phụ huynh và số điện thoại để nhắc.
- Chốt sổ tháng.
- Học sinh đóng theo gói 1, 2 hoặc 3 tháng; khi thu tiền có 3 lựa chọn đó.
  Ví dụ: học xong tháng 1, 2, 3 thì tính tiền dư của tháng 1, 2, 3; tính tổng dự kiến tháng 4, 5, 6; số phải đóng =
  tổng dự kiến 4–6 trừ số dư 1–3; kết hợp tick đã đóng mấy tháng.
- Học sinh đã đóng 3 tháng thì nghỉ không trừ tiền, phải đi học bù.
- Điểm danh trợ giảng theo buổi; cuối tháng xuất Excel tổng buổi trợ giảng.

## Quyết định đã chốt

Vòng 1 (2026-11-15):

- **Nền tảng:** web app cài được lên màn hình chính (PWA), dùng trên điện thoại, máy tính bảng, máy tính.
- **Vai trò (RBAC):** Giáo viên (quản lý, thấy hết kể cả tiền), Trợ giảng (điểm danh, sticker, chụp ảnh; không thấy
  học phí), Học sinh. Dữ liệu lưu cloud, có đăng nhập.
- **Quy mô:** dưới 10 lớp, dưới 200 học sinh. Gói hosting miễn phí đủ dùng.
- **Học phí:** đơn giá mỗi buổi × số buổi. Đơn giá đặt theo lớp, ghi đè được cho từng học sinh. "Điều chỉnh" là
  khoản cộng/trừ tự do kèm lý do.
- **Tiền dư của gói:** (buổi dự kiến của gói − buổi lớp thực có học) × đơn giá. Chỉ tính những buổi *lớp* không học
  (lễ, Tết, giáo viên nghỉ). Học sinh tự nghỉ thì được học bù, không quy ra tiền.
- **Sticker = phiếu.** Mỗi buổi nhập số sticker (được nhập số âm để sửa sai), hiện tổng tích lũy. Chưa làm quy đổi.
- **Chữ ký:** học sinh ký tay trên màn hình, mỗi buổi một chữ ký, xác nhận cả việc có mặt lẫn số sticker.
- **Tin nhắn phụ huynh:** app soạn sẵn nội dung, có nút sao chép (dán vào Zalo) và nút mở Zalo/SMS tới số phụ huynh.
  Không gửi tự động.
- **Trợ giảng:** mỗi buổi chọn trợ giảng có mặt. Mỗi trợ giảng có đơn giá một buổi, cuối tháng app tự sinh khoản chi
  lương trợ giảng. Trang Excel thứ 7 là "Trợ giảng": số buổi, đơn giá, thành tiền.
- **Git:** app nhỏ, commit thẳng vào `main`.

Vòng 2 (2026-11-15). Chỗ nào khác vòng 1 thì vòng 2 thắng:

- **Stack:** React + Vite + Ant Design; Supabase (Postgres, Auth, Storage, RLS cho phân quyền); Excel sinh trên
  trình duyệt bằng `exceljs`; host tĩnh (Vercel/Cloudflare Pages). Không có backend riêng. Ảnh nén về khoảng 1600px
  trước khi tải lên.
- **Tài khoản học sinh = tài khoản phụ huynh, chỉ xem:** buổi học, sticker, học phí, nợ của con mình. Đăng nhập bằng
  số điện thoại phụ huynh, mật khẩu ban đầu là số điện thoại, tự đổi được. Giáo viên và trợ giảng đổi/đặt lại mật khẩu
  học sinh trong trang quản lý; giáo viên đặt lại được tài khoản trợ giảng.
- **Bỏ chữ ký tay của học sinh** (thay quyết định vòng 1). Minh chứng buổi học là ảnh do giáo viên hoặc trợ giảng chụp
  và đăng lên.
- **Lịch học:** mỗi lớp có lịch tuần cố định, app tự sinh buổi trong tháng; giáo viên đánh dấu buổi lớp nghỉ hoặc thêm
  buổi phụ. Buổi dự kiến = số buổi theo lịch.
- **Mọi gói (1, 2, 3 tháng) đều là khoá học đóng trước, đủ tiền** (thay mục "Học phí" vòng 1: không tính theo buổi
  thực học nữa). Học phí gói = buổi dự kiến × đơn giá. Học sinh nghỉ không bị trừ tiền; học bù ở buổi khác, buổi bù
  không tính tiền (coi như đổi lịch). Không học bù cũng không trừ tiền.
- **Học bù:** ngồi vào buổi của lớp khác hoặc buổi bù riêng do giáo viên tạo.
- **Hai chỉ số tiền:** "Đã thu" = tiền thu *cho* tháng đó; "Thực thu trong tháng" = tiền có *ngày thu* trong tháng.
  (Khi làm, "Đã thu" được tính gồm cả tiền trả nợ cũ thu trong tháng, để *Còn phải thu = Học phí + Nợ kỳ trước −
  Đã thu* luôn đúng; xem `docs/KE-HOACH.md` mục "Chỗ lệch".)
  Chênh lệch thu chi = thực thu − tổng chi (theo dòng tiền).
- **Chốt sổ:** khoá điểm danh, phiếu thu, chi phí của tháng; nợ cuối kỳ ghi cố định làm nợ kỳ trước của tháng sau.
  Chỉ giáo viên mở khoá được, phải ghi lý do; chốt lại thì app tính lại.
- **Ngừng** áp dụng cho từng lớp. **Xoá** trong danh sách học sinh ẩn hồ sơ khỏi mọi lớp, kể cả khi đã có điểm danh.
  Lịch sử, ảnh và công nợ vẫn thuộc mã cũ. DevOps xử lý khôi phục khi cần. Tạo lại cùng tên và SĐT sẽ cấp mã mới.
- **Chi phí:** danh mục cố định, giáo viên thêm mục được (lương trợ giảng do app tự sinh); mỗi khoản có ngày, số tiền,
  ghi chú; tính theo ngày chi.

Vòng 3 (2026-11-15):

- **Tài khoản phụ huynh:** mỗi số điện thoại một tài khoản, thấy tất cả các con dùng số đó. Lần đăng nhập đầu bắt buộc
  đổi mật khẩu; đặt lại mật khẩu thì quay về mật khẩu = số điện thoại và lại bắt đổi.
- **Buổi chưa bù khi hết gói:** chuyển sang gói sau, không hạn. App hiện "còn N buổi chưa bù".
- **Phân bổ gói theo tháng:** khi thu, chọn gói (1/2/3 tháng) + tháng bắt đầu. Phải thu từng tháng = buổi dự kiến
  tháng đó × đơn giá; tiền đã đóng phân bổ theo đó, tháng đóng trước hiện "Đã đủ (đóng trước)".
- **Tiền dư** (buổi lớp nghỉ) trừ vào gói kế tiếp. Học sinh nghỉ hẳn còn dư: app hiện số dư; giáo viên quyết hoàn,
  hoàn thì ghi khoản chi "Hoàn học phí" gắn với học sinh.
- **Vào học giữa chừng:** gói đầu tính từ buổi đầu vào học; phải thu tháng đầu = buổi dự kiến còn lại × đơn giá.
- **Đổi đơn giá:** giá chốt lúc đóng gói; giá mới áp dụng từ gói kế tiếp.
- **Đơn giá trống khác 0** (chốt 2026-11-21): ô Đơn giá riêng để trống = theo giá lớp; nhập 0 = miễn phí, vẫn cho lưu
  nhưng hiện nhắc "để trống để theo giá lớp". Ô Đơn giá/buổi lúc Thu tiền cũng vậy: trống = giá mặc định, 0 = gói 0đ.
  Xoá trắng mọi ô tiền ra trống, không tự thành 0.
- **Ảnh minh chứng:** giáo viên hoặc trợ giảng chụp.

Vòng 4 (2026-11-15):

- **Ảnh minh chứng là ảnh cả lớp** theo buổi, nhiều ảnh; không chụp riêng từng em.
- **Sao lưu:** GitHub Actions hằng đêm dump database vào một repo riêng tư; thêm nút "Sao lưu toàn bộ" trong app, và
  app nhắc tải bản sao lưu mỗi lần chốt sổ tháng.
- **Trạng thái điểm danh:** Có mặt / Vắng (+1 buổi chưa bù) / Học bù (học sinh bù vào đúng buổi được đánh dấu, −1
  buổi chưa bù). Không phân biệt vắng có phép hay không.
- **Quyền sửa:** trợ giảng sửa được điểm danh và sticker mọi buổi của tháng chưa chốt, giống giáo viên. Tháng đã chốt
  thì chỉ giáo viên mở khoá.

Chốt hiểu biết chung (2026-11-15):

- **Phụ huynh xem được ảnh lớp** của những buổi con mình có mặt.
- **Đăng nhập bằng tên đăng nhập hoặc số điện thoại**, áp dụng cho mọi tài khoản.
- **Tài khoản break-glass `admin`:** quyền cao nhất, tạo sẵn được các tài khoản khác (giáo viên, trợ giảng, phụ
  huynh). Mật khẩu do người dùng cung cấp, **không ghi vào repo**; script seed đọc từ biến môi trường
  `BREAK_GLASS_PASSWORD` trong `.env` (đã nằm trong `.gitignore`). Tài khoản này không bị bắt đổi mật khẩu.

Import lớp và học sinh bằng Excel (grill 2026-11-15):

- **Một file mẫu** gồm 3 trang `Hướng dẫn`, `Lớp`, `Học sinh`. File tải về đã điền sẵn các lớp đang có; cột Lớp
  của trang Học sinh là danh sách thả xuống lấy từ trang Lớp.
- **Chỉ thêm mới, không sửa.** Lớp trùng tên, hoặc học sinh trùng (họ tên + lớp + SĐT phụ huynh) thì bỏ qua và báo.
- **Xem trước rồi mới nhập:** từng dòng xanh/đỏ kèm lý do; nhập các dòng hợp lệ; tải được danh sách lỗi ra Excel;
  import lại cùng file sau khi sửa vẫn an toàn vì dòng đã có bị bỏ qua.
- **Cột:** Lớp = Tên lớp*, Đơn giá/buổi*, T2…CN đánh "x". Học sinh = Họ tên*, Lớp*, Tên phụ huynh, SĐT phụ huynh,
  Ngày vào học (trống = hôm nay), Đơn giá riêng, Ghi chú, **Sticker đã có** (số sticker tích luỹ từ sổ giấy, cần
  trường mới trên học sinh). Không có cột Nợ cũ: nợ cũ ghi lúc Thu tiền bằng ô điều chỉnh. Ảnh thêm trong app.
- **Tự tạo tài khoản phụ huynh** theo SĐT như khi thêm tay, có thanh tiến độ.
- Chỉ giáo viên và admin được import. SĐT bỏ ký tự thừa, `+84` → `0`, phải còn 10 số bắt đầu bằng 0; cột SĐT
  trong mẫu định dạng Text.

Giao diện và quyền trợ giảng (2026-11-15):

- ~~**Phong cách 3 "Sổ tay giáo viên"**~~ (thay bằng "Sổ vàng" ngày 2026-11-16, mục cuối) cho cả app (mẫu: `docs/mau-giao-dien/phong-cach-toan-app.html`): đầu trang
  xanh lá đậm `#0f7a5c`, font Lexend, góc gần vuông (4–6px), ít khung, phân cách bằng đường kẻ, số xếp thẳng cột,
  điểm danh dạng danh sách dày.
- **Màn import kiểu A**: trang riêng 3 bước, tóm tắt lỗi ở đầu, lọc Lỗi / Đã có / Mới (mẫu: `import-excel.html`).
- **Trợ giảng chỉ thấy tài khoản của mình và của phụ huynh**; không đọc được đơn giá trả trợ giảng (kể cả qua API).
  Danh sách trợ giảng để điểm danh lấy qua hàm `ds_tro_giang()` (chỉ tên); lương qua `luong_tro_giang()` (chỉ giáo viên).

Sau review pha R (2026-11-15):

- **Học bù trong buổi bù riêng:** mỗi em chỉ có "Học bù" (trừ 1 buổi chưa bù) hoặc "Không đến" (không ghi gì, không
  sinh thêm buổi chưa bù). Buổi thường và buổi phụ giữ như cũ: vắng cộng 1 buổi chưa bù.
- ~~**Chỉ giáo viên** đánh "Lớp nghỉ" và thêm buổi phụ / bù (buổi lớp nghỉ sinh tiền dư).~~ (thay ở mục
  "Quyền trợ giảng, cột gói, báo gia hạn" bên dưới).
- Trợ giảng đọc được đơn giá lớp qua API là **chấp nhận được** (giao diện đã ẩn); trợ giảng thấy đơn giá của chính mình.
- Video hướng dẫn: nhiều video ngắn theo từng việc, có giọng đọc tiếng Việt (Microsoft HoaiMy qua `edge-tts`).
  ~~Video để trên máy, không đưa vào git~~ (thay ở mục "Video hướng dẫn trong app" bên dưới). Quay lại bằng
  `python -I -X utf8 tests/video/chuong.py [số video]` (cần dev server 127.0.0.1:5180).

Lưới lịch điểm danh tháng và giờ học (grill 2026-11-15):

- **"Điểm danh tháng" ở màn chi tiết học sinh là lưới lịch** 7 cột T2 → CN, thay hẳn danh sách từng buổi. Giáo viên
  và phụ huynh dùng chung. Chạm vào một ô thì dòng cố định dưới lưới hiện mọi buổi của ngày đó (loại buổi, trạng thái,
  sticker); dưới lưới có chú thích màu.
- **Màu ô:** Có mặt xanh lá; Vắng đỏ; Học bù xanh dương có chữ "bù"; Lớp nghỉ xám gạch ngang; buổi đã qua mà chưa
  điểm danh nền vàng viền vàng đậm; buổi sắp tới số thường; ngày không có buổi số mờ; hôm nay viền đậm.
- **Nguồn ngày có buổi:** các buổi đã sinh của lớp (`buoi_hoc`), không suy từ lịch tuần. Bỏ qua buổi trước ngày vào
  học, buổi bù riêng mà em không đến, và buổi chưa điểm danh của học sinh đã ngừng học. Buổi phụ tính như buổi lịch.
- **Chỉ ngày trước hôm nay** mới tính "chưa điểm danh"; buổi hôm nay chưa điểm danh là buổi sắp tới.
- **Ngày có nhiều buổi** tô theo thứ tự Vắng > Chưa điểm danh > Học bù > Có mặt > Lớp nghỉ. Trạng thái lấy từ điểm danh
  của em trước (cả buổi học bù ở lớp khác), rồi mới tới buổi của lớp.
- **Giờ học:** mỗi lớp một ô giờ chung dạng chữ (ví dụ "17:30–19:00"), không bắt buộc; hiện ở trang Lớp, Điểm danh và
  chi tiết học sinh (phụ huynh thấy). Chưa có giờ riêng cho từng thứ, chưa có cột giờ trong file import.

Video hướng dẫn trong app (2026-11-15):

- **Video nằm trong repo** ở `public/huong-dan/*.mp4` (khoảng 11 MB), Vercel phục vụ như file tĩnh; không dùng bộ nhớ
  Supabase. Repo riêng tư nên không liên kết sang GitHub (người xem phải có quyền vào repo).
- **Trang Hướng dẫn** trong app, lọc theo vai trò: giáo viên/admin 8 video, trợ giảng video 1 và 4, phụ huynh video 8.
  Giáo viên, trợ giảng vào bằng nút "Hướng dẫn" cạnh "Thoát"; phụ huynh bằng liên kết "Xem hướng dẫn" cạnh "Đổi mật khẩu".
- Service worker không cache sẵn video; video chỉ tải khi bấm xem.

Dọn ảnh lớp cũ (2026-11-15):

- Dữ liệu điểm danh, học phí **không xoá** (vài MB mỗi năm, cần cho công nợ, Excel, lịch sử). Thứ làm đầy bộ nhớ là
  ảnh lớp (khoảng 1 GB mỗi năm ở quy mô 10 lớp), nên chỉ dọn ảnh lớp; avatar giữ nguyên.
- **Tự động hằng tháng** bằng GitHub Actions (`.github/workflows/don-anh.yml`, 01:30 ngày 2), không có nút trong app,
  không cần tải về máy: ảnh của buổi **cũ hơn 3 tháng** (giữ tháng này và 3 tháng trước) được nén zip theo tháng, đưa
  lên **GitHub Release** `anh-YYYY-MM`, tải lại so khớp rồi mới xoá file khỏi Supabase. Dòng `anh_buoi` giữ lại (tháng
  đã chốt sổ không cho xoá dòng); app ẩn ảnh không còn file.
- **Release ảnh của tháng cũ hơn 6 tháng bị xoá hẳn khỏi GitHub**: sau đó ảnh không còn ở đâu nữa.
- Tab Học phí hiện "Ảnh đang dùng: X MB / 1 GB" (hàm `dung_luong_anh()`, chỉ giáo viên); quá 800 MB thì chữ đỏ.
- Secret `SUPABASE_SECRET_KEY` trong GitHub Actions do người dùng tự thêm.

Xoá lớp (2026-11-15):

- **Lớp có dữ liệu vẫn xoá hẳn được**; xoá nhầm là lỗi người dùng. Nút "Xoá lớp" trong form Sửa lớp, giáo viên và admin,
  phải gõ lại đúng tên lớp thì nút "Xoá hẳn" mới bật.
- Xoá cùng lúc: học sinh của lớp và mọi thứ của các em (điểm danh ở mọi lớp, gói học, phiếu thu, avatar), buổi học của
  lớp và mọi thứ gắn với buổi (điểm danh của em lớp khác sang học bù, trợ giảng, ảnh). Khoản chi "Hoàn học phí" giữ
  lại, chỉ bỏ liên kết học sinh. Tài khoản phụ huynh giữ lại.
- Lớp có dữ liệu trong **tháng đã chốt sổ** thì database từ chối và không xoá gì; mở khoá tháng đó trước rồi xoá.

Dữ liệu demo và làm sạch (2026-11-15):

- **Demo để bàn giao thử** (`npm run tao-demo`): 3 lớp, 15 học sinh, điểm danh 3 tháng tính tới hôm nay (vắng, học bù
  lớp khác, lớp nghỉ, một buổi quên điểm danh), ảnh lớp, gói 1 / 3 tháng với đủ kiểu đóng tiền, chi phí, chốt sổ 2
  tháng trước. **Không tạo tài khoản mới**: dùng 3 tài khoản đang có (`admin`, trợ giảng `tg01`, phụ huynh
  `0356998740` là phụ huynh của hai anh em trong demo). Thêm bên cạnh dữ liệu đang có, không xoá gì.
- **Làm sạch như app mới** (`npm run lam-moi`, chỉ chạy khi người dùng cần): xoá mọi dữ liệu và ảnh, mở khoá sổ,
  **giữ mọi tài khoản**; bắt gõ `XOA HET`, tải bản sao lưu JSON về `sao-luu-may/` trước khi xoá. Chạy trên máy có `.env`.

Quyền trợ giảng, cột gói, báo gia hạn (grill 2026-11-16):

- **Trợ giảng đánh được "Lớp nghỉ" và thêm buổi phụ / bù** như giáo viên, ở mọi buổi của tháng chưa chốt sổ (thay
  quyết định "chỉ giáo viên" ngày 2026-11-15). Không ghi lại ai đánh.
- **Excel, sheet từng lớp có cột "Gói"** dạng `3 tháng · 04→06/2026` (gói phủ tháng đang xuất); không có gói thì
  "Chưa có gói". Chỉ là cột chữ, công thức tiền không đổi; sheet Công nợ giữ nguyên.
- **Danh sách "Sắp hết gói"** trên trang Học phí, chỉ giáo viên thấy. Gồm học sinh đang học (bỏ em ngừng học) mà:
  còn ≤ 4 buổi theo lịch tuần từ hôm nay tới cuối gói (không trừ buổi lớp nghỉ, vì lớp nghỉ đã thành tiền dư); hoặc gói
  cũ đã hết mà chưa có gói tiếp; hoặc **chưa từng có gói** (nhãn "Chưa có gói"; các em này không hiện ở Công nợ vì phải
  thu = 0).
- Mỗi dòng có SĐT phụ huynh và nút copy tin nhắn nhắc gia hạn: gói hiện tại, còn N buổi, ngày buổi cuối, học phí
  **1 tháng kế tiếp** = buổi theo lịch × đơn giá của em. Em chưa có gói thì bỏ phần gói cũ.
- **Phụ huynh luôn thấy** dòng "Gói: 3 tháng · 04→06/2026 · còn N buổi", chữ đỏ khi còn ≤ 4 buổi hoặc đã hết.
- **Ô "Trừ tiền dư"** khi đóng gói mới vẫn tự điền và không cho vượt tiền dư app tính được. Khi tiền dư bằng 0 thì
  khoá ô và ghi rõ tiền dư chỉ sinh từ buổi lớp nghỉ của gói đã kết thúc. Tiền dư từ sổ giấy (ngoài app) nhập ở ô
  "Điều chỉnh" bằng số âm kèm lý do.

Giờ học theo thứ, lương trợ giảng theo ca, điểm danh gộp (grill 2026-11-16):

- **Giờ học theo từng thứ** bằng ô chọn giờ (thay ô chữ `gio`): tick thứ nào thì **bắt buộc** giờ bắt đầu–kết thúc của
  thứ đó; kết thúc mặc định = bắt đầu + 2 tiếng (một ca 2 tiếng), sửa được. Danh sách buổi trong ngày xếp theo giờ.
- **Mỗi buổi lưu giờ riêng** lúc sinh; buổi phụ / bù chọn giờ khi tạo (tự điền giờ của lớp nếu thứ đó có lịch). Đổi giờ
  lớp thì buổi theo lịch **từ hôm nay trở đi** đổi theo, buổi đã qua giữ giờ cũ (lớp nhập giờ muộn vẫn có giờ cho các buổi
  còn lại của tháng); tháng đã chốt không đổi.
- **Ảnh lớp gộp** tải một lần, app chép file sang từng buổi của ca (phụ huynh mỗi lớp đều thấy). Tốn gấp đôi dung lượng
  cho ảnh lớp gộp, đổi lại không phải sửa quyền xem ảnh, xoá lớp và workflow dọn ảnh.
- **Lương trợ giảng tính theo ca:** số cặp (ngày, giờ bắt đầu) khác nhau mà trợ giảng có mặt × đơn giá của trợ giảng
  (hiện là "đơn giá / ca"). Một trợ giảng không thể ở hai lớp khác giờ: cùng ngày cùng giờ bắt đầu là lớp gộp, tính 1 ca;
  khác giờ bắt đầu thì mỗi lớp 1 ca. Màn lương và sheet Excel "Trợ giảng" đổi "buổi" thành "ca". Tính lại từ tháng 11;
  tháng đã chốt giữ nguyên.
- **Điểm danh gộp:** các buổi cùng ngày + cùng giờ bắt đầu tự hiện thành một dòng (`14:00 · Lớp A + Lớp B`) và một màn
  điểm danh: học sinh chia nhóm theo lớp, "Tất cả có mặt" áp cho cả nhóm, chọn trợ giảng một lần và chụp ảnh một lần cho
  mọi lớp trong nhóm (phụ huynh các lớp đều thấy ảnh). "Lớp nghỉ" vẫn bật riêng từng lớp. Dữ liệu vẫn tách theo lớp.
- **Import Excel:** ô T2…CN ghi giờ dạng `08:00-09:30`; ô chỉ có "x" báo lỗi thiếu giờ.
- **Lớp đang có:** migration tự chuyển giờ dạng `17:30–19:00` cho mọi thứ trong lịch; giờ không đọc được (ví dụ
  `T7 8:00, CN 9:30`) để trống, trang Lớp cảnh báo "Chưa có giờ".
- Thứ tự làm: cột gói Excel → báo gia hạn + ô tiền dư → giờ học + lương theo ca + điểm danh gộp.


Giao diện "Sổ vàng" (2026-11-16):

- Người dùng chọn hướng A trong `docs/ban-mau/giao-dien.html`, thay phong cách 3: **nền tối, vàng kim theo logo** Ms Nhung
  English; nội dung Be Vietnam Pro, số lớn (giờ ca, còn phải thu) và chữ "Ms.Nhung" Playfair Display (font tự host).
- Vàng là màu nhấn; trạng thái tốt (có mặt, đã đủ, tiền dương) màu xanh nhạt, nợ / vắng màu đỏ cam.
- Màn đăng nhập nền đen liền với nền logo, logo lớn ở trên, ô nhập và nút vàng bên dưới.
- **Có bản sáng và bản tối, mặc định sáng** (người dùng thấy nền tối nặng nề). Nút mặt trời / mặt trăng ở thanh trên, cho
  mọi vai trò; lựa chọn lưu theo từng máy. Bản sáng: nền trắng, chữ gần đen, nút vàng kim chữ tối, chữ và liên kết vàng
  đậm cho đủ tương phản. Màn đăng nhập luôn tối ở cả hai chế độ.
- **Đổi sang hồng kim** (2026-11-16, người dùng chọn trong 3 kiểu ở `docs/ban-mau/logo-hong/`): logo đổi phần vàng kim
  sang hồng ánh kim, nền đen giữ nguyên; màu nhấn của app đổi theo (sáng: nút `#E3A1AB`, chữ `#A8485A`; tối: `#E8A4AE`).
  Ở bản tối, nợ / vắng màu cam thay đỏ cam để không lẫn với hồng nhấn.
- **Logo tách nền đen** (trong suốt) cho thanh trên và màn đăng nhập; màn đăng nhập theo chế độ sáng / tối như các màn
  khác (thay quy định "đăng nhập luôn tối"). Icon cài ra màn hình chính vẫn nền đen, vì máy tự tô kín phần trong suốt.
- **Bản sáng kiểu kính mờ hồng** (theo ảnh mẫu người dùng gửi, chủ đạo hồng): nền chuyển hồng phấn sang tím hồng, thẻ
  và thanh trên / dưới trắng trong mờ, bo góc lớn, nút và tab dạng viên thuốc; nút chính và tab đang chọn hồng đậm
  `#D23C69` chữ trắng, chữ / liên kết hồng `#B8325C`. Máy bật giảm trong suốt thì thẻ trắng đặc. Bản tối giữ nguyên.
- Làm thử trên máy, người dùng duyệt ảnh rồi mới đưa lên bản thật. Video hướng dẫn cũ còn màu xanh.


Đánh giá từ học sinh (2026-11-18, theo mẫu phiếu IELTS Arena người dùng gửi):

- Cuối tháng giáo viên gửi link vào Zalo mời học sinh đánh giá khoá học và trợ giảng. **Bỏ phần đánh giá Admin**,
  "giảng viên" trong mẫu đổi thành trợ giảng.
- **Mỗi tháng 1 link chung, mã ngẫu nhiên**: giáo viên bấm "Tạo link tháng X" rồi sao chép. Nút **"Đổi link"** tạo mã
  mới, link cũ hết hiệu lực ngay, phiếu đã gửi vẫn giữ. Link nhận phiếu tới **hết ngày 5 tháng sau** rồi tự đóng.
- **Không đăng nhập, nhưng ghi tên** (đổi lại cùng ngày, thay "ẩn danh"): chọn lớp rồi chọn tên trong danh sách học
  sinh đang học của lớp, cả hai bắt buộc. **Mỗi em mỗi tháng chỉ gửi 1 phiếu** (database chặn); tên em đã gửi hiện mờ.
  Em nào chọn nhầm tên bạn thì giáo viên xoá phiếu đó, bạn kia gửi lại được. Giáo viên xoá được từng phiếu.
- Phiếu thấy tên lớp, tên học sinh đang học và tên trợ giảng (lớp, tài khoản trợ giảng đang hoạt động), chỉ khi mã
  link còn hạn. Trang kết quả có số em đã gửi / tổng số em và danh sách em chưa gửi để cô nhắc.
- **Câu hỏi cố định trong code:** chọn lớp; phần Khoá học 2 câu viết (nhận xét chung và mong muốn cải thiện; khó khăn
  khi học). Phần Trợ giảng: tick một hoặc nhiều trợ giảng, hoặc "không có trợ giảng"; **mỗi người được tick có riêng**
  3 câu chấm 1–5 (kiến thức chuyên môn; tương tác, điều phối lớp, xử lý tình huống; hỗ trợ ngoài giờ) và 2 câu viết
  (nhận xét riêng gửi trợ giảng; chữa bài tập về nhà). Câu chấm điểm bắt buộc, câu viết không bắt buộc. Thang 1–5, bỏ mức 0.
- **Chỉ giáo viên xem kết quả** (trợ giảng không thấy). Trang "Đánh giá": chọn tháng, lọc lớp; bảng trợ giảng (số phiếu,
  điểm trung bình 3 tiêu chí, tăng / giảm so với tháng trước), nhận xét chữ gom theo câu hỏi, số phiếu theo lớp.
- File Excel tháng thêm trang **"Đánh giá"**.
- **AI tóm tắt (làm lượt sau**, khi đã có phiếu thật và người dùng tự dán `GEMINI_API_KEY` vào secret Supabase): nút bấm
  khi cần, gọi Gemini gói free qua Edge Function, chỉ giáo viên gọi được. Tên trợ giảng đổi thành "TG1, TG2…" và **không gửi tên
  học sinh** lên Gemini, đổi lại tên trợ giảng khi nhận. **Tóm tắt theo từng lớp**, lưu theo (tháng, lớp), bấm lại thì ghi đè, ghi "Tóm tắt lúc… từ N
  phiếu"; lọc "Tất cả lớp" thì ẩn nút.
- **Lượt 2 đã làm (2026-11-18)**, Edge Function `tom-tat-danh-gia`: model `gemini-flash-latest` (đổi được bằng secret
  `GEMINI_MODEL`), Flash quá tải (503) hoặc treo quá 55 giây thì tự thử `gemini-flash-lite-latest`. Một lần tóm tắt mất
  10–60 giây. Bản tóm tắt chưa đưa vào file Excel.
- **Không tự xoá phiếu cũ** (người dùng chốt 2026-11-18): phiếu và bản tóm tắt giữ mãi, mỗi phiếu chỉ 1–2 KB; điểm
  trợ giảng tính lại từ phiếu nên xoá phiếu là mất điểm tháng đó. Chỉ xoá tay từng phiếu (rác / nhầm tên).

Link nhóm Zalo của từng học sinh (grill 2026-11-20):

- Mỗi em có một nhóm Zalo (phụ huynh, giáo viên, quản lý). Học sinh có thêm ô **Link nhóm Zalo**, không bắt buộc.
  Anh chị em chung nhóm thì dán cùng link cho từng em, không có bảng "nhóm" riêng.
- Chỉ nhận link `https://zalo.me/…`. Dán cả đoạn chữ thì app tự lọc lấy link; không có link thì báo lỗi.
- **Chỉ admin và giáo viên** thấy, nhập, sửa, xoá link (trên giao diện). Quyền trợ giảng giữ nguyên, không có gì mới.
  Phụ huynh không thấy. Trợ giảng vẫn đọc được cột này qua API như SĐT phụ huynh (policy đọc `hoc_sinh` sẵn có), chấp nhận.
- **Nhập tay:** ô Link nhóm Zalo + nút Lưu trên trang chi tiết học sinh. Form Thêm/Sửa học sinh không đổi.
- **Nút:** trang chi tiết học sinh và trang Học phí có **Mở Zalo PH** (nút "Mở Zalo" cũ, chat riêng theo SĐT) và
  **Mở nhóm Zalo** (chỉ hiện khi đã có link).
- **Excel import** (sửa luật "chỉ thêm mới, không sửa" ở trên, riêng cho cột này): file mẫu thêm cột cuối
  "Link nhóm Zalo" và **điền sẵn các học sinh đang học**. Học sinh mới tạo kèm link. Học sinh đã có (họ tên + lớp +
  SĐT phụ huynh) mà ô link có nội dung khác link đang có thì **cập nhật link**, các cột khác vẫn không sửa; ô link
  trống thì giữ link cũ. Trang Hướng dẫn của file mẫu cảnh báo: sửa tên / lớp / SĐT trong file thì dòng đó thành học
  sinh mới.
- File Excel xuất tháng không thêm cột. Không quay lại video hướng dẫn, chỉ sửa phần chữ.

### Gỡ học sinh lớp khác thêm nhầm vào buổi (2026-11-20)

- Em lớp khác được thêm vào buổi (buổi thường, buổi phụ hay buổi bù riêng) có nút **Gỡ** (hỏi xác nhận). Gỡ là xoá
  dòng điểm danh của em ở buổi đó, kể cả sticker đã chấm: em biến khỏi danh sách, không tính học bù hay vắng. Học sinh
  của chính lớp không có nút Gỡ. Tháng đã chốt sổ thì không gỡ được (như mọi sửa điểm danh khác).

### Sticker ngoài buổi (grill 2026-11-20)

- Cộng / trừ sticker không cần vào buổi học. Mỗi lần là **một dòng riêng** (học sinh, ±số, lý do, người ghi, thời
  điểm); tổng sticker = sticker đã có từ trước + sticker các buổi + các lần cộng/trừ.
- **Chỗ sửa:** trang **Lớp**, mỗi em có chip "⭐ tổng"; bấm vào hiện hộp nhỏ: số (+/−), lý do, Lưu. Không có nút
  cộng/trừ cả lớp.
- **Hộp cộng/trừ (grill 2026-11-21):** việc hay làm nhất là trừ đổi quà cuối tháng, nên hộp mở sẵn **Trừ** + lý do
  **"Đổi quà"**, con trỏ ở ô số (bàn phím số bật lên). Chọn Trừ / Cộng bằng nút, nhập số dương (không gõ dấu trừ), có
  nút −/+. Không có nút số nhanh. Sang Cộng thì xoá lý do "Đổi quà", lý do khi cộng không bắt buộc. Thấy trước
  "⭐ cũ → mới"; trừ quá số đang có chỉ cảnh báo "Em chỉ còn N sticker", vẫn lưu được. Lưu xong đóng hộp, báo "Đã trừ N sticker".
- **Quyền:** giáo viên và trợ giảng như nhau.
- **Lý do:** nút chọn nhanh *Đổi quà / Thưởng / Sửa sai* + ô gõ tự do; **bắt buộc khi trừ**, cộng thì không.
- **Ngày:** luôn là hôm nay. Tháng đã chốt sổ thì không thêm / xoá được lần nào của tháng đó.
- **Ghi nhầm:** xoá hẳn (không sửa; xoá rồi ghi lại). Dấu vết còn trong nhật ký.
- **Tổng được âm.**
- **Lịch sử:** trang chi tiết học sinh có mục "Sticker ngoài buổi" (ngày, ±số, lý do, người ghi). Phụ huynh thấy mục
  này nhưng **không thấy tên người ghi**.
- **Excel tháng:** cột sticker của tháng cộng cả các lần cộng/trừ trong tháng, không thêm trang.
- Hướng dẫn: chỉ sửa phần chữ, không quay lại video.
- Tên người ghi được chụp lúc ghi (cột `ten_nguoi`) vì trợ giảng không đọc được tài khoản giáo viên. Phụ huynh đọc được
  cột này và mã tài khoản người ghi (`nguoi`) qua API dù giao diện ẩn: **chấp nhận được**, cùng mức với "trợ giảng đọc được đơn giá lớp qua API".

### Nhật ký thao tác (grill 2026-11-20)

- **Ghi:** đăng nhập thành công (mọi vai trò) và mọi thêm / sửa / xoá trên: sticker ngoài buổi, trợ giảng có mặt,
  buổi học (lớp nghỉ, buổi phụ / bù), lớp, học sinh, gói học, phiếu thu, chi phí, tài khoản, chốt sổ / mở khoá.
- **Không ghi:** có mặt / vắng / học bù và sticker trong buổi, ảnh lớp, phiếu đánh giá.
- **Mỗi dòng:** ai, lúc nào, cái gì, các cột đã đổi (cũ → mới).
- **Giữ 6 tháng**, job hằng tháng tự xoá dòng cũ hơn. Không ai sửa / xoá được nhật ký (kể cả giáo viên).
- **Chỉ giáo viên xem**, trang "Nhật ký" (vào từ trang Tài khoản), lọc theo người, loại, ngày. Không xuất Excel.
- Script hệ thống (dọn ảnh, tạo demo) ghi người là "Hệ thống"; `lam-moi` xoá cả nhật ký.
- Ước tính với quy mô hiện tại (131 học sinh, 14 lớp): ~2.500 dòng ≈ 1 MB/tháng, giữ 6 tháng ~6 MB, trong gói miễn
  phí 500 MB.
- Làm **sau** tính năng sticker ngoài buổi, migration và commit riêng.
- Cách làm (2026-11-21): ghi bằng trigger trong database. Việc qua Edge Function (tạo tài khoản, đặt lại mật khẩu) ghi
  người là "Hệ thống" vì chạy bằng service role. Buổi theo lịch do app tự sinh mỗi tháng không ghi. Dòng cũ hơn 6 tháng
  xoá kèm mỗi lần có người đăng nhập (không cần job riêng).

### Trang Lớp thu gọn, danh sách chưa gửi đánh giá theo lớp (grill 2026-11-21)

- **Mỗi em một nhóm Zalo riêng** (phụ huynh + giáo viên + quản lý), **không có nhóm Zalo chung của lớp**. Nhắc nhở
  luôn làm theo từng em.
- Trang **Lớp**: mọi lớp **thu gọn** khi mở trang. Ô **"Tìm tên học sinh"** ở đầu trang (không phân biệt dấu): gõ tên
  thì chỉ còn các lớp có em đó và tự mở ra.
- Trang **Đánh giá**, mục chưa gửi: chia **theo lớp**, mỗi lớp một dòng thu gọn "Tên lớp · đã gửi x/y", lớp còn nhiều em
  chưa gửi lên đầu. Mở ra: mỗi em một dòng; em có link nhóm Zalo thì có nút **"Nhắc qua Zalo"**: chép sẵn lời nhắc (tên
  em, tháng, hạn, link phiếu) rồi mở nhóm Zalo của em. Em chưa có link thì không hiện nút.
- Một em học nhiều lớp có hồ sơ riêng ở mỗi lớp, nên hiện ở danh sách của từng lớp đó.
- **Thanh điều hướng dưới (điện thoại), giáo viên: 6 mục** Điểm danh · Lớp · Học phí · Chi phí · Đánh giá · Tài khoản
  (đã thử: đủ chỗ ở 360px). Bỏ nút "Đánh giá học sinh" trong trang Học phí để không có hai lối vào trùng nhau. Người
  dùng không chọn cách gom Học phí + Chi phí thành một mục.

### Lớp nghỉ xoá điểm danh, hoàn tác điểm danh (grill 2026-11-21)

- Bật **Lớp nghỉ** ở buổi đã điểm danh: app hỏi lại (số em, số trợ giảng), đồng ý thì **database xoá** điểm danh,
  sticker và trợ giảng của buổi (trước đây chúng vẫn còn: trợ giảng vẫn được tính lương, học sinh vẫn có mặt). Buổi
  đang nghỉ thì database chặn ghi điểm danh / trợ giảng mới. Tắt Lớp nghỉ thì điểm danh lại.
- Điểm danh từng em: `[ Có mặt | – | Vắng ]`; "–" quay về chưa điểm danh, em đã có sticker trong buổi thì hỏi lại.
- **Bỏ nút "Tất cả có mặt"** (cả nút của lớp lẫn nút cả ca): tick từng em. Em lớp khác giữ nút Gỡ, buổi bù riêng giữ
  "Không đến". Video hướng dẫn điểm danh còn cảnh nút cũ (không quay lại).

### Sửa lỗi sau review ngoài (2026-11-21)

- Gõ SĐT phụ huynh trùng một tài khoản phụ huynh **đang khoá** thì **mở lại** tài khoản đó (trước đây gắn con vào tài
  khoản khoá, phụ huynh không đăng nhập được). Xoá trắng SĐT của học sinh thì gỡ liên kết tài khoản phụ huynh.
- Thu "Trả gói đang nợ": số tiền bắt buộc, từ 1 đến số còn nợ. "Trừ tiền dư" không vượt tổng gói.
- Excel: học 2 buổi cùng ngày ghi "C+B" trong một ô; cột "Có mặt" đếm từng chữ C / B.

### Học sinh học nhiều lớp, đơn giá cố định & bỏ đăng nhập phụ huynh (chốt 2026-11-22)

Chi tiết kỹ thuật xem [SPEC-hoc-sinh-nhieu-lop.md](../SPEC-hoc-sinh-nhieu-lop.md):

- **1 học sinh nhiều lớp (`ghi_danh`):** Tách liên kết lớp sang bảng `ghi_danh (hoc_sinh_id, lop_id, ngay_vao, trang_thai)` (`unique (hoc_sinh_id, lop_id)`); bỏ `hoc_sinh.lop_id`. Bổ sung mã tự sinh `hoc_sinh.ma_hs` (`HS001`, `HS002`…), giữ nguyên `hoc_sinh.id` nên điểm danh, sticker, gói học, chi phí hoàn tiền và đánh giá tự gộp theo một học sinh.
- **Đơn giá cố định trên `hoc_sinh.don_gia` & tuỳ chọn giá riêng theo lớp (`ghi_danh.don_gia_rieng`):** Mỗi học sinh có một mức đơn giá/buổi áp dụng chung cho mọi lớp em theo học (`lop.don_gia` chỉ dùng làm gợi ý mặc định khi tạo học sinh mới). Trường hợp đặc biệt học các ca khác nhau hoàn toàn về mức giá (vd `Minh Trang`: ca 1-1 1h `500.000đ` và ca 1-1 2h `1.000.000đ`) dùng `ghi_danh.don_gia_rieng` cho lớp riêng đó, và gói học lưu thêm `goi_hoc.tien_thang` để tính đúng tổng tiền từng lớp cộng lại. Đã gộp toàn bộ 128 hồ sơ trùng tên cũ về đúng 65 học sinh kèm bảng đơn giá chuẩn trung tâm (migration `20261124000000_gop_hs_don_gia_rieng.sql`).
- **Quy trình tạo lớp trước → thêm học sinh & tự gộp trùng:** Form thêm học sinh chọn 1 hoặc nhiều lớp; nếu trùng `Họ tên + SĐT PH` thì tự gộp thêm `ghi_danh` vào học sinh sẵn có; nếu chỉ trùng tên (khác/thiếu SĐT) thì hỏi xác nhận Gộp hay Tạo mới. Import Excel bổ sung cột `Mã HS`, trạng thái `Thêm lớp`, và công cụ **Gộp học sinh** (`gop_hoc_sinh`) để giáo viên/admin gộp hồ sơ cũ bị tách đôi.
- **Học phí & Xuất Excel theo học sinh:** Tab Học phí hiển thị phẳng 1 dòng / 1 học sinh (kèm `Mã HS`, `Các lớp`, tìm tên/mã và lọc theo lớp). Xuất Excel dùng 1 trang `Học phí` duy nhất (1 dòng / 1 học sinh) được trang `Tổng hợp` tham chiếu, đảm bảo học sinh học nhiều lớp không bị cộng trùng doanh thu.
- **Đánh giá tháng:** Giữ `unique (thang, hoc_sinh_id)` → mỗi em chỉ gửi tối đa 1 phiếu / tháng bất kể học bao nhiêu lớp; `phieu_danh_gia` và `gui_danh_gia` đọc từ `ghi_danh`.
- **Tắt đăng nhập & tài khoản phụ huynh:** Khoá `hoat_dong = false` các tài khoản `phu_huynh` cũ, bỏ luồng đăng nhập/tạo/đặt lại mật khẩu phụ huynh và video hướng dẫn phụ huynh; giữ nguyên `ten_phu_huynh`, `sdt_phu_huynh`, `link_zalo` và các nút Zalo/SMS/Sao chép tin nhắn.

### Học phí theo gói ở trang chi tiết học sinh (grill 2026-12-02)

Gói 2–3 tháng bị chia "Còn phải thu" theo từng tháng (tháng 12 chỉ báo phần tháng 12), người vận hành tưởng chỉ cần thu
một phần. Sửa **chỉ trang chi tiết học sinh và tin nhắn sao chép**; tab Học phí, Excel, chốt sổ vẫn tính theo tháng
(sổ đã chốt không đổi số).

- **Thẻ Học phí**, tính tới cuối tháng đang xem (chỉ gói đã bắt đầu, phiếu thu tới cuối tháng), luôn hiện:
  Học phí gói (tiền gói phủ tháng đang xem) · Nợ kỳ trước (nợ các gói bắt đầu trước gói đó) · Đã thu (đã đóng cho gói
  đó) · **Còn phải thu** = Học phí gói + Nợ kỳ trước − Đã thu − Đóng thừa gói trước, không âm. Bỏ "Học phí tháng này".
- Hiện khi khác 0: **Đóng thừa gói trước** (gói cũ đóng dư, trừ vào số cần nộp) và **Tiền dư lớp nghỉ** (chỉ để biết,
  không trừ vào Còn phải thu; vẫn trừ thật qua ô "Trừ tiền dư" khi đóng gói kế). Dòng "Tiền dư còn lại" dưới bảng gói bỏ.
- Ô "Cần nộp" đầu trang = Còn phải thu.
- **Tin nhắn**: bỏ "tháng MM/YYYY" ở câu đầu; mỗi gói một dòng `Gói 2 tháng · 12/2026→01/2027: 18 buổi, 3.600.000 đ,
  đã đóng 0 đ` (gói của tháng đang xem + gói còn nợ, bỏ gói cũ đã đủ); Nợ kỳ trước và Đã thu luôn hiện như trên thẻ;
  dòng Đóng thừa gói trước khi khác 0; Số cần nộp;
  dòng "Tiền dư do lớp nghỉ: X đ (sẽ trừ vào gói sau)" khi khác 0. Thay cho dòng "Số buổi đã học trong tháng".
- **Hoàn tiền**: một khoản chi "Hoàn học phí" gắn học sinh dùng cho cả hai loại dư; trả cho tiền đóng thừa trước (gói cũ
  trước), phần còn lại mới trừ vào tiền dư lớp nghỉ. Hoàn đủ thì dòng tương ứng tự ẩn.

### Gói 1 tháng trả sau, mẫu tin nhắn theo tháng của gói (grill 2026-12-02, vòng 2)

Thực tế gói 1 tháng thường thu **sau khi học xong** (tháng 12 thu tiền tháng 11), gói 2–3 tháng thu trước.

- **Chọn 1 tháng thì có thêm Trả sau (mặc định) / Trả trước.** Trả sau: nhãn "Tháng đã học", mặc định tháng ngay sau
  gói cuối (thường là tháng trước), em chưa có gói thì tháng trước (không sớm hơn tháng vào học); chỉ chọn được tháng
  hiện tại trở về trước. Trả trước: "Từ tháng" như cũ. Gói 2–3 tháng luôn trả trước. Lưu ở cột `goi_hoc.tra_sau`; gói
  1 tháng cũ tạo sau khi tháng đó đã qua thì coi là trả sau.
- **Tiền gói trả sau** = (buổi theo lịch − buổi lớp nghỉ chưa có buổi phụ bù) × đơn giá, riêng từng lớp. Gói trả sau
  **không sinh tiền dư** (đã trừ thẳng). Lớp nghỉ đánh dấu sau khi tạo gói thì sửa bằng ô Điều chỉnh.
- Tên gói ghi `1 tháng · 11/2026 (trả sau)` ở mọi chỗ.
- **Chốt sổ** giữ nguyên: học phí tháng 11 thuộc sổ tháng 11, nên phải tạo gói trả sau tháng 11 (thu 0 đ = ghi nợ)
  trước khi chốt tháng 11; phiếu thu tháng 12 vẫn ghi bình thường. Bấm "Chốt sổ tháng" thì app **cảnh báo** (không chặn)
  danh sách em đang học lớp có phí mà chưa có gói phủ tháng đó.
- **Tab Học phí**: em có gói gần nhất là trả sau và tháng đang xem chưa có gói thì nhãn "Trả sau" (xám) thay "Chưa có gói".
  Em trả sau không vào "Sắp hết gói"; từ tháng sau tháng chưa có gói, hiện "Chưa thu tháng 11/2026" với tin nhắn
  "Học phí tháng 11/2026: N buổi × đơn giá = X đ" (buổi tính như gói trả sau).
- **Tin nhắn phụ huynh** (thay mẫu liệt kê gói ở trên): câu đầu liệt kê các tháng của gói đang xem gom theo năm
  (`học phí tháng 12/2026; 1,2/2027 của em …`), không ghi "N tháng" (chỉ trong tin nhắn; màn hình vẫn ghi). Các dòng:
  Học phí (gốc = buổi × đơn giá) · Nợ cũ · Dư cũ (lớp nghỉ, tiền dư đã trừ vào gói, khi khác 0) · Điều chỉnh (khi
  khác 0) · Đã thu · Đóng thừa gói trước (khi khác 0) · Số cần nộp · Tiền dư do lớp nghỉ sẽ trừ vào gói sau (khi khác 0).
- **Thẻ Học phí** hiện đúng các dòng và số như tin nhắn (Học phí gốc thay cho "Học phí gói").

### Buổi dự kiến, còn nợ theo gói ở tab Học phí, phí học liệu (grill 2026-12-16)

- **Buổi dự kiến** lấy từ `goi_hoc.buoi_du_kien` của gói phủ tháng đang xem (gói trả sau: buổi tính tiền). Thẻ tóm tắt
  trang học sinh: "Buổi đi học tháng này" đổi thành **"Đã học tháng này"**; thêm **"Dự kiến tháng"** và **"Dự kiến gói"**
  (gói 1 tháng chỉ một ô "Dự kiến (gói 1 tháng)"); tháng chưa có gói thì không hiện. Chỉ giáo viên thấy, vì RLS
  `goi_hoc` chỉ cho giáo viên đọc.
- **Excel, sheet Học phí**: cột "Số buổi" (vốn là buổi đã đi học: có mặt + học bù) đổi tên **"Đã học"**; thêm cột
  **"Dự kiến tháng"**, **"Dự kiến gói"** (trống khi chưa có gói). Sheet Tổng hợp giữ nguyên phần buổi.
- **Còn nợ theo cả gói ở tab Học phí** (thay phần "tab Học phí vẫn tính theo tháng" ở mục 2026-12-02): số đỏ "còn nợ"
  từng em và bộ lọc Còn nợ / Đã đủ dùng đúng số "Cần nộp" của trang chi tiết (`hocPhiTheoGoi`). Excel thêm cột
  **"Còn nợ cả gói"** ở sheet Học phí; sheet **Công nợ** tính theo gói. Khung tổng sổ tháng, cột "Còn nợ" theo tháng
  và chốt sổ giữ theo tháng (sổ đã chốt không đổi số).
- **Phí học liệu** là khoản phải thu như học phí: cột `goi_hoc.phi_hoc_lieu` (≥ 0, **luôn mặc định 0**), nhập ở ô
  "Phí học liệu (đóng trước ngày 15)" khi **Đóng gói mới**. Cộng vào tổng gói, nên vào nợ, Còn phải thu, Cần nộp,
  Công nợ. Thuộc **tháng đầu của gói** (sổ tháng đó). Điều chỉnh / Trừ tiền dư được trừ cả vào học liệu, chỉ cần tổng
  gói ≥ 0. Không tính vào tiền dư lớp nghỉ, không vào tin nhắn nhắc gia hạn.
- Gói đã tạo không thêm học liệu; cần thì cộng vào gói kế tiếp bằng ô Điều chỉnh. Gói cũ giữ nguyên (học liệu 0).
- Hiện khi khác 0: form Thu tiền `Tổng gói: học phí X + học liệu Y = Z`; thẻ Học phí và tin nhắn phụ huynh dòng
  `- Phí học liệu: Y` ngay dưới Học phí; tab Học phí `· học liệu Y`; Excel cột "Học liệu" ở sheet Học phí và Tổng hợp.

## Câu hỏi còn mở

Không còn.
