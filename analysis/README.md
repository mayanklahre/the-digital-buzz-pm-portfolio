# Warranty-window analysis

These scripts illustrate the historical-warranty analysis developed for the project. The example CSV uses synthetic records and does not contain customer data. The date-window check does not establish warranty eligibility, void status or coverage exclusions.

Run `python analyze_historical.py --as-of 2026-12-02` after installing pandas. The SQL files can be run in an isolated PostgreSQL database; this is not a connection to the live operational system.
