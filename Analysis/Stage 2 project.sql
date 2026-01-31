SELECT * FROM project.project1;

SELECT SUM(total_amount)
FROM project1;

Alter table project1
rename column `Product Category` to product_category;

SELECT product_category, SUM(total_amount)
FROM project1
GROUP BY product_category;

SELECT order_month, SUM(total_amount) AS revenue
FROM project1
GROUP BY order_month
ORDER BY revenue ASC;

SELECT age_group, SUM(total_amount) AS revenue
FROM project1
GROUP BY age_group
ORDER BY revenue DESC;