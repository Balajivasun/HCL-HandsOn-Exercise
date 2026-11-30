-- Exercise 41
-- Display departments whose average employee salary is greater than 60000.
-- Display the average salary with two decimal places.
SELECT department, CAST(AVG(salary) AS DECIMAL(10,2)) AS average_salary
FROM employees
GROUP BY department
HAVING AVG(salary) > 60000;
