-- Sample data for Part A.

CREATE TABLE transactions (
    transaction_id INTEGER,
    user_id        INTEGER,
    asset          VARCHAR,
    amount_eur     NUMERIC(18,2),
    created_at     TIMESTAMP
);

INSERT INTO transactions VALUES
    (1,101,'BTC',100.00,TIMESTAMP '2026-01-02 10:00:00'),
    (2,101,'ETH',250.00,TIMESTAMP '2026-01-02 15:30:00'),
    (3,102,'BTC',75.00,TIMESTAMP '2026-01-03 09:00:00'),
    (4,101,'BTC',50.00,TIMESTAMP '2026-01-04 08:00:00'),
    (5,102,'ETH',120.00,TIMESTAMP '2026-01-04 12:00:00'),
    (6,103,'ETH',200.00,TIMESTAMP '2026-01-05 11:00:00'),
    (7,101,'ETH',999.00,TIMESTAMP '2026-01-04 08:00:00');
