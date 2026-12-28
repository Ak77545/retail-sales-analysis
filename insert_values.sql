USE retail;
# Inserting values in customer
INSERT INTO customer (customer_id, cust_name, city, email)
values(1, 'Arun', 'Chennai', 'arun@example.com'),
(2, 'Priya', 'Bangalore', 'priya@example.com'),
(3, 'Rahul', 'Mumbai', 'rahul@example.com'),
(4, 'Sneha', 'Chennai', 'sneha@example.com'),
(5, 'Karthik', 'Hyderabad', 'karthik@example.com'),
(6, 'Divya', 'Coimbatore', 'divya@example.com'),
(7, 'Vijay', 'Bangalore', 'vijay@example.com'),
(8, 'Anjali', 'Mumbai', 'anjali@example.com'),
(9, 'Rohit', 'Chennai', 'rohit@example.com'),
(10, 'Meera', 'Hyderabad', 'meera@example.com');
# Inserting values in product table
INSERT INTO product (product_id, prod_name, category, unit_price)
values(101, 'Laptop', 'Electronics', 55000),
(102, 'Smartphone', 'Electronics', 25000),
(103, 'Headphones', 'Electronics', 2500),
(104, 'Keyboard', 'Accessories', 1500),
(105, 'Mouse', 'Accessories', 800),
(106, 'Office Chair', 'Furniture', 7000),
(107, 'Study Table', 'Furniture', 12000),
(108, 'Monitor', 'Electronics', 15000),
(109, 'Backpack', 'Accessories', 1800),
(110, 'Bookshelf', 'Furniture', 5000);
#Inserting values in sales table
INSERT INTO sales (
        sale_id,
        customer_id,
        product_id,
        sales_date,
        quantity,
        selling_price
    )
VALUES(1, 1, 101, '2026-01-05', 1, 55000),
(2, 2, 103, '2026-01-10', 2, 2500),
(3, 3, 102, '2026-01-15', 1, 25000),
(4, 4, 105, '2026-01-20', 3, 800),
(5, 5, 106, '2026-01-25', 1, 7000),
(6, 6, 107, '2026-02-03', 1, 12000),
(7, 7, 104, '2026-02-08', 2, 1500),
(8, 8, 108, '2026-02-12', 1, 15000),
(9, 1, 109, '2026-02-18', 2, 1800),
(10, 2, 110, '2026-02-25', 1, 5000),
(11, 3, 101, '2026-03-04', 1, 55000),
(12, 4, 102, '2026-03-09', 2, 25000),
(13, 5, 103, '2026-03-14', 3, 2500),
(14, 6, 104, '2026-03-19', 2, 1500),
(15, 7, 105, '2026-03-24', 4, 800),
(16, 8, 106, '2026-04-02', 2, 7000),
(17, 9, 107, '2026-04-07', 1, 12000),
(18, 1, 108, '2026-04-13', 2, 15000),
(19, 2, 109, '2026-04-18', 3, 1800),
(20, 3, 110, '2026-04-26', 2, 5000),
(21, 4, 101, '2026-05-03', 2, 55000),
(22, 5, 102, '2026-05-08', 1, 25000),
(23, 6, 103, '2026-05-14', 4, 2500),
(24, 7, 104, '2026-05-20', 3, 1500),
(25, 8, 105, '2026-05-27', 5, 800),
(26, 9, 106, '2026-06-04', 1, 7000),
(27, 1, 107, '2026-06-09', 2, 12000),
(28, 2, 108, '2026-06-15', 1, 15000),
(29, 3, 109, '2026-06-21', 4, 1800),
(30, 4, 110, '2026-06-28', 2, 5000);