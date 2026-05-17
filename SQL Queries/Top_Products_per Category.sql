WITH ProductSales AS (
    SELECT 
        Category,
        Product_Name,
        SUM(Sales) AS TotalSales,
        RANK() OVER(
            PARTITION BY Category
            ORDER BY SUM(Sales) DESC
        ) AS SalesRank
    FROM Orders
    GROUP BY Category, Product_Name
)

SELECT *
FROM ProductSales
WHERE SalesRank = 1;