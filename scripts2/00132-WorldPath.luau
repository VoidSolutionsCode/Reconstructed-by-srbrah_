-- Reconstructed from Luau bytecode. Original comments and names are not restored.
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
_registers[0] = game
_registers[2] = "ReplicatedStorage"
_registers[1] = _registers[0]
_registers[0] = _registers[1]:GetService(_registers[2])
_result_top = 9
_registers[1] = require
_registers[2] = _registers[0]["Shared"]
_registers[2] = _registers[2]["World"]
_registers[1] = _registers[1](_registers[2])
_result_top = 9
_registers[2] = require
_registers[3] = _registers[0]["Shared"]
_registers[3] = _registers[3]["WorldGrid"]
_registers[2] = _registers[2](_registers[3])
_result_top = 9
_registers[0] = _registers[2]["G"]
_registers[3] = (_registers[0] / 2.0)
_registers[4] = {}
do
    local _captures = {}
    _registers[5] = (function(_upvalues)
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
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[3] = _registers[4][_registers[0]]
    end
    if _next_pc <= 2 then
        _registers[4] = _registers[3]
    end
    if _next_pc <= 3 then
        if not _registers[4] then
            _next_pc = 12
        end
    end
    if _next_pc <= 4 then
        _registers[8] = _upvalues[1][1]
    end
    if _next_pc <= 5 then
        _registers[7] = (_registers[2] / _registers[8])
    end
    if _next_pc <= 6 then
    end
    if _next_pc <= 7 then
        _registers[6] = math["floor"]
    end
    if _next_pc <= 9 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 12
    end
    if _next_pc <= 10 then
        _registers[5] = (_registers[6] + 1.0)
    end
    if _next_pc <= 11 then
        _registers[4] = _registers[3][_registers[5]]
    end
    if _next_pc <= 12 then
        if not _registers[4] then
            _next_pc = 16
        end
    end
    if _next_pc <= 13 then
        _registers[5] = 0
    end
    if _next_pc <= 14 then
        if not (_registers[1] < _registers[5]) then
            _next_pc = 18
        end
    end
    if _next_pc <= 16 then
        _registers[5] = false
    end
    if _next_pc <= 17 then
        return _registers[5]
    end
    if _next_pc <= 18 then
        _registers[11] = _upvalues[1][1]
    end
    if _next_pc <= 19 then
        _registers[10] = (_registers[1] / _registers[11])
    end
    if _next_pc <= 20 then
    end
    if _next_pc <= 21 then
        _registers[9] = math["floor"]
    end
    if _next_pc <= 23 then
        _registers[9] = _registers[9](_registers[10])
        _result_top = 12
    end
    if _next_pc <= 24 then
        _registers[8] = (_registers[9] + 1.0)
    end
    if _next_pc <= 25 then
    end
    if _next_pc <= 27 then
        _registers[7] = _registers[4]
    end
    if _next_pc <= 28 then
        _registers[6] = string["byte"]
    end
    if _next_pc <= 30 then
        _registers[6] = _registers[6](_registers[7], _registers[8])
        _result_top = 12
    end
    if _next_pc <= 31 then
        if (_registers[6] == 49.0) then
            _next_pc = 34
        end
    end
    if _next_pc <= 33 then
        _registers[5] = false
        _next_pc = 35
    end
    if _next_pc <= 34 then
        _registers[5] = true
    end
    if _next_pc <= 35 then
        return _registers[5]
    end
end
end)(_captures)
    _captures[0] = {_registers[2]}
    _captures[1] = {_registers[0]}
end
_registers[4]["Walk"] = _registers[5]
_registers[5] = _registers[4]["Walk"]
do
    local _captures = {}
    _registers[6] = (function(_upvalues)
    return function(arg0, arg1, arg2)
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
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 2 then
        _registers[5] = _registers[1]
    end
    if _next_pc <= 3 then
        _registers[6] = _registers[2]
    end
    if _next_pc <= 4 then
        _registers[3] = _registers[3](_registers[4], _registers[5], _registers[6])
        _result_top = 23
    end
    if _next_pc <= 6 then
        if not _registers[3] then
            _next_pc = 8
        end
    end
    if _next_pc <= 7 then
        return _registers[1], _registers[2]
    end
    if _next_pc <= 8 then
        _registers[7] = _upvalues[1][1]
    end
    if _next_pc <= 9 then
        _registers[6] = (_registers[1] / _registers[7])
    end
    if _next_pc <= 10 then
    end
    if _next_pc <= 11 then
        _registers[5] = math["floor"]
    end
    if _next_pc <= 13 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 23
    end
    if _next_pc <= 14 then
        _registers[3] = _registers[5]
    end
    if _next_pc <= 15 then
        _registers[6] = _upvalues[1][1]
    end
    if _next_pc <= 16 then
        _registers[5] = (_registers[2] / _registers[6])
    end
    if _next_pc <= 17 then
    end
    if _next_pc <= 18 then
        _registers[4] = math["floor"]
    end
    if _next_pc <= 20 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 23
    end
    if _next_pc <= 21 then
        _registers[5] = nil
    end
    if _next_pc <= 22 then
        _registers[6] = 0
    end
    if _next_pc <= 23 then
        _registers[7] = 0
    end
    if _next_pc <= 24 then
        _registers[10] = 1
    end
    if _next_pc <= 25 then
        _registers[8] = 14
    end
    if _next_pc <= 26 then
        _registers[9] = 1
    end
    if _next_pc <= 27 then
        do
            for _for_check_27 = _registers[10], _registers[8], _registers[9] do break end
            if _registers[8] ~= (_registers[8] + 0) then _registers[8] = _registers[8] + 0 end
            if _registers[9] ~= (_registers[9] + 0) then _registers[9] = _registers[9] + 0 end
            if _registers[10] ~= (_registers[10] + 0) then _registers[10] = _registers[10] + 0 end
            local _for_entered_27 = false
            for _for_index_27 = _registers[10], _registers[8], _registers[9] do
                _next_pc = 28
                _for_entered_27 = true
                _registers[10] = _for_index_27
                if _next_pc <= 28 then
                    _registers[13] = (_registers[4] - _registers[10])
                end
                if _next_pc <= 29 then
                    _registers[11] = (_registers[4] + _registers[10])
                end
                if _next_pc <= 30 then
                    _registers[12] = 1
                end
                if _next_pc <= 31 then
                    do
                        for _for_check_31 = _registers[13], _registers[11], _registers[12] do break end
                        if _registers[11] ~= (_registers[11] + 0) then _registers[11] = _registers[11] + 0 end
                        if _registers[12] ~= (_registers[12] + 0) then _registers[12] = _registers[12] + 0 end
                        if _registers[13] ~= (_registers[13] + 0) then _registers[13] = _registers[13] + 0 end
                        local _for_entered_31 = false
                        for _for_index_31 = _registers[13], _registers[11], _registers[12] do
                            _next_pc = 32
                            _for_entered_31 = true
                            _registers[13] = _for_index_31
                            if _next_pc <= 32 then
                                _registers[16] = (_registers[3] - _registers[10])
                            end
                            if _next_pc <= 33 then
                                _registers[14] = (_registers[3] + _registers[10])
                            end
                            if _next_pc <= 34 then
                                _registers[15] = 1
                            end
                            if _next_pc <= 35 then
                                do
                                    for _for_check_35 = _registers[16], _registers[14], _registers[15] do break end
                                    if _registers[14] ~= (_registers[14] + 0) then _registers[14] = _registers[14] + 0 end
                                    if _registers[15] ~= (_registers[15] + 0) then _registers[15] = _registers[15] + 0 end
                                    if _registers[16] ~= (_registers[16] + 0) then _registers[16] = _registers[16] + 0 end
                                    local _for_entered_35 = false
                                    for _for_index_35 = _registers[16], _registers[14], _registers[15] do
                                        _next_pc = 36
                                        _for_entered_35 = true
                                        _registers[16] = _for_index_35
                                        if _next_pc <= 36 then
                                            _registers[18] = (_registers[16] - _registers[3])
                                        end
                                        if _next_pc <= 37 then
                                        end
                                        if _next_pc <= 38 then
                                            _registers[17] = math["abs"]
                                        end
                                        if _next_pc <= 40 then
                                            _registers[17] = _registers[17](_registers[18])
                                            _result_top = 23
                                        end
                                        if _next_pc <= 41 then
                                            if (_registers[17] == _registers[10]) then
                                                _next_pc = 50
                                            end
                                        end
                                        if _next_pc <= 43 then
                                            _registers[18] = (_registers[13] - _registers[4])
                                        end
                                        if _next_pc <= 44 then
                                        end
                                        if _next_pc <= 45 then
                                            _registers[17] = math["abs"]
                                        end
                                        if _next_pc <= 47 then
                                            _registers[17] = _registers[17](_registers[18])
                                            _result_top = 23
                                        end
                                        if _next_pc <= 48 then
                                            if not (_registers[17] == _registers[10]) then
                                                _next_pc = 76
                                            end
                                        end
                                        if _next_pc <= 50 then
                                            _registers[20] = _upvalues[1][1]
                                        end
                                        if _next_pc <= 51 then
                                            _registers[19] = (_registers[16] * _registers[20])
                                        end
                                        if _next_pc <= 52 then
                                            _registers[20] = _upvalues[2][1]
                                        end
                                        if _next_pc <= 53 then
                                            _registers[17] = (_registers[19] + _registers[20])
                                        end
                                        if _next_pc <= 54 then
                                            _registers[20] = _upvalues[1][1]
                                        end
                                        if _next_pc <= 55 then
                                            _registers[19] = (_registers[13] * _registers[20])
                                        end
                                        if _next_pc <= 56 then
                                            _registers[20] = _upvalues[2][1]
                                        end
                                        if _next_pc <= 57 then
                                            _registers[18] = (_registers[19] + _registers[20])
                                        end
                                        if _next_pc <= 58 then
                                            _registers[19] = _upvalues[0][1]
                                        end
                                        if _next_pc <= 59 then
                                            _registers[20] = _registers[0]
                                        end
                                        if _next_pc <= 60 then
                                            _registers[21] = _registers[17]
                                        end
                                        if _next_pc <= 61 then
                                            _registers[22] = _registers[18]
                                        end
                                        if _next_pc <= 62 then
                                            _registers[19] = _registers[19](_registers[20], _registers[21], _registers[22])
                                            _result_top = 23
                                        end
                                        if _next_pc <= 64 then
                                            if not _registers[19] then
                                                _next_pc = 76
                                            end
                                        end
                                        if _next_pc <= 65 then
                                            _registers[21] = (_registers[17] - _registers[1])
                                        end
                                        if _next_pc <= 66 then
                                            _registers[20] = (_registers[21] ^ 2.0)
                                        end
                                        if _next_pc <= 67 then
                                            _registers[22] = (_registers[18] - _registers[2])
                                        end
                                        if _next_pc <= 68 then
                                            _registers[21] = (_registers[22] ^ 2.0)
                                        end
                                        if _next_pc <= 69 then
                                            _registers[19] = (_registers[20] + _registers[21])
                                        end
                                        if _next_pc <= 70 then
                                            if not _registers[5] then
                                                _next_pc = 73
                                            end
                                        end
                                        if _next_pc <= 71 then
                                            if not (_registers[19] < _registers[5]) then
                                                _next_pc = 76
                                            end
                                        end
                                        if _next_pc <= 73 then
                                            _registers[5] = _registers[19]
                                        end
                                        if _next_pc <= 74 then
                                            _registers[6] = _registers[17]
                                        end
                                        if _next_pc <= 75 then
                                            _registers[7] = _registers[18]
                                        end
                                        _registers[16] = _for_index_35 + _registers[15]
                                    end
                                    if not _for_entered_35 then _next_pc = 77 end
                                end
                            end
                            if _next_pc > 77 then break end
                            _registers[13] = _for_index_31 + _registers[12]
                        end
                        if not _for_entered_31 then _next_pc = 78 end
                    end
                end
                if _next_pc > 80 then break end
                if _next_pc <= 78 then
                    if not _registers[5] then
                        _next_pc = 80
                    end
                end
                if _next_pc <= 79 then
                    return _registers[6], _registers[7]
                end
                _registers[10] = _for_index_27 + _registers[9]
            end
            if not _for_entered_27 then _next_pc = 81 end
        end
    end
    if _next_pc <= 81 then
        _registers[8] = _upvalues[3][1]
    end
    if _next_pc <= 82 then
        _registers[8] = _registers[8]["Maps"]
    end
    if _next_pc <= 84 then
        _registers[7] = _registers[8][_registers[0]]
    end
    if _next_pc <= 85 then
        _registers[7] = _registers[7]["spawn"]
    end
    if _next_pc <= 87 then
        _registers[8] = _registers[7][1]
    end
    if _next_pc <= 88 then
        _registers[9] = _registers[7][2]
    end
    if _next_pc <= 89 then
        return _registers[8], _registers[9]
    end
end
end)(_captures)
    _captures[0] = {_registers[5]}
    _captures[1] = {_registers[0]}
    _captures[2] = {_registers[3]}
    _captures[3] = {_registers[1]}
end
_registers[4]["Nearest"] = _registers[6]
do
    local _captures = {}
    _registers[6] = (function(_upvalues)
    return function(arg0, arg1, arg2, arg3, arg4)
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
    _registers[4] = arg4
    if _next_pc <= 0 then
        _registers[8] = (_registers[3] - _registers[1])
    end
    if _next_pc <= 1 then
        _registers[7] = (_registers[8] ^ 2.0)
    end
    if _next_pc <= 2 then
        _registers[9] = (_registers[4] - _registers[2])
    end
    if _next_pc <= 3 then
        _registers[8] = (_registers[9] ^ 2.0)
    end
    if _next_pc <= 4 then
        _registers[6] = (_registers[7] + _registers[8])
    end
    if _next_pc <= 5 then
    end
    if _next_pc <= 6 then
        _registers[5] = math["sqrt"]
    end
    if _next_pc <= 8 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 16
    end
    if _next_pc <= 9 then
        _registers[7] = 1
    end
    if _next_pc <= 10 then
        _registers[10] = _upvalues[0][1]
    end
    if _next_pc <= 11 then
        _registers[9] = (_registers[5] / _registers[10])
    end
    if _next_pc <= 12 then
    end
    if _next_pc <= 13 then
        _registers[8] = math["ceil"]
    end
    if _next_pc <= 15 then
        _registers[8] = _registers[8](_registers[9])
        _result_top = 16
    end
    if _next_pc <= 16 then
    end
    if _next_pc <= 18 then
        _registers[6] = math["max"]
    end
    if _next_pc <= 20 then
        _registers[6] = _registers[6](_registers[7], _registers[8])
        _result_top = 16
    end
    if _next_pc <= 21 then
        _registers[9] = 1
    end
    if _next_pc <= 22 then
        _registers[7] = _registers[6]
    end
    if _next_pc <= 23 then
        _registers[8] = 1
    end
    if _next_pc <= 24 then
        do
            for _for_check_24 = _registers[9], _registers[7], _registers[8] do break end
            if _registers[7] ~= (_registers[7] + 0) then _registers[7] = _registers[7] + 0 end
            if _registers[8] ~= (_registers[8] + 0) then _registers[8] = _registers[8] + 0 end
            if _registers[9] ~= (_registers[9] + 0) then _registers[9] = _registers[9] + 0 end
            local _for_entered_24 = false
            for _for_index_24 = _registers[9], _registers[7], _registers[8] do
                _next_pc = 25
                _for_entered_24 = true
                _registers[9] = _for_index_24
                if _next_pc <= 25 then
                    _registers[5] = (_registers[9] / _registers[6])
                end
                if _next_pc <= 26 then
                    _registers[10] = _upvalues[1][1]
                end
                if _next_pc <= 27 then
                    _registers[11] = _registers[0]
                end
                if _next_pc <= 28 then
                    _registers[14] = (_registers[3] - _registers[1])
                end
                if _next_pc <= 29 then
                    _registers[13] = (_registers[14] * _registers[5])
                end
                if _next_pc <= 30 then
                    _registers[12] = (_registers[1] + _registers[13])
                end
                if _next_pc <= 31 then
                    _registers[15] = (_registers[4] - _registers[2])
                end
                if _next_pc <= 32 then
                    _registers[14] = (_registers[15] * _registers[5])
                end
                if _next_pc <= 33 then
                    _registers[13] = (_registers[2] + _registers[14])
                end
                if _next_pc <= 34 then
                    _registers[10] = _registers[10](_registers[11], _registers[12], _registers[13])
                    _result_top = 16
                end
                if _next_pc <= 36 then
                    if _registers[10] then
                        _next_pc = 39
                    end
                end
                if _next_pc <= 37 then
                    _registers[10] = false
                end
                if _next_pc <= 38 then
                    return _registers[10]
                end
                _registers[9] = _for_index_24 + _registers[8]
            end
            if not _for_entered_24 then _next_pc = 40 end
        end
    end
    if _next_pc <= 40 then
        _registers[7] = true
    end
    if _next_pc <= 41 then
        return _registers[7]
    end
end
end)(_captures)
    _captures[0] = {_registers[3]}
    _captures[1] = {_registers[5]}
end
_registers[4]["Clear"] = _registers[6]
_registers[6] = _registers[4]["Clear"]
do
    local _captures = {}
    _registers[7] = (function(_upvalues)
    return function(arg0, arg1, arg2, arg3, arg4)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 30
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
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[5] = _registers[5]["Nearest"]
    end
    if _next_pc <= 3 then
        _registers[6] = _registers[0]
    end
    if _next_pc <= 4 then
        _registers[7] = _registers[3]
    end
    if _next_pc <= 5 then
        _registers[8] = _registers[4]
    end
    if _next_pc <= 6 then
        _registers[5], _registers[6] = _registers[5](_registers[6], _registers[7], _registers[8])
        _result_top = 30
    end
    if _next_pc <= 8 then
        _registers[3] = _registers[5]
    end
    if _next_pc <= 9 then
        _registers[4] = _registers[6]
    end
    if _next_pc <= 10 then
        _registers[5] = _upvalues[1][1]
    end
    if _next_pc <= 11 then
        _registers[6] = _registers[0]
    end
    if _next_pc <= 12 then
        _registers[7] = _registers[1]
    end
    if _next_pc <= 13 then
        _registers[8] = _registers[2]
    end
    if _next_pc <= 14 then
        _registers[9] = _registers[3]
    end
    if _next_pc <= 15 then
        _registers[10] = _registers[4]
    end
    if _next_pc <= 16 then
        _registers[5] = _registers[5](_registers[6], _registers[7], _registers[8], _registers[9], _registers[10])
        _result_top = 30
    end
    if _next_pc <= 18 then
        if not _registers[5] then
            _next_pc = 30
        end
    end
    if _next_pc <= 19 then
        _registers[5] = {}
    end
    if _next_pc <= 21 then
        _registers[6] = {}
    end
    if _next_pc <= 23 then
        _registers[7] = _registers[3]
    end
    if _next_pc <= 24 then
        _registers[8] = _registers[4]
    end
    if _next_pc <= 25 then
        _registers[6][1] = _registers[7]
        _registers[6][2] = _registers[8]
    end
    if _next_pc <= 27 then
        _registers[5][1] = _registers[6]
    end
    if _next_pc <= 29 then
        return _registers[5]
    end
    if _next_pc <= 30 then
        _registers[6] = _upvalues[2][1]
    end
    if _next_pc <= 31 then
        _registers[5] = _registers[6][_registers[0]]
    end
    if _next_pc <= 32 then
        _registers[8] = _registers[5][1]
    end
    if _next_pc <= 33 then
        _registers[6] = (#_registers[8])
    end
    if _next_pc <= 34 then
        _registers[7] = (#_registers[5])
    end
    if _next_pc <= 35 then
        _registers[12] = _upvalues[3][1]
    end
    if _next_pc <= 36 then
        _registers[11] = (_registers[1] / _registers[12])
    end
    if _next_pc <= 37 then
    end
    if _next_pc <= 38 then
        _registers[10] = math["floor"]
    end
    if _next_pc <= 40 then
        _registers[10] = _registers[10](_registers[11])
        _result_top = 30
    end
    if _next_pc <= 41 then
        _registers[8] = _registers[10]
    end
    if _next_pc <= 42 then
        _registers[11] = _upvalues[3][1]
    end
    if _next_pc <= 43 then
        _registers[10] = (_registers[2] / _registers[11])
    end
    if _next_pc <= 44 then
    end
    if _next_pc <= 45 then
        _registers[9] = math["floor"]
    end
    if _next_pc <= 47 then
        _registers[9] = _registers[9](_registers[10])
        _result_top = 30
    end
    if _next_pc <= 48 then
        _registers[14] = _upvalues[3][1]
    end
    if _next_pc <= 49 then
        _registers[13] = (_registers[3] / _registers[14])
    end
    if _next_pc <= 50 then
    end
    if _next_pc <= 51 then
        _registers[12] = math["floor"]
    end
    if _next_pc <= 53 then
        _registers[12] = _registers[12](_registers[13])
        _result_top = 30
    end
    if _next_pc <= 54 then
        _registers[10] = _registers[12]
    end
    if _next_pc <= 55 then
        _registers[13] = _upvalues[3][1]
    end
    if _next_pc <= 56 then
        _registers[12] = (_registers[4] / _registers[13])
    end
    if _next_pc <= 57 then
    end
    if _next_pc <= 58 then
        _registers[11] = math["floor"]
    end
    if _next_pc <= 60 then
        _registers[11] = _registers[11](_registers[12])
        _result_top = 30
    end
    if _next_pc <= 61 then
        _registers[5] = {}
    end
    if _next_pc <= 63 then
        _registers[13] = (_registers[9] * _registers[6])
    end
    if _next_pc <= 64 then
        _registers[12] = (_registers[13] + _registers[8])
    end
    if _next_pc <= 65 then
        _registers[13] = -1
    end
    if _next_pc <= 66 then
        _registers[5][_registers[12]] = _registers[13]
    end
    if _next_pc <= 67 then
        _registers[12] = {}
    end
    if _next_pc <= 69 then
        _registers[15] = (_registers[9] * _registers[6])
    end
    if _next_pc <= 70 then
        _registers[14] = (_registers[15] + _registers[8])
    end
    if _next_pc <= 71 then
        _registers[12][1] = _registers[14]
    end
    if _next_pc <= 73 then
        _registers[13] = 1
    end
    if _next_pc <= 74 then
        _registers[9] = false
    end
    if _next_pc <= 75 then
        while true do
            _next_pc = 75
            _registers[14] = _registers[12][_registers[13]]
            if _next_pc <= 76 then
                if not _registers[14] then
                    _next_pc = 163
                    do break end
                end
            end
            if _next_pc <= 77 then
                _registers[8] = _registers[12][_registers[13]]
            end
            if _next_pc <= 78 then
                _registers[13] = (_registers[13] + 1.0)
            end
            if _next_pc <= 79 then
                _registers[14] = (_registers[8] % _registers[6])
            end
            if _next_pc <= 80 then
                _registers[15] = (_registers[8] // _registers[6])
            end
            if _next_pc <= 81 then
                if not (_registers[14] == _registers[10]) then
                    _next_pc = 87
                end
            end
            if _next_pc <= 83 then
                if not (_registers[15] == _registers[11]) then
                    _next_pc = 87
                end
            end
            if _next_pc <= 85 then
                _registers[9] = true
            end
            if _next_pc <= 86 then
                _next_pc = 163
                do break end
            end
            if _next_pc <= 87 then
                _registers[18] = -1
            end
            if _next_pc <= 88 then
                _registers[16] = 1
            end
            if _next_pc <= 89 then
                _registers[17] = 1
            end
            if _next_pc <= 90 then
                do
                    for _for_check_90 = _registers[18], _registers[16], _registers[17] do break end
                    if _registers[16] ~= (_registers[16] + 0) then _registers[16] = _registers[16] + 0 end
                    if _registers[17] ~= (_registers[17] + 0) then _registers[17] = _registers[17] + 0 end
                    if _registers[18] ~= (_registers[18] + 0) then _registers[18] = _registers[18] + 0 end
                    local _for_entered_90 = false
                    for _for_index_90 = _registers[18], _registers[16], _registers[17] do
                        _next_pc = 91
                        _for_entered_90 = true
                        _registers[18] = _for_index_90
                        if _next_pc <= 91 then
                            _registers[21] = -1
                        end
                        if _next_pc <= 92 then
                            _registers[19] = 1
                        end
                        if _next_pc <= 93 then
                            _registers[20] = 1
                        end
                        if _next_pc <= 94 then
                            do
                                for _for_check_94 = _registers[21], _registers[19], _registers[20] do break end
                                if _registers[19] ~= (_registers[19] + 0) then _registers[19] = _registers[19] + 0 end
                                if _registers[20] ~= (_registers[20] + 0) then _registers[20] = _registers[20] + 0 end
                                if _registers[21] ~= (_registers[21] + 0) then _registers[21] = _registers[21] + 0 end
                                local _for_entered_94 = false
                                for _for_index_94 = _registers[21], _registers[19], _registers[20] do
                                    _next_pc = 95
                                    _for_entered_94 = true
                                    _registers[21] = _for_index_94
                                    if _next_pc <= 95 then
                                        _registers[22] = (_registers[14] + _registers[21])
                                    end
                                    if _next_pc <= 96 then
                                        _registers[23] = (_registers[15] + _registers[18])
                                    end
                                    if _next_pc <= 97 then
                                        if not (_registers[21] == 0.0) then
                                            _next_pc = 101
                                        end
                                    end
                                    if _next_pc <= 99 then
                                        if (_registers[18] == 0.0) then
                                            _next_pc = 160
                                        end
                                    end
                                    if _next_pc <= 101 then
                                        _registers[24] = 0
                                    end
                                    if _next_pc <= 102 then
                                        if not (_registers[24] <= _registers[22]) then
                                            _next_pc = 160
                                        end
                                    end
                                    if _next_pc <= 104 then
                                        _registers[24] = 0
                                    end
                                    if _next_pc <= 105 then
                                        if not (_registers[24] <= _registers[23]) then
                                            _next_pc = 160
                                        end
                                    end
                                    if _next_pc <= 107 then
                                        if not (_registers[22] < _registers[6]) then
                                            _next_pc = 160
                                        end
                                    end
                                    if _next_pc <= 109 then
                                        if not (_registers[23] < _registers[7]) then
                                            _next_pc = 160
                                        end
                                    end
                                    if _next_pc <= 111 then
                                        _registers[26] = (_registers[23] * _registers[6])
                                    end
                                    if _next_pc <= 112 then
                                        _registers[25] = (_registers[26] + _registers[22])
                                    end
                                    if _next_pc <= 113 then
                                        _registers[24] = _registers[5][_registers[25]]
                                    end
                                    if _next_pc <= 114 then
                                        if not (_registers[24] == nil) then
                                            _next_pc = 160
                                        end
                                    end
                                    if _next_pc <= 116 then
                                        _registers[24] = _upvalues[4][1]
                                    end
                                    if _next_pc <= 117 then
                                        _registers[25] = _registers[0]
                                    end
                                    if _next_pc <= 118 then
                                        _registers[28] = _upvalues[3][1]
                                    end
                                    if _next_pc <= 119 then
                                        _registers[27] = (_registers[22] * _registers[28])
                                    end
                                    if _next_pc <= 120 then
                                        _registers[26] = (_registers[27] + 1.0)
                                    end
                                    if _next_pc <= 121 then
                                        _registers[29] = _upvalues[3][1]
                                    end
                                    if _next_pc <= 122 then
                                        _registers[28] = (_registers[23] * _registers[29])
                                    end
                                    if _next_pc <= 123 then
                                        _registers[27] = (_registers[28] + 1.0)
                                    end
                                    if _next_pc <= 124 then
                                        _registers[24] = _registers[24](_registers[25], _registers[26], _registers[27])
                                        _result_top = 30
                                    end
                                    if _next_pc <= 126 then
                                        if not _registers[24] then
                                            _next_pc = 160
                                        end
                                    end
                                    if _next_pc <= 127 then
                                        _registers[24] = _upvalues[4][1]
                                    end
                                    if _next_pc <= 128 then
                                        _registers[25] = _registers[0]
                                    end
                                    if _next_pc <= 129 then
                                        _registers[28] = _upvalues[3][1]
                                    end
                                    if _next_pc <= 130 then
                                        _registers[27] = (_registers[14] * _registers[28])
                                    end
                                    if _next_pc <= 131 then
                                        _registers[26] = (_registers[27] + 1.0)
                                    end
                                    if _next_pc <= 132 then
                                        _registers[29] = _upvalues[3][1]
                                    end
                                    if _next_pc <= 133 then
                                        _registers[28] = (_registers[23] * _registers[29])
                                    end
                                    if _next_pc <= 134 then
                                        _registers[27] = (_registers[28] + 1.0)
                                    end
                                    if _next_pc <= 135 then
                                        _registers[24] = _registers[24](_registers[25], _registers[26], _registers[27])
                                        _result_top = 30
                                    end
                                    if _next_pc <= 137 then
                                        if not _registers[24] then
                                            _next_pc = 160
                                        end
                                    end
                                    if _next_pc <= 138 then
                                        _registers[24] = _upvalues[4][1]
                                    end
                                    if _next_pc <= 139 then
                                        _registers[25] = _registers[0]
                                    end
                                    if _next_pc <= 140 then
                                        _registers[28] = _upvalues[3][1]
                                    end
                                    if _next_pc <= 141 then
                                        _registers[27] = (_registers[22] * _registers[28])
                                    end
                                    if _next_pc <= 142 then
                                        _registers[26] = (_registers[27] + 1.0)
                                    end
                                    if _next_pc <= 143 then
                                        _registers[29] = _upvalues[3][1]
                                    end
                                    if _next_pc <= 144 then
                                        _registers[28] = (_registers[15] * _registers[29])
                                    end
                                    if _next_pc <= 145 then
                                        _registers[27] = (_registers[28] + 1.0)
                                    end
                                    if _next_pc <= 146 then
                                        _registers[24] = _registers[24](_registers[25], _registers[26], _registers[27])
                                        _result_top = 30
                                    end
                                    if _next_pc <= 148 then
                                        if not _registers[24] then
                                            _next_pc = 160
                                        end
                                    end
                                    if _next_pc <= 149 then
                                        _registers[25] = (_registers[23] * _registers[6])
                                    end
                                    if _next_pc <= 150 then
                                        _registers[24] = (_registers[25] + _registers[22])
                                    end
                                    if _next_pc <= 151 then
                                        _registers[5][_registers[24]] = _registers[8]
                                    end
                                    if _next_pc <= 152 then
                                        _registers[27] = (_registers[23] * _registers[6])
                                    end
                                    if _next_pc <= 153 then
                                        _registers[26] = (_registers[27] + _registers[22])
                                    end
                                    if _next_pc <= 154 then
                                    end
                                    if _next_pc <= 156 then
                                        _registers[25] = _registers[12]
                                    end
                                    if _next_pc <= 157 then
                                        _registers[24] = table["insert"]
                                    end
                                    if _next_pc <= 159 then
                                        _registers[24](_registers[25], _registers[26])
                                        _result_top = 30
                                    end
                                    _registers[21] = _for_index_94 + _registers[20]
                                end
                                if not _for_entered_94 then _next_pc = 161 end
                            end
                        end
                        if _next_pc > 161 then break end
                        _registers[18] = _for_index_90 + _registers[17]
                    end
                    if not _for_entered_90 then _next_pc = 162 end
                end
            end
            if _next_pc > 162 then break end
        end
    end
    if _next_pc <= 163 then
        if _registers[9] then
            _next_pc = 166
        end
    end
    if _next_pc <= 164 then
        _registers[14] = nil
    end
    if _next_pc <= 165 then
        return _registers[14]
    end
    if _next_pc <= 166 then
        _registers[13] = {}
    end
    if _next_pc <= 168 then
        _registers[14] = (_registers[11] * _registers[6])
    end
    if _next_pc <= 169 then
        _registers[12] = (_registers[14] + _registers[10])
    end
    if _next_pc <= 170 then
        while true do
            _next_pc = 170
            if not _registers[12] then
                _next_pc = 196
                do break end
            end
            if _next_pc <= 171 then
                if (_registers[12] == -1.0) then
                    _next_pc = 196
                    do break end
                end
            end
            if _next_pc <= 173 then
                _registers[16] = 1
            end
            if _next_pc <= 174 then
                _registers[17] = {}
            end
            if _next_pc <= 176 then
                _registers[20] = (_registers[12] % _registers[6])
            end
            if _next_pc <= 177 then
                _registers[21] = _upvalues[3][1]
            end
            if _next_pc <= 178 then
                _registers[19] = (_registers[20] * _registers[21])
            end
            if _next_pc <= 179 then
                _registers[20] = _upvalues[5][1]
            end
            if _next_pc <= 180 then
                _registers[18] = (_registers[19] + _registers[20])
            end
            if _next_pc <= 181 then
                _registers[21] = (_registers[12] // _registers[6])
            end
            if _next_pc <= 182 then
                _registers[22] = _upvalues[3][1]
            end
            if _next_pc <= 183 then
                _registers[20] = (_registers[21] * _registers[22])
            end
            if _next_pc <= 184 then
                _registers[21] = _upvalues[5][1]
            end
            if _next_pc <= 185 then
                _registers[19] = (_registers[20] + _registers[21])
            end
            if _next_pc <= 186 then
                _registers[17][1] = _registers[18]
                _registers[17][2] = _registers[19]
            end
            if _next_pc <= 188 then
            end
            if _next_pc <= 190 then
                _registers[15] = _registers[13]
            end
            if _next_pc <= 191 then
                _registers[14] = table["insert"]
            end
            if _next_pc <= 193 then
                _registers[14](_registers[15], _registers[16], _registers[17])
                _result_top = 30
            end
            if _next_pc <= 194 then
                _registers[12] = _registers[5][_registers[12]]
            end
        end
    end
    if _next_pc <= 196 then
        _registers[14] = (#_registers[13])
    end
    if _next_pc <= 197 then
        _registers[15] = {}
    end
    if _next_pc <= 199 then
        _registers[16] = _registers[3]
    end
    if _next_pc <= 200 then
        _registers[17] = _registers[4]
    end
    if _next_pc <= 201 then
        _registers[15][1] = _registers[16]
        _registers[15][2] = _registers[17]
    end
    if _next_pc <= 203 then
        _registers[13][_registers[14]] = _registers[15]
    end
    if _next_pc <= 204 then
        _registers[12] = {}
    end
    if _next_pc <= 206 then
        _registers[14] = _registers[1]
    end
    if _next_pc <= 207 then
        _registers[15] = _registers[2]
    end
    if _next_pc <= 208 then
        _registers[16] = 1
    end
    if _next_pc <= 209 then
        while true do
            _next_pc = 209
            _registers[17] = (#_registers[13])
            if _next_pc <= 210 then
                if not (_registers[16] <= _registers[17]) then
                    _next_pc = 241
                    do break end
                end
            end
            if _next_pc <= 212 then
                _registers[11] = (#_registers[13])
            end
            if _next_pc <= 213 then
                while true do
                    _next_pc = 213
                    if not (_registers[16] < _registers[11]) then
                        _next_pc = 228
                        do break end
                    end
                    if _next_pc <= 215 then
                        _registers[17] = _upvalues[1][1]
                    end
                    if _next_pc <= 216 then
                        _registers[18] = _registers[0]
                    end
                    if _next_pc <= 217 then
                        _registers[19] = _registers[14]
                    end
                    if _next_pc <= 218 then
                        _registers[20] = _registers[15]
                    end
                    if _next_pc <= 219 then
                        _registers[22] = _registers[13][_registers[11]]
                    end
                    if _next_pc <= 220 then
                        _registers[21] = _registers[22][1]
                    end
                    if _next_pc <= 221 then
                        _registers[23] = _registers[13][_registers[11]]
                    end
                    if _next_pc <= 222 then
                        _registers[22] = _registers[23][2]
                    end
                    if _next_pc <= 223 then
                        _registers[17] = _registers[17](_registers[18], _registers[19], _registers[20], _registers[21], _registers[22])
                        _result_top = 30
                    end
                    if _next_pc <= 225 then
                        if _registers[17] then
                            _next_pc = 228
                            do break end
                        end
                    end
                    if _next_pc <= 226 then
                        _registers[11] = (_registers[11] - 1.0)
                    end
                end
            end
            if _next_pc > 240 then break end
            if _next_pc <= 228 then
                _registers[19] = _registers[13][_registers[11]]
            end
            if _next_pc <= 229 then
            end
            if _next_pc <= 231 then
                _registers[18] = _registers[12]
            end
            if _next_pc <= 232 then
                _registers[17] = table["insert"]
            end
            if _next_pc <= 234 then
                _registers[17](_registers[18], _registers[19])
                _result_top = 30
            end
            if _next_pc <= 235 then
                _registers[17] = _registers[13][_registers[11]]
            end
            if _next_pc <= 236 then
                _registers[14] = _registers[17][1]
            end
            if _next_pc <= 237 then
                _registers[17] = _registers[13][_registers[11]]
            end
            if _next_pc <= 238 then
                _registers[15] = _registers[17][2]
            end
            if _next_pc <= 239 then
                _registers[16] = (_registers[11] + 1.0)
            end
        end
    end
    if _next_pc <= 241 then
        return _registers[12]
    end
end
end)(_captures)
    _captures[0] = {_registers[4]}
    _captures[1] = {_registers[6]}
    _captures[2] = {_registers[2]}
    _captures[3] = {_registers[0]}
    _captures[4] = {_registers[5]}
    _captures[5] = {_registers[3]}
end
_registers[4]["Route"] = _registers[7]
_registers[7] = table["freeze"]
_registers[8] = _registers[4]
_store_results(7, _registers[7](_registers[8]))
return _read_results(7)
