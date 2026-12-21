-- Reconstructed from Luau bytecode. Original comments and names are not restored.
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
_registers[0] = game
_registers[2] = "ReplicatedStorage"
_registers[1] = _registers[0]
_registers[0] = _registers[1]:GetService(_registers[2])
_result_top = 8
_registers[1] = require
_registers[2] = _registers[0]["Shared"]
_registers[2] = _registers[2]["ExchangeItems"]
_registers[1] = _registers[1](_registers[2])
_result_top = 8
_registers[2] = require
_registers[3] = _registers[0]["UserGenerated"]
_registers[3] = _registers[3]["Lang"]
_registers[3] = _registers[3]["Asserts"]
_registers[2] = _registers[2](_registers[3])
_result_top = 8
_registers[3] = require
_registers[4] = _registers[0]["UserGenerated"]
_registers[4] = _registers[4]["FastFlags"]
_registers[3] = _registers[3](_registers[4])
_result_top = 8
_registers[4] = _registers[3]["Replicated"]
_registers[5] = "Game.Trade.BlockedItems"
_registers[6] = _registers[2]["Array"]
_registers[7] = _registers[2]["String"]
_registers[6] = _registers[6](_registers[7])
_result_top = 8
_registers[7] = {}
_registers[4] = _registers[4](_registers[5], _registers[6], _registers[7])
_result_top = 8
_registers[0] = _registers[4]
_registers[4] = _registers[3]["Replicated"]
_registers[5] = "Game.Trade.Enabled"
_registers[6] = _registers[2]["Boolean"]
_registers[7] = true
_registers[4] = _registers[4](_registers[5], _registers[6], _registers[7])
_result_top = 8
_registers[3] = {["BlockedItems"] = 0, ["Enabled"] = 0}
_registers[3]["BlockedItems"] = _registers[0]
_registers[3]["Enabled"] = _registers[4]
do
    local _captures = {}
    _registers[4] = (function(_upvalues)
    return function(arg0, arg1, arg2)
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
    _registers[2] = arg2
    if _next_pc <= 0 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[3] = _registers[3]["Parse"]
    end
    if _next_pc <= 3 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 4 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 10
    end
    if _next_pc <= 6 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 7 then
        _registers[4] = _registers[4]["IsBlocked"]
    end
    if _next_pc <= 9 then
        _registers[5] = _registers[0]
    end
    if _next_pc <= 10 then
        if not _registers[3] then
            _next_pc = 14
        end
    end
    if _next_pc <= 11 then
        _registers[6] = _registers[3]["Group"]
    end
    if _next_pc <= 13 then
        _next_pc = 15
    end
    if _next_pc <= 14 then
        _registers[6] = _registers[2]
    end
    if _next_pc <= 15 then
        _registers[7] = _registers[1]
    end
    if _next_pc <= 16 then
        _registers[8] = _upvalues[1][1]
    end
    if _next_pc <= 17 then
        _registers[9] = _registers[8]
        _store_results(8, _registers[9]:Get())
    end
    if _next_pc <= 20 then
        _store_results(4, _registers[4](_read_results(5)))
    end
    if _next_pc <= 21 then
        return _read_results(4)
    end
end
end)(_captures)
    _captures[0] = {_registers[1]}
    _captures[1] = {_registers[0]}
end
do
    local _captures = {}
    _registers[5] = (function(_upvalues)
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
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 2 then
        _registers[2] = _registers[2]["KeyOfStack"]
    end
    if _next_pc <= 4 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 5 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 5
    end
    if _next_pc <= 7 then
        if _registers[2] then
            _next_pc = 11
        end
    end
    if _next_pc <= 8 then
        _registers[3] = "stack:"
    end
    if _next_pc <= 9 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 10 then
        _registers[2] = (_registers[3] .. _registers[4])
    end
    if _next_pc <= 11 then
        _registers[3] = "fungible"
    end
    if _next_pc <= 12 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 13 then
        _store_results(1, _registers[1](_registers[2], _registers[3], _registers[4]))
    end
    if _next_pc <= 14 then
        return _read_results(1)
    end
end
end)(_captures)
    _captures[0] = {_registers[4]}
    _captures[1] = {_registers[1]}
end
_registers[3]["IsStackBlocked"] = _registers[5]
do
    local _captures = {}
    _registers[5] = (function(_upvalues)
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
    _registers[3] = "gear:"
    _registers[5] = _registers[0]["t"]
    _registers[4] = tostring
    _registers[4] = _registers[4](_registers[5])
    _result_top = 6
    _registers[2] = (_registers[3] .. _registers[4])
    _registers[3] = "graded"
    _registers[4] = "gear-legendary"
    _store_results(1, _registers[1](_registers[2], _registers[3], _registers[4]))
    return _read_results(1)
end
end)(_captures)
    _captures[0] = {_registers[4]}
end
_registers[3]["IsGearBlocked"] = _registers[5]
do
    local _captures = {}
    _registers[5] = (function(_upvalues)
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
        _registers[1] = _registers[1]["KeyOfThing"]
    end
    if _next_pc <= 3 then
        _registers[2] = {["k"] = "pet", ["t"] = 0, ["sh"] = 0}
    end
    if _next_pc <= 4 then
        _registers[3] = _registers[0]["k"]
    end
    if _next_pc <= 6 then
        _registers[2]["t"] = _registers[3]
    end
    if _next_pc <= 8 then
        _registers[3] = _registers[0]["sh"]
    end
    if _next_pc <= 10 then
        _registers[2]["sh"] = _registers[3]
    end
    if _next_pc <= 12 then
        _registers[1] = _registers[1](_registers[2])
        _result_top = 7
    end
    if _next_pc <= 14 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 15 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 16 then
        if _registers[3] then
            _next_pc = 25
        end
    end
    if _next_pc <= 17 then
        _registers[4] = "pet:"
    end
    if _next_pc <= 18 then
        _registers[6] = _registers[0]["k"]
    end
    if _next_pc <= 20 then
    end
    if _next_pc <= 21 then
        _registers[5] = tostring
    end
    if _next_pc <= 23 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 7
    end
    if _next_pc <= 24 then
        _registers[3] = (_registers[4] .. _registers[5])
    end
    if _next_pc <= 25 then
        _registers[4] = "graded"
    end
    if _next_pc <= 26 then
        _registers[5] = "pet"
    end
    if _next_pc <= 27 then
        _store_results(2, _registers[2](_registers[3], _registers[4], _registers[5]))
    end
    if _next_pc <= 28 then
        return _read_results(2)
    end
end
end)(_captures)
    _captures[0] = {_registers[1]}
    _captures[1] = {_registers[4]}
end
_registers[3]["IsPetBlocked"] = _registers[5]
_registers[5] = table["freeze"]
_registers[6] = _registers[3]
_store_results(5, _registers[5](_registers[6]))
return _read_results(5)
