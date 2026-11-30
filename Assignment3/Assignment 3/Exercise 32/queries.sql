-- Exercise 32
-- Set bonus to 10% of salary for employees with 3 to 6 years of experience.
UPDATE employees
SET bonus = salary * 0.10
WHERE experience_years BETWEEN 3 AND 6;
