CREATE DATABASE comparison_project;
use comparison_project;
SELECT COUNT(*) AS total_products
FROM grocery_prices;
SELECT
    SUM(Dmart_price) AS dmart_total,
    SUM(Amazon_price) AS amazon_total
FROM grocery_prices;
SELECT
    cheapest_platform,
    COUNT(*) AS product_count
FROM grocery_prices
GROUP BY cheapest_platform;
SELECT
    ROUND(AVG(Dmart_price),2) AS avg_dmart_price,
    ROUND(AVG(Amazon_price),2) AS avg_amazon_price
FROM grocery_prices;
SELECT
    product_name,
    Dmart_price,
    Amazon_price,
    savings
FROM grocery_prices
ORDER BY savings DESC
LIMIT 10;
SELECT
    category,
    ROUND(AVG(Dmart_price),2) AS avg_dmart_price,
    ROUND(AVG(Amazon_price),2) AS avg_amazon_price
FROM grocery_prices
GROUP BY category;
SELECT
    category,
    SUM(Dmart_price) AS dmart_total,
    SUM(Amazon_price) AS amazon_total
FROM grocery_prices
GROUP BY category;
SELECT
    product_name,
    savings
FROM grocery_prices
WHERE cheapest_platform = 'Dmart'
ORDER BY savings DESC;
SELECT
    product_name,
    savings
FROM grocery_prices
WHERE cheapest_platform = 'Amazon'
ORDER BY savings DESC;
SELECT
    product_name,
    savings_percent
FROM grocery_prices
ORDER BY savings_percent DESC
LIMIT 10;
SELECT
    category,
    COUNT(*) AS total_products
FROM grocery_prices
GROUP BY category;