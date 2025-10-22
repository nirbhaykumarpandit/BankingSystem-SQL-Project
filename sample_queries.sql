USE BankSystem;

-- All customers and their accounts
SELECT c.name, a.account_id, a.balance
FROM Customer c
JOIN Account a ON c.customer_id = a.customer_id;

-- Total bank balance
SELECT SUM(balance) AS TotalBankBalance FROM Account;

-- Top 3 customers by balance
SELECT c.name, a.balance
FROM Customer c
JOIN Account a ON c.customer_id = a.customer_id
ORDER BY a.balance DESC
LIMIT 3;
