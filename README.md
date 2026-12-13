# UK General Election 2024 — SQL Analysis

## Project overview
This project uses SQL and SQLite to explore constituency-level results from the 2024 UK General Election.

The dataset contains **650 constituencies** and includes information such as the winning party, electorate, valid votes, majority and region.

## Tools used
- SQLite
- DB Browser for SQLite
- SQL

## Analysis completed
The SQL queries explore:

1. The total number of constituencies.
2. The number of seats won by each party.
3. Parties that won at least five seats.
4. The ten closest constituency contests by winning majority.
5. The average winning majority.
6. Average valid votes by region.
7. The ten largest winning majorities.
8. The average electorate.

## Selected findings
- **650** constituencies were included.
- Labour won the most seats, with **411**.
- The closest contest in the dataset was **Hendon**, where the winning majority was **15** votes.
- The largest winning majority was in **Bootle**, at **21,983** votes.
- The average winning majority was **7,051.47** votes.
- The average electorate was **74,191.1**.
- The South West had the highest average valid votes by region in this analysis, at **48,025**.

## Repository contents
- `UK_Election_2024.db` — SQLite database.
- `Data/` — source CSV dataset.
- `queries.sql` — SQL queries used for the analysis.

## How to use
1. Open `UK_Election_2024.db` in DB Browser for SQLite.
2. Open `queries.sql` in the Execute SQL tab.
3. Run the queries to reproduce the analysis.

## Dataset
The project uses the House of Commons Library's 2024 General Election results by constituency supporting data.
