-- Gói 1 tháng trả sau: thu tiền sau khi học xong tháng đó (grill 2026-12-02). Gói trả sau tính tiền theo buổi đã có
-- (trừ lớp nghỉ chưa bù) nên không sinh tiền dư; app cần biết gói nào trả sau để tính và nhắc thu đúng.
alter table goi_hoc add column tra_sau boolean not null default false;

-- Gói 1 tháng cũ tạo sau khi tháng của gói đã qua là gói thu sau. Bỏ tháng đã chốt sổ để trigger khoá sổ không chặn.
update goi_hoc set tra_sau = true
where so_thang = 1
  and date_trunc('month', tao_luc at time zone 'Asia/Ho_Chi_Minh')::date > thang_bat_dau
  and thang_bat_dau >= coalesce((select khoa_den from khoa_so) + interval '1 month', '-infinity'::date);
