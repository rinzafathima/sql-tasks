create database ecommerce_sales;
use ecommerce_sales;
show databases;
CREATE TABLE Customers (customer_id INT PRIMARY KEY,namee VARCHAR(100),email VARCHAR(100),city VARCHAR(50),signup_date DATE);
desc Customers;
select * from Customers;