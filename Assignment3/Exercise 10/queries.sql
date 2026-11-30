-- Exercise 10
-- A college wants to maintain student, course, and enrollment information.
-- Students have unique IDs and emails and must be at least 17 years old.
-- Course names are unique and duration must be greater than zero.
-- A student cannot enroll in the same course more than once.
-- enrollment_status defaults to Active.
CREATE TABLE students
(
    student_id INT PRIMARY KEY,
    student_name VARCHAR(100) NOT NULL,
    email VARCHAR(150) NOT NULL UNIQUE,
    age INT,
    CHECK (age >= 17)
);

CREATE TABLE courses
(
    course_id INT PRIMARY KEY,
    course_name VARCHAR(100) NOT NULL UNIQUE,
    duration_months INT,
    CHECK (duration_months > 0)
);

CREATE TABLE enrollments
(
    enrollment_id INT PRIMARY KEY,
    student_id INT,
    course_id INT,
    enrollment_status VARCHAR(20) DEFAULT 'Active',
    FOREIGN KEY (student_id) REFERENCES students(student_id),
    FOREIGN KEY (course_id) REFERENCES courses(course_id),
    UNIQUE (student_id, course_id)
);
