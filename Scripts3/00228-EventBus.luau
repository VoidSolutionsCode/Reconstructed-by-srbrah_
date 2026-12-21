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
_registers[0]["__index"] = _registers[0]
do
    local _captures = {}
    _registers[1] = (function(_upvalues)
    return function()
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
    _registers[1] = {}
    _registers[2] = _upvalues[0][1]
    _registers[0] = setmetatable
    _registers[0] = _registers[0](_registers[1], _registers[2])
    _result_top = 3
    _registers[1] = {}
    _registers[0]["_events"] = _registers[1]
    return _registers[0]
end
end)(_captures)
    _captures[0] = {_registers[0]}
end
_registers[0]["new"] = _registers[1]
_registers[1] = function(arg0, arg1)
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
    _registers[1] = arg1
    if _next_pc <= 0 then
        _registers[3] = _registers[0]["_events"]
    end
    if _next_pc <= 2 then
        _registers[2] = _registers[3][_registers[1]]
    end
    if _next_pc <= 3 then
        if _registers[2] then
            _next_pc = 14
        end
    end
    if _next_pc <= 4 then
        _registers[2] = Instance["new"]
    end
    if _next_pc <= 6 then
        _registers[3] = "BindableEvent"
    end
    if _next_pc <= 7 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 4
    end
    if _next_pc <= 9 then
        _registers[2]["Name"] = _registers[1]
    end
    if _next_pc <= 11 then
        _registers[3] = _registers[0]["_events"]
    end
    if _next_pc <= 13 then
        _registers[3][_registers[1]] = _registers[2]
    end
    if _next_pc <= 14 then
        _registers[3] = _registers[0]["_events"]
    end
    if _next_pc <= 16 then
        _registers[2] = _registers[3][_registers[1]]
    end
    if _next_pc <= 17 then
        return _registers[2]
    end
end
_registers[0]["_getOrCreate"] = _registers[1]
_registers[1] = function(arg0, arg1, ...)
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
    _registers[4] = _registers[1]
    _registers[3] = _registers[0]
    _registers[2] = _registers[3]:_getOrCreate(_registers[4])
    _result_top = 6
    _store_results(5, ...)
    _registers[4] = _registers[2]
    _registers[4]:Fire(_read_results(5))
    _result_top = 6
    return
end
_registers[0]["publish"] = _registers[1]
_registers[1] = function(arg0, arg1)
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
    _registers[0] = arg0
    _registers[1] = arg1
    _registers[4] = _registers[1]
    _registers[3] = _registers[0]
    _registers[2] = _registers[3]:_getOrCreate(_registers[4])
    _result_top = 5
    _registers[3] = _registers[2]["Event"]
    return _registers[3]
end
_registers[0]["subscribe"] = _registers[1]
return _registers[0]
