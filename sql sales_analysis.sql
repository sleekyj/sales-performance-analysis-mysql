CREATE DATABASE sales_analysis;
USE sales_analysis;
CREATE TABLE sales (
       order_id INT PRIMARY KEY,
       order_date DATE,
       product_name VARCHAR(100),
       category VARCHAR(50),
       quantity INT,
       unit_price DECIMAL(10,2),
       region VARCHAR(50)
       );