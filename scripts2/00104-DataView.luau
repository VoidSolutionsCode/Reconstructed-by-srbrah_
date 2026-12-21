-- Reconstructed from Luau bytecode. Original comments and names are not restored.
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
    _result_top = 18
end
if _next_pc <= 7 then
    _registers[1] = require
end
if _next_pc <= 9 then
    _registers[2] = _registers[0]["Shared"]
end
if _next_pc <= 11 then
    _registers[2] = _registers[2]["Pets"]
end
if _next_pc <= 13 then
    _registers[1] = _registers[1](_registers[2])
    _result_top = 18
end
if _next_pc <= 14 then
    _registers[0] = {}
end
if _next_pc <= 16 then
    _registers[2] = "gems"
end
if _next_pc <= 17 then
    _registers[3] = "owned"
end
if _next_pc <= 18 then
    _registers[4] = "evo"
end
if _next_pc <= 19 then
    _registers[5] = "team"
end
if _next_pc <= 20 then
    _registers[6] = "wave"
end
if _next_pc <= 21 then
    _registers[7] = "best"
end
if _next_pc <= 22 then
    _registers[8] = "auto"
end
if _next_pc <= 23 then
    _registers[9] = "rolls"
end
if _next_pc <= 24 then
    _registers[10] = "gear"
end
if _next_pc <= 25 then
    _registers[11] = "equip"
end
if _next_pc <= 26 then
    _registers[12] = "daily"
end
if _next_pc <= 27 then
    _registers[13] = "quest"
end
if _next_pc <= 28 then
    _registers[14] = "pixelmas"
end
if _next_pc <= 29 then
    _registers[15] = "ms"
end
if _next_pc <= 30 then
    _registers[16] = "offline"
end
if _next_pc <= 31 then
    _registers[17] = "erushDay"
end
if _next_pc <= 32 then
    _registers[0][1] = _registers[2]
    _registers[0][2] = _registers[3]
    _registers[0][3] = _registers[4]
    _registers[0][4] = _registers[5]
    _registers[0][5] = _registers[6]
    _registers[0][6] = _registers[7]
    _registers[0][7] = _registers[8]
    _registers[0][8] = _registers[9]
    _registers[0][9] = _registers[10]
    _registers[0][10] = _registers[11]
    _registers[0][11] = _registers[12]
    _registers[0][12] = _registers[13]
    _registers[0][13] = _registers[14]
    _registers[0][14] = _registers[15]
    _registers[0][15] = _registers[16]
    _registers[0][16] = _registers[17]
end
if _next_pc <= 34 then
    _registers[2] = "erushWins"
end
if _next_pc <= 35 then
    _registers[3] = "erushBeat"
end
if _next_pc <= 36 then
    _registers[4] = "erTeams"
end
if _next_pc <= 37 then
    _registers[5] = "abyssWins"
end
if _next_pc <= 38 then
    _registers[6] = "mythicCrafts"
end
if _next_pc <= 39 then
    _registers[7] = "gbossFights"
end
if _next_pc <= 40 then
    _registers[8] = "gbossKills"
end
if _next_pc <= 41 then
    _registers[9] = "story"
end
if _next_pc <= 42 then
    _registers[10] = "storyHard"
end
if _next_pc <= 43 then
    _registers[11] = "storyNight"
end
if _next_pc <= 44 then
    _registers[12] = "storyAbyss"
end
if _next_pc <= 45 then
    _registers[13] = "medals"
end
if _next_pc <= 46 then
    _registers[14] = "skin"
end
if _next_pc <= 47 then
    _registers[15] = "fskin"
end
if _next_pc <= 48 then
    _registers[16] = "fskinUn"
end
if _next_pc <= 49 then
    _registers[17] = "capSpins"
end
if _next_pc <= 50 then
    _registers[0][17] = _registers[2]
    _registers[0][18] = _registers[3]
    _registers[0][19] = _registers[4]
    _registers[0][20] = _registers[5]
    _registers[0][21] = _registers[6]
    _registers[0][22] = _registers[7]
    _registers[0][23] = _registers[8]
    _registers[0][24] = _registers[9]
    _registers[0][25] = _registers[10]
    _registers[0][26] = _registers[11]
    _registers[0][27] = _registers[12]
    _registers[0][28] = _registers[13]
    _registers[0][29] = _registers[14]
    _registers[0][30] = _registers[15]
    _registers[0][31] = _registers[16]
    _registers[0][32] = _registers[17]
end
if _next_pc <= 52 then
    _registers[2] = "christmasCapsules"
end
if _next_pc <= 53 then
    _registers[3] = "baseForm"
end
if _next_pc <= 54 then
    _registers[4] = "rush"
end
if _next_pc <= 55 then
    _registers[5] = "kills"
end
if _next_pc <= 56 then
    _registers[6] = "petBag"
end
if _next_pc <= 57 then
    _registers[7] = "petSkinOn"
end
if _next_pc <= 58 then
    _registers[8] = "petSkinHide"
end
if _next_pc <= 59 then
    _registers[9] = "petId"
end
if _next_pc <= 60 then
    _registers[10] = "petIndex"
end
if _next_pc <= 61 then
    _registers[11] = "hatches"
end
if _next_pc <= 62 then
    _registers[12] = "crests"
end
if _next_pc <= 63 then
    _registers[13] = "crestTokens"
end
if _next_pc <= 64 then
    _registers[14] = "earnedCrestTokens"
end
if _next_pc <= 65 then
    _registers[15] = "luck"
end
if _next_pc <= 66 then
    _registers[16] = "mythicTokens"
end
if _next_pc <= 67 then
    _registers[17] = "elemKeys"
end
if _next_pc <= 68 then
    _registers[0][33] = _registers[2]
    _registers[0][34] = _registers[3]
    _registers[0][35] = _registers[4]
    _registers[0][36] = _registers[5]
    _registers[0][37] = _registers[6]
    _registers[0][38] = _registers[7]
    _registers[0][39] = _registers[8]
    _registers[0][40] = _registers[9]
    _registers[0][41] = _registers[10]
    _registers[0][42] = _registers[11]
    _registers[0][43] = _registers[12]
    _registers[0][44] = _registers[13]
    _registers[0][45] = _registers[14]
    _registers[0][46] = _registers[15]
    _registers[0][47] = _registers[16]
    _registers[0][48] = _registers[17]
end
if _next_pc <= 70 then
    _registers[2] = "storyAll"
end
if _next_pc <= 71 then
    _registers[3] = "storyFull"
end
if _next_pc <= 72 then
    _registers[4] = "testGame"
end
if _next_pc <= 73 then
    _registers[5] = "teams"
end
if _next_pc <= 74 then
    _registers[6] = "teamSlot"
end
if _next_pc <= 75 then
    _registers[7] = "crestPity"
end
if _next_pc <= 76 then
    _registers[8] = "crestPending"
end
if _next_pc <= 77 then
    _registers[9] = "crestSkip"
end
if _next_pc <= 78 then
    _registers[10] = "storyAuto"
end
if _next_pc <= 79 then
    _registers[11] = "raidAuto"
end
if _next_pc <= 80 then
    _registers[12] = "speed"
end
if _next_pc <= 81 then
    _registers[13] = "autoKeep"
end
if _next_pc <= 82 then
    _registers[14] = "level"
end
if _next_pc <= 83 then
    _registers[15] = "xp"
end
if _next_pc <= 84 then
    _registers[16] = "raidWins"
end
if _next_pc <= 85 then
    _registers[17] = "pity"
end
if _next_pc <= 86 then
    _registers[0][49] = _registers[2]
    _registers[0][50] = _registers[3]
    _registers[0][51] = _registers[4]
    _registers[0][52] = _registers[5]
    _registers[0][53] = _registers[6]
    _registers[0][54] = _registers[7]
    _registers[0][55] = _registers[8]
    _registers[0][56] = _registers[9]
    _registers[0][57] = _registers[10]
    _registers[0][58] = _registers[11]
    _registers[0][59] = _registers[12]
    _registers[0][60] = _registers[13]
    _registers[0][61] = _registers[14]
    _registers[0][62] = _registers[15]
    _registers[0][63] = _registers[16]
    _registers[0][64] = _registers[17]
end
if _next_pc <= 88 then
    _registers[2] = "paidGems"
end
if _next_pc <= 89 then
    _registers[3] = "crownXP"
end
if _next_pc <= 90 then
    _registers[4] = "crownAwarded"
end
if _next_pc <= 91 then
    _registers[5] = "groupGift"
end
if _next_pc <= 92 then
    _registers[6] = "frags"
end
if _next_pc <= 93 then
    _registers[7] = "secretWins"
end
if _next_pc <= 94 then
    _registers[8] = "ore"
end
if _next_pc <= 95 then
    _registers[9] = "crafts"
end
if _next_pc <= 96 then
    _registers[10] = "reforges"
end
if _next_pc <= 97 then
    _registers[11] = "trades"
end
if _next_pc <= 98 then
    _registers[12] = "totalKills"
end
if _next_pc <= 99 then
    _registers[13] = "opts"
end
if _next_pc <= 100 then
    _registers[14] = "bundles"
end
if _next_pc <= 101 then
    _registers[15] = "packs"
end
if _next_pc <= 102 then
    _registers[16] = "dupes"
end
if _next_pc <= 103 then
    _registers[17] = "smithPending"
end
if _next_pc <= 104 then
    _registers[0][65] = _registers[2]
    _registers[0][66] = _registers[3]
    _registers[0][67] = _registers[4]
    _registers[0][68] = _registers[5]
    _registers[0][69] = _registers[6]
    _registers[0][70] = _registers[7]
    _registers[0][71] = _registers[8]
    _registers[0][72] = _registers[9]
    _registers[0][73] = _registers[10]
    _registers[0][74] = _registers[11]
    _registers[0][75] = _registers[12]
    _registers[0][76] = _registers[13]
    _registers[0][77] = _registers[14]
    _registers[0][78] = _registers[15]
    _registers[0][79] = _registers[16]
    _registers[0][80] = _registers[17]
end
if _next_pc <= 106 then
    _registers[2] = "mail"
end
if _next_pc <= 107 then
    _registers[3] = "reforgePity"
end
if _next_pc <= 108 then
    _registers[4] = "reforgePityR"
end
if _next_pc <= 109 then
    _registers[5] = "lv"
end
if _next_pc <= 110 then
    _registers[6] = "cxp"
end
if _next_pc <= 111 then
    _registers[7] = "scrolls"
end
if _next_pc <= 112 then
    _registers[8] = "beastEggs"
end
if _next_pc <= 113 then
    _registers[9] = "winterEggs"
end
if _next_pc <= 114 then
    _registers[10] = "petEggs"
end
if _next_pc <= 115 then
    _registers[11] = "lootBags"
end
if _next_pc <= 116 then
    _registers[12] = "rushClearAt"
end
if _next_pc <= 117 then
    _registers[13] = "passOwn"
end
if _next_pc <= 118 then
    _registers[14] = "reviveTokens"
end
if _next_pc <= 119 then
    _registers[15] = "arena"
end
if _next_pc <= 120 then
    _registers[16] = "ar"
end
if _next_pc <= 121 then
    _registers[17] = "favorite"
end
if _next_pc <= 122 then
    _registers[0][81] = _registers[2]
    _registers[0][82] = _registers[3]
    _registers[0][83] = _registers[4]
    _registers[0][84] = _registers[5]
    _registers[0][85] = _registers[6]
    _registers[0][86] = _registers[7]
    _registers[0][87] = _registers[8]
    _registers[0][88] = _registers[9]
    _registers[0][89] = _registers[10]
    _registers[0][90] = _registers[11]
    _registers[0][91] = _registers[12]
    _registers[0][92] = _registers[13]
    _registers[0][93] = _registers[14]
    _registers[0][94] = _registers[15]
    _registers[0][95] = _registers[16]
    _registers[0][96] = _registers[17]
end
if _next_pc <= 124 then
    _registers[2] = "duels"
end
if _next_pc <= 125 then
    _registers[3] = "tut"
end
if _next_pc <= 126 then
    _registers[4] = "mapEggs"
end
if _next_pc <= 127 then
    _registers[5] = "freeAt"
end
if _next_pc <= 128 then
    _registers[6] = "guild"
end
if _next_pc <= 129 then
    _registers[7] = "guildAsk"
end
if _next_pc <= 130 then
    _registers[8] = "spirit"
end
if _next_pc <= 131 then
    _registers[9] = "incub"
end
if _next_pc <= 132 then
    _registers[10] = "giftTokens"
end
if _next_pc <= 133 then
    _registers[11] = "secretTold"
end
if _next_pc <= 134 then
    _registers[12] = "pbs"
end
if _next_pc <= 135 then
    _registers[13] = "skill"
end
if _next_pc <= 136 then
    _registers[14] = "bond"
end
if _next_pc <= 137 then
    _registers[15] = "bondOn"
end
if _next_pc <= 138 then
    _registers[16] = "title"
end
if _next_pc <= 139 then
    _registers[17] = "border"
end
if _next_pc <= 140 then
    _registers[0][97] = _registers[2]
    _registers[0][98] = _registers[3]
    _registers[0][99] = _registers[4]
    _registers[0][100] = _registers[5]
    _registers[0][101] = _registers[6]
    _registers[0][102] = _registers[7]
    _registers[0][103] = _registers[8]
    _registers[0][104] = _registers[9]
    _registers[0][105] = _registers[10]
    _registers[0][106] = _registers[11]
    _registers[0][107] = _registers[12]
    _registers[0][108] = _registers[13]
    _registers[0][109] = _registers[14]
    _registers[0][110] = _registers[15]
    _registers[0][111] = _registers[16]
    _registers[0][112] = _registers[17]
end
if _next_pc <= 142 then
    _registers[2] = "ingr"
end
if _next_pc <= 143 then
    _registers[3] = "meal"
end
if _next_pc <= 144 then
    _registers[4] = "cooked"
end
if _next_pc <= 145 then
    _registers[5] = "foods"
end
if _next_pc <= 146 then
    _registers[6] = "gr"
end
if _next_pc <= 147 then
    _registers[7] = "al"
end
if _next_pc <= 148 then
    _registers[8] = "tshop"
end
if _next_pc <= 149 then
    _registers[9] = "wb"
end
if _next_pc <= 150 then
    _registers[10] = "tav"
end
if _next_pc <= 151 then
    _registers[11] = "ah"
end
if _next_pc <= 152 then
    _registers[0][113] = _registers[2]
    _registers[0][114] = _registers[3]
    _registers[0][115] = _registers[4]
    _registers[0][116] = _registers[5]
    _registers[0][117] = _registers[6]
    _registers[0][118] = _registers[7]
    _registers[0][119] = _registers[8]
    _registers[0][120] = _registers[9]
    _registers[0][121] = _registers[10]
    _registers[0][122] = _registers[11]
end
if _next_pc <= 154 then
    _registers[2] = ipairs
end
if _next_pc <= 156 then
    _registers[3] = _registers[1]["Stacks"]
end
if _next_pc <= 158 then
    _registers[2], _registers[3], _registers[4] = _registers[2](_registers[3])
    _result_top = 18
end
if _next_pc <= 159 then
    for _for_value_159_0, _for_value_159_1 in _registers[2], _registers[3], _registers[4] do
        _next_pc = 160
        _registers[5] = _for_value_159_0
        _registers[6] = _for_value_159_1
        _registers[4] = _for_value_159_0
        if _next_pc <= 160 then
            _registers[7] = table["find"]
        end
        if _next_pc <= 162 then
            _registers[8] = _registers[0]
        end
        if _next_pc <= 163 then
            _registers[9] = _registers[6]["field"]
        end
        if _next_pc <= 165 then
            _registers[7] = _registers[7](_registers[8], _registers[9])
            _result_top = 18
        end
        if _next_pc <= 166 then
            if _registers[7] then
                _next_pc = 175
            end
        end
        if _next_pc <= 167 then
            _registers[9] = _registers[6]["field"]
        end
        if _next_pc <= 169 then
        end
        if _next_pc <= 171 then
            _registers[8] = _registers[0]
        end
        if _next_pc <= 172 then
            _registers[7] = table["insert"]
        end
        if _next_pc <= 174 then
            _registers[7](_registers[8], _registers[9])
            _result_top = 18
        end
    end
end
if _next_pc <= 177 then
    _registers[1] = {}
end
if _next_pc <= 179 then
    _registers[2] = "day"
end
if _next_pc <= 180 then
    _registers[3] = "paidOk"
end
if _next_pc <= 181 then
    _registers[4] = "paidCheck"
end
if _next_pc <= 182 then
    _registers[5] = "dropFactors"
end
if _next_pc <= 183 then
    _registers[6] = "tradeOk"
end
if _next_pc <= 184 then
    _registers[7] = "passes"
end
if _next_pc <= 185 then
    _registers[8] = "verify"
end
if _next_pc <= 186 then
    _registers[9] = "adminAccess"
end
if _next_pc <= 187 then
    _registers[10] = "exchange"
end
if _next_pc <= 188 then
    _registers[1][1] = _registers[2]
    _registers[1][2] = _registers[3]
    _registers[1][3] = _registers[4]
    _registers[1][4] = _registers[5]
    _registers[1][5] = _registers[6]
    _registers[1][6] = _registers[7]
    _registers[1][7] = _registers[8]
    _registers[1][8] = _registers[9]
    _registers[1][9] = _registers[10]
end
if _next_pc <= 190 then
    _registers[2] = function(arg0, arg1)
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
        _registers[2] = {}
    end
    if _next_pc <= 2 then
        _registers[3] = ipairs
    end
    if _next_pc <= 4 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 5 then
        _registers[3], _registers[4], _registers[5] = _registers[3](_registers[4])
        _result_top = 15
    end
    if _next_pc <= 7 then
        for _for_value_7_0, _for_value_7_1 in _registers[3], _registers[4], _registers[5] do
            _next_pc = 8
            _registers[6] = _for_value_7_0
            _registers[7] = _for_value_7_1
            _registers[5] = _for_value_7_0
            if _next_pc <= 8 then
                _registers[10] = _registers[2][_registers[7]]
            end
            if _next_pc <= 9 then
                if (_registers[10] == nil) then
                    _next_pc = 12
                end
            end
            if _next_pc <= 11 then
                _registers[9] = false
                _next_pc = 13
            end
            if _next_pc <= 12 then
                _registers[9] = true
            end
            if _next_pc <= 13 then
                _registers[11] = _registers[1]
            end
            if _next_pc <= 14 then
                _registers[12] = " lists "
            end
            if _next_pc <= 15 then
                _registers[13] = _registers[7]
            end
            if _next_pc <= 16 then
                _registers[14] = " twice"
            end
            if _next_pc <= 17 then
                _registers[10] = (_registers[11] .. _registers[12] .. _registers[13] .. _registers[14])
            end
            if _next_pc <= 18 then
            end
            if _next_pc <= 20 then
                _registers[8] = assert
            end
            if _next_pc <= 22 then
                _registers[8](_registers[9], _registers[10])
                _result_top = 15
            end
            if _next_pc <= 23 then
                _registers[8] = true
            end
            if _next_pc <= 24 then
                _registers[2][_registers[7]] = _registers[8]
            end
        end
    end
    if _next_pc <= 27 then
        return _registers[2]
    end
end
end
if _next_pc <= 191 then
    _registers[3] = _registers[2]
end
if _next_pc <= 192 then
    _registers[4] = _registers[0]
end
if _next_pc <= 193 then
    _registers[5] = "StoredFields"
end
if _next_pc <= 194 then
    _registers[3] = _registers[3](_registers[4], _registers[5])
    _result_top = 18
end
if _next_pc <= 195 then
    _registers[4] = _registers[2]
end
if _next_pc <= 196 then
    _registers[5] = _registers[1]
end
if _next_pc <= 197 then
    _registers[6] = "DerivedFields"
end
if _next_pc <= 198 then
    _registers[4] = _registers[4](_registers[5], _registers[6])
    _result_top = 18
end
if _next_pc <= 199 then
    _registers[5] = pairs
end
if _next_pc <= 201 then
    _registers[6] = _registers[4]
end
if _next_pc <= 202 then
    _registers[5], _registers[6], _registers[7] = _registers[5](_registers[6])
    _result_top = 18
end
if _next_pc <= 203 then
    for _for_value_203_0 in _registers[5], _registers[6], _registers[7] do
        _next_pc = 204
        _registers[8] = _for_value_203_0
        _registers[7] = _for_value_203_0
        if _next_pc <= 204 then
            _registers[12] = _registers[3][_registers[8]]
        end
        if _next_pc <= 205 then
            if (_registers[12] == nil) then
                _next_pc = 208
            end
        end
        if _next_pc <= 207 then
            _registers[11] = false
            _next_pc = 209
        end
        if _next_pc <= 208 then
            _registers[11] = true
        end
        if _next_pc <= 209 then
            _registers[13] = _registers[8]
        end
        if _next_pc <= 210 then
            _registers[14] = " is both a stored and a derived field"
        end
        if _next_pc <= 211 then
            _registers[12] = (_registers[13] .. _registers[14])
        end
        if _next_pc <= 212 then
        end
        if _next_pc <= 214 then
            _registers[10] = assert
        end
        if _next_pc <= 216 then
            _registers[10](_registers[11], _registers[12])
            _result_top = 18
        end
    end
end
if _next_pc <= 219 then
    _registers[5] = table["freeze"]
end
if _next_pc <= 221 then
    _registers[6] = _registers[0]
end
if _next_pc <= 222 then
    _registers[5](_registers[6])
    _result_top = 18
end
if _next_pc <= 223 then
    _registers[5] = table["freeze"]
end
if _next_pc <= 225 then
    _registers[6] = _registers[1]
end
if _next_pc <= 226 then
    _registers[5](_registers[6])
    _result_top = 18
end
if _next_pc <= 227 then
    _registers[5] = table["freeze"]
end
if _next_pc <= 229 then
    _registers[6] = _registers[3]
end
if _next_pc <= 230 then
    _registers[5](_registers[6])
    _result_top = 18
end
if _next_pc <= 231 then
    _registers[5] = table["freeze"]
end
if _next_pc <= 233 then
    _registers[6] = _registers[4]
end
if _next_pc <= 234 then
    _registers[5](_registers[6])
    _result_top = 18
end
if _next_pc <= 235 then
    _registers[5] = table["freeze"]
end
if _next_pc <= 237 then
    _registers[6] = {["StoredFields"] = 0, ["IsStoredField"] = 0, ["DerivedFields"] = 0, ["IsDerivedField"] = 0}
end
if _next_pc <= 238 then
    _registers[6]["StoredFields"] = _registers[0]
end
if _next_pc <= 240 then
    _registers[6]["IsStoredField"] = _registers[3]
end
if _next_pc <= 242 then
    _registers[6]["DerivedFields"] = _registers[1]
end
if _next_pc <= 244 then
    _registers[6]["IsDerivedField"] = _registers[4]
end
if _next_pc <= 246 then
    _store_results(5, _registers[5](_registers[6]))
end
if _next_pc <= 247 then
    return _read_results(5)
end
