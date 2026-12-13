WITH Sales AS (
    SELECT SalesTerritoryKey, SalesAmount,
           TotalProductCost
    FROM dbo.FactInternetSales

    UNION ALL

    SELECT SalesTerritoryKey, SalesAmount,
           TotalProductCost
    FROM dbo.FactResellerSales
)

SELECT
    t.SalesTerritoryCountry AS Country,
    ROUND(SUM(s.SalesAmount), 2) AS Revenue,
    ROUND(SUM(s.TotalProductCost), 2) AS TotalCost,
    ROUND(SUM(s.SalesAmount - s.TotalProductCost), 2)
        AS GrossProfit,
    ROUND(100.0 * SUM(s.SalesAmount - s.TotalProductCost)
        / NULLIF(SUM(s.SalesAmount), 0), 2)
        AS ProfitMargin
FROM Sales s
LEFT JOIN dbo.DimSalesTerritory t
    ON s.SalesTerritoryKey = t.SalesTerritoryKey
GROUP BY t.SalesTerritoryCountry
ORDER BY Revenue DESC;