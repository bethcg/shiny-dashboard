#!/bin/sh
R -e 'remotes::install_local("work/shiny-example/", force = TRUE, dependencies = TRUE, build = TRUE, upgrade = "never")'
R -e 'file.copy(system.file("shinyApp/app.R", package = "exampleApp"), "work/shiny-example/app.R")'

