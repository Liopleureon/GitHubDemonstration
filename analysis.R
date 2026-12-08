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
# First head over to the Git tab and check > commit any changes that need committing, then run:

usethis::use_github(private=FALSE) # Set the privacy to whatever you need

usethis::git_remotes() # This checks if the connection is good
usethis::browse_github() # This opens the repo in GitHub online if it hasn't opened already


