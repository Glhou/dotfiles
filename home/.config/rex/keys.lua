-- Index rex tabs like tmux
-- for i = 0, 8 do
-- 	rex.bind("cmd+" .. i, "client.tab.goto", { index = i + 1 })
-- end
-- rex.bind("cmd+9", "client.tab.goto", { index = -1 })
--
rex.bind("cmd+shift+h", "client.pane.left")
rex.bind("cmd+shift+l", "client.pane.right")
rex.bind("cmd+shift+k", "client.pane.up")
rex.bind("cmd+shift+j", "client.pane.down")
