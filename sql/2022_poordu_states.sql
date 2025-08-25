SELECT 
STATEFIP,
PoorDUWeightedFrequency as DU_WeightedFrequency,
StdErrWgtFreq_poordu as StdErrWgtFreq,
MOE_freq_poordu as MOE_freq, 
Freq_Confidencelimit_lower,
Freq_Confidencelimit_higher,
RowPercent_prevalenceinstate,
StdErrofRowPercent,
MOE_percent,
Percent_Confidencelimit_lower,
Percent_Confidencelimit_higher,
CV_Percent,
Reliability

 FROM `cds-ds-594.doubled_up_homelessness.US_2022_1y_poordu_state` 