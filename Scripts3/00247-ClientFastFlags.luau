-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
local _cells = {[12] = {}, [13] = {}}
local _result_top = 22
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
_registers[0] = game
_registers[2] = "ReplicatedStorage"
_registers[1] = _registers[0]
_registers[0] = _registers[1]:GetService(_registers[2])
_result_top = 22
_registers[1] = game
_registers[3] = "RunService"
_registers[2] = _registers[1]
_registers[1] = _registers[2]:GetService(_registers[3])
_result_top = 22
_registers[2] = game
_registers[4] = "Players"
_registers[3] = _registers[2]
_registers[2] = _registers[3]:GetService(_registers[4])
_result_top = 22
_registers[5] = _registers[1]
_store_results(4, _registers[5]:IsClient())
_registers[3] = assert
_registers[3](_read_results(4))
_result_top = 22
_registers[2] = require
_registers[3] = _registers[0]["UserGenerated"]
_registers[3] = _registers[3]["Concurrency"]
_registers[3] = _registers[3]["Bindable"]
_registers[2] = _registers[2](_registers[3])
_result_top = 22
_registers[3] = require
_registers[4] = _registers[0]["UserGenerated"]
_registers[4] = _registers[4]["FastFlags"]
_registers[4] = _registers[4]["SharedFastFlags"]
_registers[3] = _registers[3](_registers[4])
_result_top = 22
_registers[1] = _registers[3]
_registers[3] = require
_registers[4] = _registers[0]["UserGenerated"]
_registers[4] = _registers[4]["Lang"]
_registers[4] = _registers[4]["Asserts"]
_registers[3] = _registers[3](_registers[4])
_result_top = 22
_registers[4] = require
_registers[5] = _registers[0]["UserGenerated"]
_registers[5] = _registers[5]["Collections"]
_registers[5] = _registers[5]["DeepEqualsPureUnsafe"]
_registers[4] = _registers[4](_registers[5])
_result_top = 22
_registers[5] = require
_registers[6] = _registers[0]["UserGenerated"]
_registers[6] = _registers[6]["Collections"]
_registers[6] = _registers[6]["DeepCopyPureUnsafe"]
_registers[5] = _registers[5](_registers[6])
_result_top = 22
_registers[6] = require
_registers[7] = _registers[0]["UserGenerated"]
_registers[7] = _registers[7]["Collections"]
_registers[7] = _registers[7]["DeepFreezeUnsafe"]
_registers[6] = _registers[6](_registers[7])
_result_top = 22
_registers[0] = {}
_registers[7] = table["freeze"]
_registers[8] = {["__index"] = 0}
_registers[8]["__index"] = _registers[0]
_registers[7] = _registers[7](_registers[8])
_result_top = 22
_registers[8] = function(arg0)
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
    _registers[1] = _registers[0]["Value"]
    return _registers[1]
end
_registers[0]["Get"] = _registers[8]
_registers[8] = function(arg0)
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
        _registers[1] = _registers[0]["ValueLoaded"]
    end
    if _next_pc <= 2 then
        if not _registers[1] then
            _next_pc = 6
        end
    end
    if _next_pc <= 3 then
        _registers[1] = _registers[0]["Value"]
    end
    if _next_pc <= 5 then
        return _registers[1]
    end
    if _next_pc <= 6 then
        _registers[1] = coroutine["running"]
    end
    if _next_pc <= 8 then
        _registers[1] = _registers[1]()
        _result_top = 5
    end
    if _next_pc <= 10 then
        _registers[2] = _registers[0]["Loaded"]
    end
    if _next_pc <= 12 then
        do
            local _captures = {}
            _registers[4] = (function(_upvalues)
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
        _registers[0] = task["spawn"]
        _registers[1] = _upvalues[0][1]
        _registers[0](_registers[1])
        _result_top = 2
        return
    end
    end)(_captures)
            _captures[0] = {_registers[1]}
        end
    end
    if _next_pc <= 13 then
    end
    if _next_pc <= 14 then
        _registers[3] = _registers[2]
        _registers[2] = _registers[3]:Connect(_registers[4])
        _result_top = 5
    end
    if _next_pc <= 18 then
        _registers[3] = coroutine["yield"]
    end
    if _next_pc <= 20 then
        _registers[3]()
        _result_top = 5
    end
    if _next_pc <= 22 then
        _registers[4] = _registers[2]
        _registers[4]:Disconnect()
        _result_top = 5
    end
    if _next_pc <= 26 then
        _registers[3] = _registers[0]["Value"]
    end
    if _next_pc <= 28 then
        return _registers[3]
    end
end
_registers[0]["GetAsync"] = _registers[8]
_registers[8] = function(arg0)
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
    _registers[1] = _registers[0]["ValueLoaded"]
    return _registers[1]
end
_registers[0]["IsLoaded"] = _registers[8]
do
    local _captures = {}
    _registers[8] = (function(_upvalues)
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
        _registers[1] = false
    end
    if _next_pc <= 1 then
    end
    if _next_pc <= 2 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 3 then
        _registers[2] = type
    end
    if _next_pc <= 5 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 4
    end
    if _next_pc <= 6 then
        if not (_registers[2] == "table") then
            _next_pc = 18
        end
    end
    if _next_pc <= 8 then
    end
    if _next_pc <= 9 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 10 then
        _registers[2] = getmetatable
    end
    if _next_pc <= 12 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 4
    end
    if _next_pc <= 13 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 14 then
        if (_registers[2] == _registers[3]) then
            _next_pc = 17
        end
    end
    if _next_pc <= 16 then
        _registers[1] = false
        _next_pc = 18
    end
    if _next_pc <= 17 then
        _registers[1] = true
    end
    if _next_pc <= 18 then
        return _registers[1]
    end
end
end)(_captures)
    _captures[0] = {_registers[7]}
end
do
    local _captures = {}
    _registers[9] = (function(_upvalues)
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
        _registers[1] = false
    end
    if _next_pc <= 1 then
    end
    if _next_pc <= 2 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 3 then
        _registers[2] = type
    end
    if _next_pc <= 5 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 4
    end
    if _next_pc <= 6 then
        if not (_registers[2] == "table") then
            _next_pc = 18
        end
    end
    if _next_pc <= 8 then
    end
    if _next_pc <= 9 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 10 then
        _registers[2] = getmetatable
    end
    if _next_pc <= 12 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 4
    end
    if _next_pc <= 13 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 14 then
        if (_registers[2] == _registers[3]) then
            _next_pc = 17
        end
    end
    if _next_pc <= 16 then
        _registers[1] = false
        _next_pc = 18
    end
    if _next_pc <= 17 then
        _registers[1] = true
    end
    if _next_pc <= 18 then
        if _registers[1] then
            _next_pc = 25
        end
    end
    if _next_pc <= 19 then
        _registers[1] = error
    end
    if _next_pc <= 21 then
        _registers[2] = "FastFlag"
    end
    if _next_pc <= 22 then
        _registers[3] = 2
    end
    if _next_pc <= 23 then
        _registers[1](_registers[2], _registers[3])
        _result_top = 4
    end
    if _next_pc <= 25 then
        return _registers[0]
    end
end
end)(_captures)
    _captures[0] = {_registers[7]}
end
_registers[10] = table["freeze"]
_registers[11] = _registers[0]
_registers[10](_registers[11])
_result_top = 22
_registers[0] = _registers[1]["NullValue"]
_registers[10] = _registers[1]["UpdateRemote"]
_registers[1] = {}
_registers[11] = {}
_cells[12][1] = false
_cells[13][1] = {}
_registers[14] = _registers[2]["new"]
_registers[14] = _registers[14]()
_result_top = 22
do
    local _captures = {}
    _registers[15] = (function(_upvalues)
    return function(arg0)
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
    if _next_pc <= 0 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        if (_registers[0] == _registers[2]) then
            _next_pc = 5
        end
    end
    if _next_pc <= 3 then
        _registers[1] = _registers[0]
    end
    if _next_pc <= 4 then
        return _registers[1]
    end
    if _next_pc <= 5 then
        _registers[1] = nil
    end
    if _next_pc <= 6 then
        return _registers[1]
    end
end
end)(_captures)
    _captures[0] = {_registers[0]}
end
do
    local _captures = {}
    _registers[16] = (function(_upvalues)
    return function(arg0, arg1)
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
    _registers[1] = arg1
    if _next_pc <= 0 then
        _registers[2] = table["clone"]
    end
    if _next_pc <= 2 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 3 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 15
    end
    if _next_pc <= 5 then
        _registers[3] = pairs
    end
    if _next_pc <= 7 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 8 then
        _registers[3], _registers[4], _registers[5] = _registers[3](_registers[4])
        _result_top = 15
    end
    if _next_pc <= 10 then
        for _for_value_10_0, _for_value_10_1 in _registers[3], _registers[4], _registers[5] do
            _next_pc = 11
            _registers[6] = _for_value_10_0
            _registers[7] = _for_value_10_1
            _registers[5] = _for_value_10_0
            if _next_pc <= 11 then
                _registers[2][_registers[6]] = _registers[7]
            end
        end
    end
    if _next_pc <= 14 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 15 then
        _registers[4] = _registers[2]
    end
    if _next_pc <= 16 then
        _registers[3](_registers[4])
        _result_top = 15
    end
    if _next_pc <= 18 then
        _upvalues[0][1] = _registers[2]
    end
    if _next_pc <= 19 then
        _registers[2] = {}
    end
    if _next_pc <= 21 then
        _registers[3] = {}
    end
    if _next_pc <= 23 then
        _registers[4] = pairs
    end
    if _next_pc <= 25 then
        _registers[5] = _registers[0]
    end
    if _next_pc <= 26 then
        _registers[4], _registers[5], _registers[6] = _registers[4](_registers[5])
        _result_top = 15
    end
    if _next_pc <= 28 then
        for _for_value_28_0, _for_value_28_1 in _registers[4], _registers[5], _registers[6] do
            _next_pc = 29
            _registers[7] = _for_value_28_0
            _registers[8] = _for_value_28_1
            _registers[6] = _for_value_28_0
            if _next_pc <= 29 then
                _registers[10] = _upvalues[2][1]
            end
            if _next_pc <= 30 then
                _registers[9] = _registers[10][_registers[7]]
            end
            if _next_pc <= 31 then
                if not _registers[9] then
                    _next_pc = 75
                end
            end
            if _next_pc <= 32 then
                _registers[11] = _upvalues[3][1]
            end
            if _next_pc <= 33 then
                if (_registers[8] == _registers[11]) then
                    _next_pc = 37
                end
            end
            if _next_pc <= 35 then
                _registers[10] = _registers[8]
            end
            if _next_pc <= 36 then
                _next_pc = 38
            end
            if _next_pc <= 37 then
                _registers[10] = nil
            end
            if _next_pc <= 38 then
                _registers[11] = _registers[9]["Value"]
            end
            if _next_pc <= 40 then
                _registers[12] = _upvalues[4][1]
            end
            if _next_pc <= 41 then
                _registers[13] = _registers[10]
            end
            if _next_pc <= 42 then
                _registers[14] = _registers[11]
            end
            if _next_pc <= 43 then
                _registers[12] = _registers[12](_registers[13], _registers[14])
                _result_top = 15
            end
            if _next_pc <= 45 then
                if _registers[12] then
                    _next_pc = 61
                end
            end
            if _next_pc <= 46 then
                _registers[9]["Value"] = _registers[10]
            end
            if _next_pc <= 48 then
                _registers[14] = {["instance"] = 0, ["value"] = 0, ["prevValue"] = 0}
            end
            if _next_pc <= 49 then
                _registers[14]["instance"] = _registers[9]
            end
            if _next_pc <= 51 then
                _registers[14]["value"] = _registers[10]
            end
            if _next_pc <= 53 then
                _registers[14]["prevValue"] = _registers[11]
            end
            if _next_pc <= 55 then
            end
            if _next_pc <= 57 then
                _registers[13] = _registers[3]
            end
            if _next_pc <= 58 then
                _registers[12] = table["insert"]
            end
            if _next_pc <= 60 then
                _registers[12](_registers[13], _registers[14])
                _result_top = 15
            end
            if _next_pc <= 61 then
                if not _registers[1] then
                    _next_pc = 75
                end
            end
            if _next_pc <= 62 then
                _registers[12] = _registers[9]["ValueLoaded"]
            end
            if _next_pc <= 64 then
                if _registers[12] then
                    _next_pc = 75
                end
            end
            if _next_pc <= 65 then
                _registers[12] = true
            end
            if _next_pc <= 66 then
                _registers[9]["ValueLoaded"] = _registers[12]
            end
            if _next_pc <= 68 then
            end
            if _next_pc <= 70 then
                _registers[13] = _registers[2]
            end
            if _next_pc <= 71 then
                _registers[14] = _registers[9]
            end
            if _next_pc <= 72 then
                _registers[12] = table["insert"]
            end
            if _next_pc <= 74 then
                _registers[12](_registers[13], _registers[14])
                _result_top = 15
            end
        end
    end
    if _next_pc <= 77 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 78 then
        if not _registers[4] then
            _next_pc = 81
        end
    end
    if _next_pc <= 79 then
        _registers[5] = _upvalues[5][1]
    end
    if _next_pc <= 80 then
        _registers[4] = (not _registers[5])
    end
    if _next_pc <= 81 then
        if not _registers[4] then
            _next_pc = 84
        end
    end
    if _next_pc <= 82 then
        _registers[5] = true
    end
    if _next_pc <= 83 then
        _upvalues[5][1] = _registers[5]
    end
    if _next_pc <= 84 then
        _registers[5] = ipairs
    end
    if _next_pc <= 86 then
        _registers[6] = _registers[2]
    end
    if _next_pc <= 87 then
        _registers[5], _registers[6], _registers[7] = _registers[5](_registers[6])
        _result_top = 15
    end
    if _next_pc <= 89 then
        for _for_value_89_0, _for_value_89_1 in _registers[5], _registers[6], _registers[7] do
            _next_pc = 90
            _registers[8] = _for_value_89_0
            _registers[9] = _for_value_89_1
            _registers[7] = _for_value_89_0
            if _next_pc <= 90 then
                _registers[10] = _registers[9]["Loaded"]
            end
            if _next_pc <= 92 then
                _registers[11] = _registers[10]
                _registers[11]:Fire()
                _result_top = 15
            end
        end
    end
    if _next_pc <= 98 then
        if not _registers[4] then
            _next_pc = 104
        end
    end
    if _next_pc <= 99 then
        _registers[5] = _upvalues[6][1]
    end
    if _next_pc <= 100 then
        _registers[6] = _registers[5]
        _registers[6]:Fire()
        _result_top = 15
    end
    if _next_pc <= 104 then
        _registers[5] = ipairs
    end
    if _next_pc <= 106 then
        _registers[6] = _registers[3]
    end
    if _next_pc <= 107 then
        _registers[5], _registers[6], _registers[7] = _registers[5](_registers[6])
        _result_top = 15
    end
    if _next_pc <= 109 then
        for _for_value_109_0, _for_value_109_1 in _registers[5], _registers[6], _registers[7] do
            _next_pc = 110
            _registers[8] = _for_value_109_0
            _registers[9] = _for_value_109_1
            _registers[7] = _for_value_109_0
            if _next_pc <= 110 then
                _registers[10] = _registers[9]["instance"]
            end
            if _next_pc <= 112 then
                _registers[10] = _registers[10]["Changed"]
            end
            if _next_pc <= 114 then
                _registers[12] = _registers[9]["value"]
            end
            if _next_pc <= 116 then
                _registers[13] = _registers[9]["prevValue"]
            end
            if _next_pc <= 118 then
                _registers[11] = _registers[10]
                _registers[11]:Fire(_registers[12], _registers[13])
                _result_top = 15
            end
        end
    end
    if _next_pc <= 124 then
        return
    end
end
end)(_captures)
    _captures[0] = _cells[13]
    _captures[1] = {_registers[6]}
    _captures[2] = {_registers[1]}
    _captures[3] = {_registers[0]}
    _captures[4] = {_registers[4]}
    _captures[5] = _cells[12]
    _captures[6] = {_registers[14]}
end
do
    local _captures = {}
    _registers[17] = (function(_upvalues)
    return function(arg0, arg1, arg2)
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
    if _next_pc <= 0 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[3] = _registers[3]["String"]
    end
    if _next_pc <= 3 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 4 then
        _registers[3](_registers[4])
        _result_top = 11
    end
    if _next_pc <= 6 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 7 then
        _registers[3] = _registers[3]["Function"]
    end
    if _next_pc <= 9 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 10 then
        _registers[3](_registers[4])
        _result_top = 11
    end
    if _next_pc <= 12 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 13 then
        _registers[4] = _registers[2]
    end
    if _next_pc <= 14 then
        _registers[3](_registers[4])
        _result_top = 11
    end
    if _next_pc <= 16 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 17 then
        _registers[3] = _registers[3]["Optional"]
    end
    if _next_pc <= 19 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 20 then
        _registers[4] = _registers[4]["Storable"]
    end
    if _next_pc <= 22 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 11
    end
    if _next_pc <= 24 then
        _registers[4] = _registers[2]
    end
    if _next_pc <= 25 then
        _registers[3](_registers[4])
        _result_top = 11
    end
    if _next_pc <= 27 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 28 then
        _registers[4] = _registers[2]
    end
    if _next_pc <= 29 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 11
    end
    if _next_pc <= 31 then
        _registers[2] = _registers[3]
    end
    if _next_pc <= 32 then
        _registers[3] = _upvalues[2][1]
    end
    if _next_pc <= 33 then
        _registers[4] = _registers[2]
    end
    if _next_pc <= 34 then
        _registers[3](_registers[4])
        _result_top = 11
    end
    if _next_pc <= 36 then
        _registers[6] = _upvalues[3][1]
    end
    if _next_pc <= 37 then
        _registers[5] = _registers[6][_registers[0]]
    end
    if _next_pc <= 38 then
        _registers[4] = (not _registers[5])
    end
    if _next_pc <= 39 then
        _registers[5] = "ConflictingKeys: %*, %*"
    end
    if _next_pc <= 40 then
        _registers[7] = _registers[0]
    end
    if _next_pc <= 41 then
        _registers[8] = _registers[0]
    end
    if _next_pc <= 42 then
        _registers[6] = _registers[5]
        _registers[5] = _registers[6]:format(_registers[7], _registers[8])
        _result_top = 11
    end
    if _next_pc <= 45 then
    end
    if _next_pc <= 47 then
        _registers[3] = assert
    end
    if _next_pc <= 49 then
        _registers[3](_registers[4], _registers[5])
        _result_top = 11
    end
    if _next_pc <= 50 then
        _registers[4] = _upvalues[4][1]
    end
    if _next_pc <= 51 then
        _registers[3] = _registers[4][_registers[0]]
    end
    if _next_pc <= 52 then
        if _registers[3] then
            _next_pc = 85
        end
    end
    if _next_pc <= 53 then
        _registers[4] = string["find"]
    end
    if _next_pc <= 55 then
        _registers[5] = _registers[0]
    end
    if _next_pc <= 56 then
        _registers[6] = "."
    end
    if _next_pc <= 57 then
        _registers[7] = 1
    end
    if _next_pc <= 58 then
        _registers[8] = true
    end
    if _next_pc <= 59 then
        _registers[4] = _registers[4](_registers[5], _registers[6], _registers[7], _registers[8])
        _result_top = 11
    end
    if _next_pc <= 61 then
        while true do
            _next_pc = 61
            if not _registers[4] then
                _next_pc = 85
                do break end
            end
            if _next_pc <= 62 then
                _registers[7] = 1
            end
            if _next_pc <= 63 then
                _registers[8] = (_registers[4] - 1.0)
            end
            if _next_pc <= 64 then
            end
            if _next_pc <= 66 then
                _registers[6] = _registers[0]
            end
            if _next_pc <= 67 then
                _registers[5] = string["sub"]
            end
            if _next_pc <= 69 then
                _registers[5] = _registers[5](_registers[6], _registers[7], _registers[8])
                _result_top = 11
            end
            if _next_pc <= 70 then
                _registers[7] = _upvalues[3][1]
            end
            if _next_pc <= 71 then
                _registers[6] = _registers[7][_registers[5]]
            end
            if _next_pc <= 72 then
                if not _registers[6] then
                    _next_pc = 75
                end
            end
            if _next_pc <= 73 then
                _registers[3] = _registers[5]
            end
            if _next_pc <= 74 then
                _next_pc = 85
                do break end
            end
            if _next_pc <= 75 then
                _registers[6] = string["find"]
            end
            if _next_pc <= 77 then
                _registers[7] = _registers[0]
            end
            if _next_pc <= 78 then
                _registers[8] = "."
            end
            if _next_pc <= 79 then
                _registers[9] = (_registers[4] + 1.0)
            end
            if _next_pc <= 80 then
                _registers[10] = true
            end
            if _next_pc <= 81 then
                _registers[6] = _registers[6](_registers[7], _registers[8], _registers[9], _registers[10])
                _result_top = 11
            end
            if _next_pc <= 83 then
                _registers[4] = _registers[6]
            end
        end
    end
    if _next_pc <= 85 then
        if not _registers[3] then
            _next_pc = 96
        end
    end
    if _next_pc <= 86 then
        _registers[4] = error
    end
    if _next_pc <= 88 then
        _registers[5] = "ConflictingKeys: %*, %*"
    end
    if _next_pc <= 89 then
        _registers[7] = _registers[0]
    end
    if _next_pc <= 90 then
        _registers[8] = _registers[3]
    end
    if _next_pc <= 91 then
        _registers[6] = _registers[5]
        _registers[5] = _registers[6]:format(_registers[7], _registers[8])
        _result_top = 11
    end
    if _next_pc <= 94 then
        _registers[4](_registers[5])
        _result_top = 11
    end
    if _next_pc <= 96 then
        _registers[3] = false
    end
    if _next_pc <= 97 then
        _registers[4] = _registers[2]
    end
    if _next_pc <= 98 then
        _registers[6] = _upvalues[5][1]
    end
    if _next_pc <= 99 then
        _registers[5] = _registers[6][_registers[0]]
    end
    if _next_pc <= 100 then
        if (_registers[5] == nil) then
            _next_pc = 109
        end
    end
    if _next_pc <= 102 then
        _registers[6] = _upvalues[6][1]
    end
    if _next_pc <= 103 then
        if (_registers[5] == _registers[6]) then
            _next_pc = 107
        end
    end
    if _next_pc <= 105 then
        _registers[4] = _registers[5]
    end
    if _next_pc <= 106 then
        _next_pc = 108
    end
    if _next_pc <= 107 then
        _registers[4] = nil
    end
    if _next_pc <= 108 then
        _registers[3] = _upvalues[7][1]
    end
    if _next_pc <= 109 then
        _registers[5] = {["Changed"] = 0, ["Loaded"] = 0, ["Replicated"] = true, ["Key"] = 0, ["DefaultValue"] = 0, ["Assertion"] = 0, ["ValueLoaded"] = 0, ["Value"] = 0}
    end
    if _next_pc <= 110 then
        _registers[6] = _upvalues[8][1]
    end
    if _next_pc <= 111 then
        _registers[6] = _registers[6]["new"]
    end
    if _next_pc <= 113 then
        _registers[6] = _registers[6]()
        _result_top = 11
    end
    if _next_pc <= 115 then
        _registers[5]["Changed"] = _registers[6]
    end
    if _next_pc <= 117 then
        _registers[6] = _upvalues[8][1]
    end
    if _next_pc <= 118 then
        _registers[6] = _registers[6]["new"]
    end
    if _next_pc <= 120 then
        _registers[6] = _registers[6]()
        _result_top = 11
    end
    if _next_pc <= 122 then
        _registers[5]["Loaded"] = _registers[6]
    end
    if _next_pc <= 124 then
        _registers[5]["Key"] = _registers[0]
    end
    if _next_pc <= 126 then
        _registers[5]["DefaultValue"] = _registers[2]
    end
    if _next_pc <= 128 then
        _registers[5]["Assertion"] = _registers[1]
    end
    if _next_pc <= 130 then
        _registers[5]["ValueLoaded"] = _registers[3]
    end
    if _next_pc <= 132 then
        _registers[5]["Value"] = _registers[4]
    end
    if _next_pc <= 134 then
        _registers[8] = _upvalues[9][1]
    end
    if _next_pc <= 135 then
    end
    if _next_pc <= 137 then
        _registers[7] = _registers[5]
    end
    if _next_pc <= 138 then
        _registers[6] = setmetatable
    end
    if _next_pc <= 140 then
        _registers[6] = _registers[6](_registers[7], _registers[8])
        _result_top = 11
    end
    if _next_pc <= 141 then
        _registers[4] = _registers[6]
    end
    if _next_pc <= 142 then
        _registers[6] = _upvalues[3][1]
    end
    if _next_pc <= 143 then
        _registers[6][_registers[0]] = _registers[4]
    end
    if _next_pc <= 144 then
        _registers[5] = string["find"]
    end
    if _next_pc <= 146 then
        _registers[6] = _registers[0]
    end
    if _next_pc <= 147 then
        _registers[7] = "."
    end
    if _next_pc <= 148 then
        _registers[8] = 1
    end
    if _next_pc <= 149 then
        _registers[9] = true
    end
    if _next_pc <= 150 then
        _registers[5] = _registers[5](_registers[6], _registers[7], _registers[8], _registers[9])
        _result_top = 11
    end
    if _next_pc <= 152 then
        while true do
            _next_pc = 152
            if not _registers[5] then
                _next_pc = 177
                do break end
            end
            if _next_pc <= 153 then
                _registers[8] = 1
            end
            if _next_pc <= 154 then
                _registers[9] = (_registers[5] - 1.0)
            end
            if _next_pc <= 155 then
            end
            if _next_pc <= 157 then
                _registers[7] = _registers[0]
            end
            if _next_pc <= 158 then
                _registers[6] = string["sub"]
            end
            if _next_pc <= 160 then
                _registers[6] = _registers[6](_registers[7], _registers[8], _registers[9])
                _result_top = 11
            end
            if _next_pc <= 161 then
                _registers[3] = _registers[6]
            end
            if _next_pc <= 162 then
                _registers[7] = _upvalues[4][1]
            end
            if _next_pc <= 163 then
                _registers[6] = _registers[7][_registers[3]]
            end
            if _next_pc <= 164 then
                if _registers[6] then
                    _next_pc = 167
                end
            end
            if _next_pc <= 165 then
                _registers[6] = _upvalues[4][1]
            end
            if _next_pc <= 166 then
                _registers[6][_registers[3]] = _registers[0]
            end
            if _next_pc <= 167 then
                _registers[6] = string["find"]
            end
            if _next_pc <= 169 then
                _registers[7] = _registers[0]
            end
            if _next_pc <= 170 then
                _registers[8] = "."
            end
            if _next_pc <= 171 then
                _registers[9] = (_registers[5] + 1.0)
            end
            if _next_pc <= 172 then
                _registers[10] = true
            end
            if _next_pc <= 173 then
                _registers[6] = _registers[6](_registers[7], _registers[8], _registers[9], _registers[10])
                _result_top = 11
            end
            if _next_pc <= 175 then
                _registers[5] = _registers[6]
            end
        end
    end
    if _next_pc <= 177 then
        return _registers[4]
    end
end
end)(_captures)
    _captures[0] = {_registers[3]}
    _captures[1] = {_registers[5]}
    _captures[2] = {_registers[6]}
    _captures[3] = {_registers[1]}
    _captures[4] = {_registers[11]}
    _captures[5] = _cells[13]
    _captures[6] = {_registers[0]}
    _captures[7] = _cells[12]
    _captures[8] = {_registers[2]}
    _captures[9] = {_registers[7]}
end
_registers[18] = {["Loaded"] = 0, ["IsA"] = 0, ["Assert"] = 0}
_registers[18]["Loaded"] = _registers[14]
_registers[18]["IsA"] = _registers[8]
_registers[18]["Assert"] = _registers[9]
do
    local _captures = {}
    _registers[19] = (function(_upvalues)
    return function(arg0, arg1, arg2)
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
    _registers[2] = arg2
    _registers[3] = _upvalues[0][1]
    _registers[4] = _registers[0]
    _registers[5] = _registers[1]
    _registers[6] = _registers[2]
    _registers[3] = _registers[3](_registers[4], _registers[5], _registers[6])
    _result_top = 7
    return _registers[3]
end
end)(_captures)
    _captures[0] = {_registers[17]}
end
_registers[18]["Replicated"] = _registers[19]
_registers[19] = function(arg0, arg1, arg2)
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
    _registers[2] = arg2
    _registers[3] = error
    _registers[4] = "ServerOnly"
    _registers[3](_registers[4])
    _result_top = 5
    return
end
_registers[18]["Private"] = _registers[19]
do
    local _captures = {}
    _registers[19] = (function(_upvalues)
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
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[1] = _registers[2][_registers[0]]
    end
    if _next_pc <= 2 then
        if not _registers[1] then
            _next_pc = 4
        end
    end
    if _next_pc <= 3 then
        return _registers[1]
    end
    if _next_pc <= 4 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 5 then
        _registers[2] = _registers[2]["String"]
    end
    if _next_pc <= 7 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 8 then
        _registers[2](_registers[3])
        _result_top = 6
    end
    if _next_pc <= 10 then
        _registers[2] = error
    end
    if _next_pc <= 12 then
        _registers[3] = "UnknownKey: '%*'"
    end
    if _next_pc <= 13 then
        _registers[5] = _registers[0]
    end
    if _next_pc <= 14 then
        _registers[4] = _registers[3]
        _registers[3] = _registers[4]:format(_registers[5])
        _result_top = 6
    end
    if _next_pc <= 17 then
        _registers[2](_registers[3])
        _result_top = 6
    end
    if _next_pc <= 19 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[1]}
    _captures[1] = {_registers[3]}
end
_registers[18]["Get"] = _registers[19]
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
    return _registers[0]
end
end)(_captures)
    _captures[0] = _cells[12]
end
_registers[18]["IsLoaded"] = _registers[19]
_registers[19] = _registers[10]["OnClientEvent"]
_registers[21] = _registers[16]
_registers[20] = _registers[19]
_registers[20]:Connect(_registers[21])
_result_top = 22
_registers[19] = table["freeze"]
_registers[20] = _registers[18]
_registers[19](_registers[20])
_result_top = 22
_cells[12] = {_cells[12][1]}
_cells[13] = {_cells[13][1]}
return _registers[18]
