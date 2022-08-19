#!/bin/sh

R -e 'file.copy(system.file("shinyApp/app.R", package = "exampleApp"), "/home/rstudio/work/shiny-example/app.R")'

