-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
local _result_top = 32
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
_registers[1] = _registers[1]["SHA384"]
_registers[0] = _registers[0](_registers[1])
_result_top = 32
_registers[1] = function()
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
    _registers[1] = 16
    _registers[2] = 0.0
    _registers[0] = table["create"]
    _registers[0] = _registers[0](_registers[1], _registers[2])
    _result_top = 3
    return _registers[0]
end
_registers[2] = function(arg0)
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
    _registers[0] = arg0
    _registers[1] = table["clone"]
    _registers[2] = _registers[0]
    _store_results(1, _registers[1](_registers[2]))
    return _read_results(1)
end
_registers[3] = function(arg0)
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
        _registers[3] = 1
    end
    if _next_pc <= 1 then
        _registers[1] = 16
    end
    if _next_pc <= 2 then
        _registers[2] = 1
    end
    if _next_pc <= 3 then
        do
            for _for_check_3 = _registers[3], _registers[1], _registers[2] do break end
            if _registers[1] ~= (_registers[1] + 0) then _registers[1] = _registers[1] + 0 end
            if _registers[2] ~= (_registers[2] + 0) then _registers[2] = _registers[2] + 0 end
            if _registers[3] ~= (_registers[3] + 0) then _registers[3] = _registers[3] + 0 end
            local _for_entered_3 = false
            for _for_index_3 = _registers[3], _registers[1], _registers[2] do
                _next_pc = 4
                _for_entered_3 = true
                _registers[3] = _for_index_3
                if _next_pc <= 4 then
                    _registers[4] = _registers[0][_registers[3]]
                end
                if _next_pc <= 5 then
                    if (_registers[4] == 0.0) then
                        _next_pc = 9
                    end
                end
                if _next_pc <= 7 then
                    _registers[4] = false
                end
                if _next_pc <= 8 then
                    return _registers[4]
                end
                _registers[3] = _for_index_3 + _registers[2]
            end
            if not _for_entered_3 then _next_pc = 10 end
        end
    end
    if _next_pc <= 10 then
        _registers[1] = true
    end
    if _next_pc <= 11 then
        return _registers[1]
    end
end
_registers[4] = function(arg0, arg1)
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
        _registers[4] = 16
    end
    if _next_pc <= 1 then
        _registers[2] = 1
    end
    if _next_pc <= 2 then
        _registers[3] = -1
    end
    if _next_pc <= 3 then
        do
            for _for_check_3 = _registers[4], _registers[2], _registers[3] do break end
            if _registers[2] ~= (_registers[2] + 0) then _registers[2] = _registers[2] + 0 end
            if _registers[3] ~= (_registers[3] + 0) then _registers[3] = _registers[3] + 0 end
            if _registers[4] ~= (_registers[4] + 0) then _registers[4] = _registers[4] + 0 end
            local _for_entered_3 = false
            for _for_index_3 = _registers[4], _registers[2], _registers[3] do
                _next_pc = 4
                _for_entered_3 = true
                _registers[4] = _for_index_3
                if _next_pc <= 4 then
                    _registers[5] = _registers[0][_registers[4]]
                end
                if _next_pc <= 5 then
                    _registers[6] = _registers[1][_registers[4]]
                end
                if _next_pc <= 6 then
                    if (_registers[5] == _registers[6]) then
                        _next_pc = 16
                    end
                end
                if _next_pc <= 8 then
                    _registers[6] = _registers[0][_registers[4]]
                end
                if _next_pc <= 9 then
                    _registers[7] = _registers[1][_registers[4]]
                end
                if _next_pc <= 10 then
                    if not (_registers[7] < _registers[6]) then
                        _next_pc = 14
                    end
                end
                if _next_pc <= 12 then
                    _registers[5] = 1
                end
                if _next_pc <= 13 then
                    return _registers[5]
                end
                if _next_pc <= 14 then
                    _registers[5] = -1
                end
                if _next_pc <= 15 then
                    return _registers[5]
                end
                _registers[4] = _for_index_3 + _registers[3]
            end
            if not _for_entered_3 then _next_pc = 17 end
        end
    end
    if _next_pc <= 17 then
        _registers[2] = 0
    end
    if _next_pc <= 18 then
        return _registers[2]
    end
end
_registers[5] = function(arg0, arg1)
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
        _registers[2] = 0
    end
    if _next_pc <= 1 then
        _registers[5] = 1
    end
    if _next_pc <= 2 then
        _registers[3] = 16
    end
    if _next_pc <= 3 then
        _registers[4] = 1
    end
    if _next_pc <= 4 then
        do
            for _for_check_4 = _registers[5], _registers[3], _registers[4] do break end
            if _registers[3] ~= (_registers[3] + 0) then _registers[3] = _registers[3] + 0 end
            if _registers[4] ~= (_registers[4] + 0) then _registers[4] = _registers[4] + 0 end
            if _registers[5] ~= (_registers[5] + 0) then _registers[5] = _registers[5] + 0 end
            local _for_entered_4 = false
            for _for_index_4 = _registers[5], _registers[3], _registers[4] do
                _next_pc = 5
                _for_entered_4 = true
                _registers[5] = _for_index_4
                if _next_pc <= 5 then
                    _registers[8] = _registers[0][_registers[5]]
                end
                if _next_pc <= 6 then
                    _registers[9] = _registers[1][_registers[5]]
                end
                if _next_pc <= 7 then
                    _registers[7] = (_registers[8] - _registers[9])
                end
                if _next_pc <= 8 then
                    _registers[6] = (_registers[7] - _registers[2])
                end
                if _next_pc <= 9 then
                    _registers[7] = 0
                end
                if _next_pc <= 10 then
                    if not (_registers[6] < _registers[7]) then
                        _next_pc = 15
                    end
                end
                if _next_pc <= 12 then
                    _registers[6] = (_registers[6] + 16777216.0)
                end
                if _next_pc <= 13 then
                    _registers[2] = 1
                end
                if _next_pc <= 14 then
                    _next_pc = 16
                end
                if _next_pc <= 15 then
                    _registers[2] = 0
                end
                if _next_pc <= 16 then
                    _registers[0][_registers[5]] = _registers[6]
                end
                _registers[5] = _for_index_4 + _registers[4]
            end
            if not _for_entered_4 then _next_pc = 18 end
        end
    end
    if _next_pc <= 18 then
        return _registers[2]
    end
end
do
    local _captures = {}
    _registers[6] = (function(_upvalues)
    return function(arg0, arg1, arg2)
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
        _registers[4] = 16
    end
    if _next_pc <= 1 then
    end
    if _next_pc <= 3 then
        _registers[5] = 0.0
    end
    if _next_pc <= 4 then
        _registers[3] = table["create"]
    end
    if _next_pc <= 6 then
        _registers[3] = _registers[3](_registers[4], _registers[5])
        _result_top = 12
    end
    if _next_pc <= 7 then
        _registers[4] = 0
    end
    if _next_pc <= 8 then
        _registers[7] = 1
    end
    if _next_pc <= 9 then
        _registers[5] = 16
    end
    if _next_pc <= 10 then
        _registers[6] = 1
    end
    if _next_pc <= 11 then
        do
            for _for_check_11 = _registers[7], _registers[5], _registers[6] do break end
            if _registers[5] ~= (_registers[5] + 0) then _registers[5] = _registers[5] + 0 end
            if _registers[6] ~= (_registers[6] + 0) then _registers[6] = _registers[6] + 0 end
            if _registers[7] ~= (_registers[7] + 0) then _registers[7] = _registers[7] + 0 end
            local _for_entered_11 = false
            for _for_index_11 = _registers[7], _registers[5], _registers[6] do
                _next_pc = 12
                _for_entered_11 = true
                _registers[7] = _for_index_11
                if _next_pc <= 12 then
                    _registers[10] = _registers[0][_registers[7]]
                end
                if _next_pc <= 13 then
                    _registers[11] = _registers[1][_registers[7]]
                end
                if _next_pc <= 14 then
                    _registers[9] = (_registers[10] + _registers[11])
                end
                if _next_pc <= 15 then
                    _registers[8] = (_registers[9] + _registers[4])
                end
                if _next_pc <= 16 then
                    _registers[9] = 16777216.0
                end
                if _next_pc <= 17 then
                    if not (_registers[9] <= _registers[8]) then
                        _next_pc = 23
                    end
                end
                if _next_pc <= 19 then
                    _registers[9] = (_registers[8] - 16777216.0)
                end
                if _next_pc <= 20 then
                    _registers[3][_registers[7]] = _registers[9]
                end
                if _next_pc <= 21 then
                    _registers[4] = 1
                end
                if _next_pc <= 22 then
                    _next_pc = 25
                end
                if _next_pc <= 23 then
                    _registers[3][_registers[7]] = _registers[8]
                end
                if _next_pc <= 24 then
                    _registers[4] = 0
                end
                _registers[7] = _for_index_11 + _registers[6]
            end
            if not _for_entered_11 then _next_pc = 26 end
        end
    end
    if _next_pc <= 26 then
        if (_registers[4] == 1.0) then
            _next_pc = 36
        end
    end
    if _next_pc <= 28 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 29 then
        _registers[6] = _registers[3]
    end
    if _next_pc <= 30 then
        _registers[7] = _registers[2]
    end
    if _next_pc <= 31 then
        _registers[5] = _registers[5](_registers[6], _registers[7])
        _result_top = 12
    end
    if _next_pc <= 33 then
        _registers[6] = 0
    end
    if _next_pc <= 34 then
        if not (_registers[6] <= _registers[5]) then
            _next_pc = 41
        end
    end
    if _next_pc <= 36 then
        _registers[5] = _upvalues[1][1]
    end
    if _next_pc <= 37 then
        _registers[6] = _registers[3]
    end
    if _next_pc <= 38 then
        _registers[7] = _registers[2]
    end
    if _next_pc <= 39 then
        _registers[5](_registers[6], _registers[7])
        _result_top = 12
    end
    if _next_pc <= 41 then
        return _registers[3]
    end
end
end)(_captures)
    _captures[0] = {_registers[4]}
    _captures[1] = {_registers[5]}
end
do
    local _captures = {}
    _registers[7] = (function(_upvalues)
    return function(arg0, arg1, arg2)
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
        _registers[3] = table["clone"]
    end
    if _next_pc <= 2 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 3 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 12
    end
    if _next_pc <= 5 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 6 then
        _registers[5] = _registers[3]
    end
    if _next_pc <= 7 then
        _registers[6] = _registers[1]
    end
    if _next_pc <= 8 then
        _registers[4] = _registers[4](_registers[5], _registers[6])
        _result_top = 12
    end
    if _next_pc <= 10 then
        if not (_registers[4] == 1.0) then
            _next_pc = 31
        end
    end
    if _next_pc <= 12 then
        _registers[4] = 0
    end
    if _next_pc <= 13 then
        _registers[7] = 1
    end
    if _next_pc <= 14 then
        _registers[5] = 16
    end
    if _next_pc <= 15 then
        _registers[6] = 1
    end
    if _next_pc <= 16 then
        do
            for _for_check_16 = _registers[7], _registers[5], _registers[6] do break end
            if _registers[5] ~= (_registers[5] + 0) then _registers[5] = _registers[5] + 0 end
            if _registers[6] ~= (_registers[6] + 0) then _registers[6] = _registers[6] + 0 end
            if _registers[7] ~= (_registers[7] + 0) then _registers[7] = _registers[7] + 0 end
            local _for_entered_16 = false
            for _for_index_16 = _registers[7], _registers[5], _registers[6] do
                _next_pc = 17
                _for_entered_16 = true
                _registers[7] = _for_index_16
                if _next_pc <= 17 then
                    _registers[10] = _registers[3][_registers[7]]
                end
                if _next_pc <= 18 then
                    _registers[11] = _registers[2][_registers[7]]
                end
                if _next_pc <= 19 then
                    _registers[9] = (_registers[10] + _registers[11])
                end
                if _next_pc <= 20 then
                    _registers[8] = (_registers[9] + _registers[4])
                end
                if _next_pc <= 21 then
                    _registers[9] = 16777216.0
                end
                if _next_pc <= 22 then
                    if not (_registers[9] <= _registers[8]) then
                        _next_pc = 28
                    end
                end
                if _next_pc <= 24 then
                    _registers[9] = (_registers[8] - 16777216.0)
                end
                if _next_pc <= 25 then
                    _registers[3][_registers[7]] = _registers[9]
                end
                if _next_pc <= 26 then
                    _registers[4] = 1
                end
                if _next_pc <= 27 then
                    _next_pc = 30
                end
                if _next_pc <= 28 then
                    _registers[3][_registers[7]] = _registers[8]
                end
                if _next_pc <= 29 then
                    _registers[4] = 0
                end
                _registers[7] = _for_index_16 + _registers[6]
            end
            if not _for_entered_16 then _next_pc = 31 end
        end
    end
    if _next_pc <= 31 then
        return _registers[3]
    end
end
end)(_captures)
    _captures[0] = {_registers[5]}
end
do
    local _captures = {}
    _registers[8] = (function(_upvalues)
    return function(arg0, arg1, arg2, arg3)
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
    _registers[3] = arg3
    if _next_pc <= 0 then
        _registers[5] = 18
    end
    if _next_pc <= 1 then
    end
    if _next_pc <= 3 then
        _registers[6] = 0.0
    end
    if _next_pc <= 4 then
        _registers[4] = table["create"]
    end
    if _next_pc <= 6 then
        _registers[4] = _registers[4](_registers[5], _registers[6])
        _result_top = 18
    end
    if _next_pc <= 7 then
        _registers[7] = 1
    end
    if _next_pc <= 8 then
        _registers[5] = 16
    end
    if _next_pc <= 9 then
        _registers[6] = 1
    end
    if _next_pc <= 10 then
        do
            for _for_check_10 = _registers[7], _registers[5], _registers[6] do break end
            if _registers[5] ~= (_registers[5] + 0) then _registers[5] = _registers[5] + 0 end
            if _registers[6] ~= (_registers[6] + 0) then _registers[6] = _registers[6] + 0 end
            if _registers[7] ~= (_registers[7] + 0) then _registers[7] = _registers[7] + 0 end
            local _for_entered_10 = false
            for _for_index_10 = _registers[7], _registers[5], _registers[6] do
                _next_pc = 11
                _for_entered_10 = true
                _registers[7] = _for_index_10
                if _next_pc <= 11 then
                    _registers[8] = _registers[0][_registers[7]]
                end
                if _next_pc <= 12 then
                    _registers[9] = 0
                end
                if _next_pc <= 13 then
                    _registers[12] = 1
                end
                if _next_pc <= 14 then
                    _registers[10] = 16
                end
                if _next_pc <= 15 then
                    _registers[11] = 1
                end
                if _next_pc <= 16 then
                    do
                        for _for_check_16 = _registers[12], _registers[10], _registers[11] do break end
                        if _registers[10] ~= (_registers[10] + 0) then _registers[10] = _registers[10] + 0 end
                        if _registers[11] ~= (_registers[11] + 0) then _registers[11] = _registers[11] + 0 end
                        if _registers[12] ~= (_registers[12] + 0) then _registers[12] = _registers[12] + 0 end
                        local _for_entered_16 = false
                        for _for_index_16 = _registers[12], _registers[10], _registers[11] do
                            _next_pc = 17
                            _for_entered_16 = true
                            _registers[12] = _for_index_16
                            if _next_pc <= 17 then
                                _registers[15] = _registers[4][_registers[12]]
                            end
                            if _next_pc <= 18 then
                                _registers[17] = _registers[1][_registers[12]]
                            end
                            if _next_pc <= 19 then
                                _registers[16] = (_registers[8] * _registers[17])
                            end
                            if _next_pc <= 20 then
                                _registers[14] = (_registers[15] + _registers[16])
                            end
                            if _next_pc <= 21 then
                                _registers[13] = (_registers[14] + _registers[9])
                            end
                            if _next_pc <= 22 then
                                _registers[9] = (_registers[13] // 16777216.0)
                            end
                            if _next_pc <= 23 then
                                _registers[15] = (_registers[9] * 16777216.0)
                            end
                            if _next_pc <= 24 then
                                _registers[14] = (_registers[13] - _registers[15])
                            end
                            if _next_pc <= 25 then
                                _registers[4][_registers[12]] = _registers[14]
                            end
                            _registers[12] = _for_index_16 + _registers[11]
                        end
                        if not _for_entered_16 then _next_pc = 27 end
                    end
                end
                if _next_pc > 66 then break end
                if _next_pc <= 27 then
                    _registers[10] = _registers[4][17]
                end
                if _next_pc <= 28 then
                    _registers[8] = (_registers[10] + _registers[9])
                end
                if _next_pc <= 29 then
                    _registers[9] = (_registers[8] // 16777216.0)
                end
                if _next_pc <= 30 then
                    _registers[11] = (_registers[9] * 16777216.0)
                end
                if _next_pc <= 31 then
                    _registers[10] = (_registers[8] - _registers[11])
                end
                if _next_pc <= 32 then
                    _registers[4][17] = _registers[10]
                end
                if _next_pc <= 33 then
                    _registers[4][18] = _registers[9]
                end
                if _next_pc <= 34 then
                    _registers[12] = _registers[4][1]
                end
                if _next_pc <= 35 then
                    _registers[11] = (_registers[12] * _registers[3])
                end
                if _next_pc <= 36 then
                    _registers[10] = (_registers[11] % 16777216.0)
                end
                if _next_pc <= 37 then
                    _registers[11] = _registers[4][1]
                end
                if _next_pc <= 38 then
                    _registers[13] = _registers[2][1]
                end
                if _next_pc <= 39 then
                    _registers[12] = (_registers[10] * _registers[13])
                end
                if _next_pc <= 40 then
                    _registers[8] = (_registers[11] + _registers[12])
                end
                if _next_pc <= 41 then
                    _registers[9] = (_registers[8] // 16777216.0)
                end
                if _next_pc <= 42 then
                    _registers[13] = 2
                end
                if _next_pc <= 43 then
                    _registers[11] = 16
                end
                if _next_pc <= 44 then
                    _registers[12] = 1
                end
                if _next_pc <= 45 then
                    do
                        for _for_check_45 = _registers[13], _registers[11], _registers[12] do break end
                        if _registers[11] ~= (_registers[11] + 0) then _registers[11] = _registers[11] + 0 end
                        if _registers[12] ~= (_registers[12] + 0) then _registers[12] = _registers[12] + 0 end
                        if _registers[13] ~= (_registers[13] + 0) then _registers[13] = _registers[13] + 0 end
                        local _for_entered_45 = false
                        for _for_index_45 = _registers[13], _registers[11], _registers[12] do
                            _next_pc = 46
                            _for_entered_45 = true
                            _registers[13] = _for_index_45
                            if _next_pc <= 46 then
                                _registers[15] = _registers[4][_registers[13]]
                            end
                            if _next_pc <= 47 then
                                _registers[17] = _registers[2][_registers[13]]
                            end
                            if _next_pc <= 48 then
                                _registers[16] = (_registers[10] * _registers[17])
                            end
                            if _next_pc <= 49 then
                                _registers[14] = (_registers[15] + _registers[16])
                            end
                            if _next_pc <= 50 then
                                _registers[8] = (_registers[14] + _registers[9])
                            end
                            if _next_pc <= 51 then
                                _registers[9] = (_registers[8] // 16777216.0)
                            end
                            if _next_pc <= 52 then
                                _registers[14] = (_registers[13] - 1.0)
                            end
                            if _next_pc <= 53 then
                                _registers[16] = (_registers[9] * 16777216.0)
                            end
                            if _next_pc <= 54 then
                                _registers[15] = (_registers[8] - _registers[16])
                            end
                            if _next_pc <= 55 then
                                _registers[4][_registers[14]] = _registers[15]
                            end
                            _registers[13] = _for_index_45 + _registers[12]
                        end
                        if not _for_entered_45 then _next_pc = 57 end
                    end
                end
                if _next_pc > 66 then break end
                if _next_pc <= 57 then
                    _registers[11] = _registers[4][17]
                end
                if _next_pc <= 58 then
                    _registers[8] = (_registers[11] + _registers[9])
                end
                if _next_pc <= 59 then
                    _registers[9] = (_registers[8] // 16777216.0)
                end
                if _next_pc <= 60 then
                    _registers[12] = (_registers[9] * 16777216.0)
                end
                if _next_pc <= 61 then
                    _registers[11] = (_registers[8] - _registers[12])
                end
                if _next_pc <= 62 then
                    _registers[4][16] = _registers[11]
                end
                if _next_pc <= 63 then
                    _registers[12] = _registers[4][18]
                end
                if _next_pc <= 64 then
                    _registers[11] = (_registers[12] + _registers[9])
                end
                if _next_pc <= 65 then
                    _registers[4][17] = _registers[11]
                end
                _registers[7] = _for_index_10 + _registers[6]
            end
            if not _for_entered_10 then _next_pc = 67 end
        end
    end
    if _next_pc <= 67 then
        _registers[6] = 16
    end
    if _next_pc <= 68 then
    end
    if _next_pc <= 70 then
        _registers[7] = 0.0
    end
    if _next_pc <= 71 then
        _registers[5] = table["create"]
    end
    if _next_pc <= 73 then
        _registers[5] = _registers[5](_registers[6], _registers[7])
        _result_top = 18
    end
    if _next_pc <= 74 then
        _registers[6] = _registers[4][1]
    end
    if _next_pc <= 75 then
        _registers[5][1] = _registers[6]
    end
    if _next_pc <= 76 then
        _registers[6] = _registers[4][2]
    end
    if _next_pc <= 77 then
        _registers[5][2] = _registers[6]
    end
    if _next_pc <= 78 then
        _registers[6] = _registers[4][3]
    end
    if _next_pc <= 79 then
        _registers[5][3] = _registers[6]
    end
    if _next_pc <= 80 then
        _registers[6] = _registers[4][4]
    end
    if _next_pc <= 81 then
        _registers[5][4] = _registers[6]
    end
    if _next_pc <= 82 then
        _registers[6] = _registers[4][5]
    end
    if _next_pc <= 83 then
        _registers[5][5] = _registers[6]
    end
    if _next_pc <= 84 then
        _registers[6] = _registers[4][6]
    end
    if _next_pc <= 85 then
        _registers[5][6] = _registers[6]
    end
    if _next_pc <= 86 then
        _registers[6] = _registers[4][7]
    end
    if _next_pc <= 87 then
        _registers[5][7] = _registers[6]
    end
    if _next_pc <= 88 then
        _registers[6] = _registers[4][8]
    end
    if _next_pc <= 89 then
        _registers[5][8] = _registers[6]
    end
    if _next_pc <= 90 then
        _registers[6] = _registers[4][9]
    end
    if _next_pc <= 91 then
        _registers[5][9] = _registers[6]
    end
    if _next_pc <= 92 then
        _registers[6] = _registers[4][10]
    end
    if _next_pc <= 93 then
        _registers[5][10] = _registers[6]
    end
    if _next_pc <= 94 then
        _registers[6] = _registers[4][11]
    end
    if _next_pc <= 95 then
        _registers[5][11] = _registers[6]
    end
    if _next_pc <= 96 then
        _registers[6] = _registers[4][12]
    end
    if _next_pc <= 97 then
        _registers[5][12] = _registers[6]
    end
    if _next_pc <= 98 then
        _registers[6] = _registers[4][13]
    end
    if _next_pc <= 99 then
        _registers[5][13] = _registers[6]
    end
    if _next_pc <= 100 then
        _registers[6] = _registers[4][14]
    end
    if _next_pc <= 101 then
        _registers[5][14] = _registers[6]
    end
    if _next_pc <= 102 then
        _registers[6] = _registers[4][15]
    end
    if _next_pc <= 103 then
        _registers[5][15] = _registers[6]
    end
    if _next_pc <= 104 then
        _registers[6] = _registers[4][16]
    end
    if _next_pc <= 105 then
        _registers[5][16] = _registers[6]
    end
    if _next_pc <= 106 then
        _registers[6] = _registers[4][17]
    end
    if _next_pc <= 107 then
        if not (_registers[6] == 0.0) then
            _next_pc = 117
        end
    end
    if _next_pc <= 109 then
        _registers[6] = _upvalues[0][1]
    end
    if _next_pc <= 110 then
        _registers[7] = _registers[5]
    end
    if _next_pc <= 111 then
        _registers[8] = _registers[2]
    end
    if _next_pc <= 112 then
        _registers[6] = _registers[6](_registers[7], _registers[8])
        _result_top = 18
    end
    if _next_pc <= 114 then
        _registers[7] = 0
    end
    if _next_pc <= 115 then
        if not (_registers[7] <= _registers[6]) then
            _next_pc = 122
        end
    end
    if _next_pc <= 117 then
        _registers[6] = _upvalues[1][1]
    end
    if _next_pc <= 118 then
        _registers[7] = _registers[5]
    end
    if _next_pc <= 119 then
        _registers[8] = _registers[2]
    end
    if _next_pc <= 120 then
        _registers[6](_registers[7], _registers[8])
        _result_top = 18
    end
    if _next_pc <= 122 then
        return _registers[5]
    end
end
end)(_captures)
    _captures[0] = {_registers[4]}
    _captures[1] = {_registers[5]}
end
_registers[9] = function(arg0, arg1)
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
    _registers[5] = (_registers[1] // 24.0)
    _registers[4] = (_registers[5] + 1.0)
    _registers[3] = _registers[0][_registers[4]]
    _registers[4] = (_registers[1] % 24.0)
    _registers[2] = bit32["extract"]
    _registers[2] = _registers[2](_registers[3], _registers[4])
    _result_top = 6
    return _registers[2]
end
_registers[10] = function(arg0, arg1)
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
        _registers[3] = 16
    end
    if _next_pc <= 1 then
    end
    if _next_pc <= 3 then
        _registers[4] = 0.0
    end
    if _next_pc <= 4 then
        _registers[2] = table["create"]
    end
    if _next_pc <= 6 then
        _registers[2] = _registers[2](_registers[3], _registers[4])
        _result_top = 13
    end
    if _next_pc <= 7 then
        _registers[5] = 0
    end
    if _next_pc <= 8 then
        _registers[3] = 47
    end
    if _next_pc <= 9 then
        _registers[4] = 1
    end
    if _next_pc <= 10 then
        do
            for _for_check_10 = _registers[5], _registers[3], _registers[4] do break end
            if _registers[3] ~= (_registers[3] + 0) then _registers[3] = _registers[3] + 0 end
            if _registers[4] ~= (_registers[4] + 0) then _registers[4] = _registers[4] + 0 end
            if _registers[5] ~= (_registers[5] + 0) then _registers[5] = _registers[5] + 0 end
            local _for_entered_10 = false
            for _for_index_10 = _registers[5], _registers[3], _registers[4] do
                _next_pc = 11
                _for_entered_10 = true
                _registers[5] = _for_index_10
                if _next_pc <= 11 then
                    _registers[9] = (_registers[1] + 47.0)
                end
                if _next_pc <= 12 then
                    _registers[8] = (_registers[9] - _registers[5])
                end
                if _next_pc <= 13 then
                end
                if _next_pc <= 15 then
                    _registers[7] = _registers[0]
                end
                if _next_pc <= 16 then
                    _registers[6] = buffer["readu8"]
                end
                if _next_pc <= 18 then
                    _registers[6] = _registers[6](_registers[7], _registers[8])
                    _result_top = 13
                end
                if _next_pc <= 19 then
                    _registers[8] = (_registers[5] // 3.0)
                end
                if _next_pc <= 20 then
                    _registers[7] = (_registers[8] + 1.0)
                end
                if _next_pc <= 21 then
                    _registers[8] = _registers[2][_registers[7]]
                end
                if _next_pc <= 22 then
                    _registers[11] = 256
                end
                if _next_pc <= 23 then
                    _registers[12] = (_registers[5] % 3.0)
                end
                if _next_pc <= 24 then
                    _registers[10] = (_registers[11] ^ _registers[12])
                end
                if _next_pc <= 25 then
                    _registers[9] = (_registers[6] * _registers[10])
                end
                if _next_pc <= 26 then
                    _registers[8] = (_registers[8] + _registers[9])
                end
                if _next_pc <= 27 then
                    _registers[2][_registers[7]] = _registers[8]
                end
                _registers[5] = _for_index_10 + _registers[4]
            end
            if not _for_entered_10 then _next_pc = 29 end
        end
    end
    if _next_pc <= 29 then
        return _registers[2]
    end
end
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
        _registers[1] = buffer["create"]
    end
    if _next_pc <= 2 then
        _registers[2] = 48
    end
    if _next_pc <= 3 then
        _registers[1] = _registers[1](_registers[2])
        _result_top = 14
    end
    if _next_pc <= 5 then
        _registers[4] = 0
    end
    if _next_pc <= 6 then
        _registers[2] = 47
    end
    if _next_pc <= 7 then
        _registers[3] = 1
    end
    if _next_pc <= 8 then
        do
            for _for_check_8 = _registers[4], _registers[2], _registers[3] do break end
            if _registers[2] ~= (_registers[2] + 0) then _registers[2] = _registers[2] + 0 end
            if _registers[3] ~= (_registers[3] + 0) then _registers[3] = _registers[3] + 0 end
            if _registers[4] ~= (_registers[4] + 0) then _registers[4] = _registers[4] + 0 end
            local _for_entered_8 = false
            for _for_index_8 = _registers[4], _registers[2], _registers[3] do
                _next_pc = 9
                _for_entered_8 = true
                _registers[4] = _for_index_8
                if _next_pc <= 9 then
                    _registers[12] = (_registers[4] * 2.0)
                end
                if _next_pc <= 10 then
                    _registers[11] = (_registers[12] + 1.0)
                end
                if _next_pc <= 11 then
                    _registers[13] = (_registers[4] * 2.0)
                end
                if _next_pc <= 12 then
                    _registers[12] = (_registers[13] + 2.0)
                end
                if _next_pc <= 13 then
                end
                if _next_pc <= 15 then
                    _registers[10] = _registers[0]
                end
                if _next_pc <= 16 then
                    _registers[9] = string["sub"]
                end
                if _next_pc <= 18 then
                    _registers[9] = _registers[9](_registers[10], _registers[11], _registers[12])
                    _result_top = 14
                end
                if _next_pc <= 19 then
                end
                if _next_pc <= 21 then
                    _registers[10] = 16.0
                end
                if _next_pc <= 22 then
                    _registers[8] = tonumber
                end
                if _next_pc <= 24 then
                    _registers[8] = _registers[8](_registers[9], _registers[10])
                    _result_top = 14
                end
                if _next_pc <= 25 then
                end
                if _next_pc <= 27 then
                    _registers[6] = _registers[1]
                end
                if _next_pc <= 28 then
                    _registers[7] = _registers[4]
                end
                if _next_pc <= 29 then
                    _registers[5] = buffer["writeu8"]
                end
                if _next_pc <= 31 then
                    _registers[5](_registers[6], _registers[7], _registers[8])
                    _result_top = 14
                end
                _registers[4] = _for_index_8 + _registers[3]
            end
            if not _for_entered_8 then _next_pc = 33 end
        end
    end
    if _next_pc <= 33 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 34 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 35 then
        _registers[4] = 0
    end
    if _next_pc <= 36 then
        _registers[2] = _registers[2](_registers[3], _registers[4])
        _result_top = 14
    end
    if _next_pc <= 38 then
        return _registers[2]
    end
end
end)(_captures)
    _captures[0] = {_registers[10]}
end
do
    local _captures = {}
    _registers[12] = (function(_upvalues)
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
        _registers[1] = _registers[0][1]
    end
    if _next_pc <= 1 then
        _registers[2] = 1
    end
    if _next_pc <= 2 then
        _registers[5] = 1
    end
    if _next_pc <= 3 then
        _registers[3] = 5
    end
    if _next_pc <= 4 then
        _registers[4] = 1
    end
    if _next_pc <= 5 then
        do
            for _for_check_5 = _registers[5], _registers[3], _registers[4] do break end
            if _registers[3] ~= (_registers[3] + 0) then _registers[3] = _registers[3] + 0 end
            if _registers[4] ~= (_registers[4] + 0) then _registers[4] = _registers[4] + 0 end
            if _registers[5] ~= (_registers[5] + 0) then _registers[5] = _registers[5] + 0 end
            local _for_entered_5 = false
            for _for_index_5 = _registers[5], _registers[3], _registers[4] do
                _next_pc = 6
                _for_entered_5 = true
                _registers[5] = _for_index_5
                if _next_pc <= 6 then
                    _registers[7] = (_registers[1] * _registers[2])
                end
                if _next_pc <= 7 then
                    _registers[6] = (_registers[7] % 16777216.0)
                end
                if _next_pc <= 8 then
                    _registers[9] = (2.0 - _registers[6])
                end
                if _next_pc <= 9 then
                    _registers[8] = (_registers[9] % 16777216.0)
                end
                if _next_pc <= 10 then
                    _registers[7] = (_registers[2] * _registers[8])
                end
                if _next_pc <= 11 then
                    _registers[2] = (_registers[7] % 16777216.0)
                end
                _registers[5] = _for_index_5 + _registers[4]
            end
            if not _for_entered_5 then _next_pc = 13 end
        end
    end
    if _next_pc <= 13 then
        _registers[3] = (16777216.0 - _registers[2])
    end
    if _next_pc <= 14 then
        _registers[1] = (_registers[3] % 16777216.0)
    end
    if _next_pc <= 15 then
        _registers[3] = 16
    end
    if _next_pc <= 16 then
    end
    if _next_pc <= 18 then
        _registers[4] = 0.0
    end
    if _next_pc <= 19 then
        _registers[2] = table["create"]
    end
    if _next_pc <= 21 then
        _registers[2] = _registers[2](_registers[3], _registers[4])
        _result_top = 11
    end
    if _next_pc <= 22 then
        _registers[3] = 1
    end
    if _next_pc <= 23 then
        _registers[2][1] = _registers[3]
    end
    if _next_pc <= 24 then
        _registers[3] = _registers[2]
    end
    if _next_pc <= 25 then
        _registers[6] = 1
    end
    if _next_pc <= 26 then
        _registers[4] = 768
    end
    if _next_pc <= 27 then
        _registers[5] = 1
    end
    if _next_pc <= 28 then
        do
            for _for_check_28 = _registers[6], _registers[4], _registers[5] do break end
            if _registers[4] ~= (_registers[4] + 0) then _registers[4] = _registers[4] + 0 end
            if _registers[5] ~= (_registers[5] + 0) then _registers[5] = _registers[5] + 0 end
            if _registers[6] ~= (_registers[6] + 0) then _registers[6] = _registers[6] + 0 end
            local _for_entered_28 = false
            for _for_index_28 = _registers[6], _registers[4], _registers[5] do
                _next_pc = 29
                _for_entered_28 = true
                _registers[6] = _for_index_28
                if _next_pc <= 29 then
                    _registers[7] = _upvalues[0][1]
                end
                if _next_pc <= 30 then
                    _registers[8] = _registers[2]
                end
                if _next_pc <= 31 then
                    _registers[9] = _registers[2]
                end
                if _next_pc <= 32 then
                    _registers[10] = _registers[0]
                end
                if _next_pc <= 33 then
                    _registers[7] = _registers[7](_registers[8], _registers[9], _registers[10])
                    _result_top = 11
                end
                if _next_pc <= 35 then
                    _registers[2] = _registers[7]
                end
                if _next_pc <= 36 then
                    if not (_registers[6] == 384.0) then
                        _next_pc = 39
                    end
                end
                if _next_pc <= 38 then
                    _registers[3] = _registers[2]
                end
                _registers[6] = _for_index_28 + _registers[5]
            end
            if not _for_entered_28 then _next_pc = 40 end
        end
    end
    if _next_pc <= 40 then
        _registers[5] = 16
    end
    if _next_pc <= 41 then
    end
    if _next_pc <= 43 then
        _registers[6] = 0.0
    end
    if _next_pc <= 44 then
        _registers[4] = table["create"]
    end
    if _next_pc <= 46 then
        _registers[4] = _registers[4](_registers[5], _registers[6])
        _result_top = 11
    end
    if _next_pc <= 47 then
        _registers[5] = 2
    end
    if _next_pc <= 48 then
        _registers[4][1] = _registers[5]
    end
    if _next_pc <= 49 then
        _registers[5] = table["clone"]
    end
    if _next_pc <= 51 then
        _registers[6] = _registers[0]
    end
    if _next_pc <= 52 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 11
    end
    if _next_pc <= 54 then
        _registers[6] = _upvalues[1][1]
    end
    if _next_pc <= 55 then
        _registers[7] = _registers[5]
    end
    if _next_pc <= 56 then
        _registers[8] = _registers[4]
    end
    if _next_pc <= 57 then
        _registers[6](_registers[7], _registers[8])
        _result_top = 11
    end
    if _next_pc <= 59 then
        _registers[6] = {["m"] = 0, ["mp"] = 0, ["r2"] = 0, ["one"] = 0, ["exponent"] = 0}
    end
    if _next_pc <= 60 then
        _registers[6]["m"] = _registers[0]
    end
    if _next_pc <= 62 then
        _registers[6]["mp"] = _registers[1]
    end
    if _next_pc <= 64 then
        _registers[6]["r2"] = _registers[2]
    end
    if _next_pc <= 66 then
        _registers[6]["one"] = _registers[3]
    end
    if _next_pc <= 68 then
        _registers[6]["exponent"] = _registers[5]
    end
    if _next_pc <= 70 then
        return _registers[6]
    end
end
end)(_captures)
    _captures[0] = {_registers[6]}
    _captures[1] = {_registers[5]}
end
_registers[13] = _registers[12]
_registers[14] = _registers[11]
_registers[15] = "fffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffeffffffff0000000000000000ffffffff"
_registers[14] = _registers[14](_registers[15])
_result_top = 32
_registers[13] = _registers[13](_registers[14])
_result_top = 32
_registers[14] = _registers[12]
_registers[15] = _registers[11]
_registers[16] = "ffffffffffffffffffffffffffffffffffffffffffffffffc7634d81f4372ddf581a0db248b0a77aecec196accc52973"
_registers[15] = _registers[15](_registers[16])
_result_top = 32
_registers[14] = _registers[14](_registers[15])
_result_top = 32
_registers[16] = 16
_registers[17] = 0.0
_registers[15] = table["create"]
_registers[15] = _registers[15](_registers[16], _registers[17])
_result_top = 32
_registers[12] = _registers[15]
_registers[15] = 1
_registers[12][1] = _registers[15]
do
    local _captures = {}
    _registers[15] = (function(_upvalues)
    return function(arg0, arg1)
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
    _registers[2] = _upvalues[0][1]
    _registers[3] = _registers[0]
    _registers[4] = _registers[1]["r2"]
    _registers[5] = _registers[1]["m"]
    _registers[6] = _registers[1]["mp"]
    _registers[2] = _registers[2](_registers[3], _registers[4], _registers[5], _registers[6])
    _result_top = 7
    return _registers[2]
end
end)(_captures)
    _captures[0] = {_registers[8]}
end
do
    local _captures = {}
    _registers[16] = (function(_upvalues)
    return function(arg0, arg1)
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
    _registers[2] = _upvalues[0][1]
    _registers[3] = _registers[0]
    _registers[4] = _upvalues[1][1]
    _registers[5] = _registers[1]["m"]
    _registers[6] = _registers[1]["mp"]
    _registers[2] = _registers[2](_registers[3], _registers[4], _registers[5], _registers[6])
    _result_top = 7
    return _registers[2]
end
end)(_captures)
    _captures[0] = {_registers[8]}
    _captures[1] = {_registers[12]}
end
do
    local _captures = {}
    _registers[17] = (function(_upvalues)
    return function(arg0, arg1, arg2)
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
        _registers[4] = _registers[1]["one"]
    end
    if _next_pc <= 2 then
        _registers[5] = table["clone"]
    end
    if _next_pc <= 4 then
        _registers[6] = _registers[4]
    end
    if _next_pc <= 5 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 13
    end
    if _next_pc <= 7 then
        _registers[3] = _registers[5]
    end
    if _next_pc <= 8 then
        _registers[6] = 383
    end
    if _next_pc <= 9 then
        _registers[4] = 0
    end
    if _next_pc <= 10 then
        _registers[5] = -1
    end
    if _next_pc <= 11 then
        do
            for _for_check_11 = _registers[6], _registers[4], _registers[5] do break end
            if _registers[4] ~= (_registers[4] + 0) then _registers[4] = _registers[4] + 0 end
            if _registers[5] ~= (_registers[5] + 0) then _registers[5] = _registers[5] + 0 end
            if _registers[6] ~= (_registers[6] + 0) then _registers[6] = _registers[6] + 0 end
            local _for_entered_11 = false
            for _for_index_11 = _registers[6], _registers[4], _registers[5] do
                _next_pc = 12
                _for_entered_11 = true
                _registers[6] = _for_index_11
                if _next_pc <= 12 then
                    _registers[7] = _upvalues[0][1]
                end
                if _next_pc <= 13 then
                    _registers[8] = _registers[3]
                end
                if _next_pc <= 14 then
                    _registers[9] = _registers[3]
                end
                if _next_pc <= 15 then
                    _registers[10] = _registers[1]["m"]
                end
                if _next_pc <= 17 then
                    _registers[11] = _registers[1]["mp"]
                end
                if _next_pc <= 19 then
                    _registers[7] = _registers[7](_registers[8], _registers[9], _registers[10], _registers[11])
                    _result_top = 13
                end
                if _next_pc <= 21 then
                    _registers[3] = _registers[7]
                end
                if _next_pc <= 22 then
                    _registers[8] = _registers[1]["exponent"]
                end
                if _next_pc <= 24 then
                    _registers[12] = (_registers[6] // 24.0)
                end
                if _next_pc <= 25 then
                    _registers[11] = (_registers[12] + 1.0)
                end
                if _next_pc <= 26 then
                    _registers[10] = _registers[8][_registers[11]]
                end
                if _next_pc <= 27 then
                    _registers[11] = (_registers[6] % 24.0)
                end
                if _next_pc <= 28 then
                end
                if _next_pc <= 30 then
                    _registers[9] = bit32["extract"]
                end
                if _next_pc <= 32 then
                    _registers[9] = _registers[9](_registers[10], _registers[11])
                    _result_top = 13
                end
                if _next_pc <= 33 then
                    _registers[7] = _registers[9]
                end
                if _next_pc <= 34 then
                    if not (_registers[7] == 1.0) then
                        _next_pc = 46
                    end
                end
                if _next_pc <= 36 then
                    _registers[7] = _upvalues[0][1]
                end
                if _next_pc <= 37 then
                    _registers[8] = _registers[3]
                end
                if _next_pc <= 38 then
                    _registers[9] = _registers[0]
                end
                if _next_pc <= 39 then
                    _registers[10] = _registers[1]["m"]
                end
                if _next_pc <= 41 then
                    _registers[11] = _registers[1]["mp"]
                end
                if _next_pc <= 43 then
                    _registers[7] = _registers[7](_registers[8], _registers[9], _registers[10], _registers[11])
                    _result_top = 13
                end
                if _next_pc <= 45 then
                    _registers[3] = _registers[7]
                end
                if _next_pc <= 46 then
                    if not _registers[2] then
                        _next_pc = 53
                    end
                end
                if _next_pc <= 47 then
                    _registers[7] = (_registers[6] % 48.0)
                end
                if _next_pc <= 48 then
                    if not (_registers[7] == 0.0) then
                        _next_pc = 53
                    end
                end
                if _next_pc <= 50 then
                    _registers[7] = _registers[2]
                end
                if _next_pc <= 51 then
                    _registers[7]()
                    _result_top = 13
                end
                _registers[6] = _for_index_11 + _registers[5]
            end
            if not _for_entered_11 then _next_pc = 54 end
        end
    end
    if _next_pc <= 54 then
        return _registers[3]
    end
end
end)(_captures)
    _captures[0] = {_registers[8]}
end
_registers[18] = _registers[13]["m"]
_registers[19] = _registers[13]["mp"]
do
    local _captures = {}
    _registers[20] = (function(_upvalues)
    return function(arg0, arg1)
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
    _registers[2] = _upvalues[0][1]
    _registers[3] = _registers[0]
    _registers[4] = _registers[1]
    _registers[5] = _upvalues[1][1]
    _registers[6] = _upvalues[2][1]
    _registers[2] = _registers[2](_registers[3], _registers[4], _registers[5], _registers[6])
    _result_top = 7
    return _registers[2]
end
end)(_captures)
    _captures[0] = {_registers[8]}
    _captures[1] = {_registers[18]}
    _captures[2] = {_registers[19]}
end
do
    local _captures = {}
    _registers[21] = (function(_upvalues)
    return function(arg0, arg1)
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
    _registers[2] = _upvalues[0][1]
    _registers[3] = _registers[0]
    _registers[4] = _registers[1]
    _registers[5] = _upvalues[1][1]
    _registers[2] = _registers[2](_registers[3], _registers[4], _registers[5])
    _result_top = 6
    return _registers[2]
end
end)(_captures)
    _captures[0] = {_registers[6]}
    _captures[1] = {_registers[18]}
end
do
    local _captures = {}
    _registers[22] = (function(_upvalues)
    return function(arg0, arg1)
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
    _registers[2] = _upvalues[0][1]
    _registers[3] = _registers[0]
    _registers[4] = _registers[1]
    _registers[5] = _upvalues[1][1]
    _registers[2] = _registers[2](_registers[3], _registers[4], _registers[5])
    _result_top = 6
    return _registers[2]
end
end)(_captures)
    _captures[0] = {_registers[7]}
    _captures[1] = {_registers[18]}
end
_registers[24] = _registers[11]
_registers[25] = "b3312fa7e23ee7e4988e056be3f82d19181d9c6efe8141120314088f5013875ac656398d8a2ed19d2a85c8edd3ec2aef"
_registers[24] = _registers[24](_registers[25])
_result_top = 32
_registers[25] = _registers[8]
_registers[26] = _registers[24]
_registers[27] = _registers[13]["r2"]
_registers[28] = _registers[13]["m"]
_registers[29] = _registers[13]["mp"]
_registers[25] = _registers[25](_registers[26], _registers[27], _registers[28], _registers[29])
_result_top = 32
_registers[23] = _registers[25]
_registers[25] = _registers[11]
_registers[26] = "aa87ca22be8b05378eb1c71ef320ad746e1d3b628ba79b9859f741e082542a385502f25dbf55296c3a545e3872760ab7"
_registers[25] = _registers[25](_registers[26])
_result_top = 32
_registers[26] = _registers[8]
_registers[27] = _registers[25]
_registers[28] = _registers[13]["r2"]
_registers[29] = _registers[13]["m"]
_registers[30] = _registers[13]["mp"]
_registers[26] = _registers[26](_registers[27], _registers[28], _registers[29], _registers[30])
_result_top = 32
_registers[24] = _registers[26]
_registers[26] = _registers[11]
_registers[27] = "3617de4a96262c6f5d9e98bf9292dc29f8f41dbd289a147ce9da3113b5f0b8c00a60b1ce1d7e819d7a431d7c90ea0e5f"
_registers[26] = _registers[26](_registers[27])
_result_top = 32
_registers[27] = _registers[8]
_registers[28] = _registers[26]
_registers[29] = _registers[13]["r2"]
_registers[30] = _registers[13]["m"]
_registers[31] = _registers[13]["mp"]
_registers[27] = _registers[27](_registers[28], _registers[29], _registers[30], _registers[31])
_result_top = 32
_registers[25] = _registers[27]
_registers[11] = {["x"] = 0, ["y"] = 0, ["z"] = 0}
_registers[27] = 16
_registers[28] = 0.0
_registers[26] = table["create"]
_registers[26] = _registers[26](_registers[27], _registers[28])
_result_top = 32
_registers[11]["x"] = _registers[26]
_registers[27] = 16
_registers[28] = 0.0
_registers[26] = table["create"]
_registers[26] = _registers[26](_registers[27], _registers[28])
_result_top = 32
_registers[11]["y"] = _registers[26]
_registers[27] = 16
_registers[28] = 0.0
_registers[26] = table["create"]
_registers[26] = _registers[26](_registers[27], _registers[28])
_result_top = 32
_registers[11]["z"] = _registers[26]
do
    local _captures = {}
    _registers[26] = (function(_upvalues)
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
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[2] = _registers[0]["z"]
    end
    if _next_pc <= 3 then
        _registers[1] = _registers[1](_registers[2])
        _result_top = 15
    end
    if _next_pc <= 5 then
        if _registers[1] then
            _next_pc = 12
        end
    end
    if _next_pc <= 6 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 7 then
        _registers[2] = _registers[0]["y"]
    end
    if _next_pc <= 9 then
        _registers[1] = _registers[1](_registers[2])
        _result_top = 15
    end
    if _next_pc <= 11 then
        if not _registers[1] then
            _next_pc = 14
        end
    end
    if _next_pc <= 12 then
        _registers[1] = _upvalues[1][1]
    end
    if _next_pc <= 13 then
        return _registers[1]
    end
    if _next_pc <= 14 then
        _registers[2] = _registers[0]["z"]
    end
    if _next_pc <= 16 then
        _registers[3] = _registers[0]["z"]
    end
    if _next_pc <= 18 then
        _registers[4] = _upvalues[2][1]
    end
    if _next_pc <= 19 then
        _registers[5] = _registers[2]
    end
    if _next_pc <= 20 then
        _registers[6] = _registers[3]
    end
    if _next_pc <= 21 then
        _registers[7] = _upvalues[3][1]
    end
    if _next_pc <= 22 then
        _registers[8] = _upvalues[4][1]
    end
    if _next_pc <= 23 then
        _registers[4] = _registers[4](_registers[5], _registers[6], _registers[7], _registers[8])
        _result_top = 15
    end
    if _next_pc <= 25 then
        _registers[1] = _registers[4]
    end
    if _next_pc <= 26 then
        _registers[3] = _registers[0]["y"]
    end
    if _next_pc <= 28 then
        _registers[4] = _registers[0]["y"]
    end
    if _next_pc <= 30 then
        _registers[5] = _upvalues[2][1]
    end
    if _next_pc <= 31 then
        _registers[6] = _registers[3]
    end
    if _next_pc <= 32 then
        _registers[7] = _registers[4]
    end
    if _next_pc <= 33 then
        _registers[8] = _upvalues[3][1]
    end
    if _next_pc <= 34 then
        _registers[9] = _upvalues[4][1]
    end
    if _next_pc <= 35 then
        _registers[5] = _registers[5](_registers[6], _registers[7], _registers[8], _registers[9])
        _result_top = 15
    end
    if _next_pc <= 37 then
        _registers[2] = _registers[5]
    end
    if _next_pc <= 38 then
        _registers[4] = _registers[0]["x"]
    end
    if _next_pc <= 40 then
        _registers[5] = _upvalues[2][1]
    end
    if _next_pc <= 41 then
        _registers[6] = _registers[4]
    end
    if _next_pc <= 42 then
        _registers[7] = _registers[2]
    end
    if _next_pc <= 43 then
        _registers[8] = _upvalues[3][1]
    end
    if _next_pc <= 44 then
        _registers[9] = _upvalues[4][1]
    end
    if _next_pc <= 45 then
        _registers[5] = _registers[5](_registers[6], _registers[7], _registers[8], _registers[9])
        _result_top = 15
    end
    if _next_pc <= 47 then
        _registers[3] = _registers[5]
    end
    if _next_pc <= 48 then
        _registers[6] = _registers[0]["x"]
    end
    if _next_pc <= 50 then
        _registers[7] = _upvalues[5][1]
    end
    if _next_pc <= 51 then
        _registers[8] = _registers[6]
    end
    if _next_pc <= 52 then
        _registers[9] = _registers[1]
    end
    if _next_pc <= 53 then
        _registers[10] = _upvalues[3][1]
    end
    if _next_pc <= 54 then
        _registers[7] = _registers[7](_registers[8], _registers[9], _registers[10])
        _result_top = 15
    end
    if _next_pc <= 56 then
        _registers[5] = _registers[7]
    end
    if _next_pc <= 57 then
        _registers[7] = _registers[0]["x"]
    end
    if _next_pc <= 59 then
        _registers[8] = _upvalues[6][1]
    end
    if _next_pc <= 60 then
        _registers[9] = _registers[7]
    end
    if _next_pc <= 61 then
        _registers[10] = _registers[1]
    end
    if _next_pc <= 62 then
        _registers[11] = _upvalues[3][1]
    end
    if _next_pc <= 63 then
        _registers[8] = _registers[8](_registers[9], _registers[10], _registers[11])
        _result_top = 15
    end
    if _next_pc <= 65 then
        _registers[6] = _registers[8]
    end
    if _next_pc <= 66 then
        _registers[7] = _upvalues[2][1]
    end
    if _next_pc <= 67 then
        _registers[8] = _registers[5]
    end
    if _next_pc <= 68 then
        _registers[9] = _registers[6]
    end
    if _next_pc <= 69 then
        _registers[10] = _upvalues[3][1]
    end
    if _next_pc <= 70 then
        _registers[11] = _upvalues[4][1]
    end
    if _next_pc <= 71 then
        _registers[7] = _registers[7](_registers[8], _registers[9], _registers[10], _registers[11])
        _result_top = 15
    end
    if _next_pc <= 73 then
        _registers[4] = _registers[7]
    end
    if _next_pc <= 74 then
        _registers[6] = _upvalues[6][1]
    end
    if _next_pc <= 75 then
        _registers[7] = _registers[4]
    end
    if _next_pc <= 76 then
        _registers[8] = _registers[4]
    end
    if _next_pc <= 77 then
        _registers[9] = _upvalues[3][1]
    end
    if _next_pc <= 78 then
        _registers[6] = _registers[6](_registers[7], _registers[8], _registers[9])
        _result_top = 15
    end
    if _next_pc <= 80 then
        _registers[7] = _upvalues[6][1]
    end
    if _next_pc <= 81 then
        _registers[8] = _registers[6]
    end
    if _next_pc <= 82 then
        _registers[9] = _registers[4]
    end
    if _next_pc <= 83 then
        _registers[10] = _upvalues[3][1]
    end
    if _next_pc <= 84 then
        _registers[7] = _registers[7](_registers[8], _registers[9], _registers[10])
        _result_top = 15
    end
    if _next_pc <= 86 then
        _registers[5] = _registers[7]
    end
    if _next_pc <= 87 then
        _registers[6] = _upvalues[6][1]
    end
    if _next_pc <= 88 then
        _registers[7] = _registers[3]
    end
    if _next_pc <= 89 then
        _registers[8] = _registers[3]
    end
    if _next_pc <= 90 then
        _registers[9] = _upvalues[3][1]
    end
    if _next_pc <= 91 then
        _registers[6] = _registers[6](_registers[7], _registers[8], _registers[9])
        _result_top = 15
    end
    if _next_pc <= 93 then
        _registers[4] = _registers[6]
    end
    if _next_pc <= 94 then
        _registers[6] = _registers[4]
    end
    if _next_pc <= 95 then
        _registers[7] = _registers[4]
    end
    if _next_pc <= 96 then
        _registers[8] = _upvalues[6][1]
    end
    if _next_pc <= 97 then
        _registers[9] = _registers[6]
    end
    if _next_pc <= 98 then
        _registers[10] = _registers[7]
    end
    if _next_pc <= 99 then
        _registers[11] = _upvalues[3][1]
    end
    if _next_pc <= 100 then
        _registers[8] = _registers[8](_registers[9], _registers[10], _registers[11])
        _result_top = 15
    end
    if _next_pc <= 102 then
        _registers[4] = _registers[8]
    end
    if _next_pc <= 103 then
        _registers[6] = _upvalues[2][1]
    end
    if _next_pc <= 104 then
        _registers[7] = _registers[5]
    end
    if _next_pc <= 105 then
        _registers[8] = _registers[5]
    end
    if _next_pc <= 106 then
        _registers[9] = _upvalues[3][1]
    end
    if _next_pc <= 107 then
        _registers[10] = _upvalues[4][1]
    end
    if _next_pc <= 108 then
        _registers[6] = _registers[6](_registers[7], _registers[8], _registers[9], _registers[10])
        _result_top = 15
    end
    if _next_pc <= 110 then
        _registers[10] = _upvalues[6][1]
    end
    if _next_pc <= 111 then
        _registers[11] = _registers[4]
    end
    if _next_pc <= 112 then
        _registers[12] = _registers[4]
    end
    if _next_pc <= 113 then
        _registers[13] = _upvalues[3][1]
    end
    if _next_pc <= 114 then
        _registers[10] = _registers[10](_registers[11], _registers[12], _registers[13])
        _result_top = 15
    end
    if _next_pc <= 116 then
        _registers[7] = _registers[10]
    end
    if _next_pc <= 117 then
        _registers[8] = _upvalues[5][1]
    end
    if _next_pc <= 118 then
        _registers[9] = _registers[6]
    end
    if _next_pc <= 119 then
        _registers[10] = _registers[7]
    end
    if _next_pc <= 120 then
        _registers[11] = _upvalues[3][1]
    end
    if _next_pc <= 121 then
        _registers[8] = _registers[8](_registers[9], _registers[10], _registers[11])
        _result_top = 15
    end
    if _next_pc <= 123 then
        _registers[3] = _registers[8]
    end
    if _next_pc <= 124 then
        _registers[7] = _registers[0]["y"]
    end
    if _next_pc <= 126 then
        _registers[8] = _registers[0]["z"]
    end
    if _next_pc <= 128 then
        _registers[9] = _upvalues[6][1]
    end
    if _next_pc <= 129 then
        _registers[10] = _registers[7]
    end
    if _next_pc <= 130 then
        _registers[11] = _registers[8]
    end
    if _next_pc <= 131 then
        _registers[12] = _upvalues[3][1]
    end
    if _next_pc <= 132 then
        _registers[9] = _registers[9](_registers[10], _registers[11], _registers[12])
        _result_top = 15
    end
    if _next_pc <= 134 then
        _registers[6] = _registers[9]
    end
    if _next_pc <= 135 then
        _registers[9] = _upvalues[2][1]
    end
    if _next_pc <= 136 then
        _registers[10] = _registers[6]
    end
    if _next_pc <= 137 then
        _registers[11] = _registers[6]
    end
    if _next_pc <= 138 then
        _registers[12] = _upvalues[3][1]
    end
    if _next_pc <= 139 then
        _registers[13] = _upvalues[4][1]
    end
    if _next_pc <= 140 then
        _registers[9] = _registers[9](_registers[10], _registers[11], _registers[12], _registers[13])
        _result_top = 15
    end
    if _next_pc <= 142 then
        _registers[10] = _upvalues[5][1]
    end
    if _next_pc <= 143 then
        _registers[11] = _registers[9]
    end
    if _next_pc <= 144 then
        _registers[12] = _registers[2]
    end
    if _next_pc <= 145 then
        _registers[13] = _upvalues[3][1]
    end
    if _next_pc <= 146 then
        _registers[10] = _registers[10](_registers[11], _registers[12], _registers[13])
        _result_top = 15
    end
    if _next_pc <= 148 then
        _registers[8] = _registers[10]
    end
    if _next_pc <= 149 then
        _registers[9] = _upvalues[5][1]
    end
    if _next_pc <= 150 then
        _registers[10] = _registers[8]
    end
    if _next_pc <= 151 then
        _registers[11] = _registers[1]
    end
    if _next_pc <= 152 then
        _registers[12] = _upvalues[3][1]
    end
    if _next_pc <= 153 then
        _registers[9] = _registers[9](_registers[10], _registers[11], _registers[12])
        _result_top = 15
    end
    if _next_pc <= 155 then
        _registers[7] = _registers[9]
    end
    if _next_pc <= 156 then
        _registers[8] = _upvalues[2][1]
    end
    if _next_pc <= 157 then
        _registers[9] = _registers[2]
    end
    if _next_pc <= 158 then
        _registers[10] = _registers[2]
    end
    if _next_pc <= 159 then
        _registers[11] = _upvalues[3][1]
    end
    if _next_pc <= 160 then
        _registers[12] = _upvalues[4][1]
    end
    if _next_pc <= 161 then
        _registers[8] = _registers[8](_registers[9], _registers[10], _registers[11], _registers[12])
        _result_top = 15
    end
    if _next_pc <= 163 then
        _registers[6] = _registers[8]
    end
    if _next_pc <= 164 then
        _registers[8] = _upvalues[6][1]
    end
    if _next_pc <= 165 then
        _registers[9] = _registers[6]
    end
    if _next_pc <= 166 then
        _registers[10] = _registers[6]
    end
    if _next_pc <= 167 then
        _registers[11] = _upvalues[3][1]
    end
    if _next_pc <= 168 then
        _registers[8] = _registers[8](_registers[9], _registers[10], _registers[11])
        _result_top = 15
    end
    if _next_pc <= 170 then
        _registers[2] = _registers[8]
    end
    if _next_pc <= 171 then
        _registers[8] = _registers[2]
    end
    if _next_pc <= 172 then
        _registers[9] = _registers[2]
    end
    if _next_pc <= 173 then
        _registers[10] = _upvalues[6][1]
    end
    if _next_pc <= 174 then
        _registers[11] = _registers[8]
    end
    if _next_pc <= 175 then
        _registers[12] = _registers[9]
    end
    if _next_pc <= 176 then
        _registers[13] = _upvalues[3][1]
    end
    if _next_pc <= 177 then
        _registers[10] = _registers[10](_registers[11], _registers[12], _registers[13])
        _result_top = 15
    end
    if _next_pc <= 179 then
        _registers[2] = _registers[10]
    end
    if _next_pc <= 180 then
        _registers[8] = _registers[2]
    end
    if _next_pc <= 181 then
        _registers[9] = _registers[2]
    end
    if _next_pc <= 182 then
        _registers[10] = _upvalues[6][1]
    end
    if _next_pc <= 183 then
        _registers[11] = _registers[8]
    end
    if _next_pc <= 184 then
        _registers[12] = _registers[9]
    end
    if _next_pc <= 185 then
        _registers[13] = _upvalues[3][1]
    end
    if _next_pc <= 186 then
        _registers[10] = _registers[10](_registers[11], _registers[12], _registers[13])
        _result_top = 15
    end
    if _next_pc <= 188 then
        _registers[2] = _registers[10]
    end
    if _next_pc <= 189 then
        _registers[11] = _upvalues[5][1]
    end
    if _next_pc <= 190 then
        _registers[12] = _registers[4]
    end
    if _next_pc <= 191 then
        _registers[13] = _registers[3]
    end
    if _next_pc <= 192 then
        _registers[14] = _upvalues[3][1]
    end
    if _next_pc <= 193 then
        _registers[11] = _registers[11](_registers[12], _registers[13], _registers[14])
        _result_top = 15
    end
    if _next_pc <= 195 then
        _registers[9] = _registers[11]
    end
    if _next_pc <= 196 then
        _registers[10] = _upvalues[2][1]
    end
    if _next_pc <= 197 then
        _registers[11] = _registers[5]
    end
    if _next_pc <= 198 then
        _registers[12] = _registers[9]
    end
    if _next_pc <= 199 then
        _registers[13] = _upvalues[3][1]
    end
    if _next_pc <= 200 then
        _registers[14] = _upvalues[4][1]
    end
    if _next_pc <= 201 then
        _registers[10] = _registers[10](_registers[11], _registers[12], _registers[13], _registers[14])
        _result_top = 15
    end
    if _next_pc <= 203 then
        _registers[8] = _registers[10]
    end
    if _next_pc <= 204 then
        _registers[10] = _upvalues[5][1]
    end
    if _next_pc <= 205 then
        _registers[11] = _registers[8]
    end
    if _next_pc <= 206 then
        _registers[12] = _registers[2]
    end
    if _next_pc <= 207 then
        _registers[13] = _upvalues[3][1]
    end
    if _next_pc <= 208 then
        _registers[10] = _registers[10](_registers[11], _registers[12], _registers[13])
        _result_top = 15
    end
    if _next_pc <= 210 then
        _registers[6] = _registers[10]
    end
    if _next_pc <= 211 then
        _registers[8] = {["x"] = 0, ["y"] = 0, ["z"] = 0}
    end
    if _next_pc <= 212 then
        _registers[8]["x"] = _registers[3]
    end
    if _next_pc <= 214 then
        _registers[8]["y"] = _registers[6]
    end
    if _next_pc <= 216 then
        _registers[8]["z"] = _registers[7]
    end
    if _next_pc <= 218 then
        return _registers[8]
    end
end
end)(_captures)
    _captures[0] = {_registers[3]}
    _captures[1] = {_registers[11]}
    _captures[2] = {_registers[8]}
    _captures[3] = {_registers[18]}
    _captures[4] = {_registers[19]}
    _captures[5] = {_registers[7]}
    _captures[6] = {_registers[6]}
end
do
    local _captures = {}
    _registers[27] = (function(_upvalues)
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
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[3] = _registers[0]["z"]
    end
    if _next_pc <= 3 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 17
    end
    if _next_pc <= 5 then
        if not _registers[2] then
            _next_pc = 7
        end
    end
    if _next_pc <= 6 then
        return _registers[1]
    end
    if _next_pc <= 7 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 8 then
        _registers[3] = _registers[1]["z"]
    end
    if _next_pc <= 10 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 17
    end
    if _next_pc <= 12 then
        if not _registers[2] then
            _next_pc = 14
        end
    end
    if _next_pc <= 13 then
        return _registers[0]
    end
    if _next_pc <= 14 then
        _registers[3] = _registers[0]["z"]
    end
    if _next_pc <= 16 then
        _registers[4] = _registers[0]["z"]
    end
    if _next_pc <= 18 then
        _registers[5] = _upvalues[1][1]
    end
    if _next_pc <= 19 then
        _registers[6] = _registers[3]
    end
    if _next_pc <= 20 then
        _registers[7] = _registers[4]
    end
    if _next_pc <= 21 then
        _registers[8] = _upvalues[2][1]
    end
    if _next_pc <= 22 then
        _registers[9] = _upvalues[3][1]
    end
    if _next_pc <= 23 then
        _registers[5] = _registers[5](_registers[6], _registers[7], _registers[8], _registers[9])
        _result_top = 17
    end
    if _next_pc <= 25 then
        _registers[2] = _registers[5]
    end
    if _next_pc <= 26 then
        _registers[4] = _registers[1]["z"]
    end
    if _next_pc <= 28 then
        _registers[5] = _registers[1]["z"]
    end
    if _next_pc <= 30 then
        _registers[6] = _upvalues[1][1]
    end
    if _next_pc <= 31 then
        _registers[7] = _registers[4]
    end
    if _next_pc <= 32 then
        _registers[8] = _registers[5]
    end
    if _next_pc <= 33 then
        _registers[9] = _upvalues[2][1]
    end
    if _next_pc <= 34 then
        _registers[10] = _upvalues[3][1]
    end
    if _next_pc <= 35 then
        _registers[6] = _registers[6](_registers[7], _registers[8], _registers[9], _registers[10])
        _result_top = 17
    end
    if _next_pc <= 37 then
        _registers[3] = _registers[6]
    end
    if _next_pc <= 38 then
        _registers[5] = _registers[0]["x"]
    end
    if _next_pc <= 40 then
        _registers[6] = _upvalues[1][1]
    end
    if _next_pc <= 41 then
        _registers[7] = _registers[5]
    end
    if _next_pc <= 42 then
        _registers[8] = _registers[3]
    end
    if _next_pc <= 43 then
        _registers[9] = _upvalues[2][1]
    end
    if _next_pc <= 44 then
        _registers[10] = _upvalues[3][1]
    end
    if _next_pc <= 45 then
        _registers[6] = _registers[6](_registers[7], _registers[8], _registers[9], _registers[10])
        _result_top = 17
    end
    if _next_pc <= 47 then
        _registers[4] = _registers[6]
    end
    if _next_pc <= 48 then
        _registers[6] = _registers[1]["x"]
    end
    if _next_pc <= 50 then
        _registers[7] = _upvalues[1][1]
    end
    if _next_pc <= 51 then
        _registers[8] = _registers[6]
    end
    if _next_pc <= 52 then
        _registers[9] = _registers[2]
    end
    if _next_pc <= 53 then
        _registers[10] = _upvalues[2][1]
    end
    if _next_pc <= 54 then
        _registers[11] = _upvalues[3][1]
    end
    if _next_pc <= 55 then
        _registers[7] = _registers[7](_registers[8], _registers[9], _registers[10], _registers[11])
        _result_top = 17
    end
    if _next_pc <= 57 then
        _registers[5] = _registers[7]
    end
    if _next_pc <= 58 then
        _registers[7] = _registers[0]["y"]
    end
    if _next_pc <= 60 then
        _registers[9] = _registers[1]["z"]
    end
    if _next_pc <= 62 then
        _registers[10] = _upvalues[1][1]
    end
    if _next_pc <= 63 then
        _registers[11] = _registers[9]
    end
    if _next_pc <= 64 then
        _registers[12] = _registers[3]
    end
    if _next_pc <= 65 then
        _registers[13] = _upvalues[2][1]
    end
    if _next_pc <= 66 then
        _registers[14] = _upvalues[3][1]
    end
    if _next_pc <= 67 then
        _registers[10] = _registers[10](_registers[11], _registers[12], _registers[13], _registers[14])
        _result_top = 17
    end
    if _next_pc <= 69 then
        _registers[8] = _registers[10]
    end
    if _next_pc <= 70 then
        _registers[9] = _upvalues[1][1]
    end
    if _next_pc <= 71 then
        _registers[10] = _registers[7]
    end
    if _next_pc <= 72 then
        _registers[11] = _registers[8]
    end
    if _next_pc <= 73 then
        _registers[12] = _upvalues[2][1]
    end
    if _next_pc <= 74 then
        _registers[13] = _upvalues[3][1]
    end
    if _next_pc <= 75 then
        _registers[9] = _registers[9](_registers[10], _registers[11], _registers[12], _registers[13])
        _result_top = 17
    end
    if _next_pc <= 77 then
        _registers[6] = _registers[9]
    end
    if _next_pc <= 78 then
        _registers[7] = _registers[1]["y"]
    end
    if _next_pc <= 80 then
        _registers[9] = _registers[0]["z"]
    end
    if _next_pc <= 82 then
        _registers[10] = _upvalues[1][1]
    end
    if _next_pc <= 83 then
        _registers[11] = _registers[9]
    end
    if _next_pc <= 84 then
        _registers[12] = _registers[2]
    end
    if _next_pc <= 85 then
        _registers[13] = _upvalues[2][1]
    end
    if _next_pc <= 86 then
        _registers[14] = _upvalues[3][1]
    end
    if _next_pc <= 87 then
        _registers[10] = _registers[10](_registers[11], _registers[12], _registers[13], _registers[14])
        _result_top = 17
    end
    if _next_pc <= 89 then
        _registers[8] = _registers[10]
    end
    if _next_pc <= 90 then
        _registers[9] = _upvalues[1][1]
    end
    if _next_pc <= 91 then
        _registers[10] = _registers[7]
    end
    if _next_pc <= 92 then
        _registers[11] = _registers[8]
    end
    if _next_pc <= 93 then
        _registers[12] = _upvalues[2][1]
    end
    if _next_pc <= 94 then
        _registers[13] = _upvalues[3][1]
    end
    if _next_pc <= 95 then
        _registers[9] = _registers[9](_registers[10], _registers[11], _registers[12], _registers[13])
        _result_top = 17
    end
    if _next_pc <= 97 then
        _registers[3] = _registers[9]
    end
    if _next_pc <= 98 then
        _registers[7] = _upvalues[4][1]
    end
    if _next_pc <= 99 then
        _registers[8] = _registers[5]
    end
    if _next_pc <= 100 then
        _registers[9] = _registers[4]
    end
    if _next_pc <= 101 then
        _registers[10] = _upvalues[2][1]
    end
    if _next_pc <= 102 then
        _registers[7] = _registers[7](_registers[8], _registers[9], _registers[10])
        _result_top = 17
    end
    if _next_pc <= 104 then
        _registers[2] = _registers[7]
    end
    if _next_pc <= 105 then
        _registers[7] = _upvalues[4][1]
    end
    if _next_pc <= 106 then
        _registers[8] = _registers[3]
    end
    if _next_pc <= 107 then
        _registers[9] = _registers[6]
    end
    if _next_pc <= 108 then
        _registers[10] = _upvalues[2][1]
    end
    if _next_pc <= 109 then
        _registers[7] = _registers[7](_registers[8], _registers[9], _registers[10])
        _result_top = 17
    end
    if _next_pc <= 111 then
        _registers[5] = _registers[7]
    end
    if _next_pc <= 112 then
        _registers[7] = _upvalues[0][1]
    end
    if _next_pc <= 113 then
        _registers[8] = _registers[2]
    end
    if _next_pc <= 114 then
        _registers[7] = _registers[7](_registers[8])
        _result_top = 17
    end
    if _next_pc <= 116 then
        if not _registers[7] then
            _next_pc = 129
        end
    end
    if _next_pc <= 117 then
        _registers[8] = _upvalues[0][1]
    end
    if _next_pc <= 118 then
        _registers[9] = _registers[5]
    end
    if _next_pc <= 119 then
        _registers[8] = _registers[8](_registers[9])
        _result_top = 17
    end
    if _next_pc <= 121 then
        if not _registers[8] then
            _next_pc = 127
        end
    end
    if _next_pc <= 122 then
        _registers[7] = _upvalues[5][1]
    end
    if _next_pc <= 123 then
        _registers[8] = _registers[0]
    end
    if _next_pc <= 124 then
        _registers[7] = _registers[7](_registers[8])
        _result_top = 17
    end
    if _next_pc <= 126 then
        return _registers[7]
    end
    if _next_pc <= 127 then
        _registers[7] = _upvalues[6][1]
    end
    if _next_pc <= 128 then
        return _registers[7]
    end
    if _next_pc <= 129 then
        _registers[7] = _upvalues[1][1]
    end
    if _next_pc <= 130 then
        _registers[8] = _registers[2]
    end
    if _next_pc <= 131 then
        _registers[9] = _registers[2]
    end
    if _next_pc <= 132 then
        _registers[10] = _upvalues[2][1]
    end
    if _next_pc <= 133 then
        _registers[11] = _upvalues[3][1]
    end
    if _next_pc <= 134 then
        _registers[7] = _registers[7](_registers[8], _registers[9], _registers[10], _registers[11])
        _result_top = 17
    end
    if _next_pc <= 136 then
        _registers[3] = _registers[7]
    end
    if _next_pc <= 137 then
        _registers[7] = _upvalues[1][1]
    end
    if _next_pc <= 138 then
        _registers[8] = _registers[2]
    end
    if _next_pc <= 139 then
        _registers[9] = _registers[3]
    end
    if _next_pc <= 140 then
        _registers[10] = _upvalues[2][1]
    end
    if _next_pc <= 141 then
        _registers[11] = _upvalues[3][1]
    end
    if _next_pc <= 142 then
        _registers[7] = _registers[7](_registers[8], _registers[9], _registers[10], _registers[11])
        _result_top = 17
    end
    if _next_pc <= 144 then
        _registers[8] = _upvalues[1][1]
    end
    if _next_pc <= 145 then
        _registers[9] = _registers[4]
    end
    if _next_pc <= 146 then
        _registers[10] = _registers[3]
    end
    if _next_pc <= 147 then
        _registers[11] = _upvalues[2][1]
    end
    if _next_pc <= 148 then
        _registers[12] = _upvalues[3][1]
    end
    if _next_pc <= 149 then
        _registers[8] = _registers[8](_registers[9], _registers[10], _registers[11], _registers[12])
        _result_top = 17
    end
    if _next_pc <= 151 then
        _registers[10] = _upvalues[1][1]
    end
    if _next_pc <= 152 then
        _registers[11] = _registers[5]
    end
    if _next_pc <= 153 then
        _registers[12] = _registers[5]
    end
    if _next_pc <= 154 then
        _registers[13] = _upvalues[2][1]
    end
    if _next_pc <= 155 then
        _registers[14] = _upvalues[3][1]
    end
    if _next_pc <= 156 then
        _registers[10] = _registers[10](_registers[11], _registers[12], _registers[13], _registers[14])
        _result_top = 17
    end
    if _next_pc <= 158 then
        _registers[11] = _upvalues[4][1]
    end
    if _next_pc <= 159 then
        _registers[12] = _registers[10]
    end
    if _next_pc <= 160 then
        _registers[13] = _registers[7]
    end
    if _next_pc <= 161 then
        _registers[14] = _upvalues[2][1]
    end
    if _next_pc <= 162 then
        _registers[11] = _registers[11](_registers[12], _registers[13], _registers[14])
        _result_top = 17
    end
    if _next_pc <= 164 then
        _registers[9] = _registers[11]
    end
    if _next_pc <= 165 then
        _registers[10] = _upvalues[7][1]
    end
    if _next_pc <= 166 then
        _registers[11] = _registers[8]
    end
    if _next_pc <= 167 then
        _registers[12] = _registers[8]
    end
    if _next_pc <= 168 then
        _registers[13] = _upvalues[2][1]
    end
    if _next_pc <= 169 then
        _registers[10] = _registers[10](_registers[11], _registers[12], _registers[13])
        _result_top = 17
    end
    if _next_pc <= 171 then
        _registers[11] = _upvalues[4][1]
    end
    if _next_pc <= 172 then
        _registers[12] = _registers[9]
    end
    if _next_pc <= 173 then
        _registers[13] = _registers[10]
    end
    if _next_pc <= 174 then
        _registers[14] = _upvalues[2][1]
    end
    if _next_pc <= 175 then
        _registers[11] = _registers[11](_registers[12], _registers[13], _registers[14])
        _result_top = 17
    end
    if _next_pc <= 177 then
        _registers[4] = _registers[11]
    end
    if _next_pc <= 178 then
        _registers[10] = _upvalues[4][1]
    end
    if _next_pc <= 179 then
        _registers[11] = _registers[8]
    end
    if _next_pc <= 180 then
        _registers[12] = _registers[4]
    end
    if _next_pc <= 181 then
        _registers[13] = _upvalues[2][1]
    end
    if _next_pc <= 182 then
        _registers[10] = _registers[10](_registers[11], _registers[12], _registers[13])
        _result_top = 17
    end
    if _next_pc <= 184 then
        _registers[11] = _upvalues[1][1]
    end
    if _next_pc <= 185 then
        _registers[12] = _registers[5]
    end
    if _next_pc <= 186 then
        _registers[13] = _registers[10]
    end
    if _next_pc <= 187 then
        _registers[14] = _upvalues[2][1]
    end
    if _next_pc <= 188 then
        _registers[15] = _upvalues[3][1]
    end
    if _next_pc <= 189 then
        _registers[11] = _registers[11](_registers[12], _registers[13], _registers[14], _registers[15])
        _result_top = 17
    end
    if _next_pc <= 191 then
        _registers[9] = _registers[11]
    end
    if _next_pc <= 192 then
        _registers[10] = _upvalues[1][1]
    end
    if _next_pc <= 193 then
        _registers[11] = _registers[6]
    end
    if _next_pc <= 194 then
        _registers[12] = _registers[7]
    end
    if _next_pc <= 195 then
        _registers[13] = _upvalues[2][1]
    end
    if _next_pc <= 196 then
        _registers[14] = _upvalues[3][1]
    end
    if _next_pc <= 197 then
        _registers[10] = _registers[10](_registers[11], _registers[12], _registers[13], _registers[14])
        _result_top = 17
    end
    if _next_pc <= 199 then
        _registers[11] = _upvalues[4][1]
    end
    if _next_pc <= 200 then
        _registers[12] = _registers[9]
    end
    if _next_pc <= 201 then
        _registers[13] = _registers[10]
    end
    if _next_pc <= 202 then
        _registers[14] = _upvalues[2][1]
    end
    if _next_pc <= 203 then
        _registers[11] = _registers[11](_registers[12], _registers[13], _registers[14])
        _result_top = 17
    end
    if _next_pc <= 205 then
        _registers[3] = _registers[11]
    end
    if _next_pc <= 206 then
        _registers[10] = _registers[0]["z"]
    end
    if _next_pc <= 208 then
        _registers[11] = _registers[1]["z"]
    end
    if _next_pc <= 210 then
        _registers[12] = _upvalues[1][1]
    end
    if _next_pc <= 211 then
        _registers[13] = _registers[10]
    end
    if _next_pc <= 212 then
        _registers[14] = _registers[11]
    end
    if _next_pc <= 213 then
        _registers[15] = _upvalues[2][1]
    end
    if _next_pc <= 214 then
        _registers[16] = _upvalues[3][1]
    end
    if _next_pc <= 215 then
        _registers[12] = _registers[12](_registers[13], _registers[14], _registers[15], _registers[16])
        _result_top = 17
    end
    if _next_pc <= 217 then
        _registers[9] = _registers[12]
    end
    if _next_pc <= 218 then
        _registers[10] = _upvalues[1][1]
    end
    if _next_pc <= 219 then
        _registers[11] = _registers[9]
    end
    if _next_pc <= 220 then
        _registers[12] = _registers[2]
    end
    if _next_pc <= 221 then
        _registers[13] = _upvalues[2][1]
    end
    if _next_pc <= 222 then
        _registers[14] = _upvalues[3][1]
    end
    if _next_pc <= 223 then
        _registers[10] = _registers[10](_registers[11], _registers[12], _registers[13], _registers[14])
        _result_top = 17
    end
    if _next_pc <= 225 then
        _registers[8] = _registers[10]
    end
    if _next_pc <= 226 then
        _registers[9] = {["x"] = 0, ["y"] = 0, ["z"] = 0}
    end
    if _next_pc <= 227 then
        _registers[9]["x"] = _registers[4]
    end
    if _next_pc <= 229 then
        _registers[9]["y"] = _registers[3]
    end
    if _next_pc <= 231 then
        _registers[9]["z"] = _registers[8]
    end
    if _next_pc <= 233 then
        return _registers[9]
    end
end
end)(_captures)
    _captures[0] = {_registers[3]}
    _captures[1] = {_registers[8]}
    _captures[2] = {_registers[18]}
    _captures[3] = {_registers[19]}
    _captures[4] = {_registers[7]}
    _captures[5] = {_registers[26]}
    _captures[6] = {_registers[11]}
    _captures[7] = {_registers[6]}
end
_registers[28] = function(arg0)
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
        _result_top = 4
    end
    if _next_pc <= 5 then
        if not (_registers[2] == "string") then
            _next_pc = 13
        end
    end
    if _next_pc <= 7 then
        _registers[1] = buffer["fromstring"]
    end
    if _next_pc <= 9 then
        _registers[2] = _registers[0]
    end
    if _next_pc <= 10 then
        _registers[1] = _registers[1](_registers[2])
        _result_top = 4
    end
    if _next_pc <= 12 then
        return _registers[1]
    end
    if _next_pc <= 13 then
        _registers[1] = _registers[0]
    end
    if _next_pc <= 14 then
        return _registers[1]
    end
end
_registers[29] = function(arg0)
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
        _result_top = 4
    end
    if _next_pc <= 5 then
        if not (_registers[2] == "string") then
            _next_pc = 9
        end
    end
    if _next_pc <= 7 then
        _registers[1] = _registers[0]
    end
    if _next_pc <= 8 then
        return _registers[1]
    end
    if _next_pc <= 9 then
        _registers[1] = buffer["tostring"]
    end
    if _next_pc <= 11 then
        _registers[2] = _registers[0]
    end
    if _next_pc <= 12 then
        _registers[1] = _registers[1](_registers[2])
        _result_top = 4
    end
    if _next_pc <= 14 then
        return _registers[1]
    end
end
_registers[30] = {}
do
    local _captures = {}
    _registers[31] = (function(_upvalues)
    return function(arg0, arg1, arg2, arg3)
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
    _registers[3] = arg3
    if _next_pc <= 0 then
    end
    if _next_pc <= 1 then
        _registers[7] = _registers[0]
    end
    if _next_pc <= 2 then
        _registers[6] = type
    end
    if _next_pc <= 4 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 22
    end
    if _next_pc <= 5 then
        if not (_registers[6] == "string") then
            _next_pc = 14
        end
    end
    if _next_pc <= 7 then
        _registers[6] = buffer["fromstring"]
    end
    if _next_pc <= 9 then
        _registers[7] = _registers[0]
    end
    if _next_pc <= 10 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 22
    end
    if _next_pc <= 12 then
        _registers[4] = _registers[6]
    end
    if _next_pc <= 13 then
        _next_pc = 15
    end
    if _next_pc <= 14 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 15 then
    end
    if _next_pc <= 16 then
        _registers[7] = _registers[2]
    end
    if _next_pc <= 17 then
        _registers[6] = type
    end
    if _next_pc <= 19 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 22
    end
    if _next_pc <= 20 then
        if not (_registers[6] == "string") then
            _next_pc = 28
        end
    end
    if _next_pc <= 22 then
        _registers[5] = buffer["fromstring"]
    end
    if _next_pc <= 24 then
        _registers[6] = _registers[2]
    end
    if _next_pc <= 25 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 22
    end
    if _next_pc <= 27 then
        _next_pc = 29
    end
    if _next_pc <= 28 then
        _registers[5] = _registers[2]
    end
    if _next_pc <= 29 then
        _registers[6] = 0
    end
    if _next_pc <= 30 then
        _registers[7] = buffer["len"]
    end
    if _next_pc <= 32 then
        _registers[8] = _registers[4]
    end
    if _next_pc <= 33 then
        _registers[7] = _registers[7](_registers[8])
        _result_top = 22
    end
    if _next_pc <= 35 then
        if not (_registers[7] == 97.0) then
            _next_pc = 48
        end
    end
    if _next_pc <= 37 then
    end
    if _next_pc <= 39 then
        _registers[8] = _registers[4]
    end
    if _next_pc <= 40 then
        _registers[9] = 0.0
    end
    if _next_pc <= 41 then
        _registers[7] = buffer["readu8"]
    end
    if _next_pc <= 43 then
        _registers[7] = _registers[7](_registers[8], _registers[9])
        _result_top = 22
    end
    if _next_pc <= 44 then
        if not (_registers[7] == 4.0) then
            _next_pc = 48
        end
    end
    if _next_pc <= 46 then
        _registers[6] = 1
    end
    if _next_pc <= 47 then
        _next_pc = 57
    end
    if _next_pc <= 48 then
        _registers[7] = buffer["len"]
    end
    if _next_pc <= 50 then
        _registers[8] = _registers[4]
    end
    if _next_pc <= 51 then
        _registers[7] = _registers[7](_registers[8])
        _result_top = 22
    end
    if _next_pc <= 53 then
        if (_registers[7] == 96.0) then
            _next_pc = 57
        end
    end
    if _next_pc <= 55 then
        _registers[7] = false
    end
    if _next_pc <= 56 then
        return _registers[7]
    end
    if _next_pc <= 57 then
        _registers[7] = buffer["len"]
    end
    if _next_pc <= 59 then
        _registers[8] = _registers[5]
    end
    if _next_pc <= 60 then
        _registers[7] = _registers[7](_registers[8])
        _result_top = 22
    end
    if _next_pc <= 62 then
        if (_registers[7] == 96.0) then
            _next_pc = 66
        end
    end
    if _next_pc <= 64 then
        _registers[7] = false
    end
    if _next_pc <= 65 then
        return _registers[7]
    end
    if _next_pc <= 66 then
        _registers[9] = _upvalues[0][1]
    end
    if _next_pc <= 67 then
        _registers[10] = _registers[4]
    end
    if _next_pc <= 68 then
        _registers[11] = _registers[6]
    end
    if _next_pc <= 69 then
        _registers[9] = _registers[9](_registers[10], _registers[11])
        _result_top = 22
    end
    if _next_pc <= 71 then
        _registers[7] = _registers[9]
    end
    if _next_pc <= 72 then
        _registers[8] = _upvalues[0][1]
    end
    if _next_pc <= 73 then
        _registers[9] = _registers[4]
    end
    if _next_pc <= 74 then
        _registers[10] = (_registers[6] + 48.0)
    end
    if _next_pc <= 75 then
        _registers[8] = _registers[8](_registers[9], _registers[10])
        _result_top = 22
    end
    if _next_pc <= 77 then
        _registers[9] = _upvalues[1][1]
    end
    if _next_pc <= 78 then
        _registers[10] = _registers[7]
    end
    if _next_pc <= 79 then
        _registers[11] = _upvalues[2][1]
    end
    if _next_pc <= 80 then
        _registers[9] = _registers[9](_registers[10], _registers[11])
        _result_top = 22
    end
    if _next_pc <= 82 then
        _registers[10] = 0
    end
    if _next_pc <= 83 then
        if (_registers[10] <= _registers[9]) then
            _next_pc = 93
        end
    end
    if _next_pc <= 85 then
        _registers[9] = _upvalues[1][1]
    end
    if _next_pc <= 86 then
        _registers[10] = _registers[8]
    end
    if _next_pc <= 87 then
        _registers[11] = _upvalues[2][1]
    end
    if _next_pc <= 88 then
        _registers[9] = _registers[9](_registers[10], _registers[11])
        _result_top = 22
    end
    if _next_pc <= 90 then
        _registers[10] = 0
    end
    if _next_pc <= 91 then
        if not (_registers[10] <= _registers[9]) then
            _next_pc = 95
        end
    end
    if _next_pc <= 93 then
        _registers[9] = false
    end
    if _next_pc <= 94 then
        return _registers[9]
    end
    if _next_pc <= 95 then
        _registers[11] = _upvalues[3][1]
    end
    if _next_pc <= 96 then
        _registers[12] = _upvalues[4][1]
    end
    if _next_pc <= 97 then
        _registers[13] = _registers[7]
    end
    if _next_pc <= 98 then
        _registers[14] = _registers[11]["r2"]
    end
    if _next_pc <= 100 then
        _registers[15] = _registers[11]["m"]
    end
    if _next_pc <= 102 then
        _registers[16] = _registers[11]["mp"]
    end
    if _next_pc <= 104 then
        _registers[12] = _registers[12](_registers[13], _registers[14], _registers[15], _registers[16])
        _result_top = 22
    end
    if _next_pc <= 106 then
        _registers[9] = _registers[12]
    end
    if _next_pc <= 107 then
        _registers[11] = _upvalues[3][1]
    end
    if _next_pc <= 108 then
        _registers[12] = _upvalues[4][1]
    end
    if _next_pc <= 109 then
        _registers[13] = _registers[8]
    end
    if _next_pc <= 110 then
        _registers[14] = _registers[11]["r2"]
    end
    if _next_pc <= 112 then
        _registers[15] = _registers[11]["m"]
    end
    if _next_pc <= 114 then
        _registers[16] = _registers[11]["mp"]
    end
    if _next_pc <= 116 then
        _registers[12] = _registers[12](_registers[13], _registers[14], _registers[15], _registers[16])
        _result_top = 22
    end
    if _next_pc <= 118 then
        _registers[10] = _registers[12]
    end
    if _next_pc <= 119 then
        _registers[11] = _upvalues[4][1]
    end
    if _next_pc <= 120 then
        _registers[12] = _registers[9]
    end
    if _next_pc <= 121 then
        _registers[13] = _registers[9]
    end
    if _next_pc <= 122 then
        _registers[14] = _upvalues[2][1]
    end
    if _next_pc <= 123 then
        _registers[15] = _upvalues[5][1]
    end
    if _next_pc <= 124 then
        _registers[11] = _registers[11](_registers[12], _registers[13], _registers[14], _registers[15])
        _result_top = 22
    end
    if _next_pc <= 126 then
        _registers[12] = _upvalues[4][1]
    end
    if _next_pc <= 127 then
        _registers[13] = _registers[11]
    end
    if _next_pc <= 128 then
        _registers[14] = _registers[9]
    end
    if _next_pc <= 129 then
        _registers[15] = _upvalues[2][1]
    end
    if _next_pc <= 130 then
        _registers[16] = _upvalues[5][1]
    end
    if _next_pc <= 131 then
        _registers[12] = _registers[12](_registers[13], _registers[14], _registers[15], _registers[16])
        _result_top = 22
    end
    if _next_pc <= 133 then
        _registers[8] = _registers[12]
    end
    if _next_pc <= 134 then
        _registers[11] = _upvalues[6][1]
    end
    if _next_pc <= 135 then
        _registers[12] = _registers[9]
    end
    if _next_pc <= 136 then
        _registers[13] = _registers[9]
    end
    if _next_pc <= 137 then
        _registers[14] = _upvalues[2][1]
    end
    if _next_pc <= 138 then
        _registers[11] = _registers[11](_registers[12], _registers[13], _registers[14])
        _result_top = 22
    end
    if _next_pc <= 140 then
        _registers[12] = _upvalues[6][1]
    end
    if _next_pc <= 141 then
        _registers[13] = _registers[11]
    end
    if _next_pc <= 142 then
        _registers[14] = _registers[9]
    end
    if _next_pc <= 143 then
        _registers[15] = _upvalues[2][1]
    end
    if _next_pc <= 144 then
        _registers[12] = _registers[12](_registers[13], _registers[14], _registers[15])
        _result_top = 22
    end
    if _next_pc <= 146 then
        _registers[7] = _registers[12]
    end
    if _next_pc <= 147 then
        _registers[11] = _upvalues[1][1]
    end
    if _next_pc <= 148 then
        _registers[12] = _upvalues[4][1]
    end
    if _next_pc <= 149 then
        _registers[13] = _registers[10]
    end
    if _next_pc <= 150 then
        _registers[14] = _registers[10]
    end
    if _next_pc <= 151 then
        _registers[15] = _upvalues[2][1]
    end
    if _next_pc <= 152 then
        _registers[16] = _upvalues[5][1]
    end
    if _next_pc <= 153 then
        _registers[12] = _registers[12](_registers[13], _registers[14], _registers[15], _registers[16])
        _result_top = 22
    end
    if _next_pc <= 155 then
        _registers[14] = _upvalues[7][1]
    end
    if _next_pc <= 156 then
        _registers[15] = _registers[8]
    end
    if _next_pc <= 157 then
        _registers[16] = _registers[7]
    end
    if _next_pc <= 158 then
        _registers[17] = _upvalues[2][1]
    end
    if _next_pc <= 159 then
        _registers[14] = _registers[14](_registers[15], _registers[16], _registers[17])
        _result_top = 22
    end
    if _next_pc <= 161 then
        _registers[15] = _upvalues[8][1]
    end
    if _next_pc <= 162 then
        _registers[16] = _upvalues[6][1]
    end
    if _next_pc <= 163 then
        _registers[17] = _registers[14]
    end
    if _next_pc <= 164 then
        _registers[18] = _registers[15]
    end
    if _next_pc <= 165 then
        _registers[19] = _upvalues[2][1]
    end
    if _next_pc <= 166 then
        _registers[16] = _registers[16](_registers[17], _registers[18], _registers[19])
        _result_top = 22
    end
    if _next_pc <= 168 then
        _registers[13] = _registers[16]
    end
    if _next_pc <= 169 then
        _registers[11] = _registers[11](_registers[12], _registers[13])
        _result_top = 22
    end
    if _next_pc <= 171 then
        if (_registers[11] == 0.0) then
            _next_pc = 175
        end
    end
    if _next_pc <= 173 then
        _registers[11] = false
    end
    if _next_pc <= 174 then
        return _registers[11]
    end
    if _next_pc <= 175 then
        _registers[13] = _upvalues[0][1]
    end
    if _next_pc <= 176 then
        _registers[14] = _registers[5]
    end
    if _next_pc <= 177 then
        _registers[15] = 0
    end
    if _next_pc <= 178 then
        _registers[13] = _registers[13](_registers[14], _registers[15])
        _result_top = 22
    end
    if _next_pc <= 180 then
        _registers[11] = _registers[13]
    end
    if _next_pc <= 181 then
        _registers[12] = _upvalues[0][1]
    end
    if _next_pc <= 182 then
        _registers[13] = _registers[5]
    end
    if _next_pc <= 183 then
        _registers[14] = 48
    end
    if _next_pc <= 184 then
        _registers[12] = _registers[12](_registers[13], _registers[14])
        _result_top = 22
    end
    if _next_pc <= 186 then
        _registers[13] = _upvalues[9][1]
    end
    if _next_pc <= 187 then
        _registers[14] = _registers[11]
    end
    if _next_pc <= 188 then
        _registers[13] = _registers[13](_registers[14])
        _result_top = 22
    end
    if _next_pc <= 190 then
        if _registers[13] then
            _next_pc = 216
        end
    end
    if _next_pc <= 191 then
        _registers[13] = _upvalues[9][1]
    end
    if _next_pc <= 192 then
        _registers[14] = _registers[12]
    end
    if _next_pc <= 193 then
        _registers[13] = _registers[13](_registers[14])
        _result_top = 22
    end
    if _next_pc <= 195 then
        if _registers[13] then
            _next_pc = 216
        end
    end
    if _next_pc <= 196 then
        _registers[13] = _upvalues[1][1]
    end
    if _next_pc <= 197 then
        _registers[14] = _registers[11]
    end
    if _next_pc <= 198 then
        _registers[15] = _upvalues[10][1]
    end
    if _next_pc <= 199 then
        _registers[15] = _registers[15]["m"]
    end
    if _next_pc <= 201 then
        _registers[13] = _registers[13](_registers[14], _registers[15])
        _result_top = 22
    end
    if _next_pc <= 203 then
        _registers[14] = 0
    end
    if _next_pc <= 204 then
        if (_registers[14] <= _registers[13]) then
            _next_pc = 216
        end
    end
    if _next_pc <= 206 then
        _registers[13] = _upvalues[1][1]
    end
    if _next_pc <= 207 then
        _registers[14] = _registers[12]
    end
    if _next_pc <= 208 then
        _registers[15] = _upvalues[10][1]
    end
    if _next_pc <= 209 then
        _registers[15] = _registers[15]["m"]
    end
    if _next_pc <= 211 then
        _registers[13] = _registers[13](_registers[14], _registers[15])
        _result_top = 22
    end
    if _next_pc <= 213 then
        _registers[14] = 0
    end
    if _next_pc <= 214 then
        if not (_registers[14] <= _registers[13]) then
            _next_pc = 218
        end
    end
    if _next_pc <= 216 then
        _registers[13] = false
    end
    if _next_pc <= 217 then
        return _registers[13]
    end
    if _next_pc <= 218 then
        _registers[13] = _upvalues[0][1]
    end
    if _next_pc <= 219 then
        _registers[14] = _upvalues[11][1]
    end
    if _next_pc <= 220 then
        _registers[14] = _registers[14]["DigestToBuffer"]
    end
    if _next_pc <= 222 then
    end
    if _next_pc <= 223 then
        _registers[17] = _registers[1]
    end
    if _next_pc <= 224 then
        _registers[16] = type
    end
    if _next_pc <= 226 then
        _registers[16] = _registers[16](_registers[17])
        _result_top = 22
    end
    if _next_pc <= 227 then
        if not (_registers[16] == "string") then
            _next_pc = 231
        end
    end
    if _next_pc <= 229 then
        _registers[15] = _registers[1]
    end
    if _next_pc <= 230 then
        _next_pc = 236
    end
    if _next_pc <= 231 then
        _registers[15] = buffer["tostring"]
    end
    if _next_pc <= 233 then
        _registers[16] = _registers[1]
    end
    if _next_pc <= 234 then
        _registers[15] = _registers[15](_registers[16])
        _result_top = 22
    end
    if _next_pc <= 236 then
        _registers[14] = _registers[14](_registers[15])
        _result_top = 22
    end
    if _next_pc <= 238 then
        _registers[15] = 0
    end
    if _next_pc <= 239 then
        _registers[13] = _registers[13](_registers[14], _registers[15])
        _result_top = 22
    end
    if _next_pc <= 241 then
        _registers[8] = _registers[13]
    end
    if _next_pc <= 242 then
        _registers[13] = _upvalues[1][1]
    end
    if _next_pc <= 243 then
        _registers[14] = _registers[8]
    end
    if _next_pc <= 244 then
        _registers[15] = _upvalues[10][1]
    end
    if _next_pc <= 245 then
        _registers[15] = _registers[15]["m"]
    end
    if _next_pc <= 247 then
        _registers[13] = _registers[13](_registers[14], _registers[15])
        _result_top = 22
    end
    if _next_pc <= 249 then
        _registers[14] = 0
    end
    if _next_pc <= 250 then
        if not (_registers[14] <= _registers[13]) then
            _next_pc = 259
        end
    end
    if _next_pc <= 252 then
        _registers[13] = _upvalues[12][1]
    end
    if _next_pc <= 253 then
        _registers[14] = _registers[8]
    end
    if _next_pc <= 254 then
        _registers[15] = _upvalues[10][1]
    end
    if _next_pc <= 255 then
        _registers[15] = _registers[15]["m"]
    end
    if _next_pc <= 257 then
        _registers[13](_registers[14], _registers[15])
        _result_top = 22
    end
    if _next_pc <= 259 then
        _registers[13] = _upvalues[13][1]
    end
    if _next_pc <= 260 then
        _registers[15] = _upvalues[10][1]
    end
    if _next_pc <= 261 then
        _registers[16] = _upvalues[4][1]
    end
    if _next_pc <= 262 then
        _registers[17] = _registers[12]
    end
    if _next_pc <= 263 then
        _registers[18] = _registers[15]["r2"]
    end
    if _next_pc <= 265 then
        _registers[19] = _registers[15]["m"]
    end
    if _next_pc <= 267 then
        _registers[20] = _registers[15]["mp"]
    end
    if _next_pc <= 269 then
        _registers[16] = _registers[16](_registers[17], _registers[18], _registers[19], _registers[20])
        _result_top = 22
    end
    if _next_pc <= 271 then
        _registers[14] = _registers[16]
    end
    if _next_pc <= 272 then
        _registers[15] = _upvalues[10][1]
    end
    if _next_pc <= 273 then
        _registers[16] = _registers[3]
    end
    if _next_pc <= 274 then
        _registers[13] = _registers[13](_registers[14], _registers[15], _registers[16])
        _result_top = 22
    end
    if _next_pc <= 276 then
        _registers[7] = _registers[13]
    end
    if _next_pc <= 277 then
        _registers[12] = _upvalues[4][1]
    end
    if _next_pc <= 278 then
        _registers[13] = _registers[8]
    end
    if _next_pc <= 279 then
        _registers[14] = _registers[7]
    end
    if _next_pc <= 280 then
        _registers[15] = _upvalues[10][1]
    end
    if _next_pc <= 281 then
        _registers[15] = _registers[15]["m"]
    end
    if _next_pc <= 283 then
        _registers[16] = _upvalues[10][1]
    end
    if _next_pc <= 284 then
        _registers[16] = _registers[16]["mp"]
    end
    if _next_pc <= 286 then
        _registers[12] = _registers[12](_registers[13], _registers[14], _registers[15], _registers[16])
        _result_top = 22
    end
    if _next_pc <= 288 then
        _registers[13] = _upvalues[4][1]
    end
    if _next_pc <= 289 then
        _registers[14] = _registers[11]
    end
    if _next_pc <= 290 then
        _registers[15] = _registers[7]
    end
    if _next_pc <= 291 then
        _registers[16] = _upvalues[10][1]
    end
    if _next_pc <= 292 then
        _registers[16] = _registers[16]["m"]
    end
    if _next_pc <= 294 then
        _registers[17] = _upvalues[10][1]
    end
    if _next_pc <= 295 then
        _registers[17] = _registers[17]["mp"]
    end
    if _next_pc <= 297 then
        _registers[13] = _registers[13](_registers[14], _registers[15], _registers[16], _registers[17])
        _result_top = 22
    end
    if _next_pc <= 299 then
        _registers[8] = _registers[13]
    end
    if _next_pc <= 300 then
        _registers[7] = {["x"] = 0, ["y"] = 0, ["z"] = 0}
    end
    if _next_pc <= 301 then
        _registers[13] = _upvalues[14][1]
    end
    if _next_pc <= 302 then
        _registers[7]["x"] = _registers[13]
    end
    if _next_pc <= 304 then
        _registers[13] = _upvalues[15][1]
    end
    if _next_pc <= 305 then
        _registers[7]["y"] = _registers[13]
    end
    if _next_pc <= 307 then
        _registers[13] = _upvalues[3][1]
    end
    if _next_pc <= 308 then
        _registers[13] = _registers[13]["one"]
    end
    if _next_pc <= 310 then
        _registers[7]["z"] = _registers[13]
    end
    if _next_pc <= 312 then
        _registers[6] = {["x"] = 0, ["y"] = 0, ["z"] = 0}
    end
    if _next_pc <= 313 then
        _registers[6]["x"] = _registers[9]
    end
    if _next_pc <= 315 then
        _registers[6]["y"] = _registers[10]
    end
    if _next_pc <= 317 then
        _registers[13] = _upvalues[3][1]
    end
    if _next_pc <= 318 then
        _registers[13] = _registers[13]["one"]
    end
    if _next_pc <= 320 then
        _registers[6]["z"] = _registers[13]
    end
    if _next_pc <= 322 then
        _registers[13] = _upvalues[16][1]
    end
    if _next_pc <= 323 then
        _registers[14] = _registers[7]
    end
    if _next_pc <= 324 then
        _registers[15] = _registers[6]
    end
    if _next_pc <= 325 then
        _registers[13] = _registers[13](_registers[14], _registers[15])
        _result_top = 22
    end
    if _next_pc <= 327 then
        _registers[10] = _registers[13]
    end
    if _next_pc <= 328 then
        _registers[9] = _upvalues[17][1]
    end
    if _next_pc <= 329 then
        _registers[15] = 383
    end
    if _next_pc <= 330 then
        _registers[13] = 0
    end
    if _next_pc <= 331 then
        _registers[14] = -1
    end
    if _next_pc <= 332 then
        do
            for _for_check_332 = _registers[15], _registers[13], _registers[14] do break end
            if _registers[13] ~= (_registers[13] + 0) then _registers[13] = _registers[13] + 0 end
            if _registers[14] ~= (_registers[14] + 0) then _registers[14] = _registers[14] + 0 end
            if _registers[15] ~= (_registers[15] + 0) then _registers[15] = _registers[15] + 0 end
            local _for_entered_332 = false
            for _for_index_332 = _registers[15], _registers[13], _registers[14] do
                _next_pc = 333
                _for_entered_332 = true
                _registers[15] = _for_index_332
                if _next_pc <= 333 then
                    _registers[16] = _upvalues[18][1]
                end
                if _next_pc <= 334 then
                    _registers[17] = _registers[9]
                end
                if _next_pc <= 335 then
                    _registers[16] = _registers[16](_registers[17])
                    _result_top = 22
                end
                if _next_pc <= 337 then
                    _registers[9] = _registers[16]
                end
                if _next_pc <= 338 then
                    _registers[21] = (_registers[15] // 24.0)
                end
                if _next_pc <= 339 then
                    _registers[20] = (_registers[21] + 1.0)
                end
                if _next_pc <= 340 then
                    _registers[19] = _registers[12][_registers[20]]
                end
                if _next_pc <= 341 then
                    _registers[20] = (_registers[15] % 24.0)
                end
                if _next_pc <= 342 then
                end
                if _next_pc <= 344 then
                    _registers[18] = bit32["extract"]
                end
                if _next_pc <= 346 then
                    _registers[18] = _registers[18](_registers[19], _registers[20])
                    _result_top = 22
                end
                if _next_pc <= 347 then
                    _registers[16] = _registers[18]
                end
                if _next_pc <= 348 then
                    _registers[20] = (_registers[15] // 24.0)
                end
                if _next_pc <= 349 then
                    _registers[19] = (_registers[20] + 1.0)
                end
                if _next_pc <= 350 then
                    _registers[18] = _registers[8][_registers[19]]
                end
                if _next_pc <= 351 then
                    _registers[19] = (_registers[15] % 24.0)
                end
                if _next_pc <= 352 then
                end
                if _next_pc <= 354 then
                    _registers[17] = bit32["extract"]
                end
                if _next_pc <= 356 then
                    _registers[17] = _registers[17](_registers[18], _registers[19])
                    _result_top = 22
                end
                if _next_pc <= 357 then
                    if not (_registers[16] == 1.0) then
                        _next_pc = 368
                    end
                end
                if _next_pc <= 359 then
                    if not (_registers[17] == 1.0) then
                        _next_pc = 368
                    end
                end
                if _next_pc <= 361 then
                    _registers[18] = _upvalues[16][1]
                end
                if _next_pc <= 362 then
                    _registers[19] = _registers[9]
                end
                if _next_pc <= 363 then
                    _registers[20] = _registers[10]
                end
                if _next_pc <= 364 then
                    _registers[18] = _registers[18](_registers[19], _registers[20])
                    _result_top = 22
                end
                if _next_pc <= 366 then
                    _registers[9] = _registers[18]
                end
                if _next_pc <= 367 then
                    _next_pc = 385
                end
                if _next_pc <= 368 then
                    if not (_registers[16] == 1.0) then
                        _next_pc = 377
                    end
                end
                if _next_pc <= 370 then
                    _registers[18] = _upvalues[16][1]
                end
                if _next_pc <= 371 then
                    _registers[19] = _registers[9]
                end
                if _next_pc <= 372 then
                    _registers[20] = _registers[7]
                end
                if _next_pc <= 373 then
                    _registers[18] = _registers[18](_registers[19], _registers[20])
                    _result_top = 22
                end
                if _next_pc <= 375 then
                    _registers[9] = _registers[18]
                end
                if _next_pc <= 376 then
                    _next_pc = 385
                end
                if _next_pc <= 377 then
                    if not (_registers[17] == 1.0) then
                        _next_pc = 385
                    end
                end
                if _next_pc <= 379 then
                    _registers[18] = _upvalues[16][1]
                end
                if _next_pc <= 380 then
                    _registers[19] = _registers[9]
                end
                if _next_pc <= 381 then
                    _registers[20] = _registers[6]
                end
                if _next_pc <= 382 then
                    _registers[18] = _registers[18](_registers[19], _registers[20])
                    _result_top = 22
                end
                if _next_pc <= 384 then
                    _registers[9] = _registers[18]
                end
                if _next_pc <= 385 then
                    if not _registers[3] then
                        _next_pc = 392
                    end
                end
                if _next_pc <= 386 then
                    _registers[18] = (_registers[15] % 48.0)
                end
                if _next_pc <= 387 then
                    if not (_registers[18] == 0.0) then
                        _next_pc = 392
                    end
                end
                if _next_pc <= 389 then
                    _registers[18] = _registers[3]
                end
                if _next_pc <= 390 then
                    _registers[18]()
                    _result_top = 22
                end
                _registers[15] = _for_index_332 + _registers[14]
            end
            if not _for_entered_332 then _next_pc = 393 end
        end
    end
    if _next_pc <= 393 then
        _registers[13] = _upvalues[9][1]
    end
    if _next_pc <= 394 then
        _registers[14] = _registers[9]["z"]
    end
    if _next_pc <= 396 then
        _registers[13] = _registers[13](_registers[14])
        _result_top = 22
    end
    if _next_pc <= 398 then
        if not _registers[13] then
            _next_pc = 401
        end
    end
    if _next_pc <= 399 then
        _registers[13] = false
    end
    if _next_pc <= 400 then
        return _registers[13]
    end
    if _next_pc <= 401 then
        _registers[12] = _upvalues[13][1]
    end
    if _next_pc <= 402 then
        _registers[13] = _registers[9]["z"]
    end
    if _next_pc <= 404 then
        _registers[14] = _upvalues[3][1]
    end
    if _next_pc <= 405 then
        _registers[15] = _registers[3]
    end
    if _next_pc <= 406 then
        _registers[12] = _registers[12](_registers[13], _registers[14], _registers[15])
        _result_top = 22
    end
    if _next_pc <= 408 then
        _registers[14] = _registers[9]["x"]
    end
    if _next_pc <= 410 then
        _registers[15] = _upvalues[4][1]
    end
    if _next_pc <= 411 then
        _registers[16] = _registers[12]
    end
    if _next_pc <= 412 then
        _registers[17] = _registers[12]
    end
    if _next_pc <= 413 then
        _registers[18] = _upvalues[2][1]
    end
    if _next_pc <= 414 then
        _registers[19] = _upvalues[5][1]
    end
    if _next_pc <= 415 then
        _registers[15] = _registers[15](_registers[16], _registers[17], _registers[18], _registers[19])
        _result_top = 22
    end
    if _next_pc <= 417 then
        _registers[16] = _upvalues[4][1]
    end
    if _next_pc <= 418 then
        _registers[17] = _registers[14]
    end
    if _next_pc <= 419 then
        _registers[18] = _registers[15]
    end
    if _next_pc <= 420 then
        _registers[19] = _upvalues[2][1]
    end
    if _next_pc <= 421 then
        _registers[20] = _upvalues[5][1]
    end
    if _next_pc <= 422 then
        _registers[16] = _registers[16](_registers[17], _registers[18], _registers[19], _registers[20])
        _result_top = 22
    end
    if _next_pc <= 424 then
        _registers[13] = _registers[16]
    end
    if _next_pc <= 425 then
        _registers[14] = _upvalues[3][1]
    end
    if _next_pc <= 426 then
        _registers[15] = _upvalues[4][1]
    end
    if _next_pc <= 427 then
        _registers[16] = _registers[13]
    end
    if _next_pc <= 428 then
        _registers[17] = _upvalues[19][1]
    end
    if _next_pc <= 429 then
        _registers[18] = _registers[14]["m"]
    end
    if _next_pc <= 431 then
        _registers[19] = _registers[14]["mp"]
    end
    if _next_pc <= 433 then
        _registers[15] = _registers[15](_registers[16], _registers[17], _registers[18], _registers[19])
        _result_top = 22
    end
    if _next_pc <= 435 then
        _registers[10] = _registers[15]
    end
    if _next_pc <= 436 then
        _registers[13] = _upvalues[1][1]
    end
    if _next_pc <= 437 then
        _registers[14] = _registers[10]
    end
    if _next_pc <= 438 then
        _registers[15] = _upvalues[10][1]
    end
    if _next_pc <= 439 then
        _registers[15] = _registers[15]["m"]
    end
    if _next_pc <= 441 then
        _registers[13] = _registers[13](_registers[14], _registers[15])
        _result_top = 22
    end
    if _next_pc <= 443 then
        _registers[14] = 0
    end
    if _next_pc <= 444 then
        if not (_registers[14] <= _registers[13]) then
            _next_pc = 453
        end
    end
    if _next_pc <= 446 then
        _registers[13] = _upvalues[12][1]
    end
    if _next_pc <= 447 then
        _registers[14] = _registers[10]
    end
    if _next_pc <= 448 then
        _registers[15] = _upvalues[10][1]
    end
    if _next_pc <= 449 then
        _registers[15] = _registers[15]["m"]
    end
    if _next_pc <= 451 then
        _registers[13](_registers[14], _registers[15])
        _result_top = 22
    end
    if _next_pc <= 453 then
        _registers[14] = _upvalues[1][1]
    end
    if _next_pc <= 454 then
        _registers[15] = _registers[10]
    end
    if _next_pc <= 455 then
        _registers[16] = _registers[11]
    end
    if _next_pc <= 456 then
        _registers[14] = _registers[14](_registers[15], _registers[16])
        _result_top = 22
    end
    if _next_pc <= 458 then
        if (_registers[14] == 0.0) then
            _next_pc = 461
        end
    end
    if _next_pc <= 460 then
        _registers[13] = false
        _next_pc = 462
    end
    if _next_pc <= 461 then
        _registers[13] = true
    end
    if _next_pc <= 462 then
        return _registers[13]
    end
end
end)(_captures)
    _captures[0] = {_registers[10]}
    _captures[1] = {_registers[4]}
    _captures[2] = {_registers[18]}
    _captures[3] = {_registers[13]}
    _captures[4] = {_registers[8]}
    _captures[5] = {_registers[19]}
    _captures[6] = {_registers[6]}
    _captures[7] = {_registers[7]}
    _captures[8] = {_registers[23]}
    _captures[9] = {_registers[3]}
    _captures[10] = {_registers[14]}
    _captures[11] = {_registers[0]}
    _captures[12] = {_registers[5]}
    _captures[13] = {_registers[17]}
    _captures[14] = {_registers[24]}
    _captures[15] = {_registers[25]}
    _captures[16] = {_registers[27]}
    _captures[17] = {_registers[11]}
    _captures[18] = {_registers[26]}
    _captures[19] = {_registers[12]}
end
_registers[30]["verify"] = _registers[31]
return _registers[30]
