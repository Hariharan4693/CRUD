CREATE DATABASE proDB;
use proDB;

CREATE TABLE products (
    id INT PRIMARY KEY,
    name VARCHAR(100),
    price DECIMAL(10,2)
);
ALTER TABLE products 
ADD COLUMN stock INT;
desc products;
ALTER TABLE products 
RENAME COLUMN price TO unit_price;
INSERT INTO products (id, name, unit_price, stock) VALUES
(1, 'Laptop', 55000, 10),
(2, 'Mouse', 500, 50),
(3, 'Keyboard', 1500, 30),
(4, 'Monitor', 8000, 15),
(5, 'Headset', 1200, 20);
desc products;
UPDATE products 
SET stock = 25
WHERE id = 3;   
select * from products;
DELETE FROM products 
WHERE id = 5;   
select * from products;

