-- 1. Input: Quét bảng CUSTOMERS
--     Output: Fullname, Email
--  Lý do SELECT * không được là vì đây là cú pháp sẽ lấy hết tất cả data từ trong cái bảng  là một sai lầm làm nghẽn cổ chai hệ thống

-- 2. Kiểm tra xem email và STATUS như thế nào  lấy dữ liệu nếu như EMAIL có tồn tại và status active cũng như là check luôn lastPurchase 


SELECT FullName, Email FROM CUSTOMERS 
WHERE Email IS NOT NULL 
	  AND Status = 'Active'
      AND LastPurchaseDate < '2026-04-01';