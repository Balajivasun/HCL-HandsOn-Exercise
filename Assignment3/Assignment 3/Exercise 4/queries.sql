-- Exercise 4
-- An e-commerce company wants to maintain its product catalog.
-- product_id must be the primary key and product_name must be NOT NULL.
CREATE TABLE products
(
    product_id INT PRIMARY KEY,
    product_name VARCHAR(100) NOT NULL,
    category VARCHAR(50),
    price DECIMAL(10,2)
);
