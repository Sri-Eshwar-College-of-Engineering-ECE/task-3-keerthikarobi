BEGIN;

UPDATE accounts
SET balance = balance + 5000
WHERE account_id = 1;

INSERT INTO transactions (account_id, type, amount)
VALUES (17, 'deposit', 5000);

COMMIT;

BEGIN;

UPDATE accounts
SET balance = balance - 2000
WHERE account_id = 1;

INSERT INTO transactions (account_id, type, amount)
VALUES (1, 'withdraw', 2000);

COMMIT;

BEGIN;

-- Deduct from sender
UPDATE accounts
SET balance = balance - 1000
WHERE account_id = 1;

-- Add to receiver
UPDATE accounts
SET balance = balance + 1000
WHERE account_id = 2;

-- Record transaction
INSERT INTO transactions (account_id, type, amount)
VALUES (1, 'transfer', 1000);

COMMIT;

