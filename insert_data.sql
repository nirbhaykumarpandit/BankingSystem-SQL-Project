USE BankSystem;

INSERT INTO Customer (name, email, phone, address) VALUES
('Rohit Sharma', 'rohit@gmail.com', '9876543210', 'Delhi'),
('Priya Singh', 'priya@gmail.com', '9123456780', 'Mumbai'),
('Amit Kumar', 'amit@gmail.com', '9988776655', 'Kolkata');

INSERT INTO Account (customer_id, account_type, balance, open_date) VALUES
(1, 'Savings', 25000, '2022-01-01'),
(2, 'Current', 50000, '2023-02-15'),
(3, 'Savings', 15000, '2024-03-10');

INSERT INTO TransactionTbl (account_id, transaction_type, amount, transaction_date) VALUES
(1, 'Deposit', 5000, '2024-05-01'),
(1, 'Withdrawal', 2000, '2024-06-10'),
(2, 'Deposit', 10000, '2024-07-05'),
(3, 'Withdrawal', 500, '2024-07-15');
