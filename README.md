# Retail Analytics Dashboard — Power BI + SQL

## Overview
An end-to-end business intelligence project analysing retail sales 
performance across regions, product categories, customer segments, 
and discount strategies. Built using Microsoft SQL Server for data 
storage and querying, and Power BI for interactive visualisation.

## Dataset
Sample Superstore dataset (~9,800 rows) — a widely-used retail 
dataset containing sales, profit, discount, and shipping data 
across US regions, product categories, and customer segments.

## Dashboard Preview

### Executive Overview
![Executive Overview](Screenshots/executive_overview.png)

### Product Performance
![Product Performance](Screenshots/product_performance.png)

### Operations & Discount Impact
![Operations & Discount Impact](Screenshots/operations_discounting.png)

## Business Questions Answered
- Which regions drive the most sales and profit?
- How profitable is each product category and sub-category?
- Which products generate high sales but low or negative profit?
- How does discounting impact overall profitability?
- How do shipping modes vary across customer segments?

## Tech Stack
- **Database**: Microsoft SQL Server Express
- **Querying**: SQL (aggregations, CASE statements, grouping)
- **Visualisation**: Power BI Desktop (DAX measures, calculated columns, 
  conditional formatting, synced slicers)
- **Data Source**: Sample Superstore dataset

## Key Insights
- The West region generates the highest sales (£725K) with the 
  strongest profit margin (14.94%)
- Central region has the lowest profit margin (7.92%) despite 
  solid sales volume — indicating higher relative costs or discounting
- The "Tables" sub-category has high sales (~£200K) but a 
  **negative profit margin (-3%)** — a key area for business review
- Orders with discounts above 40% show a clear drop into 
  **negative average profit**, highlighting the risk of over-discounting
- Standard Class shipping accounts for the majority of sales across 
  all customer segments

## Project Structure
retail-analytics-dashboard/

├── SQL/              → 5 analytical SQL queries

├── Power BI/         → Power BI dashboard file (.pbix)

├── Data/             → Sample dataset (CSV)

├── Screenshots/      → Dashboard page exports (PNG)

└── Docs/             → Full dashboard PDF export

## How to Use
1. Clone or download this repository
2. Run the SQL scripts in /SQL against a SQL Server instance 
   to recreate the analysis queries
3. Open /Power BI/retail_dashboard.pbix in Power BI Desktop
4. If prompted, reconnect the data source to your local SQL Server 
   instance, or refresh using the CSV in /Data

## Author
Preethi Moorthi | Aspiring Data Analyst | SQL · Power BI · Excel
www.linkedin.com/in/preethi-moorthi-569a461b2 | mpreethi1299@gmail.com