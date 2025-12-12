create database Media;
-- Total Followers
SELECT SUM(Followers) AS Total_Followers FROM Linkedin;
-- Total Posts
SELECT COUNT(*) AS Total_Posts FROM Linkedin;
-- Total Reactions
SELECT SUM(Reactions) AS Total_Reactions FROM Linkedin;
-- Total Reposts
SELECT SUM(Reposts) AS Total_Reposts FROM Linkedin;
-- Total Views
SELECT SUM(Views) AS Total_Views FROM Linkedin;