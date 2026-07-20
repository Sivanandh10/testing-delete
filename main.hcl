resource "lab" "main" {
  title       = "🥇Siva - Cilium Multi-Cloud Networking"
  description = ""

  layout = resource.layout.layout_1

  settings {
    theme = "modern-dark"

    timelimit {
      duration   = "15m"
      show_timer = true
    }

    idle {
      enabled      = true
      timeout      = "5m"
      show_warning = true
    }

    controls {
      show_stop = true
    }
  }
}
