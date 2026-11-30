-- Exercise 19
-- Display the customer ID and name of customers whose names start with A.
SELECT customer_id, customer_name
FROM customers
WHERE customer_name LIKE 'A%';
