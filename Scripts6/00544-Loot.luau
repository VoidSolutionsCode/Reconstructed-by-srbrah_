-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
local _cells = {[17] = {}}
local _result_top = 26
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
_result_top = 26
_registers[1] = require
_registers[2] = _registers[0]["Client"]
_registers[2] = _registers[2]["Audio"]
_registers[1] = _registers[1](_registers[2])
_result_top = 26
_registers[2] = require
_registers[3] = _registers[0]["Client"]
_registers[3] = _registers[3]["Components"]
_registers[2] = _registers[2](_registers[3])
_result_top = 26
_registers[3] = require
_registers[4] = _registers[0]["Client"]
_registers[4] = _registers[4]["Hud"]
_registers[3] = _registers[3](_registers[4])
_result_top = 26
_registers[4] = require
_registers[5] = _registers[0]["Client"]
_registers[5] = _registers[5]["Theme"]
_registers[4] = _registers[4](_registers[5])
_result_top = 26
_registers[5] = require
_registers[6] = _registers[0]["Client"]
_registers[6] = _registers[6]["UIKit"]
_registers[5] = _registers[5](_registers[6])
_result_top = 26
_registers[6] = require
_registers[7] = _registers[0]["Client"]
_registers[7] = _registers[7]["Windows"]
_registers[6] = _registers[6](_registers[7])
_result_top = 26
_registers[7] = require
_registers[8] = _registers[0]["Shared"]
_registers[8] = _registers[8]["Equip"]
_registers[7] = _registers[7](_registers[8])
_result_top = 26
_registers[8] = require
_registers[9] = _registers[0]["Shared"]
_registers[9] = _registers[9]["Meta"]
_registers[8] = _registers[8](_registers[9])
_result_top = 26
_registers[9] = require
_registers[10] = _registers[0]["Shared"]
_registers[10] = _registers[10]["Pets"]
_registers[9] = _registers[9](_registers[10])
_result_top = 26
_registers[10] = require
_registers[11] = script
_registers[11] = _registers[11]["Parent"]
_registers[11] = _registers[11]["Base"]
_registers[10] = _registers[10](_registers[11])
_result_top = 26
_registers[0] = _registers[10]
_registers[10] = _registers[4]["Colors"]
_registers[11] = _registers[2]["Label"]
_registers[12] = _registers[2]["Icon"]
_registers[4] = UDim2["fromOffset"]
_registers[13] = Enum["TextXAlignment"]["Left"]
_registers[14] = _registers[5]["fmt"]
_registers[15] = table["freeze"]
_registers[16] = {}
_cells[17][1] = 0.8
_registers[18] = 1.08
_registers[19] = 1
_registers[16][1] = _cells[17][1]
_registers[16][2] = _registers[18]
_registers[16][3] = _registers[19]
_registers[15] = _registers[15](_registers[16])
_result_top = 26
_registers[5] = _registers[15]
_registers[15] = table["freeze"]
_registers[16] = {}
_cells[17][1] = 0.9
_registers[18] = 0.6
_registers[19] = 0.3
_registers[16][1] = _cells[17][1]
_registers[16][2] = _registers[18]
_registers[16][3] = _registers[19]
_registers[15] = _registers[15](_registers[16])
_result_top = 26
_registers[16] = table["freeze"]
_cells[17][1] = {}
_registers[18] = "GEAR DROP!"
_cells[17][1][1] = _registers[18]
_registers[18] = "EPIC DROP!"
_cells[17][1][3] = _registers[18]
_registers[18] = "LEGENDARY DROP!"
_cells[17][1][4] = _registers[18]
_registers[18] = "MYTHIC DROP!"
_cells[17][1][5] = _registers[18]
_registers[18] = "LIMITED DROP!"
_cells[17][1][6] = _registers[18]
_registers[18] = "SECRET DROP!"
_cells[17][1][7] = _registers[18]
_registers[18] = "DIVINE DROP!"
_cells[17][1][8] = _registers[18]
_registers[16] = _registers[16](_cells[17][1])
_result_top = 26
_cells[17][1] = nil
_registers[18] = function(arg0)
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
    if _next_pc <= 0 then
        _registers[3] = "UIScale"
    end
    if _next_pc <= 1 then
        _registers[2] = _registers[0]
        _registers[1] = _registers[2]:FindFirstChildOfClass(_registers[3])
        _result_top = 16
    end
    if _next_pc <= 5 then
        _registers[3] = 0.1
    end
    if _next_pc <= 6 then
        if not _registers[1] then
            _next_pc = 10
        end
    end
    if _next_pc <= 7 then
        _registers[4] = _registers[1]["Scale"]
    end
    if _next_pc <= 9 then
        _next_pc = 11
    end
    if _next_pc <= 10 then
        _registers[4] = 1
    end
    if _next_pc <= 11 then
    end
    if _next_pc <= 13 then
        _registers[2] = math["max"]
    end
    if _next_pc <= 15 then
        _registers[2] = _registers[2](_registers[3], _registers[4])
        _result_top = 16
    end
    if _next_pc <= 16 then
        _registers[1] = 16
    end
    if _next_pc <= 17 then
        _registers[3] = {}
    end
    if _next_pc <= 19 then
        _registers[6] = "BattleStatsPanel"
    end
    if _next_pc <= 20 then
        _registers[7] = "PlayersDrop"
    end
    if _next_pc <= 21 then
        _registers[3][1] = _registers[6]
        _registers[3][2] = _registers[7]
    end
    if _next_pc <= 23 then
        _registers[4] = nil
    end
    if _next_pc <= 24 then
        _registers[5] = nil
    end
    if _next_pc <= 25 then
        for _for_value_25_0, _for_value_25_1 in _registers[3], _registers[4], _registers[5] do
            _next_pc = 26
            _registers[6] = _for_value_25_0
            _registers[7] = _for_value_25_1
            _registers[5] = _for_value_25_0
            if _next_pc <= 26 then
                _registers[10] = _registers[7]
            end
            if _next_pc <= 27 then
                _registers[9] = _registers[0]
                _registers[8] = _registers[9]:FindFirstChild(_registers[10])
                _result_top = 16
            end
            if _next_pc <= 31 then
                if not _registers[8] then
                    _next_pc = 59
                end
            end
            if _next_pc <= 32 then
                _registers[11] = "GuiObject"
            end
            if _next_pc <= 33 then
                _registers[10] = _registers[8]
                _registers[9] = _registers[10]:IsA(_registers[11])
                _result_top = 16
            end
            if _next_pc <= 37 then
                if not _registers[9] then
                    _next_pc = 59
                end
            end
            if _next_pc <= 38 then
                _registers[9] = _registers[8]["Visible"]
            end
            if _next_pc <= 40 then
                if not _registers[9] then
                    _next_pc = 59
                end
            end
            if _next_pc <= 41 then
                _registers[15] = _registers[8]["AbsoluteSize"]
            end
            if _next_pc <= 43 then
                _registers[15] = _registers[15]["X"]
            end
            if _next_pc <= 45 then
                _registers[14] = (_registers[15] / _registers[2])
            end
            if _next_pc <= 46 then
            end
            if _next_pc <= 47 then
                _registers[13] = math["floor"]
            end
            if _next_pc <= 49 then
                _registers[13] = _registers[13](_registers[14])
                _result_top = 16
            end
            if _next_pc <= 50 then
                _registers[12] = (_registers[13] + 16.0)
            end
            if _next_pc <= 51 then
                _registers[11] = (_registers[12] + 12.0)
            end
            if _next_pc <= 52 then
            end
            if _next_pc <= 54 then
                _registers[10] = _registers[1]
            end
            if _next_pc <= 55 then
                _registers[9] = math["max"]
            end
            if _next_pc <= 57 then
                _registers[9] = _registers[9](_registers[10], _registers[11])
                _result_top = 16
            end
            if _next_pc <= 58 then
                _registers[1] = _registers[9]
            end
        end
    end
    if _next_pc <= 61 then
        _registers[3] = UDim2["new"]
    end
    if _next_pc <= 63 then
        _registers[4] = 1
    end
    if _next_pc <= 64 then
        _registers[5] = (-_registers[1])
    end
    if _next_pc <= 65 then
        _registers[6] = 0
    end
    if _next_pc <= 66 then
        _registers[7] = 268
    end
    if _next_pc <= 67 then
        _store_results(3, _registers[3](_registers[4], _registers[5], _registers[6], _registers[7]))
    end
    if _next_pc <= 68 then
        return _read_results(3)
    end
end
_registers[19] = function(arg0, arg1)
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
    if _next_pc <= 0 then
        _registers[2] = _registers[1]
    end
    if _next_pc <= 1 then
        _registers[3] = nil
    end
    if _next_pc <= 2 then
        _registers[4] = nil
    end
    if _next_pc <= 3 then
        for _for_value_3_0, _for_value_3_1 in _registers[2], _registers[3], _registers[4] do
            _next_pc = 4
            _registers[5] = _for_value_3_0
            _registers[6] = _for_value_3_1
            _registers[4] = _for_value_3_0
            if _next_pc <= 4 then
                _registers[0]["Scale"] = _registers[6]
            end
            if _next_pc <= 6 then
                _registers[7] = task["wait"]
            end
            if _next_pc <= 8 then
                _registers[8] = 0.04
            end
            if _next_pc <= 9 then
                _registers[7](_registers[8])
                _result_top = 9
            end
        end
    end
    if _next_pc <= 13 then
        return
    end
end
do
    local _captures = {}
    _registers[20] = (function(_upvalues)
    return function(arg0, arg1)
    local _registers = {}
    local _cells = {[3] = {}}
    local _result_top = 7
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
    _registers[2] = _upvalues[0][1]
    _registers[4] = _registers[2]
    _registers[5] = "Menus.Init has not run"
    _cells[3][1] = assert
    _cells[3][1](_registers[4], _registers[5])
    _result_top = 7
    _cells[3][1] = nil
    _registers[4] = _upvalues[1][1]
    _registers[4] = _registers[4]["Embed"]
    _registers[5] = _registers[2]
    do
        local _captures = {}
        _registers[6] = (function(_upvalues)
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
        _registers[0] = _upvalues[1][1]
        _registers[0] = _registers[0]["New"]
        _registers[1] = "UIScale"
        _registers[2] = {["Scale"] = 0.6}
        _registers[0] = _registers[0](_registers[1], _registers[2])
        _result_top = 3
        _upvalues[0][1] = _registers[0]
        _registers[0] = _upvalues[2][1]
        _registers[1] = _upvalues[0][1]
        _store_results(0, _registers[0](_registers[1]))
        return _read_results(0)
    end
    end)(_captures)
        _captures[0] = _cells[3]
        _captures[1] = _upvalues[1]
        _captures[2] = {_registers[0]}
    end
    _registers[4] = _registers[4](_registers[5], _registers[6])
    _result_top = 7
    _registers[5] = task["spawn"]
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
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 2 then
            _registers[2] = _registers[1]
        end
        if _next_pc <= 3 then
            _registers[3] = nil
        end
        if _next_pc <= 4 then
            _registers[4] = nil
        end
        if _next_pc <= 5 then
            for _for_value_5_0, _for_value_5_1 in _registers[2], _registers[3], _registers[4] do
                _next_pc = 6
                _registers[5] = _for_value_5_0
                _registers[6] = _for_value_5_1
                _registers[4] = _for_value_5_0
                if _next_pc <= 6 then
                    _registers[0]["Scale"] = _registers[6]
                end
                if _next_pc <= 8 then
                    _registers[7] = task["wait"]
                end
                if _next_pc <= 10 then
                    _registers[8] = 0.04
                end
                if _next_pc <= 11 then
                    _registers[7](_registers[8])
                    _result_top = 9
                end
            end
        end
        if _next_pc <= 15 then
            _registers[0] = _upvalues[2][1]
        end
        if _next_pc <= 16 then
            _registers[0]()
            _result_top = 9
        end
        if _next_pc <= 18 then
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 19 then
            _registers[1] = _upvalues[3][1]
        end
        if _next_pc <= 20 then
            _registers[2] = _registers[1]
        end
        if _next_pc <= 21 then
            _registers[3] = nil
        end
        if _next_pc <= 22 then
            _registers[4] = nil
        end
        if _next_pc <= 23 then
            for _for_value_23_0, _for_value_23_1 in _registers[2], _registers[3], _registers[4] do
                _next_pc = 24
                _registers[5] = _for_value_23_0
                _registers[6] = _for_value_23_1
                _registers[4] = _for_value_23_0
                if _next_pc <= 24 then
                    _registers[0]["Scale"] = _registers[6]
                end
                if _next_pc <= 26 then
                    _registers[7] = task["wait"]
                end
                if _next_pc <= 28 then
                    _registers[8] = 0.04
                end
                if _next_pc <= 29 then
                    _registers[7](_registers[8])
                    _result_top = 9
                end
            end
        end
        if _next_pc <= 33 then
            _registers[0] = _upvalues[4][1]
        end
        if _next_pc <= 34 then
            _registers[1] = _registers[0]
            _registers[1]:Destroy()
            _result_top = 9
        end
        if _next_pc <= 38 then
            return
        end
    end
    end)(_captures)
        _captures[0] = _cells[3]
        _captures[1] = _upvalues[2]
        _captures[2] = {_registers[1]}
        _captures[3] = _upvalues[3]
        _captures[4] = {_registers[4]}
    end
    _registers[5](_registers[6])
    _result_top = 7
    _cells[3] = {_cells[3][1]}
    return
end
end)(_captures)
    _captures[0] = _cells[17]
    _captures[1] = {_registers[2]}
    _captures[2] = {_registers[5]}
    _captures[3] = {_registers[15]}
end
do
    local _captures = {}
    _registers[21] = (function(_upvalues)
    return function(arg0, arg1, arg2)
    local _registers = {}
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
    _registers[3] = _upvalues[0][1]
    _registers[5] = _registers[3]
    _registers[6] = "Menus.Init has not run"
    _registers[4] = assert
    _registers[4](_registers[5], _registers[6])
    _result_top = 7
    _registers[4] = _upvalues[1][1]
    _registers[5] = _upvalues[2][1]
    _registers[5] = _registers[5]["Frame"]
    _store_results(5, _registers[5]())
    _registers[4] = _registers[4](_read_results(5))
    _result_top = 7
    _registers[3]["Position"] = _registers[4]
    _registers[4] = _upvalues[3][1]
    do
        local _captures = {}
        _registers[5] = (function(_upvalues)
        return function(arg0)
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
        if _next_pc <= 0 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[1] = _registers[1]["Box"]
        end
        if _next_pc <= 3 then
            _registers[2] = {}
        end
        if _next_pc <= 5 then
            _registers[8] = "panel"
        end
        if _next_pc <= 6 then
            _registers[2]["kind"] = _registers[8]
        end
        if _next_pc <= 8 then
            _registers[8] = _upvalues[1][1]
        end
        if _next_pc <= 9 then
            _registers[9] = 330
        end
        if _next_pc <= 10 then
            _registers[10] = 104
        end
        if _next_pc <= 11 then
            _registers[8] = _registers[8](_registers[9], _registers[10])
            _result_top = 13
        end
        if _next_pc <= 13 then
            _registers[2]["Size"] = _registers[8]
        end
        if _next_pc <= 15 then
            _registers[8] = 100
        end
        if _next_pc <= 16 then
            _registers[2]["ZIndex"] = _registers[8]
        end
        if _next_pc <= 18 then
            _registers[3] = _upvalues[0][1]
        end
        if _next_pc <= 19 then
            _registers[3] = _registers[3]["GearCell"]
        end
        if _next_pc <= 21 then
            _registers[4] = {["piece"] = 0, ["size"] = 76.0, ["Position"] = 0, ["ZIndex"] = 101.0}
        end
        if _next_pc <= 22 then
            _registers[5] = _upvalues[2][1]
        end
        if _next_pc <= 23 then
            _registers[4]["piece"] = _registers[5]
        end
        if _next_pc <= 25 then
            _registers[5] = _upvalues[1][1]
        end
        if _next_pc <= 26 then
            _registers[6] = 14
        end
        if _next_pc <= 27 then
            _registers[7] = 14
        end
        if _next_pc <= 28 then
            _registers[5] = _registers[5](_registers[6], _registers[7])
            _result_top = 13
        end
        if _next_pc <= 30 then
            _registers[4]["Position"] = _registers[5]
        end
        if _next_pc <= 32 then
            _registers[3] = _registers[3](_registers[4])
            _result_top = 13
        end
        if _next_pc <= 34 then
            _registers[4] = _upvalues[3][1]
        end
        if _next_pc <= 35 then
            _registers[5] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 20.0, ["ZIndex"] = 101.0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
        end
        if _next_pc <= 36 then
            _registers[6] = _upvalues[4][1]
        end
        if _next_pc <= 37 then
            _registers[5]["Text"] = _registers[6]
        end
        if _next_pc <= 39 then
            _registers[6] = _upvalues[1][1]
        end
        if _next_pc <= 40 then
            _registers[7] = 210
        end
        if _next_pc <= 41 then
            _registers[8] = 22
        end
        if _next_pc <= 42 then
            _registers[6] = _registers[6](_registers[7], _registers[8])
            _result_top = 13
        end
        if _next_pc <= 44 then
            _registers[5]["Size"] = _registers[6]
        end
        if _next_pc <= 46 then
            _registers[6] = _upvalues[1][1]
        end
        if _next_pc <= 47 then
            _registers[7] = 100
        end
        if _next_pc <= 48 then
            _registers[8] = 14
        end
        if _next_pc <= 49 then
            _registers[6] = _registers[6](_registers[7], _registers[8])
            _result_top = 13
        end
        if _next_pc <= 51 then
            _registers[5]["Position"] = _registers[6]
        end
        if _next_pc <= 53 then
            _registers[6] = _upvalues[5][1]
        end
        if _next_pc <= 54 then
            if _registers[6] then
                _next_pc = 58
            end
        end
        if _next_pc <= 55 then
            _registers[6] = _upvalues[6][1]
        end
        if _next_pc <= 56 then
            _registers[6] = _registers[6]["gold"]
        end
        if _next_pc <= 58 then
            _registers[5]["TextColor3"] = _registers[6]
        end
        if _next_pc <= 60 then
            _registers[6] = _upvalues[7][1]
        end
        if _next_pc <= 61 then
            _registers[5]["TextXAlignment"] = _registers[6]
        end
        if _next_pc <= 63 then
            _registers[4] = _registers[4](_registers[5])
            _result_top = 13
        end
        if _next_pc <= 65 then
            _registers[5] = _upvalues[3][1]
        end
        if _next_pc <= 66 then
            _registers[6] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 15.0, ["ZIndex"] = 101.0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
        end
        if _next_pc <= 67 then
            _registers[8] = _upvalues[8][1]
        end
        if _next_pc <= 68 then
            _registers[8] = _registers[8]["RarityName"]
        end
        if _next_pc <= 70 then
            _registers[9] = _upvalues[2][1]
        end
        if _next_pc <= 71 then
            _registers[9] = _registers[9]["r"]
        end
        if _next_pc <= 73 then
            _registers[8] = _registers[8](_registers[9])
            _result_top = 13
        end
        if _next_pc <= 75 then
            _registers[9] = " "
        end
        if _next_pc <= 76 then
            _registers[10] = string["upper"]
        end
        if _next_pc <= 78 then
            _registers[11] = _upvalues[9][1]
        end
        if _next_pc <= 79 then
            _registers[11] = _registers[11]["GearName"]
        end
        if _next_pc <= 81 then
            _registers[12] = _upvalues[2][1]
        end
        if _next_pc <= 82 then
            _store_results(11, _registers[11](_registers[12]))
        end
        if _next_pc <= 83 then
            _registers[10] = _registers[10](_read_results(11))
            _result_top = 13
        end
        if _next_pc <= 84 then
            _registers[7] = (_registers[8] .. _registers[9] .. _registers[10])
        end
        if _next_pc <= 85 then
            _registers[6]["Text"] = _registers[7]
        end
        if _next_pc <= 87 then
            _registers[7] = _upvalues[1][1]
        end
        if _next_pc <= 88 then
            _registers[8] = 214
        end
        if _next_pc <= 89 then
            _registers[9] = 18
        end
        if _next_pc <= 90 then
            _registers[7] = _registers[7](_registers[8], _registers[9])
            _result_top = 13
        end
        if _next_pc <= 92 then
            _registers[6]["Size"] = _registers[7]
        end
        if _next_pc <= 94 then
            _registers[7] = _upvalues[1][1]
        end
        if _next_pc <= 95 then
            _registers[8] = 100
        end
        if _next_pc <= 96 then
            _registers[9] = 42
        end
        if _next_pc <= 97 then
            _registers[7] = _registers[7](_registers[8], _registers[9])
            _result_top = 13
        end
        if _next_pc <= 99 then
            _registers[6]["Position"] = _registers[7]
        end
        if _next_pc <= 101 then
            _registers[8] = _upvalues[9][1]
        end
        if _next_pc <= 102 then
            _registers[8] = _registers[8]["GearRarities"]
        end
        if _next_pc <= 104 then
            _registers[9] = _upvalues[2][1]
        end
        if _next_pc <= 105 then
            _registers[9] = _registers[9]["r"]
        end
        if _next_pc <= 107 then
            _registers[7] = _registers[8][_registers[9]]
        end
        if _next_pc <= 108 then
            _registers[7] = _registers[7]["color"]
        end
        if _next_pc <= 110 then
            _registers[6]["TextColor3"] = _registers[7]
        end
        if _next_pc <= 112 then
            _registers[7] = _upvalues[7][1]
        end
        if _next_pc <= 113 then
            _registers[6]["TextXAlignment"] = _registers[7]
        end
        if _next_pc <= 115 then
            _registers[5] = _registers[5](_registers[6])
            _result_top = 13
        end
        if _next_pc <= 117 then
            _registers[6] = _upvalues[3][1]
        end
        if _next_pc <= 118 then
            _registers[7] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 15.0, ["ZIndex"] = 101.0, ["TextXAlignment"] = 0, ["TextColor3"] = 0}
        end
        if _next_pc <= 119 then
            _registers[9] = _upvalues[2][1]
        end
        if _next_pc <= 120 then
            _registers[9] = _registers[9]["auto"]
        end
        if _next_pc <= 122 then
            if not _registers[9] then
                _next_pc = 130
            end
        end
        if _next_pc <= 123 then
            _registers[9] = "SALVAGED: +"
        end
        if _next_pc <= 124 then
            _registers[10] = _upvalues[2][1]
        end
        if _next_pc <= 125 then
            _registers[10] = _registers[10]["auto"]
        end
        if _next_pc <= 127 then
            _registers[11] = " GEMS"
        end
        if _next_pc <= 128 then
            _registers[8] = (_registers[9] .. _registers[10] .. _registers[11])
        end
        if _next_pc <= 129 then
            _next_pc = 136
        end
        if _next_pc <= 130 then
            _registers[8] = _upvalues[9][1]
        end
        if _next_pc <= 131 then
            _registers[8] = _registers[8]["GearText"]
        end
        if _next_pc <= 133 then
            _registers[9] = _upvalues[2][1]
        end
        if _next_pc <= 134 then
            _registers[8] = _registers[8](_registers[9])
            _result_top = 13
        end
        if _next_pc <= 136 then
            _registers[7]["Text"] = _registers[8]
        end
        if _next_pc <= 138 then
            _registers[8] = _upvalues[1][1]
        end
        if _next_pc <= 139 then
            _registers[9] = 214
        end
        if _next_pc <= 140 then
            _registers[10] = 18
        end
        if _next_pc <= 141 then
            _registers[8] = _registers[8](_registers[9], _registers[10])
            _result_top = 13
        end
        if _next_pc <= 143 then
            _registers[7]["Size"] = _registers[8]
        end
        if _next_pc <= 145 then
            _registers[8] = _upvalues[1][1]
        end
        if _next_pc <= 146 then
            _registers[9] = 100
        end
        if _next_pc <= 147 then
            _registers[10] = 66
        end
        if _next_pc <= 148 then
            _registers[8] = _registers[8](_registers[9], _registers[10])
            _result_top = 13
        end
        if _next_pc <= 150 then
            _registers[7]["Position"] = _registers[8]
        end
        if _next_pc <= 152 then
            _registers[8] = _upvalues[7][1]
        end
        if _next_pc <= 153 then
            _registers[7]["TextXAlignment"] = _registers[8]
        end
        if _next_pc <= 155 then
            _registers[9] = _upvalues[2][1]
        end
        if _next_pc <= 156 then
            _registers[9] = _registers[9]["auto"]
        end
        if _next_pc <= 158 then
            if not _registers[9] then
                _next_pc = 163
            end
        end
        if _next_pc <= 159 then
            _registers[8] = _upvalues[6][1]
        end
        if _next_pc <= 160 then
            _registers[8] = _registers[8]["cyan"]
        end
        if _next_pc <= 162 then
            _next_pc = 166
        end
        if _next_pc <= 163 then
            _registers[8] = _upvalues[6][1]
        end
        if _next_pc <= 164 then
            _registers[8] = _registers[8]["white"]
        end
        if _next_pc <= 166 then
            _registers[7]["TextColor3"] = _registers[8]
        end
        if _next_pc <= 168 then
            _registers[6] = _registers[6](_registers[7])
            _result_top = 13
        end
        if _next_pc <= 170 then
            _registers[7] = _registers[0]
        end
        if _next_pc <= 171 then
            _registers[2][1] = _registers[3]
            _registers[2][2] = _registers[4]
            _registers[2][3] = _registers[5]
            _registers[2][4] = _registers[6]
            _registers[2][5] = _registers[7]
        end
        if _next_pc <= 173 then
            _store_results(1, _registers[1](_registers[2]))
        end
        if _next_pc <= 174 then
            return _read_results(1)
        end
    end
    end)(_captures)
        _captures[0] = _upvalues[4]
        _captures[1] = _upvalues[5]
        _captures[2] = {_registers[0]}
        _captures[3] = _upvalues[6]
        _captures[4] = {_registers[1]}
        _captures[5] = {_registers[2]}
        _captures[6] = _upvalues[7]
        _captures[7] = _upvalues[8]
        _captures[8] = _upvalues[9]
        _captures[9] = _upvalues[10]
    end
    _registers[6] = function()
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
        _registers[0] = task["wait"]
        _registers[1] = 3.4
        _registers[0](_registers[1])
        _result_top = 2
        return
    end
    _registers[4](_registers[5], _registers[6])
    _result_top = 7
    return
end
end)(_captures)
    _captures[0] = _cells[17]
    _captures[1] = {_registers[18]}
    _captures[2] = {_registers[3]}
    _captures[3] = {_registers[20]}
    _captures[4] = {_registers[2]}
    _captures[5] = {_registers[4]}
    _captures[6] = {_registers[11]}
    _captures[7] = {_registers[10]}
    _captures[8] = {_registers[13]}
    _captures[9] = {_registers[0]}
    _captures[10] = {_registers[8]}
end
do
    local _captures = {}
    _registers[22] = (function(_upvalues)
    return function(arg0)
    local _registers = {}
    local _next_pc = 0
    local _cells = {[1] = {}, [3] = {}, [4] = {}, [5] = {}}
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
    _registers[0] = arg0
    if _next_pc <= 0 then
        _cells[1][1] = 0
    end
    if _next_pc <= 1 then
        _registers[2] = {}
    end
    if _next_pc <= 3 then
        _cells[3][1] = _registers[0]
    end
    if _next_pc <= 4 then
        _cells[4][1] = nil
    end
    if _next_pc <= 5 then
        _cells[5][1] = nil
    end
    if _next_pc <= 6 then
        for _for_value_6_0, _for_value_6_1 in _cells[3][1], _cells[4][1], _cells[5][1] do
            _next_pc = 7
            _registers[6] = _for_value_6_0
            _registers[7] = _for_value_6_1
            _cells[5][1] = _for_value_6_0
            if _next_pc <= 7 then
                _cells[1][1] = (_cells[1][1] + _registers[7])
            end
            if _next_pc <= 8 then
                _registers[9] = _registers[2]
            end
            if _next_pc <= 9 then
                _registers[10] = _upvalues[0][1]
            end
            if _next_pc <= 10 then
                _registers[11] = _registers[7]
            end
            if _next_pc <= 11 then
                _store_results(10, _registers[10](_registers[11]))
            end
            if _next_pc <= 12 then
            end
            if _next_pc <= 13 then
                _registers[8] = table["insert"]
            end
            if _next_pc <= 15 then
                _registers[8](_read_results(9))
                _result_top = 12
            end
        end
    end
    if _next_pc <= 18 then
        _cells[3][1] = nil
    end
    if _next_pc <= 19 then
        _cells[4][1] = nil
    end
    if _next_pc <= 20 then
        _cells[5][1] = nil
    end
    if _next_pc <= 21 then
        _registers[6] = _upvalues[1][1]
    end
    if _next_pc <= 22 then
        do
            local _captures = {}
            _registers[7] = (function(_upvalues)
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
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 1 then
            _registers[2] = {["icon"] = "i_bag", ["size"] = 72.0, ["Position"] = 0, ["ZIndex"] = 101.0}
        end
        if _next_pc <= 2 then
            _registers[3] = _upvalues[2][1]
        end
        if _next_pc <= 3 then
            _registers[4] = 16
        end
        if _next_pc <= 4 then
            _registers[5] = 14
        end
        if _next_pc <= 5 then
            _registers[3] = _registers[3](_registers[4], _registers[5])
            _result_top = 15
        end
        if _next_pc <= 7 then
            _registers[2]["Position"] = _registers[3]
        end
        if _next_pc <= 9 then
            _registers[1] = _registers[1](_registers[2])
            _result_top = 15
        end
        if _next_pc <= 11 then
            _upvalues[0][1] = _registers[1]
        end
        if _next_pc <= 12 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 13 then
            _registers[2] = {["icon"] = "i_gem", ["size"] = 34.0, ["Position"] = 0, ["ZIndex"] = 102.0}
        end
        if _next_pc <= 14 then
            _registers[3] = _upvalues[2][1]
        end
        if _next_pc <= 15 then
            _registers[4] = 52
        end
        if _next_pc <= 16 then
            _registers[5] = 52
        end
        if _next_pc <= 17 then
            _registers[3] = _registers[3](_registers[4], _registers[5])
            _result_top = 15
        end
        if _next_pc <= 19 then
            _registers[2]["Position"] = _registers[3]
        end
        if _next_pc <= 21 then
            _registers[1] = _registers[1](_registers[2])
            _result_top = 15
        end
        if _next_pc <= 23 then
            _upvalues[3][1] = _registers[1]
        end
        if _next_pc <= 24 then
            _registers[1] = _upvalues[5][1]
        end
        if _next_pc <= 25 then
            _registers[2] = {["Name"] = "BagGems", ["Text"] = "+0 GEMS", ["Size"] = 0, ["Position"] = 0, ["max"] = 26.0, ["ZIndex"] = 101.0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
        end
        if _next_pc <= 26 then
            _registers[3] = _upvalues[2][1]
        end
        if _next_pc <= 27 then
            _registers[4] = 214
        end
        if _next_pc <= 28 then
            _registers[5] = 30
        end
        if _next_pc <= 29 then
            _registers[3] = _registers[3](_registers[4], _registers[5])
            _result_top = 15
        end
        if _next_pc <= 31 then
            _registers[2]["Size"] = _registers[3]
        end
        if _next_pc <= 33 then
            _registers[3] = _upvalues[2][1]
        end
        if _next_pc <= 34 then
            _registers[4] = 100
        end
        if _next_pc <= 35 then
            _registers[5] = 38
        end
        if _next_pc <= 36 then
            _registers[3] = _registers[3](_registers[4], _registers[5])
            _result_top = 15
        end
        if _next_pc <= 38 then
            _registers[2]["Position"] = _registers[3]
        end
        if _next_pc <= 40 then
            _registers[3] = _upvalues[6][1]
        end
        if _next_pc <= 41 then
            _registers[3] = _registers[3]["cyan"]
        end
        if _next_pc <= 43 then
            _registers[2]["TextColor3"] = _registers[3]
        end
        if _next_pc <= 45 then
            _registers[3] = _upvalues[7][1]
        end
        if _next_pc <= 46 then
            _registers[2]["TextXAlignment"] = _registers[3]
        end
        if _next_pc <= 48 then
            _registers[1] = _registers[1](_registers[2])
            _result_top = 15
        end
        if _next_pc <= 50 then
            _upvalues[4][1] = _registers[1]
        end
        if _next_pc <= 51 then
            _registers[1] = _upvalues[8][1]
        end
        if _next_pc <= 52 then
            _registers[1] = _registers[1]["Box"]
        end
        if _next_pc <= 54 then
            _registers[2] = {}
        end
        if _next_pc <= 56 then
            _registers[9] = "panel"
        end
        if _next_pc <= 57 then
            _registers[2]["kind"] = _registers[9]
        end
        if _next_pc <= 59 then
            _registers[9] = "GemBagCard"
        end
        if _next_pc <= 60 then
            _registers[2]["Name"] = _registers[9]
        end
        if _next_pc <= 62 then
            _registers[9] = _upvalues[2][1]
        end
        if _next_pc <= 63 then
            _registers[10] = 330
        end
        if _next_pc <= 64 then
            _registers[11] = 104
        end
        if _next_pc <= 65 then
            _registers[9] = _registers[9](_registers[10], _registers[11])
            _result_top = 15
        end
        if _next_pc <= 67 then
            _registers[2]["Size"] = _registers[9]
        end
        if _next_pc <= 69 then
            _registers[9] = 100
        end
        if _next_pc <= 70 then
            _registers[2]["ZIndex"] = _registers[9]
        end
        if _next_pc <= 72 then
            _registers[3] = _upvalues[0][1]
        end
        if _next_pc <= 73 then
            _registers[4] = _upvalues[3][1]
        end
        if _next_pc <= 74 then
            _registers[5] = _upvalues[5][1]
        end
        if _next_pc <= 75 then
            _registers[6] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 20.0, ["ZIndex"] = 101.0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
        end
        if _next_pc <= 76 then
            _registers[9] = _upvalues[9][1]
        end
        if _next_pc <= 77 then
            _registers[8] = (#_registers[9])
        end
        if _next_pc <= 78 then
            _registers[9] = 1
        end
        if _next_pc <= 79 then
            if not (_registers[9] < _registers[8]) then
                _next_pc = 86
            end
        end
        if _next_pc <= 81 then
            _registers[9] = _upvalues[9][1]
        end
        if _next_pc <= 82 then
            _registers[8] = (#_registers[9])
        end
        if _next_pc <= 83 then
            _registers[9] = " GEM BAGS!"
        end
        if _next_pc <= 84 then
            _registers[7] = (_registers[8] .. _registers[9])
        end
        if _next_pc <= 85 then
            _next_pc = 87
        end
        if _next_pc <= 86 then
            _registers[7] = "GEM BAG!"
        end
        if _next_pc <= 87 then
            _registers[6]["Text"] = _registers[7]
        end
        if _next_pc <= 89 then
            _registers[7] = _upvalues[2][1]
        end
        if _next_pc <= 90 then
            _registers[8] = 210
        end
        if _next_pc <= 91 then
            _registers[9] = 22
        end
        if _next_pc <= 92 then
            _registers[7] = _registers[7](_registers[8], _registers[9])
            _result_top = 15
        end
        if _next_pc <= 94 then
            _registers[6]["Size"] = _registers[7]
        end
        if _next_pc <= 96 then
            _registers[7] = _upvalues[2][1]
        end
        if _next_pc <= 97 then
            _registers[8] = 100
        end
        if _next_pc <= 98 then
            _registers[9] = 14
        end
        if _next_pc <= 99 then
            _registers[7] = _registers[7](_registers[8], _registers[9])
            _result_top = 15
        end
        if _next_pc <= 101 then
            _registers[6]["Position"] = _registers[7]
        end
        if _next_pc <= 103 then
            _registers[7] = _upvalues[6][1]
        end
        if _next_pc <= 104 then
            _registers[7] = _registers[7]["gold"]
        end
        if _next_pc <= 106 then
            _registers[6]["TextColor3"] = _registers[7]
        end
        if _next_pc <= 108 then
            _registers[7] = _upvalues[7][1]
        end
        if _next_pc <= 109 then
            _registers[6]["TextXAlignment"] = _registers[7]
        end
        if _next_pc <= 111 then
            _registers[5] = _registers[5](_registers[6])
            _result_top = 15
        end
        if _next_pc <= 113 then
            _registers[6] = _upvalues[4][1]
        end
        if _next_pc <= 114 then
            _registers[7] = _upvalues[5][1]
        end
        if _next_pc <= 115 then
            _registers[8] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 14.0, ["ZIndex"] = 101.0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
        end
        if _next_pc <= 116 then
            _registers[11] = _upvalues[9][1]
        end
        if _next_pc <= 117 then
            _registers[10] = (#_registers[11])
        end
        if _next_pc <= 118 then
            _registers[11] = 1
        end
        if _next_pc <= 119 then
            if not (_registers[11] < _registers[10]) then
                _next_pc = 128
            end
        end
        if _next_pc <= 121 then
            _registers[9] = table["concat"]
        end
        if _next_pc <= 123 then
            _registers[10] = _upvalues[10][1]
        end
        if _next_pc <= 124 then
            _registers[11] = " + "
        end
        if _next_pc <= 125 then
            _registers[9] = _registers[9](_registers[10], _registers[11])
            _result_top = 15
        end
        if _next_pc <= 127 then
            _next_pc = 147
        end
        if _next_pc <= 128 then
            _registers[10] = "RANDOM "
        end
        if _next_pc <= 129 then
            _registers[11] = _upvalues[11][1]
        end
        if _next_pc <= 130 then
            _registers[12] = _upvalues[12][1]
        end
        if _next_pc <= 131 then
            _registers[12] = _registers[12]["GemBag"]
        end
        if _next_pc <= 133 then
            _registers[12] = _registers[12]["min"]
        end
        if _next_pc <= 135 then
            _registers[11] = _registers[11](_registers[12])
            _result_top = 15
        end
        if _next_pc <= 137 then
            _registers[12] = "-"
        end
        if _next_pc <= 138 then
            _registers[13] = _upvalues[11][1]
        end
        if _next_pc <= 139 then
            _registers[14] = _upvalues[12][1]
        end
        if _next_pc <= 140 then
            _registers[14] = _registers[14]["GemBag"]
        end
        if _next_pc <= 142 then
            _registers[14] = _registers[14]["max"]
        end
        if _next_pc <= 144 then
            _registers[13] = _registers[13](_registers[14])
            _result_top = 15
        end
        if _next_pc <= 146 then
            _registers[9] = (_registers[10] .. _registers[11] .. _registers[12] .. _registers[13])
        end
        if _next_pc <= 147 then
            _registers[8]["Text"] = _registers[9]
        end
        if _next_pc <= 149 then
            _registers[9] = _upvalues[2][1]
        end
        if _next_pc <= 150 then
            _registers[10] = 214
        end
        if _next_pc <= 151 then
            _registers[11] = 16
        end
        if _next_pc <= 152 then
            _registers[9] = _registers[9](_registers[10], _registers[11])
            _result_top = 15
        end
        if _next_pc <= 154 then
            _registers[8]["Size"] = _registers[9]
        end
        if _next_pc <= 156 then
            _registers[9] = _upvalues[2][1]
        end
        if _next_pc <= 157 then
            _registers[10] = 100
        end
        if _next_pc <= 158 then
            _registers[11] = 74
        end
        if _next_pc <= 159 then
            _registers[9] = _registers[9](_registers[10], _registers[11])
            _result_top = 15
        end
        if _next_pc <= 161 then
            _registers[8]["Position"] = _registers[9]
        end
        if _next_pc <= 163 then
            _registers[9] = _upvalues[6][1]
        end
        if _next_pc <= 164 then
            _registers[9] = _registers[9]["dim"]
        end
        if _next_pc <= 166 then
            _registers[8]["TextColor3"] = _registers[9]
        end
        if _next_pc <= 168 then
            _registers[9] = _upvalues[7][1]
        end
        if _next_pc <= 169 then
            _registers[8]["TextXAlignment"] = _registers[9]
        end
        if _next_pc <= 171 then
            _registers[7] = _registers[7](_registers[8])
            _result_top = 15
        end
        if _next_pc <= 173 then
            _registers[8] = _registers[0]
        end
        if _next_pc <= 174 then
            _registers[2][1] = _registers[3]
            _registers[2][2] = _registers[4]
            _registers[2][3] = _registers[5]
            _registers[2][4] = _registers[6]
            _registers[2][5] = _registers[7]
            _registers[2][6] = _registers[8]
        end
        if _next_pc <= 176 then
            _store_results(1, _registers[1](_registers[2]))
        end
        if _next_pc <= 177 then
            return _read_results(1)
        end
    end
    end)(_captures)
            _captures[0] = _cells[3]
            _captures[1] = _upvalues[2]
            _captures[2] = _upvalues[3]
            _captures[3] = _cells[4]
            _captures[4] = _cells[5]
            _captures[5] = _upvalues[4]
            _captures[6] = _upvalues[5]
            _captures[7] = _upvalues[6]
            _captures[8] = _upvalues[7]
            _captures[9] = {_registers[0]}
            _captures[10] = {_registers[2]}
            _captures[11] = _upvalues[0]
            _captures[12] = _upvalues[8]
        end
    end
    if _next_pc <= 23 then
    end
    if _next_pc <= 24 then
    end
    if _next_pc <= 25 then
    end
    if _next_pc <= 26 then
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
    end
    if _next_pc <= 34 then
    end
    if _next_pc <= 35 then
    end
    if _next_pc <= 36 then
        do
            local _captures = {}
            _registers[8] = (function(_upvalues)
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
            _registers[2] = 1
        end
        if _next_pc <= 1 then
            _registers[0] = 6
        end
        if _next_pc <= 2 then
            _registers[1] = 1
        end
        if _next_pc <= 3 then
            do
                for _for_check_3 = _registers[2], _registers[0], _registers[1] do break end
                if _registers[0] ~= (_registers[0] + 0) then _registers[0] = _registers[0] + 0 end
                if _registers[1] ~= (_registers[1] + 0) then _registers[1] = _registers[1] + 0 end
                if _registers[2] ~= (_registers[2] + 0) then _registers[2] = _registers[2] + 0 end
                local _for_entered_3 = false
                for _for_index_3 = _registers[2], _registers[0], _registers[1] do
                    _next_pc = 4
                    _for_entered_3 = true
                    _registers[2] = _for_index_3
                    if _next_pc <= 4 then
                        _registers[3] = _upvalues[0][1]
                    end
                    if _next_pc <= 5 then
                        _registers[5] = (_registers[2] % 2.0)
                    end
                    if _next_pc <= 6 then
                        if not (_registers[5] == 0.0) then
                            _next_pc = 10
                        end
                    end
                    if _next_pc <= 8 then
                        _registers[4] = 8
                    end
                    if _next_pc <= 9 then
                        _next_pc = 11
                    end
                    if _next_pc <= 10 then
                        _registers[4] = -8
                    end
                    if _next_pc <= 11 then
                        _registers[3]["Rotation"] = _registers[4]
                    end
                    if _next_pc <= 13 then
                        _registers[3] = task["wait"]
                    end
                    if _next_pc <= 15 then
                        _registers[4] = 0.05
                    end
                    if _next_pc <= 16 then
                        _registers[3](_registers[4])
                        _result_top = 11
                    end
                    _registers[2] = _for_index_3 + _registers[1]
                end
                if not _for_entered_3 then _next_pc = 19 end
            end
        end
        if _next_pc <= 19 then
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 20 then
            _registers[1] = 0
        end
        if _next_pc <= 21 then
            _registers[0]["Rotation"] = _registers[1]
        end
        if _next_pc <= 23 then
            _registers[2] = 1
        end
        if _next_pc <= 24 then
            _registers[0] = 12
        end
        if _next_pc <= 25 then
            _registers[1] = 1
        end
        if _next_pc <= 26 then
            do
                for _for_check_26 = _registers[2], _registers[0], _registers[1] do break end
                if _registers[0] ~= (_registers[0] + 0) then _registers[0] = _registers[0] + 0 end
                if _registers[1] ~= (_registers[1] + 0) then _registers[1] = _registers[1] + 0 end
                if _registers[2] ~= (_registers[2] + 0) then _registers[2] = _registers[2] + 0 end
                local _for_entered_26 = false
                for _for_index_26 = _registers[2], _registers[0], _registers[1] do
                    _next_pc = 27
                    _for_entered_26 = true
                    _registers[2] = _for_index_26
                    if _next_pc <= 27 then
                        _registers[3] = _upvalues[1][1]
                    end
                    if _next_pc <= 28 then
                        _registers[5] = "+"
                    end
                    if _next_pc <= 29 then
                        _registers[6] = _upvalues[2][1]
                    end
                    if _next_pc <= 30 then
                        _registers[10] = _upvalues[3][1]
                    end
                    if _next_pc <= 31 then
                        _registers[9] = (_registers[10] * _registers[2])
                    end
                    if _next_pc <= 32 then
                        _registers[8] = (_registers[9] / 12.0)
                    end
                    if _next_pc <= 33 then
                    end
                    if _next_pc <= 34 then
                        _registers[7] = math["floor"]
                    end
                    if _next_pc <= 36 then
                        _registers[7] = _registers[7](_registers[8])
                        _result_top = 11
                    end
                    if _next_pc <= 37 then
                        _registers[6] = _registers[6](_registers[7])
                        _result_top = 11
                    end
                    if _next_pc <= 39 then
                        _registers[7] = " GEMS"
                    end
                    if _next_pc <= 40 then
                        _registers[4] = (_registers[5] .. _registers[6] .. _registers[7])
                    end
                    if _next_pc <= 41 then
                        _registers[3]["Text"] = _registers[4]
                    end
                    if _next_pc <= 43 then
                        _registers[3] = _upvalues[4][1]
                    end
                    if _next_pc <= 44 then
                        _registers[4] = _upvalues[5][1]
                    end
                    if _next_pc <= 45 then
                        _registers[5] = 52
                    end
                    if _next_pc <= 46 then
                        _registers[7] = (_registers[2] * 2.0)
                    end
                    if _next_pc <= 47 then
                        _registers[6] = (52.0 - _registers[7])
                    end
                    if _next_pc <= 48 then
                        _registers[4] = _registers[4](_registers[5], _registers[6])
                        _result_top = 11
                    end
                    if _next_pc <= 50 then
                        _registers[3]["Position"] = _registers[4]
                    end
                    if _next_pc <= 52 then
                        _registers[3] = task["wait"]
                    end
                    if _next_pc <= 54 then
                        _registers[4] = 0.04
                    end
                    if _next_pc <= 55 then
                        _registers[3](_registers[4])
                        _result_top = 11
                    end
                    _registers[2] = _for_index_26 + _registers[1]
                end
                if not _for_entered_26 then _next_pc = 58 end
            end
        end
        if _next_pc <= 58 then
            _registers[0] = _upvalues[1][1]
        end
        if _next_pc <= 59 then
            _registers[2] = "+"
        end
        if _next_pc <= 60 then
            _registers[3] = _upvalues[2][1]
        end
        if _next_pc <= 61 then
            _registers[4] = _upvalues[3][1]
        end
        if _next_pc <= 62 then
            _registers[3] = _registers[3](_registers[4])
            _result_top = 11
        end
        if _next_pc <= 64 then
            _registers[4] = " GEMS"
        end
        if _next_pc <= 65 then
            _registers[1] = (_registers[2] .. _registers[3] .. _registers[4])
        end
        if _next_pc <= 66 then
            _registers[0]["Text"] = _registers[1]
        end
        if _next_pc <= 68 then
            _registers[0] = task["wait"]
        end
        if _next_pc <= 70 then
            _registers[1] = 3.2
        end
        if _next_pc <= 71 then
            _registers[0](_registers[1])
            _result_top = 11
        end
        if _next_pc <= 73 then
            return
        end
    end
    end)(_captures)
            _captures[0] = _cells[3]
            _captures[1] = _cells[5]
            _captures[2] = _upvalues[0]
            _captures[3] = _cells[1]
            _captures[4] = _cells[4]
            _captures[5] = _upvalues[3]
        end
    end
    if _next_pc <= 37 then
    end
    if _next_pc <= 38 then
    end
    if _next_pc <= 39 then
    end
    if _next_pc <= 40 then
    end
    if _next_pc <= 41 then
    end
    if _next_pc <= 42 then
    end
    if _next_pc <= 43 then
        _registers[6](_registers[7], _registers[8])
        _result_top = 12
    end
    if _next_pc <= 45 then
        _cells[1] = {_cells[1][1]}
        _cells[3] = {_cells[3][1]}
        _cells[4] = {_cells[4][1]}
        _cells[5] = {_cells[5][1]}
    end
    if _next_pc <= 46 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[14]}
    _captures[1] = {_registers[20]}
    _captures[2] = {_registers[12]}
    _captures[3] = {_registers[4]}
    _captures[4] = {_registers[11]}
    _captures[5] = {_registers[10]}
    _captures[6] = {_registers[13]}
    _captures[7] = {_registers[2]}
    _captures[8] = {_registers[8]}
end
_registers[23] = {}
do
    local _captures = {}
    _registers[24] = (function(_upvalues)
    return function(arg0, arg1)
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
    if _next_pc <= 0 then
        _registers[2] = 0
    end
    if _next_pc <= 1 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 2 then
        if _registers[3] then
            _next_pc = 5
        end
    end
    if _next_pc <= 3 then
        _registers[3] = {}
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
                _registers[11] = _registers[7]["r"]
            end
            if _next_pc <= 10 then
                _registers[10] = (_registers[11] or 1.0)
            end
            if _next_pc <= 11 then
            end
            if _next_pc <= 13 then
                _registers[9] = _registers[2]
            end
            if _next_pc <= 14 then
                _registers[8] = math["max"]
            end
            if _next_pc <= 16 then
                _registers[8] = _registers[8](_registers[9], _registers[10])
                _result_top = 12
            end
            if _next_pc <= 17 then
                _registers[2] = _registers[8]
            end
        end
    end
    if _next_pc <= 20 then
        _registers[3] = 0
    end
    if _next_pc <= 21 then
        if not (_registers[3] < _registers[2]) then
            _next_pc = 43
        end
    end
    if _next_pc <= 23 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 24 then
        _registers[3] = _registers[3]["Play"]
    end
    if _next_pc <= 26 then
        _registers[5] = _upvalues[1][1]
    end
    if _next_pc <= 27 then
        _registers[5] = _registers[5]["MYTHIC"]
    end
    if _next_pc <= 29 then
        if not (_registers[5] <= _registers[2]) then
            _next_pc = 33
        end
    end
    if _next_pc <= 31 then
        _registers[4] = "reveal_legend"
    end
    if _next_pc <= 32 then
        _next_pc = 41
    end
    if _next_pc <= 33 then
        _registers[5] = _upvalues[1][1]
    end
    if _next_pc <= 34 then
        _registers[5] = _registers[5]["EPIC"]
    end
    if _next_pc <= 36 then
        if not (_registers[5] <= _registers[2]) then
            _next_pc = 40
        end
    end
    if _next_pc <= 38 then
        _registers[4] = "star"
    end
    if _next_pc <= 39 then
        _next_pc = 41
    end
    if _next_pc <= 40 then
        _registers[4] = "coin"
    end
    if _next_pc <= 41 then
        _registers[3](_registers[4])
        _result_top = 12
    end
    if _next_pc <= 43 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 44 then
        if _registers[3] then
            _next_pc = 47
        end
    end
    if _next_pc <= 45 then
        _registers[3] = {}
    end
    if _next_pc <= 47 then
        _registers[4] = nil
    end
    if _next_pc <= 48 then
        _registers[5] = nil
    end
    if _next_pc <= 49 then
        for _for_value_49_0, _for_value_49_1 in _registers[3], _registers[4], _registers[5] do
            _next_pc = 50
            _registers[6] = _for_value_49_0
            _registers[7] = _for_value_49_1
            _registers[5] = _for_value_49_0
            if _next_pc <= 50 then
                _registers[8] = _upvalues[2][1]
            end
            if _next_pc <= 51 then
                _registers[9] = _registers[7]
            end
            if _next_pc <= 52 then
                if not _registers[1] then
                    _next_pc = 55
                end
            end
            if _next_pc <= 53 then
                _registers[10] = "BOSS LOOT!"
            end
            if _next_pc <= 54 then
                _next_pc = 56
            end
            if _next_pc <= 55 then
                _registers[10] = "GEAR DROP!"
            end
            if _next_pc <= 56 then
                if not _registers[1] then
                    _next_pc = 61
                end
            end
            if _next_pc <= 57 then
                _registers[11] = _upvalues[3][1]
            end
            if _next_pc <= 58 then
                _registers[11] = _registers[11]["red"]
            end
            if _next_pc <= 60 then
                _next_pc = 64
            end
            if _next_pc <= 61 then
                _registers[11] = _upvalues[3][1]
            end
            if _next_pc <= 62 then
                _registers[11] = _registers[11]["gold"]
            end
            if _next_pc <= 64 then
                _registers[8](_registers[9], _registers[10], _registers[11])
                _result_top = 12
            end
        end
    end
    if _next_pc <= 68 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[1]}
    _captures[1] = {_registers[7]}
    _captures[2] = {_registers[21]}
    _captures[3] = {_registers[10]}
end
_registers[23]["Loot"] = _registers[24]
do
    local _captures = {}
    _registers[24] = (function(_upvalues)
    return function(arg0)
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
    if _next_pc <= 0 then
        _registers[1] = _registers[0]["auto"]
    end
    if _next_pc <= 2 then
        if not _registers[1] then
            _next_pc = 24
        end
    end
    if _next_pc <= 3 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 4 then
        _registers[2] = _registers[0]
    end
    if _next_pc <= 5 then
        _registers[4] = _registers[0]["sold"]
    end
    if _next_pc <= 7 then
        if not _registers[4] then
            _next_pc = 10
        end
    end
    if _next_pc <= 8 then
        _registers[3] = "AUTO SALVAGED"
    end
    if _next_pc <= 9 then
        _next_pc = 11
    end
    if _next_pc <= 10 then
        _registers[3] = "BAG FULL!"
    end
    if _next_pc <= 11 then
        _registers[5] = _registers[0]["sold"]
    end
    if _next_pc <= 13 then
        if not _registers[5] then
            _next_pc = 18
        end
    end
    if _next_pc <= 14 then
        _registers[4] = _upvalues[1][1]
    end
    if _next_pc <= 15 then
        _registers[4] = _registers[4]["cyan"]
    end
    if _next_pc <= 17 then
        _next_pc = 21
    end
    if _next_pc <= 18 then
        _registers[4] = _upvalues[1][1]
    end
    if _next_pc <= 19 then
        _registers[4] = _registers[4]["red"]
    end
    if _next_pc <= 21 then
        _registers[1](_registers[2], _registers[3], _registers[4])
        _result_top = 7
    end
    if _next_pc <= 23 then
        return
    end
    if _next_pc <= 24 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 25 then
        _registers[2] = _registers[0]
    end
    if _next_pc <= 26 then
        _registers[5] = _upvalues[2][1]
    end
    if _next_pc <= 27 then
        _registers[6] = _registers[0]["r"]
    end
    if _next_pc <= 29 then
        _registers[4] = _registers[5][_registers[6]]
    end
    if _next_pc <= 30 then
        _registers[3] = (_registers[4] or "GEAR DROP!")
    end
    if _next_pc <= 31 then
        _registers[5] = _upvalues[3][1]
    end
    if _next_pc <= 32 then
        _registers[5] = _registers[5]["GearRarities"]
    end
    if _next_pc <= 34 then
        _registers[6] = _registers[0]["r"]
    end
    if _next_pc <= 36 then
        _registers[4] = _registers[5][_registers[6]]
    end
    if _next_pc <= 37 then
        _registers[4] = _registers[4]["color"]
    end
    if _next_pc <= 39 then
        _registers[1](_registers[2], _registers[3], _registers[4])
        _result_top = 7
    end
    if _next_pc <= 41 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[21]}
    _captures[1] = {_registers[10]}
    _captures[2] = {_registers[16]}
    _captures[3] = {_registers[8]}
end
_registers[23]["DropCard"] = _registers[24]
do
    local _captures = {}
    _registers[24] = (function(_upvalues)
    return function(arg0, arg1)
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
    if _next_pc <= 0 then
        if _registers[0] then
            _next_pc = 2
        end
    end
    if _next_pc <= 1 then
        return
    end
    if _next_pc <= 2 then
        _registers[2] = 0
    end
    if _next_pc <= 3 then
        _registers[3] = _registers[0]["bags"]
    end
    if _next_pc <= 5 then
        if not _registers[3] then
            _next_pc = 25
        end
    end
    if _next_pc <= 6 then
        _registers[4] = _registers[0]["bags"]
    end
    if _next_pc <= 8 then
        _registers[3] = (#_registers[4])
    end
    if _next_pc <= 9 then
        _registers[4] = 0
    end
    if _next_pc <= 10 then
        if not (_registers[4] < _registers[3]) then
            _next_pc = 25
        end
    end
    if _next_pc <= 12 then
        _registers[3] = _registers[0]["bags"]
    end
    if _next_pc <= 14 then
        _registers[4] = nil
    end
    if _next_pc <= 15 then
        _registers[5] = nil
    end
    if _next_pc <= 16 then
        for _for_value_16_0, _for_value_16_1 in _registers[3], _registers[4], _registers[5] do
            _next_pc = 17
            _registers[6] = _for_value_16_0
            _registers[7] = _for_value_16_1
            _registers[5] = _for_value_16_0
            if _next_pc <= 17 then
                _registers[2] = (_registers[2] + _registers[7])
            end
        end
    end
    if _next_pc <= 20 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 21 then
        _registers[4] = _registers[0]["bags"]
    end
    if _next_pc <= 23 then
        _registers[3](_registers[4])
        _result_top = 12
    end
    if _next_pc <= 25 then
        _registers[5] = _registers[0]["gems"]
    end
    if _next_pc <= 27 then
        _registers[4] = (_registers[5] or 0.0)
    end
    if _next_pc <= 28 then
        _registers[3] = (_registers[4] - _registers[2])
    end
    if _next_pc <= 29 then
        _registers[4] = 0
    end
    if _next_pc <= 30 then
        if not (_registers[4] < _registers[3]) then
            _next_pc = 49
        end
    end
    if _next_pc <= 32 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 33 then
        _registers[3] = _registers[3]["Toast"]
    end
    if _next_pc <= 35 then
        _registers[5] = "+"
    end
    if _next_pc <= 36 then
        _registers[6] = _upvalues[2][1]
    end
    if _next_pc <= 37 then
        _registers[8] = _registers[0]["gems"]
    end
    if _next_pc <= 39 then
        _registers[7] = (_registers[8] - _registers[2])
    end
    if _next_pc <= 40 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 12
    end
    if _next_pc <= 42 then
        _registers[7] = " GEMS!"
    end
    if _next_pc <= 43 then
        _registers[4] = (_registers[5] .. _registers[6] .. _registers[7])
    end
    if _next_pc <= 44 then
        _registers[5] = _upvalues[3][1]
    end
    if _next_pc <= 45 then
        _registers[5] = _registers[5]["cyan"]
    end
    if _next_pc <= 47 then
        _registers[3](_registers[4], _registers[5])
        _result_top = 12
    end
    if _next_pc <= 49 then
        _registers[4] = _registers[0]["eggs"]
    end
    if _next_pc <= 51 then
        _registers[3] = (_registers[4] or 0.0)
    end
    if _next_pc <= 52 then
        _registers[4] = 0
    end
    if _next_pc <= 53 then
        if not (_registers[4] < _registers[3]) then
            _next_pc = 77
        end
    end
    if _next_pc <= 55 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 56 then
        _registers[3] = _registers[3]["Toast"]
    end
    if _next_pc <= 58 then
        _registers[5] = "+"
    end
    if _next_pc <= 59 then
        _registers[6] = _registers[0]["eggs"]
    end
    if _next_pc <= 61 then
        _registers[7] = " PET EGG"
    end
    if _next_pc <= 62 then
        _registers[9] = _registers[0]["eggs"]
    end
    if _next_pc <= 64 then
        _registers[10] = 1
    end
    if _next_pc <= 65 then
        if not (_registers[10] < _registers[9]) then
            _next_pc = 69
        end
    end
    if _next_pc <= 67 then
        _registers[8] = "S"
    end
    if _next_pc <= 68 then
        _next_pc = 70
    end
    if _next_pc <= 69 then
        _registers[8] = ""
    end
    if _next_pc <= 70 then
        _registers[9] = "! (INVENTORY)"
    end
    if _next_pc <= 71 then
        _registers[4] = (_registers[5] .. _registers[6] .. _registers[7] .. _registers[8] .. _registers[9])
    end
    if _next_pc <= 72 then
        _registers[5] = _upvalues[3][1]
    end
    if _next_pc <= 73 then
        _registers[5] = _registers[5]["gold"]
    end
    if _next_pc <= 75 then
        _registers[3](_registers[4], _registers[5])
        _result_top = 12
    end
    if _next_pc <= 77 then
        _registers[4] = _registers[0]["beast"]
    end
    if _next_pc <= 79 then
        _registers[3] = (_registers[4] or 0.0)
    end
    if _next_pc <= 80 then
        _registers[4] = 0
    end
    if _next_pc <= 81 then
        if not (_registers[4] < _registers[3]) then
            _next_pc = 105
        end
    end
    if _next_pc <= 83 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 84 then
        _registers[3] = _registers[3]["Toast"]
    end
    if _next_pc <= 86 then
        _registers[5] = "+"
    end
    if _next_pc <= 87 then
        _registers[6] = _registers[0]["beast"]
    end
    if _next_pc <= 89 then
        _registers[7] = " BEAST EGG"
    end
    if _next_pc <= 90 then
        _registers[9] = _registers[0]["beast"]
    end
    if _next_pc <= 92 then
        _registers[10] = 1
    end
    if _next_pc <= 93 then
        if not (_registers[10] < _registers[9]) then
            _next_pc = 97
        end
    end
    if _next_pc <= 95 then
        _registers[8] = "S"
    end
    if _next_pc <= 96 then
        _next_pc = 98
    end
    if _next_pc <= 97 then
        _registers[8] = ""
    end
    if _next_pc <= 98 then
        _registers[9] = "! (INVENTORY)"
    end
    if _next_pc <= 99 then
        _registers[4] = (_registers[5] .. _registers[6] .. _registers[7] .. _registers[8] .. _registers[9])
    end
    if _next_pc <= 100 then
        _registers[5] = _upvalues[3][1]
    end
    if _next_pc <= 101 then
        _registers[5] = _registers[5]["orange"]
    end
    if _next_pc <= 103 then
        _registers[3](_registers[4], _registers[5])
        _result_top = 12
    end
    if _next_pc <= 105 then
        _registers[4] = _registers[0]["aticket"]
    end
    if _next_pc <= 107 then
        _registers[3] = (_registers[4] or 0.0)
    end
    if _next_pc <= 108 then
        _registers[4] = 0
    end
    if _next_pc <= 109 then
        if not (_registers[4] < _registers[3]) then
            _next_pc = 126
        end
    end
    if _next_pc <= 111 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 112 then
        _registers[3] = _registers[3]["Toast"]
    end
    if _next_pc <= 114 then
        _registers[5] = "+"
    end
    if _next_pc <= 115 then
        _registers[6] = _registers[0]["aticket"]
    end
    if _next_pc <= 117 then
        _registers[7] = " ARENA TICKET! (INVENTORY)"
    end
    if _next_pc <= 118 then
        _registers[4] = (_registers[5] .. _registers[6] .. _registers[7])
    end
    if _next_pc <= 119 then
        _registers[5] = _upvalues[4][1]
    end
    if _next_pc <= 120 then
        _registers[5] = _registers[5]["ArenaTicket"]
    end
    if _next_pc <= 122 then
        _registers[5] = _registers[5]["color"]
    end
    if _next_pc <= 124 then
        _registers[3](_registers[4], _registers[5])
        _result_top = 12
    end
    if _next_pc <= 126 then
        _registers[3] = _registers[0]["gear"]
    end
    if _next_pc <= 128 then
        if _registers[3] then
            _next_pc = 131
        end
    end
    if _next_pc <= 129 then
        _registers[3] = {}
    end
    if _next_pc <= 131 then
        _registers[4] = nil
    end
    if _next_pc <= 132 then
        _registers[5] = nil
    end
    if _next_pc <= 133 then
        for _for_value_133_0, _for_value_133_1 in _registers[3], _registers[4], _registers[5] do
            _next_pc = 134
            _registers[6] = _for_value_133_0
            _registers[7] = _for_value_133_1
            _registers[5] = _for_value_133_0
            if _next_pc <= 134 then
                _registers[8] = _upvalues[5][1]
            end
            if _next_pc <= 135 then
                _registers[9] = _registers[7]
            end
            if _next_pc <= 136 then
                _registers[10] = (_registers[1] or "REWARD!")
            end
            if _next_pc <= 137 then
                _registers[11] = _upvalues[3][1]
            end
            if _next_pc <= 138 then
                _registers[11] = _registers[11]["green"]
            end
            if _next_pc <= 140 then
                _registers[8](_registers[9], _registers[10], _registers[11])
                _result_top = 12
            end
        end
    end
    if _next_pc <= 144 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[22]}
    _captures[1] = {_registers[3]}
    _captures[2] = {_registers[14]}
    _captures[3] = {_registers[10]}
    _captures[4] = {_registers[9]}
    _captures[5] = {_registers[21]}
end
_registers[23]["ShowReward"] = _registers[24]
do
    local _captures = {}
    _registers[24] = (function(_upvalues)
    return function()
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
    _registers[0] = _upvalues[0][1]
    _registers[0] = _registers[0]["Frame"]
    _registers[0] = _registers[0]()
    _result_top = 4
    _registers[1] = _upvalues[2][1]
    _registers[1] = _registers[1]["Embed"]
    _registers[2] = _registers[0]
    do
        local _captures = {}
        _registers[3] = (function(_upvalues)
        return function()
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
        _registers[0] = _upvalues[0][1]
        _registers[0] = _registers[0]["Frame"]
        _registers[1] = {}
        _registers[3] = "Loot"
        _registers[1]["Name"] = _registers[3]
        _registers[3] = Vector2["new"]
        _registers[4] = 1
        _registers[5] = 0
        _registers[3] = _registers[3](_registers[4], _registers[5])
        _result_top = 8
        _registers[1]["AnchorPoint"] = _registers[3]
        _registers[3] = UDim2["new"]
        _registers[4] = 1
        _registers[5] = -16
        _registers[6] = 0
        _registers[7] = 268
        _registers[3] = _registers[3](_registers[4], _registers[5], _registers[6], _registers[7])
        _result_top = 8
        _registers[1]["Position"] = _registers[3]
        _registers[3] = _upvalues[1][1]
        _registers[4] = 330
        _registers[5] = 340
        _registers[3] = _registers[3](_registers[4], _registers[5])
        _result_top = 8
        _registers[1]["Size"] = _registers[3]
        _registers[3] = 100
        _registers[1]["ZIndex"] = _registers[3]
        _registers[2] = _upvalues[0][1]
        _registers[2] = _registers[2]["New"]
        _registers[3] = "UIListLayout"
        _registers[4] = {["Padding"] = 0, ["HorizontalAlignment"] = 0, ["SortOrder"] = 0}
        _registers[5] = UDim["new"]
        _registers[6] = 0
        _registers[7] = 8
        _registers[5] = _registers[5](_registers[6], _registers[7])
        _result_top = 8
        _registers[4]["Padding"] = _registers[5]
        _registers[5] = Enum["HorizontalAlignment"]["Right"]
        _registers[4]["HorizontalAlignment"] = _registers[5]
        _registers[5] = Enum["SortOrder"]["LayoutOrder"]
        _registers[4]["SortOrder"] = _registers[5]
        _store_results(2, _registers[2](_registers[3], _registers[4]))
        do
            local values = _result_pack(_read_results(2))
            for i=1,values.n do _registers[1][1+i-1] = values[i] end
            _result_top = 8
        end
        _registers[0] = _registers[0](_registers[1])
        _result_top = 8
        _registers[1] = _upvalues[0][1]
        _registers[1] = _registers[1]["Loop"]
        _registers[2] = 0.1
        do
            local _captures = {}
            _registers[3] = (function(_upvalues)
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
                _registers[1] = _upvalues[1][1]
            end
            if _next_pc <= 2 then
                _registers[0] = _registers[0](_registers[1])
                _result_top = 3
            end
            if _next_pc <= 4 then
                _registers[1] = _upvalues[2][1]
            end
            if _next_pc <= 5 then
                _registers[1] = _registers[1]["Position"]
            end
            if _next_pc <= 7 then
                if (_registers[1] == _registers[0]) then
                    _next_pc = 12
                end
            end
            if _next_pc <= 9 then
                _registers[1] = _upvalues[2][1]
            end
            if _next_pc <= 10 then
                _registers[1]["Position"] = _registers[0]
            end
            if _next_pc <= 12 then
                _registers[1] = _upvalues[3][1]
            end
            if _next_pc <= 13 then
                _registers[1] = _registers[1]["IsCovered"]
            end
            if _next_pc <= 15 then
                _registers[2] = _upvalues[1][1]
            end
            if _next_pc <= 16 then
                _registers[1] = _registers[1](_registers[2])
                _result_top = 3
            end
            if _next_pc <= 18 then
                _registers[0] = (not _registers[1])
            end
            if _next_pc <= 19 then
                _registers[1] = _upvalues[2][1]
            end
            if _next_pc <= 20 then
                _registers[1] = _registers[1]["Visible"]
            end
            if _next_pc <= 22 then
                if (_registers[1] == _registers[0]) then
                    _next_pc = 27
                end
            end
            if _next_pc <= 24 then
                _registers[1] = _upvalues[2][1]
            end
            if _next_pc <= 25 then
                _registers[1]["Visible"] = _registers[0]
            end
            if _next_pc <= 27 then
                return
            end
        end
        end)(_captures)
            _captures[0] = _upvalues[2]
            _captures[1] = _upvalues[3]
            _captures[2] = {_registers[0]}
            _captures[3] = _upvalues[4]
        end
        _registers[1](_registers[2], _registers[3])
        _result_top = 8
        return _registers[0]
    end
    end)(_captures)
        _captures[0] = _upvalues[2]
        _captures[1] = _upvalues[3]
        _captures[2] = _upvalues[4]
        _captures[3] = {_registers[0]}
        _captures[4] = _upvalues[5]
    end
    _registers[1] = _registers[1](_registers[2], _registers[3])
    _result_top = 4
    _upvalues[1][1] = _registers[1]
    return
end
end)(_captures)
    _captures[0] = {_registers[3]}
    _captures[1] = _cells[17]
    _captures[2] = {_registers[2]}
    _captures[3] = {_registers[4]}
    _captures[4] = {_registers[18]}
    _captures[5] = {_registers[6]}
end
_registers[23]["Init"] = _registers[24]
_registers[24] = table["freeze"]
_registers[25] = _registers[23]
_store_results(24, _registers[24](_registers[25]))
_cells[17] = {_cells[17][1]}
return _read_results(24)
