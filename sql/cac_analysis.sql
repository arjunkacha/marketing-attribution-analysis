WITH conversions_count AS
(
    SELECT
        cj.channel,
        COUNT(DISTINCT c.user_id) AS conversions
    FROM customer_journey cj
    JOIN conversions c
        ON cj.user_id = c.user_id
    GROUP BY cj.channel
)

SELECT
    m.channel,
    SUM(m.spend) AS total_spend,
    cc.conversions,
    ROUND(
        SUM(m.spend)::numeric /
        cc.conversions,
        2
    ) AS cac
FROM marketing_spend m
JOIN conversions_count cc
ON m.channel = cc.channel
GROUP BY
    m.channel,
    cc.conversions
ORDER BY cac DESC;