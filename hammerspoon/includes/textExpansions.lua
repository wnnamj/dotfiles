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
    ymd = function() return os.date("%y%m%d") end,      -- yymmdd
    Ymd = function() return os.date("%Y%m%d") end,      -- yyyymmdd
    yMd = function() return os.date("%Y-%m-%d") end,    -- yyyy-mm-dd
    ymD = function() return os.date("%Y/%m/%d") end,    -- yyyy/mm/dd

    -- current time
    hhmm = function() return os.date("%H%M") end,        -- hhmm
    HHMM = function() return os.date("%H:%M") end,       -- hh:mm

    -- file appends

    -- exports 

    -- h265
    h2651 = "h265" .. os.date("-%y%m%d-%H%M-") .. "1080p",
    h2652 = "h265" .. os.date("-%y%m%d-%H%M-") .. "2160p",

    -- prores
    prpres1 = "prores" .. os.date("-%y%m%d-%H%M-") .. "1080p",
    prpres2 = "prores" .. os.date("-%y%m%d-%H%M-") .. "2160p",

    -- after effects

    aN = "▣ altNull-",
    bG = "◈ altSolid-bg",
    gC = "▣ globalControl",
    mT = "◑ matte-",
    sQ = "sequence-",

}
ht:start()
