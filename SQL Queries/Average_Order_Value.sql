SELECT 
    ROUND(
        SUM(Sales) / COUNT(DISTINCT Order_ID),
    2) AS AverageOrderValue
FROM Orders;