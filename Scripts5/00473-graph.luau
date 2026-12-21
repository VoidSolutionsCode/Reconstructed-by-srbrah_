-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
local _result_top = 29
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
_registers[1] = "./flags"
_registers[0] = _registers[0](_registers[1])
_result_top = 29
_registers[1] = {["n"] = 0.0}
_registers[2] = function(arg0)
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
    if _next_pc <= 0 then
        _registers[1] = debug["traceback"]
    end
    if _next_pc <= 2 then
        _registers[2] = _registers[0]
    end
    if _next_pc <= 3 then
        _registers[3] = 2
    end
    if _next_pc <= 4 then
        _registers[1] = _registers[1](_registers[2], _registers[3])
        _result_top = 6
    end
    if _next_pc <= 6 then
        _registers[2] = string["find"]
    end
    if _next_pc <= 8 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 9 then
        _registers[4] = "^effect error stacktrace"
    end
    if _next_pc <= 10 then
        _registers[2] = _registers[2](_registers[3], _registers[4])
        _result_top = 6
    end
    if _next_pc <= 12 then
        if not _registers[2] then
            _next_pc = 23
        end
    end
    if _next_pc <= 13 then
        _registers[2] = string["gsub"]
    end
    if _next_pc <= 15 then
        _registers[4] = "    "
    end
    if _next_pc <= 16 then
        _registers[5] = _registers[1]
    end
    if _next_pc <= 17 then
        _registers[3] = (_registers[4] .. _registers[5])
    end
    if _next_pc <= 18 then
        _registers[4] = "\010"
    end
    if _next_pc <= 19 then
        _registers[5] = function()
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
        _registers[0] = "\010    "
        return _registers[0]
    end
    end
    if _next_pc <= 20 then
        _registers[2] = _registers[2](_registers[3], _registers[4], _registers[5])
        _result_top = 6
    end
    if _next_pc <= 22 then
        _registers[1] = _registers[2]
    end
    if _next_pc <= 23 then
        _registers[2] = _registers[1]
    end
    if _next_pc <= 24 then
        _registers[3] = "\010source update stacktrace:"
    end
    if _next_pc <= 25 then
        _registers[1] = (_registers[2] .. _registers[3])
    end
    if _next_pc <= 26 then
        return _registers[1]
    end
end
do
    local _captures = {}
    _registers[3] = (function(_upvalues)
    return function(arg0, arg1)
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
    _registers[0] = arg0
    _registers[1] = arg1
    if _next_pc <= 0 then
        _registers[2] = coroutine["create"]
    end
    if _next_pc <= 2 then
        _registers[3] = xpcall
    end
    if _next_pc <= 4 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 10
    end
    if _next_pc <= 6 then
        _registers[3] = coroutine["resume"]
    end
    if _next_pc <= 8 then
        _registers[4] = _registers[2]
    end
    if _next_pc <= 9 then
        _registers[5] = _registers[0]
    end
    if _next_pc <= 10 then
        _registers[6] = _upvalues[0][1]
    end
    if _next_pc <= 11 then
        _registers[7] = _registers[1]
    end
    if _next_pc <= 12 then
        _registers[3], _registers[4], _registers[5] = _registers[3](_registers[4], _registers[5], _registers[6], _registers[7])
        _result_top = 10
    end
    if _next_pc <= 14 then
    end
    if _next_pc <= 15 then
        _registers[7] = _registers[3]
    end
    if _next_pc <= 16 then
        _registers[6] = assert
    end
    if _next_pc <= 18 then
        _registers[6](_registers[7])
        _result_top = 10
    end
    if _next_pc <= 19 then
        _registers[6] = coroutine["status"]
    end
    if _next_pc <= 21 then
        _registers[7] = _registers[2]
    end
    if _next_pc <= 22 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 10
    end
    if _next_pc <= 24 then
        if (_registers[6] == "dead") then
            _next_pc = 33
        end
    end
    if _next_pc <= 26 then
        _registers[6] = false
    end
    if _next_pc <= 27 then
        _registers[7] = debug["traceback"]
    end
    if _next_pc <= 29 then
        _registers[8] = _registers[2]
    end
    if _next_pc <= 30 then
        _registers[9] = "attempt to yield in reactive scope"
    end
    if _next_pc <= 31 then
        _store_results(7, _registers[7](_registers[8], _registers[9]))
    end
    if _next_pc <= 32 then
        return _read_results(6)
    end
    if _next_pc <= 33 then
        return _registers[4], _registers[5]
    end
end
end)(_captures)
    _captures[0] = {_registers[2]}
end
do
    local _captures = {}
    _registers[4] = (function(_upvalues)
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
    _registers[1] = _upvalues[0][1]
    _registers[2] = _upvalues[0][1]
    _registers[2] = _registers[2]["n"]
    _registers[0] = _registers[1][_registers[2]]
    return _registers[0]
end
end)(_captures)
    _captures[0] = {_registers[1]}
end
do
    local _captures = {}
    _registers[5] = (function(_upvalues)
    return function()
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
    if _next_pc <= 0 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 2 then
        _registers[2] = _registers[2]["n"]
    end
    if _next_pc <= 4 then
        _registers[0] = _registers[1][_registers[2]]
    end
    if _next_pc <= 5 then
        if _registers[0] then
            _next_pc = 22
        end
    end
    if _next_pc <= 6 then
        _registers[1] = debug["info"]
    end
    if _next_pc <= 8 then
        _registers[2] = 2
    end
    if _next_pc <= 9 then
        _registers[3] = "n"
    end
    if _next_pc <= 10 then
        _registers[1] = _registers[1](_registers[2], _registers[3])
        _result_top = 6
    end
    if _next_pc <= 12 then
        _registers[2] = error
    end
    if _next_pc <= 14 then
        _registers[3] = "cannot use %*() outside a stable or reactive scope"
    end
    if _next_pc <= 15 then
        _registers[5] = _registers[1]
    end
    if _next_pc <= 16 then
        _registers[4] = _registers[3]
        _registers[3] = _registers[4]:format(_registers[5])
        _result_top = 6
    end
    if _next_pc <= 19 then
        _registers[4] = 0
    end
    if _next_pc <= 20 then
        _store_results(2, _registers[2](_registers[3], _registers[4]))
    end
    if _next_pc <= 21 then
        return _read_results(2)
    end
    if _next_pc <= 22 then
        _registers[1] = _registers[0]["effect"]
    end
    if _next_pc <= 24 then
        if not _registers[1] then
            _next_pc = 31
        end
    end
    if _next_pc <= 25 then
        _registers[1] = error
    end
    if _next_pc <= 27 then
        _registers[2] = "cannot create a new reactive scope inside another reactive scope"
    end
    if _next_pc <= 28 then
        _registers[3] = 0
    end
    if _next_pc <= 29 then
        _registers[1](_registers[2], _registers[3])
        _result_top = 6
    end
    if _next_pc <= 31 then
        return _registers[0]
    end
end
end)(_captures)
    _captures[0] = {_registers[1]}
end
_registers[6] = function(arg0, arg1)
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
    _registers[3] = _registers[0]
    _registers[4] = _registers[1]
    _registers[2] = table["insert"]
    _registers[2](_registers[3], _registers[4])
    _result_top = 5
    _registers[3] = _registers[1]["parents"]
    _registers[4] = _registers[0]
    _registers[2] = table["insert"]
    _registers[2](_registers[3], _registers[4])
    _result_top = 5
    return
end
do
    local _captures = {}
    _registers[7] = (function(_upvalues)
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
    _registers[2] = _upvalues[0][1]
    _registers[2] = _registers[2]["n"]
    _registers[1] = (_registers[2] + 1.0)
    _registers[2] = _upvalues[0][1]
    _registers[2]["n"] = _registers[1]
    _registers[2] = _upvalues[0][1]
    _registers[2][_registers[1]] = _registers[0]
    return
end
end)(_captures)
    _captures[0] = {_registers[1]}
end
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
    _registers[0] = _registers[0]["n"]
    _registers[1] = _upvalues[0][1]
    _registers[2] = (_registers[0] - 1.0)
    _registers[1]["n"] = _registers[2]
    _registers[1] = _upvalues[0][1]
    _registers[2] = nil
    _registers[1][_registers[0]] = _registers[2]
    return
end
end)(_captures)
    _captures[0] = {_registers[1]}
end
_registers[9] = function(arg0, arg1)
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
    _registers[0] = arg0
    _registers[1] = arg1
    if _next_pc <= 0 then
        _registers[2] = _registers[0]["cleanups"]
    end
    if _next_pc <= 2 then
        if not _registers[2] then
            _next_pc = 12
        end
    end
    if _next_pc <= 3 then
        _registers[3] = _registers[0]["cleanups"]
    end
    if _next_pc <= 5 then
    end
    if _next_pc <= 7 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 8 then
        _registers[2] = table["insert"]
    end
    if _next_pc <= 10 then
        _registers[2](_registers[3], _registers[4])
        _result_top = 5
    end
    if _next_pc <= 11 then
        return
    end
    if _next_pc <= 12 then
        _registers[2] = {}
    end
    if _next_pc <= 14 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 15 then
        _registers[2][1] = _registers[3]
    end
    if _next_pc <= 17 then
        _registers[0]["cleanups"] = _registers[2]
    end
    if _next_pc <= 19 then
        return
    end
end
_registers[10] = function(arg0)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 13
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
        _registers[1] = _registers[0]["cleanups"]
    end
    if _next_pc <= 2 then
        if not _registers[1] then
            _next_pc = 36
        end
    end
    if _next_pc <= 3 then
        _registers[1] = _registers[0]["cleanups"]
    end
    if _next_pc <= 5 then
        _registers[2] = nil
    end
    if _next_pc <= 6 then
        _registers[3] = nil
    end
    if _next_pc <= 7 then
        for _for_value_7_0, _for_value_7_1 in _registers[1], _registers[2], _registers[3] do
            _next_pc = 8
            _registers[4] = _for_value_7_0
            _registers[5] = _for_value_7_1
            _registers[3] = _for_value_7_0
            if _next_pc <= 8 then
                _registers[7] = _registers[5]
            end
            if _next_pc <= 9 then
                _registers[8] = debug["traceback"]
            end
            if _next_pc <= 11 then
            end
            if _next_pc <= 12 then
                _registers[6] = xpcall
            end
            if _next_pc <= 14 then
                _registers[6], _registers[7] = _registers[6](_registers[7], _registers[8])
                _result_top = 13
            end
            if _next_pc <= 15 then
                if _registers[6] then
                    _next_pc = 28
                end
            end
            if _next_pc <= 16 then
                _registers[8] = task["spawn"]
            end
            if _next_pc <= 18 then
                _registers[9] = error
            end
            if _next_pc <= 20 then
                _registers[10] = "cleanup error: %*"
            end
            if _next_pc <= 21 then
                _registers[12] = _registers[7]
            end
            if _next_pc <= 22 then
                _registers[11] = _registers[10]
                _registers[10] = _registers[11]:format(_registers[12])
                _result_top = 13
            end
            if _next_pc <= 25 then
                _registers[11] = 0
            end
            if _next_pc <= 26 then
                _registers[8](_registers[9], _registers[10], _registers[11])
                _result_top = 13
            end
        end
    end
    if _next_pc <= 30 then
        _registers[2] = _registers[0]["cleanups"]
    end
    if _next_pc <= 32 then
    end
    if _next_pc <= 33 then
        _registers[1] = table["clear"]
    end
    if _next_pc <= 35 then
        _registers[1](_registers[2])
        _result_top = 13
    end
    if _next_pc <= 36 then
        return
    end
end
_registers[11] = function(arg0, arg1)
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
    _registers[2] = table["find"]
    _registers[3] = _registers[0]
    _registers[4] = _registers[1]
    _registers[2] = _registers[2](_registers[3], _registers[4])
    _result_top = 5
    _registers[3] = (#_registers[0])
    _registers[4] = _registers[0][_registers[3]]
    _registers[0][_registers[2]] = _registers[4]
    _registers[4] = nil
    _registers[0][_registers[3]] = _registers[4]
    return
end
_registers[12] = function(arg0)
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
    _registers[0] = arg0
    if _next_pc <= 0 then
        _registers[1] = _registers[0]["parents"]
    end
    if _next_pc <= 2 then
        _registers[2] = _registers[1]
    end
    if _next_pc <= 3 then
        _registers[3] = nil
    end
    if _next_pc <= 4 then
        _registers[4] = nil
    end
    if _next_pc <= 5 then
        for _for_value_5_0, _for_value_5_1 in _registers[2], _registers[3], _registers[4] do
            _next_pc = 6
            _registers[5] = _for_value_5_0
            _registers[6] = _for_value_5_1
            _registers[4] = _for_value_5_0
            if _next_pc <= 6 then
                _registers[7] = table["find"]
            end
            if _next_pc <= 8 then
                _registers[8] = _registers[6]
            end
            if _next_pc <= 9 then
                _registers[9] = _registers[0]
            end
            if _next_pc <= 10 then
                _registers[7] = _registers[7](_registers[8], _registers[9])
                _result_top = 10
            end
            if _next_pc <= 12 then
                _registers[8] = (#_registers[6])
            end
            if _next_pc <= 13 then
                _registers[9] = _registers[6][_registers[8]]
            end
            if _next_pc <= 14 then
                _registers[6][_registers[7]] = _registers[9]
            end
            if _next_pc <= 15 then
                _registers[9] = nil
            end
            if _next_pc <= 16 then
                _registers[6][_registers[8]] = _registers[9]
            end
            if _next_pc <= 17 then
                _registers[7] = nil
            end
            if _next_pc <= 18 then
                _registers[1][_registers[5]] = _registers[7]
            end
        end
    end
    if _next_pc <= 21 then
        return
    end
end
do
    local _captures = {}
    _registers[13] = (function(_upvalues)
    return function(arg0)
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
    _registers[0] = arg0
    if _next_pc <= 0 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[1] = _registers[1]["strict"]
    end
    if _next_pc <= 3 then
        if not _registers[1] then
            _next_pc = 17
        end
    end
    if _next_pc <= 4 then
        _registers[1] = table["find"]
    end
    if _next_pc <= 6 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 7 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 8 then
        _registers[1] = _registers[1](_registers[2], _registers[3])
        _result_top = 10
    end
    if _next_pc <= 10 then
        if not _registers[1] then
            _next_pc = 17
        end
    end
    if _next_pc <= 11 then
        _registers[1] = error
    end
    if _next_pc <= 13 then
        _registers[2] = "attempt to destroy an active scope"
    end
    if _next_pc <= 14 then
        _registers[3] = 0
    end
    if _next_pc <= 15 then
        _registers[1](_registers[2], _registers[3])
        _result_top = 10
    end
    if _next_pc <= 17 then
        _registers[1] = _upvalues[2][1]
    end
    if _next_pc <= 18 then
        _registers[2] = _registers[0]
    end
    if _next_pc <= 19 then
        _registers[1](_registers[2])
        _result_top = 10
    end
    if _next_pc <= 21 then
        _registers[1] = _registers[0]["parents"]
    end
    if _next_pc <= 23 then
        _registers[2] = _registers[1]
    end
    if _next_pc <= 24 then
        _registers[3] = nil
    end
    if _next_pc <= 25 then
        _registers[4] = nil
    end
    if _next_pc <= 26 then
        for _for_value_26_0, _for_value_26_1 in _registers[2], _registers[3], _registers[4] do
            _next_pc = 27
            _registers[5] = _for_value_26_0
            _registers[6] = _for_value_26_1
            _registers[4] = _for_value_26_0
            if _next_pc <= 27 then
                _registers[7] = table["find"]
            end
            if _next_pc <= 29 then
                _registers[8] = _registers[6]
            end
            if _next_pc <= 30 then
                _registers[9] = _registers[0]
            end
            if _next_pc <= 31 then
                _registers[7] = _registers[7](_registers[8], _registers[9])
                _result_top = 10
            end
            if _next_pc <= 33 then
                _registers[8] = (#_registers[6])
            end
            if _next_pc <= 34 then
                _registers[9] = _registers[6][_registers[8]]
            end
            if _next_pc <= 35 then
                _registers[6][_registers[7]] = _registers[9]
            end
            if _next_pc <= 36 then
                _registers[9] = nil
            end
            if _next_pc <= 37 then
                _registers[6][_registers[8]] = _registers[9]
            end
            if _next_pc <= 38 then
                _registers[7] = nil
            end
            if _next_pc <= 39 then
                _registers[1][_registers[5]] = _registers[7]
            end
        end
    end
    if _next_pc <= 42 then
        _registers[1] = _registers[0]["owner"]
    end
    if _next_pc <= 44 then
        if not _registers[1] then
            _next_pc = 63
        end
    end
    if _next_pc <= 45 then
        _registers[1] = _registers[0]["owner"]
    end
    if _next_pc <= 47 then
        _registers[1] = _registers[1]["owned"]
    end
    if _next_pc <= 49 then
        _registers[2] = table["find"]
    end
    if _next_pc <= 51 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 52 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 53 then
        _registers[2] = _registers[2](_registers[3], _registers[4])
        _result_top = 10
    end
    if _next_pc <= 55 then
        _registers[3] = (#_registers[1])
    end
    if _next_pc <= 56 then
        _registers[4] = _registers[1][_registers[3]]
    end
    if _next_pc <= 57 then
        _registers[1][_registers[2]] = _registers[4]
    end
    if _next_pc <= 58 then
        _registers[4] = nil
    end
    if _next_pc <= 59 then
        _registers[1][_registers[3]] = _registers[4]
    end
    if _next_pc <= 60 then
        _registers[1] = false
    end
    if _next_pc <= 61 then
        _registers[0]["owner"] = _registers[1]
    end
    if _next_pc <= 63 then
        _registers[1] = _registers[0]["owned"]
    end
    if _next_pc <= 65 then
        if not _registers[1] then
            _next_pc = 75
        end
    end
    if _next_pc <= 66 then
        _registers[1] = _registers[0]["owned"]
    end
    if _next_pc <= 68 then
        while true do
            _next_pc = 68
            _registers[2] = _registers[1][1]
            if _next_pc <= 69 then
                if not _registers[2] then
                    _next_pc = 75
                    do break end
                end
            end
            if _next_pc <= 70 then
                _registers[2] = _upvalues[3][1]
            end
            if _next_pc <= 71 then
                _registers[3] = _registers[1][1]
            end
            if _next_pc <= 72 then
                _registers[2](_registers[3])
                _result_top = 10
            end
        end
    end
    if _next_pc <= 75 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[0]}
    _captures[1] = {_registers[1]}
    _captures[2] = {_registers[10]}
    _captures[3] = {_registers[13]}
end
do
    local _captures = {}
    _registers[14] = (function(_upvalues)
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
        _registers[1] = _registers[0]["owned"]
    end
    if _next_pc <= 2 then
        if not _registers[1] then
            _next_pc = 12
        end
    end
    if _next_pc <= 3 then
        _registers[1] = _registers[0]["owned"]
    end
    if _next_pc <= 5 then
        while true do
            _next_pc = 5
            _registers[2] = _registers[1][1]
            if _next_pc <= 6 then
                if not _registers[2] then
                    _next_pc = 12
                    do break end
                end
            end
            if _next_pc <= 7 then
                _registers[2] = _upvalues[0][1]
            end
            if _next_pc <= 8 then
                _registers[3] = _registers[1][1]
            end
            if _next_pc <= 9 then
                _registers[2](_registers[3])
                _result_top = 4
            end
        end
    end
    if _next_pc <= 12 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[13]}
end
_registers[15] = {["n"] = 0.0}
_registers[16] = function(arg0)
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
    _registers[1] = task["spawn"]
    _registers[2] = error
    _registers[3] = _registers[0]
    _registers[4] = 0
    _registers[1](_registers[2], _registers[3], _registers[4])
    _result_top = 5
    return
end
do
    local _captures = {}
    _registers[17] = (function(_upvalues)
    return function(arg0, arg1)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 14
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
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[2] = _registers[2]["strict"]
    end
    if _next_pc <= 3 then
        if not _registers[2] then
            _next_pc = 103
        end
    end
    if _next_pc <= 4 then
        _registers[2] = table["find"]
    end
    if _next_pc <= 6 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 7 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 8 then
        _registers[2] = _registers[2](_registers[3], _registers[4])
        _result_top = 14
    end
    if _next_pc <= 10 then
        if not _registers[2] then
            _next_pc = 17
        end
    end
    if _next_pc <= 11 then
        _registers[2] = error
    end
    if _next_pc <= 13 then
        _registers[3] = "a scope, that should rerun due to the update of a source, is already active"
    end
    if _next_pc <= 14 then
        _registers[4] = 0
    end
    if _next_pc <= 15 then
        _registers[2](_registers[3], _registers[4])
        _result_top = 14
    end
    if _next_pc <= 17 then
        _registers[2] = _registers[0]["cache"]
    end
    if _next_pc <= 19 then
        _registers[5] = 1
    end
    if _next_pc <= 20 then
        _registers[3] = 2
    end
    if _next_pc <= 21 then
        _registers[4] = 1
    end
    if _next_pc <= 22 then
        do
            for _for_check_22 = _registers[5], _registers[3], _registers[4] do break end
            if _registers[3] ~= (_registers[3] + 0) then _registers[3] = _registers[3] + 0 end
            if _registers[4] ~= (_registers[4] + 0) then _registers[4] = _registers[4] + 0 end
            if _registers[5] ~= (_registers[5] + 0) then _registers[5] = _registers[5] + 0 end
            local _for_entered_22 = false
            for _for_index_22 = _registers[5], _registers[3], _registers[4] do
                _next_pc = 23
                _for_entered_22 = true
                _registers[5] = _for_index_22
                if _next_pc <= 23 then
                    _registers[6] = _registers[0]["cache"]
                end
                if _next_pc <= 25 then
                    _registers[7] = _upvalues[2][1]
                end
                if _next_pc <= 26 then
                    _registers[8] = _registers[0]
                end
                if _next_pc <= 27 then
                    _registers[7](_registers[8])
                    _result_top = 14
                end
                if _next_pc <= 29 then
                    _registers[7] = _registers[0]["owned"]
                end
                if _next_pc <= 31 then
                    if not _registers[7] then
                        _next_pc = 41
                    end
                end
                if _next_pc <= 32 then
                    _registers[7] = _registers[0]["owned"]
                end
                if _next_pc <= 34 then
                    while true do
                        _next_pc = 34
                        _registers[8] = _registers[7][1]
                        if _next_pc <= 35 then
                            if not _registers[8] then
                                _next_pc = 41
                                do break end
                            end
                        end
                        if _next_pc <= 36 then
                            _registers[8] = _upvalues[3][1]
                        end
                        if _next_pc <= 37 then
                            _registers[9] = _registers[7][1]
                        end
                        if _next_pc <= 38 then
                            _registers[8](_registers[9])
                            _result_top = 14
                        end
                    end
                end
                if _next_pc > 95 then break end
                if _next_pc <= 41 then
                    _registers[8] = _upvalues[1][1]
                end
                if _next_pc <= 42 then
                    _registers[8] = _registers[8]["n"]
                end
                if _next_pc <= 44 then
                    _registers[7] = (_registers[8] + 1.0)
                end
                if _next_pc <= 45 then
                    _registers[8] = _upvalues[1][1]
                end
                if _next_pc <= 46 then
                    _registers[8]["n"] = _registers[7]
                end
                if _next_pc <= 48 then
                    _registers[8] = _upvalues[1][1]
                end
                if _next_pc <= 49 then
                    _registers[8][_registers[7]] = _registers[0]
                end
                if _next_pc <= 50 then
                    _registers[7] = _upvalues[4][1]
                end
                if _next_pc <= 51 then
                    _registers[8] = _registers[0]["effect"]
                end
                if _next_pc <= 53 then
                    _registers[9] = _registers[6]
                end
                if _next_pc <= 54 then
                    _registers[7], _registers[8] = _registers[7](_registers[8], _registers[9])
                    _result_top = 14
                end
                if _next_pc <= 56 then
                    _registers[6] = _upvalues[1][1]
                end
                if _next_pc <= 57 then
                    _registers[6] = _registers[6]["n"]
                end
                if _next_pc <= 59 then
                    _registers[9] = _upvalues[1][1]
                end
                if _next_pc <= 60 then
                    _registers[10] = (_registers[6] - 1.0)
                end
                if _next_pc <= 61 then
                    _registers[9]["n"] = _registers[10]
                end
                if _next_pc <= 63 then
                    _registers[9] = _upvalues[1][1]
                end
                if _next_pc <= 64 then
                    _registers[10] = nil
                end
                if _next_pc <= 65 then
                    _registers[9][_registers[6]] = _registers[10]
                end
                if _next_pc <= 66 then
                    if _registers[7] then
                        _next_pc = 93
                    end
                end
                if _next_pc <= 67 then
                    if not _registers[1] then
                        _next_pc = 83
                    end
                end
                if _next_pc <= 68 then
                    _registers[9] = "effect error stacktrace\010%*"
                end
                if _next_pc <= 69 then
                    _registers[11] = _registers[8]
                end
                if _next_pc <= 70 then
                    _registers[10] = _registers[9]
                    _registers[9] = _registers[10]:format(_registers[11])
                    _result_top = 14
                end
                if _next_pc <= 73 then
                    _registers[10] = task["spawn"]
                end
                if _next_pc <= 75 then
                    _registers[11] = error
                end
                if _next_pc <= 77 then
                    _registers[12] = _registers[9]
                end
                if _next_pc <= 78 then
                    _registers[13] = 0
                end
                if _next_pc <= 79 then
                    _registers[10](_registers[11], _registers[12], _registers[13])
                    _result_top = 14
                end
                if _next_pc <= 81 then
                    _registers[9] = false
                end
                if _next_pc <= 82 then
                    return _registers[9]
                end
                if _next_pc <= 83 then
                    _registers[9] = error
                end
                if _next_pc <= 85 then
                    _registers[10] = "effect error stacktrace\010%*"
                end
                if _next_pc <= 86 then
                    _registers[12] = _registers[8]
                end
                if _next_pc <= 87 then
                    _registers[11] = _registers[10]
                    _registers[10] = _registers[11]:format(_registers[12])
                    _result_top = 14
                end
                if _next_pc <= 90 then
                    _registers[11] = 0
                end
                if _next_pc <= 91 then
                    _registers[9](_registers[10], _registers[11])
                    _result_top = 14
                end
                if _next_pc <= 93 then
                    _registers[0]["cache"] = _registers[8]
                end
                _registers[5] = _for_index_22 + _registers[4]
            end
            if not _for_entered_22 then _next_pc = 96 end
        end
    end
    if _next_pc <= 96 then
        _registers[4] = _registers[0]["cache"]
    end
    if _next_pc <= 98 then
        if not (_registers[2] == _registers[4]) then
            _next_pc = 101
        end
    end
    if _next_pc <= 100 then
        _registers[3] = false
        _next_pc = 102
    end
    if _next_pc <= 101 then
        _registers[3] = true
    end
    if _next_pc <= 102 then
        return _registers[3]
    end
    if _next_pc <= 103 then
        _registers[2] = _registers[0]["cache"]
    end
    if _next_pc <= 105 then
        _registers[3] = _upvalues[2][1]
    end
    if _next_pc <= 106 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 107 then
        _registers[3](_registers[4])
        _result_top = 14
    end
    if _next_pc <= 109 then
        _registers[3] = _registers[0]["owned"]
    end
    if _next_pc <= 111 then
        if not _registers[3] then
            _next_pc = 121
        end
    end
    if _next_pc <= 112 then
        _registers[3] = _registers[0]["owned"]
    end
    if _next_pc <= 114 then
        while true do
            _next_pc = 114
            _registers[4] = _registers[3][1]
            if _next_pc <= 115 then
                if not _registers[4] then
                    _next_pc = 121
                    do break end
                end
            end
            if _next_pc <= 116 then
                _registers[4] = _upvalues[3][1]
            end
            if _next_pc <= 117 then
                _registers[5] = _registers[3][1]
            end
            if _next_pc <= 118 then
                _registers[4](_registers[5])
                _result_top = 14
            end
        end
    end
    if _next_pc <= 121 then
        _registers[4] = _upvalues[1][1]
    end
    if _next_pc <= 122 then
        _registers[4] = _registers[4]["n"]
    end
    if _next_pc <= 124 then
        _registers[3] = (_registers[4] + 1.0)
    end
    if _next_pc <= 125 then
        _registers[4] = _upvalues[1][1]
    end
    if _next_pc <= 126 then
        _registers[4]["n"] = _registers[3]
    end
    if _next_pc <= 128 then
        _registers[4] = _upvalues[1][1]
    end
    if _next_pc <= 129 then
        _registers[4][_registers[3]] = _registers[0]
    end
    if _next_pc <= 130 then
        _registers[4] = _registers[0]["effect"]
    end
    if _next_pc <= 132 then
        _registers[5] = _registers[0]["cache"]
    end
    if _next_pc <= 134 then
    end
    if _next_pc <= 135 then
        _registers[3] = pcall
    end
    if _next_pc <= 137 then
        _registers[3], _registers[4] = _registers[3](_registers[4], _registers[5])
        _result_top = 14
    end
    if _next_pc <= 138 then
        _registers[5] = _upvalues[1][1]
    end
    if _next_pc <= 139 then
        _registers[5] = _registers[5]["n"]
    end
    if _next_pc <= 141 then
        _registers[6] = _upvalues[1][1]
    end
    if _next_pc <= 142 then
        _registers[7] = (_registers[5] - 1.0)
    end
    if _next_pc <= 143 then
        _registers[6]["n"] = _registers[7]
    end
    if _next_pc <= 145 then
        _registers[6] = _upvalues[1][1]
    end
    if _next_pc <= 146 then
        _registers[7] = nil
    end
    if _next_pc <= 147 then
        _registers[6][_registers[5]] = _registers[7]
    end
    if _next_pc <= 148 then
        if _registers[3] then
            _next_pc = 175
        end
    end
    if _next_pc <= 149 then
        if not _registers[1] then
            _next_pc = 165
        end
    end
    if _next_pc <= 150 then
        _registers[5] = "effect error:\010%*\010"
    end
    if _next_pc <= 151 then
        _registers[7] = _registers[4]
    end
    if _next_pc <= 152 then
        _registers[6] = _registers[5]
        _registers[5] = _registers[6]:format(_registers[7])
        _result_top = 14
    end
    if _next_pc <= 155 then
        _registers[6] = task["spawn"]
    end
    if _next_pc <= 157 then
        _registers[7] = error
    end
    if _next_pc <= 159 then
        _registers[8] = _registers[5]
    end
    if _next_pc <= 160 then
        _registers[9] = 0
    end
    if _next_pc <= 161 then
        _registers[6](_registers[7], _registers[8], _registers[9])
        _result_top = 14
    end
    if _next_pc <= 163 then
        _registers[5] = false
    end
    if _next_pc <= 164 then
        return _registers[5]
    end
    if _next_pc <= 165 then
        _registers[5] = error
    end
    if _next_pc <= 167 then
        _registers[6] = "effect error:\010%*\010"
    end
    if _next_pc <= 168 then
        _registers[8] = _registers[4]
    end
    if _next_pc <= 169 then
        _registers[7] = _registers[6]
        _registers[6] = _registers[7]:format(_registers[8])
        _result_top = 14
    end
    if _next_pc <= 172 then
        _registers[7] = 0
    end
    if _next_pc <= 173 then
        _registers[5](_registers[6], _registers[7])
        _result_top = 14
    end
    if _next_pc <= 175 then
        _registers[0]["cache"] = _registers[4]
    end
    if _next_pc <= 177 then
        if not (_registers[2] == _registers[4]) then
            _next_pc = 180
        end
    end
    if _next_pc <= 179 then
        _registers[5] = false
        _next_pc = 181
    end
    if _next_pc <= 180 then
        _registers[5] = true
    end
    if _next_pc <= 181 then
        return _registers[5]
    end
end
end)(_captures)
    _captures[0] = {_registers[0]}
    _captures[1] = {_registers[1]}
    _captures[2] = {_registers[10]}
    _captures[3] = {_registers[13]}
    _captures[4] = {_registers[3]}
end
do
    local _captures = {}
    _registers[18] = (function(_upvalues)
    return function(arg0)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 12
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
        _registers[1] = _registers[1]["n"]
    end
    if _next_pc <= 3 then
        while true do
            _next_pc = 3
            _registers[2] = _registers[0][1]
            if _next_pc <= 4 then
                if not _registers[2] then
                    _next_pc = 32
                    do break end
                end
            end
            if _next_pc <= 5 then
                _registers[1] = (_registers[1] + 1.0)
            end
            if _next_pc <= 6 then
                _registers[2] = _upvalues[0][1]
            end
            if _next_pc <= 7 then
                _registers[3] = _registers[0][1]
            end
            if _next_pc <= 8 then
                _registers[2][_registers[1]] = _registers[3]
            end
            if _next_pc <= 9 then
                _registers[2] = _registers[0][1]
            end
            if _next_pc <= 10 then
                _registers[3] = _registers[2]["parents"]
            end
            if _next_pc <= 12 then
                _registers[4] = _registers[3]
            end
            if _next_pc <= 13 then
                _registers[5] = nil
            end
            if _next_pc <= 14 then
                _registers[6] = nil
            end
            if _next_pc <= 15 then
                for _for_value_15_0, _for_value_15_1 in _registers[4], _registers[5], _registers[6] do
                    _next_pc = 16
                    _registers[7] = _for_value_15_0
                    _registers[8] = _for_value_15_1
                    _registers[6] = _for_value_15_0
                    if _next_pc <= 16 then
                        _registers[9] = table["find"]
                    end
                    if _next_pc <= 18 then
                        _registers[10] = _registers[8]
                    end
                    if _next_pc <= 19 then
                        _registers[11] = _registers[2]
                    end
                    if _next_pc <= 20 then
                        _registers[9] = _registers[9](_registers[10], _registers[11])
                        _result_top = 12
                    end
                    if _next_pc <= 22 then
                        _registers[10] = (#_registers[8])
                    end
                    if _next_pc <= 23 then
                        _registers[11] = _registers[8][_registers[10]]
                    end
                    if _next_pc <= 24 then
                        _registers[8][_registers[9]] = _registers[11]
                    end
                    if _next_pc <= 25 then
                        _registers[11] = nil
                    end
                    if _next_pc <= 26 then
                        _registers[8][_registers[10]] = _registers[11]
                    end
                    if _next_pc <= 27 then
                        _registers[9] = nil
                    end
                    if _next_pc <= 28 then
                        _registers[3][_registers[7]] = _registers[9]
                    end
                end
            end
            if _next_pc > 31 then break end
        end
    end
    if _next_pc <= 32 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 33 then
        _registers[2]["n"] = _registers[1]
    end
    if _next_pc <= 35 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[15]}
end
do
    local _captures = {}
    _registers[19] = (function(_upvalues)
    return function()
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
    _registers[0] = _upvalues[0][1]
    _registers[0] = _registers[0]["n"]
    return _registers[0]
end
end)(_captures)
    _captures[0] = {_registers[15]}
end
do
    local _captures = {}
    _registers[20] = (function(_upvalues)
    return function(arg0)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 14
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
        _registers[1] = (_registers[0] + 1.0)
    end
    if _next_pc <= 1 then
        while true do
            _next_pc = 1
            _registers[2] = _upvalues[0][1]
            if _next_pc <= 2 then
                _registers[2] = _registers[2]["n"]
            end
            if _next_pc <= 4 then
                if not (_registers[1] <= _registers[2]) then
                    _next_pc = 58
                    do break end
                end
            end
            if _next_pc <= 6 then
                _registers[3] = _upvalues[0][1]
            end
            if _next_pc <= 7 then
                _registers[2] = _registers[3][_registers[1]]
            end
            if _next_pc <= 8 then
                if not _registers[2] then
                    _next_pc = 53
                end
            end
            if _next_pc <= 9 then
                _registers[3] = _registers[2]["owner"]
            end
            if _next_pc <= 11 then
                if not _registers[3] then
                    _next_pc = 53
                end
            end
            if _next_pc <= 12 then
                _registers[3] = _upvalues[1][1]
            end
            if _next_pc <= 13 then
                _registers[4] = _registers[2]
            end
            if _next_pc <= 14 then
                _registers[5] = true
            end
            if _next_pc <= 15 then
                _registers[3] = _registers[3](_registers[4], _registers[5])
                _result_top = 14
            end
            if _next_pc <= 17 then
                if not _registers[3] then
                    _next_pc = 53
                end
            end
            if _next_pc <= 18 then
                _registers[3] = _upvalues[0][1]
            end
            if _next_pc <= 19 then
                _registers[3] = _registers[3]["n"]
            end
            if _next_pc <= 21 then
                while true do
                    _next_pc = 21
                    _registers[4] = _registers[2][1]
                    if _next_pc <= 22 then
                        if not _registers[4] then
                            _next_pc = 50
                            do break end
                        end
                    end
                    if _next_pc <= 23 then
                        _registers[3] = (_registers[3] + 1.0)
                    end
                    if _next_pc <= 24 then
                        _registers[4] = _upvalues[0][1]
                    end
                    if _next_pc <= 25 then
                        _registers[5] = _registers[2][1]
                    end
                    if _next_pc <= 26 then
                        _registers[4][_registers[3]] = _registers[5]
                    end
                    if _next_pc <= 27 then
                        _registers[4] = _registers[2][1]
                    end
                    if _next_pc <= 28 then
                        _registers[5] = _registers[4]["parents"]
                    end
                    if _next_pc <= 30 then
                        _registers[6] = _registers[5]
                    end
                    if _next_pc <= 31 then
                        _registers[7] = nil
                    end
                    if _next_pc <= 32 then
                        _registers[8] = nil
                    end
                    if _next_pc <= 33 then
                        for _for_value_33_0, _for_value_33_1 in _registers[6], _registers[7], _registers[8] do
                            _next_pc = 34
                            _registers[9] = _for_value_33_0
                            _registers[10] = _for_value_33_1
                            _registers[8] = _for_value_33_0
                            if _next_pc <= 34 then
                                _registers[11] = table["find"]
                            end
                            if _next_pc <= 36 then
                                _registers[12] = _registers[10]
                            end
                            if _next_pc <= 37 then
                                _registers[13] = _registers[4]
                            end
                            if _next_pc <= 38 then
                                _registers[11] = _registers[11](_registers[12], _registers[13])
                                _result_top = 14
                            end
                            if _next_pc <= 40 then
                                _registers[12] = (#_registers[10])
                            end
                            if _next_pc <= 41 then
                                _registers[13] = _registers[10][_registers[12]]
                            end
                            if _next_pc <= 42 then
                                _registers[10][_registers[11]] = _registers[13]
                            end
                            if _next_pc <= 43 then
                                _registers[13] = nil
                            end
                            if _next_pc <= 44 then
                                _registers[10][_registers[12]] = _registers[13]
                            end
                            if _next_pc <= 45 then
                                _registers[11] = nil
                            end
                            if _next_pc <= 46 then
                                _registers[5][_registers[9]] = _registers[11]
                            end
                        end
                    end
                    if _next_pc > 49 then break end
                end
            end
            if _next_pc > 57 then break end
            if _next_pc <= 50 then
                _registers[4] = _upvalues[0][1]
            end
            if _next_pc <= 51 then
                _registers[4]["n"] = _registers[3]
            end
            if _next_pc <= 53 then
                _registers[3] = _upvalues[0][1]
            end
            if _next_pc <= 54 then
                _registers[4] = false
            end
            if _next_pc <= 55 then
                _registers[3][_registers[1]] = _registers[4]
            end
            if _next_pc <= 56 then
                _registers[1] = (_registers[1] + 1.0)
            end
        end
    end
    if _next_pc <= 58 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 59 then
        _registers[2]["n"] = _registers[0]
    end
    if _next_pc <= 61 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[15]}
    _captures[1] = {_registers[17]}
end
do
    local _captures = {}
    _registers[21] = (function(_upvalues)
    return function(arg0)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 15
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
        _registers[1] = _registers[1]["n"]
    end
    if _next_pc <= 3 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 4 then
        _registers[2] = _registers[2]["n"]
    end
    if _next_pc <= 6 then
        while true do
            _next_pc = 6
            _registers[3] = _registers[0][1]
            if _next_pc <= 7 then
                if not _registers[3] then
                    _next_pc = 35
                    do break end
                end
            end
            if _next_pc <= 8 then
                _registers[2] = (_registers[2] + 1.0)
            end
            if _next_pc <= 9 then
                _registers[3] = _upvalues[0][1]
            end
            if _next_pc <= 10 then
                _registers[4] = _registers[0][1]
            end
            if _next_pc <= 11 then
                _registers[3][_registers[2]] = _registers[4]
            end
            if _next_pc <= 12 then
                _registers[3] = _registers[0][1]
            end
            if _next_pc <= 13 then
                _registers[4] = _registers[3]["parents"]
            end
            if _next_pc <= 15 then
                _registers[5] = _registers[4]
            end
            if _next_pc <= 16 then
                _registers[6] = nil
            end
            if _next_pc <= 17 then
                _registers[7] = nil
            end
            if _next_pc <= 18 then
                for _for_value_18_0, _for_value_18_1 in _registers[5], _registers[6], _registers[7] do
                    _next_pc = 19
                    _registers[8] = _for_value_18_0
                    _registers[9] = _for_value_18_1
                    _registers[7] = _for_value_18_0
                    if _next_pc <= 19 then
                        _registers[10] = table["find"]
                    end
                    if _next_pc <= 21 then
                        _registers[11] = _registers[9]
                    end
                    if _next_pc <= 22 then
                        _registers[12] = _registers[3]
                    end
                    if _next_pc <= 23 then
                        _registers[10] = _registers[10](_registers[11], _registers[12])
                        _result_top = 15
                    end
                    if _next_pc <= 25 then
                        _registers[11] = (#_registers[9])
                    end
                    if _next_pc <= 26 then
                        _registers[12] = _registers[9][_registers[11]]
                    end
                    if _next_pc <= 27 then
                        _registers[9][_registers[10]] = _registers[12]
                    end
                    if _next_pc <= 28 then
                        _registers[12] = nil
                    end
                    if _next_pc <= 29 then
                        _registers[9][_registers[11]] = _registers[12]
                    end
                    if _next_pc <= 30 then
                        _registers[10] = nil
                    end
                    if _next_pc <= 31 then
                        _registers[4][_registers[8]] = _registers[10]
                    end
                end
            end
            if _next_pc > 34 then break end
        end
    end
    if _next_pc <= 35 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 36 then
        _registers[3]["n"] = _registers[2]
    end
    if _next_pc <= 38 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 39 then
        _registers[2] = _registers[2]["batch"]
    end
    if _next_pc <= 41 then
        if not _registers[2] then
            _next_pc = 43
        end
    end
    if _next_pc <= 42 then
        return
    end
    if _next_pc <= 43 then
        _registers[2] = (_registers[1] + 1.0)
    end
    if _next_pc <= 44 then
        while true do
            _next_pc = 44
            _registers[3] = _upvalues[0][1]
            if _next_pc <= 45 then
                _registers[3] = _registers[3]["n"]
            end
            if _next_pc <= 47 then
                if not (_registers[2] <= _registers[3]) then
                    _next_pc = 101
                    do break end
                end
            end
            if _next_pc <= 49 then
                _registers[4] = _upvalues[0][1]
            end
            if _next_pc <= 50 then
                _registers[3] = _registers[4][_registers[2]]
            end
            if _next_pc <= 51 then
                if not _registers[3] then
                    _next_pc = 96
                end
            end
            if _next_pc <= 52 then
                _registers[4] = _registers[3]["owner"]
            end
            if _next_pc <= 54 then
                if not _registers[4] then
                    _next_pc = 96
                end
            end
            if _next_pc <= 55 then
                _registers[4] = _upvalues[2][1]
            end
            if _next_pc <= 56 then
                _registers[5] = _registers[3]
            end
            if _next_pc <= 57 then
                _registers[6] = true
            end
            if _next_pc <= 58 then
                _registers[4] = _registers[4](_registers[5], _registers[6])
                _result_top = 15
            end
            if _next_pc <= 60 then
                if not _registers[4] then
                    _next_pc = 96
                end
            end
            if _next_pc <= 61 then
                _registers[4] = _upvalues[0][1]
            end
            if _next_pc <= 62 then
                _registers[4] = _registers[4]["n"]
            end
            if _next_pc <= 64 then
                while true do
                    _next_pc = 64
                    _registers[5] = _registers[3][1]
                    if _next_pc <= 65 then
                        if not _registers[5] then
                            _next_pc = 93
                            do break end
                        end
                    end
                    if _next_pc <= 66 then
                        _registers[4] = (_registers[4] + 1.0)
                    end
                    if _next_pc <= 67 then
                        _registers[5] = _upvalues[0][1]
                    end
                    if _next_pc <= 68 then
                        _registers[6] = _registers[3][1]
                    end
                    if _next_pc <= 69 then
                        _registers[5][_registers[4]] = _registers[6]
                    end
                    if _next_pc <= 70 then
                        _registers[5] = _registers[3][1]
                    end
                    if _next_pc <= 71 then
                        _registers[6] = _registers[5]["parents"]
                    end
                    if _next_pc <= 73 then
                        _registers[7] = _registers[6]
                    end
                    if _next_pc <= 74 then
                        _registers[8] = nil
                    end
                    if _next_pc <= 75 then
                        _registers[9] = nil
                    end
                    if _next_pc <= 76 then
                        for _for_value_76_0, _for_value_76_1 in _registers[7], _registers[8], _registers[9] do
                            _next_pc = 77
                            _registers[10] = _for_value_76_0
                            _registers[11] = _for_value_76_1
                            _registers[9] = _for_value_76_0
                            if _next_pc <= 77 then
                                _registers[12] = table["find"]
                            end
                            if _next_pc <= 79 then
                                _registers[13] = _registers[11]
                            end
                            if _next_pc <= 80 then
                                _registers[14] = _registers[5]
                            end
                            if _next_pc <= 81 then
                                _registers[12] = _registers[12](_registers[13], _registers[14])
                                _result_top = 15
                            end
                            if _next_pc <= 83 then
                                _registers[13] = (#_registers[11])
                            end
                            if _next_pc <= 84 then
                                _registers[14] = _registers[11][_registers[13]]
                            end
                            if _next_pc <= 85 then
                                _registers[11][_registers[12]] = _registers[14]
                            end
                            if _next_pc <= 86 then
                                _registers[14] = nil
                            end
                            if _next_pc <= 87 then
                                _registers[11][_registers[13]] = _registers[14]
                            end
                            if _next_pc <= 88 then
                                _registers[12] = nil
                            end
                            if _next_pc <= 89 then
                                _registers[6][_registers[10]] = _registers[12]
                            end
                        end
                    end
                    if _next_pc > 92 then break end
                end
            end
            if _next_pc > 100 then break end
            if _next_pc <= 93 then
                _registers[5] = _upvalues[0][1]
            end
            if _next_pc <= 94 then
                _registers[5]["n"] = _registers[4]
            end
            if _next_pc <= 96 then
                _registers[4] = _upvalues[0][1]
            end
            if _next_pc <= 97 then
                _registers[5] = false
            end
            if _next_pc <= 98 then
                _registers[4][_registers[2]] = _registers[5]
            end
            if _next_pc <= 99 then
                _registers[2] = (_registers[2] + 1.0)
            end
        end
    end
    if _next_pc <= 101 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 102 then
        _registers[3]["n"] = _registers[1]
    end
    if _next_pc <= 104 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[15]}
    _captures[1] = {_registers[0]}
    _captures[2] = {_registers[17]}
end
do
    local _captures = {}
    _registers[22] = (function(_upvalues)
    return function(arg0)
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
    _registers[0] = arg0
    if _next_pc <= 0 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 2 then
        _registers[3] = _registers[3]["n"]
    end
    if _next_pc <= 4 then
        _registers[1] = _registers[2][_registers[3]]
    end
    if _next_pc <= 5 then
        if not _registers[1] then
            _next_pc = 24
        end
    end
    if _next_pc <= 6 then
        _registers[2] = _registers[1]["effect"]
    end
    if _next_pc <= 8 then
        if not _registers[2] then
            _next_pc = 24
        end
    end
    if _next_pc <= 9 then
    end
    if _next_pc <= 11 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 12 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 13 then
        _registers[2] = table["insert"]
    end
    if _next_pc <= 15 then
        _registers[2](_registers[3], _registers[4])
        _result_top = 5
    end
    if _next_pc <= 16 then
        _registers[3] = _registers[1]["parents"]
    end
    if _next_pc <= 18 then
    end
    if _next_pc <= 20 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 21 then
        _registers[2] = table["insert"]
    end
    if _next_pc <= 23 then
        _registers[2](_registers[3], _registers[4])
        _result_top = 5
    end
    if _next_pc <= 24 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[1]}
end
_registers[23] = function(arg0, arg1, arg2)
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
    _registers[2] = arg2
    if _next_pc <= 0 then
        _registers[3] = {["cache"] = 0, ["effect"] = 0, ["cleanups"] = false, ["context"] = false, ["owner"] = 0, ["owned"] = false, ["parents"] = 0}
    end
    if _next_pc <= 1 then
        _registers[3]["cache"] = _registers[2]
    end
    if _next_pc <= 3 then
        _registers[3]["effect"] = _registers[1]
    end
    if _next_pc <= 5 then
        _registers[3]["owner"] = _registers[0]
    end
    if _next_pc <= 7 then
        _registers[4] = {}
    end
    if _next_pc <= 9 then
        _registers[3]["parents"] = _registers[4]
    end
    if _next_pc <= 11 then
        if not _registers[0] then
            _next_pc = 31
        end
    end
    if _next_pc <= 12 then
        _registers[4] = _registers[0]["owned"]
    end
    if _next_pc <= 14 then
        if not _registers[4] then
            _next_pc = 24
        end
    end
    if _next_pc <= 15 then
        _registers[5] = _registers[0]["owned"]
    end
    if _next_pc <= 17 then
    end
    if _next_pc <= 19 then
        _registers[6] = _registers[3]
    end
    if _next_pc <= 20 then
        _registers[4] = table["insert"]
    end
    if _next_pc <= 22 then
        _registers[4](_registers[5], _registers[6])
        _result_top = 7
    end
    if _next_pc <= 23 then
        return _registers[3]
    end
    if _next_pc <= 24 then
        _registers[4] = {}
    end
    if _next_pc <= 26 then
        _registers[5] = _registers[3]
    end
    if _next_pc <= 27 then
        _registers[4][1] = _registers[5]
    end
    if _next_pc <= 29 then
        _registers[0]["owned"] = _registers[4]
    end
    if _next_pc <= 31 then
        return _registers[3]
    end
end
_registers[24] = function(arg0)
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
    _registers[1] = {["cache"] = 0}
    _registers[1]["cache"] = _registers[0]
    return _registers[1]
end
_registers[25] = function(arg0)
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
    _registers[1] = {}
    _registers[3] = _registers[0]
    _registers[2] = unpack
    _store_results(2, _registers[2](_registers[3]))
    do
        local values = _result_pack(_read_results(2))
        for i=1,values.n do _registers[1][1+i-1] = values[i] end
        _result_top = 4
    end
    return _registers[1]
end
_registers[26] = function(arg0, arg1, arg2)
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
    _registers[2] = arg2
    if _next_pc <= 0 then
        _registers[3] = _registers[0]["context"]
    end
    if _next_pc <= 2 then
        if not _registers[3] then
            _next_pc = 7
        end
    end
    if _next_pc <= 3 then
        _registers[3] = _registers[0]["context"]
    end
    if _next_pc <= 5 then
        _registers[3][_registers[1]] = _registers[2]
    end
    if _next_pc <= 6 then
        return
    end
    if _next_pc <= 7 then
        _registers[3] = {}
    end
    if _next_pc <= 9 then
        _registers[3][_registers[1]] = _registers[2]
    end
    if _next_pc <= 10 then
        _registers[0]["context"] = _registers[3]
    end
    if _next_pc <= 12 then
        return
    end
end
_registers[27] = table["freeze"]
_registers[28] = {["push_scope"] = 0, ["pop_scope"] = 0, ["evaluate_node"] = 0, ["get_scope"] = 0, ["assert_stable_scope"] = 0, ["push_cleanup"] = 0, ["destroy"] = 0, ["flush_cleanups"] = 0, ["push_scope_as_child_of"] = 0, ["update_descendants"] = 0, ["push_child"] = 0, ["create_node"] = 0, ["create_source_node"] = 0, ["get_children"] = 0, ["flush_update_queue"] = 0, ["get_update_queue_length"] = 0, ["set_context"] = 0, ["scopes"] = 0, ["q"] = 0}
_registers[28]["push_scope"] = _registers[7]
_registers[28]["pop_scope"] = _registers[8]
_registers[28]["evaluate_node"] = _registers[17]
_registers[28]["get_scope"] = _registers[4]
_registers[28]["assert_stable_scope"] = _registers[5]
_registers[28]["push_cleanup"] = _registers[9]
_registers[28]["destroy"] = _registers[13]
_registers[28]["flush_cleanups"] = _registers[10]
_registers[28]["push_scope_as_child_of"] = _registers[22]
_registers[28]["update_descendants"] = _registers[21]
_registers[28]["push_child"] = _registers[6]
_registers[28]["create_node"] = _registers[23]
_registers[28]["create_source_node"] = _registers[24]
_registers[28]["get_children"] = _registers[25]
_registers[28]["flush_update_queue"] = _registers[20]
_registers[28]["get_update_queue_length"] = _registers[19]
_registers[28]["set_context"] = _registers[26]
_registers[28]["scopes"] = _registers[1]
_registers[28]["q"] = _registers[15]
_store_results(27, _registers[27](_registers[28]))
return _read_results(27)
