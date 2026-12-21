-- Reconstructed from Luau bytecode. Original comments and names are not restored.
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
_registers[0] = game
_registers[2] = "ReplicatedStorage"
_registers[1] = _registers[0]
_registers[0] = _registers[1]:GetService(_registers[2])
_result_top = 4
_registers[1] = require
_registers[2] = _registers[0]["UserGenerated"]
_registers[2] = _registers[2]["Strings"]
_registers[2] = _registers[2]["FormatOdds"]
_registers[1] = _registers[1](_registers[2])
_result_top = 4
_registers[2] = require
_registers[3] = _registers[0]["UserGenerated"]
_registers[3] = _registers[3]["Strings"]
_registers[3] = _registers[3]["FormatPercent"]
_registers[2] = _registers[2](_registers[3])
_result_top = 4
do
    local _captures = {}
    _registers[0] = (function(_upvalues)
    return function(arg0, arg1)
    local _registers = {}
    local _next_pc = 0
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
    if _next_pc <= 0 then
    end
    if _next_pc <= 1 then
        _registers[5] = _registers[0]
    end
    if _next_pc <= 2 then
        _registers[4] = type
    end
    if _next_pc <= 4 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 7
    end
    if _next_pc <= 5 then
        if (_registers[4] == "number") then
            _next_pc = 8
        end
    end
    if _next_pc <= 7 then
        _registers[3] = false
        _next_pc = 9
    end
    if _next_pc <= 8 then
        _registers[3] = true
    end
    if _next_pc <= 9 then
    end
    if _next_pc <= 10 then
        _registers[2] = assert
    end
    if _next_pc <= 12 then
        _registers[2](_registers[3])
        _result_top = 7
    end
    if _next_pc <= 13 then
        _registers[3] = true
    end
    if _next_pc <= 14 then
        if (_registers[1] == nil) then
            _next_pc = 25
        end
    end
    if _next_pc <= 16 then
    end
    if _next_pc <= 17 then
        _registers[5] = _registers[1]
    end
    if _next_pc <= 18 then
        _registers[4] = type
    end
    if _next_pc <= 20 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 7
    end
    if _next_pc <= 21 then
        if (_registers[4] == "number") then
            _next_pc = 24
        end
    end
    if _next_pc <= 23 then
        _registers[3] = false
        _next_pc = 25
    end
    if _next_pc <= 24 then
        _registers[3] = true
    end
    if _next_pc <= 25 then
    end
    if _next_pc <= 26 then
        _registers[2] = assert
    end
    if _next_pc <= 28 then
        _registers[2](_registers[3])
        _result_top = 7
    end
    if _next_pc <= 29 then
        _registers[4] = 0
    end
    if _next_pc <= 30 then
        _registers[5] = 1
    end
    if _next_pc <= 31 then
    end
    if _next_pc <= 33 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 34 then
        _registers[2] = math["clamp"]
    end
    if _next_pc <= 36 then
        _registers[2] = _registers[2](_registers[3], _registers[4], _registers[5])
        _result_top = 7
    end
    if _next_pc <= 37 then
        _registers[0] = _registers[2]
    end
    if _next_pc <= 38 then
        _registers[2] = (_registers[1] or _registers[0])
    end
    if _next_pc <= 39 then
        _registers[5] = 0
    end
    if _next_pc <= 40 then
        _registers[6] = 1
    end
    if _next_pc <= 41 then
    end
    if _next_pc <= 43 then
        _registers[4] = _registers[2]
    end
    if _next_pc <= 44 then
        _registers[3] = math["clamp"]
    end
    if _next_pc <= 46 then
        _registers[3] = _registers[3](_registers[4], _registers[5], _registers[6])
        _result_top = 7
    end
    if _next_pc <= 47 then
        _registers[2] = _registers[3]
    end
    if _next_pc <= 48 then
        _registers[3] = 0
    end
    if _next_pc <= 49 then
        if not (_registers[3] < _registers[0]) then
            _next_pc = 61
        end
    end
    if _next_pc <= 51 then
        _registers[3] = 0.0002
    end
    if _next_pc <= 52 then
        if not (_registers[2] <= _registers[3]) then
            _next_pc = 61
        end
    end
    if _next_pc <= 54 then
        _registers[3] = 0.001
    end
    if _next_pc <= 55 then
        if not (_registers[0] <= _registers[3]) then
            _next_pc = 61
        end
    end
    if _next_pc <= 57 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 58 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 59 then
        _store_results(3, _registers[3](_registers[4]))
    end
    if _next_pc <= 60 then
        return _read_results(3)
    end
    if _next_pc <= 61 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 62 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 63 then
        _store_results(3, _registers[3](_registers[4]))
    end
    if _next_pc <= 64 then
        return _read_results(3)
    end
end
end)(_captures)
    _captures[0] = {_registers[1]}
    _captures[1] = {_registers[2]}
end
return _registers[0]
