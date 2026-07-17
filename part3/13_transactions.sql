-- multiple sql statements run as one safe unit
-- placing an order
--reduce stock of that product
-- creating payment records
-- transferring money
-- creating user records with related profile data
BEGIN;

UPDATE posts
SET
    status = 'published'
WHERE
    title = 'Indexes for Beginners'
    AND status = 'draft';

UPDATE posts
SET
    views = views + 50
WHERE
    title = 'Indexes for Beginners';

SELECT
    title,
    status,
    views
FROM
    posts
WHERE
    title = 'Indexes for Beginners';

COMMIT;

-- Nên dùng khi một nghiệp vụ gồm nhiều thao tác liên quan và tất cả phải cùng thành công
-- hoặc cùng thất bại, ví dụ:
-- +) Chuyển tiền giữa các tài khoản.
-- +) Tạo đơn hàng và cập nhật tồn kho.
-- +) Đăng ký người dùng rồi tạo hồ sơ (users + profiles).
-- +) Đặt vé máy bay hoặc khách sạn.
-- +) Thanh toán và ghi lịch sử giao dịch.

-- vd:
-- BEGIN;
-- UPDATE accounts
-- SET balance = balance - 1000000
-- WHERE id = 1;
-- UPDATE accounts
-- SET balance = balance + 1000000
-- WHERE id = 2;
-- COMMIT;