SELECT
    count(*) AS "Services sampled",
    sum(decision='investigate') AS "Investigations",
    sum(decision='no traffic') AS "No traffic"
FROM result;
