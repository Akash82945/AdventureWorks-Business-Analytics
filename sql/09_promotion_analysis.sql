WITH Sales AS (
    SELECT PromotionKey, SalesAmount,
           TotalProductCost, DiscountAmount,
           OrderQuantity
    FROM dbo.FactInternetSales

    UNION ALL

    SELECT PromotionKey, SalesAmount,
           TotalProductCost, DiscountAmount,
           OrderQuantity
    FROM dbo.FactResellerSales
)

SELECT
    p.EnglishPromotionName AS Promotion,
    SUM(s.OrderQuantity) AS UnitsSold,
    ROUND(SUM(s.DiscountAmount), 2) AS TotalDiscount,
    ROUND(SUM(s.SalesAmount), 2) AS Revenue,
    ROUND(SUM(s.SalesAmount - s.TotalProductCost), 2)
        AS GrossProfit,
    ROUND(100.0 * SUM(s.SalesAmount - s.TotalProductCost)
        / NULLIF(SUM(s.SalesAmount), 0), 2)
        AS ProfitMargin
FROM Sales s
LEFT JOIN dbo.DimPromotion p
    ON s.PromotionKey = p.PromotionKey
GROUP BY p.EnglishPromotionName
ORDER BY Revenue DESC;