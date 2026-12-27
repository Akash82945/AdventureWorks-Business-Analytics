<a name="top"></a>

<!-- ====================================================== -->
<!--           ADVENTUREWORKS BUSINESS ANALYTICS            -->
<!-- ====================================================== -->

<div align="center">

<img src="./screenshots/hero-banner.png" width="100%" alt="AdventureWorks Business Analytics"/>

### An End-to-End Business Intelligence Case Study

*Transforming historical sales data into actionable business intelligence.*

<br/>

![SQL Server](https://img.shields.io/badge/SQL_Server-CC2927?style=for-the-badge&logo=microsoftsqlserver&logoColor=white)
![Power BI](https://img.shields.io/badge/Power_BI-F2C811?style=for-the-badge&logo=powerbi&logoColor=black)
![Excel](https://img.shields.io/badge/Excel-217346?style=for-the-badge&logo=microsoftexcel&logoColor=white)
![DAX](https://img.shields.io/badge/DAX-0078D4?style=for-the-badge)
![Power Query](https://img.shields.io/badge/Power_Query-563D7C?style=for-the-badge)

<br/>

[![Live Dashboard](https://img.shields.io/badge/LAUNCH_LIVE_DASHBOARD-0078D4?style=for-the-badge&logo=googlechrome&logoColor=white)](https://akash82945.github.io/AdventureWorks-Business-Analytics/)

[![SQL Analysis](https://img.shields.io/badge/EXPLORE_SQL-172B4D?style=for-the-badge)](sql/)
[![Dashboard Gallery](https://img.shields.io/badge/DASHBOARD_GALLERY-172B4D?style=for-the-badge)](screenshots/)
[![Documentation](https://img.shields.io/badge/DOCUMENTATION-172B4D?style=for-the-badge)](reports/)

<br/>

[Overview](#01--executive-summary) •
[Business Metrics](#02--business-performance) •
[Dashboards](#04--dashboard-portfolio) •
[Forecasting](#06--demand-forecasting) •
[Architecture](#07--system-architecture) •
[Getting Started](#10--getting-started)

</div>

---

## 01 — Executive Summary

AdventureWorks Business Analytics & Demand Forecasting System is an end-to-end academic business intelligence project developed using Microsoft's AdventureWorksDW2022 sample data warehouse.

The project integrates SQL-based analysis, dimensional data modeling, spreadsheet analytics, interactive reporting and time-series forecasting to examine business performance and support strategic decision-making.

### Business Problem

Revenue alone does not provide a complete picture of business performance. Organizations must understand profitability, customer behavior, product demand and channel-level performance to make informed decisions.

This project addresses these analytical requirements through a structured business intelligence workflow.

### Project Objectives

- Evaluate sales and profitability performance.
- Identify revenue and margin drivers.
- Analyze customer and product performance.
- Examine geographical sales distribution.
- Compare internet and reseller sales channels.
- Evaluate promotional performance.
- Forecast monthly sales-unit demand.
- Communicate findings through interactive dashboards.

---


## 02 — Business Performance

<div align="center">

### Executive KPI Scorecard

<table>
<tr>
<td align="center" width="33%">
<img src="https://img.shields.io/badge/REVENUE_ANALYZED-0284C7?style=for-the-badge"/>
<h2>$109.81M</h2>
<sub>Total Historical Revenue</sub>
</td>
<td align="center" width="33%">
<img src="https://img.shields.io/badge/GROSS_PROFIT-059669?style=for-the-badge"/>
<h2>$12.55M</h2>
<sub>Total Gross Profit</sub>
</td>
<td align="center" width="33%">
<img src="https://img.shields.io/badge/GROSS_MARGIN-D97706?style=for-the-badge"/>
<h2>11.43%</h2>
<sub>Profitability Ratio</sub>
</td>
</tr>

<tr>
<td align="center">
<img src="https://img.shields.io/badge/SALES_RECORDS-7C3AED?style=for-the-badge"/>
<h2>121,253</h2>
<sub>Sales Lines Analyzed</sub>
</td>
<td align="center">
<img src="https://img.shields.io/badge/TOTAL_ORDERS-EA580C?style=for-the-badge"/>
<h2>31,455</h2>
<sub>Historical Orders</sub>
</td>
<td align="center">
<img src="https://img.shields.io/badge/UNITS_SOLD-0D9488?style=for-the-badge"/>
<h2>274,776</h2>
<sub>Total Sales Quantity</sub>
</td>
</tr>

<tr>
<td align="center">
<img src="https://img.shields.io/badge/SQL_MODULES-2563EB?style=for-the-badge"/>
<h2>11</h2>
<sub>Analytical SQL Scripts</sub>
</td>
<td align="center">
<a href="screenshots/"><img src="https://img.shields.io/badge/DASHBOARDS-DB2777?style=for-the-badge"/></a>
<h2>7</h2>
<sub>Dashboard Previews</sub>
</td>
<td align="center">
<img src="https://img.shields.io/badge/FORECAST_MAPE-4F46E5?style=for-the-badge"/>
<h2>11.58%</h2>
<sub>Historical Forecast Error</sub>
</td>
</tr>
</table>

</div>

> Metrics represent historical analytical results from the AdventureWorksDW2022 sample dataset. Gross profit excludes operating expenses.

---


## 03 — Business Intelligence Findings

<div align="center">

### Sales Channel Intelligence

<table>
<tr>
<td width="50%" align="center">

<img src="https://img.shields.io/badge/INTERNET_SALES-0284C7?style=for-the-badge"/>

<h1>$29.36M</h1>
<b>Total Revenue</b>

<br/><br/>

<img src="https://img.shields.io/badge/GROSS_PROFIT-$12.08M-059669?style=flat-square"/>

<br/>

<img src="https://img.shields.io/badge/GROSS_MARGIN-41.14%25-059669?style=flat-square"/>

<br/>

<img src="https://img.shields.io/badge/REVENUE_SHARE-26.7%25-0284C7?style=flat-square"/>

</td>
<td width="50%" align="center">

<img src="https://img.shields.io/badge/RESELLER_SALES-7C3AED?style=for-the-badge"/>

<h1>$80.45M</h1>
<b>Total Revenue</b>

<br/><br/>

<img src="https://img.shields.io/badge/GROSS_PROFIT-$0.47M-D97706?style=flat-square"/>

<br/>

<img src="https://img.shields.io/badge/GROSS_MARGIN-0.58%25-D97706?style=flat-square"/>

<br/>

<img src="https://img.shields.io/badge/REVENUE_SHARE-73.3%25-7C3AED?style=flat-square"/>

</td>
</tr>
</table>

</div>

### Revenue & Profit Contribution

| Performance Metric | Internet Sales | Reseller Sales |
|:---|:---:|:---:|
| Revenue | **$29.36M** | **$80.45M** |
| Gross Profit | **$12.08M** | **$0.47M** |
| Revenue Share | ![26.7%](https://img.shields.io/badge/26.7%25-0284C7) | ![73.3%](https://img.shields.io/badge/73.3%25-7C3AED) |
| Profit Contribution | ![96.3%](https://img.shields.io/badge/96.3%25-059669) | ![3.7%](https://img.shields.io/badge/3.7%25-D97706) |
| Gross Margin | ![41.14%](https://img.shields.io/badge/41.14%25-059669) | ![0.58%](https://img.shields.io/badge/0.58%25-D97706) |

### Key Analytical Insight

> [!IMPORTANT]
> **Revenue leadership does not necessarily translate into profitability leadership.**
>
> Reseller sales account for approximately **73.3% of total revenue**, while internet sales contribute approximately **96.3% of reported gross profit**.
>
> This highlights the importance of evaluating revenue, costs and profitability together when assessing business performance.

---

### Strategic Business Recommendations

<table>
<tr>
<th width="30%">Strategic Focus</th>
<th width="35%">Analytical Observation</th>
<th width="35%">Recommended Action</th>
</tr>

<tr>
<td>

![Profitability](https://img.shields.io/badge/PROFITABILITY-0284C7?style=for-the-badge)

</td>
<td>High reseller revenue but low gross profit.</td>
<td>Review reseller pricing, discounts and product costs.</td>
</tr>

<tr>
<td>

![Growth](https://img.shields.io/badge/CHANNEL_GROWTH-059669?style=for-the-badge)

</td>
<td>Strong internet sales contribution to gross profit.</td>
<td>Evaluate opportunities for direct-channel growth.</td>
</tr>

<tr>
<td>

![Forecasting](https://img.shields.io/badge/DEMAND_PLANNING-7C3AED?style=for-the-badge)

</td>
<td>Historical fluctuations in monthly sales demand.</td>
<td>Incorporate demand forecasts into inventory planning.</td>
</tr>

<tr>
<td>

![Product](https://img.shields.io/badge/PRODUCT_STRATEGY-EA580C?style=for-the-badge)

</td>
<td>Differences in product and category performance.</td>
<td>Evaluate product assortment and margin contribution.</td>
</tr>

<tr>
<td>

![Monitoring](https://img.shields.io/badge/KPI_MONITORING-DB2777?style=for-the-badge)

</td>
<td>Variations in revenue and profitability.</td>
<td>Monitor revenue and profitability together.</td>
</tr>

</table>

> [!NOTE]
> Recommendations are derived from historical AdventureWorks sample-data analysis and do not represent measured business improvements. Percentage calculations are approximate and based on rounded reported financial values.

---

---

## 04 — Dashboard Portfolio

<div align="center">

### Executive companion report · browser dashboard theme

<img src="screenshots/Executive_Companion.png" width="100%" alt="Graphite and brass executive report derived from the AdventureWorks browser dashboard aggregates"/>

*Static companion report generated from the existing reported sample-data aggregates. [Open the interactive dashboard](https://akash82945.github.io/AdventureWorks-Business-Analytics/) for the matching enterprise theme. To regenerate this preview, run `python scripts/generate_dashboard_preview.py` with Matplotlib installed.*

### Original Power BI Executive Dashboard

<img src="screenshots/Executive.png" width="100%" alt="Executive Dashboard"/>

*Consolidated business performance and executive-level KPI reporting.*

<br/>

[![Explore Dashboard](https://img.shields.io/badge/EXPLORE_INTERACTIVE_DASHBOARD-0078D4?style=for-the-badge)](https://akash82945.github.io/AdventureWorks-Business-Analytics/)

</div>

### Analytical Dashboard Collection

<table>
<tr>
<td width="50%" align="center">

<b>Sales Analytics</b>

<img src="screenshots/Sales.png" width="100%" alt="Sales Analytics"/>

</td>
<td width="50%" align="center">

<b>Customer Analytics</b>

<img src="screenshots/Customer.png" width="100%" alt="Customer Analytics"/>

</td>
</tr>
<tr>
<td width="50%" align="center">

<b>Product Performance</b>

<img src="screenshots/Product.png" width="100%" alt="Product Analytics"/>

</td>
<td width="50%" align="center">

<b>Demand Forecasting</b>

<img src="screenshots/Demand_Forcast.png" width="100%" alt="Demand Forecasting"/>

</td>
</tr>
<tr>
<td width="50%" align="center">

<b>Strategic Business Insights</b>

<img src="screenshots/Insights.png" width="100%" alt="Business Insights"/>

</td>
<td width="50%" align="center">

<b>Excel Business Dashboard</b>

<img src="screenshots/Excel_DashBoard.png" width="100%" alt="Excel Dashboard"/>

</td>
</tr>
</table>

<details>
<summary><b>View Full-Size Dashboard Screenshots</b></summary>

### Sales Analytics

![Sales Dashboard](screenshots/Sales.png)

### Customer Analytics

![Customer Dashboard](screenshots/Customer.png)

### Product Performance

![Product Dashboard](screenshots/Product.png)

### Demand Forecasting

![Demand Forecasting](screenshots/Demand_Forcast.png)

### Business Insights

![Business Insights](screenshots/Insights.png)

### Excel Dashboard

![Excel Dashboard](screenshots/Excel_DashBoard.png)

</details>

---

## 05 — Technology & Analytical Capabilities

<div align="center">

### Technology Stack

<table>
<tr>
<td width="25%" align="center">

<img src="https://img.shields.io/badge/SQL_Server-CC2927?style=for-the-badge&logo=microsoftsqlserver&logoColor=white"/>

<br/><br/>
<b>Database & Analytics</b>
<br/>
<sub>SQL Queries · Data Extraction</sub>

</td>
<td width="25%" align="center">

<img src="https://img.shields.io/badge/Power_BI-F2C811?style=for-the-badge&logo=powerbi&logoColor=black"/>

<br/><br/>
<b>Business Intelligence</b>
<br/>
<sub>Interactive Dashboards</sub>

</td>
<td width="25%" align="center">

<img src="https://img.shields.io/badge/Microsoft_Excel-217346?style=for-the-badge&logo=microsoftexcel&logoColor=white"/>

<br/><br/>
<b>Spreadsheet Analytics</b>
<br/>
<sub>Analysis · Forecasting</sub>

</td>
<td width="25%" align="center">

<img src="https://img.shields.io/badge/DAX-0078D4?style=for-the-badge"/>

<br/><br/>
<b>Analytical Measures</b>
<br/>
<sub>KPIs · Business Metrics</sub>

</td>
</tr>

<tr>
<td align="center">

<img src="https://img.shields.io/badge/Power_Query-7C3AED?style=for-the-badge"/>

<br/><br/>
<b>Data Transformation</b>
<br/>
<sub>Cleaning · Preparation</sub>

</td>
<td align="center">

<img src="https://img.shields.io/badge/SSMS-EA580C?style=for-the-badge"/>

<br/><br/>
<b>Database Management</b>
<br/>
<sub>SQL Development</sub>

</td>
<td align="center">

<img src="https://img.shields.io/badge/Web_Dashboard-0D9488?style=for-the-badge"/>

<br/><br/>
<b>Web Visualization</b>
<br/>
<sub>HTML · CSS · JavaScript</sub>

</td>
<td align="center">

<img src="https://img.shields.io/badge/GitHub-181717?style=for-the-badge&logo=github&logoColor=white"/>

<br/><br/>
<b>Version Control</b>
<br/>
<sub>Git · GitHub Pages</sub>

</td>
</tr>
</table>

</div>

### Technology Implementation

| Technology | Application in This Project |
|:---|:---|
| ![SQL Server](https://img.shields.io/badge/SQL_Server-CC2927?style=flat-square) | Relational data management, extraction and analytical queries |
| ![SSMS](https://img.shields.io/badge/SSMS-EA580C?style=flat-square) | Database exploration and SQL development |
| ![Excel](https://img.shields.io/badge/Excel-217346?style=flat-square) | Spreadsheet analytics and ETS demand forecasting |
| ![Power Query](https://img.shields.io/badge/Power_Query-7C3AED?style=flat-square) | Data cleaning, preparation and transformation |
| ![Power BI](https://img.shields.io/badge/Power_BI-F2C811?style=flat-square) | Interactive reporting and business intelligence |
| ![DAX](https://img.shields.io/badge/DAX-0078D4?style=flat-square) | Analytical measures and KPI calculations |
| ![Web](https://img.shields.io/badge/HTML_CSS_JS-0D9488?style=flat-square) | Browser-based interactive dashboard demonstration |
| ![Git](https://img.shields.io/badge/Git-F05032?style=flat-square&logo=git&logoColor=white) | Version control and project documentation |
| ![Pages](https://img.shields.io/badge/GitHub_Pages-181717?style=flat-square&logo=github) | Public dashboard deployment |

---

### Core Analytical Competencies

#### Data Engineering & Preparation

![SQL Analytics](https://img.shields.io/badge/SQL_Analytics-0284C7?style=for-the-badge)
![Data Cleaning](https://img.shields.io/badge/Data_Cleaning-0284C7?style=for-the-badge)
![Data Transformation](https://img.shields.io/badge/Data_Transformation-0284C7?style=for-the-badge)
![Data Quality](https://img.shields.io/badge/Data_Quality-0284C7?style=for-the-badge)

#### Business Intelligence & Reporting

![Data Modeling](https://img.shields.io/badge/Data_Modeling-D97706?style=for-the-badge)
![DAX Measures](https://img.shields.io/badge/DAX_Measures-D97706?style=for-the-badge)
![KPI Development](https://img.shields.io/badge/KPI_Development-D97706?style=for-the-badge)
![Dashboard Design](https://img.shields.io/badge/Dashboard_Design-D97706?style=for-the-badge)

#### Predictive Analytics & Forecasting

![Time Series](https://img.shields.io/badge/Time_Series_Forecasting-059669?style=for-the-badge)
![ETS](https://img.shields.io/badge/Exponential_Smoothing-059669?style=for-the-badge)
![Validation](https://img.shields.io/badge/Forecast_Validation-059669?style=for-the-badge)
![Error Analysis](https://img.shields.io/badge/Error_Analysis-059669?style=for-the-badge)

#### Business Analysis & Communication

![EDA](https://img.shields.io/badge/Exploratory_Data_Analysis-7C3AED?style=for-the-badge)
![Visualization](https://img.shields.io/badge/Data_Visualization-7C3AED?style=for-the-badge)
![Storytelling](https://img.shields.io/badge/Data_Storytelling-7C3AED?style=for-the-badge)
![Insights](https://img.shields.io/badge/Business_Insights-7C3AED?style=for-the-badge)
![Reporting](https://img.shields.io/badge/Strategic_Reporting-7C3AED?style=for-the-badge)

---

### End-to-End Analytical Workflow

```mermaid
flowchart LR
    A[(SQL Server)] --> B[Data Preparation]
    B --> C[Data Modeling]
    C --> D[DAX and KPIs]
    D --> E[Power BI]
    B --> F[Excel Forecasting]
    E --> G[Business Insights]
    F --> G
    G --> H[Web Dashboard]

    style A fill:#991B1B,color:#fff
    style B fill:#1D4ED8,color:#fff
    style C fill:#6D28D9,color:#fff
    style D fill:#0369A1,color:#fff
    style E fill:#CA8A04,color:#fff
    style F fill:#15803D,color:#fff
    style G fill:#0F766E,color:#fff
    style H fill:#334155,color:#fff
```

> [!TIP]
> This project demonstrates an integrated analytics workflow, from database exploration and data preparation to business intelligence, demand forecasting and decision-oriented reporting.

---

---

## 06 — Demand Forecasting

<div align="center">

![Predictive Analytics](https://img.shields.io/badge/PREDICTIVE_ANALYTICS-0284C7?style=for-the-badge)
![Time Series](https://img.shields.io/badge/TIME_SERIES_FORECASTING-7C3AED?style=for-the-badge)
![Excel ETS](https://img.shields.io/badge/EXCEL_ETS-217346?style=for-the-badge)

### Forecast Performance Scorecard

<table>
<tr>
<td width="25%" align="center">
<img src="https://img.shields.io/badge/MAE-0284C7?style=for-the-badge" alt="MAE"/>
<h2>1,370.80</h2>
<sub>Mean Absolute Error</sub>
</td>
<td width="25%" align="center">
<img src="https://img.shields.io/badge/RMSE-7C3AED?style=for-the-badge" alt="RMSE"/>
<h2>1,456.77</h2>
<sub>Root Mean Square Error</sub>
</td>
<td width="25%" align="center">
<img src="https://img.shields.io/badge/MAPE-059669?style=for-the-badge" alt="MAPE"/>
<h2>11.58%</h2>
<sub>Percentage Error</sub>
</td>
<td width="25%" align="center">
<img src="https://img.shields.io/badge/BIAS-EA580C?style=for-the-badge" alt="Bias"/>
<h2>-621.49</h2>
<sub>Average Forecast Bias</sub>
</td>
</tr>
</table>

</div>

### Forecasting Methodology

| Parameter | Configuration |
|:---|:---|
| Forecasting Model | Exponential Triple Smoothing |
| Implementation | Microsoft Excel FORECAST.ETS |
| Target Variable | Monthly Sales Units |
| Seasonality | 12 Months |
| Training Period | January 2011 – May 2013 |
| Validation Period | June 2013 – November 2013 |
| Training Observations | ![29 Months](https://img.shields.io/badge/29_Months-2563EB) |
| Validation Observations | ![6 Months](https://img.shields.io/badge/6_Months-0D9488) |

### Forecasting Pipeline

```mermaid
flowchart LR
    A[Historical Sales] --> B[Monthly Aggregation]
    B --> C[Chronological Split]
    C --> D[29 Months Training]
    C --> E[6 Months Validation]
    D --> F[Excel ETS Model]
    F --> G[Forecast Values]
    E --> H[Error Evaluation]
    G --> H
    H --> I[Demand Insights]

    style A fill:#1E40AF,color:#fff
    style B fill:#0369A1,color:#fff
    style C fill:#6D28D9,color:#fff
    style D fill:#2563EB,color:#fff
    style E fill:#0D9488,color:#fff
    style F fill:#15803D,color:#fff
    style G fill:#0891B2,color:#fff
    style H fill:#C2410C,color:#fff
    style I fill:#334155,color:#fff
```

### Actual vs Forecast Demand

| Month | Actual Units | Forecast Units |
|:---|---:|---:|
| June 2013 | 9,662 | 11,207.55 |
| July 2013 | 11,041 | 12,534.36 |
| August 2013 | 11,459 | 13,319.98 |
| September 2013 | 11,752 | 12,828.99 |
| October 2013 | 15,429 | 14,999.45 |
| November 2013 | 15,488 | 13,669.62 |

### Demand Forecasting Dashboard

<div align="center">

<img src="screenshots/Demand_Forcast.png" width="100%" alt="Demand Forecasting Dashboard"/>

</div>

### Business Applications

| Application | Analytical Value |
|:---|:---|
| Inventory Planning | Estimate future stock requirements |
| Demand Planning | Identify historical demand patterns |
| Procurement | Support purchasing decisions |
| Resource Planning | Prepare for seasonal demand changes |

> [!IMPORTANT]
> The model achieved a historical validation MAPE of 11.58%. Negative bias indicates average overforecasting during the validation period.

> [!NOTE]
> Forecast evaluation covers six historical holdout months. Results do not guarantee future performance, and no baseline comparison is claimed.

[![Forecast SQL](https://img.shields.io/badge/EXPLORE_FORECAST_SQL-0078D4?style=for-the-badge)](sql/Forecast_Validation.sql)

---

---

## 07 — System Architecture

<div align="center">

![Architecture](https://img.shields.io/badge/SYSTEM_ARCHITECTURE-2563EB?style=for-the-badge)
![Data Pipeline](https://img.shields.io/badge/DATA_PIPELINE-7C3AED?style=for-the-badge)
![BI Integration](https://img.shields.io/badge/BI_INTEGRATION-059669?style=for-the-badge)

</div>

### End-to-End Analytics Architecture

```mermaid
flowchart TD
    A[(AdventureWorksDW2022)] --> B[SQL Server and SSMS]
    B --> C[Data Quality Assessment]
    C --> D[SQL Business Analysis]

    D --> E[Power Query]
    E --> F[Dimensional Data Model]
    F --> G[DAX Measures]
    G --> H[Power BI Dashboards]

    D --> I[Microsoft Excel]
    I --> J[ETS Demand Forecasting]

    H --> K[Business Intelligence Insights]
    J --> K
    K --> L[Interactive Web Dashboard]
    L --> M[GitHub Pages]

    style A fill:#1D4ED8,color:#fff
    style B fill:#B91C1C,color:#fff
    style C fill:#7C3AED,color:#fff
    style D fill:#0369A1,color:#fff
    style E fill:#0891B2,color:#fff
    style F fill:#4338CA,color:#fff
    style G fill:#2563EB,color:#fff
    style H fill:#A16207,color:#fff
    style I fill:#15803D,color:#fff
    style J fill:#0F766E,color:#fff
    style K fill:#6D28D9,color:#fff
    style L fill:#C2410C,color:#fff
    style M fill:#334155,color:#fff
```

### Architecture Layers

| Layer | Technology | Responsibility |
|:---|:---|:---|
| ![Source](https://img.shields.io/badge/DATA_SOURCE-2563EB) | AdventureWorksDW2022 | Historical business data |
| ![Database](https://img.shields.io/badge/DATABASE-B91C1C) | SQL Server | Storage and extraction |
| ![Processing](https://img.shields.io/badge/PROCESSING-7C3AED) | SQL & Power Query | Cleaning and transformation |
| ![Modeling](https://img.shields.io/badge/MODELING-0891B2) | Power BI & DAX | Relationships and business measures |
| ![Analytics](https://img.shields.io/badge/ANALYTICS-D97706) | Power BI & Excel | Business performance analysis |
| ![Forecasting](https://img.shields.io/badge/FORECASTING-059669) | Excel ETS | Demand forecasting |
| ![Deployment](https://img.shields.io/badge/DEPLOYMENT-334155) | GitHub Pages | Public dashboard demonstration |

### Detailed Architecture Diagram

<div align="center">

<img src="screenshots/AdventureWorks%20Business%20Analytics%20Architecture.png" width="100%" alt="System Architecture"/>

</div>

<details>
<summary><b>View Complete Analytics Workflow</b></summary>

<br/>

<img src="screenshots/AdventureWorks%20Analytics%20Workflow.png" width="100%" alt="Analytics Workflow"/>

</details>

> [!NOTE]
> The hosted web dashboard uses embedded aggregate data rather than a live SQL Server connection.

---

---

## 08 — Data Source & SQL Analytics

<div align="center">

![Microsoft](https://img.shields.io/badge/MICROSOFT-0078D4?style=for-the-badge&logo=microsoft)
![AdventureWorks](https://img.shields.io/badge/ADVENTUREWORKSDW2022-2563EB?style=for-the-badge)
![SQL Server](https://img.shields.io/badge/SQL_SERVER-CC2927?style=for-the-badge)

### Data Warehouse Overview

<table>
<tr>
<td width="33%" align="center">
<img src="https://img.shields.io/badge/SALES_LINES-0284C7?style=for-the-badge"/>
<h2>121,253</h2>
</td>
<td width="33%" align="center">
<img src="https://img.shields.io/badge/SQL_SCRIPTS-059669?style=for-the-badge"/>
<h2>11</h2>
</td>
<td width="33%" align="center">
<img src="https://img.shields.io/badge/SALES_CHANNELS-7C3AED?style=for-the-badge"/>
<h2>2</h2>
</td>
</tr>
</table>

</div>

### Dataset Information

| Attribute | Description |
|:---|:---|
| Database | AdventureWorksDW2022 |
| Data Provider | Microsoft |
| Domain | Retail & Sales Analytics |
| Database Type | Relational Data Warehouse |
| Data Model | Dimensional Model |
| Sales Channels | Internet & Reseller |
| Sales Lines Analyzed | 121,253 |

[![Download Dataset](https://img.shields.io/badge/OFFICIAL_ADVENTUREWORKS_DATASET-0078D4?style=for-the-badge)](https://learn.microsoft.com/en-us/sql/samples/adventureworks-install-configure)

---

### SQL Analytics Library

| Category | SQL Module | Analytical Purpose |
|:---|:---|:---|
| ![Exploration](https://img.shields.io/badge/EXPLORATION-0284C7) | [01 — Database Overview](sql/01_database_overview.sql) | Database exploration |
| ![Exploration](https://img.shields.io/badge/EXPLORATION-0284C7) | [02 — Sales Overview](sql/02_sales_overview.sql) | Sales analysis |
| ![Quality](https://img.shields.io/badge/DATA_QUALITY-059669) | [03 — Data Quality](sql/03_data_quality.sql) | Data quality assessment |
| ![KPI](https://img.shields.io/badge/KPI_ANALYTICS-D97706) | [04 — Executive KPIs](sql/04_executive_kpi.sql) | Business performance metrics |
| ![Trends](https://img.shields.io/badge/TREND_ANALYSIS-D97706) | [05 — Annual Sales](sql/05_annual_sales.sql) | Historical sales trends |
| ![Product](https://img.shields.io/badge/PRODUCT-7C3AED) | [06 — Category Performance](sql/06_category_performance.sql) | Product category analysis |
| ![Geography](https://img.shields.io/badge/GEOGRAPHY-7C3AED) | [07 — Geographical Performance](sql/07_geographical_performance.sql) | Regional sales analysis |
| ![Customer](https://img.shields.io/badge/CUSTOMER-7C3AED) | [08 — Customer Performance](sql/08_customer_performance.sql) | Customer analytics |
| ![Promotion](https://img.shields.io/badge/PROMOTION-EA580C) | [09 — Promotion Analysis](sql/09_promotion_analysis.sql) | Promotional performance |
| ![Database](https://img.shields.io/badge/DATABASE-2563EB) | [Database Loading](sql/DatabaseLoading.sql) | Database preparation |
| ![Forecast](https://img.shields.io/badge/FORECASTING-0D9488) | [Forecast Validation](sql/Forecast_Validation.sql) | Monthly demand extraction |

### Analytical Areas

<div align="center">

![Sales](https://img.shields.io/badge/Sales_Analytics-0284C7?style=for-the-badge)
![Profitability](https://img.shields.io/badge/Profitability_Analysis-059669?style=for-the-badge)
![Customers](https://img.shields.io/badge/Customer_Analytics-7C3AED?style=for-the-badge)
![Products](https://img.shields.io/badge/Product_Performance-EA580C?style=for-the-badge)
![Forecasting](https://img.shields.io/badge/Demand_Forecasting-0D9488?style=for-the-badge)

</div>

### Data Quality & Documentation

| Resource | Description |
|:---|:---|
| [Data Quality Assessment Report](reports/Data_Quality_Report.md) | Data quality assessment documentation |
| [Database Column Reference](data/Database_Columns.csv) | Database schema reference |
| [SQL Analytics Library](sql/) | Complete collection of SQL scripts |

<div align="center">

[![Explore SQL](https://img.shields.io/badge/EXPLORE_SQL_LIBRARY-CC2927?style=for-the-badge)](sql/)
[![Data Quality](https://img.shields.io/badge/VIEW_DATA_QUALITY_REPORT-059669?style=for-the-badge)](reports/Data_Quality_Report.md)

</div>

---

---

## 09 — Repository Structure

<div align="center">

![Repository](https://img.shields.io/badge/PROJECT_REPOSITORY-181717?style=for-the-badge&logo=github)
![Documentation](https://img.shields.io/badge/STRUCTURED_DOCUMENTATION-0284C7?style=for-the-badge)
![Analytics](https://img.shields.io/badge/ANALYTICS_PORTFOLIO-059669?style=for-the-badge)

</div>

### Project Directory

```text
AdventureWorks-Business-Analytics/
│
├── 📂 data/
│   └── 📄 Database_Columns.csv
│
├── 📂 docs/
│   └── 🌐 index.html
│
├── 📂 reports/
│   └── 📄 Data_Quality_Report.md
│
├── 📂 screenshots/
│   ├── 🖼️ Executive.png
│   ├── 🖼️ Sales.png
│   ├── 🖼️ Customer.png
│   ├── 🖼️ Product.png
│   ├── 🖼️ Demand_Forcast.png
│   ├── 🖼️ Insights.png
│   ├── 🖼️ Excel_DashBoard.png
│   ├── 🖼️ AdventureWorks Analytics Workflow.png
│   └── 🖼️ AdventureWorks Business Analytics Architecture.png
│
├── 📂 sql/
│   ├── 01_database_overview.sql
│   ├── 02_sales_overview.sql
│   ├── 03_data_quality.sql
│   ├── 04_executive_kpi.sql
│   ├── 05_annual_sales.sql
│   ├── 06_category_performance.sql
│   ├── 07_geographical_performance.sql
│   ├── 08_customer_performance.sql
│   ├── 09_promotion_analysis.sql
│   ├── DatabaseLoading.sql
│   └── Forecast_Validation.sql
│
├── ⚙️ .gitignore
└── 📘 README.md
```

### Repository Quick Access

<table>
<tr>
<th>Directory</th>
<th>Purpose</th>
<th>Access</th>
</tr>
<tr>
<td><img src="https://img.shields.io/badge/DATA-0284C7?style=for-the-badge"/></td>
<td>Database schema and column reference</td>
<td><a href="data/">Explore Data</a></td>
</tr>
<tr>
<td><img src="https://img.shields.io/badge/DOCS-059669?style=for-the-badge"/></td>
<td>Interactive browser-based dashboard</td>
<td><a href="docs/">Explore Dashboard</a></td>
</tr>
<tr>
<td><img src="https://img.shields.io/badge/REPORTS-7C3AED?style=for-the-badge"/></td>
<td>Analytical documentation and data quality</td>
<td><a href="reports/">View Reports</a></td>
</tr>
<tr>
<td><img src="https://img.shields.io/badge/SCREENSHOTS-D97706?style=for-the-badge"/></td>
<td>Dashboard previews and architecture diagrams</td>
<td><a href="screenshots/">View Gallery</a></td>
</tr>
<tr>
<td><img src="https://img.shields.io/badge/SQL-EA580C?style=for-the-badge"/></td>
<td>Complete SQL analytics library</td>
<td><a href="sql/">Explore SQL</a></td>
</tr>
</table>

### Project Deliverables

| Deliverable | Availability |
|:---|:---:|
| SQL Analytics Scripts | ![Available](https://img.shields.io/badge/AVAILABLE-059669) |
| Dashboard Screenshots | ![Available](https://img.shields.io/badge/AVAILABLE-059669) |
| Architecture & Workflow | ![Available](https://img.shields.io/badge/AVAILABLE-059669) |
| Data Quality Documentation | ![Available](https://img.shields.io/badge/AVAILABLE-059669) |
| Interactive Web Dashboard | ![Hosted](https://img.shields.io/badge/HOSTED-0284C7) |
| Original Power BI File | ![Academic Package](https://img.shields.io/badge/ACADEMIC_PACKAGE-7C3AED) |
| Original Excel Workbook | ![Academic Package](https://img.shields.io/badge/ACADEMIC_PACKAGE-7C3AED) |

<div align="center">

[![Live Dashboard](https://img.shields.io/badge/LAUNCH_LIVE_DASHBOARD-0078D4?style=for-the-badge)](https://akash82945.github.io/AdventureWorks-Business-Analytics/)

</div>

---

---

## 10 — Getting Started

<div align="center">

![Quick Start](https://img.shields.io/badge/QUICK_START-0284C7?style=for-the-badge)
![Local Setup](https://img.shields.io/badge/LOCAL_SETUP-7C3AED?style=for-the-badge)
![Online Access](https://img.shields.io/badge/ONLINE_ACCESS-059669?style=for-the-badge)

### Explore the Project

<table>
<tr>
<td width="50%" align="center">

<h3>🌐 Interactive Dashboard</h3>

Explore business insights directly in your browser.

No installation required.

<br/>

<a href="https://akash82945.github.io/AdventureWorks-Business-Analytics/">
<img src="https://img.shields.io/badge/LAUNCH_DASHBOARD-0078D4?style=for-the-badge&logo=googlechrome&logoColor=white"/>
</a>

</td>
<td width="50%" align="center">

<h3>💻 Source Repository</h3>

Explore SQL scripts, documentation and analytical resources.

<br/>

<a href="https://github.com/Akash82945/AdventureWorks-Business-Analytics">
<img src="https://img.shields.io/badge/VIEW_REPOSITORY-181717?style=for-the-badge&logo=github"/>
</a>

</td>
</tr>
</table>

</div>

### System Requirements

| Technology | Purpose |
|:---|:---|
| ![SQL Server](https://img.shields.io/badge/SQL_Server-CC2927) | Database restoration and SQL analysis |
| ![SSMS](https://img.shields.io/badge/SSMS-EA580C) | SQL query execution |
| ![Excel](https://img.shields.io/badge/Microsoft_Excel-217346) | Spreadsheet analytics and forecasting |
| ![Power BI](https://img.shields.io/badge/Power_BI-F2C811) | Business intelligence reporting |
| ![Git](https://img.shields.io/badge/Git-F05032) | Repository cloning |
| ![Browser](https://img.shields.io/badge/Web_Browser-0284C7) | Interactive dashboard access |

### Step 01 — Clone the Repository

```bash
git clone https://github.com/Akash82945/AdventureWorks-Business-Analytics.git
```

### Step 02 — Navigate to the Project

```bash
cd AdventureWorks-Business-Analytics
```

### Step 03 — Configure the Database

1. Install Microsoft SQL Server and SSMS.
2. Download the AdventureWorksDW2022 database backup.
3. Restore the database using SSMS.
4. Select AdventureWorksDW2022 as the active database.

[![Official Dataset](https://img.shields.io/badge/DOWNLOAD_ADVENTUREWORKS-0078D4?style=for-the-badge)](https://learn.microsoft.com/en-us/sql/samples/adventureworks-install-configure)

### Step 04 — Execute SQL Analysis

Explore the SQL modules available in the repository.

[![SQL Library](https://img.shields.io/badge/EXPLORE_SQL_LIBRARY-CC2927?style=for-the-badge)](sql/)

### Step 05 — Launch the Local Dashboard

Open the following file in your web browser:

```text
docs/index.html
```

For Windows PowerShell:

```powershell
Start-Process ".\docs\index.html"
```

### Project Execution Workflow

```mermaid
flowchart LR
    A[Clone Repository] --> B[Restore Database]
    B --> C[Execute SQL]
    C --> D[Explore Insights]
    D --> E[View Dashboard]

    style A fill:#2563EB,color:#fff
    style B fill:#7C3AED,color:#fff
    style C fill:#B91C1C,color:#fff
    style D fill:#0D9488,color:#fff
    style E fill:#15803D,color:#fff
```

> [!TIP]
> If you only want to explore the project results, use the hosted dashboard. SQL Server installation is not required for the online demonstration.

> [!NOTE]
> The original Power BI and Excel files are retained separately in the academic submission package. Internet access may be required for external chart libraries.

---

---

## 11 — Project Scope & Limitations

<div align="center">

![Project Scope](https://img.shields.io/badge/PROJECT_SCOPE-0284C7?style=for-the-badge)
![Transparency](https://img.shields.io/badge/ANALYTICAL_TRANSPARENCY-059669?style=for-the-badge)
![Limitations](https://img.shields.io/badge/MODEL_LIMITATIONS-D97706?style=for-the-badge)

</div>

### Implemented Capabilities

| Capability | Status |
|:---|:---:|
| SQL-Based Business Analysis | ![Implemented](https://img.shields.io/badge/IMPLEMENTED-059669) |
| Data Quality Assessment | ![Implemented](https://img.shields.io/badge/IMPLEMENTED-059669) |
| Dimensional Data Modeling | ![Implemented](https://img.shields.io/badge/IMPLEMENTED-059669) |
| Power BI Dashboards | ![Implemented](https://img.shields.io/badge/IMPLEMENTED-059669) |
| Excel Business Analytics | ![Implemented](https://img.shields.io/badge/IMPLEMENTED-059669) |
| ETS Demand Forecasting | ![Implemented](https://img.shields.io/badge/IMPLEMENTED-059669) |
| Historical Forecast Evaluation | ![Evaluated](https://img.shields.io/badge/EVALUATED-0284C7) |
| Interactive Web Dashboard | ![Deployed](https://img.shields.io/badge/DEPLOYED-0284C7) |
| GitHub Documentation | ![Available](https://img.shields.io/badge/AVAILABLE-059669) |

### Current Project Limitations

| Area | Limitation |
|:---|:---|
| ![Data](https://img.shields.io/badge/DATA_SOURCE-D97706) | Historical Microsoft sample business data |
| ![Connectivity](https://img.shields.io/badge/CONNECTIVITY-D97706) | Web dashboard uses embedded aggregate data rather than a live SQL connection |
| ![Demand](https://img.shields.io/badge/DEMAND-D97706) | Historical sales units are used as a proxy for demand |
| ![Validation](https://img.shields.io/badge/VALIDATION-D97706) | Forecast evaluation covers six historical holdout months |
| ![Benchmark](https://img.shields.io/badge/BENCHMARK-D97706) | No forecasting baseline comparison is claimed |
| ![Consistency](https://img.shields.io/badge/KPI_CONSISTENCY-D97706) | A development screenshot displays a gross margin of 9.82%, while the reported aggregate margin is 11.43%; reconciliation remains pending |
| ![Reproduction](https://img.shields.io/badge/REPRODUCIBILITY-D97706) | Original Excel and Power BI files are not included in the public repository |
| ![Verification](https://img.shields.io/badge/VERIFICATION-D97706) | SQL execution and desktop BI refresh were not independently verified during repository packaging |

### Potential Future Enhancements

| Enhancement | Potential Business Value |
|:---|:---|
| ![Automation](https://img.shields.io/badge/AUTOMATION-0284C7) | Automated data refresh and reporting |
| ![Forecasting](https://img.shields.io/badge/FORECASTING-059669) | Comparison with seasonal naive and alternative forecasting models |
| ![Inventory](https://img.shields.io/badge/INVENTORY-7C3AED) | Inventory optimization using demand forecasts and stock data |
| ![Cloud](https://img.shields.io/badge/CLOUD_BI-EA580C) | Cloud-based reporting and data integration |
| ![Quality](https://img.shields.io/badge/DATA_QUALITY-0D9488) | Automated validation and KPI reconciliation |

> [!NOTE]
> Future enhancements are potential extensions and are not part of the current implementation.

> [!IMPORTANT]
> This project is an academic and professional portfolio demonstration. Historical analytical findings and forecast results should not be interpreted as guaranteed future business outcomes.

---

---

## 12 — Project Contributors

<div align="center">

![Team](https://img.shields.io/badge/PROJECT_TEAM-0284C7?style=for-the-badge)
![Collaboration](https://img.shields.io/badge/COLLABORATIVE_PROJECT-059669?style=for-the-badge)

<table>
<tr>
<td width="50%" align="center">

<a href="https://github.com/Akash82945">
<img src="https://github.com/Akash82945.png" width="120" alt="Akash Kumar"/>
</a>

<h2>Akash Kumar</h2>

<img src="https://img.shields.io/badge/PROJECT_CONTRIBUTOR-0284C7?style=for-the-badge"/>

<br/><br/>

<a href="https://github.com/Akash82945">
<img src="https://img.shields.io/badge/GitHub-Akash82945-181717?style=for-the-badge&logo=github"/>
</a>

</td>

<td width="50%" align="center">

<a href="https://github.com/ankitkumar7160">
<img src="https://github.com/ankitkumar7160.png" width="120" alt="Ankit Kumar"/>
</a>

<h2>Ankit Kumar</h2>

<img src="https://img.shields.io/badge/PROJECT_CONTRIBUTOR-059669?style=for-the-badge"/>

<br/><br/>

<a href="https://github.com/ankitkumar7160">
<img src="https://img.shields.io/badge/GitHub-ankitkumar7160-181717?style=for-the-badge&logo=github"/>
</a>

</td>
</tr>
</table>

### Academic Information

| Attribute | Details |
|:---|:---|
| Institution | Khalsa College of Engineering & Technology |
| Project Type | Final Year Major Project |
| Domain | Data Analytics & Business Intelligence |
| Academic Year | 2026 |
| Development | Collaborative Academic Project |

</div>

---

---

---

## 13 — Acknowledgements

<div align="center">

![Acknowledgements](https://img.shields.io/badge/ACKNOWLEDGEMENTS-7C3AED?style=for-the-badge)
![Microsoft](https://img.shields.io/badge/Microsoft-0078D4?style=for-the-badge&logo=microsoft)
[![Open Resources](https://img.shields.io/badge/OPEN_LEARNING_RESOURCES-059669?style=for-the-badge)](https://learn.microsoft.com/)

</div>

This project acknowledges the technologies, educational resources and platforms that supported its development.

| Resource | Contribution |
|:---|:---|
| [Microsoft AdventureWorks](https://learn.microsoft.com/en-us/sql/samples/adventureworks-install-configure) | Sample business data warehouse |
| [Microsoft SQL Server](https://www.microsoft.com/en-us/sql-server) | Database management and analytics |
| [Microsoft Power BI](https://powerbi.microsoft.com/) | Business intelligence and visualization |
| [Microsoft Excel](https://www.microsoft.com/en-us/microsoft-365/excel) | Spreadsheet analytics and forecasting |
| [Microsoft Learn](https://learn.microsoft.com/) | Technical documentation and learning resources |
| [GitHub](https://github.com/) | Version control and portfolio hosting |
| [GitHub Pages](https://pages.github.com/) | Public dashboard deployment |
| [Mermaid](https://mermaid.js.org/) | Architecture and workflow diagrams |
| [Shields.io](https://shields.io/) | Repository technology badges |

Special acknowledgement to Khalsa College of Engineering & Technology for the academic learning environment supporting this final year project.

> This is an independent academic project and is not affiliated with or endorsed by Microsoft.

---


## 14 — Project Resources

<div align="center">

### Explore. Analyze. Discover.

<table>
<tr>
<td width="50%" align="center">

<h3>📊 Business Dashboard</h3>

Explore interactive business performance.

<a href="https://akash82945.github.io/AdventureWorks-Business-Analytics/">
<img src="https://img.shields.io/badge/OPEN_DASHBOARD-0078D4?style=for-the-badge"/>
</a>

</td>
<td width="50%" align="center">

<h3>🗄️ SQL Analytics</h3>

Explore analytical SQL queries.

<a href="sql/">
<img src="https://img.shields.io/badge/EXPLORE_SQL-CC2927?style=for-the-badge"/>
</a>

</td>
</tr>
<tr>
<td align="center">

<h3>📈 Dashboard Gallery</h3>

Explore business intelligence visuals.

<a href="screenshots/">
<img src="https://img.shields.io/badge/VIEW_GALLERY-D97706?style=for-the-badge"/>
</a>

</td>
<td align="center">

<h3>📑 Documentation</h3>

Explore analytical documentation.

<a href="reports/">
<img src="https://img.shields.io/badge/VIEW_REPORTS-059669?style=for-the-badge"/>
</a>

</td>
</tr>
</table>

</div>

---



<div align="center">

# DATA → INSIGHTS → DECISIONS

### AdventureWorks Business Analytics & Demand Forecasting

*Transforming Historical Data into Meaningful Business Intelligence.*

<br/>

![SQL](https://img.shields.io/badge/SQL_ANALYTICS-CC2927?style=for-the-badge)
![BI](https://img.shields.io/badge/BUSINESS_INTELLIGENCE-D97706?style=for-the-badge)
![Forecasting](https://img.shields.io/badge/DEMAND_FORECASTING-059669?style=for-the-badge)

<br/>

[![Dashboard](https://img.shields.io/badge/LIVE_DASHBOARD-0078D4?style=for-the-badge&logo=googlechrome&logoColor=white)](https://akash82945.github.io/AdventureWorks-Business-Analytics/)

[![Repository](https://img.shields.io/badge/SOURCE_REPOSITORY-181717?style=for-the-badge&logo=github)](https://github.com/Akash82945/AdventureWorks-Business-Analytics)

<br/>

![Stars](https://img.shields.io/github/stars/Akash82945/AdventureWorks-Business-Analytics?style=flat-square&color=EAB308)
![Forks](https://img.shields.io/github/forks/Akash82945/AdventureWorks-Business-Analytics?style=flat-square&color=0284C7)
![Last Commit](https://img.shields.io/github/last-commit/Akash82945/AdventureWorks-Business-Analytics?style=flat-square&color=059669)
![Repo Size](https://img.shields.io/github/repo-size/Akash82945/AdventureWorks-Business-Analytics?style=flat-square&color=7C3AED)

---

**Designed for Analytics · Built for Insights**

Developed by **Akash Kumar & Ankit Kumar**

Final Year Major Project | 2026

[Back to Top](#top)

</div>
