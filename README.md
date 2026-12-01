# Practice

This project, developed during the training course
[Reproducible Research in Computational Ecology](https://rdatatoolbox.github.io),
aims to download the 
[WWF WildFinder](https://www.worldwildlife.org/pages/wildfinder-database) 
database (World Wildlife Fund 2006).


## Content

This project is structured as follow:

```
.
├─ .here                                      # Dummy file used to detect project root
├─ README.md                                  # Presentation of the project
├─ LICENSE.md                                 # License of the project
├─ data/                                      # Contains raw data
|  └─ wildfinder/                             # WWF WildFinder database
|     ├─ wildfinder-ecoregions_list.csv
|     ├─ wildfinder-ecoregions_species.csv
|     └─ wildfinder-mammals_list.csv
├─ outputs/                                   # Contains results
├─ figures/                                   # Contains figures
├─ analyses/                                  # Contains R scripts
|  └─ download-data.R                         # Script to download raw data
└─ make.R                                     # Script to run the project
```


## Installation

Coming soon...


## Usage

Open this project in Positron and run `source("make.R")` to launch analyses. 

- Datasets will be saved in the `data/` directory


## License

This project is released under the 
[GPL-3](https://choosealicense.com/licenses/gpl-3.0/) license.


## Citation

> Coming soon...


## References

World Wildlife Fund (2006) WildFinder: Online database of species distributions. 
Version Jan-06. URL: https://www.worldwildlife.org/pages/wildfinder-database