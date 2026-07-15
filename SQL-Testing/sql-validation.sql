-- SQL Validation Examples

-- Retrieve all users
SELECT * FROM Users;

-- Retrieve a specific user by email
SELECT *
FROM Users
WHERE Email = 'ishimweariel61@gmail.com';

-- Count the total number of users
SELECT COUNT(*) AS TotalUsers
FROM Users;

-- Retrieve all products
SELECT *
FROM Products;

-- Retrieve all orders
SELECT *
FROM Orders;

-- Count completed orders
SELECT COUNT(*) AS CompletedOrders
FROM Orders
WHERE Status = 'Completed';

-- Check products in the shopping cart
SELECT *
FROM Cart;

-- Compare expected and actual user records
SELECT Name, Email
FROM Users
WHERE Email = 'ishimweariel61@gmail.com';

-- Retrieve recently created accounts
SELECT *
FROM Users
ORDER BY CreatedDate DESC;

-- Retrieve products with price greater than 100
SELECT *
FROM Products
WHERE Price > 100;