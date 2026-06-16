SELECT
    CASE
        WHEN Discount = 0 THEN 'No Discount'
        WHEN Discount > 0 AND Discount <= 0.2 THEN 'Low (0-20%)'
        WHEN Discount > 0.2 AND Discount <= 0.4 THEN 'Medium (20-40%)'
        ELSE 'High (>40%)'
    END AS DiscountBand,
    COUNT(*) AS OrderCount,
    SUM(Sales) AS TotalSales,
    SUM(Profit) AS TotalProfit,
    ROUND(AVG(Profit), 2) AS AvgProfit
FROM dbo.SampleSuperstore
GROUP BY
    CASE
        WHEN Discount = 0 THEN 'No Discount'
        WHEN Discount > 0 AND Discount <= 0.2 THEN 'Low (0-20%)'
        WHEN Discount > 0.2 AND Discount <= 0.4 THEN 'Medium (20-40%)'
        ELSE 'High (>40%)'
    END
ORDER BY TotalSales DESC;