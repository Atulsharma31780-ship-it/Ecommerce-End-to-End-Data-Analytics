# E-Commerce Sales & Customer Intelligence

### End-to-End Data Analytics & Business Intelligence Project

![Excel](https://img.shields.io/badge/Microsoft-Excel-217346?style=flat-square)
![SQL](https://img.shields.io/badge/SQL-Server-CC2927?style=flat-square)
![Python](https://img.shields.io/badge/Python-Analytics-3776AB?style=flat-square)
![Power BI](https://img.shields.io/badge/Power-BI-F2C811?style=flat-square)
![DAX](https://img.shields.io/badge/DAX-26_Measures-555555?style=flat-square)

---

## 01. Executive Summary

This project presents an end-to-end e-commerce analytics solution that transforms retail transaction data into meaningful business intelligence.

By integrating Excel, SQL, Python, and Power BI, the project evaluates sales performance, customer behavior, product demand, revenue trends, and customer churn to support data-driven business decisions.

The final deliverable is an interactive, multi-page Power BI dashboard designed to bridge the gap between raw transactional data and strategic business insights.

## 02. Business Problem

E-commerce businesses generate substantial volumes of transactional data. However, without structured analysis, identifying revenue drivers, customer attrition, and product performance opportunities remains challenging.

This project addresses the following business questions:

- What are the primary drivers of business revenue?
- Which products and geographical markets contribute the most to sales?
- What proportion of customers are classified as churned?
- Which customer segments provide the highest business value?
- How does business performance change over time?
- What opportunities exist to improve customer engagement and revenue growth?

## 03. Business Performance Snapshot

| Key Performance Indicator | Result |
|---|---:|
| Total Revenue | 17.37M |
| Total Orders | 36,975 |
| Unique Customers | 5,881 |
| Unique Product Codes | 4,631 |
| Total Units Sold | 10.53M |
| Average Order Value | 469.91 |
| Active Customers | 2,890 |
| Churned Customers | 2,991 |
| Customer Churn Rate | 50.86% |
| Active Customer Rate | 49.14% |

## 04. Technology Stack

| Technology | Application |
|---|---|
| Microsoft Excel | Data exploration and preliminary analysis |
| SQL Server / SSMS | Data extraction, querying and validation |
| Python | Data preprocessing and customer analytics |
| Jupyter Notebook | Analytical workflow development |
| Power BI | Interactive dashboards and business reporting |
| DAX | KPI calculations and time intelligence |

## 05. Analytical Workflow

```mermaid
flowchart TD
    A[Raw E-Commerce Data] --> B[Data Exploration - Excel]
    B --> C[SQL Analysis and Validation]
    C --> D[Python Data Processing]
    D --> E[Customer Segmentation]
    E --> F[Power BI Data Modelling]
    F --> G[DAX and KPI Development]
    G --> H[Interactive Dashboard]
    H --> I[Business Insights and Recommendations]
```

## 06. Dashboard Architecture

### Executive Overview

Provides a consolidated view of overall business performance.

- Revenue, orders, customers and average order value
- Monthly revenue trends
- Geographical revenue distribution
- Top-performing products
- Dynamic business filters

### Customer Analytics & Retention

Evaluates customer behavior and customer value.

- Active versus churned customer analysis
- Recency, Frequency and Monetary (RFM) segmentation
- High-value customer identification
- Customer-level revenue contribution
- Customer reactivation opportunities

### Product & Sales Analytics

Identifies product performance and sales growth patterns.

- Product-level revenue and quantity analysis
- High-performing and low-performing products
- Month-over-month growth
- Year-over-year growth
- Product revenue versus quantity analysis

### Business Insights & Recommendations

Translates analytical findings into strategic business recommendations.

- Customer engagement strategies
- Revenue growth opportunities
- Market diversification
- Inventory optimization
- Cross-selling and product bundling

### KPI Validation

Ensures consistency and reliability of reported metrics.

- Revenue reconciliation
- Missing customer ID validation
- Negative quantity checks
- Cancelled invoice checks
- Data consistency assessment

## 07. Data Modelling & DAX

The Power BI semantic model consists of a retail transaction fact table supported by calendar and customer dimensions.

**Model architecture**

- Fact Table: RetailTransactions
- Dimension Table: Calendar
- Dimension Table: Customers
- Relationship Type: One-to-Many
- Filter Direction: Single

A total of **26 DAX measures** were developed to support:

- Revenue and sales performance
- Customer analytics
- Churn analysis
- Product performance
- Time intelligence
- Data quality and reconciliation

## 08. Key Business Insights

| Analytical Finding | Business Implication |
|---|---|
| 17.37M in total revenue | Establishes the baseline for business performance |
| 50.86% customer churn classification | Highlights customer reactivation opportunities |
| United Kingdom as the leading revenue market | Indicates potential geographical concentration |
| 4,631 unique product codes | Supports product portfolio optimization |
| Average order value of 469.91 | Provides a baseline for cross-selling strategies |
| Zero revenue reconciliation difference | Supports consistency of cleaned transaction data |

## 09. Strategic Recommendations

| Priority | Recommended Action | Success Metric |
|---|---|---|
| High | Launch targeted customer reactivation campaigns | Reactivation Rate |
| High | Develop loyalty programs for valuable customers | Repeat Purchase Rate |
| Medium | Introduce product bundles and cross-selling | Average Order Value |
| Medium | Optimize inventory using product demand | Inventory Turnover |
| Medium | Explore additional geographical markets | Revenue by Market |

These recommendations represent proposed business opportunities, with success to be evaluated through future implementation and measurement.

## 10. Data Quality & Analytical Limitations

- Revenue reconciliation was performed against calculated transaction revenue.
- Data quality validation applies to the cleaned analytical dataset.
- Customer churn and RFM segments are based on precomputed classifications.
- Active customer rate should not be interpreted as period-based customer retention.
- Recommended strategies have not been evaluated through live business implementation.

## 11. Getting Started

1. Clone or download this repository.
2. Download the Power BI dashboard (.pbix).
3. Open the dashboard in Microsoft Power BI Desktop.
4. Explore the report pages using interactive filters, slicers, and navigation controls.

## 12. Core Competencies Demonstrated

- Exploratory Data Analysis
- Data Cleaning and Transformation
- SQL Querying
- Python Data Analytics
- Relational Data Modelling
- DAX and Time Intelligence
- RFM Customer Segmentation
- Business Intelligence Reporting
- Data Quality Validation
- Business Problem Solving
- Data Storytelling

## Conclusion

This project demonstrates the complete data analytics lifecycle, from raw data exploration and validation to interactive business intelligence reporting and strategic recommendations.

The solution highlights how analytical techniques and visualization can transform transactional data into meaningful, decision-oriented business insights.

---

*Developed as an independent Data Analytics & Business Intelligence portfolio project.*
