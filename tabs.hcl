resource "terminal" "git-term" {
  target = resource.container.git-container
}
