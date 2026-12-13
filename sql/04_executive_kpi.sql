WITH Sales AS (
    SELECT 'Internet' AS Channel,
           SalesOrderNumber, SalesAmount,
           TotalProductCost, OrderQuantity
    FROM dbo.FactInternetSales

    UNION ALL

    SELECT 'Reseller',
           SalesOrderNumber, SalesAmount,
           TotalProductCost, OrderQuantity
    FROM dbo.FactResellerSales
)

SELECT
    Channel,
    ROUND(SUM(SalesAmount), 2) AS Revenue,
    ROUND(SUM(TotalProductCost), 2) AS TotalCost,
    ROUND(SUM(SalesAmount - TotalProductCost), 2)
        AS GrossProfit,
    ROUND(100.0 * SUM(SalesAmount - TotalProductCost)
        / NULLIF(SUM(SalesAmount), 0), 2)
        AS ProfitMargin,
    COUNT(DISTINCT SalesOrderNumber) AS TotalOrders,
    SUM(OrderQuantity) AS TotalQuantity,
    ROUND(SUM(SalesAmount) /
        NULLIF(COUNT(DISTINCT SalesOrderNumber), 0), 2)
        AS AverageOrderValue
FROM Sales
GROUP BY Channel;