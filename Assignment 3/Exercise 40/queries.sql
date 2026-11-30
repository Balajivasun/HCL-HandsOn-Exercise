-- Exercise 40
-- Calculate the total sales amount for each product.
-- Display the total with two decimal places.
SELECT product_name, CAST(SUM(amount) AS DECIMAL(10,2)) AS total_sales_amount
FROM sales
GROUP BY product_name;
