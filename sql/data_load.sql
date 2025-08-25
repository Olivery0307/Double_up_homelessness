LOAD DATA OVERWRITE doubled_up_homelessness.hic_counts_by_coc
(coc STRING, metric STRING, value STRING, file STRING)
FROM FILES (
  format = 'CSV',
  skip_leading_rows = 1,
  uris = ['gs://ds-594-data/doubled-up-homelessness/data_load/2007-2023-HIC-Counts-by-CoC.csv']);

LOAD DATA OVERWRITE doubled_up_homelessness.hic_counts_by_state
(coc STRING, metric STRING, value STRING, file STRING)
FROM FILES (
  format = 'CSV',
  skip_leading_rows = 1,
  uris = ['gs://ds-594-data/doubled-up-homelessness/data_load/2007-2023-HIC-Counts-by-State.csv']);

LOAD DATA OVERWRITE doubled_up_homelessness.pit_vet_counts_by_state
(state STRING, metric STRING, value STRING, file STRING)
FROM FILES (
  format = 'CSV',
  skip_leading_rows = 1,
  uris = ['gs://ds-594-data/doubled-up-homelessness/data_load/2011-2023-PIT-Veteran-Counts-by-State.csv']);

LOAD DATA OVERWRITE doubled_up_homelessness.pit_vet_counts_by_coc
(coc STRING, CoC_Number STRING, metric STRING, value STRING, file STRING)
FROM FILES (
  format = 'CSV',
  skip_leading_rows = 1,
  uris = ['gs://ds-594-data/doubled-up-homelessness/data_load/2011-2023-PIT-Veteran-Counts-by-CoC.csv']);

LOAD DATA OVERWRITE doubled_up_homelessness.pit_counts_by_state
(state STRING, metric STRING, value STRING, file STRING)
FROM FILES (
  format = 'CSV',
  skip_leading_rows = 1,
  uris = ['gs://ds-594-data/doubled-up-homelessness/data_load/2007-2023-PIT-Counts-by-State.csv']);

LOAD DATA OVERWRITE doubled_up_homelessness.pit_counts_by_coc
(coc STRING, CoC_Number STRING, metric STRING, value STRING, file STRING)
FROM FILES (
  format = 'CSV',
  skip_leading_rows = 1,
  uris = ['gs://ds-594-data/doubled-up-homelessness/data_load/2007-2023-PIT-Counts-by-CoC.csv']);
