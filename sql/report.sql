SELECT service,round(100.0*errors/nullif(requests,0),2) AS error_pct,CASE WHEN requests=0 THEN 'no traffic' WHEN 100.0*errors/requests>budget_pct THEN 'investigate' ELSE 'healthy' END AS decision
FROM observations
ORDER BY service;
