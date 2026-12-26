alter table public.hoc_sinh add column an_luc timestamptz;

-- Ngừng mọi ghi danh trong cùng giao dịch để buổi mới, phiếu đánh giá và
-- nhắc gia hạn đều bỏ qua em này. Giữ ghi danh để tra cứu các buổi cũ.
create function public.an_hoc_sinh(p_id uuid) returns void
language plpgsql security invoker set search_path = public as $$
begin
  if la_quan_ly() is not true then raise exception 'Không có quyền'; end if;
  update hoc_sinh set an_luc = coalesce(an_luc, now()), trang_thai = 'ngung'
    where id = p_id;
  if not found then raise exception 'Không tìm thấy học sinh'; end if;
  update ghi_danh set trang_thai = 'ngung'
    where hoc_sinh_id = p_id and trang_thai = 'dang_hoc';
end $$;

revoke execute on function public.an_hoc_sinh(uuid) from public, anon;
grant execute on function public.an_hoc_sinh(uuid) to authenticated;

-- Một form xếp lớp mở từ trước khi xoá cũng không thể bật lại ghi danh.
create function public.kiem_tra_ghi_danh_hs_an() returns trigger
language plpgsql set search_path = public as $$
declare da_an timestamptz;
begin
  select an_luc into da_an from hoc_sinh where id = new.hoc_sinh_id for share;
  if da_an is not null then raise exception 'Hồ sơ đã ẩn, hãy tải lại danh sách'; end if;
  return new;
end $$;

create trigger chan_ghi_danh_hs_an before insert or update on public.ghi_danh
for each row when (new.trang_thai = 'dang_hoc')
execute function public.kiem_tra_ghi_danh_hs_an();
