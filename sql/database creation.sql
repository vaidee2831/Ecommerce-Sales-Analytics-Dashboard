CREATE DATABASE ecommerce_analysis;
USE ecommerce_analysis;
SHOW DATABASES;
SELECT COUNT(*) AS total_rows
FROM superstore;
SELECT *
FROM superstore
LIMIT 5;
DESCRIBE superstore;
SELECT COUNT(*) AS Total_Rows
FROM superstore;
SELECT COUNT(DISTINCT `Order ID`) AS Unique_Orders
FROM superstore;
SELECT *
FROM superstore
LIMIT 5;
SELECT MAX(`Row ID`) AS Max_Row_ID
FROM superstore;
SELECT MIN(`Row ID`) AS Min_ID,
       MAX(`Row ID`) AS Max_ID,
       COUNT(*) AS Total_Rows
FROM superstore;
SELECT COUNT(DISTINCT `Row ID`) AS Unique_RowIDs
FROM superstore;