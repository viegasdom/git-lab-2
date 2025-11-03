resource "page" "use-git-to-clone-a-repository" {
  title = "Use git to clone a repository"
  file  = "instructions/cloning-repositories/use-git-to-clone-a-repository.md"
  activities = {
    "what-command-to-clone" = resource.quiz.what-command-to-clone
    "clone-repo"            = resource.task.clone-repo
  }
}
