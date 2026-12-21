-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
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
_registers[0] = game
_registers[2] = "ReplicatedStorage"
_registers[1] = _registers[0]
_registers[0] = _registers[1]:GetService(_registers[2])
_result_top = 14
_registers[1] = require
_registers[2] = _registers[0]["Client"]
_registers[2] = _registers[2]["PixelEffects"]
_registers[1] = _registers[1](_registers[2])
_result_top = 14
_registers[2] = require
_registers[3] = _registers[0]["Client"]
_registers[3] = _registers[3]["Field"]
_registers[2] = _registers[2](_registers[3])
_result_top = 14
_registers[3] = require
_registers[4] = _registers[0]["Client"]
_registers[4] = _registers[4]["BattleClock"]
_registers[3] = _registers[3](_registers[4])
_result_top = 14
_registers[0] = {}
_registers[4] = _registers[1]["PX"]
_registers[0]["PX"] = _registers[4]
_registers[5] = Color3["new"]
_registers[6] = 1
_registers[7] = 1
_registers[8] = 1
_registers[5] = _registers[5](_registers[6], _registers[7], _registers[8])
_result_top = 14
_registers[0]["WHITE"] = _registers[5]
_registers[5] = function(arg0, arg1, arg2)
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
    _registers[3] = Color3["fromRGB"]
    _registers[4] = _registers[0]
    _registers[5] = _registers[1]
    _registers[6] = _registers[2]
    _store_results(3, _registers[3](_registers[4], _registers[5], _registers[6]))
    return _read_results(3)
end
_registers[0]["rgb"] = _registers[5]
_registers[5] = _registers[0]["rgb"]
_registers[6] = {["fire"] = 0, ["ice"] = 0, ["water"] = 0, ["leaf"] = 0, ["gold"] = 0, ["clay"] = 0, ["purple"] = 0, ["spirit"] = 0, ["steel"] = 0}
_registers[7] = {}
_registers[8] = _registers[5]
_registers[9] = 255
_registers[10] = 230
_registers[11] = 90
_registers[8] = _registers[8](_registers[9], _registers[10], _registers[11])
_result_top = 14
_registers[9] = _registers[5]
_registers[10] = 255
_registers[11] = 140
_registers[12] = 40
_registers[9] = _registers[9](_registers[10], _registers[11], _registers[12])
_result_top = 14
_registers[10] = _registers[5]
_registers[11] = 214
_registers[12] = 48
_registers[13] = 36
_store_results(10, _registers[10](_registers[11], _registers[12], _registers[13]))
do
    local values = _result_pack(_read_results(8))
    for i=1,values.n do _registers[7][1+i-1] = values[i] end
    _result_top = 14
end
_registers[6]["fire"] = _registers[7]
_registers[7] = {}
_registers[8] = _registers[5]
_registers[9] = 205
_registers[10] = 248
_registers[11] = 255
_registers[8] = _registers[8](_registers[9], _registers[10], _registers[11])
_result_top = 14
_registers[9] = _registers[5]
_registers[10] = 120
_registers[11] = 220
_registers[12] = 255
_registers[9] = _registers[9](_registers[10], _registers[11], _registers[12])
_result_top = 14
_registers[10] = Color3["new"]
_registers[11] = 1
_registers[12] = 1
_registers[13] = 1
_store_results(10, _registers[10](_registers[11], _registers[12], _registers[13]))
do
    local values = _result_pack(_read_results(8))
    for i=1,values.n do _registers[7][1+i-1] = values[i] end
    _result_top = 14
end
_registers[6]["ice"] = _registers[7]
_registers[7] = {}
_registers[8] = _registers[5]
_registers[9] = 120
_registers[10] = 220
_registers[11] = 255
_registers[8] = _registers[8](_registers[9], _registers[10], _registers[11])
_result_top = 14
_registers[9] = _registers[5]
_registers[10] = 52
_registers[11] = 120
_registers[12] = 220
_registers[9] = _registers[9](_registers[10], _registers[11], _registers[12])
_result_top = 14
_registers[10] = Color3["new"]
_registers[11] = 1
_registers[12] = 1
_registers[13] = 1
_store_results(10, _registers[10](_registers[11], _registers[12], _registers[13]))
do
    local values = _result_pack(_read_results(8))
    for i=1,values.n do _registers[7][1+i-1] = values[i] end
    _result_top = 14
end
_registers[6]["water"] = _registers[7]
_registers[7] = {}
_registers[8] = _registers[5]
_registers[9] = 110
_registers[10] = 200
_registers[11] = 70
_registers[8] = _registers[8](_registers[9], _registers[10], _registers[11])
_result_top = 14
_registers[9] = _registers[5]
_registers[10] = 46
_registers[11] = 140
_registers[12] = 54
_registers[9] = _registers[9](_registers[10], _registers[11], _registers[12])
_result_top = 14
_registers[10] = _registers[5]
_registers[11] = 196
_registers[12] = 242
_registers[13] = 120
_store_results(10, _registers[10](_registers[11], _registers[12], _registers[13]))
do
    local values = _result_pack(_read_results(8))
    for i=1,values.n do _registers[7][1+i-1] = values[i] end
    _result_top = 14
end
_registers[6]["leaf"] = _registers[7]
_registers[7] = {}
_registers[8] = _registers[5]
_registers[9] = 255
_registers[10] = 230
_registers[11] = 90
_registers[8] = _registers[8](_registers[9], _registers[10], _registers[11])
_result_top = 14
_registers[9] = _registers[5]
_registers[10] = 255
_registers[11] = 196
_registers[12] = 40
_registers[9] = _registers[9](_registers[10], _registers[11], _registers[12])
_result_top = 14
_registers[10] = Color3["new"]
_registers[11] = 1
_registers[12] = 1
_registers[13] = 1
_store_results(10, _registers[10](_registers[11], _registers[12], _registers[13]))
do
    local values = _result_pack(_read_results(8))
    for i=1,values.n do _registers[7][1+i-1] = values[i] end
    _result_top = 14
end
_registers[6]["gold"] = _registers[7]
_registers[7] = {}
_registers[8] = _registers[5]
_registers[9] = 238
_registers[10] = 238
_registers[11] = 246
_registers[8] = _registers[8](_registers[9], _registers[10], _registers[11])
_result_top = 14
_registers[9] = _registers[5]
_registers[10] = 188
_registers[11] = 188
_registers[12] = 206
_registers[9] = _registers[9](_registers[10], _registers[11], _registers[12])
_result_top = 14
_registers[10] = _registers[5]
_registers[11] = 255
_registers[12] = 140
_registers[13] = 40
_store_results(10, _registers[10](_registers[11], _registers[12], _registers[13]))
do
    local values = _result_pack(_read_results(8))
    for i=1,values.n do _registers[7][1+i-1] = values[i] end
    _result_top = 14
end
_registers[6]["clay"] = _registers[7]
_registers[7] = {}
_registers[8] = _registers[5]
_registers[9] = 215
_registers[10] = 150
_registers[11] = 255
_registers[8] = _registers[8](_registers[9], _registers[10], _registers[11])
_result_top = 14
_registers[9] = _registers[5]
_registers[10] = 150
_registers[11] = 70
_registers[12] = 210
_registers[9] = _registers[9](_registers[10], _registers[11], _registers[12])
_result_top = 14
_registers[10] = Color3["new"]
_registers[11] = 1
_registers[12] = 1
_registers[13] = 1
_store_results(10, _registers[10](_registers[11], _registers[12], _registers[13]))
do
    local values = _result_pack(_read_results(8))
    for i=1,values.n do _registers[7][1+i-1] = values[i] end
    _result_top = 14
end
_registers[6]["purple"] = _registers[7]
_registers[7] = {}
_registers[8] = _registers[5]
_registers[9] = 120
_registers[10] = 255
_registers[11] = 240
_registers[8] = _registers[8](_registers[9], _registers[10], _registers[11])
_result_top = 14
_registers[9] = _registers[5]
_registers[10] = 60
_registers[11] = 200
_registers[12] = 220
_registers[9] = _registers[9](_registers[10], _registers[11], _registers[12])
_result_top = 14
_registers[10] = Color3["new"]
_registers[11] = 1
_registers[12] = 1
_registers[13] = 1
_store_results(10, _registers[10](_registers[11], _registers[12], _registers[13]))
do
    local values = _result_pack(_read_results(8))
    for i=1,values.n do _registers[7][1+i-1] = values[i] end
    _result_top = 14
end
_registers[6]["spirit"] = _registers[7]
_registers[7] = {}
_registers[8] = _registers[5]
_registers[9] = 220
_registers[10] = 220
_registers[11] = 230
_registers[8] = _registers[8](_registers[9], _registers[10], _registers[11])
_result_top = 14
_registers[9] = _registers[5]
_registers[10] = 255
_registers[11] = 220
_registers[12] = 90
_store_results(9, _registers[9](_registers[10], _registers[11], _registers[12]))
do
    local values = _result_pack(_read_results(8))
    for i=1,values.n do _registers[7][1+i-1] = values[i] end
    _result_top = 14
end
_registers[6]["steel"] = _registers[7]
_registers[0]["C"] = _registers[6]
do
    local _captures = {}
    _registers[6] = (function(_upvalues)
    return function(arg0, arg1)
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
    _registers[2] = _upvalues[0][1]
    _registers[2] = _registers[2]["delay"]
    _registers[3] = _registers[0]
    _registers[4] = _registers[1]
    _registers[2](_registers[3], _registers[4])
    _result_top = 5
    return
end
end)(_captures)
    _captures[0] = {_registers[3]}
end
_registers[0]["at"] = _registers[6]
_registers[6] = _registers[0]["at"]
_registers[7] = function(arg0)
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
        _registers[1] = _registers[0]
    end
    if _next_pc <= 1 then
        if not _registers[1] then
            _next_pc = 10
        end
    end
    if _next_pc <= 2 then
        _registers[2] = _registers[0]["root"]
    end
    if _next_pc <= 4 then
        _registers[2] = _registers[2]["Parent"]
    end
    if _next_pc <= 6 then
        if not (_registers[2] == nil) then
            _next_pc = 9
        end
    end
    if _next_pc <= 8 then
        _registers[1] = false
        _next_pc = 10
    end
    if _next_pc <= 9 then
        _registers[1] = true
    end
    if _next_pc <= 10 then
        return _registers[1]
    end
end
_registers[0]["live"] = _registers[7]
do
    local _captures = {}
    _registers[7] = (function(_upvalues)
    return function(arg0, arg1, arg2)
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
    _registers[2] = arg2
    if _next_pc <= 0 then
        _registers[3] = _registers[0]["root"]
    end
    if _next_pc <= 2 then
        _registers[3] = _registers[3]["Parent"]
    end
    if _next_pc <= 4 then
        if not _registers[3] then
            _next_pc = 25
        end
    end
    if _next_pc <= 5 then
        _registers[3] = _registers[0]["body"]
    end
    if _next_pc <= 7 then
        _registers[4] = UDim2["fromOffset"]
    end
    if _next_pc <= 9 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 10 then
        _registers[5] = _registers[5]["Snap"]
    end
    if _next_pc <= 12 then
        _registers[7] = _registers[0]["dir"]
    end
    if _next_pc <= 14 then
        _registers[6] = (_registers[1] * _registers[7])
    end
    if _next_pc <= 15 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 8
    end
    if _next_pc <= 17 then
        _registers[6] = _upvalues[0][1]
    end
    if _next_pc <= 18 then
        _registers[6] = _registers[6]["Snap"]
    end
    if _next_pc <= 20 then
        _registers[7] = (_registers[2] or 0.0)
    end
    if _next_pc <= 21 then
        _store_results(6, _registers[6](_registers[7]))
    end
    if _next_pc <= 22 then
        _registers[4] = _registers[4](_read_results(5))
        _result_top = 8
    end
    if _next_pc <= 23 then
        _registers[3]["Position"] = _registers[4]
    end
    if _next_pc <= 25 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[1]}
end
_registers[0]["pose"] = _registers[7]
do
    local _captures = {}
    _registers[7] = (function(_upvalues)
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
        _registers[2] = _registers[2]["Point"]
    end
    if _next_pc <= 3 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 4 then
        if not (_registers[1] == 2.0) then
            _next_pc = 8
        end
    end
    if _next_pc <= 6 then
        _registers[4] = "aim2"
    end
    if _next_pc <= 7 then
        _next_pc = 9
    end
    if _next_pc <= 8 then
        _registers[4] = "aim"
    end
    if _next_pc <= 9 then
        _store_results(2, _registers[2](_registers[3], _registers[4]))
    end
    if _next_pc <= 10 then
        return _read_results(2)
    end
end
end)(_captures)
    _captures[0] = {_registers[2]}
end
_registers[0]["aim"] = _registers[7]
do
    local _captures = {}
    _registers[7] = (function(_upvalues)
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
    _registers[1] = _registers[1]["Point"]
    _registers[2] = _registers[0]
    _registers[3] = "chest"
    _store_results(1, _registers[1](_registers[2], _registers[3]))
    return _read_results(1)
end
end)(_captures)
    _captures[0] = {_registers[2]}
end
_registers[0]["chest"] = _registers[7]
do
    local _captures = {}
    _registers[7] = (function(_upvalues)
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
    _registers[1] = _registers[1]["Point"]
    _registers[2] = _registers[0]
    _registers[3] = "feet"
    _store_results(1, _registers[1](_registers[2], _registers[3]))
    return _read_results(1)
end
end)(_captures)
    _captures[0] = {_registers[2]}
end
_registers[0]["feet"] = _registers[7]
do
    local _captures = {}
    _registers[7] = (function(_upvalues)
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
    _registers[1] = _registers[1]["Point"]
    _registers[2] = _registers[0]
    _registers[3] = "head"
    _store_results(1, _registers[1](_registers[2], _registers[3]))
    return _read_results(1)
end
end)(_captures)
    _captures[0] = {_registers[2]}
end
_registers[0]["head"] = _registers[7]
do
    local _captures = {}
    _registers[7] = (function(_upvalues)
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
    _registers[1] = _registers[1]["Point"]
    _registers[2] = _registers[0]
    _registers[3] = "top"
    _store_results(1, _registers[1](_registers[2], _registers[3]))
    return _read_results(1)
end
end)(_captures)
    _captures[0] = {_registers[2]}
end
_registers[0]["top"] = _registers[7]
do
    local _captures = {}
    _registers[7] = (function(_upvalues)
    return function(arg0)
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
    if _next_pc <= 0 then
        _registers[1] = 0
    end
    if _next_pc <= 1 then
        _registers[2] = 0
    end
    if _next_pc <= 2 then
        _registers[3] = 0
    end
    if _next_pc <= 3 then
        _registers[4] = ipairs
    end
    if _next_pc <= 5 then
        _registers[5] = _registers[0]
    end
    if _next_pc <= 6 then
        _registers[4], _registers[5], _registers[6] = _registers[4](_registers[5])
        _result_top = 11
    end
    if _next_pc <= 8 then
        for _for_value_8_0, _for_value_8_1 in _registers[4], _registers[5], _registers[6] do
            _next_pc = 9
            _registers[7] = _for_value_8_0
            _registers[8] = _for_value_8_1
            _registers[6] = _for_value_8_0
            if _next_pc <= 9 then
                _registers[9] = _upvalues[0][1]
            end
            if _next_pc <= 10 then
                _registers[9] = _registers[9]["chest"]
            end
            if _next_pc <= 12 then
                _registers[10] = _registers[8]
            end
            if _next_pc <= 13 then
                _registers[9] = _registers[9](_registers[10])
                _result_top = 11
            end
            if _next_pc <= 15 then
                _registers[10] = _registers[9]["X"]
            end
            if _next_pc <= 17 then
                _registers[1] = (_registers[1] + _registers[10])
            end
            if _next_pc <= 18 then
                _registers[10] = _registers[9]["Y"]
            end
            if _next_pc <= 20 then
                _registers[2] = (_registers[2] + _registers[10])
            end
            if _next_pc <= 21 then
                _registers[3] = (_registers[3] + 1.0)
            end
        end
    end
    if _next_pc <= 24 then
        if not (_registers[3] == 0.0) then
            _next_pc = 32
        end
    end
    if _next_pc <= 26 then
        _registers[4] = Vector2["new"]
    end
    if _next_pc <= 28 then
        _registers[5] = 900
    end
    if _next_pc <= 29 then
        _registers[6] = 440
    end
    if _next_pc <= 30 then
        _store_results(4, _registers[4](_registers[5], _registers[6]))
    end
    if _next_pc <= 31 then
        return _read_results(4)
    end
    if _next_pc <= 32 then
        _registers[4] = Vector2["new"]
    end
    if _next_pc <= 34 then
        _registers[5] = (_registers[1] / _registers[3])
    end
    if _next_pc <= 35 then
        _registers[6] = (_registers[2] / _registers[3])
    end
    if _next_pc <= 36 then
        _store_results(4, _registers[4](_registers[5], _registers[6]))
    end
    if _next_pc <= 37 then
        return _read_results(4)
    end
end
end)(_captures)
    _captures[0] = {_registers[0]}
end
_registers[0]["center"] = _registers[7]
do
    local _captures = {}
    _registers[7] = (function(_upvalues)
    return function(arg0)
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
        _registers[1] = 0
    end
    if _next_pc <= 1 then
        _registers[2] = 0
    end
    if _next_pc <= 2 then
        _registers[3] = 0
    end
    if _next_pc <= 3 then
        _registers[4] = ipairs
    end
    if _next_pc <= 5 then
        _registers[5] = _registers[0]
    end
    if _next_pc <= 6 then
        _registers[4], _registers[5], _registers[6] = _registers[4](_registers[5])
        _result_top = 13
    end
    if _next_pc <= 8 then
        for _for_value_8_0, _for_value_8_1 in _registers[4], _registers[5], _registers[6] do
            _next_pc = 9
            _registers[7] = _for_value_8_0
            _registers[8] = _for_value_8_1
            _registers[6] = _for_value_8_0
            if _next_pc <= 9 then
                _registers[9] = _upvalues[0][1]
            end
            if _next_pc <= 10 then
                _registers[9] = _registers[9]["feet"]
            end
            if _next_pc <= 12 then
                _registers[10] = _registers[8]
            end
            if _next_pc <= 13 then
                _registers[9] = _registers[9](_registers[10])
                _result_top = 13
            end
            if _next_pc <= 15 then
                _registers[10] = _registers[9]["X"]
            end
            if _next_pc <= 17 then
                _registers[1] = (_registers[1] + _registers[10])
            end
            if _next_pc <= 18 then
                _registers[12] = _registers[9]["Y"]
            end
            if _next_pc <= 20 then
            end
            if _next_pc <= 22 then
                _registers[11] = _registers[2]
            end
            if _next_pc <= 23 then
                _registers[10] = math["max"]
            end
            if _next_pc <= 25 then
                _registers[10] = _registers[10](_registers[11], _registers[12])
                _result_top = 13
            end
            if _next_pc <= 26 then
                _registers[2] = _registers[10]
            end
            if _next_pc <= 27 then
                _registers[3] = (_registers[3] + 1.0)
            end
        end
    end
    if _next_pc <= 30 then
        if not (_registers[3] == 0.0) then
            _next_pc = 38
        end
    end
    if _next_pc <= 32 then
        _registers[4] = Vector2["new"]
    end
    if _next_pc <= 34 then
        _registers[5] = 900
    end
    if _next_pc <= 35 then
        _registers[6] = 598
    end
    if _next_pc <= 36 then
        _store_results(4, _registers[4](_registers[5], _registers[6]))
    end
    if _next_pc <= 37 then
        return _read_results(4)
    end
    if _next_pc <= 38 then
        _registers[4] = Vector2["new"]
    end
    if _next_pc <= 40 then
        _registers[5] = (_registers[1] / _registers[3])
    end
    if _next_pc <= 41 then
        _registers[6] = _registers[2]
    end
    if _next_pc <= 42 then
        _store_results(4, _registers[4](_registers[5], _registers[6]))
    end
    if _next_pc <= 43 then
        return _read_results(4)
    end
end
end)(_captures)
    _captures[0] = {_registers[0]}
end
_registers[0]["ground"] = _registers[7]
do
    local _captures = {}
    _registers[7] = (function(_upvalues)
    return function(arg0, arg1, arg2, arg3, arg4)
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
    _registers[4] = arg4
    if _next_pc <= 0 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[5] = _registers[5]["Px"]
    end
    if _next_pc <= 3 then
        _registers[6] = _registers[0]
    end
    if _next_pc <= 4 then
        _registers[7] = _registers[1]
    end
    if _next_pc <= 5 then
        _registers[8] = _registers[2]
    end
    if _next_pc <= 6 then
        _registers[9] = _registers[3]
    end
    if _next_pc <= 7 then
        if _registers[9] then
            _next_pc = 9
        end
    end
    if _next_pc <= 8 then
        _registers[9] = _upvalues[1][1]
    end
    if _next_pc <= 9 then
        _registers[10] = _registers[4]
    end
    if _next_pc <= 10 then
        _store_results(5, _registers[5](_registers[6], _registers[7], _registers[8], _registers[9], _registers[10]))
    end
    if _next_pc <= 11 then
        return _read_results(5)
    end
end
end)(_captures)
    _captures[0] = {_registers[1]}
    _captures[1] = {_registers[4]}
end
_registers[0]["img"] = _registers[7]
do
    local _captures = {}
    _registers[7] = (function(_upvalues)
    return function(arg0, arg1, arg2, arg3, arg4, arg5, arg6)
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
    _registers[4] = arg4
    _registers[5] = arg5
    _registers[6] = arg6
    if _next_pc <= 0 then
        _registers[7] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[7] = _registers[7]["PxAnim"]
    end
    if _next_pc <= 3 then
        _registers[8] = _registers[0]
    end
    if _next_pc <= 4 then
        _registers[9] = _registers[1]
    end
    if _next_pc <= 5 then
        _registers[10] = _registers[2]
    end
    if _next_pc <= 6 then
        _registers[11] = _registers[3]
    end
    if _next_pc <= 7 then
        _registers[12] = _registers[4]
    end
    if _next_pc <= 8 then
        if _registers[12] then
            _next_pc = 10
        end
    end
    if _next_pc <= 9 then
        _registers[12] = _upvalues[1][1]
    end
    if _next_pc <= 10 then
        _registers[13] = _registers[5]
    end
    if _next_pc <= 11 then
        _registers[14] = _registers[6]
    end
    if _next_pc <= 12 then
        _store_results(7, _registers[7](_registers[8], _registers[9], _registers[10], _registers[11], _registers[12], _registers[13], _registers[14]))
    end
    if _next_pc <= 13 then
        return _read_results(7)
    end
end
end)(_captures)
    _captures[0] = {_registers[1]}
    _captures[1] = {_registers[4]}
end
_registers[0]["anim"] = _registers[7]
do
    local _captures = {}
    _registers[7] = (function(_upvalues)
    return function(arg0, arg1, arg2, arg3)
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
    _registers[2] = arg2
    _registers[3] = arg3
    if _next_pc <= 0 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[4] = _registers[4]["anim"]
    end
    if _next_pc <= 3 then
        _registers[5] = "spark"
    end
    if _next_pc <= 4 then
        _registers[6] = 3
    end
    if _next_pc <= 5 then
        _registers[7] = _registers[0]
    end
    if _next_pc <= 6 then
        _registers[8] = _registers[1]
    end
    if _next_pc <= 7 then
        _registers[9] = _registers[2]
    end
    if _next_pc <= 8 then
        if _registers[9] then
            _next_pc = 10
        end
    end
    if _next_pc <= 9 then
        _registers[9] = _upvalues[1][1]
    end
    if _next_pc <= 10 then
        _registers[10] = 18
    end
    if _next_pc <= 11 then
        _registers[11] = {["color"] = 0, ["z"] = 9.0}
    end
    if _next_pc <= 12 then
        _registers[11]["color"] = _registers[3]
    end
    if _next_pc <= 14 then
        _registers[4](_registers[5], _registers[6], _registers[7], _registers[8], _registers[9], _registers[10], _registers[11])
        _result_top = 12
    end
    if _next_pc <= 16 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[0]}
    _captures[1] = {_registers[4]}
end
_registers[0]["spark"] = _registers[7]
do
    local _captures = {}
    _registers[7] = (function(_upvalues)
    return function(arg0, arg1, arg2, arg3)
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
    _registers[2] = arg2
    _registers[3] = arg3
    if _next_pc <= 0 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[4] = _registers[4]["anim"]
    end
    if _next_pc <= 3 then
        _registers[5] = "glint"
    end
    if _next_pc <= 4 then
        _registers[6] = 2
    end
    if _next_pc <= 5 then
        _registers[7] = _registers[0]
    end
    if _next_pc <= 6 then
        _registers[8] = _registers[1]
    end
    if _next_pc <= 7 then
        _registers[9] = _registers[2]
    end
    if _next_pc <= 8 then
        if _registers[9] then
            _next_pc = 10
        end
    end
    if _next_pc <= 9 then
        _registers[9] = _upvalues[1][1]
    end
    if _next_pc <= 10 then
        _registers[10] = 10
    end
    if _next_pc <= 11 then
        _registers[11] = {["color"] = 0, ["z"] = 9.0}
    end
    if _next_pc <= 12 then
        _registers[11]["color"] = _registers[3]
    end
    if _next_pc <= 14 then
        _registers[4](_registers[5], _registers[6], _registers[7], _registers[8], _registers[9], _registers[10], _registers[11])
        _result_top = 12
    end
    if _next_pc <= 16 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[0]}
    _captures[1] = {_registers[4]}
end
_registers[0]["glint"] = _registers[7]
do
    local _captures = {}
    _registers[7] = (function(_upvalues)
    return function(arg0, arg1, arg2, arg3)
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
    _registers[2] = arg2
    _registers[3] = arg3
    if _next_pc <= 0 then
        _registers[4] = _registers[2]
    end
    if _next_pc <= 1 then
        if _registers[4] then
            _next_pc = 3
        end
    end
    if _next_pc <= 2 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 3 then
        _registers[2] = _registers[4]
    end
    if _next_pc <= 4 then
        _registers[4] = _upvalues[1][1]
    end
    if _next_pc <= 5 then
        _registers[4] = _registers[4]["anim"]
    end
    if _next_pc <= 7 then
        _registers[5] = "boom"
    end
    if _next_pc <= 8 then
        _registers[6] = 6
    end
    if _next_pc <= 9 then
        _registers[7] = _registers[0]
    end
    if _next_pc <= 10 then
        _registers[8] = _registers[1]
    end
    if _next_pc <= 11 then
        _registers[9] = _registers[2]
    end
    if _next_pc <= 12 then
        _registers[10] = (_registers[3] or 16.0)
    end
    if _next_pc <= 13 then
        _registers[11] = {["z"] = 8.0}
    end
    if _next_pc <= 14 then
        _registers[4](_registers[5], _registers[6], _registers[7], _registers[8], _registers[9], _registers[10], _registers[11])
        _result_top = 14
    end
    if _next_pc <= 16 then
        _registers[4] = _upvalues[2][1]
    end
    if _next_pc <= 17 then
        _registers[4] = _registers[4]["Bits"]
    end
    if _next_pc <= 19 then
        _registers[5] = _registers[0]
    end
    if _next_pc <= 20 then
        _registers[6] = _registers[1]
    end
    if _next_pc <= 21 then
        _registers[7] = {["n"] = 0, ["colors"] = 0, ["speed"] = 0}
    end
    if _next_pc <= 22 then
        _registers[10] = 6
    end
    if _next_pc <= 23 then
        _registers[13] = _upvalues[0][1]
    end
    if _next_pc <= 24 then
        _registers[12] = (_registers[2] / _registers[13])
    end
    if _next_pc <= 25 then
        _registers[11] = (_registers[12] * 3.0)
    end
    if _next_pc <= 26 then
        _registers[9] = (_registers[10] + _registers[11])
    end
    if _next_pc <= 27 then
    end
    if _next_pc <= 28 then
        _registers[8] = math["floor"]
    end
    if _next_pc <= 30 then
        _registers[8] = _registers[8](_registers[9])
        _result_top = 14
    end
    if _next_pc <= 31 then
        _registers[7]["n"] = _registers[8]
    end
    if _next_pc <= 33 then
        _registers[8] = _upvalues[1][1]
    end
    if _next_pc <= 34 then
        _registers[8] = _registers[8]["C"]
    end
    if _next_pc <= 36 then
        _registers[8] = _registers[8]["fire"]
    end
    if _next_pc <= 38 then
        _registers[7]["colors"] = _registers[8]
    end
    if _next_pc <= 40 then
        _registers[9] = 60
    end
    if _next_pc <= 41 then
        _registers[8] = (_registers[9] * _registers[2])
    end
    if _next_pc <= 42 then
        _registers[7]["speed"] = _registers[8]
    end
    if _next_pc <= 44 then
        _registers[4](_registers[5], _registers[6], _registers[7])
        _result_top = 14
    end
    if _next_pc <= 46 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[4]}
    _captures[1] = {_registers[0]}
    _captures[2] = {_registers[1]}
end
_registers[0]["boom"] = _registers[7]
do
    local _captures = {}
    _registers[7] = (function(_upvalues)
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
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[5] = _registers[5]["anim"]
    end
    if _next_pc <= 3 then
        _registers[6] = "shatter"
    end
    if _next_pc <= 4 then
        _registers[7] = 3
    end
    if _next_pc <= 5 then
        _registers[8] = _registers[0]
    end
    if _next_pc <= 6 then
        _registers[9] = _registers[1]
    end
    if _next_pc <= 7 then
        _registers[10] = _registers[2]
    end
    if _next_pc <= 8 then
        if _registers[10] then
            _next_pc = 11
        end
    end
    if _next_pc <= 9 then
        _registers[11] = _upvalues[1][1]
    end
    if _next_pc <= 10 then
        _registers[10] = (_registers[11] * 2.0)
    end
    if _next_pc <= 11 then
        _registers[11] = 14
    end
    if _next_pc <= 12 then
        _registers[12] = {["color"] = 0, ["z"] = 8.0}
    end
    if _next_pc <= 13 then
        _registers[12]["color"] = _registers[3]
    end
    if _next_pc <= 15 then
        _registers[5](_registers[6], _registers[7], _registers[8], _registers[9], _registers[10], _registers[11], _registers[12])
        _result_top = 13
    end
    if _next_pc <= 17 then
        _registers[5] = _upvalues[2][1]
    end
    if _next_pc <= 18 then
        _registers[5] = _registers[5]["Bits"]
    end
    if _next_pc <= 20 then
        _registers[6] = _registers[0]
    end
    if _next_pc <= 21 then
        _registers[7] = _registers[1]
    end
    if _next_pc <= 22 then
        _registers[8] = {["n"] = 7.0, ["colors"] = 0, ["speed"] = 170.0}
    end
    if _next_pc <= 23 then
        _registers[9] = _registers[4]
    end
    if _next_pc <= 24 then
        if _registers[9] then
            _next_pc = 30
        end
    end
    if _next_pc <= 25 then
        _registers[9] = _upvalues[0][1]
    end
    if _next_pc <= 26 then
        _registers[9] = _registers[9]["C"]
    end
    if _next_pc <= 28 then
        _registers[9] = _registers[9]["ice"]
    end
    if _next_pc <= 30 then
        _registers[8]["colors"] = _registers[9]
    end
    if _next_pc <= 32 then
        _registers[5](_registers[6], _registers[7], _registers[8])
        _result_top = 13
    end
    if _next_pc <= 34 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[0]}
    _captures[1] = {_registers[4]}
    _captures[2] = {_registers[1]}
end
_registers[0]["shatter"] = _registers[7]
do
    local _captures = {}
    _registers[7] = (function(_upvalues)
    return function(arg0, arg1, arg2)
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
    _registers[2] = arg2
    if _next_pc <= 0 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[3] = _registers[3]["anim"]
    end
    if _next_pc <= 3 then
        _registers[4] = "splash"
    end
    if _next_pc <= 4 then
        _registers[5] = 3
    end
    if _next_pc <= 5 then
        _registers[6] = _registers[0]
    end
    if _next_pc <= 6 then
        _registers[7] = _registers[1]
    end
    if _next_pc <= 7 then
        _registers[9] = _registers[2]
    end
    if _next_pc <= 8 then
        if _registers[9] then
            _next_pc = 11
        end
    end
    if _next_pc <= 9 then
        _registers[10] = _upvalues[1][1]
    end
    if _next_pc <= 10 then
        _registers[9] = (_registers[10] * 2.0)
    end
    if _next_pc <= 11 then
        _registers[11] = _upvalues[1][1]
    end
    if _next_pc <= 12 then
        _registers[10] = (_registers[11] * 3.0)
    end
    if _next_pc <= 13 then
    end
    if _next_pc <= 15 then
        _registers[8] = math["min"]
    end
    if _next_pc <= 17 then
        _registers[8] = _registers[8](_registers[9], _registers[10])
        _result_top = 14
    end
    if _next_pc <= 18 then
        _registers[9] = 12
    end
    if _next_pc <= 19 then
        _registers[10] = {["z"] = 8.0, ["anchor"] = 0}
    end
    if _next_pc <= 20 then
        _registers[11] = Vector2["new"]
    end
    if _next_pc <= 22 then
        _registers[12] = 0.5
    end
    if _next_pc <= 23 then
        _registers[13] = 1
    end
    if _next_pc <= 24 then
        _registers[11] = _registers[11](_registers[12], _registers[13])
        _result_top = 14
    end
    if _next_pc <= 26 then
        _registers[10]["anchor"] = _registers[11]
    end
    if _next_pc <= 28 then
        _registers[3](_registers[4], _registers[5], _registers[6], _registers[7], _registers[8], _registers[9], _registers[10])
        _result_top = 14
    end
    if _next_pc <= 30 then
        _registers[3] = _upvalues[2][1]
    end
    if _next_pc <= 31 then
        _registers[3] = _registers[3]["Bits"]
    end
    if _next_pc <= 33 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 34 then
        _registers[5] = (_registers[1] - 10.0)
    end
    if _next_pc <= 35 then
        _registers[6] = {["n"] = 6.0, ["colors"] = 0, ["speed"] = 160.0}
    end
    if _next_pc <= 36 then
        _registers[7] = _upvalues[0][1]
    end
    if _next_pc <= 37 then
        _registers[7] = _registers[7]["C"]
    end
    if _next_pc <= 39 then
        _registers[7] = _registers[7]["water"]
    end
    if _next_pc <= 41 then
        _registers[6]["colors"] = _registers[7]
    end
    if _next_pc <= 43 then
        _registers[3](_registers[4], _registers[5], _registers[6])
        _result_top = 14
    end
    if _next_pc <= 45 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[0]}
    _captures[1] = {_registers[4]}
    _captures[2] = {_registers[1]}
end
_registers[0]["splash"] = _registers[7]
do
    local _captures = {}
    _registers[7] = (function(_upvalues)
    return function(arg0, arg1, arg2, arg3)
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
    _registers[2] = arg2
    _registers[3] = arg3
    if _next_pc <= 0 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[4] = _registers[4]["anim"]
    end
    if _next_pc <= 3 then
        _registers[5] = "smoke"
    end
    if _next_pc <= 4 then
        _registers[6] = 3
    end
    if _next_pc <= 5 then
        _registers[7] = _registers[0]
    end
    if _next_pc <= 6 then
        _registers[8] = _registers[1]
    end
    if _next_pc <= 7 then
        _registers[9] = _registers[2]
    end
    if _next_pc <= 8 then
        if _registers[9] then
            _next_pc = 11
        end
    end
    if _next_pc <= 9 then
        _registers[10] = _upvalues[1][1]
    end
    if _next_pc <= 10 then
        _registers[9] = (_registers[10] * 2.0)
    end
    if _next_pc <= 11 then
        _registers[10] = (_registers[3] or 8.0)
    end
    if _next_pc <= 12 then
        _registers[11] = {["z"] = 7.0}
    end
    if _next_pc <= 13 then
        _registers[4](_registers[5], _registers[6], _registers[7], _registers[8], _registers[9], _registers[10], _registers[11])
        _result_top = 12
    end
    if _next_pc <= 15 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[0]}
    _captures[1] = {_registers[4]}
end
_registers[0]["smoke"] = _registers[7]
do
    local _captures = {}
    _registers[7] = (function(_upvalues)
    return function(arg0, arg1, arg2, arg3)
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
    _registers[0] = arg0
    _registers[1] = arg1
    _registers[2] = arg2
    _registers[3] = arg3
    _registers[4] = _upvalues[0][1]
    _registers[4] = _registers[4]["Ring"]
    _registers[5] = _registers[0]
    _registers[6] = _registers[1]
    _registers[7] = _registers[2]
    _registers[8] = 8
    _registers[10] = 46
    _registers[11] = (_registers[3] or 1.0)
    _registers[9] = (_registers[10] * _registers[11])
    _registers[10] = 0.22
    _registers[11] = {["z"] = 8.0}
    _registers[4](_registers[5], _registers[6], _registers[7], _registers[8], _registers[9], _registers[10], _registers[11])
    _result_top = 12
    _registers[4] = _upvalues[1][1]
    _registers[4] = _registers[4]["glint"]
    _registers[5] = _registers[0]
    _registers[6] = _registers[1]
    _registers[9] = _upvalues[2][1]
    _registers[8] = (_registers[9] * 1.5)
    _registers[9] = (_registers[3] or 1.0)
    _registers[7] = (_registers[8] * _registers[9])
    _registers[8] = _registers[2]
    _registers[4](_registers[5], _registers[6], _registers[7], _registers[8])
    _result_top = 12
    _registers[4] = _upvalues[0][1]
    _registers[4] = _registers[4]["Bits"]
    _registers[5] = _registers[0]
    _registers[6] = _registers[1]
    _registers[7] = {["n"] = 7.0, ["colors"] = 0, ["speed"] = 0}
    _registers[8] = {}
    _registers[9] = _registers[2]
    _registers[10] = _upvalues[1][1]
    _registers[10] = _registers[10]["WHITE"]
    _registers[8][1] = _registers[9]
    _registers[8][2] = _registers[10]
    _registers[7]["colors"] = _registers[8]
    _registers[9] = 180
    _registers[10] = (_registers[3] or 1.0)
    _registers[8] = (_registers[9] * _registers[10])
    _registers[7]["speed"] = _registers[8]
    _registers[4](_registers[5], _registers[6], _registers[7])
    _result_top = 12
    return
end
end)(_captures)
    _captures[0] = {_registers[1]}
    _captures[1] = {_registers[0]}
    _captures[2] = {_registers[4]}
end
_registers[0]["burst"] = _registers[7]
do
    local _captures = {}
    _registers[7] = (function(_upvalues)
    return function(arg0, arg1, arg2)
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
    _registers[3] = task["spawn"]
    do
        local _captures = {}
        _registers[4] = (function(_upvalues)
        return function()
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
        if _next_pc <= 0 then
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[0] = _registers[0]["now"]
        end
        if _next_pc <= 3 then
            _registers[0] = _registers[0]()
            _result_top = 14
        end
        if _next_pc <= 5 then
            while true do
                _next_pc = 5
                _registers[2] = _upvalues[0][1]
                if _next_pc <= 6 then
                    _registers[2] = _registers[2]["now"]
                end
                if _next_pc <= 8 then
                    _registers[2] = _registers[2]()
                    _result_top = 14
                end
                if _next_pc <= 10 then
                    _registers[1] = (_registers[2] - _registers[0])
                end
                if _next_pc <= 11 then
                    _registers[2] = _upvalues[1][1]
                end
                if _next_pc <= 12 then
                    if not (_registers[1] < _registers[2]) then
                        _next_pc = 120
                        do break end
                    end
                end
                if _next_pc <= 14 then
                    _registers[1] = _upvalues[2][1]
                end
                if _next_pc <= 15 then
                    _registers[1] = _registers[1]["live"]
                end
                if _next_pc <= 17 then
                    _registers[2] = _upvalues[3][1]
                end
                if _next_pc <= 18 then
                    _registers[1] = _registers[1](_registers[2])
                    _result_top = 14
                end
                if _next_pc <= 20 then
                    if not _registers[1] then
                        _next_pc = 120
                        do break end
                    end
                end
                if _next_pc <= 21 then
                    _registers[1] = _upvalues[3][1]
                end
                if _next_pc <= 22 then
                    _registers[1] = _registers[1]["alive"]
                end
                if _next_pc <= 24 then
                    if not _registers[1] then
                        _next_pc = 120
                        do break end
                    end
                end
                if _next_pc <= 25 then
                    _registers[1] = _upvalues[2][1]
                end
                if _next_pc <= 26 then
                    _registers[1] = _registers[1]["chest"]
                end
                if _next_pc <= 28 then
                    _registers[2] = _upvalues[3][1]
                end
                if _next_pc <= 29 then
                    _registers[1] = _registers[1](_registers[2])
                    _result_top = 14
                end
                if _next_pc <= 31 then
                    _registers[2] = _upvalues[2][1]
                end
                if _next_pc <= 32 then
                    _registers[2] = _registers[2]["feet"]
                end
                if _next_pc <= 34 then
                    _registers[3] = _upvalues[3][1]
                end
                if _next_pc <= 35 then
                    _registers[2] = _registers[2](_registers[3])
                    _result_top = 14
                end
                if _next_pc <= 37 then
                    _registers[9] = _upvalues[0][1]
                end
                if _next_pc <= 38 then
                    _registers[9] = _registers[9]["now"]
                end
                if _next_pc <= 40 then
                    _registers[9] = _registers[9]()
                    _result_top = 14
                end
                if _next_pc <= 42 then
                    _registers[8] = (_registers[9] - _registers[0])
                end
                if _next_pc <= 43 then
                    _registers[7] = (_registers[8] / 0.28)
                end
                if _next_pc <= 44 then
                    _registers[6] = (_registers[7] + 0.5)
                end
                if _next_pc <= 45 then
                end
                if _next_pc <= 46 then
                    _registers[5] = math["floor"]
                end
                if _next_pc <= 48 then
                    _registers[5] = _registers[5](_registers[6])
                    _result_top = 14
                end
                if _next_pc <= 49 then
                    _registers[4] = (_registers[5] % 2.0)
                end
                if _next_pc <= 50 then
                    if not (_registers[4] == 0.0) then
                        _next_pc = 54
                    end
                end
                if _next_pc <= 52 then
                    _registers[3] = -1
                end
                if _next_pc <= 53 then
                    _next_pc = 55
                end
                if _next_pc <= 54 then
                    _registers[3] = 1
                end
                if _next_pc <= 55 then
                    _registers[4] = _upvalues[4][1]
                end
                if _next_pc <= 56 then
                    if not _registers[4] then
                        _next_pc = 67
                    end
                end
                if _next_pc <= 57 then
                    _registers[5] = _upvalues[4][1]
                end
                if _next_pc <= 58 then
                    _registers[5] = _registers[5]["B"]
                end
                if _next_pc <= 60 then
                    _registers[6] = _upvalues[4][1]
                end
                if _next_pc <= 61 then
                    _registers[6] = _registers[6]["R"]
                end
                if _next_pc <= 63 then
                    if (_registers[6] < _registers[5]) then
                        _next_pc = 66
                    end
                end
                if _next_pc <= 65 then
                    _registers[4] = false
                    _next_pc = 67
                end
                if _next_pc <= 66 then
                    _registers[4] = true
                end
                if _next_pc <= 67 then
                    _registers[5] = _upvalues[5][1]
                end
                if _next_pc <= 68 then
                    _registers[5] = _registers[5]["Blend"]
                end
                if _next_pc <= 70 then
                    if not _registers[4] then
                        _next_pc = 73
                    end
                end
                if _next_pc <= 71 then
                    _registers[6] = "flame_black"
                end
                if _next_pc <= 72 then
                    _next_pc = 74
                end
                if _next_pc <= 73 then
                    _registers[6] = "flame_orange"
                end
                if _next_pc <= 74 then
                    _registers[8] = _registers[1]["X"]
                end
                if _next_pc <= 76 then
                    _registers[11] = _upvalues[3][1]
                end
                if _next_pc <= 77 then
                    _registers[11] = _registers[11]["w"]
                end
                if _next_pc <= 79 then
                    _registers[10] = (_registers[3] * _registers[11])
                end
                if _next_pc <= 80 then
                    _registers[9] = (_registers[10] * 0.23)
                end
                if _next_pc <= 81 then
                    _registers[7] = (_registers[8] + _registers[9])
                end
                if _next_pc <= 82 then
                    _registers[9] = _registers[2]["Y"]
                end
                if _next_pc <= 84 then
                    _registers[11] = _upvalues[3][1]
                end
                if _next_pc <= 85 then
                    _registers[11] = _registers[11]["h"]
                end
                if _next_pc <= 87 then
                    _registers[10] = (_registers[11] * 0.08)
                end
                if _next_pc <= 88 then
                    _registers[8] = (_registers[9] - _registers[10])
                end
                if _next_pc <= 89 then
                    _registers[9] = {["scale"] = 0, ["z"] = 9.0, ["alpha"] = 0.12, ["color"] = 0}
                end
                if _next_pc <= 90 then
                    _registers[11] = _upvalues[6][1]
                end
                if _next_pc <= 91 then
                    _registers[10] = (_registers[11] * 0.62)
                end
                if _next_pc <= 92 then
                    _registers[9]["scale"] = _registers[10]
                end
                if _next_pc <= 94 then
                    _registers[11] = _upvalues[4][1]
                end
                if _next_pc <= 95 then
                    if not _registers[11] then
                        _next_pc = 106
                    end
                end
                if _next_pc <= 96 then
                    _registers[10] = _upvalues[4][1]
                end
                if _next_pc <= 97 then
                    _registers[12] = _upvalues[2][1]
                end
                if _next_pc <= 98 then
                    _registers[12] = _registers[12]["WHITE"]
                end
                if _next_pc <= 100 then
                    _registers[13] = 0.8
                end
                if _next_pc <= 101 then
                    _registers[11] = _registers[10]
                    _registers[10] = _registers[11]:Lerp(_registers[12], _registers[13])
                    _result_top = 14
                end
                if _next_pc <= 105 then
                    if _registers[10] then
                        _next_pc = 109
                    end
                end
                if _next_pc <= 106 then
                    _registers[10] = _upvalues[2][1]
                end
                if _next_pc <= 107 then
                    _registers[10] = _registers[10]["WHITE"]
                end
                if _next_pc <= 109 then
                    _registers[9]["color"] = _registers[10]
                end
                if _next_pc <= 111 then
                    _registers[5](_registers[6], _registers[7], _registers[8], _registers[9])
                    _result_top = 14
                end
                if _next_pc <= 113 then
                    _registers[5] = _upvalues[0][1]
                end
                if _next_pc <= 114 then
                    _registers[5] = _registers[5]["wait"]
                end
                if _next_pc <= 116 then
                    _registers[6] = 0.28
                end
                if _next_pc <= 117 then
                    _registers[5](_registers[6])
                    _result_top = 14
                end
            end
        end
        if _next_pc <= 120 then
            return
        end
    end
    end)(_captures)
        _captures[0] = _upvalues[0]
        _captures[1] = {_registers[1]}
        _captures[2] = _upvalues[1]
        _captures[3] = {_registers[0]}
        _captures[4] = {_registers[2]}
        _captures[5] = _upvalues[2]
        _captures[6] = _upvalues[3]
    end
    _registers[3](_registers[4])
    _result_top = 5
    return
end
end)(_captures)
    _captures[0] = {_registers[3]}
    _captures[1] = {_registers[0]}
    _captures[2] = {_registers[1]}
    _captures[3] = {_registers[4]}
end
_registers[0]["burn"] = _registers[7]
do
    local _captures = {}
    _registers[7] = (function(_upvalues)
    return function(arg0, arg1, arg2, arg3, arg4, arg5, arg6)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 19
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
    if _next_pc <= 0 then
        _registers[7] = _registers[6]
    end
    if _next_pc <= 1 then
        if _registers[7] then
            _next_pc = 4
        end
    end
    if _next_pc <= 2 then
        _registers[7] = {}
    end
    if _next_pc <= 4 then
        _registers[6] = _registers[7]
    end
    if _next_pc <= 5 then
        if (_registers[3] < _registers[1]) then
            _next_pc = 8
        end
    end
    if _next_pc <= 7 then
        _registers[7] = false
        _next_pc = 9
    end
    if _next_pc <= 8 then
        _registers[7] = true
    end
    if _next_pc <= 9 then
        _registers[8] = _registers[6]["noflip"]
    end
    if _next_pc <= 11 then
        if not _registers[8] then
            _next_pc = 13
        end
    end
    if _next_pc <= 12 then
        _registers[7] = false
    end
    if _next_pc <= 13 then
        _registers[8] = _upvalues[0][1]
    end
    if _next_pc <= 14 then
        _registers[8] = _registers[8]["Px"]
    end
    if _next_pc <= 16 then
        _registers[9] = _registers[0]
    end
    if _next_pc <= 17 then
        _registers[10] = _registers[1]
    end
    if _next_pc <= 18 then
        _registers[11] = _registers[2]
    end
    if _next_pc <= 19 then
        _registers[12] = _registers[6]["scale"]
    end
    if _next_pc <= 21 then
        if _registers[12] then
            _next_pc = 23
        end
    end
    if _next_pc <= 22 then
        _registers[12] = _upvalues[1][1]
    end
    if _next_pc <= 23 then
        _registers[13] = {["flip"] = 0, ["z"] = 0, ["color"] = 0, ["alpha"] = 0}
    end
    if _next_pc <= 24 then
        _registers[13]["flip"] = _registers[7]
    end
    if _next_pc <= 26 then
        _registers[15] = _registers[6]["z"]
    end
    if _next_pc <= 28 then
        _registers[14] = (_registers[15] or 7.0)
    end
    if _next_pc <= 29 then
        _registers[13]["z"] = _registers[14]
    end
    if _next_pc <= 31 then
        _registers[14] = _registers[6]["color"]
    end
    if _next_pc <= 33 then
        _registers[13]["color"] = _registers[14]
    end
    if _next_pc <= 35 then
        _registers[14] = _registers[6]["alpha"]
    end
    if _next_pc <= 37 then
        _registers[13]["alpha"] = _registers[14]
    end
    if _next_pc <= 39 then
        _registers[8] = _registers[8](_registers[9], _registers[10], _registers[11], _registers[12], _registers[13])
        _result_top = 19
    end
    if _next_pc <= 41 then
        _registers[9] = _upvalues[0][1]
    end
    if _next_pc <= 42 then
        _registers[9] = _registers[9]["Fly"]
    end
    if _next_pc <= 44 then
        _registers[10] = _registers[8]
    end
    if _next_pc <= 45 then
        _registers[11] = _registers[1]
    end
    if _next_pc <= 46 then
        _registers[12] = _registers[2]
    end
    if _next_pc <= 47 then
        _registers[13] = _registers[3]
    end
    if _next_pc <= 48 then
        _registers[14] = _registers[4]
    end
    if _next_pc <= 49 then
        _registers[15] = _registers[5]
    end
    if _next_pc <= 50 then
        _registers[16] = {["fps"] = 0, ["frames"] = 0, ["nframes"] = 0, ["trail"] = 0, ["trailEvery"] = 0, ["arc"] = 0, ["rot"] = 0, ["path"] = 0, ["ease"] = 0, ["onDone"] = 0, ["keep"] = 0}
    end
    if _next_pc <= 51 then
        _registers[18] = _registers[6]["fps"]
    end
    if _next_pc <= 53 then
        _registers[17] = (_registers[18] or 20.0)
    end
    if _next_pc <= 54 then
        _registers[16]["fps"] = _registers[17]
    end
    if _next_pc <= 56 then
        _registers[17] = _registers[6]["frames"]
    end
    if _next_pc <= 58 then
        _registers[16]["frames"] = _registers[17]
    end
    if _next_pc <= 60 then
        _registers[17] = _registers[6]["n"]
    end
    if _next_pc <= 62 then
        _registers[16]["nframes"] = _registers[17]
    end
    if _next_pc <= 64 then
        _registers[17] = _registers[6]["trail"]
    end
    if _next_pc <= 66 then
        _registers[16]["trail"] = _registers[17]
    end
    if _next_pc <= 68 then
        _registers[17] = _registers[6]["trailEvery"]
    end
    if _next_pc <= 70 then
        _registers[16]["trailEvery"] = _registers[17]
    end
    if _next_pc <= 72 then
        _registers[17] = _registers[6]["arc"]
    end
    if _next_pc <= 74 then
        _registers[16]["arc"] = _registers[17]
    end
    if _next_pc <= 76 then
        _registers[17] = _registers[6]["rot"]
    end
    if _next_pc <= 78 then
        _registers[16]["rot"] = _registers[17]
    end
    if _next_pc <= 80 then
        _registers[17] = _registers[6]["path"]
    end
    if _next_pc <= 82 then
        _registers[16]["path"] = _registers[17]
    end
    if _next_pc <= 84 then
        _registers[17] = _registers[6]["ease"]
    end
    if _next_pc <= 86 then
        _registers[16]["ease"] = _registers[17]
    end
    if _next_pc <= 88 then
        _registers[17] = _registers[6]["onDone"]
    end
    if _next_pc <= 90 then
        _registers[16]["onDone"] = _registers[17]
    end
    if _next_pc <= 92 then
        _registers[17] = _registers[6]["keep"]
    end
    if _next_pc <= 94 then
        _registers[16]["keep"] = _registers[17]
    end
    if _next_pc <= 96 then
        _registers[9](_registers[10], _registers[11], _registers[12], _registers[13], _registers[14], _registers[15], _registers[16])
        _result_top = 19
    end
    if _next_pc <= 98 then
        return _registers[8]
    end
end
end)(_captures)
    _captures[0] = {_registers[1]}
    _captures[1] = {_registers[4]}
end
_registers[0]["shot"] = _registers[7]
do
    local _captures = {}
    _registers[7] = (function(_upvalues)
    return function(arg0, arg1, arg2, arg3, arg4, arg5, arg6, arg7)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 19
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
    if _next_pc <= 0 then
        _registers[8] = _registers[7]
    end
    if _next_pc <= 1 then
        if _registers[8] then
            _next_pc = 4
        end
    end
    if _next_pc <= 2 then
        _registers[8] = {}
    end
    if _next_pc <= 4 then
        _registers[7] = _registers[8]
    end
    if _next_pc <= 5 then
        _registers[8] = _upvalues[0][1]
    end
    if _next_pc <= 6 then
        _registers[8] = _registers[8]["HD"]
    end
    if _next_pc <= 8 then
        _registers[9] = _registers[0]
    end
    if _next_pc <= 9 then
        _registers[10] = _registers[1]
    end
    if _next_pc <= 10 then
        _registers[11] = _registers[2]
    end
    if _next_pc <= 11 then
        _registers[12] = _registers[6]
    end
    if _next_pc <= 12 then
        _registers[13] = {["flip"] = 0, ["z"] = 0, ["color"] = 0}
    end
    if _next_pc <= 13 then
        _registers[14] = _registers[7]["flip"]
    end
    if _next_pc <= 15 then
        _registers[13]["flip"] = _registers[14]
    end
    if _next_pc <= 17 then
        _registers[15] = _registers[7]["z"]
    end
    if _next_pc <= 19 then
        _registers[14] = (_registers[15] or 8.0)
    end
    if _next_pc <= 20 then
        _registers[13]["z"] = _registers[14]
    end
    if _next_pc <= 22 then
        _registers[14] = _registers[7]["color"]
    end
    if _next_pc <= 24 then
        _registers[13]["color"] = _registers[14]
    end
    if _next_pc <= 26 then
        _registers[8] = _registers[8](_registers[9], _registers[10], _registers[11], _registers[12], _registers[13])
        _result_top = 19
    end
    if _next_pc <= 28 then
        _registers[9] = _upvalues[0][1]
    end
    if _next_pc <= 29 then
        _registers[9] = _registers[9]["Fly"]
    end
    if _next_pc <= 31 then
        _registers[10] = _registers[8]
    end
    if _next_pc <= 32 then
        _registers[11] = _registers[1]
    end
    if _next_pc <= 33 then
        _registers[12] = _registers[2]
    end
    if _next_pc <= 34 then
        _registers[13] = _registers[3]
    end
    if _next_pc <= 35 then
        _registers[14] = _registers[4]
    end
    if _next_pc <= 36 then
        _registers[15] = _registers[5]
    end
    if _next_pc <= 37 then
        _registers[16] = {["fps"] = 0, ["path"] = 0, ["arc"] = 0, ["ease"] = 0, ["trail"] = 0, ["trailEvery"] = 0, ["onDone"] = 0, ["keep"] = 0}
    end
    if _next_pc <= 38 then
        _registers[18] = _registers[7]["fps"]
    end
    if _next_pc <= 40 then
        _registers[17] = (_registers[18] or 20.0)
    end
    if _next_pc <= 41 then
        _registers[16]["fps"] = _registers[17]
    end
    if _next_pc <= 43 then
        _registers[17] = _registers[7]["path"]
    end
    if _next_pc <= 45 then
        _registers[16]["path"] = _registers[17]
    end
    if _next_pc <= 47 then
        _registers[17] = _registers[7]["arc"]
    end
    if _next_pc <= 49 then
        _registers[16]["arc"] = _registers[17]
    end
    if _next_pc <= 51 then
        _registers[17] = _registers[7]["ease"]
    end
    if _next_pc <= 53 then
        _registers[16]["ease"] = _registers[17]
    end
    if _next_pc <= 55 then
        _registers[17] = _registers[7]["trail"]
    end
    if _next_pc <= 57 then
        _registers[16]["trail"] = _registers[17]
    end
    if _next_pc <= 59 then
        _registers[17] = _registers[7]["trailEvery"]
    end
    if _next_pc <= 61 then
        _registers[16]["trailEvery"] = _registers[17]
    end
    if _next_pc <= 63 then
        _registers[17] = _registers[7]["onDone"]
    end
    if _next_pc <= 65 then
        _registers[16]["onDone"] = _registers[17]
    end
    if _next_pc <= 67 then
        _registers[17] = _registers[7]["keep"]
    end
    if _next_pc <= 69 then
        _registers[16]["keep"] = _registers[17]
    end
    if _next_pc <= 71 then
        _registers[9](_registers[10], _registers[11], _registers[12], _registers[13], _registers[14], _registers[15], _registers[16])
        _result_top = 19
    end
    if _next_pc <= 73 then
        return _registers[8]
    end
end
end)(_captures)
    _captures[0] = {_registers[1]}
end
_registers[0]["summon"] = _registers[7]
do
    local _captures = {}
    _registers[7] = (function(_upvalues)
    return function(arg0, arg1, arg2)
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
    if _next_pc <= 0 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[3] = _registers[3]["aim"]
    end
    if _next_pc <= 3 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 4 then
        _registers[5] = _registers[1]
    end
    if _next_pc <= 5 then
        _registers[3] = _registers[3](_registers[4], _registers[5])
        _result_top = 13
    end
    if _next_pc <= 7 then
        _registers[4] = _upvalues[1][1]
    end
    if _next_pc <= 8 then
        _registers[4] = _registers[4]["Px"]
    end
    if _next_pc <= 10 then
        _registers[5] = "muzzle0"
    end
    if _next_pc <= 11 then
        _registers[7] = _registers[3]["X"]
    end
    if _next_pc <= 13 then
        _registers[9] = 12
    end
    if _next_pc <= 14 then
        _registers[10] = _registers[0]["dir"]
    end
    if _next_pc <= 16 then
        _registers[8] = (_registers[9] * _registers[10])
    end
    if _next_pc <= 17 then
        _registers[6] = (_registers[7] + _registers[8])
    end
    if _next_pc <= 18 then
        _registers[7] = _registers[3]["Y"]
    end
    if _next_pc <= 20 then
        _registers[8] = _registers[2]
    end
    if _next_pc <= 21 then
        if _registers[8] then
            _next_pc = 23
        end
    end
    if _next_pc <= 22 then
        _registers[8] = _upvalues[2][1]
    end
    if _next_pc <= 23 then
        _registers[9] = {["flip"] = 0, ["z"] = 8.0}
    end
    if _next_pc <= 24 then
        _registers[11] = _registers[0]["dir"]
    end
    if _next_pc <= 26 then
        _registers[12] = 0
    end
    if _next_pc <= 27 then
        if (_registers[11] < _registers[12]) then
            _next_pc = 30
        end
    end
    if _next_pc <= 29 then
        _registers[10] = false
        _next_pc = 31
    end
    if _next_pc <= 30 then
        _registers[10] = true
    end
    if _next_pc <= 31 then
        _registers[9]["flip"] = _registers[10]
    end
    if _next_pc <= 33 then
        _registers[4] = _registers[4](_registers[5], _registers[6], _registers[7], _registers[8], _registers[9])
        _result_top = 13
    end
    if _next_pc <= 35 then
        _registers[5] = _upvalues[1][1]
    end
    if _next_pc <= 36 then
        _registers[5] = _registers[5]["Frames"]
    end
    if _next_pc <= 38 then
        _registers[6] = _registers[4]
    end
    if _next_pc <= 39 then
        _registers[7] = "muzzle"
    end
    if _next_pc <= 40 then
        _registers[8] = 2
    end
    if _next_pc <= 41 then
        _registers[9] = 20
    end
    if _next_pc <= 42 then
        _registers[5](_registers[6], _registers[7], _registers[8], _registers[9])
        _result_top = 13
    end
    if _next_pc <= 44 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[0]}
    _captures[1] = {_registers[1]}
    _captures[2] = {_registers[4]}
end
_registers[0]["muzzle"] = _registers[7]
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
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[2] = _registers[2]["aim"]
    end
    if _next_pc <= 3 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 4 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 5 then
        _registers[2] = _registers[2](_registers[3], _registers[4])
        _result_top = 12
    end
    if _next_pc <= 7 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 8 then
        _registers[3] = _registers[3]["Bits"]
    end
    if _next_pc <= 10 then
        _registers[5] = _registers[2]["X"]
    end
    if _next_pc <= 12 then
        _registers[7] = 40
    end
    if _next_pc <= 13 then
        _registers[8] = _registers[0]["dir"]
    end
    if _next_pc <= 15 then
        _registers[6] = (_registers[7] * _registers[8])
    end
    if _next_pc <= 16 then
        _registers[4] = (_registers[5] - _registers[6])
    end
    if _next_pc <= 17 then
        _registers[6] = _registers[2]["Y"]
    end
    if _next_pc <= 19 then
        _registers[5] = (_registers[6] - 6.0)
    end
    if _next_pc <= 20 then
        _registers[6] = {["n"] = 1.0, ["colors"] = 0, ["dir"] = 0, ["spread"] = 0.5, ["speed"] = 170.0}
    end
    if _next_pc <= 21 then
        _registers[7] = {}
    end
    if _next_pc <= 23 then
        _registers[8] = _upvalues[2][1]
    end
    if _next_pc <= 24 then
        _registers[9] = 255
    end
    if _next_pc <= 25 then
        _registers[10] = 220
    end
    if _next_pc <= 26 then
        _registers[11] = 90
    end
    if _next_pc <= 27 then
        _store_results(8, _registers[8](_registers[9], _registers[10], _registers[11]))
    end
    if _next_pc <= 28 then
        do
            local values = _result_pack(_read_results(8))
            for i=1,values.n do _registers[7][1+i-1] = values[i] end
            _result_top = 12
        end
    end
    if _next_pc <= 30 then
        _registers[6]["colors"] = _registers[7]
    end
    if _next_pc <= 32 then
        _registers[8] = _registers[0]["dir"]
    end
    if _next_pc <= 34 then
        _registers[9] = 0
    end
    if _next_pc <= 35 then
        if not (_registers[9] < _registers[8]) then
            _next_pc = 39
        end
    end
    if _next_pc <= 37 then
        _registers[7] = -2.356194490192345
    end
    if _next_pc <= 38 then
        _next_pc = 40
    end
    if _next_pc <= 39 then
        _registers[7] = -0.7853981633974483
    end
    if _next_pc <= 40 then
        _registers[6]["dir"] = _registers[7]
    end
    if _next_pc <= 42 then
        _registers[3](_registers[4], _registers[5], _registers[6])
        _result_top = 12
    end
    if _next_pc <= 44 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[0]}
    _captures[1] = {_registers[1]}
    _captures[2] = {_registers[5]}
end
_registers[0]["casing"] = _registers[7]
do
    local _captures = {}
    _registers[7] = (function(_upvalues)
    return function(arg0, arg1, arg2, arg3, arg4, arg5, arg6, arg7)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 16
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
    if _next_pc <= 0 then
        _registers[8] = (_registers[2] - _registers[0])
    end
    if _next_pc <= 1 then
        _registers[9] = (_registers[3] - _registers[1])
    end
    if _next_pc <= 2 then
        _registers[12] = (_registers[8] * _registers[8])
    end
    if _next_pc <= 3 then
        _registers[13] = (_registers[9] * _registers[9])
    end
    if _next_pc <= 4 then
        _registers[11] = (_registers[12] + _registers[13])
    end
    if _next_pc <= 5 then
    end
    if _next_pc <= 6 then
        _registers[10] = math["sqrt"]
    end
    if _next_pc <= 8 then
        _registers[10] = _registers[10](_registers[11])
        _result_top = 16
    end
    if _next_pc <= 9 then
        _registers[11] = Instance["new"]
    end
    if _next_pc <= 11 then
        _registers[12] = "Frame"
    end
    if _next_pc <= 12 then
        _registers[11] = _registers[11](_registers[12])
        _result_top = 16
    end
    if _next_pc <= 14 then
        _registers[12] = 0
    end
    if _next_pc <= 15 then
        _registers[11]["BorderSizePixel"] = _registers[12]
    end
    if _next_pc <= 17 then
        _registers[11]["BackgroundColor3"] = _registers[5]
    end
    if _next_pc <= 19 then
        _registers[12] = Vector2["new"]
    end
    if _next_pc <= 21 then
        _registers[13] = 0.5
    end
    if _next_pc <= 22 then
        _registers[14] = 0.5
    end
    if _next_pc <= 23 then
        _registers[12] = _registers[12](_registers[13], _registers[14])
        _result_top = 16
    end
    if _next_pc <= 25 then
        _registers[11]["AnchorPoint"] = _registers[12]
    end
    if _next_pc <= 27 then
        _registers[12] = UDim2["fromOffset"]
    end
    if _next_pc <= 29 then
        _registers[14] = (_registers[0] + _registers[2])
    end
    if _next_pc <= 30 then
        _registers[13] = (_registers[14] / 2.0)
    end
    if _next_pc <= 31 then
        _registers[15] = (_registers[1] + _registers[3])
    end
    if _next_pc <= 32 then
        _registers[14] = (_registers[15] / 2.0)
    end
    if _next_pc <= 33 then
        _registers[12] = _registers[12](_registers[13], _registers[14])
        _result_top = 16
    end
    if _next_pc <= 35 then
        _registers[11]["Position"] = _registers[12]
    end
    if _next_pc <= 37 then
        _registers[12] = UDim2["fromOffset"]
    end
    if _next_pc <= 39 then
        _registers[13] = _registers[10]
    end
    if _next_pc <= 40 then
        _registers[14] = _registers[4]
    end
    if _next_pc <= 41 then
        _registers[12] = _registers[12](_registers[13], _registers[14])
        _result_top = 16
    end
    if _next_pc <= 43 then
        _registers[11]["Size"] = _registers[12]
    end
    if _next_pc <= 45 then
    end
    if _next_pc <= 47 then
        _registers[14] = _registers[9]
    end
    if _next_pc <= 48 then
        _registers[15] = _registers[8]
    end
    if _next_pc <= 49 then
        _registers[13] = math["atan2"]
    end
    if _next_pc <= 51 then
        _registers[13] = _registers[13](_registers[14], _registers[15])
        _result_top = 16
    end
    if _next_pc <= 52 then
    end
    if _next_pc <= 53 then
        _registers[12] = math["deg"]
    end
    if _next_pc <= 55 then
        _registers[12] = _registers[12](_registers[13])
        _result_top = 16
    end
    if _next_pc <= 56 then
        _registers[11]["Rotation"] = _registers[12]
    end
    if _next_pc <= 58 then
        _registers[12] = (_registers[7] or 6.0)
    end
    if _next_pc <= 59 then
        _registers[11]["ZIndex"] = _registers[12]
    end
    if _next_pc <= 61 then
        _registers[12] = _upvalues[0][1]
    end
    if _next_pc <= 62 then
        _registers[12] = _registers[12]["Layers"]
    end
    if _next_pc <= 64 then
        _registers[12] = _registers[12]["front"]
    end
    if _next_pc <= 66 then
        _registers[11]["Parent"] = _registers[12]
    end
    if _next_pc <= 68 then
        if not _registers[6] then
            _next_pc = 76
        end
    end
    if _next_pc <= 69 then
        _registers[12] = _upvalues[0][1]
    end
    if _next_pc <= 70 then
        _registers[12] = _registers[12]["Kill"]
    end
    if _next_pc <= 72 then
        _registers[13] = _registers[11]
    end
    if _next_pc <= 73 then
        _registers[14] = _registers[6]
    end
    if _next_pc <= 74 then
        _registers[12](_registers[13], _registers[14])
        _result_top = 16
    end
    if _next_pc <= 76 then
        return _registers[11]
    end
end
end)(_captures)
    _captures[0] = {_registers[1]}
end
_registers[0]["line"] = _registers[7]
do
    local _captures = {}
    _registers[7] = (function(_upvalues)
    return function(arg0, arg1, arg2, arg3, arg4, arg5)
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
    _registers[5] = arg5
    if _next_pc <= 0 then
        _registers[4] = (_registers[4] or 10.0)
    end
    if _next_pc <= 1 then
        _registers[8] = 1
    end
    if _next_pc <= 2 then
        _registers[6] = _registers[4]
    end
    if _next_pc <= 3 then
        _registers[7] = 1
    end
    if _next_pc <= 4 then
        do
            for _for_check_4 = _registers[8], _registers[6], _registers[7] do break end
            if _registers[6] ~= (_registers[6] + 0) then _registers[6] = _registers[6] + 0 end
            if _registers[7] ~= (_registers[7] + 0) then _registers[7] = _registers[7] + 0 end
            if _registers[8] ~= (_registers[8] + 0) then _registers[8] = _registers[8] + 0 end
            local _for_entered_4 = false
            for _for_index_4 = _registers[8], _registers[6], _registers[7] do
                _next_pc = 5
                _for_entered_4 = true
                _registers[8] = _for_index_4
                if _next_pc <= 5 then
                    _registers[9] = _upvalues[0][1]
                end
                if _next_pc <= 6 then
                    _registers[12] = (_registers[8] - 1.0)
                end
                if _next_pc <= 7 then
                    _registers[11] = (_registers[12] * _registers[3])
                end
                if _next_pc <= 8 then
                    _registers[10] = (_registers[11] / _registers[4])
                end
                if _next_pc <= 9 then
                    do
                        local _captures = {}
                        _registers[11] = (function(_upvalues)
        return function()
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
        _registers[2] = math["random"]
        _registers[2] = _registers[2]()
        _result_top = 12
        _registers[1] = (_registers[2] * 3.141592653589793)
        _registers[0] = (_registers[1] * 2.0)
        _registers[3] = _upvalues[0][1]
        _registers[2] = (_registers[3] or 90.0)
        _registers[4] = 0.7
        _registers[6] = math["random"]
        _registers[6] = _registers[6]()
        _result_top = 12
        _registers[5] = (_registers[6] * 0.5)
        _registers[3] = (_registers[4] + _registers[5])
        _registers[1] = (_registers[2] * _registers[3])
        _registers[4] = _upvalues[1][1]
        _registers[7] = _registers[0]
        _registers[6] = math["cos"]
        _registers[6] = _registers[6](_registers[7])
        _result_top = 12
        _registers[5] = (_registers[6] * _registers[1])
        _registers[2] = (_registers[4] + _registers[5])
        _registers[4] = _upvalues[2][1]
        _registers[7] = _registers[0]
        _registers[6] = math["sin"]
        _registers[6] = _registers[6](_registers[7])
        _result_top = 12
        _registers[5] = (_registers[6] * _registers[1])
        _registers[3] = (_registers[4] + _registers[5])
        _registers[4] = _upvalues[3][1]
        _registers[4] = _registers[4]["Px"]
        _registers[6] = "spark"
        _registers[7] = math["random"]
        _registers[8] = 0
        _registers[9] = 2
        _registers[7] = _registers[7](_registers[8], _registers[9])
        _result_top = 12
        _registers[5] = (_registers[6] .. _registers[7])
        _registers[6] = _registers[2]
        _registers[7] = _registers[3]
        _registers[8] = _upvalues[4][1]
        _registers[9] = {["color"] = 0, ["z"] = 9.0}
        _registers[10] = _upvalues[5][1]
        _registers[9]["color"] = _registers[10]
        _registers[4] = _registers[4](_registers[5], _registers[6], _registers[7], _registers[8], _registers[9])
        _result_top = 12
        _registers[1] = _registers[4]
        _registers[4] = _upvalues[3][1]
        _registers[4] = _registers[4]["Fly"]
        _registers[5] = _registers[1]
        _registers[6] = _registers[2]
        _registers[7] = _registers[3]
        _registers[8] = _upvalues[1][1]
        _registers[9] = _upvalues[2][1]
        _registers[10] = 0.22
        _registers[11] = {["fps"] = 15.0}
        _registers[4](_registers[5], _registers[6], _registers[7], _registers[8], _registers[9], _registers[10], _registers[11])
        _result_top = 12
        return
    end
    end)(_captures)
                        _captures[0] = {_registers[5]}
                        _captures[1] = {_registers[0]}
                        _captures[2] = {_registers[1]}
                        _captures[3] = _upvalues[1]
                        _captures[4] = _upvalues[2]
                        _captures[5] = {_registers[2]}
                    end
                end
                if _next_pc <= 10 then
                end
                if _next_pc <= 11 then
                end
                if _next_pc <= 12 then
                end
                if _next_pc <= 13 then
                end
                if _next_pc <= 14 then
                end
                if _next_pc <= 15 then
                end
                if _next_pc <= 16 then
                    _registers[9](_registers[10], _registers[11])
                    _result_top = 13
                end
                _registers[8] = _for_index_4 + _registers[7]
            end
            if not _for_entered_4 then _next_pc = 19 end
        end
    end
    if _next_pc <= 19 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[6]}
    _captures[1] = {_registers[1]}
    _captures[2] = {_registers[4]}
end
_registers[0]["charge"] = _registers[7]
do
    local _captures = {}
    _registers[7] = (function(_upvalues)
    return function(arg0, arg1, arg2, arg3, arg4, arg5)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 18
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
    if _next_pc <= 0 then
        _registers[6] = _registers[5]
    end
    if _next_pc <= 1 then
        if _registers[6] then
            _next_pc = 4
        end
    end
    if _next_pc <= 2 then
        _registers[6] = {}
    end
    if _next_pc <= 4 then
        _registers[5] = _registers[6]
    end
    if _next_pc <= 5 then
        _registers[7] = _registers[5]["height"]
    end
    if _next_pc <= 7 then
        _registers[6] = (_registers[7] or 760.0)
    end
    if _next_pc <= 8 then
        _registers[7] = _upvalues[0][1]
    end
    if _next_pc <= 9 then
        _registers[7] = _registers[7]["Rect"]
    end
    if _next_pc <= 11 then
        _registers[8] = _registers[0]
    end
    if _next_pc <= 12 then
        _registers[9] = _registers[1]
    end
    if _next_pc <= 13 then
        _registers[10] = _upvalues[0][1]
    end
    if _next_pc <= 14 then
        _registers[10] = _registers[10]["Snap"]
    end
    if _next_pc <= 16 then
        _registers[11] = _registers[2]
    end
    if _next_pc <= 17 then
        _registers[10] = _registers[10](_registers[11])
        _result_top = 18
    end
    if _next_pc <= 19 then
        _registers[11] = _registers[6]
    end
    if _next_pc <= 20 then
        _registers[12] = _registers[3]
    end
    if _next_pc <= 21 then
        _registers[13] = {["anchor"] = 0, ["z"] = 0, ["alpha"] = 0}
    end
    if _next_pc <= 22 then
        _registers[14] = Vector2["new"]
    end
    if _next_pc <= 24 then
        _registers[15] = 0.5
    end
    if _next_pc <= 25 then
        _registers[16] = 1
    end
    if _next_pc <= 26 then
        _registers[14] = _registers[14](_registers[15], _registers[16])
        _result_top = 18
    end
    if _next_pc <= 28 then
        _registers[13]["anchor"] = _registers[14]
    end
    if _next_pc <= 30 then
        _registers[15] = _registers[5]["z"]
    end
    if _next_pc <= 32 then
        _registers[14] = (_registers[15] or 8.0)
    end
    if _next_pc <= 33 then
        _registers[13]["z"] = _registers[14]
    end
    if _next_pc <= 35 then
        _registers[15] = _registers[5]["alpha"]
    end
    if _next_pc <= 37 then
        _registers[14] = (_registers[15] or 0.1)
    end
    if _next_pc <= 38 then
        _registers[13]["alpha"] = _registers[14]
    end
    if _next_pc <= 40 then
        _registers[7] = _registers[7](_registers[8], _registers[9], _registers[10], _registers[11], _registers[12], _registers[13])
        _result_top = 18
    end
    if _next_pc <= 42 then
        _registers[8] = _upvalues[0][1]
    end
    if _next_pc <= 43 then
        _registers[8] = _registers[8]["Rect"]
    end
    if _next_pc <= 45 then
        _registers[9] = _registers[0]
    end
    if _next_pc <= 46 then
        _registers[10] = _registers[1]
    end
    if _next_pc <= 47 then
        _registers[11] = _upvalues[0][1]
    end
    if _next_pc <= 48 then
        _registers[11] = _registers[11]["Snap"]
    end
    if _next_pc <= 50 then
        _registers[12] = (_registers[2] * 0.4)
    end
    if _next_pc <= 51 then
        _registers[11] = _registers[11](_registers[12])
        _result_top = 18
    end
    if _next_pc <= 53 then
        _registers[12] = _registers[6]
    end
    if _next_pc <= 54 then
        _registers[13] = _upvalues[1][1]
    end
    if _next_pc <= 55 then
        _registers[13] = _registers[13]["WHITE"]
    end
    if _next_pc <= 57 then
        _registers[14] = {["anchor"] = 0, ["z"] = 0, ["alpha"] = 0.05}
    end
    if _next_pc <= 58 then
        _registers[15] = Vector2["new"]
    end
    if _next_pc <= 60 then
        _registers[16] = 0.5
    end
    if _next_pc <= 61 then
        _registers[17] = 1
    end
    if _next_pc <= 62 then
        _registers[15] = _registers[15](_registers[16], _registers[17])
        _result_top = 18
    end
    if _next_pc <= 64 then
        _registers[14]["anchor"] = _registers[15]
    end
    if _next_pc <= 66 then
        _registers[17] = _registers[5]["z"]
    end
    if _next_pc <= 68 then
        _registers[16] = (_registers[17] or 8.0)
    end
    if _next_pc <= 69 then
        _registers[15] = (_registers[16] + 1.0)
    end
    if _next_pc <= 70 then
        _registers[14]["z"] = _registers[15]
    end
    if _next_pc <= 72 then
        _registers[8] = _registers[8](_registers[9], _registers[10], _registers[11], _registers[12], _registers[13], _registers[14])
        _result_top = 18
    end
    if _next_pc <= 74 then
        _registers[10] = 3
    end
    if _next_pc <= 75 then
        _registers[12] = (_registers[4] * 15.0)
    end
    if _next_pc <= 76 then
    end
    if _next_pc <= 77 then
        _registers[11] = math["floor"]
    end
    if _next_pc <= 79 then
        _registers[11] = _registers[11](_registers[12])
        _result_top = 18
    end
    if _next_pc <= 80 then
    end
    if _next_pc <= 82 then
        _registers[9] = math["max"]
    end
    if _next_pc <= 84 then
        _registers[9] = _registers[9](_registers[10], _registers[11])
        _result_top = 18
    end
    if _next_pc <= 85 then
        _registers[10] = task["spawn"]
    end
    if _next_pc <= 87 then
        do
            local _captures = {}
            _registers[11] = (function(_upvalues)
        return function()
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
        if _next_pc <= 0 then
            _registers[2] = 1
        end
        if _next_pc <= 1 then
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 2 then
            _registers[1] = 1
        end
        if _next_pc <= 3 then
            do
                for _for_check_3 = _registers[2], _registers[0], _registers[1] do break end
                if _registers[0] ~= (_registers[0] + 0) then _registers[0] = _registers[0] + 0 end
                if _registers[1] ~= (_registers[1] + 0) then _registers[1] = _registers[1] + 0 end
                if _registers[2] ~= (_registers[2] + 0) then _registers[2] = _registers[2] + 0 end
                local _for_entered_3 = false
                for _for_index_3 = _registers[2], _registers[0], _registers[1] do
                    _next_pc = 4
                    _for_entered_3 = true
                    _registers[2] = _for_index_3
                    if _next_pc <= 4 then
                        _registers[3] = _upvalues[1][1]
                    end
                    if _next_pc <= 5 then
                        _registers[3] = _registers[3]["Parent"]
                    end
                    if _next_pc <= 7 then
                        if _registers[3] then
                            _next_pc = 9
                        end
                    end
                    if _next_pc <= 8 then
                        return
                    end
                    if _next_pc <= 9 then
                        _registers[4] = _upvalues[0][1]
                    end
                    if _next_pc <= 10 then
                        _registers[3] = (_registers[2] / _registers[4])
                    end
                    if _next_pc <= 11 then
                        _registers[5] = _upvalues[2][1]
                    end
                    if _next_pc <= 12 then
                        _registers[7] = 0.75
                    end
                    if _next_pc <= 13 then
                        if not (_registers[3] < _registers[7]) then
                            _next_pc = 19
                        end
                    end
                    if _next_pc <= 15 then
                        _registers[8] = (_registers[2] % 2.0)
                    end
                    if _next_pc <= 16 then
                        _registers[7] = (_registers[8] * 0.12)
                    end
                    if _next_pc <= 17 then
                        _registers[6] = (_registers[7] + 1.0)
                    end
                    if _next_pc <= 18 then
                        if _registers[6] then
                            _next_pc = 22
                        end
                    end
                    if _next_pc <= 19 then
                        _registers[8] = (_registers[3] - 0.75)
                    end
                    if _next_pc <= 20 then
                        _registers[7] = (_registers[8] / 0.25)
                    end
                    if _next_pc <= 21 then
                        _registers[6] = (1.0 - _registers[7])
                    end
                    if _next_pc <= 22 then
                        _registers[4] = (_registers[5] * _registers[6])
                    end
                    if _next_pc <= 23 then
                        _registers[5] = _upvalues[1][1]
                    end
                    if _next_pc <= 24 then
                        _registers[6] = UDim2["fromOffset"]
                    end
                    if _next_pc <= 26 then
                        _registers[7] = _upvalues[3][1]
                    end
                    if _next_pc <= 27 then
                        _registers[7] = _registers[7]["Snap"]
                    end
                    if _next_pc <= 29 then
                        _registers[9] = _upvalues[4][1]
                    end
                    if _next_pc <= 30 then
                    end
                    if _next_pc <= 32 then
                        _registers[10] = _registers[4]
                    end
                    if _next_pc <= 33 then
                        _registers[8] = math["max"]
                    end
                    if _next_pc <= 35 then
                        _registers[8] = _registers[8](_registers[9], _registers[10])
                        _result_top = 11
                    end
                    if _next_pc <= 36 then
                        _registers[7] = _registers[7](_registers[8])
                        _result_top = 11
                    end
                    if _next_pc <= 38 then
                        _registers[8] = _upvalues[5][1]
                    end
                    if _next_pc <= 39 then
                        _registers[6] = _registers[6](_registers[7], _registers[8])
                        _result_top = 11
                    end
                    if _next_pc <= 41 then
                        _registers[5]["Size"] = _registers[6]
                    end
                    if _next_pc <= 43 then
                        _registers[5] = _upvalues[6][1]
                    end
                    if _next_pc <= 44 then
                        _registers[6] = UDim2["fromOffset"]
                    end
                    if _next_pc <= 46 then
                        _registers[7] = _upvalues[3][1]
                    end
                    if _next_pc <= 47 then
                        _registers[7] = _registers[7]["Snap"]
                    end
                    if _next_pc <= 49 then
                        _registers[9] = _upvalues[4][1]
                    end
                    if _next_pc <= 50 then
                        _registers[10] = (_registers[4] * 0.4)
                    end
                    if _next_pc <= 51 then
                    end
                    if _next_pc <= 53 then
                        _registers[8] = math["max"]
                    end
                    if _next_pc <= 55 then
                        _registers[8] = _registers[8](_registers[9], _registers[10])
                        _result_top = 11
                    end
                    if _next_pc <= 56 then
                        _registers[7] = _registers[7](_registers[8])
                        _result_top = 11
                    end
                    if _next_pc <= 58 then
                        _registers[8] = _upvalues[5][1]
                    end
                    if _next_pc <= 59 then
                        _registers[6] = _registers[6](_registers[7], _registers[8])
                        _result_top = 11
                    end
                    if _next_pc <= 61 then
                        _registers[5]["Size"] = _registers[6]
                    end
                    if _next_pc <= 63 then
                        _registers[5] = _upvalues[7][1]
                    end
                    if _next_pc <= 64 then
                        _registers[5] = _registers[5]["wait"]
                    end
                    if _next_pc <= 66 then
                        _registers[7] = _upvalues[8][1]
                    end
                    if _next_pc <= 67 then
                        _registers[8] = _upvalues[0][1]
                    end
                    if _next_pc <= 68 then
                        _registers[6] = (_registers[7] / _registers[8])
                    end
                    if _next_pc <= 69 then
                        _registers[5](_registers[6])
                        _result_top = 11
                    end
                    _registers[2] = _for_index_3 + _registers[1]
                end
                if not _for_entered_3 then _next_pc = 72 end
            end
        end
        if _next_pc <= 72 then
            _registers[0] = _upvalues[1][1]
        end
        if _next_pc <= 73 then
            _registers[1] = _registers[0]
            _registers[1]:Destroy()
            _result_top = 11
        end
        if _next_pc <= 77 then
            _registers[0] = _upvalues[6][1]
        end
        if _next_pc <= 78 then
            _registers[1] = _registers[0]
            _registers[1]:Destroy()
            _result_top = 11
        end
        if _next_pc <= 82 then
            return
        end
    end
    end)(_captures)
            _captures[0] = {_registers[9]}
            _captures[1] = {_registers[7]}
            _captures[2] = {_registers[2]}
            _captures[3] = _upvalues[0]
            _captures[4] = _upvalues[2]
            _captures[5] = {_registers[6]}
            _captures[6] = {_registers[8]}
            _captures[7] = _upvalues[3]
            _captures[8] = {_registers[4]}
        end
    end
    if _next_pc <= 88 then
    end
    if _next_pc <= 89 then
    end
    if _next_pc <= 90 then
    end
    if _next_pc <= 91 then
    end
    if _next_pc <= 92 then
    end
    if _next_pc <= 93 then
    end
    if _next_pc <= 94 then
    end
    if _next_pc <= 95 then
    end
    if _next_pc <= 96 then
    end
    if _next_pc <= 97 then
        _registers[10](_registers[11])
        _result_top = 18
    end
    if _next_pc <= 99 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[1]}
    _captures[1] = {_registers[0]}
    _captures[2] = {_registers[4]}
    _captures[3] = {_registers[3]}
end
_registers[0]["pillar"] = _registers[7]
do
    local _captures = {}
    _registers[7] = (function(_upvalues)
    return function(arg0, arg1, arg2, arg3, arg4, arg5)
    local _registers = {}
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
    _registers[2] = arg2
    _registers[3] = arg3
    _registers[4] = arg4
    _registers[5] = arg5
    _registers[6] = _upvalues[0][1]
    _registers[6] = _registers[6]["Text"]
    _registers[7] = _registers[0]
    _registers[8] = _registers[1]
    _registers[9] = _registers[2]
    _registers[10] = _registers[3]
    _registers[11] = (_registers[4] or 30.0)
    _registers[12] = {["dur"] = 0}
    _registers[13] = (_registers[5] or 0.9)
    _registers[12]["dur"] = _registers[13]
    _store_results(6, _registers[6](_registers[7], _registers[8], _registers[9], _registers[10], _registers[11], _registers[12]))
    return _read_results(6)
end
end)(_captures)
    _captures[0] = {_registers[1]}
end
_registers[0]["shout"] = _registers[7]
do
    local _captures = {}
    _registers[7] = (function(_upvalues)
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
        _registers[3] = ipairs
    end
    if _next_pc <= 2 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 3 then
        _registers[3], _registers[4], _registers[5] = _registers[3](_registers[4])
        _result_top = 11
    end
    if _next_pc <= 5 then
        for _for_value_5_0, _for_value_5_1 in _registers[3], _registers[4], _registers[5] do
            _next_pc = 6
            _registers[6] = _for_value_5_0
            _registers[7] = _for_value_5_1
            _registers[5] = _for_value_5_0
            if _next_pc <= 6 then
                _registers[8] = _upvalues[0][1]
            end
            if _next_pc <= 7 then
                _registers[9] = _registers[7]["t"]
            end
            if _next_pc <= 9 then
                do
                    local _captures = {}
                    _registers[10] = (function(_upvalues)
        return function()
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
            _registers[0] = {}
        end
        if _next_pc <= 2 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 3 then
            _registers[1] = _registers[1]["i"]
        end
        if _next_pc <= 5 then
            if not _registers[1] then
                _next_pc = 33
            end
        end
        if _next_pc <= 6 then
            _registers[2] = _upvalues[1][1]
        end
        if _next_pc <= 7 then
            _registers[6] = _upvalues[0][1]
        end
        if _next_pc <= 8 then
            _registers[6] = _registers[6]["i"]
        end
        if _next_pc <= 10 then
            _registers[5] = (_registers[6] - 1.0)
        end
        if _next_pc <= 11 then
            _registers[7] = 1
        end
        if _next_pc <= 12 then
            _registers[9] = _upvalues[1][1]
        end
        if _next_pc <= 13 then
            _registers[8] = (#_registers[9])
        end
        if _next_pc <= 14 then
        end
        if _next_pc <= 16 then
            _registers[6] = math["max"]
        end
        if _next_pc <= 18 then
            _registers[6] = _registers[6](_registers[7], _registers[8])
            _result_top = 10
        end
        if _next_pc <= 19 then
            _registers[4] = (_registers[5] % _registers[6])
        end
        if _next_pc <= 20 then
            _registers[3] = (_registers[4] + 1.0)
        end
        if _next_pc <= 21 then
            _registers[1] = _registers[2][_registers[3]]
        end
        if _next_pc <= 22 then
            if not _registers[1] then
                _next_pc = 51
            end
        end
        if _next_pc <= 23 then
            _registers[2] = _registers[1]["alive"]
        end
        if _next_pc <= 25 then
            if not _registers[2] then
                _next_pc = 51
            end
        end
        if _next_pc <= 26 then
            _registers[2] = {}
        end
        if _next_pc <= 28 then
            _registers[3] = _registers[1]
        end
        if _next_pc <= 29 then
            _registers[2][1] = _registers[3]
        end
        if _next_pc <= 31 then
            _registers[0] = _registers[2]
        end
        if _next_pc <= 32 then
            _next_pc = 51
        end
        if _next_pc <= 33 then
            _registers[1] = ipairs
        end
        if _next_pc <= 35 then
            _registers[2] = _upvalues[1][1]
        end
        if _next_pc <= 36 then
            _registers[1], _registers[2], _registers[3] = _registers[1](_registers[2])
            _result_top = 10
        end
        if _next_pc <= 38 then
            for _for_value_38_0, _for_value_38_1 in _registers[1], _registers[2], _registers[3] do
                _next_pc = 39
                _registers[4] = _for_value_38_0
                _registers[5] = _for_value_38_1
                _registers[3] = _for_value_38_0
                if _next_pc <= 39 then
                    _registers[6] = _registers[5]["alive"]
                end
                if _next_pc <= 41 then
                    if not _registers[6] then
                        _next_pc = 49
                    end
                end
                if _next_pc <= 42 then
                end
                if _next_pc <= 44 then
                    _registers[7] = _registers[0]
                end
                if _next_pc <= 45 then
                    _registers[8] = _registers[5]
                end
                if _next_pc <= 46 then
                    _registers[6] = table["insert"]
                end
                if _next_pc <= 48 then
                    _registers[6](_registers[7], _registers[8])
                    _result_top = 10
                end
            end
        end
        if _next_pc <= 51 then
            _registers[1] = (#_registers[0])
        end
        if _next_pc <= 52 then
            _registers[2] = 0
        end
        if _next_pc <= 53 then
            if not (_registers[2] < _registers[1]) then
                _next_pc = 60
            end
        end
        if _next_pc <= 55 then
            _registers[1] = _upvalues[2][1]
        end
        if _next_pc <= 56 then
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 57 then
            _registers[3] = _registers[0]
        end
        if _next_pc <= 58 then
            _registers[1](_registers[2], _registers[3])
            _result_top = 10
        end
        if _next_pc <= 60 then
            return
        end
    end
    end)(_captures)
                    _captures[0] = {_registers[7]}
                    _captures[1] = {_registers[1]}
                    _captures[2] = {_registers[2]}
                end
            end
            if _next_pc <= 10 then
            end
            if _next_pc <= 11 then
            end
            if _next_pc <= 12 then
            end
            if _next_pc <= 13 then
                _registers[8](_registers[9], _registers[10])
                _result_top = 11
            end
        end
    end
    if _next_pc <= 17 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[6]}
end
_registers[0]["onSteps"] = _registers[7]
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
        _registers[2] = _registers[0]["i"]
    end
    if _next_pc <= 2 then
        if _registers[2] then
            _next_pc = 5
        end
    end
    if _next_pc <= 3 then
        _registers[2] = nil
    end
    if _next_pc <= 4 then
        return _registers[2]
    end
    if _next_pc <= 5 then
        _registers[6] = _registers[0]["i"]
    end
    if _next_pc <= 7 then
        _registers[5] = (_registers[6] - 1.0)
    end
    if _next_pc <= 8 then
        _registers[7] = 1
    end
    if _next_pc <= 9 then
        _registers[8] = (#_registers[1])
    end
    if _next_pc <= 10 then
    end
    if _next_pc <= 12 then
        _registers[6] = math["max"]
    end
    if _next_pc <= 14 then
        _registers[6] = _registers[6](_registers[7], _registers[8])
        _result_top = 9
    end
    if _next_pc <= 15 then
        _registers[4] = (_registers[5] % _registers[6])
    end
    if _next_pc <= 16 then
        _registers[3] = (_registers[4] + 1.0)
    end
    if _next_pc <= 17 then
        _registers[2] = _registers[1][_registers[3]]
    end
    if _next_pc <= 18 then
        return _registers[2]
    end
end
_registers[0]["stepTarget"] = _registers[7]
do
    local _captures = {}
    _registers[7] = (function(_upvalues)
    return function(arg0, arg1)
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
    _registers[0] = arg0
    _registers[1] = arg1
    _registers[2] = _upvalues[0][1]
    _registers[2] = _registers[2]["feet"]
    _registers[3] = _registers[1]
    _registers[2] = _registers[2](_registers[3])
    _result_top = 12
    _registers[3] = Vector2["new"]
    _registers[5] = _registers[2]["X"]
    _registers[7] = _registers[0]["dir"]
    _registers[10] = _registers[1]["w"]
    _registers[9] = (_registers[10] * 0.5)
    _registers[11] = _registers[0]["w"]
    _registers[10] = (_registers[11] * 0.55)
    _registers[8] = (_registers[9] + _registers[10])
    _registers[6] = (_registers[7] * _registers[8])
    _registers[4] = (_registers[5] - _registers[6])
    _registers[6] = _registers[2]["Y"]
    _registers[5] = (_registers[6] + 1.0)
    _store_results(3, _registers[3](_registers[4], _registers[5]))
    return _read_results(3)
end
end)(_captures)
    _captures[0] = {_registers[0]}
end
_registers[0]["frontOf"] = _registers[7]
return _registers[0]
