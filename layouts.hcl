



resource "layout" "layout_1" {
  column {
    width = "50"
    instructions {
      title = "Instructions"
    }
  }
  column {
    width = "50"
    tab "testing-tabs-service" {
      title  = "testing-tabs-service"
      target = resource.service.testing-tabs-service
    }
    tab "testing-tabs-terminal" {
      title  = "testing-tabs-terminal"
      target = resource.terminal.testing-tabs-terminal
    }
  }
}

resource "layout" "single_panel" {
  column {
    width = "100"
    row {
      height = "30"
      column {
        width = "50"
        instructions {
          title = "Instructions"
        }
      }
      column {
        width = "50"
      }
    }
    row {
      height = "33"
      tab "testing-tabs-service" {
        title  = "testing-tabs-service"
        target = resource.service.testing-tabs-service
      }
    }
    row {
      height = "37"
      tab "testing-tabs-terminal" {
        title  = "testing-tabs-terminal"
        target = resource.terminal.testing-tabs-terminal
      }
    }
  }
}
