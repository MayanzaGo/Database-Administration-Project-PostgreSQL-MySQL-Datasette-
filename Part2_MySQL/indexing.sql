-- Baseline query
SELECT * FROM billdata WHERE billedamount > 19999;

-- Create index
CREATE INDEX billingamount ON billdata(billedamount);
