-- Reconstructed from Luau bytecode. Original comments and names are not restored.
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
if _next_pc <= 0 then
end
if _next_pc <= 1 then
    _registers[0] = game
end
if _next_pc <= 3 then
    _registers[2] = "ReplicatedStorage"
end
if _next_pc <= 4 then
    _registers[1] = _registers[0]
    _registers[0] = _registers[1]:GetService(_registers[2])
    _result_top = 15
end
if _next_pc <= 7 then
    _registers[1] = require
end
if _next_pc <= 9 then
    _registers[2] = _registers[0]["Shared"]
end
if _next_pc <= 11 then
    _registers[2] = _registers[2]["Defs"]
end
if _next_pc <= 13 then
    _registers[1] = _registers[1](_registers[2])
    _result_top = 15
end
if _next_pc <= 14 then
    _registers[2] = require
end
if _next_pc <= 16 then
    _registers[3] = _registers[0]["Shared"]
end
if _next_pc <= 18 then
    _registers[3] = _registers[3]["Equip"]
end
if _next_pc <= 20 then
    _registers[2] = _registers[2](_registers[3])
    _result_top = 15
end
if _next_pc <= 21 then
    _registers[3] = require
end
if _next_pc <= 23 then
    _registers[4] = _registers[0]["Shared"]
end
if _next_pc <= 25 then
    _registers[4] = _registers[4]["Elements"]
end
if _next_pc <= 27 then
    _registers[3] = _registers[3](_registers[4])
    _result_top = 15
end
if _next_pc <= 28 then
    _registers[4] = require
end
if _next_pc <= 30 then
    _registers[5] = _registers[0]["Shared"]
end
if _next_pc <= 32 then
    _registers[5] = _registers[5]["Passives"]
end
if _next_pc <= 34 then
    _registers[4] = _registers[4](_registers[5])
    _result_top = 15
end
if _next_pc <= 35 then
    _registers[0] = {}
end
if _next_pc <= 37 then
    _registers[5] = 20
end
if _next_pc <= 38 then
    _registers[0]["TurnTime"] = _registers[5]
end
if _next_pc <= 40 then
    _registers[5] = 1.2
end
if _next_pc <= 41 then
    _registers[0]["Slice"] = _registers[5]
end
if _next_pc <= 43 then
    _registers[5] = 0.6
end
if _next_pc <= 44 then
    _registers[0]["Skip"] = _registers[5]
end
if _next_pc <= 46 then
    _registers[5] = 1.2
end
if _next_pc <= 47 then
    _registers[0]["Intro"] = _registers[5]
end
if _next_pc <= 49 then
    _registers[5] = 0.5
end
if _next_pc <= 50 then
    _registers[0]["Guard"] = _registers[5]
end
if _next_pc <= 52 then
    _registers[5] = 20
end
if _next_pc <= 53 then
    _registers[0]["ResultTimeout"] = _registers[5]
end
if _next_pc <= 55 then
    _registers[5] = "map_gate"
end
if _next_pc <= 56 then
    _registers[0]["Map"] = _registers[5]
end
if _next_pc <= 58 then
    do
        local _captures = {}
        _registers[5] = (function(_upvalues)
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
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[2] = _registers[2]["Chars"]
    end
    if _next_pc <= 3 then
        _registers[1] = _registers[2][_registers[0]]
    end
    if _next_pc <= 4 then
        if _registers[1] then
            _next_pc = 7
        end
    end
    if _next_pc <= 5 then
        _registers[2] = 3
    end
    if _next_pc <= 6 then
        return _registers[2]
    end
    if _next_pc <= 7 then
        _registers[2] = _registers[1]["born"]
    end
    if _next_pc <= 9 then
        if _registers[2] then
            _next_pc = 20
        end
    end
    if _next_pc <= 10 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 11 then
        _registers[4] = _registers[4]["UltSlow"]
    end
    if _next_pc <= 13 then
        _registers[5] = _registers[1]["class"]
    end
    if _next_pc <= 15 then
        _registers[3] = _registers[4][_registers[5]]
    end
    if _next_pc <= 16 then
        _registers[2] = (_registers[3] or 1.0)
    end
    if _next_pc <= 17 then
        _registers[3] = 1
    end
    if _next_pc <= 18 then
        if not (_registers[3] < _registers[2]) then
            _next_pc = 22
        end
    end
    if _next_pc <= 20 then
        _registers[2] = 4
    end
    if _next_pc <= 21 then
        return _registers[2]
    end
    if _next_pc <= 22 then
        _registers[2] = _registers[1]["rarity"]
    end
    if _next_pc <= 24 then
        _registers[3] = 2
    end
    if _next_pc <= 25 then
        if not (_registers[2] <= _registers[3]) then
            _next_pc = 29
        end
    end
    if _next_pc <= 27 then
        _registers[2] = 2
    end
    if _next_pc <= 28 then
        return _registers[2]
    end
    if _next_pc <= 29 then
        _registers[2] = 3
    end
    if _next_pc <= 30 then
        return _registers[2]
    end
end
end)(_captures)
        _captures[0] = {_registers[1]}
    end
end
if _next_pc <= 59 then
end
if _next_pc <= 60 then
    _registers[0]["Bars"] = _registers[5]
end
if _next_pc <= 62 then
    _registers[5] = "THE DUNGEON"
end
if _next_pc <= 63 then
    _registers[0]["Name"] = _registers[5]
end
if _next_pc <= 65 then
    _registers[5] = 4
end
if _next_pc <= 66 then
    _registers[0]["Acts"] = _registers[5]
end
if _next_pc <= 68 then
    _registers[5] = 5
end
if _next_pc <= 69 then
    _registers[0]["PerAct"] = _registers[5]
end
if _next_pc <= 71 then
    _registers[6] = _registers[0]["Acts"]
end
if _next_pc <= 73 then
    _registers[7] = _registers[0]["PerAct"]
end
if _next_pc <= 75 then
    _registers[5] = (_registers[6] * _registers[7])
end
if _next_pc <= 76 then
    _registers[0]["Floors"] = _registers[5]
end
if _next_pc <= 78 then
    _registers[5] = 4
end
if _next_pc <= 79 then
    _registers[0]["PartyMax"] = _registers[5]
end
if _next_pc <= 81 then
    _registers[5] = {["options"] = 3.0}
end
if _next_pc <= 82 then
    _registers[0]["Draft"] = _registers[5]
end
if _next_pc <= 84 then
    _registers[5] = {}
end
if _next_pc <= 86 then
    _registers[6] = "ashknight"
end
if _next_pc <= 87 then
    _registers[7] = "hunter"
end
if _next_pc <= 88 then
    _registers[5][1] = _registers[6]
    _registers[5][2] = _registers[7]
end
if _next_pc <= 90 then
    _registers[0]["Always"] = _registers[5]
end
if _next_pc <= 92 then
    _registers[5] = 45
end
if _next_pc <= 93 then
    _registers[0]["DraftTime"] = _registers[5]
end
if _next_pc <= 95 then
    _registers[5] = 0.3
end
if _next_pc <= 96 then
    _registers[0]["HealerWeight"] = _registers[5]
end
if _next_pc <= 98 then
    _registers[5] = 30
end
if _next_pc <= 99 then
    _registers[0]["ChoiceTime"] = _registers[5]
end
if _next_pc <= 101 then
    _registers[5] = 4
end
if _next_pc <= 102 then
    _registers[0]["SkillCd"] = _registers[5]
end
if _next_pc <= 104 then
    _registers[5] = 0.3
end
if _next_pc <= 105 then
    _registers[0]["SkillPower"] = _registers[5]
end
if _next_pc <= 107 then
    _registers[5] = 0.75
end
if _next_pc <= 108 then
    _registers[0]["SkillEffect"] = _registers[5]
end
if _next_pc <= 110 then
    _registers[5] = {["single"] = 0.8, ["all"] = 0.5}
end
if _next_pc <= 111 then
    _registers[0]["StunChance"] = _registers[5]
end
if _next_pc <= 113 then
    _registers[5] = 0.75
end
if _next_pc <= 114 then
    _registers[0]["PassivePower"] = _registers[5]
end
if _next_pc <= 116 then
    _registers[5] = {["attack"] = 0, ["skill"] = 0, ["ult"] = 0, ["dodge"] = 0, ["zone"] = 0, ["slack"] = 1.2, ["critHeal"] = 1.5}
end
if _next_pc <= 117 then
    _registers[6] = {["sweep"] = 1.1, ["perfect"] = 0.06, ["good"] = 0.24}
end
if _next_pc <= 118 then
    _registers[5]["attack"] = _registers[6]
end
if _next_pc <= 120 then
    _registers[6] = {["sweep"] = 1.0, ["perfect"] = 0.06, ["good"] = 0.24}
end
if _next_pc <= 121 then
    _registers[5]["skill"] = _registers[6]
end
if _next_pc <= 123 then
    _registers[6] = {["sweep"] = 0.9, ["perfect"] = 0.06, ["good"] = 0.22}
end
if _next_pc <= 124 then
    _registers[5]["ult"] = _registers[6]
end
if _next_pc <= 126 then
    _registers[6] = {["lead"] = 0.6, ["leadMin"] = 0.2, ["sweep"] = 0.7, ["sweepMin"] = 0.45, ["perfect"] = 0.035, ["zone"] = 0}
end
if _next_pc <= 127 then
    _registers[7] = {}
end
if _next_pc <= 129 then
    _registers[8] = 0.3
end
if _next_pc <= 130 then
    _registers[9] = 0.9
end
if _next_pc <= 131 then
    _registers[7][1] = _registers[8]
    _registers[7][2] = _registers[9]
end
if _next_pc <= 133 then
    _registers[6]["zone"] = _registers[7]
end
if _next_pc <= 135 then
    _registers[5]["dodge"] = _registers[6]
end
if _next_pc <= 137 then
    _registers[6] = {}
end
if _next_pc <= 139 then
    _registers[7] = 0.4
end
if _next_pc <= 140 then
    _registers[8] = 0.82
end
if _next_pc <= 141 then
    _registers[6][1] = _registers[7]
    _registers[6][2] = _registers[8]
end
if _next_pc <= 143 then
    _registers[5]["zone"] = _registers[6]
end
if _next_pc <= 145 then
    _registers[0]["Mini"] = _registers[5]
end
if _next_pc <= 147 then
    do
        local _captures = {}
        _registers[5] = (function(_upvalues)
    return function(arg0, arg1)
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
    if _next_pc <= 0 then
        if not _registers[1] then
            _next_pc = 13
        end
    end
    if _next_pc <= 1 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 2 then
        _registers[4] = _registers[4]["Mini"]
    end
    if _next_pc <= 4 then
        _registers[3] = _registers[4][_registers[1]]
    end
    if _next_pc <= 5 then
        if not _registers[3] then
            _next_pc = 13
        end
    end
    if _next_pc <= 6 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 7 then
        _registers[3] = _registers[3]["Mini"]
    end
    if _next_pc <= 9 then
        _registers[2] = _registers[3][_registers[1]]
    end
    if _next_pc <= 10 then
        _registers[2] = _registers[2]["zone"]
    end
    if _next_pc <= 12 then
        if _registers[2] then
            _next_pc = 18
        end
    end
    if _next_pc <= 13 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 14 then
        _registers[2] = _registers[2]["Mini"]
    end
    if _next_pc <= 16 then
        _registers[2] = _registers[2]["zone"]
    end
    if _next_pc <= 18 then
        _registers[8] = _registers[2][1]
    end
    if _next_pc <= 19 then
    end
    if _next_pc <= 20 then
        _registers[12] = _registers[0]
    end
    if _next_pc <= 21 then
        _registers[11] = tonumber
    end
    if _next_pc <= 23 then
        _registers[11] = _registers[11](_registers[12])
        _result_top = 14
    end
    if _next_pc <= 24 then
        _registers[10] = (_registers[11] or 0.5)
    end
    if _next_pc <= 25 then
        _registers[12] = _registers[2][2]
    end
    if _next_pc <= 26 then
        _registers[13] = _registers[2][1]
    end
    if _next_pc <= 27 then
        _registers[11] = (_registers[12] - _registers[13])
    end
    if _next_pc <= 28 then
        _registers[9] = (_registers[10] * _registers[11])
    end
    if _next_pc <= 29 then
        _registers[7] = (_registers[8] + _registers[9])
    end
    if _next_pc <= 30 then
        _registers[6] = (_registers[7] * 1000.0)
    end
    if _next_pc <= 31 then
        _registers[5] = (_registers[6] + 0.5)
    end
    if _next_pc <= 32 then
    end
    if _next_pc <= 33 then
        _registers[4] = math["floor"]
    end
    if _next_pc <= 35 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 14
    end
    if _next_pc <= 36 then
        _registers[3] = (_registers[4] / 1000.0)
    end
    if _next_pc <= 37 then
        return _registers[3]
    end
end
end)(_captures)
        _captures[0] = {_registers[0]}
    end
end
if _next_pc <= 148 then
end
if _next_pc <= 149 then
    _registers[0]["Zone"] = _registers[5]
end
if _next_pc <= 151 then
    do
        local _captures = {}
        _registers[5] = (function(_upvalues)
    return function(arg0)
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
    if _next_pc <= 0 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[1] = _registers[1]["Mini"]
    end
    if _next_pc <= 3 then
        _registers[1] = _registers[1]["dodge"]
    end
    if _next_pc <= 5 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 6 then
        _registers[3] = _registers[3]()
        _result_top = 14
    end
    if _next_pc <= 8 then
        _registers[4] = 0.5
    end
    if _next_pc <= 9 then
        if (_registers[3] < _registers[4]) then
            _next_pc = 12
        end
    end
    if _next_pc <= 11 then
        _registers[2] = false
        _next_pc = 13
    end
    if _next_pc <= 12 then
        _registers[2] = true
    end
    if _next_pc <= 13 then
        _registers[5] = _registers[1]["zone"]
    end
    if _next_pc <= 15 then
        _registers[4] = _registers[5][1]
    end
    if _next_pc <= 16 then
        _registers[6] = _registers[0]
    end
    if _next_pc <= 17 then
        _registers[6] = _registers[6]()
        _result_top = 14
    end
    if _next_pc <= 19 then
        _registers[9] = _registers[1]["zone"]
    end
    if _next_pc <= 21 then
        _registers[8] = _registers[9][2]
    end
    if _next_pc <= 22 then
        _registers[10] = _registers[1]["zone"]
    end
    if _next_pc <= 24 then
        _registers[9] = _registers[10][1]
    end
    if _next_pc <= 25 then
        _registers[7] = (_registers[8] - _registers[9])
    end
    if _next_pc <= 26 then
        _registers[5] = (_registers[6] * _registers[7])
    end
    if _next_pc <= 27 then
        _registers[3] = (_registers[4] + _registers[5])
    end
    if _next_pc <= 28 then
        _registers[4] = function(arg0)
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
        _registers[4] = (_registers[0] * 1000.0)
        _registers[3] = (_registers[4] + 0.5)
        _registers[2] = math["floor"]
        _registers[2] = _registers[2](_registers[3])
        _result_top = 5
        _registers[1] = (_registers[2] / 1000.0)
        return _registers[1]
    end
    end
    if _next_pc <= 29 then
        _registers[5] = {["zone"] = 0, ["lead"] = 0, ["sweep"] = 0, ["rev"] = 0}
    end
    if _next_pc <= 30 then
        if not _registers[2] then
            _next_pc = 33
        end
    end
    if _next_pc <= 31 then
        _registers[7] = (1.0 - _registers[3])
    end
    if _next_pc <= 32 then
        if _registers[7] then
            _next_pc = 34
        end
    end
    if _next_pc <= 33 then
        _registers[7] = _registers[3]
    end
    if _next_pc <= 34 then
        _registers[10] = (_registers[7] * 1000.0)
    end
    if _next_pc <= 35 then
        _registers[9] = (_registers[10] + 0.5)
    end
    if _next_pc <= 36 then
    end
    if _next_pc <= 37 then
        _registers[8] = math["floor"]
    end
    if _next_pc <= 39 then
        _registers[8] = _registers[8](_registers[9])
        _result_top = 14
    end
    if _next_pc <= 40 then
        _registers[6] = (_registers[8] / 1000.0)
    end
    if _next_pc <= 41 then
        _registers[5]["zone"] = _registers[6]
    end
    if _next_pc <= 43 then
        _registers[8] = _registers[1]["leadMin"]
    end
    if _next_pc <= 45 then
        _registers[10] = _registers[0]
    end
    if _next_pc <= 46 then
        _registers[10] = _registers[10]()
        _result_top = 14
    end
    if _next_pc <= 48 then
        _registers[12] = _registers[1]["lead"]
    end
    if _next_pc <= 50 then
        _registers[13] = _registers[1]["leadMin"]
    end
    if _next_pc <= 52 then
        _registers[11] = (_registers[12] - _registers[13])
    end
    if _next_pc <= 53 then
        _registers[9] = (_registers[10] * _registers[11])
    end
    if _next_pc <= 54 then
        _registers[7] = (_registers[8] + _registers[9])
    end
    if _next_pc <= 55 then
        _registers[10] = (_registers[7] * 1000.0)
    end
    if _next_pc <= 56 then
        _registers[9] = (_registers[10] + 0.5)
    end
    if _next_pc <= 57 then
    end
    if _next_pc <= 58 then
        _registers[8] = math["floor"]
    end
    if _next_pc <= 60 then
        _registers[8] = _registers[8](_registers[9])
        _result_top = 14
    end
    if _next_pc <= 61 then
        _registers[6] = (_registers[8] / 1000.0)
    end
    if _next_pc <= 62 then
        _registers[5]["lead"] = _registers[6]
    end
    if _next_pc <= 64 then
        _registers[8] = _registers[1]["sweepMin"]
    end
    if _next_pc <= 66 then
        _registers[10] = _registers[0]
    end
    if _next_pc <= 67 then
        _registers[10] = _registers[10]()
        _result_top = 14
    end
    if _next_pc <= 69 then
        _registers[12] = _registers[1]["sweep"]
    end
    if _next_pc <= 71 then
        _registers[13] = _registers[1]["sweepMin"]
    end
    if _next_pc <= 73 then
        _registers[11] = (_registers[12] - _registers[13])
    end
    if _next_pc <= 74 then
        _registers[9] = (_registers[10] * _registers[11])
    end
    if _next_pc <= 75 then
        _registers[7] = (_registers[8] + _registers[9])
    end
    if _next_pc <= 76 then
        _registers[10] = (_registers[7] * 1000.0)
    end
    if _next_pc <= 77 then
        _registers[9] = (_registers[10] + 0.5)
    end
    if _next_pc <= 78 then
    end
    if _next_pc <= 79 then
        _registers[8] = math["floor"]
    end
    if _next_pc <= 81 then
        _registers[8] = _registers[8](_registers[9])
        _result_top = 14
    end
    if _next_pc <= 82 then
        _registers[6] = (_registers[8] / 1000.0)
    end
    if _next_pc <= 83 then
        _registers[5]["sweep"] = _registers[6]
    end
    if _next_pc <= 85 then
        _registers[6] = (_registers[2] or nil)
    end
    if _next_pc <= 86 then
        _registers[5]["rev"] = _registers[6]
    end
    if _next_pc <= 88 then
        return _registers[5]
    end
end
end)(_captures)
        _captures[0] = {_registers[0]}
    end
end
if _next_pc <= 152 then
end
if _next_pc <= 153 then
    _registers[0]["DodgeBar"] = _registers[5]
end
if _next_pc <= 155 then
    do
        local _captures = {}
        _registers[5] = (function(_upvalues)
    return function(arg0, arg1, arg2)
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
    _registers[2] = arg2
    if _next_pc <= 0 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[4] = _registers[4]["Mini"]
    end
    if _next_pc <= 3 then
        _registers[3] = _registers[4][_registers[0]]
    end
    if _next_pc <= 4 then
        if not _registers[3] then
            _next_pc = 27
        end
    end
    if _next_pc <= 5 then
    end
    if _next_pc <= 6 then
        _registers[6] = _registers[1]
    end
    if _next_pc <= 7 then
        _registers[5] = type
    end
    if _next_pc <= 9 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 7
    end
    if _next_pc <= 10 then
        if not (_registers[5] == "number") then
            _next_pc = 27
        end
    end
    if _next_pc <= 12 then
        if not (_registers[1] == _registers[1]) then
            _next_pc = 27
        end
    end
    if _next_pc <= 14 then
    end
    if _next_pc <= 15 then
        _registers[6] = _registers[2]
    end
    if _next_pc <= 16 then
        _registers[5] = type
    end
    if _next_pc <= 18 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 7
    end
    if _next_pc <= 19 then
        if not (_registers[5] == "number") then
            _next_pc = 27
        end
    end
    if _next_pc <= 21 then
        _registers[5] = (_registers[1] - _registers[2])
    end
    if _next_pc <= 22 then
    end
    if _next_pc <= 23 then
        _registers[4] = math["abs"]
    end
    if _next_pc <= 25 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 7
    end
    if _next_pc <= 26 then
        if _registers[4] then
            _next_pc = 28
        end
    end
    if _next_pc <= 27 then
        _registers[4] = (1 / 0)
    end
    if _next_pc <= 28 then
        if not (_registers[0] == "dodge") then
            _next_pc = 39
        end
    end
    if _next_pc <= 30 then
        if not _registers[3] then
            _next_pc = 37
        end
    end
    if _next_pc <= 31 then
        _registers[6] = _registers[3]["perfect"]
    end
    if _next_pc <= 33 then
        if not (_registers[4] <= _registers[6]) then
            _next_pc = 37
        end
    end
    if _next_pc <= 35 then
        _registers[5] = "dodge"
    end
    if _next_pc <= 36 then
        return _registers[5]
    end
    if _next_pc <= 37 then
        _registers[5] = "hit"
    end
    if _next_pc <= 38 then
        return _registers[5]
    end
    if _next_pc <= 39 then
        if _registers[3] then
            _next_pc = 42
        end
    end
    if _next_pc <= 40 then
        _registers[5] = "hit"
    end
    if _next_pc <= 41 then
        return _registers[5]
    end
    if _next_pc <= 42 then
        _registers[5] = _registers[3]["perfect"]
    end
    if _next_pc <= 44 then
        if not (_registers[4] <= _registers[5]) then
            _next_pc = 48
        end
    end
    if _next_pc <= 46 then
        _registers[5] = "crit"
    end
    if _next_pc <= 47 then
        return _registers[5]
    end
    if _next_pc <= 48 then
        _registers[6] = _registers[3]["good"]
    end
    if _next_pc <= 50 then
        if not (_registers[4] <= _registers[6]) then
            _next_pc = 54
        end
    end
    if _next_pc <= 52 then
        _registers[5] = "hit"
    end
    if _next_pc <= 53 then
        return _registers[5]
    end
    if _next_pc <= 54 then
        _registers[5] = "miss"
    end
    if _next_pc <= 55 then
        return _registers[5]
    end
end
end)(_captures)
        _captures[0] = {_registers[0]}
    end
end
if _next_pc <= 156 then
end
if _next_pc <= 157 then
    _registers[0]["Grade"] = _registers[5]
end
if _next_pc <= 159 then
    _registers[5] = {}
end
if _next_pc <= 161 then
    _registers[6] = {}
end
if _next_pc <= 163 then
    _registers[7] = "fire"
end
if _next_pc <= 164 then
    _registers[6][1] = _registers[7]
end
if _next_pc <= 166 then
    _registers[7] = {}
end
if _next_pc <= 168 then
    _registers[8] = "water"
end
if _next_pc <= 169 then
    _registers[7][1] = _registers[8]
end
if _next_pc <= 171 then
    _registers[8] = {}
end
if _next_pc <= 173 then
    _registers[9] = "nature"
end
if _next_pc <= 174 then
    _registers[8][1] = _registers[9]
end
if _next_pc <= 176 then
    _registers[9] = {}
end
if _next_pc <= 178 then
    _registers[10] = "light"
end
if _next_pc <= 179 then
    _registers[11] = "dark"
end
if _next_pc <= 180 then
    _registers[9][1] = _registers[10]
    _registers[9][2] = _registers[11]
end
if _next_pc <= 182 then
    _registers[5][1] = _registers[6]
    _registers[5][2] = _registers[7]
    _registers[5][3] = _registers[8]
    _registers[5][4] = _registers[9]
end
if _next_pc <= 184 then
    _registers[0]["ActElements"] = _registers[5]
end
if _next_pc <= 186 then
    do
        local _captures = {}
        _registers[5] = (function(_upvalues)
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
    _registers[4] = _upvalues[0][1]
    _registers[4] = _registers[4]["PerAct"]
    _registers[3] = (_registers[0] / _registers[4])
    _registers[2] = math["ceil"]
    _registers[2] = _registers[2](_registers[3])
    _result_top = 5
    _registers[3] = 1
    _registers[4] = _upvalues[0][1]
    _registers[4] = _registers[4]["Acts"]
    _registers[1] = math["clamp"]
    _registers[1] = _registers[1](_registers[2], _registers[3], _registers[4])
    _result_top = 5
    return _registers[1]
end
end)(_captures)
        _captures[0] = {_registers[0]}
    end
end
if _next_pc <= 187 then
end
if _next_pc <= 188 then
    _registers[0]["ActOf"] = _registers[5]
end
if _next_pc <= 190 then
    _registers[5] = {["dps"] = 0, ["tank"] = 0, ["healer"] = 0, ["support"] = 0, ["boss"] = 0}
end
if _next_pc <= 191 then
    _registers[6] = {["fighter"] = true, ["ranged"] = true}
end
if _next_pc <= 192 then
    _registers[5]["dps"] = _registers[6]
end
if _next_pc <= 194 then
    _registers[6] = {["tank"] = true}
end
if _next_pc <= 195 then
    _registers[5]["tank"] = _registers[6]
end
if _next_pc <= 197 then
    _registers[6] = {["healer"] = true}
end
if _next_pc <= 198 then
    _registers[5]["healer"] = _registers[6]
end
if _next_pc <= 200 then
    _registers[6] = {["support"] = true}
end
if _next_pc <= 201 then
    _registers[5]["support"] = _registers[6]
end
if _next_pc <= 203 then
    _registers[6] = {["fighter"] = true, ["ranged"] = true, ["tank"] = true}
end
if _next_pc <= 204 then
    _registers[5]["boss"] = _registers[6]
end
if _next_pc <= 206 then
    _registers[0]["Roles"] = _registers[5]
end
if _next_pc <= 208 then
    _registers[5] = {}
end
if _next_pc <= 210 then
    _registers[6] = {["rarity"] = 0, ["team"] = 0, ["adds"] = 0}
end
if _next_pc <= 211 then
    _registers[7] = {}
end
if _next_pc <= 213 then
    _registers[8] = 1
end
if _next_pc <= 214 then
    _registers[9] = 2
end
if _next_pc <= 215 then
    _registers[7][1] = _registers[8]
    _registers[7][2] = _registers[9]
end
if _next_pc <= 217 then
    _registers[6]["rarity"] = _registers[7]
end
if _next_pc <= 219 then
    _registers[7] = {}
end
if _next_pc <= 221 then
    _registers[8] = "dps"
end
if _next_pc <= 222 then
    _registers[9] = "dps"
end
if _next_pc <= 223 then
    _registers[10] = "dps"
end
if _next_pc <= 224 then
    _registers[11] = "dps"
end
if _next_pc <= 225 then
    _registers[7][1] = _registers[8]
    _registers[7][2] = _registers[9]
    _registers[7][3] = _registers[10]
    _registers[7][4] = _registers[11]
end
if _next_pc <= 227 then
    _registers[6]["team"] = _registers[7]
end
if _next_pc <= 229 then
    _registers[7] = {}
end
if _next_pc <= 231 then
    _registers[8] = "dps"
end
if _next_pc <= 232 then
    _registers[9] = "dps"
end
if _next_pc <= 233 then
    _registers[7][1] = _registers[8]
    _registers[7][2] = _registers[9]
end
if _next_pc <= 235 then
    _registers[6]["adds"] = _registers[7]
end
if _next_pc <= 237 then
    _registers[7] = {["rarity"] = 0, ["team"] = 0, ["adds"] = 0}
end
if _next_pc <= 238 then
    _registers[8] = {}
end
if _next_pc <= 240 then
    _registers[9] = 2
end
if _next_pc <= 241 then
    _registers[10] = 3
end
if _next_pc <= 242 then
    _registers[8][1] = _registers[9]
    _registers[8][2] = _registers[10]
end
if _next_pc <= 244 then
    _registers[7]["rarity"] = _registers[8]
end
if _next_pc <= 246 then
    _registers[8] = {}
end
if _next_pc <= 248 then
    _registers[9] = "dps"
end
if _next_pc <= 249 then
    _registers[10] = "tank"
end
if _next_pc <= 250 then
    _registers[11] = "dps"
end
if _next_pc <= 251 then
    _registers[12] = "support"
end
if _next_pc <= 252 then
    _registers[8][1] = _registers[9]
    _registers[8][2] = _registers[10]
    _registers[8][3] = _registers[11]
    _registers[8][4] = _registers[12]
end
if _next_pc <= 254 then
    _registers[7]["team"] = _registers[8]
end
if _next_pc <= 256 then
    _registers[8] = {}
end
if _next_pc <= 258 then
    _registers[9] = "dps"
end
if _next_pc <= 259 then
    _registers[10] = "healer"
end
if _next_pc <= 260 then
    _registers[8][1] = _registers[9]
    _registers[8][2] = _registers[10]
end
if _next_pc <= 262 then
    _registers[7]["adds"] = _registers[8]
end
if _next_pc <= 264 then
    _registers[8] = {["rarity"] = 0, ["team"] = 0, ["adds"] = 0}
end
if _next_pc <= 265 then
    _registers[9] = {}
end
if _next_pc <= 267 then
    _registers[10] = 2
end
if _next_pc <= 268 then
    _registers[11] = 3
end
if _next_pc <= 269 then
    _registers[9][1] = _registers[10]
    _registers[9][2] = _registers[11]
end
if _next_pc <= 271 then
    _registers[8]["rarity"] = _registers[9]
end
if _next_pc <= 273 then
    _registers[9] = {}
end
if _next_pc <= 275 then
    _registers[10] = "dps"
end
if _next_pc <= 276 then
    _registers[11] = "healer"
end
if _next_pc <= 277 then
    _registers[12] = "dps"
end
if _next_pc <= 278 then
    _registers[13] = "tank"
end
if _next_pc <= 279 then
    _registers[9][1] = _registers[10]
    _registers[9][2] = _registers[11]
    _registers[9][3] = _registers[12]
    _registers[9][4] = _registers[13]
end
if _next_pc <= 281 then
    _registers[8]["team"] = _registers[9]
end
if _next_pc <= 283 then
    _registers[9] = {}
end
if _next_pc <= 285 then
    _registers[10] = "healer"
end
if _next_pc <= 286 then
    _registers[11] = "dps"
end
if _next_pc <= 287 then
    _registers[9][1] = _registers[10]
    _registers[9][2] = _registers[11]
end
if _next_pc <= 289 then
    _registers[8]["adds"] = _registers[9]
end
if _next_pc <= 291 then
    _registers[9] = {["rarity"] = 0, ["team"] = 0, ["adds"] = 0}
end
if _next_pc <= 292 then
    _registers[10] = {}
end
if _next_pc <= 294 then
    _registers[11] = 3
end
if _next_pc <= 295 then
    _registers[12] = 4
end
if _next_pc <= 296 then
    _registers[10][1] = _registers[11]
    _registers[10][2] = _registers[12]
end
if _next_pc <= 298 then
    _registers[9]["rarity"] = _registers[10]
end
if _next_pc <= 300 then
    _registers[10] = {}
end
if _next_pc <= 302 then
    _registers[11] = "dps"
end
if _next_pc <= 303 then
    _registers[12] = "healer"
end
if _next_pc <= 304 then
    _registers[13] = "tank"
end
if _next_pc <= 305 then
    _registers[14] = "dps"
end
if _next_pc <= 306 then
    _registers[10][1] = _registers[11]
    _registers[10][2] = _registers[12]
    _registers[10][3] = _registers[13]
    _registers[10][4] = _registers[14]
end
if _next_pc <= 308 then
    _registers[9]["team"] = _registers[10]
end
if _next_pc <= 310 then
    _registers[10] = {}
end
if _next_pc <= 312 then
    _registers[11] = "healer"
end
if _next_pc <= 313 then
    _registers[12] = "tank"
end
if _next_pc <= 314 then
    _registers[10][1] = _registers[11]
    _registers[10][2] = _registers[12]
end
if _next_pc <= 316 then
    _registers[9]["adds"] = _registers[10]
end
if _next_pc <= 318 then
    _registers[5][1] = _registers[6]
    _registers[5][2] = _registers[7]
    _registers[5][3] = _registers[8]
    _registers[5][4] = _registers[9]
end
if _next_pc <= 320 then
    _registers[0]["Comps"] = _registers[5]
end
if _next_pc <= 322 then
    do
        local _captures = {}
        _registers[5] = (function(_upvalues)
    return function(arg0, arg1)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 20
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
        _registers[3] = _registers[3]["Comps"]
    end
    if _next_pc <= 3 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 4 then
        _registers[4] = _registers[4]["ActOf"]
    end
    if _next_pc <= 6 then
        _registers[5] = _registers[0]
    end
    if _next_pc <= 7 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 20
    end
    if _next_pc <= 9 then
        _registers[2] = _registers[3][_registers[4]]
    end
    if _next_pc <= 10 then
        if _registers[2] then
            _next_pc = 19
        end
    end
    if _next_pc <= 11 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 12 then
        _registers[3] = _registers[3]["Comps"]
    end
    if _next_pc <= 14 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 15 then
        _registers[5] = _registers[5]["Comps"]
    end
    if _next_pc <= 17 then
        _registers[4] = (#_registers[5])
    end
    if _next_pc <= 18 then
        _registers[2] = _registers[3][_registers[4]]
    end
    if _next_pc <= 19 then
        _registers[5] = (_registers[0] - 1.0)
    end
    if _next_pc <= 20 then
        _registers[6] = _upvalues[0][1]
    end
    if _next_pc <= 21 then
        _registers[6] = _registers[6]["PerAct"]
    end
    if _next_pc <= 23 then
        _registers[4] = (_registers[5] % _registers[6])
    end
    if _next_pc <= 24 then
        _registers[3] = (_registers[4] + 1.0)
    end
    if _next_pc <= 25 then
        _registers[5] = 2
    end
    if _next_pc <= 26 then
        if not (_registers[3] <= _registers[5]) then
            _next_pc = 32
        end
    end
    if _next_pc <= 28 then
        _registers[5] = _registers[2]["rarity"]
    end
    if _next_pc <= 30 then
        _registers[4] = _registers[5][1]
    end
    if _next_pc <= 31 then
        if _registers[4] then
            _next_pc = 35
        end
    end
    if _next_pc <= 32 then
        _registers[5] = _registers[2]["rarity"]
    end
    if _next_pc <= 34 then
        _registers[4] = _registers[5][2]
    end
    if _next_pc <= 35 then
        _registers[5] = {}
    end
    if _next_pc <= 37 then
        _registers[6] = 0
    end
    if _next_pc <= 38 then
        _registers[7] = ipairs
    end
    if _next_pc <= 40 then
        _registers[8] = _registers[1]
    end
    if _next_pc <= 41 then
        _registers[7], _registers[8], _registers[9] = _registers[7](_registers[8])
        _result_top = 20
    end
    if _next_pc <= 43 then
        for _for_value_43_0, _for_value_43_1 in _registers[7], _registers[8], _registers[9] do
            _next_pc = 44
            _registers[10] = _for_value_43_0
            _registers[11] = _for_value_43_1
            _registers[9] = _for_value_43_0
            if _next_pc <= 44 then
                if not (_registers[11] == "boss") then
                    _next_pc = 56
                end
            end
            if _next_pc <= 46 then
                _registers[14] = {["kind"] = 0, ["role"] = "boss", ["rarity"] = 9.0}
            end
            if _next_pc <= 47 then
                _registers[14]["kind"] = _registers[11]
            end
            if _next_pc <= 49 then
            end
            if _next_pc <= 51 then
                _registers[13] = _registers[5]
            end
            if _next_pc <= 52 then
                _registers[12] = table["insert"]
            end
            if _next_pc <= 54 then
                _registers[12](_registers[13], _registers[14])
                _result_top = 20
            end
            if _next_pc <= 55 then
                _next_pc = 87
            end
            if _next_pc <= 56 then
                _registers[6] = (_registers[6] + 1.0)
            end
            if _next_pc <= 57 then
                _registers[12] = _upvalues[0][1]
            end
            if _next_pc <= 58 then
                _registers[12] = _registers[12]["IsBoss"]
            end
            if _next_pc <= 60 then
                _registers[13] = _registers[0]
            end
            if _next_pc <= 61 then
                _registers[12] = _registers[12](_registers[13])
                _result_top = 20
            end
            if _next_pc <= 63 then
                if not _registers[12] then
                    _next_pc = 67
                end
            end
            if _next_pc <= 64 then
                _registers[3] = _registers[2]["adds"]
            end
            if _next_pc <= 66 then
                if _registers[3] then
                    _next_pc = 69
                end
            end
            if _next_pc <= 67 then
                _registers[3] = _registers[2]["team"]
            end
            if _next_pc <= 69 then
                _registers[14] = {["kind"] = 0, ["role"] = 0, ["rarity"] = 0}
            end
            if _next_pc <= 70 then
                _registers[14]["kind"] = _registers[11]
            end
            if _next_pc <= 72 then
                _registers[18] = (_registers[6] - 1.0)
            end
            if _next_pc <= 73 then
                _registers[19] = (#_registers[3])
            end
            if _next_pc <= 74 then
                _registers[17] = (_registers[18] % _registers[19])
            end
            if _next_pc <= 75 then
                _registers[16] = (_registers[17] + 1.0)
            end
            if _next_pc <= 76 then
                _registers[15] = _registers[3][_registers[16]]
            end
            if _next_pc <= 77 then
                _registers[14]["role"] = _registers[15]
            end
            if _next_pc <= 79 then
                _registers[14]["rarity"] = _registers[4]
            end
            if _next_pc <= 81 then
            end
            if _next_pc <= 83 then
                _registers[13] = _registers[5]
            end
            if _next_pc <= 84 then
                _registers[12] = table["insert"]
            end
            if _next_pc <= 86 then
                _registers[12](_registers[13], _registers[14])
                _result_top = 20
            end
        end
    end
    if _next_pc <= 89 then
        return _registers[5]
    end
end
end)(_captures)
        _captures[0] = {_registers[0]}
    end
end
if _next_pc <= 323 then
end
if _next_pc <= 324 then
    _registers[0]["FloorComp"] = _registers[5]
end
if _next_pc <= 326 then
    do
        local _captures = {}
        _registers[5] = (function(_upvalues)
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
    _registers[2] = _upvalues[0][1]
    _registers[2] = _registers[2]["ActElements"]
    _registers[3] = _upvalues[0][1]
    _registers[3] = _registers[3]["ActOf"]
    _registers[4] = _registers[0]
    _registers[3] = _registers[3](_registers[4])
    _result_top = 5
    _registers[1] = _registers[2][_registers[3]]
    return _registers[1]
end
end)(_captures)
        _captures[0] = {_registers[0]}
    end
end
if _next_pc <= 327 then
end
if _next_pc <= 328 then
    _registers[0]["ElementsOf"] = _registers[5]
end
if _next_pc <= 330 then
    do
        local _captures = {}
        _registers[5] = (function(_upvalues)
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
    _registers[2] = _upvalues[0][1]
    _registers[2] = _registers[2]["ElementsOf"]
    _registers[3] = _registers[0]
    _registers[2] = _registers[2](_registers[3])
    _result_top = 4
    _registers[1] = _registers[2][1]
    return _registers[1]
end
end)(_captures)
        _captures[0] = {_registers[0]}
    end
end
if _next_pc <= 331 then
end
if _next_pc <= 332 then
    _registers[0]["ElementOf"] = _registers[5]
end
if _next_pc <= 334 then
    do
        local _captures = {}
        _registers[5] = (function(_upvalues)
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
                _registers[10] = _upvalues[0][1]
            end
            if _next_pc <= 9 then
                _registers[10] = _registers[10]["Defs"]
            end
            if _next_pc <= 11 then
                _registers[9] = _registers[10][_registers[6]]
            end
            if _next_pc <= 12 then
                _registers[9] = _registers[9]["name"]
            end
            if _next_pc <= 14 then
            end
            if _next_pc <= 16 then
                _registers[8] = _registers[1]
            end
            if _next_pc <= 17 then
                _registers[7] = table["insert"]
            end
            if _next_pc <= 19 then
                _registers[7](_registers[8], _registers[9])
                _result_top = 11
            end
        end
    end
    if _next_pc <= 22 then
        _registers[2] = table["concat"]
    end
    if _next_pc <= 24 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 25 then
        _registers[4] = " + "
    end
    if _next_pc <= 26 then
        _store_results(2, _registers[2](_registers[3], _registers[4]))
    end
    if _next_pc <= 27 then
        return _read_results(2)
    end
end
end)(_captures)
        _captures[0] = {_registers[3]}
    end
end
if _next_pc <= 335 then
end
if _next_pc <= 336 then
    _registers[0]["ElementName"] = _registers[5]
end
if _next_pc <= 338 then
    do
        local _captures = {}
        _registers[5] = (function(_upvalues)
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
        _registers[0] = {}
    end
    if _next_pc <= 2 then
        _registers[1] = ipairs
    end
    if _next_pc <= 4 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 5 then
        _registers[2] = _registers[2]["ActElements"]
    end
    if _next_pc <= 7 then
        _registers[1], _registers[2], _registers[3] = _registers[1](_registers[2])
        _result_top = 14
    end
    if _next_pc <= 9 then
        for _for_value_9_0, _for_value_9_1 in _registers[1], _registers[2], _registers[3] do
            _next_pc = 10
            _registers[4] = _for_value_9_0
            _registers[5] = _for_value_9_1
            _registers[3] = _for_value_9_0
            if _next_pc <= 10 then
                _registers[6] = ipairs
            end
            if _next_pc <= 12 then
                _registers[7] = _registers[5]
            end
            if _next_pc <= 13 then
                _registers[6], _registers[7], _registers[8] = _registers[6](_registers[7])
                _result_top = 14
            end
            if _next_pc <= 15 then
                for _for_value_15_0, _for_value_15_1 in _registers[6], _registers[7], _registers[8] do
                    _next_pc = 16
                    _registers[9] = _for_value_15_0
                    _registers[10] = _for_value_15_1
                    _registers[8] = _for_value_15_0
                    if _next_pc <= 16 then
                        _registers[11] = table["find"]
                    end
                    if _next_pc <= 18 then
                        _registers[12] = _registers[0]
                    end
                    if _next_pc <= 19 then
                        _registers[13] = _registers[10]
                    end
                    if _next_pc <= 20 then
                        _registers[11] = _registers[11](_registers[12], _registers[13])
                        _result_top = 14
                    end
                    if _next_pc <= 22 then
                        if _registers[11] then
                            _next_pc = 30
                        end
                    end
                    if _next_pc <= 23 then
                    end
                    if _next_pc <= 25 then
                        _registers[12] = _registers[0]
                    end
                    if _next_pc <= 26 then
                        _registers[13] = _registers[10]
                    end
                    if _next_pc <= 27 then
                        _registers[11] = table["insert"]
                    end
                    if _next_pc <= 29 then
                        _registers[11](_registers[12], _registers[13])
                        _result_top = 14
                    end
                end
            end
            if _next_pc > 32 then break end
        end
    end
    if _next_pc <= 34 then
        return _registers[0]
    end
end
end)(_captures)
        _captures[0] = {_registers[0]}
    end
end
if _next_pc <= 339 then
end
if _next_pc <= 340 then
    _registers[0]["AllElements"] = _registers[5]
end
if _next_pc <= 342 then
    do
        local _captures = {}
        _registers[5] = (function(_upvalues)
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
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[3] = _registers[3]["PerAct"]
    end
    if _next_pc <= 3 then
        _registers[2] = (_registers[0] % _registers[3])
    end
    if _next_pc <= 4 then
        if (_registers[2] == 0.0) then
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
        return _registers[1]
    end
end
end)(_captures)
        _captures[0] = {_registers[0]}
    end
end
if _next_pc <= 343 then
end
if _next_pc <= 344 then
    _registers[0]["IsBoss"] = _registers[5]
end
if _next_pc <= 346 then
    do
        local _captures = {}
        _registers[5] = (function(_upvalues)
    return function(arg0, arg1)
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
    if _next_pc <= 0 then
    end
    if _next_pc <= 1 then
        _registers[5] = _registers[1]
    end
    if _next_pc <= 2 then
        _registers[4] = tonumber
    end
    if _next_pc <= 4 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 10
    end
    if _next_pc <= 5 then
        _registers[3] = (_registers[4] or 4.0)
    end
    if _next_pc <= 6 then
        _registers[4] = 1
    end
    if _next_pc <= 7 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 8 then
        _registers[5] = _registers[5]["PartyMax"]
    end
    if _next_pc <= 10 then
    end
    if _next_pc <= 11 then
        _registers[2] = math["clamp"]
    end
    if _next_pc <= 13 then
        _registers[2] = _registers[2](_registers[3], _registers[4], _registers[5])
        _result_top = 10
    end
    if _next_pc <= 14 then
        _registers[1] = _registers[2]
    end
    if _next_pc <= 15 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 16 then
        _registers[2] = _registers[2]["IsBoss"]
    end
    if _next_pc <= 18 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 19 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 10
    end
    if _next_pc <= 21 then
        if not _registers[2] then
            _next_pc = 47
        end
    end
    if _next_pc <= 22 then
        if not (_registers[1] == 1.0) then
            _next_pc = 30
        end
    end
    if _next_pc <= 24 then
        _registers[2] = {}
    end
    if _next_pc <= 26 then
        _registers[3] = "boss"
    end
    if _next_pc <= 27 then
        _registers[2][1] = _registers[3]
    end
    if _next_pc <= 29 then
        if _registers[2] then
            _next_pc = 46
        end
    end
    if _next_pc <= 30 then
        if not (_registers[1] == 2.0) then
            _next_pc = 39
        end
    end
    if _next_pc <= 32 then
        _registers[2] = {}
    end
    if _next_pc <= 34 then
        _registers[3] = "normal"
    end
    if _next_pc <= 35 then
        _registers[4] = "boss"
    end
    if _next_pc <= 36 then
        _registers[2][1] = _registers[3]
        _registers[2][2] = _registers[4]
    end
    if _next_pc <= 38 then
        if _registers[2] then
            _next_pc = 46
        end
    end
    if _next_pc <= 39 then
        _registers[2] = {}
    end
    if _next_pc <= 41 then
        _registers[3] = "normal"
    end
    if _next_pc <= 42 then
        _registers[4] = "normal"
    end
    if _next_pc <= 43 then
        _registers[5] = "boss"
    end
    if _next_pc <= 44 then
        _registers[2][1] = _registers[3]
        _registers[2][2] = _registers[4]
        _registers[2][3] = _registers[5]
    end
    if _next_pc <= 46 then
        return _registers[2]
    end
    if _next_pc <= 47 then
        _registers[5] = (_registers[0] - 1.0)
    end
    if _next_pc <= 48 then
        _registers[6] = _upvalues[0][1]
    end
    if _next_pc <= 49 then
        _registers[6] = _registers[6]["PerAct"]
    end
    if _next_pc <= 51 then
        _registers[4] = (_registers[5] % _registers[6])
    end
    if _next_pc <= 52 then
        _registers[3] = (_registers[4] + 1.0)
    end
    if _next_pc <= 53 then
        _registers[4] = 3
    end
    if _next_pc <= 54 then
        if (_registers[4] <= _registers[3]) then
            _next_pc = 57
        end
    end
    if _next_pc <= 56 then
        _registers[2] = false
        _next_pc = 58
    end
    if _next_pc <= 57 then
        _registers[2] = true
    end
    if _next_pc <= 58 then
        if not (_registers[1] == 1.0) then
            _next_pc = 65
        end
    end
    if _next_pc <= 60 then
        if not _registers[2] then
            _next_pc = 63
        end
    end
    if _next_pc <= 61 then
        _registers[3] = 2
    end
    if _next_pc <= 62 then
        _next_pc = 76
    end
    if _next_pc <= 63 then
        _registers[3] = 1
    end
    if _next_pc <= 64 then
        _next_pc = 76
    end
    if _next_pc <= 65 then
        if not (_registers[1] == 2.0) then
            _next_pc = 72
        end
    end
    if _next_pc <= 67 then
        if not _registers[2] then
            _next_pc = 70
        end
    end
    if _next_pc <= 68 then
        _registers[3] = 3
    end
    if _next_pc <= 69 then
        _next_pc = 76
    end
    if _next_pc <= 70 then
        _registers[3] = 2
    end
    if _next_pc <= 71 then
        _next_pc = 76
    end
    if _next_pc <= 72 then
        if not _registers[2] then
            _next_pc = 75
        end
    end
    if _next_pc <= 73 then
        _registers[3] = 4
    end
    if _next_pc <= 74 then
        _next_pc = 76
    end
    if _next_pc <= 75 then
        _registers[3] = 3
    end
    if _next_pc <= 76 then
        _registers[2] = {}
    end
    if _next_pc <= 78 then
        _registers[6] = 1
    end
    if _next_pc <= 79 then
        _registers[4] = _registers[3]
    end
    if _next_pc <= 80 then
        _registers[5] = 1
    end
    if _next_pc <= 81 then
        do
            for _for_check_81 = _registers[6], _registers[4], _registers[5] do break end
            if _registers[4] ~= (_registers[4] + 0) then _registers[4] = _registers[4] + 0 end
            if _registers[5] ~= (_registers[5] + 0) then _registers[5] = _registers[5] + 0 end
            if _registers[6] ~= (_registers[6] + 0) then _registers[6] = _registers[6] + 0 end
            local _for_entered_81 = false
            for _for_index_81 = _registers[6], _registers[4], _registers[5] do
                _next_pc = 82
                _for_entered_81 = true
                _registers[6] = _for_index_81
                if _next_pc <= 82 then
                end
                if _next_pc <= 84 then
                    _registers[8] = _registers[2]
                end
                if _next_pc <= 85 then
                    _registers[9] = "normal"
                end
                if _next_pc <= 86 then
                    _registers[7] = table["insert"]
                end
                if _next_pc <= 88 then
                    _registers[7](_registers[8], _registers[9])
                    _result_top = 10
                end
                _registers[6] = _for_index_81 + _registers[5]
            end
            if not _for_entered_81 then _next_pc = 90 end
        end
    end
    if _next_pc <= 90 then
        return _registers[2]
    end
end
end)(_captures)
        _captures[0] = {_registers[0]}
    end
end
if _next_pc <= 347 then
end
if _next_pc <= 348 then
    _registers[0]["FloorFoes"] = _registers[5]
end
if _next_pc <= 350 then
    _registers[5] = {["normal"] = 0, ["boss"] = 0, ["add"] = 0.55}
end
if _next_pc <= 351 then
    _registers[6] = {["hp"] = 0.45, ["atk"] = 1.1}
end
if _next_pc <= 352 then
    _registers[5]["normal"] = _registers[6]
end
if _next_pc <= 354 then
    _registers[6] = {["hp"] = 1.25, ["atk"] = 1.4}
end
if _next_pc <= 355 then
    _registers[5]["boss"] = _registers[6]
end
if _next_pc <= 357 then
    _registers[0]["Foe"] = _registers[5]
end
if _next_pc <= 359 then
    _registers[5] = {["hp"] = 0.03, ["atk"] = 0.02}
end
if _next_pc <= 360 then
    _registers[0]["Grow"] = _registers[5]
end
if _next_pc <= 362 then
    _registers[5] = 0.7
end
if _next_pc <= 363 then
    _registers[0]["Share"] = _registers[5]
end
if _next_pc <= 365 then
    _registers[5] = 0.75
end
if _next_pc <= 366 then
    _registers[0]["BossGrow"] = _registers[5]
end
if _next_pc <= 368 then
    _registers[5] = {}
end
if _next_pc <= 370 then
    _registers[6] = {["hp"] = 1.05, ["atk"] = 1.0}
end
if _next_pc <= 371 then
    _registers[7] = {["hp"] = 1.18, ["atk"] = 1.32}
end
if _next_pc <= 372 then
    _registers[8] = {["hp"] = 1.38, ["atk"] = 1.68}
end
if _next_pc <= 373 then
    _registers[9] = {["hp"] = 1.75, ["atk"] = 2.0}
end
if _next_pc <= 374 then
    _registers[5][1] = _registers[6]
    _registers[5][2] = _registers[7]
    _registers[5][3] = _registers[8]
    _registers[5][4] = _registers[9]
end
if _next_pc <= 376 then
    _registers[0]["Party"] = _registers[5]
end
if _next_pc <= 378 then
    do
        local _captures = {}
        _registers[5] = (function(_upvalues)
    return function(arg0, arg1, arg2, arg3)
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
    if _next_pc <= 0 then
    end
    if _next_pc <= 1 then
        _registers[7] = _registers[1]
    end
    if _next_pc <= 2 then
        _registers[6] = tonumber
    end
    if _next_pc <= 4 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 13
    end
    if _next_pc <= 5 then
        _registers[5] = (_registers[6] or 4.0)
    end
    if _next_pc <= 6 then
        _registers[6] = 1
    end
    if _next_pc <= 7 then
        _registers[7] = _upvalues[0][1]
    end
    if _next_pc <= 8 then
        _registers[7] = _registers[7]["PartyMax"]
    end
    if _next_pc <= 10 then
    end
    if _next_pc <= 11 then
        _registers[4] = math["clamp"]
    end
    if _next_pc <= 13 then
        _registers[4] = _registers[4](_registers[5], _registers[6], _registers[7])
        _result_top = 13
    end
    if _next_pc <= 14 then
        _registers[1] = _registers[4]
    end
    if _next_pc <= 15 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 16 then
        _registers[5] = _registers[5]["Party"]
    end
    if _next_pc <= 18 then
        _registers[4] = _registers[5][_registers[1]]
    end
    if _next_pc <= 19 then
        _registers[7] = _registers[4]["hp"]
    end
    if _next_pc <= 21 then
        _registers[9] = 1
    end
    if _next_pc <= 22 then
        _registers[11] = _upvalues[0][1]
    end
    if _next_pc <= 23 then
        _registers[11] = _registers[11]["Grow"]
    end
    if _next_pc <= 25 then
        _registers[11] = _registers[11]["hp"]
    end
    if _next_pc <= 27 then
        _registers[12] = (_registers[0] - 1.0)
    end
    if _next_pc <= 28 then
        _registers[10] = (_registers[11] * _registers[12])
    end
    if _next_pc <= 29 then
        _registers[8] = (_registers[9] + _registers[10])
    end
    if _next_pc <= 30 then
        _registers[5] = (_registers[7] * _registers[8])
    end
    if _next_pc <= 31 then
        _registers[7] = _registers[4]["atk"]
    end
    if _next_pc <= 33 then
        _registers[9] = 1
    end
    if _next_pc <= 34 then
        _registers[11] = _upvalues[0][1]
    end
    if _next_pc <= 35 then
        _registers[11] = _registers[11]["Grow"]
    end
    if _next_pc <= 37 then
        _registers[11] = _registers[11]["atk"]
    end
    if _next_pc <= 39 then
        _registers[12] = (_registers[0] - 1.0)
    end
    if _next_pc <= 40 then
        _registers[10] = (_registers[11] * _registers[12])
    end
    if _next_pc <= 41 then
        _registers[8] = (_registers[9] + _registers[10])
    end
    if _next_pc <= 42 then
        _registers[6] = (_registers[7] * _registers[8])
    end
    if _next_pc <= 43 then
        if not (_registers[2] == "boss") then
            _next_pc = 67
        end
    end
    if _next_pc <= 45 then
        _registers[9] = _upvalues[0][1]
    end
    if _next_pc <= 46 then
        _registers[9] = _registers[9]["Foe"]
    end
    if _next_pc <= 48 then
        _registers[9] = _registers[9]["boss"]
    end
    if _next_pc <= 50 then
        _registers[9] = _registers[9]["hp"]
    end
    if _next_pc <= 52 then
        _registers[8] = (_registers[9] * _registers[5])
    end
    if _next_pc <= 53 then
        _registers[10] = _upvalues[0][1]
    end
    if _next_pc <= 54 then
        _registers[10] = _registers[10]["BossGrow"]
    end
    if _next_pc <= 56 then
        _registers[9] = (_registers[1] ^ _registers[10])
    end
    if _next_pc <= 57 then
        _registers[7] = (_registers[8] * _registers[9])
    end
    if _next_pc <= 58 then
        _registers[9] = _upvalues[0][1]
    end
    if _next_pc <= 59 then
        _registers[9] = _registers[9]["Foe"]
    end
    if _next_pc <= 61 then
        _registers[9] = _registers[9]["boss"]
    end
    if _next_pc <= 63 then
        _registers[9] = _registers[9]["atk"]
    end
    if _next_pc <= 65 then
        _registers[8] = (_registers[9] * _registers[6])
    end
    if _next_pc <= 66 then
        return _registers[7], _registers[8]
    end
    if _next_pc <= 67 then
        _registers[7] = _upvalues[0][1]
    end
    if _next_pc <= 68 then
        _registers[7] = _registers[7]["IsBoss"]
    end
    if _next_pc <= 70 then
        _registers[8] = _registers[0]
    end
    if _next_pc <= 71 then
        _registers[7] = _registers[7](_registers[8])
        _result_top = 13
    end
    if _next_pc <= 73 then
        if not _registers[7] then
            _next_pc = 80
        end
    end
    if _next_pc <= 74 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 75 then
        _registers[4] = _registers[4]["Foe"]
    end
    if _next_pc <= 77 then
        _registers[4] = _registers[4]["add"]
    end
    if _next_pc <= 79 then
        if _registers[4] then
            _next_pc = 97
        end
    end
    if _next_pc <= 80 then
        _registers[9] = 1
    end
    if _next_pc <= 81 then
    end
    if _next_pc <= 82 then
        _registers[12] = _registers[3]
    end
    if _next_pc <= 83 then
        _registers[11] = tonumber
    end
    if _next_pc <= 85 then
        _registers[11] = _registers[11](_registers[12])
        _result_top = 13
    end
    if _next_pc <= 86 then
        _registers[10] = (_registers[11] or _registers[1])
    end
    if _next_pc <= 87 then
    end
    if _next_pc <= 89 then
        _registers[8] = math["max"]
    end
    if _next_pc <= 91 then
        _registers[8] = _registers[8](_registers[9], _registers[10])
        _result_top = 13
    end
    if _next_pc <= 92 then
        _registers[7] = (_registers[1] / _registers[8])
    end
    if _next_pc <= 93 then
        _registers[8] = _upvalues[0][1]
    end
    if _next_pc <= 94 then
        _registers[8] = _registers[8]["Share"]
    end
    if _next_pc <= 96 then
        _registers[4] = (_registers[7] ^ _registers[8])
    end
    if _next_pc <= 97 then
        _registers[9] = _upvalues[0][1]
    end
    if _next_pc <= 98 then
        _registers[9] = _registers[9]["Foe"]
    end
    if _next_pc <= 100 then
        _registers[9] = _registers[9]["normal"]
    end
    if _next_pc <= 102 then
        _registers[9] = _registers[9]["hp"]
    end
    if _next_pc <= 104 then
        _registers[8] = (_registers[9] * _registers[5])
    end
    if _next_pc <= 105 then
        _registers[7] = (_registers[8] * _registers[4])
    end
    if _next_pc <= 106 then
        _registers[10] = _upvalues[0][1]
    end
    if _next_pc <= 107 then
        _registers[10] = _registers[10]["Foe"]
    end
    if _next_pc <= 109 then
        _registers[10] = _registers[10]["normal"]
    end
    if _next_pc <= 111 then
        _registers[10] = _registers[10]["atk"]
    end
    if _next_pc <= 113 then
        _registers[9] = (_registers[10] * _registers[6])
    end
    if _next_pc <= 114 then
        _registers[8] = (_registers[9] * _registers[4])
    end
    if _next_pc <= 115 then
        return _registers[7], _registers[8]
    end
end
end)(_captures)
        _captures[0] = {_registers[0]}
    end
end
if _next_pc <= 379 then
end
if _next_pc <= 380 then
    _registers[0]["Scale"] = _registers[5]
end
if _next_pc <= 382 then
    _registers[5] = {}
end
if _next_pc <= 384 then
    _registers[6] = {["id"] = "heal", ["tier"] = "common", ["name"] = "HEAL", ["desc"] = "YOUR FIGHTER HEALS 40% HP", ["heal"] = 0.4}
end
if _next_pc <= 385 then
    _registers[7] = {["id"] = "atk", ["tier"] = "common", ["name"] = "ATTACK UP", ["desc"] = "YOUR FIGHTER: ATTACK +5% FOR THE RUN", ["atk"] = 0.05}
end
if _next_pc <= 386 then
    _registers[8] = {["id"] = "hp", ["tier"] = "common", ["name"] = "HP UP", ["desc"] = "YOUR FIGHTER: MAX HP +15% FOR THE RUN", ["hp"] = 0.15}
end
if _next_pc <= 387 then
    _registers[9] = {["id"] = "bars", ["tier"] = "common", ["name"] = "CHARGE", ["desc"] = "YOUR ULTIMATE IS READY", ["bars"] = 9.0}
end
if _next_pc <= 388 then
    _registers[10] = {["id"] = "partyheal", ["tier"] = "rare", ["name"] = "PARTY HEAL", ["desc"] = "EVERYONE HEALS 30% HP", ["heal"] = 0.3, ["party"] = true}
end
if _next_pc <= 389 then
    _registers[11] = {["id"] = "revive", ["tier"] = "rare", ["name"] = "REVIVE", ["desc"] = "A FALLEN FIGHTER RETURNS AT 50% HP", ["revive"] = 0.5, ["needDead"] = true}
end
if _next_pc <= 390 then
    _registers[12] = {["id"] = "surge", ["tier"] = "rare", ["name"] = "POWER SURGE", ["desc"] = "YOUR FIGHTER: ATTACK +10% FOR THE RUN", ["atk"] = 0.1}
end
if _next_pc <= 391 then
    _registers[13] = {["id"] = "fullheal", ["tier"] = "rare", ["name"] = "FULL HEAL", ["desc"] = "YOUR FIGHTER HEALS TO FULL", ["heal"] = 1.0}
end
if _next_pc <= 392 then
    _registers[14] = {["id"] = "pact", ["tier"] = "cursed", ["name"] = "CURSED PACT", ["desc"] = "YOUR FIGHTER: ATTACK +20% - MAX HP -25%", ["atk"] = 0.2, ["hp"] = -0.25}
end
if _next_pc <= 393 then
    _registers[5][1] = _registers[6]
    _registers[5][2] = _registers[7]
    _registers[5][3] = _registers[8]
    _registers[5][4] = _registers[9]
    _registers[5][5] = _registers[10]
    _registers[5][6] = _registers[11]
    _registers[5][7] = _registers[12]
    _registers[5][8] = _registers[13]
    _registers[5][9] = _registers[14]
end
if _next_pc <= 395 then
    _registers[0]["Boons"] = _registers[5]
end
if _next_pc <= 397 then
    _registers[5] = {}
end
if _next_pc <= 399 then
    _registers[0]["BoonById"] = _registers[5]
end
if _next_pc <= 401 then
    _registers[5] = ipairs
end
if _next_pc <= 403 then
    _registers[6] = _registers[0]["Boons"]
end
if _next_pc <= 405 then
    _registers[5], _registers[6], _registers[7] = _registers[5](_registers[6])
    _result_top = 15
end
if _next_pc <= 406 then
    for _for_value_406_0, _for_value_406_1 in _registers[5], _registers[6], _registers[7] do
        _next_pc = 407
        _registers[8] = _for_value_406_0
        _registers[9] = _for_value_406_1
        _registers[7] = _for_value_406_0
        if _next_pc <= 407 then
            _registers[10] = _registers[0]["BoonById"]
        end
        if _next_pc <= 409 then
            _registers[11] = _registers[9]["id"]
        end
        if _next_pc <= 411 then
            _registers[10][_registers[11]] = _registers[9]
        end
    end
end
if _next_pc <= 414 then
    _registers[5] = {["rare"] = 0.25, ["cursed"] = 0.1}
end
if _next_pc <= 415 then
    _registers[0]["TierChance"] = _registers[5]
end
if _next_pc <= 417 then
    _registers[5] = 0.35
end
if _next_pc <= 418 then
    _registers[0]["ChestChance"] = _registers[5]
end
if _next_pc <= 420 then
    _registers[5] = {}
end
if _next_pc <= 422 then
    _registers[6] = {["id"] = "bronze", ["name"] = "BRONZE CHEST", ["gems"] = 5000.0}
end
if _next_pc <= 423 then
    _registers[7] = {["id"] = "silver", ["name"] = "SILVER CHEST", ["gems"] = 15000.0}
end
if _next_pc <= 424 then
    _registers[8] = {["id"] = "gold", ["name"] = "GOLD CHEST", ["gems"] = 50000.0}
end
if _next_pc <= 425 then
    _registers[5][1] = _registers[6]
    _registers[5][2] = _registers[7]
    _registers[5][3] = _registers[8]
end
if _next_pc <= 427 then
    _registers[0]["Chests"] = _registers[5]
end
if _next_pc <= 429 then
    do
        local _captures = {}
        _registers[5] = (function(_upvalues)
    return function(arg0)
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
    _registers[2] = _upvalues[0][1]
    _registers[2] = _registers[2]["Chests"]
    _registers[5] = _upvalues[0][1]
    _registers[5] = _registers[5]["Chests"]
    _registers[4] = (#_registers[5])
    _registers[5] = _upvalues[0][1]
    _registers[5] = _registers[5]["ActOf"]
    _registers[6] = _registers[0]
    _store_results(5, _registers[5](_registers[6]))
    _registers[3] = math["min"]
    _registers[3] = _registers[3](_read_results(4))
    _result_top = 7
    _registers[1] = _registers[2][_registers[3]]
    return _registers[1]
end
end)(_captures)
        _captures[0] = {_registers[0]}
    end
end
if _next_pc <= 430 then
end
if _next_pc <= 431 then
    _registers[0]["ChestOf"] = _registers[5]
end
if _next_pc <= 433 then
    do
        local _captures = {}
        _registers[5] = (function(_upvalues)
    return function(arg0, arg1, arg2)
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
    if _next_pc <= 0 then
        _registers[3] = {["common"] = 0, ["rare"] = 0, ["cursed"] = 0}
    end
    if _next_pc <= 1 then
        _registers[4] = {}
    end
    if _next_pc <= 3 then
        _registers[3]["common"] = _registers[4]
    end
    if _next_pc <= 5 then
        _registers[4] = {}
    end
    if _next_pc <= 7 then
        _registers[3]["rare"] = _registers[4]
    end
    if _next_pc <= 9 then
        _registers[4] = {}
    end
    if _next_pc <= 11 then
        _registers[3]["cursed"] = _registers[4]
    end
    if _next_pc <= 13 then
        _registers[4] = ipairs
    end
    if _next_pc <= 15 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 16 then
        _registers[5] = _registers[5]["Boons"]
    end
    if _next_pc <= 18 then
        _registers[4], _registers[5], _registers[6] = _registers[4](_registers[5])
        _result_top = 21
    end
    if _next_pc <= 20 then
        for _for_value_20_0, _for_value_20_1 in _registers[4], _registers[5], _registers[6] do
            _next_pc = 21
            _registers[7] = _for_value_20_0
            _registers[8] = _for_value_20_1
            _registers[6] = _for_value_20_0
            if _next_pc <= 21 then
                _registers[9] = _registers[8]["needDead"]
            end
            if _next_pc <= 23 then
                if not _registers[9] then
                    _next_pc = 25
                end
            end
            if _next_pc <= 24 then
                if not _registers[2] then
                    _next_pc = 35
                end
            end
            if _next_pc <= 25 then
                _registers[11] = _registers[8]["tier"]
            end
            if _next_pc <= 27 then
                _registers[10] = _registers[3][_registers[11]]
            end
            if _next_pc <= 28 then
                _registers[11] = _registers[8]["id"]
            end
            if _next_pc <= 30 then
            end
            if _next_pc <= 32 then
                _registers[9] = table["insert"]
            end
            if _next_pc <= 34 then
                _registers[9](_registers[10], _registers[11])
                _result_top = 21
            end
        end
    end
    if _next_pc <= 37 then
        _registers[4] = {}
    end
    if _next_pc <= 39 then
        _registers[5] = {}
    end
    if _next_pc <= 41 then
        _registers[7] = _registers[1]
    end
    if _next_pc <= 42 then
        _registers[7] = _registers[7]()
        _result_top = 21
    end
    if _next_pc <= 44 then
        _registers[8] = _upvalues[0][1]
    end
    if _next_pc <= 45 then
        _registers[8] = _registers[8]["ChestChance"]
    end
    if _next_pc <= 47 then
        if not (_registers[7] < _registers[8]) then
            _next_pc = 59
        end
    end
    if _next_pc <= 49 then
        _registers[9] = _registers[1]
    end
    if _next_pc <= 50 then
        _registers[9] = _registers[9]()
        _result_top = 21
    end
    if _next_pc <= 52 then
        _registers[8] = (_registers[9] * 3.0)
    end
    if _next_pc <= 53 then
    end
    if _next_pc <= 54 then
        _registers[7] = math["floor"]
    end
    if _next_pc <= 56 then
        _registers[7] = _registers[7](_registers[8])
        _result_top = 21
    end
    if _next_pc <= 57 then
        _registers[6] = (_registers[7] + 1.0)
    end
    if _next_pc <= 58 then
        if _registers[6] then
            _next_pc = 60
        end
    end
    if _next_pc <= 59 then
        _registers[6] = 0
    end
    if _next_pc <= 60 then
        _registers[9] = 1
    end
    if _next_pc <= 61 then
        _registers[7] = 3
    end
    if _next_pc <= 62 then
        _registers[8] = 1
    end
    if _next_pc <= 63 then
        do
            for _for_check_63 = _registers[9], _registers[7], _registers[8] do break end
            if _registers[7] ~= (_registers[7] + 0) then _registers[7] = _registers[7] + 0 end
            if _registers[8] ~= (_registers[8] + 0) then _registers[8] = _registers[8] + 0 end
            if _registers[9] ~= (_registers[9] + 0) then _registers[9] = _registers[9] + 0 end
            local _for_entered_63 = false
            for _for_index_63 = _registers[9], _registers[7], _registers[8] do
                _next_pc = 64
                _for_entered_63 = true
                _registers[9] = _for_index_63
                if _next_pc <= 64 then
                    if not (_registers[9] == _registers[6]) then
                        _next_pc = 74
                    end
                end
                if _next_pc <= 66 then
                end
                if _next_pc <= 68 then
                    _registers[11] = _registers[4]
                end
                if _next_pc <= 69 then
                    _registers[12] = "chest"
                end
                if _next_pc <= 70 then
                    _registers[10] = table["insert"]
                end
                if _next_pc <= 72 then
                    _registers[10](_registers[11], _registers[12])
                    _result_top = 21
                end
                if _next_pc <= 73 then
                    _next_pc = 150
                end
                if _next_pc <= 74 then
                    _registers[10] = _registers[1]
                end
                if _next_pc <= 75 then
                    _registers[10] = _registers[10]()
                    _result_top = 21
                end
                if _next_pc <= 77 then
                    _registers[12] = _upvalues[0][1]
                end
                if _next_pc <= 78 then
                    _registers[12] = _registers[12]["TierChance"]
                end
                if _next_pc <= 80 then
                    _registers[12] = _registers[12]["cursed"]
                end
                if _next_pc <= 82 then
                    if not (_registers[10] < _registers[12]) then
                        _next_pc = 86
                    end
                end
                if _next_pc <= 84 then
                    _registers[11] = "cursed"
                end
                if _next_pc <= 85 then
                    _next_pc = 102
                end
                if _next_pc <= 86 then
                    _registers[13] = _upvalues[0][1]
                end
                if _next_pc <= 87 then
                    _registers[13] = _registers[13]["TierChance"]
                end
                if _next_pc <= 89 then
                    _registers[13] = _registers[13]["cursed"]
                end
                if _next_pc <= 91 then
                    _registers[14] = _upvalues[0][1]
                end
                if _next_pc <= 92 then
                    _registers[14] = _registers[14]["TierChance"]
                end
                if _next_pc <= 94 then
                    _registers[14] = _registers[14]["rare"]
                end
                if _next_pc <= 96 then
                    _registers[12] = (_registers[13] + _registers[14])
                end
                if _next_pc <= 97 then
                    if not (_registers[10] < _registers[12]) then
                        _next_pc = 101
                    end
                end
                if _next_pc <= 99 then
                    _registers[11] = "rare"
                end
                if _next_pc <= 100 then
                    _next_pc = 102
                end
                if _next_pc <= 101 then
                    _registers[11] = "common"
                end
                if _next_pc <= 102 then
                    _registers[10] = _registers[3][_registers[11]]
                end
                if _next_pc <= 103 then
                    _registers[12] = nil
                end
                if _next_pc <= 104 then
                    _registers[15] = 1
                end
                if _next_pc <= 105 then
                    _registers[13] = 12
                end
                if _next_pc <= 106 then
                    _registers[14] = 1
                end
                if _next_pc <= 107 then
                    do
                        for _for_check_107 = _registers[15], _registers[13], _registers[14] do break end
                        if _registers[13] ~= (_registers[13] + 0) then _registers[13] = _registers[13] + 0 end
                        if _registers[14] ~= (_registers[14] + 0) then _registers[14] = _registers[14] + 0 end
                        if _registers[15] ~= (_registers[15] + 0) then _registers[15] = _registers[15] + 0 end
                        local _for_entered_107 = false
                        for _for_index_107 = _registers[15], _registers[13], _registers[14] do
                            _next_pc = 108
                            _for_entered_107 = true
                            _registers[15] = _for_index_107
                            if _next_pc <= 108 then
                                _registers[19] = _registers[1]
                            end
                            if _next_pc <= 109 then
                                _registers[19] = _registers[19]()
                                _result_top = 21
                            end
                            if _next_pc <= 111 then
                                _registers[20] = (#_registers[10])
                            end
                            if _next_pc <= 112 then
                                _registers[18] = (_registers[19] * _registers[20])
                            end
                            if _next_pc <= 113 then
                            end
                            if _next_pc <= 114 then
                                _registers[17] = math["floor"]
                            end
                            if _next_pc <= 116 then
                                _registers[17] = _registers[17](_registers[18])
                                _result_top = 21
                            end
                            if _next_pc <= 117 then
                                _registers[16] = (_registers[17] + 1.0)
                            end
                            if _next_pc <= 118 then
                                _registers[11] = _registers[10][_registers[16]]
                            end
                            if _next_pc <= 119 then
                                if not _registers[11] then
                                    _next_pc = 124
                                end
                            end
                            if _next_pc <= 120 then
                                _registers[16] = _registers[5][_registers[11]]
                            end
                            if _next_pc <= 121 then
                                if _registers[16] then
                                    _next_pc = 124
                                end
                            end
                            if _next_pc <= 122 then
                                _registers[12] = _registers[11]
                            end
                            if _next_pc <= 123 then
                                _next_pc = 127
                                do break end
                            end
                            if _next_pc <= 124 then
                                _registers[10] = _registers[3]["common"]
                            end
                            _registers[15] = _for_index_107 + _registers[14]
                        end
                        if not _for_entered_107 then _next_pc = 127 end
                    end
                end
                if _next_pc > 150 then break end
                if _next_pc <= 127 then
                    if _registers[12] then
                        _next_pc = 141
                    end
                end
                if _next_pc <= 128 then
                    _registers[13] = ipairs
                end
                if _next_pc <= 130 then
                    _registers[14] = _registers[3]["common"]
                end
                if _next_pc <= 132 then
                    _registers[13], _registers[14], _registers[15] = _registers[13](_registers[14])
                    _result_top = 21
                end
                if _next_pc <= 134 then
                    for _for_value_134_0, _for_value_134_1 in _registers[13], _registers[14], _registers[15] do
                        _next_pc = 135
                        _registers[16] = _for_value_134_0
                        _registers[17] = _for_value_134_1
                        _registers[15] = _for_value_134_0
                        if _next_pc <= 135 then
                            _registers[18] = _registers[5][_registers[17]]
                        end
                        if _next_pc <= 136 then
                            if _registers[18] then
                                _next_pc = 139
                            end
                        end
                        if _next_pc <= 137 then
                            _registers[12] = _registers[17]
                        end
                        if _next_pc <= 138 then
                            _next_pc = 141
                            do break end
                        end
                    end
                end
                if _next_pc > 150 then break end
                if _next_pc <= 141 then
                    _registers[13] = true
                end
                if _next_pc <= 142 then
                    _registers[5][_registers[12]] = _registers[13]
                end
                if _next_pc <= 143 then
                end
                if _next_pc <= 145 then
                    _registers[14] = _registers[4]
                end
                if _next_pc <= 146 then
                    _registers[15] = _registers[12]
                end
                if _next_pc <= 147 then
                    _registers[13] = table["insert"]
                end
                if _next_pc <= 149 then
                    _registers[13](_registers[14], _registers[15])
                    _result_top = 21
                end
                _registers[9] = _for_index_63 + _registers[8]
            end
            if not _for_entered_63 then _next_pc = 151 end
        end
    end
    if _next_pc <= 151 then
        return _registers[4]
    end
end
end)(_captures)
        _captures[0] = {_registers[0]}
    end
end
if _next_pc <= 434 then
end
if _next_pc <= 435 then
    _registers[0]["RollChoices"] = _registers[5]
end
if _next_pc <= 437 then
    do
        local _captures = {}
        _registers[5] = (function(_upvalues)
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
        if not (_registers[0] == "chest") then
            _next_pc = 14
        end
    end
    if _next_pc <= 2 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 3 then
        _registers[2] = _registers[2]["ChestOf"]
    end
    if _next_pc <= 5 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 6 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 5
    end
    if _next_pc <= 8 then
        _registers[3] = {["id"] = "chest", ["tier"] = "chest", ["name"] = 0, ["desc"] = "LOOT - YOURS IF THE ACT'S BOSS FALLS"}
    end
    if _next_pc <= 9 then
        _registers[4] = _registers[2]["name"]
    end
    if _next_pc <= 11 then
        _registers[3]["name"] = _registers[4]
    end
    if _next_pc <= 13 then
        return _registers[3]
    end
    if _next_pc <= 14 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 15 then
        _registers[3] = _registers[3]["BoonById"]
    end
    if _next_pc <= 17 then
        _registers[2] = _registers[3][_registers[0]]
    end
    if _next_pc <= 18 then
        if not _registers[2] then
            _next_pc = 37
        end
    end
    if _next_pc <= 19 then
        _registers[3] = {["id"] = 0, ["tier"] = 0, ["name"] = 0, ["desc"] = 0}
    end
    if _next_pc <= 20 then
        _registers[4] = _registers[2]["id"]
    end
    if _next_pc <= 22 then
        _registers[3]["id"] = _registers[4]
    end
    if _next_pc <= 24 then
        _registers[4] = _registers[2]["tier"]
    end
    if _next_pc <= 26 then
        _registers[3]["tier"] = _registers[4]
    end
    if _next_pc <= 28 then
        _registers[4] = _registers[2]["name"]
    end
    if _next_pc <= 30 then
        _registers[3]["name"] = _registers[4]
    end
    if _next_pc <= 32 then
        _registers[4] = _registers[2]["desc"]
    end
    if _next_pc <= 34 then
        _registers[3]["desc"] = _registers[4]
    end
    if _next_pc <= 36 then
        if _registers[3] then
            _next_pc = 38
        end
    end
    if _next_pc <= 37 then
        _registers[3] = nil
    end
    if _next_pc <= 38 then
        return _registers[3]
    end
end
end)(_captures)
        _captures[0] = {_registers[0]}
    end
end
if _next_pc <= 438 then
end
if _next_pc <= 439 then
    _registers[0]["OptionInfo"] = _registers[5]
end
if _next_pc <= 441 then
    do
        local _captures = {}
        _registers[5] = (function(_upvalues)
    return function()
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
        _registers[0] = {}
    end
    if _next_pc <= 2 then
        _registers[1] = pairs
    end
    if _next_pc <= 4 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 5 then
        _registers[2] = _registers[2]["Defs"]
    end
    if _next_pc <= 7 then
        _registers[1], _registers[2], _registers[3] = _registers[1](_registers[2])
        _result_top = 9
    end
    if _next_pc <= 9 then
        for _for_value_9_0, _for_value_9_1 in _registers[1], _registers[2], _registers[3] do
            _next_pc = 10
            _registers[4] = _for_value_9_0
            _registers[5] = _for_value_9_1
            _registers[3] = _for_value_9_0
            if _next_pc <= 10 then
                _registers[6] = _registers[5]["ability"]
            end
            if _next_pc <= 12 then
                if not _registers[6] then
                    _next_pc = 23
                end
            end
            if _next_pc <= 13 then
                _registers[6] = _registers[5]["pv"]
            end
            if _next_pc <= 15 then
                if not _registers[6] then
                    _next_pc = 23
                end
            end
            if _next_pc <= 16 then
            end
            if _next_pc <= 18 then
                _registers[7] = _registers[0]
            end
            if _next_pc <= 19 then
                _registers[8] = _registers[4]
            end
            if _next_pc <= 20 then
                _registers[6] = table["insert"]
            end
            if _next_pc <= 22 then
                _registers[6](_registers[7], _registers[8])
                _result_top = 9
            end
        end
    end
    if _next_pc <= 25 then
        _registers[1] = table["sort"]
    end
    if _next_pc <= 27 then
        _registers[2] = _registers[0]
    end
    if _next_pc <= 28 then
        _registers[1](_registers[2])
        _result_top = 9
    end
    if _next_pc <= 30 then
        return _registers[0]
    end
end
end)(_captures)
        _captures[0] = {_registers[2]}
    end
end
if _next_pc <= 442 then
end
if _next_pc <= 443 then
    _registers[0]["Weapons"] = _registers[5]
end
if _next_pc <= 445 then
    _registers[5] = function(arg0, arg1)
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
        _registers[2] = table["clone"]
    end
    if _next_pc <= 2 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 3 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 9
    end
    if _next_pc <= 5 then
        _registers[4] = _registers[2][2]
    end
    if _next_pc <= 6 then
    end
    if _next_pc <= 7 then
        _registers[3] = type
    end
    if _next_pc <= 9 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 9
    end
    if _next_pc <= 10 then
        if not (_registers[3] == "number") then
            _next_pc = 22
        end
    end
    if _next_pc <= 12 then
        _registers[8] = _registers[2][2]
    end
    if _next_pc <= 13 then
        _registers[7] = (_registers[8] * _registers[1])
    end
    if _next_pc <= 14 then
        _registers[6] = (_registers[7] * 1000.0)
    end
    if _next_pc <= 15 then
        _registers[5] = (_registers[6] + 0.5)
    end
    if _next_pc <= 16 then
    end
    if _next_pc <= 17 then
        _registers[4] = math["floor"]
    end
    if _next_pc <= 19 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 9
    end
    if _next_pc <= 20 then
        _registers[3] = (_registers[4] / 1000.0)
    end
    if _next_pc <= 21 then
        _registers[2][2] = _registers[3]
    end
    if _next_pc <= 22 then
        return _registers[2]
    end
end
end
if _next_pc <= 446 then
    do
        local _captures = {}
        _registers[6] = (function(_upvalues)
    return function(arg0)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 22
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
        _registers[2] = _registers[2]["Defs"]
    end
    if _next_pc <= 3 then
        _registers[1] = _registers[2][_registers[0]]
    end
    if _next_pc <= 4 then
        if not _registers[1] then
            _next_pc = 8
        end
    end
    if _next_pc <= 5 then
        _registers[2] = _registers[1]["ability"]
    end
    if _next_pc <= 7 then
        if _registers[2] then
            _next_pc = 10
        end
    end
    if _next_pc <= 8 then
        _registers[2] = nil
    end
    if _next_pc <= 9 then
        return _registers[2]
    end
    if _next_pc <= 10 then
        _registers[2] = table["clone"]
    end
    if _next_pc <= 12 then
        _registers[3] = _registers[1]["ability"]
    end
    if _next_pc <= 14 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 22
    end
    if _next_pc <= 16 then
        _registers[3] = _registers[1]["id"]
    end
    if _next_pc <= 18 then
        _registers[2]["item"] = _registers[3]
    end
    if _next_pc <= 20 then
        _registers[3] = _registers[2]["hit"]
    end
    if _next_pc <= 22 then
        if not _registers[3] then
            _next_pc = 134
        end
    end
    if _next_pc <= 23 then
        _registers[3] = table["clone"]
    end
    if _next_pc <= 25 then
        _registers[4] = _registers[2]["hit"]
    end
    if _next_pc <= 27 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 22
    end
    if _next_pc <= 29 then
        _registers[2]["hit"] = _registers[3]
    end
    if _next_pc <= 31 then
        _registers[3] = _registers[2]["hit"]
    end
    if _next_pc <= 33 then
        _registers[10] = _registers[2]["hit"]
    end
    if _next_pc <= 35 then
        _registers[9] = _registers[10][1]
    end
    if _next_pc <= 36 then
        _registers[10] = _upvalues[1][1]
    end
    if _next_pc <= 37 then
        _registers[10] = _registers[10]["SkillPower"]
    end
    if _next_pc <= 39 then
        _registers[8] = (_registers[9] * _registers[10])
    end
    if _next_pc <= 40 then
        _registers[7] = (_registers[8] * 100.0)
    end
    if _next_pc <= 41 then
        _registers[6] = (_registers[7] + 0.5)
    end
    if _next_pc <= 42 then
    end
    if _next_pc <= 43 then
        _registers[5] = math["floor"]
    end
    if _next_pc <= 45 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 22
    end
    if _next_pc <= 46 then
        _registers[4] = (_registers[5] / 100.0)
    end
    if _next_pc <= 47 then
        _registers[3][1] = _registers[4]
    end
    if _next_pc <= 48 then
        _registers[3] = _registers[2]["hit"]
    end
    if _next_pc <= 50 then
        _registers[3] = _registers[3]["splash"]
    end
    if _next_pc <= 52 then
        if not _registers[3] then
            _next_pc = 72
        end
    end
    if _next_pc <= 53 then
        _registers[3] = _registers[2]["hit"]
    end
    if _next_pc <= 55 then
        _registers[9] = _registers[2]["hit"]
    end
    if _next_pc <= 57 then
        _registers[9] = _registers[9]["splash"]
    end
    if _next_pc <= 59 then
        _registers[10] = _upvalues[1][1]
    end
    if _next_pc <= 60 then
        _registers[10] = _registers[10]["SkillPower"]
    end
    if _next_pc <= 62 then
        _registers[8] = (_registers[9] * _registers[10])
    end
    if _next_pc <= 63 then
        _registers[7] = (_registers[8] * 100.0)
    end
    if _next_pc <= 64 then
        _registers[6] = (_registers[7] + 0.5)
    end
    if _next_pc <= 65 then
    end
    if _next_pc <= 66 then
        _registers[5] = math["floor"]
    end
    if _next_pc <= 68 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 22
    end
    if _next_pc <= 69 then
        _registers[4] = (_registers[5] / 100.0)
    end
    if _next_pc <= 70 then
        _registers[3]["splash"] = _registers[4]
    end
    if _next_pc <= 72 then
        _registers[1] = _registers[2]["hit"]
    end
    if _next_pc <= 74 then
        _registers[1] = _registers[1]["st"]
    end
    if _next_pc <= 76 then
        if not _registers[1] then
            _next_pc = 134
        end
    end
    if _next_pc <= 77 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 78 then
        _registers[4] = _upvalues[1][1]
    end
    if _next_pc <= 79 then
        _registers[4] = _registers[4]["SkillEffect"]
    end
    if _next_pc <= 81 then
        _registers[5] = table["clone"]
    end
    if _next_pc <= 83 then
        _registers[6] = _registers[3]
    end
    if _next_pc <= 84 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 22
    end
    if _next_pc <= 86 then
        _registers[1] = _registers[5]
    end
    if _next_pc <= 87 then
        _registers[6] = _registers[1][2]
    end
    if _next_pc <= 88 then
    end
    if _next_pc <= 89 then
        _registers[5] = type
    end
    if _next_pc <= 91 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 22
    end
    if _next_pc <= 92 then
        if not (_registers[5] == "number") then
            _next_pc = 104
        end
    end
    if _next_pc <= 94 then
        _registers[10] = _registers[1][2]
    end
    if _next_pc <= 95 then
        _registers[9] = (_registers[10] * _registers[4])
    end
    if _next_pc <= 96 then
        _registers[8] = (_registers[9] * 1000.0)
    end
    if _next_pc <= 97 then
        _registers[7] = (_registers[8] + 0.5)
    end
    if _next_pc <= 98 then
    end
    if _next_pc <= 99 then
        _registers[6] = math["floor"]
    end
    if _next_pc <= 101 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 22
    end
    if _next_pc <= 102 then
        _registers[5] = (_registers[6] / 1000.0)
    end
    if _next_pc <= 103 then
        _registers[1][2] = _registers[5]
    end
    if _next_pc <= 104 then
        _registers[3] = _registers[1][1]
    end
    if _next_pc <= 105 then
        if (_registers[3] == "stun") then
            _next_pc = 110
        end
    end
    if _next_pc <= 107 then
        _registers[3] = _registers[1][1]
    end
    if _next_pc <= 108 then
        if not (_registers[3] == "freeze") then
            _next_pc = 130
        end
    end
    if _next_pc <= 110 then
        _registers[5] = _registers[1][4]
    end
    if _next_pc <= 111 then
        _registers[4] = (_registers[5] or 1.0)
    end
    if _next_pc <= 112 then
        _registers[6] = _registers[2]["hit"]
    end
    if _next_pc <= 114 then
        _registers[6] = _registers[6]["single"]
    end
    if _next_pc <= 116 then
        if not _registers[6] then
            _next_pc = 123
        end
    end
    if _next_pc <= 117 then
        _registers[5] = _upvalues[1][1]
    end
    if _next_pc <= 118 then
        _registers[5] = _registers[5]["StunChance"]
    end
    if _next_pc <= 120 then
        _registers[5] = _registers[5]["single"]
    end
    if _next_pc <= 122 then
        if _registers[5] then
            _next_pc = 128
        end
    end
    if _next_pc <= 123 then
        _registers[5] = _upvalues[1][1]
    end
    if _next_pc <= 124 then
        _registers[5] = _registers[5]["StunChance"]
    end
    if _next_pc <= 126 then
        _registers[5] = _registers[5]["all"]
    end
    if _next_pc <= 128 then
        _registers[3] = (_registers[4] * _registers[5])
    end
    if _next_pc <= 129 then
        _registers[1][4] = _registers[3]
    end
    if _next_pc <= 130 then
        _registers[3] = _registers[2]["hit"]
    end
    if _next_pc <= 132 then
        _registers[3]["st"] = _registers[1]
    end
    if _next_pc <= 134 then
        _registers[3] = ipairs
    end
    if _next_pc <= 136 then
        _registers[4] = {}
    end
    if _next_pc <= 138 then
        _registers[6] = "self"
    end
    if _next_pc <= 139 then
        _registers[7] = "team"
    end
    if _next_pc <= 140 then
        _registers[8] = "foes"
    end
    if _next_pc <= 141 then
        _registers[4][1] = _registers[6]
        _registers[4][2] = _registers[7]
        _registers[4][3] = _registers[8]
    end
    if _next_pc <= 143 then
        _registers[3], _registers[4], _registers[5] = _registers[3](_registers[4])
        _result_top = 22
    end
    if _next_pc <= 145 then
        for _for_value_145_0, _for_value_145_1 in _registers[3], _registers[4], _registers[5] do
            _next_pc = 146
            _registers[6] = _for_value_145_0
            _registers[7] = _for_value_145_1
            _registers[5] = _for_value_145_0
            if _next_pc <= 146 then
                _registers[8] = _registers[2][_registers[7]]
            end
            if _next_pc <= 147 then
                if not _registers[8] then
                    _next_pc = 186
                end
            end
            if _next_pc <= 148 then
                _registers[8] = {}
            end
            if _next_pc <= 150 then
                _registers[9] = ipairs
            end
            if _next_pc <= 152 then
                _registers[10] = _registers[2][_registers[7]]
            end
            if _next_pc <= 153 then
                _registers[9], _registers[10], _registers[11] = _registers[9](_registers[10])
                _result_top = 22
            end
            if _next_pc <= 155 then
                for _for_value_155_0, _for_value_155_1 in _registers[9], _registers[10], _registers[11] do
                    _next_pc = 156
                    _registers[12] = _for_value_155_0
                    _registers[13] = _for_value_155_1
                    _registers[11] = _for_value_155_0
                    if _next_pc <= 156 then
                        _registers[15] = _upvalues[1][1]
                    end
                    if _next_pc <= 157 then
                        _registers[15] = _registers[15]["SkillEffect"]
                    end
                    if _next_pc <= 159 then
                        _registers[16] = table["clone"]
                    end
                    if _next_pc <= 161 then
                        _registers[17] = _registers[13]
                    end
                    if _next_pc <= 162 then
                        _registers[16] = _registers[16](_registers[17])
                        _result_top = 22
                    end
                    if _next_pc <= 164 then
                        _registers[14] = _registers[16]
                    end
                    if _next_pc <= 165 then
                        _registers[17] = _registers[14][2]
                    end
                    if _next_pc <= 166 then
                    end
                    if _next_pc <= 167 then
                        _registers[16] = type
                    end
                    if _next_pc <= 169 then
                        _registers[16] = _registers[16](_registers[17])
                        _result_top = 22
                    end
                    if _next_pc <= 170 then
                        if not (_registers[16] == "number") then
                            _next_pc = 182
                        end
                    end
                    if _next_pc <= 172 then
                        _registers[21] = _registers[14][2]
                    end
                    if _next_pc <= 173 then
                        _registers[20] = (_registers[21] * _registers[15])
                    end
                    if _next_pc <= 174 then
                        _registers[19] = (_registers[20] * 1000.0)
                    end
                    if _next_pc <= 175 then
                        _registers[18] = (_registers[19] + 0.5)
                    end
                    if _next_pc <= 176 then
                    end
                    if _next_pc <= 177 then
                        _registers[17] = math["floor"]
                    end
                    if _next_pc <= 179 then
                        _registers[17] = _registers[17](_registers[18])
                        _result_top = 22
                    end
                    if _next_pc <= 180 then
                        _registers[16] = (_registers[17] / 1000.0)
                    end
                    if _next_pc <= 181 then
                        _registers[14][2] = _registers[16]
                    end
                    if _next_pc <= 182 then
                        _registers[8][_registers[12]] = _registers[14]
                    end
                end
            end
            if _next_pc > 186 then break end
            if _next_pc <= 185 then
                _registers[2][_registers[7]] = _registers[8]
            end
        end
    end
    if _next_pc <= 188 then
        return _registers[2]
    end
end
end)(_captures)
        _captures[0] = {_registers[2]}
        _captures[1] = {_registers[0]}
    end
end
if _next_pc <= 447 then
end
if _next_pc <= 448 then
end
if _next_pc <= 449 then
    _registers[0]["Skill"] = _registers[6]
end
if _next_pc <= 451 then
    _registers[6] = {["vsBoss"] = true, ["splash"] = true, ["thorns"] = true, ["regen"] = true, ["dodgeCounter"] = true, ["bonus"] = true, ["chance"] = true, ["max"] = true, ["per"] = true, ["heal"] = true, ["hp"] = true, ["atk"] = true, ["ls"] = true, ["spd"] = true, ["en"] = true, ["shield"] = true, ["teamShield"] = true, ["teamEn"] = true, ["sv"] = true, ["dr"] = true, ["crit"] = true, ["critDmg"] = true, ["sp"] = true, ["dodge"] = true}
end
if _next_pc <= 452 then
    _registers[7] = {["en"] = true, ["teamEn"] = true}
end
if _next_pc <= 453 then
    _registers[8] = {}
end
if _next_pc <= 455 then
    do
        local _captures = {}
        _registers[9] = (function(_upvalues)
    return function(arg0, arg1)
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
    if _next_pc <= 0 then
        _registers[2] = {}
    end
    if _next_pc <= 2 then
        _registers[3] = pairs
    end
    if _next_pc <= 4 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 5 then
        _registers[3], _registers[4], _registers[5] = _registers[3](_registers[4])
        _result_top = 16
    end
    if _next_pc <= 7 then
        for _for_value_7_0, _for_value_7_1 in _registers[3], _registers[4], _registers[5] do
            _next_pc = 8
            _registers[6] = _for_value_7_0
            _registers[7] = _for_value_7_1
            _registers[5] = _for_value_7_0
            if _next_pc <= 8 then
            end
            if _next_pc <= 9 then
                _registers[9] = _registers[7]
            end
            if _next_pc <= 10 then
                _registers[8] = type
            end
            if _next_pc <= 12 then
                _registers[8] = _registers[8](_registers[9])
                _result_top = 16
            end
            if _next_pc <= 13 then
                if not (_registers[8] == "table") then
                    _next_pc = 52
                end
            end
            if _next_pc <= 15 then
                _registers[10] = _registers[7][1]
            end
            if _next_pc <= 16 then
            end
            if _next_pc <= 17 then
                _registers[9] = type
            end
            if _next_pc <= 19 then
                _registers[9] = _registers[9](_registers[10])
                _result_top = 16
            end
            if _next_pc <= 20 then
                if not (_registers[9] == "string") then
                    _next_pc = 45
                end
            end
            if _next_pc <= 22 then
                _registers[8] = table["clone"]
            end
            if _next_pc <= 24 then
                _registers[9] = _registers[7]
            end
            if _next_pc <= 25 then
                _registers[8] = _registers[8](_registers[9])
                _result_top = 16
            end
            if _next_pc <= 27 then
                _registers[10] = _registers[8][2]
            end
            if _next_pc <= 28 then
            end
            if _next_pc <= 29 then
                _registers[9] = type
            end
            if _next_pc <= 31 then
                _registers[9] = _registers[9](_registers[10])
                _result_top = 16
            end
            if _next_pc <= 32 then
                if not (_registers[9] == "number") then
                    _next_pc = 44
                end
            end
            if _next_pc <= 34 then
                _registers[14] = _registers[8][2]
            end
            if _next_pc <= 35 then
                _registers[13] = (_registers[14] * _registers[1])
            end
            if _next_pc <= 36 then
                _registers[12] = (_registers[13] * 1000.0)
            end
            if _next_pc <= 37 then
                _registers[11] = (_registers[12] + 0.5)
            end
            if _next_pc <= 38 then
            end
            if _next_pc <= 39 then
                _registers[10] = math["floor"]
            end
            if _next_pc <= 41 then
                _registers[10] = _registers[10](_registers[11])
                _result_top = 16
            end
            if _next_pc <= 42 then
                _registers[9] = (_registers[10] / 1000.0)
            end
            if _next_pc <= 43 then
                _registers[8][2] = _registers[9]
            end
            if _next_pc <= 44 then
                if _registers[8] then
                    _next_pc = 50
                end
            end
            if _next_pc <= 45 then
                _registers[8] = _upvalues[0][1]
            end
            if _next_pc <= 46 then
                _registers[9] = _registers[7]
            end
            if _next_pc <= 47 then
                _registers[10] = _registers[1]
            end
            if _next_pc <= 48 then
                _registers[8] = _registers[8](_registers[9], _registers[10])
                _result_top = 16
            end
            if _next_pc <= 50 then
                _registers[2][_registers[6]] = _registers[8]
            end
            if _next_pc <= 51 then
                _next_pc = 105
            end
            if _next_pc <= 52 then
            end
            if _next_pc <= 53 then
                _registers[9] = _registers[7]
            end
            if _next_pc <= 54 then
                _registers[8] = type
            end
            if _next_pc <= 56 then
                _registers[8] = _registers[8](_registers[9])
                _result_top = 16
            end
            if _next_pc <= 57 then
                if not (_registers[8] == "number") then
                    _next_pc = 74
                end
            end
            if _next_pc <= 59 then
                if not (_registers[6] == "mult") then
                    _next_pc = 74
                end
            end
            if _next_pc <= 61 then
                _registers[13] = 1
            end
            if _next_pc <= 62 then
                _registers[15] = (_registers[7] - 1.0)
            end
            if _next_pc <= 63 then
                _registers[14] = (_registers[15] * _registers[1])
            end
            if _next_pc <= 64 then
                _registers[12] = (_registers[13] + _registers[14])
            end
            if _next_pc <= 65 then
                _registers[11] = (_registers[12] * 100.0)
            end
            if _next_pc <= 66 then
                _registers[10] = (_registers[11] + 0.5)
            end
            if _next_pc <= 67 then
            end
            if _next_pc <= 68 then
                _registers[9] = math["floor"]
            end
            if _next_pc <= 70 then
                _registers[9] = _registers[9](_registers[10])
                _result_top = 16
            end
            if _next_pc <= 71 then
                _registers[8] = (_registers[9] / 100.0)
            end
            if _next_pc <= 72 then
                _registers[2][_registers[6]] = _registers[8]
            end
            if _next_pc <= 73 then
                _next_pc = 105
            end
            if _next_pc <= 74 then
            end
            if _next_pc <= 75 then
                _registers[9] = _registers[7]
            end
            if _next_pc <= 76 then
                _registers[8] = type
            end
            if _next_pc <= 78 then
                _registers[8] = _registers[8](_registers[9])
                _result_top = 16
            end
            if _next_pc <= 79 then
                if not (_registers[8] == "number") then
                    _next_pc = 104
                end
            end
            if _next_pc <= 81 then
                _registers[9] = _upvalues[1][1]
            end
            if _next_pc <= 82 then
                _registers[8] = _registers[9][_registers[6]]
            end
            if _next_pc <= 83 then
                if not _registers[8] then
                    _next_pc = 104
                end
            end
            if _next_pc <= 84 then
                _registers[10] = _upvalues[2][1]
            end
            if _next_pc <= 85 then
                _registers[9] = _registers[10][_registers[6]]
            end
            if _next_pc <= 86 then
                if not _registers[9] then
                    _next_pc = 94
                end
            end
            if _next_pc <= 87 then
                _registers[10] = (_registers[7] * _registers[1])
            end
            if _next_pc <= 88 then
                _registers[9] = (_registers[10] + 0.5)
            end
            if _next_pc <= 89 then
            end
            if _next_pc <= 90 then
                _registers[8] = math["floor"]
            end
            if _next_pc <= 92 then
                _registers[8] = _registers[8](_registers[9])
                _result_top = 16
            end
            if _next_pc <= 93 then
                if _registers[8] then
                    _next_pc = 102
                end
            end
            if _next_pc <= 94 then
                _registers[12] = (_registers[7] * _registers[1])
            end
            if _next_pc <= 95 then
                _registers[11] = (_registers[12] * 1000.0)
            end
            if _next_pc <= 96 then
                _registers[10] = (_registers[11] + 0.5)
            end
            if _next_pc <= 97 then
            end
            if _next_pc <= 98 then
                _registers[9] = math["floor"]
            end
            if _next_pc <= 100 then
                _registers[9] = _registers[9](_registers[10])
                _result_top = 16
            end
            if _next_pc <= 101 then
                _registers[8] = (_registers[9] / 1000.0)
            end
            if _next_pc <= 102 then
                _registers[2][_registers[6]] = _registers[8]
            end
            if _next_pc <= 103 then
                _next_pc = 105
            end
            if _next_pc <= 104 then
                _registers[2][_registers[6]] = _registers[7]
            end
        end
    end
    if _next_pc <= 107 then
        return _registers[2]
    end
end
end)(_captures)
        _captures[0] = {_registers[9]}
        _captures[1] = {_registers[6]}
        _captures[2] = {_registers[7]}
    end
end
if _next_pc <= 456 then
end
if _next_pc <= 457 then
end
if _next_pc <= 458 then
end
if _next_pc <= 459 then
    do
        local _captures = {}
        _registers[10] = (function(_upvalues)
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
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[2] = _registers[2]["Defs"]
    end
    if _next_pc <= 3 then
        _registers[1] = _registers[2][_registers[0]]
    end
    if _next_pc <= 4 then
        if not _registers[1] then
            _next_pc = 8
        end
    end
    if _next_pc <= 5 then
        _registers[2] = _registers[1]["pv"]
    end
    if _next_pc <= 7 then
        if _registers[2] then
            _next_pc = 10
        end
    end
    if _next_pc <= 8 then
        _registers[2] = nil
    end
    if _next_pc <= 9 then
        return _registers[2]
    end
    if _next_pc <= 10 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 11 then
        _registers[2] = _registers[3][_registers[0]]
    end
    if _next_pc <= 12 then
        if _registers[2] then
            _next_pc = 23
        end
    end
    if _next_pc <= 13 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 14 then
        _registers[3] = _upvalues[2][1]
    end
    if _next_pc <= 15 then
        _registers[4] = _registers[1]["pv"]
    end
    if _next_pc <= 17 then
        _registers[5] = _upvalues[3][1]
    end
    if _next_pc <= 18 then
        _registers[5] = _registers[5]["PassivePower"]
    end
    if _next_pc <= 20 then
        _registers[3] = _registers[3](_registers[4], _registers[5])
        _result_top = 6
    end
    if _next_pc <= 22 then
        _registers[2][_registers[0]] = _registers[3]
    end
    if _next_pc <= 23 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 24 then
        _registers[2] = _registers[3][_registers[0]]
    end
    if _next_pc <= 25 then
        return _registers[2]
    end
end
end)(_captures)
        _captures[0] = {_registers[2]}
        _captures[1] = {_registers[8]}
        _captures[2] = {_registers[9]}
        _captures[3] = {_registers[0]}
    end
end
if _next_pc <= 460 then
end
if _next_pc <= 461 then
end
if _next_pc <= 462 then
end
if _next_pc <= 463 then
end
if _next_pc <= 464 then
    _registers[0]["Passive"] = _registers[10]
end
if _next_pc <= 466 then
    do
        local _captures = {}
        _registers[10] = (function(_upvalues)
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
    _registers[2] = (_registers[0] or "")
    _registers[1] = tostring
    _registers[1] = _registers[1](_registers[2])
    _result_top = 6
    _registers[2] = string["gsub"]
    _registers[3] = _registers[1]
    _registers[4] = "STUN %(([%d%.]+)s%)"
    _registers[5] = "STUN (LOSES ITS NEXT TURN)"
    _registers[2] = _registers[2](_registers[3], _registers[4], _registers[5])
    _result_top = 6
    _registers[1] = _registers[2]
    _registers[2] = string["gsub"]
    _registers[3] = _registers[1]
    _registers[4] = "FREEZE %(([%d%.]+)s%)"
    _registers[5] = "FREEZE (LOSES ITS NEXT TURN)"
    _registers[2] = _registers[2](_registers[3], _registers[4], _registers[5])
    _result_top = 6
    _registers[1] = _registers[2]
    _registers[2] = string["gsub"]
    _registers[3] = _registers[1]
    _registers[4] = "([%d%.]+)%% ATK/s"
    do
        local _captures = {}
        _registers[5] = (function(_upvalues)
        return function(arg0)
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
        _registers[1] = string["format"]
        _registers[2] = "%d%% ATK A TURN"
        _registers[8] = _registers[0]
        _registers[7] = tonumber
        _registers[7] = _registers[7](_registers[8])
        _result_top = 9
        _registers[6] = (_registers[7] or 0.0)
        _registers[7] = _upvalues[0][1]
        _registers[7] = _registers[7]["Slice"]
        _registers[5] = (_registers[6] * _registers[7])
        _registers[4] = (_registers[5] + 0.5)
        _registers[3] = math["floor"]
        _registers[3] = _registers[3](_registers[4])
        _result_top = 9
        _store_results(1, _registers[1](_registers[2], _registers[3]))
        return _read_results(1)
    end
    end)(_captures)
        _captures[0] = _upvalues[0]
    end
    _registers[2] = _registers[2](_registers[3], _registers[4], _registers[5])
    _result_top = 6
    _registers[1] = _registers[2]
    _registers[2] = string["gsub"]
    _registers[3] = _registers[1]
    _registers[4] = "([%d%.]+)%% max HP/s"
    do
        local _captures = {}
        _registers[5] = (function(_upvalues)
        return function(arg0)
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
        _registers[1] = string["format"]
        _registers[2] = "%s%% MAX HP A TURN"
        _registers[11] = _registers[0]
        _registers[10] = tonumber
        _registers[10] = _registers[10](_registers[11])
        _result_top = 12
        _registers[9] = (_registers[10] or 0.0)
        _registers[10] = _upvalues[0][1]
        _registers[10] = _registers[10]["Slice"]
        _registers[8] = (_registers[9] * _registers[10])
        _registers[7] = (_registers[8] * 10.0)
        _registers[6] = (_registers[7] + 0.5)
        _registers[5] = math["floor"]
        _registers[5] = _registers[5](_registers[6])
        _result_top = 12
        _registers[4] = (_registers[5] / 10.0)
        _registers[3] = tostring
        _registers[3] = _registers[3](_registers[4])
        _result_top = 12
        _store_results(1, _registers[1](_registers[2], _registers[3]))
        return _read_results(1)
    end
    end)(_captures)
        _captures[0] = _upvalues[0]
    end
    _registers[2] = _registers[2](_registers[3], _registers[4], _registers[5])
    _result_top = 6
    _registers[1] = _registers[2]
    _registers[2] = string["gsub"]
    _registers[3] = _registers[1]
    _registers[4] = "([%d%.]+)%% max HP every second"
    do
        local _captures = {}
        _registers[5] = (function(_upvalues)
        return function(arg0)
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
        _registers[1] = string["format"]
        _registers[2] = "%s%% max HP every turn"
        _registers[11] = _registers[0]
        _registers[10] = tonumber
        _registers[10] = _registers[10](_registers[11])
        _result_top = 12
        _registers[9] = (_registers[10] or 0.0)
        _registers[10] = _upvalues[0][1]
        _registers[10] = _registers[10]["Slice"]
        _registers[8] = (_registers[9] * _registers[10])
        _registers[7] = (_registers[8] * 10.0)
        _registers[6] = (_registers[7] + 0.5)
        _registers[5] = math["floor"]
        _registers[5] = _registers[5](_registers[6])
        _result_top = 12
        _registers[4] = (_registers[5] / 10.0)
        _registers[3] = tostring
        _registers[3] = _registers[3](_registers[4])
        _result_top = 12
        _store_results(1, _registers[1](_registers[2], _registers[3]))
        return _read_results(1)
    end
    end)(_captures)
        _captures[0] = _upvalues[0]
    end
    _registers[2] = _registers[2](_registers[3], _registers[4], _registers[5])
    _result_top = 6
    _registers[1] = _registers[2]
    _registers[2] = string["gsub"]
    _registers[3] = _registers[1]
    _registers[4] = "([%d%.]+)s%)"
    do
        local _captures = {}
        _registers[5] = (function(_upvalues)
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
            _registers[2] = 1
        end
        if _next_pc <= 1 then
        end
        if _next_pc <= 2 then
            _registers[8] = _registers[0]
        end
        if _next_pc <= 3 then
            _registers[7] = tonumber
        end
        if _next_pc <= 5 then
            _registers[7] = _registers[7](_registers[8])
            _result_top = 9
        end
        if _next_pc <= 6 then
            _registers[6] = (_registers[7] or 0.0)
        end
        if _next_pc <= 7 then
            _registers[7] = _upvalues[0][1]
        end
        if _next_pc <= 8 then
            _registers[7] = _registers[7]["Slice"]
        end
        if _next_pc <= 10 then
            _registers[5] = (_registers[6] / _registers[7])
        end
        if _next_pc <= 11 then
            _registers[4] = (_registers[5] + 0.5)
        end
        if _next_pc <= 12 then
        end
        if _next_pc <= 13 then
            _registers[3] = math["floor"]
        end
        if _next_pc <= 15 then
            _registers[3] = _registers[3](_registers[4])
            _result_top = 9
        end
        if _next_pc <= 16 then
        end
        if _next_pc <= 18 then
            _registers[1] = math["max"]
        end
        if _next_pc <= 20 then
            _registers[1] = _registers[1](_registers[2], _registers[3])
            _result_top = 9
        end
        if _next_pc <= 21 then
            _registers[3] = _registers[1]
        end
        if _next_pc <= 22 then
            if not (_registers[1] == 1.0) then
                _next_pc = 26
            end
        end
        if _next_pc <= 24 then
            _registers[4] = " TURN)"
        end
        if _next_pc <= 25 then
            _next_pc = 27
        end
        if _next_pc <= 26 then
            _registers[4] = " TURNS)"
        end
        if _next_pc <= 27 then
            _registers[2] = (_registers[3] .. _registers[4])
        end
        if _next_pc <= 28 then
            return _registers[2]
        end
    end
    end)(_captures)
        _captures[0] = _upvalues[0]
    end
    _registers[2] = _registers[2](_registers[3], _registers[4], _registers[5])
    _result_top = 6
    _registers[1] = _registers[2]
    _registers[2] = string["gsub"]
    _registers[3] = _registers[1]
    _registers[4] = "(%d+) energy"
    _registers[5] = "%1%% ULTIMATE CHARGE"
    _registers[2] = _registers[2](_registers[3], _registers[4], _registers[5])
    _result_top = 6
    _registers[1] = _registers[2]
    _registers[2] = string["gsub"]
    _registers[3] = _registers[1]
    _registers[4] = "[Ee]ach wave"
    _registers[5] = "each floor"
    _registers[2] = _registers[2](_registers[3], _registers[4], _registers[5])
    _result_top = 6
    _registers[1] = _registers[2]
    _registers[2] = string["gsub"]
    _registers[3] = _registers[1]
    _registers[4] = "per wave"
    _registers[5] = "per floor"
    _registers[2] = _registers[2](_registers[3], _registers[4], _registers[5])
    _result_top = 6
    _registers[1] = _registers[2]
    _registers[2] = string["gsub"]
    _registers[3] = _registers[1]
    _registers[4] = "Wave start"
    _registers[5] = "Floor start"
    _registers[2] = _registers[2](_registers[3], _registers[4], _registers[5])
    _result_top = 6
    _registers[1] = _registers[2]
    _registers[2] = string["gsub"]
    _registers[3] = _registers[1]
    _registers[4] = "attack speed"
    _registers[5] = "ATK"
    _registers[2] = _registers[2](_registers[3], _registers[4], _registers[5])
    _result_top = 6
    _registers[1] = _registers[2]
    return _registers[1]
end
end)(_captures)
        _captures[0] = {_registers[0]}
    end
end
if _next_pc <= 467 then
end
if _next_pc <= 468 then
    _registers[0]["Words"] = _registers[10]
end
if _next_pc <= 470 then
    do
        local _captures = {}
        _registers[10] = (function(_upvalues)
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
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[2] = _registers[2]["Defs"]
    end
    if _next_pc <= 3 then
        _registers[1] = _registers[2][_registers[0]]
    end
    if _next_pc <= 4 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 5 then
        _registers[2] = _registers[2]["Skill"]
    end
    if _next_pc <= 7 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 8 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 9
    end
    if _next_pc <= 10 then
        if _registers[2] then
            _next_pc = 13
        end
    end
    if _next_pc <= 11 then
        _registers[3] = nil
    end
    if _next_pc <= 12 then
        return _registers[3]
    end
    if _next_pc <= 13 then
        _registers[3] = {["id"] = 0, ["name"] = 0, ["skill"] = 0, ["active"] = 0, ["passive"] = 0, ["passiveText"] = 0}
    end
    if _next_pc <= 14 then
        _registers[3]["id"] = _registers[0]
    end
    if _next_pc <= 16 then
        _registers[4] = _registers[1]["name"]
    end
    if _next_pc <= 18 then
        _registers[3]["name"] = _registers[4]
    end
    if _next_pc <= 20 then
        _registers[4] = _registers[1]["ability"]
    end
    if _next_pc <= 22 then
        _registers[4] = _registers[4]["name"]
    end
    if _next_pc <= 24 then
        _registers[3]["skill"] = _registers[4]
    end
    if _next_pc <= 26 then
        _registers[4] = _upvalues[1][1]
    end
    if _next_pc <= 27 then
        _registers[4] = _registers[4]["Words"]
    end
    if _next_pc <= 29 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 30 then
        _registers[5] = _registers[5]["AbilityEffect"]
    end
    if _next_pc <= 32 then
        _registers[6] = _registers[2]
    end
    if _next_pc <= 33 then
        _store_results(5, _registers[5](_registers[6]))
    end
    if _next_pc <= 34 then
        _registers[4] = _registers[4](_read_results(5))
        _result_top = 9
    end
    if _next_pc <= 35 then
        _registers[3]["active"] = _registers[4]
    end
    if _next_pc <= 37 then
        _registers[5] = _registers[1]["pname"]
    end
    if _next_pc <= 39 then
        _registers[4] = (_registers[5] or "PASSIVE")
    end
    if _next_pc <= 40 then
        _registers[3]["passive"] = _registers[4]
    end
    if _next_pc <= 42 then
        _registers[4] = _upvalues[1][1]
    end
    if _next_pc <= 43 then
        _registers[4] = _registers[4]["Words"]
    end
    if _next_pc <= 45 then
        _registers[5] = table["concat"]
    end
    if _next_pc <= 47 then
        _registers[6] = _upvalues[2][1]
    end
    if _next_pc <= 48 then
        _registers[6] = _registers[6]["Lines"]
    end
    if _next_pc <= 50 then
        _registers[7] = _upvalues[1][1]
    end
    if _next_pc <= 51 then
        _registers[7] = _registers[7]["Passive"]
    end
    if _next_pc <= 53 then
        _registers[8] = _registers[0]
    end
    if _next_pc <= 54 then
        _store_results(7, _registers[7](_registers[8]))
    end
    if _next_pc <= 55 then
        _registers[6] = _registers[6](_read_results(7))
        _result_top = 9
    end
    if _next_pc <= 56 then
        _registers[7] = " / "
    end
    if _next_pc <= 57 then
        _store_results(5, _registers[5](_registers[6], _registers[7]))
    end
    if _next_pc <= 58 then
        _registers[4] = _registers[4](_read_results(5))
        _result_top = 9
    end
    if _next_pc <= 59 then
        _registers[3]["passiveText"] = _registers[4]
    end
    if _next_pc <= 61 then
        return _registers[3]
    end
end
end)(_captures)
        _captures[0] = {_registers[2]}
        _captures[1] = {_registers[0]}
        _captures[2] = {_registers[4]}
    end
end
if _next_pc <= 471 then
end
if _next_pc <= 472 then
end
if _next_pc <= 473 then
end
if _next_pc <= 474 then
    _registers[0]["WeaponInfo"] = _registers[10]
end
if _next_pc <= 476 then
    do
        local _captures = {}
        _registers[10] = (function(_upvalues)
    return function(arg0, arg1, arg2, arg3)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 20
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
        _registers[4] = {}
    end
    if _next_pc <= 2 then
        _registers[5] = 0
    end
    if _next_pc <= 3 then
        _registers[6] = ipairs
    end
    if _next_pc <= 5 then
        _registers[7] = _upvalues[0][1]
    end
    if _next_pc <= 6 then
        _registers[7] = _registers[7]["CharKeys"]
    end
    if _next_pc <= 8 then
        _registers[6], _registers[7], _registers[8] = _registers[6](_registers[7])
        _result_top = 20
    end
    if _next_pc <= 10 then
        for _for_value_10_0, _for_value_10_1 in _registers[6], _registers[7], _registers[8] do
            _next_pc = 11
            _registers[9] = _for_value_10_0
            _registers[10] = _for_value_10_1
            _registers[8] = _for_value_10_0
            if _next_pc <= 11 then
                _registers[12] = _upvalues[0][1]
            end
            if _next_pc <= 12 then
                _registers[12] = _registers[12]["Chars"]
            end
            if _next_pc <= 14 then
                _registers[11] = _registers[12][_registers[10]]
            end
            if _next_pc <= 15 then
                _registers[12] = _registers[11]["test"]
            end
            if _next_pc <= 17 then
                if _registers[12] then
                    _next_pc = 60
                end
            end
            if _next_pc <= 18 then
                _registers[13] = _registers[0]["owned"]
            end
            if _next_pc <= 20 then
            end
            if _next_pc <= 21 then
                _registers[12] = type
            end
            if _next_pc <= 23 then
                _registers[12] = _registers[12](_registers[13])
                _result_top = 20
            end
            if _next_pc <= 24 then
                if not (_registers[12] == "table") then
                    _next_pc = 60
                end
            end
            if _next_pc <= 26 then
                _registers[13] = _registers[0]["owned"]
            end
            if _next_pc <= 28 then
                _registers[12] = _registers[13][_registers[10]]
            end
            if _next_pc <= 29 then
                if (_registers[12] == nil) then
                    _next_pc = 60
                end
            end
            if _next_pc <= 31 then
                _registers[12] = table["find"]
            end
            if _next_pc <= 33 then
                _registers[13] = _registers[1]
            end
            if _next_pc <= 34 then
                _registers[14] = _registers[10]
            end
            if _next_pc <= 35 then
                _registers[12] = _registers[12](_registers[13], _registers[14])
                _result_top = 20
            end
            if _next_pc <= 37 then
                if _registers[12] then
                    _next_pc = 60
                end
            end
            if _next_pc <= 38 then
                _registers[13] = _registers[11]["class"]
            end
            if _next_pc <= 40 then
                if not (_registers[13] == "healer") then
                    _next_pc = 46
                end
            end
            if _next_pc <= 42 then
                _registers[12] = _upvalues[1][1]
            end
            if _next_pc <= 43 then
                _registers[12] = _registers[12]["HealerWeight"]
            end
            if _next_pc <= 45 then
                if _registers[12] then
                    _next_pc = 47
                end
            end
            if _next_pc <= 46 then
                _registers[12] = 1
            end
            if _next_pc <= 47 then
                _registers[15] = {}
            end
            if _next_pc <= 49 then
                _registers[16] = _registers[10]
            end
            if _next_pc <= 50 then
                _registers[17] = _registers[12]
            end
            if _next_pc <= 51 then
                _registers[15][1] = _registers[16]
                _registers[15][2] = _registers[17]
            end
            if _next_pc <= 53 then
            end
            if _next_pc <= 55 then
                _registers[14] = _registers[4]
            end
            if _next_pc <= 56 then
                _registers[13] = table["insert"]
            end
            if _next_pc <= 58 then
                _registers[13](_registers[14], _registers[15])
                _result_top = 20
            end
            if _next_pc <= 59 then
                _registers[5] = (_registers[5] + _registers[12])
            end
        end
    end
    if _next_pc <= 62 then
        _registers[6] = {}
    end
    if _next_pc <= 64 then
        _registers[7] = ipairs
    end
    if _next_pc <= 66 then
        _registers[8] = _upvalues[1][1]
    end
    if _next_pc <= 67 then
        _registers[8] = _registers[8]["Always"]
    end
    if _next_pc <= 69 then
        _registers[7], _registers[8], _registers[9] = _registers[7](_registers[8])
        _result_top = 20
    end
    if _next_pc <= 71 then
        for _for_value_71_0, _for_value_71_1 in _registers[7], _registers[8], _registers[9] do
            _next_pc = 72
            _registers[10] = _for_value_71_0
            _registers[11] = _for_value_71_1
            _registers[9] = _for_value_71_0
            if _next_pc <= 72 then
                _registers[12] = (#_registers[6])
            end
            if _next_pc <= 73 then
                if not (_registers[12] < _registers[2]) then
                    _next_pc = 114
                end
            end
            if _next_pc <= 75 then
                _registers[13] = _upvalues[0][1]
            end
            if _next_pc <= 76 then
                _registers[13] = _registers[13]["Chars"]
            end
            if _next_pc <= 78 then
                _registers[12] = _registers[13][_registers[11]]
            end
            if _next_pc <= 79 then
                if not _registers[12] then
                    _next_pc = 114
                end
            end
            if _next_pc <= 80 then
                _registers[12] = table["find"]
            end
            if _next_pc <= 82 then
                _registers[13] = _registers[1]
            end
            if _next_pc <= 83 then
                _registers[14] = _registers[11]
            end
            if _next_pc <= 84 then
                _registers[12] = _registers[12](_registers[13], _registers[14])
                _result_top = 20
            end
            if _next_pc <= 86 then
                if _registers[12] then
                    _next_pc = 114
                end
            end
            if _next_pc <= 87 then
            end
            if _next_pc <= 89 then
                _registers[13] = _registers[6]
            end
            if _next_pc <= 90 then
                _registers[14] = _registers[11]
            end
            if _next_pc <= 91 then
                _registers[12] = table["insert"]
            end
            if _next_pc <= 93 then
                _registers[12](_registers[13], _registers[14])
                _result_top = 20
            end
            if _next_pc <= 94 then
                _registers[12] = ipairs
            end
            if _next_pc <= 96 then
                _registers[13] = _registers[4]
            end
            if _next_pc <= 97 then
                _registers[12], _registers[13], _registers[14] = _registers[12](_registers[13])
                _result_top = 20
            end
            if _next_pc <= 99 then
                for _for_value_99_0, _for_value_99_1 in _registers[12], _registers[13], _registers[14] do
                    _next_pc = 100
                    _registers[15] = _for_value_99_0
                    _registers[16] = _for_value_99_1
                    _registers[14] = _for_value_99_0
                    if _next_pc <= 100 then
                        _registers[17] = _registers[16][1]
                    end
                    if _next_pc <= 101 then
                        if not (_registers[17] == _registers[11]) then
                            _next_pc = 112
                        end
                    end
                    if _next_pc <= 103 then
                        _registers[17] = _registers[16][2]
                    end
                    if _next_pc <= 104 then
                        _registers[5] = (_registers[5] - _registers[17])
                    end
                    if _next_pc <= 105 then
                        _registers[17] = table["remove"]
                    end
                    if _next_pc <= 107 then
                        _registers[18] = _registers[4]
                    end
                    if _next_pc <= 108 then
                        _registers[19] = _registers[15]
                    end
                    if _next_pc <= 109 then
                        _registers[17](_registers[18], _registers[19])
                        _result_top = 20
                    end
                    if _next_pc <= 111 then
                        _next_pc = 114
                        do break end
                    end
                end
            end
            if _next_pc > 114 then break end
        end
    end
    if _next_pc <= 116 then
        while true do
            _next_pc = 116
            _registers[7] = (#_registers[6])
            if _next_pc <= 117 then
                if not (_registers[7] < _registers[2]) then
                    _next_pc = 160
                    do break end
                end
            end
            if _next_pc <= 119 then
                _registers[7] = (#_registers[4])
            end
            if _next_pc <= 120 then
                _registers[8] = 0
            end
            if _next_pc <= 121 then
                if not (_registers[8] < _registers[7]) then
                    _next_pc = 160
                    do break end
                end
            end
            if _next_pc <= 123 then
                _registers[8] = _registers[3]
            end
            if _next_pc <= 124 then
                _registers[8] = _registers[8]()
                _result_top = 20
            end
            if _next_pc <= 126 then
                _registers[7] = (_registers[8] * _registers[5])
            end
            if _next_pc <= 127 then
                _registers[8] = (#_registers[4])
            end
            if _next_pc <= 128 then
                _registers[9] = ipairs
            end
            if _next_pc <= 130 then
                _registers[10] = _registers[4]
            end
            if _next_pc <= 131 then
                _registers[9], _registers[10], _registers[11] = _registers[9](_registers[10])
                _result_top = 20
            end
            if _next_pc <= 133 then
                for _for_value_133_0, _for_value_133_1 in _registers[9], _registers[10], _registers[11] do
                    _next_pc = 134
                    _registers[12] = _for_value_133_0
                    _registers[13] = _for_value_133_1
                    _registers[11] = _for_value_133_0
                    if _next_pc <= 134 then
                        _registers[14] = _registers[13][2]
                    end
                    if _next_pc <= 135 then
                        _registers[7] = (_registers[7] - _registers[14])
                    end
                    if _next_pc <= 136 then
                        _registers[14] = 0
                    end
                    if _next_pc <= 137 then
                        if not (_registers[7] < _registers[14]) then
                            _next_pc = 141
                        end
                    end
                    if _next_pc <= 139 then
                        _registers[8] = _registers[12]
                    end
                    if _next_pc <= 140 then
                        _next_pc = 143
                        do break end
                    end
                end
            end
            if _next_pc > 159 then break end
            if _next_pc <= 143 then
                _registers[10] = _registers[4][_registers[8]]
            end
            if _next_pc <= 144 then
                _registers[9] = _registers[10][2]
            end
            if _next_pc <= 145 then
                _registers[5] = (_registers[5] - _registers[9])
            end
            if _next_pc <= 146 then
                _registers[12] = table["remove"]
            end
            if _next_pc <= 148 then
                _registers[13] = _registers[4]
            end
            if _next_pc <= 149 then
                _registers[14] = _registers[8]
            end
            if _next_pc <= 150 then
                _registers[12] = _registers[12](_registers[13], _registers[14])
                _result_top = 20
            end
            if _next_pc <= 152 then
                _registers[11] = _registers[12][1]
            end
            if _next_pc <= 153 then
            end
            if _next_pc <= 155 then
                _registers[10] = _registers[6]
            end
            if _next_pc <= 156 then
                _registers[9] = table["insert"]
            end
            if _next_pc <= 158 then
                _registers[9](_registers[10], _registers[11])
                _result_top = 20
            end
        end
    end
    if _next_pc <= 160 then
        return _registers[6]
    end
end
end)(_captures)
        _captures[0] = {_registers[1]}
        _captures[1] = {_registers[0]}
    end
end
if _next_pc <= 477 then
end
if _next_pc <= 478 then
end
if _next_pc <= 479 then
    _registers[0]["DraftOptions"] = _registers[10]
end
if _next_pc <= 481 then
    return _registers[0]
end
