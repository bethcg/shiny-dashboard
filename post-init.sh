#!/bin/sh
R -e 'remotes::install_local("/home/rstudio/work/shiny-example-2-0/", force = TRUE, dependencies = TRUE, build = TRUE, upgrade = "never")'
R -e 'file.copy(system.file("shinyApp/app.R", package = "exampleApp"), "/home/work/shiny-example-2-0/app.R")'

