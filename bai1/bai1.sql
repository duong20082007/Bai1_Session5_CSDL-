-- Nó sẽ lấy tất cả các nhà hàng ở quận 1 bất chấp là rating bao nhiêu 
-- Nó chỉ lọc rating > 4.0 đối với những nhà hàng ở quận 3 
-- SỬa 

select restaurant_name, address, rating
from restaurants 
where district in ('Quận 1', 'Quận 3') 
and rating > 4.0;
