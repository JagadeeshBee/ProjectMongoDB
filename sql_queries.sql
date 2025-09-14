-- 1. Select all players
SELECT * FROM cricketTeam;

-- 2. Find all batsmen
SELECT name, matches, runs
FROM cricketTeam
WHERE role = 'Batsman';

-- 3. Find players with more than 1000 runs
SELECT name, runs
FROM cricketTeam
WHERE runs > 1000;

-- 4. Find the player with the most wickets
SELECT name, wickets
FROM cricketTeam
ORDER BY wickets DESC
LIMIT 1;

-- 5. Average runs  all players
SELECT AVG(runs) AS avg_runs
FROM cricketTeam;
