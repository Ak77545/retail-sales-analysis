use retail;

#view full table
SELECT * FROM customers;
SELECT * FROM products;
SELECT * FROM sales;

#only required columns 
SELECT product_name, category, unit_price FROM products;

#unique products
SELECT DISTINCT category FROM products;

#required no.of records
SELECT * FROM sales ORDER BY sale_id LIMIT 5;

#check for missing values
SELECT * FROM customers WHERE customer_name IS NULL OR city IS NULL OR email IS NULL;

#check for duplicate values
SELECT customer_id, COUNT(*) AS duplicate_count FROM customers GROUP BY customer_id HAVING COUNT(*) > 1;

#check for invalid values
SELECT * FROM sales WHERE quantity <= 0 OR selling_price <= 0;

#filtering products
i)by category
SELECT * FROM products WHERE category = 'Electronics';
ii)by price range
SELECT product_name, unit_price FROM products WHERE unit_price BETWEEN 1000 AND 10000;
iii)multiple conditions
SELECT * FROM products WHERE category = 'Electronics' AND unit_price > 10000;

#sort by price
SELECT product_name, unit_price FROM products ORDER BY unit_price DESC;
