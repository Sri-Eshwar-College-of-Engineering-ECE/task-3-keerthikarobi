INSERT INTO customers (name, email)
VALUES ('New User', 'newuser@gmail.com');
INSERT INTO customers (name, email) VALUES
('Arun Kumar', 'arun@gmail.com'),
('Priya Sharma', 'priya@gmail.com'),
('Rahul Das', 'rahul@gmail.com'),
('Sneha Reddy', 'sneha@gmail.com');
INSERT INTO accounts (customer_id, balance) VALUES
(9, 15000),
(8, 20000),
(7, 5000),
(5, 12000);
INSERT INTO transactions (account_id, type, amount) VALUES
(20, 'deposit', 5000),
(17, 'withdraw', 2000),
(18, 'deposit', 2500),
(19, 'withdraw', 1500);
