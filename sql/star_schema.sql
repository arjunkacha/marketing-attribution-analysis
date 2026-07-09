-- ===========================================
-- STAR SCHEMA
-- Marketing Attribution Project
-- ===========================================

-- FACT TABLE

CREATE TABLE fact_marketing AS
SELECT
    cj.user_id,
    cj.channel,
    cj.touch_date,
    c.product,
    c.revenue,
    ms.campaign_id,
    ms.spend
FROM customer_journey cj
LEFT JOIN conversions c
    ON cj.user_id = c.user_id
LEFT JOIN marketing_spend ms
    ON cj.channel = ms.channel;

-- DIMENSION : CHANNEL

CREATE TABLE dim_channel AS
SELECT DISTINCT
    campaign_id,
    channel
FROM marketing_spend;

-- DIMENSION : CUSTOMER

CREATE TABLE dim_customer AS
SELECT DISTINCT
    user_id,
    product
FROM conversions;

-- DIMENSION : DATE

CREATE TABLE dim_date AS
SELECT DISTINCT
    touch_date,
    EXTRACT(YEAR FROM touch_date) AS year,
    EXTRACT(MONTH FROM touch_date) AS month,
    EXTRACT(DAY FROM touch_date) AS day
FROM customer_journey;