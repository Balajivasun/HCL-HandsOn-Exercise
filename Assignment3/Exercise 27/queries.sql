-- Exercise 27
-- Change the department from Support to Customer Success for all applicable employees.
UPDATE employees
SET department = 'Customer Success'
WHERE department = 'Support';
