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
_registers[1] = "./branch"
_registers[0] = _registers[0](_registers[1])
_result_top = 6
_registers[1] = require
_registers[2] = "./source"
_registers[1] = _registers[1](_registers[2])
_result_top = 6
_registers[2] = require
_registers[3] = "./effect"
_registers[2] = _registers[2](_registers[3])
_result_top = 6
_registers[3] = require
_registers[4] = "./timeout"
_registers[3] = _registers[3](_registers[4])
_result_top = 6
_registers[3] = _registers[3]()
_result_top = 6
do
    local _captures = {}
    _registers[4] = (function(_upvalues)
    return function(arg0, arg1)
    local _registers = {}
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
    _registers[1] = arg1
    _registers[2] = {}
    _registers[3] = _upvalues[0][1]
    _registers[4] = nil
    _registers[3] = _registers[3](_registers[4])
    _result_top = 7
    do
        local _captures = {}
        _registers[4] = (function(_upvalues)
        return function()
        local _registers = {}
        local _next_pc = 0
        local _result_top = 9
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
            _registers[0] = {}
        end
        if _next_pc <= 2 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 3 then
            _registers[2] = nil
        end
        if _next_pc <= 4 then
            _registers[3] = nil
        end
        if _next_pc <= 5 then
            for _for_value_5_0, _for_value_5_1 in _registers[1], _registers[2], _registers[3] do
                _next_pc = 6
                _registers[4] = _for_value_5_0
                _registers[5] = _for_value_5_1
                _registers[3] = _for_value_5_0
                if _next_pc <= 6 then
                    _registers[8] = _registers[5]["object"]
                end
                if _next_pc <= 8 then
                end
                if _next_pc <= 10 then
                    _registers[7] = _registers[0]
                end
                if _next_pc <= 11 then
                    _registers[6] = table["insert"]
                end
                if _next_pc <= 13 then
                    _registers[6](_registers[7], _registers[8])
                    _result_top = 9
                end
            end
        end
        if _next_pc <= 16 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 17 then
            _registers[3] = _registers[0][2]
        end
        if _next_pc <= 18 then
            if not _registers[3] then
                _next_pc = 21
            end
        end
        if _next_pc <= 19 then
            _registers[2] = _registers[0]
        end
        if _next_pc <= 20 then
            _next_pc = 26
        end
        if _next_pc <= 21 then
            _registers[3] = _registers[0][1]
        end
        if _next_pc <= 22 then
            if not _registers[3] then
                _next_pc = 25
            end
        end
        if _next_pc <= 23 then
            _registers[2] = _registers[0][1]
        end
        if _next_pc <= 24 then
            _next_pc = 26
        end
        if _next_pc <= 25 then
            _registers[2] = nil
        end
        if _next_pc <= 26 then
            _registers[1](_registers[2])
            _result_top = 9
        end
        if _next_pc <= 28 then
            return
        end
    end
    end)(_captures)
        _captures[0] = {_registers[2]}
        _captures[1] = {_registers[3]}
    end
    _registers[5] = _upvalues[1][1]
    do
        local _captures = {}
        _registers[6] = (function(_upvalues)
        return function()
        local _registers = {}
        local _next_pc = 0
        local _cells = {[4] = {}}
        local _result_top = 10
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
        if _next_pc <= 0 then
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[0] = _registers[0]()
            _result_top = 10
        end
        if _next_pc <= 3 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 4 then
            _registers[2] = nil
        end
        if _next_pc <= 5 then
            _registers[3] = nil
        end
        if _next_pc <= 6 then
            for _for_value_6_0, _for_value_6_1 in _registers[1], _registers[2], _registers[3] do
                _next_pc = 7
                _cells[4][1] = _for_value_6_0
                _registers[5] = _for_value_6_1
                _registers[3] = _for_value_6_0
                if _next_pc <= 7 then
                    if (_cells[4][1] == _registers[0]) then
                        _next_pc = 42
                    end
                end
                if _next_pc <= 9 then
                    _registers[6] = _registers[5]["present"]
                end
                if _next_pc <= 11 then
                    _registers[7] = false
                end
                if _next_pc <= 12 then
                    _registers[6](_registers[7])
                    _result_top = 10
                end
                if _next_pc <= 14 then
                    _registers[6] = _registers[5]["delay"]
                end
                if _next_pc <= 16 then
                    if not (_registers[6] == 0.0) then
                        _next_pc = 26
                    end
                end
                if _next_pc <= 18 then
                    _registers[6] = _registers[5]["destroy"]
                end
                if _next_pc <= 20 then
                    _registers[6]()
                    _result_top = 10
                end
                if _next_pc <= 22 then
                    _registers[6] = _upvalues[1][1]
                end
                if _next_pc <= 23 then
                    _registers[7] = nil
                end
                if _next_pc <= 24 then
                    _registers[6][_cells[4][1]] = _registers[7]
                end
                if _next_pc <= 25 then
                    _next_pc = 42
                end
                if _next_pc <= 26 then
                    _registers[6] = _registers[5]["timeout"]
                end
                if _next_pc <= 28 then
                    if not (_registers[6] == nil) then
                        _next_pc = 42
                    end
                end
                if _next_pc <= 30 then
                    _registers[6] = _upvalues[2][1]
                end
                if _next_pc <= 31 then
                    _registers[7] = _registers[5]["delay"]
                end
                if _next_pc <= 33 then
                    do
                        local _captures = {}
                        _registers[8] = (function(_upvalues)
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
            _registers[0] = _upvalues[0][1]
            _registers[0] = _registers[0]["destroy"]
            _registers[0]()
            _result_top = 3
            _registers[0] = _upvalues[1][1]
            _registers[1] = _upvalues[2][1]
            _registers[2] = nil
            _registers[0][_registers[1]] = _registers[2]
            _registers[0] = _upvalues[3][1]
            _registers[0]()
            _result_top = 3
            return
        end
        end)(_captures)
                        _captures[0] = {_registers[5]}
                        _captures[1] = _upvalues[1]
                        _captures[2] = {_cells[4][1]}
                        _captures[3] = _upvalues[3]
                    end
                end
                if _next_pc <= 34 then
                end
                if _next_pc <= 35 then
                end
                if _next_pc <= 36 then
                end
                if _next_pc <= 37 then
                end
                if _next_pc <= 38 then
                    _registers[6] = _registers[6](_registers[7], _registers[8])
                    _result_top = 10
                end
                if _next_pc <= 40 then
                    _registers[5]["timeout"] = _registers[6]
                end
            end
        end
        if _next_pc <= 44 then
            if (_registers[0] == nil) then
                _next_pc = 112
            end
        end
        if _next_pc <= 46 then
            _registers[2] = _upvalues[1][1]
        end
        if _next_pc <= 47 then
            _registers[1] = _registers[2][_registers[0]]
        end
        if _next_pc <= 48 then
            if not _registers[1] then
                _next_pc = 66
            end
        end
        if _next_pc <= 49 then
            _registers[2] = _registers[1]["present"]
        end
        if _next_pc <= 51 then
            _registers[3] = true
        end
        if _next_pc <= 52 then
            _registers[2](_registers[3])
            _result_top = 10
        end
        if _next_pc <= 54 then
            _registers[2] = _registers[1]["timeout"]
        end
        if _next_pc <= 56 then
            if not _registers[2] then
                _next_pc = 112
            end
        end
        if _next_pc <= 57 then
            _registers[2] = _registers[1]["timeout"]
        end
        if _next_pc <= 59 then
            _registers[3] = true
        end
        if _next_pc <= 60 then
            _registers[2]["cancel"] = _registers[3]
        end
        if _next_pc <= 62 then
            _registers[2] = nil
        end
        if _next_pc <= 63 then
            _registers[1]["timeout"] = _registers[2]
        end
        if _next_pc <= 65 then
            _next_pc = 112
        end
        if _next_pc <= 66 then
            _registers[3] = _upvalues[4][1]
        end
        if _next_pc <= 67 then
            _registers[2] = _registers[3][_registers[0]]
        end
        if _next_pc <= 68 then
            if (_registers[2] == nil) then
                _next_pc = 112
            end
        end
        if _next_pc <= 70 then
        end
        if _next_pc <= 71 then
            _cells[4][1] = _registers[2]
        end
        if _next_pc <= 72 then
            _registers[3] = type
        end
        if _next_pc <= 74 then
            _registers[3] = _registers[3](_cells[4][1])
            _result_top = 10
        end
        if _next_pc <= 75 then
            if (_registers[3] == "function") then
                _next_pc = 83
            end
        end
        if _next_pc <= 77 then
            _registers[3] = error
        end
        if _next_pc <= 79 then
            _cells[4][1] = "map must map a value to a function"
        end
        if _next_pc <= 80 then
            _registers[5] = 0
        end
        if _next_pc <= 81 then
            _registers[3](_cells[4][1], _registers[5])
            _result_top = 10
        end
        if _next_pc <= 83 then
            _registers[3] = _upvalues[5][1]
        end
        if _next_pc <= 84 then
            _cells[4][1] = false
        end
        if _next_pc <= 85 then
            _registers[3] = _registers[3](_cells[4][1])
            _result_top = 10
        end
        if _next_pc <= 87 then
            _cells[4][1] = nil
        end
        if _next_pc <= 88 then
            _registers[5] = _upvalues[6][1]
        end
        if _next_pc <= 89 then
            do
                local _captures = {}
                _registers[6] = (function(_upvalues)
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
            _registers[0], _registers[1] = _registers[0](_registers[1])
            _result_top = 2
            _upvalues[2][1] = _registers[1]
            return _registers[0]
        end
        end)(_captures)
                _captures[0] = {_registers[2]}
                _captures[1] = {_registers[3]}
                _captures[2] = _cells[4]
            end
        end
        if _next_pc <= 90 then
        end
        if _next_pc <= 91 then
        end
        if _next_pc <= 92 then
        end
        if _next_pc <= 93 then
            _registers[5], _registers[6] = _registers[5](_registers[6])
            _result_top = 10
        end
        if _next_pc <= 95 then
            _registers[7] = _registers[3]
        end
        if _next_pc <= 96 then
            _registers[8] = true
        end
        if _next_pc <= 97 then
            _registers[7](_registers[8])
            _result_top = 10
        end
        if _next_pc <= 99 then
            _registers[7] = _upvalues[1][1]
        end
        if _next_pc <= 100 then
            _registers[8] = {["destroy"] = 0, ["object"] = 0, ["delay"] = 0, ["present"] = 0, ["timeout"] = nil}
        end
        if _next_pc <= 101 then
            _registers[8]["destroy"] = _registers[5]
        end
        if _next_pc <= 103 then
            _registers[8]["object"] = _registers[6]
        end
        if _next_pc <= 105 then
            _registers[9] = (_cells[4][1] or 0.0)
        end
        if _next_pc <= 106 then
            _registers[8]["delay"] = _registers[9]
        end
        if _next_pc <= 108 then
            _registers[8]["present"] = _registers[3]
        end
        if _next_pc <= 110 then
            _registers[7][_registers[0]] = _registers[8]
        end
        if _next_pc <= 111 then
            _cells[4] = {_cells[4][1]}
        end
        if _next_pc <= 112 then
            _registers[1] = _upvalues[3][1]
        end
        if _next_pc <= 113 then
            _registers[1]()
            _result_top = 10
        end
        if _next_pc <= 115 then
            return
        end
    end
    end)(_captures)
        _captures[0] = {_registers[0]}
        _captures[1] = {_registers[2]}
        _captures[2] = _upvalues[2]
        _captures[3] = {_registers[4]}
        _captures[4] = {_registers[1]}
        _captures[5] = _upvalues[0]
        _captures[6] = _upvalues[3]
    end
    _registers[5](_registers[6])
    _result_top = 7
    return _registers[3]
end
end)(_captures)
    _captures[0] = {_registers[1]}
    _captures[1] = {_registers[2]}
    _captures[2] = {_registers[3]}
    _captures[3] = {_registers[0]}
end
do
    local _captures = {}
    _registers[5] = (function(_upvalues)
    return function(arg0)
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
        _registers[1] = _upvalues[0][1]
        _registers[2] = _upvalues[1][1]
        _registers[3] = _registers[0]
        _registers[1] = _registers[1](_registers[2], _registers[3])
        _result_top = 4
        return _registers[1]
    end
    end)(_captures)
        _captures[0] = _upvalues[0]
        _captures[1] = {_registers[0]}
    end
    return _registers[1]
end
end)(_captures)
    _captures[0] = {_registers[4]}
end
return _registers[5]
