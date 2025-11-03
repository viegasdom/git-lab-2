resource "task" "clone-repo" {
  description     = "Check if the repository is cloned."
  success_message = "Repository cloned! Congratulations."
  config {
    target = resource.container.git-container
    parallel_exec {
      condition = false
      check     = false
      solve     = false
      setup     = false
      cleanup   = false
    }
  }
  condition "condition-1" {
    description = "Check if the repository has been created."
    config {
      target = resource.container.git-container
    }
    check {
      script          = "scripts/clone-repo/condition-1_check0"
      failure_message = "Repository hasn't been downloaded."
    }
  }
}
