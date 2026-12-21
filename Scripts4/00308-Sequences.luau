-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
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
_registers[0] = game
_registers[2] = "ReplicatedStorage"
_registers[1] = _registers[0]
_registers[0] = _registers[1]:GetService(_registers[2])
_result_top = 12
_registers[1] = require
_registers[2] = _registers[0]["UserGenerated"]
_registers[2] = _registers[2]["Observability"]
_registers[1] = _registers[1](_registers[2])
_result_top = 12
_registers[2] = require
_registers[3] = _registers[0]["UserGenerated"]
_registers[3] = _registers[3]["Observability"]
_registers[3] = _registers[3]["Codec"]
_registers[2] = _registers[2](_registers[3])
_result_top = 12
_registers[0] = _registers[1]["ValueType"]
_registers[3] = _registers[1]["Op"]
_registers[1] = {}
_registers[4] = table["freeze"]
_registers[5] = {}
_registers[6] = _registers[0]["ColorSequence"]
_registers[7] = true
_registers[5][_registers[6]] = _registers[7]
_registers[6] = _registers[0]["NumberSequence"]
_registers[7] = true
_registers[5][_registers[6]] = _registers[7]
_registers[4] = _registers[4](_registers[5])
_result_top = 12
_registers[1]["Types"] = _registers[4]
_registers[4] = buffer["create"]
_registers[5] = 4
_registers[4] = _registers[4](_registers[5])
_result_top = 12
do
    local _captures = {}
    _registers[5] = (function(_upvalues)
    return function(arg0)
    local _registers = {}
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
    _registers[2] = _upvalues[0][1]
    _registers[3] = 0
    _registers[4] = _registers[0]
    _registers[1] = buffer["writef32"]
    _registers[1](_registers[2], _registers[3], _registers[4])
    _result_top = 5
    _registers[2] = _upvalues[0][1]
    _registers[3] = 0.0
    _registers[1] = buffer["readf32"]
    _registers[1] = _registers[1](_registers[2], _registers[3])
    _result_top = 5
    return _registers[1]
end
end)(_captures)
    _captures[0] = {_registers[4]}
end
_registers[6] = function(arg0)
    local _registers = {}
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
    _registers[4] = (_registers[0] * 255.0)
    _registers[3] = (_registers[4] + 0.5)
    _registers[2] = math["floor"]
    _registers[2] = _registers[2](_registers[3])
    _result_top = 5
    _registers[3] = 0
    _registers[4] = 255
    _registers[1] = math["clamp"]
    _registers[1] = _registers[1](_registers[2], _registers[3], _registers[4])
    _result_top = 5
    return _registers[1]
end
do
    local _captures = {}
    _registers[7] = (function(_upvalues)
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
        _registers[3] = _registers[3]["ColorSequence"]
    end
    if _next_pc <= 5 then
        if not (_registers[0] == _registers[3]) then
            _next_pc = 92
        end
    end
    if _next_pc <= 7 then
    end
    if _next_pc <= 8 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 9 then
        _registers[3] = typeof
    end
    if _next_pc <= 11 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 19
    end
    if _next_pc <= 12 then
        if not (_registers[3] == "ColorSequence") then
            _next_pc = 165
        end
    end
    if _next_pc <= 14 then
        _registers[3] = _registers[1]["Keypoints"]
    end
    if _next_pc <= 16 then
        _registers[4] = nil
    end
    if _next_pc <= 17 then
        _registers[5] = nil
    end
    if _next_pc <= 18 then
        for _for_value_18_0, _for_value_18_1 in _registers[3], _registers[4], _registers[5] do
            _next_pc = 19
            _registers[6] = _for_value_18_0
            _registers[7] = _for_value_18_1
            _registers[5] = _for_value_18_0
            if _next_pc <= 19 then
                _registers[8] = _registers[7]["Value"]
            end
            if _next_pc <= 21 then
                _registers[9] = {}
            end
            if _next_pc <= 23 then
                _registers[11] = _registers[7]["Time"]
            end
            if _next_pc <= 25 then
                _registers[13] = _upvalues[1][1]
            end
            if _next_pc <= 26 then
                _registers[14] = 0
            end
            if _next_pc <= 27 then
            end
            if _next_pc <= 29 then
                _registers[15] = _registers[11]
            end
            if _next_pc <= 30 then
                _registers[12] = buffer["writef32"]
            end
            if _next_pc <= 32 then
                _registers[12](_registers[13], _registers[14], _registers[15])
                _result_top = 19
            end
            if _next_pc <= 33 then
                _registers[13] = _upvalues[1][1]
            end
            if _next_pc <= 34 then
            end
            if _next_pc <= 36 then
                _registers[14] = 0.0
            end
            if _next_pc <= 37 then
                _registers[12] = buffer["readf32"]
            end
            if _next_pc <= 39 then
                _registers[12] = _registers[12](_registers[13], _registers[14])
                _result_top = 19
            end
            if _next_pc <= 40 then
                _registers[10] = _registers[12]
            end
            if _next_pc <= 41 then
                _registers[12] = _registers[8]["R"]
            end
            if _next_pc <= 43 then
                _registers[16] = (_registers[12] * 255.0)
            end
            if _next_pc <= 44 then
                _registers[15] = (_registers[16] + 0.5)
            end
            if _next_pc <= 45 then
            end
            if _next_pc <= 46 then
                _registers[14] = math["floor"]
            end
            if _next_pc <= 48 then
                _registers[14] = _registers[14](_registers[15])
                _result_top = 19
            end
            if _next_pc <= 49 then
                _registers[15] = 0
            end
            if _next_pc <= 50 then
                _registers[16] = 255
            end
            if _next_pc <= 51 then
            end
            if _next_pc <= 52 then
                _registers[13] = math["clamp"]
            end
            if _next_pc <= 54 then
                _registers[13] = _registers[13](_registers[14], _registers[15], _registers[16])
                _result_top = 19
            end
            if _next_pc <= 55 then
                _registers[11] = _registers[13]
            end
            if _next_pc <= 56 then
                _registers[13] = _registers[8]["G"]
            end
            if _next_pc <= 58 then
                _registers[17] = (_registers[13] * 255.0)
            end
            if _next_pc <= 59 then
                _registers[16] = (_registers[17] + 0.5)
            end
            if _next_pc <= 60 then
            end
            if _next_pc <= 61 then
                _registers[15] = math["floor"]
            end
            if _next_pc <= 63 then
                _registers[15] = _registers[15](_registers[16])
                _result_top = 19
            end
            if _next_pc <= 64 then
                _registers[16] = 0
            end
            if _next_pc <= 65 then
                _registers[17] = 255
            end
            if _next_pc <= 66 then
            end
            if _next_pc <= 67 then
                _registers[14] = math["clamp"]
            end
            if _next_pc <= 69 then
                _registers[14] = _registers[14](_registers[15], _registers[16], _registers[17])
                _result_top = 19
            end
            if _next_pc <= 70 then
                _registers[12] = _registers[14]
            end
            if _next_pc <= 71 then
                _registers[14] = _registers[8]["B"]
            end
            if _next_pc <= 73 then
                _registers[18] = (_registers[14] * 255.0)
            end
            if _next_pc <= 74 then
                _registers[17] = (_registers[18] + 0.5)
            end
            if _next_pc <= 75 then
            end
            if _next_pc <= 76 then
                _registers[16] = math["floor"]
            end
            if _next_pc <= 78 then
                _registers[16] = _registers[16](_registers[17])
                _result_top = 19
            end
            if _next_pc <= 79 then
                _registers[17] = 0
            end
            if _next_pc <= 80 then
                _registers[18] = 255
            end
            if _next_pc <= 81 then
            end
            if _next_pc <= 82 then
                _registers[15] = math["clamp"]
            end
            if _next_pc <= 84 then
                _registers[15] = _registers[15](_registers[16], _registers[17], _registers[18])
                _result_top = 19
            end
            if _next_pc <= 85 then
                _registers[13] = _registers[15]
            end
            if _next_pc <= 86 then
                _registers[9][1] = _registers[10]
                _registers[9][2] = _registers[11]
                _registers[9][3] = _registers[12]
                _registers[9][4] = _registers[13]
            end
            if _next_pc <= 88 then
                _registers[2][_registers[6]] = _registers[9]
            end
        end
    end
    if _next_pc <= 91 then
        return _registers[2]
    end
    if _next_pc <= 92 then
    end
    if _next_pc <= 93 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 94 then
        _registers[3] = typeof
    end
    if _next_pc <= 96 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 19
    end
    if _next_pc <= 97 then
        if not (_registers[3] == "NumberSequence") then
            _next_pc = 165
        end
    end
    if _next_pc <= 99 then
        _registers[3] = _registers[1]["Keypoints"]
    end
    if _next_pc <= 101 then
        _registers[4] = nil
    end
    if _next_pc <= 102 then
        _registers[5] = nil
    end
    if _next_pc <= 103 then
        for _for_value_103_0, _for_value_103_1 in _registers[3], _registers[4], _registers[5] do
            _next_pc = 104
            _registers[6] = _for_value_103_0
            _registers[7] = _for_value_103_1
            _registers[5] = _for_value_103_0
            if _next_pc <= 104 then
                _registers[8] = {}
            end
            if _next_pc <= 106 then
                _registers[10] = _registers[7]["Time"]
            end
            if _next_pc <= 108 then
                _registers[12] = _upvalues[1][1]
            end
            if _next_pc <= 109 then
                _registers[13] = 0
            end
            if _next_pc <= 110 then
            end
            if _next_pc <= 112 then
                _registers[14] = _registers[10]
            end
            if _next_pc <= 113 then
                _registers[11] = buffer["writef32"]
            end
            if _next_pc <= 115 then
                _registers[11](_registers[12], _registers[13], _registers[14])
                _result_top = 19
            end
            if _next_pc <= 116 then
                _registers[12] = _upvalues[1][1]
            end
            if _next_pc <= 117 then
            end
            if _next_pc <= 119 then
                _registers[13] = 0.0
            end
            if _next_pc <= 120 then
                _registers[11] = buffer["readf32"]
            end
            if _next_pc <= 122 then
                _registers[11] = _registers[11](_registers[12], _registers[13])
                _result_top = 19
            end
            if _next_pc <= 123 then
                _registers[9] = _registers[11]
            end
            if _next_pc <= 124 then
                _registers[11] = _registers[7]["Value"]
            end
            if _next_pc <= 126 then
                _registers[13] = _upvalues[1][1]
            end
            if _next_pc <= 127 then
                _registers[14] = 0
            end
            if _next_pc <= 128 then
            end
            if _next_pc <= 130 then
                _registers[15] = _registers[11]
            end
            if _next_pc <= 131 then
                _registers[12] = buffer["writef32"]
            end
            if _next_pc <= 133 then
                _registers[12](_registers[13], _registers[14], _registers[15])
                _result_top = 19
            end
            if _next_pc <= 134 then
                _registers[13] = _upvalues[1][1]
            end
            if _next_pc <= 135 then
            end
            if _next_pc <= 137 then
                _registers[14] = 0.0
            end
            if _next_pc <= 138 then
                _registers[12] = buffer["readf32"]
            end
            if _next_pc <= 140 then
                _registers[12] = _registers[12](_registers[13], _registers[14])
                _result_top = 19
            end
            if _next_pc <= 141 then
                _registers[10] = _registers[12]
            end
            if _next_pc <= 142 then
                _registers[12] = _registers[7]["Envelope"]
            end
            if _next_pc <= 144 then
                _registers[14] = _upvalues[1][1]
            end
            if _next_pc <= 145 then
                _registers[15] = 0
            end
            if _next_pc <= 146 then
            end
            if _next_pc <= 148 then
                _registers[16] = _registers[12]
            end
            if _next_pc <= 149 then
                _registers[13] = buffer["writef32"]
            end
            if _next_pc <= 151 then
                _registers[13](_registers[14], _registers[15], _registers[16])
                _result_top = 19
            end
            if _next_pc <= 152 then
                _registers[14] = _upvalues[1][1]
            end
            if _next_pc <= 153 then
            end
            if _next_pc <= 155 then
                _registers[15] = 0.0
            end
            if _next_pc <= 156 then
                _registers[13] = buffer["readf32"]
            end
            if _next_pc <= 158 then
                _registers[13] = _registers[13](_registers[14], _registers[15])
                _result_top = 19
            end
            if _next_pc <= 159 then
                _registers[11] = _registers[13]
            end
            if _next_pc <= 160 then
                _registers[8][1] = _registers[9]
                _registers[8][2] = _registers[10]
                _registers[8][3] = _registers[11]
            end
            if _next_pc <= 162 then
                _registers[2][_registers[6]] = _registers[8]
            end
        end
    end
    if _next_pc <= 165 then
        return _registers[2]
    end
end
end)(_captures)
    _captures[0] = {_registers[0]}
    _captures[1] = {_registers[4]}
end
_registers[1]["keypoints"] = _registers[7]
_registers[7] = function(arg0)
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
        _registers[2] = _registers[0][1]
    end
    if _next_pc <= 1 then
        if not _registers[2] then
            _next_pc = 5
        end
    end
    if _next_pc <= 2 then
        _registers[2] = _registers[0][1]
    end
    if _next_pc <= 3 then
        _registers[1] = (#_registers[2])
    end
    if _next_pc <= 4 then
        _next_pc = 6
    end
    if _next_pc <= 5 then
        _registers[1] = 0
    end
    if _next_pc <= 6 then
        _registers[2] = buffer["create"]
    end
    if _next_pc <= 8 then
        _registers[5] = (#_registers[0])
    end
    if _next_pc <= 9 then
        _registers[4] = (_registers[5] * _registers[1])
    end
    if _next_pc <= 10 then
        _registers[3] = (_registers[4] * 4.0)
    end
    if _next_pc <= 11 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 17
    end
    if _next_pc <= 13 then
        _registers[1] = 0
    end
    if _next_pc <= 14 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 15 then
        _registers[4] = nil
    end
    if _next_pc <= 16 then
        _registers[5] = nil
    end
    if _next_pc <= 17 then
        for _for_value_17_0, _for_value_17_1 in _registers[3], _registers[4], _registers[5] do
            _next_pc = 18
            _registers[6] = _for_value_17_0
            _registers[7] = _for_value_17_1
            _registers[5] = _for_value_17_0
            if _next_pc <= 18 then
                _registers[8] = _registers[7]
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
                    end
                    if _next_pc <= 24 then
                        _registers[14] = _registers[2]
                    end
                    if _next_pc <= 25 then
                        _registers[15] = _registers[1]
                    end
                    if _next_pc <= 26 then
                        _registers[16] = _registers[12]
                    end
                    if _next_pc <= 27 then
                        _registers[13] = buffer["writef32"]
                    end
                    if _next_pc <= 29 then
                        _registers[13](_registers[14], _registers[15], _registers[16])
                        _result_top = 17
                    end
                    if _next_pc <= 30 then
                        _registers[1] = (_registers[1] + 4.0)
                    end
                end
            end
            if _next_pc > 33 then break end
        end
    end
    if _next_pc <= 35 then
        _registers[3] = buffer["tostring"]
    end
    if _next_pc <= 37 then
        _registers[4] = _registers[2]
    end
    if _next_pc <= 38 then
        _store_results(3, _registers[3](_registers[4]))
    end
    if _next_pc <= 39 then
        return _read_results(3)
    end
end
_registers[1]["key"] = _registers[7]
_registers[7] = function(arg0, arg1, arg2, arg3)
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
    _registers[3] = arg3
    if _next_pc <= 0 then
        _registers[4] = (#_registers[0])
    end
    if _next_pc <= 1 then
        _registers[5] = (_registers[1] / 65536.0)
    end
    if _next_pc <= 2 then
        _registers[6] = {}
    end
    if _next_pc <= 4 then
        _registers[7] = {}
    end
    if _next_pc <= 6 then
        _registers[10] = 2
    end
    if _next_pc <= 7 then
        _registers[8] = (_registers[4] - 1.0)
    end
    if _next_pc <= 8 then
        _registers[9] = 1
    end
    if _next_pc <= 9 then
        do
            for _for_check_9 = _registers[10], _registers[8], _registers[9] do break end
            if _registers[8] ~= (_registers[8] + 0) then _registers[8] = _registers[8] + 0 end
            if _registers[9] ~= (_registers[9] + 0) then _registers[9] = _registers[9] + 0 end
            if _registers[10] ~= (_registers[10] + 0) then _registers[10] = _registers[10] + 0 end
            local _for_entered_9 = false
            for _for_index_9 = _registers[10], _registers[8], _registers[9] do
                _next_pc = 10
                _for_entered_9 = true
                _registers[10] = _for_index_9
                if _next_pc <= 10 then
                    _registers[11] = _registers[0][_registers[10]]
                end
                if _next_pc <= 11 then
                    _registers[12] = table["clone"]
                end
                if _next_pc <= 13 then
                    _registers[13] = _registers[11]
                end
                if _next_pc <= 14 then
                    _registers[12] = _registers[12](_registers[13])
                    _result_top = 17
                end
                if _next_pc <= 16 then
                    _registers[14] = _registers[11][1]
                end
                if _next_pc <= 17 then
                    _registers[13] = (_registers[14] + _registers[5])
                end
                if _next_pc <= 18 then
                    _registers[14] = 1
                end
                if _next_pc <= 19 then
                    if not (_registers[14] <= _registers[13]) then
                        _next_pc = 31
                    end
                end
                if _next_pc <= 21 then
                    _registers[14] = (_registers[13] - 1.0)
                end
                if _next_pc <= 22 then
                    _registers[12][1] = _registers[14]
                end
                if _next_pc <= 23 then
                end
                if _next_pc <= 25 then
                    _registers[15] = _registers[6]
                end
                if _next_pc <= 26 then
                    _registers[16] = _registers[12]
                end
                if _next_pc <= 27 then
                    _registers[14] = table["insert"]
                end
                if _next_pc <= 29 then
                    _registers[14](_registers[15], _registers[16])
                    _result_top = 17
                end
                if _next_pc <= 30 then
                    _next_pc = 39
                end
                if _next_pc <= 31 then
                    _registers[12][1] = _registers[13]
                end
                if _next_pc <= 32 then
                end
                if _next_pc <= 34 then
                    _registers[15] = _registers[7]
                end
                if _next_pc <= 35 then
                    _registers[16] = _registers[12]
                end
                if _next_pc <= 36 then
                    _registers[14] = table["insert"]
                end
                if _next_pc <= 38 then
                    _registers[14](_registers[15], _registers[16])
                    _result_top = 17
                end
                _registers[10] = _for_index_9 + _registers[9]
            end
            if not _for_entered_9 then _next_pc = 40 end
        end
    end
    if _next_pc <= 40 then
        _registers[8] = table["clone"]
    end
    if _next_pc <= 42 then
        _registers[9] = _registers[2]
    end
    if _next_pc <= 43 then
        _registers[8] = _registers[8](_registers[9])
        _result_top = 17
    end
    if _next_pc <= 45 then
        _registers[5] = _registers[8]
    end
    if _next_pc <= 46 then
        _registers[9] = _registers[0][1]
    end
    if _next_pc <= 47 then
        _registers[8] = _registers[9][1]
    end
    if _next_pc <= 48 then
        _registers[5][1] = _registers[8]
    end
    if _next_pc <= 49 then
        _registers[8] = table["clone"]
    end
    if _next_pc <= 51 then
        _registers[9] = _registers[3]
    end
    if _next_pc <= 52 then
        _registers[8] = _registers[8](_registers[9])
        _result_top = 17
    end
    if _next_pc <= 54 then
        _registers[10] = _registers[0][_registers[4]]
    end
    if _next_pc <= 55 then
        _registers[9] = _registers[10][1]
    end
    if _next_pc <= 56 then
        _registers[8][1] = _registers[9]
    end
    if _next_pc <= 57 then
        _registers[4] = {}
    end
    if _next_pc <= 59 then
        _registers[9] = _registers[5]
    end
    if _next_pc <= 60 then
        _registers[4][1] = _registers[9]
    end
    if _next_pc <= 62 then
        _registers[9] = table["move"]
    end
    if _next_pc <= 64 then
        _registers[10] = _registers[6]
    end
    if _next_pc <= 65 then
        _registers[11] = 1
    end
    if _next_pc <= 66 then
        _registers[12] = (#_registers[6])
    end
    if _next_pc <= 67 then
        _registers[13] = 2
    end
    if _next_pc <= 68 then
        _registers[14] = _registers[4]
    end
    if _next_pc <= 69 then
        _registers[9](_registers[10], _registers[11], _registers[12], _registers[13], _registers[14])
        _result_top = 17
    end
    if _next_pc <= 71 then
        _registers[9] = table["move"]
    end
    if _next_pc <= 73 then
        _registers[10] = _registers[7]
    end
    if _next_pc <= 74 then
        _registers[11] = 1
    end
    if _next_pc <= 75 then
        _registers[12] = (#_registers[7])
    end
    if _next_pc <= 76 then
        _registers[14] = (#_registers[4])
    end
    if _next_pc <= 77 then
        _registers[13] = (_registers[14] + 1.0)
    end
    if _next_pc <= 78 then
        _registers[14] = _registers[4]
    end
    if _next_pc <= 79 then
        _registers[9](_registers[10], _registers[11], _registers[12], _registers[13], _registers[14])
        _result_top = 17
    end
    if _next_pc <= 81 then
    end
    if _next_pc <= 83 then
        _registers[10] = _registers[4]
    end
    if _next_pc <= 84 then
        _registers[11] = _registers[8]
    end
    if _next_pc <= 85 then
        _registers[9] = table["insert"]
    end
    if _next_pc <= 87 then
        _registers[9](_registers[10], _registers[11])
        _result_top = 17
    end
    if _next_pc <= 88 then
        return _registers[4]
    end
end
_registers[1]["shift"] = _registers[7]
do
    local _captures = {}
    _registers[7] = (function(_upvalues)
    return function(arg0, arg1, arg2)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 18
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
        _registers[3] = (#_registers[0])
    end
    if _next_pc <= 1 then
        _registers[4] = (#_registers[1])
    end
    if _next_pc <= 2 then
        if (_registers[3] == _registers[4]) then
            _next_pc = 6
        end
    end
    if _next_pc <= 4 then
        _registers[3] = false
    end
    if _next_pc <= 5 then
        return _registers[3]
    end
    if _next_pc <= 6 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 7 then
        _registers[4] = _registers[4]["ColorSequence"]
    end
    if _next_pc <= 9 then
        if (_registers[2] == _registers[4]) then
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
        _registers[4] = _registers[0]
    end
    if _next_pc <= 14 then
        _registers[5] = nil
    end
    if _next_pc <= 15 then
        _registers[6] = nil
    end
    if _next_pc <= 16 then
        for _for_value_16_0, _for_value_16_1 in _registers[4], _registers[5], _registers[6] do
            _next_pc = 17
            _registers[7] = _for_value_16_0
            _registers[8] = _for_value_16_1
            _registers[6] = _for_value_16_0
            if _next_pc <= 17 then
                _registers[9] = _registers[1][_registers[7]]
            end
            if _next_pc <= 18 then
                _registers[12] = _registers[8][1]
            end
            if _next_pc <= 19 then
                _registers[13] = _registers[9][1]
            end
            if _next_pc <= 20 then
                _registers[11] = (_registers[12] - _registers[13])
            end
            if _next_pc <= 21 then
            end
            if _next_pc <= 22 then
                _registers[10] = math["abs"]
            end
            if _next_pc <= 24 then
                _registers[10] = _registers[10](_registers[11])
                _result_top = 18
            end
            if _next_pc <= 25 then
                _registers[11] = 0.0005
            end
            if _next_pc <= 26 then
                if not (_registers[11] < _registers[10]) then
                    _next_pc = 30
                end
            end
            if _next_pc <= 28 then
                _registers[10] = false
            end
            if _next_pc <= 29 then
                return _registers[10]
            end
            if _next_pc <= 30 then
                _registers[12] = 2
            end
            if _next_pc <= 31 then
                _registers[10] = (#_registers[8])
            end
            if _next_pc <= 32 then
                _registers[11] = 1
            end
            if _next_pc <= 33 then
                do
                    for _for_check_33 = _registers[12], _registers[10], _registers[11] do break end
                    if _registers[10] ~= (_registers[10] + 0) then _registers[10] = _registers[10] + 0 end
                    if _registers[11] ~= (_registers[11] + 0) then _registers[11] = _registers[11] + 0 end
                    if _registers[12] ~= (_registers[12] + 0) then _registers[12] = _registers[12] + 0 end
                    local _for_entered_33 = false
                    for _for_index_33 = _registers[12], _registers[10], _registers[11] do
                        _next_pc = 34
                        _for_entered_33 = true
                        _registers[12] = _for_index_33
                        if _next_pc <= 34 then
                            if not _registers[3] then
                                _next_pc = 42
                            end
                        end
                        if _next_pc <= 35 then
                            _registers[14] = _registers[8][_registers[12]]
                        end
                        if _next_pc <= 36 then
                            _registers[15] = _registers[9][_registers[12]]
                        end
                        if _next_pc <= 37 then
                            if not (_registers[14] == _registers[15]) then
                                _next_pc = 40
                            end
                        end
                        if _next_pc <= 39 then
                            _registers[13] = false
                            _next_pc = 41
                        end
                        if _next_pc <= 40 then
                            _registers[13] = true
                        end
                        if _next_pc <= 41 then
                            _next_pc = 54
                        end
                        if _next_pc <= 42 then
                            _registers[16] = _registers[8][_registers[12]]
                        end
                        if _next_pc <= 43 then
                            _registers[17] = _registers[9][_registers[12]]
                        end
                        if _next_pc <= 44 then
                            _registers[15] = (_registers[16] - _registers[17])
                        end
                        if _next_pc <= 45 then
                        end
                        if _next_pc <= 46 then
                            _registers[14] = math["abs"]
                        end
                        if _next_pc <= 48 then
                            _registers[14] = _registers[14](_registers[15])
                            _result_top = 18
                        end
                        if _next_pc <= 49 then
                            _registers[15] = 0.0001
                        end
                        if _next_pc <= 50 then
                            if (_registers[15] < _registers[14]) then
                                _next_pc = 53
                            end
                        end
                        if _next_pc <= 52 then
                            _registers[13] = false
                            _next_pc = 54
                        end
                        if _next_pc <= 53 then
                            _registers[13] = true
                        end
                        if _next_pc <= 54 then
                            if not _registers[13] then
                                _next_pc = 57
                            end
                        end
                        if _next_pc <= 55 then
                            _registers[13] = false
                        end
                        if _next_pc <= 56 then
                            return _registers[13]
                        end
                        _registers[12] = _for_index_33 + _registers[11]
                    end
                    if not _for_entered_33 then _next_pc = 58 end
                end
            end
            if _next_pc > 58 then break end
        end
    end
    if _next_pc <= 60 then
        _registers[4] = true
    end
    if _next_pc <= 61 then
        return _registers[4]
    end
end
end)(_captures)
    _captures[0] = {_registers[0]}
end
do
    local _captures = {}
    _registers[8] = (function(_upvalues)
    return function(arg0, arg1, arg2)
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
    _registers[2] = arg2
    if _next_pc <= 0 then
        _registers[3] = (#_registers[1])
    end
    if _next_pc <= 1 then
        _registers[4] = 3
    end
    if _next_pc <= 2 then
        if (_registers[3] < _registers[4]) then
            _next_pc = 7
        end
    end
    if _next_pc <= 4 then
        _registers[4] = (#_registers[0])
    end
    if _next_pc <= 5 then
        if (_registers[4] == _registers[3]) then
            _next_pc = 10
        end
    end
    if _next_pc <= 7 then
        _registers[4] = nil
    end
    if _next_pc <= 8 then
        _registers[5] = nil
    end
    if _next_pc <= 9 then
        return _registers[4], _registers[5]
    end
    if _next_pc <= 10 then
        _registers[5] = _registers[1][2]
    end
    if _next_pc <= 11 then
        _registers[4] = _registers[5][1]
    end
    if _next_pc <= 12 then
        _registers[7] = 2
    end
    if _next_pc <= 13 then
        _registers[5] = (_registers[3] - 1.0)
    end
    if _next_pc <= 14 then
        _registers[6] = 1
    end
    if _next_pc <= 15 then
        do
            for _for_check_15 = _registers[7], _registers[5], _registers[6] do break end
            if _registers[5] ~= (_registers[5] + 0) then _registers[5] = _registers[5] + 0 end
            if _registers[6] ~= (_registers[6] + 0) then _registers[6] = _registers[6] + 0 end
            if _registers[7] ~= (_registers[7] + 0) then _registers[7] = _registers[7] + 0 end
            local _for_entered_15 = false
            for _for_index_15 = _registers[7], _registers[5], _registers[6] do
                _next_pc = 16
                _for_entered_15 = true
                _registers[7] = _for_index_15
                if _next_pc <= 16 then
                    _registers[14] = _registers[0][_registers[7]]
                end
                if _next_pc <= 17 then
                    _registers[13] = _registers[14][1]
                end
                if _next_pc <= 18 then
                    _registers[12] = (_registers[4] - _registers[13])
                end
                if _next_pc <= 19 then
                    _registers[11] = (_registers[12] % 1.0)
                end
                if _next_pc <= 20 then
                    _registers[10] = (_registers[11] * 65536.0)
                end
                if _next_pc <= 21 then
                end
                if _next_pc <= 22 then
                    _registers[9] = math["round"]
                end
                if _next_pc <= 24 then
                    _registers[9] = _registers[9](_registers[10])
                    _result_top = 15
                end
                if _next_pc <= 25 then
                    _registers[8] = (_registers[9] % 65536.0)
                end
                if _next_pc <= 26 then
                    _registers[9] = _upvalues[0][1]
                end
                if _next_pc <= 27 then
                    _registers[9] = _registers[9]["shift"]
                end
                if _next_pc <= 29 then
                    _registers[10] = _registers[0]
                end
                if _next_pc <= 30 then
                    _registers[11] = _registers[8]
                end
                if _next_pc <= 31 then
                    _registers[12] = _registers[1][1]
                end
                if _next_pc <= 32 then
                    _registers[13] = _registers[1][_registers[3]]
                end
                if _next_pc <= 33 then
                    _registers[9] = _registers[9](_registers[10], _registers[11], _registers[12], _registers[13])
                    _result_top = 15
                end
                if _next_pc <= 35 then
                    _registers[10] = _upvalues[1][1]
                end
                if _next_pc <= 36 then
                    _registers[11] = _registers[9]
                end
                if _next_pc <= 37 then
                    _registers[12] = _registers[1]
                end
                if _next_pc <= 38 then
                    _registers[13] = _registers[2]
                end
                if _next_pc <= 39 then
                    _registers[10] = _registers[10](_registers[11], _registers[12], _registers[13])
                    _result_top = 15
                end
                if _next_pc <= 41 then
                    if not _registers[10] then
                        _next_pc = 43
                    end
                end
                if _next_pc <= 42 then
                    return _registers[8], _registers[9]
                end
                _registers[7] = _for_index_15 + _registers[6]
            end
            if not _for_entered_15 then _next_pc = 44 end
        end
    end
    if _next_pc <= 44 then
        _registers[5] = nil
    end
    if _next_pc <= 45 then
        _registers[6] = nil
    end
    if _next_pc <= 46 then
        return _registers[5], _registers[6]
    end
end
end)(_captures)
    _captures[0] = {_registers[1]}
    _captures[1] = {_registers[7]}
end
_registers[1]["findShift"] = _registers[8]
do
    local _captures = {}
    _registers[8] = (function(_upvalues)
    return function(arg0, arg1, arg2, arg3, arg4)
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
    _registers[4] = arg4
    _registers[7] = _registers[1]
    _registers[6] = _registers[0]
    _registers[6]:u8(_registers[7])
    _result_top = 8
    _registers[5] = _upvalues[0][1]
    _registers[5] = _registers[5]["varuint"]
    _registers[6] = _registers[0]
    _registers[7] = _registers[2]
    _registers[5](_registers[6], _registers[7])
    _result_top = 8
    _registers[5] = _upvalues[0][1]
    _registers[5] = _registers[5]["varuint"]
    _registers[6] = _registers[0]
    _registers[7] = _registers[3]
    _registers[5](_registers[6], _registers[7])
    _result_top = 8
    _registers[7] = _registers[4]
    _registers[6] = _registers[0]
    _registers[6]:u8(_registers[7])
    _result_top = 8
    return
end
end)(_captures)
    _captures[0] = {_registers[2]}
end
do
    local _captures = {}
    _registers[9] = (function(_upvalues)
    return function(arg0, arg1, arg2)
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
    _registers[2] = arg2
    if _next_pc <= 0 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[3] = _registers[3]["ColorSequence"]
    end
    if _next_pc <= 3 then
        if not (_registers[1] == _registers[3]) then
            _next_pc = 21
        end
    end
    if _next_pc <= 5 then
        _registers[5] = _registers[2][2]
    end
    if _next_pc <= 6 then
        _registers[4] = _registers[0]
        _registers[4]:u8(_registers[5])
        _result_top = 6
    end
    if _next_pc <= 10 then
        _registers[5] = _registers[2][3]
    end
    if _next_pc <= 11 then
        _registers[4] = _registers[0]
        _registers[4]:u8(_registers[5])
        _result_top = 6
    end
    if _next_pc <= 15 then
        _registers[5] = _registers[2][4]
    end
    if _next_pc <= 16 then
        _registers[4] = _registers[0]
        _registers[4]:u8(_registers[5])
        _result_top = 6
    end
    if _next_pc <= 20 then
        return
    end
    if _next_pc <= 21 then
        _registers[5] = _registers[2][2]
    end
    if _next_pc <= 22 then
        _registers[4] = _registers[0]
        _registers[4]:f32(_registers[5])
        _result_top = 6
    end
    if _next_pc <= 26 then
        _registers[5] = _registers[2][3]
    end
    if _next_pc <= 27 then
        _registers[4] = _registers[0]
        _registers[4]:f32(_registers[5])
        _result_top = 6
    end
    if _next_pc <= 31 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[0]}
end
do
    local _captures = {}
    _registers[10] = (function(_upvalues)
    return function(arg0, arg1, arg2, arg3, arg4)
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
    _registers[1] = arg1
    _registers[2] = arg2
    _registers[3] = arg3
    _registers[4] = arg4
    _registers[5] = _upvalues[0][1]
    _registers[5] = _registers[5]["SeqCopy"]
    _registers[8] = _registers[5]
    _registers[7] = _registers[0]
    _registers[7]:u8(_registers[8])
    _result_top = 9
    _registers[6] = _upvalues[1][1]
    _registers[6] = _registers[6]["varuint"]
    _registers[7] = _registers[0]
    _registers[8] = _registers[1]
    _registers[6](_registers[7], _registers[8])
    _result_top = 9
    _registers[6] = _upvalues[1][1]
    _registers[6] = _registers[6]["varuint"]
    _registers[7] = _registers[0]
    _registers[8] = _registers[2]
    _registers[6](_registers[7], _registers[8])
    _result_top = 9
    _registers[8] = _registers[3]
    _registers[7] = _registers[0]
    _registers[7]:u8(_registers[8])
    _result_top = 9
    _registers[5] = _upvalues[1][1]
    _registers[5] = _registers[5]["varuint"]
    _registers[6] = _registers[0]
    _registers[7] = _registers[4]
    _registers[5](_registers[6], _registers[7])
    _result_top = 9
    return
end
end)(_captures)
    _captures[0] = {_registers[3]}
    _captures[1] = {_registers[2]}
end
_registers[1]["writeCopy"] = _registers[10]
do
    local _captures = {}
    _registers[10] = (function(_upvalues)
    return function(arg0, arg1, arg2, arg3, arg4, arg5, arg6)
    local _registers = {}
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
    _registers[4] = arg4
    _registers[5] = arg5
    _registers[6] = arg6
    _registers[7] = _upvalues[0][1]
    _registers[7] = _registers[7]["SeqShift"]
    _registers[10] = _registers[7]
    _registers[9] = _registers[0]
    _registers[9]:u8(_registers[10])
    _result_top = 12
    _registers[8] = _upvalues[1][1]
    _registers[8] = _registers[8]["varuint"]
    _registers[9] = _registers[0]
    _registers[10] = _registers[1]
    _registers[8](_registers[9], _registers[10])
    _result_top = 12
    _registers[8] = _upvalues[1][1]
    _registers[8] = _registers[8]["varuint"]
    _registers[9] = _registers[0]
    _registers[10] = _registers[2]
    _registers[8](_registers[9], _registers[10])
    _result_top = 12
    _registers[10] = _registers[3]
    _registers[9] = _registers[0]
    _registers[9]:u8(_registers[10])
    _result_top = 12
    _registers[9] = _registers[5]
    _registers[8] = _registers[0]
    _registers[8]:u16(_registers[9])
    _result_top = 12
    _registers[7] = _upvalues[2][1]
    _registers[8] = _registers[0]
    _registers[9] = _registers[4]
    _registers[10] = _registers[6][1]
    _registers[7](_registers[8], _registers[9], _registers[10])
    _result_top = 12
    _registers[7] = _upvalues[2][1]
    _registers[8] = _registers[0]
    _registers[9] = _registers[4]
    _registers[11] = (#_registers[6])
    _registers[10] = _registers[6][_registers[11]]
    _registers[7](_registers[8], _registers[9], _registers[10])
    _result_top = 12
    return
end
end)(_captures)
    _captures[0] = {_registers[3]}
    _captures[1] = {_registers[2]}
    _captures[2] = {_registers[9]}
end
_registers[1]["writeShift"] = _registers[10]
_registers[10] = table["freeze"]
_registers[11] = _registers[1]
_store_results(10, _registers[10](_registers[11]))
return _read_results(10)
