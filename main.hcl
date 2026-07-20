resource "lab" "main" {
  title       = "🥇Siva - Cilium Multi-Cloud Networking1"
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
  content {
    chapter "ch1" {
      title = "ch1"
      page "p1" {
        title     = "p1"
        reference = resource.page.p1
      }
      page "p2" {
        title     = "p2"
        reference = resource.page.p2
      }
      layout = resource.layout.single_panel
    }
    chapter "ch2" {
      title = "ch2"
      page "p1-1" {
        title     = "p1"
        reference = resource.page.p1-1
      }
    }
  }
}
