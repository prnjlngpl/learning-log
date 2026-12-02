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

## Day 1 · 1 Dec 2026 · ML: what supervised learning is
- **In one line:**
- **Example:**
- **Trap:**
- **Used in:** DeepLearning.AI ML Specialization C1
- **Still unsure:**
