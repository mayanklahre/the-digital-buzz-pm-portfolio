-- Local sandbox only. No customer identifiers, financial data, or live pilot records.
-- This is a draft analytical schema, not an operating system or evidence of deployment.
CREATE TABLE historical_warranty_example (
    historical_ref text PRIMARY KEY,
    product_type text NOT NULL,
    handover_date date,
    warranty_start date,
    warranty_end date,
    coverage text,
    service_outcome text,
    CHECK (warranty_end IS NULL OR warranty_start IS NULL OR warranty_end >= warranty_start)
);

-- Parameterize the comparison date in your SQL client. The result is a date-window
-- check only; it does not determine eligibility or establish absence of a void.
SELECT historical_ref, warranty_start, warranty_end FROM historical_warranty_example;
