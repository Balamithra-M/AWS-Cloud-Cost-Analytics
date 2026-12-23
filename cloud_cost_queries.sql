Query 1: Total Cloud Cost

SELECT
    COUNT(*) AS total_records,
    ROUND(SUM(cost), 2) AS total_cloud_cost
FROM aws_cloud_cost_cleaned;

Query 2: Service-wise Cost

SELECT
    service,
    ROUND(SUM(cost), 2) AS total_cost
FROM aws_cloud_cost_cleaned
GROUP BY service
ORDER BY total_cost DESC;

Query 3: Team-wise Cost

SELECT
    team,
    ROUND(SUM(cost), 2) AS total_cost
FROM aws_cloud_cost_cleaned
GROUP BY team
ORDER BY total_cost DESC;

Query 4: Monthly Cost Trend

SELECT
    month,
    ROUND(SUM(cost), 2) AS monthly_cost
FROM aws_cloud_cost_cleaned
GROUP BY month
ORDER BY month;

Query 5: Region-wise Cost

SELECT
    region,
    ROUND(SUM(cost), 2) AS total_cost
FROM aws_cloud_cost_cleaned
GROUP BY region
ORDER BY total_cost DESC;

Query 6: Environment-wise Cost

SELECT
    environment,
    ROUND(SUM(cost), 2) AS total_cost
FROM aws_cloud_cost_cleaned
GROUP BY environment
ORDER BY total_cost DESC;

Query 7: Top 10 Expensive Resources

SELECT
    resource_id,
    service,
    team,
    ROUND(SUM(cost), 2) AS total_cost
FROM aws_cloud_cost_cleaned
GROUP BY resource_id, service, team
ORDER BY total_cost DESC
LIMIT 10;

Query 8: Average Cost per Service

SELECT
    service,
    ROUND(AVG(cost), 2) AS average_cost
FROM aws_cloud_cost_cleaned
GROUP BY service
ORDER BY average_cost DESC;

Query 9: Team and Service Cost

SELECT
    team,
    service,
    ROUND(SUM(cost), 2) AS total_cost
FROM aws_cloud_cost_cleaned
GROUP BY team, service
ORDER BY total_cost DESC;

Query 10: Cost Contribution Percentage

SELECT
    service,
    ROUND(SUM(cost), 2) AS total_cost,
    ROUND(
        SUM(cost) * 100.0 /
        (SELECT SUM(cost) FROM aws_cloud_cost_cleaned),
        2
    ) AS cost_percentage
FROM aws_cloud_cost_cleaned
GROUP BY service
ORDER BY total_cost DESC;

Query 11: Average Cost by Environment

SELECT
    environment,
    ROUND(AVG(cost), 2) AS average_cost
FROM aws_cloud_cost_cleaned
GROUP BY environment
ORDER BY average_cost DESC;

Query 12: Region and Service Analysis

SELECT
    region,
    service,
    ROUND(SUM(cost), 2) AS total_cost
FROM aws_cloud_cost_cleaned
GROUP BY region, service
ORDER BY total_cost DESC;