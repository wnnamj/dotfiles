local afterFx = require("scripts/afterfx")

hs = hs

-- reload config

hs.hotkey.bind({ "cmd", "alt", "ctrl" }, "R", function()
	hs.reload()
end)
hs.alert.show("Config loaded")

---- after effects ----

-- hs.hotkey.bind({ "alt" }, "F", afterFx.helloWorld)

---- text expansions ----

ht = hs.loadSpoon("HammerText")

ht.keywords ={

    --- auto corrections

    --- the
    teh = "the ",
    hte = "the ",
    eth = "the ",
    het = "the ",

    -- sounds
    sonds = "sounds ",

    -- for
    fro = "for ",
    rfo = "for ",
    rof = "for ",
    orf = "for ",
}
ht:start()
