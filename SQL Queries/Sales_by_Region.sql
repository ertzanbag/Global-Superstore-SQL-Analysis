SELECT 
    Region,
    ROUND(SUM(Sales),2) AS TotalSales
FROM Orders
GROUP BY Region
ORDER BY TotalSales DESC;