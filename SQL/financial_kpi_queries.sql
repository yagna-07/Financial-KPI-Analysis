-- Total Sales
SELECT SUM(Sales) AS Total_Sales
FROM Financial_Data;

-- Total Profit
SELECT SUM(Profit) AS Total_Profit
FROM Financial_Data;

-- Sales by Country
SELECT Country, SUM(Sales) AS Total_Sales
FROM Financial_Data
GROUP BY Country
ORDER BY Total_Sales DESC;

-- Profit by Product
SELECT Product, SUM(Profit) AS Total_Profit
FROM Financial_Data
GROUP BY Product
ORDER BY Total_Profit DESC;

-- Sales by Year
SELECT Year, SUM(Sales) AS Total_Sales
FROM Financial_Data
GROUP BY Year
ORDER BY Year;