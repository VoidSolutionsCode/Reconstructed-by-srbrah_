-- Reconstructed from Luau bytecode. Original comments and names are not restored.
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
_registers[0] = game
_registers[2] = "ReplicatedStorage"
_registers[1] = _registers[0]
_registers[0] = _registers[1]:GetService(_registers[2])
_result_top = 17
_registers[1] = game
_registers[3] = "RunService"
_registers[2] = _registers[1]
_registers[1] = _registers[2]:GetService(_registers[3])
_result_top = 17
_registers[2] = require
_registers[3] = _registers[0]["Shared"]
_registers[3] = _registers[3]["ServerClock"]
_registers[2] = _registers[2](_registers[3])
_result_top = 17
_registers[3] = require
_registers[4] = _registers[0]["Shared"]
_registers[4] = _registers[4]["Defs"]
_registers[3] = _registers[3](_registers[4])
_result_top = 17
_registers[4] = require
_registers[5] = _registers[0]["Shared"]
_registers[5] = _registers[5]["Elements"]
_registers[4] = _registers[4](_registers[5])
_result_top = 17
_registers[5] = require
_registers[6] = _registers[0]["Shared"]
_registers[6] = _registers[6]["Ramen"]
_registers[5] = _registers[5](_registers[6])
_result_top = 17
_registers[0] = {}
_registers[6] = 3
_registers[0]["Slots"] = _registers[6]
_registers[6] = 4
_registers[0]["VipSlots"] = _registers[6]
_registers[6] = 1
_registers[0]["FreeRerolls"] = _registers[6]
_registers[6] = 1
_registers[0]["MaxRerolls"] = _registers[6]
_registers[6] = 50
_registers[0]["RerollCost"] = _registers[6]
_registers[6] = 0.1
_registers[0]["RareBonus"] = _registers[6]
_registers[6] = 0.04
_registers[0]["GradeBonus"] = _registers[6]
_registers[6] = 0.5
_registers[0]["CondBonus"] = _registers[6]
_registers[6] = 1
_registers[0]["MaxMult"] = _registers[6]
_registers[6] = 0.5
_registers[0]["MinMult"] = _registers[6]
_registers[6] = 0.05
_registers[0]["Lucky"] = _registers[6]
_registers[6] = 300
_registers[0]["XpPerHour"] = _registers[6]
_registers[6] = {}
_registers[7] = 1
_registers[8] = 4
_registers[9] = 8
_registers[10] = 24
_registers[6][1] = _registers[7]
_registers[6][2] = _registers[8]
_registers[6][3] = _registers[9]
_registers[6][4] = _registers[10]
_registers[0]["Hours"] = _registers[6]
_registers[6] = {}
_registers[7] = 2
_registers[8] = 3
_registers[9] = 4
_registers[10] = 4
_registers[6][1] = _registers[7]
_registers[6][2] = _registers[8]
_registers[6][3] = _registers[9]
_registers[6][4] = _registers[10]
_registers[0]["Sizes"] = _registers[6]
_registers[6] = 4
_registers[0]["VipQuest"] = _registers[6]
_registers[6] = {}
_registers[7] = {}
_registers[8] = "ESCORT THE MERCHANT"
_registers[9] = "PATROL THE ROAD"
_registers[10] = "CHASE THE PICKPOCKET"
_registers[11] = "GATHER MOUNTAIN HERBS"
_registers[12] = "DELIVER A LETTER"
_registers[7][1] = _registers[8]
_registers[7][2] = _registers[9]
_registers[7][3] = _registers[10]
_registers[7][4] = _registers[11]
_registers[7][5] = _registers[12]
_registers[8] = {}
_registers[9] = "CLEAR THE OLD MINE"
_registers[10] = "GUARD THE CARAVAN"
_registers[11] = "HUNT THE NIGHT BEAST"
_registers[12] = "SCOUT THE RUINS"
_registers[13] = "FIND THE LOST PATROL"
_registers[8][1] = _registers[9]
_registers[8][2] = _registers[10]
_registers[8][3] = _registers[11]
_registers[8][4] = _registers[12]
_registers[8][5] = _registers[13]
_registers[9] = {}
_registers[10] = "SIEGE AT THE BORDER FORT"
_registers[11] = "VOYAGE TO THE FAR ISLE"
_registers[12] = "THE DRAGON'S TRAIL"
_registers[13] = "INTO THE DEEP CAVERNS"
_registers[14] = "THE FROZEN PASS"
_registers[9][1] = _registers[10]
_registers[9][2] = _registers[11]
_registers[9][3] = _registers[12]
_registers[9][4] = _registers[13]
_registers[9][5] = _registers[14]
_registers[10] = {}
_registers[11] = "THE GRAND EXPEDITION"
_registers[12] = "THE KING'S CAMPAIGN"
_registers[13] = "BEYOND THE WORLD'S EDGE"
_registers[14] = "THE ANCIENT TOMB"
_registers[15] = "THE LONG HUNT"
_registers[10][1] = _registers[11]
_registers[10][2] = _registers[12]
_registers[10][3] = _registers[13]
_registers[10][4] = _registers[14]
_registers[10][5] = _registers[15]
_registers[6][1] = _registers[7]
_registers[6][2] = _registers[8]
_registers[6][3] = _registers[9]
_registers[6][4] = _registers[10]
_registers[7] = 40
_registers[0]["BonusLevel"] = _registers[7]
_registers[7] = {}
_registers[8] = "sameEl"
_registers[9] = "level"
_registers[10] = "grade5"
_registers[11] = "awake"
_registers[12] = "classes"
_registers[7][1] = _registers[8]
_registers[7][2] = _registers[9]
_registers[7][3] = _registers[10]
_registers[7][4] = _registers[11]
_registers[7][5] = _registers[12]
_registers[8] = {["sameEl"] = "ALL THE SAME ELEMENT", ["level"] = 0, ["grade5"] = 0, ["awake"] = "EVERYONE AWAKENED", ["classes"] = "EVERYONE A DIFFERENT CLASS"}
_registers[10] = "EVERYONE LEVEL "
_registers[11] = _registers[0]["BonusLevel"]
_registers[12] = " OR HIGHER"
_registers[9] = (_registers[10] .. _registers[11] .. _registers[12])
_registers[8]["level"] = _registers[9]
_registers[10] = "A +"
_registers[11] = _registers[3]["MaxStars"]
_registers[12] = " FIGHTER IN THE PARTY"
_registers[9] = (_registers[10] .. _registers[11] .. _registers[12])
_registers[8]["grade5"] = _registers[9]
_registers[0]["BonusText"] = _registers[8]
_registers[8] = {["gems"] = 0, ["mats"] = 0, ["food"] = 0}
_registers[9] = {}
_registers[10] = {["gems"] = 25000.0}
_registers[11] = {["gems"] = 120000.0}
_registers[12] = {["gems"] = 300000.0}
_registers[13] = {["gems"] = 400000.0}
_registers[9][1] = _registers[10]
_registers[9][2] = _registers[11]
_registers[9][3] = _registers[12]
_registers[9][4] = _registers[13]
_registers[8]["gems"] = _registers[9]
_registers[9] = {}
_registers[10] = {["scrolls"] = 0, ["ore"] = 100.0, ["eggs"] = 3.0}
_registers[11] = {["s"] = 25.0}
_registers[10]["scrolls"] = _registers[11]
_registers[11] = {["scrolls"] = 0, ["ore"] = 500.0, ["eggs"] = 10.0}
_registers[12] = {["m"] = 10.0}
_registers[11]["scrolls"] = _registers[12]
_registers[12] = {["scrolls"] = 0, ["ore"] = 5000.0, ["beast"] = 1.0}
_registers[13] = {["l"] = 10.0}
_registers[12]["scrolls"] = _registers[13]
_registers[13] = {["scrolls"] = 0, ["ore"] = 5000.0, ["beast"] = 1.0}
_registers[14] = {["l"] = 10.0}
_registers[13]["scrolls"] = _registers[14]
_registers[9][1] = _registers[10]
_registers[9][2] = _registers[11]
_registers[9][3] = _registers[12]
_registers[9][4] = _registers[13]
_registers[8]["mats"] = _registers[9]
_registers[9] = {}
_registers[10] = {["ingr"] = 6.0}
_registers[11] = {["ingr"] = 15.0, ["tokens"] = 1.0}
_registers[12] = {["ingr"] = 30.0, ["eggs"] = 1.0}
_registers[13] = {["ingr"] = 30.0, ["eggs"] = 1.0}
_registers[9][1] = _registers[10]
_registers[9][2] = _registers[11]
_registers[9][3] = _registers[12]
_registers[9][4] = _registers[13]
_registers[8]["food"] = _registers[9]
_registers[0]["Pay"] = _registers[8]
_registers[8] = {}
_registers[9] = "gems"
_registers[10] = "mats"
_registers[11] = "food"
_registers[8][1] = _registers[9]
_registers[8][2] = _registers[10]
_registers[8][3] = _registers[11]
_registers[9] = {}
_registers[10] = {["id"] = "ranged", ["max"] = 2.0}
_registers[11] = {["id"] = "fighter", ["max"] = 2.0}
_registers[12] = {["id"] = "healer", ["max"] = 2.0}
_registers[13] = {["id"] = "tank", ["max"] = 1.0}
_registers[9][1] = _registers[10]
_registers[9][2] = _registers[11]
_registers[9][3] = _registers[12]
_registers[9][4] = _registers[13]
_registers[10] = {}
_registers[11] = "rice"
_registers[12] = "wheat"
_registers[13] = "noodle"
_registers[14] = "pork"
_registers[15] = "egg"
_registers[10][1] = _registers[11]
_registers[10][2] = _registers[12]
_registers[10][3] = _registers[13]
_registers[10][4] = _registers[14]
_registers[10][5] = _registers[15]
do
    local _captures = {}
    _registers[11] = (function(_upvalues)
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
        _registers[0] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[1] = _registers[0]
        _registers[0] = _registers[1]:IsServer()
        _result_top = 2
    end
    if _next_pc <= 5 then
        if not _registers[0] then
            _next_pc = 13
        end
    end
    if _next_pc <= 6 then
        _registers[0] = DateTime["now"]
    end
    if _next_pc <= 8 then
        _registers[0] = _registers[0]()
        _result_top = 2
    end
    if _next_pc <= 10 then
        _registers[0] = _registers[0]["UnixTimestamp"]
    end
    if _next_pc <= 12 then
        return _registers[0]
    end
    if _next_pc <= 13 then
        _registers[1] = _upvalues[1][1]
    end
    if _next_pc <= 14 then
        _registers[1] = _registers[1]["Now"]
    end
    if _next_pc <= 16 then
        _registers[1] = _registers[1]()
        _result_top = 2
    end
    if _next_pc <= 18 then
    end
    if _next_pc <= 19 then
        _registers[0] = math["floor"]
    end
    if _next_pc <= 21 then
        _registers[0] = _registers[0](_registers[1])
        _result_top = 2
    end
    if _next_pc <= 22 then
        return _registers[0]
    end
end
end)(_captures)
    _captures[0] = {_registers[1]}
    _captures[1] = {_registers[2]}
end
_registers[0]["Now"] = _registers[11]
_registers[11] = 604800.0
_registers[0]["Period"] = _registers[11]
do
    local _captures = {}
    _registers[11] = (function(_upvalues)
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
        _registers[3] = _registers[0]
    end
    if _next_pc <= 1 then
        if _registers[3] then
            _next_pc = 7
        end
    end
    if _next_pc <= 2 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 3 then
        _registers[3] = _registers[3]["Now"]
    end
    if _next_pc <= 5 then
        _registers[3] = _registers[3]()
        _result_top = 5
    end
    if _next_pc <= 7 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 8 then
        _registers[4] = _registers[4]["Period"]
    end
    if _next_pc <= 10 then
        _registers[2] = (_registers[3] / _registers[4])
    end
    if _next_pc <= 11 then
    end
    if _next_pc <= 12 then
        _registers[1] = math["floor"]
    end
    if _next_pc <= 14 then
        _registers[1] = _registers[1](_registers[2])
        _result_top = 5
    end
    if _next_pc <= 15 then
        return _registers[1]
    end
end
end)(_captures)
    _captures[0] = {_registers[0]}
end
_registers[0]["Day"] = _registers[11]
_registers[11] = function(arg0)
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
        _registers[6] = _registers[0]
    end
    if _next_pc <= 3 then
        _registers[5] = tonumber
    end
    if _next_pc <= 5 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 7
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
        _result_top = 7
    end
    if _next_pc <= 11 then
    end
    if _next_pc <= 13 then
        _registers[1] = math["max"]
    end
    if _next_pc <= 15 then
        _registers[1] = _registers[1](_registers[2], _registers[3])
        _result_top = 7
    end
    if _next_pc <= 16 then
        _registers[0] = _registers[1]
    end
    if _next_pc <= 17 then
        _registers[1] = 86400.0
    end
    if _next_pc <= 18 then
        if not (_registers[1] <= _registers[0]) then
            _next_pc = 27
        end
    end
    if _next_pc <= 20 then
        _registers[2] = (_registers[0] // 86400.0)
    end
    if _next_pc <= 21 then
        _registers[3] = "D "
    end
    if _next_pc <= 22 then
        _registers[5] = (_registers[0] % 86400.0)
    end
    if _next_pc <= 23 then
        _registers[4] = (_registers[5] // 3600.0)
    end
    if _next_pc <= 24 then
        _registers[5] = "H"
    end
    if _next_pc <= 25 then
        _registers[1] = (_registers[2] .. _registers[3] .. _registers[4] .. _registers[5])
    end
    if _next_pc <= 26 then
        return _registers[1]
    end
    if _next_pc <= 27 then
        _registers[1] = 3600
    end
    if _next_pc <= 28 then
        if not (_registers[1] <= _registers[0]) then
            _next_pc = 37
        end
    end
    if _next_pc <= 30 then
        _registers[2] = (_registers[0] // 3600.0)
    end
    if _next_pc <= 31 then
        _registers[3] = "H "
    end
    if _next_pc <= 32 then
        _registers[5] = (_registers[0] % 3600.0)
    end
    if _next_pc <= 33 then
        _registers[4] = (_registers[5] // 60.0)
    end
    if _next_pc <= 34 then
        _registers[5] = "M"
    end
    if _next_pc <= 35 then
        _registers[1] = (_registers[2] .. _registers[3] .. _registers[4] .. _registers[5])
    end
    if _next_pc <= 36 then
        return _registers[1]
    end
    if _next_pc <= 37 then
        _registers[2] = (_registers[0] // 60.0)
    end
    if _next_pc <= 38 then
        _registers[3] = "M "
    end
    if _next_pc <= 39 then
        _registers[4] = string["format"]
    end
    if _next_pc <= 41 then
        _registers[5] = "%02d"
    end
    if _next_pc <= 42 then
        _registers[6] = (_registers[0] % 60.0)
    end
    if _next_pc <= 43 then
        _registers[4] = _registers[4](_registers[5], _registers[6])
        _result_top = 7
    end
    if _next_pc <= 45 then
        _registers[5] = "S"
    end
    if _next_pc <= 46 then
        _registers[1] = (_registers[2] .. _registers[3] .. _registers[4] .. _registers[5])
    end
    if _next_pc <= 47 then
        return _registers[1]
    end
end
_registers[0]["LeftText"] = _registers[11]
do
    local _captures = {}
    _registers[11] = (function(_upvalues)
    return function(arg0, arg1, arg2)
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
    if _next_pc <= 0 then
        _registers[3] = {}
    end
    if _next_pc <= 2 then
        _registers[4] = "class"
    end
    if _next_pc <= 3 then
        _registers[5] = "element"
    end
    if _next_pc <= 4 then
        _registers[6] = "rare"
    end
    if _next_pc <= 5 then
        _registers[3][1] = _registers[4]
        _registers[3][2] = _registers[5]
        _registers[3][3] = _registers[6]
    end
    if _next_pc <= 7 then
        _registers[4] = nil
    end
    if _next_pc <= 8 then
        while true do
            _next_pc = 8
            _registers[7] = 1
            if _next_pc <= 9 then
                _registers[8] = (#_registers[3])
            end
            if _next_pc <= 10 then
                _registers[6] = _registers[0]
                _registers[5] = _registers[6]:NextInteger(_registers[7], _registers[8])
                _result_top = 13
            end
            if _next_pc <= 14 then
                _registers[4] = _registers[3][_registers[5]]
            end
            if _next_pc <= 15 then
                _registers[5] = _registers[2][_registers[4]]
            end
            if _next_pc <= 16 then
                if not _registers[5] then
                    _next_pc = 18
                    do break end
                end
            end
        end
    end
    if _next_pc <= 18 then
        _registers[5] = true
    end
    if _next_pc <= 19 then
        _registers[2][_registers[4]] = _registers[5]
    end
    if _next_pc <= 20 then
        _registers[7] = 1
    end
    if _next_pc <= 21 then
        _registers[9] = 2
    end
    if _next_pc <= 22 then
        _registers[10] = (_registers[1] - 1.0)
    end
    if _next_pc <= 23 then
    end
    if _next_pc <= 25 then
        _registers[8] = math["min"]
    end
    if _next_pc <= 27 then
        _registers[8] = _registers[8](_registers[9], _registers[10])
        _result_top = 13
    end
    if _next_pc <= 28 then
        _registers[6] = _registers[0]
        _registers[5] = _registers[6]:NextInteger(_registers[7], _registers[8])
        _result_top = 13
    end
    if _next_pc <= 32 then
        _registers[3] = _registers[5]
    end
    if _next_pc <= 33 then
        if not (_registers[4] == "class") then
            _next_pc = 60
        end
    end
    if _next_pc <= 35 then
        _registers[6] = _upvalues[0][1]
    end
    if _next_pc <= 36 then
        _registers[9] = 1
    end
    if _next_pc <= 37 then
        _registers[11] = _upvalues[0][1]
    end
    if _next_pc <= 38 then
        _registers[10] = (#_registers[11])
    end
    if _next_pc <= 39 then
        _registers[8] = _registers[0]
        _registers[7] = _registers[8]:NextInteger(_registers[9], _registers[10])
        _result_top = 13
    end
    if _next_pc <= 43 then
        _registers[5] = _registers[6][_registers[7]]
    end
    if _next_pc <= 44 then
        _registers[6] = {["kind"] = "class", ["v"] = 0, ["n"] = 0}
    end
    if _next_pc <= 45 then
        _registers[7] = _registers[5]["id"]
    end
    if _next_pc <= 47 then
        _registers[6]["v"] = _registers[7]
    end
    if _next_pc <= 49 then
        _registers[9] = _registers[5]["max"]
    end
    if _next_pc <= 51 then
    end
    if _next_pc <= 53 then
        _registers[8] = _registers[3]
    end
    if _next_pc <= 54 then
        _registers[7] = math["min"]
    end
    if _next_pc <= 56 then
        _registers[7] = _registers[7](_registers[8], _registers[9])
        _result_top = 13
    end
    if _next_pc <= 57 then
        _registers[6]["n"] = _registers[7]
    end
    if _next_pc <= 59 then
        return _registers[6]
    end
    if _next_pc <= 60 then
        if not (_registers[4] == "element") then
            _next_pc = 81
        end
    end
    if _next_pc <= 62 then
        _registers[5] = {["kind"] = "element", ["v"] = 0, ["n"] = 0}
    end
    if _next_pc <= 63 then
        _registers[7] = _upvalues[1][1]
    end
    if _next_pc <= 64 then
        _registers[7] = _registers[7]["Order"]
    end
    if _next_pc <= 66 then
        _registers[10] = 1
    end
    if _next_pc <= 67 then
        _registers[12] = _upvalues[1][1]
    end
    if _next_pc <= 68 then
        _registers[12] = _registers[12]["Order"]
    end
    if _next_pc <= 70 then
        _registers[11] = (#_registers[12])
    end
    if _next_pc <= 71 then
        _registers[9] = _registers[0]
        _registers[8] = _registers[9]:NextInteger(_registers[10], _registers[11])
        _result_top = 13
    end
    if _next_pc <= 75 then
        _registers[6] = _registers[7][_registers[8]]
    end
    if _next_pc <= 76 then
        _registers[5]["v"] = _registers[6]
    end
    if _next_pc <= 78 then
        _registers[5]["n"] = _registers[3]
    end
    if _next_pc <= 80 then
        return _registers[5]
    end
    if _next_pc <= 81 then
        _registers[5] = {["kind"] = "rare", ["n"] = 0}
    end
    if _next_pc <= 82 then
        _registers[5]["n"] = _registers[3]
    end
    if _next_pc <= 84 then
        return _registers[5]
    end
end
end)(_captures)
    _captures[0] = {_registers[9]}
    _captures[1] = {_registers[4]}
end
do
    local _captures = {}
    _registers[12] = (function(_upvalues)
    return function(arg0, arg1, arg2)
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
    _registers[1] = arg1
    _registers[2] = arg2
    if _next_pc <= 0 then
    end
    if _next_pc <= 1 then
        _registers[9] = _registers[0]
    end
    if _next_pc <= 2 then
        _registers[8] = tonumber
    end
    if _next_pc <= 4 then
        _registers[8] = _registers[8](_registers[9])
        _result_top = 22
    end
    if _next_pc <= 5 then
        _registers[7] = (_registers[8] or 0.0)
    end
    if _next_pc <= 6 then
        _registers[6] = (_registers[7] % 1000003.0)
    end
    if _next_pc <= 7 then
        _registers[5] = (_registers[6] * 131.0)
    end
    if _next_pc <= 8 then
    end
    if _next_pc <= 9 then
        _registers[9] = _registers[1]
    end
    if _next_pc <= 10 then
        _registers[8] = tonumber
    end
    if _next_pc <= 12 then
        _registers[8] = _registers[8](_registers[9])
        _result_top = 22
    end
    if _next_pc <= 13 then
        _registers[7] = (_registers[8] or 0.0)
    end
    if _next_pc <= 14 then
        _registers[6] = (_registers[7] * 7.0)
    end
    if _next_pc <= 15 then
        _registers[4] = (_registers[5] + _registers[6])
    end
    if _next_pc <= 16 then
    end
    if _next_pc <= 17 then
        _registers[8] = _registers[2]
    end
    if _next_pc <= 18 then
        _registers[7] = tonumber
    end
    if _next_pc <= 20 then
        _registers[7] = _registers[7](_registers[8])
        _result_top = 22
    end
    if _next_pc <= 21 then
        _registers[6] = (_registers[7] or 0.0)
    end
    if _next_pc <= 22 then
        _registers[5] = (_registers[6] * 7919.0)
    end
    if _next_pc <= 23 then
        _registers[3] = (_registers[4] + _registers[5])
    end
    if _next_pc <= 24 then
        _registers[4] = Random["new"]
    end
    if _next_pc <= 26 then
        _registers[5] = _registers[3]
    end
    if _next_pc <= 27 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 22
    end
    if _next_pc <= 29 then
        _registers[3] = {}
    end
    if _next_pc <= 31 then
        _registers[5] = table["clone"]
    end
    if _next_pc <= 33 then
        _registers[6] = _upvalues[0][1]
    end
    if _next_pc <= 34 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 22
    end
    if _next_pc <= 36 then
        _registers[8] = (#_registers[5])
    end
    if _next_pc <= 37 then
        _registers[6] = 2
    end
    if _next_pc <= 38 then
        _registers[7] = -1
    end
    if _next_pc <= 39 then
        do
            for _for_check_39 = _registers[8], _registers[6], _registers[7] do break end
            if _registers[6] ~= (_registers[6] + 0) then _registers[6] = _registers[6] + 0 end
            if _registers[7] ~= (_registers[7] + 0) then _registers[7] = _registers[7] + 0 end
            if _registers[8] ~= (_registers[8] + 0) then _registers[8] = _registers[8] + 0 end
            local _for_entered_39 = false
            for _for_index_39 = _registers[8], _registers[6], _registers[7] do
                _next_pc = 40
                _for_entered_39 = true
                _registers[8] = _for_index_39
                if _next_pc <= 40 then
                    _registers[11] = 1
                end
                if _next_pc <= 41 then
                    _registers[12] = _registers[8]
                end
                if _next_pc <= 42 then
                    _registers[10] = _registers[4]
                    _registers[9] = _registers[10]:NextInteger(_registers[11], _registers[12])
                    _result_top = 22
                end
                if _next_pc <= 46 then
                    _registers[10] = _registers[5][_registers[9]]
                end
                if _next_pc <= 47 then
                    _registers[11] = _registers[5][_registers[8]]
                end
                if _next_pc <= 48 then
                    _registers[5][_registers[8]] = _registers[10]
                end
                if _next_pc <= 49 then
                    _registers[5][_registers[9]] = _registers[11]
                end
                _registers[8] = _for_index_39 + _registers[7]
            end
            if not _for_entered_39 then _next_pc = 51 end
        end
    end
    if _next_pc <= 51 then
        _registers[8] = 1
    end
    if _next_pc <= 52 then
        _registers[9] = _upvalues[1][1]
    end
    if _next_pc <= 53 then
        _registers[9] = _registers[9]["Hours"]
    end
    if _next_pc <= 55 then
        _registers[6] = (#_registers[9])
    end
    if _next_pc <= 56 then
        _registers[7] = 1
    end
    if _next_pc <= 57 then
        do
            for _for_check_57 = _registers[8], _registers[6], _registers[7] do break end
            if _registers[6] ~= (_registers[6] + 0) then _registers[6] = _registers[6] + 0 end
            if _registers[7] ~= (_registers[7] + 0) then _registers[7] = _registers[7] + 0 end
            if _registers[8] ~= (_registers[8] + 0) then _registers[8] = _registers[8] + 0 end
            local _for_entered_57 = false
            for _for_index_57 = _registers[8], _registers[6], _registers[7] do
                _next_pc = 58
                _for_entered_57 = true
                _registers[8] = _for_index_57
                if _next_pc <= 58 then
                    _registers[10] = _upvalues[1][1]
                end
                if _next_pc <= 59 then
                    _registers[10] = _registers[10]["Sizes"]
                end
                if _next_pc <= 61 then
                    _registers[9] = _registers[10][_registers[8]]
                end
                if _next_pc <= 62 then
                    _registers[10] = {}
                end
                if _next_pc <= 64 then
                    _registers[11] = {}
                end
                if _next_pc <= 66 then
                    _registers[14] = 1
                end
                if _next_pc <= 67 then
                    _registers[16] = (_registers[8] - 1.0)
                end
                if _next_pc <= 68 then
                end
                if _next_pc <= 70 then
                    _registers[17] = 2.0
                end
                if _next_pc <= 71 then
                    _registers[15] = math["min"]
                end
                if _next_pc <= 73 then
                    _registers[15] = _registers[15](_registers[16], _registers[17])
                    _result_top = 22
                end
                if _next_pc <= 74 then
                    _registers[12] = _registers[15]
                end
                if _next_pc <= 75 then
                    _registers[13] = 1
                end
                if _next_pc <= 76 then
                    do
                        for _for_check_76 = _registers[14], _registers[12], _registers[13] do break end
                        if _registers[12] ~= (_registers[12] + 0) then _registers[12] = _registers[12] + 0 end
                        if _registers[13] ~= (_registers[13] + 0) then _registers[13] = _registers[13] + 0 end
                        if _registers[14] ~= (_registers[14] + 0) then _registers[14] = _registers[14] + 0 end
                        local _for_entered_76 = false
                        for _for_index_76 = _registers[14], _registers[12], _registers[13] do
                            _next_pc = 77
                            _for_entered_76 = true
                            _registers[14] = _for_index_76
                            if _next_pc <= 77 then
                                _registers[17] = _upvalues[2][1]
                            end
                            if _next_pc <= 78 then
                                _registers[18] = _registers[4]
                            end
                            if _next_pc <= 79 then
                                _registers[19] = _registers[9]
                            end
                            if _next_pc <= 80 then
                                _registers[20] = _registers[11]
                            end
                            if _next_pc <= 81 then
                                _registers[17] = _registers[17](_registers[18], _registers[19], _registers[20])
                                _result_top = 22
                            end
                            if _next_pc <= 83 then
                            end
                            if _next_pc <= 85 then
                                _registers[16] = _registers[10]
                            end
                            if _next_pc <= 86 then
                                _registers[15] = table["insert"]
                            end
                            if _next_pc <= 88 then
                                _registers[15](_registers[16], _registers[17])
                                _result_top = 22
                            end
                            _registers[14] = _for_index_76 + _registers[13]
                        end
                        if not _for_entered_76 then _next_pc = 90 end
                    end
                end
                if _next_pc > 184 then break end
                if _next_pc <= 90 then
                    _registers[12] = _registers[5][_registers[8]]
                end
                if _next_pc <= 91 then
                    if not (_registers[12] == "classes") then
                        _next_pc = 113
                    end
                end
                if _next_pc <= 93 then
                    _registers[12] = ipairs
                end
                if _next_pc <= 95 then
                    _registers[13] = _registers[10]
                end
                if _next_pc <= 96 then
                    _registers[12], _registers[13], _registers[14] = _registers[12](_registers[13])
                    _result_top = 22
                end
                if _next_pc <= 98 then
                    for _for_value_98_0, _for_value_98_1 in _registers[12], _registers[13], _registers[14] do
                        _next_pc = 99
                        _registers[15] = _for_value_98_0
                        _registers[16] = _for_value_98_1
                        _registers[14] = _for_value_98_0
                        if _next_pc <= 99 then
                            _registers[17] = _registers[16]["kind"]
                        end
                        if _next_pc <= 101 then
                            if not (_registers[17] == "class") then
                                _next_pc = 111
                            end
                        end
                        if _next_pc <= 103 then
                            _registers[17] = _registers[16]["n"]
                        end
                        if _next_pc <= 105 then
                            _registers[18] = 1
                        end
                        if _next_pc <= 106 then
                            if not (_registers[18] < _registers[17]) then
                                _next_pc = 111
                            end
                        end
                        if _next_pc <= 108 then
                            _registers[17] = 1
                        end
                        if _next_pc <= 109 then
                            _registers[16]["n"] = _registers[17]
                        end
                    end
                end
                if _next_pc > 184 then break end
                if _next_pc <= 113 then
                    _registers[12] = _upvalues[3][1]
                end
                if _next_pc <= 114 then
                    _registers[15] = 1
                end
                if _next_pc <= 115 then
                    _registers[17] = _upvalues[3][1]
                end
                if _next_pc <= 116 then
                    _registers[16] = (#_registers[17])
                end
                if _next_pc <= 117 then
                    _registers[14] = _registers[4]
                    _registers[13] = _registers[14]:NextInteger(_registers[15], _registers[16])
                    _result_top = 22
                end
                if _next_pc <= 121 then
                    _registers[11] = _registers[12][_registers[13]]
                end
                if _next_pc <= 122 then
                    _registers[12] = nil
                end
                if _next_pc <= 123 then
                    while true do
                        _next_pc = 123
                        _registers[13] = _upvalues[3][1]
                        if _next_pc <= 124 then
                            _registers[16] = 1
                        end
                        if _next_pc <= 125 then
                            _registers[18] = _upvalues[3][1]
                        end
                        if _next_pc <= 126 then
                            _registers[17] = (#_registers[18])
                        end
                        if _next_pc <= 127 then
                            _registers[15] = _registers[4]
                            _registers[14] = _registers[15]:NextInteger(_registers[16], _registers[17])
                            _result_top = 22
                        end
                        if _next_pc <= 131 then
                            _registers[12] = _registers[13][_registers[14]]
                        end
                        if _next_pc <= 132 then
                            if not (_registers[12] == _registers[11]) then
                                _next_pc = 135
                                do break end
                            end
                        end
                    end
                end
                if _next_pc > 184 then break end
                if _next_pc <= 135 then
                    _registers[13] = {["idx"] = 0, ["name"] = 0, ["hours"] = 0, ["size"] = 0, ["reqs"] = 0, ["bonus"] = 0, ["rk"] = 0, ["ing"] = 0}
                end
                if _next_pc <= 136 then
                    _registers[13]["idx"] = _registers[8]
                end
                if _next_pc <= 138 then
                    _registers[16] = _upvalues[4][1]
                end
                if _next_pc <= 139 then
                    _registers[15] = _registers[16][_registers[8]]
                end
                if _next_pc <= 140 then
                    _registers[18] = 1
                end
                if _next_pc <= 141 then
                    _registers[21] = _upvalues[4][1]
                end
                if _next_pc <= 142 then
                    _registers[20] = _registers[21][_registers[8]]
                end
                if _next_pc <= 143 then
                    _registers[19] = (#_registers[20])
                end
                if _next_pc <= 144 then
                    _registers[17] = _registers[4]
                    _registers[16] = _registers[17]:NextInteger(_registers[18], _registers[19])
                    _result_top = 22
                end
                if _next_pc <= 148 then
                    _registers[14] = _registers[15][_registers[16]]
                end
                if _next_pc <= 149 then
                    _registers[13]["name"] = _registers[14]
                end
                if _next_pc <= 151 then
                    _registers[15] = _upvalues[1][1]
                end
                if _next_pc <= 152 then
                    _registers[15] = _registers[15]["Hours"]
                end
                if _next_pc <= 154 then
                    _registers[14] = _registers[15][_registers[8]]
                end
                if _next_pc <= 155 then
                    _registers[13]["hours"] = _registers[14]
                end
                if _next_pc <= 157 then
                    _registers[13]["size"] = _registers[9]
                end
                if _next_pc <= 159 then
                    _registers[13]["reqs"] = _registers[10]
                end
                if _next_pc <= 161 then
                    _registers[14] = _registers[5][_registers[8]]
                end
                if _next_pc <= 162 then
                    _registers[13]["bonus"] = _registers[14]
                end
                if _next_pc <= 164 then
                    _registers[15] = _upvalues[5][1]
                end
                if _next_pc <= 165 then
                    _registers[18] = 1
                end
                if _next_pc <= 166 then
                    _registers[20] = _upvalues[5][1]
                end
                if _next_pc <= 167 then
                    _registers[19] = (#_registers[20])
                end
                if _next_pc <= 168 then
                    _registers[17] = _registers[4]
                    _registers[16] = _registers[17]:NextInteger(_registers[18], _registers[19])
                    _result_top = 22
                end
                if _next_pc <= 172 then
                    _registers[14] = _registers[15][_registers[16]]
                end
                if _next_pc <= 173 then
                    _registers[13]["rk"] = _registers[14]
                end
                if _next_pc <= 175 then
                    _registers[14] = {}
                end
                if _next_pc <= 177 then
                    _registers[15] = _registers[11]
                end
                if _next_pc <= 178 then
                    _registers[16] = _registers[12]
                end
                if _next_pc <= 179 then
                    _registers[14][1] = _registers[15]
                    _registers[14][2] = _registers[16]
                end
                if _next_pc <= 181 then
                    _registers[13]["ing"] = _registers[14]
                end
                if _next_pc <= 183 then
                    _registers[3][_registers[8]] = _registers[13]
                end
                _registers[8] = _for_index_57 + _registers[7]
            end
            if not _for_entered_57 then _next_pc = 185 end
        end
    end
    if _next_pc <= 185 then
        return _registers[3]
    end
end
end)(_captures)
    _captures[0] = {_registers[7]}
    _captures[1] = {_registers[0]}
    _captures[2] = {_registers[11]}
    _captures[3] = {_registers[10]}
    _captures[4] = {_registers[6]}
    _captures[5] = {_registers[8]}
end
_registers[0]["Board"] = _registers[12]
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
        _registers[1] = _registers[0]["kind"]
    end
    if _next_pc <= 2 then
        if not (_registers[1] == "class") then
            _next_pc = 29
        end
    end
    if _next_pc <= 4 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 5 then
        _registers[2] = _registers[2]["ClassById"]
    end
    if _next_pc <= 7 then
        _registers[3] = _registers[0]["v"]
    end
    if _next_pc <= 9 then
        _registers[1] = _registers[2][_registers[3]]
    end
    if _next_pc <= 10 then
        _registers[3] = _registers[0]["n"]
    end
    if _next_pc <= 12 then
        _registers[4] = "x "
    end
    if _next_pc <= 13 then
        if not _registers[1] then
            _next_pc = 17
        end
    end
    if _next_pc <= 14 then
        _registers[5] = _registers[1]["name"]
    end
    if _next_pc <= 16 then
        if _registers[5] then
            _next_pc = 27
        end
    end
    if _next_pc <= 17 then
        _registers[5] = string["upper"]
    end
    if _next_pc <= 19 then
        _registers[7] = _registers[0]["v"]
    end
    if _next_pc <= 21 then
    end
    if _next_pc <= 22 then
        _registers[6] = tostring
    end
    if _next_pc <= 24 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 8
    end
    if _next_pc <= 25 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 8
    end
    if _next_pc <= 27 then
        _registers[2] = (_registers[3] .. _registers[4] .. _registers[5])
    end
    if _next_pc <= 28 then
        return _registers[2]
    end
    if _next_pc <= 29 then
        _registers[1] = _registers[0]["kind"]
    end
    if _next_pc <= 31 then
        if not (_registers[1] == "element") then
            _next_pc = 58
        end
    end
    if _next_pc <= 33 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 34 then
        _registers[2] = _registers[2]["Defs"]
    end
    if _next_pc <= 36 then
        _registers[3] = _registers[0]["v"]
    end
    if _next_pc <= 38 then
        _registers[1] = _registers[2][_registers[3]]
    end
    if _next_pc <= 39 then
        _registers[3] = _registers[0]["n"]
    end
    if _next_pc <= 41 then
        _registers[4] = "x "
    end
    if _next_pc <= 42 then
        if not _registers[1] then
            _next_pc = 46
        end
    end
    if _next_pc <= 43 then
        _registers[5] = _registers[1]["name"]
    end
    if _next_pc <= 45 then
        if _registers[5] then
            _next_pc = 56
        end
    end
    if _next_pc <= 46 then
        _registers[5] = string["upper"]
    end
    if _next_pc <= 48 then
        _registers[7] = _registers[0]["v"]
    end
    if _next_pc <= 50 then
    end
    if _next_pc <= 51 then
        _registers[6] = tostring
    end
    if _next_pc <= 53 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 8
    end
    if _next_pc <= 54 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 8
    end
    if _next_pc <= 56 then
        _registers[2] = (_registers[3] .. _registers[4] .. _registers[5])
    end
    if _next_pc <= 57 then
        return _registers[2]
    end
    if _next_pc <= 58 then
        _registers[2] = _registers[0]["n"]
    end
    if _next_pc <= 60 then
        _registers[3] = "x RARE OR EPIC"
    end
    if _next_pc <= 61 then
        _registers[1] = (_registers[2] .. _registers[3])
    end
    if _next_pc <= 62 then
        return _registers[1]
    end
end
end)(_captures)
    _captures[0] = {_registers[3]}
    _captures[1] = {_registers[4]}
end
_registers[0]["ReqText"] = _registers[12]
do
    local _captures = {}
    _registers[12] = (function(_upvalues)
    return function(arg0, arg1)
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
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[3] = _registers[3]["Chars"]
    end
    if _next_pc <= 3 then
        _registers[2] = _registers[3][_registers[1]]
    end
    if _next_pc <= 4 then
        if _registers[2] then
            _next_pc = 7
        end
    end
    if _next_pc <= 5 then
        _registers[3] = false
    end
    if _next_pc <= 6 then
        return _registers[3]
    end
    if _next_pc <= 7 then
        _registers[3] = _registers[0]["kind"]
    end
    if _next_pc <= 9 then
        if not (_registers[3] == "class") then
            _next_pc = 20
        end
    end
    if _next_pc <= 11 then
        _registers[4] = _registers[2]["class"]
    end
    if _next_pc <= 13 then
        _registers[5] = _registers[0]["v"]
    end
    if _next_pc <= 15 then
        if (_registers[4] == _registers[5]) then
            _next_pc = 18
        end
    end
    if _next_pc <= 17 then
        _registers[3] = false
        _next_pc = 19
    end
    if _next_pc <= 18 then
        _registers[3] = true
    end
    if _next_pc <= 19 then
        return _registers[3]
    end
    if _next_pc <= 20 then
        _registers[3] = _registers[0]["kind"]
    end
    if _next_pc <= 22 then
        if not (_registers[3] == "element") then
            _next_pc = 37
        end
    end
    if _next_pc <= 24 then
        _registers[4] = _upvalues[1][1]
    end
    if _next_pc <= 25 then
        _registers[4] = _registers[4]["Of"]
    end
    if _next_pc <= 27 then
        _registers[5] = _registers[1]
    end
    if _next_pc <= 28 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 6
    end
    if _next_pc <= 30 then
        _registers[5] = _registers[0]["v"]
    end
    if _next_pc <= 32 then
        if (_registers[4] == _registers[5]) then
            _next_pc = 35
        end
    end
    if _next_pc <= 34 then
        _registers[3] = false
        _next_pc = 36
    end
    if _next_pc <= 35 then
        _registers[3] = true
    end
    if _next_pc <= 36 then
        return _registers[3]
    end
    if _next_pc <= 37 then
        _registers[4] = _registers[2]["rarity"]
    end
    if _next_pc <= 39 then
        _registers[5] = 2
    end
    if _next_pc <= 40 then
        if (_registers[4] <= _registers[5]) then
            _next_pc = 43
        end
    end
    if _next_pc <= 42 then
        _registers[3] = false
        _next_pc = 44
    end
    if _next_pc <= 43 then
        _registers[3] = true
    end
    if _next_pc <= 44 then
        return _registers[3]
    end
end
end)(_captures)
    _captures[0] = {_registers[3]}
    _captures[1] = {_registers[4]}
end
_registers[0]["Fits"] = _registers[12]
do
    local _captures = {}
    _registers[13] = (function(_upvalues)
    return function(arg0, arg1, arg2)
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
    if _next_pc <= 0 then
        _registers[3] = (#_registers[2])
    end
    if _next_pc <= 1 then
        if not (_registers[3] == 0.0) then
            _next_pc = 5
        end
    end
    if _next_pc <= 3 then
        _registers[3] = false
    end
    if _next_pc <= 4 then
        return _registers[3]
    end
    if _next_pc <= 5 then
        if not (_registers[1] == "sameEl") then
            _next_pc = 36
        end
    end
    if _next_pc <= 7 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 8 then
        _registers[3] = _registers[3]["Of"]
    end
    if _next_pc <= 10 then
        _registers[4] = _registers[2][1]
    end
    if _next_pc <= 11 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 12
    end
    if _next_pc <= 13 then
        _registers[4] = ipairs
    end
    if _next_pc <= 15 then
        _registers[5] = _registers[2]
    end
    if _next_pc <= 16 then
        _registers[4], _registers[5], _registers[6] = _registers[4](_registers[5])
        _result_top = 12
    end
    if _next_pc <= 18 then
        for _for_value_18_0, _for_value_18_1 in _registers[4], _registers[5], _registers[6] do
            _next_pc = 19
            _registers[7] = _for_value_18_0
            _registers[8] = _for_value_18_1
            _registers[6] = _for_value_18_0
            if _next_pc <= 19 then
                _registers[9] = _upvalues[0][1]
            end
            if _next_pc <= 20 then
                _registers[9] = _registers[9]["Of"]
            end
            if _next_pc <= 22 then
                _registers[10] = _registers[8]
            end
            if _next_pc <= 23 then
                _registers[9] = _registers[9](_registers[10])
                _result_top = 12
            end
            if _next_pc <= 25 then
                if (_registers[9] == _registers[3]) then
                    _next_pc = 29
                end
            end
            if _next_pc <= 27 then
                _registers[9] = false
            end
            if _next_pc <= 28 then
                return _registers[9]
            end
        end
    end
    if _next_pc <= 31 then
        if not (_registers[3] == nil) then
            _next_pc = 34
        end
    end
    if _next_pc <= 33 then
        _registers[4] = false
        _next_pc = 35
    end
    if _next_pc <= 34 then
        _registers[4] = true
    end
    if _next_pc <= 35 then
        return _registers[4]
    end
    if _next_pc <= 36 then
        if not (_registers[1] == "level") then
            _next_pc = 62
        end
    end
    if _next_pc <= 38 then
        _registers[3] = ipairs
    end
    if _next_pc <= 40 then
        _registers[4] = _registers[2]
    end
    if _next_pc <= 41 then
        _registers[3], _registers[4], _registers[5] = _registers[3](_registers[4])
        _result_top = 12
    end
    if _next_pc <= 43 then
        for _for_value_43_0, _for_value_43_1 in _registers[3], _registers[4], _registers[5] do
            _next_pc = 44
            _registers[6] = _for_value_43_0
            _registers[7] = _for_value_43_1
            _registers[5] = _for_value_43_0
            if _next_pc <= 44 then
                _registers[8] = _upvalues[1][1]
            end
            if _next_pc <= 45 then
                _registers[8] = _registers[8]["LevelOf"]
            end
            if _next_pc <= 47 then
                _registers[9] = _registers[0]
            end
            if _next_pc <= 48 then
                _registers[10] = _registers[7]
            end
            if _next_pc <= 49 then
                _registers[8] = _registers[8](_registers[9], _registers[10])
                _result_top = 12
            end
            if _next_pc <= 51 then
                _registers[9] = _upvalues[2][1]
            end
            if _next_pc <= 52 then
                _registers[9] = _registers[9]["BonusLevel"]
            end
            if _next_pc <= 54 then
                if not (_registers[8] < _registers[9]) then
                    _next_pc = 58
                end
            end
            if _next_pc <= 56 then
                _registers[8] = false
            end
            if _next_pc <= 57 then
                return _registers[8]
            end
        end
    end
    if _next_pc <= 60 then
        _registers[3] = true
    end
    if _next_pc <= 61 then
        return _registers[3]
    end
    if _next_pc <= 62 then
        if not (_registers[1] == "grade5") then
            _next_pc = 92
        end
    end
    if _next_pc <= 64 then
        _registers[3] = ipairs
    end
    if _next_pc <= 66 then
        _registers[4] = _registers[2]
    end
    if _next_pc <= 67 then
        _registers[3], _registers[4], _registers[5] = _registers[3](_registers[4])
        _result_top = 12
    end
    if _next_pc <= 69 then
        for _for_value_69_0, _for_value_69_1 in _registers[3], _registers[4], _registers[5] do
            _next_pc = 70
            _registers[6] = _for_value_69_0
            _registers[7] = _for_value_69_1
            _registers[5] = _for_value_69_0
            if _next_pc <= 70 then
                _registers[10] = _registers[0]["owned"]
            end
            if _next_pc <= 72 then
                if not _registers[10] then
                    _next_pc = 76
                end
            end
            if _next_pc <= 73 then
                _registers[11] = _registers[0]["owned"]
            end
            if _next_pc <= 75 then
                _registers[10] = _registers[11][_registers[7]]
            end
            if _next_pc <= 76 then
            end
            if _next_pc <= 77 then
                _registers[9] = tonumber
            end
            if _next_pc <= 79 then
                _registers[9] = _registers[9](_registers[10])
                _result_top = 12
            end
            if _next_pc <= 80 then
                _registers[8] = (_registers[9] or 0.0)
            end
            if _next_pc <= 81 then
                _registers[9] = _upvalues[1][1]
            end
            if _next_pc <= 82 then
                _registers[9] = _registers[9]["MaxStars"]
            end
            if _next_pc <= 84 then
                if not (_registers[9] <= _registers[8]) then
                    _next_pc = 88
                end
            end
            if _next_pc <= 86 then
                _registers[8] = true
            end
            if _next_pc <= 87 then
                return _registers[8]
            end
        end
    end
    if _next_pc <= 90 then
        _registers[3] = false
    end
    if _next_pc <= 91 then
        return _registers[3]
    end
    if _next_pc <= 92 then
        if not (_registers[1] == "awake") then
            _next_pc = 121
        end
    end
    if _next_pc <= 94 then
        _registers[3] = ipairs
    end
    if _next_pc <= 96 then
        _registers[4] = _registers[2]
    end
    if _next_pc <= 97 then
        _registers[3], _registers[4], _registers[5] = _registers[3](_registers[4])
        _result_top = 12
    end
    if _next_pc <= 99 then
        for _for_value_99_0, _for_value_99_1 in _registers[3], _registers[4], _registers[5] do
            _next_pc = 100
            _registers[6] = _for_value_99_0
            _registers[7] = _for_value_99_1
            _registers[5] = _for_value_99_0
            if _next_pc <= 100 then
                _registers[8] = _registers[0]["evo"]
            end
            if _next_pc <= 102 then
                if not _registers[8] then
                    _next_pc = 108
                end
            end
            if _next_pc <= 103 then
                _registers[9] = _registers[0]["evo"]
            end
            if _next_pc <= 105 then
                _registers[8] = _registers[9][_registers[7]]
            end
            if _next_pc <= 106 then
                if (_registers[8] == true) then
                    _next_pc = 117
                end
            end
            if _next_pc <= 108 then
                _registers[8] = _upvalues[1][1]
            end
            if _next_pc <= 109 then
                _registers[8] = _registers[8]["IsSecret"]
            end
            if _next_pc <= 111 then
                _registers[9] = _registers[7]
            end
            if _next_pc <= 112 then
                _registers[8] = _registers[8](_registers[9])
                _result_top = 12
            end
            if _next_pc <= 114 then
                if _registers[8] then
                    _next_pc = 117
                end
            end
            if _next_pc <= 115 then
                _registers[8] = false
            end
            if _next_pc <= 116 then
                return _registers[8]
            end
        end
    end
    if _next_pc <= 119 then
        _registers[3] = true
    end
    if _next_pc <= 120 then
        return _registers[3]
    end
    if _next_pc <= 121 then
        if not (_registers[1] == "classes") then
            _next_pc = 153
        end
    end
    if _next_pc <= 123 then
        _registers[3] = {}
    end
    if _next_pc <= 125 then
        _registers[4] = ipairs
    end
    if _next_pc <= 127 then
        _registers[5] = _registers[2]
    end
    if _next_pc <= 128 then
        _registers[4], _registers[5], _registers[6] = _registers[4](_registers[5])
        _result_top = 12
    end
    if _next_pc <= 130 then
        for _for_value_130_0, _for_value_130_1 in _registers[4], _registers[5], _registers[6] do
            _next_pc = 131
            _registers[7] = _for_value_130_0
            _registers[8] = _for_value_130_1
            _registers[6] = _for_value_130_0
            if _next_pc <= 131 then
                _registers[10] = _upvalues[1][1]
            end
            if _next_pc <= 132 then
                _registers[10] = _registers[10]["Chars"]
            end
            if _next_pc <= 134 then
                _registers[9] = _registers[10][_registers[8]]
            end
            if _next_pc <= 135 then
                if not _registers[9] then
                    _next_pc = 142
                end
            end
            if _next_pc <= 136 then
                _registers[10] = _upvalues[1][1]
            end
            if _next_pc <= 137 then
                _registers[10] = _registers[10]["Chars"]
            end
            if _next_pc <= 139 then
                _registers[9] = _registers[10][_registers[8]]
            end
            if _next_pc <= 140 then
                _registers[9] = _registers[9]["class"]
            end
            if _next_pc <= 142 then
                if not _registers[9] then
                    _next_pc = 145
                end
            end
            if _next_pc <= 143 then
                _registers[10] = _registers[3][_registers[9]]
            end
            if _next_pc <= 144 then
                if not _registers[10] then
                    _next_pc = 147
                end
            end
            if _next_pc <= 145 then
                _registers[10] = false
            end
            if _next_pc <= 146 then
                return _registers[10]
            end
            if _next_pc <= 147 then
                _registers[10] = true
            end
            if _next_pc <= 148 then
                _registers[3][_registers[9]] = _registers[10]
            end
        end
    end
    if _next_pc <= 151 then
        _registers[4] = true
    end
    if _next_pc <= 152 then
        return _registers[4]
    end
    if _next_pc <= 153 then
        _registers[3] = false
    end
    if _next_pc <= 154 then
        return _registers[3]
    end
end
end)(_captures)
    _captures[0] = {_registers[4]}
    _captures[1] = {_registers[3]}
    _captures[2] = {_registers[0]}
end
do
    local _captures = {}
    _registers[14] = (function(_upvalues)
    return function(arg0, arg1, arg2)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 19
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
        _registers[3] = {["reqs"] = 0, ["all"] = true}
    end
    if _next_pc <= 1 then
        _registers[4] = {}
    end
    if _next_pc <= 3 then
        _registers[3]["reqs"] = _registers[4]
    end
    if _next_pc <= 5 then
        _registers[4] = ipairs
    end
    if _next_pc <= 7 then
        _registers[5] = _registers[1]["reqs"]
    end
    if _next_pc <= 9 then
        _registers[4], _registers[5], _registers[6] = _registers[4](_registers[5])
        _result_top = 19
    end
    if _next_pc <= 11 then
        for _for_value_11_0, _for_value_11_1 in _registers[4], _registers[5], _registers[6] do
            _next_pc = 12
            _registers[7] = _for_value_11_0
            _registers[8] = _for_value_11_1
            _registers[6] = _for_value_11_0
            if _next_pc <= 12 then
                _registers[9] = 0
            end
            if _next_pc <= 13 then
                _registers[10] = ipairs
            end
            if _next_pc <= 15 then
                _registers[11] = _registers[2]
            end
            if _next_pc <= 16 then
                _registers[10], _registers[11], _registers[12] = _registers[10](_registers[11])
                _result_top = 19
            end
            if _next_pc <= 18 then
                for _for_value_18_0, _for_value_18_1 in _registers[10], _registers[11], _registers[12] do
                    _next_pc = 19
                    _registers[13] = _for_value_18_0
                    _registers[14] = _for_value_18_1
                    _registers[12] = _for_value_18_0
                    if _next_pc <= 19 then
                        _registers[17] = _upvalues[0][1]
                    end
                    if _next_pc <= 20 then
                        _registers[17] = _registers[17]["Chars"]
                    end
                    if _next_pc <= 22 then
                        _registers[16] = _registers[17][_registers[14]]
                    end
                    if _next_pc <= 23 then
                        if _registers[16] then
                            _next_pc = 26
                        end
                    end
                    if _next_pc <= 24 then
                        _registers[15] = false
                    end
                    if _next_pc <= 25 then
                        _next_pc = 63
                    end
                    if _next_pc <= 26 then
                        _registers[17] = _registers[8]["kind"]
                    end
                    if _next_pc <= 28 then
                        if not (_registers[17] == "class") then
                            _next_pc = 39
                        end
                    end
                    if _next_pc <= 30 then
                        _registers[17] = _registers[16]["class"]
                    end
                    if _next_pc <= 32 then
                        _registers[18] = _registers[8]["v"]
                    end
                    if _next_pc <= 34 then
                        if (_registers[17] == _registers[18]) then
                            _next_pc = 37
                        end
                    end
                    if _next_pc <= 36 then
                        _registers[15] = false
                        _next_pc = 38
                    end
                    if _next_pc <= 37 then
                        _registers[15] = true
                    end
                    if _next_pc <= 38 then
                        _next_pc = 63
                    end
                    if _next_pc <= 39 then
                        _registers[17] = _registers[8]["kind"]
                    end
                    if _next_pc <= 41 then
                        if not (_registers[17] == "element") then
                            _next_pc = 56
                        end
                    end
                    if _next_pc <= 43 then
                        _registers[17] = _upvalues[1][1]
                    end
                    if _next_pc <= 44 then
                        _registers[17] = _registers[17]["Of"]
                    end
                    if _next_pc <= 46 then
                        _registers[18] = _registers[14]
                    end
                    if _next_pc <= 47 then
                        _registers[17] = _registers[17](_registers[18])
                        _result_top = 19
                    end
                    if _next_pc <= 49 then
                        _registers[18] = _registers[8]["v"]
                    end
                    if _next_pc <= 51 then
                        if (_registers[17] == _registers[18]) then
                            _next_pc = 54
                        end
                    end
                    if _next_pc <= 53 then
                        _registers[15] = false
                        _next_pc = 55
                    end
                    if _next_pc <= 54 then
                        _registers[15] = true
                    end
                    if _next_pc <= 55 then
                        _next_pc = 63
                    end
                    if _next_pc <= 56 then
                        _registers[17] = _registers[16]["rarity"]
                    end
                    if _next_pc <= 58 then
                        _registers[18] = 2
                    end
                    if _next_pc <= 59 then
                        if (_registers[17] <= _registers[18]) then
                            _next_pc = 62
                        end
                    end
                    if _next_pc <= 61 then
                        _registers[15] = false
                        _next_pc = 63
                    end
                    if _next_pc <= 62 then
                        _registers[15] = true
                    end
                    if _next_pc <= 63 then
                        if not _registers[15] then
                            _next_pc = 65
                        end
                    end
                    if _next_pc <= 64 then
                        _registers[9] = (_registers[9] + 1.0)
                    end
                end
            end
            if _next_pc > 84 then break end
            if _next_pc <= 67 then
                _registers[10] = _registers[3]["reqs"]
            end
            if _next_pc <= 69 then
                _registers[12] = _registers[8]["n"]
            end
            if _next_pc <= 71 then
                if (_registers[12] <= _registers[9]) then
                    _next_pc = 74
                end
            end
            if _next_pc <= 73 then
                _registers[11] = false
                _next_pc = 75
            end
            if _next_pc <= 74 then
                _registers[11] = true
            end
            if _next_pc <= 75 then
                _registers[10][_registers[7]] = _registers[11]
            end
            if _next_pc <= 76 then
                _registers[10] = _registers[3]["all"]
            end
            if _next_pc <= 78 then
                if not _registers[10] then
                    _next_pc = 82
                end
            end
            if _next_pc <= 79 then
                _registers[11] = _registers[3]["reqs"]
            end
            if _next_pc <= 81 then
                _registers[10] = _registers[11][_registers[7]]
            end
            if _next_pc <= 82 then
                _registers[3]["all"] = _registers[10]
            end
        end
    end
    if _next_pc <= 86 then
        _registers[5] = (#_registers[2])
    end
    if _next_pc <= 87 then
        _registers[6] = _registers[1]["size"]
    end
    if _next_pc <= 89 then
        if (_registers[5] == _registers[6]) then
            _next_pc = 92
        end
    end
    if _next_pc <= 91 then
        _registers[4] = false
        _next_pc = 93
    end
    if _next_pc <= 92 then
        _registers[4] = true
    end
    if _next_pc <= 93 then
        _registers[3]["full"] = _registers[4]
    end
    if _next_pc <= 95 then
        _registers[4] = _registers[3]["full"]
    end
    if _next_pc <= 97 then
        if not _registers[4] then
            _next_pc = 105
        end
    end
    if _next_pc <= 98 then
        _registers[4] = _upvalues[2][1]
    end
    if _next_pc <= 99 then
        _registers[5] = _registers[0]
    end
    if _next_pc <= 100 then
        _registers[6] = _registers[1]["bonus"]
    end
    if _next_pc <= 102 then
        _registers[7] = _registers[2]
    end
    if _next_pc <= 103 then
        _registers[4] = _registers[4](_registers[5], _registers[6], _registers[7])
        _result_top = 19
    end
    if _next_pc <= 105 then
        _registers[3]["bonus"] = _registers[4]
    end
    if _next_pc <= 107 then
        _registers[4] = 1
    end
    if _next_pc <= 108 then
        _registers[5] = ipairs
    end
    if _next_pc <= 110 then
        _registers[6] = _registers[2]
    end
    if _next_pc <= 111 then
        _registers[5], _registers[6], _registers[7] = _registers[5](_registers[6])
        _result_top = 19
    end
    if _next_pc <= 113 then
        for _for_value_113_0, _for_value_113_1 in _registers[5], _registers[6], _registers[7] do
            _next_pc = 114
            _registers[8] = _for_value_113_0
            _registers[9] = _for_value_113_1
            _registers[7] = _for_value_113_0
            if _next_pc <= 114 then
                _registers[11] = _upvalues[0][1]
            end
            if _next_pc <= 115 then
                _registers[11] = _registers[11]["Chars"]
            end
            if _next_pc <= 117 then
                _registers[10] = _registers[11][_registers[9]]
            end
            if _next_pc <= 118 then
                if not _registers[10] then
                    _next_pc = 127
                end
            end
            if _next_pc <= 119 then
                _registers[11] = _registers[10]["rarity"]
            end
            if _next_pc <= 121 then
                if not (_registers[11] == 1.0) then
                    _next_pc = 127
                end
            end
            if _next_pc <= 123 then
                _registers[11] = _upvalues[3][1]
            end
            if _next_pc <= 124 then
                _registers[11] = _registers[11]["RareBonus"]
            end
            if _next_pc <= 126 then
                _registers[4] = (_registers[4] + _registers[11])
            end
            if _next_pc <= 127 then
                _registers[12] = _upvalues[3][1]
            end
            if _next_pc <= 128 then
                _registers[12] = _registers[12]["GradeBonus"]
            end
            if _next_pc <= 130 then
                _registers[17] = _registers[0]["owned"]
            end
            if _next_pc <= 132 then
                if not _registers[17] then
                    _next_pc = 136
                end
            end
            if _next_pc <= 133 then
                _registers[18] = _registers[0]["owned"]
            end
            if _next_pc <= 135 then
                _registers[17] = _registers[18][_registers[9]]
            end
            if _next_pc <= 136 then
            end
            if _next_pc <= 137 then
                _registers[16] = tonumber
            end
            if _next_pc <= 139 then
                _registers[16] = _registers[16](_registers[17])
                _result_top = 19
            end
            if _next_pc <= 140 then
                _registers[15] = (_registers[16] or 0.0)
            end
            if _next_pc <= 141 then
            end
            if _next_pc <= 142 then
                _registers[14] = math["floor"]
            end
            if _next_pc <= 144 then
                _registers[14] = _registers[14](_registers[15])
                _result_top = 19
            end
            if _next_pc <= 145 then
                _registers[15] = 0
            end
            if _next_pc <= 146 then
                _registers[16] = _upvalues[0][1]
            end
            if _next_pc <= 147 then
                _registers[16] = _registers[16]["MaxStars"]
            end
            if _next_pc <= 149 then
            end
            if _next_pc <= 150 then
                _registers[13] = math["clamp"]
            end
            if _next_pc <= 152 then
                _registers[13] = _registers[13](_registers[14], _registers[15], _registers[16])
                _result_top = 19
            end
            if _next_pc <= 153 then
                _registers[11] = (_registers[12] * _registers[13])
            end
            if _next_pc <= 154 then
                _registers[4] = (_registers[4] + _registers[11])
            end
        end
    end
    if _next_pc <= 157 then
        _registers[5] = _registers[3]["bonus"]
    end
    if _next_pc <= 159 then
        if not _registers[5] then
            _next_pc = 164
        end
    end
    if _next_pc <= 160 then
        _registers[5] = _upvalues[3][1]
    end
    if _next_pc <= 161 then
        _registers[5] = _registers[5]["CondBonus"]
    end
    if _next_pc <= 163 then
        _registers[4] = (_registers[4] + _registers[5])
    end
    if _next_pc <= 164 then
        _registers[10] = _upvalues[3][1]
    end
    if _next_pc <= 165 then
        _registers[10] = _registers[10]["MaxMult"]
    end
    if _next_pc <= 167 then
        _registers[13] = 1
    end
    if _next_pc <= 168 then
        _registers[14] = _upvalues[3][1]
    end
    if _next_pc <= 169 then
        _registers[14] = _registers[14]["CondBonus"]
    end
    if _next_pc <= 171 then
        _registers[12] = (_registers[13] + _registers[14])
    end
    if _next_pc <= 172 then
        _registers[11] = (_registers[4] / _registers[12])
    end
    if _next_pc <= 173 then
    end
    if _next_pc <= 175 then
        _registers[9] = math["min"]
    end
    if _next_pc <= 177 then
        _registers[9] = _registers[9](_registers[10], _registers[11])
        _result_top = 19
    end
    if _next_pc <= 178 then
        _registers[8] = (_registers[9] * 100.0)
    end
    if _next_pc <= 179 then
        _registers[7] = (_registers[8] + 0.5)
    end
    if _next_pc <= 180 then
    end
    if _next_pc <= 181 then
        _registers[6] = math["floor"]
    end
    if _next_pc <= 183 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 19
    end
    if _next_pc <= 184 then
        _registers[5] = (_registers[6] / 100.0)
    end
    if _next_pc <= 185 then
        _registers[3]["mult"] = _registers[5]
    end
    if _next_pc <= 187 then
        return _registers[3]
    end
end
end)(_captures)
    _captures[0] = {_registers[3]}
    _captures[1] = {_registers[4]}
    _captures[2] = {_registers[13]}
    _captures[3] = {_registers[0]}
end
_registers[0]["Met"] = _registers[14]
_registers[14] = true
_registers[0]["PayAll"] = _registers[14]
do
    local _captures = {}
    _registers[14] = (function(_upvalues)
    return function(arg0, arg1)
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
    if _next_pc <= 0 then
        _registers[2] = 0
    end
    if _next_pc <= 1 then
        _registers[3] = ipairs
    end
    if _next_pc <= 3 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 4 then
        _registers[4] = _registers[4]["Tiers"]
    end
    if _next_pc <= 6 then
        _registers[3], _registers[4], _registers[5] = _registers[3](_registers[4])
        _result_top = 15
    end
    if _next_pc <= 8 then
        for _for_value_8_0, _for_value_8_1 in _registers[3], _registers[4], _registers[5] do
            _next_pc = 9
            _registers[6] = _for_value_8_0
            _registers[7] = _for_value_8_1
            _registers[5] = _for_value_8_0
            if _next_pc <= 9 then
                _registers[8] = _registers[7]["chance"]
            end
            if _next_pc <= 11 then
                _registers[2] = (_registers[2] + _registers[8])
            end
        end
    end
    if _next_pc <= 14 then
        _registers[3] = {}
    end
    if _next_pc <= 16 then
        _registers[6] = 1
    end
    if _next_pc <= 17 then
        _registers[8] = 0
    end
    if _next_pc <= 18 then
    end
    if _next_pc <= 19 then
        _registers[12] = _registers[0]
    end
    if _next_pc <= 20 then
        _registers[11] = tonumber
    end
    if _next_pc <= 22 then
        _registers[11] = _registers[11](_registers[12])
        _result_top = 15
    end
    if _next_pc <= 23 then
        _registers[10] = (_registers[11] or 0.0)
    end
    if _next_pc <= 24 then
    end
    if _next_pc <= 25 then
        _registers[9] = math["floor"]
    end
    if _next_pc <= 27 then
        _registers[9] = _registers[9](_registers[10])
        _result_top = 15
    end
    if _next_pc <= 28 then
    end
    if _next_pc <= 30 then
        _registers[7] = math["max"]
    end
    if _next_pc <= 32 then
        _registers[7] = _registers[7](_registers[8], _registers[9])
        _result_top = 15
    end
    if _next_pc <= 33 then
        _registers[4] = _registers[7]
    end
    if _next_pc <= 34 then
        _registers[5] = 1
    end
    if _next_pc <= 35 then
        do
            for _for_check_35 = _registers[6], _registers[4], _registers[5] do break end
            if _registers[4] ~= (_registers[4] + 0) then _registers[4] = _registers[4] + 0 end
            if _registers[5] ~= (_registers[5] + 0) then _registers[5] = _registers[5] + 0 end
            if _registers[6] ~= (_registers[6] + 0) then _registers[6] = _registers[6] + 0 end
            local _for_entered_35 = false
            for _for_index_35 = _registers[6], _registers[4], _registers[5] do
                _next_pc = 36
                _for_entered_35 = true
                _registers[6] = _for_index_35
                if _next_pc <= 36 then
                    _registers[9] = _registers[1]
                end
                if _next_pc <= 37 then
                    _registers[9] = _registers[9]()
                    _result_top = 15
                end
                if _next_pc <= 39 then
                    _registers[7] = (_registers[9] * _registers[2])
                end
                if _next_pc <= 40 then
                    _registers[9] = _upvalues[0][1]
                end
                if _next_pc <= 41 then
                    _registers[9] = _registers[9]["Tiers"]
                end
                if _next_pc <= 43 then
                    _registers[8] = (#_registers[9])
                end
                if _next_pc <= 44 then
                    _registers[9] = ipairs
                end
                if _next_pc <= 46 then
                    _registers[10] = _upvalues[0][1]
                end
                if _next_pc <= 47 then
                    _registers[10] = _registers[10]["Tiers"]
                end
                if _next_pc <= 49 then
                    _registers[9], _registers[10], _registers[11] = _registers[9](_registers[10])
                    _result_top = 15
                end
                if _next_pc <= 51 then
                    for _for_value_51_0, _for_value_51_1 in _registers[9], _registers[10], _registers[11] do
                        _next_pc = 52
                        _registers[12] = _for_value_51_0
                        _registers[13] = _for_value_51_1
                        _registers[11] = _for_value_51_0
                        if _next_pc <= 52 then
                            _registers[14] = _registers[13]["chance"]
                        end
                        if _next_pc <= 54 then
                            if not (_registers[7] < _registers[14]) then
                                _next_pc = 58
                            end
                        end
                        if _next_pc <= 56 then
                            _registers[8] = _registers[12]
                        end
                        if _next_pc <= 57 then
                            _next_pc = 63
                            do break end
                        end
                        if _next_pc <= 58 then
                            _registers[14] = _registers[13]["chance"]
                        end
                        if _next_pc <= 60 then
                            _registers[7] = (_registers[7] - _registers[14])
                        end
                    end
                end
                if _next_pc > 88 then break end
                if _next_pc <= 63 then
                    _registers[9] = _upvalues[0][1]
                end
                if _next_pc <= 64 then
                    _registers[9] = _registers[9]["ByTier"]
                end
                if _next_pc <= 66 then
                    _registers[7] = _registers[9][_registers[8]]
                end
                if _next_pc <= 67 then
                    _registers[13] = _registers[1]
                end
                if _next_pc <= 68 then
                    _registers[13] = _registers[13]()
                    _result_top = 15
                end
                if _next_pc <= 70 then
                    _registers[14] = (#_registers[7])
                end
                if _next_pc <= 71 then
                    _registers[12] = (_registers[13] * _registers[14])
                end
                if _next_pc <= 72 then
                end
                if _next_pc <= 73 then
                    _registers[11] = math["floor"]
                end
                if _next_pc <= 75 then
                    _registers[11] = _registers[11](_registers[12])
                    _result_top = 15
                end
                if _next_pc <= 76 then
                    _registers[10] = (_registers[11] + 1.0)
                end
                if _next_pc <= 77 then
                    _registers[11] = 1
                end
                if _next_pc <= 78 then
                    _registers[12] = (#_registers[7])
                end
                if _next_pc <= 79 then
                end
                if _next_pc <= 80 then
                    _registers[9] = math["clamp"]
                end
                if _next_pc <= 82 then
                    _registers[9] = _registers[9](_registers[10], _registers[11], _registers[12])
                    _result_top = 15
                end
                if _next_pc <= 83 then
                    _registers[8] = _registers[7][_registers[9]]
                end
                if _next_pc <= 84 then
                    _registers[11] = _registers[3][_registers[8]]
                end
                if _next_pc <= 85 then
                    _registers[10] = (_registers[11] or 0.0)
                end
                if _next_pc <= 86 then
                    _registers[9] = (_registers[10] + 1.0)
                end
                if _next_pc <= 87 then
                    _registers[3][_registers[8]] = _registers[9]
                end
                _registers[6] = _for_index_35 + _registers[5]
            end
            if not _for_entered_35 then _next_pc = 89 end
        end
    end
    if _next_pc <= 89 then
        return _registers[3]
    end
end
end)(_captures)
    _captures[0] = {_registers[5]}
end
_registers[0]["FoodRoll"] = _registers[14]
do
    local _captures = {}
    _registers[14] = (function(_upvalues)
    return function(arg0, arg1, arg2, arg3, arg4, arg5)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 27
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
    end
    if _next_pc <= 1 then
        _registers[9] = _registers[0]
    end
    if _next_pc <= 2 then
        _registers[8] = tonumber
    end
    if _next_pc <= 4 then
        _registers[8] = _registers[8](_registers[9])
        _result_top = 27
    end
    if _next_pc <= 5 then
        _registers[7] = (_registers[8] or 1.0)
    end
    if _next_pc <= 6 then
        _registers[8] = 1
    end
    if _next_pc <= 7 then
        _registers[10] = _upvalues[0][1]
    end
    if _next_pc <= 8 then
        _registers[10] = _registers[10]["Hours"]
    end
    if _next_pc <= 10 then
        _registers[9] = (#_registers[10])
    end
    if _next_pc <= 11 then
    end
    if _next_pc <= 12 then
        _registers[6] = math["clamp"]
    end
    if _next_pc <= 14 then
        _registers[6] = _registers[6](_registers[7], _registers[8], _registers[9])
        _result_top = 27
    end
    if _next_pc <= 15 then
    end
    if _next_pc <= 16 then
        _registers[8] = _registers[3]
    end
    if _next_pc <= 17 then
        _registers[7] = tonumber
    end
    if _next_pc <= 19 then
        _registers[7] = _registers[7](_registers[8])
        _result_top = 27
    end
    if _next_pc <= 20 then
        _registers[3] = (_registers[7] or 1.0)
    end
    if _next_pc <= 21 then
        if not (_registers[3] == _registers[3]) then
            _next_pc = 36
        end
    end
    if _next_pc <= 23 then
        _registers[9] = _upvalues[0][1]
    end
    if _next_pc <= 24 then
        _registers[9] = _registers[9]["MinMult"]
    end
    if _next_pc <= 26 then
        _registers[10] = _upvalues[0][1]
    end
    if _next_pc <= 27 then
        _registers[10] = _registers[10]["MaxMult"]
    end
    if _next_pc <= 29 then
    end
    if _next_pc <= 31 then
        _registers[8] = _registers[3]
    end
    if _next_pc <= 32 then
        _registers[7] = math["clamp"]
    end
    if _next_pc <= 34 then
        _registers[7] = _registers[7](_registers[8], _registers[9], _registers[10])
        _result_top = 27
    end
    if _next_pc <= 35 then
        if _registers[7] then
            _next_pc = 37
        end
    end
    if _next_pc <= 36 then
        _registers[7] = 1
    end
    if _next_pc <= 37 then
        _registers[3] = _registers[7]
    end
    if _next_pc <= 38 then
    end
    if _next_pc <= 39 then
        _registers[8] = _registers[5]
    end
    if _next_pc <= 40 then
        _registers[7] = tonumber
    end
    if _next_pc <= 42 then
        _registers[7] = _registers[7](_registers[8])
        _result_top = 27
    end
    if _next_pc <= 43 then
        _registers[5] = (_registers[7] or 1.0)
    end
    if _next_pc <= 44 then
        if not (_registers[5] == _registers[5]) then
            _next_pc = 55
        end
    end
    if _next_pc <= 46 then
        _registers[9] = 1
    end
    if _next_pc <= 47 then
        _registers[10] = 2
    end
    if _next_pc <= 48 then
    end
    if _next_pc <= 50 then
        _registers[8] = _registers[5]
    end
    if _next_pc <= 51 then
        _registers[7] = math["clamp"]
    end
    if _next_pc <= 53 then
        _registers[7] = _registers[7](_registers[8], _registers[9], _registers[10])
        _result_top = 27
    end
    if _next_pc <= 54 then
        if _registers[7] then
            _next_pc = 56
        end
    end
    if _next_pc <= 55 then
        _registers[7] = 1
    end
    if _next_pc <= 56 then
        _registers[3] = (_registers[3] * _registers[7])
    end
    if _next_pc <= 57 then
        _registers[7] = {}
    end
    if _next_pc <= 59 then
        _registers[9] = _upvalues[0][1]
    end
    if _next_pc <= 60 then
        _registers[9] = _registers[9]["PayAll"]
    end
    if _next_pc <= 62 then
        if not _registers[9] then
            _next_pc = 65
        end
    end
    if _next_pc <= 63 then
        _registers[8] = _upvalues[1][1]
    end
    if _next_pc <= 64 then
        if _registers[8] then
            _next_pc = 77
        end
    end
    if _next_pc <= 65 then
        _registers[8] = {}
    end
    if _next_pc <= 67 then
        _registers[11] = _upvalues[0][1]
    end
    if _next_pc <= 68 then
        _registers[11] = _registers[11]["Pay"]
    end
    if _next_pc <= 70 then
        _registers[10] = _registers[11][_registers[1]]
    end
    if _next_pc <= 71 then
        if not _registers[10] then
            _next_pc = 74
        end
    end
    if _next_pc <= 72 then
        _registers[9] = _registers[1]
    end
    if _next_pc <= 73 then
        if _registers[9] then
            _next_pc = 75
        end
    end
    if _next_pc <= 74 then
        _registers[9] = "gems"
    end
    if _next_pc <= 75 then
        _registers[8][1] = _registers[9]
    end
    if _next_pc <= 77 then
        _registers[9] = ipairs
    end
    if _next_pc <= 79 then
        _registers[10] = _registers[8]
    end
    if _next_pc <= 80 then
        _registers[9], _registers[10], _registers[11] = _registers[9](_registers[10])
        _result_top = 27
    end
    if _next_pc <= 82 then
        for _for_value_82_0, _for_value_82_1 in _registers[9], _registers[10], _registers[11] do
            _next_pc = 83
            _registers[12] = _for_value_82_0
            _registers[13] = _for_value_82_1
            _registers[11] = _for_value_82_0
            if _next_pc <= 83 then
                _registers[16] = _upvalues[0][1]
            end
            if _next_pc <= 84 then
                _registers[16] = _registers[16]["Pay"]
            end
            if _next_pc <= 86 then
                _registers[15] = _registers[16][_registers[13]]
            end
            if _next_pc <= 87 then
                _registers[14] = _registers[15][_registers[6]]
            end
            if _next_pc <= 88 then
                _registers[15] = _registers[14]["gems"]
            end
            if _next_pc <= 90 then
                if not _registers[15] then
                    _next_pc = 105
                end
            end
            if _next_pc <= 91 then
                _registers[17] = _registers[7]["gems"]
            end
            if _next_pc <= 93 then
                _registers[16] = (_registers[17] or 0.0)
            end
            if _next_pc <= 94 then
                _registers[20] = _registers[14]["gems"]
            end
            if _next_pc <= 96 then
                _registers[19] = (_registers[20] * _registers[3])
            end
            if _next_pc <= 97 then
                _registers[18] = (_registers[19] + 0.5)
            end
            if _next_pc <= 98 then
            end
            if _next_pc <= 99 then
                _registers[17] = math["floor"]
            end
            if _next_pc <= 101 then
                _registers[17] = _registers[17](_registers[18])
                _result_top = 27
            end
            if _next_pc <= 102 then
                _registers[15] = (_registers[16] + _registers[17])
            end
            if _next_pc <= 103 then
                _registers[7]["gems"] = _registers[15]
            end
            if _next_pc <= 105 then
                _registers[15] = _registers[14]["ore"]
            end
            if _next_pc <= 107 then
                if not _registers[15] then
                    _next_pc = 122
                end
            end
            if _next_pc <= 108 then
                _registers[17] = _registers[7]["ore"]
            end
            if _next_pc <= 110 then
                _registers[16] = (_registers[17] or 0.0)
            end
            if _next_pc <= 111 then
                _registers[20] = _registers[14]["ore"]
            end
            if _next_pc <= 113 then
                _registers[19] = (_registers[20] * _registers[3])
            end
            if _next_pc <= 114 then
                _registers[18] = (_registers[19] + 0.5)
            end
            if _next_pc <= 115 then
            end
            if _next_pc <= 116 then
                _registers[17] = math["floor"]
            end
            if _next_pc <= 118 then
                _registers[17] = _registers[17](_registers[18])
                _result_top = 27
            end
            if _next_pc <= 119 then
                _registers[15] = (_registers[16] + _registers[17])
            end
            if _next_pc <= 120 then
                _registers[7]["ore"] = _registers[15]
            end
            if _next_pc <= 122 then
                _registers[15] = _registers[14]["scrolls"]
            end
            if _next_pc <= 124 then
                if not _registers[15] then
                    _next_pc = 160
                end
            end
            if _next_pc <= 125 then
                _registers[15] = _registers[7]["scrolls"]
            end
            if _next_pc <= 127 then
                if _registers[15] then
                    _next_pc = 130
                end
            end
            if _next_pc <= 128 then
                _registers[15] = {}
            end
            if _next_pc <= 130 then
                _registers[7]["scrolls"] = _registers[15]
            end
            if _next_pc <= 132 then
                _registers[15] = pairs
            end
            if _next_pc <= 134 then
                _registers[16] = _registers[14]["scrolls"]
            end
            if _next_pc <= 136 then
                _registers[15], _registers[16], _registers[17] = _registers[15](_registers[16])
                _result_top = 27
            end
            if _next_pc <= 138 then
                for _for_value_138_0, _for_value_138_1 in _registers[15], _registers[16], _registers[17] do
                    _next_pc = 139
                    _registers[18] = _for_value_138_0
                    _registers[19] = _for_value_138_1
                    _registers[17] = _for_value_138_0
                    if _next_pc <= 139 then
                        _registers[20] = _registers[7]["scrolls"]
                    end
                    if _next_pc <= 141 then
                        _registers[24] = _registers[7]["scrolls"]
                    end
                    if _next_pc <= 143 then
                        _registers[23] = _registers[24][_registers[18]]
                    end
                    if _next_pc <= 144 then
                        _registers[22] = (_registers[23] or 0.0)
                    end
                    if _next_pc <= 145 then
                        _registers[24] = 1
                    end
                    if _next_pc <= 146 then
                        _registers[26] = (_registers[19] * _registers[3])
                    end
                    if _next_pc <= 147 then
                    end
                    if _next_pc <= 148 then
                        _registers[25] = math["floor"]
                    end
                    if _next_pc <= 150 then
                        _registers[25] = _registers[25](_registers[26])
                        _result_top = 27
                    end
                    if _next_pc <= 151 then
                    end
                    if _next_pc <= 153 then
                        _registers[23] = math["max"]
                    end
                    if _next_pc <= 155 then
                        _registers[23] = _registers[23](_registers[24], _registers[25])
                        _result_top = 27
                    end
                    if _next_pc <= 156 then
                        _registers[21] = (_registers[22] + _registers[23])
                    end
                    if _next_pc <= 157 then
                        _registers[20][_registers[18]] = _registers[21]
                    end
                end
            end
            if _next_pc > 243 then break end
            if _next_pc <= 160 then
                _registers[15] = _registers[14]["ingr"]
            end
            if _next_pc <= 162 then
                if not _registers[15] then
                    _next_pc = 210
                end
            end
            if _next_pc <= 163 then
                _registers[18] = _registers[14]["ingr"]
            end
            if _next_pc <= 165 then
                _registers[17] = (_registers[18] * _registers[3])
            end
            if _next_pc <= 166 then
                _registers[16] = (_registers[17] + 0.5)
            end
            if _next_pc <= 167 then
            end
            if _next_pc <= 168 then
                _registers[15] = math["floor"]
            end
            if _next_pc <= 170 then
                _registers[15] = _registers[15](_registers[16])
                _result_top = 27
            end
            if _next_pc <= 171 then
                _registers[16] = _registers[7]["ingr"]
            end
            if _next_pc <= 173 then
                if _registers[16] then
                    _next_pc = 176
                end
            end
            if _next_pc <= 174 then
                _registers[16] = {}
            end
            if _next_pc <= 176 then
                _registers[7]["ingr"] = _registers[16]
            end
            if _next_pc <= 178 then
                if not _registers[4] then
                    _next_pc = 200
                end
            end
            if _next_pc <= 179 then
                _registers[16] = pairs
            end
            if _next_pc <= 181 then
                _registers[17] = _upvalues[0][1]
            end
            if _next_pc <= 182 then
                _registers[17] = _registers[17]["FoodRoll"]
            end
            if _next_pc <= 184 then
                _registers[18] = _registers[15]
            end
            if _next_pc <= 185 then
                _registers[19] = _registers[4]
            end
            if _next_pc <= 186 then
                _store_results(17, _registers[17](_registers[18], _registers[19]))
            end
            if _next_pc <= 187 then
                _registers[16], _registers[17], _registers[18] = _registers[16](_read_results(17))
                _result_top = 27
            end
            if _next_pc <= 188 then
                for _for_value_188_0, _for_value_188_1 in _registers[16], _registers[17], _registers[18] do
                    _next_pc = 189
                    _registers[19] = _for_value_188_0
                    _registers[20] = _for_value_188_1
                    _registers[18] = _for_value_188_0
                    if _next_pc <= 189 then
                        _registers[21] = _registers[7]["ingr"]
                    end
                    if _next_pc <= 191 then
                        _registers[25] = _registers[7]["ingr"]
                    end
                    if _next_pc <= 193 then
                        _registers[24] = _registers[25][_registers[19]]
                    end
                    if _next_pc <= 194 then
                        _registers[23] = (_registers[24] or 0.0)
                    end
                    if _next_pc <= 195 then
                        _registers[22] = (_registers[23] + _registers[20])
                    end
                    if _next_pc <= 196 then
                        _registers[21][_registers[19]] = _registers[22]
                    end
                end
            end
            if _next_pc > 243 then break end
            if _next_pc <= 199 then
                _next_pc = 210
            end
            if _next_pc <= 200 then
                _registers[16] = _registers[7]["ingr"]
            end
            if _next_pc <= 202 then
                _registers[19] = _registers[7]["ingr"]
            end
            if _next_pc <= 204 then
                _registers[19] = _registers[19]["_any"]
            end
            if _next_pc <= 206 then
                _registers[18] = (_registers[19] or 0.0)
            end
            if _next_pc <= 207 then
                _registers[17] = (_registers[18] + _registers[15])
            end
            if _next_pc <= 208 then
                _registers[16]["_any"] = _registers[17]
            end
            if _next_pc <= 210 then
                _registers[15] = _registers[14]["tokens"]
            end
            if _next_pc <= 212 then
                if not _registers[15] then
                    _next_pc = 221
                end
            end
            if _next_pc <= 213 then
                _registers[17] = _registers[7]["tokens"]
            end
            if _next_pc <= 215 then
                _registers[16] = (_registers[17] or 0.0)
            end
            if _next_pc <= 216 then
                _registers[17] = _registers[14]["tokens"]
            end
            if _next_pc <= 218 then
                _registers[15] = (_registers[16] + _registers[17])
            end
            if _next_pc <= 219 then
                _registers[7]["tokens"] = _registers[15]
            end
            if _next_pc <= 221 then
                _registers[15] = _registers[14]["eggs"]
            end
            if _next_pc <= 223 then
                if not _registers[15] then
                    _next_pc = 232
                end
            end
            if _next_pc <= 224 then
                _registers[17] = _registers[7]["eggs"]
            end
            if _next_pc <= 226 then
                _registers[16] = (_registers[17] or 0.0)
            end
            if _next_pc <= 227 then
                _registers[17] = _registers[14]["eggs"]
            end
            if _next_pc <= 229 then
                _registers[15] = (_registers[16] + _registers[17])
            end
            if _next_pc <= 230 then
                _registers[7]["eggs"] = _registers[15]
            end
            if _next_pc <= 232 then
                _registers[15] = _registers[14]["beast"]
            end
            if _next_pc <= 234 then
                if not _registers[15] then
                    _next_pc = 243
                end
            end
            if _next_pc <= 235 then
                _registers[17] = _registers[7]["beast"]
            end
            if _next_pc <= 237 then
                _registers[16] = (_registers[17] or 0.0)
            end
            if _next_pc <= 238 then
                _registers[17] = _registers[14]["beast"]
            end
            if _next_pc <= 240 then
                _registers[15] = (_registers[16] + _registers[17])
            end
            if _next_pc <= 241 then
                _registers[7]["beast"] = _registers[15]
            end
        end
    end
    if _next_pc <= 245 then
        return _registers[7]
    end
end
end)(_captures)
    _captures[0] = {_registers[0]}
    _captures[1] = {_registers[8]}
end
_registers[0]["Rewards"] = _registers[14]
_registers[14] = {["s"] = "SMALL", ["m"] = "MEDIUM", ["l"] = "LARGE"}
_registers[15] = function(arg0)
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
        _registers[1] = string["reverse"]
    end
    if _next_pc <= 2 then
        _registers[2] = string["gsub"]
    end
    if _next_pc <= 4 then
        _registers[3] = string["reverse"]
    end
    if _next_pc <= 6 then
    end
    if _next_pc <= 7 then
        _registers[6] = _registers[0]
    end
    if _next_pc <= 8 then
        _registers[5] = math["floor"]
    end
    if _next_pc <= 10 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 7
    end
    if _next_pc <= 11 then
    end
    if _next_pc <= 12 then
        _registers[4] = tostring
    end
    if _next_pc <= 14 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 7
    end
    if _next_pc <= 15 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 7
    end
    if _next_pc <= 17 then
        _registers[4] = "(%d%d%d)"
    end
    if _next_pc <= 18 then
        _registers[5] = "%1,"
    end
    if _next_pc <= 19 then
        _registers[2] = _registers[2](_registers[3], _registers[4], _registers[5])
        _result_top = 7
    end
    if _next_pc <= 21 then
        _registers[1] = _registers[1](_registers[2])
        _result_top = 7
    end
    if _next_pc <= 23 then
        _registers[5] = 1
    end
    if _next_pc <= 24 then
        _registers[6] = 1
    end
    if _next_pc <= 25 then
    end
    if _next_pc <= 27 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 28 then
        _registers[3] = string["sub"]
    end
    if _next_pc <= 30 then
        _registers[3] = _registers[3](_registers[4], _registers[5], _registers[6])
        _result_top = 7
    end
    if _next_pc <= 31 then
        if not (_registers[3] == ",") then
            _next_pc = 41
        end
    end
    if _next_pc <= 33 then
    end
    if _next_pc <= 35 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 36 then
        _registers[4] = 2.0
    end
    if _next_pc <= 37 then
        _registers[2] = string["sub"]
    end
    if _next_pc <= 39 then
        _registers[2] = _registers[2](_registers[3], _registers[4])
        _result_top = 7
    end
    if _next_pc <= 40 then
        if _registers[2] then
            _next_pc = 42
        end
    end
    if _next_pc <= 41 then
        _registers[2] = _registers[1]
    end
    if _next_pc <= 42 then
        return _registers[2]
    end
end
do
    local _captures = {}
    _registers[16] = (function(_upvalues)
    return function(arg0, arg1)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 18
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
        _registers[3] = _registers[0]["gems"]
    end
    if _next_pc <= 4 then
        if not _registers[3] then
            _next_pc = 18
        end
    end
    if _next_pc <= 5 then
        _registers[6] = _upvalues[0][1]
    end
    if _next_pc <= 6 then
        _registers[7] = _registers[0]["gems"]
    end
    if _next_pc <= 8 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 18
    end
    if _next_pc <= 10 then
        _registers[7] = " GEMS"
    end
    if _next_pc <= 11 then
        _registers[5] = (_registers[6] .. _registers[7])
    end
    if _next_pc <= 12 then
    end
    if _next_pc <= 14 then
        _registers[4] = _registers[2]
    end
    if _next_pc <= 15 then
        _registers[3] = table["insert"]
    end
    if _next_pc <= 17 then
        _registers[3](_registers[4], _registers[5])
        _result_top = 18
    end
    if _next_pc <= 18 then
        _registers[3] = ipairs
    end
    if _next_pc <= 20 then
        _registers[4] = {}
    end
    if _next_pc <= 22 then
        _registers[6] = "s"
    end
    if _next_pc <= 23 then
        _registers[7] = "m"
    end
    if _next_pc <= 24 then
        _registers[8] = "l"
    end
    if _next_pc <= 25 then
        _registers[4][1] = _registers[6]
        _registers[4][2] = _registers[7]
        _registers[4][3] = _registers[8]
    end
    if _next_pc <= 27 then
        _registers[3], _registers[4], _registers[5] = _registers[3](_registers[4])
        _result_top = 18
    end
    if _next_pc <= 29 then
        for _for_value_29_0, _for_value_29_1 in _registers[3], _registers[4], _registers[5] do
            _next_pc = 30
            _registers[6] = _for_value_29_0
            _registers[7] = _for_value_29_1
            _registers[5] = _for_value_29_0
            if _next_pc <= 30 then
                _registers[8] = _registers[0]["scrolls"]
            end
            if _next_pc <= 32 then
                if not _registers[8] then
                    _next_pc = 36
                end
            end
            if _next_pc <= 33 then
                _registers[9] = _registers[0]["scrolls"]
            end
            if _next_pc <= 35 then
                _registers[8] = _registers[9][_registers[7]]
            end
            if _next_pc <= 36 then
                if not _registers[8] then
                    _next_pc = 58
                end
            end
            if _next_pc <= 37 then
                _registers[12] = _registers[8]
            end
            if _next_pc <= 38 then
                _registers[13] = " "
            end
            if _next_pc <= 39 then
                _registers[15] = _upvalues[1][1]
            end
            if _next_pc <= 40 then
                _registers[14] = _registers[15][_registers[7]]
            end
            if _next_pc <= 41 then
                if not _registers[1] then
                    _next_pc = 44
                end
            end
            if _next_pc <= 42 then
                _registers[15] = " SCROLL"
            end
            if _next_pc <= 43 then
                _next_pc = 45
            end
            if _next_pc <= 44 then
                _registers[15] = " XP SCROLL"
            end
            if _next_pc <= 45 then
                _registers[17] = 1
            end
            if _next_pc <= 46 then
                if not (_registers[17] < _registers[8]) then
                    _next_pc = 50
                end
            end
            if _next_pc <= 48 then
                _registers[16] = "S"
            end
            if _next_pc <= 49 then
                _next_pc = 51
            end
            if _next_pc <= 50 then
                _registers[16] = ""
            end
            if _next_pc <= 51 then
                _registers[11] = (_registers[12] .. _registers[13] .. _registers[14] .. _registers[15] .. _registers[16])
            end
            if _next_pc <= 52 then
            end
            if _next_pc <= 54 then
                _registers[10] = _registers[2]
            end
            if _next_pc <= 55 then
                _registers[9] = table["insert"]
            end
            if _next_pc <= 57 then
                _registers[9](_registers[10], _registers[11])
                _result_top = 18
            end
        end
    end
    if _next_pc <= 60 then
        _registers[3] = _registers[0]["ore"]
    end
    if _next_pc <= 62 then
        if not _registers[3] then
            _next_pc = 76
        end
    end
    if _next_pc <= 63 then
        _registers[6] = _upvalues[0][1]
    end
    if _next_pc <= 64 then
        _registers[7] = _registers[0]["ore"]
    end
    if _next_pc <= 66 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 18
    end
    if _next_pc <= 68 then
        _registers[7] = " ORE"
    end
    if _next_pc <= 69 then
        _registers[5] = (_registers[6] .. _registers[7])
    end
    if _next_pc <= 70 then
    end
    if _next_pc <= 72 then
        _registers[4] = _registers[2]
    end
    if _next_pc <= 73 then
        _registers[3] = table["insert"]
    end
    if _next_pc <= 75 then
        _registers[3](_registers[4], _registers[5])
        _result_top = 18
    end
    if _next_pc <= 76 then
        if not _registers[1] then
            _next_pc = 149
        end
    end
    if _next_pc <= 77 then
        _registers[3] = 0
    end
    if _next_pc <= 78 then
        _registers[4] = pairs
    end
    if _next_pc <= 80 then
        _registers[5] = _registers[0]["ingr"]
    end
    if _next_pc <= 82 then
        if _registers[5] then
            _next_pc = 85
        end
    end
    if _next_pc <= 83 then
        _registers[5] = {}
    end
    if _next_pc <= 85 then
        _registers[4], _registers[5], _registers[6] = _registers[4](_registers[5])
        _result_top = 18
    end
    if _next_pc <= 87 then
        for _for_value_87_0, _for_value_87_1 in _registers[4], _registers[5], _registers[6] do
            _next_pc = 88
            _registers[7] = _for_value_87_0
            _registers[8] = _for_value_87_1
            _registers[6] = _for_value_87_0
            if _next_pc <= 88 then
                _registers[3] = (_registers[3] + _registers[8])
            end
        end
    end
    if _next_pc <= 91 then
        _registers[4] = 0
    end
    if _next_pc <= 92 then
        if not (_registers[4] < _registers[3]) then
            _next_pc = 117
        end
    end
    if _next_pc <= 94 then
        if not (_registers[1] == "tiny") then
            _next_pc = 98
        end
    end
    if _next_pc <= 96 then
        _registers[6] = "FOOD"
    end
    if _next_pc <= 97 then
        _next_pc = 111
    end
    if _next_pc <= 98 then
        _registers[7] = _registers[3]
    end
    if _next_pc <= 99 then
        _registers[10] = _registers[0]["ingr"]
    end
    if _next_pc <= 101 then
        _registers[10] = _registers[10]["_any"]
    end
    if _next_pc <= 103 then
        _registers[9] = (_registers[10] or 0.0)
    end
    if _next_pc <= 104 then
        _registers[10] = 0
    end
    if _next_pc <= 105 then
        if not (_registers[10] < _registers[9]) then
            _next_pc = 109
        end
    end
    if _next_pc <= 107 then
        _registers[8] = " RANDOM INGREDIENTS"
    end
    if _next_pc <= 108 then
        _next_pc = 110
    end
    if _next_pc <= 109 then
        _registers[8] = " INGREDIENTS"
    end
    if _next_pc <= 110 then
        _registers[6] = (_registers[7] .. _registers[8])
    end
    if _next_pc <= 111 then
    end
    if _next_pc <= 113 then
        _registers[5] = _registers[2]
    end
    if _next_pc <= 114 then
        _registers[4] = table["insert"]
    end
    if _next_pc <= 116 then
        _registers[4](_registers[5], _registers[6])
        _result_top = 18
    end
    if _next_pc <= 117 then
        if not (_registers[1] == "tiny") then
            _next_pc = 205
        end
    end
    if _next_pc <= 119 then
        _registers[4] = _registers[0]["tokens"]
    end
    if _next_pc <= 121 then
        if not _registers[4] then
            _next_pc = 129
        end
    end
    if _next_pc <= 122 then
    end
    if _next_pc <= 124 then
        _registers[5] = _registers[2]
    end
    if _next_pc <= 125 then
        _registers[6] = "TOKEN"
    end
    if _next_pc <= 126 then
        _registers[4] = table["insert"]
    end
    if _next_pc <= 128 then
        _registers[4](_registers[5], _registers[6])
        _result_top = 18
    end
    if _next_pc <= 129 then
        _registers[4] = _registers[0]["eggs"]
    end
    if _next_pc <= 131 then
        if _registers[4] then
            _next_pc = 135
        end
    end
    if _next_pc <= 132 then
        _registers[4] = _registers[0]["beast"]
    end
    if _next_pc <= 134 then
        if not _registers[4] then
            _next_pc = 142
        end
    end
    if _next_pc <= 135 then
    end
    if _next_pc <= 137 then
        _registers[5] = _registers[2]
    end
    if _next_pc <= 138 then
        _registers[6] = "EGGS"
    end
    if _next_pc <= 139 then
        _registers[4] = table["insert"]
    end
    if _next_pc <= 141 then
        _registers[4](_registers[5], _registers[6])
        _result_top = 18
    end
    if _next_pc <= 142 then
        _registers[4] = table["concat"]
    end
    if _next_pc <= 144 then
        _registers[5] = _registers[2]
    end
    if _next_pc <= 145 then
        _registers[6] = " + "
    end
    if _next_pc <= 146 then
        _store_results(4, _registers[4](_registers[5], _registers[6]))
    end
    if _next_pc <= 147 then
        return _read_results(4)
    end
    if _next_pc <= 148 then
        _next_pc = 205
    end
    if _next_pc <= 149 then
        _registers[3] = ipairs
    end
    if _next_pc <= 151 then
        _registers[4] = _upvalues[2][1]
    end
    if _next_pc <= 152 then
        _registers[4] = _registers[4]["Ingredients"]
    end
    if _next_pc <= 154 then
        _registers[3], _registers[4], _registers[5] = _registers[3](_registers[4])
        _result_top = 18
    end
    if _next_pc <= 156 then
        for _for_value_156_0, _for_value_156_1 in _registers[3], _registers[4], _registers[5] do
            _next_pc = 157
            _registers[6] = _for_value_156_0
            _registers[7] = _for_value_156_1
            _registers[5] = _for_value_156_0
            if _next_pc <= 157 then
                _registers[8] = _registers[0]["ingr"]
            end
            if _next_pc <= 159 then
                if not _registers[8] then
                    _next_pc = 165
                end
            end
            if _next_pc <= 160 then
                _registers[9] = _registers[0]["ingr"]
            end
            if _next_pc <= 162 then
                _registers[10] = _registers[7]["id"]
            end
            if _next_pc <= 164 then
                _registers[8] = _registers[9][_registers[10]]
            end
            if _next_pc <= 165 then
                if not _registers[8] then
                    _next_pc = 180
                end
            end
            if _next_pc <= 166 then
                _registers[9] = 0
            end
            if _next_pc <= 167 then
                if not (_registers[9] < _registers[8]) then
                    _next_pc = 180
                end
            end
            if _next_pc <= 169 then
                _registers[12] = _registers[8]
            end
            if _next_pc <= 170 then
                _registers[13] = " "
            end
            if _next_pc <= 171 then
                _registers[14] = _registers[7]["name"]
            end
            if _next_pc <= 173 then
                _registers[11] = (_registers[12] .. _registers[13] .. _registers[14])
            end
            if _next_pc <= 174 then
            end
            if _next_pc <= 176 then
                _registers[10] = _registers[2]
            end
            if _next_pc <= 177 then
                _registers[9] = table["insert"]
            end
            if _next_pc <= 179 then
                _registers[9](_registers[10], _registers[11])
                _result_top = 18
            end
        end
    end
    if _next_pc <= 182 then
        _registers[3] = _registers[0]["ingr"]
    end
    if _next_pc <= 184 then
        if not _registers[3] then
            _next_pc = 205
        end
    end
    if _next_pc <= 185 then
        _registers[4] = _registers[0]["ingr"]
    end
    if _next_pc <= 187 then
        _registers[4] = _registers[4]["_any"]
    end
    if _next_pc <= 189 then
        _registers[3] = (_registers[4] or 0.0)
    end
    if _next_pc <= 190 then
        _registers[4] = 0
    end
    if _next_pc <= 191 then
        if not (_registers[4] < _registers[3]) then
            _next_pc = 205
        end
    end
    if _next_pc <= 193 then
        _registers[6] = _registers[0]["ingr"]
    end
    if _next_pc <= 195 then
        _registers[6] = _registers[6]["_any"]
    end
    if _next_pc <= 197 then
        _registers[7] = " RANDOM INGREDIENTS"
    end
    if _next_pc <= 198 then
        _registers[5] = (_registers[6] .. _registers[7])
    end
    if _next_pc <= 199 then
    end
    if _next_pc <= 201 then
        _registers[4] = _registers[2]
    end
    if _next_pc <= 202 then
        _registers[3] = table["insert"]
    end
    if _next_pc <= 204 then
        _registers[3](_registers[4], _registers[5])
        _result_top = 18
    end
    if _next_pc <= 205 then
        _registers[3] = _registers[0]["tokens"]
    end
    if _next_pc <= 207 then
        if not _registers[3] then
            _next_pc = 226
        end
    end
    if _next_pc <= 208 then
        _registers[6] = _registers[0]["tokens"]
    end
    if _next_pc <= 210 then
        _registers[7] = " CREST TOKEN"
    end
    if _next_pc <= 211 then
        _registers[9] = _registers[0]["tokens"]
    end
    if _next_pc <= 213 then
        _registers[10] = 1
    end
    if _next_pc <= 214 then
        if not (_registers[10] < _registers[9]) then
            _next_pc = 218
        end
    end
    if _next_pc <= 216 then
        _registers[8] = "S"
    end
    if _next_pc <= 217 then
        _next_pc = 219
    end
    if _next_pc <= 218 then
        _registers[8] = ""
    end
    if _next_pc <= 219 then
        _registers[5] = (_registers[6] .. _registers[7] .. _registers[8])
    end
    if _next_pc <= 220 then
    end
    if _next_pc <= 222 then
        _registers[4] = _registers[2]
    end
    if _next_pc <= 223 then
        _registers[3] = table["insert"]
    end
    if _next_pc <= 225 then
        _registers[3](_registers[4], _registers[5])
        _result_top = 18
    end
    if _next_pc <= 226 then
        _registers[3] = _registers[0]["eggs"]
    end
    if _next_pc <= 228 then
        if not _registers[3] then
            _next_pc = 247
        end
    end
    if _next_pc <= 229 then
        _registers[6] = _registers[0]["eggs"]
    end
    if _next_pc <= 231 then
        _registers[7] = " PET EGG"
    end
    if _next_pc <= 232 then
        _registers[9] = _registers[0]["eggs"]
    end
    if _next_pc <= 234 then
        _registers[10] = 1
    end
    if _next_pc <= 235 then
        if not (_registers[10] < _registers[9]) then
            _next_pc = 239
        end
    end
    if _next_pc <= 237 then
        _registers[8] = "S"
    end
    if _next_pc <= 238 then
        _next_pc = 240
    end
    if _next_pc <= 239 then
        _registers[8] = ""
    end
    if _next_pc <= 240 then
        _registers[5] = (_registers[6] .. _registers[7] .. _registers[8])
    end
    if _next_pc <= 241 then
    end
    if _next_pc <= 243 then
        _registers[4] = _registers[2]
    end
    if _next_pc <= 244 then
        _registers[3] = table["insert"]
    end
    if _next_pc <= 246 then
        _registers[3](_registers[4], _registers[5])
        _result_top = 18
    end
    if _next_pc <= 247 then
        _registers[3] = _registers[0]["beast"]
    end
    if _next_pc <= 249 then
        if not _registers[3] then
            _next_pc = 268
        end
    end
    if _next_pc <= 250 then
        _registers[6] = _registers[0]["beast"]
    end
    if _next_pc <= 252 then
        _registers[7] = " BEAST EGG"
    end
    if _next_pc <= 253 then
        _registers[9] = _registers[0]["beast"]
    end
    if _next_pc <= 255 then
        _registers[10] = 1
    end
    if _next_pc <= 256 then
        if not (_registers[10] < _registers[9]) then
            _next_pc = 260
        end
    end
    if _next_pc <= 258 then
        _registers[8] = "S"
    end
    if _next_pc <= 259 then
        _next_pc = 261
    end
    if _next_pc <= 260 then
        _registers[8] = ""
    end
    if _next_pc <= 261 then
        _registers[5] = (_registers[6] .. _registers[7] .. _registers[8])
    end
    if _next_pc <= 262 then
    end
    if _next_pc <= 264 then
        _registers[4] = _registers[2]
    end
    if _next_pc <= 265 then
        _registers[3] = table["insert"]
    end
    if _next_pc <= 267 then
        _registers[3](_registers[4], _registers[5])
        _result_top = 18
    end
    if _next_pc <= 268 then
        _registers[3] = table["concat"]
    end
    if _next_pc <= 270 then
        _registers[4] = _registers[2]
    end
    if _next_pc <= 271 then
        _registers[5] = " + "
    end
    if _next_pc <= 272 then
        _store_results(3, _registers[3](_registers[4], _registers[5]))
    end
    if _next_pc <= 273 then
        return _read_results(3)
    end
end
end)(_captures)
    _captures[0] = {_registers[15]}
    _captures[1] = {_registers[14]}
    _captures[2] = {_registers[5]}
end
_registers[0]["RewardText"] = _registers[16]
do
    local _captures = {}
    _registers[16] = (function(_upvalues)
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
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[2] = _registers[2]["HasPass"]
    end
    if _next_pc <= 3 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 4 then
        _registers[4] = "vip"
    end
    if _next_pc <= 5 then
        _registers[2] = _registers[2](_registers[3], _registers[4])
        _result_top = 5
    end
    if _next_pc <= 7 then
        if not _registers[2] then
            _next_pc = 12
        end
    end
    if _next_pc <= 8 then
        _registers[1] = _upvalues[1][1]
    end
    if _next_pc <= 9 then
        _registers[1] = _registers[1]["VipSlots"]
    end
    if _next_pc <= 11 then
        if _registers[1] then
            _next_pc = 15
        end
    end
    if _next_pc <= 12 then
        _registers[1] = _upvalues[1][1]
    end
    if _next_pc <= 13 then
        _registers[1] = _registers[1]["Slots"]
    end
    if _next_pc <= 15 then
        return _registers[1]
    end
end
end)(_captures)
    _captures[0] = {_registers[3]}
    _captures[1] = {_registers[0]}
end
_registers[0]["SlotCount"] = _registers[16]
do
    local _captures = {}
    _registers[16] = (function(_upvalues)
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
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[2] = _registers[2]["HasPass"]
    end
    if _next_pc <= 3 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 4 then
        _registers[4] = "vip"
    end
    if _next_pc <= 5 then
        _registers[2] = _registers[2](_registers[3], _registers[4])
        _result_top = 5
    end
    if _next_pc <= 7 then
        if not _registers[2] then
            _next_pc = 12
        end
    end
    if _next_pc <= 8 then
        _registers[1] = _upvalues[1][1]
    end
    if _next_pc <= 9 then
        _registers[1] = _registers[1]["VipQuest"]
    end
    if _next_pc <= 11 then
        if _registers[1] then
            _next_pc = 16
        end
    end
    if _next_pc <= 12 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 13 then
        _registers[2] = _registers[2]["VipQuest"]
    end
    if _next_pc <= 15 then
        _registers[1] = (_registers[2] - 1.0)
    end
    if _next_pc <= 16 then
        return _registers[1]
    end
end
end)(_captures)
    _captures[0] = {_registers[3]}
    _captures[1] = {_registers[0]}
end
_registers[0]["Count"] = _registers[16]
do
    local _captures = {}
    _registers[16] = (function(_upvalues)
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
        _registers[4] = 1
    end
    if _next_pc <= 1 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 2 then
        _registers[5] = _registers[5]["Count"]
    end
    if _next_pc <= 4 then
        _registers[6] = _registers[0]
    end
    if _next_pc <= 5 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 8
    end
    if _next_pc <= 7 then
        _registers[2] = _registers[5]
    end
    if _next_pc <= 8 then
        _registers[3] = 1
    end
    if _next_pc <= 9 then
        do
            for _for_check_9 = _registers[4], _registers[2], _registers[3] do break end
            if _registers[2] ~= (_registers[2] + 0) then _registers[2] = _registers[2] + 0 end
            if _registers[3] ~= (_registers[3] + 0) then _registers[3] = _registers[3] + 0 end
            if _registers[4] ~= (_registers[4] + 0) then _registers[4] = _registers[4] + 0 end
            local _for_entered_9 = false
            for _for_index_9 = _registers[4], _registers[2], _registers[3] do
                _next_pc = 10
                _for_entered_9 = true
                _registers[4] = _for_index_9
                if _next_pc <= 10 then
                end
                if _next_pc <= 11 then
                    _registers[6] = _registers[1]
                end
                if _next_pc <= 12 then
                    _registers[5] = type
                end
                if _next_pc <= 14 then
                    _registers[5] = _registers[5](_registers[6])
                    _result_top = 8
                end
                if _next_pc <= 15 then
                    if not (_registers[5] == "table") then
                        _next_pc = 24
                    end
                end
                if _next_pc <= 17 then
                end
                if _next_pc <= 18 then
                    _registers[7] = _registers[4]
                end
                if _next_pc <= 19 then
                    _registers[6] = tostring
                end
                if _next_pc <= 21 then
                    _registers[6] = _registers[6](_registers[7])
                    _result_top = 8
                end
                if _next_pc <= 22 then
                    _registers[5] = _registers[1][_registers[6]]
                end
                if _next_pc <= 23 then
                    if _registers[5] then
                        _next_pc = 26
                    end
                end
                if _next_pc <= 24 then
                    _registers[5] = false
                end
                if _next_pc <= 25 then
                    return _registers[5]
                end
                _registers[4] = _for_index_9 + _registers[3]
            end
            if not _for_entered_9 then _next_pc = 27 end
        end
    end
    if _next_pc <= 27 then
        _registers[2] = true
    end
    if _next_pc <= 28 then
        return _registers[2]
    end
end
end)(_captures)
    _captures[0] = {_registers[0]}
end
_registers[0]["AllSent"] = _registers[16]
_registers[16] = function(arg0)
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
    _registers[2] = "s"
    _registers[4] = _registers[0]
    _registers[3] = tostring
    _registers[3] = _registers[3](_registers[4])
    _result_top = 5
    _registers[1] = (_registers[2] .. _registers[3])
    return _registers[1]
end
_registers[0]["SlotKey"] = _registers[16]
do
    local _captures = {}
    _registers[16] = (function(_upvalues)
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
        _registers[2] = _registers[1]
    end
    if _next_pc <= 1 then
        if _registers[2] then
            _next_pc = 7
        end
    end
    if _next_pc <= 2 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 3 then
        _registers[2] = _registers[2]["Now"]
    end
    if _next_pc <= 5 then
        _registers[2] = _registers[2]()
        _result_top = 20
    end
    if _next_pc <= 7 then
        _registers[1] = _registers[2]
    end
    if _next_pc <= 8 then
        _registers[2] = {}
    end
    if _next_pc <= 10 then
    end
    if _next_pc <= 11 then
        _registers[5] = _registers[0]
    end
    if _next_pc <= 12 then
        _registers[4] = type
    end
    if _next_pc <= 14 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 20
    end
    if _next_pc <= 15 then
        if not (_registers[4] == "table") then
            _next_pc = 40
        end
    end
    if _next_pc <= 17 then
        _registers[5] = _registers[0]["tav"]
    end
    if _next_pc <= 19 then
    end
    if _next_pc <= 20 then
        _registers[4] = type
    end
    if _next_pc <= 22 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 20
    end
    if _next_pc <= 23 then
        if not (_registers[4] == "table") then
            _next_pc = 40
        end
    end
    if _next_pc <= 25 then
        _registers[5] = _registers[0]["tav"]
    end
    if _next_pc <= 27 then
        _registers[5] = _registers[5]["run"]
    end
    if _next_pc <= 29 then
    end
    if _next_pc <= 30 then
        _registers[4] = type
    end
    if _next_pc <= 32 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 20
    end
    if _next_pc <= 33 then
        if not (_registers[4] == "table") then
            _next_pc = 40
        end
    end
    if _next_pc <= 35 then
        _registers[3] = _registers[0]["tav"]
    end
    if _next_pc <= 37 then
        _registers[3] = _registers[3]["run"]
    end
    if _next_pc <= 39 then
        if _registers[3] then
            _next_pc = 42
        end
    end
    if _next_pc <= 40 then
        _registers[3] = {}
    end
    if _next_pc <= 42 then
        _registers[6] = 1
    end
    if _next_pc <= 43 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 44 then
        _registers[4] = _registers[4]["VipSlots"]
    end
    if _next_pc <= 46 then
        _registers[5] = 1
    end
    if _next_pc <= 47 then
        do
            for _for_check_47 = _registers[6], _registers[4], _registers[5] do break end
            if _registers[4] ~= (_registers[4] + 0) then _registers[4] = _registers[4] + 0 end
            if _registers[5] ~= (_registers[5] + 0) then _registers[5] = _registers[5] + 0 end
            if _registers[6] ~= (_registers[6] + 0) then _registers[6] = _registers[6] + 0 end
            local _for_entered_47 = false
            for _for_index_47 = _registers[6], _registers[4], _registers[5] do
                _next_pc = 48
                _for_entered_47 = true
                _registers[6] = _for_index_47
                if _next_pc <= 48 then
                    _registers[8] = _upvalues[0][1]
                end
                if _next_pc <= 49 then
                    _registers[8] = _registers[8]["SlotKey"]
                end
                if _next_pc <= 51 then
                    _registers[9] = _registers[6]
                end
                if _next_pc <= 52 then
                    _registers[8] = _registers[8](_registers[9])
                    _result_top = 20
                end
                if _next_pc <= 54 then
                    _registers[7] = _registers[3][_registers[8]]
                end
                if _next_pc <= 55 then
                end
                if _next_pc <= 56 then
                    _registers[9] = _registers[7]
                end
                if _next_pc <= 57 then
                    _registers[8] = type
                end
                if _next_pc <= 59 then
                    _registers[8] = _registers[8](_registers[9])
                    _result_top = 20
                end
                if _next_pc <= 60 then
                    if not (_registers[8] == "table") then
                        _next_pc = 106
                    end
                end
                if _next_pc <= 62 then
                    _registers[10] = {["slot"] = 0, ["i"] = 0, ["run"] = 0, ["left"] = 0}
                end
                if _next_pc <= 63 then
                    _registers[11] = _upvalues[0][1]
                end
                if _next_pc <= 64 then
                    _registers[11] = _registers[11]["SlotKey"]
                end
                if _next_pc <= 66 then
                    _registers[12] = _registers[6]
                end
                if _next_pc <= 67 then
                    _registers[11] = _registers[11](_registers[12])
                    _result_top = 20
                end
                if _next_pc <= 69 then
                    _registers[10]["slot"] = _registers[11]
                end
                if _next_pc <= 71 then
                    _registers[10]["i"] = _registers[6]
                end
                if _next_pc <= 73 then
                    _registers[10]["run"] = _registers[7]
                end
                if _next_pc <= 75 then
                    _registers[12] = 0
                end
                if _next_pc <= 76 then
                    _registers[17] = _registers[7]["at"]
                end
                if _next_pc <= 78 then
                end
                if _next_pc <= 79 then
                    _registers[16] = tonumber
                end
                if _next_pc <= 81 then
                    _registers[16] = _registers[16](_registers[17])
                    _result_top = 20
                end
                if _next_pc <= 82 then
                    _registers[15] = (_registers[16] or 0.0)
                end
                if _next_pc <= 83 then
                    _registers[19] = _registers[7]["h"]
                end
                if _next_pc <= 85 then
                end
                if _next_pc <= 86 then
                    _registers[18] = tonumber
                end
                if _next_pc <= 88 then
                    _registers[18] = _registers[18](_registers[19])
                    _result_top = 20
                end
                if _next_pc <= 89 then
                    _registers[17] = (_registers[18] or 0.0)
                end
                if _next_pc <= 90 then
                    _registers[16] = (_registers[17] * 3600.0)
                end
                if _next_pc <= 91 then
                    _registers[14] = (_registers[15] + _registers[16])
                end
                if _next_pc <= 92 then
                    _registers[13] = (_registers[14] - _registers[1])
                end
                if _next_pc <= 93 then
                end
                if _next_pc <= 95 then
                    _registers[11] = math["max"]
                end
                if _next_pc <= 97 then
                    _registers[11] = _registers[11](_registers[12], _registers[13])
                    _result_top = 20
                end
                if _next_pc <= 98 then
                    _registers[10]["left"] = _registers[11]
                end
                if _next_pc <= 100 then
                end
                if _next_pc <= 102 then
                    _registers[9] = _registers[2]
                end
                if _next_pc <= 103 then
                    _registers[8] = table["insert"]
                end
                if _next_pc <= 105 then
                    _registers[8](_registers[9], _registers[10])
                    _result_top = 20
                end
                _registers[6] = _for_index_47 + _registers[5]
            end
            if not _for_entered_47 then _next_pc = 107 end
        end
    end
    if _next_pc <= 107 then
        return _registers[2]
    end
end
end)(_captures)
    _captures[0] = {_registers[0]}
end
_registers[0]["Runs"] = _registers[16]
do
    local _captures = {}
    _registers[16] = (function(_upvalues)
    return function(arg0, arg1, arg2)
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
    _registers[1] = arg1
    _registers[2] = arg2
    if _next_pc <= 0 then
        _registers[3] = ipairs
    end
    if _next_pc <= 2 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 3 then
        _registers[4] = _registers[4]["Runs"]
    end
    if _next_pc <= 5 then
        _registers[5] = _registers[0]
    end
    if _next_pc <= 6 then
        _registers[6] = _registers[2]
    end
    if _next_pc <= 7 then
        _store_results(4, _registers[4](_registers[5], _registers[6]))
    end
    if _next_pc <= 8 then
        _registers[3], _registers[4], _registers[5] = _registers[3](_read_results(4))
        _result_top = 11
    end
    if _next_pc <= 9 then
        for _for_value_9_0, _for_value_9_1 in _registers[3], _registers[4], _registers[5] do
            _next_pc = 10
            _registers[6] = _for_value_9_0
            _registers[7] = _for_value_9_1
            _registers[5] = _for_value_9_0
            if _next_pc <= 10 then
                _registers[8] = _registers[7]["left"]
            end
            if _next_pc <= 12 then
                _registers[9] = 0
            end
            if _next_pc <= 13 then
                if not (_registers[9] < _registers[8]) then
                    _next_pc = 39
                end
            end
            if _next_pc <= 15 then
                _registers[9] = _registers[7]["run"]
            end
            if _next_pc <= 17 then
                _registers[9] = _registers[9]["f"]
            end
            if _next_pc <= 19 then
            end
            if _next_pc <= 20 then
                _registers[8] = type
            end
            if _next_pc <= 22 then
                _registers[8] = _registers[8](_registers[9])
                _result_top = 11
            end
            if _next_pc <= 23 then
                if not (_registers[8] == "table") then
                    _next_pc = 39
                end
            end
            if _next_pc <= 25 then
                _registers[8] = table["find"]
            end
            if _next_pc <= 27 then
                _registers[9] = _registers[7]["run"]
            end
            if _next_pc <= 29 then
                _registers[9] = _registers[9]["f"]
            end
            if _next_pc <= 31 then
                _registers[10] = _registers[1]
            end
            if _next_pc <= 32 then
                _registers[8] = _registers[8](_registers[9], _registers[10])
                _result_top = 11
            end
            if _next_pc <= 34 then
                if not _registers[8] then
                    _next_pc = 39
                end
            end
            if _next_pc <= 35 then
                _registers[8] = true
            end
            if _next_pc <= 36 then
                _registers[9] = _registers[7]["left"]
            end
            if _next_pc <= 38 then
                return _registers[8], _registers[9]
            end
        end
    end
    if _next_pc <= 41 then
        _registers[3] = false
    end
    if _next_pc <= 42 then
        _registers[4] = 0
    end
    if _next_pc <= 43 then
        return _registers[3], _registers[4]
    end
end
end)(_captures)
    _captures[0] = {_registers[0]}
end
_registers[0]["IsAway"] = _registers[16]
do
    local _captures = {}
    _registers[16] = (function(_upvalues)
    return function(arg0, arg1)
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
    _registers[1] = arg1
    if _next_pc <= 0 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[2] = _registers[2]["Day"]
    end
    if _next_pc <= 3 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 4 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 11
    end
    if _next_pc <= 6 then
    end
    if _next_pc <= 7 then
        _registers[5] = _registers[0]
    end
    if _next_pc <= 8 then
        _registers[4] = type
    end
    if _next_pc <= 10 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 11
    end
    if _next_pc <= 11 then
        if not (_registers[4] == "table") then
            _next_pc = 24
        end
    end
    if _next_pc <= 13 then
        _registers[5] = _registers[0]["tav"]
    end
    if _next_pc <= 15 then
    end
    if _next_pc <= 16 then
        _registers[4] = type
    end
    if _next_pc <= 18 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 11
    end
    if _next_pc <= 19 then
        if not (_registers[4] == "table") then
            _next_pc = 24
        end
    end
    if _next_pc <= 21 then
        _registers[3] = _registers[0]["tav"]
    end
    if _next_pc <= 23 then
        if _registers[3] then
            _next_pc = 26
        end
    end
    if _next_pc <= 24 then
        _registers[3] = {}
    end
    if _next_pc <= 26 then
        _registers[4] = _registers[3]["day"]
    end
    if _next_pc <= 28 then
        if (_registers[4] == _registers[2]) then
            _next_pc = 35
        end
    end
    if _next_pc <= 30 then
        _registers[4] = _registers[2]
    end
    if _next_pc <= 31 then
        _registers[5] = 0
    end
    if _next_pc <= 32 then
        _registers[6] = {}
    end
    if _next_pc <= 34 then
        return _registers[4], _registers[5], _registers[6]
    end
    if _next_pc <= 35 then
        _registers[4] = _registers[2]
    end
    if _next_pc <= 36 then
        _registers[6] = 0
    end
    if _next_pc <= 37 then
        _registers[10] = _registers[3]["re"]
    end
    if _next_pc <= 39 then
    end
    if _next_pc <= 40 then
        _registers[9] = tonumber
    end
    if _next_pc <= 42 then
        _registers[9] = _registers[9](_registers[10])
        _result_top = 11
    end
    if _next_pc <= 43 then
        _registers[8] = (_registers[9] or 0.0)
    end
    if _next_pc <= 44 then
    end
    if _next_pc <= 45 then
        _registers[7] = math["floor"]
    end
    if _next_pc <= 47 then
        _registers[7] = _registers[7](_registers[8])
        _result_top = 11
    end
    if _next_pc <= 48 then
    end
    if _next_pc <= 50 then
        _registers[5] = math["max"]
    end
    if _next_pc <= 52 then
        _registers[5] = _registers[5](_registers[6], _registers[7])
        _result_top = 11
    end
    if _next_pc <= 53 then
        _registers[8] = _registers[3]["took"]
    end
    if _next_pc <= 55 then
    end
    if _next_pc <= 56 then
        _registers[7] = type
    end
    if _next_pc <= 58 then
        _registers[7] = _registers[7](_registers[8])
        _result_top = 11
    end
    if _next_pc <= 59 then
        if not (_registers[7] == "table") then
            _next_pc = 64
        end
    end
    if _next_pc <= 61 then
        _registers[6] = _registers[3]["took"]
    end
    if _next_pc <= 63 then
        if _registers[6] then
            _next_pc = 66
        end
    end
    if _next_pc <= 64 then
        _registers[6] = {}
    end
    if _next_pc <= 66 then
        return _registers[4], _registers[5], _registers[6]
    end
end
end)(_captures)
    _captures[0] = {_registers[0]}
end
_registers[0]["Today"] = _registers[16]
_registers[16] = function(arg0)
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
    _registers[2] = 0
    _registers[6] = _registers[0]
    _registers[5] = tonumber
    _registers[5] = _registers[5](_registers[6])
    _result_top = 7
    _registers[4] = (_registers[5] or 0.0)
    _registers[3] = math["floor"]
    _registers[3] = _registers[3](_registers[4])
    _result_top = 7
    _registers[1] = math["max"]
    _registers[1] = _registers[1](_registers[2], _registers[3])
    _result_top = 7
    _registers[0] = _registers[1]
    _registers[1] = string["format"]
    _registers[2] = "%d:%02d:%02d"
    _registers[3] = (_registers[0] // 3600.0)
    _registers[5] = (_registers[0] % 3600.0)
    _registers[4] = (_registers[5] // 60.0)
    _registers[5] = (_registers[0] % 60.0)
    _store_results(1, _registers[1](_registers[2], _registers[3], _registers[4], _registers[5]))
    return _read_results(1)
end
_registers[0]["TimeText"] = _registers[16]
do
    local _captures = {}
    _registers[16] = (function(_upvalues)
    return function(arg0)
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
    if _next_pc <= 0 then
        _registers[2] = _registers[0]["tav"]
    end
    if _next_pc <= 2 then
    end
    if _next_pc <= 3 then
        _registers[1] = type
    end
    if _next_pc <= 5 then
        _registers[1] = _registers[1](_registers[2])
        _result_top = 15
    end
    if _next_pc <= 6 then
        if (_registers[1] == "table") then
            _next_pc = 12
        end
    end
    if _next_pc <= 8 then
        _registers[1] = {}
    end
    if _next_pc <= 10 then
        _registers[0]["tav"] = _registers[1]
    end
    if _next_pc <= 12 then
        _registers[1] = _registers[0]["tav"]
    end
    if _next_pc <= 14 then
        _registers[5] = _registers[1]["day"]
    end
    if _next_pc <= 16 then
    end
    if _next_pc <= 17 then
        _registers[4] = tonumber
    end
    if _next_pc <= 19 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 15
    end
    if _next_pc <= 20 then
        _registers[3] = (_registers[4] or 0.0)
    end
    if _next_pc <= 21 then
    end
    if _next_pc <= 22 then
        _registers[2] = math["floor"]
    end
    if _next_pc <= 24 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 15
    end
    if _next_pc <= 25 then
        _registers[1]["day"] = _registers[2]
    end
    if _next_pc <= 27 then
        _registers[3] = 0
    end
    if _next_pc <= 28 then
        _registers[7] = _registers[1]["re"]
    end
    if _next_pc <= 30 then
    end
    if _next_pc <= 31 then
        _registers[6] = tonumber
    end
    if _next_pc <= 33 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 15
    end
    if _next_pc <= 34 then
        _registers[5] = (_registers[6] or 0.0)
    end
    if _next_pc <= 35 then
    end
    if _next_pc <= 36 then
        _registers[4] = math["floor"]
    end
    if _next_pc <= 38 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 15
    end
    if _next_pc <= 39 then
    end
    if _next_pc <= 41 then
        _registers[2] = math["max"]
    end
    if _next_pc <= 43 then
        _registers[2] = _registers[2](_registers[3], _registers[4])
        _result_top = 15
    end
    if _next_pc <= 44 then
        _registers[1]["re"] = _registers[2]
    end
    if _next_pc <= 46 then
        _registers[3] = 0
    end
    if _next_pc <= 47 then
        _registers[7] = _registers[1]["done"]
    end
    if _next_pc <= 49 then
    end
    if _next_pc <= 50 then
        _registers[6] = tonumber
    end
    if _next_pc <= 52 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 15
    end
    if _next_pc <= 53 then
        _registers[5] = (_registers[6] or 0.0)
    end
    if _next_pc <= 54 then
    end
    if _next_pc <= 55 then
        _registers[4] = math["floor"]
    end
    if _next_pc <= 57 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 15
    end
    if _next_pc <= 58 then
    end
    if _next_pc <= 60 then
        _registers[2] = math["max"]
    end
    if _next_pc <= 62 then
        _registers[2] = _registers[2](_registers[3], _registers[4])
        _result_top = 15
    end
    if _next_pc <= 63 then
        _registers[1]["done"] = _registers[2]
    end
    if _next_pc <= 65 then
        _registers[3] = _registers[1]["took"]
    end
    if _next_pc <= 67 then
    end
    if _next_pc <= 68 then
        _registers[2] = type
    end
    if _next_pc <= 70 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 15
    end
    if _next_pc <= 71 then
        if (_registers[2] == "table") then
            _next_pc = 77
        end
    end
    if _next_pc <= 73 then
        _registers[2] = {}
    end
    if _next_pc <= 75 then
        _registers[1]["took"] = _registers[2]
    end
    if _next_pc <= 77 then
        _registers[3] = _registers[1]["run"]
    end
    if _next_pc <= 79 then
    end
    if _next_pc <= 80 then
        _registers[2] = type
    end
    if _next_pc <= 82 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 15
    end
    if _next_pc <= 83 then
        if (_registers[2] == "table") then
            _next_pc = 89
        end
    end
    if _next_pc <= 85 then
        _registers[2] = {}
    end
    if _next_pc <= 87 then
        _registers[1]["run"] = _registers[2]
    end
    if _next_pc <= 89 then
        _registers[2] = pairs
    end
    if _next_pc <= 91 then
        _registers[3] = _registers[1]["run"]
    end
    if _next_pc <= 93 then
        _registers[2], _registers[3], _registers[4] = _registers[2](_registers[3])
        _result_top = 15
    end
    if _next_pc <= 95 then
        for _for_value_95_0, _for_value_95_1 in _registers[2], _registers[3], _registers[4] do
            _next_pc = 96
            _registers[5] = _for_value_95_0
            _registers[6] = _for_value_95_1
            _registers[4] = _for_value_95_0
            if _next_pc <= 96 then
                _registers[7] = false
            end
            if _next_pc <= 97 then
            end
            if _next_pc <= 98 then
                _registers[9] = _registers[5]
            end
            if _next_pc <= 99 then
                _registers[8] = type
            end
            if _next_pc <= 101 then
                _registers[8] = _registers[8](_registers[9])
                _result_top = 15
            end
            if _next_pc <= 102 then
                if not (_registers[8] == "string") then
                    _next_pc = 161
                end
            end
            if _next_pc <= 104 then
                _registers[7] = false
            end
            if _next_pc <= 105 then
                _registers[8] = string["match"]
            end
            if _next_pc <= 107 then
                _registers[9] = _registers[5]
            end
            if _next_pc <= 108 then
                _registers[10] = "^s[1-4]$"
            end
            if _next_pc <= 109 then
                _registers[8] = _registers[8](_registers[9], _registers[10])
                _result_top = 15
            end
            if _next_pc <= 111 then
                if (_registers[8] == nil) then
                    _next_pc = 161
                end
            end
            if _next_pc <= 113 then
                _registers[7] = false
            end
            if _next_pc <= 114 then
            end
            if _next_pc <= 115 then
                _registers[9] = _registers[6]
            end
            if _next_pc <= 116 then
                _registers[8] = type
            end
            if _next_pc <= 118 then
                _registers[8] = _registers[8](_registers[9])
                _result_top = 15
            end
            if _next_pc <= 119 then
                if not (_registers[8] == "table") then
                    _next_pc = 161
                end
            end
            if _next_pc <= 121 then
                _registers[7] = false
            end
            if _next_pc <= 122 then
                _registers[9] = _registers[6]["f"]
            end
            if _next_pc <= 124 then
            end
            if _next_pc <= 125 then
                _registers[8] = type
            end
            if _next_pc <= 127 then
                _registers[8] = _registers[8](_registers[9])
                _result_top = 15
            end
            if _next_pc <= 128 then
                if not (_registers[8] == "table") then
                    _next_pc = 161
                end
            end
            if _next_pc <= 130 then
                _registers[7] = false
            end
            if _next_pc <= 131 then
                _registers[9] = _registers[6]["at"]
            end
            if _next_pc <= 133 then
            end
            if _next_pc <= 134 then
                _registers[8] = tonumber
            end
            if _next_pc <= 136 then
                _registers[8] = _registers[8](_registers[9])
                _result_top = 15
            end
            if _next_pc <= 137 then
                if (_registers[8] == nil) then
                    _next_pc = 161
                end
            end
            if _next_pc <= 139 then
                _registers[7] = false
            end
            if _next_pc <= 140 then
                _registers[8] = table["find"]
            end
            if _next_pc <= 142 then
                _registers[9] = _upvalues[0][1]
            end
            if _next_pc <= 143 then
                _registers[9] = _registers[9]["Hours"]
            end
            if _next_pc <= 145 then
                _registers[10] = _registers[6]["h"]
            end
            if _next_pc <= 147 then
                _registers[8] = _registers[8](_registers[9], _registers[10])
                _result_top = 15
            end
            if _next_pc <= 149 then
                if (_registers[8] == nil) then
                    _next_pc = 161
                end
            end
            if _next_pc <= 151 then
                _registers[9] = _upvalues[0][1]
            end
            if _next_pc <= 152 then
                _registers[9] = _registers[9]["Pay"]
            end
            if _next_pc <= 154 then
                _registers[10] = _registers[6]["rk"]
            end
            if _next_pc <= 156 then
                _registers[8] = _registers[9][_registers[10]]
            end
            if _next_pc <= 157 then
                if not (_registers[8] == nil) then
                    _next_pc = 160
                end
            end
            if _next_pc <= 159 then
                _registers[7] = false
                _next_pc = 161
            end
            if _next_pc <= 160 then
                _registers[7] = true
            end
            if _next_pc <= 161 then
                if not _registers[7] then
                    _next_pc = 233
                end
            end
            if _next_pc <= 162 then
                _registers[11] = _registers[6]["f"]
            end
            if _next_pc <= 164 then
                _registers[10] = (#_registers[11])
            end
            if _next_pc <= 165 then
                _registers[8] = 1
            end
            if _next_pc <= 166 then
                _registers[9] = -1
            end
            if _next_pc <= 167 then
                do
                    for _for_check_167 = _registers[10], _registers[8], _registers[9] do break end
                    if _registers[8] ~= (_registers[8] + 0) then _registers[8] = _registers[8] + 0 end
                    if _registers[9] ~= (_registers[9] + 0) then _registers[9] = _registers[9] + 0 end
                    if _registers[10] ~= (_registers[10] + 0) then _registers[10] = _registers[10] + 0 end
                    local _for_entered_167 = false
                    for _for_index_167 = _registers[10], _registers[8], _registers[9] do
                        _next_pc = 168
                        _for_entered_167 = true
                        _registers[10] = _for_index_167
                        if _next_pc <= 168 then
                            _registers[13] = _registers[6]["f"]
                        end
                        if _next_pc <= 170 then
                            _registers[12] = _registers[13][_registers[10]]
                        end
                        if _next_pc <= 171 then
                        end
                        if _next_pc <= 172 then
                            _registers[11] = type
                        end
                        if _next_pc <= 174 then
                            _registers[11] = _registers[11](_registers[12])
                            _result_top = 15
                        end
                        if _next_pc <= 175 then
                            if not (_registers[11] == "string") then
                                _next_pc = 185
                            end
                        end
                        if _next_pc <= 177 then
                            _registers[12] = _upvalues[1][1]
                        end
                        if _next_pc <= 178 then
                            _registers[12] = _registers[12]["Chars"]
                        end
                        if _next_pc <= 180 then
                            _registers[14] = _registers[6]["f"]
                        end
                        if _next_pc <= 182 then
                            _registers[13] = _registers[14][_registers[10]]
                        end
                        if _next_pc <= 183 then
                            _registers[11] = _registers[12][_registers[13]]
                        end
                        if _next_pc <= 184 then
                            if _registers[11] then
                                _next_pc = 192
                            end
                        end
                        if _next_pc <= 185 then
                            _registers[11] = table["remove"]
                        end
                        if _next_pc <= 187 then
                            _registers[12] = _registers[6]["f"]
                        end
                        if _next_pc <= 189 then
                            _registers[13] = _registers[10]
                        end
                        if _next_pc <= 190 then
                            _registers[11](_registers[12], _registers[13])
                            _result_top = 15
                        end
                        _registers[10] = _for_index_167 + _registers[9]
                    end
                    if not _for_entered_167 then _next_pc = 193 end
                end
            end
            if _next_pc > 237 then break end
            if _next_pc <= 193 then
                _registers[11] = _registers[6]["x"]
            end
            if _next_pc <= 195 then
            end
            if _next_pc <= 196 then
                _registers[10] = tonumber
            end
            if _next_pc <= 198 then
                _registers[10] = _registers[10](_registers[11])
                _result_top = 15
            end
            if _next_pc <= 199 then
                _registers[9] = (_registers[10] or 1.0)
            end
            if _next_pc <= 200 then
                _registers[10] = 1
            end
            if _next_pc <= 201 then
                _registers[11] = _upvalues[0][1]
            end
            if _next_pc <= 202 then
                _registers[11] = _registers[11]["MaxMult"]
            end
            if _next_pc <= 204 then
            end
            if _next_pc <= 205 then
                _registers[8] = math["clamp"]
            end
            if _next_pc <= 207 then
                _registers[8] = _registers[8](_registers[9], _registers[10], _registers[11])
                _result_top = 15
            end
            if _next_pc <= 208 then
                _registers[6]["x"] = _registers[8]
            end
            if _next_pc <= 210 then
                _registers[12] = _registers[6]["i"]
            end
            if _next_pc <= 212 then
            end
            if _next_pc <= 213 then
                _registers[11] = tonumber
            end
            if _next_pc <= 215 then
                _registers[11] = _registers[11](_registers[12])
                _result_top = 15
            end
            if _next_pc <= 216 then
                _registers[10] = (_registers[11] or 1.0)
            end
            if _next_pc <= 217 then
            end
            if _next_pc <= 218 then
                _registers[9] = math["floor"]
            end
            if _next_pc <= 220 then
                _registers[9] = _registers[9](_registers[10])
                _result_top = 15
            end
            if _next_pc <= 221 then
                _registers[10] = 1
            end
            if _next_pc <= 222 then
                _registers[12] = _upvalues[0][1]
            end
            if _next_pc <= 223 then
                _registers[12] = _registers[12]["Hours"]
            end
            if _next_pc <= 225 then
                _registers[11] = (#_registers[12])
            end
            if _next_pc <= 226 then
            end
            if _next_pc <= 227 then
                _registers[8] = math["clamp"]
            end
            if _next_pc <= 229 then
                _registers[8] = _registers[8](_registers[9], _registers[10], _registers[11])
                _result_top = 15
            end
            if _next_pc <= 230 then
                _registers[6]["i"] = _registers[8]
            end
            if _next_pc <= 232 then
                _next_pc = 237
            end
            if _next_pc <= 233 then
                _registers[8] = _registers[1]["run"]
            end
            if _next_pc <= 235 then
                _registers[9] = nil
            end
            if _next_pc <= 236 then
                _registers[8][_registers[5]] = _registers[9]
            end
        end
    end
    if _next_pc <= 239 then
        return _registers[1]
    end
end
end)(_captures)
    _captures[0] = {_registers[0]}
    _captures[1] = {_registers[3]}
end
_registers[0]["Clean"] = _registers[16]
return _registers[0]
