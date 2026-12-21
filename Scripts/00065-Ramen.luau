-- Reconstructed from Luau bytecode. Original comments and names are not restored.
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
    _result_top = 20
end
if _next_pc <= 7 then
    _registers[1] = game
end
if _next_pc <= 9 then
    _registers[3] = "RunService"
end
if _next_pc <= 10 then
    _registers[2] = _registers[1]
    _registers[1] = _registers[2]:GetService(_registers[3])
    _result_top = 20
end
if _next_pc <= 13 then
    _registers[2] = require
end
if _next_pc <= 15 then
    _registers[3] = _registers[0]["Shared"]
end
if _next_pc <= 17 then
    _registers[3] = _registers[3]["ServerClock"]
end
if _next_pc <= 19 then
    _registers[2] = _registers[2](_registers[3])
    _result_top = 20
end
if _next_pc <= 20 then
    _registers[0] = {}
end
if _next_pc <= 22 then
    _registers[3] = 3600
end
if _next_pc <= 23 then
    _registers[0]["Duration"] = _registers[3]
end
if _next_pc <= 25 then
    _registers[3] = 18000
end
if _next_pc <= 26 then
    _registers[0]["MaxTime"] = _registers[3]
end
if _next_pc <= 28 then
    _registers[3] = 9999
end
if _next_pc <= 29 then
    _registers[0]["MaxStack"] = _registers[3]
end
if _next_pc <= 31 then
    _registers[3] = {}
end
if _next_pc <= 33 then
    _registers[4] = {["name"] = "COMMON", ["chance"] = 0.3, ["color"] = 0}
end
if _next_pc <= 34 then
    _registers[5] = Color3["fromRGB"]
end
if _next_pc <= 36 then
    _registers[6] = 230
end
if _next_pc <= 37 then
    _registers[7] = 230
end
if _next_pc <= 38 then
    _registers[8] = 240
end
if _next_pc <= 39 then
    _registers[5] = _registers[5](_registers[6], _registers[7], _registers[8])
    _result_top = 20
end
if _next_pc <= 40 then
    _registers[4]["color"] = _registers[5]
end
if _next_pc <= 42 then
    _registers[5] = {["name"] = "UNCOMMON", ["chance"] = 0.08, ["color"] = 0}
end
if _next_pc <= 43 then
    _registers[6] = Color3["fromRGB"]
end
if _next_pc <= 45 then
    _registers[7] = 110
end
if _next_pc <= 46 then
    _registers[8] = 230
end
if _next_pc <= 47 then
    _registers[9] = 140
end
if _next_pc <= 48 then
    _registers[6] = _registers[6](_registers[7], _registers[8], _registers[9])
    _result_top = 20
end
if _next_pc <= 49 then
    _registers[5]["color"] = _registers[6]
end
if _next_pc <= 51 then
    _registers[6] = {["name"] = "RARE", ["chance"] = 0.02, ["color"] = 0}
end
if _next_pc <= 52 then
    _registers[7] = Color3["fromRGB"]
end
if _next_pc <= 54 then
    _registers[8] = 90
end
if _next_pc <= 55 then
    _registers[9] = 170
end
if _next_pc <= 56 then
    _registers[10] = 255
end
if _next_pc <= 57 then
    _registers[7] = _registers[7](_registers[8], _registers[9], _registers[10])
    _result_top = 20
end
if _next_pc <= 58 then
    _registers[6]["color"] = _registers[7]
end
if _next_pc <= 60 then
    _registers[7] = {["name"] = "EPIC", ["chance"] = 0.005, ["color"] = 0}
end
if _next_pc <= 61 then
    _registers[8] = Color3["fromRGB"]
end
if _next_pc <= 63 then
    _registers[9] = 190
end
if _next_pc <= 64 then
    _registers[10] = 110
end
if _next_pc <= 65 then
    _registers[11] = 255
end
if _next_pc <= 66 then
    _registers[8] = _registers[8](_registers[9], _registers[10], _registers[11])
    _result_top = 20
end
if _next_pc <= 67 then
    _registers[7]["color"] = _registers[8]
end
if _next_pc <= 69 then
    _registers[8] = {["name"] = "COSMIC", ["chance"] = 0.0015, ["color"] = 0}
end
if _next_pc <= 70 then
    _registers[9] = Color3["fromRGB"]
end
if _next_pc <= 72 then
    _registers[10] = 255
end
if _next_pc <= 73 then
    _registers[11] = 200
end
if _next_pc <= 74 then
    _registers[12] = 60
end
if _next_pc <= 75 then
    _registers[9] = _registers[9](_registers[10], _registers[11], _registers[12])
    _result_top = 20
end
if _next_pc <= 76 then
    _registers[8]["color"] = _registers[9]
end
if _next_pc <= 78 then
    _registers[3][1] = _registers[4]
    _registers[3][2] = _registers[5]
    _registers[3][3] = _registers[6]
    _registers[3][4] = _registers[7]
    _registers[3][5] = _registers[8]
end
if _next_pc <= 80 then
    _registers[0]["Tiers"] = _registers[3]
end
if _next_pc <= 82 then
    _registers[3] = {}
end
if _next_pc <= 84 then
    _registers[4] = {["id"] = "rice", ["name"] = "RICE", ["tier"] = 1.0, ["from"] = "INFINITE WAVES, STORY STAGES AND RAIDS"}
end
if _next_pc <= 85 then
    _registers[5] = {["id"] = "nori", ["name"] = "NORI", ["tier"] = 1.0, ["from"] = "INFINITE WAVES, STORY STAGES AND RAIDS"}
end
if _next_pc <= 86 then
    _registers[6] = {["id"] = "plum", ["name"] = "SALTED PLUM", ["tier"] = 1.0, ["from"] = "INFINITE WAVES, STORY STAGES AND RAIDS"}
end
if _next_pc <= 87 then
    _registers[7] = {["id"] = "riceflour", ["name"] = "RICE FLOUR", ["tier"] = 1.0, ["from"] = "INFINITE WAVES, STORY STAGES AND RAIDS"}
end
if _next_pc <= 88 then
    _registers[8] = {["id"] = "blossom", ["name"] = "CHERRY BLOSSOM", ["tier"] = 1.0, ["from"] = "INFINITE WAVES, STORY STAGES AND RAIDS"}
end
if _next_pc <= 89 then
    _registers[9] = {["id"] = "matcha", ["name"] = "MATCHA", ["tier"] = 1.0, ["from"] = "INFINITE WAVES, STORY STAGES AND RAIDS"}
end
if _next_pc <= 90 then
    _registers[10] = {["id"] = "wheat", ["name"] = "WHEAT", ["tier"] = 1.0, ["from"] = "INFINITE WAVES, STORY STAGES AND RAIDS"}
end
if _next_pc <= 91 then
    _registers[11] = {["id"] = "redbean", ["name"] = "RED BEANS", ["tier"] = 1.0, ["from"] = "INFINITE WAVES, STORY STAGES AND RAIDS"}
end
if _next_pc <= 92 then
    _registers[12] = {["id"] = "egg", ["name"] = "EGG", ["tier"] = 1.0, ["from"] = "INFINITE WAVES, STORY STAGES AND RAIDS"}
end
if _next_pc <= 93 then
    _registers[13] = {["id"] = "noodle", ["name"] = "NOODLES", ["tier"] = 1.0, ["from"] = "INFINITE WAVES, STORY STAGES AND RAIDS"}
end
if _next_pc <= 94 then
    _registers[14] = {["id"] = "pork", ["name"] = "PORK", ["tier"] = 1.0, ["from"] = "INFINITE WAVES, STORY STAGES AND RAIDS"}
end
if _next_pc <= 95 then
    _registers[15] = {["id"] = "scallion", ["name"] = "SCALLIONS", ["tier"] = 1.0, ["from"] = "INFINITE WAVES, STORY STAGES AND RAIDS"}
end
if _next_pc <= 96 then
    _registers[16] = {["id"] = "rawmeat", ["name"] = "RAW MEAT ON BONE", ["tier"] = 2.0, ["from"] = "INFINITE WAVES, STORY STAGES AND RAIDS"}
end
if _next_pc <= 97 then
    _registers[17] = {["id"] = "soyglaze", ["name"] = "SOY GLAZE", ["tier"] = 2.0, ["from"] = "INFINITE WAVES, STORY STAGES AND RAIDS"}
end
if _next_pc <= 98 then
    _registers[18] = {["id"] = "garlic", ["name"] = "GARLIC", ["tier"] = 2.0, ["from"] = "INFINITE WAVES, STORY STAGES AND RAIDS"}
end
if _next_pc <= 99 then
    _registers[19] = {["id"] = "salmon", ["name"] = "SALMON", ["tier"] = 2.0, ["from"] = "INFINITE WAVES, STORY STAGES AND RAIDS"}
end
if _next_pc <= 100 then
    _registers[3][1] = _registers[4]
    _registers[3][2] = _registers[5]
    _registers[3][3] = _registers[6]
    _registers[3][4] = _registers[7]
    _registers[3][5] = _registers[8]
    _registers[3][6] = _registers[9]
    _registers[3][7] = _registers[10]
    _registers[3][8] = _registers[11]
    _registers[3][9] = _registers[12]
    _registers[3][10] = _registers[13]
    _registers[3][11] = _registers[14]
    _registers[3][12] = _registers[15]
    _registers[3][13] = _registers[16]
    _registers[3][14] = _registers[17]
    _registers[3][15] = _registers[18]
    _registers[3][16] = _registers[19]
end
if _next_pc <= 102 then
    _registers[4] = {["id"] = "tuna", ["name"] = "TUNA", ["tier"] = 2.0, ["from"] = "INFINITE WAVES, STORY STAGES AND RAIDS"}
end
if _next_pc <= 103 then
    _registers[5] = {["id"] = "roe", ["name"] = "FISH ROE", ["tier"] = 2.0, ["from"] = "INFINITE WAVES, STORY STAGES AND RAIDS"}
end
if _next_pc <= 104 then
    _registers[6] = {["id"] = "flamepepper", ["name"] = "FLAME PEPPER", ["tier"] = 2.0, ["from"] = "INFINITE WAVES, STORY STAGES AND RAIDS"}
end
if _next_pc <= 105 then
    _registers[7] = {["id"] = "curryspice", ["name"] = "CURRY SPICE", ["tier"] = 2.0, ["from"] = "INFINITE WAVES, STORY STAGES AND RAIDS"}
end
if _next_pc <= 106 then
    _registers[8] = {["id"] = "vegbundle", ["name"] = "VEGETABLE BUNDLE", ["tier"] = 2.0, ["from"] = "INFINITE WAVES, STORY STAGES AND RAIDS"}
end
if _next_pc <= 107 then
    _registers[9] = {["id"] = "icecrystal", ["name"] = "ICE CRYSTAL", ["tier"] = 3.0, ["from"] = "INFINITE WAVES, STORY STAGES AND RAIDS"}
end
if _next_pc <= 108 then
    _registers[10] = {["id"] = "blueberrysyrup", ["name"] = "BLUEBERRY SYRUP", ["tier"] = 3.0, ["from"] = "INFINITE WAVES, STORY STAGES AND RAIDS"}
end
if _next_pc <= 109 then
    _registers[11] = {["id"] = "starfruit", ["name"] = "STARFRUIT", ["tier"] = 3.0, ["from"] = "INFINITE WAVES, STORY STAGES AND RAIDS"}
end
if _next_pc <= 110 then
    _registers[12] = {["id"] = "dough", ["name"] = "DOUGH", ["tier"] = 4.0, ["from"] = "INFINITE WAVES, STORY STAGES AND RAIDS"}
end
if _next_pc <= 111 then
    _registers[13] = {["id"] = "dragonmeat", ["name"] = "DRAGON MEAT", ["tier"] = 4.0, ["from"] = "INFINITE WAVES, STORY STAGES AND RAIDS"}
end
if _next_pc <= 112 then
    _registers[14] = {["id"] = "emberspice", ["name"] = "EMBER SPICE", ["tier"] = 4.0, ["from"] = "INFINITE WAVES, STORY STAGES AND RAIDS"}
end
if _next_pc <= 113 then
    _registers[15] = {["id"] = "starmilk", ["name"] = "STAR MILK", ["tier"] = 5.0, ["from"] = "INFINITE WAVES, STORY STAGES AND RAIDS"}
end
if _next_pc <= 114 then
    _registers[16] = {["id"] = "galaxyberry", ["name"] = "GALAXY BERRIES", ["tier"] = 5.0, ["from"] = "INFINITE WAVES, STORY STAGES AND RAIDS"}
end
if _next_pc <= 115 then
    _registers[17] = {["id"] = "starsugar", ["name"] = "STAR SUGAR", ["tier"] = 5.0, ["from"] = "INFINITE WAVES, STORY STAGES AND RAIDS"}
end
if _next_pc <= 116 then
    _registers[3][17] = _registers[4]
    _registers[3][18] = _registers[5]
    _registers[3][19] = _registers[6]
    _registers[3][20] = _registers[7]
    _registers[3][21] = _registers[8]
    _registers[3][22] = _registers[9]
    _registers[3][23] = _registers[10]
    _registers[3][24] = _registers[11]
    _registers[3][25] = _registers[12]
    _registers[3][26] = _registers[13]
    _registers[3][27] = _registers[14]
    _registers[3][28] = _registers[15]
    _registers[3][29] = _registers[16]
    _registers[3][30] = _registers[17]
end
if _next_pc <= 118 then
    _registers[0]["Ingredients"] = _registers[3]
end
if _next_pc <= 120 then
    _registers[3] = {}
end
if _next_pc <= 122 then
    _registers[0]["IngredientById"] = _registers[3]
end
if _next_pc <= 124 then
    _registers[3] = {}
end
if _next_pc <= 126 then
    _registers[4] = {}
end
if _next_pc <= 128 then
    _registers[5] = {}
end
if _next_pc <= 130 then
    _registers[6] = {}
end
if _next_pc <= 132 then
    _registers[7] = {}
end
if _next_pc <= 134 then
    _registers[8] = {}
end
if _next_pc <= 136 then
    _registers[3][1] = _registers[4]
    _registers[3][2] = _registers[5]
    _registers[3][3] = _registers[6]
    _registers[3][4] = _registers[7]
    _registers[3][5] = _registers[8]
end
if _next_pc <= 138 then
    _registers[0]["ByTier"] = _registers[3]
end
if _next_pc <= 140 then
    _registers[3] = ipairs
end
if _next_pc <= 142 then
    _registers[4] = _registers[0]["Ingredients"]
end
if _next_pc <= 144 then
    _registers[3], _registers[4], _registers[5] = _registers[3](_registers[4])
    _result_top = 20
end
if _next_pc <= 145 then
    for _for_value_145_0, _for_value_145_1 in _registers[3], _registers[4], _registers[5] do
        _next_pc = 146
        _registers[6] = _for_value_145_0
        _registers[7] = _for_value_145_1
        _registers[5] = _for_value_145_0
        if _next_pc <= 146 then
            _registers[8] = _registers[0]["IngredientById"]
        end
        if _next_pc <= 148 then
            _registers[9] = _registers[7]["id"]
        end
        if _next_pc <= 150 then
            _registers[8][_registers[9]] = _registers[7]
        end
        if _next_pc <= 151 then
            _registers[10] = _registers[0]["ByTier"]
        end
        if _next_pc <= 153 then
            _registers[11] = _registers[7]["tier"]
        end
        if _next_pc <= 155 then
            _registers[9] = _registers[10][_registers[11]]
        end
        if _next_pc <= 156 then
            _registers[10] = _registers[7]["id"]
        end
        if _next_pc <= 158 then
        end
        if _next_pc <= 160 then
            _registers[8] = table["insert"]
        end
        if _next_pc <= 162 then
            _registers[8](_registers[9], _registers[10])
            _result_top = 20
        end
    end
end
if _next_pc <= 165 then
    do
        local _captures = {}
        _registers[3] = (function(_upvalues)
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
        _registers[2] = ipairs
    end
    if _next_pc <= 4 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 5 then
        _registers[3] = _registers[3]["Tiers"]
    end
    if _next_pc <= 7 then
        _registers[2], _registers[3], _registers[4] = _registers[2](_registers[3])
        _result_top = 15
    end
    if _next_pc <= 9 then
        for _for_value_9_0, _for_value_9_1 in _registers[2], _registers[3], _registers[4] do
            _next_pc = 10
            _registers[5] = _for_value_9_0
            _registers[6] = _for_value_9_1
            _registers[4] = _for_value_9_0
            if _next_pc <= 10 then
                _registers[7] = _registers[0]
            end
            if _next_pc <= 11 then
                _registers[7] = _registers[7]()
                _result_top = 15
            end
            if _next_pc <= 13 then
                _registers[8] = _registers[6]["chance"]
            end
            if _next_pc <= 15 then
                if not (_registers[7] < _registers[8]) then
                    _next_pc = 42
                end
            end
            if _next_pc <= 17 then
                _registers[8] = _upvalues[0][1]
            end
            if _next_pc <= 18 then
                _registers[8] = _registers[8]["ByTier"]
            end
            if _next_pc <= 20 then
                _registers[7] = _registers[8][_registers[5]]
            end
            if _next_pc <= 21 then
                _registers[13] = _registers[0]
            end
            if _next_pc <= 22 then
                _registers[13] = _registers[13]()
                _result_top = 15
            end
            if _next_pc <= 24 then
                _registers[14] = (#_registers[7])
            end
            if _next_pc <= 25 then
                _registers[12] = (_registers[13] * _registers[14])
            end
            if _next_pc <= 26 then
            end
            if _next_pc <= 27 then
                _registers[11] = math["floor"]
            end
            if _next_pc <= 29 then
                _registers[11] = _registers[11](_registers[12])
                _result_top = 15
            end
            if _next_pc <= 30 then
                _registers[10] = (_registers[11] + 1.0)
            end
            if _next_pc <= 31 then
                _registers[11] = 1
            end
            if _next_pc <= 32 then
                _registers[12] = (#_registers[7])
            end
            if _next_pc <= 33 then
            end
            if _next_pc <= 34 then
                _registers[9] = math["clamp"]
            end
            if _next_pc <= 36 then
                _registers[9] = _registers[9](_registers[10], _registers[11], _registers[12])
                _result_top = 15
            end
            if _next_pc <= 37 then
                _registers[8] = _registers[7][_registers[9]]
            end
            if _next_pc <= 38 then
                _registers[11] = _registers[1][_registers[8]]
            end
            if _next_pc <= 39 then
                _registers[10] = (_registers[11] or 0.0)
            end
            if _next_pc <= 40 then
                _registers[9] = (_registers[10] + 1.0)
            end
            if _next_pc <= 41 then
                _registers[1][_registers[8]] = _registers[9]
            end
        end
    end
    if _next_pc <= 44 then
        return _registers[1]
    end
end
end)(_captures)
        _captures[0] = {_registers[0]}
    end
end
if _next_pc <= 166 then
end
if _next_pc <= 167 then
    _registers[0]["Roll"] = _registers[3]
end
if _next_pc <= 169 then
    _registers[3] = {}
end
if _next_pc <= 171 then
    _registers[4] = {["id"] = "onigiri", ["name"] = "ONIGIRI", ["text"] = "+3% HP", ["stats"] = 0, ["cost"] = 0}
end
if _next_pc <= 172 then
    _registers[5] = {["hp"] = 0.03}
end
if _next_pc <= 173 then
    _registers[4]["stats"] = _registers[5]
end
if _next_pc <= 175 then
    _registers[5] = {["rice"] = 2.0, ["nori"] = 1.0, ["plum"] = 1.0}
end
if _next_pc <= 176 then
    _registers[4]["cost"] = _registers[5]
end
if _next_pc <= 178 then
    _registers[5] = {["id"] = "dango", ["name"] = "DANGO", ["text"] = "+3% ATK", ["stats"] = 0, ["cost"] = 0}
end
if _next_pc <= 179 then
    _registers[6] = {["atk"] = 0.03}
end
if _next_pc <= 180 then
    _registers[5]["stats"] = _registers[6]
end
if _next_pc <= 182 then
    _registers[6] = {["riceflour"] = 3.0, ["blossom"] = 1.0, ["matcha"] = 1.0}
end
if _next_pc <= 183 then
    _registers[5]["cost"] = _registers[6]
end
if _next_pc <= 185 then
    _registers[6] = {["id"] = "taiyaki", ["name"] = "TAIYAKI", ["text"] = "+10% GEMS", ["gems"] = 0.1, ["cost"] = 0}
end
if _next_pc <= 186 then
    _registers[7] = {["wheat"] = 3.0, ["redbean"] = 2.0, ["egg"] = 1.0}
end
if _next_pc <= 187 then
    _registers[6]["cost"] = _registers[7]
end
if _next_pc <= 189 then
    _registers[7] = {["id"] = "ramen", ["name"] = "RAMEN", ["text"] = "HEALS 0.5% HP/S", ["regen"] = 0.005, ["cost"] = 0}
end
if _next_pc <= 190 then
    _registers[8] = {["noodle"] = 3.0, ["pork"] = 2.0, ["scallion"] = 2.0}
end
if _next_pc <= 191 then
    _registers[7]["cost"] = _registers[8]
end
if _next_pc <= 193 then
    _registers[8] = {["id"] = "meatbone", ["name"] = "MEAT ON BONE", ["text"] = "+6% ATK", ["stats"] = 0, ["cost"] = 0}
end
if _next_pc <= 194 then
    _registers[9] = {["atk"] = 0.06}
end
if _next_pc <= 195 then
    _registers[8]["stats"] = _registers[9]
end
if _next_pc <= 197 then
    _registers[9] = {["rawmeat"] = 2.0, ["soyglaze"] = 2.0, ["garlic"] = 2.0}
end
if _next_pc <= 198 then
    _registers[8]["cost"] = _registers[9]
end
if _next_pc <= 200 then
    _registers[9] = {["id"] = "sushi", ["name"] = "DELUXE SUSHI", ["text"] = "+5% ATK, +5% HP", ["stats"] = 0, ["cost"] = 0}
end
if _next_pc <= 201 then
    _registers[10] = {["atk"] = 0.05, ["hp"] = 0.05}
end
if _next_pc <= 202 then
    _registers[9]["stats"] = _registers[10]
end
if _next_pc <= 204 then
    _registers[10] = {["salmon"] = 3.0, ["tuna"] = 3.0, ["roe"] = 2.0, ["rice"] = 3.0, ["nori"] = 2.0}
end
if _next_pc <= 205 then
    _registers[9]["cost"] = _registers[10]
end
if _next_pc <= 207 then
    _registers[10] = {["id"] = "firecurry", ["name"] = "FIRE CURRY", ["text"] = "+5% CRIT, +15% CRIT DMG", ["stats"] = 0, ["cost"] = 0}
end
if _next_pc <= 208 then
    _registers[11] = {["crit"] = 0.05, ["critDmg"] = 0.15}
end
if _next_pc <= 209 then
    _registers[10]["stats"] = _registers[11]
end
if _next_pc <= 211 then
    _registers[11] = {["flamepepper"] = 3.0, ["curryspice"] = 3.0, ["vegbundle"] = 2.0, ["rice"] = 3.0}
end
if _next_pc <= 212 then
    _registers[10]["cost"] = _registers[11]
end
if _next_pc <= 214 then
    _registers[11] = {["id"] = "shavedice", ["name"] = "CELESTIAL SHAVED ICE", ["text"] = "+8% ATK SPEED, +10% ENERGY", ["stats"] = 0, ["cost"] = 0}
end
if _next_pc <= 215 then
    _registers[12] = {["spd"] = 0.08, ["en"] = 0.1}
end
if _next_pc <= 216 then
    _registers[11]["stats"] = _registers[12]
end
if _next_pc <= 218 then
    _registers[12] = {["icecrystal"] = 4.0, ["blueberrysyrup"] = 3.0, ["starfruit"] = 2.0}
end
if _next_pc <= 219 then
    _registers[11]["cost"] = _registers[12]
end
if _next_pc <= 221 then
    _registers[12] = {["id"] = "dragonbun", ["name"] = "DRAGON BUN", ["text"] = "+12% ATK, +12% HP", ["stats"] = 0, ["cost"] = 0}
end
if _next_pc <= 222 then
    _registers[13] = {["atk"] = 0.12, ["hp"] = 0.12}
end
if _next_pc <= 223 then
    _registers[12]["stats"] = _registers[13]
end
if _next_pc <= 225 then
    _registers[13] = {["dough"] = 4.0, ["dragonmeat"] = 3.0, ["emberspice"] = 2.0}
end
if _next_pc <= 226 then
    _registers[12]["cost"] = _registers[13]
end
if _next_pc <= 228 then
    _registers[13] = {["id"] = "parfait", ["name"] = "COSMIC PARFAIT", ["text"] = "+15% ATK/HP, +10% SPD, +25% GEMS", ["stats"] = 0, ["gems"] = 0.25, ["cost"] = 0}
end
if _next_pc <= 229 then
    _registers[14] = {["atk"] = 0.15, ["hp"] = 0.15, ["spd"] = 0.1}
end
if _next_pc <= 230 then
    _registers[13]["stats"] = _registers[14]
end
if _next_pc <= 232 then
    _registers[14] = {["starmilk"] = 4.0, ["galaxyberry"] = 3.0, ["starsugar"] = 3.0}
end
if _next_pc <= 233 then
    _registers[13]["cost"] = _registers[14]
end
if _next_pc <= 235 then
    _registers[3][1] = _registers[4]
    _registers[3][2] = _registers[5]
    _registers[3][3] = _registers[6]
    _registers[3][4] = _registers[7]
    _registers[3][5] = _registers[8]
    _registers[3][6] = _registers[9]
    _registers[3][7] = _registers[10]
    _registers[3][8] = _registers[11]
    _registers[3][9] = _registers[12]
    _registers[3][10] = _registers[13]
end
if _next_pc <= 237 then
    _registers[0]["Meals"] = _registers[3]
end
if _next_pc <= 239 then
    _registers[3] = {}
end
if _next_pc <= 241 then
    _registers[0]["MealById"] = _registers[3]
end
if _next_pc <= 243 then
    _registers[3] = ipairs
end
if _next_pc <= 245 then
    _registers[4] = _registers[0]["Meals"]
end
if _next_pc <= 247 then
    _registers[3], _registers[4], _registers[5] = _registers[3](_registers[4])
    _result_top = 20
end
if _next_pc <= 248 then
    for _for_value_248_0, _for_value_248_1 in _registers[3], _registers[4], _registers[5] do
        _next_pc = 249
        _registers[6] = _for_value_248_0
        _registers[7] = _for_value_248_1
        _registers[5] = _for_value_248_0
        if _next_pc <= 249 then
            _registers[8] = _registers[0]["MealById"]
        end
        if _next_pc <= 251 then
            _registers[9] = _registers[7]["id"]
        end
        if _next_pc <= 253 then
            _registers[8][_registers[9]] = _registers[7]
        end
    end
end
if _next_pc <= 256 then
    do
        local _captures = {}
        _registers[3] = (function(_upvalues)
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
end
if _next_pc <= 257 then
end
if _next_pc <= 258 then
end
if _next_pc <= 259 then
    _registers[0]["Now"] = _registers[3]
end
if _next_pc <= 261 then
    do
        local _captures = {}
        _registers[3] = (function(_upvalues)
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
        _registers[2] = false
    end
    if _next_pc <= 1 then
    end
    if _next_pc <= 2 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 3 then
        _registers[3] = type
    end
    if _next_pc <= 5 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 8
    end
    if _next_pc <= 6 then
        if not (_registers[3] == "table") then
            _next_pc = 10
        end
    end
    if _next_pc <= 8 then
        _registers[2] = _registers[0]["meal"]
    end
    if _next_pc <= 10 then
    end
    if _next_pc <= 11 then
        _registers[4] = _registers[2]
    end
    if _next_pc <= 12 then
        _registers[3] = type
    end
    if _next_pc <= 14 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 8
    end
    if _next_pc <= 15 then
        if (_registers[3] == "table") then
            _next_pc = 20
        end
    end
    if _next_pc <= 17 then
        _registers[3] = nil
    end
    if _next_pc <= 18 then
        _registers[4] = 0
    end
    if _next_pc <= 19 then
        return _registers[3], _registers[4]
    end
    if _next_pc <= 20 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 21 then
        _registers[4] = _registers[4]["MealById"]
    end
    if _next_pc <= 23 then
        _registers[5] = _registers[2]["k"]
    end
    if _next_pc <= 25 then
        _registers[3] = _registers[4][_registers[5]]
    end
    if _next_pc <= 26 then
        _registers[7] = _registers[2]["untilT"]
    end
    if _next_pc <= 28 then
    end
    if _next_pc <= 29 then
        _registers[6] = tonumber
    end
    if _next_pc <= 31 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 8
    end
    if _next_pc <= 32 then
        _registers[5] = (_registers[6] or 0.0)
    end
    if _next_pc <= 33 then
        _registers[6] = _registers[1]
    end
    if _next_pc <= 34 then
        if _registers[6] then
            _next_pc = 40
        end
    end
    if _next_pc <= 35 then
        _registers[6] = _upvalues[0][1]
    end
    if _next_pc <= 36 then
        _registers[6] = _registers[6]["Now"]
    end
    if _next_pc <= 38 then
        _registers[6] = _registers[6]()
        _result_top = 8
    end
    if _next_pc <= 40 then
        _registers[4] = (_registers[5] - _registers[6])
    end
    if _next_pc <= 41 then
        if not _registers[3] then
            _next_pc = 45
        end
    end
    if _next_pc <= 42 then
        _registers[5] = 0
    end
    if _next_pc <= 43 then
        if not (_registers[4] <= _registers[5]) then
            _next_pc = 48
        end
    end
    if _next_pc <= 45 then
        _registers[5] = nil
    end
    if _next_pc <= 46 then
        _registers[6] = 0
    end
    if _next_pc <= 47 then
        return _registers[5], _registers[6]
    end
    if _next_pc <= 48 then
        return _registers[3], _registers[4]
    end
end
end)(_captures)
        _captures[0] = {_registers[0]}
    end
end
if _next_pc <= 262 then
end
if _next_pc <= 263 then
    _registers[0]["Meal"] = _registers[3]
end
if _next_pc <= 265 then
    do
        local _captures = {}
        _registers[3] = (function(_upvalues)
    return function(arg0)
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
    _registers[0] = arg0
    if _next_pc <= 0 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[1] = _registers[1]["Meal"]
    end
    if _next_pc <= 3 then
        _registers[2] = _registers[0]
    end
    if _next_pc <= 4 then
        _registers[1] = _registers[1](_registers[2])
        _result_top = 3
    end
    if _next_pc <= 6 then
        if not _registers[1] then
            _next_pc = 10
        end
    end
    if _next_pc <= 7 then
        _registers[2] = _registers[1]["stats"]
    end
    if _next_pc <= 9 then
        if _registers[2] then
            _next_pc = 11
        end
    end
    if _next_pc <= 10 then
        _registers[2] = nil
    end
    if _next_pc <= 11 then
        return _registers[2]
    end
end
end)(_captures)
        _captures[0] = {_registers[0]}
    end
end
if _next_pc <= 266 then
end
if _next_pc <= 267 then
    _registers[0]["Stats"] = _registers[3]
end
if _next_pc <= 269 then
    do
        local _captures = {}
        _registers[3] = (function(_upvalues)
    return function(arg0)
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
    _registers[0] = arg0
    if _next_pc <= 0 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[1] = _registers[1]["Meal"]
    end
    if _next_pc <= 3 then
        _registers[2] = _registers[0]
    end
    if _next_pc <= 4 then
        _registers[1] = _registers[1](_registers[2])
        _result_top = 3
    end
    if _next_pc <= 6 then
        if not _registers[1] then
            _next_pc = 10
        end
    end
    if _next_pc <= 7 then
        _registers[2] = _registers[1]["regen"]
    end
    if _next_pc <= 9 then
        if _registers[2] then
            _next_pc = 11
        end
    end
    if _next_pc <= 10 then
        _registers[2] = 0
    end
    if _next_pc <= 11 then
        return _registers[2]
    end
end
end)(_captures)
        _captures[0] = {_registers[0]}
    end
end
if _next_pc <= 270 then
end
if _next_pc <= 271 then
    _registers[0]["Regen"] = _registers[3]
end
if _next_pc <= 273 then
    do
        local _captures = {}
        _registers[3] = (function(_upvalues)
    return function(arg0)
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
    _registers[0] = arg0
    if _next_pc <= 0 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[1] = _registers[1]["Meal"]
    end
    if _next_pc <= 3 then
        _registers[2] = _registers[0]
    end
    if _next_pc <= 4 then
        _registers[1] = _registers[1](_registers[2])
        _result_top = 3
    end
    if _next_pc <= 6 then
        if not _registers[1] then
            _next_pc = 10
        end
    end
    if _next_pc <= 7 then
        _registers[2] = _registers[1]["gems"]
    end
    if _next_pc <= 9 then
        if _registers[2] then
            _next_pc = 11
        end
    end
    if _next_pc <= 10 then
        _registers[2] = 0
    end
    if _next_pc <= 11 then
        return _registers[2]
    end
end
end)(_captures)
        _captures[0] = {_registers[0]}
    end
end
if _next_pc <= 274 then
end
if _next_pc <= 275 then
    _registers[0]["GemBonus"] = _registers[3]
end
if _next_pc <= 277 then
    do
        local _captures = {}
        _registers[3] = (function(_upvalues)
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
        _registers[2] = _registers[2]["Meal"]
    end
    if _next_pc <= 3 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 4 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 11
    end
    if _next_pc <= 6 then
        if not _registers[2] then
            _next_pc = 30
        end
    end
    if _next_pc <= 7 then
        _registers[3] = _registers[2]["ore"]
    end
    if _next_pc <= 9 then
        if not _registers[3] then
            _next_pc = 30
        end
    end
    if _next_pc <= 10 then
        _registers[3] = 0
    end
    if _next_pc <= 11 then
        if not (_registers[3] < _registers[1]) then
            _next_pc = 30
        end
    end
    if _next_pc <= 13 then
        _registers[9] = 1
    end
    if _next_pc <= 14 then
        _registers[10] = _registers[2]["ore"]
    end
    if _next_pc <= 16 then
        _registers[8] = (_registers[9] + _registers[10])
    end
    if _next_pc <= 17 then
        _registers[7] = (_registers[1] * _registers[8])
    end
    if _next_pc <= 18 then
        _registers[6] = (_registers[7] + 0.5)
    end
    if _next_pc <= 19 then
    end
    if _next_pc <= 20 then
        _registers[5] = math["floor"]
    end
    if _next_pc <= 22 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 11
    end
    if _next_pc <= 23 then
    end
    if _next_pc <= 25 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 26 then
        _registers[3] = math["max"]
    end
    if _next_pc <= 28 then
        _registers[3] = _registers[3](_registers[4], _registers[5])
        _result_top = 11
    end
    if _next_pc <= 29 then
        return _registers[3]
    end
    if _next_pc <= 30 then
        return _registers[1]
    end
end
end)(_captures)
        _captures[0] = {_registers[0]}
    end
end
if _next_pc <= 278 then
end
if _next_pc <= 279 then
    _registers[0]["Ore"] = _registers[3]
end
if _next_pc <= 281 then
    _registers[3] = function(arg0, arg1)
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
        _registers[2] = false
    end
    if _next_pc <= 1 then
    end
    if _next_pc <= 2 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 3 then
        _registers[3] = type
    end
    if _next_pc <= 5 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 9
    end
    if _next_pc <= 6 then
        if not (_registers[3] == "table") then
            _next_pc = 10
        end
    end
    if _next_pc <= 8 then
        _registers[2] = _registers[0]["ingr"]
    end
    if _next_pc <= 10 then
    end
    if _next_pc <= 11 then
        _registers[5] = _registers[2]
    end
    if _next_pc <= 12 then
        _registers[4] = type
    end
    if _next_pc <= 14 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 9
    end
    if _next_pc <= 15 then
        if not (_registers[4] == "table") then
            _next_pc = 34
        end
    end
    if _next_pc <= 17 then
        _registers[4] = 0
    end
    if _next_pc <= 18 then
        _registers[8] = _registers[2][_registers[1]]
    end
    if _next_pc <= 19 then
    end
    if _next_pc <= 20 then
        _registers[7] = tonumber
    end
    if _next_pc <= 22 then
        _registers[7] = _registers[7](_registers[8])
        _result_top = 9
    end
    if _next_pc <= 23 then
        _registers[6] = (_registers[7] or 0.0)
    end
    if _next_pc <= 24 then
    end
    if _next_pc <= 25 then
        _registers[5] = math["floor"]
    end
    if _next_pc <= 27 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 9
    end
    if _next_pc <= 28 then
    end
    if _next_pc <= 30 then
        _registers[3] = math["max"]
    end
    if _next_pc <= 32 then
        _registers[3] = _registers[3](_registers[4], _registers[5])
        _result_top = 9
    end
    if _next_pc <= 33 then
        if _registers[3] then
            _next_pc = 35
        end
    end
    if _next_pc <= 34 then
        _registers[3] = 0
    end
    if _next_pc <= 35 then
        return _registers[3]
    end
end
end
if _next_pc <= 282 then
    _registers[0]["Have"] = _registers[3]
end
if _next_pc <= 284 then
    _registers[3] = function(arg0, arg1)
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
        _registers[2] = false
    end
    if _next_pc <= 1 then
    end
    if _next_pc <= 2 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 3 then
        _registers[3] = type
    end
    if _next_pc <= 5 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 9
    end
    if _next_pc <= 6 then
        if not (_registers[3] == "table") then
            _next_pc = 10
        end
    end
    if _next_pc <= 8 then
        _registers[2] = _registers[0]["foods"]
    end
    if _next_pc <= 10 then
    end
    if _next_pc <= 11 then
        _registers[5] = _registers[2]
    end
    if _next_pc <= 12 then
        _registers[4] = type
    end
    if _next_pc <= 14 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 9
    end
    if _next_pc <= 15 then
        if not (_registers[4] == "table") then
            _next_pc = 34
        end
    end
    if _next_pc <= 17 then
        _registers[4] = 0
    end
    if _next_pc <= 18 then
        _registers[8] = _registers[2][_registers[1]]
    end
    if _next_pc <= 19 then
    end
    if _next_pc <= 20 then
        _registers[7] = tonumber
    end
    if _next_pc <= 22 then
        _registers[7] = _registers[7](_registers[8])
        _result_top = 9
    end
    if _next_pc <= 23 then
        _registers[6] = (_registers[7] or 0.0)
    end
    if _next_pc <= 24 then
    end
    if _next_pc <= 25 then
        _registers[5] = math["floor"]
    end
    if _next_pc <= 27 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 9
    end
    if _next_pc <= 28 then
    end
    if _next_pc <= 30 then
        _registers[3] = math["max"]
    end
    if _next_pc <= 32 then
        _registers[3] = _registers[3](_registers[4], _registers[5])
        _result_top = 9
    end
    if _next_pc <= 33 then
        if _registers[3] then
            _next_pc = 35
        end
    end
    if _next_pc <= 34 then
        _registers[3] = 0
    end
    if _next_pc <= 35 then
        return _registers[3]
    end
end
end
if _next_pc <= 285 then
    _registers[0]["Food"] = _registers[3]
end
if _next_pc <= 287 then
    do
        local _captures = {}
        _registers[3] = (function(_upvalues)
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
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[3] = _registers[3]["MealById"]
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
        _registers[3] = 0
    end
    if _next_pc <= 6 then
        return _registers[3]
    end
    if _next_pc <= 7 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 8 then
        _registers[4] = _registers[4]["MaxStack"]
    end
    if _next_pc <= 10 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 11 then
        _registers[5] = _registers[5]["Food"]
    end
    if _next_pc <= 13 then
        _registers[6] = _registers[0]
    end
    if _next_pc <= 14 then
        _registers[7] = _registers[1]
    end
    if _next_pc <= 15 then
        _registers[5] = _registers[5](_registers[6], _registers[7])
        _result_top = 15
    end
    if _next_pc <= 17 then
        _registers[3] = (_registers[4] - _registers[5])
    end
    if _next_pc <= 18 then
        _registers[4] = pairs
    end
    if _next_pc <= 20 then
        _registers[5] = _registers[2]["cost"]
    end
    if _next_pc <= 22 then
        _registers[4], _registers[5], _registers[6] = _registers[4](_registers[5])
        _result_top = 15
    end
    if _next_pc <= 24 then
        for _for_value_24_0, _for_value_24_1 in _registers[4], _registers[5], _registers[6] do
            _next_pc = 25
            _registers[7] = _for_value_24_0
            _registers[8] = _for_value_24_1
            _registers[6] = _for_value_24_0
            if _next_pc <= 25 then
                _registers[12] = _upvalues[0][1]
            end
            if _next_pc <= 26 then
                _registers[12] = _registers[12]["Have"]
            end
            if _next_pc <= 28 then
                _registers[13] = _registers[0]
            end
            if _next_pc <= 29 then
                _registers[14] = _registers[7]
            end
            if _next_pc <= 30 then
                _registers[12] = _registers[12](_registers[13], _registers[14])
                _result_top = 15
            end
            if _next_pc <= 32 then
                _registers[11] = (_registers[12] // _registers[8])
            end
            if _next_pc <= 33 then
            end
            if _next_pc <= 35 then
                _registers[10] = _registers[3]
            end
            if _next_pc <= 36 then
                _registers[9] = math["min"]
            end
            if _next_pc <= 38 then
                _registers[9] = _registers[9](_registers[10], _registers[11])
                _result_top = 15
            end
            if _next_pc <= 39 then
                _registers[3] = _registers[9]
            end
        end
    end
    if _next_pc <= 42 then
        _registers[5] = 0
    end
    if _next_pc <= 43 then
    end
    if _next_pc <= 45 then
        _registers[6] = _registers[3]
    end
    if _next_pc <= 46 then
        _registers[4] = math["max"]
    end
    if _next_pc <= 48 then
        _registers[4] = _registers[4](_registers[5], _registers[6])
        _result_top = 15
    end
    if _next_pc <= 49 then
        return _registers[4]
    end
end
end)(_captures)
        _captures[0] = {_registers[0]}
    end
end
if _next_pc <= 288 then
end
if _next_pc <= 289 then
    _registers[0]["MaxCook"] = _registers[3]
end
if _next_pc <= 291 then
    do
        local _captures = {}
        _registers[3] = (function(_upvalues)
    return function(arg0, arg1, arg2)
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
    if _next_pc <= 0 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[4] = _registers[4]["MealById"]
    end
    if _next_pc <= 3 then
        _registers[3] = _registers[4][_registers[1]]
    end
    if _next_pc <= 4 then
        if _registers[3] then
            _next_pc = 9
        end
    end
    if _next_pc <= 5 then
        _registers[4] = false
    end
    if _next_pc <= 6 then
        _registers[5] = {}
    end
    if _next_pc <= 8 then
        return _registers[4], _registers[5]
    end
    if _next_pc <= 9 then
        _registers[5] = 1
    end
    if _next_pc <= 10 then
    end
    if _next_pc <= 11 then
        _registers[9] = _registers[2]
    end
    if _next_pc <= 12 then
        _registers[8] = tonumber
    end
    if _next_pc <= 14 then
        _registers[8] = _registers[8](_registers[9])
        _result_top = 16
    end
    if _next_pc <= 15 then
        _registers[7] = (_registers[8] or 1.0)
    end
    if _next_pc <= 16 then
    end
    if _next_pc <= 17 then
        _registers[6] = math["floor"]
    end
    if _next_pc <= 19 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 16
    end
    if _next_pc <= 20 then
    end
    if _next_pc <= 22 then
        _registers[4] = math["max"]
    end
    if _next_pc <= 24 then
        _registers[4] = _registers[4](_registers[5], _registers[6])
        _result_top = 16
    end
    if _next_pc <= 25 then
        _registers[2] = _registers[4]
    end
    if _next_pc <= 26 then
        _registers[4] = {}
    end
    if _next_pc <= 28 then
        _registers[5] = true
    end
    if _next_pc <= 29 then
        _registers[6] = pairs
    end
    if _next_pc <= 31 then
        _registers[7] = _registers[3]["cost"]
    end
    if _next_pc <= 33 then
        _registers[6], _registers[7], _registers[8] = _registers[6](_registers[7])
        _result_top = 16
    end
    if _next_pc <= 35 then
        for _for_value_35_0, _for_value_35_1 in _registers[6], _registers[7], _registers[8] do
            _next_pc = 36
            _registers[9] = _for_value_35_0
            _registers[10] = _for_value_35_1
            _registers[8] = _for_value_35_0
            if _next_pc <= 36 then
                _registers[12] = (_registers[10] * _registers[2])
            end
            if _next_pc <= 37 then
                _registers[13] = _upvalues[0][1]
            end
            if _next_pc <= 38 then
                _registers[13] = _registers[13]["Have"]
            end
            if _next_pc <= 40 then
                _registers[14] = _registers[0]
            end
            if _next_pc <= 41 then
                _registers[15] = _registers[9]
            end
            if _next_pc <= 42 then
                _registers[13] = _registers[13](_registers[14], _registers[15])
                _result_top = 16
            end
            if _next_pc <= 44 then
                _registers[11] = (_registers[12] - _registers[13])
            end
            if _next_pc <= 45 then
                _registers[12] = 0
            end
            if _next_pc <= 46 then
                if not (_registers[12] < _registers[11]) then
                    _next_pc = 50
                end
            end
            if _next_pc <= 48 then
                _registers[4][_registers[9]] = _registers[11]
            end
            if _next_pc <= 49 then
                _registers[5] = false
            end
        end
    end
    if _next_pc <= 52 then
        _registers[6] = _registers[4]
    end
    if _next_pc <= 53 then
        return _registers[5], _registers[6]
    end
end
end)(_captures)
        _captures[0] = {_registers[0]}
    end
end
if _next_pc <= 292 then
end
if _next_pc <= 293 then
    _registers[0]["CanCook"] = _registers[3]
end
if _next_pc <= 295 then
    _registers[3] = function(arg0)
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
        _registers[1] = 3600
    end
    if _next_pc <= 18 then
        if not (_registers[1] <= _registers[0]) then
            _next_pc = 29
        end
    end
    if _next_pc <= 20 then
        _registers[1] = string["format"]
    end
    if _next_pc <= 22 then
        _registers[2] = "%d:%02d:%02d"
    end
    if _next_pc <= 23 then
        _registers[3] = (_registers[0] // 3600.0)
    end
    if _next_pc <= 24 then
        _registers[5] = (_registers[0] % 3600.0)
    end
    if _next_pc <= 25 then
        _registers[4] = (_registers[5] // 60.0)
    end
    if _next_pc <= 26 then
        _registers[5] = (_registers[0] % 60.0)
    end
    if _next_pc <= 27 then
        _store_results(1, _registers[1](_registers[2], _registers[3], _registers[4], _registers[5]))
    end
    if _next_pc <= 28 then
        return _read_results(1)
    end
    if _next_pc <= 29 then
        _registers[1] = string["format"]
    end
    if _next_pc <= 31 then
        _registers[2] = "%d:%02d"
    end
    if _next_pc <= 32 then
        _registers[3] = (_registers[0] // 60.0)
    end
    if _next_pc <= 33 then
        _registers[4] = (_registers[0] % 60.0)
    end
    if _next_pc <= 34 then
        _store_results(1, _registers[1](_registers[2], _registers[3], _registers[4]))
    end
    if _next_pc <= 35 then
        return _read_results(1)
    end
end
end
if _next_pc <= 296 then
    _registers[0]["TimeText"] = _registers[3]
end
if _next_pc <= 298 then
    do
        local _captures = {}
        _registers[3] = (function(_upvalues)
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
        _registers[2] = _registers[0]["ingr"]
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
        _registers[0]["ingr"] = _registers[1]
    end
    if _next_pc <= 12 then
        _registers[1] = pairs
    end
    if _next_pc <= 14 then
        _registers[2] = _registers[0]["ingr"]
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
                _registers[8] = _upvalues[0][1]
            end
            if _next_pc <= 25 then
                _registers[8] = _registers[8]["IngredientById"]
            end
            if _next_pc <= 27 then
                _registers[7] = _registers[8][_registers[4]]
            end
            if _next_pc <= 28 then
                if not _registers[7] then
                    _next_pc = 35
                end
            end
            if _next_pc <= 29 then
                if not _registers[6] then
                    _next_pc = 35
                end
            end
            if _next_pc <= 30 then
                if not (_registers[6] == _registers[6]) then
                    _next_pc = 35
                end
            end
            if _next_pc <= 32 then
                _registers[7] = 0
            end
            if _next_pc <= 33 then
                if not (_registers[6] <= _registers[7]) then
                    _next_pc = 40
                end
            end
            if _next_pc <= 35 then
                _registers[7] = _registers[0]["ingr"]
            end
            if _next_pc <= 37 then
                _registers[8] = nil
            end
            if _next_pc <= 38 then
                _registers[7][_registers[4]] = _registers[8]
            end
            if _next_pc <= 39 then
                _next_pc = 56
            end
            if _next_pc <= 40 then
                _registers[7] = _registers[0]["ingr"]
            end
            if _next_pc <= 42 then
            end
            if _next_pc <= 43 then
                _registers[10] = _registers[6]
            end
            if _next_pc <= 44 then
                _registers[9] = math["floor"]
            end
            if _next_pc <= 46 then
                _registers[9] = _registers[9](_registers[10])
                _result_top = 12
            end
            if _next_pc <= 47 then
                _registers[10] = 0
            end
            if _next_pc <= 48 then
                _registers[11] = _upvalues[0][1]
            end
            if _next_pc <= 49 then
                _registers[11] = _registers[11]["MaxStack"]
            end
            if _next_pc <= 51 then
            end
            if _next_pc <= 52 then
                _registers[8] = math["clamp"]
            end
            if _next_pc <= 54 then
                _registers[8] = _registers[8](_registers[9], _registers[10], _registers[11])
                _result_top = 12
            end
            if _next_pc <= 55 then
                _registers[7][_registers[4]] = _registers[8]
            end
        end
    end
    if _next_pc <= 58 then
        _registers[1] = _registers[0]["meal"]
    end
    if _next_pc <= 60 then
        if (_registers[1] == nil) then
            _next_pc = 78
        end
    end
    if _next_pc <= 62 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 63 then
        _registers[1] = _registers[1]["Meal"]
    end
    if _next_pc <= 65 then
        _registers[2] = _registers[0]
    end
    if _next_pc <= 66 then
        _registers[3] = DateTime["now"]
    end
    if _next_pc <= 68 then
        _registers[3] = _registers[3]()
        _result_top = 12
    end
    if _next_pc <= 70 then
        _registers[3] = _registers[3]["UnixTimestamp"]
    end
    if _next_pc <= 72 then
        _registers[1] = _registers[1](_registers[2], _registers[3])
        _result_top = 12
    end
    if _next_pc <= 74 then
        if _registers[1] then
            _next_pc = 78
        end
    end
    if _next_pc <= 75 then
        _registers[1] = nil
    end
    if _next_pc <= 76 then
        _registers[0]["meal"] = _registers[1]
    end
    if _next_pc <= 78 then
        _registers[2] = _registers[0]["foods"]
    end
    if _next_pc <= 80 then
    end
    if _next_pc <= 81 then
        _registers[1] = type
    end
    if _next_pc <= 83 then
        _registers[1] = _registers[1](_registers[2])
        _result_top = 12
    end
    if _next_pc <= 84 then
        if (_registers[1] == "table") then
            _next_pc = 90
        end
    end
    if _next_pc <= 86 then
        _registers[1] = {}
    end
    if _next_pc <= 88 then
        _registers[0]["foods"] = _registers[1]
    end
    if _next_pc <= 90 then
        _registers[1] = pairs
    end
    if _next_pc <= 92 then
        _registers[2] = _registers[0]["foods"]
    end
    if _next_pc <= 94 then
        _registers[1], _registers[2], _registers[3] = _registers[1](_registers[2])
        _result_top = 12
    end
    if _next_pc <= 96 then
        for _for_value_96_0, _for_value_96_1 in _registers[1], _registers[2], _registers[3] do
            _next_pc = 97
            _registers[4] = _for_value_96_0
            _registers[5] = _for_value_96_1
            _registers[3] = _for_value_96_0
            if _next_pc <= 97 then
            end
            if _next_pc <= 98 then
                _registers[7] = _registers[5]
            end
            if _next_pc <= 99 then
                _registers[6] = tonumber
            end
            if _next_pc <= 101 then
                _registers[6] = _registers[6](_registers[7])
                _result_top = 12
            end
            if _next_pc <= 102 then
                _registers[8] = _upvalues[0][1]
            end
            if _next_pc <= 103 then
                _registers[8] = _registers[8]["MealById"]
            end
            if _next_pc <= 105 then
                _registers[7] = _registers[8][_registers[4]]
            end
            if _next_pc <= 106 then
                if not _registers[7] then
                    _next_pc = 113
                end
            end
            if _next_pc <= 107 then
                if not _registers[6] then
                    _next_pc = 113
                end
            end
            if _next_pc <= 108 then
                if not (_registers[6] == _registers[6]) then
                    _next_pc = 113
                end
            end
            if _next_pc <= 110 then
                _registers[7] = 1
            end
            if _next_pc <= 111 then
                if not (_registers[6] < _registers[7]) then
                    _next_pc = 118
                end
            end
            if _next_pc <= 113 then
                _registers[7] = _registers[0]["foods"]
            end
            if _next_pc <= 115 then
                _registers[8] = nil
            end
            if _next_pc <= 116 then
                _registers[7][_registers[4]] = _registers[8]
            end
            if _next_pc <= 117 then
                _next_pc = 134
            end
            if _next_pc <= 118 then
                _registers[7] = _registers[0]["foods"]
            end
            if _next_pc <= 120 then
            end
            if _next_pc <= 121 then
                _registers[10] = _registers[6]
            end
            if _next_pc <= 122 then
                _registers[9] = math["floor"]
            end
            if _next_pc <= 124 then
                _registers[9] = _registers[9](_registers[10])
                _result_top = 12
            end
            if _next_pc <= 125 then
                _registers[10] = 1
            end
            if _next_pc <= 126 then
                _registers[11] = _upvalues[0][1]
            end
            if _next_pc <= 127 then
                _registers[11] = _registers[11]["MaxStack"]
            end
            if _next_pc <= 129 then
            end
            if _next_pc <= 130 then
                _registers[8] = math["clamp"]
            end
            if _next_pc <= 132 then
                _registers[8] = _registers[8](_registers[9], _registers[10], _registers[11])
                _result_top = 12
            end
            if _next_pc <= 133 then
                _registers[7][_registers[4]] = _registers[8]
            end
        end
    end
    if _next_pc <= 136 then
        _registers[2] = 0
    end
    if _next_pc <= 137 then
        _registers[6] = _registers[0]["cooked"]
    end
    if _next_pc <= 139 then
    end
    if _next_pc <= 140 then
        _registers[5] = tonumber
    end
    if _next_pc <= 142 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 12
    end
    if _next_pc <= 143 then
        _registers[4] = (_registers[5] or 0.0)
    end
    if _next_pc <= 144 then
    end
    if _next_pc <= 145 then
        _registers[3] = math["floor"]
    end
    if _next_pc <= 147 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 12
    end
    if _next_pc <= 148 then
    end
    if _next_pc <= 150 then
        _registers[1] = math["max"]
    end
    if _next_pc <= 152 then
        _registers[1] = _registers[1](_registers[2], _registers[3])
        _result_top = 12
    end
    if _next_pc <= 153 then
        _registers[0]["cooked"] = _registers[1]
    end
    if _next_pc <= 155 then
        _registers[1] = _registers[0]["ingr"]
    end
    if _next_pc <= 157 then
        return _registers[1]
    end
end
end)(_captures)
        _captures[0] = {_registers[0]}
    end
end
if _next_pc <= 299 then
end
if _next_pc <= 300 then
    _registers[0]["Clean"] = _registers[3]
end
if _next_pc <= 302 then
    return _registers[0]
end
