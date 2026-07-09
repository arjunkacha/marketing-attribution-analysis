WITH revenue_channel AS
(
    SELECT
        cj.channel,
        SUM(c.revenue) AS revenue
    FROM customer_journey cj
    JOIN conversions c
        ON cj.user_id = c.user_id
    GROUP BY cj.channel
)

SELECT
    m.channel,
    rc.revenue,
    SUM(m.spend) AS spend,
    ROUND(
        rc.revenue::numeric /
        SUM(m.spend),
        2
    ) AS roas
FROM marketing_spend m
JOIN revenue_channel rc
ON m.channel = rc.channel
GROUP BY
    m.channel,
    rc.revenue
ORDER BY roas DESC;