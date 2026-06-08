Sales Trend Analysis Using SQL

## Project Overview

This project analyzes sales performance using SQL aggregation techniques to identify monthly revenue trends and order volume patterns. The analysis was performed on a retail sales dataset using MySQL, focusing on extracting meaningful business insights through data grouping, aggregation, and time-based analysis.

## Objective

The primary objective of this project is to:

* Analyze monthly sales revenue.
* Calculate order volume across different periods.
* Identify top-performing months based on sales.
* Understand sales trends over time using SQL queries.

## Tools & Technologies

* MySQL
* SQL
* GitHub

## Dataset Information

The dataset contains transactional sales data with attributes such as:

* Order ID
* Order Date
* Customer Information
* Product Information
* Sales
* Quantity
* Profit
* Region and Category Details

Dataset File: `Sales_csv.csv`

## SQL Concepts Used

The following SQL concepts were applied during the analysis:

* SELECT Statements
* Aggregate Functions

  * SUM()
  * COUNT()
  * COUNT(DISTINCT)
* GROUP BY
* ORDER BY
* LIMIT
* YEAR()
* MONTH()
* STR_TO_DATE()

## Analysis Performed

### 1. Data Exploration

* Verified total number of records.
* Previewed dataset structure and sample rows.

### 2. Monthly Revenue Analysis

Calculated total revenue for each month using:

* SUM(Sales)

### 3. Monthly Order Volume Analysis

Calculated the number of unique orders using:

* COUNT(DISTINCT Order ID)

### 4. Time-Based Trend Analysis

Grouped sales data by:

* Year
* Month

to identify sales trends over time.

### 5. Top Performing Months

Identified the top three months with the highest sales revenue.

## Key Insights

* Monthly revenue trends were successfully analyzed.
* Order volume patterns were identified across different time periods.
* High-performing sales months were detected using revenue aggregation.
* SQL aggregation functions enabled efficient business performance analysis.

## Project Structure

```text
Sales-Trend-Analysis-Using-SQL/
│
├── data/
│   └── Sales_csv.csv
│
├── Screenshots/
│   ├── total_records.png
│   ├── dataset_preview.png
│   ├── monthly_revenue_orders.png
│   ├── top3_months.png
│   └── highest_revenue_month.png
│
├── sales_trend_analysis.sql
│
└── README.md
```

## Outcome

This project demonstrates the practical application of SQL for business analytics. By leveraging aggregation functions and time-based grouping techniques, valuable insights were generated regarding revenue growth and order volume trends, providing a strong foundation for data-driven decision-making.

## Author

**Anto Jeya Rosline Britta B**


