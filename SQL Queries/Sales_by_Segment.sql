SELECT 
    Segment,
    ROUND(SUM(Sales),2) AS TotalSales
FROM Orders
GROUP BY Segment
ORDER BY TotalSales DESC;