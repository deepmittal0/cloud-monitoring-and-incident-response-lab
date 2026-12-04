-- Flag services above a sample error budget.
SELECT service,ROUND(100.0*errors/NULLIF(requests,0),2) AS error_pct
FROM observations
ORDER BY error_pct DESC;
