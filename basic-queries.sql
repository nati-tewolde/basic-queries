-- Question 1
-- Products table

-- Question 2
USE northwind;

SELECT ProductID, ProductName, UnitPrice 
FROM products; 

-- Question 3
SELECT ProductID, ProductName, UnitPrice 
FROM products
ORDER BY UnitPrice;

-- Question 4
SELECT ProductID, ProductName, UnitPrice 
FROM products
WHERE UnitPrice <= 7.5 
ORDER BY UnitPrice;

-- Question 5
SELECT ProductID, ProductName, UnitPrice
FROM products
WHERE UnitsInStock >= 100
ORDER BY UnitPrice DESC;

-- Question 6
SELECT ProductID, ProductName, UnitPrice
FROM products
WHERE UnitsInStock >= 100
ORDER BY UnitPrice DESC, ProductName;

-- Question 7
SELECT ProductID, ProductName, UnitPrice
FROM products
WHERE UnitsInStock = 0 AND UnitsOnOrder >= 1
ORDER BY ProductName;

-- Question 8
-- Categories table 

-- Question 9 
SELECT * FROM categories; 
-- Seafood category ID is 8

-- Question 10 
-- CateogryID foreign key
SELECT * 
FROM products
WHERE CategoryID = 8;

-- Question 11 
SELECT FirstName, LastName FROM employees;

-- Question 12
SELECT FirstName, LastName 
FROM employees
WHERE Title LIKE "%manager%";

-- Question 13
SELECT distinct(Title) FROM employees;

-- Question 14
SELECT FirstName, LastName 
FROM employees
WHERE Salary BETWEEN 2000 AND 2500;

-- Question 15
SELECT * FROM suppliers;

-- Question 16
-- SupplierID foreign key
SELECT * 
FROM products
WHERE SupplierID = 4;