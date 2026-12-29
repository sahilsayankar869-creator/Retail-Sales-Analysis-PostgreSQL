DROP TABLE IF EXISTS retails_sales;

CREATE TABLE retails_sales
(
    transactions_id INT PRIMARY KEY,
    sale_date DATE,
    sale_time TIME,
    customer_id INT,
    gender VARCHAR(15),
    age INT,
    category VARCHAR(50),
    quantity INT,
    price_per_unit NUMERIC(10,2),
    cogs NUMERIC(10,2),
    total_sale NUMERIC(10,2)
);

SELECT * FROM retails_sales;
SET datestyle = 'MDY';

COPY retails_sales(
    transactions_id,
    sale_date,
    sale_time,
    customer_id,
    gender,
    age,
    category,
    quantity,
    price_per_unit,
    cogs,
    total_sale
)
FROM 'D:\Project 2 - Retail Sales Analysis-20261222T131400Z-1-001\Project 2 - Retail Sales Analysis\retails_sales.csv'
DELIMITER ','
CSV HEADER;

ALTER TABLE retails_sales
RENAME TO retail_sales;

ALTER TABLE retails_sales
RENAME COLUMN quantiy to quantity;

SELECT COUNT(*) AS total_records 
FROM retails_sales;

SELECT 
	COLUMN_NAME,
	DATA_TYPE
FROM INFORMATION_SCHEMA.COLUMNS
WHERE TABLE_NAME = 'retails_sales'

SELECT DISTINCT category
FROM retails_sales;

SELECT category
FROM retails_sales;

SELECT 
	MIN(sale_date) AS first_sale_date,
	MAX(sale_date) AS last_sale_date
FROM retails_sales;

SELECT * FROM retails_sales
WHERE
	transactions_id IS NULL
	OR sale_date IS NULL
	OR sale_time IS NULL
	OR customer_id IS NULL
	OR gender IS NULL
	OR age IS NULL
	OR category IS NULL
	OR quantity IS NULL
	OR price_per_unit IS NULL
	OR cogs IS NULL
	OR total_sale IS NULL

SELECT COUNT(*) FROM retails_sales
WHERE
	transactions_id IS NULL
	OR sale_date IS NULL
	OR sale_time IS NULL
	OR customer_id IS NULL
	OR gender IS NULL
	OR age IS NULL
	OR category IS NULL
	OR quantity IS NULL
	OR price_per_unit IS NULL
	OR cogs IS NULL
	OR total_sale IS NULL

DELETE FROM retails_sales
WHERE
	transactions_id IS NULL
	OR sale_date IS NULL
	OR sale_time IS NULL
	OR customer_id IS NULL
	OR gender IS NULL
	OR age IS NULL
	OR category IS NULL
	OR quantity IS NULL
	OR price_per_unit IS NULL
	OR cogs IS NULL
	OR total_sale IS NULL

SELECT * FROM retails_sales
SELECT COUNT(*) FROM retails_sales

SELECT 
	transactions_id,
	COUNT(*) AS duplicate_value
FROM retails_sales
GROUP BY transactions_id
HAVING COUNT(8) > 1;

SELECT COUNT(*) AS final_records 
FROM retails_sales

SELECT SUM(total_sale) AS Total_Revenue
FROM retails_sales;

SELECT COUNT(DISTINCT customer_id) AS Unique_Customers
FROM retails_sales;

SELECT SUM(quantity) AS Quantity_Sold
FROM retails_sales;

SELECT 
	MAX(total_sale) AS Highest_transaction,
	MAX(total_sale) AS Highest_transaction
FROM retails_sales;
	
SELECT * 
FROM retails_sales

SELECT COUNT(*) AS Total_Transactions
FROM retails_sales

SELECT DISTINCT category
FROM retails_sales

SELECT COUNT(DISTINCT customer_id) AS Unique_Customers
FROM retails_sales;

SELECT 
	MIN(age) AS minimum_customer_age,
	MAX(age) AS minimum_customer_age
FROM retails_sales;

SELECT 
	MIN(sale_date) AS first_sale_date,
	MAX(sale_date) AS last_sale_date
FROM retails_sales;

SELECT 
	MAX(total_sale) AS Highest_amount
FROM retails_sales

SELECT 
	MIN(total_sale) AS Lowest_amount
FROM retails_sales

SELECT *
FROM retails_sales
WHERE category = 'Beauty';

SELECT *
FROM retails_sales
WHERE age> 40;

SELECT *
FROM retails_sales
WHERE total_sale > 40;

SELECT * 
FROM retails_saleS
WHERE sale_date BETWEEN '2022-11-01' AND '2022-11-30';

SELECT *
FROM retails_sales
ORDER BY total_sale DESC
LIMIT 10;

SELECT * 
FROM retails_sales
WHERE quantity > 3

SELECT 
	SUM(total_sale) AS Total_Revenue
FROM retails_sales;

SELECT 
	category,
	SUM(total_sale) AS Total_Revenue
FROM retails_sales
GROUP BY category
ORDER BY Total_Revenue DESC;

SELECT 
	gender,
	COUNT(*) AS total_transaction
FROM retails_sales
GROUP BY gender;

SELECT 
	category,
	ROUND(AVG(total_sale),2) AS Average_sale
FROM retails_sales
GROUP BY category
ORDER BY Average_sale DESC; 

SELECT 
	customer_id,
	SUM(total_sale) AS Total_Spending
FROM retails_sales
GROUP BY customer_id
ORDER BY Total_Spending DESC
LIMIT 5;

SELECT 
	category,
	SUM(total_sale - cogs ) AS Total_Profit
FROM retails_sales
GROUP BY category
ORDER BY Total_Profit DESC

SELECT 
	transactions_id,
	total_sale,
	CASE
		WHEN total_sale >= 1000 THEN 'HIGH'
		WHEN total_sale >= 500 THEN 'MEDIUM'
		ELSE 'LOW'
	END AS transaction_category
FROM retails_sales

SELECT 
	CASE
		WHEN age < 30 THEN 'YOUNG'
		WHEN age BETWEEN 30 AND 50 THEN 'ADULT'
		ELSE 'SENIOR'
	END Age_Group,
	SUM(total_sale) AS total_sales
FROM retails_sales
GROUP BY Age_Group 
ORDER BY total_sales DESC

SELECT 
	CASE 
		WHEN sale_time < '12:00:00' THEN 'MORNING'
		WHEN sale_time < '17:00:00' THEN 'AFTERNOON'
		ELSE 'EVENING'
	END AS time_of_day,
	SUM(total_sale) AS total_revenue
FROM retails_sales
GROUP BY time_of_day
ORDER BY total_revenue DESC;


SELECT 
	CASE
		WHEN quantity <= 2 THEN 'SMALL ORDER'
		WHEN quantity <= 4 THEN 'MEDIUIM ORDER'
		ELSE 'LARGE ORDER'
	END AS Order_Size,
	SUM(total_sale) As Sales
FROM retails_sales
GROUP BY order_size;

SELECT 
	category,
	SUM(total_sale - cogs) AS Profit
FROM retails_sales
GROUP BY category
ORDER BY Profit DESC;

SELECT 
	category,
	COUNT (*) AS total_transactions
FROM retails_sales
GROUP BY category
HAVING COUNT(*) > 500;

SELECT 
	customer_id,
	Sum(totaL_sale) AS Total_Spending
FROM retails_sales
GROUP BY customer_id
HAVING SUM(total_sale) > 5000
ORDER BY Total_Spending DESC
LIMIT 5;

SELECT 
	TO_CHAR(sale_date, 'Month') AS Month,
	SUM(total_sale) AS sale
FROM retails_sales
GROUP BY Month
ORDER BY MIN(sale_date);

SELECT 
	EXTRACT(MONTH FROM sale_date) AS Month,
	SUM(total_sale) AS sale
FROM retails_sales
GROUP BY Month
ORDER BY Month;

SELECT 
	gender,
	AVG(quantity) AS average_quantity
FROM retails_sales
GROUP BY gender;

SELECT 
	category,
	SUM(total_sale) AS Total_Revenue
	FROM retails_sales
GROUP BY category
ORDER BY total_revenue DESC
LIMIT 3;

SELECT 
	EXTRACT(YEAR FROM Sale_date) AS year,
	SUM(total_sale) AS Total_Revenue
FROM retailS_sales
GROUP BY year
ORDER BY Total_Revenue DESC;

SELECT 
	quantity,
	SUM(quantity) AS quantity_sold
FROM retails_sales
GROUP BY quantity
ORDER BY quantity_sold DESC;

SELECT 
	category,
	ROUND(AVG(total_sale - cogs),2) AS Profit
FROM retails_sales
GROUP BY category
ORDER BY ROUND(AVG(total_sale - cogs),2) DESC;

SELECT 
	transactions_id,
	category,
	total_sale,
	cogs,
	total_sale - cogs AS Profit
FROM retails_sales
WHERE (total_sale - cogs) > (SELECT AVG(total_sale - cogs) FROM retails_sales)
ORDER BY Profit DESC;

SELECT
	COUNT(*) AS Total_Trasactions,
	COUNT(DISTINCT Customer_ID) AS Unique_customers,
	SUM(quantity) AS Total_quantity,
	SUM(total_sale) AS Total_revenue,
	SUM(total_sale - cogs) AS Total_profit,
	ROUND(AVG(total_sale),2) AS Aerage_sale
FROM retails_sales;
	
	













































