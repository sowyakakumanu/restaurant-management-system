use mysql;
create table menu_card
(item_id int primary key,items varchar(30),category varchar(30),price int);
select * from menu_card;
insert into menu_card values(1,'chicken biryani','non-vegetarian',220);
insert into menu_card values(2,'mutton biryani','non-vegetarian',340);
insert into menu_card values(3,'panner biryani','vegetarian',180);
insert into menu_card values(4,'veg fried rice','vegetarian',70);
insert into menu_card values(2,'chicken biryani','non-vegetarian',230);

CREATE TABLE orders (order_id INT AUTO_INCREMENT PRIMARY KEY,user_name VARCHAR(50),user_mobile_no VARCHAR(15),
item_name VARCHAR(100),category VARCHAR(50),quantity INT,price FLOAT,total FLOAT,order_date DATE);
select * from orders;
alter table orders drop order_id;
ALTER TABLE orders ADD order_date DATE DEFAULT (CURRENT_DATE());

create table cart
(item_id int primary key,Name varchar(30), category varchar(30), price int,quantity int);
select * from cart;
alter table cart add quantity int;
alter table cart 
change items Name varchar(50);
alter table cart drop id;
alter table cart add id int primary key auto_increment;

ALTER TABLE cart ADD user_mobile_no VARCHAR(15);

