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

resource "note" "cilium-multi-cloud-networking" {
  file = "notes/cilium-multi-cloud-networking.md"
}
