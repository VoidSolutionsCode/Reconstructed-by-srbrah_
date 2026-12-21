-- Reconstructed from Luau bytecode. Original comments and names are not restored.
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
_registers[0] = function(arg0, arg1, arg2)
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
    end
    if _next_pc <= 1 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 2 then
        _registers[3] = type
    end
    if _next_pc <= 4 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 14
    end
    if _next_pc <= 5 then
        if not (_registers[3] == "table") then
            _next_pc = 14
        end
    end
    if _next_pc <= 7 then
    end
    if _next_pc <= 8 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 9 then
        _registers[3] = type
    end
    if _next_pc <= 11 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 14
    end
    if _next_pc <= 12 then
        if (_registers[3] == "table") then
            _next_pc = 32
        end
    end
    if _next_pc <= 14 then
    end
    if _next_pc <= 16 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 17 then
        _registers[5] = _registers[1]
    end
    if _next_pc <= 18 then
        _registers[3] = rawequal
    end
    if _next_pc <= 20 then
        _registers[3] = _registers[3](_registers[4], _registers[5])
        _result_top = 14
    end
    if _next_pc <= 21 then
        if not _registers[3] then
            _next_pc = 24
        end
    end
    if _next_pc <= 22 then
        _registers[3] = true
    end
    if _next_pc <= 23 then
        return _registers[3]
    end
    if _next_pc <= 24 then
        if (_registers[0] == _registers[0]) then
            _next_pc = 30
        end
    end
    if _next_pc <= 26 then
        if (_registers[1] == _registers[1]) then
            _next_pc = 30
        end
    end
    if _next_pc <= 28 then
        _registers[3] = true
    end
    if _next_pc <= 29 then
        return _registers[3]
    end
    if _next_pc <= 30 then
        _registers[3] = false
    end
    if _next_pc <= 31 then
        return _registers[3]
    end
    if _next_pc <= 32 then
        _registers[3] = _registers[2]
    end
    if _next_pc <= 33 then
        if _registers[3] then
            _next_pc = 36
        end
    end
    if _next_pc <= 34 then
        _registers[3] = {}
    end
    if _next_pc <= 36 then
        _registers[4] = _registers[3][_registers[0]]
    end
    if _next_pc <= 37 then
        if _registers[4] then
            _next_pc = 40
        end
    end
    if _next_pc <= 38 then
        _registers[4] = _registers[3][_registers[1]]
    end
    if _next_pc <= 39 then
        if not _registers[4] then
            _next_pc = 42
        end
    end
    if _next_pc <= 40 then
        _registers[4] = false
    end
    if _next_pc <= 41 then
        return _registers[4]
    end
    if _next_pc <= 42 then
    end
    if _next_pc <= 44 then
        _registers[5] = _registers[0]
    end
    if _next_pc <= 45 then
        _registers[6] = _registers[1]
    end
    if _next_pc <= 46 then
        _registers[4] = rawequal
    end
    if _next_pc <= 48 then
        _registers[4] = _registers[4](_registers[5], _registers[6])
        _result_top = 14
    end
    if _next_pc <= 49 then
        if not _registers[4] then
            _next_pc = 52
        end
    end
    if _next_pc <= 50 then
        _registers[4] = true
    end
    if _next_pc <= 51 then
        return _registers[4]
    end
    if _next_pc <= 52 then
    end
    if _next_pc <= 53 then
        _registers[5] = _registers[0]
    end
    if _next_pc <= 54 then
        _registers[4] = rawlen
    end
    if _next_pc <= 56 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 14
    end
    if _next_pc <= 57 then
    end
    if _next_pc <= 58 then
        _registers[6] = _registers[1]
    end
    if _next_pc <= 59 then
        _registers[5] = rawlen
    end
    if _next_pc <= 61 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 14
    end
    if _next_pc <= 62 then
        if (_registers[4] == _registers[5]) then
            _next_pc = 66
        end
    end
    if _next_pc <= 64 then
        _registers[4] = false
    end
    if _next_pc <= 65 then
        return _registers[4]
    end
    if _next_pc <= 66 then
    end
    if _next_pc <= 67 then
        _registers[5] = _registers[0]
    end
    if _next_pc <= 68 then
        _registers[4] = getmetatable
    end
    if _next_pc <= 70 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 14
    end
    if _next_pc <= 71 then
    end
    if _next_pc <= 72 then
        _registers[6] = _registers[1]
    end
    if _next_pc <= 73 then
        _registers[5] = getmetatable
    end
    if _next_pc <= 75 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 14
    end
    if _next_pc <= 76 then
        if (_registers[4] == _registers[5]) then
            _next_pc = 80
        end
    end
    if _next_pc <= 78 then
        _registers[4] = false
    end
    if _next_pc <= 79 then
        return _registers[4]
    end
    if _next_pc <= 80 then
        _registers[4] = true
    end
    if _next_pc <= 81 then
        _registers[3][_registers[0]] = _registers[4]
    end
    if _next_pc <= 82 then
        _registers[4] = true
    end
    if _next_pc <= 83 then
        _registers[3][_registers[1]] = _registers[4]
    end
    if _next_pc <= 84 then
        _registers[4] = next
    end
    if _next_pc <= 86 then
        _registers[5] = _registers[0]
    end
    if _next_pc <= 87 then
        _registers[6] = nil
    end
    if _next_pc <= 88 then
        for _for_value_88_0, _for_value_88_1 in _registers[4], _registers[5], _registers[6] do
            _next_pc = 89
            _registers[7] = _for_value_88_0
            _registers[8] = _for_value_88_1
            _registers[6] = _for_value_88_0
            if _next_pc <= 89 then
            end
            if _next_pc <= 91 then
                _registers[10] = _registers[1]
            end
            if _next_pc <= 92 then
                _registers[11] = _registers[7]
            end
            if _next_pc <= 93 then
                _registers[9] = rawget
            end
            if _next_pc <= 95 then
                _registers[9] = _registers[9](_registers[10], _registers[11])
                _result_top = 14
            end
            if _next_pc <= 96 then
                if (_registers[9] == nil) then
                    _next_pc = 106
                end
            end
            if _next_pc <= 98 then
                _registers[10] = DeepEqualsPure
            end
            if _next_pc <= 100 then
                _registers[11] = _registers[8]
            end
            if _next_pc <= 101 then
                _registers[12] = _registers[9]
            end
            if _next_pc <= 102 then
                _registers[13] = _registers[3]
            end
            if _next_pc <= 103 then
                _registers[10] = _registers[10](_registers[11], _registers[12], _registers[13])
                _result_top = 14
            end
            if _next_pc <= 105 then
                if _registers[10] then
                    _next_pc = 108
                end
            end
            if _next_pc <= 106 then
                _registers[10] = false
            end
            if _next_pc <= 107 then
                return _registers[10]
            end
        end
    end
    if _next_pc <= 110 then
        _registers[4] = next
    end
    if _next_pc <= 112 then
        _registers[5] = _registers[1]
    end
    if _next_pc <= 113 then
        _registers[6] = nil
    end
    if _next_pc <= 114 then
        for _for_value_114_0, _for_value_114_1 in _registers[4], _registers[5], _registers[6] do
            _next_pc = 115
            _registers[7] = _for_value_114_0
            _registers[8] = _for_value_114_1
            _registers[6] = _for_value_114_0
            if _next_pc <= 115 then
            end
            if _next_pc <= 117 then
                _registers[10] = _registers[0]
            end
            if _next_pc <= 118 then
                _registers[11] = _registers[7]
            end
            if _next_pc <= 119 then
                _registers[9] = rawget
            end
            if _next_pc <= 121 then
                _registers[9] = _registers[9](_registers[10], _registers[11])
                _result_top = 14
            end
            if _next_pc <= 122 then
                if not (_registers[9] == nil) then
                    _next_pc = 126
                end
            end
            if _next_pc <= 124 then
                _registers[10] = false
            end
            if _next_pc <= 125 then
                return _registers[10]
            end
        end
    end
    if _next_pc <= 128 then
        _registers[4] = nil
    end
    if _next_pc <= 129 then
        _registers[3][_registers[0]] = _registers[4]
    end
    if _next_pc <= 130 then
        _registers[4] = nil
    end
    if _next_pc <= 131 then
        _registers[3][_registers[1]] = _registers[4]
    end
    if _next_pc <= 132 then
        _registers[4] = true
    end
    if _next_pc <= 133 then
        return _registers[4]
    end
end
DeepEqualsPure = _registers[0]
_registers[0] = DeepEqualsPure
return _registers[0]
