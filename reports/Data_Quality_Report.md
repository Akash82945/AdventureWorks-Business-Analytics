# Data Quality Assessment Report

**Project:** AdventureWorks – Enterprise Sales & Business Intelligence Analytics

**Data Source:** Microsoft AdventureWorksDW2022

**Assessment Tool:** Microsoft SQL Server

## Findings

- Total sales records: 121,253.
- Total channel-level distinct orders: 31,455.
- Missing sales amounts: 0.
- Missing product costs: 0.
- Negative sales records: 0.
- Sales and product cost completeness: 100%.
- Internet Sales coverage: December 29, 2010 – January 28, 2014.
- Reseller Sales coverage: December 29, 2010 – November 29, 2013.

## Conclusion

Both sales fact tables passed the initial financial data quality checks. No imputation or removal is required for the assessed sales and product cost fields.

## Limitations

Duplicate records, referential integrity and other numerical fields have not been independently audited. Differences in sales channel date coverage must be considered during growth analysis and forecasting.