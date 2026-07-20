resource "terminal" "terminal" {
  target = resource.container.server
  shell  = "/bin/bash"
}
