-- Send the prefix
rex.bind("ctrl+space>ctrl+space", "pane.send_key", { key = "ctrl+space" })

-- Go to the beginning/end of line
rex.bind("ctrl+space>a", "pane.send_key", { key = "ctrl+a" })
rex.bind("ctrl+space>e", "pane.send_key", { key = "ctrl+e" })

-- Reload config file
rex.bind("ctrl+space>r", "client.config.reload")

-- Rename session
rex.bind("ctrl+space>shift+4", "session.rename")

-- Switch sessions with Command and brackets
rex.bind("cmd+[", "session.previous")
rex.bind("cmd+]", "session.next")

-- Create a tab or split the current pane
rex.bind("ctrl+space>c", "client.tab.new")
rex.bind("ctrl+space>shift+\\", "pane.split", { direction = "right" })
rex.bind("ctrl+space>-", "pane.split", { direction = "down" })

-- Zoom pane
rex.bind("ctrl+space>z", "pane.zoom")

-- Balance pane sizes
rex.bind("ctrl+space>=", "pane.balance")

-- Move pane to a new tab
rex.bind("ctrl+space>shift+1", "pane.move_to_new_tab")

-- Resize panes with Shift and arrows
rex.bind("shift+left", "pane.resize", { amount = 5, direction = "left" })
rex.bind("shift+right", "pane.resize", { amount = 5, direction = "right" })
rex.bind("shift+up", "pane.resize", { amount = 5, direction = "up" })
rex.bind("shift+down", "pane.resize", { amount = 5, direction = "down" })

-- Switch panes with Alt/Meta and arrows
rex.bind("alt+left", "pane.focus", { direction = "left" })
rex.bind("alt+right", "pane.focus", { direction = "right" })
rex.bind("alt+up", "pane.focus", { direction = "up" })
rex.bind("alt+down", "pane.focus", { direction = "down" })

-- Switch tabs with Command and arrows
rex.bind("cmd+left", "client.tab.previous")
rex.bind("cmd+right", "client.tab.next")

-- Switch tabs with Alt/Meta and number
rex.bind("alt+1", "client.tab.goto", { index = 1 })
rex.bind("alt+2", "client.tab.goto", { index = 2 })
rex.bind("alt+3", "client.tab.goto", { index = 3 })
rex.bind("alt+4", "client.tab.goto", { index = 4 })
rex.bind("alt+5", "client.tab.goto", { index = 5 })
rex.bind("alt+6", "client.tab.goto", { index = 6 })
rex.bind("alt+7", "client.tab.goto", { index = 7 })
rex.bind("alt+8", "client.tab.goto", { index = 8 })
rex.bind("alt+9", "client.tab.goto", { index = 9 })
