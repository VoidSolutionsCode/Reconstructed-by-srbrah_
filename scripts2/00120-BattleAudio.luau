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
_registers[2] = _registers[0]["Client"]
_registers[2] = _registers[2]["Audio"]
_registers[1] = _registers[1](_registers[2])
_result_top = 8
_registers[2] = require
_registers[3] = _registers[0]["Client"]
_registers[3] = _registers[3]["Field"]
_registers[2] = _registers[2](_registers[3])
_result_top = 8
_registers[0] = {}
do
    local _captures = {}
    _registers[3] = (function(_upvalues)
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
        _registers[1] = _registers[0]
    end
    if _next_pc <= 1 then
        if not _registers[1] then
            _next_pc = 8
        end
    end
    if _next_pc <= 2 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 3 then
        _registers[1] = _registers[1]["View"]
    end
    if _next_pc <= 5 then
        _registers[2] = _registers[0]
    end
    if _next_pc <= 6 then
        _registers[1] = _registers[1](_registers[2])
        _result_top = 4
    end
    if _next_pc <= 8 then
        _registers[2] = false
    end
    if _next_pc <= 9 then
        if (_registers[1] == nil) then
            _next_pc = 17
        end
    end
    if _next_pc <= 11 then
        _registers[3] = _registers[1]["side"]
    end
    if _next_pc <= 13 then
        if (_registers[3] == "team") then
            _next_pc = 16
        end
    end
    if _next_pc <= 15 then
        _registers[2] = false
        _next_pc = 17
    end
    if _next_pc <= 16 then
        _registers[2] = true
    end
    if _next_pc <= 17 then
        return _registers[2]
    end
end
end)(_captures)
    _captures[0] = {_registers[2]}
end
_registers[4] = function(arg0)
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
    _registers[0] = arg0
    if _next_pc <= 0 then
        _registers[1] = _registers[0]["duel"]
    end
    if _next_pc <= 2 then
        if _registers[1] then
            _next_pc = 6
        end
    end
    if _next_pc <= 3 then
        _registers[1] = _registers[0]["arena"]
    end
    if _next_pc <= 5 then
        if not _registers[1] then
            _next_pc = 8
        end
    end
    if _next_pc <= 6 then
        _registers[1] = "arena"
    end
    if _next_pc <= 7 then
        return _registers[1]
    end
    if _next_pc <= 8 then
        _registers[1] = _registers[0]["raid"]
    end
    if _next_pc <= 10 then
        if not _registers[1] then
            _next_pc = 13
        end
    end
    if _next_pc <= 11 then
        _registers[1] = "raid"
    end
    if _next_pc <= 12 then
        return _registers[1]
    end
    if _next_pc <= 13 then
        _registers[1] = _registers[0]["rush"]
    end
    if _next_pc <= 15 then
        if _registers[1] then
            _next_pc = 22
        end
    end
    if _next_pc <= 16 then
        _registers[1] = _registers[0]["secret"]
    end
    if _next_pc <= 18 then
        if _registers[1] then
            _next_pc = 22
        end
    end
    if _next_pc <= 19 then
        _registers[1] = _registers[0]["boss"]
    end
    if _next_pc <= 21 then
        if not _registers[1] then
            _next_pc = 24
        end
    end
    if _next_pc <= 22 then
        _registers[1] = "boss"
    end
    if _next_pc <= 23 then
        return _registers[1]
    end
    if _next_pc <= 24 then
        _registers[1] = "battle"
    end
    if _next_pc <= 25 then
        return _registers[1]
    end
end
do
    local _captures = {}
    _registers[5] = (function(_upvalues)
    return function(arg0, arg1)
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
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[2] = _registers[2]["Play"]
    end
    if _next_pc <= 3 then
        if not _registers[0] then
            _next_pc = 6
        end
    end
    if _next_pc <= 4 then
        _registers[3] = "victory"
    end
    if _next_pc <= 5 then
        _next_pc = 10
    end
    if _next_pc <= 6 then
        if not _registers[1] then
            _next_pc = 9
        end
    end
    if _next_pc <= 7 then
        _registers[3] = "notify"
    end
    if _next_pc <= 8 then
        _next_pc = 10
    end
    if _next_pc <= 9 then
        _registers[3] = "defeat"
    end
    if _next_pc <= 10 then
        _registers[2](_registers[3])
        _result_top = 4
    end
    if _next_pc <= 12 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[1]}
end
_registers[6] = {}
do
    local _captures = {}
    _registers[7] = (function(_upvalues)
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
        _registers[1] = _registers[1]["Music"]
    end
    if _next_pc <= 3 then
        _registers[3] = _registers[0]["duel"]
    end
    if _next_pc <= 5 then
        if _registers[3] then
            _next_pc = 9
        end
    end
    if _next_pc <= 6 then
        _registers[3] = _registers[0]["arena"]
    end
    if _next_pc <= 8 then
        if not _registers[3] then
            _next_pc = 11
        end
    end
    if _next_pc <= 9 then
        _registers[2] = "arena"
    end
    if _next_pc <= 10 then
        _next_pc = 28
    end
    if _next_pc <= 11 then
        _registers[3] = _registers[0]["raid"]
    end
    if _next_pc <= 13 then
        if not _registers[3] then
            _next_pc = 16
        end
    end
    if _next_pc <= 14 then
        _registers[2] = "raid"
    end
    if _next_pc <= 15 then
        _next_pc = 28
    end
    if _next_pc <= 16 then
        _registers[3] = _registers[0]["rush"]
    end
    if _next_pc <= 18 then
        if _registers[3] then
            _next_pc = 25
        end
    end
    if _next_pc <= 19 then
        _registers[3] = _registers[0]["secret"]
    end
    if _next_pc <= 21 then
        if _registers[3] then
            _next_pc = 25
        end
    end
    if _next_pc <= 22 then
        _registers[3] = _registers[0]["boss"]
    end
    if _next_pc <= 24 then
        if not _registers[3] then
            _next_pc = 27
        end
    end
    if _next_pc <= 25 then
        _registers[2] = "boss"
    end
    if _next_pc <= 26 then
        _next_pc = 28
    end
    if _next_pc <= 27 then
        _registers[2] = "battle"
    end
    if _next_pc <= 28 then
        _registers[1](_registers[2])
        _result_top = 4
    end
    if _next_pc <= 30 then
        _registers[1] = _registers[0]["state"]
    end
    if _next_pc <= 32 then
        if not (_registers[1] == "fight") then
            _next_pc = 55
        end
    end
    if _next_pc <= 34 then
        _registers[1] = _registers[0]["story"]
    end
    if _next_pc <= 36 then
        if _registers[1] then
            _next_pc = 49
        end
    end
    if _next_pc <= 37 then
        _registers[1] = _registers[0]["raid"]
    end
    if _next_pc <= 39 then
        if _registers[1] then
            _next_pc = 49
        end
    end
    if _next_pc <= 40 then
        _registers[1] = _registers[0]["rush"]
    end
    if _next_pc <= 42 then
        if _registers[1] then
            _next_pc = 49
        end
    end
    if _next_pc <= 43 then
        _registers[1] = _registers[0]["arena"]
    end
    if _next_pc <= 45 then
        if _registers[1] then
            _next_pc = 49
        end
    end
    if _next_pc <= 46 then
        _registers[1] = _registers[0]["duel"]
    end
    if _next_pc <= 48 then
        if not _registers[1] then
            _next_pc = 55
        end
    end
    if _next_pc <= 49 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 50 then
        _registers[1] = _registers[1]["Play"]
    end
    if _next_pc <= 52 then
        _registers[2] = "fight"
    end
    if _next_pc <= 53 then
        _registers[1](_registers[2])
        _result_top = 4
    end
    if _next_pc <= 55 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[1]}
end
_registers[6]["state"] = _registers[7]
do
    local _captures = {}
    _registers[7] = (function(_upvalues)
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
        _registers[1] = _registers[1]["Music"]
    end
    if _next_pc <= 3 then
        _registers[3] = _registers[0]["duel"]
    end
    if _next_pc <= 5 then
        if _registers[3] then
            _next_pc = 9
        end
    end
    if _next_pc <= 6 then
        _registers[3] = _registers[0]["arena"]
    end
    if _next_pc <= 8 then
        if not _registers[3] then
            _next_pc = 11
        end
    end
    if _next_pc <= 9 then
        _registers[2] = "arena"
    end
    if _next_pc <= 10 then
        _next_pc = 28
    end
    if _next_pc <= 11 then
        _registers[3] = _registers[0]["raid"]
    end
    if _next_pc <= 13 then
        if not _registers[3] then
            _next_pc = 16
        end
    end
    if _next_pc <= 14 then
        _registers[2] = "raid"
    end
    if _next_pc <= 15 then
        _next_pc = 28
    end
    if _next_pc <= 16 then
        _registers[3] = _registers[0]["rush"]
    end
    if _next_pc <= 18 then
        if _registers[3] then
            _next_pc = 25
        end
    end
    if _next_pc <= 19 then
        _registers[3] = _registers[0]["secret"]
    end
    if _next_pc <= 21 then
        if _registers[3] then
            _next_pc = 25
        end
    end
    if _next_pc <= 22 then
        _registers[3] = _registers[0]["boss"]
    end
    if _next_pc <= 24 then
        if not _registers[3] then
            _next_pc = 27
        end
    end
    if _next_pc <= 25 then
        _registers[2] = "boss"
    end
    if _next_pc <= 26 then
        _next_pc = 28
    end
    if _next_pc <= 27 then
        _registers[2] = "battle"
    end
    if _next_pc <= 28 then
        _registers[1](_registers[2])
        _result_top = 4
    end
    if _next_pc <= 30 then
        _registers[1] = _registers[0]["boss"]
    end
    if _next_pc <= 32 then
        if _registers[1] then
            _next_pc = 36
        end
    end
    if _next_pc <= 33 then
        _registers[1] = _registers[0]["secret"]
    end
    if _next_pc <= 35 then
        if not _registers[1] then
            _next_pc = 42
        end
    end
    if _next_pc <= 36 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 37 then
        _registers[1] = _registers[1]["Play"]
    end
    if _next_pc <= 39 then
        _registers[2] = "boss_warning"
    end
    if _next_pc <= 40 then
        _registers[1](_registers[2])
        _result_top = 4
    end
    if _next_pc <= 42 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[1]}
end
_registers[6]["wave"] = _registers[7]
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
        _registers[1] = _registers[0]["tag"]
    end
    if _next_pc <= 2 then
        if not (_registers[1] == "nuke") then
            _next_pc = 5
        end
    end
    if _next_pc <= 4 then
        return
    end
    if _next_pc <= 5 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 6 then
        _registers[1] = _registers[1]["Play"]
    end
    if _next_pc <= 8 then
        _registers[3] = _registers[0]["crit"]
    end
    if _next_pc <= 10 then
        if not _registers[3] then
            _next_pc = 13
        end
    end
    if _next_pc <= 11 then
        _registers[2] = "crit"
    end
    if _next_pc <= 12 then
        _next_pc = 14
    end
    if _next_pc <= 13 then
        _registers[2] = "hit"
    end
    if _next_pc <= 14 then
        _registers[3] = {["vol"] = 0}
    end
    if _next_pc <= 15 then
        _registers[6] = _registers[0]["dst"]
    end
    if _next_pc <= 17 then
        _registers[7] = _registers[6]
    end
    if _next_pc <= 18 then
        if not _registers[7] then
            _next_pc = 25
        end
    end
    if _next_pc <= 19 then
        _registers[7] = _upvalues[1][1]
    end
    if _next_pc <= 20 then
        _registers[7] = _registers[7]["View"]
    end
    if _next_pc <= 22 then
        _registers[8] = _registers[6]
    end
    if _next_pc <= 23 then
        _registers[7] = _registers[7](_registers[8])
        _result_top = 9
    end
    if _next_pc <= 25 then
        _registers[5] = false
    end
    if _next_pc <= 26 then
        if (_registers[7] == nil) then
            _next_pc = 34
        end
    end
    if _next_pc <= 28 then
        _registers[8] = _registers[7]["side"]
    end
    if _next_pc <= 30 then
        if (_registers[8] == "team") then
            _next_pc = 33
        end
    end
    if _next_pc <= 32 then
        _registers[5] = false
        _next_pc = 34
    end
    if _next_pc <= 33 then
        _registers[5] = true
    end
    if _next_pc <= 34 then
        if not _registers[5] then
            _next_pc = 37
        end
    end
    if _next_pc <= 35 then
        _registers[4] = 0.75
    end
    if _next_pc <= 36 then
        _next_pc = 38
    end
    if _next_pc <= 37 then
        _registers[4] = 1
    end
    if _next_pc <= 38 then
        _registers[3]["vol"] = _registers[4]
    end
    if _next_pc <= 40 then
        _registers[1](_registers[2], _registers[3])
        _result_top = 9
    end
    if _next_pc <= 42 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[1]}
    _captures[1] = {_registers[2]}
end
_registers[6]["hit"] = _registers[7]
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
        _registers[1] = _registers[1]["Play"]
    end
    if _next_pc <= 3 then
        _registers[2] = "special"
    end
    if _next_pc <= 4 then
        _registers[3] = {["vol"] = 0}
    end
    if _next_pc <= 5 then
        _registers[6] = _registers[0]["src"]
    end
    if _next_pc <= 7 then
        _registers[7] = _registers[6]
    end
    if _next_pc <= 8 then
        if not _registers[7] then
            _next_pc = 15
        end
    end
    if _next_pc <= 9 then
        _registers[7] = _upvalues[1][1]
    end
    if _next_pc <= 10 then
        _registers[7] = _registers[7]["View"]
    end
    if _next_pc <= 12 then
        _registers[8] = _registers[6]
    end
    if _next_pc <= 13 then
        _registers[7] = _registers[7](_registers[8])
        _result_top = 9
    end
    if _next_pc <= 15 then
        _registers[5] = false
    end
    if _next_pc <= 16 then
        if (_registers[7] == nil) then
            _next_pc = 24
        end
    end
    if _next_pc <= 18 then
        _registers[8] = _registers[7]["side"]
    end
    if _next_pc <= 20 then
        if (_registers[8] == "team") then
            _next_pc = 23
        end
    end
    if _next_pc <= 22 then
        _registers[5] = false
        _next_pc = 24
    end
    if _next_pc <= 23 then
        _registers[5] = true
    end
    if _next_pc <= 24 then
        if not _registers[5] then
            _next_pc = 27
        end
    end
    if _next_pc <= 25 then
        _registers[4] = 1
    end
    if _next_pc <= 26 then
        _next_pc = 28
    end
    if _next_pc <= 27 then
        _registers[4] = 0.75
    end
    if _next_pc <= 28 then
        _registers[3]["vol"] = _registers[4]
    end
    if _next_pc <= 30 then
        _registers[1](_registers[2], _registers[3])
        _result_top = 9
    end
    if _next_pc <= 32 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[1]}
    _captures[1] = {_registers[2]}
end
_registers[6]["special"] = _registers[7]
do
    local _captures = {}
    _registers[7] = (function(_upvalues)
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
        _registers[1] = _registers[1]["View"]
    end
    if _next_pc <= 3 then
        _registers[2] = _registers[0]["id"]
    end
    if _next_pc <= 5 then
        _registers[1] = _registers[1](_registers[2])
        _result_top = 4
    end
    if _next_pc <= 7 then
        if _registers[1] then
            _next_pc = 9
        end
    end
    if _next_pc <= 8 then
        return
    end
    if _next_pc <= 9 then
        _registers[2] = _registers[1]["boss"]
    end
    if _next_pc <= 11 then
        if not _registers[2] then
            _next_pc = 19
        end
    end
    if _next_pc <= 12 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 13 then
        _registers[2] = _registers[2]["Play"]
    end
    if _next_pc <= 15 then
        _registers[3] = "explosion"
    end
    if _next_pc <= 16 then
        _registers[2](_registers[3])
        _result_top = 4
    end
    if _next_pc <= 18 then
        return
    end
    if _next_pc <= 19 then
        _registers[2] = _registers[1]["side"]
    end
    if _next_pc <= 21 then
        if not (_registers[2] == "team") then
            _next_pc = 36
        end
    end
    if _next_pc <= 23 then
        _registers[2] = _registers[1]["summon"]
    end
    if _next_pc <= 25 then
        if _registers[2] then
            _next_pc = 36
        end
    end
    if _next_pc <= 26 then
        _registers[2] = _registers[0]["dust"]
    end
    if _next_pc <= 28 then
        if _registers[2] then
            _next_pc = 36
        end
    end
    if _next_pc <= 29 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 30 then
        _registers[2] = _registers[2]["Play"]
    end
    if _next_pc <= 32 then
        _registers[3] = "ko"
    end
    if _next_pc <= 33 then
        _registers[2](_registers[3])
        _result_top = 4
    end
    if _next_pc <= 35 then
        return
    end
    if _next_pc <= 36 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 37 then
        _registers[2] = _registers[2]["Play"]
    end
    if _next_pc <= 39 then
        _registers[3] = "poof"
    end
    if _next_pc <= 40 then
        _registers[2](_registers[3])
        _result_top = 4
    end
    if _next_pc <= 42 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[2]}
    _captures[1] = {_registers[1]}
end
_registers[6]["die"] = _registers[7]
do
    local _captures = {}
    _registers[7] = (function(_upvalues)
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
    _registers[0] = _registers[0]["Play"]
    _registers[1] = "heal"
    _registers[0](_registers[1])
    _result_top = 2
    return
end
end)(_captures)
    _captures[0] = {_registers[1]}
end
_registers[6]["heal"] = _registers[7]
_registers[7] = _registers[6]["heal"]
_registers[6]["mend"] = _registers[7]
do
    local _captures = {}
    _registers[7] = (function(_upvalues)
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
    _registers[0] = _registers[0]["Play"]
    _registers[1] = "heal"
    _registers[2] = {["pitch"] = 1.25}
    _registers[0](_registers[1], _registers[2])
    _result_top = 3
    return
end
end)(_captures)
    _captures[0] = {_registers[1]}
end
_registers[6]["revive"] = _registers[7]
do
    local _captures = {}
    _registers[7] = (function(_upvalues)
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
    _registers[0] = _registers[0]["Play"]
    _registers[1] = "awaken"
    _registers[2] = {["vol"] = 0.7}
    _registers[0](_registers[1], _registers[2])
    _result_top = 3
    return
end
end)(_captures)
    _captures[0] = {_registers[1]}
end
_registers[6]["evolve"] = _registers[7]
do
    local _captures = {}
    _registers[7] = (function(_upvalues)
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
    _registers[0] = _registers[0]["Play"]
    _registers[1] = "awaken"
    _registers[2] = {["vol"] = 0.7, ["pitch"] = 0.85}
    _registers[0](_registers[1], _registers[2])
    _result_top = 3
    return
end
end)(_captures)
    _captures[0] = {_registers[1]}
end
_registers[6]["transform"] = _registers[7]
do
    local _captures = {}
    _registers[7] = (function(_upvalues)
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
    _registers[0] = _registers[0]["Play"]
    _registers[1] = "poof"
    _registers[2] = {["pitch"] = 1.2}
    _registers[0](_registers[1], _registers[2])
    _result_top = 3
    return
end
end)(_captures)
    _captures[0] = {_registers[1]}
end
_registers[6]["summon"] = _registers[7]
_registers[7] = _registers[6]["summon"]
_registers[6]["fsummon"] = _registers[7]
do
    local _captures = {}
    _registers[7] = (function(_upvalues)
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
    _registers[0] = _registers[0]["Play"]
    _registers[1] = "poof"
    _registers[2] = {["vol"] = 0.6}
    _registers[0](_registers[1], _registers[2])
    _result_top = 3
    return
end
end)(_captures)
    _captures[0] = {_registers[1]}
end
_registers[6]["unsummon"] = _registers[7]
do
    local _captures = {}
    _registers[7] = (function(_upvalues)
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
        if not _registers[0] then
            _next_pc = 10
        end
    end
    if _next_pc <= 1 then
        _registers[1] = _registers[0]["id"]
    end
    if _next_pc <= 3 then
        if not _registers[1] then
            _next_pc = 10
        end
    end
    if _next_pc <= 4 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 5 then
        _registers[1] = _registers[1]["Play"]
    end
    if _next_pc <= 7 then
        _registers[2] = "tick"
    end
    if _next_pc <= 8 then
        _registers[1](_registers[2])
        _result_top = 3
    end
    if _next_pc <= 10 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[1]}
end
_registers[6]["target"] = _registers[7]
do
    local _captures = {}
    _registers[7] = (function(_upvalues)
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
        _registers[1] = _registers[0]["op"]
    end
    if _next_pc <= 2 then
        if not (_registers[1] == "act") then
            _next_pc = 11
        end
    end
    if _next_pc <= 4 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 5 then
        _registers[1] = _registers[1]["Play"]
    end
    if _next_pc <= 7 then
        _registers[2] = "special"
    end
    if _next_pc <= 8 then
        _registers[3] = {["pitch"] = 1.15, ["vol"] = 0.8}
    end
    if _next_pc <= 9 then
        _registers[1](_registers[2], _registers[3])
        _result_top = 4
    end
    if _next_pc <= 11 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[1]}
end
_registers[6]["pet"] = _registers[7]
do
    local _captures = {}
    _registers[7] = (function(_upvalues)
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
    _registers[0] = _registers[0]["Play"]
    _registers[1] = "special"
    _registers[2] = {["pitch"] = 0.9}
    _registers[0](_registers[1], _registers[2])
    _result_top = 3
    return
end
end)(_captures)
    _captures[0] = {_registers[1]}
end
_registers[6]["gearab"] = _registers[7]
do
    local _captures = {}
    _registers[7] = (function(_upvalues)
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
    _registers[0] = _registers[0]["Play"]
    _registers[1] = "shield"
    _registers[0](_registers[1])
    _result_top = 2
    return
end
end)(_captures)
    _captures[0] = {_registers[1]}
end
_registers[6]["oshield"] = _registers[7]
do
    local _captures = {}
    _registers[7] = (function(_upvalues)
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
        _registers[1] = _registers[0]["op"]
    end
    if _next_pc <= 2 then
        if not (_registers[1] == "charge") then
            _next_pc = 11
        end
    end
    if _next_pc <= 4 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 5 then
        _registers[1] = _registers[1]["Play"]
    end
    if _next_pc <= 7 then
        _registers[2] = "boss_warning"
    end
    if _next_pc <= 8 then
        _registers[1](_registers[2])
        _result_top = 4
    end
    if _next_pc <= 10 then
        return
    end
    if _next_pc <= 11 then
        _registers[1] = _registers[0]["op"]
    end
    if _next_pc <= 13 then
        if not (_registers[1] == "fire") then
            _next_pc = 22
        end
    end
    if _next_pc <= 15 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 16 then
        _registers[1] = _registers[1]["Play"]
    end
    if _next_pc <= 18 then
        _registers[2] = "explosion"
    end
    if _next_pc <= 19 then
        _registers[1](_registers[2])
        _result_top = 4
    end
    if _next_pc <= 21 then
        return
    end
    if _next_pc <= 22 then
        _registers[1] = _registers[0]["op"]
    end
    if _next_pc <= 24 then
        if not (_registers[1] == "broken") then
            _next_pc = 33
        end
    end
    if _next_pc <= 26 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 27 then
        _registers[1] = _registers[1]["Play"]
    end
    if _next_pc <= 29 then
        _registers[2] = "shield"
    end
    if _next_pc <= 30 then
        _registers[3] = {["pitch"] = 0.8}
    end
    if _next_pc <= 31 then
        _registers[1](_registers[2], _registers[3])
        _result_top = 4
    end
    if _next_pc <= 33 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[1]}
end
_registers[6]["nuke"] = _registers[7]
do
    local _captures = {}
    _registers[7] = (function(_upvalues)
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
        _registers[1] = _registers[0]["op"]
    end
    if _next_pc <= 2 then
        if not (_registers[1] == "offer") then
            _next_pc = 10
        end
    end
    if _next_pc <= 4 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 5 then
        _registers[1] = _registers[1]["Play"]
    end
    if _next_pc <= 7 then
        _registers[2] = "boss_warning"
    end
    if _next_pc <= 8 then
        _registers[1](_registers[2])
        _result_top = 3
    end
    if _next_pc <= 10 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[1]}
end
_registers[6]["secret"] = _registers[7]
do
    local _captures = {}
    _registers[7] = (function(_upvalues)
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
    _registers[0] = _registers[0]["Play"]
    _registers[1] = "boss_warning"
    _registers[2] = {["vol"] = 0.8}
    _registers[0](_registers[1], _registers[2])
    _result_top = 3
    return
end
end)(_captures)
    _captures[0] = {_registers[1]}
end
_registers[6]["beastmode"] = _registers[7]
do
    local _captures = {}
    _registers[7] = (function(_upvalues)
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
        _registers[1] = _registers[0]["rush"]
    end
    if _next_pc <= 2 then
        if _registers[1] then
            _next_pc = 14
        end
    end
    if _next_pc <= 3 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 4 then
        _registers[1] = _registers[1]["Play"]
    end
    if _next_pc <= 6 then
        _registers[3] = _registers[0]["boss"]
    end
    if _next_pc <= 8 then
        if not _registers[3] then
            _next_pc = 11
        end
    end
    if _next_pc <= 9 then
        _registers[2] = "reward"
    end
    if _next_pc <= 10 then
        _next_pc = 12
    end
    if _next_pc <= 11 then
        _registers[2] = "wave_clear"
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
    _captures[0] = {_registers[1]}
end
_registers[6]["cleared"] = _registers[7]
do
    local _captures = {}
    _registers[7] = (function(_upvalues)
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
    _registers[0] = _registers[0]["Play"]
    _registers[1] = "defeat"
    _registers[0](_registers[1])
    _result_top = 2
    return
end
end)(_captures)
    _captures[0] = {_registers[1]}
end
_registers[6]["defeat"] = _registers[7]
do
    local _captures = {}
    _registers[7] = (function(_upvalues)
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
        _registers[1] = _registers[0]["win"]
    end
    if _next_pc <= 2 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 3 then
        _registers[2] = _registers[2]["Play"]
    end
    if _next_pc <= 5 then
        if not _registers[1] then
            _next_pc = 8
        end
    end
    if _next_pc <= 6 then
        _registers[3] = "victory"
    end
    if _next_pc <= 7 then
        _next_pc = 9
    end
    if _next_pc <= 8 then
        _registers[3] = "defeat"
    end
    if _next_pc <= 9 then
        _registers[2](_registers[3])
        _result_top = 4
    end
    if _next_pc <= 11 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[1]}
end
_registers[6]["storyend"] = _registers[7]
do
    local _captures = {}
    _registers[7] = (function(_upvalues)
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
    _registers[0] = _registers[0]["Play"]
    _registers[1] = "victory"
    _registers[0](_registers[1])
    _result_top = 2
    return
end
end)(_captures)
    _captures[0] = {_registers[1]}
end
_registers[6]["rushwin"] = _registers[7]
do
    local _captures = {}
    _registers[7] = (function(_upvalues)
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
        _registers[1] = _registers[0]["result"]
    end
    if _next_pc <= 2 then
        if (_registers[1] == "quit") then
            _next_pc = 19
        end
    end
    if _next_pc <= 4 then
        _registers[2] = _registers[0]["result"]
    end
    if _next_pc <= 6 then
        if (_registers[2] == "clear") then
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
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 11 then
        _registers[2] = _registers[2]["Play"]
    end
    if _next_pc <= 13 then
        if not _registers[1] then
            _next_pc = 16
        end
    end
    if _next_pc <= 14 then
        _registers[3] = "victory"
    end
    if _next_pc <= 15 then
        _next_pc = 17
    end
    if _next_pc <= 16 then
        _registers[3] = "defeat"
    end
    if _next_pc <= 17 then
        _registers[2](_registers[3])
        _result_top = 4
    end
    if _next_pc <= 19 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[1]}
end
_registers[6]["rushend"] = _registers[7]
do
    local _captures = {}
    _registers[7] = (function(_upvalues)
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
        _registers[2] = _registers[0]["result"]
    end
    if _next_pc <= 2 then
        if (_registers[2] == "win") then
            _next_pc = 5
        end
    end
    if _next_pc <= 4 then
        _registers[1] = false
        _next_pc = 6
    end
    if _next_pc <= 5 then
        _registers[1] = true
    end
    if _next_pc <= 6 then
        _registers[3] = _registers[0]["result"]
    end
    if _next_pc <= 8 then
        if (_registers[3] == "draw") then
            _next_pc = 11
        end
    end
    if _next_pc <= 10 then
        _registers[2] = false
        _next_pc = 12
    end
    if _next_pc <= 11 then
        _registers[2] = true
    end
    if _next_pc <= 12 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 13 then
        _registers[3] = _registers[3]["Play"]
    end
    if _next_pc <= 15 then
        if not _registers[1] then
            _next_pc = 18
        end
    end
    if _next_pc <= 16 then
        _registers[4] = "victory"
    end
    if _next_pc <= 17 then
        _next_pc = 22
    end
    if _next_pc <= 18 then
        if not _registers[2] then
            _next_pc = 21
        end
    end
    if _next_pc <= 19 then
        _registers[4] = "notify"
    end
    if _next_pc <= 20 then
        _next_pc = 22
    end
    if _next_pc <= 21 then
        _registers[4] = "defeat"
    end
    if _next_pc <= 22 then
        _registers[3](_registers[4])
        _result_top = 5
    end
    if _next_pc <= 24 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[1]}
end
_registers[6]["arenaend"] = _registers[7]
_registers[7] = _registers[6]["arenaend"]
_registers[6]["duelend"] = _registers[7]
do
    local _captures = {}
    _registers[7] = (function(_upvalues)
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
        _registers[2] = _registers[0]["result"]
    end
    if _next_pc <= 2 then
        if (_registers[2] == "win") then
            _next_pc = 5
        end
    end
    if _next_pc <= 4 then
        _registers[1] = false
        _next_pc = 6
    end
    if _next_pc <= 5 then
        _registers[1] = true
    end
    if _next_pc <= 6 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 7 then
        _registers[2] = _registers[2]["Play"]
    end
    if _next_pc <= 9 then
        if not _registers[1] then
            _next_pc = 12
        end
    end
    if _next_pc <= 10 then
        _registers[3] = "victory"
    end
    if _next_pc <= 11 then
        _next_pc = 13
    end
    if _next_pc <= 12 then
        _registers[3] = "defeat"
    end
    if _next_pc <= 13 then
        _registers[2](_registers[3])
        _result_top = 4
    end
    if _next_pc <= 15 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[1]}
end
_registers[6]["raidend"] = _registers[7]
do
    local _captures = {}
    _registers[7] = (function(_upvalues)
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
        _registers[1] = _registers[0]["win"]
    end
    if _next_pc <= 2 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 3 then
        _registers[2] = _registers[2]["Play"]
    end
    if _next_pc <= 5 then
        if not _registers[1] then
            _next_pc = 8
        end
    end
    if _next_pc <= 6 then
        _registers[3] = "victory"
    end
    if _next_pc <= 7 then
        _next_pc = 9
    end
    if _next_pc <= 8 then
        _registers[3] = "defeat"
    end
    if _next_pc <= 9 then
        _registers[2](_registers[3])
        _result_top = 4
    end
    if _next_pc <= 11 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[1]}
end
_registers[6]["secretend"] = _registers[7]
_registers[0]["Theme"] = _registers[4]
_registers[0]["Sounds"] = _registers[6]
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
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[2] = _registers[3][_registers[0]]
    end
    if _next_pc <= 2 then
        if not _registers[2] then
            _next_pc = 14
        end
    end
    if _next_pc <= 3 then
    end
    if _next_pc <= 4 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 5 then
        _registers[3] = type
    end
    if _next_pc <= 7 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 5
    end
    if _next_pc <= 8 then
        if not (_registers[3] == "table") then
            _next_pc = 14
        end
    end
    if _next_pc <= 10 then
        _registers[3] = _registers[2]
    end
    if _next_pc <= 11 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 12 then
        _registers[3](_registers[4])
        _result_top = 5
    end
    if _next_pc <= 14 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[6]}
end
_registers[0]["Event"] = _registers[7]
return _registers[0]
