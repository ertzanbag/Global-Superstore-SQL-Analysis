SELECT 
    YEAR(Order_Date) AS OrderYear,
    ROUND(SUM(Sales),2) AS TotalSales
FROM Orders
GROUP BY YEAR(Order_Date)
ORDER BY OrderYear;