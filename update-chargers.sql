-- Chạy file này MỘT LẦN trong Supabase SQL Editor.
-- Giữ nguyên dữ liệu cũ và bổ sung các trường quản lý trạm sạc mới.

alter table public.chargers
  add column if not exists address text,
  add column if not exists province_city text,
  add column if not exists google_maps_url text,
  add column if not exists notes text;

-- Chuyển ghi chú cũ sang trường Ghi chú mới nếu có.
update public.chargers
set notes = practical_value
where notes is null and practical_value is not null;
