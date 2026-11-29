--explain (analyse, buffers)
SELECT id, created_at, total
FROM orders
WHERE status = 'delivered' AND customer_id = 54321;

-- 10304 buffers without index
-- 10304 with index on status
