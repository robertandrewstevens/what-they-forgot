#' Working with the .Renviron file

## We will be generating a Github Personal Access Token (PAT), adding it to
## your .Renviron file, creating a new project, commiting it with git and then
## using our PAT to uploading it to GitHub.

## functions from the `usethis` package will be very useful for this.

#' Generate a GitHub Personal Access Token
## Be sure to check the scopes to allow creation of new repositories
usethis::browse_github_pat()

#' Add a GitHub Personal Access Token to your .Renviron
## The environment variable should be called `GITHUB_PAT`
# 301f39f66ab6485073ddff98fc696695ce09cd38

## Added for WTF workshop
## GITHUB_PAT=301f39f66ab6485073ddff98fc696695ce09cd38

usethis::edit_r_environ()

#' Create a new project

#' Create a README.md in your new project

#' Commit the changes in git

#' Push the project to GitHub
