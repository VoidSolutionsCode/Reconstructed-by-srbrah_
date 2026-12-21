-- Reconstructed from Luau bytecode. Original comments and names are not restored.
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
_registers[0] = game
_registers[2] = "ReplicatedStorage"
_registers[1] = _registers[0]
_registers[0] = _registers[1]:GetService(_registers[2])
_result_top = 10
_registers[0] = _registers[0]["Shared"]
_registers[1] = require
_registers[2] = _registers[0]["Defs"]
_registers[1] = _registers[1](_registers[2])
_result_top = 10
_registers[2] = require
_registers[3] = _registers[0]["Crests"]
_registers[2] = _registers[2](_registers[3])
_result_top = 10
_registers[3] = require
_registers[4] = _registers[0]["Luck"]
_registers[3] = _registers[3](_registers[4])
_result_top = 10
_registers[4] = require
_registers[5] = _registers[0]["Equip"]
_registers[4] = _registers[4](_registers[5])
_result_top = 10
_registers[5] = require
_registers[6] = _registers[0]["Story"]
_registers[5] = _registers[5](_registers[6])
_result_top = 10
_registers[6] = require
_registers[7] = _registers[0]["Raid"]
_registers[6] = _registers[6](_registers[7])
_result_top = 10
_registers[0] = {}
_registers[7] = function(arg0)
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
        _registers[1] = 0
    end
    if _next_pc <= 1 then
        if not (_registers[0] <= _registers[1]) then
            _next_pc = 5
        end
    end
    if _next_pc <= 3 then
        _registers[1] = "0%"
    end
    if _next_pc <= 4 then
        return _registers[1]
    end
    if _next_pc <= 5 then
        _registers[1] = 1e-06
    end
    if _next_pc <= 6 then
        if not (_registers[0] < _registers[1]) then
            _next_pc = 14
        end
    end
    if _next_pc <= 8 then
        _registers[1] = string["format"]
    end
    if _next_pc <= 10 then
        _registers[2] = "%.4e%%"
    end
    if _next_pc <= 11 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 12 then
        _store_results(1, _registers[1](_registers[2], _registers[3]))
    end
    if _next_pc <= 13 then
        return _read_results(1)
    end
    if _next_pc <= 14 then
        _registers[2] = 0
    end
    if _next_pc <= 15 then
    end
    if _next_pc <= 16 then
        _registers[6] = _registers[0]
    end
    if _next_pc <= 17 then
        _registers[5] = math["log10"]
    end
    if _next_pc <= 19 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 7
    end
    if _next_pc <= 20 then
    end
    if _next_pc <= 21 then
        _registers[4] = math["floor"]
    end
    if _next_pc <= 23 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 7
    end
    if _next_pc <= 24 then
        _registers[3] = (4.0 - _registers[4])
    end
    if _next_pc <= 25 then
    end
    if _next_pc <= 27 then
        _registers[1] = math["max"]
    end
    if _next_pc <= 29 then
        _registers[1] = _registers[1](_registers[2], _registers[3])
        _result_top = 7
    end
    if _next_pc <= 30 then
        _registers[2] = string["format"]
    end
    if _next_pc <= 32 then
        _registers[4] = "%."
    end
    if _next_pc <= 33 then
        _registers[5] = _registers[1]
    end
    if _next_pc <= 34 then
        _registers[6] = "f"
    end
    if _next_pc <= 35 then
        _registers[3] = (_registers[4] .. _registers[5] .. _registers[6])
    end
    if _next_pc <= 36 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 37 then
        _registers[2] = _registers[2](_registers[3], _registers[4])
        _result_top = 7
    end
    if _next_pc <= 39 then
        _registers[3] = 0
    end
    if _next_pc <= 40 then
        if not (_registers[3] < _registers[1]) then
            _next_pc = 55
        end
    end
    if _next_pc <= 42 then
        _registers[5] = "0+$"
    end
    if _next_pc <= 43 then
        _registers[6] = ""
    end
    if _next_pc <= 44 then
        _registers[4] = _registers[2]
        _registers[3] = _registers[4]:gsub(_registers[5], _registers[6])
        _result_top = 7
    end
    if _next_pc <= 48 then
        _registers[5] = "%.$"
    end
    if _next_pc <= 49 then
        _registers[6] = ""
    end
    if _next_pc <= 50 then
        _registers[4] = _registers[3]
        _registers[3] = _registers[4]:gsub(_registers[5], _registers[6])
        _result_top = 7
    end
    if _next_pc <= 54 then
        _registers[2] = _registers[3]
    end
    if _next_pc <= 55 then
        _registers[4] = _registers[2]
    end
    if _next_pc <= 56 then
        _registers[5] = "%"
    end
    if _next_pc <= 57 then
        _registers[3] = (_registers[4] .. _registers[5])
    end
    if _next_pc <= 58 then
        return _registers[3]
    end
end
_registers[0]["Percent"] = _registers[7]
do
    local _captures = {}
    _registers[7] = (function(_upvalues)
    return function(arg0, arg1, arg2)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 29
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
        _registers[3] = {}
    end
    if _next_pc <= 2 then
        _registers[4] = {}
    end
    if _next_pc <= 4 then
    end
    if _next_pc <= 5 then
        _registers[7] = _registers[1]
    end
    if _next_pc <= 6 then
        _registers[6] = math["floor"]
    end
    if _next_pc <= 8 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 29
    end
    if _next_pc <= 9 then
        _registers[7] = 1
    end
    if _next_pc <= 10 then
        _registers[8] = _upvalues[0][1]
    end
    if _next_pc <= 11 then
        _registers[8] = _registers[8]["BulkMax"]
    end
    if _next_pc <= 13 then
    end
    if _next_pc <= 14 then
        _registers[5] = math["clamp"]
    end
    if _next_pc <= 16 then
        _registers[5] = _registers[5](_registers[6], _registers[7], _registers[8])
        _result_top = 29
    end
    if _next_pc <= 17 then
        _registers[8] = _upvalues[0][1]
    end
    if _next_pc <= 18 then
        _registers[8] = _registers[8]["Pity"]
    end
    if _next_pc <= 20 then
        _registers[7] = (_registers[8] + 1.0)
    end
    if _next_pc <= 21 then
        _registers[8] = _upvalues[0][1]
    end
    if _next_pc <= 22 then
        _registers[8] = _registers[8]["PityOf"]
    end
    if _next_pc <= 24 then
        _registers[9] = _registers[0]
    end
    if _next_pc <= 25 then
        _registers[8] = _registers[8](_registers[9])
        _result_top = 29
    end
    if _next_pc <= 27 then
        _registers[6] = (_registers[7] - _registers[8])
    end
    if _next_pc <= 28 then
        _registers[7] = _upvalues[1][1]
    end
    if _next_pc <= 29 then
        _registers[7] = _registers[7]["Of"]
    end
    if _next_pc <= 31 then
        _registers[8] = _registers[0]
    end
    if _next_pc <= 32 then
        _registers[7] = _registers[7](_registers[8])
        _result_top = 29
    end
    if _next_pc <= 34 then
        _registers[8] = 1
    end
    if _next_pc <= 35 then
        _registers[12] = _upvalues[0][1]
    end
    if _next_pc <= 36 then
        _registers[12] = _registers[12]["Odds"]
    end
    if _next_pc <= 38 then
        _registers[11] = (#_registers[12])
    end
    if _next_pc <= 39 then
        _registers[9] = 1
    end
    if _next_pc <= 40 then
        _registers[10] = -1
    end
    if _next_pc <= 41 then
        do
            for _for_check_41 = _registers[11], _registers[9], _registers[10] do break end
            if _registers[9] ~= (_registers[9] + 0) then _registers[9] = _registers[9] + 0 end
            if _registers[10] ~= (_registers[10] + 0) then _registers[10] = _registers[10] + 0 end
            if _registers[11] ~= (_registers[11] + 0) then _registers[11] = _registers[11] + 0 end
            local _for_entered_41 = false
            for _for_index_41 = _registers[11], _registers[9], _registers[10] do
                _next_pc = 42
                _for_entered_41 = true
                _registers[11] = _for_index_41
                if _next_pc <= 42 then
                    _registers[13] = _upvalues[0][1]
                end
                if _next_pc <= 43 then
                    _registers[13] = _registers[13]["ByRarity"]
                end
                if _next_pc <= 45 then
                    _registers[12] = _registers[13][_registers[11]]
                end
                if _next_pc <= 46 then
                    _registers[13] = (#_registers[12])
                end
                if _next_pc <= 47 then
                    if not (_registers[11] == 1.0) then
                        _next_pc = 51
                    end
                end
                if _next_pc <= 49 then
                    _registers[14] = _registers[8]
                end
                if _next_pc <= 50 then
                    _next_pc = 63
                end
                if _next_pc <= 51 then
                    _registers[19] = _upvalues[0][1]
                end
                if _next_pc <= 52 then
                    _registers[19] = _registers[19]["Odds"]
                end
                if _next_pc <= 54 then
                    _registers[18] = _registers[19][_registers[11]]
                end
                if _next_pc <= 55 then
                    _registers[17] = (_registers[18] * _registers[7])
                end
                if _next_pc <= 56 then
                    _registers[16] = (_registers[17] / 100.0)
                end
                if _next_pc <= 57 then
                end
                if _next_pc <= 59 then
                    _registers[15] = _registers[8]
                end
                if _next_pc <= 60 then
                    _registers[14] = math["min"]
                end
                if _next_pc <= 62 then
                    _registers[14] = _registers[14](_registers[15], _registers[16])
                    _result_top = 29
                end
                if _next_pc <= 63 then
                    _registers[16] = 0
                end
                if _next_pc <= 64 then
                    _registers[17] = (_registers[8] - _registers[14])
                end
                if _next_pc <= 65 then
                end
                if _next_pc <= 67 then
                    _registers[15] = math["max"]
                end
                if _next_pc <= 69 then
                    _registers[15] = _registers[15](_registers[16], _registers[17])
                    _result_top = 29
                end
                if _next_pc <= 70 then
                    _registers[17] = (_registers[8] ^ _registers[5])
                end
                if _next_pc <= 71 then
                    _registers[18] = (_registers[15] ^ _registers[5])
                end
                if _next_pc <= 72 then
                    _registers[16] = (_registers[17] - _registers[18])
                end
                if _next_pc <= 73 then
                    _registers[20] = (_registers[14] / _registers[13])
                end
                if _next_pc <= 74 then
                    _registers[19] = (_registers[15] + _registers[20])
                end
                if _next_pc <= 75 then
                    _registers[18] = (_registers[19] ^ _registers[5])
                end
                if _next_pc <= 76 then
                    _registers[19] = (_registers[15] ^ _registers[5])
                end
                if _next_pc <= 77 then
                    _registers[17] = (_registers[18] - _registers[19])
                end
                if _next_pc <= 78 then
                    _registers[20] = _upvalues[0][1]
                end
                if _next_pc <= 79 then
                    _registers[20] = _registers[20]["Odds"]
                end
                if _next_pc <= 81 then
                    _registers[19] = (#_registers[20])
                end
                if _next_pc <= 82 then
                    if (_registers[11] == _registers[19]) then
                        _next_pc = 85
                    end
                end
                if _next_pc <= 84 then
                    _registers[18] = false
                    _next_pc = 86
                end
                if _next_pc <= 85 then
                    _registers[18] = true
                end
                if _next_pc <= 86 then
                    if not (_registers[6] <= _registers[5]) then
                        _next_pc = 111
                    end
                end
                if _next_pc <= 88 then
                    if not _registers[18] then
                        _next_pc = 91
                    end
                end
                if _next_pc <= 89 then
                    _registers[16] = 1
                end
                if _next_pc <= 90 then
                    _next_pc = 92
                end
                if _next_pc <= 91 then
                    _registers[16] = 0
                end
                if _next_pc <= 92 then
                    _registers[17] = 0
                end
                if _next_pc <= 93 then
                    if not _registers[18] then
                        _next_pc = 111
                    end
                end
                if _next_pc <= 94 then
                    _registers[20] = (_registers[14] / _registers[13])
                end
                if _next_pc <= 95 then
                    _registers[19] = (_registers[15] + _registers[20])
                end
                if _next_pc <= 96 then
                    _registers[23] = (_registers[6] - 1.0)
                end
                if _next_pc <= 97 then
                    _registers[22] = (_registers[19] ^ _registers[23])
                end
                if _next_pc <= 98 then
                    _registers[24] = (_registers[6] - 1.0)
                end
                if _next_pc <= 99 then
                    _registers[23] = (_registers[15] ^ _registers[24])
                end
                if _next_pc <= 100 then
                    _registers[21] = (_registers[22] - _registers[23])
                end
                if _next_pc <= 101 then
                    _registers[23] = (_registers[14] / _registers[13])
                end
                if _next_pc <= 102 then
                    _registers[22] = (_registers[23] + _registers[15])
                end
                if _next_pc <= 103 then
                    _registers[20] = (_registers[21] * _registers[22])
                end
                if _next_pc <= 104 then
                    _registers[23] = (_registers[6] - 1.0)
                end
                if _next_pc <= 105 then
                    _registers[22] = (_registers[15] ^ _registers[23])
                end
                if _next_pc <= 106 then
                    _registers[21] = (_registers[22] / _registers[13])
                end
                if _next_pc <= 107 then
                    _registers[17] = (_registers[20] + _registers[21])
                end
                if _next_pc <= 108 then
                    _registers[21] = (_registers[5] - _registers[6])
                end
                if _next_pc <= 109 then
                    _registers[20] = (_registers[19] ^ _registers[21])
                end
                if _next_pc <= 110 then
                    _registers[17] = (_registers[17] * _registers[20])
                end
                if _next_pc <= 111 then
                    _registers[19] = false
                end
                if _next_pc <= 112 then
                    _registers[20] = 1
                end
                if _next_pc <= 113 then
                    if not (_registers[20] < _registers[13]) then
                        _next_pc = 123
                    end
                end
                if _next_pc <= 115 then
                    _registers[19] = _registers[2]
                end
                if _next_pc <= 116 then
                    if not _registers[19] then
                        _next_pc = 123
                    end
                end
                if _next_pc <= 117 then
                    _registers[19] = table["find"]
                end
                if _next_pc <= 119 then
                    _registers[20] = _registers[12]
                end
                if _next_pc <= 120 then
                    _registers[21] = _registers[2]
                end
                if _next_pc <= 121 then
                    _registers[19] = _registers[19](_registers[20], _registers[21])
                    _result_top = 29
                end
                if _next_pc <= 123 then
                    _registers[20] = _registers[12]
                end
                if _next_pc <= 124 then
                    _registers[21] = nil
                end
                if _next_pc <= 125 then
                    _registers[22] = nil
                end
                if _next_pc <= 126 then
                    for _for_value_126_0, _for_value_126_1 in _registers[20], _registers[21], _registers[22] do
                        _next_pc = 127
                        _registers[23] = _for_value_126_0
                        _registers[24] = _for_value_126_1
                        _registers[22] = _for_value_126_0
                        if _next_pc <= 127 then
                            if not (_registers[6] == 1.0) then
                                _next_pc = 134
                            end
                        end
                        if _next_pc <= 129 then
                            if not _registers[18] then
                                _next_pc = 132
                            end
                        end
                        if _next_pc <= 130 then
                            _registers[27] = 1
                        end
                        if _next_pc <= 131 then
                            _next_pc = 135
                        end
                        if _next_pc <= 132 then
                            _registers[27] = 0
                        end
                        if _next_pc <= 133 then
                            _next_pc = 135
                        end
                        if _next_pc <= 134 then
                            _registers[27] = _registers[14]
                        end
                        if _next_pc <= 135 then
                            _registers[26] = (_registers[27] * 100.0)
                        end
                        if _next_pc <= 136 then
                            _registers[25] = (_registers[26] / _registers[13])
                        end
                        if _next_pc <= 137 then
                            _registers[3][_registers[24]] = _registers[25]
                        end
                        if _next_pc <= 138 then
                            if _registers[19] then
                                _next_pc = 141
                            end
                        end
                        if _next_pc <= 139 then
                            _registers[25] = (_registers[16] / _registers[13])
                        end
                        if _next_pc <= 140 then
                            _next_pc = 148
                        end
                        if _next_pc <= 141 then
                            if not (_registers[24] == _registers[2]) then
                                _next_pc = 145
                            end
                        end
                        if _next_pc <= 143 then
                            _registers[25] = _registers[17]
                        end
                        if _next_pc <= 144 then
                            _next_pc = 148
                        end
                        if _next_pc <= 145 then
                            _registers[26] = (_registers[16] - _registers[17])
                        end
                        if _next_pc <= 146 then
                            _registers[27] = (_registers[13] - 1.0)
                        end
                        if _next_pc <= 147 then
                            _registers[25] = (_registers[26] / _registers[27])
                        end
                        if _next_pc <= 148 then
                            _registers[27] = 0
                        end
                        if _next_pc <= 149 then
                            _registers[28] = (_registers[25] * 100.0)
                        end
                        if _next_pc <= 150 then
                        end
                        if _next_pc <= 152 then
                            _registers[26] = math["max"]
                        end
                        if _next_pc <= 154 then
                            _registers[26] = _registers[26](_registers[27], _registers[28])
                            _result_top = 29
                        end
                        if _next_pc <= 155 then
                            _registers[4][_registers[24]] = _registers[26]
                        end
                    end
                end
                if _next_pc > 159 then break end
                if _next_pc <= 158 then
                    _registers[8] = _registers[15]
                end
                _registers[11] = _for_index_41 + _registers[10]
            end
            if not _for_entered_41 then _next_pc = 160 end
        end
    end
    if _next_pc <= 160 then
        return _registers[3], _registers[4]
    end
end
end)(_captures)
    _captures[0] = {_registers[2]}
    _captures[1] = {_registers[3]}
end
_registers[0]["Crests"] = _registers[7]
_registers[7] = function(arg0, arg1, arg2)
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
    if _next_pc <= 0 then
        _registers[3] = 0
    end
    if _next_pc <= 1 then
        if (_registers[2] <= _registers[3]) then
            _next_pc = 6
        end
    end
    if _next_pc <= 3 then
        _registers[3] = (#_registers[1])
    end
    if _next_pc <= 4 then
        if not (_registers[3] == 0.0) then
            _next_pc = 7
        end
    end
    if _next_pc <= 6 then
        return
    end
    if _next_pc <= 7 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 8 then
        _registers[4] = nil
    end
    if _next_pc <= 9 then
        _registers[5] = nil
    end
    if _next_pc <= 10 then
        for _for_value_10_0, _for_value_10_1 in _registers[3], _registers[4], _registers[5] do
            _next_pc = 11
            _registers[6] = _for_value_10_0
            _registers[7] = _for_value_10_1
            _registers[5] = _for_value_10_0
            if _next_pc <= 11 then
                _registers[10] = _registers[0][_registers[7]]
            end
            if _next_pc <= 12 then
                _registers[9] = (_registers[10] or 0.0)
            end
            if _next_pc <= 13 then
                _registers[11] = (#_registers[1])
            end
            if _next_pc <= 14 then
                _registers[10] = (_registers[2] / _registers[11])
            end
            if _next_pc <= 15 then
                _registers[8] = (_registers[9] + _registers[10])
            end
            if _next_pc <= 16 then
                _registers[0][_registers[7]] = _registers[8]
            end
        end
    end
    if _next_pc <= 19 then
        return
    end
end
do
    local _captures = {}
    _registers[8] = (function(_upvalues)
    return function(arg0, arg1, arg2, arg3, arg4)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 29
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
    if _next_pc <= 0 then
        _registers[5] = {}
    end
    if _next_pc <= 2 then
        _registers[6] = _upvalues[0][1]
    end
    if _next_pc <= 3 then
        _registers[6] = _registers[6]["Of"]
    end
    if _next_pc <= 5 then
        _registers[7] = _registers[0]
    end
    if _next_pc <= 6 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 29
    end
    if _next_pc <= 8 then
        _registers[7] = _upvalues[1][1]
    end
    if _next_pc <= 9 then
        _registers[7] = _registers[7]["OddsOf"]
    end
    if _next_pc <= 11 then
        if not _registers[1] then
            _next_pc = 15
        end
    end
    if _next_pc <= 12 then
        _registers[8] = _registers[1]["rates"]
    end
    if _next_pc <= 14 then
        _next_pc = 18
    end
    if _next_pc <= 15 then
        _registers[8] = _upvalues[1][1]
    end
    if _next_pc <= 16 then
        _registers[8] = _registers[8]["StandardWeights"]
    end
    if _next_pc <= 18 then
        _registers[9] = _registers[2]
    end
    if _next_pc <= 19 then
        _registers[7] = _registers[7](_registers[8], _registers[9])
        _result_top = 29
    end
    if _next_pc <= 21 then
        _registers[8] = _upvalues[0][1]
    end
    if _next_pc <= 22 then
        _registers[8] = _registers[8]["Weights"]
    end
    if _next_pc <= 24 then
        _registers[9] = _registers[7]
    end
    if _next_pc <= 25 then
        _registers[10] = _registers[6]
    end
    if _next_pc <= 26 then
        _registers[8] = _registers[8](_registers[9], _registers[10])
        _result_top = 29
    end
    if _next_pc <= 28 then
        _registers[7] = _registers[8]
    end
    if _next_pc <= 29 then
        _registers[8] = 0
    end
    if _next_pc <= 30 then
        _registers[9] = _registers[7]
    end
    if _next_pc <= 31 then
        _registers[10] = nil
    end
    if _next_pc <= 32 then
        _registers[11] = nil
    end
    if _next_pc <= 33 then
        for _for_value_33_0, _for_value_33_1 in _registers[9], _registers[10], _registers[11] do
            _next_pc = 34
            _registers[12] = _for_value_33_0
            _registers[13] = _for_value_33_1
            _registers[11] = _for_value_33_0
            if _next_pc <= 34 then
                _registers[8] = (_registers[8] + _registers[13])
            end
        end
    end
    if _next_pc <= 37 then
        _registers[10] = 100
    end
    if _next_pc <= 38 then
        _registers[12] = _upvalues[1][1]
    end
    if _next_pc <= 39 then
        _registers[12] = _registers[12]["DivineChance"]
    end
    if _next_pc <= 41 then
        _registers[13] = _registers[2]
    end
    if _next_pc <= 42 then
        _registers[12] = _registers[12](_registers[13])
        _result_top = 29
    end
    if _next_pc <= 44 then
        _registers[11] = (_registers[12] * _registers[6])
    end
    if _next_pc <= 45 then
    end
    if _next_pc <= 47 then
        _registers[9] = math["min"]
    end
    if _next_pc <= 49 then
        _registers[9] = _registers[9](_registers[10], _registers[11])
        _result_top = 29
    end
    if _next_pc <= 50 then
        _registers[11] = (100.0 - _registers[9])
    end
    if _next_pc <= 51 then
        _registers[13] = _upvalues[1][1]
    end
    if _next_pc <= 52 then
        _registers[13] = _registers[13]["SecretChance"]
    end
    if _next_pc <= 54 then
        _registers[14] = _registers[2]
    end
    if _next_pc <= 55 then
        _registers[13] = _registers[13](_registers[14])
        _result_top = 29
    end
    if _next_pc <= 57 then
        _registers[12] = (_registers[13] * _registers[6])
    end
    if _next_pc <= 58 then
    end
    if _next_pc <= 60 then
        _registers[10] = math["min"]
    end
    if _next_pc <= 62 then
        _registers[10] = _registers[10](_registers[11], _registers[12])
        _result_top = 29
    end
    if _next_pc <= 63 then
        _registers[11] = _upvalues[1][1]
    end
    if _next_pc <= 64 then
        _registers[11] = _registers[11]["DivineKeys"]
    end
    if _next_pc <= 66 then
        _registers[11] = _registers[11]()
        _result_top = 29
    end
    if _next_pc <= 68 then
        _registers[12] = 0
    end
    if _next_pc <= 69 then
        if (_registers[9] <= _registers[12]) then
            _next_pc = 87
        end
    end
    if _next_pc <= 71 then
        _registers[12] = (#_registers[11])
    end
    if _next_pc <= 72 then
        if not (_registers[12] == 0.0) then
            _next_pc = 75
        end
    end
    if _next_pc <= 74 then
        _next_pc = 87
    end
    if _next_pc <= 75 then
        _registers[12] = _registers[11]
    end
    if _next_pc <= 76 then
        _registers[13] = nil
    end
    if _next_pc <= 77 then
        _registers[14] = nil
    end
    if _next_pc <= 78 then
        for _for_value_78_0, _for_value_78_1 in _registers[12], _registers[13], _registers[14] do
            _next_pc = 79
            _registers[15] = _for_value_78_0
            _registers[16] = _for_value_78_1
            _registers[14] = _for_value_78_0
            if _next_pc <= 79 then
                _registers[19] = _registers[5][_registers[16]]
            end
            if _next_pc <= 80 then
                _registers[18] = (_registers[19] or 0.0)
            end
            if _next_pc <= 81 then
                _registers[20] = (#_registers[11])
            end
            if _next_pc <= 82 then
                _registers[19] = (_registers[9] / _registers[20])
            end
            if _next_pc <= 83 then
                _registers[17] = (_registers[18] + _registers[19])
            end
            if _next_pc <= 84 then
                _registers[5][_registers[16]] = _registers[17]
            end
        end
    end
    if _next_pc <= 87 then
        if not _registers[1] then
            _next_pc = 98
        end
    end
    if _next_pc <= 88 then
        _registers[12] = _registers[1]["secret"]
    end
    if _next_pc <= 90 then
        if not _registers[12] then
            _next_pc = 98
        end
    end
    if _next_pc <= 91 then
        _registers[11] = {}
    end
    if _next_pc <= 93 then
        _registers[12] = _registers[1]["secret"]
    end
    if _next_pc <= 95 then
        _registers[11][1] = _registers[12]
    end
    if _next_pc <= 97 then
        _next_pc = 103
    end
    if _next_pc <= 98 then
        _registers[11] = _upvalues[1][1]
    end
    if _next_pc <= 99 then
        _registers[11] = _registers[11]["Secret"]
    end
    if _next_pc <= 101 then
        _registers[11] = _registers[11]["keys"]
    end
    if _next_pc <= 103 then
        _registers[12] = 0
    end
    if _next_pc <= 104 then
        if (_registers[10] <= _registers[12]) then
            _next_pc = 122
        end
    end
    if _next_pc <= 106 then
        _registers[12] = (#_registers[11])
    end
    if _next_pc <= 107 then
        if not (_registers[12] == 0.0) then
            _next_pc = 110
        end
    end
    if _next_pc <= 109 then
        _next_pc = 122
    end
    if _next_pc <= 110 then
        _registers[12] = _registers[11]
    end
    if _next_pc <= 111 then
        _registers[13] = nil
    end
    if _next_pc <= 112 then
        _registers[14] = nil
    end
    if _next_pc <= 113 then
        for _for_value_113_0, _for_value_113_1 in _registers[12], _registers[13], _registers[14] do
            _next_pc = 114
            _registers[15] = _for_value_113_0
            _registers[16] = _for_value_113_1
            _registers[14] = _for_value_113_0
            if _next_pc <= 114 then
                _registers[19] = _registers[5][_registers[16]]
            end
            if _next_pc <= 115 then
                _registers[18] = (_registers[19] or 0.0)
            end
            if _next_pc <= 116 then
                _registers[20] = (#_registers[11])
            end
            if _next_pc <= 117 then
                _registers[19] = (_registers[10] / _registers[20])
            end
            if _next_pc <= 118 then
                _registers[17] = (_registers[18] + _registers[19])
            end
            if _next_pc <= 119 then
                _registers[5][_registers[16]] = _registers[17]
            end
        end
    end
    if _next_pc <= 122 then
        if not _registers[1] then
            _next_pc = 126
        end
    end
    if _next_pc <= 123 then
        _registers[6] = _registers[1]["featured"]
    end
    if _next_pc <= 125 then
        _next_pc = 138
    end
    if _next_pc <= 126 then
        _registers[6] = {}
    end
    if _next_pc <= 128 then
        _registers[11] = _registers[3]
    end
    if _next_pc <= 129 then
        if _registers[11] then
            _next_pc = 136
        end
    end
    if _next_pc <= 130 then
        _registers[12] = _upvalues[1][1]
    end
    if _next_pc <= 131 then
        _registers[12] = _registers[12]["FeaturedPool"]
    end
    if _next_pc <= 133 then
        _registers[12] = _registers[12]["keys"]
    end
    if _next_pc <= 135 then
        _registers[11] = _registers[12][1]
    end
    if _next_pc <= 136 then
        _registers[6][1] = _registers[11]
    end
    if _next_pc <= 138 then
        _registers[11] = (_registers[9] + _registers[10])
    end
    if _next_pc <= 139 then
        if not _registers[4] then
            _next_pc = 161
        end
    end
    if _next_pc <= 140 then
        _registers[12] = (100.0 - _registers[11])
    end
    if _next_pc <= 141 then
        _registers[13] = 0
    end
    if _next_pc <= 142 then
        if (_registers[12] <= _registers[13]) then
            _next_pc = 160
        end
    end
    if _next_pc <= 144 then
        _registers[13] = (#_registers[6])
    end
    if _next_pc <= 145 then
        if not (_registers[13] == 0.0) then
            _next_pc = 148
        end
    end
    if _next_pc <= 147 then
        return _registers[5]
    end
    if _next_pc <= 148 then
        _registers[13] = _registers[6]
    end
    if _next_pc <= 149 then
        _registers[14] = nil
    end
    if _next_pc <= 150 then
        _registers[15] = nil
    end
    if _next_pc <= 151 then
        for _for_value_151_0, _for_value_151_1 in _registers[13], _registers[14], _registers[15] do
            _next_pc = 152
            _registers[16] = _for_value_151_0
            _registers[17] = _for_value_151_1
            _registers[15] = _for_value_151_0
            if _next_pc <= 152 then
                _registers[20] = _registers[5][_registers[17]]
            end
            if _next_pc <= 153 then
                _registers[19] = (_registers[20] or 0.0)
            end
            if _next_pc <= 154 then
                _registers[21] = (#_registers[6])
            end
            if _next_pc <= 155 then
                _registers[20] = (_registers[12] / _registers[21])
            end
            if _next_pc <= 156 then
                _registers[18] = (_registers[19] + _registers[20])
            end
            if _next_pc <= 157 then
                _registers[5][_registers[17]] = _registers[18]
            end
        end
    end
    if _next_pc <= 160 then
        return _registers[5]
    end
    if _next_pc <= 161 then
        _registers[12] = _registers[7]
    end
    if _next_pc <= 162 then
        _registers[13] = nil
    end
    if _next_pc <= 163 then
        _registers[14] = nil
    end
    if _next_pc <= 164 then
        for _for_value_164_0, _for_value_164_1 in _registers[12], _registers[13], _registers[14] do
            _next_pc = 165
            _registers[15] = _for_value_164_0
            _registers[16] = _for_value_164_1
            _registers[14] = _for_value_164_0
            if _next_pc <= 165 then
                _registers[18] = 100
            end
            if _next_pc <= 166 then
                _registers[17] = (_registers[18] * _registers[16])
            end
            if _next_pc <= 167 then
                _registers[10] = (_registers[17] / _registers[8])
            end
            if _next_pc <= 168 then
                _registers[18] = 0
            end
            if _next_pc <= 169 then
                _registers[19] = (_registers[10] - _registers[11])
            end
            if _next_pc <= 170 then
            end
            if _next_pc <= 172 then
                _registers[17] = math["max"]
            end
            if _next_pc <= 174 then
                _registers[17] = _registers[17](_registers[18], _registers[19])
                _result_top = 29
            end
            if _next_pc <= 175 then
                _registers[9] = _registers[17]
            end
            if _next_pc <= 176 then
                _registers[18] = 0
            end
            if _next_pc <= 177 then
                _registers[19] = (_registers[11] - _registers[10])
            end
            if _next_pc <= 178 then
            end
            if _next_pc <= 180 then
                _registers[17] = math["max"]
            end
            if _next_pc <= 182 then
                _registers[17] = _registers[17](_registers[18], _registers[19])
                _result_top = 29
            end
            if _next_pc <= 183 then
                _registers[11] = _registers[17]
            end
            if _next_pc <= 184 then
                if not (_registers[15] == 4.0) then
                    _next_pc = 188
                end
            end
            if _next_pc <= 186 then
                _registers[10] = _registers[6]
            end
            if _next_pc <= 187 then
                _next_pc = 195
            end
            if _next_pc <= 188 then
                _registers[17] = _upvalues[1][1]
            end
            if _next_pc <= 189 then
                _registers[17] = _registers[17]["Pool"]
            end
            if _next_pc <= 191 then
                _registers[18] = _registers[15]
            end
            if _next_pc <= 192 then
                _registers[17] = _registers[17](_registers[18])
                _result_top = 29
            end
            if _next_pc <= 194 then
                _registers[10] = _registers[17]
            end
            if _next_pc <= 195 then
                if not _registers[1] then
                    _next_pc = 266
                end
            end
            if _next_pc <= 196 then
                _registers[17] = _registers[1]["themed"]
            end
            if _next_pc <= 198 then
                if not _registers[17] then
                    _next_pc = 266
                end
            end
            if _next_pc <= 199 then
                if not (_registers[15] == 4.0) then
                    _next_pc = 266
                end
            end
            if _next_pc <= 201 then
                _registers[18] = _upvalues[1][1]
            end
            if _next_pc <= 202 then
                _registers[18] = _registers[18]["MythicShare"]
            end
            if _next_pc <= 204 then
                _registers[17] = (_registers[9] * _registers[18])
            end
            if _next_pc <= 205 then
                _registers[18] = 0
            end
            if _next_pc <= 206 then
                if (_registers[17] <= _registers[18]) then
                    _next_pc = 224
                end
            end
            if _next_pc <= 208 then
                _registers[18] = (#_registers[6])
            end
            if _next_pc <= 209 then
                if not (_registers[18] == 0.0) then
                    _next_pc = 212
                end
            end
            if _next_pc <= 211 then
                _next_pc = 224
            end
            if _next_pc <= 212 then
                _registers[18] = _registers[6]
            end
            if _next_pc <= 213 then
                _registers[19] = nil
            end
            if _next_pc <= 214 then
                _registers[20] = nil
            end
            if _next_pc <= 215 then
                for _for_value_215_0, _for_value_215_1 in _registers[18], _registers[19], _registers[20] do
                    _next_pc = 216
                    _registers[21] = _for_value_215_0
                    _registers[22] = _for_value_215_1
                    _registers[20] = _for_value_215_0
                    if _next_pc <= 216 then
                        _registers[25] = _registers[5][_registers[22]]
                    end
                    if _next_pc <= 217 then
                        _registers[24] = (_registers[25] or 0.0)
                    end
                    if _next_pc <= 218 then
                        _registers[26] = (#_registers[6])
                    end
                    if _next_pc <= 219 then
                        _registers[25] = (_registers[17] / _registers[26])
                    end
                    if _next_pc <= 220 then
                        _registers[23] = (_registers[24] + _registers[25])
                    end
                    if _next_pc <= 221 then
                        _registers[5][_registers[22]] = _registers[23]
                    end
                end
            end
            if _next_pc > 359 then break end
            if _next_pc <= 224 then
                _registers[17] = _upvalues[1][1]
            end
            if _next_pc <= 225 then
                _registers[17] = _registers[17]["OtherMythics"]
            end
            if _next_pc <= 227 then
                _registers[18] = _registers[1]
            end
            if _next_pc <= 228 then
                _registers[17] = _registers[17](_registers[18])
                _result_top = 29
            end
            if _next_pc <= 230 then
                _registers[19] = (#_registers[17])
            end
            if _next_pc <= 231 then
                _registers[20] = 0
            end
            if _next_pc <= 232 then
                if not (_registers[20] < _registers[19]) then
                    _next_pc = 236
                end
            end
            if _next_pc <= 234 then
                _registers[18] = _registers[17]
            end
            if _next_pc <= 235 then
                _next_pc = 241
            end
            if _next_pc <= 236 then
                _registers[18] = _upvalues[1][1]
            end
            if _next_pc <= 237 then
                _registers[18] = _registers[18]["FeaturedPool"]
            end
            if _next_pc <= 239 then
                _registers[18] = _registers[18]["keys"]
            end
            if _next_pc <= 241 then
                _registers[21] = _upvalues[1][1]
            end
            if _next_pc <= 242 then
                _registers[21] = _registers[21]["MythicShare"]
            end
            if _next_pc <= 244 then
                _registers[20] = (1.0 - _registers[21])
            end
            if _next_pc <= 245 then
                _registers[19] = (_registers[9] * _registers[20])
            end
            if _next_pc <= 246 then
                _registers[20] = 0
            end
            if _next_pc <= 247 then
                if (_registers[19] <= _registers[20]) then
                    _next_pc = 359
                end
            end
            if _next_pc <= 249 then
                _registers[20] = (#_registers[18])
            end
            if _next_pc <= 250 then
                if not (_registers[20] == 0.0) then
                    _next_pc = 253
                end
            end
            if _next_pc <= 252 then
                _next_pc = 359
            end
            if _next_pc <= 253 then
                _registers[20] = _registers[18]
            end
            if _next_pc <= 254 then
                _registers[21] = nil
            end
            if _next_pc <= 255 then
                _registers[22] = nil
            end
            if _next_pc <= 256 then
                for _for_value_256_0, _for_value_256_1 in _registers[20], _registers[21], _registers[22] do
                    _next_pc = 257
                    _registers[23] = _for_value_256_0
                    _registers[24] = _for_value_256_1
                    _registers[22] = _for_value_256_0
                    if _next_pc <= 257 then
                        _registers[27] = _registers[5][_registers[24]]
                    end
                    if _next_pc <= 258 then
                        _registers[26] = (_registers[27] or 0.0)
                    end
                    if _next_pc <= 259 then
                        _registers[28] = (#_registers[18])
                    end
                    if _next_pc <= 260 then
                        _registers[27] = (_registers[19] / _registers[28])
                    end
                    if _next_pc <= 261 then
                        _registers[25] = (_registers[26] + _registers[27])
                    end
                    if _next_pc <= 262 then
                        _registers[5][_registers[24]] = _registers[25]
                    end
                end
            end
            if _next_pc > 359 then break end
            if _next_pc <= 265 then
                _next_pc = 359
            end
            if _next_pc <= 266 then
                if not _registers[1] then
                    _next_pc = 328
                end
            end
            if _next_pc <= 267 then
                if not (_registers[15] == 3.0) then
                    _next_pc = 328
                end
            end
            if _next_pc <= 269 then
                _registers[17] = _registers[1]["legends"]
            end
            if _next_pc <= 271 then
                if not _registers[17] then
                    _next_pc = 328
                end
            end
            if _next_pc <= 272 then
                _registers[18] = _registers[1]["legends"]
            end
            if _next_pc <= 274 then
                _registers[17] = (#_registers[18])
            end
            if _next_pc <= 275 then
                _registers[18] = 0
            end
            if _next_pc <= 276 then
                if not (_registers[18] < _registers[17]) then
                    _next_pc = 328
                end
            end
            if _next_pc <= 278 then
                _registers[17] = _registers[1]["legends"]
            end
            if _next_pc <= 280 then
                _registers[19] = _upvalues[1][1]
            end
            if _next_pc <= 281 then
                _registers[19] = _registers[19]["LegendShare"]
            end
            if _next_pc <= 283 then
                _registers[18] = (_registers[9] * _registers[19])
            end
            if _next_pc <= 284 then
                _registers[19] = 0
            end
            if _next_pc <= 285 then
                if (_registers[18] <= _registers[19]) then
                    _next_pc = 303
                end
            end
            if _next_pc <= 287 then
                _registers[19] = (#_registers[17])
            end
            if _next_pc <= 288 then
                if not (_registers[19] == 0.0) then
                    _next_pc = 291
                end
            end
            if _next_pc <= 290 then
                _next_pc = 303
            end
            if _next_pc <= 291 then
                _registers[19] = _registers[17]
            end
            if _next_pc <= 292 then
                _registers[20] = nil
            end
            if _next_pc <= 293 then
                _registers[21] = nil
            end
            if _next_pc <= 294 then
                for _for_value_294_0, _for_value_294_1 in _registers[19], _registers[20], _registers[21] do
                    _next_pc = 295
                    _registers[22] = _for_value_294_0
                    _registers[23] = _for_value_294_1
                    _registers[21] = _for_value_294_0
                    if _next_pc <= 295 then
                        _registers[26] = _registers[5][_registers[23]]
                    end
                    if _next_pc <= 296 then
                        _registers[25] = (_registers[26] or 0.0)
                    end
                    if _next_pc <= 297 then
                        _registers[27] = (#_registers[17])
                    end
                    if _next_pc <= 298 then
                        _registers[26] = (_registers[18] / _registers[27])
                    end
                    if _next_pc <= 299 then
                        _registers[24] = (_registers[25] + _registers[26])
                    end
                    if _next_pc <= 300 then
                        _registers[5][_registers[23]] = _registers[24]
                    end
                end
            end
            if _next_pc > 359 then break end
            if _next_pc <= 303 then
                _registers[19] = _upvalues[1][1]
            end
            if _next_pc <= 304 then
                _registers[19] = _registers[19]["LegendShare"]
            end
            if _next_pc <= 306 then
                _registers[18] = (1.0 - _registers[19])
            end
            if _next_pc <= 307 then
                _registers[17] = (_registers[9] * _registers[18])
            end
            if _next_pc <= 308 then
                _registers[18] = 0
            end
            if _next_pc <= 309 then
                if (_registers[17] <= _registers[18]) then
                    _next_pc = 359
                end
            end
            if _next_pc <= 311 then
                _registers[18] = (#_registers[10])
            end
            if _next_pc <= 312 then
                if not (_registers[18] == 0.0) then
                    _next_pc = 315
                end
            end
            if _next_pc <= 314 then
                _next_pc = 359
            end
            if _next_pc <= 315 then
                _registers[18] = _registers[10]
            end
            if _next_pc <= 316 then
                _registers[19] = nil
            end
            if _next_pc <= 317 then
                _registers[20] = nil
            end
            if _next_pc <= 318 then
                for _for_value_318_0, _for_value_318_1 in _registers[18], _registers[19], _registers[20] do
                    _next_pc = 319
                    _registers[21] = _for_value_318_0
                    _registers[22] = _for_value_318_1
                    _registers[20] = _for_value_318_0
                    if _next_pc <= 319 then
                        _registers[25] = _registers[5][_registers[22]]
                    end
                    if _next_pc <= 320 then
                        _registers[24] = (_registers[25] or 0.0)
                    end
                    if _next_pc <= 321 then
                        _registers[26] = (#_registers[10])
                    end
                    if _next_pc <= 322 then
                        _registers[25] = (_registers[17] / _registers[26])
                    end
                    if _next_pc <= 323 then
                        _registers[23] = (_registers[24] + _registers[25])
                    end
                    if _next_pc <= 324 then
                        _registers[5][_registers[22]] = _registers[23]
                    end
                end
            end
            if _next_pc > 359 then break end
            if _next_pc <= 327 then
                _next_pc = 359
            end
            if _next_pc <= 328 then
                _registers[18] = (#_registers[10])
            end
            if _next_pc <= 329 then
                _registers[19] = 0
            end
            if _next_pc <= 330 then
                if not (_registers[19] < _registers[18]) then
                    _next_pc = 334
                end
            end
            if _next_pc <= 332 then
                _registers[17] = _registers[10]
            end
            if _next_pc <= 333 then
                _next_pc = 340
            end
            if _next_pc <= 334 then
                _registers[17] = _upvalues[1][1]
            end
            if _next_pc <= 335 then
                _registers[17] = _registers[17]["Pool"]
            end
            if _next_pc <= 337 then
                _registers[18] = 1
            end
            if _next_pc <= 338 then
                _registers[17] = _registers[17](_registers[18])
                _result_top = 29
            end
            if _next_pc <= 340 then
                _registers[18] = 0
            end
            if _next_pc <= 341 then
                if (_registers[9] <= _registers[18]) then
                    _next_pc = 359
                end
            end
            if _next_pc <= 343 then
                _registers[18] = (#_registers[17])
            end
            if _next_pc <= 344 then
                if not (_registers[18] == 0.0) then
                    _next_pc = 347
                end
            end
            if _next_pc <= 346 then
                _next_pc = 359
            end
            if _next_pc <= 347 then
                _registers[18] = _registers[17]
            end
            if _next_pc <= 348 then
                _registers[19] = nil
            end
            if _next_pc <= 349 then
                _registers[20] = nil
            end
            if _next_pc <= 350 then
                for _for_value_350_0, _for_value_350_1 in _registers[18], _registers[19], _registers[20] do
                    _next_pc = 351
                    _registers[21] = _for_value_350_0
                    _registers[22] = _for_value_350_1
                    _registers[20] = _for_value_350_0
                    if _next_pc <= 351 then
                        _registers[25] = _registers[5][_registers[22]]
                    end
                    if _next_pc <= 352 then
                        _registers[24] = (_registers[25] or 0.0)
                    end
                    if _next_pc <= 353 then
                        _registers[26] = (#_registers[17])
                    end
                    if _next_pc <= 354 then
                        _registers[25] = (_registers[9] / _registers[26])
                    end
                    if _next_pc <= 355 then
                        _registers[23] = (_registers[24] + _registers[25])
                    end
                    if _next_pc <= 356 then
                        _registers[5][_registers[22]] = _registers[23]
                    end
                end
            end
            if _next_pc > 359 then break end
        end
    end
    if _next_pc <= 361 then
        return _registers[5]
    end
end
end)(_captures)
    _captures[0] = {_registers[3]}
    _captures[1] = {_registers[1]}
end
_registers[0]["Fighters"] = _registers[8]
do
    local _captures = {}
    _registers[8] = (function(_upvalues)
    return function(arg0, arg1, arg2, arg3)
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
    _registers[3] = arg3
    if _next_pc <= 0 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[4] = _registers[4]["Fighters"]
    end
    if _next_pc <= 3 then
        _registers[5] = _registers[0]
    end
    if _next_pc <= 4 then
        _registers[6] = _registers[1]
    end
    if _next_pc <= 5 then
        _registers[7] = _upvalues[1][1]
    end
    if _next_pc <= 6 then
        _registers[7] = _registers[7]["PaidLuck"]
    end
    if _next_pc <= 8 then
        _registers[8] = _registers[2]
    end
    if _next_pc <= 9 then
        _registers[9] = false
    end
    if _next_pc <= 10 then
        _registers[4] = _registers[4](_registers[5], _registers[6], _registers[7], _registers[8], _registers[9])
        _result_top = 25
    end
    if _next_pc <= 12 then
        if not _registers[1] then
            _next_pc = 16
        end
    end
    if _next_pc <= 13 then
        _registers[5] = _registers[1]["pity"]
    end
    if _next_pc <= 15 then
        _next_pc = 19
    end
    if _next_pc <= 16 then
        _registers[5] = _upvalues[1][1]
    end
    if _next_pc <= 17 then
        _registers[5] = _registers[5]["StandardPity"]
    end
    if _next_pc <= 19 then
        _registers[6] = _upvalues[1][1]
    end
    if _next_pc <= 20 then
        _registers[6] = _registers[6]["PityOf"]
    end
    if _next_pc <= 22 then
        _registers[7] = _registers[0]
    end
    if _next_pc <= 23 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 25
    end
    if _next_pc <= 25 then
        if not _registers[5] then
            _next_pc = 29
        end
    end
    if _next_pc <= 26 then
        _registers[7] = (_registers[6] + _registers[3])
    end
    if _next_pc <= 27 then
        if not (_registers[7] < _registers[5]) then
            _next_pc = 30
        end
    end
    if _next_pc <= 29 then
        return _registers[4]
    end
    if _next_pc <= 30 then
        _registers[7] = _upvalues[0][1]
    end
    if _next_pc <= 31 then
        _registers[7] = _registers[7]["Fighters"]
    end
    if _next_pc <= 33 then
        _registers[8] = _registers[0]
    end
    if _next_pc <= 34 then
        _registers[9] = _registers[1]
    end
    if _next_pc <= 35 then
        _registers[10] = _upvalues[1][1]
    end
    if _next_pc <= 36 then
        _registers[10] = _registers[10]["PaidLuck"]
    end
    if _next_pc <= 38 then
        _registers[11] = _registers[2]
    end
    if _next_pc <= 39 then
        _registers[12] = true
    end
    if _next_pc <= 40 then
        _registers[7] = _registers[7](_registers[8], _registers[9], _registers[10], _registers[11], _registers[12])
        _result_top = 25
    end
    if _next_pc <= 42 then
        _registers[8] = {}
    end
    if _next_pc <= 44 then
        _registers[9] = 1
    end
    if _next_pc <= 45 then
        _registers[8][_registers[6]] = _registers[9]
    end
    if _next_pc <= 46 then
        _registers[9] = 0
    end
    if _next_pc <= 47 then
        _registers[10] = 0
    end
    if _next_pc <= 48 then
        _registers[11] = _registers[4]
    end
    if _next_pc <= 49 then
        _registers[12] = nil
    end
    if _next_pc <= 50 then
        _registers[13] = nil
    end
    if _next_pc <= 51 then
        for _for_value_51_0, _for_value_51_1 in _registers[11], _registers[12], _registers[13] do
            _next_pc = 52
            _registers[14] = _for_value_51_0
            _registers[15] = _for_value_51_1
            _registers[13] = _for_value_51_0
            if _next_pc <= 52 then
                _registers[17] = _upvalues[1][1]
            end
            if _next_pc <= 53 then
                _registers[17] = _registers[17]["Chars"]
            end
            if _next_pc <= 55 then
                _registers[16] = _registers[17][_registers[14]]
            end
            if _next_pc <= 56 then
                _registers[16] = _registers[16]["divine"]
            end
            if _next_pc <= 58 then
                if not _registers[16] then
                    _next_pc = 62
                end
            end
            if _next_pc <= 59 then
                _registers[16] = (_registers[15] / 100.0)
            end
            if _next_pc <= 60 then
                _registers[9] = (_registers[9] + _registers[16])
            end
            if _next_pc <= 61 then
                _next_pc = 72
            end
            if _next_pc <= 62 then
                _registers[17] = _upvalues[1][1]
            end
            if _next_pc <= 63 then
                _registers[17] = _registers[17]["Chars"]
            end
            if _next_pc <= 65 then
                _registers[16] = _registers[17][_registers[14]]
            end
            if _next_pc <= 66 then
                _registers[16] = _registers[16]["rarity"]
            end
            if _next_pc <= 68 then
                if (_registers[16] == 4.0) then
                    _next_pc = 72
                end
            end
            if _next_pc <= 70 then
                _registers[16] = (_registers[15] / 100.0)
            end
            if _next_pc <= 71 then
                _registers[10] = (_registers[10] + _registers[16])
            end
        end
    end
    if _next_pc <= 74 then
        _registers[6] = 0
    end
    if _next_pc <= 75 then
        _registers[13] = 1
    end
    if _next_pc <= 76 then
        _registers[11] = _registers[3]
    end
    if _next_pc <= 77 then
        _registers[12] = 1
    end
    if _next_pc <= 78 then
        do
            for _for_check_78 = _registers[13], _registers[11], _registers[12] do break end
            if _registers[11] ~= (_registers[11] + 0) then _registers[11] = _registers[11] + 0 end
            if _registers[12] ~= (_registers[12] + 0) then _registers[12] = _registers[12] + 0 end
            if _registers[13] ~= (_registers[13] + 0) then _registers[13] = _registers[13] + 0 end
            local _for_entered_78 = false
            for _for_index_78 = _registers[13], _registers[11], _registers[12] do
                _next_pc = 79
                _for_entered_78 = true
                _registers[13] = _for_index_78
                if _next_pc <= 79 then
                    _registers[14] = {}
                end
                if _next_pc <= 81 then
                    _registers[6] = 0
                end
                if _next_pc <= 82 then
                    _registers[15] = _registers[8]
                end
                if _next_pc <= 83 then
                    _registers[16] = nil
                end
                if _next_pc <= 84 then
                    _registers[17] = nil
                end
                if _next_pc <= 85 then
                    for _for_value_85_0, _for_value_85_1 in _registers[15], _registers[16], _registers[17] do
                        _next_pc = 86
                        _registers[18] = _for_value_85_0
                        _registers[19] = _for_value_85_1
                        _registers[17] = _for_value_85_0
                        if _next_pc <= 86 then
                            _registers[22] = _registers[14][_registers[18]]
                        end
                        if _next_pc <= 87 then
                            _registers[21] = (_registers[22] or 0.0)
                        end
                        if _next_pc <= 88 then
                            _registers[22] = (_registers[19] * _registers[9])
                        end
                        if _next_pc <= 89 then
                            _registers[20] = (_registers[21] + _registers[22])
                        end
                        if _next_pc <= 90 then
                            _registers[14][_registers[18]] = _registers[20]
                        end
                        if _next_pc <= 91 then
                            _registers[20] = (_registers[18] + 1.0)
                        end
                        if _next_pc <= 92 then
                            if not (_registers[5] <= _registers[20]) then
                                _next_pc = 96
                            end
                        end
                        if _next_pc <= 94 then
                            _registers[6] = (_registers[6] + _registers[19])
                        end
                        if _next_pc <= 95 then
                            _next_pc = 103
                        end
                        if _next_pc <= 96 then
                            _registers[20] = (_registers[18] + 1.0)
                        end
                        if _next_pc <= 97 then
                            _registers[24] = (_registers[18] + 1.0)
                        end
                        if _next_pc <= 98 then
                            _registers[23] = _registers[14][_registers[24]]
                        end
                        if _next_pc <= 99 then
                            _registers[22] = (_registers[23] or 0.0)
                        end
                        if _next_pc <= 100 then
                            _registers[23] = (_registers[19] * _registers[10])
                        end
                        if _next_pc <= 101 then
                            _registers[21] = (_registers[22] + _registers[23])
                        end
                        if _next_pc <= 102 then
                            _registers[14][_registers[20]] = _registers[21]
                        end
                    end
                end
                if _next_pc > 106 then break end
                if _next_pc <= 105 then
                    _registers[8] = _registers[14]
                end
                _registers[13] = _for_index_78 + _registers[12]
            end
            if not _for_entered_78 then _next_pc = 107 end
        end
    end
    if _next_pc <= 107 then
        _registers[11] = _registers[4]
    end
    if _next_pc <= 108 then
        _registers[12] = nil
    end
    if _next_pc <= 109 then
        _registers[13] = nil
    end
    if _next_pc <= 110 then
        for _for_value_110_0, _for_value_110_1 in _registers[11], _registers[12], _registers[13] do
            _next_pc = 111
            _registers[14] = _for_value_110_0
            _registers[15] = _for_value_110_1
            _registers[13] = _for_value_110_0
            if _next_pc <= 111 then
                _registers[17] = (1.0 - _registers[6])
            end
            if _next_pc <= 112 then
                _registers[16] = (_registers[15] * _registers[17])
            end
            if _next_pc <= 113 then
                _registers[4][_registers[14]] = _registers[16]
            end
        end
    end
    if _next_pc <= 116 then
        _registers[11] = _registers[7]
    end
    if _next_pc <= 117 then
        _registers[12] = nil
    end
    if _next_pc <= 118 then
        _registers[13] = nil
    end
    if _next_pc <= 119 then
        for _for_value_119_0, _for_value_119_1 in _registers[11], _registers[12], _registers[13] do
            _next_pc = 120
            _registers[14] = _for_value_119_0
            _registers[15] = _for_value_119_1
            _registers[13] = _for_value_119_0
            if _next_pc <= 120 then
                _registers[18] = _registers[4][_registers[14]]
            end
            if _next_pc <= 121 then
                _registers[17] = (_registers[18] or 0.0)
            end
            if _next_pc <= 122 then
                _registers[18] = (_registers[15] * _registers[6])
            end
            if _next_pc <= 123 then
                _registers[16] = (_registers[17] + _registers[18])
            end
            if _next_pc <= 124 then
                _registers[4][_registers[14]] = _registers[16]
            end
        end
    end
    if _next_pc <= 127 then
        return _registers[4]
    end
end
end)(_captures)
    _captures[0] = {_registers[0]}
    _captures[1] = {_registers[1]}
end
_registers[0]["PaidSlot"] = _registers[8]
do
    local _captures = {}
    _registers[8] = (function(_upvalues)
    return function(arg0, arg1, arg2, arg3, arg4, arg5)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 28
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
    if _next_pc <= 0 then
        _registers[6] = {}
    end
    if _next_pc <= 2 then
        do
            local _captures = {}
            _registers[7] = (function(_upvalues)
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
            _registers[2] = 100
        end
        if _next_pc <= 1 then
            _registers[3] = _registers[1]
        end
        if _next_pc <= 2 then
            _registers[4] = nil
        end
        if _next_pc <= 3 then
            _registers[5] = nil
        end
        if _next_pc <= 4 then
            for _for_value_4_0, _for_value_4_1 in _registers[3], _registers[4], _registers[5] do
                _next_pc = 5
                _registers[6] = _for_value_4_0
                _registers[7] = _for_value_4_1
                _registers[5] = _for_value_4_0
                if _next_pc <= 5 then
                    _registers[9] = _upvalues[0][1]
                end
                if _next_pc <= 6 then
                    _registers[9] = _registers[9]["Defs"]
                end
                if _next_pc <= 8 then
                    _registers[8] = _registers[9][_registers[6]]
                end
                if _next_pc <= 9 then
                    if not _registers[8] then
                        _next_pc = 20
                    end
                end
                if _next_pc <= 10 then
                    _registers[9] = _registers[8]["r"]
                end
                if _next_pc <= 12 then
                    _registers[10] = _upvalues[0][1]
                end
                if _next_pc <= 13 then
                    _registers[10] = _registers[10]["LEGENDARY"]
                end
                if _next_pc <= 15 then
                    if not (_registers[10] <= _registers[9]) then
                        _next_pc = 20
                    end
                end
                if _next_pc <= 17 then
                    _registers[10] = _upvalues[1][1]
                end
                if _next_pc <= 18 then
                    _registers[9] = (_registers[10] or 1.0)
                end
                if _next_pc <= 19 then
                    _registers[7] = (_registers[7] * _registers[9])
                end
                if _next_pc <= 20 then
                    _registers[1][_registers[6]] = _registers[7]
                end
                if _next_pc <= 21 then
                    _registers[2] = (_registers[2] - _registers[7])
                end
            end
        end
        if _next_pc <= 24 then
            _registers[4] = 1e-10
        end
        if _next_pc <= 25 then
            if not (_registers[4] < _registers[2]) then
                _next_pc = 29
            end
        end
        if _next_pc <= 27 then
            _registers[3] = _registers[2]
        end
        if _next_pc <= 28 then
            _next_pc = 30
        end
        if _next_pc <= 29 then
            _registers[3] = 0
        end
        if _next_pc <= 30 then
            _registers[1]["No drop"] = _registers[3]
        end
        if _next_pc <= 32 then
            _registers[4] = _upvalues[2][1]
        end
        if _next_pc <= 33 then
            _registers[5] = {["title"] = 0, ["rates"] = 0}
        end
        if _next_pc <= 34 then
            _registers[5]["title"] = _registers[0]
        end
        if _next_pc <= 36 then
            _registers[5]["rates"] = _registers[1]
        end
        if _next_pc <= 38 then
        end
        if _next_pc <= 40 then
            _registers[3] = table["insert"]
        end
        if _next_pc <= 42 then
            _registers[3](_registers[4], _registers[5])
            _result_top = 11
        end
        if _next_pc <= 43 then
            return
        end
    end
    end)(_captures)
            _captures[0] = _upvalues[0]
            _captures[1] = {_registers[4]}
            _captures[2] = {_registers[6]}
        end
    end
    if _next_pc <= 3 then
    end
    if _next_pc <= 4 then
    end
    if _next_pc <= 5 then
    end
    if _next_pc <= 6 then
        do
            local _captures = {}
            _registers[8] = (function(_upvalues)
        return function(arg0, arg1, arg2)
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
        _registers[0] = arg0
        _registers[1] = arg1
        _registers[2] = arg2
        if _next_pc <= 0 then
            _registers[3] = 1
        end
        if _next_pc <= 1 then
            _registers[4] = {}
        end
        if _next_pc <= 3 then
            _registers[5] = _registers[2]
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
                    _registers[13] = _registers[9][2]
                end
                if _next_pc <= 8 then
                    _registers[14] = _upvalues[0][1]
                end
                if _next_pc <= 9 then
                    _registers[12] = (_registers[13] * _registers[14])
                end
                if _next_pc <= 10 then
                end
                if _next_pc <= 12 then
                    _registers[11] = _registers[3]
                end
                if _next_pc <= 13 then
                    _registers[10] = math["min"]
                end
                if _next_pc <= 15 then
                    _registers[10] = _registers[10](_registers[11], _registers[12])
                    _result_top = 22
                end
                if _next_pc <= 16 then
                    _registers[12] = _upvalues[1][1]
                end
                if _next_pc <= 17 then
                    _registers[12] = _registers[12]["ByMap"]
                end
                if _next_pc <= 19 then
                    _registers[11] = _registers[12][_registers[1]]
                end
                if _next_pc <= 20 then
                    if not _registers[11] then
                        _next_pc = 27
                    end
                end
                if _next_pc <= 21 then
                    _registers[13] = _upvalues[1][1]
                end
                if _next_pc <= 22 then
                    _registers[13] = _registers[13]["ByMap"]
                end
                if _next_pc <= 24 then
                    _registers[12] = _registers[13][_registers[1]]
                end
                if _next_pc <= 25 then
                    _registers[13] = _registers[9][1]
                end
                if _next_pc <= 26 then
                    _registers[11] = _registers[12][_registers[13]]
                end
                if _next_pc <= 27 then
                    if not _registers[11] then
                        _next_pc = 52
                    end
                end
                if _next_pc <= 28 then
                    _registers[12] = (#_registers[11])
                end
                if _next_pc <= 29 then
                    _registers[13] = 0
                end
                if _next_pc <= 30 then
                    if not (_registers[13] < _registers[12]) then
                        _next_pc = 52
                    end
                end
                if _next_pc <= 32 then
                    _registers[12] = (_registers[10] * 100.0)
                end
                if _next_pc <= 33 then
                    _registers[13] = 0
                end
                if _next_pc <= 34 then
                    if (_registers[12] <= _registers[13]) then
                        _next_pc = 52
                    end
                end
                if _next_pc <= 36 then
                    _registers[13] = (#_registers[11])
                end
                if _next_pc <= 37 then
                    if not (_registers[13] == 0.0) then
                        _next_pc = 40
                    end
                end
                if _next_pc <= 39 then
                    _next_pc = 52
                end
                if _next_pc <= 40 then
                    _registers[13] = _registers[11]
                end
                if _next_pc <= 41 then
                    _registers[14] = nil
                end
                if _next_pc <= 42 then
                    _registers[15] = nil
                end
                if _next_pc <= 43 then
                    for _for_value_43_0, _for_value_43_1 in _registers[13], _registers[14], _registers[15] do
                        _next_pc = 44
                        _registers[16] = _for_value_43_0
                        _registers[17] = _for_value_43_1
                        _registers[15] = _for_value_43_0
                        if _next_pc <= 44 then
                            _registers[20] = _registers[4][_registers[17]]
                        end
                        if _next_pc <= 45 then
                            _registers[19] = (_registers[20] or 0.0)
                        end
                        if _next_pc <= 46 then
                            _registers[21] = (#_registers[11])
                        end
                        if _next_pc <= 47 then
                            _registers[20] = (_registers[12] / _registers[21])
                        end
                        if _next_pc <= 48 then
                            _registers[18] = (_registers[19] + _registers[20])
                        end
                        if _next_pc <= 49 then
                            _registers[4][_registers[17]] = _registers[18]
                        end
                    end
                end
                if _next_pc > 53 then break end
                if _next_pc <= 52 then
                    _registers[3] = (_registers[3] - _registers[10])
                end
            end
        end
        if _next_pc <= 55 then
            _registers[5] = _upvalues[2][1]
        end
        if _next_pc <= 56 then
            _registers[6] = _registers[0]
        end
        if _next_pc <= 57 then
            _registers[7] = _registers[4]
        end
        if _next_pc <= 58 then
            _registers[5](_registers[6], _registers[7])
            _result_top = 22
        end
        if _next_pc <= 60 then
            return
        end
    end
    end)(_captures)
            _captures[0] = {_registers[3]}
            _captures[1] = _upvalues[0]
            _captures[2] = {_registers[7]}
        end
    end
    if _next_pc <= 7 then
    end
    if _next_pc <= 8 then
    end
    if _next_pc <= 9 then
    end
    if _next_pc <= 10 then
        if not (_registers[0] == 1.0) then
            _next_pc = 57
        end
    end
    if _next_pc <= 12 then
        _registers[9] = _registers[8]
    end
    if _next_pc <= 13 then
        _registers[10] = "PER WIN"
    end
    if _next_pc <= 14 then
        _registers[11] = "secret"
    end
    if _next_pc <= 15 then
        _registers[12] = {}
    end
    if _next_pc <= 17 then
        _registers[13] = {}
    end
    if _next_pc <= 19 then
        _registers[14] = 8
    end
    if _next_pc <= 20 then
        _registers[15] = _upvalues[0][1]
    end
    if _next_pc <= 21 then
        _registers[15] = _registers[15]["SecretDivine"]
    end
    if _next_pc <= 23 then
        _registers[13][1] = _registers[14]
        _registers[13][2] = _registers[15]
    end
    if _next_pc <= 25 then
        _registers[14] = {}
    end
    if _next_pc <= 27 then
        _registers[15] = 7
    end
    if _next_pc <= 28 then
        _registers[16] = _upvalues[0][1]
    end
    if _next_pc <= 29 then
        _registers[16] = _registers[16]["SecretSecret"]
    end
    if _next_pc <= 31 then
        _registers[14][1] = _registers[15]
        _registers[14][2] = _registers[16]
    end
    if _next_pc <= 33 then
        _registers[15] = {}
    end
    if _next_pc <= 35 then
        _registers[16] = 5
    end
    if _next_pc <= 36 then
        _registers[17] = _upvalues[0][1]
    end
    if _next_pc <= 37 then
        _registers[17] = _registers[17]["SecretMythic"]
    end
    if _next_pc <= 39 then
        _registers[15][1] = _registers[16]
        _registers[15][2] = _registers[17]
    end
    if _next_pc <= 41 then
        _registers[16] = {}
    end
    if _next_pc <= 43 then
        _registers[17] = 4
    end
    if _next_pc <= 44 then
        _registers[18] = _upvalues[0][1]
    end
    if _next_pc <= 45 then
        _registers[18] = _registers[18]["SecretLegendary"]
    end
    if _next_pc <= 47 then
        _registers[16][1] = _registers[17]
        _registers[16][2] = _registers[18]
    end
    if _next_pc <= 49 then
        _registers[12][1] = _registers[13]
        _registers[12][2] = _registers[14]
        _registers[12][3] = _registers[15]
        _registers[12][4] = _registers[16]
    end
    if _next_pc <= 51 then
        _registers[9](_registers[10], _registers[11], _registers[12])
        _result_top = 28
    end
    if _next_pc <= 53 then
        _registers[9] = _registers[6]
    end
    if _next_pc <= 54 then
        _registers[10] = "GOLDEN SKY EMPEROR"
    end
    if _next_pc <= 55 then
        _registers[11] = 1
    end
    if _next_pc <= 56 then
        return _registers[9], _registers[10], _registers[11]
    end
    if _next_pc <= 57 then
        if not (_registers[0] == 2.0) then
            _next_pc = 134
        end
    end
    if _next_pc <= 59 then
        _registers[10] = _upvalues[1][1]
    end
    if _next_pc <= 60 then
        _registers[10] = _registers[10]["Chapters"]
    end
    if _next_pc <= 62 then
        _registers[9] = _registers[10][_registers[1]]
    end
    if _next_pc <= 63 then
        _registers[10] = _upvalues[1][1]
    end
    if _next_pc <= 64 then
        _registers[10] = _registers[10]["DropRates"]
    end
    if _next_pc <= 66 then
        _registers[11] = _registers[2]
    end
    if _next_pc <= 67 then
        _registers[12] = _registers[9]["world"]
    end
    if _next_pc <= 69 then
        _registers[10] = _registers[10](_registers[11], _registers[12])
        _result_top = 28
    end
    if _next_pc <= 71 then
        if _registers[10] then
            _next_pc = 75
        end
    end
    if _next_pc <= 72 then
        _registers[10] = _upvalues[0][1]
    end
    if _next_pc <= 73 then
        _registers[10] = _registers[10]["DropRates"]
    end
    if _next_pc <= 75 then
        _registers[11] = {}
    end
    if _next_pc <= 77 then
        _registers[12] = _registers[10]
    end
    if _next_pc <= 78 then
        _registers[13] = nil
    end
    if _next_pc <= 79 then
        _registers[14] = nil
    end
    if _next_pc <= 80 then
        for _for_value_80_0 in _registers[12], _registers[13], _registers[14] do
            _next_pc = 81
            _registers[15] = _for_value_80_0
            _registers[14] = _for_value_80_0
            if _next_pc <= 81 then
            end
            if _next_pc <= 83 then
                _registers[18] = _registers[11]
            end
            if _next_pc <= 84 then
                _registers[19] = _registers[15]
            end
            if _next_pc <= 85 then
                _registers[17] = table["insert"]
            end
            if _next_pc <= 87 then
                _registers[17](_registers[18], _registers[19])
                _result_top = 28
            end
        end
    end
    if _next_pc <= 90 then
        _registers[12] = table["sort"]
    end
    if _next_pc <= 92 then
        _registers[13] = _registers[11]
    end
    if _next_pc <= 93 then
        _registers[12](_registers[13])
        _result_top = 28
    end
    if _next_pc <= 95 then
        _registers[12] = _registers[11]
    end
    if _next_pc <= 96 then
        _registers[13] = nil
    end
    if _next_pc <= 97 then
        _registers[14] = nil
    end
    if _next_pc <= 98 then
        for _for_value_98_0, _for_value_98_1 in _registers[12], _registers[13], _registers[14] do
            _next_pc = 99
            _registers[15] = _for_value_98_0
            _registers[16] = _for_value_98_1
            _registers[14] = _for_value_98_0
            if _next_pc <= 99 then
                _registers[17] = _registers[8]
            end
            if _next_pc <= 100 then
                _registers[18] = string["upper"]
            end
            if _next_pc <= 102 then
                _registers[19] = _registers[16]
            end
            if _next_pc <= 103 then
                _registers[18] = _registers[18](_registers[19])
                _result_top = 28
            end
            if _next_pc <= 105 then
                _registers[19] = _registers[9]["set"]
            end
            if _next_pc <= 107 then
                if _registers[19] then
                    _next_pc = 113
                end
            end
            if _next_pc <= 108 then
                _registers[19] = _registers[9]["gear"]
            end
            if _next_pc <= 110 then
                if _registers[19] then
                    _next_pc = 113
                end
            end
            if _next_pc <= 111 then
                _registers[19] = _registers[9]["mobs"]
            end
            if _next_pc <= 113 then
                _registers[20] = _registers[10][_registers[16]]
            end
            if _next_pc <= 114 then
                _registers[17](_registers[18], _registers[19], _registers[20])
                _result_top = 28
            end
        end
    end
    if _next_pc <= 118 then
        _registers[12] = _registers[6]
    end
    if _next_pc <= 119 then
        _registers[14] = _registers[9]["name"]
    end
    if _next_pc <= 121 then
        _registers[15] = " / "
    end
    if _next_pc <= 122 then
        _registers[17] = _upvalues[1][1]
    end
    if _next_pc <= 123 then
        _registers[17] = _registers[17]["Diffs"]
    end
    if _next_pc <= 125 then
        _registers[16] = _registers[17][_registers[2]]
    end
    if _next_pc <= 126 then
        _registers[16] = _registers[16]["name"]
    end
    if _next_pc <= 128 then
        _registers[13] = (_registers[14] .. _registers[15] .. _registers[16])
    end
    if _next_pc <= 129 then
        _registers[15] = _upvalues[1][1]
    end
    if _next_pc <= 130 then
        _registers[15] = _registers[15]["Chapters"]
    end
    if _next_pc <= 132 then
        _registers[14] = (#_registers[15])
    end
    if _next_pc <= 133 then
        return _registers[12], _registers[13], _registers[14]
    end
    if _next_pc <= 134 then
        _registers[9] = _upvalues[2][1]
    end
    if _next_pc <= 135 then
        _registers[9] = _registers[9]["List"]
    end
    if _next_pc <= 137 then
        _registers[8] = _registers[9][_registers[1]]
    end
    if _next_pc <= 138 then
        _registers[10] = _upvalues[2][1]
    end
    if _next_pc <= 139 then
        _registers[10] = _registers[10]["Bosses"]
    end
    if _next_pc <= 141 then
        _registers[9] = _registers[10][_registers[8]]
    end
    if _next_pc <= 142 then
        _registers[11] = _upvalues[2][1]
    end
    if _next_pc <= 143 then
        _registers[11] = _registers[11]["Diffs"]
    end
    if _next_pc <= 145 then
        _registers[10] = _registers[11][_registers[2]]
    end
    if _next_pc <= 146 then
        _registers[11] = {}
    end
    if _next_pc <= 148 then
        _registers[12] = _registers[9]["drops"]
    end
    if _next_pc <= 150 then
        if not _registers[12] then
            _next_pc = 209
        end
    end
    if _next_pc <= 151 then
        _registers[13] = _upvalues[0][1]
    end
    if _next_pc <= 152 then
        _registers[13] = _registers[13]["DropsLimited"]
    end
    if _next_pc <= 154 then
        _registers[14] = _registers[12]
    end
    if _next_pc <= 155 then
        _registers[15] = 4
    end
    if _next_pc <= 156 then
        _registers[13] = _registers[13](_registers[14], _registers[15])
        _result_top = 28
    end
    if _next_pc <= 158 then
        if _registers[13] then
            _next_pc = 167
        end
    end
    if _next_pc <= 159 then
        _registers[13] = _upvalues[0][1]
    end
    if _next_pc <= 160 then
        _registers[13] = _registers[13]["DropsLimited"]
    end
    if _next_pc <= 162 then
        _registers[14] = _registers[12]
    end
    if _next_pc <= 163 then
        _registers[15] = 5
    end
    if _next_pc <= 164 then
        _registers[13] = _registers[13](_registers[14], _registers[15])
        _result_top = 28
    end
    if _next_pc <= 166 then
        if not _registers[13] then
            _next_pc = 209
        end
    end
    if _next_pc <= 167 then
        _registers[15] = _upvalues[0][1]
    end
    if _next_pc <= 168 then
        _registers[15] = _registers[15]["ByMap"]
    end
    if _next_pc <= 170 then
        _registers[14] = _registers[15][_registers[12]]
    end
    if _next_pc <= 171 then
        _registers[15] = _upvalues[0][1]
    end
    if _next_pc <= 172 then
        _registers[15] = _registers[15]["LIMITED"]
    end
    if _next_pc <= 174 then
        _registers[13] = _registers[14][_registers[15]]
    end
    if _next_pc <= 175 then
        _registers[15] = 100
    end
    if _next_pc <= 176 then
        _registers[16] = _upvalues[3][1]
    end
    if _next_pc <= 177 then
        _registers[16] = _registers[16]["Chance"]
    end
    if _next_pc <= 179 then
        _registers[17] = _upvalues[2][1]
    end
    if _next_pc <= 180 then
        _registers[17] = _registers[17]["SetLimitedChance"]
    end
    if _next_pc <= 182 then
        _registers[18] = _registers[2]
    end
    if _next_pc <= 183 then
        _registers[17] = _registers[17](_registers[18])
        _result_top = 28
    end
    if _next_pc <= 185 then
        _registers[18] = _registers[3]
    end
    if _next_pc <= 186 then
        _registers[16] = _registers[16](_registers[17], _registers[18])
        _result_top = 28
    end
    if _next_pc <= 188 then
        _registers[14] = (_registers[15] * _registers[16])
    end
    if _next_pc <= 189 then
        _registers[15] = 0
    end
    if _next_pc <= 190 then
        if (_registers[14] <= _registers[15]) then
            _next_pc = 305
        end
    end
    if _next_pc <= 192 then
        _registers[15] = (#_registers[13])
    end
    if _next_pc <= 193 then
        if not (_registers[15] == 0.0) then
            _next_pc = 196
        end
    end
    if _next_pc <= 195 then
        _next_pc = 305
    end
    if _next_pc <= 196 then
        _registers[15] = _registers[13]
    end
    if _next_pc <= 197 then
        _registers[16] = nil
    end
    if _next_pc <= 198 then
        _registers[17] = nil
    end
    if _next_pc <= 199 then
        for _for_value_199_0, _for_value_199_1 in _registers[15], _registers[16], _registers[17] do
            _next_pc = 200
            _registers[18] = _for_value_199_0
            _registers[19] = _for_value_199_1
            _registers[17] = _for_value_199_0
            if _next_pc <= 200 then
                _registers[22] = _registers[11][_registers[19]]
            end
            if _next_pc <= 201 then
                _registers[21] = (_registers[22] or 0.0)
            end
            if _next_pc <= 202 then
                _registers[23] = (#_registers[13])
            end
            if _next_pc <= 203 then
                _registers[22] = (_registers[14] / _registers[23])
            end
            if _next_pc <= 204 then
                _registers[20] = (_registers[21] + _registers[22])
            end
            if _next_pc <= 205 then
                _registers[11][_registers[19]] = _registers[20]
            end
        end
    end
    if _next_pc <= 208 then
        _next_pc = 305
    end
    if _next_pc <= 209 then
        if not _registers[12] then
            _next_pc = 247
        end
    end
    if _next_pc <= 210 then
        _registers[13] = _upvalues[2][1]
    end
    if _next_pc <= 211 then
        _registers[13] = _registers[13]["OddsWith"]
    end
    if _next_pc <= 213 then
        _registers[14] = _registers[2]
    end
    if _next_pc <= 214 then
        _registers[15] = _registers[3]
    end
    if _next_pc <= 215 then
        _registers[13], _registers[14], _registers[15] = _registers[13](_registers[14], _registers[15])
        _result_top = 28
    end
    if _next_pc <= 217 then
        for _for_value_217_0, _for_value_217_1 in _registers[13], _registers[14], _registers[15] do
            _next_pc = 218
            _registers[16] = _for_value_217_0
            _registers[17] = _for_value_217_1
            _registers[15] = _for_value_217_0
            if _next_pc <= 218 then
                _registers[18] = _upvalues[0][1]
            end
            if _next_pc <= 219 then
                _registers[18] = _registers[18]["DropList"]
            end
            if _next_pc <= 221 then
                _registers[19] = _registers[12]
            end
            if _next_pc <= 222 then
                _registers[20] = (_registers[16] + 2.0)
            end
            if _next_pc <= 223 then
                _registers[18] = _registers[18](_registers[19], _registers[20])
                _result_top = 28
            end
            if _next_pc <= 225 then
                _registers[19] = 0
            end
            if _next_pc <= 226 then
                if (_registers[17] <= _registers[19]) then
                    _next_pc = 244
                end
            end
            if _next_pc <= 228 then
                _registers[19] = (#_registers[18])
            end
            if _next_pc <= 229 then
                if not (_registers[19] == 0.0) then
                    _next_pc = 232
                end
            end
            if _next_pc <= 231 then
                _next_pc = 244
            end
            if _next_pc <= 232 then
                _registers[19] = _registers[18]
            end
            if _next_pc <= 233 then
                _registers[20] = nil
            end
            if _next_pc <= 234 then
                _registers[21] = nil
            end
            if _next_pc <= 235 then
                for _for_value_235_0, _for_value_235_1 in _registers[19], _registers[20], _registers[21] do
                    _next_pc = 236
                    _registers[22] = _for_value_235_0
                    _registers[23] = _for_value_235_1
                    _registers[21] = _for_value_235_0
                    if _next_pc <= 236 then
                        _registers[26] = _registers[11][_registers[23]]
                    end
                    if _next_pc <= 237 then
                        _registers[25] = (_registers[26] or 0.0)
                    end
                    if _next_pc <= 238 then
                        _registers[27] = (#_registers[18])
                    end
                    if _next_pc <= 239 then
                        _registers[26] = (_registers[17] / _registers[27])
                    end
                    if _next_pc <= 240 then
                        _registers[24] = (_registers[25] + _registers[26])
                    end
                    if _next_pc <= 241 then
                        _registers[11][_registers[23]] = _registers[24]
                    end
                end
            end
            if _next_pc > 244 then break end
        end
    end
    if _next_pc <= 246 then
        _next_pc = 305
    end
    if _next_pc <= 247 then
        _registers[13] = _registers[9]["set"]
    end
    if _next_pc <= 249 then
        if not _registers[13] then
            _next_pc = 305
        end
    end
    if _next_pc <= 250 then
        _registers[13] = _upvalues[2][1]
    end
    if _next_pc <= 251 then
        _registers[13] = _registers[13]["LimitedLive"]
    end
    if _next_pc <= 253 then
        _registers[14] = DateTime["now"]
    end
    if _next_pc <= 255 then
        _registers[14] = _registers[14]()
        _result_top = 28
    end
    if _next_pc <= 257 then
        _registers[14] = _registers[14]["UnixTimestamp"]
    end
    if _next_pc <= 259 then
        _registers[13] = _registers[13](_registers[14])
        _result_top = 28
    end
    if _next_pc <= 261 then
        if not _registers[13] then
            _next_pc = 305
        end
    end
    if _next_pc <= 262 then
        _registers[15] = _upvalues[0][1]
    end
    if _next_pc <= 263 then
        _registers[15] = _registers[15]["ByMap"]
    end
    if _next_pc <= 265 then
        _registers[16] = _registers[9]["set"]
    end
    if _next_pc <= 267 then
        _registers[14] = _registers[15][_registers[16]]
    end
    if _next_pc <= 268 then
        _registers[15] = _upvalues[0][1]
    end
    if _next_pc <= 269 then
        _registers[15] = _registers[15]["LIMITED"]
    end
    if _next_pc <= 271 then
        _registers[13] = _registers[14][_registers[15]]
    end
    if _next_pc <= 272 then
        _registers[15] = 100
    end
    if _next_pc <= 273 then
        _registers[16] = _upvalues[3][1]
    end
    if _next_pc <= 274 then
        _registers[16] = _registers[16]["Chance"]
    end
    if _next_pc <= 276 then
        _registers[17] = _upvalues[2][1]
    end
    if _next_pc <= 277 then
        _registers[17] = _registers[17]["LimitedChance"]
    end
    if _next_pc <= 279 then
        _registers[18] = _registers[2]
    end
    if _next_pc <= 280 then
        _registers[17] = _registers[17](_registers[18])
        _result_top = 28
    end
    if _next_pc <= 282 then
        _registers[18] = _registers[3]
    end
    if _next_pc <= 283 then
        _registers[16] = _registers[16](_registers[17], _registers[18])
        _result_top = 28
    end
    if _next_pc <= 285 then
        _registers[14] = (_registers[15] * _registers[16])
    end
    if _next_pc <= 286 then
        _registers[15] = 0
    end
    if _next_pc <= 287 then
        if (_registers[14] <= _registers[15]) then
            _next_pc = 305
        end
    end
    if _next_pc <= 289 then
        _registers[15] = (#_registers[13])
    end
    if _next_pc <= 290 then
        if not (_registers[15] == 0.0) then
            _next_pc = 293
        end
    end
    if _next_pc <= 292 then
        _next_pc = 305
    end
    if _next_pc <= 293 then
        _registers[15] = _registers[13]
    end
    if _next_pc <= 294 then
        _registers[16] = nil
    end
    if _next_pc <= 295 then
        _registers[17] = nil
    end
    if _next_pc <= 296 then
        for _for_value_296_0, _for_value_296_1 in _registers[15], _registers[16], _registers[17] do
            _next_pc = 297
            _registers[18] = _for_value_296_0
            _registers[19] = _for_value_296_1
            _registers[17] = _for_value_296_0
            if _next_pc <= 297 then
                _registers[22] = _registers[11][_registers[19]]
            end
            if _next_pc <= 298 then
                _registers[21] = (_registers[22] or 0.0)
            end
            if _next_pc <= 299 then
                _registers[23] = (#_registers[13])
            end
            if _next_pc <= 300 then
                _registers[22] = (_registers[14] / _registers[23])
            end
            if _next_pc <= 301 then
                _registers[20] = (_registers[21] + _registers[22])
            end
            if _next_pc <= 302 then
                _registers[11][_registers[19]] = _registers[20]
            end
        end
    end
    if _next_pc <= 305 then
        _registers[13] = _registers[7]
    end
    if _next_pc <= 306 then
        _registers[14] = "GEAR"
    end
    if _next_pc <= 307 then
        _registers[15] = _registers[11]
    end
    if _next_pc <= 308 then
        _registers[13](_registers[14], _registers[15])
        _result_top = 28
    end
    if _next_pc <= 310 then
        _registers[13] = _upvalues[2][1]
    end
    if _next_pc <= 311 then
        _registers[13] = _registers[13]["SecretPiece"]
    end
    if _next_pc <= 313 then
        _registers[12] = _registers[13][_registers[8]]
    end
    if _next_pc <= 314 then
        if not _registers[12] then
            _next_pc = 337
        end
    end
    if _next_pc <= 315 then
        _registers[13] = _registers[7]
    end
    if _next_pc <= 316 then
        _registers[14] = "EXTRA PIECE"
    end
    if _next_pc <= 317 then
        _registers[15] = {}
    end
    if _next_pc <= 319 then
        _registers[17] = 100
    end
    if _next_pc <= 320 then
        _registers[18] = _upvalues[3][1]
    end
    if _next_pc <= 321 then
        _registers[18] = _registers[18]["Chance"]
    end
    if _next_pc <= 323 then
        _registers[19] = _upvalues[2][1]
    end
    if _next_pc <= 324 then
        _registers[19] = _registers[19]["SecretChance"]
    end
    if _next_pc <= 326 then
        _registers[20] = _registers[2]
    end
    if _next_pc <= 327 then
        _registers[21] = _registers[8]
    end
    if _next_pc <= 328 then
        _registers[19] = _registers[19](_registers[20], _registers[21])
        _result_top = 28
    end
    if _next_pc <= 330 then
        _registers[20] = _registers[3]
    end
    if _next_pc <= 331 then
        _registers[18] = _registers[18](_registers[19], _registers[20])
        _result_top = 28
    end
    if _next_pc <= 333 then
        _registers[16] = (_registers[17] * _registers[18])
    end
    if _next_pc <= 334 then
        _registers[15][_registers[12]] = _registers[16]
    end
    if _next_pc <= 335 then
        _registers[13](_registers[14], _registers[15])
        _result_top = 28
    end
    if _next_pc <= 337 then
        _registers[13] = _registers[7]
    end
    if _next_pc <= 338 then
        _registers[14] = "EXTRA KEY"
    end
    if _next_pc <= 339 then
        _registers[15] = {}
    end
    if _next_pc <= 341 then
        _registers[18] = 100
    end
    if _next_pc <= 342 then
        _registers[19] = _upvalues[3][1]
    end
    if _next_pc <= 343 then
        _registers[19] = _registers[19]["Chance"]
    end
    if _next_pc <= 345 then
        _registers[22] = _registers[10]["odds"]
    end
    if _next_pc <= 347 then
        _registers[21] = _registers[22][3]
    end
    if _next_pc <= 348 then
        _registers[20] = (_registers[21] / 100.0)
    end
    if _next_pc <= 349 then
        _registers[21] = _registers[3]
    end
    if _next_pc <= 350 then
        _registers[19] = _registers[19](_registers[20], _registers[21])
        _result_top = 28
    end
    if _next_pc <= 352 then
        _registers[17] = (_registers[18] * _registers[19])
    end
    if _next_pc <= 353 then
        _registers[18] = (_registers[5] or 1.0)
    end
    if _next_pc <= 354 then
        _registers[16] = (_registers[17] * _registers[18])
    end
    if _next_pc <= 355 then
        _registers[15]["Elemental Key"] = _registers[16]
    end
    if _next_pc <= 357 then
        _registers[13](_registers[14], _registers[15])
        _result_top = 28
    end
    if _next_pc <= 359 then
        _registers[13] = _registers[6]
    end
    if _next_pc <= 360 then
        _registers[15] = string["upper"]
    end
    if _next_pc <= 362 then
        _registers[16] = _registers[9]["name"]
    end
    if _next_pc <= 364 then
        _registers[15] = _registers[15](_registers[16])
        _result_top = 28
    end
    if _next_pc <= 366 then
        _registers[16] = " / "
    end
    if _next_pc <= 367 then
        _registers[17] = _registers[10]["name"]
    end
    if _next_pc <= 369 then
        _registers[14] = (_registers[15] .. _registers[16] .. _registers[17])
    end
    if _next_pc <= 370 then
        _registers[16] = _upvalues[2][1]
    end
    if _next_pc <= 371 then
        _registers[16] = _registers[16]["List"]
    end
    if _next_pc <= 373 then
        _registers[15] = (#_registers[16])
    end
    if _next_pc <= 374 then
        return _registers[13], _registers[14], _registers[15]
    end
end
end)(_captures)
    _captures[0] = {_registers[4]}
    _captures[1] = {_registers[5]}
    _captures[2] = {_registers[6]}
    _captures[3] = {_registers[3]}
end
_registers[0]["Drops"] = _registers[8]
_registers[8] = table["freeze"]
_registers[9] = _registers[0]
_store_results(8, _registers[8](_registers[9]))
return _read_results(8)
