-- 🔥 INDEXES (Improve performance)

CREATE INDEX idx_account_id ON transactions(account_id);
CREATE INDEX idx_customer_id ON accounts(customer_id);


-- 🔍 PERFORMANCE TEST (Before / After Index)

EXPLAIN ANALYZE
SELECT * FROM transactions
WHERE account_id = 1;


-- 🚀 OPTIMIZED QUERY (Select only needed columns)

SELECT transaction_id, amount, type
FROM transactions
WHERE account_id = 1;


-- 🔍 Another performance check

EXPLAIN ANALYZE
SELECT transaction_id, amount
FROM transactions
WHERE account_id = 1;