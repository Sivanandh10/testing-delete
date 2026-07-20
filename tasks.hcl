resource "task" "explore-the-multi-cloud-environment" {
  description     = "Discover your 3-cluster multi-cloud environment spanning AWS and Azure"
  success_message = ""
  config {
    target = resource.container.server
    parallel_exec {
      condition = false
      setup     = true
    }
  }
  condition "server" {
    description = "setup"
    setup {
      script = "scripts/task/explore-the-multi-cloud-environment/server_setup0"
    }
  }
}
