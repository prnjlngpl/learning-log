-- HackerRank: Weather Observation Station 5 (MySQL)
-- Shortest and longest CITY names with their lengths; ties go to the alphabetically first city.
SELECT CITY, LENGTH(CITY)
FROM STATION
ORDER BY LENGTH(CITY) ASC, CITY ASC
LIMIT 1;

SELECT CITY, LENGTH(CITY)
FROM STATION
ORDER BY LENGTH(CITY) DESC, CITY ASC
LIMIT 1;
