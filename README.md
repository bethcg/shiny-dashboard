# shiny example

A minimal project demonstrating how to set up shiny as a default environment
on Renkulab. 

All the is needed is

1. start from one of our standard R project templates
1. add `jupyter-shiny-proxy` to the `requirements.txt` file
2. add `RUN /rocker_scripts/install_shiny_server.sh` to the `Dockerfile`
3. if you want the `/shiny` option to appear on the environments list, add `default_url = /shiny` in the `interactive` section of your `.renku/renku.ini` file

That's it! Push those changes to your repo and let the image get built. Go to [the environment launch page](https://renkulab.io/projects/rok.roskar/shiny-example/environments/new) to try it out. 