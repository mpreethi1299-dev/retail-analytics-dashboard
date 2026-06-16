SELECT
    Category,
    Sub_Category,
    SUM(Sales) AS TotalSales,
    SUM(Profit) AS TotalProfit,
    SUM(Quantity) AS TotalQuantity
FROM dbo.SampleSuperstore
GROUP BY Category, Sub_Category
ORDER BY TotalSales DESC;