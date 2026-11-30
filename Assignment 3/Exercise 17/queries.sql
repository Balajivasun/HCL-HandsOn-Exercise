-- Exercise 17
-- Display the name, department, and salary of employees in IT or Finance.
SELECT employee_name, department, salary
FROM employees
WHERE department IN ('IT', 'Finance');
