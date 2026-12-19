 Sales Performance Analysis Using MySQL

1. Project Overview

This project analyses sales data using MySQL to identify business performance trends, evaluate customer purchasing behaviour, and generate insights that can support better business decisions.

The project demonstrates practical SQL skills, including data exploration, data quality checks, data aggregation, joins, subqueries, and Common Table Expressions (CTEs).

2. Project Objectives

* Analyse overall sales revenue and units sold.
* Identify top-performing regions and product categories.
* Evaluate customer purchasing performance.
* Examine monthly sales trends.
* Identify the highest-revenue category and customer in each region.
* Demonstrate practical SQL querying and analytical skills.

3. Tools Used

* MySQL Server 8.0.41
* MySQL Workbench 8.0
* SQL

4. Database and Dataset Description

Database name: sales_analysis

The project contains two tables:

Sales table

* order_id
* order_date
* product_name
* category
* quantity
* unit_price
* region
* customer_id

Customers table

* customer_id
* customer_name
* region

Dataset size:

* 50 sales records
* 4 customer records

Data transparency: The sales dataset contains 2 original records and 48 simulated practice records created for learning and portfolio demonstration. It does not represent actual company transactions.

5. SQL Skills Demonstrated

* SELECT, WHERE and ORDER BY
* AND, OR and IN
* SUM, AVG and COUNT
* GROUP BY and HAVING
* INNER JOIN and LEFT JOIN
* Subqueries
* CASE statements
* UNION
* Common Table Expressions (CTEs)
* Multiple CTEs
* Window functions using ROW_NUMBER()
* Data exploration and data quality checks
* Revenue and performance analysis

6. Key Findings

Overall performance

* Total revenue: ₦11,208,000
* Total units sold: 103

Revenue by region

* Abuja: ₦4,945,000
* Lagos: ₦4,126,000
* Kano: ₦2,137,000

Revenue by product category

* Electronics: ₦5,075,000
* Appliances: ₦2,945,000
* Furniture: ₦2,100,000
* Accessories: ₦1,088,000

Customer performance

* Mary: ₦4,945,000
* Grace: ₦2,246,000
* Peter: ₦2,137,000
* John: ₦1,880,000

Monthly performance

* December 2026: ₦6,515,000
* January 2027: ₦4,693,000

7. Business Insights

* Abuja generated the highest regional revenue.
* Electronics was the highest-revenue product category.
* Mary was the highest-revenue customer.
* January recorded a higher average order value than December, despite generating lower total revenue.
* Sales performance varied across regions and product categories.

8. Recommendations

* Maintain strong sales performance in Abuja while exploring opportunities to improve sales in Kano.
* Review the performance of lower-revenue product categories.
* Develop customer retention strategies for valuable customers.
* Monitor monthly revenue and average order value to identify changing purchasing patterns.
* Use regular SQL-based reporting to support business decisions.

9. Project Deliverables

This repository contains:

* SQL Script: Queries used to perform the analysis.
* Project Report: Detailed explanation of the project, methodology, findings and recommendations.
* PowerPoint Presentation: Summary of the project and key findings.
* Screenshots: Evidence of database structure, SQL queries and analysis results.
* README: Project documentation.

10. Conclusion

This project demonstrates how MySQL can be used to explore, analyse and interpret sales data. It provided practical experience in SQL querying, data analysis and extracting business insights from structured datasets.

The project forms part of my professional portfolio as I continue developing my skills in SQL, database management and data analytics.
