# TASK 1
 

CREATE TABLE S10_APP_ORDERS (
    order_id INT PRIMARY KEY,
    customer_name VARCHAR(50),
    amount DECIMAL(10,2),
    order_date DATE
);

INSERT INTO S10_APP_ORDERS VALUES
(1, 'Faizan', 350.00, '2026-07-05'),
(2, 'Ayan', 450.00, '2026-07-06'),
(3, 'Ali', 250.00, '2026-07-07');

CREATE TABLE S10_INSTORE_ORDERS (
    order_id INT PRIMARY KEY,
    customer_name VARCHAR(50),
    amount DECIMAL(10,2),
    order_date DATE
);

INSERT INTO S10_INSTORE_ORDERS VALUES
(101, 'Rahul', 500.00, '2026-07-05'),
(102, 'Faizan', 200.00, '2026-07-06'),
(103, 'Karan', 300.00, '2026-07-07');

SELECT * FROM S10_APP_ORDERS;
SELECT * FROM S10_INSTORE_ORDERS;
# TASK 2 
-- SESSION 10 - TASK 2

SELECT customer_name
FROM S10_APP_ORDERS

UNION

SELECT customer_name
FROM S10_INSTORE_ORDERS;
# task 3 
-- SESSION 10 - TASK 3

SELECT
    order_id,
    customer_name,
    amount,
    order_date
FROM S10_APP_ORDERS

UNION ALL

SELECT
    order_id,
    customer_name,
    amount,
    order_date
FROM S10_INSTORE_ORDERS;
# TASK 4 
-- SESSION 10 - TASK 4 (UNION)

SELECT customer_name
FROM S10_APP_ORDERS

UNION

SELECT customer_name
FROM S10_INSTORE_ORDERS;
