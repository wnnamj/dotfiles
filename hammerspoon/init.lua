-- require("includes/afterfx")
--  require('includes/keyRemaps')
require('includes/textExpansions')

hs = hs

-- reload config

hs.hotkey.bind({ "cmd", "alt", "ctrl" }, "R", function()
	hs.reload()
end)
hs.alert.show("Config loaded")
