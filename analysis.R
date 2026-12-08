# Iris Morphology Analysis
# Git and GitHub Presentation

# Load dataset
data(iris)

# Inspect dataset
head(iris)
summary(iris)

# Examine species representation
table(iris$Species)






#######################################################
# Now that we have a script we upload it to GitHub

## Create readme
usethis::use_readme_md()


## Initialise Git
usethis::use_git()


## Inspect the repo
usethis::git_sitrep()

# Little table of changes
Githistory <- gert::git_log()


## Publishing to GitHub
usethis::use_github(private=FALSE) # Set the privacy to whatever you need


