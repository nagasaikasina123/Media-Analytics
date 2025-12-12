create database Google;
-- Total ad_group_id
SELECT SUM(ad_group_id) AS total_ad_groups FROM `google add data`;
-- Total ad_conversion_value
select SUM(ad_conversion_value) AS total_conversion_value FROM `google add data`;
-- Total ad_impressions
 select SUM(ad_impressions) AS total_impressions FROM `google add data`;
 -- Total ad_clicks
 select SUM(ad_clicks) AS total_clicks FROM `google add data`;
 -- Total ad_cost_usd
select SUM(ad_cost_usd) AS total_cost_usd FROM `google add data`;
