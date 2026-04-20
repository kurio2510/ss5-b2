-- phân tích lỗi:
-- thiếu mệnh đề ORDER BY
-- Nếu chỉ dùng LIMIT 5 mà không chỉ định thứ tự, thì database không có nghĩa vụ trả dữ liệu theo bất kỳ thứ tự nào
-- thực thi:
SELECT restaurant_name, created_at FROM Restaurants
ORDER BY created_at DESC LIMIT 5;
