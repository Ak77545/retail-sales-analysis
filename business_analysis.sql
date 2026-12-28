use retail;

#calculate revenue from each transaction
SELECT sale_id, quantity, selling_price,quantity * selling_price AS revenue FROM sales;

#calculate total business revenue
SELECT SUM(quantity * selling_price) AS total_revenue FROM sales;

#calculate overall business performance
SELECT COUNT(*) AS total_transactions,SUM(quantity) AS total_units_sold,SUM(quantity * selling_price) AS total_revenue,ROUND(AVG(quantity * selling_price), 2) AS average_sale,MAX(quantity * selling_price) AS highest_sale,MIN(quantity * selling_price) AS lowest_sale FROM sales;

#grouping
SELECT category, COUNT(*) AS total_products FROM products GROUP BY category;

#calculating average
SELECT category,ROUND(AVG(unit_price), 2) AS average_price FROM products GROUP BY category ORDER BY average_price DESC;

#SQL joins
SELECT s.sale_id, c.customer_name,c.city,s.sale_date,s.quantity FROM sales AS s INNER JOIN customers AS c ON s.customer_id = c.customer_id;

#joining all 3 tables
select s.sale_id,c.customer_id,p.prod_name,p.category,s.sales_date,s.quantity,s.quantity*s.selling_price as revenue from sales s inner join customer c on s.customer_id=c.customer_id inner join product p on s.product_id=p.product_id;

#analyse monthlu sales trends
select year(sales_date)as sales_year,month(sales_date) as sales_month,sum(quantity*selling_price) as monthly_revenue from sales group by year(sales_date),month(sales_date) order by sales_year,sales_month;

#best performing products
select p.prod_name,sum(s.quantity) as units_sold,sum(s.quantity*s.selling_price) as total_revenue from sales s inner join product p on s.product_id=p.product_id group by p.product_id,p.prod_name order by total_revenue desc;

#classifying customers based on spending
select c.cust_name,coalesce(sum(s.quantity*s.selling_price),0) as total_spending,case when coalesce(sum(s.quantity*s.selling_price),0)>=100000 then 'VIP' when coalesce(sum(s.quantity*s.selling_price),0)>=230000 then 'regular' else 'low spending' end as customer_segment from customer c left join sales s on c.customer_id=s.customer_id group by c.customer_id,c.cust_name order by total_spending desc;