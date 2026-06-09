use database snowflake-learning_db;

create or replace schema if not exists RAW COMMENT = 'Raw data from S3';
create or replace schema if not exists STAGING COMMENT = 'Staging area used for data transformation and cleansing';
CREATE SCHEMA IF NOT EXISTS ANALYTICS COMMENT = 'Aggregated data for dashboards';
