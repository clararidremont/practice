#' Compute the number of distinct ecoregions per species
#'
#' Generates a dataframe providing the number of ecoregions in which each species of a 
#' given family is found.
#' 
#' @param family_data Dataframe containing data on a given family.
#'
#' @return A dataframe counting the number of distinct ecoregions per species.
#' 
#' @examples
#' nb_eco_per_sp(ursidae_data)

nb_eco_per_sp <- function(family_data) {
  
  distrib_sp <- aggregate(ecoregion ~ species, data = family_data, 
    FUN = function(x) length(unique(x)))
  
  return(distrib_sp)
}