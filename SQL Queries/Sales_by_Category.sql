SELECT 
    Category,
    ROUND(SUM(Sales),2) AS TotalSales
FROM Orders
GROUP BY Category
ORDER BY TotalSales DESC;