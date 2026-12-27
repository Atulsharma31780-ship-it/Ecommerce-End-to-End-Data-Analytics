<div align="center">

<img src="https://capsule-render.vercel.app/api?type=waving&color=0:081B38,100:168AAD&height=220&section=header&text=E-Commerce%20Analytics&fontSize=42&fontColor=ffffff&desc=Sales%20%7C%20Customer%20Intelligence%20%7C%20Business%20Insights&descSize=16&descAlignY=65" width="100%"/>

# 🛒 E-Commerce Sales & Customer Intelligence

**Transforming Raw Data into Actionable Business Insights**

![Excel](https://img.shields.io/badge/Excel-217346?style=for-the-badge&logo=microsoftexcel&logoColor=white)
![SQL Server](https://img.shields.io/badge/SQL_Server-CC2927?style=for-the-badge&logo=microsoftsqlserver&logoColor=white)
![Python](https://img.shields.io/badge/Python-3776AB?style=for-the-badge&logo=python&logoColor=white)
![Power BI](https://img.shields.io/badge/Power_BI-F2C811?style=for-the-badge&logo=powerbi&logoColor=black)
![Jupyter](https://img.shields.io/badge/Jupyter-F37626?style=for-the-badge&logo=jupyter&logoColor=white)

![Project](https://img.shields.io/badge/Project-Completed-success)
![Dashboard](https://img.shields.io/badge/Dashboard-Interactive-blue)
![DAX](https://img.shields.io/badge/DAX_Measures-26-orange)
![Pages](https://img.shields.io/badge/Dashboard_Pages-5-purple)

</div>

---

## 📌 Project Overview

An end-to-end Data Analytics and Business Intelligence project focused on understanding e-commerce sales performance, customer behavior, product demand, and revenue growth.

This project integrates Excel, SQL, Python, and Power BI to transform transactional data into an interactive analytical solution that supports informed business decision-making.

> **Project Objective:** Turn complex retail data into clear, reliable, and actionable business intelligence.

## 📊 Business Performance at a Glance

<div align="center">

| 💰 Total Revenue | 🛍️ Total Orders | 👥 Total Customers | 📦 Total Products |
|:---:|:---:|:---:|:---:|
| **17.37M** | **36,975** | **5,881** | **4,631** |

| 📈 Average Order Value | 🚚 Units Sold | ⚠️ Customer Churn | 🎯 Active Customer Rate |
|:---:|:---:|:---:|:---:|
| **469.91** | **10.53M** | **50.86%** | **49.14%** |

</div>

---

## 🎯 Business Objectives

- Analyze overall sales and revenue performance.
- Identify high-value customers through RFM segmentation.
- Understand customer churn and engagement opportunities.
- Evaluate product-level sales and demand.
- Identify leading geographical markets.
- Monitor monthly and yearly business growth.
- Translate analytical findings into strategic recommendations.

## 🖥️ Dashboard Showcase

### 01 — Executive Overview

![Executive Overview](Dashboard_Screenshots/Executive_Overview.png)

A consolidated view of business performance, including revenue, orders, customers, monthly sales trends, and leading products and markets.

### 02 — Customer Analytics & Retention

![Customer Analytics](Dashboard_Screenshots/Customer_Analytics.png)

An analytical view of customer segmentation, churn classification, active customers, purchasing behavior, and high-value customer groups.

### 03 — Product & Sales Analytics

![Product Analytics](Dashboard_Screenshots/Product_Sales_Analytics.png)

Product-level performance analysis covering sales volume, revenue contribution, product demand, and monthly and yearly growth.

### 04 — Business Insights & Recommendations

![Business Insights](Dashboard_Screenshots/Business_Insights.png)

Business-focused insights and strategic recommendations derived from analytical findings.

### 05 — KPI Validation

![KPI Validation](Dashboard_Screenshots/KPI_Validation.png)

A dedicated validation layer for revenue reconciliation, missing customer IDs, negative quantities, and cancelled invoice checks.

---

## ⚙️ End-to-End Analytical Workflow

```mermaid
flowchart TD
    A[Raw E-Commerce Dataset] --> B[Excel - Data Exploration]
    B --> C[SQL - Querying and Validation]
    C --> D[Python - Data Processing]
    D --> E[RFM and Customer Analysis]
    E --> F[Power BI - Data Modelling]
    F --> G[26 DAX Measures]
    G --> H[Interactive Dashboard]
    H --> I[Business Insights]
    I --> J[Strategic Recommendations]
```

## 🛠️ Technology Stack

| Technology | Purpose |
|---|---|
| Microsoft Excel | Data exploration and preliminary analysis |
| SQL Server / SSMS | Data querying, aggregation and validation |
| Python | Data processing and customer analytics |
| Jupyter Notebook | Analytical workflow development |
| Power BI | Interactive reporting and visualization |
| DAX | KPI calculations and time intelligence |

## 🗃️ Data Model Architecture

```mermaid
erDiagram
    CALENDAR ||--o{ RETAIL_TRANSACTIONS : Date
    CUSTOMERS ||--o{ RETAIL_TRANSACTIONS : Customer_ID
```

The analytical model consists of a central transaction fact table supported by calendar and customer dimension tables.

- One-to-many relationships
- Single-direction filtering
- 26 DAX measures
- Dynamic KPI calculations
- Time intelligence analysis

## 📐 Key Analytical Measures

| Category | Measures |
|---|---|
| Sales Analytics | Total Revenue, Total Orders, Average Order Value |
| Customer Analytics | Total Customers, Active Customers, Churned Customers |
| Customer Engagement | Churn Rate, Active Customer Rate |
| Product Analytics | Total Products, Total Quantity, Revenue per Product |
| Growth Analytics | MoM Growth, YoY Growth |
| RFM Analytics | Average Recency, Frequency and Monetary Value |
| Data Validation | Revenue Difference, Missing IDs, Cancellation Checks |

## 🔍 Key Business Findings

- **17.37M Revenue:** Generated across 36,975 distinct orders.
- **50.86% Customer Churn:** Highlights opportunities for targeted customer reactivation.
- **2,890 Active Customers:** Provides an opportunity to strengthen customer loyalty.
- **United Kingdom:** Identified as the leading revenue-generating market.
- **4,631 Product Codes:** Supports product portfolio and demand analysis.
- **Zero Revenue Difference:** Confirms revenue reconciliation within the cleaned dataset.

## 💡 Strategic Business Recommendations

| Priority | Business Strategy | Success Metric |
|---|---|---|
| 🔴 High | Target churned customers with reactivation campaigns | Reactivation Rate |
| 🔴 High | Introduce loyalty programs for valuable customers | Repeat Purchase Rate |
| 🟡 Medium | Implement cross-selling and product bundling | Average Order Value |
| 🟡 Medium | Optimize inventory based on product demand | Inventory Turnover |
| 🟡 Medium | Explore geographical diversification | Revenue by Market |

## ✨ Interactive Dashboard Features

- Dynamic slicers and filters
- Interactive KPI cards
- Cross-filtering between visuals
- Customer segmentation analysis
- Monthly and yearly growth analysis
- Interactive tooltips
- Multi-page dashboard navigation
- Professional dashboard design

## 🛡️ Data Quality & Analytical Limitations

- Revenue was reconciled against calculated transaction revenue.
- Validation results apply to the cleaned analytical dataset.
- Customer churn and RFM segments use precomputed classifications.
- Active customer rate is not equivalent to period-based customer retention.
- Strategic recommendations represent potential opportunities rather than measured business outcomes.

## 🚀 How to Explore the Project

1. Download the Power BI `.pbix` file from this repository.
2. Open the file using Microsoft Power BI Desktop.
3. Navigate through the five analytical dashboard pages.
4. Apply interactive filters to explore business performance.
5. Review the SQL and Python files to understand the analytical workflow.

## 🧠 Skills Demonstrated

`Data Analytics` `SQL` `Python` `Excel` `Power BI` `DAX` `Data Cleaning` `Data Modelling` `RFM Analysis` `Business Intelligence` `Data Visualization` `Data Storytelling` `Business Problem Solving`

## 🏆 Project Outcome

This project demonstrates the ability to manage an end-to-end analytical workflow, develop reliable business metrics, design interactive dashboards, and communicate meaningful insights that support strategic decision-making.

It reflects a combination of technical expertise, analytical thinking, business understanding, and professional data storytelling.

---

<div align="center">

### 📈 From Data to Insights. From Insights to Decisions.

**Data Analytics | Business Intelligence | Continuous Learning**

⭐ If you find this project useful, consider starring the repository.

<img src="https://capsule-render.vercel.app/api?type=waving&color=0:081B38,100:168AAD&height=100&section=footer" width="100%"/>

</div>
