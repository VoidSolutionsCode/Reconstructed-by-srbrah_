-- Reconstructed from Luau bytecode. Original comments and names are not restored.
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
    _result_top = 5
end
if _next_pc <= 11 then
    _registers[0] = _registers[0]["typeof"]
end
if _next_pc <= 13 then
    _registers[1] = require
end
if _next_pc <= 15 then
    _registers[2] = "./graph"
end
if _next_pc <= 16 then
    _registers[1] = _registers[1](_registers[2])
    _result_top = 5
end
if _next_pc <= 17 then
    _registers[2] = _registers[1]["get_scope"]
end
if _next_pc <= 19 then
    _registers[3] = _registers[1]["push_cleanup"]
end
if _next_pc <= 21 then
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
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 2 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 4
    end
    if _next_pc <= 4 then
        if not (_registers[2] == "RBXScriptConnection") then
            _next_pc = 9
        end
    end
    if _next_pc <= 6 then
        do
            local _captures = {}
            _registers[1] = (function(_upvalues)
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
        _registers[1] = _registers[0]
        _registers[1]:Disconnect()
        _result_top = 2
        return
    end
    end)(_captures)
            _captures[0] = {_registers[0]}
        end
    end
    if _next_pc <= 7 then
    end
    if _next_pc <= 8 then
        return _registers[1]
    end
    if _next_pc <= 9 then
    end
    if _next_pc <= 10 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 11 then
        _registers[2] = type
    end
    if _next_pc <= 13 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 4
    end
    if _next_pc <= 14 then
        if not (_registers[2] == "thread") then
            _next_pc = 19
        end
    end
    if _next_pc <= 16 then
        do
            local _captures = {}
            _registers[1] = (function(_upvalues)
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
        _registers[0] = task["cancel"]
        _registers[1] = _upvalues[0][1]
        _registers[0](_registers[1])
        _result_top = 2
        return
    end
    end)(_captures)
            _captures[0] = {_registers[0]}
        end
    end
    if _next_pc <= 17 then
    end
    if _next_pc <= 18 then
        return _registers[1]
    end
    if _next_pc <= 19 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 20 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 21 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 4
    end
    if _next_pc <= 23 then
        if not (_registers[2] == "Instance") then
            _next_pc = 28
        end
    end
    if _next_pc <= 25 then
        do
            local _captures = {}
            _registers[1] = (function(_upvalues)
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
        _registers[1] = _registers[0]
        _registers[1]:Destroy()
        _result_top = 2
        return
    end
    end)(_captures)
            _captures[0] = {_registers[0]}
        end
    end
    if _next_pc <= 26 then
    end
    if _next_pc <= 27 then
        return _registers[1]
    end
    if _next_pc <= 28 then
        _registers[2] = _registers[0]["destroy"]
    end
    if _next_pc <= 30 then
        if not _registers[2] then
            _next_pc = 34
        end
    end
    if _next_pc <= 31 then
        do
            local _captures = {}
            _registers[1] = (function(_upvalues)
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
        _registers[1] = _registers[0]
        _registers[1]:destroy()
        _result_top = 2
        return
    end
    end)(_captures)
            _captures[0] = {_registers[0]}
        end
    end
    if _next_pc <= 32 then
    end
    if _next_pc <= 33 then
        return _registers[1]
    end
    if _next_pc <= 34 then
        _registers[2] = _registers[0]["disconnect"]
    end
    if _next_pc <= 36 then
        if not _registers[2] then
            _next_pc = 40
        end
    end
    if _next_pc <= 37 then
        do
            local _captures = {}
            _registers[1] = (function(_upvalues)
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
        _registers[1] = _registers[0]
        _registers[1]:disconnect()
        _result_top = 2
        return
    end
    end)(_captures)
            _captures[0] = {_registers[0]}
        end
    end
    if _next_pc <= 38 then
    end
    if _next_pc <= 39 then
        return _registers[1]
    end
    if _next_pc <= 40 then
        _registers[2] = _registers[0]["Destroy"]
    end
    if _next_pc <= 42 then
        if not _registers[2] then
            _next_pc = 46
        end
    end
    if _next_pc <= 43 then
        do
            local _captures = {}
            _registers[1] = (function(_upvalues)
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
        _registers[1] = _registers[0]
        _registers[1]:Destroy()
        _result_top = 2
        return
    end
    end)(_captures)
            _captures[0] = {_registers[0]}
        end
    end
    if _next_pc <= 44 then
    end
    if _next_pc <= 45 then
        return _registers[1]
    end
    if _next_pc <= 46 then
        _registers[2] = _registers[0]["Disconnect"]
    end
    if _next_pc <= 48 then
        if not _registers[2] then
            _next_pc = 52
        end
    end
    if _next_pc <= 49 then
        do
            local _captures = {}
            _registers[1] = (function(_upvalues)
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
        _registers[1] = _registers[0]
        _registers[1]:Disconnect()
        _result_top = 2
        return
    end
    end)(_captures)
            _captures[0] = {_registers[0]}
        end
    end
    if _next_pc <= 50 then
    end
    if _next_pc <= 51 then
        return _registers[1]
    end
    if _next_pc <= 52 then
        _registers[1] = error
    end
    if _next_pc <= 54 then
        _registers[2] = "cannot cleanup given object"
    end
    if _next_pc <= 55 then
        _registers[1] = _registers[1](_registers[2])
        _result_top = 4
    end
    if _next_pc <= 57 then
        return _registers[1]
    end
end
end)(_captures)
        _captures[0] = {_registers[0]}
    end
end
if _next_pc <= 22 then
end
if _next_pc <= 23 then
    do
        local _captures = {}
        _registers[4] = (function(_upvalues)
    return function(arg0)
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
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[1] = _registers[1]()
        _result_top = 6
    end
    if _next_pc <= 3 then
        if _registers[1] then
            _next_pc = 9
        end
    end
    if _next_pc <= 4 then
        _registers[2] = error
    end
    if _next_pc <= 6 then
        _registers[3] = "cannot cleanup outside a stable or reactive scope"
    end
    if _next_pc <= 7 then
        _registers[2](_registers[3])
        _result_top = 6
    end
    if _next_pc <= 9 then
    end
    if _next_pc <= 10 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 11 then
        _registers[2] = assert
    end
    if _next_pc <= 13 then
        _registers[2](_registers[3])
        _result_top = 6
    end
    if _next_pc <= 14 then
    end
    if _next_pc <= 15 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 16 then
        _registers[2] = type
    end
    if _next_pc <= 18 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 6
    end
    if _next_pc <= 19 then
        if not (_registers[2] == "function") then
            _next_pc = 27
        end
    end
    if _next_pc <= 21 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 22 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 23 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 24 then
        _registers[2](_registers[3], _registers[4])
        _result_top = 6
    end
    if _next_pc <= 26 then
        return
    end
    if _next_pc <= 27 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 28 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 29 then
        _registers[4] = _upvalues[2][1]
    end
    if _next_pc <= 30 then
        _registers[5] = _registers[0]
    end
    if _next_pc <= 31 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 6
    end
    if _next_pc <= 33 then
        _registers[2](_registers[3], _registers[4])
        _result_top = 6
    end
    if _next_pc <= 35 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[2]}
        _captures[1] = {_registers[3]}
        _captures[2] = {_registers[1]}
    end
end
if _next_pc <= 24 then
end
if _next_pc <= 25 then
end
if _next_pc <= 26 then
end
if _next_pc <= 27 then
    return _registers[4]
end
