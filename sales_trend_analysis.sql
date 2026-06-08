CREATE DATABASE IF NOT EXISTS sales_analysis;
USE sales_analysis;

SELECT COUNT(*) AS total_records
FROM sales_csv;

SELECT *FROM sales_csv
LIMIT 10;

SELECT
    YEAR(STR_TO_DATE(`Order Date`, '%d-%b-%y')) AS year,
    MONTH(STR_TO_DATE(`Order Date`, '%d-%b-%y')) AS month,
    SUM(`Sales`) AS total_revenue,
    COUNT(DISTINCT `Order ID`) AS total_orders
FROM sales_csv
GROUP BY
    YEAR(STR_TO_DATE(`Order Date`, '%d-%b-%y')),
    MONTH(STR_TO_DATE(`Order Date`, '%d-%b-%y'))
ORDER BY
    year,
    month;

SELECT
    YEAR(STR_TO_DATE(`Order Date`, '%d-%b-%y')) AS year,
    MONTH(STR_TO_DATE(`Order Date`, '%d-%b-%y')) AS month,
    SUM(`Sales`) AS total_revenue
FROM sales_csv
GROUP BY
    YEAR(STR_TO_DATE(`Order Date`, '%d-%b-%y')),
    MONTH(STR_TO_DATE(`Order Date`, '%d-%b-%y'))
ORDER BY
    total_revenue DESC
LIMIT 3;

SELECT
    YEAR(STR_TO_DATE(`Order Date`, '%d-%b-%y')) AS year,
    MONTH(STR_TO_DATE(`Order Date`, '%d-%b-%y')) AS month,
    SUM(`Sales`) AS total_revenue
FROM sales_csv
GROUP BY
    YEAR(STR_TO_DATE(`Order Date`, '%d-%b-%y')),
    MONTH(STR_TO_DATE(`Order Date`, '%d-%b-%y'))
ORDER BY
    total_revenue DESC
LIMIT 1;

SELECT
    YEAR(STR_TO_DATE(`Order Date`, '%d-%b-%y')) AS year,
    SUM(`Sales`) AS total_revenue
FROM sales_csv
GROUP BY
    YEAR(STR_TO_DATE(`Order Date`, '%d-%b-%y'))
ORDER BY
    year;

SELECT
    YEAR(STR_TO_DATE(`Order Date`, '%d-%b-%y')) AS year,
    COUNT(DISTINCT `Order ID`) AS total_orders
FROM sales_csv
GROUP BY
    YEAR(STR_TO_DATE(`Order Date`, '%d-%b-%y'))
ORDER BY
    year;