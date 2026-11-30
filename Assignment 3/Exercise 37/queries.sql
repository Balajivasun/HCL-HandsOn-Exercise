-- Exercise 37
-- Display every customer and their order ID.
-- Customers without orders must also be displayed with NULL order IDs.
SELECT c.customer_name, o.order_id
FROM customers c
LEFT JOIN orders o
    ON c.customer_id = o.customer_id;
