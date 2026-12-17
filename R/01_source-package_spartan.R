#' In a temporary library, do the following.
## Before each installation restart R to avoid errors due to having the
## previous version installed.

#' Install the ps _source_ package from CRAN
install.packages("ps")

#' Load the package from the temporary library and try running `ps()`
library(ps)
ps()

#' Install the develpment version of the ps package
library(devtools)
devtools::install_github("https://github.com/r-lib/ps")

library(ps)
ps()

#' Install version 1.2.0 of the ps package from CRAN
#install.packages("ps", version = "")

# restart R session
devtools::install_github("https://github.com/r-lib/ps@v1.2.0", force = TRUE)

library(ps)
ps()

#' Stretch goal
#' If that went well try installing the source version of git2r.
## git2r has more complicated dependencies and takes longer to compile, but
## it should install without problems

install.packages("git2r")
library(git2r)

