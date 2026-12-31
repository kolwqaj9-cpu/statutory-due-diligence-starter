-- zero-upload local screen over the public sample
SELECT * FROM read_csv_auto('sample_data/screen_sample_100.csv') WHERE water_debt_only = 'Y' LIMIT 20;
