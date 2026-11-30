-- Exercise 38
-- Find the number of employees working in each department.
SELECT department, COUNT(*) AS employee_count
FROM employees
GROUP BY department;
