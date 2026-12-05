# Reading the results

Investigate checkout first. A service without requests is shown separately from healthy services.

## Metric definitions

- **Services sampled** uses `count(*)`.
- **Investigations** uses `sum(decision='investigate')`.
- **No traffic** uses `sum(decision='no traffic')`.
