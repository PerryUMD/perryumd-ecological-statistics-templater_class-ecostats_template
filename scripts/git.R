install.packages("usethis")
library(usethis)

create_github_token()

use_github()



# 1. Initialize Git in your project folder
git init

# 2. Add all files to the staging area
git add .

# 3. Commit the files locally
git commit -m "Initial commit of Tidyverse project"

# 4. Rename the default branch to 'main'
git branch -M main

# 5. Link your local project to your online GitHub repo
git remote add origin https://github.com/your-username/your-repo-name.git

# 6. Push your files to GitHub for the first time
git push -u origin main

