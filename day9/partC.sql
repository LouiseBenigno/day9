
-- 12. (Before Index): Running EXPLAIN QUERY PLAN shows that the database must
-- perform a slow Full Table Scan (SCAN TABLE). It has to read every single row from top to
-- bottom to find the matching dates. 

-- 13. (After Index): Creating the index builds a fast lookup structure (like an index in a book). When you re-run the plan,
--  it shows the database now performs an Index Search (SEARCH TABLE USING INDEX), jumping straight to the exact dates.