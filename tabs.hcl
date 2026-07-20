resource "terminal" "testing-tabs-terminal" {
  target = resource.container.workstation
}

resource "service" "testing-tabs-service" {
  target = resource.container.workstation
  port   = 80
}
