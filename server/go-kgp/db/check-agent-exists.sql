-- -*- sql-product: sqlite; -*-

-- Avoid "select-" naming so the loader prepares this statement 
-- via db.write for use within a write transaction.

SELECT EXISTS(SELECT 1 FROM agent WHERE id = ?);
