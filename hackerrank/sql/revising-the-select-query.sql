-- HackerRank: Revising the Select Query I (MySQL)
-- All columns for American cities (COUNTRYCODE 'USA') with population above 100,000.
SELECT *
FROM CITY
WHERE POPULATION > 100000
  AND COUNTRYCODE = 'USA';
