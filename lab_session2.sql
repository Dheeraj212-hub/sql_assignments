create database customer_db;

use customer_db;

create table customers (
customer_id int,
customer_name varchar(255),
email varchar(255),
phone varchar(15),
city varchar(50)
);

insert into customers(customer_id,customer_name,email,phone,city)
values (1, 'viddhu', 'viddhu@gmail', 'dhehdhd','hyd');

insert into customers(customer_id,customer_name,email,phone,city)
values (2, 'akki', 'akki@gmail', 'dhghdhd','pune');

insert into customers(customer_id,customer_name,email,phone,city)
values (3, 'nikki', 'nikki@gmail', 'phehdhd','banglore');

insert into customers(customer_id,customer_name,email,phone,city)
values (4, 'sandy', 'sandy@gmail', 'sfehdhd','chennai');

select * from customers;

select customer_name, email
from customers
where city = 'hyd';