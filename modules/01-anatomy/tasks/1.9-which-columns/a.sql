--explain (analyse, buffers)
SELECT id, subject, status FROM tickets WHERE customer_id = 4242;

-- 2 rows
-- 7040 pages
-- 71 rows per heap page

-- with index <= 10

-- 1