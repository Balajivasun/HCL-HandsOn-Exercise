-- Exercise 22
-- Display orders placed in 2025 with total amounts between 2000 and 10000.
SELECT order_id, customer_name, total_amount
FROM orders
WHERE order_year = 2025
  AND total_amount BETWEEN 2000 AND 10000;
