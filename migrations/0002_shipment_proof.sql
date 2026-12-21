-- For a database created with an older 0001 migration only.
ALTER TABLE orders ADD COLUMN shipment_proof TEXT;
ALTER TABLE orders ADD COLUMN shipped_at TEXT;
ALTER TABLE orders ADD COLUMN shipment_message TEXT;
