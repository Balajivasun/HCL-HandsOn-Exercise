-- Exercise 36
-- Display each employee's name along with the department name.
SELECT e.employee_name, d.department_name
FROM employees e
INNER JOIN departments d
    ON e.department_id = d.department_id;
