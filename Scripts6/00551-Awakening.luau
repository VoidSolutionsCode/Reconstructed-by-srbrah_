-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
local _cells = {[20] = {}}
local _result_top = 33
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
_result_top = 33
_registers[1] = require
_registers[2] = _registers[0]["Client"]
_registers[2] = _registers[2]["Components"]
_registers[1] = _registers[1](_registers[2])
_result_top = 33
_registers[2] = require
_registers[3] = _registers[0]["Client"]
_registers[3] = _registers[3]["HeroesNav"]
_registers[2] = _registers[2](_registers[3])
_result_top = 33
_registers[3] = require
_registers[4] = _registers[0]["Client"]
_registers[4] = _registers[4]["Hud"]
_registers[3] = _registers[3](_registers[4])
_result_top = 33
_registers[4] = require
_registers[5] = _registers[0]["Client"]
_registers[5] = _registers[5]["Pieces"]
_registers[4] = _registers[4](_registers[5])
_result_top = 33
_registers[5] = require
_registers[6] = _registers[0]["Client"]
_registers[6] = _registers[6]["State"]
_registers[5] = _registers[5](_registers[6])
_result_top = 33
_registers[6] = require
_registers[7] = _registers[0]["Client"]
_registers[7] = _registers[7]["Theme"]
_registers[6] = _registers[6](_registers[7])
_result_top = 33
_registers[7] = require
_registers[8] = _registers[0]["Client"]
_registers[8] = _registers[8]["UIKit"]
_registers[7] = _registers[7](_registers[8])
_result_top = 33
_registers[8] = require
_registers[9] = _registers[0]["Client"]
_registers[9] = _registers[9]["VideSetup"]
_registers[8] = _registers[8](_registers[9])
_result_top = 33
_registers[9] = require
_registers[10] = _registers[0]["Client"]
_registers[10] = _registers[10]["Windows"]
_registers[9] = _registers[9](_registers[10])
_result_top = 33
_registers[10] = require
_registers[11] = _registers[0]["Shared"]
_registers[11] = _registers[11]["Defs"]
_registers[10] = _registers[10](_registers[11])
_result_top = 33
_registers[11] = require
_registers[12] = script
_registers[12] = _registers[12]["Parent"]
_registers[12] = _registers[12]["Base"]
_registers[11] = _registers[11](_registers[12])
_result_top = 33
_registers[0] = _registers[11]
_registers[11] = _registers[6]["Colors"]
_registers[12] = _registers[1]["Label"]
_registers[13] = _registers[1]["Button"]
_registers[6] = UDim2["fromOffset"]
_registers[14] = Enum["TextXAlignment"]["Left"]
_registers[15] = _registers[7]["fmt"]
_registers[16] = Color3["fromRGB"]
_registers[17] = 150
_registers[18] = 150
_registers[19] = 170
_registers[16] = _registers[16](_registers[17], _registers[18], _registers[19])
_result_top = 33
_registers[7] = _registers[16]
_registers[16] = Color3["fromRGB"]
_registers[17] = 170
_registers[18] = 255
_registers[19] = 190
_registers[16] = _registers[16](_registers[17], _registers[18], _registers[19])
_result_top = 33
_registers[17] = _registers[8]["source"]
_registers[18] = 0
_registers[17] = _registers[17](_registers[18])
_result_top = 33
do
    local _captures = {}
    _registers[18] = (function(_upvalues)
    return function(arg0)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 19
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
        _registers[2] = 0
    end
    if _next_pc <= 3 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 4 then
        _registers[3] = _registers[3]["CharKeys"]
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
                _registers[9] = _upvalues[0][1]
            end
            if _next_pc <= 10 then
                _registers[9] = _registers[9]["Chars"]
            end
            if _next_pc <= 12 then
                _registers[8] = _registers[9][_registers[7]]
            end
            if _next_pc <= 13 then
                _registers[10] = _registers[0]["owned"]
            end
            if _next_pc <= 15 then
                _registers[9] = _registers[10][_registers[7]]
            end
            if _next_pc <= 16 then
                if (_registers[9] == nil) then
                    _next_pc = 75
                end
            end
            if _next_pc <= 18 then
                _registers[9] = _registers[8]["test"]
            end
            if _next_pc <= 20 then
                if _registers[9] then
                    _next_pc = 75
                end
            end
            if _next_pc <= 21 then
                _registers[9] = _registers[8]["born"]
            end
            if _next_pc <= 23 then
                if _registers[9] then
                    _next_pc = 75
                end
            end
            if _next_pc <= 24 then
                _registers[11] = _registers[0]["evo"]
            end
            if _next_pc <= 26 then
                _registers[10] = _registers[11][_registers[7]]
            end
            if _next_pc <= 27 then
                if (_registers[10] == true) then
                    _next_pc = 30
                end
            end
            if _next_pc <= 29 then
                _registers[9] = false
                _next_pc = 31
            end
            if _next_pc <= 30 then
                _registers[9] = true
            end
            if _next_pc <= 31 then
                if not _registers[9] then
                    _next_pc = 34
                end
            end
            if _next_pc <= 32 then
                _registers[10] = 1
            end
            if _next_pc <= 33 then
                _next_pc = 35
            end
            if _next_pc <= 34 then
                _registers[10] = 0
            end
            if _next_pc <= 35 then
                _registers[2] = (_registers[2] + _registers[10])
            end
            if _next_pc <= 36 then
                if _registers[9] then
                    _next_pc = 47
                end
            end
            if _next_pc <= 37 then
                _registers[11] = _upvalues[0][1]
            end
            if _next_pc <= 38 then
                _registers[11] = _registers[11]["CanAwaken"]
            end
            if _next_pc <= 40 then
                _registers[12] = _registers[0]
            end
            if _next_pc <= 41 then
                _registers[13] = _registers[7]
            end
            if _next_pc <= 42 then
                _registers[11] = _registers[11](_registers[12], _registers[13])
                _result_top = 19
            end
            if _next_pc <= 44 then
                if not _registers[11] then
                    _next_pc = 47
                end
            end
            if _next_pc <= 45 then
                _registers[10] = true
            end
            if _next_pc <= 46 then
                _next_pc = 48
            end
            if _next_pc <= 47 then
                _registers[10] = false
            end
            if _next_pc <= 48 then
                if not _registers[10] then
                    _next_pc = 51
                end
            end
            if _next_pc <= 49 then
                _registers[11] = 0
            end
            if _next_pc <= 50 then
                _next_pc = 55
            end
            if _next_pc <= 51 then
                if not _registers[9] then
                    _next_pc = 54
                end
            end
            if _next_pc <= 52 then
                _registers[11] = 2
            end
            if _next_pc <= 53 then
                _next_pc = 55
            end
            if _next_pc <= 54 then
                _registers[11] = 1
            end
            if _next_pc <= 55 then
                _registers[14] = {["k"] = 0, ["evo"] = 0, ["can"] = 0, ["order"] = 0}
            end
            if _next_pc <= 56 then
                _registers[14]["k"] = _registers[7]
            end
            if _next_pc <= 58 then
                _registers[14]["evo"] = _registers[9]
            end
            if _next_pc <= 60 then
                _registers[14]["can"] = _registers[10]
            end
            if _next_pc <= 62 then
                _registers[16] = (_registers[11] * 1000.0)
            end
            if _next_pc <= 63 then
                _registers[18] = _registers[8]["rarity"]
            end
            if _next_pc <= 65 then
                _registers[17] = (_registers[18] * 10.0)
            end
            if _next_pc <= 66 then
                _registers[15] = (_registers[16] - _registers[17])
            end
            if _next_pc <= 67 then
                _registers[14]["order"] = _registers[15]
            end
            if _next_pc <= 69 then
            end
            if _next_pc <= 71 then
                _registers[13] = _registers[1]
            end
            if _next_pc <= 72 then
                _registers[12] = table["insert"]
            end
            if _next_pc <= 74 then
                _registers[12](_registers[13], _registers[14])
                _result_top = 19
            end
        end
    end
    if _next_pc <= 77 then
        _registers[3] = table["sort"]
    end
    if _next_pc <= 79 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 80 then
        _registers[5] = function(arg0, arg1)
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
        _registers[1] = arg1
        if _next_pc <= 0 then
            _registers[3] = _registers[0]["order"]
        end
        if _next_pc <= 2 then
            _registers[4] = _registers[1]["order"]
        end
        if _next_pc <= 4 then
            if (_registers[3] < _registers[4]) then
                _next_pc = 7
            end
        end
        if _next_pc <= 6 then
            _registers[2] = false
            _next_pc = 8
        end
        if _next_pc <= 7 then
            _registers[2] = true
        end
        if _next_pc <= 8 then
            return _registers[2]
        end
    end
    end
    if _next_pc <= 81 then
        _registers[3](_registers[4], _registers[5])
        _result_top = 19
    end
    if _next_pc <= 83 then
        return _registers[1], _registers[2]
    end
end
end)(_captures)
    _captures[0] = {_registers[10]}
end
_registers[19] = function(arg0, arg1)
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
    _registers[1] = arg1
    if _next_pc <= 0 then
        _registers[4] = _registers[0]["medals"]
    end
    if _next_pc <= 2 then
        if _registers[4] then
            _next_pc = 5
        end
    end
    if _next_pc <= 3 then
        _registers[4] = {}
    end
    if _next_pc <= 5 then
        _registers[3] = _registers[4][_registers[1]]
    end
    if _next_pc <= 6 then
        _registers[2] = (_registers[3] or 0.0)
    end
    if _next_pc <= 7 then
        return _registers[2]
    end
end
_cells[20][1] = nil
do
    local _captures = {}
    _registers[21] = (function(_upvalues)
    return function()
    local _registers = {}
    local _next_pc = 0
    local _result_top = 22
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
        _registers[1] = "Awakening"
    end
    if _next_pc <= 4 then
        _registers[0] = _registers[0](_registers[1])
        _result_top = 22
    end
    if _next_pc <= 6 then
        if _registers[0] then
            _next_pc = 18
        end
    end
    if _next_pc <= 7 then
        _registers[0] = _upvalues[1][1]
    end
    if _next_pc <= 8 then
        if not (_registers[0] == nil) then
            _next_pc = 16
        end
    end
    if _next_pc <= 10 then
        _registers[0] = _upvalues[0][1]
    end
    if _next_pc <= 11 then
        _registers[0] = _registers[0]["IsWarming"]
    end
    if _next_pc <= 13 then
        _registers[0] = _registers[0]()
        _result_top = 22
    end
    if _next_pc <= 15 then
        if _registers[0] then
            _next_pc = 18
        end
    end
    if _next_pc <= 16 then
        _registers[0] = _upvalues[1][1]
    end
    if _next_pc <= 17 then
        return _registers[0]
    end
    if _next_pc <= 18 then
        _registers[0] = _upvalues[2][1]
    end
    if _next_pc <= 19 then
        _registers[0] = _registers[0]["Data"]
    end
    if _next_pc <= 21 then
        _registers[0] = _registers[0]()
        _result_top = 22
    end
    if _next_pc <= 23 then
        _registers[1] = {}
    end
    if _next_pc <= 25 then
        _registers[3] = _upvalues[3][1]
    end
    if _next_pc <= 26 then
        _store_results(3, _registers[3]())
    end
    if _next_pc <= 27 then
    end
    if _next_pc <= 28 then
        _registers[2] = tostring
    end
    if _next_pc <= 30 then
        _registers[2] = _registers[2](_read_results(3))
        _result_top = 22
    end
    if _next_pc <= 31 then
        _registers[1][1] = _registers[2]
    end
    if _next_pc <= 33 then
        _registers[2] = _upvalues[4][1]
    end
    if _next_pc <= 34 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 35 then
        _registers[2], _registers[3], _registers[4] = _registers[2](_registers[3])
        _result_top = 22
    end
    if _next_pc <= 37 then
        for _for_value_37_0, _for_value_37_1 in _registers[2], _registers[3], _registers[4] do
            _next_pc = 38
            _registers[5] = _for_value_37_0
            _registers[6] = _for_value_37_1
            _registers[4] = _for_value_37_0
            if _next_pc <= 38 then
                _registers[10] = _registers[6]["k"]
            end
            if _next_pc <= 40 then
                _registers[12] = _registers[6]["evo"]
            end
            if _next_pc <= 42 then
                if not _registers[12] then
                    _next_pc = 45
                end
            end
            if _next_pc <= 43 then
                _registers[11] = "e"
            end
            if _next_pc <= 44 then
                _next_pc = 46
            end
            if _next_pc <= 45 then
                _registers[11] = ""
            end
            if _next_pc <= 46 then
                _registers[13] = _registers[6]["can"]
            end
            if _next_pc <= 48 then
                if not _registers[13] then
                    _next_pc = 51
                end
            end
            if _next_pc <= 49 then
                _registers[12] = "c"
            end
            if _next_pc <= 50 then
                _next_pc = 52
            end
            if _next_pc <= 51 then
                _registers[12] = ""
            end
            if _next_pc <= 52 then
                _registers[14] = _upvalues[5][1]
            end
            if _next_pc <= 53 then
                _registers[14] = _registers[14]["LevelOf"]
            end
            if _next_pc <= 55 then
                _registers[15] = _registers[0]
            end
            if _next_pc <= 56 then
                _registers[16] = _registers[6]["k"]
            end
            if _next_pc <= 58 then
                _store_results(14, _registers[14](_registers[15], _registers[16]))
            end
            if _next_pc <= 59 then
            end
            if _next_pc <= 60 then
                _registers[13] = tostring
            end
            if _next_pc <= 62 then
                _registers[13] = _registers[13](_read_results(14))
                _result_top = 22
            end
            if _next_pc <= 63 then
                _registers[14] = ":"
            end
            if _next_pc <= 64 then
                _registers[16] = _registers[6]["k"]
            end
            if _next_pc <= 66 then
                _registers[18] = _registers[0]["medals"]
            end
            if _next_pc <= 68 then
                if _registers[18] then
                    _next_pc = 71
                end
            end
            if _next_pc <= 69 then
                _registers[18] = {}
            end
            if _next_pc <= 71 then
                _registers[17] = _registers[18][_registers[16]]
            end
            if _next_pc <= 72 then
                _registers[15] = (_registers[17] or 0.0)
            end
            if _next_pc <= 73 then
                _registers[16] = ":"
            end
            if _next_pc <= 74 then
                _registers[19] = _upvalues[5][1]
            end
            if _next_pc <= 75 then
                _registers[19] = _registers[19]["SkinShown"]
            end
            if _next_pc <= 77 then
                _registers[20] = _registers[0]
            end
            if _next_pc <= 78 then
                _registers[21] = _registers[6]["k"]
            end
            if _next_pc <= 80 then
                _registers[19] = _registers[19](_registers[20], _registers[21])
                _result_top = 22
            end
            if _next_pc <= 82 then
                _registers[18] = (_registers[19] or false)
            end
            if _next_pc <= 83 then
            end
            if _next_pc <= 84 then
                _registers[17] = tostring
            end
            if _next_pc <= 86 then
                _registers[17] = _registers[17](_registers[18])
                _result_top = 22
            end
            if _next_pc <= 87 then
                _registers[9] = (_registers[10] .. _registers[11] .. _registers[12] .. _registers[13] .. _registers[14] .. _registers[15] .. _registers[16] .. _registers[17])
            end
            if _next_pc <= 88 then
            end
            if _next_pc <= 90 then
                _registers[8] = _registers[1]
            end
            if _next_pc <= 91 then
                _registers[7] = table["insert"]
            end
            if _next_pc <= 93 then
                _registers[7](_registers[8], _registers[9])
                _result_top = 22
            end
        end
    end
    if _next_pc <= 96 then
        _registers[2] = table["concat"]
    end
    if _next_pc <= 98 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 99 then
        _registers[4] = ","
    end
    if _next_pc <= 100 then
        _registers[2] = _registers[2](_registers[3], _registers[4])
        _result_top = 22
    end
    if _next_pc <= 102 then
        _upvalues[1][1] = _registers[2]
    end
    if _next_pc <= 103 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 104 then
        return _registers[2]
    end
end
end)(_captures)
    _captures[0] = {_registers[9]}
    _captures[1] = _cells[20]
    _captures[2] = {_registers[5]}
    _captures[3] = {_registers[17]}
    _captures[4] = {_registers[18]}
    _captures[5] = {_registers[10]}
end
do
    local _captures = {}
    _registers[22] = (function(_upvalues)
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
        _registers[2] = _registers[0]["k"]
    end
    if _next_pc <= 2 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 3 then
        _registers[3] = _registers[3]["AwakenReq"]
    end
    if _next_pc <= 5 then
        _registers[4] = _registers[2]
    end
    if _next_pc <= 6 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 17
    end
    if _next_pc <= 8 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 9 then
        _registers[4] = _registers[4]["LevelOf"]
    end
    if _next_pc <= 11 then
        _registers[5] = _registers[1]
    end
    if _next_pc <= 12 then
        _registers[6] = _registers[2]
    end
    if _next_pc <= 13 then
        _registers[4] = _registers[4](_registers[5], _registers[6])
        _result_top = 17
    end
    if _next_pc <= 15 then
        _registers[5] = _registers[0]["evo"]
    end
    if _next_pc <= 17 then
        if not _registers[5] then
            _next_pc = 32
        end
    end
    if _next_pc <= 18 then
        _registers[6] = "AWAKENED!   LEVEL "
    end
    if _next_pc <= 19 then
        _registers[7] = _registers[4]
    end
    if _next_pc <= 20 then
        _registers[8] = " / "
    end
    if _next_pc <= 21 then
        _registers[9] = _upvalues[0][1]
    end
    if _next_pc <= 22 then
        _registers[9] = _registers[9]["Balance"]
    end
    if _next_pc <= 24 then
        _registers[9] = _registers[9]["AwakenedMaxLevel"]
    end
    if _next_pc <= 26 then
        _registers[5] = (_registers[6] .. _registers[7] .. _registers[8] .. _registers[9])
    end
    if _next_pc <= 27 then
        _registers[6] = _upvalues[1][1]
    end
    if _next_pc <= 28 then
        _registers[6] = _registers[6]["gold"]
    end
    if _next_pc <= 30 then
        _registers[7] = nil
    end
    if _next_pc <= 31 then
        return _registers[5], _registers[6], _registers[7]
    end
    if _next_pc <= 32 then
        _registers[5] = _upvalues[2][1]
    end
    if _next_pc <= 33 then
        _registers[5] = _registers[5]["Bar"]
    end
    if _next_pc <= 35 then
        _registers[6] = {["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 46.0, ["max"] = 12.0, ["fraction"] = 0, ["valueText"] = 0}
    end
    if _next_pc <= 36 then
        _registers[7] = _upvalues[3][1]
    end
    if _next_pc <= 37 then
        _registers[8] = 300
    end
    if _next_pc <= 38 then
        _registers[9] = 18
    end
    if _next_pc <= 39 then
        _registers[7] = _registers[7](_registers[8], _registers[9])
        _result_top = 17
    end
    if _next_pc <= 41 then
        _registers[6]["Size"] = _registers[7]
    end
    if _next_pc <= 43 then
        _registers[7] = _upvalues[3][1]
    end
    if _next_pc <= 44 then
        _registers[8] = 330
    end
    if _next_pc <= 45 then
        _registers[9] = 40
    end
    if _next_pc <= 46 then
        _registers[7] = _registers[7](_registers[8], _registers[9])
        _result_top = 17
    end
    if _next_pc <= 48 then
        _registers[6]["Position"] = _registers[7]
    end
    if _next_pc <= 50 then
        _registers[8] = _registers[0]["can"]
    end
    if _next_pc <= 52 then
        if not _registers[8] then
            _next_pc = 57
        end
    end
    if _next_pc <= 53 then
        _registers[7] = _upvalues[1][1]
    end
    if _next_pc <= 54 then
        _registers[7] = _registers[7]["green"]
    end
    if _next_pc <= 56 then
        _next_pc = 60
    end
    if _next_pc <= 57 then
        _registers[7] = _upvalues[1][1]
    end
    if _next_pc <= 58 then
        _registers[7] = _registers[7]["purple"]
    end
    if _next_pc <= 60 then
        _registers[6]["color"] = _registers[7]
    end
    if _next_pc <= 62 then
        _registers[8] = 1
    end
    if _next_pc <= 63 then
        _registers[10] = _registers[3]["level"]
    end
    if _next_pc <= 65 then
        _registers[9] = (_registers[4] / _registers[10])
    end
    if _next_pc <= 66 then
    end
    if _next_pc <= 68 then
        _registers[7] = math["min"]
    end
    if _next_pc <= 70 then
        _registers[7] = _registers[7](_registers[8], _registers[9])
        _result_top = 17
    end
    if _next_pc <= 71 then
        _registers[6]["fraction"] = _registers[7]
    end
    if _next_pc <= 73 then
        _registers[8] = "LV "
    end
    if _next_pc <= 74 then
        _registers[9] = _registers[4]
    end
    if _next_pc <= 75 then
        _registers[10] = " / "
    end
    if _next_pc <= 76 then
        _registers[11] = _registers[3]["level"]
    end
    if _next_pc <= 78 then
        _registers[7] = (_registers[8] .. _registers[9] .. _registers[10] .. _registers[11])
    end
    if _next_pc <= 79 then
        _registers[6]["valueText"] = _registers[7]
    end
    if _next_pc <= 81 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 17
    end
    if _next_pc <= 83 then
        _registers[6] = _registers[3]["medal"]
    end
    if _next_pc <= 85 then
        if not _registers[6] then
            _next_pc = 151
        end
    end
    if _next_pc <= 86 then
        _registers[6] = _upvalues[0][1]
    end
    if _next_pc <= 87 then
        _registers[6] = _registers[6]["MedalBoss"]
    end
    if _next_pc <= 89 then
        _registers[7] = _registers[2]
    end
    if _next_pc <= 90 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 17
    end
    if _next_pc <= 92 then
        _registers[4] = _registers[6]
    end
    if _next_pc <= 93 then
        _registers[6] = _upvalues[0][1]
    end
    if _next_pc <= 94 then
        _registers[6] = _registers[6]["MedalCraftCost"]
    end
    if _next_pc <= 96 then
        _registers[7] = _registers[2]
    end
    if _next_pc <= 97 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 17
    end
    if _next_pc <= 99 then
        _registers[8] = "LV "
    end
    if _next_pc <= 100 then
        _registers[9] = _registers[3]["level"]
    end
    if _next_pc <= 102 then
        _registers[10] = " + ITS MEDAL: "
    end
    if _next_pc <= 103 then
        if not _registers[6] then
            _next_pc = 109
        end
    end
    if _next_pc <= 104 then
        _registers[12] = "CRAFT IT WITH "
    end
    if _next_pc <= 105 then
        _registers[13] = _registers[6]
    end
    if _next_pc <= 106 then
        _registers[14] = " ORE"
    end
    if _next_pc <= 107 then
        _registers[11] = (_registers[12] .. _registers[13] .. _registers[14])
    end
    if _next_pc <= 108 then
        _next_pc = 125
    end
    if _next_pc <= 109 then
        _registers[12] = "FROM THE "
    end
    if _next_pc <= 110 then
        _registers[13] = string["upper"]
    end
    if _next_pc <= 112 then
        if not _registers[4] then
            _next_pc = 120
        end
    end
    if _next_pc <= 113 then
        _registers[15] = _upvalues[0][1]
    end
    if _next_pc <= 114 then
        _registers[15] = _registers[15]["Bosses"]
    end
    if _next_pc <= 116 then
        _registers[14] = _registers[15][_registers[4]]
    end
    if _next_pc <= 117 then
        _registers[14] = _registers[14]["name"]
    end
    if _next_pc <= 119 then
        _next_pc = 121
    end
    if _next_pc <= 120 then
        _registers[14] = "?"
    end
    if _next_pc <= 121 then
        _registers[13] = _registers[13](_registers[14])
        _result_top = 17
    end
    if _next_pc <= 123 then
        _registers[14] = " RAID"
    end
    if _next_pc <= 124 then
        _registers[11] = (_registers[12] .. _registers[13] .. _registers[14])
    end
    if _next_pc <= 125 then
        _registers[12] = " ("
    end
    if _next_pc <= 126 then
        _registers[15] = _registers[1]["medals"]
    end
    if _next_pc <= 128 then
        if _registers[15] then
            _next_pc = 131
        end
    end
    if _next_pc <= 129 then
        _registers[15] = {}
    end
    if _next_pc <= 131 then
        _registers[14] = _registers[15][_registers[2]]
    end
    if _next_pc <= 132 then
        _registers[13] = (_registers[14] or 0.0)
    end
    if _next_pc <= 133 then
        _registers[14] = " / "
    end
    if _next_pc <= 134 then
        _registers[15] = _registers[3]["medal"]
    end
    if _next_pc <= 136 then
        _registers[16] = ")"
    end
    if _next_pc <= 137 then
        _registers[7] = (_registers[8] .. _registers[9] .. _registers[10] .. _registers[11] .. _registers[12] .. _registers[13] .. _registers[14] .. _registers[15] .. _registers[16])
    end
    if _next_pc <= 138 then
        _registers[8] = _registers[7]
    end
    if _next_pc <= 139 then
        _registers[10] = _registers[0]["can"]
    end
    if _next_pc <= 141 then
        if not _registers[10] then
            _next_pc = 146
        end
    end
    if _next_pc <= 142 then
        _registers[9] = _upvalues[1][1]
    end
    if _next_pc <= 143 then
        _registers[9] = _registers[9]["green"]
    end
    if _next_pc <= 145 then
        _next_pc = 149
    end
    if _next_pc <= 146 then
        _registers[9] = _upvalues[1][1]
    end
    if _next_pc <= 147 then
        _registers[9] = _registers[9]["orange"]
    end
    if _next_pc <= 149 then
        _registers[10] = _registers[5]
    end
    if _next_pc <= 150 then
        return _registers[8], _registers[9], _registers[10]
    end
    if _next_pc <= 151 then
        _registers[7] = "LV "
    end
    if _next_pc <= 152 then
        _registers[8] = _registers[3]["level"]
    end
    if _next_pc <= 154 then
        _registers[9] = " + "
    end
    if _next_pc <= 155 then
        _registers[10] = _upvalues[4][1]
    end
    if _next_pc <= 156 then
        _registers[11] = _registers[3]["gems"]
    end
    if _next_pc <= 158 then
        _registers[10] = _registers[10](_registers[11])
        _result_top = 17
    end
    if _next_pc <= 160 then
        _registers[11] = " GEMS"
    end
    if _next_pc <= 161 then
        _registers[6] = (_registers[7] .. _registers[8] .. _registers[9] .. _registers[10] .. _registers[11])
    end
    if _next_pc <= 162 then
        _registers[8] = _registers[0]["can"]
    end
    if _next_pc <= 164 then
        if not _registers[8] then
            _next_pc = 169
        end
    end
    if _next_pc <= 165 then
        _registers[7] = _upvalues[1][1]
    end
    if _next_pc <= 166 then
        _registers[7] = _registers[7]["green"]
    end
    if _next_pc <= 168 then
        _next_pc = 172
    end
    if _next_pc <= 169 then
        _registers[7] = _upvalues[1][1]
    end
    if _next_pc <= 170 then
        _registers[7] = _registers[7]["dim"]
    end
    if _next_pc <= 172 then
        _registers[8] = _registers[5]
    end
    if _next_pc <= 173 then
        return _registers[6], _registers[7], _registers[8]
    end
end
end)(_captures)
    _captures[0] = {_registers[10]}
    _captures[1] = {_registers[11]}
    _captures[2] = {_registers[1]}
    _captures[3] = {_registers[6]}
    _captures[4] = {_registers[15]}
end
do
    local _captures = {}
    _registers[23] = (function(_upvalues)
    return function(arg0)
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
    if _next_pc <= 0 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[1] = _registers[1]["MedalBoss"]
    end
    if _next_pc <= 3 then
        _registers[2] = _registers[0]
    end
    if _next_pc <= 4 then
        _registers[1] = _registers[1](_registers[2])
        _result_top = 9
    end
    if _next_pc <= 6 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 7 then
        _registers[3] = {["Name"] = 0, ["Text"] = 0, ["Size"] = 0, ["AnchorPoint"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 47.0, ["max"] = 18.0, ["OnClick"] = 0}
    end
    if _next_pc <= 8 then
        _registers[5] = "GetMedal_"
    end
    if _next_pc <= 9 then
        _registers[6] = _registers[0]
    end
    if _next_pc <= 10 then
        _registers[4] = (_registers[5] .. _registers[6])
    end
    if _next_pc <= 11 then
        _registers[3]["Name"] = _registers[4]
    end
    if _next_pc <= 13 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 14 then
        _registers[5] = _registers[5]["MedalCraftCost"]
    end
    if _next_pc <= 16 then
        _registers[6] = _registers[0]
    end
    if _next_pc <= 17 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 9
    end
    if _next_pc <= 19 then
        if not _registers[5] then
            _next_pc = 22
        end
    end
    if _next_pc <= 20 then
        _registers[4] = "CRAFT MEDAL"
    end
    if _next_pc <= 21 then
        _next_pc = 23
    end
    if _next_pc <= 22 then
        _registers[4] = "GET MEDAL"
    end
    if _next_pc <= 23 then
        _registers[3]["Text"] = _registers[4]
    end
    if _next_pc <= 25 then
        _registers[4] = _upvalues[2][1]
    end
    if _next_pc <= 26 then
        _registers[5] = 150
    end
    if _next_pc <= 27 then
        _registers[6] = 56
    end
    if _next_pc <= 28 then
        _registers[4] = _registers[4](_registers[5], _registers[6])
        _result_top = 9
    end
    if _next_pc <= 30 then
        _registers[3]["Size"] = _registers[4]
    end
    if _next_pc <= 32 then
        _registers[4] = Vector2["new"]
    end
    if _next_pc <= 34 then
        _registers[5] = 1
    end
    if _next_pc <= 35 then
        _registers[6] = 0.5
    end
    if _next_pc <= 36 then
        _registers[4] = _registers[4](_registers[5], _registers[6])
        _result_top = 9
    end
    if _next_pc <= 38 then
        _registers[3]["AnchorPoint"] = _registers[4]
    end
    if _next_pc <= 40 then
        _registers[4] = UDim2["new"]
    end
    if _next_pc <= 42 then
        _registers[5] = 1
    end
    if _next_pc <= 43 then
        _registers[6] = -172
    end
    if _next_pc <= 44 then
        _registers[7] = 0.5
    end
    if _next_pc <= 45 then
        _registers[8] = 0
    end
    if _next_pc <= 46 then
        _registers[4] = _registers[4](_registers[5], _registers[6], _registers[7], _registers[8])
        _result_top = 9
    end
    if _next_pc <= 48 then
        _registers[3]["Position"] = _registers[4]
    end
    if _next_pc <= 50 then
        _registers[4] = _upvalues[3][1]
    end
    if _next_pc <= 51 then
        _registers[4] = _registers[4]["red"]
    end
    if _next_pc <= 53 then
        _registers[3]["color"] = _registers[4]
    end
    if _next_pc <= 55 then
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
            _registers[0] = _registers[0]["Wiring"]
        end
        if _next_pc <= 3 then
            _registers[0] = _registers[0]()
            _result_top = 3
        end
        if _next_pc <= 5 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 6 then
            _registers[1] = _registers[1]["MedalCraftCost"]
        end
        if _next_pc <= 8 then
            _registers[2] = _upvalues[2][1]
        end
        if _next_pc <= 9 then
            _registers[1] = _registers[1](_registers[2])
            _result_top = 3
        end
        if _next_pc <= 11 then
            if not _registers[1] then
                _next_pc = 21
            end
        end
        if _next_pc <= 12 then
            _registers[1] = _registers[0]["medalSource"]
        end
        if _next_pc <= 14 then
            if not _registers[1] then
                _next_pc = 21
            end
        end
        if _next_pc <= 15 then
            _registers[1] = _registers[0]["medalSource"]
        end
        if _next_pc <= 17 then
            _registers[2] = _upvalues[2][1]
        end
        if _next_pc <= 18 then
            _registers[1](_registers[2])
            _result_top = 3
        end
        if _next_pc <= 20 then
            return
        end
        if _next_pc <= 21 then
            _registers[1] = _upvalues[3][1]
        end
        if _next_pc <= 22 then
            if not _registers[1] then
                _next_pc = 31
            end
        end
        if _next_pc <= 23 then
            _registers[1] = _registers[0]["openRaid"]
        end
        if _next_pc <= 25 then
            if not _registers[1] then
                _next_pc = 31
            end
        end
        if _next_pc <= 26 then
            _registers[1] = _registers[0]["openRaid"]
        end
        if _next_pc <= 28 then
            _registers[2] = _upvalues[3][1]
        end
        if _next_pc <= 29 then
            _registers[1](_registers[2])
            _result_top = 3
        end
        if _next_pc <= 31 then
            return
        end
    end
    end)(_captures)
            _captures[0] = _upvalues[4]
            _captures[1] = _upvalues[0]
            _captures[2] = {_registers[0]}
            _captures[3] = {_registers[1]}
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
        _registers[3]["OnClick"] = _registers[4]
    end
    if _next_pc <= 62 then
        _store_results(2, _registers[2](_registers[3]))
    end
    if _next_pc <= 63 then
        return _read_results(2)
    end
end
end)(_captures)
    _captures[0] = {_registers[10]}
    _captures[1] = {_registers[13]}
    _captures[2] = {_registers[6]}
    _captures[3] = {_registers[11]}
    _captures[4] = {_registers[0]}
end
do
    local _captures = {}
    _registers[24] = (function(_upvalues)
    return function(arg0, arg1, arg2)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 25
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
        _registers[3] = _registers[1]["k"]
    end
    if _next_pc <= 2 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 3 then
        _registers[4] = _registers[4]["Form"]
    end
    if _next_pc <= 5 then
        _registers[5] = _registers[3]
    end
    if _next_pc <= 6 then
        _registers[6] = _registers[1]["evo"]
    end
    if _next_pc <= 8 then
        _registers[4] = _registers[4](_registers[5], _registers[6])
        _result_top = 25
    end
    if _next_pc <= 10 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 11 then
        _registers[5] = _registers[5]["RarityOf"]
    end
    if _next_pc <= 13 then
        _registers[6] = _registers[3]
    end
    if _next_pc <= 14 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 25
    end
    if _next_pc <= 16 then
        _registers[6] = _upvalues[1][1]
    end
    if _next_pc <= 17 then
        _registers[7] = _registers[1]
    end
    if _next_pc <= 18 then
        _registers[8] = _registers[2]
    end
    if _next_pc <= 19 then
        _registers[6], _registers[7], _registers[8] = _registers[6](_registers[7], _registers[8])
        _result_top = 25
    end
    if _next_pc <= 21 then
        _registers[9] = _upvalues[0][1]
    end
    if _next_pc <= 22 then
        _registers[9] = _registers[9]["AwakenReq"]
    end
    if _next_pc <= 24 then
        _registers[10] = _registers[3]
    end
    if _next_pc <= 25 then
        _registers[9] = _registers[9](_registers[10])
        _result_top = 25
    end
    if _next_pc <= 27 then
        _registers[11] = _registers[1]["evo"]
    end
    if _next_pc <= 29 then
        _registers[10] = (not _registers[11])
    end
    if _next_pc <= 30 then
        if not _registers[10] then
            _next_pc = 47
        end
    end
    if _next_pc <= 31 then
        _registers[10] = _registers[9]["medal"]
    end
    if _next_pc <= 33 then
        if not _registers[10] then
            _next_pc = 47
        end
    end
    if _next_pc <= 34 then
        _registers[13] = _registers[2]["medals"]
    end
    if _next_pc <= 36 then
        if _registers[13] then
            _next_pc = 39
        end
    end
    if _next_pc <= 37 then
        _registers[13] = {}
    end
    if _next_pc <= 39 then
        _registers[12] = _registers[13][_registers[3]]
    end
    if _next_pc <= 40 then
        _registers[11] = (_registers[12] or 0.0)
    end
    if _next_pc <= 41 then
        _registers[12] = _registers[9]["medal"]
    end
    if _next_pc <= 43 then
        if (_registers[11] < _registers[12]) then
            _next_pc = 46
        end
    end
    if _next_pc <= 45 then
        _registers[10] = false
        _next_pc = 47
    end
    if _next_pc <= 46 then
        _registers[10] = true
    end
    if _next_pc <= 47 then
        _registers[11] = _upvalues[2][1]
    end
    if _next_pc <= 48 then
        _registers[11] = _registers[11]["Card"]
    end
    if _next_pc <= 50 then
        _registers[12] = {}
    end
    if _next_pc <= 52 then
        _registers[21] = "Awk_"
    end
    if _next_pc <= 53 then
        _registers[22] = _registers[3]
    end
    if _next_pc <= 54 then
        _registers[20] = (_registers[21] .. _registers[22])
    end
    if _next_pc <= 55 then
        _registers[12]["Name"] = _registers[20]
    end
    if _next_pc <= 57 then
        _registers[20] = UDim2["new"]
    end
    if _next_pc <= 59 then
        _registers[21] = 1
    end
    if _next_pc <= 60 then
        _registers[22] = -16
    end
    if _next_pc <= 61 then
        _registers[23] = 0
    end
    if _next_pc <= 62 then
        _registers[24] = 96
    end
    if _next_pc <= 63 then
        _registers[20] = _registers[20](_registers[21], _registers[22], _registers[23], _registers[24])
        _result_top = 25
    end
    if _next_pc <= 65 then
        _registers[12]["Size"] = _registers[20]
    end
    if _next_pc <= 67 then
        _registers[12]["LayoutOrder"] = _registers[0]
    end
    if _next_pc <= 69 then
        _registers[20] = 45
    end
    if _next_pc <= 70 then
        _registers[12]["ZIndex"] = _registers[20]
    end
    if _next_pc <= 72 then
        _registers[21] = _registers[1]["evo"]
    end
    if _next_pc <= 74 then
        if not _registers[21] then
            _next_pc = 77
        end
    end
    if _next_pc <= 75 then
        _registers[20] = _upvalues[3][1]
    end
    if _next_pc <= 76 then
        _next_pc = 85
    end
    if _next_pc <= 77 then
        _registers[21] = _registers[1]["can"]
    end
    if _next_pc <= 79 then
        if not _registers[21] then
            _next_pc = 82
        end
    end
    if _next_pc <= 80 then
        _registers[20] = _upvalues[4][1]
    end
    if _next_pc <= 81 then
        _next_pc = 85
    end
    if _next_pc <= 82 then
        _registers[20] = _upvalues[5][1]
    end
    if _next_pc <= 83 then
        _registers[20] = _registers[20]["white"]
    end
    if _next_pc <= 85 then
        _registers[12]["color"] = _registers[20]
    end
    if _next_pc <= 87 then
        _registers[13] = _upvalues[6][1]
    end
    if _next_pc <= 88 then
        _registers[14] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 20.0, ["ZIndex"] = 46.0, ["TextXAlignment"] = 0}
    end
    if _next_pc <= 89 then
        _registers[16] = string["upper"]
    end
    if _next_pc <= 91 then
        _registers[17] = _upvalues[0][1]
    end
    if _next_pc <= 92 then
        _registers[17] = _registers[17]["Form"]
    end
    if _next_pc <= 94 then
        _registers[18] = _registers[3]
    end
    if _next_pc <= 95 then
        _registers[19] = false
    end
    if _next_pc <= 96 then
        _registers[17] = _registers[17](_registers[18], _registers[19])
        _result_top = 25
    end
    if _next_pc <= 98 then
        _registers[17] = _registers[17]["name"]
    end
    if _next_pc <= 100 then
        _registers[16] = _registers[16](_registers[17])
        _result_top = 25
    end
    if _next_pc <= 102 then
        _registers[18] = _registers[1]["evo"]
    end
    if _next_pc <= 104 then
        if not _registers[18] then
            _next_pc = 114
        end
    end
    if _next_pc <= 105 then
        _registers[18] = "  >  "
    end
    if _next_pc <= 106 then
        _registers[19] = string["upper"]
    end
    if _next_pc <= 108 then
        _registers[20] = _registers[4]["name"]
    end
    if _next_pc <= 110 then
        _registers[19] = _registers[19](_registers[20])
        _result_top = 25
    end
    if _next_pc <= 112 then
        _registers[17] = (_registers[18] .. _registers[19])
    end
    if _next_pc <= 113 then
        _next_pc = 115
    end
    if _next_pc <= 114 then
        _registers[17] = ""
    end
    if _next_pc <= 115 then
        _registers[15] = (_registers[16] .. _registers[17])
    end
    if _next_pc <= 116 then
        _registers[14]["Text"] = _registers[15]
    end
    if _next_pc <= 118 then
        _registers[15] = _upvalues[7][1]
    end
    if _next_pc <= 119 then
        _registers[16] = 675
    end
    if _next_pc <= 120 then
        _registers[17] = 24
    end
    if _next_pc <= 121 then
        _registers[15] = _registers[15](_registers[16], _registers[17])
        _result_top = 25
    end
    if _next_pc <= 123 then
        _registers[14]["Size"] = _registers[15]
    end
    if _next_pc <= 125 then
        _registers[15] = _upvalues[7][1]
    end
    if _next_pc <= 126 then
        _registers[16] = 104
    end
    if _next_pc <= 127 then
        _registers[17] = 12
    end
    if _next_pc <= 128 then
        _registers[15] = _registers[15](_registers[16], _registers[17])
        _result_top = 25
    end
    if _next_pc <= 130 then
        _registers[14]["Position"] = _registers[15]
    end
    if _next_pc <= 132 then
        _registers[15] = _upvalues[8][1]
    end
    if _next_pc <= 133 then
        _registers[14]["TextXAlignment"] = _registers[15]
    end
    if _next_pc <= 135 then
        _registers[13] = _registers[13](_registers[14])
        _result_top = 25
    end
    if _next_pc <= 137 then
        _registers[14] = _upvalues[6][1]
    end
    if _next_pc <= 138 then
        _registers[15] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 14.0, ["ZIndex"] = 46.0, ["TextColor3"] = 0, ["TextXAlignment"] = 0, ["strokeSize"] = 1.0}
    end
    if _next_pc <= 139 then
        _registers[16] = string["upper"]
    end
    if _next_pc <= 141 then
        _registers[17] = _registers[5]["name"]
    end
    if _next_pc <= 143 then
        _registers[16] = _registers[16](_registers[17])
        _result_top = 25
    end
    if _next_pc <= 145 then
        _registers[15]["Text"] = _registers[16]
    end
    if _next_pc <= 147 then
        _registers[16] = _upvalues[7][1]
    end
    if _next_pc <= 148 then
        _registers[17] = 200
    end
    if _next_pc <= 149 then
        _registers[18] = 16
    end
    if _next_pc <= 150 then
        _registers[16] = _registers[16](_registers[17], _registers[18])
        _result_top = 25
    end
    if _next_pc <= 152 then
        _registers[15]["Size"] = _registers[16]
    end
    if _next_pc <= 154 then
        _registers[16] = _upvalues[7][1]
    end
    if _next_pc <= 155 then
        _registers[17] = 104
    end
    if _next_pc <= 156 then
        _registers[18] = 40
    end
    if _next_pc <= 157 then
        _registers[16] = _registers[16](_registers[17], _registers[18])
        _result_top = 25
    end
    if _next_pc <= 159 then
        _registers[15]["Position"] = _registers[16]
    end
    if _next_pc <= 161 then
        _registers[16] = _registers[5]["color"]
    end
    if _next_pc <= 163 then
        _registers[15]["TextColor3"] = _registers[16]
    end
    if _next_pc <= 165 then
        _registers[16] = _upvalues[8][1]
    end
    if _next_pc <= 166 then
        _registers[15]["TextXAlignment"] = _registers[16]
    end
    if _next_pc <= 168 then
        _registers[14] = _registers[14](_registers[15])
        _result_top = 25
    end
    if _next_pc <= 170 then
        _registers[15] = _registers[8]
    end
    if _next_pc <= 171 then
        if _registers[15] then
            _next_pc = 174
        end
    end
    if _next_pc <= 172 then
        _registers[15] = {}
    end
    if _next_pc <= 174 then
        _registers[16] = _upvalues[6][1]
    end
    if _next_pc <= 175 then
        _registers[17] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 15.0, ["ZIndex"] = 46.0, ["TextColor3"] = 0, ["TextXAlignment"] = 0, ["strokeSize"] = 1.0}
    end
    if _next_pc <= 176 then
        _registers[17]["Text"] = _registers[6]
    end
    if _next_pc <= 178 then
        _registers[18] = _upvalues[7][1]
    end
    if _next_pc <= 179 then
        _registers[19] = 770
    end
    if _next_pc <= 180 then
        _registers[20] = 18
    end
    if _next_pc <= 181 then
        _registers[18] = _registers[18](_registers[19], _registers[20])
        _result_top = 25
    end
    if _next_pc <= 183 then
        _registers[17]["Size"] = _registers[18]
    end
    if _next_pc <= 185 then
        _registers[18] = _upvalues[7][1]
    end
    if _next_pc <= 186 then
        _registers[19] = 104
    end
    if _next_pc <= 187 then
        _registers[20] = 66
    end
    if _next_pc <= 188 then
        _registers[18] = _registers[18](_registers[19], _registers[20])
        _result_top = 25
    end
    if _next_pc <= 190 then
        _registers[17]["Position"] = _registers[18]
    end
    if _next_pc <= 192 then
        _registers[17]["TextColor3"] = _registers[7]
    end
    if _next_pc <= 194 then
        _registers[18] = _upvalues[8][1]
    end
    if _next_pc <= 195 then
        _registers[17]["TextXAlignment"] = _registers[18]
    end
    if _next_pc <= 197 then
        _registers[16] = _registers[16](_registers[17])
        _result_top = 25
    end
    if _next_pc <= 199 then
        _registers[17] = _upvalues[9][1]
    end
    if _next_pc <= 200 then
        _registers[18] = {["Name"] = 0, ["Text"] = 0, ["Size"] = 0, ["AnchorPoint"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 47.0, ["max"] = 20.0, ["OnClick"] = 0}
    end
    if _next_pc <= 201 then
        _registers[20] = "View_"
    end
    if _next_pc <= 202 then
        _registers[21] = _registers[3]
    end
    if _next_pc <= 203 then
        _registers[19] = (_registers[20] .. _registers[21])
    end
    if _next_pc <= 204 then
        _registers[18]["Name"] = _registers[19]
    end
    if _next_pc <= 206 then
        _registers[20] = _registers[1]["can"]
    end
    if _next_pc <= 208 then
        if not _registers[20] then
            _next_pc = 211
        end
    end
    if _next_pc <= 209 then
        _registers[19] = "AWAKEN!"
    end
    if _next_pc <= 210 then
        _next_pc = 212
    end
    if _next_pc <= 211 then
        _registers[19] = "VIEW"
    end
    if _next_pc <= 212 then
        _registers[18]["Text"] = _registers[19]
    end
    if _next_pc <= 214 then
        _registers[19] = _upvalues[7][1]
    end
    if _next_pc <= 215 then
        _registers[20] = 150
    end
    if _next_pc <= 216 then
        _registers[21] = 56
    end
    if _next_pc <= 217 then
        _registers[19] = _registers[19](_registers[20], _registers[21])
        _result_top = 25
    end
    if _next_pc <= 219 then
        _registers[18]["Size"] = _registers[19]
    end
    if _next_pc <= 221 then
        _registers[19] = Vector2["new"]
    end
    if _next_pc <= 223 then
        _registers[20] = 1
    end
    if _next_pc <= 224 then
        _registers[21] = 0.5
    end
    if _next_pc <= 225 then
        _registers[19] = _registers[19](_registers[20], _registers[21])
        _result_top = 25
    end
    if _next_pc <= 227 then
        _registers[18]["AnchorPoint"] = _registers[19]
    end
    if _next_pc <= 229 then
        _registers[19] = UDim2["new"]
    end
    if _next_pc <= 231 then
        _registers[20] = 1
    end
    if _next_pc <= 232 then
        _registers[21] = -14
    end
    if _next_pc <= 233 then
        _registers[22] = 0.5
    end
    if _next_pc <= 234 then
        _registers[23] = 0
    end
    if _next_pc <= 235 then
        _registers[19] = _registers[19](_registers[20], _registers[21], _registers[22], _registers[23])
        _result_top = 25
    end
    if _next_pc <= 237 then
        _registers[18]["Position"] = _registers[19]
    end
    if _next_pc <= 239 then
        _registers[20] = _registers[1]["can"]
    end
    if _next_pc <= 241 then
        if not _registers[20] then
            _next_pc = 246
        end
    end
    if _next_pc <= 242 then
        _registers[19] = _upvalues[5][1]
    end
    if _next_pc <= 243 then
        _registers[19] = _registers[19]["gold"]
    end
    if _next_pc <= 245 then
        _next_pc = 249
    end
    if _next_pc <= 246 then
        _registers[19] = _upvalues[5][1]
    end
    if _next_pc <= 247 then
        _registers[19] = _registers[19]["blue"]
    end
    if _next_pc <= 249 then
        _registers[18]["color"] = _registers[19]
    end
    if _next_pc <= 251 then
        do
            local _captures = {}
            _registers[19] = (function(_upvalues)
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
        _registers[0] = _registers[0]["CloseAll"]
        _registers[0]()
        _result_top = 2
        _registers[0] = _upvalues[1][1]
        _registers[0] = _registers[0]["Wiring"]
        _registers[0] = _registers[0]()
        _result_top = 2
        _registers[0] = _registers[0]["openDetail"]
        _registers[1] = _upvalues[2][1]
        _registers[0](_registers[1])
        _result_top = 2
        return
    end
    end)(_captures)
            _captures[0] = _upvalues[10]
            _captures[1] = _upvalues[11]
            _captures[2] = {_registers[3]}
        end
    end
    if _next_pc <= 252 then
    end
    if _next_pc <= 253 then
    end
    if _next_pc <= 254 then
    end
    if _next_pc <= 255 then
        _registers[18]["OnClick"] = _registers[19]
    end
    if _next_pc <= 257 then
        _registers[17] = _registers[17](_registers[18])
        _result_top = 25
    end
    if _next_pc <= 259 then
        _registers[19] = _registers[1]["can"]
    end
    if _next_pc <= 261 then
        if not _registers[19] then
            _next_pc = 279
        end
    end
    if _next_pc <= 262 then
        _registers[18] = _upvalues[2][1]
    end
    if _next_pc <= 263 then
        _registers[18] = _registers[18]["Dot"]
    end
    if _next_pc <= 265 then
        _registers[19] = {["Position"] = 0, ["ZIndex"] = 49.0, ["Visible"] = true}
    end
    if _next_pc <= 266 then
        _registers[20] = UDim2["new"]
    end
    if _next_pc <= 268 then
        _registers[21] = 1
    end
    if _next_pc <= 269 then
        _registers[22] = -24
    end
    if _next_pc <= 270 then
        _registers[23] = 0
    end
    if _next_pc <= 271 then
        _registers[24] = -6
    end
    if _next_pc <= 272 then
        _registers[20] = _registers[20](_registers[21], _registers[22], _registers[23], _registers[24])
        _result_top = 25
    end
    if _next_pc <= 274 then
        _registers[19]["Position"] = _registers[20]
    end
    if _next_pc <= 276 then
        _registers[18] = _registers[18](_registers[19])
        _result_top = 25
    end
    if _next_pc <= 278 then
        _next_pc = 281
    end
    if _next_pc <= 279 then
        _registers[18] = {}
    end
    if _next_pc <= 281 then
        if not _registers[10] then
            _next_pc = 287
        end
    end
    if _next_pc <= 282 then
        _registers[19] = _upvalues[12][1]
    end
    if _next_pc <= 283 then
        _registers[20] = _registers[3]
    end
    if _next_pc <= 284 then
        _registers[19] = _registers[19](_registers[20])
        _result_top = 25
    end
    if _next_pc <= 286 then
        _next_pc = 289
    end
    if _next_pc <= 287 then
        _registers[19] = {}
    end
    if _next_pc <= 289 then
        _registers[12][1] = _registers[13]
        _registers[12][2] = _registers[14]
        _registers[12][3] = _registers[15]
        _registers[12][4] = _registers[16]
        _registers[12][5] = _registers[17]
        _registers[12][6] = _registers[18]
        _registers[12][7] = _registers[19]
    end
    if _next_pc <= 291 then
        _registers[11] = _registers[11](_registers[12])
        _result_top = 25
    end
    if _next_pc <= 293 then
        _registers[9] = _registers[11]
    end
    if _next_pc <= 294 then
        _registers[11] = _upvalues[10][1]
    end
    if _next_pc <= 295 then
        _registers[11] = _registers[11]["Sprite"]
    end
    if _next_pc <= 297 then
        _registers[12] = _registers[9]
    end
    if _next_pc <= 298 then
        _registers[13] = _registers[3]
    end
    if _next_pc <= 299 then
        _registers[14] = _registers[1]["evo"]
    end
    if _next_pc <= 301 then
        _registers[15] = {["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 46.0, ["skin"] = 0}
    end
    if _next_pc <= 302 then
        _registers[16] = _upvalues[7][1]
    end
    if _next_pc <= 303 then
        _registers[17] = 84
    end
    if _next_pc <= 304 then
        _registers[18] = 84
    end
    if _next_pc <= 305 then
        _registers[16] = _registers[16](_registers[17], _registers[18])
        _result_top = 25
    end
    if _next_pc <= 307 then
        _registers[15]["Size"] = _registers[16]
    end
    if _next_pc <= 309 then
        _registers[16] = _upvalues[7][1]
    end
    if _next_pc <= 310 then
        _registers[17] = 10
    end
    if _next_pc <= 311 then
        _registers[18] = 6
    end
    if _next_pc <= 312 then
        _registers[16] = _registers[16](_registers[17], _registers[18])
        _result_top = 25
    end
    if _next_pc <= 314 then
        _registers[15]["Position"] = _registers[16]
    end
    if _next_pc <= 316 then
        _registers[17] = _upvalues[0][1]
    end
    if _next_pc <= 317 then
        _registers[17] = _registers[17]["SkinShown"]
    end
    if _next_pc <= 319 then
        _registers[18] = _registers[2]
    end
    if _next_pc <= 320 then
        _registers[19] = _registers[3]
    end
    if _next_pc <= 321 then
        _registers[17] = _registers[17](_registers[18], _registers[19])
        _result_top = 25
    end
    if _next_pc <= 323 then
        _registers[16] = (_registers[17] or false)
    end
    if _next_pc <= 324 then
        _registers[15]["skin"] = _registers[16]
    end
    if _next_pc <= 326 then
        _registers[11](_registers[12], _registers[13], _registers[14], _registers[15])
        _result_top = 25
    end
    if _next_pc <= 328 then
        return _registers[9]
    end
end
end)(_captures)
    _captures[0] = {_registers[10]}
    _captures[1] = {_registers[22]}
    _captures[2] = {_registers[1]}
    _captures[3] = {_registers[7]}
    _captures[4] = {_registers[16]}
    _captures[5] = {_registers[11]}
    _captures[6] = {_registers[12]}
    _captures[7] = {_registers[6]}
    _captures[8] = {_registers[14]}
    _captures[9] = {_registers[13]}
    _captures[10] = {_registers[3]}
    _captures[11] = {_registers[0]}
    _captures[12] = {_registers[23]}
end
do
    local _captures = {}
    _registers[25] = (function(_upvalues)
    return function()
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
    if _next_pc <= 0 then
        _registers[0] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[0] = _registers[0]["Peek"]
    end
    if _next_pc <= 3 then
        _registers[0] = _registers[0]()
        _result_top = 13
    end
    if _next_pc <= 5 then
        _registers[1] = {}
    end
    if _next_pc <= 7 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 8 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 9 then
        _registers[2], _registers[3], _registers[4] = _registers[2](_registers[3])
        _result_top = 13
    end
    if _next_pc <= 11 then
        for _for_value_11_0, _for_value_11_1 in _registers[2], _registers[3], _registers[4] do
            _next_pc = 12
            _registers[5] = _for_value_11_0
            _registers[6] = _for_value_11_1
            _registers[4] = _for_value_11_0
            if _next_pc <= 12 then
                _registers[9] = _upvalues[2][1]
            end
            if _next_pc <= 13 then
                _registers[10] = _registers[5]
            end
            if _next_pc <= 14 then
                _registers[11] = _registers[6]
            end
            if _next_pc <= 15 then
                _registers[12] = _registers[0]
            end
            if _next_pc <= 16 then
                _registers[9] = _registers[9](_registers[10], _registers[11], _registers[12])
                _result_top = 13
            end
            if _next_pc <= 18 then
            end
            if _next_pc <= 20 then
                _registers[8] = _registers[1]
            end
            if _next_pc <= 21 then
                _registers[7] = table["insert"]
            end
            if _next_pc <= 23 then
                _registers[7](_registers[8], _registers[9])
                _result_top = 13
            end
        end
    end
    if _next_pc <= 26 then
        return _registers[1]
    end
end
end)(_captures)
    _captures[0] = {_registers[5]}
    _captures[1] = {_registers[18]}
    _captures[2] = {_registers[24]}
end
_registers[26] = _registers[4]["PlayWindow"]
_registers[27] = {["name"] = "Awakening", ["width"] = 0, ["height"] = 0, ["title"] = "HEROES", ["back"] = false, ["closeOthers"] = true, ["keep"] = true, ["warm"] = true, ["builtAtStart"] = true, ["body"] = 0}
_registers[28] = _registers[2]["Width"]
_registers[27]["width"] = _registers[28]
_registers[28] = _registers[2]["Height"]
_registers[27]["height"] = _registers[28]
_registers[28] = _registers[2]["Page"]
_registers[29] = "awaken"
_registers[30] = {["width"] = 0, ["height"] = 640.0, ["top"] = 52.0, ["bottom"] = 620.0}
_registers[31] = _registers[2]["Width"]
_registers[30]["width"] = _registers[31]
_registers[31] = 43
do
    local _captures = {}
    _registers[32] = (function(_upvalues)
    return function()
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
    _registers[0] = _upvalues[0][1]
    _registers[0] = _registers[0]["derive"]
    _registers[1] = _upvalues[1][1]
    _registers[0] = _registers[0](_registers[1])
    _result_top = 11
    _registers[1] = {}
    _registers[2] = _upvalues[2][1]
    _registers[3] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 17.0, ["ZIndex"] = 44.0, ["TextColor3"] = 0}
    do
        local _captures = {}
        _registers[4] = (function(_upvalues)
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
            _registers[0] = _registers[0]()
            _result_top = 7
        end
        if _next_pc <= 3 then
            if _registers[0] then
                _next_pc = 6
            end
        end
        if _next_pc <= 4 then
            _registers[0] = ""
        end
        if _next_pc <= 5 then
            return _registers[0]
        end
        if _next_pc <= 6 then
            _registers[0] = _upvalues[1][1]
        end
        if _next_pc <= 7 then
            _registers[1] = _upvalues[2][1]
        end
        if _next_pc <= 8 then
            _registers[1] = _registers[1]["Peek"]
        end
        if _next_pc <= 10 then
            _store_results(1, _registers[1]())
        end
        if _next_pc <= 11 then
            _registers[0], _registers[1] = _registers[0](_read_results(1))
            _result_top = 7
        end
        if _next_pc <= 12 then
            _registers[3] = _registers[1]
        end
        if _next_pc <= 13 then
            _registers[4] = " OF "
        end
        if _next_pc <= 14 then
            _registers[5] = (#_registers[0])
        end
        if _next_pc <= 15 then
            _registers[6] = " FIGHTERS AWAKENED   -   LEVEL 60 FIRST (BATTLE XP + XP SCROLLS), THEN GEMS OR THE MEDAL"
        end
        if _next_pc <= 16 then
            _registers[2] = (_registers[3] .. _registers[4] .. _registers[5] .. _registers[6])
        end
        if _next_pc <= 17 then
            return _registers[2]
        end
    end
    end)(_captures)
        _captures[0] = {_registers[0]}
        _captures[1] = _upvalues[3]
        _captures[2] = _upvalues[4]
    end
    _registers[3]["Text"] = _registers[4]
    _registers[4] = UDim2["new"]
    _registers[5] = 1
    _registers[6] = -60
    _registers[7] = 0
    _registers[8] = 20
    _registers[4] = _registers[4](_registers[5], _registers[6], _registers[7], _registers[8])
    _result_top = 11
    _registers[3]["Size"] = _registers[4]
    _registers[4] = _upvalues[5][1]
    _registers[5] = 30
    _registers[6] = 52
    _registers[4] = _registers[4](_registers[5], _registers[6])
    _result_top = 11
    _registers[3]["Position"] = _registers[4]
    _registers[4] = _upvalues[6][1]
    _registers[4] = _registers[4]["dim"]
    _registers[3]["TextColor3"] = _registers[4]
    _registers[2] = _registers[2](_registers[3])
    _result_top = 11
    _registers[3] = _upvalues[7][1]
    _registers[3] = _registers[3]["Scroll"]
    _registers[4] = {}
    _registers[6] = UDim2["new"]
    _registers[7] = 1
    _registers[8] = -50
    _registers[9] = 0
    _registers[10] = 540
    _registers[6] = _registers[6](_registers[7], _registers[8], _registers[9], _registers[10])
    _result_top = 11
    _registers[4]["Size"] = _registers[6]
    _registers[6] = _upvalues[5][1]
    _registers[7] = 25
    _registers[8] = 80
    _registers[6] = _registers[6](_registers[7], _registers[8])
    _result_top = 11
    _registers[4]["Position"] = _registers[6]
    _registers[6] = 44
    _registers[4]["ZIndex"] = _registers[6]
    _registers[6] = 8
    _registers[4]["gap"] = _registers[6]
    _registers[5] = _upvalues[7][1]
    _registers[5] = _registers[5]["Keyed"]
    _registers[6] = _registers[0]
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
        _registers[0] = _registers[0]["SizedForNow"]
        _registers[1] = _upvalues[1][1]
        _store_results(0, _registers[0](_registers[1]))
        return _read_results(0)
    end
    end)(_captures)
        _captures[0] = _upvalues[8]
        _captures[1] = _upvalues[9]
    end
    _store_results(5, _registers[5](_registers[6], _registers[7]))
    do
        local values = _result_pack(_read_results(5))
        for i=1,values.n do _registers[4][1+i-1] = values[i] end
        _result_top = 11
    end
    _store_results(3, _registers[3](_registers[4]))
    do
        local values = _result_pack(_read_results(2))
        for i=1,values.n do _registers[1][1+i-1] = values[i] end
        _result_top = 11
    end
    return _registers[1]
end
end)(_captures)
    _captures[0] = {_registers[8]}
    _captures[1] = {_registers[21]}
    _captures[2] = {_registers[12]}
    _captures[3] = {_registers[18]}
    _captures[4] = {_registers[5]}
    _captures[5] = {_registers[6]}
    _captures[6] = {_registers[11]}
    _captures[7] = {_registers[1]}
    _captures[8] = {_registers[4]}
    _captures[9] = {_registers[25]}
end
_registers[28] = _registers[28](_registers[29], _registers[30], _registers[31], _registers[32])
_result_top = 33
_registers[27]["body"] = _registers[28]
_registers[26] = _registers[26](_registers[27])
_result_top = 33
_registers[27] = _registers[2]["Register"]
_registers[28] = "awaken"
do
    local _captures = {}
    _registers[29] = (function(_upvalues)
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
    _registers[0] = _registers[0]["SwapTo"]
    _registers[1] = nil
    _registers[0](_registers[1])
    _result_top = 2
    return
end
end)(_captures)
    _captures[0] = {_registers[26]}
end
_registers[27](_registers[28], _registers[29])
_result_top = 33
_registers[2] = {}
do
    local _captures = {}
    _registers[27] = (function(_upvalues)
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
    _registers[2] = _upvalues[1][1]
    _registers[2] = _registers[2]["untrack"]
    _registers[3] = _upvalues[0][1]
    _registers[2] = _registers[2](_registers[3])
    _result_top = 4
    _registers[1] = (_registers[2] + 1.0)
    _registers[0](_registers[1])
    _result_top = 4
    return
end
end)(_captures)
    _captures[0] = {_registers[17]}
    _captures[1] = {_registers[8]}
end
_registers[2]["Refresh"] = _registers[27]
do
    local _captures = {}
    _registers[27] = (function(_upvalues)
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
    _registers[0] = _registers[0]["Open"]
    _registers[0]()
    _result_top = 1
    return
end
end)(_captures)
    _captures[0] = {_registers[26]}
end
_registers[2]["Open"] = _registers[27]
do
    local _captures = {}
    _registers[27] = (function(_upvalues)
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
    _captures[0] = {_registers[26]}
end
_registers[2]["Close"] = _registers[27]
_registers[27] = table["freeze"]
_registers[28] = _registers[2]
_store_results(27, _registers[27](_registers[28]))
_cells[20] = {_cells[20][1]}
return _read_results(27)
