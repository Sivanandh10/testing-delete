resource "terminal" "terminal" {
  target = resource.container.server
  shell  = "/bin/bash"
}

resource "editor" "editor" {
  workspace "editor" {
    directory = "/root"
    target    = resource.container.server
  }
}
