-- Exercise 20
-- Display employees in IT or Finance whose salary is between 50000 and 80000.
SELECT employee_name, department, salary
FROM employees
WHERE department IN ('IT', 'Finance')
  AND salary BETWEEN 50000 AND 80000;
