WITH Sales AS (
    SELECT OrderDate, SalesAmount, TotalProductCost
    FROM dbo.FactInternetSales

    UNION ALL

    SELECT OrderDate, SalesAmount, TotalProductCost
    FROM dbo.FactResellerSales
)

SELECT
    YEAR(OrderDate) AS SalesYear,
    ROUND(SUM(SalesAmount), 2) AS Revenue,
    ROUND(SUM(TotalProductCost), 2) AS TotalCost,
    ROUND(SUM(SalesAmount - TotalProductCost), 2)
        AS GrossProfit,
    ROUND(100.0 * SUM(SalesAmount - TotalProductCost)
        / NULLIF(SUM(SalesAmount), 0), 2)
        AS ProfitMargin
FROM Sales
GROUP BY YEAR(OrderDate)
ORDER BY SalesYear;