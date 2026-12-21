-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
local _cells = {[18] = {}, [19] = {}}
local _result_top = 34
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
_result_top = 34
_registers[1] = require
_registers[2] = _registers[0]["Client"]
_registers[2] = _registers[2]["Components"]
_registers[1] = _registers[1](_registers[2])
_result_top = 34
_registers[2] = require
_registers[3] = _registers[0]["Client"]
_registers[3] = _registers[3]["Hud"]
_registers[2] = _registers[2](_registers[3])
_result_top = 34
_registers[3] = require
_registers[4] = _registers[0]["Client"]
_registers[4] = _registers[4]["Pieces"]
_registers[3] = _registers[3](_registers[4])
_result_top = 34
_registers[4] = require
_registers[5] = _registers[0]["Client"]
_registers[5] = _registers[5]["State"]
_registers[4] = _registers[4](_registers[5])
_result_top = 34
_registers[5] = require
_registers[6] = _registers[0]["Client"]
_registers[6] = _registers[6]["Theme"]
_registers[5] = _registers[5](_registers[6])
_result_top = 34
_registers[6] = require
_registers[7] = _registers[0]["Client"]
_registers[7] = _registers[7]["UIKit"]
_registers[6] = _registers[6](_registers[7])
_result_top = 34
_registers[7] = require
_registers[8] = _registers[0]["Client"]
_registers[8] = _registers[8]["VideSetup"]
_registers[7] = _registers[7](_registers[8])
_result_top = 34
_registers[8] = require
_registers[9] = _registers[0]["Shared"]
_registers[9] = _registers[9]["Equip"]
_registers[8] = _registers[8](_registers[9])
_result_top = 34
_registers[9] = require
_registers[10] = _registers[0]["Shared"]
_registers[10] = _registers[10]["Meta"]
_registers[9] = _registers[9](_registers[10])
_result_top = 34
_registers[10] = require
_registers[11] = script
_registers[11] = _registers[11]["Parent"]
_registers[11] = _registers[11]["Base"]
_registers[10] = _registers[10](_registers[11])
_result_top = 34
_registers[0] = _registers[10]
_registers[10] = _registers[5]["Colors"]
_registers[11] = _registers[1]["Label"]
_registers[12] = _registers[1]["Icon"]
_registers[13] = _registers[1]["Button"]
_registers[5] = UDim2["fromOffset"]
_registers[14] = table["freeze"]
_registers[15] = {["S"] = "90%+ ROLL", ["A"] = "70%+", ["B"] = "45%+", ["C"] = "20%+", ["D"] = "UNDER 20%"}
_registers[14] = _registers[14](_registers[15])
_result_top = 34
_registers[15] = table["concat"]
_registers[16] = _registers[9]["AutoSellTiers"]
_registers[15] = _registers[15](_registers[16])
_result_top = 34
_registers[16] = Color3["fromRGB"]
_registers[17] = 150
_cells[18][1] = 50
_cells[19][1] = 60
_registers[16] = _registers[16](_registers[17], _cells[18][1], _cells[19][1])
_result_top = 34
_registers[17] = _registers[7]["source"]
_cells[18][1] = {}
_registers[17] = _registers[17](_cells[18][1])
_result_top = 34
_cells[18][1] = false
_cells[19][1] = nil
do
    local _captures = {}
    _registers[20] = (function(_upvalues)
    return function(arg0)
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
    if _next_pc <= 0 then
        _registers[1] = {}
    end
    if _next_pc <= 2 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 3 then
        _registers[2] = _registers[2]["AutoSellRows"]
    end
    if _next_pc <= 5 then
        _registers[3] = nil
    end
    if _next_pc <= 6 then
        _registers[4] = nil
    end
    if _next_pc <= 7 then
        for _for_value_7_0, _for_value_7_1 in _registers[2], _registers[3], _registers[4] do
            _next_pc = 8
            _registers[5] = _for_value_7_0
            _registers[6] = _for_value_7_1
            _registers[4] = _for_value_7_0
            if _next_pc <= 8 then
            end
            if _next_pc <= 9 then
                _registers[9] = _registers[0]
            end
            if _next_pc <= 10 then
                _registers[8] = type
            end
            if _next_pc <= 12 then
                _registers[8] = _registers[8](_registers[9])
                _result_top = 12
            end
            if _next_pc <= 13 then
                if not (_registers[8] == "table") then
                    _next_pc = 19
                end
            end
            if _next_pc <= 15 then
                _registers[8] = _registers[6]["key"]
            end
            if _next_pc <= 17 then
                _registers[7] = _registers[0][_registers[8]]
            end
            if _next_pc <= 18 then
                _next_pc = 20
            end
            if _next_pc <= 19 then
                _registers[7] = nil
            end
            if _next_pc <= 20 then
                _registers[8] = _registers[6]["key"]
            end
            if _next_pc <= 22 then
            end
            if _next_pc <= 23 then
                _registers[11] = _registers[7]
            end
            if _next_pc <= 24 then
                _registers[10] = type
            end
            if _next_pc <= 26 then
                _registers[10] = _registers[10](_registers[11])
                _result_top = 12
            end
            if _next_pc <= 27 then
                if not (_registers[10] == "string") then
                    _next_pc = 31
                end
            end
            if _next_pc <= 29 then
                _registers[9] = _registers[7]
            end
            if _next_pc <= 30 then
                _next_pc = 32
            end
            if _next_pc <= 31 then
                _registers[9] = _upvalues[1][1]
            end
            if _next_pc <= 32 then
                _registers[1][_registers[8]] = _registers[9]
            end
        end
    end
    if _next_pc <= 35 then
        return _registers[1]
    end
end
end)(_captures)
    _captures[0] = {_registers[9]}
    _captures[1] = {_registers[15]}
end
_registers[21] = function(arg0, arg1, arg2)
    local _registers = {}
    local _next_pc = 0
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
    _registers[1] = arg1
    _registers[2] = arg2
    if _next_pc <= 0 then
        _registers[4] = string["find"]
    end
    if _next_pc <= 2 then
        _registers[6] = _registers[0][_registers[1]]
    end
    if _next_pc <= 3 then
        _registers[5] = (_registers[6] or "")
    end
    if _next_pc <= 4 then
        _registers[6] = _registers[2]
    end
    if _next_pc <= 5 then
        _registers[7] = 1
    end
    if _next_pc <= 6 then
        _registers[8] = true
    end
    if _next_pc <= 7 then
        _registers[4] = _registers[4](_registers[5], _registers[6], _registers[7], _registers[8])
        _result_top = 9
    end
    if _next_pc <= 9 then
        if not (_registers[4] == nil) then
            _next_pc = 12
        end
    end
    if _next_pc <= 11 then
        _registers[3] = false
        _next_pc = 13
    end
    if _next_pc <= 12 then
        _registers[3] = true
    end
    if _next_pc <= 13 then
        return _registers[3]
    end
end
do
    local _captures = {}
    _registers[22] = (function(_upvalues)
    return function(arg0, arg1, arg2, arg3)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 16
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
        _registers[4] = ""
    end
    if _next_pc <= 1 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 2 then
        _registers[5] = _registers[5]["AutoSellTiers"]
    end
    if _next_pc <= 4 then
        _registers[6] = nil
    end
    if _next_pc <= 5 then
        _registers[7] = nil
    end
    if _next_pc <= 6 then
        for _for_value_6_0, _for_value_6_1 in _registers[5], _registers[6], _registers[7] do
            _next_pc = 7
            _registers[8] = _for_value_6_0
            _registers[9] = _for_value_6_1
            _registers[7] = _for_value_6_0
            if _next_pc <= 7 then
                if not (_registers[9] == _registers[2]) then
                    _next_pc = 10
                end
            end
            if _next_pc <= 9 then
                if _registers[3] then
                    _next_pc = 26
                end
            end
            if _next_pc <= 10 then
                if (_registers[9] == _registers[2]) then
                    _next_pc = 29
                end
            end
            if _next_pc <= 12 then
                _registers[11] = string["find"]
            end
            if _next_pc <= 14 then
                _registers[13] = _registers[0][_registers[1]]
            end
            if _next_pc <= 15 then
                _registers[12] = (_registers[13] or "")
            end
            if _next_pc <= 16 then
                _registers[13] = _registers[9]
            end
            if _next_pc <= 17 then
                _registers[14] = 1
            end
            if _next_pc <= 18 then
                _registers[15] = true
            end
            if _next_pc <= 19 then
                _registers[11] = _registers[11](_registers[12], _registers[13], _registers[14], _registers[15])
                _result_top = 16
            end
            if _next_pc <= 21 then
                if not (_registers[11] == nil) then
                    _next_pc = 24
                end
            end
            if _next_pc <= 23 then
                _registers[10] = false
                _next_pc = 25
            end
            if _next_pc <= 24 then
                _registers[10] = true
            end
            if _next_pc <= 25 then
                if not _registers[10] then
                    _next_pc = 29
                end
            end
            if _next_pc <= 26 then
                _registers[10] = _registers[4]
            end
            if _next_pc <= 27 then
                _registers[11] = _registers[9]
            end
            if _next_pc <= 28 then
                _registers[4] = (_registers[10] .. _registers[11])
            end
        end
    end
    if _next_pc <= 31 then
        _registers[0][_registers[1]] = _registers[4]
    end
    if _next_pc <= 32 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[9]}
end
do
    local _captures = {}
    _registers[23] = (function(_upvalues)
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
    _registers[1] = table["clone"]
    _registers[2] = _upvalues[0][1]
    _registers[2] = _registers[2]["untrack"]
    _registers[3] = _upvalues[1][1]
    _store_results(2, _registers[2](_registers[3]))
    _registers[1] = _registers[1](_read_results(2))
    _result_top = 4
    _registers[2] = _registers[0]
    _registers[3] = _registers[1]
    _registers[2](_registers[3])
    _result_top = 4
    _registers[2] = true
    _upvalues[2][1] = _registers[2]
    _registers[2] = _upvalues[1][1]
    _registers[3] = _registers[1]
    _registers[2](_registers[3])
    _result_top = 4
    return
end
end)(_captures)
    _captures[0] = {_registers[7]}
    _captures[1] = {_registers[17]}
    _captures[2] = _cells[18]
end
do
    local _captures = {}
    _registers[24] = (function(_upvalues)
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
        _registers[0] = _registers[0]["sound"]
    end
    if _next_pc <= 3 then
        if not _registers[0] then
            _next_pc = 10
        end
    end
    if _next_pc <= 4 then
        _registers[0] = _upvalues[0][1]
    end
    if _next_pc <= 5 then
        _registers[0] = _registers[0]["sound"]
    end
    if _next_pc <= 7 then
        _registers[1] = "tab"
    end
    if _next_pc <= 8 then
        _registers[0](_registers[1])
        _result_top = 2
    end
    if _next_pc <= 10 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[6]}
end
do
    local _captures = {}
    _registers[25] = (function(_upvalues)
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
        if _registers[0] then
            _next_pc = 3
        end
    end
    if _next_pc <= 2 then
        return
    end
    if _next_pc <= 3 then
        _registers[0] = false
    end
    if _next_pc <= 4 then
        _upvalues[0][1] = _registers[0]
    end
    if _next_pc <= 5 then
        _registers[0] = _upvalues[1][1]
    end
    if _next_pc <= 6 then
        _registers[0] = _registers[0]["untrack"]
    end
    if _next_pc <= 8 then
        _registers[1] = _upvalues[2][1]
    end
    if _next_pc <= 9 then
        _registers[0] = _registers[0](_registers[1])
        _result_top = 6
    end
    if _next_pc <= 11 then
        _registers[1] = _upvalues[3][1]
    end
    if _next_pc <= 12 then
        _registers[1] = _registers[1]["Call"]
    end
    if _next_pc <= 14 then
        _registers[2] = "Gear"
    end
    if _next_pc <= 15 then
        _registers[3] = "autokeep"
    end
    if _next_pc <= 16 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 17 then
        _registers[1] = _registers[1](_registers[2], _registers[3], _registers[4])
        _result_top = 6
    end
    if _next_pc <= 19 then
        if not _registers[1] then
            _next_pc = 42
        end
    end
    if _next_pc <= 20 then
        _registers[2] = _registers[1]["ok"]
    end
    if _next_pc <= 22 then
        if not _registers[2] then
            _next_pc = 42
        end
    end
    if _next_pc <= 23 then
        _registers[2] = _upvalues[4][1]
    end
    if _next_pc <= 24 then
        _registers[2] = _registers[2]["Toast"]
    end
    if _next_pc <= 26 then
        _registers[4] = _upvalues[5][1]
    end
    if _next_pc <= 27 then
        _registers[4] = _registers[4]["AutoKeep"]
    end
    if _next_pc <= 29 then
        _registers[5] = _registers[0]
    end
    if _next_pc <= 30 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 6
    end
    if _next_pc <= 32 then
        if not (_registers[4] == nil) then
            _next_pc = 36
        end
    end
    if _next_pc <= 34 then
        _registers[3] = "AUTO SALVAGE IS OFF"
    end
    if _next_pc <= 35 then
        _next_pc = 37
    end
    if _next_pc <= 36 then
        _registers[3] = "AUTO SALVAGE SAVED: UNTICKED GEAR IS SALVAGED AS IT DROPS"
    end
    if _next_pc <= 37 then
        _registers[4] = _upvalues[6][1]
    end
    if _next_pc <= 38 then
        _registers[4] = _registers[4]["cyan"]
    end
    if _next_pc <= 40 then
        _registers[2](_registers[3], _registers[4])
        _result_top = 6
    end
    if _next_pc <= 42 then
        return
    end
end
end)(_captures)
    _captures[0] = _cells[18]
    _captures[1] = {_registers[7]}
    _captures[2] = {_registers[17]}
    _captures[3] = {_registers[0]}
    _captures[4] = {_registers[2]}
    _captures[5] = {_registers[9]}
    _captures[6] = {_registers[10]}
end
do
    local _captures = {}
    _registers[26] = (function(_upvalues)
    return function(arg0)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 21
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
        _registers[1] = 0
    end
    if _next_pc <= 1 then
        _registers[2] = 0
    end
    if _next_pc <= 2 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 3 then
        _registers[3] = _registers[3]["AutoSellRows"]
    end
    if _next_pc <= 5 then
        _registers[4] = nil
    end
    if _next_pc <= 6 then
        _registers[5] = nil
    end
    if _next_pc <= 7 then
        for _for_value_7_0, _for_value_7_1 in _registers[3], _registers[4], _registers[5] do
            _next_pc = 8
            _registers[6] = _for_value_7_0
            _registers[7] = _for_value_7_1
            _registers[5] = _for_value_7_0
            if _next_pc <= 8 then
                _registers[8] = _upvalues[0][1]
            end
            if _next_pc <= 9 then
                _registers[8] = _registers[8]["AutoSellTiers"]
            end
            if _next_pc <= 11 then
                _registers[9] = nil
            end
            if _next_pc <= 12 then
                _registers[10] = nil
            end
            if _next_pc <= 13 then
                for _for_value_13_0, _for_value_13_1 in _registers[8], _registers[9], _registers[10] do
                    _next_pc = 14
                    _registers[11] = _for_value_13_0
                    _registers[12] = _for_value_13_1
                    _registers[10] = _for_value_13_0
                    if _next_pc <= 14 then
                        _registers[2] = (_registers[2] + 1.0)
                    end
                    if _next_pc <= 15 then
                        _registers[15] = _registers[7]["key"]
                    end
                    if _next_pc <= 17 then
                        _registers[16] = string["find"]
                    end
                    if _next_pc <= 19 then
                        _registers[18] = _registers[0][_registers[15]]
                    end
                    if _next_pc <= 20 then
                        _registers[17] = (_registers[18] or "")
                    end
                    if _next_pc <= 21 then
                        _registers[18] = _registers[12]
                    end
                    if _next_pc <= 22 then
                        _registers[19] = 1
                    end
                    if _next_pc <= 23 then
                        _registers[20] = true
                    end
                    if _next_pc <= 24 then
                        _registers[16] = _registers[16](_registers[17], _registers[18], _registers[19], _registers[20])
                        _result_top = 21
                    end
                    if _next_pc <= 26 then
                        if not (_registers[16] == nil) then
                            _next_pc = 29
                        end
                    end
                    if _next_pc <= 28 then
                        _registers[14] = false
                        _next_pc = 30
                    end
                    if _next_pc <= 29 then
                        _registers[14] = true
                    end
                    if _next_pc <= 30 then
                        if not _registers[14] then
                            _next_pc = 33
                        end
                    end
                    if _next_pc <= 31 then
                        _registers[13] = 0
                    end
                    if _next_pc <= 32 then
                        _next_pc = 34
                    end
                    if _next_pc <= 33 then
                        _registers[13] = 1
                    end
                    if _next_pc <= 34 then
                        _registers[1] = (_registers[1] + _registers[13])
                    end
                end
            end
            if _next_pc > 37 then break end
        end
    end
    if _next_pc <= 39 then
        return _registers[1], _registers[2]
    end
end
end)(_captures)
    _captures[0] = {_registers[9]}
end
do
    local _captures = {}
    _registers[27] = (function(_upvalues)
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
        _registers[2] = _registers[2]["white"]
    end
    if _next_pc <= 3 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 4 then
        _registers[3] = _registers[3]["Grades"]
    end
    if _next_pc <= 6 then
        _registers[4] = nil
    end
    if _next_pc <= 7 then
        _registers[5] = nil
    end
    if _next_pc <= 8 then
        for _for_value_8_0, _for_value_8_1 in _registers[3], _registers[4], _registers[5] do
            _next_pc = 9
            _registers[6] = _for_value_8_0
            _registers[7] = _for_value_8_1
            _registers[5] = _for_value_8_0
            if _next_pc <= 9 then
                _registers[8] = _registers[7]["id"]
            end
            if _next_pc <= 11 then
                if not (_registers[8] == _registers[1]) then
                    _next_pc = 15
                end
            end
            if _next_pc <= 13 then
                _registers[2] = _registers[7]["color"]
            end
        end
    end
    if _next_pc <= 17 then
        _registers[3] = _upvalues[2][1]
    end
    if _next_pc <= 18 then
        _registers[3] = _registers[3]["Card"]
    end
    if _next_pc <= 20 then
        _registers[4] = {}
    end
    if _next_pc <= 22 then
        _registers[7] = "ImageButton"
    end
    if _next_pc <= 23 then
        _registers[4]["class"] = _registers[7]
    end
    if _next_pc <= 25 then
        _registers[8] = "Tier_"
    end
    if _next_pc <= 26 then
        _registers[9] = _registers[1]
    end
    if _next_pc <= 27 then
        _registers[7] = (_registers[8] .. _registers[9])
    end
    if _next_pc <= 28 then
        _registers[4]["Name"] = _registers[7]
    end
    if _next_pc <= 30 then
        _registers[7] = _upvalues[3][1]
    end
    if _next_pc <= 31 then
        _registers[8] = 90
    end
    if _next_pc <= 32 then
        _registers[9] = 66
    end
    if _next_pc <= 33 then
        _registers[7] = _registers[7](_registers[8], _registers[9])
        _result_top = 13
    end
    if _next_pc <= 35 then
        _registers[4]["Size"] = _registers[7]
    end
    if _next_pc <= 37 then
        _registers[7] = _upvalues[3][1]
    end
    if _next_pc <= 38 then
        _registers[10] = (_registers[0] - 1.0)
    end
    if _next_pc <= 39 then
        _registers[9] = (_registers[10] * 100.0)
    end
    if _next_pc <= 40 then
        _registers[8] = (_registers[9] + 230.0)
    end
    if _next_pc <= 41 then
        _registers[9] = 100
    end
    if _next_pc <= 42 then
        _registers[7] = _registers[7](_registers[8], _registers[9])
        _result_top = 13
    end
    if _next_pc <= 44 then
        _registers[4]["Position"] = _registers[7]
    end
    if _next_pc <= 46 then
        _registers[7] = 93
    end
    if _next_pc <= 47 then
        _registers[4]["ZIndex"] = _registers[7]
    end
    if _next_pc <= 49 then
        _registers[7] = 2
    end
    if _next_pc <= 50 then
        _registers[4]["px"] = _registers[7]
    end
    if _next_pc <= 52 then
        _registers[7] = false
    end
    if _next_pc <= 53 then
        _registers[4]["AutoButtonColor"] = _registers[7]
    end
    if _next_pc <= 55 then
        do
            local _captures = {}
            _registers[7] = (function(_upvalues)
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
            do
                local _captures = {}
                _registers[0] = (function(_upvalues)
            return function(arg0)
            local _registers = {}
            local _next_pc = 0
            local _result_top = 15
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
                _registers[1] = true
            end
            if _next_pc <= 1 then
                _registers[2] = _upvalues[0][1]
            end
            if _next_pc <= 2 then
                _registers[2] = _registers[2]["AutoSellRows"]
            end
            if _next_pc <= 4 then
                _registers[3] = nil
            end
            if _next_pc <= 5 then
                _registers[4] = nil
            end
            if _next_pc <= 6 then
                for _for_value_6_0, _for_value_6_1 in _registers[2], _registers[3], _registers[4] do
                    _next_pc = 7
                    _registers[5] = _for_value_6_0
                    _registers[6] = _for_value_6_1
                    _registers[4] = _for_value_6_0
                    if _next_pc <= 7 then
                        _registers[7] = _registers[1]
                    end
                    if _next_pc <= 8 then
                        if not _registers[7] then
                            _next_pc = 25
                        end
                    end
                    if _next_pc <= 9 then
                        _registers[8] = _registers[6]["key"]
                    end
                    if _next_pc <= 11 then
                        _registers[9] = _upvalues[1][1]
                    end
                    if _next_pc <= 12 then
                        _registers[10] = string["find"]
                    end
                    if _next_pc <= 14 then
                        _registers[12] = _registers[0][_registers[8]]
                    end
                    if _next_pc <= 15 then
                        _registers[11] = (_registers[12] or "")
                    end
                    if _next_pc <= 16 then
                        _registers[12] = _registers[9]
                    end
                    if _next_pc <= 17 then
                        _registers[13] = 1
                    end
                    if _next_pc <= 18 then
                        _registers[14] = true
                    end
                    if _next_pc <= 19 then
                        _registers[10] = _registers[10](_registers[11], _registers[12], _registers[13], _registers[14])
                        _result_top = 15
                    end
                    if _next_pc <= 21 then
                        if not (_registers[10] == nil) then
                            _next_pc = 24
                        end
                    end
                    if _next_pc <= 23 then
                        _registers[7] = false
                        _next_pc = 25
                    end
                    if _next_pc <= 24 then
                        _registers[7] = true
                    end
                    if _next_pc <= 25 then
                        _registers[1] = _registers[7]
                    end
                end
            end
            if _next_pc <= 28 then
                _registers[2] = _upvalues[0][1]
            end
            if _next_pc <= 29 then
                _registers[2] = _registers[2]["AutoSellRows"]
            end
            if _next_pc <= 31 then
                _registers[3] = nil
            end
            if _next_pc <= 32 then
                _registers[4] = nil
            end
            if _next_pc <= 33 then
                for _for_value_33_0, _for_value_33_1 in _registers[2], _registers[3], _registers[4] do
                    _next_pc = 34
                    _registers[5] = _for_value_33_0
                    _registers[6] = _for_value_33_1
                    _registers[4] = _for_value_33_0
                    if _next_pc <= 34 then
                        _registers[7] = _upvalues[2][1]
                    end
                    if _next_pc <= 35 then
                        _registers[8] = _registers[0]
                    end
                    if _next_pc <= 36 then
                        _registers[9] = _registers[6]["key"]
                    end
                    if _next_pc <= 38 then
                        _registers[10] = _upvalues[1][1]
                    end
                    if _next_pc <= 39 then
                        _registers[11] = (not _registers[1])
                    end
                    if _next_pc <= 40 then
                        _registers[7](_registers[8], _registers[9], _registers[10], _registers[11])
                        _result_top = 15
                    end
                end
            end
            if _next_pc <= 44 then
                return
            end
        end
        end)(_captures)
                _captures[0] = _upvalues[0]
                _captures[1] = _upvalues[1]
                _captures[2] = _upvalues[2]
            end
        end
        if _next_pc <= 1 then
        end
        if _next_pc <= 2 then
        end
        if _next_pc <= 3 then
        end
        if _next_pc <= 4 then
            _registers[1] = table["clone"]
        end
        if _next_pc <= 6 then
            _registers[2] = _upvalues[3][1]
        end
        if _next_pc <= 7 then
            _registers[2] = _registers[2]["untrack"]
        end
        if _next_pc <= 9 then
            _registers[3] = _upvalues[4][1]
        end
        if _next_pc <= 10 then
            _store_results(2, _registers[2](_registers[3]))
        end
        if _next_pc <= 11 then
            _registers[1] = _registers[1](_read_results(2))
            _result_top = 4
        end
        if _next_pc <= 12 then
            _registers[2] = _registers[0]
        end
        if _next_pc <= 13 then
            _registers[3] = _registers[1]
        end
        if _next_pc <= 14 then
            _registers[2](_registers[3])
            _result_top = 4
        end
        if _next_pc <= 16 then
            _registers[2] = true
        end
        if _next_pc <= 17 then
            _upvalues[5][1] = _registers[2]
        end
        if _next_pc <= 18 then
            _registers[2] = _upvalues[4][1]
        end
        if _next_pc <= 19 then
            _registers[3] = _registers[1]
        end
        if _next_pc <= 20 then
            _registers[2](_registers[3])
            _result_top = 4
        end
        if _next_pc <= 22 then
            _registers[0] = _upvalues[6][1]
        end
        if _next_pc <= 23 then
            _registers[0] = _registers[0]["sound"]
        end
        if _next_pc <= 25 then
            if not _registers[0] then
                _next_pc = 32
            end
        end
        if _next_pc <= 26 then
            _registers[0] = _upvalues[6][1]
        end
        if _next_pc <= 27 then
            _registers[0] = _registers[0]["sound"]
        end
        if _next_pc <= 29 then
            _registers[1] = "tab"
        end
        if _next_pc <= 30 then
            _registers[0](_registers[1])
            _result_top = 4
        end
        if _next_pc <= 32 then
            return
        end
    end
    end)(_captures)
            _captures[0] = _upvalues[4]
            _captures[1] = {_registers[1]}
            _captures[2] = _upvalues[5]
            _captures[3] = _upvalues[6]
            _captures[4] = _upvalues[7]
            _captures[5] = _upvalues[8]
            _captures[6] = _upvalues[9]
        end
    end
    if _next_pc <= 56 then
    end
    if _next_pc <= 57 then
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
        _registers[4]["Activated"] = _registers[7]
    end
    if _next_pc <= 65 then
        _registers[5] = _upvalues[10][1]
    end
    if _next_pc <= 66 then
        _registers[6] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 34.0, ["ZIndex"] = 94.0, ["TextColor3"] = 0}
    end
    if _next_pc <= 67 then
        _registers[6]["Text"] = _registers[1]
    end
    if _next_pc <= 69 then
        _registers[7] = UDim2["new"]
    end
    if _next_pc <= 71 then
        _registers[8] = 1
    end
    if _next_pc <= 72 then
        _registers[9] = 0
    end
    if _next_pc <= 73 then
        _registers[10] = 0
    end
    if _next_pc <= 74 then
        _registers[11] = 36
    end
    if _next_pc <= 75 then
        _registers[7] = _registers[7](_registers[8], _registers[9], _registers[10], _registers[11])
        _result_top = 13
    end
    if _next_pc <= 77 then
        _registers[6]["Size"] = _registers[7]
    end
    if _next_pc <= 79 then
        _registers[7] = _upvalues[3][1]
    end
    if _next_pc <= 80 then
        _registers[8] = 0
    end
    if _next_pc <= 81 then
        _registers[9] = 4
    end
    if _next_pc <= 82 then
        _registers[7] = _registers[7](_registers[8], _registers[9])
        _result_top = 13
    end
    if _next_pc <= 84 then
        _registers[6]["Position"] = _registers[7]
    end
    if _next_pc <= 86 then
        _registers[6]["TextColor3"] = _registers[2]
    end
    if _next_pc <= 88 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 13
    end
    if _next_pc <= 90 then
        _registers[6] = _upvalues[10][1]
    end
    if _next_pc <= 91 then
        _registers[7] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 13.0, ["ZIndex"] = 94.0, ["TextColor3"] = 0}
    end
    if _next_pc <= 92 then
        _registers[10] = _upvalues[11][1]
    end
    if _next_pc <= 93 then
        _registers[9] = _registers[10][_registers[1]]
    end
    if _next_pc <= 94 then
        _registers[8] = (_registers[9] or "")
    end
    if _next_pc <= 95 then
        _registers[7]["Text"] = _registers[8]
    end
    if _next_pc <= 97 then
        _registers[8] = UDim2["new"]
    end
    if _next_pc <= 99 then
        _registers[9] = 1
    end
    if _next_pc <= 100 then
        _registers[10] = -6
    end
    if _next_pc <= 101 then
        _registers[11] = 0
    end
    if _next_pc <= 102 then
        _registers[12] = 18
    end
    if _next_pc <= 103 then
        _registers[8] = _registers[8](_registers[9], _registers[10], _registers[11], _registers[12])
        _result_top = 13
    end
    if _next_pc <= 105 then
        _registers[7]["Size"] = _registers[8]
    end
    if _next_pc <= 107 then
        _registers[8] = _upvalues[3][1]
    end
    if _next_pc <= 108 then
        _registers[9] = 3
    end
    if _next_pc <= 109 then
        _registers[10] = 42
    end
    if _next_pc <= 110 then
        _registers[8] = _registers[8](_registers[9], _registers[10])
        _result_top = 13
    end
    if _next_pc <= 112 then
        _registers[7]["Position"] = _registers[8]
    end
    if _next_pc <= 114 then
        _registers[8] = _upvalues[0][1]
    end
    if _next_pc <= 115 then
        _registers[8] = _registers[8]["dim"]
    end
    if _next_pc <= 117 then
        _registers[7]["TextColor3"] = _registers[8]
    end
    if _next_pc <= 119 then
        _store_results(6, _registers[6](_registers[7]))
    end
    if _next_pc <= 120 then
        do
            local values = _result_pack(_read_results(5))
            for i=1,values.n do _registers[4][1+i-1] = values[i] end
            _result_top = 13
        end
    end
    if _next_pc <= 122 then
        _store_results(3, _registers[3](_registers[4]))
    end
    if _next_pc <= 123 then
        return _read_results(3)
    end
end
end)(_captures)
    _captures[0] = {_registers[10]}
    _captures[1] = {_registers[8]}
    _captures[2] = {_registers[1]}
    _captures[3] = {_registers[5]}
    _captures[4] = {_registers[9]}
    _captures[5] = {_registers[22]}
    _captures[6] = {_registers[7]}
    _captures[7] = {_registers[17]}
    _captures[8] = _cells[18]
    _captures[9] = {_registers[6]}
    _captures[10] = {_registers[11]}
    _captures[11] = {_registers[14]}
end
do
    local _captures = {}
    _registers[28] = (function(_upvalues)
    return function(arg0, arg1, arg2, arg3)
    local _registers = {}
    local _result_top = 15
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
    do
        local _captures = {}
        _registers[4] = (function(_upvalues)
        return function()
        local _registers = {}
        local _next_pc = 0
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
        if _next_pc <= 0 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[1] = _registers[1]()
            _result_top = 9
        end
        if _next_pc <= 3 then
            _registers[2] = _upvalues[1][1]
        end
        if _next_pc <= 4 then
            _registers[2] = _registers[2]["key"]
        end
        if _next_pc <= 6 then
            _registers[3] = _upvalues[2][1]
        end
        if _next_pc <= 7 then
            _registers[4] = string["find"]
        end
        if _next_pc <= 9 then
            _registers[6] = _registers[1][_registers[2]]
        end
        if _next_pc <= 10 then
            _registers[5] = (_registers[6] or "")
        end
        if _next_pc <= 11 then
            _registers[6] = _registers[3]
        end
        if _next_pc <= 12 then
            _registers[7] = 1
        end
        if _next_pc <= 13 then
            _registers[8] = true
        end
        if _next_pc <= 14 then
            _registers[4] = _registers[4](_registers[5], _registers[6], _registers[7], _registers[8])
            _result_top = 9
        end
        if _next_pc <= 16 then
            if not (_registers[4] == nil) then
                _next_pc = 19
            end
        end
        if _next_pc <= 18 then
            _registers[0] = false
            _next_pc = 20
        end
        if _next_pc <= 19 then
            _registers[0] = true
        end
        if _next_pc <= 20 then
            return _registers[0]
        end
    end
    end)(_captures)
        _captures[0] = _upvalues[0]
        _captures[1] = {_registers[0]}
        _captures[2] = {_registers[2]}
    end
    _registers[5] = _upvalues[1][1]
    _registers[5] = _registers[5]["Slice"]
    _registers[6] = {}
    _registers[9] = "frame"
    _registers[6]["slice"] = _registers[9]
    _registers[9] = "ImageButton"
    _registers[6]["class"] = _registers[9]
    _registers[10] = "Keep_"
    _registers[11] = _registers[0]["key"]
    _registers[12] = "_"
    _registers[13] = _registers[2]
    _registers[9] = (_registers[10] .. _registers[11] .. _registers[12] .. _registers[13])
    _registers[6]["Name"] = _registers[9]
    _registers[9] = _upvalues[2][1]
    _registers[10] = 80
    _registers[11] = 80
    _registers[9] = _registers[9](_registers[10], _registers[11])
    _result_top = 15
    _registers[6]["Size"] = _registers[9]
    _registers[9] = _upvalues[2][1]
    _registers[13] = (_registers[1] - 1.0)
    _registers[12] = (_registers[13] * 100.0)
    _registers[11] = (_registers[12] + 230.0)
    _registers[10] = (_registers[11] + 5.0)
    _registers[11] = _registers[3]
    _registers[9] = _registers[9](_registers[10], _registers[11])
    _result_top = 15
    _registers[6]["Position"] = _registers[9]
    _registers[9] = 93
    _registers[6]["ZIndex"] = _registers[9]
    _registers[9] = 3
    _registers[6]["px"] = _registers[9]
    _registers[9] = false
    _registers[6]["AutoButtonColor"] = _registers[9]
    do
        local _captures = {}
        _registers[9] = (function(_upvalues)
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
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[2] = _registers[2]()
            _result_top = 10
        end
        if _next_pc <= 3 then
            _registers[3] = _upvalues[1][1]
        end
        if _next_pc <= 4 then
            _registers[3] = _registers[3]["key"]
        end
        if _next_pc <= 6 then
            _registers[4] = _upvalues[2][1]
        end
        if _next_pc <= 7 then
            _registers[5] = string["find"]
        end
        if _next_pc <= 9 then
            _registers[7] = _registers[2][_registers[3]]
        end
        if _next_pc <= 10 then
            _registers[6] = (_registers[7] or "")
        end
        if _next_pc <= 11 then
            _registers[7] = _registers[4]
        end
        if _next_pc <= 12 then
            _registers[8] = 1
        end
        if _next_pc <= 13 then
            _registers[9] = true
        end
        if _next_pc <= 14 then
            _registers[5] = _registers[5](_registers[6], _registers[7], _registers[8], _registers[9])
            _result_top = 10
        end
        if _next_pc <= 16 then
            if not (_registers[5] == nil) then
                _next_pc = 19
            end
        end
        if _next_pc <= 18 then
            _registers[1] = false
            _next_pc = 20
        end
        if _next_pc <= 19 then
            _registers[1] = true
        end
        if _next_pc <= 20 then
            if not _registers[1] then
                _next_pc = 25
            end
        end
        if _next_pc <= 21 then
            _registers[0] = _upvalues[3][1]
        end
        if _next_pc <= 22 then
            _registers[0] = _registers[0]["green"]
        end
        if _next_pc <= 24 then
            return _registers[0]
        end
        if _next_pc <= 25 then
            _registers[0] = _upvalues[4][1]
        end
        if _next_pc <= 26 then
            return _registers[0]
        end
    end
    end)(_captures)
        _captures[0] = _upvalues[0]
        _captures[1] = {_registers[0]}
        _captures[2] = {_registers[2]}
        _captures[3] = _upvalues[3]
        _captures[4] = _upvalues[4]
    end
    _registers[6]["ImageColor3"] = _registers[9]
    do
        local _captures = {}
        _registers[9] = (function(_upvalues)
        return function()
        local _registers = {}
        local _next_pc = 0
        local _result_top = 15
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
            do
                local _captures = {}
                _registers[0] = (function(_upvalues)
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
                _registers[1] = _upvalues[0][1]
            end
            if _next_pc <= 1 then
                _registers[2] = _registers[0]
            end
            if _next_pc <= 2 then
                _registers[3] = _upvalues[1][1]
            end
            if _next_pc <= 3 then
                _registers[3] = _registers[3]["key"]
            end
            if _next_pc <= 5 then
                _registers[4] = _upvalues[2][1]
            end
            if _next_pc <= 6 then
                _registers[7] = _upvalues[1][1]
            end
            if _next_pc <= 7 then
                _registers[7] = _registers[7]["key"]
            end
            if _next_pc <= 9 then
                _registers[8] = _upvalues[2][1]
            end
            if _next_pc <= 10 then
                _registers[9] = string["find"]
            end
            if _next_pc <= 12 then
                _registers[11] = _registers[0][_registers[7]]
            end
            if _next_pc <= 13 then
                _registers[10] = (_registers[11] or "")
            end
            if _next_pc <= 14 then
                _registers[11] = _registers[8]
            end
            if _next_pc <= 15 then
                _registers[12] = 1
            end
            if _next_pc <= 16 then
                _registers[13] = true
            end
            if _next_pc <= 17 then
                _registers[9] = _registers[9](_registers[10], _registers[11], _registers[12], _registers[13])
                _result_top = 14
            end
            if _next_pc <= 19 then
                if not (_registers[9] == nil) then
                    _next_pc = 22
                end
            end
            if _next_pc <= 21 then
                _registers[6] = false
                _next_pc = 23
            end
            if _next_pc <= 22 then
                _registers[6] = true
            end
            if _next_pc <= 23 then
                _registers[5] = (not _registers[6])
            end
            if _next_pc <= 24 then
                _registers[1](_registers[2], _registers[3], _registers[4], _registers[5])
                _result_top = 14
            end
            if _next_pc <= 26 then
                return
            end
        end
        end)(_captures)
                _captures[0] = _upvalues[0]
                _captures[1] = _upvalues[1]
                _captures[2] = _upvalues[2]
            end
        end
        if _next_pc <= 1 then
        end
        if _next_pc <= 2 then
        end
        if _next_pc <= 3 then
        end
        if _next_pc <= 4 then
            _registers[1] = table["clone"]
        end
        if _next_pc <= 6 then
            _registers[2] = _upvalues[3][1]
        end
        if _next_pc <= 7 then
            _registers[2] = _registers[2]["untrack"]
        end
        if _next_pc <= 9 then
            _registers[3] = _upvalues[4][1]
        end
        if _next_pc <= 10 then
            _store_results(2, _registers[2](_registers[3]))
        end
        if _next_pc <= 11 then
            _registers[1] = _registers[1](_read_results(2))
            _result_top = 15
        end
        if _next_pc <= 12 then
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 13 then
            _registers[3] = _registers[1]
        end
        if _next_pc <= 14 then
            _registers[4] = _upvalues[1][1]
        end
        if _next_pc <= 15 then
            _registers[4] = _registers[4]["key"]
        end
        if _next_pc <= 17 then
            _registers[5] = _upvalues[2][1]
        end
        if _next_pc <= 18 then
            _registers[8] = _upvalues[1][1]
        end
        if _next_pc <= 19 then
            _registers[8] = _registers[8]["key"]
        end
        if _next_pc <= 21 then
            _registers[9] = _upvalues[2][1]
        end
        if _next_pc <= 22 then
            _registers[10] = string["find"]
        end
        if _next_pc <= 24 then
            _registers[12] = _registers[1][_registers[8]]
        end
        if _next_pc <= 25 then
            _registers[11] = (_registers[12] or "")
        end
        if _next_pc <= 26 then
            _registers[12] = _registers[9]
        end
        if _next_pc <= 27 then
            _registers[13] = 1
        end
        if _next_pc <= 28 then
            _registers[14] = true
        end
        if _next_pc <= 29 then
            _registers[10] = _registers[10](_registers[11], _registers[12], _registers[13], _registers[14])
            _result_top = 15
        end
        if _next_pc <= 31 then
            if not (_registers[10] == nil) then
                _next_pc = 34
            end
        end
        if _next_pc <= 33 then
            _registers[7] = false
            _next_pc = 35
        end
        if _next_pc <= 34 then
            _registers[7] = true
        end
        if _next_pc <= 35 then
            _registers[6] = (not _registers[7])
        end
        if _next_pc <= 36 then
            _registers[2](_registers[3], _registers[4], _registers[5], _registers[6])
            _result_top = 15
        end
        if _next_pc <= 38 then
            _registers[2] = true
        end
        if _next_pc <= 39 then
            _upvalues[5][1] = _registers[2]
        end
        if _next_pc <= 40 then
            _registers[2] = _upvalues[4][1]
        end
        if _next_pc <= 41 then
            _registers[3] = _registers[1]
        end
        if _next_pc <= 42 then
            _registers[2](_registers[3])
            _result_top = 15
        end
        if _next_pc <= 44 then
            _registers[0] = _upvalues[6][1]
        end
        if _next_pc <= 45 then
            _registers[0] = _registers[0]["sound"]
        end
        if _next_pc <= 47 then
            if not _registers[0] then
                _next_pc = 54
            end
        end
        if _next_pc <= 48 then
            _registers[0] = _upvalues[6][1]
        end
        if _next_pc <= 49 then
            _registers[0] = _registers[0]["sound"]
        end
        if _next_pc <= 51 then
            _registers[1] = "tab"
        end
        if _next_pc <= 52 then
            _registers[0](_registers[1])
            _result_top = 15
        end
        if _next_pc <= 54 then
            return
        end
    end
    end)(_captures)
        _captures[0] = _upvalues[5]
        _captures[1] = {_registers[0]}
        _captures[2] = {_registers[2]}
        _captures[3] = _upvalues[6]
        _captures[4] = _upvalues[0]
        _captures[5] = _upvalues[7]
        _captures[6] = _upvalues[8]
    end
    _registers[6]["Activated"] = _registers[9]
    _registers[7] = _upvalues[9][1]
    _registers[8] = {["icon"] = "i_check", ["size"] = 50.0, ["Position"] = 0, ["ZIndex"] = 94.0, ["Visible"] = 0}
    _registers[9] = UDim2["new"]
    _registers[10] = 0.5
    _registers[11] = -25
    _registers[12] = 0.5
    _registers[13] = -25
    _registers[9] = _registers[9](_registers[10], _registers[11], _registers[12], _registers[13])
    _result_top = 15
    _registers[8]["Position"] = _registers[9]
    _registers[8]["Visible"] = _registers[4]
    _registers[7] = _registers[7](_registers[8])
    _result_top = 15
    _registers[8] = _upvalues[10][1]
    _registers[9] = {["Text"] = "SELL", ["Size"] = 0, ["Position"] = 0, ["max"] = 20.0, ["ZIndex"] = 94.0, ["TextColor3"] = 0, ["Visible"] = 0}
    _registers[10] = UDim2["new"]
    _registers[11] = 1
    _registers[12] = -8
    _registers[13] = 0
    _registers[14] = 24
    _registers[10] = _registers[10](_registers[11], _registers[12], _registers[13], _registers[14])
    _result_top = 15
    _registers[9]["Size"] = _registers[10]
    _registers[10] = UDim2["new"]
    _registers[11] = 0
    _registers[12] = 4
    _registers[13] = 0.5
    _registers[14] = -12
    _registers[10] = _registers[10](_registers[11], _registers[12], _registers[13], _registers[14])
    _result_top = 15
    _registers[9]["Position"] = _registers[10]
    _registers[10] = _upvalues[3][1]
    _registers[10] = _registers[10]["white"]
    _registers[9]["TextColor3"] = _registers[10]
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
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[2] = _registers[2]()
            _result_top = 10
        end
        if _next_pc <= 3 then
            _registers[3] = _upvalues[1][1]
        end
        if _next_pc <= 4 then
            _registers[3] = _registers[3]["key"]
        end
        if _next_pc <= 6 then
            _registers[4] = _upvalues[2][1]
        end
        if _next_pc <= 7 then
            _registers[5] = string["find"]
        end
        if _next_pc <= 9 then
            _registers[7] = _registers[2][_registers[3]]
        end
        if _next_pc <= 10 then
            _registers[6] = (_registers[7] or "")
        end
        if _next_pc <= 11 then
            _registers[7] = _registers[4]
        end
        if _next_pc <= 12 then
            _registers[8] = 1
        end
        if _next_pc <= 13 then
            _registers[9] = true
        end
        if _next_pc <= 14 then
            _registers[5] = _registers[5](_registers[6], _registers[7], _registers[8], _registers[9])
            _result_top = 10
        end
        if _next_pc <= 16 then
            if not (_registers[5] == nil) then
                _next_pc = 19
            end
        end
        if _next_pc <= 18 then
            _registers[1] = false
            _next_pc = 20
        end
        if _next_pc <= 19 then
            _registers[1] = true
        end
        if _next_pc <= 20 then
            _registers[0] = (not _registers[1])
        end
        if _next_pc <= 21 then
            return _registers[0]
        end
    end
    end)(_captures)
        _captures[0] = _upvalues[0]
        _captures[1] = {_registers[0]}
        _captures[2] = {_registers[2]}
    end
    _registers[9]["Visible"] = _registers[10]
    _store_results(8, _registers[8](_registers[9]))
    do
        local values = _result_pack(_read_results(7))
        for i=1,values.n do _registers[6][1+i-1] = values[i] end
        _result_top = 15
    end
    _store_results(5, _registers[5](_registers[6]))
    return _read_results(5)
end
end)(_captures)
    _captures[0] = {_registers[17]}
    _captures[1] = {_registers[1]}
    _captures[2] = {_registers[5]}
    _captures[3] = {_registers[10]}
    _captures[4] = {_registers[16]}
    _captures[5] = {_registers[22]}
    _captures[6] = {_registers[7]}
    _captures[7] = _cells[18]
    _captures[8] = {_registers[6]}
    _captures[9] = {_registers[12]}
    _captures[10] = {_registers[11]}
end
do
    local _captures = {}
    _registers[29] = (function(_upvalues)
    return function(arg0, arg1)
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
    if _next_pc <= 0 then
        _registers[4] = (_registers[0] - 1.0)
    end
    if _next_pc <= 1 then
        _registers[3] = (_registers[4] * 92.0)
    end
    if _next_pc <= 2 then
        _registers[2] = (_registers[3] + 176.0)
    end
    if _next_pc <= 3 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 4 then
        _registers[4] = _registers[4]["GearRarities"]
    end
    if _next_pc <= 6 then
        _registers[5] = _registers[1]["r"]
    end
    if _next_pc <= 8 then
        _registers[3] = _registers[4][_registers[5]]
    end
    if _next_pc <= 9 then
        _registers[4] = {}
    end
    if _next_pc <= 11 then
        _registers[5] = _upvalues[1][1]
    end
    if _next_pc <= 12 then
        _registers[5] = _registers[5]["Card"]
    end
    if _next_pc <= 14 then
        _registers[6] = {}
    end
    if _next_pc <= 16 then
        _registers[8] = "ImageButton"
    end
    if _next_pc <= 17 then
        _registers[6]["class"] = _registers[8]
    end
    if _next_pc <= 19 then
        _registers[9] = "Rarity_"
    end
    if _next_pc <= 20 then
        _registers[10] = _registers[1]["key"]
    end
    if _next_pc <= 22 then
        _registers[8] = (_registers[9] .. _registers[10])
    end
    if _next_pc <= 23 then
        _registers[6]["Name"] = _registers[8]
    end
    if _next_pc <= 25 then
        _registers[8] = _upvalues[2][1]
    end
    if _next_pc <= 26 then
        _registers[9] = 180
    end
    if _next_pc <= 27 then
        _registers[10] = 80
    end
    if _next_pc <= 28 then
        _registers[8] = _registers[8](_registers[9], _registers[10])
        _result_top = 17
    end
    if _next_pc <= 30 then
        _registers[6]["Size"] = _registers[8]
    end
    if _next_pc <= 32 then
        _registers[8] = _upvalues[2][1]
    end
    if _next_pc <= 33 then
        _registers[9] = 40
    end
    if _next_pc <= 34 then
        _registers[10] = _registers[2]
    end
    if _next_pc <= 35 then
        _registers[8] = _registers[8](_registers[9], _registers[10])
        _result_top = 17
    end
    if _next_pc <= 37 then
        _registers[6]["Position"] = _registers[8]
    end
    if _next_pc <= 39 then
        _registers[8] = 93
    end
    if _next_pc <= 40 then
        _registers[6]["ZIndex"] = _registers[8]
    end
    if _next_pc <= 42 then
        _registers[8] = 2
    end
    if _next_pc <= 43 then
        _registers[6]["px"] = _registers[8]
    end
    if _next_pc <= 45 then
        _registers[8] = _registers[3]["color"]
    end
    if _next_pc <= 47 then
        _registers[6]["color"] = _registers[8]
    end
    if _next_pc <= 49 then
        _registers[8] = false
    end
    if _next_pc <= 50 then
        _registers[6]["AutoButtonColor"] = _registers[8]
    end
    if _next_pc <= 52 then
        do
            local _captures = {}
            _registers[8] = (function(_upvalues)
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
            do
                local _captures = {}
                _registers[0] = (function(_upvalues)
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
                _registers[1] = _registers[1]["key"]
            end
            if _next_pc <= 3 then
                _registers[4] = _upvalues[0][1]
            end
            if _next_pc <= 4 then
                _registers[4] = _registers[4]["key"]
            end
            if _next_pc <= 6 then
                _registers[3] = _registers[0][_registers[4]]
            end
            if _next_pc <= 7 then
                _registers[4] = _upvalues[1][1]
            end
            if _next_pc <= 8 then
                if not (_registers[3] == _registers[4]) then
                    _next_pc = 12
                end
            end
            if _next_pc <= 10 then
                _registers[2] = ""
            end
            if _next_pc <= 11 then
                _next_pc = 13
            end
            if _next_pc <= 12 then
                _registers[2] = _upvalues[1][1]
            end
            if _next_pc <= 13 then
                _registers[0][_registers[1]] = _registers[2]
            end
            if _next_pc <= 14 then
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
            _registers[1] = table["clone"]
        end
        if _next_pc <= 5 then
            _registers[2] = _upvalues[2][1]
        end
        if _next_pc <= 6 then
            _registers[2] = _registers[2]["untrack"]
        end
        if _next_pc <= 8 then
            _registers[3] = _upvalues[3][1]
        end
        if _next_pc <= 9 then
            _store_results(2, _registers[2](_registers[3]))
        end
        if _next_pc <= 10 then
            _registers[1] = _registers[1](_read_results(2))
            _result_top = 6
        end
        if _next_pc <= 11 then
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 12 then
            _registers[2] = _registers[2]["key"]
        end
        if _next_pc <= 14 then
            _registers[5] = _upvalues[0][1]
        end
        if _next_pc <= 15 then
            _registers[5] = _registers[5]["key"]
        end
        if _next_pc <= 17 then
            _registers[4] = _registers[1][_registers[5]]
        end
        if _next_pc <= 18 then
            _registers[5] = _upvalues[1][1]
        end
        if _next_pc <= 19 then
            if not (_registers[4] == _registers[5]) then
                _next_pc = 23
            end
        end
        if _next_pc <= 21 then
            _registers[3] = ""
        end
        if _next_pc <= 22 then
            _next_pc = 24
        end
        if _next_pc <= 23 then
            _registers[3] = _upvalues[1][1]
        end
        if _next_pc <= 24 then
            _registers[1][_registers[2]] = _registers[3]
        end
        if _next_pc <= 25 then
            _registers[2] = true
        end
        if _next_pc <= 26 then
            _upvalues[4][1] = _registers[2]
        end
        if _next_pc <= 27 then
            _registers[2] = _upvalues[3][1]
        end
        if _next_pc <= 28 then
            _registers[3] = _registers[1]
        end
        if _next_pc <= 29 then
            _registers[2](_registers[3])
            _result_top = 6
        end
        if _next_pc <= 31 then
            _registers[0] = _upvalues[5][1]
        end
        if _next_pc <= 32 then
            _registers[0] = _registers[0]["sound"]
        end
        if _next_pc <= 34 then
            if not _registers[0] then
                _next_pc = 41
            end
        end
        if _next_pc <= 35 then
            _registers[0] = _upvalues[5][1]
        end
        if _next_pc <= 36 then
            _registers[0] = _registers[0]["sound"]
        end
        if _next_pc <= 38 then
            _registers[1] = "tab"
        end
        if _next_pc <= 39 then
            _registers[0](_registers[1])
            _result_top = 6
        end
        if _next_pc <= 41 then
            return
        end
    end
    end)(_captures)
            _captures[0] = {_registers[1]}
            _captures[1] = _upvalues[3]
            _captures[2] = _upvalues[4]
            _captures[3] = _upvalues[5]
            _captures[4] = _upvalues[6]
            _captures[5] = _upvalues[7]
        end
    end
    if _next_pc <= 53 then
    end
    if _next_pc <= 54 then
    end
    if _next_pc <= 55 then
    end
    if _next_pc <= 56 then
    end
    if _next_pc <= 57 then
    end
    if _next_pc <= 58 then
    end
    if _next_pc <= 59 then
        _registers[6]["Activated"] = _registers[8]
    end
    if _next_pc <= 61 then
        _registers[7] = _upvalues[8][1]
    end
    if _next_pc <= 62 then
        _registers[8] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 22.0, ["ZIndex"] = 94.0}
    end
    if _next_pc <= 63 then
        _registers[9] = string["upper"]
    end
    if _next_pc <= 65 then
        _registers[10] = _registers[3]["name"]
    end
    if _next_pc <= 67 then
        _registers[9] = _registers[9](_registers[10])
        _result_top = 17
    end
    if _next_pc <= 69 then
        _registers[8]["Text"] = _registers[9]
    end
    if _next_pc <= 71 then
        _registers[9] = UDim2["new"]
    end
    if _next_pc <= 73 then
        _registers[10] = 1
    end
    if _next_pc <= 74 then
        _registers[11] = -16
    end
    if _next_pc <= 75 then
        _registers[12] = 1
    end
    if _next_pc <= 76 then
        _registers[13] = -12
    end
    if _next_pc <= 77 then
        _registers[9] = _registers[9](_registers[10], _registers[11], _registers[12], _registers[13])
        _result_top = 17
    end
    if _next_pc <= 79 then
        _registers[8]["Size"] = _registers[9]
    end
    if _next_pc <= 81 then
        _registers[9] = _upvalues[2][1]
    end
    if _next_pc <= 82 then
        _registers[10] = 8
    end
    if _next_pc <= 83 then
        _registers[11] = 6
    end
    if _next_pc <= 84 then
        _registers[9] = _registers[9](_registers[10], _registers[11])
        _result_top = 17
    end
    if _next_pc <= 86 then
        _registers[8]["Position"] = _registers[9]
    end
    if _next_pc <= 88 then
        _store_results(7, _registers[7](_registers[8]))
    end
    if _next_pc <= 89 then
        do
            local values = _result_pack(_read_results(7))
            for i=1,values.n do _registers[6][1+i-1] = values[i] end
            _result_top = 17
        end
    end
    if _next_pc <= 91 then
        _store_results(5, _registers[5](_registers[6]))
    end
    if _next_pc <= 92 then
        do
            local values = _result_pack(_read_results(5))
            for i=1,values.n do _registers[4][1+i-1] = values[i] end
            _result_top = 17
        end
    end
    if _next_pc <= 94 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 95 then
        _registers[5] = _registers[5]["AutoSellTiers"]
    end
    if _next_pc <= 97 then
        _registers[6] = nil
    end
    if _next_pc <= 98 then
        _registers[7] = nil
    end
    if _next_pc <= 99 then
        for _for_value_99_0, _for_value_99_1 in _registers[5], _registers[6], _registers[7] do
            _next_pc = 100
            _registers[8] = _for_value_99_0
            _registers[9] = _for_value_99_1
            _registers[7] = _for_value_99_0
            if _next_pc <= 100 then
                _registers[11] = _registers[4]
            end
            if _next_pc <= 101 then
                _registers[12] = _upvalues[9][1]
            end
            if _next_pc <= 102 then
                _registers[13] = _registers[1]
            end
            if _next_pc <= 103 then
                _registers[14] = _registers[8]
            end
            if _next_pc <= 104 then
                _registers[15] = _registers[9]
            end
            if _next_pc <= 105 then
                _registers[16] = _registers[2]
            end
            if _next_pc <= 106 then
                _store_results(12, _registers[12](_registers[13], _registers[14], _registers[15], _registers[16]))
            end
            if _next_pc <= 107 then
            end
            if _next_pc <= 108 then
                _registers[10] = table["insert"]
            end
            if _next_pc <= 110 then
                _registers[10](_read_results(11))
                _result_top = 17
            end
        end
    end
    if _next_pc <= 113 then
        return _registers[4]
    end
end
end)(_captures)
    _captures[0] = {_registers[9]}
    _captures[1] = {_registers[1]}
    _captures[2] = {_registers[5]}
    _captures[3] = {_registers[15]}
    _captures[4] = {_registers[7]}
    _captures[5] = {_registers[17]}
    _captures[6] = _cells[18]
    _captures[7] = {_registers[6]}
    _captures[8] = {_registers[11]}
    _captures[9] = {_registers[28]}
end
do
    local _captures = {}
    _registers[30] = (function(_upvalues)
    return function()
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
    _registers[4] = _upvalues[0][1]
    _registers[4] = _registers[4]["AutoSellRows"]
    _registers[3] = (#_registers[4])
    _registers[2] = (_registers[3] * 92.0)
    _registers[1] = (_registers[2] + 176.0)
    _registers[0] = (_registers[1] + 4.0)
    _registers[1] = {}
    _registers[2] = _upvalues[1][1]
    _registers[3] = {["Name"] = "AutoSellNote", ["Text"] = "A PIECE'S TIER IS HOW HIGH ITS STATS ROLLED (S = 90% OR MORE OF THE MAX). LIMITED AND SECRET GEAR IS NEVER AUTO-SALVAGED, NOR ARE CRAFTED PIECES AND GIFTS. A PERFECT (X) PIECE IS ALWAYS KEPT.", ["Size"] = 0, ["Position"] = 0, ["max"] = 14.0, ["ZIndex"] = 93.0, ["wrap"] = true, ["TextColor3"] = 0}
    _registers[4] = _upvalues[2][1]
    _registers[5] = 700
    _registers[6] = 40
    _registers[4] = _registers[4](_registers[5], _registers[6])
    _result_top = 10
    _registers[3]["Size"] = _registers[4]
    _registers[4] = _upvalues[2][1]
    _registers[5] = 40
    _registers[6] = _registers[0]
    _registers[4] = _registers[4](_registers[5], _registers[6])
    _result_top = 10
    _registers[3]["Position"] = _registers[4]
    _registers[4] = _upvalues[3][1]
    _registers[4] = _registers[4]["gold"]
    _registers[3]["TextColor3"] = _registers[4]
    _registers[2] = _registers[2](_registers[3])
    _result_top = 10
    _registers[3] = _upvalues[1][1]
    _registers[4] = {["Name"] = "AutoSellStatus", ["Text"] = 0, ["TextColor3"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 17.0, ["ZIndex"] = 93.0}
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
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 2 then
            _store_results(1, _registers[1]())
        end
        if _next_pc <= 3 then
            _registers[0], _registers[1] = _registers[0](_read_results(1))
            _result_top = 8
        end
        if _next_pc <= 4 then
            if not (_registers[0] == 0.0) then
                _next_pc = 8
            end
        end
        if _next_pc <= 6 then
            _registers[2] = "AUTO SALVAGE IS OFF: ALL NEW GEAR IS KEPT"
        end
        if _next_pc <= 7 then
            return _registers[2]
        end
        if _next_pc <= 8 then
            _registers[3] = "AUTO SALVAGE IS ON: "
        end
        if _next_pc <= 9 then
            _registers[4] = _registers[0]
        end
        if _next_pc <= 10 then
            _registers[5] = " OF "
        end
        if _next_pc <= 11 then
            _registers[6] = _registers[1]
        end
        if _next_pc <= 12 then
            _registers[7] = " BOXES ARE SALVAGED AS THEY DROP"
        end
        if _next_pc <= 13 then
            _registers[2] = (_registers[3] .. _registers[4] .. _registers[5] .. _registers[6] .. _registers[7])
        end
        if _next_pc <= 14 then
            return _registers[2]
        end
    end
    end)(_captures)
        _captures[0] = _upvalues[4]
        _captures[1] = _upvalues[5]
    end
    _registers[4]["Text"] = _registers[5]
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
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[2] = _upvalues[1][1]
        end
        if _next_pc <= 2 then
            _store_results(2, _registers[2]())
        end
        if _next_pc <= 3 then
            _registers[1] = _registers[1](_read_results(2))
            _result_top = 3
        end
        if _next_pc <= 4 then
            if not (_registers[1] == 0.0) then
                _next_pc = 10
            end
        end
        if _next_pc <= 6 then
            _registers[0] = _upvalues[2][1]
        end
        if _next_pc <= 7 then
            _registers[0] = _registers[0]["dim"]
        end
        if _next_pc <= 9 then
            return _registers[0]
        end
        if _next_pc <= 10 then
            _registers[0] = _upvalues[2][1]
        end
        if _next_pc <= 11 then
            _registers[0] = _registers[0]["green"]
        end
        if _next_pc <= 13 then
            return _registers[0]
        end
    end
    end)(_captures)
        _captures[0] = _upvalues[4]
        _captures[1] = _upvalues[5]
        _captures[2] = _upvalues[3]
    end
    _registers[4]["TextColor3"] = _registers[5]
    _registers[5] = _upvalues[2][1]
    _registers[6] = 700
    _registers[7] = 22
    _registers[5] = _registers[5](_registers[6], _registers[7])
    _result_top = 10
    _registers[4]["Size"] = _registers[5]
    _registers[5] = _upvalues[2][1]
    _registers[6] = 40
    _registers[7] = (_registers[0] + 44.0)
    _registers[5] = _registers[5](_registers[6], _registers[7])
    _result_top = 10
    _registers[4]["Position"] = _registers[5]
    _registers[3] = _registers[3](_registers[4])
    _result_top = 10
    _registers[4] = _upvalues[6][1]
    _registers[5] = {["Name"] = "AutoSellKeepAll", ["Text"] = "KEEP EVERYTHING (OFF)", ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 93.0, ["max"] = 18.0, ["OnClick"] = 0}
    _registers[6] = _upvalues[2][1]
    _registers[7] = 320
    _registers[8] = 56
    _registers[6] = _registers[6](_registers[7], _registers[8])
    _result_top = 10
    _registers[5]["Size"] = _registers[6]
    _registers[6] = _upvalues[2][1]
    _registers[7] = 40
    _registers[8] = 616
    _registers[6] = _registers[6](_registers[7], _registers[8])
    _result_top = 10
    _registers[5]["Position"] = _registers[6]
    _registers[6] = _upvalues[3][1]
    _registers[6] = _registers[6]["grey"]
    _registers[5]["color"] = _registers[6]
    do
        local _captures = {}
        _registers[6] = (function(_upvalues)
        return function()
        local _registers = {}
        local _next_pc = 0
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
        if _next_pc <= 0 then
            _registers[0] = true
        end
        if _next_pc <= 1 then
            _upvalues[0][1] = _registers[0]
        end
        if _next_pc <= 2 then
            _registers[0] = _upvalues[1][1]
        end
        if _next_pc <= 3 then
            _registers[1] = {}
        end
        if _next_pc <= 5 then
            _registers[2] = _upvalues[2][1]
        end
        if _next_pc <= 6 then
            _registers[2] = _registers[2]["AutoSellRows"]
        end
        if _next_pc <= 8 then
            _registers[3] = nil
        end
        if _next_pc <= 9 then
            _registers[4] = nil
        end
        if _next_pc <= 10 then
            for _for_value_10_0, _for_value_10_1 in _registers[2], _registers[3], _registers[4] do
                _next_pc = 11
                _registers[5] = _for_value_10_0
                _registers[6] = _for_value_10_1
                _registers[4] = _for_value_10_0
                if _next_pc <= 11 then
                    _registers[7] = _registers[6]["key"]
                end
                if _next_pc <= 13 then
                    _registers[8] = _upvalues[3][1]
                end
                if _next_pc <= 14 then
                    _registers[1][_registers[7]] = _registers[8]
                end
            end
        end
        if _next_pc <= 17 then
            _registers[0](_registers[1])
            _result_top = 9
        end
        if _next_pc <= 19 then
            return
        end
    end
    end)(_captures)
        _captures[0] = _upvalues[7]
        _captures[1] = _upvalues[5]
        _captures[2] = _upvalues[0]
        _captures[3] = _upvalues[8]
    end
    _registers[5]["OnClick"] = _registers[6]
    _registers[4] = _registers[4](_registers[5])
    _result_top = 10
    _registers[5] = _upvalues[6][1]
    _registers[6] = {["Name"] = "AutoSellDone", ["Text"] = "DONE", ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 93.0, ["max"] = 22.0, ["OnClick"] = 0}
    _registers[7] = _upvalues[2][1]
    _registers[8] = 320
    _registers[9] = 56
    _registers[7] = _registers[7](_registers[8], _registers[9])
    _result_top = 10
    _registers[6]["Size"] = _registers[7]
    _registers[7] = _upvalues[2][1]
    _registers[8] = 420
    _registers[9] = 616
    _registers[7] = _registers[7](_registers[8], _registers[9])
    _result_top = 10
    _registers[6]["Position"] = _registers[7]
    _registers[7] = _upvalues[3][1]
    _registers[7] = _registers[7]["green"]
    _registers[6]["color"] = _registers[7]
    do
        local _captures = {}
        _registers[7] = (function(_upvalues)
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
        _registers[0]()
        _result_top = 1
        _registers[0] = _upvalues[1][1]
        _registers[0] = _registers[0]["Close"]
        _registers[0]()
        _result_top = 1
        return
    end
    end)(_captures)
        _captures[0] = _upvalues[9]
        _captures[1] = _upvalues[10]
    end
    _registers[6]["OnClick"] = _registers[7]
    _store_results(5, _registers[5](_registers[6]))
    do
        local values = _result_pack(_read_results(2))
        for i=1,values.n do _registers[1][1+i-1] = values[i] end
        _result_top = 10
    end
    return _registers[1]
end
end)(_captures)
    _captures[0] = {_registers[9]}
    _captures[1] = {_registers[11]}
    _captures[2] = {_registers[5]}
    _captures[3] = {_registers[10]}
    _captures[4] = {_registers[26]}
    _captures[5] = {_registers[17]}
    _captures[6] = {_registers[13]}
    _captures[7] = _cells[18]
    _captures[8] = {_registers[15]}
    _captures[9] = {_registers[25]}
    _captures[10] = _cells[19]
end
_registers[31] = _registers[3]["Window"]
_registers[32] = {["name"] = "AutoSellSetup", ["width"] = 780.0, ["height"] = 700.0, ["title"] = "AUTO SALVAGE", ["z"] = 90.0, ["keep"] = true, ["onClose"] = 0, ["body"] = 0}
do
    local _captures = {}
    _registers[33] = (function(_upvalues)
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
    _registers[0]()
    _result_top = 1
    return
end
end)(_captures)
    _captures[0] = {_registers[25]}
end
_registers[32]["onClose"] = _registers[33]
do
    local _captures = {}
    _registers[33] = (function(_upvalues)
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
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 3 then
        _registers[2] = {["Name"] = "AutoSellHint", ["Text"] = "TICK THE GEAR YOU WANT TO KEEP. NEW GEAR IN AN UNTICKED BOX IS SALVAGED THE MOMENT IT DROPS, FOR GEMS AND ORE.", ["Size"] = 0, ["Position"] = 0, ["max"] = 16.0, ["ZIndex"] = 93.0, ["wrap"] = true, ["TextColor3"] = 0}
    end
    if _next_pc <= 4 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 5 then
        _registers[4] = 700
    end
    if _next_pc <= 6 then
        _registers[5] = 44
    end
    if _next_pc <= 7 then
        _registers[3] = _registers[3](_registers[4], _registers[5])
        _result_top = 11
    end
    if _next_pc <= 9 then
        _registers[2]["Size"] = _registers[3]
    end
    if _next_pc <= 11 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 12 then
        _registers[4] = 40
    end
    if _next_pc <= 13 then
        _registers[5] = 46
    end
    if _next_pc <= 14 then
        _registers[3] = _registers[3](_registers[4], _registers[5])
        _result_top = 11
    end
    if _next_pc <= 16 then
        _registers[2]["Position"] = _registers[3]
    end
    if _next_pc <= 18 then
        _registers[3] = _upvalues[2][1]
    end
    if _next_pc <= 19 then
        _registers[3] = _registers[3]["dim"]
    end
    if _next_pc <= 21 then
        _registers[2]["TextColor3"] = _registers[3]
    end
    if _next_pc <= 23 then
        _store_results(1, _registers[1](_registers[2]))
    end
    if _next_pc <= 24 then
        do
            local values = _result_pack(_read_results(1))
            for i=1,values.n do _registers[0][1+i-1] = values[i] end
            _result_top = 11
        end
    end
    if _next_pc <= 26 then
        _registers[1] = _upvalues[3][1]
    end
    if _next_pc <= 27 then
        _registers[1] = _registers[1]["AutoSellTiers"]
    end
    if _next_pc <= 29 then
        _registers[2] = nil
    end
    if _next_pc <= 30 then
        _registers[3] = nil
    end
    if _next_pc <= 31 then
        for _for_value_31_0, _for_value_31_1 in _registers[1], _registers[2], _registers[3] do
            _next_pc = 32
            _registers[4] = _for_value_31_0
            _registers[5] = _for_value_31_1
            _registers[3] = _for_value_31_0
            if _next_pc <= 32 then
                _registers[7] = _registers[0]
            end
            if _next_pc <= 33 then
                _registers[8] = _upvalues[4][1]
            end
            if _next_pc <= 34 then
                _registers[9] = _registers[4]
            end
            if _next_pc <= 35 then
                _registers[10] = _registers[5]
            end
            if _next_pc <= 36 then
                _store_results(8, _registers[8](_registers[9], _registers[10]))
            end
            if _next_pc <= 37 then
            end
            if _next_pc <= 38 then
                _registers[6] = table["insert"]
            end
            if _next_pc <= 40 then
                _registers[6](_read_results(7))
                _result_top = 11
            end
        end
    end
    if _next_pc <= 43 then
        _registers[1] = _upvalues[3][1]
    end
    if _next_pc <= 44 then
        _registers[1] = _registers[1]["AutoSellRows"]
    end
    if _next_pc <= 46 then
        _registers[2] = nil
    end
    if _next_pc <= 47 then
        _registers[3] = nil
    end
    if _next_pc <= 48 then
        for _for_value_48_0, _for_value_48_1 in _registers[1], _registers[2], _registers[3] do
            _next_pc = 49
            _registers[4] = _for_value_48_0
            _registers[5] = _for_value_48_1
            _registers[3] = _for_value_48_0
            if _next_pc <= 49 then
                _registers[8] = _upvalues[5][1]
            end
            if _next_pc <= 50 then
                _registers[9] = _registers[4]
            end
            if _next_pc <= 51 then
                _registers[10] = _registers[5]
            end
            if _next_pc <= 52 then
                _registers[8] = _registers[8](_registers[9], _registers[10])
                _result_top = 11
            end
            if _next_pc <= 54 then
            end
            if _next_pc <= 56 then
                _registers[7] = _registers[0]
            end
            if _next_pc <= 57 then
                _registers[6] = table["insert"]
            end
            if _next_pc <= 59 then
                _registers[6](_registers[7], _registers[8])
                _result_top = 11
            end
        end
    end
    if _next_pc <= 62 then
        _registers[3] = _upvalues[6][1]
    end
    if _next_pc <= 63 then
        _registers[3] = _registers[3]()
        _result_top = 11
    end
    if _next_pc <= 65 then
    end
    if _next_pc <= 67 then
        _registers[2] = _registers[0]
    end
    if _next_pc <= 68 then
        _registers[1] = table["insert"]
    end
    if _next_pc <= 70 then
        _registers[1](_registers[2], _registers[3])
        _result_top = 11
    end
    if _next_pc <= 71 then
        return _registers[0]
    end
end
end)(_captures)
    _captures[0] = {_registers[11]}
    _captures[1] = {_registers[5]}
    _captures[2] = {_registers[10]}
    _captures[3] = {_registers[9]}
    _captures[4] = {_registers[27]}
    _captures[5] = {_registers[29]}
    _captures[6] = {_registers[30]}
end
_registers[32]["body"] = _registers[33]
_registers[31] = _registers[31](_registers[32])
_result_top = 34
_cells[19][1] = _registers[31]
_registers[3] = {}
do
    local _captures = {}
    _registers[31] = (function(_upvalues)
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
    _registers[0] = false
    _upvalues[0][1] = _registers[0]
    _registers[0] = _upvalues[1][1]
    _registers[1] = _upvalues[2][1]
    _registers[2] = _upvalues[3][1]
    _registers[2] = _registers[2]["Peek"]
    _registers[2] = _registers[2]()
    _result_top = 3
    _registers[2] = _registers[2]["autoKeep"]
    _registers[1] = _registers[1](_registers[2])
    _result_top = 3
    _registers[0](_registers[1])
    _result_top = 3
    _registers[0] = _upvalues[4][1]
    _registers[0] = _registers[0]["Open"]
    _registers[0]()
    _result_top = 3
    return
end
end)(_captures)
    _captures[0] = _cells[18]
    _captures[1] = {_registers[17]}
    _captures[2] = {_registers[20]}
    _captures[3] = {_registers[4]}
    _captures[4] = _cells[19]
end
_registers[3]["Open"] = _registers[31]
do
    local _captures = {}
    _registers[31] = (function(_upvalues)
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
        _registers[0] = _registers[0]["IsOpen"]
    end
    if _next_pc <= 3 then
        _registers[0] = _registers[0]()
        _result_top = 2
    end
    if _next_pc <= 5 then
        if not _registers[0] then
            _next_pc = 16
        end
    end
    if _next_pc <= 6 then
        _registers[0] = task["spawn"]
    end
    if _next_pc <= 8 then
        _registers[1] = _upvalues[1][1]
    end
    if _next_pc <= 9 then
        _registers[0](_registers[1])
        _result_top = 2
    end
    if _next_pc <= 11 then
        _registers[0] = _upvalues[0][1]
    end
    if _next_pc <= 12 then
        _registers[0] = _registers[0]["Close"]
    end
    if _next_pc <= 14 then
        _registers[0]()
        _result_top = 2
    end
    if _next_pc <= 16 then
        return
    end
end
end)(_captures)
    _captures[0] = _cells[19]
    _captures[1] = {_registers[25]}
end
_registers[3]["Close"] = _registers[31]
_registers[31] = table["freeze"]
_registers[32] = _registers[3]
_store_results(31, _registers[31](_registers[32]))
_cells[18] = {_cells[18][1]}
_cells[19] = {_cells[19][1]}
return _read_results(31)
