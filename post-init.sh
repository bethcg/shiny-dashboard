#!/bin/sh
R -e 'remotes::install_local("/home/rstudio/work/shiny-example/")'
R -e 'file.copy(system.file("shinyApp/app.R", package = "exampleApp"), "/home/rstudio/work/shiny-example/app.R")'

