

resource "layout" "single_panel" {
  column {
    width = "100"
    row {
      height = "30"
      column {
        width = "50"
      }
      column {
        width = "50"
      }
    }
    row {
      height = "33"
    }
    row {
      height = "37"
    }
  }
}

resource "layout" "layout_1" {
  column {
    width = "50"
  }
  column {
    width = "50"
  }
}
