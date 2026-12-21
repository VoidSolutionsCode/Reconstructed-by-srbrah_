-- Reconstructed from Luau bytecode. Original comments and names are not restored.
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
if _next_pc <= 0 then
end
if _next_pc <= 1 then
    _registers[1] = game
end
if _next_pc <= 3 then
    if not _registers[1] then
        _next_pc = 7
    end
end
if _next_pc <= 4 then
    _registers[0] = typeof
end
if _next_pc <= 6 then
    if _registers[0] then
        _next_pc = 13
    end
end
if _next_pc <= 7 then
    _registers[0] = require
end
if _next_pc <= 9 then
    _registers[1] = "../test/mock"
end
if _next_pc <= 10 then
    _registers[0] = _registers[0](_registers[1])
    _result_top = 8
end
if _next_pc <= 11 then
    _registers[0] = _registers[0]["typeof"]
end
if _next_pc <= 13 then
    _registers[2] = game
end
if _next_pc <= 15 then
    if not _registers[2] then
        _next_pc = 19
    end
end
if _next_pc <= 16 then
    _registers[1] = Instance
end
if _next_pc <= 18 then
    if _registers[1] then
        _next_pc = 25
    end
end
if _next_pc <= 19 then
    _registers[1] = require
end
if _next_pc <= 21 then
    _registers[2] = "../test/mock"
end
if _next_pc <= 22 then
    _registers[1] = _registers[1](_registers[2])
    _result_top = 8
end
if _next_pc <= 23 then
    _registers[1] = _registers[1]["Instance"]
end
if _next_pc <= 25 then
    _registers[2] = require
end
if _next_pc <= 27 then
    _registers[3] = "./defaults"
end
if _next_pc <= 28 then
    _registers[2] = _registers[2](_registers[3])
    _result_top = 8
end
if _next_pc <= 29 then
    _registers[3] = require
end
if _next_pc <= 31 then
    _registers[4] = "./apply"
end
if _next_pc <= 32 then
    _registers[3] = _registers[3](_registers[4])
    _result_top = 8
end
if _next_pc <= 33 then
    _registers[4] = require
end
if _next_pc <= 35 then
    _registers[5] = "./flags"
end
if _next_pc <= 36 then
    _registers[4] = _registers[4](_registers[5])
    _result_top = 8
end
if _next_pc <= 37 then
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
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[2] = _registers[2]["new"]
        end
        if _next_pc <= 3 then
            _registers[3] = _upvalues[1][1]
        end
        if _next_pc <= 4 then
        end
        if _next_pc <= 5 then
            _registers[1] = pcall
        end
        if _next_pc <= 7 then
            _registers[1], _registers[2] = _registers[1](_registers[2], _registers[3])
            _result_top = 8
        end
        if _next_pc <= 8 then
            if _registers[1] then
                _next_pc = 19
            end
        end
        if _next_pc <= 9 then
            _registers[3] = error
        end
        if _next_pc <= 11 then
            _registers[4] = "invalid class name %*"
        end
        if _next_pc <= 12 then
            _registers[6] = _upvalues[1][1]
        end
        if _next_pc <= 13 then
            _registers[5] = _registers[4]
            _registers[4] = _registers[5]:format(_registers[6])
            _result_top = 8
        end
        if _next_pc <= 16 then
            _registers[5] = 0
        end
        if _next_pc <= 17 then
            _registers[3](_registers[4], _registers[5])
            _result_top = 8
        end
        if _next_pc <= 19 then
            _registers[3] = _upvalues[2][1]
        end
        if _next_pc <= 20 then
            _registers[3] = _registers[3]["defaults"]
        end
        if _next_pc <= 22 then
            if not _registers[3] then
                _next_pc = 34
            end
        end
        if _next_pc <= 23 then
            _registers[3] = _upvalues[3][1]
        end
        if _next_pc <= 24 then
            _registers[4] = _upvalues[1][1]
        end
        if _next_pc <= 25 then
            _registers[1] = _registers[3][_registers[4]]
        end
        if _next_pc <= 26 then
            if not _registers[1] then
                _next_pc = 34
            end
        end
        if _next_pc <= 27 then
            _registers[3] = _registers[1]
        end
        if _next_pc <= 28 then
            _registers[4] = nil
        end
        if _next_pc <= 29 then
            _registers[5] = nil
        end
        if _next_pc <= 30 then
            for _for_value_30_0, _for_value_30_1 in _registers[3], _registers[4], _registers[5] do
                _next_pc = 31
                _registers[6] = _for_value_30_0
                _registers[7] = _for_value_30_1
                _registers[5] = _for_value_30_0
                if _next_pc <= 31 then
                    _registers[2][_registers[6]] = _registers[7]
                end
            end
        end
        if _next_pc <= 34 then
            _registers[3] = _upvalues[4][1]
        end
        if _next_pc <= 35 then
            _registers[4] = _registers[2]
        end
        if _next_pc <= 36 then
            _registers[5] = _registers[0]
        end
        if _next_pc <= 37 then
            _store_results(3, _registers[3](_registers[4], _registers[5]))
        end
        if _next_pc <= 38 then
            return _read_results(3)
        end
    end
    end)(_captures)
        _captures[0] = _upvalues[0]
        _captures[1] = {_registers[0]}
        _captures[2] = _upvalues[1]
        _captures[3] = _upvalues[2]
        _captures[4] = _upvalues[3]
    end
    return _registers[1]
end
end)(_captures)
        _captures[0] = {_registers[1]}
        _captures[1] = {_registers[4]}
        _captures[2] = {_registers[2]}
        _captures[3] = {_registers[3]}
    end
end
if _next_pc <= 38 then
end
if _next_pc <= 39 then
end
if _next_pc <= 40 then
end
if _next_pc <= 41 then
end
if _next_pc <= 42 then
    _registers[6] = {}
end
if _next_pc <= 44 then
    do
        local _captures = {}
        _registers[7] = (function(_upvalues)
    return function(arg0, arg1)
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
    _registers[1] = arg1
    if _next_pc <= 0 then
    end
    if _next_pc <= 1 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 2 then
        _registers[2] = type
    end
    if _next_pc <= 4 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 7
    end
    if _next_pc <= 5 then
        if (_registers[2] == "string") then
            _next_pc = 24
        end
    end
    if _next_pc <= 7 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 8 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 9 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 7
    end
    if _next_pc <= 11 then
        if (_registers[2] == "Instance") then
            _next_pc = 24
        end
    end
    if _next_pc <= 13 then
        _registers[2] = error
    end
    if _next_pc <= 15 then
        _registers[4] = "bad argument #1, expected string or instance, got "
    end
    if _next_pc <= 16 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 17 then
        _registers[6] = _registers[0]
    end
    if _next_pc <= 18 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 7
    end
    if _next_pc <= 20 then
        _registers[3] = (_registers[4] .. _registers[5])
    end
    if _next_pc <= 21 then
        _registers[4] = 0
    end
    if _next_pc <= 22 then
        _registers[2](_registers[3], _registers[4])
        _result_top = 7
    end
    if _next_pc <= 24 then
        _registers[2] = nil
    end
    if _next_pc <= 25 then
    end
    if _next_pc <= 26 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 27 then
        _registers[3] = type
    end
    if _next_pc <= 29 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 7
    end
    if _next_pc <= 30 then
        if not (_registers[3] == "string") then
            _next_pc = 45
        end
    end
    if _next_pc <= 32 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 33 then
        _registers[2] = _registers[3][_registers[0]]
    end
    if _next_pc <= 34 then
        if _registers[2] then
            _next_pc = 48
        end
    end
    if _next_pc <= 35 then
        do
            local _captures = {}
            _registers[3] = (function(_upvalues)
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
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[2] = _registers[2]["new"]
        end
        if _next_pc <= 3 then
            _registers[3] = _upvalues[1][1]
        end
        if _next_pc <= 4 then
        end
        if _next_pc <= 5 then
            _registers[1] = pcall
        end
        if _next_pc <= 7 then
            _registers[1], _registers[2] = _registers[1](_registers[2], _registers[3])
            _result_top = 8
        end
        if _next_pc <= 8 then
            if _registers[1] then
                _next_pc = 19
            end
        end
        if _next_pc <= 9 then
            _registers[3] = error
        end
        if _next_pc <= 11 then
            _registers[4] = "invalid class name %*"
        end
        if _next_pc <= 12 then
            _registers[6] = _upvalues[1][1]
        end
        if _next_pc <= 13 then
            _registers[5] = _registers[4]
            _registers[4] = _registers[5]:format(_registers[6])
            _result_top = 8
        end
        if _next_pc <= 16 then
            _registers[5] = 0
        end
        if _next_pc <= 17 then
            _registers[3](_registers[4], _registers[5])
            _result_top = 8
        end
        if _next_pc <= 19 then
            _registers[3] = _upvalues[2][1]
        end
        if _next_pc <= 20 then
            _registers[3] = _registers[3]["defaults"]
        end
        if _next_pc <= 22 then
            if not _registers[3] then
                _next_pc = 34
            end
        end
        if _next_pc <= 23 then
            _registers[3] = _upvalues[3][1]
        end
        if _next_pc <= 24 then
            _registers[4] = _upvalues[1][1]
        end
        if _next_pc <= 25 then
            _registers[1] = _registers[3][_registers[4]]
        end
        if _next_pc <= 26 then
            if not _registers[1] then
                _next_pc = 34
            end
        end
        if _next_pc <= 27 then
            _registers[3] = _registers[1]
        end
        if _next_pc <= 28 then
            _registers[4] = nil
        end
        if _next_pc <= 29 then
            _registers[5] = nil
        end
        if _next_pc <= 30 then
            for _for_value_30_0, _for_value_30_1 in _registers[3], _registers[4], _registers[5] do
                _next_pc = 31
                _registers[6] = _for_value_30_0
                _registers[7] = _for_value_30_1
                _registers[5] = _for_value_30_0
                if _next_pc <= 31 then
                    _registers[2][_registers[6]] = _registers[7]
                end
            end
        end
        if _next_pc <= 34 then
            _registers[3] = _upvalues[4][1]
        end
        if _next_pc <= 35 then
            _registers[4] = _registers[2]
        end
        if _next_pc <= 36 then
            _registers[5] = _registers[0]
        end
        if _next_pc <= 37 then
            _store_results(3, _registers[3](_registers[4], _registers[5]))
        end
        if _next_pc <= 38 then
            return _read_results(3)
        end
    end
    end)(_captures)
            _captures[0] = _upvalues[2]
            _captures[1] = {_registers[0]}
            _captures[2] = _upvalues[3]
            _captures[3] = _upvalues[4]
            _captures[4] = _upvalues[5]
        end
    end
    if _next_pc <= 36 then
    end
    if _next_pc <= 37 then
    end
    if _next_pc <= 38 then
    end
    if _next_pc <= 39 then
    end
    if _next_pc <= 40 then
    end
    if _next_pc <= 41 then
        _registers[2] = _registers[3]
    end
    if _next_pc <= 42 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 43 then
        _registers[3][_registers[0]] = _registers[2]
    end
    if _next_pc <= 44 then
        _next_pc = 48
    end
    if _next_pc <= 45 then
        do
            local _captures = {}
            _registers[2] = (function(_upvalues)
        return function(arg0)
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
        _registers[2] = _upvalues[0][1]
        _registers[3] = _registers[2]
        _registers[2] = _registers[3]:Clone()
        _result_top = 5
        _registers[3] = "attempt to clone a non-archivable instance"
        _registers[1] = assert
        _registers[1] = _registers[1](_registers[2], _registers[3])
        _result_top = 5
        _registers[2] = _upvalues[1][1]
        _registers[3] = _registers[1]
        _registers[4] = _registers[0]
        _store_results(2, _registers[2](_registers[3], _registers[4]))
        return _read_results(2)
    end
    end)(_captures)
            _captures[0] = {_registers[0]}
            _captures[1] = _upvalues[5]
        end
    end
    if _next_pc <= 46 then
    end
    if _next_pc <= 47 then
    end
    if _next_pc <= 48 then
        if not _registers[1] then
            _next_pc = 54
        end
    end
    if _next_pc <= 49 then
        _registers[3] = _registers[2]
    end
    if _next_pc <= 50 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 51 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 7
    end
    if _next_pc <= 53 then
        return _registers[3]
    end
    if _next_pc <= 54 then
        _registers[3] = _registers[2]
    end
    if _next_pc <= 55 then
        return _registers[3]
    end
end
end)(_captures)
        _captures[0] = {_registers[0]}
        _captures[1] = {_registers[6]}
        _captures[2] = {_registers[1]}
        _captures[3] = {_registers[4]}
        _captures[4] = {_registers[2]}
        _captures[5] = {_registers[3]}
    end
end
if _next_pc <= 45 then
end
if _next_pc <= 46 then
end
if _next_pc <= 47 then
end
if _next_pc <= 48 then
end
if _next_pc <= 49 then
end
if _next_pc <= 50 then
end
if _next_pc <= 51 then
    return _registers[7]
end
