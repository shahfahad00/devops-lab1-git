
#!/usr/bin/env bash
set -euo pipefail
REPO_NAME="devops-lab1-git"
gh repo create "$REPO_NAME" --public --source . --remote origin --push
echo "Repo created and pushed. Now configure branch protection in Settings > Branches."
