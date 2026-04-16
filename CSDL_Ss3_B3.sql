CREATE TABLE SHIPPERS (
    ShipperID INT PRIMARY KEY IDENTITY(1,1),
    ShipperName VARCHAR(255),
    Phone VARCHAR(20)
);

INSERT INTO SHIPPERS (ShipperName, Phone)
VALUES ('Giao Hàng Nhanh', '0901234567');

INSERT INTO SHIPPERS (ShipperName, Phone)
VALUES ('Viettel Post', '0987654321');

/* 2 lỗi:
- Lỗi 1: Thiếu dấu '
('Giao Hàng Nhanh, '0901234567');
-Lỗi 2: Thiếu dữ liệu / không chỉ định cột
INSERT INTO SHIPPERS
VALUES ('Viettel Post');