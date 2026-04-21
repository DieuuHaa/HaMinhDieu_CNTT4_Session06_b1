-- 1. phân tích 
	-- logic đúng nma cách dùng các câu lệnh bị sai,ko thể dùng where.. sum > 0 đc vì where chỉ dùng để
		-- lọc các dữ liệu có sẵn trong bảng gốc ko thể dùng để lọc các dữ liệu mới đc tính ra nên
        -- phải dùng having để lọc trong trường hợp này 
-- 2. 
select city, sum(total_price)
from bookings where `status` = 'completed' 
group by city
having sum(total_price) > 0;