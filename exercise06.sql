USE session04;

CREATE TABLE products(
	product_id INT PRIMARY KEY,
    product_name VARCHAR(150) NOT NULL,
    category VARCHAR(50) NOT NULL,
    price DECIMAL(10,2) NOT NULL,
    quantity INT DEFAULT 1
);

SELECT * FROM products;

INSERT INTO products
VALUE
(1, "iphone 15", "phone", 15000000, 12),
(2, "giay the thao", "fashion", 500000, 10),
(3, "dell", "laptop", 23000000, 2),
(4, "asus", "laptop", 25000000,0),
(5, "T-shirt", "fashion", 200000, 0),
(6, "samsung", "phone", 8000000, 3);

SELECT * FROM products;

SELECT * FROM products
WHERE price BETWEEN 5000000 AND 15000000;

SELECT * FROM products
WHERE category IN ("laptop", "tablet");

SELECT * FROM products
WHERE product_name LIKE "sam%";

SELECT * FROM products
WHERE category <> "phone";

SET SQL_SAFE_UPDATES = 0;

UPDATE products
SET price = price * 0.95
WHERE category = "laptop";
SELECT * FROM products;

DELETE FROM products
WHERE quantity = 0;
SELECT * FROM products;