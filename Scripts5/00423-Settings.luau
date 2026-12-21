-- Reconstructed from Luau bytecode. Original comments and names are not restored.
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
_registers[0] = game
_registers[2] = "ReplicatedStorage"
_registers[1] = _registers[0]
_registers[0] = _registers[1]:GetService(_registers[2])
_result_top = 15
_registers[1] = require
_registers[2] = _registers[0]["Shared"]
_registers[2] = _registers[2]["DataOp"]
_registers[1] = _registers[1](_registers[2])
_result_top = 15
_registers[2] = require
_registers[3] = _registers[0]["Shared"]
_registers[3] = _registers[3]["Defs"]
_registers[2] = _registers[2](_registers[3])
_result_top = 15
_registers[3] = require
_registers[4] = _registers[0]["Shared"]
_registers[4] = _registers[4]["Crests"]
_registers[3] = _registers[3](_registers[4])
_result_top = 15
_registers[0] = {}
_registers[4] = 0
_registers[5] = 1
_registers[6] = 2
_registers[7] = 3
_registers[8] = 4
_registers[9] = 5
_registers[10] = 6
_registers[11] = 7
_registers[12] = 8
_registers[13] = 9
_registers[14] = 10
_registers[0][1] = _registers[4]
_registers[0][2] = _registers[5]
_registers[0][3] = _registers[6]
_registers[0][4] = _registers[7]
_registers[0][5] = _registers[8]
_registers[0][6] = _registers[9]
_registers[0][7] = _registers[10]
_registers[0][8] = _registers[11]
_registers[0][9] = _registers[12]
_registers[0][10] = _registers[13]
_registers[0][11] = _registers[14]
_registers[4] = {}
_registers[5] = {["shake"] = "bool", ["nums"] = "bool", ["fx"] = 0, ["duels"] = "bool", ["trades"] = "bool", ["music"] = 0, ["sfx"] = 0, ["skipSummon"] = "bool", ["hideSummon"] = "bool", ["flash"] = "bool", ["chatMythic"] = "bool", ["chatSecret"] = "bool", ["cutin"] = "bool", ["sbAuto"] = "bool", ["sbIgnore"] = "bool", ["waveReset"] = "wave", ["rushAuto"] = "bool", ["tipInf"] = "bool"}
_registers[6] = {}
_registers[7] = 1
_registers[8] = 2
_registers[6][1] = _registers[7]
_registers[6][2] = _registers[8]
_registers[5]["fx"] = _registers[6]
_registers[5]["music"] = _registers[0]
_registers[5]["sfx"] = _registers[0]
_registers[4]["Kinds"] = _registers[5]
_registers[5] = _registers[1]["Define"]
_registers[6] = {["name"] = "SetBattleSpeed", ["fields"] = 0, ["apply"] = 0}
_registers[7] = {}
_registers[8] = "speed"
_registers[7][1] = _registers[8]
_registers[6]["fields"] = _registers[7]
do
    local _captures = {}
    _registers[7] = (function(_upvalues)
    return function(arg0, arg1)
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
    _registers[1] = arg1
    _registers[3] = _upvalues[0][1]
    _registers[3] = _registers[3]["Speed"]
    _registers[4] = _registers[1]["speed"]
    _registers[3] = _registers[3](_registers[4])
    _result_top = 6
    _registers[4] = _upvalues[0][1]
    _registers[4] = _registers[4]["MaxSpeed"]
    _registers[5] = _registers[0]
    _store_results(4, _registers[4](_registers[5]))
    _registers[2] = math["min"]
    _registers[2] = _registers[2](_read_results(3))
    _result_top = 6
    _registers[0]["speed"] = _registers[2]
    _registers[2] = true
    return _registers[2]
end
end)(_captures)
    _captures[0] = {_registers[2]}
end
_registers[6]["apply"] = _registers[7]
_registers[5] = _registers[5](_registers[6])
_result_top = 15
_registers[4]["SetBattleSpeed"] = _registers[5]
_registers[5] = _registers[1]["Define"]
_registers[6] = {["name"] = "SetAutoMode", ["fields"] = 0, ["apply"] = 0}
_registers[7] = {}
_registers[8] = "auto"
_registers[7][1] = _registers[8]
_registers[6]["fields"] = _registers[7]
_registers[7] = function(arg0, arg1)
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
        _registers[3] = _registers[1]["isOn"]
    end
    if _next_pc <= 2 then
        if not (_registers[3] == false) then
            _next_pc = 5
        end
    end
    if _next_pc <= 4 then
        _registers[2] = false
        _next_pc = 6
    end
    if _next_pc <= 5 then
        _registers[2] = true
    end
    if _next_pc <= 6 then
        _registers[0]["auto"] = _registers[2]
    end
    if _next_pc <= 8 then
        _registers[2] = true
    end
    if _next_pc <= 9 then
        return _registers[2]
    end
end
_registers[6]["apply"] = _registers[7]
_registers[5] = _registers[5](_registers[6])
_result_top = 15
_registers[4]["SetAutoMode"] = _registers[5]
_registers[0] = function(arg0, arg1, arg2)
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
    _registers[2] = arg2
    if _next_pc <= 0 then
        _registers[0][_registers[1]] = _registers[2]
    end
    if _next_pc <= 1 then
        if not _registers[2] then
            _next_pc = 8
        end
    end
    if _next_pc <= 2 then
        if not (_registers[1] == "sbAuto") then
            _next_pc = 8
        end
    end
    if _next_pc <= 4 then
        _registers[3] = false
    end
    if _next_pc <= 5 then
        _registers[0]["sbIgnore"] = _registers[3]
    end
    if _next_pc <= 7 then
        return
    end
    if _next_pc <= 8 then
        if not _registers[2] then
            _next_pc = 14
        end
    end
    if _next_pc <= 9 then
        if not (_registers[1] == "sbIgnore") then
            _next_pc = 14
        end
    end
    if _next_pc <= 11 then
        _registers[3] = false
    end
    if _next_pc <= 12 then
        _registers[0]["sbAuto"] = _registers[3]
    end
    if _next_pc <= 14 then
        return
    end
end
_registers[5] = _registers[1]["Define"]
_registers[6] = {["name"] = "ChangeSetting", ["fields"] = 0, ["apply"] = 0}
_registers[7] = {}
_registers[8] = "opts"
_registers[7][1] = _registers[8]
_registers[6]["fields"] = _registers[7]
do
    local _captures = {}
    _registers[7] = (function(_upvalues)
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
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[3] = _registers[3]["Kinds"]
    end
    if _next_pc <= 3 then
        _registers[4] = _registers[1]["name"]
    end
    if _next_pc <= 5 then
        _registers[2] = _registers[3][_registers[4]]
    end
    if _next_pc <= 6 then
        _registers[3] = _registers[0]["opts"]
    end
    if _next_pc <= 8 then
        if (_registers[2] == nil) then
            _next_pc = 17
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
        _result_top = 7
    end
    if _next_pc <= 15 then
        if (_registers[4] == "table") then
            _next_pc = 20
        end
    end
    if _next_pc <= 17 then
        _registers[4] = false
    end
    if _next_pc <= 18 then
        _registers[5] = "That setting can't be changed"
    end
    if _next_pc <= 19 then
        return _registers[4], _registers[5]
    end
    if _next_pc <= 20 then
        if not (_registers[2] == "bool") then
            _next_pc = 45
        end
    end
    if _next_pc <= 22 then
        _registers[4] = _registers[1]["name"]
    end
    if _next_pc <= 24 then
        _registers[6] = _registers[1]["value"]
    end
    if _next_pc <= 26 then
        if (_registers[6] == true) then
            _next_pc = 29
        end
    end
    if _next_pc <= 28 then
        _registers[5] = false
        _next_pc = 30
    end
    if _next_pc <= 29 then
        _registers[5] = true
    end
    if _next_pc <= 30 then
        _registers[3][_registers[4]] = _registers[5]
    end
    if _next_pc <= 31 then
        if not _registers[5] then
            _next_pc = 38
        end
    end
    if _next_pc <= 32 then
        if not (_registers[4] == "sbAuto") then
            _next_pc = 38
        end
    end
    if _next_pc <= 34 then
        _registers[6] = false
    end
    if _next_pc <= 35 then
        _registers[3]["sbIgnore"] = _registers[6]
    end
    if _next_pc <= 37 then
        _next_pc = 75
    end
    if _next_pc <= 38 then
        if not _registers[5] then
            _next_pc = 75
        end
    end
    if _next_pc <= 39 then
        if not (_registers[4] == "sbIgnore") then
            _next_pc = 75
        end
    end
    if _next_pc <= 41 then
        _registers[6] = false
    end
    if _next_pc <= 42 then
        _registers[3]["sbAuto"] = _registers[6]
    end
    if _next_pc <= 44 then
        _next_pc = 75
    end
    if _next_pc <= 45 then
        if not (_registers[2] == "wave") then
            _next_pc = 58
        end
    end
    if _next_pc <= 47 then
        _registers[4] = _registers[1]["name"]
    end
    if _next_pc <= 49 then
        _registers[5] = _upvalues[1][1]
    end
    if _next_pc <= 50 then
        _registers[5] = _registers[5]["WaveReset"]
    end
    if _next_pc <= 52 then
        _registers[6] = _registers[1]["value"]
    end
    if _next_pc <= 54 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 7
    end
    if _next_pc <= 56 then
        _registers[3][_registers[4]] = _registers[5]
    end
    if _next_pc <= 57 then
        _next_pc = 75
    end
    if _next_pc <= 58 then
        _registers[4] = table["find"]
    end
    if _next_pc <= 60 then
        _registers[5] = _registers[2]
    end
    if _next_pc <= 61 then
        _registers[6] = _registers[1]["value"]
    end
    if _next_pc <= 63 then
        _registers[4] = _registers[4](_registers[5], _registers[6])
        _result_top = 7
    end
    if _next_pc <= 65 then
        if not _registers[4] then
            _next_pc = 72
        end
    end
    if _next_pc <= 66 then
        _registers[4] = _registers[1]["name"]
    end
    if _next_pc <= 68 then
        _registers[5] = _registers[1]["value"]
    end
    if _next_pc <= 70 then
        _registers[3][_registers[4]] = _registers[5]
    end
    if _next_pc <= 71 then
        _next_pc = 75
    end
    if _next_pc <= 72 then
        _registers[4] = false
    end
    if _next_pc <= 73 then
        _registers[5] = "That setting can't take that value"
    end
    if _next_pc <= 74 then
        return _registers[4], _registers[5]
    end
    if _next_pc <= 75 then
        _registers[4] = true
    end
    if _next_pc <= 76 then
        return _registers[4]
    end
end
end)(_captures)
    _captures[0] = {_registers[4]}
    _captures[1] = {_registers[2]}
end
_registers[6]["apply"] = _registers[7]
_registers[5] = _registers[5](_registers[6])
_result_top = 15
_registers[4]["ChangeSetting"] = _registers[5]
_registers[5] = _registers[1]["Define"]
_registers[6] = {["name"] = "SetOriginalArt", ["fields"] = 0, ["apply"] = 0}
_registers[7] = {}
_registers[8] = "skin"
_registers[7][1] = _registers[8]
_registers[6]["fields"] = _registers[7]
_registers[7] = function(arg0, arg1)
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
        _registers[2] = _registers[0]["owned"]
    end
    if _next_pc <= 2 then
    end
    if _next_pc <= 3 then
        _registers[4] = _registers[2]
    end
    if _next_pc <= 4 then
        _registers[3] = type
    end
    if _next_pc <= 6 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 6
    end
    if _next_pc <= 7 then
        if not (_registers[3] == "table") then
            _next_pc = 13
        end
    end
    if _next_pc <= 9 then
        _registers[4] = _registers[1]["fighterKey"]
    end
    if _next_pc <= 11 then
        _registers[3] = _registers[2][_registers[4]]
    end
    if _next_pc <= 12 then
        if _registers[3] then
            _next_pc = 16
        end
    end
    if _next_pc <= 13 then
        _registers[3] = false
    end
    if _next_pc <= 14 then
        _registers[4] = "You don't own that fighter"
    end
    if _next_pc <= 15 then
        return _registers[3], _registers[4]
    end
    if _next_pc <= 16 then
        _registers[4] = _registers[0]["skin"]
    end
    if _next_pc <= 18 then
    end
    if _next_pc <= 19 then
        _registers[3] = type
    end
    if _next_pc <= 21 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 6
    end
    if _next_pc <= 22 then
        if not (_registers[3] == "table") then
            _next_pc = 27
        end
    end
    if _next_pc <= 24 then
        _registers[2] = _registers[0]["skin"]
    end
    if _next_pc <= 26 then
        _next_pc = 29
    end
    if _next_pc <= 27 then
        _registers[2] = {}
    end
    if _next_pc <= 29 then
        _registers[3] = _registers[1]["fighterKey"]
    end
    if _next_pc <= 31 then
        _registers[4] = true
    end
    if _next_pc <= 32 then
        _registers[5] = _registers[1]["isOn"]
    end
    if _next_pc <= 34 then
        if (_registers[5] == true) then
            _next_pc = 37
        end
    end
    if _next_pc <= 36 then
        _registers[4] = nil
    end
    if _next_pc <= 37 then
        _registers[2][_registers[3]] = _registers[4]
    end
    if _next_pc <= 38 then
        _registers[0]["skin"] = _registers[2]
    end
    if _next_pc <= 40 then
        _registers[3] = true
    end
    if _next_pc <= 41 then
        return _registers[3]
    end
end
_registers[6]["apply"] = _registers[7]
_registers[5] = _registers[5](_registers[6])
_result_top = 15
_registers[4]["SetOriginalArt"] = _registers[5]
_registers[5] = _registers[1]["Define"]
_registers[6] = {["name"] = "SetBaseForm", ["fields"] = 0, ["apply"] = 0}
_registers[7] = {}
_registers[8] = "baseForm"
_registers[7][1] = _registers[8]
_registers[6]["fields"] = _registers[7]
do
    local _captures = {}
    _registers[7] = (function(_upvalues)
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
        _registers[2] = _registers[1]["fighterKey"]
    end
    if _next_pc <= 2 then
        _registers[3] = false
    end
    if _next_pc <= 3 then
        _registers[5] = _registers[0]["owned"]
    end
    if _next_pc <= 5 then
    end
    if _next_pc <= 6 then
        _registers[4] = type
    end
    if _next_pc <= 8 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 7
    end
    if _next_pc <= 9 then
        if not (_registers[4] == "table") then
            _next_pc = 14
        end
    end
    if _next_pc <= 11 then
        _registers[4] = _registers[0]["owned"]
    end
    if _next_pc <= 13 then
        _registers[3] = _registers[4][_registers[2]]
    end
    if _next_pc <= 14 then
        _registers[4] = false
    end
    if _next_pc <= 15 then
        _registers[6] = _registers[0]["evo"]
    end
    if _next_pc <= 17 then
    end
    if _next_pc <= 18 then
        _registers[5] = type
    end
    if _next_pc <= 20 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 7
    end
    if _next_pc <= 21 then
        if not (_registers[5] == "table") then
            _next_pc = 30
        end
    end
    if _next_pc <= 23 then
        _registers[6] = _registers[0]["evo"]
    end
    if _next_pc <= 25 then
        _registers[5] = _registers[6][_registers[2]]
    end
    if _next_pc <= 26 then
        if (_registers[5] == true) then
            _next_pc = 29
        end
    end
    if _next_pc <= 28 then
        _registers[4] = false
        _next_pc = 30
    end
    if _next_pc <= 29 then
        _registers[4] = true
    end
    if _next_pc <= 30 then
        if not _registers[3] then
            _next_pc = 39
        end
    end
    if _next_pc <= 31 then
        if not _registers[4] then
            _next_pc = 39
        end
    end
    if _next_pc <= 32 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 33 then
        _registers[5] = _registers[5]["IsSecret"]
    end
    if _next_pc <= 35 then
        _registers[6] = _registers[2]
    end
    if _next_pc <= 36 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 7
    end
    if _next_pc <= 38 then
        if not _registers[5] then
            _next_pc = 42
        end
    end
    if _next_pc <= 39 then
        _registers[5] = false
    end
    if _next_pc <= 40 then
        _registers[6] = "Only an awakened fighter has a base form"
    end
    if _next_pc <= 41 then
        return _registers[5], _registers[6]
    end
    if _next_pc <= 42 then
        _registers[6] = _registers[0]["baseForm"]
    end
    if _next_pc <= 44 then
    end
    if _next_pc <= 45 then
        _registers[5] = type
    end
    if _next_pc <= 47 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 7
    end
    if _next_pc <= 48 then
        if not (_registers[5] == "table") then
            _next_pc = 53
        end
    end
    if _next_pc <= 50 then
        _registers[4] = _registers[0]["baseForm"]
    end
    if _next_pc <= 52 then
        _next_pc = 55
    end
    if _next_pc <= 53 then
        _registers[4] = {}
    end
    if _next_pc <= 55 then
        _registers[5] = true
    end
    if _next_pc <= 56 then
        _registers[6] = _registers[1]["isOn"]
    end
    if _next_pc <= 58 then
        if (_registers[6] == true) then
            _next_pc = 61
        end
    end
    if _next_pc <= 60 then
        _registers[5] = nil
    end
    if _next_pc <= 61 then
        _registers[4][_registers[2]] = _registers[5]
    end
    if _next_pc <= 62 then
        _registers[0]["baseForm"] = _registers[4]
    end
    if _next_pc <= 64 then
        _registers[5] = true
    end
    if _next_pc <= 65 then
        return _registers[5]
    end
end
end)(_captures)
    _captures[0] = {_registers[2]}
end
_registers[6]["apply"] = _registers[7]
_registers[5] = _registers[5](_registers[6])
_result_top = 15
_registers[4]["SetBaseForm"] = _registers[5]
_registers[5] = _registers[1]["Define"]
_registers[6] = {["name"] = "SetCrestAutoSkip", ["fields"] = 0, ["apply"] = 0}
_registers[7] = {}
_registers[8] = "crestSkip"
_registers[7][1] = _registers[8]
_registers[6]["fields"] = _registers[7]
do
    local _captures = {}
    _registers[7] = (function(_upvalues)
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
        _registers[2] = _registers[1]["rarity"]
    end
    if _next_pc <= 2 then
    end
    if _next_pc <= 3 then
        _registers[4] = _registers[2]
    end
    if _next_pc <= 4 then
        _registers[3] = type
    end
    if _next_pc <= 6 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 10
    end
    if _next_pc <= 7 then
        if not (_registers[3] == "number") then
            _next_pc = 15
        end
    end
    if _next_pc <= 9 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 10 then
        _registers[4] = _registers[4]["Rarities"]
    end
    if _next_pc <= 12 then
        _registers[3] = _registers[4][_registers[2]]
    end
    if _next_pc <= 13 then
        if not (_registers[3] == nil) then
            _next_pc = 17
        end
    end
    if _next_pc <= 15 then
        _registers[3] = false
    end
    if _next_pc <= 16 then
        return _registers[3]
    end
    if _next_pc <= 17 then
        _registers[3] = {}
    end
    if _next_pc <= 19 then
        _registers[6] = 1
    end
    if _next_pc <= 20 then
        _registers[7] = _upvalues[0][1]
    end
    if _next_pc <= 21 then
        _registers[7] = _registers[7]["Rarities"]
    end
    if _next_pc <= 23 then
        _registers[4] = (#_registers[7])
    end
    if _next_pc <= 24 then
        _registers[5] = 1
    end
    if _next_pc <= 25 then
        do
            for _for_check_25 = _registers[6], _registers[4], _registers[5] do break end
            if _registers[4] ~= (_registers[4] + 0) then _registers[4] = _registers[4] + 0 end
            if _registers[5] ~= (_registers[5] + 0) then _registers[5] = _registers[5] + 0 end
            if _registers[6] ~= (_registers[6] + 0) then _registers[6] = _registers[6] + 0 end
            local _for_entered_25 = false
            for _for_index_25 = _registers[6], _registers[4], _registers[5] do
                _next_pc = 26
                _for_entered_25 = true
                _registers[6] = _for_index_25
                if _next_pc <= 26 then
                    _registers[7] = false
                end
                if _next_pc <= 27 then
                    _registers[9] = _registers[0]["crestSkip"]
                end
                if _next_pc <= 29 then
                end
                if _next_pc <= 30 then
                    _registers[8] = type
                end
                if _next_pc <= 32 then
                    _registers[8] = _registers[8](_registers[9])
                    _result_top = 10
                end
                if _next_pc <= 33 then
                    if not (_registers[8] == "table") then
                        _next_pc = 42
                    end
                end
                if _next_pc <= 35 then
                    _registers[9] = _registers[0]["crestSkip"]
                end
                if _next_pc <= 37 then
                    _registers[8] = _registers[9][_registers[6]]
                end
                if _next_pc <= 38 then
                    if (_registers[8] == true) then
                        _next_pc = 41
                    end
                end
                if _next_pc <= 40 then
                    _registers[7] = false
                    _next_pc = 42
                end
                if _next_pc <= 41 then
                    _registers[7] = true
                end
                if _next_pc <= 42 then
                    _registers[3][_registers[6]] = _registers[7]
                end
                _registers[6] = _for_index_25 + _registers[5]
            end
            if not _for_entered_25 then _next_pc = 44 end
        end
    end
    if _next_pc <= 44 then
        _registers[5] = _registers[1]["isOn"]
    end
    if _next_pc <= 46 then
        if (_registers[5] == true) then
            _next_pc = 49
        end
    end
    if _next_pc <= 48 then
        _registers[4] = false
        _next_pc = 50
    end
    if _next_pc <= 49 then
        _registers[4] = true
    end
    if _next_pc <= 50 then
        _registers[3][_registers[2]] = _registers[4]
    end
    if _next_pc <= 51 then
        _registers[0]["crestSkip"] = _registers[3]
    end
    if _next_pc <= 53 then
        _registers[4] = true
    end
    if _next_pc <= 54 then
        return _registers[4]
    end
end
end)(_captures)
    _captures[0] = {_registers[3]}
end
_registers[6]["apply"] = _registers[7]
_registers[5] = _registers[5](_registers[6])
_result_top = 15
_registers[4]["SetCrestAutoSkip"] = _registers[5]
_registers[5] = _registers[1]["Define"]
_registers[6] = {["name"] = "SetRaidAuto", ["fields"] = 0, ["apply"] = 0}
_registers[7] = {}
_registers[8] = "raidAuto"
_registers[7][1] = _registers[8]
_registers[6]["fields"] = _registers[7]
_registers[7] = function(arg0, arg1)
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
        _registers[3] = _registers[1]["isOn"]
    end
    if _next_pc <= 2 then
        if (_registers[3] == true) then
            _next_pc = 5
        end
    end
    if _next_pc <= 4 then
        _registers[2] = false
        _next_pc = 6
    end
    if _next_pc <= 5 then
        _registers[2] = true
    end
    if _next_pc <= 6 then
        _registers[0]["raidAuto"] = _registers[2]
    end
    if _next_pc <= 8 then
        _registers[2] = true
    end
    if _next_pc <= 9 then
        return _registers[2]
    end
end
_registers[6]["apply"] = _registers[7]
_registers[5] = _registers[5](_registers[6])
_result_top = 15
_registers[4]["SetRaidAuto"] = _registers[5]
_registers[5] = _registers[1]["Define"]
_registers[6] = {["name"] = "SetStoryAuto", ["fields"] = 0, ["apply"] = 0}
_registers[7] = {}
_registers[8] = "storyAuto"
_registers[7][1] = _registers[8]
_registers[6]["fields"] = _registers[7]
_registers[7] = function(arg0, arg1)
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
        _registers[3] = _registers[1]["autoMode"]
    end
    if _next_pc <= 2 then
        if not (_registers[3] == "repeat") then
            _next_pc = 6
        end
    end
    if _next_pc <= 4 then
        _registers[2] = "repeat"
    end
    if _next_pc <= 5 then
        _next_pc = 12
    end
    if _next_pc <= 6 then
        _registers[3] = _registers[1]["autoMode"]
    end
    if _next_pc <= 8 then
        if (_registers[3] == true) then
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
        _registers[0]["storyAuto"] = _registers[2]
    end
    if _next_pc <= 14 then
        _registers[2] = true
    end
    if _next_pc <= 15 then
        return _registers[2]
    end
end
_registers[6]["apply"] = _registers[7]
_registers[5] = _registers[5](_registers[6])
_result_top = 15
_registers[4]["SetStoryAuto"] = _registers[5]
return _registers[4]
