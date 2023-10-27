#!/bin/sh
R -e 'remotes::install_local("/home/rstudio/work/shiny-example-full/", force = TRUE, dependencies = TRUE, build = TRUE, upgrade = "never")'
R -e 'file.copy(system.file("shinyApp/app.R", package = "exampleApp"), "/home/rstudio/work/shiny-example-full/app.R")'

