# 📊 Marketing Attribution Analysis Dashboard

## 🚀 Project Overview

This project implements a **Multi-Touch Marketing Attribution & ROI Dashboard** to analyze customer journeys across multiple marketing channels.

Using Python, PostgreSQL, SQL, and Power BI, the project cleans marketing datasets, implements attribution models, calculates key marketing KPIs, and visualizes campaign performance through an interactive dashboard.

The objective is to help marketing teams identify the most effective channels and optimize advertising budgets using data-driven insights.

---

## 🛠️ Technologies Used

- Python (Pandas)
- PostgreSQL
- SQL
- Power BI
- CSV Datasets
- Visual Studio Code
- Git
- GitHub

---

## 📁 Project Structure

```text
Marketing_Attribution_Project/
│
├── .vscode/
│   └── settings.json
│
├── Dashboard/
│   └── Marketing Attribution Analysis Dashboard.pbix
│
├── data/
│   ├── conversions.csv
│   ├── customer_journey.csv
│   └── marketing_spend.csv
│
├── sql/
│   ├── cac_analysis.sql
│   ├── cpc_analysis.sql
│   ├── first_touch_results.sql
│   ├── last_touch_results.sql
│   ├── linear_attribution_results.sql
│   ├── roas_analysis.sql
│   ├── star_schema.sql
│   ├── total_spend.pgsql
│   ├── total_spend.sql
│   └── postgres.session.sql
│
└── README.md
```

---

# 📅 Week 1 – Data Ingestion & Exploratory Data Analysis (EDA)

### Tasks Completed

- Imported marketing datasets.
- Performed exploratory data analysis (EDA).
- Validated data quality.
- Handled missing values.
- Standardized data formats.
- Explored customer journey patterns.
- Prepared datasets for database loading.

### Datasets

- conversions.csv
- customer_journey.csv
- marketing_spend.csv

---

# 📅 Week 2 – Advanced SQL & Attribution Logic

### Tasks Completed

- Loaded cleaned datasets into PostgreSQL.
- Designed relational database tables.
- Implemented attribution logic using SQL.
- Developed customer journey sequencing using Window Functions.
- Generated attribution reports.

### Attribution Models

- First Touch Attribution
- Last Touch Attribution
- Linear Attribution

### SQL Concepts Used

- JOIN
- CTE (Common Table Expressions)
- ROW_NUMBER()
- PARTITION BY
- ORDER BY
- GROUP BY
- Aggregate Functions

---

# 📅 Week 3 – KPI Calculation & Data Modeling

### Business KPIs Calculated

- Total Marketing Spend
- Total Revenue
- Cost Per Click (CPC)
- Customer Acquisition Cost (CAC)
- Return on Ad Spend (ROAS)

### Data Modeling

Designed a **Star Schema** consisting of:

- Fact Marketing Table
- Customer Journey Dimension
- Campaign Dimension
- Channel Dimension

The model was optimized for Business Intelligence reporting.

---

# 📅 Week 4 – Power BI Dashboard & Executive Reporting

### Interactive Dashboard Features

- KPI Cards
  - Total Revenue
  - Total Spend
  - Total Conversions
  - ROAS
  - CAC

- Revenue by Channel

- Total Spend by Channel

- ROAS by Channel

- CAC by Channel

- First Touch Attribution

- Last Touch Attribution

- Linear Attribution

- ROI Scatter Plot (Spend vs Revenue)

- Conversion Funnel

- Executive Summary

---

# 📈 Business Insights

The dashboard enables marketing teams to:

- Compare marketing channel performance.
- Evaluate attribution models.
- Measure advertising efficiency.
- Identify high-performing campaigns.
- Optimize marketing budget allocation using KPIs.

---

# 🎯 Attribution Models Implemented

### First Touch Attribution

Assigns 100% conversion credit to the first marketing channel that interacted with the customer.

### Last Touch Attribution

Assigns 100% conversion credit to the final marketing channel before conversion.

### Linear Attribution

Distributes conversion credit equally across all customer touchpoints.

---

# 📊 Dashboard Preview

The Power BI dashboard provides interactive visualizations for:

- Marketing Spend
- Revenue Analysis
- Attribution Comparison
- ROI Analysis
- Customer Acquisition Cost
- Conversion Funnel
- Executive Summary

---

# ✅ Project Status

✔ Week 1 Completed

✔ Week 2 Completed

✔ Week 3 Completed

✔ Week 4 Completed

🎉 **Project Successfully Completed**

---

# 👨‍💻 Author

**Arjun Kacha**

B.Tech Information Technology

CHARUSAT University

GitHub: https://github.com/arjunkacha