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
_registers[0] = require
_registers[1] = "./graph"
_registers[0] = _registers[0](_registers[1])
_result_top = 2
_registers[1] = _registers[0]["get_scope"]
do
    local _captures = {}
    _registers[0] = (function(_upvalues)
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
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[1] = _registers[1]()
        _result_top = 8
    end
    if _next_pc <= 3 then
        if not _registers[1] then
            _next_pc = 26
        end
    end
    if _next_pc <= 4 then
        _registers[2] = _registers[1]["effect"]
    end
    if _next_pc <= 6 then
        _registers[3] = false
    end
    if _next_pc <= 7 then
        _registers[1]["effect"] = _registers[3]
    end
    if _next_pc <= 9 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 10 then
        _registers[5] = debug["traceback"]
    end
    if _next_pc <= 12 then
    end
    if _next_pc <= 13 then
        _registers[3] = xpcall
    end
    if _next_pc <= 15 then
        _registers[3], _registers[4] = _registers[3](_registers[4], _registers[5])
        _result_top = 8
    end
    if _next_pc <= 16 then
        _registers[1]["effect"] = _registers[2]
    end
    if _next_pc <= 18 then
        if _registers[3] then
            _next_pc = 25
        end
    end
    if _next_pc <= 19 then
        _registers[5] = error
    end
    if _next_pc <= 21 then
        _registers[6] = _registers[4]
    end
    if _next_pc <= 22 then
        _registers[7] = 0
    end
    if _next_pc <= 23 then
        _registers[5](_registers[6], _registers[7])
        _result_top = 8
    end
    if _next_pc <= 25 then
        return _registers[4]
    end
    if _next_pc <= 26 then
        _registers[2] = _registers[0]
    end
    if _next_pc <= 27 then
        _store_results(2, _registers[2]())
    end
    if _next_pc <= 28 then
        return _read_results(2)
    end
end
end)(_captures)
    _captures[0] = {_registers[1]}
end
return _registers[0]
