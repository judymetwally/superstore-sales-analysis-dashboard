--CREATE DATABASE superstore_db;
--GO

--USE superstore_db;
--GO

SELECT TOP 10 *
FROM dbo.[Sample - Superstore];

SELECT COUNT(*) AS TotalRows
FROM dbo.[Sample - Superstore];

SELECT SUM(Sales) AS TotalSales
FROM [Sample - Superstore];

SELECT SUM(Profit) AS TotalProfit
FROM dbo.[Sample - Superstore];

SELECT COUNT(DISTINCT [Order_ID]) AS TotalOrders
FROM dbo.[Sample - Superstore];

SELECT COUNT(DISTINCT [Customer_ID]) AS TotalCustomers
FROM dbo.[Sample - Superstore];

SELECT Region,
       SUM(Sales) AS TotalSales
FROM dbo.[Sample - Superstore]
GROUP BY Region
ORDER BY TotalSales DESC;

SELECT Region,
SUM(Profit) AS TotalProfit
FROM dbo.[Sample - Superstore]
GROUP BY Region
ORDER BY TotalProfit DESC;

SELECT State,
SUM(Sales) AS TotalSales
FROM dbo.[Sample - Superstore]
GROUP BY State
ORDER BY TotalSales DESC;

SELECT Category,
SUM(Sales) AS TotalSales
FROM dbo.[Sample - Superstore]
GROUP BY Category
ORDER BY TotalSales DESC;

SELECT Category,
SUM(Profit) AS TotalProfit
FROM dbo.[Sample - Superstore]
GROUP BY Category
ORDER BY TotalProfit DESC;

SELECT Sub_Category,
SUM(Sales) AS TotalSales
FROM dbo.[Sample - Superstore]
GROUP BY Sub_Category
ORDER BY TotalSales DESC;

SELECT TOP 10
Product_Name,
SUM(Sales) AS TotalSales
FROM dbo.[Sample - Superstore]
GROUP BY Product_Name
ORDER BY TotalSales DESC;

SELECT TOP 10
Product_Name,
SUM(Profit) AS TotalProfit
FROM dbo.[Sample - Superstore]
GROUP BY Product_Name
ORDER BY TotalProfit DESC;

SELECT TOP 10
Product_Name,
SUM(Profit) AS TotalProfit
FROM dbo.[Sample - Superstore]
GROUP BY Product_Name
ORDER BY TotalProfit ASC;

SELECT TOP 10
Customer_Name,
SUM(Sales) AS TotalSales
FROM dbo.[Sample - Superstore]
GROUP BY Customer_Name
ORDER BY TotalSales DESC;

SELECT Segment,
SUM(Sales) AS TotalSales
FROM dbo.[Sample - Superstore]
GROUP BY Segment
ORDER BY TotalSales DESC;

SELECT Segment,
SUM(Profit) AS TotalProfit
FROM dbo.[Sample - Superstore]
GROUP BY Segment
ORDER BY TotalProfit DESC;

SELECT AVG(Discount) AS AvgDiscount
FROM dbo.[Sample - Superstore];

SELECT Discount,
AVG(Profit) AS AvgProfit
FROM dbo.[Sample - Superstore]
GROUP BY Discount
ORDER BY Discount;

SELECT YEAR(Order_Date) AS Year,
SUM(Sales) AS TotalSales
FROM dbo.[Sample - Superstore]
GROUP BY YEAR(Order_Date)
ORDER BY Year;



