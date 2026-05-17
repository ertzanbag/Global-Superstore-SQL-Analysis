SELECT 
    YEAR(Order_Date) AS OrderYear,
    MONTH(Order_Date) AS OrderMonth,
    ROUND(SUM(Sales),2) AS TotalSales
FROM Orders
GROUP BY 
    YEAR(Order_Date),
    MONTH(Order_Date)
ORDER BY 
    OrderYear,
    OrderMonth;