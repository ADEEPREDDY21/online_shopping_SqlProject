Create database online_shopping;
use online_shopping;

create table user(
user_id int primary key, name varchar(100),email varchar(20) unique,password_ varchar(100),address varchar(200));

create table categories(
cate_id int primary key,cate_name varchar(100));

create table products(
product_id int primary key,product_name varchar(100),price decimal(10,2), stocks int,category_id int);
alter table products add constraint fk_value  foreign key(category_id) references categories(cate_id);

create table carts(
cart_id int primary key, user_id int,product_id int,quantity int,
foreign key(user_id) references user(user_id),
foreign key(product_id) references products(product_id));

create table orders(
order_id int primary key, user_id int, order_date date, total_ammount int,
foreign key(user_id) references user(user_id));

create table payments(
payment_id int primary key,order_id int, payment_method varchar(20),payment_status varchar(50),
foreign key(order_id) references orders(order_id));

select * from user;
select * from categories;
select * from products;
select * from carts;
select * from orders;
select * from payments;

desc products;
commit;