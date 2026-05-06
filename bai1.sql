-- SELECT city, SUM(total_amount) AS total_revenue
-- FROM orders
-- WHERE SUM(total_amount) > 0
-- GROUP BY city;

-- loi sai 
-- WHERE được thực thi trước GROUP BY
-- Trong khi SUM() là hàm tổng hợp (aggregate) → chỉ có giá trị sau khi GROUP BY chạy xong

-- code dung

SELECT city, SUM(total_amount) AS total_revenue
FROM Orders
GROUP BY city
HAVING SUM(total_amount) > 0; 