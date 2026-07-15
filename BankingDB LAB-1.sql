CREATE SCHEMA BankingDB;
USE BankingDB;

CREATE TABLE Customers (
CustomerID int PRIMARY KEY,
FirstName varchar(50),
LastName varchar(50),
Email varchar(100),
Phone varchar(15),
AccountCreationDate Date
);

Describe Customers;