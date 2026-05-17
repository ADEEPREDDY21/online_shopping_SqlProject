use online_shopping;
insert into user values(
101,'Adeep Reddy','adeepreddy@gmail.com','Adeepreddy123','Hyderabad');

insert into user(name,email,user_id,password_,address) values(
'priya','priyanaidu@gmail.com',102,'priya@1223','Telangana');

set sql_safe_updates=0;
alter table user drop check chck_mail;
alter table user add constraint chck_mail check(email regexp'^[a-zA-Z0-9\\._+\\-%]+@gmail\\.(com|in)$');

insert into user values(
103,'Sandhya','23sandya_@gmail.ed','sandhya12','Andhra Pradesh');

insert into user values(
103,'Sandhya','sandhya@gmail.com','4567@sandy','Andhra Pradesh');

insert into user(user_id,name,email,password_,address) values
(104,'Surya','suryababu@gmail.com','123@surya','Tadepalligudem'),
(105,'Sai','saileela@gmail.in','leela@123','Rajahmundry'),
(106,'Haritha','haritha@gmail.com','haritha@344','Vizag'),
(107,'Thanmayee','thanmayee@gmail.com','thanu@122','srikakulam'),
(108,'Raju','rajuYedhav@gmail.in','raju@78','Narsipatnam'),
(109,'Ramu','ramaraju@gmail.com','ramaraju@22','Tadepalligudem'),
(110,'Narayana','narayana@gmail.com','narayana@3333','Bhimavaram'),
(111,'Divya','divya@gmail.in','pass108','Kurnool'),
(112,'Rohit','rohit@gmail.com','pass109','Anantapur'),
(113,'Pooja','pooja@gmail.in','pass110','Kadapa'),
(114,'Nikhil','nikhil@gmail.com','pass111','Ongole'),
(115,'Kavya','kavya@gmail.in','pass112','Rajahmundry'),
(116,'Varun','varun@gmail.com','pass113','Eluru'),
(117,'Anjali','anjali@gmail.in','pass114','Khammam'),
(118,'Surya','surya@gmail.com','pass115','Karimnagar'),
(119,'Bhavna','bhavna@gmail.in','pass116','Nizamabad'),
(120,'Teja','teja@gmail.com','pass117','Adoni'),
(121,'Lavanya','lavanya@gmail.in','pass118','Machilipatnam'),
(122,'Manoj','manoj@gmail.com','pass119','Srikakulam'),
(123,'Neha','neha@gmail.in','pass120','Chittoor'),
(124,'Ajay','ajay@gmail.com','pass121','Tenali'),
(125,'Deepa','deepa@gmail.in','pass122','Bhimavaram'),
(126,'Vamsi','vamsi@gmail.com','pass123','Proddatur'),
(127,'Keerthi','keerthi@gmail.in','pass124','Madanapalle'),
(128,'Sandeep','sandeep@gmail.com','pass125','Hindupur'),
(129,'Harika','harika@gmail.in','pass126','Nandyal'),
(130,'Lokesh','lokesh@gmail.com','pass127','Gudivada'),
(131,'Mounika','mounika@gmail.in','pass128','Tadepalligudem'),
(132,'Sai','sai@gmail.com','pass129','Amalapuram'),
(133,'Reshma','reshma@gmail.in','pass130','Palakollu'),
(134,'Tarun','tarun@gmail.com','pass131','Kakinada'),
(135,'Sindhu','sindhu@gmail.in','pass132','Jagityal'),
(136,'Akash','akash@gmail.com','pass133','Miryalaguda'),
(137,'Sravya','sravya@gmail.in','pass134','Suryapet'),
(138,'Yash','yash@gmail.com','pass135','Mahbubnagar'),
(139,'Aishwarya','aishwarya@gmail.in','pass136','Sangareddy'),
(140,'Chandu','chandu@gmail.com','pass137','Medak'),
(141,'Nandini','nandini@gmail.in','pass138','Mancherial'),
(142,'Praneeth','praneeth@gmail.com','pass139','Jagtial'),
(143,'Ishika','ishika@gmail.in','pass140','Wanaparthy'),
(144,'Abhi','abhi@gmail.com','pass141','Puttur'),
(145,'Ritika','ritika@gmail.in','pass142','Gudur'),
(146,'Naveen','naveen@gmail.com','pass143','Repalle'),
(147,'Shreya','shreya@gmail.in','pass144','Narasaropet'),
(148,'Uday','uday@gmail.com','pass145','Bapatla'),
(149,'Komal','komal@gmail.in','pass146','Chilakaluripet'),
(150,'Vikram','vikram@gmail.com','pass147','Tanuku');

commit;

use online_shopping;
insert into categories(cate_id,cate_name) values
(01,'Electronic'),
(02,'Fashion'),
(03,'Books'),
(04,'Home Appliances'),
(05,'Groceries'),
(06,'Furnitures'),
(07,'Sports'),
(8, 'Beauty & Personal Care'),
(9, 'Mobile Accessories'),
(10, 'Footwear'),
(11, 'Kitchen Essentials'),
(12, 'Toys & Games'),
(13, 'Jewellery'),
(14, 'Stationery'),
(15, 'Gaming'),
(16, 'Health Care'),
(17, 'Pet Supplies'),
(18, 'Automobiles'),
(19, 'Music & Instruments'),
(20, 'Garden & Outdoor'),
(21, 'Watches'),
(22, 'Laptops'),
(23, 'Smartphones'),
(24, 'Cameras'),
(25, 'Men Clothing'),
(26, 'Women Clothing'),
(27, 'Kids Wear'),
(28, 'Bags & Luggage'),
(29, 'Fitness Equipment'),
(30, 'Medical Supplies'),
(31, 'Organic Products'),
(32, 'Baby Care'),
(33, 'Office Supplies'),
(34, 'Industrial Tools'),
(35, 'Lighting'),
(36, 'Travel Accessories'),
(37, 'Software'),
(38, 'Digital Products'),
(39, 'Art & Crafts'),
(40, 'Musical Accessories'),
(41, 'Bike Accessories'),
(42, 'Car Accessories'),
(43, 'Home Decor'),
(44, 'Cleaning Supplies'),
(45, 'Party Supplies'),
(46, 'Handmade Products'),
(47, 'Seasonal Products'),
(48, 'Luxury Items'),
(49, 'Outdoor Sports'),
(50, 'Smart Gadgets');

insert into products(product_id,product_name,price,stocks,category_id) values
(1001,'iPhone 16',70000.00,25,1),
(1002,'Smart Watch',2000.07,30,1),
(1003,'Nike Shoe',3999.98,17,10),
(1004,'Leather Wallet',600.67,18,28),
(1005,'HP laptop',49000.00,10,22),
(1006, 'Dell Monitor', 14500.00, 20, 1),
(1007, 'Bluetooth Speaker', 2499.00, 35, 9),
(1008, 'Office Chair', 7999.00, 18, 6),
(1009, 'Dining Table', 15999.00, 10, 6),
(1010, 'Football', 899.00, 60, 7),
(1011, 'Cricket Bat', 2499.00, 30, 7),
(1012, 'Face Wash', 299.00, 100, 8),
(1013, 'Hair Dryer', 1499.00, 22, 8),
(1014, 'Cooking Pan', 899.00, 45, 11),
(1015, 'Mixer Grinder', 3499.00, 16, 5),
(1016, 'Refrigerator', 28999.00, 8, 5),
(1017, 'Washing Machine', 23999.00, 9, 5),
(1018, 'School Bag', 1299.00, 33, 14),
(1019, 'Notebook Pack', 399.00, 80, 14),
(1020, 'Gaming Mouse', 1799.00, 27, 15),
(1021, 'PlayStation 5', 54999.00, 7, 15),
(1022, 'Teddy Bear', 799.00, 50, 12),
(1023, 'Remote Car', 1499.00, 32, 12),
(1024, 'Gold Necklace', 55999.00, 5, 13),
(1025, 'Silver Ring', 2499.00, 20, 13),
(1026, 'Protein Powder', 3499.00, 25, 16),
(1027, 'Yoga Mat', 999.00, 44, 29),
(1028, 'Pet Food', 699.00, 60, 17),
(1029, 'Dog Belt', 499.00, 35, 17),
(1030, 'Car Cover', 1999.00, 18, 42),
(1031, 'Bike Helmet', 2499.00, 28, 41),
(1032, 'LED Bulb', 199.00, 120, 35),
(1033, 'Wall Clock', 799.00, 40, 43),
(1034, 'Curtains', 1599.00, 25, 43),
(1035, 'Travel Bag', 3499.00, 19, 36),
(1036, 'Smart Watch', 5999.00, 21, 21),
(1037, 'Canon Camera', 45999.00, 6, 24),
(1038, 'Tripod Stand', 1499.00, 24, 24),
(1039, 'Men T-Shirt', 799.00, 75, 25),
(1040, 'Women Saree', 2499.00, 34, 26),
(1041, 'Kids Jacket', 1299.00, 26, 27),
(1042, 'Organic Honey', 499.00, 48, 31),
(1043, 'Baby Lotion', 299.00, 52, 32),
(1044, 'Printer Paper', 399.00, 70, 33),
(1045, 'Hammer Tool', 699.00, 38, 34),
(1046, 'Paint Brush Set', 899.00, 31, 39),
(1047, 'Guitar Strings', 599.00, 29, 40),
(1048, 'Cleaning Mop', 799.00, 42, 44),
(1049, 'Party Balloons', 299.00, 90, 45),
(1050, 'Smart Vacuum Cleaner', 18999.00, 11, 50);

insert into carts(cart_id,user_id,product_id,quantity) values
(11, 135, 1044, 2),
(3, 102, 1003, 1),
(27, 148, 1023, 3),
(41, 120, 1017, 1),
(8, 109, 1025, 2),
(19, 141, 1047, 1),
(35, 126, 1018, 4),
(6, 150, 1029, 2),
(24, 117, 1048, 1),
(49, 130, 1028, 3),
(15, 112, 1035, 1),
(1, 104, 1001, 2),
(38, 145, 1014, 1),
(9, 124, 1013, 5),
(44, 137, 1041, 2),
(13, 110, 1032, 4),
(31, 128, 1024, 1),
(17, 139, 1044, 2),
(28, 118, 1049, 6),
(46, 142, 1050, 1),
(5, 107, 1020, 1),
(33, 146, 1017, 2),
(22, 133, 1034, 1),
(39, 122, 1008, 3),
(2, 101, 1005, 1),
(12, 143, 1007, 2),
(50, 114, 1040, 1),
(18, 149, 1027, 2),
(30, 127, 1022, 1),
(7, 132, 1033, 2),
(43, 125, 1016, 1),
(26, 140, 1046, 3),
(10, 136, 1039, 4),
(21, 111, 1030, 1),
(45, 115, 1042, 2),
(14, 121, 1006, 1),
(34, 144, 1009, 1),
(4, 105, 1012, 2),
(48, 116, 1045, 1),
(16, 134, 1037, 2),
(23, 113, 1036, 1),
(42, 138, 1043, 3),
(29, 129, 1026, 2),
(20, 123, 1011, 1),
(37, 147, 1019, 5),
(32, 119, 1002, 1),
(47, 131, 1031, 2),
(25, 108, 1021, 1),
(36, 106, 1015, 2),
(40, 103, 1010, 3);

alter table carts drop column total_amount;
alter table orders add order_status varchar(20);
alter table orders add product_id int,add quantity int,add constraint fk_pvalue foreign key(product_id) references products(product_id);
ALTER TABLE orders
ADD total_amount DECIMAL(10,2);
desc carts;
INSERT INTO orders 
(order_id, user_id, product_id, quantity, total_amount, order_date, order_status) 
VALUES
(5001, 104, 1001, 1, 79999.00, '2026-01-05', 'Delivered'),
(5002, 101, 1005, 1, 65000.00, '2026-01-07', 'Shipped'),
(5003, 120, 1004, 2, 2598.00, '2026-01-08', 'Pending'),
(5004, 132, 1033, 1, 799.00, '2026-01-09', 'Delivered'),
(5005, 115, 1042, 3, 1497.00, '2026-01-10', 'Delivered'),
(5006, 143, 1007, 2, 4998.00, '2026-01-11', 'Cancelled'),
(5007, 125, 1016, 1, 28999.00, '2026-01-12', 'Shipped'),
(5008, 118, 1049, 5, 1495.00, '2026-01-12', 'Delivered'),
(5009, 136, 1039, 2, 1598.00, '2026-01-13', 'Pending'),
(5010, 111, 1032, 4, 796.00, '2026-01-14', 'Delivered'),
(5011, 149, 1027, 1, 999.00, '2026-01-15', 'Delivered'),
(5012, 128, 1024, 1, 55999.00, '2026-01-15', 'Shipped'),
(5013, 137, 1041, 1, 1299.00, '2026-01-16', 'Delivered'),
(5014, 103, 1010, 2, 1798.00, '2026-01-17', 'Pending'),
(5015, 145, 1014, 1, 899.00, '2026-01-18', 'Delivered'),
(5016, 130, 1028, 3, 2097.00, '2026-01-18', 'Delivered'),
(5017, 133, 1034, 1, 1599.00, '2026-01-19', 'Cancelled'),
(5018, 122, 1008, 2, 15998.00, '2026-01-20', 'Delivered'),
(5019, 108, 1021, 1, 54999.00, '2026-01-20', 'Shipped'),
(5020, 140, 1046, 2, 1798.00, '2026-01-21', 'Pending'),
(5021, 116, 1045, 1, 699.00, '2026-01-22', 'Delivered'),
(5022, 134, 1037, 1, 45999.00, '2026-01-22', 'Shipped'),
(5023, 124, 1013, 2, 2998.00, '2026-01-23', 'Delivered'),
(5024, 119, 1002, 1, 45999.00, '2026-01-24', 'Pending'),
(5025, 121, 1006, 1, 14500.00, '2026-01-25', 'Delivered'),
(5026, 127, 1022, 2, 1598.00, '2026-01-25', 'Delivered'),
(5027, 138, 1043, 3, 897.00, '2026-01-26', 'Shipped'),
(5028, 142, 1050, 1, 18999.00, '2026-01-27', 'Delivered'),
(5029, 113, 1036, 1, 5999.00, '2026-01-28', 'Pending'),
(5030, 150, 1029, 2, 998.00, '2026-01-29', 'Delivered'),
(5031, 141, 1047, 1, 599.00, '2026-01-29', 'Cancelled'),
(5032, 135, 1044, 4, 1596.00, '2026-01-30', 'Delivered'),
(5033, 109, 1025, 1, 2499.00, '2026-02-01', 'Delivered'),
(5034, 123, 1011, 1, 2499.00, '2026-02-02', 'Shipped'),
(5035, 147, 1019, 5, 1995.00, '2026-02-03', 'Pending'),
(5036, 129, 1026, 2, 6998.00, '2026-02-04', 'Delivered'),
(5037, 146, 1017, 1, 23999.00, '2026-02-05', 'Delivered'),
(5038, 106, 1015, 1, 3499.00, '2026-02-06', 'Shipped'),
(5039, 110, 1030, 1, 1999.00, '2026-02-07', 'Delivered'),
(5040, 148, 1023, 1, 1499.00, '2026-02-08', 'Pending'),
(5041, 114, 1040, 2, 4998.00, '2026-02-09', 'Delivered'),
(5042, 117, 1048, 1, 799.00, '2026-02-10', 'Shipped'),
(5043, 126, 1018, 2, 2598.00, '2026-02-11', 'Delivered'),
(5044, 112, 1035, 1, 3499.00, '2026-02-12', 'Cancelled'),
(5045, 131, 1031, 1, 2499.00, '2026-02-13', 'Delivered'),
(5046, 105, 1012, 3, 897.00, '2026-02-14', 'Pending'),
(5047, 144, 1009, 1, 15999.00, '2026-02-15', 'Delivered'),
(5048, 107, 1020, 2, 3598.00, '2026-02-16', 'Shipped'),
(5049, 139, 1044, 1, 399.00, '2026-02-17', 'Delivered'),
(5050, 102, 1003, 2, 9998.00, '2026-02-18', 'Pending');
ALTER TABLE carts
drop  total_amount;

insert into payments(payment_id,order_id,payment_status,payment_method) values
(7001,5001,'Paid','UPI'),
(7002,5002,'Pending','Credit Card'),
(7003,5003,'Failed','Net Banking'),
(7004,5004,'Paid','Debit Card'),
(7005,5005,'Refunded','UPI'),
(7006, 5006, 'Refunded', 'UPI'),
(7007, 5007, 'Paid', 'Credit Card'),
(7008, 5008, 'Paid', 'Debit Card'),
(7009, 5009, 'Pending', 'UPI'),
(7010, 5010, 'Paid', 'Wallet'),
(7011, 5011, 'Paid', 'Net Banking'),
(7012, 5012, 'Pending', 'Credit Card'),
(7013, 5013, 'Paid', 'UPI'),
(7014, 5014, 'Failed', 'Debit Card'),
(7015, 5015, 'Paid', 'Cash on Delivery'),
(7016, 5016, 'Paid', 'UPI'),
(7017, 5017, 'Refunded', 'Wallet'),
(7018, 5018, 'Paid', 'Credit Card'),
(7019, 5019, 'Pending', 'Net Banking'),
(7020, 5020, 'Paid', 'Debit Card'),
(7021, 5021, 'Paid', 'UPI'),
(7022, 5022, 'Paid', 'Credit Card'),
(7023, 5023, 'Pending', 'Wallet'),
(7024, 5024, 'Failed', 'Net Banking'),
(7025, 5025, 'Paid', 'Debit Card'),
(7026, 5026, 'Paid', 'Cash on Delivery'),
(7027, 5027, 'Pending', 'UPI'),
(7028, 5028, 'Paid', 'Credit Card'),
(7029, 5029, 'Refunded', 'Wallet'),
(7030, 5030, 'Paid', 'Debit Card'),
(7031, 5031, 'Failed', 'UPI'),
(7032, 5032, 'Paid', 'Cash on Delivery'),
(7033, 5033, 'Paid', 'Net Banking'),
(7034, 5034, 'Pending', 'Credit Card'),
(7035, 5035, 'Paid', 'Wallet'),
(7036, 5036, 'Paid', 'Debit Card'),
(7037, 5037, 'Refunded', 'UPI'),
(7038, 5038, 'Paid', 'Credit Card'),
(7039, 5039, 'Pending', 'Cash on Delivery'),
(7040, 5040, 'Paid', 'Wallet'),
(7041, 5041, 'Paid', 'UPI'),
(7042, 5042, 'Failed', 'Debit Card'),
(7043, 5043, 'Paid', 'Net Banking'),
(7044, 5044, 'Refunded', 'Credit Card'),
(7045, 5045, 'Paid', 'Wallet'),
(7046, 5046, 'Pending', 'UPI'),
(7047, 5047, 'Paid', 'Cash on Delivery'),
(7048, 5048, 'Paid', 'Debit Card'),
(7049, 5049, 'Failed', 'Credit Card'),
(7050, 5050, 'Paid', 'UPI');


use online_shopping;

#View Orders with user and product names

select o.order_id,u.name,p.product_name,o.quantity,o.total_amount,o.order_status
from orders o
join user u on o.user_id=u.user_id
join products p on o.product_id=p.product_id
order by u.name desc;

#View Cart details with user and product names

select u.name,p.product_name,c.quantity,p.price,(c.quantity*p.price) as Total
from carts c
join user u on c.user_id=u.user_id
join products p on c.product_id=p.product_id
order by u.name asc;

#Total Revenue
select sum(total_amount) as revenue from orders;

#Most Expensive Product
select product_name as most_expensive_product from products
order by price desc
limit 1;

#Low Stocks (tops 5 stocks)
select product_name from products
where stocks<30
order by stocks asc
limit 5;

#total orders by user
select 
u.name, count(o.order_id) as Total_rders
from user u
join orders o
on u.user_id=o.user_id
group by u.name;


#Aggregate Functions 
#Total Users
select count(name) as NumberofUsers from user;

#Total Products
select count(product_name) as Numberofproducts from products;

# Total Revenue
select u.name,sum(o.total_amount) as total_revenue from user u
join orders o
on o.user_id=u.user_id
group by u.name;

#Average Product price
select product_name, format(avg(price),2) as Average_price from products
group by product_name;
#Average orders per user
select user_id, format(avg(total_amount),2)as Average_order
from orders 
group by user_id;

#highst product price
select max(price) as maximum_price from products;

select product_name,price from products
order by price desc
limit 1;

#lowest price of a product
select min(price) as lowest_price from products;

select product_name,price from products
order by price asc
limit 1;

#Revenue generated by each product
select product_id, sum(total_amount) as Revenue_Generated
from orders
group by product_id;

#Number of orders
select user_id, count(*) as totoal_order from orders
group by user_id;

#Count products in each categories
select category_id, count(*) as total_products from products
group by category_id;

#Product Generating Revenue aboce 50000
select product_id, sum(total_amount) as total_revenue from orders
group by product_id
having total_revenue>50000;