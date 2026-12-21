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
_registers[0] = table["freeze"]
_registers[1] = {}
_registers[0] = _registers[0](_registers[1])
_result_top = 4
do
    local _captures = {}
    _registers[1] = (function(_upvalues)
    return function(arg0)
    local _registers = {}
    local _next_pc = 0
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
    _registers[0] = arg0
    if _next_pc <= 0 then
    end
    if _next_pc <= 1 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 2 then
        _registers[2] = getmetatable
    end
    if _next_pc <= 4 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 4
    end
    if _next_pc <= 5 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 6 then
        if (_registers[2] == _registers[3]) then
            _next_pc = 9
        end
    end
    if _next_pc <= 8 then
        _registers[1] = false
        _next_pc = 10
    end
    if _next_pc <= 9 then
        _registers[1] = true
    end
    if _next_pc <= 10 then
        return _registers[1]
    end
end
end)(_captures)
    _captures[0] = {_registers[0]}
end
do
    local _captures = {}
    _registers[2] = (function(_upvalues)
    return function(arg0, arg1)
    local _registers = {}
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
    _registers[2] = {["priority"] = 0, ["callback"] = 0}
    _registers[3] = (_registers[1] or 1.0)
    _registers[2]["priority"] = _registers[3]
    _registers[2]["callback"] = _registers[0]
    _registers[5] = _upvalues[0][1]
    _registers[4] = _registers[2]
    _registers[3] = setmetatable
    _registers[3](_registers[4], _registers[5])
    _result_top = 6
    _registers[3] = table["freeze"]
    _registers[4] = _registers[2]
    _store_results(3, _registers[3](_registers[4]))
    return _read_results(3)
end
end)(_captures)
    _captures[0] = {_registers[0]}
end
do
    local _captures = {}
    _registers[3] = (function(_upvalues)
    return function()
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
    _registers[0] = _upvalues[0][1]
    _registers[1] = _upvalues[1][1]
    return _registers[0], _registers[1]
end
end)(_captures)
    _captures[0] = {_registers[2]}
    _captures[1] = {_registers[1]}
end
return _registers[3]
