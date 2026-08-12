# create database 

create database Bankingdb;
# use database 
use bankingdb;

# create a table 
create table customers(
customerid int,
first_name varchar(255),
last_name varchar(255),
email varchar(20),
phone bigint

);




#DQL
select * from customers;

# alter
# add columns
alter table customers add column address varchar(20),add column pincode int, add column country varchar(20);

select * from customers;
# change column name 
alter table customers change column address location varchar (20);

# use the database 
use bankingdb;

select * from customers;
 # drop 
alter table customers drop column location, drop column pincode, drop column country;
 select * from customers;
 
 # add column 
 alter table customers add column accountcreationdate date;
 select * from customers;



 


