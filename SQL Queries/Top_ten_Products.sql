SELECT TOP 10
    Product_Name,
    ROUND(SUM(Sales),2) AS TotalSales
FROM Orders
GROUP BY Product_Name
ORDER BY TotalSales DESC;