
SELECT
    Region,
    COUNT(*) AS TotalOrders,
    SUM(Sales) AS TotalSales,
    SUM(Profit) AS TotalProfit,
    ROUND(SUM(Profit) / SUM(Sales) * 100, 2) AS ProfitMarginPct
FROM dbo.SampleSuperstore
GROUP BY Region
ORDER BY TotalSales DESC;