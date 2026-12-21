-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
local _result_top = 23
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
_result_top = 23
_registers[1] = game
_registers[3] = "ReplicatedStorage"
_registers[2] = _registers[1]
_registers[1] = _registers[2]:GetService(_registers[3])
_result_top = 23
_registers[2] = require
_registers[3] = _registers[1]["Client"]
_registers[3] = _registers[3]["Assets"]
_registers[2] = _registers[2](_registers[3])
_result_top = 23
_registers[3] = require
_registers[4] = _registers[1]["Client"]
_registers[4] = _registers[4]["Components"]
_registers[3] = _registers[3](_registers[4])
_result_top = 23
_registers[4] = require
_registers[5] = _registers[1]["Client"]
_registers[5] = _registers[5]["Hud"]
_registers[4] = _registers[4](_registers[5])
_result_top = 23
_registers[5] = require
_registers[6] = _registers[1]["Client"]
_registers[6] = _registers[6]["PlayerData"]
_registers[5] = _registers[5](_registers[6])
_result_top = 23
_registers[6] = require
_registers[7] = _registers[1]["Client"]
_registers[7] = _registers[7]["Request"]
_registers[6] = _registers[6](_registers[7])
_result_top = 23
_registers[7] = require
_registers[8] = _registers[1]["Client"]
_registers[8] = _registers[8]["Theme"]
_registers[7] = _registers[7](_registers[8])
_result_top = 23
_registers[8] = require
_registers[9] = _registers[1]["Client"]
_registers[9] = _registers[9]["UIKit"]
_registers[8] = _registers[8](_registers[9])
_result_top = 23
_registers[9] = require
_registers[10] = _registers[1]["Client"]
_registers[10] = _registers[10]["VideSetup"]
_registers[9] = _registers[9](_registers[10])
_result_top = 23
_registers[10] = require
_registers[11] = _registers[1]["Shared"]
_registers[11] = _registers[11]["AdminAccess"]
_registers[10] = _registers[10](_registers[11])
_result_top = 23
_registers[11] = _registers[7]["Colors"]
_registers[7] = Enum["TextXAlignment"]["Left"]
_registers[12] = _registers[3]["Label"]
_registers[13] = _registers[3]["Slice"]
_registers[14] = _registers[3]["Button"]
_registers[15] = _registers[3]["Icon"]
_registers[16] = _registers[3]["New"]
_registers[17] = _registers[0]["LocalPlayer"]
_registers[18] = {}
_registers[19] = 70
_registers[18]["Z"] = _registers[19]
_registers[19] = _registers[18]["Z"]
_registers[20] = _registers[9]["source"]
_registers[21] = nil
_registers[20] = _registers[20](_registers[21])
_result_top = 23
_registers[18]["Target"] = _registers[20]
_registers[20] = _registers[9]["source"]
_registers[21] = nil
_registers[20] = _registers[20](_registers[21])
_result_top = 23
_registers[18]["MailTo"] = _registers[20]
_registers[20] = _registers[9]["source"]
_registers[21] = nil
_registers[20] = _registers[20](_registers[21])
_result_top = 23
_registers[18]["Tab"] = _registers[20]
_registers[20] = _registers[9]["source"]
_registers[22] = _registers[0]
_store_results(21, _registers[22]:GetPlayers())
_registers[20] = _registers[20](_read_results(21))
_result_top = 23
_registers[18]["Players"] = _registers[20]
_registers[20] = {}
_registers[18]["Links"] = _registers[20]
do
    local _captures = {}
    _registers[20] = (function(_upvalues)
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
    _registers[0] = _registers[0]["AccessIn"]
    _registers[1] = _upvalues[1][1]
    _registers[1] = _registers[1]["Get"]
    _store_results(1, _registers[1]())
    _registers[0] = _registers[0](_read_results(1))
    _result_top = 2
    _registers[0] = _registers[0]["isOwner"]
    return _registers[0]
end
end)(_captures)
    _captures[0] = {_registers[10]}
    _captures[1] = {_registers[5]}
end
_registers[18]["IsOwner"] = _registers[20]
do
    local _captures = {}
    _registers[20] = (function(_upvalues)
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
    _registers[0] = _registers[0]["AccessIn"]
    _registers[1] = _upvalues[1][1]
    _registers[1] = _registers[1]["Get"]
    _store_results(1, _registers[1]())
    _registers[0] = _registers[0](_read_results(1))
    _result_top = 2
    _registers[0] = _registers[0]["isStaff"]
    return _registers[0]
end
end)(_captures)
    _captures[0] = {_registers[10]}
    _captures[1] = {_registers[5]}
end
_registers[18]["IsStaff"] = _registers[20]
do
    local _captures = {}
    _registers[20] = (function(_upvalues)
    return function(arg0, arg1, arg2)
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
    _registers[3] = _upvalues[0][1]
    _registers[3] = _registers[3]["Call"]
    _registers[4] = "AdminPanel"
    _registers[5] = _upvalues[1][1]
    _registers[5] = _registers[5]["Toast"]
    _registers[6] = _registers[0]
    _registers[7] = _registers[1]
    _registers[8] = _registers[2]
    _store_results(3, _registers[3](_registers[4], _registers[5], _registers[6], _registers[7], _registers[8]))
    return _read_results(3)
end
end)(_captures)
    _captures[0] = {_registers[6]}
    _captures[1] = {_registers[4]}
end
_registers[18]["Call"] = _registers[20]
do
    local _captures = {}
    _registers[20] = (function(_upvalues)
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
        _registers[1] = _registers[1]["untrack"]
    end
    if _next_pc <= 3 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 4 then
        _registers[2] = _registers[2]["Target"]
    end
    if _next_pc <= 6 then
        _registers[1] = _registers[1](_registers[2])
        _result_top = 8
    end
    if _next_pc <= 8 then
        if not (_registers[1] == nil) then
            _next_pc = 21
        end
    end
    if _next_pc <= 10 then
        _registers[2] = _upvalues[2][1]
    end
    if _next_pc <= 11 then
        _registers[2] = _registers[2]["Toast"]
    end
    if _next_pc <= 13 then
        _registers[3] = "PICK WHO GETS IT FIRST"
    end
    if _next_pc <= 14 then
        _registers[4] = _upvalues[3][1]
    end
    if _next_pc <= 15 then
        _registers[4] = _registers[4]["red"]
    end
    if _next_pc <= 17 then
        _registers[2](_registers[3], _registers[4])
        _result_top = 8
    end
    if _next_pc <= 19 then
        _registers[2] = nil
    end
    if _next_pc <= 20 then
        return _registers[2]
    end
    if _next_pc <= 21 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 22 then
        _registers[2] = _registers[2]["Call"]
    end
    if _next_pc <= 24 then
        _registers[3] = "give"
    end
    if _next_pc <= 25 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 26 then
        _registers[5] = _registers[0]
    end
    if _next_pc <= 27 then
        _registers[2] = _registers[2](_registers[3], _registers[4], _registers[5])
        _result_top = 8
    end
    if _next_pc <= 29 then
        if not _registers[2] then
            _next_pc = 59
        end
    end
    if _next_pc <= 30 then
        _registers[3] = _registers[2]["ok"]
    end
    if _next_pc <= 32 then
        if not _registers[3] then
            _next_pc = 59
        end
    end
    if _next_pc <= 33 then
        _registers[3] = _upvalues[2][1]
    end
    if _next_pc <= 34 then
        _registers[3] = _registers[3]["Toast"]
    end
    if _next_pc <= 36 then
        _registers[5] = _registers[2]["mail"]
    end
    if _next_pc <= 38 then
        if not _registers[5] then
            _next_pc = 46
        end
    end
    if _next_pc <= 39 then
        _registers[5] = _registers[2]["msg"]
    end
    if _next_pc <= 41 then
    end
    if _next_pc <= 42 then
        _registers[4] = tostring
    end
    if _next_pc <= 44 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 8
    end
    if _next_pc <= 45 then
        _next_pc = 54
    end
    if _next_pc <= 46 then
        _registers[5] = "GAVE "
    end
    if _next_pc <= 47 then
        _registers[7] = _registers[2]["msg"]
    end
    if _next_pc <= 49 then
    end
    if _next_pc <= 50 then
        _registers[6] = tostring
    end
    if _next_pc <= 52 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 8
    end
    if _next_pc <= 53 then
        _registers[4] = (_registers[5] .. _registers[6])
    end
    if _next_pc <= 54 then
        _registers[5] = _upvalues[3][1]
    end
    if _next_pc <= 55 then
        _registers[5] = _registers[5]["green"]
    end
    if _next_pc <= 57 then
        _registers[3](_registers[4], _registers[5])
        _result_top = 8
    end
    if _next_pc <= 59 then
        return _registers[2]
    end
end
end)(_captures)
    _captures[0] = {_registers[9]}
    _captures[1] = {_registers[18]}
    _captures[2] = {_registers[4]}
    _captures[3] = {_registers[11]}
end
_registers[18]["GiveNow"] = _registers[20]
do
    local _captures = {}
    _registers[20] = (function(_upvalues)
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
        _registers[0] = _registers[0]["untrack"]
    end
    if _next_pc <= 3 then
        _registers[1] = _upvalues[1][1]
    end
    if _next_pc <= 4 then
        _registers[1] = _registers[1]["Target"]
    end
    if _next_pc <= 6 then
        _registers[0] = _registers[0](_registers[1])
        _result_top = 8
    end
    if _next_pc <= 8 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 9 then
        _registers[1] = _registers[1]["untrack"]
    end
    if _next_pc <= 11 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 12 then
        _registers[2] = _registers[2]["MailTo"]
    end
    if _next_pc <= 14 then
        _registers[1] = _registers[1](_registers[2])
        _result_top = 8
    end
    if _next_pc <= 16 then
        if not _registers[1] then
            _next_pc = 22
        end
    end
    if _next_pc <= 17 then
        _registers[3] = "mail:"
    end
    if _next_pc <= 18 then
        _registers[4] = _registers[1]["id"]
    end
    if _next_pc <= 20 then
        _registers[2] = (_registers[3] .. _registers[4])
    end
    if _next_pc <= 21 then
        _next_pc = 23
    end
    if _next_pc <= 22 then
        _registers[2] = nil
    end
    if _next_pc <= 23 then
        if (_registers[0] == "all") then
            _next_pc = 47
        end
    end
    if _next_pc <= 25 then
        if (_registers[0] == _registers[2]) then
            _next_pc = 47
        end
    end
    if _next_pc <= 27 then
        _registers[3] = _upvalues[2][1]
    end
    if _next_pc <= 28 then
    end
    if _next_pc <= 29 then
        _registers[7] = _registers[0]
    end
    if _next_pc <= 30 then
        _registers[6] = tonumber
    end
    if _next_pc <= 32 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 8
    end
    if _next_pc <= 33 then
        _registers[5] = (_registers[6] or 0.0)
    end
    if _next_pc <= 34 then
        _registers[4] = _registers[3]
        _registers[3] = _registers[4]:GetPlayerByUserId(_registers[5])
        _result_top = 8
    end
    if _next_pc <= 38 then
        if _registers[3] then
            _next_pc = 47
        end
    end
    if _next_pc <= 39 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 40 then
        _registers[3] = _registers[3]["Target"]
    end
    if _next_pc <= 42 then
        _registers[4] = _upvalues[3][1]
    end
    if _next_pc <= 43 then
        _registers[4] = _registers[4]["UserId"]
    end
    if _next_pc <= 45 then
        _registers[3](_registers[4])
        _result_top = 8
    end
    if _next_pc <= 47 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[9]}
    _captures[1] = {_registers[18]}
    _captures[2] = {_registers[0]}
    _captures[3] = {_registers[17]}
end
_registers[18]["KeepTargetHere"] = _registers[20]
_registers[20] = function(arg0)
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
        _registers[1] = (_registers[0] * 100.0)
    end
    if _next_pc <= 1 then
        _registers[2] = 99.995
    end
    if _next_pc <= 2 then
        if not (_registers[2] <= _registers[1]) then
            _next_pc = 6
        end
    end
    if _next_pc <= 4 then
        _registers[2] = "100%"
    end
    if _next_pc <= 5 then
        return _registers[2]
    end
    if _next_pc <= 6 then
        _registers[3] = string["format"]
    end
    if _next_pc <= 8 then
        _registers[4] = "%.3g"
    end
    if _next_pc <= 9 then
        _registers[5] = _registers[1]
    end
    if _next_pc <= 10 then
        _registers[3] = _registers[3](_registers[4], _registers[5])
        _result_top = 6
    end
    if _next_pc <= 12 then
        _registers[4] = "%"
    end
    if _next_pc <= 13 then
        _registers[2] = (_registers[3] .. _registers[4])
    end
    if _next_pc <= 14 then
        return _registers[2]
    end
end
_registers[18]["FormatPercent"] = _registers[20]
_registers[20] = function(arg0)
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
        _registers[1] = 1000000000000.0
    end
    if _next_pc <= 1 then
        if not (_registers[1] <= _registers[0]) then
            _next_pc = 7
        end
    end
    if _next_pc <= 3 then
        _registers[2] = (_registers[0] // 1000000000000.0)
    end
    if _next_pc <= 4 then
        _registers[3] = "T"
    end
    if _next_pc <= 5 then
        _registers[1] = (_registers[2] .. _registers[3])
    end
    if _next_pc <= 6 then
        return _registers[1]
    end
    if _next_pc <= 7 then
        _registers[1] = 1000000000.0
    end
    if _next_pc <= 8 then
        if not (_registers[1] <= _registers[0]) then
            _next_pc = 14
        end
    end
    if _next_pc <= 10 then
        _registers[2] = (_registers[0] // 1000000000.0)
    end
    if _next_pc <= 11 then
        _registers[3] = "B"
    end
    if _next_pc <= 12 then
        _registers[1] = (_registers[2] .. _registers[3])
    end
    if _next_pc <= 13 then
        return _registers[1]
    end
    if _next_pc <= 14 then
        _registers[1] = 1000000.0
    end
    if _next_pc <= 15 then
        if not (_registers[1] <= _registers[0]) then
            _next_pc = 21
        end
    end
    if _next_pc <= 17 then
        _registers[2] = (_registers[0] // 1000000.0)
    end
    if _next_pc <= 18 then
        _registers[3] = "M"
    end
    if _next_pc <= 19 then
        _registers[1] = (_registers[2] .. _registers[3])
    end
    if _next_pc <= 20 then
        return _registers[1]
    end
    if _next_pc <= 21 then
        _registers[1] = 1000
    end
    if _next_pc <= 22 then
        if not (_registers[1] <= _registers[0]) then
            _next_pc = 28
        end
    end
    if _next_pc <= 24 then
        _registers[2] = (_registers[0] // 1000.0)
    end
    if _next_pc <= 25 then
        _registers[3] = "K"
    end
    if _next_pc <= 26 then
        _registers[1] = (_registers[2] .. _registers[3])
    end
    if _next_pc <= 27 then
        return _registers[1]
    end
    if _next_pc <= 28 then
    end
    if _next_pc <= 29 then
        _registers[2] = _registers[0]
    end
    if _next_pc <= 30 then
        _registers[1] = tostring
    end
    if _next_pc <= 32 then
        _registers[1] = _registers[1](_registers[2])
        _result_top = 4
    end
    if _next_pc <= 33 then
        return _registers[1]
    end
end
_registers[18]["Short"] = _registers[20]
_registers[20] = function(arg0)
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
        _registers[1] = string["format"]
    end
    if _next_pc <= 2 then
        _registers[2] = "%d"
    end
    if _next_pc <= 3 then
    end
    if _next_pc <= 4 then
        _registers[6] = _registers[0]
    end
    if _next_pc <= 5 then
        _registers[5] = tonumber
    end
    if _next_pc <= 7 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 7
    end
    if _next_pc <= 8 then
        _registers[4] = (_registers[5] or 0.0)
    end
    if _next_pc <= 9 then
    end
    if _next_pc <= 10 then
        _registers[3] = math["floor"]
    end
    if _next_pc <= 12 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 7
    end
    if _next_pc <= 13 then
        _registers[1] = _registers[1](_registers[2], _registers[3])
        _result_top = 7
    end
    if _next_pc <= 15 then
        while true do
            _next_pc = 15
            _registers[2] = nil
            if _next_pc <= 16 then
                _registers[3] = string["gsub"]
            end
            if _next_pc <= 18 then
                _registers[4] = _registers[1]
            end
            if _next_pc <= 19 then
                _registers[5] = "^(%d+)(%d%d%d)"
            end
            if _next_pc <= 20 then
                _registers[6] = "%1,%2"
            end
            if _next_pc <= 21 then
                _registers[3], _registers[4] = _registers[3](_registers[4], _registers[5], _registers[6])
                _result_top = 7
            end
            if _next_pc <= 23 then
                _registers[1] = _registers[3]
            end
            if _next_pc <= 24 then
                _registers[2] = _registers[4]
            end
            if _next_pc <= 25 then
                if (_registers[2] == 0.0) then
                    _next_pc = 28
                    do break end
                end
            end
        end
    end
    if _next_pc <= 28 then
        return _registers[1]
    end
end
_registers[18]["Commas"] = _registers[20]
_registers[20] = function(arg0)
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
        _registers[2] = 0
    end
    if _next_pc <= 1 then
    end
    if _next_pc <= 2 then
        _registers[6] = _registers[0]
    end
    if _next_pc <= 3 then
        _registers[5] = tonumber
    end
    if _next_pc <= 5 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 9
    end
    if _next_pc <= 6 then
        _registers[4] = (_registers[5] or 0.0)
    end
    if _next_pc <= 7 then
    end
    if _next_pc <= 8 then
        _registers[3] = math["floor"]
    end
    if _next_pc <= 10 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 9
    end
    if _next_pc <= 11 then
    end
    if _next_pc <= 13 then
        _registers[1] = math["max"]
    end
    if _next_pc <= 15 then
        _registers[1] = _registers[1](_registers[2], _registers[3])
        _result_top = 9
    end
    if _next_pc <= 16 then
        _registers[5] = (_registers[1] / 3600.0)
    end
    if _next_pc <= 17 then
    end
    if _next_pc <= 18 then
        _registers[4] = math["floor"]
    end
    if _next_pc <= 20 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 9
    end
    if _next_pc <= 21 then
        _registers[2] = _registers[4]
    end
    if _next_pc <= 22 then
        _registers[5] = (_registers[1] % 3600.0)
    end
    if _next_pc <= 23 then
        _registers[4] = (_registers[5] / 60.0)
    end
    if _next_pc <= 24 then
    end
    if _next_pc <= 25 then
        _registers[3] = math["floor"]
    end
    if _next_pc <= 27 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 9
    end
    if _next_pc <= 28 then
        _registers[4] = 0
    end
    if _next_pc <= 29 then
        if not (_registers[4] < _registers[2]) then
            _next_pc = 37
        end
    end
    if _next_pc <= 31 then
        _registers[5] = _registers[2]
    end
    if _next_pc <= 32 then
        _registers[6] = "H "
    end
    if _next_pc <= 33 then
        _registers[7] = _registers[3]
    end
    if _next_pc <= 34 then
        _registers[8] = "M"
    end
    if _next_pc <= 35 then
        _registers[4] = (_registers[5] .. _registers[6] .. _registers[7] .. _registers[8])
    end
    if _next_pc <= 36 then
        return _registers[4]
    end
    if _next_pc <= 37 then
        _registers[5] = _registers[3]
    end
    if _next_pc <= 38 then
        _registers[6] = "M"
    end
    if _next_pc <= 39 then
        _registers[4] = (_registers[5] .. _registers[6])
    end
    if _next_pc <= 40 then
        return _registers[4]
    end
end
_registers[18]["Span"] = _registers[20]
_registers[20] = function(arg0)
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
        _registers[2] = 0
    end
    if _next_pc <= 1 then
    end
    if _next_pc <= 2 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 3 then
        _registers[3] = math["floor"]
    end
    if _next_pc <= 5 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 5
    end
    if _next_pc <= 6 then
    end
    if _next_pc <= 8 then
        _registers[1] = math["max"]
    end
    if _next_pc <= 10 then
        _registers[1] = _registers[1](_registers[2], _registers[3])
        _result_top = 5
    end
    if _next_pc <= 11 then
        _registers[2] = 60
    end
    if _next_pc <= 12 then
        if not (_registers[1] < _registers[2]) then
            _next_pc = 16
        end
    end
    if _next_pc <= 14 then
        _registers[2] = "JUST NOW"
    end
    if _next_pc <= 15 then
        return _registers[2]
    end
    if _next_pc <= 16 then
        _registers[2] = 3600
    end
    if _next_pc <= 17 then
        if not (_registers[1] < _registers[2]) then
            _next_pc = 27
        end
    end
    if _next_pc <= 19 then
        _registers[4] = (_registers[1] / 60.0)
    end
    if _next_pc <= 20 then
    end
    if _next_pc <= 21 then
        _registers[3] = math["floor"]
    end
    if _next_pc <= 23 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 5
    end
    if _next_pc <= 24 then
        _registers[4] = " MIN AGO"
    end
    if _next_pc <= 25 then
        _registers[2] = (_registers[3] .. _registers[4])
    end
    if _next_pc <= 26 then
        return _registers[2]
    end
    if _next_pc <= 27 then
        _registers[2] = 86400.0
    end
    if _next_pc <= 28 then
        if not (_registers[1] < _registers[2]) then
            _next_pc = 38
        end
    end
    if _next_pc <= 30 then
        _registers[4] = (_registers[1] / 3600.0)
    end
    if _next_pc <= 31 then
    end
    if _next_pc <= 32 then
        _registers[3] = math["floor"]
    end
    if _next_pc <= 34 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 5
    end
    if _next_pc <= 35 then
        _registers[4] = " H AGO"
    end
    if _next_pc <= 36 then
        _registers[2] = (_registers[3] .. _registers[4])
    end
    if _next_pc <= 37 then
        return _registers[2]
    end
    if _next_pc <= 38 then
        _registers[4] = (_registers[1] / 86400.0)
    end
    if _next_pc <= 39 then
    end
    if _next_pc <= 40 then
        _registers[3] = math["floor"]
    end
    if _next_pc <= 42 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 5
    end
    if _next_pc <= 43 then
        _registers[4] = " D AGO"
    end
    if _next_pc <= 44 then
        _registers[2] = (_registers[3] .. _registers[4])
    end
    if _next_pc <= 45 then
        return _registers[2]
    end
end
_registers[18]["Ago"] = _registers[20]
_registers[20] = function(arg0)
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
    end
    if _next_pc <= 1 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 2 then
        _registers[2] = type
    end
    if _next_pc <= 4 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 4
    end
    if _next_pc <= 5 then
        if not (_registers[2] == "table") then
            _next_pc = 9
        end
    end
    if _next_pc <= 7 then
        _registers[1] = _registers[0]
    end
    if _next_pc <= 8 then
        return _registers[1]
    end
    if _next_pc <= 9 then
        _registers[1] = {}
    end
    if _next_pc <= 11 then
        return _registers[1]
    end
end
_registers[18]["AsTable"] = _registers[20]
do
    local _captures = {}
    _registers[20] = (function(_upvalues)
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
        _registers[3] = {}
    end
    if _next_pc <= 2 then
        _registers[5] = "Box"
    end
    if _next_pc <= 3 then
        _registers[3]["Name"] = _registers[5]
    end
    if _next_pc <= 5 then
        _registers[5] = 1
    end
    if _next_pc <= 6 then
        _registers[3]["BackgroundTransparency"] = _registers[5]
    end
    if _next_pc <= 8 then
        _registers[5] = ""
    end
    if _next_pc <= 9 then
        _registers[3]["Text"] = _registers[5]
    end
    if _next_pc <= 11 then
        _registers[5] = false
    end
    if _next_pc <= 12 then
        _registers[3]["ClearTextOnFocus"] = _registers[5]
    end
    if _next_pc <= 14 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 15 then
        _registers[5] = _registers[5]["FONT"]
    end
    if _next_pc <= 17 then
        _registers[3]["Font"] = _registers[5]
    end
    if _next_pc <= 19 then
        _registers[5] = true
    end
    if _next_pc <= 20 then
        _registers[3]["TextScaled"] = _registers[5]
    end
    if _next_pc <= 22 then
        _registers[5] = _upvalues[1][1]
    end
    if _next_pc <= 23 then
        _registers[5] = _registers[5]["white"]
    end
    if _next_pc <= 25 then
        _registers[3]["TextColor3"] = _registers[5]
    end
    if _next_pc <= 27 then
        _registers[5] = _upvalues[1][1]
    end
    if _next_pc <= 28 then
        _registers[5] = _registers[5]["dim"]
    end
    if _next_pc <= 30 then
        _registers[3]["PlaceholderColor3"] = _registers[5]
    end
    if _next_pc <= 32 then
        _registers[5] = UDim2["new"]
    end
    if _next_pc <= 34 then
        _registers[6] = 1
    end
    if _next_pc <= 35 then
        _registers[7] = -16
    end
    if _next_pc <= 36 then
        _registers[8] = 1
    end
    if _next_pc <= 37 then
        _registers[9] = -14
    end
    if _next_pc <= 38 then
        _registers[5] = _registers[5](_registers[6], _registers[7], _registers[8], _registers[9])
        _result_top = 10
    end
    if _next_pc <= 40 then
        _registers[3]["Size"] = _registers[5]
    end
    if _next_pc <= 42 then
        _registers[5] = UDim2["fromOffset"]
    end
    if _next_pc <= 44 then
        _registers[6] = 8
    end
    if _next_pc <= 45 then
        _registers[7] = 7
    end
    if _next_pc <= 46 then
        _registers[5] = _registers[5](_registers[6], _registers[7])
        _result_top = 10
    end
    if _next_pc <= 48 then
        _registers[3]["Position"] = _registers[5]
    end
    if _next_pc <= 50 then
        _registers[6] = _upvalues[2][1]
    end
    if _next_pc <= 51 then
        _registers[5] = (_registers[6] + 3.0)
    end
    if _next_pc <= 52 then
        _registers[3]["ZIndex"] = _registers[5]
    end
    if _next_pc <= 54 then
        _registers[4] = _upvalues[3][1]
    end
    if _next_pc <= 55 then
        _registers[5] = "UITextSizeConstraint"
    end
    if _next_pc <= 56 then
        _registers[6] = {["MaxTextSize"] = 0}
    end
    if _next_pc <= 57 then
        _registers[6]["MaxTextSize"] = _registers[2]
    end
    if _next_pc <= 59 then
        _store_results(4, _registers[4](_registers[5], _registers[6]))
    end
    if _next_pc <= 60 then
        do
            local values = _result_pack(_read_results(4))
            for i=1,values.n do _registers[3][1+i-1] = values[i] end
            _result_top = 10
        end
    end
    if _next_pc <= 62 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 63 then
        _registers[5] = nil
    end
    if _next_pc <= 64 then
        _registers[6] = nil
    end
    if _next_pc <= 65 then
        for _for_value_65_0, _for_value_65_1 in _registers[4], _registers[5], _registers[6] do
            _next_pc = 66
            _registers[7] = _for_value_65_0
            _registers[8] = _for_value_65_1
            _registers[6] = _for_value_65_0
            if _next_pc <= 66 then
                _registers[3][_registers[7]] = _registers[8]
            end
        end
    end
    if _next_pc <= 69 then
        _registers[4] = _upvalues[3][1]
    end
    if _next_pc <= 70 then
        _registers[5] = "TextBox"
    end
    if _next_pc <= 71 then
        _registers[6] = _registers[3]
    end
    if _next_pc <= 72 then
        _registers[4] = _registers[4](_registers[5], _registers[6])
        _result_top = 10
    end
    if _next_pc <= 74 then
        _registers[3] = {}
    end
    if _next_pc <= 76 then
        _registers[6] = "well"
    end
    if _next_pc <= 77 then
        _registers[3]["slice"] = _registers[6]
    end
    if _next_pc <= 79 then
        _registers[7] = _upvalues[2][1]
    end
    if _next_pc <= 80 then
        _registers[6] = (_registers[7] + 2.0)
    end
    if _next_pc <= 81 then
        _registers[3]["ZIndex"] = _registers[6]
    end
    if _next_pc <= 83 then
        _registers[6] = 2
    end
    if _next_pc <= 84 then
        _registers[3]["px"] = _registers[6]
    end
    if _next_pc <= 86 then
        _registers[5] = _registers[4]
    end
    if _next_pc <= 87 then
        _registers[3][1] = _registers[5]
    end
    if _next_pc <= 89 then
        _registers[5] = _registers[0]
    end
    if _next_pc <= 90 then
        _registers[6] = nil
    end
    if _next_pc <= 91 then
        _registers[7] = nil
    end
    if _next_pc <= 92 then
        for _for_value_92_0, _for_value_92_1 in _registers[5], _registers[6], _registers[7] do
            _next_pc = 93
            _registers[8] = _for_value_92_0
            _registers[9] = _for_value_92_1
            _registers[7] = _for_value_92_0
            if _next_pc <= 93 then
                _registers[3][_registers[8]] = _registers[9]
            end
        end
    end
    if _next_pc <= 96 then
        _registers[5] = _upvalues[4][1]
    end
    if _next_pc <= 97 then
        _registers[6] = _registers[3]
    end
    if _next_pc <= 98 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 10
    end
    if _next_pc <= 100 then
        _registers[6] = _registers[4]
    end
    if _next_pc <= 101 then
        return _registers[5], _registers[6]
    end
end
end)(_captures)
    _captures[0] = {_registers[8]}
    _captures[1] = {_registers[11]}
    _captures[2] = {_registers[19]}
    _captures[3] = {_registers[16]}
    _captures[4] = {_registers[13]}
end
_registers[18]["TextBox"] = _registers[20]
do
    local _captures = {}
    _registers[20] = (function(_upvalues)
    return function(arg0, arg1, arg2, arg3, arg4, arg5)
    local _registers = {}
    local _cells = {[6] = {}}
    local _result_top = 13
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
    _registers[0] = arg0
    _registers[1] = arg1
    _registers[2] = arg2
    _registers[3] = arg3
    _registers[4] = arg4
    _registers[5] = arg5
    _cells[6][1] = nil
    _registers[7] = nil
    _registers[8] = _upvalues[0][1]
    _registers[8] = _registers[8]["TextBox"]
    _registers[9] = {["Name"] = 0, ["Size"] = 0, ["Position"] = 0}
    _registers[9]["Name"] = _registers[0]
    _registers[10] = UDim2["fromOffset"]
    _registers[11] = _registers[3]
    _registers[12] = 52
    _registers[10] = _registers[10](_registers[11], _registers[12])
    _result_top = 13
    _registers[9]["Size"] = _registers[10]
    _registers[10] = UDim2["fromOffset"]
    _registers[11] = _registers[1]
    _registers[12] = _registers[2]
    _registers[10] = _registers[10](_registers[11], _registers[12])
    _result_top = 13
    _registers[9]["Position"] = _registers[10]
    _registers[10] = {["Text"] = 0, ["PlaceholderText"] = 0, ["FocusLost"] = 0}
    _registers[12] = (_registers[4] or "")
    _registers[11] = tostring
    _registers[11] = _registers[11](_registers[12])
    _result_top = 13
    _registers[10]["Text"] = _registers[11]
    _registers[11] = (_registers[5] or "AMOUNT")
    _registers[10]["PlaceholderText"] = _registers[11]
    do
        local _captures = {}
        _registers[11] = (function(_upvalues)
        return function()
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
        if _next_pc <= 0 then
            _registers[1] = string["gsub"]
        end
        if _next_pc <= 2 then
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 3 then
            _registers[2] = _registers[2]["Text"]
        end
        if _next_pc <= 5 then
            _registers[3] = "[^%d%-]"
        end
        if _next_pc <= 6 then
            _registers[4] = ""
        end
        if _next_pc <= 7 then
            _registers[1] = _registers[1](_registers[2], _registers[3], _registers[4])
            _result_top = 5
        end
        if _next_pc <= 9 then
        end
        if _next_pc <= 10 then
            _registers[0] = tonumber
        end
        if _next_pc <= 12 then
            _registers[0] = _registers[0](_registers[1])
            _result_top = 5
        end
        if _next_pc <= 13 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 14 then
            if not _registers[0] then
                _next_pc = 25
            end
        end
        if _next_pc <= 15 then
        end
        if _next_pc <= 16 then
            _registers[4] = _registers[0]
        end
        if _next_pc <= 17 then
            _registers[3] = math["floor"]
        end
        if _next_pc <= 19 then
            _registers[3] = _registers[3](_registers[4])
            _result_top = 5
        end
        if _next_pc <= 20 then
        end
        if _next_pc <= 21 then
            _registers[2] = tostring
        end
        if _next_pc <= 23 then
            _registers[2] = _registers[2](_registers[3])
            _result_top = 5
        end
        if _next_pc <= 24 then
            _next_pc = 26
        end
        if _next_pc <= 25 then
            _registers[2] = ""
        end
        if _next_pc <= 26 then
            _registers[1]["Text"] = _registers[2]
        end
        if _next_pc <= 28 then
            return
        end
    end
    end)(_captures)
        _captures[0] = _cells[6]
    end
    _registers[10]["FocusLost"] = _registers[11]
    _registers[11] = 24
    _registers[8], _registers[9] = _registers[8](_registers[9], _registers[10], _registers[11])
    _result_top = 13
    _registers[7] = _registers[8]
    _cells[6][1] = _registers[9]
    _registers[8] = _cells[6][1]
    _cells[6] = {_cells[6][1]}
    return _registers[7], _registers[8]
end
end)(_captures)
    _captures[0] = {_registers[18]}
end
_registers[18]["NumberBox"] = _registers[20]
_registers[20] = function(arg0)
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
    _registers[2] = string["gsub"]
    _registers[3] = _registers[0]["Text"]
    _registers[4] = "[^%d%-]"
    _registers[5] = ""
    _registers[2] = _registers[2](_registers[3], _registers[4], _registers[5])
    _result_top = 6
    _registers[1] = tonumber
    _registers[1] = _registers[1](_registers[2])
    _result_top = 6
    return _registers[1]
end
_registers[18]["NumberOf"] = _registers[20]
do
    local _captures = {}
    _registers[20] = (function(_upvalues)
    return function(arg0, arg1, arg2, arg3, arg4, arg5)
    local _registers = {}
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
    _registers[6] = {}
    _registers[7] = _upvalues[0][1]
    _registers[8] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 14.0, ["ZIndex"] = 0, ["TextColor3"] = 0}
    _registers[8]["Text"] = _registers[3]
    _registers[9] = UDim2["fromOffset"]
    _registers[10] = 150
    _registers[11] = 16
    _registers[9] = _registers[9](_registers[10], _registers[11])
    _result_top = 15
    _registers[8]["Size"] = _registers[9]
    _registers[9] = UDim2["fromOffset"]
    _registers[10] = _registers[1]
    _registers[11] = _registers[2]
    _registers[9] = _registers[9](_registers[10], _registers[11])
    _result_top = 15
    _registers[8]["Position"] = _registers[9]
    _registers[10] = _upvalues[1][1]
    _registers[9] = (_registers[10] + 2.0)
    _registers[8]["ZIndex"] = _registers[9]
    _registers[9] = _upvalues[2][1]
    _registers[9] = _registers[9]["dim"]
    _registers[8]["TextColor3"] = _registers[9]
    _registers[7] = _registers[7](_registers[8])
    _result_top = 15
    _registers[8] = _upvalues[0][1]
    _registers[9] = {["Name"] = 0, ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 24.0, ["ZIndex"] = 0}
    _registers[11] = _registers[0]
    _registers[12] = "Value"
    _registers[10] = (_registers[11] .. _registers[12])
    _registers[9]["Name"] = _registers[10]
    _registers[9]["Text"] = _registers[4]
    _registers[10] = UDim2["fromOffset"]
    _registers[11] = 60
    _registers[12] = 44
    _registers[10] = _registers[10](_registers[11], _registers[12])
    _result_top = 15
    _registers[9]["Size"] = _registers[10]
    _registers[10] = UDim2["fromOffset"]
    _registers[11] = (_registers[1] + 46.0)
    _registers[12] = (_registers[2] + 20.0)
    _registers[10] = _registers[10](_registers[11], _registers[12])
    _result_top = 15
    _registers[9]["Position"] = _registers[10]
    _registers[11] = _upvalues[1][1]
    _registers[10] = (_registers[11] + 2.0)
    _registers[9]["ZIndex"] = _registers[10]
    _registers[8] = _registers[8](_registers[9])
    _result_top = 15
    _registers[9] = _upvalues[3][1]
    _registers[10] = {["Name"] = 0, ["Text"] = "-", ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 0, ["max"] = 26.0, ["OnClick"] = 0}
    _registers[12] = _registers[0]
    _registers[13] = "Down"
    _registers[11] = (_registers[12] .. _registers[13])
    _registers[10]["Name"] = _registers[11]
    _registers[11] = UDim2["fromOffset"]
    _registers[12] = 44
    _registers[13] = 44
    _registers[11] = _registers[11](_registers[12], _registers[13])
    _result_top = 15
    _registers[10]["Size"] = _registers[11]
    _registers[11] = UDim2["fromOffset"]
    _registers[12] = _registers[1]
    _registers[13] = (_registers[2] + 20.0)
    _registers[11] = _registers[11](_registers[12], _registers[13])
    _result_top = 15
    _registers[10]["Position"] = _registers[11]
    _registers[11] = _upvalues[2][1]
    _registers[11] = _registers[11]["grey"]
    _registers[10]["color"] = _registers[11]
    _registers[12] = _upvalues[1][1]
    _registers[11] = (_registers[12] + 2.0)
    _registers[10]["ZIndex"] = _registers[11]
    do
        local _captures = {}
        _registers[11] = (function(_upvalues)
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
        _registers[1] = -1
        _registers[0](_registers[1])
        _result_top = 2
        return
    end
    end)(_captures)
        _captures[0] = {_registers[5]}
    end
    _registers[10]["OnClick"] = _registers[11]
    _registers[9] = _registers[9](_registers[10])
    _result_top = 15
    _registers[10] = _upvalues[3][1]
    _registers[11] = {["Name"] = 0, ["Text"] = "+", ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 0, ["max"] = 26.0, ["OnClick"] = 0}
    _registers[13] = _registers[0]
    _registers[14] = "Up"
    _registers[12] = (_registers[13] .. _registers[14])
    _registers[11]["Name"] = _registers[12]
    _registers[12] = UDim2["fromOffset"]
    _registers[13] = 44
    _registers[14] = 44
    _registers[12] = _registers[12](_registers[13], _registers[14])
    _result_top = 15
    _registers[11]["Size"] = _registers[12]
    _registers[12] = UDim2["fromOffset"]
    _registers[13] = (_registers[1] + 106.0)
    _registers[14] = (_registers[2] + 20.0)
    _registers[12] = _registers[12](_registers[13], _registers[14])
    _result_top = 15
    _registers[11]["Position"] = _registers[12]
    _registers[12] = _upvalues[2][1]
    _registers[12] = _registers[12]["green"]
    _registers[11]["color"] = _registers[12]
    _registers[13] = _upvalues[1][1]
    _registers[12] = (_registers[13] + 2.0)
    _registers[11]["ZIndex"] = _registers[12]
    do
        local _captures = {}
        _registers[12] = (function(_upvalues)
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
        _registers[1] = 1
        _registers[0](_registers[1])
        _result_top = 2
        return
    end
    end)(_captures)
        _captures[0] = {_registers[5]}
    end
    _registers[11]["OnClick"] = _registers[12]
    _store_results(10, _registers[10](_registers[11]))
    do
        local values = _result_pack(_read_results(7))
        for i=1,values.n do _registers[6][1+i-1] = values[i] end
        _result_top = 15
    end
    return _registers[6]
end
end)(_captures)
    _captures[0] = {_registers[12]}
    _captures[1] = {_registers[19]}
    _captures[2] = {_registers[11]}
    _captures[3] = {_registers[14]}
end
_registers[18]["Stepper"] = _registers[20]
do
    local _captures = {}
    _registers[20] = (function(_upvalues)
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
        if not _registers[0] then
            _next_pc = 80
        end
    end
    if _next_pc <= 1 then
        _registers[3] = 1
    end
    if _next_pc <= 2 then
        _registers[4] = 4
    end
    if _next_pc <= 3 then
    end
    if _next_pc <= 5 then
        _registers[2] = _registers[0]
    end
    if _next_pc <= 6 then
        _registers[1] = string["sub"]
    end
    if _next_pc <= 8 then
        _registers[1] = _registers[1](_registers[2], _registers[3], _registers[4])
        _result_top = 8
    end
    if _next_pc <= 9 then
        if not (_registers[1] == "img:") then
            _next_pc = 80
        end
    end
    if _next_pc <= 11 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 12 then
        _registers[2] = "ImageLabel"
    end
    if _next_pc <= 13 then
        _registers[3] = {["Name"] = "Pic", ["BackgroundTransparency"] = 1.0, ["Image"] = 0, ["ScaleType"] = 0, ["ResampleMode"] = 0, ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 0}
    end
    if _next_pc <= 14 then
        _registers[4] = _upvalues[1][1]
    end
    if _next_pc <= 15 then
        _registers[4] = _registers[4]["Id"]
    end
    if _next_pc <= 17 then
    end
    if _next_pc <= 19 then
        _registers[6] = _registers[0]
    end
    if _next_pc <= 20 then
        _registers[7] = 5.0
    end
    if _next_pc <= 21 then
        _registers[5] = string["sub"]
    end
    if _next_pc <= 23 then
        _registers[5] = _registers[5](_registers[6], _registers[7])
        _result_top = 8
    end
    if _next_pc <= 24 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 8
    end
    if _next_pc <= 26 then
        _registers[3]["Image"] = _registers[4]
    end
    if _next_pc <= 28 then
        _registers[4] = Enum["ScaleType"]["Fit"]
    end
    if _next_pc <= 30 then
        _registers[3]["ScaleType"] = _registers[4]
    end
    if _next_pc <= 32 then
        _registers[4] = Enum["ResamplerMode"]["Pixelated"]
    end
    if _next_pc <= 34 then
        _registers[3]["ResampleMode"] = _registers[4]
    end
    if _next_pc <= 36 then
        _registers[4] = UDim2["fromOffset"]
    end
    if _next_pc <= 38 then
        _registers[5] = 50
    end
    if _next_pc <= 39 then
        _registers[6] = 56
    end
    if _next_pc <= 40 then
        _registers[4] = _registers[4](_registers[5], _registers[6])
        _result_top = 8
    end
    if _next_pc <= 42 then
        _registers[3]["Size"] = _registers[4]
    end
    if _next_pc <= 44 then
        _registers[4] = UDim2["fromOffset"]
    end
    if _next_pc <= 46 then
        _registers[5] = 13
    end
    if _next_pc <= 47 then
        _registers[6] = 14
    end
    if _next_pc <= 48 then
        _registers[4] = _registers[4](_registers[5], _registers[6])
        _result_top = 8
    end
    if _next_pc <= 50 then
        _registers[3]["Position"] = _registers[4]
    end
    if _next_pc <= 52 then
        _registers[5] = _upvalues[2][1]
    end
    if _next_pc <= 53 then
        _registers[4] = (_registers[5] + 2.0)
    end
    if _next_pc <= 54 then
        _registers[3]["ZIndex"] = _registers[4]
    end
    if _next_pc <= 56 then
        _registers[1] = _registers[1](_registers[2], _registers[3])
        _result_top = 8
    end
    if _next_pc <= 58 then
        _registers[2] = require
    end
    if _next_pc <= 60 then
        _registers[3] = _upvalues[3][1]
    end
    if _next_pc <= 61 then
        _registers[3] = _registers[3]["Client"]
    end
    if _next_pc <= 63 then
        _registers[3] = _registers[3]["CharmArt"]
    end
    if _next_pc <= 65 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 8
    end
    if _next_pc <= 67 then
        _registers[2] = _registers[2]["Item"]
    end
    if _next_pc <= 69 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 70 then
    end
    if _next_pc <= 72 then
        _registers[5] = _registers[0]
    end
    if _next_pc <= 73 then
        _registers[6] = 5.0
    end
    if _next_pc <= 74 then
        _registers[4] = string["sub"]
    end
    if _next_pc <= 76 then
        _registers[4] = _registers[4](_registers[5], _registers[6])
        _result_top = 8
    end
    if _next_pc <= 77 then
        _registers[2](_registers[3], _registers[4])
        _result_top = 8
    end
    if _next_pc <= 79 then
        return _registers[1]
    end
    if _next_pc <= 80 then
        if not _registers[0] then
            _next_pc = 99
        end
    end
    if _next_pc <= 81 then
        _registers[1] = _upvalues[4][1]
    end
    if _next_pc <= 82 then
        _registers[2] = {["icon"] = 0, ["size"] = 48.0, ["Position"] = 0, ["ZIndex"] = 0}
    end
    if _next_pc <= 83 then
        _registers[2]["icon"] = _registers[0]
    end
    if _next_pc <= 85 then
        _registers[3] = UDim2["fromOffset"]
    end
    if _next_pc <= 87 then
        _registers[4] = 14
    end
    if _next_pc <= 88 then
        _registers[5] = 18
    end
    if _next_pc <= 89 then
        _registers[3] = _registers[3](_registers[4], _registers[5])
        _result_top = 8
    end
    if _next_pc <= 91 then
        _registers[2]["Position"] = _registers[3]
    end
    if _next_pc <= 93 then
        _registers[4] = _upvalues[2][1]
    end
    if _next_pc <= 94 then
        _registers[3] = (_registers[4] + 2.0)
    end
    if _next_pc <= 95 then
        _registers[2]["ZIndex"] = _registers[3]
    end
    if _next_pc <= 97 then
        _store_results(1, _registers[1](_registers[2]))
    end
    if _next_pc <= 98 then
        return _read_results(1)
    end
    if _next_pc <= 99 then
        _registers[1] = {}
    end
    if _next_pc <= 101 then
        return _registers[1]
    end
end
end)(_captures)
    _captures[0] = {_registers[16]}
    _captures[1] = {_registers[2]}
    _captures[2] = {_registers[19]}
    _captures[3] = {_registers[1]}
    _captures[4] = {_registers[15]}
end
_registers[18]["CounterIcon"] = _registers[20]
do
    local _captures = {}
    _registers[20] = (function(_upvalues)
    return function(arg0)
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
    if _next_pc <= 0 then
        _registers[1] = _registers[0]["kind"]
    end
    if _next_pc <= 2 then
        _registers[2] = _registers[0]["chips"]
    end
    if _next_pc <= 4 then
        _registers[3] = _registers[0]["extra"]
    end
    if _next_pc <= 6 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 7 then
        _registers[4] = _registers[4]["NumberBox"]
    end
    if _next_pc <= 9 then
        _registers[5] = "Amount"
    end
    if _next_pc <= 10 then
        _registers[6] = 300
    end
    if _next_pc <= 11 then
        _registers[7] = 16
    end
    if _next_pc <= 12 then
        _registers[8] = 140
    end
    if _next_pc <= 13 then
        _registers[9] = _registers[2][1]
    end
    if _next_pc <= 14 then
        _registers[4], _registers[5] = _registers[4](_registers[5], _registers[6], _registers[7], _registers[8], _registers[9])
        _result_top = 21
    end
    if _next_pc <= 16 then
        do
            local _captures = {}
            _registers[6] = (function(_upvalues)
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
            _registers[1] = _registers[1]["NumberOf"]
        end
        if _next_pc <= 3 then
            _registers[2] = _upvalues[1][1]
        end
        if _next_pc <= 4 then
            _registers[1] = _registers[1](_registers[2])
            _result_top = 8
        end
        if _next_pc <= 6 then
            if not _registers[1] then
                _next_pc = 9
            end
        end
        if _next_pc <= 7 then
            if not (_registers[1] == 0.0) then
                _next_pc = 19
            end
        end
        if _next_pc <= 9 then
            _registers[2] = _upvalues[2][1]
        end
        if _next_pc <= 10 then
            _registers[2] = _registers[2]["Toast"]
        end
        if _next_pc <= 12 then
            _registers[3] = "ENTER AN AMOUNT"
        end
        if _next_pc <= 13 then
            _registers[4] = _upvalues[3][1]
        end
        if _next_pc <= 14 then
            _registers[4] = _registers[4]["red"]
        end
        if _next_pc <= 16 then
            _registers[2](_registers[3], _registers[4])
            _result_top = 8
        end
        if _next_pc <= 18 then
            return
        end
        if _next_pc <= 19 then
            _registers[2] = {["kind"] = 0, ["n"] = 0}
        end
        if _next_pc <= 20 then
            _registers[3] = _upvalues[4][1]
        end
        if _next_pc <= 21 then
            _registers[2]["kind"] = _registers[3]
        end
        if _next_pc <= 23 then
        end
        if _next_pc <= 24 then
            _registers[5] = _registers[1]
        end
        if _next_pc <= 25 then
            _registers[4] = math["abs"]
        end
        if _next_pc <= 27 then
            _registers[4] = _registers[4](_registers[5])
            _result_top = 8
        end
        if _next_pc <= 28 then
            _registers[3] = (_registers[4] * _registers[0])
        end
        if _next_pc <= 29 then
            _registers[2]["n"] = _registers[3]
        end
        if _next_pc <= 31 then
            _registers[3] = _upvalues[5][1]
        end
        if _next_pc <= 32 then
            if not _registers[3] then
                _next_pc = 46
            end
        end
        if _next_pc <= 33 then
            _registers[3] = _upvalues[5][1]
        end
        if _next_pc <= 34 then
            _registers[3] = _registers[3]["args"]
        end
        if _next_pc <= 36 then
            if not _registers[3] then
                _next_pc = 46
            end
        end
        if _next_pc <= 37 then
            _registers[3] = _upvalues[5][1]
        end
        if _next_pc <= 38 then
            _registers[3] = _registers[3]["args"]
        end
        if _next_pc <= 40 then
            _registers[3], _registers[4], _registers[5] = _registers[3]()
            _result_top = 8
        end
        if _next_pc <= 42 then
            for _for_value_42_0, _for_value_42_1 in _registers[3], _registers[4], _registers[5] do
                _next_pc = 43
                _registers[6] = _for_value_42_0
                _registers[7] = _for_value_42_1
                _registers[5] = _for_value_42_0
                if _next_pc <= 43 then
                    _registers[2][_registers[6]] = _registers[7]
                end
            end
        end
        if _next_pc <= 46 then
            _registers[3] = _upvalues[0][1]
        end
        if _next_pc <= 47 then
            _registers[3] = _registers[3]["GiveNow"]
        end
        if _next_pc <= 49 then
            _registers[4] = _registers[2]
        end
        if _next_pc <= 50 then
            _registers[3](_registers[4])
            _result_top = 8
        end
        if _next_pc <= 52 then
            return
        end
    end
    end)(_captures)
            _captures[0] = _upvalues[0]
            _captures[1] = {_registers[5]}
            _captures[2] = _upvalues[1]
            _captures[3] = _upvalues[2]
            _captures[4] = {_registers[1]}
            _captures[5] = {_registers[3]}
        end
    end
    if _next_pc <= 17 then
    end
    if _next_pc <= 18 then
    end
    if _next_pc <= 19 then
    end
    if _next_pc <= 20 then
    end
    if _next_pc <= 21 then
    end
    if _next_pc <= 22 then
    end
    if _next_pc <= 23 then
        _registers[7] = {}
    end
    if _next_pc <= 25 then
        _registers[8] = _upvalues[0][1]
    end
    if _next_pc <= 26 then
        _registers[8] = _registers[8]["CounterIcon"]
    end
    if _next_pc <= 28 then
        _registers[9] = _registers[0]["icon"]
    end
    if _next_pc <= 30 then
        _registers[8] = _registers[8](_registers[9])
        _result_top = 21
    end
    if _next_pc <= 32 then
        _registers[9] = _upvalues[3][1]
    end
    if _next_pc <= 33 then
        _registers[10] = {["Name"] = "Name", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 18.0, ["ZIndex"] = 0, ["TextXAlignment"] = 0, ["wrap"] = true}
    end
    if _next_pc <= 34 then
        _registers[11] = _registers[0]["name"]
    end
    if _next_pc <= 36 then
        _registers[10]["Text"] = _registers[11]
    end
    if _next_pc <= 38 then
        _registers[11] = UDim2["fromOffset"]
    end
    if _next_pc <= 40 then
        _registers[13] = _registers[0]["nameWidth"]
    end
    if _next_pc <= 42 then
        _registers[12] = (_registers[13] or 220.0)
    end
    if _next_pc <= 43 then
        _registers[13] = 40
    end
    if _next_pc <= 44 then
        _registers[11] = _registers[11](_registers[12], _registers[13])
        _result_top = 21
    end
    if _next_pc <= 46 then
        _registers[10]["Size"] = _registers[11]
    end
    if _next_pc <= 48 then
        _registers[11] = UDim2["fromOffset"]
    end
    if _next_pc <= 50 then
        _registers[12] = 72
    end
    if _next_pc <= 51 then
        _registers[13] = 22
    end
    if _next_pc <= 52 then
        _registers[11] = _registers[11](_registers[12], _registers[13])
        _result_top = 21
    end
    if _next_pc <= 54 then
        _registers[10]["Position"] = _registers[11]
    end
    if _next_pc <= 56 then
        _registers[12] = _upvalues[4][1]
    end
    if _next_pc <= 57 then
        _registers[11] = (_registers[12] + 2.0)
    end
    if _next_pc <= 58 then
        _registers[10]["ZIndex"] = _registers[11]
    end
    if _next_pc <= 60 then
        _registers[11] = _upvalues[5][1]
    end
    if _next_pc <= 61 then
        _registers[10]["TextXAlignment"] = _registers[11]
    end
    if _next_pc <= 63 then
        _registers[9] = _registers[9](_registers[10])
        _result_top = 21
    end
    if _next_pc <= 65 then
        _registers[10] = _registers[4]
    end
    if _next_pc <= 66 then
        _registers[11] = _upvalues[6][1]
    end
    if _next_pc <= 67 then
        _registers[12] = {["Name"] = "Give", ["Text"] = "GIVE", ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 0, ["max"] = 18.0, ["OnClick"] = 0}
    end
    if _next_pc <= 68 then
        _registers[13] = UDim2["fromOffset"]
    end
    if _next_pc <= 70 then
        _registers[14] = 86
    end
    if _next_pc <= 71 then
        _registers[15] = 50
    end
    if _next_pc <= 72 then
        _registers[13] = _registers[13](_registers[14], _registers[15])
        _result_top = 21
    end
    if _next_pc <= 74 then
        _registers[12]["Size"] = _registers[13]
    end
    if _next_pc <= 76 then
        _registers[13] = UDim2["new"]
    end
    if _next_pc <= 78 then
        _registers[14] = 1
    end
    if _next_pc <= 79 then
        _registers[15] = -170
    end
    if _next_pc <= 80 then
        _registers[16] = 0
    end
    if _next_pc <= 81 then
        _registers[17] = 17
    end
    if _next_pc <= 82 then
        _registers[13] = _registers[13](_registers[14], _registers[15], _registers[16], _registers[17])
        _result_top = 21
    end
    if _next_pc <= 84 then
        _registers[12]["Position"] = _registers[13]
    end
    if _next_pc <= 86 then
        _registers[13] = _upvalues[2][1]
    end
    if _next_pc <= 87 then
        _registers[13] = _registers[13]["green"]
    end
    if _next_pc <= 89 then
        _registers[12]["color"] = _registers[13]
    end
    if _next_pc <= 91 then
        _registers[14] = _upvalues[4][1]
    end
    if _next_pc <= 92 then
        _registers[13] = (_registers[14] + 2.0)
    end
    if _next_pc <= 93 then
        _registers[12]["ZIndex"] = _registers[13]
    end
    if _next_pc <= 95 then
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
        _registers[1] = 1
        _registers[0](_registers[1])
        _result_top = 2
        return
    end
    end)(_captures)
            _captures[0] = {_registers[6]}
        end
    end
    if _next_pc <= 96 then
    end
    if _next_pc <= 97 then
        _registers[12]["OnClick"] = _registers[13]
    end
    if _next_pc <= 99 then
        _registers[11] = _registers[11](_registers[12])
        _result_top = 21
    end
    if _next_pc <= 101 then
        _registers[12] = _upvalues[6][1]
    end
    if _next_pc <= 102 then
        _registers[13] = {["Name"] = "Take", ["Text"] = "TAKE", ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 0, ["max"] = 18.0, ["OnClick"] = 0}
    end
    if _next_pc <= 103 then
        _registers[14] = UDim2["fromOffset"]
    end
    if _next_pc <= 105 then
        _registers[15] = 74
    end
    if _next_pc <= 106 then
        _registers[16] = 50
    end
    if _next_pc <= 107 then
        _registers[14] = _registers[14](_registers[15], _registers[16])
        _result_top = 21
    end
    if _next_pc <= 109 then
        _registers[13]["Size"] = _registers[14]
    end
    if _next_pc <= 111 then
        _registers[14] = UDim2["new"]
    end
    if _next_pc <= 113 then
        _registers[15] = 1
    end
    if _next_pc <= 114 then
        _registers[16] = -80
    end
    if _next_pc <= 115 then
        _registers[17] = 0
    end
    if _next_pc <= 116 then
        _registers[18] = 17
    end
    if _next_pc <= 117 then
        _registers[14] = _registers[14](_registers[15], _registers[16], _registers[17], _registers[18])
        _result_top = 21
    end
    if _next_pc <= 119 then
        _registers[13]["Position"] = _registers[14]
    end
    if _next_pc <= 121 then
        _registers[14] = _upvalues[2][1]
    end
    if _next_pc <= 122 then
        _registers[14] = _registers[14]["red"]
    end
    if _next_pc <= 124 then
        _registers[13]["color"] = _registers[14]
    end
    if _next_pc <= 126 then
        _registers[15] = _upvalues[4][1]
    end
    if _next_pc <= 127 then
        _registers[14] = (_registers[15] + 2.0)
    end
    if _next_pc <= 128 then
        _registers[13]["ZIndex"] = _registers[14]
    end
    if _next_pc <= 130 then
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
        _registers[1] = -1
        _registers[0](_registers[1])
        _result_top = 2
        return
    end
    end)(_captures)
            _captures[0] = {_registers[6]}
        end
    end
    if _next_pc <= 131 then
    end
    if _next_pc <= 132 then
        _registers[13]["OnClick"] = _registers[14]
    end
    if _next_pc <= 134 then
        _store_results(12, _registers[12](_registers[13]))
    end
    if _next_pc <= 135 then
        do
            local values = _result_pack(_read_results(8))
            for i=1,values.n do _registers[7][1+i-1] = values[i] end
            _result_top = 21
        end
    end
    if _next_pc <= 137 then
        _registers[8] = _registers[2]
    end
    if _next_pc <= 138 then
        _registers[9] = nil
    end
    if _next_pc <= 139 then
        _registers[10] = nil
    end
    if _next_pc <= 140 then
        for _for_value_140_0, _for_value_140_1 in _registers[8], _registers[9], _registers[10] do
            _next_pc = 141
            _registers[11] = _for_value_140_0
            _registers[12] = _for_value_140_1
            _registers[10] = _for_value_140_0
            if _next_pc <= 141 then
                _registers[14] = _registers[7]
            end
            if _next_pc <= 142 then
                _registers[15] = _upvalues[6][1]
            end
            if _next_pc <= 143 then
                _registers[16] = {["Name"] = 0, ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 0, ["max"] = 16.0, ["OnClick"] = 0}
            end
            if _next_pc <= 144 then
                _registers[18] = "Chip"
            end
            if _next_pc <= 145 then
                _registers[19] = _registers[11]
            end
            if _next_pc <= 146 then
                _registers[17] = (_registers[18] .. _registers[19])
            end
            if _next_pc <= 147 then
                _registers[16]["Name"] = _registers[17]
            end
            if _next_pc <= 149 then
                _registers[17] = _upvalues[0][1]
            end
            if _next_pc <= 150 then
                _registers[17] = _registers[17]["Short"]
            end
            if _next_pc <= 152 then
                _registers[18] = _registers[12]
            end
            if _next_pc <= 153 then
                _registers[17] = _registers[17](_registers[18])
                _result_top = 21
            end
            if _next_pc <= 155 then
                _registers[16]["Text"] = _registers[17]
            end
            if _next_pc <= 157 then
                _registers[17] = UDim2["fromOffset"]
            end
            if _next_pc <= 159 then
                _registers[18] = 62
            end
            if _next_pc <= 160 then
                _registers[19] = 44
            end
            if _next_pc <= 161 then
                _registers[17] = _registers[17](_registers[18], _registers[19])
                _result_top = 21
            end
            if _next_pc <= 163 then
                _registers[16]["Size"] = _registers[17]
            end
            if _next_pc <= 165 then
                _registers[17] = UDim2["fromOffset"]
            end
            if _next_pc <= 167 then
                _registers[20] = (_registers[11] - 1.0)
            end
            if _next_pc <= 168 then
                _registers[19] = (_registers[20] * 66.0)
            end
            if _next_pc <= 169 then
                _registers[18] = (_registers[19] + 448.0)
            end
            if _next_pc <= 170 then
                _registers[19] = 20
            end
            if _next_pc <= 171 then
                _registers[17] = _registers[17](_registers[18], _registers[19])
                _result_top = 21
            end
            if _next_pc <= 173 then
                _registers[16]["Position"] = _registers[17]
            end
            if _next_pc <= 175 then
                _registers[17] = _upvalues[2][1]
            end
            if _next_pc <= 176 then
                _registers[17] = _registers[17]["blue"]
            end
            if _next_pc <= 178 then
                _registers[16]["color"] = _registers[17]
            end
            if _next_pc <= 180 then
                _registers[18] = _upvalues[4][1]
            end
            if _next_pc <= 181 then
                _registers[17] = (_registers[18] + 2.0)
            end
            if _next_pc <= 182 then
                _registers[16]["ZIndex"] = _registers[17]
            end
            if _next_pc <= 184 then
                do
                    local _captures = {}
                    _registers[17] = (function(_upvalues)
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
        _registers[1] = tostring
        _registers[1] = _registers[1](_registers[2])
        _result_top = 3
        _registers[0]["Text"] = _registers[1]
        return
    end
    end)(_captures)
                    _captures[0] = {_registers[5]}
                    _captures[1] = {_registers[12]}
                end
            end
            if _next_pc <= 185 then
            end
            if _next_pc <= 186 then
            end
            if _next_pc <= 187 then
                _registers[16]["OnClick"] = _registers[17]
            end
            if _next_pc <= 189 then
                _store_results(15, _registers[15](_registers[16]))
            end
            if _next_pc <= 190 then
            end
            if _next_pc <= 191 then
                _registers[13] = table["insert"]
            end
            if _next_pc <= 193 then
                _registers[13](_read_results(14))
                _result_top = 21
            end
        end
    end
    if _next_pc <= 196 then
        _registers[8] = _registers[0]["more"]
    end
    if _next_pc <= 198 then
        if _registers[8] then
            _next_pc = 201
        end
    end
    if _next_pc <= 199 then
        _registers[8] = {}
    end
    if _next_pc <= 201 then
        _registers[9] = nil
    end
    if _next_pc <= 202 then
        _registers[10] = nil
    end
    if _next_pc <= 203 then
        for _for_value_203_0, _for_value_203_1 in _registers[8], _registers[9], _registers[10] do
            _next_pc = 204
            _registers[11] = _for_value_203_0
            _registers[12] = _for_value_203_1
            _registers[10] = _for_value_203_0
            if _next_pc <= 204 then
            end
            if _next_pc <= 206 then
                _registers[14] = _registers[7]
            end
            if _next_pc <= 207 then
                _registers[15] = _registers[12]
            end
            if _next_pc <= 208 then
                _registers[13] = table["insert"]
            end
            if _next_pc <= 210 then
                _registers[13](_registers[14], _registers[15])
                _result_top = 21
            end
        end
    end
    if _next_pc <= 213 then
        _registers[8] = _upvalues[7][1]
    end
    if _next_pc <= 214 then
        _registers[9] = {}
    end
    if _next_pc <= 216 then
        _registers[11] = "card"
    end
    if _next_pc <= 217 then
        _registers[9]["slice"] = _registers[11]
    end
    if _next_pc <= 219 then
        _registers[12] = "Row_"
    end
    if _next_pc <= 220 then
        _registers[13] = _registers[1]
    end
    if _next_pc <= 221 then
        if not _registers[3] then
            _next_pc = 225
        end
    end
    if _next_pc <= 222 then
        _registers[14] = _registers[3]["id"]
    end
    if _next_pc <= 224 then
        if _registers[14] then
            _next_pc = 226
        end
    end
    if _next_pc <= 225 then
        _registers[14] = ""
    end
    if _next_pc <= 226 then
        _registers[11] = (_registers[12] .. _registers[13] .. _registers[14])
    end
    if _next_pc <= 227 then
        _registers[9]["Name"] = _registers[11]
    end
    if _next_pc <= 229 then
        _registers[11] = UDim2["new"]
    end
    if _next_pc <= 231 then
        _registers[12] = 1
    end
    if _next_pc <= 232 then
        _registers[13] = -16
    end
    if _next_pc <= 233 then
        _registers[14] = 0
    end
    if _next_pc <= 234 then
        _registers[15] = 84
    end
    if _next_pc <= 235 then
        _registers[11] = _registers[11](_registers[12], _registers[13], _registers[14], _registers[15])
        _result_top = 21
    end
    if _next_pc <= 237 then
        _registers[9]["Size"] = _registers[11]
    end
    if _next_pc <= 239 then
        _registers[11] = _registers[0]["order"]
    end
    if _next_pc <= 241 then
        _registers[9]["LayoutOrder"] = _registers[11]
    end
    if _next_pc <= 243 then
        _registers[12] = _upvalues[4][1]
    end
    if _next_pc <= 244 then
        _registers[11] = (_registers[12] + 1.0)
    end
    if _next_pc <= 245 then
        _registers[9]["ZIndex"] = _registers[11]
    end
    if _next_pc <= 247 then
        _registers[10] = _registers[7]
    end
    if _next_pc <= 248 then
        _registers[9][1] = _registers[10]
    end
    if _next_pc <= 250 then
        _store_results(8, _registers[8](_registers[9]))
    end
    if _next_pc <= 251 then
        return _read_results(8)
    end
end
end)(_captures)
    _captures[0] = {_registers[18]}
    _captures[1] = {_registers[4]}
    _captures[2] = {_registers[11]}
    _captures[3] = {_registers[12]}
    _captures[4] = {_registers[19]}
    _captures[5] = {_registers[7]}
    _captures[6] = {_registers[14]}
    _captures[7] = {_registers[13]}
end
_registers[18]["CounterRow"] = _registers[20]
do
    local _captures = {}
    _registers[20] = (function(_upvalues)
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
    _registers[2] = "UIStroke"
    _registers[3] = {["Name"] = "Picked", ["Thickness"] = 4.0, ["Color"] = 0, ["Enabled"] = 0, ["ApplyStrokeMode"] = 0}
    _registers[4] = _upvalues[1][1]
    _registers[4] = _registers[4]["gold"]
    _registers[3]["Color"] = _registers[4]
    _registers[3]["Enabled"] = _registers[0]
    _registers[4] = Enum["ApplyStrokeMode"]["Border"]
    _registers[3]["ApplyStrokeMode"] = _registers[4]
    _store_results(1, _registers[1](_registers[2], _registers[3]))
    return _read_results(1)
end
end)(_captures)
    _captures[0] = {_registers[16]}
    _captures[1] = {_registers[11]}
end
_registers[18]["PickedStroke"] = _registers[20]
do
    local _captures = {}
    _registers[20] = (function(_upvalues)
    return function(arg0, arg1, arg2)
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
    _registers[3] = _upvalues[0][1]
    _registers[4] = {}
    _registers[7] = "card"
    _registers[4]["slice"] = _registers[7]
    _registers[7] = "Bar"
    _registers[4]["Name"] = _registers[7]
    _registers[7] = UDim2["new"]
    _registers[8] = 1
    _registers[9] = 0
    _registers[10] = 0
    _registers[11] = 92
    _registers[7] = _registers[7](_registers[8], _registers[9], _registers[10], _registers[11])
    _result_top = 12
    _registers[4]["Size"] = _registers[7]
    _registers[7] = UDim2["new"]
    _registers[8] = 0
    _registers[9] = 0
    _registers[10] = 1
    _registers[11] = -92
    _registers[7] = _registers[7](_registers[8], _registers[9], _registers[10], _registers[11])
    _result_top = 12
    _registers[4]["Position"] = _registers[7]
    _registers[8] = _upvalues[1][1]
    _registers[7] = (_registers[8] + 1.0)
    _registers[4]["ZIndex"] = _registers[7]
    _registers[5] = _upvalues[2][1]
    _registers[6] = {["Name"] = "Picked", ["Text"] = 0, ["TextColor3"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 18.0, ["ZIndex"] = 0, ["TextXAlignment"] = 0, ["wrap"] = true}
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
        _registers[1] = _upvalues[0][1]
        _registers[1] = _registers[1]()
        _result_top = 2
        _registers[0] = (_registers[1] or "TAP ONE ABOVE")
        return _registers[0]
    end
    end)(_captures)
        _captures[0] = {_registers[1]}
    end
    _registers[6]["Text"] = _registers[7]
    do
        local _captures = {}
        _registers[7] = (function(_upvalues)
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
            _registers[0], _registers[1] = _registers[0]()
            _result_top = 3
        end
        if _next_pc <= 3 then
            if not _registers[0] then
                _next_pc = 10
            end
        end
        if _next_pc <= 4 then
            _registers[2] = _registers[1]
        end
        if _next_pc <= 5 then
            if _registers[2] then
                _next_pc = 13
            end
        end
        if _next_pc <= 6 then
            _registers[2] = _upvalues[1][1]
        end
        if _next_pc <= 7 then
            _registers[2] = _registers[2]["white"]
        end
        if _next_pc <= 9 then
            return _registers[2]
        end
        if _next_pc <= 10 then
            _registers[2] = _upvalues[1][1]
        end
        if _next_pc <= 11 then
            _registers[2] = _registers[2]["dim"]
        end
        if _next_pc <= 13 then
            return _registers[2]
        end
    end
    end)(_captures)
        _captures[0] = {_registers[1]}
        _captures[1] = _upvalues[3]
    end
    _registers[6]["TextColor3"] = _registers[7]
    _registers[7] = UDim2["fromOffset"]
    _registers[8] = _registers[0]
    _registers[9] = 48
    _registers[7] = _registers[7](_registers[8], _registers[9])
    _result_top = 12
    _registers[6]["Size"] = _registers[7]
    _registers[7] = UDim2["fromOffset"]
    _registers[8] = 14
    _registers[9] = 22
    _registers[7] = _registers[7](_registers[8], _registers[9])
    _result_top = 12
    _registers[6]["Position"] = _registers[7]
    _registers[8] = _upvalues[1][1]
    _registers[7] = (_registers[8] + 2.0)
    _registers[6]["ZIndex"] = _registers[7]
    _registers[7] = _upvalues[4][1]
    _registers[6]["TextXAlignment"] = _registers[7]
    _registers[5] = _registers[5](_registers[6])
    _result_top = 12
    _registers[6] = _registers[2]
    _registers[4][1] = _registers[5]
    _registers[4][2] = _registers[6]
    _store_results(3, _registers[3](_registers[4]))
    return _read_results(3)
end
end)(_captures)
    _captures[0] = {_registers[13]}
    _captures[1] = {_registers[19]}
    _captures[2] = {_registers[12]}
    _captures[3] = {_registers[11]}
    _captures[4] = {_registers[7]}
end
_registers[18]["BottomBar"] = _registers[20]
do
    local _captures = {}
    _registers[20] = (function(_upvalues)
    return function(arg0, arg1, arg2, arg3, arg4, arg5, arg6)
    local _registers = {}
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
    _registers[5] = arg5
    _registers[6] = arg6
    _registers[7] = {}
    _registers[8] = _upvalues[0][1]
    _registers[9] = {["Name"] = 0, ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 22.0, ["ZIndex"] = 0, ["TextXAlignment"] = 0, ["TextColor3"] = 0}
    _registers[11] = _registers[0]
    _registers[12] = "Title"
    _registers[10] = (_registers[11] .. _registers[12])
    _registers[9]["Name"] = _registers[10]
    _registers[9]["Text"] = _registers[1]
    _registers[10] = UDim2["fromOffset"]
    _registers[11] = (_registers[6] or 300.0)
    _registers[12] = 26
    _registers[10] = _registers[10](_registers[11], _registers[12])
    _result_top = 17
    _registers[9]["Size"] = _registers[10]
    _registers[10] = UDim2["fromOffset"]
    _registers[11] = 6
    _registers[12] = 2
    _registers[10] = _registers[10](_registers[11], _registers[12])
    _result_top = 17
    _registers[9]["Position"] = _registers[10]
    _registers[11] = _upvalues[1][1]
    _registers[10] = (_registers[11] + 2.0)
    _registers[9]["ZIndex"] = _registers[10]
    _registers[10] = _upvalues[2][1]
    _registers[9]["TextXAlignment"] = _registers[10]
    _registers[9]["TextColor3"] = _registers[2]
    _registers[8] = _registers[8](_registers[9])
    _result_top = 17
    _registers[9] = _upvalues[0][1]
    _registers[10] = {["Name"] = 0, ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 15.0, ["ZIndex"] = 0, ["TextXAlignment"] = 0, ["TextColor3"] = 0, ["strokeSize"] = 1.0}
    _registers[12] = _registers[0]
    _registers[13] = "Note"
    _registers[11] = (_registers[12] .. _registers[13])
    _registers[10]["Name"] = _registers[11]
    _registers[10]["Text"] = _registers[3]
    _registers[11] = UDim2["fromOffset"]
    _registers[12] = (_registers[5] or 640.0)
    _registers[13] = 20
    _registers[11] = _registers[11](_registers[12], _registers[13])
    _result_top = 17
    _registers[10]["Size"] = _registers[11]
    _registers[11] = UDim2["fromOffset"]
    _registers[12] = 6
    _registers[13] = 30
    _registers[11] = _registers[11](_registers[12], _registers[13])
    _result_top = 17
    _registers[10]["Position"] = _registers[11]
    _registers[12] = _upvalues[1][1]
    _registers[11] = (_registers[12] + 2.0)
    _registers[10]["ZIndex"] = _registers[11]
    _registers[11] = _upvalues[2][1]
    _registers[10]["TextXAlignment"] = _registers[11]
    _registers[11] = _upvalues[3][1]
    _registers[11] = _registers[11]["dim"]
    _registers[10]["TextColor3"] = _registers[11]
    _registers[9] = _registers[9](_registers[10])
    _result_top = 17
    _registers[10] = _upvalues[4][1]
    _registers[11] = {["Name"] = 0, ["Text"] = "REFRESH", ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 0, ["max"] = 18.0, ["OnClick"] = 0}
    _registers[13] = _registers[0]
    _registers[14] = "Refresh"
    _registers[12] = (_registers[13] .. _registers[14])
    _registers[11]["Name"] = _registers[12]
    _registers[12] = UDim2["fromOffset"]
    _registers[13] = 170
    _registers[14] = 44
    _registers[12] = _registers[12](_registers[13], _registers[14])
    _result_top = 17
    _registers[11]["Size"] = _registers[12]
    _registers[12] = UDim2["new"]
    _registers[13] = 1
    _registers[14] = -176
    _registers[15] = 0
    _registers[16] = 2
    _registers[12] = _registers[12](_registers[13], _registers[14], _registers[15], _registers[16])
    _result_top = 17
    _registers[11]["Position"] = _registers[12]
    _registers[12] = _upvalues[3][1]
    _registers[12] = _registers[12]["blue"]
    _registers[11]["color"] = _registers[12]
    _registers[13] = _upvalues[1][1]
    _registers[12] = (_registers[13] + 2.0)
    _registers[11]["ZIndex"] = _registers[12]
    _registers[11]["OnClick"] = _registers[4]
    _store_results(10, _registers[10](_registers[11]))
    do
        local values = _result_pack(_read_results(8))
        for i=1,values.n do _registers[7][1+i-1] = values[i] end
        _result_top = 17
    end
    return _registers[7]
end
end)(_captures)
    _captures[0] = {_registers[12]}
    _captures[1] = {_registers[19]}
    _captures[2] = {_registers[7]}
    _captures[3] = {_registers[11]}
    _captures[4] = {_registers[14]}
end
_registers[18]["ListHead"] = _registers[20]
do
    local _captures = {}
    _registers[20] = (function(_upvalues)
    return function(arg0, arg1)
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
    _registers[2] = _upvalues[0][1]
    _registers[2] = _registers[2]["Scroll"]
    _registers[3] = {}
    _registers[3]["Name"] = _registers[0]
    _registers[5] = UDim2["new"]
    _registers[6] = 1
    _registers[7] = 0
    _registers[8] = 1
    _registers[9] = -56
    _registers[5] = _registers[5](_registers[6], _registers[7], _registers[8], _registers[9])
    _result_top = 10
    _registers[3]["Size"] = _registers[5]
    _registers[5] = UDim2["fromOffset"]
    _registers[6] = 0
    _registers[7] = 54
    _registers[5] = _registers[5](_registers[6], _registers[7])
    _result_top = 10
    _registers[3]["Position"] = _registers[5]
    _registers[6] = _upvalues[1][1]
    _registers[5] = (_registers[6] + 2.0)
    _registers[3]["ZIndex"] = _registers[5]
    _registers[5] = 6
    _registers[3]["gap"] = _registers[5]
    _registers[4] = _registers[1]
    _registers[3][1] = _registers[4]
    _store_results(2, _registers[2](_registers[3]))
    return _read_results(2)
end
end)(_captures)
    _captures[0] = {_registers[3]}
    _captures[1] = {_registers[19]}
end
_registers[18]["ListScroll"] = _registers[20]
do
    local _captures = {}
    _registers[20] = (function(_upvalues)
    return function(arg0, arg1, arg2)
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
    if _next_pc <= 0 then
        _registers[4] = string["upper"]
    end
    if _next_pc <= 2 then
        _registers[6] = _registers[0]["n"]
    end
    if _next_pc <= 4 then
    end
    if _next_pc <= 5 then
        _registers[5] = tostring
    end
    if _next_pc <= 7 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 15
    end
    if _next_pc <= 8 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 15
    end
    if _next_pc <= 10 then
        _registers[6] = _registers[0]["d"]
    end
    if _next_pc <= 12 then
        if not _registers[6] then
            _next_pc = 33
        end
    end
    if _next_pc <= 13 then
        _registers[6] = _registers[0]["d"]
    end
    if _next_pc <= 15 then
        _registers[7] = _registers[0]["n"]
    end
    if _next_pc <= 17 then
        if (_registers[6] == _registers[7]) then
            _next_pc = 33
        end
    end
    if _next_pc <= 19 then
        _registers[6] = "  ("
    end
    if _next_pc <= 20 then
        _registers[7] = string["upper"]
    end
    if _next_pc <= 22 then
        _registers[9] = _registers[0]["d"]
    end
    if _next_pc <= 24 then
    end
    if _next_pc <= 25 then
        _registers[8] = tostring
    end
    if _next_pc <= 27 then
        _registers[8] = _registers[8](_registers[9])
        _result_top = 15
    end
    if _next_pc <= 28 then
        _registers[7] = _registers[7](_registers[8])
        _result_top = 15
    end
    if _next_pc <= 30 then
        _registers[8] = ")"
    end
    if _next_pc <= 31 then
        _registers[5] = (_registers[6] .. _registers[7] .. _registers[8])
    end
    if _next_pc <= 32 then
        _next_pc = 34
    end
    if _next_pc <= 33 then
        _registers[5] = ""
    end
    if _next_pc <= 34 then
        _registers[3] = (_registers[4] .. _registers[5])
    end
    if _next_pc <= 35 then
        _registers[6] = _registers[0]["t"]
    end
    if _next_pc <= 37 then
    end
    if _next_pc <= 38 then
        _registers[5] = tonumber
    end
    if _next_pc <= 40 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 15
    end
    if _next_pc <= 41 then
        _registers[4] = (_registers[5] or 0.0)
    end
    if _next_pc <= 42 then
        _registers[5] = {}
    end
    if _next_pc <= 44 then
        _registers[6] = _upvalues[0][1]
    end
    if _next_pc <= 45 then
        _registers[7] = {["Name"] = "Who", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 17.0, ["ZIndex"] = 0, ["TextXAlignment"] = 0, ["TextColor3"] = 0}
    end
    if _next_pc <= 46 then
        _registers[7]["Text"] = _registers[3]
    end
    if _next_pc <= 48 then
        _registers[8] = UDim2["fromOffset"]
    end
    if _next_pc <= 50 then
        _registers[9] = (_registers[2] or 290.0)
    end
    if _next_pc <= 51 then
        _registers[10] = 22
    end
    if _next_pc <= 52 then
        _registers[8] = _registers[8](_registers[9], _registers[10])
        _result_top = 15
    end
    if _next_pc <= 54 then
        _registers[7]["Size"] = _registers[8]
    end
    if _next_pc <= 56 then
        _registers[8] = UDim2["fromOffset"]
    end
    if _next_pc <= 58 then
        _registers[9] = 12
    end
    if _next_pc <= 59 then
        _registers[10] = 6
    end
    if _next_pc <= 60 then
        _registers[8] = _registers[8](_registers[9], _registers[10])
        _result_top = 15
    end
    if _next_pc <= 62 then
        _registers[7]["Position"] = _registers[8]
    end
    if _next_pc <= 64 then
        _registers[9] = _upvalues[1][1]
    end
    if _next_pc <= 65 then
        _registers[8] = (_registers[9] + 4.0)
    end
    if _next_pc <= 66 then
        _registers[7]["ZIndex"] = _registers[8]
    end
    if _next_pc <= 68 then
        _registers[8] = _upvalues[2][1]
    end
    if _next_pc <= 69 then
        _registers[7]["TextXAlignment"] = _registers[8]
    end
    if _next_pc <= 71 then
        _registers[8] = _upvalues[3][1]
    end
    if _next_pc <= 72 then
        _registers[8] = _registers[8]["cyan"]
    end
    if _next_pc <= 74 then
        _registers[7]["TextColor3"] = _registers[8]
    end
    if _next_pc <= 76 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 15
    end
    if _next_pc <= 78 then
        _registers[7] = _upvalues[0][1]
    end
    if _next_pc <= 79 then
        _registers[8] = {["Name"] = "When", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 12.0, ["ZIndex"] = 0, ["TextXAlignment"] = 0, ["TextColor3"] = 0, ["strokeSize"] = 1.0}
    end
    if _next_pc <= 80 then
        _registers[10] = string["upper"]
    end
    if _next_pc <= 82 then
        _registers[11] = os["date"]
    end
    if _next_pc <= 84 then
        _registers[12] = "%b %d  %H:%M"
    end
    if _next_pc <= 85 then
        _registers[13] = _registers[4]
    end
    if _next_pc <= 86 then
        _store_results(11, _registers[11](_registers[12], _registers[13]))
    end
    if _next_pc <= 87 then
        _registers[10] = _registers[10](_read_results(11))
        _result_top = 15
    end
    if _next_pc <= 88 then
        _registers[11] = "   "
    end
    if _next_pc <= 89 then
        _registers[12] = _upvalues[4][1]
    end
    if _next_pc <= 90 then
        _registers[12] = _registers[12]["Ago"]
    end
    if _next_pc <= 92 then
        _registers[14] = _registers[1]["now"]
    end
    if _next_pc <= 94 then
        if _registers[14] then
            _next_pc = 101
        end
    end
    if _next_pc <= 95 then
        _registers[14] = DateTime["now"]
    end
    if _next_pc <= 97 then
        _registers[14] = _registers[14]()
        _result_top = 15
    end
    if _next_pc <= 99 then
        _registers[14] = _registers[14]["UnixTimestamp"]
    end
    if _next_pc <= 101 then
        _registers[13] = (_registers[14] - _registers[4])
    end
    if _next_pc <= 102 then
        _registers[12] = _registers[12](_registers[13])
        _result_top = 15
    end
    if _next_pc <= 104 then
        _registers[9] = (_registers[10] .. _registers[11] .. _registers[12])
    end
    if _next_pc <= 105 then
        _registers[8]["Text"] = _registers[9]
    end
    if _next_pc <= 107 then
        _registers[9] = UDim2["fromOffset"]
    end
    if _next_pc <= 109 then
        _registers[10] = (_registers[2] or 290.0)
    end
    if _next_pc <= 110 then
        _registers[11] = 16
    end
    if _next_pc <= 111 then
        _registers[9] = _registers[9](_registers[10], _registers[11])
        _result_top = 15
    end
    if _next_pc <= 113 then
        _registers[8]["Size"] = _registers[9]
    end
    if _next_pc <= 115 then
        _registers[9] = UDim2["fromOffset"]
    end
    if _next_pc <= 117 then
        _registers[10] = 12
    end
    if _next_pc <= 118 then
        _registers[11] = 31
    end
    if _next_pc <= 119 then
        _registers[9] = _registers[9](_registers[10], _registers[11])
        _result_top = 15
    end
    if _next_pc <= 121 then
        _registers[8]["Position"] = _registers[9]
    end
    if _next_pc <= 123 then
        _registers[10] = _upvalues[1][1]
    end
    if _next_pc <= 124 then
        _registers[9] = (_registers[10] + 4.0)
    end
    if _next_pc <= 125 then
        _registers[8]["ZIndex"] = _registers[9]
    end
    if _next_pc <= 127 then
        _registers[9] = _upvalues[2][1]
    end
    if _next_pc <= 128 then
        _registers[8]["TextXAlignment"] = _registers[9]
    end
    if _next_pc <= 130 then
        _registers[9] = _upvalues[3][1]
    end
    if _next_pc <= 131 then
        _registers[9] = _registers[9]["dim"]
    end
    if _next_pc <= 133 then
        _registers[8]["TextColor3"] = _registers[9]
    end
    if _next_pc <= 135 then
        _store_results(7, _registers[7](_registers[8]))
    end
    if _next_pc <= 136 then
        do
            local values = _result_pack(_read_results(6))
            for i=1,values.n do _registers[5][1+i-1] = values[i] end
            _result_top = 15
        end
    end
    if _next_pc <= 138 then
        return _registers[5]
    end
end
end)(_captures)
    _captures[0] = {_registers[12]}
    _captures[1] = {_registers[19]}
    _captures[2] = {_registers[7]}
    _captures[3] = {_registers[11]}
    _captures[4] = {_registers[18]}
end
_registers[18]["LogWhoAndWhen"] = _registers[20]
do
    local _captures = {}
    _registers[20] = (function(_upvalues)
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
    _registers[2] = _registers[0]["Text"]
    _registers[3] = _upvalues[0][1]
    _registers[3] = _registers[3]["source"]
    _registers[4] = false
    _registers[3] = _registers[3](_registers[4])
    _result_top = 7
    _registers[4] = table["clone"]
    _registers[5] = _registers[0]
    _registers[4] = _registers[4](_registers[5])
    _result_top = 7
    do
        local _captures = {}
        _registers[5] = (function(_upvalues)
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
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[1] = _registers[1]()
            _result_top = 2
        end
        if _next_pc <= 3 then
            if not _registers[1] then
                _next_pc = 6
            end
        end
        if _next_pc <= 4 then
            _registers[0] = "SURE?"
        end
        if _next_pc <= 5 then
            return _registers[0]
        end
        if _next_pc <= 6 then
            _registers[0] = _upvalues[1][1]
        end
        if _next_pc <= 7 then
            return _registers[0]
        end
    end
    end)(_captures)
        _captures[0] = {_registers[3]}
        _captures[1] = {_registers[2]}
    end
    _registers[4]["Text"] = _registers[5]
    do
        local _captures = {}
        _registers[5] = (function(_upvalues)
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
            _registers[0] = _registers[0]["untrack"]
        end
        if _next_pc <= 3 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 4 then
            _registers[0] = _registers[0](_registers[1])
            _result_top = 3
        end
        if _next_pc <= 6 then
            if _registers[0] then
                _next_pc = 19
            end
        end
        if _next_pc <= 7 then
            _registers[0] = _upvalues[1][1]
        end
        if _next_pc <= 8 then
            _registers[1] = true
        end
        if _next_pc <= 9 then
            _registers[0](_registers[1])
            _result_top = 3
        end
        if _next_pc <= 11 then
            _registers[0] = task["delay"]
        end
        if _next_pc <= 13 then
            _registers[1] = 4
        end
        if _next_pc <= 14 then
            do
                local _captures = {}
                _registers[2] = (function(_upvalues)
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
            _registers[1] = false
            _registers[0](_registers[1])
            _result_top = 2
            return
        end
        end)(_captures)
                _captures[0] = _upvalues[1]
            end
        end
        if _next_pc <= 15 then
        end
        if _next_pc <= 16 then
            _registers[0](_registers[1], _registers[2])
            _result_top = 3
        end
        if _next_pc <= 18 then
            return
        end
        if _next_pc <= 19 then
            _registers[0] = _upvalues[1][1]
        end
        if _next_pc <= 20 then
            _registers[1] = false
        end
        if _next_pc <= 21 then
            _registers[0](_registers[1])
            _result_top = 3
        end
        if _next_pc <= 23 then
            _registers[0] = _upvalues[2][1]
        end
        if _next_pc <= 24 then
            _registers[0]()
            _result_top = 3
        end
        if _next_pc <= 26 then
            return
        end
    end
    end)(_captures)
        _captures[0] = _upvalues[0]
        _captures[1] = {_registers[3]}
        _captures[2] = {_registers[1]}
    end
    _registers[4]["OnClick"] = _registers[5]
    _registers[5] = _upvalues[1][1]
    _registers[6] = _registers[4]
    _store_results(5, _registers[5](_registers[6]))
    return _read_results(5)
end
end)(_captures)
    _captures[0] = {_registers[9]}
    _captures[1] = {_registers[14]}
end
_registers[18]["TwoTapButton"] = _registers[20]
return _registers[18]
