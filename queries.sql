
-- UK General Election 2024
-- SQL Analysis Project
-- Database table: election_results


-- 1. Count total constituencies
SELECT COUNT(*) AS total_constituencies
FROM election_results;


-- 2. Seats won by each party
SELECT
    "First party",
    COUNT(*) AS seats_won
FROM election_results
GROUP BY "First party"
ORDER BY seats_won DESC;


-- 3. Parties that won at least five seats
SELECT
    "First party",
    COUNT(*) AS seats_won
FROM election_results
GROUP BY "First party"
HAVING COUNT(*) >= 5
ORDER BY seats_won DESC;


-- 4. Ten closest election contests
SELECT
    "Constituency name",
    "First party",
    "Majority"
FROM election_results
ORDER BY CAST("Majority" AS INTEGER) ASC
LIMIT 10;


-- 5. Average winning majority
SELECT
    ROUND(AVG(CAST("Majority" AS INTEGER)), 2)
    AS average_majority
FROM election_results;


-- 6. Regional breakdown of average valid votes
SELECT
    "Region name",
    ROUND(AVG(CAST("Valid votes" AS INTEGER)), 1)
    AS average_valid_votes
FROM election_results
GROUP BY "Region name"
ORDER BY average_valid_votes DESC;


-- 7. Ten largest winning majorities
SELECT
    "Constituency name",
    "First party",
    "Majority"
FROM election_results
ORDER BY CAST("Majority" AS INTEGER) DESC
LIMIT 10;


-- 8. Average electorate
SELECT
    ROUND(AVG(CAST("Electorate" AS INTEGER)), 2)
    AS average_electorate
FROM election_results;
