-- Exercise 3
-- A company wants to maintain employee records.
-- Store employee ID, employee name, department, and salary.
-- employee_id must be the primary key.
CREATE TABLE employees
(
    employee_id INT PRIMARY KEY,
    employee_name VARCHAR(100),
    department VARCHAR(50),
    salary DECIMAL(10,2)
);
