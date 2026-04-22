ALTER TABLE USERS
MODIFY Phone VARCHAR(15);

-- Cột Phone không nên dùng INT vì số điện thoại không phải dữ liệu tính toán.
-- Nên chuyển sang VARCHAR(15) để giữ số 0 đầu và lưu đúng định dạng.