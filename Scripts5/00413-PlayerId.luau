-- Reconstructed from Luau bytecode. Original comments and names are not restored.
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
_registers[0] = game
_registers[2] = "Players"
_registers[1] = _registers[0]
_registers[0] = _registers[1]:GetService(_registers[2])
_result_top = 4
_registers[1] = {}
do
    local _captures = {}
    _registers[2] = (function(_upvalues)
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
        _registers[3] = "%(@([^%)]+)%)"
    end
    if _next_pc <= 1 then
        _registers[2] = _registers[0]
        _registers[1] = _registers[2]:match(_registers[3])
        _result_top = 5
    end
    if _next_pc <= 5 then
        _registers[0] = (_registers[1] or _registers[0])
    end
    if _next_pc <= 6 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 7 then
        _registers[1] = _registers[2][_registers[0]]
    end
    if _next_pc <= 8 then
        if not _registers[1] then
            _next_pc = 12
        end
    end
    if _next_pc <= 9 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 10 then
        _registers[1] = _registers[2][_registers[0]]
    end
    if _next_pc <= 11 then
        return _registers[1]
    end
    if _next_pc <= 12 then
        _registers[1] = _upvalues[1][1]
    end
    if _next_pc <= 13 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 14 then
        _registers[2] = _registers[1]
        _registers[1] = _registers[2]:FindFirstChild(_registers[3])
        _result_top = 5
    end
    if _next_pc <= 18 then
        if not _registers[1] then
            _next_pc = 28
        end
    end
    if _next_pc <= 19 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 20 then
        _registers[1] = _registers[2][_registers[0]]
    end
    if _next_pc <= 21 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 22 then
        _registers[3] = _registers[1]["UserId"]
    end
    if _next_pc <= 24 then
        _registers[2][_registers[0]] = _registers[3]
    end
    if _next_pc <= 25 then
        _registers[2] = _registers[1]["UserId"]
    end
    if _next_pc <= 27 then
        return _registers[2]
    end
    if _next_pc <= 28 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 29 then
        _registers[2] = _registers[2]["GetUserIdFromNameAsync"]
    end
    if _next_pc <= 31 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 32 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 33 then
    end
    if _next_pc <= 34 then
        _registers[1] = pcall
    end
    if _next_pc <= 36 then
        _registers[1], _registers[2] = _registers[1](_registers[2], _registers[3], _registers[4])
        _result_top = 5
    end
    if _next_pc <= 37 then
        if _registers[1] then
            _next_pc = 40
        end
    end
    if _next_pc <= 38 then
        _registers[3] = nil
    end
    if _next_pc <= 39 then
        return _registers[3]
    end
    if _next_pc <= 40 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 41 then
        _registers[3][_registers[0]] = _registers[2]
    end
    if _next_pc <= 42 then
        return _registers[2]
    end
end
end)(_captures)
    _captures[0] = {_registers[1]}
    _captures[1] = {_registers[0]}
end
do
    local _captures = {}
    _registers[3] = (function(_upvalues)
    return function(arg0)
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
    _registers[1] = {["DisplayName"] = "Full Player Name", ["Prefixes"] = "# positiveInteger", ["Transform"] = 0, ["ValidateOnce"] = 0, ["Autocomplete"] = 0, ["Parse"] = 0, ["Default"] = 0, ["ArgumentOperatorAliases"] = 0}
    do
        local _captures = {}
        _registers[2] = (function(_upvalues)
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
        _registers[1] = _registers[1]["Cmdr"]
        _registers[1] = _registers[1]["Util"]
        _registers[1] = _registers[1]["MakeFuzzyFinder"]
        _registers[2] = _upvalues[1][1]
        _registers[3] = _registers[2]
        _store_results(2, _registers[3]:GetPlayers())
        _registers[1] = _registers[1](_read_results(2))
        _result_top = 5
        _registers[2] = _registers[0]
        _registers[3] = _registers[1]
        _registers[4] = _registers[0]
        _store_results(3, _registers[3](_registers[4]))
        return _read_results(2)
    end
    end)(_captures)
        _captures[0] = {_registers[0]}
        _captures[1] = _upvalues[0]
    end
    _registers[1]["Transform"] = _registers[2]
    do
        local _captures = {}
        _registers[2] = (function(_upvalues)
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
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[3] = _registers[0]
        end
        if _next_pc <= 2 then
            _registers[2] = _registers[2](_registers[3])
            _result_top = 4
        end
        if _next_pc <= 4 then
            if not (_registers[2] == nil) then
                _next_pc = 7
            end
        end
        if _next_pc <= 6 then
            _registers[1] = false
            _next_pc = 8
        end
        if _next_pc <= 7 then
            _registers[1] = true
        end
        if _next_pc <= 8 then
            _registers[2] = "No player with that name could be found."
        end
        if _next_pc <= 9 then
            return _registers[1], _registers[2]
        end
    end
    end)(_captures)
        _captures[0] = _upvalues[1]
    end
    _registers[1]["ValidateOnce"] = _registers[2]
    do
        local _captures = {}
        _registers[2] = (function(_upvalues)
        return function(arg0, arg1)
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
        _registers[2] = _upvalues[0][1]
        _registers[2] = _registers[2]["Cmdr"]
        _registers[2] = _registers[2]["Util"]
        _registers[2] = _registers[2]["GetNames"]
        _registers[3] = _registers[1]
        _store_results(2, _registers[2](_registers[3]))
        return _read_results(2)
    end
    end)(_captures)
        _captures[0] = {_registers[0]}
    end
    _registers[1]["Autocomplete"] = _registers[2]
    do
        local _captures = {}
        _registers[2] = (function(_upvalues)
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
        return _registers[1]
    end
    end)(_captures)
        _captures[0] = _upvalues[1]
    end
    _registers[1]["Parse"] = _registers[2]
    _registers[2] = function(arg0)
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
        _registers[1] = _registers[0]["Name"]
        return _registers[1]
    end
    _registers[1]["Default"] = _registers[2]
    _registers[2] = {["me"] = ".", ["all"] = "*", ["others"] = "**", ["random"] = "?"}
    _registers[1]["ArgumentOperatorAliases"] = _registers[2]
    _registers[4] = "playerId"
    _registers[5] = _registers[1]
    _registers[3] = _registers[0]
    _registers[3]:RegisterType(_registers[4], _registers[5])
    _result_top = 8
    _registers[4] = "playerIds"
    _registers[5] = _registers[0]["Cmdr"]
    _registers[5] = _registers[5]["Util"]
    _registers[5] = _registers[5]["MakeListableType"]
    _registers[6] = _registers[1]
    _registers[7] = {["Prefixes"] = "# positiveIntegers"}
    _store_results(5, _registers[5](_registers[6], _registers[7]))
    _registers[3] = _registers[0]
    _registers[3]:RegisterType(_read_results(4))
    _result_top = 8
    return
end
end)(_captures)
    _captures[0] = {_registers[0]}
    _captures[1] = {_registers[2]}
end
return _registers[3]
