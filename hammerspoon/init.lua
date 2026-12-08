local afterFx = require("includes/afterfx")
-- local keyRemaps = require('includes/keyRemaps')
local textExpansions = require('includes/textExpansions')

hs = hs

-- reload config

hs.hotkey.bind({ "cmd", "alt", "ctrl" }, "R", function()
	hs.reload()
end)
hs.alert.show("Config loaded")
