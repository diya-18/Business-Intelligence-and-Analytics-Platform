-- ==========================================================
-- Data Import Script
-- Update the file paths below to match your local PostgreSQL
-- installation before running this script.
-- ==========================================================

COPY olist_customers_dataset
FROM 'data/csv/olist_customers_dataset.csv'
DELIMITER ',' CSV HEADER;

COPY olist_geolocation_dataset
FROM 'data/csv/olist_geolocation_dataset.csv'
DELIMITER ',' CSV HEADER;

COPY olist_products_dataset
FROM 'data/csv/olist_products_dataset.csv'
DELIMITER ',' CSV HEADER;

COPY olist_sellers_dataset
FROM 'data/csv/olist_sellers_dataset.csv'
DELIMITER ',' CSV HEADER;

COPY olist_orders_dataset
FROM 'data/csv/olist_orders_dataset.csv'
DELIMITER ',' CSV HEADER;

COPY olist_order_items_dataset
FROM 'data/csv/olist_order_items_dataset.csv'
DELIMITER ',' CSV HEADER;

COPY olist_order_payments_dataset
FROM 'data/csv/olist_order_payments_dataset.csv'
DELIMITER ',' CSV HEADER;

COPY olist_order_reviews_dataset
FROM 'data/csv/olist_order_reviews_dataset.csv'
DELIMITER ',' CSV HEADER;

COPY product_category_name_translation
FROM 'data/csv/product_category_name_translation.csv'
DELIMITER ',' CSV HEADER;

-- Import geolocation SQL dump (if using SQL dump instead of CSV)
\i data/geolocation_sql/olist_geolocation_dataset_part001.sql

-- Verify table
\d olist_orders_dataset