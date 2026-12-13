# AdventureWorks Business Analytics & Demand Forecasting System

An end-to-end academic business intelligence project using Microsoft AdventureWorksDW2022, SQL Server, Excel and Power BI.

## Explore the project



## Live Interactive Dashboard

[![Live Dashboard](https://img.shields.io/badge/Live_Dashboard-Explore_Now-0078D4?style=for-the-badge&logo=github)](https://akash82945.github.io/AdventureWorks-Business-Analytics/)

Explore business performance, sales trends, customer analytics, product performance, demand forecasting and strategic insights through an interactive dashboard.

No installation required. Open directly in your browser.


- [Interactive web dashboard](docs/index.html) — use the GitHub Pages deployment for live interaction; the web demo uses embedded aggregate data, not a live SQL connection.
- [Dashboard screenshots](screenshots/)
- [SQL analysis scripts](sql/)
- [Data quality report](reports/Data_Quality_Report.md)

![Sales and profitability dashboard](screenshots/Sales.png)

![Executive dashboard](screenshots/Executive.png)

## Reported business results

| Metric | Value |
|---|---:|
| Sales lines | 121,253 |
| Orders | 31,455 |
| Revenue | $109.81M |
| Gross profit | $12.55M |
| Gross margin | 11.43% |
| Units sold | 274,776 |

Internet sales contribute approximately $12.08M gross profit, compared with $0.47M for reseller sales. Gross profit excludes operating expenses.

## Forecast validation

Excel FORECAST.ETS, 12-month seasonality; training January 2011–May 2013, holdout June–November 2013. Saved workbook results: MAE 1,370.80 units, RMSE 1,456.77 units, MAPE 11.58%, bias (actual minus forecast) −621.49 units. These are six-month holdout results, not guaranteed future accuracy. Sales units are a proxy for demand; no baseline comparison is claimed.

## Architecture

![Architecture](screenshots/AdventureWorks%20Business%20Analytics%20Architecture.png)

## Reproduce the analysis

1. Obtain the [AdventureWorksDW2022 backup](https://learn.microsoft.com/en-us/sql/samples/adventureworks-install-configure) and restore it in a compatible SQL Server instance.
2. Open SSMS, select AdventureWorksDW2022 and execute the numbered SQL scripts in order. Run Forecast_Validation.sql for monthly demand.
3. The original Excel and Power BI files are retained in the college submission package; publish them separately only after reviewing embedded data, connections and metadata. Update local source connections before refreshing.
4. Open docs/index.html in a browser or use GitHub Pages. Internet access may be required for external chart libraries.

## Limitations

The dataset is historical sample data. Some development screenshots show filtered results or unreconciled values (notably the insights margin of 9.82% versus the reported aggregate 11.43%). SQL and desktop BI refresh were not independently executed during packaging. The web demo is illustrative, not a live BI service.

## Credits

Microsoft AdventureWorks sample database. Academic project using SQL Server, SSMS, Excel, Power Query, Power BI and DAX.
