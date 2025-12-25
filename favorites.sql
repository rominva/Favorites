SELECT * FROM shows ORDER BY title;

--
SELECT title FROM shows
WHERE LOWER(title) LIKE "%mother";

UPDATE shows SET title = "HOW I Met Your Mother"
WHERE LOWER(title) LIKE "%mother";

--
SELECT title FROM shows
WHERE LOWER(title) LIKE "adventure%";

UPDATE shows SET title = "Adventure Time"
WHERE LOWER(title) LIKE "adventure%";

--
SELECT title FROM shows
WHERE LOWER(title) = "arrow";

UPDATE shows SET title = "Arrow"
WHERE LOWER(title) = "arrow";

--
UPDATE shows SET title = "Avatar: The Last Airbender"
WHERE title LIKE "Avatar%";

--
SELECT title FROM shows
WHERE LOWER(title) LIKE "%99"
OR LOWER(title) LIKE "brooklyn%";

UPDATE shows SET title = "Brooklyn Nine-Nine"
WHERE LOWER(title) LIKE "%99"
OR LOWER(title) LIKE "brooklyn%";

--
SELECT title FROM shows
WHERE LOWER(title) = "community";

UPDATE shows SET title = "Community"
WHERE LOWER(title) = "community";

--
select title FROM shows
WHERE LOWER(title) LIKE "family%";

UPDATE shows SET title = "Family Guy"
WHERE LOWER(title) LIKE "family%";

--
SELECT title FROM shows
WHERE LOWER(title) = "friends";

UPDATE shows SET title = "Friends"
WHERE LOWER(title) = "friends";

--
SELECT title FROM shows
WHERE LOWER(title) LIKE "game%"
OR LOWER(title) LIKE "got";

UPDATE shows SET title = "Game of Thrones"
WHERE LOWER(title) LIKE "game%"
OR LOWER(title) LIKE "got";

--
SELECT title FROM shows
WHERE LOWER(title) LIKE "gilmore%";

UPDATE shows SET title = "Gilmore Girls"
WHERE LOWER(title) LIKE "gilmore%";

--
SELECT title FROM shows
WHERE LOWER(title) LIKE "grey%";

UPDATE shows SET title = "Grey’s Anatomy"
WHERE LOWER(title) LIKE "grey%";

--
SELECT title FROM shows
WHERE LOWER(title) LIKE "it%";

UPDATE shows SET title = "It’s Always Sunny in Philadelphia"
WHERE LOWER(title) LIKE "it%";

--
SELECT title FROM shows
WHERE LOWER(title) LIKE "parks%";

UPDATE shows SET title = "Parks and Recreation"
WHERE LOWER(title) LIKE "parks%";

--
SELECT title FROM shows
WHERE LOWER(title) LIKE "sherlock%";

UPDATE shows SET title = "Sherlock"
WHERE LOWER(title) LIKE "sherlock%";

--
SELECT title FROM shows
WHERE LOWER(title) LIKE "squid%";

UPDATE shows SET title = "Squid Game"
WHERE LOWER(title) LIKE "squid%";

--
SELECT title FROM shows
WHERE LOWER(title) LIKE "the bachelorette";

UPDATE shows SET title = "The Bachelorette"
WHERE LOWER(title) LIKE "the bachelorette";

--
SELECT title FROM shows
WHERE LOWER(title) LIKE "the crown";

UPDATE shows SET title = "The Crown"
WHERE LOWER(title) LIKE "the crown";

--
SELECT title FROM shows
WHERE LOWER(title) LIKE "%office";

UPDATE shows SET title = "The Office"
WHERE LOWER(title) LIKE "%office";

--
SELECT title FROM shows
WHERE LOWER(title) LIKE "%queen%";

UPDATE shows SET title = "The Queen’s Gambit"
WHERE LOWER(title) LIKE "%queen%";

--
SELECT title FROM shows
WHERE LOWER(title) LIKE "%untamed";

UPDATE shows SET title = "The Untamed"
WHERE LOWER(title) LIKE "%untamed";

--
SELECT title FROM shows
WHERE LOWER(title) LIKE "law%";

UPDATE shows SET title = "Law & Order"
WHERE LOWER(title) LIKE "law%";

--
SELECT title FROM shows
WHERE LOWER(title) LIKE "criminal%";

UPDATE shows SET title = "Criminal Minds"
WHERE LOWER(title) LIKE "criminal%";

--
SELECT title FROM shows
WHERE LOWER(title) = "billions";

UPDATE shows SET title = "Billions"
WHERE LOWER(title) = "billions";

-- The Last Check
SELECT * FROM shows ORDER BY title;


-- Question:
-- Why do you think it’s necessary
-- to “clean” data when you can use the SQL LIKE statement?


-- Answer:
-- Although SQL’s LIKE statement can help match inconsistent data,
-- relying on it everywhere makes queries more complex, slower,
-- and harder to maintain.
-- Cleaning the data ensures consistency, so queries can be simpler,
-- more reliable, and less error-prone.
-- Clean data shifts the effort from
-- repeatedly fixing problems in queries to having a stable and predictable dataset.
