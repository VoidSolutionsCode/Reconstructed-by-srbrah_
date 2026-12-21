-- Reconstructed from Luau bytecode. Original comments and names are not restored.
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
_registers[0] = {}
_registers[1] = 0
_registers[2] = 2
_registers[3] = 2
_registers[4] = 2
_registers[0][1] = _registers[1]
_registers[0][2] = _registers[2]
_registers[0][3] = _registers[3]
_registers[0][4] = _registers[4]
do
    local _captures = {}
    _registers[1] = (function(_upvalues)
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
        if (_registers[3] == "number") then
            _next_pc = 8
        end
    end
    if _next_pc <= 7 then
        _registers[2] = false
        _next_pc = 9
    end
    if _next_pc <= 8 then
        _registers[2] = true
    end
    if _next_pc <= 9 then
    end
    if _next_pc <= 10 then
        _registers[1] = assert
    end
    if _next_pc <= 12 then
        _registers[1](_registers[2])
        _result_top = 14
    end
    if _next_pc <= 13 then
        if not (_registers[0] == (1 / 0)) then
            _next_pc = 17
        end
    end
    if _next_pc <= 15 then
        _registers[1] = "Infinity"
    end
    if _next_pc <= 16 then
        return _registers[1]
    end
    if _next_pc <= 17 then
        if (_registers[0] == _registers[0]) then
            _next_pc = 21
        end
    end
    if _next_pc <= 19 then
        _registers[1] = "NaN"
    end
    if _next_pc <= 20 then
        return _registers[1]
    end
    if _next_pc <= 21 then
        _registers[2] = 0
    end
    if _next_pc <= 22 then
    end
    if _next_pc <= 24 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 25 then
        _registers[1] = math["max"]
    end
    if _next_pc <= 27 then
        _registers[1] = _registers[1](_registers[2], _registers[3])
        _result_top = 14
    end
    if _next_pc <= 28 then
        _registers[0] = _registers[1]
    end
    if _next_pc <= 29 then
    end
    if _next_pc <= 30 then
        _registers[2] = _registers[0]
    end
    if _next_pc <= 31 then
        _registers[1] = math["ceil"]
    end
    if _next_pc <= 33 then
        _registers[1] = _registers[1](_registers[2])
        _result_top = 14
    end
    if _next_pc <= 34 then
        _registers[0] = _registers[1]
    end
    if _next_pc <= 35 then
        _registers[1] = (_registers[0] % 60.0)
    end
    if _next_pc <= 36 then
        _registers[0] = (_registers[0] // 60.0)
    end
    if _next_pc <= 37 then
        _registers[2] = (_registers[0] % 60.0)
    end
    if _next_pc <= 38 then
        _registers[0] = (_registers[0] // 60.0)
    end
    if _next_pc <= 39 then
        _registers[3] = (_registers[0] % 24.0)
    end
    if _next_pc <= 40 then
        _registers[0] = (_registers[0] // 24.0)
    end
    if _next_pc <= 41 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 42 then
        _registers[5] = {}
    end
    if _next_pc <= 44 then
        _registers[6] = _registers[4]
    end
    if _next_pc <= 45 then
        _registers[7] = _registers[3]
    end
    if _next_pc <= 46 then
        _registers[8] = _registers[2]
    end
    if _next_pc <= 47 then
        _registers[9] = _registers[1]
    end
    if _next_pc <= 48 then
        _registers[5][1] = _registers[6]
        _registers[5][2] = _registers[7]
        _registers[5][3] = _registers[8]
        _registers[5][4] = _registers[9]
    end
    if _next_pc <= 50 then
        _registers[4] = (#_registers[5])
    end
    if _next_pc <= 51 then
        _registers[6] = ipairs
    end
    if _next_pc <= 53 then
        _registers[7] = _registers[5]
    end
    if _next_pc <= 54 then
        _registers[6], _registers[7], _registers[8] = _registers[6](_registers[7])
        _result_top = 14
    end
    if _next_pc <= 56 then
        for _for_value_56_0, _for_value_56_1 in _registers[6], _registers[7], _registers[8] do
            _next_pc = 57
            _registers[9] = _for_value_56_0
            _registers[10] = _for_value_56_1
            _registers[8] = _for_value_56_0
            if _next_pc <= 57 then
                _registers[11] = 0
            end
            if _next_pc <= 58 then
                if not (_registers[11] < _registers[10]) then
                    _next_pc = 62
                end
            end
            if _next_pc <= 60 then
                _registers[4] = _registers[9]
            end
            if _next_pc <= 61 then
                _next_pc = 64
                do break end
            end
        end
    end
    if _next_pc <= 64 then
        _registers[6] = (#_registers[5])
    end
    if _next_pc <= 65 then
        if not (_registers[4] == _registers[6]) then
            _next_pc = 75
        end
    end
    if _next_pc <= 67 then
    end
    if _next_pc <= 68 then
        _registers[8] = _registers[1]
    end
    if _next_pc <= 69 then
        _registers[7] = tostring
    end
    if _next_pc <= 71 then
        _registers[7] = _registers[7](_registers[8])
        _result_top = 14
    end
    if _next_pc <= 72 then
        _registers[8] = "s"
    end
    if _next_pc <= 73 then
        _registers[6] = (_registers[7] .. _registers[8])
    end
    if _next_pc <= 74 then
        return _registers[6]
    end
    if _next_pc <= 75 then
        _registers[3] = {}
    end
    if _next_pc <= 77 then
        _registers[7] = _registers[5][_registers[4]]
    end
    if _next_pc <= 78 then
    end
    if _next_pc <= 79 then
        _registers[6] = tostring
    end
    if _next_pc <= 81 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 14
    end
    if _next_pc <= 82 then
        _registers[3][1] = _registers[6]
    end
    if _next_pc <= 84 then
        _registers[8] = (_registers[4] + 1.0)
    end
    if _next_pc <= 85 then
        _registers[6] = (#_registers[5])
    end
    if _next_pc <= 86 then
        _registers[7] = 1
    end
    if _next_pc <= 87 then
        do
            for _for_check_87 = _registers[8], _registers[6], _registers[7] do break end
            if _registers[6] ~= (_registers[6] + 0) then _registers[6] = _registers[6] + 0 end
            if _registers[7] ~= (_registers[7] + 0) then _registers[7] = _registers[7] + 0 end
            if _registers[8] ~= (_registers[8] + 0) then _registers[8] = _registers[8] + 0 end
            local _for_entered_87 = false
            for _for_index_87 = _registers[8], _registers[6], _registers[7] do
                _next_pc = 88
                _for_entered_87 = true
                _registers[8] = _for_index_87
                if _next_pc <= 88 then
                    _registers[10] = _registers[5][_registers[8]]
                end
                if _next_pc <= 89 then
                end
                if _next_pc <= 90 then
                    _registers[9] = tostring
                end
                if _next_pc <= 92 then
                    _registers[9] = _registers[9](_registers[10])
                    _result_top = 14
                end
                if _next_pc <= 93 then
                    _registers[2] = _registers[9]
                end
                if _next_pc <= 94 then
                    _registers[9] = _upvalues[0][1]
                end
                if _next_pc <= 95 then
                    _registers[1] = _registers[9][_registers[8]]
                end
                if _next_pc <= 96 then
                    while true do
                        _next_pc = 96
                        _registers[9] = (#_registers[2])
                        if _next_pc <= 97 then
                            if not (_registers[9] < _registers[1]) then
                                _next_pc = 103
                                do break end
                            end
                        end
                        if _next_pc <= 99 then
                            _registers[9] = "0"
                        end
                        if _next_pc <= 100 then
                            _registers[10] = _registers[2]
                        end
                        if _next_pc <= 101 then
                            _registers[2] = (_registers[9] .. _registers[10])
                        end
                    end
                end
                if _next_pc > 112 then break end
                if _next_pc <= 103 then
                    _registers[12] = ":"
                end
                if _next_pc <= 104 then
                    _registers[13] = _registers[2]
                end
                if _next_pc <= 105 then
                    _registers[11] = (_registers[12] .. _registers[13])
                end
                if _next_pc <= 106 then
                end
                if _next_pc <= 108 then
                    _registers[10] = _registers[3]
                end
                if _next_pc <= 109 then
                    _registers[9] = table["insert"]
                end
                if _next_pc <= 111 then
                    _registers[9](_registers[10], _registers[11])
                    _result_top = 14
                end
                _registers[8] = _for_index_87 + _registers[7]
            end
            if not _for_entered_87 then _next_pc = 113 end
        end
    end
    if _next_pc <= 113 then
        _registers[6] = table["concat"]
    end
    if _next_pc <= 115 then
        _registers[7] = _registers[3]
    end
    if _next_pc <= 116 then
        _store_results(6, _registers[6](_registers[7]))
    end
    if _next_pc <= 117 then
        return _read_results(6)
    end
end
end)(_captures)
    _captures[0] = {_registers[0]}
end
return _registers[1]
