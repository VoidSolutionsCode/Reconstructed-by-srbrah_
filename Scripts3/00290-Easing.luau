-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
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
_registers[0] = require
_registers[1] = script
_registers[1] = _registers[1]["Parent"]
_registers[1] = _registers[1]["Types"]
_registers[0] = _registers[0](_registers[1])
_result_top = 17
_registers[0] = function(arg0, arg1, arg2, arg3)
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
    _registers[8] = (_registers[0] * _registers[3])
    _registers[7] = (_registers[8] + _registers[1])
    _registers[6] = (_registers[7] * _registers[3])
    _registers[5] = (_registers[6] + _registers[2])
    _registers[4] = (_registers[5] * _registers[3])
    return _registers[4]
end
_registers[1] = function(arg0, arg1, arg2, arg3)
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
    _registers[8] = (_registers[0] * 3.0)
    _registers[7] = (_registers[8] * _registers[3])
    _registers[8] = (_registers[1] * 2.0)
    _registers[6] = (_registers[7] + _registers[8])
    _registers[5] = (_registers[6] * _registers[3])
    _registers[4] = (_registers[5] + _registers[2])
    return _registers[4]
end
_registers[2] = function(arg0, arg1, arg2, arg3, arg4)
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
    _registers[3] = arg3
    _registers[4] = arg4
    if _next_pc <= 0 then
        _registers[5] = 0
    end
    if _next_pc <= 1 then
        if not (_registers[4] <= _registers[5]) then
            _next_pc = 5
        end
    end
    if _next_pc <= 3 then
        _registers[5] = 0
    end
    if _next_pc <= 4 then
        return _registers[5]
    end
    if _next_pc <= 5 then
        _registers[5] = 1
    end
    if _next_pc <= 6 then
        if not (_registers[5] <= _registers[4]) then
            _next_pc = 10
        end
    end
    if _next_pc <= 8 then
        _registers[5] = 1
    end
    if _next_pc <= 9 then
        return _registers[5]
    end
    if _next_pc <= 10 then
        if not (_registers[0] == _registers[1]) then
            _next_pc = 15
        end
    end
    if _next_pc <= 12 then
        if not (_registers[2] == _registers[3]) then
            _next_pc = 15
        end
    end
    if _next_pc <= 14 then
        return _registers[4]
    end
    if _next_pc <= 15 then
        _registers[5] = (_registers[0] * 3.0)
    end
    if _next_pc <= 16 then
        _registers[8] = (_registers[2] - _registers[0])
    end
    if _next_pc <= 17 then
        _registers[7] = (_registers[8] * 3.0)
    end
    if _next_pc <= 18 then
        _registers[6] = (_registers[7] - _registers[5])
    end
    if _next_pc <= 19 then
        _registers[8] = (1.0 - _registers[5])
    end
    if _next_pc <= 20 then
        _registers[7] = (_registers[8] - _registers[6])
    end
    if _next_pc <= 21 then
        _registers[8] = (_registers[1] * 3.0)
    end
    if _next_pc <= 22 then
        _registers[11] = (_registers[3] - _registers[1])
    end
    if _next_pc <= 23 then
        _registers[10] = (_registers[11] * 3.0)
    end
    if _next_pc <= 24 then
        _registers[9] = (_registers[10] - _registers[8])
    end
    if _next_pc <= 25 then
        _registers[11] = (1.0 - _registers[8])
    end
    if _next_pc <= 26 then
        _registers[10] = (_registers[11] - _registers[9])
    end
    if _next_pc <= 27 then
        _registers[11] = _registers[4]
    end
    if _next_pc <= 28 then
        _registers[14] = 1
    end
    if _next_pc <= 29 then
        _registers[12] = 8
    end
    if _next_pc <= 30 then
        _registers[13] = 1
    end
    if _next_pc <= 31 then
        do
            for _for_check_31 = _registers[14], _registers[12], _registers[13] do break end
            if _registers[12] ~= (_registers[12] + 0) then _registers[12] = _registers[12] + 0 end
            if _registers[13] ~= (_registers[13] + 0) then _registers[13] = _registers[13] + 0 end
            if _registers[14] ~= (_registers[14] + 0) then _registers[14] = _registers[14] + 0 end
            local _for_entered_31 = false
            for _for_index_31 = _registers[14], _registers[12], _registers[13] do
                _next_pc = 32
                _for_entered_31 = true
                _registers[14] = _for_index_31
                if _next_pc <= 32 then
                    _registers[21] = (_registers[7] * _registers[11])
                end
                if _next_pc <= 33 then
                    _registers[20] = (_registers[21] + _registers[6])
                end
                if _next_pc <= 34 then
                    _registers[19] = (_registers[20] * _registers[11])
                end
                if _next_pc <= 35 then
                    _registers[18] = (_registers[19] + _registers[5])
                end
                if _next_pc <= 36 then
                    _registers[16] = (_registers[18] * _registers[11])
                end
                if _next_pc <= 37 then
                    _registers[15] = (_registers[16] - _registers[4])
                end
                if _next_pc <= 38 then
                end
                if _next_pc <= 39 then
                    _registers[17] = _registers[15]
                end
                if _next_pc <= 40 then
                    _registers[16] = math["abs"]
                end
                if _next_pc <= 42 then
                    _registers[16] = _registers[16](_registers[17])
                    _result_top = 24
                end
                if _next_pc <= 43 then
                    _registers[17] = 1e-07
                end
                if _next_pc <= 44 then
                    if not (_registers[16] < _registers[17]) then
                        _next_pc = 52
                    end
                end
                if _next_pc <= 46 then
                    _registers[21] = (_registers[10] * _registers[11])
                end
                if _next_pc <= 47 then
                    _registers[20] = (_registers[21] + _registers[9])
                end
                if _next_pc <= 48 then
                    _registers[19] = (_registers[20] * _registers[11])
                end
                if _next_pc <= 49 then
                    _registers[18] = (_registers[19] + _registers[8])
                end
                if _next_pc <= 50 then
                    _registers[16] = (_registers[18] * _registers[11])
                end
                if _next_pc <= 51 then
                    return _registers[16]
                end
                if _next_pc <= 52 then
                    _registers[21] = (_registers[7] * 3.0)
                end
                if _next_pc <= 53 then
                    _registers[20] = (_registers[21] * _registers[11])
                end
                if _next_pc <= 54 then
                    _registers[21] = (_registers[6] * 2.0)
                end
                if _next_pc <= 55 then
                    _registers[19] = (_registers[20] + _registers[21])
                end
                if _next_pc <= 56 then
                    _registers[18] = (_registers[19] * _registers[11])
                end
                if _next_pc <= 57 then
                    _registers[16] = (_registers[18] + _registers[5])
                end
                if _next_pc <= 58 then
                end
                if _next_pc <= 59 then
                    _registers[18] = _registers[16]
                end
                if _next_pc <= 60 then
                    _registers[17] = math["abs"]
                end
                if _next_pc <= 62 then
                    _registers[17] = _registers[17](_registers[18])
                    _result_top = 24
                end
                if _next_pc <= 63 then
                    _registers[18] = 1e-07
                end
                if _next_pc <= 64 then
                    if (_registers[17] < _registers[18]) then
                        _next_pc = 69
                        do break end
                    end
                end
                if _next_pc <= 66 then
                    _registers[17] = (_registers[15] / _registers[16])
                end
                if _next_pc <= 67 then
                    _registers[11] = (_registers[11] - _registers[17])
                end
                _registers[14] = _for_index_31 + _registers[13]
            end
            if not _for_entered_31 then _next_pc = 69 end
        end
    end
    if _next_pc <= 69 then
        _registers[12] = 0
    end
    if _next_pc <= 70 then
        _registers[13] = 1
    end
    if _next_pc <= 71 then
        _registers[11] = _registers[4]
    end
    if _next_pc <= 72 then
        _registers[16] = 1
    end
    if _next_pc <= 73 then
        _registers[14] = 16
    end
    if _next_pc <= 74 then
        _registers[15] = 1
    end
    if _next_pc <= 75 then
        do
            for _for_check_75 = _registers[16], _registers[14], _registers[15] do break end
            if _registers[14] ~= (_registers[14] + 0) then _registers[14] = _registers[14] + 0 end
            if _registers[15] ~= (_registers[15] + 0) then _registers[15] = _registers[15] + 0 end
            if _registers[16] ~= (_registers[16] + 0) then _registers[16] = _registers[16] + 0 end
            local _for_entered_75 = false
            for _for_index_75 = _registers[16], _registers[14], _registers[15] do
                _next_pc = 76
                _for_entered_75 = true
                _registers[16] = _for_index_75
                if _next_pc <= 76 then
                    _registers[23] = (_registers[7] * _registers[11])
                end
                if _next_pc <= 77 then
                    _registers[22] = (_registers[23] + _registers[6])
                end
                if _next_pc <= 78 then
                    _registers[21] = (_registers[22] * _registers[11])
                end
                if _next_pc <= 79 then
                    _registers[20] = (_registers[21] + _registers[5])
                end
                if _next_pc <= 80 then
                    _registers[18] = (_registers[20] * _registers[11])
                end
                if _next_pc <= 81 then
                    _registers[17] = (_registers[18] - _registers[4])
                end
                if _next_pc <= 82 then
                end
                if _next_pc <= 83 then
                    _registers[19] = _registers[17]
                end
                if _next_pc <= 84 then
                    _registers[18] = math["abs"]
                end
                if _next_pc <= 86 then
                    _registers[18] = _registers[18](_registers[19])
                    _result_top = 24
                end
                if _next_pc <= 87 then
                    _registers[19] = 1e-07
                end
                if _next_pc <= 88 then
                    if (_registers[18] < _registers[19]) then
                        _next_pc = 99
                        do break end
                    end
                end
                if _next_pc <= 90 then
                    _registers[18] = 0
                end
                if _next_pc <= 91 then
                    if not (_registers[18] < _registers[17]) then
                        _next_pc = 95
                    end
                end
                if _next_pc <= 93 then
                    _registers[13] = _registers[11]
                end
                if _next_pc <= 94 then
                    _next_pc = 96
                end
                if _next_pc <= 95 then
                    _registers[12] = _registers[11]
                end
                if _next_pc <= 96 then
                    _registers[18] = (_registers[12] + _registers[13])
                end
                if _next_pc <= 97 then
                    _registers[11] = (_registers[18] * 0.5)
                end
                _registers[16] = _for_index_75 + _registers[15]
            end
            if not _for_entered_75 then _next_pc = 99 end
        end
    end
    if _next_pc <= 99 then
        _registers[19] = (_registers[10] * _registers[11])
    end
    if _next_pc <= 100 then
        _registers[18] = (_registers[19] + _registers[9])
    end
    if _next_pc <= 101 then
        _registers[17] = (_registers[18] * _registers[11])
    end
    if _next_pc <= 102 then
        _registers[16] = (_registers[17] + _registers[8])
    end
    if _next_pc <= 103 then
        _registers[14] = (_registers[16] * _registers[11])
    end
    if _next_pc <= 104 then
        return _registers[14]
    end
end
_registers[3] = function(arg0, arg1)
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
    end
    if _next_pc <= 1 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 2 then
        _registers[2] = type
    end
    if _next_pc <= 4 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 5
    end
    if _next_pc <= 5 then
        if not (_registers[2] == "number") then
            _next_pc = 8
        end
    end
    if _next_pc <= 7 then
        return _registers[0]
    end
    if _next_pc <= 8 then
        _registers[2] = (_registers[1] or 1.0)
    end
    if _next_pc <= 9 then
        _registers[4] = _registers[0][_registers[2]]
    end
    if _next_pc <= 10 then
        _registers[3] = (_registers[4] or 0.0)
    end
    if _next_pc <= 11 then
        return _registers[3]
    end
end
_registers[4] = function(arg0, arg1, arg2)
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
    _registers[1] = arg1
    _registers[2] = arg2
    _registers[5] = (_registers[1] - _registers[0])
    _registers[4] = (_registers[5] * _registers[2])
    _registers[3] = (_registers[0] + _registers[4])
    return _registers[3]
end
_registers[5] = function(arg0, arg1, arg2)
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
    _registers[2] = arg2
    if _next_pc <= 0 then
        _registers[4] = (#_registers[0])
    end
    if _next_pc <= 1 then
    end
    if _next_pc <= 2 then
        _registers[3] = table["create"]
    end
    if _next_pc <= 4 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 13
    end
    if _next_pc <= 5 then
        _registers[6] = 1
    end
    if _next_pc <= 6 then
        _registers[4] = (#_registers[0])
    end
    if _next_pc <= 7 then
        _registers[5] = 1
    end
    if _next_pc <= 8 then
        do
            for _for_check_8 = _registers[6], _registers[4], _registers[5] do break end
            if _registers[4] ~= (_registers[4] + 0) then _registers[4] = _registers[4] + 0 end
            if _registers[5] ~= (_registers[5] + 0) then _registers[5] = _registers[5] + 0 end
            if _registers[6] ~= (_registers[6] + 0) then _registers[6] = _registers[6] + 0 end
            local _for_entered_8 = false
            for _for_index_8 = _registers[6], _registers[4], _registers[5] do
                _next_pc = 9
                _for_entered_8 = true
                _registers[6] = _for_index_8
                if _next_pc <= 9 then
                    _registers[8] = _registers[0][_registers[6]]
                end
                if _next_pc <= 10 then
                    _registers[11] = _registers[1][_registers[6]]
                end
                if _next_pc <= 11 then
                    if _registers[11] then
                        _next_pc = 13
                    end
                end
                if _next_pc <= 12 then
                    _registers[11] = _registers[0][_registers[6]]
                end
                if _next_pc <= 13 then
                    _registers[12] = _registers[0][_registers[6]]
                end
                if _next_pc <= 14 then
                    _registers[10] = (_registers[11] - _registers[12])
                end
                if _next_pc <= 15 then
                    _registers[9] = (_registers[10] * _registers[2])
                end
                if _next_pc <= 16 then
                    _registers[7] = (_registers[8] + _registers[9])
                end
                if _next_pc <= 17 then
                    _registers[3][_registers[6]] = _registers[7]
                end
                _registers[6] = _for_index_8 + _registers[5]
            end
            if not _for_entered_8 then _next_pc = 19 end
        end
    end
    if _next_pc <= 19 then
        return _registers[3]
    end
end
_registers[6] = function(arg0, arg1, arg2)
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
    if _next_pc <= 0 then
        _registers[5] = _registers[0]["v"]
    end
    if _next_pc <= 2 then
        _registers[4] = (#_registers[5])
    end
    if _next_pc <= 3 then
    end
    if _next_pc <= 4 then
        _registers[3] = table["create"]
    end
    if _next_pc <= 6 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 23
    end
    if _next_pc <= 7 then
        _registers[6] = _registers[0]["i"]
    end
    if _next_pc <= 9 then
        _registers[5] = (#_registers[6])
    end
    if _next_pc <= 10 then
    end
    if _next_pc <= 11 then
        _registers[4] = table["create"]
    end
    if _next_pc <= 13 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 23
    end
    if _next_pc <= 14 then
        _registers[7] = _registers[0]["o"]
    end
    if _next_pc <= 16 then
        _registers[6] = (#_registers[7])
    end
    if _next_pc <= 17 then
    end
    if _next_pc <= 18 then
        _registers[5] = table["create"]
    end
    if _next_pc <= 20 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 23
    end
    if _next_pc <= 21 then
        _registers[8] = 1
    end
    if _next_pc <= 22 then
        _registers[9] = _registers[0]["v"]
    end
    if _next_pc <= 24 then
        _registers[6] = (#_registers[9])
    end
    if _next_pc <= 25 then
        _registers[7] = 1
    end
    if _next_pc <= 26 then
        do
            for _for_check_26 = _registers[8], _registers[6], _registers[7] do break end
            if _registers[6] ~= (_registers[6] + 0) then _registers[6] = _registers[6] + 0 end
            if _registers[7] ~= (_registers[7] + 0) then _registers[7] = _registers[7] + 0 end
            if _registers[8] ~= (_registers[8] + 0) then _registers[8] = _registers[8] + 0 end
            local _for_entered_26 = false
            for _for_index_26 = _registers[8], _registers[6], _registers[7] do
                _next_pc = 27
                _for_entered_26 = true
                _registers[8] = _for_index_26
                if _next_pc <= 27 then
                    _registers[11] = _registers[0]["v"]
                end
                if _next_pc <= 29 then
                    _registers[9] = _registers[11][_registers[8]]
                end
                if _next_pc <= 30 then
                    _registers[11] = _registers[1]["v"]
                end
                if _next_pc <= 32 then
                    _registers[10] = _registers[11][_registers[8]]
                end
                if _next_pc <= 33 then
                    _registers[13] = _registers[0]["i"]
                end
                if _next_pc <= 35 then
                    _registers[11] = _registers[13][_registers[8]]
                end
                if _next_pc <= 36 then
                    _registers[13] = _registers[1]["i"]
                end
                if _next_pc <= 38 then
                    _registers[12] = _registers[13][_registers[8]]
                end
                if _next_pc <= 39 then
                    _registers[15] = _registers[0]["o"]
                end
                if _next_pc <= 41 then
                    _registers[13] = _registers[15][_registers[8]]
                end
                if _next_pc <= 42 then
                    _registers[15] = _registers[1]["o"]
                end
                if _next_pc <= 44 then
                    _registers[14] = _registers[15][_registers[8]]
                end
                if _next_pc <= 45 then
                    _registers[15] = {}
                end
                if _next_pc <= 47 then
                    _registers[17] = _registers[9][1]
                end
                if _next_pc <= 48 then
                    _registers[20] = _registers[10][1]
                end
                if _next_pc <= 49 then
                    _registers[21] = _registers[9][1]
                end
                if _next_pc <= 50 then
                    _registers[19] = (_registers[20] - _registers[21])
                end
                if _next_pc <= 51 then
                    _registers[18] = (_registers[19] * _registers[2])
                end
                if _next_pc <= 52 then
                    _registers[16] = (_registers[17] + _registers[18])
                end
                if _next_pc <= 53 then
                    _registers[18] = _registers[9][2]
                end
                if _next_pc <= 54 then
                    _registers[21] = _registers[10][2]
                end
                if _next_pc <= 55 then
                    _registers[22] = _registers[9][2]
                end
                if _next_pc <= 56 then
                    _registers[20] = (_registers[21] - _registers[22])
                end
                if _next_pc <= 57 then
                    _registers[19] = (_registers[20] * _registers[2])
                end
                if _next_pc <= 58 then
                    _registers[17] = (_registers[18] + _registers[19])
                end
                if _next_pc <= 59 then
                    _registers[15][1] = _registers[16]
                    _registers[15][2] = _registers[17]
                end
                if _next_pc <= 61 then
                    _registers[3][_registers[8]] = _registers[15]
                end
                if _next_pc <= 62 then
                    _registers[15] = {}
                end
                if _next_pc <= 64 then
                    _registers[17] = _registers[11][1]
                end
                if _next_pc <= 65 then
                    _registers[20] = _registers[12][1]
                end
                if _next_pc <= 66 then
                    _registers[21] = _registers[11][1]
                end
                if _next_pc <= 67 then
                    _registers[19] = (_registers[20] - _registers[21])
                end
                if _next_pc <= 68 then
                    _registers[18] = (_registers[19] * _registers[2])
                end
                if _next_pc <= 69 then
                    _registers[16] = (_registers[17] + _registers[18])
                end
                if _next_pc <= 70 then
                    _registers[18] = _registers[11][2]
                end
                if _next_pc <= 71 then
                    _registers[21] = _registers[12][2]
                end
                if _next_pc <= 72 then
                    _registers[22] = _registers[11][2]
                end
                if _next_pc <= 73 then
                    _registers[20] = (_registers[21] - _registers[22])
                end
                if _next_pc <= 74 then
                    _registers[19] = (_registers[20] * _registers[2])
                end
                if _next_pc <= 75 then
                    _registers[17] = (_registers[18] + _registers[19])
                end
                if _next_pc <= 76 then
                    _registers[15][1] = _registers[16]
                    _registers[15][2] = _registers[17]
                end
                if _next_pc <= 78 then
                    _registers[4][_registers[8]] = _registers[15]
                end
                if _next_pc <= 79 then
                    _registers[15] = {}
                end
                if _next_pc <= 81 then
                    _registers[17] = _registers[13][1]
                end
                if _next_pc <= 82 then
                    _registers[20] = _registers[14][1]
                end
                if _next_pc <= 83 then
                    _registers[21] = _registers[13][1]
                end
                if _next_pc <= 84 then
                    _registers[19] = (_registers[20] - _registers[21])
                end
                if _next_pc <= 85 then
                    _registers[18] = (_registers[19] * _registers[2])
                end
                if _next_pc <= 86 then
                    _registers[16] = (_registers[17] + _registers[18])
                end
                if _next_pc <= 87 then
                    _registers[18] = _registers[13][2]
                end
                if _next_pc <= 88 then
                    _registers[21] = _registers[14][2]
                end
                if _next_pc <= 89 then
                    _registers[22] = _registers[13][2]
                end
                if _next_pc <= 90 then
                    _registers[20] = (_registers[21] - _registers[22])
                end
                if _next_pc <= 91 then
                    _registers[19] = (_registers[20] * _registers[2])
                end
                if _next_pc <= 92 then
                    _registers[17] = (_registers[18] + _registers[19])
                end
                if _next_pc <= 93 then
                    _registers[15][1] = _registers[16]
                    _registers[15][2] = _registers[17]
                end
                if _next_pc <= 95 then
                    _registers[5][_registers[8]] = _registers[15]
                end
                _registers[8] = _for_index_26 + _registers[7]
            end
            if not _for_entered_26 then _next_pc = 97 end
        end
    end
    if _next_pc <= 97 then
        _registers[6] = {["v"] = 0, ["i"] = 0, ["o"] = 0, ["c"] = 0}
    end
    if _next_pc <= 98 then
        _registers[6]["v"] = _registers[3]
    end
    if _next_pc <= 100 then
        _registers[6]["i"] = _registers[4]
    end
    if _next_pc <= 102 then
        _registers[6]["o"] = _registers[5]
    end
    if _next_pc <= 104 then
        _registers[7] = _registers[0]["c"]
    end
    if _next_pc <= 106 then
        _registers[6]["c"] = _registers[7]
    end
    if _next_pc <= 108 then
        return _registers[6]
    end
end
_registers[7] = function(arg0, arg1)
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
        _registers[2] = (#_registers[0])
    end
    if _next_pc <= 1 then
        if not (_registers[2] == 0.0) then
            _next_pc = 7
        end
    end
    if _next_pc <= 3 then
        _registers[3] = nil
    end
    if _next_pc <= 4 then
        _registers[4] = nil
    end
    if _next_pc <= 5 then
        _registers[5] = 0
    end
    if _next_pc <= 6 then
        return _registers[3], _registers[4], _registers[5]
    end
    if _next_pc <= 7 then
        if not (_registers[2] == 1.0) then
            _next_pc = 13
        end
    end
    if _next_pc <= 9 then
        _registers[3] = _registers[0][1]
    end
    if _next_pc <= 10 then
        _registers[4] = nil
    end
    if _next_pc <= 11 then
        _registers[5] = 0
    end
    if _next_pc <= 12 then
        return _registers[3], _registers[4], _registers[5]
    end
    if _next_pc <= 13 then
        _registers[3] = _registers[0][1]
    end
    if _next_pc <= 14 then
        _registers[4] = _registers[3]["t"]
    end
    if _next_pc <= 16 then
        if not (_registers[1] <= _registers[4]) then
            _next_pc = 22
        end
    end
    if _next_pc <= 18 then
        _registers[4] = _registers[3]
    end
    if _next_pc <= 19 then
        _registers[5] = nil
    end
    if _next_pc <= 20 then
        _registers[6] = 0
    end
    if _next_pc <= 21 then
        return _registers[4], _registers[5], _registers[6]
    end
    if _next_pc <= 22 then
        _registers[6] = 2
    end
    if _next_pc <= 23 then
        _registers[4] = _registers[2]
    end
    if _next_pc <= 24 then
        _registers[5] = 1
    end
    if _next_pc <= 25 then
        do
            for _for_check_25 = _registers[6], _registers[4], _registers[5] do break end
            if _registers[4] ~= (_registers[4] + 0) then _registers[4] = _registers[4] + 0 end
            if _registers[5] ~= (_registers[5] + 0) then _registers[5] = _registers[5] + 0 end
            if _registers[6] ~= (_registers[6] + 0) then _registers[6] = _registers[6] + 0 end
            local _for_entered_25 = false
            for _for_index_25 = _registers[6], _registers[4], _registers[5] do
                _next_pc = 26
                _for_entered_25 = true
                _registers[6] = _for_index_25
                if _next_pc <= 26 then
                    _registers[3] = _registers[0][_registers[6]]
                end
                if _next_pc <= 27 then
                    _registers[7] = _registers[3]["t"]
                end
                if _next_pc <= 29 then
                    if not (_registers[1] < _registers[7]) then
                        _next_pc = 36
                    end
                end
                if _next_pc <= 31 then
                    _registers[8] = (_registers[6] - 1.0)
                end
                if _next_pc <= 32 then
                    _registers[7] = _registers[0][_registers[8]]
                end
                if _next_pc <= 33 then
                    _registers[8] = _registers[3]
                end
                if _next_pc <= 34 then
                    _registers[9] = (_registers[6] - 1.0)
                end
                if _next_pc <= 35 then
                    return _registers[7], _registers[8], _registers[9]
                end
                _registers[6] = _for_index_25 + _registers[5]
            end
            if not _for_entered_25 then _next_pc = 37 end
        end
    end
    if _next_pc <= 37 then
        _registers[4] = _registers[0][_registers[2]]
    end
    if _next_pc <= 38 then
        _registers[5] = nil
    end
    if _next_pc <= 39 then
        _registers[6] = _registers[2]
    end
    if _next_pc <= 40 then
        return _registers[4], _registers[5], _registers[6]
    end
end
_registers[8] = function(arg0)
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
        if not (_registers[0] == nil) then
            _next_pc = 4
        end
    end
    if _next_pc <= 2 then
        _registers[1] = nil
    end
    if _next_pc <= 3 then
        return _registers[1]
    end
    if _next_pc <= 4 then
        _registers[1] = (#_registers[0])
    end
    if _next_pc <= 5 then
        if not (_registers[1] == 0.0) then
            _next_pc = 9
        end
    end
    if _next_pc <= 7 then
        _registers[1] = nil
    end
    if _next_pc <= 8 then
        return _registers[1]
    end
    if _next_pc <= 9 then
        _registers[2] = _registers[0][1]
    end
    if _next_pc <= 10 then
    end
    if _next_pc <= 11 then
        _registers[1] = type
    end
    if _next_pc <= 13 then
        _registers[1] = _registers[1](_registers[2])
        _result_top = 3
    end
    if _next_pc <= 14 then
        if not (_registers[1] == "table") then
            _next_pc = 18
        end
    end
    if _next_pc <= 16 then
        _registers[1] = _registers[0][1]
    end
    if _next_pc <= 17 then
        return _registers[1]
    end
    if _next_pc <= 18 then
        return _registers[0]
    end
end
do
    local _captures = {}
    _registers[9] = (function(_upvalues)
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
        _registers[2] = _registers[0]["a"]
    end
    if _next_pc <= 2 then
        _registers[3] = _registers[0]["k"]
    end
    if _next_pc <= 4 then
        if (_registers[2] == nil) then
            _next_pc = 8
        end
    end
    if _next_pc <= 6 then
        if not (_registers[2] == 0.0) then
            _next_pc = 39
        end
    end
    if _next_pc <= 8 then
    end
    if _next_pc <= 9 then
        _registers[5] = _registers[3]
    end
    if _next_pc <= 10 then
        _registers[4] = type
    end
    if _next_pc <= 12 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 17
    end
    if _next_pc <= 13 then
        if not (_registers[4] == "number") then
            _next_pc = 16
        end
    end
    if _next_pc <= 15 then
        return _registers[3]
    end
    if _next_pc <= 16 then
    end
    if _next_pc <= 17 then
        _registers[5] = _registers[3]
    end
    if _next_pc <= 18 then
        _registers[4] = type
    end
    if _next_pc <= 20 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 17
    end
    if _next_pc <= 21 then
        if not (_registers[4] == "table") then
            _next_pc = 37
        end
    end
    if _next_pc <= 23 then
        _registers[4] = (#_registers[3])
    end
    if _next_pc <= 24 then
        _registers[5] = 0
    end
    if _next_pc <= 25 then
        if not (_registers[5] < _registers[4]) then
            _next_pc = 36
        end
    end
    if _next_pc <= 27 then
        _registers[5] = _registers[3][1]
    end
    if _next_pc <= 28 then
    end
    if _next_pc <= 29 then
        _registers[4] = type
    end
    if _next_pc <= 31 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 17
    end
    if _next_pc <= 32 then
        if not (_registers[4] == "table") then
            _next_pc = 36
        end
    end
    if _next_pc <= 34 then
        _registers[4] = _registers[3][1]
    end
    if _next_pc <= 35 then
        return _registers[4]
    end
    if _next_pc <= 36 then
        return _registers[3]
    end
    if _next_pc <= 37 then
        _registers[4] = nil
    end
    if _next_pc <= 38 then
        return _registers[4]
    end
    if _next_pc <= 39 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 40 then
        _registers[5] = _registers[3]
    end
    if _next_pc <= 41 then
        _registers[6] = _registers[1]
    end
    if _next_pc <= 42 then
        _registers[4], _registers[5], _registers[6] = _registers[4](_registers[5], _registers[6])
        _result_top = 17
    end
    if _next_pc <= 44 then
        if not (_registers[4] == nil) then
            _next_pc = 48
        end
    end
    if _next_pc <= 46 then
        _registers[7] = nil
    end
    if _next_pc <= 47 then
        return _registers[7]
    end
    if _next_pc <= 48 then
        if not (_registers[5] == nil) then
            _next_pc = 96
        end
    end
    if _next_pc <= 50 then
        _registers[7] = _registers[4]["s"]
    end
    if _next_pc <= 52 then
        if not (_registers[7] == nil) then
            _next_pc = 56
        end
    end
    if _next_pc <= 54 then
        _registers[6] = nil
    end
    if _next_pc <= 55 then
        _next_pc = 71
    end
    if _next_pc <= 56 then
        _registers[8] = (#_registers[7])
    end
    if _next_pc <= 57 then
        if not (_registers[8] == 0.0) then
            _next_pc = 61
        end
    end
    if _next_pc <= 59 then
        _registers[6] = nil
    end
    if _next_pc <= 60 then
        _next_pc = 71
    end
    if _next_pc <= 61 then
        _registers[9] = _registers[7][1]
    end
    if _next_pc <= 62 then
    end
    if _next_pc <= 63 then
        _registers[8] = type
    end
    if _next_pc <= 65 then
        _registers[8] = _registers[8](_registers[9])
        _result_top = 17
    end
    if _next_pc <= 66 then
        if not (_registers[8] == "table") then
            _next_pc = 70
        end
    end
    if _next_pc <= 68 then
        _registers[6] = _registers[7][1]
    end
    if _next_pc <= 69 then
        _next_pc = 71
    end
    if _next_pc <= 70 then
        _registers[6] = _registers[7]
    end
    if _next_pc <= 71 then
        if (_registers[6] == nil) then
            _next_pc = 74
        end
    end
    if _next_pc <= 73 then
        return _registers[6]
    end
    if _next_pc <= 74 then
        _registers[8] = _registers[4]["e"]
    end
    if _next_pc <= 76 then
        if not (_registers[8] == nil) then
            _next_pc = 80
        end
    end
    if _next_pc <= 78 then
        _registers[7] = nil
    end
    if _next_pc <= 79 then
        return _registers[7]
    end
    if _next_pc <= 80 then
        _registers[9] = (#_registers[8])
    end
    if _next_pc <= 81 then
        if not (_registers[9] == 0.0) then
            _next_pc = 85
        end
    end
    if _next_pc <= 83 then
        _registers[7] = nil
    end
    if _next_pc <= 84 then
        return _registers[7]
    end
    if _next_pc <= 85 then
        _registers[10] = _registers[8][1]
    end
    if _next_pc <= 86 then
    end
    if _next_pc <= 87 then
        _registers[9] = type
    end
    if _next_pc <= 89 then
        _registers[9] = _registers[9](_registers[10])
        _result_top = 17
    end
    if _next_pc <= 90 then
        if not (_registers[9] == "table") then
            _next_pc = 94
        end
    end
    if _next_pc <= 92 then
        _registers[7] = _registers[8][1]
    end
    if _next_pc <= 93 then
        return _registers[7]
    end
    if _next_pc <= 94 then
        _registers[7] = _registers[8]
    end
    if _next_pc <= 95 then
        return _registers[7]
    end
    if _next_pc <= 96 then
        _registers[7] = _registers[4]["h"]
    end
    if _next_pc <= 98 then
        if not (_registers[7] == 1.0) then
            _next_pc = 122
        end
    end
    if _next_pc <= 100 then
        _registers[8] = _registers[4]["s"]
    end
    if _next_pc <= 102 then
        if not (_registers[8] == nil) then
            _next_pc = 106
        end
    end
    if _next_pc <= 104 then
        _registers[7] = nil
    end
    if _next_pc <= 105 then
        return _registers[7]
    end
    if _next_pc <= 106 then
        _registers[9] = (#_registers[8])
    end
    if _next_pc <= 107 then
        if not (_registers[9] == 0.0) then
            _next_pc = 111
        end
    end
    if _next_pc <= 109 then
        _registers[7] = nil
    end
    if _next_pc <= 110 then
        return _registers[7]
    end
    if _next_pc <= 111 then
        _registers[10] = _registers[8][1]
    end
    if _next_pc <= 112 then
    end
    if _next_pc <= 113 then
        _registers[9] = type
    end
    if _next_pc <= 115 then
        _registers[9] = _registers[9](_registers[10])
        _result_top = 17
    end
    if _next_pc <= 116 then
        if not (_registers[9] == "table") then
            _next_pc = 120
        end
    end
    if _next_pc <= 118 then
        _registers[7] = _registers[8][1]
    end
    if _next_pc <= 119 then
        return _registers[7]
    end
    if _next_pc <= 120 then
        _registers[7] = _registers[8]
    end
    if _next_pc <= 121 then
        return _registers[7]
    end
    if _next_pc <= 122 then
        _registers[3] = _registers[4]["t"]
    end
    if _next_pc <= 124 then
        _registers[2] = _registers[5]["t"]
    end
    if _next_pc <= 126 then
        _registers[7] = (_registers[2] - _registers[3])
    end
    if _next_pc <= 127 then
        _registers[8] = 0
    end
    if _next_pc <= 128 then
        if not (_registers[7] <= _registers[8]) then
            _next_pc = 152
        end
    end
    if _next_pc <= 130 then
        _registers[9] = _registers[4]["s"]
    end
    if _next_pc <= 132 then
        if not (_registers[9] == nil) then
            _next_pc = 136
        end
    end
    if _next_pc <= 134 then
        _registers[8] = nil
    end
    if _next_pc <= 135 then
        return _registers[8]
    end
    if _next_pc <= 136 then
        _registers[10] = (#_registers[9])
    end
    if _next_pc <= 137 then
        if not (_registers[10] == 0.0) then
            _next_pc = 141
        end
    end
    if _next_pc <= 139 then
        _registers[8] = nil
    end
    if _next_pc <= 140 then
        return _registers[8]
    end
    if _next_pc <= 141 then
        _registers[11] = _registers[9][1]
    end
    if _next_pc <= 142 then
    end
    if _next_pc <= 143 then
        _registers[10] = type
    end
    if _next_pc <= 145 then
        _registers[10] = _registers[10](_registers[11])
        _result_top = 17
    end
    if _next_pc <= 146 then
        if not (_registers[10] == "table") then
            _next_pc = 150
        end
    end
    if _next_pc <= 148 then
        _registers[8] = _registers[9][1]
    end
    if _next_pc <= 149 then
        return _registers[8]
    end
    if _next_pc <= 150 then
        _registers[8] = _registers[9]
    end
    if _next_pc <= 151 then
        return _registers[8]
    end
    if _next_pc <= 152 then
        _registers[10] = (_registers[1] - _registers[3])
    end
    if _next_pc <= 153 then
        _registers[9] = (_registers[10] / _registers[7])
    end
    if _next_pc <= 154 then
        _registers[10] = 0
    end
    if _next_pc <= 155 then
        _registers[11] = 1
    end
    if _next_pc <= 156 then
    end
    if _next_pc <= 157 then
        _registers[8] = math["clamp"]
    end
    if _next_pc <= 159 then
        _registers[8] = _registers[8](_registers[9], _registers[10], _registers[11])
        _result_top = 17
    end
    if _next_pc <= 160 then
        _registers[2] = _registers[8]
    end
    if _next_pc <= 161 then
        _registers[8] = _registers[4]["s"]
    end
    if _next_pc <= 163 then
        if not (_registers[8] == nil) then
            _next_pc = 167
        end
    end
    if _next_pc <= 165 then
        _registers[7] = nil
    end
    if _next_pc <= 166 then
        _next_pc = 182
    end
    if _next_pc <= 167 then
        _registers[9] = (#_registers[8])
    end
    if _next_pc <= 168 then
        if not (_registers[9] == 0.0) then
            _next_pc = 172
        end
    end
    if _next_pc <= 170 then
        _registers[7] = nil
    end
    if _next_pc <= 171 then
        _next_pc = 182
    end
    if _next_pc <= 172 then
        _registers[10] = _registers[8][1]
    end
    if _next_pc <= 173 then
    end
    if _next_pc <= 174 then
        _registers[9] = type
    end
    if _next_pc <= 176 then
        _registers[9] = _registers[9](_registers[10])
        _result_top = 17
    end
    if _next_pc <= 177 then
        if not (_registers[9] == "table") then
            _next_pc = 181
        end
    end
    if _next_pc <= 179 then
        _registers[7] = _registers[8][1]
    end
    if _next_pc <= 180 then
        _next_pc = 182
    end
    if _next_pc <= 181 then
        _registers[7] = _registers[8]
    end
    if _next_pc <= 182 then
        _registers[8] = _registers[5]["s"]
    end
    if _next_pc <= 184 then
        if not (_registers[8] == nil) then
            _next_pc = 188
        end
    end
    if _next_pc <= 186 then
        _registers[3] = nil
    end
    if _next_pc <= 187 then
        _next_pc = 203
    end
    if _next_pc <= 188 then
        _registers[9] = (#_registers[8])
    end
    if _next_pc <= 189 then
        if not (_registers[9] == 0.0) then
            _next_pc = 193
        end
    end
    if _next_pc <= 191 then
        _registers[3] = nil
    end
    if _next_pc <= 192 then
        _next_pc = 203
    end
    if _next_pc <= 193 then
        _registers[10] = _registers[8][1]
    end
    if _next_pc <= 194 then
    end
    if _next_pc <= 195 then
        _registers[9] = type
    end
    if _next_pc <= 197 then
        _registers[9] = _registers[9](_registers[10])
        _result_top = 17
    end
    if _next_pc <= 198 then
        if not (_registers[9] == "table") then
            _next_pc = 202
        end
    end
    if _next_pc <= 200 then
        _registers[3] = _registers[8][1]
    end
    if _next_pc <= 201 then
        _next_pc = 203
    end
    if _next_pc <= 202 then
        _registers[3] = _registers[8]
    end
    if _next_pc <= 203 then
        if _registers[3] then
            _next_pc = 225
        end
    end
    if _next_pc <= 204 then
        _registers[8] = _registers[4]["e"]
    end
    if _next_pc <= 206 then
        if not (_registers[8] == nil) then
            _next_pc = 210
        end
    end
    if _next_pc <= 208 then
        _registers[3] = nil
    end
    if _next_pc <= 209 then
        _next_pc = 225
    end
    if _next_pc <= 210 then
        _registers[9] = (#_registers[8])
    end
    if _next_pc <= 211 then
        if not (_registers[9] == 0.0) then
            _next_pc = 215
        end
    end
    if _next_pc <= 213 then
        _registers[3] = nil
    end
    if _next_pc <= 214 then
        _next_pc = 225
    end
    if _next_pc <= 215 then
        _registers[10] = _registers[8][1]
    end
    if _next_pc <= 216 then
    end
    if _next_pc <= 217 then
        _registers[9] = type
    end
    if _next_pc <= 219 then
        _registers[9] = _registers[9](_registers[10])
        _result_top = 17
    end
    if _next_pc <= 220 then
        if not (_registers[9] == "table") then
            _next_pc = 224
        end
    end
    if _next_pc <= 222 then
        _registers[3] = _registers[8][1]
    end
    if _next_pc <= 223 then
        _next_pc = 225
    end
    if _next_pc <= 224 then
        _registers[3] = _registers[8]
    end
    if _next_pc <= 225 then
        if (_registers[7] == nil) then
            _next_pc = 229
        end
    end
    if _next_pc <= 227 then
        if not (_registers[3] == nil) then
            _next_pc = 231
        end
    end
    if _next_pc <= 229 then
        _registers[8] = (_registers[7] or _registers[3])
    end
    if _next_pc <= 230 then
        return _registers[8]
    end
    if _next_pc <= 231 then
        _registers[5] = _registers[4]["o"]
    end
    if _next_pc <= 233 then
        _registers[8] = _registers[4]["i"]
    end
    if _next_pc <= 235 then
        if not _registers[5] then
            _next_pc = 294
        end
    end
    if _next_pc <= 236 then
        if not _registers[8] then
            _next_pc = 294
        end
    end
    if _next_pc <= 237 then
        _registers[9] = _upvalues[1][1]
    end
    if _next_pc <= 238 then
        _registers[11] = _registers[5]["x"]
    end
    if _next_pc <= 240 then
    end
    if _next_pc <= 241 then
        _registers[13] = _registers[11]
    end
    if _next_pc <= 242 then
        _registers[12] = type
    end
    if _next_pc <= 244 then
        _registers[12] = _registers[12](_registers[13])
        _result_top = 17
    end
    if _next_pc <= 245 then
        if not (_registers[12] == "number") then
            _next_pc = 249
        end
    end
    if _next_pc <= 247 then
        _registers[10] = _registers[11]
    end
    if _next_pc <= 248 then
        _next_pc = 251
    end
    if _next_pc <= 249 then
        _registers[12] = _registers[11][1]
    end
    if _next_pc <= 250 then
        _registers[10] = (_registers[12] or 0.0)
    end
    if _next_pc <= 251 then
        _registers[12] = _registers[5]["y"]
    end
    if _next_pc <= 253 then
    end
    if _next_pc <= 254 then
        _registers[14] = _registers[12]
    end
    if _next_pc <= 255 then
        _registers[13] = type
    end
    if _next_pc <= 257 then
        _registers[13] = _registers[13](_registers[14])
        _result_top = 17
    end
    if _next_pc <= 258 then
        if not (_registers[13] == "number") then
            _next_pc = 262
        end
    end
    if _next_pc <= 260 then
        _registers[11] = _registers[12]
    end
    if _next_pc <= 261 then
        _next_pc = 264
    end
    if _next_pc <= 262 then
        _registers[13] = _registers[12][1]
    end
    if _next_pc <= 263 then
        _registers[11] = (_registers[13] or 0.0)
    end
    if _next_pc <= 264 then
        _registers[13] = _registers[8]["x"]
    end
    if _next_pc <= 266 then
    end
    if _next_pc <= 267 then
        _registers[15] = _registers[13]
    end
    if _next_pc <= 268 then
        _registers[14] = type
    end
    if _next_pc <= 270 then
        _registers[14] = _registers[14](_registers[15])
        _result_top = 17
    end
    if _next_pc <= 271 then
        if not (_registers[14] == "number") then
            _next_pc = 275
        end
    end
    if _next_pc <= 273 then
        _registers[12] = _registers[13]
    end
    if _next_pc <= 274 then
        _next_pc = 277
    end
    if _next_pc <= 275 then
        _registers[14] = _registers[13][1]
    end
    if _next_pc <= 276 then
        _registers[12] = (_registers[14] or 0.0)
    end
    if _next_pc <= 277 then
        _registers[14] = _registers[8]["y"]
    end
    if _next_pc <= 279 then
    end
    if _next_pc <= 280 then
        _registers[16] = _registers[14]
    end
    if _next_pc <= 281 then
        _registers[15] = type
    end
    if _next_pc <= 283 then
        _registers[15] = _registers[15](_registers[16])
        _result_top = 17
    end
    if _next_pc <= 284 then
        if not (_registers[15] == "number") then
            _next_pc = 288
        end
    end
    if _next_pc <= 286 then
        _registers[13] = _registers[14]
    end
    if _next_pc <= 287 then
        _next_pc = 290
    end
    if _next_pc <= 288 then
        _registers[15] = _registers[14][1]
    end
    if _next_pc <= 289 then
        _registers[13] = (_registers[15] or 0.0)
    end
    if _next_pc <= 290 then
        _registers[14] = _registers[2]
    end
    if _next_pc <= 291 then
        _registers[9] = _registers[9](_registers[10], _registers[11], _registers[12], _registers[13], _registers[14])
        _result_top = 17
    end
    if _next_pc <= 293 then
        _registers[2] = _registers[9]
    end
    if _next_pc <= 294 then
    end
    if _next_pc <= 295 then
        _registers[10] = _registers[7]
    end
    if _next_pc <= 296 then
        _registers[9] = type
    end
    if _next_pc <= 298 then
        _registers[9] = _registers[9](_registers[10])
        _result_top = 17
    end
    if _next_pc <= 299 then
        if not (_registers[9] == "number") then
            _next_pc = 305
        end
    end
    if _next_pc <= 301 then
        _registers[12] = (_registers[3] - _registers[7])
    end
    if _next_pc <= 302 then
        _registers[11] = (_registers[12] * _registers[2])
    end
    if _next_pc <= 303 then
        _registers[9] = (_registers[7] + _registers[11])
    end
    if _next_pc <= 304 then
        return _registers[9]
    end
    if _next_pc <= 305 then
    end
    if _next_pc <= 306 then
        _registers[10] = _registers[7]
    end
    if _next_pc <= 307 then
        _registers[9] = type
    end
    if _next_pc <= 309 then
        _registers[9] = _registers[9](_registers[10])
        _result_top = 17
    end
    if _next_pc <= 310 then
        if not (_registers[9] == "table") then
            _next_pc = 337
        end
    end
    if _next_pc <= 312 then
        _registers[9] = (#_registers[7])
    end
    if _next_pc <= 313 then
        _registers[10] = 0
    end
    if _next_pc <= 314 then
        if not (_registers[10] < _registers[9]) then
            _next_pc = 330
        end
    end
    if _next_pc <= 316 then
        _registers[10] = _registers[7][1]
    end
    if _next_pc <= 317 then
    end
    if _next_pc <= 318 then
        _registers[9] = type
    end
    if _next_pc <= 320 then
        _registers[9] = _registers[9](_registers[10])
        _result_top = 17
    end
    if _next_pc <= 321 then
        if not (_registers[9] == "number") then
            _next_pc = 330
        end
    end
    if _next_pc <= 323 then
        _registers[9] = _upvalues[2][1]
    end
    if _next_pc <= 324 then
        _registers[10] = _registers[7]
    end
    if _next_pc <= 325 then
        _registers[11] = _registers[3]
    end
    if _next_pc <= 326 then
        _registers[12] = _registers[2]
    end
    if _next_pc <= 327 then
        _registers[9] = _registers[9](_registers[10], _registers[11], _registers[12])
        _result_top = 17
    end
    if _next_pc <= 329 then
        return _registers[9]
    end
    if _next_pc <= 330 then
        _registers[9] = _upvalues[3][1]
    end
    if _next_pc <= 331 then
        _registers[10] = _registers[7]
    end
    if _next_pc <= 332 then
        _registers[11] = _registers[3]
    end
    if _next_pc <= 333 then
        _registers[12] = _registers[2]
    end
    if _next_pc <= 334 then
        _registers[9] = _registers[9](_registers[10], _registers[11], _registers[12])
        _result_top = 17
    end
    if _next_pc <= 336 then
        return _registers[9]
    end
    if _next_pc <= 337 then
        return _registers[7]
    end
end
end)(_captures)
    _captures[0] = {_registers[7]}
    _captures[1] = {_registers[2]}
    _captures[2] = {_registers[5]}
    _captures[3] = {_registers[6]}
end
do
    local _captures = {}
    _registers[10] = (function(_upvalues)
    return function(arg0, arg1)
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
        if not (_registers[0] == nil) then
            _next_pc = 3
        end
    end
    if _next_pc <= 2 then
        return _registers[1]
    end
    if _next_pc <= 3 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 4 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 5 then
        _registers[4] = 0
    end
    if _next_pc <= 6 then
        _registers[2] = _registers[2](_registers[3], _registers[4])
        _result_top = 5
    end
    if _next_pc <= 8 then
        if not (_registers[2] == nil) then
            _next_pc = 11
        end
    end
    if _next_pc <= 10 then
        return _registers[1]
    end
    if _next_pc <= 11 then
    end
    if _next_pc <= 12 then
        _registers[4] = _registers[2]
    end
    if _next_pc <= 13 then
        _registers[3] = type
    end
    if _next_pc <= 15 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 5
    end
    if _next_pc <= 16 then
        if not (_registers[3] == "number") then
            _next_pc = 19
        end
    end
    if _next_pc <= 18 then
        return _registers[2]
    end
    if _next_pc <= 19 then
    end
    if _next_pc <= 20 then
        _registers[4] = _registers[2]
    end
    if _next_pc <= 21 then
        _registers[3] = type
    end
    if _next_pc <= 23 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 5
    end
    if _next_pc <= 24 then
        if not (_registers[3] == "table") then
            _next_pc = 29
        end
    end
    if _next_pc <= 26 then
        _registers[4] = _registers[2][1]
    end
    if _next_pc <= 27 then
        _registers[3] = (_registers[4] or _registers[1])
    end
    if _next_pc <= 28 then
        return _registers[3]
    end
    if _next_pc <= 29 then
        return _registers[1]
    end
end
end)(_captures)
    _captures[0] = {_registers[9]}
end
do
    local _captures = {}
    _registers[11] = (function(_upvalues)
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
        if not (_registers[0] == nil) then
            _next_pc = 3
        end
    end
    if _next_pc <= 2 then
        return _registers[2]
    end
    if _next_pc <= 3 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 4 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 5 then
        _registers[5] = _registers[1]
    end
    if _next_pc <= 6 then
        _registers[3] = _registers[3](_registers[4], _registers[5])
        _result_top = 6
    end
    if _next_pc <= 8 then
        if not (_registers[3] == nil) then
            _next_pc = 11
        end
    end
    if _next_pc <= 10 then
        return _registers[2]
    end
    if _next_pc <= 11 then
    end
    if _next_pc <= 12 then
        _registers[5] = _registers[3]
    end
    if _next_pc <= 13 then
        _registers[4] = type
    end
    if _next_pc <= 15 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 6
    end
    if _next_pc <= 16 then
        if not (_registers[4] == "number") then
            _next_pc = 19
        end
    end
    if _next_pc <= 18 then
        return _registers[3]
    end
    if _next_pc <= 19 then
    end
    if _next_pc <= 20 then
        _registers[5] = _registers[3]
    end
    if _next_pc <= 21 then
        _registers[4] = type
    end
    if _next_pc <= 23 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 6
    end
    if _next_pc <= 24 then
        if not (_registers[4] == "table") then
            _next_pc = 29
        end
    end
    if _next_pc <= 26 then
        _registers[5] = _registers[3][1]
    end
    if _next_pc <= 27 then
        _registers[4] = (_registers[5] or _registers[2])
    end
    if _next_pc <= 28 then
        return _registers[4]
    end
    if _next_pc <= 29 then
        return _registers[2]
    end
end
end)(_captures)
    _captures[0] = {_registers[9]}
end
do
    local _captures = {}
    _registers[12] = (function(_upvalues)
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
        if not (_registers[0] == nil) then
            _next_pc = 3
        end
    end
    if _next_pc <= 2 then
        return _registers[2]
    end
    if _next_pc <= 3 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 4 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 5 then
        _registers[5] = _registers[1]
    end
    if _next_pc <= 6 then
        _registers[3] = _registers[3](_registers[4], _registers[5])
        _result_top = 6
    end
    if _next_pc <= 8 then
        if not (_registers[3] == nil) then
            _next_pc = 11
        end
    end
    if _next_pc <= 10 then
        return _registers[2]
    end
    if _next_pc <= 11 then
    end
    if _next_pc <= 12 then
        _registers[5] = _registers[3]
    end
    if _next_pc <= 13 then
        _registers[4] = type
    end
    if _next_pc <= 15 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 6
    end
    if _next_pc <= 16 then
        if not (_registers[4] == "table") then
            _next_pc = 19
        end
    end
    if _next_pc <= 18 then
        return _registers[3]
    end
    if _next_pc <= 19 then
    end
    if _next_pc <= 20 then
        _registers[5] = _registers[3]
    end
    if _next_pc <= 21 then
        _registers[4] = type
    end
    if _next_pc <= 23 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 6
    end
    if _next_pc <= 24 then
        if not (_registers[4] == "number") then
            _next_pc = 32
        end
    end
    if _next_pc <= 26 then
        _registers[4] = {}
    end
    if _next_pc <= 28 then
        _registers[5] = _registers[3]
    end
    if _next_pc <= 29 then
        _registers[4][1] = _registers[5]
    end
    if _next_pc <= 31 then
        return _registers[4]
    end
    if _next_pc <= 32 then
        return _registers[2]
    end
end
end)(_captures)
    _captures[0] = {_registers[9]}
end
do
    local _captures = {}
    _registers[13] = (function(_upvalues)
    return function(arg0, arg1)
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
    _registers[1] = arg1
    if _next_pc <= 0 then
        if not (_registers[0] == nil) then
            _next_pc = 9
        end
    end
    if _next_pc <= 2 then
        _registers[2] = Color3["new"]
    end
    if _next_pc <= 4 then
        _registers[3] = 1
    end
    if _next_pc <= 5 then
        _registers[4] = 1
    end
    if _next_pc <= 6 then
        _registers[5] = 1
    end
    if _next_pc <= 7 then
        _store_results(2, _registers[2](_registers[3], _registers[4], _registers[5]))
    end
    if _next_pc <= 8 then
        return _read_results(2)
    end
    if _next_pc <= 9 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 10 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 11 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 12 then
        _registers[2] = _registers[2](_registers[3], _registers[4])
        _result_top = 8
    end
    if _next_pc <= 14 then
        if not (_registers[2] == nil) then
            _next_pc = 23
        end
    end
    if _next_pc <= 16 then
        _registers[3] = Color3["new"]
    end
    if _next_pc <= 18 then
        _registers[4] = 1
    end
    if _next_pc <= 19 then
        _registers[5] = 1
    end
    if _next_pc <= 20 then
        _registers[6] = 1
    end
    if _next_pc <= 21 then
        _store_results(3, _registers[3](_registers[4], _registers[5], _registers[6]))
    end
    if _next_pc <= 22 then
        return _read_results(3)
    end
    if _next_pc <= 23 then
    end
    if _next_pc <= 24 then
        _registers[4] = _registers[2]
    end
    if _next_pc <= 25 then
        _registers[3] = type
    end
    if _next_pc <= 27 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 8
    end
    if _next_pc <= 28 then
        if not (_registers[3] == "table") then
            _next_pc = 40
        end
    end
    if _next_pc <= 30 then
        _registers[3] = Color3["new"]
    end
    if _next_pc <= 32 then
        _registers[5] = _registers[2][1]
    end
    if _next_pc <= 33 then
        _registers[4] = (_registers[5] or 1.0)
    end
    if _next_pc <= 34 then
        _registers[6] = _registers[2][2]
    end
    if _next_pc <= 35 then
        _registers[5] = (_registers[6] or 1.0)
    end
    if _next_pc <= 36 then
        _registers[7] = _registers[2][3]
    end
    if _next_pc <= 37 then
        _registers[6] = (_registers[7] or 1.0)
    end
    if _next_pc <= 38 then
        _store_results(3, _registers[3](_registers[4], _registers[5], _registers[6]))
    end
    if _next_pc <= 39 then
        return _read_results(3)
    end
    if _next_pc <= 40 then
        _registers[3] = Color3["new"]
    end
    if _next_pc <= 42 then
        _registers[4] = 1
    end
    if _next_pc <= 43 then
        _registers[5] = 1
    end
    if _next_pc <= 44 then
        _registers[6] = 1
    end
    if _next_pc <= 45 then
        _store_results(3, _registers[3](_registers[4], _registers[5], _registers[6]))
    end
    if _next_pc <= 46 then
        return _read_results(3)
    end
end
end)(_captures)
    _captures[0] = {_registers[9]}
end
do
    local _captures = {}
    _registers[14] = (function(_upvalues)
    return function(arg0, arg1)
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
        if not (_registers[0] == nil) then
            _next_pc = 4
        end
    end
    if _next_pc <= 2 then
        _registers[2] = nil
    end
    if _next_pc <= 3 then
        return _registers[2]
    end
    if _next_pc <= 4 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 5 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 6 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 7 then
        _registers[2] = _registers[2](_registers[3], _registers[4])
        _result_top = 5
    end
    if _next_pc <= 9 then
        if not (_registers[2] == nil) then
            _next_pc = 13
        end
    end
    if _next_pc <= 11 then
        _registers[3] = nil
    end
    if _next_pc <= 12 then
        return _registers[3]
    end
    if _next_pc <= 13 then
    end
    if _next_pc <= 14 then
        _registers[4] = _registers[2]
    end
    if _next_pc <= 15 then
        _registers[3] = type
    end
    if _next_pc <= 17 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 5
    end
    if _next_pc <= 18 then
        if not (_registers[3] == "table") then
            _next_pc = 32
        end
    end
    if _next_pc <= 20 then
        _registers[3] = (#_registers[2])
    end
    if _next_pc <= 21 then
        _registers[4] = 0
    end
    if _next_pc <= 22 then
        if not (_registers[4] < _registers[3]) then
            _next_pc = 32
        end
    end
    if _next_pc <= 24 then
        _registers[4] = _registers[2][1]
    end
    if _next_pc <= 25 then
    end
    if _next_pc <= 26 then
        _registers[3] = type
    end
    if _next_pc <= 28 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 5
    end
    if _next_pc <= 29 then
        if (_registers[3] == "number") then
            _next_pc = 32
        end
    end
    if _next_pc <= 31 then
        return _registers[2]
    end
    if _next_pc <= 32 then
        _registers[3] = nil
    end
    if _next_pc <= 33 then
        return _registers[3]
    end
end
end)(_captures)
    _captures[0] = {_registers[9]}
end
_registers[15] = table["freeze"]
_registers[16] = {["SolveCubicBezier"] = 0, ["Evaluate"] = 0, ["EvaluateScalar"] = 0, ["EvaluateScalarAtFrame"] = 0, ["EvaluateVector"] = 0, ["EvaluateColor"] = 0, ["EvaluateBezierShape"] = 0, ["LerpArray"] = 0}
_registers[16]["SolveCubicBezier"] = _registers[2]
_registers[16]["Evaluate"] = _registers[9]
_registers[16]["EvaluateScalar"] = _registers[10]
_registers[16]["EvaluateScalarAtFrame"] = _registers[11]
_registers[16]["EvaluateVector"] = _registers[12]
_registers[16]["EvaluateColor"] = _registers[13]
_registers[16]["EvaluateBezierShape"] = _registers[14]
_registers[16]["LerpArray"] = _registers[5]
_registers[15] = _registers[15](_registers[16])
_result_top = 17
return _registers[15]
