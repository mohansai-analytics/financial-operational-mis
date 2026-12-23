CREATE TABLE operating_events ("month" text NOT NULL, "department" text NOT NULL, "account" text NOT NULL, "budget_inr" integer NOT NULL, "actual_inr" integer NOT NULL, "gap_inr" integer NOT NULL, PRIMARY KEY(month,department,account), CHECK(gap_inr=actual_inr-budget_inr));
\copy operating_events FROM 'Synthetic/Events.csv' WITH (FORMAT CSV, HEADER true)
CREATE VIEW case_results AS SELECT month,department,sum(budget_inr) AS amount0,sum(actual_inr) AS amount1,sum(gap_inr) AS amount2 FROM operating_events GROUP BY 1,2;
SELECT department,account,sum(gap_inr) AS overspend FROM operating_events GROUP BY department,account HAVING sum(gap_inr)>0 ORDER BY overspend DESC;
