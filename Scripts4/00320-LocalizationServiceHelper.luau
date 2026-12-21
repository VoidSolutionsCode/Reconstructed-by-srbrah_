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
    _registers[0] = game
end
if _next_pc <= 3 then
    _registers[2] = "Players"
end
if _next_pc <= 4 then
    _registers[1] = _registers[0]
    _registers[0] = _registers[1]:GetService(_registers[2])
    _result_top = 9
end
if _next_pc <= 7 then
    _registers[1] = game
end
if _next_pc <= 9 then
    _registers[3] = "LocalizationService"
end
if _next_pc <= 10 then
    _registers[2] = _registers[1]
    _registers[1] = _registers[2]:GetService(_registers[3])
    _result_top = 9
end
if _next_pc <= 13 then
    _registers[2] = game
end
if _next_pc <= 15 then
    _registers[4] = "ReplicatedStorage"
end
if _next_pc <= 16 then
    _registers[3] = _registers[2]
    _registers[2] = _registers[3]:GetService(_registers[4])
    _result_top = 9
end
if _next_pc <= 19 then
    _registers[3] = game
end
if _next_pc <= 21 then
    _registers[5] = "RunService"
end
if _next_pc <= 22 then
    _registers[4] = _registers[3]
    _registers[3] = _registers[4]:GetService(_registers[5])
    _result_top = 9
end
if _next_pc <= 25 then
    _registers[4] = require
end
if _next_pc <= 27 then
    _registers[5] = _registers[2]["UserGenerated"]
end
if _next_pc <= 29 then
    _registers[5] = _registers[5]["Concurrency"]
end
if _next_pc <= 31 then
    _registers[5] = _registers[5]["Cache"]
end
if _next_pc <= 33 then
    _registers[4] = _registers[4](_registers[5])
    _result_top = 9
end
if _next_pc <= 34 then
    _registers[5] = require
end
if _next_pc <= 36 then
    _registers[6] = _registers[2]["UserGenerated"]
end
if _next_pc <= 38 then
    _registers[6] = _registers[6]["Lang"]
end
if _next_pc <= 40 then
    _registers[6] = _registers[6]["Asserts"]
end
if _next_pc <= 42 then
    _registers[5] = _registers[5](_registers[6])
    _result_top = 9
end
if _next_pc <= 43 then
    _registers[6] = _registers[4]["new"]
end
if _next_pc <= 45 then
    _registers[7] = {["Callback"] = 0, ["AssertKey"] = 0}
end
if _next_pc <= 46 then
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
    _store_results(2, _registers[3]:GetCountryRegionForPlayerAsync(_registers[4]))
    return _read_results(2)
end
end)(_captures)
        _captures[0] = {_registers[0]}
        _captures[1] = {_registers[1]}
    end
end
if _next_pc <= 47 then
end
if _next_pc <= 48 then
end
if _next_pc <= 49 then
    _registers[7]["Callback"] = _registers[8]
end
if _next_pc <= 51 then
    _registers[8] = _registers[5]["Integer"]
end
if _next_pc <= 53 then
    _registers[7]["AssertKey"] = _registers[8]
end
if _next_pc <= 55 then
    _registers[6] = _registers[6](_registers[7])
    _result_top = 9
end
if _next_pc <= 56 then
    _registers[2] = _registers[6]
end
if _next_pc <= 57 then
    _registers[6] = _registers[0]["PlayerRemoving"]
end
if _next_pc <= 59 then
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
        _captures[1] = {_registers[2]}
    end
end
if _next_pc <= 60 then
end
if _next_pc <= 61 then
end
if _next_pc <= 62 then
    _registers[7] = _registers[6]
    _registers[7]:Connect(_registers[8])
    _result_top = 9
end
if _next_pc <= 65 then
    _registers[7] = _registers[3]
    _registers[6] = _registers[7]:IsServer()
    _result_top = 9
end
if _next_pc <= 68 then
    if not _registers[6] then
        _next_pc = 77
    end
end
if _next_pc <= 69 then
    _registers[6] = _registers[0]["PlayerAdded"]
end
if _next_pc <= 71 then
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
    _registers[3] = _registers[0]["UserId"]
    _registers[2] = _registers[1]
    _registers[2]:GetAsync(_registers[3])
    _result_top = 4
    return
end
end)(_captures)
        _captures[0] = {_registers[2]}
    end
end
if _next_pc <= 72 then
end
if _next_pc <= 73 then
    _registers[7] = _registers[6]
    _registers[7]:Connect(_registers[8])
    _result_top = 9
end
if _next_pc <= 76 then
    _next_pc = 83
end
if _next_pc <= 77 then
    _registers[6] = task["spawn"]
end
if _next_pc <= 79 then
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
    _registers[2] = _upvalues[1][1]
    _registers[2] = _registers[2]["LocalPlayer"]
    _registers[2] = _registers[2]["UserId"]
    _registers[1] = _registers[0]
    _registers[1]:GetAsync(_registers[2])
    _result_top = 3
    return
end
end)(_captures)
        _captures[0] = {_registers[2]}
        _captures[1] = {_registers[0]}
    end
end
if _next_pc <= 80 then
end
if _next_pc <= 81 then
end
if _next_pc <= 82 then
    _registers[6](_registers[7])
    _result_top = 9
end
if _next_pc <= 83 then
    _registers[4] = {}
end
if _next_pc <= 85 then
    do
        local _captures = {}
        _registers[6] = (function(_upvalues)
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
        _captures[0] = {_registers[5]}
        _captures[1] = {_registers[2]}
    end
end
if _next_pc <= 86 then
end
if _next_pc <= 87 then
end
if _next_pc <= 88 then
    _registers[4]["GetCountryRegionForPlayerAsync"] = _registers[6]
end
if _next_pc <= 90 then
    _registers[6] = table["freeze"]
end
if _next_pc <= 92 then
    _registers[7] = _registers[4]
end
if _next_pc <= 93 then
    _store_results(6, _registers[6](_registers[7]))
end
if _next_pc <= 94 then
    return _read_results(6)
end
