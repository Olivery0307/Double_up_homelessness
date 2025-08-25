WITH MSA AS(
  SELECT DISTINCT(MSA_Code),State_Name, MSA_title
  FROM `cds-ds-594.doubled_up_homelessness.msa_lookup`
)
SELECT
  `cds-ds-594.doubled_up_homelessness.2022_poordu_float`.*,
  MSA.State_Name as State,
  MSA.MSA_title
  FROM `cds-ds-594.doubled_up_homelessness.2022_poordu_float`
  INNER JOIN MSA
  ON
  `cds-ds-594.doubled_up_homelessness.2022_poordu_float`.MET2013 = MSA.MSA_code