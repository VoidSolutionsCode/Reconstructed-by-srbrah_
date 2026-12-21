-- Reconstructed from Luau bytecode. Original comments and names are not restored.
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
_registers[0] = require
_registers[1] = "./graph"
_registers[0] = _registers[0](_registers[1])
_result_top = 6
_registers[1] = _registers[0]["create_node"]
_registers[2] = _registers[0]["push_scope"]
_registers[3] = _registers[0]["pop_scope"]
_registers[4] = _registers[0]["destroy"]
_registers[0] = {}
do
    local _captures = {}
    _registers[5] = (function(_upvalues)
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
        _registers[2] = false
    end
    if _next_pc <= 2 then
        _registers[3] = false
    end
    if _next_pc <= 3 then
        _registers[4] = false
    end
    if _next_pc <= 4 then
        _registers[1] = _registers[1](_registers[2], _registers[3], _registers[4])
        _result_top = 8
    end
    if _next_pc <= 6 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 7 then
        _registers[3] = true
    end
    if _next_pc <= 8 then
        _registers[2][_registers[1]] = _registers[3]
    end
    if _next_pc <= 9 then
        do
            local _captures = {}
            _registers[2] = (function(_upvalues)
        return function()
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
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[2] = _upvalues[1][1]
        end
        if _next_pc <= 2 then
            _registers[0] = _registers[1][_registers[2]]
        end
        if _next_pc <= 3 then
            if _registers[0] then
                _next_pc = 9
            end
        end
        if _next_pc <= 4 then
            _registers[0] = error
        end
        if _next_pc <= 6 then
            _registers[1] = "root already destroyed"
        end
        if _next_pc <= 7 then
            _registers[0](_registers[1])
            _result_top = 3
        end
        if _next_pc <= 9 then
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 10 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 11 then
            _registers[2] = nil
        end
        if _next_pc <= 12 then
            _registers[0][_registers[1]] = _registers[2]
        end
        if _next_pc <= 13 then
            _registers[0] = _upvalues[2][1]
        end
        if _next_pc <= 14 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 15 then
            _registers[0](_registers[1])
            _result_top = 3
        end
        if _next_pc <= 17 then
            return
        end
    end
    end)(_captures)
            _captures[0] = _upvalues[1]
            _captures[1] = {_registers[1]}
            _captures[2] = _upvalues[2]
        end
    end
    if _next_pc <= 10 then
    end
    if _next_pc <= 11 then
    end
    if _next_pc <= 12 then
    end
    if _next_pc <= 13 then
        _registers[3] = _upvalues[3][1]
    end
    if _next_pc <= 14 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 15 then
        _registers[3](_registers[4])
        _result_top = 8
    end
    if _next_pc <= 17 then
        _registers[3] = {}
    end
    if _next_pc <= 19 then
        _registers[5] = _registers[0]
    end
    if _next_pc <= 20 then
        _registers[6] = debug["traceback"]
    end
    if _next_pc <= 22 then
        _registers[7] = _registers[2]
    end
    if _next_pc <= 23 then
    end
    if _next_pc <= 24 then
        _registers[4] = xpcall
    end
    if _next_pc <= 26 then
        _store_results(4, _registers[4](_registers[5], _registers[6], _registers[7]))
    end
    if _next_pc <= 27 then
        do
            local values = _result_pack(_read_results(4))
            for i=1,values.n do _registers[3][1+i-1] = values[i] end
            _result_top = 8
        end
    end
    if _next_pc <= 29 then
        _registers[4] = _upvalues[4][1]
    end
    if _next_pc <= 30 then
        _registers[4]()
        _result_top = 8
    end
    if _next_pc <= 32 then
        _registers[4] = _registers[3][1]
    end
    if _next_pc <= 33 then
        if _registers[4] then
            _next_pc = 59
        end
    end
    if _next_pc <= 34 then
        _registers[5] = _upvalues[1][1]
    end
    if _next_pc <= 35 then
        _registers[4] = _registers[5][_registers[1]]
    end
    if _next_pc <= 36 then
        if _registers[4] then
            _next_pc = 42
        end
    end
    if _next_pc <= 37 then
        _registers[4] = error
    end
    if _next_pc <= 39 then
        _registers[5] = "root already destroyed"
    end
    if _next_pc <= 40 then
        _registers[4](_registers[5])
        _result_top = 8
    end
    if _next_pc <= 42 then
        _registers[4] = _upvalues[1][1]
    end
    if _next_pc <= 43 then
        _registers[5] = nil
    end
    if _next_pc <= 44 then
        _registers[4][_registers[1]] = _registers[5]
    end
    if _next_pc <= 45 then
        _registers[4] = _upvalues[2][1]
    end
    if _next_pc <= 46 then
        _registers[5] = _registers[1]
    end
    if _next_pc <= 47 then
        _registers[4](_registers[5])
        _result_top = 8
    end
    if _next_pc <= 49 then
        _registers[4] = error
    end
    if _next_pc <= 51 then
        _registers[5] = "error while running root():\010\010%*"
    end
    if _next_pc <= 52 then
        _registers[7] = _registers[3][2]
    end
    if _next_pc <= 53 then
        _registers[6] = _registers[5]
        _registers[5] = _registers[6]:format(_registers[7])
        _result_top = 8
    end
    if _next_pc <= 56 then
        _registers[6] = 0
    end
    if _next_pc <= 57 then
        _registers[4](_registers[5], _registers[6])
        _result_top = 8
    end
    if _next_pc <= 59 then
        _registers[4] = _registers[2]
    end
    if _next_pc <= 60 then
    end
    if _next_pc <= 62 then
        _registers[6] = _registers[3]
    end
    if _next_pc <= 63 then
        _registers[7] = 2.0
    end
    if _next_pc <= 64 then
        _registers[5] = unpack
    end
    if _next_pc <= 66 then
        _store_results(5, _registers[5](_registers[6], _registers[7]))
    end
    if _next_pc <= 67 then
        return _read_results(4)
    end
end
end)(_captures)
    _captures[0] = {_registers[1]}
    _captures[1] = {_registers[0]}
    _captures[2] = {_registers[4]}
    _captures[3] = {_registers[2]}
    _captures[4] = {_registers[3]}
end
return _registers[5]
