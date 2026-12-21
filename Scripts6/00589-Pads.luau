-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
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
_registers[0] = buffer["copy"]
_registers[1] = buffer["create"]
_registers[2] = buffer["fill"]
_registers[3] = buffer["len"]
_registers[4] = buffer["readu8"]
_registers[5] = buffer["writeu8"]
_registers[6] = math["random"]
_registers[7] = {}
_registers[8] = function(arg0)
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
    _registers[0] = arg0
    return _registers[0]
end
_registers[9] = table["freeze"]
_registers[10] = {["Pad"] = 0, ["Unpad"] = 0, ["Overwrite"] = false}
_registers[10]["Pad"] = _registers[8]
_registers[10]["Unpad"] = _registers[8]
_registers[9] = _registers[9](_registers[10])
_result_top = 21
_registers[7]["None"] = _registers[9]
do
    local _captures = {}
    _registers[8] = (function(_upvalues)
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
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 2 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 12
    end
    if _next_pc <= 4 then
        _registers[5] = (_registers[3] % _registers[2])
    end
    if _next_pc <= 5 then
        _registers[4] = (_registers[3] - _registers[5])
    end
    if _next_pc <= 6 then
        if not _registers[1] then
            _next_pc = 48
        end
    end
    if _next_pc <= 7 then
        _registers[7] = _upvalues[0][1]
    end
    if _next_pc <= 8 then
        _registers[8] = _registers[1]
    end
    if _next_pc <= 9 then
        _registers[7] = _registers[7](_registers[8])
        _result_top = 12
    end
    if _next_pc <= 11 then
        _registers[8] = (_registers[3] + _registers[2])
    end
    if _next_pc <= 12 then
        if (_registers[8] <= _registers[7]) then
            _next_pc = 15
        end
    end
    if _next_pc <= 14 then
        _registers[6] = false
        _next_pc = 16
    end
    if _next_pc <= 15 then
        _registers[6] = true
    end
    if _next_pc <= 16 then
    end
    if _next_pc <= 18 then
        _registers[7] = "Output buffer out of bounds"
    end
    if _next_pc <= 19 then
        _registers[5] = assert
    end
    if _next_pc <= 21 then
        _registers[5](_registers[6], _registers[7])
        _result_top = 12
    end
    if _next_pc <= 22 then
        _registers[6] = (_registers[3] % _registers[2])
    end
    if _next_pc <= 23 then
        _registers[5] = (_registers[2] - _registers[6])
    end
    if _next_pc <= 24 then
        _registers[6] = _upvalues[1][1]
    end
    if _next_pc <= 25 then
        _registers[7] = _registers[1]
    end
    if _next_pc <= 26 then
        _registers[8] = 0
    end
    if _next_pc <= 27 then
        _registers[9] = _registers[0]
    end
    if _next_pc <= 28 then
        _registers[10] = 0
    end
    if _next_pc <= 29 then
        _registers[11] = _registers[3]
    end
    if _next_pc <= 30 then
        _registers[6](_registers[7], _registers[8], _registers[9], _registers[10], _registers[11])
        _result_top = 12
    end
    if _next_pc <= 32 then
        _registers[6] = _upvalues[2][1]
    end
    if _next_pc <= 33 then
        _registers[7] = _registers[1]
    end
    if _next_pc <= 34 then
        _registers[8] = _registers[3]
    end
    if _next_pc <= 35 then
        _registers[9] = 0
    end
    if _next_pc <= 36 then
        _registers[10] = (_registers[5] - 1.0)
    end
    if _next_pc <= 37 then
        _registers[6](_registers[7], _registers[8], _registers[9], _registers[10])
        _result_top = 12
    end
    if _next_pc <= 39 then
        _registers[9] = (_registers[4] + _registers[2])
    end
    if _next_pc <= 40 then
        _registers[8] = (_registers[9] - 1.0)
    end
    if _next_pc <= 41 then
    end
    if _next_pc <= 43 then
        _registers[7] = _registers[1]
    end
    if _next_pc <= 44 then
        _registers[9] = _registers[5]
    end
    if _next_pc <= 45 then
        _registers[6] = _upvalues[3][1]
    end
    if _next_pc <= 46 then
        _registers[6](_registers[7], _registers[8], _registers[9])
        _result_top = 12
    end
    if _next_pc <= 47 then
        return _registers[1]
    end
    if _next_pc <= 48 then
        _registers[4] = (_registers[4] + _registers[2])
    end
    if _next_pc <= 49 then
        _registers[5] = _upvalues[4][1]
    end
    if _next_pc <= 50 then
        _registers[6] = _registers[4]
    end
    if _next_pc <= 51 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 12
    end
    if _next_pc <= 53 then
        _registers[6] = _upvalues[1][1]
    end
    if _next_pc <= 54 then
        _registers[7] = _registers[5]
    end
    if _next_pc <= 55 then
        _registers[8] = 0
    end
    if _next_pc <= 56 then
        _registers[9] = _registers[0]
    end
    if _next_pc <= 57 then
        _registers[10] = 0
    end
    if _next_pc <= 58 then
        _registers[11] = _registers[3]
    end
    if _next_pc <= 59 then
        _registers[6](_registers[7], _registers[8], _registers[9], _registers[10], _registers[11])
        _result_top = 12
    end
    if _next_pc <= 61 then
        _registers[8] = (_registers[4] - 1.0)
    end
    if _next_pc <= 62 then
        _registers[10] = (_registers[3] % _registers[2])
    end
    if _next_pc <= 63 then
        _registers[9] = (_registers[2] - _registers[10])
    end
    if _next_pc <= 64 then
    end
    if _next_pc <= 66 then
        _registers[7] = _registers[5]
    end
    if _next_pc <= 67 then
        _registers[6] = _upvalues[3][1]
    end
    if _next_pc <= 68 then
        _registers[6](_registers[7], _registers[8], _registers[9])
        _result_top = 12
    end
    if _next_pc <= 69 then
        return _registers[5]
    end
end
end)(_captures)
    _captures[0] = {_registers[3]}
    _captures[1] = {_registers[0]}
    _captures[2] = {_registers[2]}
    _captures[3] = {_registers[5]}
    _captures[4] = {_registers[1]}
end
do
    local _captures = {}
    _registers[9] = (function(_upvalues)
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
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 2 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 12
    end
    if _next_pc <= 4 then
        _registers[6] = (_registers[3] - 1.0)
    end
    if _next_pc <= 5 then
    end
    if _next_pc <= 7 then
        _registers[5] = _registers[0]
    end
    if _next_pc <= 8 then
        _registers[4] = _upvalues[1][1]
    end
    if _next_pc <= 9 then
        _registers[4] = _registers[4](_registers[5], _registers[6])
        _result_top = 12
    end
    if _next_pc <= 10 then
        _registers[5] = (_registers[3] - _registers[4])
    end
    if _next_pc <= 11 then
        _registers[7] = false
    end
    if _next_pc <= 12 then
        _registers[8] = 0
    end
    if _next_pc <= 13 then
        if not (_registers[8] < _registers[4]) then
            _next_pc = 19
        end
    end
    if _next_pc <= 15 then
        if (_registers[4] <= _registers[2]) then
            _next_pc = 18
        end
    end
    if _next_pc <= 17 then
        _registers[7] = false
        _next_pc = 19
    end
    if _next_pc <= 18 then
        _registers[7] = true
    end
    if _next_pc <= 19 then
    end
    if _next_pc <= 21 then
        _registers[8] = "Got unexpected padding"
    end
    if _next_pc <= 22 then
        _registers[6] = assert
    end
    if _next_pc <= 24 then
        _registers[6](_registers[7], _registers[8])
        _result_top = 12
    end
    if _next_pc <= 25 then
        _registers[8] = _registers[5]
    end
    if _next_pc <= 26 then
        _registers[6] = (_registers[3] - 2.0)
    end
    if _next_pc <= 27 then
        _registers[7] = 1
    end
    if _next_pc <= 28 then
        do
            for _for_check_28 = _registers[8], _registers[6], _registers[7] do break end
            if _registers[6] ~= (_registers[6] + 0) then _registers[6] = _registers[6] + 0 end
            if _registers[7] ~= (_registers[7] + 0) then _registers[7] = _registers[7] + 0 end
            if _registers[8] ~= (_registers[8] + 0) then _registers[8] = _registers[8] + 0 end
            local _for_entered_28 = false
            for _for_index_28 = _registers[8], _registers[6], _registers[7] do
                _next_pc = 29
                _for_entered_28 = true
                _registers[8] = _for_index_28
                if _next_pc <= 29 then
                end
                if _next_pc <= 31 then
                    _registers[10] = _registers[0]
                end
                if _next_pc <= 32 then
                    _registers[11] = _registers[8]
                end
                if _next_pc <= 33 then
                    _registers[9] = _upvalues[1][1]
                end
                if _next_pc <= 34 then
                    _registers[9] = _registers[9](_registers[10], _registers[11])
                    _result_top = 12
                end
                if _next_pc <= 35 then
                    if (_registers[9] == 0.0) then
                        _next_pc = 42
                    end
                end
                if _next_pc <= 37 then
                    _registers[9] = error
                end
                if _next_pc <= 39 then
                    _registers[10] = "Got unexpected padding"
                end
                if _next_pc <= 40 then
                    _registers[9](_registers[10])
                    _result_top = 12
                end
                _registers[8] = _for_index_28 + _registers[7]
            end
            if not _for_entered_28 then _next_pc = 43 end
        end
    end
    if _next_pc <= 43 then
        if not _registers[1] then
            _next_pc = 59
        end
    end
    if _next_pc <= 44 then
        _registers[8] = _upvalues[0][1]
    end
    if _next_pc <= 45 then
        _registers[9] = _registers[1]
    end
    if _next_pc <= 46 then
        _registers[8] = _registers[8](_registers[9])
        _result_top = 12
    end
    if _next_pc <= 48 then
        if (_registers[5] <= _registers[8]) then
            _next_pc = 51
        end
    end
    if _next_pc <= 50 then
        _registers[7] = false
        _next_pc = 52
    end
    if _next_pc <= 51 then
        _registers[7] = true
    end
    if _next_pc <= 52 then
    end
    if _next_pc <= 54 then
        _registers[8] = "Output buffer out of bounds"
    end
    if _next_pc <= 55 then
        _registers[6] = assert
    end
    if _next_pc <= 57 then
        _registers[6](_registers[7], _registers[8])
        _result_top = 12
    end
    if _next_pc <= 58 then
        _next_pc = 64
    end
    if _next_pc <= 59 then
        _registers[6] = _upvalues[2][1]
    end
    if _next_pc <= 60 then
        _registers[7] = _registers[5]
    end
    if _next_pc <= 61 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 12
    end
    if _next_pc <= 63 then
        _registers[1] = _registers[6]
    end
    if _next_pc <= 64 then
        _registers[6] = _upvalues[3][1]
    end
    if _next_pc <= 65 then
        _registers[7] = _registers[1]
    end
    if _next_pc <= 66 then
        _registers[8] = 0
    end
    if _next_pc <= 67 then
        _registers[9] = _registers[0]
    end
    if _next_pc <= 68 then
        _registers[10] = 0
    end
    if _next_pc <= 69 then
        _registers[11] = _registers[5]
    end
    if _next_pc <= 70 then
        _registers[6](_registers[7], _registers[8], _registers[9], _registers[10], _registers[11])
        _result_top = 12
    end
    if _next_pc <= 72 then
        return _registers[1]
    end
end
end)(_captures)
    _captures[0] = {_registers[3]}
    _captures[1] = {_registers[4]}
    _captures[2] = {_registers[1]}
    _captures[3] = {_registers[0]}
end
do
    local _captures = {}
    _registers[9] = (function(_upvalues)
    return function(arg0, arg1, arg2)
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
    _registers[1] = arg1
    _registers[2] = arg2
    if _next_pc <= 0 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 2 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 14
    end
    if _next_pc <= 4 then
        _registers[5] = (_registers[3] % _registers[2])
    end
    if _next_pc <= 5 then
        _registers[4] = (_registers[3] - _registers[5])
    end
    if _next_pc <= 6 then
        if not _registers[1] then
            _next_pc = 23
        end
    end
    if _next_pc <= 7 then
        _registers[7] = _upvalues[0][1]
    end
    if _next_pc <= 8 then
        _registers[8] = _registers[1]
    end
    if _next_pc <= 9 then
        _registers[7] = _registers[7](_registers[8])
        _result_top = 14
    end
    if _next_pc <= 11 then
        _registers[8] = (_registers[3] + _registers[2])
    end
    if _next_pc <= 12 then
        if (_registers[8] <= _registers[7]) then
            _next_pc = 15
        end
    end
    if _next_pc <= 14 then
        _registers[6] = false
        _next_pc = 16
    end
    if _next_pc <= 15 then
        _registers[6] = true
    end
    if _next_pc <= 16 then
    end
    if _next_pc <= 18 then
        _registers[7] = "Output buffer out of bounds"
    end
    if _next_pc <= 19 then
        _registers[5] = assert
    end
    if _next_pc <= 21 then
        _registers[5](_registers[6], _registers[7])
        _result_top = 14
    end
    if _next_pc <= 22 then
        _next_pc = 28
    end
    if _next_pc <= 23 then
        _registers[5] = _upvalues[1][1]
    end
    if _next_pc <= 24 then
        _registers[6] = (_registers[4] + _registers[2])
    end
    if _next_pc <= 25 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 14
    end
    if _next_pc <= 27 then
        _registers[1] = _registers[5]
    end
    if _next_pc <= 28 then
        _registers[5] = _upvalues[2][1]
    end
    if _next_pc <= 29 then
        _registers[6] = _registers[1]
    end
    if _next_pc <= 30 then
        _registers[7] = 0
    end
    if _next_pc <= 31 then
        _registers[8] = _registers[0]
    end
    if _next_pc <= 32 then
        _registers[9] = 0
    end
    if _next_pc <= 33 then
        _registers[10] = _registers[3]
    end
    if _next_pc <= 34 then
        _registers[5](_registers[6], _registers[7], _registers[8], _registers[9], _registers[10])
        _result_top = 14
    end
    if _next_pc <= 36 then
        _registers[7] = _registers[3]
    end
    if _next_pc <= 37 then
        _registers[8] = (_registers[4] + _registers[2])
    end
    if _next_pc <= 38 then
        _registers[5] = (_registers[8] - 2.0)
    end
    if _next_pc <= 39 then
        _registers[6] = 1
    end
    if _next_pc <= 40 then
        do
            for _for_check_40 = _registers[7], _registers[5], _registers[6] do break end
            if _registers[5] ~= (_registers[5] + 0) then _registers[5] = _registers[5] + 0 end
            if _registers[6] ~= (_registers[6] + 0) then _registers[6] = _registers[6] + 0 end
            if _registers[7] ~= (_registers[7] + 0) then _registers[7] = _registers[7] + 0 end
            local _for_entered_40 = false
            for _for_index_40 = _registers[7], _registers[5], _registers[6] do
                _next_pc = 41
                _for_entered_40 = true
                _registers[7] = _for_index_40
                if _next_pc <= 41 then
                    _registers[11] = _upvalues[3][1]
                end
                if _next_pc <= 42 then
                    _registers[12] = 0
                end
                if _next_pc <= 43 then
                    _registers[13] = 255
                end
                if _next_pc <= 44 then
                    _registers[11] = _registers[11](_registers[12], _registers[13])
                    _result_top = 14
                end
                if _next_pc <= 46 then
                end
                if _next_pc <= 48 then
                    _registers[9] = _registers[1]
                end
                if _next_pc <= 49 then
                    _registers[10] = _registers[7]
                end
                if _next_pc <= 50 then
                    _registers[8] = _upvalues[4][1]
                end
                if _next_pc <= 51 then
                    _registers[8](_registers[9], _registers[10], _registers[11])
                    _result_top = 14
                end
                _registers[7] = _for_index_40 + _registers[6]
            end
            if not _for_entered_40 then _next_pc = 53 end
        end
    end
    if _next_pc <= 53 then
        _registers[8] = (_registers[4] + _registers[2])
    end
    if _next_pc <= 54 then
        _registers[7] = (_registers[8] - 1.0)
    end
    if _next_pc <= 55 then
        _registers[9] = (_registers[3] % _registers[2])
    end
    if _next_pc <= 56 then
        _registers[8] = (_registers[2] - _registers[9])
    end
    if _next_pc <= 57 then
    end
    if _next_pc <= 59 then
        _registers[6] = _registers[1]
    end
    if _next_pc <= 60 then
        _registers[5] = _upvalues[4][1]
    end
    if _next_pc <= 61 then
        _registers[5](_registers[6], _registers[7], _registers[8])
        _result_top = 14
    end
    if _next_pc <= 62 then
        return _registers[1]
    end
end
end)(_captures)
    _captures[0] = {_registers[3]}
    _captures[1] = {_registers[1]}
    _captures[2] = {_registers[0]}
    _captures[3] = {_registers[6]}
    _captures[4] = {_registers[5]}
end
do
    local _captures = {}
    _registers[10] = (function(_upvalues)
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
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 2 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 12
    end
    if _next_pc <= 4 then
        _registers[6] = (_registers[3] - 1.0)
    end
    if _next_pc <= 5 then
    end
    if _next_pc <= 7 then
        _registers[5] = _registers[0]
    end
    if _next_pc <= 8 then
        _registers[4] = _upvalues[1][1]
    end
    if _next_pc <= 9 then
        _registers[4] = _registers[4](_registers[5], _registers[6])
        _result_top = 12
    end
    if _next_pc <= 10 then
        _registers[5] = (_registers[3] - _registers[4])
    end
    if _next_pc <= 11 then
        _registers[7] = false
    end
    if _next_pc <= 12 then
        _registers[8] = 0
    end
    if _next_pc <= 13 then
        if not (_registers[8] < _registers[4]) then
            _next_pc = 19
        end
    end
    if _next_pc <= 15 then
        if (_registers[4] <= _registers[2]) then
            _next_pc = 18
        end
    end
    if _next_pc <= 17 then
        _registers[7] = false
        _next_pc = 19
    end
    if _next_pc <= 18 then
        _registers[7] = true
    end
    if _next_pc <= 19 then
    end
    if _next_pc <= 21 then
        _registers[8] = "Got unexpected padding"
    end
    if _next_pc <= 22 then
        _registers[6] = assert
    end
    if _next_pc <= 24 then
        _registers[6](_registers[7], _registers[8])
        _result_top = 12
    end
    if _next_pc <= 25 then
        if not _registers[1] then
            _next_pc = 41
        end
    end
    if _next_pc <= 26 then
        _registers[8] = _upvalues[0][1]
    end
    if _next_pc <= 27 then
        _registers[9] = _registers[1]
    end
    if _next_pc <= 28 then
        _registers[8] = _registers[8](_registers[9])
        _result_top = 12
    end
    if _next_pc <= 30 then
        if (_registers[5] <= _registers[8]) then
            _next_pc = 33
        end
    end
    if _next_pc <= 32 then
        _registers[7] = false
        _next_pc = 34
    end
    if _next_pc <= 33 then
        _registers[7] = true
    end
    if _next_pc <= 34 then
    end
    if _next_pc <= 36 then
        _registers[8] = "Output buffer out of bounds"
    end
    if _next_pc <= 37 then
        _registers[6] = assert
    end
    if _next_pc <= 39 then
        _registers[6](_registers[7], _registers[8])
        _result_top = 12
    end
    if _next_pc <= 40 then
        _next_pc = 46
    end
    if _next_pc <= 41 then
        _registers[6] = _upvalues[2][1]
    end
    if _next_pc <= 42 then
        _registers[7] = _registers[5]
    end
    if _next_pc <= 43 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 12
    end
    if _next_pc <= 45 then
        _registers[1] = _registers[6]
    end
    if _next_pc <= 46 then
        _registers[6] = _upvalues[3][1]
    end
    if _next_pc <= 47 then
        _registers[7] = _registers[1]
    end
    if _next_pc <= 48 then
        _registers[8] = 0
    end
    if _next_pc <= 49 then
        _registers[9] = _registers[0]
    end
    if _next_pc <= 50 then
        _registers[10] = 0
    end
    if _next_pc <= 51 then
        _registers[11] = _registers[5]
    end
    if _next_pc <= 52 then
        _registers[6](_registers[7], _registers[8], _registers[9], _registers[10], _registers[11])
        _result_top = 12
    end
    if _next_pc <= 54 then
        return _registers[1]
    end
end
end)(_captures)
    _captures[0] = {_registers[3]}
    _captures[1] = {_registers[4]}
    _captures[2] = {_registers[1]}
    _captures[3] = {_registers[0]}
end
do
    local _captures = {}
    _registers[11] = (function(_upvalues)
    return function(arg0, arg1, arg2)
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
    _registers[2] = arg2
    if _next_pc <= 0 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 2 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 11
    end
    if _next_pc <= 4 then
        _registers[5] = (_registers[3] % _registers[2])
    end
    if _next_pc <= 5 then
        _registers[4] = (_registers[3] - _registers[5])
    end
    if _next_pc <= 6 then
        if not _registers[1] then
            _next_pc = 23
        end
    end
    if _next_pc <= 7 then
        _registers[7] = _upvalues[0][1]
    end
    if _next_pc <= 8 then
        _registers[8] = _registers[1]
    end
    if _next_pc <= 9 then
        _registers[7] = _registers[7](_registers[8])
        _result_top = 11
    end
    if _next_pc <= 11 then
        _registers[8] = (_registers[3] + _registers[2])
    end
    if _next_pc <= 12 then
        if (_registers[8] <= _registers[7]) then
            _next_pc = 15
        end
    end
    if _next_pc <= 14 then
        _registers[6] = false
        _next_pc = 16
    end
    if _next_pc <= 15 then
        _registers[6] = true
    end
    if _next_pc <= 16 then
    end
    if _next_pc <= 18 then
        _registers[7] = "Output buffer out of bounds"
    end
    if _next_pc <= 19 then
        _registers[5] = assert
    end
    if _next_pc <= 21 then
        _registers[5](_registers[6], _registers[7])
        _result_top = 11
    end
    if _next_pc <= 22 then
        _next_pc = 28
    end
    if _next_pc <= 23 then
        _registers[5] = _upvalues[1][1]
    end
    if _next_pc <= 24 then
        _registers[6] = (_registers[4] + _registers[2])
    end
    if _next_pc <= 25 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 11
    end
    if _next_pc <= 27 then
        _registers[1] = _registers[5]
    end
    if _next_pc <= 28 then
        _registers[5] = (_registers[3] % _registers[2])
    end
    if _next_pc <= 29 then
        _registers[4] = (_registers[2] - _registers[5])
    end
    if _next_pc <= 30 then
        _registers[5] = _upvalues[2][1]
    end
    if _next_pc <= 31 then
        _registers[6] = _registers[1]
    end
    if _next_pc <= 32 then
        _registers[7] = 0
    end
    if _next_pc <= 33 then
        _registers[8] = _registers[0]
    end
    if _next_pc <= 34 then
        _registers[9] = 0
    end
    if _next_pc <= 35 then
        _registers[10] = _registers[3]
    end
    if _next_pc <= 36 then
        _registers[5](_registers[6], _registers[7], _registers[8], _registers[9], _registers[10])
        _result_top = 11
    end
    if _next_pc <= 38 then
        _registers[5] = _upvalues[3][1]
    end
    if _next_pc <= 39 then
        _registers[6] = _registers[1]
    end
    if _next_pc <= 40 then
        _registers[7] = _registers[3]
    end
    if _next_pc <= 41 then
        _registers[8] = _registers[4]
    end
    if _next_pc <= 42 then
        _registers[9] = _registers[4]
    end
    if _next_pc <= 43 then
        _registers[5](_registers[6], _registers[7], _registers[8], _registers[9])
        _result_top = 11
    end
    if _next_pc <= 45 then
        return _registers[1]
    end
end
end)(_captures)
    _captures[0] = {_registers[3]}
    _captures[1] = {_registers[1]}
    _captures[2] = {_registers[0]}
    _captures[3] = {_registers[2]}
end
do
    local _captures = {}
    _registers[12] = (function(_upvalues)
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
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 2 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 12
    end
    if _next_pc <= 4 then
        _registers[6] = (_registers[3] - 1.0)
    end
    if _next_pc <= 5 then
    end
    if _next_pc <= 7 then
        _registers[5] = _registers[0]
    end
    if _next_pc <= 8 then
        _registers[4] = _upvalues[1][1]
    end
    if _next_pc <= 9 then
        _registers[4] = _registers[4](_registers[5], _registers[6])
        _result_top = 12
    end
    if _next_pc <= 10 then
        _registers[5] = (_registers[3] - _registers[4])
    end
    if _next_pc <= 11 then
        _registers[7] = false
    end
    if _next_pc <= 12 then
        _registers[8] = 0
    end
    if _next_pc <= 13 then
        if not (_registers[8] < _registers[4]) then
            _next_pc = 19
        end
    end
    if _next_pc <= 15 then
        if (_registers[4] <= _registers[2]) then
            _next_pc = 18
        end
    end
    if _next_pc <= 17 then
        _registers[7] = false
        _next_pc = 19
    end
    if _next_pc <= 18 then
        _registers[7] = true
    end
    if _next_pc <= 19 then
    end
    if _next_pc <= 21 then
        _registers[8] = "Got unexpected padding"
    end
    if _next_pc <= 22 then
        _registers[6] = assert
    end
    if _next_pc <= 24 then
        _registers[6](_registers[7], _registers[8])
        _result_top = 12
    end
    if _next_pc <= 25 then
        _registers[8] = _registers[5]
    end
    if _next_pc <= 26 then
        _registers[6] = (_registers[3] - 2.0)
    end
    if _next_pc <= 27 then
        _registers[7] = 1
    end
    if _next_pc <= 28 then
        do
            for _for_check_28 = _registers[8], _registers[6], _registers[7] do break end
            if _registers[6] ~= (_registers[6] + 0) then _registers[6] = _registers[6] + 0 end
            if _registers[7] ~= (_registers[7] + 0) then _registers[7] = _registers[7] + 0 end
            if _registers[8] ~= (_registers[8] + 0) then _registers[8] = _registers[8] + 0 end
            local _for_entered_28 = false
            for _for_index_28 = _registers[8], _registers[6], _registers[7] do
                _next_pc = 29
                _for_entered_28 = true
                _registers[8] = _for_index_28
                if _next_pc <= 29 then
                end
                if _next_pc <= 31 then
                    _registers[10] = _registers[0]
                end
                if _next_pc <= 32 then
                    _registers[11] = _registers[8]
                end
                if _next_pc <= 33 then
                    _registers[9] = _upvalues[1][1]
                end
                if _next_pc <= 34 then
                    _registers[9] = _registers[9](_registers[10], _registers[11])
                    _result_top = 12
                end
                if _next_pc <= 35 then
                    if (_registers[9] == _registers[4]) then
                        _next_pc = 42
                    end
                end
                if _next_pc <= 37 then
                    _registers[9] = error
                end
                if _next_pc <= 39 then
                    _registers[10] = "Got unexpected padding"
                end
                if _next_pc <= 40 then
                    _registers[9](_registers[10])
                    _result_top = 12
                end
                _registers[8] = _for_index_28 + _registers[7]
            end
            if not _for_entered_28 then _next_pc = 43 end
        end
    end
    if _next_pc <= 43 then
        if not _registers[1] then
            _next_pc = 59
        end
    end
    if _next_pc <= 44 then
        _registers[8] = _upvalues[0][1]
    end
    if _next_pc <= 45 then
        _registers[9] = _registers[1]
    end
    if _next_pc <= 46 then
        _registers[8] = _registers[8](_registers[9])
        _result_top = 12
    end
    if _next_pc <= 48 then
        if (_registers[5] <= _registers[8]) then
            _next_pc = 51
        end
    end
    if _next_pc <= 50 then
        _registers[7] = false
        _next_pc = 52
    end
    if _next_pc <= 51 then
        _registers[7] = true
    end
    if _next_pc <= 52 then
    end
    if _next_pc <= 54 then
        _registers[8] = "Output buffer out of bounds"
    end
    if _next_pc <= 55 then
        _registers[6] = assert
    end
    if _next_pc <= 57 then
        _registers[6](_registers[7], _registers[8])
        _result_top = 12
    end
    if _next_pc <= 58 then
        _next_pc = 64
    end
    if _next_pc <= 59 then
        _registers[6] = _upvalues[2][1]
    end
    if _next_pc <= 60 then
        _registers[7] = _registers[5]
    end
    if _next_pc <= 61 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 12
    end
    if _next_pc <= 63 then
        _registers[1] = _registers[6]
    end
    if _next_pc <= 64 then
        _registers[6] = _upvalues[3][1]
    end
    if _next_pc <= 65 then
        _registers[7] = _registers[1]
    end
    if _next_pc <= 66 then
        _registers[8] = 0
    end
    if _next_pc <= 67 then
        _registers[9] = _registers[0]
    end
    if _next_pc <= 68 then
        _registers[10] = 0
    end
    if _next_pc <= 69 then
        _registers[11] = _registers[5]
    end
    if _next_pc <= 70 then
        _registers[6](_registers[7], _registers[8], _registers[9], _registers[10], _registers[11])
        _result_top = 12
    end
    if _next_pc <= 72 then
        return _registers[1]
    end
end
end)(_captures)
    _captures[0] = {_registers[3]}
    _captures[1] = {_registers[4]}
    _captures[2] = {_registers[1]}
    _captures[3] = {_registers[0]}
end
do
    local _captures = {}
    _registers[13] = (function(_upvalues)
    return function(arg0, arg1, arg2)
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
    _registers[2] = arg2
    if _next_pc <= 0 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 2 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 11
    end
    if _next_pc <= 4 then
        if not _registers[1] then
            _next_pc = 30
        end
    end
    if _next_pc <= 5 then
        _registers[6] = _upvalues[0][1]
    end
    if _next_pc <= 6 then
        _registers[7] = _registers[1]
    end
    if _next_pc <= 7 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 11
    end
    if _next_pc <= 9 then
        _registers[7] = (_registers[3] + _registers[2])
    end
    if _next_pc <= 10 then
        if (_registers[7] <= _registers[6]) then
            _next_pc = 13
        end
    end
    if _next_pc <= 12 then
        _registers[5] = false
        _next_pc = 14
    end
    if _next_pc <= 13 then
        _registers[5] = true
    end
    if _next_pc <= 14 then
    end
    if _next_pc <= 16 then
        _registers[6] = "Output buffer out of bounds"
    end
    if _next_pc <= 17 then
        _registers[4] = assert
    end
    if _next_pc <= 19 then
        _registers[4](_registers[5], _registers[6])
        _result_top = 11
    end
    if _next_pc <= 20 then
        _registers[4] = _upvalues[1][1]
    end
    if _next_pc <= 21 then
        _registers[5] = _registers[1]
    end
    if _next_pc <= 22 then
        _registers[6] = (_registers[3] + 1.0)
    end
    if _next_pc <= 23 then
        _registers[7] = 0
    end
    if _next_pc <= 24 then
        _registers[10] = (_registers[3] % _registers[2])
    end
    if _next_pc <= 25 then
        _registers[9] = (_registers[2] - _registers[10])
    end
    if _next_pc <= 26 then
        _registers[8] = (_registers[9] - 1.0)
    end
    if _next_pc <= 27 then
        _registers[4](_registers[5], _registers[6], _registers[7], _registers[8])
        _result_top = 11
    end
    if _next_pc <= 29 then
        _next_pc = 37
    end
    if _next_pc <= 30 then
        _registers[4] = _upvalues[2][1]
    end
    if _next_pc <= 31 then
        _registers[6] = (_registers[3] + _registers[2])
    end
    if _next_pc <= 32 then
        _registers[7] = (_registers[3] % _registers[2])
    end
    if _next_pc <= 33 then
        _registers[5] = (_registers[6] - _registers[7])
    end
    if _next_pc <= 34 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 11
    end
    if _next_pc <= 36 then
        _registers[1] = _registers[4]
    end
    if _next_pc <= 37 then
        _registers[4] = _upvalues[3][1]
    end
    if _next_pc <= 38 then
        _registers[5] = _registers[1]
    end
    if _next_pc <= 39 then
        _registers[6] = 0
    end
    if _next_pc <= 40 then
        _registers[7] = _registers[0]
    end
    if _next_pc <= 41 then
        _registers[8] = 0
    end
    if _next_pc <= 42 then
        _registers[9] = _registers[3]
    end
    if _next_pc <= 43 then
        _registers[4](_registers[5], _registers[6], _registers[7], _registers[8], _registers[9])
        _result_top = 11
    end
    if _next_pc <= 45 then
        _registers[7] = 128
    end
    if _next_pc <= 46 then
    end
    if _next_pc <= 48 then
        _registers[5] = _registers[1]
    end
    if _next_pc <= 49 then
        _registers[6] = _registers[3]
    end
    if _next_pc <= 50 then
        _registers[4] = _upvalues[4][1]
    end
    if _next_pc <= 51 then
        _registers[4](_registers[5], _registers[6], _registers[7])
        _result_top = 11
    end
    if _next_pc <= 52 then
        return _registers[1]
    end
end
end)(_captures)
    _captures[0] = {_registers[3]}
    _captures[1] = {_registers[2]}
    _captures[2] = {_registers[1]}
    _captures[3] = {_registers[0]}
    _captures[4] = {_registers[5]}
end
do
    local _captures = {}
    _registers[14] = (function(_upvalues)
    return function(arg0, arg1, arg2)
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
    _registers[1] = arg1
    _registers[2] = arg2
    if _next_pc <= 0 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[5] = _registers[0]
    end
    if _next_pc <= 2 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 14
    end
    if _next_pc <= 4 then
        _registers[3] = (_registers[4] - 1.0)
    end
    if _next_pc <= 5 then
        _registers[4] = nil
    end
    if _next_pc <= 6 then
        _registers[7] = _registers[3]
    end
    if _next_pc <= 7 then
        _registers[5] = (_registers[3] - _registers[2])
    end
    if _next_pc <= 8 then
        _registers[6] = -1
    end
    if _next_pc <= 9 then
        do
            for _for_check_9 = _registers[7], _registers[5], _registers[6] do break end
            if _registers[5] ~= (_registers[5] + 0) then _registers[5] = _registers[5] + 0 end
            if _registers[6] ~= (_registers[6] + 0) then _registers[6] = _registers[6] + 0 end
            if _registers[7] ~= (_registers[7] + 0) then _registers[7] = _registers[7] + 0 end
            local _for_entered_9 = false
            for _for_index_9 = _registers[7], _registers[5], _registers[6] do
                _next_pc = 10
                _for_entered_9 = true
                _registers[7] = _for_index_9
                if _next_pc <= 10 then
                end
                if _next_pc <= 12 then
                    _registers[9] = _registers[0]
                end
                if _next_pc <= 13 then
                    _registers[10] = _registers[7]
                end
                if _next_pc <= 14 then
                    _registers[8] = _upvalues[1][1]
                end
                if _next_pc <= 15 then
                    _registers[8] = _registers[8](_registers[9], _registers[10])
                    _result_top = 14
                end
                if _next_pc <= 16 then
                    _registers[4] = _registers[8]
                end
                if _next_pc <= 17 then
                    if not (_registers[4] == 128.0) then
                        _next_pc = 49
                    end
                end
                if _next_pc <= 19 then
                    if not _registers[1] then
                        _next_pc = 35
                    end
                end
                if _next_pc <= 20 then
                    _registers[10] = _upvalues[0][1]
                end
                if _next_pc <= 21 then
                    _registers[11] = _registers[1]
                end
                if _next_pc <= 22 then
                    _registers[10] = _registers[10](_registers[11])
                    _result_top = 14
                end
                if _next_pc <= 24 then
                    if (_registers[7] <= _registers[10]) then
                        _next_pc = 27
                    end
                end
                if _next_pc <= 26 then
                    _registers[9] = false
                    _next_pc = 28
                end
                if _next_pc <= 27 then
                    _registers[9] = true
                end
                if _next_pc <= 28 then
                end
                if _next_pc <= 30 then
                    _registers[10] = "Output buffer out of bounds"
                end
                if _next_pc <= 31 then
                    _registers[8] = assert
                end
                if _next_pc <= 33 then
                    _registers[8](_registers[9], _registers[10])
                    _result_top = 14
                end
                if _next_pc <= 34 then
                    _next_pc = 40
                end
                if _next_pc <= 35 then
                    _registers[8] = _upvalues[2][1]
                end
                if _next_pc <= 36 then
                    _registers[9] = _registers[7]
                end
                if _next_pc <= 37 then
                    _registers[8] = _registers[8](_registers[9])
                    _result_top = 14
                end
                if _next_pc <= 39 then
                    _registers[1] = _registers[8]
                end
                if _next_pc <= 40 then
                    _registers[8] = _upvalues[3][1]
                end
                if _next_pc <= 41 then
                    _registers[9] = _registers[1]
                end
                if _next_pc <= 42 then
                    _registers[10] = 0
                end
                if _next_pc <= 43 then
                    _registers[11] = _registers[0]
                end
                if _next_pc <= 44 then
                    _registers[12] = 0
                end
                if _next_pc <= 45 then
                    _registers[13] = _registers[7]
                end
                if _next_pc <= 46 then
                    _registers[8](_registers[9], _registers[10], _registers[11], _registers[12], _registers[13])
                    _result_top = 14
                end
                if _next_pc <= 48 then
                    return _registers[1]
                end
                if _next_pc <= 49 then
                    if (_registers[4] == 0.0) then
                        _next_pc = 52
                    end
                end
                if _next_pc <= 51 then
                    _registers[9] = false
                    _next_pc = 53
                end
                if _next_pc <= 52 then
                    _registers[9] = true
                end
                if _next_pc <= 53 then
                end
                if _next_pc <= 55 then
                    _registers[10] = "Got unexpected padding"
                end
                if _next_pc <= 56 then
                    _registers[8] = assert
                end
                if _next_pc <= 58 then
                    _registers[8](_registers[9], _registers[10])
                    _result_top = 14
                end
                _registers[7] = _for_index_9 + _registers[6]
            end
            if not _for_entered_9 then _next_pc = 60 end
        end
    end
    if _next_pc <= 60 then
        _registers[5] = error
    end
    if _next_pc <= 62 then
        _registers[6] = "Got unexpected padding"
    end
    if _next_pc <= 63 then
        _registers[5](_registers[6])
        _result_top = 14
    end
    if _next_pc <= 65 then
        _registers[5] = _upvalues[2][1]
    end
    if _next_pc <= 66 then
        _registers[6] = 0
    end
    if _next_pc <= 67 then
        _store_results(5, _registers[5](_registers[6]))
    end
    if _next_pc <= 68 then
        return _read_results(5)
    end
end
end)(_captures)
    _captures[0] = {_registers[3]}
    _captures[1] = {_registers[4]}
    _captures[2] = {_registers[1]}
    _captures[3] = {_registers[0]}
end
do
    local _captures = {}
    _registers[15] = (function(_upvalues)
    return function(arg0, arg1, arg2)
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
    _registers[2] = arg2
    if _next_pc <= 0 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 2 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 10
    end
    if _next_pc <= 4 then
        if not _registers[1] then
            _next_pc = 29
        end
    end
    if _next_pc <= 5 then
        _registers[6] = _upvalues[0][1]
    end
    if _next_pc <= 6 then
        _registers[7] = _registers[1]
    end
    if _next_pc <= 7 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 10
    end
    if _next_pc <= 9 then
        _registers[7] = (_registers[3] + _registers[2])
    end
    if _next_pc <= 10 then
        if (_registers[7] <= _registers[6]) then
            _next_pc = 13
        end
    end
    if _next_pc <= 12 then
        _registers[5] = false
        _next_pc = 14
    end
    if _next_pc <= 13 then
        _registers[5] = true
    end
    if _next_pc <= 14 then
    end
    if _next_pc <= 16 then
        _registers[6] = "Output buffer out of bounds"
    end
    if _next_pc <= 17 then
        _registers[4] = assert
    end
    if _next_pc <= 19 then
        _registers[4](_registers[5], _registers[6])
        _result_top = 10
    end
    if _next_pc <= 20 then
        _registers[4] = _upvalues[1][1]
    end
    if _next_pc <= 21 then
        _registers[5] = _registers[1]
    end
    if _next_pc <= 22 then
        _registers[6] = _registers[3]
    end
    if _next_pc <= 23 then
        _registers[7] = 0
    end
    if _next_pc <= 24 then
        _registers[9] = (_registers[3] % _registers[2])
    end
    if _next_pc <= 25 then
        _registers[8] = (_registers[2] - _registers[9])
    end
    if _next_pc <= 26 then
        _registers[4](_registers[5], _registers[6], _registers[7], _registers[8])
        _result_top = 10
    end
    if _next_pc <= 28 then
        _next_pc = 36
    end
    if _next_pc <= 29 then
        _registers[4] = _upvalues[2][1]
    end
    if _next_pc <= 30 then
        _registers[6] = (_registers[3] + _registers[2])
    end
    if _next_pc <= 31 then
        _registers[7] = (_registers[3] % _registers[2])
    end
    if _next_pc <= 32 then
        _registers[5] = (_registers[6] - _registers[7])
    end
    if _next_pc <= 33 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 10
    end
    if _next_pc <= 35 then
        _registers[1] = _registers[4]
    end
    if _next_pc <= 36 then
        _registers[4] = _upvalues[3][1]
    end
    if _next_pc <= 37 then
        _registers[5] = _registers[1]
    end
    if _next_pc <= 38 then
        _registers[6] = 0
    end
    if _next_pc <= 39 then
        _registers[7] = _registers[0]
    end
    if _next_pc <= 40 then
        _registers[8] = 0
    end
    if _next_pc <= 41 then
        _registers[9] = _registers[3]
    end
    if _next_pc <= 42 then
        _registers[4](_registers[5], _registers[6], _registers[7], _registers[8], _registers[9])
        _result_top = 10
    end
    if _next_pc <= 44 then
        return _registers[1]
    end
end
end)(_captures)
    _captures[0] = {_registers[3]}
    _captures[1] = {_registers[2]}
    _captures[2] = {_registers[1]}
    _captures[3] = {_registers[0]}
end
do
    local _captures = {}
    _registers[16] = (function(_upvalues)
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
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[5] = _registers[0]
    end
    if _next_pc <= 2 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 15
    end
    if _next_pc <= 4 then
        _registers[3] = (_registers[4] - 1.0)
    end
    if _next_pc <= 5 then
        _registers[4] = nil
    end
    if _next_pc <= 6 then
        _registers[7] = _registers[3]
    end
    if _next_pc <= 7 then
        _registers[5] = (_registers[3] - _registers[2])
    end
    if _next_pc <= 8 then
        _registers[6] = -1
    end
    if _next_pc <= 9 then
        do
            for _for_check_9 = _registers[7], _registers[5], _registers[6] do break end
            if _registers[5] ~= (_registers[5] + 0) then _registers[5] = _registers[5] + 0 end
            if _registers[6] ~= (_registers[6] + 0) then _registers[6] = _registers[6] + 0 end
            if _registers[7] ~= (_registers[7] + 0) then _registers[7] = _registers[7] + 0 end
            local _for_entered_9 = false
            for _for_index_9 = _registers[7], _registers[5], _registers[6] do
                _next_pc = 10
                _for_entered_9 = true
                _registers[7] = _for_index_9
                if _next_pc <= 10 then
                    _registers[8] = _registers[7]
                end
                if _next_pc <= 11 then
                end
                if _next_pc <= 13 then
                    _registers[10] = _registers[0]
                end
                if _next_pc <= 14 then
                    _registers[11] = _registers[8]
                end
                if _next_pc <= 15 then
                    _registers[9] = _upvalues[1][1]
                end
                if _next_pc <= 16 then
                    _registers[9] = _registers[9](_registers[10], _registers[11])
                    _result_top = 15
                end
                if _next_pc <= 17 then
                    _registers[4] = _registers[9]
                end
                if _next_pc <= 18 then
                    if not (_registers[4] == 0.0) then
                        _next_pc = 51
                    end
                end
                if _next_pc <= 20 then
                    _registers[8] = (_registers[8] + 1.0)
                end
                if _next_pc <= 21 then
                    if not _registers[1] then
                        _next_pc = 37
                    end
                end
                if _next_pc <= 22 then
                    _registers[11] = _upvalues[0][1]
                end
                if _next_pc <= 23 then
                    _registers[12] = _registers[1]
                end
                if _next_pc <= 24 then
                    _registers[11] = _registers[11](_registers[12])
                    _result_top = 15
                end
                if _next_pc <= 26 then
                    if (_registers[8] <= _registers[11]) then
                        _next_pc = 29
                    end
                end
                if _next_pc <= 28 then
                    _registers[10] = false
                    _next_pc = 30
                end
                if _next_pc <= 29 then
                    _registers[10] = true
                end
                if _next_pc <= 30 then
                end
                if _next_pc <= 32 then
                    _registers[11] = "Output buffer out of bounds"
                end
                if _next_pc <= 33 then
                    _registers[9] = assert
                end
                if _next_pc <= 35 then
                    _registers[9](_registers[10], _registers[11])
                    _result_top = 15
                end
                if _next_pc <= 36 then
                    _next_pc = 42
                end
                if _next_pc <= 37 then
                    _registers[9] = _upvalues[2][1]
                end
                if _next_pc <= 38 then
                    _registers[10] = _registers[8]
                end
                if _next_pc <= 39 then
                    _registers[9] = _registers[9](_registers[10])
                    _result_top = 15
                end
                if _next_pc <= 41 then
                    _registers[1] = _registers[9]
                end
                if _next_pc <= 42 then
                    _registers[9] = _upvalues[3][1]
                end
                if _next_pc <= 43 then
                    _registers[10] = _registers[1]
                end
                if _next_pc <= 44 then
                    _registers[11] = 0
                end
                if _next_pc <= 45 then
                    _registers[12] = _registers[0]
                end
                if _next_pc <= 46 then
                    _registers[13] = 0
                end
                if _next_pc <= 47 then
                    _registers[14] = _registers[8]
                end
                if _next_pc <= 48 then
                    _registers[9](_registers[10], _registers[11], _registers[12], _registers[13], _registers[14])
                    _result_top = 15
                end
                if _next_pc <= 50 then
                    return _registers[1]
                end
                _registers[7] = _for_index_9 + _registers[6]
            end
            if not _for_entered_9 then _next_pc = 52 end
        end
    end
    if _next_pc <= 52 then
        _registers[5] = _upvalues[3][1]
    end
    if _next_pc <= 53 then
        _registers[6] = _registers[1]
    end
    if _next_pc <= 54 then
        _registers[7] = 0
    end
    if _next_pc <= 55 then
        _registers[8] = _registers[0]
    end
    if _next_pc <= 56 then
        _registers[9] = 0
    end
    if _next_pc <= 57 then
        _registers[11] = (_registers[3] - _registers[2])
    end
    if _next_pc <= 58 then
        _registers[10] = (_registers[11] - 1.0)
    end
    if _next_pc <= 59 then
        _registers[5](_registers[6], _registers[7], _registers[8], _registers[9], _registers[10])
        _result_top = 15
    end
    if _next_pc <= 61 then
        return _registers[1]
    end
end
end)(_captures)
    _captures[0] = {_registers[3]}
    _captures[1] = {_registers[4]}
    _captures[2] = {_registers[1]}
    _captures[3] = {_registers[0]}
end
_registers[17] = {["__index"] = 0, ["__newindex"] = 0}
do
    local _captures = {}
    _registers[18] = (function(_upvalues)
    return function(arg0, arg1)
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
    _registers[1] = arg1
    if _next_pc <= 0 then
        if not (_registers[1] == "AnsiX923") then
            _next_pc = 10
        end
    end
    if _next_pc <= 2 then
        _registers[2] = {["Pad"] = 0, ["Unpad"] = 0, ["Overwrite"] = nil}
    end
    if _next_pc <= 3 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 4 then
        _registers[2]["Pad"] = _registers[3]
    end
    if _next_pc <= 6 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 7 then
        _registers[2]["Unpad"] = _registers[3]
    end
    if _next_pc <= 9 then
        return _registers[2]
    end
    if _next_pc <= 10 then
        if not (_registers[1] == "Iso10126") then
            _next_pc = 20
        end
    end
    if _next_pc <= 12 then
        _registers[2] = {["Pad"] = 0, ["Unpad"] = 0, ["Overwrite"] = nil}
    end
    if _next_pc <= 13 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 14 then
        _registers[2]["Pad"] = _registers[3]
    end
    if _next_pc <= 16 then
        _registers[3] = _upvalues[2][1]
    end
    if _next_pc <= 17 then
        _registers[2]["Unpad"] = _registers[3]
    end
    if _next_pc <= 19 then
        return _registers[2]
    end
    if _next_pc <= 20 then
        if not (_registers[1] == "Pkcs7") then
            _next_pc = 30
        end
    end
    if _next_pc <= 22 then
        _registers[2] = {["Pad"] = 0, ["Unpad"] = 0, ["Overwrite"] = nil}
    end
    if _next_pc <= 23 then
        _registers[3] = _upvalues[3][1]
    end
    if _next_pc <= 24 then
        _registers[2]["Pad"] = _registers[3]
    end
    if _next_pc <= 26 then
        _registers[3] = _upvalues[4][1]
    end
    if _next_pc <= 27 then
        _registers[2]["Unpad"] = _registers[3]
    end
    if _next_pc <= 29 then
        return _registers[2]
    end
    if _next_pc <= 30 then
        if not (_registers[1] == "Iso7816_4") then
            _next_pc = 40
        end
    end
    if _next_pc <= 32 then
        _registers[2] = {["Pad"] = 0, ["Unpad"] = 0, ["Overwrite"] = nil}
    end
    if _next_pc <= 33 then
        _registers[3] = _upvalues[5][1]
    end
    if _next_pc <= 34 then
        _registers[2]["Pad"] = _registers[3]
    end
    if _next_pc <= 36 then
        _registers[3] = _upvalues[6][1]
    end
    if _next_pc <= 37 then
        _registers[2]["Unpad"] = _registers[3]
    end
    if _next_pc <= 39 then
        return _registers[2]
    end
    if _next_pc <= 40 then
        if not (_registers[1] == "Zero") then
            _next_pc = 50
        end
    end
    if _next_pc <= 42 then
        _registers[2] = {["Pad"] = 0, ["Unpad"] = 0, ["Overwrite"] = nil}
    end
    if _next_pc <= 43 then
        _registers[3] = _upvalues[7][1]
    end
    if _next_pc <= 44 then
        _registers[2]["Pad"] = _registers[3]
    end
    if _next_pc <= 46 then
        _registers[3] = _upvalues[8][1]
    end
    if _next_pc <= 47 then
        _registers[2]["Unpad"] = _registers[3]
    end
    if _next_pc <= 49 then
        return _registers[2]
    end
    if _next_pc <= 50 then
        _registers[2] = nil
    end
    if _next_pc <= 51 then
        return _registers[2]
    end
end
end)(_captures)
    _captures[0] = {_registers[8]}
    _captures[1] = {_registers[9]}
    _captures[2] = {_registers[10]}
    _captures[3] = {_registers[11]}
    _captures[4] = {_registers[12]}
    _captures[5] = {_registers[13]}
    _captures[6] = {_registers[14]}
    _captures[7] = {_registers[15]}
    _captures[8] = {_registers[16]}
end
_registers[17]["__index"] = _registers[18]
_registers[18] = function()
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
_registers[17]["__newindex"] = _registers[18]
_registers[19] = _registers[7]
_registers[20] = _registers[17]
_registers[18] = setmetatable
_registers[18](_registers[19], _registers[20])
_result_top = 21
_registers[18] = {}
_registers[7]["AnsiX923"] = _registers[18]
_registers[18] = {}
_registers[7]["Iso10126"] = _registers[18]
_registers[18] = {}
_registers[7]["Pkcs7"] = _registers[18]
_registers[18] = {}
_registers[7]["Iso7816_4"] = _registers[18]
_registers[18] = {}
_registers[7]["Zero"] = _registers[18]
_registers[18] = table["freeze"]
_registers[19] = _registers[7]
_registers[18](_registers[19])
_result_top = 21
_registers[18] = "This metatable is locked"
_registers[17]["__metatable"] = _registers[18]
return _registers[7]
