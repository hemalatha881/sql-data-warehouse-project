
/*
===============================================================================
Create Database and Schemas
===============================================================================

Script Purpose:
    This script creates three databases to represent the Bronze, Silver,
    and Gold layers of the Data Warehouse project.
    This MySQL version creates three separate databases:
    'DataWarehouse_bronze', 'DataWarehouse_silver', and 'DataWarehouse_gold'.

    These databases represent the three layers of the Data Warehouse:
    Bronze, Silver, and Gold.

===============================================================================
*/

-- Select the MySQL system database
USE DataWarehouse

-- ============================================================================
-- Drop and recreate the Bronze database
-- ============================================================================

DROP DATABASE IF EXISTS DataWarehouse_bronze;

CREATE DATABASE DataWarehouse_bronze;

-- ============================================================================
-- Drop and recreate the Silver database
-- ============================================================================

DROP DATABASE IF EXISTS DataWarehouse_silver;

CREATE DATABASE DataWarehouse_silver;

-- ============================================================================
-- Drop and recreate the Gold database
-- ============================================================================

DROP DATABASE IF EXISTS DataWarehouse_gold;

CREATE DATABASE DataWarehouse_gold;

-- ============================================================================
-- Verify the created databases
-- ============================================================================

SHOW DATABASES;

-- ============================================================================
-- End of Script
-- ============================================================================
