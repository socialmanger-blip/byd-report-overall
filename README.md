# BYD NEG — bản đơn giản

Chỉ có 6 file, không có thư mục con và không cần chạy lệnh cài đặt.

## Làm theo thứ tự

1. Vào Supabase → SQL Editor → New query.
2. Mở `supabase.sql`, sao chép toàn bộ, dán và bấm Run.
3. Vào Supabase → Authentication → Users → Add user, tạo email và mật khẩu, bật Auto Confirm.
4. Vào Supabase → Connect, sao chép Project URL và Publishable key.
5. Mở `config.js`, thay hai giá trị mẫu bằng Project URL và Publishable key.
6. Upload cả 6 file lên GitHub: `index.html`, `styles.css`, `app.js`, `config.js`, `supabase.sql`, `README.md`.
7. Import repository vào Vercel và bấm Deploy. Không cần thêm Environment Variables.

Không đưa Secret key hoặc service_role key vào `config.js`.
