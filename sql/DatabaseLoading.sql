USE AdventureWorksDW2022;

SELECT
    TABLE_NAME,
    COLUMN_NAME,
    DATA_TYPE,
    CHARACTER_MAXIMUM_LENGTH,
    IS_NULLABLE
FROM INFORMATION_SCHEMA.COLUMNS
WHERE TABLE_NAME IN (
    'FactInternetSales',
    'FactResellerSales',
    'DimDate',
    'DimProduct',
    'DimProductCategory',
    'DimProductSubcategory',
    'DimCustomer',
    'DimReseller',
    'DimGeography',
    'DimSalesTerritory',
    'DimPromotion'
)
ORDER BY TABLE_NAME, ORDINAL_POSITION;