-- Exercise 8
-- An online shopping application wants to maintain customer and order information.
-- Customers have unique IDs and email addresses.
-- Every order belongs to an existing customer; amount cannot be negative;
-- order_status defaults to Pending.
CREATE TABLE customers
(
    customer_id INT PRIMARY KEY,
    customer_name VARCHAR(100) NOT NULL,
    email VARCHAR(150) NOT NULL UNIQUE
);

CREATE TABLE orders
(
    order_id INT PRIMARY KEY,
    customer_id INT NOT NULL,
    order_amount DECIMAL(10,2),
    order_status VARCHAR(20) DEFAULT 'Pending',
    FOREIGN KEY (customer_id) REFERENCES customers(customer_id),
    CHECK (order_amount >= 0)
);
