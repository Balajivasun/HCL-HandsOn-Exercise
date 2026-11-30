-- Exercise 28
-- Increase the price by 8% for all products in the Laptop category.
UPDATE products
SET price = price * 1.08
WHERE category = 'Laptop';
