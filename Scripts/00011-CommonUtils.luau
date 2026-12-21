-- Reconstructed from Luau bytecode. Original comments and names are not restored.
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
_registers[0] = {}
_registers[1] = {}
_registers[0]["_mocks"] = _registers[1]
do
    local _captures = {}
    _registers[1] = (function(_upvalues)
    return function(arg0, arg1)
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
    _registers[1] = arg1
    _registers[2] = _upvalues[0][1]
    _registers[2] = _registers[2]["_mocks"]
    _registers[2][_registers[0]] = _registers[1]
    return
end
end)(_captures)
    _captures[0] = {_registers[0]}
end
_registers[0]["mock"] = _registers[1]
do
    local _captures = {}
    _registers[1] = (function(_upvalues)
    return function(arg0)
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
    if _next_pc <= 0 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[2] = _registers[2]["_mocks"]
    end
    if _next_pc <= 3 then
        _registers[1] = _registers[2][_registers[0]]
    end
    if _next_pc <= 4 then
        if not _registers[1] then
            _next_pc = 13
        end
    end
    if _next_pc <= 5 then
        _registers[1] = require
    end
    if _next_pc <= 7 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 8 then
        _registers[3] = _registers[3]["_mocks"]
    end
    if _next_pc <= 10 then
        _registers[2] = _registers[3][_registers[0]]
    end
    if _next_pc <= 11 then
        _store_results(1, _registers[1](_registers[2]))
    end
    if _next_pc <= 12 then
        return _read_results(1)
    end
    if _next_pc <= 13 then
        _registers[1] = script
    end
    if _next_pc <= 15 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 16 then
        _registers[2] = _registers[1]
        _registers[1] = _registers[2]:FindFirstChild(_registers[3])
        _result_top = 6
    end
    if _next_pc <= 20 then
        if not _registers[1] then
            _next_pc = 31
        end
    end
    if _next_pc <= 21 then
        _registers[1] = require
    end
    if _next_pc <= 23 then
        _registers[2] = script
    end
    if _next_pc <= 25 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 26 then
        _registers[3] = _registers[2]
        _store_results(2, _registers[3]:FindFirstChild(_registers[4]))
    end
    if _next_pc <= 29 then
        _store_results(1, _registers[1](_read_results(2)))
    end
    if _next_pc <= 30 then
        return _read_results(1)
    end
    if _next_pc <= 31 then
        _registers[2] = false
    end
    if _next_pc <= 32 then
        _registers[4] = "Util does not exist: "
    end
    if _next_pc <= 33 then
        _registers[5] = _registers[0]
    end
    if _next_pc <= 34 then
        _registers[3] = (_registers[4] .. _registers[5])
    end
    if _next_pc <= 35 then
    end
    if _next_pc <= 37 then
        _registers[1] = assert
    end
    if _next_pc <= 39 then
        _registers[1](_registers[2], _registers[3])
        _result_top = 6
    end
    if _next_pc <= 40 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[0]}
end
_registers[0]["get"] = _registers[1]
return _registers[0]
