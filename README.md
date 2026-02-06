# Bike Sales Data Analysis

## Project Overview
This project analyzes bike sales data to understand revenue, profit, and rider behavior.
The analysis combines SQL for data preparation and Power BI for interactive visualization.

The goal is to identify:
- When the business is most profitable
- Which rider types generate more revenue
- Seasonal and yearly trends
- Key performance indicators (KPIs)

---

## Tools & Technologies
- **SQL**: Data preparation, transformation, and calculations
- **Power BI**: Dashboard creation and data visualization
- - **SQL Database**: Bike sharing tables for two years and a cost table used for revenue and profit calculation

---

## Dataset Description
The data includes:
- Ride date and time (day, hour, weekday)
- Season and year
- Rider type (casual / registered)
- Number of riders
- Price
- Cost of Goods Sold (COGS)

Two yearly datasets were merged to allow comparison between 2021 and 2022.

---

## 🧠 SQL Logic
- Combined yearly datasets using a **CTE**
- Joined cost data to calculate financial metrics
- Created calculated fields:
  - **Revenue** = riders × price
  - **Profit** = revenue − COGS

These results were exported and used in Power BI.

---

## Power BI Dashboard
The Power BI dashboard includes:
- Total Revenue and Profit KPIs
- Profit Margin
- Riders volume
- Revenue trends over time
- Revenue by season
- Distribution of rider types

 **Dashboard Preview:**  
![Power BI Dashboard](dashboard_preview.png)

---

## Key Insights
- Revenue and profit increased significantly in 2022
- Registered riders represent the majority of total riders
- Season 2 and 3 generate the highest revenue
- The profit margin is approximately 45%, meaning that nearly half of the revenue is retained as profit.
- This indicates strong cost control and a profitable business model across both years.

