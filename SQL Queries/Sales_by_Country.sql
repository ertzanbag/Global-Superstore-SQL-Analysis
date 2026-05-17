SELECT 
    Country,
    ROUND(SUM(Sales),2) AS TotalSales
FROM Orders
GROUP BY Country
ORDER BY TotalSales DESC;