-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
local _next_pc = 0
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
    _result_top = 23
end
if _next_pc <= 7 then
    _registers[1] = require
end
if _next_pc <= 9 then
    _registers[2] = _registers[0]["Shared"]
end
if _next_pc <= 11 then
    _registers[2] = _registers[2]["Story"]
end
if _next_pc <= 13 then
    _registers[1] = _registers[1](_registers[2])
    _result_top = 23
end
if _next_pc <= 14 then
    _registers[2] = require
end
if _next_pc <= 16 then
    _registers[3] = _registers[0]["Shared"]
end
if _next_pc <= 18 then
    _registers[3] = _registers[3]["Raid"]
end
if _next_pc <= 20 then
    _registers[2] = _registers[2](_registers[3])
    _result_top = 23
end
if _next_pc <= 21 then
    _registers[3] = require
end
if _next_pc <= 23 then
    _registers[4] = _registers[0]["Shared"]
end
if _next_pc <= 25 then
    _registers[4] = _registers[4]["BossRush"]
end
if _next_pc <= 27 then
    _registers[3] = _registers[3](_registers[4])
    _result_top = 23
end
if _next_pc <= 28 then
    _registers[4] = require
end
if _next_pc <= 30 then
    _registers[5] = _registers[0]["Shared"]
end
if _next_pc <= 32 then
    _registers[5] = _registers[5]["ElemRush"]
end
if _next_pc <= 34 then
    _registers[4] = _registers[4](_registers[5])
    _result_top = 23
end
if _next_pc <= 35 then
    _registers[5] = require
end
if _next_pc <= 37 then
    _registers[6] = _registers[0]["Shared"]
end
if _next_pc <= 39 then
    _registers[6] = _registers[6]["Defs"]
end
if _next_pc <= 41 then
    _registers[5] = _registers[5](_registers[6])
    _result_top = 23
end
if _next_pc <= 42 then
    _registers[0] = {}
end
if _next_pc <= 44 then
    _registers[6] = 30
end
if _next_pc <= 45 then
    _registers[0]["Top"] = _registers[6]
end
if _next_pc <= 47 then
    _registers[6] = 1048575.0
end
if _next_pc <= 48 then
    _registers[0]["MaxTenths"] = _registers[6]
end
if _next_pc <= 50 then
    _registers[6] = {}
end
if _next_pc <= 52 then
    _registers[7] = "slinger"
end
if _next_pc <= 53 then
    _registers[8] = "archer"
end
if _next_pc <= 54 then
    _registers[9] = "sniper"
end
if _next_pc <= 55 then
    _registers[10] = "scarlet"
end
if _next_pc <= 56 then
    _registers[11] = "gunner"
end
if _next_pc <= 57 then
    _registers[12] = "marksman"
end
if _next_pc <= 58 then
    _registers[13] = "checker"
end
if _next_pc <= 59 then
    _registers[14] = "rocket"
end
if _next_pc <= 60 then
    _registers[15] = "witch"
end
if _next_pc <= 61 then
    _registers[16] = "frost"
end
if _next_pc <= 62 then
    _registers[17] = "tide"
end
if _next_pc <= 63 then
    _registers[18] = "flame"
end
if _next_pc <= 64 then
    _registers[19] = "spirit"
end
if _next_pc <= 65 then
    _registers[20] = "clay"
end
if _next_pc <= 66 then
    _registers[21] = "light"
end
if _next_pc <= 67 then
    _registers[22] = "wolf"
end
if _next_pc <= 68 then
    _registers[6][1] = _registers[7]
    _registers[6][2] = _registers[8]
    _registers[6][3] = _registers[9]
    _registers[6][4] = _registers[10]
    _registers[6][5] = _registers[11]
    _registers[6][6] = _registers[12]
    _registers[6][7] = _registers[13]
    _registers[6][8] = _registers[14]
    _registers[6][9] = _registers[15]
    _registers[6][10] = _registers[16]
    _registers[6][11] = _registers[17]
    _registers[6][12] = _registers[18]
    _registers[6][13] = _registers[19]
    _registers[6][14] = _registers[20]
    _registers[6][15] = _registers[21]
    _registers[6][16] = _registers[22]
end
if _next_pc <= 70 then
    _registers[7] = "fox"
end
if _next_pc <= 71 then
    _registers[8] = "avenger"
end
if _next_pc <= 72 then
    _registers[9] = "rubber"
end
if _next_pc <= 73 then
    _registers[10] = "swords3"
end
if _next_pc <= 74 then
    _registers[11] = "spiky"
end
if _next_pc <= 75 then
    _registers[12] = "prince"
end
if _next_pc <= 76 then
    _registers[13] = "reaper"
end
if _next_pc <= 77 then
    _registers[14] = "limitless"
end
if _next_pc <= 78 then
    _registers[15] = "sunblade"
end
if _next_pc <= 79 then
    _registers[16] = "bamboo"
end
if _next_pc <= 80 then
    _registers[17] = "titan"
end
if _next_pc <= 81 then
    _registers[18] = "captain"
end
if _next_pc <= 82 then
    _registers[19] = "bald"
end
if _next_pc <= 83 then
    _registers[20] = "assassin"
end
if _next_pc <= 84 then
    _registers[21] = "masked"
end
if _next_pc <= 85 then
    _registers[22] = "crow"
end
if _next_pc <= 86 then
    _registers[6][17] = _registers[7]
    _registers[6][18] = _registers[8]
    _registers[6][19] = _registers[9]
    _registers[6][20] = _registers[10]
    _registers[6][21] = _registers[11]
    _registers[6][22] = _registers[12]
    _registers[6][23] = _registers[13]
    _registers[6][24] = _registers[14]
    _registers[6][25] = _registers[15]
    _registers[6][26] = _registers[16]
    _registers[6][27] = _registers[17]
    _registers[6][28] = _registers[18]
    _registers[6][29] = _registers[19]
    _registers[6][30] = _registers[20]
    _registers[6][31] = _registers[21]
    _registers[6][32] = _registers[22]
end
if _next_pc <= 88 then
    _registers[7] = "warlord"
end
if _next_pc <= 89 then
    _registers[8] = "sand"
end
if _next_pc <= 90 then
    _registers[9] = "cook"
end
if _next_pc <= 91 then
    _registers[10] = "firefist"
end
if _next_pc <= 92 then
    _registers[11] = "surgeon"
end
if _next_pc <= 93 then
    _registers[12] = "redhair"
end
if _next_pc <= 94 then
    _registers[13] = "flamepillar"
end
if _next_pc <= 95 then
    _registers[14] = "thunder"
end
if _next_pc <= 96 then
    _registers[15] = "boar"
end
if _next_pc <= 97 then
    _registers[16] = "butterfly"
end
if _next_pc <= 98 then
    _registers[17] = "curse"
end
if _next_pc <= 99 then
    _registers[18] = "brawler"
end
if _next_pc <= 100 then
    _registers[19] = "hunter"
end
if _next_pc <= 101 then
    _registers[20] = "shadow"
end
if _next_pc <= 102 then
    _registers[21] = "despair"
end
if _next_pc <= 103 then
    _registers[22] = "moonfang"
end
if _next_pc <= 104 then
    _registers[6][33] = _registers[7]
    _registers[6][34] = _registers[8]
    _registers[6][35] = _registers[9]
    _registers[6][36] = _registers[10]
    _registers[6][37] = _registers[11]
    _registers[6][38] = _registers[12]
    _registers[6][39] = _registers[13]
    _registers[6][40] = _registers[14]
    _registers[6][41] = _registers[15]
    _registers[6][42] = _registers[16]
    _registers[6][43] = _registers[17]
    _registers[6][44] = _registers[18]
    _registers[6][45] = _registers[19]
    _registers[6][46] = _registers[20]
    _registers[6][47] = _registers[21]
    _registers[6][48] = _registers[22]
end
if _next_pc <= 106 then
    _registers[7] = "cherry"
end
if _next_pc <= 107 then
    _registers[8] = "rctdoc"
end
if _next_pc <= 108 then
    _registers[9] = "rejector"
end
if _next_pc <= 109 then
    _registers[10] = "braid"
end
if _next_pc <= 110 then
    _registers[11] = "skydragon"
end
if _next_pc <= 111 then
    _registers[12] = "goddess"
end
if _next_pc <= 112 then
    _registers[13] = "reindeer"
end
if _next_pc <= 113 then
    _registers[14] = "blossom"
end
if _next_pc <= 114 then
    _registers[15] = "sealer"
end
if _next_pc <= 115 then
    _registers[16] = "twilight"
end
if _next_pc <= 116 then
    _registers[17] = "cleaver"
end
if _next_pc <= 117 then
    _registers[18] = "namek"
end
if _next_pc <= 118 then
    _registers[19] = "gemmaster"
end
if _next_pc <= 119 then
    _registers[20] = "golden"
end
if _next_pc <= 120 then
    _registers[21] = "diamond"
end
if _next_pc <= 121 then
    _registers[22] = "slayer"
end
if _next_pc <= 122 then
    _registers[6][49] = _registers[7]
    _registers[6][50] = _registers[8]
    _registers[6][51] = _registers[9]
    _registers[6][52] = _registers[10]
    _registers[6][53] = _registers[11]
    _registers[6][54] = _registers[12]
    _registers[6][55] = _registers[13]
    _registers[6][56] = _registers[14]
    _registers[6][57] = _registers[15]
    _registers[6][58] = _registers[16]
    _registers[6][59] = _registers[17]
    _registers[6][60] = _registers[18]
    _registers[6][61] = _registers[19]
    _registers[6][62] = _registers[20]
    _registers[6][63] = _registers[21]
    _registers[6][64] = _registers[22]
end
if _next_pc <= 124 then
    _registers[7] = "dragonsaint"
end
if _next_pc <= 125 then
    _registers[8] = "shieldhero"
end
if _next_pc <= 126 then
    _registers[9] = "paladin"
end
if _next_pc <= 127 then
    _registers[10] = "hawk"
end
if _next_pc <= 128 then
    _registers[11] = "swordsman"
end
if _next_pc <= 129 then
    _registers[12] = "knight"
end
if _next_pc <= 130 then
    _registers[13] = "pride"
end
if _next_pc <= 131 then
    _registers[14] = "herohunter"
end
if _next_pc <= 132 then
    _registers[15] = "sorcerer"
end
if _next_pc <= 133 then
    _registers[16] = "overseer"
end
if _next_pc <= 134 then
    _registers[17] = "valkyrie"
end
if _next_pc <= 135 then
    _registers[18] = "archdevil"
end
if _next_pc <= 136 then
    _registers[19] = "firefoot"
end
if _next_pc <= 137 then
    _registers[20] = "ashknight"
end
if _next_pc <= 138 then
    _registers[21] = "scientist"
end
if _next_pc <= 139 then
    _registers[22] = "watergod"
end
if _next_pc <= 140 then
    _registers[6][65] = _registers[7]
    _registers[6][66] = _registers[8]
    _registers[6][67] = _registers[9]
    _registers[6][68] = _registers[10]
    _registers[6][69] = _registers[11]
    _registers[6][70] = _registers[12]
    _registers[6][71] = _registers[13]
    _registers[6][72] = _registers[14]
    _registers[6][73] = _registers[15]
    _registers[6][74] = _registers[16]
    _registers[6][75] = _registers[17]
    _registers[6][76] = _registers[18]
    _registers[6][77] = _registers[19]
    _registers[6][78] = _registers[20]
    _registers[6][79] = _registers[21]
    _registers[6][80] = _registers[22]
end
if _next_pc <= 142 then
    _registers[7] = "herox"
end
if _next_pc <= 143 then
    _registers[8] = "tyrant"
end
if _next_pc <= 144 then
    _registers[9] = "heaventyrant"
end
if _next_pc <= 145 then
    _registers[10] = "antimagic"
end
if _next_pc <= 146 then
    _registers[11] = "windspirit"
end
if _next_pc <= 147 then
    _registers[12] = "elias"
end
if _next_pc <= 148 then
    _registers[13] = "chise"
end
if _next_pc <= 149 then
    _registers[14] = "wizardking"
end
if _next_pc <= 150 then
    _registers[15] = "flamemask"
end
if _next_pc <= 151 then
    _registers[16] = "tempest"
end
if _next_pc <= 152 then
    _registers[17] = "lucius"
end
if _next_pc <= 153 then
    _registers[18] = "lioness"
end
if _next_pc <= 154 then
    _registers[19] = "soulking"
end
if _next_pc <= 155 then
    _registers[20] = "contractqueen"
end
if _next_pc <= 156 then
    _registers[21] = "sawtooth"
end
if _next_pc <= 157 then
    _registers[22] = "crimsonhound"
end
if _next_pc <= 158 then
    _registers[6][81] = _registers[7]
    _registers[6][82] = _registers[8]
    _registers[6][83] = _registers[9]
    _registers[6][84] = _registers[10]
    _registers[6][85] = _registers[11]
    _registers[6][86] = _registers[12]
    _registers[6][87] = _registers[13]
    _registers[6][88] = _registers[14]
    _registers[6][89] = _registers[15]
    _registers[6][90] = _registers[16]
    _registers[6][91] = _registers[17]
    _registers[6][92] = _registers[18]
    _registers[6][93] = _registers[19]
    _registers[6][94] = _registers[20]
    _registers[6][95] = _registers[21]
    _registers[6][96] = _registers[22]
end
if _next_pc <= 160 then
    _registers[0]["Ids"] = _registers[6]
end
if _next_pc <= 162 then
    _registers[6] = {}
end
if _next_pc <= 164 then
    _registers[0]["Num"] = _registers[6]
end
if _next_pc <= 166 then
    _registers[6] = ipairs
end
if _next_pc <= 168 then
    _registers[7] = _registers[0]["Ids"]
end
if _next_pc <= 170 then
    _registers[6], _registers[7], _registers[8] = _registers[6](_registers[7])
    _result_top = 23
end
if _next_pc <= 171 then
    for _for_value_171_0, _for_value_171_1 in _registers[6], _registers[7], _registers[8] do
        _next_pc = 172
        _registers[9] = _for_value_171_0
        _registers[10] = _for_value_171_1
        _registers[8] = _for_value_171_0
        if _next_pc <= 172 then
            _registers[11] = _registers[0]["Num"]
        end
        if _next_pc <= 174 then
            _registers[11][_registers[10]] = _registers[9]
        end
    end
end
if _next_pc <= 177 then
    _registers[6] = {}
end
if _next_pc <= 179 then
    _registers[7] = "story"
end
if _next_pc <= 180 then
    _registers[8] = "raid"
end
if _next_pc <= 181 then
    _registers[9] = "rush"
end
if _next_pc <= 182 then
    _registers[10] = "erush"
end
if _next_pc <= 183 then
    _registers[6][1] = _registers[7]
    _registers[6][2] = _registers[8]
    _registers[6][3] = _registers[9]
    _registers[6][4] = _registers[10]
end
if _next_pc <= 185 then
    _registers[0]["Cats"] = _registers[6]
end
if _next_pc <= 187 then
    _registers[6] = {["story"] = "STORY", ["raid"] = "RAIDS", ["rush"] = "BOSS RUSH", ["erush"] = "ELEMENTAL"}
end
if _next_pc <= 188 then
    _registers[0]["CatNames"] = _registers[6]
end
if _next_pc <= 190 then
    _registers[6] = function(arg0, arg1)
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
    _registers[3] = "ch"
    _registers[5] = _registers[1]
    _registers[4] = tostring
    _registers[4] = _registers[4](_registers[5])
    _result_top = 8
    _registers[5] = "_"
    _registers[7] = _registers[0]
    _registers[6] = tostring
    _registers[6] = _registers[6](_registers[7])
    _result_top = 8
    _registers[2] = (_registers[3] .. _registers[4] .. _registers[5] .. _registers[6])
    return _registers[2]
end
end
if _next_pc <= 191 then
    _registers[0]["StoryId"] = _registers[6]
end
if _next_pc <= 193 then
    _registers[6] = function(arg0, arg1)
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
    _registers[3] = "rd"
    _registers[5] = _registers[1]
    _registers[4] = tostring
    _registers[4] = _registers[4](_registers[5])
    _result_top = 8
    _registers[5] = "_"
    _registers[7] = _registers[0]
    _registers[6] = tostring
    _registers[6] = _registers[6](_registers[7])
    _result_top = 8
    _registers[2] = (_registers[3] .. _registers[4] .. _registers[5] .. _registers[6])
    return _registers[2]
end
end
if _next_pc <= 194 then
    _registers[0]["RaidId"] = _registers[6]
end
if _next_pc <= 196 then
    _registers[6] = function(arg0)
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
    _registers[2] = "rs_"
    _registers[4] = _registers[0]
    _registers[3] = tostring
    _registers[3] = _registers[3](_registers[4])
    _result_top = 5
    _registers[1] = (_registers[2] .. _registers[3])
    return _registers[1]
end
end
if _next_pc <= 197 then
    _registers[0]["RushId"] = _registers[6]
end
if _next_pc <= 199 then
    _registers[6] = function(arg0)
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
    _registers[2] = "er_"
    _registers[4] = _registers[0]
    _registers[3] = tostring
    _registers[3] = _registers[3](_registers[4])
    _result_top = 5
    _registers[1] = (_registers[2] .. _registers[3])
    return _registers[1]
end
end
if _next_pc <= 200 then
    _registers[0]["ElemId"] = _registers[6]
end
if _next_pc <= 202 then
    _registers[6] = {}
end
if _next_pc <= 204 then
    _registers[0]["Boards"] = _registers[6]
end
if _next_pc <= 206 then
    _registers[6] = {}
end
if _next_pc <= 208 then
    _registers[0]["List"] = _registers[6]
end
if _next_pc <= 210 then
    do
        local _captures = {}
        _registers[6] = (function(_upvalues)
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
    _registers[1] = _upvalues[0][1]
    _registers[1] = _registers[1]["Boards"]
    _registers[2] = _registers[0]["id"]
    _registers[1][_registers[2]] = _registers[0]
    _registers[2] = _upvalues[0][1]
    _registers[2] = _registers[2]["List"]
    _registers[3] = _registers[0]
    _registers[1] = table["insert"]
    _registers[1](_registers[2], _registers[3])
    _result_top = 4
    return
end
end)(_captures)
        _captures[0] = {_registers[0]}
    end
end
if _next_pc <= 211 then
end
if _next_pc <= 212 then
    _registers[7] = ipairs
end
if _next_pc <= 214 then
    _registers[8] = _registers[1]["Diffs"]
end
if _next_pc <= 216 then
    _registers[7], _registers[8], _registers[9] = _registers[7](_registers[8])
    _result_top = 23
end
if _next_pc <= 217 then
    for _for_value_217_0, _for_value_217_1 in _registers[7], _registers[8], _registers[9] do
        _next_pc = 218
        _registers[10] = _for_value_217_0
        _registers[11] = _for_value_217_1
        _registers[9] = _for_value_217_0
        if _next_pc <= 218 then
            _registers[12] = ipairs
        end
        if _next_pc <= 220 then
            _registers[13] = _registers[1]["Chapters"]
        end
        if _next_pc <= 222 then
            _registers[12], _registers[13], _registers[14] = _registers[12](_registers[13])
            _result_top = 23
        end
        if _next_pc <= 223 then
            for _for_value_223_0, _for_value_223_1 in _registers[12], _registers[13], _registers[14] do
                _next_pc = 224
                _registers[15] = _for_value_223_0
                _registers[16] = _for_value_223_1
                _registers[14] = _for_value_223_0
                if _next_pc <= 224 then
                    _registers[17] = {["id"] = 0, ["cat"] = "story", ["chapter"] = 0, ["diff"] = 0, ["diffName"] = 0, ["diffColor"] = 0, ["name"] = 0}
                end
                if _next_pc <= 225 then
                    _registers[18] = _registers[0]["StoryId"]
                end
                if _next_pc <= 227 then
                    _registers[19] = _registers[15]
                end
                if _next_pc <= 228 then
                    _registers[20] = _registers[10]
                end
                if _next_pc <= 229 then
                    _registers[18] = _registers[18](_registers[19], _registers[20])
                    _result_top = 23
                end
                if _next_pc <= 230 then
                    _registers[17]["id"] = _registers[18]
                end
                if _next_pc <= 232 then
                    _registers[17]["chapter"] = _registers[15]
                end
                if _next_pc <= 234 then
                    _registers[17]["diff"] = _registers[10]
                end
                if _next_pc <= 236 then
                    _registers[18] = _registers[11]["name"]
                end
                if _next_pc <= 238 then
                    _registers[17]["diffName"] = _registers[18]
                end
                if _next_pc <= 240 then
                    _registers[18] = _registers[11]["color"]
                end
                if _next_pc <= 242 then
                    _registers[17]["diffColor"] = _registers[18]
                end
                if _next_pc <= 244 then
                    _registers[19] = "CHAPTER "
                end
                if _next_pc <= 245 then
                    _registers[20] = _registers[15]
                end
                if _next_pc <= 246 then
                    _registers[21] = ": "
                end
                if _next_pc <= 247 then
                    _registers[22] = _registers[16]["name"]
                end
                if _next_pc <= 249 then
                    _registers[18] = (_registers[19] .. _registers[20] .. _registers[21] .. _registers[22])
                end
                if _next_pc <= 250 then
                    _registers[17]["name"] = _registers[18]
                end
                if _next_pc <= 252 then
                    _registers[18] = _registers[0]["Boards"]
                end
                if _next_pc <= 254 then
                    _registers[19] = _registers[17]["id"]
                end
                if _next_pc <= 256 then
                    _registers[18][_registers[19]] = _registers[17]
                end
                if _next_pc <= 257 then
                    _registers[19] = _registers[0]["List"]
                end
                if _next_pc <= 259 then
                end
                if _next_pc <= 261 then
                    _registers[20] = _registers[17]
                end
                if _next_pc <= 262 then
                    _registers[18] = table["insert"]
                end
                if _next_pc <= 264 then
                    _registers[18](_registers[19], _registers[20])
                    _result_top = 23
                end
            end
        end
        if _next_pc > 267 then break end
    end
end
if _next_pc <= 269 then
    _registers[7] = ipairs
end
if _next_pc <= 271 then
    _registers[8] = _registers[2]["Diffs"]
end
if _next_pc <= 273 then
    _registers[7], _registers[8], _registers[9] = _registers[7](_registers[8])
    _result_top = 23
end
if _next_pc <= 274 then
    for _for_value_274_0, _for_value_274_1 in _registers[7], _registers[8], _registers[9] do
        _next_pc = 275
        _registers[10] = _for_value_274_0
        _registers[11] = _for_value_274_1
        _registers[9] = _for_value_274_0
        if _next_pc <= 275 then
            _registers[12] = ipairs
        end
        if _next_pc <= 277 then
            _registers[13] = _registers[2]["List"]
        end
        if _next_pc <= 279 then
            _registers[12], _registers[13], _registers[14] = _registers[12](_registers[13])
            _result_top = 23
        end
        if _next_pc <= 280 then
            for _for_value_280_0, _for_value_280_1 in _registers[12], _registers[13], _registers[14] do
                _next_pc = 281
                _registers[15] = _for_value_280_0
                _registers[16] = _for_value_280_1
                _registers[14] = _for_value_280_0
                if _next_pc <= 281 then
                    _registers[17] = {["id"] = 0, ["cat"] = "raid", ["key"] = 0, ["diff"] = 0, ["diffName"] = 0, ["diffColor"] = 0, ["name"] = 0}
                end
                if _next_pc <= 282 then
                    _registers[18] = _registers[0]["RaidId"]
                end
                if _next_pc <= 284 then
                    _registers[19] = _registers[16]
                end
                if _next_pc <= 285 then
                    _registers[20] = _registers[10]
                end
                if _next_pc <= 286 then
                    _registers[18] = _registers[18](_registers[19], _registers[20])
                    _result_top = 23
                end
                if _next_pc <= 287 then
                    _registers[17]["id"] = _registers[18]
                end
                if _next_pc <= 289 then
                    _registers[17]["key"] = _registers[16]
                end
                if _next_pc <= 291 then
                    _registers[17]["diff"] = _registers[10]
                end
                if _next_pc <= 293 then
                    _registers[18] = _registers[11]["name"]
                end
                if _next_pc <= 295 then
                    _registers[17]["diffName"] = _registers[18]
                end
                if _next_pc <= 297 then
                    _registers[18] = _registers[11]["color"]
                end
                if _next_pc <= 299 then
                    _registers[17]["diffColor"] = _registers[18]
                end
                if _next_pc <= 301 then
                    _registers[18] = string["upper"]
                end
                if _next_pc <= 303 then
                    _registers[20] = _registers[2]["Bosses"]
                end
                if _next_pc <= 305 then
                    _registers[19] = _registers[20][_registers[16]]
                end
                if _next_pc <= 306 then
                    _registers[19] = _registers[19]["name"]
                end
                if _next_pc <= 308 then
                    _registers[18] = _registers[18](_registers[19])
                    _result_top = 23
                end
                if _next_pc <= 309 then
                    _registers[17]["name"] = _registers[18]
                end
                if _next_pc <= 311 then
                    _registers[18] = _registers[0]["Boards"]
                end
                if _next_pc <= 313 then
                    _registers[19] = _registers[17]["id"]
                end
                if _next_pc <= 315 then
                    _registers[18][_registers[19]] = _registers[17]
                end
                if _next_pc <= 316 then
                    _registers[19] = _registers[0]["List"]
                end
                if _next_pc <= 318 then
                end
                if _next_pc <= 320 then
                    _registers[20] = _registers[17]
                end
                if _next_pc <= 321 then
                    _registers[18] = table["insert"]
                end
                if _next_pc <= 323 then
                    _registers[18](_registers[19], _registers[20])
                    _result_top = 23
                end
            end
        end
        if _next_pc > 326 then break end
    end
end
if _next_pc <= 328 then
    _registers[7] = ipairs
end
if _next_pc <= 330 then
    _registers[8] = _registers[3]["Rushes"]
end
if _next_pc <= 332 then
    _registers[7], _registers[8], _registers[9] = _registers[7](_registers[8])
    _result_top = 23
end
if _next_pc <= 333 then
    for _for_value_333_0, _for_value_333_1 in _registers[7], _registers[8], _registers[9] do
        _next_pc = 334
        _registers[10] = _for_value_333_0
        _registers[11] = _for_value_333_1
        _registers[9] = _for_value_333_0
        if _next_pc <= 334 then
            _registers[12] = {["id"] = 0, ["cat"] = "rush", ["rush"] = 0, ["name"] = 0}
        end
        if _next_pc <= 335 then
            _registers[13] = _registers[0]["RushId"]
        end
        if _next_pc <= 337 then
            _registers[14] = _registers[11]["id"]
        end
        if _next_pc <= 339 then
            _registers[13] = _registers[13](_registers[14])
            _result_top = 23
        end
        if _next_pc <= 340 then
            _registers[12]["id"] = _registers[13]
        end
        if _next_pc <= 342 then
            _registers[13] = _registers[11]["id"]
        end
        if _next_pc <= 344 then
            _registers[12]["rush"] = _registers[13]
        end
        if _next_pc <= 346 then
            _registers[13] = _registers[11]["name"]
        end
        if _next_pc <= 348 then
            _registers[12]["name"] = _registers[13]
        end
        if _next_pc <= 350 then
            _registers[13] = _registers[0]["Boards"]
        end
        if _next_pc <= 352 then
            _registers[14] = _registers[12]["id"]
        end
        if _next_pc <= 354 then
            _registers[13][_registers[14]] = _registers[12]
        end
        if _next_pc <= 355 then
            _registers[14] = _registers[0]["List"]
        end
        if _next_pc <= 357 then
        end
        if _next_pc <= 359 then
            _registers[15] = _registers[12]
        end
        if _next_pc <= 360 then
            _registers[13] = table["insert"]
        end
        if _next_pc <= 362 then
            _registers[13](_registers[14], _registers[15])
            _result_top = 23
        end
    end
end
if _next_pc <= 365 then
    _registers[7] = ipairs
end
if _next_pc <= 367 then
    _registers[8] = _registers[4]["List"]
end
if _next_pc <= 369 then
    _registers[7], _registers[8], _registers[9] = _registers[7](_registers[8])
    _result_top = 23
end
if _next_pc <= 370 then
    for _for_value_370_0, _for_value_370_1 in _registers[7], _registers[8], _registers[9] do
        _next_pc = 371
        _registers[10] = _for_value_370_0
        _registers[11] = _for_value_370_1
        _registers[9] = _for_value_370_0
        if _next_pc <= 371 then
            _registers[12] = {["id"] = 0, ["cat"] = "erush", ["key"] = 0, ["name"] = 0}
        end
        if _next_pc <= 372 then
            _registers[13] = _registers[0]["ElemId"]
        end
        if _next_pc <= 374 then
            _registers[14] = _registers[11]
        end
        if _next_pc <= 375 then
            _registers[13] = _registers[13](_registers[14])
            _result_top = 23
        end
        if _next_pc <= 376 then
            _registers[12]["id"] = _registers[13]
        end
        if _next_pc <= 378 then
            _registers[12]["key"] = _registers[11]
        end
        if _next_pc <= 380 then
            _registers[13] = string["upper"]
        end
        if _next_pc <= 382 then
            _registers[16] = _registers[5]["Bosses"]
        end
        if _next_pc <= 384 then
            _registers[15] = _registers[16][_registers[11]]
        end
        if _next_pc <= 385 then
            if not _registers[15] then
                _next_pc = 392
            end
        end
        if _next_pc <= 386 then
            _registers[15] = _registers[5]["Bosses"]
        end
        if _next_pc <= 388 then
            _registers[14] = _registers[15][_registers[11]]
        end
        if _next_pc <= 389 then
            _registers[14] = _registers[14]["name"]
        end
        if _next_pc <= 391 then
            if _registers[14] then
                _next_pc = 393
            end
        end
        if _next_pc <= 392 then
            _registers[14] = _registers[11]
        end
        if _next_pc <= 393 then
            _registers[13] = _registers[13](_registers[14])
            _result_top = 23
        end
        if _next_pc <= 394 then
            _registers[12]["name"] = _registers[13]
        end
        if _next_pc <= 396 then
            _registers[13] = _registers[0]["Boards"]
        end
        if _next_pc <= 398 then
            _registers[14] = _registers[12]["id"]
        end
        if _next_pc <= 400 then
            _registers[13][_registers[14]] = _registers[12]
        end
        if _next_pc <= 401 then
            _registers[14] = _registers[0]["List"]
        end
        if _next_pc <= 403 then
        end
        if _next_pc <= 405 then
            _registers[15] = _registers[12]
        end
        if _next_pc <= 406 then
            _registers[13] = table["insert"]
        end
        if _next_pc <= 408 then
            _registers[13](_registers[14], _registers[15])
            _result_top = 23
        end
    end
end
if _next_pc <= 411 then
    do
        local _captures = {}
        _registers[7] = (function(_upvalues)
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
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[2] = _registers[2]["Boards"]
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
        _registers[2] = "?"
    end
    if _next_pc <= 6 then
        return _registers[2]
    end
    if _next_pc <= 7 then
        _registers[3] = _registers[1]["name"]
    end
    if _next_pc <= 9 then
        _registers[5] = _registers[1]["diffName"]
    end
    if _next_pc <= 11 then
        if not _registers[5] then
            _next_pc = 18
        end
    end
    if _next_pc <= 12 then
        _registers[5] = " ("
    end
    if _next_pc <= 13 then
        _registers[6] = _registers[1]["diffName"]
    end
    if _next_pc <= 15 then
        _registers[7] = ")"
    end
    if _next_pc <= 16 then
        _registers[4] = (_registers[5] .. _registers[6] .. _registers[7])
    end
    if _next_pc <= 17 then
        if _registers[4] then
            _next_pc = 19
        end
    end
    if _next_pc <= 18 then
        _registers[4] = ""
    end
    if _next_pc <= 19 then
        _registers[2] = (_registers[3] .. _registers[4])
    end
    if _next_pc <= 20 then
        return _registers[2]
    end
end
end)(_captures)
        _captures[0] = {_registers[0]}
    end
end
if _next_pc <= 412 then
end
if _next_pc <= 413 then
    _registers[0]["FullName"] = _registers[7]
end
if _next_pc <= 415 then
    _registers[7] = function(arg0)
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
    _registers[2] = "%d:%02d.%d"
    _registers[3] = (_registers[0] // 600.0)
    _registers[5] = (_registers[0] % 600.0)
    _registers[4] = (_registers[5] // 10.0)
    _registers[5] = (_registers[0] % 10.0)
    _store_results(1, _registers[1](_registers[2], _registers[3], _registers[4], _registers[5]))
    return _read_results(1)
end
end
if _next_pc <= 416 then
    _registers[0]["TimeText"] = _registers[7]
end
if _next_pc <= 418 then
    do
        local _captures = {}
        _registers[7] = (function(_upvalues)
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
    _registers[7] = _registers[0]
    _registers[6] = tonumber
    _registers[6] = _registers[6](_registers[7])
    _result_top = 8
    _registers[5] = (_registers[6] or 0.0)
    _registers[4] = (_registers[5] * 10.0)
    _registers[3] = (_registers[4] + 0.5)
    _registers[2] = math["floor"]
    _registers[2] = _registers[2](_registers[3])
    _result_top = 8
    _registers[3] = 1
    _registers[4] = _upvalues[0][1]
    _registers[4] = _registers[4]["MaxTenths"]
    _registers[1] = math["clamp"]
    _registers[1] = _registers[1](_registers[2], _registers[3], _registers[4])
    _result_top = 8
    return _registers[1]
end
end)(_captures)
        _captures[0] = {_registers[0]}
    end
end
if _next_pc <= 419 then
end
if _next_pc <= 420 then
    _registers[0]["Tenths"] = _registers[7]
end
if _next_pc <= 422 then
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
    end
    if _next_pc <= 1 then
        _registers[6] = _registers[0]
    end
    if _next_pc <= 2 then
        _registers[5] = tonumber
    end
    if _next_pc <= 4 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 10
    end
    if _next_pc <= 5 then
        _registers[4] = (_registers[5] or 0.0)
    end
    if _next_pc <= 6 then
    end
    if _next_pc <= 7 then
        _registers[3] = math["floor"]
    end
    if _next_pc <= 9 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 10
    end
    if _next_pc <= 10 then
        _registers[4] = 1
    end
    if _next_pc <= 11 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 12 then
        _registers[5] = _registers[5]["MaxTenths"]
    end
    if _next_pc <= 14 then
    end
    if _next_pc <= 15 then
        _registers[2] = math["clamp"]
    end
    if _next_pc <= 17 then
        _registers[2] = _registers[2](_registers[3], _registers[4], _registers[5])
        _result_top = 10
    end
    if _next_pc <= 18 then
        _registers[0] = _registers[2]
    end
    if _next_pc <= 19 then
        _registers[2] = 0
    end
    if _next_pc <= 20 then
        _registers[5] = 1
    end
    if _next_pc <= 21 then
        _registers[3] = 4
    end
    if _next_pc <= 22 then
        _registers[4] = 1
    end
    if _next_pc <= 23 then
        do
            for _for_check_23 = _registers[5], _registers[3], _registers[4] do break end
            if _registers[3] ~= (_registers[3] + 0) then _registers[3] = _registers[3] + 0 end
            if _registers[4] ~= (_registers[4] + 0) then _registers[4] = _registers[4] + 0 end
            if _registers[5] ~= (_registers[5] + 0) then _registers[5] = _registers[5] + 0 end
            local _for_entered_23 = false
            for _for_index_23 = _registers[5], _registers[3], _registers[4] do
                _next_pc = 24
                _for_entered_23 = true
                _registers[5] = _for_index_23
                if _next_pc <= 24 then
                    _registers[6] = _registers[1]
                end
                if _next_pc <= 25 then
                    if not _registers[6] then
                        _next_pc = 27
                    end
                end
                if _next_pc <= 26 then
                    _registers[6] = _registers[1][_registers[5]]
                end
                if _next_pc <= 27 then
                    _registers[7] = (_registers[2] * 256.0)
                end
                if _next_pc <= 28 then
                    if not _registers[6] then
                        _next_pc = 34
                    end
                end
                if _next_pc <= 29 then
                    _registers[9] = _upvalues[0][1]
                end
                if _next_pc <= 30 then
                    _registers[9] = _registers[9]["Num"]
                end
                if _next_pc <= 32 then
                    _registers[8] = _registers[9][_registers[6]]
                end
                if _next_pc <= 33 then
                    if _registers[8] then
                        _next_pc = 35
                    end
                end
                if _next_pc <= 34 then
                    _registers[8] = 0
                end
                if _next_pc <= 35 then
                    _registers[2] = (_registers[7] + _registers[8])
                end
                _registers[5] = _for_index_23 + _registers[4]
            end
            if not _for_entered_23 then _next_pc = 37 end
        end
    end
    if _next_pc <= 37 then
        _registers[4] = (_registers[0] * 4294967296.0)
    end
    if _next_pc <= 38 then
        _registers[3] = (_registers[4] + _registers[2])
    end
    if _next_pc <= 39 then
        return _registers[3]
    end
end
end)(_captures)
        _captures[0] = {_registers[0]}
    end
end
if _next_pc <= 423 then
end
if _next_pc <= 424 then
    _registers[0]["Pack"] = _registers[7]
end
if _next_pc <= 426 then
    do
        local _captures = {}
        _registers[7] = (function(_upvalues)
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
        _result_top = 8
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
        _result_top = 8
    end
    if _next_pc <= 11 then
    end
    if _next_pc <= 13 then
        _registers[1] = math["max"]
    end
    if _next_pc <= 15 then
        _registers[1] = _registers[1](_registers[2], _registers[3])
        _result_top = 8
    end
    if _next_pc <= 16 then
        _registers[0] = _registers[1]
    end
    if _next_pc <= 17 then
        _registers[2] = (_registers[0] / 4294967296.0)
    end
    if _next_pc <= 18 then
    end
    if _next_pc <= 19 then
        _registers[1] = math["floor"]
    end
    if _next_pc <= 21 then
        _registers[1] = _registers[1](_registers[2])
        _result_top = 8
    end
    if _next_pc <= 22 then
        _registers[3] = (_registers[1] * 4294967296.0)
    end
    if _next_pc <= 23 then
        _registers[2] = (_registers[0] - _registers[3])
    end
    if _next_pc <= 24 then
        _registers[3] = {}
    end
    if _next_pc <= 26 then
        _registers[4] = (_registers[2] % 256.0)
    end
    if _next_pc <= 27 then
        _registers[3][4] = _registers[4]
    end
    if _next_pc <= 28 then
        _registers[5] = _registers[3][4]
    end
    if _next_pc <= 29 then
        _registers[4] = (_registers[2] - _registers[5])
    end
    if _next_pc <= 30 then
        _registers[2] = (_registers[4] / 256.0)
    end
    if _next_pc <= 31 then
        _registers[4] = (_registers[2] % 256.0)
    end
    if _next_pc <= 32 then
        _registers[3][3] = _registers[4]
    end
    if _next_pc <= 33 then
        _registers[5] = _registers[3][3]
    end
    if _next_pc <= 34 then
        _registers[4] = (_registers[2] - _registers[5])
    end
    if _next_pc <= 35 then
        _registers[2] = (_registers[4] / 256.0)
    end
    if _next_pc <= 36 then
        _registers[4] = (_registers[2] % 256.0)
    end
    if _next_pc <= 37 then
        _registers[3][2] = _registers[4]
    end
    if _next_pc <= 38 then
        _registers[5] = _registers[3][2]
    end
    if _next_pc <= 39 then
        _registers[4] = (_registers[2] - _registers[5])
    end
    if _next_pc <= 40 then
        _registers[2] = (_registers[4] / 256.0)
    end
    if _next_pc <= 41 then
        _registers[4] = (_registers[2] % 256.0)
    end
    if _next_pc <= 42 then
        _registers[3][1] = _registers[4]
    end
    if _next_pc <= 43 then
        _registers[5] = _registers[3][1]
    end
    if _next_pc <= 44 then
        _registers[4] = (_registers[2] - _registers[5])
    end
    if _next_pc <= 45 then
        _registers[2] = (_registers[4] / 256.0)
    end
    if _next_pc <= 46 then
        _registers[2] = {}
    end
    if _next_pc <= 48 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 49 then
        _registers[5] = _registers[5]["Ids"]
    end
    if _next_pc <= 51 then
        _registers[6] = _registers[3][1]
    end
    if _next_pc <= 52 then
        _registers[4] = _registers[5][_registers[6]]
    end
    if _next_pc <= 53 then
        if not _registers[4] then
            _next_pc = 61
        end
    end
    if _next_pc <= 54 then
    end
    if _next_pc <= 56 then
        _registers[6] = _registers[2]
    end
    if _next_pc <= 57 then
        _registers[7] = _registers[4]
    end
    if _next_pc <= 58 then
        _registers[5] = table["insert"]
    end
    if _next_pc <= 60 then
        _registers[5](_registers[6], _registers[7])
        _result_top = 8
    end
    if _next_pc <= 61 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 62 then
        _registers[5] = _registers[5]["Ids"]
    end
    if _next_pc <= 64 then
        _registers[6] = _registers[3][2]
    end
    if _next_pc <= 65 then
        _registers[4] = _registers[5][_registers[6]]
    end
    if _next_pc <= 66 then
        if not _registers[4] then
            _next_pc = 74
        end
    end
    if _next_pc <= 67 then
    end
    if _next_pc <= 69 then
        _registers[6] = _registers[2]
    end
    if _next_pc <= 70 then
        _registers[7] = _registers[4]
    end
    if _next_pc <= 71 then
        _registers[5] = table["insert"]
    end
    if _next_pc <= 73 then
        _registers[5](_registers[6], _registers[7])
        _result_top = 8
    end
    if _next_pc <= 74 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 75 then
        _registers[5] = _registers[5]["Ids"]
    end
    if _next_pc <= 77 then
        _registers[6] = _registers[3][3]
    end
    if _next_pc <= 78 then
        _registers[4] = _registers[5][_registers[6]]
    end
    if _next_pc <= 79 then
        if not _registers[4] then
            _next_pc = 87
        end
    end
    if _next_pc <= 80 then
    end
    if _next_pc <= 82 then
        _registers[6] = _registers[2]
    end
    if _next_pc <= 83 then
        _registers[7] = _registers[4]
    end
    if _next_pc <= 84 then
        _registers[5] = table["insert"]
    end
    if _next_pc <= 86 then
        _registers[5](_registers[6], _registers[7])
        _result_top = 8
    end
    if _next_pc <= 87 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 88 then
        _registers[5] = _registers[5]["Ids"]
    end
    if _next_pc <= 90 then
        _registers[6] = _registers[3][4]
    end
    if _next_pc <= 91 then
        _registers[4] = _registers[5][_registers[6]]
    end
    if _next_pc <= 92 then
        if not _registers[4] then
            _next_pc = 100
        end
    end
    if _next_pc <= 93 then
    end
    if _next_pc <= 95 then
        _registers[6] = _registers[2]
    end
    if _next_pc <= 96 then
        _registers[7] = _registers[4]
    end
    if _next_pc <= 97 then
        _registers[5] = table["insert"]
    end
    if _next_pc <= 99 then
        _registers[5](_registers[6], _registers[7])
        _result_top = 8
    end
    if _next_pc <= 100 then
        return _registers[1], _registers[2]
    end
end
end)(_captures)
        _captures[0] = {_registers[0]}
    end
end
if _next_pc <= 427 then
end
if _next_pc <= 428 then
    _registers[0]["Unpack"] = _registers[7]
end
if _next_pc <= 430 then
    do
        local _captures = {}
        _registers[7] = (function(_upvalues)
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
        _registers[2] = _registers[0]["pbs"]
    end
    if _next_pc <= 2 then
    end
    if _next_pc <= 3 then
        _registers[1] = type
    end
    if _next_pc <= 5 then
        _registers[1] = _registers[1](_registers[2])
        _result_top = 12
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
        _registers[0]["pbs"] = _registers[1]
    end
    if _next_pc <= 12 then
        _registers[1] = pairs
    end
    if _next_pc <= 14 then
        _registers[2] = _registers[0]["pbs"]
    end
    if _next_pc <= 16 then
        _registers[1], _registers[2], _registers[3] = _registers[1](_registers[2])
        _result_top = 12
    end
    if _next_pc <= 18 then
        for _for_value_18_0, _for_value_18_1 in _registers[1], _registers[2], _registers[3] do
            _next_pc = 19
            _registers[4] = _for_value_18_0
            _registers[5] = _for_value_18_1
            _registers[3] = _for_value_18_0
            if _next_pc <= 19 then
            end
            if _next_pc <= 20 then
                _registers[7] = _registers[5]
            end
            if _next_pc <= 21 then
                _registers[6] = tonumber
            end
            if _next_pc <= 23 then
                _registers[6] = _registers[6](_registers[7])
                _result_top = 12
            end
            if _next_pc <= 24 then
            end
            if _next_pc <= 25 then
                _registers[8] = _registers[4]
            end
            if _next_pc <= 26 then
                _registers[7] = type
            end
            if _next_pc <= 28 then
                _registers[7] = _registers[7](_registers[8])
                _result_top = 12
            end
            if _next_pc <= 29 then
                if not (_registers[7] == "string") then
                    _next_pc = 42
                end
            end
            if _next_pc <= 31 then
                _registers[8] = _upvalues[0][1]
            end
            if _next_pc <= 32 then
                _registers[8] = _registers[8]["Boards"]
            end
            if _next_pc <= 34 then
                _registers[7] = _registers[8][_registers[4]]
            end
            if _next_pc <= 35 then
                if not _registers[7] then
                    _next_pc = 42
                end
            end
            if _next_pc <= 36 then
                if not _registers[6] then
                    _next_pc = 42
                end
            end
            if _next_pc <= 37 then
                if not (_registers[6] == _registers[6]) then
                    _next_pc = 42
                end
            end
            if _next_pc <= 39 then
                _registers[7] = 1
            end
            if _next_pc <= 40 then
                if not (_registers[6] < _registers[7]) then
                    _next_pc = 47
                end
            end
            if _next_pc <= 42 then
                _registers[7] = _registers[0]["pbs"]
            end
            if _next_pc <= 44 then
                _registers[8] = nil
            end
            if _next_pc <= 45 then
                _registers[7][_registers[4]] = _registers[8]
            end
            if _next_pc <= 46 then
                _next_pc = 63
            end
            if _next_pc <= 47 then
                _registers[7] = _registers[0]["pbs"]
            end
            if _next_pc <= 49 then
            end
            if _next_pc <= 50 then
                _registers[10] = _registers[6]
            end
            if _next_pc <= 51 then
                _registers[9] = math["floor"]
            end
            if _next_pc <= 53 then
                _registers[9] = _registers[9](_registers[10])
                _result_top = 12
            end
            if _next_pc <= 54 then
                _registers[10] = 1
            end
            if _next_pc <= 55 then
                _registers[11] = _upvalues[0][1]
            end
            if _next_pc <= 56 then
                _registers[11] = _registers[11]["MaxTenths"]
            end
            if _next_pc <= 58 then
            end
            if _next_pc <= 59 then
                _registers[8] = math["clamp"]
            end
            if _next_pc <= 61 then
                _registers[8] = _registers[8](_registers[9], _registers[10], _registers[11])
                _result_top = 12
            end
            if _next_pc <= 62 then
                _registers[7][_registers[4]] = _registers[8]
            end
        end
    end
    if _next_pc <= 65 then
        _registers[1] = _registers[0]["pbs"]
    end
    if _next_pc <= 67 then
        return _registers[1]
    end
end
end)(_captures)
        _captures[0] = {_registers[0]}
    end
end
if _next_pc <= 431 then
end
if _next_pc <= 432 then
    _registers[0]["Clean"] = _registers[7]
end
if _next_pc <= 434 then
    _registers[7] = function(arg0, arg1)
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
    end
    if _next_pc <= 1 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 2 then
        _registers[3] = type
    end
    if _next_pc <= 4 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 5
    end
    if _next_pc <= 5 then
        if not (_registers[3] == "table") then
            _next_pc = 23
        end
    end
    if _next_pc <= 7 then
        _registers[4] = _registers[0]["pbs"]
    end
    if _next_pc <= 9 then
    end
    if _next_pc <= 10 then
        _registers[3] = type
    end
    if _next_pc <= 12 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 5
    end
    if _next_pc <= 13 then
        if not (_registers[3] == "table") then
            _next_pc = 23
        end
    end
    if _next_pc <= 15 then
        _registers[4] = _registers[0]["pbs"]
    end
    if _next_pc <= 17 then
        _registers[3] = _registers[4][_registers[1]]
    end
    if _next_pc <= 18 then
    end
    if _next_pc <= 19 then
        _registers[2] = tonumber
    end
    if _next_pc <= 21 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 5
    end
    if _next_pc <= 22 then
        if _registers[2] then
            _next_pc = 24
        end
    end
    if _next_pc <= 23 then
        _registers[2] = nil
    end
    if _next_pc <= 24 then
        return _registers[2]
    end
end
end
if _next_pc <= 435 then
    _registers[0]["Best"] = _registers[7]
end
if _next_pc <= 437 then
    do
        local _captures = {}
        _registers[7] = (function(_upvalues)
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
        _registers[1] = 0
    end
    if _next_pc <= 1 then
        _registers[2] = pairs
    end
    if _next_pc <= 3 then
    end
    if _next_pc <= 4 then
        _registers[6] = _registers[0]
    end
    if _next_pc <= 5 then
        _registers[5] = type
    end
    if _next_pc <= 7 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 9
    end
    if _next_pc <= 8 then
        if not (_registers[5] == "table") then
            _next_pc = 21
        end
    end
    if _next_pc <= 10 then
        _registers[6] = _registers[0]["pbs"]
    end
    if _next_pc <= 12 then
    end
    if _next_pc <= 13 then
        _registers[5] = type
    end
    if _next_pc <= 15 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 9
    end
    if _next_pc <= 16 then
        if not (_registers[5] == "table") then
            _next_pc = 21
        end
    end
    if _next_pc <= 18 then
        _registers[3] = _registers[0]["pbs"]
    end
    if _next_pc <= 20 then
        if _registers[3] then
            _next_pc = 23
        end
    end
    if _next_pc <= 21 then
        _registers[3] = {}
    end
    if _next_pc <= 23 then
        _registers[2], _registers[3], _registers[4] = _registers[2](_registers[3])
        _result_top = 9
    end
    if _next_pc <= 25 then
        for _for_value_25_0 in _registers[2], _registers[3], _registers[4] do
            _next_pc = 26
            _registers[5] = _for_value_25_0
            _registers[4] = _for_value_25_0
            if _next_pc <= 26 then
                _registers[8] = _upvalues[0][1]
            end
            if _next_pc <= 27 then
                _registers[8] = _registers[8]["Boards"]
            end
            if _next_pc <= 29 then
                _registers[7] = _registers[8][_registers[5]]
            end
            if _next_pc <= 30 then
                if not _registers[7] then
                    _next_pc = 32
                end
            end
            if _next_pc <= 31 then
                _registers[1] = (_registers[1] + 1.0)
            end
        end
    end
    if _next_pc <= 34 then
        return _registers[1]
    end
end
end)(_captures)
        _captures[0] = {_registers[0]}
    end
end
if _next_pc <= 438 then
end
if _next_pc <= 439 then
    _registers[0]["Count"] = _registers[7]
end
if _next_pc <= 441 then
    return _registers[0]
end
