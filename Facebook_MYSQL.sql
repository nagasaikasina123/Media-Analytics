create database facebook;
-- Total cost
SELECT SUM(TotalCost) AS Total_Cost FROM facebook_1;
-- Total Impression
SELECT SUM(Impressions) AS Total_Impressions FROM facebook_1;
-- Total Link Click
SELECT SUM(LinkClicks) AS Total_Link_Clicks FROM facebook_1;
-- Total Reach
SELECT SUM(Reach) AS Total_Reach FROM facebook_1;
-- Total Post Reaction
SELECT SUM(`Total Post Reactions`) AS Total_Post_Reactions FROM facebook_1;
-- Total Social Interaction
SELECT SUM(`Total Social Interactions`) AS Total_Social_Interactions FROM facebook_1;