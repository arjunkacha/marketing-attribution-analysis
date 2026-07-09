WITH clicks AS
(
    SELECT
        channel,
        COUNT(*) AS total_clicks
    FROM customer_journey
    GROUP BY channel
)

SELECT
    m.channel,
    SUM(m.spend) AS total_spend,
    c.total_clicks,
    ROUND(
        SUM(m.spend)::numeric / c.total_clicks,
        2
    ) AS cpc
FROM marketing_spend m
JOIN clicks c
    ON m.channel = c.channel
GROUP BY
    m.channel,
    c.total_clicks
ORDER BY cpc DESC;