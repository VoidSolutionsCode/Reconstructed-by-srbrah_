-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
local _result_top = 1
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
    _registers[0] = arg0
    do
        local _captures = {}
        _registers[1] = (function(_upvalues)
        return function(arg0)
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
        if _next_pc <= 0 then
            _registers[3] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[2] = _registers[0]
            _registers[1] = _registers[2]:GetArgument(_registers[3])
            _result_top = 7
        end
        if _next_pc <= 5 then
            _registers[2] = _registers[1]
        end
        if _next_pc <= 6 then
            if not _registers[2] then
                _next_pc = 11
            end
        end
        if _next_pc <= 7 then
            _registers[3] = _registers[1]
            _registers[2] = _registers[3]:GetValue()
            _result_top = 7
        end
        if _next_pc <= 11 then
        end
        if _next_pc <= 12 then
            _registers[5] = _registers[2]
        end
        if _next_pc <= 13 then
            _registers[4] = typeof
        end
        if _next_pc <= 15 then
            _registers[4] = _registers[4](_registers[5])
            _result_top = 7
        end
        if _next_pc <= 16 then
            if not (_registers[4] == "string") then
                _next_pc = 24
            end
        end
        if _next_pc <= 18 then
            _registers[6] = "^%s*$"
        end
        if _next_pc <= 19 then
            _registers[5] = _registers[2]
            _registers[4] = _registers[5]:match(_registers[6])
            _result_top = 7
        end
        if _next_pc <= 23 then
            if not _registers[4] then
                _next_pc = 30
            end
        end
        if _next_pc <= 24 then
            _registers[3] = "Argument #%* cannot be empty or blank."
        end
        if _next_pc <= 25 then
            _registers[5] = _upvalues[0][1]
        end
        if _next_pc <= 26 then
            _registers[4] = _registers[3]
            _registers[3] = _registers[4]:format(_registers[5])
            _result_top = 7
        end
        if _next_pc <= 29 then
            return _registers[3]
        end
        if _next_pc <= 30 then
            _registers[3] = nil
        end
        if _next_pc <= 31 then
            return _registers[3]
        end
    end
    end)(_captures)
        _captures[0] = {_registers[0]}
    end
    return _registers[1]
end
return _registers[0]
