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

    -- date and time

    -- current date
    _cd = function() return os.date("%y%m%d") end,      -- yymmdd
    _Cd = function() return os.date("%Y%m%d") end,      -- yyyymmdd
    _cD = function() return os.date("%Y-%m-%d") end,    -- yyyy-mm-dd
    _CD = function() return os.date("%Y/%m/%d") end,    -- yyyy/mm/dd

    -- current time
    _ct = function() return os.date("%H%M") end,        -- hhmm
    _Ct = function() return os.date("%H:%M") end,       -- hh:mm

    -- file appends

    -- exports 

    -- h265
    _h1 = "h265" .. os.date("-%y%m%d-%H%M-") .. "1080p",
    _h2 = "h265" .. os.date("-%y%m%d-%H%M-") .. "2160p",

    -- prores
    _p1 = "prores" .. os.date("-%y%m%d-%H%M-") .. "1080p",
    _p2 = "prores" .. os.date("-%y%m%d-%H%M-") .. "2160p",

    -- after effects

    _an = "▣ altNull-",
    _bg = "◈ altSolid-bg",
    _gc = "▣ globalControl",
    _mt = "◑ matte-",
    _sq = "sequence-",

}
ht:start()
