-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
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
_registers[0] = game
_registers[2] = "ReplicatedStorage"
_registers[1] = _registers[0]
_registers[0] = _registers[1]:GetService(_registers[2])
_result_top = 16
_registers[1] = _registers[0]["Client"]
_registers[2] = require
_registers[3] = _registers[1]["Components"]
_registers[2] = _registers[2](_registers[3])
_result_top = 16
_registers[3] = require
_registers[4] = _registers[1]["Pieces"]
_registers[3] = _registers[3](_registers[4])
_result_top = 16
_registers[4] = require
_registers[5] = _registers[1]["State"]
_registers[4] = _registers[4](_registers[5])
_result_top = 16
_registers[5] = require
_registers[6] = _registers[1]["Theme"]
_registers[5] = _registers[5](_registers[6])
_result_top = 16
_registers[5] = _registers[5]["Colors"]
_registers[6] = require
_registers[7] = _registers[0]["Shared"]
_registers[7] = _registers[7]["ArenaSeason"]
_registers[6] = _registers[6](_registers[7])
_result_top = 16
_registers[1] = _registers[6]
_registers[6] = require
_registers[7] = _registers[0]["Shared"]
_registers[7] = _registers[7]["Defs"]
_registers[6] = _registers[6](_registers[7])
_result_top = 16
_registers[7] = require
_registers[8] = script
_registers[8] = _registers[8]["Parent"]
_registers[8] = _registers[8]["Crest"]
_registers[7] = _registers[7](_registers[8])
_result_top = 16
_registers[8] = require
_registers[9] = _registers[0]["UserGenerated"]
_registers[9] = _registers[9]["Lang"]
_registers[9] = _registers[9]["Asserts"]
_registers[8] = _registers[8](_registers[9])
_result_top = 16
_registers[9] = require
_registers[10] = _registers[0]["UserGenerated"]
_registers[10] = _registers[10]["FastFlags"]
_registers[9] = _registers[9](_registers[10])
_result_top = 16
_registers[0] = {}
_registers[10] = {}
_registers[0]["Links"] = _registers[10]
_registers[10] = _registers[4]["Fields"]
_registers[11] = "ar"
_registers[10] = _registers[10](_registers[11])
_result_top = 16
_registers[0]["Data"] = _registers[10]
_registers[10] = _registers[4]["Field"]
_registers[11] = "arenaTickets"
_registers[10] = _registers[10](_registers[11])
_result_top = 16
_registers[0]["Bonus"] = _registers[10]
_registers[10] = _registers[9]["Replicated"]
_registers[11] = "Game.ArenaSeason.Enabled"
_registers[12] = _registers[8]["Boolean"]
_registers[13] = true
_registers[10] = _registers[10](_registers[11], _registers[12], _registers[13])
_result_top = 16
_registers[0]["Enabled"] = _registers[10]
_registers[10] = _registers[9]["Replicated"]
_registers[11] = "Game.ArenaSeason.WinTokens"
_registers[12] = _registers[8]["IntegerRange"]
_registers[13] = 0
_registers[14] = 80
_registers[12] = _registers[12](_registers[13], _registers[14])
_result_top = 16
_registers[13] = _registers[1]["WinTokens"]
_registers[10] = _registers[10](_registers[11], _registers[12], _registers[13])
_result_top = 16
_registers[11] = _registers[9]["Replicated"]
_registers[12] = "Game.ArenaSeason.TicketEverySeconds"
_registers[13] = _registers[8]["IntegerRange"]
_registers[14] = 3600
_registers[15] = 7200
_registers[13] = _registers[13](_registers[14], _registers[15])
_result_top = 16
_registers[14] = _registers[1]["TicketEvery"]
_registers[11] = _registers[11](_registers[12], _registers[13], _registers[14])
_result_top = 16
_registers[12] = _registers[1]["UseFlags"]
do
    local _captures = {}
    _registers[13] = (function(_upvalues)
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
    _captures[0] = {_registers[10]}
end
do
    local _captures = {}
    _registers[14] = (function(_upvalues)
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
    _captures[0] = {_registers[11]}
end
_registers[12](_registers[13], _registers[14])
_result_top = 16
_registers[9] = UDim2["fromOffset"]
do
    local _captures = {}
    _registers[12] = (function(_upvalues)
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
    _registers[0] = _registers[0]["Of"]
    _registers[1] = _upvalues[1][1]
    _registers[1] = _registers[1]["Data"]
    _registers[1] = _registers[1]()
    _result_top = 3
    _registers[2] = _upvalues[2][1]
    _registers[2] = _registers[2]["Now"]
    _store_results(2, _registers[2]())
    _store_results(0, _registers[0](_read_results(1)))
    return _read_results(0)
end
end)(_captures)
    _captures[0] = {_registers[1]}
    _captures[1] = {_registers[0]}
    _captures[2] = {_registers[4]}
end
_registers[0]["Save"] = _registers[12]
_registers[12] = function(arg0)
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
        _registers[2] = 0
    end
    if _next_pc <= 1 then
    end
    if _next_pc <= 2 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 3 then
        _registers[3] = math["ceil"]
    end
    if _next_pc <= 5 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 7
    end
    if _next_pc <= 6 then
    end
    if _next_pc <= 8 then
        _registers[1] = math["max"]
    end
    if _next_pc <= 10 then
        _registers[1] = _registers[1](_registers[2], _registers[3])
        _result_top = 7
    end
    if _next_pc <= 11 then
        _registers[2] = 3600
    end
    if _next_pc <= 12 then
        if not (_registers[2] <= _registers[1]) then
            _next_pc = 23
        end
    end
    if _next_pc <= 14 then
        _registers[2] = string["format"]
    end
    if _next_pc <= 16 then
        _registers[3] = "%d:%02d:%02d"
    end
    if _next_pc <= 17 then
        _registers[4] = (_registers[1] // 3600.0)
    end
    if _next_pc <= 18 then
        _registers[6] = (_registers[1] // 60.0)
    end
    if _next_pc <= 19 then
        _registers[5] = (_registers[6] % 60.0)
    end
    if _next_pc <= 20 then
        _registers[6] = (_registers[1] % 60.0)
    end
    if _next_pc <= 21 then
        _store_results(2, _registers[2](_registers[3], _registers[4], _registers[5], _registers[6]))
    end
    if _next_pc <= 22 then
        return _read_results(2)
    end
    if _next_pc <= 23 then
        _registers[2] = string["format"]
    end
    if _next_pc <= 25 then
        _registers[3] = "%d:%02d"
    end
    if _next_pc <= 26 then
        _registers[4] = (_registers[1] // 60.0)
    end
    if _next_pc <= 27 then
        _registers[5] = (_registers[1] % 60.0)
    end
    if _next_pc <= 28 then
        _store_results(2, _registers[2](_registers[3], _registers[4], _registers[5]))
    end
    if _next_pc <= 29 then
        return _read_results(2)
    end
end
_registers[0]["Clock"] = _registers[12]
do
    local _captures = {}
    _registers[12] = (function(_upvalues)
    return function()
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
    if _next_pc <= 0 then
        _registers[0] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[0] = _registers[0]["TimeLeft"]
    end
    if _next_pc <= 3 then
        _registers[1] = _upvalues[1][1]
    end
    if _next_pc <= 4 then
        _registers[1] = _registers[1]["Now"]
    end
    if _next_pc <= 6 then
        _store_results(1, _registers[1]())
    end
    if _next_pc <= 7 then
        _registers[0] = _registers[0](_read_results(1))
        _result_top = 8
    end
    if _next_pc <= 8 then
        _registers[2] = "SEASON ENDS IN "
    end
    if _next_pc <= 9 then
        _registers[4] = 86400.0
    end
    if _next_pc <= 10 then
        if not (_registers[4] <= _registers[0]) then
            _next_pc = 20
        end
    end
    if _next_pc <= 12 then
        _registers[3] = "%*D %*H"
    end
    if _next_pc <= 13 then
        _registers[5] = (_registers[0] // 86400.0)
    end
    if _next_pc <= 14 then
        _registers[7] = (_registers[0] // 3600.0)
    end
    if _next_pc <= 15 then
        _registers[6] = (_registers[7] % 24.0)
    end
    if _next_pc <= 16 then
        _registers[4] = _registers[3]
        _registers[3] = _registers[4]:format(_registers[5], _registers[6])
        _result_top = 8
    end
    if _next_pc <= 19 then
        _next_pc = 37
    end
    if _next_pc <= 20 then
        _registers[4] = 3600
    end
    if _next_pc <= 21 then
        if not (_registers[4] <= _registers[0]) then
            _next_pc = 31
        end
    end
    if _next_pc <= 23 then
        _registers[3] = "%*H %*M"
    end
    if _next_pc <= 24 then
        _registers[5] = (_registers[0] // 3600.0)
    end
    if _next_pc <= 25 then
        _registers[7] = (_registers[0] // 60.0)
    end
    if _next_pc <= 26 then
        _registers[6] = (_registers[7] % 60.0)
    end
    if _next_pc <= 27 then
        _registers[4] = _registers[3]
        _registers[3] = _registers[4]:format(_registers[5], _registers[6])
        _result_top = 8
    end
    if _next_pc <= 30 then
        _next_pc = 37
    end
    if _next_pc <= 31 then
        _registers[3] = _upvalues[2][1]
    end
    if _next_pc <= 32 then
        _registers[3] = _registers[3]["Clock"]
    end
    if _next_pc <= 34 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 35 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 8
    end
    if _next_pc <= 37 then
        _registers[1] = (_registers[2] .. _registers[3])
    end
    if _next_pc <= 38 then
        return _registers[1]
    end
end
end)(_captures)
    _captures[0] = {_registers[1]}
    _captures[1] = {_registers[4]}
    _captures[2] = {_registers[0]}
end
_registers[0]["Ends"] = _registers[12]
do
    local _captures = {}
    _registers[12] = (function(_upvalues)
    return function()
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
    if _next_pc <= 0 then
        _registers[0] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[0] = _registers[0]["Tickets"]
    end
    if _next_pc <= 3 then
        _registers[1] = _upvalues[1][1]
    end
    if _next_pc <= 4 then
        _registers[1] = _registers[1]["Save"]
    end
    if _next_pc <= 6 then
        _registers[1] = _registers[1]()
        _result_top = 8
    end
    if _next_pc <= 8 then
        _registers[2] = _upvalues[2][1]
    end
    if _next_pc <= 9 then
        _registers[2] = _registers[2]["Now"]
    end
    if _next_pc <= 11 then
        _store_results(2, _registers[2]())
    end
    if _next_pc <= 12 then
        _registers[0], _registers[1] = _registers[0](_read_results(1))
        _result_top = 8
    end
    if _next_pc <= 13 then
        _registers[3] = "TICKETS %*/%*"
    end
    if _next_pc <= 14 then
        _registers[5] = _registers[0]
    end
    if _next_pc <= 15 then
        _registers[6] = _upvalues[0][1]
    end
    if _next_pc <= 16 then
        _registers[6] = _registers[6]["TicketMax"]
    end
    if _next_pc <= 18 then
        _registers[4] = _registers[3]
        _registers[3] = _registers[4]:format(_registers[5], _registers[6])
        _result_top = 8
    end
    if _next_pc <= 21 then
        if not _registers[1] then
            _next_pc = 31
        end
    end
    if _next_pc <= 22 then
        _registers[5] = "   NEXT IN "
    end
    if _next_pc <= 23 then
        _registers[6] = _upvalues[1][1]
    end
    if _next_pc <= 24 then
        _registers[6] = _registers[6]["Clock"]
    end
    if _next_pc <= 26 then
        _registers[7] = _registers[1]
    end
    if _next_pc <= 27 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 8
    end
    if _next_pc <= 29 then
        _registers[4] = (_registers[5] .. _registers[6])
    end
    if _next_pc <= 30 then
        _next_pc = 32
    end
    if _next_pc <= 31 then
        _registers[4] = ""
    end
    if _next_pc <= 32 then
        _registers[2] = (_registers[3] .. _registers[4])
    end
    if _next_pc <= 33 then
        return _registers[2]
    end
end
end)(_captures)
    _captures[0] = {_registers[1]}
    _captures[1] = {_registers[0]}
    _captures[2] = {_registers[4]}
end
_registers[0]["Tickets"] = _registers[12]
do
    local _captures = {}
    _registers[12] = (function(_upvalues)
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
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[1] = _registers[1]["Bonus"]
    end
    if _next_pc <= 3 then
        _registers[1] = _registers[1]()
        _result_top = 7
    end
    if _next_pc <= 5 then
        _registers[0] = (_registers[1] or 0.0)
    end
    if _next_pc <= 6 then
        _registers[2] = 0
    end
    if _next_pc <= 7 then
        if not (_registers[2] < _registers[0]) then
            _next_pc = 28
        end
    end
    if _next_pc <= 9 then
        _registers[1] = "BONUS TICKETS %*  (%* LEFT TODAY)"
    end
    if _next_pc <= 10 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 11 then
        _registers[4] = _upvalues[1][1]
    end
    if _next_pc <= 12 then
        _registers[4] = _registers[4]["BonusLeft"]
    end
    if _next_pc <= 14 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 15 then
        _registers[5] = _registers[5]["Save"]
    end
    if _next_pc <= 17 then
        _registers[5] = _registers[5]()
        _result_top = 7
    end
    if _next_pc <= 19 then
        _registers[6] = _upvalues[2][1]
    end
    if _next_pc <= 20 then
        _registers[6] = _registers[6]["Now"]
    end
    if _next_pc <= 22 then
        _store_results(6, _registers[6]())
    end
    if _next_pc <= 23 then
        _registers[4] = _registers[4](_read_results(5))
        _result_top = 7
    end
    if _next_pc <= 24 then
        _registers[2] = _registers[1]
        _registers[1] = _registers[2]:format(_registers[3], _registers[4])
        _result_top = 7
    end
    if _next_pc <= 27 then
        return _registers[1]
    end
    if _next_pc <= 28 then
        _registers[1] = ""
    end
    if _next_pc <= 29 then
        return _registers[1]
    end
end
end)(_captures)
    _captures[0] = {_registers[0]}
    _captures[1] = {_registers[1]}
    _captures[2] = {_registers[4]}
end
_registers[0]["BonusText"] = _registers[12]
do
    local _captures = {}
    _registers[12] = (function(_upvalues)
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
        _registers[2] = string["upper"]
    end
    if _next_pc <= 2 then
        _registers[3] = _registers[0]["name"]
    end
    if _next_pc <= 4 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 8
    end
    if _next_pc <= 6 then
        _registers[4] = _registers[0]["vip"]
    end
    if _next_pc <= 8 then
        if not _registers[4] then
            _next_pc = 20
        end
    end
    if _next_pc <= 9 then
        _registers[4] = "  "
    end
    if _next_pc <= 10 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 11 then
        _registers[5] = _registers[5]["VipTag"]
    end
    if _next_pc <= 13 then
        _registers[6] = true
    end
    if _next_pc <= 14 then
        _registers[7] = _registers[0]["vipLevel"]
    end
    if _next_pc <= 16 then
        _registers[5] = _registers[5](_registers[6], _registers[7])
        _result_top = 8
    end
    if _next_pc <= 18 then
        _registers[3] = (_registers[4] .. _registers[5])
    end
    if _next_pc <= 19 then
        _next_pc = 21
    end
    if _next_pc <= 20 then
        _registers[3] = ""
    end
    if _next_pc <= 21 then
        _registers[1] = (_registers[2] .. _registers[3])
    end
    if _next_pc <= 22 then
        return _registers[1]
    end
end
end)(_captures)
    _captures[0] = {_registers[6]}
end
_registers[0]["Name"] = _registers[12]
do
    local _captures = {}
    _registers[12] = (function(_upvalues)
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
    _registers[2] = _registers[2]["Label"]
    _registers[3] = _registers[0]
    _registers[4] = _registers[1]
    _registers[2], _registers[3] = _registers[2](_registers[3], _registers[4])
    _result_top = 5
    return _registers[3]
end
end)(_captures)
    _captures[0] = {_registers[1]}
end
_registers[0]["RankColor"] = _registers[12]
do
    local _captures = {}
    _registers[12] = (function(_upvalues)
    return function(arg0, arg1, arg2, arg3, arg4, arg5, arg6, arg7, arg8)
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
    _registers[6] = arg6
    _registers[7] = arg7
    _registers[8] = arg8
    _registers[9] = _upvalues[0][1]
    _registers[9] = _registers[9]["Label"]
    _registers[10] = {["Text"] = 0, ["Position"] = 0, ["Size"] = 0, ["max"] = 0, ["TextColor3"] = 0, ["TextXAlignment"] = 0, ["ZIndex"] = 0}
    _registers[10]["Text"] = _registers[0]
    _registers[11] = _upvalues[1][1]
    _registers[12] = _registers[1]
    _registers[13] = _registers[2]
    _registers[11] = _registers[11](_registers[12], _registers[13])
    _result_top = 14
    _registers[10]["Position"] = _registers[11]
    _registers[11] = _upvalues[1][1]
    _registers[12] = _registers[3]
    _registers[13] = _registers[4]
    _registers[11] = _registers[11](_registers[12], _registers[13])
    _result_top = 14
    _registers[10]["Size"] = _registers[11]
    _registers[10]["max"] = _registers[5]
    _registers[10]["TextColor3"] = _registers[6]
    _registers[10]["TextXAlignment"] = _registers[8]
    _registers[11] = (_registers[7] or 46.0)
    _registers[10]["ZIndex"] = _registers[11]
    _store_results(9, _registers[9](_registers[10]))
    return _read_results(9)
end
end)(_captures)
    _captures[0] = {_registers[2]}
    _captures[1] = {_registers[9]}
end
_registers[0]["Line"] = _registers[12]
do
    local _captures = {}
    _registers[12] = (function(_upvalues)
    return function(arg0, arg1, arg2, arg3, arg4)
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
    if _next_pc <= 0 then
        _registers[5] = _registers[0]["title"]
    end
    if _next_pc <= 2 then
        _registers[6] = _upvalues[0][1]
    end
    if _next_pc <= 3 then
        _registers[6] = _registers[6]["Line"]
    end
    if _next_pc <= 5 then
        if not _registers[5] then
            _next_pc = 13
        end
    end
    if _next_pc <= 6 then
        _registers[7] = string["upper"]
    end
    if _next_pc <= 8 then
        _registers[8] = _registers[5]["text"]
    end
    if _next_pc <= 10 then
        _registers[7] = _registers[7](_registers[8])
        _result_top = 16
    end
    if _next_pc <= 12 then
        _next_pc = 14
    end
    if _next_pc <= 13 then
        _registers[7] = ""
    end
    if _next_pc <= 14 then
        _registers[8] = _registers[1]
    end
    if _next_pc <= 15 then
        _registers[9] = _registers[2]
    end
    if _next_pc <= 16 then
        _registers[10] = _registers[3]
    end
    if _next_pc <= 17 then
        _registers[11] = 15
    end
    if _next_pc <= 18 then
        _registers[12] = 13
    end
    if _next_pc <= 19 then
        if not _registers[5] then
            _next_pc = 27
        end
    end
    if _next_pc <= 20 then
        _registers[13] = Color3["fromHex"]
    end
    if _next_pc <= 22 then
        _registers[14] = _registers[5]["hex"]
    end
    if _next_pc <= 24 then
        _registers[13] = _registers[13](_registers[14])
        _result_top = 16
    end
    if _next_pc <= 26 then
        _next_pc = 30
    end
    if _next_pc <= 27 then
        _registers[13] = _upvalues[1][1]
    end
    if _next_pc <= 28 then
        _registers[13] = _registers[13]["dim"]
    end
    if _next_pc <= 30 then
        _registers[14] = 46
    end
    if _next_pc <= 31 then
        _registers[15] = _registers[4]
    end
    if _next_pc <= 32 then
        _store_results(6, _registers[6](_registers[7], _registers[8], _registers[9], _registers[10], _registers[11], _registers[12], _registers[13], _registers[14], _registers[15]))
    end
    if _next_pc <= 33 then
        return _read_results(6)
    end
end
end)(_captures)
    _captures[0] = {_registers[0]}
    _captures[1] = {_registers[5]}
end
_registers[0]["Title"] = _registers[12]
do
    local _captures = {}
    _registers[12] = (function(_upvalues)
    return function(arg0, arg1, arg2, arg3)
    local _registers = {}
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
    _registers[2] = arg2
    _registers[3] = arg3
    _registers[4] = _upvalues[0][1]
    _registers[4] = _registers[4]["Bar"]
    _registers[5] = {["Name"] = "StepProgress", ["Position"] = 0, ["Size"] = 0, ["ZIndex"] = 46.0, ["max"] = 16.0, ["steps"] = 60.0, ["value"] = 0}
    _registers[6] = _upvalues[1][1]
    _registers[7] = _registers[1]
    _registers[8] = _registers[2]
    _registers[6] = _registers[6](_registers[7], _registers[8])
    _result_top = 9
    _registers[5]["Position"] = _registers[6]
    _registers[6] = _upvalues[1][1]
    _registers[7] = _registers[3]
    _registers[8] = 34
    _registers[6] = _registers[6](_registers[7], _registers[8])
    _result_top = 9
    _registers[5]["Size"] = _registers[6]
    do
        local _captures = {}
        _registers[6] = (function(_upvalues)
        return function()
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
        if _next_pc <= 0 then
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[0], _registers[1] = _registers[0]()
            _result_top = 12
        end
        if _next_pc <= 3 then
            _registers[2] = _upvalues[1][1]
        end
        if _next_pc <= 4 then
            _registers[2] = _registers[2]["Progress"]
        end
        if _next_pc <= 6 then
            _registers[3] = _registers[0]
        end
        if _next_pc <= 7 then
            _registers[4] = _registers[1]
        end
        if _next_pc <= 8 then
            _registers[2], _registers[3] = _registers[2](_registers[3], _registers[4])
            _result_top = 12
        end
        if _next_pc <= 10 then
            _registers[4] = _upvalues[1][1]
        end
        if _next_pc <= 11 then
            _registers[4] = _registers[4]["Label"]
        end
        if _next_pc <= 13 then
            _registers[5] = _registers[0]
        end
        if _next_pc <= 14 then
            _registers[4], _registers[5] = _registers[4](_registers[5])
            _result_top = 12
        end
        if _next_pc <= 16 then
            if _registers[3] then
                _next_pc = 33
            end
        end
        if _next_pc <= 17 then
            _registers[6] = _registers[2]
        end
        if _next_pc <= 18 then
            _registers[7] = "TOP %*%% OF ALL MASTERS"
        end
        if _next_pc <= 19 then
            _registers[9] = _upvalues[1][1]
        end
        if _next_pc <= 20 then
            _registers[9] = _registers[9]["StepOf"]
        end
        if _next_pc <= 22 then
            _registers[10] = _registers[0]
        end
        if _next_pc <= 23 then
            _registers[11] = _registers[1]
        end
        if _next_pc <= 24 then
            _registers[9] = _registers[9](_registers[10], _registers[11])
            _result_top = 12
        end
        if _next_pc <= 26 then
            _registers[9] = _registers[9]["top"]
        end
        if _next_pc <= 28 then
            _registers[8] = _registers[7]
            _registers[7] = _registers[8]:format(_registers[9])
            _result_top = 12
        end
        if _next_pc <= 31 then
            _registers[8] = _registers[5]
        end
        if _next_pc <= 32 then
            return _registers[6], _registers[7], _registers[8]
        end
        if _next_pc <= 33 then
            _registers[6] = _registers[3]["top"]
        end
        if _next_pc <= 35 then
            if not _registers[6] then
                _next_pc = 52
            end
        end
        if _next_pc <= 36 then
            _registers[6] = _registers[2]
        end
        if _next_pc <= 37 then
            _registers[7] = "TOP %*%% OF ALL MASTERS = %*"
        end
        if _next_pc <= 38 then
            _registers[9] = _registers[3]["top"]
        end
        if _next_pc <= 40 then
            _registers[10] = _upvalues[1][1]
        end
        if _next_pc <= 41 then
            _registers[10] = _registers[10]["TitleName"]
        end
        if _next_pc <= 43 then
            _registers[11] = _registers[3]["index"]
        end
        if _next_pc <= 45 then
            _registers[10] = _registers[10](_registers[11])
            _result_top = 12
        end
        if _next_pc <= 47 then
            _registers[8] = _registers[7]
            _registers[7] = _registers[8]:format(_registers[9], _registers[10])
            _result_top = 12
        end
        if _next_pc <= 50 then
            _registers[8] = _registers[5]
        end
        if _next_pc <= 51 then
            return _registers[6], _registers[7], _registers[8]
        end
        if _next_pc <= 52 then
            _registers[6] = _registers[2]
        end
        if _next_pc <= 53 then
            _registers[7] = "%* TO %*"
        end
        if _next_pc <= 54 then
            _registers[10] = _registers[3]["min"]
        end
        if _next_pc <= 56 then
            _registers[9] = (_registers[10] - _registers[0])
        end
        if _next_pc <= 57 then
            _registers[10] = _upvalues[1][1]
        end
        if _next_pc <= 58 then
            _registers[10] = _registers[10]["Label"]
        end
        if _next_pc <= 60 then
            _registers[11] = _registers[3]["min"]
        end
        if _next_pc <= 62 then
            _registers[10] = _registers[10](_registers[11])
            _result_top = 12
        end
        if _next_pc <= 64 then
            _registers[8] = _registers[7]
            _registers[7] = _registers[8]:format(_registers[9], _registers[10])
            _result_top = 12
        end
        if _next_pc <= 67 then
            _registers[8] = _registers[5]
        end
        if _next_pc <= 68 then
            return _registers[6], _registers[7], _registers[8]
        end
    end
    end)(_captures)
        _captures[0] = {_registers[0]}
        _captures[1] = _upvalues[2]
    end
    _registers[5]["value"] = _registers[6]
    _store_results(4, _registers[4](_registers[5]))
    return _read_results(4)
end
end)(_captures)
    _captures[0] = {_registers[2]}
    _captures[1] = {_registers[9]}
    _captures[2] = {_registers[1]}
end
_registers[0]["Progress"] = _registers[12]
do
    local _captures = {}
    _registers[12] = (function(_upvalues)
    return function(arg0, arg1, arg2, arg3, arg4)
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
    if _next_pc <= 0 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[5] = _registers[5]["FighterFace"]
    end
    if _next_pc <= 3 then
        _registers[6] = {}
    end
    if _next_pc <= 5 then
        _registers[8] = _registers[0]["key"]
    end
    if _next_pc <= 7 then
        _registers[6]["key"] = _registers[8]
    end
    if _next_pc <= 9 then
        _registers[9] = _registers[0]["evo"]
    end
    if _next_pc <= 11 then
        if (_registers[9] == true) then
            _next_pc = 14
        end
    end
    if _next_pc <= 13 then
        _registers[8] = false
        _next_pc = 15
    end
    if _next_pc <= 14 then
        _registers[8] = true
    end
    if _next_pc <= 15 then
        _registers[6]["evo"] = _registers[8]
    end
    if _next_pc <= 17 then
        _registers[8] = _upvalues[1][1]
    end
    if _next_pc <= 18 then
        _registers[8] = _registers[8]["SkinArg"]
    end
    if _next_pc <= 20 then
        _registers[9] = _registers[0]["skin"]
    end
    if _next_pc <= 22 then
        _registers[8] = _registers[8](_registers[9])
        _result_top = 16
    end
    if _next_pc <= 24 then
        _registers[6]["skin"] = _registers[8]
    end
    if _next_pc <= 26 then
        _registers[8] = 0.62
    end
    if _next_pc <= 27 then
        _registers[6]["crop"] = _registers[8]
    end
    if _next_pc <= 29 then
        _registers[8] = _upvalues[2][1]
    end
    if _next_pc <= 30 then
        _registers[9] = _registers[1]
    end
    if _next_pc <= 31 then
        _registers[10] = _registers[1]
    end
    if _next_pc <= 32 then
        _registers[8] = _registers[8](_registers[9], _registers[10])
        _result_top = 16
    end
    if _next_pc <= 34 then
        _registers[6]["Size"] = _registers[8]
    end
    if _next_pc <= 36 then
        _registers[8] = _upvalues[2][1]
    end
    if _next_pc <= 37 then
        _registers[9] = _registers[2]
    end
    if _next_pc <= 38 then
        _registers[10] = _registers[3]
    end
    if _next_pc <= 39 then
        _registers[8] = _registers[8](_registers[9], _registers[10])
        _result_top = 16
    end
    if _next_pc <= 41 then
        _registers[6]["Position"] = _registers[8]
    end
    if _next_pc <= 43 then
        _registers[8] = 46
    end
    if _next_pc <= 44 then
        _registers[6]["ZIndex"] = _registers[8]
    end
    if _next_pc <= 46 then
        if not _registers[4] then
            _next_pc = 67
        end
    end
    if _next_pc <= 47 then
        _registers[7] = _upvalues[3][1]
    end
    if _next_pc <= 48 then
        _registers[7] = _registers[7]["Line"]
    end
    if _next_pc <= 50 then
        _registers[9] = "LV"
    end
    if _next_pc <= 51 then
        _registers[11] = _registers[0]["lv"]
    end
    if _next_pc <= 53 then
        _registers[10] = (_registers[11] or 1.0)
    end
    if _next_pc <= 54 then
        _registers[8] = (_registers[9] .. _registers[10])
    end
    if _next_pc <= 55 then
        _registers[9] = 1
    end
    if _next_pc <= 56 then
        _registers[10] = (_registers[1] - 20.0)
    end
    if _next_pc <= 57 then
        _registers[11] = (_registers[1] - 2.0)
    end
    if _next_pc <= 58 then
        _registers[12] = 16
    end
    if _next_pc <= 59 then
        _registers[13] = 14
    end
    if _next_pc <= 60 then
        _registers[14] = _upvalues[4][1]
    end
    if _next_pc <= 61 then
        _registers[14] = _registers[14]["white"]
    end
    if _next_pc <= 63 then
        _registers[15] = 48
    end
    if _next_pc <= 64 then
        _registers[7] = _registers[7](_registers[8], _registers[9], _registers[10], _registers[11], _registers[12], _registers[13], _registers[14], _registers[15])
        _result_top = 16
    end
    if _next_pc <= 66 then
        _next_pc = 69
    end
    if _next_pc <= 67 then
        _registers[7] = {}
    end
    if _next_pc <= 69 then
        _registers[6][1] = _registers[7]
    end
    if _next_pc <= 71 then
        _store_results(5, _registers[5](_registers[6]))
    end
    if _next_pc <= 72 then
        return _read_results(5)
    end
end
end)(_captures)
    _captures[0] = {_registers[3]}
    _captures[1] = {_registers[6]}
    _captures[2] = {_registers[9]}
    _captures[3] = {_registers[0]}
    _captures[4] = {_registers[5]}
end
_registers[0]["Face"] = _registers[12]
do
    local _captures = {}
    _registers[12] = (function(_upvalues)
    return function(arg0, arg1, arg2, arg3, arg4, arg5)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 21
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
        _registers[7] = (_registers[5] or 4.0)
    end
    if _next_pc <= 1 then
        _registers[6] = (_registers[3] + _registers[7])
    end
    if _next_pc <= 2 then
        _registers[7] = {}
    end
    if _next_pc <= 4 then
        _registers[8] = ipairs
    end
    if _next_pc <= 6 then
        _registers[9] = _registers[0]["team"]
    end
    if _next_pc <= 8 then
        if _registers[9] then
            _next_pc = 14
        end
    end
    if _next_pc <= 9 then
        _registers[9] = _registers[0]["h"]
    end
    if _next_pc <= 11 then
        if _registers[9] then
            _next_pc = 14
        end
    end
    if _next_pc <= 12 then
        _registers[9] = {}
    end
    if _next_pc <= 14 then
        _registers[8], _registers[9], _registers[10] = _registers[8](_registers[9])
        _result_top = 21
    end
    if _next_pc <= 16 then
        for _for_value_16_0, _for_value_16_1 in _registers[8], _registers[9], _registers[10] do
            _next_pc = 17
            _registers[11] = _for_value_16_0
            _registers[12] = _for_value_16_1
            _registers[10] = _for_value_16_0
            if _next_pc <= 17 then
                _registers[14] = _registers[7]
            end
            if _next_pc <= 18 then
                _registers[15] = _upvalues[0][1]
            end
            if _next_pc <= 19 then
                _registers[15] = _registers[15]["Face"]
            end
            if _next_pc <= 21 then
                _registers[16] = _registers[12]
            end
            if _next_pc <= 22 then
                _registers[17] = _registers[3]
            end
            if _next_pc <= 23 then
                _registers[20] = (_registers[11] - 1.0)
            end
            if _next_pc <= 24 then
                _registers[19] = (_registers[20] * _registers[6])
            end
            if _next_pc <= 25 then
                _registers[18] = (_registers[1] + _registers[19])
            end
            if _next_pc <= 26 then
                _registers[19] = _registers[2]
            end
            if _next_pc <= 27 then
                _registers[20] = _registers[4]
            end
            if _next_pc <= 28 then
                _store_results(15, _registers[15](_registers[16], _registers[17], _registers[18], _registers[19], _registers[20]))
            end
            if _next_pc <= 29 then
            end
            if _next_pc <= 30 then
                _registers[13] = table["insert"]
            end
            if _next_pc <= 32 then
                _registers[13](_read_results(14))
                _result_top = 21
            end
        end
    end
    if _next_pc <= 35 then
        _registers[8] = _registers[0]["pet"]
    end
    if _next_pc <= 37 then
        if not _registers[8] then
            _next_pc = 73
        end
    end
    if _next_pc <= 38 then
        _registers[9] = _registers[7]
    end
    if _next_pc <= 39 then
        _registers[10] = _upvalues[1][1]
    end
    if _next_pc <= 40 then
        _registers[10] = _registers[10]["PetFace"]
    end
    if _next_pc <= 42 then
        _registers[11] = {["key"] = 0, ["form"] = 0, ["Position"] = 0, ["Size"] = 0, ["ZIndex"] = 46.0}
    end
    if _next_pc <= 43 then
        _registers[12] = _registers[0]["pet"]
    end
    if _next_pc <= 45 then
        _registers[11]["key"] = _registers[12]
    end
    if _next_pc <= 47 then
        _registers[12] = _registers[0]["petForm"]
    end
    if _next_pc <= 49 then
        _registers[11]["form"] = _registers[12]
    end
    if _next_pc <= 51 then
        _registers[12] = _upvalues[2][1]
    end
    if _next_pc <= 52 then
        _registers[16] = 4
    end
    if _next_pc <= 53 then
        _registers[15] = (_registers[16] * _registers[6])
    end
    if _next_pc <= 54 then
        _registers[14] = (_registers[1] + _registers[15])
    end
    if _next_pc <= 55 then
        _registers[13] = (_registers[14] + 4.0)
    end
    if _next_pc <= 56 then
        _registers[14] = _registers[2]
    end
    if _next_pc <= 57 then
        _registers[12] = _registers[12](_registers[13], _registers[14])
        _result_top = 21
    end
    if _next_pc <= 59 then
        _registers[11]["Position"] = _registers[12]
    end
    if _next_pc <= 61 then
        _registers[12] = _upvalues[2][1]
    end
    if _next_pc <= 62 then
        _registers[13] = _registers[3]
    end
    if _next_pc <= 63 then
        _registers[14] = _registers[3]
    end
    if _next_pc <= 64 then
        _registers[12] = _registers[12](_registers[13], _registers[14])
        _result_top = 21
    end
    if _next_pc <= 66 then
        _registers[11]["Size"] = _registers[12]
    end
    if _next_pc <= 68 then
        _store_results(10, _registers[10](_registers[11]))
    end
    if _next_pc <= 69 then
    end
    if _next_pc <= 70 then
        _registers[8] = table["insert"]
    end
    if _next_pc <= 72 then
        _registers[8](_read_results(9))
        _result_top = 21
    end
    if _next_pc <= 73 then
        return _registers[7]
    end
end
end)(_captures)
    _captures[0] = {_registers[0]}
    _captures[1] = {_registers[3]}
    _captures[2] = {_registers[9]}
end
_registers[0]["Team"] = _registers[12]
do
    local _captures = {}
    _registers[12] = (function(_upvalues)
    return function(arg0, arg1, arg2, arg3, arg4)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 17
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
        _registers[5] = _registers[0]["hero"]
    end
    if _next_pc <= 2 then
        if _registers[5] then
            _next_pc = 12
        end
    end
    if _next_pc <= 3 then
        _registers[6] = _registers[0]["team"]
    end
    if _next_pc <= 5 then
        if _registers[6] then
            _next_pc = 11
        end
    end
    if _next_pc <= 6 then
        _registers[6] = _registers[0]["h"]
    end
    if _next_pc <= 8 then
        if _registers[6] then
            _next_pc = 11
        end
    end
    if _next_pc <= 9 then
        _registers[6] = {}
    end
    if _next_pc <= 11 then
        _registers[5] = _registers[6][1]
    end
    if _next_pc <= 12 then
        _registers[6] = {}
    end
    if _next_pc <= 14 then
        _registers[7] = _upvalues[0][1]
    end
    if _next_pc <= 15 then
        _registers[7] = _registers[7]["Frame"]
    end
    if _next_pc <= 17 then
        _registers[8] = {["Name"] = "Glow", ["BackgroundTransparency"] = 0.5, ["BackgroundColor3"] = 0, ["BorderSizePixel"] = 0.0, ["Position"] = 0, ["Size"] = 0, ["ZIndex"] = 45.0}
    end
    if _next_pc <= 18 then
        _registers[9] = _upvalues[1][1]
    end
    if _next_pc <= 19 then
        _registers[9] = _registers[9]["RankColor"]
    end
    if _next_pc <= 21 then
        _registers[10] = _registers[0]["points"]
    end
    if _next_pc <= 23 then
        _registers[11] = _registers[0]["tier"]
    end
    if _next_pc <= 25 then
        _registers[9] = _registers[9](_registers[10], _registers[11])
        _result_top = 17
    end
    if _next_pc <= 27 then
        _registers[8]["BackgroundColor3"] = _registers[9]
    end
    if _next_pc <= 29 then
        _registers[9] = _upvalues[2][1]
    end
    if _next_pc <= 30 then
        _registers[10] = (_registers[2] - 4.0)
    end
    if _next_pc <= 31 then
        _registers[11] = (_registers[3] - 4.0)
    end
    if _next_pc <= 32 then
        _registers[9] = _registers[9](_registers[10], _registers[11])
        _result_top = 17
    end
    if _next_pc <= 34 then
        _registers[8]["Position"] = _registers[9]
    end
    if _next_pc <= 36 then
        _registers[9] = _upvalues[2][1]
    end
    if _next_pc <= 37 then
        _registers[10] = (_registers[1] + 8.0)
    end
    if _next_pc <= 38 then
        _registers[11] = (_registers[1] + 8.0)
    end
    if _next_pc <= 39 then
        _registers[9] = _registers[9](_registers[10], _registers[11])
        _result_top = 17
    end
    if _next_pc <= 41 then
        _registers[8]["Size"] = _registers[9]
    end
    if _next_pc <= 43 then
        _registers[7] = _registers[7](_registers[8])
        _result_top = 17
    end
    if _next_pc <= 45 then
        _registers[8] = _upvalues[3][1]
    end
    if _next_pc <= 46 then
        _registers[8] = _registers[8]["Of"]
    end
    if _next_pc <= 48 then
        _registers[9] = _registers[0]["points"]
    end
    if _next_pc <= 50 then
        _registers[10] = _registers[0]["tier"]
    end
    if _next_pc <= 52 then
        _registers[11] = _registers[4]
    end
    if _next_pc <= 53 then
        _registers[14] = (_registers[1] - _registers[4])
    end
    if _next_pc <= 54 then
        _registers[13] = (_registers[14] // 2.0)
    end
    if _next_pc <= 55 then
        _registers[12] = (_registers[2] + _registers[13])
    end
    if _next_pc <= 56 then
        _registers[14] = (_registers[3] + _registers[1])
    end
    if _next_pc <= 57 then
        _registers[16] = (_registers[4] * 0.42)
    end
    if _next_pc <= 58 then
    end
    if _next_pc <= 59 then
        _registers[15] = math["floor"]
    end
    if _next_pc <= 61 then
        _registers[15] = _registers[15](_registers[16])
        _result_top = 17
    end
    if _next_pc <= 62 then
        _registers[13] = (_registers[14] - _registers[15])
    end
    if _next_pc <= 63 then
        _registers[14] = 47
    end
    if _next_pc <= 64 then
        _store_results(8, _registers[8](_registers[9], _registers[10], _registers[11], _registers[12], _registers[13], _registers[14]))
    end
    if _next_pc <= 65 then
        do
            local values = _result_pack(_read_results(7))
            for i=1,values.n do _registers[6][1+i-1] = values[i] end
            _result_top = 17
        end
    end
    if _next_pc <= 67 then
        if not _registers[5] then
            _next_pc = 82
        end
    end
    if _next_pc <= 68 then
        _registers[8] = _registers[6]
    end
    if _next_pc <= 69 then
        _registers[9] = _upvalues[1][1]
    end
    if _next_pc <= 70 then
        _registers[9] = _registers[9]["Face"]
    end
    if _next_pc <= 72 then
        _registers[10] = _registers[5]
    end
    if _next_pc <= 73 then
        _registers[11] = _registers[1]
    end
    if _next_pc <= 74 then
        _registers[12] = _registers[2]
    end
    if _next_pc <= 75 then
        _registers[13] = _registers[3]
    end
    if _next_pc <= 76 then
        _registers[14] = false
    end
    if _next_pc <= 77 then
        _store_results(9, _registers[9](_registers[10], _registers[11], _registers[12], _registers[13], _registers[14]))
    end
    if _next_pc <= 78 then
    end
    if _next_pc <= 79 then
        _registers[7] = table["insert"]
    end
    if _next_pc <= 81 then
        _registers[7](_read_results(8))
        _result_top = 17
    end
    if _next_pc <= 82 then
        return _registers[6]
    end
end
end)(_captures)
    _captures[0] = {_registers[2]}
    _captures[1] = {_registers[0]}
    _captures[2] = {_registers[9]}
    _captures[3] = {_registers[7]}
end
_registers[0]["Portrait"] = _registers[12]
_registers[12] = table["freeze"]
_registers[13] = _registers[0]
_store_results(12, _registers[12](_registers[13]))
return _read_results(12)
