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
_registers[0] = function(arg0)
    local _registers = {}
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
    _registers[1] = warn
    _registers[2] = "%*\010Stack Begin\010%*Stack End"
    _registers[5] = _registers[0]
    _registers[4] = tostring
    _registers[4] = _registers[4](_registers[5])
    _result_top = 8
    _registers[5] = debug["traceback"]
    _registers[6] = nil
    _registers[7] = 3
    _registers[5] = _registers[5](_registers[6], _registers[7])
    _result_top = 8
    _registers[3] = _registers[2]
    _registers[2] = _registers[3]:format(_registers[4], _registers[5])
    _result_top = 8
    _registers[1](_registers[2])
    _result_top = 8
    return
end
do
    local _captures = {}
    _registers[1] = (function(_upvalues)
    return function(arg0, arg1, ...)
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
    end
    if _next_pc <= 1 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 2 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 3 then
    end
    if _next_pc <= 4 then
        _registers[2] = xpcall
    end
    if _next_pc <= 6 then
        _registers[2](_registers[3], _registers[4])
        _result_top = 6
    end
    if _next_pc <= 7 then
        if _registers[1] then
            _next_pc = 18
        end
    end
    if _next_pc <= 8 then
        _registers[2] = error
    end
    if _next_pc <= 10 then
        _registers[4] = 1
    end
    if _next_pc <= 11 then
    end
    if _next_pc <= 12 then
        _registers[3] = select
    end
    if _next_pc <= 14 then
        _store_results(5, ...)
    end
    if _next_pc <= 15 then
        _registers[3] = _registers[3](_read_results(4))
        _result_top = 6
    end
    if _next_pc <= 16 then
        _registers[2](_registers[3])
        _result_top = 6
    end
    if _next_pc <= 18 then
        _store_results(2, ...)
    end
    if _next_pc <= 19 then
        return _read_results(2)
    end
end
end)(_captures)
    _captures[0] = {_registers[0]}
end
do
    local _captures = {}
    _registers[2] = (function(_upvalues)
    return function(arg0, arg1, ...)
    local _registers = {}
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
    _registers[2] = _upvalues[0][1]
    _registers[3] = _registers[1]
    _registers[5] = _registers[0]
    _registers[6] = _upvalues[1][1]
    _store_results(7, ...)
    _registers[4] = xpcall
    _store_results(4, _registers[4](_read_results(5)))
    _store_results(2, _registers[2](_read_results(3)))
    return _read_results(2)
end
end)(_captures)
    _captures[0] = {_registers[1]}
    _captures[1] = {_registers[0]}
end
return _registers[2]
