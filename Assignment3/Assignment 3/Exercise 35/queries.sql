-- Exercise 35
-- Increase stock by 20 and set status to In Stock for Electronics or Accessories
-- products whose current stock_quantity is below 10.
UPDATE inventory
SET stock_quantity = stock_quantity + 20,
    status = 'In Stock'
WHERE category IN ('Electronics', 'Accessories')
  AND stock_quantity < 10;
