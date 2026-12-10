-- -*- sql-product: sqlite; -*-

INSERT INTO agent(token, name, descr, author, last_used)
VALUES (?1, ?2, ?3, ?4, CURRENT_TIMESTAMP)
ON CONFLICT (token)
DO UPDATE SET name = ?2, descr = ?3, author = ?4
RETURNING id; -- return the actual ID for both inserts and updates
