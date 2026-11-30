-- Exercise 24
-- Display employees in IT, Data Science, or Engineering,
-- with 3 to 8 years of experience and the letter a in their name.
SELECT employee_name, department, experience_years, salary
FROM employees
WHERE department IN ('IT', 'Data Science', 'Engineering')
  AND experience_years BETWEEN 3 AND 8
  AND employee_name LIKE '%a%';
