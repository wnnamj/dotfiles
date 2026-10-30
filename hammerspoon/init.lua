local afterFx = require("scripts/afterfx")

hs = hs

-- reload config

hs.hotkey.bind({ "cmd", "alt", "ctrl" }, "R", function()
	hs.reload()
end)
hs.alert.show("Config loaded")

---- after effects ----

-- hs.hotkey.bind({ "alt" }, "F", afterFx.helloWorld)
