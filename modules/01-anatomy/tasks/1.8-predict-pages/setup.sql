CREATE INDEX orders_created_at_idx ON orders (created_at);
CREATE INDEX customers_created_at_idx ON customers (created_at);

SELECT s.type, count(*), avg(s.live_items)
FROM generate_series(1, (pg_relation_size('orders_created_at_idx') / 8192)::int - 1) AS b,
     bt_page_stats('orders_created_at_idx', b) AS s
GROUP BY s.type;

SELECT reltuples / relpages AS rows_per_heap_page
FROM pg_class WHERE relname = 'orders';

EXPLAIN (ANALYSE, BUFFERS)
SELECT * FROM customers WHERE created_at >= '2024-01-01' AND created_at < '2024-02-01';

select * from bt_page_stats('orders_created_at_idx', 291);