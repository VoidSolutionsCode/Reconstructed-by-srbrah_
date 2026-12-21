-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
local _cells = {[15] = {}}
local _result_top = 22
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
_result_top = 22
_registers[1] = require
_registers[2] = _registers[0]["Client"]
_registers[2] = _registers[2]["Components"]
_registers[1] = _registers[1](_registers[2])
_result_top = 22
_registers[2] = require
_registers[3] = _registers[0]["Client"]
_registers[3] = _registers[3]["Hud"]
_registers[2] = _registers[2](_registers[3])
_result_top = 22
_registers[3] = require
_registers[4] = _registers[0]["Client"]
_registers[4] = _registers[4]["Theme"]
_registers[3] = _registers[3](_registers[4])
_result_top = 22
_registers[4] = require
_registers[5] = _registers[0]["Client"]
_registers[5] = _registers[5]["UIKit"]
_registers[4] = _registers[4](_registers[5])
_result_top = 22
_registers[5] = require
_registers[6] = _registers[0]["Client"]
_registers[6] = _registers[6]["VideSetup"]
_registers[5] = _registers[5](_registers[6])
_result_top = 22
_registers[6] = require
_registers[7] = script
_registers[7] = _registers[7]["Parent"]
_registers[7] = _registers[7]["Base"]
_registers[6] = _registers[6](_registers[7])
_result_top = 22
_registers[0] = _registers[6]
_registers[6] = _registers[3]["Colors"]
_registers[3] = Enum["TextXAlignment"]["Left"]
_registers[7] = _registers[1]["Label"]
_registers[8] = _registers[1]["Slice"]
_registers[9] = _registers[1]["Button"]
_registers[10] = _registers[1]["Scroll"]
_registers[11] = _registers[1]["Keyed"]
_registers[1] = _registers[0]["Z"]
_registers[12] = {}
_registers[13] = {}
_registers[14] = "LEADER"
_cells[15][1] = _registers[6]["gold"]
_registers[13][1] = _registers[14]
_registers[13][2] = _cells[15][1]
_registers[12][3] = _registers[13]
_registers[13] = {}
_registers[14] = "CO-LEADER"
_cells[15][1] = _registers[6]["cyan"]
_registers[13][1] = _registers[14]
_registers[13][2] = _cells[15][1]
_registers[12][2] = _registers[13]
_registers[13] = {}
_registers[14] = "MEMBER"
_cells[15][1] = _registers[6]["dim"]
_registers[13][1] = _registers[14]
_registers[13][2] = _cells[15][1]
_registers[12][1] = _registers[13]
_registers[13] = _registers[5]["source"]
_registers[14] = nil
_registers[13] = _registers[13](_registers[14])
_result_top = 22
_registers[14] = _registers[5]["source"]
_cells[15][1] = "TYPE A GUILD'S NAME AND FIND IT: ITS MEMBERS SHOW HERE"
_registers[14] = _registers[14](_cells[15][1])
_result_top = 22
_registers[5] = {["id"] = nil, ["at"] = 0.0}
_cells[15][1] = false
_registers[16] = {}
do
    local _captures = {}
    _registers[17] = (function(_upvalues)
    return function(arg0)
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
    _registers[0] = arg0
    if _next_pc <= 0 then
        _registers[3] = _registers[0]["members"]
    end
    if _next_pc <= 2 then
    end
    if _next_pc <= 3 then
        _registers[2] = type
    end
    if _next_pc <= 5 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 8
    end
    if _next_pc <= 6 then
        if not (_registers[2] == "table") then
            _next_pc = 11
        end
    end
    if _next_pc <= 8 then
        _registers[1] = _registers[0]["members"]
    end
    if _next_pc <= 10 then
        _next_pc = 13
    end
    if _next_pc <= 11 then
        _registers[1] = {}
    end
    if _next_pc <= 13 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 14 then
        _registers[4] = string["upper"]
    end
    if _next_pc <= 16 then
        _registers[6] = _registers[0]["name"]
    end
    if _next_pc <= 18 then
    end
    if _next_pc <= 19 then
        _registers[5] = tostring
    end
    if _next_pc <= 21 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 8
    end
    if _next_pc <= 22 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 8
    end
    if _next_pc <= 24 then
        _registers[5] = "  -  "
    end
    if _next_pc <= 25 then
        _registers[6] = (#_registers[1])
    end
    if _next_pc <= 26 then
        _registers[7] = " MEMBERS  -  TAP MAKE LEADER TWICE TO HAND THE GUILD OVER"
    end
    if _next_pc <= 27 then
        _registers[3] = (_registers[4] .. _registers[5] .. _registers[6] .. _registers[7])
    end
    if _next_pc <= 28 then
        _registers[2](_registers[3])
        _result_top = 8
    end
    if _next_pc <= 30 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 31 then
        _registers[3] = {["guild"] = 0}
    end
    if _next_pc <= 32 then
        _registers[3]["guild"] = _registers[0]
    end
    if _next_pc <= 34 then
        _registers[2](_registers[3])
        _result_top = 8
    end
    if _next_pc <= 36 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[14]}
    _captures[1] = {_registers[13]}
end
do
    local _captures = {}
    _registers[18] = (function(_upvalues)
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
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        if _registers[1] then
            _next_pc = 3
        end
    end
    if _next_pc <= 2 then
        return
    end
    if _next_pc <= 3 then
        _registers[1] = _upvalues[1][1]
    end
    if _next_pc <= 4 then
        _registers[1] = _registers[1]["Call"]
    end
    if _next_pc <= 6 then
        _registers[2] = "guildfind"
    end
    if _next_pc <= 7 then
        _registers[4] = (_registers[0] or "")
    end
    if _next_pc <= 8 then
    end
    if _next_pc <= 9 then
        _registers[3] = tostring
    end
    if _next_pc <= 11 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 5
    end
    if _next_pc <= 12 then
        _registers[1] = _registers[1](_registers[2], _registers[3])
        _result_top = 5
    end
    if _next_pc <= 14 then
        if not _registers[1] then
            _next_pc = 26
        end
    end
    if _next_pc <= 15 then
        _registers[2] = _registers[1]["ok"]
    end
    if _next_pc <= 17 then
        if not _registers[2] then
            _next_pc = 26
        end
    end
    if _next_pc <= 18 then
        _registers[3] = _registers[1]["guild"]
    end
    if _next_pc <= 20 then
    end
    if _next_pc <= 21 then
        _registers[2] = type
    end
    if _next_pc <= 23 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 5
    end
    if _next_pc <= 24 then
        if (_registers[2] == "table") then
            _next_pc = 35
        end
    end
    if _next_pc <= 26 then
        _registers[2] = _upvalues[2][1]
    end
    if _next_pc <= 27 then
        _registers[3] = nil
    end
    if _next_pc <= 28 then
        _registers[2](_registers[3])
        _result_top = 5
    end
    if _next_pc <= 30 then
        _registers[2] = _upvalues[3][1]
    end
    if _next_pc <= 31 then
        _registers[3] = "NOTHING FOUND - TYPE THE GUILD'S EXACT NAME"
    end
    if _next_pc <= 32 then
        _registers[2](_registers[3])
        _result_top = 5
    end
    if _next_pc <= 34 then
        return
    end
    if _next_pc <= 35 then
        _registers[2] = _upvalues[4][1]
    end
    if _next_pc <= 36 then
        _registers[3] = _registers[1]["guild"]
    end
    if _next_pc <= 38 then
        _registers[2](_registers[3])
        _result_top = 5
    end
    if _next_pc <= 40 then
        return
    end
end
end)(_captures)
    _captures[0] = _cells[15]
    _captures[1] = {_registers[0]}
    _captures[2] = {_registers[13]}
    _captures[3] = {_registers[14]}
    _captures[4] = {_registers[17]}
end
_registers[16]["Find"] = _registers[18]
do
    local _captures = {}
    _registers[18] = (function(_upvalues)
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
        _registers[2] = false
    end
    if _next_pc <= 1 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 2 then
        _registers[3] = _registers[3]["id"]
    end
    if _next_pc <= 4 then
        _registers[4] = _registers[1]["id"]
    end
    if _next_pc <= 6 then
        if not (_registers[3] == _registers[4]) then
            _next_pc = 21
        end
    end
    if _next_pc <= 8 then
        _registers[4] = os["clock"]
    end
    if _next_pc <= 10 then
        _registers[4] = _registers[4]()
        _result_top = 10
    end
    if _next_pc <= 12 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 13 then
        _registers[5] = _registers[5]["at"]
    end
    if _next_pc <= 15 then
        _registers[3] = (_registers[4] - _registers[5])
    end
    if _next_pc <= 16 then
        _registers[4] = 4
    end
    if _next_pc <= 17 then
        if (_registers[3] < _registers[4]) then
            _next_pc = 20
        end
    end
    if _next_pc <= 19 then
        _registers[2] = false
        _next_pc = 21
    end
    if _next_pc <= 20 then
        _registers[2] = true
    end
    if _next_pc <= 21 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 22 then
        _registers[4] = {["Name"] = "MakeLeader", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 0, ["max"] = 14.0, ["OnClick"] = 0}
    end
    if _next_pc <= 23 then
        if not _registers[2] then
            _next_pc = 26
        end
    end
    if _next_pc <= 24 then
        _registers[5] = "SURE?"
    end
    if _next_pc <= 25 then
        _next_pc = 27
    end
    if _next_pc <= 26 then
        _registers[5] = "MAKE LEADER"
    end
    if _next_pc <= 27 then
        _registers[4]["Text"] = _registers[5]
    end
    if _next_pc <= 29 then
        _registers[5] = UDim2["fromOffset"]
    end
    if _next_pc <= 31 then
        _registers[6] = 150
    end
    if _next_pc <= 32 then
        _registers[7] = 36
    end
    if _next_pc <= 33 then
        _registers[5] = _registers[5](_registers[6], _registers[7])
        _result_top = 10
    end
    if _next_pc <= 35 then
        _registers[4]["Size"] = _registers[5]
    end
    if _next_pc <= 37 then
        _registers[5] = UDim2["new"]
    end
    if _next_pc <= 39 then
        _registers[6] = 1
    end
    if _next_pc <= 40 then
        _registers[7] = -160
    end
    if _next_pc <= 41 then
        _registers[8] = 0
    end
    if _next_pc <= 42 then
        _registers[9] = 6
    end
    if _next_pc <= 43 then
        _registers[5] = _registers[5](_registers[6], _registers[7], _registers[8], _registers[9])
        _result_top = 10
    end
    if _next_pc <= 45 then
        _registers[4]["Position"] = _registers[5]
    end
    if _next_pc <= 47 then
        if not _registers[2] then
            _next_pc = 52
        end
    end
    if _next_pc <= 48 then
        _registers[5] = _upvalues[2][1]
    end
    if _next_pc <= 49 then
        _registers[5] = _registers[5]["orange"]
    end
    if _next_pc <= 51 then
        _next_pc = 55
    end
    if _next_pc <= 52 then
        _registers[5] = _upvalues[2][1]
    end
    if _next_pc <= 53 then
        _registers[5] = _registers[5]["purple"]
    end
    if _next_pc <= 55 then
        _registers[4]["color"] = _registers[5]
    end
    if _next_pc <= 57 then
        _registers[6] = _upvalues[3][1]
    end
    if _next_pc <= 58 then
        _registers[5] = (_registers[6] + 4.0)
    end
    if _next_pc <= 59 then
        _registers[4]["ZIndex"] = _registers[5]
    end
    if _next_pc <= 61 then
        do
            local _captures = {}
            _registers[5] = (function(_upvalues)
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
            _registers[0] = _registers[0]["id"]
        end
        if _next_pc <= 3 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 4 then
            _registers[1] = _registers[1]["id"]
        end
        if _next_pc <= 6 then
            if not (_registers[0] == _registers[1]) then
                _next_pc = 19
            end
        end
        if _next_pc <= 8 then
            _registers[1] = os["clock"]
        end
        if _next_pc <= 10 then
            _registers[1] = _registers[1]()
            _result_top = 8
        end
        if _next_pc <= 12 then
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 13 then
            _registers[2] = _registers[2]["at"]
        end
        if _next_pc <= 15 then
            _registers[0] = (_registers[1] - _registers[2])
        end
        if _next_pc <= 16 then
            _registers[1] = 4
        end
        if _next_pc <= 17 then
            if (_registers[0] < _registers[1]) then
                _next_pc = 37
            end
        end
        if _next_pc <= 19 then
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 20 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 21 then
            _registers[2] = _upvalues[1][1]
        end
        if _next_pc <= 22 then
            _registers[2] = _registers[2]["id"]
        end
        if _next_pc <= 24 then
            _registers[3] = os["clock"]
        end
        if _next_pc <= 26 then
            _registers[3] = _registers[3]()
            _result_top = 8
        end
        if _next_pc <= 28 then
            _registers[0]["id"] = _registers[2]
        end
        if _next_pc <= 30 then
            _registers[1]["at"] = _registers[3]
        end
        if _next_pc <= 32 then
            _registers[0] = _upvalues[2][1]
        end
        if _next_pc <= 33 then
            _registers[1] = _upvalues[3][1]
        end
        if _next_pc <= 34 then
            _registers[0](_registers[1])
            _result_top = 8
        end
        if _next_pc <= 36 then
            return
        end
        if _next_pc <= 37 then
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 38 then
            _registers[1] = nil
        end
        if _next_pc <= 39 then
            _registers[0]["id"] = _registers[1]
        end
        if _next_pc <= 41 then
            _registers[0] = _upvalues[4][1]
        end
        if _next_pc <= 42 then
            _registers[0] = _registers[0]["Call"]
        end
        if _next_pc <= 44 then
            _registers[1] = "guildlead"
        end
        if _next_pc <= 45 then
            _registers[2] = _upvalues[3][1]
        end
        if _next_pc <= 46 then
            _registers[2] = _registers[2]["id"]
        end
        if _next_pc <= 48 then
            _registers[3] = _upvalues[1][1]
        end
        if _next_pc <= 49 then
            _registers[3] = _registers[3]["id"]
        end
        if _next_pc <= 51 then
            _registers[0] = _registers[0](_registers[1], _registers[2], _registers[3])
            _result_top = 8
        end
        if _next_pc <= 53 then
            if not _registers[0] then
                _next_pc = 102
            end
        end
        if _next_pc <= 54 then
            _registers[1] = _registers[0]["ok"]
        end
        if _next_pc <= 56 then
            if not _registers[1] then
                _next_pc = 102
            end
        end
        if _next_pc <= 57 then
            _registers[1] = _upvalues[5][1]
        end
        if _next_pc <= 58 then
            _registers[1] = _registers[1]["Toast"]
        end
        if _next_pc <= 60 then
            _registers[3] = string["upper"]
        end
        if _next_pc <= 62 then
            _registers[5] = _registers[0]["name"]
        end
        if _next_pc <= 64 then
            if _registers[5] then
                _next_pc = 68
            end
        end
        if _next_pc <= 65 then
            _registers[5] = _upvalues[1][1]
        end
        if _next_pc <= 66 then
            _registers[5] = _registers[5]["n"]
        end
        if _next_pc <= 68 then
        end
        if _next_pc <= 69 then
            _registers[4] = tostring
        end
        if _next_pc <= 71 then
            _registers[4] = _registers[4](_registers[5])
            _result_top = 8
        end
        if _next_pc <= 72 then
            _registers[3] = _registers[3](_registers[4])
            _result_top = 8
        end
        if _next_pc <= 74 then
            _registers[4] = " LEADS "
        end
        if _next_pc <= 75 then
            _registers[5] = string["upper"]
        end
        if _next_pc <= 77 then
            _registers[7] = _upvalues[3][1]
        end
        if _next_pc <= 78 then
            _registers[7] = _registers[7]["name"]
        end
        if _next_pc <= 80 then
        end
        if _next_pc <= 81 then
            _registers[6] = tostring
        end
        if _next_pc <= 83 then
            _registers[6] = _registers[6](_registers[7])
            _result_top = 8
        end
        if _next_pc <= 84 then
            _registers[5] = _registers[5](_registers[6])
            _result_top = 8
        end
        if _next_pc <= 86 then
            _registers[6] = " NOW"
        end
        if _next_pc <= 87 then
            _registers[2] = (_registers[3] .. _registers[4] .. _registers[5] .. _registers[6])
        end
        if _next_pc <= 88 then
            _registers[3] = _upvalues[6][1]
        end
        if _next_pc <= 89 then
            _registers[3] = _registers[3]["green"]
        end
        if _next_pc <= 91 then
            _registers[1](_registers[2], _registers[3])
            _result_top = 8
        end
        if _next_pc <= 93 then
            _registers[1] = _upvalues[7][1]
        end
        if _next_pc <= 94 then
            _registers[1] = _registers[1]["Find"]
        end
        if _next_pc <= 96 then
            _registers[2] = _upvalues[3][1]
        end
        if _next_pc <= 97 then
            _registers[2] = _registers[2]["name"]
        end
        if _next_pc <= 99 then
            _registers[1](_registers[2])
            _result_top = 8
        end
        if _next_pc <= 101 then
            return
        end
        if _next_pc <= 102 then
            _registers[1] = _upvalues[2][1]
        end
        if _next_pc <= 103 then
            _registers[2] = _upvalues[3][1]
        end
        if _next_pc <= 104 then
            _registers[1](_registers[2])
            _result_top = 8
        end
        if _next_pc <= 106 then
            return
        end
    end
    end)(_captures)
            _captures[0] = _upvalues[0]
            _captures[1] = {_registers[1]}
            _captures[2] = _upvalues[4]
            _captures[3] = {_registers[0]}
            _captures[4] = _upvalues[5]
            _captures[5] = _upvalues[6]
            _captures[6] = _upvalues[2]
            _captures[7] = _upvalues[7]
        end
    end
    if _next_pc <= 62 then
    end
    if _next_pc <= 63 then
    end
    if _next_pc <= 64 then
    end
    if _next_pc <= 65 then
    end
    if _next_pc <= 66 then
    end
    if _next_pc <= 67 then
    end
    if _next_pc <= 68 then
    end
    if _next_pc <= 69 then
    end
    if _next_pc <= 70 then
        _registers[4]["OnClick"] = _registers[5]
    end
    if _next_pc <= 72 then
        _store_results(3, _registers[3](_registers[4]))
    end
    if _next_pc <= 73 then
        return _read_results(3)
    end
end
end)(_captures)
    _captures[0] = {_registers[5]}
    _captures[1] = {_registers[9]}
    _captures[2] = {_registers[6]}
    _captures[3] = {_registers[1]}
    _captures[4] = {_registers[17]}
    _captures[5] = {_registers[0]}
    _captures[6] = {_registers[2]}
    _captures[7] = {_registers[16]}
end
do
    local _captures = {}
    _registers[19] = (function(_upvalues)
    return function(arg0, arg1, arg2)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 17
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
    if _next_pc <= 0 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[7] = _registers[2]["r"]
    end
    if _next_pc <= 3 then
    end
    if _next_pc <= 4 then
        _registers[6] = tonumber
    end
    if _next_pc <= 6 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 17
    end
    if _next_pc <= 7 then
        _registers[5] = (_registers[6] or 1.0)
    end
    if _next_pc <= 8 then
        _registers[3] = _registers[4][_registers[5]]
    end
    if _next_pc <= 9 then
        if _registers[3] then
            _next_pc = 12
        end
    end
    if _next_pc <= 10 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 11 then
        _registers[3] = _registers[4][1]
    end
    if _next_pc <= 12 then
        do
            local _captures = {}
            _registers[4] = (function(_upvalues)
        return function(arg0, arg1, arg2, arg3, arg4)
        local _registers = {}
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
        _registers[2] = arg2
        _registers[3] = arg3
        _registers[4] = arg4
        _registers[5] = _upvalues[0][1]
        _registers[6] = {["Name"] = 0, ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 13.0, ["ZIndex"] = 0, ["TextXAlignment"] = 0, ["TextColor3"] = 0, ["strokeSize"] = 1.0}
        _registers[6]["Name"] = _registers[0]
        _registers[6]["Text"] = _registers[1]
        _registers[7] = UDim2["fromOffset"]
        _registers[8] = _registers[3]
        _registers[9] = 16
        _registers[7] = _registers[7](_registers[8], _registers[9])
        _result_top = 10
        _registers[6]["Size"] = _registers[7]
        _registers[7] = UDim2["fromOffset"]
        _registers[8] = _registers[2]
        _registers[9] = 16
        _registers[7] = _registers[7](_registers[8], _registers[9])
        _result_top = 10
        _registers[6]["Position"] = _registers[7]
        _registers[8] = _upvalues[1][1]
        _registers[7] = (_registers[8] + 4.0)
        _registers[6]["ZIndex"] = _registers[7]
        _registers[7] = _upvalues[2][1]
        _registers[6]["TextXAlignment"] = _registers[7]
        _registers[6]["TextColor3"] = _registers[4]
        _store_results(5, _registers[5](_registers[6]))
        return _read_results(5)
    end
    end)(_captures)
            _captures[0] = _upvalues[1]
            _captures[1] = _upvalues[2]
            _captures[2] = _upvalues[3]
        end
    end
    if _next_pc <= 13 then
    end
    if _next_pc <= 14 then
    end
    if _next_pc <= 15 then
    end
    if _next_pc <= 16 then
        _registers[5] = _upvalues[4][1]
    end
    if _next_pc <= 17 then
        _registers[6] = {}
    end
    if _next_pc <= 19 then
        _registers[12] = "card"
    end
    if _next_pc <= 20 then
        _registers[6]["slice"] = _registers[12]
    end
    if _next_pc <= 22 then
        _registers[13] = "GuildMember_"
    end
    if _next_pc <= 23 then
        _registers[15] = _registers[2]["id"]
    end
    if _next_pc <= 25 then
    end
    if _next_pc <= 26 then
        _registers[14] = tostring
    end
    if _next_pc <= 28 then
        _registers[14] = _registers[14](_registers[15])
        _result_top = 17
    end
    if _next_pc <= 29 then
        _registers[12] = (_registers[13] .. _registers[14])
    end
    if _next_pc <= 30 then
        _registers[6]["Name"] = _registers[12]
    end
    if _next_pc <= 32 then
        _registers[12] = UDim2["new"]
    end
    if _next_pc <= 34 then
        _registers[13] = 1
    end
    if _next_pc <= 35 then
        _registers[14] = -16
    end
    if _next_pc <= 36 then
        _registers[15] = 0
    end
    if _next_pc <= 37 then
        _registers[16] = 48
    end
    if _next_pc <= 38 then
        _registers[12] = _registers[12](_registers[13], _registers[14], _registers[15], _registers[16])
        _result_top = 17
    end
    if _next_pc <= 40 then
        _registers[6]["Size"] = _registers[12]
    end
    if _next_pc <= 42 then
        _registers[6]["LayoutOrder"] = _registers[1]
    end
    if _next_pc <= 44 then
        _registers[13] = _upvalues[2][1]
    end
    if _next_pc <= 45 then
        _registers[12] = (_registers[13] + 3.0)
    end
    if _next_pc <= 46 then
        _registers[6]["ZIndex"] = _registers[12]
    end
    if _next_pc <= 48 then
        _registers[7] = _upvalues[1][1]
    end
    if _next_pc <= 49 then
        _registers[8] = {["Name"] = "Rank", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 15.0, ["ZIndex"] = 0, ["TextXAlignment"] = 0, ["TextColor3"] = 0}
    end
    if _next_pc <= 50 then
        _registers[9] = _registers[3][1]
    end
    if _next_pc <= 51 then
        _registers[8]["Text"] = _registers[9]
    end
    if _next_pc <= 53 then
        _registers[9] = UDim2["fromOffset"]
    end
    if _next_pc <= 55 then
        _registers[10] = 120
    end
    if _next_pc <= 56 then
        _registers[11] = 20
    end
    if _next_pc <= 57 then
        _registers[9] = _registers[9](_registers[10], _registers[11])
        _result_top = 17
    end
    if _next_pc <= 59 then
        _registers[8]["Size"] = _registers[9]
    end
    if _next_pc <= 61 then
        _registers[9] = UDim2["fromOffset"]
    end
    if _next_pc <= 63 then
        _registers[10] = 12
    end
    if _next_pc <= 64 then
        _registers[11] = 14
    end
    if _next_pc <= 65 then
        _registers[9] = _registers[9](_registers[10], _registers[11])
        _result_top = 17
    end
    if _next_pc <= 67 then
        _registers[8]["Position"] = _registers[9]
    end
    if _next_pc <= 69 then
        _registers[10] = _upvalues[2][1]
    end
    if _next_pc <= 70 then
        _registers[9] = (_registers[10] + 4.0)
    end
    if _next_pc <= 71 then
        _registers[8]["ZIndex"] = _registers[9]
    end
    if _next_pc <= 73 then
        _registers[9] = _upvalues[3][1]
    end
    if _next_pc <= 74 then
        _registers[8]["TextXAlignment"] = _registers[9]
    end
    if _next_pc <= 76 then
        _registers[9] = _registers[3][2]
    end
    if _next_pc <= 77 then
        _registers[8]["TextColor3"] = _registers[9]
    end
    if _next_pc <= 79 then
        _registers[7] = _registers[7](_registers[8])
        _result_top = 17
    end
    if _next_pc <= 81 then
        _registers[8] = _upvalues[1][1]
    end
    if _next_pc <= 82 then
        _registers[9] = {["Name"] = "Name", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 17.0, ["ZIndex"] = 0, ["TextXAlignment"] = 0}
    end
    if _next_pc <= 83 then
        _registers[10] = string["upper"]
    end
    if _next_pc <= 85 then
        _registers[12] = _registers[2]["n"]
    end
    if _next_pc <= 87 then
    end
    if _next_pc <= 88 then
        _registers[11] = tostring
    end
    if _next_pc <= 90 then
        _registers[11] = _registers[11](_registers[12])
        _result_top = 17
    end
    if _next_pc <= 91 then
        _registers[10] = _registers[10](_registers[11])
        _result_top = 17
    end
    if _next_pc <= 93 then
        _registers[9]["Text"] = _registers[10]
    end
    if _next_pc <= 95 then
        _registers[10] = UDim2["fromOffset"]
    end
    if _next_pc <= 97 then
        _registers[11] = 260
    end
    if _next_pc <= 98 then
        _registers[12] = 22
    end
    if _next_pc <= 99 then
        _registers[10] = _registers[10](_registers[11], _registers[12])
        _result_top = 17
    end
    if _next_pc <= 101 then
        _registers[9]["Size"] = _registers[10]
    end
    if _next_pc <= 103 then
        _registers[10] = UDim2["fromOffset"]
    end
    if _next_pc <= 105 then
        _registers[11] = 140
    end
    if _next_pc <= 106 then
        _registers[12] = 13
    end
    if _next_pc <= 107 then
        _registers[10] = _registers[10](_registers[11], _registers[12])
        _result_top = 17
    end
    if _next_pc <= 109 then
        _registers[9]["Position"] = _registers[10]
    end
    if _next_pc <= 111 then
        _registers[11] = _upvalues[2][1]
    end
    if _next_pc <= 112 then
        _registers[10] = (_registers[11] + 4.0)
    end
    if _next_pc <= 113 then
        _registers[9]["ZIndex"] = _registers[10]
    end
    if _next_pc <= 115 then
        _registers[10] = _upvalues[3][1]
    end
    if _next_pc <= 116 then
        _registers[9]["TextXAlignment"] = _registers[10]
    end
    if _next_pc <= 118 then
        _registers[8] = _registers[8](_registers[9])
        _result_top = 17
    end
    if _next_pc <= 120 then
        _registers[9] = _registers[4]
    end
    if _next_pc <= 121 then
        _registers[10] = "Power"
    end
    if _next_pc <= 122 then
        _registers[12] = "POWER "
    end
    if _next_pc <= 123 then
        _registers[13] = _upvalues[5][1]
    end
    if _next_pc <= 124 then
        _registers[13] = _registers[13]["fmt"]
    end
    if _next_pc <= 126 then
        _registers[16] = _registers[2]["p"]
    end
    if _next_pc <= 128 then
    end
    if _next_pc <= 129 then
        _registers[15] = tonumber
    end
    if _next_pc <= 131 then
        _registers[15] = _registers[15](_registers[16])
        _result_top = 17
    end
    if _next_pc <= 132 then
        _registers[14] = (_registers[15] or 0.0)
    end
    if _next_pc <= 133 then
        _registers[13] = _registers[13](_registers[14])
        _result_top = 17
    end
    if _next_pc <= 135 then
        _registers[11] = (_registers[12] .. _registers[13])
    end
    if _next_pc <= 136 then
        _registers[12] = 408
    end
    if _next_pc <= 137 then
        _registers[13] = 150
    end
    if _next_pc <= 138 then
        _registers[14] = _upvalues[6][1]
    end
    if _next_pc <= 139 then
        _registers[14] = _registers[14]["cyan"]
    end
    if _next_pc <= 141 then
        _registers[9] = _registers[9](_registers[10], _registers[11], _registers[12], _registers[13], _registers[14])
        _result_top = 17
    end
    if _next_pc <= 143 then
        _registers[10] = _registers[4]
    end
    if _next_pc <= 144 then
        _registers[11] = "Seen"
    end
    if _next_pc <= 145 then
        _registers[13] = _registers[2]["on"]
    end
    if _next_pc <= 147 then
        if not _registers[13] then
            _next_pc = 150
        end
    end
    if _next_pc <= 148 then
        _registers[12] = "ONLINE"
    end
    if _next_pc <= 149 then
        _next_pc = 162
    end
    if _next_pc <= 150 then
        _registers[12] = _upvalues[7][1]
    end
    if _next_pc <= 151 then
        _registers[12] = _registers[12]["Ago"]
    end
    if _next_pc <= 153 then
        _registers[15] = _registers[2]["ago"]
    end
    if _next_pc <= 155 then
    end
    if _next_pc <= 156 then
        _registers[14] = tonumber
    end
    if _next_pc <= 158 then
        _registers[14] = _registers[14](_registers[15])
        _result_top = 17
    end
    if _next_pc <= 159 then
        _registers[13] = (_registers[14] or 0.0)
    end
    if _next_pc <= 160 then
        _registers[12] = _registers[12](_registers[13])
        _result_top = 17
    end
    if _next_pc <= 162 then
        _registers[13] = 562
    end
    if _next_pc <= 163 then
        _registers[14] = 120
    end
    if _next_pc <= 164 then
        _registers[16] = _registers[2]["on"]
    end
    if _next_pc <= 166 then
        if not _registers[16] then
            _next_pc = 171
        end
    end
    if _next_pc <= 167 then
        _registers[15] = _upvalues[6][1]
    end
    if _next_pc <= 168 then
        _registers[15] = _registers[15]["green"]
    end
    if _next_pc <= 170 then
        _next_pc = 174
    end
    if _next_pc <= 171 then
        _registers[15] = _upvalues[6][1]
    end
    if _next_pc <= 172 then
        _registers[15] = _registers[15]["dim"]
    end
    if _next_pc <= 174 then
        _registers[10] = _registers[10](_registers[11], _registers[12], _registers[13], _registers[14], _registers[15])
        _result_top = 17
    end
    if _next_pc <= 176 then
        _registers[13] = _registers[2]["r"]
    end
    if _next_pc <= 178 then
    end
    if _next_pc <= 179 then
        _registers[12] = tonumber
    end
    if _next_pc <= 181 then
        _registers[12] = _registers[12](_registers[13])
        _result_top = 17
    end
    if _next_pc <= 182 then
        if (_registers[12] == 3.0) then
            _next_pc = 190
        end
    end
    if _next_pc <= 184 then
        _registers[11] = _upvalues[8][1]
    end
    if _next_pc <= 185 then
        _registers[12] = _registers[0]
    end
    if _next_pc <= 186 then
        _registers[13] = _registers[2]
    end
    if _next_pc <= 187 then
        _registers[11] = _registers[11](_registers[12], _registers[13])
        _result_top = 17
    end
    if _next_pc <= 189 then
        _next_pc = 192
    end
    if _next_pc <= 190 then
        _registers[11] = {}
    end
    if _next_pc <= 192 then
        _registers[6][1] = _registers[7]
        _registers[6][2] = _registers[8]
        _registers[6][3] = _registers[9]
        _registers[6][4] = _registers[10]
        _registers[6][5] = _registers[11]
    end
    if _next_pc <= 194 then
        _store_results(5, _registers[5](_registers[6]))
    end
    if _next_pc <= 195 then
        return _read_results(5)
    end
end
end)(_captures)
    _captures[0] = {_registers[12]}
    _captures[1] = {_registers[7]}
    _captures[2] = {_registers[1]}
    _captures[3] = {_registers[3]}
    _captures[4] = {_registers[8]}
    _captures[5] = {_registers[4]}
    _captures[6] = {_registers[6]}
    _captures[7] = {_registers[0]}
    _captures[8] = {_registers[18]}
end
do
    local _captures = {}
    _registers[20] = (function(_upvalues)
    return function()
    local _registers = {}
    local _cells = {[0] = {}}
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
    _cells[0][1] = true
    _upvalues[0][1] = _cells[0][1]
    _cells[0][1] = nil
    _registers[1] = nil
    _registers[2] = _upvalues[1][1]
    _registers[2] = _registers[2]["TextBox"]
    _registers[3] = {["Name"] = "GuildFindWell", ["Size"] = 0, ["Position"] = 0}
    _registers[4] = UDim2["fromOffset"]
    _registers[5] = 360
    _registers[6] = 40
    _registers[4] = _registers[4](_registers[5], _registers[6])
    _result_top = 15
    _registers[3]["Size"] = _registers[4]
    _registers[4] = UDim2["fromOffset"]
    _registers[5] = 6
    _registers[6] = 34
    _registers[4] = _registers[4](_registers[5], _registers[6])
    _result_top = 15
    _registers[3]["Position"] = _registers[4]
    _registers[4] = {["Name"] = "GuildFindBox", ["PlaceholderText"] = "THE GUILD'S EXACT NAME", ["Size"] = 0, ["Position"] = 0, ["TextXAlignment"] = 0, ["FocusLost"] = 0}
    _registers[5] = UDim2["new"]
    _registers[6] = 1
    _registers[7] = -16
    _registers[8] = 1
    _registers[9] = -10
    _registers[5] = _registers[5](_registers[6], _registers[7], _registers[8], _registers[9])
    _result_top = 15
    _registers[4]["Size"] = _registers[5]
    _registers[5] = UDim2["fromOffset"]
    _registers[6] = 8
    _registers[7] = 5
    _registers[5] = _registers[5](_registers[6], _registers[7])
    _result_top = 15
    _registers[4]["Position"] = _registers[5]
    _registers[5] = _upvalues[2][1]
    _registers[4]["TextXAlignment"] = _registers[5]
    do
        local _captures = {}
        _registers[5] = (function(_upvalues)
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
            if not _registers[0] then
                _next_pc = 9
            end
        end
        if _next_pc <= 1 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 2 then
            _registers[1] = _registers[1]["Find"]
        end
        if _next_pc <= 4 then
            _registers[2] = _upvalues[1][1]
        end
        if _next_pc <= 5 then
            _registers[2] = _registers[2]["Text"]
        end
        if _next_pc <= 7 then
            _registers[1](_registers[2])
            _result_top = 3
        end
        if _next_pc <= 9 then
            return
        end
    end
    end)(_captures)
        _captures[0] = _upvalues[3]
        _captures[1] = _cells[0]
    end
    _registers[4]["FocusLost"] = _registers[5]
    _registers[5] = 18
    _registers[2], _registers[3] = _registers[2](_registers[3], _registers[4], _registers[5])
    _result_top = 15
    _registers[1] = _registers[2]
    _cells[0][1] = _registers[3]
    _registers[2] = {}
    _registers[3] = _upvalues[4][1]
    _registers[4] = {["Name"] = "GuildsTitle", ["Text"] = "GUILDS", ["Size"] = 0, ["Position"] = 0, ["max"] = 22.0, ["ZIndex"] = 0, ["TextXAlignment"] = 0, ["TextColor3"] = 0}
    _registers[5] = UDim2["fromOffset"]
    _registers[6] = 200
    _registers[7] = 26
    _registers[5] = _registers[5](_registers[6], _registers[7])
    _result_top = 15
    _registers[4]["Size"] = _registers[5]
    _registers[5] = UDim2["fromOffset"]
    _registers[6] = 6
    _registers[7] = 2
    _registers[5] = _registers[5](_registers[6], _registers[7])
    _result_top = 15
    _registers[4]["Position"] = _registers[5]
    _registers[6] = _upvalues[5][1]
    _registers[5] = (_registers[6] + 2.0)
    _registers[4]["ZIndex"] = _registers[5]
    _registers[5] = _upvalues[2][1]
    _registers[4]["TextXAlignment"] = _registers[5]
    _registers[5] = _upvalues[6][1]
    _registers[5] = _registers[5]["gold"]
    _registers[4]["TextColor3"] = _registers[5]
    _registers[3] = _registers[3](_registers[4])
    _result_top = 15
    _registers[4] = _registers[1]
    _registers[5] = _upvalues[7][1]
    _registers[6] = {["Name"] = "GuildFind", ["Text"] = "FIND GUILD", ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 0, ["max"] = 16.0, ["OnClick"] = 0}
    _registers[7] = UDim2["fromOffset"]
    _registers[8] = 170
    _registers[9] = 40
    _registers[7] = _registers[7](_registers[8], _registers[9])
    _result_top = 15
    _registers[6]["Size"] = _registers[7]
    _registers[7] = UDim2["fromOffset"]
    _registers[8] = 374
    _registers[9] = 34
    _registers[7] = _registers[7](_registers[8], _registers[9])
    _result_top = 15
    _registers[6]["Position"] = _registers[7]
    _registers[7] = _upvalues[6][1]
    _registers[7] = _registers[7]["green"]
    _registers[6]["color"] = _registers[7]
    _registers[8] = _upvalues[5][1]
    _registers[7] = (_registers[8] + 2.0)
    _registers[6]["ZIndex"] = _registers[7]
    do
        local _captures = {}
        _registers[7] = (function(_upvalues)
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
        _registers[0] = _registers[0]["Find"]
        _registers[1] = _upvalues[1][1]
        _registers[1] = _registers[1]["Text"]
        _registers[0](_registers[1])
        _result_top = 2
        return
    end
    end)(_captures)
        _captures[0] = _upvalues[3]
        _captures[1] = _cells[0]
    end
    _registers[6]["OnClick"] = _registers[7]
    _registers[5] = _registers[5](_registers[6])
    _result_top = 15
    _registers[6] = _upvalues[4][1]
    _registers[7] = {["Name"] = "GuildNote", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 14.0, ["ZIndex"] = 0, ["TextXAlignment"] = 0, ["TextColor3"] = 0, ["strokeSize"] = 1.0}
    _registers[8] = _upvalues[8][1]
    _registers[7]["Text"] = _registers[8]
    _registers[8] = UDim2["new"]
    _registers[9] = 1
    _registers[10] = -12
    _registers[11] = 0
    _registers[12] = 20
    _registers[8] = _registers[8](_registers[9], _registers[10], _registers[11], _registers[12])
    _result_top = 15
    _registers[7]["Size"] = _registers[8]
    _registers[8] = UDim2["fromOffset"]
    _registers[9] = 6
    _registers[10] = 80
    _registers[8] = _registers[8](_registers[9], _registers[10])
    _result_top = 15
    _registers[7]["Position"] = _registers[8]
    _registers[9] = _upvalues[5][1]
    _registers[8] = (_registers[9] + 2.0)
    _registers[7]["ZIndex"] = _registers[8]
    _registers[8] = _upvalues[2][1]
    _registers[7]["TextXAlignment"] = _registers[8]
    _registers[8] = _upvalues[6][1]
    _registers[8] = _registers[8]["dim"]
    _registers[7]["TextColor3"] = _registers[8]
    _registers[6] = _registers[6](_registers[7])
    _result_top = 15
    _registers[7] = _upvalues[9][1]
    _registers[8] = {}
    _registers[10] = "GuildList"
    _registers[8]["Name"] = _registers[10]
    _registers[10] = UDim2["new"]
    _registers[11] = 1
    _registers[12] = 0
    _registers[13] = 1
    _registers[14] = -108
    _registers[10] = _registers[10](_registers[11], _registers[12], _registers[13], _registers[14])
    _result_top = 15
    _registers[8]["Size"] = _registers[10]
    _registers[10] = UDim2["fromOffset"]
    _registers[11] = 0
    _registers[12] = 106
    _registers[10] = _registers[10](_registers[11], _registers[12])
    _result_top = 15
    _registers[8]["Position"] = _registers[10]
    _registers[11] = _upvalues[5][1]
    _registers[10] = (_registers[11] + 2.0)
    _registers[8]["ZIndex"] = _registers[10]
    _registers[10] = 6
    _registers[8]["gap"] = _registers[10]
    _registers[9] = _upvalues[10][1]
    _registers[10] = _upvalues[11][1]
    do
        local _captures = {}
        _registers[11] = (function(_upvalues)
        return function(arg0)
        local _registers = {}
        local _next_pc = 0
        local _result_top = 14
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
            _registers[1] = _registers[0]["guild"]
        end
        if _next_pc <= 2 then
            _registers[2] = {}
        end
        if _next_pc <= 4 then
            _registers[7] = _registers[1]["members"]
        end
        if _next_pc <= 6 then
        end
        if _next_pc <= 7 then
            _registers[6] = type
        end
        if _next_pc <= 9 then
            _registers[6] = _registers[6](_registers[7])
            _result_top = 14
        end
        if _next_pc <= 10 then
            if not (_registers[6] == "table") then
                _next_pc = 15
            end
        end
        if _next_pc <= 12 then
            _registers[3] = _registers[1]["members"]
        end
        if _next_pc <= 14 then
            _next_pc = 17
        end
        if _next_pc <= 15 then
            _registers[3] = {}
        end
        if _next_pc <= 17 then
            _registers[4] = nil
        end
        if _next_pc <= 18 then
            _registers[5] = nil
        end
        if _next_pc <= 19 then
            for _for_value_19_0, _for_value_19_1 in _registers[3], _registers[4], _registers[5] do
                _next_pc = 20
                _registers[6] = _for_value_19_0
                _registers[7] = _for_value_19_1
                _registers[5] = _for_value_19_0
                if _next_pc <= 20 then
                    _registers[9] = _registers[2]
                end
                if _next_pc <= 21 then
                    _registers[10] = _upvalues[0][1]
                end
                if _next_pc <= 22 then
                    _registers[11] = _registers[1]
                end
                if _next_pc <= 23 then
                    _registers[12] = _registers[6]
                end
                if _next_pc <= 24 then
                    _registers[13] = _registers[7]
                end
                if _next_pc <= 25 then
                    _store_results(10, _registers[10](_registers[11], _registers[12], _registers[13]))
                end
                if _next_pc <= 26 then
                end
                if _next_pc <= 27 then
                    _registers[8] = table["insert"]
                end
                if _next_pc <= 29 then
                    _registers[8](_read_results(9))
                    _result_top = 14
                end
            end
        end
        if _next_pc <= 32 then
            return _registers[2]
        end
    end
    end)(_captures)
        _captures[0] = _upvalues[12]
    end
    _store_results(9, _registers[9](_registers[10], _registers[11]))
    do
        local values = _result_pack(_read_results(9))
        for i=1,values.n do _registers[8][1+i-1] = values[i] end
        _result_top = 15
    end
    _store_results(7, _registers[7](_registers[8]))
    do
        local values = _result_pack(_read_results(3))
        for i=1,values.n do _registers[2][1+i-1] = values[i] end
        _result_top = 15
    end
    _cells[0] = {_cells[0][1]}
    return _registers[2]
end
end)(_captures)
    _captures[0] = _cells[15]
    _captures[1] = {_registers[0]}
    _captures[2] = {_registers[3]}
    _captures[3] = {_registers[16]}
    _captures[4] = {_registers[7]}
    _captures[5] = {_registers[1]}
    _captures[6] = {_registers[6]}
    _captures[7] = {_registers[9]}
    _captures[8] = {_registers[14]}
    _captures[9] = {_registers[10]}
    _captures[10] = {_registers[11]}
    _captures[11] = {_registers[13]}
    _captures[12] = {_registers[19]}
end
_registers[16]["Page"] = _registers[20]
do
    local _captures = {}
    _registers[20] = (function(_upvalues)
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
    _registers[0] = false
    _upvalues[0][1] = _registers[0]
    _registers[0] = _upvalues[1][1]
    _registers[1] = nil
    _registers[0](_registers[1])
    _result_top = 2
    _registers[0] = _upvalues[2][1]
    _registers[1] = "TYPE A GUILD'S NAME AND FIND IT: ITS MEMBERS SHOW HERE"
    _registers[0](_registers[1])
    _result_top = 2
    return
end
end)(_captures)
    _captures[0] = _cells[15]
    _captures[1] = {_registers[13]}
    _captures[2] = {_registers[14]}
end
_registers[16]["Reset"] = _registers[20]
_registers[20] = table["freeze"]
_registers[21] = _registers[16]
_store_results(20, _registers[20](_registers[21]))
_cells[15] = {_cells[15][1]}
return _read_results(20)
