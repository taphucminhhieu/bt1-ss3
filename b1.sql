create database vd_1;
use vd_1;

create table products(
	products_id int primary key unique,
    products_name varchar(100) unique,
    category varchar(50),
    price decimal(18,3)
);

insert into products (products_id , products_name , category , price)
value 	(1,'iphone 15','Electronics',20000),
		(2,'samsung refrigerator','Electronics',15000),
        (3,'Water Spinach','Food',10),
        (4,'Filtered Fresh Milk 4','Food',28);
        
update products
set price = price *0.9
where category = 'Electronics'

-- chỉ lỗi: thiếu where ở cuối update thêm  chỉ sửa đoạn nào nếu ko có thì lỗi