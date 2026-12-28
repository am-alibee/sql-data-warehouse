# sql-data-warehouse-project

An end-to-end modern data warehouse built in **SQL Server** that ingests, cleanse, and models raw CRM and ERP data into one star schema ready for business intelligence and analytical reporting.

---

## Data Architecture

This project follows the **Medallion Architecture** (**Bronze**, **Silver**, and **Gold** layers)


1. **Bronze Layer:** Stores raw, unprocessed data ingested directly from CRM and ERP CSV files into SQL Server tables (`TRUNCATE` & `BULK INSERT`).
2. **Silver Layer:** Cleanses, standardizes, normalizes, and enriches the raw data (handling nulls, duplicates, invalid dates and inconsistent codes) while preserving source granularity
3. **Gold Layer:** Integrates the cleansed data into business-aligned **Views** modeled as a **Star Schema** (`dim_customer`, `dim_products`, and `fact_sales`) for reporting.

---

