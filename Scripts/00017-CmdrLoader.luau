-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
local _next_pc = 0
local _cells = {[6] = {}}
local _result_top = 14
local _result_pack, _result_unpack = table.pack, table.unpack
local function _store_results(first, ...)
    local values = _result_pack(...)
    for i = 1, values.n do
        local slot = first+i-1
        local cell = _cells[slot]
        if cell then cell[1] = values[i] else _registers[slot] = values[i] end
    end
    _result_top = first+values.n
end
local function _read_results(first)
    local values = {}
    for slot = first, _result_top-1 do
        local cell = _cells[slot]
        if cell then values[slot-first+1] = cell[1] else values[slot-first+1] = _registers[slot] end
    end
    return _result_unpack(values, 1, _result_top-first)
end
if _next_pc <= 0 then
end
if _next_pc <= 1 then
    _registers[0] = game
end
if _next_pc <= 3 then
    _registers[2] = "Players"
end
if _next_pc <= 4 then
    _registers[1] = _registers[0]
    _registers[0] = _registers[1]:GetService(_registers[2])
    _result_top = 14
end
if _next_pc <= 7 then
    _registers[1] = game
end
if _next_pc <= 9 then
    _registers[3] = "ReplicatedStorage"
end
if _next_pc <= 10 then
    _registers[2] = _registers[1]
    _registers[1] = _registers[2]:GetService(_registers[3])
    _result_top = 14
end
if _next_pc <= 13 then
    _registers[2] = game
end
if _next_pc <= 15 then
    _registers[4] = "TextChatService"
end
if _next_pc <= 16 then
    _registers[3] = _registers[2]
    _registers[2] = _registers[3]:GetService(_registers[4])
    _result_top = 14
end
if _next_pc <= 19 then
    _registers[3] = require
end
if _next_pc <= 21 then
    _registers[4] = _registers[1]["Shared"]
end
if _next_pc <= 23 then
    _registers[4] = _registers[4]["AdminAccess"]
end
if _next_pc <= 25 then
    _registers[3] = _registers[3](_registers[4])
    _result_top = 14
end
if _next_pc <= 26 then
    _registers[4] = require
end
if _next_pc <= 28 then
    _registers[5] = _registers[1]["Client"]
end
if _next_pc <= 30 then
    _registers[5] = _registers[5]["PlayerData"]
end
if _next_pc <= 32 then
    _registers[4] = _registers[4](_registers[5])
    _result_top = 14
end
if _next_pc <= 33 then
    _registers[5] = Enum["KeyCode"]["F2"]
end
if _next_pc <= 35 then
    _cells[6][1] = false
end
if _next_pc <= 36 then
    do
        local _captures = {}
        _registers[7] = (function(_upvalues)
    return function()
    local _registers = {}
    local _next_pc = 0
    local _result_top = 10
    local _result_pack, _result_unpack = table.pack, table.unpack
    local function _store_results(first, ...)
        local values = _result_pack(...)
        for i = 1, values.n do
            local slot = first+i-1
            _registers[slot] = values[i]
        end
        _result_top = first+values.n
    end
    local function _read_results(first)
        local values = {}
        for slot = first, _result_top-1 do
            values[slot-first+1] = _registers[slot]
        end
        return _result_unpack(values, 1, _result_top-first)
    end
    if _next_pc <= 0 then
        _registers[0] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[0] = _registers[0]["LocalPlayer"]
    end
    if _next_pc <= 3 then
        _registers[2] = "PlayerGui"
    end
    if _next_pc <= 4 then
        _registers[1] = _registers[0]
        _registers[0] = _registers[1]:WaitForChild(_registers[2])
        _result_top = 10
    end
    if _next_pc <= 8 then
        _registers[1] = function(arg0)
        local _registers = {}
        local _next_pc = 0
        local _result_top = 4
        local _result_pack, _result_unpack = table.pack, table.unpack
        local function _store_results(first, ...)
            local values = _result_pack(...)
            for i = 1, values.n do
                local slot = first+i-1
                _registers[slot] = values[i]
            end
            _result_top = first+values.n
        end
        local function _read_results(first)
            local values = {}
            for slot = first, _result_top-1 do
                values[slot-first+1] = _registers[slot]
            end
            return _result_unpack(values, 1, _result_top-first)
        end
        _registers[0] = arg0
        if _next_pc <= 0 then
            _registers[1] = _registers[0]["Name"]
        end
        if _next_pc <= 2 then
            if not (_registers[1] == "Cmdr") then
                _next_pc = 13
            end
        end
        if _next_pc <= 4 then
            _registers[3] = "ScreenGui"
        end
        if _next_pc <= 5 then
            _registers[2] = _registers[0]
            _registers[1] = _registers[2]:IsA(_registers[3])
            _result_top = 4
        end
        if _next_pc <= 9 then
            if not _registers[1] then
                _next_pc = 13
            end
        end
        if _next_pc <= 10 then
            _registers[1] = 10000
        end
        if _next_pc <= 11 then
            _registers[0]["DisplayOrder"] = _registers[1]
        end
        if _next_pc <= 13 then
            return
        end
    end
    end
    if _next_pc <= 9 then
        _registers[2] = ipairs
    end
    if _next_pc <= 11 then
        _registers[4] = _registers[0]
        _store_results(3, _registers[4]:GetChildren())
    end
    if _next_pc <= 14 then
        _registers[2], _registers[3], _registers[4] = _registers[2](_read_results(3))
        _result_top = 10
    end
    if _next_pc <= 15 then
        for _for_value_15_0, _for_value_15_1 in _registers[2], _registers[3], _registers[4] do
            _next_pc = 16
            _registers[5] = _for_value_15_0
            _registers[6] = _for_value_15_1
            _registers[4] = _for_value_15_0
            if _next_pc <= 16 then
                _registers[7] = _registers[6]["Name"]
            end
            if _next_pc <= 18 then
                if not (_registers[7] == "Cmdr") then
                    _next_pc = 29
                end
            end
            if _next_pc <= 20 then
                _registers[9] = "ScreenGui"
            end
            if _next_pc <= 21 then
                _registers[8] = _registers[6]
                _registers[7] = _registers[8]:IsA(_registers[9])
                _result_top = 10
            end
            if _next_pc <= 25 then
                if not _registers[7] then
                    _next_pc = 29
                end
            end
            if _next_pc <= 26 then
                _registers[7] = 10000
            end
            if _next_pc <= 27 then
                _registers[6]["DisplayOrder"] = _registers[7]
            end
        end
    end
    if _next_pc <= 31 then
        _registers[2] = _registers[0]["ChildAdded"]
    end
    if _next_pc <= 33 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 34 then
        _registers[3] = _registers[2]
        _registers[3]:Connect(_registers[4])
        _result_top = 10
    end
    if _next_pc <= 38 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[0]}
    end
end
if _next_pc <= 37 then
end
if _next_pc <= 38 then
    do
        local _captures = {}
        _registers[8] = (function(_upvalues)
    return function()
    local _registers = {}
    local _result_top = 2
    local _result_pack, _result_unpack = table.pack, table.unpack
    local function _store_results(first, ...)
        local values = _result_pack(...)
        for i = 1, values.n do
            local slot = first+i-1
            _registers[slot] = values[i]
        end
        _result_top = first+values.n
    end
    local function _read_results(first)
        local values = {}
        for slot = first, _result_top-1 do
            values[slot-first+1] = _registers[slot]
        end
        return _result_unpack(values, 1, _result_top-first)
    end
    _registers[0] = _upvalues[0][1]
    _registers[0] = _registers[0]["AccessIn"]
    _registers[1] = _upvalues[1][1]
    _registers[1] = _registers[1]["Get"]
    _store_results(1, _registers[1]())
    _store_results(0, _registers[0](_read_results(1)))
    return _read_results(0)
end
end)(_captures)
        _captures[0] = {_registers[3]}
        _captures[1] = {_registers[4]}
    end
end
if _next_pc <= 39 then
end
if _next_pc <= 40 then
end
if _next_pc <= 41 then
    do
        local _captures = {}
        _registers[9] = (function(_upvalues)
    return function(arg0)
    local _registers = {}
    local _result_top = 6
    local _result_pack, _result_unpack = table.pack, table.unpack
    local function _store_results(first, ...)
        local values = _result_pack(...)
        for i = 1, values.n do
            local slot = first+i-1
            _registers[slot] = values[i]
        end
        _result_top = first+values.n
    end
    local function _read_results(first)
        local values = {}
        for slot = first, _result_top-1 do
            values[slot-first+1] = _registers[slot]
        end
        return _result_unpack(values, 1, _result_top-first)
    end
    _registers[0] = arg0
    _registers[1] = _upvalues[0][1]
    _registers[1] = _registers[1]["AccessIn"]
    _registers[2] = _upvalues[1][1]
    _registers[2] = _registers[2]["Get"]
    _store_results(2, _registers[2]())
    _registers[1] = _registers[1](_read_results(2))
    _result_top = 6
    _registers[2] = _upvalues[0][1]
    _registers[2] = _registers[2]["CommandRefusal"]
    _registers[3] = _registers[0]
    _registers[4] = _registers[1]["consoleRank"]
    _registers[5] = _registers[1]["canTargetOthers"]
    _store_results(2, _registers[2](_registers[3], _registers[4], _registers[5]))
    return _read_results(2)
end
end)(_captures)
        _captures[0] = {_registers[3]}
        _captures[1] = {_registers[4]}
    end
end
if _next_pc <= 42 then
end
if _next_pc <= 43 then
end
if _next_pc <= 44 then
    do
        local _captures = {}
        _registers[10] = (function(_upvalues)
    return function(arg0)
    local _registers = {}
    local _result_top = 9
    local _result_pack, _result_unpack = table.pack, table.unpack
    local function _store_results(first, ...)
        local values = _result_pack(...)
        for i = 1, values.n do
            local slot = first+i-1
            _registers[slot] = values[i]
        end
        _result_top = first+values.n
    end
    local function _read_results(first)
        local values = {}
        for slot = first, _result_top-1 do
            values[slot-first+1] = _registers[slot]
        end
        return _result_unpack(values, 1, _result_top-first)
    end
    _registers[0] = arg0
    _registers[1] = require
    _registers[2] = _registers[0]
    _registers[1] = _registers[1](_registers[2])
    _result_top = 9
    _registers[2] = _registers[1]["Registry"]
    _registers[4] = "BeforeRun"
    _registers[5] = _upvalues[0][1]
    _registers[3] = _registers[2]
    _registers[3]:RegisterHook(_registers[4], _registers[5])
    _result_top = 9
    _registers[4] = {}
    _registers[5] = _upvalues[1][1]
    _registers[4][1] = _registers[5]
    _registers[3] = _registers[1]
    _registers[3]:SetActivationKeys(_registers[4])
    _result_top = 9
    _registers[5] = "Anime Pixel Legends"
    _registers[6] = " ("
    _registers[7] = _upvalues[2][1]
    _registers[7] = _registers[7]["PlaceName"]
    _registers[7] = _registers[7]()
    _result_top = 9
    _registers[8] = ")"
    _registers[4] = (_registers[5] .. _registers[6] .. _registers[7] .. _registers[8])
    _registers[3] = _registers[1]
    _registers[3]:SetPlaceName(_registers[4])
    _result_top = 9
    _registers[2] = Instance["new"]
    _registers[3] = "TextChatCommand"
    _registers[2] = _registers[2](_registers[3])
    _result_top = 9
    _registers[3] = "CmdrCommand"
    _registers[2]["Name"] = _registers[3]
    _registers[3] = "/cmdr"
    _registers[2]["PrimaryAlias"] = _registers[3]
    _registers[3] = _registers[2]["Triggered"]
    do
        local _captures = {}
        _registers[5] = (function(_upvalues)
        return function()
        local _registers = {}
        local _result_top = 2
        local _result_pack, _result_unpack = table.pack, table.unpack
        local function _store_results(first, ...)
            local values = _result_pack(...)
            for i = 1, values.n do
                local slot = first+i-1
                _registers[slot] = values[i]
            end
            _result_top = first+values.n
        end
        local function _read_results(first)
            local values = {}
            for slot = first, _result_top-1 do
                values[slot-first+1] = _registers[slot]
            end
            return _result_unpack(values, 1, _result_top-first)
        end
        _registers[0] = _upvalues[0][1]
        _registers[1] = _registers[0]
        _registers[1]:Toggle()
        _result_top = 2
        return
    end
    end)(_captures)
        _captures[0] = {_registers[1]}
    end
    _registers[4] = _registers[3]
    _registers[4]:Connect(_registers[5])
    _result_top = 9
    _registers[3] = _upvalues[3][1]
    _registers[2]["Parent"] = _registers[3]
    _registers[3] = _upvalues[4][1]
    _registers[3]()
    _result_top = 9
    return
end
end)(_captures)
        _captures[0] = {_registers[9]}
        _captures[1] = {_registers[5]}
        _captures[2] = {_registers[3]}
        _captures[3] = {_registers[2]}
        _captures[4] = {_registers[7]}
    end
end
if _next_pc <= 45 then
end
if _next_pc <= 46 then
end
if _next_pc <= 47 then
end
if _next_pc <= 48 then
end
if _next_pc <= 49 then
end
if _next_pc <= 50 then
    do
        local _captures = {}
        _registers[11] = (function(_upvalues)
    return function()
    local _registers = {}
    local _next_pc = 0
    local _result_top = 2
    local _result_pack, _result_unpack = table.pack, table.unpack
    local function _store_results(first, ...)
        local values = _result_pack(...)
        for i = 1, values.n do
            local slot = first+i-1
            _registers[slot] = values[i]
        end
        _result_top = first+values.n
    end
    local function _read_results(first)
        local values = {}
        for slot = first, _result_top-1 do
            values[slot-first+1] = _registers[slot]
        end
        return _result_unpack(values, 1, _result_top-first)
    end
    if _next_pc <= 0 then
        _registers[0] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        if _registers[0] then
            _next_pc = 14
        end
    end
    if _next_pc <= 2 then
        _registers[0] = _upvalues[1][1]
    end
    if _next_pc <= 3 then
        _registers[0] = _registers[0]["AccessIn"]
    end
    if _next_pc <= 5 then
        _registers[1] = _upvalues[2][1]
    end
    if _next_pc <= 6 then
        _registers[1] = _registers[1]["Get"]
    end
    if _next_pc <= 8 then
        _store_results(1, _registers[1]())
    end
    if _next_pc <= 9 then
        _registers[0] = _registers[0](_read_results(1))
        _result_top = 2
    end
    if _next_pc <= 10 then
        _registers[0] = _registers[0]["consoleRank"]
    end
    if _next_pc <= 12 then
        if not (_registers[0] == nil) then
            _next_pc = 15
        end
    end
    if _next_pc <= 14 then
        return
    end
    if _next_pc <= 15 then
        _registers[0] = true
    end
    if _next_pc <= 16 then
        _upvalues[0][1] = _registers[0]
    end
    if _next_pc <= 17 then
        _registers[0] = task["spawn"]
    end
    if _next_pc <= 19 then
        do
            local _captures = {}
            _registers[1] = (function(_upvalues)
        return function()
        local _registers = {}
        local _next_pc = 0
        local _result_top = 8
        local _result_pack, _result_unpack = table.pack, table.unpack
        local function _store_results(first, ...)
            local values = _result_pack(...)
            for i = 1, values.n do
                local slot = first+i-1
                _registers[slot] = values[i]
            end
            _result_top = first+values.n
        end
        local function _read_results(first)
            local values = {}
            for slot = first, _result_top-1 do
                values[slot-first+1] = _registers[slot]
            end
            return _result_unpack(values, 1, _result_top-first)
        end
        if _next_pc <= 0 then
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[2] = "CmdrClient"
        end
        if _next_pc <= 2 then
            _registers[3] = 120
        end
        if _next_pc <= 3 then
            _registers[1] = _registers[0]
            _registers[0] = _registers[1]:WaitForChild(_registers[2], _registers[3])
            _result_top = 8
        end
        if _next_pc <= 7 then
            if _registers[0] then
                _next_pc = 14
            end
        end
        if _next_pc <= 8 then
            _registers[1] = warn
        end
        if _next_pc <= 10 then
            _registers[2] = "[CmdrLoader] no CmdrClient (is ServerScriptService.Packages.Cmdr there?)"
        end
        if _next_pc <= 11 then
            _registers[1](_registers[2])
            _result_top = 8
        end
        if _next_pc <= 13 then
            return
        end
        if _next_pc <= 14 then
            _registers[2] = _upvalues[1][1]
        end
        if _next_pc <= 15 then
            _registers[3] = _registers[0]
        end
        if _next_pc <= 16 then
        end
        if _next_pc <= 17 then
            _registers[1] = pcall
        end
        if _next_pc <= 19 then
            _registers[1], _registers[2] = _registers[1](_registers[2], _registers[3])
            _result_top = 8
        end
        if _next_pc <= 20 then
            if _registers[1] then
                _next_pc = 32
            end
        end
        if _next_pc <= 21 then
            _registers[3] = warn
        end
        if _next_pc <= 23 then
            _registers[5] = "[CmdrLoader] Cmdr could not start: "
        end
        if _next_pc <= 24 then
        end
        if _next_pc <= 25 then
            _registers[7] = _registers[2]
        end
        if _next_pc <= 26 then
            _registers[6] = tostring
        end
        if _next_pc <= 28 then
            _registers[6] = _registers[6](_registers[7])
            _result_top = 8
        end
        if _next_pc <= 29 then
            _registers[4] = (_registers[5] .. _registers[6])
        end
        if _next_pc <= 30 then
            _registers[3](_registers[4])
            _result_top = 8
        end
        if _next_pc <= 32 then
            return
        end
    end
    end)(_captures)
            _captures[0] = _upvalues[3]
            _captures[1] = _upvalues[4]
        end
    end
    if _next_pc <= 20 then
    end
    if _next_pc <= 21 then
    end
    if _next_pc <= 22 then
        _registers[0](_registers[1])
        _result_top = 2
    end
    if _next_pc <= 24 then
        return
    end
end
end)(_captures)
        _captures[0] = _cells[6]
        _captures[1] = {_registers[3]}
        _captures[2] = {_registers[4]}
        _captures[3] = {_registers[1]}
        _captures[4] = {_registers[10]}
    end
end
if _next_pc <= 51 then
end
if _next_pc <= 52 then
end
if _next_pc <= 53 then
end
if _next_pc <= 54 then
end
if _next_pc <= 55 then
end
if _next_pc <= 56 then
    if _cells[6][1] then
        _next_pc = 75
    end
end
if _next_pc <= 57 then
    _registers[12] = _registers[3]["AccessIn"]
end
if _next_pc <= 59 then
    _registers[13] = _registers[4]["Get"]
end
if _next_pc <= 61 then
    _store_results(13, _registers[13]())
end
if _next_pc <= 62 then
    _registers[12] = _registers[12](_read_results(13))
    _result_top = 14
end
if _next_pc <= 63 then
    _registers[12] = _registers[12]["consoleRank"]
end
if _next_pc <= 65 then
    if not (_registers[12] == nil) then
        _next_pc = 68
    end
end
if _next_pc <= 67 then
    _next_pc = 75
end
if _next_pc <= 68 then
    _cells[6][1] = true
end
if _next_pc <= 69 then
    _registers[12] = task["spawn"]
end
if _next_pc <= 71 then
    do
        local _captures = {}
        _registers[13] = (function(_upvalues)
    return function()
    local _registers = {}
    local _next_pc = 0
    local _result_top = 8
    local _result_pack, _result_unpack = table.pack, table.unpack
    local function _store_results(first, ...)
        local values = _result_pack(...)
        for i = 1, values.n do
            local slot = first+i-1
            _registers[slot] = values[i]
        end
        _result_top = first+values.n
    end
    local function _read_results(first)
        local values = {}
        for slot = first, _result_top-1 do
            values[slot-first+1] = _registers[slot]
        end
        return _result_unpack(values, 1, _result_top-first)
    end
    if _next_pc <= 0 then
        _registers[0] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[2] = "CmdrClient"
    end
    if _next_pc <= 2 then
        _registers[3] = 120
    end
    if _next_pc <= 3 then
        _registers[1] = _registers[0]
        _registers[0] = _registers[1]:WaitForChild(_registers[2], _registers[3])
        _result_top = 8
    end
    if _next_pc <= 7 then
        if _registers[0] then
            _next_pc = 14
        end
    end
    if _next_pc <= 8 then
        _registers[1] = warn
    end
    if _next_pc <= 10 then
        _registers[2] = "[CmdrLoader] no CmdrClient (is ServerScriptService.Packages.Cmdr there?)"
    end
    if _next_pc <= 11 then
        _registers[1](_registers[2])
        _result_top = 8
    end
    if _next_pc <= 13 then
        return
    end
    if _next_pc <= 14 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 15 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 16 then
    end
    if _next_pc <= 17 then
        _registers[1] = pcall
    end
    if _next_pc <= 19 then
        _registers[1], _registers[2] = _registers[1](_registers[2], _registers[3])
        _result_top = 8
    end
    if _next_pc <= 20 then
        if _registers[1] then
            _next_pc = 32
        end
    end
    if _next_pc <= 21 then
        _registers[3] = warn
    end
    if _next_pc <= 23 then
        _registers[5] = "[CmdrLoader] Cmdr could not start: "
    end
    if _next_pc <= 24 then
    end
    if _next_pc <= 25 then
        _registers[7] = _registers[2]
    end
    if _next_pc <= 26 then
        _registers[6] = tostring
    end
    if _next_pc <= 28 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 8
    end
    if _next_pc <= 29 then
        _registers[4] = (_registers[5] .. _registers[6])
    end
    if _next_pc <= 30 then
        _registers[3](_registers[4])
        _result_top = 8
    end
    if _next_pc <= 32 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[1]}
        _captures[1] = {_registers[10]}
    end
end
if _next_pc <= 72 then
end
if _next_pc <= 73 then
end
if _next_pc <= 74 then
    _registers[12](_registers[13])
    _result_top = 14
end
if _next_pc <= 75 then
    _registers[12] = _registers[4]["Changed"]
end
if _next_pc <= 77 then
    do
        local _captures = {}
        _registers[13] = (function(_upvalues)
    return function(arg0)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 3
    local _result_pack, _result_unpack = table.pack, table.unpack
    local function _store_results(first, ...)
        local values = _result_pack(...)
        for i = 1, values.n do
            local slot = first+i-1
            _registers[slot] = values[i]
        end
        _result_top = first+values.n
    end
    local function _read_results(first)
        local values = {}
        for slot = first, _result_top-1 do
            values[slot-first+1] = _registers[slot]
        end
        return _result_unpack(values, 1, _result_top-first)
    end
    _registers[0] = arg0
    if _next_pc <= 0 then
        _registers[1] = _registers[0]["adminAccess"]
    end
    if _next_pc <= 2 then
        if not _registers[1] then
            _next_pc = 27
        end
    end
    if _next_pc <= 3 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 4 then
        if _registers[1] then
            _next_pc = 27
        end
    end
    if _next_pc <= 5 then
        _registers[1] = _upvalues[1][1]
    end
    if _next_pc <= 6 then
        _registers[1] = _registers[1]["AccessIn"]
    end
    if _next_pc <= 8 then
        _registers[2] = _upvalues[2][1]
    end
    if _next_pc <= 9 then
        _registers[2] = _registers[2]["Get"]
    end
    if _next_pc <= 11 then
        _store_results(2, _registers[2]())
    end
    if _next_pc <= 12 then
        _registers[1] = _registers[1](_read_results(2))
        _result_top = 3
    end
    if _next_pc <= 13 then
        _registers[1] = _registers[1]["consoleRank"]
    end
    if _next_pc <= 15 then
        if not (_registers[1] == nil) then
            _next_pc = 18
        end
    end
    if _next_pc <= 17 then
        return
    end
    if _next_pc <= 18 then
        _registers[1] = true
    end
    if _next_pc <= 19 then
        _upvalues[0][1] = _registers[1]
    end
    if _next_pc <= 20 then
        _registers[1] = task["spawn"]
    end
    if _next_pc <= 22 then
        do
            local _captures = {}
            _registers[2] = (function(_upvalues)
        return function()
        local _registers = {}
        local _next_pc = 0
        local _result_top = 8
        local _result_pack, _result_unpack = table.pack, table.unpack
        local function _store_results(first, ...)
            local values = _result_pack(...)
            for i = 1, values.n do
                local slot = first+i-1
                _registers[slot] = values[i]
            end
            _result_top = first+values.n
        end
        local function _read_results(first)
            local values = {}
            for slot = first, _result_top-1 do
                values[slot-first+1] = _registers[slot]
            end
            return _result_unpack(values, 1, _result_top-first)
        end
        if _next_pc <= 0 then
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[2] = "CmdrClient"
        end
        if _next_pc <= 2 then
            _registers[3] = 120
        end
        if _next_pc <= 3 then
            _registers[1] = _registers[0]
            _registers[0] = _registers[1]:WaitForChild(_registers[2], _registers[3])
            _result_top = 8
        end
        if _next_pc <= 7 then
            if _registers[0] then
                _next_pc = 14
            end
        end
        if _next_pc <= 8 then
            _registers[1] = warn
        end
        if _next_pc <= 10 then
            _registers[2] = "[CmdrLoader] no CmdrClient (is ServerScriptService.Packages.Cmdr there?)"
        end
        if _next_pc <= 11 then
            _registers[1](_registers[2])
            _result_top = 8
        end
        if _next_pc <= 13 then
            return
        end
        if _next_pc <= 14 then
            _registers[2] = _upvalues[1][1]
        end
        if _next_pc <= 15 then
            _registers[3] = _registers[0]
        end
        if _next_pc <= 16 then
        end
        if _next_pc <= 17 then
            _registers[1] = pcall
        end
        if _next_pc <= 19 then
            _registers[1], _registers[2] = _registers[1](_registers[2], _registers[3])
            _result_top = 8
        end
        if _next_pc <= 20 then
            if _registers[1] then
                _next_pc = 32
            end
        end
        if _next_pc <= 21 then
            _registers[3] = warn
        end
        if _next_pc <= 23 then
            _registers[5] = "[CmdrLoader] Cmdr could not start: "
        end
        if _next_pc <= 24 then
        end
        if _next_pc <= 25 then
            _registers[7] = _registers[2]
        end
        if _next_pc <= 26 then
            _registers[6] = tostring
        end
        if _next_pc <= 28 then
            _registers[6] = _registers[6](_registers[7])
            _result_top = 8
        end
        if _next_pc <= 29 then
            _registers[4] = (_registers[5] .. _registers[6])
        end
        if _next_pc <= 30 then
            _registers[3](_registers[4])
            _result_top = 8
        end
        if _next_pc <= 32 then
            return
        end
    end
    end)(_captures)
            _captures[0] = _upvalues[3]
            _captures[1] = _upvalues[4]
        end
    end
    if _next_pc <= 23 then
    end
    if _next_pc <= 24 then
    end
    if _next_pc <= 25 then
        _registers[1](_registers[2])
        _result_top = 3
    end
    if _next_pc <= 27 then
        return
    end
end
end)(_captures)
        _captures[0] = _cells[6]
        _captures[1] = {_registers[3]}
        _captures[2] = {_registers[4]}
        _captures[3] = {_registers[1]}
        _captures[4] = {_registers[10]}
    end
end
if _next_pc <= 78 then
end
if _next_pc <= 79 then
end
if _next_pc <= 80 then
end
if _next_pc <= 81 then
end
if _next_pc <= 82 then
end
if _next_pc <= 83 then
    _registers[12](_registers[13])
    _result_top = 14
end
if _next_pc <= 84 then
    _cells[6] = {_cells[6][1]}
end
if _next_pc <= 85 then
    return
end
