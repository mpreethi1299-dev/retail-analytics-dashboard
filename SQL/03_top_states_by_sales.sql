SELECT TOP 10
    State,
    SUM(Sales) AS TotalSales,
    SUM(Profit) AS TotalProfit
FROM dbo.SampleSuperstore
GROUP BY State
ORDER BY TotalSales DESC;