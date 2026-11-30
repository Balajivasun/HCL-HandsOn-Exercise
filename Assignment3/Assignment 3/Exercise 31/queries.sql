-- Exercise 31
-- Set available_copies to 5 for books in Programming or Database categories.
UPDATE books
SET available_copies = 5
WHERE category IN ('Programming', 'Database');
