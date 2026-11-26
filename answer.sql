
-- ============================================
-- MYSQL DATABASE BACKUP ASSIGNMENT
-- ============================================


-- QUESTION 1: COMPLETE DATABASE BACKUP
-- Back up the sales database using mysqldump.
-- The -p option prompts for the MySQL password.

-- Command:
-- mysqldump -u root -p sales > sales_backup.sql


-- QUESTION 2: BACKUP ALL DATABASES
-- Back up every database on the MySQL server.
-- The --all-databases option exports all databases.

-- Command:
-- mysqldump -u root -p --all-databases > all_databases_backup.sql
