
Here is a quick summary of the key takeaways for each of your numbered questions:

12 & 13. Query Plans and Indexes:Adding an index upgrades the database's search method from a slow, exhaustive "Full Table Scan" to a highly efficient "Index Search."
14. Choosing Charts:Distinguishing between a Histogram (for continuous data, like age ranges) and a Bar Chart (for categories, like team names) is often the most confusing choice.
15. WHERE vs. HAVING: It’s all about timing. `WHERE` filters raw data before you group it; `HAVING` filters the summarized data after you group it.
16. Distributions vs. Averages: An average can hide extreme highs and lows. A frequency distribution reveals the actual spread and shape of your data, showing you the full story.
17. Indexing Small Tables: An index won't visibly speed up a tiny 120-row table, as the database can already read small amounts of data almost instantly.
18. Manager Dashboards: A Stacked Bar Chart is ideal for leadership because it displays the "big picture" total volume while also breaking down which specific categories are driving those numbers.