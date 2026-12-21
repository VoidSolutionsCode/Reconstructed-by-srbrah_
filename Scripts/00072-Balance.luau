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
    _registers[0] = {}
end
if _next_pc <= 3 then
    _registers[1] = function(arg0, arg1, arg2)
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
    _registers[2] = arg2
    _registers[5] = (_registers[1] - _registers[0])
    _registers[8] = 0
    _registers[9] = 1
    _registers[7] = _registers[2]
    _registers[6] = math["clamp"]
    _registers[6] = _registers[6](_registers[7], _registers[8], _registers[9])
    _result_top = 10
    _registers[4] = (_registers[5] * _registers[6])
    _registers[3] = (_registers[0] + _registers[4])
    return _registers[3]
end
end
if _next_pc <= 4 then
    _registers[2] = {}
end
if _next_pc <= 6 then
    _registers[3] = {["name"] = "Rare", ["hp"] = 500.0, ["atk"] = 50.0}
end
if _next_pc <= 7 then
    _registers[4] = {["name"] = "Epic", ["hp"] = 575.0, ["atk"] = 58.0}
end
if _next_pc <= 8 then
    _registers[5] = {["name"] = "Legendary", ["hp"] = 660.0, ["atk"] = 66.0}
end
if _next_pc <= 9 then
    _registers[6] = {["name"] = "Mythic", ["hp"] = 760.0, ["atk"] = 76.0}
end
if _next_pc <= 10 then
    _registers[7] = {["name"] = "Secret", ["hp"] = 875.0, ["atk"] = 88.0}
end
if _next_pc <= 11 then
    _registers[8] = {["name"] = "Transcendent", ["hp"] = 1000.0, ["atk"] = 100.0}
end
if _next_pc <= 12 then
    _registers[2][1] = _registers[3]
    _registers[2][2] = _registers[4]
    _registers[2][3] = _registers[5]
    _registers[2][4] = _registers[6]
    _registers[2][5] = _registers[7]
    _registers[2][6] = _registers[8]
end
if _next_pc <= 14 then
    _registers[0]["Rarity"] = _registers[2]
end
if _next_pc <= 16 then
    _registers[2] = {["balanced"] = 0, ["tank"] = 0, ["dps"] = 0, ["healer"] = 0, ["support"] = 0}
end
if _next_pc <= 17 then
    _registers[3] = {["name"] = "BALANCED", ["hp"] = 1.0, ["atk"] = 1.0}
end
if _next_pc <= 18 then
    _registers[2]["balanced"] = _registers[3]
end
if _next_pc <= 20 then
    _registers[3] = {["name"] = "TANK", ["hp"] = 1.5, ["atk"] = 0.7}
end
if _next_pc <= 21 then
    _registers[2]["tank"] = _registers[3]
end
if _next_pc <= 23 then
    _registers[3] = {["name"] = "DPS", ["hp"] = 0.85, ["atk"] = 1.2}
end
if _next_pc <= 24 then
    _registers[2]["dps"] = _registers[3]
end
if _next_pc <= 26 then
    _registers[3] = {["name"] = "HEALER", ["hp"] = 0.9, ["atk"] = 0.75}
end
if _next_pc <= 27 then
    _registers[2]["healer"] = _registers[3]
end
if _next_pc <= 29 then
    _registers[3] = {["name"] = "SUPPORT", ["hp"] = 1.1, ["atk"] = 0.8}
end
if _next_pc <= 30 then
    _registers[2]["support"] = _registers[3]
end
if _next_pc <= 32 then
    _registers[0]["Roles"] = _registers[2]
end
if _next_pc <= 34 then
    _registers[2] = {["fighter"] = "balanced", ["ranged"] = "dps", ["tank"] = "tank", ["healer"] = "healer", ["support"] = "support"}
end
if _next_pc <= 35 then
    _registers[0]["ClassRole"] = _registers[2]
end
if _next_pc <= 37 then
    _registers[2] = 60
end
if _next_pc <= 38 then
    _registers[0]["MaxLevel"] = _registers[2]
end
if _next_pc <= 40 then
    _registers[2] = 80
end
if _next_pc <= 41 then
    _registers[0]["AwakenedMaxLevel"] = _registers[2]
end
if _next_pc <= 43 then
    _registers[2] = 0.08
end
if _next_pc <= 44 then
    _registers[0]["LevelStep"] = _registers[2]
end
if _next_pc <= 46 then
    _registers[2] = 1.2
end
if _next_pc <= 47 then
    _registers[0]["AwakenMult"] = _registers[2]
end
if _next_pc <= 49 then
    _registers[2] = 0.08
end
if _next_pc <= 50 then
    _registers[0]["GradeStep"] = _registers[2]
end
if _next_pc <= 52 then
    _registers[2] = 5
end
if _next_pc <= 53 then
    _registers[0]["MaxGrade"] = _registers[2]
end
if _next_pc <= 55 then
    _registers[2] = 1.5
end
if _next_pc <= 56 then
    _registers[0]["Interval"] = _registers[2]
end
if _next_pc <= 58 then
    _registers[2] = 1.27
end
if _next_pc <= 59 then
    _registers[0]["IntervalScale"] = _registers[2]
end
if _next_pc <= 61 then
    _registers[2] = 0.05
end
if _next_pc <= 62 then
    _registers[0]["CritChance"] = _registers[2]
end
if _next_pc <= 64 then
    _registers[2] = 1.5
end
if _next_pc <= 65 then
    _registers[0]["CritMult"] = _registers[2]
end
if _next_pc <= 67 then
    _registers[2] = 25
end
if _next_pc <= 68 then
    _registers[0]["Energy"] = _registers[2]
end
if _next_pc <= 70 then
    _registers[2] = {["value"] = 4.0, ["heal"] = 0.5, ["control"] = 0.85, ["buff"] = 0.85, ["awakened"] = 1.25}
end
if _next_pc <= 71 then
    _registers[0]["Special"] = _registers[2]
end
if _next_pc <= 73 then
    _registers[2] = 13.3
end
if _next_pc <= 74 then
    _registers[0]["HealPerAtk"] = _registers[2]
end
if _next_pc <= 76 then
    _registers[2] = {["crit"] = 0.6, ["critMult"] = 3.0, ["spd"] = 0.6, ["en"] = 0.6, ["ls"] = 0.15}
end
if _next_pc <= 77 then
    _registers[0]["Caps"] = _registers[2]
end
if _next_pc <= 79 then
    do
        local _captures = {}
        _registers[2] = (function(_upvalues)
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
    _registers[2] = 1
    _registers[4] = _upvalues[0][1]
    _registers[4] = _registers[4]["LevelStep"]
    _registers[7] = 1
    _registers[8] = _registers[0]
    _registers[6] = math["max"]
    _registers[6] = _registers[6](_registers[7], _registers[8])
    _result_top = 9
    _registers[5] = (_registers[6] - 1.0)
    _registers[3] = (_registers[4] * _registers[5])
    _registers[1] = (_registers[2] + _registers[3])
    return _registers[1]
end
end)(_captures)
        _captures[0] = {_registers[0]}
    end
end
if _next_pc <= 80 then
end
if _next_pc <= 81 then
    _registers[0]["LevelMult"] = _registers[2]
end
if _next_pc <= 83 then
    do
        local _captures = {}
        _registers[2] = (function(_upvalues)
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
        if not _registers[0] then
            _next_pc = 5
        end
    end
    if _next_pc <= 1 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 2 then
        _registers[1] = _registers[1]["AwakenedMaxLevel"]
    end
    if _next_pc <= 4 then
        if _registers[1] then
            _next_pc = 8
        end
    end
    if _next_pc <= 5 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 6 then
        _registers[1] = _registers[1]["MaxLevel"]
    end
    if _next_pc <= 8 then
        return _registers[1]
    end
end
end)(_captures)
        _captures[0] = {_registers[0]}
    end
end
if _next_pc <= 84 then
end
if _next_pc <= 85 then
    _registers[0]["LevelCap"] = _registers[2]
end
if _next_pc <= 87 then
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
        if not _registers[0] then
            _next_pc = 12
        end
    end
    if _next_pc <= 1 then
        _registers[1] = _registers[0]["role"]
    end
    if _next_pc <= 3 then
        if _registers[1] then
            _next_pc = 13
        end
    end
    if _next_pc <= 4 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 5 then
        _registers[2] = _registers[2]["ClassRole"]
    end
    if _next_pc <= 7 then
        _registers[4] = _registers[0]["class"]
    end
    if _next_pc <= 9 then
        _registers[3] = (_registers[4] or "ranged")
    end
    if _next_pc <= 10 then
        _registers[1] = _registers[2][_registers[3]]
    end
    if _next_pc <= 11 then
        if _registers[1] then
            _next_pc = 13
        end
    end
    if _next_pc <= 12 then
        _registers[1] = "balanced"
    end
    if _next_pc <= 13 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 14 then
        _registers[4] = _registers[4]["Roles"]
    end
    if _next_pc <= 16 then
        _registers[3] = _registers[4][_registers[1]]
    end
    if _next_pc <= 17 then
        if not _registers[3] then
            _next_pc = 20
        end
    end
    if _next_pc <= 18 then
        _registers[2] = _registers[1]
    end
    if _next_pc <= 19 then
        if _registers[2] then
            _next_pc = 21
        end
    end
    if _next_pc <= 20 then
        _registers[2] = "balanced"
    end
    if _next_pc <= 21 then
        return _registers[2]
    end
end
end)(_captures)
        _captures[0] = {_registers[0]}
    end
end
if _next_pc <= 88 then
end
if _next_pc <= 89 then
    _registers[0]["RoleOf"] = _registers[2]
end
if _next_pc <= 91 then
    do
        local _captures = {}
        _registers[2] = (function(_upvalues)
    return function(arg0, arg1, arg2, arg3)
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
    _registers[0] = arg0
    _registers[1] = arg1
    _registers[2] = arg2
    _registers[3] = arg3
    if _next_pc <= 0 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[5] = _registers[5]["Rarity"]
    end
    if _next_pc <= 3 then
        _registers[4] = _registers[5][_registers[0]]
    end
    if _next_pc <= 4 then
        if _registers[4] then
            _next_pc = 9
        end
    end
    if _next_pc <= 5 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 6 then
        _registers[5] = _registers[5]["Rarity"]
    end
    if _next_pc <= 8 then
        _registers[4] = _registers[5][1]
    end
    if _next_pc <= 9 then
        _registers[6] = _upvalues[0][1]
    end
    if _next_pc <= 10 then
        _registers[6] = _registers[6]["Roles"]
    end
    if _next_pc <= 12 then
        _registers[5] = _registers[6][_registers[1]]
    end
    if _next_pc <= 13 then
        if _registers[5] then
            _next_pc = 19
        end
    end
    if _next_pc <= 14 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 15 then
        _registers[5] = _registers[5]["Roles"]
    end
    if _next_pc <= 17 then
        _registers[5] = _registers[5]["balanced"]
    end
    if _next_pc <= 19 then
        _registers[7] = _upvalues[0][1]
    end
    if _next_pc <= 20 then
        _registers[7] = _registers[7]["LevelMult"]
    end
    if _next_pc <= 22 then
        _registers[8] = _registers[2]
    end
    if _next_pc <= 23 then
        _registers[7] = _registers[7](_registers[8])
        _result_top = 12
    end
    if _next_pc <= 25 then
        if not _registers[3] then
            _next_pc = 30
        end
    end
    if _next_pc <= 26 then
        _registers[8] = _upvalues[0][1]
    end
    if _next_pc <= 27 then
        _registers[8] = _registers[8]["AwakenMult"]
    end
    if _next_pc <= 29 then
        if _registers[8] then
            _next_pc = 31
        end
    end
    if _next_pc <= 30 then
        _registers[8] = 1
    end
    if _next_pc <= 31 then
        _registers[6] = (_registers[7] * _registers[8])
    end
    if _next_pc <= 32 then
        _registers[9] = _registers[4]["hp"]
    end
    if _next_pc <= 34 then
        _registers[10] = _registers[5]["hp"]
    end
    if _next_pc <= 36 then
        _registers[8] = (_registers[9] * _registers[10])
    end
    if _next_pc <= 37 then
        _registers[7] = (_registers[8] * _registers[6])
    end
    if _next_pc <= 38 then
        _registers[10] = _registers[4]["atk"]
    end
    if _next_pc <= 40 then
        _registers[11] = _registers[5]["atk"]
    end
    if _next_pc <= 42 then
        _registers[9] = (_registers[10] * _registers[11])
    end
    if _next_pc <= 43 then
        _registers[8] = (_registers[9] * _registers[6])
    end
    if _next_pc <= 44 then
        return _registers[7], _registers[8]
    end
end
end)(_captures)
        _captures[0] = {_registers[0]}
    end
end
if _next_pc <= 92 then
end
if _next_pc <= 93 then
    _registers[0]["Core"] = _registers[2]
end
if _next_pc <= 95 then
    _registers[2] = function(arg0, arg1, arg2)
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
    _registers[2] = arg2
    _registers[5] = (_registers[1] or 0.0)
    _registers[4] = (_registers[0] + _registers[5])
    _registers[6] = 0
    _registers[8] = 1
    _registers[9] = (_registers[2] or 0.0)
    _registers[7] = (_registers[8] + _registers[9])
    _registers[5] = math["max"]
    _registers[5] = _registers[5](_registers[6], _registers[7])
    _result_top = 10
    _registers[3] = (_registers[4] * _registers[5])
    return _registers[3]
end
end
if _next_pc <= 96 then
    _registers[0]["Final"] = _registers[2]
end
if _next_pc <= 98 then
    _registers[2] = function(arg0)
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
    _registers[2] = (_registers[0] + 0.5)
    _registers[1] = math["floor"]
    _registers[1] = _registers[1](_registers[2])
    _result_top = 3
    return _registers[1]
end
end
if _next_pc <= 99 then
    _registers[0]["Round"] = _registers[2]
end
if _next_pc <= 101 then
    do
        local _captures = {}
        _registers[2] = (function(_upvalues)
    return function(arg0)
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
    _registers[0] = arg0
    if _next_pc <= 0 then
        _registers[3] = _registers[0]["atk"]
    end
    if _next_pc <= 2 then
        _registers[5] = 1
    end
    if _next_pc <= 3 then
        _registers[7] = _registers[0]["crit"]
    end
    if _next_pc <= 5 then
        _registers[9] = _registers[0]["critMult"]
    end
    if _next_pc <= 7 then
        if _registers[9] then
            _next_pc = 11
        end
    end
    if _next_pc <= 8 then
        _registers[9] = _upvalues[0][1]
    end
    if _next_pc <= 9 then
        _registers[9] = _registers[9]["CritMult"]
    end
    if _next_pc <= 11 then
        _registers[8] = (_registers[9] - 1.0)
    end
    if _next_pc <= 12 then
        _registers[6] = (_registers[7] * _registers[8])
    end
    if _next_pc <= 13 then
        _registers[4] = (_registers[5] + _registers[6])
    end
    if _next_pc <= 14 then
        _registers[2] = (_registers[3] * _registers[4])
    end
    if _next_pc <= 15 then
        _registers[3] = _registers[0]["interval"]
    end
    if _next_pc <= 17 then
        _registers[1] = (_registers[2] / _registers[3])
    end
    if _next_pc <= 18 then
        _registers[6] = 1
    end
    if _next_pc <= 19 then
        _registers[10] = _registers[0]["sp"]
    end
    if _next_pc <= 21 then
        _registers[9] = (_registers[10] or 1.0)
    end
    if _next_pc <= 22 then
        _registers[8] = (_registers[9] - 1.0)
    end
    if _next_pc <= 23 then
        _registers[7] = (_registers[8] * 0.4)
    end
    if _next_pc <= 24 then
        _registers[5] = (_registers[6] + _registers[7])
    end
    if _next_pc <= 25 then
        _registers[9] = _registers[0]["gain"]
    end
    if _next_pc <= 27 then
        if _registers[9] then
            _next_pc = 31
        end
    end
    if _next_pc <= 28 then
        _registers[9] = _upvalues[0][1]
    end
    if _next_pc <= 29 then
        _registers[9] = _registers[9]["Energy"]
    end
    if _next_pc <= 31 then
        _registers[10] = _upvalues[0][1]
    end
    if _next_pc <= 32 then
        _registers[10] = _registers[10]["Energy"]
    end
    if _next_pc <= 34 then
        _registers[8] = (_registers[9] / _registers[10])
    end
    if _next_pc <= 35 then
        _registers[7] = (_registers[8] - 1.0)
    end
    if _next_pc <= 36 then
        _registers[6] = (_registers[7] * 0.3)
    end
    if _next_pc <= 37 then
        _registers[4] = (_registers[5] + _registers[6])
    end
    if _next_pc <= 38 then
        _registers[7] = _registers[0]["ls"]
    end
    if _next_pc <= 40 then
        _registers[6] = (_registers[7] or 0.0)
    end
    if _next_pc <= 41 then
        _registers[5] = (_registers[6] * 2.0)
    end
    if _next_pc <= 42 then
        _registers[3] = (_registers[4] + _registers[5])
    end
    if _next_pc <= 43 then
        _registers[6] = _registers[0]["heal"]
    end
    if _next_pc <= 45 then
        _registers[5] = (_registers[6] or 0.0)
    end
    if _next_pc <= 46 then
        _registers[4] = (_registers[5] * 0.3)
    end
    if _next_pc <= 47 then
        _registers[2] = (_registers[3] + _registers[4])
    end
    if _next_pc <= 48 then
        _registers[5] = 0.25
    end
    if _next_pc <= 49 then
        _registers[9] = _registers[0]["dr"]
    end
    if _next_pc <= 51 then
        _registers[8] = (_registers[9] or 0.0)
    end
    if _next_pc <= 52 then
        _registers[7] = (1.0 - _registers[8])
    end
    if _next_pc <= 53 then
        _registers[11] = _registers[0]["dodge"]
    end
    if _next_pc <= 55 then
        _registers[10] = (_registers[11] or 0.0)
    end
    if _next_pc <= 56 then
        _registers[9] = (_registers[10] * 0.8)
    end
    if _next_pc <= 57 then
        _registers[8] = (1.0 - _registers[9])
    end
    if _next_pc <= 58 then
        _registers[6] = (_registers[7] * _registers[8])
    end
    if _next_pc <= 59 then
    end
    if _next_pc <= 61 then
        _registers[4] = math["max"]
    end
    if _next_pc <= 63 then
        _registers[4] = _registers[4](_registers[5], _registers[6])
        _result_top = 12
    end
    if _next_pc <= 64 then
        _registers[3] = (1.0 / _registers[4])
    end
    if _next_pc <= 65 then
        _registers[7] = (_registers[1] * 8.0)
    end
    if _next_pc <= 66 then
        _registers[6] = (_registers[7] * _registers[2])
    end
    if _next_pc <= 67 then
        _registers[9] = _registers[0]["hp"]
    end
    if _next_pc <= 69 then
        _registers[8] = (_registers[9] * 0.4)
    end
    if _next_pc <= 70 then
        _registers[7] = (_registers[8] * _registers[3])
    end
    if _next_pc <= 71 then
        _registers[5] = (_registers[6] + _registers[7])
    end
    if _next_pc <= 72 then
    end
    if _next_pc <= 73 then
        _registers[4] = math["floor"]
    end
    if _next_pc <= 75 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 12
    end
    if _next_pc <= 76 then
        return _registers[4]
    end
end
end)(_captures)
        _captures[0] = {_registers[0]}
    end
end
if _next_pc <= 102 then
end
if _next_pc <= 103 then
    _registers[0]["Power"] = _registers[2]
end
if _next_pc <= 105 then
    _registers[2] = 5
end
if _next_pc <= 106 then
    _registers[0]["KillXpBase"] = _registers[2]
end
if _next_pc <= 108 then
    _registers[2] = 0.5
end
if _next_pc <= 109 then
    _registers[0]["KillXpPerLevel"] = _registers[2]
end
if _next_pc <= 111 then
    _registers[2] = {["fodder"] = 1.0, ["elite"] = 3.0, ["boss"] = 8.0}
end
if _next_pc <= 112 then
    _registers[0]["RoleXp"] = _registers[2]
end
if _next_pc <= 114 then
    _registers[2] = 12
end
if _next_pc <= 115 then
    _registers[0]["KillsPerMinute"] = _registers[2]
end
if _next_pc <= 117 then
    _registers[2] = {["first"] = 0.5, ["at59"] = 5.5, ["at60"] = 6.0, ["at79"] = 12.0}
end
if _next_pc <= 118 then
    _registers[0]["Minutes"] = _registers[2]
end
if _next_pc <= 120 then
    do
        local _captures = {}
        _registers[2] = (function(_upvalues)
    return function(arg0, arg1)
    local _registers = {}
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
    _registers[3] = _upvalues[0][1]
    _registers[3] = _registers[3]["KillXpBase"]
    _registers[5] = _upvalues[0][1]
    _registers[5] = _registers[5]["KillXpPerLevel"]
    _registers[8] = 1
    _registers[12] = _registers[0]
    _registers[11] = tonumber
    _registers[11] = _registers[11](_registers[12])
    _result_top = 13
    _registers[10] = (_registers[11] or 1.0)
    _registers[9] = math["floor"]
    _registers[9] = _registers[9](_registers[10])
    _result_top = 13
    _registers[7] = math["max"]
    _registers[7] = _registers[7](_registers[8], _registers[9])
    _result_top = 13
    _registers[6] = (_registers[7] - 1.0)
    _registers[4] = (_registers[5] * _registers[6])
    _registers[2] = (_registers[3] + _registers[4])
    _registers[4] = 1
    _registers[10] = _upvalues[0][1]
    _registers[10] = _registers[10]["RoleXp"]
    _registers[9] = _registers[10][_registers[1]]
    _registers[8] = (_registers[9] or 1.0)
    _registers[7] = (_registers[2] * _registers[8])
    _registers[6] = (_registers[7] + 0.5)
    _registers[5] = math["floor"]
    _registers[5] = _registers[5](_registers[6])
    _result_top = 13
    _registers[3] = math["max"]
    _registers[3] = _registers[3](_registers[4], _registers[5])
    _result_top = 13
    return _registers[3]
end
end)(_captures)
        _captures[0] = {_registers[0]}
    end
end
if _next_pc <= 121 then
end
if _next_pc <= 122 then
    _registers[0]["KillXp"] = _registers[2]
end
if _next_pc <= 124 then
    do
        local _captures = {}
        _registers[2] = (function(_upvalues)
    return function(arg0)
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
    _registers[0] = arg0
    if _next_pc <= 0 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[1] = _registers[1]["Minutes"]
    end
    if _next_pc <= 3 then
        _registers[2] = 60
    end
    if _next_pc <= 4 then
        if not (_registers[0] < _registers[2]) then
            _next_pc = 24
        end
    end
    if _next_pc <= 6 then
        _registers[3] = _registers[1]["first"]
    end
    if _next_pc <= 8 then
        _registers[4] = _registers[1]["at59"]
    end
    if _next_pc <= 10 then
        _registers[6] = (_registers[0] - 1.0)
    end
    if _next_pc <= 11 then
        _registers[5] = (_registers[6] / 58.0)
    end
    if _next_pc <= 12 then
        _registers[7] = (_registers[4] - _registers[3])
    end
    if _next_pc <= 13 then
        _registers[10] = 0
    end
    if _next_pc <= 14 then
        _registers[11] = 1
    end
    if _next_pc <= 15 then
    end
    if _next_pc <= 17 then
        _registers[9] = _registers[5]
    end
    if _next_pc <= 18 then
        _registers[8] = math["clamp"]
    end
    if _next_pc <= 20 then
        _registers[8] = _registers[8](_registers[9], _registers[10], _registers[11])
        _result_top = 12
    end
    if _next_pc <= 21 then
        _registers[6] = (_registers[7] * _registers[8])
    end
    if _next_pc <= 22 then
        _registers[2] = (_registers[3] + _registers[6])
    end
    if _next_pc <= 23 then
        return _registers[2]
    end
    if _next_pc <= 24 then
        _registers[3] = _registers[1]["at60"]
    end
    if _next_pc <= 26 then
        _registers[4] = _registers[1]["at79"]
    end
    if _next_pc <= 28 then
        _registers[6] = (_registers[0] - 60.0)
    end
    if _next_pc <= 29 then
        _registers[5] = (_registers[6] / 19.0)
    end
    if _next_pc <= 30 then
        _registers[7] = (_registers[4] - _registers[3])
    end
    if _next_pc <= 31 then
        _registers[10] = 0
    end
    if _next_pc <= 32 then
        _registers[11] = 1
    end
    if _next_pc <= 33 then
    end
    if _next_pc <= 35 then
        _registers[9] = _registers[5]
    end
    if _next_pc <= 36 then
        _registers[8] = math["clamp"]
    end
    if _next_pc <= 38 then
        _registers[8] = _registers[8](_registers[9], _registers[10], _registers[11])
        _result_top = 12
    end
    if _next_pc <= 39 then
        _registers[6] = (_registers[7] * _registers[8])
    end
    if _next_pc <= 40 then
        _registers[2] = (_registers[3] + _registers[6])
    end
    if _next_pc <= 41 then
        return _registers[2]
    end
end
end)(_captures)
        _captures[0] = {_registers[0]}
    end
end
if _next_pc <= 125 then
end
if _next_pc <= 126 then
    _registers[0]["MinutesAt"] = _registers[2]
end
if _next_pc <= 128 then
    do
        local _captures = {}
        _registers[2] = (function(_upvalues)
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
    _registers[5] = _upvalues[0][1]
    _registers[5] = _registers[5]["MinutesAt"]
    _registers[6] = _registers[0]
    _registers[5] = _registers[5](_registers[6])
    _result_top = 8
    _registers[6] = _upvalues[0][1]
    _registers[6] = _registers[6]["KillsPerMinute"]
    _registers[4] = (_registers[5] * _registers[6])
    _registers[5] = _upvalues[0][1]
    _registers[5] = _registers[5]["KillXp"]
    _registers[6] = _registers[0]
    _registers[7] = "fodder"
    _registers[5] = _registers[5](_registers[6], _registers[7])
    _result_top = 8
    _registers[3] = (_registers[4] * _registers[5])
    _registers[2] = (_registers[3] + 0.5)
    _registers[1] = math["floor"]
    _registers[1] = _registers[1](_registers[2])
    _result_top = 8
    return _registers[1]
end
end)(_captures)
        _captures[0] = {_registers[0]}
    end
end
if _next_pc <= 129 then
end
if _next_pc <= 130 then
    _registers[0]["XpToNext"] = _registers[2]
end
if _next_pc <= 132 then
    _registers[2] = {}
end
if _next_pc <= 134 then
    _registers[3] = {["id"] = "s", ["name"] = "SMALL XP SCROLL", ["short"] = "SMALL", ["xp"] = 300.0, ["icon"] = "xs_small"}
end
if _next_pc <= 135 then
    _registers[4] = {["id"] = "m", ["name"] = "MEDIUM XP SCROLL", ["short"] = "MEDIUM", ["xp"] = 1500.0, ["icon"] = "xs_medium"}
end
if _next_pc <= 136 then
    _registers[5] = {["id"] = "l", ["name"] = "LARGE XP SCROLL", ["short"] = "LARGE", ["xp"] = 6000.0, ["icon"] = "xs_large"}
end
if _next_pc <= 137 then
    _registers[2][1] = _registers[3]
    _registers[2][2] = _registers[4]
    _registers[2][3] = _registers[5]
end
if _next_pc <= 139 then
    _registers[0]["Scrolls"] = _registers[2]
end
if _next_pc <= 141 then
    _registers[2] = {}
end
if _next_pc <= 143 then
    _registers[0]["ScrollById"] = _registers[2]
end
if _next_pc <= 145 then
    _registers[2] = ipairs
end
if _next_pc <= 147 then
    _registers[3] = _registers[0]["Scrolls"]
end
if _next_pc <= 149 then
    _registers[2], _registers[3], _registers[4] = _registers[2](_registers[3])
    _result_top = 15
end
if _next_pc <= 150 then
    for _for_value_150_0, _for_value_150_1 in _registers[2], _registers[3], _registers[4] do
        _next_pc = 151
        _registers[5] = _for_value_150_0
        _registers[6] = _for_value_150_1
        _registers[4] = _for_value_150_0
        if _next_pc <= 151 then
            _registers[6]["idx"] = _registers[5]
        end
        if _next_pc <= 153 then
            _registers[7] = _registers[0]["ScrollById"]
        end
        if _next_pc <= 155 then
            _registers[8] = _registers[6]["id"]
        end
        if _next_pc <= 157 then
            _registers[7][_registers[8]] = _registers[6]
        end
    end
end
if _next_pc <= 160 then
    _registers[2] = 9999
end
if _next_pc <= 161 then
    _registers[0]["MaxScrolls"] = _registers[2]
end
if _next_pc <= 163 then
    _registers[2] = {["storyFirst"] = 0, ["storyBossFirst"] = 0, ["storyReplay"] = 0, ["waveBoss"] = 0, ["wave25"] = 0, ["rushBeast"] = 0, ["rushClear"] = 0, ["raid"] = 0, ["secret"] = 0}
end
if _next_pc <= 164 then
    _registers[3] = {["s"] = 2.0}
end
if _next_pc <= 165 then
    _registers[2]["storyFirst"] = _registers[3]
end
if _next_pc <= 167 then
    _registers[3] = {["m"] = 2.0}
end
if _next_pc <= 168 then
    _registers[2]["storyBossFirst"] = _registers[3]
end
if _next_pc <= 170 then
    _registers[3] = {["s"] = 1.0}
end
if _next_pc <= 171 then
    _registers[2]["storyReplay"] = _registers[3]
end
if _next_pc <= 173 then
    _registers[3] = {["s"] = 1.0}
end
if _next_pc <= 174 then
    _registers[2]["waveBoss"] = _registers[3]
end
if _next_pc <= 176 then
    _registers[3] = {["m"] = 1.0}
end
if _next_pc <= 177 then
    _registers[2]["wave25"] = _registers[3]
end
if _next_pc <= 179 then
    _registers[3] = {["m"] = 1.0}
end
if _next_pc <= 180 then
    _registers[2]["rushBeast"] = _registers[3]
end
if _next_pc <= 182 then
    _registers[3] = {["l"] = 3.0}
end
if _next_pc <= 183 then
    _registers[2]["rushClear"] = _registers[3]
end
if _next_pc <= 185 then
    _registers[3] = {}
end
if _next_pc <= 187 then
    _registers[4] = {["m"] = 2.0}
end
if _next_pc <= 188 then
    _registers[5] = {["l"] = 2.0}
end
if _next_pc <= 189 then
    _registers[6] = {["l"] = 4.0}
end
if _next_pc <= 190 then
    _registers[3][1] = _registers[4]
    _registers[3][2] = _registers[5]
    _registers[3][3] = _registers[6]
end
if _next_pc <= 192 then
    _registers[2]["raid"] = _registers[3]
end
if _next_pc <= 194 then
    _registers[3] = {["m"] = 2.0}
end
if _next_pc <= 195 then
    _registers[2]["secret"] = _registers[3]
end
if _next_pc <= 197 then
    _registers[0]["ScrollRewards"] = _registers[2]
end
if _next_pc <= 199 then
    _registers[2] = {}
end
if _next_pc <= 201 then
    _registers[3] = {}
end
if _next_pc <= 203 then
    _registers[4] = "l"
end
if _next_pc <= 204 then
    _registers[5] = 0.001
end
if _next_pc <= 205 then
    _registers[3][1] = _registers[4]
    _registers[3][2] = _registers[5]
end
if _next_pc <= 207 then
    _registers[4] = {}
end
if _next_pc <= 209 then
    _registers[5] = "m"
end
if _next_pc <= 210 then
    _registers[6] = 0.01
end
if _next_pc <= 211 then
    _registers[4][1] = _registers[5]
    _registers[4][2] = _registers[6]
end
if _next_pc <= 213 then
    _registers[5] = {}
end
if _next_pc <= 215 then
    _registers[6] = "s"
end
if _next_pc <= 216 then
    _registers[7] = 0.05
end
if _next_pc <= 217 then
    _registers[5][1] = _registers[6]
    _registers[5][2] = _registers[7]
end
if _next_pc <= 219 then
    _registers[2][1] = _registers[3]
    _registers[2][2] = _registers[4]
    _registers[2][3] = _registers[5]
end
if _next_pc <= 221 then
    _registers[0]["ScrollDrops"] = _registers[2]
end
if _next_pc <= 223 then
    _registers[2] = {["atk"] = 0, ["hp"] = 0, ["beyond"] = 1.05}
end
if _next_pc <= 224 then
    _registers[3] = {["flat"] = 0, ["pool"] = 0}
end
if _next_pc <= 225 then
    _registers[4] = {}
end
if _next_pc <= 227 then
    _registers[5] = 0.08
end
if _next_pc <= 228 then
    _registers[6] = 0.22
end
if _next_pc <= 229 then
    _registers[7] = 0.18
end
if _next_pc <= 230 then
    _registers[4][1] = _registers[5]
    _registers[4][2] = _registers[6]
    _registers[4][3] = _registers[7]
end
if _next_pc <= 232 then
    _registers[3]["flat"] = _registers[4]
end
if _next_pc <= 234 then
    _registers[4] = {}
end
if _next_pc <= 236 then
    _registers[5] = 0.06
end
if _next_pc <= 237 then
    _registers[6] = 0.32
end
if _next_pc <= 238 then
    _registers[7] = 0.54
end
if _next_pc <= 239 then
    _registers[4][1] = _registers[5]
    _registers[4][2] = _registers[6]
    _registers[4][3] = _registers[7]
end
if _next_pc <= 241 then
    _registers[3]["pool"] = _registers[4]
end
if _next_pc <= 243 then
    _registers[2]["atk"] = _registers[3]
end
if _next_pc <= 245 then
    _registers[3] = {["flat"] = 0, ["pool"] = 0}
end
if _next_pc <= 246 then
    _registers[4] = {}
end
if _next_pc <= 248 then
    _registers[5] = 0.06
end
if _next_pc <= 249 then
    _registers[6] = 0.22
end
if _next_pc <= 250 then
    _registers[7] = 0.2
end
if _next_pc <= 251 then
    _registers[4][1] = _registers[5]
    _registers[4][2] = _registers[6]
    _registers[4][3] = _registers[7]
end
if _next_pc <= 253 then
    _registers[3]["flat"] = _registers[4]
end
if _next_pc <= 255 then
    _registers[4] = {}
end
if _next_pc <= 257 then
    _registers[5] = 0
end
if _next_pc <= 258 then
    _registers[6] = 0.08
end
if _next_pc <= 259 then
    _registers[7] = 0.28
end
if _next_pc <= 260 then
    _registers[4][1] = _registers[5]
    _registers[4][2] = _registers[6]
    _registers[4][3] = _registers[7]
end
if _next_pc <= 262 then
    _registers[3]["pool"] = _registers[4]
end
if _next_pc <= 264 then
    _registers[2]["hp"] = _registers[3]
end
if _next_pc <= 266 then
    _registers[0]["Team"] = _registers[2]
end
if _next_pc <= 268 then
    do
        local _captures = {}
        _registers[2] = (function(_upvalues)
    return function(arg0)
    local _registers = {}
    local _next_pc = 0
    local _cells = {[0] = {}}
    local _result_top = 26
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
    _cells[0][1] = arg0
    if _next_pc <= 0 then
        _registers[2] = 1
    end
    if _next_pc <= 1 then
    end
    if _next_pc <= 2 then
        _registers[5] = _cells[0][1]
    end
    if _next_pc <= 3 then
        _registers[4] = tonumber
    end
    if _next_pc <= 5 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 26
    end
    if _next_pc <= 6 then
        _registers[3] = (_registers[4] or 1.0)
    end
    if _next_pc <= 7 then
    end
    if _next_pc <= 9 then
        _registers[1] = math["max"]
    end
    if _next_pc <= 11 then
        _registers[1] = _registers[1](_registers[2], _registers[3])
        _result_top = 26
    end
    if _next_pc <= 12 then
        _cells[0][1] = _registers[1]
    end
    if _next_pc <= 13 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 14 then
        _registers[1] = _registers[1]["Rarity"]
    end
    if _next_pc <= 16 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 17 then
        _registers[2] = _registers[2]["Team"]
    end
    if _next_pc <= 19 then
        _registers[5] = (_cells[0][1] - 1.0)
    end
    if _next_pc <= 20 then
        _registers[3] = (_registers[5] / 57.0)
    end
    if _next_pc <= 21 then
        _registers[5] = (_cells[0][1] - 58.0)
    end
    if _next_pc <= 22 then
        _registers[4] = (_registers[5] / 22.0)
    end
    if _next_pc <= 23 then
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
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[3] = 58
        end
        if _next_pc <= 2 then
            if not (_registers[2] <= _registers[3]) then
                _next_pc = 19
            end
        end
        if _next_pc <= 4 then
            _registers[2] = _registers[0][1]
        end
        if _next_pc <= 5 then
            _registers[3] = _registers[0][2]
        end
        if _next_pc <= 6 then
            _registers[4] = _upvalues[1][1]
        end
        if _next_pc <= 7 then
            _registers[6] = (_registers[3] - _registers[2])
        end
        if _next_pc <= 8 then
            _registers[9] = 0
        end
        if _next_pc <= 9 then
            _registers[10] = 1
        end
        if _next_pc <= 10 then
        end
        if _next_pc <= 12 then
            _registers[8] = _registers[4]
        end
        if _next_pc <= 13 then
            _registers[7] = math["clamp"]
        end
        if _next_pc <= 15 then
            _registers[7] = _registers[7](_registers[8], _registers[9], _registers[10])
            _result_top = 11
        end
        if _next_pc <= 16 then
            _registers[5] = (_registers[6] * _registers[7])
        end
        if _next_pc <= 17 then
            _registers[1] = (_registers[2] + _registers[5])
        end
        if _next_pc <= 18 then
            if _registers[1] then
                _next_pc = 33
            end
        end
        if _next_pc <= 19 then
            _registers[2] = _registers[0][2]
        end
        if _next_pc <= 20 then
            _registers[3] = _registers[0][3]
        end
        if _next_pc <= 21 then
            _registers[4] = _upvalues[2][1]
        end
        if _next_pc <= 22 then
            _registers[6] = (_registers[3] - _registers[2])
        end
        if _next_pc <= 23 then
            _registers[9] = 0
        end
        if _next_pc <= 24 then
            _registers[10] = 1
        end
        if _next_pc <= 25 then
        end
        if _next_pc <= 27 then
            _registers[8] = _registers[4]
        end
        if _next_pc <= 28 then
            _registers[7] = math["clamp"]
        end
        if _next_pc <= 30 then
            _registers[7] = _registers[7](_registers[8], _registers[9], _registers[10])
            _result_top = 11
        end
        if _next_pc <= 31 then
            _registers[5] = (_registers[6] * _registers[7])
        end
        if _next_pc <= 32 then
            _registers[1] = (_registers[2] + _registers[5])
        end
        if _next_pc <= 33 then
            return _registers[1]
        end
    end
    end)(_captures)
            _captures[0] = _cells[0]
            _captures[1] = {_registers[3]}
            _captures[2] = {_registers[4]}
        end
    end
    if _next_pc <= 24 then
    end
    if _next_pc <= 25 then
    end
    if _next_pc <= 26 then
    end
    if _next_pc <= 27 then
        _registers[9] = _registers[1][2]
    end
    if _next_pc <= 28 then
        _registers[9] = _registers[9]["hp"]
    end
    if _next_pc <= 30 then
        _registers[10] = _registers[1][3]
    end
    if _next_pc <= 31 then
        _registers[10] = _registers[10]["hp"]
    end
    if _next_pc <= 33 then
        _registers[8] = (_registers[9] + _registers[10])
    end
    if _next_pc <= 34 then
        _registers[6] = (_registers[8] / 2.0)
    end
    if _next_pc <= 35 then
        _registers[9] = _registers[1][2]
    end
    if _next_pc <= 36 then
        _registers[9] = _registers[9]["atk"]
    end
    if _next_pc <= 38 then
        _registers[10] = _registers[1][3]
    end
    if _next_pc <= 39 then
        _registers[10] = _registers[10]["atk"]
    end
    if _next_pc <= 41 then
        _registers[8] = (_registers[9] + _registers[10])
    end
    if _next_pc <= 42 then
        _registers[7] = (_registers[8] / 2.0)
    end
    if _next_pc <= 43 then
        _registers[9] = 58
    end
    if _next_pc <= 44 then
        if not (_cells[0][1] <= _registers[9]) then
            _next_pc = 61
        end
    end
    if _next_pc <= 46 then
        _registers[9] = _registers[1][1]
    end
    if _next_pc <= 47 then
        _registers[9] = _registers[9]["hp"]
    end
    if _next_pc <= 49 then
        _registers[11] = (_registers[6] - _registers[9])
    end
    if _next_pc <= 50 then
        _registers[14] = 0
    end
    if _next_pc <= 51 then
        _registers[15] = 1
    end
    if _next_pc <= 52 then
    end
    if _next_pc <= 54 then
        _registers[13] = _registers[3]
    end
    if _next_pc <= 55 then
        _registers[12] = math["clamp"]
    end
    if _next_pc <= 57 then
        _registers[12] = _registers[12](_registers[13], _registers[14], _registers[15])
        _result_top = 26
    end
    if _next_pc <= 58 then
        _registers[10] = (_registers[11] * _registers[12])
    end
    if _next_pc <= 59 then
        _registers[8] = (_registers[9] + _registers[10])
    end
    if _next_pc <= 60 then
        if _registers[8] then
            _next_pc = 75
        end
    end
    if _next_pc <= 61 then
        _registers[9] = _registers[1][3]
    end
    if _next_pc <= 62 then
        _registers[9] = _registers[9]["hp"]
    end
    if _next_pc <= 64 then
        _registers[11] = (_registers[9] - _registers[6])
    end
    if _next_pc <= 65 then
        _registers[14] = 0
    end
    if _next_pc <= 66 then
        _registers[15] = 1
    end
    if _next_pc <= 67 then
    end
    if _next_pc <= 69 then
        _registers[13] = _registers[4]
    end
    if _next_pc <= 70 then
        _registers[12] = math["clamp"]
    end
    if _next_pc <= 72 then
        _registers[12] = _registers[12](_registers[13], _registers[14], _registers[15])
        _result_top = 26
    end
    if _next_pc <= 73 then
        _registers[10] = (_registers[11] * _registers[12])
    end
    if _next_pc <= 74 then
        _registers[8] = (_registers[6] + _registers[10])
    end
    if _next_pc <= 75 then
        _registers[9] = 58
    end
    if _next_pc <= 76 then
        if not (_cells[0][1] <= _registers[9]) then
            _next_pc = 93
        end
    end
    if _next_pc <= 78 then
        _registers[9] = _registers[1][1]
    end
    if _next_pc <= 79 then
        _registers[9] = _registers[9]["atk"]
    end
    if _next_pc <= 81 then
        _registers[11] = (_registers[7] - _registers[9])
    end
    if _next_pc <= 82 then
        _registers[14] = 0
    end
    if _next_pc <= 83 then
        _registers[15] = 1
    end
    if _next_pc <= 84 then
    end
    if _next_pc <= 86 then
        _registers[13] = _registers[3]
    end
    if _next_pc <= 87 then
        _registers[12] = math["clamp"]
    end
    if _next_pc <= 89 then
        _registers[12] = _registers[12](_registers[13], _registers[14], _registers[15])
        _result_top = 26
    end
    if _next_pc <= 90 then
        _registers[10] = (_registers[11] * _registers[12])
    end
    if _next_pc <= 91 then
        _registers[6] = (_registers[9] + _registers[10])
    end
    if _next_pc <= 92 then
        if _registers[6] then
            _next_pc = 107
        end
    end
    if _next_pc <= 93 then
        _registers[9] = _registers[1][3]
    end
    if _next_pc <= 94 then
        _registers[9] = _registers[9]["atk"]
    end
    if _next_pc <= 96 then
        _registers[11] = (_registers[9] - _registers[7])
    end
    if _next_pc <= 97 then
        _registers[14] = 0
    end
    if _next_pc <= 98 then
        _registers[15] = 1
    end
    if _next_pc <= 99 then
    end
    if _next_pc <= 101 then
        _registers[13] = _registers[4]
    end
    if _next_pc <= 102 then
        _registers[12] = math["clamp"]
    end
    if _next_pc <= 104 then
        _registers[12] = _registers[12](_registers[13], _registers[14], _registers[15])
        _result_top = 26
    end
    if _next_pc <= 105 then
        _registers[10] = (_registers[11] * _registers[12])
    end
    if _next_pc <= 106 then
        _registers[6] = (_registers[7] + _registers[10])
    end
    if _next_pc <= 107 then
        _registers[11] = _upvalues[0][1]
    end
    if _next_pc <= 108 then
        _registers[11] = _registers[11]["AwakenedMaxLevel"]
    end
    if _next_pc <= 110 then
    end
    if _next_pc <= 112 then
        _registers[10] = _cells[0][1]
    end
    if _next_pc <= 113 then
        _registers[9] = math["min"]
    end
    if _next_pc <= 115 then
        _registers[9] = _registers[9](_registers[10], _registers[11])
        _result_top = 26
    end
    if _next_pc <= 116 then
        _registers[7] = _registers[9]
    end
    if _next_pc <= 117 then
        _registers[9] = _upvalues[0][1]
    end
    if _next_pc <= 118 then
        _registers[9] = _registers[9]["MaxLevel"]
    end
    if _next_pc <= 120 then
        if (_registers[9] < _cells[0][1]) then
            _next_pc = 123
        end
    end
    if _next_pc <= 122 then
        _registers[1] = false
        _next_pc = 124
    end
    if _next_pc <= 123 then
        _registers[1] = true
    end
    if _next_pc <= 124 then
        _registers[10] = _upvalues[0][1]
    end
    if _next_pc <= 125 then
        _registers[10] = _registers[10]["LevelMult"]
    end
    if _next_pc <= 127 then
        _registers[11] = _registers[7]
    end
    if _next_pc <= 128 then
        _registers[10] = _registers[10](_registers[11])
        _result_top = 26
    end
    if _next_pc <= 130 then
        if not _registers[1] then
            _next_pc = 135
        end
    end
    if _next_pc <= 131 then
        _registers[11] = _upvalues[0][1]
    end
    if _next_pc <= 132 then
        _registers[11] = _registers[11]["AwakenMult"]
    end
    if _next_pc <= 134 then
        if _registers[11] then
            _next_pc = 136
        end
    end
    if _next_pc <= 135 then
        _registers[11] = 1
    end
    if _next_pc <= 136 then
        _registers[9] = (_registers[10] * _registers[11])
    end
    if _next_pc <= 137 then
        _registers[10] = _upvalues[0][1]
    end
    if _next_pc <= 138 then
        _registers[10] = _registers[10]["AwakenedMaxLevel"]
    end
    if _next_pc <= 140 then
        if not (_registers[10] < _cells[0][1]) then
            _next_pc = 150
        end
    end
    if _next_pc <= 142 then
        _registers[11] = _registers[2]["beyond"]
    end
    if _next_pc <= 144 then
        _registers[13] = _upvalues[0][1]
    end
    if _next_pc <= 145 then
        _registers[13] = _registers[13]["AwakenedMaxLevel"]
    end
    if _next_pc <= 147 then
        _registers[12] = (_cells[0][1] - _registers[13])
    end
    if _next_pc <= 148 then
        _registers[10] = (_registers[11] ^ _registers[12])
    end
    if _next_pc <= 149 then
        _registers[9] = (_registers[9] * _registers[10])
    end
    if _next_pc <= 150 then
        _registers[10] = {["hp"] = 0, ["atk"] = 0, ["level"] = 0, ["awakened"] = 0}
    end
    if _next_pc <= 151 then
        _registers[13] = (_registers[8] * _registers[9])
    end
    if _next_pc <= 152 then
        _registers[15] = 1
    end
    if _next_pc <= 153 then
        _registers[17] = _registers[2]["hp"]
    end
    if _next_pc <= 155 then
        _registers[17] = _registers[17]["flat"]
    end
    if _next_pc <= 157 then
        _registers[18] = 58
    end
    if _next_pc <= 158 then
        if not (_cells[0][1] <= _registers[18]) then
            _next_pc = 174
        end
    end
    if _next_pc <= 160 then
        _registers[18] = _registers[17][1]
    end
    if _next_pc <= 161 then
        _registers[19] = _registers[17][2]
    end
    if _next_pc <= 162 then
        _registers[21] = (_registers[19] - _registers[18])
    end
    if _next_pc <= 163 then
        _registers[24] = 0
    end
    if _next_pc <= 164 then
        _registers[25] = 1
    end
    if _next_pc <= 165 then
    end
    if _next_pc <= 167 then
        _registers[23] = _registers[3]
    end
    if _next_pc <= 168 then
        _registers[22] = math["clamp"]
    end
    if _next_pc <= 170 then
        _registers[22] = _registers[22](_registers[23], _registers[24], _registers[25])
        _result_top = 26
    end
    if _next_pc <= 171 then
        _registers[20] = (_registers[21] * _registers[22])
    end
    if _next_pc <= 172 then
        _registers[16] = (_registers[18] + _registers[20])
    end
    if _next_pc <= 173 then
        if _registers[16] then
            _next_pc = 187
        end
    end
    if _next_pc <= 174 then
        _registers[18] = _registers[17][2]
    end
    if _next_pc <= 175 then
        _registers[19] = _registers[17][3]
    end
    if _next_pc <= 176 then
        _registers[21] = (_registers[19] - _registers[18])
    end
    if _next_pc <= 177 then
        _registers[24] = 0
    end
    if _next_pc <= 178 then
        _registers[25] = 1
    end
    if _next_pc <= 179 then
    end
    if _next_pc <= 181 then
        _registers[23] = _registers[4]
    end
    if _next_pc <= 182 then
        _registers[22] = math["clamp"]
    end
    if _next_pc <= 184 then
        _registers[22] = _registers[22](_registers[23], _registers[24], _registers[25])
        _result_top = 26
    end
    if _next_pc <= 185 then
        _registers[20] = (_registers[21] * _registers[22])
    end
    if _next_pc <= 186 then
        _registers[16] = (_registers[18] + _registers[20])
    end
    if _next_pc <= 187 then
        _registers[14] = (_registers[15] + _registers[16])
    end
    if _next_pc <= 188 then
        _registers[12] = (_registers[13] * _registers[14])
    end
    if _next_pc <= 189 then
        _registers[14] = 1
    end
    if _next_pc <= 190 then
        _registers[16] = _registers[2]["hp"]
    end
    if _next_pc <= 192 then
        _registers[16] = _registers[16]["pool"]
    end
    if _next_pc <= 194 then
        _registers[17] = 58
    end
    if _next_pc <= 195 then
        if not (_cells[0][1] <= _registers[17]) then
            _next_pc = 211
        end
    end
    if _next_pc <= 197 then
        _registers[17] = _registers[16][1]
    end
    if _next_pc <= 198 then
        _registers[18] = _registers[16][2]
    end
    if _next_pc <= 199 then
        _registers[20] = (_registers[18] - _registers[17])
    end
    if _next_pc <= 200 then
        _registers[23] = 0
    end
    if _next_pc <= 201 then
        _registers[24] = 1
    end
    if _next_pc <= 202 then
    end
    if _next_pc <= 204 then
        _registers[22] = _registers[3]
    end
    if _next_pc <= 205 then
        _registers[21] = math["clamp"]
    end
    if _next_pc <= 207 then
        _registers[21] = _registers[21](_registers[22], _registers[23], _registers[24])
        _result_top = 26
    end
    if _next_pc <= 208 then
        _registers[19] = (_registers[20] * _registers[21])
    end
    if _next_pc <= 209 then
        _registers[15] = (_registers[17] + _registers[19])
    end
    if _next_pc <= 210 then
        if _registers[15] then
            _next_pc = 224
        end
    end
    if _next_pc <= 211 then
        _registers[17] = _registers[16][2]
    end
    if _next_pc <= 212 then
        _registers[18] = _registers[16][3]
    end
    if _next_pc <= 213 then
        _registers[20] = (_registers[18] - _registers[17])
    end
    if _next_pc <= 214 then
        _registers[23] = 0
    end
    if _next_pc <= 215 then
        _registers[24] = 1
    end
    if _next_pc <= 216 then
    end
    if _next_pc <= 218 then
        _registers[22] = _registers[4]
    end
    if _next_pc <= 219 then
        _registers[21] = math["clamp"]
    end
    if _next_pc <= 221 then
        _registers[21] = _registers[21](_registers[22], _registers[23], _registers[24])
        _result_top = 26
    end
    if _next_pc <= 222 then
        _registers[19] = (_registers[20] * _registers[21])
    end
    if _next_pc <= 223 then
        _registers[15] = (_registers[17] + _registers[19])
    end
    if _next_pc <= 224 then
        _registers[13] = (_registers[14] + _registers[15])
    end
    if _next_pc <= 225 then
        _registers[11] = (_registers[12] * _registers[13])
    end
    if _next_pc <= 226 then
        _registers[10]["hp"] = _registers[11]
    end
    if _next_pc <= 228 then
        _registers[13] = (_registers[6] * _registers[9])
    end
    if _next_pc <= 229 then
        _registers[15] = 1
    end
    if _next_pc <= 230 then
        _registers[17] = _registers[2]["atk"]
    end
    if _next_pc <= 232 then
        _registers[17] = _registers[17]["flat"]
    end
    if _next_pc <= 234 then
        _registers[18] = 58
    end
    if _next_pc <= 235 then
        if not (_cells[0][1] <= _registers[18]) then
            _next_pc = 251
        end
    end
    if _next_pc <= 237 then
        _registers[18] = _registers[17][1]
    end
    if _next_pc <= 238 then
        _registers[19] = _registers[17][2]
    end
    if _next_pc <= 239 then
        _registers[21] = (_registers[19] - _registers[18])
    end
    if _next_pc <= 240 then
        _registers[24] = 0
    end
    if _next_pc <= 241 then
        _registers[25] = 1
    end
    if _next_pc <= 242 then
    end
    if _next_pc <= 244 then
        _registers[23] = _registers[3]
    end
    if _next_pc <= 245 then
        _registers[22] = math["clamp"]
    end
    if _next_pc <= 247 then
        _registers[22] = _registers[22](_registers[23], _registers[24], _registers[25])
        _result_top = 26
    end
    if _next_pc <= 248 then
        _registers[20] = (_registers[21] * _registers[22])
    end
    if _next_pc <= 249 then
        _registers[16] = (_registers[18] + _registers[20])
    end
    if _next_pc <= 250 then
        if _registers[16] then
            _next_pc = 264
        end
    end
    if _next_pc <= 251 then
        _registers[18] = _registers[17][2]
    end
    if _next_pc <= 252 then
        _registers[19] = _registers[17][3]
    end
    if _next_pc <= 253 then
        _registers[21] = (_registers[19] - _registers[18])
    end
    if _next_pc <= 254 then
        _registers[24] = 0
    end
    if _next_pc <= 255 then
        _registers[25] = 1
    end
    if _next_pc <= 256 then
    end
    if _next_pc <= 258 then
        _registers[23] = _registers[4]
    end
    if _next_pc <= 259 then
        _registers[22] = math["clamp"]
    end
    if _next_pc <= 261 then
        _registers[22] = _registers[22](_registers[23], _registers[24], _registers[25])
        _result_top = 26
    end
    if _next_pc <= 262 then
        _registers[20] = (_registers[21] * _registers[22])
    end
    if _next_pc <= 263 then
        _registers[16] = (_registers[18] + _registers[20])
    end
    if _next_pc <= 264 then
        _registers[14] = (_registers[15] + _registers[16])
    end
    if _next_pc <= 265 then
        _registers[12] = (_registers[13] * _registers[14])
    end
    if _next_pc <= 266 then
        _registers[14] = 1
    end
    if _next_pc <= 267 then
        _registers[16] = _registers[2]["atk"]
    end
    if _next_pc <= 269 then
        _registers[16] = _registers[16]["pool"]
    end
    if _next_pc <= 271 then
        _registers[17] = 58
    end
    if _next_pc <= 272 then
        if not (_cells[0][1] <= _registers[17]) then
            _next_pc = 288
        end
    end
    if _next_pc <= 274 then
        _registers[17] = _registers[16][1]
    end
    if _next_pc <= 275 then
        _registers[18] = _registers[16][2]
    end
    if _next_pc <= 276 then
        _registers[20] = (_registers[18] - _registers[17])
    end
    if _next_pc <= 277 then
        _registers[23] = 0
    end
    if _next_pc <= 278 then
        _registers[24] = 1
    end
    if _next_pc <= 279 then
    end
    if _next_pc <= 281 then
        _registers[22] = _registers[3]
    end
    if _next_pc <= 282 then
        _registers[21] = math["clamp"]
    end
    if _next_pc <= 284 then
        _registers[21] = _registers[21](_registers[22], _registers[23], _registers[24])
        _result_top = 26
    end
    if _next_pc <= 285 then
        _registers[19] = (_registers[20] * _registers[21])
    end
    if _next_pc <= 286 then
        _registers[15] = (_registers[17] + _registers[19])
    end
    if _next_pc <= 287 then
        if _registers[15] then
            _next_pc = 301
        end
    end
    if _next_pc <= 288 then
        _registers[17] = _registers[16][2]
    end
    if _next_pc <= 289 then
        _registers[18] = _registers[16][3]
    end
    if _next_pc <= 290 then
        _registers[20] = (_registers[18] - _registers[17])
    end
    if _next_pc <= 291 then
        _registers[23] = 0
    end
    if _next_pc <= 292 then
        _registers[24] = 1
    end
    if _next_pc <= 293 then
    end
    if _next_pc <= 295 then
        _registers[22] = _registers[4]
    end
    if _next_pc <= 296 then
        _registers[21] = math["clamp"]
    end
    if _next_pc <= 298 then
        _registers[21] = _registers[21](_registers[22], _registers[23], _registers[24])
        _result_top = 26
    end
    if _next_pc <= 299 then
        _registers[19] = (_registers[20] * _registers[21])
    end
    if _next_pc <= 300 then
        _registers[15] = (_registers[17] + _registers[19])
    end
    if _next_pc <= 301 then
        _registers[13] = (_registers[14] + _registers[15])
    end
    if _next_pc <= 302 then
        _registers[11] = (_registers[12] * _registers[13])
    end
    if _next_pc <= 303 then
        _registers[10]["atk"] = _registers[11]
    end
    if _next_pc <= 305 then
        _registers[10]["level"] = _registers[7]
    end
    if _next_pc <= 307 then
        _registers[10]["awakened"] = _registers[1]
    end
    if _next_pc <= 309 then
        _cells[0] = {_cells[0][1]}
    end
    if _next_pc <= 310 then
        return _registers[10]
    end
end
end)(_captures)
        _captures[0] = {_registers[0]}
    end
end
if _next_pc <= 269 then
end
if _next_pc <= 270 then
    _registers[0]["Expected"] = _registers[2]
end
if _next_pc <= 272 then
    _registers[2] = _registers[0]["Team"]
end
if _next_pc <= 274 then
    _registers[3] = {}
end
if _next_pc <= 276 then
    _registers[4] = {}
end
if _next_pc <= 278 then
    _registers[5] = 1
end
if _next_pc <= 279 then
    _registers[6] = 0.5
end
if _next_pc <= 280 then
    _registers[4][1] = _registers[5]
    _registers[4][2] = _registers[6]
end
if _next_pc <= 282 then
    _registers[5] = {}
end
if _next_pc <= 284 then
    _registers[6] = 17
end
if _next_pc <= 285 then
    _registers[7] = 0.5
end
if _next_pc <= 286 then
    _registers[5][1] = _registers[6]
    _registers[5][2] = _registers[7]
end
if _next_pc <= 288 then
    _registers[6] = {}
end
if _next_pc <= 290 then
    _registers[7] = 24
end
if _next_pc <= 291 then
    _registers[8] = 0.64
end
if _next_pc <= 292 then
    _registers[6][1] = _registers[7]
    _registers[6][2] = _registers[8]
end
if _next_pc <= 294 then
    _registers[7] = {}
end
if _next_pc <= 296 then
    _registers[8] = 28
end
if _next_pc <= 297 then
    _registers[9] = 0.82
end
if _next_pc <= 298 then
    _registers[7][1] = _registers[8]
    _registers[7][2] = _registers[9]
end
if _next_pc <= 300 then
    _registers[8] = {}
end
if _next_pc <= 302 then
    _registers[9] = 45
end
if _next_pc <= 303 then
    _registers[10] = 0.85
end
if _next_pc <= 304 then
    _registers[8][1] = _registers[9]
    _registers[8][2] = _registers[10]
end
if _next_pc <= 306 then
    _registers[9] = {}
end
if _next_pc <= 308 then
    _registers[10] = 50
end
if _next_pc <= 309 then
    _registers[11] = 1
end
if _next_pc <= 310 then
    _registers[9][1] = _registers[10]
    _registers[9][2] = _registers[11]
end
if _next_pc <= 312 then
    _registers[10] = {}
end
if _next_pc <= 314 then
    _registers[11] = 58
end
if _next_pc <= 315 then
    _registers[12] = 1
end
if _next_pc <= 316 then
    _registers[10][1] = _registers[11]
    _registers[10][2] = _registers[12]
end
if _next_pc <= 318 then
    _registers[11] = {}
end
if _next_pc <= 320 then
    _registers[12] = 61
end
if _next_pc <= 321 then
    _registers[13] = 1.22
end
if _next_pc <= 322 then
    _registers[11][1] = _registers[12]
    _registers[11][2] = _registers[13]
end
if _next_pc <= 324 then
    _registers[12] = {}
end
if _next_pc <= 326 then
    _registers[13] = 80
end
if _next_pc <= 327 then
    _registers[14] = 1.25
end
if _next_pc <= 328 then
    _registers[12][1] = _registers[13]
    _registers[12][2] = _registers[14]
end
if _next_pc <= 330 then
    _registers[3][1] = _registers[4]
    _registers[3][2] = _registers[5]
    _registers[3][3] = _registers[6]
    _registers[3][4] = _registers[7]
    _registers[3][5] = _registers[8]
    _registers[3][6] = _registers[9]
    _registers[3][7] = _registers[10]
    _registers[3][8] = _registers[11]
    _registers[3][9] = _registers[12]
end
if _next_pc <= 332 then
    _registers[2]["dps"] = _registers[3]
end
if _next_pc <= 334 then
    _registers[2] = _registers[0]["Team"]
end
if _next_pc <= 336 then
    _registers[3] = {}
end
if _next_pc <= 338 then
    _registers[4] = {}
end
if _next_pc <= 340 then
    _registers[5] = 1
end
if _next_pc <= 341 then
    _registers[6] = 0.75
end
if _next_pc <= 342 then
    _registers[4][1] = _registers[5]
    _registers[4][2] = _registers[6]
end
if _next_pc <= 344 then
    _registers[5] = {}
end
if _next_pc <= 346 then
    _registers[6] = 17
end
if _next_pc <= 347 then
    _registers[7] = 0.75
end
if _next_pc <= 348 then
    _registers[5][1] = _registers[6]
    _registers[5][2] = _registers[7]
end
if _next_pc <= 350 then
    _registers[6] = {}
end
if _next_pc <= 352 then
    _registers[7] = 28
end
if _next_pc <= 353 then
    _registers[8] = 0.85
end
if _next_pc <= 354 then
    _registers[6][1] = _registers[7]
    _registers[6][2] = _registers[8]
end
if _next_pc <= 356 then
    _registers[7] = {}
end
if _next_pc <= 358 then
    _registers[8] = 45
end
if _next_pc <= 359 then
    _registers[9] = 0.95
end
if _next_pc <= 360 then
    _registers[7][1] = _registers[8]
    _registers[7][2] = _registers[9]
end
if _next_pc <= 362 then
    _registers[8] = {}
end
if _next_pc <= 364 then
    _registers[9] = 52
end
if _next_pc <= 365 then
    _registers[10] = 1
end
if _next_pc <= 366 then
    _registers[8][1] = _registers[9]
    _registers[8][2] = _registers[10]
end
if _next_pc <= 368 then
    _registers[9] = {}
end
if _next_pc <= 370 then
    _registers[10] = 80
end
if _next_pc <= 371 then
    _registers[11] = 1
end
if _next_pc <= 372 then
    _registers[9][1] = _registers[10]
    _registers[9][2] = _registers[11]
end
if _next_pc <= 374 then
    _registers[3][1] = _registers[4]
    _registers[3][2] = _registers[5]
    _registers[3][3] = _registers[6]
    _registers[3][4] = _registers[7]
    _registers[3][5] = _registers[8]
    _registers[3][6] = _registers[9]
end
if _next_pc <= 376 then
    _registers[2]["tough"] = _registers[3]
end
if _next_pc <= 378 then
    _registers[2] = function(arg0, arg1)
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
    if _next_pc <= 0 then
        _registers[3] = _registers[0][1]
    end
    if _next_pc <= 1 then
        _registers[2] = _registers[3][1]
    end
    if _next_pc <= 2 then
        if not (_registers[1] <= _registers[2]) then
            _next_pc = 7
        end
    end
    if _next_pc <= 4 then
        _registers[3] = _registers[0][1]
    end
    if _next_pc <= 5 then
        _registers[2] = _registers[3][2]
    end
    if _next_pc <= 6 then
        return _registers[2]
    end
    if _next_pc <= 7 then
        _registers[4] = 2
    end
    if _next_pc <= 8 then
        _registers[2] = (#_registers[0])
    end
    if _next_pc <= 9 then
        _registers[3] = 1
    end
    if _next_pc <= 10 then
        do
            for _for_check_10 = _registers[4], _registers[2], _registers[3] do break end
            if _registers[2] ~= (_registers[2] + 0) then _registers[2] = _registers[2] + 0 end
            if _registers[3] ~= (_registers[3] + 0) then _registers[3] = _registers[3] + 0 end
            if _registers[4] ~= (_registers[4] + 0) then _registers[4] = _registers[4] + 0 end
            local _for_entered_10 = false
            for _for_index_10 = _registers[4], _registers[2], _registers[3] do
                _next_pc = 11
                _for_entered_10 = true
                _registers[4] = _for_index_10
                if _next_pc <= 11 then
                    _registers[7] = (_registers[4] - 1.0)
                end
                if _next_pc <= 12 then
                    _registers[5] = _registers[0][_registers[7]]
                end
                if _next_pc <= 13 then
                    _registers[6] = _registers[0][_registers[4]]
                end
                if _next_pc <= 14 then
                    _registers[7] = _registers[6][1]
                end
                if _next_pc <= 15 then
                    if not (_registers[1] <= _registers[7]) then
                        _next_pc = 37
                    end
                end
                if _next_pc <= 17 then
                    _registers[8] = _registers[5][2]
                end
                if _next_pc <= 18 then
                    _registers[9] = _registers[6][2]
                end
                if _next_pc <= 19 then
                    _registers[12] = _registers[5][1]
                end
                if _next_pc <= 20 then
                    _registers[11] = (_registers[1] - _registers[12])
                end
                if _next_pc <= 21 then
                    _registers[13] = _registers[6][1]
                end
                if _next_pc <= 22 then
                    _registers[14] = _registers[5][1]
                end
                if _next_pc <= 23 then
                    _registers[12] = (_registers[13] - _registers[14])
                end
                if _next_pc <= 24 then
                    _registers[10] = (_registers[11] / _registers[12])
                end
                if _next_pc <= 25 then
                    _registers[12] = (_registers[9] - _registers[8])
                end
                if _next_pc <= 26 then
                    _registers[15] = 0
                end
                if _next_pc <= 27 then
                    _registers[16] = 1
                end
                if _next_pc <= 28 then
                end
                if _next_pc <= 30 then
                    _registers[14] = _registers[10]
                end
                if _next_pc <= 31 then
                    _registers[13] = math["clamp"]
                end
                if _next_pc <= 33 then
                    _registers[13] = _registers[13](_registers[14], _registers[15], _registers[16])
                    _result_top = 17
                end
                if _next_pc <= 34 then
                    _registers[11] = (_registers[12] * _registers[13])
                end
                if _next_pc <= 35 then
                    _registers[7] = (_registers[8] + _registers[11])
                end
                if _next_pc <= 36 then
                    return _registers[7]
                end
                _registers[4] = _for_index_10 + _registers[3]
            end
            if not _for_entered_10 then _next_pc = 38 end
        end
    end
    if _next_pc <= 38 then
        _registers[4] = (#_registers[0])
    end
    if _next_pc <= 39 then
        _registers[3] = _registers[0][_registers[4]]
    end
    if _next_pc <= 40 then
        _registers[2] = _registers[3][2]
    end
    if _next_pc <= 41 then
        return _registers[2]
    end
end
end
if _next_pc <= 379 then
    _registers[0]["Curve"] = _registers[2]
end
if _next_pc <= 381 then
    _registers[3] = {}
end
if _next_pc <= 383 then
    _registers[4] = "tank"
end
if _next_pc <= 384 then
    _registers[5] = "dps"
end
if _next_pc <= 385 then
    _registers[6] = "balanced"
end
if _next_pc <= 386 then
    _registers[7] = "healer"
end
if _next_pc <= 387 then
    _registers[3][1] = _registers[4]
    _registers[3][2] = _registers[5]
    _registers[3][3] = _registers[6]
    _registers[3][4] = _registers[7]
end
if _next_pc <= 389 then
    do
        local _captures = {}
        _registers[4] = (function(_upvalues)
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
        _registers[1] = _registers[1]["Expected"]
    end
    if _next_pc <= 3 then
        _registers[2] = _registers[0]
    end
    if _next_pc <= 4 then
        _registers[1] = _registers[1](_registers[2])
        _result_top = 14
    end
    if _next_pc <= 6 then
        _registers[2] = 0
    end
    if _next_pc <= 7 then
        _registers[3] = ipairs
    end
    if _next_pc <= 9 then
        _registers[4] = _upvalues[1][1]
    end
    if _next_pc <= 10 then
        _registers[3], _registers[4], _registers[5] = _registers[3](_registers[4])
        _result_top = 14
    end
    if _next_pc <= 12 then
        for _for_value_12_0, _for_value_12_1 in _registers[3], _registers[4], _registers[5] do
            _next_pc = 13
            _registers[6] = _for_value_12_0
            _registers[7] = _for_value_12_1
            _registers[5] = _for_value_12_0
            if _next_pc <= 13 then
                _registers[9] = _upvalues[0][1]
            end
            if _next_pc <= 14 then
                _registers[9] = _registers[9]["Roles"]
            end
            if _next_pc <= 16 then
                _registers[8] = _registers[9][_registers[7]]
            end
            if _next_pc <= 17 then
                _registers[9] = _upvalues[0][1]
            end
            if _next_pc <= 18 then
                _registers[9] = _registers[9]["Power"]
            end
            if _next_pc <= 20 then
                _registers[10] = {["atk"] = 0, ["hp"] = 0, ["crit"] = 0, ["critMult"] = 0, ["interval"] = 0, ["sp"] = 1.0, ["gain"] = 0, ["ls"] = 0.0, ["heal"] = 0.0, ["dr"] = 0.0, ["dodge"] = 0.0}
            end
            if _next_pc <= 21 then
                _registers[12] = _registers[1]["atk"]
            end
            if _next_pc <= 23 then
                _registers[13] = _registers[8]["atk"]
            end
            if _next_pc <= 25 then
                _registers[11] = (_registers[12] * _registers[13])
            end
            if _next_pc <= 26 then
                _registers[10]["atk"] = _registers[11]
            end
            if _next_pc <= 28 then
                _registers[12] = _registers[1]["hp"]
            end
            if _next_pc <= 30 then
                _registers[13] = _registers[8]["hp"]
            end
            if _next_pc <= 32 then
                _registers[11] = (_registers[12] * _registers[13])
            end
            if _next_pc <= 33 then
                _registers[10]["hp"] = _registers[11]
            end
            if _next_pc <= 35 then
                _registers[11] = _upvalues[0][1]
            end
            if _next_pc <= 36 then
                _registers[11] = _registers[11]["CritChance"]
            end
            if _next_pc <= 38 then
                _registers[10]["crit"] = _registers[11]
            end
            if _next_pc <= 40 then
                _registers[11] = _upvalues[0][1]
            end
            if _next_pc <= 41 then
                _registers[11] = _registers[11]["CritMult"]
            end
            if _next_pc <= 43 then
                _registers[10]["critMult"] = _registers[11]
            end
            if _next_pc <= 45 then
                _registers[11] = _upvalues[0][1]
            end
            if _next_pc <= 46 then
                _registers[11] = _registers[11]["Interval"]
            end
            if _next_pc <= 48 then
                _registers[10]["interval"] = _registers[11]
            end
            if _next_pc <= 50 then
                _registers[11] = _upvalues[0][1]
            end
            if _next_pc <= 51 then
                _registers[11] = _registers[11]["Energy"]
            end
            if _next_pc <= 53 then
                _registers[10]["gain"] = _registers[11]
            end
            if _next_pc <= 55 then
                _registers[9] = _registers[9](_registers[10])
                _result_top = 14
            end
            if _next_pc <= 57 then
                _registers[2] = (_registers[2] + _registers[9])
            end
        end
    end
    if _next_pc <= 60 then
        return _registers[2]
    end
end
end)(_captures)
        _captures[0] = {_registers[0]}
        _captures[1] = {_registers[3]}
    end
end
if _next_pc <= 390 then
end
if _next_pc <= 391 then
end
if _next_pc <= 392 then
    _registers[0]["ExpectedPower"] = _registers[4]
end
if _next_pc <= 394 then
    _registers[4] = {["hp"] = 15.0, ["atk"] = 0.055}
end
if _next_pc <= 395 then
    _registers[0]["Enemy"] = _registers[4]
end
if _next_pc <= 397 then
    _registers[4] = 3.2
end
if _next_pc <= 398 then
    _registers[0]["FoeDamage"] = _registers[4]
end
if _next_pc <= 400 then
    do
        local _captures = {}
        _registers[4] = (function(_upvalues)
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
    _registers[4] = _upvalues[0][1]
    _registers[4] = _registers[4]["Expected"]
    _registers[5] = _registers[0]
    _registers[4] = _registers[4](_registers[5])
    _result_top = 7
    _registers[4] = _registers[4]["atk"]
    _registers[3] = (_registers[1] * _registers[4])
    _registers[4] = _upvalues[1][1]
    _registers[5] = _upvalues[0][1]
    _registers[5] = _registers[5]["Team"]
    _registers[5] = _registers[5]["dps"]
    _registers[6] = _registers[0]
    _registers[4] = _registers[4](_registers[5], _registers[6])
    _result_top = 7
    _registers[2] = (_registers[3] * _registers[4])
    return _registers[2]
end
end)(_captures)
        _captures[0] = {_registers[0]}
        _captures[1] = {_registers[2]}
    end
end
if _next_pc <= 401 then
end
if _next_pc <= 402 then
end
if _next_pc <= 403 then
    _registers[0]["HpUnits"] = _registers[4]
end
if _next_pc <= 405 then
    do
        local _captures = {}
        _registers[4] = (function(_upvalues)
    return function(arg0, arg1)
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
    _registers[1] = arg1
    _registers[5] = _upvalues[0][1]
    _registers[5] = _registers[5]["Expected"]
    _registers[6] = _registers[0]
    _registers[5] = _registers[5](_registers[6])
    _result_top = 8
    _registers[5] = _registers[5]["hp"]
    _registers[4] = (_registers[1] * _registers[5])
    _registers[5] = _upvalues[1][1]
    _registers[6] = _upvalues[0][1]
    _registers[6] = _registers[6]["Team"]
    _registers[6] = _registers[6]["tough"]
    _registers[7] = _registers[0]
    _registers[5] = _registers[5](_registers[6], _registers[7])
    _result_top = 8
    _registers[3] = (_registers[4] * _registers[5])
    _registers[4] = _upvalues[0][1]
    _registers[4] = _registers[4]["FoeDamage"]
    _registers[2] = (_registers[3] / _registers[4])
    return _registers[2]
end
end)(_captures)
        _captures[0] = {_registers[0]}
        _captures[1] = {_registers[2]}
    end
end
if _next_pc <= 406 then
end
if _next_pc <= 407 then
end
if _next_pc <= 408 then
    _registers[0]["AtkShare"] = _registers[4]
end
if _next_pc <= 410 then
    do
        local _captures = {}
        _registers[4] = (function(_upvalues)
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
    _registers[2] = _upvalues[0][1]
    _registers[2] = _registers[2]["HpUnits"]
    _registers[3] = _registers[0]
    _registers[5] = _upvalues[0][1]
    _registers[5] = _registers[5]["Enemy"]
    _registers[5] = _registers[5]["hp"]
    _registers[6] = (_registers[1] or 1.0)
    _registers[4] = (_registers[5] * _registers[6])
    _store_results(2, _registers[2](_registers[3], _registers[4]))
    return _read_results(2)
end
end)(_captures)
        _captures[0] = {_registers[0]}
    end
end
if _next_pc <= 411 then
end
if _next_pc <= 412 then
    _registers[0]["EnemyHp"] = _registers[4]
end
if _next_pc <= 414 then
    do
        local _captures = {}
        _registers[4] = (function(_upvalues)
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
    _registers[2] = _upvalues[0][1]
    _registers[2] = _registers[2]["AtkShare"]
    _registers[3] = _registers[0]
    _registers[5] = _upvalues[0][1]
    _registers[5] = _registers[5]["Enemy"]
    _registers[5] = _registers[5]["atk"]
    _registers[6] = (_registers[1] or 1.0)
    _registers[4] = (_registers[5] * _registers[6])
    _store_results(2, _registers[2](_registers[3], _registers[4]))
    return _read_results(2)
end
end)(_captures)
        _captures[0] = {_registers[0]}
    end
end
if _next_pc <= 415 then
end
if _next_pc <= 416 then
    _registers[0]["EnemyAtk"] = _registers[4]
end
if _next_pc <= 418 then
    _registers[4] = {["first"] = 1.0, ["last"] = 58.0}
end
if _next_pc <= 419 then
    _registers[0]["StoryLevels"] = _registers[4]
end
if _next_pc <= 421 then
    do
        local _captures = {}
        _registers[4] = (function(_upvalues)
    return function(arg0, arg1)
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
    _registers[2] = _upvalues[0][1]
    _registers[2] = _registers[2]["StoryLevels"]
    _registers[6] = _registers[2]["first"]
    _registers[10] = _registers[2]["last"]
    _registers[11] = _registers[2]["first"]
    _registers[9] = (_registers[10] - _registers[11])
    _registers[10] = (_registers[0] - 1.0)
    _registers[8] = (_registers[9] * _registers[10])
    _registers[10] = 1
    _registers[11] = (_registers[1] - 1.0)
    _registers[9] = math["max"]
    _registers[9] = _registers[9](_registers[10], _registers[11])
    _result_top = 12
    _registers[7] = (_registers[8] / _registers[9])
    _registers[5] = (_registers[6] + _registers[7])
    _registers[4] = (_registers[5] + 0.5)
    _registers[3] = math["floor"]
    _registers[3] = _registers[3](_registers[4])
    _result_top = 12
    return _registers[3]
end
end)(_captures)
        _captures[0] = {_registers[0]}
    end
end
if _next_pc <= 422 then
end
if _next_pc <= 423 then
    _registers[0]["StoryLevel"] = _registers[4]
end
if _next_pc <= 425 then
    return _registers[0]
end
