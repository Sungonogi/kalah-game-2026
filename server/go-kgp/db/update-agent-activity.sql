-- -*- sql-product: sqlite; -*-

UPDATE agent SET last_used = CURRENT_TIMESTAMP
WHERE id IN (?, ?);
