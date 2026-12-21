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
_registers[0] = function(arg0, arg1)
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
    end
    if _next_pc <= 2 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 3 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 4 then
        _registers[2] = rawequal
    end
    if _next_pc <= 6 then
        _registers[2] = _registers[2](_registers[3], _registers[4])
        _result_top = 11
    end
    if _next_pc <= 7 then
        if not _registers[2] then
            _next_pc = 10
        end
    end
    if _next_pc <= 8 then
        _registers[2] = true
    end
    if _next_pc <= 9 then
        return _registers[2]
    end
    if _next_pc <= 10 then
    end
    if _next_pc <= 11 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 12 then
        _registers[2] = type
    end
    if _next_pc <= 14 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 11
    end
    if _next_pc <= 15 then
        if not (_registers[2] == "table") then
            _next_pc = 24
        end
    end
    if _next_pc <= 17 then
    end
    if _next_pc <= 18 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 19 then
        _registers[2] = type
    end
    if _next_pc <= 21 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 11
    end
    if _next_pc <= 22 then
        if (_registers[2] == "table") then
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
        _registers[2] = true
    end
    if _next_pc <= 29 then
        return _registers[2]
    end
    if _next_pc <= 30 then
        _registers[2] = false
    end
    if _next_pc <= 31 then
        return _registers[2]
    end
    if _next_pc <= 32 then
    end
    if _next_pc <= 33 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 34 then
        _registers[2] = rawlen
    end
    if _next_pc <= 36 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 11
    end
    if _next_pc <= 37 then
    end
    if _next_pc <= 38 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 39 then
        _registers[3] = rawlen
    end
    if _next_pc <= 41 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 11
    end
    if _next_pc <= 42 then
        if (_registers[2] == _registers[3]) then
            _next_pc = 46
        end
    end
    if _next_pc <= 44 then
        _registers[2] = false
    end
    if _next_pc <= 45 then
        return _registers[2]
    end
    if _next_pc <= 46 then
    end
    if _next_pc <= 47 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 48 then
        _registers[2] = getmetatable
    end
    if _next_pc <= 50 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 11
    end
    if _next_pc <= 51 then
    end
    if _next_pc <= 52 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 53 then
        _registers[3] = getmetatable
    end
    if _next_pc <= 55 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 11
    end
    if _next_pc <= 56 then
        if (_registers[2] == _registers[3]) then
            _next_pc = 60
        end
    end
    if _next_pc <= 58 then
        _registers[2] = false
    end
    if _next_pc <= 59 then
        return _registers[2]
    end
    if _next_pc <= 60 then
        _registers[2] = next
    end
    if _next_pc <= 62 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 63 then
        _registers[4] = nil
    end
    if _next_pc <= 64 then
        for _for_value_64_0, _for_value_64_1 in _registers[2], _registers[3], _registers[4] do
            _next_pc = 65
            _registers[5] = _for_value_64_0
            _registers[6] = _for_value_64_1
            _registers[4] = _for_value_64_0
            if _next_pc <= 65 then
            end
            if _next_pc <= 67 then
                _registers[8] = _registers[1]
            end
            if _next_pc <= 68 then
                _registers[9] = _registers[5]
            end
            if _next_pc <= 69 then
                _registers[7] = rawget
            end
            if _next_pc <= 71 then
                _registers[7] = _registers[7](_registers[8], _registers[9])
                _result_top = 11
            end
            if _next_pc <= 72 then
                if (_registers[7] == nil) then
                    _next_pc = 81
                end
            end
            if _next_pc <= 74 then
                _registers[8] = DeepEqualsPureUnsafe
            end
            if _next_pc <= 76 then
                _registers[9] = _registers[6]
            end
            if _next_pc <= 77 then
                _registers[10] = _registers[7]
            end
            if _next_pc <= 78 then
                _registers[8] = _registers[8](_registers[9], _registers[10])
                _result_top = 11
            end
            if _next_pc <= 80 then
                if _registers[8] then
                    _next_pc = 83
                end
            end
            if _next_pc <= 81 then
                _registers[8] = false
            end
            if _next_pc <= 82 then
                return _registers[8]
            end
        end
    end
    if _next_pc <= 85 then
        _registers[2] = next
    end
    if _next_pc <= 87 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 88 then
        _registers[4] = nil
    end
    if _next_pc <= 89 then
        for _for_value_89_0, _for_value_89_1 in _registers[2], _registers[3], _registers[4] do
            _next_pc = 90
            _registers[5] = _for_value_89_0
            _registers[6] = _for_value_89_1
            _registers[4] = _for_value_89_0
            if _next_pc <= 90 then
            end
            if _next_pc <= 92 then
                _registers[8] = _registers[0]
            end
            if _next_pc <= 93 then
                _registers[9] = _registers[5]
            end
            if _next_pc <= 94 then
                _registers[7] = rawget
            end
            if _next_pc <= 96 then
                _registers[7] = _registers[7](_registers[8], _registers[9])
                _result_top = 11
            end
            if _next_pc <= 97 then
                if not (_registers[7] == nil) then
                    _next_pc = 101
                end
            end
            if _next_pc <= 99 then
                _registers[8] = false
            end
            if _next_pc <= 100 then
                return _registers[8]
            end
        end
    end
    if _next_pc <= 103 then
        _registers[2] = true
    end
    if _next_pc <= 104 then
        return _registers[2]
    end
end
DeepEqualsPureUnsafe = _registers[0]
_registers[0] = DeepEqualsPureUnsafe
return _registers[0]
