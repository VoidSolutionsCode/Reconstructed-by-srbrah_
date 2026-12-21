-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
local _cells = {[12] = {}}
local _result_top = 24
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
_result_top = 24
_registers[1] = require
_registers[2] = _registers[0]["Client"]
_registers[2] = _registers[2]["Components"]
_registers[1] = _registers[1](_registers[2])
_result_top = 24
_registers[2] = require
_registers[3] = _registers[0]["Client"]
_registers[3] = _registers[3]["Format"]
_registers[2] = _registers[2](_registers[3])
_result_top = 24
_registers[3] = require
_registers[4] = _registers[0]["Client"]
_registers[4] = _registers[4]["Hud"]
_registers[3] = _registers[3](_registers[4])
_result_top = 24
_registers[4] = require
_registers[5] = _registers[0]["Client"]
_registers[5] = _registers[5]["State"]
_registers[4] = _registers[4](_registers[5])
_result_top = 24
_registers[5] = require
_registers[6] = _registers[0]["Client"]
_registers[6] = _registers[6]["Theme"]
_registers[5] = _registers[5](_registers[6])
_result_top = 24
_registers[6] = require
_registers[7] = _registers[0]["Client"]
_registers[7] = _registers[7]["VideSetup"]
_registers[6] = _registers[6](_registers[7])
_result_top = 24
_registers[7] = require
_registers[8] = _registers[0]["Shared"]
_registers[8] = _registers[8]["Guild"]
_registers[7] = _registers[7](_registers[8])
_result_top = 24
_registers[8] = require
_registers[9] = script
_registers[9] = _registers[9]["Parent"]
_registers[9] = _registers[9]["Base"]
_registers[8] = _registers[8](_registers[9])
_result_top = 24
_registers[0] = _registers[8]
_registers[8] = _registers[5]["Colors"]
_registers[5] = Enum["TextXAlignment"]["Left"]
_registers[9] = _registers[1]["Label"]
_registers[10] = _registers[1]["Button"]
_registers[11] = _registers[0]["Z"]
_cells[12][1] = nil
_registers[13] = _registers[6]["source"]
_registers[14] = {["color"] = 1.0, ["icon"] = 1.0, ["icolor"] = 0, ["mode"] = "open"}
_registers[15] = _registers[7]["IconColor"]
_registers[14]["icolor"] = _registers[15]
_registers[13] = _registers[13](_registers[14])
_result_top = 24
do
    local _captures = {}
    _registers[14] = (function(_upvalues)
    return function(...)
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
    _registers[0] = _registers[0]["Call"]
    _store_results(1, ...)
    _store_results(0, _registers[0](_read_results(1)))
    return _read_results(0)
end
end)(_captures)
    _captures[0] = {_registers[0]}
end
do
    local _captures = {}
    _registers[15] = (function(_upvalues)
    return function(arg0)
    local _registers = {}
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
    _registers[1] = _upvalues[0][1]
    _registers[2] = {["color"] = 0, ["icon"] = 0, ["icolor"] = 0, ["mode"] = 0}
    _registers[3] = _registers[0]["color"]
    _registers[2]["color"] = _registers[3]
    _registers[3] = _registers[0]["icon"]
    _registers[2]["icon"] = _registers[3]
    _registers[3] = _registers[0]["icolor"]
    _registers[2]["icolor"] = _registers[3]
    _registers[3] = _registers[0]["mode"]
    _registers[2]["mode"] = _registers[3]
    _registers[1](_registers[2])
    _result_top = 4
    return
end
end)(_captures)
    _captures[0] = {_registers[13]}
end
do
    local _captures = {}
    _registers[16] = (function(_upvalues)
    return function(arg0, arg1)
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
    _registers[0] = arg0
    _registers[1] = arg1
    if _next_pc <= 0 then
        _registers[2] = {["desc"] = 0, ["color"] = 0, ["icon"] = 0, ["icolor"] = 0, ["mode"] = 0, ["minPower"] = 0, ["name"] = ""}
    end
    if _next_pc <= 1 then
        _registers[3] = _registers[1]["desc"]
    end
    if _next_pc <= 3 then
        _registers[2]["desc"] = _registers[3]
    end
    if _next_pc <= 5 then
        _registers[3] = _registers[1]["color"]
    end
    if _next_pc <= 7 then
        _registers[2]["color"] = _registers[3]
    end
    if _next_pc <= 9 then
        _registers[3] = _registers[1]["icon"]
    end
    if _next_pc <= 11 then
        _registers[2]["icon"] = _registers[3]
    end
    if _next_pc <= 13 then
        _registers[3] = _registers[1]["icolor"]
    end
    if _next_pc <= 15 then
        if _registers[3] then
            _next_pc = 19
        end
    end
    if _next_pc <= 16 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 17 then
        _registers[3] = _registers[3]["IconColor"]
    end
    if _next_pc <= 19 then
        _registers[2]["icolor"] = _registers[3]
    end
    if _next_pc <= 21 then
        _registers[3] = _registers[1]["mode"]
    end
    if _next_pc <= 23 then
        _registers[2]["mode"] = _registers[3]
    end
    if _next_pc <= 25 then
        _registers[4] = _registers[1]["minPower"]
    end
    if _next_pc <= 27 then
    end
    if _next_pc <= 28 then
        _registers[3] = tostring
    end
    if _next_pc <= 30 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 11
    end
    if _next_pc <= 31 then
        _registers[2]["minPower"] = _registers[3]
    end
    if _next_pc <= 33 then
        _registers[3] = _registers[2]
    end
    if _next_pc <= 34 then
        _registers[4] = nil
    end
    if _next_pc <= 35 then
        _registers[5] = nil
    end
    if _next_pc <= 36 then
        for _for_value_36_0, _for_value_36_1 in _registers[3], _registers[4], _registers[5] do
            _next_pc = 37
            _registers[6] = _for_value_36_0
            _registers[7] = _for_value_36_1
            _registers[5] = _for_value_36_0
            if _next_pc <= 37 then
                _registers[8] = _registers[0][_registers[6]]
            end
            if _next_pc <= 38 then
                _registers[10] = _registers[0]["saved"]
            end
            if _next_pc <= 40 then
                _registers[9] = _registers[10][_registers[6]]
            end
            if _next_pc <= 41 then
                if not (_registers[8] == _registers[9]) then
                    _next_pc = 44
                end
            end
            if _next_pc <= 43 then
                _registers[0][_registers[6]] = _registers[7]
            end
        end
    end
    if _next_pc <= 46 then
        _registers[0]["saved"] = _registers[2]
    end
    if _next_pc <= 48 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[7]}
end
do
    local _captures = {}
    _registers[17] = (function(_upvalues)
    return function(arg0, arg1, arg2)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 7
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
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[4] = "edit"
    end
    if _next_pc <= 2 then
        _registers[5] = _registers[0]
    end
    if _next_pc <= 3 then
        _registers[6] = _registers[1]
    end
    if _next_pc <= 4 then
        _registers[3] = _registers[3](_registers[4], _registers[5], _registers[6])
        _result_top = 7
    end
    if _next_pc <= 6 then
        if not _registers[3] then
            _next_pc = 28
        end
    end
    if _next_pc <= 7 then
        _registers[4] = _registers[3]["ok"]
    end
    if _next_pc <= 9 then
        if not _registers[4] then
            _next_pc = 28
        end
    end
    if _next_pc <= 10 then
        _registers[4] = _upvalues[1][1]
    end
    if _next_pc <= 11 then
        _registers[4] = _registers[4]["Toast"]
    end
    if _next_pc <= 13 then
        _registers[5] = _registers[2]
    end
    if _next_pc <= 14 then
        _registers[6] = _upvalues[2][1]
    end
    if _next_pc <= 15 then
        _registers[6] = _registers[6]["green"]
    end
    if _next_pc <= 17 then
        _registers[4](_registers[5], _registers[6])
        _result_top = 7
    end
    if _next_pc <= 19 then
        _registers[4] = nil
    end
    if _next_pc <= 20 then
        _upvalues[3][1] = _registers[4]
    end
    if _next_pc <= 21 then
        _registers[4] = _upvalues[4][1]
    end
    if _next_pc <= 22 then
        _registers[4] = _registers[4]["Links"]
    end
    if _next_pc <= 24 then
        _registers[4] = _registers[4]["Build"]
    end
    if _next_pc <= 26 then
        _registers[4]()
        _result_top = 7
    end
    if _next_pc <= 28 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[14]}
    _captures[1] = {_registers[3]}
    _captures[2] = {_registers[8]}
    _captures[3] = _cells[12]
    _captures[4] = {_registers[0]}
end
do
    local _captures = {}
    _registers[18] = (function(_upvalues)
    return function(arg0, arg1, arg2, arg3)
    local _registers = {}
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
    _registers[1] = arg1
    _registers[2] = arg2
    _registers[3] = arg3
    _registers[4] = _upvalues[0][1]
    _registers[5] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 0, ["ZIndex"] = 0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
    _registers[5]["Text"] = _registers[0]
    _registers[5]["Size"] = _registers[1]
    _registers[5]["Position"] = _registers[2]
    _registers[5]["max"] = _registers[3]
    _registers[7] = _upvalues[1][1]
    _registers[6] = (_registers[7] + 2.0)
    _registers[5]["ZIndex"] = _registers[6]
    _registers[6] = _upvalues[2][1]
    _registers[6] = _registers[6]["dim"]
    _registers[5]["TextColor3"] = _registers[6]
    _registers[6] = _upvalues[3][1]
    _registers[5]["TextXAlignment"] = _registers[6]
    _store_results(4, _registers[4](_registers[5]))
    return _read_results(4)
end
end)(_captures)
    _captures[0] = {_registers[9]}
    _captures[1] = {_registers[11]}
    _captures[2] = {_registers[8]}
    _captures[3] = {_registers[5]}
end
do
    local _captures = {}
    _registers[19] = (function(_upvalues)
    return function(arg0, arg1)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 13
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
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[2] = _registers[2]["TextBox"]
    end
    if _next_pc <= 3 then
        _registers[3] = {["Name"] = "RenameBox", ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 0, ["Text"] = 0, ["hint"] = "NEW GUILD NAME", ["size"] = 20.0, ["maxLen"] = 0, ["onText"] = 0}
    end
    if _next_pc <= 4 then
        _registers[4] = UDim2["fromOffset"]
    end
    if _next_pc <= 6 then
        _registers[5] = 300
    end
    if _next_pc <= 7 then
        _registers[6] = 44
    end
    if _next_pc <= 8 then
        _registers[4] = _registers[4](_registers[5], _registers[6])
        _result_top = 13
    end
    if _next_pc <= 10 then
        _registers[3]["Size"] = _registers[4]
    end
    if _next_pc <= 12 then
        _registers[4] = UDim2["fromOffset"]
    end
    if _next_pc <= 14 then
        _registers[5] = 16
    end
    if _next_pc <= 15 then
        _registers[6] = _registers[1]
    end
    if _next_pc <= 16 then
        _registers[4] = _registers[4](_registers[5], _registers[6])
        _result_top = 13
    end
    if _next_pc <= 18 then
        _registers[3]["Position"] = _registers[4]
    end
    if _next_pc <= 20 then
        _registers[5] = _upvalues[1][1]
    end
    if _next_pc <= 21 then
        _registers[4] = (_registers[5] + 2.0)
    end
    if _next_pc <= 22 then
        _registers[3]["ZIndex"] = _registers[4]
    end
    if _next_pc <= 24 then
        _registers[5] = _registers[0]["name"]
    end
    if _next_pc <= 26 then
        _registers[4] = (_registers[5] or "")
    end
    if _next_pc <= 27 then
        _registers[3]["Text"] = _registers[4]
    end
    if _next_pc <= 29 then
        _registers[4] = _upvalues[2][1]
    end
    if _next_pc <= 30 then
        _registers[4] = _registers[4]["NameMax"]
    end
    if _next_pc <= 32 then
        _registers[3]["maxLen"] = _registers[4]
    end
    if _next_pc <= 34 then
        do
            local _captures = {}
            _registers[4] = (function(_upvalues)
        return function(arg0)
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
        _registers[0] = arg0
        if _next_pc <= 0 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            if not _registers[1] then
                _next_pc = 5
            end
        end
        if _next_pc <= 2 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 3 then
            _registers[1]["name"] = _registers[0]
        end
        if _next_pc <= 5 then
            return
        end
    end
    end)(_captures)
            _captures[0] = _upvalues[3]
        end
    end
    if _next_pc <= 35 then
    end
    if _next_pc <= 36 then
        _registers[3]["onText"] = _registers[4]
    end
    if _next_pc <= 38 then
        _registers[2], _registers[3] = _registers[2](_registers[3])
        _result_top = 13
    end
    if _next_pc <= 40 then
        _registers[6] = _upvalues[4][1]
    end
    if _next_pc <= 41 then
        _registers[6] = _registers[6]["Peek"]
    end
    if _next_pc <= 43 then
        _registers[6] = _registers[6]()
        _result_top = 13
    end
    if _next_pc <= 45 then
        _registers[6] = _registers[6]["gems"]
    end
    if _next_pc <= 47 then
        _registers[5] = (_registers[6] or 0.0)
    end
    if _next_pc <= 48 then
        _registers[6] = _upvalues[2][1]
    end
    if _next_pc <= 49 then
        _registers[6] = _registers[6]["RenameCost"]
    end
    if _next_pc <= 51 then
        if (_registers[6] <= _registers[5]) then
            _next_pc = 54
        end
    end
    if _next_pc <= 53 then
        _registers[4] = false
        _next_pc = 55
    end
    if _next_pc <= 54 then
        _registers[4] = true
    end
    if _next_pc <= 55 then
        _registers[5] = {}
    end
    if _next_pc <= 57 then
        _registers[6] = _registers[2]
    end
    if _next_pc <= 58 then
        _registers[7] = _upvalues[0][1]
    end
    if _next_pc <= 59 then
        _registers[7] = _registers[7]["SureButton"]
    end
    if _next_pc <= 61 then
        _registers[8] = {["Name"] = "Rename", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 0, ["max"] = 16.0}
    end
    if _next_pc <= 62 then
        _registers[10] = "RENAME   "
    end
    if _next_pc <= 63 then
        _registers[11] = _upvalues[5][1]
    end
    if _next_pc <= 64 then
        _registers[11] = _registers[11]["Number"]
    end
    if _next_pc <= 66 then
        _registers[12] = _upvalues[2][1]
    end
    if _next_pc <= 67 then
        _registers[12] = _registers[12]["RenameCost"]
    end
    if _next_pc <= 69 then
        _registers[11] = _registers[11](_registers[12])
        _result_top = 13
    end
    if _next_pc <= 71 then
        _registers[12] = " GEMS"
    end
    if _next_pc <= 72 then
        _registers[9] = (_registers[10] .. _registers[11] .. _registers[12])
    end
    if _next_pc <= 73 then
        _registers[8]["Text"] = _registers[9]
    end
    if _next_pc <= 75 then
        _registers[9] = UDim2["fromOffset"]
    end
    if _next_pc <= 77 then
        _registers[10] = 330
    end
    if _next_pc <= 78 then
        _registers[11] = 44
    end
    if _next_pc <= 79 then
        _registers[9] = _registers[9](_registers[10], _registers[11])
        _result_top = 13
    end
    if _next_pc <= 81 then
        _registers[8]["Size"] = _registers[9]
    end
    if _next_pc <= 83 then
        _registers[9] = UDim2["fromOffset"]
    end
    if _next_pc <= 85 then
        _registers[10] = 326
    end
    if _next_pc <= 86 then
        _registers[11] = _registers[1]
    end
    if _next_pc <= 87 then
        _registers[9] = _registers[9](_registers[10], _registers[11])
        _result_top = 13
    end
    if _next_pc <= 89 then
        _registers[8]["Position"] = _registers[9]
    end
    if _next_pc <= 91 then
        if not _registers[4] then
            _next_pc = 96
        end
    end
    if _next_pc <= 92 then
        _registers[9] = _upvalues[6][1]
    end
    if _next_pc <= 93 then
        _registers[9] = _registers[9]["gold"]
    end
    if _next_pc <= 95 then
        _next_pc = 99
    end
    if _next_pc <= 96 then
        _registers[9] = _upvalues[6][1]
    end
    if _next_pc <= 97 then
        _registers[9] = _registers[9]["grey"]
    end
    if _next_pc <= 99 then
        _registers[8]["color"] = _registers[9]
    end
    if _next_pc <= 101 then
        _registers[10] = _upvalues[1][1]
    end
    if _next_pc <= 102 then
        _registers[9] = (_registers[10] + 2.0)
    end
    if _next_pc <= 103 then
        _registers[8]["ZIndex"] = _registers[9]
    end
    if _next_pc <= 105 then
        _registers[9] = "rename"
    end
    if _next_pc <= 106 then
        do
            local _captures = {}
            _registers[10] = (function(_upvalues)
        return function()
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
        if _next_pc <= 0 then
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[1] = "rename"
        end
        if _next_pc <= 2 then
            _registers[3] = _upvalues[1][1]
        end
        if _next_pc <= 3 then
            if not _registers[3] then
                _next_pc = 8
            end
        end
        if _next_pc <= 4 then
            _registers[2] = _upvalues[1][1]
        end
        if _next_pc <= 5 then
            _registers[2] = _registers[2]["name"]
        end
        if _next_pc <= 7 then
            _next_pc = 9
        end
        if _next_pc <= 8 then
            _registers[2] = ""
        end
        if _next_pc <= 9 then
            _registers[0] = _registers[0](_registers[1], _registers[2])
            _result_top = 4
        end
        if _next_pc <= 11 then
            if not _registers[0] then
                _next_pc = 26
            end
        end
        if _next_pc <= 12 then
            _registers[1] = _registers[0]["ok"]
        end
        if _next_pc <= 14 then
            if not _registers[1] then
                _next_pc = 26
            end
        end
        if _next_pc <= 15 then
            _registers[1] = _upvalues[2][1]
        end
        if _next_pc <= 16 then
            _registers[1] = _registers[1]["Toast"]
        end
        if _next_pc <= 18 then
            _registers[2] = "THE GUILD HAS A NEW NAME!"
        end
        if _next_pc <= 19 then
            _registers[3] = _upvalues[3][1]
        end
        if _next_pc <= 20 then
            _registers[3] = _registers[3]["green"]
        end
        if _next_pc <= 22 then
            _registers[1](_registers[2], _registers[3])
            _result_top = 4
        end
        if _next_pc <= 24 then
            _registers[1] = nil
        end
        if _next_pc <= 25 then
            _upvalues[1][1] = _registers[1]
        end
        if _next_pc <= 26 then
            _registers[1] = _upvalues[4][1]
        end
        if _next_pc <= 27 then
            _registers[1] = _registers[1]["Links"]
        end
        if _next_pc <= 29 then
            _registers[1] = _registers[1]["Build"]
        end
        if _next_pc <= 31 then
            _registers[1]()
            _result_top = 4
        end
        if _next_pc <= 33 then
            return
        end
    end
    end)(_captures)
            _captures[0] = _upvalues[7]
            _captures[1] = _upvalues[3]
            _captures[2] = _upvalues[8]
            _captures[3] = _upvalues[6]
            _captures[4] = _upvalues[0]
        end
    end
    if _next_pc <= 107 then
    end
    if _next_pc <= 108 then
    end
    if _next_pc <= 109 then
    end
    if _next_pc <= 110 then
    end
    if _next_pc <= 111 then
    end
    if _next_pc <= 112 then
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
            if not _registers[0] then
                _next_pc = 8
            end
        end
        if _next_pc <= 2 then
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 3 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 4 then
            _registers[1] = _registers[1]["Text"]
        end
        if _next_pc <= 6 then
            _registers[0]["name"] = _registers[1]
        end
        if _next_pc <= 8 then
            return
        end
    end
    end)(_captures)
            _captures[0] = _upvalues[3]
            _captures[1] = {_registers[3]}
        end
    end
    if _next_pc <= 113 then
    end
    if _next_pc <= 114 then
    end
    if _next_pc <= 115 then
        _store_results(7, _registers[7](_registers[8], _registers[9], _registers[10], _registers[11]))
    end
    if _next_pc <= 116 then
        do
            local values = _result_pack(_read_results(6))
            for i=1,values.n do _registers[5][1+i-1] = values[i] end
            _result_top = 13
        end
    end
    if _next_pc <= 118 then
        return _registers[5]
    end
end
end)(_captures)
    _captures[0] = {_registers[0]}
    _captures[1] = {_registers[11]}
    _captures[2] = {_registers[7]}
    _captures[3] = _cells[12]
    _captures[4] = {_registers[4]}
    _captures[5] = {_registers[2]}
    _captures[6] = {_registers[8]}
    _captures[7] = {_registers[14]}
    _captures[8] = {_registers[3]}
end
do
    local _captures = {}
    _registers[20] = (function(_upvalues)
    return function(arg0)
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
    if _next_pc <= 0 then
        do
            local _captures = {}
            _registers[1] = (function(_upvalues)
        return function(arg0, arg1)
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
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            if _registers[2] then
                _next_pc = 3
            end
        end
        if _next_pc <= 2 then
            return
        end
        if _next_pc <= 3 then
            _registers[2][_registers[0]] = _registers[1]
        end
        if _next_pc <= 4 then
            _registers[3] = _upvalues[1][1]
        end
        if _next_pc <= 5 then
            _registers[4] = {["color"] = 0, ["icon"] = 0, ["icolor"] = 0, ["mode"] = 0}
        end
        if _next_pc <= 6 then
            _registers[5] = _registers[2]["color"]
        end
        if _next_pc <= 8 then
            _registers[4]["color"] = _registers[5]
        end
        if _next_pc <= 10 then
            _registers[5] = _registers[2]["icon"]
        end
        if _next_pc <= 12 then
            _registers[4]["icon"] = _registers[5]
        end
        if _next_pc <= 14 then
            _registers[5] = _registers[2]["icolor"]
        end
        if _next_pc <= 16 then
            _registers[4]["icolor"] = _registers[5]
        end
        if _next_pc <= 18 then
            _registers[5] = _registers[2]["mode"]
        end
        if _next_pc <= 20 then
            _registers[4]["mode"] = _registers[5]
        end
        if _next_pc <= 22 then
            _registers[3](_registers[4])
            _result_top = 6
        end
        if _next_pc <= 24 then
            return
        end
    end
    end)(_captures)
            _captures[0] = _upvalues[0]
            _captures[1] = _upvalues[1]
        end
    end
    if _next_pc <= 1 then
    end
    if _next_pc <= 2 then
    end
    if _next_pc <= 3 then
        _registers[2] = {}
    end
    if _next_pc <= 5 then
        _registers[3] = ipairs
    end
    if _next_pc <= 7 then
        _registers[4] = _upvalues[2][1]
    end
    if _next_pc <= 8 then
        _registers[4] = _registers[4]["Modes"]
    end
    if _next_pc <= 10 then
        _registers[3], _registers[4], _registers[5] = _registers[3](_registers[4])
        _result_top = 17
    end
    if _next_pc <= 12 then
        for _for_value_12_0, _for_value_12_1 in _registers[3], _registers[4], _registers[5] do
            _next_pc = 13
            _registers[6] = _for_value_12_0
            _registers[7] = _for_value_12_1
            _registers[5] = _for_value_12_0
            if _next_pc <= 13 then
                _registers[9] = _registers[2]
            end
            if _next_pc <= 14 then
                _registers[10] = _upvalues[3][1]
            end
            if _next_pc <= 15 then
                _registers[11] = {["Name"] = 0, ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 0, ["max"] = 14.0, ["OnClick"] = 0}
            end
            if _next_pc <= 16 then
                _registers[13] = "Mode_"
            end
            if _next_pc <= 17 then
                _registers[14] = _registers[7]
            end
            if _next_pc <= 18 then
                _registers[12] = (_registers[13] .. _registers[14])
            end
            if _next_pc <= 19 then
                _registers[11]["Name"] = _registers[12]
            end
            if _next_pc <= 21 then
                _registers[13] = _upvalues[2][1]
            end
            if _next_pc <= 22 then
                _registers[13] = _registers[13]["ModeNames"]
            end
            if _next_pc <= 24 then
                _registers[12] = _registers[13][_registers[7]]
            end
            if _next_pc <= 25 then
                _registers[11]["Text"] = _registers[12]
            end
            if _next_pc <= 27 then
                _registers[12] = UDim2["fromOffset"]
            end
            if _next_pc <= 29 then
                _registers[13] = 158
            end
            if _next_pc <= 30 then
                _registers[14] = 44
            end
            if _next_pc <= 31 then
                _registers[12] = _registers[12](_registers[13], _registers[14])
                _result_top = 17
            end
            if _next_pc <= 33 then
                _registers[11]["Size"] = _registers[12]
            end
            if _next_pc <= 35 then
                _registers[12] = UDim2["fromOffset"]
            end
            if _next_pc <= 37 then
                _registers[14] = 484
            end
            if _next_pc <= 38 then
                _registers[16] = (_registers[6] - 1.0)
            end
            if _next_pc <= 39 then
                _registers[15] = (_registers[16] * 164.0)
            end
            if _next_pc <= 40 then
                _registers[13] = (_registers[14] + _registers[15])
            end
            if _next_pc <= 41 then
                _registers[14] = 128
            end
            if _next_pc <= 42 then
                _registers[12] = _registers[12](_registers[13], _registers[14])
                _result_top = 17
            end
            if _next_pc <= 44 then
                _registers[11]["Position"] = _registers[12]
            end
            if _next_pc <= 46 then
                do
                    local _captures = {}
                    _registers[12] = (function(_upvalues)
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
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[1] = _registers[1]()
            _result_top = 3
        end
        if _next_pc <= 3 then
            _registers[1] = _registers[1]["mode"]
        end
        if _next_pc <= 5 then
            _registers[2] = _upvalues[1][1]
        end
        if _next_pc <= 6 then
            if not (_registers[1] == _registers[2]) then
                _next_pc = 12
            end
        end
        if _next_pc <= 8 then
            _registers[0] = _upvalues[2][1]
        end
        if _next_pc <= 9 then
            _registers[0] = _registers[0]["gold"]
        end
        if _next_pc <= 11 then
            return _registers[0]
        end
        if _next_pc <= 12 then
            _registers[0] = _upvalues[2][1]
        end
        if _next_pc <= 13 then
            _registers[0] = _registers[0]["grey"]
        end
        if _next_pc <= 15 then
            return _registers[0]
        end
    end
    end)(_captures)
                    _captures[0] = _upvalues[1]
                    _captures[1] = {_registers[7]}
                    _captures[2] = _upvalues[4]
                end
            end
            if _next_pc <= 47 then
            end
            if _next_pc <= 48 then
            end
            if _next_pc <= 49 then
            end
            if _next_pc <= 50 then
                _registers[11]["color"] = _registers[12]
            end
            if _next_pc <= 52 then
                _registers[13] = _upvalues[5][1]
            end
            if _next_pc <= 53 then
                _registers[12] = (_registers[13] + 2.0)
            end
            if _next_pc <= 54 then
                _registers[11]["ZIndex"] = _registers[12]
            end
            if _next_pc <= 56 then
                do
                    local _captures = {}
                    _registers[12] = (function(_upvalues)
        return function()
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
        if _next_pc <= 0 then
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 2 then
            if _registers[1] then
                _next_pc = 4
            end
        end
        if _next_pc <= 3 then
            return
        end
        if _next_pc <= 4 then
            _registers[1]["mode"] = _registers[0]
        end
        if _next_pc <= 6 then
            _registers[2] = _upvalues[2][1]
        end
        if _next_pc <= 7 then
            _registers[3] = {["color"] = 0, ["icon"] = 0, ["icolor"] = 0, ["mode"] = 0}
        end
        if _next_pc <= 8 then
            _registers[4] = _registers[1]["color"]
        end
        if _next_pc <= 10 then
            _registers[3]["color"] = _registers[4]
        end
        if _next_pc <= 12 then
            _registers[4] = _registers[1]["icon"]
        end
        if _next_pc <= 14 then
            _registers[3]["icon"] = _registers[4]
        end
        if _next_pc <= 16 then
            _registers[4] = _registers[1]["icolor"]
        end
        if _next_pc <= 18 then
            _registers[3]["icolor"] = _registers[4]
        end
        if _next_pc <= 20 then
            _registers[4] = _registers[1]["mode"]
        end
        if _next_pc <= 22 then
            _registers[3]["mode"] = _registers[4]
        end
        if _next_pc <= 24 then
            _registers[2](_registers[3])
            _result_top = 5
        end
        if _next_pc <= 26 then
            return
        end
    end
    end)(_captures)
                    _captures[0] = {_registers[7]}
                    _captures[1] = _upvalues[0]
                    _captures[2] = _upvalues[1]
                end
            end
            if _next_pc <= 57 then
            end
            if _next_pc <= 58 then
            end
            if _next_pc <= 59 then
            end
            if _next_pc <= 60 then
                _registers[11]["OnClick"] = _registers[12]
            end
            if _next_pc <= 62 then
                _store_results(10, _registers[10](_registers[11]))
            end
            if _next_pc <= 63 then
            end
            if _next_pc <= 64 then
                _registers[8] = table["insert"]
            end
            if _next_pc <= 66 then
                _registers[8](_read_results(9))
                _result_top = 17
            end
        end
    end
    if _next_pc <= 69 then
        _registers[3] = _upvalues[6][1]
    end
    if _next_pc <= 70 then
        _registers[3] = _registers[3]["Frame"]
    end
    if _next_pc <= 72 then
        _registers[4] = {}
    end
    if _next_pc <= 74 then
        _registers[8] = "Picks"
    end
    if _next_pc <= 75 then
        _registers[4]["Name"] = _registers[8]
    end
    if _next_pc <= 77 then
        _registers[8] = UDim2["fromScale"]
    end
    if _next_pc <= 79 then
        _registers[9] = 1
    end
    if _next_pc <= 80 then
        _registers[10] = 1
    end
    if _next_pc <= 81 then
        _registers[8] = _registers[8](_registers[9], _registers[10])
        _result_top = 17
    end
    if _next_pc <= 83 then
        _registers[4]["Size"] = _registers[8]
    end
    if _next_pc <= 85 then
        _registers[9] = _upvalues[5][1]
    end
    if _next_pc <= 86 then
        _registers[8] = (_registers[9] + 1.0)
    end
    if _next_pc <= 87 then
        _registers[4]["ZIndex"] = _registers[8]
    end
    if _next_pc <= 89 then
        _registers[5] = _upvalues[7][1]
    end
    if _next_pc <= 90 then
        _registers[5] = _registers[5]["Pickers"]
    end
    if _next_pc <= 92 then
        _registers[6] = _upvalues[1][1]
    end
    if _next_pc <= 93 then
        _registers[7] = 16
    end
    if _next_pc <= 94 then
        _registers[8] = 108
    end
    if _next_pc <= 95 then
        _registers[10] = _upvalues[5][1]
    end
    if _next_pc <= 96 then
        _registers[9] = (_registers[10] + 2.0)
    end
    if _next_pc <= 97 then
        _registers[10] = _registers[1]
    end
    if _next_pc <= 98 then
        _registers[5] = _registers[5](_registers[6], _registers[7], _registers[8], _registers[9], _registers[10])
        _result_top = 17
    end
    if _next_pc <= 100 then
        _registers[6] = _upvalues[6][1]
    end
    if _next_pc <= 101 then
        _registers[6] = _registers[6]["Keyed"]
    end
    if _next_pc <= 103 then
        _registers[7] = _upvalues[1][1]
    end
    if _next_pc <= 104 then
        do
            local _captures = {}
            _registers[8] = (function(_upvalues)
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
        _registers[1] = _registers[1]["Banner"]
        _registers[2] = {["color"] = 0, ["icon"] = 0, ["icolor"] = 0, ["size"] = 84.0, ["Position"] = 0, ["ZIndex"] = 0}
        _registers[3] = _registers[0]["color"]
        _registers[2]["color"] = _registers[3]
        _registers[3] = _registers[0]["icon"]
        _registers[2]["icon"] = _registers[3]
        _registers[3] = _registers[0]["icolor"]
        _registers[2]["icolor"] = _registers[3]
        _registers[3] = UDim2["fromOffset"]
        _registers[4] = 484
        _registers[5] = 268
        _registers[3] = _registers[3](_registers[4], _registers[5])
        _result_top = 6
        _registers[2]["Position"] = _registers[3]
        _registers[4] = _upvalues[1][1]
        _registers[3] = (_registers[4] + 2.0)
        _registers[2]["ZIndex"] = _registers[3]
        _store_results(1, _registers[1](_registers[2]))
        return _read_results(1)
    end
    end)(_captures)
            _captures[0] = _upvalues[7]
            _captures[1] = _upvalues[5]
        end
    end
    if _next_pc <= 105 then
    end
    if _next_pc <= 106 then
    end
    if _next_pc <= 107 then
        _registers[6] = _registers[6](_registers[7], _registers[8])
        _result_top = 17
    end
    if _next_pc <= 109 then
        _registers[7] = _registers[2]
    end
    if _next_pc <= 110 then
        _registers[4][1] = _registers[5]
        _registers[4][2] = _registers[6]
        _registers[4][3] = _registers[7]
    end
    if _next_pc <= 112 then
        _store_results(3, _registers[3](_registers[4]))
    end
    if _next_pc <= 113 then
        return _read_results(3)
    end
end
end)(_captures)
    _captures[0] = _cells[12]
    _captures[1] = {_registers[13]}
    _captures[2] = {_registers[7]}
    _captures[3] = {_registers[10]}
    _captures[4] = {_registers[8]}
    _captures[5] = {_registers[11]}
    _captures[6] = {_registers[1]}
    _captures[7] = {_registers[0]}
end
_registers[21] = {}
do
    local _captures = {}
    _registers[22] = (function(_upvalues)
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
    _registers[0] = nil
    _upvalues[0][1] = _registers[0]
    return
end
end)(_captures)
    _captures[0] = _cells[12]
end
_registers[21]["Forget"] = _registers[22]
do
    local _captures = {}
    _registers[22] = (function(_upvalues)
    return function(arg0, arg1)
    local _registers = {}
    local _next_pc = 0
    local _cells = {[5] = {}, [8] = {}}
    local _result_top = 18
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
    _registers[0] = arg0
    _registers[1] = arg1
    if _next_pc <= 0 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        if _registers[2] then
            _next_pc = 7
        end
    end
    if _next_pc <= 2 then
        _registers[2] = {["saved"] = 0}
    end
    if _next_pc <= 3 then
        _registers[3] = {}
    end
    if _next_pc <= 5 then
        _registers[2]["saved"] = _registers[3]
    end
    if _next_pc <= 7 then
        _upvalues[0][1] = _registers[2]
    end
    if _next_pc <= 8 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 9 then
        _registers[4] = _registers[2]
    end
    if _next_pc <= 10 then
        _cells[5][1] = _registers[0]
    end
    if _next_pc <= 11 then
        _registers[3](_registers[4], _cells[5][1])
        _result_top = 18
    end
    if _next_pc <= 13 then
        _registers[3] = _upvalues[2][1]
    end
    if _next_pc <= 14 then
        _registers[4] = {["color"] = 0, ["icon"] = 0, ["icolor"] = 0, ["mode"] = 0}
    end
    if _next_pc <= 15 then
        _cells[5][1] = _registers[2]["color"]
    end
    if _next_pc <= 17 then
        _registers[4]["color"] = _cells[5][1]
    end
    if _next_pc <= 19 then
        _cells[5][1] = _registers[2]["icon"]
    end
    if _next_pc <= 21 then
        _registers[4]["icon"] = _cells[5][1]
    end
    if _next_pc <= 23 then
        _cells[5][1] = _registers[2]["icolor"]
    end
    if _next_pc <= 25 then
        _registers[4]["icolor"] = _cells[5][1]
    end
    if _next_pc <= 27 then
        _cells[5][1] = _registers[2]["mode"]
    end
    if _next_pc <= 29 then
        _registers[4]["mode"] = _cells[5][1]
    end
    if _next_pc <= 31 then
        _registers[3](_registers[4])
        _result_top = 18
    end
    if _next_pc <= 33 then
        _registers[3] = _upvalues[3][1]
    end
    if _next_pc <= 34 then
        _registers[3] = _registers[3]["TextBox"]
    end
    if _next_pc <= 36 then
        _registers[4] = {["Name"] = "DescBox", ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 0, ["Text"] = 0, ["hint"] = "WHAT IS YOUR GUILD ABOUT?", ["size"] = 16.0, ["wrap"] = true, ["maxLen"] = 0, ["onText"] = 0}
    end
    if _next_pc <= 37 then
        _cells[5][1] = UDim2["fromOffset"]
    end
    if _next_pc <= 39 then
        _registers[6] = 700
    end
    if _next_pc <= 40 then
        _registers[7] = 64
    end
    if _next_pc <= 41 then
        _cells[5][1] = _cells[5][1](_registers[6], _registers[7])
        _result_top = 18
    end
    if _next_pc <= 43 then
        _registers[4]["Size"] = _cells[5][1]
    end
    if _next_pc <= 45 then
        _cells[5][1] = UDim2["fromOffset"]
    end
    if _next_pc <= 47 then
        _registers[6] = 16
    end
    if _next_pc <= 48 then
        _registers[7] = 30
    end
    if _next_pc <= 49 then
        _cells[5][1] = _cells[5][1](_registers[6], _registers[7])
        _result_top = 18
    end
    if _next_pc <= 51 then
        _registers[4]["Position"] = _cells[5][1]
    end
    if _next_pc <= 53 then
        _registers[6] = _upvalues[4][1]
    end
    if _next_pc <= 54 then
        _cells[5][1] = (_registers[6] + 2.0)
    end
    if _next_pc <= 55 then
        _registers[4]["ZIndex"] = _cells[5][1]
    end
    if _next_pc <= 57 then
        _cells[5][1] = _registers[2]["desc"]
    end
    if _next_pc <= 59 then
        _registers[4]["Text"] = _cells[5][1]
    end
    if _next_pc <= 61 then
        _cells[5][1] = _upvalues[5][1]
    end
    if _next_pc <= 62 then
        _cells[5][1] = _cells[5][1]["DescMax"]
    end
    if _next_pc <= 64 then
        _registers[4]["maxLen"] = _cells[5][1]
    end
    if _next_pc <= 66 then
        do
            local _captures = {}
            _cells[5][1] = (function(_upvalues)
        return function(arg0)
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
        _registers[0] = arg0
        if _next_pc <= 0 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            if not _registers[1] then
                _next_pc = 5
            end
        end
        if _next_pc <= 2 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 3 then
            _registers[1]["desc"] = _registers[0]
        end
        if _next_pc <= 5 then
            return
        end
    end
    end)(_captures)
            _captures[0] = _upvalues[0]
        end
    end
    if _next_pc <= 67 then
    end
    if _next_pc <= 68 then
        _registers[4]["onText"] = _cells[5][1]
    end
    if _next_pc <= 70 then
        _registers[3], _registers[4] = _registers[3](_registers[4])
        _result_top = 18
    end
    if _next_pc <= 72 then
        _cells[5][1] = nil
    end
    if _next_pc <= 73 then
        do
            local _captures = {}
            _registers[6] = (function(_upvalues)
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
            _registers[1] = _registers[1]["Text"]
        end
        if _next_pc <= 3 then
            _registers[0]["desc"] = _registers[1]
        end
        if _next_pc <= 5 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 6 then
            if not _registers[1] then
                _next_pc = 18
            end
        end
        if _next_pc <= 7 then
            _registers[1] = string["gsub"]
        end
        if _next_pc <= 9 then
            _registers[2] = _upvalues[1][1]
        end
        if _next_pc <= 10 then
            _registers[2] = _registers[2]["Text"]
        end
        if _next_pc <= 12 then
            _registers[3] = "%D"
        end
        if _next_pc <= 13 then
            _registers[4] = ""
        end
        if _next_pc <= 14 then
            _registers[1] = _registers[1](_registers[2], _registers[3], _registers[4])
            _result_top = 5
        end
        if _next_pc <= 16 then
            _registers[0]["minPower"] = _registers[1]
        end
        if _next_pc <= 18 then
            return
        end
    end
    end)(_captures)
            _captures[0] = {_registers[4]}
            _captures[1] = _cells[5]
        end
    end
    if _next_pc <= 74 then
    end
    if _next_pc <= 75 then
    end
    if _next_pc <= 76 then
        _registers[7] = {}
    end
    if _next_pc <= 78 then
        _registers[9] = UDim2["fromOffset"]
    end
    if _next_pc <= 80 then
        _registers[10] = 300
    end
    if _next_pc <= 81 then
        _registers[11] = 16
    end
    if _next_pc <= 82 then
        _registers[9] = _registers[9](_registers[10], _registers[11])
        _result_top = 18
    end
    if _next_pc <= 84 then
        _registers[10] = UDim2["fromOffset"]
    end
    if _next_pc <= 86 then
        _registers[11] = 16
    end
    if _next_pc <= 87 then
        _registers[12] = 10
    end
    if _next_pc <= 88 then
        _registers[10] = _registers[10](_registers[11], _registers[12])
        _result_top = 18
    end
    if _next_pc <= 90 then
        _registers[11] = _upvalues[6][1]
    end
    if _next_pc <= 91 then
        _registers[12] = {["Text"] = "DESCRIPTION", ["Size"] = 0, ["Position"] = 0, ["max"] = 14.0, ["ZIndex"] = 0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
    end
    if _next_pc <= 92 then
        _registers[12]["Size"] = _registers[9]
    end
    if _next_pc <= 94 then
        _registers[12]["Position"] = _registers[10]
    end
    if _next_pc <= 96 then
        _registers[14] = _upvalues[4][1]
    end
    if _next_pc <= 97 then
        _registers[13] = (_registers[14] + 2.0)
    end
    if _next_pc <= 98 then
        _registers[12]["ZIndex"] = _registers[13]
    end
    if _next_pc <= 100 then
        _registers[13] = _upvalues[7][1]
    end
    if _next_pc <= 101 then
        _registers[13] = _registers[13]["dim"]
    end
    if _next_pc <= 103 then
        _registers[12]["TextColor3"] = _registers[13]
    end
    if _next_pc <= 105 then
        _registers[13] = _upvalues[8][1]
    end
    if _next_pc <= 106 then
        _registers[12]["TextXAlignment"] = _registers[13]
    end
    if _next_pc <= 108 then
        _registers[11] = _registers[11](_registers[12])
        _result_top = 18
    end
    if _next_pc <= 110 then
        _cells[8][1] = _registers[11]
    end
    if _next_pc <= 111 then
        _registers[9] = _registers[3]
    end
    if _next_pc <= 112 then
        _registers[10] = _upvalues[9][1]
    end
    if _next_pc <= 113 then
        _registers[11] = {["Name"] = "SaveDesc", ["Text"] = "SAVE", ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 0, ["max"] = 18.0, ["OnClick"] = 0}
    end
    if _next_pc <= 114 then
        _registers[12] = UDim2["fromOffset"]
    end
    if _next_pc <= 116 then
        _registers[13] = 150
    end
    if _next_pc <= 117 then
        _registers[14] = 50
    end
    if _next_pc <= 118 then
        _registers[12] = _registers[12](_registers[13], _registers[14])
        _result_top = 18
    end
    if _next_pc <= 120 then
        _registers[11]["Size"] = _registers[12]
    end
    if _next_pc <= 122 then
        _registers[12] = UDim2["fromOffset"]
    end
    if _next_pc <= 124 then
        _registers[13] = 730
    end
    if _next_pc <= 125 then
        _registers[14] = 36
    end
    if _next_pc <= 126 then
        _registers[12] = _registers[12](_registers[13], _registers[14])
        _result_top = 18
    end
    if _next_pc <= 128 then
        _registers[11]["Position"] = _registers[12]
    end
    if _next_pc <= 130 then
        _registers[12] = _upvalues[7][1]
    end
    if _next_pc <= 131 then
        _registers[12] = _registers[12]["green"]
    end
    if _next_pc <= 133 then
        _registers[11]["color"] = _registers[12]
    end
    if _next_pc <= 135 then
        _registers[13] = _upvalues[4][1]
    end
    if _next_pc <= 136 then
        _registers[12] = (_registers[13] + 2.0)
    end
    if _next_pc <= 137 then
        _registers[11]["ZIndex"] = _registers[12]
    end
    if _next_pc <= 139 then
        do
            local _captures = {}
            _registers[12] = (function(_upvalues)
        return function()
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
        if _next_pc <= 0 then
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            if not _registers[0] then
                _next_pc = 50
            end
        end
        if _next_pc <= 2 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 3 then
            _registers[1] = _registers[1]["Text"]
        end
        if _next_pc <= 5 then
            _registers[0]["desc"] = _registers[1]
        end
        if _next_pc <= 7 then
            _registers[1] = _upvalues[2][1]
        end
        if _next_pc <= 8 then
            if not _registers[1] then
                _next_pc = 20
            end
        end
        if _next_pc <= 9 then
            _registers[1] = string["gsub"]
        end
        if _next_pc <= 11 then
            _registers[2] = _upvalues[2][1]
        end
        if _next_pc <= 12 then
            _registers[2] = _registers[2]["Text"]
        end
        if _next_pc <= 14 then
            _registers[3] = "%D"
        end
        if _next_pc <= 15 then
            _registers[4] = ""
        end
        if _next_pc <= 16 then
            _registers[1] = _registers[1](_registers[2], _registers[3], _registers[4])
            _result_top = 6
        end
        if _next_pc <= 18 then
            _registers[0]["minPower"] = _registers[1]
        end
        if _next_pc <= 20 then
            _registers[1] = _registers[0]["desc"]
        end
        if _next_pc <= 22 then
            _registers[2] = _upvalues[3][1]
        end
        if _next_pc <= 23 then
            _registers[3] = "edit"
        end
        if _next_pc <= 24 then
            _registers[4] = "desc"
        end
        if _next_pc <= 25 then
            _registers[5] = _registers[1]
        end
        if _next_pc <= 26 then
            _registers[2] = _registers[2](_registers[3], _registers[4], _registers[5])
            _result_top = 6
        end
        if _next_pc <= 28 then
            if not _registers[2] then
                _next_pc = 50
            end
        end
        if _next_pc <= 29 then
            _registers[3] = _registers[2]["ok"]
        end
        if _next_pc <= 31 then
            if not _registers[3] then
                _next_pc = 50
            end
        end
        if _next_pc <= 32 then
            _registers[3] = _upvalues[4][1]
        end
        if _next_pc <= 33 then
            _registers[3] = _registers[3]["Toast"]
        end
        if _next_pc <= 35 then
            _registers[4] = "DESCRIPTION SAVED"
        end
        if _next_pc <= 36 then
            _registers[5] = _upvalues[5][1]
        end
        if _next_pc <= 37 then
            _registers[5] = _registers[5]["green"]
        end
        if _next_pc <= 39 then
            _registers[3](_registers[4], _registers[5])
            _result_top = 6
        end
        if _next_pc <= 41 then
            _registers[3] = nil
        end
        if _next_pc <= 42 then
            _upvalues[0][1] = _registers[3]
        end
        if _next_pc <= 43 then
            _registers[3] = _upvalues[6][1]
        end
        if _next_pc <= 44 then
            _registers[3] = _registers[3]["Links"]
        end
        if _next_pc <= 46 then
            _registers[3] = _registers[3]["Build"]
        end
        if _next_pc <= 48 then
            _registers[3]()
            _result_top = 6
        end
        if _next_pc <= 50 then
            return
        end
    end
    end)(_captures)
            _captures[0] = _upvalues[0]
            _captures[1] = {_registers[4]}
            _captures[2] = _cells[5]
            _captures[3] = _upvalues[10]
            _captures[4] = _upvalues[11]
            _captures[5] = _upvalues[7]
            _captures[6] = _upvalues[3]
        end
    end
    if _next_pc <= 140 then
    end
    if _next_pc <= 141 then
    end
    if _next_pc <= 142 then
    end
    if _next_pc <= 143 then
    end
    if _next_pc <= 144 then
    end
    if _next_pc <= 145 then
    end
    if _next_pc <= 146 then
    end
    if _next_pc <= 147 then
        _registers[11]["OnClick"] = _registers[12]
    end
    if _next_pc <= 149 then
        _store_results(10, _registers[10](_registers[11]))
    end
    if _next_pc <= 150 then
        do
            local values = _result_pack(_read_results(8))
            for i=1,values.n do _registers[7][1+i-1] = values[i] end
            _result_top = 18
        end
    end
    if _next_pc <= 152 then
        _cells[8][1] = _upvalues[5][1]
    end
    if _next_pc <= 153 then
        _cells[8][1] = _cells[8][1]["Can"]
    end
    if _next_pc <= 155 then
        _registers[9] = _registers[1]
    end
    if _next_pc <= 156 then
        _registers[10] = "banner"
    end
    if _next_pc <= 157 then
        _cells[8][1] = _cells[8][1](_registers[9], _registers[10])
        _result_top = 18
    end
    if _next_pc <= 159 then
        if _cells[8][1] then
            _next_pc = 208
        end
    end
    if _next_pc <= 160 then
        _registers[9] = _registers[7]
    end
    if _next_pc <= 161 then
        _registers[10] = _upvalues[6][1]
    end
    if _next_pc <= 162 then
        _registers[11] = {["Text"] = "THE BANNER AND WHO CAN JOIN ARE THE LEADER'S TO CHANGE.", ["Size"] = 0, ["Position"] = 0, ["max"] = 14.0, ["ZIndex"] = 0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
    end
    if _next_pc <= 163 then
        _registers[12] = UDim2["fromOffset"]
    end
    if _next_pc <= 165 then
        _registers[13] = 700
    end
    if _next_pc <= 166 then
        _registers[14] = 18
    end
    if _next_pc <= 167 then
        _registers[12] = _registers[12](_registers[13], _registers[14])
        _result_top = 18
    end
    if _next_pc <= 169 then
        _registers[11]["Size"] = _registers[12]
    end
    if _next_pc <= 171 then
        _registers[12] = UDim2["fromOffset"]
    end
    if _next_pc <= 173 then
        _registers[13] = 16
    end
    if _next_pc <= 174 then
        _registers[14] = 110
    end
    if _next_pc <= 175 then
        _registers[12] = _registers[12](_registers[13], _registers[14])
        _result_top = 18
    end
    if _next_pc <= 177 then
        _registers[11]["Position"] = _registers[12]
    end
    if _next_pc <= 179 then
        _registers[13] = _upvalues[4][1]
    end
    if _next_pc <= 180 then
        _registers[12] = (_registers[13] + 2.0)
    end
    if _next_pc <= 181 then
        _registers[11]["ZIndex"] = _registers[12]
    end
    if _next_pc <= 183 then
        _registers[12] = _upvalues[7][1]
    end
    if _next_pc <= 184 then
        _registers[12] = _registers[12]["dim"]
    end
    if _next_pc <= 186 then
        _registers[11]["TextColor3"] = _registers[12]
    end
    if _next_pc <= 188 then
        _registers[12] = _upvalues[8][1]
    end
    if _next_pc <= 189 then
        _registers[11]["TextXAlignment"] = _registers[12]
    end
    if _next_pc <= 191 then
        _store_results(10, _registers[10](_registers[11]))
    end
    if _next_pc <= 192 then
    end
    if _next_pc <= 193 then
        _cells[8][1] = table["insert"]
    end
    if _next_pc <= 195 then
        _cells[8][1](_read_results(9))
        _result_top = 18
    end
    if _next_pc <= 196 then
        _registers[10] = _upvalues[12][1]
    end
    if _next_pc <= 197 then
        _registers[11] = _registers[2]
    end
    if _next_pc <= 198 then
        _registers[12] = 146
    end
    if _next_pc <= 199 then
        _registers[10] = _registers[10](_registers[11], _registers[12])
        _result_top = 18
    end
    if _next_pc <= 201 then
    end
    if _next_pc <= 203 then
        _registers[9] = _registers[7]
    end
    if _next_pc <= 204 then
        _cells[8][1] = table["insert"]
    end
    if _next_pc <= 206 then
        _cells[8][1](_registers[9], _registers[10])
        _result_top = 18
    end
    if _next_pc <= 207 then
        _next_pc = 414
    end
    if _next_pc <= 208 then
        _cells[8][1] = _upvalues[3][1]
    end
    if _next_pc <= 209 then
        _cells[8][1] = _cells[8][1]["TextBox"]
    end
    if _next_pc <= 211 then
        _registers[9] = {["Name"] = "PowerBox", ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 0, ["Text"] = 0, ["hint"] = "0", ["size"] = 20.0, ["maxLen"] = 9.0}
    end
    if _next_pc <= 212 then
        _registers[10] = UDim2["fromOffset"]
    end
    if _next_pc <= 214 then
        _registers[11] = 170
    end
    if _next_pc <= 215 then
        _registers[12] = 46
    end
    if _next_pc <= 216 then
        _registers[10] = _registers[10](_registers[11], _registers[12])
        _result_top = 18
    end
    if _next_pc <= 218 then
        _registers[9]["Size"] = _registers[10]
    end
    if _next_pc <= 220 then
        _registers[10] = UDim2["fromOffset"]
    end
    if _next_pc <= 222 then
        _registers[11] = 484
    end
    if _next_pc <= 223 then
        _registers[12] = 204
    end
    if _next_pc <= 224 then
        _registers[10] = _registers[10](_registers[11], _registers[12])
        _result_top = 18
    end
    if _next_pc <= 226 then
        _registers[9]["Position"] = _registers[10]
    end
    if _next_pc <= 228 then
        _registers[11] = _upvalues[4][1]
    end
    if _next_pc <= 229 then
        _registers[10] = (_registers[11] + 2.0)
    end
    if _next_pc <= 230 then
        _registers[9]["ZIndex"] = _registers[10]
    end
    if _next_pc <= 232 then
        _registers[10] = _registers[2]["minPower"]
    end
    if _next_pc <= 234 then
        _registers[9]["Text"] = _registers[10]
    end
    if _next_pc <= 236 then
        _cells[8][1], _registers[9] = _cells[8][1](_registers[9])
        _result_top = 18
    end
    if _next_pc <= 238 then
        _cells[5][1] = _registers[9]
    end
    if _next_pc <= 239 then
        _registers[12] = _upvalues[12][1]
    end
    if _next_pc <= 240 then
        _registers[13] = _registers[2]
    end
    if _next_pc <= 241 then
        _registers[14] = 370
    end
    if _next_pc <= 242 then
        _registers[12] = _registers[12](_registers[13], _registers[14])
        _result_top = 18
    end
    if _next_pc <= 244 then
    end
    if _next_pc <= 246 then
        _registers[11] = _registers[7]
    end
    if _next_pc <= 247 then
        _registers[10] = table["insert"]
    end
    if _next_pc <= 249 then
        _registers[10](_registers[11], _registers[12])
        _result_top = 18
    end
    if _next_pc <= 250 then
        _registers[11] = _registers[7]
    end
    if _next_pc <= 251 then
        _registers[12] = _upvalues[13][1]
    end
    if _next_pc <= 252 then
        _registers[13] = _registers[2]
    end
    if _next_pc <= 253 then
        _store_results(12, _registers[12](_registers[13]))
    end
    if _next_pc <= 254 then
    end
    if _next_pc <= 255 then
        _registers[10] = table["insert"]
    end
    if _next_pc <= 257 then
        _registers[10](_read_results(11))
        _result_top = 18
    end
    if _next_pc <= 258 then
        _registers[11] = _registers[7]
    end
    if _next_pc <= 259 then
        _registers[12] = _upvalues[9][1]
    end
    if _next_pc <= 260 then
        _registers[13] = {["Name"] = "SaveBanner", ["Text"] = "SAVE BANNER", ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 0, ["max"] = 16.0, ["OnClick"] = 0}
    end
    if _next_pc <= 261 then
        _registers[14] = UDim2["fromOffset"]
    end
    if _next_pc <= 263 then
        _registers[15] = 190
    end
    if _next_pc <= 264 then
        _registers[16] = 50
    end
    if _next_pc <= 265 then
        _registers[14] = _registers[14](_registers[15], _registers[16])
        _result_top = 18
    end
    if _next_pc <= 267 then
        _registers[13]["Size"] = _registers[14]
    end
    if _next_pc <= 269 then
        _registers[14] = UDim2["fromOffset"]
    end
    if _next_pc <= 271 then
        _registers[15] = 584
    end
    if _next_pc <= 272 then
        _registers[16] = 286
    end
    if _next_pc <= 273 then
        _registers[14] = _registers[14](_registers[15], _registers[16])
        _result_top = 18
    end
    if _next_pc <= 275 then
        _registers[13]["Position"] = _registers[14]
    end
    if _next_pc <= 277 then
        _registers[14] = _upvalues[7][1]
    end
    if _next_pc <= 278 then
        _registers[14] = _registers[14]["green"]
    end
    if _next_pc <= 280 then
        _registers[13]["color"] = _registers[14]
    end
    if _next_pc <= 282 then
        _registers[15] = _upvalues[4][1]
    end
    if _next_pc <= 283 then
        _registers[14] = (_registers[15] + 2.0)
    end
    if _next_pc <= 284 then
        _registers[13]["ZIndex"] = _registers[14]
    end
    if _next_pc <= 286 then
        do
            local _captures = {}
            _registers[14] = (function(_upvalues)
        return function()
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
        if _next_pc <= 0 then
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            if not _registers[0] then
                _next_pc = 58
            end
        end
        if _next_pc <= 2 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 3 then
            _registers[1] = _registers[1]["Text"]
        end
        if _next_pc <= 5 then
            _registers[0]["desc"] = _registers[1]
        end
        if _next_pc <= 7 then
            _registers[1] = _upvalues[2][1]
        end
        if _next_pc <= 8 then
            if not _registers[1] then
                _next_pc = 20
            end
        end
        if _next_pc <= 9 then
            _registers[1] = string["gsub"]
        end
        if _next_pc <= 11 then
            _registers[2] = _upvalues[2][1]
        end
        if _next_pc <= 12 then
            _registers[2] = _registers[2]["Text"]
        end
        if _next_pc <= 14 then
            _registers[3] = "%D"
        end
        if _next_pc <= 15 then
            _registers[4] = ""
        end
        if _next_pc <= 16 then
            _registers[1] = _registers[1](_registers[2], _registers[3], _registers[4])
            _result_top = 6
        end
        if _next_pc <= 18 then
            _registers[0]["minPower"] = _registers[1]
        end
        if _next_pc <= 20 then
            _registers[1] = {}
        end
        if _next_pc <= 22 then
            _registers[2] = _registers[0]["color"]
        end
        if _next_pc <= 24 then
            _registers[3] = _registers[0]["icon"]
        end
        if _next_pc <= 26 then
            _registers[4] = _registers[0]["icolor"]
        end
        if _next_pc <= 28 then
            _registers[1][1] = _registers[2]
            _registers[1][2] = _registers[3]
            _registers[1][3] = _registers[4]
        end
        if _next_pc <= 30 then
            _registers[2] = _upvalues[3][1]
        end
        if _next_pc <= 31 then
            _registers[3] = "edit"
        end
        if _next_pc <= 32 then
            _registers[4] = "banner"
        end
        if _next_pc <= 33 then
            _registers[5] = _registers[1]
        end
        if _next_pc <= 34 then
            _registers[2] = _registers[2](_registers[3], _registers[4], _registers[5])
            _result_top = 6
        end
        if _next_pc <= 36 then
            if not _registers[2] then
                _next_pc = 58
            end
        end
        if _next_pc <= 37 then
            _registers[3] = _registers[2]["ok"]
        end
        if _next_pc <= 39 then
            if not _registers[3] then
                _next_pc = 58
            end
        end
        if _next_pc <= 40 then
            _registers[3] = _upvalues[4][1]
        end
        if _next_pc <= 41 then
            _registers[3] = _registers[3]["Toast"]
        end
        if _next_pc <= 43 then
            _registers[4] = "BANNER SAVED"
        end
        if _next_pc <= 44 then
            _registers[5] = _upvalues[5][1]
        end
        if _next_pc <= 45 then
            _registers[5] = _registers[5]["green"]
        end
        if _next_pc <= 47 then
            _registers[3](_registers[4], _registers[5])
            _result_top = 6
        end
        if _next_pc <= 49 then
            _registers[3] = nil
        end
        if _next_pc <= 50 then
            _upvalues[0][1] = _registers[3]
        end
        if _next_pc <= 51 then
            _registers[3] = _upvalues[6][1]
        end
        if _next_pc <= 52 then
            _registers[3] = _registers[3]["Links"]
        end
        if _next_pc <= 54 then
            _registers[3] = _registers[3]["Build"]
        end
        if _next_pc <= 56 then
            _registers[3]()
            _result_top = 6
        end
        if _next_pc <= 58 then
            return
        end
    end
    end)(_captures)
            _captures[0] = _upvalues[0]
            _captures[1] = {_registers[4]}
            _captures[2] = _cells[5]
            _captures[3] = _upvalues[10]
            _captures[4] = _upvalues[11]
            _captures[5] = _upvalues[7]
            _captures[6] = _upvalues[3]
        end
    end
    if _next_pc <= 287 then
    end
    if _next_pc <= 288 then
    end
    if _next_pc <= 289 then
    end
    if _next_pc <= 290 then
    end
    if _next_pc <= 291 then
    end
    if _next_pc <= 292 then
    end
    if _next_pc <= 293 then
    end
    if _next_pc <= 294 then
        _registers[13]["OnClick"] = _registers[14]
    end
    if _next_pc <= 296 then
        _store_results(12, _registers[12](_registers[13]))
    end
    if _next_pc <= 297 then
    end
    if _next_pc <= 298 then
        _registers[10] = table["insert"]
    end
    if _next_pc <= 300 then
        _registers[10](_read_results(11))
        _result_top = 18
    end
    if _next_pc <= 301 then
        _registers[11] = _registers[7]
    end
    if _next_pc <= 302 then
        _registers[12] = _upvalues[14][1]
    end
    if _next_pc <= 303 then
        _registers[13] = "WHO CAN JOIN"
    end
    if _next_pc <= 304 then
        _registers[14] = UDim2["fromOffset"]
    end
    if _next_pc <= 306 then
        _registers[15] = 300
    end
    if _next_pc <= 307 then
        _registers[16] = 16
    end
    if _next_pc <= 308 then
        _registers[14] = _registers[14](_registers[15], _registers[16])
        _result_top = 18
    end
    if _next_pc <= 310 then
        _registers[15] = UDim2["fromOffset"]
    end
    if _next_pc <= 312 then
        _registers[16] = 484
    end
    if _next_pc <= 313 then
        _registers[17] = 108
    end
    if _next_pc <= 314 then
        _registers[15] = _registers[15](_registers[16], _registers[17])
        _result_top = 18
    end
    if _next_pc <= 316 then
        _registers[16] = 14
    end
    if _next_pc <= 317 then
        _store_results(12, _registers[12](_registers[13], _registers[14], _registers[15], _registers[16]))
    end
    if _next_pc <= 318 then
    end
    if _next_pc <= 319 then
        _registers[10] = table["insert"]
    end
    if _next_pc <= 321 then
        _registers[10](_read_results(11))
        _result_top = 18
    end
    if _next_pc <= 322 then
        _registers[11] = _registers[7]
    end
    if _next_pc <= 323 then
        _registers[12] = _upvalues[14][1]
    end
    if _next_pc <= 324 then
        _registers[13] = "MINIMUM TEAM POWER (0 = ANY)"
    end
    if _next_pc <= 325 then
        _registers[14] = UDim2["fromOffset"]
    end
    if _next_pc <= 327 then
        _registers[15] = 260
    end
    if _next_pc <= 328 then
        _registers[16] = 16
    end
    if _next_pc <= 329 then
        _registers[14] = _registers[14](_registers[15], _registers[16])
        _result_top = 18
    end
    if _next_pc <= 331 then
        _registers[15] = UDim2["fromOffset"]
    end
    if _next_pc <= 333 then
        _registers[16] = 484
    end
    if _next_pc <= 334 then
        _registers[17] = 184
    end
    if _next_pc <= 335 then
        _registers[15] = _registers[15](_registers[16], _registers[17])
        _result_top = 18
    end
    if _next_pc <= 337 then
        _registers[16] = 13
    end
    if _next_pc <= 338 then
        _store_results(12, _registers[12](_registers[13], _registers[14], _registers[15], _registers[16]))
    end
    if _next_pc <= 339 then
    end
    if _next_pc <= 340 then
        _registers[10] = table["insert"]
    end
    if _next_pc <= 342 then
        _registers[10](_read_results(11))
        _result_top = 18
    end
    if _next_pc <= 343 then
    end
    if _next_pc <= 345 then
        _registers[11] = _registers[7]
    end
    if _next_pc <= 346 then
        _registers[12] = _cells[8][1]
    end
    if _next_pc <= 347 then
        _registers[10] = table["insert"]
    end
    if _next_pc <= 349 then
        _registers[10](_registers[11], _registers[12])
        _result_top = 18
    end
    if _next_pc <= 350 then
        _registers[11] = _registers[7]
    end
    if _next_pc <= 351 then
        _registers[12] = _upvalues[9][1]
    end
    if _next_pc <= 352 then
        _registers[13] = {["Name"] = "SaveRules", ["Text"] = "SAVE RULES", ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 0, ["max"] = 16.0, ["OnClick"] = 0}
    end
    if _next_pc <= 353 then
        _registers[14] = UDim2["fromOffset"]
    end
    if _next_pc <= 355 then
        _registers[15] = 190
    end
    if _next_pc <= 356 then
        _registers[16] = 50
    end
    if _next_pc <= 357 then
        _registers[14] = _registers[14](_registers[15], _registers[16])
        _result_top = 18
    end
    if _next_pc <= 359 then
        _registers[13]["Size"] = _registers[14]
    end
    if _next_pc <= 361 then
        _registers[14] = UDim2["fromOffset"]
    end
    if _next_pc <= 363 then
        _registers[15] = 668
    end
    if _next_pc <= 364 then
        _registers[16] = 202
    end
    if _next_pc <= 365 then
        _registers[14] = _registers[14](_registers[15], _registers[16])
        _result_top = 18
    end
    if _next_pc <= 367 then
        _registers[13]["Position"] = _registers[14]
    end
    if _next_pc <= 369 then
        _registers[14] = _upvalues[7][1]
    end
    if _next_pc <= 370 then
        _registers[14] = _registers[14]["green"]
    end
    if _next_pc <= 372 then
        _registers[13]["color"] = _registers[14]
    end
    if _next_pc <= 374 then
        _registers[15] = _upvalues[4][1]
    end
    if _next_pc <= 375 then
        _registers[14] = (_registers[15] + 2.0)
    end
    if _next_pc <= 376 then
        _registers[13]["ZIndex"] = _registers[14]
    end
    if _next_pc <= 378 then
        do
            local _captures = {}
            _registers[14] = (function(_upvalues)
        return function()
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
        if _next_pc <= 0 then
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            if not _registers[0] then
                _next_pc = 61
            end
        end
        if _next_pc <= 2 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 3 then
            _registers[1] = _registers[1]["Text"]
        end
        if _next_pc <= 5 then
            _registers[0]["desc"] = _registers[1]
        end
        if _next_pc <= 7 then
            _registers[1] = _upvalues[2][1]
        end
        if _next_pc <= 8 then
            if not _registers[1] then
                _next_pc = 20
            end
        end
        if _next_pc <= 9 then
            _registers[1] = string["gsub"]
        end
        if _next_pc <= 11 then
            _registers[2] = _upvalues[2][1]
        end
        if _next_pc <= 12 then
            _registers[2] = _registers[2]["Text"]
        end
        if _next_pc <= 14 then
            _registers[3] = "%D"
        end
        if _next_pc <= 15 then
            _registers[4] = ""
        end
        if _next_pc <= 16 then
            _registers[1] = _registers[1](_registers[2], _registers[3], _registers[4])
            _result_top = 6
        end
        if _next_pc <= 18 then
            _registers[0]["minPower"] = _registers[1]
        end
        if _next_pc <= 20 then
            _registers[1] = {}
        end
        if _next_pc <= 22 then
            _registers[2] = _registers[0]["mode"]
        end
        if _next_pc <= 24 then
            _registers[5] = _registers[0]["minPower"]
        end
        if _next_pc <= 26 then
        end
        if _next_pc <= 27 then
            _registers[4] = tonumber
        end
        if _next_pc <= 29 then
            _registers[4] = _registers[4](_registers[5])
            _result_top = 6
        end
        if _next_pc <= 30 then
            _registers[3] = (_registers[4] or 0.0)
        end
        if _next_pc <= 31 then
            _registers[1][1] = _registers[2]
            _registers[1][2] = _registers[3]
        end
        if _next_pc <= 33 then
            _registers[2] = _upvalues[3][1]
        end
        if _next_pc <= 34 then
            _registers[3] = "edit"
        end
        if _next_pc <= 35 then
            _registers[4] = "rules"
        end
        if _next_pc <= 36 then
            _registers[5] = _registers[1]
        end
        if _next_pc <= 37 then
            _registers[2] = _registers[2](_registers[3], _registers[4], _registers[5])
            _result_top = 6
        end
        if _next_pc <= 39 then
            if not _registers[2] then
                _next_pc = 61
            end
        end
        if _next_pc <= 40 then
            _registers[3] = _registers[2]["ok"]
        end
        if _next_pc <= 42 then
            if not _registers[3] then
                _next_pc = 61
            end
        end
        if _next_pc <= 43 then
            _registers[3] = _upvalues[4][1]
        end
        if _next_pc <= 44 then
            _registers[3] = _registers[3]["Toast"]
        end
        if _next_pc <= 46 then
            _registers[4] = "RULES SAVED"
        end
        if _next_pc <= 47 then
            _registers[5] = _upvalues[5][1]
        end
        if _next_pc <= 48 then
            _registers[5] = _registers[5]["green"]
        end
        if _next_pc <= 50 then
            _registers[3](_registers[4], _registers[5])
            _result_top = 6
        end
        if _next_pc <= 52 then
            _registers[3] = nil
        end
        if _next_pc <= 53 then
            _upvalues[0][1] = _registers[3]
        end
        if _next_pc <= 54 then
            _registers[3] = _upvalues[6][1]
        end
        if _next_pc <= 55 then
            _registers[3] = _registers[3]["Links"]
        end
        if _next_pc <= 57 then
            _registers[3] = _registers[3]["Build"]
        end
        if _next_pc <= 59 then
            _registers[3]()
            _result_top = 6
        end
        if _next_pc <= 61 then
            return
        end
    end
    end)(_captures)
            _captures[0] = _upvalues[0]
            _captures[1] = {_registers[4]}
            _captures[2] = _cells[5]
            _captures[3] = _upvalues[10]
            _captures[4] = _upvalues[11]
            _captures[5] = _upvalues[7]
            _captures[6] = _upvalues[3]
        end
    end
    if _next_pc <= 379 then
    end
    if _next_pc <= 380 then
    end
    if _next_pc <= 381 then
    end
    if _next_pc <= 382 then
    end
    if _next_pc <= 383 then
    end
    if _next_pc <= 384 then
    end
    if _next_pc <= 385 then
    end
    if _next_pc <= 386 then
        _registers[13]["OnClick"] = _registers[14]
    end
    if _next_pc <= 388 then
        _store_results(12, _registers[12](_registers[13]))
    end
    if _next_pc <= 389 then
    end
    if _next_pc <= 390 then
        _registers[10] = table["insert"]
    end
    if _next_pc <= 392 then
        _registers[10](_read_results(11))
        _result_top = 18
    end
    if _next_pc <= 393 then
        _registers[11] = _registers[7]
    end
    if _next_pc <= 394 then
        _registers[12] = _upvalues[14][1]
    end
    if _next_pc <= 395 then
        _registers[13] = "AN INVITE ALWAYS LETS A PLAYER IN, WHATEVER THE RULES."
    end
    if _next_pc <= 396 then
        _registers[14] = UDim2["fromOffset"]
    end
    if _next_pc <= 398 then
        _registers[15] = 480
    end
    if _next_pc <= 399 then
        _registers[16] = 16
    end
    if _next_pc <= 400 then
        _registers[14] = _registers[14](_registers[15], _registers[16])
        _result_top = 18
    end
    if _next_pc <= 402 then
        _registers[15] = UDim2["fromOffset"]
    end
    if _next_pc <= 404 then
        _registers[16] = 484
    end
    if _next_pc <= 405 then
        _registers[17] = 346
    end
    if _next_pc <= 406 then
        _registers[15] = _registers[15](_registers[16], _registers[17])
        _result_top = 18
    end
    if _next_pc <= 408 then
        _registers[16] = 12
    end
    if _next_pc <= 409 then
        _store_results(12, _registers[12](_registers[13], _registers[14], _registers[15], _registers[16]))
    end
    if _next_pc <= 410 then
    end
    if _next_pc <= 411 then
        _registers[10] = table["insert"]
    end
    if _next_pc <= 413 then
        _registers[10](_read_results(11))
        _result_top = 18
    end
    if _next_pc <= 414 then
        _cells[8][1] = true
    end
    if _next_pc <= 415 then
        _registers[9] = _upvalues[15][1]
    end
    if _next_pc <= 416 then
        _registers[9] = _registers[9]["effect"]
    end
    if _next_pc <= 418 then
        do
            local _captures = {}
            _registers[10] = (function(_upvalues)
        return function()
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
        if _next_pc <= 0 then
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[0] = _registers[0]["Shown"]
        end
        if _next_pc <= 3 then
            _registers[0] = _registers[0]()
            _result_top = 4
        end
        if _next_pc <= 5 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 6 then
            if not _registers[1] then
                _next_pc = 10
            end
        end
        if _next_pc <= 7 then
            _registers[1] = false
        end
        if _next_pc <= 8 then
            _upvalues[1][1] = _registers[1]
        end
        if _next_pc <= 9 then
            return
        end
        if _next_pc <= 10 then
            _registers[1] = _registers[0]
        end
        if _next_pc <= 11 then
            if not _registers[1] then
                _next_pc = 19
            end
        end
        if _next_pc <= 12 then
            _registers[1] = _registers[0]["view"]
        end
        if _next_pc <= 14 then
            if not _registers[1] then
                _next_pc = 19
            end
        end
        if _next_pc <= 15 then
            _registers[1] = _registers[0]["view"]
        end
        if _next_pc <= 17 then
            _registers[1] = _registers[1]["guild"]
        end
        if _next_pc <= 19 then
            _registers[0] = _upvalues[2][1]
        end
        if _next_pc <= 20 then
            if not _registers[1] then
                _next_pc = 22
            end
        end
        if _next_pc <= 21 then
            if _registers[0] then
                _next_pc = 23
            end
        end
        if _next_pc <= 22 then
            return
        end
        if _next_pc <= 23 then
            _registers[2] = _upvalues[3][1]
        end
        if _next_pc <= 24 then
            _registers[2] = _registers[2]["untrack"]
        end
        if _next_pc <= 26 then
            do
                local _captures = {}
                _registers[3] = (function(_upvalues)
            return function()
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
            if _next_pc <= 0 then
                _registers[0] = _upvalues[0][1]
            end
            if _next_pc <= 1 then
                _registers[1] = _upvalues[1][1]
            end
            if _next_pc <= 2 then
                _registers[1] = _registers[1]["Text"]
            end
            if _next_pc <= 4 then
                _registers[0]["desc"] = _registers[1]
            end
            if _next_pc <= 6 then
                _registers[1] = _upvalues[2][1]
            end
            if _next_pc <= 7 then
                if not _registers[1] then
                    _next_pc = 19
                end
            end
            if _next_pc <= 8 then
                _registers[1] = string["gsub"]
            end
            if _next_pc <= 10 then
                _registers[2] = _upvalues[2][1]
            end
            if _next_pc <= 11 then
                _registers[2] = _registers[2]["Text"]
            end
            if _next_pc <= 13 then
                _registers[3] = "%D"
            end
            if _next_pc <= 14 then
                _registers[4] = ""
            end
            if _next_pc <= 15 then
                _registers[1] = _registers[1](_registers[2], _registers[3], _registers[4])
                _result_top = 5
            end
            if _next_pc <= 17 then
                _registers[0]["minPower"] = _registers[1]
            end
            if _next_pc <= 19 then
                _registers[0] = table["clone"]
            end
            if _next_pc <= 21 then
                _registers[1] = _upvalues[0][1]
            end
            if _next_pc <= 22 then
                _registers[0] = _registers[0](_registers[1])
                _result_top = 5
            end
            if _next_pc <= 24 then
                _registers[1] = _upvalues[3][1]
            end
            if _next_pc <= 25 then
                _registers[2] = _upvalues[0][1]
            end
            if _next_pc <= 26 then
                _registers[3] = _upvalues[4][1]
            end
            if _next_pc <= 27 then
                _registers[1](_registers[2], _registers[3])
                _result_top = 5
            end
            if _next_pc <= 29 then
                _registers[1] = _upvalues[0][1]
            end
            if _next_pc <= 30 then
                _registers[1] = _registers[1]["desc"]
            end
            if _next_pc <= 32 then
                _registers[2] = _registers[0]["desc"]
            end
            if _next_pc <= 34 then
                if (_registers[1] == _registers[2]) then
                    _next_pc = 42
                end
            end
            if _next_pc <= 36 then
                _registers[1] = _upvalues[1][1]
            end
            if _next_pc <= 37 then
                _registers[2] = _upvalues[0][1]
            end
            if _next_pc <= 38 then
                _registers[2] = _registers[2]["desc"]
            end
            if _next_pc <= 40 then
                _registers[1]["Text"] = _registers[2]
            end
            if _next_pc <= 42 then
                _registers[1] = _upvalues[2][1]
            end
            if _next_pc <= 43 then
                if not _registers[1] then
                    _next_pc = 57
                end
            end
            if _next_pc <= 44 then
                _registers[1] = _upvalues[0][1]
            end
            if _next_pc <= 45 then
                _registers[1] = _registers[1]["minPower"]
            end
            if _next_pc <= 47 then
                _registers[2] = _registers[0]["minPower"]
            end
            if _next_pc <= 49 then
                if (_registers[1] == _registers[2]) then
                    _next_pc = 57
                end
            end
            if _next_pc <= 51 then
                _registers[1] = _upvalues[2][1]
            end
            if _next_pc <= 52 then
                _registers[2] = _upvalues[0][1]
            end
            if _next_pc <= 53 then
                _registers[2] = _registers[2]["minPower"]
            end
            if _next_pc <= 55 then
                _registers[1]["Text"] = _registers[2]
            end
            if _next_pc <= 57 then
                _registers[1] = _upvalues[0][1]
            end
            if _next_pc <= 58 then
                _registers[2] = _upvalues[5][1]
            end
            if _next_pc <= 59 then
                _registers[3] = {["color"] = 0, ["icon"] = 0, ["icolor"] = 0, ["mode"] = 0}
            end
            if _next_pc <= 60 then
                _registers[4] = _registers[1]["color"]
            end
            if _next_pc <= 62 then
                _registers[3]["color"] = _registers[4]
            end
            if _next_pc <= 64 then
                _registers[4] = _registers[1]["icon"]
            end
            if _next_pc <= 66 then
                _registers[3]["icon"] = _registers[4]
            end
            if _next_pc <= 68 then
                _registers[4] = _registers[1]["icolor"]
            end
            if _next_pc <= 70 then
                _registers[3]["icolor"] = _registers[4]
            end
            if _next_pc <= 72 then
                _registers[4] = _registers[1]["mode"]
            end
            if _next_pc <= 74 then
                _registers[3]["mode"] = _registers[4]
            end
            if _next_pc <= 76 then
                _registers[2](_registers[3])
                _result_top = 5
            end
            if _next_pc <= 78 then
                _registers[1] = nil
            end
            if _next_pc <= 79 then
                return _registers[1]
            end
        end
        end)(_captures)
                _captures[0] = {_registers[0]}
                _captures[1] = _upvalues[4]
                _captures[2] = _upvalues[5]
                _captures[3] = _upvalues[6]
                _captures[4] = {_registers[1]}
                _captures[5] = _upvalues[7]
            end
        end
        if _next_pc <= 27 then
        end
        if _next_pc <= 28 then
        end
        if _next_pc <= 29 then
        end
        if _next_pc <= 30 then
        end
        if _next_pc <= 31 then
        end
        if _next_pc <= 32 then
        end
        if _next_pc <= 33 then
            _registers[2](_registers[3])
            _result_top = 4
        end
        if _next_pc <= 35 then
            return
        end
    end
    end)(_captures)
            _captures[0] = _upvalues[3]
            _captures[1] = _cells[8]
            _captures[2] = _upvalues[0]
            _captures[3] = _upvalues[15]
            _captures[4] = {_registers[4]}
            _captures[5] = _cells[5]
            _captures[6] = _upvalues[1]
            _captures[7] = _upvalues[2]
        end
    end
    if _next_pc <= 419 then
    end
    if _next_pc <= 420 then
    end
    if _next_pc <= 421 then
    end
    if _next_pc <= 422 then
    end
    if _next_pc <= 423 then
    end
    if _next_pc <= 424 then
    end
    if _next_pc <= 425 then
    end
    if _next_pc <= 426 then
    end
    if _next_pc <= 427 then
        _registers[9](_registers[10])
        _result_top = 18
    end
    if _next_pc <= 429 then
        _cells[5] = {_cells[5][1]}
        _cells[8] = {_cells[8][1]}
    end
    if _next_pc <= 430 then
        return _registers[7]
    end
end
end)(_captures)
    _captures[0] = _cells[12]
    _captures[1] = {_registers[16]}
    _captures[2] = {_registers[13]}
    _captures[3] = {_registers[0]}
    _captures[4] = {_registers[11]}
    _captures[5] = {_registers[7]}
    _captures[6] = {_registers[9]}
    _captures[7] = {_registers[8]}
    _captures[8] = {_registers[5]}
    _captures[9] = {_registers[10]}
    _captures[10] = {_registers[14]}
    _captures[11] = {_registers[3]}
    _captures[12] = {_registers[19]}
    _captures[13] = {_registers[20]}
    _captures[14] = {_registers[18]}
    _captures[15] = {_registers[6]}
end
_registers[21]["Page"] = _registers[22]
_registers[22] = table["freeze"]
_registers[23] = _registers[21]
_store_results(22, _registers[22](_registers[23]))
_cells[12] = {_cells[12][1]}
return _read_results(22)
