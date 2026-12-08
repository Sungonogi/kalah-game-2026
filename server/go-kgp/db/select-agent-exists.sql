-- -*- sql-product: sqlite; -*-

SELECT EXISTS(SELECT 1 FROM agent WHERE id = ?);
