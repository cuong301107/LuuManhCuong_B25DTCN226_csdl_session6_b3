

-- test 
use cuonglm;
CREATE TABLE btvn6_3_Bookings (
    booking_id INT PRIMARY KEY,
    user_id INT NOT NULL,
    status VARCHAR(20) NOT NULL,
    created_at DATETIME
);

-- dữ liệu mẫu 
INSERT INTO Bookings (booking_id, user_id, status, created_at) VALUES
-- User 1: 12 đơn, 7 đơn hủy → THỎA
(1, 1, 'CANCELLED', NOW()),
(2, 1, 'CANCELLED', NOW()),
(3, 1, 'CANCELLED', NOW()),
(4, 1, 'CANCELLED', NOW()),
(5, 1, 'CANCELLED', NOW()),
(6, 1, 'CANCELLED', NOW()),
(7, 1, 'CANCELLED', NOW()),
(8, 1, 'COMPLETED', NOW()),
(9, 1, 'COMPLETED', NOW()),
(10, 1, 'COMPLETED', NOW()),
(11, 1, 'COMPLETED', NOW()),
(12, 1, 'COMPLETED', NOW()),

-- User 2: 15 đơn nhưng chỉ 2 đơn hủy → KHÔNG THỎA
(13, 2, 'CANCELLED', NOW()),
(14, 2, 'CANCELLED', NOW()),
(15, 2, 'COMPLETED', NOW()),
(16, 2, 'COMPLETED', NOW()),
(17, 2, 'COMPLETED', NOW()),
(18, 2, 'COMPLETED', NOW()),
(19, 2, 'COMPLETED', NOW()),
(20, 2, 'COMPLETED', NOW()),
(21, 2, 'COMPLETED', NOW()),
(22, 2, 'COMPLETED', NOW()),
(23, 2, 'COMPLETED', NOW()),
(24, 2, 'COMPLETED', NOW()),
(25, 2, 'COMPLETED', NOW()),
(26, 2, 'COMPLETED', NOW()),
(27, 2, 'COMPLETED', NOW()),

-- User 3: 6 đơn hủy nhưng tổng chỉ 8 đơn → KHÔNG THỎA
(28, 3, 'CANCELLED', NOW()),
(29, 3, 'CANCELLED', NOW()),
(30, 3, 'CANCELLED', NOW()),
(31, 3, 'CANCELLED', NOW()),
(32, 3, 'CANCELLED', NOW()),
(33, 3, 'CANCELLED', NOW()),
(34, 3, 'COMPLETED', NOW()),
(35, 3, 'COMPLETED', NOW()),

-- User 4: 20 đơn, 10 đơn hủy → THỎA
(36, 4, 'CANCELLED', NOW()),
(37, 4, 'CANCELLED', NOW()),
(38, 4, 'CANCELLED', NOW()),
(39, 4, 'CANCELLED', NOW()),
(40, 4, 'CANCELLED', NOW()),
(41, 4, 'CANCELLED', NOW()),
(42, 4, 'CANCELLED', NOW()),
(43, 4, 'CANCELLED', NOW()),
(44, 4, 'CANCELLED', NOW()),
(45, 4, 'CANCELLED', NOW()),
(46, 4, 'COMPLETED', NOW()),
(47, 4, 'COMPLETED', NOW()),
(48, 4, 'COMPLETED', NOW()),
(49, 4, 'COMPLETED', NOW()),
(50, 4, 'COMPLETED', NOW()),
(51, 4, 'COMPLETED', NOW()),
(52, 4, 'COMPLETED', NOW()),
(53, 4, 'COMPLETED', NOW()),
(54, 4, 'COMPLETED', NOW()),
(55, 4, 'COMPLETED', NOW());
 