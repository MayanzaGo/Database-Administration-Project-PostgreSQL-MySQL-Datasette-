-- Create user
CREATE USER backup_operator;

-- Create role
CREATE ROLE backup;

-- Grant privileges
GRANT CONNECT ON DATABASE tolldata TO backup;

\c tolldata
GRANT SELECT ON ALL TABLES IN SCHEMA toll TO backup;

-- Assign role to user
GRANT backup TO backup_operator;
