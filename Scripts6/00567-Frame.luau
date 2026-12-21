-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
local _result_top = 39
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
_result_top = 39
_registers[1] = require
_registers[2] = _registers[0]["Client"]
_registers[2] = _registers[2]["Components"]
_registers[1] = _registers[1](_registers[2])
_result_top = 39
_registers[2] = require
_registers[3] = _registers[0]["Client"]
_registers[3] = _registers[3]["Format"]
_registers[2] = _registers[2](_registers[3])
_result_top = 39
_registers[3] = require
_registers[4] = _registers[0]["Client"]
_registers[4] = _registers[4]["Hud"]
_registers[3] = _registers[3](_registers[4])
_result_top = 39
_registers[4] = require
_registers[5] = _registers[0]["Client"]
_registers[5] = _registers[5]["Screens"]
_registers[4] = _registers[4](_registers[5])
_result_top = 39
_registers[5] = require
_registers[6] = _registers[0]["Client"]
_registers[6] = _registers[6]["State"]
_registers[5] = _registers[5](_registers[6])
_result_top = 39
_registers[6] = require
_registers[7] = _registers[0]["Client"]
_registers[7] = _registers[7]["Theme"]
_registers[6] = _registers[6](_registers[7])
_result_top = 39
_registers[7] = require
_registers[8] = _registers[0]["Shared"]
_registers[8] = _registers[8]["Guild"]
_registers[7] = _registers[7](_registers[8])
_result_top = 39
_registers[8] = require
_registers[9] = _registers[0]["Shared"]
_registers[9] = _registers[9]["GuildRank"]
_registers[8] = _registers[8](_registers[9])
_result_top = 39
_registers[9] = require
_registers[10] = script
_registers[10] = _registers[10]["Parent"]
_registers[10] = _registers[10]["Base"]
_registers[9] = _registers[9](_registers[10])
_result_top = 39
_registers[0] = _registers[9]
_registers[9] = require
_registers[10] = script
_registers[10] = _registers[10]["Parent"]
_registers[10] = _registers[10]["Chat"]
_registers[9] = _registers[9](_registers[10])
_result_top = 39
_registers[10] = _registers[4]["Use"]
_registers[11] = "TavernUI"
_registers[10] = _registers[10](_registers[11])
_result_top = 39
_registers[4] = _registers[6]["Colors"]
_registers[6] = Enum["TextXAlignment"]["Left"]
_registers[11] = _registers[1]["Label"]
_registers[12] = _registers[1]["Button"]
_registers[13] = _registers[1]["Slice"]
_registers[14] = _registers[0]["Z"]
_registers[15] = _registers[0]["PageX"]
_registers[16] = {}
_registers[17] = "name"
_registers[18] = "desc"
_registers[19] = "color"
_registers[20] = "icon"
_registers[21] = "icolor"
_registers[22] = "level"
_registers[23] = "xp"
_registers[24] = "xpNeed"
_registers[25] = "count"
_registers[26] = "cap"
_registers[27] = "mode"
_registers[28] = "minPower"
_registers[16][1] = _registers[17]
_registers[16][2] = _registers[18]
_registers[16][3] = _registers[19]
_registers[16][4] = _registers[20]
_registers[16][5] = _registers[21]
_registers[16][6] = _registers[22]
_registers[16][7] = _registers[23]
_registers[16][8] = _registers[24]
_registers[16][9] = _registers[25]
_registers[16][10] = _registers[26]
_registers[16][11] = _registers[27]
_registers[16][12] = _registers[28]
do
    local _captures = {}
    _registers[17] = (function(_upvalues)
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
        _registers[2] = _registers[2]["Colors"]
    end
    if _next_pc <= 3 then
        _registers[3] = _registers[0]["color"]
    end
    if _next_pc <= 5 then
        _registers[1] = _registers[2][_registers[3]]
    end
    if _next_pc <= 6 then
        if _registers[1] then
            _next_pc = 11
        end
    end
    if _next_pc <= 7 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 8 then
        _registers[2] = _registers[2]["Colors"]
    end
    if _next_pc <= 10 then
        _registers[1] = _registers[2][1]
    end
    if _next_pc <= 11 then
        return _registers[1]
    end
end
end)(_captures)
    _captures[0] = {_registers[7]}
end
_registers[18] = function(arg0)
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
        _registers[1] = ipairs
    end
    if _next_pc <= 2 then
        _registers[2] = _registers[0]["quests"]
    end
    if _next_pc <= 4 then
        _registers[2] = _registers[2]["list"]
    end
    if _next_pc <= 6 then
        _registers[1], _registers[2], _registers[3] = _registers[1](_registers[2])
        _result_top = 8
    end
    if _next_pc <= 8 then
        for _for_value_8_0, _for_value_8_1 in _registers[1], _registers[2], _registers[3] do
            _next_pc = 9
            _registers[4] = _for_value_8_0
            _registers[5] = _for_value_8_1
            _registers[3] = _for_value_8_0
            if _next_pc <= 9 then
                _registers[6] = _registers[5]["have"]
            end
            if _next_pc <= 11 then
                _registers[7] = _registers[5]["goal"]
            end
            if _next_pc <= 13 then
                if not (_registers[7] <= _registers[6]) then
                    _next_pc = 20
                end
            end
            if _next_pc <= 15 then
                _registers[6] = _registers[5]["got"]
            end
            if _next_pc <= 17 then
                if _registers[6] then
                    _next_pc = 20
                end
            end
            if _next_pc <= 18 then
                _registers[6] = true
            end
            if _next_pc <= 19 then
                return _registers[6]
            end
        end
    end
    if _next_pc <= 22 then
        _registers[1] = ipairs
    end
    if _next_pc <= 24 then
        _registers[2] = _registers[0]["milestones"]
    end
    if _next_pc <= 26 then
        _registers[1], _registers[2], _registers[3] = _registers[1](_registers[2])
        _result_top = 8
    end
    if _next_pc <= 28 then
        for _for_value_28_0, _for_value_28_1 in _registers[1], _registers[2], _registers[3] do
            _next_pc = 29
            _registers[4] = _for_value_28_0
            _registers[5] = _for_value_28_1
            _registers[3] = _for_value_28_0
            if _next_pc <= 29 then
                _registers[6] = _registers[5]["have"]
            end
            if _next_pc <= 31 then
                _registers[7] = _registers[5]["goal"]
            end
            if _next_pc <= 33 then
                if not (_registers[7] <= _registers[6]) then
                    _next_pc = 40
                end
            end
            if _next_pc <= 35 then
                _registers[6] = _registers[5]["got"]
            end
            if _next_pc <= 37 then
                if _registers[6] then
                    _next_pc = 40
                end
            end
            if _next_pc <= 38 then
                _registers[6] = true
            end
            if _next_pc <= 39 then
                return _registers[6]
            end
        end
    end
    if _next_pc <= 42 then
        _registers[1] = false
    end
    if _next_pc <= 43 then
        return _registers[1]
    end
end
do
    local _captures = {}
    _registers[19] = (function(_upvalues)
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
        if not (_registers[0] == "invite") then
            _next_pc = 9
        end
    end
    if _next_pc <= 2 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 3 then
        _registers[2] = _registers[2]["Can"]
    end
    if _next_pc <= 5 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 6 then
        _registers[4] = "invite"
    end
    if _next_pc <= 7 then
        _store_results(2, _registers[2](_registers[3], _registers[4]))
    end
    if _next_pc <= 8 then
        return _read_results(2)
    end
    if _next_pc <= 9 then
        if not (_registers[0] == "reqs") then
            _next_pc = 18
        end
    end
    if _next_pc <= 11 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 12 then
        _registers[2] = _registers[2]["Can"]
    end
    if _next_pc <= 14 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 15 then
        _registers[4] = "answer"
    end
    if _next_pc <= 16 then
        _store_results(2, _registers[2](_registers[3], _registers[4]))
    end
    if _next_pc <= 17 then
        return _read_results(2)
    end
    if _next_pc <= 18 then
        if (_registers[0] == "settings") then
            _next_pc = 22
        end
    end
    if _next_pc <= 20 then
        if not (_registers[0] == "log") then
            _next_pc = 30
        end
    end
    if _next_pc <= 22 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 23 then
        _registers[3] = _registers[3]["CO"]
    end
    if _next_pc <= 25 then
        if (_registers[3] <= _registers[1]) then
            _next_pc = 28
        end
    end
    if _next_pc <= 27 then
        _registers[2] = false
        _next_pc = 29
    end
    if _next_pc <= 28 then
        _registers[2] = true
    end
    if _next_pc <= 29 then
        return _registers[2]
    end
    if _next_pc <= 30 then
        _registers[2] = true
    end
    if _next_pc <= 31 then
        return _registers[2]
    end
end
end)(_captures)
    _captures[0] = {_registers[7]}
end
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
        _registers[1] = {["chest"] = 0, ["treasury"] = "SHARED GEAR", ["members"] = "MEMBERS", ["search"] = "SEARCH", ["ranks"] = "LEADERBOARD", ["invite"] = "INVITES", ["reqs"] = "REQUESTS", ["settings"] = "SETTINGS", ["log"] = "ACTIVITY LOG", ["leave"] = "LEAVE GUILD"}
    end
    if _next_pc <= 1 then
        _registers[3] = "CHEST"
    end
    if _next_pc <= 2 then
        _registers[5] = _registers[0]["chest"]
    end
    if _next_pc <= 4 then
        _registers[5] = _registers[5]["claim"]
    end
    if _next_pc <= 6 then
        if not _registers[5] then
            _next_pc = 9
        end
    end
    if _next_pc <= 7 then
        _registers[4] = " !"
    end
    if _next_pc <= 8 then
        _next_pc = 10
    end
    if _next_pc <= 9 then
        _registers[4] = ""
    end
    if _next_pc <= 10 then
        _registers[2] = (_registers[3] .. _registers[4])
    end
    if _next_pc <= 11 then
        _registers[1]["chest"] = _registers[2]
    end
    if _next_pc <= 13 then
        return _registers[1]
    end
end
do
    local _captures = {}
    _registers[21] = (function(_upvalues)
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
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[3] = _registers[3]["TileText"]
    end
    if _next_pc <= 3 then
        _registers[4] = _upvalues[1][1]
    end
    if _next_pc <= 4 then
        _registers[4] = _registers[4]["Data"]
    end
    if _next_pc <= 6 then
        _store_results(4, _registers[4]())
    end
    if _next_pc <= 7 then
        _registers[3], _registers[4] = _registers[3](_read_results(4))
        _result_top = 19
    end
    if _next_pc <= 8 then
        _registers[5] = _upvalues[2][1]
    end
    if _next_pc <= 9 then
        _registers[5] = _registers[5]["Can"]
    end
    if _next_pc <= 11 then
        _registers[6] = _registers[1]
    end
    if _next_pc <= 12 then
        _registers[7] = "answer"
    end
    if _next_pc <= 13 then
        _registers[5] = _registers[5](_registers[6], _registers[7])
        _result_top = 19
    end
    if _next_pc <= 15 then
        _registers[3] = _registers[5]
    end
    if _next_pc <= 16 then
        if not _registers[3] then
            _next_pc = 28
        end
    end
    if _next_pc <= 17 then
        _registers[3] = _registers[0]["reqs"]
    end
    if _next_pc <= 19 then
        if not _registers[3] then
            _next_pc = 28
        end
    end
    if _next_pc <= 20 then
        _registers[6] = _registers[0]["reqs"]
    end
    if _next_pc <= 22 then
        _registers[5] = (#_registers[6])
    end
    if _next_pc <= 23 then
        _registers[6] = 0
    end
    if _next_pc <= 24 then
        if (_registers[6] < _registers[5]) then
            _next_pc = 27
        end
    end
    if _next_pc <= 26 then
        _registers[3] = false
        _next_pc = 28
    end
    if _next_pc <= 27 then
        _registers[3] = true
    end
    if _next_pc <= 28 then
        _registers[5] = {}
    end
    if _next_pc <= 30 then
        _registers[6] = {["id"] = "overview", ["text"] = "OVERVIEW", ["subs"] = 0, ["title"] = "CHECK-IN, ANNOUNCEMENT, BOSS AND CHEST"}
    end
    if _next_pc <= 31 then
        _registers[7] = {}
    end
    if _next_pc <= 33 then
        _registers[8] = "overview"
    end
    if _next_pc <= 34 then
        _registers[7][1] = _registers[8]
    end
    if _next_pc <= 36 then
        _registers[6]["subs"] = _registers[7]
    end
    if _next_pc <= 38 then
        _registers[7] = {["id"] = "boss", ["text"] = 0, ["subs"] = 0, ["title"] = "THE DAILY GUILD BOSS"}
    end
    if _next_pc <= 39 then
        _registers[9] = "BOSS"
    end
    if _next_pc <= 40 then
        _registers[11] = _registers[0]["boss"]
    end
    if _next_pc <= 42 then
        _registers[11] = _registers[11]["claim"]
    end
    if _next_pc <= 44 then
        if not _registers[11] then
            _next_pc = 47
        end
    end
    if _next_pc <= 45 then
        _registers[10] = " !"
    end
    if _next_pc <= 46 then
        _next_pc = 48
    end
    if _next_pc <= 47 then
        _registers[10] = ""
    end
    if _next_pc <= 48 then
        _registers[8] = (_registers[9] .. _registers[10])
    end
    if _next_pc <= 49 then
        _registers[7]["text"] = _registers[8]
    end
    if _next_pc <= 51 then
        _registers[8] = {}
    end
    if _next_pc <= 53 then
        _registers[9] = "boss"
    end
    if _next_pc <= 54 then
        _registers[8][1] = _registers[9]
    end
    if _next_pc <= 56 then
        _registers[7]["subs"] = _registers[8]
    end
    if _next_pc <= 58 then
        _registers[8] = {["id"] = "quests", ["text"] = 0, ["subs"] = 0, ["title"] = "GUILD QUESTS AND MILESTONES"}
    end
    if _next_pc <= 59 then
        _registers[10] = "QUESTS"
    end
    if _next_pc <= 60 then
        _registers[12] = _upvalues[3][1]
    end
    if _next_pc <= 61 then
        _registers[13] = _registers[0]
    end
    if _next_pc <= 62 then
        _registers[12] = _registers[12](_registers[13])
        _result_top = 19
    end
    if _next_pc <= 64 then
        if not _registers[12] then
            _next_pc = 67
        end
    end
    if _next_pc <= 65 then
        _registers[11] = " !"
    end
    if _next_pc <= 66 then
        _next_pc = 68
    end
    if _next_pc <= 67 then
        _registers[11] = ""
    end
    if _next_pc <= 68 then
        _registers[9] = (_registers[10] .. _registers[11])
    end
    if _next_pc <= 69 then
        _registers[8]["text"] = _registers[9]
    end
    if _next_pc <= 71 then
        _registers[9] = {}
    end
    if _next_pc <= 73 then
        _registers[10] = "quests"
    end
    if _next_pc <= 74 then
        _registers[9][1] = _registers[10]
    end
    if _next_pc <= 76 then
        _registers[8]["subs"] = _registers[9]
    end
    if _next_pc <= 78 then
        _registers[9] = {["id"] = "board", ["text"] = 0, ["subs"] = 0}
    end
    if _next_pc <= 79 then
        _registers[11] = "BOARD"
    end
    if _next_pc <= 80 then
        _registers[13] = _upvalues[4][1]
    end
    if _next_pc <= 81 then
        _registers[13] = _registers[13]["green"]
    end
    if _next_pc <= 83 then
        if not (_registers[4] == _registers[13]) then
            _next_pc = 87
        end
    end
    if _next_pc <= 85 then
        _registers[12] = " !"
    end
    if _next_pc <= 86 then
        _next_pc = 88
    end
    if _next_pc <= 87 then
        _registers[12] = ""
    end
    if _next_pc <= 88 then
        _registers[10] = (_registers[11] .. _registers[12])
    end
    if _next_pc <= 89 then
        _registers[9]["text"] = _registers[10]
    end
    if _next_pc <= 91 then
        _registers[10] = {}
    end
    if _next_pc <= 93 then
        _registers[11] = "board"
    end
    if _next_pc <= 94 then
        _registers[10][1] = _registers[11]
    end
    if _next_pc <= 96 then
        _registers[9]["subs"] = _registers[10]
    end
    if _next_pc <= 98 then
        _registers[10] = {["id"] = "shop", ["text"] = "SHOP", ["subs"] = 0, ["title"] = "GUILD SHOP - SPEND THE GUILD TOKENS YOUR QUESTS AND THE BOSS GIVE"}
    end
    if _next_pc <= 99 then
        _registers[11] = {}
    end
    if _next_pc <= 101 then
        _registers[12] = "shop"
    end
    if _next_pc <= 102 then
        _registers[11][1] = _registers[12]
    end
    if _next_pc <= 104 then
        _registers[10]["subs"] = _registers[11]
    end
    if _next_pc <= 106 then
        _registers[11] = {["id"] = "treasury", ["text"] = 0, ["subs"] = 0}
    end
    if _next_pc <= 107 then
        _registers[13] = "TREASURY"
    end
    if _next_pc <= 108 then
        _registers[15] = _registers[0]["chest"]
    end
    if _next_pc <= 110 then
        _registers[15] = _registers[15]["claim"]
    end
    if _next_pc <= 112 then
        if not _registers[15] then
            _next_pc = 115
        end
    end
    if _next_pc <= 113 then
        _registers[14] = " !"
    end
    if _next_pc <= 114 then
        _next_pc = 116
    end
    if _next_pc <= 115 then
        _registers[14] = ""
    end
    if _next_pc <= 116 then
        _registers[12] = (_registers[13] .. _registers[14])
    end
    if _next_pc <= 117 then
        _registers[11]["text"] = _registers[12]
    end
    if _next_pc <= 119 then
        _registers[12] = {}
    end
    if _next_pc <= 121 then
        _registers[13] = "chest"
    end
    if _next_pc <= 122 then
        _registers[14] = "treasury"
    end
    if _next_pc <= 123 then
        _registers[12][1] = _registers[13]
        _registers[12][2] = _registers[14]
    end
    if _next_pc <= 125 then
        _registers[11]["subs"] = _registers[12]
    end
    if _next_pc <= 127 then
        _registers[12] = {["id"] = "members", ["text"] = 0, ["subs"] = 0}
    end
    if _next_pc <= 128 then
        _registers[14] = "MEMBERS"
    end
    if _next_pc <= 129 then
        if not _registers[3] then
            _next_pc = 132
        end
    end
    if _next_pc <= 130 then
        _registers[15] = " !"
    end
    if _next_pc <= 131 then
        _next_pc = 133
    end
    if _next_pc <= 132 then
        _registers[15] = ""
    end
    if _next_pc <= 133 then
        _registers[13] = (_registers[14] .. _registers[15])
    end
    if _next_pc <= 134 then
        _registers[12]["text"] = _registers[13]
    end
    if _next_pc <= 136 then
        _registers[13] = {}
    end
    if _next_pc <= 138 then
        _registers[14] = "members"
    end
    if _next_pc <= 139 then
        _registers[15] = "search"
    end
    if _next_pc <= 140 then
        _registers[16] = "ranks"
    end
    if _next_pc <= 141 then
        _registers[17] = "invite"
    end
    if _next_pc <= 142 then
        _registers[18] = "reqs"
    end
    if _next_pc <= 143 then
        _registers[13][1] = _registers[14]
        _registers[13][2] = _registers[15]
        _registers[13][3] = _registers[16]
        _registers[13][4] = _registers[17]
        _registers[13][5] = _registers[18]
    end
    if _next_pc <= 145 then
        _registers[12]["subs"] = _registers[13]
    end
    if _next_pc <= 147 then
        _registers[13] = {["id"] = "chat", ["text"] = 0, ["subs"] = 0, ["title"] = "GUILD CHAT"}
    end
    if _next_pc <= 148 then
        _registers[15] = "CHAT"
    end
    if _next_pc <= 149 then
        _registers[17] = _upvalues[5][1]
    end
    if _next_pc <= 150 then
        _registers[17] = _registers[17]["Unread"]
    end
    if _next_pc <= 152 then
        _registers[17] = _registers[17]()
        _result_top = 19
    end
    if _next_pc <= 154 then
        _registers[18] = 0
    end
    if _next_pc <= 155 then
        if not (_registers[18] < _registers[17]) then
            _next_pc = 161
        end
    end
    if _next_pc <= 157 then
        if (_registers[2] == "chat") then
            _next_pc = 161
        end
    end
    if _next_pc <= 159 then
        _registers[16] = " !"
    end
    if _next_pc <= 160 then
        _next_pc = 162
    end
    if _next_pc <= 161 then
        _registers[16] = ""
    end
    if _next_pc <= 162 then
        _registers[14] = (_registers[15] .. _registers[16])
    end
    if _next_pc <= 163 then
        _registers[13]["text"] = _registers[14]
    end
    if _next_pc <= 165 then
        _registers[14] = {}
    end
    if _next_pc <= 167 then
        _registers[15] = "chat"
    end
    if _next_pc <= 168 then
        _registers[14][1] = _registers[15]
    end
    if _next_pc <= 170 then
        _registers[13]["subs"] = _registers[14]
    end
    if _next_pc <= 172 then
        _registers[14] = {["id"] = "manage", ["text"] = "MANAGE", ["subs"] = 0}
    end
    if _next_pc <= 173 then
        _registers[15] = {}
    end
    if _next_pc <= 175 then
        _registers[16] = "settings"
    end
    if _next_pc <= 176 then
        _registers[17] = "log"
    end
    if _next_pc <= 177 then
        _registers[18] = "leave"
    end
    if _next_pc <= 178 then
        _registers[15][1] = _registers[16]
        _registers[15][2] = _registers[17]
        _registers[15][3] = _registers[18]
    end
    if _next_pc <= 180 then
        _registers[14]["subs"] = _registers[15]
    end
    if _next_pc <= 182 then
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
    if _next_pc <= 184 then
        return _registers[5]
    end
end
end)(_captures)
    _captures[0] = {_registers[10]}
    _captures[1] = {_registers[5]}
    _captures[2] = {_registers[7]}
    _captures[3] = {_registers[18]}
    _captures[4] = {_registers[4]}
    _captures[5] = {_registers[9]}
end
do
    local _captures = {}
    _registers[22] = (function(_upvalues)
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
        _registers[1] = {}
    end
    if _next_pc <= 2 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 3 then
        _registers[2] = _registers[2]["New"]
    end
    if _next_pc <= 5 then
        _registers[3] = "Frame"
    end
    if _next_pc <= 6 then
        _registers[4] = {}
    end
    if _next_pc <= 8 then
        _registers[6] = "Wash"
    end
    if _next_pc <= 9 then
        _registers[4]["Name"] = _registers[6]
    end
    if _next_pc <= 11 then
        _registers[6] = 0
    end
    if _next_pc <= 12 then
        _registers[4]["BorderSizePixel"] = _registers[6]
    end
    if _next_pc <= 14 then
        _registers[4]["BackgroundColor3"] = _registers[0]
    end
    if _next_pc <= 16 then
        _registers[6] = 0.55
    end
    if _next_pc <= 17 then
        _registers[4]["BackgroundTransparency"] = _registers[6]
    end
    if _next_pc <= 19 then
        _registers[6] = UDim2["new"]
    end
    if _next_pc <= 21 then
        _registers[7] = 1
    end
    if _next_pc <= 22 then
        _registers[8] = -12
    end
    if _next_pc <= 23 then
        _registers[9] = 1
    end
    if _next_pc <= 24 then
        _registers[10] = -12
    end
    if _next_pc <= 25 then
        _registers[6] = _registers[6](_registers[7], _registers[8], _registers[9], _registers[10])
        _result_top = 15
    end
    if _next_pc <= 27 then
        _registers[4]["Size"] = _registers[6]
    end
    if _next_pc <= 29 then
        _registers[6] = UDim2["fromOffset"]
    end
    if _next_pc <= 31 then
        _registers[7] = 6
    end
    if _next_pc <= 32 then
        _registers[8] = 6
    end
    if _next_pc <= 33 then
        _registers[6] = _registers[6](_registers[7], _registers[8])
        _result_top = 15
    end
    if _next_pc <= 35 then
        _registers[4]["Position"] = _registers[6]
    end
    if _next_pc <= 37 then
        _registers[7] = _upvalues[1][1]
    end
    if _next_pc <= 38 then
        _registers[6] = (_registers[7] + 1.0)
    end
    if _next_pc <= 39 then
        _registers[4]["ZIndex"] = _registers[6]
    end
    if _next_pc <= 41 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 42 then
        _registers[5] = _registers[5]["New"]
    end
    if _next_pc <= 44 then
        _registers[6] = "UIGradient"
    end
    if _next_pc <= 45 then
        _registers[7] = {["Transparency"] = 0}
    end
    if _next_pc <= 46 then
        _registers[8] = NumberSequence["new"]
    end
    if _next_pc <= 48 then
        _registers[9] = {}
    end
    if _next_pc <= 50 then
        _registers[10] = NumberSequenceKeypoint["new"]
    end
    if _next_pc <= 52 then
        _registers[11] = 0
    end
    if _next_pc <= 53 then
        _registers[12] = 0
    end
    if _next_pc <= 54 then
        _registers[10] = _registers[10](_registers[11], _registers[12])
        _result_top = 15
    end
    if _next_pc <= 56 then
        _registers[11] = NumberSequenceKeypoint["new"]
    end
    if _next_pc <= 58 then
        _registers[12] = 0.45
    end
    if _next_pc <= 59 then
        _registers[13] = 0.75
    end
    if _next_pc <= 60 then
        _registers[11] = _registers[11](_registers[12], _registers[13])
        _result_top = 15
    end
    if _next_pc <= 62 then
        _registers[12] = NumberSequenceKeypoint["new"]
    end
    if _next_pc <= 64 then
        _registers[13] = 1
    end
    if _next_pc <= 65 then
        _registers[14] = 1
    end
    if _next_pc <= 66 then
        _store_results(12, _registers[12](_registers[13], _registers[14]))
    end
    if _next_pc <= 67 then
        do
            local values = _result_pack(_read_results(10))
            for i=1,values.n do _registers[9][1+i-1] = values[i] end
            _result_top = 15
        end
    end
    if _next_pc <= 69 then
        _registers[8] = _registers[8](_registers[9])
        _result_top = 15
    end
    if _next_pc <= 71 then
        _registers[7]["Transparency"] = _registers[8]
    end
    if _next_pc <= 73 then
        _store_results(5, _registers[5](_registers[6], _registers[7]))
    end
    if _next_pc <= 74 then
        do
            local values = _result_pack(_read_results(5))
            for i=1,values.n do _registers[4][1+i-1] = values[i] end
            _result_top = 15
        end
    end
    if _next_pc <= 76 then
        _store_results(2, _registers[2](_registers[3], _registers[4]))
    end
    if _next_pc <= 77 then
        do
            local values = _result_pack(_read_results(2))
            for i=1,values.n do _registers[1][1+i-1] = values[i] end
            _result_top = 15
        end
    end
    if _next_pc <= 79 then
        _registers[4] = 0
    end
    if _next_pc <= 80 then
        _registers[2] = 5
    end
    if _next_pc <= 81 then
        _registers[3] = 1
    end
    if _next_pc <= 82 then
        do
            for _for_check_82 = _registers[4], _registers[2], _registers[3] do break end
            if _registers[2] ~= (_registers[2] + 0) then _registers[2] = _registers[2] + 0 end
            if _registers[3] ~= (_registers[3] + 0) then _registers[3] = _registers[3] + 0 end
            if _registers[4] ~= (_registers[4] + 0) then _registers[4] = _registers[4] + 0 end
            local _for_entered_82 = false
            for _for_index_82 = _registers[4], _registers[2], _registers[3] do
                _next_pc = 83
                _for_entered_82 = true
                _registers[4] = _for_index_82
                if _next_pc <= 83 then
                    _registers[6] = _registers[1]
                end
                if _next_pc <= 84 then
                    _registers[7] = _upvalues[0][1]
                end
                if _next_pc <= 85 then
                    _registers[7] = _registers[7]["New"]
                end
                if _next_pc <= 87 then
                    _registers[8] = "Frame"
                end
                if _next_pc <= 88 then
                    _registers[9] = {["Name"] = "Pennant", ["BorderSizePixel"] = 0.0, ["BackgroundColor3"] = 0, ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 0}
                end
                if _next_pc <= 89 then
                    _registers[11] = (_registers[4] % 2.0)
                end
                if _next_pc <= 90 then
                    if not (_registers[11] == 0.0) then
                        _next_pc = 94
                    end
                end
                if _next_pc <= 92 then
                    _registers[10] = _registers[0]
                end
                if _next_pc <= 93 then
                    _next_pc = 97
                end
                if _next_pc <= 94 then
                    _registers[10] = _upvalues[2][1]
                end
                if _next_pc <= 95 then
                    _registers[10] = _registers[10]["gold"]
                end
                if _next_pc <= 97 then
                    _registers[9]["BackgroundColor3"] = _registers[10]
                end
                if _next_pc <= 99 then
                    _registers[10] = UDim2["fromOffset"]
                end
                if _next_pc <= 101 then
                    _registers[11] = 14
                end
                if _next_pc <= 102 then
                    _registers[14] = (_registers[4] % 2.0)
                end
                if _next_pc <= 103 then
                    _registers[13] = (_registers[14] * 6.0)
                end
                if _next_pc <= 104 then
                    _registers[12] = (22.0 - _registers[13])
                end
                if _next_pc <= 105 then
                    _registers[10] = _registers[10](_registers[11], _registers[12])
                    _result_top = 15
                end
                if _next_pc <= 107 then
                    _registers[9]["Size"] = _registers[10]
                end
                if _next_pc <= 109 then
                    _registers[10] = UDim2["fromOffset"]
                end
                if _next_pc <= 111 then
                    _registers[12] = (_registers[4] * 20.0)
                end
                if _next_pc <= 112 then
                    _registers[11] = (_registers[12] + 856.0)
                end
                if _next_pc <= 113 then
                    _registers[12] = 6
                end
                if _next_pc <= 114 then
                    _registers[10] = _registers[10](_registers[11], _registers[12])
                    _result_top = 15
                end
                if _next_pc <= 116 then
                    _registers[9]["Position"] = _registers[10]
                end
                if _next_pc <= 118 then
                    _registers[11] = _upvalues[1][1]
                end
                if _next_pc <= 119 then
                    _registers[10] = (_registers[11] + 1.0)
                end
                if _next_pc <= 120 then
                    _registers[9]["ZIndex"] = _registers[10]
                end
                if _next_pc <= 122 then
                    _store_results(7, _registers[7](_registers[8], _registers[9]))
                end
                if _next_pc <= 123 then
                end
                if _next_pc <= 124 then
                    _registers[5] = table["insert"]
                end
                if _next_pc <= 126 then
                    _registers[5](_read_results(6))
                    _result_top = 15
                end
                _registers[4] = _for_index_82 + _registers[3]
            end
            if not _for_entered_82 then _next_pc = 128 end
        end
    end
    if _next_pc <= 128 then
        return _registers[1]
    end
end
end)(_captures)
    _captures[0] = {_registers[1]}
    _captures[1] = {_registers[14]}
    _captures[2] = {_registers[4]}
end
do
    local _captures = {}
    _registers[23] = (function(_upvalues)
    return function(arg0)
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
    if _next_pc <= 0 then
        _registers[2] = _registers[0]["level"]
    end
    if _next_pc <= 2 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 3 then
        _registers[3] = _registers[3]["MaxLevel"]
    end
    if _next_pc <= 5 then
        if (_registers[3] <= _registers[2]) then
            _next_pc = 8
        end
    end
    if _next_pc <= 7 then
        _registers[1] = false
        _next_pc = 9
    end
    if _next_pc <= 8 then
        _registers[1] = true
    end
    if _next_pc <= 9 then
        _registers[2] = {}
    end
    if _next_pc <= 11 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 12 then
        _registers[3] = _registers[3]["Banner"]
    end
    if _next_pc <= 14 then
        _registers[4] = {["color"] = 0, ["icon"] = 0, ["icolor"] = 0, ["size"] = 98.0, ["Position"] = 0, ["ZIndex"] = 0}
    end
    if _next_pc <= 15 then
        _registers[5] = _registers[0]["color"]
    end
    if _next_pc <= 17 then
        _registers[4]["color"] = _registers[5]
    end
    if _next_pc <= 19 then
        _registers[5] = _registers[0]["icon"]
    end
    if _next_pc <= 21 then
        _registers[4]["icon"] = _registers[5]
    end
    if _next_pc <= 23 then
        _registers[5] = _registers[0]["icolor"]
    end
    if _next_pc <= 25 then
        _registers[4]["icolor"] = _registers[5]
    end
    if _next_pc <= 27 then
        _registers[5] = UDim2["fromOffset"]
    end
    if _next_pc <= 29 then
        _registers[6] = 10
    end
    if _next_pc <= 30 then
        _registers[7] = 8
    end
    if _next_pc <= 31 then
        _registers[5] = _registers[5](_registers[6], _registers[7])
        _result_top = 20
    end
    if _next_pc <= 33 then
        _registers[4]["Position"] = _registers[5]
    end
    if _next_pc <= 35 then
        _registers[6] = _upvalues[2][1]
    end
    if _next_pc <= 36 then
        _registers[5] = (_registers[6] + 2.0)
    end
    if _next_pc <= 37 then
        _registers[4]["ZIndex"] = _registers[5]
    end
    if _next_pc <= 39 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 20
    end
    if _next_pc <= 41 then
        _registers[4] = _upvalues[3][1]
    end
    if _next_pc <= 42 then
        _registers[5] = {["Name"] = "GuildTitle", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 28.0, ["ZIndex"] = 0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
    end
    if _next_pc <= 43 then
        _registers[6] = string["upper"]
    end
    if _next_pc <= 45 then
        _registers[7] = _registers[0]["name"]
    end
    if _next_pc <= 47 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 20
    end
    if _next_pc <= 49 then
        _registers[5]["Text"] = _registers[6]
    end
    if _next_pc <= 51 then
        _registers[6] = UDim2["fromOffset"]
    end
    if _next_pc <= 53 then
        _registers[7] = 420
    end
    if _next_pc <= 54 then
        _registers[8] = 30
    end
    if _next_pc <= 55 then
        _registers[6] = _registers[6](_registers[7], _registers[8])
        _result_top = 20
    end
    if _next_pc <= 57 then
        _registers[5]["Size"] = _registers[6]
    end
    if _next_pc <= 59 then
        _registers[6] = UDim2["fromOffset"]
    end
    if _next_pc <= 61 then
        _registers[7] = 122
    end
    if _next_pc <= 62 then
        _registers[8] = 8
    end
    if _next_pc <= 63 then
        _registers[6] = _registers[6](_registers[7], _registers[8])
        _result_top = 20
    end
    if _next_pc <= 65 then
        _registers[5]["Position"] = _registers[6]
    end
    if _next_pc <= 67 then
        _registers[7] = _upvalues[2][1]
    end
    if _next_pc <= 68 then
        _registers[6] = (_registers[7] + 2.0)
    end
    if _next_pc <= 69 then
        _registers[5]["ZIndex"] = _registers[6]
    end
    if _next_pc <= 71 then
        _registers[6] = _upvalues[4][1]
    end
    if _next_pc <= 72 then
        _registers[6] = _registers[6]["gold"]
    end
    if _next_pc <= 74 then
        _registers[5]["TextColor3"] = _registers[6]
    end
    if _next_pc <= 76 then
        _registers[6] = _upvalues[5][1]
    end
    if _next_pc <= 77 then
        _registers[5]["TextXAlignment"] = _registers[6]
    end
    if _next_pc <= 79 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 20
    end
    if _next_pc <= 81 then
        _registers[5] = _upvalues[3][1]
    end
    if _next_pc <= 82 then
        _registers[6] = {["Name"] = "GuildLevel", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 16.0, ["ZIndex"] = 0, ["TextXAlignment"] = 0, ["TextColor3"] = 0}
    end
    if _next_pc <= 83 then
        _registers[8] = "LEVEL "
    end
    if _next_pc <= 84 then
        _registers[9] = _registers[0]["level"]
    end
    if _next_pc <= 86 then
        _registers[7] = (_registers[8] .. _registers[9])
    end
    if _next_pc <= 87 then
        _registers[6]["Text"] = _registers[7]
    end
    if _next_pc <= 89 then
        _registers[7] = UDim2["fromOffset"]
    end
    if _next_pc <= 91 then
        _registers[8] = 100
    end
    if _next_pc <= 92 then
        _registers[9] = 18
    end
    if _next_pc <= 93 then
        _registers[7] = _registers[7](_registers[8], _registers[9])
        _result_top = 20
    end
    if _next_pc <= 95 then
        _registers[6]["Size"] = _registers[7]
    end
    if _next_pc <= 97 then
        _registers[7] = UDim2["fromOffset"]
    end
    if _next_pc <= 99 then
        _registers[8] = 122
    end
    if _next_pc <= 100 then
        _registers[9] = 42
    end
    if _next_pc <= 101 then
        _registers[7] = _registers[7](_registers[8], _registers[9])
        _result_top = 20
    end
    if _next_pc <= 103 then
        _registers[6]["Position"] = _registers[7]
    end
    if _next_pc <= 105 then
        _registers[8] = _upvalues[2][1]
    end
    if _next_pc <= 106 then
        _registers[7] = (_registers[8] + 2.0)
    end
    if _next_pc <= 107 then
        _registers[6]["ZIndex"] = _registers[7]
    end
    if _next_pc <= 109 then
        _registers[7] = _upvalues[5][1]
    end
    if _next_pc <= 110 then
        _registers[6]["TextXAlignment"] = _registers[7]
    end
    if _next_pc <= 112 then
        _registers[7] = _upvalues[4][1]
    end
    if _next_pc <= 113 then
        _registers[7] = _registers[7]["cyan"]
    end
    if _next_pc <= 115 then
        _registers[6]["TextColor3"] = _registers[7]
    end
    if _next_pc <= 117 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 20
    end
    if _next_pc <= 119 then
        _registers[6] = _upvalues[6][1]
    end
    if _next_pc <= 120 then
        _registers[6] = _registers[6]["Bar"]
    end
    if _next_pc <= 122 then
        _registers[7] = {["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 0, ["color"] = 0, ["max"] = 11.0, ["fraction"] = 0, ["valueText"] = 0}
    end
    if _next_pc <= 123 then
        _registers[8] = UDim2["fromOffset"]
    end
    if _next_pc <= 125 then
        _registers[9] = 190
    end
    if _next_pc <= 126 then
        _registers[10] = 18
    end
    if _next_pc <= 127 then
        _registers[8] = _registers[8](_registers[9], _registers[10])
        _result_top = 20
    end
    if _next_pc <= 129 then
        _registers[7]["Size"] = _registers[8]
    end
    if _next_pc <= 131 then
        _registers[8] = UDim2["fromOffset"]
    end
    if _next_pc <= 133 then
        _registers[9] = 226
    end
    if _next_pc <= 134 then
        _registers[10] = 42
    end
    if _next_pc <= 135 then
        _registers[8] = _registers[8](_registers[9], _registers[10])
        _result_top = 20
    end
    if _next_pc <= 137 then
        _registers[7]["Position"] = _registers[8]
    end
    if _next_pc <= 139 then
        _registers[9] = _upvalues[2][1]
    end
    if _next_pc <= 140 then
        _registers[8] = (_registers[9] + 2.0)
    end
    if _next_pc <= 141 then
        _registers[7]["ZIndex"] = _registers[8]
    end
    if _next_pc <= 143 then
        _registers[8] = _upvalues[4][1]
    end
    if _next_pc <= 144 then
        _registers[8] = _registers[8]["cyan"]
    end
    if _next_pc <= 146 then
        _registers[7]["color"] = _registers[8]
    end
    if _next_pc <= 148 then
        if not _registers[1] then
            _next_pc = 151
        end
    end
    if _next_pc <= 149 then
        _registers[8] = 1
    end
    if _next_pc <= 150 then
        _next_pc = 162
    end
    if _next_pc <= 151 then
        _registers[9] = _registers[0]["xp"]
    end
    if _next_pc <= 153 then
        _registers[11] = 1
    end
    if _next_pc <= 154 then
        _registers[12] = _registers[0]["xpNeed"]
    end
    if _next_pc <= 156 then
    end
    if _next_pc <= 158 then
        _registers[10] = math["max"]
    end
    if _next_pc <= 160 then
        _registers[10] = _registers[10](_registers[11], _registers[12])
        _result_top = 20
    end
    if _next_pc <= 161 then
        _registers[8] = (_registers[9] / _registers[10])
    end
    if _next_pc <= 162 then
        _registers[7]["fraction"] = _registers[8]
    end
    if _next_pc <= 164 then
        if not _registers[1] then
            _next_pc = 167
        end
    end
    if _next_pc <= 165 then
        _registers[8] = "MAX"
    end
    if _next_pc <= 166 then
        _next_pc = 174
    end
    if _next_pc <= 167 then
        _registers[9] = _registers[0]["xp"]
    end
    if _next_pc <= 169 then
        _registers[10] = " / "
    end
    if _next_pc <= 170 then
        _registers[11] = _registers[0]["xpNeed"]
    end
    if _next_pc <= 172 then
        _registers[12] = " XP"
    end
    if _next_pc <= 173 then
        _registers[8] = (_registers[9] .. _registers[10] .. _registers[11] .. _registers[12])
    end
    if _next_pc <= 174 then
        _registers[7]["valueText"] = _registers[8]
    end
    if _next_pc <= 176 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 20
    end
    if _next_pc <= 178 then
        _registers[7] = _upvalues[3][1]
    end
    if _next_pc <= 179 then
        _registers[8] = {["Name"] = "GuildCount", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 15.0, ["ZIndex"] = 0, ["TextXAlignment"] = 0}
    end
    if _next_pc <= 180 then
        _registers[10] = "MEMBERS "
    end
    if _next_pc <= 181 then
        _registers[11] = _registers[0]["count"]
    end
    if _next_pc <= 183 then
        _registers[12] = " / "
    end
    if _next_pc <= 184 then
        _registers[13] = _registers[0]["cap"]
    end
    if _next_pc <= 186 then
        _registers[14] = "     "
    end
    if _next_pc <= 187 then
        _registers[16] = _upvalues[0][1]
    end
    if _next_pc <= 188 then
        _registers[16] = _registers[16]["ModeNames"]
    end
    if _next_pc <= 190 then
        _registers[17] = _registers[0]["mode"]
    end
    if _next_pc <= 192 then
        _registers[15] = _registers[16][_registers[17]]
    end
    if _next_pc <= 193 then
        _registers[17] = _registers[0]["minPower"]
    end
    if _next_pc <= 195 then
        _registers[18] = 0
    end
    if _next_pc <= 196 then
        if not (_registers[18] < _registers[17]) then
            _next_pc = 209
        end
    end
    if _next_pc <= 198 then
        _registers[17] = "  "
    end
    if _next_pc <= 199 then
        _registers[18] = _upvalues[7][1]
    end
    if _next_pc <= 200 then
        _registers[18] = _registers[18]["Short"]
    end
    if _next_pc <= 202 then
        _registers[19] = _registers[0]["minPower"]
    end
    if _next_pc <= 204 then
        _registers[18] = _registers[18](_registers[19])
        _result_top = 20
    end
    if _next_pc <= 206 then
        _registers[19] = "+ POWER"
    end
    if _next_pc <= 207 then
        _registers[16] = (_registers[17] .. _registers[18] .. _registers[19])
    end
    if _next_pc <= 208 then
        _next_pc = 210
    end
    if _next_pc <= 209 then
        _registers[16] = ""
    end
    if _next_pc <= 210 then
        _registers[9] = (_registers[10] .. _registers[11] .. _registers[12] .. _registers[13] .. _registers[14] .. _registers[15] .. _registers[16])
    end
    if _next_pc <= 211 then
        _registers[8]["Text"] = _registers[9]
    end
    if _next_pc <= 213 then
        _registers[9] = UDim2["fromOffset"]
    end
    if _next_pc <= 215 then
        _registers[10] = 420
    end
    if _next_pc <= 216 then
        _registers[11] = 18
    end
    if _next_pc <= 217 then
        _registers[9] = _registers[9](_registers[10], _registers[11])
        _result_top = 20
    end
    if _next_pc <= 219 then
        _registers[8]["Size"] = _registers[9]
    end
    if _next_pc <= 221 then
        _registers[9] = UDim2["fromOffset"]
    end
    if _next_pc <= 223 then
        _registers[10] = 122
    end
    if _next_pc <= 224 then
        _registers[11] = 65
    end
    if _next_pc <= 225 then
        _registers[9] = _registers[9](_registers[10], _registers[11])
        _result_top = 20
    end
    if _next_pc <= 227 then
        _registers[8]["Position"] = _registers[9]
    end
    if _next_pc <= 229 then
        _registers[10] = _upvalues[2][1]
    end
    if _next_pc <= 230 then
        _registers[9] = (_registers[10] + 2.0)
    end
    if _next_pc <= 231 then
        _registers[8]["ZIndex"] = _registers[9]
    end
    if _next_pc <= 233 then
        _registers[9] = _upvalues[5][1]
    end
    if _next_pc <= 234 then
        _registers[8]["TextXAlignment"] = _registers[9]
    end
    if _next_pc <= 236 then
        _registers[7] = _registers[7](_registers[8])
        _result_top = 20
    end
    if _next_pc <= 238 then
        _registers[8] = _upvalues[3][1]
    end
    if _next_pc <= 239 then
        _registers[9] = {["Name"] = "GuildDesc", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 14.0, ["ZIndex"] = 0, ["TextXAlignment"] = 0, ["TextColor3"] = 0, ["wrap"] = true}
    end
    if _next_pc <= 240 then
        _registers[11] = _registers[0]["desc"]
    end
    if _next_pc <= 242 then
        if (_registers[11] == "") then
            _next_pc = 247
        end
    end
    if _next_pc <= 244 then
        _registers[10] = _registers[0]["desc"]
    end
    if _next_pc <= 246 then
        _next_pc = 248
    end
    if _next_pc <= 247 then
        _registers[10] = "NO DESCRIPTION YET"
    end
    if _next_pc <= 248 then
        _registers[9]["Text"] = _registers[10]
    end
    if _next_pc <= 250 then
        _registers[10] = UDim2["fromOffset"]
    end
    if _next_pc <= 252 then
        _registers[11] = 720
    end
    if _next_pc <= 253 then
        _registers[12] = 28
    end
    if _next_pc <= 254 then
        _registers[10] = _registers[10](_registers[11], _registers[12])
        _result_top = 20
    end
    if _next_pc <= 256 then
        _registers[9]["Size"] = _registers[10]
    end
    if _next_pc <= 258 then
        _registers[10] = UDim2["fromOffset"]
    end
    if _next_pc <= 260 then
        _registers[11] = 122
    end
    if _next_pc <= 261 then
        _registers[12] = 86
    end
    if _next_pc <= 262 then
        _registers[10] = _registers[10](_registers[11], _registers[12])
        _result_top = 20
    end
    if _next_pc <= 264 then
        _registers[9]["Position"] = _registers[10]
    end
    if _next_pc <= 266 then
        _registers[11] = _upvalues[2][1]
    end
    if _next_pc <= 267 then
        _registers[10] = (_registers[11] + 2.0)
    end
    if _next_pc <= 268 then
        _registers[9]["ZIndex"] = _registers[10]
    end
    if _next_pc <= 270 then
        _registers[10] = _upvalues[5][1]
    end
    if _next_pc <= 271 then
        _registers[9]["TextXAlignment"] = _registers[10]
    end
    if _next_pc <= 273 then
        _registers[10] = _upvalues[4][1]
    end
    if _next_pc <= 274 then
        _registers[10] = _registers[10]["dim"]
    end
    if _next_pc <= 276 then
        _registers[9]["TextColor3"] = _registers[10]
    end
    if _next_pc <= 278 then
        _store_results(8, _registers[8](_registers[9]))
    end
    if _next_pc <= 279 then
        do
            local values = _result_pack(_read_results(3))
            for i=1,values.n do _registers[2][1+i-1] = values[i] end
            _result_top = 20
        end
    end
    if _next_pc <= 281 then
        return _registers[2]
    end
end
end)(_captures)
    _captures[0] = {_registers[7]}
    _captures[1] = {_registers[0]}
    _captures[2] = {_registers[14]}
    _captures[3] = {_registers[11]}
    _captures[4] = {_registers[4]}
    _captures[5] = {_registers[6]}
    _captures[6] = {_registers[1]}
    _captures[7] = {_registers[2]}
end
do
    local _captures = {}
    _registers[24] = (function(_upvalues)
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
        _registers[2] = {}
    end
    if _next_pc <= 3 then
        _registers[5] = "well"
    end
    if _next_pc <= 4 then
        _registers[2]["slice"] = _registers[5]
    end
    if _next_pc <= 6 then
        _registers[5] = "Header"
    end
    if _next_pc <= 7 then
        _registers[2]["Name"] = _registers[5]
    end
    if _next_pc <= 9 then
        _registers[5] = UDim2["fromOffset"]
    end
    if _next_pc <= 11 then
        _registers[6] = 992
    end
    if _next_pc <= 12 then
        _registers[7] = 118
    end
    if _next_pc <= 13 then
        _registers[5] = _registers[5](_registers[6], _registers[7])
        _result_top = 8
    end
    if _next_pc <= 15 then
        _registers[2]["Size"] = _registers[5]
    end
    if _next_pc <= 17 then
        _registers[5] = UDim2["fromOffset"]
    end
    if _next_pc <= 19 then
        _registers[6] = _upvalues[1][1]
    end
    if _next_pc <= 20 then
        _registers[7] = 0
    end
    if _next_pc <= 21 then
        _registers[5] = _registers[5](_registers[6], _registers[7])
        _result_top = 8
    end
    if _next_pc <= 23 then
        _registers[2]["Position"] = _registers[5]
    end
    if _next_pc <= 25 then
        _registers[6] = _upvalues[2][1]
    end
    if _next_pc <= 26 then
        _registers[5] = (_registers[6] + 1.0)
    end
    if _next_pc <= 27 then
        _registers[2]["ZIndex"] = _registers[5]
    end
    if _next_pc <= 29 then
        _registers[3] = _upvalues[3][1]
    end
    if _next_pc <= 30 then
        _registers[5] = _upvalues[4][1]
    end
    if _next_pc <= 31 then
        _registers[5] = _registers[5]["Colors"]
    end
    if _next_pc <= 33 then
        _registers[6] = _registers[0]["color"]
    end
    if _next_pc <= 35 then
        _registers[4] = _registers[5][_registers[6]]
    end
    if _next_pc <= 36 then
        if _registers[4] then
            _next_pc = 41
        end
    end
    if _next_pc <= 37 then
        _registers[5] = _upvalues[4][1]
    end
    if _next_pc <= 38 then
        _registers[5] = _registers[5]["Colors"]
    end
    if _next_pc <= 40 then
        _registers[4] = _registers[5][1]
    end
    if _next_pc <= 41 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 8
    end
    if _next_pc <= 43 then
        _registers[4] = _upvalues[5][1]
    end
    if _next_pc <= 44 then
        _registers[5] = _registers[0]
    end
    if _next_pc <= 45 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 8
    end
    if _next_pc <= 47 then
        _registers[2][1] = _registers[3]
        _registers[2][2] = _registers[4]
    end
    if _next_pc <= 49 then
        _store_results(1, _registers[1](_registers[2]))
    end
    if _next_pc <= 50 then
        return _read_results(1)
    end
end
end)(_captures)
    _captures[0] = {_registers[13]}
    _captures[1] = {_registers[15]}
    _captures[2] = {_registers[14]}
    _captures[3] = {_registers[22]}
    _captures[4] = {_registers[7]}
    _captures[5] = {_registers[23]}
end
do
    local _captures = {}
    _registers[25] = (function(_upvalues)
    return function()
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
    if _next_pc <= 0 then
        _registers[0] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[0] = _registers[0]["Data"]
    end
    if _next_pc <= 3 then
        _registers[0] = _registers[0]()
        _result_top = 16
    end
    if _next_pc <= 5 then
        _registers[3] = _registers[0]["gr"]
    end
    if _next_pc <= 7 then
    end
    if _next_pc <= 8 then
        _registers[2] = type
    end
    if _next_pc <= 10 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 16
    end
    if _next_pc <= 11 then
        if not (_registers[2] == "table") then
            _next_pc = 16
        end
    end
    if _next_pc <= 13 then
        _registers[1] = _registers[0]["gr"]
    end
    if _next_pc <= 15 then
        _next_pc = 18
    end
    if _next_pc <= 16 then
        _registers[1] = {}
    end
    if _next_pc <= 18 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 19 then
        _registers[2] = _registers[2]["Progress"]
    end
    if _next_pc <= 21 then
        _registers[3] = _registers[1]["xp"]
    end
    if _next_pc <= 23 then
        _registers[2], _registers[3], _registers[4] = _registers[2](_registers[3])
        _result_top = 16
    end
    if _next_pc <= 25 then
        _registers[5] = _upvalues[2][1]
    end
    if _next_pc <= 26 then
        _registers[6] = {}
    end
    if _next_pc <= 28 then
        _registers[10] = "card"
    end
    if _next_pc <= 29 then
        _registers[6]["slice"] = _registers[10]
    end
    if _next_pc <= 31 then
        _registers[10] = "MyRank"
    end
    if _next_pc <= 32 then
        _registers[6]["Name"] = _registers[10]
    end
    if _next_pc <= 34 then
        _registers[10] = UDim2["fromOffset"]
    end
    if _next_pc <= 36 then
        _registers[11] = 136
    end
    if _next_pc <= 37 then
        _registers[12] = 74
    end
    if _next_pc <= 38 then
        _registers[10] = _registers[10](_registers[11], _registers[12])
        _result_top = 16
    end
    if _next_pc <= 40 then
        _registers[6]["Size"] = _registers[10]
    end
    if _next_pc <= 42 then
        _registers[10] = UDim2["fromOffset"]
    end
    if _next_pc <= 44 then
        _registers[11] = 8
    end
    if _next_pc <= 45 then
        _registers[12] = 514
    end
    if _next_pc <= 46 then
        _registers[10] = _registers[10](_registers[11], _registers[12])
        _result_top = 16
    end
    if _next_pc <= 48 then
        _registers[6]["Position"] = _registers[10]
    end
    if _next_pc <= 50 then
        _registers[11] = _upvalues[3][1]
    end
    if _next_pc <= 51 then
        _registers[10] = (_registers[11] + 2.0)
    end
    if _next_pc <= 52 then
        _registers[6]["ZIndex"] = _registers[10]
    end
    if _next_pc <= 54 then
        _registers[10] = 2
    end
    if _next_pc <= 55 then
        _registers[6]["px"] = _registers[10]
    end
    if _next_pc <= 57 then
        _registers[10] = _registers[2]["color"]
    end
    if _next_pc <= 59 then
        _registers[6]["color"] = _registers[10]
    end
    if _next_pc <= 61 then
        _registers[7] = _upvalues[4][1]
    end
    if _next_pc <= 62 then
        _registers[8] = {["Name"] = "MyRankId", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 19.0, ["ZIndex"] = 0, ["TextColor3"] = 0}
    end
    if _next_pc <= 63 then
        _registers[10] = _registers[2]["id"]
    end
    if _next_pc <= 65 then
        _registers[11] = "-RANK"
    end
    if _next_pc <= 66 then
        _registers[9] = (_registers[10] .. _registers[11])
    end
    if _next_pc <= 67 then
        _registers[8]["Text"] = _registers[9]
    end
    if _next_pc <= 69 then
        _registers[9] = UDim2["fromOffset"]
    end
    if _next_pc <= 71 then
        _registers[10] = 124
    end
    if _next_pc <= 72 then
        _registers[11] = 22
    end
    if _next_pc <= 73 then
        _registers[9] = _registers[9](_registers[10], _registers[11])
        _result_top = 16
    end
    if _next_pc <= 75 then
        _registers[8]["Size"] = _registers[9]
    end
    if _next_pc <= 77 then
        _registers[9] = UDim2["fromOffset"]
    end
    if _next_pc <= 79 then
        _registers[10] = 6
    end
    if _next_pc <= 80 then
        _registers[11] = 5
    end
    if _next_pc <= 81 then
        _registers[9] = _registers[9](_registers[10], _registers[11])
        _result_top = 16
    end
    if _next_pc <= 83 then
        _registers[8]["Position"] = _registers[9]
    end
    if _next_pc <= 85 then
        _registers[10] = _upvalues[3][1]
    end
    if _next_pc <= 86 then
        _registers[9] = (_registers[10] + 3.0)
    end
    if _next_pc <= 87 then
        _registers[8]["ZIndex"] = _registers[9]
    end
    if _next_pc <= 89 then
        _registers[9] = _registers[2]["color"]
    end
    if _next_pc <= 91 then
        _registers[8]["TextColor3"] = _registers[9]
    end
    if _next_pc <= 93 then
        _registers[7] = _registers[7](_registers[8])
        _result_top = 16
    end
    if _next_pc <= 95 then
        _registers[8] = _upvalues[4][1]
    end
    if _next_pc <= 96 then
        _registers[9] = {["Name"] = "MyRankXp", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 12.0, ["ZIndex"] = 0, ["strokeSize"] = 1.0}
    end
    if _next_pc <= 97 then
        if not _registers[4] then
            _next_pc = 114
        end
    end
    if _next_pc <= 98 then
        _registers[11] = _upvalues[5][1]
    end
    if _next_pc <= 99 then
        _registers[11] = _registers[11]["Number"]
    end
    if _next_pc <= 101 then
        _registers[12] = _registers[3]
    end
    if _next_pc <= 102 then
        _registers[11] = _registers[11](_registers[12])
        _result_top = 16
    end
    if _next_pc <= 104 then
        _registers[12] = " / "
    end
    if _next_pc <= 105 then
        _registers[13] = _upvalues[5][1]
    end
    if _next_pc <= 106 then
        _registers[13] = _registers[13]["Number"]
    end
    if _next_pc <= 108 then
        _registers[14] = _registers[4]
    end
    if _next_pc <= 109 then
        _registers[13] = _registers[13](_registers[14])
        _result_top = 16
    end
    if _next_pc <= 111 then
        _registers[14] = " XP"
    end
    if _next_pc <= 112 then
        _registers[10] = (_registers[11] .. _registers[12] .. _registers[13] .. _registers[14])
    end
    if _next_pc <= 113 then
        _next_pc = 115
    end
    if _next_pc <= 114 then
        _registers[10] = "MAX RANK"
    end
    if _next_pc <= 115 then
        _registers[9]["Text"] = _registers[10]
    end
    if _next_pc <= 117 then
        _registers[10] = UDim2["fromOffset"]
    end
    if _next_pc <= 119 then
        _registers[11] = 124
    end
    if _next_pc <= 120 then
        _registers[12] = 15
    end
    if _next_pc <= 121 then
        _registers[10] = _registers[10](_registers[11], _registers[12])
        _result_top = 16
    end
    if _next_pc <= 123 then
        _registers[9]["Size"] = _registers[10]
    end
    if _next_pc <= 125 then
        _registers[10] = UDim2["fromOffset"]
    end
    if _next_pc <= 127 then
        _registers[11] = 6
    end
    if _next_pc <= 128 then
        _registers[12] = 30
    end
    if _next_pc <= 129 then
        _registers[10] = _registers[10](_registers[11], _registers[12])
        _result_top = 16
    end
    if _next_pc <= 131 then
        _registers[9]["Position"] = _registers[10]
    end
    if _next_pc <= 133 then
        _registers[11] = _upvalues[3][1]
    end
    if _next_pc <= 134 then
        _registers[10] = (_registers[11] + 3.0)
    end
    if _next_pc <= 135 then
        _registers[9]["ZIndex"] = _registers[10]
    end
    if _next_pc <= 137 then
        _registers[8] = _registers[8](_registers[9])
        _result_top = 16
    end
    if _next_pc <= 139 then
        _registers[9] = _upvalues[4][1]
    end
    if _next_pc <= 140 then
        _registers[10] = {["Name"] = "MyTokens", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 12.0, ["ZIndex"] = 0, ["TextColor3"] = 0, ["strokeSize"] = 1.0}
    end
    if _next_pc <= 141 then
        _registers[12] = _upvalues[5][1]
    end
    if _next_pc <= 142 then
        _registers[12] = _registers[12]["Number"]
    end
    if _next_pc <= 144 then
        _registers[15] = _registers[1]["tok"]
    end
    if _next_pc <= 146 then
    end
    if _next_pc <= 147 then
        _registers[14] = tonumber
    end
    if _next_pc <= 149 then
        _registers[14] = _registers[14](_registers[15])
        _result_top = 16
    end
    if _next_pc <= 150 then
        _registers[13] = (_registers[14] or 0.0)
    end
    if _next_pc <= 151 then
        _registers[12] = _registers[12](_registers[13])
        _result_top = 16
    end
    if _next_pc <= 153 then
        _registers[13] = " TOKENS"
    end
    if _next_pc <= 154 then
        _registers[11] = (_registers[12] .. _registers[13])
    end
    if _next_pc <= 155 then
        _registers[10]["Text"] = _registers[11]
    end
    if _next_pc <= 157 then
        _registers[11] = UDim2["fromOffset"]
    end
    if _next_pc <= 159 then
        _registers[12] = 124
    end
    if _next_pc <= 160 then
        _registers[13] = 15
    end
    if _next_pc <= 161 then
        _registers[11] = _registers[11](_registers[12], _registers[13])
        _result_top = 16
    end
    if _next_pc <= 163 then
        _registers[10]["Size"] = _registers[11]
    end
    if _next_pc <= 165 then
        _registers[11] = UDim2["fromOffset"]
    end
    if _next_pc <= 167 then
        _registers[12] = 6
    end
    if _next_pc <= 168 then
        _registers[13] = 50
    end
    if _next_pc <= 169 then
        _registers[11] = _registers[11](_registers[12], _registers[13])
        _result_top = 16
    end
    if _next_pc <= 171 then
        _registers[10]["Position"] = _registers[11]
    end
    if _next_pc <= 173 then
        _registers[12] = _upvalues[3][1]
    end
    if _next_pc <= 174 then
        _registers[11] = (_registers[12] + 3.0)
    end
    if _next_pc <= 175 then
        _registers[10]["ZIndex"] = _registers[11]
    end
    if _next_pc <= 177 then
        _registers[11] = _upvalues[6][1]
    end
    if _next_pc <= 178 then
        _registers[11] = _registers[11]["gold"]
    end
    if _next_pc <= 180 then
        _registers[10]["TextColor3"] = _registers[11]
    end
    if _next_pc <= 182 then
        _store_results(9, _registers[9](_registers[10]))
    end
    if _next_pc <= 183 then
        do
            local values = _result_pack(_read_results(7))
            for i=1,values.n do _registers[6][1+i-1] = values[i] end
            _result_top = 16
        end
    end
    if _next_pc <= 185 then
        _store_results(5, _registers[5](_registers[6]))
    end
    if _next_pc <= 186 then
        return _read_results(5)
    end
end
end)(_captures)
    _captures[0] = {_registers[5]}
    _captures[1] = {_registers[8]}
    _captures[2] = {_registers[13]}
    _captures[3] = {_registers[14]}
    _captures[4] = {_registers[11]}
    _captures[5] = {_registers[2]}
    _captures[6] = {_registers[4]}
end
do
    local _captures = {}
    _registers[26] = (function(_upvalues)
    return function(arg0, arg1, arg2)
    local _registers = {}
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
    _registers[3] = _upvalues[0][1]
    _registers[4] = {}
    _registers[8] = "well"
    _registers[4]["slice"] = _registers[8]
    _registers[8] = "TabRail"
    _registers[4]["Name"] = _registers[8]
    _registers[8] = UDim2["fromOffset"]
    _registers[9] = 152
    _registers[10] = 594
    _registers[8] = _registers[8](_registers[9], _registers[10])
    _result_top = 11
    _registers[4]["Size"] = _registers[8]
    _registers[8] = UDim2["fromOffset"]
    _registers[9] = 0
    _registers[10] = 0
    _registers[8] = _registers[8](_registers[9], _registers[10])
    _result_top = 11
    _registers[4]["Position"] = _registers[8]
    _registers[9] = _upvalues[1][1]
    _registers[8] = (_registers[9] + 1.0)
    _registers[4]["ZIndex"] = _registers[8]
    _registers[5] = _upvalues[2][1]
    _registers[5] = _registers[5]["Banner"]
    _registers[6] = {["color"] = 0, ["icon"] = 0, ["icolor"] = 0, ["size"] = 64.0, ["Position"] = 0, ["ZIndex"] = 0}
    _registers[7] = _registers[0]["color"]
    _registers[6]["color"] = _registers[7]
    _registers[7] = _registers[0]["icon"]
    _registers[6]["icon"] = _registers[7]
    _registers[7] = _registers[0]["icolor"]
    _registers[6]["icolor"] = _registers[7]
    _registers[7] = UDim2["fromOffset"]
    _registers[8] = 44
    _registers[9] = 10
    _registers[7] = _registers[7](_registers[8], _registers[9])
    _result_top = 11
    _registers[6]["Position"] = _registers[7]
    _registers[8] = _upvalues[1][1]
    _registers[7] = (_registers[8] + 2.0)
    _registers[6]["ZIndex"] = _registers[7]
    _registers[5] = _registers[5](_registers[6])
    _result_top = 11
    _registers[6] = _upvalues[3][1]
    _registers[6] = _registers[6]["Tabs"]
    _registers[7] = {["list"] = 0, ["selected"] = 0, ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 0, ["vertical"] = true, ["h"] = 39.0, ["max"] = 15.0, ["OnPick"] = 0}
    _registers[7]["list"] = _registers[1]
    _registers[8] = _registers[2]["id"]
    _registers[7]["selected"] = _registers[8]
    _registers[8] = UDim2["fromOffset"]
    _registers[9] = 136
    _registers[10] = 426
    _registers[8] = _registers[8](_registers[9], _registers[10])
    _result_top = 11
    _registers[7]["Size"] = _registers[8]
    _registers[8] = UDim2["fromOffset"]
    _registers[9] = 8
    _registers[10] = 84
    _registers[8] = _registers[8](_registers[9], _registers[10])
    _result_top = 11
    _registers[7]["Position"] = _registers[8]
    _registers[9] = _upvalues[1][1]
    _registers[8] = (_registers[9] + 2.0)
    _registers[7]["ZIndex"] = _registers[8]
    do
        local _captures = {}
        _registers[8] = (function(_upvalues)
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
            _registers[1] = ipairs
        end
        if _next_pc <= 2 then
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 3 then
            _registers[1], _registers[2], _registers[3] = _registers[1](_registers[2])
            _result_top = 9
        end
        if _next_pc <= 5 then
            for _for_value_5_0, _for_value_5_1 in _registers[1], _registers[2], _registers[3] do
                _next_pc = 6
                _registers[4] = _for_value_5_0
                _registers[5] = _for_value_5_1
                _registers[3] = _for_value_5_0
                if _next_pc <= 6 then
                    _registers[6] = _registers[5]["id"]
                end
                if _next_pc <= 8 then
                    if not (_registers[6] == _registers[0]) then
                        _next_pc = 20
                    end
                end
                if _next_pc <= 10 then
                    _registers[6] = _upvalues[1][1]
                end
                if _next_pc <= 11 then
                    _registers[6] = _registers[6]["Links"]
                end
                if _next_pc <= 13 then
                    _registers[6] = _registers[6]["GoToTab"]
                end
                if _next_pc <= 15 then
                    _registers[8] = _registers[5]["subs"]
                end
                if _next_pc <= 17 then
                    _registers[7] = _registers[8][1]
                end
                if _next_pc <= 18 then
                    _registers[6](_registers[7])
                    _result_top = 9
                end
            end
        end
        if _next_pc <= 22 then
            return
        end
    end
    end)(_captures)
        _captures[0] = {_registers[1]}
        _captures[1] = _upvalues[2]
    end
    _registers[7]["OnPick"] = _registers[8]
    _registers[6] = _registers[6](_registers[7])
    _result_top = 11
    _registers[7] = _upvalues[4][1]
    _store_results(7, _registers[7]())
    do
        local values = _result_pack(_read_results(5))
        for i=1,values.n do _registers[4][1+i-1] = values[i] end
        _result_top = 11
    end
    _store_results(3, _registers[3](_registers[4]))
    return _read_results(3)
end
end)(_captures)
    _captures[0] = {_registers[13]}
    _captures[1] = {_registers[14]}
    _captures[2] = {_registers[0]}
    _captures[3] = {_registers[1]}
    _captures[4] = {_registers[25]}
end
do
    local _captures = {}
    _registers[27] = (function(_upvalues)
    return function(arg0, arg1, arg2, arg3)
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
    _registers[2] = arg2
    _registers[3] = arg3
    if _next_pc <= 0 then
        _registers[5] = _registers[0]["subs"]
    end
    if _next_pc <= 2 then
        _registers[4] = (#_registers[5])
    end
    if _next_pc <= 3 then
        _registers[5] = 1
    end
    if _next_pc <= 4 then
        if not (_registers[5] < _registers[4]) then
            _next_pc = 65
        end
    end
    if _next_pc <= 6 then
        _registers[4] = {}
    end
    if _next_pc <= 8 then
        _registers[5] = ipairs
    end
    if _next_pc <= 10 then
        _registers[6] = _registers[0]["subs"]
    end
    if _next_pc <= 12 then
        _registers[5], _registers[6], _registers[7] = _registers[5](_registers[6])
        _result_top = 14
    end
    if _next_pc <= 14 then
        for _for_value_14_0, _for_value_14_1 in _registers[5], _registers[6], _registers[7] do
            _next_pc = 15
            _registers[8] = _for_value_14_0
            _registers[9] = _for_value_14_1
            _registers[7] = _for_value_14_0
            if _next_pc <= 15 then
                _registers[12] = {["id"] = 0, ["text"] = 0, ["w"] = 188.0, ["color"] = 0}
            end
            if _next_pc <= 16 then
                _registers[12]["id"] = _registers[9]
            end
            if _next_pc <= 18 then
                _registers[13] = _registers[1][_registers[9]]
            end
            if _next_pc <= 19 then
                _registers[12]["text"] = _registers[13]
            end
            if _next_pc <= 21 then
                _registers[12]["color"] = _registers[2]
            end
            if _next_pc <= 23 then
            end
            if _next_pc <= 25 then
                _registers[11] = _registers[4]
            end
            if _next_pc <= 26 then
                _registers[10] = table["insert"]
            end
            if _next_pc <= 28 then
                _registers[10](_registers[11], _registers[12])
                _result_top = 14
            end
        end
    end
    if _next_pc <= 31 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 32 then
        _registers[5] = _registers[5]["Tabs"]
    end
    if _next_pc <= 34 then
        _registers[6] = {["list"] = 0, ["selected"] = 0, ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 0, ["max"] = 15.0, ["OnPick"] = 0}
    end
    if _next_pc <= 35 then
        _registers[6]["list"] = _registers[4]
    end
    if _next_pc <= 37 then
        _registers[6]["selected"] = _registers[3]
    end
    if _next_pc <= 39 then
        _registers[7] = UDim2["fromOffset"]
    end
    if _next_pc <= 41 then
        _registers[8] = 992
    end
    if _next_pc <= 42 then
        _registers[9] = 40
    end
    if _next_pc <= 43 then
        _registers[7] = _registers[7](_registers[8], _registers[9])
        _result_top = 14
    end
    if _next_pc <= 45 then
        _registers[6]["Size"] = _registers[7]
    end
    if _next_pc <= 47 then
        _registers[7] = UDim2["fromOffset"]
    end
    if _next_pc <= 49 then
        _registers[8] = _upvalues[1][1]
    end
    if _next_pc <= 50 then
        _registers[9] = 124
    end
    if _next_pc <= 51 then
        _registers[7] = _registers[7](_registers[8], _registers[9])
        _result_top = 14
    end
    if _next_pc <= 53 then
        _registers[6]["Position"] = _registers[7]
    end
    if _next_pc <= 55 then
        _registers[8] = _upvalues[2][1]
    end
    if _next_pc <= 56 then
        _registers[7] = (_registers[8] + 2.0)
    end
    if _next_pc <= 57 then
        _registers[6]["ZIndex"] = _registers[7]
    end
    if _next_pc <= 59 then
        do
            local _captures = {}
            _registers[7] = (function(_upvalues)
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
        _registers[1] = _registers[1]["Links"]
        _registers[1] = _registers[1]["GoToTab"]
        _registers[2] = _registers[0]
        _registers[1](_registers[2])
        _result_top = 3
        return
    end
    end)(_captures)
            _captures[0] = _upvalues[3]
        end
    end
    if _next_pc <= 60 then
    end
    if _next_pc <= 61 then
        _registers[6]["OnPick"] = _registers[7]
    end
    if _next_pc <= 63 then
        _store_results(5, _registers[5](_registers[6]))
    end
    if _next_pc <= 64 then
        return _read_results(5)
    end
    if _next_pc <= 65 then
        _registers[4] = _upvalues[4][1]
    end
    if _next_pc <= 66 then
        _registers[5] = {["Name"] = "SectionTitle", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 18.0, ["ZIndex"] = 0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
    end
    if _next_pc <= 67 then
        _registers[6] = _registers[0]["title"]
    end
    if _next_pc <= 69 then
        if _registers[6] then
            _next_pc = 73
        end
    end
    if _next_pc <= 70 then
        _registers[6] = _registers[1][_registers[3]]
    end
    if _next_pc <= 71 then
        if _registers[6] then
            _next_pc = 73
        end
    end
    if _next_pc <= 72 then
        _registers[6] = ""
    end
    if _next_pc <= 73 then
        _registers[5]["Text"] = _registers[6]
    end
    if _next_pc <= 75 then
        _registers[6] = UDim2["fromOffset"]
    end
    if _next_pc <= 77 then
        _registers[7] = 980
    end
    if _next_pc <= 78 then
        _registers[8] = 26
    end
    if _next_pc <= 79 then
        _registers[6] = _registers[6](_registers[7], _registers[8])
        _result_top = 14
    end
    if _next_pc <= 81 then
        _registers[5]["Size"] = _registers[6]
    end
    if _next_pc <= 83 then
        _registers[6] = UDim2["fromOffset"]
    end
    if _next_pc <= 85 then
        _registers[8] = _upvalues[1][1]
    end
    if _next_pc <= 86 then
        _registers[7] = (_registers[8] + 8.0)
    end
    if _next_pc <= 87 then
        _registers[8] = 132
    end
    if _next_pc <= 88 then
        _registers[6] = _registers[6](_registers[7], _registers[8])
        _result_top = 14
    end
    if _next_pc <= 90 then
        _registers[5]["Position"] = _registers[6]
    end
    if _next_pc <= 92 then
        _registers[7] = _upvalues[2][1]
    end
    if _next_pc <= 93 then
        _registers[6] = (_registers[7] + 2.0)
    end
    if _next_pc <= 94 then
        _registers[5]["ZIndex"] = _registers[6]
    end
    if _next_pc <= 96 then
        _registers[6] = _upvalues[5][1]
    end
    if _next_pc <= 97 then
        _registers[6] = _registers[6]["gold"]
    end
    if _next_pc <= 99 then
        _registers[5]["TextColor3"] = _registers[6]
    end
    if _next_pc <= 101 then
        _registers[6] = _upvalues[6][1]
    end
    if _next_pc <= 102 then
        _registers[5]["TextXAlignment"] = _registers[6]
    end
    if _next_pc <= 104 then
        _store_results(4, _registers[4](_registers[5]))
    end
    if _next_pc <= 105 then
        return _read_results(4)
    end
end
end)(_captures)
    _captures[0] = {_registers[1]}
    _captures[1] = {_registers[15]}
    _captures[2] = {_registers[14]}
    _captures[3] = {_registers[0]}
    _captures[4] = {_registers[11]}
    _captures[5] = {_registers[4]}
    _captures[6] = {_registers[6]}
end
do
    local _captures = {}
    _registers[28] = (function(_upvalues)
    return function(arg0, arg1, arg2, arg3, arg4)
    local _registers = {}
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
    _registers[3] = arg3
    _registers[4] = arg4
    _registers[5] = _upvalues[0][1]
    _registers[6] = {}
    _registers[8] = "card"
    _registers[6]["slice"] = _registers[8]
    _registers[6]["Name"] = _registers[0]
    _registers[8] = UDim2["fromOffset"]
    _registers[9] = 478
    _registers[10] = _registers[3]
    _registers[8] = _registers[8](_registers[9], _registers[10])
    _result_top = 11
    _registers[6]["Size"] = _registers[8]
    _registers[8] = UDim2["fromOffset"]
    _registers[9] = _registers[1]
    _registers[10] = _registers[2]
    _registers[8] = _registers[8](_registers[9], _registers[10])
    _result_top = 11
    _registers[6]["Position"] = _registers[8]
    _registers[9] = _upvalues[1][1]
    _registers[8] = (_registers[9] + 2.0)
    _registers[6]["ZIndex"] = _registers[8]
    _registers[7] = _registers[4]
    _registers[6][1] = _registers[7]
    _store_results(5, _registers[5](_registers[6]))
    return _read_results(5)
end
end)(_captures)
    _captures[0] = {_registers[13]}
    _captures[1] = {_registers[14]}
end
do
    local _captures = {}
    _registers[29] = (function(_upvalues)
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
    _registers[3] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 20.0, ["ZIndex"] = 0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
    _registers[3]["Text"] = _registers[0]
    _registers[4] = UDim2["fromOffset"]
    _registers[5] = 440
    _registers[6] = 24
    _registers[4] = _registers[4](_registers[5], _registers[6])
    _result_top = 7
    _registers[3]["Size"] = _registers[4]
    _registers[4] = UDim2["fromOffset"]
    _registers[5] = 18
    _registers[6] = 14
    _registers[4] = _registers[4](_registers[5], _registers[6])
    _result_top = 7
    _registers[3]["Position"] = _registers[4]
    _registers[5] = _upvalues[1][1]
    _registers[4] = (_registers[5] + 3.0)
    _registers[3]["ZIndex"] = _registers[4]
    _registers[3]["TextColor3"] = _registers[1]
    _registers[4] = _upvalues[2][1]
    _registers[3]["TextXAlignment"] = _registers[4]
    _store_results(2, _registers[2](_registers[3]))
    return _read_results(2)
end
end)(_captures)
    _captures[0] = {_registers[11]}
    _captures[1] = {_registers[14]}
    _captures[2] = {_registers[6]}
end
do
    local _captures = {}
    _registers[30] = (function(_upvalues)
    return function(arg0, arg1, arg2)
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
    _registers[2] = arg2
    _registers[3] = _upvalues[0][1]
    _registers[3] = _registers[3]["Bar"]
    _registers[4] = {["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 0, ["color"] = 0, ["max"] = 14.0, ["fraction"] = 0, ["valueText"] = 0}
    _registers[5] = UDim2["fromOffset"]
    _registers[6] = 440
    _registers[7] = 28
    _registers[5] = _registers[5](_registers[6], _registers[7])
    _result_top = 8
    _registers[4]["Size"] = _registers[5]
    _registers[5] = UDim2["fromOffset"]
    _registers[6] = 18
    _registers[7] = 46
    _registers[5] = _registers[5](_registers[6], _registers[7])
    _result_top = 8
    _registers[4]["Position"] = _registers[5]
    _registers[6] = _upvalues[1][1]
    _registers[5] = (_registers[6] + 3.0)
    _registers[4]["ZIndex"] = _registers[5]
    _registers[4]["color"] = _registers[0]
    _registers[4]["fraction"] = _registers[1]
    _registers[4]["valueText"] = _registers[2]
    _store_results(3, _registers[3](_registers[4]))
    return _read_results(3)
end
end)(_captures)
    _captures[0] = {_registers[1]}
    _captures[1] = {_registers[14]}
end
do
    local _captures = {}
    _registers[31] = (function(_upvalues)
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
    _registers[5] = {["Name"] = 0, ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 0, ["max"] = 20.0, ["OnClick"] = 0}
    _registers[5]["Name"] = _registers[0]
    _registers[5]["Text"] = _registers[1]
    _registers[6] = UDim2["fromOffset"]
    _registers[7] = 440
    _registers[8] = 58
    _registers[6] = _registers[6](_registers[7], _registers[8])
    _result_top = 9
    _registers[5]["Size"] = _registers[6]
    _registers[6] = UDim2["fromOffset"]
    _registers[7] = 18
    _registers[8] = 120
    _registers[6] = _registers[6](_registers[7], _registers[8])
    _result_top = 9
    _registers[5]["Position"] = _registers[6]
    _registers[5]["color"] = _registers[2]
    _registers[7] = _upvalues[1][1]
    _registers[6] = (_registers[7] + 3.0)
    _registers[5]["ZIndex"] = _registers[6]
    _registers[5]["OnClick"] = _registers[3]
    _store_results(4, _registers[4](_registers[5]))
    return _read_results(4)
end
end)(_captures)
    _captures[0] = {_registers[12]}
    _captures[1] = {_registers[14]}
end
do
    local _captures = {}
    _registers[32] = (function(_upvalues)
    return function(arg0)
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
    if _next_pc <= 0 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[2] = "CheckCard"
    end
    if _next_pc <= 2 then
        _registers[3] = 12
    end
    if _next_pc <= 3 then
        _registers[4] = 12
    end
    if _next_pc <= 4 then
        _registers[5] = 190
    end
    if _next_pc <= 5 then
        _registers[6] = {}
    end
    if _next_pc <= 7 then
        _registers[7] = _upvalues[1][1]
    end
    if _next_pc <= 8 then
        _registers[8] = "DAILY CHECK-IN"
    end
    if _next_pc <= 9 then
        _registers[9] = _upvalues[2][1]
    end
    if _next_pc <= 10 then
        _registers[9] = _registers[9]["gold"]
    end
    if _next_pc <= 12 then
        _registers[7] = _registers[7](_registers[8], _registers[9])
        _result_top = 17
    end
    if _next_pc <= 14 then
        _registers[8] = _upvalues[3][1]
    end
    if _next_pc <= 15 then
        _registers[9] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 13.0, ["ZIndex"] = 0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
    end
    if _next_pc <= 16 then
        _registers[11] = "ONCE A DAY: GEMS AND "
    end
    if _next_pc <= 17 then
        _registers[13] = _upvalues[4][1]
    end
    if _next_pc <= 18 then
        _registers[13] = _registers[13]["CheckIn"]
    end
    if _next_pc <= 20 then
        _registers[13] = _registers[13]["tokens"]
    end
    if _next_pc <= 22 then
        _registers[12] = (_registers[13] or 0.0)
    end
    if _next_pc <= 23 then
        _registers[13] = " GUILD TOKENS FOR YOU, XP FOR THE GUILD."
    end
    if _next_pc <= 24 then
        _registers[10] = (_registers[11] .. _registers[12] .. _registers[13])
    end
    if _next_pc <= 25 then
        _registers[9]["Text"] = _registers[10]
    end
    if _next_pc <= 27 then
        _registers[10] = UDim2["fromOffset"]
    end
    if _next_pc <= 29 then
        _registers[11] = 440
    end
    if _next_pc <= 30 then
        _registers[12] = 18
    end
    if _next_pc <= 31 then
        _registers[10] = _registers[10](_registers[11], _registers[12])
        _result_top = 17
    end
    if _next_pc <= 33 then
        _registers[9]["Size"] = _registers[10]
    end
    if _next_pc <= 35 then
        _registers[10] = UDim2["fromOffset"]
    end
    if _next_pc <= 37 then
        _registers[11] = 18
    end
    if _next_pc <= 38 then
        _registers[12] = 44
    end
    if _next_pc <= 39 then
        _registers[10] = _registers[10](_registers[11], _registers[12])
        _result_top = 17
    end
    if _next_pc <= 41 then
        _registers[9]["Position"] = _registers[10]
    end
    if _next_pc <= 43 then
        _registers[11] = _upvalues[5][1]
    end
    if _next_pc <= 44 then
        _registers[10] = (_registers[11] + 3.0)
    end
    if _next_pc <= 45 then
        _registers[9]["ZIndex"] = _registers[10]
    end
    if _next_pc <= 47 then
        _registers[10] = _upvalues[2][1]
    end
    if _next_pc <= 48 then
        _registers[10] = _registers[10]["dim"]
    end
    if _next_pc <= 50 then
        _registers[9]["TextColor3"] = _registers[10]
    end
    if _next_pc <= 52 then
        _registers[10] = _upvalues[6][1]
    end
    if _next_pc <= 53 then
        _registers[9]["TextXAlignment"] = _registers[10]
    end
    if _next_pc <= 55 then
        _registers[8] = _registers[8](_registers[9])
        _result_top = 17
    end
    if _next_pc <= 57 then
        _registers[9] = _upvalues[7][1]
    end
    if _next_pc <= 58 then
        _registers[10] = {["Name"] = "CheckIn", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 0, ["max"] = 22.0, ["OnClick"] = 0}
    end
    if _next_pc <= 59 then
        _registers[12] = _registers[0]["checked"]
    end
    if _next_pc <= 61 then
        if not _registers[12] then
            _next_pc = 64
        end
    end
    if _next_pc <= 62 then
        _registers[11] = "CHECKED IN - BACK TOMORROW"
    end
    if _next_pc <= 63 then
        _next_pc = 77
    end
    if _next_pc <= 64 then
        _registers[12] = "CHECK IN: +"
    end
    if _next_pc <= 65 then
        _registers[14] = _registers[0]["checkIn"]
    end
    if _next_pc <= 67 then
        _registers[13] = (_registers[14] or 0.0)
    end
    if _next_pc <= 68 then
        _registers[14] = " GEMS, +"
    end
    if _next_pc <= 69 then
        _registers[16] = _upvalues[4][1]
    end
    if _next_pc <= 70 then
        _registers[16] = _registers[16]["CheckIn"]
    end
    if _next_pc <= 72 then
        _registers[16] = _registers[16]["tokens"]
    end
    if _next_pc <= 74 then
        _registers[15] = (_registers[16] or 0.0)
    end
    if _next_pc <= 75 then
        _registers[16] = " TOKENS"
    end
    if _next_pc <= 76 then
        _registers[11] = (_registers[12] .. _registers[13] .. _registers[14] .. _registers[15] .. _registers[16])
    end
    if _next_pc <= 77 then
        _registers[10]["Text"] = _registers[11]
    end
    if _next_pc <= 79 then
        _registers[11] = UDim2["fromOffset"]
    end
    if _next_pc <= 81 then
        _registers[12] = 440
    end
    if _next_pc <= 82 then
        _registers[13] = 64
    end
    if _next_pc <= 83 then
        _registers[11] = _registers[11](_registers[12], _registers[13])
        _result_top = 17
    end
    if _next_pc <= 85 then
        _registers[10]["Size"] = _registers[11]
    end
    if _next_pc <= 87 then
        _registers[11] = UDim2["fromOffset"]
    end
    if _next_pc <= 89 then
        _registers[12] = 18
    end
    if _next_pc <= 90 then
        _registers[13] = 104
    end
    if _next_pc <= 91 then
        _registers[11] = _registers[11](_registers[12], _registers[13])
        _result_top = 17
    end
    if _next_pc <= 93 then
        _registers[10]["Position"] = _registers[11]
    end
    if _next_pc <= 95 then
        _registers[12] = _registers[0]["checked"]
    end
    if _next_pc <= 97 then
        if not _registers[12] then
            _next_pc = 102
        end
    end
    if _next_pc <= 98 then
        _registers[11] = _upvalues[2][1]
    end
    if _next_pc <= 99 then
        _registers[11] = _registers[11]["grey"]
    end
    if _next_pc <= 101 then
        _next_pc = 105
    end
    if _next_pc <= 102 then
        _registers[11] = _upvalues[2][1]
    end
    if _next_pc <= 103 then
        _registers[11] = _registers[11]["green"]
    end
    if _next_pc <= 105 then
        _registers[10]["color"] = _registers[11]
    end
    if _next_pc <= 107 then
        _registers[12] = _upvalues[5][1]
    end
    if _next_pc <= 108 then
        _registers[11] = (_registers[12] + 3.0)
    end
    if _next_pc <= 109 then
        _registers[10]["ZIndex"] = _registers[11]
    end
    if _next_pc <= 111 then
        do
            local _captures = {}
            _registers[11] = (function(_upvalues)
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
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[0] = _registers[0]["View"]
        end
        if _next_pc <= 3 then
            if not (_registers[0] == nil) then
                _next_pc = 6
            end
        end
        if _next_pc <= 5 then
            return
        end
        if _next_pc <= 6 then
            _registers[1] = _registers[0]["checked"]
        end
        if _next_pc <= 8 then
            if not _registers[1] then
                _next_pc = 19
            end
        end
        if _next_pc <= 9 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 10 then
            _registers[1] = _registers[1]["Toast"]
        end
        if _next_pc <= 12 then
            _registers[2] = "COME BACK TOMORROW"
        end
        if _next_pc <= 13 then
            _registers[3] = _upvalues[2][1]
        end
        if _next_pc <= 14 then
            _registers[3] = _registers[3]["dim"]
        end
        if _next_pc <= 16 then
            _registers[1](_registers[2], _registers[3])
            _result_top = 9
        end
        if _next_pc <= 18 then
            return
        end
        if _next_pc <= 19 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 20 then
            _registers[1] = _registers[1]["Call"]
        end
        if _next_pc <= 22 then
            _registers[2] = "checkin"
        end
        if _next_pc <= 23 then
            _registers[1] = _registers[1](_registers[2])
            _result_top = 9
        end
        if _next_pc <= 25 then
            if not _registers[1] then
                _next_pc = 61
            end
        end
        if _next_pc <= 26 then
            _registers[2] = _registers[1]["ok"]
        end
        if _next_pc <= 28 then
            if not _registers[2] then
                _next_pc = 61
            end
        end
        if _next_pc <= 29 then
            _registers[2] = _upvalues[1][1]
        end
        if _next_pc <= 30 then
            _registers[2] = _registers[2]["Toast"]
        end
        if _next_pc <= 32 then
            _registers[4] = "+"
        end
        if _next_pc <= 33 then
            _registers[5] = _registers[1]["msg"]
        end
        if _next_pc <= 35 then
            if _registers[5] then
                _next_pc = 40
            end
        end
        if _next_pc <= 36 then
            _registers[5] = _registers[0]["checkIn"]
        end
        if _next_pc <= 38 then
            if _registers[5] then
                _next_pc = 40
            end
        end
        if _next_pc <= 39 then
            _registers[5] = 0
        end
        if _next_pc <= 40 then
            _registers[6] = " GEMS + "
        end
        if _next_pc <= 41 then
            _registers[8] = _upvalues[3][1]
        end
        if _next_pc <= 42 then
            _registers[8] = _registers[8]["CheckIn"]
        end
        if _next_pc <= 44 then
            _registers[8] = _registers[8]["tokens"]
        end
        if _next_pc <= 46 then
            _registers[7] = (_registers[8] or 0.0)
        end
        if _next_pc <= 47 then
            _registers[8] = " GUILD TOKENS - THE GUILD GOT XP"
        end
        if _next_pc <= 48 then
            _registers[3] = (_registers[4] .. _registers[5] .. _registers[6] .. _registers[7] .. _registers[8])
        end
        if _next_pc <= 49 then
            _registers[4] = _upvalues[2][1]
        end
        if _next_pc <= 50 then
            _registers[4] = _registers[4]["green"]
        end
        if _next_pc <= 52 then
            _registers[2](_registers[3], _registers[4])
            _result_top = 9
        end
        if _next_pc <= 54 then
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 55 then
            _registers[2] = _registers[2]["Links"]
        end
        if _next_pc <= 57 then
            _registers[2] = _registers[2]["Build"]
        end
        if _next_pc <= 59 then
            _registers[2]()
            _result_top = 9
        end
        if _next_pc <= 61 then
            return
        end
    end
    end)(_captures)
            _captures[0] = _upvalues[8]
            _captures[1] = _upvalues[9]
            _captures[2] = _upvalues[2]
            _captures[3] = _upvalues[4]
        end
    end
    if _next_pc <= 112 then
    end
    if _next_pc <= 113 then
    end
    if _next_pc <= 114 then
    end
    if _next_pc <= 115 then
    end
    if _next_pc <= 116 then
        _registers[10]["OnClick"] = _registers[11]
    end
    if _next_pc <= 118 then
        _store_results(9, _registers[9](_registers[10]))
    end
    if _next_pc <= 119 then
        do
            local values = _result_pack(_read_results(7))
            for i=1,values.n do _registers[6][1+i-1] = values[i] end
            _result_top = 17
        end
    end
    if _next_pc <= 121 then
        _store_results(1, _registers[1](_registers[2], _registers[3], _registers[4], _registers[5], _registers[6]))
    end
    if _next_pc <= 122 then
        return _read_results(1)
    end
end
end)(_captures)
    _captures[0] = {_registers[28]}
    _captures[1] = {_registers[29]}
    _captures[2] = {_registers[4]}
    _captures[3] = {_registers[11]}
    _captures[4] = {_registers[7]}
    _captures[5] = {_registers[14]}
    _captures[6] = {_registers[6]}
    _captures[7] = {_registers[12]}
    _captures[8] = {_registers[0]}
    _captures[9] = {_registers[3]}
end
do
    local _captures = {}
    _registers[33] = (function(_upvalues)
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
        _registers[2] = _registers[0]["desc"]
    end
    if _next_pc <= 2 then
        if not (_registers[2] == "") then
            _next_pc = 5
        end
    end
    if _next_pc <= 4 then
        _registers[1] = false
        _next_pc = 6
    end
    if _next_pc <= 5 then
        _registers[1] = true
    end
    if _next_pc <= 6 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 7 then
        _registers[3] = "NoteCard"
    end
    if _next_pc <= 8 then
        _registers[4] = 502
    end
    if _next_pc <= 9 then
        _registers[5] = 12
    end
    if _next_pc <= 10 then
        _registers[6] = 190
    end
    if _next_pc <= 11 then
        _registers[7] = {}
    end
    if _next_pc <= 13 then
        _registers[8] = _upvalues[1][1]
    end
    if _next_pc <= 14 then
        _registers[9] = "ANNOUNCEMENT"
    end
    if _next_pc <= 15 then
        _registers[10] = _upvalues[2][1]
    end
    if _next_pc <= 16 then
        _registers[10] = _registers[10]["gold"]
    end
    if _next_pc <= 18 then
        _registers[8] = _registers[8](_registers[9], _registers[10])
        _result_top = 14
    end
    if _next_pc <= 20 then
        _registers[9] = _upvalues[3][1]
    end
    if _next_pc <= 21 then
        _registers[10] = {["Name"] = "Announcement", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 16.0, ["ZIndex"] = 0, ["TextXAlignment"] = 0, ["TextYAlignment"] = 0, ["wrap"] = true, ["TextColor3"] = 0}
    end
    if _next_pc <= 22 then
        if not _registers[1] then
            _next_pc = 26
        end
    end
    if _next_pc <= 23 then
        _registers[11] = _registers[0]["desc"]
    end
    if _next_pc <= 25 then
        _next_pc = 27
    end
    if _next_pc <= 26 then
        _registers[11] = "NOTHING FROM THE LEADER YET"
    end
    if _next_pc <= 27 then
        _registers[10]["Text"] = _registers[11]
    end
    if _next_pc <= 29 then
        _registers[11] = UDim2["fromOffset"]
    end
    if _next_pc <= 31 then
        _registers[12] = 440
    end
    if _next_pc <= 32 then
        _registers[13] = 120
    end
    if _next_pc <= 33 then
        _registers[11] = _registers[11](_registers[12], _registers[13])
        _result_top = 14
    end
    if _next_pc <= 35 then
        _registers[10]["Size"] = _registers[11]
    end
    if _next_pc <= 37 then
        _registers[11] = UDim2["fromOffset"]
    end
    if _next_pc <= 39 then
        _registers[12] = 18
    end
    if _next_pc <= 40 then
        _registers[13] = 48
    end
    if _next_pc <= 41 then
        _registers[11] = _registers[11](_registers[12], _registers[13])
        _result_top = 14
    end
    if _next_pc <= 43 then
        _registers[10]["Position"] = _registers[11]
    end
    if _next_pc <= 45 then
        _registers[12] = _upvalues[4][1]
    end
    if _next_pc <= 46 then
        _registers[11] = (_registers[12] + 3.0)
    end
    if _next_pc <= 47 then
        _registers[10]["ZIndex"] = _registers[11]
    end
    if _next_pc <= 49 then
        _registers[11] = _upvalues[5][1]
    end
    if _next_pc <= 50 then
        _registers[10]["TextXAlignment"] = _registers[11]
    end
    if _next_pc <= 52 then
        _registers[11] = Enum["TextYAlignment"]["Top"]
    end
    if _next_pc <= 54 then
        _registers[10]["TextYAlignment"] = _registers[11]
    end
    if _next_pc <= 56 then
        if not _registers[1] then
            _next_pc = 61
        end
    end
    if _next_pc <= 57 then
        _registers[11] = _upvalues[2][1]
    end
    if _next_pc <= 58 then
        _registers[11] = _registers[11]["white"]
    end
    if _next_pc <= 60 then
        _next_pc = 64
    end
    if _next_pc <= 61 then
        _registers[11] = _upvalues[2][1]
    end
    if _next_pc <= 62 then
        _registers[11] = _registers[11]["dim"]
    end
    if _next_pc <= 64 then
        _registers[10]["TextColor3"] = _registers[11]
    end
    if _next_pc <= 66 then
        _store_results(9, _registers[9](_registers[10]))
    end
    if _next_pc <= 67 then
        do
            local values = _result_pack(_read_results(8))
            for i=1,values.n do _registers[7][1+i-1] = values[i] end
            _result_top = 14
        end
    end
    if _next_pc <= 69 then
        _store_results(2, _registers[2](_registers[3], _registers[4], _registers[5], _registers[6], _registers[7]))
    end
    if _next_pc <= 70 then
        return _read_results(2)
    end
end
end)(_captures)
    _captures[0] = {_registers[28]}
    _captures[1] = {_registers[29]}
    _captures[2] = {_registers[4]}
    _captures[3] = {_registers[11]}
    _captures[4] = {_registers[14]}
    _captures[5] = {_registers[6]}
end
do
    local _captures = {}
    _registers[34] = (function(_upvalues)
    return function(arg0)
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
    if _next_pc <= 0 then
        _registers[1] = _registers[0]["boss"]
    end
    if _next_pc <= 2 then
        _registers[3] = _registers[1]["dead"]
    end
    if _next_pc <= 4 then
        if not _registers[3] then
            _next_pc = 12
        end
    end
    if _next_pc <= 5 then
        _registers[3] = _registers[1]["claim"]
    end
    if _next_pc <= 7 then
        if not _registers[3] then
            _next_pc = 10
        end
    end
    if _next_pc <= 8 then
        _registers[2] = "IT FELL - YOUR LOOT IS WAITING!"
    end
    if _next_pc <= 9 then
        _next_pc = 19
    end
    if _next_pc <= 10 then
        _registers[2] = "IT FELL! A NEW ONE COMES TOMORROW"
    end
    if _next_pc <= 11 then
        _next_pc = 19
    end
    if _next_pc <= 12 then
        _registers[3] = "ATTEMPTS TODAY: "
    end
    if _next_pc <= 13 then
        _registers[4] = _registers[1]["tries"]
    end
    if _next_pc <= 15 then
        _registers[5] = " / "
    end
    if _next_pc <= 16 then
        _registers[6] = _registers[1]["maxTries"]
    end
    if _next_pc <= 18 then
        _registers[2] = (_registers[3] .. _registers[4] .. _registers[5] .. _registers[6])
    end
    if _next_pc <= 19 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 20 then
        _registers[4] = "BossCard"
    end
    if _next_pc <= 21 then
        _registers[5] = 12
    end
    if _next_pc <= 22 then
        _registers[6] = 214
    end
    if _next_pc <= 23 then
        _registers[7] = 196
    end
    if _next_pc <= 24 then
        _registers[8] = {}
    end
    if _next_pc <= 26 then
        _registers[9] = _upvalues[1][1]
    end
    if _next_pc <= 27 then
        _registers[11] = "BOSS: "
    end
    if _next_pc <= 28 then
        _registers[12] = string["upper"]
    end
    if _next_pc <= 30 then
        _registers[13] = _registers[1]["name"]
    end
    if _next_pc <= 32 then
        _registers[12] = _registers[12](_registers[13])
        _result_top = 18
    end
    if _next_pc <= 34 then
        _registers[10] = (_registers[11] .. _registers[12])
    end
    if _next_pc <= 35 then
        _registers[11] = _upvalues[2][1]
    end
    if _next_pc <= 36 then
        _registers[11] = _registers[11]["orange"]
    end
    if _next_pc <= 38 then
        _registers[9] = _registers[9](_registers[10], _registers[11])
        _result_top = 18
    end
    if _next_pc <= 40 then
        _registers[10] = _upvalues[3][1]
    end
    if _next_pc <= 41 then
        _registers[11] = _upvalues[2][1]
    end
    if _next_pc <= 42 then
        _registers[11] = _registers[11]["red"]
    end
    if _next_pc <= 44 then
        _registers[13] = _registers[1]["hp"]
    end
    if _next_pc <= 46 then
        _registers[15] = 1
    end
    if _next_pc <= 47 then
        _registers[16] = _registers[1]["max"]
    end
    if _next_pc <= 49 then
    end
    if _next_pc <= 51 then
        _registers[14] = math["max"]
    end
    if _next_pc <= 53 then
        _registers[14] = _registers[14](_registers[15], _registers[16])
        _result_top = 18
    end
    if _next_pc <= 54 then
        _registers[12] = (_registers[13] / _registers[14])
    end
    if _next_pc <= 55 then
        _registers[14] = _upvalues[4][1]
    end
    if _next_pc <= 56 then
        _registers[14] = _registers[14]["Short"]
    end
    if _next_pc <= 58 then
        _registers[15] = _registers[1]["hp"]
    end
    if _next_pc <= 60 then
        _registers[14] = _registers[14](_registers[15])
        _result_top = 18
    end
    if _next_pc <= 62 then
        _registers[15] = " / "
    end
    if _next_pc <= 63 then
        _registers[16] = _upvalues[4][1]
    end
    if _next_pc <= 64 then
        _registers[16] = _registers[16]["Short"]
    end
    if _next_pc <= 66 then
        _registers[17] = _registers[1]["max"]
    end
    if _next_pc <= 68 then
        _registers[16] = _registers[16](_registers[17])
        _result_top = 18
    end
    if _next_pc <= 70 then
        _registers[17] = " HP"
    end
    if _next_pc <= 71 then
        _registers[13] = (_registers[14] .. _registers[15] .. _registers[16] .. _registers[17])
    end
    if _next_pc <= 72 then
        _registers[10] = _registers[10](_registers[11], _registers[12], _registers[13])
        _result_top = 18
    end
    if _next_pc <= 74 then
        _registers[11] = _upvalues[5][1]
    end
    if _next_pc <= 75 then
        _registers[12] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 14.0, ["ZIndex"] = 0, ["TextXAlignment"] = 0, ["TextColor3"] = 0}
    end
    if _next_pc <= 76 then
        _registers[12]["Text"] = _registers[2]
    end
    if _next_pc <= 78 then
        _registers[13] = UDim2["fromOffset"]
    end
    if _next_pc <= 80 then
        _registers[14] = 440
    end
    if _next_pc <= 81 then
        _registers[15] = 18
    end
    if _next_pc <= 82 then
        _registers[13] = _registers[13](_registers[14], _registers[15])
        _result_top = 18
    end
    if _next_pc <= 84 then
        _registers[12]["Size"] = _registers[13]
    end
    if _next_pc <= 86 then
        _registers[13] = UDim2["fromOffset"]
    end
    if _next_pc <= 88 then
        _registers[14] = 18
    end
    if _next_pc <= 89 then
        _registers[15] = 84
    end
    if _next_pc <= 90 then
        _registers[13] = _registers[13](_registers[14], _registers[15])
        _result_top = 18
    end
    if _next_pc <= 92 then
        _registers[12]["Position"] = _registers[13]
    end
    if _next_pc <= 94 then
        _registers[14] = _upvalues[6][1]
    end
    if _next_pc <= 95 then
        _registers[13] = (_registers[14] + 3.0)
    end
    if _next_pc <= 96 then
        _registers[12]["ZIndex"] = _registers[13]
    end
    if _next_pc <= 98 then
        _registers[13] = _upvalues[7][1]
    end
    if _next_pc <= 99 then
        _registers[12]["TextXAlignment"] = _registers[13]
    end
    if _next_pc <= 101 then
        _registers[14] = _registers[1]["dead"]
    end
    if _next_pc <= 103 then
        if not _registers[14] then
            _next_pc = 111
        end
    end
    if _next_pc <= 104 then
        _registers[14] = _registers[1]["claim"]
    end
    if _next_pc <= 106 then
        if not _registers[14] then
            _next_pc = 111
        end
    end
    if _next_pc <= 107 then
        _registers[13] = _upvalues[2][1]
    end
    if _next_pc <= 108 then
        _registers[13] = _registers[13]["green"]
    end
    if _next_pc <= 110 then
        _next_pc = 114
    end
    if _next_pc <= 111 then
        _registers[13] = _upvalues[2][1]
    end
    if _next_pc <= 112 then
        _registers[13] = _registers[13]["white"]
    end
    if _next_pc <= 114 then
        _registers[12]["TextColor3"] = _registers[13]
    end
    if _next_pc <= 116 then
        _registers[11] = _registers[11](_registers[12])
        _result_top = 18
    end
    if _next_pc <= 118 then
        _registers[12] = _upvalues[8][1]
    end
    if _next_pc <= 119 then
        _registers[13] = "GoBoss"
    end
    if _next_pc <= 120 then
        _registers[14] = "GO TO THE BOSS"
    end
    if _next_pc <= 121 then
        _registers[15] = _upvalues[2][1]
    end
    if _next_pc <= 122 then
        _registers[15] = _registers[15]["red"]
    end
    if _next_pc <= 124 then
        do
            local _captures = {}
            _registers[16] = (function(_upvalues)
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
        _registers[0] = _registers[0]["Links"]
        _registers[0] = _registers[0]["GoToTab"]
        _registers[1] = "boss"
        _registers[0](_registers[1])
        _result_top = 2
        return
    end
    end)(_captures)
            _captures[0] = _upvalues[9]
        end
    end
    if _next_pc <= 125 then
    end
    if _next_pc <= 126 then
        _store_results(12, _registers[12](_registers[13], _registers[14], _registers[15], _registers[16]))
    end
    if _next_pc <= 127 then
        do
            local values = _result_pack(_read_results(9))
            for i=1,values.n do _registers[8][1+i-1] = values[i] end
            _result_top = 18
        end
    end
    if _next_pc <= 129 then
        _store_results(3, _registers[3](_registers[4], _registers[5], _registers[6], _registers[7], _registers[8]))
    end
    if _next_pc <= 130 then
        return _read_results(3)
    end
end
end)(_captures)
    _captures[0] = {_registers[28]}
    _captures[1] = {_registers[29]}
    _captures[2] = {_registers[4]}
    _captures[3] = {_registers[30]}
    _captures[4] = {_registers[2]}
    _captures[5] = {_registers[11]}
    _captures[6] = {_registers[14]}
    _captures[7] = {_registers[6]}
    _captures[8] = {_registers[31]}
    _captures[9] = {_registers[0]}
end
do
    local _captures = {}
    _registers[35] = (function(_upvalues)
    return function(arg0)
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
    if _next_pc <= 0 then
        _registers[1] = _registers[0]["chest"]
    end
    if _next_pc <= 2 then
        _registers[3] = _registers[1]["gems"]
    end
    if _next_pc <= 4 then
        _registers[5] = 1
    end
    if _next_pc <= 5 then
        _registers[6] = _registers[1]["goal"]
    end
    if _next_pc <= 7 then
    end
    if _next_pc <= 9 then
        _registers[4] = math["max"]
    end
    if _next_pc <= 11 then
        _registers[4] = _registers[4](_registers[5], _registers[6])
        _result_top = 18
    end
    if _next_pc <= 12 then
        _registers[2] = (_registers[3] / _registers[4])
    end
    if _next_pc <= 13 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 14 then
        _registers[4] = "ChestCard"
    end
    if _next_pc <= 15 then
        _registers[5] = 502
    end
    if _next_pc <= 16 then
        _registers[6] = 214
    end
    if _next_pc <= 17 then
        _registers[7] = 196
    end
    if _next_pc <= 18 then
        _registers[8] = {}
    end
    if _next_pc <= 20 then
        _registers[9] = _upvalues[1][1]
    end
    if _next_pc <= 21 then
        _registers[10] = "GUILD CHEST"
    end
    if _next_pc <= 22 then
        _registers[11] = _upvalues[2][1]
    end
    if _next_pc <= 23 then
        _registers[11] = _registers[11]["gold"]
    end
    if _next_pc <= 25 then
        _registers[9] = _registers[9](_registers[10], _registers[11])
        _result_top = 18
    end
    if _next_pc <= 27 then
        _registers[10] = _upvalues[3][1]
    end
    if _next_pc <= 28 then
        _registers[11] = _upvalues[2][1]
    end
    if _next_pc <= 29 then
        _registers[11] = _registers[11]["gold"]
    end
    if _next_pc <= 31 then
        _registers[12] = _registers[2]
    end
    if _next_pc <= 32 then
        _registers[14] = _upvalues[4][1]
    end
    if _next_pc <= 33 then
        _registers[14] = _registers[14]["Number"]
    end
    if _next_pc <= 35 then
        _registers[15] = _registers[1]["gems"]
    end
    if _next_pc <= 37 then
        _registers[14] = _registers[14](_registers[15])
        _result_top = 18
    end
    if _next_pc <= 39 then
        _registers[15] = " / "
    end
    if _next_pc <= 40 then
        _registers[16] = _upvalues[4][1]
    end
    if _next_pc <= 41 then
        _registers[16] = _registers[16]["Number"]
    end
    if _next_pc <= 43 then
        _registers[17] = _registers[1]["goal"]
    end
    if _next_pc <= 45 then
        _registers[16] = _registers[16](_registers[17])
        _result_top = 18
    end
    if _next_pc <= 47 then
        _registers[17] = " GEMS"
    end
    if _next_pc <= 48 then
        _registers[13] = (_registers[14] .. _registers[15] .. _registers[16] .. _registers[17])
    end
    if _next_pc <= 49 then
        _registers[10] = _registers[10](_registers[11], _registers[12], _registers[13])
        _result_top = 18
    end
    if _next_pc <= 51 then
        _registers[11] = _upvalues[5][1]
    end
    if _next_pc <= 52 then
        _registers[12] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 13.0, ["ZIndex"] = 0, ["TextXAlignment"] = 0, ["TextColor3"] = 0}
    end
    if _next_pc <= 53 then
        _registers[14] = _registers[1]["claim"]
    end
    if _next_pc <= 55 then
        if not _registers[14] then
            _next_pc = 58
        end
    end
    if _next_pc <= 56 then
        _registers[13] = "IT OPENED - YOUR LOOT IS WAITING!"
    end
    if _next_pc <= 57 then
        _next_pc = 65
    end
    if _next_pc <= 58 then
        _registers[15] = (_registers[2] * 100.0)
    end
    if _next_pc <= 59 then
    end
    if _next_pc <= 60 then
        _registers[14] = math["floor"]
    end
    if _next_pc <= 62 then
        _registers[14] = _registers[14](_registers[15])
        _result_top = 18
    end
    if _next_pc <= 63 then
        _registers[15] = "% FILLED - EVERYONE CAN OPEN IT WHEN IT IS FULL"
    end
    if _next_pc <= 64 then
        _registers[13] = (_registers[14] .. _registers[15])
    end
    if _next_pc <= 65 then
        _registers[12]["Text"] = _registers[13]
    end
    if _next_pc <= 67 then
        _registers[13] = UDim2["fromOffset"]
    end
    if _next_pc <= 69 then
        _registers[14] = 440
    end
    if _next_pc <= 70 then
        _registers[15] = 18
    end
    if _next_pc <= 71 then
        _registers[13] = _registers[13](_registers[14], _registers[15])
        _result_top = 18
    end
    if _next_pc <= 73 then
        _registers[12]["Size"] = _registers[13]
    end
    if _next_pc <= 75 then
        _registers[13] = UDim2["fromOffset"]
    end
    if _next_pc <= 77 then
        _registers[14] = 18
    end
    if _next_pc <= 78 then
        _registers[15] = 84
    end
    if _next_pc <= 79 then
        _registers[13] = _registers[13](_registers[14], _registers[15])
        _result_top = 18
    end
    if _next_pc <= 81 then
        _registers[12]["Position"] = _registers[13]
    end
    if _next_pc <= 83 then
        _registers[14] = _upvalues[6][1]
    end
    if _next_pc <= 84 then
        _registers[13] = (_registers[14] + 3.0)
    end
    if _next_pc <= 85 then
        _registers[12]["ZIndex"] = _registers[13]
    end
    if _next_pc <= 87 then
        _registers[13] = _upvalues[7][1]
    end
    if _next_pc <= 88 then
        _registers[12]["TextXAlignment"] = _registers[13]
    end
    if _next_pc <= 90 then
        _registers[14] = _registers[1]["claim"]
    end
    if _next_pc <= 92 then
        if not _registers[14] then
            _next_pc = 97
        end
    end
    if _next_pc <= 93 then
        _registers[13] = _upvalues[2][1]
    end
    if _next_pc <= 94 then
        _registers[13] = _registers[13]["green"]
    end
    if _next_pc <= 96 then
        _next_pc = 100
    end
    if _next_pc <= 97 then
        _registers[13] = _upvalues[2][1]
    end
    if _next_pc <= 98 then
        _registers[13] = _registers[13]["dim"]
    end
    if _next_pc <= 100 then
        _registers[12]["TextColor3"] = _registers[13]
    end
    if _next_pc <= 102 then
        _registers[11] = _registers[11](_registers[12])
        _result_top = 18
    end
    if _next_pc <= 104 then
        _registers[12] = _upvalues[8][1]
    end
    if _next_pc <= 105 then
        _registers[13] = "GoChest"
    end
    if _next_pc <= 106 then
        _registers[14] = "OPEN THE TREASURY"
    end
    if _next_pc <= 107 then
        _registers[15] = _upvalues[2][1]
    end
    if _next_pc <= 108 then
        _registers[15] = _registers[15]["gold"]
    end
    if _next_pc <= 110 then
        do
            local _captures = {}
            _registers[16] = (function(_upvalues)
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
        _registers[0] = _registers[0]["Links"]
        _registers[0] = _registers[0]["GoToTab"]
        _registers[1] = "chest"
        _registers[0](_registers[1])
        _result_top = 2
        return
    end
    end)(_captures)
            _captures[0] = _upvalues[9]
        end
    end
    if _next_pc <= 111 then
    end
    if _next_pc <= 112 then
        _store_results(12, _registers[12](_registers[13], _registers[14], _registers[15], _registers[16]))
    end
    if _next_pc <= 113 then
        do
            local values = _result_pack(_read_results(9))
            for i=1,values.n do _registers[8][1+i-1] = values[i] end
            _result_top = 18
        end
    end
    if _next_pc <= 115 then
        _store_results(3, _registers[3](_registers[4], _registers[5], _registers[6], _registers[7], _registers[8]))
    end
    if _next_pc <= 116 then
        return _read_results(3)
    end
end
end)(_captures)
    _captures[0] = {_registers[28]}
    _captures[1] = {_registers[29]}
    _captures[2] = {_registers[4]}
    _captures[3] = {_registers[30]}
    _captures[4] = {_registers[2]}
    _captures[5] = {_registers[11]}
    _captures[6] = {_registers[14]}
    _captures[7] = {_registers[6]}
    _captures[8] = {_registers[31]}
    _captures[9] = {_registers[0]}
end
_registers[36] = {}
do
    local _captures = {}
    _registers[37] = (function(_upvalues)
    return function(arg0, arg1)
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
    if _next_pc <= 0 then
        _registers[2] = _registers[0]["guild"]
    end
    if _next_pc <= 2 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 3 then
        _registers[4] = _registers[2]
    end
    if _next_pc <= 4 then
        _registers[5] = _registers[0]["me"]
    end
    if _next_pc <= 6 then
        _registers[6] = _registers[1]
    end
    if _next_pc <= 7 then
        _registers[3] = _registers[3](_registers[4], _registers[5], _registers[6])
        _result_top = 21
    end
    if _next_pc <= 9 then
        _registers[5] = _upvalues[1][1]
    end
    if _next_pc <= 10 then
        _registers[5] = _registers[5]["Colors"]
    end
    if _next_pc <= 12 then
        _registers[6] = _registers[2]["color"]
    end
    if _next_pc <= 14 then
        _registers[4] = _registers[5][_registers[6]]
    end
    if _next_pc <= 15 then
        if _registers[4] then
            _next_pc = 20
        end
    end
    if _next_pc <= 16 then
        _registers[5] = _upvalues[1][1]
    end
    if _next_pc <= 17 then
        _registers[5] = _registers[5]["Colors"]
    end
    if _next_pc <= 19 then
        _registers[4] = _registers[5][1]
    end
    if _next_pc <= 20 then
        _registers[2] = nil
    end
    if _next_pc <= 21 then
        _registers[5] = ipairs
    end
    if _next_pc <= 23 then
        _registers[6] = _registers[3]
    end
    if _next_pc <= 24 then
        _registers[5], _registers[6], _registers[7] = _registers[5](_registers[6])
        _result_top = 21
    end
    if _next_pc <= 26 then
        for _for_value_26_0, _for_value_26_1 in _registers[5], _registers[6], _registers[7] do
            _next_pc = 27
            _registers[8] = _for_value_26_0
            _registers[9] = _for_value_26_1
            _registers[7] = _for_value_26_0
            if _next_pc <= 27 then
                _registers[10] = {}
            end
            if _next_pc <= 29 then
                _registers[11] = ipairs
            end
            if _next_pc <= 31 then
                _registers[12] = _registers[9]["subs"]
            end
            if _next_pc <= 33 then
                _registers[11], _registers[12], _registers[13] = _registers[11](_registers[12])
                _result_top = 21
            end
            if _next_pc <= 35 then
                for _for_value_35_0, _for_value_35_1 in _registers[11], _registers[12], _registers[13] do
                    _next_pc = 36
                    _registers[14] = _for_value_35_0
                    _registers[15] = _for_value_35_1
                    _registers[13] = _for_value_35_0
                    if _next_pc <= 36 then
                        _registers[17] = _registers[0]["me"]
                    end
                    if _next_pc <= 38 then
                        if not (_registers[15] == "invite") then
                            _next_pc = 49
                        end
                    end
                    if _next_pc <= 40 then
                        _registers[18] = _upvalues[1][1]
                    end
                    if _next_pc <= 41 then
                        _registers[18] = _registers[18]["Can"]
                    end
                    if _next_pc <= 43 then
                        _registers[19] = _registers[17]
                    end
                    if _next_pc <= 44 then
                        _registers[20] = "invite"
                    end
                    if _next_pc <= 45 then
                        _registers[18] = _registers[18](_registers[19], _registers[20])
                        _result_top = 21
                    end
                    if _next_pc <= 47 then
                        _registers[16] = _registers[18]
                    end
                    if _next_pc <= 48 then
                        _next_pc = 73
                    end
                    if _next_pc <= 49 then
                        if not (_registers[15] == "reqs") then
                            _next_pc = 60
                        end
                    end
                    if _next_pc <= 51 then
                        _registers[18] = _upvalues[1][1]
                    end
                    if _next_pc <= 52 then
                        _registers[18] = _registers[18]["Can"]
                    end
                    if _next_pc <= 54 then
                        _registers[19] = _registers[17]
                    end
                    if _next_pc <= 55 then
                        _registers[20] = "answer"
                    end
                    if _next_pc <= 56 then
                        _registers[18] = _registers[18](_registers[19], _registers[20])
                        _result_top = 21
                    end
                    if _next_pc <= 58 then
                        _registers[16] = _registers[18]
                    end
                    if _next_pc <= 59 then
                        _next_pc = 73
                    end
                    if _next_pc <= 60 then
                        if (_registers[15] == "settings") then
                            _next_pc = 64
                        end
                    end
                    if _next_pc <= 62 then
                        if not (_registers[15] == "log") then
                            _next_pc = 72
                        end
                    end
                    if _next_pc <= 64 then
                        _registers[18] = _upvalues[1][1]
                    end
                    if _next_pc <= 65 then
                        _registers[18] = _registers[18]["CO"]
                    end
                    if _next_pc <= 67 then
                        if (_registers[18] <= _registers[17]) then
                            _next_pc = 70
                        end
                    end
                    if _next_pc <= 69 then
                        _registers[16] = false
                        _next_pc = 71
                    end
                    if _next_pc <= 70 then
                        _registers[16] = true
                    end
                    if _next_pc <= 71 then
                        _next_pc = 73
                    end
                    if _next_pc <= 72 then
                        _registers[16] = true
                    end
                    if _next_pc <= 73 then
                        if not _registers[16] then
                            _next_pc = 84
                        end
                    end
                    if _next_pc <= 74 then
                    end
                    if _next_pc <= 76 then
                        _registers[17] = _registers[10]
                    end
                    if _next_pc <= 77 then
                        _registers[18] = _registers[15]
                    end
                    if _next_pc <= 78 then
                        _registers[16] = table["insert"]
                    end
                    if _next_pc <= 80 then
                        _registers[16](_registers[17], _registers[18])
                        _result_top = 21
                    end
                    if _next_pc <= 81 then
                        if not (_registers[15] == _registers[1]) then
                            _next_pc = 84
                        end
                    end
                    if _next_pc <= 83 then
                        _registers[2] = _registers[9]
                    end
                end
            end
            if _next_pc > 90 then break end
            if _next_pc <= 86 then
                _registers[9]["subs"] = _registers[10]
            end
            if _next_pc <= 88 then
                _registers[9]["color"] = _registers[4]
            end
        end
    end
    if _next_pc <= 92 then
        if _registers[2] then
            _next_pc = 97
        end
    end
    if _next_pc <= 93 then
        _registers[5] = _registers[3]
    end
    if _next_pc <= 94 then
        _registers[6] = _registers[3][1]
    end
    if _next_pc <= 95 then
        _registers[7] = "overview"
    end
    if _next_pc <= 96 then
        return _registers[5], _registers[6], _registers[7]
    end
    if _next_pc <= 97 then
        _registers[5] = _registers[3]
    end
    if _next_pc <= 98 then
        _registers[6] = _registers[2]
    end
    if _next_pc <= 99 then
        _registers[7] = _registers[1]
    end
    if _next_pc <= 100 then
        return _registers[5], _registers[6], _registers[7]
    end
end
end)(_captures)
    _captures[0] = {_registers[21]}
    _captures[1] = {_registers[7]}
end
_registers[36]["Sections"] = _registers[37]
do
    local _captures = {}
    _registers[37] = (function(_upvalues)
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
        _registers[2] = _registers[0]["guild"]
    end
    if _next_pc <= 2 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 3 then
        _registers[3] = _registers[3]["Data"]
    end
    if _next_pc <= 5 then
        _registers[3] = _registers[3]()
        _result_top = 18
    end
    if _next_pc <= 7 then
        _registers[3] = _registers[3]["gr"]
    end
    if _next_pc <= 9 then
        _registers[4] = _upvalues[1][1]
    end
    if _next_pc <= 10 then
        _registers[4] = _registers[4]["Sections"]
    end
    if _next_pc <= 12 then
        _registers[5] = _registers[0]
    end
    if _next_pc <= 13 then
        _registers[6] = _registers[1]
    end
    if _next_pc <= 14 then
        _registers[4] = _registers[4](_registers[5], _registers[6])
        _result_top = 18
    end
    if _next_pc <= 16 then
        _registers[5] = {["membership"] = 0, ["sections"] = 0, ["subTabs"] = 0, ["rankXp"] = 0, ["tokens"] = 0}
    end
    if _next_pc <= 17 then
        _registers[6] = _registers[0]["me"]
    end
    if _next_pc <= 19 then
        _registers[5]["membership"] = _registers[6]
    end
    if _next_pc <= 21 then
        _registers[5]["sections"] = _registers[4]
    end
    if _next_pc <= 23 then
        _registers[6] = {}
    end
    if _next_pc <= 25 then
        _registers[5]["subTabs"] = _registers[6]
    end
    if _next_pc <= 27 then
        _registers[6] = false
    end
    if _next_pc <= 28 then
    end
    if _next_pc <= 29 then
        _registers[8] = _registers[3]
    end
    if _next_pc <= 30 then
        _registers[7] = type
    end
    if _next_pc <= 32 then
        _registers[7] = _registers[7](_registers[8])
        _result_top = 18
    end
    if _next_pc <= 33 then
        if not (_registers[7] == "table") then
            _next_pc = 37
        end
    end
    if _next_pc <= 35 then
        _registers[6] = _registers[3]["xp"]
    end
    if _next_pc <= 37 then
        _registers[5]["rankXp"] = _registers[6]
    end
    if _next_pc <= 39 then
        _registers[6] = false
    end
    if _next_pc <= 40 then
    end
    if _next_pc <= 41 then
        _registers[8] = _registers[3]
    end
    if _next_pc <= 42 then
        _registers[7] = type
    end
    if _next_pc <= 44 then
        _registers[7] = _registers[7](_registers[8])
        _result_top = 18
    end
    if _next_pc <= 45 then
        if not (_registers[7] == "table") then
            _next_pc = 49
        end
    end
    if _next_pc <= 47 then
        _registers[6] = _registers[3]["tok"]
    end
    if _next_pc <= 49 then
        _registers[5]["tokens"] = _registers[6]
    end
    if _next_pc <= 51 then
        _registers[6] = _upvalues[2][1]
    end
    if _next_pc <= 52 then
        _registers[7] = nil
    end
    if _next_pc <= 53 then
        _registers[8] = nil
    end
    if _next_pc <= 54 then
        for _for_value_54_0, _for_value_54_1 in _registers[6], _registers[7], _registers[8] do
            _next_pc = 55
            _registers[9] = _for_value_54_0
            _registers[10] = _for_value_54_1
            _registers[8] = _for_value_54_0
            if _next_pc <= 55 then
                _registers[11] = _registers[2][_registers[10]]
            end
            if _next_pc <= 56 then
                _registers[5][_registers[10]] = _registers[11]
            end
        end
    end
    if _next_pc <= 59 then
        _registers[3] = {["chest"] = 0, ["treasury"] = "SHARED GEAR", ["members"] = "MEMBERS", ["search"] = "SEARCH", ["ranks"] = "LEADERBOARD", ["invite"] = "INVITES", ["reqs"] = "REQUESTS", ["settings"] = "SETTINGS", ["log"] = "ACTIVITY LOG", ["leave"] = "LEAVE GUILD"}
    end
    if _next_pc <= 60 then
        _registers[7] = "CHEST"
    end
    if _next_pc <= 61 then
        _registers[9] = _registers[2]["chest"]
    end
    if _next_pc <= 63 then
        _registers[9] = _registers[9]["claim"]
    end
    if _next_pc <= 65 then
        if not _registers[9] then
            _next_pc = 68
        end
    end
    if _next_pc <= 66 then
        _registers[8] = " !"
    end
    if _next_pc <= 67 then
        _next_pc = 69
    end
    if _next_pc <= 68 then
        _registers[8] = ""
    end
    if _next_pc <= 69 then
        _registers[6] = (_registers[7] .. _registers[8])
    end
    if _next_pc <= 70 then
        _registers[3]["chest"] = _registers[6]
    end
    if _next_pc <= 72 then
        _registers[6] = _registers[4]
    end
    if _next_pc <= 73 then
        _registers[7] = nil
    end
    if _next_pc <= 74 then
        _registers[8] = nil
    end
    if _next_pc <= 75 then
        for _for_value_75_0, _for_value_75_1 in _registers[6], _registers[7], _registers[8] do
            _next_pc = 76
            _registers[9] = _for_value_75_0
            _registers[10] = _for_value_75_1
            _registers[8] = _for_value_75_0
            if _next_pc <= 76 then
                _registers[11] = table["find"]
            end
            if _next_pc <= 78 then
                _registers[12] = _registers[10]["subs"]
            end
            if _next_pc <= 80 then
                _registers[13] = _registers[1]
            end
            if _next_pc <= 81 then
                _registers[11] = _registers[11](_registers[12], _registers[13])
                _result_top = 18
            end
            if _next_pc <= 83 then
                if not _registers[11] then
                    _next_pc = 95
                end
            end
            if _next_pc <= 84 then
                _registers[11] = _registers[10]["subs"]
            end
            if _next_pc <= 86 then
                _registers[12] = nil
            end
            if _next_pc <= 87 then
                _registers[13] = nil
            end
            if _next_pc <= 88 then
                for _for_value_88_0, _for_value_88_1 in _registers[11], _registers[12], _registers[13] do
                    _next_pc = 89
                    _registers[14] = _for_value_88_0
                    _registers[15] = _for_value_88_1
                    _registers[13] = _for_value_88_0
                    if _next_pc <= 89 then
                        _registers[16] = _registers[5]["subTabs"]
                    end
                    if _next_pc <= 91 then
                        _registers[17] = _registers[3][_registers[15]]
                    end
                    if _next_pc <= 92 then
                        _registers[16][_registers[15]] = _registers[17]
                    end
                end
            end
            if _next_pc > 95 then break end
        end
    end
    if _next_pc <= 97 then
        return _registers[5]
    end
end
end)(_captures)
    _captures[0] = {_registers[5]}
    _captures[1] = {_registers[36]}
    _captures[2] = {_registers[16]}
end
_registers[36]["Contents"] = _registers[37]
do
    local _captures = {}
    _registers[37] = (function(_upvalues)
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
        _registers[2] = _registers[0]["guild"]
    end
    if _next_pc <= 2 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 3 then
        _registers[3] = _registers[3]["Sections"]
    end
    if _next_pc <= 5 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 6 then
        _registers[5] = _registers[1]
    end
    if _next_pc <= 7 then
        _registers[3], _registers[4] = _registers[3](_registers[4], _registers[5])
        _result_top = 15
    end
    if _next_pc <= 9 then
        _registers[5] = {}
    end
    if _next_pc <= 11 then
        _registers[6] = _upvalues[1][1]
    end
    if _next_pc <= 12 then
        _registers[7] = _registers[2]
    end
    if _next_pc <= 13 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 15
    end
    if _next_pc <= 15 then
        _registers[7] = _upvalues[2][1]
    end
    if _next_pc <= 16 then
        _registers[8] = _registers[2]
    end
    if _next_pc <= 17 then
        _registers[9] = _registers[3]
    end
    if _next_pc <= 18 then
        _registers[10] = _registers[4]
    end
    if _next_pc <= 19 then
        _registers[7] = _registers[7](_registers[8], _registers[9], _registers[10])
        _result_top = 15
    end
    if _next_pc <= 21 then
        _registers[8] = _upvalues[3][1]
    end
    if _next_pc <= 22 then
        _registers[9] = _registers[4]
    end
    if _next_pc <= 23 then
        _registers[10] = {["chest"] = 0, ["treasury"] = "SHARED GEAR", ["members"] = "MEMBERS", ["search"] = "SEARCH", ["ranks"] = "LEADERBOARD", ["invite"] = "INVITES", ["reqs"] = "REQUESTS", ["settings"] = "SETTINGS", ["log"] = "ACTIVITY LOG", ["leave"] = "LEAVE GUILD"}
    end
    if _next_pc <= 24 then
        _registers[12] = "CHEST"
    end
    if _next_pc <= 25 then
        _registers[14] = _registers[2]["chest"]
    end
    if _next_pc <= 27 then
        _registers[14] = _registers[14]["claim"]
    end
    if _next_pc <= 29 then
        if not _registers[14] then
            _next_pc = 32
        end
    end
    if _next_pc <= 30 then
        _registers[13] = " !"
    end
    if _next_pc <= 31 then
        _next_pc = 33
    end
    if _next_pc <= 32 then
        _registers[13] = ""
    end
    if _next_pc <= 33 then
        _registers[11] = (_registers[12] .. _registers[13])
    end
    if _next_pc <= 34 then
        _registers[10]["chest"] = _registers[11]
    end
    if _next_pc <= 36 then
        _registers[12] = _upvalues[4][1]
    end
    if _next_pc <= 37 then
        _registers[12] = _registers[12]["Colors"]
    end
    if _next_pc <= 39 then
        _registers[13] = _registers[2]["color"]
    end
    if _next_pc <= 41 then
        _registers[11] = _registers[12][_registers[13]]
    end
    if _next_pc <= 42 then
        if _registers[11] then
            _next_pc = 47
        end
    end
    if _next_pc <= 43 then
        _registers[12] = _upvalues[4][1]
    end
    if _next_pc <= 44 then
        _registers[12] = _registers[12]["Colors"]
    end
    if _next_pc <= 46 then
        _registers[11] = _registers[12][1]
    end
    if _next_pc <= 47 then
        _registers[12] = _registers[1]
    end
    if _next_pc <= 48 then
        _store_results(8, _registers[8](_registers[9], _registers[10], _registers[11], _registers[12]))
    end
    if _next_pc <= 49 then
        do
            local values = _result_pack(_read_results(6))
            for i=1,values.n do _registers[5][1+i-1] = values[i] end
            _result_top = 15
        end
    end
    if _next_pc <= 51 then
        return _registers[5]
    end
end
end)(_captures)
    _captures[0] = {_registers[36]}
    _captures[1] = {_registers[24]}
    _captures[2] = {_registers[26]}
    _captures[3] = {_registers[27]}
    _captures[4] = {_registers[7]}
end
_registers[36]["Parts"] = _registers[37]
do
    local _captures = {}
    _registers[37] = (function(_upvalues)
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
    _registers[1] = _registers[0]["guild"]
    _registers[2] = {}
    _registers[3] = _upvalues[0][1]
    _registers[4] = _registers[0]
    _registers[3] = _registers[3](_registers[4])
    _result_top = 8
    _registers[4] = _upvalues[1][1]
    _registers[5] = _registers[1]
    _registers[4] = _registers[4](_registers[5])
    _result_top = 8
    _registers[5] = _upvalues[2][1]
    _registers[6] = _registers[1]
    _registers[5] = _registers[5](_registers[6])
    _result_top = 8
    _registers[6] = _upvalues[3][1]
    _registers[7] = _registers[1]
    _store_results(6, _registers[6](_registers[7]))
    do
        local values = _result_pack(_read_results(3))
        for i=1,values.n do _registers[2][1+i-1] = values[i] end
        _result_top = 8
    end
    return _registers[2]
end
end)(_captures)
    _captures[0] = {_registers[32]}
    _captures[1] = {_registers[33]}
    _captures[2] = {_registers[34]}
    _captures[3] = {_registers[35]}
end
_registers[36]["Overview"] = _registers[37]
do
    local _captures = {}
    _registers[37] = (function(_upvalues)
    return function()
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
    _registers[0] = {}
    _registers[1] = _upvalues[0][1]
    _registers[2] = {["Text"] = "LEAVING THE GUILD", ["Size"] = 0, ["Position"] = 0, ["max"] = 26.0, ["ZIndex"] = 0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
    _registers[3] = UDim2["fromOffset"]
    _registers[4] = 900
    _registers[5] = 30
    _registers[3] = _registers[3](_registers[4], _registers[5])
    _result_top = 8
    _registers[2]["Size"] = _registers[3]
    _registers[3] = UDim2["fromOffset"]
    _registers[4] = 40
    _registers[5] = 60
    _registers[3] = _registers[3](_registers[4], _registers[5])
    _result_top = 8
    _registers[2]["Position"] = _registers[3]
    _registers[4] = _upvalues[1][1]
    _registers[3] = (_registers[4] + 2.0)
    _registers[2]["ZIndex"] = _registers[3]
    _registers[3] = _upvalues[2][1]
    _registers[3] = _registers[3]["red"]
    _registers[2]["TextColor3"] = _registers[3]
    _registers[3] = _upvalues[3][1]
    _registers[2]["TextXAlignment"] = _registers[3]
    _registers[1] = _registers[1](_registers[2])
    _result_top = 8
    _registers[2] = _upvalues[0][1]
    _registers[3] = {["Text"] = "YOU KEEP YOUR OWN FIGHTERS, GEAR AND GEMS. THE GUILD KEEPS WHAT YOU GAVE IT (CHEST GEMS, SHARED GEAR). TAP TWICE TO LEAVE.", ["Size"] = 0, ["Position"] = 0, ["max"] = 15.0, ["ZIndex"] = 0, ["TextColor3"] = 0, ["TextXAlignment"] = 0, ["wrap"] = true}
    _registers[4] = UDim2["fromOffset"]
    _registers[5] = 900
    _registers[6] = 50
    _registers[4] = _registers[4](_registers[5], _registers[6])
    _result_top = 8
    _registers[3]["Size"] = _registers[4]
    _registers[4] = UDim2["fromOffset"]
    _registers[5] = 40
    _registers[6] = 100
    _registers[4] = _registers[4](_registers[5], _registers[6])
    _result_top = 8
    _registers[3]["Position"] = _registers[4]
    _registers[5] = _upvalues[1][1]
    _registers[4] = (_registers[5] + 2.0)
    _registers[3]["ZIndex"] = _registers[4]
    _registers[4] = _upvalues[2][1]
    _registers[4] = _registers[4]["dim"]
    _registers[3]["TextColor3"] = _registers[4]
    _registers[4] = _upvalues[3][1]
    _registers[3]["TextXAlignment"] = _registers[4]
    _registers[2] = _registers[2](_registers[3])
    _result_top = 8
    _registers[3] = _upvalues[4][1]
    _registers[3] = _registers[3]["SureButton"]
    _registers[4] = {["Name"] = "LeaveGuild", ["Text"] = "LEAVE GUILD", ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 0, ["max"] = 22.0}
    _registers[5] = UDim2["fromOffset"]
    _registers[6] = 300
    _registers[7] = 64
    _registers[5] = _registers[5](_registers[6], _registers[7])
    _result_top = 8
    _registers[4]["Size"] = _registers[5]
    _registers[5] = UDim2["fromOffset"]
    _registers[6] = 40
    _registers[7] = 180
    _registers[5] = _registers[5](_registers[6], _registers[7])
    _result_top = 8
    _registers[4]["Position"] = _registers[5]
    _registers[5] = _upvalues[2][1]
    _registers[5] = _registers[5]["red"]
    _registers[4]["color"] = _registers[5]
    _registers[6] = _upvalues[1][1]
    _registers[5] = (_registers[6] + 2.0)
    _registers[4]["ZIndex"] = _registers[5]
    _registers[5] = "leave"
    do
        local _captures = {}
        _registers[6] = (function(_upvalues)
        return function()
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
        if _next_pc <= 0 then
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[0] = _registers[0]["Call"]
        end
        if _next_pc <= 3 then
            _registers[1] = "quit"
        end
        if _next_pc <= 4 then
            _registers[0] = _registers[0](_registers[1])
            _result_top = 4
        end
        if _next_pc <= 6 then
            if not _registers[0] then
                _next_pc = 47
            end
        end
        if _next_pc <= 7 then
            _registers[1] = _registers[0]["ok"]
        end
        if _next_pc <= 9 then
            if not _registers[1] then
                _next_pc = 47
            end
        end
        if _next_pc <= 10 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 11 then
            _registers[1] = _registers[1]["Toast"]
        end
        if _next_pc <= 13 then
            _registers[2] = "YOU LEFT THE GUILD"
        end
        if _next_pc <= 14 then
            _registers[3] = _upvalues[2][1]
        end
        if _next_pc <= 15 then
            _registers[3] = _registers[3]["dim"]
        end
        if _next_pc <= 17 then
            _registers[1](_registers[2], _registers[3])
            _result_top = 4
        end
        if _next_pc <= 19 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 20 then
            _registers[2] = nil
        end
        if _next_pc <= 21 then
            _registers[1]["List"] = _registers[2]
        end
        if _next_pc <= 23 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 24 then
            _registers[2] = "overview"
        end
        if _next_pc <= 25 then
            _registers[1]["Tab"] = _registers[2]
        end
        if _next_pc <= 27 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 28 then
            _registers[1] = _registers[1]["Call"]
        end
        if _next_pc <= 30 then
            _registers[2] = "view"
        end
        if _next_pc <= 31 then
            _registers[1](_registers[2])
            _result_top = 4
        end
        if _next_pc <= 33 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 34 then
            _registers[1] = _registers[1]["Links"]
        end
        if _next_pc <= 36 then
            _registers[1] = _registers[1]["Build"]
        end
        if _next_pc <= 38 then
            _registers[1]()
            _result_top = 4
        end
        if _next_pc <= 40 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 41 then
            _registers[1] = _registers[1]["Links"]
        end
        if _next_pc <= 43 then
            _registers[1] = _registers[1]["LoadList"]
        end
        if _next_pc <= 45 then
            _registers[1]()
            _result_top = 4
        end
        if _next_pc <= 47 then
            return
        end
    end
    end)(_captures)
        _captures[0] = _upvalues[4]
        _captures[1] = _upvalues[5]
        _captures[2] = _upvalues[2]
    end
    _store_results(3, _registers[3](_registers[4], _registers[5], _registers[6]))
    do
        local values = _result_pack(_read_results(1))
        for i=1,values.n do _registers[0][1+i-1] = values[i] end
        _result_top = 8
    end
    return _registers[0]
end
end)(_captures)
    _captures[0] = {_registers[11]}
    _captures[1] = {_registers[14]}
    _captures[2] = {_registers[4]}
    _captures[3] = {_registers[6]}
    _captures[4] = {_registers[0]}
    _captures[5] = {_registers[3]}
end
_registers[36]["LeavePage"] = _registers[37]
_registers[37] = table["freeze"]
_registers[38] = _registers[36]
_store_results(37, _registers[37](_registers[38]))
return _read_results(37)
