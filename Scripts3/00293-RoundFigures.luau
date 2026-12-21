-- Reconstructed from Luau bytecode. Original comments and names are not restored.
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
_registers[0] = game
_registers[2] = "ReplicatedStorage"
_registers[1] = _registers[0]
_registers[0] = _registers[1]:GetService(_registers[2])
_result_top = 3
_registers[1] = require
_registers[2] = _registers[0]["UserGenerated"]
_registers[2] = _registers[2]["Math"]
_registers[2] = _registers[2]["StableExp10"]
_registers[1] = _registers[1](_registers[2])
_result_top = 3
do
    local _captures = {}
    _registers[0] = (function(_upvalues)
    return function(arg0, arg1, arg2, arg3)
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
        _result_top = 13
    end
    if _next_pc <= 5 then
        if (_registers[6] == "number") then
            _next_pc = 8
        end
    end
    if _next_pc <= 7 then
        _registers[5] = false
        _next_pc = 9
    end
    if _next_pc <= 8 then
        _registers[5] = true
    end
    if _next_pc <= 9 then
    end
    if _next_pc <= 10 then
        _registers[4] = assert
    end
    if _next_pc <= 12 then
        _registers[4](_registers[5])
        _result_top = 13
    end
    if _next_pc <= 13 then
        _registers[5] = true
    end
    if _next_pc <= 14 then
        if (_registers[1] == nil) then
            _next_pc = 25
        end
    end
    if _next_pc <= 16 then
    end
    if _next_pc <= 17 then
        _registers[7] = _registers[1]
    end
    if _next_pc <= 18 then
        _registers[6] = type
    end
    if _next_pc <= 20 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 13
    end
    if _next_pc <= 21 then
        if (_registers[6] == "number") then
            _next_pc = 24
        end
    end
    if _next_pc <= 23 then
        _registers[5] = false
        _next_pc = 25
    end
    if _next_pc <= 24 then
        _registers[5] = true
    end
    if _next_pc <= 25 then
    end
    if _next_pc <= 26 then
        _registers[4] = assert
    end
    if _next_pc <= 28 then
        _registers[4](_registers[5])
        _result_top = 13
    end
    if _next_pc <= 29 then
        _registers[5] = true
    end
    if _next_pc <= 30 then
        if (_registers[2] == nil) then
            _next_pc = 41
        end
    end
    if _next_pc <= 32 then
    end
    if _next_pc <= 33 then
        _registers[7] = _registers[2]
    end
    if _next_pc <= 34 then
        _registers[6] = type
    end
    if _next_pc <= 36 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 13
    end
    if _next_pc <= 37 then
        if (_registers[6] == "number") then
            _next_pc = 40
        end
    end
    if _next_pc <= 39 then
        _registers[5] = false
        _next_pc = 41
    end
    if _next_pc <= 40 then
        _registers[5] = true
    end
    if _next_pc <= 41 then
    end
    if _next_pc <= 42 then
        _registers[4] = assert
    end
    if _next_pc <= 44 then
        _registers[4](_registers[5])
        _result_top = 13
    end
    if _next_pc <= 45 then
        _registers[5] = true
    end
    if _next_pc <= 46 then
        if (_registers[3] == nil) then
            _next_pc = 57
        end
    end
    if _next_pc <= 48 then
    end
    if _next_pc <= 49 then
        _registers[7] = _registers[3]
    end
    if _next_pc <= 50 then
        _registers[6] = type
    end
    if _next_pc <= 52 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 13
    end
    if _next_pc <= 53 then
        if (_registers[6] == "function") then
            _next_pc = 56
        end
    end
    if _next_pc <= 55 then
        _registers[5] = false
        _next_pc = 57
    end
    if _next_pc <= 56 then
        _registers[5] = true
    end
    if _next_pc <= 57 then
    end
    if _next_pc <= 58 then
        _registers[4] = assert
    end
    if _next_pc <= 60 then
        _registers[4](_registers[5])
        _result_top = 13
    end
    if _next_pc <= 61 then
        if not (_registers[0] == _registers[0]) then
            _next_pc = 67
        end
    end
    if _next_pc <= 63 then
        if (_registers[0] == (1 / 0)) then
            _next_pc = 67
        end
    end
    if _next_pc <= 65 then
        if not (_registers[0] == (-1 / 0)) then
            _next_pc = 68
        end
    end
    if _next_pc <= 67 then
        return _registers[0]
    end
    if _next_pc <= 68 then
        _registers[4] = (_registers[1] or 3.0)
    end
    if _next_pc <= 69 then
        _registers[5] = (_registers[2] or 1.0)
    end
    if _next_pc <= 70 then
        _registers[6] = _registers[3]
    end
    if _next_pc <= 71 then
        if _registers[6] then
            _next_pc = 74
        end
    end
    if _next_pc <= 72 then
        _registers[6] = math["round"]
    end
    if _next_pc <= 74 then
    end
    if _next_pc <= 75 then
        _registers[8] = _registers[0]
    end
    if _next_pc <= 76 then
        _registers[7] = math["sign"]
    end
    if _next_pc <= 78 then
        _registers[7] = _registers[7](_registers[8])
        _result_top = 13
    end
    if _next_pc <= 79 then
        if not (_registers[7] == 0.0) then
            _next_pc = 83
        end
    end
    if _next_pc <= 81 then
        _registers[8] = 0
    end
    if _next_pc <= 82 then
        return _registers[8]
    end
    if _next_pc <= 83 then
        _registers[0] = (_registers[0] * _registers[7])
    end
    if _next_pc <= 84 then
    end
    if _next_pc <= 85 then
        _registers[10] = _registers[0]
    end
    if _next_pc <= 86 then
        _registers[9] = math["log10"]
    end
    if _next_pc <= 88 then
        _registers[9] = _registers[9](_registers[10])
        _result_top = 13
    end
    if _next_pc <= 89 then
    end
    if _next_pc <= 90 then
        _registers[8] = math["floor"]
    end
    if _next_pc <= 92 then
        _registers[8] = _registers[8](_registers[9])
        _result_top = 13
    end
    if _next_pc <= 93 then
        _registers[10] = (_registers[8] - _registers[4])
    end
    if _next_pc <= 94 then
        _registers[9] = (_registers[10] + 1.0)
    end
    if _next_pc <= 95 then
        _registers[8] = _registers[0]
    end
    if _next_pc <= 96 then
        if (_registers[5] == 1.0) then
            _next_pc = 99
        end
    end
    if _next_pc <= 98 then
        _registers[8] = (_registers[8] / _registers[5])
    end
    if _next_pc <= 99 then
        _registers[10] = _upvalues[0][1]
    end
    if _next_pc <= 100 then
        _registers[11] = _registers[8]
    end
    if _next_pc <= 101 then
        _registers[12] = (-_registers[9])
    end
    if _next_pc <= 102 then
        _registers[10] = _registers[10](_registers[11], _registers[12])
        _result_top = 13
    end
    if _next_pc <= 104 then
        _registers[8] = _registers[10]
    end
    if _next_pc <= 105 then
        _registers[10] = _registers[6]
    end
    if _next_pc <= 106 then
        _registers[11] = _registers[8]
    end
    if _next_pc <= 107 then
        _registers[10] = _registers[10](_registers[11])
        _result_top = 13
    end
    if _next_pc <= 109 then
        _registers[8] = _registers[10]
    end
    if _next_pc <= 110 then
        _registers[10] = _upvalues[0][1]
    end
    if _next_pc <= 111 then
        _registers[11] = (_registers[8] * _registers[5])
    end
    if _next_pc <= 112 then
        _registers[12] = _registers[9]
    end
    if _next_pc <= 113 then
        _registers[10] = _registers[10](_registers[11], _registers[12])
        _result_top = 13
    end
    if _next_pc <= 115 then
        _registers[6] = _registers[10]
    end
    if _next_pc <= 116 then
        _registers[10] = (_registers[6] * _registers[7])
    end
    if _next_pc <= 117 then
        return _registers[10]
    end
end
end)(_captures)
    _captures[0] = {_registers[1]}
end
return _registers[0]
