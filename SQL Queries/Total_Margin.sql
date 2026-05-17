SELECT 
    ROUND((SUM(Profit) / SUM(Sales)) * 100,2) AS ProfitMargin
FROM Orders;