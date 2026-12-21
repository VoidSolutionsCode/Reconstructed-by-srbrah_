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
_registers[0] = require
_registers[1] = "./graph"
_registers[0] = _registers[0](_registers[1])
_result_top = 4
_registers[1] = _registers[0]["create_source_node"]
_registers[2] = _registers[0]["push_scope_as_child_of"]
_registers[3] = _registers[0]["update_descendants"]
do
    local _captures = {}
    _registers[0] = (function(_upvalues)
    return function(arg0)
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
    _registers[1] = _upvalues[0][1]
    _registers[2] = _registers[0]
    _registers[1] = _registers[1](_registers[2])
    _result_top = 3
    do
        local _captures = {}
        _registers[2] = (function(_upvalues)
        return function(...)
        local _registers = {}
        local _next_pc = 0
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
        if _next_pc <= 0 then
        end
        if _next_pc <= 1 then
            _registers[1] = "#"
        end
        if _next_pc <= 2 then
        end
        if _next_pc <= 3 then
            _registers[0] = select
        end
        if _next_pc <= 5 then
            _store_results(2, ...)
        end
        if _next_pc <= 6 then
            _registers[0] = _registers[0](_read_results(1))
            _result_top = 3
        end
        if _next_pc <= 7 then
            if not (_registers[0] == 0.0) then
                _next_pc = 17
            end
        end
        if _next_pc <= 9 then
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 10 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 11 then
            _registers[0](_registers[1])
            _result_top = 3
        end
        if _next_pc <= 13 then
            _registers[0] = _upvalues[1][1]
        end
        if _next_pc <= 14 then
            _registers[0] = _registers[0]["cache"]
        end
        if _next_pc <= 16 then
            return _registers[0]
        end
        if _next_pc <= 17 then
            _registers[0] = ...
        end
        if _next_pc <= 18 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 19 then
            _registers[1] = _registers[1]["cache"]
        end
        if _next_pc <= 21 then
            if not (_registers[1] == _registers[0]) then
                _next_pc = 37
            end
        end
        if _next_pc <= 23 then
        end
        if _next_pc <= 24 then
            _registers[2] = _registers[0]
        end
        if _next_pc <= 25 then
            _registers[1] = type
        end
        if _next_pc <= 27 then
            _registers[1] = _registers[1](_registers[2])
            _result_top = 3
        end
        if _next_pc <= 28 then
            if not (_registers[1] == "table") then
                _next_pc = 36
            end
        end
        if _next_pc <= 30 then
            _registers[1] = table["isfrozen"]
        end
        if _next_pc <= 32 then
            _registers[2] = _registers[0]
        end
        if _next_pc <= 33 then
            _registers[1] = _registers[1](_registers[2])
            _result_top = 3
        end
        if _next_pc <= 35 then
            if not _registers[1] then
                _next_pc = 37
            end
        end
        if _next_pc <= 36 then
            return _registers[0]
        end
        if _next_pc <= 37 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 38 then
            _registers[1]["cache"] = _registers[0]
        end
        if _next_pc <= 40 then
            _registers[1] = _upvalues[2][1]
        end
        if _next_pc <= 41 then
            _registers[2] = _upvalues[1][1]
        end
        if _next_pc <= 42 then
            _registers[1](_registers[2])
            _result_top = 3
        end
        if _next_pc <= 44 then
            return _registers[0]
        end
    end
    end)(_captures)
        _captures[0] = _upvalues[1]
        _captures[1] = {_registers[1]}
        _captures[2] = _upvalues[2]
    end
    return _registers[2]
end
end)(_captures)
    _captures[0] = {_registers[1]}
    _captures[1] = {_registers[2]}
    _captures[2] = {_registers[3]}
end
return _registers[0]
