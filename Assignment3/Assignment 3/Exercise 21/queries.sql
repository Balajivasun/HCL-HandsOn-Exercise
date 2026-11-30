-- Exercise 21
-- Display Laptop or Mobile products whose names contain Pro.
SELECT product_name, category, price
FROM products
WHERE category IN ('Laptop', 'Mobile')
  AND product_name LIKE '%Pro%';
