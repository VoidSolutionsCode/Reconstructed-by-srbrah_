-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
local _next_pc = 0
local _cells = {[5] = {}, [6] = {}, [7] = {}, [8] = {}, [9] = {}}
local _result_top = 12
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
    _registers[2] = "ReplicatedStorage"
end
if _next_pc <= 4 then
    _registers[1] = _registers[0]
    _registers[0] = _registers[1]:GetService(_registers[2])
    _result_top = 12
end
if _next_pc <= 7 then
    _registers[1] = require
end
if _next_pc <= 9 then
    _registers[2] = _registers[0]["Client"]
end
if _next_pc <= 11 then
    _registers[2] = _registers[2]["UIKit"]
end
if _next_pc <= 13 then
    _registers[1] = _registers[1](_registers[2])
    _result_top = 12
end
if _next_pc <= 14 then
    _registers[2] = require
end
if _next_pc <= 16 then
    _registers[3] = _registers[0]["Client"]
end
if _next_pc <= 18 then
    _registers[3] = _registers[3]["Assets"]
end
if _next_pc <= 20 then
    _registers[2] = _registers[2](_registers[3])
    _result_top = 12
end
if _next_pc <= 21 then
    _registers[3] = {}
end
if _next_pc <= 23 then
    _registers[4] = _registers[0]["Images"]
end
if _next_pc <= 25 then
    _cells[6][1] = "Motion"
end
if _next_pc <= 26 then
    _cells[5][1] = _registers[4]
    _registers[4] = _cells[5][1]:FindFirstChild(_cells[6][1])
    _result_top = 12
end
if _next_pc <= 29 then
    if not _registers[4] then
        _next_pc = 50
    end
end
if _next_pc <= 30 then
    _cells[6][1] = _registers[4]
    _cells[5][1], _cells[6][1], _cells[7][1] = _cells[6][1]:GetChildren()
    _result_top = 12
end
if _next_pc <= 33 then
    for _for_value_33_0, _for_value_33_1 in _cells[5][1], _cells[6][1], _cells[7][1] do
        _next_pc = 34
        _cells[8][1] = _for_value_33_0
        _cells[9][1] = _for_value_33_1
        _cells[7][1] = _for_value_33_0
        if _next_pc <= 34 then
            _registers[10] = _registers[2]["Portrait"]
        end
        if _next_pc <= 36 then
            _registers[11] = _cells[9][1]["Name"]
        end
        if _next_pc <= 38 then
            _registers[10] = _registers[10](_registers[11])
            _result_top = 12
        end
        if _next_pc <= 39 then
            if not _registers[10] then
                _next_pc = 48
            end
        end
        if _next_pc <= 40 then
            _registers[10] = _registers[2]["Id"]
        end
        if _next_pc <= 42 then
            _registers[11] = _cells[9][1]["Name"]
        end
        if _next_pc <= 44 then
            _registers[10] = _registers[10](_registers[11])
            _result_top = 12
        end
        if _next_pc <= 45 then
            _registers[11] = _cells[9][1]["Name"]
        end
        if _next_pc <= 47 then
            _registers[3][_registers[10]] = _registers[11]
        end
    end
end
if _next_pc <= 50 then
    _cells[5][1] = nil
end
if _next_pc <= 51 then
    _cells[6][1] = nil
end
if _next_pc <= 52 then
    _cells[7][1] = nil
end
if _next_pc <= 53 then
    _cells[8][1] = nil
end
if _next_pc <= 54 then
    _cells[9][1] = nil
end
if _next_pc <= 55 then
    _registers[4] = {}
end
if _next_pc <= 57 then
    do
        local _captures = {}
        _registers[10] = (function(_upvalues)
    return function(arg0)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 5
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
    end
    if _next_pc <= 1 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 2 then
        _registers[3] = type
    end
    if _next_pc <= 4 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 5
    end
    if _next_pc <= 5 then
        if (_registers[3] == "table") then
            _next_pc = 8
        end
    end
    if _next_pc <= 7 then
        _registers[2] = false
        _next_pc = 9
    end
    if _next_pc <= 8 then
        _registers[2] = true
    end
    if _next_pc <= 9 then
    end
    if _next_pc <= 11 then
        _registers[3] = "wiring must be a table"
    end
    if _next_pc <= 12 then
        _registers[1] = assert
    end
    if _next_pc <= 14 then
        _registers[1](_registers[2], _registers[3])
        _result_top = 5
    end
    if _next_pc <= 15 then
        _registers[2] = true
    end
    if _next_pc <= 16 then
        _registers[3] = _registers[0]["hud"]
    end
    if _next_pc <= 18 then
        if (_registers[3] == nil) then
            _next_pc = 30
        end
    end
    if _next_pc <= 20 then
        _registers[4] = _registers[0]["hud"]
    end
    if _next_pc <= 22 then
    end
    if _next_pc <= 23 then
        _registers[3] = typeof
    end
    if _next_pc <= 25 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 5
    end
    if _next_pc <= 26 then
        if (_registers[3] == "Instance") then
            _next_pc = 29
        end
    end
    if _next_pc <= 28 then
        _registers[2] = false
        _next_pc = 30
    end
    if _next_pc <= 29 then
        _registers[2] = true
    end
    if _next_pc <= 30 then
    end
    if _next_pc <= 32 then
        _registers[3] = "wiring.hud must be an Instance"
    end
    if _next_pc <= 33 then
        _registers[1] = assert
    end
    if _next_pc <= 35 then
        _registers[1](_registers[2], _registers[3])
        _result_top = 5
    end
    if _next_pc <= 36 then
        _registers[2] = true
    end
    if _next_pc <= 37 then
        _registers[3] = _registers[0]["toast"]
    end
    if _next_pc <= 39 then
        if (_registers[3] == nil) then
            _next_pc = 51
        end
    end
    if _next_pc <= 41 then
        _registers[4] = _registers[0]["toast"]
    end
    if _next_pc <= 43 then
    end
    if _next_pc <= 44 then
        _registers[3] = type
    end
    if _next_pc <= 46 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 5
    end
    if _next_pc <= 47 then
        if (_registers[3] == "function") then
            _next_pc = 50
        end
    end
    if _next_pc <= 49 then
        _registers[2] = false
        _next_pc = 51
    end
    if _next_pc <= 50 then
        _registers[2] = true
    end
    if _next_pc <= 51 then
    end
    if _next_pc <= 53 then
        _registers[3] = "wiring.toast must be a function"
    end
    if _next_pc <= 54 then
        _registers[1] = assert
    end
    if _next_pc <= 56 then
        _registers[1](_registers[2], _registers[3])
        _result_top = 5
    end
    if _next_pc <= 57 then
        _registers[2] = true
    end
    if _next_pc <= 58 then
        _registers[3] = _registers[0]["closeAll"]
    end
    if _next_pc <= 60 then
        if (_registers[3] == nil) then
            _next_pc = 72
        end
    end
    if _next_pc <= 62 then
        _registers[4] = _registers[0]["closeAll"]
    end
    if _next_pc <= 64 then
    end
    if _next_pc <= 65 then
        _registers[3] = type
    end
    if _next_pc <= 67 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 5
    end
    if _next_pc <= 68 then
        if (_registers[3] == "function") then
            _next_pc = 71
        end
    end
    if _next_pc <= 70 then
        _registers[2] = false
        _next_pc = 72
    end
    if _next_pc <= 71 then
        _registers[2] = true
    end
    if _next_pc <= 72 then
    end
    if _next_pc <= 74 then
        _registers[3] = "wiring.closeAll must be a function"
    end
    if _next_pc <= 75 then
        _registers[1] = assert
    end
    if _next_pc <= 77 then
        _registers[1](_registers[2], _registers[3])
        _result_top = 5
    end
    if _next_pc <= 78 then
        _registers[2] = true
    end
    if _next_pc <= 79 then
        _registers[3] = _registers[0]["sprite"]
    end
    if _next_pc <= 81 then
        if (_registers[3] == nil) then
            _next_pc = 93
        end
    end
    if _next_pc <= 83 then
        _registers[4] = _registers[0]["sprite"]
    end
    if _next_pc <= 85 then
    end
    if _next_pc <= 86 then
        _registers[3] = type
    end
    if _next_pc <= 88 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 5
    end
    if _next_pc <= 89 then
        if (_registers[3] == "function") then
            _next_pc = 92
        end
    end
    if _next_pc <= 91 then
        _registers[2] = false
        _next_pc = 93
    end
    if _next_pc <= 92 then
        _registers[2] = true
    end
    if _next_pc <= 93 then
    end
    if _next_pc <= 95 then
        _registers[3] = "wiring.sprite must be a function"
    end
    if _next_pc <= 96 then
        _registers[1] = assert
    end
    if _next_pc <= 98 then
        _registers[1](_registers[2], _registers[3])
        _result_top = 5
    end
    if _next_pc <= 99 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 100 then
        if _registers[1] then
            _next_pc = 103
        end
    end
    if _next_pc <= 101 then
        _registers[1] = _registers[0]["hud"]
    end
    if _next_pc <= 103 then
        _upvalues[0][1] = _registers[1]
    end
    if _next_pc <= 104 then
        _registers[1] = _upvalues[1][1]
    end
    if _next_pc <= 105 then
        if _registers[1] then
            _next_pc = 108
        end
    end
    if _next_pc <= 106 then
        _registers[1] = _registers[0]["toast"]
    end
    if _next_pc <= 108 then
        _upvalues[1][1] = _registers[1]
    end
    if _next_pc <= 109 then
        _registers[1] = _upvalues[2][1]
    end
    if _next_pc <= 110 then
        if _registers[1] then
            _next_pc = 113
        end
    end
    if _next_pc <= 111 then
        _registers[1] = _registers[0]["closeAll"]
    end
    if _next_pc <= 113 then
        _upvalues[2][1] = _registers[1]
    end
    if _next_pc <= 114 then
        _registers[1] = _upvalues[3][1]
    end
    if _next_pc <= 115 then
        if _registers[1] then
            _next_pc = 118
        end
    end
    if _next_pc <= 116 then
        _registers[1] = _registers[0]["sprite"]
    end
    if _next_pc <= 118 then
        _upvalues[3][1] = _registers[1]
    end
    if _next_pc <= 119 then
        _registers[1] = _upvalues[4][1]
    end
    if _next_pc <= 120 then
        if _registers[1] then
            _next_pc = 124
        end
    end
    if _next_pc <= 121 then
        _registers[1] = _upvalues[5][1]
    end
    if _next_pc <= 122 then
        _registers[1] = _registers[1]["TextBoost"]
    end
    if _next_pc <= 124 then
        _upvalues[4][1] = _registers[1]
    end
    if _next_pc <= 125 then
        return
    end
end
end)(_captures)
        _captures[0] = _cells[5]
        _captures[1] = _cells[6]
        _captures[2] = _cells[7]
        _captures[3] = _cells[8]
        _captures[4] = _cells[9]
        _captures[5] = {_registers[1]}
    end
end
if _next_pc <= 58 then
end
if _next_pc <= 59 then
end
if _next_pc <= 60 then
end
if _next_pc <= 61 then
end
if _next_pc <= 62 then
end
if _next_pc <= 63 then
end
if _next_pc <= 64 then
    _registers[4]["Add"] = _registers[10]
end
if _next_pc <= 66 then
    do
        local _captures = {}
        _registers[10] = (function(_upvalues)
    return function()
    local _registers = {}
    local _next_pc = 0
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
    if _next_pc <= 0 then
        _registers[0] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        if _registers[0] then
            _next_pc = 5
        end
    end
    if _next_pc <= 2 then
        _registers[0] = _upvalues[1][1]
    end
    if _next_pc <= 3 then
        _registers[0] = _registers[0]["TextBoost"]
    end
    if _next_pc <= 5 then
        return _registers[0]
    end
end
end)(_captures)
        _captures[0] = _cells[9]
        _captures[1] = {_registers[1]}
    end
end
if _next_pc <= 67 then
end
if _next_pc <= 68 then
end
if _next_pc <= 69 then
    _registers[4]["StartTextBoost"] = _registers[10]
end
if _next_pc <= 71 then
    do
        local _captures = {}
        _registers[10] = (function(_upvalues)
    return function()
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
    _registers[1] = _upvalues[0][1]
    _registers[2] = "no screen has given Hud.Add a hud yet"
    _registers[0] = assert
    _store_results(0, _registers[0](_registers[1], _registers[2]))
    return _read_results(0)
end
end)(_captures)
        _captures[0] = _cells[5]
    end
end
if _next_pc <= 72 then
end
if _next_pc <= 73 then
    _registers[4]["Frame"] = _registers[10]
end
if _next_pc <= 75 then
    do
        local _captures = {}
        _registers[10] = (function(_upvalues)
    return function(arg0, arg1, ...)
    local _registers = {}
    local _next_pc = 0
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
    _registers[1] = arg1
    if _next_pc <= 0 then
    end
    if _next_pc <= 1 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 2 then
        if not _registers[2] then
            _next_pc = 8
        end
    end
    if _next_pc <= 3 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 4 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 5 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 6 then
        _store_results(5, ...)
    end
    if _next_pc <= 7 then
        _registers[2](_read_results(3))
        _result_top = 6
    end
    if _next_pc <= 8 then
        return
    end
end
end)(_captures)
        _captures[0] = _cells[6]
    end
end
if _next_pc <= 76 then
end
if _next_pc <= 77 then
    _registers[4]["Toast"] = _registers[10]
end
if _next_pc <= 79 then
    do
        local _captures = {}
        _registers[10] = (function(_upvalues)
    return function()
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
    _registers[1] = _upvalues[0][1]
    _registers[2] = "no screen has given Hud.Add a closeAll yet"
    _registers[0] = assert
    _registers[0] = _registers[0](_registers[1], _registers[2])
    _result_top = 3
    _registers[0]()
    _result_top = 3
    return
end
end)(_captures)
        _captures[0] = _cells[7]
    end
end
if _next_pc <= 80 then
end
if _next_pc <= 81 then
    _registers[4]["CloseAll"] = _registers[10]
end
if _next_pc <= 83 then
    do
        local _captures = {}
        _registers[10] = (function(_upvalues)
    return function(arg0, arg1, arg2, arg3)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 12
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
    _registers[2] = arg2
    _registers[3] = arg3
    if _next_pc <= 0 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
    end
    if _next_pc <= 3 then
        _registers[6] = "no screen has given Hud.Add a sprite yet"
    end
    if _next_pc <= 4 then
        _registers[4] = assert
    end
    if _next_pc <= 6 then
        _registers[4] = _registers[4](_registers[5], _registers[6])
        _result_top = 12
    end
    if _next_pc <= 7 then
        _registers[5] = _registers[0]
    end
    if _next_pc <= 8 then
        _registers[6] = _registers[1]
    end
    if _next_pc <= 9 then
        _registers[7] = _registers[2]
    end
    if _next_pc <= 10 then
        _registers[8] = _registers[3]
    end
    if _next_pc <= 11 then
        _registers[4] = _registers[4](_registers[5], _registers[6], _registers[7], _registers[8])
        _result_top = 12
    end
    if _next_pc <= 13 then
        _registers[6] = _upvalues[1][1]
    end
    if _next_pc <= 14 then
        _registers[7] = _registers[4]["Image"]
    end
    if _next_pc <= 16 then
        _registers[5] = _registers[6][_registers[7]]
    end
    if _next_pc <= 17 then
        if not _registers[5] then
            _next_pc = 64
        end
    end
    if _next_pc <= 18 then
        _registers[6] = Enum["ResamplerMode"]["Default"]
    end
    if _next_pc <= 20 then
        _registers[4]["ResampleMode"] = _registers[6]
    end
    if _next_pc <= 22 then
        _registers[6] = _registers[3]["crop"]
    end
    if _next_pc <= 24 then
        if not _registers[6] then
            _next_pc = 64
        end
    end
    if _next_pc <= 25 then
        _registers[6] = _upvalues[2][1]
    end
    if _next_pc <= 26 then
        _registers[6] = _registers[6]["Portrait"]
    end
    if _next_pc <= 28 then
        _registers[7] = _registers[5]
    end
    if _next_pc <= 29 then
        _registers[6], _registers[7], _registers[8] = _registers[6](_registers[7])
        _result_top = 12
    end
    if _next_pc <= 31 then
        if not _registers[6] then
            _next_pc = 64
        end
    end
    if _next_pc <= 32 then
        if not _registers[7] then
            _next_pc = 64
        end
    end
    if _next_pc <= 33 then
        if not _registers[8] then
            _next_pc = 64
        end
    end
    if _next_pc <= 34 then
        _registers[4]["Image"] = _registers[6]
    end
    if _next_pc <= 36 then
        _registers[4]["ImageRectOffset"] = _registers[7]
    end
    if _next_pc <= 38 then
        _registers[4]["ImageRectSize"] = _registers[8]
    end
    if _next_pc <= 40 then
        _registers[9] = Enum["ScaleType"]["Fit"]
    end
    if _next_pc <= 42 then
        _registers[4]["ScaleType"] = _registers[9]
    end
    if _next_pc <= 44 then
        _registers[9] = _registers[3]["Size"]
    end
    if _next_pc <= 46 then
        if _registers[9] then
            _next_pc = 53
        end
    end
    if _next_pc <= 47 then
        _registers[9] = UDim2["fromScale"]
    end
    if _next_pc <= 49 then
        _registers[10] = 1
    end
    if _next_pc <= 50 then
        _registers[11] = 1
    end
    if _next_pc <= 51 then
        _registers[9] = _registers[9](_registers[10], _registers[11])
        _result_top = 12
    end
    if _next_pc <= 53 then
        _registers[4]["Size"] = _registers[9]
    end
    if _next_pc <= 55 then
        _registers[9] = _registers[3]["Position"]
    end
    if _next_pc <= 57 then
        if _registers[9] then
            _next_pc = 62
        end
    end
    if _next_pc <= 58 then
        _registers[9] = UDim2["new"]
    end
    if _next_pc <= 60 then
        _registers[9] = _registers[9]()
        _result_top = 12
    end
    if _next_pc <= 62 then
        _registers[4]["Position"] = _registers[9]
    end
    if _next_pc <= 64 then
        return _registers[4]
    end
end
end)(_captures)
        _captures[0] = _cells[8]
        _captures[1] = {_registers[3]}
        _captures[2] = {_registers[2]}
    end
end
if _next_pc <= 84 then
end
if _next_pc <= 85 then
end
if _next_pc <= 86 then
end
if _next_pc <= 87 then
    _registers[4]["Sprite"] = _registers[10]
end
if _next_pc <= 89 then
    _registers[10] = table["freeze"]
end
if _next_pc <= 91 then
    _registers[11] = _registers[4]
end
if _next_pc <= 92 then
    _store_results(10, _registers[10](_registers[11]))
end
if _next_pc <= 93 then
    _cells[5] = {_cells[5][1]}
    _cells[6] = {_cells[6][1]}
    _cells[7] = {_cells[7][1]}
    _cells[8] = {_cells[8][1]}
    _cells[9] = {_cells[9][1]}
end
if _next_pc <= 94 then
    return _read_results(10)
end
