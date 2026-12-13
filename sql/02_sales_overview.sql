SELECT 'Internet Sales' AS SalesChannel,
       COUNT(*) AS TotalRecords
FROM dbo.FactInternetSales

UNION ALL

SELECT 'Reseller Sales',
       COUNT(*)
FROM dbo.FactResellerSales;