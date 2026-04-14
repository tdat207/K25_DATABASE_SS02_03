CREATE DATABASE customer_database;
USE customer_database;

-- khách hàng
CREATE TABLE Customers (
CustomerId INT PRIMARY KEY,
FULLNAME VARCHAR(100)
);
-- đơn hàng
CREATE TABLE ORDERS (
OrderDate DATE,
TotalAmount DECIMAL (10, 2),
CustomerId INT,

FOREIGN KEY (CustomerId) REFERENCES Customers (CustomerId)
);