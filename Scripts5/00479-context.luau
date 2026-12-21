-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
local _cells = {[6] = {}}
local _result_top = 8
local _result_pack, _result_unpack = table.pack, table.unpack
local function _store_results(first, ...)
    local values = _result_pack(...)
    for i = 1, values.n do
        local slot = first+i-1
        local cell = _cells[slot]
        if cell then cell[1] = values[i] else _registers[slot] = values[i] end
    end
    _result_top = first+values.n
end
local function _read_results(first)
    local values = {}
    for slot = first, _result_top-1 do
        local cell = _cells[slot]
        if cell then values[slot-first+1] = cell[1] else values[slot-first+1] = _registers[slot] end
    end
    return _result_unpack(values, 1, _result_top-first)
end
_registers[0] = require
_registers[1] = "./graph"
_registers[0] = _registers[0](_registers[1])
_result_top = 8
_registers[1] = _registers[0]["create_node"]
_registers[2] = _registers[0]["get_scope"]
_registers[3] = _registers[0]["push_scope"]
_registers[4] = _registers[0]["pop_scope"]
_registers[5] = _registers[0]["set_context"]
_cells[6][1] = newproxy
_cells[6][1] = _cells[6][1]()
_result_top = 8
_registers[0] = _cells[6][1]
_cells[6][1] = 0
do
    local _captures = {}
    _registers[7] = (function(_upvalues)
    return function(...)
    local _registers = {}
    local _next_pc = 0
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
    if _next_pc <= 0 then
    end
    if _next_pc <= 1 then
        _registers[0] = _upvalues[0][1]
    end
    if _next_pc <= 2 then
        _registers[0] = (_registers[0] + 1.0)
    end
    if _next_pc <= 3 then
        _upvalues[0][1] = _registers[0]
    end
    if _next_pc <= 4 then
        _registers[0] = _upvalues[0][1]
    end
    if _next_pc <= 5 then
        _registers[3] = "#"
    end
    if _next_pc <= 6 then
    end
    if _next_pc <= 7 then
        _registers[2] = select
    end
    if _next_pc <= 9 then
        _store_results(4, ...)
    end
    if _next_pc <= 10 then
        _registers[2] = _registers[2](_read_results(3))
        _result_top = 5
    end
    if _next_pc <= 11 then
        _registers[3] = 0
    end
    if _next_pc <= 12 then
        if (_registers[3] < _registers[2]) then
            _next_pc = 15
        end
    end
    if _next_pc <= 14 then
        _registers[1] = false
        _next_pc = 16
    end
    if _next_pc <= 15 then
        _registers[1] = true
    end
    if _next_pc <= 16 then
        _registers[2] = ...
    end
    if _next_pc <= 17 then
        do
            local _captures = {}
            _registers[3] = (function(_upvalues)
        return function(...)
        local _registers = {}
        local _next_pc = 0
        local _result_top = 10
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
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 2 then
            _registers[0] = _registers[0]()
            _result_top = 10
        end
        if _next_pc <= 4 then
            _registers[2] = "#"
        end
        if _next_pc <= 5 then
        end
        if _next_pc <= 6 then
            _registers[1] = select
        end
        if _next_pc <= 8 then
            _store_results(3, ...)
        end
        if _next_pc <= 9 then
            _registers[1] = _registers[1](_read_results(2))
            _result_top = 10
        end
        if _next_pc <= 10 then
            if not (_registers[1] == 0.0) then
                _next_pc = 46
            end
        end
        if _next_pc <= 12 then
            while true do
                _next_pc = 12
                if not _registers[0] then
                    _next_pc = 34
                    do break end
                end
                if _next_pc <= 13 then
                    _registers[1] = _registers[0]["context"]
                end
                if _next_pc <= 15 then
                    if _registers[1] then
                        _next_pc = 19
                    end
                end
                if _next_pc <= 16 then
                    _registers[0] = _registers[0]["owner"]
                end
                if _next_pc <= 18 then
                    _next_pc = 33
                end
                if _next_pc <= 19 then
                    _registers[3] = _upvalues[1][1]
                end
                if _next_pc <= 20 then
                    _registers[2] = _registers[1][_registers[3]]
                end
                if _next_pc <= 21 then
                    if not (_registers[2] == nil) then
                        _next_pc = 26
                    end
                end
                if _next_pc <= 23 then
                    _registers[0] = _registers[0]["owner"]
                end
                if _next_pc <= 25 then
                    _next_pc = 33
                end
                if _next_pc <= 26 then
                    _registers[4] = _upvalues[2][1]
                end
                if _next_pc <= 27 then
                    if (_registers[2] == _registers[4]) then
                        _next_pc = 31
                    end
                end
                if _next_pc <= 29 then
                    _registers[3] = _registers[2]
                end
                if _next_pc <= 30 then
                    return _registers[3]
                end
                if _next_pc <= 31 then
                    _registers[3] = nil
                end
                if _next_pc <= 32 then
                    return _registers[3]
                end
            end
        end
        if _next_pc <= 34 then
            _registers[1] = _upvalues[3][1]
        end
        if _next_pc <= 35 then
            if (_registers[1] == nil) then
                _next_pc = 39
            end
        end
        if _next_pc <= 37 then
            _registers[1] = _upvalues[4][1]
        end
        if _next_pc <= 38 then
            return _registers[1]
        end
        if _next_pc <= 39 then
            _registers[1] = error
        end
        if _next_pc <= 41 then
            _registers[2] = "attempt to get context when no context is set and no default context is set"
        end
        if _next_pc <= 42 then
            _registers[3] = 0
        end
        if _next_pc <= 43 then
            _registers[1](_registers[2], _registers[3])
            _result_top = 10
        end
        if _next_pc <= 45 then
            _next_pc = 96
        end
        if _next_pc <= 46 then
            if _registers[0] then
                _next_pc = 53
            end
        end
        if _next_pc <= 47 then
            _registers[1] = error
        end
        if _next_pc <= 49 then
            _registers[2] = "attempt to set context outside of a vide scope"
        end
        if _next_pc <= 50 then
            _registers[3] = 0
        end
        if _next_pc <= 51 then
            _store_results(1, _registers[1](_registers[2], _registers[3]))
        end
        if _next_pc <= 52 then
            return _read_results(1)
        end
        if _next_pc <= 53 then
            _registers[1], _registers[2] = ...
        end
        if _next_pc <= 54 then
            _registers[3] = _upvalues[5][1]
        end
        if _next_pc <= 55 then
            _registers[4] = _registers[0]
        end
        if _next_pc <= 56 then
            _registers[5] = false
        end
        if _next_pc <= 57 then
            _registers[6] = false
        end
        if _next_pc <= 58 then
            _registers[3] = _registers[3](_registers[4], _registers[5], _registers[6])
            _result_top = 10
        end
        if _next_pc <= 60 then
            _registers[4] = _upvalues[6][1]
        end
        if _next_pc <= 61 then
            _registers[5] = _registers[3]
        end
        if _next_pc <= 62 then
            _registers[6] = _upvalues[1][1]
        end
        if _next_pc <= 63 then
            if not (_registers[1] == nil) then
                _next_pc = 67
            end
        end
        if _next_pc <= 65 then
            _registers[7] = _upvalues[2][1]
        end
        if _next_pc <= 66 then
            _next_pc = 68
        end
        if _next_pc <= 67 then
            _registers[7] = _registers[1]
        end
        if _next_pc <= 68 then
            _registers[4](_registers[5], _registers[6], _registers[7])
            _result_top = 10
        end
        if _next_pc <= 70 then
            _registers[4] = _upvalues[7][1]
        end
        if _next_pc <= 71 then
            _registers[5] = _registers[3]
        end
        if _next_pc <= 72 then
            _registers[4](_registers[5])
            _result_top = 10
        end
        if _next_pc <= 74 then
            _registers[3] = function(arg0)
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
            _registers[0] = arg0
            _registers[1] = debug["traceback"]
            _registers[2] = _registers[0]
            _registers[3] = 3
            _store_results(1, _registers[1](_registers[2], _registers[3]))
            return _read_results(1)
        end
        end
        if _next_pc <= 75 then
            _registers[5] = _registers[2]
        end
        if _next_pc <= 76 then
            _registers[6] = _registers[3]
        end
        if _next_pc <= 77 then
        end
        if _next_pc <= 78 then
            _registers[4] = xpcall
        end
        if _next_pc <= 80 then
            _registers[4], _registers[5] = _registers[4](_registers[5], _registers[6])
            _result_top = 10
        end
        if _next_pc <= 81 then
            _registers[6] = _upvalues[8][1]
        end
        if _next_pc <= 82 then
            _registers[6]()
            _result_top = 10
        end
        if _next_pc <= 84 then
            if _registers[4] then
                _next_pc = 95
            end
        end
        if _next_pc <= 85 then
            _registers[6] = error
        end
        if _next_pc <= 87 then
            _registers[7] = "error while running context:\010\010%*"
        end
        if _next_pc <= 88 then
            _registers[9] = _registers[5]
        end
        if _next_pc <= 89 then
            _registers[8] = _registers[7]
            _registers[7] = _registers[8]:format(_registers[9])
            _result_top = 10
        end
        if _next_pc <= 92 then
            _registers[8] = 0
        end
        if _next_pc <= 93 then
            _registers[6](_registers[7], _registers[8])
            _result_top = 10
        end
        if _next_pc <= 95 then
            return _registers[5]
        end
        if _next_pc <= 96 then
            _registers[1] = nil
        end
        if _next_pc <= 97 then
            return _registers[1]
        end
    end
    end)(_captures)
            _captures[0] = _upvalues[1]
            _captures[1] = {_registers[0]}
            _captures[2] = _upvalues[2]
            _captures[3] = {_registers[1]}
            _captures[4] = {_registers[2]}
            _captures[5] = _upvalues[3]
            _captures[6] = _upvalues[4]
            _captures[7] = _upvalues[5]
            _captures[8] = _upvalues[6]
        end
    end
    if _next_pc <= 18 then
    end
    if _next_pc <= 19 then
    end
    if _next_pc <= 20 then
    end
    if _next_pc <= 21 then
    end
    if _next_pc <= 22 then
    end
    if _next_pc <= 23 then
    end
    if _next_pc <= 24 then
    end
    if _next_pc <= 25 then
    end
    if _next_pc <= 26 then
    end
    if _next_pc <= 27 then
        return _registers[3]
    end
end
end)(_captures)
    _captures[0] = _cells[6]
    _captures[1] = {_registers[2]}
    _captures[2] = {_registers[0]}
    _captures[3] = {_registers[1]}
    _captures[4] = {_registers[5]}
    _captures[5] = {_registers[3]}
    _captures[6] = {_registers[4]}
end
_cells[6] = {_cells[6][1]}
return _registers[7]
