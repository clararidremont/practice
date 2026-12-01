#' Compile data on the Ursidae family
#'
#' Generates a dataframe containing all available data on Ursidae, 
#' based on the raw data (.csv files)
#'
#' @return A dataframe combining all available data on Ursidae.

df_ursidae_data <- function() {
  
  ## Import .csv files ----
  eco_list <- readr::read_csv("data/wildfinder/wildfinder-ecoregions_list.csv")
  eco_species <- readr::read_csv("data/wildfinder/wildfinder-ecoregions_species.csv")
  mammals_list <- readr::read_csv("data/wildfinder/wildfinder-mammals_list.csv")

  ## Select species from Ursidae family only ----
  ursidae_list <- mammals_list |> 
    dplyr::filter(family == "Ursidae")
  eco_ursidae <- dplyr::inner_join(eco_species, ursidae_list, by = "species_id")
  ursidae_data <- dplyr::inner_join(eco_list, eco_ursidae, by = "ecoregion_id")

  return(ursidae_data)
}