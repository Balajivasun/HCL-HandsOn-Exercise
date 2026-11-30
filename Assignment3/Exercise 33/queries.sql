-- Exercise 33
-- Change Scheduled flights from Chennai or Coimbatore to Delayed.
UPDATE flights
SET status = 'Delayed'
WHERE source_city IN ('Chennai', 'Coimbatore')
  AND status = 'Scheduled';
