# FMCG Sales Demand Forecasting and Optimization

An end-to-end Business Analysis and Business Intelligence project exploring FMCG sales patterns, promotional performance, inventory shortfalls and business optimization opportunities using Excel, MySQL and Power BI.

## Project Overview

The project analyses FMCG sales data to understand:

- Which product categories generate the highest sales?
- Which store locations have the highest demand?
- How do promotions relate to sales volume?
- Where do inventory shortfalls occur most frequently?
- What actions can improve inventory planning?

## Business Objectives

1. Compare sales across product categories and store locations.
2. Measure average sales with and without promotions.
3. Identify categories and locations with frequent stock shortfalls.
4. Develop an interactive Power BI dashboard.
5. Provide actionable business recommendations.

## Tools & Technologies

| Tool | Purpose |
|---|---|
| Microsoft Excel | Data preparation and calculated fields |
| MySQL | Data querying and analysis |
| Power BI | Interactive dashboards and KPI reporting |
| PowerPoint | Project presentation |
| GitHub | Project documentation and version control |

## Dataset Overview

- Total records: 1,000
- Period: January 1, 2022 – September 26, 2024
- Product categories: 5
- Store location types: 3

### Product Categories
- Beverages
- Snacks
- Dairy
- Personal Care
- Household

### Store Locations
- Urban
- Rural
- Suburban

## Project Workflow

1. **Data Preparation:** Combined source files and prepared analytical fields.
2. **Data Quality:** Checked missing values and duplicate records.
3. **SQL Analysis:** Analysed sales by category, location, promotions and stock shortfalls.
4. **Power BI Development:** Created KPIs, charts, filters and a two-page dashboard.
5. **Business Analysis:** Interpreted findings and developed recommendations.

## Key Performance Indicators

| KPI | Result |
|---|---:|
| Total Sales | 793,268 units |
| Average Sales | 793.27 units |
| Shortfall Percentage | 95.2% |
| Average Margin | 5.28 per unit |

## Key Business Findings

### 1. Sales by Product Category

| Category | Total Sales |
|---|---:|
| Beverages | 209,876 |
| Snacks | 167,285 |
| Dairy | 155,653 |
| Personal Care | 138,559 |
| Household | 121,895 |

Beverages recorded the highest total sales.

### 2. Sales by Store Location

| Location | Total Sales |
|---|---:|
| Suburban | 321,483 |
| Rural | 266,565 |
| Urban | 205,220 |

Suburban stores contributed approximately 41% of total sales.

### 3. Promotion Analysis

Average sales were approximately 50% higher in records with promotions.

- With promotion: 954 units
- Without promotion: 638 units

This indicates an association between promotions and higher sales, not proof of causation.

### 4. Inventory Shortfall Analysis

The highest shortfall percentages were observed in:

- Beverages: 100%
- Suburban stores: 99.7%

These areas deserve priority in inventory review.

## Business Recommendations

1. Prioritise stock reviews for Beverages and Suburban stores.
2. Plan additional stock ahead of promotional periods.
3. Verify stock measurement and recording practices before changing order quantities.

## Project Limitations

- The source files contain different sales and price figures.
- Average recorded stock is approximately 266 units against average sales of 793 units.
- The calculated shortfall percentage may overstate actual shortages.
- Promotion analysis shows association, not causation.
- The 2024 dataset covers only part of the year.

## Future Scope

- Develop a time-series demand forecasting model.
- Test forecast accuracy using recent sales data.
- Establish reorder points using replenishment lead time.
- Compare inventory costs under different stock policies.

## Project Deliverables

The repository contains:

- Original and extended datasets
- MySQL analysis queries
- Power BI dashboard file
- Business Analysis Report
- Project presentation

## Conclusion

This project demonstrates how sales data can be transformed into meaningful business insights to support demand understanding, promotional planning and inventory management.

**Tools:** Excel | MySQL | Power BI
