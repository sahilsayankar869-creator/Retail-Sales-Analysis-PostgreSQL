# 📊 Retail Sales Analysis using PostgreSQL

A SQL-based data analytics project focused on analyzing retail sales transactions using PostgreSQL to extract meaningful business insights, identify sales trends, and understand customer purchasing behavior.

---

## 📌 Project Overview

This project focuses on analyzing retail sales data using PostgreSQL.

The main objective is to explore retail transaction data, perform data cleaning, execute SQL queries, and generate meaningful insights related to revenue, profit, customer behavior, product categories, and sales performance.

The project demonstrates practical SQL skills, database management, data cleaning, and exploratory data analysis (EDA).

---

## 🎯 Project Objectives

- Import retail sales data into PostgreSQL.
- Design and manage relational database tables.
- Identify and handle missing (NULL) values.
- Detect and analyze duplicate records.
- Calculate total revenue and profit.
- Analyze customer purchasing behavior.
- Identify top-performing product categories.
- Analyze monthly and time-based sales trends.
- Perform advanced SQL queries for business insights.

---

## 🛠️ Tools & Technologies

| Technology | Purpose |
|---|---|
| PostgreSQL 18 | Database Management |
| pgAdmin 4 | SQL Query Execution |
| SQL | Data Analysis |
| CSV | Dataset Storage |
| GitHub | Project Documentation |

---

## 📂 Dataset Information

**Dataset:** `retails_sales.csv`

The dataset contains retail transaction information with the following columns:

| Column Name | Description |
|---|---|
| transactions_id | Unique transaction identifier |
| sale_date | Date of transaction |
| sale_time | Time of transaction |
| customer_id | Customer identification |
| gender | Customer gender |
| age | Customer age |
| category | Product category |
| quantity | Quantity purchased |
| price_per_unit | Price per unit |
| cogs | Cost of goods sold |
| total_sale | Total transaction amount |

---

## 📊 Key Performance Indicators (KPIs)

The following KPIs were calculated using SQL aggregate functions.

| KPI | Result |
|---|---:|
| Total Transactions | 1,987 |
| Unique Customers | 155 |
| Total Quantity Sold | 4,995 |
| Total Revenue | 908,230.00 |
| Total Profit | 719,302.20 |
| Average Sale | 457.09 |

---

## 🔍 SQL Concepts Used

This project covers various SQL concepts, including:

- CREATE TABLE
- DROP TABLE
- COPY command
- SELECT statements
- WHERE conditions
- ORDER BY
- GROUP BY
- HAVING
- DISTINCT
- Aggregate Functions (SUM, COUNT, AVG, MIN, MAX)
- CASE Statements
- Date & Time Functions
- EXTRACT()
- TO_CHAR()
- Subqueries
- Data Cleaning
- NULL Value Handling
- Duplicate Record Analysis

---

## 📈 Project Analysis & Results

### 1. Database KPI Overview
![Database KPI Overview](01_Database_KPI_Overview.png)

### 2. Data Import using PostgreSQL
![Data Import](02_Data_Import_PostgreSQL.png)

### 3. Database Structure
![Database Structure](03_Database_Structure.png)

### 4. Data Cleaning – NULL Values
![Data Cleaning](04_Data_Cleaning_NULL_Values.png)

### 5. Duplicate Records Analysis
![Duplicate Records](05_Duplicate_Records_Analysis.png)

### 6. Sales Performance Analysis
![Sales Performance](06_Sales_Performance_Analysis.png)

### 7. Customer Transaction Analysis
![Customer Transaction Analysis](07_Customer_Transaction_Analysis.png)

### 8. Category-Wise Revenue Analysis
![Category-Wise Revenue Analysis](08_Category_Wise_Revenue_Analysis.png)

### 9. Advanced SQL Queries
![Advanced SQL Queries](09_Advanced_SQL_Queries.png)

### 10. Time-Based Sales Analysis
![Time-Based Sales Analysis](10_Time_Based_Sales_Analysis.png)

### 11. Customer Spending Analysis
![Customer Spending Analysis](11_Customer_Spending_Analysis.png)

### 12. Monthly Sales Analysis
![Monthly Sales Analysis](12_Monthly_Sales_Analysis.png)

### 13. Profitability Analysis
![Profitability Analysis](13_Profitability_Analysis.png)

### 14. Final Analysis Summary
![Final Analysis Summary](14_Final_Analysis_Summary.png)

---

## 💡 Key Insights

- Analyzed 1,987 retail transactions.
- Identified 155 unique customers.
- Calculated overall sales revenue and profitability.
- Examined customer spending patterns.
- Analyzed category-wise sales performance.
- Evaluated monthly and time-based sales trends.
- Used advanced SQL queries to extract business insights.

---

## 📁 Project Structure

```text
Retail-Sales-Analysis-PostgreSQL/
│
├── Dataset/
│   └── retails_sales.csv
│
├── Screenshots/
│   ├── 01_Database_KPI_Overview.png
│   ├── 02_Data_Import_PostgreSQL.png
│   ├── 03_Database_Structure.png
│   ├── 04_Data_Cleaning_NULL_Values.png
│   ├── 05_Duplicate_Records_Analysis.png
│   ├── 06_Sales_Performance_Analysis.png
│   ├── 07_Customer_Transaction_Analysis.png
│   ├── 08_Category_Wise_Revenue_Analysis.png
│   ├── 09_Advanced_SQL_Queries.png
│   ├── 10_Time_Based_Sales_Analysis.png
│   ├── 11_Customer_Spending_Analysis.png
│   ├── 12_Monthly_Sales_Analysis.png
│   ├── 13_Profitability_Analysis.png
│   └── 14_Final_Analysis_Summary.png
│
├── retail_sales_analysis.sql
│
└── README.md
```

---

## 🚀 Learning Outcomes

Through this project, I gained practical experience in:

- PostgreSQL database management.
- Writing and executing SQL queries.
- Data cleaning and preprocessing.
- Exploratory Data Analysis (EDA).
- Using aggregate and analytical functions.
- Extracting business insights from raw data.
- Documenting projects using GitHub.

---

## 👨‍💻 Author

**Sahil Sayankar**

Computer Engineering | SQL & Data Analytics Enthusiast

- GitHub: https://github.com/sahilsayankar869-creator
- LinkedIn: https://www.linkedin.com/in/sahil-sayankar-688a81354

---

⭐ If you find this project useful, feel free to star this repository!

**Thank you for visiting my project!**
