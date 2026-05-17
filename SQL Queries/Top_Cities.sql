SELECT Top 10
    City,
    ROUND(SUM(Sales),2) AS TotalSales
FROM Orders
GROUP BY City
ORDER BY TotalSales DESC;