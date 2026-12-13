WITH Sales AS (
    SELECT ProductKey, SalesAmount,
           TotalProductCost, OrderQuantity
    FROM dbo.FactInternetSales

    UNION ALL

    SELECT ProductKey, SalesAmount,
           TotalProductCost, OrderQuantity
    FROM dbo.FactResellerSales
)

SELECT
    c.EnglishProductCategoryName AS Category,
    ROUND(SUM(s.SalesAmount), 2) AS Revenue,
    ROUND(SUM(s.TotalProductCost), 2) AS TotalCost,
    ROUND(SUM(s.SalesAmount - s.TotalProductCost), 2)
        AS GrossProfit,
    ROUND(100.0 * SUM(s.SalesAmount - s.TotalProductCost)
        / NULLIF(SUM(s.SalesAmount), 0), 2)
        AS ProfitMargin,
    SUM(s.OrderQuantity) AS QuantitySold
FROM Sales s
LEFT JOIN dbo.DimProduct p
    ON s.ProductKey = p.ProductKey
LEFT JOIN dbo.DimProductSubcategory sc
    ON p.ProductSubcategoryKey = sc.ProductSubcategoryKey
LEFT JOIN dbo.DimProductCategory c
    ON sc.ProductCategoryKey = c.ProductCategoryKey
GROUP BY c.EnglishProductCategoryName
ORDER BY Revenue DESC;