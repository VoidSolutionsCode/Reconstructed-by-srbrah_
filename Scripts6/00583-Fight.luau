-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
local _cells = {[20] = {}, [21] = {}, [22] = {}}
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
_registers[2] = "GuiService"
_registers[1] = _registers[0]
_registers[0] = _registers[1]:GetService(_registers[2])
_result_top = 34
_registers[1] = game
_registers[3] = "ReplicatedStorage"
_registers[2] = _registers[1]
_registers[1] = _registers[2]:GetService(_registers[3])
_result_top = 34
_registers[2] = _registers[1]["Client"]
_registers[3] = require
_registers[4] = _registers[2]["Audio"]
_registers[3] = _registers[3](_registers[4])
_result_top = 34
_registers[4] = require
_registers[5] = _registers[2]["BattleClock"]
_registers[4] = _registers[4](_registers[5])
_result_top = 34
_registers[5] = require
_registers[6] = _registers[2]["Components"]
_registers[5] = _registers[5](_registers[6])
_result_top = 34
_registers[6] = require
_registers[7] = _registers[2]["Format"]
_registers[6] = _registers[6](_registers[7])
_result_top = 34
_registers[7] = require
_registers[8] = _registers[2]["Hud"]
_registers[7] = _registers[7](_registers[8])
_result_top = 34
_registers[8] = require
_registers[9] = _registers[2]["Pieces"]
_registers[8] = _registers[8](_registers[9])
_result_top = 34
_registers[9] = require
_registers[10] = _registers[2]["PixelEffects"]
_registers[9] = _registers[9](_registers[10])
_result_top = 34
_registers[10] = require
_registers[11] = _registers[2]["State"]
_registers[10] = _registers[10](_registers[11])
_result_top = 34
_registers[11] = require
_registers[12] = _registers[2]["Theme"]
_registers[11] = _registers[11](_registers[12])
_result_top = 34
_registers[11] = _registers[11]["Colors"]
_registers[12] = require
_registers[13] = _registers[2]["VideSetup"]
_registers[12] = _registers[12](_registers[13])
_result_top = 34
_registers[13] = require
_registers[14] = _registers[1]["Shared"]
_registers[14] = _registers[14]["ArenaSeason"]
_registers[13] = _registers[13](_registers[14])
_result_top = 34
_registers[2] = _registers[13]
_registers[13] = require
_registers[14] = _registers[1]["Shared"]
_registers[14] = _registers[14]["Arena"]
_registers[13] = _registers[13](_registers[14])
_result_top = 34
_registers[14] = require
_registers[15] = script
_registers[15] = _registers[15]["Parent"]
_registers[15] = _registers[15]["Base"]
_registers[14] = _registers[14](_registers[15])
_result_top = 34
_registers[1] = _registers[14]
_registers[14] = require
_registers[15] = script
_registers[15] = _registers[15]["Parent"]
_registers[15] = _registers[15]["Crest"]
_registers[14] = _registers[14](_registers[15])
_result_top = 34
_registers[15] = {}
_registers[16] = UDim2["fromOffset"]
_registers[17] = _registers[1]["Line"]
_registers[18] = _registers[5]["Button"]
_registers[19] = _registers[1]["Links"]
_cells[20][1] = 183
_registers[15]["PanelHalf"] = _cells[20][1]
_cells[20][1] = _registers[12]["source"]
_cells[21][1] = nil
_cells[20][1] = _cells[20][1](_cells[21][1])
_result_top = 34
_registers[15]["Live"] = _cells[20][1]
_cells[20][1] = _registers[12]["source"]
_cells[21][1] = nil
_cells[20][1] = _cells[20][1](_cells[21][1])
_result_top = 34
_registers[15]["Correction"] = _cells[20][1]
_cells[20][1] = nil
_cells[21][1] = {}
_cells[22][1] = nil
do
    local _captures = {}
    _registers[23] = (function(_upvalues)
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
        _registers[1] = 0
    end
    if _next_pc <= 1 then
        _registers[2] = 0
    end
    if _next_pc <= 2 then
        _registers[3] = pairs
    end
    if _next_pc <= 4 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 5 then
        _registers[4] = _registers[4]["views"]
    end
    if _next_pc <= 7 then
        _store_results(4, _registers[4]())
    end
    if _next_pc <= 8 then
        _registers[3], _registers[4], _registers[5] = _registers[3](_read_results(4))
        _result_top = 12
    end
    if _next_pc <= 9 then
        for _for_value_9_0, _for_value_9_1 in _registers[3], _registers[4], _registers[5] do
            _next_pc = 10
            _registers[6] = _for_value_9_0
            _registers[7] = _for_value_9_1
            _registers[5] = _for_value_9_0
            if _next_pc <= 10 then
                _registers[8] = _registers[7]["side"]
            end
            if _next_pc <= 12 then
                if not (_registers[8] == _registers[0]) then
                    _next_pc = 41
                end
            end
            if _next_pc <= 14 then
                _registers[8] = _registers[7]["summon"]
            end
            if _next_pc <= 16 then
                if _registers[8] then
                    _next_pc = 41
                end
            end
            if _next_pc <= 17 then
                _registers[9] = _registers[7]["alive"]
            end
            if _next_pc <= 19 then
                if not _registers[9] then
                    _next_pc = 29
                end
            end
            if _next_pc <= 20 then
                _registers[9] = 0
            end
            if _next_pc <= 21 then
                _registers[10] = _registers[7]["hp"]
            end
            if _next_pc <= 23 then
            end
            if _next_pc <= 25 then
                _registers[8] = math["max"]
            end
            if _next_pc <= 27 then
                _registers[8] = _registers[8](_registers[9], _registers[10])
                _result_top = 12
            end
            if _next_pc <= 28 then
                _next_pc = 30
            end
            if _next_pc <= 29 then
                _registers[8] = 0
            end
            if _next_pc <= 30 then
                _registers[1] = (_registers[1] + _registers[8])
            end
            if _next_pc <= 31 then
                _registers[9] = 1
            end
            if _next_pc <= 32 then
                _registers[11] = _registers[7]["maxHp"]
            end
            if _next_pc <= 34 then
                _registers[10] = (_registers[11] or 1.0)
            end
            if _next_pc <= 35 then
            end
            if _next_pc <= 37 then
                _registers[8] = math["max"]
            end
            if _next_pc <= 39 then
                _registers[8] = _registers[8](_registers[9], _registers[10])
                _result_top = 12
            end
            if _next_pc <= 40 then
                _registers[2] = (_registers[2] + _registers[8])
            end
        end
    end
    if _next_pc <= 43 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 44 then
        _registers[7] = _upvalues[1][1]
    end
    if _next_pc <= 45 then
        _registers[6] = _registers[7][_registers[0]]
    end
    if _next_pc <= 46 then
        _registers[5] = (_registers[6] or 1.0)
    end
    if _next_pc <= 47 then
    end
    if _next_pc <= 49 then
        _registers[6] = _registers[2]
    end
    if _next_pc <= 50 then
        _registers[4] = math["max"]
    end
    if _next_pc <= 52 then
        _registers[4] = _registers[4](_registers[5], _registers[6])
        _result_top = 12
    end
    if _next_pc <= 53 then
        _registers[3][_registers[0]] = _registers[4]
    end
    if _next_pc <= 54 then
        _registers[5] = _upvalues[1][1]
    end
    if _next_pc <= 55 then
        _registers[4] = _registers[5][_registers[0]]
    end
    if _next_pc <= 56 then
        _registers[3] = (_registers[1] / _registers[4])
    end
    if _next_pc <= 57 then
        return _registers[3]
    end
end
end)(_captures)
    _captures[0] = {_registers[19]}
    _captures[1] = _cells[21]
end
do
    local _captures = {}
    _registers[24] = (function(_upvalues)
    return function()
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
    if _next_pc <= 0 then
        _registers[0] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[0] = _registers[0]["Frame"]
    end
    if _next_pc <= 3 then
        _registers[0] = _registers[0]()
        _result_top = 12
    end
    if _next_pc <= 5 then
        _registers[3] = "UIScale"
    end
    if _next_pc <= 6 then
        _registers[2] = _registers[0]
        _registers[1] = _registers[2]:FindFirstChildOfClass(_registers[3])
        _result_top = 12
    end
    if _next_pc <= 10 then
        do
            local _captures = {}
            _registers[3] = (function(_upvalues)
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
        _registers[0] = _registers[0]["TopbarInset"]
        return _registers[0]
    end
    end)(_captures)
            _captures[0] = _upvalues[1]
        end
    end
    if _next_pc <= 11 then
    end
    if _next_pc <= 12 then
    end
    if _next_pc <= 13 then
        _registers[2] = pcall
    end
    if _next_pc <= 15 then
        _registers[2], _registers[3] = _registers[2](_registers[3])
        _result_top = 12
    end
    if _next_pc <= 16 then
        if not _registers[2] then
            _next_pc = 22
        end
    end
    if _next_pc <= 17 then
        _registers[5] = _registers[3]["Min"]
    end
    if _next_pc <= 19 then
        _registers[5] = _registers[5]["X"]
    end
    if _next_pc <= 21 then
        _next_pc = 23
    end
    if _next_pc <= 22 then
        _registers[5] = 0
    end
    if _next_pc <= 23 then
        if not _registers[1] then
            _next_pc = 33
        end
    end
    if _next_pc <= 24 then
        _registers[7] = 0.1
    end
    if _next_pc <= 25 then
        _registers[8] = _registers[1]["Scale"]
    end
    if _next_pc <= 27 then
    end
    if _next_pc <= 29 then
        _registers[6] = math["max"]
    end
    if _next_pc <= 31 then
        _registers[6] = _registers[6](_registers[7], _registers[8])
        _result_top = 12
    end
    if _next_pc <= 32 then
        _next_pc = 34
    end
    if _next_pc <= 33 then
        _registers[6] = 1
    end
    if _next_pc <= 34 then
        _registers[4] = (_registers[5] / _registers[6])
    end
    if _next_pc <= 35 then
        _registers[10] = _registers[0]["Size"]
    end
    if _next_pc <= 37 then
        _registers[10] = _registers[10]["X"]
    end
    if _next_pc <= 39 then
        _registers[10] = _registers[10]["Offset"]
    end
    if _next_pc <= 41 then
        _registers[9] = (_registers[10] / 2.0)
    end
    if _next_pc <= 42 then
        _registers[8] = (_registers[9] - 342.0)
    end
    if _next_pc <= 43 then
        _registers[10] = 140
    end
    if _next_pc <= 44 then
        _registers[11] = (_registers[4] + 10.0)
    end
    if _next_pc <= 45 then
    end
    if _next_pc <= 47 then
        _registers[9] = math["max"]
    end
    if _next_pc <= 49 then
        _registers[9] = _registers[9](_registers[10], _registers[11])
        _result_top = 12
    end
    if _next_pc <= 50 then
        _registers[7] = (_registers[8] - _registers[9])
    end
    if _next_pc <= 51 then
    end
    if _next_pc <= 52 then
        _registers[6] = math["floor"]
    end
    if _next_pc <= 54 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 12
    end
    if _next_pc <= 55 then
        _registers[7] = 80
    end
    if _next_pc <= 56 then
        _registers[8] = 340
    end
    if _next_pc <= 57 then
    end
    if _next_pc <= 58 then
        _registers[5] = math["clamp"]
    end
    if _next_pc <= 60 then
        _registers[5] = _registers[5](_registers[6], _registers[7], _registers[8])
        _result_top = 12
    end
    if _next_pc <= 61 then
        return _registers[5]
    end
end
end)(_captures)
    _captures[0] = {_registers[7]}
    _captures[1] = {_registers[0]}
end
do
    local _captures = {}
    _registers[25] = (function(_upvalues)
    return function(arg0, arg1, arg2, arg3, arg4, arg5, arg6)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 23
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
    _registers[5] = arg5
    _registers[6] = arg6
    if _next_pc <= 0 then
        if not _registers[0] then
            _next_pc = 3
        end
    end
    if _next_pc <= 1 then
        _registers[7] = 0
    end
    if _next_pc <= 2 then
        _next_pc = 4
    end
    if _next_pc <= 3 then
        _registers[7] = 74
    end
    if _next_pc <= 4 then
        if not _registers[0] then
            _next_pc = 9
        end
    end
    if _next_pc <= 5 then
        _registers[8] = _upvalues[0][1]
    end
    if _next_pc <= 6 then
        _registers[8] = _registers[8]["green"]
    end
    if _next_pc <= 8 then
        _next_pc = 12
    end
    if _next_pc <= 9 then
        _registers[8] = _upvalues[0][1]
    end
    if _next_pc <= 10 then
        _registers[8] = _registers[8]["red"]
    end
    if _next_pc <= 12 then
        _registers[9] = _upvalues[1][1]
    end
    if _next_pc <= 13 then
        _registers[9] = _registers[9]["Frame"]
    end
    if _next_pc <= 15 then
        _registers[10] = {}
    end
    if _next_pc <= 17 then
        _registers[15] = UDim2["new"]
    end
    if _next_pc <= 19 then
        _registers[16] = 0.5
    end
    if _next_pc <= 20 then
        if not _registers[0] then
            _next_pc = 23
        end
    end
    if _next_pc <= 21 then
        _registers[17] = (-342.0 - _registers[6])
    end
    if _next_pc <= 22 then
        _next_pc = 24
    end
    if _next_pc <= 23 then
        _registers[17] = 268
    end
    if _next_pc <= 24 then
        _registers[18] = 0
    end
    if _next_pc <= 25 then
        _registers[19] = 14
    end
    if _next_pc <= 26 then
        _registers[15] = _registers[15](_registers[16], _registers[17], _registers[18], _registers[19])
        _result_top = 23
    end
    if _next_pc <= 28 then
        _registers[10]["Position"] = _registers[15]
    end
    if _next_pc <= 30 then
        _registers[15] = _upvalues[2][1]
    end
    if _next_pc <= 31 then
        _registers[16] = (_registers[6] + 74.0)
    end
    if _next_pc <= 32 then
        _registers[17] = 78
    end
    if _next_pc <= 33 then
        _registers[15] = _registers[15](_registers[16], _registers[17])
        _result_top = 23
    end
    if _next_pc <= 35 then
        _registers[10]["Size"] = _registers[15]
    end
    if _next_pc <= 37 then
        _registers[15] = 6
    end
    if _next_pc <= 38 then
        _registers[10]["ZIndex"] = _registers[15]
    end
    if _next_pc <= 40 then
        if not _registers[4] then
            _next_pc = 69
        end
    end
    if _next_pc <= 41 then
        _registers[11] = _upvalues[3][1]
    end
    if _next_pc <= 42 then
        _registers[11] = _registers[11]["PetFace"]
    end
    if _next_pc <= 44 then
        _registers[12] = {["key"] = 0, ["form"] = 0, ["Position"] = 0, ["Size"] = 0, ["ZIndex"] = 7.0}
    end
    if _next_pc <= 45 then
        _registers[12]["key"] = _registers[4]
    end
    if _next_pc <= 47 then
        _registers[12]["form"] = _registers[5]
    end
    if _next_pc <= 49 then
        _registers[13] = _upvalues[2][1]
    end
    if _next_pc <= 50 then
        if not _registers[0] then
            _next_pc = 53
        end
    end
    if _next_pc <= 51 then
        _registers[14] = (_registers[6] + 10.0)
    end
    if _next_pc <= 52 then
        _next_pc = 54
    end
    if _next_pc <= 53 then
        _registers[14] = 0
    end
    if _next_pc <= 54 then
        _registers[15] = 2
    end
    if _next_pc <= 55 then
        _registers[13] = _registers[13](_registers[14], _registers[15])
        _result_top = 23
    end
    if _next_pc <= 57 then
        _registers[12]["Position"] = _registers[13]
    end
    if _next_pc <= 59 then
        _registers[13] = _upvalues[2][1]
    end
    if _next_pc <= 60 then
        _registers[14] = 64
    end
    if _next_pc <= 61 then
        _registers[15] = 64
    end
    if _next_pc <= 62 then
        _registers[13] = _registers[13](_registers[14], _registers[15])
        _result_top = 23
    end
    if _next_pc <= 64 then
        _registers[12]["Size"] = _registers[13]
    end
    if _next_pc <= 66 then
        _registers[11] = _registers[11](_registers[12])
        _result_top = 23
    end
    if _next_pc <= 68 then
        _next_pc = 71
    end
    if _next_pc <= 69 then
        _registers[11] = {}
    end
    if _next_pc <= 71 then
        _registers[12] = _upvalues[1][1]
    end
    if _next_pc <= 72 then
        _registers[12] = _registers[12]["Bar"]
    end
    if _next_pc <= 74 then
        _registers[13] = {["Position"] = 0, ["Size"] = 0, ["ZIndex"] = 7.0, ["max"] = 16.0, ["value"] = 0}
    end
    if _next_pc <= 75 then
        _registers[14] = _upvalues[2][1]
    end
    if _next_pc <= 76 then
        _registers[15] = _registers[7]
    end
    if _next_pc <= 77 then
        _registers[16] = 0
    end
    if _next_pc <= 78 then
        _registers[14] = _registers[14](_registers[15], _registers[16])
        _result_top = 23
    end
    if _next_pc <= 80 then
        _registers[13]["Position"] = _registers[14]
    end
    if _next_pc <= 82 then
        _registers[14] = _upvalues[2][1]
    end
    if _next_pc <= 83 then
        _registers[15] = _registers[6]
    end
    if _next_pc <= 84 then
        _registers[16] = 32
    end
    if _next_pc <= 85 then
        _registers[14] = _registers[14](_registers[15], _registers[16])
        _result_top = 23
    end
    if _next_pc <= 87 then
        _registers[13]["Size"] = _registers[14]
    end
    if _next_pc <= 89 then
        do
            local _captures = {}
            _registers[14] = (function(_upvalues)
        return function()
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
        _registers[0] = _upvalues[0][1]
        _registers[0] = _registers[0]()
        _result_top = 6
        _registers[1] = _registers[0]
        _registers[2] = "TEAM HP %*%%"
        _registers[5] = (_registers[0] * 100.0)
        _registers[4] = math["ceil"]
        _registers[4] = _registers[4](_registers[5])
        _result_top = 6
        _registers[3] = _registers[2]
        _registers[2] = _registers[3]:format(_registers[4])
        _result_top = 6
        _registers[3] = _upvalues[1][1]
        return _registers[1], _registers[2], _registers[3]
    end
    end)(_captures)
            _captures[0] = {_registers[3]}
            _captures[1] = {_registers[8]}
        end
    end
    if _next_pc <= 90 then
    end
    if _next_pc <= 91 then
    end
    if _next_pc <= 92 then
        _registers[13]["value"] = _registers[14]
    end
    if _next_pc <= 94 then
        _registers[12] = _registers[12](_registers[13])
        _result_top = 23
    end
    if _next_pc <= 96 then
        _registers[13] = _upvalues[4][1]
    end
    if _next_pc <= 97 then
        _registers[14] = _registers[1]
    end
    if _next_pc <= 98 then
        _registers[15] = _registers[7]
    end
    if _next_pc <= 99 then
        _registers[16] = 36
    end
    if _next_pc <= 100 then
        _registers[17] = _registers[6]
    end
    if _next_pc <= 101 then
        _registers[18] = 22
    end
    if _next_pc <= 102 then
        _registers[19] = 18
    end
    if _next_pc <= 103 then
        _registers[20] = _upvalues[0][1]
    end
    if _next_pc <= 104 then
        _registers[20] = _registers[20]["white"]
    end
    if _next_pc <= 106 then
        _registers[21] = 7
    end
    if _next_pc <= 107 then
        _registers[13] = _registers[13](_registers[14], _registers[15], _registers[16], _registers[17], _registers[18], _registers[19], _registers[20], _registers[21])
        _result_top = 23
    end
    if _next_pc <= 109 then
        _registers[14] = _upvalues[4][1]
    end
    if _next_pc <= 110 then
        _registers[16] = "POWER "
    end
    if _next_pc <= 111 then
        _registers[17] = _upvalues[5][1]
    end
    if _next_pc <= 112 then
        _registers[17] = _registers[17]["Short"]
    end
    if _next_pc <= 114 then
        _registers[18] = _registers[2]
    end
    if _next_pc <= 115 then
        _registers[17] = _registers[17](_registers[18])
        _result_top = 23
    end
    if _next_pc <= 117 then
        _registers[15] = (_registers[16] .. _registers[17])
    end
    if _next_pc <= 118 then
        _registers[16] = _registers[7]
    end
    if _next_pc <= 119 then
        _registers[17] = 58
    end
    if _next_pc <= 120 then
        _registers[18] = _registers[6]
    end
    if _next_pc <= 121 then
        _registers[19] = 18
    end
    if _next_pc <= 122 then
        _registers[20] = 15
    end
    if _next_pc <= 123 then
        _registers[21] = _upvalues[0][1]
    end
    if _next_pc <= 124 then
        _registers[21] = _registers[21]["dim"]
    end
    if _next_pc <= 126 then
        _registers[22] = 7
    end
    if _next_pc <= 127 then
        _store_results(14, _registers[14](_registers[15], _registers[16], _registers[17], _registers[18], _registers[19], _registers[20], _registers[21], _registers[22]))
    end
    if _next_pc <= 128 then
        do
            local values = _result_pack(_read_results(11))
            for i=1,values.n do _registers[10][1+i-1] = values[i] end
            _result_top = 23
        end
    end
    if _next_pc <= 130 then
        _store_results(9, _registers[9](_registers[10]))
    end
    if _next_pc <= 131 then
        return _read_results(9)
    end
end
end)(_captures)
    _captures[0] = {_registers[11]}
    _captures[1] = {_registers[5]}
    _captures[2] = {_registers[16]}
    _captures[3] = {_registers[8]}
    _captures[4] = {_registers[17]}
    _captures[5] = {_registers[6]}
end
do
    local _captures = {}
    _registers[26] = (function(_upvalues)
    return function(arg0)
    local _registers = {}
    local _next_pc = 0
    local _cells = {[6] = {}}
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
    _registers[0] = arg0
    if _next_pc <= 0 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[1] = _registers[1]["now"]
    end
    if _next_pc <= 3 then
        _registers[1] = _registers[1]()
        _result_top = 24
    end
    if _next_pc <= 5 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 6 then
        _registers[2] = _registers[2]["source"]
    end
    if _next_pc <= 8 then
        _registers[3] = _registers[0]["limit"]
    end
    if _next_pc <= 10 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 24
    end
    if _next_pc <= 12 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 13 then
        _registers[3] = _registers[3]["source"]
    end
    if _next_pc <= 15 then
        _registers[4] = 1
    end
    if _next_pc <= 16 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 24
    end
    if _next_pc <= 18 then
        _registers[4] = _upvalues[1][1]
    end
    if _next_pc <= 19 then
        _registers[4] = _registers[4]["source"]
    end
    if _next_pc <= 21 then
        _registers[5] = 1
    end
    if _next_pc <= 22 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 24
    end
    if _next_pc <= 24 then
        _registers[5] = _upvalues[1][1]
    end
    if _next_pc <= 25 then
        _registers[5] = _registers[5]["source"]
    end
    if _next_pc <= 27 then
        _cells[6][1] = false
    end
    if _next_pc <= 28 then
        _registers[5] = _registers[5](_cells[6][1])
        _result_top = 24
    end
    if _next_pc <= 30 then
        _cells[6][1] = 0
    end
    if _next_pc <= 31 then
        _registers[7] = _upvalues[1][1]
    end
    if _next_pc <= 32 then
        _registers[7] = _registers[7]["source"]
    end
    if _next_pc <= 34 then
        _registers[8] = _upvalues[2][1]
    end
    if _next_pc <= 35 then
        _registers[8] = _registers[8]()
        _result_top = 24
    end
    if _next_pc <= 37 then
        _registers[7] = _registers[7](_registers[8])
        _result_top = 24
    end
    if _next_pc <= 39 then
        _registers[8] = _upvalues[3][1]
    end
    if _next_pc <= 40 then
        _registers[9] = _registers[0]["id"]
    end
    if _next_pc <= 42 then
        if (_registers[8] == _registers[9]) then
            _next_pc = 50
        end
    end
    if _next_pc <= 44 then
        _registers[8] = _registers[0]["id"]
    end
    if _next_pc <= 46 then
        _registers[9] = {}
    end
    if _next_pc <= 48 then
        _upvalues[3][1] = _registers[8]
    end
    if _next_pc <= 49 then
        _upvalues[4][1] = _registers[9]
    end
    if _next_pc <= 50 then
        _registers[8] = _upvalues[5][1]
    end
    if _next_pc <= 51 then
        _registers[8] = _registers[8]["Loop"]
    end
    if _next_pc <= 53 then
        _registers[9] = 0.2
    end
    if _next_pc <= 54 then
        do
            local _captures = {}
            _registers[10] = (function(_upvalues)
        return function()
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
        if _next_pc <= 0 then
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 2 then
            _registers[1] = _registers[1]()
            _result_top = 7
        end
        if _next_pc <= 4 then
            _registers[0](_registers[1])
            _result_top = 7
        end
        if _next_pc <= 6 then
            _registers[1] = 0
        end
        if _next_pc <= 7 then
            _registers[4] = _upvalues[2][1]
        end
        if _next_pc <= 8 then
            _registers[4] = _registers[4]["limit"]
        end
        if _next_pc <= 10 then
            _registers[5] = _upvalues[2][1]
        end
        if _next_pc <= 11 then
            _registers[5] = _registers[5]["elapsed"]
        end
        if _next_pc <= 13 then
            _registers[3] = (_registers[4] - _registers[5])
        end
        if _next_pc <= 14 then
            _registers[5] = _upvalues[3][1]
        end
        if _next_pc <= 15 then
            _registers[5] = _registers[5]["now"]
        end
        if _next_pc <= 17 then
            _registers[5] = _registers[5]()
            _result_top = 7
        end
        if _next_pc <= 19 then
            _registers[6] = _upvalues[4][1]
        end
        if _next_pc <= 20 then
            _registers[4] = (_registers[5] - _registers[6])
        end
        if _next_pc <= 21 then
            _registers[2] = (_registers[3] - _registers[4])
        end
        if _next_pc <= 22 then
        end
        if _next_pc <= 24 then
            _registers[0] = math["max"]
        end
        if _next_pc <= 26 then
            _registers[0] = _registers[0](_registers[1], _registers[2])
            _result_top = 7
        end
        if _next_pc <= 27 then
            _registers[1] = _upvalues[5][1]
        end
        if _next_pc <= 28 then
            _registers[2] = _registers[0]
        end
        if _next_pc <= 29 then
            _registers[1](_registers[2])
            _result_top = 7
        end
        if _next_pc <= 31 then
            _registers[1] = _upvalues[6][1]
        end
        if _next_pc <= 32 then
            _registers[2] = _upvalues[7][1]
        end
        if _next_pc <= 33 then
            _registers[3] = "team"
        end
        if _next_pc <= 34 then
            _registers[2] = _registers[2](_registers[3])
            _result_top = 7
        end
        if _next_pc <= 36 then
            _registers[1](_registers[2])
            _result_top = 7
        end
        if _next_pc <= 38 then
            _registers[1] = _upvalues[8][1]
        end
        if _next_pc <= 39 then
            _registers[2] = _upvalues[7][1]
        end
        if _next_pc <= 40 then
            _registers[3] = "foe"
        end
        if _next_pc <= 41 then
            _registers[2] = _registers[2](_registers[3])
            _result_top = 7
        end
        if _next_pc <= 43 then
            _registers[1](_registers[2])
            _result_top = 7
        end
        if _next_pc <= 45 then
            _registers[1] = _upvalues[9][1]
        end
        if _next_pc <= 46 then
            _registers[1] = _registers[1]["RushTime"]
        end
        if _next_pc <= 48 then
            if not (_registers[0] <= _registers[1]) then
                _next_pc = 70
            end
        end
        if _next_pc <= 50 then
            _registers[1] = _upvalues[10][1]
        end
        if _next_pc <= 51 then
            _registers[2] = _upvalues[2][1]
        end
        if _next_pc <= 52 then
            _registers[2] = _registers[2]["id"]
        end
        if _next_pc <= 54 then
            if (_registers[1] == _registers[2]) then
                _next_pc = 70
            end
        end
        if _next_pc <= 56 then
            _registers[1] = _upvalues[2][1]
        end
        if _next_pc <= 57 then
            _registers[1] = _registers[1]["id"]
        end
        if _next_pc <= 59 then
            _upvalues[10][1] = _registers[1]
        end
        if _next_pc <= 60 then
            _registers[1] = _upvalues[11][1]
        end
        if _next_pc <= 61 then
            _registers[1] = _registers[1]["flash"]
        end
        if _next_pc <= 63 then
            _registers[2] = _upvalues[12][1]
        end
        if _next_pc <= 64 then
            _registers[2] = _registers[2]["orange"]
        end
        if _next_pc <= 66 then
            _registers[3] = 0.2
        end
        if _next_pc <= 67 then
            _registers[4] = 0.45
        end
        if _next_pc <= 68 then
            _registers[1](_registers[2], _registers[3], _registers[4])
            _result_top = 7
        end
        if _next_pc <= 70 then
            _registers[1] = os["clock"]
        end
        if _next_pc <= 72 then
            _registers[1] = _registers[1]()
            _result_top = 7
        end
        if _next_pc <= 74 then
            _registers[2] = _upvalues[13][1]
        end
        if _next_pc <= 75 then
            if not (_registers[2] <= _registers[1]) then
                _next_pc = 81
            end
        end
        if _next_pc <= 77 then
            _registers[1] = _upvalues[14][1]
        end
        if _next_pc <= 78 then
            _registers[2] = false
        end
        if _next_pc <= 79 then
            _registers[1](_registers[2])
            _result_top = 7
        end
        if _next_pc <= 81 then
            return
        end
    end
    end)(_captures)
            _captures[0] = {_registers[7]}
            _captures[1] = _upvalues[2]
            _captures[2] = {_registers[0]}
            _captures[3] = _upvalues[0]
            _captures[4] = {_registers[1]}
            _captures[5] = {_registers[2]}
            _captures[6] = {_registers[3]}
            _captures[7] = _upvalues[6]
            _captures[8] = {_registers[4]}
            _captures[9] = _upvalues[7]
            _captures[10] = _upvalues[8]
            _captures[11] = _upvalues[9]
            _captures[12] = _upvalues[10]
            _captures[13] = _cells[6]
            _captures[14] = {_registers[5]}
        end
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
        _registers[8](_registers[9], _registers[10])
        _result_top = 24
    end
    if _next_pc <= 72 then
        _registers[8] = _upvalues[5][1]
    end
    if _next_pc <= 73 then
        _registers[8] = _registers[8]["Frame"]
    end
    if _next_pc <= 75 then
        _registers[9] = {}
    end
    if _next_pc <= 77 then
        _registers[13] = "ArenaHud"
    end
    if _next_pc <= 78 then
        _registers[9]["Name"] = _registers[13]
    end
    if _next_pc <= 80 then
        _registers[13] = UDim2["fromScale"]
    end
    if _next_pc <= 82 then
        _registers[14] = 1
    end
    if _next_pc <= 83 then
        _registers[15] = 1
    end
    if _next_pc <= 84 then
        _registers[13] = _registers[13](_registers[14], _registers[15])
        _result_top = 24
    end
    if _next_pc <= 86 then
        _registers[9]["Size"] = _registers[13]
    end
    if _next_pc <= 88 then
        _registers[13] = false
    end
    if _next_pc <= 89 then
        _registers[9]["Active"] = _registers[13]
    end
    if _next_pc <= 91 then
        _registers[13] = 6
    end
    if _next_pc <= 92 then
        _registers[9]["ZIndex"] = _registers[13]
    end
    if _next_pc <= 94 then
        _registers[10] = _upvalues[5][1]
    end
    if _next_pc <= 95 then
        _registers[10] = _registers[10]["Keyed"]
    end
    if _next_pc <= 97 then
        _registers[11] = _registers[7]
    end
    if _next_pc <= 98 then
        do
            local _captures = {}
            _registers[12] = (function(_upvalues)
        return function(arg0)
        local _registers = {}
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
        _registers[1] = {}
        _registers[2] = _upvalues[0][1]
        _registers[3] = true
        _registers[4] = "YOU"
        _registers[5] = _upvalues[1][1]
        _registers[5] = _registers[5]["myPower"]
        _registers[6] = _upvalues[2][1]
        _registers[7] = _upvalues[1][1]
        _registers[7] = _registers[7]["myPet"]
        _registers[8] = _upvalues[1][1]
        _registers[8] = _registers[8]["myPetForm"]
        _registers[9] = _registers[0]
        _registers[2] = _registers[2](_registers[3], _registers[4], _registers[5], _registers[6], _registers[7], _registers[8], _registers[9])
        _result_top = 11
        _registers[3] = _upvalues[0][1]
        _registers[4] = false
        _registers[5] = string["upper"]
        _registers[6] = _upvalues[1][1]
        _registers[6] = _registers[6]["name"]
        _registers[5] = _registers[5](_registers[6])
        _result_top = 11
        _registers[6] = _upvalues[1][1]
        _registers[6] = _registers[6]["power"]
        _registers[7] = _upvalues[3][1]
        _registers[8] = _upvalues[1][1]
        _registers[8] = _registers[8]["pet"]
        _registers[9] = _upvalues[1][1]
        _registers[9] = _registers[9]["petForm"]
        _registers[10] = _registers[0]
        _store_results(3, _registers[3](_registers[4], _registers[5], _registers[6], _registers[7], _registers[8], _registers[9], _registers[10]))
        do
            local values = _result_pack(_read_results(2))
            for i=1,values.n do _registers[1][1+i-1] = values[i] end
            _result_top = 11
        end
        return _registers[1]
    end
    end)(_captures)
            _captures[0] = _upvalues[11]
            _captures[1] = {_registers[0]}
            _captures[2] = {_registers[3]}
            _captures[3] = {_registers[4]}
        end
    end
    if _next_pc <= 99 then
    end
    if _next_pc <= 100 then
    end
    if _next_pc <= 101 then
    end
    if _next_pc <= 102 then
    end
    if _next_pc <= 103 then
        _registers[10] = _registers[10](_registers[11], _registers[12])
        _result_top = 24
    end
    if _next_pc <= 105 then
        _registers[11] = _upvalues[5][1]
    end
    if _next_pc <= 106 then
        _registers[11] = _registers[11]["Box"]
    end
    if _next_pc <= 108 then
        _registers[12] = {}
    end
    if _next_pc <= 110 then
        _registers[16] = "panel"
    end
    if _next_pc <= 111 then
        _registers[12]["kind"] = _registers[16]
    end
    if _next_pc <= 113 then
        _registers[16] = _upvalues[12][1]
    end
    if _next_pc <= 114 then
        _registers[18] = _upvalues[13][1]
    end
    if _next_pc <= 115 then
        _registers[18] = _registers[18]["PanelHalf"]
    end
    if _next_pc <= 117 then
        _registers[17] = (_registers[18] * 2.0)
    end
    if _next_pc <= 118 then
        _registers[18] = 92
    end
    if _next_pc <= 119 then
        _registers[16] = _registers[16](_registers[17], _registers[18])
        _result_top = 24
    end
    if _next_pc <= 121 then
        _registers[12]["Size"] = _registers[16]
    end
    if _next_pc <= 123 then
        _registers[16] = UDim2["new"]
    end
    if _next_pc <= 125 then
        _registers[17] = 0.5
    end
    if _next_pc <= 126 then
        _registers[19] = _upvalues[13][1]
    end
    if _next_pc <= 127 then
        _registers[19] = _registers[19]["PanelHalf"]
    end
    if _next_pc <= 129 then
        _registers[18] = (-_registers[19])
    end
    if _next_pc <= 130 then
        _registers[19] = 0
    end
    if _next_pc <= 131 then
        _registers[20] = 6
    end
    if _next_pc <= 132 then
        _registers[16] = _registers[16](_registers[17], _registers[18], _registers[19], _registers[20])
        _result_top = 24
    end
    if _next_pc <= 134 then
        _registers[12]["Position"] = _registers[16]
    end
    if _next_pc <= 136 then
        _registers[16] = 6
    end
    if _next_pc <= 137 then
        _registers[12]["ZIndex"] = _registers[16]
    end
    if _next_pc <= 139 then
        _registers[13] = _upvalues[14][1]
    end
    if _next_pc <= 140 then
        _registers[15] = "ARENA   /   VS "
    end
    if _next_pc <= 141 then
        _registers[16] = string["upper"]
    end
    if _next_pc <= 143 then
        _registers[17] = _registers[0]["name"]
    end
    if _next_pc <= 145 then
        _registers[16] = _registers[16](_registers[17])
        _result_top = 24
    end
    if _next_pc <= 147 then
        _registers[14] = (_registers[15] .. _registers[16])
    end
    if _next_pc <= 148 then
        _registers[15] = 10
    end
    if _next_pc <= 149 then
        _registers[16] = 8
    end
    if _next_pc <= 150 then
        _registers[17] = 346
    end
    if _next_pc <= 151 then
        _registers[18] = 24
    end
    if _next_pc <= 152 then
        _registers[19] = 19
    end
    if _next_pc <= 153 then
        _registers[20] = _upvalues[10][1]
    end
    if _next_pc <= 154 then
        _registers[20] = _registers[20]["gold"]
    end
    if _next_pc <= 156 then
        _registers[21] = 7
    end
    if _next_pc <= 157 then
        _registers[13] = _registers[13](_registers[14], _registers[15], _registers[16], _registers[17], _registers[18], _registers[19], _registers[20], _registers[21])
        _result_top = 24
    end
    if _next_pc <= 159 then
        _registers[14] = _upvalues[14][1]
    end
    if _next_pc <= 160 then
        do
            local _captures = {}
            _registers[15] = (function(_upvalues)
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
        _registers[1] = "TIME "
        _registers[2] = _upvalues[0][1]
        _registers[2] = _registers[2]["Clock"]
        _registers[3] = _upvalues[1][1]
        _store_results(3, _registers[3]())
        _registers[2] = _registers[2](_read_results(3))
        _result_top = 4
        _registers[0] = (_registers[1] .. _registers[2])
        return _registers[0]
    end
    end)(_captures)
            _captures[0] = _upvalues[15]
            _captures[1] = {_registers[2]}
        end
    end
    if _next_pc <= 161 then
    end
    if _next_pc <= 162 then
    end
    if _next_pc <= 163 then
        _registers[16] = 8
    end
    if _next_pc <= 164 then
        _registers[17] = 32
    end
    if _next_pc <= 165 then
        _registers[18] = 350
    end
    if _next_pc <= 166 then
        _registers[19] = 26
    end
    if _next_pc <= 167 then
        _registers[20] = 22
    end
    if _next_pc <= 168 then
        _registers[21] = _upvalues[10][1]
    end
    if _next_pc <= 169 then
        _registers[21] = _registers[21]["white"]
    end
    if _next_pc <= 171 then
        _registers[22] = 7
    end
    if _next_pc <= 172 then
        _registers[14] = _registers[14](_registers[15], _registers[16], _registers[17], _registers[18], _registers[19], _registers[20], _registers[21], _registers[22])
        _result_top = 24
    end
    if _next_pc <= 174 then
        _registers[15] = _upvalues[14][1]
    end
    if _next_pc <= 175 then
        do
            local _captures = {}
            _registers[16] = (function(_upvalues)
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
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[1] = _registers[1]()
            _result_top = 4
        end
        if _next_pc <= 3 then
            _registers[2] = _upvalues[1][1]
        end
        if _next_pc <= 4 then
            _registers[2] = _registers[2]["RushTime"]
        end
        if _next_pc <= 6 then
            if not (_registers[1] <= _registers[2]) then
                _next_pc = 16
            end
        end
        if _next_pc <= 8 then
            _registers[0] = "%*X DAMAGE NOW"
        end
        if _next_pc <= 9 then
            _registers[2] = _upvalues[1][1]
        end
        if _next_pc <= 10 then
            _registers[2] = _registers[2]["RushDamage"]
        end
        if _next_pc <= 12 then
            _registers[1] = _registers[0]
            _registers[0] = _registers[1]:format(_registers[2])
            _result_top = 4
        end
        if _next_pc <= 15 then
            return _registers[0]
        end
        if _next_pc <= 16 then
            _registers[0] = "WIN +%*   LOSE -%*"
        end
        if _next_pc <= 17 then
            _registers[2] = _upvalues[2][1]
        end
        if _next_pc <= 18 then
            _registers[2] = _registers[2]["win"]
        end
        if _next_pc <= 20 then
            _registers[3] = _upvalues[2][1]
        end
        if _next_pc <= 21 then
            _registers[3] = _registers[3]["lose"]
        end
        if _next_pc <= 23 then
            _registers[1] = _registers[0]
            _registers[0] = _registers[1]:format(_registers[2], _registers[3])
            _result_top = 4
        end
        if _next_pc <= 26 then
            return _registers[0]
        end
    end
    end)(_captures)
            _captures[0] = {_registers[2]}
            _captures[1] = _upvalues[7]
            _captures[2] = {_registers[0]}
        end
    end
    if _next_pc <= 176 then
    end
    if _next_pc <= 177 then
    end
    if _next_pc <= 178 then
    end
    if _next_pc <= 179 then
        _registers[17] = 8
    end
    if _next_pc <= 180 then
        _registers[18] = 60
    end
    if _next_pc <= 181 then
        _registers[19] = 350
    end
    if _next_pc <= 182 then
        _registers[20] = 20
    end
    if _next_pc <= 183 then
        _registers[21] = 16
    end
    if _next_pc <= 184 then
        _registers[22] = _upvalues[10][1]
    end
    if _next_pc <= 185 then
        _registers[22] = _registers[22]["orange"]
    end
    if _next_pc <= 187 then
        _registers[23] = 7
    end
    if _next_pc <= 188 then
        _store_results(15, _registers[15](_registers[16], _registers[17], _registers[18], _registers[19], _registers[20], _registers[21], _registers[22], _registers[23]))
    end
    if _next_pc <= 189 then
        do
            local values = _result_pack(_read_results(13))
            for i=1,values.n do _registers[12][1+i-1] = values[i] end
            _result_top = 24
        end
    end
    if _next_pc <= 191 then
        _registers[11] = _registers[11](_registers[12])
        _result_top = 24
    end
    if _next_pc <= 193 then
        _registers[12] = _upvalues[16][1]
    end
    if _next_pc <= 194 then
        _registers[13] = {["Name"] = "GiveUpArena", ["Position"] = 0, ["Size"] = 0, ["ZIndex"] = 7.0, ["color"] = 0, ["max"] = 16.0, ["Text"] = 0, ["OnClick"] = 0}
    end
    if _next_pc <= 195 then
        _registers[14] = UDim2["new"]
    end
    if _next_pc <= 197 then
        _registers[15] = 0.5
    end
    if _next_pc <= 198 then
        _registers[16] = 5
    end
    if _next_pc <= 199 then
        _registers[17] = 0
    end
    if _next_pc <= 200 then
        _registers[18] = 104
    end
    if _next_pc <= 201 then
        _registers[14] = _registers[14](_registers[15], _registers[16], _registers[17], _registers[18])
        _result_top = 24
    end
    if _next_pc <= 203 then
        _registers[13]["Position"] = _registers[14]
    end
    if _next_pc <= 205 then
        _registers[14] = _upvalues[12][1]
    end
    if _next_pc <= 206 then
        _registers[15] = 172
    end
    if _next_pc <= 207 then
        _registers[16] = 46
    end
    if _next_pc <= 208 then
        _registers[14] = _registers[14](_registers[15], _registers[16])
        _result_top = 24
    end
    if _next_pc <= 210 then
        _registers[13]["Size"] = _registers[14]
    end
    if _next_pc <= 212 then
        _registers[14] = _upvalues[10][1]
    end
    if _next_pc <= 213 then
        _registers[14] = _registers[14]["red"]
    end
    if _next_pc <= 215 then
        _registers[13]["color"] = _registers[14]
    end
    if _next_pc <= 217 then
        do
            local _captures = {}
            _registers[14] = (function(_upvalues)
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
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[1] = _registers[1]()
            _result_top = 2
        end
        if _next_pc <= 3 then
            if not _registers[1] then
                _next_pc = 6
            end
        end
        if _next_pc <= 4 then
            _registers[0] = "TAP AGAIN (LOSS)"
        end
        if _next_pc <= 5 then
            return _registers[0]
        end
        if _next_pc <= 6 then
            _registers[0] = "GIVE UP"
        end
        if _next_pc <= 7 then
            return _registers[0]
        end
    end
    end)(_captures)
            _captures[0] = {_registers[5]}
        end
    end
    if _next_pc <= 218 then
    end
    if _next_pc <= 219 then
        _registers[13]["Text"] = _registers[14]
    end
    if _next_pc <= 221 then
        do
            local _captures = {}
            _registers[14] = (function(_upvalues)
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
            _registers[0] = os["clock"]
        end
        if _next_pc <= 2 then
            _registers[0] = _registers[0]()
            _result_top = 2
        end
        if _next_pc <= 4 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 5 then
            if not (_registers[0] < _registers[1]) then
                _next_pc = 19
            end
        end
        if _next_pc <= 7 then
            _registers[0] = 0
        end
        if _next_pc <= 8 then
            _upvalues[0][1] = _registers[0]
        end
        if _next_pc <= 9 then
            _registers[0] = _upvalues[1][1]
        end
        if _next_pc <= 10 then
            _registers[1] = false
        end
        if _next_pc <= 11 then
            _registers[0](_registers[1])
            _result_top = 2
        end
        if _next_pc <= 13 then
            _registers[0] = _upvalues[2][1]
        end
        if _next_pc <= 14 then
            _registers[0] = _registers[0]["giveup"]
        end
        if _next_pc <= 16 then
            _registers[0]()
            _result_top = 2
        end
        if _next_pc <= 18 then
            return
        end
        if _next_pc <= 19 then
            _registers[1] = os["clock"]
        end
        if _next_pc <= 21 then
            _registers[1] = _registers[1]()
            _result_top = 2
        end
        if _next_pc <= 23 then
            _registers[0] = (_registers[1] + 3.0)
        end
        if _next_pc <= 24 then
            _upvalues[0][1] = _registers[0]
        end
        if _next_pc <= 25 then
            _registers[0] = _upvalues[1][1]
        end
        if _next_pc <= 26 then
            _registers[1] = true
        end
        if _next_pc <= 27 then
            _registers[0](_registers[1])
            _result_top = 2
        end
        if _next_pc <= 29 then
            return
        end
    end
    end)(_captures)
            _captures[0] = _cells[6]
            _captures[1] = {_registers[5]}
            _captures[2] = _upvalues[9]
        end
    end
    if _next_pc <= 222 then
    end
    if _next_pc <= 223 then
    end
    if _next_pc <= 224 then
    end
    if _next_pc <= 225 then
        _registers[13]["OnClick"] = _registers[14]
    end
    if _next_pc <= 227 then
        _store_results(12, _registers[12](_registers[13]))
    end
    if _next_pc <= 228 then
        do
            local values = _result_pack(_read_results(10))
            for i=1,values.n do _registers[9][1+i-1] = values[i] end
            _result_top = 24
        end
    end
    if _next_pc <= 230 then
        _store_results(8, _registers[8](_registers[9]))
    end
    if _next_pc <= 231 then
        _cells[6] = {_cells[6][1]}
    end
    if _next_pc <= 232 then
        return _read_results(8)
    end
end
end)(_captures)
    _captures[0] = {_registers[4]}
    _captures[1] = {_registers[12]}
    _captures[2] = {_registers[24]}
    _captures[3] = _cells[22]
    _captures[4] = _cells[21]
    _captures[5] = {_registers[5]}
    _captures[6] = {_registers[23]}
    _captures[7] = {_registers[2]}
    _captures[8] = _cells[20]
    _captures[9] = {_registers[19]}
    _captures[10] = {_registers[11]}
    _captures[11] = {_registers[25]}
    _captures[12] = {_registers[16]}
    _captures[13] = {_registers[15]}
    _captures[14] = {_registers[17]}
    _captures[15] = {_registers[1]}
    _captures[16] = {_registers[18]}
end
do
    local _captures = {}
    _registers[27] = (function(_upvalues)
    return function()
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
    _registers[0] = _upvalues[0][1]
    _registers[0] = _registers[0]["Frame"]
    _registers[1] = {}
    _registers[3] = "ArenaSeason"
    _registers[1]["Name"] = _registers[3]
    _registers[3] = UDim2["fromScale"]
    _registers[4] = 1
    _registers[5] = 1
    _registers[3] = _registers[3](_registers[4], _registers[5])
    _result_top = 6
    _registers[1]["Size"] = _registers[3]
    _registers[3] = false
    _registers[1]["Active"] = _registers[3]
    _registers[3] = 6
    _registers[1]["ZIndex"] = _registers[3]
    _registers[2] = _upvalues[0][1]
    _registers[2] = _registers[2]["Keyed"]
    _registers[3] = _upvalues[1][1]
    _registers[3] = _registers[3]["Live"]
    _registers[4] = _upvalues[2][1]
    _store_results(2, _registers[2](_registers[3], _registers[4]))
    do
        local values = _result_pack(_read_results(2))
        for i=1,values.n do _registers[1][1+i-1] = values[i] end
        _result_top = 6
    end
    _store_results(0, _registers[0](_registers[1]))
    return _read_results(0)
end
end)(_captures)
    _captures[0] = {_registers[5]}
    _captures[1] = {_registers[15]}
    _captures[2] = {_registers[26]}
end
_registers[15]["Hud"] = _registers[27]
do
    local _captures = {}
    _registers[27] = (function(_upvalues)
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
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[4] = _registers[4]["Card"]
    end
    if _next_pc <= 3 then
        _registers[5] = {}
    end
    if _next_pc <= 5 then
        _registers[8] = _upvalues[1][1]
    end
    if _next_pc <= 6 then
        _registers[9] = _registers[3]
    end
    if _next_pc <= 7 then
        _registers[10] = 54
    end
    if _next_pc <= 8 then
        _registers[8] = _registers[8](_registers[9], _registers[10])
        _result_top = 16
    end
    if _next_pc <= 10 then
        _registers[5]["Position"] = _registers[8]
    end
    if _next_pc <= 12 then
        _registers[8] = _upvalues[1][1]
    end
    if _next_pc <= 13 then
        _registers[9] = 382
    end
    if _next_pc <= 14 then
        _registers[10] = 100
    end
    if _next_pc <= 15 then
        _registers[8] = _registers[8](_registers[9], _registers[10])
        _result_top = 16
    end
    if _next_pc <= 17 then
        _registers[5]["Size"] = _registers[8]
    end
    if _next_pc <= 19 then
        _registers[8] = 44
    end
    if _next_pc <= 20 then
        _registers[5]["ZIndex"] = _registers[8]
    end
    if _next_pc <= 22 then
        _registers[6] = _upvalues[2][1]
    end
    if _next_pc <= 23 then
        _registers[7] = _registers[0]
    end
    if _next_pc <= 24 then
        _registers[8] = 10
    end
    if _next_pc <= 25 then
        _registers[9] = 10
    end
    if _next_pc <= 26 then
        _registers[10] = 362
    end
    if _next_pc <= 27 then
        _registers[11] = 26
    end
    if _next_pc <= 28 then
        _registers[12] = 20
    end
    if _next_pc <= 29 then
        _registers[6] = _registers[6](_registers[7], _registers[8], _registers[9], _registers[10], _registers[11], _registers[12])
        _result_top = 16
    end
    if _next_pc <= 31 then
        _registers[7] = _upvalues[2][1]
    end
    if _next_pc <= 32 then
        _registers[9] = _upvalues[3][1]
    end
    if _next_pc <= 33 then
        _registers[9] = _registers[9]["Number"]
    end
    if _next_pc <= 35 then
        _registers[10] = _registers[1]
    end
    if _next_pc <= 36 then
        _registers[9] = _registers[9](_registers[10])
        _result_top = 16
    end
    if _next_pc <= 38 then
        _registers[10] = " PTS   "
    end
    if _next_pc <= 39 then
        _registers[11] = string["format"]
    end
    if _next_pc <= 41 then
        _registers[12] = "%+d"
    end
    if _next_pc <= 42 then
        _registers[13] = _registers[2]
    end
    if _next_pc <= 43 then
        _registers[11] = _registers[11](_registers[12], _registers[13])
        _result_top = 16
    end
    if _next_pc <= 45 then
        _registers[8] = (_registers[9] .. _registers[10] .. _registers[11])
    end
    if _next_pc <= 46 then
        _registers[9] = 10
    end
    if _next_pc <= 47 then
        _registers[10] = 42
    end
    if _next_pc <= 48 then
        _registers[11] = 362
    end
    if _next_pc <= 49 then
        _registers[12] = 40
    end
    if _next_pc <= 50 then
        _registers[13] = 30
    end
    if _next_pc <= 51 then
        _registers[15] = 0
    end
    if _next_pc <= 52 then
        if not (_registers[15] <= _registers[2]) then
            _next_pc = 58
        end
    end
    if _next_pc <= 54 then
        _registers[14] = _upvalues[4][1]
    end
    if _next_pc <= 55 then
        _registers[14] = _registers[14]["green"]
    end
    if _next_pc <= 57 then
        _next_pc = 61
    end
    if _next_pc <= 58 then
        _registers[14] = _upvalues[4][1]
    end
    if _next_pc <= 59 then
        _registers[14] = _registers[14]["red"]
    end
    if _next_pc <= 61 then
        _store_results(7, _registers[7](_registers[8], _registers[9], _registers[10], _registers[11], _registers[12], _registers[13], _registers[14]))
    end
    if _next_pc <= 62 then
        do
            local values = _result_pack(_read_results(6))
            for i=1,values.n do _registers[5][1+i-1] = values[i] end
            _result_top = 16
        end
    end
    if _next_pc <= 64 then
        _store_results(4, _registers[4](_registers[5]))
    end
    if _next_pc <= 65 then
        return _read_results(4)
    end
end
end)(_captures)
    _captures[0] = {_registers[5]}
    _captures[1] = {_registers[16]}
    _captures[2] = {_registers[17]}
    _captures[3] = {_registers[6]}
    _captures[4] = {_registers[11]}
end
do
    local _captures = {}
    _registers[28] = (function(_upvalues)
    return function(arg0, arg1, arg2)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 24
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
        _registers[3] = _registers[3]["StepOf"]
    end
    if _next_pc <= 3 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 4 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 24
    end
    if _next_pc <= 6 then
        _registers[5] = _registers[3]["index"]
    end
    if _next_pc <= 8 then
        _registers[6] = _upvalues[0][1]
    end
    if _next_pc <= 9 then
        _registers[6] = _registers[6]["StepOf"]
    end
    if _next_pc <= 11 then
        _registers[7] = _registers[0]
    end
    if _next_pc <= 12 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 24
    end
    if _next_pc <= 14 then
        _registers[6] = _registers[6]["index"]
    end
    if _next_pc <= 16 then
        if (_registers[6] < _registers[5]) then
            _next_pc = 19
        end
    end
    if _next_pc <= 18 then
        _registers[4] = false
        _next_pc = 20
    end
    if _next_pc <= 19 then
        _registers[4] = true
    end
    if _next_pc <= 20 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 21 then
        _registers[5] = _registers[5]["Label"]
    end
    if _next_pc <= 23 then
        _registers[6] = _registers[1]
    end
    if _next_pc <= 24 then
        _registers[5], _registers[6] = _registers[5](_registers[6])
        _result_top = 24
    end
    if _next_pc <= 26 then
        _registers[7] = _upvalues[1][1]
    end
    if _next_pc <= 27 then
        _registers[7] = _registers[7]["source"]
    end
    if _next_pc <= 29 then
        _registers[8] = 1
    end
    if _next_pc <= 30 then
        _registers[7] = _registers[7](_registers[8])
        _result_top = 24
    end
    if _next_pc <= 32 then
        _registers[8] = _upvalues[2][1]
    end
    if _next_pc <= 33 then
        _registers[8] = _registers[8]["New"]
    end
    if _next_pc <= 35 then
        _registers[9] = "CanvasGroup"
    end
    if _next_pc <= 36 then
        _registers[10] = {}
    end
    if _next_pc <= 38 then
        _registers[12] = "RankChange"
    end
    if _next_pc <= 39 then
        _registers[10]["Name"] = _registers[12]
    end
    if _next_pc <= 41 then
        _registers[12] = false
    end
    if _next_pc <= 42 then
        _registers[10]["Active"] = _registers[12]
    end
    if _next_pc <= 44 then
        _registers[12] = 1
    end
    if _next_pc <= 45 then
        _registers[10]["BackgroundTransparency"] = _registers[12]
    end
    if _next_pc <= 47 then
        _registers[10]["GroupTransparency"] = _registers[7]
    end
    if _next_pc <= 49 then
        _registers[12] = _upvalues[3][1]
    end
    if _next_pc <= 50 then
        _registers[13] = 544
    end
    if _next_pc <= 51 then
        _registers[14] = 98
    end
    if _next_pc <= 52 then
        _registers[12] = _registers[12](_registers[13], _registers[14])
        _result_top = 24
    end
    if _next_pc <= 54 then
        _registers[10]["Size"] = _registers[12]
    end
    if _next_pc <= 56 then
        _registers[12] = _upvalues[3][1]
    end
    if _next_pc <= 57 then
        _registers[13] = 148
    end
    if _next_pc <= 58 then
        _registers[14] = 158
    end
    if _next_pc <= 59 then
        _registers[12] = _registers[12](_registers[13], _registers[14])
        _result_top = 24
    end
    if _next_pc <= 61 then
        _registers[10]["Position"] = _registers[12]
    end
    if _next_pc <= 63 then
        _registers[12] = 54
    end
    if _next_pc <= 64 then
        _registers[10]["ZIndex"] = _registers[12]
    end
    if _next_pc <= 66 then
        _registers[11] = _upvalues[2][1]
    end
    if _next_pc <= 67 then
        _registers[11] = _registers[11]["Box"]
    end
    if _next_pc <= 69 then
        _registers[12] = {}
    end
    if _next_pc <= 71 then
        _registers[16] = "panel"
    end
    if _next_pc <= 72 then
        _registers[12]["kind"] = _registers[16]
    end
    if _next_pc <= 74 then
        _registers[16] = false
    end
    if _next_pc <= 75 then
        _registers[12]["Active"] = _registers[16]
    end
    if _next_pc <= 77 then
        _registers[16] = _upvalues[3][1]
    end
    if _next_pc <= 78 then
        _registers[17] = 544
    end
    if _next_pc <= 79 then
        _registers[18] = 98
    end
    if _next_pc <= 80 then
        _registers[16] = _registers[16](_registers[17], _registers[18])
        _result_top = 24
    end
    if _next_pc <= 82 then
        _registers[12]["Size"] = _registers[16]
    end
    if _next_pc <= 84 then
        _registers[16] = 55
    end
    if _next_pc <= 85 then
        _registers[12]["ZIndex"] = _registers[16]
    end
    if _next_pc <= 87 then
        _registers[12]["edgeColor"] = _registers[6]
    end
    if _next_pc <= 89 then
        _registers[13] = _upvalues[4][1]
    end
    if _next_pc <= 90 then
        _registers[13] = _registers[13]["Draw"]
    end
    if _next_pc <= 92 then
        _registers[14] = _registers[3]["rank"]
    end
    if _next_pc <= 94 then
        _registers[15] = _registers[3]["mark"]
    end
    if _next_pc <= 96 then
        _registers[16] = 76
    end
    if _next_pc <= 97 then
        _registers[17] = 12
    end
    if _next_pc <= 98 then
        _registers[18] = 10
    end
    if _next_pc <= 99 then
        _registers[19] = 56
    end
    if _next_pc <= 100 then
        _registers[13] = _registers[13](_registers[14], _registers[15], _registers[16], _registers[17], _registers[18], _registers[19])
        _result_top = 24
    end
    if _next_pc <= 102 then
        _registers[14] = _upvalues[5][1]
    end
    if _next_pc <= 103 then
        if not _registers[4] then
            _next_pc = 106
        end
    end
    if _next_pc <= 104 then
        _registers[16] = "RANK UP!  "
    end
    if _next_pc <= 105 then
        _next_pc = 107
    end
    if _next_pc <= 106 then
        _registers[16] = "DEMOTED TO "
    end
    if _next_pc <= 107 then
        _registers[17] = _registers[5]
    end
    if _next_pc <= 108 then
        _registers[15] = (_registers[16] .. _registers[17])
    end
    if _next_pc <= 109 then
        _registers[16] = 96
    end
    if _next_pc <= 110 then
        _registers[17] = 12
    end
    if _next_pc <= 111 then
        _registers[18] = 440
    end
    if _next_pc <= 112 then
        _registers[19] = 34
    end
    if _next_pc <= 113 then
        _registers[20] = 28
    end
    if _next_pc <= 114 then
        _registers[21] = _registers[6]
    end
    if _next_pc <= 115 then
        _registers[22] = 56
    end
    if _next_pc <= 116 then
        _registers[14] = _registers[14](_registers[15], _registers[16], _registers[17], _registers[18], _registers[19], _registers[20], _registers[21], _registers[22])
        _result_top = 24
    end
    if _next_pc <= 118 then
        _registers[15] = _upvalues[5][1]
    end
    if _next_pc <= 119 then
        if not _registers[4] then
            _next_pc = 129
        end
    end
    if _next_pc <= 120 then
        _registers[17] = 0
    end
    if _next_pc <= 121 then
        if not (_registers[17] < _registers[2]) then
            _next_pc = 129
        end
    end
    if _next_pc <= 123 then
        _registers[16] = "FIRST TIME THIS SEASON: +%* TOKENS"
    end
    if _next_pc <= 124 then
        _registers[18] = _registers[2]
    end
    if _next_pc <= 125 then
        _registers[17] = _registers[16]
        _registers[16] = _registers[17]:format(_registers[18])
        _result_top = 24
    end
    if _next_pc <= 128 then
        _next_pc = 144
    end
    if _next_pc <= 129 then
        if not _registers[4] then
            _next_pc = 132
        end
    end
    if _next_pc <= 130 then
        _registers[16] = ""
    end
    if _next_pc <= 131 then
        _next_pc = 144
    end
    if _next_pc <= 132 then
        _registers[16] = "YOU CAN'T DROP BELOW %* THIS SEASON"
    end
    if _next_pc <= 133 then
        _registers[19] = _upvalues[0][1]
    end
    if _next_pc <= 134 then
        _registers[19] = _registers[19]["Ranks"]
    end
    if _next_pc <= 136 then
        _registers[20] = _registers[3]["rank"]
    end
    if _next_pc <= 138 then
        _registers[18] = _registers[19][_registers[20]]
    end
    if _next_pc <= 139 then
        _registers[18] = _registers[18]["name"]
    end
    if _next_pc <= 141 then
        _registers[17] = _registers[16]
        _registers[16] = _registers[17]:format(_registers[18])
        _result_top = 24
    end
    if _next_pc <= 144 then
        _registers[17] = 96
    end
    if _next_pc <= 145 then
        _registers[18] = 54
    end
    if _next_pc <= 146 then
        _registers[19] = 440
    end
    if _next_pc <= 147 then
        _registers[20] = 26
    end
    if _next_pc <= 148 then
        _registers[21] = 18
    end
    if _next_pc <= 149 then
        _registers[22] = _upvalues[6][1]
    end
    if _next_pc <= 150 then
        _registers[22] = _registers[22]["white"]
    end
    if _next_pc <= 152 then
        _registers[23] = 56
    end
    if _next_pc <= 153 then
        _store_results(15, _registers[15](_registers[16], _registers[17], _registers[18], _registers[19], _registers[20], _registers[21], _registers[22], _registers[23]))
    end
    if _next_pc <= 154 then
        do
            local values = _result_pack(_read_results(13))
            for i=1,values.n do _registers[12][1+i-1] = values[i] end
            _result_top = 24
        end
    end
    if _next_pc <= 156 then
        _store_results(11, _registers[11](_registers[12]))
    end
    if _next_pc <= 157 then
        do
            local values = _result_pack(_read_results(11))
            for i=1,values.n do _registers[10][1+i-1] = values[i] end
            _result_top = 24
        end
    end
    if _next_pc <= 159 then
        _registers[8] = _registers[8](_registers[9], _registers[10])
        _result_top = 24
    end
    if _next_pc <= 161 then
        _registers[9] = task["spawn"]
    end
    if _next_pc <= 163 then
        do
            local _captures = {}
            _registers[10] = (function(_upvalues)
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
            _registers[0] = task["wait"]
        end
        if _next_pc <= 2 then
            _registers[1] = 0.65
        end
        if _next_pc <= 3 then
            _registers[0](_registers[1])
            _result_top = 6
        end
        if _next_pc <= 5 then
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 6 then
            _registers[0] = _registers[0]["Play"]
        end
        if _next_pc <= 8 then
            _registers[2] = _upvalues[1][1]
        end
        if _next_pc <= 9 then
            if not _registers[2] then
                _next_pc = 12
            end
        end
        if _next_pc <= 10 then
            _registers[1] = "level_up"
        end
        if _next_pc <= 11 then
            _next_pc = 13
        end
        if _next_pc <= 12 then
            _registers[1] = "ko"
        end
        if _next_pc <= 13 then
            _registers[0](_registers[1])
            _result_top = 6
        end
        if _next_pc <= 15 then
            _registers[2] = 1
        end
        if _next_pc <= 16 then
            _registers[0] = 8
        end
        if _next_pc <= 17 then
            _registers[1] = 1
        end
        if _next_pc <= 18 then
            do
                for _for_check_18 = _registers[2], _registers[0], _registers[1] do break end
                if _registers[0] ~= (_registers[0] + 0) then _registers[0] = _registers[0] + 0 end
                if _registers[1] ~= (_registers[1] + 0) then _registers[1] = _registers[1] + 0 end
                if _registers[2] ~= (_registers[2] + 0) then _registers[2] = _registers[2] + 0 end
                local _for_entered_18 = false
                for _for_index_18 = _registers[2], _registers[0], _registers[1] do
                    _next_pc = 19
                    _for_entered_18 = true
                    _registers[2] = _for_index_18
                    if _next_pc <= 19 then
                        _registers[3] = _upvalues[2][1]
                    end
                    if _next_pc <= 20 then
                        _registers[5] = (_registers[2] / 8.0)
                    end
                    if _next_pc <= 21 then
                        _registers[4] = (1.0 - _registers[5])
                    end
                    if _next_pc <= 22 then
                        _registers[3](_registers[4])
                        _result_top = 6
                    end
                    if _next_pc <= 24 then
                        _registers[3] = task["wait"]
                    end
                    if _next_pc <= 26 then
                        _registers[4] = 0.03
                    end
                    if _next_pc <= 27 then
                        _registers[3](_registers[4])
                        _result_top = 6
                    end
                    _registers[2] = _for_index_18 + _registers[1]
                end
                if not _for_entered_18 then _next_pc = 30 end
            end
        end
        if _next_pc <= 30 then
            _registers[0] = task["wait"]
        end
        if _next_pc <= 32 then
            _registers[1] = 1.8
        end
        if _next_pc <= 33 then
            _registers[0](_registers[1])
            _result_top = 6
        end
        if _next_pc <= 35 then
            _registers[2] = 1
        end
        if _next_pc <= 36 then
            _registers[0] = 8
        end
        if _next_pc <= 37 then
            _registers[1] = 1
        end
        if _next_pc <= 38 then
            do
                for _for_check_38 = _registers[2], _registers[0], _registers[1] do break end
                if _registers[0] ~= (_registers[0] + 0) then _registers[0] = _registers[0] + 0 end
                if _registers[1] ~= (_registers[1] + 0) then _registers[1] = _registers[1] + 0 end
                if _registers[2] ~= (_registers[2] + 0) then _registers[2] = _registers[2] + 0 end
                local _for_entered_38 = false
                for _for_index_38 = _registers[2], _registers[0], _registers[1] do
                    _next_pc = 39
                    _for_entered_38 = true
                    _registers[2] = _for_index_38
                    if _next_pc <= 39 then
                        _registers[3] = _upvalues[2][1]
                    end
                    if _next_pc <= 40 then
                        _registers[4] = (_registers[2] / 8.0)
                    end
                    if _next_pc <= 41 then
                        _registers[3](_registers[4])
                        _result_top = 6
                    end
                    if _next_pc <= 43 then
                        _registers[3] = task["wait"]
                    end
                    if _next_pc <= 45 then
                        _registers[4] = 0.03
                    end
                    if _next_pc <= 46 then
                        _registers[3](_registers[4])
                        _result_top = 6
                    end
                    _registers[2] = _for_index_38 + _registers[1]
                end
                if not _for_entered_38 then _next_pc = 49 end
            end
        end
        if _next_pc <= 49 then
            return
        end
    end
    end)(_captures)
            _captures[0] = _upvalues[7]
            _captures[1] = {_registers[4]}
            _captures[2] = {_registers[7]}
        end
    end
    if _next_pc <= 164 then
    end
    if _next_pc <= 165 then
    end
    if _next_pc <= 166 then
    end
    if _next_pc <= 167 then
        _registers[9] = _registers[9](_registers[10])
        _result_top = 24
    end
    if _next_pc <= 169 then
        _registers[6] = _registers[9]
    end
    if _next_pc <= 170 then
        _registers[9] = _upvalues[1][1]
    end
    if _next_pc <= 171 then
        _registers[9] = _registers[9]["cleanup"]
    end
    if _next_pc <= 173 then
        do
            local _captures = {}
            _registers[10] = (function(_upvalues)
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
            _registers[0] = coroutine["status"]
        end
        if _next_pc <= 2 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 3 then
            _registers[0] = _registers[0](_registers[1])
            _result_top = 2
        end
        if _next_pc <= 5 then
            if (_registers[0] == "dead") then
                _next_pc = 12
            end
        end
        if _next_pc <= 7 then
            _registers[0] = task["cancel"]
        end
        if _next_pc <= 9 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 10 then
            _registers[0](_registers[1])
            _result_top = 2
        end
        if _next_pc <= 12 then
            return
        end
    end
    end)(_captures)
            _captures[0] = {_registers[6]}
        end
    end
    if _next_pc <= 174 then
    end
    if _next_pc <= 175 then
        _registers[9](_registers[10])
        _result_top = 24
    end
    if _next_pc <= 177 then
        return _registers[8]
    end
end
end)(_captures)
    _captures[0] = {_registers[2]}
    _captures[1] = {_registers[12]}
    _captures[2] = {_registers[5]}
    _captures[3] = {_registers[16]}
    _captures[4] = {_registers[14]}
    _captures[5] = {_registers[17]}
    _captures[6] = {_registers[11]}
    _captures[7] = {_registers[3]}
end
do
    local _captures = {}
    _registers[29] = (function(_upvalues)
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
        _registers[2] = _registers[0]["rival"]
    end
    if _next_pc <= 2 then
        _registers[3] = {}
    end
    if _next_pc <= 4 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 5 then
        _registers[5] = "YOU"
    end
    if _next_pc <= 6 then
        if not _registers[1] then
            _next_pc = 10
        end
    end
    if _next_pc <= 7 then
        _registers[6] = _registers[1]["points"]
    end
    if _next_pc <= 9 then
        _next_pc = 12
    end
    if _next_pc <= 10 then
        _registers[6] = _registers[0]["after"]
    end
    if _next_pc <= 12 then
        if not _registers[1] then
            _next_pc = 16
        end
    end
    if _next_pc <= 13 then
        _registers[7] = _registers[1]["change"]
    end
    if _next_pc <= 15 then
        _next_pc = 18
    end
    if _next_pc <= 16 then
        _registers[7] = _registers[0]["change"]
    end
    if _next_pc <= 18 then
        _registers[8] = 30
    end
    if _next_pc <= 19 then
        _registers[4] = _registers[4](_registers[5], _registers[6], _registers[7], _registers[8])
        _result_top = 10
    end
    if _next_pc <= 21 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 22 then
        _registers[6] = string["upper"]
    end
    if _next_pc <= 24 then
        _registers[7] = _registers[2]["name"]
    end
    if _next_pc <= 26 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 10
    end
    if _next_pc <= 28 then
        if not _registers[1] then
            _next_pc = 32
        end
    end
    if _next_pc <= 29 then
        _registers[7] = _registers[1]["rivalPoints"]
    end
    if _next_pc <= 31 then
        _next_pc = 34
    end
    if _next_pc <= 32 then
        _registers[7] = _registers[2]["points"]
    end
    if _next_pc <= 34 then
        if not _registers[1] then
            _next_pc = 38
        end
    end
    if _next_pc <= 35 then
        _registers[8] = _registers[1]["rivalChange"]
    end
    if _next_pc <= 37 then
        _next_pc = 40
    end
    if _next_pc <= 38 then
        _registers[8] = _registers[2]["change"]
    end
    if _next_pc <= 40 then
        _registers[9] = 428
    end
    if _next_pc <= 41 then
        _store_results(5, _registers[5](_registers[6], _registers[7], _registers[8], _registers[9]))
    end
    if _next_pc <= 42 then
        do
            local values = _result_pack(_read_results(4))
            for i=1,values.n do _registers[3][1+i-1] = values[i] end
            _result_top = 10
        end
    end
    if _next_pc <= 44 then
        return _registers[3]
    end
end
end)(_captures)
    _captures[0] = {_registers[27]}
end
do
    local _captures = {}
    _registers[30] = (function(_upvalues)
    return function(arg0, arg1)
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
    _registers[1] = arg1
    if _next_pc <= 0 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[2] = _registers[2]["source"]
    end
    if _next_pc <= 3 then
        _registers[3] = _registers[0]["before"]
    end
    if _next_pc <= 5 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 15
    end
    if _next_pc <= 7 then
        _registers[3] = task["spawn"]
    end
    if _next_pc <= 9 then
        do
            local _captures = {}
            _registers[4] = (function(_upvalues)
        return function()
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
        if _next_pc <= 0 then
            _registers[2] = 1
        end
        if _next_pc <= 1 then
            _registers[0] = 16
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
                        _registers[3] = task["wait"]
                    end
                    if _next_pc <= 6 then
                        _registers[4] = 0.035
                    end
                    if _next_pc <= 7 then
                        _registers[3](_registers[4])
                        _result_top = 12
                    end
                    if _next_pc <= 9 then
                        _registers[3] = _upvalues[0][1]
                    end
                    if _next_pc <= 10 then
                        _registers[6] = _upvalues[1][1]
                    end
                    if _next_pc <= 11 then
                        _registers[6] = _registers[6]["before"]
                    end
                    if _next_pc <= 13 then
                        _registers[10] = _upvalues[2][1]
                    end
                    if _next_pc <= 14 then
                        _registers[11] = _upvalues[1][1]
                    end
                    if _next_pc <= 15 then
                        _registers[11] = _registers[11]["before"]
                    end
                    if _next_pc <= 17 then
                        _registers[9] = (_registers[10] - _registers[11])
                    end
                    if _next_pc <= 18 then
                        _registers[8] = (_registers[9] * _registers[2])
                    end
                    if _next_pc <= 19 then
                        _registers[7] = (_registers[8] / 16.0)
                    end
                    if _next_pc <= 20 then
                        _registers[5] = (_registers[6] + _registers[7])
                    end
                    if _next_pc <= 21 then
                    end
                    if _next_pc <= 22 then
                        _registers[4] = math["round"]
                    end
                    if _next_pc <= 24 then
                        _registers[4] = _registers[4](_registers[5])
                        _result_top = 12
                    end
                    if _next_pc <= 25 then
                        _registers[3](_registers[4])
                        _result_top = 12
                    end
                    _registers[2] = _for_index_3 + _registers[1]
                end
                if not _for_entered_3 then _next_pc = 28 end
            end
        end
        if _next_pc <= 28 then
            return
        end
    end
    end)(_captures)
            _captures[0] = {_registers[2]}
            _captures[1] = {_registers[0]}
            _captures[2] = {_registers[1]}
        end
    end
    if _next_pc <= 10 then
    end
    if _next_pc <= 11 then
    end
    if _next_pc <= 12 then
    end
    if _next_pc <= 13 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 15
    end
    if _next_pc <= 15 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 16 then
        _registers[4] = _registers[4]["cleanup"]
    end
    if _next_pc <= 18 then
        do
            local _captures = {}
            _registers[5] = (function(_upvalues)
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
            _registers[0] = coroutine["status"]
        end
        if _next_pc <= 2 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 3 then
            _registers[0] = _registers[0](_registers[1])
            _result_top = 2
        end
        if _next_pc <= 5 then
            if (_registers[0] == "dead") then
                _next_pc = 12
            end
        end
        if _next_pc <= 7 then
            _registers[0] = task["cancel"]
        end
        if _next_pc <= 9 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 10 then
            _registers[0](_registers[1])
            _result_top = 2
        end
        if _next_pc <= 12 then
            return
        end
    end
    end)(_captures)
            _captures[0] = {_registers[3]}
        end
    end
    if _next_pc <= 19 then
    end
    if _next_pc <= 20 then
        _registers[4](_registers[5])
        _result_top = 15
    end
    if _next_pc <= 22 then
        _registers[4] = _upvalues[1][1]
    end
    if _next_pc <= 23 then
        _registers[4] = _registers[4]["Label"]
    end
    if _next_pc <= 25 then
        _registers[5] = _registers[1]
    end
    if _next_pc <= 26 then
        _registers[4], _registers[5] = _registers[4](_registers[5])
        _result_top = 15
    end
    if _next_pc <= 28 then
        _registers[6] = {}
    end
    if _next_pc <= 30 then
        _registers[7] = _upvalues[2][1]
    end
    if _next_pc <= 31 then
        do
            local _captures = {}
            _registers[8] = (function(_upvalues)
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
        _registers[0] = _upvalues[0][1]
        _registers[0] = _registers[0]["Label"]
        _registers[1] = _upvalues[1][1]
        _registers[2] = _upvalues[2][1]
        _registers[2] = _registers[2]["Save"]
        _registers[2] = _registers[2]()
        _result_top = 3
        _registers[2] = _registers[2]["tier"]
        _registers[0] = _registers[0](_registers[1], _registers[2])
        _result_top = 3
        return _registers[0]
    end
    end)(_captures)
            _captures[0] = _upvalues[1]
            _captures[1] = {_registers[1]}
            _captures[2] = _upvalues[3]
        end
    end
    if _next_pc <= 32 then
    end
    if _next_pc <= 33 then
    end
    if _next_pc <= 34 then
    end
    if _next_pc <= 35 then
        _registers[9] = 30
    end
    if _next_pc <= 36 then
        _registers[10] = 164
    end
    if _next_pc <= 37 then
        _registers[11] = 780
    end
    if _next_pc <= 38 then
        _registers[12] = 26
    end
    if _next_pc <= 39 then
        _registers[13] = 20
    end
    if _next_pc <= 40 then
        _registers[14] = _registers[5]
    end
    if _next_pc <= 41 then
        _registers[7] = _registers[7](_registers[8], _registers[9], _registers[10], _registers[11], _registers[12], _registers[13], _registers[14])
        _result_top = 15
    end
    if _next_pc <= 43 then
        _registers[8] = _upvalues[3][1]
    end
    if _next_pc <= 44 then
        _registers[8] = _registers[8]["Progress"]
    end
    if _next_pc <= 46 then
        do
            local _captures = {}
            _registers[9] = (function(_upvalues)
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
        _registers[0] = _registers[0]()
        _result_top = 2
        _registers[1] = _upvalues[1][1]
        _registers[1] = _registers[1]["Save"]
        _registers[1] = _registers[1]()
        _result_top = 2
        _registers[1] = _registers[1]["tier"]
        return _registers[0], _registers[1]
    end
    end)(_captures)
            _captures[0] = {_registers[2]}
            _captures[1] = _upvalues[3]
        end
    end
    if _next_pc <= 47 then
    end
    if _next_pc <= 48 then
    end
    if _next_pc <= 49 then
        _registers[10] = 38
    end
    if _next_pc <= 50 then
        _registers[11] = 196
    end
    if _next_pc <= 51 then
        _registers[12] = 764
    end
    if _next_pc <= 52 then
        _registers[8] = _registers[8](_registers[9], _registers[10], _registers[11], _registers[12])
        _result_top = 15
    end
    if _next_pc <= 54 then
        _registers[10] = _upvalues[1][1]
    end
    if _next_pc <= 55 then
        _registers[10] = _registers[10]["StepOf"]
    end
    if _next_pc <= 57 then
        _registers[11] = _registers[1]
    end
    if _next_pc <= 58 then
        _registers[10] = _registers[10](_registers[11])
        _result_top = 15
    end
    if _next_pc <= 60 then
        _registers[10] = _registers[10]["index"]
    end
    if _next_pc <= 62 then
        _registers[11] = _upvalues[1][1]
    end
    if _next_pc <= 63 then
        _registers[11] = _registers[11]["StepOf"]
    end
    if _next_pc <= 65 then
        _registers[12] = _registers[0]["before"]
    end
    if _next_pc <= 67 then
        _registers[11] = _registers[11](_registers[12])
        _result_top = 15
    end
    if _next_pc <= 69 then
        _registers[11] = _registers[11]["index"]
    end
    if _next_pc <= 71 then
        if (_registers[10] == _registers[11]) then
            _next_pc = 82
        end
    end
    if _next_pc <= 73 then
        _registers[9] = _upvalues[4][1]
    end
    if _next_pc <= 74 then
        _registers[10] = _registers[0]["before"]
    end
    if _next_pc <= 76 then
        _registers[11] = _registers[1]
    end
    if _next_pc <= 77 then
        _registers[12] = _registers[0]["gift"]
    end
    if _next_pc <= 79 then
        _registers[9] = _registers[9](_registers[10], _registers[11], _registers[12])
        _result_top = 15
    end
    if _next_pc <= 81 then
        _next_pc = 84
    end
    if _next_pc <= 82 then
        _registers[9] = {}
    end
    if _next_pc <= 84 then
        _registers[6][1] = _registers[7]
        _registers[6][2] = _registers[8]
        _registers[6][3] = _registers[9]
    end
    if _next_pc <= 86 then
        return _registers[6]
    end
end
end)(_captures)
    _captures[0] = {_registers[12]}
    _captures[1] = {_registers[2]}
    _captures[2] = {_registers[17]}
    _captures[3] = {_registers[1]}
    _captures[4] = {_registers[28]}
end
do
    local _captures = {}
    _registers[31] = (function(_upvalues)
    return function()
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
    if _next_pc <= 0 then
        _registers[0] = {}
    end
    if _next_pc <= 2 then
        _registers[3] = 1
    end
    if _next_pc <= 3 then
        _registers[1] = 6
    end
    if _next_pc <= 4 then
        _registers[2] = 1
    end
    if _next_pc <= 5 then
        do
            for _for_check_5 = _registers[3], _registers[1], _registers[2] do break end
            if _registers[1] ~= (_registers[1] + 0) then _registers[1] = _registers[1] + 0 end
            if _registers[2] ~= (_registers[2] + 0) then _registers[2] = _registers[2] + 0 end
            if _registers[3] ~= (_registers[3] + 0) then _registers[3] = _registers[3] + 0 end
            local _for_entered_5 = false
            for _for_index_5 = _registers[3], _registers[1], _registers[2] do
                _next_pc = 6
                _for_entered_5 = true
                _registers[3] = _for_index_5
                if _next_pc <= 6 then
                    _registers[6] = (_registers[3] * 30.0)
                end
                if _next_pc <= 7 then
                    _registers[4] = (_registers[6] + 130.0)
                end
                if _next_pc <= 8 then
                    _registers[7] = (_registers[3] % 2.0)
                end
                if _next_pc <= 9 then
                    _registers[6] = (_registers[7] * 24.0)
                end
                if _next_pc <= 10 then
                    _registers[5] = (_registers[6] + 100.0)
                end
                if _next_pc <= 11 then
                    _registers[6] = _upvalues[0][1]
                end
                if _next_pc <= 12 then
                    _registers[6] = _registers[6]["Icon"]
                end
                if _next_pc <= 14 then
                    _registers[7] = {["icon"] = "arena_token", ["size"] = 32.0, ["Position"] = 0, ["ZIndex"] = 52.0}
                end
                if _next_pc <= 15 then
                    _registers[8] = _upvalues[1][1]
                end
                if _next_pc <= 16 then
                    _registers[9] = _registers[4]
                end
                if _next_pc <= 17 then
                    _registers[10] = _registers[5]
                end
                if _next_pc <= 18 then
                    _registers[8] = _registers[8](_registers[9], _registers[10])
                    _result_top = 17
                end
                if _next_pc <= 20 then
                    _registers[7]["Position"] = _registers[8]
                end
                if _next_pc <= 22 then
                    _registers[6] = _registers[6](_registers[7])
                    _result_top = 17
                end
                if _next_pc <= 24 then
                    _registers[7] = task["delay"]
                end
                if _next_pc <= 26 then
                    _registers[8] = (_registers[3] * 0.1)
                end
                if _next_pc <= 27 then
                    _registers[9] = _upvalues[2][1]
                end
                if _next_pc <= 28 then
                    _registers[9] = _registers[9]["Fly"]
                end
                if _next_pc <= 30 then
                    _registers[10] = _registers[6]
                end
                if _next_pc <= 31 then
                    _registers[11] = _registers[4]
                end
                if _next_pc <= 32 then
                    _registers[12] = _registers[5]
                end
                if _next_pc <= 33 then
                    _registers[13] = 239
                end
                if _next_pc <= 34 then
                    _registers[14] = 263
                end
                if _next_pc <= 35 then
                    _registers[15] = 0.4
                end
                if _next_pc <= 36 then
                    _registers[16] = {["ease"] = "in"}
                end
                if _next_pc <= 37 then
                    _registers[7](_registers[8], _registers[9], _registers[10], _registers[11], _registers[12], _registers[13], _registers[14], _registers[15], _registers[16])
                    _result_top = 17
                end
                if _next_pc <= 39 then
                end
                if _next_pc <= 41 then
                    _registers[8] = _registers[0]
                end
                if _next_pc <= 42 then
                    _registers[9] = _registers[6]
                end
                if _next_pc <= 43 then
                    _registers[7] = table["insert"]
                end
                if _next_pc <= 45 then
                    _registers[7](_registers[8], _registers[9])
                    _result_top = 17
                end
                _registers[3] = _for_index_5 + _registers[2]
            end
            if not _for_entered_5 then _next_pc = 47 end
        end
    end
    if _next_pc <= 47 then
        return _registers[0]
    end
end
end)(_captures)
    _captures[0] = {_registers[5]}
    _captures[1] = {_registers[16]}
    _captures[2] = {_registers[9]}
end
do
    local _captures = {}
    _registers[32] = (function(_upvalues)
    return function(arg0)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 20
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
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[2] = _registers[2]["Now"]
    end
    if _next_pc <= 3 then
        _registers[2] = _registers[2]()
        _result_top = 20
    end
    if _next_pc <= 5 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 6 then
        _registers[3] = _registers[3]["ResultTimeout"]
    end
    if _next_pc <= 8 then
        _registers[1] = (_registers[2] + _registers[3])
    end
    if _next_pc <= 9 then
        _registers[2] = {}
    end
    if _next_pc <= 11 then
        _registers[3] = _upvalues[2][1]
    end
    if _next_pc <= 12 then
        _registers[3] = _registers[3]["Keyed"]
    end
    if _next_pc <= 14 then
        do
            local _captures = {}
            _registers[4] = (function(_upvalues)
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
            _registers[0] = _registers[0]["Correction"]
        end
        if _next_pc <= 3 then
            _registers[0] = _registers[0]()
            _result_top = 3
        end
        if _next_pc <= 5 then
            if not _registers[0] then
                _next_pc = 39
            end
        end
        if _next_pc <= 6 then
            _registers[1] = _registers[0]["points"]
        end
        if _next_pc <= 8 then
            _registers[2] = _upvalues[1][1]
        end
        if _next_pc <= 9 then
            _registers[2] = _registers[2]["after"]
        end
        if _next_pc <= 11 then
            if not (_registers[1] == _registers[2]) then
                _next_pc = 38
            end
        end
        if _next_pc <= 13 then
            _registers[1] = _registers[0]["change"]
        end
        if _next_pc <= 15 then
            _registers[2] = _upvalues[1][1]
        end
        if _next_pc <= 16 then
            _registers[2] = _registers[2]["change"]
        end
        if _next_pc <= 18 then
            if not (_registers[1] == _registers[2]) then
                _next_pc = 38
            end
        end
        if _next_pc <= 20 then
            _registers[1] = _registers[0]["rivalPoints"]
        end
        if _next_pc <= 22 then
            _registers[2] = _upvalues[1][1]
        end
        if _next_pc <= 23 then
            _registers[2] = _registers[2]["rival"]
        end
        if _next_pc <= 25 then
            _registers[2] = _registers[2]["points"]
        end
        if _next_pc <= 27 then
            if not (_registers[1] == _registers[2]) then
                _next_pc = 38
            end
        end
        if _next_pc <= 29 then
            _registers[1] = _registers[0]["rivalChange"]
        end
        if _next_pc <= 31 then
            _registers[2] = _upvalues[1][1]
        end
        if _next_pc <= 32 then
            _registers[2] = _registers[2]["rival"]
        end
        if _next_pc <= 34 then
            _registers[2] = _registers[2]["change"]
        end
        if _next_pc <= 36 then
            if (_registers[1] == _registers[2]) then
                _next_pc = 39
            end
        end
        if _next_pc <= 38 then
            return _registers[0]
        end
        if _next_pc <= 39 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 40 then
            return _registers[1]
        end
    end
    end)(_captures)
            _captures[0] = _upvalues[3]
            _captures[1] = {_registers[0]}
        end
    end
    if _next_pc <= 15 then
    end
    if _next_pc <= 16 then
    end
    if _next_pc <= 17 then
        do
            local _captures = {}
            _registers[5] = (function(_upvalues)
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
            _registers[2] = _upvalues[1][1]
        end
        if _next_pc <= 2 then
            _registers[4] = _upvalues[1][1]
        end
        if _next_pc <= 3 then
            if not (_registers[0] == _registers[4]) then
                _next_pc = 7
            end
        end
        if _next_pc <= 5 then
            _registers[3] = nil
        end
        if _next_pc <= 6 then
            _next_pc = 8
        end
        if _next_pc <= 7 then
            _registers[3] = _registers[0]
        end
        if _next_pc <= 8 then
            _registers[1] = _registers[1](_registers[2], _registers[3])
            _result_top = 5
        end
        if _next_pc <= 10 then
            return _registers[1]
        end
    end
    end)(_captures)
            _captures[0] = _upvalues[4]
            _captures[1] = {_registers[0]}
        end
    end
    if _next_pc <= 18 then
    end
    if _next_pc <= 19 then
    end
    if _next_pc <= 20 then
        _registers[3] = _registers[3](_registers[4], _registers[5])
        _result_top = 20
    end
    if _next_pc <= 22 then
        _registers[4] = _upvalues[2][1]
    end
    if _next_pc <= 23 then
        _registers[4] = _registers[4]["Keyed"]
    end
    if _next_pc <= 25 then
        do
            local _captures = {}
            _registers[5] = (function(_upvalues)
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
            _registers[0] = _registers[0]["Correction"]
        end
        if _next_pc <= 3 then
            _registers[0] = _registers[0]()
            _result_top = 2
        end
        if _next_pc <= 5 then
            if not _registers[0] then
                _next_pc = 9
            end
        end
        if _next_pc <= 6 then
            _registers[1] = _registers[0]["points"]
        end
        if _next_pc <= 8 then
            return _registers[1]
        end
        if _next_pc <= 9 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 10 then
            _registers[1] = _registers[1]["after"]
        end
        if _next_pc <= 12 then
            return _registers[1]
        end
    end
    end)(_captures)
            _captures[0] = _upvalues[3]
            _captures[1] = {_registers[0]}
        end
    end
    if _next_pc <= 26 then
    end
    if _next_pc <= 27 then
    end
    if _next_pc <= 28 then
        do
            local _captures = {}
            _registers[6] = (function(_upvalues)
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
        _registers[2] = _upvalues[1][1]
        _registers[3] = _registers[0]
        _registers[1] = _registers[1](_registers[2], _registers[3])
        _result_top = 4
        return _registers[1]
    end
    end)(_captures)
            _captures[0] = _upvalues[5]
            _captures[1] = {_registers[0]}
        end
    end
    if _next_pc <= 29 then
    end
    if _next_pc <= 30 then
    end
    if _next_pc <= 31 then
        _registers[4] = _registers[4](_registers[5], _registers[6])
        _result_top = 20
    end
    if _next_pc <= 33 then
        _registers[5] = _upvalues[2][1]
    end
    if _next_pc <= 34 then
        _registers[5] = _registers[5]["Icon"]
    end
    if _next_pc <= 36 then
        _registers[6] = {["icon"] = "arena_token", ["size"] = 48.0, ["Position"] = 0, ["ZIndex"] = 46.0}
    end
    if _next_pc <= 37 then
        _registers[7] = _upvalues[6][1]
    end
    if _next_pc <= 38 then
        _registers[8] = 231
    end
    if _next_pc <= 39 then
        _registers[9] = 255
    end
    if _next_pc <= 40 then
        _registers[7] = _registers[7](_registers[8], _registers[9])
        _result_top = 20
    end
    if _next_pc <= 42 then
        _registers[6]["Position"] = _registers[7]
    end
    if _next_pc <= 44 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 20
    end
    if _next_pc <= 46 then
        _registers[7] = _registers[0]["tokens"]
    end
    if _next_pc <= 48 then
        _registers[8] = 0
    end
    if _next_pc <= 49 then
        if not (_registers[8] < _registers[7]) then
            _next_pc = 55
        end
    end
    if _next_pc <= 51 then
        _registers[6] = _upvalues[7][1]
    end
    if _next_pc <= 52 then
        _registers[6] = _registers[6]()
        _result_top = 20
    end
    if _next_pc <= 54 then
        _next_pc = 57
    end
    if _next_pc <= 55 then
        _registers[6] = {}
    end
    if _next_pc <= 57 then
        _registers[7] = _upvalues[8][1]
    end
    if _next_pc <= 58 then
        do
            local _captures = {}
            _registers[8] = (function(_upvalues)
        return function()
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
        if _next_pc <= 0 then
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[0] = _registers[0]["Correction"]
        end
        if _next_pc <= 3 then
            _registers[0] = _registers[0]()
            _result_top = 7
        end
        if _next_pc <= 5 then
            _registers[1] = _registers[0]
        end
        if _next_pc <= 6 then
            if not _registers[1] then
                _next_pc = 30
            end
        end
        if _next_pc <= 7 then
            _registers[2] = _upvalues[1][1]
        end
        if _next_pc <= 8 then
            _registers[2] = _registers[2]["StepOf"]
        end
        if _next_pc <= 10 then
            _registers[3] = _registers[0]["points"]
        end
        if _next_pc <= 12 then
            _registers[2] = _registers[2](_registers[3])
            _result_top = 7
        end
        if _next_pc <= 14 then
            _registers[2] = _registers[2]["index"]
        end
        if _next_pc <= 16 then
            _registers[3] = _upvalues[1][1]
        end
        if _next_pc <= 17 then
            _registers[3] = _registers[3]["StepOf"]
        end
        if _next_pc <= 19 then
            _registers[4] = _upvalues[2][1]
        end
        if _next_pc <= 20 then
            _registers[4] = _registers[4]["after"]
        end
        if _next_pc <= 22 then
            _registers[3] = _registers[3](_registers[4])
            _result_top = 7
        end
        if _next_pc <= 24 then
            _registers[3] = _registers[3]["index"]
        end
        if _next_pc <= 26 then
            if (_registers[2] < _registers[3]) then
                _next_pc = 29
            end
        end
        if _next_pc <= 28 then
            _registers[1] = false
            _next_pc = 30
        end
        if _next_pc <= 29 then
            _registers[1] = true
        end
        if _next_pc <= 30 then
            _registers[3] = "+%* TOKENS"
        end
        if _next_pc <= 31 then
            _registers[5] = _upvalues[2][1]
        end
        if _next_pc <= 32 then
            _registers[5] = _registers[5]["tokens"]
        end
        if _next_pc <= 34 then
            _registers[4] = _registers[3]
            _registers[3] = _registers[4]:format(_registers[5])
            _result_top = 7
        end
        if _next_pc <= 37 then
            _registers[5] = _upvalues[2][1]
        end
        if _next_pc <= 38 then
            _registers[5] = _registers[5]["gift"]
        end
        if _next_pc <= 40 then
            _registers[6] = 0
        end
        if _next_pc <= 41 then
            if not (_registers[6] < _registers[5]) then
                _next_pc = 52
            end
        end
        if _next_pc <= 43 then
            if _registers[1] then
                _next_pc = 52
            end
        end
        if _next_pc <= 44 then
            _registers[4] = "   +%* GIFT"
        end
        if _next_pc <= 45 then
            _registers[6] = _upvalues[2][1]
        end
        if _next_pc <= 46 then
            _registers[6] = _registers[6]["gift"]
        end
        if _next_pc <= 48 then
            _registers[5] = _registers[4]
            _registers[4] = _registers[5]:format(_registers[6])
            _result_top = 7
        end
        if _next_pc <= 51 then
            _next_pc = 53
        end
        if _next_pc <= 52 then
            _registers[4] = ""
        end
        if _next_pc <= 53 then
            _registers[2] = (_registers[3] .. _registers[4])
        end
        if _next_pc <= 54 then
            return _registers[2]
        end
    end
    end)(_captures)
            _captures[0] = _upvalues[3]
            _captures[1] = _upvalues[9]
            _captures[2] = {_registers[0]}
        end
    end
    if _next_pc <= 59 then
    end
    if _next_pc <= 60 then
    end
    if _next_pc <= 61 then
    end
    if _next_pc <= 62 then
        _registers[9] = 278
    end
    if _next_pc <= 63 then
        _registers[10] = 260
    end
    if _next_pc <= 64 then
        _registers[11] = 332
    end
    if _next_pc <= 65 then
        _registers[12] = 38
    end
    if _next_pc <= 66 then
        _registers[13] = 24
    end
    if _next_pc <= 67 then
        _registers[14] = _upvalues[10][1]
    end
    if _next_pc <= 68 then
        _registers[14] = _registers[14]["gold"]
    end
    if _next_pc <= 70 then
        _registers[7] = _registers[7](_registers[8], _registers[9], _registers[10], _registers[11], _registers[12], _registers[13], _registers[14])
        _result_top = 20
    end
    if _next_pc <= 72 then
        _registers[8] = _upvalues[8][1]
    end
    if _next_pc <= 73 then
        _registers[9] = _upvalues[11][1]
    end
    if _next_pc <= 74 then
        _registers[9] = _registers[9]["Tickets"]
    end
    if _next_pc <= 76 then
        _registers[10] = 40
    end
    if _next_pc <= 77 then
        _registers[11] = 306
    end
    if _next_pc <= 78 then
        _registers[12] = 760
    end
    if _next_pc <= 79 then
        _registers[13] = 24
    end
    if _next_pc <= 80 then
        _registers[14] = 18
    end
    if _next_pc <= 81 then
        _registers[15] = _upvalues[10][1]
    end
    if _next_pc <= 82 then
        _registers[15] = _registers[15]["cyan"]
    end
    if _next_pc <= 84 then
        _registers[8] = _registers[8](_registers[9], _registers[10], _registers[11], _registers[12], _registers[13], _registers[14], _registers[15])
        _result_top = 20
    end
    if _next_pc <= 86 then
        _registers[9] = _upvalues[12][1]
    end
    if _next_pc <= 87 then
        _registers[10] = {["Text"] = "NEXT FIGHT", ["Position"] = 0, ["Size"] = 0, ["ZIndex"] = 46.0, ["max"] = 24.0, ["color"] = 0, ["OnClick"] = 0}
    end
    if _next_pc <= 88 then
        _registers[11] = _upvalues[6][1]
    end
    if _next_pc <= 89 then
        _registers[12] = 210
    end
    if _next_pc <= 90 then
        _registers[13] = 348
    end
    if _next_pc <= 91 then
        _registers[11] = _registers[11](_registers[12], _registers[13])
        _result_top = 20
    end
    if _next_pc <= 93 then
        _registers[10]["Position"] = _registers[11]
    end
    if _next_pc <= 95 then
        _registers[11] = _upvalues[6][1]
    end
    if _next_pc <= 96 then
        _registers[12] = 420
    end
    if _next_pc <= 97 then
        _registers[13] = 66
    end
    if _next_pc <= 98 then
        _registers[11] = _registers[11](_registers[12], _registers[13])
        _result_top = 20
    end
    if _next_pc <= 100 then
        _registers[10]["Size"] = _registers[11]
    end
    if _next_pc <= 102 then
        _registers[11] = _upvalues[10][1]
    end
    if _next_pc <= 103 then
        _registers[11] = _registers[11]["orange"]
    end
    if _next_pc <= 105 then
        _registers[10]["color"] = _registers[11]
    end
    if _next_pc <= 107 then
        do
            local _captures = {}
            _registers[11] = (function(_upvalues)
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
        _registers[0] = _registers[0]["leave"]
        _registers[1] = _upvalues[0][1]
        _registers[1] = _registers[1]["find"]
        _registers[0](_registers[1])
        _result_top = 2
        return
    end
    end)(_captures)
            _captures[0] = _upvalues[13]
        end
    end
    if _next_pc <= 108 then
    end
    if _next_pc <= 109 then
        _registers[10]["OnClick"] = _registers[11]
    end
    if _next_pc <= 111 then
        _registers[9] = _registers[9](_registers[10])
        _result_top = 20
    end
    if _next_pc <= 113 then
        _registers[10] = _upvalues[12][1]
    end
    if _next_pc <= 114 then
        _registers[11] = {["Text"] = "ARENA", ["Position"] = 0, ["Size"] = 0, ["ZIndex"] = 46.0, ["max"] = 21.0, ["color"] = 0, ["OnClick"] = 0}
    end
    if _next_pc <= 115 then
        _registers[12] = _upvalues[6][1]
    end
    if _next_pc <= 116 then
        _registers[13] = 100
    end
    if _next_pc <= 117 then
        _registers[14] = 430
    end
    if _next_pc <= 118 then
        _registers[12] = _registers[12](_registers[13], _registers[14])
        _result_top = 20
    end
    if _next_pc <= 120 then
        _registers[11]["Position"] = _registers[12]
    end
    if _next_pc <= 122 then
        _registers[12] = _upvalues[6][1]
    end
    if _next_pc <= 123 then
        _registers[13] = 310
    end
    if _next_pc <= 124 then
        _registers[14] = 60
    end
    if _next_pc <= 125 then
        _registers[12] = _registers[12](_registers[13], _registers[14])
        _result_top = 20
    end
    if _next_pc <= 127 then
        _registers[11]["Size"] = _registers[12]
    end
    if _next_pc <= 129 then
        _registers[12] = _upvalues[10][1]
    end
    if _next_pc <= 130 then
        _registers[12] = _registers[12]["blue"]
    end
    if _next_pc <= 132 then
        _registers[11]["color"] = _registers[12]
    end
    if _next_pc <= 134 then
        do
            local _captures = {}
            _registers[12] = (function(_upvalues)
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
        _registers[0] = _registers[0]["leave"]
        _registers[1] = _upvalues[0][1]
        _registers[1] = _registers[1]["hub"]
        _registers[0](_registers[1])
        _result_top = 2
        return
    end
    end)(_captures)
            _captures[0] = _upvalues[13]
        end
    end
    if _next_pc <= 135 then
    end
    if _next_pc <= 136 then
        _registers[11]["OnClick"] = _registers[12]
    end
    if _next_pc <= 138 then
        _registers[10] = _registers[10](_registers[11])
        _result_top = 20
    end
    if _next_pc <= 140 then
        _registers[11] = _upvalues[12][1]
    end
    if _next_pc <= 141 then
        _registers[12] = {["Text"] = "INFINITE", ["Position"] = 0, ["Size"] = 0, ["ZIndex"] = 46.0, ["max"] = 21.0, ["color"] = 0, ["OnClick"] = 0}
    end
    if _next_pc <= 142 then
        _registers[13] = _upvalues[6][1]
    end
    if _next_pc <= 143 then
        _registers[14] = 430
    end
    if _next_pc <= 144 then
        _registers[15] = 430
    end
    if _next_pc <= 145 then
        _registers[13] = _registers[13](_registers[14], _registers[15])
        _result_top = 20
    end
    if _next_pc <= 147 then
        _registers[12]["Position"] = _registers[13]
    end
    if _next_pc <= 149 then
        _registers[13] = _upvalues[6][1]
    end
    if _next_pc <= 150 then
        _registers[14] = 310
    end
    if _next_pc <= 151 then
        _registers[15] = 60
    end
    if _next_pc <= 152 then
        _registers[13] = _registers[13](_registers[14], _registers[15])
        _result_top = 20
    end
    if _next_pc <= 154 then
        _registers[12]["Size"] = _registers[13]
    end
    if _next_pc <= 156 then
        _registers[13] = _upvalues[10][1]
    end
    if _next_pc <= 157 then
        _registers[13] = _registers[13]["green"]
    end
    if _next_pc <= 159 then
        _registers[12]["color"] = _registers[13]
    end
    if _next_pc <= 161 then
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
        _registers[0] = _registers[0]["leave"]
        _registers[1] = nil
        _registers[0](_registers[1])
        _result_top = 2
        return
    end
    end)(_captures)
            _captures[0] = _upvalues[13]
        end
    end
    if _next_pc <= 162 then
    end
    if _next_pc <= 163 then
        _registers[12]["OnClick"] = _registers[13]
    end
    if _next_pc <= 165 then
        _registers[11] = _registers[11](_registers[12])
        _result_top = 20
    end
    if _next_pc <= 167 then
        _registers[12] = _upvalues[8][1]
    end
    if _next_pc <= 168 then
        do
            local _captures = {}
            _registers[13] = (function(_upvalues)
        return function()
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
        _registers[1] = "BACK TO INFINITE IN "
        _registers[3] = 0
        _registers[5] = _upvalues[0][1]
        _registers[6] = _upvalues[1][1]
        _registers[6] = _registers[6]["Now"]
        _registers[6] = _registers[6]()
        _result_top = 7
        _registers[4] = (_registers[5] - _registers[6])
        _registers[2] = math["max"]
        _registers[2] = _registers[2](_registers[3], _registers[4])
        _result_top = 7
        _registers[0] = (_registers[1] .. _registers[2])
        return _registers[0]
    end
    end)(_captures)
            _captures[0] = {_registers[1]}
            _captures[1] = _upvalues[0]
        end
    end
    if _next_pc <= 169 then
    end
    if _next_pc <= 170 then
    end
    if _next_pc <= 171 then
        _registers[14] = 30
    end
    if _next_pc <= 172 then
        _registers[15] = 506
    end
    if _next_pc <= 173 then
        _registers[16] = 780
    end
    if _next_pc <= 174 then
        _registers[17] = 22
    end
    if _next_pc <= 175 then
        _registers[18] = 15
    end
    if _next_pc <= 176 then
        _registers[19] = _upvalues[10][1]
    end
    if _next_pc <= 177 then
        _registers[19] = _registers[19]["dim"]
    end
    if _next_pc <= 179 then
        _store_results(12, _registers[12](_registers[13], _registers[14], _registers[15], _registers[16], _registers[17], _registers[18], _registers[19]))
    end
    if _next_pc <= 180 then
        do
            local values = _result_pack(_read_results(3))
            for i=1,values.n do _registers[2][1+i-1] = values[i] end
            _result_top = 20
        end
    end
    if _next_pc <= 182 then
        return _registers[2]
    end
end
end)(_captures)
    _captures[0] = {_registers[10]}
    _captures[1] = {_registers[13]}
    _captures[2] = {_registers[5]}
    _captures[3] = {_registers[15]}
    _captures[4] = {_registers[29]}
    _captures[5] = {_registers[30]}
    _captures[6] = {_registers[16]}
    _captures[7] = {_registers[31]}
    _captures[8] = {_registers[17]}
    _captures[9] = {_registers[2]}
    _captures[10] = {_registers[11]}
    _captures[11] = {_registers[1]}
    _captures[12] = {_registers[18]}
    _captures[13] = {_registers[19]}
end
_registers[15]["Result"] = _registers[32]
_registers[32] = table["freeze"]
_registers[33] = _registers[15]
_store_results(32, _registers[32](_registers[33]))
_cells[20] = {_cells[20][1]}
_cells[21] = {_cells[21][1]}
_cells[22] = {_cells[22][1]}
return _read_results(32)
