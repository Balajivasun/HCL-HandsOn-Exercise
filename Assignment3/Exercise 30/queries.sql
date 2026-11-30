-- Exercise 30
-- Upgrade customers who spent at least 75000 to Gold membership
-- and change their discount to 15 percent.
UPDATE customers
SET membership = 'Gold',
    discount = 15.00
WHERE total_spent >= 75000.00;
