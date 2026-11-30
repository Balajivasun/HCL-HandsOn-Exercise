-- Exercise 45
-- Display all customers and all orders, including unmatched records.
-- MySQL FULL JOIN equivalent using LEFT JOIN, RIGHT JOIN, and UNION.
SELECT c.customer_id, c.customer_name, o.order_id, o.amount
FROM customers c
LEFT JOIN orders o
    ON c.customer_id = o.customer_id

UNION

SELECT c.customer_id, c.customer_name, o.order_id, o.amount
FROM customers c
RIGHT JOIN orders o
    ON c.customer_id = o.customer_id;
