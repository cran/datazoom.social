## ----include = FALSE----------------------------------------------------------
knitr::opts_chunk$set(
  collapse = TRUE,
  comment = "#>"
)

## ----eval=FALSE---------------------------------------------------------------
# 
# load_pnadc(
#   save_to = getwd(),
#   years,
#   quarters = 1:4,
#   panel = "advanced",
#   raw_data = FALSE,
#   save_options = c(TRUE, TRUE),
#   vars = NULL
# )
# 

## ----eval=FALSE---------------------------------------------------------------
# load_pnadc(
#   save_to = "Directory/You/Would/like/to/save/the/files",
#   years = 2022:2023
# )

## ----eval=FALSE---------------------------------------------------------------
# load_pnadc(
#   save_to = "Directory/You/Would/like/to/save/the/files",
#   years = 2022:2023,
#   quarters = list(1:4, 1)
# )

## ----eval=FALSE---------------------------------------------------------------
# load_pnadc(
#   save_to = "Directory/You/Would/like/to/save/the/files",
#   years = 2021,
#   panel = "none",
#   raw_data = TRUE
# )

## ----eval=FALSE---------------------------------------------------------------
# load_pnadc(
#   save_to = "Directory/You/Would/like/to/save/the/files",
#   years = 2022,
#   save_options = c(TRUE, FALSE)
# )

## ----eval=FALSE---------------------------------------------------------------
# load_pnadc(
#   save_to = "Directory/You/Would/like/to/save/the/files",
#   years = 2022,
#   save_options = c(FALSE, TRUE)
# )

## ----eval=FALSE---------------------------------------------------------------
# load_pnadc(
#   save_to = "Directory/You/Would/like/to/save/the/files",
#   years = 2022,
#   vars = c("V2009", "VD4019")
# )

## ----eval=FALSE---------------------------------------------------------------
# # Only V2009 requested, but panel = "advanced" (the default) needs
# # V2007, V20082, V20081, V2008 and V2003 — these are added automatically
# # with a warning.
# load_pnadc(
#   save_to = "Directory/You/Would/like/to/save/the/files",
#   years = 2022,
#   panel = "advanced",
#   vars = c("V2009", "VD4019")
# )

