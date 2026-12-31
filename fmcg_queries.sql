CREATE DATABASE fmcg;
USE fmcg;
SELECT COUNT(*) FROM sales;
SELECT Category, Location, ROUND(AVG(Sales_Volume)) AS avg_sales
FROM fmcg.sales
GROUP BY Category, Location
ORDER BY avg_sales DESC;

SELECT Promotion, ROUND(AVG(Sales_Volume)) AS avg_sales,
       ROUND(AVG(Margin),2) AS avg_margin
FROM fmcg.sales
GROUP BY Promotion;


SELECT Category, ROUND(100.0*AVG(Shortfall),1) AS shortfall_pct
FROM fmcg.sales
GROUP BY Category
ORDER BY shortfall_pct DESC;