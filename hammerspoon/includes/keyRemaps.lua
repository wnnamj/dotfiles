local function pressFn(mods, key)
    if key == nil then
        key = mods
        mods = {}
    end

    return function() hs.eventtap.keyStroke(mods, key, 1000) end
end

local function remap(mods, key, pressFn)
    hs.hotkey.bind(mods, key, pressFn, nil, pressFn)
end

-- vim keymaps

remap({"ctrl", "alt"}, "h", pressFn("left"))
remap({"ctrl", "alt"}, "j", pressFn("down"))
remap({"ctrl", "alt"}, "k", pressFn("up"))
remap({"ctrl", "alt"}, "l", pressFn("right"))
