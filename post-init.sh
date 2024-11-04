#!/bin/sh
R -e 'remotes::install_local("/home/work/rstudio/shiny-example/", force = TRUE, dependencies = TRUE, build = TRUE, upgrade = "never")'
R -e 'file.copy(system.file("shinyApp/app.R", package = "exampleApp"), "/home/work/shiny-example/app.R")'

