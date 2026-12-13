SELECT TOP 10
    c.CustomerKey,
    CONCAT(c.FirstName, ' ', c.LastName) AS CustomerName,
    COUNT(DISTINCT s.SalesOrderNumber) AS TotalOrders,
    ROUND(SUM(s.SalesAmount), 2) AS Revenue,
    ROUND(SUM(s.SalesAmount - s.TotalProductCost), 2)
        AS GrossProfit
FROM dbo.FactInternetSales s
JOIN dbo.DimCustomer c
    ON s.CustomerKey = c.CustomerKey
GROUP BY
    c.CustomerKey,
    c.FirstName,
    c.LastName
ORDER BY Revenue DESC;