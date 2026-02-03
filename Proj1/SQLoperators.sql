CREATE TABLE customers (
    customer_id INT,
    name VARCHAR(50),
    city VARCHAR(50),
    grade INT
);

INSERT INTO customers VALUES
(1, 'Ali', 'New York', 120),
(2, 'Sara', 'London', 90),
(3, 'John', 'New York', 80),
(4, 'Mina', 'New York', 150),
(5, 'Rahim', 'Dhaka', 110),
(6, 'Tom', 'London', 130);

SELECT * FROM customers;

SELECT * FROM customers
WHERE city = 'New York' OR grade > 100;

SELECT * FROM customers
WHERE city = 'New York' AND grade > 100;
