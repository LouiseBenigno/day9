
-- Part A: GROUP BY Queries 

-- 1. Total orders per region. 
-- SELECT region, COUNT(order_id) AS total_orders
-- FROM sales
-- GROUP BY region;

-- 2. Total revenue per category (use SUM(total)), sorted descending. 
-- SELECT category, SUM(total) AS total_revenue
-- FROM sales
-- GROUP BY category
-- ORDER BY total_revenue DESC;

-- 3. Monthly revenue: group by substr(order_date, 1, 7) and sum total. 
-- SELECT substr(order_date, 1, 7) AS monthly, SUM(total) AS total_revenue
-- FROM sales
-- GROUP BY monthly;

-- 4. Average order value per region, rounded to 0 decimals. 
-- SELECT region, ROUND(AVG(total), 0) AS avg_order_value
-- FROM sales
-- GROUP BY region;

-- 5. For each product, the total units sold (SUM(quantity)) and total revenue. Sort by revenue desc. 
-- SELECT product_name, SUM(quantity) AS total_units_sold, SUM(total) AS total_revenue
-- FROM sales
-- GROUP BY product_name
-- ORDER BY total_revenue DESC;

-- 6. Count of orders per quantity value (1, 2, 3, 4, 5). This is a frequency distribution.
-- SELECT quantity, COUNT(order_id) AS order_count
-- FROM sales
-- WHERE quantity IN (1, 2, 3, 4, 5)
-- GROUP BY quantity;

-- 7. Top 5 customers by total spend. 
-- SELECT customer_name, SUM(total) AS total_spend
-- FROM sales
-- GROUP BY customer_name
-- ORDER BY total_spend DESC
-- LIMIT 5;

-- 8. Number of distinct customers per region.
-- SELECT region, COUNT(DISTINCT customer_name) AS unique_customers
-- FROM sales
-- GROUP BY region;


