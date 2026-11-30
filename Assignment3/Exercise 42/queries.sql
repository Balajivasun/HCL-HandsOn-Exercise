-- Exercise 42
-- Display every department and its employees.
-- Departments without employees must also be displayed with NULL employee names.
SELECT e.employee_name, d.department_name
FROM employees e
RIGHT JOIN departments d
    ON e.department_id = d.department_id;
