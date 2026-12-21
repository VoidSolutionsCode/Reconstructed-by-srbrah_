-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
local _cells = {[2] = {}}
local _result_top = 31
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
_registers[0] = require
_registers[1] = script
_registers[1] = _registers[1]["Parent"]
_registers[1] = _registers[1]["Lz4Decode"]
_registers[0] = _registers[0](_registers[1])
_result_top = 31
_registers[1] = require
_cells[2][1] = script
_cells[2][1] = _cells[2][1]["Parent"]
_cells[2][1] = _cells[2][1]["Memory"]
_registers[1] = _registers[1](_cells[2][1])
_result_top = 31
_cells[2][1] = nil
do
    local _captures = {}
    _registers[3] = (function(_upvalues)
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
        if _registers[0] then
            _next_pc = 9
        end
    end
    if _next_pc <= 2 then
        _registers[0] = _upvalues[1][1]
    end
    if _next_pc <= 3 then
        _registers[0] = _registers[0]["RequireExtra"]
    end
    if _next_pc <= 5 then
        _registers[1] = "Base64"
    end
    if _next_pc <= 6 then
        _registers[0] = _registers[0](_registers[1])
        _result_top = 2
    end
    if _next_pc <= 8 then
        _upvalues[0][1] = _registers[0]
    end
    if _next_pc <= 9 then
        _registers[0] = _upvalues[0][1]
    end
    if _next_pc <= 10 then
        return _registers[0]
    end
end
end)(_captures)
    _captures[0] = _cells[2]
    _captures[1] = {_registers[1]}
end
_registers[4] = buffer["fromstring"]
_registers[5] = "q\140P}:\189Cj\163\028\183\165+\181\228$"
_registers[4] = _registers[4](_registers[5])
_result_top = 31
_registers[5] = buffer["fromstring"]
_registers[6] = "718C507D3ABD436AA31CB7A52BB5E424"
_registers[5] = _registers[5](_registers[6])
_result_top = 31
_registers[6] = buffer["create"]
_registers[7] = 64
_registers[6] = _registers[6](_registers[7])
_result_top = 31
_registers[7] = buffer["create"]
_registers[8] = 32
_registers[7] = _registers[7](_registers[8])
_result_top = 31
do
    local _captures = {}
    _registers[8] = (function(_upvalues)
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
        _registers[3] = 0
    end
    if _next_pc <= 1 then
        if (_registers[1] < _registers[3]) then
            _next_pc = 12
        end
    end
    if _next_pc <= 3 then
        _registers[3] = _registers[0]["Size"]
    end
    if _next_pc <= 5 then
        if (_registers[3] < _registers[2]) then
            _next_pc = 12
        end
    end
    if _next_pc <= 7 then
        _registers[4] = _registers[0]["Size"]
    end
    if _next_pc <= 9 then
        _registers[3] = (_registers[4] - _registers[2])
    end
    if _next_pc <= 10 then
        if not (_registers[3] < _registers[1]) then
            _next_pc = 15
        end
    end
    if _next_pc <= 12 then
        _registers[3] = nil
    end
    if _next_pc <= 13 then
        _registers[4] = 0
    end
    if _next_pc <= 14 then
        return _registers[3], _registers[4]
    end
    if _next_pc <= 15 then
        _registers[3] = _registers[0]["Data"]
    end
    if _next_pc <= 17 then
        if not _registers[3] then
            _next_pc = 20
        end
    end
    if _next_pc <= 18 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 19 then
        return _registers[3], _registers[4]
    end
    if _next_pc <= 20 then
        _registers[3] = _registers[0]["Provider"]
    end
    if _next_pc <= 22 then
        _registers[5] = 64
    end
    if _next_pc <= 23 then
        if not (_registers[2] <= _registers[5]) then
            _next_pc = 27
        end
    end
    if _next_pc <= 25 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 26 then
        _next_pc = 32
    end
    if _next_pc <= 27 then
        _registers[4] = buffer["create"]
    end
    if _next_pc <= 29 then
        _registers[5] = _registers[2]
    end
    if _next_pc <= 30 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 11
    end
    if _next_pc <= 32 then
        _registers[5] = _registers[3]["Read"]
    end
    if _next_pc <= 34 then
        _registers[6] = _registers[4]
    end
    if _next_pc <= 35 then
        _registers[7] = 0
    end
    if _next_pc <= 36 then
        _registers[8] = 0
    end
    if _next_pc <= 37 then
        _registers[9] = _registers[1]
    end
    if _next_pc <= 38 then
        _registers[10] = _registers[2]
    end
    if _next_pc <= 39 then
        _registers[5] = _registers[5](_registers[6], _registers[7], _registers[8], _registers[9], _registers[10])
        _result_top = 11
    end
    if _next_pc <= 41 then
        if (_registers[5] == _registers[2]) then
            _next_pc = 46
        end
    end
    if _next_pc <= 43 then
        _registers[5] = nil
    end
    if _next_pc <= 44 then
        _registers[6] = 0
    end
    if _next_pc <= 45 then
        return _registers[5], _registers[6]
    end
    if _next_pc <= 46 then
        _registers[5] = _registers[4]
    end
    if _next_pc <= 47 then
        _registers[6] = 0
    end
    if _next_pc <= 48 then
        return _registers[5], _registers[6]
    end
end
end)(_captures)
    _captures[0] = {_registers[6]}
end
_registers[9] = function(arg0)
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
        _registers[1] = _registers[0]["Size"]
    end
    if _next_pc <= 2 then
        _registers[1] = _registers[1]()
        _result_top = 4
    end
    if _next_pc <= 4 then
    end
    if _next_pc <= 5 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 6 then
        _registers[2] = type
    end
    if _next_pc <= 8 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 4
    end
    if _next_pc <= 9 then
        if not (_registers[2] == "number") then
            _next_pc = 17
        end
    end
    if _next_pc <= 11 then
        _registers[2] = 0
    end
    if _next_pc <= 12 then
        if (_registers[1] < _registers[2]) then
            _next_pc = 17
        end
    end
    if _next_pc <= 14 then
        _registers[2] = 4503599627370496.0
    end
    if _next_pc <= 15 then
        if not (_registers[2] < _registers[1]) then
            _next_pc = 19
        end
    end
    if _next_pc <= 17 then
        _registers[2] = 0
    end
    if _next_pc <= 18 then
        return _registers[2]
    end
    if _next_pc <= 19 then
        return _registers[1]
    end
end
_registers[10] = function(arg0)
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
    _registers[0] = arg0
    if _next_pc <= 0 then
        _registers[1] = 48
    end
    if _next_pc <= 1 then
        if not (_registers[1] <= _registers[0]) then
            _next_pc = 8
        end
    end
    if _next_pc <= 3 then
        _registers[1] = 57
    end
    if _next_pc <= 4 then
        if not (_registers[0] <= _registers[1]) then
            _next_pc = 8
        end
    end
    if _next_pc <= 6 then
        _registers[1] = (_registers[0] - 48.0)
    end
    if _next_pc <= 7 then
        return _registers[1]
    end
    if _next_pc <= 8 then
        _registers[1] = 65
    end
    if _next_pc <= 9 then
        if not (_registers[1] <= _registers[0]) then
            _next_pc = 16
        end
    end
    if _next_pc <= 11 then
        _registers[1] = 70
    end
    if _next_pc <= 12 then
        if not (_registers[0] <= _registers[1]) then
            _next_pc = 16
        end
    end
    if _next_pc <= 14 then
        _registers[1] = (_registers[0] - 55.0)
    end
    if _next_pc <= 15 then
        return _registers[1]
    end
    if _next_pc <= 16 then
        _registers[1] = 97
    end
    if _next_pc <= 17 then
        if not (_registers[1] <= _registers[0]) then
            _next_pc = 24
        end
    end
    if _next_pc <= 19 then
        _registers[1] = 102
    end
    if _next_pc <= 20 then
        if not (_registers[0] <= _registers[1]) then
            _next_pc = 24
        end
    end
    if _next_pc <= 22 then
        _registers[1] = (_registers[0] - 87.0)
    end
    if _next_pc <= 23 then
        return _registers[1]
    end
    if _next_pc <= 24 then
        _registers[1] = 255
    end
    if _next_pc <= 25 then
        return _registers[1]
    end
end
do
    local _captures = {}
    _registers[11] = (function(_upvalues)
    return function(arg0, arg1, arg2, arg3, arg4)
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
    _registers[3] = arg3
    _registers[4] = arg4
    if _next_pc <= 0 then
        _registers[7] = 0
    end
    if _next_pc <= 1 then
        _registers[5] = (_registers[2] - 1.0)
    end
    if _next_pc <= 2 then
        _registers[6] = 1
    end
    if _next_pc <= 3 then
        do
            for _for_check_3 = _registers[7], _registers[5], _registers[6] do break end
            if _registers[5] ~= (_registers[5] + 0) then _registers[5] = _registers[5] + 0 end
            if _registers[6] ~= (_registers[6] + 0) then _registers[6] = _registers[6] + 0 end
            if _registers[7] ~= (_registers[7] + 0) then _registers[7] = _registers[7] + 0 end
            local _for_entered_3 = false
            for _for_index_3 = _registers[7], _registers[5], _registers[6] do
                _next_pc = 4
                _for_entered_3 = true
                _registers[7] = _for_index_3
                if _next_pc <= 4 then
                    _registers[8] = _upvalues[0][1]
                end
                if _next_pc <= 5 then
                    _registers[12] = (_registers[7] * 2.0)
                end
                if _next_pc <= 6 then
                    _registers[11] = (_registers[1] + _registers[12])
                end
                if _next_pc <= 7 then
                end
                if _next_pc <= 9 then
                    _registers[10] = _registers[0]
                end
                if _next_pc <= 10 then
                    _registers[9] = buffer["readu8"]
                end
                if _next_pc <= 12 then
                    _store_results(9, _registers[9](_registers[10], _registers[11]))
                end
                if _next_pc <= 13 then
                    _registers[8] = _registers[8](_read_results(9))
                    _result_top = 15
                end
                if _next_pc <= 14 then
                    _registers[9] = _upvalues[0][1]
                end
                if _next_pc <= 15 then
                    _registers[14] = (_registers[7] * 2.0)
                end
                if _next_pc <= 16 then
                    _registers[13] = (_registers[1] + _registers[14])
                end
                if _next_pc <= 17 then
                    _registers[12] = (_registers[13] + 1.0)
                end
                if _next_pc <= 18 then
                end
                if _next_pc <= 20 then
                    _registers[11] = _registers[0]
                end
                if _next_pc <= 21 then
                    _registers[10] = buffer["readu8"]
                end
                if _next_pc <= 23 then
                    _store_results(10, _registers[10](_registers[11], _registers[12]))
                end
                if _next_pc <= 24 then
                    _registers[9] = _registers[9](_read_results(10))
                    _result_top = 15
                end
                if _next_pc <= 25 then
                    _registers[10] = 15
                end
                if _next_pc <= 26 then
                    if (_registers[10] < _registers[8]) then
                        _next_pc = 31
                    end
                end
                if _next_pc <= 28 then
                    _registers[10] = 15
                end
                if _next_pc <= 29 then
                    if not (_registers[10] < _registers[9]) then
                        _next_pc = 33
                    end
                end
                if _next_pc <= 31 then
                    _registers[10] = false
                end
                if _next_pc <= 32 then
                    return _registers[10]
                end
                if _next_pc <= 33 then
                    _registers[12] = (_registers[4] + _registers[7])
                end
                if _next_pc <= 34 then
                    _registers[14] = (_registers[8] * 16.0)
                end
                if _next_pc <= 35 then
                    _registers[13] = (_registers[14] + _registers[9])
                end
                if _next_pc <= 36 then
                end
                if _next_pc <= 38 then
                    _registers[11] = _registers[3]
                end
                if _next_pc <= 39 then
                    _registers[10] = buffer["writeu8"]
                end
                if _next_pc <= 41 then
                    _registers[10](_registers[11], _registers[12], _registers[13])
                    _result_top = 15
                end
                _registers[7] = _for_index_3 + _registers[6]
            end
            if not _for_entered_3 then _next_pc = 43 end
        end
    end
    if _next_pc <= 43 then
        _registers[5] = true
    end
    if _next_pc <= 44 then
        return _registers[5]
    end
end
end)(_captures)
    _captures[0] = {_registers[10]}
end
do
    local _captures = {}
    _registers[12] = (function(_upvalues)
    return function(arg0, arg1, arg2, arg3)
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
    _registers[3] = arg3
    if _next_pc <= 0 then
        if not _registers[3] then
            _next_pc = 3
        end
    end
    if _next_pc <= 1 then
        _registers[5] = 4
    end
    if _next_pc <= 2 then
        _next_pc = 4
    end
    if _next_pc <= 3 then
        _registers[5] = 0
    end
    if _next_pc <= 4 then
        _registers[4] = (16.0 - _registers[5])
    end
    if _next_pc <= 5 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 6 then
        _registers[6] = _registers[0]
    end
    if _next_pc <= 7 then
        _registers[7] = (_registers[1] + _registers[4])
    end
    if _next_pc <= 8 then
        _registers[8] = 24
    end
    if _next_pc <= 9 then
        _registers[9] = _upvalues[1][1]
    end
    if _next_pc <= 10 then
        _registers[10] = 8
    end
    if _next_pc <= 11 then
        _registers[5] = _registers[5](_registers[6], _registers[7], _registers[8], _registers[9], _registers[10])
        _result_top = 11
    end
    if _next_pc <= 13 then
        if _registers[5] then
            _next_pc = 16
        end
    end
    if _next_pc <= 14 then
        _registers[5] = false
    end
    if _next_pc <= 15 then
        return _registers[5]
    end
    if _next_pc <= 16 then
        if _registers[2] then
            _next_pc = 26
        end
    end
    if _next_pc <= 17 then
        if _registers[3] then
            _next_pc = 26
        end
    end
    if _next_pc <= 18 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 19 then
        _registers[6] = _registers[0]
    end
    if _next_pc <= 20 then
        _registers[7] = _registers[1]
    end
    if _next_pc <= 21 then
        _registers[8] = 8
    end
    if _next_pc <= 22 then
        _registers[9] = _upvalues[1][1]
    end
    if _next_pc <= 23 then
        _registers[10] = 0
    end
    if _next_pc <= 24 then
        _store_results(5, _registers[5](_registers[6], _registers[7], _registers[8], _registers[9], _registers[10]))
    end
    if _next_pc <= 25 then
        return _read_results(5)
    end
    if _next_pc <= 26 then
        if not _registers[2] then
            _next_pc = 38
        end
    end
    if _next_pc <= 27 then
        if _registers[3] then
            _next_pc = 38
        end
    end
    if _next_pc <= 28 then
        _registers[5] = buffer["copy"]
    end
    if _next_pc <= 30 then
        _registers[6] = _upvalues[1][1]
    end
    if _next_pc <= 31 then
        _registers[7] = 0
    end
    if _next_pc <= 32 then
        _registers[8] = _registers[0]
    end
    if _next_pc <= 33 then
        _registers[9] = _registers[1]
    end
    if _next_pc <= 34 then
        _registers[10] = 8
    end
    if _next_pc <= 35 then
        _registers[5](_registers[6], _registers[7], _registers[8], _registers[9], _registers[10])
        _result_top = 11
    end
    if _next_pc <= 37 then
        _next_pc = 69
    end
    if _next_pc <= 38 then
        if not _registers[2] then
            _next_pc = 55
        end
    end
    if _next_pc <= 39 then
        if not _registers[3] then
            _next_pc = 55
        end
    end
    if _next_pc <= 40 then
        _registers[6] = _upvalues[1][1]
    end
    if _next_pc <= 41 then
        _registers[7] = 0
    end
    if _next_pc <= 42 then
        _registers[8] = 757932348.0
    end
    if _next_pc <= 43 then
    end
    if _next_pc <= 44 then
        _registers[5] = buffer["writeu32"]
    end
    if _next_pc <= 46 then
        _registers[5](_registers[6], _registers[7], _registers[8])
        _result_top = 11
    end
    if _next_pc <= 47 then
        _registers[6] = _upvalues[1][1]
    end
    if _next_pc <= 48 then
        _registers[7] = 4
    end
    if _next_pc <= 49 then
        _registers[8] = 1178742849.0
    end
    if _next_pc <= 50 then
    end
    if _next_pc <= 51 then
        _registers[5] = buffer["writeu32"]
    end
    if _next_pc <= 53 then
        _registers[5](_registers[6], _registers[7], _registers[8])
        _result_top = 11
    end
    if _next_pc <= 54 then
        _next_pc = 69
    end
    if _next_pc <= 55 then
        _registers[6] = _upvalues[1][1]
    end
    if _next_pc <= 56 then
        _registers[7] = 0
    end
    if _next_pc <= 57 then
        _registers[8] = 0
    end
    if _next_pc <= 58 then
    end
    if _next_pc <= 59 then
        _registers[5] = buffer["writeu32"]
    end
    if _next_pc <= 61 then
        _registers[5](_registers[6], _registers[7], _registers[8])
        _result_top = 11
    end
    if _next_pc <= 62 then
        _registers[6] = _upvalues[1][1]
    end
    if _next_pc <= 63 then
        _registers[7] = 4
    end
    if _next_pc <= 64 then
        _registers[8] = 0
    end
    if _next_pc <= 65 then
    end
    if _next_pc <= 66 then
        _registers[5] = buffer["writeu32"]
    end
    if _next_pc <= 68 then
        _registers[5](_registers[6], _registers[7], _registers[8])
        _result_top = 11
    end
    if _next_pc <= 69 then
        _registers[5] = true
    end
    if _next_pc <= 70 then
        return _registers[5]
    end
end
end)(_captures)
    _captures[0] = {_registers[11]}
    _captures[1] = {_registers[7]}
end
_registers[13] = function(arg0, arg1)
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
    _registers[2] = {["Id"] = 0, ["Type"] = 0, ["TypeMeta"] = 0, ["Encoding"] = 0, ["UncompressedSize"] = 0, ["PayloadSize"] = 0, ["Meta0Low"] = 0, ["Meta0High"] = 0, ["Meta1Low"] = 0, ["Meta1High"] = 0, ["PayloadOffset"] = 0.0, ["VirtualStart"] = 0.0, ["Payload"] = nil, ["PayloadBase"] = 0.0, ["PayloadOwned"] = 0.0}
    _registers[5] = (_registers[1] + 20.0)
    _registers[4] = _registers[0]
    _registers[3] = buffer["readu32"]
    _registers[3] = _registers[3](_registers[4], _registers[5])
    _result_top = 6
    _registers[2]["Id"] = _registers[3]
    _registers[5] = (_registers[1] + 16.0)
    _registers[4] = _registers[0]
    _registers[3] = buffer["readu16"]
    _registers[3] = _registers[3](_registers[4], _registers[5])
    _result_top = 6
    _registers[2]["Type"] = _registers[3]
    _registers[5] = (_registers[1] + 18.0)
    _registers[4] = _registers[0]
    _registers[3] = buffer["readu8"]
    _registers[3] = _registers[3](_registers[4], _registers[5])
    _result_top = 6
    _registers[2]["TypeMeta"] = _registers[3]
    _registers[5] = (_registers[1] + 19.0)
    _registers[4] = _registers[0]
    _registers[3] = buffer["readu8"]
    _registers[3] = _registers[3](_registers[4], _registers[5])
    _result_top = 6
    _registers[2]["Encoding"] = _registers[3]
    _registers[5] = (_registers[1] + 24.0)
    _registers[4] = _registers[0]
    _registers[3] = buffer["readu32"]
    _registers[3] = _registers[3](_registers[4], _registers[5])
    _result_top = 6
    _registers[2]["UncompressedSize"] = _registers[3]
    _registers[5] = (_registers[1] + 28.0)
    _registers[4] = _registers[0]
    _registers[3] = buffer["readu32"]
    _registers[3] = _registers[3](_registers[4], _registers[5])
    _result_top = 6
    _registers[2]["PayloadSize"] = _registers[3]
    _registers[4] = _registers[0]
    _registers[5] = _registers[1]
    _registers[3] = buffer["readu32"]
    _registers[3] = _registers[3](_registers[4], _registers[5])
    _result_top = 6
    _registers[2]["Meta0Low"] = _registers[3]
    _registers[5] = (_registers[1] + 4.0)
    _registers[4] = _registers[0]
    _registers[3] = buffer["readu32"]
    _registers[3] = _registers[3](_registers[4], _registers[5])
    _result_top = 6
    _registers[2]["Meta0High"] = _registers[3]
    _registers[5] = (_registers[1] + 8.0)
    _registers[4] = _registers[0]
    _registers[3] = buffer["readu32"]
    _registers[3] = _registers[3](_registers[4], _registers[5])
    _result_top = 6
    _registers[2]["Meta1Low"] = _registers[3]
    _registers[5] = (_registers[1] + 12.0)
    _registers[4] = _registers[0]
    _registers[3] = buffer["readu32"]
    _registers[3] = _registers[3](_registers[4], _registers[5])
    _result_top = 6
    _registers[2]["Meta1High"] = _registers[3]
    return _registers[2]
end
_registers[14] = function(arg0)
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
        _registers[2] = 3
    end
    if _next_pc <= 1 then
        if (_registers[0] <= _registers[2]) then
            _next_pc = 4
        end
    end
    if _next_pc <= 3 then
        _registers[1] = false
        _next_pc = 5
    end
    if _next_pc <= 4 then
        _registers[1] = true
    end
    if _next_pc <= 5 then
        return _registers[1]
    end
end
do
    local _captures = {}
    _registers[15] = (function(_upvalues)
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
        _registers[1] = _registers[0]["PayloadOwned"]
    end
    if _next_pc <= 2 then
        _registers[2] = 0
    end
    if _next_pc <= 3 then
        if not (_registers[2] < _registers[1]) then
            _next_pc = 12
        end
    end
    if _next_pc <= 5 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 6 then
        _registers[1] = _registers[1]["Release"]
    end
    if _next_pc <= 8 then
        _registers[2] = _registers[0]["PayloadOwned"]
    end
    if _next_pc <= 10 then
        _registers[1](_registers[2])
        _result_top = 3
    end
    if _next_pc <= 12 then
        _registers[1] = nil
    end
    if _next_pc <= 13 then
        _registers[0]["Payload"] = _registers[1]
    end
    if _next_pc <= 15 then
        _registers[1] = 0
    end
    if _next_pc <= 16 then
        _registers[0]["PayloadBase"] = _registers[1]
    end
    if _next_pc <= 18 then
        _registers[1] = 0
    end
    if _next_pc <= 19 then
        _registers[0]["PayloadOwned"] = _registers[1]
    end
    if _next_pc <= 21 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[1]}
end
do
    local _captures = {}
    _registers[16] = (function(_upvalues)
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
        _registers[1] = _registers[0]["Blocks"]
    end
    if _next_pc <= 2 then
        _registers[2] = nil
    end
    if _next_pc <= 3 then
        _registers[3] = nil
    end
    if _next_pc <= 4 then
        for _for_value_4_0, _for_value_4_1 in _registers[1], _registers[2], _registers[3] do
            _next_pc = 5
            _registers[4] = _for_value_4_0
            _registers[5] = _for_value_4_1
            _registers[3] = _for_value_4_0
            if _next_pc <= 5 then
                _registers[6] = _upvalues[0][1]
            end
            if _next_pc <= 6 then
                _registers[7] = _registers[5]
            end
            if _next_pc <= 7 then
                _registers[6](_registers[7])
                _result_top = 8
            end
        end
    end
    if _next_pc <= 11 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[15]}
end
do
    local _captures = {}
    _registers[17] = (function(_upvalues)
    return function(arg0, arg1)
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
    if _next_pc <= 0 then
        _registers[2] = _registers[1]["Payload"]
    end
    if _next_pc <= 2 then
        if not _registers[2] then
            _next_pc = 7
        end
    end
    if _next_pc <= 3 then
        _registers[3] = _registers[2]
    end
    if _next_pc <= 4 then
        _registers[4] = _registers[1]["PayloadBase"]
    end
    if _next_pc <= 6 then
        return _registers[3], _registers[4]
    end
    if _next_pc <= 7 then
        _registers[2] = _registers[0]["Source"]
    end
    if _next_pc <= 9 then
        _registers[3] = _registers[1]["UncompressedSize"]
    end
    if _next_pc <= 11 then
        _registers[4] = 2147483648.0
    end
    if _next_pc <= 12 then
        if not (_registers[4] < _registers[3]) then
            _next_pc = 17
        end
    end
    if _next_pc <= 14 then
        _registers[4] = nil
    end
    if _next_pc <= 15 then
        _registers[5] = 0
    end
    if _next_pc <= 16 then
        return _registers[4], _registers[5]
    end
    if _next_pc <= 17 then
        _registers[4] = _registers[1]["Encoding"]
    end
    if _next_pc <= 19 then
        if not (_registers[4] == 0.0) then
            _next_pc = 92
        end
    end
    if _next_pc <= 21 then
        _registers[4] = _registers[2]["Data"]
    end
    if _next_pc <= 23 then
        if not _registers[4] then
            _next_pc = 44
        end
    end
    if _next_pc <= 24 then
        _registers[6] = _registers[1]["PayloadOffset"]
    end
    if _next_pc <= 26 then
        _registers[5] = (_registers[6] + _registers[3])
    end
    if _next_pc <= 27 then
        _registers[6] = _registers[2]["Size"]
    end
    if _next_pc <= 29 then
        if not (_registers[6] < _registers[5]) then
            _next_pc = 34
        end
    end
    if _next_pc <= 31 then
        _registers[5] = nil
    end
    if _next_pc <= 32 then
        _registers[6] = 0
    end
    if _next_pc <= 33 then
        return _registers[5], _registers[6]
    end
    if _next_pc <= 34 then
        _registers[1]["Payload"] = _registers[4]
    end
    if _next_pc <= 36 then
        _registers[5] = _registers[1]["PayloadOffset"]
    end
    if _next_pc <= 38 then
        _registers[1]["PayloadBase"] = _registers[5]
    end
    if _next_pc <= 40 then
        _registers[5] = _registers[4]
    end
    if _next_pc <= 41 then
        _registers[6] = _registers[1]["PayloadOffset"]
    end
    if _next_pc <= 43 then
        return _registers[5], _registers[6]
    end
    if _next_pc <= 44 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 45 then
        _registers[5] = _registers[2]
    end
    if _next_pc <= 46 then
        _registers[6] = _registers[1]["PayloadOffset"]
    end
    if _next_pc <= 48 then
        _registers[7] = _registers[3]
    end
    if _next_pc <= 49 then
        _registers[4], _registers[5] = _registers[4](_registers[5], _registers[6], _registers[7])
        _result_top = 14
    end
    if _next_pc <= 51 then
        if _registers[4] then
            _next_pc = 55
        end
    end
    if _next_pc <= 52 then
        _registers[6] = nil
    end
    if _next_pc <= 53 then
        _registers[7] = 0
    end
    if _next_pc <= 54 then
        return _registers[6], _registers[7]
    end
    if _next_pc <= 55 then
        _registers[7] = _upvalues[1][1]
    end
    if _next_pc <= 56 then
        if not (_registers[4] == _registers[7]) then
            _next_pc = 64
        end
    end
    if _next_pc <= 58 then
        _registers[6] = buffer["create"]
    end
    if _next_pc <= 60 then
        _registers[7] = _registers[3]
    end
    if _next_pc <= 61 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 14
    end
    if _next_pc <= 63 then
        _next_pc = 65
    end
    if _next_pc <= 64 then
        _registers[6] = _registers[4]
    end
    if _next_pc <= 65 then
        if (_registers[6] == _registers[4]) then
            _next_pc = 76
        end
    end
    if _next_pc <= 67 then
        _registers[7] = buffer["copy"]
    end
    if _next_pc <= 69 then
        _registers[8] = _registers[6]
    end
    if _next_pc <= 70 then
        _registers[9] = 0
    end
    if _next_pc <= 71 then
        _registers[10] = _registers[4]
    end
    if _next_pc <= 72 then
        _registers[11] = _registers[5]
    end
    if _next_pc <= 73 then
        _registers[12] = _registers[3]
    end
    if _next_pc <= 74 then
        _registers[7](_registers[8], _registers[9], _registers[10], _registers[11], _registers[12])
        _result_top = 14
    end
    if _next_pc <= 76 then
        _registers[1]["Payload"] = _registers[6]
    end
    if _next_pc <= 78 then
        _registers[7] = 0
    end
    if _next_pc <= 79 then
        _registers[1]["PayloadBase"] = _registers[7]
    end
    if _next_pc <= 81 then
        _registers[1]["PayloadOwned"] = _registers[3]
    end
    if _next_pc <= 83 then
        _registers[7] = _upvalues[2][1]
    end
    if _next_pc <= 84 then
        _registers[7] = _registers[7]["Acquire"]
    end
    if _next_pc <= 86 then
        _registers[8] = _registers[3]
    end
    if _next_pc <= 87 then
        _registers[7](_registers[8])
        _result_top = 14
    end
    if _next_pc <= 89 then
        _registers[7] = _registers[6]
    end
    if _next_pc <= 90 then
        _registers[8] = 0
    end
    if _next_pc <= 91 then
        return _registers[7], _registers[8]
    end
    if _next_pc <= 92 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 93 then
        _registers[5] = _registers[2]
    end
    if _next_pc <= 94 then
        _registers[6] = _registers[1]["PayloadOffset"]
    end
    if _next_pc <= 96 then
        _registers[7] = _registers[1]["PayloadSize"]
    end
    if _next_pc <= 98 then
        _registers[4], _registers[5] = _registers[4](_registers[5], _registers[6], _registers[7])
        _result_top = 14
    end
    if _next_pc <= 100 then
        if _registers[4] then
            _next_pc = 104
        end
    end
    if _next_pc <= 101 then
        _registers[6] = nil
    end
    if _next_pc <= 102 then
        _registers[7] = 0
    end
    if _next_pc <= 103 then
        return _registers[6], _registers[7]
    end
    if _next_pc <= 104 then
        _registers[6] = buffer["create"]
    end
    if _next_pc <= 106 then
        _registers[7] = _registers[3]
    end
    if _next_pc <= 107 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 14
    end
    if _next_pc <= 109 then
        _registers[2] = _registers[6]
    end
    if _next_pc <= 110 then
        _registers[6] = nil
    end
    if _next_pc <= 111 then
        _registers[7] = _registers[1]["Encoding"]
    end
    if _next_pc <= 113 then
        if not (_registers[7] == 2.0) then
            _next_pc = 125
        end
    end
    if _next_pc <= 115 then
        _registers[7] = _upvalues[3][1]
    end
    if _next_pc <= 116 then
        _registers[8] = _registers[4]
    end
    if _next_pc <= 117 then
        _registers[9] = _registers[5]
    end
    if _next_pc <= 118 then
        _registers[10] = _registers[1]["PayloadSize"]
    end
    if _next_pc <= 120 then
        _registers[11] = _registers[2]
    end
    if _next_pc <= 121 then
        _registers[7] = _registers[7](_registers[8], _registers[9], _registers[10], _registers[11])
        _result_top = 14
    end
    if _next_pc <= 123 then
        _registers[6] = _registers[7]
    end
    if _next_pc <= 124 then
        _next_pc = 181
    end
    if _next_pc <= 125 then
        _registers[7] = _registers[1]["Encoding"]
    end
    if _next_pc <= 127 then
        if not (_registers[7] == 1.0) then
            _next_pc = 143
        end
    end
    if _next_pc <= 129 then
        _registers[7] = _upvalues[4][1]
    end
    if _next_pc <= 130 then
        _registers[7] = _registers[7]()
        _result_top = 14
    end
    if _next_pc <= 132 then
        _registers[7] = _registers[7]["Decode"]
    end
    if _next_pc <= 134 then
        _registers[8] = _registers[4]
    end
    if _next_pc <= 135 then
        _registers[9] = _registers[5]
    end
    if _next_pc <= 136 then
        _registers[10] = _registers[1]["PayloadSize"]
    end
    if _next_pc <= 138 then
        _registers[11] = _registers[2]
    end
    if _next_pc <= 139 then
        _registers[7] = _registers[7](_registers[8], _registers[9], _registers[10], _registers[11])
        _result_top = 14
    end
    if _next_pc <= 141 then
        _registers[6] = _registers[7]
    end
    if _next_pc <= 142 then
        _next_pc = 181
    end
    if _next_pc <= 143 then
        _registers[7] = _upvalues[4][1]
    end
    if _next_pc <= 144 then
        _registers[7] = _registers[7]()
        _result_top = 14
    end
    if _next_pc <= 146 then
        _registers[7] = _registers[7]["DecodedSize"]
    end
    if _next_pc <= 148 then
        _registers[8] = _registers[4]
    end
    if _next_pc <= 149 then
        _registers[9] = _registers[5]
    end
    if _next_pc <= 150 then
        _registers[10] = _registers[1]["PayloadSize"]
    end
    if _next_pc <= 152 then
        _registers[7] = _registers[7](_registers[8], _registers[9], _registers[10])
        _result_top = 14
    end
    if _next_pc <= 154 then
        if not _registers[7] then
            _next_pc = 181
        end
    end
    if _next_pc <= 155 then
        _registers[8] = buffer["create"]
    end
    if _next_pc <= 157 then
        _registers[9] = _registers[7]
    end
    if _next_pc <= 158 then
        _registers[8] = _registers[8](_registers[9])
        _result_top = 14
    end
    if _next_pc <= 160 then
        _registers[9] = _upvalues[4][1]
    end
    if _next_pc <= 161 then
        _registers[9] = _registers[9]()
        _result_top = 14
    end
    if _next_pc <= 163 then
        _registers[9] = _registers[9]["Decode"]
    end
    if _next_pc <= 165 then
        _registers[10] = _registers[4]
    end
    if _next_pc <= 166 then
        _registers[11] = _registers[5]
    end
    if _next_pc <= 167 then
        _registers[12] = _registers[1]["PayloadSize"]
    end
    if _next_pc <= 169 then
        _registers[13] = _registers[8]
    end
    if _next_pc <= 170 then
        _registers[9] = _registers[9](_registers[10], _registers[11], _registers[12], _registers[13])
        _result_top = 14
    end
    if _next_pc <= 172 then
        if not _registers[9] then
            _next_pc = 181
        end
    end
    if _next_pc <= 173 then
        _registers[9] = _upvalues[3][1]
    end
    if _next_pc <= 174 then
        _registers[10] = _registers[8]
    end
    if _next_pc <= 175 then
        _registers[11] = 0
    end
    if _next_pc <= 176 then
        _registers[12] = _registers[7]
    end
    if _next_pc <= 177 then
        _registers[13] = _registers[2]
    end
    if _next_pc <= 178 then
        _registers[9] = _registers[9](_registers[10], _registers[11], _registers[12], _registers[13])
        _result_top = 14
    end
    if _next_pc <= 180 then
        _registers[6] = _registers[9]
    end
    if _next_pc <= 181 then
        if (_registers[6] == _registers[3]) then
            _next_pc = 186
        end
    end
    if _next_pc <= 183 then
        _registers[7] = nil
    end
    if _next_pc <= 184 then
        _registers[8] = 0
    end
    if _next_pc <= 185 then
        return _registers[7], _registers[8]
    end
    if _next_pc <= 186 then
        _registers[1]["Payload"] = _registers[2]
    end
    if _next_pc <= 188 then
        _registers[7] = 0
    end
    if _next_pc <= 189 then
        _registers[1]["PayloadBase"] = _registers[7]
    end
    if _next_pc <= 191 then
        _registers[1]["PayloadOwned"] = _registers[3]
    end
    if _next_pc <= 193 then
        _registers[7] = _upvalues[2][1]
    end
    if _next_pc <= 194 then
        _registers[7] = _registers[7]["Acquire"]
    end
    if _next_pc <= 196 then
        _registers[8] = _registers[3]
    end
    if _next_pc <= 197 then
        _registers[7](_registers[8])
        _result_top = 14
    end
    if _next_pc <= 199 then
        _registers[7] = _registers[2]
    end
    if _next_pc <= 200 then
        _registers[8] = 0
    end
    if _next_pc <= 201 then
        return _registers[7], _registers[8]
    end
end
end)(_captures)
    _captures[0] = {_registers[8]}
    _captures[1] = {_registers[6]}
    _captures[2] = {_registers[1]}
    _captures[3] = {_registers[0]}
    _captures[4] = {_registers[3]}
end
do
    local _captures = {}
    _registers[18] = (function(_upvalues)
    return function(arg0, arg1, arg2, arg3)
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
    _registers[2] = arg2
    _registers[3] = arg3
    if _next_pc <= 0 then
        if (_registers[3] == 0.0) then
            _next_pc = 6
        end
    end
    if _next_pc <= 2 then
        _registers[4] = _registers[1]["VirtualStart"]
    end
    if _next_pc <= 4 then
        if not (_registers[2] < _registers[4]) then
            _next_pc = 9
        end
    end
    if _next_pc <= 6 then
        _registers[4] = nil
    end
    if _next_pc <= 7 then
        _registers[5] = 0
    end
    if _next_pc <= 8 then
        return _registers[4], _registers[5]
    end
    if _next_pc <= 9 then
        _registers[5] = _registers[1]["VirtualStart"]
    end
    if _next_pc <= 11 then
        _registers[4] = (_registers[2] - _registers[5])
    end
    if _next_pc <= 12 then
        _registers[5] = _registers[1]["UncompressedSize"]
    end
    if _next_pc <= 14 then
        if (_registers[5] < _registers[3]) then
            _next_pc = 21
        end
    end
    if _next_pc <= 16 then
        _registers[6] = _registers[1]["UncompressedSize"]
    end
    if _next_pc <= 18 then
        _registers[5] = (_registers[6] - _registers[3])
    end
    if _next_pc <= 19 then
        if not (_registers[5] < _registers[4]) then
            _next_pc = 24
        end
    end
    if _next_pc <= 21 then
        _registers[5] = nil
    end
    if _next_pc <= 22 then
        _registers[6] = 0
    end
    if _next_pc <= 23 then
        return _registers[5], _registers[6]
    end
    if _next_pc <= 24 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 25 then
        _registers[6] = _registers[0]
    end
    if _next_pc <= 26 then
        _registers[7] = _registers[1]
    end
    if _next_pc <= 27 then
        _registers[5], _registers[6] = _registers[5](_registers[6], _registers[7])
        _result_top = 9
    end
    if _next_pc <= 29 then
        if _registers[5] then
            _next_pc = 33
        end
    end
    if _next_pc <= 30 then
        _registers[7] = nil
    end
    if _next_pc <= 31 then
        _registers[8] = 0
    end
    if _next_pc <= 32 then
        return _registers[7], _registers[8]
    end
    if _next_pc <= 33 then
        _registers[7] = _registers[5]
    end
    if _next_pc <= 34 then
        _registers[8] = (_registers[6] + _registers[4])
    end
    if _next_pc <= 35 then
        return _registers[7], _registers[8]
    end
end
end)(_captures)
    _captures[0] = {_registers[17]}
end
do
    local _captures = {}
    _registers[19] = (function(_upvalues)
    return function(arg0, arg1, arg2, arg3, arg4)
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
    _registers[3] = arg3
    _registers[4] = arg4
    if _next_pc <= 0 then
        if not (_registers[1] == 0.0) then
            _next_pc = 8
        end
    end
    if _next_pc <= 2 then
        if not (_registers[2] == 0.0) then
            _next_pc = 8
        end
    end
    if _next_pc <= 4 then
        _registers[5] = nil
    end
    if _next_pc <= 5 then
        _registers[6] = 0
    end
    if _next_pc <= 6 then
        _registers[7] = _registers[3]
    end
    if _next_pc <= 7 then
        return _registers[5], _registers[6], _registers[7]
    end
    if _next_pc <= 8 then
        _registers[6] = _registers[0]["BlockById"]
    end
    if _next_pc <= 10 then
        _registers[5] = _registers[6][_registers[2]]
    end
    if _next_pc <= 11 then
        if _registers[5] then
            _next_pc = 16
        end
    end
    if _next_pc <= 12 then
        _registers[6] = nil
    end
    if _next_pc <= 13 then
        _registers[7] = 0
    end
    if _next_pc <= 14 then
        _registers[8] = _registers[3]
    end
    if _next_pc <= 15 then
        return _registers[6], _registers[7], _registers[8]
    end
    if _next_pc <= 16 then
        _registers[7] = (_registers[1] * 8.0)
    end
    if _next_pc <= 17 then
        _registers[6] = (_registers[7] % 4294967296.0)
    end
    if _next_pc <= 18 then
        if (_registers[3] == 0.0) then
            _next_pc = 29
        end
    end
    if _next_pc <= 20 then
        _registers[7] = _upvalues[0][1]
    end
    if _next_pc <= 21 then
        _registers[8] = _registers[0]
    end
    if _next_pc <= 22 then
        _registers[9] = _registers[5]
    end
    if _next_pc <= 23 then
        _registers[10] = _registers[6]
    end
    if _next_pc <= 24 then
        _registers[11] = _registers[3]
    end
    if _next_pc <= 25 then
        _registers[7], _registers[8] = _registers[7](_registers[8], _registers[9], _registers[10], _registers[11])
        _result_top = 15
    end
    if _next_pc <= 27 then
        _registers[9] = _registers[3]
    end
    if _next_pc <= 28 then
        return _registers[7], _registers[8], _registers[9]
    end
    if _next_pc <= 29 then
        if not _registers[4] then
            _next_pc = 80
        end
    end
    if _next_pc <= 30 then
        _registers[8] = _registers[5]["VirtualStart"]
    end
    if _next_pc <= 32 then
        _registers[7] = (_registers[6] - _registers[8])
    end
    if _next_pc <= 33 then
        _registers[8] = _registers[5]["UncompressedSize"]
    end
    if _next_pc <= 35 then
        _registers[9] = 0
    end
    if _next_pc <= 36 then
        if (_registers[7] < _registers[9]) then
            _next_pc = 41
        end
    end
    if _next_pc <= 38 then
        _registers[9] = (_registers[8] - 4.0)
    end
    if _next_pc <= 39 then
        if not (_registers[9] < _registers[7]) then
            _next_pc = 45
        end
    end
    if _next_pc <= 41 then
        _registers[9] = nil
    end
    if _next_pc <= 42 then
        _registers[10] = 0
    end
    if _next_pc <= 43 then
        _registers[11] = 0
    end
    if _next_pc <= 44 then
        return _registers[9], _registers[10], _registers[11]
    end
    if _next_pc <= 45 then
        _registers[9] = _registers[5]["Payload"]
    end
    if _next_pc <= 47 then
        if _registers[9] then
            _next_pc = 53
        end
    end
    if _next_pc <= 48 then
        _registers[9] = _upvalues[1][1]
    end
    if _next_pc <= 49 then
        _registers[10] = _registers[0]
    end
    if _next_pc <= 50 then
        _registers[11] = _registers[5]
    end
    if _next_pc <= 51 then
        _registers[9] = _registers[9](_registers[10], _registers[11])
        _result_top = 15
    end
    if _next_pc <= 53 then
        if _registers[9] then
            _next_pc = 58
        end
    end
    if _next_pc <= 54 then
        _registers[10] = nil
    end
    if _next_pc <= 55 then
        _registers[11] = 0
    end
    if _next_pc <= 56 then
        _registers[12] = 0
    end
    if _next_pc <= 57 then
        return _registers[10], _registers[11], _registers[12]
    end
    if _next_pc <= 58 then
        _registers[11] = _registers[5]["PayloadBase"]
    end
    if _next_pc <= 60 then
        _registers[10] = (_registers[11] + _registers[7])
    end
    if _next_pc <= 61 then
    end
    if _next_pc <= 63 then
        _registers[12] = _registers[9]
    end
    if _next_pc <= 64 then
        _registers[13] = _registers[10]
    end
    if _next_pc <= 65 then
        _registers[11] = buffer["readu32"]
    end
    if _next_pc <= 67 then
        _registers[11] = _registers[11](_registers[12], _registers[13])
        _result_top = 15
    end
    if _next_pc <= 68 then
        _registers[13] = (_registers[8] - 4.0)
    end
    if _next_pc <= 69 then
        _registers[12] = (_registers[13] - _registers[11])
    end
    if _next_pc <= 70 then
        if not (_registers[12] < _registers[7]) then
            _next_pc = 76
        end
    end
    if _next_pc <= 72 then
        _registers[12] = nil
    end
    if _next_pc <= 73 then
        _registers[13] = 0
    end
    if _next_pc <= 74 then
        _registers[14] = _registers[11]
    end
    if _next_pc <= 75 then
        return _registers[12], _registers[13], _registers[14]
    end
    if _next_pc <= 76 then
        _registers[12] = _registers[9]
    end
    if _next_pc <= 77 then
        _registers[13] = (_registers[10] + 4.0)
    end
    if _next_pc <= 78 then
        _registers[14] = _registers[11]
    end
    if _next_pc <= 79 then
        return _registers[12], _registers[13], _registers[14]
    end
    if _next_pc <= 80 then
        _registers[8] = _registers[5]["VirtualStart"]
    end
    if _next_pc <= 82 then
        _registers[7] = (_registers[8] + 8.0)
    end
    if _next_pc <= 83 then
        if not (_registers[6] < _registers[7]) then
            _next_pc = 89
        end
    end
    if _next_pc <= 85 then
        _registers[7] = nil
    end
    if _next_pc <= 86 then
        _registers[8] = 0
    end
    if _next_pc <= 87 then
        _registers[9] = 0
    end
    if _next_pc <= 88 then
        return _registers[7], _registers[8], _registers[9]
    end
    if _next_pc <= 89 then
        _registers[8] = _registers[5]["VirtualStart"]
    end
    if _next_pc <= 91 then
        _registers[7] = (_registers[6] - _registers[8])
    end
    if _next_pc <= 92 then
        _registers[6] = _registers[5]["UncompressedSize"]
    end
    if _next_pc <= 94 then
        if not (_registers[6] < _registers[7]) then
            _next_pc = 100
        end
    end
    if _next_pc <= 96 then
        _registers[8] = nil
    end
    if _next_pc <= 97 then
        _registers[9] = 0
    end
    if _next_pc <= 98 then
        _registers[10] = 0
    end
    if _next_pc <= 99 then
        return _registers[8], _registers[9], _registers[10]
    end
    if _next_pc <= 100 then
        _registers[8] = _registers[5]["Payload"]
    end
    if _next_pc <= 102 then
        if _registers[8] then
            _next_pc = 108
        end
    end
    if _next_pc <= 103 then
        _registers[8] = _upvalues[1][1]
    end
    if _next_pc <= 104 then
        _registers[9] = _registers[0]
    end
    if _next_pc <= 105 then
        _registers[10] = _registers[5]
    end
    if _next_pc <= 106 then
        _registers[8] = _registers[8](_registers[9], _registers[10])
        _result_top = 15
    end
    if _next_pc <= 108 then
        if _registers[8] then
            _next_pc = 113
        end
    end
    if _next_pc <= 109 then
        _registers[9] = nil
    end
    if _next_pc <= 110 then
        _registers[10] = 0
    end
    if _next_pc <= 111 then
        _registers[11] = 0
    end
    if _next_pc <= 112 then
        return _registers[9], _registers[10], _registers[11]
    end
    if _next_pc <= 113 then
        _registers[10] = _registers[5]["PayloadBase"]
    end
    if _next_pc <= 115 then
        _registers[9] = (_registers[10] + _registers[7])
    end
    if _next_pc <= 116 then
        _registers[12] = (_registers[9] - 8.0)
    end
    if _next_pc <= 117 then
    end
    if _next_pc <= 119 then
        _registers[11] = _registers[8]
    end
    if _next_pc <= 120 then
        _registers[10] = buffer["readu32"]
    end
    if _next_pc <= 122 then
        _registers[10] = _registers[10](_registers[11], _registers[12])
        _result_top = 15
    end
    if _next_pc <= 123 then
        _registers[5] = _registers[10]
    end
    if _next_pc <= 124 then
        if (_registers[5] == 0.0) then
            _next_pc = 131
        end
    end
    if _next_pc <= 126 then
        if (_registers[6] < _registers[5]) then
            _next_pc = 131
        end
    end
    if _next_pc <= 128 then
        _registers[10] = (_registers[6] - _registers[5])
    end
    if _next_pc <= 129 then
        if not (_registers[10] < _registers[7]) then
            _next_pc = 135
        end
    end
    if _next_pc <= 131 then
        _registers[10] = nil
    end
    if _next_pc <= 132 then
        _registers[11] = 0
    end
    if _next_pc <= 133 then
        _registers[12] = _registers[5]
    end
    if _next_pc <= 134 then
        return _registers[10], _registers[11], _registers[12]
    end
    if _next_pc <= 135 then
        _registers[10] = _registers[5]
    end
    if _next_pc <= 136 then
        return _registers[8], _registers[9], _registers[10]
    end
end
end)(_captures)
    _captures[0] = {_registers[18]}
    _captures[1] = {_registers[17]}
end
_registers[20] = function(arg0, arg1)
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
        _registers[3] = _registers[0]["FirstHeaderTruncated"]
    end
    if _next_pc <= 2 then
        if not _registers[3] then
            _next_pc = 5
        end
    end
    if _next_pc <= 3 then
        _registers[2] = 4
    end
    if _next_pc <= 4 then
        _next_pc = 6
    end
    if _next_pc <= 5 then
        _registers[2] = 0
    end
    if _next_pc <= 6 then
        _registers[3] = (_registers[1] + _registers[2])
    end
    if _next_pc <= 7 then
        _registers[7] = (-_registers[3])
    end
    if _next_pc <= 8 then
        _registers[6] = (_registers[7] % 8.0)
    end
    if _next_pc <= 9 then
        _registers[5] = (_registers[3] + _registers[6])
    end
    if _next_pc <= 10 then
        _registers[4] = (_registers[5] - _registers[2])
    end
    if _next_pc <= 11 then
        return _registers[4]
    end
end
_registers[21] = function(arg0)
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
    _registers[0] = arg0
    _registers[1] = {}
    _registers[0]["Blocks"] = _registers[1]
    _registers[1] = {}
    _registers[0]["BlockById"] = _registers[1]
    _registers[1] = false
    _registers[0]["IsValid"] = _registers[1]
    _registers[1] = 0
    _registers[0]["DataFormatMajor"] = _registers[1]
    _registers[1] = 0
    _registers[0]["DataFormatMinor"] = _registers[1]
    _registers[1] = 0
    _registers[0]["MagicBlockId"] = _registers[1]
    _registers[1] = 0
    _registers[0]["GlobalIndexBlockId"] = _registers[1]
    _registers[1] = 0
    _registers[0]["BlockIdMin"] = _registers[1]
    _registers[1] = 0
    _registers[0]["BlockIdMax"] = _registers[1]
    return
end
_registers[22] = function(arg0, arg1, arg2, arg3)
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
    _registers[2] = arg2
    _registers[3] = arg3
    if _next_pc <= 0 then
        _registers[1]["PayloadOffset"] = _registers[2]
    end
    if _next_pc <= 2 then
        _registers[4] = _registers[1]["Type"]
    end
    if _next_pc <= 4 then
        if not (_registers[4] == 1050.0) then
            _next_pc = 10
        end
    end
    if _next_pc <= 6 then
        _registers[4] = _registers[1]["Meta1Low"]
    end
    if _next_pc <= 8 then
        _registers[1]["VirtualStart"] = _registers[4]
    end
    if _next_pc <= 10 then
        _registers[5] = _registers[0]["Blocks"]
    end
    if _next_pc <= 12 then
    end
    if _next_pc <= 14 then
        _registers[6] = _registers[1]
    end
    if _next_pc <= 15 then
        _registers[4] = table["insert"]
    end
    if _next_pc <= 17 then
        _registers[4](_registers[5], _registers[6])
        _result_top = 8
    end
    if _next_pc <= 18 then
        _registers[4] = _registers[1]["Id"]
    end
    if _next_pc <= 20 then
        _registers[5] = _registers[0]["BlockIdMax"]
    end
    if _next_pc <= 22 then
        if not (_registers[5] < _registers[4]) then
            _next_pc = 28
        end
    end
    if _next_pc <= 24 then
        _registers[4] = _registers[1]["Id"]
    end
    if _next_pc <= 26 then
        _registers[0]["BlockIdMax"] = _registers[4]
    end
    if _next_pc <= 28 then
        if _registers[3] then
            _next_pc = 41
        end
    end
    if _next_pc <= 29 then
        _registers[4] = _registers[1]["Id"]
    end
    if _next_pc <= 31 then
        _registers[5] = _registers[0]["BlockIdMin"]
    end
    if _next_pc <= 33 then
        if not (_registers[4] < _registers[5]) then
            _next_pc = 39
        end
    end
    if _next_pc <= 35 then
        _registers[4] = _registers[1]["Id"]
    end
    if _next_pc <= 37 then
        _registers[0]["BlockIdMin"] = _registers[4]
    end
    if _next_pc <= 39 then
        _registers[4] = true
    end
    if _next_pc <= 40 then
        return _registers[4]
    end
    if _next_pc <= 41 then
        _registers[4] = _registers[1]["Id"]
    end
    if _next_pc <= 43 then
        _registers[0]["BlockIdMin"] = _registers[4]
    end
    if _next_pc <= 45 then
        _registers[4] = _registers[1]["Id"]
    end
    if _next_pc <= 47 then
        _registers[0]["MagicBlockId"] = _registers[4]
    end
    if _next_pc <= 49 then
        _registers[4] = _registers[1]["TypeMeta"]
    end
    if _next_pc <= 51 then
        _registers[0]["DataFormatMinor"] = _registers[4]
    end
    if _next_pc <= 53 then
        _registers[5] = _registers[1]["Meta1High"]
    end
    if _next_pc <= 55 then
    end
    if _next_pc <= 57 then
        _registers[6] = 24.0
    end
    if _next_pc <= 58 then
        _registers[4] = bit32["rshift"]
    end
    if _next_pc <= 60 then
        _registers[4] = _registers[4](_registers[5], _registers[6])
        _result_top = 8
    end
    if _next_pc <= 61 then
        _registers[0]["DataFormatMajor"] = _registers[4]
    end
    if _next_pc <= 63 then
        _registers[4] = false
    end
    if _next_pc <= 64 then
        _registers[5] = _registers[1]["Type"]
    end
    if _next_pc <= 66 then
        if not (_registers[5] == 1.0) then
            _next_pc = 90
        end
    end
    if _next_pc <= 68 then
        _registers[4] = false
    end
    if _next_pc <= 69 then
        _registers[5] = _registers[0]["DataFormatMajor"]
    end
    if _next_pc <= 71 then
        if not (_registers[5] == 1.0) then
            _next_pc = 90
        end
    end
    if _next_pc <= 73 then
        _registers[4] = false
    end
    if _next_pc <= 74 then
        _registers[5] = _registers[1]["Meta1Low"]
    end
    if _next_pc <= 76 then
        if not (_registers[5] == 16974600.0) then
            _next_pc = 90
        end
    end
    if _next_pc <= 78 then
        _registers[6] = _registers[1]["Meta1High"]
    end
    if _next_pc <= 80 then
    end
    if _next_pc <= 82 then
        _registers[7] = 16777215.0
    end
    if _next_pc <= 83 then
        _registers[5] = bit32["band"]
    end
    if _next_pc <= 85 then
        _registers[5] = _registers[5](_registers[6], _registers[7])
        _result_top = 8
    end
    if _next_pc <= 86 then
        if (_registers[5] == 12953663.0) then
            _next_pc = 89
        end
    end
    if _next_pc <= 88 then
        _registers[4] = false
        _next_pc = 90
    end
    if _next_pc <= 89 then
        _registers[4] = true
    end
    if _next_pc <= 90 then
        return _registers[4]
    end
end
_registers[23] = function(arg0, arg1)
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
    if _next_pc <= 0 then
        if not _registers[1] then
            _next_pc = 3
        end
    end
    if _next_pc <= 1 then
        _registers[3] = 24
    end
    if _next_pc <= 2 then
        _next_pc = 4
    end
    if _next_pc <= 3 then
        _registers[3] = 48
    end
    if _next_pc <= 4 then
        _registers[2] = (_registers[0] + _registers[3])
    end
    if _next_pc <= 5 then
        _registers[5] = (-_registers[2])
    end
    if _next_pc <= 6 then
        _registers[4] = (_registers[5] % 512.0)
    end
    if _next_pc <= 7 then
        _registers[3] = (_registers[2] + _registers[4])
    end
    if _next_pc <= 8 then
        return _registers[3]
    end
end
do
    local _captures = {}
    _registers[24] = (function(_upvalues)
    return function(arg0, arg1)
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
        _registers[2] = _registers[0]["RawHeaders"]
    end
    if _next_pc <= 2 then
        if not _registers[2] then
            _next_pc = 5
        end
    end
    if _next_pc <= 3 then
        _registers[3] = 24
    end
    if _next_pc <= 4 then
        _next_pc = 6
    end
    if _next_pc <= 5 then
        _registers[3] = 48
    end
    if _next_pc <= 6 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 7 then
        _registers[5] = _registers[0]["Source"]
    end
    if _next_pc <= 9 then
        _registers[6] = _registers[1]
    end
    if _next_pc <= 10 then
        _registers[7] = _registers[3]
    end
    if _next_pc <= 11 then
        _registers[4], _registers[5] = _registers[4](_registers[5], _registers[6], _registers[7])
        _result_top = 13
    end
    if _next_pc <= 13 then
        if _registers[4] then
            _next_pc = 17
        end
    end
    if _next_pc <= 14 then
        _registers[6] = nil
    end
    if _next_pc <= 15 then
        _registers[7] = 0
    end
    if _next_pc <= 16 then
        return _registers[6], _registers[7]
    end
    if _next_pc <= 17 then
        if not _registers[2] then
            _next_pc = 58
        end
    end
    if _next_pc <= 18 then
        _registers[8] = 0
    end
    if _next_pc <= 19 then
        _registers[6] = 15
    end
    if _next_pc <= 20 then
        _registers[7] = 1
    end
    if _next_pc <= 21 then
        do
            for _for_check_21 = _registers[8], _registers[6], _registers[7] do break end
            if _registers[6] ~= (_registers[6] + 0) then _registers[6] = _registers[6] + 0 end
            if _registers[7] ~= (_registers[7] + 0) then _registers[7] = _registers[7] + 0 end
            if _registers[8] ~= (_registers[8] + 0) then _registers[8] = _registers[8] + 0 end
            local _for_entered_21 = false
            for _for_index_21 = _registers[8], _registers[6], _registers[7] do
                _next_pc = 22
                _for_entered_21 = true
                _registers[8] = _for_index_21
                if _next_pc <= 22 then
                    _registers[12] = (_registers[5] + 8.0)
                end
                if _next_pc <= 23 then
                    _registers[11] = (_registers[12] + _registers[8])
                end
                if _next_pc <= 24 then
                end
                if _next_pc <= 26 then
                    _registers[10] = _registers[4]
                end
                if _next_pc <= 27 then
                    _registers[9] = buffer["readu8"]
                end
                if _next_pc <= 29 then
                    _registers[9] = _registers[9](_registers[10], _registers[11])
                    _result_top = 13
                end
                if _next_pc <= 30 then
                    _registers[11] = _upvalues[1][1]
                end
                if _next_pc <= 31 then
                end
                if _next_pc <= 33 then
                    _registers[12] = _registers[8]
                end
                if _next_pc <= 34 then
                    _registers[10] = buffer["readu8"]
                end
                if _next_pc <= 36 then
                    _registers[10] = _registers[10](_registers[11], _registers[12])
                    _result_top = 13
                end
                if _next_pc <= 37 then
                    if (_registers[9] == _registers[10]) then
                        _next_pc = 42
                    end
                end
                if _next_pc <= 39 then
                    _registers[9] = nil
                end
                if _next_pc <= 40 then
                    _registers[10] = 0
                end
                if _next_pc <= 41 then
                    return _registers[9], _registers[10]
                end
                _registers[8] = _for_index_21 + _registers[7]
            end
            if not _for_entered_21 then _next_pc = 43 end
        end
    end
    if _next_pc <= 43 then
    end
    if _next_pc <= 45 then
        _registers[7] = _registers[4]
    end
    if _next_pc <= 46 then
        _registers[8] = _registers[5]
    end
    if _next_pc <= 47 then
        _registers[6] = buffer["readu32"]
    end
    if _next_pc <= 49 then
        _registers[6] = _registers[6](_registers[7], _registers[8])
        _result_top = 13
    end
    if _next_pc <= 50 then
        _registers[9] = (_registers[5] + 4.0)
    end
    if _next_pc <= 51 then
    end
    if _next_pc <= 53 then
        _registers[8] = _registers[4]
    end
    if _next_pc <= 54 then
        _registers[7] = buffer["readu32"]
    end
    if _next_pc <= 56 then
        _store_results(7, _registers[7](_registers[8], _registers[9]))
    end
    if _next_pc <= 57 then
        return _read_results(6)
    end
    if _next_pc <= 58 then
        _registers[8] = 0
    end
    if _next_pc <= 59 then
        _registers[6] = 31
    end
    if _next_pc <= 60 then
        _registers[7] = 1
    end
    if _next_pc <= 61 then
        do
            for _for_check_61 = _registers[8], _registers[6], _registers[7] do break end
            if _registers[6] ~= (_registers[6] + 0) then _registers[6] = _registers[6] + 0 end
            if _registers[7] ~= (_registers[7] + 0) then _registers[7] = _registers[7] + 0 end
            if _registers[8] ~= (_registers[8] + 0) then _registers[8] = _registers[8] + 0 end
            local _for_entered_61 = false
            for _for_index_61 = _registers[8], _registers[6], _registers[7] do
                _next_pc = 62
                _for_entered_61 = true
                _registers[8] = _for_index_61
                if _next_pc <= 62 then
                    _registers[12] = (_registers[5] + 16.0)
                end
                if _next_pc <= 63 then
                    _registers[11] = (_registers[12] + _registers[8])
                end
                if _next_pc <= 64 then
                end
                if _next_pc <= 66 then
                    _registers[10] = _registers[4]
                end
                if _next_pc <= 67 then
                    _registers[9] = buffer["readu8"]
                end
                if _next_pc <= 69 then
                    _registers[9] = _registers[9](_registers[10], _registers[11])
                    _result_top = 13
                end
                if _next_pc <= 70 then
                    _registers[11] = _upvalues[2][1]
                end
                if _next_pc <= 71 then
                end
                if _next_pc <= 73 then
                    _registers[12] = _registers[8]
                end
                if _next_pc <= 74 then
                    _registers[10] = buffer["readu8"]
                end
                if _next_pc <= 76 then
                    _registers[10] = _registers[10](_registers[11], _registers[12])
                    _result_top = 13
                end
                if _next_pc <= 77 then
                    if (_registers[9] == _registers[10]) then
                        _next_pc = 82
                    end
                end
                if _next_pc <= 79 then
                    _registers[9] = nil
                end
                if _next_pc <= 80 then
                    _registers[10] = 0
                end
                if _next_pc <= 81 then
                    return _registers[9], _registers[10]
                end
                _registers[8] = _for_index_61 + _registers[7]
            end
            if not _for_entered_61 then _next_pc = 83 end
        end
    end
    if _next_pc <= 83 then
        _registers[6] = _upvalues[3][1]
    end
    if _next_pc <= 84 then
        _registers[7] = _registers[4]
    end
    if _next_pc <= 85 then
        _registers[8] = _registers[5]
    end
    if _next_pc <= 86 then
        _registers[9] = 8
    end
    if _next_pc <= 87 then
        _registers[10] = _upvalues[4][1]
    end
    if _next_pc <= 88 then
        _registers[11] = 0
    end
    if _next_pc <= 89 then
        _registers[6] = _registers[6](_registers[7], _registers[8], _registers[9], _registers[10], _registers[11])
        _result_top = 13
    end
    if _next_pc <= 91 then
        if _registers[6] then
            _next_pc = 95
        end
    end
    if _next_pc <= 92 then
        _registers[6] = nil
    end
    if _next_pc <= 93 then
        _registers[7] = 0
    end
    if _next_pc <= 94 then
        return _registers[6], _registers[7]
    end
    if _next_pc <= 95 then
        _registers[7] = _upvalues[4][1]
    end
    if _next_pc <= 96 then
    end
    if _next_pc <= 98 then
        _registers[8] = 0.0
    end
    if _next_pc <= 99 then
        _registers[6] = buffer["readu32"]
    end
    if _next_pc <= 101 then
        _registers[6] = _registers[6](_registers[7], _registers[8])
        _result_top = 13
    end
    if _next_pc <= 102 then
        _registers[8] = _upvalues[4][1]
    end
    if _next_pc <= 103 then
    end
    if _next_pc <= 105 then
        _registers[9] = 4.0
    end
    if _next_pc <= 106 then
        _registers[7] = buffer["readu32"]
    end
    if _next_pc <= 108 then
        _store_results(7, _registers[7](_registers[8], _registers[9]))
    end
    if _next_pc <= 109 then
        return _read_results(6)
    end
end
end)(_captures)
    _captures[0] = {_registers[8]}
    _captures[1] = {_registers[4]}
    _captures[2] = {_registers[5]}
    _captures[3] = {_registers[11]}
    _captures[4] = {_registers[7]}
end
do
    local _captures = {}
    _registers[25] = (function(_upvalues)
    return function(arg0, arg1)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 27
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
        _registers[2] = _registers[0]["RawHeaders"]
    end
    if _next_pc <= 2 then
        if not _registers[2] then
            _next_pc = 5
        end
    end
    if _next_pc <= 3 then
        _registers[3] = 32
    end
    if _next_pc <= 4 then
        _next_pc = 6
    end
    if _next_pc <= 5 then
        _registers[3] = 64
    end
    if _next_pc <= 6 then
        if not _registers[2] then
            _next_pc = 9
        end
    end
    if _next_pc <= 7 then
        _registers[4] = 24
    end
    if _next_pc <= 8 then
        _next_pc = 10
    end
    if _next_pc <= 9 then
        _registers[4] = 48
    end
    if _next_pc <= 10 then
        _registers[5] = (_registers[3] + _registers[4])
    end
    if _next_pc <= 11 then
        if not (_registers[1] < _registers[5]) then
            _next_pc = 15
        end
    end
    if _next_pc <= 13 then
        _registers[5] = false
    end
    if _next_pc <= 14 then
        return _registers[5]
    end
    if _next_pc <= 15 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 16 then
        _registers[6] = _registers[0]
    end
    if _next_pc <= 17 then
        _registers[7] = (_registers[1] - _registers[4])
    end
    if _next_pc <= 18 then
        _registers[5], _registers[6] = _registers[5](_registers[6], _registers[7])
        _result_top = 27
    end
    if _next_pc <= 20 then
        if not _registers[5] then
            _next_pc = 26
        end
    end
    if _next_pc <= 21 then
        if (_registers[1] < _registers[6]) then
            _next_pc = 26
        end
    end
    if _next_pc <= 23 then
        _registers[7] = (_registers[1] - _registers[6])
    end
    if _next_pc <= 24 then
        if not (_registers[7] < _registers[3]) then
            _next_pc = 28
        end
    end
    if _next_pc <= 26 then
        _registers[7] = false
    end
    if _next_pc <= 27 then
        return _registers[7]
    end
    if _next_pc <= 28 then
        _registers[7] = (_registers[1] - _registers[6])
    end
    if _next_pc <= 29 then
        _registers[8] = (_registers[7] - _registers[3])
    end
    if _next_pc <= 30 then
        _registers[9] = _upvalues[1][1]
    end
    if _next_pc <= 31 then
        _registers[10] = _registers[0]["Source"]
    end
    if _next_pc <= 33 then
        _registers[11] = _registers[8]
    end
    if _next_pc <= 34 then
        _registers[12] = _registers[3]
    end
    if _next_pc <= 35 then
        _registers[9], _registers[10] = _registers[9](_registers[10], _registers[11], _registers[12])
        _result_top = 27
    end
    if _next_pc <= 37 then
        if _registers[9] then
            _next_pc = 40
        end
    end
    if _next_pc <= 38 then
        _registers[11] = false
    end
    if _next_pc <= 39 then
        return _registers[11]
    end
    if _next_pc <= 40 then
        _registers[11] = nil
    end
    if _next_pc <= 41 then
        if not _registers[2] then
            _next_pc = 49
        end
    end
    if _next_pc <= 42 then
        _registers[12] = _upvalues[2][1]
    end
    if _next_pc <= 43 then
        _registers[13] = _registers[9]
    end
    if _next_pc <= 44 then
        _registers[14] = _registers[10]
    end
    if _next_pc <= 45 then
        _registers[12] = _registers[12](_registers[13], _registers[14])
        _result_top = 27
    end
    if _next_pc <= 47 then
        _registers[11] = _registers[12]
    end
    if _next_pc <= 48 then
        _next_pc = 65
    end
    if _next_pc <= 49 then
        _registers[12] = _upvalues[3][1]
    end
    if _next_pc <= 50 then
        _registers[13] = _registers[9]
    end
    if _next_pc <= 51 then
        _registers[14] = _registers[10]
    end
    if _next_pc <= 52 then
        _registers[15] = false
    end
    if _next_pc <= 53 then
        _registers[16] = false
    end
    if _next_pc <= 54 then
        _registers[12] = _registers[12](_registers[13], _registers[14], _registers[15], _registers[16])
        _result_top = 27
    end
    if _next_pc <= 56 then
        if _registers[12] then
            _next_pc = 59
        end
    end
    if _next_pc <= 57 then
        _registers[12] = false
    end
    if _next_pc <= 58 then
        return _registers[12]
    end
    if _next_pc <= 59 then
        _registers[12] = _upvalues[2][1]
    end
    if _next_pc <= 60 then
        _registers[13] = _upvalues[4][1]
    end
    if _next_pc <= 61 then
        _registers[14] = 0
    end
    if _next_pc <= 62 then
        _registers[12] = _registers[12](_registers[13], _registers[14])
        _result_top = 27
    end
    if _next_pc <= 64 then
        _registers[11] = _registers[12]
    end
    if _next_pc <= 65 then
        _registers[12] = _registers[11]["PayloadSize"]
    end
    if _next_pc <= 67 then
        if (_registers[12] == 4294967295.0) then
            _next_pc = 70
        end
    end
    if _next_pc <= 69 then
        _registers[10] = false
        _next_pc = 71
    end
    if _next_pc <= 70 then
        _registers[10] = true
    end
    if _next_pc <= 71 then
        _registers[12] = _registers[11]["Type"]
    end
    if _next_pc <= 73 then
        if not (_registers[12] == 1033.0) then
            _next_pc = 85
        end
    end
    if _next_pc <= 75 then
        if _registers[10] then
            _next_pc = 80
        end
    end
    if _next_pc <= 76 then
        _registers[12] = _registers[11]["PayloadSize"]
    end
    if _next_pc <= 78 then
        if not (_registers[12] == _registers[6]) then
            _next_pc = 85
        end
    end
    if _next_pc <= 80 then
        if (_registers[6] < _registers[4]) then
            _next_pc = 85
        end
    end
    if _next_pc <= 82 then
        _registers[12] = (_registers[6] - _registers[4])
    end
    if _next_pc <= 83 then
        if not (_registers[12] < _registers[5]) then
            _next_pc = 87
        end
    end
    if _next_pc <= 85 then
        _registers[12] = false
    end
    if _next_pc <= 86 then
        return _registers[12]
    end
    if _next_pc <= 87 then
        _registers[12] = _upvalues[5][1]
    end
    if _next_pc <= 88 then
        _registers[13] = _registers[11]["Encoding"]
    end
    if _next_pc <= 90 then
        _registers[12] = _registers[12](_registers[13])
        _result_top = 27
    end
    if _next_pc <= 92 then
        if not _registers[12] then
            _next_pc = 105
        end
    end
    if _next_pc <= 93 then
        _registers[12] = _registers[11]["Encoding"]
    end
    if _next_pc <= 95 then
        if not (_registers[12] == 0.0) then
            _next_pc = 107
        end
    end
    if _next_pc <= 97 then
        _registers[12] = _registers[11]["UncompressedSize"]
    end
    if _next_pc <= 99 then
        if not _registers[10] then
            _next_pc = 102
        end
    end
    if _next_pc <= 100 then
        _registers[13] = _registers[5]
    end
    if _next_pc <= 101 then
        _next_pc = 103
    end
    if _next_pc <= 102 then
        _registers[13] = _registers[6]
    end
    if _next_pc <= 103 then
        if (_registers[12] == _registers[13]) then
            _next_pc = 107
        end
    end
    if _next_pc <= 105 then
        _registers[12] = false
    end
    if _next_pc <= 106 then
        return _registers[12]
    end
    if _next_pc <= 107 then
        _registers[12] = _registers[11]["UncompressedSize"]
    end
    if _next_pc <= 109 then
        _registers[13] = 2147483648.0
    end
    if _next_pc <= 110 then
        if not (_registers[13] < _registers[12]) then
            _next_pc = 114
        end
    end
    if _next_pc <= 112 then
        _registers[12] = false
    end
    if _next_pc <= 113 then
        return _registers[12]
    end
    if _next_pc <= 114 then
        _registers[12] = _registers[11]["Encoding"]
    end
    if _next_pc <= 116 then
        if not (_registers[12] == 0.0) then
            _next_pc = 119
        end
    end
    if _next_pc <= 118 then
        _registers[9] = false
        _next_pc = 120
    end
    if _next_pc <= 119 then
        _registers[9] = true
    end
    if _next_pc <= 120 then
        if not _registers[9] then
            _next_pc = 124
        end
    end
    if _next_pc <= 121 then
        _registers[6] = _registers[11]["UncompressedSize"]
    end
    if _next_pc <= 123 then
        _next_pc = 125
    end
    if _next_pc <= 124 then
        _registers[6] = _registers[5]
    end
    if _next_pc <= 125 then
        _registers[12] = 40
    end
    if _next_pc <= 126 then
        if (_registers[6] < _registers[12]) then
            _next_pc = 131
        end
    end
    if _next_pc <= 128 then
        _registers[12] = (_registers[6] % 40.0)
    end
    if _next_pc <= 129 then
        if (_registers[12] == 0.0) then
            _next_pc = 133
        end
    end
    if _next_pc <= 131 then
        _registers[12] = false
    end
    if _next_pc <= 132 then
        return _registers[12]
    end
    if _next_pc <= 133 then
        _registers[9] = _registers[11]["PayloadSize"]
    end
    if _next_pc <= 135 then
        _registers[4] = _registers[11]["UncompressedSize"]
    end
    if _next_pc <= 137 then
        _registers[11]["PayloadOffset"] = _registers[7]
    end
    if _next_pc <= 139 then
        _registers[11]["PayloadSize"] = _registers[5]
    end
    if _next_pc <= 141 then
        _registers[11]["UncompressedSize"] = _registers[6]
    end
    if _next_pc <= 143 then
        _registers[12] = _upvalues[6][1]
    end
    if _next_pc <= 144 then
        _registers[13] = _registers[0]
    end
    if _next_pc <= 145 then
        _registers[14] = _registers[11]
    end
    if _next_pc <= 146 then
        _registers[12], _registers[13] = _registers[12](_registers[13], _registers[14])
        _result_top = 27
    end
    if _next_pc <= 148 then
        if _registers[12] then
            _next_pc = 151
        end
    end
    if _next_pc <= 149 then
        _registers[14] = false
    end
    if _next_pc <= 150 then
        return _registers[14]
    end
    if _next_pc <= 151 then
        _registers[15] = _registers[0]["FirstHeaderTruncated"]
    end
    if _next_pc <= 153 then
        if not _registers[15] then
            _next_pc = 156
        end
    end
    if _next_pc <= 154 then
        _registers[14] = 4
    end
    if _next_pc <= 155 then
        _next_pc = 157
    end
    if _next_pc <= 156 then
        _registers[14] = 0
    end
    if _next_pc <= 157 then
        _registers[15] = 0
    end
    if _next_pc <= 158 then
        _registers[16] = true
    end
    if _next_pc <= 159 then
        _registers[17] = (_registers[3] - _registers[14])
    end
    if _next_pc <= 160 then
        _registers[18] = _registers[17]
    end
    if _next_pc <= 161 then
        while true do
            _next_pc = 161
            _registers[19] = (_registers[6] - 36.0)
            if _next_pc <= 162 then
                if not (_registers[15] <= _registers[19]) then
                    _next_pc = 266
                    do break end
                end
            end
            if _next_pc <= 164 then
                _registers[19] = (_registers[13] + _registers[15])
            end
            if _next_pc <= 165 then
                _registers[20] = _upvalues[2][1]
            end
            if _next_pc <= 166 then
                _registers[21] = _registers[12]
            end
            if _next_pc <= 167 then
                _registers[22] = _registers[19]
            end
            if _next_pc <= 168 then
                _registers[20] = _registers[20](_registers[21], _registers[22])
                _result_top = 27
            end
            if _next_pc <= 170 then
                _registers[21] = _upvalues[5][1]
            end
            if _next_pc <= 171 then
                _registers[22] = _registers[20]["Encoding"]
            end
            if _next_pc <= 173 then
                _registers[21] = _registers[21](_registers[22])
                _result_top = 27
            end
            if _next_pc <= 175 then
                if not _registers[21] then
                    _next_pc = 191
                end
            end
            if _next_pc <= 176 then
                _registers[21] = _registers[20]["Encoding"]
            end
            if _next_pc <= 178 then
                if not (_registers[21] == 0.0) then
                    _next_pc = 186
                end
            end
            if _next_pc <= 180 then
                _registers[21] = _registers[20]["PayloadSize"]
            end
            if _next_pc <= 182 then
                _registers[22] = _registers[20]["UncompressedSize"]
            end
            if _next_pc <= 184 then
                if not (_registers[21] == _registers[22]) then
                    _next_pc = 191
                end
            end
            if _next_pc <= 186 then
                _registers[21] = _registers[20]["UncompressedSize"]
            end
            if _next_pc <= 188 then
                _registers[22] = 2147483648.0
            end
            if _next_pc <= 189 then
                if not (_registers[22] < _registers[21]) then
                    _next_pc = 193
                end
            end
            if _next_pc <= 191 then
                _registers[21] = false
            end
            if _next_pc <= 192 then
                return _registers[21]
            end
            if _next_pc <= 193 then
                _registers[15] = (_registers[15] + 32.0)
            end
            if _next_pc <= 194 then
                _registers[23] = (_registers[13] + _registers[15])
            end
            if _next_pc <= 195 then
            end
            if _next_pc <= 197 then
                _registers[22] = _registers[12]
            end
            if _next_pc <= 198 then
                _registers[21] = buffer["readu32"]
            end
            if _next_pc <= 200 then
                _registers[21] = _registers[21](_registers[22], _registers[23])
                _result_top = 27
            end
            if _next_pc <= 201 then
                _registers[26] = (_registers[13] + _registers[15])
            end
            if _next_pc <= 202 then
                _registers[25] = (_registers[26] + 4.0)
            end
            if _next_pc <= 203 then
            end
            if _next_pc <= 205 then
                _registers[24] = _registers[12]
            end
            if _next_pc <= 206 then
                _registers[23] = buffer["readu32"]
            end
            if _next_pc <= 208 then
                _registers[23] = _registers[23](_registers[24], _registers[25])
                _result_top = 27
            end
            if _next_pc <= 209 then
                _registers[22] = (_registers[23] * 4294967296.0)
            end
            if _next_pc <= 210 then
                _registers[19] = (_registers[21] + _registers[22])
            end
            if _next_pc <= 211 then
                _registers[15] = (_registers[15] + 8.0)
            end
            if _next_pc <= 212 then
                _registers[21] = (_registers[19] - _registers[14])
            end
            if _next_pc <= 213 then
                if not _registers[16] then
                    _next_pc = 219
                end
            end
            if _next_pc <= 214 then
                _registers[22] = _registers[0]["FirstHeaderTruncated"]
            end
            if _next_pc <= 216 then
                if not _registers[22] then
                    _next_pc = 219
                end
            end
            if _next_pc <= 217 then
                _registers[19] = (_registers[3] - 4.0)
            end
            if _next_pc <= 218 then
                _next_pc = 220
            end
            if _next_pc <= 219 then
                _registers[19] = _registers[3]
            end
            if _next_pc <= 220 then
                if (_registers[21] == _registers[17]) then
                    _next_pc = 224
                end
            end
            if _next_pc <= 222 then
                if not (_registers[21] == _registers[18]) then
                    _next_pc = 233
                end
            end
            if _next_pc <= 224 then
                if (_registers[21] < _registers[19]) then
                    _next_pc = 233
                end
            end
            if _next_pc <= 226 then
                if (_registers[8] < _registers[21]) then
                    _next_pc = 233
                end
            end
            if _next_pc <= 228 then
                _registers[22] = _registers[20]["PayloadSize"]
            end
            if _next_pc <= 230 then
                _registers[23] = (_registers[8] - _registers[21])
            end
            if _next_pc <= 231 then
                if not (_registers[23] < _registers[22]) then
                    _next_pc = 235
                end
            end
            if _next_pc <= 233 then
                _registers[22] = false
            end
            if _next_pc <= 234 then
                return _registers[22]
            end
            if _next_pc <= 235 then
                _registers[22] = _upvalues[7][1]
            end
            if _next_pc <= 236 then
                _registers[23] = _registers[0]
            end
            if _next_pc <= 237 then
                _registers[25] = _registers[20]["PayloadSize"]
            end
            if _next_pc <= 239 then
                _registers[24] = (_registers[21] + _registers[25])
            end
            if _next_pc <= 240 then
                _registers[22] = _registers[22](_registers[23], _registers[24])
                _result_top = 27
            end
            if _next_pc <= 242 then
                _registers[17] = (_registers[22] + _registers[3])
            end
            if _next_pc <= 243 then
                _registers[23] = _upvalues[8][1]
            end
            if _next_pc <= 244 then
                _registers[24] = _registers[20]["PayloadSize"]
            end
            if _next_pc <= 246 then
                _registers[25] = _registers[2]
            end
            if _next_pc <= 247 then
                _registers[23] = _registers[23](_registers[24], _registers[25])
                _result_top = 27
            end
            if _next_pc <= 249 then
                _registers[22] = (_registers[21] + _registers[23])
            end
            if _next_pc <= 250 then
                _registers[18] = (_registers[22] + _registers[3])
            end
            if _next_pc <= 251 then
                _registers[22] = _upvalues[9][1]
            end
            if _next_pc <= 252 then
                _registers[23] = _registers[0]
            end
            if _next_pc <= 253 then
                _registers[24] = _registers[20]
            end
            if _next_pc <= 254 then
                _registers[25] = _registers[21]
            end
            if _next_pc <= 255 then
                _registers[26] = _registers[16]
            end
            if _next_pc <= 256 then
                _registers[22] = _registers[22](_registers[23], _registers[24], _registers[25], _registers[26])
                _result_top = 27
            end
            if _next_pc <= 258 then
                if _registers[22] then
                    _next_pc = 261
                end
            end
            if _next_pc <= 259 then
                _registers[22] = false
            end
            if _next_pc <= 260 then
                return _registers[22]
            end
            if _next_pc <= 261 then
                _registers[16] = false
            end
            if _next_pc <= 262 then
                _registers[23] = (-_registers[15])
            end
            if _next_pc <= 263 then
                _registers[22] = (_registers[23] % 8.0)
            end
            if _next_pc <= 264 then
                _registers[15] = (_registers[15] + _registers[22])
            end
        end
    end
    if _next_pc <= 266 then
        if not (_registers[15] == _registers[6]) then
            _next_pc = 273
        end
    end
    if _next_pc <= 268 then
        if _registers[16] then
            _next_pc = 273
        end
    end
    if _next_pc <= 269 then
        if (_registers[7] == _registers[17]) then
            _next_pc = 275
        end
    end
    if _next_pc <= 271 then
        if (_registers[7] == _registers[18]) then
            _next_pc = 275
        end
    end
    if _next_pc <= 273 then
        _registers[19] = false
    end
    if _next_pc <= 274 then
        return _registers[19]
    end
    if _next_pc <= 275 then
        if not _registers[10] then
            _next_pc = 278
        end
    end
    if _next_pc <= 276 then
        _registers[19] = _registers[5]
    end
    if _next_pc <= 277 then
        _next_pc = 279
    end
    if _next_pc <= 278 then
        _registers[19] = _registers[9]
    end
    if _next_pc <= 279 then
        _registers[11]["PayloadSize"] = _registers[19]
    end
    if _next_pc <= 281 then
        _registers[11]["UncompressedSize"] = _registers[4]
    end
    if _next_pc <= 283 then
        _registers[19] = _upvalues[10][1]
    end
    if _next_pc <= 284 then
        _registers[20] = _registers[11]
    end
    if _next_pc <= 285 then
        _registers[19](_registers[20])
        _result_top = 27
    end
    if _next_pc <= 287 then
        _registers[19] = _upvalues[9][1]
    end
    if _next_pc <= 288 then
        _registers[20] = _registers[0]
    end
    if _next_pc <= 289 then
        _registers[21] = _registers[11]
    end
    if _next_pc <= 290 then
        _registers[22] = _registers[7]
    end
    if _next_pc <= 291 then
        _registers[23] = false
    end
    if _next_pc <= 292 then
        _registers[19] = _registers[19](_registers[20], _registers[21], _registers[22], _registers[23])
        _result_top = 27
    end
    if _next_pc <= 294 then
        if _registers[19] then
            _next_pc = 297
        end
    end
    if _next_pc <= 295 then
        _registers[19] = false
    end
    if _next_pc <= 296 then
        return _registers[19]
    end
    if _next_pc <= 297 then
        _registers[19] = _registers[11]["Id"]
    end
    if _next_pc <= 299 then
        _registers[0]["GlobalIndexBlockId"] = _registers[19]
    end
    if _next_pc <= 301 then
        _registers[19] = true
    end
    if _next_pc <= 302 then
        return _registers[19]
    end
end
end)(_captures)
    _captures[0] = {_registers[24]}
    _captures[1] = {_registers[8]}
    _captures[2] = {_registers[13]}
    _captures[3] = {_registers[12]}
    _captures[4] = {_registers[7]}
    _captures[5] = {_registers[14]}
    _captures[6] = {_registers[17]}
    _captures[7] = {_registers[20]}
    _captures[8] = {_registers[23]}
    _captures[9] = {_registers[22]}
    _captures[10] = {_registers[15]}
end
do
    local _captures = {}
    _registers[26] = (function(_upvalues)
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
        _registers[2] = _registers[0]["RawHeaders"]
    end
    if _next_pc <= 2 then
        if not _registers[2] then
            _next_pc = 5
        end
    end
    if _next_pc <= 3 then
        _registers[3] = 32
    end
    if _next_pc <= 4 then
        _next_pc = 6
    end
    if _next_pc <= 5 then
        _registers[3] = 64
    end
    if _next_pc <= 6 then
        if not _registers[2] then
            _next_pc = 9
        end
    end
    if _next_pc <= 7 then
        _registers[4] = 24
    end
    if _next_pc <= 8 then
        _next_pc = 10
    end
    if _next_pc <= 9 then
        _registers[4] = 48
    end
    if _next_pc <= 10 then
        _registers[5] = 0
    end
    if _next_pc <= 11 then
        while true do
            _next_pc = 11
            if not (_registers[5] < _registers[1]) then
                _next_pc = 163
                do break end
            end
            if _next_pc <= 13 then
                if (_registers[5] == 0.0) then
                    _next_pc = 16
                end
            end
            if _next_pc <= 15 then
                _registers[6] = false
                _next_pc = 17
            end
            if _next_pc <= 16 then
                _registers[6] = true
            end
            if _next_pc <= 17 then
                _registers[8] = _registers[0]["FirstHeaderTruncated"]
            end
            if _next_pc <= 19 then
                _registers[7] = (_registers[8] and _registers[6])
            end
            if _next_pc <= 20 then
                if not _registers[7] then
                    _next_pc = 23
                end
            end
            if _next_pc <= 21 then
                _registers[8] = (_registers[3] - 4.0)
            end
            if _next_pc <= 22 then
                _next_pc = 24
            end
            if _next_pc <= 23 then
                _registers[8] = _registers[3]
            end
            if _next_pc <= 24 then
                _registers[9] = (_registers[1] - _registers[5])
            end
            if _next_pc <= 25 then
                if (_registers[9] < _registers[8]) then
                    _next_pc = 163
                    do break end
                end
            end
            if _next_pc <= 27 then
                _registers[9] = _upvalues[0][1]
            end
            if _next_pc <= 28 then
                _registers[10] = _registers[0]["Source"]
            end
            if _next_pc <= 30 then
                _registers[11] = _registers[5]
            end
            if _next_pc <= 31 then
                _registers[12] = _registers[8]
            end
            if _next_pc <= 32 then
                _registers[9], _registers[10] = _registers[9](_registers[10], _registers[11], _registers[12])
                _result_top = 17
            end
            if _next_pc <= 34 then
                if not _registers[9] then
                    _next_pc = 163
                    do break end
                end
            end
            if _next_pc <= 35 then
                _registers[11] = nil
            end
            if _next_pc <= 36 then
                if not _registers[2] then
                    _next_pc = 44
                end
            end
            if _next_pc <= 37 then
                _registers[12] = _upvalues[1][1]
            end
            if _next_pc <= 38 then
                _registers[13] = _registers[9]
            end
            if _next_pc <= 39 then
                _registers[14] = _registers[10]
            end
            if _next_pc <= 40 then
                _registers[12] = _registers[12](_registers[13], _registers[14])
                _result_top = 17
            end
            if _next_pc <= 42 then
                _registers[11] = _registers[12]
            end
            if _next_pc <= 43 then
                _next_pc = 58
            end
            if _next_pc <= 44 then
                _registers[12] = _upvalues[2][1]
            end
            if _next_pc <= 45 then
                _registers[13] = _registers[9]
            end
            if _next_pc <= 46 then
                _registers[14] = _registers[10]
            end
            if _next_pc <= 47 then
                _registers[15] = _registers[6]
            end
            if _next_pc <= 48 then
                _registers[16] = _registers[7]
            end
            if _next_pc <= 49 then
                _registers[12] = _registers[12](_registers[13], _registers[14], _registers[15], _registers[16])
                _result_top = 17
            end
            if _next_pc <= 51 then
                if not _registers[12] then
                    _next_pc = 163
                    do break end
                end
            end
            if _next_pc <= 52 then
                _registers[12] = _upvalues[1][1]
            end
            if _next_pc <= 53 then
                _registers[13] = _upvalues[3][1]
            end
            if _next_pc <= 54 then
                _registers[14] = 0
            end
            if _next_pc <= 55 then
                _registers[12] = _registers[12](_registers[13], _registers[14])
                _result_top = 17
            end
            if _next_pc <= 57 then
                _registers[11] = _registers[12]
            end
            if _next_pc <= 58 then
                _registers[12] = _registers[11]["PayloadSize"]
            end
            if _next_pc <= 60 then
                if (_registers[12] == 4294967295.0) then
                    _next_pc = 63
                end
            end
            if _next_pc <= 62 then
                _registers[10] = false
                _next_pc = 64
            end
            if _next_pc <= 63 then
                _registers[10] = true
            end
            if _next_pc <= 64 then
                _registers[12] = _upvalues[4][1]
            end
            if _next_pc <= 65 then
                _registers[13] = _registers[11]["Encoding"]
            end
            if _next_pc <= 67 then
                _registers[12] = _registers[12](_registers[13])
                _result_top = 17
            end
            if _next_pc <= 69 then
                if not _registers[12] then
                    _next_pc = 163
                    do break end
                end
            end
            if _next_pc <= 70 then
                _registers[12] = _registers[11]["Encoding"]
            end
            if _next_pc <= 72 then
                if not (_registers[12] == 0.0) then
                    _next_pc = 81
                end
            end
            if _next_pc <= 74 then
                if _registers[10] then
                    _next_pc = 81
                end
            end
            if _next_pc <= 75 then
                _registers[12] = _registers[11]["PayloadSize"]
            end
            if _next_pc <= 77 then
                _registers[13] = _registers[11]["UncompressedSize"]
            end
            if _next_pc <= 79 then
                if not (_registers[12] == _registers[13]) then
                    _next_pc = 163
                    do break end
                end
            end
            if _next_pc <= 81 then
                _registers[5] = (_registers[5] + _registers[8])
            end
            if _next_pc <= 82 then
                _registers[9] = _registers[5]
            end
            if _next_pc <= 83 then
                _registers[8] = _registers[11]["PayloadSize"]
            end
            if _next_pc <= 85 then
                if not _registers[10] then
                    _next_pc = 130
                end
            end
            if _next_pc <= 86 then
                if (_registers[1] < _registers[9]) then
                    _next_pc = 163
                    do break end
                end
            end
            if _next_pc <= 88 then
                _registers[12] = 512
            end
            if _next_pc <= 89 then
                _registers[13] = (_registers[1] - _registers[9])
            end
            if _next_pc <= 90 then
                if (_registers[13] < _registers[12]) then
                    _next_pc = 163
                    do break end
                end
            end
            if _next_pc <= 92 then
                _registers[7] = false
            end
            if _next_pc <= 93 then
                _registers[12] = (_registers[9] + 512.0)
            end
            if _next_pc <= 94 then
                while true do
                    _next_pc = 94
                    if not (_registers[12] <= _registers[1]) then
                        _next_pc = 129
                        do break end
                    end
                    if _next_pc <= 96 then
                        _registers[13] = _upvalues[5][1]
                    end
                    if _next_pc <= 97 then
                        _registers[14] = _registers[0]
                    end
                    if _next_pc <= 98 then
                        _registers[15] = (_registers[12] - _registers[4])
                    end
                    if _next_pc <= 99 then
                        _registers[13], _registers[14] = _registers[13](_registers[14], _registers[15])
                        _result_top = 17
                    end
                    if _next_pc <= 101 then
                        if not _registers[13] then
                            _next_pc = 123
                        end
                    end
                    if _next_pc <= 102 then
                        _registers[15] = (_registers[12] - _registers[9])
                    end
                    if _next_pc <= 103 then
                        if not (_registers[14] == _registers[15]) then
                            _next_pc = 123
                        end
                    end
                    if _next_pc <= 105 then
                        if not (_registers[4] <= _registers[14]) then
                            _next_pc = 123
                        end
                    end
                    if _next_pc <= 107 then
                        _registers[15] = (_registers[14] - _registers[4])
                    end
                    if _next_pc <= 108 then
                        if not (_registers[13] <= _registers[15]) then
                            _next_pc = 123
                        end
                    end
                    if _next_pc <= 110 then
                        _registers[15] = _registers[11]["Encoding"]
                    end
                    if _next_pc <= 112 then
                        if not (_registers[15] == 0.0) then
                            _next_pc = 118
                        end
                    end
                    if _next_pc <= 114 then
                        _registers[15] = _registers[11]["UncompressedSize"]
                    end
                    if _next_pc <= 116 then
                        if not (_registers[15] == _registers[13]) then
                            _next_pc = 123
                        end
                    end
                    if _next_pc <= 118 then
                        _registers[11]["PayloadSize"] = _registers[13]
                    end
                    if _next_pc <= 120 then
                        _registers[8] = _registers[14]
                    end
                    if _next_pc <= 121 then
                        _registers[7] = true
                    end
                    if _next_pc <= 122 then
                        _next_pc = 129
                        do break end
                    end
                    if _next_pc <= 123 then
                        _registers[15] = (_registers[1] - _registers[12])
                    end
                    if _next_pc <= 124 then
                        _registers[16] = 512
                    end
                    if _next_pc <= 125 then
                        if (_registers[15] < _registers[16]) then
                            _next_pc = 129
                            do break end
                        end
                    end
                    if _next_pc <= 127 then
                        _registers[12] = (_registers[12] + 512.0)
                    end
                end
            end
            if _next_pc > 162 then break end
            if _next_pc <= 129 then
                if not _registers[7] then
                    _next_pc = 163
                    do break end
                end
            end
            if _next_pc <= 130 then
                _registers[12] = _registers[11]["UncompressedSize"]
            end
            if _next_pc <= 132 then
                _registers[13] = 2147483648.0
            end
            if _next_pc <= 133 then
                if (_registers[13] < _registers[12]) then
                    _next_pc = 163
                    do break end
                end
            end
            if _next_pc <= 135 then
                _registers[12] = (_registers[1] - _registers[5])
            end
            if _next_pc <= 136 then
                if (_registers[12] < _registers[8]) then
                    _next_pc = 163
                    do break end
                end
            end
            if _next_pc <= 138 then
                _registers[12] = _upvalues[6][1]
            end
            if _next_pc <= 139 then
                _registers[13] = _registers[0]
            end
            if _next_pc <= 140 then
                _registers[14] = _registers[11]
            end
            if _next_pc <= 141 then
                _registers[15] = _registers[9]
            end
            if _next_pc <= 142 then
                _registers[16] = _registers[6]
            end
            if _next_pc <= 143 then
                _registers[12] = _registers[12](_registers[13], _registers[14], _registers[15], _registers[16])
                _result_top = 17
            end
            if _next_pc <= 145 then
                if _registers[12] then
                    _next_pc = 148
                end
            end
            if _next_pc <= 146 then
                _registers[12] = false
            end
            if _next_pc <= 147 then
                return _registers[12]
            end
            if _next_pc <= 148 then
                _registers[12] = _upvalues[7][1]
            end
            if _next_pc <= 149 then
                _registers[13] = _registers[0]
            end
            if _next_pc <= 150 then
                _registers[14] = (_registers[5] + _registers[8])
            end
            if _next_pc <= 151 then
                _registers[12] = _registers[12](_registers[13], _registers[14])
                _result_top = 17
            end
            if _next_pc <= 153 then
                _registers[5] = _registers[12]
            end
            if _next_pc <= 154 then
                _registers[12] = _registers[11]["Type"]
            end
            if _next_pc <= 156 then
                if (_registers[12] == 1033.0) then
                    _next_pc = 163
                    do break end
                end
            end
            if _next_pc <= 158 then
                _registers[12] = _registers[11]["Type"]
            end
            if _next_pc <= 160 then
                if (_registers[12] == 1031.0) then
                    _next_pc = 163
                    do break end
                end
            end
        end
    end
    if _next_pc <= 163 then
        _registers[6] = true
    end
    if _next_pc <= 164 then
        return _registers[6]
    end
end
end)(_captures)
    _captures[0] = {_registers[8]}
    _captures[1] = {_registers[13]}
    _captures[2] = {_registers[12]}
    _captures[3] = {_registers[7]}
    _captures[4] = {_registers[14]}
    _captures[5] = {_registers[24]}
    _captures[6] = {_registers[22]}
    _captures[7] = {_registers[20]}
end
do
    local _captures = {}
    _registers[27] = (function(_upvalues)
    return function(arg0)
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
        _registers[1] = _registers[0]["Blocks"]
    end
    if _next_pc <= 2 then
        _registers[3] = _registers[0]["GlobalIndexBlockId"]
    end
    if _next_pc <= 4 then
        if not (_registers[3] == 0.0) then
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
        _registers[4] = (#_registers[1])
    end
    if _next_pc <= 9 then
        _registers[5] = 0
    end
    if _next_pc <= 10 then
        if (_registers[5] < _registers[4]) then
            _next_pc = 13
        end
    end
    if _next_pc <= 12 then
        _registers[3] = false
        _next_pc = 14
    end
    if _next_pc <= 13 then
        _registers[3] = true
    end
    if _next_pc <= 14 then
        _registers[4] = _registers[0]["MagicBlockId"]
    end
    if _next_pc <= 16 then
        _registers[5] = _registers[0]["Source"]
    end
    if _next_pc <= 18 then
        if not _registers[3] then
            _next_pc = 28
        end
    end
    if _next_pc <= 19 then
        _registers[6] = _registers[5]["Provider"]
    end
    if _next_pc <= 21 then
        if not _registers[6] then
            _next_pc = 28
        end
    end
    if _next_pc <= 22 then
        _registers[7] = _upvalues[0][1]
    end
    if _next_pc <= 23 then
        _registers[8] = _registers[6]
    end
    if _next_pc <= 24 then
        _registers[7] = _registers[7](_registers[8])
        _result_top = 16
    end
    if _next_pc <= 26 then
        _registers[5]["Size"] = _registers[7]
    end
    if _next_pc <= 28 then
        _registers[6] = _upvalues[1][1]
    end
    if _next_pc <= 29 then
        _registers[7] = _registers[0]
    end
    if _next_pc <= 30 then
        _registers[6](_registers[7])
        _result_top = 16
    end
    if _next_pc <= 32 then
        _registers[6] = _registers[5]["Size"]
    end
    if _next_pc <= 34 then
        _registers[7] = false
    end
    if _next_pc <= 35 then
        _registers[8] = 8
    end
    if _next_pc <= 36 then
        if not (_registers[8] <= _registers[6]) then
            _next_pc = 106
        end
    end
    if _next_pc <= 38 then
        _registers[8] = _upvalues[2][1]
    end
    if _next_pc <= 39 then
        _registers[9] = _registers[5]
    end
    if _next_pc <= 40 then
        _registers[10] = 0
    end
    if _next_pc <= 41 then
        _registers[11] = 8
    end
    if _next_pc <= 42 then
        _registers[8], _registers[9] = _registers[8](_registers[9], _registers[10], _registers[11])
        _result_top = 16
    end
    if _next_pc <= 44 then
        if not _registers[8] then
            _next_pc = 106
        end
    end
    if _next_pc <= 45 then
    end
    if _next_pc <= 47 then
        _registers[11] = _registers[8]
    end
    if _next_pc <= 48 then
        _registers[12] = _registers[9]
    end
    if _next_pc <= 49 then
        _registers[10] = buffer["readu32"]
    end
    if _next_pc <= 51 then
        _registers[10] = _registers[10](_registers[11], _registers[12])
        _result_top = 16
    end
    if _next_pc <= 52 then
        _registers[11] = false
    end
    if _next_pc <= 53 then
        if not (_registers[10] == 1178742849.0) then
            _next_pc = 63
        end
    end
    if _next_pc <= 55 then
        _registers[11] = true
    end
    if _next_pc <= 56 then
        _registers[12] = true
    end
    if _next_pc <= 57 then
        _registers[0]["FirstHeaderTruncated"] = _registers[12]
    end
    if _next_pc <= 59 then
        _registers[12] = false
    end
    if _next_pc <= 60 then
        _registers[0]["RawHeaders"] = _registers[12]
    end
    if _next_pc <= 62 then
        _next_pc = 83
    end
    if _next_pc <= 63 then
        _registers[14] = (_registers[9] + 4.0)
    end
    if _next_pc <= 64 then
    end
    if _next_pc <= 66 then
        _registers[13] = _registers[8]
    end
    if _next_pc <= 67 then
        _registers[12] = buffer["readu32"]
    end
    if _next_pc <= 69 then
        _registers[12] = _registers[12](_registers[13], _registers[14])
        _result_top = 16
    end
    if _next_pc <= 70 then
        if (_registers[12] == 1178742849.0) then
            _next_pc = 73
        end
    end
    if _next_pc <= 72 then
        _registers[11] = false
        _next_pc = 74
    end
    if _next_pc <= 73 then
        _registers[11] = true
    end
    if _next_pc <= 74 then
        _registers[12] = false
    end
    if _next_pc <= 75 then
        _registers[0]["FirstHeaderTruncated"] = _registers[12]
    end
    if _next_pc <= 77 then
        if not (_registers[10] == 757932348.0) then
            _next_pc = 80
        end
    end
    if _next_pc <= 79 then
        _registers[12] = false
        _next_pc = 81
    end
    if _next_pc <= 80 then
        _registers[12] = true
    end
    if _next_pc <= 81 then
        _registers[0]["RawHeaders"] = _registers[12]
    end
    if _next_pc <= 83 then
        if not _registers[11] then
            _next_pc = 106
        end
    end
    if _next_pc <= 84 then
        _registers[10] = _registers[2]
    end
    if _next_pc <= 85 then
        if _registers[10] then
            _next_pc = 87
        end
    end
    if _next_pc <= 86 then
        _registers[10] = (not _registers[3])
    end
    if _next_pc <= 87 then
        if not _registers[10] then
            _next_pc = 99
        end
    end
    if _next_pc <= 88 then
        _registers[12] = _upvalues[3][1]
    end
    if _next_pc <= 89 then
        _registers[13] = _registers[0]
    end
    if _next_pc <= 90 then
        _registers[14] = _registers[6]
    end
    if _next_pc <= 91 then
        _registers[12] = _registers[12](_registers[13], _registers[14])
        _result_top = 16
    end
    if _next_pc <= 93 then
        _registers[7] = _registers[12]
    end
    if _next_pc <= 94 then
        if _registers[7] then
            _next_pc = 99
        end
    end
    if _next_pc <= 95 then
        _registers[12] = _upvalues[1][1]
    end
    if _next_pc <= 96 then
        _registers[13] = _registers[0]
    end
    if _next_pc <= 97 then
        _registers[12](_registers[13])
        _result_top = 16
    end
    if _next_pc <= 99 then
        if _registers[7] then
            _next_pc = 106
        end
    end
    if _next_pc <= 100 then
        _registers[12] = _upvalues[4][1]
    end
    if _next_pc <= 101 then
        _registers[13] = _registers[0]
    end
    if _next_pc <= 102 then
        _registers[14] = _registers[6]
    end
    if _next_pc <= 103 then
        _registers[12] = _registers[12](_registers[13], _registers[14])
        _result_top = 16
    end
    if _next_pc <= 105 then
        _registers[7] = _registers[12]
    end
    if _next_pc <= 106 then
        _registers[8] = _registers[7]
    end
    if _next_pc <= 107 then
        if not _registers[8] then
            _next_pc = 116
        end
    end
    if _next_pc <= 108 then
        _registers[10] = _registers[0]["Blocks"]
    end
    if _next_pc <= 110 then
        _registers[9] = (#_registers[10])
    end
    if _next_pc <= 111 then
        _registers[10] = 0
    end
    if _next_pc <= 112 then
        if (_registers[10] < _registers[9]) then
            _next_pc = 115
        end
    end
    if _next_pc <= 114 then
        _registers[8] = false
        _next_pc = 116
    end
    if _next_pc <= 115 then
        _registers[8] = true
    end
    if _next_pc <= 116 then
        _registers[0]["IsValid"] = _registers[8]
    end
    if _next_pc <= 118 then
        _registers[8] = _registers[0]["Blocks"]
    end
    if _next_pc <= 120 then
        _registers[9] = nil
    end
    if _next_pc <= 121 then
        _registers[10] = nil
    end
    if _next_pc <= 122 then
        for _for_value_122_0, _for_value_122_1 in _registers[8], _registers[9], _registers[10] do
            _next_pc = 123
            _registers[11] = _for_value_122_0
            _registers[12] = _for_value_122_1
            _registers[10] = _for_value_122_0
            if _next_pc <= 123 then
                _registers[13] = _registers[0]["BlockById"]
            end
            if _next_pc <= 125 then
                _registers[14] = _registers[12]["Id"]
            end
            if _next_pc <= 127 then
                _registers[13][_registers[14]] = _registers[12]
            end
        end
    end
    if _next_pc <= 130 then
        _registers[8] = _registers[0]["MagicBlockId"]
    end
    if _next_pc <= 132 then
        if not (_registers[4] == _registers[8]) then
            _next_pc = 135
        end
    end
    if _next_pc <= 134 then
        _registers[7] = false
        _next_pc = 136
    end
    if _next_pc <= 135 then
        _registers[7] = true
    end
    if _next_pc <= 136 then
        _registers[6] = {}
    end
    if _next_pc <= 138 then
        _registers[8] = _registers[1]
    end
    if _next_pc <= 139 then
        _registers[9] = nil
    end
    if _next_pc <= 140 then
        _registers[10] = nil
    end
    if _next_pc <= 141 then
        for _for_value_141_0, _for_value_141_1 in _registers[8], _registers[9], _registers[10] do
            _next_pc = 142
            _registers[11] = _for_value_141_0
            _registers[12] = _for_value_141_1
            _registers[10] = _for_value_141_0
            if _next_pc <= 142 then
                _registers[13] = _registers[0]["BlockById"]
            end
            if _next_pc <= 144 then
                _registers[14] = _registers[12]["Id"]
            end
            if _next_pc <= 146 then
                _registers[5] = _registers[13][_registers[14]]
            end
            if _next_pc <= 147 then
                _registers[4] = false
            end
            if _next_pc <= 148 then
                if (_registers[5] == nil) then
                    _next_pc = 165
                end
            end
            if _next_pc <= 150 then
                _registers[4] = false
            end
            if _next_pc <= 151 then
                _registers[13] = _registers[5]["UncompressedSize"]
            end
            if _next_pc <= 153 then
                _registers[14] = _registers[12]["UncompressedSize"]
            end
            if _next_pc <= 155 then
                if not (_registers[13] == _registers[14]) then
                    _next_pc = 165
                end
            end
            if _next_pc <= 157 then
                _registers[13] = _registers[5]["VirtualStart"]
            end
            if _next_pc <= 159 then
                _registers[14] = _registers[12]["VirtualStart"]
            end
            if _next_pc <= 161 then
                if (_registers[13] == _registers[14]) then
                    _next_pc = 164
                end
            end
            if _next_pc <= 163 then
                _registers[4] = false
                _next_pc = 165
            end
            if _next_pc <= 164 then
                _registers[4] = true
            end
            if _next_pc <= 165 then
                if not _registers[4] then
                    _next_pc = 183
                end
            end
            if _next_pc <= 166 then
                if not _registers[5] then
                    _next_pc = 183
                end
            end
            if _next_pc <= 167 then
                _registers[13] = _registers[12]["Payload"]
            end
            if _next_pc <= 169 then
                if not _registers[13] then
                    _next_pc = 183
                end
            end
            if _next_pc <= 170 then
                _registers[13] = _registers[12]["Payload"]
            end
            if _next_pc <= 172 then
                _registers[5]["Payload"] = _registers[13]
            end
            if _next_pc <= 174 then
                _registers[13] = _registers[12]["PayloadBase"]
            end
            if _next_pc <= 176 then
                _registers[5]["PayloadBase"] = _registers[13]
            end
            if _next_pc <= 178 then
                _registers[13] = _registers[12]["PayloadOwned"]
            end
            if _next_pc <= 180 then
                _registers[5]["PayloadOwned"] = _registers[13]
            end
            if _next_pc <= 182 then
                _next_pc = 187
            end
            if _next_pc <= 183 then
                _registers[13] = _upvalues[5][1]
            end
            if _next_pc <= 184 then
                _registers[14] = _registers[12]
            end
            if _next_pc <= 185 then
                _registers[13](_registers[14])
                _result_top = 16
            end
            if _next_pc <= 187 then
                if _registers[7] then
                    _next_pc = 199
                end
            end
            if _next_pc <= 188 then
                if (_registers[5] == nil) then
                    _next_pc = 191
                end
            end
            if _next_pc <= 190 then
                if _registers[4] then
                    _next_pc = 199
                end
            end
            if _next_pc <= 191 then
                _registers[15] = _registers[12]["Id"]
            end
            if _next_pc <= 193 then
            end
            if _next_pc <= 195 then
                _registers[14] = _registers[6]
            end
            if _next_pc <= 196 then
                _registers[13] = table["insert"]
            end
            if _next_pc <= 198 then
                _registers[13](_registers[14], _registers[15])
                _result_top = 16
            end
        end
    end
    if _next_pc <= 201 then
        return _registers[6], _registers[7]
    end
end
end)(_captures)
    _captures[0] = {_registers[9]}
    _captures[1] = {_registers[21]}
    _captures[2] = {_registers[8]}
    _captures[3] = {_registers[25]}
    _captures[4] = {_registers[26]}
    _captures[5] = {_registers[15]}
end
do
    local _captures = {}
    _registers[28] = (function(_upvalues)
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
    _registers[1] = {["Source"] = 0, ["Blocks"] = 0, ["BlockById"] = 0, ["IsValid"] = false, ["DataFormatMajor"] = 0.0, ["DataFormatMinor"] = 0.0, ["MagicBlockId"] = 0.0, ["GlobalIndexBlockId"] = 0.0, ["BlockIdMin"] = 0.0, ["BlockIdMax"] = 0.0, ["RawHeaders"] = true, ["FirstHeaderTruncated"] = false}
    _registers[1]["Source"] = _registers[0]
    _registers[2] = {}
    _registers[1]["Blocks"] = _registers[2]
    _registers[2] = {}
    _registers[1]["BlockById"] = _registers[2]
    _registers[2] = _upvalues[0][1]
    _registers[3] = _registers[1]
    _registers[2](_registers[3])
    _result_top = 4
    return _registers[1]
end
end)(_captures)
    _captures[0] = {_registers[27]}
end
do
    local _captures = {}
    _registers[29] = (function(_upvalues)
    return function(arg0)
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
    _registers[1] = _upvalues[0][1]
    _registers[2] = _registers[0]
    _registers[1](_registers[2])
    _result_top = 3
    _registers[1] = {}
    _registers[0]["Blocks"] = _registers[1]
    _registers[1] = {}
    _registers[0]["BlockById"] = _registers[1]
    return
end
end)(_captures)
    _captures[0] = {_registers[16]}
end
_registers[30] = {["Open"] = 0, ["Sync"] = 0, ["Close"] = 0, ["ClearCaches"] = 0, ["DropPayload"] = 0, ["ProviderSize"] = 0, ["Payload"] = 0, ["Locate"] = 0, ["Object"] = 0}
_registers[30]["Open"] = _registers[28]
_registers[30]["Sync"] = _registers[27]
_registers[30]["Close"] = _registers[29]
_registers[30]["ClearCaches"] = _registers[16]
_registers[30]["DropPayload"] = _registers[15]
_registers[30]["ProviderSize"] = _registers[9]
_registers[30]["Payload"] = _registers[17]
_registers[30]["Locate"] = _registers[18]
_registers[30]["Object"] = _registers[19]
_cells[2] = {_cells[2][1]}
return _registers[30]
