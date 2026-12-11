# Week 8 Assignment: MySQL Database Backup and Restore

# Student Assignment
# Topic: MySQL Database Backup and Restore

-- ============================================
-- QUESTION 1: Creating a Complete Database Backup
-- ============================================

-- Command:
-- mysqldump -u root -p sales > sales_backup.sql

-- Explanation:
-- This command creates a complete backup of the sales database.
-- The -u root option specifies the MySQL username as root.
-- The -p option prompts the user to enter their MySQL password.
-- The sales option specifies the database to back up.
-- The > symbol redirects the backup output into a file named sales_backup.sql.

-- Importance of regular database backups:
-- Regular database backups protect information against accidental deletion,
-- hardware failures, software errors, and unexpected system crashes.
-- They allow database administrators to restore important information
-- and reduce data loss when problems occur.


-- ============================================
-- QUESTION 2: Backing Up All Databases
-- ============================================

-- Command:
-- mysqldump -u root -p --all-databases > all_databases_backup.sql

-- Explanation:
-- This command creates a backup of all databases available on the
-- MySQL server.
-- The -u root option specifies the MySQL username.
-- The -p option prompts for the database password.
-- The --all-databases option exports every database on the server.
-- The > symbol saves the backup into all_databases_backup.sql.

-- Importance of backing up all databases before migration:
-- Backing up all databases ensures that important information
-- is preserved before moving to another server.
-- It helps prevent data loss and makes it possible to restore
-- databases on the new server.
-- It also supports a smooth migration process and reduces downtime.


-- ============================================
-- QUESTION 3: Awaiting the question from assignment instructions
-- ============================================