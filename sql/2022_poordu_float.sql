SELECT 
MET2013, 
SAFE_CAST(PoorDUWeightedFrequency AS FLOAT64) AS DU_WeightedFrequency,
SAFE_CAST(StdErrWgtFreq_poordu AS FLOAT64) AS StdErrWgtFreq,
SAFE_CAST(MOE_freq_poordu AS FLOAT64) AS MOE_freq,
SAFE_CAST(Freq_Confidencelimit_lower AS FLOAT64) AS Freq_Confidencelimit_lower,
SAFE_CAST(Freq_Confidencelimit_higher AS FLOAT64) AS Freq_Confidencelimit_higher,
SAFE_CAST(RowPercent_prevalenceinMSA AS FLOAT64) AS RowPercent_prevalenceinMSA,
SAFE_CAST(StdErrofRowPercent AS FLOAT64) AS StdErrofRowPercent,
SAFE_CAST(MOE_percent AS FLOAT64) AS MOE_percent,
SAFE_CAST(Percent_Confidencelimit_lower AS FLOAT64) AS Percent_Confidencelimit_lower,
SAFE_CAST(Percent_Confidencelimit_higher AS FLOAT64) AS Percent_Confidencelimit_higher,
SAFE_CAST(CV_Percent AS FLOAT64) AS CV_Percent,
Reliability
FROM `cds-ds-594.doubled_up_homelessness.US_2022_1y_poordu_met` ;