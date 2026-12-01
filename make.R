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