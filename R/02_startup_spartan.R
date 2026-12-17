#' Open your R profile

#' Change the default CRAN mirror
## A good default repo is https://cran.rstudio.com

usethis::edit_r_environ()

#' Change the default startup message to something using the cowsay package,
## pick your favorite animal and quote!
## Stretch goal 1: Add colors, or even multiple colors
## Stretch goal 2: Add a message when exiting as well

## What animals are available?

usethis::edit_r_profile()

options(repos = c(CRAN = "https://cran.rstudio.org"))
library(cowsay)
if (interactive()) {
  .First <- function() {
    cowsay::say("catfact", by_color = "orange")
    cat(cowsay::animals["yoda"])
  }

  .Last <- function() {
    cowsay::say("Do or do not, there is no try", by = "yoda", by_color = "green")
  }
}
