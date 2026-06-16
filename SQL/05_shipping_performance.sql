SELECT
    Ship_Mode,
    Segment,
    COUNT(*) AS TotalOrders,
    SUM(Sales) AS TotalSales,
    SUM(Profit) AS TotalProfit,
    ROUND(AVG(Discount), 3) AS AvgDiscount
FROM dbo.SampleSuperstore
GROUP BY Ship_Mode, Segment
ORDER BY TotalSales DESC;