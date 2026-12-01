SELECT term,COUNT(*) FROM search WHERE hits=0 GROUP BY term ORDER BY COUNT(*) DESC,term;
