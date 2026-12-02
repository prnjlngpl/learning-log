# Learning Log

What I learn every day (Dec 2026 to Mar 2027), written in my own words.
I write 5 lines a day. If I can't explain something simply, I don't understand it yet.

**Format**
- **In one line:** the idea, as if I were explaining it to a friend
- **Example:** a real one: a query, a number, some code
- **Trap:** the mistake people make, or the mistake I made
- **Used in:** where it shows up (a LeetCode problem, a course, a project)
- **Still unsure:** what I'll come back to

---

## Day 0 · 30 Nov 2026 · SQL WHERE + NULL
- **In one line:** WHERE keeps only the rows where the condition is TRUE. NULL means "no value / unknown", so comparing NULL with anything gives unknown, not true, and the row gets dropped.
- **Example:** `WHERE referee_id != 2 OR referee_id IS NULL` (Find Customer Referee) · `WHERE low_fats = 'Y' AND recyclable = 'Y'` (Recyclable and Low Fat)
- **Trap:** I first wrote only `!= 2` and the customers with no referee disappeared. No error, just missing rows. Also `= NULL` never matches anything; you have to write `IS NULL`.
- **Used in:** LeetCode 584 Find Customer Referee, 1757 Recyclable and Low Fat Products, HackerRank Revising the Select Query I
- **Still unsure:** does `NOT IN (2)` have the same NULL problem? How do `COUNT(col)` and `COUNT(*)` treat NULLs?

## Day 1 · 1 Dec 2026 · SQL OR, DISTINCT, ORDER BY + LIMIT
- **In one line:** ORDER BY sorts the rows and LIMIT keeps the top few, so "sort, then take row 1" is how you find a smallest or largest. You can sort by a calculation like `LENGTH(col)`, and a second sort column only breaks ties.
- **Example:** shortest city name, ties A→Z: `ORDER BY LENGTH(CITY), CITY LIMIT 1` · longest: `ORDER BY LENGTH(CITY) DESC, CITY LIMIT 1` · authors who viewed their own article: `SELECT DISTINCT author_id AS id ... WHERE author_id = viewer_id`
- **Trap:** I wrote `ORDER BY CITY`, which sorts by name, not length, plus `AESC` and `DESC CITY`. DESC goes after the column. Without DISTINCT, an author shows up once per self-view.
- **Used in:** LeetCode 595 Big Countries, 1148 Article Views I, HackerRank Weather Observation Station 5
- **Still unsure:** how to get both cities in one query (UNION? window functions?)
