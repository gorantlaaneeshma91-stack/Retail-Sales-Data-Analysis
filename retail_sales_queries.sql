SELECT Product, SUM(Quantity) AS Total_Quantity
FROM sales
GROUP BY Product;
-- Step 12: Average Revenue
SELECT AVG(Revenue) AS Average_Revenue
FROM sales;
-- Step 13: Highest Revenue Order
SELECT *
FROM sales
ORDER BY Revenue DESC
LIMIT 1;
-- Step 14: Count Total Orders
SELECT COUNT(*) AS Total_Orders
FROM sales;