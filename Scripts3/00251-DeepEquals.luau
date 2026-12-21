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
do
    local _captures = {}
    _registers[0] = (function(_upvalues)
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
    end
    if _next_pc <= 2 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 3 then
        _registers[5] = _registers[1]
    end
    if _next_pc <= 4 then
        _registers[3] = rawequal
    end
    if _next_pc <= 6 then
        _registers[3] = _registers[3](_registers[4], _registers[5])
        _result_top = 14
    end
    if _next_pc <= 7 then
        if not _registers[3] then
            _next_pc = 10
        end
    end
    if _next_pc <= 8 then
        _registers[3] = true
    end
    if _next_pc <= 9 then
        return _registers[3]
    end
    if _next_pc <= 10 then
    end
    if _next_pc <= 11 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 12 then
        _registers[3] = type
    end
    if _next_pc <= 14 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 14
    end
    if _next_pc <= 15 then
        if not (_registers[3] == "table") then
            _next_pc = 24
        end
    end
    if _next_pc <= 17 then
    end
    if _next_pc <= 18 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 19 then
        _registers[3] = type
    end
    if _next_pc <= 21 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 14
    end
    if _next_pc <= 22 then
        if (_registers[3] == "table") then
            _next_pc = 32
        end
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
    end
    if _next_pc <= 33 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 34 then
        _registers[3] = rawlen
    end
    if _next_pc <= 36 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 14
    end
    if _next_pc <= 37 then
    end
    if _next_pc <= 38 then
        _registers[5] = _registers[1]
    end
    if _next_pc <= 39 then
        _registers[4] = rawlen
    end
    if _next_pc <= 41 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 14
    end
    if _next_pc <= 42 then
        if (_registers[3] == _registers[4]) then
            _next_pc = 46
        end
    end
    if _next_pc <= 44 then
        _registers[3] = false
    end
    if _next_pc <= 45 then
        return _registers[3]
    end
    if _next_pc <= 46 then
    end
    if _next_pc <= 47 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 48 then
        _registers[3] = getmetatable
    end
    if _next_pc <= 50 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 14
    end
    if _next_pc <= 51 then
    end
    if _next_pc <= 52 then
        _registers[5] = _registers[1]
    end
    if _next_pc <= 53 then
        _registers[4] = getmetatable
    end
    if _next_pc <= 55 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 14
    end
    if _next_pc <= 56 then
        if (_registers[3] == _registers[4]) then
            _next_pc = 60
        end
    end
    if _next_pc <= 58 then
        _registers[5] = false
    end
    if _next_pc <= 59 then
        return _registers[5]
    end
    if _next_pc <= 60 then
        if (_registers[3] == nil) then
            _next_pc = 70
        end
    end
    if _next_pc <= 62 then
        _registers[5] = _registers[3]["__eq"]
    end
    if _next_pc <= 64 then
        if not _registers[5] then
            _next_pc = 70
        end
    end
    if _next_pc <= 65 then
        if (_registers[0] == _registers[1]) then
            _next_pc = 68
        end
    end
    if _next_pc <= 67 then
        _registers[5] = false
        _next_pc = 69
    end
    if _next_pc <= 68 then
        _registers[5] = true
    end
    if _next_pc <= 69 then
        return _registers[5]
    end
    if _next_pc <= 70 then
        _registers[4] = _registers[2]
    end
    if _next_pc <= 71 then
        if _registers[4] then
            _next_pc = 74
        end
    end
    if _next_pc <= 72 then
        _registers[4] = {}
    end
    if _next_pc <= 74 then
        _registers[5] = _registers[4][_registers[0]]
    end
    if _next_pc <= 75 then
        if _registers[5] then
            _next_pc = 78
        end
    end
    if _next_pc <= 76 then
        _registers[5] = {}
    end
    if _next_pc <= 78 then
        _registers[4][_registers[0]] = _registers[5]
    end
    if _next_pc <= 79 then
        _registers[5] = _registers[4][_registers[1]]
    end
    if _next_pc <= 80 then
        if _registers[5] then
            _next_pc = 83
        end
    end
    if _next_pc <= 81 then
        _registers[5] = {}
    end
    if _next_pc <= 83 then
        _registers[4][_registers[1]] = _registers[5]
    end
    if _next_pc <= 84 then
        _registers[6] = _registers[4][_registers[0]]
    end
    if _next_pc <= 85 then
        _registers[5] = _registers[6][_registers[1]]
    end
    if _next_pc <= 86 then
        if not _registers[5] then
            _next_pc = 89
        end
    end
    if _next_pc <= 87 then
        _registers[5] = true
    end
    if _next_pc <= 88 then
        return _registers[5]
    end
    if _next_pc <= 89 then
        _registers[5] = _registers[4][_registers[0]]
    end
    if _next_pc <= 90 then
        _registers[6] = true
    end
    if _next_pc <= 91 then
        _registers[5][_registers[1]] = _registers[6]
    end
    if _next_pc <= 92 then
        _registers[5] = _registers[4][_registers[1]]
    end
    if _next_pc <= 93 then
        _registers[6] = true
    end
    if _next_pc <= 94 then
        _registers[5][_registers[0]] = _registers[6]
    end
    if _next_pc <= 95 then
        _registers[5] = next
    end
    if _next_pc <= 97 then
        _registers[6] = _registers[0]
    end
    if _next_pc <= 98 then
        _registers[7] = nil
    end
    if _next_pc <= 99 then
        for _for_value_99_0, _for_value_99_1 in _registers[5], _registers[6], _registers[7] do
            _next_pc = 100
            _registers[8] = _for_value_99_0
            _registers[9] = _for_value_99_1
            _registers[7] = _for_value_99_0
            if _next_pc <= 100 then
            end
            if _next_pc <= 102 then
                _registers[11] = _registers[1]
            end
            if _next_pc <= 103 then
                _registers[12] = _registers[8]
            end
            if _next_pc <= 104 then
                _registers[10] = rawget
            end
            if _next_pc <= 106 then
                _registers[10] = _registers[10](_registers[11], _registers[12])
                _result_top = 14
            end
            if _next_pc <= 107 then
                _registers[3] = _registers[10]
            end
            if _next_pc <= 108 then
                if (_registers[3] == nil) then
                    _next_pc = 117
                end
            end
            if _next_pc <= 110 then
                _registers[10] = _upvalues[0][1]
            end
            if _next_pc <= 111 then
                _registers[11] = _registers[9]
            end
            if _next_pc <= 112 then
                _registers[12] = _registers[3]
            end
            if _next_pc <= 113 then
                _registers[13] = _registers[4]
            end
            if _next_pc <= 114 then
                _registers[10] = _registers[10](_registers[11], _registers[12], _registers[13])
                _result_top = 14
            end
            if _next_pc <= 116 then
                if _registers[10] then
                    _next_pc = 119
                end
            end
            if _next_pc <= 117 then
                _registers[10] = false
            end
            if _next_pc <= 118 then
                return _registers[10]
            end
        end
    end
    if _next_pc <= 121 then
        _registers[5] = next
    end
    if _next_pc <= 123 then
        _registers[6] = _registers[1]
    end
    if _next_pc <= 124 then
        _registers[7] = nil
    end
    if _next_pc <= 125 then
        for _for_value_125_0, _for_value_125_1 in _registers[5], _registers[6], _registers[7] do
            _next_pc = 126
            _registers[8] = _for_value_125_0
            _registers[9] = _for_value_125_1
            _registers[7] = _for_value_125_0
            if _next_pc <= 126 then
            end
            if _next_pc <= 128 then
                _registers[11] = _registers[0]
            end
            if _next_pc <= 129 then
                _registers[12] = _registers[8]
            end
            if _next_pc <= 130 then
                _registers[10] = rawget
            end
            if _next_pc <= 132 then
                _registers[10] = _registers[10](_registers[11], _registers[12])
                _result_top = 14
            end
            if _next_pc <= 133 then
                _registers[4] = _registers[10]
            end
            if _next_pc <= 134 then
                if not (_registers[4] == nil) then
                    _next_pc = 138
                end
            end
            if _next_pc <= 136 then
                _registers[10] = false
            end
            if _next_pc <= 137 then
                return _registers[10]
            end
        end
    end
    if _next_pc <= 140 then
        _registers[5] = true
    end
    if _next_pc <= 141 then
        return _registers[5]
    end
end
end)(_captures)
    _captures[0] = {_registers[0]}
end
return _registers[0]
