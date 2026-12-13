USE AdventureWorksDW2022;

SELECT
    'Internet Sales' AS Channel,
    COUNT(*) AS TotalRecords,
    COUNT(DISTINCT SalesOrderNumber) AS TotalOrders,
    MIN(OrderDate) AS StartDate,
    MAX(OrderDate) AS EndDate,
    COUNT(*) - COUNT(SalesAmount) AS MissingSales,
    COUNT(*) - COUNT(TotalProductCost) AS MissingCost,
    SUM(CASE WHEN SalesAmount < 0
        THEN 1 ELSE 0 END) AS NegativeSales
FROM dbo.FactInternetSales

UNION ALL

SELECT
    'Reseller Sales',
    COUNT(*),
    COUNT(DISTINCT SalesOrderNumber),
    MIN(OrderDate),
    MAX(OrderDate),
    COUNT(*) - COUNT(SalesAmount),
    COUNT(*) - COUNT(TotalProductCost),
    SUM(CASE WHEN SalesAmount < 0
        THEN 1 ELSE 0 END)
FROM dbo.FactResellerSales;