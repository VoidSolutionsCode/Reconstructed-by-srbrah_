-- Reconstructed from Luau bytecode. Original comments and names are not restored.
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
end
if _next_pc <= 1 then
    _registers[0] = {["startsWith"] = 0, ["contains"] = 0, ["endsWith"] = 0, ["pattern"] = 0, ["equals"] = 0, ["notEquals"] = 0, ["greaterThan"] = 0, ["lessThan"] = 0, ["greaterThanOrEqual"] = 0, ["lessThanOrEqual"] = 0, ["length"] = 0}
end
if _next_pc <= 2 then
    _registers[1] = function(arg0, arg1)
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
        _registers[2] = false
    end
    if _next_pc <= 1 then
        _registers[5] = 1
    end
    if _next_pc <= 2 then
        _registers[6] = (#_registers[1])
    end
    if _next_pc <= 3 then
        _registers[4] = _registers[0]
        _registers[3] = _registers[4]:sub(_registers[5], _registers[6])
        _result_top = 7
    end
    if _next_pc <= 7 then
        if not (_registers[3] == _registers[1]) then
            _next_pc = 15
        end
    end
    if _next_pc <= 9 then
        _registers[5] = (#_registers[1])
    end
    if _next_pc <= 10 then
        _registers[4] = (_registers[5] + 1.0)
    end
    if _next_pc <= 11 then
        _registers[3] = _registers[0]
        _registers[2] = _registers[3]:sub(_registers[4])
        _result_top = 7
    end
    if _next_pc <= 15 then
        return _registers[2]
    end
end
end
if _next_pc <= 3 then
    _registers[0]["startsWith"] = _registers[1]
end
if _next_pc <= 5 then
    _registers[1] = function(arg0, arg1)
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
    _registers[1] = arg1
    _registers[5] = _registers[1]
    _registers[6] = 1
    _registers[7] = true
    _registers[4] = _registers[0]
    _registers[3] = _registers[4]:find(_registers[5], _registers[6], _registers[7])
    _result_top = 8
    _registers[2] = (_registers[3] and _registers[0])
    return _registers[2]
end
end
if _next_pc <= 6 then
    _registers[0]["contains"] = _registers[1]
end
if _next_pc <= 8 then
    _registers[1] = function(arg0, arg1)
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
    _registers[1] = arg1
    if _next_pc <= 0 then
        _registers[2] = false
    end
    if _next_pc <= 1 then
        _registers[6] = (#_registers[1])
    end
    if _next_pc <= 2 then
        _registers[5] = (-_registers[6])
    end
    if _next_pc <= 3 then
        _registers[4] = _registers[0]
        _registers[3] = _registers[4]:sub(_registers[5])
        _result_top = 8
    end
    if _next_pc <= 7 then
        if not (_registers[3] == _registers[1]) then
            _next_pc = 17
        end
    end
    if _next_pc <= 9 then
        _registers[4] = 1
    end
    if _next_pc <= 10 then
        _registers[7] = (#_registers[1])
    end
    if _next_pc <= 11 then
        _registers[6] = (-_registers[7])
    end
    if _next_pc <= 12 then
        _registers[5] = (_registers[6] - 1.0)
    end
    if _next_pc <= 13 then
        _registers[3] = _registers[0]
        _registers[2] = _registers[3]:sub(_registers[4], _registers[5])
        _result_top = 8
    end
    if _next_pc <= 17 then
        return _registers[2]
    end
end
end
if _next_pc <= 9 then
    _registers[0]["endsWith"] = _registers[1]
end
if _next_pc <= 11 then
    _registers[1] = function(arg0, arg1)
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
    _registers[5] = _registers[1]
    _registers[4] = _registers[0]
    _registers[3] = _registers[4]:match(_registers[5])
    _result_top = 6
    _registers[2] = (_registers[3] and _registers[0])
    return _registers[2]
end
end
if _next_pc <= 12 then
    _registers[0]["pattern"] = _registers[1]
end
if _next_pc <= 14 then
    _registers[1] = function(arg0, arg1)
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
    _registers[0] = arg0
    _registers[1] = arg1
    if _next_pc <= 0 then
        _registers[2] = false
    end
    if _next_pc <= 1 then
        if not (_registers[0] == _registers[1]) then
            _next_pc = 4
        end
    end
    if _next_pc <= 3 then
        _registers[2] = _registers[0]
    end
    if _next_pc <= 4 then
        return _registers[2]
    end
end
end
if _next_pc <= 15 then
    _registers[0]["equals"] = _registers[1]
end
if _next_pc <= 17 then
    _registers[1] = function(arg0, arg1)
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
    _registers[0] = arg0
    _registers[1] = arg1
    if _next_pc <= 0 then
        _registers[2] = false
    end
    if _next_pc <= 1 then
        if (_registers[0] == _registers[1]) then
            _next_pc = 4
        end
    end
    if _next_pc <= 3 then
        _registers[2] = _registers[0]
    end
    if _next_pc <= 4 then
        return _registers[2]
    end
end
end
if _next_pc <= 18 then
    _registers[0]["notEquals"] = _registers[1]
end
if _next_pc <= 20 then
    _registers[1] = function(arg0, arg1)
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
    _registers[1] = arg1
    if _next_pc <= 0 then
        _registers[2] = false
    end
    if _next_pc <= 1 then
    end
    if _next_pc <= 2 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 3 then
        _registers[3] = tonumber
    end
    if _next_pc <= 5 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 6
    end
    if _next_pc <= 6 then
    end
    if _next_pc <= 7 then
        _registers[5] = _registers[0]
    end
    if _next_pc <= 8 then
        _registers[4] = tonumber
    end
    if _next_pc <= 10 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 6
    end
    if _next_pc <= 11 then
        if not (_registers[4] < _registers[3]) then
            _next_pc = 14
        end
    end
    if _next_pc <= 13 then
        _registers[2] = _registers[0]
    end
    if _next_pc <= 14 then
        return _registers[2]
    end
end
end
if _next_pc <= 21 then
    _registers[0]["greaterThan"] = _registers[1]
end
if _next_pc <= 23 then
    _registers[1] = function(arg0, arg1)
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
    _registers[1] = arg1
    if _next_pc <= 0 then
        _registers[2] = false
    end
    if _next_pc <= 1 then
    end
    if _next_pc <= 2 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 3 then
        _registers[3] = tonumber
    end
    if _next_pc <= 5 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 6
    end
    if _next_pc <= 6 then
    end
    if _next_pc <= 7 then
        _registers[5] = _registers[0]
    end
    if _next_pc <= 8 then
        _registers[4] = tonumber
    end
    if _next_pc <= 10 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 6
    end
    if _next_pc <= 11 then
        if not (_registers[3] < _registers[4]) then
            _next_pc = 14
        end
    end
    if _next_pc <= 13 then
        _registers[2] = _registers[0]
    end
    if _next_pc <= 14 then
        return _registers[2]
    end
end
end
if _next_pc <= 24 then
    _registers[0]["lessThan"] = _registers[1]
end
if _next_pc <= 26 then
    _registers[1] = function(arg0, arg1)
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
    _registers[1] = arg1
    if _next_pc <= 0 then
        _registers[2] = false
    end
    if _next_pc <= 1 then
    end
    if _next_pc <= 2 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 3 then
        _registers[3] = tonumber
    end
    if _next_pc <= 5 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 6
    end
    if _next_pc <= 6 then
    end
    if _next_pc <= 7 then
        _registers[5] = _registers[0]
    end
    if _next_pc <= 8 then
        _registers[4] = tonumber
    end
    if _next_pc <= 10 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 6
    end
    if _next_pc <= 11 then
        if not (_registers[4] <= _registers[3]) then
            _next_pc = 14
        end
    end
    if _next_pc <= 13 then
        _registers[2] = _registers[0]
    end
    if _next_pc <= 14 then
        return _registers[2]
    end
end
end
if _next_pc <= 27 then
    _registers[0]["greaterThanOrEqual"] = _registers[1]
end
if _next_pc <= 29 then
    _registers[1] = function(arg0, arg1)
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
    _registers[1] = arg1
    if _next_pc <= 0 then
        _registers[2] = false
    end
    if _next_pc <= 1 then
    end
    if _next_pc <= 2 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 3 then
        _registers[3] = tonumber
    end
    if _next_pc <= 5 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 6
    end
    if _next_pc <= 6 then
    end
    if _next_pc <= 7 then
        _registers[5] = _registers[0]
    end
    if _next_pc <= 8 then
        _registers[4] = tonumber
    end
    if _next_pc <= 10 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 6
    end
    if _next_pc <= 11 then
        if not (_registers[3] <= _registers[4]) then
            _next_pc = 14
        end
    end
    if _next_pc <= 13 then
        _registers[2] = _registers[0]
    end
    if _next_pc <= 14 then
        return _registers[2]
    end
end
end
if _next_pc <= 30 then
    _registers[0]["lessThanOrEqual"] = _registers[1]
end
if _next_pc <= 32 then
    _registers[1] = function(arg0, arg1)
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
    _registers[1] = arg1
    if _next_pc <= 0 then
        _registers[2] = false
    end
    if _next_pc <= 1 then
        _registers[3] = (#_registers[0])
    end
    if _next_pc <= 2 then
    end
    if _next_pc <= 3 then
        _registers[5] = _registers[1]
    end
    if _next_pc <= 4 then
        _registers[4] = tonumber
    end
    if _next_pc <= 6 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 6
    end
    if _next_pc <= 7 then
        if not (_registers[3] == _registers[4]) then
            _next_pc = 10
        end
    end
    if _next_pc <= 9 then
        _registers[2] = _registers[0]
    end
    if _next_pc <= 10 then
        return _registers[2]
    end
end
end
if _next_pc <= 33 then
    _registers[0]["length"] = _registers[1]
end
if _next_pc <= 35 then
    _registers[1] = {}
end
if _next_pc <= 37 then
    _registers[2] = pairs
end
if _next_pc <= 39 then
    _registers[3] = _registers[0]
end
if _next_pc <= 40 then
    _registers[2], _registers[3], _registers[4] = _registers[2](_registers[3])
    _result_top = 9
end
if _next_pc <= 41 then
    for _for_value_41_0 in _registers[2], _registers[3], _registers[4] do
        _next_pc = 42
        _registers[5] = _for_value_41_0
        _registers[4] = _for_value_41_0
        if _next_pc <= 42 then
            _registers[8] = (#_registers[1])
        end
        if _next_pc <= 43 then
            _registers[7] = (_registers[8] + 1.0)
        end
        if _next_pc <= 44 then
            _registers[1][_registers[7]] = _registers[5]
        end
    end
end
if _next_pc <= 47 then
    _registers[2] = {["Name"] = "runif", ["Description"] = "Runs a given command string if a certain condition is met.", ["Group"] = "DefaultUtil", ["Args"] = 0, ["ClientRun"] = 0}
end
if _next_pc <= 48 then
    _registers[3] = {}
end
if _next_pc <= 50 then
    do
        local _captures = {}
        _registers[4] = (function(_upvalues)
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
    _registers[1] = {["Type"] = 0, ["Name"] = "Condition", ["Description"] = "The condition function."}
    _registers[2] = _registers[0]["Cmdr"]
    _registers[2] = _registers[2]["Util"]
    _registers[2] = _registers[2]["MakeEnumType"]
    _registers[3] = "ConditionFunction"
    _registers[4] = _upvalues[0][1]
    _registers[2] = _registers[2](_registers[3], _registers[4])
    _result_top = 5
    _registers[1]["Type"] = _registers[2]
    return _registers[1]
end
end)(_captures)
        _captures[0] = {_registers[1]}
    end
end
if _next_pc <= 51 then
end
if _next_pc <= 52 then
    _registers[5] = {["Type"] = "string", ["Name"] = "Argument", ["Description"] = "The argument to the condition function."}
end
if _next_pc <= 53 then
    _registers[6] = {["Type"] = "string", ["Name"] = "Test against", ["Description"] = "The text to test against."}
end
if _next_pc <= 54 then
    _registers[7] = {["Type"] = "string", ["Name"] = "Command", ["Description"] = "The command string to run if requirements are met. If omitted, return value from condition function is used.", ["Optional"] = true}
end
if _next_pc <= 55 then
    _registers[3][1] = _registers[4]
    _registers[3][2] = _registers[5]
    _registers[3][3] = _registers[6]
    _registers[3][4] = _registers[7]
end
if _next_pc <= 57 then
    _registers[2]["Args"] = _registers[3]
end
if _next_pc <= 59 then
    do
        local _captures = {}
        _registers[3] = (function(_upvalues)
    return function(arg0, arg1, arg2, arg3, arg4)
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
    _registers[1] = arg1
    _registers[2] = arg2
    _registers[3] = arg3
    _registers[4] = arg4
    if _next_pc <= 0 then
        _registers[6] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[5] = _registers[6][_registers[1]]
    end
    if _next_pc <= 2 then
        _registers[7] = _registers[5]
    end
    if _next_pc <= 3 then
        _registers[8] = _registers[3]
    end
    if _next_pc <= 4 then
        _registers[9] = _registers[2]
    end
    if _next_pc <= 5 then
    end
    if _next_pc <= 6 then
        _registers[6] = pcall
    end
    if _next_pc <= 8 then
        _registers[6], _registers[7] = _registers[6](_registers[7], _registers[8], _registers[9])
        _result_top = 13
    end
    if _next_pc <= 9 then
        if not _registers[6] then
            _next_pc = 27
        end
    end
    if _next_pc <= 10 then
        if not _registers[7] then
            _next_pc = 27
        end
    end
    if _next_pc <= 11 then
        _registers[8] = _registers[0]["Dispatcher"]
    end
    if _next_pc <= 13 then
        _registers[10] = _registers[0]["Cmdr"]
    end
    if _next_pc <= 15 then
        _registers[10] = _registers[10]["Util"]
    end
    if _next_pc <= 17 then
        _registers[10] = _registers[10]["RunEmbeddedCommands"]
    end
    if _next_pc <= 19 then
        _registers[11] = _registers[0]["Dispatcher"]
    end
    if _next_pc <= 21 then
        _registers[12] = (_registers[4] or _registers[7])
    end
    if _next_pc <= 22 then
        _store_results(10, _registers[10](_registers[11], _registers[12]))
    end
    if _next_pc <= 23 then
        _registers[9] = _registers[8]
        _store_results(8, _registers[9]:EvaluateAndRun(_read_results(10)))
    end
    if _next_pc <= 26 then
        return _read_results(8)
    end
    if _next_pc <= 27 then
        _registers[8] = ""
    end
    if _next_pc <= 28 then
        return _registers[8]
    end
end
end)(_captures)
        _captures[0] = {_registers[0]}
    end
end
if _next_pc <= 60 then
end
if _next_pc <= 61 then
    _registers[2]["ClientRun"] = _registers[3]
end
if _next_pc <= 63 then
    return _registers[2]
end
