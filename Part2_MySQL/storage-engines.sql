SHOW ENGINES;

SELECT TABLE_NAME, ENGINE
FROM information_schema.tables
WHERE table_schema = 'billing'
  AND table_name = 'billdata';

