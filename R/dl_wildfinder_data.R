#' Download WildFinder data
#'
#' Downloads the WWF WildFinder file corresponding to the name given, 
#' in the given path
#'
#' @param filename Name of the file to download.
#' @param path The destination path of the file to download. 
#' The default value is here::here("data", "wildfinder").
#'
#' @return No return value.
#'
#' @examples
#' dl_wildfinder_data("wildfinder-mammals_list.csv")

dl_wildfinder_data <- function(filename, path = here::here("data", "wildfinder")) {
  
  ## Create destination directory ----
  dir.create(path, showWarnings = FALSE, recursive = TRUE)
  
  ## GitHub base URL ----
  base_url <- "https://raw.githubusercontent.com/rdatatoolbox/datarepo/main/data/wildfinder/"

  ## Build full URL ----
  full_url <- paste0(base_url, filename)
  
  ## Build full path ----
  dest_file <- file.path(path, filename)
  
  ## Download file ----
  utils::download.file(
    url = full_url,
    destfile = dest_file,
    mode = "wb"
  )

  return(invisible(NULL))
}