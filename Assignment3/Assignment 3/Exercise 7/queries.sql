-- Exercise 7
-- A company wants to maintain employee attendance records.
-- attendance_id is the primary key, employee_id is NOT NULL,
-- attendance_percentage must be between 0 and 100,
-- and attendance_status defaults to Present.
CREATE TABLE attendance
(
    attendance_id INT PRIMARY KEY,
    employee_id INT NOT NULL,
    attendance_percentage DECIMAL(5,2),
    attendance_status VARCHAR(20) DEFAULT 'Present',
    CHECK (attendance_percentage BETWEEN 0 AND 100)
);
