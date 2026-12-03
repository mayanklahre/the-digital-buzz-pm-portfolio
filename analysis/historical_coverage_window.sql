-- Anonymized demonstration only. Adjust the date to the review date.
-- This checks stated dates only; void decisions and actual eligibility require owner review.
SELECT historical_ref,
       product_type,
       warranty_start,
       warranty_end,
       CASE
         WHEN warranty_start IS NULL OR warranty_end IS NULL THEN 'Dates missing'
         WHEN DATE '2026-12-02' < warranty_start THEN 'Not yet in stated window'
         WHEN DATE '2026-12-02' <= warranty_end THEN 'Within stated dates'
         ELSE 'Past stated end date'
       END AS date_window
FROM historical_warranty_example
ORDER BY historical_ref;
