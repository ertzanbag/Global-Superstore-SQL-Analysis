SELECT TOP 10
    Customer_Name,
    ROUND(SUM(Sales),2) AS TotalSales
FROM Orders
GROUP BY Customer_Name
ORDER BY TotalSales DESC;