CREATE DATABASE BankSystem;
USE BankSystem;

CREATE TABLE Customer (
  customer_id INT PRIMARY KEY AUTO_INCREMENT,
  name VARCHAR(100),
  email VARCHAR(100),
  phone VARCHAR(15),
  address VARCHAR(200)
);

CREATE TABLE Account (
  account_id INT PRIMARY KEY AUTO_INCREMENT,
  customer_id INT,
  account_type VARCHAR(20),
  balance DECIMAL(12,2),
  open_date DATE,
  FOREIGN KEY (customer_id) REFERENCES Customer(customer_id)
);

CREATE TABLE TransactionTbl (
  transaction_id INT PRIMARY KEY AUTO_INCREMENT,
  account_id INT,
  transaction_type VARCHAR(20),
  amount DECIMAL(12,2),
  transaction_date DATE,
  FOREIGN KEY (account_id) REFERENCES Account(account_id)
);
