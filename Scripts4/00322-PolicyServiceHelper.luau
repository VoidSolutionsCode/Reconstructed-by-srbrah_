-- Reconstructed from Luau bytecode. Original comments and names are not restored.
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
end
if _next_pc <= 1 then
    _registers[0] = game
end
if _next_pc <= 3 then
    _registers[2] = "Players"
end
if _next_pc <= 4 then
    _registers[1] = _registers[0]
    _registers[0] = _registers[1]:GetService(_registers[2])
    _result_top = 10
end
if _next_pc <= 7 then
    _registers[1] = game
end
if _next_pc <= 9 then
    _registers[3] = "PolicyService"
end
if _next_pc <= 10 then
    _registers[2] = _registers[1]
    _registers[1] = _registers[2]:GetService(_registers[3])
    _result_top = 10
end
if _next_pc <= 13 then
    _registers[2] = game
end
if _next_pc <= 15 then
    _registers[4] = "RunService"
end
if _next_pc <= 16 then
    _registers[3] = _registers[2]
    _registers[2] = _registers[3]:GetService(_registers[4])
    _result_top = 10
end
if _next_pc <= 19 then
    _registers[3] = require
end
if _next_pc <= 21 then
    _registers[4] = game
end
if _next_pc <= 23 then
    _registers[4] = _registers[4]["ReplicatedStorage"]
end
if _next_pc <= 25 then
    _registers[4] = _registers[4]["UserGenerated"]
end
if _next_pc <= 27 then
    _registers[4] = _registers[4]["Concurrency"]
end
if _next_pc <= 29 then
    _registers[4] = _registers[4]["Cache"]
end
if _next_pc <= 31 then
    _registers[3] = _registers[3](_registers[4])
    _result_top = 10
end
if _next_pc <= 32 then
    _registers[4] = require
end
if _next_pc <= 34 then
    _registers[5] = game
end
if _next_pc <= 36 then
    _registers[5] = _registers[5]["ReplicatedStorage"]
end
if _next_pc <= 38 then
    _registers[5] = _registers[5]["UserGenerated"]
end
if _next_pc <= 40 then
    _registers[5] = _registers[5]["Lang"]
end
if _next_pc <= 42 then
    _registers[5] = _registers[5]["Asserts"]
end
if _next_pc <= 44 then
    _registers[4] = _registers[4](_registers[5])
    _result_top = 10
end
if _next_pc <= 45 then
    _registers[5] = {}
end
if _next_pc <= 47 then
    _registers[6] = 0
end
if _next_pc <= 48 then
    _registers[5]["Discord"] = _registers[6]
end
if _next_pc <= 50 then
    _registers[6] = 1
end
if _next_pc <= 51 then
    _registers[5]["Facebook"] = _registers[6]
end
if _next_pc <= 53 then
    _registers[6] = 2
end
if _next_pc <= 54 then
    _registers[5]["Twitch"] = _registers[6]
end
if _next_pc <= 56 then
    _registers[6] = 3
end
if _next_pc <= 57 then
    _registers[5]["YouTube"] = _registers[6]
end
if _next_pc <= 59 then
    _registers[6] = 4
end
if _next_pc <= 60 then
    _registers[5]["X"] = _registers[6]
end
if _next_pc <= 62 then
    _registers[6] = 5
end
if _next_pc <= 63 then
    _registers[5]["GitHub"] = _registers[6]
end
if _next_pc <= 65 then
    _registers[6] = 6
end
if _next_pc <= 66 then
    _registers[5]["Guilded"] = _registers[6]
end
if _next_pc <= 68 then
    _registers[6] = table["freeze"]
end
if _next_pc <= 70 then
    _registers[7] = _registers[5]
end
if _next_pc <= 71 then
    _registers[6](_registers[7])
    _result_top = 10
end
if _next_pc <= 72 then
    _registers[6] = _registers[3]["new"]
end
if _next_pc <= 74 then
    _registers[7] = {["Callback"] = 0, ["AssertKey"] = 0}
end
if _next_pc <= 75 then
    do
        local _captures = {}
        _registers[8] = (function(_upvalues)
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
    _registers[1] = _upvalues[0][1]
    _registers[3] = _registers[0]
    _registers[2] = _registers[1]
    _registers[1] = _registers[2]:GetPlayerByUserId(_registers[3])
    _result_top = 5
    _registers[3] = _registers[1]
    _registers[4] = "PlayerNotOnline"
    _registers[2] = assert
    _registers[2](_registers[3], _registers[4])
    _result_top = 5
    _registers[2] = _upvalues[1][1]
    _registers[4] = _registers[1]
    _registers[3] = _registers[2]
    _store_results(2, _registers[3]:GetPolicyInfoForPlayerAsync(_registers[4]))
    return _read_results(2)
end
end)(_captures)
        _captures[0] = {_registers[0]}
        _captures[1] = {_registers[1]}
    end
end
if _next_pc <= 76 then
end
if _next_pc <= 77 then
end
if _next_pc <= 78 then
    _registers[7]["Callback"] = _registers[8]
end
if _next_pc <= 80 then
    _registers[8] = _registers[4]["Integer"]
end
if _next_pc <= 82 then
    _registers[7]["AssertKey"] = _registers[8]
end
if _next_pc <= 84 then
    _registers[6] = _registers[6](_registers[7])
    _result_top = 10
end
if _next_pc <= 85 then
    _registers[7] = _registers[0]["PlayerRemoving"]
end
if _next_pc <= 87 then
    do
        local _captures = {}
        _registers[9] = (function(_upvalues)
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
    _registers[1] = _registers[0]["UserId"]
    _registers[2] = task["delay"]
    _registers[3] = 60
    do
        local _captures = {}
        _registers[4] = (function(_upvalues)
        return function()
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
        if _next_pc <= 0 then
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[2] = _upvalues[1][1]
        end
        if _next_pc <= 2 then
            _registers[1] = _registers[0]
            _registers[0] = _registers[1]:GetPlayerByUserId(_registers[2])
            _result_top = 3
        end
        if _next_pc <= 6 then
            if _registers[0] then
                _next_pc = 13
            end
        end
        if _next_pc <= 7 then
            _registers[0] = _upvalues[2][1]
        end
        if _next_pc <= 8 then
            _registers[2] = _upvalues[1][1]
        end
        if _next_pc <= 9 then
            _registers[1] = _registers[0]
            _registers[1]:Delete(_registers[2])
            _result_top = 3
        end
        if _next_pc <= 13 then
            return
        end
    end
    end)(_captures)
        _captures[0] = _upvalues[0]
        _captures[1] = {_registers[1]}
        _captures[2] = _upvalues[1]
    end
    _registers[2](_registers[3], _registers[4])
    _result_top = 5
    return
end
end)(_captures)
        _captures[0] = {_registers[0]}
        _captures[1] = {_registers[6]}
    end
end
if _next_pc <= 88 then
end
if _next_pc <= 89 then
end
if _next_pc <= 90 then
    _registers[8] = _registers[7]
    _registers[8]:Connect(_registers[9])
    _result_top = 10
end
if _next_pc <= 93 then
    _registers[8] = _registers[2]
    _registers[7] = _registers[8]:IsServer()
    _result_top = 10
end
if _next_pc <= 96 then
    if not _registers[7] then
        _next_pc = 104
    end
end
if _next_pc <= 97 then
    _registers[7] = _registers[0]["PlayerAdded"]
end
if _next_pc <= 99 then
    do
        local _captures = {}
        _registers[9] = (function(_upvalues)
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
    _registers[3] = _registers[0]["UserId"]
    _registers[2] = _registers[1]
    _registers[2]:GetAsync(_registers[3])
    _result_top = 4
    return
end
end)(_captures)
        _captures[0] = {_registers[6]}
    end
end
if _next_pc <= 100 then
end
if _next_pc <= 101 then
    _registers[8] = _registers[7]
    _registers[8]:Connect(_registers[9])
    _result_top = 10
end
if _next_pc <= 104 then
    _registers[3] = {["ExternalLinkReference"] = 0}
end
if _next_pc <= 105 then
    _registers[3]["ExternalLinkReference"] = _registers[5]
end
if _next_pc <= 107 then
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
        _registers[1] = {}
    end
    if _next_pc <= 2 then
        _registers[2] = ipairs
    end
    if _next_pc <= 4 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 5 then
        _registers[2], _registers[3], _registers[4] = _registers[2](_registers[3])
        _result_top = 11
    end
    if _next_pc <= 7 then
        for _for_value_7_0, _for_value_7_1 in _registers[2], _registers[3], _registers[4] do
            _next_pc = 8
            _registers[5] = _for_value_7_0
            _registers[6] = _for_value_7_1
            _registers[4] = _for_value_7_0
            if _next_pc <= 8 then
                _registers[8] = _upvalues[0][1]
            end
            if _next_pc <= 9 then
                _registers[7] = _registers[8][_registers[6]]
            end
            if _next_pc <= 10 then
                if not _registers[7] then
                    _next_pc = 18
                end
            end
            if _next_pc <= 11 then
            end
            if _next_pc <= 13 then
                _registers[9] = _registers[1]
            end
            if _next_pc <= 14 then
                _registers[10] = _registers[7]
            end
            if _next_pc <= 15 then
                _registers[8] = table["insert"]
            end
            if _next_pc <= 17 then
                _registers[8](_registers[9], _registers[10])
                _result_top = 11
            end
        end
    end
    if _next_pc <= 20 then
        return _registers[1]
    end
end
end)(_captures)
        _captures[0] = {_registers[5]}
    end
end
if _next_pc <= 108 then
end
if _next_pc <= 109 then
    _registers[3]["ExternalLinkReferencesToInts"] = _registers[7]
end
if _next_pc <= 111 then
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
        _registers[2] = _registers[2]["Player"]
    end
    if _next_pc <= 3 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 4 then
        _registers[2](_registers[3])
        _result_top = 5
    end
    if _next_pc <= 6 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 7 then
        _registers[2] = _registers[2]["Optional"]
    end
    if _next_pc <= 9 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 10 then
        _registers[3] = _registers[3]["Boolean"]
    end
    if _next_pc <= 12 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 5
    end
    if _next_pc <= 14 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 15 then
        _registers[2](_registers[3])
        _result_top = 5
    end
    if _next_pc <= 17 then
        if not _registers[1] then
            _next_pc = 25
        end
    end
    if _next_pc <= 18 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 19 then
        _registers[4] = _registers[0]["UserId"]
    end
    if _next_pc <= 21 then
        _registers[3] = _registers[2]
        _store_results(2, _registers[3]:Get(_registers[4]))
    end
    if _next_pc <= 24 then
        return _read_results(2)
    end
    if _next_pc <= 25 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 26 then
        _registers[4] = _registers[0]["UserId"]
    end
    if _next_pc <= 28 then
        _registers[3] = _registers[2]
        _store_results(2, _registers[3]:GetAsync(_registers[4]))
    end
    if _next_pc <= 31 then
        return _read_results(2)
    end
end
end)(_captures)
        _captures[0] = {_registers[4]}
        _captures[1] = {_registers[6]}
    end
end
if _next_pc <= 112 then
end
if _next_pc <= 113 then
end
if _next_pc <= 114 then
    _registers[3]["GetPolicyInfoForPlayerAsync"] = _registers[7]
end
if _next_pc <= 116 then
    _registers[7] = table["freeze"]
end
if _next_pc <= 118 then
    _registers[8] = _registers[3]
end
if _next_pc <= 119 then
    _store_results(7, _registers[7](_registers[8]))
end
if _next_pc <= 120 then
    return _read_results(7)
end
