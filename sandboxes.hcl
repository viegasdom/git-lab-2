
resource "container" "git-container" {
  image {
    name = "ubuntu:22.04"
  }
  entrypoint = ["bash"]
  resources {
    memory = 256
  }
  health_check {
    timeout = "30s"
  }
  run_as {
    user  = "root"
    group = "root"
  }
}
