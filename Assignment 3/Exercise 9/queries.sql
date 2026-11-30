-- Exercise 9
-- A company wants to maintain department and employee information.
-- Department name is NOT NULL and UNIQUE; location is optional.
-- Employees must belong to an existing department.
-- Employee name and email are mandatory, email is unique,
-- salary cannot be negative, and employment_status defaults to Active.
CREATE TABLE departments
(
    department_id INT PRIMARY KEY,
    department_name VARCHAR(100) NOT NULL UNIQUE,
    location VARCHAR(100)
);

CREATE TABLE employees
(
    employee_id INT PRIMARY KEY,
    employee_name VARCHAR(100) NOT NULL,
    email VARCHAR(150) NOT NULL UNIQUE,
    department_id INT,
    salary DECIMAL(10,2),
    employment_status VARCHAR(20) DEFAULT 'Active',
    FOREIGN KEY (department_id) REFERENCES departments(department_id),
    CHECK (salary >= 0)
);
