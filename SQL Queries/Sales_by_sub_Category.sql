SELECT 
    Sub_Category,
    ROUND(SUM(Sales),2) AS TotalSales
FROM Orders
GROUP BY Sub_Category
ORDER BY TotalSales DESC;