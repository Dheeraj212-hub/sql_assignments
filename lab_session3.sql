create database order_db;
 
 use order_db;
 
 create table orders (
 order_id int primary key,
 customer_name varchar(255),
 product varchar(255),
 amount int
 )engine = InnoDB;
 
 start transaction;
 
 insert into orders 
 values(1,'akki','tv',44000);
 
 savepoint sp1;
 
insert into orders 
values(2,'nikki','mobile',24000);
savepoint sp2;

 insert into orders 
 values(3,'sandy','laptop',70000);
 savepoint sp3;
 
 select * from orders;
 
 rollback to savepoint sp2;
 
  select * from orders;
  
  commit;
  
   select * from orders;