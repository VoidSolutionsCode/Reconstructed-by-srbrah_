-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
local _cells = {[7] = {}}
local _result_top = 12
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
_registers[2] = "MarketplaceService"
_registers[1] = _registers[0]
_registers[0] = _registers[1]:GetService(_registers[2])
_result_top = 12
_registers[1] = game
_registers[3] = "Players"
_registers[2] = _registers[1]
_registers[1] = _registers[2]:GetService(_registers[3])
_result_top = 12
_registers[2] = game
_registers[4] = "ReplicatedStorage"
_registers[3] = _registers[2]
_registers[2] = _registers[3]:GetService(_registers[4])
_result_top = 12
_registers[3] = require
_registers[4] = _registers[2]["Shared"]
_registers[4] = _registers[4]["Defs"]
_registers[3] = _registers[3](_registers[4])
_result_top = 12
_registers[4] = require
_registers[5] = _registers[2]["Shared"]
_registers[5] = _registers[5]["Net"]
_registers[4] = _registers[4](_registers[5])
_result_top = 12
_registers[5] = require
_registers[6] = _registers[2]["UserGenerated"]
_registers[6] = _registers[6]["Lang"]
_registers[6] = _registers[6]["Asserts"]
_registers[5] = _registers[5](_registers[6])
_result_top = 12
_registers[6] = require
_cells[7][1] = _registers[2]["UserGenerated"]
_cells[7][1] = _cells[7][1]["FastFlags"]
_registers[6] = _registers[6](_cells[7][1])
_result_top = 12
_registers[2] = {}
_cells[7][1] = _registers[6]["Replicated"]
_registers[8] = "Game.Shop.BlockedProducts"
_registers[9] = _registers[5]["Array"]
_registers[10] = _registers[5]["IntegerPositive"]
_registers[9] = _registers[9](_registers[10])
_result_top = 12
_registers[10] = {}
_cells[7][1] = _cells[7][1](_registers[8], _registers[9], _registers[10])
_result_top = 12
_registers[2]["BlockedProducts"] = _cells[7][1]
_cells[7][1] = _registers[6]["Replicated"]
_registers[8] = "Game.Shop.PackBonusPct"
_registers[9] = _registers[5]["IntegerRange"]
_registers[10] = 0
_registers[11] = 50
_registers[9] = _registers[9](_registers[10], _registers[11])
_result_top = 12
_registers[10] = 25
_cells[7][1] = _cells[7][1](_registers[8], _registers[9], _registers[10])
_result_top = 12
_registers[2]["PackBonusPct"] = _cells[7][1]
_cells[7][1] = _registers[6]["Replicated"]
_registers[8] = "Game.Shop.FirstPackBonus"
_registers[9] = _registers[5]["Range"]
_registers[10] = 1
_registers[11] = 2
_registers[9] = _registers[9](_registers[10], _registers[11])
_result_top = 12
_registers[10] = _registers[3]["FirstPackBonus"]
_cells[7][1] = _cells[7][1](_registers[8], _registers[9], _registers[10])
_result_top = 12
_registers[2]["FirstPackBonus"] = _cells[7][1]
_cells[7][1] = _registers[6]["Replicated"]
_registers[8] = "Game.Shop.FirstPackBonusExcluded"
_registers[9] = _registers[5]["Array"]
_registers[10] = _registers[5]["IntegerPositive"]
_registers[9] = _registers[9](_registers[10])
_result_top = 12
_registers[10] = {}
_cells[7][1] = _cells[7][1](_registers[8], _registers[9], _registers[10])
_result_top = 12
_registers[2]["FirstPackBonusExcluded"] = _cells[7][1]
_registers[6] = function(arg0, arg1)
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
        do
            local _captures = {}
            _registers[3] = (function(_upvalues)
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
        _store_results(0, _registers[1]:Get())
        return _read_results(0)
    end
    end)(_captures)
            _captures[0] = {_registers[0]}
        end
    end
    if _next_pc <= 1 then
    end
    if _next_pc <= 2 then
    end
    if _next_pc <= 3 then
        _registers[2] = pcall
    end
    if _next_pc <= 5 then
        _registers[2], _registers[3] = _registers[2](_registers[3])
        _result_top = 8
    end
    if _next_pc <= 6 then
        if not _registers[2] then
            _next_pc = 21
        end
    end
    if _next_pc <= 7 then
    end
    if _next_pc <= 8 then
        _registers[6] = _registers[3]
    end
    if _next_pc <= 9 then
        _registers[5] = type
    end
    if _next_pc <= 11 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 8
    end
    if _next_pc <= 12 then
    end
    if _next_pc <= 13 then
        _registers[7] = _registers[1]
    end
    if _next_pc <= 14 then
        _registers[6] = type
    end
    if _next_pc <= 16 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 8
    end
    if _next_pc <= 17 then
        if not (_registers[5] == _registers[6]) then
            _next_pc = 21
        end
    end
    if _next_pc <= 19 then
        _registers[4] = _registers[3]
    end
    if _next_pc <= 20 then
        return _registers[4]
    end
    if _next_pc <= 21 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 22 then
        return _registers[4]
    end
end
do
    local _captures = {}
    _cells[7][1] = (function(_upvalues)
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
        _registers[2] = table["find"]
    end
    if _next_pc <= 2 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 3 then
        _registers[4] = _registers[4]["BlockedProducts"]
    end
    if _next_pc <= 5 then
        _registers[5] = {}
    end
    if _next_pc <= 7 then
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
        _registers[1] = _registers[0]
        _store_results(0, _registers[1]:Get())
        return _read_results(0)
    end
    end)(_captures)
            _captures[0] = {_registers[4]}
        end
    end
    if _next_pc <= 8 then
    end
    if _next_pc <= 9 then
    end
    if _next_pc <= 10 then
        _registers[6] = pcall
    end
    if _next_pc <= 12 then
        _registers[6], _registers[7] = _registers[6](_registers[7])
        _result_top = 11
    end
    if _next_pc <= 13 then
        if not _registers[6] then
            _next_pc = 28
        end
    end
    if _next_pc <= 14 then
    end
    if _next_pc <= 15 then
        _registers[9] = _registers[7]
    end
    if _next_pc <= 16 then
        _registers[8] = type
    end
    if _next_pc <= 18 then
        _registers[8] = _registers[8](_registers[9])
        _result_top = 11
    end
    if _next_pc <= 19 then
    end
    if _next_pc <= 20 then
        _registers[10] = _registers[5]
    end
    if _next_pc <= 21 then
        _registers[9] = type
    end
    if _next_pc <= 23 then
        _registers[9] = _registers[9](_registers[10])
        _result_top = 11
    end
    if _next_pc <= 24 then
        if not (_registers[8] == _registers[9]) then
            _next_pc = 28
        end
    end
    if _next_pc <= 26 then
        _registers[3] = _registers[7]
    end
    if _next_pc <= 27 then
        _next_pc = 29
    end
    if _next_pc <= 28 then
        _registers[3] = _registers[5]
    end
    if _next_pc <= 29 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 30 then
        _registers[2] = _registers[2](_registers[3], _registers[4])
        _result_top = 11
    end
    if _next_pc <= 32 then
        if not (_registers[2] == nil) then
            _next_pc = 35
        end
    end
    if _next_pc <= 34 then
        _registers[1] = false
        _next_pc = 36
    end
    if _next_pc <= 35 then
        _registers[1] = true
    end
    if _next_pc <= 36 then
        return _registers[1]
    end
end
end)(_captures)
    _captures[0] = {_registers[2]}
end
_registers[2]["IsProductBlocked"] = _cells[7][1]
do
    local _captures = {}
    _cells[7][1] = (function(_upvalues)
    return function()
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
    if _next_pc <= 0 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[1] = _registers[1]["PackBonusPct"]
    end
    if _next_pc <= 3 then
        do
            local _captures = {}
            _registers[3] = (function(_upvalues)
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
        _store_results(0, _registers[1]:Get())
        return _read_results(0)
    end
    end)(_captures)
            _captures[0] = {_registers[1]}
        end
    end
    if _next_pc <= 4 then
    end
    if _next_pc <= 5 then
    end
    if _next_pc <= 6 then
        _registers[2] = pcall
    end
    if _next_pc <= 8 then
        _registers[2], _registers[3] = _registers[2](_registers[3])
        _result_top = 6
    end
    if _next_pc <= 9 then
        if not _registers[2] then
            _next_pc = 19
        end
    end
    if _next_pc <= 10 then
    end
    if _next_pc <= 11 then
        _registers[5] = _registers[3]
    end
    if _next_pc <= 12 then
        _registers[4] = type
    end
    if _next_pc <= 14 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 6
    end
    if _next_pc <= 15 then
        if not (_registers[4] == "number") then
            _next_pc = 19
        end
    end
    if _next_pc <= 17 then
        _registers[0] = _registers[3]
    end
    if _next_pc <= 18 then
        return _registers[0]
    end
    if _next_pc <= 19 then
        _registers[0] = 25
    end
    if _next_pc <= 20 then
        return _registers[0]
    end
end
end)(_captures)
    _captures[0] = {_registers[2]}
end
_registers[2]["PackBonusPctNow"] = _cells[7][1]
do
    local _captures = {}
    _cells[7][1] = (function(_upvalues)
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
        _registers[1] = table["find"]
    end
    if _next_pc <= 2 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 3 then
        _registers[3] = _registers[3]["FirstPackBonusExcluded"]
    end
    if _next_pc <= 5 then
        _registers[4] = {}
    end
    if _next_pc <= 7 then
        do
            local _captures = {}
            _registers[6] = (function(_upvalues)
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
        _store_results(0, _registers[1]:Get())
        return _read_results(0)
    end
    end)(_captures)
            _captures[0] = {_registers[3]}
        end
    end
    if _next_pc <= 8 then
    end
    if _next_pc <= 9 then
    end
    if _next_pc <= 10 then
        _registers[5] = pcall
    end
    if _next_pc <= 12 then
        _registers[5], _registers[6] = _registers[5](_registers[6])
        _result_top = 10
    end
    if _next_pc <= 13 then
        if not _registers[5] then
            _next_pc = 28
        end
    end
    if _next_pc <= 14 then
    end
    if _next_pc <= 15 then
        _registers[8] = _registers[6]
    end
    if _next_pc <= 16 then
        _registers[7] = type
    end
    if _next_pc <= 18 then
        _registers[7] = _registers[7](_registers[8])
        _result_top = 10
    end
    if _next_pc <= 19 then
    end
    if _next_pc <= 20 then
        _registers[9] = _registers[4]
    end
    if _next_pc <= 21 then
        _registers[8] = type
    end
    if _next_pc <= 23 then
        _registers[8] = _registers[8](_registers[9])
        _result_top = 10
    end
    if _next_pc <= 24 then
        if not (_registers[7] == _registers[8]) then
            _next_pc = 28
        end
    end
    if _next_pc <= 26 then
        _registers[2] = _registers[6]
    end
    if _next_pc <= 27 then
        _next_pc = 29
    end
    if _next_pc <= 28 then
        _registers[2] = _registers[4]
    end
    if _next_pc <= 29 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 30 then
        _registers[1] = _registers[1](_registers[2], _registers[3])
        _result_top = 10
    end
    if _next_pc <= 32 then
        if not _registers[1] then
            _next_pc = 35
        end
    end
    if _next_pc <= 33 then
        _registers[1] = 1
    end
    if _next_pc <= 34 then
        return _registers[1]
    end
    if _next_pc <= 35 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 36 then
        _registers[2] = _registers[2]["FirstPackBonus"]
    end
    if _next_pc <= 38 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 39 then
        _registers[3] = _registers[3]["FirstPackBonus"]
    end
    if _next_pc <= 41 then
        do
            local _captures = {}
            _registers[5] = (function(_upvalues)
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
        _store_results(0, _registers[1]:Get())
        return _read_results(0)
    end
    end)(_captures)
            _captures[0] = {_registers[2]}
        end
    end
    if _next_pc <= 42 then
    end
    if _next_pc <= 43 then
    end
    if _next_pc <= 44 then
        _registers[4] = pcall
    end
    if _next_pc <= 46 then
        _registers[4], _registers[5] = _registers[4](_registers[5])
        _result_top = 10
    end
    if _next_pc <= 47 then
        if not _registers[4] then
            _next_pc = 62
        end
    end
    if _next_pc <= 48 then
    end
    if _next_pc <= 49 then
        _registers[7] = _registers[5]
    end
    if _next_pc <= 50 then
        _registers[6] = type
    end
    if _next_pc <= 52 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 10
    end
    if _next_pc <= 53 then
    end
    if _next_pc <= 54 then
        _registers[8] = _registers[3]
    end
    if _next_pc <= 55 then
        _registers[7] = type
    end
    if _next_pc <= 57 then
        _registers[7] = _registers[7](_registers[8])
        _result_top = 10
    end
    if _next_pc <= 58 then
        if not (_registers[6] == _registers[7]) then
            _next_pc = 62
        end
    end
    if _next_pc <= 60 then
        _registers[1] = _registers[5]
    end
    if _next_pc <= 61 then
        return _registers[1]
    end
    if _next_pc <= 62 then
        _registers[1] = _registers[3]
    end
    if _next_pc <= 63 then
        return _registers[1]
    end
end
end)(_captures)
    _captures[0] = {_registers[2]}
    _captures[1] = {_registers[3]}
end
_registers[2]["FirstMultiplier"] = _cells[7][1]
_cells[7][1] = nil
do
    local _captures = {}
    _registers[8] = (function(_upvalues)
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
        _registers[1] = _registers[1]["IsProductBlocked"]
    end
    if _next_pc <= 3 then
        _registers[2] = _registers[0]
    end
    if _next_pc <= 4 then
        _registers[1] = _registers[1](_registers[2])
        _result_top = 6
    end
    if _next_pc <= 6 then
        if not _registers[1] then
            _next_pc = 9
        end
    end
    if _next_pc <= 7 then
        _registers[1] = false
    end
    if _next_pc <= 8 then
        return _registers[1]
    end
    if _next_pc <= 9 then
        _registers[1] = _upvalues[1][1]
    end
    if _next_pc <= 10 then
        _registers[1] = _registers[1]["IsTestPurchaseOn"]
    end
    if _next_pc <= 12 then
        _registers[1] = _registers[1]()
        _result_top = 6
    end
    if _next_pc <= 14 then
        if _registers[1] then
            _next_pc = 55
        end
    end
    if _next_pc <= 15 then
        _registers[1] = 0
    end
    if _next_pc <= 16 then
        if not (_registers[0] <= _registers[1]) then
            _next_pc = 20
        end
    end
    if _next_pc <= 18 then
        _registers[1] = false
    end
    if _next_pc <= 19 then
        return _registers[1]
    end
    if _next_pc <= 20 then
        _registers[1] = _upvalues[2][1]
    end
    if _next_pc <= 21 then
        _registers[1] = _registers[1]["Func"]
    end
    if _next_pc <= 23 then
        _registers[2] = "CheckProduct"
    end
    if _next_pc <= 24 then
        _registers[1] = _registers[1](_registers[2])
        _result_top = 6
    end
    if _next_pc <= 26 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 27 then
        _registers[2] = _registers[1]
        _registers[1] = _registers[2]:InvokeServer(_registers[3])
        _result_top = 6
    end
    if _next_pc <= 31 then
    end
    if _next_pc <= 32 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 33 then
        _registers[2] = type
    end
    if _next_pc <= 35 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 6
    end
    if _next_pc <= 36 then
        if not (_registers[2] == "table") then
            _next_pc = 42
        end
    end
    if _next_pc <= 38 then
        _registers[2] = _registers[1]["ok"]
    end
    if _next_pc <= 40 then
        if (_registers[2] == true) then
            _next_pc = 44
        end
    end
    if _next_pc <= 42 then
        _registers[2] = false
    end
    if _next_pc <= 43 then
        return _registers[2]
    end
    if _next_pc <= 44 then
        _registers[2] = _upvalues[3][1]
    end
    if _next_pc <= 45 then
        _registers[4] = _upvalues[4][1]
    end
    if _next_pc <= 46 then
        _registers[4] = _registers[4]["LocalPlayer"]
    end
    if _next_pc <= 48 then
        _registers[5] = _registers[0]
    end
    if _next_pc <= 49 then
        _registers[3] = _registers[2]
        _registers[3]:PromptProductPurchase(_registers[4], _registers[5])
        _result_top = 6
    end
    if _next_pc <= 53 then
        _registers[2] = true
    end
    if _next_pc <= 54 then
        return _registers[2]
    end
    if _next_pc <= 55 then
        _registers[1] = _upvalues[2][1]
    end
    if _next_pc <= 56 then
        _registers[1] = _registers[1]["Func"]
    end
    if _next_pc <= 58 then
        _registers[2] = "TestPurchase"
    end
    if _next_pc <= 59 then
        _registers[1] = _registers[1](_registers[2])
        _result_top = 6
    end
    if _next_pc <= 61 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 62 then
        _registers[2] = _registers[1]
        _registers[1] = _registers[2]:InvokeServer(_registers[3])
        _result_top = 6
    end
    if _next_pc <= 66 then
    end
    if _next_pc <= 67 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 68 then
        _registers[2] = type
    end
    if _next_pc <= 70 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 6
    end
    if _next_pc <= 71 then
        if not (_registers[2] == "table") then
            _next_pc = 77
        end
    end
    if _next_pc <= 73 then
        _registers[2] = _registers[1]["ok"]
    end
    if _next_pc <= 75 then
        if (_registers[2] == true) then
            _next_pc = 85
        end
    end
    if _next_pc <= 77 then
        _registers[2] = warn
    end
    if _next_pc <= 79 then
        _registers[3] = "[Purchase] the server refused a test purchase for product"
    end
    if _next_pc <= 80 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 81 then
        _registers[2](_registers[3], _registers[4])
        _result_top = 6
    end
    if _next_pc <= 83 then
        _registers[2] = false
    end
    if _next_pc <= 84 then
        return _registers[2]
    end
    if _next_pc <= 85 then
        _upvalues[5][1] = _registers[0]
    end
    if _next_pc <= 86 then
        _registers[2] = _upvalues[3][1]
    end
    if _next_pc <= 87 then
        _registers[4] = _upvalues[4][1]
    end
    if _next_pc <= 88 then
        _registers[4] = _registers[4]["LocalPlayer"]
    end
    if _next_pc <= 90 then
        _registers[5] = _upvalues[1][1]
    end
    if _next_pc <= 91 then
        _registers[5] = _registers[5]["TestPurchase"]
    end
    if _next_pc <= 93 then
        _registers[5] = _registers[5]["id"]
    end
    if _next_pc <= 95 then
        _registers[3] = _registers[2]
        _registers[3]:PromptProductPurchase(_registers[4], _registers[5])
        _result_top = 6
    end
    if _next_pc <= 99 then
        _registers[2] = true
    end
    if _next_pc <= 100 then
        return _registers[2]
    end
end
end)(_captures)
    _captures[0] = {_registers[2]}
    _captures[1] = {_registers[3]}
    _captures[2] = {_registers[4]}
    _captures[3] = {_registers[0]}
    _captures[4] = {_registers[1]}
    _captures[5] = _cells[7]
end
_registers[2]["Prompt"] = _registers[8]
do
    local _captures = {}
    _registers[8] = (function(_upvalues)
    return function(arg0)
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
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[1] = _registers[1]["TestPurchase"]
    end
    if _next_pc <= 3 then
        _registers[1] = _registers[1]["id"]
    end
    if _next_pc <= 5 then
        if not (_registers[0] == _registers[1]) then
            _next_pc = 11
        end
    end
    if _next_pc <= 7 then
        _registers[1] = _upvalues[1][1]
    end
    if _next_pc <= 8 then
        if not _registers[1] then
            _next_pc = 11
        end
    end
    if _next_pc <= 9 then
        _registers[1] = _upvalues[1][1]
    end
    if _next_pc <= 10 then
        return _registers[1]
    end
    if _next_pc <= 11 then
        return _registers[0]
    end
end
end)(_captures)
    _captures[0] = {_registers[3]}
    _captures[1] = _cells[7]
end
_registers[2]["RealProductId"] = _registers[8]
_cells[7] = {_cells[7][1]}
return _registers[2]
