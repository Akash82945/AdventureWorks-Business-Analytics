USE AdventureWorksDW2022;

WITH CombinedSales AS (
    SELECT OrderDateKey, OrderQuantity
    FROM FactInternetSales

    UNION ALL

    SELECT OrderDateKey, OrderQuantity
    FROM FactResellerSales
)
SELECT
    DATEFROMPARTS(
        d.CalendarYear,
        d.MonthNumberOfYear,
        1
    ) AS Month,
    SUM(s.OrderQuantity) AS ActualDemand
FROM CombinedSales s
JOIN DimDate d
    ON s.OrderDateKey = d.DateKey
WHERE d.FullDateAlternateKey >= '2011-01-01'
    AND d.FullDateAlternateKey < '2013-12-01'
GROUP BY
    d.CalendarYear,
    d.MonthNumberOfYear
ORDER BY Month;