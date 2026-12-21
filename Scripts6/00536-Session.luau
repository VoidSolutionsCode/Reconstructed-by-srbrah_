-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
local _next_pc = 0
local _cells = {[6] = {}, [11] = {}, [33] = {}}
local _result_top = 38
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
end
if _next_pc <= 1 then
    _registers[0] = require
end
if _next_pc <= 3 then
    _registers[1] = script
end
if _next_pc <= 5 then
    _registers[1] = _registers[1]["Parent"]
end
if _next_pc <= 7 then
    _registers[1] = _registers[1]["Capture"]
end
if _next_pc <= 9 then
    _registers[0] = _registers[0](_registers[1])
    _result_top = 38
end
if _next_pc <= 10 then
    _registers[1] = require
end
if _next_pc <= 12 then
    _registers[2] = script
end
if _next_pc <= 14 then
    _registers[2] = _registers[2]["Parent"]
end
if _next_pc <= 16 then
    _registers[2] = _registers[2]["Container"]
end
if _next_pc <= 18 then
    _registers[1] = _registers[1](_registers[2])
    _result_top = 38
end
if _next_pc <= 19 then
    _registers[2] = require
end
if _next_pc <= 21 then
    _registers[3] = script
end
if _next_pc <= 23 then
    _registers[3] = _registers[3]["Parent"]
end
if _next_pc <= 25 then
    _registers[3] = _registers[3]["Control"]
end
if _next_pc <= 27 then
    _registers[2] = _registers[2](_registers[3])
    _result_top = 38
end
if _next_pc <= 28 then
    _registers[3] = require
end
if _next_pc <= 30 then
    _registers[4] = script
end
if _next_pc <= 32 then
    _registers[4] = _registers[4]["Parent"]
end
if _next_pc <= 34 then
    _registers[4] = _registers[4]["LabelText"]
end
if _next_pc <= 36 then
    _registers[3] = _registers[3](_registers[4])
    _result_top = 38
end
if _next_pc <= 37 then
    _registers[3] = require
end
if _next_pc <= 39 then
    _registers[4] = script
end
if _next_pc <= 41 then
    _registers[4] = _registers[4]["Parent"]
end
if _next_pc <= 43 then
    _registers[4] = _registers[4]["ScanScopes"]
end
if _next_pc <= 45 then
    _registers[3] = _registers[3](_registers[4])
    _result_top = 38
end
if _next_pc <= 46 then
    _registers[4] = require
end
if _next_pc <= 48 then
    _registers[5] = script
end
if _next_pc <= 50 then
    _registers[5] = _registers[5]["Parent"]
end
if _next_pc <= 52 then
    _registers[5] = _registers[5]["Memory"]
end
if _next_pc <= 54 then
    _registers[4] = _registers[4](_registers[5])
    _result_top = 38
end
if _next_pc <= 55 then
    _registers[5] = require
end
if _next_pc <= 57 then
    _cells[6][1] = script
end
if _next_pc <= 59 then
    _cells[6][1] = _cells[6][1]["Parent"]
end
if _next_pc <= 61 then
    _cells[6][1] = _cells[6][1]["Views"]
end
if _next_pc <= 63 then
    _registers[5] = _registers[5](_cells[6][1])
    _result_top = 38
end
if _next_pc <= 64 then
    _cells[6][1] = nil
end
if _next_pc <= 65 then
    do
        local _captures = {}
        _registers[7] = (function(_upvalues)
    return function()
    local _registers = {}
    local _next_pc = 0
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
    if _next_pc <= 0 then
        _registers[0] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        if _registers[0] then
            _next_pc = 9
        end
    end
    if _next_pc <= 2 then
        _registers[0] = _upvalues[1][1]
    end
    if _next_pc <= 3 then
        _registers[0] = _registers[0]["RequireExtra"]
    end
    if _next_pc <= 5 then
        _registers[1] = "Arrays"
    end
    if _next_pc <= 6 then
        _registers[0] = _registers[0](_registers[1])
        _result_top = 2
    end
    if _next_pc <= 8 then
        _upvalues[0][1] = _registers[0]
    end
    if _next_pc <= 9 then
        _registers[0] = _upvalues[0][1]
    end
    if _next_pc <= 10 then
        return _registers[0]
    end
end
end)(_captures)
        _captures[0] = _cells[6]
        _captures[1] = {_registers[4]}
    end
end
if _next_pc <= 66 then
end
if _next_pc <= 67 then
end
if _next_pc <= 68 then
    _registers[10] = game
end
if _next_pc <= 70 then
end
if _next_pc <= 71 then
    _registers[9] = typeof
end
if _next_pc <= 73 then
    _registers[9] = _registers[9](_registers[10])
    _result_top = 38
end
if _next_pc <= 74 then
    if (_registers[9] == "nil") then
        _next_pc = 77
    end
end
if _next_pc <= 76 then
    _registers[8] = false
    _next_pc = 78
end
if _next_pc <= 77 then
    _registers[8] = true
end
if _next_pc <= 78 then
    _registers[9] = {}
end
if _next_pc <= 80 then
    _registers[10] = {}
end
if _next_pc <= 82 then
    _cells[11][1] = 0
end
if _next_pc <= 83 then
    _registers[12] = function(arg0)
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
    _registers[1] = _registers[0]["Capture"]
    return _registers[1]
end
end
if _next_pc <= 84 then
    _registers[13] = function(arg0)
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
    _registers[1] = {["Class"] = 0, ["Views"] = 0, ["Tables"] = 0, ["Missing"] = 0}
    _registers[1]["Class"] = _registers[0]
    _registers[2] = {}
    _registers[1]["Views"] = _registers[2]
    _registers[2] = {}
    _registers[1]["Tables"] = _registers[2]
    _registers[2] = {}
    _registers[1]["Missing"] = _registers[2]
    return _registers[1]
end
end
if _next_pc <= 85 then
    _registers[14] = function(arg0, arg1)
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
        _registers[3] = _registers[0]["Cache"]
    end
    if _next_pc <= 2 then
        _registers[2] = _registers[3][_registers[1]]
    end
    if _next_pc <= 3 then
        if not _registers[2] then
            _next_pc = 28
        end
    end
    if _next_pc <= 4 then
        _registers[3] = _registers[2]
    end
    if _next_pc <= 5 then
        _registers[4] = nil
    end
    if _next_pc <= 6 then
        _registers[5] = nil
    end
    if _next_pc <= 7 then
        for _for_value_7_0, _for_value_7_1 in _registers[3], _registers[4], _registers[5] do
            _next_pc = 8
            _registers[6] = _for_value_7_0
            _registers[7] = _for_value_7_1
            _registers[5] = _for_value_7_0
            if _next_pc <= 8 then
                _registers[9] = _registers[7]["Views"]
            end
            if _next_pc <= 10 then
            end
            if _next_pc <= 11 then
                _registers[8] = table["clear"]
            end
            if _next_pc <= 13 then
                _registers[8](_registers[9])
                _result_top = 10
            end
            if _next_pc <= 14 then
                _registers[9] = _registers[7]["Tables"]
            end
            if _next_pc <= 16 then
            end
            if _next_pc <= 17 then
                _registers[8] = table["clear"]
            end
            if _next_pc <= 19 then
                _registers[8](_registers[9])
                _result_top = 10
            end
            if _next_pc <= 20 then
                _registers[9] = _registers[7]["Missing"]
            end
            if _next_pc <= 22 then
            end
            if _next_pc <= 23 then
                _registers[8] = table["clear"]
            end
            if _next_pc <= 25 then
                _registers[8](_registers[9])
                _result_top = 10
            end
        end
    end
    if _next_pc <= 28 then
        return
    end
end
end
if _next_pc <= 86 then
    _registers[15] = function(arg0)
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
        _registers[1] = _registers[0]["Cache"]
    end
    if _next_pc <= 2 then
        _registers[2] = nil
    end
    if _next_pc <= 3 then
        _registers[3] = nil
    end
    if _next_pc <= 4 then
        for _for_value_4_0, _for_value_4_1 in _registers[1], _registers[2], _registers[3] do
            _next_pc = 5
            _registers[4] = _for_value_4_0
            _registers[5] = _for_value_4_1
            _registers[3] = _for_value_4_0
            if _next_pc <= 5 then
                _registers[6] = _registers[5]
            end
            if _next_pc <= 6 then
                _registers[7] = nil
            end
            if _next_pc <= 7 then
                _registers[8] = nil
            end
            if _next_pc <= 8 then
                for _for_value_8_0, _for_value_8_1 in _registers[6], _registers[7], _registers[8] do
                    _next_pc = 9
                    _registers[9] = _for_value_8_0
                    _registers[10] = _for_value_8_1
                    _registers[8] = _for_value_8_0
                    if _next_pc <= 9 then
                        _registers[12] = _registers[10]["Missing"]
                    end
                    if _next_pc <= 11 then
                    end
                    if _next_pc <= 12 then
                        _registers[11] = table["clear"]
                    end
                    if _next_pc <= 14 then
                        _registers[11](_registers[12])
                        _result_top = 13
                    end
                end
            end
            if _next_pc > 17 then break end
        end
    end
    if _next_pc <= 19 then
        return
    end
end
end
if _next_pc <= 87 then
    do
        local _captures = {}
        _registers[16] = (function(_upvalues)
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
    _registers[2] = _registers[0]
    _registers[3] = _upvalues[1][1]
    _registers[3] = _registers[3]["BucketShortTerm"]
    _registers[1](_registers[2], _registers[3])
    _result_top = 4
    _registers[1] = _upvalues[0][1]
    _registers[2] = _registers[0]
    _registers[3] = _upvalues[1][1]
    _registers[3] = _registers[3]["BucketLongTerm"]
    _registers[1](_registers[2], _registers[3])
    _result_top = 4
    return
end
end)(_captures)
        _captures[0] = {_registers[14]}
        _captures[1] = {_registers[0]}
    end
end
if _next_pc <= 88 then
end
if _next_pc <= 89 then
end
if _next_pc <= 90 then
    do
        local _captures = {}
        _registers[17] = (function(_upvalues)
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
        _registers[3] = _registers[1]
    end
    if _next_pc <= 1 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 2 then
        _registers[5] = _registers[5]["NotificationLabelRegionsChanged"]
    end
    if _next_pc <= 4 then
        _registers[6] = _upvalues[0][1]
    end
    if _next_pc <= 5 then
        _registers[6] = _registers[6]["NotificationLabelCacheReset"]
    end
    if _next_pc <= 7 then
    end
    if _next_pc <= 9 then
        _registers[4] = bit32["bor"]
    end
    if _next_pc <= 11 then
        _store_results(4, _registers[4](_registers[5], _registers[6]))
    end
    if _next_pc <= 12 then
    end
    if _next_pc <= 13 then
        _registers[2] = bit32["btest"]
    end
    if _next_pc <= 15 then
        _registers[2] = _registers[2](_read_results(3))
        _result_top = 7
    end
    if _next_pc <= 16 then
        if not _registers[2] then
            _next_pc = 36
        end
    end
    if _next_pc <= 17 then
        _registers[2] = true
    end
    if _next_pc <= 18 then
        _registers[0]["LabelCacheDirty"] = _registers[2]
    end
    if _next_pc <= 20 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 21 then
        _registers[4] = _registers[4]["NotificationLabelCacheReset"]
    end
    if _next_pc <= 23 then
    end
    if _next_pc <= 25 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 26 then
        _registers[2] = bit32["btest"]
    end
    if _next_pc <= 28 then
        _registers[2] = _registers[2](_registers[3], _registers[4])
        _result_top = 7
    end
    if _next_pc <= 29 then
        if not _registers[2] then
            _next_pc = 36
        end
    end
    if _next_pc <= 30 then
        _registers[3] = _registers[0]["LabelCache"]
    end
    if _next_pc <= 32 then
    end
    if _next_pc <= 33 then
        _registers[2] = table["clear"]
    end
    if _next_pc <= 35 then
        _registers[2](_registers[3])
        _result_top = 7
    end
    if _next_pc <= 36 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[0]}
    end
end
if _next_pc <= 91 then
end
if _next_pc <= 92 then
    do
        local _captures = {}
        _registers[18] = (function(_upvalues)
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
    _registers[0] = (_registers[0] + 1.0)
    _upvalues[0][1] = _registers[0]
    _registers[0] = _upvalues[0][1]
    return _registers[0]
end
end)(_captures)
        _captures[0] = _cells[11]
    end
end
if _next_pc <= 93 then
end
if _next_pc <= 94 then
    do
        local _captures = {}
        _registers[19] = (function(_upvalues)
    return function(arg0, arg1)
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
        _registers[0]["ObjectCacheEnabled"] = _registers[1]
    end
    if _next_pc <= 2 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 3 then
        _registers[2] = _registers[2]["EnableCaches"]
    end
    if _next_pc <= 5 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 6 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 7 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 5
    end
    if _next_pc <= 9 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 10 then
        _registers[2](_registers[3], _registers[4])
        _result_top = 5
    end
    if _next_pc <= 12 then
        if _registers[1] then
            _next_pc = 17
        end
    end
    if _next_pc <= 13 then
        _registers[2] = _upvalues[2][1]
    end
    if _next_pc <= 14 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 15 then
        _registers[2](_registers[3])
        _result_top = 5
    end
    if _next_pc <= 17 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[0]}
        _captures[1] = {_registers[12]}
        _captures[2] = {_registers[16]}
    end
end
if _next_pc <= 95 then
end
if _next_pc <= 96 then
end
if _next_pc <= 97 then
end
if _next_pc <= 98 then
    _registers[20] = {["__index"] = 0}
end
if _next_pc <= 99 then
    _registers[20]["__index"] = _registers[9]
end
if _next_pc <= 101 then
    do
        local _captures = {}
        _registers[21] = (function(_upvalues)
    return function(arg0, arg1, arg2, arg3)
    local _registers = {}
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
    _registers[2] = arg2
    _registers[3] = arg3
    _registers[5] = {}
    _registers[6] = _upvalues[0][1]
    _registers[4] = setmetatable
    _registers[4] = _registers[4](_registers[5], _registers[6])
    _result_top = 10
    _registers[4]["Backing"] = _registers[1]
    _registers[4]["SessionId"] = _registers[2]
    _registers[4]["OwnedBytes"] = _registers[3]
    _registers[5] = false
    _registers[4]["ObjectCacheEnabled"] = _registers[5]
    _registers[5] = 0
    _registers[4]["DataLockDepth"] = _registers[5]
    _registers[5] = false
    _registers[4]["NeedCheckSync"] = _registers[5]
    _registers[5] = false
    _registers[4]["LabelCacheEnabled"] = _registers[5]
    _registers[5] = false
    _registers[4]["LabelCacheDirty"] = _registers[5]
    _registers[5] = {}
    _registers[4]["LabelCache"] = _registers[5]
    _registers[5] = {}
    _registers[6] = _upvalues[1][1]
    _registers[6] = _registers[6]["BucketShortTerm"]
    _registers[7] = {["GlobalDesc"] = 0}
    _registers[8] = _upvalues[2][1]
    _registers[9] = _upvalues[3][1]
    _registers[9] = _registers[9]["GlobalDesc"]
    _registers[8] = _registers[8](_registers[9])
    _result_top = 10
    _registers[7]["GlobalDesc"] = _registers[8]
    _registers[5][_registers[6]] = _registers[7]
    _registers[6] = _upvalues[1][1]
    _registers[6] = _registers[6]["BucketLongTerm"]
    _registers[7] = {["GroupDesc"] = 0, ["TimerDesc"] = 0, ["CounterDesc"] = 0, ["ThreadDesc"] = 0}
    _registers[8] = _upvalues[2][1]
    _registers[9] = _upvalues[3][1]
    _registers[9] = _registers[9]["GroupDesc"]
    _registers[8] = _registers[8](_registers[9])
    _result_top = 10
    _registers[7]["GroupDesc"] = _registers[8]
    _registers[8] = _upvalues[2][1]
    _registers[9] = _upvalues[3][1]
    _registers[9] = _registers[9]["TimerDesc"]
    _registers[8] = _registers[8](_registers[9])
    _result_top = 10
    _registers[7]["TimerDesc"] = _registers[8]
    _registers[8] = _upvalues[2][1]
    _registers[9] = _upvalues[3][1]
    _registers[9] = _registers[9]["CounterDesc"]
    _registers[8] = _registers[8](_registers[9])
    _result_top = 10
    _registers[7]["CounterDesc"] = _registers[8]
    _registers[8] = _upvalues[2][1]
    _registers[9] = _upvalues[3][1]
    _registers[9] = _registers[9]["ThreadDesc"]
    _registers[8] = _registers[8](_registers[9])
    _result_top = 10
    _registers[7]["ThreadDesc"] = _registers[8]
    _registers[5][_registers[6]] = _registers[7]
    _registers[4]["Cache"] = _registers[5]
    _registers[5] = _upvalues[1][1]
    _registers[5] = _registers[5]["Open"]
    _registers[6] = _registers[0]
    do
        local _captures = {}
        _registers[7] = (function(_upvalues)
        return function(arg0)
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
        if _next_pc <= 0 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[2] = _upvalues[1][1]
        end
        if _next_pc <= 2 then
            _registers[1](_registers[2])
            _result_top = 9
        end
        if _next_pc <= 4 then
            _registers[1] = _registers[0]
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
                    _registers[6] = _upvalues[2][1]
                end
                if _next_pc <= 9 then
                    _registers[7] = _upvalues[1][1]
                end
                if _next_pc <= 10 then
                    _registers[8] = _registers[5]
                end
                if _next_pc <= 11 then
                    _registers[6](_registers[7], _registers[8])
                    _result_top = 9
                end
            end
        end
        if _next_pc <= 15 then
            return
        end
    end
    end)(_captures)
        _captures[0] = _upvalues[4]
        _captures[1] = {_registers[4]}
        _captures[2] = _upvalues[5]
    end
    do
        local _captures = {}
        _registers[8] = (function(_upvalues)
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
        _registers[1](_registers[2], _registers[3])
        _result_top = 4
        return
    end
    end)(_captures)
        _captures[0] = _upvalues[6]
        _captures[1] = {_registers[4]}
    end
    _registers[5] = _registers[5](_registers[6], _registers[7], _registers[8])
    _result_top = 10
    _registers[4]["Capture"] = _registers[5]
    _registers[5] = _upvalues[7][1]
    _registers[5] = _registers[5]["New"]
    _registers[6] = _upvalues[8][1]
    _registers[7] = _registers[4]
    _store_results(6, _registers[6](_registers[7]))
    _registers[5] = _registers[5](_read_results(6))
    _result_top = 10
    _registers[4]["Control"] = _registers[5]
    _registers[5] = _upvalues[9][1]
    _registers[5][_registers[2]] = _registers[4]
    _registers[5] = _upvalues[10][1]
    _registers[6] = _registers[4]
    _registers[7] = true
    _registers[5](_registers[6], _registers[7])
    _result_top = 10
    return _registers[4]
end
end)(_captures)
        _captures[0] = {_registers[20]}
        _captures[1] = {_registers[0]}
        _captures[2] = {_registers[13]}
        _captures[3] = {_registers[5]}
        _captures[4] = {_registers[15]}
        _captures[5] = {_registers[14]}
        _captures[6] = {_registers[17]}
        _captures[7] = {_registers[2]}
        _captures[8] = {_registers[12]}
        _captures[9] = {_registers[10]}
        _captures[10] = {_registers[19]}
    end
end
if _next_pc <= 102 then
end
if _next_pc <= 103 then
end
if _next_pc <= 104 then
end
if _next_pc <= 105 then
end
if _next_pc <= 106 then
end
if _next_pc <= 107 then
end
if _next_pc <= 108 then
end
if _next_pc <= 109 then
end
if _next_pc <= 110 then
end
if _next_pc <= 111 then
end
if _next_pc <= 112 then
end
if _next_pc <= 113 then
    do
        local _captures = {}
        _registers[22] = (function(_upvalues)
    return function(arg0)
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
    if _next_pc <= 0 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[1] = _registers[1]()
        _result_top = 7
    end
    if _next_pc <= 3 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 4 then
        _registers[2] = _registers[2]["IsBackendReady"]
    end
    if _next_pc <= 6 then
        _registers[2] = _registers[2]()
        _result_top = 7
    end
    if _next_pc <= 8 then
        if not _registers[2] then
            _next_pc = 14
        end
    end
    if _next_pc <= 9 then
        _registers[2] = _registers[0]["Open"]
    end
    if _next_pc <= 11 then
        _registers[2] = _registers[2]()
        _result_top = 7
    end
    if _next_pc <= 13 then
        if _registers[2] then
            _next_pc = 16
        end
    end
    if _next_pc <= 14 then
        _registers[2] = nil
    end
    if _next_pc <= 15 then
        return _registers[2]
    end
    if _next_pc <= 16 then
        _registers[2] = _upvalues[2][1]
    end
    if _next_pc <= 17 then
        _registers[3] = {["Size"] = 0, ["Data"] = nil, ["Provider"] = 0}
    end
    if _next_pc <= 18 then
        _registers[4] = _upvalues[3][1]
    end
    if _next_pc <= 19 then
        _registers[4] = _registers[4]["ProviderSize"]
    end
    if _next_pc <= 21 then
        _registers[5] = _registers[0]["Provider"]
    end
    if _next_pc <= 23 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 7
    end
    if _next_pc <= 25 then
        _registers[3]["Size"] = _registers[4]
    end
    if _next_pc <= 27 then
        _registers[4] = _registers[0]["Provider"]
    end
    if _next_pc <= 29 then
        _registers[3]["Provider"] = _registers[4]
    end
    if _next_pc <= 31 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 32 then
        _registers[5] = _registers[1]
    end
    if _next_pc <= 33 then
        _registers[6] = 0
    end
    if _next_pc <= 34 then
        _store_results(2, _registers[2](_registers[3], _registers[4], _registers[5], _registers[6]))
    end
    if _next_pc <= 35 then
        return _read_results(2)
    end
end
end)(_captures)
        _captures[0] = {_registers[18]}
        _captures[1] = {_registers[2]}
        _captures[2] = {_registers[21]}
        _captures[3] = {_registers[1]}
    end
end
if _next_pc <= 114 then
end
if _next_pc <= 115 then
end
if _next_pc <= 116 then
end
if _next_pc <= 117 then
end
if _next_pc <= 118 then
    do
        local _captures = {}
        _registers[23] = (function(_upvalues)
    return function(arg0)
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
    if _next_pc <= 0 then
    end
    if _next_pc <= 1 then
        _registers[2] = _registers[0]
    end
    if _next_pc <= 2 then
        _registers[1] = type
    end
    if _next_pc <= 4 then
        _registers[1] = _registers[1](_registers[2])
        _result_top = 9
    end
    if _next_pc <= 5 then
        if not (_registers[1] == "number") then
            _next_pc = 10
        end
    end
    if _next_pc <= 7 then
        _registers[1] = (_registers[0] % 1.0)
    end
    if _next_pc <= 8 then
        if (_registers[1] == 0.0) then
            _next_pc = 12
        end
    end
    if _next_pc <= 10 then
        _registers[1] = nil
    end
    if _next_pc <= 11 then
        return _registers[1]
    end
    if _next_pc <= 12 then
        _registers[1] = game
    end
    if _next_pc <= 14 then
        _registers[3] = "MicroProfilerService"
    end
    if _next_pc <= 15 then
        _registers[2] = _registers[1]
        _registers[1] = _registers[2]:GetService(_registers[3])
        _result_top = 9
    end
    if _next_pc <= 19 then
        do
            local _captures = {}
            _registers[2] = (function(_upvalues)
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
            _registers[5] = _registers[3]
        end
        if _next_pc <= 1 then
            if (_registers[2] == 0.0) then
                _next_pc = 12
            end
        end
        if _next_pc <= 3 then
            _registers[6] = 1048575.0
        end
        if _next_pc <= 4 then
            if not (_registers[6] < _registers[2]) then
                _next_pc = 8
            end
        end
        if _next_pc <= 6 then
            _registers[6] = 0
        end
        if _next_pc <= 7 then
            return _registers[6]
        end
        if _next_pc <= 8 then
            _registers[7] = 4503599627370496.0
        end
        if _next_pc <= 9 then
            _registers[8] = (_registers[2] * 4294967296.0)
        end
        if _next_pc <= 10 then
            _registers[6] = (_registers[7] + _registers[8])
        end
        if _next_pc <= 11 then
            _registers[5] = (_registers[6] + _registers[3])
        end
        if _next_pc <= 12 then
            _registers[6] = _upvalues[0][1]
        end
        if _next_pc <= 13 then
            _registers[8] = _upvalues[1][1]
        end
        if _next_pc <= 14 then
            _registers[9] = _registers[5]
        end
        if _next_pc <= 15 then
            _registers[10] = _registers[4]
        end
        if _next_pc <= 16 then
            _registers[11] = _registers[0]
        end
        if _next_pc <= 17 then
            _registers[12] = _registers[1]
        end
        if _next_pc <= 18 then
            _registers[7] = _registers[6]
            _store_results(6, _registers[7]:GetDataInRange(_registers[8], _registers[9], _registers[10], _registers[11], _registers[12]))
        end
        if _next_pc <= 21 then
            return _read_results(6)
        end
    end
    end)(_captures)
            _captures[0] = {_registers[1]}
            _captures[1] = {_registers[0]}
        end
    end
    if _next_pc <= 20 then
    end
    if _next_pc <= 21 then
    end
    if _next_pc <= 22 then
        do
            local _captures = {}
            _registers[3] = (function(_upvalues)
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
        _registers[2] = _upvalues[1][1]
        _registers[1] = _registers[0]
        _store_results(0, _registers[1]:GetDataSize(_registers[2]))
        return _read_results(0)
    end
    end)(_captures)
            _captures[0] = {_registers[1]}
            _captures[1] = {_registers[0]}
        end
    end
    if _next_pc <= 23 then
    end
    if _next_pc <= 24 then
    end
    if _next_pc <= 25 then
        _registers[4] = function()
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
        _registers[0] = true
        return _registers[0]
    end
    end
    if _next_pc <= 26 then
        _registers[5] = function()
        local _registers = {}
        local _result_top = 0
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
        return
    end
    end
    if _next_pc <= 27 then
        _registers[6] = _upvalues[0][1]
    end
    if _next_pc <= 28 then
        _registers[7] = {["Provider"] = 0, ["Open"] = 0, ["Close"] = 0, ["SlotId"] = 0}
    end
    if _next_pc <= 29 then
        _registers[8] = {["Read"] = 0, ["Size"] = 0}
    end
    if _next_pc <= 30 then
        _registers[8]["Read"] = _registers[2]
    end
    if _next_pc <= 32 then
        _registers[8]["Size"] = _registers[3]
    end
    if _next_pc <= 34 then
        _registers[7]["Provider"] = _registers[8]
    end
    if _next_pc <= 36 then
        _registers[7]["Open"] = _registers[4]
    end
    if _next_pc <= 38 then
        _registers[7]["Close"] = _registers[5]
    end
    if _next_pc <= 40 then
        _registers[7]["SlotId"] = _registers[0]
    end
    if _next_pc <= 42 then
        _store_results(6, _registers[6](_registers[7]))
    end
    if _next_pc <= 43 then
        return _read_results(6)
    end
end
end)(_captures)
        _captures[0] = {_registers[22]}
    end
end
if _next_pc <= 119 then
end
if _next_pc <= 120 then
    do
        local _captures = {}
        _registers[24] = (function(_upvalues)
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
        _registers[1] = _registers[0]["NeedCheckSync"]
    end
    if _next_pc <= 2 then
        if not _registers[1] then
            _next_pc = 13
        end
    end
    if _next_pc <= 3 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 4 then
        _registers[1] = _registers[1]["CheckSync"]
    end
    if _next_pc <= 6 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 7 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 8 then
        _store_results(2, _registers[2](_registers[3]))
    end
    if _next_pc <= 9 then
        _registers[1](_read_results(2))
        _result_top = 4
    end
    if _next_pc <= 10 then
        _registers[1] = false
    end
    if _next_pc <= 11 then
        _registers[0]["NeedCheckSync"] = _registers[1]
    end
    if _next_pc <= 13 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[0]}
        _captures[1] = {_registers[12]}
    end
end
if _next_pc <= 121 then
end
if _next_pc <= 122 then
end
if _next_pc <= 123 then
    do
        local _captures = {}
        _registers[25] = (function(_upvalues)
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
    _registers[1] = _registers[1]["SetSyncRequired"]
    _registers[2] = _upvalues[1][1]
    _registers[3] = _registers[0]
    _store_results(2, _registers[2](_registers[3]))
    _registers[1](_read_results(2))
    _result_top = 4
    _registers[1] = true
    _registers[0]["NeedCheckSync"] = _registers[1]
    return
end
end)(_captures)
        _captures[0] = {_registers[0]}
        _captures[1] = {_registers[12]}
    end
end
if _next_pc <= 124 then
end
if _next_pc <= 125 then
end
if _next_pc <= 126 then
    do
        local _captures = {}
        _registers[26] = (function(_upvalues)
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
    _registers[1] = _upvalues[0][1]
    _registers[2] = _registers[0]
    _registers[1] = _registers[1](_registers[2])
    _result_top = 3
    _registers[2] = true
    _registers[1]["ClearCacheOnSyncRequired"] = _registers[2]
    return
end
end)(_captures)
        _captures[0] = {_registers[12]}
    end
end
if _next_pc <= 127 then
end
if _next_pc <= 128 then
    do
        local _captures = {}
        _registers[27] = (function(_upvalues)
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
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[5] = _registers[0]
    end
    if _next_pc <= 2 then
        _registers[4](_registers[5])
        _result_top = 11
    end
    if _next_pc <= 4 then
        if not (_registers[2] == nil) then
            _next_pc = 8
        end
    end
    if _next_pc <= 6 then
        _registers[4] = "single"
    end
    if _next_pc <= 7 then
        _next_pc = 9
    end
    if _next_pc <= 8 then
        _registers[4] = _registers[2]
    end
    if _next_pc <= 9 then
        _registers[5] = _registers[0]["ObjectCacheEnabled"]
    end
    if _next_pc <= 11 then
        if not _registers[5] then
            _next_pc = 48
        end
    end
    if _next_pc <= 12 then
        _registers[6] = _registers[1]["Views"]
    end
    if _next_pc <= 14 then
        _registers[5] = _registers[6][_registers[4]]
    end
    if _next_pc <= 15 then
        if not _registers[5] then
            _next_pc = 29
        end
    end
    if _next_pc <= 16 then
        _registers[6] = _registers[0]["DataLockDepth"]
    end
    if _next_pc <= 18 then
        _registers[7] = 0
    end
    if _next_pc <= 19 then
        if not (_registers[7] < _registers[6]) then
            _next_pc = 28
        end
    end
    if _next_pc <= 21 then
        _registers[6] = _upvalues[1][1]
    end
    if _next_pc <= 22 then
        _registers[6] = _registers[6]["CheckSync"]
    end
    if _next_pc <= 24 then
        _registers[7] = _upvalues[2][1]
    end
    if _next_pc <= 25 then
        _registers[8] = _registers[0]
    end
    if _next_pc <= 26 then
        _store_results(7, _registers[7](_registers[8]))
    end
    if _next_pc <= 27 then
        _registers[6](_read_results(7))
        _result_top = 11
    end
    if _next_pc <= 28 then
        return _registers[5]
    end
    if _next_pc <= 29 then
        _registers[5] = _upvalues[2][1]
    end
    if _next_pc <= 30 then
        _registers[6] = _registers[0]
    end
    if _next_pc <= 31 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 11
    end
    if _next_pc <= 33 then
        _registers[7] = _registers[1]["Missing"]
    end
    if _next_pc <= 35 then
        _registers[6] = _registers[7][_registers[4]]
    end
    if _next_pc <= 36 then
        if not _registers[6] then
            _next_pc = 48
        end
    end
    if _next_pc <= 37 then
        _registers[7] = _registers[0]["DataLockDepth"]
    end
    if _next_pc <= 39 then
        if not (_registers[7] == 0.0) then
            _next_pc = 48
        end
    end
    if _next_pc <= 41 then
        _registers[7] = _registers[5]["SyncRequired"]
    end
    if _next_pc <= 43 then
        if _registers[7] then
            _next_pc = 48
        end
    end
    if _next_pc <= 44 then
        _registers[5]["ObjSize"] = _registers[6]
    end
    if _next_pc <= 46 then
        _registers[7] = nil
    end
    if _next_pc <= 47 then
        return _registers[7]
    end
    if _next_pc <= 48 then
        _registers[5] = _registers[3]
    end
    if _next_pc <= 49 then
        _registers[6] = _upvalues[2][1]
    end
    if _next_pc <= 50 then
        _registers[7] = _registers[0]
    end
    if _next_pc <= 51 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 11
    end
    if _next_pc <= 53 then
        _registers[7] = (_registers[2] or 0.0)
    end
    if _next_pc <= 54 then
        _registers[5], _registers[6] = _registers[5](_registers[6], _registers[7])
        _result_top = 11
    end
    if _next_pc <= 56 then
        if not _registers[5] then
            _next_pc = 67
        end
    end
    if _next_pc <= 57 then
        _registers[7] = _upvalues[3][1]
    end
    if _next_pc <= 58 then
        _registers[7] = _registers[7]["New"]
    end
    if _next_pc <= 60 then
        _registers[8] = _registers[1]["Class"]
    end
    if _next_pc <= 62 then
        _registers[9] = _registers[5]
    end
    if _next_pc <= 63 then
        _registers[10] = _registers[6]
    end
    if _next_pc <= 64 then
        _registers[7] = _registers[7](_registers[8], _registers[9], _registers[10])
        _result_top = 11
    end
    if _next_pc <= 66 then
        _next_pc = 68
    end
    if _next_pc <= 67 then
        _registers[7] = nil
    end
    if _next_pc <= 68 then
        _registers[8] = _registers[0]["ObjectCacheEnabled"]
    end
    if _next_pc <= 70 then
        if not _registers[8] then
            _next_pc = 85
        end
    end
    if _next_pc <= 71 then
        if not _registers[7] then
            _next_pc = 76
        end
    end
    if _next_pc <= 72 then
        _registers[8] = _registers[1]["Views"]
    end
    if _next_pc <= 74 then
        _registers[8][_registers[4]] = _registers[7]
    end
    if _next_pc <= 75 then
        return _registers[7]
    end
    if _next_pc <= 76 then
        _registers[8] = _registers[1]["Missing"]
    end
    if _next_pc <= 78 then
        _registers[9] = _upvalues[2][1]
    end
    if _next_pc <= 79 then
        _registers[10] = _registers[0]
    end
    if _next_pc <= 80 then
        _registers[9] = _registers[9](_registers[10])
        _result_top = 11
    end
    if _next_pc <= 82 then
        _registers[9] = _registers[9]["ObjSize"]
    end
    if _next_pc <= 84 then
        _registers[8][_registers[4]] = _registers[9]
    end
    if _next_pc <= 85 then
        return _registers[7]
    end
end
end)(_captures)
        _captures[0] = {_registers[24]}
        _captures[1] = {_registers[0]}
        _captures[2] = {_registers[12]}
        _captures[3] = {_registers[5]}
    end
end
if _next_pc <= 129 then
end
if _next_pc <= 130 then
end
if _next_pc <= 131 then
end
if _next_pc <= 132 then
end
if _next_pc <= 133 then
    do
        local _captures = {}
        _registers[28] = (function(_upvalues)
    return function(arg0, arg1, arg2, arg3)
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
    _registers[2] = arg2
    _registers[3] = arg3
    if _next_pc <= 0 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[5] = _registers[0]
    end
    if _next_pc <= 2 then
        _registers[4](_registers[5])
        _result_top = 15
    end
    if _next_pc <= 4 then
        _registers[4] = _registers[0]["ObjectCacheEnabled"]
    end
    if _next_pc <= 6 then
        if _registers[4] then
            _next_pc = 28
        end
    end
    if _next_pc <= 7 then
        _registers[4] = _registers[3]
    end
    if _next_pc <= 8 then
        _registers[5] = _upvalues[1][1]
    end
    if _next_pc <= 9 then
        _registers[6] = _registers[0]
    end
    if _next_pc <= 10 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 15
    end
    if _next_pc <= 12 then
        _registers[6] = (_registers[2] or 0.0)
    end
    if _next_pc <= 13 then
        _registers[4], _registers[5] = _registers[4](_registers[5], _registers[6])
        _result_top = 15
    end
    if _next_pc <= 15 then
        if not _registers[4] then
            _next_pc = 26
        end
    end
    if _next_pc <= 16 then
        _registers[6] = _upvalues[2][1]
    end
    if _next_pc <= 17 then
        _registers[6] = _registers[6]["UnpackData"]
    end
    if _next_pc <= 19 then
        _registers[7] = _registers[1]["Class"]
    end
    if _next_pc <= 21 then
        _registers[8] = _registers[4]
    end
    if _next_pc <= 22 then
        _registers[9] = _registers[5]
    end
    if _next_pc <= 23 then
        _registers[6] = _registers[6](_registers[7], _registers[8], _registers[9])
        _result_top = 15
    end
    if _next_pc <= 25 then
        return _registers[6]
    end
    if _next_pc <= 26 then
        _registers[6] = nil
    end
    if _next_pc <= 27 then
        return _registers[6]
    end
    if _next_pc <= 28 then
        if not (_registers[2] == nil) then
            _next_pc = 32
        end
    end
    if _next_pc <= 30 then
        _registers[4] = "single"
    end
    if _next_pc <= 31 then
        _next_pc = 33
    end
    if _next_pc <= 32 then
        _registers[4] = _registers[2]
    end
    if _next_pc <= 33 then
        _registers[6] = _registers[1]["Tables"]
    end
    if _next_pc <= 35 then
        _registers[5] = _registers[6][_registers[4]]
    end
    if _next_pc <= 36 then
        if not _registers[5] then
            _next_pc = 50
        end
    end
    if _next_pc <= 37 then
        _registers[6] = _registers[0]["DataLockDepth"]
    end
    if _next_pc <= 39 then
        _registers[7] = 0
    end
    if _next_pc <= 40 then
        if not (_registers[7] < _registers[6]) then
            _next_pc = 49
        end
    end
    if _next_pc <= 42 then
        _registers[6] = _upvalues[3][1]
    end
    if _next_pc <= 43 then
        _registers[6] = _registers[6]["CheckSync"]
    end
    if _next_pc <= 45 then
        _registers[7] = _upvalues[1][1]
    end
    if _next_pc <= 46 then
        _registers[8] = _registers[0]
    end
    if _next_pc <= 47 then
        _store_results(7, _registers[7](_registers[8]))
    end
    if _next_pc <= 48 then
        _registers[6](_read_results(7))
        _result_top = 15
    end
    if _next_pc <= 49 then
        return _registers[5]
    end
    if _next_pc <= 50 then
        _registers[6] = _registers[1]["Views"]
    end
    if _next_pc <= 52 then
        _registers[5] = _registers[6][_registers[4]]
    end
    if _next_pc <= 53 then
        _registers[6] = nil
    end
    if _next_pc <= 54 then
        if not _registers[5] then
            _next_pc = 80
        end
    end
    if _next_pc <= 55 then
        _registers[7] = _registers[0]["DataLockDepth"]
    end
    if _next_pc <= 57 then
        _registers[8] = 0
    end
    if _next_pc <= 58 then
        if not (_registers[8] < _registers[7]) then
            _next_pc = 67
        end
    end
    if _next_pc <= 60 then
        _registers[7] = _upvalues[3][1]
    end
    if _next_pc <= 61 then
        _registers[7] = _registers[7]["CheckSync"]
    end
    if _next_pc <= 63 then
        _registers[8] = _upvalues[1][1]
    end
    if _next_pc <= 64 then
        _registers[9] = _registers[0]
    end
    if _next_pc <= 65 then
        _store_results(8, _registers[8](_registers[9]))
    end
    if _next_pc <= 66 then
        _registers[7](_read_results(8))
        _result_top = 15
    end
    if _next_pc <= 67 then
        _registers[7] = _upvalues[2][1]
    end
    if _next_pc <= 68 then
        _registers[7] = _registers[7]["UnpackData"]
    end
    if _next_pc <= 70 then
        _registers[8] = _registers[1]["Class"]
    end
    if _next_pc <= 72 then
        _registers[9] = _registers[5]["Buffer"]
    end
    if _next_pc <= 74 then
        _registers[10] = _registers[5]["Position"]
    end
    if _next_pc <= 76 then
        _registers[7] = _registers[7](_registers[8], _registers[9], _registers[10])
        _result_top = 15
    end
    if _next_pc <= 78 then
        _registers[6] = _registers[7]
    end
    if _next_pc <= 79 then
        _next_pc = 121
    end
    if _next_pc <= 80 then
        _registers[7] = _upvalues[1][1]
    end
    if _next_pc <= 81 then
        _registers[8] = _registers[0]
    end
    if _next_pc <= 82 then
        _registers[7] = _registers[7](_registers[8])
        _result_top = 15
    end
    if _next_pc <= 84 then
        _registers[9] = _registers[1]["Missing"]
    end
    if _next_pc <= 86 then
        _registers[8] = _registers[9][_registers[4]]
    end
    if _next_pc <= 87 then
        if not _registers[8] then
            _next_pc = 99
        end
    end
    if _next_pc <= 88 then
        _registers[9] = _registers[0]["DataLockDepth"]
    end
    if _next_pc <= 90 then
        if not (_registers[9] == 0.0) then
            _next_pc = 99
        end
    end
    if _next_pc <= 92 then
        _registers[9] = _registers[7]["SyncRequired"]
    end
    if _next_pc <= 94 then
        if _registers[9] then
            _next_pc = 99
        end
    end
    if _next_pc <= 95 then
        _registers[7]["ObjSize"] = _registers[8]
    end
    if _next_pc <= 97 then
        _registers[9] = nil
    end
    if _next_pc <= 98 then
        return _registers[9]
    end
    if _next_pc <= 99 then
        _registers[9] = _registers[3]
    end
    if _next_pc <= 100 then
        _registers[10] = _registers[7]
    end
    if _next_pc <= 101 then
        _registers[11] = (_registers[2] or 0.0)
    end
    if _next_pc <= 102 then
        _registers[9], _registers[10] = _registers[9](_registers[10], _registers[11])
        _result_top = 15
    end
    if _next_pc <= 104 then
        if not _registers[9] then
            _next_pc = 116
        end
    end
    if _next_pc <= 105 then
        _registers[11] = _upvalues[2][1]
    end
    if _next_pc <= 106 then
        _registers[11] = _registers[11]["UnpackData"]
    end
    if _next_pc <= 108 then
        _registers[12] = _registers[1]["Class"]
    end
    if _next_pc <= 110 then
        _registers[13] = _registers[9]
    end
    if _next_pc <= 111 then
        _registers[14] = _registers[10]
    end
    if _next_pc <= 112 then
        _registers[11] = _registers[11](_registers[12], _registers[13], _registers[14])
        _result_top = 15
    end
    if _next_pc <= 114 then
        _registers[6] = _registers[11]
    end
    if _next_pc <= 115 then
        _next_pc = 121
    end
    if _next_pc <= 116 then
        _registers[11] = _registers[1]["Missing"]
    end
    if _next_pc <= 118 then
        _registers[12] = _registers[7]["ObjSize"]
    end
    if _next_pc <= 120 then
        _registers[11][_registers[4]] = _registers[12]
    end
    if _next_pc <= 121 then
        if not _registers[6] then
            _next_pc = 125
        end
    end
    if _next_pc <= 122 then
        _registers[7] = _registers[1]["Tables"]
    end
    if _next_pc <= 124 then
        _registers[7][_registers[4]] = _registers[6]
    end
    if _next_pc <= 125 then
        return _registers[6]
    end
end
end)(_captures)
        _captures[0] = {_registers[24]}
        _captures[1] = {_registers[12]}
        _captures[2] = {_registers[5]}
        _captures[3] = {_registers[0]}
    end
end
if _next_pc <= 134 then
end
if _next_pc <= 135 then
end
if _next_pc <= 136 then
end
if _next_pc <= 137 then
end
if _next_pc <= 138 then
    _registers[29] = function(arg0, arg1)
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
    _registers[1] = arg1
    _registers[2] = _registers[1]
    _registers[3] = _registers[0]
    _registers[2] = _registers[2](_registers[3])
    _result_top = 4
    _registers[3] = nil
    _registers[0]["Records"] = _registers[3]
    return _registers[2]
end
end
if _next_pc <= 139 then
    do
        local _captures = {}
        _registers[30] = (function(_upvalues)
    return function(arg0)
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
    _registers[1] = _upvalues[0][1]
    _registers[1] = _registers[1]()
    _result_top = 6
    _registers[1] = _registers[1]["Scalars"]
    _registers[2] = _registers[0]
    _registers[3] = _upvalues[1][1]
    _registers[3] = _registers[3]["CounterIds"]
    _registers[4] = _upvalues[2][1]
    _registers[5] = _registers[0]
    _store_results(4, _registers[4](_registers[5]))
    _store_results(3, _registers[3](_read_results(4)))
    _store_results(1, _registers[1](_read_results(2)))
    return _read_results(1)
end
end)(_captures)
        _captures[0] = {_registers[7]}
        _captures[1] = {_registers[0]}
        _captures[2] = {_registers[12]}
    end
end
if _next_pc <= 140 then
end
if _next_pc <= 141 then
end
if _next_pc <= 142 then
end
if _next_pc <= 143 then
    do
        local _captures = {}
        _registers[31] = (function(_upvalues)
    return function()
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
    if _next_pc <= 0 then
        _registers[0] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[1] = nil
    end
    if _next_pc <= 2 then
        _registers[2] = nil
    end
    if _next_pc <= 3 then
        for _for_value_3_0, _for_value_3_1 in _registers[0], _registers[1], _registers[2] do
            _next_pc = 4
            _registers[3] = _for_value_3_0
            _registers[4] = _for_value_3_1
            _registers[2] = _for_value_3_0
            if _next_pc <= 4 then
                _registers[5] = _registers[4]["Backing"]
            end
            if _next_pc <= 6 then
                if not _registers[5] then
                    _next_pc = 21
                end
            end
            if _next_pc <= 7 then
                _registers[5] = _registers[4]["Backing"]
            end
            if _next_pc <= 9 then
                _registers[5] = _registers[5]["SlotId"]
            end
            if _next_pc <= 11 then
                if (_registers[5] == nil) then
                    _next_pc = 21
                end
            end
            if _next_pc <= 13 then
                _registers[5] = _upvalues[1][1]
            end
            if _next_pc <= 14 then
                _registers[6] = _registers[4]
            end
            if _next_pc <= 15 then
                _registers[5](_registers[6])
                _result_top = 7
            end
            if _next_pc <= 17 then
                _registers[5] = _upvalues[2][1]
            end
            if _next_pc <= 18 then
                _registers[6] = _registers[4]
            end
            if _next_pc <= 19 then
                _registers[5](_registers[6])
                _result_top = 7
            end
        end
    end
    if _next_pc <= 23 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[10]}
        _captures[1] = {_registers[26]}
        _captures[2] = {_registers[25]}
    end
end
if _next_pc <= 144 then
end
if _next_pc <= 145 then
end
if _next_pc <= 146 then
end
if _next_pc <= 147 then
    do
        local _captures = {}
        _registers[32] = (function(_upvalues)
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
        _registers[2] = nil
    end
    if _next_pc <= 2 then
        _registers[3] = nil
    end
    if _next_pc <= 3 then
        for _for_value_3_0, _for_value_3_1 in _registers[1], _registers[2], _registers[3] do
            _next_pc = 4
            _registers[4] = _for_value_3_0
            _registers[5] = _for_value_3_1
            _registers[3] = _for_value_3_0
            if _next_pc <= 4 then
                _registers[6] = _registers[5]["Backing"]
            end
            if _next_pc <= 6 then
                if not _registers[6] then
                    _next_pc = 17
                end
            end
            if _next_pc <= 7 then
                _registers[6] = _registers[5]["Backing"]
            end
            if _next_pc <= 9 then
                _registers[6] = _registers[6]["SlotId"]
            end
            if _next_pc <= 11 then
                if not (_registers[6] == _registers[0]) then
                    _next_pc = 17
                end
            end
            if _next_pc <= 13 then
                _registers[6] = _upvalues[1][1]
            end
            if _next_pc <= 14 then
                _registers[7] = _registers[5]
            end
            if _next_pc <= 15 then
                _registers[6](_registers[7])
                _result_top = 8
            end
        end
    end
    if _next_pc <= 19 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[10]}
        _captures[1] = {_registers[25]}
    end
end
if _next_pc <= 148 then
end
if _next_pc <= 149 then
end
if _next_pc <= 150 then
    do
        local _captures = {}
        _cells[33][1] = (function(_upvalues)
    return function(arg0)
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
    if _next_pc <= 0 then
    end
    if _next_pc <= 1 then
        _registers[2] = _registers[0]
    end
    if _next_pc <= 2 then
        _registers[1] = typeof
    end
    if _next_pc <= 4 then
        _registers[1] = _registers[1](_registers[2])
        _result_top = 9
    end
    if _next_pc <= 5 then
        if (_registers[1] == "buffer") then
            _next_pc = 9
        end
    end
    if _next_pc <= 7 then
        _registers[1] = nil
    end
    if _next_pc <= 8 then
        return _registers[1]
    end
    if _next_pc <= 9 then
        _registers[1] = buffer["len"]
    end
    if _next_pc <= 11 then
        _registers[2] = _registers[0]
    end
    if _next_pc <= 12 then
        _registers[1] = _registers[1](_registers[2])
        _result_top = 9
    end
    if _next_pc <= 14 then
        _registers[2] = buffer["create"]
    end
    if _next_pc <= 16 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 17 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 9
    end
    if _next_pc <= 19 then
        _registers[3] = buffer["copy"]
    end
    if _next_pc <= 21 then
        _registers[4] = _registers[2]
    end
    if _next_pc <= 22 then
        _registers[5] = 0
    end
    if _next_pc <= 23 then
        _registers[6] = _registers[0]
    end
    if _next_pc <= 24 then
        _registers[7] = 0
    end
    if _next_pc <= 25 then
        _registers[8] = _registers[1]
    end
    if _next_pc <= 26 then
        _registers[3](_registers[4], _registers[5], _registers[6], _registers[7], _registers[8])
        _result_top = 9
    end
    if _next_pc <= 28 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 29 then
        _registers[4] = {["Size"] = 0, ["Data"] = 0, ["Provider"] = nil}
    end
    if _next_pc <= 30 then
        _registers[4]["Size"] = _registers[1]
    end
    if _next_pc <= 32 then
        _registers[4]["Data"] = _registers[2]
    end
    if _next_pc <= 34 then
        _registers[5] = nil
    end
    if _next_pc <= 35 then
        _registers[6] = _upvalues[1][1]
    end
    if _next_pc <= 36 then
        _registers[6] = _registers[6]()
        _result_top = 9
    end
    if _next_pc <= 38 then
        _registers[7] = _registers[1]
    end
    if _next_pc <= 39 then
        _store_results(3, _registers[3](_registers[4], _registers[5], _registers[6], _registers[7]))
    end
    if _next_pc <= 40 then
        return _read_results(3)
    end
end
end)(_captures)
        _captures[0] = {_registers[21]}
        _captures[1] = {_registers[18]}
    end
end
if _next_pc <= 151 then
end
if _next_pc <= 152 then
end
if _next_pc <= 153 then
    _registers[9]["OpenFromBuffer"] = _cells[33][1]
end
if _next_pc <= 155 then
    do
        local _captures = {}
        _cells[33][1] = (function(_upvalues)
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
    end
    if _next_pc <= 1 then
        _registers[2] = _registers[0]
    end
    if _next_pc <= 2 then
        _registers[1] = typeof
    end
    if _next_pc <= 4 then
        _registers[1] = _registers[1](_registers[2])
        _result_top = 6
    end
    if _next_pc <= 5 then
        if (_registers[1] == "buffer") then
            _next_pc = 9
        end
    end
    if _next_pc <= 7 then
        _registers[1] = nil
    end
    if _next_pc <= 8 then
        return _registers[1]
    end
    if _next_pc <= 9 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 10 then
        _registers[2] = {["Size"] = 0, ["Data"] = 0, ["Provider"] = nil}
    end
    if _next_pc <= 11 then
        _registers[3] = buffer["len"]
    end
    if _next_pc <= 13 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 14 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 6
    end
    if _next_pc <= 16 then
        _registers[2]["Size"] = _registers[3]
    end
    if _next_pc <= 18 then
        _registers[2]["Data"] = _registers[0]
    end
    if _next_pc <= 20 then
        _registers[3] = nil
    end
    if _next_pc <= 21 then
        _registers[4] = _upvalues[1][1]
    end
    if _next_pc <= 22 then
        _registers[4] = _registers[4]()
        _result_top = 6
    end
    if _next_pc <= 24 then
        _registers[5] = 0
    end
    if _next_pc <= 25 then
        _store_results(1, _registers[1](_registers[2], _registers[3], _registers[4], _registers[5]))
    end
    if _next_pc <= 26 then
        return _read_results(1)
    end
end
end)(_captures)
        _captures[0] = {_registers[21]}
        _captures[1] = {_registers[18]}
    end
end
if _next_pc <= 156 then
end
if _next_pc <= 157 then
end
if _next_pc <= 158 then
    _registers[9]["OpenFromBufferView"] = _cells[33][1]
end
if _next_pc <= 160 then
    _registers[9]["OpenFromSlot"] = _registers[23]
end
if _next_pc <= 162 then
    do
        local _captures = {}
        _cells[33][1] = (function(_upvalues)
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
    _registers[1] = 0
    _store_results(0, _registers[0](_registers[1]))
    return _read_results(0)
end
end)(_captures)
        _captures[0] = {_registers[23]}
    end
end
if _next_pc <= 163 then
end
if _next_pc <= 164 then
    _registers[9]["OpenFromLiveData"] = _cells[33][1]
end
if _next_pc <= 166 then
    do
        local _captures = {}
        _cells[33][1] = (function(_upvalues)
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
        _registers[1] = _registers[0]["Capture"]
    end
    if _next_pc <= 2 then
        if _registers[1] then
            _next_pc = 4
        end
    end
    if _next_pc <= 3 then
        return
    end
    if _next_pc <= 4 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 5 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 6 then
        _registers[2](_registers[3])
        _result_top = 5
    end
    if _next_pc <= 8 then
        _registers[3] = _registers[0]["LabelCache"]
    end
    if _next_pc <= 10 then
    end
    if _next_pc <= 11 then
        _registers[2] = table["clear"]
    end
    if _next_pc <= 13 then
        _registers[2](_registers[3])
        _result_top = 5
    end
    if _next_pc <= 14 then
        _registers[2] = false
    end
    if _next_pc <= 15 then
        _registers[0]["LabelCacheDirty"] = _registers[2]
    end
    if _next_pc <= 17 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 18 then
        _registers[2] = _registers[2]["Close"]
    end
    if _next_pc <= 20 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 21 then
        _registers[2](_registers[3])
        _result_top = 5
    end
    if _next_pc <= 23 then
        _registers[2] = nil
    end
    if _next_pc <= 24 then
        _registers[0]["Capture"] = _registers[2]
    end
    if _next_pc <= 26 then
        _registers[2] = _registers[0]["Backing"]
    end
    if _next_pc <= 28 then
        if not _registers[2] then
            _next_pc = 38
        end
    end
    if _next_pc <= 29 then
        _registers[2] = _registers[0]["Backing"]
    end
    if _next_pc <= 31 then
        _registers[2] = _registers[2]["Close"]
    end
    if _next_pc <= 33 then
        _registers[2]()
        _result_top = 5
    end
    if _next_pc <= 35 then
        _registers[2] = nil
    end
    if _next_pc <= 36 then
        _registers[0]["Backing"] = _registers[2]
    end
    if _next_pc <= 38 then
        _registers[2] = _upvalues[2][1]
    end
    if _next_pc <= 39 then
        _registers[3] = _registers[0]["SessionId"]
    end
    if _next_pc <= 41 then
        _registers[4] = nil
    end
    if _next_pc <= 42 then
        _registers[2][_registers[3]] = _registers[4]
    end
    if _next_pc <= 43 then
        _registers[2] = _registers[0]["OwnedBytes"]
    end
    if _next_pc <= 45 then
        if (_registers[2] == 0.0) then
            _next_pc = 57
        end
    end
    if _next_pc <= 47 then
        _registers[2] = _upvalues[3][1]
    end
    if _next_pc <= 48 then
        _registers[2] = _registers[2]["Release"]
    end
    if _next_pc <= 50 then
        _registers[3] = _registers[0]["OwnedBytes"]
    end
    if _next_pc <= 52 then
        _registers[2](_registers[3])
        _result_top = 5
    end
    if _next_pc <= 54 then
        _registers[2] = 0
    end
    if _next_pc <= 55 then
        _registers[0]["OwnedBytes"] = _registers[2]
    end
    if _next_pc <= 57 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[16]}
        _captures[1] = {_registers[0]}
        _captures[2] = {_registers[10]}
        _captures[3] = {_registers[4]}
    end
end
if _next_pc <= 167 then
end
if _next_pc <= 168 then
end
if _next_pc <= 169 then
end
if _next_pc <= 170 then
end
if _next_pc <= 171 then
    _registers[9]["Dispose"] = _cells[33][1]
end
if _next_pc <= 173 then
    do
        local _captures = {}
        _cells[33][1] = (function(_upvalues)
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
    _registers[1] = _registers[1]["Sync"]
    _registers[2] = _upvalues[1][1]
    _registers[3] = _registers[0]
    _store_results(2, _registers[2](_registers[3]))
    _registers[1] = _registers[1](_read_results(2))
    _result_top = 4
    _registers[2] = false
    _registers[0]["NeedCheckSync"] = _registers[2]
    return _registers[1]
end
end)(_captures)
        _captures[0] = {_registers[0]}
        _captures[1] = {_registers[12]}
    end
end
if _next_pc <= 174 then
end
if _next_pc <= 175 then
end
if _next_pc <= 176 then
    _registers[9]["SyncWithDataSource"] = _cells[33][1]
end
if _next_pc <= 178 then
    _registers[9]["SetSyncRequired"] = _registers[25]
end
if _next_pc <= 180 then
    _registers[9]["SetClearCacheOnSyncRequired"] = _registers[26]
end
if _next_pc <= 182 then
    _registers[9]["SyncIfRequired"] = _registers[24]
end
if _next_pc <= 184 then
    do
        local _captures = {}
        _cells[33][1] = (function(_upvalues)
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
    _registers[1] = _registers[1]["IsValid"]
    _registers[2] = _upvalues[1][1]
    _registers[3] = _registers[0]
    _store_results(2, _registers[2](_registers[3]))
    _store_results(1, _registers[1](_read_results(2)))
    return _read_results(1)
end
end)(_captures)
        _captures[0] = {_registers[0]}
        _captures[1] = {_registers[12]}
    end
end
if _next_pc <= 185 then
end
if _next_pc <= 186 then
end
if _next_pc <= 187 then
    _registers[9]["IsValid"] = _cells[33][1]
end
if _next_pc <= 189 then
    _cells[33][1] = function(arg0, arg1)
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
        _registers[0]["LabelCacheEnabled"] = _registers[1]
    end
    if _next_pc <= 2 then
        if _registers[1] then
            _next_pc = 9
        end
    end
    if _next_pc <= 3 then
        _registers[3] = _registers[0]["LabelCache"]
    end
    if _next_pc <= 5 then
    end
    if _next_pc <= 6 then
        _registers[2] = table["clear"]
    end
    if _next_pc <= 8 then
        _registers[2](_registers[3])
        _result_top = 4
    end
    if _next_pc <= 9 then
        return
    end
end
end
if _next_pc <= 190 then
    _registers[9]["EnableLabelCache"] = _cells[33][1]
end
if _next_pc <= 192 then
    _cells[33][1] = function(arg0)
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
    _registers[2] = _registers[0]["LabelCache"]
    _registers[1] = table["clear"]
    _registers[1](_registers[2])
    _result_top = 3
    _registers[1] = false
    _registers[0]["LabelCacheDirty"] = _registers[1]
    return
end
end
if _next_pc <= 193 then
    _registers[9]["ClearLabelCache"] = _cells[33][1]
end
if _next_pc <= 195 then
    _registers[9]["EnableObjectCache"] = _registers[19]
end
if _next_pc <= 197 then
    do
        local _captures = {}
        _cells[33][1] = (function(_upvalues)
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
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[1] = _registers[1]["ClearCaches"]
    end
    if _next_pc <= 3 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 4 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 5 then
        _store_results(2, _registers[2](_registers[3]))
    end
    if _next_pc <= 6 then
        _registers[1](_read_results(2))
        _result_top = 4
    end
    if _next_pc <= 7 then
        _registers[1] = _registers[0]["ObjectCacheEnabled"]
    end
    if _next_pc <= 9 then
        if not _registers[1] then
            _next_pc = 14
        end
    end
    if _next_pc <= 10 then
        _registers[1] = _upvalues[2][1]
    end
    if _next_pc <= 11 then
        _registers[2] = _registers[0]
    end
    if _next_pc <= 12 then
        _registers[1](_registers[2])
        _result_top = 4
    end
    if _next_pc <= 14 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[0]}
        _captures[1] = {_registers[12]}
        _captures[2] = {_registers[16]}
    end
end
if _next_pc <= 198 then
end
if _next_pc <= 199 then
end
if _next_pc <= 200 then
end
if _next_pc <= 201 then
    _registers[9]["ClearObjectCache"] = _cells[33][1]
end
if _next_pc <= 203 then
    do
        local _captures = {}
        _cells[33][1] = (function(_upvalues)
    return function(arg0)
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
    _registers[1] = _upvalues[0][1]
    _registers[2] = _registers[0]
    _registers[4] = _registers[0]["Cache"]
    _registers[5] = _upvalues[1][1]
    _registers[5] = _registers[5]["BucketShortTerm"]
    _registers[3] = _registers[4][_registers[5]]
    _registers[3] = _registers[3]["GlobalDesc"]
    _registers[4] = nil
    _registers[5] = _upvalues[1][1]
    _registers[5] = _registers[5]["GlobalDesc"]
    _store_results(1, _registers[1](_registers[2], _registers[3], _registers[4], _registers[5]))
    return _read_results(1)
end
end)(_captures)
        _captures[0] = {_registers[28]}
        _captures[1] = {_registers[0]}
    end
end
if _next_pc <= 204 then
end
if _next_pc <= 205 then
end
if _next_pc <= 206 then
    _registers[9]["FetchGlobalDesc"] = _cells[33][1]
end
if _next_pc <= 208 then
    do
        local _captures = {}
        _cells[33][1] = (function(_upvalues)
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
    _registers[2] = _upvalues[0][1]
    _registers[3] = _registers[0]
    _registers[5] = _registers[0]["Cache"]
    _registers[6] = _upvalues[1][1]
    _registers[6] = _registers[6]["BucketLongTerm"]
    _registers[4] = _registers[5][_registers[6]]
    _registers[4] = _registers[4]["GroupDesc"]
    _registers[5] = _registers[1]
    _registers[6] = _upvalues[1][1]
    _registers[6] = _registers[6]["GroupDesc"]
    _store_results(2, _registers[2](_registers[3], _registers[4], _registers[5], _registers[6]))
    return _read_results(2)
end
end)(_captures)
        _captures[0] = {_registers[28]}
        _captures[1] = {_registers[0]}
    end
end
if _next_pc <= 209 then
end
if _next_pc <= 210 then
end
if _next_pc <= 211 then
    _registers[9]["FetchGroupDesc"] = _cells[33][1]
end
if _next_pc <= 213 then
    do
        local _captures = {}
        _cells[33][1] = (function(_upvalues)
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
    _registers[2] = _upvalues[0][1]
    _registers[3] = _registers[0]
    _registers[5] = _registers[0]["Cache"]
    _registers[6] = _upvalues[1][1]
    _registers[6] = _registers[6]["BucketLongTerm"]
    _registers[4] = _registers[5][_registers[6]]
    _registers[4] = _registers[4]["TimerDesc"]
    _registers[5] = _registers[1]
    _registers[6] = _upvalues[1][1]
    _registers[6] = _registers[6]["TimerDesc"]
    _store_results(2, _registers[2](_registers[3], _registers[4], _registers[5], _registers[6]))
    return _read_results(2)
end
end)(_captures)
        _captures[0] = {_registers[28]}
        _captures[1] = {_registers[0]}
    end
end
if _next_pc <= 214 then
end
if _next_pc <= 215 then
end
if _next_pc <= 216 then
    _registers[9]["FetchTimerDesc"] = _cells[33][1]
end
if _next_pc <= 218 then
    _registers[9]["GetCounterIds"] = _registers[30]
end
if _next_pc <= 220 then
    do
        local _captures = {}
        _cells[33][1] = (function(_upvalues)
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
        _registers[1] = _registers[1]["CounterIds"]
    end
    if _next_pc <= 3 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 4 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 5 then
        _store_results(2, _registers[2](_registers[3]))
    end
    if _next_pc <= 6 then
        _registers[1] = _registers[1](_read_results(2))
        _result_top = 10
    end
    if _next_pc <= 7 then
        if not _registers[1] then
            _next_pc = 14
        end
    end
    if _next_pc <= 8 then
        _registers[3] = _registers[1]["IsValid"]
    end
    if _next_pc <= 10 then
        if not _registers[3] then
            _next_pc = 14
        end
    end
    if _next_pc <= 11 then
        _registers[2] = _registers[1]["Count"]
    end
    if _next_pc <= 13 then
        _next_pc = 15
    end
    if _next_pc <= 14 then
        _registers[2] = 0
    end
    if _next_pc <= 15 then
    end
    if _next_pc <= 16 then
        _registers[4] = _registers[2]
    end
    if _next_pc <= 17 then
        _registers[3] = table["create"]
    end
    if _next_pc <= 19 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 10
    end
    if _next_pc <= 20 then
        _registers[4] = _registers[1]["Entries"]
    end
    if _next_pc <= 22 then
        _registers[7] = 1
    end
    if _next_pc <= 23 then
        _registers[5] = _registers[2]
    end
    if _next_pc <= 24 then
        _registers[6] = 1
    end
    if _next_pc <= 25 then
        do
            for _for_check_25 = _registers[7], _registers[5], _registers[6] do break end
            if _registers[5] ~= (_registers[5] + 0) then _registers[5] = _registers[5] + 0 end
            if _registers[6] ~= (_registers[6] + 0) then _registers[6] = _registers[6] + 0 end
            if _registers[7] ~= (_registers[7] + 0) then _registers[7] = _registers[7] + 0 end
            local _for_entered_25 = false
            for _for_index_25 = _registers[7], _registers[5], _registers[6] do
                _next_pc = 26
                _for_entered_25 = true
                _registers[7] = _for_index_25
                if _next_pc <= 26 then
                    _registers[9] = _registers[4][_registers[7]]
                end
                if _next_pc <= 27 then
                    _registers[8] = (_registers[9] or 0.0)
                end
                if _next_pc <= 28 then
                    _registers[3][_registers[7]] = _registers[8]
                end
                _registers[7] = _for_index_25 + _registers[6]
            end
            if not _for_entered_25 then _next_pc = 30 end
        end
    end
    if _next_pc <= 30 then
        return _registers[3]
    end
end
end)(_captures)
        _captures[0] = {_registers[0]}
        _captures[1] = {_registers[12]}
    end
end
if _next_pc <= 221 then
end
if _next_pc <= 222 then
end
if _next_pc <= 223 then
    _registers[9]["FetchCounterIds"] = _cells[33][1]
end
if _next_pc <= 225 then
    do
        local _captures = {}
        _cells[33][1] = (function(_upvalues)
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
    _registers[2] = _upvalues[0][1]
    _registers[3] = _registers[0]
    _registers[5] = _registers[0]["Cache"]
    _registers[6] = _upvalues[1][1]
    _registers[6] = _registers[6]["BucketLongTerm"]
    _registers[4] = _registers[5][_registers[6]]
    _registers[4] = _registers[4]["CounterDesc"]
    _registers[5] = _registers[1]
    _registers[6] = _upvalues[1][1]
    _registers[6] = _registers[6]["CounterDesc"]
    _store_results(2, _registers[2](_registers[3], _registers[4], _registers[5], _registers[6]))
    return _read_results(2)
end
end)(_captures)
        _captures[0] = {_registers[28]}
        _captures[1] = {_registers[0]}
    end
end
if _next_pc <= 226 then
end
if _next_pc <= 227 then
end
if _next_pc <= 228 then
    _registers[9]["FetchCounterDesc"] = _cells[33][1]
end
if _next_pc <= 230 then
    do
        local _captures = {}
        _cells[33][1] = (function(_upvalues)
    return function(arg0, arg1)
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
    _registers[2] = _upvalues[0][1]
    _registers[2] = _registers[2]["Unpack"]
    _registers[3] = _upvalues[1][1]
    _registers[3] = _registers[3]["LastCounterSample"]
    _registers[4] = _upvalues[2][1]
    _registers[5] = _registers[0]
    _registers[4] = _registers[4](_registers[5])
    _result_top = 6
    _registers[5] = _registers[1]
    _store_results(3, _registers[3](_registers[4], _registers[5]))
    _store_results(2, _registers[2](_read_results(3)))
    return _read_results(2)
end
end)(_captures)
        _captures[0] = {_registers[5]}
        _captures[1] = {_registers[0]}
        _captures[2] = {_registers[12]}
    end
end
if _next_pc <= 231 then
end
if _next_pc <= 232 then
end
if _next_pc <= 233 then
end
if _next_pc <= 234 then
    _registers[9]["FetchLastCounterSample"] = _cells[33][1]
end
if _next_pc <= 236 then
    do
        local _captures = {}
        _cells[33][1] = (function(_upvalues)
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
    _registers[2] = _upvalues[0][1]
    _registers[3] = _registers[0]
    _registers[5] = _registers[0]["Cache"]
    _registers[6] = _upvalues[1][1]
    _registers[6] = _registers[6]["BucketLongTerm"]
    _registers[4] = _registers[5][_registers[6]]
    _registers[4] = _registers[4]["ThreadDesc"]
    _registers[5] = _registers[1]
    _registers[6] = _upvalues[1][1]
    _registers[6] = _registers[6]["ThreadDesc"]
    _store_results(2, _registers[2](_registers[3], _registers[4], _registers[5], _registers[6]))
    return _read_results(2)
end
end)(_captures)
        _captures[0] = {_registers[28]}
        _captures[1] = {_registers[0]}
    end
end
if _next_pc <= 237 then
end
if _next_pc <= 238 then
end
if _next_pc <= 239 then
    _registers[9]["FetchThreadDesc"] = _cells[33][1]
end
if _next_pc <= 241 then
    do
        local _captures = {}
        _cells[33][1] = (function(_upvalues)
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
    _registers[1] = _registers[1]["FrameIdMin"]
    _registers[2] = _upvalues[1][1]
    _registers[3] = _registers[0]
    _store_results(2, _registers[2](_registers[3]))
    _store_results(1, _registers[1](_read_results(2)))
    return _read_results(1)
end
end)(_captures)
        _captures[0] = {_registers[0]}
        _captures[1] = {_registers[12]}
    end
end
if _next_pc <= 242 then
end
if _next_pc <= 243 then
end
if _next_pc <= 244 then
    _registers[9]["GetFrameIdMin"] = _cells[33][1]
end
if _next_pc <= 246 then
    do
        local _captures = {}
        _cells[33][1] = (function(_upvalues)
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
    _registers[1] = _registers[1]["FrameIdMax"]
    _registers[2] = _upvalues[1][1]
    _registers[3] = _registers[0]
    _store_results(2, _registers[2](_registers[3]))
    _store_results(1, _registers[1](_read_results(2)))
    return _read_results(1)
end
end)(_captures)
        _captures[0] = {_registers[0]}
        _captures[1] = {_registers[12]}
    end
end
if _next_pc <= 247 then
end
if _next_pc <= 248 then
end
if _next_pc <= 249 then
    _registers[9]["GetFrameIdMax"] = _cells[33][1]
end
if _next_pc <= 251 then
    do
        local _captures = {}
        _cells[33][1] = (function(_upvalues)
    return function(arg0, arg1)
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
    _registers[2] = _upvalues[0][1]
    _registers[2] = _registers[2]["Unpack"]
    _registers[3] = _upvalues[1][1]
    _registers[3] = _registers[3]["FrameDesc"]
    _registers[4] = _upvalues[2][1]
    _registers[5] = _registers[0]
    _registers[4] = _registers[4](_registers[5])
    _result_top = 6
    _registers[5] = _registers[1]
    _store_results(3, _registers[3](_registers[4], _registers[5]))
    _store_results(2, _registers[2](_read_results(3)))
    return _read_results(2)
end
end)(_captures)
        _captures[0] = {_registers[5]}
        _captures[1] = {_registers[0]}
        _captures[2] = {_registers[12]}
    end
end
if _next_pc <= 252 then
end
if _next_pc <= 253 then
end
if _next_pc <= 254 then
end
if _next_pc <= 255 then
    _registers[9]["FetchFrameDesc"] = _cells[33][1]
end
if _next_pc <= 257 then
    do
        local _captures = {}
        _cells[33][1] = (function(_upvalues)
    return function(arg0, arg1, arg2, arg3, arg4, arg5, arg6, arg7, arg8)
    local _registers = {}
    local _result_top = 20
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
    _registers[5] = arg5
    _registers[6] = arg6
    _registers[7] = arg7
    _registers[8] = arg8
    _registers[9] = _upvalues[0][1]
    _registers[9] = _registers[9]["ScanScopes"]
    _registers[10] = _registers[0]
    _registers[11] = _upvalues[1][1]
    _registers[12] = _registers[0]
    _registers[11] = _registers[11](_registers[12])
    _result_top = 20
    _registers[12] = _registers[1]
    _registers[13] = _registers[2]
    _registers[14] = _registers[3]
    _registers[15] = _registers[4]
    _registers[16] = _registers[5]
    _registers[17] = _registers[6]
    _registers[18] = _registers[7]
    _registers[19] = _registers[8]
    _store_results(9, _registers[9](_registers[10], _registers[11], _registers[12], _registers[13], _registers[14], _registers[15], _registers[16], _registers[17], _registers[18], _registers[19]))
    return _read_results(9)
end
end)(_captures)
        _captures[0] = {_registers[3]}
        _captures[1] = {_registers[12]}
    end
end
if _next_pc <= 258 then
end
if _next_pc <= 259 then
end
if _next_pc <= 260 then
    _registers[9]["ScanScopes"] = _cells[33][1]
end
if _next_pc <= 262 then
    _registers[30] = {}
end
if _next_pc <= 264 then
    _cells[33][1] = true
end
if _next_pc <= 265 then
    _registers[30]["OpenFromMem"] = _cells[33][1]
end
if _next_pc <= 267 then
    _cells[33][1] = true
end
if _next_pc <= 268 then
    _registers[30]["OpenFromExternalProvider"] = _cells[33][1]
end
if _next_pc <= 270 then
    _cells[33][1] = true
end
if _next_pc <= 271 then
    _registers[30]["OpenFromFile"] = _cells[33][1]
end
if _next_pc <= 273 then
    _cells[33][1] = true
end
if _next_pc <= 274 then
    _registers[30]["GetDataFormatVersion"] = _cells[33][1]
end
if _next_pc <= 276 then
    _cells[33][1] = true
end
if _next_pc <= 277 then
    _registers[30]["GetTrackCount"] = _cells[33][1]
end
if _next_pc <= 279 then
    _cells[33][1] = true
end
if _next_pc <= 280 then
    _registers[30]["GetTracks"] = _cells[33][1]
end
if _next_pc <= 282 then
    _cells[33][1] = true
end
if _next_pc <= 283 then
    _registers[30]["FetchTracks"] = _cells[33][1]
end
if _next_pc <= 285 then
    _cells[33][1] = true
end
if _next_pc <= 286 then
    _registers[30]["GetSegmentCount"] = _cells[33][1]
end
if _next_pc <= 288 then
    _cells[33][1] = true
end
if _next_pc <= 289 then
    _registers[30]["GetSegments"] = _cells[33][1]
end
if _next_pc <= 291 then
    _cells[33][1] = true
end
if _next_pc <= 292 then
    _registers[30]["FetchSegments"] = _cells[33][1]
end
if _next_pc <= 294 then
    _cells[33][1] = true
end
if _next_pc <= 295 then
    _registers[30]["SelectTrack"] = _cells[33][1]
end
if _next_pc <= 297 then
    _cells[33][1] = true
end
if _next_pc <= 298 then
    _registers[30]["SelectSegment"] = _cells[33][1]
end
if _next_pc <= 300 then
    _cells[33][1] = true
end
if _next_pc <= 301 then
    _registers[30]["WithDataLock"] = _cells[33][1]
end
if _next_pc <= 303 then
    _cells[33][1] = true
end
if _next_pc <= 304 then
    _registers[30]["GetObjSize"] = _cells[33][1]
end
if _next_pc <= 306 then
    _cells[33][1] = true
end
if _next_pc <= 307 then
    _registers[30]["GetGlobalDesc"] = _cells[33][1]
end
if _next_pc <= 309 then
    _cells[33][1] = true
end
if _next_pc <= 310 then
    _registers[30]["GetGeneralInfo"] = _cells[33][1]
end
if _next_pc <= 312 then
    _cells[33][1] = true
end
if _next_pc <= 313 then
    _registers[30]["FetchGeneralInfo"] = _cells[33][1]
end
if _next_pc <= 315 then
    _cells[33][1] = true
end
if _next_pc <= 316 then
    _registers[30]["GetGroupIdMax"] = _cells[33][1]
end
if _next_pc <= 318 then
    _cells[33][1] = true
end
if _next_pc <= 319 then
    _registers[30]["GetGroupDesc"] = _cells[33][1]
end
if _next_pc <= 321 then
    _cells[33][1] = true
end
if _next_pc <= 322 then
    _registers[30]["GetTimerIds"] = _cells[33][1]
end
if _next_pc <= 324 then
    _cells[33][1] = true
end
if _next_pc <= 325 then
    _registers[30]["FetchTimerIds"] = _cells[33][1]
end
if _next_pc <= 327 then
    _cells[33][1] = true
end
if _next_pc <= 328 then
    _registers[30]["GetTimerDesc"] = _cells[33][1]
end
if _next_pc <= 330 then
    _cells[33][1] = true
end
if _next_pc <= 331 then
    _registers[30]["GetCounterDesc"] = _cells[33][1]
end
if _next_pc <= 333 then
    _cells[33][1] = true
end
if _next_pc <= 334 then
    _registers[30]["GetCounterSamples"] = _cells[33][1]
end
if _next_pc <= 336 then
    _cells[33][1] = true
end
if _next_pc <= 337 then
    _registers[30]["FetchCounterSamples"] = _cells[33][1]
end
if _next_pc <= 339 then
    _cells[33][1] = true
end
if _next_pc <= 340 then
    _registers[30]["GetLastCounterSample"] = _cells[33][1]
end
if _next_pc <= 342 then
    _cells[33][1] = true
end
if _next_pc <= 343 then
    _registers[30]["GetThreadDesc"] = _cells[33][1]
end
if _next_pc <= 345 then
    _cells[33][1] = true
end
if _next_pc <= 346 then
    _registers[30]["GetThreadIdGpu"] = _cells[33][1]
end
if _next_pc <= 348 then
    _cells[33][1] = true
end
if _next_pc <= 349 then
    _registers[30]["GetThreadIds"] = _cells[33][1]
end
if _next_pc <= 351 then
    _cells[33][1] = true
end
if _next_pc <= 352 then
    _registers[30]["FetchThreadIds"] = _cells[33][1]
end
if _next_pc <= 354 then
    _cells[33][1] = true
end
if _next_pc <= 355 then
    _registers[30]["GetFrameDesc"] = _cells[33][1]
end
if _next_pc <= 357 then
    _cells[33][1] = true
end
if _next_pc <= 358 then
    _registers[30]["GetPlaceIdSamples"] = _cells[33][1]
end
if _next_pc <= 360 then
    _cells[33][1] = true
end
if _next_pc <= 361 then
    _registers[30]["FetchPlaceIdSamples"] = _cells[33][1]
end
if _next_pc <= 363 then
    _cells[33][1] = true
end
if _next_pc <= 364 then
    _registers[30]["GetUtcTimestampSamples"] = _cells[33][1]
end
if _next_pc <= 366 then
    _cells[33][1] = true
end
if _next_pc <= 367 then
    _registers[30]["FetchUtcTimestampSamples"] = _cells[33][1]
end
if _next_pc <= 369 then
    _cells[33][1] = true
end
if _next_pc <= 370 then
    _registers[30]["CreateLogIterator"] = _cells[33][1]
end
if _next_pc <= 372 then
    _cells[33][1] = true
end
if _next_pc <= 373 then
    _registers[30]["CreateCounterIterator"] = _cells[33][1]
end
if _next_pc <= 375 then
    _cells[33][1] = true
end
if _next_pc <= 376 then
    _registers[30]["FindGroupId"] = _cells[33][1]
end
if _next_pc <= 378 then
    _cells[33][1] = true
end
if _next_pc <= 379 then
    _registers[30]["FindGroupIds"] = _cells[33][1]
end
if _next_pc <= 381 then
    _cells[33][1] = true
end
if _next_pc <= 382 then
    _registers[30]["FindTimerId"] = _cells[33][1]
end
if _next_pc <= 384 then
    _cells[33][1] = true
end
if _next_pc <= 385 then
    _registers[30]["FindTimerIds"] = _cells[33][1]
end
if _next_pc <= 387 then
    _cells[33][1] = true
end
if _next_pc <= 388 then
    _registers[30]["GetTimerIdsByGroupId"] = _cells[33][1]
end
if _next_pc <= 390 then
    _cells[33][1] = true
end
if _next_pc <= 391 then
    _registers[30]["FetchTimerIdsByGroupId"] = _cells[33][1]
end
if _next_pc <= 393 then
    _cells[33][1] = true
end
if _next_pc <= 394 then
    _registers[30]["GetTimerIdsByGroupNames"] = _cells[33][1]
end
if _next_pc <= 396 then
    _cells[33][1] = true
end
if _next_pc <= 397 then
    _registers[30]["FetchTimerIdsByGroupNames"] = _cells[33][1]
end
if _next_pc <= 399 then
    _cells[33][1] = true
end
if _next_pc <= 400 then
    _registers[30]["FindCounterId"] = _cells[33][1]
end
if _next_pc <= 402 then
    _cells[33][1] = true
end
if _next_pc <= 403 then
    _registers[30]["FindCounterIds"] = _cells[33][1]
end
if _next_pc <= 405 then
    _cells[33][1] = true
end
if _next_pc <= 406 then
    _registers[30]["FindThreadId"] = _cells[33][1]
end
if _next_pc <= 408 then
    _cells[33][1] = true
end
if _next_pc <= 409 then
    _registers[30]["FindThreadIds"] = _cells[33][1]
end
if _next_pc <= 411 then
    _cells[33][1] = false
end
if _next_pc <= 412 then
    _registers[36] = {["__index"] = 0}
end
if _next_pc <= 413 then
    do
        local _captures = {}
        _registers[37] = (function(_upvalues)
    return function(arg0, arg1)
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
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        if _registers[2] then
            _next_pc = 71
        end
    end
    if _next_pc <= 2 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 3 then
        _registers[2] = _registers[3][_registers[1]]
    end
    if _next_pc <= 4 then
        if not _registers[2] then
            _next_pc = 71
        end
    end
    if _next_pc <= 5 then
        _registers[2] = true
    end
    if _next_pc <= 6 then
        _upvalues[0][1] = _registers[2]
    end
    if _next_pc <= 7 then
        _registers[2] = _upvalues[2][1]
    end
    if _next_pc <= 8 then
        _registers[2] = _registers[2]["RequireExtra"]
    end
    if _next_pc <= 10 then
        _registers[3] = "SessionExtras"
    end
    if _next_pc <= 11 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 5
    end
    if _next_pc <= 13 then
        _registers[3] = {["Methods"] = 0, ["Arrays"] = 0, ["Capture"] = 0, ["Container"] = 0, ["Memory"] = 0, ["Views"] = 0, ["Live"] = 0, ["New"] = 0, ["NewCacheEntry"] = 0, ["OpenBacking"] = 0, ["NextSessionId"] = 0, ["GetCached"] = 0, ["FetchCached"] = 0, ["FetchAllAndDispose"] = 0, ["IsCliMode"] = 0}
    end
    if _next_pc <= 14 then
        _registers[4] = _upvalues[3][1]
    end
    if _next_pc <= 15 then
        _registers[3]["Methods"] = _registers[4]
    end
    if _next_pc <= 17 then
        _registers[4] = _upvalues[4][1]
    end
    if _next_pc <= 18 then
        _registers[4] = _registers[4]()
        _result_top = 5
    end
    if _next_pc <= 20 then
        _registers[3]["Arrays"] = _registers[4]
    end
    if _next_pc <= 22 then
        _registers[4] = _upvalues[5][1]
    end
    if _next_pc <= 23 then
        _registers[3]["Capture"] = _registers[4]
    end
    if _next_pc <= 25 then
        _registers[4] = _upvalues[6][1]
    end
    if _next_pc <= 26 then
        _registers[3]["Container"] = _registers[4]
    end
    if _next_pc <= 28 then
        _registers[4] = _upvalues[2][1]
    end
    if _next_pc <= 29 then
        _registers[3]["Memory"] = _registers[4]
    end
    if _next_pc <= 31 then
        _registers[4] = _upvalues[7][1]
    end
    if _next_pc <= 32 then
        _registers[3]["Views"] = _registers[4]
    end
    if _next_pc <= 34 then
        _registers[4] = _upvalues[8][1]
    end
    if _next_pc <= 35 then
        _registers[3]["Live"] = _registers[4]
    end
    if _next_pc <= 37 then
        _registers[4] = _upvalues[9][1]
    end
    if _next_pc <= 38 then
        _registers[3]["New"] = _registers[4]
    end
    if _next_pc <= 40 then
        _registers[4] = _upvalues[10][1]
    end
    if _next_pc <= 41 then
        _registers[3]["NewCacheEntry"] = _registers[4]
    end
    if _next_pc <= 43 then
        _registers[4] = _upvalues[11][1]
    end
    if _next_pc <= 44 then
        _registers[3]["OpenBacking"] = _registers[4]
    end
    if _next_pc <= 46 then
        _registers[4] = _upvalues[12][1]
    end
    if _next_pc <= 47 then
        _registers[3]["NextSessionId"] = _registers[4]
    end
    if _next_pc <= 49 then
        _registers[4] = _upvalues[13][1]
    end
    if _next_pc <= 50 then
        _registers[3]["GetCached"] = _registers[4]
    end
    if _next_pc <= 52 then
        _registers[4] = _upvalues[14][1]
    end
    if _next_pc <= 53 then
        _registers[3]["FetchCached"] = _registers[4]
    end
    if _next_pc <= 55 then
        _registers[4] = _upvalues[15][1]
    end
    if _next_pc <= 56 then
        _registers[3]["FetchAllAndDispose"] = _registers[4]
    end
    if _next_pc <= 58 then
        _registers[4] = _upvalues[16][1]
    end
    if _next_pc <= 59 then
        _registers[3]["IsCliMode"] = _registers[4]
    end
    if _next_pc <= 61 then
        _registers[2](_registers[3])
        _result_top = 5
    end
    if _next_pc <= 63 then
    end
    if _next_pc <= 65 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 66 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 67 then
        _registers[2] = rawget
    end
    if _next_pc <= 69 then
        _store_results(2, _registers[2](_registers[3], _registers[4]))
    end
    if _next_pc <= 70 then
        return _read_results(2)
    end
    if _next_pc <= 71 then
        _registers[2] = nil
    end
    if _next_pc <= 72 then
        return _registers[2]
    end
end
end)(_captures)
        _captures[0] = _cells[33]
        _captures[1] = {_registers[30]}
        _captures[2] = {_registers[4]}
        _captures[3] = {_registers[9]}
        _captures[4] = {_registers[7]}
        _captures[5] = {_registers[0]}
        _captures[6] = {_registers[1]}
        _captures[7] = {_registers[5]}
        _captures[8] = {_registers[12]}
        _captures[9] = {_registers[21]}
        _captures[10] = {_registers[13]}
        _captures[11] = {_registers[22]}
        _captures[12] = {_registers[18]}
        _captures[13] = {_registers[27]}
        _captures[14] = {_registers[28]}
        _captures[15] = {_registers[29]}
        _captures[16] = {_registers[8]}
    end
end
if _next_pc <= 414 then
end
if _next_pc <= 415 then
end
if _next_pc <= 416 then
end
if _next_pc <= 417 then
end
if _next_pc <= 418 then
end
if _next_pc <= 419 then
end
if _next_pc <= 420 then
end
if _next_pc <= 421 then
end
if _next_pc <= 422 then
end
if _next_pc <= 423 then
end
if _next_pc <= 424 then
end
if _next_pc <= 425 then
end
if _next_pc <= 426 then
end
if _next_pc <= 427 then
end
if _next_pc <= 428 then
end
if _next_pc <= 429 then
end
if _next_pc <= 430 then
end
if _next_pc <= 431 then
    _registers[36]["__index"] = _registers[37]
end
if _next_pc <= 433 then
end
if _next_pc <= 435 then
    _registers[35] = _registers[9]
end
if _next_pc <= 436 then
    _registers[34] = setmetatable
end
if _next_pc <= 438 then
    _registers[34](_registers[35], _registers[36])
    _result_top = 38
end
if _next_pc <= 439 then
    _registers[34] = {["Class"] = 0, ["Live"] = 0, ["SyncIfRequired"] = 0, ["FullSyncAll"] = 0, ["SlotDataChanged"] = 0}
end
if _next_pc <= 440 then
    _registers[34]["Class"] = _registers[9]
end
if _next_pc <= 442 then
    _registers[34]["Live"] = _registers[12]
end
if _next_pc <= 444 then
    _registers[34]["SyncIfRequired"] = _registers[24]
end
if _next_pc <= 446 then
    _registers[34]["FullSyncAll"] = _registers[31]
end
if _next_pc <= 448 then
    _registers[34]["SlotDataChanged"] = _registers[32]
end
if _next_pc <= 450 then
    _cells[6] = {_cells[6][1]}
    _cells[11] = {_cells[11][1]}
    _cells[33] = {_cells[33][1]}
end
if _next_pc <= 451 then
    return _registers[34]
end
