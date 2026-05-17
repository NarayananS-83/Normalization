CREATE DATABASE joins;
use joins;

CREATE TABLE customer(

customer_id int primary key auto_increment,
customer_name varchar(50),
city varchar(50)
);


insert into customer(customer_name,city) values ('sriram','chennai'),('Ramkumar','Bangalore'),('Kumar','Delhi'),
('vijay','chennai'),('surya','chennai');

CREATE TABLE orders (
orders_id int primary key auto_increment,
orders_name varchar(40),
orders_amount int,
customer_id int,

foreign key (customer_id) references customer (customer_id)
);

insert into orders(orders_name,orders_amount,customer_id) values ('mobile',4000,1),('laptop',50000,2),('headphone',600,3),
('smartwatches',4500,4),('frooti',5000,5),('apple',200,6),('iphone',1000000,7);

select customer,orders_name from customer inner join orders on customer.customer.id = customer.id ;
 