-- Exercise 5
-- A library wants to maintain its registered members.
-- member_id is the primary key, member_name is NOT NULL,
-- email is NOT NULL and UNIQUE, and phone is optional.
CREATE TABLE library_members
(
    member_id INT PRIMARY KEY,
    member_name VARCHAR(100) NOT NULL,
    email VARCHAR(150) NOT NULL UNIQUE,
    phone VARCHAR(25)
);
