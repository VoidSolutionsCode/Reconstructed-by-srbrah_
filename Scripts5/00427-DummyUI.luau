-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
local _cells = {[9] = {}}
local _result_top = 15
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
_registers[0] = game
_registers[2] = "ReplicatedStorage"
_registers[1] = _registers[0]
_registers[0] = _registers[1]:GetService(_registers[2])
_result_top = 15
_registers[1] = require
_registers[2] = _registers[0]["Client"]
_registers[2] = _registers[2]["Assets"]
_registers[1] = _registers[1](_registers[2])
_result_top = 15
_registers[2] = require
_registers[3] = _registers[0]["Client"]
_registers[3] = _registers[3]["Components"]
_registers[2] = _registers[2](_registers[3])
_result_top = 15
_registers[3] = require
_registers[4] = _registers[0]["Client"]
_registers[4] = _registers[4]["Screens"]
_registers[3] = _registers[3](_registers[4])
_result_top = 15
_registers[3] = _registers[3]["Use"]
_registers[4] = "GuildUI"
_registers[3] = _registers[3](_registers[4])
_result_top = 15
_registers[4] = require
_registers[5] = _registers[0]["Client"]
_registers[5] = _registers[5]["Hud"]
_registers[4] = _registers[4](_registers[5])
_result_top = 15
_registers[5] = require
_registers[6] = _registers[0]["Client"]
_registers[6] = _registers[6]["Pieces"]
_registers[5] = _registers[5](_registers[6])
_result_top = 15
_registers[6] = require
_registers[7] = _registers[0]["Client"]
_registers[7] = _registers[7]["Theme"]
_registers[6] = _registers[6](_registers[7])
_result_top = 15
_registers[7] = require
_registers[8] = _registers[0]["Shared"]
_registers[8] = _registers[8]["Defs"]
_registers[7] = _registers[7](_registers[8])
_result_top = 15
_registers[0] = _registers[6]["Colors"]
_registers[8] = Color3["fromRGB"]
_cells[9][1] = 20
_registers[10] = 14
_registers[11] = 40
_registers[8] = _registers[8](_cells[9][1], _registers[10], _registers[11])
_result_top = 15
_registers[6] = _registers[8]
_registers[8] = table["freeze"]
_cells[9][1] = {}
_registers[10] = _registers[0]["green"]
_registers[11] = _registers[0]["blue"]
_cells[9][1][1] = _registers[10]
_cells[9][1][2] = _registers[11]
_registers[8] = _registers[8](_cells[9][1])
_result_top = 15
_cells[9][1] = nil
do
    local _captures = {}
    _registers[10] = (function(_upvalues)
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
        _registers[0] = {}
    end
    if _next_pc <= 2 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 3 then
        _registers[1] = _registers[1]["Id"]
    end
    if _next_pc <= 5 then
        _registers[2] = "map_dummy"
    end
    if _next_pc <= 6 then
        _registers[1] = _registers[1](_registers[2])
        _result_top = 10
    end
    if _next_pc <= 8 then
        if (_registers[1] == "") then
            _next_pc = 58
        end
    end
    if _next_pc <= 10 then
        _registers[2] = _registers[0]
    end
    if _next_pc <= 11 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 12 then
        _registers[3] = _registers[3]["Image"]
    end
    if _next_pc <= 14 then
        _registers[4] = {}
    end
    if _next_pc <= 16 then
        _registers[6] = "DummyBg"
    end
    if _next_pc <= 17 then
        _registers[4]["Name"] = _registers[6]
    end
    if _next_pc <= 19 then
        _registers[6] = "map_dummy"
    end
    if _next_pc <= 20 then
        _registers[4]["asset"] = _registers[6]
    end
    if _next_pc <= 22 then
        _registers[6] = Enum["ScaleType"]["Crop"]
    end
    if _next_pc <= 24 then
        _registers[4]["ScaleType"] = _registers[6]
    end
    if _next_pc <= 26 then
        _registers[6] = UDim2["fromOffset"]
    end
    if _next_pc <= 28 then
        _registers[7] = 300
    end
    if _next_pc <= 29 then
        _registers[8] = 380
    end
    if _next_pc <= 30 then
        _registers[6] = _registers[6](_registers[7], _registers[8])
        _result_top = 10
    end
    if _next_pc <= 32 then
        _registers[4]["Size"] = _registers[6]
    end
    if _next_pc <= 34 then
        _registers[6] = UDim2["fromOffset"]
    end
    if _next_pc <= 36 then
        _registers[7] = 24
    end
    if _next_pc <= 37 then
        _registers[8] = 64
    end
    if _next_pc <= 38 then
        _registers[6] = _registers[6](_registers[7], _registers[8])
        _result_top = 10
    end
    if _next_pc <= 40 then
        _registers[4]["Position"] = _registers[6]
    end
    if _next_pc <= 42 then
        _registers[6] = 43
    end
    if _next_pc <= 43 then
        _registers[4]["ZIndex"] = _registers[6]
    end
    if _next_pc <= 45 then
        _registers[5] = _upvalues[1][1]
    end
    if _next_pc <= 46 then
        _registers[5] = _registers[5]["Stroke"]
    end
    if _next_pc <= 48 then
        _registers[6] = 2
    end
    if _next_pc <= 49 then
        _registers[7] = _upvalues[2][1]
    end
    if _next_pc <= 50 then
        _store_results(5, _registers[5](_registers[6], _registers[7]))
    end
    if _next_pc <= 51 then
        do
            local values = _result_pack(_read_results(5))
            for i=1,values.n do _registers[4][1+i-1] = values[i] end
            _result_top = 10
        end
    end
    if _next_pc <= 53 then
        _store_results(3, _registers[3](_registers[4]))
    end
    if _next_pc <= 54 then
    end
    if _next_pc <= 55 then
        _registers[1] = table["insert"]
    end
    if _next_pc <= 57 then
        _registers[1](_read_results(2))
        _result_top = 10
    end
    if _next_pc <= 58 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 59 then
        _registers[1] = _registers[1]["Id"]
    end
    if _next_pc <= 61 then
        _registers[2] = "dps_dummy"
    end
    if _next_pc <= 62 then
        _registers[1] = _registers[1](_registers[2])
        _result_top = 10
    end
    if _next_pc <= 64 then
        if (_registers[1] == "") then
            _next_pc = 110
        end
    end
    if _next_pc <= 66 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 67 then
        _registers[1] = _registers[1]["Sprite"]
    end
    if _next_pc <= 69 then
        _registers[2] = "dps_dummy"
    end
    if _next_pc <= 70 then
        _registers[1] = _registers[1](_registers[2])
        _result_top = 10
    end
    if _next_pc <= 72 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 73 then
        _registers[4] = _upvalues[1][1]
    end
    if _next_pc <= 74 then
        _registers[4] = _registers[4]["Image"]
    end
    if _next_pc <= 76 then
        _registers[5] = {["Name"] = "DummyPic", ["asset"] = "dps_dummy", ["ImageRectSize"] = 0, ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 44.0}
    end
    if _next_pc <= 77 then
        _registers[6] = Vector2["new"]
    end
    if _next_pc <= 79 then
        _registers[8] = _registers[1]["iw"]
    end
    if _next_pc <= 81 then
        _registers[7] = (_registers[8] or 801.0)
    end
    if _next_pc <= 82 then
        _registers[9] = _registers[1]["ih"]
    end
    if _next_pc <= 84 then
        _registers[8] = (_registers[9] or 1024.0)
    end
    if _next_pc <= 85 then
        _registers[6] = _registers[6](_registers[7], _registers[8])
        _result_top = 10
    end
    if _next_pc <= 87 then
        _registers[5]["ImageRectSize"] = _registers[6]
    end
    if _next_pc <= 89 then
        _registers[6] = UDim2["fromOffset"]
    end
    if _next_pc <= 91 then
        _registers[7] = 260
    end
    if _next_pc <= 92 then
        _registers[8] = 330
    end
    if _next_pc <= 93 then
        _registers[6] = _registers[6](_registers[7], _registers[8])
        _result_top = 10
    end
    if _next_pc <= 95 then
        _registers[5]["Size"] = _registers[6]
    end
    if _next_pc <= 97 then
        _registers[6] = UDim2["fromOffset"]
    end
    if _next_pc <= 99 then
        _registers[7] = 44
    end
    if _next_pc <= 100 then
        _registers[8] = 96
    end
    if _next_pc <= 101 then
        _registers[6] = _registers[6](_registers[7], _registers[8])
        _result_top = 10
    end
    if _next_pc <= 103 then
        _registers[5]["Position"] = _registers[6]
    end
    if _next_pc <= 105 then
        _store_results(4, _registers[4](_registers[5]))
    end
    if _next_pc <= 106 then
    end
    if _next_pc <= 107 then
        _registers[2] = table["insert"]
    end
    if _next_pc <= 109 then
        _registers[2](_read_results(3))
        _result_top = 10
    end
    if _next_pc <= 110 then
        return _registers[0]
    end
end
end)(_captures)
    _captures[0] = {_registers[1]}
    _captures[1] = {_registers[2]}
    _captures[2] = {_registers[6]}
end
do
    local _captures = {}
    _registers[11] = (function(_upvalues)
    return function(arg0, arg1)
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
    _registers[0] = arg0
    _registers[1] = arg1
    if _next_pc <= 0 then
        _registers[2] = (_registers[1] // 60.0)
    end
    if _next_pc <= 1 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 2 then
        _registers[3] = _registers[3]["Button"]
    end
    if _next_pc <= 4 then
        _registers[4] = {["Name"] = 0, ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 44.0, ["max"] = 28.0, ["OnClick"] = 0}
    end
    if _next_pc <= 5 then
        _registers[6] = "DummyTime"
    end
    if _next_pc <= 6 then
        _registers[7] = _registers[2]
    end
    if _next_pc <= 7 then
        _registers[5] = (_registers[6] .. _registers[7])
    end
    if _next_pc <= 8 then
        _registers[4]["Name"] = _registers[5]
    end
    if _next_pc <= 10 then
        _registers[6] = _registers[2]
    end
    if _next_pc <= 11 then
        _registers[7] = " MINUTE"
    end
    if _next_pc <= 12 then
        _registers[9] = 1
    end
    if _next_pc <= 13 then
        if not (_registers[9] < _registers[2]) then
            _next_pc = 17
        end
    end
    if _next_pc <= 15 then
        _registers[8] = "S"
    end
    if _next_pc <= 16 then
        _next_pc = 18
    end
    if _next_pc <= 17 then
        _registers[8] = ""
    end
    if _next_pc <= 18 then
        _registers[5] = (_registers[6] .. _registers[7] .. _registers[8])
    end
    if _next_pc <= 19 then
        _registers[4]["Text"] = _registers[5]
    end
    if _next_pc <= 21 then
        _registers[5] = UDim2["fromOffset"]
    end
    if _next_pc <= 23 then
        _registers[6] = 380
    end
    if _next_pc <= 24 then
        _registers[7] = 76
    end
    if _next_pc <= 25 then
        _registers[5] = _registers[5](_registers[6], _registers[7])
        _result_top = 10
    end
    if _next_pc <= 27 then
        _registers[4]["Size"] = _registers[5]
    end
    if _next_pc <= 29 then
        _registers[5] = UDim2["fromOffset"]
    end
    if _next_pc <= 31 then
        _registers[6] = 350
    end
    if _next_pc <= 32 then
        _registers[9] = (_registers[0] - 1.0)
    end
    if _next_pc <= 33 then
        _registers[8] = (_registers[9] * 90.0)
    end
    if _next_pc <= 34 then
        _registers[7] = (_registers[8] + 170.0)
    end
    if _next_pc <= 35 then
        _registers[5] = _registers[5](_registers[6], _registers[7])
        _result_top = 10
    end
    if _next_pc <= 37 then
        _registers[4]["Position"] = _registers[5]
    end
    if _next_pc <= 39 then
        _registers[6] = _upvalues[1][1]
    end
    if _next_pc <= 40 then
        _registers[5] = _registers[6][_registers[0]]
    end
    if _next_pc <= 41 then
        if _registers[5] then
            _next_pc = 45
        end
    end
    if _next_pc <= 42 then
        _registers[5] = _upvalues[2][1]
    end
    if _next_pc <= 43 then
        _registers[5] = _registers[5]["orange"]
    end
    if _next_pc <= 45 then
        _registers[4]["color"] = _registers[5]
    end
    if _next_pc <= 47 then
        do
            local _captures = {}
            _registers[5] = (function(_upvalues)
        return function()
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
        if _next_pc <= 0 then
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[0] = _registers[0]["DummyCall"]
        end
        if _next_pc <= 3 then
            _registers[1] = "start"
        end
        if _next_pc <= 4 then
            _registers[2] = _upvalues[1][1]
        end
        if _next_pc <= 5 then
            _registers[0] = _registers[0](_registers[1], _registers[2])
            _result_top = 3
        end
        if _next_pc <= 7 then
            if not _registers[0] then
                _next_pc = 16
            end
        end
        if _next_pc <= 8 then
            _registers[1] = _registers[0]["ok"]
        end
        if _next_pc <= 10 then
            if not _registers[1] then
                _next_pc = 16
            end
        end
        if _next_pc <= 11 then
            _registers[1] = _upvalues[2][1]
        end
        if _next_pc <= 12 then
            _registers[1] = _registers[1]["Close"]
        end
        if _next_pc <= 14 then
            _registers[1]()
            _result_top = 3
        end
        if _next_pc <= 16 then
            return
        end
    end
    end)(_captures)
            _captures[0] = _upvalues[3]
            _captures[1] = {_registers[1]}
            _captures[2] = _upvalues[4]
        end
    end
    if _next_pc <= 48 then
    end
    if _next_pc <= 49 then
    end
    if _next_pc <= 50 then
    end
    if _next_pc <= 51 then
        _registers[4]["OnClick"] = _registers[5]
    end
    if _next_pc <= 53 then
        _store_results(3, _registers[3](_registers[4]))
    end
    if _next_pc <= 54 then
        return _read_results(3)
    end
end
end)(_captures)
    _captures[0] = {_registers[2]}
    _captures[1] = {_registers[8]}
    _captures[2] = {_registers[0]}
    _captures[3] = {_registers[3]}
    _captures[4] = _cells[9]
end
do
    local _captures = {}
    _registers[12] = (function(_upvalues)
    return function()
    local _registers = {}
    local _next_pc = 0
    local _result_top = 11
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
        _registers[0] = {}
    end
    if _next_pc <= 2 then
        _registers[1] = ipairs
    end
    if _next_pc <= 4 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 5 then
        _registers[2] = _registers[2]["DummyTimes"]
    end
    if _next_pc <= 7 then
        _registers[1], _registers[2], _registers[3] = _registers[1](_registers[2])
        _result_top = 11
    end
    if _next_pc <= 9 then
        for _for_value_9_0, _for_value_9_1 in _registers[1], _registers[2], _registers[3] do
            _next_pc = 10
            _registers[4] = _for_value_9_0
            _registers[5] = _for_value_9_1
            _registers[3] = _for_value_9_0
            if _next_pc <= 10 then
                _registers[7] = _registers[0]
            end
            if _next_pc <= 11 then
                _registers[8] = _upvalues[1][1]
            end
            if _next_pc <= 12 then
                _registers[9] = _registers[4]
            end
            if _next_pc <= 13 then
                _registers[10] = _registers[5]
            end
            if _next_pc <= 14 then
                _store_results(8, _registers[8](_registers[9], _registers[10]))
            end
            if _next_pc <= 15 then
            end
            if _next_pc <= 16 then
                _registers[6] = table["insert"]
            end
            if _next_pc <= 18 then
                _registers[6](_read_results(7))
                _result_top = 11
            end
        end
    end
    if _next_pc <= 21 then
        _registers[1] = {}
    end
    if _next_pc <= 23 then
        _registers[2] = _upvalues[2][1]
    end
    if _next_pc <= 24 then
        _registers[2] = _registers[2]()
        _result_top = 11
    end
    if _next_pc <= 26 then
        _registers[3] = _upvalues[3][1]
    end
    if _next_pc <= 27 then
        _registers[3] = _registers[3]["Label"]
    end
    if _next_pc <= 29 then
        _registers[4] = {["Name"] = "DummyHow", ["Text"] = "HIT HIM WITH YOUR TEAM. HE NEVER FIGHTS BACK. SEE YOUR DAMAGE AND DPS WHEN THE TIME RUNS OUT.", ["Size"] = 0, ["Position"] = 0, ["max"] = 17.0, ["ZIndex"] = 43.0, ["TextColor3"] = 0, ["wrap"] = true}
    end
    if _next_pc <= 30 then
        _registers[5] = UDim2["fromOffset"]
    end
    if _next_pc <= 32 then
        _registers[6] = 380
    end
    if _next_pc <= 33 then
        _registers[7] = 90
    end
    if _next_pc <= 34 then
        _registers[5] = _registers[5](_registers[6], _registers[7])
        _result_top = 11
    end
    if _next_pc <= 36 then
        _registers[4]["Size"] = _registers[5]
    end
    if _next_pc <= 38 then
        _registers[5] = UDim2["fromOffset"]
    end
    if _next_pc <= 40 then
        _registers[6] = 350
    end
    if _next_pc <= 41 then
        _registers[7] = 70
    end
    if _next_pc <= 42 then
        _registers[5] = _registers[5](_registers[6], _registers[7])
        _result_top = 11
    end
    if _next_pc <= 44 then
        _registers[4]["Position"] = _registers[5]
    end
    if _next_pc <= 46 then
        _registers[5] = _upvalues[4][1]
    end
    if _next_pc <= 47 then
        _registers[5] = _registers[5]["dim"]
    end
    if _next_pc <= 49 then
        _registers[4]["TextColor3"] = _registers[5]
    end
    if _next_pc <= 51 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 11
    end
    if _next_pc <= 53 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 54 then
        _registers[1][1] = _registers[2]
        _registers[1][2] = _registers[3]
        _registers[1][3] = _registers[4]
    end
    if _next_pc <= 56 then
        return _registers[1]
    end
end
end)(_captures)
    _captures[0] = {_registers[7]}
    _captures[1] = {_registers[11]}
    _captures[2] = {_registers[10]}
    _captures[3] = {_registers[2]}
    _captures[4] = {_registers[0]}
end
_registers[13] = _registers[5]["Window"]
_registers[14] = {["name"] = "DummyWin", ["width"] = 760.0, ["height"] = 520.0, ["title"] = "DPS DUMMY", ["closeOthers"] = true, ["keep"] = true, ["body"] = 0}
_registers[14]["body"] = _registers[12]
_registers[13] = _registers[13](_registers[14])
_result_top = 15
_cells[9][1] = _registers[13]
_registers[12] = {}
do
    local _captures = {}
    _registers[13] = (function(_upvalues)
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
    _registers[0] = _registers[0]["Open"]
    _registers[1] = nil
    _registers[0](_registers[1])
    _result_top = 2
    return
end
end)(_captures)
    _captures[0] = _cells[9]
end
_registers[12]["Open"] = _registers[13]
do
    local _captures = {}
    _registers[13] = (function(_upvalues)
    return function()
    local _registers = {}
    local _result_top = 1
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
    _registers[0] = _registers[0]["Close"]
    _registers[0]()
    _result_top = 1
    return
end
end)(_captures)
    _captures[0] = _cells[9]
end
_registers[12]["Close"] = _registers[13]
do
    local _captures = {}
    _registers[13] = (function(_upvalues)
    return function(arg0)
    local _registers = {}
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
    _registers[1] = _upvalues[0][1]
    _registers[1] = _registers[1]["Add"]
    _registers[2] = _registers[0]
    _registers[1](_registers[2])
    _result_top = 3
    return
end
end)(_captures)
    _captures[0] = {_registers[4]}
end
_registers[12]["Init"] = _registers[13]
_registers[13] = table["freeze"]
_registers[14] = _registers[12]
_store_results(13, _registers[13](_registers[14]))
_cells[9] = {_cells[9][1]}
return _read_results(13)
