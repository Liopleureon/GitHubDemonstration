#############################################

# Git and GitHub Integration with RStudio
# Initial Setup

# 1. Check that Git is installed
Sys.which("git")


# 2. Install required packages
install.packages(c("usethis","gitcreds")) # These are 2 separate packages, I just used a list to install multiple at once


# 3. Configure Git identity
usethis::use_git_config(
  user.name = "Enter your Github username here",
  user.email = "Enter your Github email here"
  )


# 4. Set the default branch name
usethis::git_default_branch_configure("main")


# 5. Configure global Git ignore rules
usethis::git_vaccinate()


# 6. Generate a personal access token
usethis::create_github_token()


# 7. Store the token securely
gitcreds::gitcreds_set()


# 8. Check git and github configuration
usethis::git_sitrep()


# 9. Verify authenticated Github account
gh::gh_whoami()

##################################################

# Creating a local R project

usethis::create_project(
  "C:/Projects/GitHubDemonstration2"
)

