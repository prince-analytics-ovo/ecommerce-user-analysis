-- 月销量统计

SELECT
    month,
    SUM(buy_mount) AS sales
FROM trade
GROUP BY month;

-- 商品销量TOP10

SELECT
    auction_id,
    SUM(buy_mount) AS sales
FROM trade
GROUP BY auction_id
ORDER BY sales DESC
LIMIT 10;