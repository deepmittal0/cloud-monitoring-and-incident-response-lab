# Input dictionary

All rows are synthetic. Each CSV row represents one observation. Empty CSV fields are SQL NULL.

| Field | SQLite definition | Example |
|---|---|---|
| `service` | TEXT NOT NULL | checkout |
| `errors` | INTEGER NOT NULL | 8 |
| `requests` | INTEGER NOT NULL | 100 |
| `budget_pct` | INTEGER NOT NULL | 2 |
