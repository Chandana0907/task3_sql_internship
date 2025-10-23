-- 🧮 Task 3: Writing Basic SELECT Queries (SQLite)
-- Objective: Extract and filter data from ecommerce_database

-- 1️⃣ View all data from a table
SELECT * FROM Customers;

-- 2️⃣ Select specific columns
SELECT name, email FROM Customers;

-- 3️⃣ Filter data using WHERE
-- Example: show products costing more than 500
SELECT * FROM Products WHERE price > 500;

-- 4️⃣ Combine conditions using AND / OR
-- Example: show products below 1000 that are named like 'Phone'
SELECT * FROM Products WHERE price < 1000 AND name LIKE '%Phone%';

-- 5️⃣ Use LIKE for pattern matching
-- Example: show customers whose names start with 'A'
SELECT * FROM Customers WHERE name LIKE 'A%';

-- 6️⃣ Use BETWEEN for range filters
-- Example: products priced between 1000 and 5000
SELECT * FROM Products WHERE price BETWEEN 1000 AND 5000;

-- 7️⃣ Sort results using ORDER BY
-- Example: sort products by price in descending order
SELECT * FROM Products ORDER BY price DESC;

-- 8️⃣ Limit the number of results
-- Example: show top 5 most expensive products
SELECT * FROM Products ORDER BY price DESC LIMIT 5;

-- ✅ End of Task 3
