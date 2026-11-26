# Part A: SQL (~10 min)

**No AI assistants in this part.** Write the queries yourself and talk us through your logic as you go.

## Setup

In a terminal, run:

```
duckdb -init setup.sql
```

This opens a DuckDB session with a `transactions` table:

| Column | Type |
| --- | --- |
| `transaction_id` | INTEGER |
| `user_id` | INTEGER |
| `asset` | VARCHAR |
| `amount_eur` | NUMERIC(18,2) |
| `created_at` | TIMESTAMP |

## Problem

Return each user's most recent transaction.
