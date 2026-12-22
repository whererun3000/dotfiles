rex.unbind("cmd+d")

rex.unbind("cmd+k")
rex.unbind("cmd+shift+n")
rex.unbind("cmd+option+left")
rex.unbind("cmd+option+right")
rex.unbind("cmd+option+up")
rex.unbind("cmd+option+down")

rex.bind("cmd+shift+s", "session.switch")

rex.bind("cmd+shift+-", "pane.split", { direction = "down" })
rex.bind("cmd+shift+\\", "pane.split", { direction = "right" })

rex.bind("cmd+shift+r", "client.mode.enter", { name = "resize" })
rex.bind("resize/q", "client.mode.exit", { name = "resize" })
rex.bind("resize/h", "pane.resize", { direction = "left" })
rex.bind("resize/j", "pane.resize", { direction = "down" })
rex.bind("resize/k", "pane.resize", { direction = "up" })
rex.bind("resize/l", "pane.resize", { direction = "right" })

rex.bind("cmd+shift+h", "pane.focus", { direction = "left" })
rex.bind("cmd+shift+j", "pane.focus", { direction = "down" })
rex.bind("cmd+shift+k", "pane.focus", { direction = "up" })
rex.bind("cmd+shift+l", "pane.focus", { direction = "right" })

rex.bind("cmd+shift+[", "client.tab.previous")
rex.bind("cmd+shift+]", "client.tab.next")
