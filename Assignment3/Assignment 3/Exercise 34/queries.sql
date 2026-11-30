-- Exercise 34
-- Promote Software Engineers with at least 5 years of experience.
-- Change designation and increase salary by 12%.
UPDATE employees
SET designation = 'Senior Software Engineer',
    salary = salary * 1.12
WHERE designation = 'Software Engineer'
  AND experience_years >= 5;
