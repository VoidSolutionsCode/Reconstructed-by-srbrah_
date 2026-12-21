-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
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
_registers[0] = game
_registers[2] = "ReplicatedStorage"
_registers[1] = _registers[0]
_registers[0] = _registers[1]:GetService(_registers[2])
_result_top = 12
_registers[1] = require
_registers[2] = _registers[0]["UserGenerated"]
_registers[2] = _registers[2]["Concurrency"]
_registers[2] = _registers[2]["Bindable"]
_registers[1] = _registers[1](_registers[2])
_result_top = 12
_registers[2] = require
_registers[3] = game
_registers[3] = _registers[3]["ReplicatedStorage"]
_registers[3] = _registers[3]["UserGenerated"]
_registers[3] = _registers[3]["Collections"]
_registers[3] = _registers[3]["DeepFreeze"]
_registers[2] = _registers[2](_registers[3])
_result_top = 12
_registers[0] = _registers[2]
_registers[2] = require
_registers[3] = game
_registers[3] = _registers[3]["ReplicatedStorage"]
_registers[3] = _registers[3]["UserGenerated"]
_registers[3] = _registers[3]["Concurrency"]
_registers[3] = _registers[3]["Lock"]
_registers[2] = _registers[2](_registers[3])
_result_top = 12
_registers[3] = require
_registers[4] = game
_registers[4] = _registers[4]["ReplicatedStorage"]
_registers[4] = _registers[4]["UserGenerated"]
_registers[4] = _registers[4]["Lang"]
_registers[4] = _registers[4]["Asserts"]
_registers[3] = _registers[3](_registers[4])
_result_top = 12
_registers[4] = function(arg0, arg1)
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
    if _next_pc <= 0 then
        _registers[2] = _registers[0]["RetrievedAt"]
    end
    if _next_pc <= 2 then
        if not _registers[2] then
            _next_pc = 5
        end
    end
    if _next_pc <= 3 then
        _registers[3] = (_registers[1] - _registers[2])
    end
    if _next_pc <= 4 then
        return _registers[3]
    end
    if _next_pc <= 5 then
        _registers[3] = nil
    end
    if _next_pc <= 6 then
        return _registers[3]
    end
end
_registers[5] = function(arg0, arg1)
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
    if _next_pc <= 0 then
        _registers[2] = _registers[0]["AttemptedAt"]
    end
    if _next_pc <= 2 then
        if not _registers[2] then
            _next_pc = 5
        end
    end
    if _next_pc <= 3 then
        _registers[3] = (_registers[1] - _registers[2])
    end
    if _next_pc <= 4 then
        return _registers[3]
    end
    if _next_pc <= 5 then
        _registers[3] = (1 / 0)
    end
    if _next_pc <= 6 then
        return _registers[3]
    end
end
_registers[6] = {}
_registers[7] = function(arg0, arg1)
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
    _registers[1] = arg1
    return
end
_registers[6]["RemoveUsedAt"] = _registers[7]
_registers[7] = function(arg0, arg1)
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
    _registers[1] = arg1
    return
end
_registers[6]["InsertUsedAt"] = _registers[7]
_registers[7] = function(arg0, arg1, arg2)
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
    _registers[2] = arg2
    _registers[5] = _registers[1]
    _registers[4] = _registers[0]
    _registers[4]:RemoveUsedAt(_registers[5])
    _result_top = 6
    _registers[1]["UsedAt"] = _registers[2]
    _registers[5] = _registers[1]
    _registers[4] = _registers[0]
    _registers[4]:InsertUsedAt(_registers[5])
    _result_top = 6
    return
end
_registers[6]["SetUsedAt"] = _registers[7]
_registers[7] = function(arg0, arg1)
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
    _registers[0] = arg0
    _registers[1] = arg1
    if _next_pc <= 0 then
        _registers[2] = _registers[0]["AssertKey"]
    end
    if _next_pc <= 2 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 3 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 9
    end
    if _next_pc <= 5 then
        _registers[4] = _registers[0]["Cache"]
    end
    if _next_pc <= 7 then
        _registers[3] = _registers[4][_registers[2]]
    end
    if _next_pc <= 8 then
        if _registers[3] then
            _next_pc = 11
        end
    end
    if _next_pc <= 9 then
        _registers[4] = nil
    end
    if _next_pc <= 10 then
        return _registers[4]
    end
    if _next_pc <= 11 then
        _registers[4] = os["clock"]
    end
    if _next_pc <= 13 then
        _registers[4] = _registers[4]()
        _result_top = 9
    end
    if _next_pc <= 15 then
        _registers[2] = _registers[4]
    end
    if _next_pc <= 16 then
        _registers[5] = _registers[3]["RetrievedAt"]
    end
    if _next_pc <= 18 then
        if not _registers[5] then
            _next_pc = 21
        end
    end
    if _next_pc <= 19 then
        _registers[4] = (_registers[2] - _registers[5])
    end
    if _next_pc <= 20 then
        _next_pc = 22
    end
    if _next_pc <= 21 then
        _registers[4] = nil
    end
    if _next_pc <= 22 then
        if not _registers[4] then
            _next_pc = 30
        end
    end
    if _next_pc <= 23 then
        _registers[5] = _registers[0]["MaxAge"]
    end
    if _next_pc <= 25 then
        if not (_registers[5] <= _registers[4]) then
            _next_pc = 32
        end
    end
    if _next_pc <= 27 then
        _registers[5] = _registers[0]["ReturnStale"]
    end
    if _next_pc <= 29 then
        if _registers[5] then
            _next_pc = 32
        end
    end
    if _next_pc <= 30 then
        _registers[5] = nil
    end
    if _next_pc <= 31 then
        return _registers[5]
    end
    if _next_pc <= 32 then
        _registers[7] = _registers[3]
    end
    if _next_pc <= 33 then
        _registers[8] = _registers[2]
    end
    if _next_pc <= 34 then
        _registers[6] = _registers[0]
        _registers[6]:SetUsedAt(_registers[7], _registers[8])
        _result_top = 9
    end
    if _next_pc <= 38 then
        _registers[5] = _registers[3]["Value"]
    end
    if _next_pc <= 40 then
        return _registers[5]
    end
end
_registers[6]["Get"] = _registers[7]
do
    local _captures = {}
    _registers[7] = (function(_upvalues)
    return function(arg0, arg1, arg2, arg3)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 11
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
    if _next_pc <= 0 then
        _registers[6] = _registers[1]["RetrievedAt"]
    end
    if _next_pc <= 2 then
        if not _registers[6] then
            _next_pc = 5
        end
    end
    if _next_pc <= 3 then
        _registers[4] = (_registers[3] - _registers[6])
    end
    if _next_pc <= 4 then
        _next_pc = 6
    end
    if _next_pc <= 5 then
        _registers[4] = nil
    end
    if _next_pc <= 6 then
        if not _registers[4] then
            _next_pc = 14
        end
    end
    if _next_pc <= 7 then
        _registers[5] = _registers[0]["MaxAge"]
    end
    if _next_pc <= 9 then
        if not (_registers[4] < _registers[5]) then
            _next_pc = 14
        end
    end
    if _next_pc <= 11 then
        _registers[5] = _registers[1]["Value"]
    end
    if _next_pc <= 13 then
        return _registers[5]
    end
    if _next_pc <= 14 then
        _registers[6] = _registers[1]["AttemptedAt"]
    end
    if _next_pc <= 16 then
        if not _registers[6] then
            _next_pc = 19
        end
    end
    if _next_pc <= 17 then
        _registers[4] = (_registers[3] - _registers[6])
    end
    if _next_pc <= 18 then
        _next_pc = 20
    end
    if _next_pc <= 19 then
        _registers[4] = (1 / 0)
    end
    if _next_pc <= 20 then
        _registers[5] = _registers[0]["FailureRetryDelay"]
    end
    if _next_pc <= 22 then
        if not (_registers[4] < _registers[5]) then
            _next_pc = 32
        end
    end
    if _next_pc <= 24 then
        _registers[6] = _registers[0]["ReturnStale"]
    end
    if _next_pc <= 26 then
        if not _registers[6] then
            _next_pc = 30
        end
    end
    if _next_pc <= 27 then
        _registers[5] = _registers[1]["Value"]
    end
    if _next_pc <= 29 then
        return _registers[5]
    end
    if _next_pc <= 30 then
        _registers[5] = nil
    end
    if _next_pc <= 31 then
        return _registers[5]
    end
    if _next_pc <= 32 then
        _registers[1]["AttemptedAt"] = _registers[3]
    end
    if _next_pc <= 34 then
        _registers[6] = _registers[0]["Callback"]
    end
    if _next_pc <= 36 then
        _registers[7] = _registers[2]
    end
    if _next_pc <= 37 then
    end
    if _next_pc <= 38 then
        _registers[5] = pcall
    end
    if _next_pc <= 40 then
        _registers[5], _registers[6] = _registers[5](_registers[6], _registers[7])
        _result_top = 11
    end
    if _next_pc <= 41 then
        _registers[7] = os["clock"]
    end
    if _next_pc <= 43 then
        _registers[7] = _registers[7]()
        _result_top = 11
    end
    if _next_pc <= 45 then
        _registers[3] = _registers[7]
    end
    if _next_pc <= 46 then
        _registers[1]["AttemptedAt"] = _registers[3]
    end
    if _next_pc <= 48 then
        _registers[9] = _registers[1]
    end
    if _next_pc <= 49 then
        _registers[10] = _registers[3]
    end
    if _next_pc <= 50 then
        _registers[8] = _registers[0]
        _registers[8]:SetUsedAt(_registers[9], _registers[10])
        _result_top = 11
    end
    if _next_pc <= 54 then
        if _registers[5] then
            _next_pc = 63
        end
    end
    if _next_pc <= 55 then
        _registers[8] = _registers[0]["ReturnStale"]
    end
    if _next_pc <= 57 then
        if not _registers[8] then
            _next_pc = 61
        end
    end
    if _next_pc <= 58 then
        _registers[7] = _registers[1]["Value"]
    end
    if _next_pc <= 60 then
        return _registers[7]
    end
    if _next_pc <= 61 then
        _registers[7] = nil
    end
    if _next_pc <= 62 then
        return _registers[7]
    end
    if _next_pc <= 63 then
        _registers[7] = _registers[0]["Freeze"]
    end
    if _next_pc <= 65 then
        if not _registers[7] then
            _next_pc = 71
        end
    end
    if _next_pc <= 66 then
        _registers[7] = _upvalues[0][1]
    end
    if _next_pc <= 67 then
        _registers[8] = _registers[6]
    end
    if _next_pc <= 68 then
        _registers[7] = _registers[7](_registers[8])
        _result_top = 11
    end
    if _next_pc <= 70 then
        _registers[6] = _registers[7]
    end
    if _next_pc <= 71 then
        _registers[1]["Value"] = _registers[6]
    end
    if _next_pc <= 73 then
        _registers[1]["RetrievedAt"] = _registers[3]
    end
    if _next_pc <= 75 then
        _registers[7] = _registers[0]["Updated"]
    end
    if _next_pc <= 77 then
        _registers[9] = _registers[2]
    end
    if _next_pc <= 78 then
        _registers[8] = _registers[7]
        _registers[8]:Fire(_registers[9])
        _result_top = 11
    end
    if _next_pc <= 82 then
        return _registers[6]
    end
end
end)(_captures)
    _captures[0] = {_registers[0]}
end
AsyncCallback = _registers[7]
do
    local _captures = {}
    _registers[7] = (function(_upvalues)
    return function(arg0, arg1)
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
    _registers[1] = arg1
    if _next_pc <= 0 then
        _registers[2] = os["clock"]
    end
    if _next_pc <= 2 then
        _registers[2] = _registers[2]()
        _result_top = 12
    end
    if _next_pc <= 4 then
        _registers[3] = _registers[0]["AssertKey"]
    end
    if _next_pc <= 6 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 7 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 12
    end
    if _next_pc <= 9 then
        _registers[5] = _registers[0]["Cache"]
    end
    if _next_pc <= 11 then
        _registers[4] = _registers[5][_registers[3]]
    end
    if _next_pc <= 12 then
        if _registers[4] then
            _next_pc = 33
        end
    end
    if _next_pc <= 13 then
        _registers[5] = {["Lock"] = 0, ["UsedAt"] = 0}
    end
    if _next_pc <= 14 then
        _registers[6] = _upvalues[0][1]
    end
    if _next_pc <= 15 then
        _registers[6] = _registers[6]["new"]
    end
    if _next_pc <= 17 then
        _registers[6] = _registers[6]()
        _result_top = 12
    end
    if _next_pc <= 19 then
        _registers[5]["Lock"] = _registers[6]
    end
    if _next_pc <= 21 then
        _registers[5]["UsedAt"] = _registers[2]
    end
    if _next_pc <= 23 then
        _registers[6] = _registers[0]["Cache"]
    end
    if _next_pc <= 25 then
        _registers[6][_registers[3]] = _registers[5]
    end
    if _next_pc <= 26 then
        _registers[8] = _registers[5]
    end
    if _next_pc <= 27 then
        _registers[7] = _registers[0]
        _registers[7]:InsertUsedAt(_registers[8])
        _result_top = 12
    end
    if _next_pc <= 31 then
        _registers[4] = _registers[5]
    end
    if _next_pc <= 32 then
        _next_pc = 39
    end
    if _next_pc <= 33 then
        _registers[7] = _registers[4]
    end
    if _next_pc <= 34 then
        _registers[8] = _registers[2]
    end
    if _next_pc <= 35 then
        _registers[6] = _registers[0]
        _registers[6]:SetUsedAt(_registers[7], _registers[8])
        _result_top = 12
    end
    if _next_pc <= 39 then
        _registers[5] = _registers[4]["Lock"]
    end
    if _next_pc <= 41 then
        _registers[7] = AsyncCallback
    end
    if _next_pc <= 43 then
        _registers[8] = _registers[0]
    end
    if _next_pc <= 44 then
        _registers[9] = _registers[4]
    end
    if _next_pc <= 45 then
        _registers[10] = _registers[1]
    end
    if _next_pc <= 46 then
        _registers[11] = _registers[2]
    end
    if _next_pc <= 47 then
        _registers[6] = _registers[5]
        _store_results(5, _registers[6]:Call(_registers[7], _registers[8], _registers[9], _registers[10], _registers[11]))
    end
    if _next_pc <= 50 then
        return _read_results(5)
    end
end
end)(_captures)
    _captures[0] = {_registers[2]}
end
_registers[6]["GetAsync"] = _registers[7]
_registers[7] = function(arg0, arg1)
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
        _registers[2] = _registers[0]["AssertKey"]
    end
    if _next_pc <= 2 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 3 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 7
    end
    if _next_pc <= 5 then
        _registers[4] = _registers[0]["Cache"]
    end
    if _next_pc <= 7 then
        _registers[3] = _registers[4][_registers[2]]
    end
    if _next_pc <= 8 then
        if not _registers[3] then
            _next_pc = 20
        end
    end
    if _next_pc <= 9 then
        _registers[4] = _registers[0]["Cache"]
    end
    if _next_pc <= 11 then
        _registers[5] = nil
    end
    if _next_pc <= 12 then
        _registers[4][_registers[2]] = _registers[5]
    end
    if _next_pc <= 13 then
        _registers[4] = _registers[0]["Deleted"]
    end
    if _next_pc <= 15 then
        _registers[6] = _registers[1]
    end
    if _next_pc <= 16 then
        _registers[5] = _registers[4]
        _registers[5]:Fire(_registers[6])
        _result_top = 7
    end
    if _next_pc <= 20 then
        return
    end
end
_registers[6]["Delete"] = _registers[7]
_registers[7] = table["freeze"]
_registers[8] = {["__index"] = 0}
_registers[9] = table["freeze"]
_registers[10] = _registers[6]
_registers[9] = _registers[9](_registers[10])
_result_top = 12
_registers[8]["__index"] = _registers[9]
_registers[7] = _registers[7](_registers[8])
_result_top = 12
_registers[8] = _registers[3]["Table"]
_registers[9] = {["Callback"] = 0, ["AssertKey"] = 0, ["MaxAge"] = 0, ["FailureRetryDelay"] = 0, ["ReturnStale"] = 0, ["Freeze"] = 0}
_registers[10] = _registers[3]["Function"]
_registers[9]["Callback"] = _registers[10]
_registers[10] = _registers[3]["Function"]
_registers[9]["AssertKey"] = _registers[10]
_registers[10] = _registers[3]["Optional"]
_registers[11] = _registers[3]["NonNegative"]
_registers[10] = _registers[10](_registers[11])
_result_top = 12
_registers[9]["MaxAge"] = _registers[10]
_registers[10] = _registers[3]["Optional"]
_registers[11] = _registers[3]["NonNegative"]
_registers[10] = _registers[10](_registers[11])
_result_top = 12
_registers[9]["FailureRetryDelay"] = _registers[10]
_registers[10] = _registers[3]["Optional"]
_registers[11] = _registers[3]["Boolean"]
_registers[10] = _registers[10](_registers[11])
_result_top = 12
_registers[9]["ReturnStale"] = _registers[10]
_registers[10] = _registers[3]["Optional"]
_registers[11] = _registers[3]["Boolean"]
_registers[10] = _registers[10](_registers[11])
_result_top = 12
_registers[9]["Freeze"] = _registers[10]
_registers[8] = _registers[8](_registers[9])
_result_top = 12
_registers[6] = _registers[8]
_registers[3] = {}
do
    local _captures = {}
    _registers[8] = (function(_upvalues)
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
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[2] = _registers[0]
    end
    if _next_pc <= 2 then
        _registers[1](_registers[2])
        _result_top = 5
    end
    if _next_pc <= 4 then
        _registers[1] = {["Updated"] = 0, ["Deleted"] = 0, ["Callback"] = 0, ["AssertKey"] = 0, ["MaxAge"] = 0, ["FailureRetryDelay"] = 0, ["ReturnStale"] = 0, ["Freeze"] = 0, ["Cache"] = 0}
    end
    if _next_pc <= 5 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 6 then
        _registers[2] = _registers[2]["new"]
    end
    if _next_pc <= 8 then
        _registers[2] = _registers[2]()
        _result_top = 5
    end
    if _next_pc <= 10 then
        _registers[1]["Updated"] = _registers[2]
    end
    if _next_pc <= 12 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 13 then
        _registers[2] = _registers[2]["new"]
    end
    if _next_pc <= 15 then
        _registers[2] = _registers[2]()
        _result_top = 5
    end
    if _next_pc <= 17 then
        _registers[1]["Deleted"] = _registers[2]
    end
    if _next_pc <= 19 then
        _registers[2] = _registers[0]["Callback"]
    end
    if _next_pc <= 21 then
        _registers[1]["Callback"] = _registers[2]
    end
    if _next_pc <= 23 then
        _registers[2] = _registers[0]["AssertKey"]
    end
    if _next_pc <= 25 then
        _registers[1]["AssertKey"] = _registers[2]
    end
    if _next_pc <= 27 then
        _registers[3] = _registers[0]["MaxAge"]
    end
    if _next_pc <= 29 then
        _registers[2] = (_registers[3] or (1 / 0))
    end
    if _next_pc <= 30 then
        _registers[1]["MaxAge"] = _registers[2]
    end
    if _next_pc <= 32 then
        _registers[3] = _registers[0]["FailureRetryDelay"]
    end
    if _next_pc <= 34 then
        _registers[2] = (_registers[3] or 300.0)
    end
    if _next_pc <= 35 then
        _registers[1]["FailureRetryDelay"] = _registers[2]
    end
    if _next_pc <= 37 then
        _registers[3] = _registers[0]["ReturnStale"]
    end
    if _next_pc <= 39 then
        if (_registers[3] == nil) then
            _next_pc = 44
        end
    end
    if _next_pc <= 41 then
        _registers[2] = _registers[0]["ReturnStale"]
    end
    if _next_pc <= 43 then
        _next_pc = 45
    end
    if _next_pc <= 44 then
        _registers[2] = true
    end
    if _next_pc <= 45 then
        _registers[1]["ReturnStale"] = _registers[2]
    end
    if _next_pc <= 47 then
        _registers[3] = _registers[0]["Freeze"]
    end
    if _next_pc <= 49 then
        if (_registers[3] == nil) then
            _next_pc = 54
        end
    end
    if _next_pc <= 51 then
        _registers[2] = _registers[0]["Freeze"]
    end
    if _next_pc <= 53 then
        _next_pc = 55
    end
    if _next_pc <= 54 then
        _registers[2] = true
    end
    if _next_pc <= 55 then
        _registers[1]["Freeze"] = _registers[2]
    end
    if _next_pc <= 57 then
        _registers[2] = {}
    end
    if _next_pc <= 59 then
        _registers[1]["Cache"] = _registers[2]
    end
    if _next_pc <= 61 then
        _registers[4] = _upvalues[2][1]
    end
    if _next_pc <= 62 then
    end
    if _next_pc <= 64 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 65 then
        _registers[2] = setmetatable
    end
    if _next_pc <= 67 then
        _registers[2] = _registers[2](_registers[3], _registers[4])
        _result_top = 5
    end
    if _next_pc <= 68 then
        _registers[3] = table["freeze"]
    end
    if _next_pc <= 70 then
        _registers[4] = _registers[2]
    end
    if _next_pc <= 71 then
        _registers[3](_registers[4])
        _result_top = 5
    end
    if _next_pc <= 73 then
        return _registers[2]
    end
end
end)(_captures)
    _captures[0] = {_registers[6]}
    _captures[1] = {_registers[1]}
    _captures[2] = {_registers[7]}
end
_registers[3]["new"] = _registers[8]
_registers[8] = table["freeze"]
_registers[9] = _registers[3]
_store_results(8, _registers[8](_registers[9]))
return _read_results(8)
