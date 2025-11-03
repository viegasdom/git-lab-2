resource "lab" "main" {
  title       = "Getting started with Git"
  description = "In this lab you're going to learn git!"

  layout = resource.layout.single_panel
  settings {
    theme = "modern-dark"
    timelimit {
      duration   = "20m"
      extend     = "5m"
      show_timer = true
    }
    idle {
      enabled      = false
      timeout      = "1m"
      show_warning = false
    }
  }
  content {
    chapter "cloning-repositories" {
      title = "Cloning repositories"
      page "use-git-to-clone-a-repository" {
        title     = "Use git to clone a repository"
        reference = resource.page.use-git-to-clone-a-repository
      }
    }
  }
}
