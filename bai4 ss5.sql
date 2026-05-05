CREATE DATABASE driver_db;
use driver_db;

CREATE TABLE Orders (
    order_id INT AUTO_INCREMENT PRIMARY KEY,
    customer_name VARCHAR(255),
    reason_code VARCHAR(50),
    order_date DATETIME DEFAULT CURRENT_TIMESTAMP
);

INSERT INTO Orders (customer_name, reason_code) VALUES 
('Nguyễn Văn A', 'KHACH_HUY'),
('Trần Thị B', 'QUAN_DONG_CUA'),
('Lê Văn C', 'KHONG_CO_TAI_XE'),
('Phạm Văn D', 'BOM_HANG'),
('Hoàng Thị E', 'HOAN_THANH');

SELECT * 
FROM Orders 
WHERE reason_code IN ('KHACH_HUY', 'QUAN_DONG_CUA', 'KHONG_CO_TAI_XE', 'BOM_HANG');