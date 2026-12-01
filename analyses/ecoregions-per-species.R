# Count the number of distinct ecoregions per species of a given family
#
# This script will count the number of ecoregions in which each species of a given family 
# is found. 
#
# The `df_ursidae_data()` function used in the script has been developed for
# this project and can be found in R/df_ursidae_data.R.
#
# Clara Ridremont <clara.ridremont@mail.me>

## Compute the number of distinct ecoregions per species ----

distrib_sp_ursidae <- nb_eco_per_sp(ursidae_data)