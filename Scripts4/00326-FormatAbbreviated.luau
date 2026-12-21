-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
local _result_top = 19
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
_result_top = 19
_registers[1] = require
_registers[2] = _registers[0]["UserGenerated"]
_registers[2] = _registers[2]["Math"]
_registers[2] = _registers[2]["RoundFigures"]
_registers[1] = _registers[1](_registers[2])
_result_top = 19
_registers[2] = require
_registers[3] = _registers[0]["UserGenerated"]
_registers[3] = _registers[3]["Math"]
_registers[3] = _registers[3]["StableExp10"]
_registers[2] = _registers[2](_registers[3])
_result_top = 19
_registers[3] = require
_registers[4] = _registers[0]["UserGenerated"]
_registers[4] = _registers[4]["Strings"]
_registers[4] = _registers[4]["TrimmedNumberString"]
_registers[3] = _registers[3](_registers[4])
_result_top = 19
_registers[0] = {}
_registers[4] = ""
_registers[5] = "k"
_registers[6] = "m"
_registers[7] = "b"
_registers[8] = "t"
_registers[9] = "q"
_registers[10] = "Qt"
_registers[11] = "Sx"
_registers[12] = "Sp"
_registers[13] = "o"
_registers[14] = "n"
_registers[15] = "d"
_registers[16] = "u"
_registers[17] = "Du"
_registers[18] = "Tr"
_registers[0][1] = _registers[4]
_registers[0][2] = _registers[5]
_registers[0][3] = _registers[6]
_registers[0][4] = _registers[7]
_registers[0][5] = _registers[8]
_registers[0][6] = _registers[9]
_registers[0][7] = _registers[10]
_registers[0][8] = _registers[11]
_registers[0][9] = _registers[12]
_registers[0][10] = _registers[13]
_registers[0][11] = _registers[14]
_registers[0][12] = _registers[15]
_registers[0][13] = _registers[16]
_registers[0][14] = _registers[17]
_registers[0][15] = _registers[18]
do
    local _captures = {}
    _registers[4] = (function(_upvalues)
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
    end
    if _next_pc <= 1 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 2 then
        _registers[3] = type
    end
    if _next_pc <= 4 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 8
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
        _result_top = 8
    end
    if _next_pc <= 13 then
        if (_registers[0] == _registers[0]) then
            _next_pc = 17
        end
    end
    if _next_pc <= 15 then
        _registers[1] = "NaN"
    end
    if _next_pc <= 16 then
        return _registers[1]
    end
    if _next_pc <= 17 then
        if not (_registers[0] == (1 / 0)) then
            _next_pc = 21
        end
    end
    if _next_pc <= 19 then
        _registers[1] = "Infinity"
    end
    if _next_pc <= 20 then
        return _registers[1]
    end
    if _next_pc <= 21 then
        if not (_registers[0] == (-1 / 0)) then
            _next_pc = 25
        end
    end
    if _next_pc <= 23 then
        _registers[1] = "-Infinity"
    end
    if _next_pc <= 24 then
        return _registers[1]
    end
    if _next_pc <= 25 then
        _registers[1] = {}
    end
    if _next_pc <= 27 then
        _registers[2] = 0
    end
    if _next_pc <= 28 then
        if not (_registers[0] < _registers[2]) then
            _next_pc = 38
        end
    end
    if _next_pc <= 30 then
    end
    if _next_pc <= 32 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 33 then
        _registers[4] = "-"
    end
    if _next_pc <= 34 then
        _registers[2] = table["insert"]
    end
    if _next_pc <= 36 then
        _registers[2](_registers[3], _registers[4])
        _result_top = 8
    end
    if _next_pc <= 37 then
        _registers[0] = (-_registers[0])
    end
    if _next_pc <= 38 then
    end
    if _next_pc <= 39 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 40 then
        _registers[2] = math["floor"]
    end
    if _next_pc <= 42 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 8
    end
    if _next_pc <= 43 then
        _registers[0] = _registers[2]
    end
    if _next_pc <= 44 then
        _registers[2] = 1000
    end
    if _next_pc <= 45 then
        if not (_registers[2] <= _registers[0]) then
            _next_pc = 101
        end
    end
    if _next_pc <= 47 then
    end
    if _next_pc <= 48 then
        _registers[6] = _registers[0]
    end
    if _next_pc <= 49 then
        _registers[5] = math["log10"]
    end
    if _next_pc <= 51 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 8
    end
    if _next_pc <= 52 then
        _registers[4] = (_registers[5] / 3.0)
    end
    if _next_pc <= 53 then
    end
    if _next_pc <= 54 then
        _registers[3] = math["floor"]
    end
    if _next_pc <= 56 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 8
    end
    if _next_pc <= 57 then
        _registers[2] = (_registers[3] + 1.0)
    end
    if _next_pc <= 58 then
        _registers[5] = 1
    end
    if _next_pc <= 59 then
        _registers[7] = _upvalues[0][1]
    end
    if _next_pc <= 60 then
        _registers[6] = (#_registers[7])
    end
    if _next_pc <= 61 then
    end
    if _next_pc <= 63 then
        _registers[4] = _registers[2]
    end
    if _next_pc <= 64 then
        _registers[3] = math["clamp"]
    end
    if _next_pc <= 66 then
        _registers[3] = _registers[3](_registers[4], _registers[5], _registers[6])
        _result_top = 8
    end
    if _next_pc <= 67 then
        _registers[2] = _registers[3]
    end
    if _next_pc <= 68 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 69 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 70 then
        _registers[6] = (_registers[2] - 1.0)
    end
    if _next_pc <= 71 then
        _registers[5] = (_registers[6] * -3.0)
    end
    if _next_pc <= 72 then
        _registers[3] = _registers[3](_registers[4], _registers[5])
        _result_top = 8
    end
    if _next_pc <= 74 then
        _registers[0] = _registers[3]
    end
    if _next_pc <= 75 then
        _registers[3] = _upvalues[2][1]
    end
    if _next_pc <= 76 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 77 then
        _registers[5] = 3
    end
    if _next_pc <= 78 then
        _registers[6] = nil
    end
    if _next_pc <= 79 then
        _registers[7] = math["floor"]
    end
    if _next_pc <= 81 then
        _registers[3] = _registers[3](_registers[4], _registers[5], _registers[6], _registers[7])
        _result_top = 8
    end
    if _next_pc <= 83 then
        _registers[0] = _registers[3]
    end
    if _next_pc <= 84 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 85 then
        _registers[5] = _upvalues[3][1]
    end
    if _next_pc <= 86 then
        _registers[6] = _registers[0]
    end
    if _next_pc <= 87 then
        _store_results(5, _registers[5](_registers[6]))
    end
    if _next_pc <= 88 then
    end
    if _next_pc <= 89 then
        _registers[3] = table["insert"]
    end
    if _next_pc <= 91 then
        _registers[3](_read_results(4))
        _result_top = 8
    end
    if _next_pc <= 92 then
        _registers[6] = _upvalues[0][1]
    end
    if _next_pc <= 93 then
        _registers[5] = _registers[6][_registers[2]]
    end
    if _next_pc <= 94 then
    end
    if _next_pc <= 96 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 97 then
        _registers[3] = table["insert"]
    end
    if _next_pc <= 99 then
        _registers[3](_registers[4], _registers[5])
        _result_top = 8
    end
    if _next_pc <= 100 then
        _next_pc = 109
    end
    if _next_pc <= 101 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 102 then
        _registers[4] = _upvalues[3][1]
    end
    if _next_pc <= 103 then
        _registers[5] = _registers[0]
    end
    if _next_pc <= 104 then
        _store_results(4, _registers[4](_registers[5]))
    end
    if _next_pc <= 105 then
    end
    if _next_pc <= 106 then
        _registers[2] = table["insert"]
    end
    if _next_pc <= 108 then
        _registers[2](_read_results(3))
        _result_top = 8
    end
    if _next_pc <= 109 then
        _registers[2] = table["concat"]
    end
    if _next_pc <= 111 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 112 then
        _store_results(2, _registers[2](_registers[3]))
    end
    if _next_pc <= 113 then
        return _read_results(2)
    end
end
end)(_captures)
    _captures[0] = {_registers[0]}
    _captures[1] = {_registers[2]}
    _captures[2] = {_registers[1]}
    _captures[3] = {_registers[3]}
end
return _registers[4]
