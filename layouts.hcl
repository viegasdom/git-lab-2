
resource "layout" "single_panel" {
  column {
    width = "50"
    tab "git-term" {
      title  = "git-term"
      target = resource.terminal.git-term
    }
  }
  column {
    width = "50"
    instructions {
      title = "Instructions"
    }
  }
}
