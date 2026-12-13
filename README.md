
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
<img src="https://img.shields.io/badge/DASHBOARDS-DB2777?style=for-the-badge"/>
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

### Executive Business Intelligence Dashboard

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

### Methodology

Monthly sales-unit demand was estimated using Microsoft Excel's FORECAST.ETS function.

A chronological holdout strategy was used to evaluate forecast performance on historical observations excluded from the training period.

| Parameter | Configuration |
|:---|:---|
| Forecasting technique | Exponential Triple Smoothing |
| Implementation | Excel FORECAST.ETS |
| Target variable | Monthly sales units |
| Seasonal period | 12 months |
| Training period | January 2011 – May 2013 |
| Training observations | 29 months |
| Validation period | June 2013 – November 2013 |
| Validation observations | 6 months |

### Forecast Evaluation

<div align="center">

| MAE | RMSE | MAPE | BIAS |
|:---:|:---:|:---:|:---:|
| **1,370.80** | **1,456.77** | **11.58%** | **−621.49** |
| Units | Units | Percentage | Units |

</div>

### Interpretation

- MAE represents the average absolute forecasting error.
- RMSE assigns greater weight to larger forecasting errors.
- MAPE expresses the average absolute error relative to actual sales.
- Negative bias indicates average overforecasting during validation.

These results describe a six-month historical evaluation, not guaranteed future forecasting accuracy.

[Explore Forecast Validation SQL](sql/Forecast_Validation.sql)

---

## 07 — System Architecture

```mermaid
flowchart TD
    A[AdventureWorksDW2022] --> B[SQL Server and SSMS]
    B --> C[Data Quality Assessment]
    C --> D[SQL Business Analysis]
    D --> E[Power Query]
    E --> F[Dimensional Data Model]
    F --> G[DAX Measures]
    G --> H[Power BI Dashboards]
    D --> I[Excel Analytics]
    I --> J[ETS Demand Forecasting]
    H --> K[Business Insights]
    J --> K
    K --> L[Web Dashboard Demonstration]
    L --> M[GitHub Pages]
```

<details>
<summary><b>View Detailed Architecture Diagram</b></summary>

![Architecture](screenshots/AdventureWorks%20Business%20Analytics%20Architecture.png)

</details>

<details>
<summary><b>View Analytics Workflow Diagram</b></summary>

![Workflow](screenshots/AdventureWorks%20Analytics%20Workflow.png)

</details>

---

## 08 — Data Source & SQL Analytics

### Dataset

| Attribute | Details |
|:---|:---|
| Database | AdventureWorksDW2022 |
| Provider | Microsoft |
| Domain | Retail and sales analytics |
| Data model | Dimensional data warehouse |
| Sales channels | Internet and reseller |
| Sales lines analyzed | 121,253 |

[Official AdventureWorks Dataset](https://learn.microsoft.com/en-us/sql/samples/adventureworks-install-configure)

### SQL Analysis Modules

| Module | Analytical Purpose |
|:---|:---|
| [01 — Database Overview](sql/01_database_overview.sql) | Database exploration |
| [02 — Sales Overview](sql/02_sales_overview.sql) | Sales performance |
| [03 — Data Quality](sql/03_data_quality.sql) | Data quality assessment |
| [04 — Executive KPIs](sql/04_executive_kpi.sql) | Business metrics |
| [05 — Annual Sales](sql/05_annual_sales.sql) | Historical sales trends |
| [06 — Category Performance](sql/06_category_performance.sql) | Product category analysis |
| [07 — Geographical Performance](sql/07_geographical_performance.sql) | Regional performance |
| [08 — Customer Performance](sql/08_customer_performance.sql) | Customer analytics |
| [09 — Promotion Analysis](sql/09_promotion_analysis.sql) | Promotional performance |
| [Database Loading](sql/DatabaseLoading.sql) | Database preparation |
| [Forecast Validation](sql/Forecast_Validation.sql) | Monthly demand extraction |

### Data Quality Documentation

- [Data Quality Assessment Report](reports/Data_Quality_Report.md)
- [Database Column Reference](data/Database_Columns.csv)

---

## 09 — Repository Structure

```text
AdventureWorks-Business-Analytics/
│
├── data/
│   └── Database_Columns.csv
│
├── docs/
│   └── index.html
│
├── reports/
│   └── Data_Quality_Report.md
│
├── screenshots/
│   ├── Executive.png
│   ├── Sales.png
│   ├── Customer.png
│   ├── Product.png
│   ├── Demand_Forcast.png
│   ├── Insights.png
│   ├── Excel_DashBoard.png
│   └── Architecture and Workflow diagrams
│
├── sql/
│   └── 11 SQL analysis scripts
│
├── .gitignore
└── README.md
```

---

## 10 — Getting Started

### Explore Online

No installation is required to access the hosted web demonstration.

[Launch AdventureWorks Dashboard](https://akash82945.github.io/AdventureWorks-Business-Analytics/)

### Run Locally

Clone the repository:

```bash
git clone https://github.com/Akash82945/AdventureWorks-Business-Analytics.git
```

Navigate to the project:

```bash
cd AdventureWorks-Business-Analytics
```

Open `docs/index.html` in a web browser.

Internet access may be required for external chart libraries.

### Reproduce the SQL Analysis

1. Install Microsoft SQL Server and SSMS.
2. Download the AdventureWorksDW2022 database backup.
3. Restore the database in SQL Server.
4. Select AdventureWorksDW2022 in SSMS.
5. Execute the numbered SQL scripts.
6. Run Forecast_Validation.sql for monthly sales-unit data.

The original Excel and Power BI files are retained separately in the academic submission package.

---

## 11 — Project Scope & Limitations

- This project uses historical Microsoft sample business data.
- The web dashboard uses embedded aggregate data rather than a live SQL connection.
- Sales units are used as a proxy for demand.
- Forecast validation covers six historical holdout months.
- No forecasting baseline comparison is claimed.
- Some development screenshots contain filtered or unreconciled values, including a displayed gross margin of 9.82% versus the reported aggregate margin of 11.43%.
- SQL execution and desktop BI refresh were not independently verified during repository packaging.

---

## 12 — Project Contributors

<div align="center">

### Akash Kumar

**Data Analytics & Business Intelligence**

SQL Server · Power BI · Excel · DAX · Data Visualization

[![GitHub](https://img.shields.io/badge/GitHub-Akash82945-181717?style=for-the-badge&logo=github)](https://github.com/Akash82945)

### Ankit Kumar

**Academic Project Contributor**

</div>

---

## Acknowledgements

This academic project uses Microsoft's AdventureWorks sample database and Microsoft business intelligence technologies for educational and portfolio demonstration purposes.

---

<div align="center">

### DATA → INSIGHTS → DECISIONS

*AdventureWorks Business Analytics & Demand Forecasting System*

[![Live Dashboard](https://img.shields.io/badge/VIEW_LIVE_PROJECT-0078D4?style=for-the-badge)](https://akash82945.github.io/AdventureWorks-Business-Analytics/)
[![GitHub](https://img.shields.io/badge/VIEW_REPOSITORY-181717?style=for-the-badge&logo=github)](https://github.com/Akash82945/AdventureWorks-Business-Analytics)

<img src="https://capsule-render.vercel.app/api?type=waving&color=0:080F20,50:123A63,100:0078D4&height=100&section=footer" width="100%" alt="Footer"/>

</div>
