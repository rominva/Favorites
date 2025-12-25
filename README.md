# SQL Data Cleaning Exercise – CS50 Favorites

## Description
This repository contains a solution to the CS50 *Favorites* practice problem (HSJ version: https://cs50.harvard.edu/x/practice/favorites/). The goal was to **clean and normalize the titles of TV shows** in the provided database to ensure consistency.

## Approach
- Examined the `shows` table for inconsistent capitalization and naming.
- Updated titles using `UPDATE` statements with `LOWER(title)` and `LIKE` patterns.
- Examples:
  - `"arrow"` → `"Arrow"`
  - Variants of `"adventure time"` → `"Adventure Time"`
  - Variants of `"brooklyn 99"` → `"Brooklyn Nine-Nine"`

## Assumptions
- This script is **specific to the provided database** from the CS50 HSJ problem set.
- It assumes the titles present match the examples in the dataset.
- Not a general-purpose solution for other databases.

## Why Data Cleaning is Necessary
- Relying solely on `LIKE` in queries can make them complex, slow, and error-prone.
- Cleaning the data ensures **simpler and more reliable queries**.
- Shifts effort from constantly patching queries to having a **stable, predictable dataset**.

## Limitations
- If the database changes (new shows, different naming), this script may not work correctly.
- Overlapping `LIKE` patterns may accidentally match unintended titles.
- This is a **one-time cleanup**, not a production-ready migration script.

## Lessons Learned
- Understanding **data quality** and the need for cleaning is as important as writing SQL queries.
- Small, deliberate updates can simplify future queries significantly.

