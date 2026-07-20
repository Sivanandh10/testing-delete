resource "container" "workstation" {
  image {
    name = "ubuntu:22.04"
  }
  privileged = false
  resources {
    cpu    = 1000
    memory = 256
  }
  run_as {
    user  = "root"
    group = "root"
  }
}

resource "exec" "script" {
  script  = "scripts/exec/script/script.sh"
  timeout = "300s"
}
