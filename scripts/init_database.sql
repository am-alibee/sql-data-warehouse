-- Create Database 'DataWareHouse'

USE master;
GO

-- Drop and recreate the 'DataWareHouse' database

-- Create the 'DataWareHouse' Database
CREATE DATABASE DataWareHouse;

USE DataWareHouse;

-- Create Schemas
CREATE SCHEMA bronze;
GO
CREATE SCHEMA silver;
GO
CREATE SCHEMA gold;
GO