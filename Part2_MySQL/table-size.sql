SELECT 
    table_name AS "Table",
    ROUND((data_length + index_length) / 1024 / 1024, 2) AS "Size_MB"
FROM information_schema.TABLES
WHERE table_schema = 'billing'
  AND table_name = 'billdata';
