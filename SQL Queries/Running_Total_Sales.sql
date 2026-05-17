SELECT 
    Order_Date,
    Sales,
    SUM(Sales) OVER(
        ORDER BY Order_Date
    ) AS RunningTotal
FROM Orders;