-- -*- sql-product: sqlite; -*-

DELETE FROM agent
WHERE last_used < datetime('now', '-4 months');
