-- How many listings are in Lincoln Park?

-- +----------+
-- | 272      |
-- +----------+

-- MY ANSWER
SELECT count(*) FROM listings
WHERE neighborhood = "Lincoln Park"
GROUP BY neighborhood;