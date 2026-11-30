-- Exercise 29
-- Set delivery_charge to 75 for orders with total_amount between 1000 and 5000.
UPDATE orders
SET delivery_charge = 75.00
WHERE total_amount BETWEEN 1000.00 AND 5000.00;
