
-- Part B: HAVING & Subqueries 

-- 9. Customers who placed 8 or more orders. (HAVING) 
-- SELECT customer_name, COUNT(order_id) AS total_orders
-- FROM sales
-- GROUP BY customer_name
-- HAVING total_orders >= 8;

-- 10. Products that sold MORE than 50 total units. (HAVING)
-- SELECT product_name, SUM(quantity) AS total_units_sold
-- FROM sales
-- GROUP BY product_name
-- HAVING total_units_sold > 50;

-- 11. Customers whose total spend is above the average customer spend. (Subquery)
-- SELECT customer_name, SUM(total) AS total_spend
-- FROM sales
-- GROUP BY customer_name
-- HAVING total_spend > (
--     SELECT AVG(customer_total) 
--     FROM (
--         SELECT SUM(total) AS customer_total 
--         FROM sales 
--         GROUP BY customer_name
--     )
-- );