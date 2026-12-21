-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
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
_registers[0] = game
_registers[2] = "ReplicatedStorage"
_registers[1] = _registers[0]
_registers[0] = _registers[1]:GetService(_registers[2])
_result_top = 20
_registers[1] = require
_registers[2] = _registers[0]["Client"]
_registers[2] = _registers[2]["Components"]
_registers[1] = _registers[1](_registers[2])
_result_top = 20
_registers[2] = require
_registers[3] = _registers[0]["Client"]
_registers[3] = _registers[3]["Pieces"]
_registers[2] = _registers[2](_registers[3])
_result_top = 20
_registers[3] = require
_registers[4] = _registers[0]["Client"]
_registers[4] = _registers[4]["Theme"]
_registers[3] = _registers[3](_registers[4])
_result_top = 20
_registers[4] = require
_registers[5] = _registers[0]["Shared"]
_registers[5] = _registers[5]["Defs"]
_registers[4] = _registers[4](_registers[5])
_result_top = 20
_registers[5] = require
_registers[6] = _registers[0]["Shared"]
_registers[6] = _registers[6]["Equip"]
_registers[5] = _registers[5](_registers[6])
_result_top = 20
_registers[6] = require
_registers[7] = _registers[0]["Shared"]
_registers[7] = _registers[7]["Meta"]
_registers[6] = _registers[6](_registers[7])
_result_top = 20
_registers[7] = require
_registers[8] = _registers[0]["Shared"]
_registers[8] = _registers[8]["Raid"]
_registers[7] = _registers[7](_registers[8])
_result_top = 20
_registers[8] = require
_registers[9] = _registers[0]["Shared"]
_registers[9] = _registers[9]["ServerClock"]
_registers[8] = _registers[8](_registers[9])
_result_top = 20
_registers[9] = require
_registers[10] = _registers[0]["Shared"]
_registers[10] = _registers[10]["Story"]
_registers[9] = _registers[9](_registers[10])
_result_top = 20
_registers[10] = require
_registers[11] = script
_registers[11] = _registers[11]["Parent"]
_registers[11] = _registers[11]["Base"]
_registers[10] = _registers[10](_registers[11])
_result_top = 20
_registers[0] = _registers[10]
_registers[10] = require
_registers[11] = script
_registers[11] = _registers[11]["Parent"]
_registers[11] = _registers[11]["Details"]
_registers[10] = _registers[10](_registers[11])
_result_top = 20
_registers[11] = _registers[3]["Colors"]
_registers[3] = _registers[1]["Label"]
_registers[12] = UDim2["fromOffset"]
_registers[13] = Enum["TextXAlignment"]["Left"]
do
    local _captures = {}
    _registers[14] = (function(_upvalues)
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
        _registers[2] = 1
    end
    if _next_pc <= 1 then
        if not (_registers[2] <= _registers[0]) then
            _next_pc = 5
        end
    end
    if _next_pc <= 3 then
        _registers[1] = 100
    end
    if _next_pc <= 4 then
        _next_pc = 6
    end
    if _next_pc <= 5 then
        _registers[1] = 10000
    end
    if _next_pc <= 6 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 7 then
        _registers[3] = _registers[3]["PctText"]
    end
    if _next_pc <= 9 then
        _registers[7] = (_registers[0] * _registers[1])
    end
    if _next_pc <= 10 then
        _registers[6] = (_registers[7] + 0.5)
    end
    if _next_pc <= 11 then
    end
    if _next_pc <= 12 then
        _registers[5] = math["floor"]
    end
    if _next_pc <= 14 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 8
    end
    if _next_pc <= 15 then
        _registers[4] = (_registers[5] / _registers[1])
    end
    if _next_pc <= 16 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 8
    end
    if _next_pc <= 18 then
        _registers[4] = "%"
    end
    if _next_pc <= 19 then
        _registers[2] = (_registers[3] .. _registers[4])
    end
    if _next_pc <= 20 then
        return _registers[2]
    end
end
end)(_captures)
    _captures[0] = {_registers[4]}
end
_registers[15] = {}
do
    local _captures = {}
    _registers[16] = (function(_upvalues)
    return function(arg0)
    local _registers = {}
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
    _registers[1] = _upvalues[0][1]
    _registers[1] = _registers[1]["SecretOddsOf"]
    _registers[2] = _registers[0]
    _registers[1] = _registers[1](_registers[2])
    _result_top = 13
    _registers[3] = "THE "
    _registers[4] = string["upper"]
    _registers[6] = _upvalues[0][1]
    _registers[6] = _registers[6]["Bosses"]
    _registers[5] = _registers[6][_registers[0]]
    _registers[5] = _registers[5]["name"]
    _registers[4] = _registers[4](_registers[5])
    _result_top = 13
    _registers[5] = " RAID ("
    _registers[6] = _upvalues[1][1]
    _registers[6] = _registers[6]["PctText"]
    _registers[7] = _registers[1][1]
    _registers[6] = _registers[6](_registers[7])
    _result_top = 13
    _registers[7] = "% / "
    _registers[8] = _upvalues[1][1]
    _registers[8] = _registers[8]["PctText"]
    _registers[9] = _registers[1][2]
    _registers[8] = _registers[8](_registers[9])
    _result_top = 13
    _registers[9] = "% / "
    _registers[10] = _upvalues[1][1]
    _registers[10] = _registers[10]["PctText"]
    _registers[12] = (#_registers[1])
    _registers[11] = _registers[1][_registers[12]]
    _registers[10] = _registers[10](_registers[11])
    _result_top = 13
    _registers[11] = "% BY DIFFICULTY)"
    _registers[2] = (_registers[3] .. _registers[4] .. _registers[5] .. _registers[6] .. _registers[7] .. _registers[8] .. _registers[9] .. _registers[10] .. _registers[11])
    return _registers[2]
end
end)(_captures)
    _captures[0] = {_registers[7]}
    _captures[1] = {_registers[4]}
end
_registers[15]["RaidSecret"] = _registers[16]
do
    local _captures = {}
    _registers[16] = (function(_upvalues)
    return function(arg0, arg1)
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
    _registers[1] = arg1
    if _next_pc <= 0 then
        _registers[2] = {}
    end
    if _next_pc <= 2 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 3 then
        _registers[3] = _registers[3]["Diffs"]
    end
    if _next_pc <= 5 then
        _registers[4] = nil
    end
    if _next_pc <= 6 then
        _registers[5] = nil
    end
    if _next_pc <= 7 then
        for _for_value_7_0 in _registers[3], _registers[4], _registers[5] do
            _next_pc = 8
            _registers[6] = _for_value_7_0
            _registers[5] = _for_value_7_0
            if _next_pc <= 8 then
                _registers[8] = nil
            end
            if _next_pc <= 9 then
                _registers[9] = _registers[1]["r"]
            end
            if _next_pc <= 11 then
                _registers[10] = _upvalues[1][1]
            end
            if _next_pc <= 12 then
                _registers[10] = _registers[10]["LIMITED"]
            end
            if _next_pc <= 14 then
                if not (_registers[9] == _registers[10]) then
                    _next_pc = 45
                end
            end
            if _next_pc <= 16 then
                _registers[10] = _upvalues[0][1]
            end
            if _next_pc <= 17 then
                _registers[10] = _registers[10]["SetLimitedChance"]
            end
            if _next_pc <= 19 then
                _registers[11] = _registers[6]
            end
            if _next_pc <= 20 then
                _registers[10] = _registers[10](_registers[11])
                _result_top = 19
            end
            if _next_pc <= 22 then
                _registers[9] = (_registers[10] * 100.0)
            end
            if _next_pc <= 23 then
                _registers[11] = 1
            end
            if _next_pc <= 24 then
                _registers[15] = _upvalues[1][1]
            end
            if _next_pc <= 25 then
                _registers[15] = _registers[15]["ByMap"]
            end
            if _next_pc <= 27 then
                _registers[16] = _registers[1]["map"]
            end
            if _next_pc <= 29 then
                _registers[14] = _registers[15][_registers[16]]
            end
            if _next_pc <= 30 then
                _registers[15] = _upvalues[1][1]
            end
            if _next_pc <= 31 then
                _registers[15] = _registers[15]["LIMITED"]
            end
            if _next_pc <= 33 then
                _registers[13] = _registers[14][_registers[15]]
            end
            if _next_pc <= 34 then
                if _registers[13] then
                    _next_pc = 37
                end
            end
            if _next_pc <= 35 then
                _registers[13] = {}
            end
            if _next_pc <= 37 then
                _registers[12] = (#_registers[13])
            end
            if _next_pc <= 38 then
            end
            if _next_pc <= 40 then
                _registers[10] = math["max"]
            end
            if _next_pc <= 42 then
                _registers[10] = _registers[10](_registers[11], _registers[12])
                _result_top = 19
            end
            if _next_pc <= 43 then
                _registers[8] = (_registers[9] / _registers[10])
            end
            if _next_pc <= 44 then
                _next_pc = 99
            end
            if _next_pc <= 45 then
                _registers[9] = _upvalues[0][1]
            end
            if _next_pc <= 46 then
                _registers[9] = _registers[9]["OddsWith"]
            end
            if _next_pc <= 48 then
                _registers[10] = _registers[6]
            end
            if _next_pc <= 49 then
                _registers[11] = 1
            end
            if _next_pc <= 50 then
                _registers[9] = _registers[9](_registers[10], _registers[11])
                _result_top = 19
            end
            if _next_pc <= 52 then
                _registers[11] = _registers[1]["r"]
            end
            if _next_pc <= 54 then
                _registers[12] = _upvalues[1][1]
            end
            if _next_pc <= 55 then
                _registers[12] = _registers[12]["MYTHIC"]
            end
            if _next_pc <= 57 then
                if not (_registers[11] == _registers[12]) then
                    _next_pc = 61
                end
            end
            if _next_pc <= 59 then
                _registers[10] = 3
            end
            if _next_pc <= 60 then
                _next_pc = 80
            end
            if _next_pc <= 61 then
                _registers[11] = _registers[1]["r"]
            end
            if _next_pc <= 63 then
                _registers[12] = _upvalues[1][1]
            end
            if _next_pc <= 64 then
                _registers[12] = _registers[12]["LEGENDARY"]
            end
            if _next_pc <= 66 then
                if not (_registers[11] == _registers[12]) then
                    _next_pc = 70
                end
            end
            if _next_pc <= 68 then
                _registers[10] = 2
            end
            if _next_pc <= 69 then
                _next_pc = 80
            end
            if _next_pc <= 70 then
                _registers[11] = _registers[1]["r"]
            end
            if _next_pc <= 72 then
                _registers[12] = _upvalues[1][1]
            end
            if _next_pc <= 73 then
                _registers[12] = _registers[12]["EPIC"]
            end
            if _next_pc <= 75 then
                if not (_registers[11] == _registers[12]) then
                    _next_pc = 79
                end
            end
            if _next_pc <= 77 then
                _registers[10] = 1
            end
            if _next_pc <= 78 then
                _next_pc = 80
            end
            if _next_pc <= 79 then
                _registers[10] = 0
            end
            if _next_pc <= 80 then
                _registers[12] = _registers[9][_registers[10]]
            end
            if _next_pc <= 81 then
                _registers[11] = (_registers[12] or 0.0)
            end
            if _next_pc <= 82 then
                _registers[13] = 1
            end
            if _next_pc <= 83 then
                _registers[15] = _upvalues[1][1]
            end
            if _next_pc <= 84 then
                _registers[15] = _registers[15]["DropList"]
            end
            if _next_pc <= 86 then
                _registers[16] = _registers[1]["map"]
            end
            if _next_pc <= 88 then
                _registers[17] = _registers[1]["r"]
            end
            if _next_pc <= 90 then
                _registers[15] = _registers[15](_registers[16], _registers[17])
                _result_top = 19
            end
            if _next_pc <= 92 then
                _registers[14] = (#_registers[15])
            end
            if _next_pc <= 93 then
            end
            if _next_pc <= 95 then
                _registers[12] = math["max"]
            end
            if _next_pc <= 97 then
                _registers[12] = _registers[12](_registers[13], _registers[14])
                _result_top = 19
            end
            if _next_pc <= 98 then
                _registers[8] = (_registers[11] / _registers[12])
            end
            if _next_pc <= 99 then
                _registers[14] = 1
            end
            if _next_pc <= 100 then
                if not (_registers[14] <= _registers[8]) then
                    _next_pc = 104
                end
            end
            if _next_pc <= 102 then
                _registers[13] = 100
            end
            if _next_pc <= 103 then
                _next_pc = 105
            end
            if _next_pc <= 104 then
                _registers[13] = 10000
            end
            if _next_pc <= 105 then
                _registers[14] = _upvalues[2][1]
            end
            if _next_pc <= 106 then
                _registers[14] = _registers[14]["PctText"]
            end
            if _next_pc <= 108 then
                _registers[18] = (_registers[8] * _registers[13])
            end
            if _next_pc <= 109 then
                _registers[17] = (_registers[18] + 0.5)
            end
            if _next_pc <= 110 then
            end
            if _next_pc <= 111 then
                _registers[16] = math["floor"]
            end
            if _next_pc <= 113 then
                _registers[16] = _registers[16](_registers[17])
                _result_top = 19
            end
            if _next_pc <= 114 then
                _registers[15] = (_registers[16] / _registers[13])
            end
            if _next_pc <= 115 then
                _registers[14] = _registers[14](_registers[15])
                _result_top = 19
            end
            if _next_pc <= 117 then
                _registers[15] = "%"
            end
            if _next_pc <= 118 then
                _registers[11] = (_registers[14] .. _registers[15])
            end
            if _next_pc <= 119 then
            end
            if _next_pc <= 121 then
                _registers[10] = _registers[2]
            end
            if _next_pc <= 122 then
                _registers[9] = table["insert"]
            end
            if _next_pc <= 124 then
                _registers[9](_registers[10], _registers[11])
                _result_top = 19
            end
        end
    end
    if _next_pc <= 127 then
        _registers[4] = "THE "
    end
    if _next_pc <= 128 then
        _registers[5] = string["upper"]
    end
    if _next_pc <= 130 then
        _registers[6] = _registers[0]["name"]
    end
    if _next_pc <= 132 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 19
    end
    if _next_pc <= 134 then
        _registers[6] = " RAID ("
    end
    if _next_pc <= 135 then
        _registers[7] = table["concat"]
    end
    if _next_pc <= 137 then
        _registers[8] = _registers[2]
    end
    if _next_pc <= 138 then
        _registers[9] = " / "
    end
    if _next_pc <= 139 then
        _registers[7] = _registers[7](_registers[8], _registers[9])
        _result_top = 19
    end
    if _next_pc <= 141 then
        _registers[8] = " BY DIFFICULTY)"
    end
    if _next_pc <= 142 then
        _registers[3] = (_registers[4] .. _registers[5] .. _registers[6] .. _registers[7] .. _registers[8])
    end
    if _next_pc <= 143 then
        return _registers[3]
    end
end
end)(_captures)
    _captures[0] = {_registers[7]}
    _captures[1] = {_registers[5]}
    _captures[2] = {_registers[4]}
end
_registers[15]["RaidSet"] = _registers[16]
do
    local _captures = {}
    _registers[16] = (function(_upvalues)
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
        _registers[2] = _registers[0]["r"]
    end
    if _next_pc <= 2 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 3 then
        _registers[3] = _registers[3]["COMMON"]
    end
    if _next_pc <= 5 then
        if not (_registers[2] == _registers[3]) then
            _next_pc = 9
        end
    end
    if _next_pc <= 7 then
        _registers[1] = "fodder"
    end
    if _next_pc <= 8 then
        _next_pc = 10
    end
    if _next_pc <= 9 then
        _registers[1] = "boss"
    end
    if _next_pc <= 10 then
        _registers[3] = 1
    end
    if _next_pc <= 11 then
        _registers[7] = _upvalues[0][1]
    end
    if _next_pc <= 12 then
        _registers[7] = _registers[7]["ByMap"]
    end
    if _next_pc <= 14 then
        _registers[8] = _registers[0]["map"]
    end
    if _next_pc <= 16 then
        _registers[6] = _registers[7][_registers[8]]
    end
    if _next_pc <= 17 then
        _registers[7] = _registers[0]["r"]
    end
    if _next_pc <= 19 then
        _registers[5] = _registers[6][_registers[7]]
    end
    if _next_pc <= 20 then
        if _registers[5] then
            _next_pc = 23
        end
    end
    if _next_pc <= 21 then
        _registers[5] = {}
    end
    if _next_pc <= 23 then
        _registers[4] = (#_registers[5])
    end
    if _next_pc <= 24 then
    end
    if _next_pc <= 26 then
        _registers[2] = math["max"]
    end
    if _next_pc <= 28 then
        _registers[2] = _registers[2](_registers[3], _registers[4])
        _result_top = 20
    end
    if _next_pc <= 29 then
        _registers[3] = {}
    end
    if _next_pc <= 31 then
        _registers[4] = _upvalues[1][1]
    end
    if _next_pc <= 32 then
        _registers[4] = _registers[4]["Diffs"]
    end
    if _next_pc <= 34 then
        _registers[5] = nil
    end
    if _next_pc <= 35 then
        _registers[6] = nil
    end
    if _next_pc <= 36 then
        for _for_value_36_0, _for_value_36_1 in _registers[4], _registers[5], _registers[6] do
            _next_pc = 37
            _registers[7] = _for_value_36_0
            _registers[8] = _for_value_36_1
            _registers[6] = _for_value_36_0
            if _next_pc <= 37 then
                _registers[9] = _registers[8]["only2"]
            end
            if _next_pc <= 39 then
                if _registers[9] then
                    _next_pc = 95
                end
            end
            if _next_pc <= 40 then
                _registers[9] = 0
            end
            if _next_pc <= 41 then
                _registers[13] = _upvalues[1][1]
            end
            if _next_pc <= 42 then
                _registers[13] = _registers[13]["DropRates"]
            end
            if _next_pc <= 44 then
                _registers[14] = _registers[7]
            end
            if _next_pc <= 45 then
                _registers[15] = 1
            end
            if _next_pc <= 46 then
                _registers[13] = _registers[13](_registers[14], _registers[15])
                _result_top = 20
            end
            if _next_pc <= 48 then
                if _registers[13] then
                    _next_pc = 52
                end
            end
            if _next_pc <= 49 then
                _registers[13] = _upvalues[0][1]
            end
            if _next_pc <= 50 then
                _registers[13] = _registers[13]["DropRates"]
            end
            if _next_pc <= 52 then
                _registers[10] = _registers[13][_registers[1]]
            end
            if _next_pc <= 53 then
                if _registers[10] then
                    _next_pc = 56
                end
            end
            if _next_pc <= 54 then
                _registers[10] = {}
            end
            if _next_pc <= 56 then
                _registers[11] = nil
            end
            if _next_pc <= 57 then
                _registers[12] = nil
            end
            if _next_pc <= 58 then
                for _for_value_58_0, _for_value_58_1 in _registers[10], _registers[11], _registers[12] do
                    _next_pc = 59
                    _registers[13] = _for_value_58_0
                    _registers[14] = _for_value_58_1
                    _registers[12] = _for_value_58_0
                    if _next_pc <= 59 then
                        _registers[15] = _registers[14][1]
                    end
                    if _next_pc <= 60 then
                        _registers[16] = _registers[0]["r"]
                    end
                    if _next_pc <= 62 then
                        if not (_registers[15] == _registers[16]) then
                            _next_pc = 65
                        end
                    end
                    if _next_pc <= 64 then
                        _registers[9] = _registers[14][2]
                    end
                end
            end
            if _next_pc > 95 then break end
            if _next_pc <= 67 then
                _registers[14] = (_registers[9] * 100.0)
            end
            if _next_pc <= 68 then
                _registers[13] = (_registers[14] / _registers[2])
            end
            if _next_pc <= 69 then
                _registers[15] = 1
            end
            if _next_pc <= 70 then
                if not (_registers[15] <= _registers[13]) then
                    _next_pc = 74
                end
            end
            if _next_pc <= 72 then
                _registers[14] = 100
            end
            if _next_pc <= 73 then
                _next_pc = 75
            end
            if _next_pc <= 74 then
                _registers[14] = 10000
            end
            if _next_pc <= 75 then
                _registers[15] = _upvalues[2][1]
            end
            if _next_pc <= 76 then
                _registers[15] = _registers[15]["PctText"]
            end
            if _next_pc <= 78 then
                _registers[19] = (_registers[13] * _registers[14])
            end
            if _next_pc <= 79 then
                _registers[18] = (_registers[19] + 0.5)
            end
            if _next_pc <= 80 then
            end
            if _next_pc <= 81 then
                _registers[17] = math["floor"]
            end
            if _next_pc <= 83 then
                _registers[17] = _registers[17](_registers[18])
                _result_top = 20
            end
            if _next_pc <= 84 then
                _registers[16] = (_registers[17] / _registers[14])
            end
            if _next_pc <= 85 then
                _registers[15] = _registers[15](_registers[16])
                _result_top = 20
            end
            if _next_pc <= 87 then
                _registers[16] = "%"
            end
            if _next_pc <= 88 then
                _registers[12] = (_registers[15] .. _registers[16])
            end
            if _next_pc <= 89 then
            end
            if _next_pc <= 91 then
                _registers[11] = _registers[3]
            end
            if _next_pc <= 92 then
                _registers[10] = table["insert"]
            end
            if _next_pc <= 94 then
                _registers[10](_registers[11], _registers[12])
                _result_top = 20
            end
        end
    end
    if _next_pc <= 97 then
        _registers[6] = _upvalues[0][1]
    end
    if _next_pc <= 98 then
        _registers[6] = _registers[6]["Maps"]
    end
    if _next_pc <= 100 then
        _registers[7] = _registers[0]["map"]
    end
    if _next_pc <= 102 then
        _registers[5] = _registers[6][_registers[7]]
    end
    if _next_pc <= 103 then
        _registers[5] = _registers[5]["name"]
    end
    if _next_pc <= 105 then
        _registers[7] = _registers[0]["r"]
    end
    if _next_pc <= 107 then
        _registers[8] = _upvalues[0][1]
    end
    if _next_pc <= 108 then
        _registers[8] = _registers[8]["COMMON"]
    end
    if _next_pc <= 110 then
        if not (_registers[7] == _registers[8]) then
            _next_pc = 114
        end
    end
    if _next_pc <= 112 then
        _registers[6] = " REGULAR ENEMIES"
    end
    if _next_pc <= 113 then
        _next_pc = 124
    end
    if _next_pc <= 114 then
        _registers[7] = _registers[0]["r"]
    end
    if _next_pc <= 116 then
        _registers[8] = _upvalues[0][1]
    end
    if _next_pc <= 117 then
        _registers[8] = _registers[8]["EPIC"]
    end
    if _next_pc <= 119 then
        if not (_registers[7] == _registers[8]) then
            _next_pc = 123
        end
    end
    if _next_pc <= 121 then
        _registers[6] = " ENEMIES"
    end
    if _next_pc <= 122 then
        _next_pc = 124
    end
    if _next_pc <= 123 then
        _registers[6] = " BOSSES"
    end
    if _next_pc <= 124 then
        _registers[7] = " ("
    end
    if _next_pc <= 125 then
        _registers[8] = table["concat"]
    end
    if _next_pc <= 127 then
        _registers[9] = _registers[3]
    end
    if _next_pc <= 128 then
        _registers[10] = " / "
    end
    if _next_pc <= 129 then
        _registers[8] = _registers[8](_registers[9], _registers[10])
        _result_top = 20
    end
    if _next_pc <= 131 then
        _registers[9] = " BY DIFFICULTY)"
    end
    if _next_pc <= 132 then
        _registers[4] = (_registers[5] .. _registers[6] .. _registers[7] .. _registers[8] .. _registers[9])
    end
    if _next_pc <= 133 then
        return _registers[4]
    end
end
end)(_captures)
    _captures[0] = {_registers[5]}
    _captures[1] = {_registers[9]}
    _captures[2] = {_registers[4]}
end
_registers[15]["StoryMap"] = _registers[16]
do
    local _captures = {}
    _registers[16] = (function(_upvalues)
    return function(arg0)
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
    if _next_pc <= 0 then
        _registers[2] = _registers[0]["r"]
    end
    if _next_pc <= 2 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 3 then
        _registers[3] = _registers[3]["DIVINE"]
    end
    if _next_pc <= 5 then
        if not (_registers[2] == _registers[3]) then
            _next_pc = 11
        end
    end
    if _next_pc <= 7 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 8 then
        _registers[1] = _registers[1]["SecretDivine"]
    end
    if _next_pc <= 10 then
        _next_pc = 36
    end
    if _next_pc <= 11 then
        _registers[2] = _registers[0]["r"]
    end
    if _next_pc <= 13 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 14 then
        _registers[3] = _registers[3]["SECRET"]
    end
    if _next_pc <= 16 then
        if not (_registers[2] == _registers[3]) then
            _next_pc = 22
        end
    end
    if _next_pc <= 18 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 19 then
        _registers[1] = _registers[1]["SecretSecret"]
    end
    if _next_pc <= 21 then
        _next_pc = 36
    end
    if _next_pc <= 22 then
        _registers[2] = _registers[0]["r"]
    end
    if _next_pc <= 24 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 25 then
        _registers[3] = _registers[3]["MYTHIC"]
    end
    if _next_pc <= 27 then
        if not (_registers[2] == _registers[3]) then
            _next_pc = 33
        end
    end
    if _next_pc <= 29 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 30 then
        _registers[1] = _registers[1]["SecretMythic"]
    end
    if _next_pc <= 32 then
        _next_pc = 36
    end
    if _next_pc <= 33 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 34 then
        _registers[1] = _registers[1]["SecretLegendary"]
    end
    if _next_pc <= 36 then
        _registers[3] = "THE SECRET BOSS ("
    end
    if _next_pc <= 37 then
        _registers[4] = _upvalues[1][1]
    end
    if _next_pc <= 38 then
        _registers[4] = _registers[4]["PctText"]
    end
    if _next_pc <= 40 then
        _registers[5] = (_registers[1] * 100.0)
    end
    if _next_pc <= 41 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 6
    end
    if _next_pc <= 43 then
        _registers[5] = "% ON A WIN)"
    end
    if _next_pc <= 44 then
        _registers[2] = (_registers[3] .. _registers[4] .. _registers[5])
    end
    if _next_pc <= 45 then
        return _registers[2]
    end
end
end)(_captures)
    _captures[0] = {_registers[5]}
    _captures[1] = {_registers[4]}
end
_registers[15]["SecretBoss"] = _registers[16]
do
    local _captures = {}
    _registers[16] = (function(_upvalues)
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
    _registers[2] = "THE GUILD BOSS ("
    _registers[3] = string["upper"]
    _registers[5] = _upvalues[0][1]
    _registers[5] = _registers[5]["GearRarities"]
    _registers[6] = _registers[0]["r"]
    _registers[4] = _registers[5][_registers[6]]
    _registers[4] = _registers[4]["name"]
    _registers[3] = _registers[3](_registers[4])
    _result_top = 9
    _registers[4] = ": "
    _registers[5] = _upvalues[1][1]
    _registers[5] = _registers[5]["PctText"]
    _registers[7] = _upvalues[2][1]
    _registers[7] = _registers[7]["GuildChance"]
    _registers[8] = _registers[0]["r"]
    _registers[7] = _registers[7](_registers[8])
    _result_top = 9
    _registers[6] = (_registers[7] * 100.0)
    _registers[5] = _registers[5](_registers[6])
    _result_top = 9
    _registers[6] = "% OF ITS DROP)"
    _registers[1] = (_registers[2] .. _registers[3] .. _registers[4] .. _registers[5] .. _registers[6])
    return _registers[1]
end
end)(_captures)
    _captures[0] = {_registers[6]}
    _captures[1] = {_registers[4]}
    _captures[2] = {_registers[5]}
end
_registers[15]["GuildBoss"] = _registers[16]
do
    local _captures = {}
    _registers[16] = (function(_upvalues)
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
        _registers[1] = {}
    end
    if _next_pc <= 2 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 3 then
        _registers[2] = _registers[2]["Diffs"]
    end
    if _next_pc <= 5 then
        _registers[3] = nil
    end
    if _next_pc <= 6 then
        _registers[4] = nil
    end
    if _next_pc <= 7 then
        for _for_value_7_0 in _registers[2], _registers[3], _registers[4] do
            _next_pc = 8
            _registers[5] = _for_value_7_0
            _registers[4] = _for_value_7_0
            if _next_pc <= 8 then
                _registers[7] = 0
            end
            if _next_pc <= 9 then
                _registers[11] = _upvalues[0][1]
            end
            if _next_pc <= 10 then
                _registers[11] = _registers[11]["DropRates"]
            end
            if _next_pc <= 12 then
                _registers[12] = _registers[5]
            end
            if _next_pc <= 13 then
                _registers[13] = 2
            end
            if _next_pc <= 14 then
                _registers[11] = _registers[11](_registers[12], _registers[13])
                _result_top = 21
            end
            if _next_pc <= 16 then
                _registers[8] = _registers[11]
            end
            if _next_pc <= 17 then
                _registers[8] = _registers[8]["boss"]
            end
            if _next_pc <= 19 then
                _registers[9] = nil
            end
            if _next_pc <= 20 then
                _registers[10] = nil
            end
            if _next_pc <= 21 then
                for _for_value_21_0, _for_value_21_1 in _registers[8], _registers[9], _registers[10] do
                    _next_pc = 22
                    _registers[11] = _for_value_21_0
                    _registers[12] = _for_value_21_1
                    _registers[10] = _for_value_21_0
                    if _next_pc <= 22 then
                        _registers[13] = _registers[12][1]
                    end
                    if _next_pc <= 23 then
                        _registers[14] = _registers[0]["r"]
                    end
                    if _next_pc <= 25 then
                        if not (_registers[13] == _registers[14]) then
                            _next_pc = 45
                        end
                    end
                    if _next_pc <= 27 then
                        _registers[13] = _registers[12][2]
                    end
                    if _next_pc <= 28 then
                        _registers[15] = 1
                    end
                    if _next_pc <= 29 then
                        _registers[19] = _upvalues[1][1]
                    end
                    if _next_pc <= 30 then
                        _registers[19] = _registers[19]["ByMap"]
                    end
                    if _next_pc <= 32 then
                        _registers[20] = _registers[0]["map"]
                    end
                    if _next_pc <= 34 then
                        _registers[18] = _registers[19][_registers[20]]
                    end
                    if _next_pc <= 35 then
                        _registers[19] = _registers[0]["r"]
                    end
                    if _next_pc <= 37 then
                        _registers[17] = _registers[18][_registers[19]]
                    end
                    if _next_pc <= 38 then
                        _registers[16] = (#_registers[17])
                    end
                    if _next_pc <= 39 then
                    end
                    if _next_pc <= 41 then
                        _registers[14] = math["max"]
                    end
                    if _next_pc <= 43 then
                        _registers[14] = _registers[14](_registers[15], _registers[16])
                        _result_top = 21
                    end
                    if _next_pc <= 44 then
                        _registers[7] = (_registers[13] / _registers[14])
                    end
                end
            end
            if _next_pc > 67 then break end
            if _next_pc <= 47 then
                _registers[11] = _upvalues[2][1]
            end
            if _next_pc <= 48 then
                _registers[11] = _registers[11]["PctText"]
            end
            if _next_pc <= 50 then
                _registers[15] = (_registers[7] * 1000000.0)
            end
            if _next_pc <= 51 then
                _registers[14] = (_registers[15] + 0.5)
            end
            if _next_pc <= 52 then
            end
            if _next_pc <= 53 then
                _registers[13] = math["floor"]
            end
            if _next_pc <= 55 then
                _registers[13] = _registers[13](_registers[14])
                _result_top = 21
            end
            if _next_pc <= 56 then
                _registers[12] = (_registers[13] / 10000.0)
            end
            if _next_pc <= 57 then
                _registers[11] = _registers[11](_registers[12])
                _result_top = 21
            end
            if _next_pc <= 59 then
                _registers[12] = "%"
            end
            if _next_pc <= 60 then
                _registers[10] = (_registers[11] .. _registers[12])
            end
            if _next_pc <= 61 then
            end
            if _next_pc <= 63 then
                _registers[9] = _registers[1]
            end
            if _next_pc <= 64 then
                _registers[8] = table["insert"]
            end
            if _next_pc <= 66 then
                _registers[8](_registers[9], _registers[10])
                _result_top = 21
            end
        end
    end
    if _next_pc <= 69 then
        _registers[4] = _upvalues[1][1]
    end
    if _next_pc <= 70 then
        _registers[4] = _registers[4]["Maps"]
    end
    if _next_pc <= 72 then
        _registers[5] = _registers[0]["map"]
    end
    if _next_pc <= 74 then
        _registers[3] = _registers[4][_registers[5]]
    end
    if _next_pc <= 75 then
        _registers[3] = _registers[3]["name"]
    end
    if _next_pc <= 77 then
        _registers[4] = " BOSSES ("
    end
    if _next_pc <= 78 then
        _registers[5] = table["concat"]
    end
    if _next_pc <= 80 then
        _registers[6] = _registers[1]
    end
    if _next_pc <= 81 then
        _registers[7] = " / "
    end
    if _next_pc <= 82 then
        _registers[5] = _registers[5](_registers[6], _registers[7])
        _result_top = 21
    end
    if _next_pc <= 84 then
        _registers[6] = " BY DIFFICULTY)"
    end
    if _next_pc <= 85 then
        _registers[2] = (_registers[3] .. _registers[4] .. _registers[5] .. _registers[6])
    end
    if _next_pc <= 86 then
        return _registers[2]
    end
end
end)(_captures)
    _captures[0] = {_registers[9]}
    _captures[1] = {_registers[5]}
    _captures[2] = {_registers[4]}
end
_registers[15]["World2Map"] = _registers[16]
do
    local _captures = {}
    _registers[16] = (function(_upvalues)
    return function(arg0)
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
    _registers[2] = "WORLD BOSS LOOT BAGS ("
    _registers[3] = _upvalues[0][1]
    _registers[3] = _registers[3]["PctText"]
    _registers[5] = _upvalues[1][1]
    _registers[5] = _registers[5]["WorldChance"]
    _registers[6] = _registers[0]["id"]
    _registers[5] = _registers[5](_registers[6])
    _result_top = 7
    _registers[4] = (_registers[5] * 100.0)
    _registers[3] = _registers[3](_registers[4])
    _result_top = 7
    _registers[4] = "% OF THE BAGS)"
    _registers[1] = (_registers[2] .. _registers[3] .. _registers[4])
    return _registers[1]
end
end)(_captures)
    _captures[0] = {_registers[4]}
    _captures[1] = {_registers[5]}
end
_registers[15]["WorldBoss"] = _registers[16]
do
    local _captures = {}
    _registers[16] = (function(_upvalues)
    return function(arg0)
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
    if _next_pc <= 0 then
        _registers[1] = 0
    end
    if _next_pc <= 1 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 2 then
        _registers[2] = _registers[2]["ElemOdds"]
    end
    if _next_pc <= 4 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 5 then
        _registers[5] = _registers[5]["Maps"]
    end
    if _next_pc <= 7 then
        _registers[6] = _registers[0]["map"]
    end
    if _next_pc <= 9 then
        _registers[3] = _registers[5][_registers[6]]
    end
    if _next_pc <= 10 then
        _registers[3] = _registers[3]["elem"]
    end
    if _next_pc <= 12 then
        _registers[2], _registers[3], _registers[4] = _registers[2](_registers[3])
        _result_top = 11
    end
    if _next_pc <= 14 then
        for _for_value_14_0, _for_value_14_1 in _registers[2], _registers[3], _registers[4] do
            _next_pc = 15
            _registers[5] = _for_value_14_0
            _registers[6] = _for_value_14_1
            _registers[4] = _for_value_14_0
            if _next_pc <= 15 then
                _registers[7] = _registers[6]["id"]
            end
            if _next_pc <= 17 then
                _registers[8] = _registers[0]["id"]
            end
            if _next_pc <= 19 then
                if not (_registers[7] == _registers[8]) then
                    _next_pc = 23
                end
            end
            if _next_pc <= 21 then
                _registers[1] = _registers[6]["chance"]
            end
        end
    end
    if _next_pc <= 25 then
        _registers[3] = "ELEMENTAL RUSH: "
    end
    if _next_pc <= 26 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 27 then
        _registers[5] = _registers[5]["Maps"]
    end
    if _next_pc <= 29 then
        _registers[6] = _registers[0]["map"]
    end
    if _next_pc <= 31 then
        _registers[4] = _registers[5][_registers[6]]
    end
    if _next_pc <= 32 then
        _registers[4] = _registers[4]["name"]
    end
    if _next_pc <= 34 then
        _registers[5] = " ("
    end
    if _next_pc <= 35 then
        _registers[6] = _upvalues[1][1]
    end
    if _next_pc <= 36 then
        _registers[6] = _registers[6]["PctText"]
    end
    if _next_pc <= 38 then
        _registers[10] = (_registers[1] * 1000000.0)
    end
    if _next_pc <= 39 then
        _registers[9] = (_registers[10] + 0.5)
    end
    if _next_pc <= 40 then
    end
    if _next_pc <= 41 then
        _registers[8] = math["floor"]
    end
    if _next_pc <= 43 then
        _registers[8] = _registers[8](_registers[9])
        _result_top = 11
    end
    if _next_pc <= 44 then
        _registers[7] = (_registers[8] / 10000.0)
    end
    if _next_pc <= 45 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 11
    end
    if _next_pc <= 47 then
        _registers[7] = "% ON A WIN)"
    end
    if _next_pc <= 48 then
        _registers[2] = (_registers[3] .. _registers[4] .. _registers[5] .. _registers[6] .. _registers[7])
    end
    if _next_pc <= 49 then
        return _registers[2]
    end
end
end)(_captures)
    _captures[0] = {_registers[5]}
    _captures[1] = {_registers[4]}
end
_registers[15]["ElementalRush"] = _registers[16]
do
    local _captures = {}
    _registers[16] = (function(_upvalues)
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
        _registers[1] = _registers[1]["Now"]
    end
    if _next_pc <= 3 then
        _registers[1] = _registers[1]()
        _result_top = 9
    end
    if _next_pc <= 5 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 6 then
        _registers[2] = _registers[2]["LimitedLive"]
    end
    if _next_pc <= 8 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 9 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 9
    end
    if _next_pc <= 11 then
        if not _registers[2] then
            _next_pc = 36
        end
    end
    if _next_pc <= 12 then
        _registers[3] = "LIMITED: DROPS FROM THE "
    end
    if _next_pc <= 13 then
        _registers[5] = _upvalues[2][1]
    end
    if _next_pc <= 14 then
        _registers[5] = _registers[5]["Maps"]
    end
    if _next_pc <= 16 then
        _registers[6] = _registers[0]["map"]
    end
    if _next_pc <= 18 then
        _registers[4] = _registers[5][_registers[6]]
    end
    if _next_pc <= 19 then
        _registers[4] = _registers[4]["name"]
    end
    if _next_pc <= 21 then
        _registers[5] = " RAID FOR "
    end
    if _next_pc <= 22 then
        _registers[6] = _upvalues[3][1]
    end
    if _next_pc <= 23 then
        _registers[6] = _registers[6]["TimeLeft"]
    end
    if _next_pc <= 25 then
        _registers[8] = _upvalues[1][1]
    end
    if _next_pc <= 26 then
        _registers[8] = _registers[8]["Limited"]
    end
    if _next_pc <= 28 then
        _registers[8] = _registers[8]["ends"]
    end
    if _next_pc <= 30 then
        _registers[7] = (_registers[8] - _registers[1])
    end
    if _next_pc <= 31 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 9
    end
    if _next_pc <= 33 then
        _registers[7] = " MORE"
    end
    if _next_pc <= 34 then
        _registers[2] = (_registers[3] .. _registers[4] .. _registers[5] .. _registers[6] .. _registers[7])
    end
    if _next_pc <= 35 then
        return _registers[2]
    end
    if _next_pc <= 36 then
        _registers[3] = "LIMITED: FROM THE "
    end
    if _next_pc <= 37 then
        _registers[4] = _upvalues[1][1]
    end
    if _next_pc <= 38 then
        _registers[4] = _registers[4]["Limited"]
    end
    if _next_pc <= 40 then
        _registers[4] = _registers[4]["name"]
    end
    if _next_pc <= 42 then
        _registers[5] = " EVENT - IT DOESN'T DROP ANY MORE"
    end
    if _next_pc <= 43 then
        _registers[2] = (_registers[3] .. _registers[4] .. _registers[5])
    end
    if _next_pc <= 44 then
        return _registers[2]
    end
end
end)(_captures)
    _captures[0] = {_registers[8]}
    _captures[1] = {_registers[7]}
    _captures[2] = {_registers[5]}
    _captures[3] = {_registers[4]}
end
_registers[15]["Limited"] = _registers[16]
do
    local _captures = {}
    _registers[16] = (function(_upvalues)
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
        _registers[1] = nil
    end
    if _next_pc <= 1 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 2 then
        _registers[2] = _registers[2]["Bosses"]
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
                _registers[7] = _registers[6]["drops"]
            end
            if _next_pc <= 9 then
                _registers[8] = _registers[0]["map"]
            end
            if _next_pc <= 11 then
                if not (_registers[7] == _registers[8]) then
                    _next_pc = 14
                end
            end
            if _next_pc <= 13 then
                _registers[1] = _registers[6]
            end
        end
    end
    if _next_pc <= 16 then
        _registers[2] = nil
    end
    if _next_pc <= 17 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 18 then
        _registers[3] = _registers[3]["SecretPiece"]
    end
    if _next_pc <= 20 then
        _registers[4] = nil
    end
    if _next_pc <= 21 then
        _registers[5] = nil
    end
    if _next_pc <= 22 then
        for _for_value_22_0, _for_value_22_1 in _registers[3], _registers[4], _registers[5] do
            _next_pc = 23
            _registers[6] = _for_value_22_0
            _registers[7] = _for_value_22_1
            _registers[5] = _for_value_22_0
            if _next_pc <= 23 then
                _registers[8] = _registers[0]["id"]
            end
            if _next_pc <= 25 then
                if not (_registers[7] == _registers[8]) then
                    _next_pc = 28
                end
            end
            if _next_pc <= 27 then
                _registers[2] = _registers[6]
            end
        end
    end
    if _next_pc <= 30 then
        _registers[4] = _upvalues[1][1]
    end
    if _next_pc <= 31 then
        _registers[4] = _registers[4]["Maps"]
    end
    if _next_pc <= 33 then
        _registers[5] = _registers[0]["map"]
    end
    if _next_pc <= 35 then
        _registers[3] = _registers[4][_registers[5]]
    end
    if _next_pc <= 36 then
        if not _registers[2] then
            _next_pc = 45
        end
    end
    if _next_pc <= 37 then
        _registers[4] = _upvalues[2][1]
    end
    if _next_pc <= 38 then
        _registers[4] = _registers[4]["RaidSecret"]
    end
    if _next_pc <= 40 then
        _registers[5] = _registers[2]
    end
    if _next_pc <= 41 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 9
    end
    if _next_pc <= 43 then
        _registers[5] = nil
    end
    if _next_pc <= 44 then
        return _registers[4], _registers[5]
    end
    if _next_pc <= 45 then
        if not _registers[1] then
            _next_pc = 55
        end
    end
    if _next_pc <= 46 then
        _registers[4] = _upvalues[2][1]
    end
    if _next_pc <= 47 then
        _registers[4] = _registers[4]["RaidSet"]
    end
    if _next_pc <= 49 then
        _registers[5] = _registers[1]
    end
    if _next_pc <= 50 then
        _registers[6] = _registers[0]
    end
    if _next_pc <= 51 then
        _registers[4] = _registers[4](_registers[5], _registers[6])
        _result_top = 9
    end
    if _next_pc <= 53 then
        _registers[5] = nil
    end
    if _next_pc <= 54 then
        return _registers[4], _registers[5]
    end
    if _next_pc <= 55 then
        _registers[4] = table["find"]
    end
    if _next_pc <= 57 then
        _registers[5] = _upvalues[1][1]
    end
    if _next_pc <= 58 then
        _registers[5] = _registers[5]["MapOrder"]
    end
    if _next_pc <= 60 then
        _registers[6] = _registers[0]["map"]
    end
    if _next_pc <= 62 then
        _registers[4] = _registers[4](_registers[5], _registers[6])
        _result_top = 9
    end
    if _next_pc <= 64 then
        if not _registers[4] then
            _next_pc = 73
        end
    end
    if _next_pc <= 65 then
        _registers[4] = _upvalues[2][1]
    end
    if _next_pc <= 66 then
        _registers[4] = _registers[4]["StoryMap"]
    end
    if _next_pc <= 68 then
        _registers[5] = _registers[0]
    end
    if _next_pc <= 69 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 9
    end
    if _next_pc <= 71 then
        _registers[5] = nil
    end
    if _next_pc <= 72 then
        return _registers[4], _registers[5]
    end
    if _next_pc <= 73 then
        _registers[4] = _registers[0]["map"]
    end
    if _next_pc <= 75 then
        if not (_registers[4] == "secret") then
            _next_pc = 85
        end
    end
    if _next_pc <= 77 then
        _registers[4] = _upvalues[2][1]
    end
    if _next_pc <= 78 then
        _registers[4] = _registers[4]["SecretBoss"]
    end
    if _next_pc <= 80 then
        _registers[5] = _registers[0]
    end
    if _next_pc <= 81 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 9
    end
    if _next_pc <= 83 then
        _registers[5] = nil
    end
    if _next_pc <= 84 then
        return _registers[4], _registers[5]
    end
    if _next_pc <= 85 then
        _registers[4] = _registers[0]["map"]
    end
    if _next_pc <= 87 then
        if not (_registers[4] == "guild") then
            _next_pc = 97
        end
    end
    if _next_pc <= 89 then
        _registers[4] = _upvalues[2][1]
    end
    if _next_pc <= 90 then
        _registers[4] = _registers[4]["GuildBoss"]
    end
    if _next_pc <= 92 then
        _registers[5] = _registers[0]
    end
    if _next_pc <= 93 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 9
    end
    if _next_pc <= 95 then
        _registers[5] = nil
    end
    if _next_pc <= 96 then
        return _registers[4], _registers[5]
    end
    if _next_pc <= 97 then
        _registers[4] = _registers[3]["world2"]
    end
    if _next_pc <= 99 then
        if not _registers[4] then
            _next_pc = 108
        end
    end
    if _next_pc <= 100 then
        _registers[4] = _upvalues[2][1]
    end
    if _next_pc <= 101 then
        _registers[4] = _registers[4]["World2Map"]
    end
    if _next_pc <= 103 then
        _registers[5] = _registers[0]
    end
    if _next_pc <= 104 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 9
    end
    if _next_pc <= 106 then
        _registers[5] = nil
    end
    if _next_pc <= 107 then
        return _registers[4], _registers[5]
    end
    if _next_pc <= 108 then
        _registers[4] = _registers[0]["map"]
    end
    if _next_pc <= 110 then
        if not (_registers[4] == "wboss") then
            _next_pc = 120
        end
    end
    if _next_pc <= 112 then
        _registers[4] = _upvalues[2][1]
    end
    if _next_pc <= 113 then
        _registers[4] = _registers[4]["WorldBoss"]
    end
    if _next_pc <= 115 then
        _registers[5] = _registers[0]
    end
    if _next_pc <= 116 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 9
    end
    if _next_pc <= 118 then
        _registers[5] = nil
    end
    if _next_pc <= 119 then
        return _registers[4], _registers[5]
    end
    if _next_pc <= 120 then
        _registers[4] = _registers[3]["elem"]
    end
    if _next_pc <= 122 then
        if not _registers[4] then
            _next_pc = 131
        end
    end
    if _next_pc <= 123 then
        _registers[4] = _upvalues[2][1]
    end
    if _next_pc <= 124 then
        _registers[4] = _registers[4]["ElementalRush"]
    end
    if _next_pc <= 126 then
        _registers[5] = _registers[0]
    end
    if _next_pc <= 127 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 9
    end
    if _next_pc <= 129 then
        _registers[5] = nil
    end
    if _next_pc <= 130 then
        return _registers[4], _registers[5]
    end
    if _next_pc <= 131 then
        _registers[4] = _registers[3]["limited"]
    end
    if _next_pc <= 133 then
        if not _registers[4] then
            _next_pc = 142
        end
    end
    if _next_pc <= 134 then
        _registers[4] = _registers[3]["name"]
    end
    if _next_pc <= 136 then
        _registers[5] = _upvalues[2][1]
    end
    if _next_pc <= 137 then
        _registers[5] = _registers[5]["Limited"]
    end
    if _next_pc <= 139 then
        _registers[6] = _registers[0]
    end
    if _next_pc <= 140 then
        _store_results(5, _registers[5](_registers[6]))
    end
    if _next_pc <= 141 then
        return _read_results(4)
    end
    if _next_pc <= 142 then
        _registers[4] = _registers[3]["name"]
    end
    if _next_pc <= 144 then
        _registers[5] = nil
    end
    if _next_pc <= 145 then
        return _registers[4], _registers[5]
    end
end
end)(_captures)
    _captures[0] = {_registers[7]}
    _captures[1] = {_registers[5]}
    _captures[2] = {_registers[15]}
end
_registers[17] = _registers[2]["Window"]
_registers[18] = {["name"] = "ItemInfo", ["width"] = 560.0, ["height"] = 560.0, ["title"] = 0, ["z"] = 96.0, ["onClose"] = 0, ["body"] = 0}
do
    local _captures = {}
    _registers[19] = (function(_upvalues)
    return function(arg0)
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
    if _next_pc <= 0 then
    end
    if _next_pc <= 1 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 2 then
        _registers[2] = type
    end
    if _next_pc <= 4 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 6
    end
    if _next_pc <= 5 then
        if not (_registers[2] == "table") then
            _next_pc = 15
        end
    end
    if _next_pc <= 7 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 8 then
        _registers[1] = _registers[1]["Def"]
    end
    if _next_pc <= 10 then
        _registers[2] = _registers[0]["gearType"]
    end
    if _next_pc <= 12 then
        _registers[1] = _registers[1](_registers[2])
        _result_top = 6
    end
    if _next_pc <= 14 then
        _next_pc = 16
    end
    if _next_pc <= 15 then
        _registers[1] = nil
    end
    if _next_pc <= 16 then
        if not _registers[1] then
            _next_pc = 28
        end
    end
    if _next_pc <= 17 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 18 then
        _registers[4] = _registers[4]["Maps"]
    end
    if _next_pc <= 20 then
        _registers[5] = _registers[1]["map"]
    end
    if _next_pc <= 22 then
        _registers[3] = _registers[4][_registers[5]]
    end
    if _next_pc <= 23 then
        _registers[3] = _registers[3]["boss"]
    end
    if _next_pc <= 25 then
        if not _registers[3] then
            _next_pc = 28
        end
    end
    if _next_pc <= 26 then
        _registers[2] = "EQUIPMENT"
    end
    if _next_pc <= 27 then
        return _registers[2]
    end
    if _next_pc <= 28 then
        _registers[2] = "MAP EQUIPMENT"
    end
    if _next_pc <= 29 then
        return _registers[2]
    end
end
end)(_captures)
    _captures[0] = {_registers[5]}
end
_registers[18]["title"] = _registers[19]
_registers[19] = function()
    local _registers = {}
    local _result_top = 0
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
    return
end
_registers[18]["onClose"] = _registers[19]
do
    local _captures = {}
    _registers[19] = (function(_upvalues)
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
        _registers[1] = _registers[0]["gearType"]
    end
    if _next_pc <= 2 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 3 then
        _registers[2] = _registers[2]["Def"]
    end
    if _next_pc <= 5 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 6 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 21
    end
    if _next_pc <= 8 then
        _registers[4] = _upvalues[1][1]
    end
    if _next_pc <= 9 then
        _registers[4] = _registers[4]["GearRarities"]
    end
    if _next_pc <= 11 then
        _registers[5] = _registers[2]["r"]
    end
    if _next_pc <= 13 then
        _registers[3] = _registers[4][_registers[5]]
    end
    if _next_pc <= 14 then
        _registers[4] = _upvalues[2][1]
    end
    if _next_pc <= 15 then
        _registers[5] = _registers[2]
    end
    if _next_pc <= 16 then
        _registers[4], _registers[5] = _registers[4](_registers[5])
        _result_top = 21
    end
    if _next_pc <= 18 then
        _registers[6] = {}
    end
    if _next_pc <= 20 then
        _registers[7] = _upvalues[3][1]
    end
    if _next_pc <= 21 then
        _registers[7] = _registers[7]["GearCell"]
    end
    if _next_pc <= 23 then
        _registers[8] = {["piece"] = 0, ["size"] = 104.0, ["Position"] = 0, ["ZIndex"] = 98.0}
    end
    if _next_pc <= 24 then
        _registers[9] = {["t"] = 0, ["r"] = 0, ["l"] = 0.0}
    end
    if _next_pc <= 25 then
        _registers[9]["t"] = _registers[1]
    end
    if _next_pc <= 27 then
        _registers[10] = _registers[2]["r"]
    end
    if _next_pc <= 29 then
        _registers[9]["r"] = _registers[10]
    end
    if _next_pc <= 31 then
        _registers[8]["piece"] = _registers[9]
    end
    if _next_pc <= 33 then
        _registers[9] = _upvalues[4][1]
    end
    if _next_pc <= 34 then
        _registers[10] = 28
    end
    if _next_pc <= 35 then
        _registers[11] = 46
    end
    if _next_pc <= 36 then
        _registers[9] = _registers[9](_registers[10], _registers[11])
        _result_top = 21
    end
    if _next_pc <= 38 then
        _registers[8]["Position"] = _registers[9]
    end
    if _next_pc <= 40 then
        _registers[7] = _registers[7](_registers[8])
        _result_top = 21
    end
    if _next_pc <= 42 then
        _registers[8] = _upvalues[5][1]
    end
    if _next_pc <= 43 then
        _registers[9] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 24.0, ["ZIndex"] = 98.0, ["wrap"] = true, ["TextXAlignment"] = 0, ["TextColor3"] = 0}
    end
    if _next_pc <= 44 then
        _registers[10] = string["upper"]
    end
    if _next_pc <= 46 then
        _registers[11] = _registers[2]["name"]
    end
    if _next_pc <= 48 then
        _registers[10] = _registers[10](_registers[11])
        _result_top = 21
    end
    if _next_pc <= 50 then
        _registers[9]["Text"] = _registers[10]
    end
    if _next_pc <= 52 then
        _registers[10] = _upvalues[4][1]
    end
    if _next_pc <= 53 then
        _registers[11] = 390
    end
    if _next_pc <= 54 then
        _registers[12] = 44
    end
    if _next_pc <= 55 then
        _registers[10] = _registers[10](_registers[11], _registers[12])
        _result_top = 21
    end
    if _next_pc <= 57 then
        _registers[9]["Size"] = _registers[10]
    end
    if _next_pc <= 59 then
        _registers[10] = _upvalues[4][1]
    end
    if _next_pc <= 60 then
        _registers[11] = 146
    end
    if _next_pc <= 61 then
        _registers[12] = 44
    end
    if _next_pc <= 62 then
        _registers[10] = _registers[10](_registers[11], _registers[12])
        _result_top = 21
    end
    if _next_pc <= 64 then
        _registers[9]["Position"] = _registers[10]
    end
    if _next_pc <= 66 then
        _registers[10] = _upvalues[6][1]
    end
    if _next_pc <= 67 then
        _registers[9]["TextXAlignment"] = _registers[10]
    end
    if _next_pc <= 69 then
        _registers[10] = _registers[3]["color"]
    end
    if _next_pc <= 71 then
        _registers[9]["TextColor3"] = _registers[10]
    end
    if _next_pc <= 73 then
        _registers[8] = _registers[8](_registers[9])
        _result_top = 21
    end
    if _next_pc <= 75 then
        _registers[9] = _upvalues[5][1]
    end
    if _next_pc <= 76 then
        _registers[10] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 16.0, ["ZIndex"] = 98.0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
    end
    if _next_pc <= 77 then
        _registers[12] = _upvalues[7][1]
    end
    if _next_pc <= 78 then
        _registers[12] = _registers[12]["RarityName"]
    end
    if _next_pc <= 80 then
        _registers[13] = _registers[2]["r"]
    end
    if _next_pc <= 82 then
        _registers[12] = _registers[12](_registers[13])
        _result_top = 21
    end
    if _next_pc <= 84 then
        _registers[13] = " - "
    end
    if _next_pc <= 85 then
        _registers[15] = _upvalues[0][1]
    end
    if _next_pc <= 86 then
        _registers[15] = _registers[15]["Maps"]
    end
    if _next_pc <= 88 then
        _registers[16] = _registers[2]["map"]
    end
    if _next_pc <= 90 then
        _registers[14] = _registers[15][_registers[16]]
    end
    if _next_pc <= 91 then
        _registers[14] = _registers[14]["name"]
    end
    if _next_pc <= 93 then
        _registers[11] = (_registers[12] .. _registers[13] .. _registers[14])
    end
    if _next_pc <= 94 then
        _registers[10]["Text"] = _registers[11]
    end
    if _next_pc <= 96 then
        _registers[11] = _upvalues[4][1]
    end
    if _next_pc <= 97 then
        _registers[12] = 390
    end
    if _next_pc <= 98 then
        _registers[13] = 18
    end
    if _next_pc <= 99 then
        _registers[11] = _registers[11](_registers[12], _registers[13])
        _result_top = 21
    end
    if _next_pc <= 101 then
        _registers[10]["Size"] = _registers[11]
    end
    if _next_pc <= 103 then
        _registers[11] = _upvalues[4][1]
    end
    if _next_pc <= 104 then
        _registers[12] = 146
    end
    if _next_pc <= 105 then
        _registers[13] = 94
    end
    if _next_pc <= 106 then
        _registers[11] = _registers[11](_registers[12], _registers[13])
        _result_top = 21
    end
    if _next_pc <= 108 then
        _registers[10]["Position"] = _registers[11]
    end
    if _next_pc <= 110 then
        _registers[11] = _registers[3]["color"]
    end
    if _next_pc <= 112 then
        _registers[10]["TextColor3"] = _registers[11]
    end
    if _next_pc <= 114 then
        _registers[11] = _upvalues[6][1]
    end
    if _next_pc <= 115 then
        _registers[10]["TextXAlignment"] = _registers[11]
    end
    if _next_pc <= 117 then
        _registers[9] = _registers[9](_registers[10])
        _result_top = 21
    end
    if _next_pc <= 119 then
        _registers[10] = _upvalues[5][1]
    end
    if _next_pc <= 120 then
        _registers[11] = {["Name"] = "DropsFrom", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 15.0, ["ZIndex"] = 98.0, ["TextColor3"] = 0, ["TextXAlignment"] = 0, ["TextYAlignment"] = 0, ["wrap"] = true}
    end
    if _next_pc <= 121 then
        _registers[12] = _registers[5]
    end
    if _next_pc <= 122 then
        if _registers[12] then
            _next_pc = 126
        end
    end
    if _next_pc <= 123 then
        _registers[13] = "DROPS FROM "
    end
    if _next_pc <= 124 then
        _registers[14] = _registers[4]
    end
    if _next_pc <= 125 then
        _registers[12] = (_registers[13] .. _registers[14])
    end
    if _next_pc <= 126 then
        _registers[11]["Text"] = _registers[12]
    end
    if _next_pc <= 128 then
        _registers[12] = _upvalues[4][1]
    end
    if _next_pc <= 129 then
        _registers[13] = 390
    end
    if _next_pc <= 130 then
        _registers[14] = 36
    end
    if _next_pc <= 131 then
        _registers[12] = _registers[12](_registers[13], _registers[14])
        _result_top = 21
    end
    if _next_pc <= 133 then
        _registers[11]["Size"] = _registers[12]
    end
    if _next_pc <= 135 then
        _registers[12] = _upvalues[4][1]
    end
    if _next_pc <= 136 then
        _registers[13] = 146
    end
    if _next_pc <= 137 then
        _registers[14] = 118
    end
    if _next_pc <= 138 then
        _registers[12] = _registers[12](_registers[13], _registers[14])
        _result_top = 21
    end
    if _next_pc <= 140 then
        _registers[11]["Position"] = _registers[12]
    end
    if _next_pc <= 142 then
        if not _registers[5] then
            _next_pc = 146
        end
    end
    if _next_pc <= 143 then
        _registers[12] = _registers[3]["color"]
    end
    if _next_pc <= 145 then
        _next_pc = 149
    end
    if _next_pc <= 146 then
        _registers[12] = _upvalues[8][1]
    end
    if _next_pc <= 147 then
        _registers[12] = _registers[12]["dim"]
    end
    if _next_pc <= 149 then
        _registers[11]["TextColor3"] = _registers[12]
    end
    if _next_pc <= 151 then
        _registers[12] = _upvalues[6][1]
    end
    if _next_pc <= 152 then
        _registers[11]["TextXAlignment"] = _registers[12]
    end
    if _next_pc <= 154 then
        _registers[12] = Enum["TextYAlignment"]["Top"]
    end
    if _next_pc <= 156 then
        _registers[11]["TextYAlignment"] = _registers[12]
    end
    if _next_pc <= 158 then
        _registers[10] = _registers[10](_registers[11])
        _result_top = 21
    end
    if _next_pc <= 160 then
        _registers[11] = _upvalues[3][1]
    end
    if _next_pc <= 161 then
        _registers[11] = _registers[11]["Slice"]
    end
    if _next_pc <= 163 then
        _registers[12] = {}
    end
    if _next_pc <= 165 then
        _registers[14] = "well"
    end
    if _next_pc <= 166 then
        _registers[12]["slice"] = _registers[14]
    end
    if _next_pc <= 168 then
        _registers[14] = UDim2["new"]
    end
    if _next_pc <= 170 then
        _registers[15] = 1
    end
    if _next_pc <= 171 then
        _registers[16] = -48
    end
    if _next_pc <= 172 then
        _registers[17] = 0
    end
    if _next_pc <= 173 then
        _registers[18] = 380
    end
    if _next_pc <= 174 then
        _registers[14] = _registers[14](_registers[15], _registers[16], _registers[17], _registers[18])
        _result_top = 21
    end
    if _next_pc <= 176 then
        _registers[12]["Size"] = _registers[14]
    end
    if _next_pc <= 178 then
        _registers[14] = _upvalues[4][1]
    end
    if _next_pc <= 179 then
        _registers[15] = 24
    end
    if _next_pc <= 180 then
        _registers[16] = 160
    end
    if _next_pc <= 181 then
        _registers[14] = _registers[14](_registers[15], _registers[16])
        _result_top = 21
    end
    if _next_pc <= 183 then
        _registers[12]["Position"] = _registers[14]
    end
    if _next_pc <= 185 then
        _registers[14] = 97
    end
    if _next_pc <= 186 then
        _registers[12]["ZIndex"] = _registers[14]
    end
    if _next_pc <= 188 then
        _registers[14] = 2
    end
    if _next_pc <= 189 then
        _registers[12]["px"] = _registers[14]
    end
    if _next_pc <= 191 then
        _registers[13] = _upvalues[3][1]
    end
    if _next_pc <= 192 then
        _registers[13] = _registers[13]["Frame"]
    end
    if _next_pc <= 194 then
        _registers[14] = {}
    end
    if _next_pc <= 196 then
        _registers[16] = UDim2["new"]
    end
    if _next_pc <= 198 then
        _registers[17] = 1
    end
    if _next_pc <= 199 then
        _registers[18] = -16
    end
    if _next_pc <= 200 then
        _registers[19] = 1
    end
    if _next_pc <= 201 then
        _registers[20] = -16
    end
    if _next_pc <= 202 then
        _registers[16] = _registers[16](_registers[17], _registers[18], _registers[19], _registers[20])
        _result_top = 21
    end
    if _next_pc <= 204 then
        _registers[14]["Size"] = _registers[16]
    end
    if _next_pc <= 206 then
        _registers[16] = _upvalues[4][1]
    end
    if _next_pc <= 207 then
        _registers[17] = 8
    end
    if _next_pc <= 208 then
        _registers[18] = 8
    end
    if _next_pc <= 209 then
        _registers[16] = _registers[16](_registers[17], _registers[18])
        _result_top = 21
    end
    if _next_pc <= 211 then
        _registers[14]["Position"] = _registers[16]
    end
    if _next_pc <= 213 then
        _registers[16] = 98
    end
    if _next_pc <= 214 then
        _registers[14]["ZIndex"] = _registers[16]
    end
    if _next_pc <= 216 then
        _registers[15] = _upvalues[9][1]
    end
    if _next_pc <= 217 then
        _registers[15] = _registers[15]["List"]
    end
    if _next_pc <= 219 then
        _registers[16] = _registers[1]
    end
    if _next_pc <= 220 then
        _registers[17] = nil
    end
    if _next_pc <= 221 then
        _registers[18] = 98
    end
    if _next_pc <= 222 then
        _store_results(15, _registers[15](_registers[16], _registers[17], _registers[18]))
    end
    if _next_pc <= 223 then
        do
            local values = _result_pack(_read_results(15))
            for i=1,values.n do _registers[14][1+i-1] = values[i] end
            _result_top = 21
        end
    end
    if _next_pc <= 225 then
        _store_results(13, _registers[13](_registers[14]))
    end
    if _next_pc <= 226 then
        do
            local values = _result_pack(_read_results(13))
            for i=1,values.n do _registers[12][1+i-1] = values[i] end
            _result_top = 21
        end
    end
    if _next_pc <= 228 then
        _store_results(11, _registers[11](_registers[12]))
    end
    if _next_pc <= 229 then
        do
            local values = _result_pack(_read_results(7))
            for i=1,values.n do _registers[6][1+i-1] = values[i] end
            _result_top = 21
        end
    end
    if _next_pc <= 231 then
        return _registers[6]
    end
end
end)(_captures)
    _captures[0] = {_registers[5]}
    _captures[1] = {_registers[6]}
    _captures[2] = {_registers[16]}
    _captures[3] = {_registers[1]}
    _captures[4] = {_registers[12]}
    _captures[5] = {_registers[3]}
    _captures[6] = {_registers[13]}
    _captures[7] = {_registers[0]}
    _captures[8] = {_registers[11]}
    _captures[9] = {_registers[10]}
end
_registers[18]["body"] = _registers[19]
_registers[17] = _registers[17](_registers[18])
_result_top = 20
_registers[2] = {}
do
    local _captures = {}
    _registers[18] = (function(_upvalues)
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
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[1] = _registers[1]["Def"]
    end
    if _next_pc <= 3 then
        _registers[2] = _registers[0]
    end
    if _next_pc <= 4 then
        _registers[1] = _registers[1](_registers[2])
        _result_top = 3
    end
    if _next_pc <= 6 then
        if _registers[1] then
            _next_pc = 8
        end
    end
    if _next_pc <= 7 then
        return
    end
    if _next_pc <= 8 then
        _registers[1] = _upvalues[1][1]
    end
    if _next_pc <= 9 then
        _registers[1] = _registers[1]["Open"]
    end
    if _next_pc <= 11 then
        _registers[2] = {["gearType"] = 0}
    end
    if _next_pc <= 12 then
        _registers[2]["gearType"] = _registers[0]
    end
    if _next_pc <= 14 then
        _registers[1](_registers[2])
        _result_top = 3
    end
    if _next_pc <= 16 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[5]}
    _captures[1] = {_registers[17]}
end
_registers[2]["Open"] = _registers[18]
do
    local _captures = {}
    _registers[18] = (function(_upvalues)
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
    _captures[0] = {_registers[17]}
end
_registers[2]["Close"] = _registers[18]
_registers[18] = table["freeze"]
_registers[19] = _registers[2]
_store_results(18, _registers[18](_registers[19]))
return _read_results(18)
