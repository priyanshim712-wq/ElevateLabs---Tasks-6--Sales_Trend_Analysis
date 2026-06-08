SELECT
    substr("Order Date",-4,4) AS Year,
    ROUND(SUM(Sales),2) AS Revenue
FROM Superstore
GROUP BY Year
ORDER BY Year;

SELECT
    substr("Order Date",-4,4) AS Year,
    COUNT(DISTINCT "Order ID") AS Order_Volume
FROM Superstore
GROUP BY Year
ORDER BY Year;

SELECT
    substr("Order Date",-4,4) AS Year,
    ROUND(SUM(Sales),2) AS Revenue,
    COUNT(DISTINCT "Order ID") AS Orders
FROM Superstore
GROUP BY Year
ORDER BY Year;

SELECT
    substr("Order Date",-4,4) AS Year,
    ROUND(SUM(Sales),2) AS Revenue
FROM Superstore
GROUP BY Year
ORDER BY Revenue DESC;