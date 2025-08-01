
CREATE DATABASE salesDB;

USE salesDB;

CREATE TABLE sales (
    sale_id INT PRIMARY KEY AUTO_INCREMENT,
    product_name VARCHAR(100),
    quantity INT,
    price DECIMAL(10, 2),
    sale_date DATE
);


INSERT INTO sales (product_name, quantity, price, sale_date)
VALUES 
('LLENOVO', 2, 750.00, '2025-07-01'),
('Smartphone', 5, 500.00, '2025-07-02'),
('REDMI', 3, 300.00, '2025-07-03');
('FRIDGE', 5, 600.00, '2025-07-04');


DROP DATABASE demo;
