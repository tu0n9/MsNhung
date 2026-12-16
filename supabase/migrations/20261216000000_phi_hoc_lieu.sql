-- Phí học liệu: khoản phải thu như học phí, nhập khi đóng gói mới, thuộc tháng đầu gói (grill 2026-12-16).
-- Mặc định 0 nên gói cũ và sổ đã chốt không đổi số.
alter table goi_hoc add column phi_hoc_lieu integer not null default 0 check (phi_hoc_lieu >= 0);

-- Tổng gói giờ gồm học liệu: điều chỉnh / tiền dư được trừ cả vào học liệu, chỉ cần tổng không âm.
create or replace function trg_goi_khong_am() returns trigger language plpgsql security definer set search_path = public as $$
declare
  goc bigint := 0;
  tong bigint;
begin
  select coalesce(sum(coalesce((new.tien_thang->>k)::bigint, (new.buoi_du_kien->>k)::bigint * new.don_gia)), 0)
  into goc
  from jsonb_object_keys(coalesce(new.buoi_du_kien, '{}'::jsonb)) k;

  tong := goc + coalesce(new.phi_hoc_lieu, 0) + coalesce(new.dieu_chinh, 0) - coalesce(new.tien_du_tru, 0);
  if tong < 0 then
    raise exception 'Tổng tiền gói học không được âm (% đ)', tong;
  end if;
  return new;
end $$;

revoke execute on function trg_goi_khong_am() from public, anon, authenticated;
