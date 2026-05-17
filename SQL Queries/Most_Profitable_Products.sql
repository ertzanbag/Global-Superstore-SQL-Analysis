SELECT TOP 10
    Product_Name,
    ROUND(SUM(Profit),2) AS TotalProfit
FROM Orders
GROUP BY Product_Name
ORDER BY TotalProfit DESC;