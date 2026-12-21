-- Reconstructed from Luau bytecode. Original comments and names are not restored.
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
_registers[0] = game
_registers[2] = "ReplicatedStorage"
_registers[1] = _registers[0]
_registers[0] = _registers[1]:GetService(_registers[2])
_result_top = 10
_registers[1] = require
_registers[2] = _registers[0]["Shared"]
_registers[2] = _registers[2]["DataOp"]
_registers[1] = _registers[1](_registers[2])
_result_top = 10
_registers[2] = require
_registers[3] = _registers[0]["Shared"]
_registers[3] = _registers[3]["Defs"]
_registers[2] = _registers[2](_registers[3])
_result_top = 10
_registers[3] = require
_registers[4] = _registers[0]["Shared"]
_registers[4] = _registers[4]["ElemRush"]
_registers[3] = _registers[3](_registers[4])
_result_top = 10
_registers[0] = {}
_registers[4] = function(arg0, arg1, arg2, arg3)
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
    _registers[3] = arg3
    if _next_pc <= 0 then
        if not _registers[3] then
            _next_pc = 10
        end
    end
    if _next_pc <= 1 then
        _registers[4] = (#_registers[3])
    end
    if _next_pc <= 2 then
        _registers[5] = 0
    end
    if _next_pc <= 3 then
        if not (_registers[5] < _registers[4]) then
            _next_pc = 10
        end
    end
    if _next_pc <= 5 then
        _registers[4] = table["clone"]
    end
    if _next_pc <= 7 then
        _registers[5] = _registers[3]
    end
    if _next_pc <= 8 then
        _store_results(4, _registers[4](_registers[5]))
    end
    if _next_pc <= 9 then
        return _read_results(4)
    end
    if _next_pc <= 10 then
        _registers[6] = _registers[0]["teams"]
    end
    if _next_pc <= 12 then
    end
    if _next_pc <= 13 then
        _registers[5] = type
    end
    if _next_pc <= 15 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 8
    end
    if _next_pc <= 16 then
        if not (_registers[5] == "table") then
            _next_pc = 21
        end
    end
    if _next_pc <= 18 then
        _registers[4] = _registers[0]["teams"]
    end
    if _next_pc <= 20 then
        _next_pc = 23
    end
    if _next_pc <= 21 then
        _registers[4] = {}
    end
    if _next_pc <= 23 then
        _registers[5] = _registers[4][_registers[1]]
    end
    if _next_pc <= 24 then
    end
    if _next_pc <= 25 then
        _registers[7] = _registers[5]
    end
    if _next_pc <= 26 then
        _registers[6] = type
    end
    if _next_pc <= 28 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 8
    end
    if _next_pc <= 29 then
        if not (_registers[6] == "table") then
            _next_pc = 40
        end
    end
    if _next_pc <= 31 then
        _registers[6] = (#_registers[5])
    end
    if _next_pc <= 32 then
        _registers[7] = 0
    end
    if _next_pc <= 33 then
        if not (_registers[7] < _registers[6]) then
            _next_pc = 40
        end
    end
    if _next_pc <= 35 then
        _registers[6] = table["clone"]
    end
    if _next_pc <= 37 then
        _registers[7] = _registers[5]
    end
    if _next_pc <= 38 then
        _store_results(6, _registers[6](_registers[7]))
    end
    if _next_pc <= 39 then
        return _read_results(6)
    end
    if _next_pc <= 40 then
        _registers[6] = table["clone"]
    end
    if _next_pc <= 42 then
        _registers[7] = _registers[2]
    end
    if _next_pc <= 43 then
        _store_results(6, _registers[6](_registers[7]))
    end
    if _next_pc <= 44 then
        return _read_results(6)
    end
end
_registers[0]["NextTeamFor"] = _registers[4]
_registers[4] = _registers[1]["Define"]
_registers[5] = {["name"] = "SwitchTeamSlot", ["fields"] = 0, ["apply"] = 0}
_registers[6] = {}
_registers[7] = "teams"
_registers[8] = "teamSlot"
_registers[9] = "team"
_registers[6][1] = _registers[7]
_registers[6][2] = _registers[8]
_registers[6][3] = _registers[9]
_registers[5]["fields"] = _registers[6]
do
    local _captures = {}
    _registers[6] = (function(_upvalues)
    return function(arg0, arg1)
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
        _registers[3] = _registers[0]["teamSlot"]
    end
    if _next_pc <= 2 then
        _registers[2] = (_registers[3] or 1.0)
    end
    if _next_pc <= 3 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 4 then
        _registers[3] = _registers[3]["NextTeamFor"]
    end
    if _next_pc <= 6 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 7 then
        _registers[5] = _registers[1]["slot"]
    end
    if _next_pc <= 9 then
        _registers[6] = _registers[1]["leavingTeam"]
    end
    if _next_pc <= 11 then
        _registers[7] = _registers[1]["incomingTeam"]
    end
    if _next_pc <= 13 then
        _registers[3] = _registers[3](_registers[4], _registers[5], _registers[6], _registers[7])
        _result_top = 8
    end
    if _next_pc <= 15 then
        _registers[6] = _registers[0]["teams"]
    end
    if _next_pc <= 17 then
    end
    if _next_pc <= 18 then
        _registers[5] = type
    end
    if _next_pc <= 20 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 8
    end
    if _next_pc <= 21 then
        if not (_registers[5] == "table") then
            _next_pc = 26
        end
    end
    if _next_pc <= 23 then
        _registers[4] = _registers[0]["teams"]
    end
    if _next_pc <= 25 then
        _next_pc = 28
    end
    if _next_pc <= 26 then
        _registers[4] = {}
    end
    if _next_pc <= 28 then
        _registers[5] = _registers[1]["leavingTeam"]
    end
    if _next_pc <= 30 then
        _registers[4][_registers[2]] = _registers[5]
    end
    if _next_pc <= 31 then
        _registers[5] = _registers[1]["slot"]
    end
    if _next_pc <= 33 then
        _registers[6] = table["clone"]
    end
    if _next_pc <= 35 then
        _registers[7] = _registers[3]
    end
    if _next_pc <= 36 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 8
    end
    if _next_pc <= 38 then
        _registers[4][_registers[5]] = _registers[6]
    end
    if _next_pc <= 39 then
        _registers[0]["teams"] = _registers[4]
    end
    if _next_pc <= 41 then
        _registers[5] = _registers[1]["slot"]
    end
    if _next_pc <= 43 then
        _registers[0]["teamSlot"] = _registers[5]
    end
    if _next_pc <= 45 then
        _registers[0]["team"] = _registers[3]
    end
    if _next_pc <= 47 then
        _registers[5] = true
    end
    if _next_pc <= 48 then
        return _registers[5]
    end
end
end)(_captures)
    _captures[0] = {_registers[0]}
end
_registers[5]["apply"] = _registers[6]
_registers[4] = _registers[4](_registers[5])
_result_top = 10
_registers[0]["SwitchTeamSlot"] = _registers[4]
_registers[4] = _registers[1]["Define"]
_registers[5] = {["name"] = "SaveTeamSlot", ["fields"] = 0, ["apply"] = 0}
_registers[6] = {}
_registers[7] = "teams"
_registers[6][1] = _registers[7]
_registers[5]["fields"] = _registers[6]
_registers[6] = function(arg0, arg1)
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
        _registers[4] = _registers[0]["teams"]
    end
    if _next_pc <= 2 then
    end
    if _next_pc <= 3 then
        _registers[3] = type
    end
    if _next_pc <= 5 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 5
    end
    if _next_pc <= 6 then
        if not (_registers[3] == "table") then
            _next_pc = 11
        end
    end
    if _next_pc <= 8 then
        _registers[2] = _registers[0]["teams"]
    end
    if _next_pc <= 10 then
        _next_pc = 13
    end
    if _next_pc <= 11 then
        _registers[2] = {}
    end
    if _next_pc <= 13 then
        _registers[3] = _registers[1]["slot"]
    end
    if _next_pc <= 15 then
        _registers[4] = _registers[1]["team"]
    end
    if _next_pc <= 17 then
        _registers[2][_registers[3]] = _registers[4]
    end
    if _next_pc <= 18 then
        _registers[0]["teams"] = _registers[2]
    end
    if _next_pc <= 20 then
        _registers[3] = true
    end
    if _next_pc <= 21 then
        return _registers[3]
    end
end
_registers[5]["apply"] = _registers[6]
_registers[4] = _registers[4](_registers[5])
_result_top = 10
_registers[0]["SaveTeamSlot"] = _registers[4]
_registers[4] = _registers[1]["Define"]
_registers[5] = {["name"] = "SetTeam", ["fields"] = 0, ["apply"] = 0}
_registers[6] = {}
_registers[7] = "team"
_registers[8] = "teams"
_registers[6][1] = _registers[7]
_registers[6][2] = _registers[8]
_registers[5]["fields"] = _registers[6]
_registers[6] = function(arg0, arg1)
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
    _registers[1] = arg1
    if _next_pc <= 0 then
        _registers[2] = _registers[1]["team"]
    end
    if _next_pc <= 2 then
        _registers[0]["team"] = _registers[2]
    end
    if _next_pc <= 4 then
        _registers[3] = _registers[0]["teams"]
    end
    if _next_pc <= 6 then
    end
    if _next_pc <= 7 then
        _registers[2] = type
    end
    if _next_pc <= 9 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 6
    end
    if _next_pc <= 10 then
        if not (_registers[2] == "table") then
            _next_pc = 24
        end
    end
    if _next_pc <= 12 then
        _registers[2] = _registers[0]["teams"]
    end
    if _next_pc <= 14 then
        _registers[4] = _registers[0]["teamSlot"]
    end
    if _next_pc <= 16 then
        _registers[3] = (_registers[4] or 1.0)
    end
    if _next_pc <= 17 then
        _registers[4] = table["clone"]
    end
    if _next_pc <= 19 then
        _registers[5] = _registers[1]["team"]
    end
    if _next_pc <= 21 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 6
    end
    if _next_pc <= 23 then
        _registers[2][_registers[3]] = _registers[4]
    end
    if _next_pc <= 24 then
        _registers[2] = true
    end
    if _next_pc <= 25 then
        return _registers[2]
    end
end
_registers[5]["apply"] = _registers[6]
_registers[4] = _registers[4](_registers[5])
_result_top = 10
_registers[0]["SetTeam"] = _registers[4]
_registers[4] = _registers[1]["Define"]
_registers[5] = {["name"] = "PickElementalRushTeam", ["fields"] = 0, ["apply"] = 0}
_registers[6] = {}
_registers[7] = "erTeams"
_registers[6][1] = _registers[7]
_registers[5]["fields"] = _registers[6]
do
    local _captures = {}
    _registers[6] = (function(_upvalues)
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
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[2] = _registers[2]["Boss"]
    end
    if _next_pc <= 3 then
        _registers[3] = _registers[1]["bossKey"]
    end
    if _next_pc <= 5 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 7
    end
    if _next_pc <= 7 then
        _registers[3] = _registers[1]["slot"]
    end
    if _next_pc <= 9 then
        if (_registers[2] == nil) then
            _next_pc = 21
        end
    end
    if _next_pc <= 11 then
    end
    if _next_pc <= 12 then
        _registers[5] = _registers[3]
    end
    if _next_pc <= 13 then
        _registers[4] = type
    end
    if _next_pc <= 15 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 7
    end
    if _next_pc <= 16 then
        if not (_registers[4] == "number") then
            _next_pc = 21
        end
    end
    if _next_pc <= 18 then
        _registers[4] = (_registers[3] % 1.0)
    end
    if _next_pc <= 19 then
        if (_registers[4] == 0.0) then
            _next_pc = 23
        end
    end
    if _next_pc <= 21 then
        _registers[4] = false
    end
    if _next_pc <= 22 then
        return _registers[4]
    end
    if _next_pc <= 23 then
        _registers[4] = 1
    end
    if _next_pc <= 24 then
        if (_registers[3] < _registers[4]) then
            _next_pc = 31
        end
    end
    if _next_pc <= 26 then
        _registers[4] = _upvalues[1][1]
    end
    if _next_pc <= 27 then
        _registers[4] = _registers[4]["TeamSlots"]
    end
    if _next_pc <= 29 then
        if not (_registers[4] < _registers[3]) then
            _next_pc = 33
        end
    end
    if _next_pc <= 31 then
        _registers[4] = false
    end
    if _next_pc <= 32 then
        return _registers[4]
    end
    if _next_pc <= 33 then
        _registers[6] = _registers[0]["erTeams"]
    end
    if _next_pc <= 35 then
    end
    if _next_pc <= 36 then
        _registers[5] = type
    end
    if _next_pc <= 38 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 7
    end
    if _next_pc <= 39 then
        if not (_registers[5] == "table") then
            _next_pc = 44
        end
    end
    if _next_pc <= 41 then
        _registers[4] = _registers[0]["erTeams"]
    end
    if _next_pc <= 43 then
        _next_pc = 46
    end
    if _next_pc <= 44 then
        _registers[4] = {}
    end
    if _next_pc <= 46 then
        _registers[0]["erTeams"] = _registers[4]
    end
    if _next_pc <= 48 then
        _registers[4] = _registers[0]["erTeams"]
    end
    if _next_pc <= 50 then
        _registers[4][_registers[2]] = _registers[3]
    end
    if _next_pc <= 51 then
        _registers[4] = true
    end
    if _next_pc <= 52 then
        return _registers[4]
    end
end
end)(_captures)
    _captures[0] = {_registers[3]}
    _captures[1] = {_registers[2]}
end
_registers[5]["apply"] = _registers[6]
_registers[4] = _registers[4](_registers[5])
_result_top = 10
_registers[0]["PickElementalRushTeam"] = _registers[4]
return _registers[0]
