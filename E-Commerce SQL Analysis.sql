-- Task 1:-

-- Level 2: DATA ANALYSIS (SQL)

-- Import Data into SQL.
-- • Import the cleaned dataset into SQL.


USE Ecommerce_Analysis;
GO

SELECT * FROM Ecommerce_Data_Cleaned;





-- Task 2:-
-- SQL Queries:


-- 1. Top 10 profitable products:

SELECT TOP 10
    Cleaned_Product_Name,
    SUM(profit) AS Total_Profit
FROM Ecommerce_Data_Cleaned
GROUP BY Cleaned_Product_Name
ORDER BY Total_Profit DESC;


-- 2. Top 10 customers by sales:

SELECT TOP 10
    customer_name,
    SUM(sales) AS Total_Sales
FROM Ecommerce_Data_Cleaned
GROUP BY customer_name
ORDER BY Total_Sales DESC;



-- 3. Region-wise total sales:

SELECT
    region,
    SUM(sales) AS Total_Sales
FROM Ecommerce_Data_Cleaned
GROUP BY region
ORDER BY Total_Sales DESC;



-- 4. Category-wise average profit:

SELECT
    category,
    AVG(profit) AS Average_Profit
FROM Ecommerce_Data_Cleaned
GROUP BY category
ORDER BY Average_Profit DESC;



-- 5. Highest discount category:

SELECT
    category,
    AVG(discount) AS Average_Discount
FROM Ecommerce_Data_Cleaned
GROUP BY category
ORDER BY Average_Discount DESC;


-- 6. Orders with Negative Profit:

SELECT
    order_id,
    order_date,
    customer_name,
    product_name,
    sales,
    profit
FROM Ecommerce_Data_Cleaned
WHERE profit < 0
ORDER BY profit ASC;



-- 7. Monthly Sales Trend:

SELECT
    YEAR(order_date) AS Sales_Year,
    MONTH(order_date) AS Sales_Month,
    DATENAME(MONTH, order_date) AS Month_Name,
    SUM(sales) AS Monthly_Sales
FROM Ecommerce_Data_Cleaned
GROUP BY
    YEAR(order_date),
    MONTH(order_date),
    DATENAME(MONTH, order_date)
ORDER BY
    Sales_Year,
    Sales_Month;



-- 8. Market-wise Revenue Analysis:

SELECT
    market,
    SUM(sales) AS Total_Revenue
FROM Ecommerce_Data_Cleaned
GROUP BY market
ORDER BY Total_Revenue DESC;



-- 9. Top-performing Sub-categories:

SELECT TOP 10
    sub_category,
    SUM(sales) AS Total_Sales,
    SUM(profit) AS Total_Profit
FROM Ecommerce_Data_Cleaned
GROUP BY sub_category
ORDER BY Total_Profit DESC;




-- 10. Ship Mode Usage Analysis:

SELECT
    ship_mode,
    COUNT(DISTINCT order_id) AS Total_Orders,
    SUM(sales) AS Total_Sales
FROM Ecommerce_Data_Cleaned
GROUP BY ship_mode
ORDER BY Total_Orders DESC;







-- Task 3:- 

-- Prepare short insights based on
-- SQL analysis.


-- 1: Which market generates highest revenue?

SELECT
    market,
    SUM(sales) AS Total_Revenue
FROM Ecommerce_Data_Cleaned
GROUP BY market
ORDER BY Total_Revenue DESC;



/*
Insight 1: Highest Revenue Market.

The analysis shows that [Market Name] generates the highest revenue among all markets. 
This indicates that the business performs particularly well in this market and should focus on maintaining its growth.
*/




-- 2: Which categories are least profitable?

SELECT
    category,
    SUM(profit) AS Total_Profit
FROM Ecommerce_Data_Cleaned
GROUP BY category
ORDER BY Total_Profit ASC;



/*
Insight 2: Least Profitable Category.

The analysis indicates that [Category Name] is the least profitable category based on total profit. 
The business should review its pricing, discounts, and operating costs to improve profitability in this category.
*/




-- 3: Which shipping mode is most commonly used?

SELECT
    ship_mode,
    COUNT(DISTINCT order_id) AS Total_Orders
FROM Ecommerce_Data_Cleaned
GROUP BY ship_mode
ORDER BY Total_Orders DESC;



/*
Insight 3: Most Commonly Used Shipping Mode.

Standard Class is the most commonly used shipping mode based on the number of unique orders. 
This suggests that customers prefer this delivery option more than other shipping methods.
*/



-- 4: Which region generates highest sales?

SELECT
    region,
    SUM(sales) AS Total_Sales
FROM Ecommerce_Data_Cleaned
GROUP BY region
ORDER BY Total_Sales DESC;

/* 

Insight 4: Highest Sales Region

Central is the highest sales-generating region based on the analysis. 
This indicates strong sales performance in this region. 
The business should continue focusing on customer satisfaction and sales growth in this region.
*/



-- 5. Which products generate highest profit?

SELECT TOP 10
    product_name,
    SUM(profit) AS Total_Profit
FROM Ecommerce_Data_Cleaned
GROUP BY product_name
ORDER BY Total_Profit DESC;

/* 
Insight 5: Top Profitable Products.

The analysis identifies [Product Name] as the highest profit-generating product. 
These top-performing products contribute significantly to the business's overall profitability. 
The company should focus on maintaining their availability and sales.
*/




-- 6: Which months have the highest sales?

SELECT
    YEAR(order_date) AS Sales_Year,
    MONTH(order_date) AS Sales_Month,
    DATENAME(MONTH, order_date) AS Month_Name,
    SUM(sales) AS Monthly_Sales
FROM Ecommerce_Data_Cleaned
GROUP BY
    YEAR(order_date),
    MONTH(order_date),
    DATENAME(MONTH, order_date)
ORDER BY Monthly_Sales DESC;


/*
Insight 6: Highest Sales Month

The analysis shows that [Month and Year] recorded the highest sales during the analyzed period. 
This information can help the business understand its sales patterns and plan future marketing campaigns and inventory accordingly.
*/ 

