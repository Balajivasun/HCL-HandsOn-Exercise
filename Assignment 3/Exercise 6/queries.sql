-- Exercise 6
-- A bank wants to maintain customer account details.
-- account_id is the primary key, customer_name is NOT NULL,
-- account_number is NOT NULL and UNIQUE, balance is optional,
-- and status has the default value Active.
CREATE TABLE bank_accounts
(
    account_id INT PRIMARY KEY,
    customer_name VARCHAR(100) NOT NULL,
    account_number VARCHAR(20) NOT NULL UNIQUE,
    balance DECIMAL(12,2),
    status VARCHAR(20) DEFAULT 'Active'
);
