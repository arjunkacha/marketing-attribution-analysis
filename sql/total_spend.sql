SELECT
    channel,
    SUM(spend) AS total_spend
FROM marketing_spend
GROUP BY channel
ORDER BY total_spend DESC;