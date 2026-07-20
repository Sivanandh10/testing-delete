

resource "layout" "single_panel" {
  column {
    width = "50"
    tab "terminal" {
      title  = "terminal"
      target = resource.terminal.terminal
    }
    tab "editor" {
      title  = "editor"
      target = resource.editor.editor
    }
  }
  column {
    width = "50"
    instructions {
      title = "Instructions"
    }
  }
}
