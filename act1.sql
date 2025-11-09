create table if not exists product (
product_id,
product_name text,
supplier_id text,
category_id text,
unit text,
price real
);

INSERT into product (product_id,product_name,supplier_id,category_id,unit,price)VALUES
('1','catni','1','1','10 boxes*30 bags' , 18),
('2','apple','1','1','45 boxes*10 bags' , 19),
('3','samosa','1','2','40 boxes*20 bags' , 10),
('4','banana','2','2','20 boxes*30 bags' , 22),
('5','chais','2','2','20 boxes*15 bags' , 21.35);

select * from product

select count(product_id) as product_count 
from product;

SELECT avg (price) as avg_price 
from product;

SELECT sum (price) as total_price
from product;

UPDATE product set price =24.0 where product_id='1';

SELECT*from  product;