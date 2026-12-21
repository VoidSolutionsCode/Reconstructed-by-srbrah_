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
    return function(arg0, ...)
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
    _registers[2] = _registers[0]
    _registers[3] = _upvalues[0][1]
    _store_results(4, ...)
    _registers[1] = xpcall
    _store_results(1, _registers[1](_read_results(2)))
    return _read_results(1)
end
end)(_captures)
    _captures[0] = {_registers[0]}
end
return _registers[1]
