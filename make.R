# Research compendium
#
# Author: Clara Ridremont
# Date: 2026/11/30

# Setup project ----

## Install packages ----
pak::local_install_deps()

## Load packages & functions ----
devtools::load_all()

# Run project ----

## Download raw data ----
source(here::here("analyses", "download-data.R"))

## Extract data on Ursidae ----
source(here::here("analyses", "ursidae-data.R"))

## Count ecoregions per species of Ursidae ----
source(here::here("analyses", "ecoregions-per-species.R"))
