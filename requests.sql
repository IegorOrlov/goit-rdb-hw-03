select * from mydb.products;
select name, phone from mydb.shippers;
select avg(price) as avg_price, max(price) as max_price, min(price) as min_price from mydb.products;
select distinct category_id, price from mydb.products order by price DESC LIMIT 10;
select count(id) from mydb.products where price>=20 and price<=50;
select count(id) as product_amount, avg(price) as avg_product_price from mydb.products group by supplier_id;