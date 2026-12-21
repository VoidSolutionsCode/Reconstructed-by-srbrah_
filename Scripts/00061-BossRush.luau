-- Reconstructed from Luau bytecode. Original comments and names are not restored.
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
    _result_top = 17
end
if _next_pc <= 7 then
    _registers[1] = require
end
if _next_pc <= 9 then
    _registers[2] = _registers[0]["Shared"]
end
if _next_pc <= 11 then
    _registers[2] = _registers[2]["Balance"]
end
if _next_pc <= 13 then
    _registers[1] = _registers[1](_registers[2])
    _result_top = 17
end
if _next_pc <= 14 then
    _registers[0] = {}
end
if _next_pc <= 16 then
    _registers[2] = false
end
if _next_pc <= 17 then
    _registers[0]["Locked"] = _registers[2]
end
if _next_pc <= 19 then
    _registers[2] = function(arg0, arg1, arg2)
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
    _registers[2] = arg2
    _registers[3] = Color3["fromRGB"]
    _registers[4] = _registers[0]
    _registers[5] = _registers[1]
    _registers[6] = _registers[2]
    _store_results(3, _registers[3](_registers[4], _registers[5], _registers[6]))
    return _read_results(3)
end
end
if _next_pc <= 20 then
    _registers[3] = 280
end
if _next_pc <= 21 then
    _registers[0]["Hp"] = _registers[3]
end
if _next_pc <= 23 then
    _registers[3] = 0.088
end
if _next_pc <= 24 then
    _registers[0]["Atk"] = _registers[3]
end
if _next_pc <= 26 then
    _registers[3] = 17
end
if _next_pc <= 27 then
    _registers[0]["Energy"] = _registers[3]
end
if _next_pc <= 29 then
    _registers[3] = 0.75
end
if _next_pc <= 30 then
    _registers[0]["SpecialScale"] = _registers[3]
end
if _next_pc <= 32 then
    _registers[3] = 0.3
end
if _next_pc <= 33 then
    _registers[0]["HealBetween"] = _registers[3]
end
if _next_pc <= 35 then
    _registers[3] = {["at"] = 0.5, ["atk"] = 0.3, ["speed"] = 0.8, ["nukeIn"] = 1.5}
end
if _next_pc <= 36 then
    _registers[0]["BeastMode"] = _registers[3]
end
if _next_pc <= 38 then
    _registers[3] = {["after"] = 75.0, ["every"] = 10.0, ["per"] = 0.15}
end
if _next_pc <= 39 then
    _registers[0]["Fury"] = _registers[3]
end
if _next_pc <= 41 then
    _registers[3] = 3600
end
if _next_pc <= 42 then
    _registers[0]["Cooldown"] = _registers[3]
end
if _next_pc <= 44 then
    _registers[3] = 0.5
end
if _next_pc <= 45 then
    _registers[0]["LoseKeep"] = _registers[3]
end
if _next_pc <= 47 then
    _registers[3] = 15
end
if _next_pc <= 48 then
    _registers[0]["ChoiceTimeout"] = _registers[3]
end
if _next_pc <= 50 then
    _registers[3] = 30
end
if _next_pc <= 51 then
    _registers[0]["ResultTimeout"] = _registers[3]
end
if _next_pc <= 53 then
    _registers[3] = {}
end
if _next_pc <= 55 then
    _registers[0]["Bosses"] = _registers[3]
end
if _next_pc <= 57 then
    _registers[4] = {["name"] = "One-Tailed Sand Tanuki", ["tails"] = 1.0, ["color"] = 0, ["color2"] = 0, ["hpW"] = 1.0, ["atkW"] = 0.95, ["interval"] = 1.7, ["attacks"] = 0, ["special"] = 0, ["trait"] = 0}
end
if _next_pc <= 58 then
    _registers[5] = Color3["fromRGB"]
end
if _next_pc <= 60 then
    _registers[6] = 222
end
if _next_pc <= 61 then
    _registers[7] = 184
end
if _next_pc <= 62 then
    _registers[8] = 130
end
if _next_pc <= 63 then
    _registers[5] = _registers[5](_registers[6], _registers[7], _registers[8])
    _result_top = 17
end
if _next_pc <= 64 then
    _registers[4]["color"] = _registers[5]
end
if _next_pc <= 66 then
    _registers[5] = Color3["fromRGB"]
end
if _next_pc <= 68 then
    _registers[6] = 40
end
if _next_pc <= 69 then
    _registers[7] = 60
end
if _next_pc <= 70 then
    _registers[8] = 140
end
if _next_pc <= 71 then
    _registers[5] = _registers[5](_registers[6], _registers[7], _registers[8])
    _result_top = 17
end
if _next_pc <= 72 then
    _registers[4]["color2"] = _registers[5]
end
if _next_pc <= 74 then
    _registers[5] = {}
end
if _next_pc <= 76 then
    _registers[6] = {["kind"] = "bj_air_bullet", ["time"] = 1.0, ["hits"] = 0, ["desc"] = "Wind Release: Drilling Air Bullet - slaps its belly and fires"}
end
if _next_pc <= 77 then
    _registers[7] = {}
end
if _next_pc <= 79 then
    _registers[8] = {}
end
if _next_pc <= 81 then
    _registers[9] = 0.62
end
if _next_pc <= 82 then
    _registers[10] = 1.1
end
if _next_pc <= 83 then
    _registers[8][1] = _registers[9]
    _registers[8][2] = _registers[10]
end
if _next_pc <= 85 then
    _registers[7][1] = _registers[8]
end
if _next_pc <= 87 then
    _registers[6]["hits"] = _registers[7]
end
if _next_pc <= 89 then
    _registers[7] = {["kind"] = "bj_sand_claw", ["time"] = 1.0, ["hits"] = 0, ["desc"] = "A claw of living sand"}
end
if _next_pc <= 90 then
    _registers[8] = {}
end
if _next_pc <= 92 then
    _registers[9] = {}
end
if _next_pc <= 94 then
    _registers[10] = 0.48
end
if _next_pc <= 95 then
    _registers[11] = 0.55
end
if _next_pc <= 96 then
    _registers[9][1] = _registers[10]
    _registers[9][2] = _registers[11]
end
if _next_pc <= 98 then
    _registers[10] = {}
end
if _next_pc <= 100 then
    _registers[11] = 0.62
end
if _next_pc <= 101 then
    _registers[12] = 0.55
end
if _next_pc <= 102 then
    _registers[10][1] = _registers[11]
    _registers[10][2] = _registers[12]
end
if _next_pc <= 104 then
    _registers[8][1] = _registers[9]
    _registers[8][2] = _registers[10]
end
if _next_pc <= 106 then
    _registers[7]["hits"] = _registers[8]
end
if _next_pc <= 108 then
    _registers[5][1] = _registers[6]
    _registers[5][2] = _registers[7]
end
if _next_pc <= 110 then
    _registers[4]["attacks"] = _registers[5]
end
if _next_pc <= 112 then
    _registers[5] = {["id"] = "bj_sand_funeral", ["name"] = "Desert Grand Tomb", ["desc"] = "Sand swallows the whole team and seals it (SEAL + SLOW)", ["busy"] = 2.8, ["steps"] = 0}
end
if _next_pc <= 113 then
    _registers[6] = {}
end
if _next_pc <= 115 then
    _registers[7] = {["t"] = 1.6, ["mult"] = 0.9, ["all"] = true, ["st"] = "seal", ["sd"] = 4.0}
end
if _next_pc <= 116 then
    _registers[8] = {["t"] = 2.2, ["mult"] = 0.5, ["all"] = true, ["st"] = "slow"}
end
if _next_pc <= 117 then
    _registers[6][1] = _registers[7]
    _registers[6][2] = _registers[8]
end
if _next_pc <= 119 then
    _registers[5]["steps"] = _registers[6]
end
if _next_pc <= 121 then
    _registers[4]["special"] = _registers[5]
end
if _next_pc <= 123 then
    _registers[5] = {["name"] = "Absolute Sand Defense", ["start"] = 0}
end
if _next_pc <= 124 then
    _registers[6] = {["shield"] = 0.15}
end
if _next_pc <= 125 then
    _registers[5]["start"] = _registers[6]
end
if _next_pc <= 127 then
    _registers[4]["trait"] = _registers[5]
end
if _next_pc <= 129 then
    _registers[3]["bj_sand"] = _registers[4]
end
if _next_pc <= 131 then
    _registers[4] = {["name"] = "Two-Tailed Flame Cat", ["tails"] = 2.0, ["color"] = 0, ["color2"] = 0, ["hpW"] = 0.9, ["atkW"] = 1.05, ["interval"] = 1.3, ["attacks"] = 0, ["special"] = 0, ["trait"] = 0}
end
if _next_pc <= 132 then
    _registers[5] = Color3["fromRGB"]
end
if _next_pc <= 134 then
    _registers[6] = 60
end
if _next_pc <= 135 then
    _registers[7] = 110
end
if _next_pc <= 136 then
    _registers[8] = 255
end
if _next_pc <= 137 then
    _registers[5] = _registers[5](_registers[6], _registers[7], _registers[8])
    _result_top = 17
end
if _next_pc <= 138 then
    _registers[4]["color"] = _registers[5]
end
if _next_pc <= 140 then
    _registers[5] = Color3["fromRGB"]
end
if _next_pc <= 142 then
    _registers[6] = 140
end
if _next_pc <= 143 then
    _registers[7] = 220
end
if _next_pc <= 144 then
    _registers[8] = 255
end
if _next_pc <= 145 then
    _registers[5] = _registers[5](_registers[6], _registers[7], _registers[8])
    _result_top = 17
end
if _next_pc <= 146 then
    _registers[4]["color2"] = _registers[5]
end
if _next_pc <= 148 then
    _registers[5] = {}
end
if _next_pc <= 150 then
    _registers[6] = {["kind"] = "bj_cat_claw", ["time"] = 0.8, ["hits"] = 0, ["st"] = 0, ["desc"] = "Flaming claws"}
end
if _next_pc <= 151 then
    _registers[7] = {}
end
if _next_pc <= 153 then
    _registers[8] = {}
end
if _next_pc <= 155 then
    _registers[9] = 0.35
end
if _next_pc <= 156 then
    _registers[10] = 0.55
end
if _next_pc <= 157 then
    _registers[8][1] = _registers[9]
    _registers[8][2] = _registers[10]
end
if _next_pc <= 159 then
    _registers[9] = {}
end
if _next_pc <= 161 then
    _registers[10] = 0.5
end
if _next_pc <= 162 then
    _registers[11] = 0.55
end
if _next_pc <= 163 then
    _registers[9][1] = _registers[10]
    _registers[9][2] = _registers[11]
end
if _next_pc <= 165 then
    _registers[7][1] = _registers[8]
    _registers[7][2] = _registers[9]
end
if _next_pc <= 167 then
    _registers[6]["hits"] = _registers[7]
end
if _next_pc <= 169 then
    _registers[7] = {["chance"] = 0.4, ["k"] = "burn"}
end
if _next_pc <= 170 then
    _registers[6]["st"] = _registers[7]
end
if _next_pc <= 172 then
    _registers[7] = {["kind"] = "bj_cat_pounce", ["time"] = 0.9, ["hits"] = 0, ["desc"] = "A pounce wrapped in ghost fire"}
end
if _next_pc <= 173 then
    _registers[8] = {}
end
if _next_pc <= 175 then
    _registers[9] = {}
end
if _next_pc <= 177 then
    _registers[10] = 0.55
end
if _next_pc <= 178 then
    _registers[11] = 1.2
end
if _next_pc <= 179 then
    _registers[9][1] = _registers[10]
    _registers[9][2] = _registers[11]
end
if _next_pc <= 181 then
    _registers[8][1] = _registers[9]
end
if _next_pc <= 183 then
    _registers[7]["hits"] = _registers[8]
end
if _next_pc <= 185 then
    _registers[5][1] = _registers[6]
    _registers[5][2] = _registers[7]
end
if _next_pc <= 187 then
    _registers[4]["attacks"] = _registers[5]
end
if _next_pc <= 189 then
    _registers[5] = {["id"] = "bj_cat_fireball", ["name"] = "Blue Flame Roar", ["desc"] = "A ball of ghostly blue fire rolls over the team (BURN)", ["busy"] = 2.6, ["steps"] = 0}
end
if _next_pc <= 190 then
    _registers[6] = {}
end
if _next_pc <= 192 then
    _registers[7] = {["t"] = 1.5, ["mult"] = 1.2, ["all"] = true, ["st"] = "burn", ["sv"] = 0.08, ["sd"] = 6.0}
end
if _next_pc <= 193 then
    _registers[6][1] = _registers[7]
end
if _next_pc <= 195 then
    _registers[5]["steps"] = _registers[6]
end
if _next_pc <= 197 then
    _registers[4]["special"] = _registers[5]
end
if _next_pc <= 199 then
    _registers[5] = {["name"] = "Body of Blue Fire", ["immune"] = 0, ["burnBack"] = 0}
end
if _next_pc <= 200 then
    _registers[6] = {["burn"] = true}
end
if _next_pc <= 201 then
    _registers[5]["immune"] = _registers[6]
end
if _next_pc <= 203 then
    _registers[6] = {["chance"] = 0.3, ["st"] = "burn"}
end
if _next_pc <= 204 then
    _registers[5]["burnBack"] = _registers[6]
end
if _next_pc <= 206 then
    _registers[4]["trait"] = _registers[5]
end
if _next_pc <= 208 then
    _registers[3]["bj_cat"] = _registers[4]
end
if _next_pc <= 210 then
    _registers[4] = {["name"] = "Three-Tailed Coral Turtle", ["tails"] = 3.0, ["color"] = 0, ["color2"] = 0, ["hpW"] = 0.85, ["atkW"] = 0.85, ["interval"] = 1.8, ["attacks"] = 0, ["special"] = 0, ["trait"] = 0}
end
if _next_pc <= 211 then
    _registers[5] = Color3["fromRGB"]
end
if _next_pc <= 213 then
    _registers[6] = 160
end
if _next_pc <= 214 then
    _registers[7] = 160
end
if _next_pc <= 215 then
    _registers[8] = 175
end
if _next_pc <= 216 then
    _registers[5] = _registers[5](_registers[6], _registers[7], _registers[8])
    _result_top = 17
end
if _next_pc <= 217 then
    _registers[4]["color"] = _registers[5]
end
if _next_pc <= 219 then
    _registers[5] = Color3["fromRGB"]
end
if _next_pc <= 221 then
    _registers[6] = 200
end
if _next_pc <= 222 then
    _registers[7] = 70
end
if _next_pc <= 223 then
    _registers[8] = 80
end
if _next_pc <= 224 then
    _registers[5] = _registers[5](_registers[6], _registers[7], _registers[8])
    _result_top = 17
end
if _next_pc <= 225 then
    _registers[4]["color2"] = _registers[5]
end
if _next_pc <= 227 then
    _registers[5] = {}
end
if _next_pc <= 229 then
    _registers[6] = {["kind"] = "bj_shell_ram", ["time"] = 1.1, ["hits"] = 0, ["desc"] = "Rolls in its spiked shell"}
end
if _next_pc <= 230 then
    _registers[7] = {}
end
if _next_pc <= 232 then
    _registers[8] = {}
end
if _next_pc <= 234 then
    _registers[9] = 0.62
end
if _next_pc <= 235 then
    _registers[10] = 1.2
end
if _next_pc <= 236 then
    _registers[8][1] = _registers[9]
    _registers[8][2] = _registers[10]
end
if _next_pc <= 238 then
    _registers[7][1] = _registers[8]
end
if _next_pc <= 240 then
    _registers[6]["hits"] = _registers[7]
end
if _next_pc <= 242 then
    _registers[7] = {["kind"] = "bj_tail_whip", ["time"] = 1.0, ["hits"] = 0, ["desc"] = "Three shrimp-like tails whip"}
end
if _next_pc <= 243 then
    _registers[8] = {}
end
if _next_pc <= 245 then
    _registers[9] = {}
end
if _next_pc <= 247 then
    _registers[10] = 0.45
end
if _next_pc <= 248 then
    _registers[11] = 0.6
end
if _next_pc <= 249 then
    _registers[9][1] = _registers[10]
    _registers[9][2] = _registers[11]
end
if _next_pc <= 251 then
    _registers[10] = {}
end
if _next_pc <= 253 then
    _registers[11] = 0.6
end
if _next_pc <= 254 then
    _registers[12] = 0.6
end
if _next_pc <= 255 then
    _registers[10][1] = _registers[11]
    _registers[10][2] = _registers[12]
end
if _next_pc <= 257 then
    _registers[8][1] = _registers[9]
    _registers[8][2] = _registers[10]
end
if _next_pc <= 259 then
    _registers[7]["hits"] = _registers[8]
end
if _next_pc <= 261 then
    _registers[5][1] = _registers[6]
    _registers[5][2] = _registers[7]
end
if _next_pc <= 263 then
    _registers[4]["attacks"] = _registers[5]
end
if _next_pc <= 265 then
    _registers[5] = {["id"] = "bj_coral_prison", ["name"] = "Coral Palm", ["desc"] = "Coral grows over the team in an instant and locks it in place (STUN)", ["busy"] = 2.6, ["steps"] = 0}
end
if _next_pc <= 266 then
    _registers[6] = {}
end
if _next_pc <= 268 then
    _registers[7] = {["t"] = 1.4, ["mult"] = 0.8, ["all"] = true, ["st"] = "stun", ["sd"] = 1.3}
end
if _next_pc <= 269 then
    _registers[6][1] = _registers[7]
end
if _next_pc <= 271 then
    _registers[5]["steps"] = _registers[6]
end
if _next_pc <= 273 then
    _registers[4]["special"] = _registers[5]
end
if _next_pc <= 275 then
    _registers[5] = {["name"] = "Coral Shell", ["stats"] = 0}
end
if _next_pc <= 276 then
    _registers[6] = {["dr"] = 0.3}
end
if _next_pc <= 277 then
    _registers[5]["stats"] = _registers[6]
end
if _next_pc <= 279 then
    _registers[4]["trait"] = _registers[5]
end
if _next_pc <= 281 then
    _registers[3]["bj_turtle"] = _registers[4]
end
if _next_pc <= 283 then
    _registers[4] = {["name"] = "Four-Tailed Lava Ape", ["tails"] = 4.0, ["color"] = 0, ["color2"] = 0, ["hpW"] = 1.0, ["atkW"] = 1.05, ["interval"] = 1.5, ["attacks"] = 0, ["special"] = 0, ["trait"] = 0}
end
if _next_pc <= 284 then
    _registers[5] = Color3["fromRGB"]
end
if _next_pc <= 286 then
    _registers[6] = 190
end
if _next_pc <= 287 then
    _registers[7] = 50
end
if _next_pc <= 288 then
    _registers[8] = 40
end
if _next_pc <= 289 then
    _registers[5] = _registers[5](_registers[6], _registers[7], _registers[8])
    _result_top = 17
end
if _next_pc <= 290 then
    _registers[4]["color"] = _registers[5]
end
if _next_pc <= 292 then
    _registers[5] = Color3["fromRGB"]
end
if _next_pc <= 294 then
    _registers[6] = 255
end
if _next_pc <= 295 then
    _registers[7] = 150
end
if _next_pc <= 296 then
    _registers[8] = 40
end
if _next_pc <= 297 then
    _registers[5] = _registers[5](_registers[6], _registers[7], _registers[8])
    _result_top = 17
end
if _next_pc <= 298 then
    _registers[4]["color2"] = _registers[5]
end
if _next_pc <= 300 then
    _registers[5] = {}
end
if _next_pc <= 302 then
    _registers[6] = {["kind"] = "bj_lava_fist", ["time"] = 0.9, ["hits"] = 0, ["st"] = 0, ["desc"] = "Molten fists"}
end
if _next_pc <= 303 then
    _registers[7] = {}
end
if _next_pc <= 305 then
    _registers[8] = {}
end
if _next_pc <= 307 then
    _registers[9] = 0.4
end
if _next_pc <= 308 then
    _registers[10] = 0.6
end
if _next_pc <= 309 then
    _registers[8][1] = _registers[9]
    _registers[8][2] = _registers[10]
end
if _next_pc <= 311 then
    _registers[9] = {}
end
if _next_pc <= 313 then
    _registers[10] = 0.58
end
if _next_pc <= 314 then
    _registers[11] = 0.7
end
if _next_pc <= 315 then
    _registers[9][1] = _registers[10]
    _registers[9][2] = _registers[11]
end
if _next_pc <= 317 then
    _registers[7][1] = _registers[8]
    _registers[7][2] = _registers[9]
end
if _next_pc <= 319 then
    _registers[6]["hits"] = _registers[7]
end
if _next_pc <= 321 then
    _registers[7] = {["chance"] = 0.3, ["k"] = "burn"}
end
if _next_pc <= 322 then
    _registers[6]["st"] = _registers[7]
end
if _next_pc <= 324 then
    _registers[7] = {["kind"] = "bj_lava_spit", ["time"] = 1.0, ["hits"] = 0, ["desc"] = "Spits a glob of lava"}
end
if _next_pc <= 325 then
    _registers[8] = {}
end
if _next_pc <= 327 then
    _registers[9] = {}
end
if _next_pc <= 329 then
    _registers[10] = 0.55
end
if _next_pc <= 330 then
    _registers[11] = 1.15
end
if _next_pc <= 331 then
    _registers[9][1] = _registers[10]
    _registers[9][2] = _registers[11]
end
if _next_pc <= 333 then
    _registers[8][1] = _registers[9]
end
if _next_pc <= 335 then
    _registers[7]["hits"] = _registers[8]
end
if _next_pc <= 337 then
    _registers[5][1] = _registers[6]
    _registers[5][2] = _registers[7]
end
if _next_pc <= 339 then
    _registers[4]["attacks"] = _registers[5]
end
if _next_pc <= 341 then
    _registers[5] = {["id"] = "bj_volcano", ["name"] = "Lava Burst: Volcano", ["desc"] = "Raises a volcano - molten rocks rain on the team (BURN)", ["busy"] = 2.9, ["steps"] = 0}
end
if _next_pc <= 342 then
    _registers[6] = {}
end
if _next_pc <= 344 then
    _registers[7] = {["t"] = 1.2, ["mult"] = 0.6, ["rep"] = 6.0, ["gap"] = 0.13, ["st"] = "burn"}
end
if _next_pc <= 345 then
    _registers[8] = {["t"] = 2.2, ["mult"] = 0.6, ["all"] = true}
end
if _next_pc <= 346 then
    _registers[6][1] = _registers[7]
    _registers[6][2] = _registers[8]
end
if _next_pc <= 348 then
    _registers[5]["steps"] = _registers[6]
end
if _next_pc <= 350 then
    _registers[4]["special"] = _registers[5]
end
if _next_pc <= 352 then
    _registers[5] = {["name"] = "Sage Monkey King", ["immune"] = 0, ["lowHp"] = 0}
end
if _next_pc <= 353 then
    _registers[6] = {["burn"] = true}
end
if _next_pc <= 354 then
    _registers[5]["immune"] = _registers[6]
end
if _next_pc <= 356 then
    _registers[6] = {["below"] = 0.4, ["atk"] = 0.3}
end
if _next_pc <= 357 then
    _registers[5]["lowHp"] = _registers[6]
end
if _next_pc <= 359 then
    _registers[4]["trait"] = _registers[5]
end
if _next_pc <= 361 then
    _registers[3]["bj_ape"] = _registers[4]
end
if _next_pc <= 363 then
    _registers[4] = {["name"] = "Five-Tailed Steam Horse", ["tails"] = 5.0, ["color"] = 0, ["color2"] = 0, ["hpW"] = 1.0, ["atkW"] = 1.0, ["interval"] = 1.4, ["attacks"] = 0, ["special"] = 0, ["trait"] = 0}
end
if _next_pc <= 364 then
    _registers[5] = Color3["fromRGB"]
end
if _next_pc <= 366 then
    _registers[6] = 235
end
if _next_pc <= 367 then
    _registers[7] = 235
end
if _next_pc <= 368 then
    _registers[8] = 240
end
if _next_pc <= 369 then
    _registers[5] = _registers[5](_registers[6], _registers[7], _registers[8])
    _result_top = 17
end
if _next_pc <= 370 then
    _registers[4]["color"] = _registers[5]
end
if _next_pc <= 372 then
    _registers[5] = Color3["fromRGB"]
end
if _next_pc <= 374 then
    _registers[6] = 255
end
if _next_pc <= 375 then
    _registers[7] = 200
end
if _next_pc <= 376 then
    _registers[8] = 120
end
if _next_pc <= 377 then
    _registers[5] = _registers[5](_registers[6], _registers[7], _registers[8])
    _result_top = 17
end
if _next_pc <= 378 then
    _registers[4]["color2"] = _registers[5]
end
if _next_pc <= 380 then
    _registers[5] = {}
end
if _next_pc <= 382 then
    _registers[6] = {["kind"] = "bj_horn_charge", ["time"] = 1.0, ["hits"] = 0, ["st"] = 0, ["desc"] = "A charge with its horns"}
end
if _next_pc <= 383 then
    _registers[7] = {}
end
if _next_pc <= 385 then
    _registers[8] = {}
end
if _next_pc <= 387 then
    _registers[9] = 0.5
end
if _next_pc <= 388 then
    _registers[10] = 1.2
end
if _next_pc <= 389 then
    _registers[8][1] = _registers[9]
    _registers[8][2] = _registers[10]
end
if _next_pc <= 391 then
    _registers[7][1] = _registers[8]
end
if _next_pc <= 393 then
    _registers[6]["hits"] = _registers[7]
end
if _next_pc <= 395 then
    _registers[7] = {["chance"] = 0.25, ["k"] = "stun", ["dur"] = 0.8}
end
if _next_pc <= 396 then
    _registers[6]["st"] = _registers[7]
end
if _next_pc <= 398 then
    _registers[7] = {["kind"] = "bj_steam_kick", ["time"] = 0.9, ["hits"] = 0, ["desc"] = "Steaming hooves"}
end
if _next_pc <= 399 then
    _registers[8] = {}
end
if _next_pc <= 401 then
    _registers[9] = {}
end
if _next_pc <= 403 then
    _registers[10] = 0.4
end
if _next_pc <= 404 then
    _registers[11] = 0.5
end
if _next_pc <= 405 then
    _registers[9][1] = _registers[10]
    _registers[9][2] = _registers[11]
end
if _next_pc <= 407 then
    _registers[10] = {}
end
if _next_pc <= 409 then
    _registers[11] = 0.55
end
if _next_pc <= 410 then
    _registers[12] = 0.5
end
if _next_pc <= 411 then
    _registers[10][1] = _registers[11]
    _registers[10][2] = _registers[12]
end
if _next_pc <= 413 then
    _registers[8][1] = _registers[9]
    _registers[8][2] = _registers[10]
end
if _next_pc <= 415 then
    _registers[7]["hits"] = _registers[8]
end
if _next_pc <= 417 then
    _registers[5][1] = _registers[6]
    _registers[5][2] = _registers[7]
end
if _next_pc <= 419 then
    _registers[4]["attacks"] = _registers[5]
end
if _next_pc <= 421 then
    _registers[5] = {["id"] = "bj_steam_burst", ["name"] = "Steam Burst", ["desc"] = "Scalding steam erupts over the team (WEAKEN + BURN)", ["busy"] = 2.6, ["steps"] = 0}
end
if _next_pc <= 422 then
    _registers[6] = {}
end
if _next_pc <= 424 then
    _registers[7] = {["t"] = 1.3, ["mult"] = 0.6, ["all"] = true, ["st"] = "weaken", ["sd"] = 6.0}
end
if _next_pc <= 425 then
    _registers[8] = {["t"] = 1.8, ["mult"] = 0.6, ["all"] = true, ["st"] = "burn"}
end
if _next_pc <= 426 then
    _registers[6][1] = _registers[7]
    _registers[6][2] = _registers[8]
end
if _next_pc <= 428 then
    _registers[5]["steps"] = _registers[6]
end
if _next_pc <= 430 then
    _registers[4]["special"] = _registers[5]
end
if _next_pc <= 432 then
    _registers[5] = {["name"] = "Steam Pressure", ["ramp"] = 0}
end
if _next_pc <= 433 then
    _registers[6] = {["on"] = "hurt", ["per"] = 0.02, ["max"] = 0.4}
end
if _next_pc <= 434 then
    _registers[5]["ramp"] = _registers[6]
end
if _next_pc <= 436 then
    _registers[4]["trait"] = _registers[5]
end
if _next_pc <= 438 then
    _registers[3]["bj_horse"] = _registers[4]
end
if _next_pc <= 440 then
    _registers[4] = {["name"] = "Six-Tailed Acid Slug", ["tails"] = 6.0, ["color"] = 0, ["color2"] = 0, ["hpW"] = 1.0, ["atkW"] = 0.9, ["interval"] = 1.6, ["attacks"] = 0, ["special"] = 0, ["trait"] = 0}
end
if _next_pc <= 441 then
    _registers[5] = Color3["fromRGB"]
end
if _next_pc <= 443 then
    _registers[6] = 220
end
if _next_pc <= 444 then
    _registers[7] = 210
end
if _next_pc <= 445 then
    _registers[8] = 240
end
if _next_pc <= 446 then
    _registers[5] = _registers[5](_registers[6], _registers[7], _registers[8])
    _result_top = 17
end
if _next_pc <= 447 then
    _registers[4]["color"] = _registers[5]
end
if _next_pc <= 449 then
    _registers[5] = Color3["fromRGB"]
end
if _next_pc <= 451 then
    _registers[6] = 160
end
if _next_pc <= 452 then
    _registers[7] = 255
end
if _next_pc <= 453 then
    _registers[8] = 120
end
if _next_pc <= 454 then
    _registers[5] = _registers[5](_registers[6], _registers[7], _registers[8])
    _result_top = 17
end
if _next_pc <= 455 then
    _registers[4]["color2"] = _registers[5]
end
if _next_pc <= 457 then
    _registers[5] = {}
end
if _next_pc <= 459 then
    _registers[6] = {["kind"] = "bj_acid_spit", ["time"] = 1.0, ["hits"] = 0, ["st"] = 0, ["desc"] = "Spits corrosive alkali"}
end
if _next_pc <= 460 then
    _registers[7] = {}
end
if _next_pc <= 462 then
    _registers[8] = {}
end
if _next_pc <= 464 then
    _registers[9] = 0.55
end
if _next_pc <= 465 then
    _registers[10] = 1
end
if _next_pc <= 466 then
    _registers[8][1] = _registers[9]
    _registers[8][2] = _registers[10]
end
if _next_pc <= 468 then
    _registers[7][1] = _registers[8]
end
if _next_pc <= 470 then
    _registers[6]["hits"] = _registers[7]
end
if _next_pc <= 472 then
    _registers[7] = {["chance"] = 0.5, ["k"] = "armorbreak"}
end
if _next_pc <= 473 then
    _registers[6]["st"] = _registers[7]
end
if _next_pc <= 475 then
    _registers[7] = {["kind"] = "bj_slime_slap", ["time"] = 0.9, ["hits"] = 0, ["desc"] = "A slap of slime"}
end
if _next_pc <= 476 then
    _registers[8] = {}
end
if _next_pc <= 478 then
    _registers[9] = {}
end
if _next_pc <= 480 then
    _registers[10] = 0.45
end
if _next_pc <= 481 then
    _registers[11] = 0.95
end
if _next_pc <= 482 then
    _registers[9][1] = _registers[10]
    _registers[9][2] = _registers[11]
end
if _next_pc <= 484 then
    _registers[8][1] = _registers[9]
end
if _next_pc <= 486 then
    _registers[7]["hits"] = _registers[8]
end
if _next_pc <= 488 then
    _registers[5][1] = _registers[6]
    _registers[5][2] = _registers[7]
end
if _next_pc <= 490 then
    _registers[4]["attacks"] = _registers[5]
end
if _next_pc <= 492 then
    _registers[5] = {["id"] = "bj_bubble_storm", ["name"] = "Corrosive Bubble Storm", ["desc"] = "Acid bubbles burst all over the team (POISON + ARMOR BREAK)", ["busy"] = 2.8, ["steps"] = 0}
end
if _next_pc <= 493 then
    _registers[6] = {}
end
if _next_pc <= 495 then
    _registers[7] = {["t"] = 1.2, ["mult"] = 0.35, ["rep"] = 4.0, ["gap"] = 0.15, ["all"] = true, ["st"] = "poison"}
end
if _next_pc <= 496 then
    _registers[8] = {["t"] = 2.0, ["mult"] = 0.4, ["all"] = true, ["st"] = "armorbreak"}
end
if _next_pc <= 497 then
    _registers[6][1] = _registers[7]
    _registers[6][2] = _registers[8]
end
if _next_pc <= 499 then
    _registers[5]["steps"] = _registers[6]
end
if _next_pc <= 501 then
    _registers[4]["special"] = _registers[5]
end
if _next_pc <= 503 then
    _registers[5] = {["name"] = "Slime Body", ["regen"] = 0.002}
end
if _next_pc <= 504 then
    _registers[4]["trait"] = _registers[5]
end
if _next_pc <= 506 then
    _registers[3]["bj_slug"] = _registers[4]
end
if _next_pc <= 508 then
    _registers[4] = {["name"] = "Seven-Tailed Scale Beetle", ["tails"] = 7.0, ["color"] = 0, ["color2"] = 0, ["hpW"] = 0.85, ["atkW"] = 1.1, ["interval"] = 1.2, ["attacks"] = 0, ["special"] = 0, ["trait"] = 0}
end
if _next_pc <= 509 then
    _registers[5] = Color3["fromRGB"]
end
if _next_pc <= 511 then
    _registers[6] = 70
end
if _next_pc <= 512 then
    _registers[7] = 110
end
if _next_pc <= 513 then
    _registers[8] = 200
end
if _next_pc <= 514 then
    _registers[5] = _registers[5](_registers[6], _registers[7], _registers[8])
    _result_top = 17
end
if _next_pc <= 515 then
    _registers[4]["color"] = _registers[5]
end
if _next_pc <= 517 then
    _registers[5] = Color3["fromRGB"]
end
if _next_pc <= 519 then
    _registers[6] = 255
end
if _next_pc <= 520 then
    _registers[7] = 150
end
if _next_pc <= 521 then
    _registers[8] = 40
end
if _next_pc <= 522 then
    _registers[5] = _registers[5](_registers[6], _registers[7], _registers[8])
    _result_top = 17
end
if _next_pc <= 523 then
    _registers[4]["color2"] = _registers[5]
end
if _next_pc <= 525 then
    _registers[5] = {}
end
if _next_pc <= 527 then
    _registers[6] = {["kind"] = "bj_horn_dive", ["time"] = 0.9, ["hits"] = 0, ["desc"] = "Dives in horn first"}
end
if _next_pc <= 528 then
    _registers[7] = {}
end
if _next_pc <= 530 then
    _registers[8] = {}
end
if _next_pc <= 532 then
    _registers[9] = 0.5
end
if _next_pc <= 533 then
    _registers[10] = 1
end
if _next_pc <= 534 then
    _registers[8][1] = _registers[9]
    _registers[8][2] = _registers[10]
end
if _next_pc <= 536 then
    _registers[7][1] = _registers[8]
end
if _next_pc <= 538 then
    _registers[6]["hits"] = _registers[7]
end
if _next_pc <= 540 then
    _registers[7] = {["kind"] = "bj_wing_gust", ["time"] = 0.9, ["hits"] = 0, ["desc"] = "Gusts from six wings"}
end
if _next_pc <= 541 then
    _registers[8] = {}
end
if _next_pc <= 543 then
    _registers[9] = {}
end
if _next_pc <= 545 then
    _registers[10] = 0.4
end
if _next_pc <= 546 then
    _registers[11] = 0.45
end
if _next_pc <= 547 then
    _registers[9][1] = _registers[10]
    _registers[9][2] = _registers[11]
end
if _next_pc <= 549 then
    _registers[10] = {}
end
if _next_pc <= 551 then
    _registers[11] = 0.5
end
if _next_pc <= 552 then
    _registers[12] = 0.45
end
if _next_pc <= 553 then
    _registers[10][1] = _registers[11]
    _registers[10][2] = _registers[12]
end
if _next_pc <= 555 then
    _registers[11] = {}
end
if _next_pc <= 557 then
    _registers[12] = 0.6
end
if _next_pc <= 558 then
    _registers[13] = 0.45
end
if _next_pc <= 559 then
    _registers[11][1] = _registers[12]
    _registers[11][2] = _registers[13]
end
if _next_pc <= 561 then
    _registers[8][1] = _registers[9]
    _registers[8][2] = _registers[10]
    _registers[8][3] = _registers[11]
end
if _next_pc <= 563 then
    _registers[7]["hits"] = _registers[8]
end
if _next_pc <= 565 then
    _registers[5][1] = _registers[6]
    _registers[5][2] = _registers[7]
end
if _next_pc <= 567 then
    _registers[4]["attacks"] = _registers[5]
end
if _next_pc <= 569 then
    _registers[5] = {["id"] = "bj_scale_powder", ["name"] = "Scale Powder", ["desc"] = "Glittering scale powder blinds the team, then a gale from its wings (BLIND)", ["busy"] = 2.7, ["steps"] = 0}
end
if _next_pc <= 570 then
    _registers[6] = {}
end
if _next_pc <= 572 then
    _registers[7] = {["t"] = 1.2, ["mult"] = 0.5, ["all"] = true, ["st"] = "blind", ["sd"] = 6.0}
end
if _next_pc <= 573 then
    _registers[8] = {["t"] = 2.0, ["mult"] = 0.8, ["all"] = true}
end
if _next_pc <= 574 then
    _registers[6][1] = _registers[7]
    _registers[6][2] = _registers[8]
end
if _next_pc <= 576 then
    _registers[5]["steps"] = _registers[6]
end
if _next_pc <= 578 then
    _registers[4]["special"] = _registers[5]
end
if _next_pc <= 580 then
    _registers[5] = {["name"] = "Flight", ["stats"] = 0}
end
if _next_pc <= 581 then
    _registers[6] = {["dodge"] = 0.2}
end
if _next_pc <= 582 then
    _registers[5]["stats"] = _registers[6]
end
if _next_pc <= 584 then
    _registers[4]["trait"] = _registers[5]
end
if _next_pc <= 586 then
    _registers[3]["bj_beetle"] = _registers[4]
end
if _next_pc <= 588 then
    _registers[4] = {["name"] = "Eight-Tailed Ink Ox", ["tails"] = 8.0, ["color"] = 0, ["color2"] = 0, ["hpW"] = 1.0, ["atkW"] = 1.0, ["interval"] = 1.4, ["attacks"] = 0, ["special"] = 0, ["trait"] = 0}
end
if _next_pc <= 589 then
    _registers[5] = Color3["fromRGB"]
end
if _next_pc <= 591 then
    _registers[6] = 150
end
if _next_pc <= 592 then
    _registers[7] = 90
end
if _next_pc <= 593 then
    _registers[8] = 120
end
if _next_pc <= 594 then
    _registers[5] = _registers[5](_registers[6], _registers[7], _registers[8])
    _result_top = 17
end
if _next_pc <= 595 then
    _registers[4]["color"] = _registers[5]
end
if _next_pc <= 597 then
    _registers[5] = Color3["fromRGB"]
end
if _next_pc <= 599 then
    _registers[6] = 30
end
if _next_pc <= 600 then
    _registers[7] = 20
end
if _next_pc <= 601 then
    _registers[8] = 30
end
if _next_pc <= 602 then
    _registers[5] = _registers[5](_registers[6], _registers[7], _registers[8])
    _result_top = 17
end
if _next_pc <= 603 then
    _registers[4]["color2"] = _registers[5]
end
if _next_pc <= 605 then
    _registers[5] = {}
end
if _next_pc <= 607 then
    _registers[6] = {["kind"] = "bj_tentacle_lash", ["time"] = 0.9, ["hits"] = 0, ["desc"] = "Tentacles lash three times"}
end
if _next_pc <= 608 then
    _registers[7] = {}
end
if _next_pc <= 610 then
    _registers[8] = {}
end
if _next_pc <= 612 then
    _registers[9] = 0.35
end
if _next_pc <= 613 then
    _registers[10] = 0.4
end
if _next_pc <= 614 then
    _registers[8][1] = _registers[9]
    _registers[8][2] = _registers[10]
end
if _next_pc <= 616 then
    _registers[9] = {}
end
if _next_pc <= 618 then
    _registers[10] = 0.47
end
if _next_pc <= 619 then
    _registers[11] = 0.4
end
if _next_pc <= 620 then
    _registers[9][1] = _registers[10]
    _registers[9][2] = _registers[11]
end
if _next_pc <= 622 then
    _registers[10] = {}
end
if _next_pc <= 624 then
    _registers[11] = 0.59
end
if _next_pc <= 625 then
    _registers[12] = 0.4
end
if _next_pc <= 626 then
    _registers[10][1] = _registers[11]
    _registers[10][2] = _registers[12]
end
if _next_pc <= 628 then
    _registers[7][1] = _registers[8]
    _registers[7][2] = _registers[9]
    _registers[7][3] = _registers[10]
end
if _next_pc <= 630 then
    _registers[6]["hits"] = _registers[7]
end
if _next_pc <= 632 then
    _registers[7] = {["kind"] = "bj_ox_horn", ["time"] = 1.0, ["hits"] = 0, ["desc"] = "A bull's horn charge"}
end
if _next_pc <= 633 then
    _registers[8] = {}
end
if _next_pc <= 635 then
    _registers[9] = {}
end
if _next_pc <= 637 then
    _registers[10] = 0.55
end
if _next_pc <= 638 then
    _registers[11] = 1.2
end
if _next_pc <= 639 then
    _registers[9][1] = _registers[10]
    _registers[9][2] = _registers[11]
end
if _next_pc <= 641 then
    _registers[8][1] = _registers[9]
end
if _next_pc <= 643 then
    _registers[7]["hits"] = _registers[8]
end
if _next_pc <= 645 then
    _registers[5][1] = _registers[6]
    _registers[5][2] = _registers[7]
end
if _next_pc <= 647 then
    _registers[4]["attacks"] = _registers[5]
end
if _next_pc <= 649 then
    _registers[5] = {["id"] = "bj_ink_bomb", ["name"] = "Ink Flood + Beast Bomb", ["desc"] = "Ink blinds the team, then a Tailed Beast Bomb (BLIND)", ["busy"] = 3.0, ["steps"] = 0}
end
if _next_pc <= 650 then
    _registers[6] = {}
end
if _next_pc <= 652 then
    _registers[7] = {["t"] = 1.0, ["mult"] = 0.4, ["all"] = true, ["st"] = "blind"}
end
if _next_pc <= 653 then
    _registers[8] = {["t"] = 2.2, ["mult"] = 1.4, ["all"] = true}
end
if _next_pc <= 654 then
    _registers[6][1] = _registers[7]
    _registers[6][2] = _registers[8]
end
if _next_pc <= 656 then
    _registers[5]["steps"] = _registers[6]
end
if _next_pc <= 658 then
    _registers[4]["special"] = _registers[5]
end
if _next_pc <= 660 then
    _registers[5] = {["name"] = "Tentacle Regrowth", ["regen"] = 0.0015, ["counter"] = 0}
end
if _next_pc <= 661 then
    _registers[6] = {["chance"] = 0.2, ["mult"] = 0.8}
end
if _next_pc <= 662 then
    _registers[5]["counter"] = _registers[6]
end
if _next_pc <= 664 then
    _registers[4]["trait"] = _registers[5]
end
if _next_pc <= 666 then
    _registers[3]["bj_ox"] = _registers[4]
end
if _next_pc <= 668 then
    _registers[4] = {["name"] = "Nine-Tailed Fox", ["tails"] = 9.0, ["color"] = 0, ["color2"] = 0, ["hpW"] = 1.05, ["atkW"] = 1.1, ["interval"] = 1.3, ["attacks"] = 0, ["special"] = 0, ["trait"] = 0}
end
if _next_pc <= 669 then
    _registers[5] = Color3["fromRGB"]
end
if _next_pc <= 671 then
    _registers[6] = 255
end
if _next_pc <= 672 then
    _registers[7] = 120
end
if _next_pc <= 673 then
    _registers[8] = 30
end
if _next_pc <= 674 then
    _registers[5] = _registers[5](_registers[6], _registers[7], _registers[8])
    _result_top = 17
end
if _next_pc <= 675 then
    _registers[4]["color"] = _registers[5]
end
if _next_pc <= 677 then
    _registers[5] = Color3["fromRGB"]
end
if _next_pc <= 679 then
    _registers[6] = 200
end
if _next_pc <= 680 then
    _registers[7] = 30
end
if _next_pc <= 681 then
    _registers[8] = 30
end
if _next_pc <= 682 then
    _registers[5] = _registers[5](_registers[6], _registers[7], _registers[8])
    _result_top = 17
end
if _next_pc <= 683 then
    _registers[4]["color2"] = _registers[5]
end
if _next_pc <= 685 then
    _registers[5] = {}
end
if _next_pc <= 687 then
    _registers[6] = {["kind"] = "bj_fox_claw", ["time"] = 0.9, ["hits"] = 0, ["desc"] = "Chakra claws"}
end
if _next_pc <= 688 then
    _registers[7] = {}
end
if _next_pc <= 690 then
    _registers[8] = {}
end
if _next_pc <= 692 then
    _registers[9] = 0.35
end
if _next_pc <= 693 then
    _registers[10] = 0.6
end
if _next_pc <= 694 then
    _registers[8][1] = _registers[9]
    _registers[8][2] = _registers[10]
end
if _next_pc <= 696 then
    _registers[9] = {}
end
if _next_pc <= 698 then
    _registers[10] = 0.5
end
if _next_pc <= 699 then
    _registers[11] = 0.6
end
if _next_pc <= 700 then
    _registers[9][1] = _registers[10]
    _registers[9][2] = _registers[11]
end
if _next_pc <= 702 then
    _registers[7][1] = _registers[8]
    _registers[7][2] = _registers[9]
end
if _next_pc <= 704 then
    _registers[6]["hits"] = _registers[7]
end
if _next_pc <= 706 then
    _registers[7] = {["kind"] = "bj_fox_tails", ["time"] = 1.0, ["all"] = true, ["hits"] = 0, ["desc"] = "Nine tails sweep the whole team"}
end
if _next_pc <= 707 then
    _registers[8] = {}
end
if _next_pc <= 709 then
    _registers[9] = {}
end
if _next_pc <= 711 then
    _registers[10] = 0.55
end
if _next_pc <= 712 then
    _registers[11] = 0.5
end
if _next_pc <= 713 then
    _registers[9][1] = _registers[10]
    _registers[9][2] = _registers[11]
end
if _next_pc <= 715 then
    _registers[8][1] = _registers[9]
end
if _next_pc <= 717 then
    _registers[7]["hits"] = _registers[8]
end
if _next_pc <= 719 then
    _registers[5][1] = _registers[6]
    _registers[5][2] = _registers[7]
end
if _next_pc <= 721 then
    _registers[4]["attacks"] = _registers[5]
end
if _next_pc <= 723 then
    _registers[5] = {["id"] = "bj_tbb", ["name"] = "Beast Bomb", ["desc"] = "Gathers black chakra into one sphere, swallows it and fires (BURN)", ["busy"] = 3.0, ["steps"] = 0}
end
if _next_pc <= 724 then
    _registers[6] = {}
end
if _next_pc <= 726 then
    _registers[7] = {["t"] = 2.2, ["mult"] = 2.0, ["all"] = true, ["st"] = "burn"}
end
if _next_pc <= 727 then
    _registers[6][1] = _registers[7]
end
if _next_pc <= 729 then
    _registers[5]["steps"] = _registers[6]
end
if _next_pc <= 731 then
    _registers[4]["special"] = _registers[5]
end
if _next_pc <= 733 then
    _registers[5] = {["name"] = "Nine-Tails Chakra", ["lowHp"] = 0, ["regen"] = 0.001}
end
if _next_pc <= 734 then
    _registers[6] = {["below"] = 0.5, ["atk"] = 0.35}
end
if _next_pc <= 735 then
    _registers[5]["lowHp"] = _registers[6]
end
if _next_pc <= 737 then
    _registers[4]["trait"] = _registers[5]
end
if _next_pc <= 739 then
    _registers[3]["bj_fox"] = _registers[4]
end
if _next_pc <= 741 then
    _registers[4] = {["name"] = "Ten-Tails", ["tails"] = 10.0, ["color"] = 0, ["color2"] = 0, ["hpW"] = 1.0, ["atkW"] = 1.1, ["interval"] = 1.5, ["attacks"] = 0, ["special"] = 0, ["trait"] = 0, ["beastMode"] = 0}
end
if _next_pc <= 742 then
    _registers[5] = Color3["fromRGB"]
end
if _next_pc <= 744 then
    _registers[6] = 190
end
if _next_pc <= 745 then
    _registers[7] = 150
end
if _next_pc <= 746 then
    _registers[8] = 120
end
if _next_pc <= 747 then
    _registers[5] = _registers[5](_registers[6], _registers[7], _registers[8])
    _result_top = 17
end
if _next_pc <= 748 then
    _registers[4]["color"] = _registers[5]
end
if _next_pc <= 750 then
    _registers[5] = Color3["fromRGB"]
end
if _next_pc <= 752 then
    _registers[6] = 230
end
if _next_pc <= 753 then
    _registers[7] = 30
end
if _next_pc <= 754 then
    _registers[8] = 40
end
if _next_pc <= 755 then
    _registers[5] = _registers[5](_registers[6], _registers[7], _registers[8])
    _result_top = 17
end
if _next_pc <= 756 then
    _registers[4]["color2"] = _registers[5]
end
if _next_pc <= 758 then
    _registers[5] = {}
end
if _next_pc <= 760 then
    _registers[6] = {["kind"] = "bj_ten_sweep", ["time"] = 1.0, ["all"] = true, ["hits"] = 0, ["desc"] = "Ten tails sweep the whole team"}
end
if _next_pc <= 761 then
    _registers[7] = {}
end
if _next_pc <= 763 then
    _registers[8] = {}
end
if _next_pc <= 765 then
    _registers[9] = 0.55
end
if _next_pc <= 766 then
    _registers[10] = 0.6
end
if _next_pc <= 767 then
    _registers[8][1] = _registers[9]
    _registers[8][2] = _registers[10]
end
if _next_pc <= 769 then
    _registers[7][1] = _registers[8]
end
if _next_pc <= 771 then
    _registers[6]["hits"] = _registers[7]
end
if _next_pc <= 773 then
    _registers[7] = {["kind"] = "bj_ten_bite", ["time"] = 1.0, ["hits"] = 0, ["desc"] = "A bite from the giant maw"}
end
if _next_pc <= 774 then
    _registers[8] = {}
end
if _next_pc <= 776 then
    _registers[9] = {}
end
if _next_pc <= 778 then
    _registers[10] = 0.5
end
if _next_pc <= 779 then
    _registers[11] = 1.4
end
if _next_pc <= 780 then
    _registers[9][1] = _registers[10]
    _registers[9][2] = _registers[11]
end
if _next_pc <= 782 then
    _registers[8][1] = _registers[9]
end
if _next_pc <= 784 then
    _registers[7]["hits"] = _registers[8]
end
if _next_pc <= 786 then
    _registers[5][1] = _registers[6]
    _registers[5][2] = _registers[7]
end
if _next_pc <= 788 then
    _registers[4]["attacks"] = _registers[5]
end
if _next_pc <= 790 then
    _registers[5] = {["id"] = "bj_ten_moon", ["name"] = "Endless Moon Dream + Ten-Tail Bomb", ["desc"] = "The red moon traps the team in a dream (STUN), then a bomb of all ten tails", ["busy"] = 3.4, ["steps"] = 0}
end
if _next_pc <= 791 then
    _registers[6] = {}
end
if _next_pc <= 793 then
    _registers[7] = {["t"] = 1.2, ["mult"] = 0.3, ["all"] = true, ["st"] = "stun", ["sd"] = 1.8}
end
if _next_pc <= 794 then
    _registers[8] = {["t"] = 2.6, ["mult"] = 2.2, ["all"] = true}
end
if _next_pc <= 795 then
    _registers[6][1] = _registers[7]
    _registers[6][2] = _registers[8]
end
if _next_pc <= 797 then
    _registers[5]["steps"] = _registers[6]
end
if _next_pc <= 799 then
    _registers[4]["special"] = _registers[5]
end
if _next_pc <= 801 then
    _registers[5] = {["name"] = "The God Tree", ["drain"] = 12.0, ["stats"] = 0}
end
if _next_pc <= 802 then
    _registers[6] = {["dr"] = 0.15}
end
if _next_pc <= 803 then
    _registers[5]["stats"] = _registers[6]
end
if _next_pc <= 805 then
    _registers[4]["trait"] = _registers[5]
end
if _next_pc <= 807 then
    _registers[5] = {["atk"] = 0.5, ["speed"] = 0.7}
end
if _next_pc <= 808 then
    _registers[4]["beastMode"] = _registers[5]
end
if _next_pc <= 810 then
    _registers[3]["bj_ten"] = _registers[4]
end
if _next_pc <= 812 then
    _registers[4] = {}
end
if _next_pc <= 814 then
    _registers[5] = {["id"] = "bijuu", ["name"] = "TAILED BEAST RUSH", ["color"] = 0, ["desc"] = 0, ["bosses"] = 0, ["levels"] = 0, ["rewards"] = 0, ["clear"] = 0}
end
if _next_pc <= 815 then
    _registers[6] = Color3["fromRGB"]
end
if _next_pc <= 817 then
    _registers[7] = 255
end
if _next_pc <= 818 then
    _registers[8] = 120
end
if _next_pc <= 819 then
    _registers[9] = 40
end
if _next_pc <= 820 then
    _registers[6] = _registers[6](_registers[7], _registers[8], _registers[9])
    _result_top = 17
end
if _next_pc <= 821 then
    _registers[5]["color"] = _registers[6]
end
if _next_pc <= 823 then
    _registers[7] = "Ten tailed beasts back to back. At half HP each one goes into BEAST MODE, and past "
end
if _next_pc <= 824 then
    _registers[8] = _registers[0]["Fury"]
end
if _next_pc <= 826 then
    _registers[8] = _registers[8]["after"]
end
if _next_pc <= 828 then
    _registers[9] = " seconds its FURY keeps growing."
end
if _next_pc <= 829 then
    _registers[6] = (_registers[7] .. _registers[8] .. _registers[9])
end
if _next_pc <= 830 then
    _registers[5]["desc"] = _registers[6]
end
if _next_pc <= 832 then
    _registers[6] = {}
end
if _next_pc <= 834 then
    _registers[7] = "bj_sand"
end
if _next_pc <= 835 then
    _registers[8] = "bj_cat"
end
if _next_pc <= 836 then
    _registers[9] = "bj_turtle"
end
if _next_pc <= 837 then
    _registers[10] = "bj_ape"
end
if _next_pc <= 838 then
    _registers[11] = "bj_horse"
end
if _next_pc <= 839 then
    _registers[12] = "bj_slug"
end
if _next_pc <= 840 then
    _registers[13] = "bj_beetle"
end
if _next_pc <= 841 then
    _registers[14] = "bj_ox"
end
if _next_pc <= 842 then
    _registers[15] = "bj_fox"
end
if _next_pc <= 843 then
    _registers[16] = "bj_ten"
end
if _next_pc <= 844 then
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
end
if _next_pc <= 846 then
    _registers[5]["bosses"] = _registers[6]
end
if _next_pc <= 848 then
    _registers[6] = {}
end
if _next_pc <= 850 then
    _registers[7] = 72
end
if _next_pc <= 851 then
    _registers[8] = 74
end
if _next_pc <= 852 then
    _registers[9] = 76
end
if _next_pc <= 853 then
    _registers[10] = 78
end
if _next_pc <= 854 then
    _registers[11] = 80
end
if _next_pc <= 855 then
    _registers[12] = 82
end
if _next_pc <= 856 then
    _registers[13] = 84
end
if _next_pc <= 857 then
    _registers[14] = 86
end
if _next_pc <= 858 then
    _registers[15] = 88
end
if _next_pc <= 859 then
    _registers[16] = 92
end
if _next_pc <= 860 then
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
end
if _next_pc <= 862 then
    _registers[5]["levels"] = _registers[6]
end
if _next_pc <= 864 then
    _registers[6] = {}
end
if _next_pc <= 866 then
    _registers[7] = {["gems"] = 200.0}
end
if _next_pc <= 867 then
    _registers[8] = {["gems"] = 250.0}
end
if _next_pc <= 868 then
    _registers[9] = {["gems"] = 300.0}
end
if _next_pc <= 869 then
    _registers[10] = {["gems"] = 350.0}
end
if _next_pc <= 870 then
    _registers[11] = {["gems"] = 400.0}
end
if _next_pc <= 871 then
    _registers[12] = {["gems"] = 500.0}
end
if _next_pc <= 872 then
    _registers[13] = {["gems"] = 600.0}
end
if _next_pc <= 873 then
    _registers[14] = {["gems"] = 700.0}
end
if _next_pc <= 874 then
    _registers[15] = {["gems"] = 850.0}
end
if _next_pc <= 875 then
    _registers[16] = {["gems"] = 1000.0}
end
if _next_pc <= 876 then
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
end
if _next_pc <= 878 then
    _registers[5]["rewards"] = _registers[6]
end
if _next_pc <= 880 then
    _registers[6] = {["gems"] = 2500.0, ["crest"] = 10.0, ["ore"] = 200.0}
end
if _next_pc <= 881 then
    _registers[5]["clear"] = _registers[6]
end
if _next_pc <= 883 then
    _registers[4][1] = _registers[5]
end
if _next_pc <= 885 then
    _registers[0]["Rushes"] = _registers[4]
end
if _next_pc <= 887 then
    _registers[4] = {}
end
if _next_pc <= 889 then
    _registers[0]["ById"] = _registers[4]
end
if _next_pc <= 891 then
    _registers[4] = ipairs
end
if _next_pc <= 893 then
    _registers[5] = _registers[0]["Rushes"]
end
if _next_pc <= 895 then
    _registers[4], _registers[5], _registers[6] = _registers[4](_registers[5])
    _result_top = 17
end
if _next_pc <= 896 then
    for _for_value_896_0, _for_value_896_1 in _registers[4], _registers[5], _registers[6] do
        _next_pc = 897
        _registers[7] = _for_value_896_0
        _registers[8] = _for_value_896_1
        _registers[6] = _for_value_896_0
        if _next_pc <= 897 then
            _registers[9] = _registers[0]["ById"]
        end
        if _next_pc <= 899 then
            _registers[10] = _registers[8]["id"]
        end
        if _next_pc <= 901 then
            _registers[9][_registers[10]] = _registers[8]
        end
    end
end
if _next_pc <= 904 then
    _registers[4] = pairs
end
if _next_pc <= 906 then
    _registers[5] = _registers[3]
end
if _next_pc <= 907 then
    _registers[4], _registers[5], _registers[6] = _registers[4](_registers[5])
    _result_top = 17
end
if _next_pc <= 908 then
    for _for_value_908_0, _for_value_908_1 in _registers[4], _registers[5], _registers[6] do
        _next_pc = 909
        _registers[7] = _for_value_908_0
        _registers[8] = _for_value_908_1
        _registers[6] = _for_value_908_0
        if _next_pc <= 909 then
            _registers[8]["key"] = _registers[7]
        end
        if _next_pc <= 911 then
            _registers[9] = "boss"
        end
        if _next_pc <= 912 then
            _registers[8]["class"] = _registers[9]
        end
        if _next_pc <= 914 then
            _registers[9] = 3
        end
        if _next_pc <= 915 then
            _registers[8]["rarity"] = _registers[9]
        end
        if _next_pc <= 917 then
            _registers[2] = {["key"] = 0, ["evo"] = true, ["name"] = 0, ["img"] = 0, ["attack"] = 0, ["attacks"] = 0, ["special"] = 0, ["interval"] = 0, ["color"] = 0, ["color2"] = 0}
        end
        if _next_pc <= 918 then
            _registers[2]["key"] = _registers[7]
        end
        if _next_pc <= 920 then
            _registers[9] = _registers[8]["name"]
        end
        if _next_pc <= 922 then
            _registers[2]["name"] = _registers[9]
        end
        if _next_pc <= 924 then
            _registers[2]["img"] = _registers[7]
        end
        if _next_pc <= 926 then
            _registers[10] = _registers[8]["attacks"]
        end
        if _next_pc <= 928 then
            _registers[9] = _registers[10][1]
        end
        if _next_pc <= 929 then
            _registers[2]["attack"] = _registers[9]
        end
        if _next_pc <= 931 then
            _registers[9] = _registers[8]["attacks"]
        end
        if _next_pc <= 933 then
            _registers[2]["attacks"] = _registers[9]
        end
        if _next_pc <= 935 then
            _registers[9] = _registers[8]["special"]
        end
        if _next_pc <= 937 then
            _registers[2]["special"] = _registers[9]
        end
        if _next_pc <= 939 then
            _registers[9] = _registers[8]["interval"]
        end
        if _next_pc <= 941 then
            _registers[2]["interval"] = _registers[9]
        end
        if _next_pc <= 943 then
            _registers[9] = _registers[8]["color"]
        end
        if _next_pc <= 945 then
            _registers[2]["color"] = _registers[9]
        end
        if _next_pc <= 947 then
            _registers[9] = _registers[8]["color2"]
        end
        if _next_pc <= 949 then
            _registers[2]["color2"] = _registers[9]
        end
        if _next_pc <= 951 then
            _registers[8]["base"] = _registers[2]
        end
        if _next_pc <= 953 then
            _registers[8]["evolved"] = _registers[2]
        end
    end
end
if _next_pc <= 957 then
    do
        local _captures = {}
        _registers[4] = (function(_upvalues)
    return function(arg0, arg1)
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
    end
    if _next_pc <= 1 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 2 then
        _registers[2] = tonumber
    end
    if _next_pc <= 4 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 9
    end
    if _next_pc <= 5 then
        _registers[0] = (_registers[2] or 0.0)
    end
    if _next_pc <= 6 then
        _registers[2] = 0
    end
    if _next_pc <= 7 then
        if not (_registers[0] <= _registers[2]) then
            _next_pc = 11
        end
    end
    if _next_pc <= 9 then
        _registers[2] = 0
    end
    if _next_pc <= 10 then
        return _registers[2]
    end
    if _next_pc <= 11 then
        _registers[3] = 0
    end
    if _next_pc <= 12 then
        _registers[6] = _upvalues[0][1]
    end
    if _next_pc <= 13 then
        _registers[6] = _registers[6]["Cooldown"]
    end
    if _next_pc <= 15 then
        _registers[5] = (_registers[0] + _registers[6])
    end
    if _next_pc <= 16 then
    end
    if _next_pc <= 17 then
        _registers[8] = _registers[1]
    end
    if _next_pc <= 18 then
        _registers[7] = tonumber
    end
    if _next_pc <= 20 then
        _registers[7] = _registers[7](_registers[8])
        _result_top = 9
    end
    if _next_pc <= 21 then
        _registers[6] = (_registers[7] or 0.0)
    end
    if _next_pc <= 22 then
        _registers[4] = (_registers[5] - _registers[6])
    end
    if _next_pc <= 23 then
    end
    if _next_pc <= 25 then
        _registers[2] = math["max"]
    end
    if _next_pc <= 27 then
        _registers[2] = _registers[2](_registers[3], _registers[4])
        _result_top = 9
    end
    if _next_pc <= 28 then
        return _registers[2]
    end
end
end)(_captures)
        _captures[0] = {_registers[0]}
    end
end
if _next_pc <= 958 then
end
if _next_pc <= 959 then
    _registers[0]["RestLeft"] = _registers[4]
end
if _next_pc <= 961 then
    do
        local _captures = {}
        _registers[4] = (function(_upvalues)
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
    _registers[2] = _upvalues[0][1]
    _registers[2] = _registers[2]["ById"]
    _registers[1] = _registers[2][_registers[0]]
    return _registers[1]
end
end)(_captures)
        _captures[0] = {_registers[0]}
    end
end
if _next_pc <= 962 then
end
if _next_pc <= 963 then
    _registers[0]["Rush"] = _registers[4]
end
if _next_pc <= 965 then
    do
        local _captures = {}
        _registers[4] = (function(_upvalues)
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
        _registers[1] = _registers[2][_registers[0]]
    end
    if _next_pc <= 2 then
        _registers[2] = table["clone"]
    end
    if _next_pc <= 4 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 5 then
        _registers[3] = _registers[3]["BeastMode"]
    end
    if _next_pc <= 7 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 8
    end
    if _next_pc <= 9 then
        _registers[3] = pairs
    end
    if _next_pc <= 11 then
        if not _registers[1] then
            _next_pc = 15
        end
    end
    if _next_pc <= 12 then
        _registers[4] = _registers[1]["beastMode"]
    end
    if _next_pc <= 14 then
        if _registers[4] then
            _next_pc = 17
        end
    end
    if _next_pc <= 15 then
        _registers[4] = {}
    end
    if _next_pc <= 17 then
        _registers[3], _registers[4], _registers[5] = _registers[3](_registers[4])
        _result_top = 8
    end
    if _next_pc <= 19 then
        for _for_value_19_0, _for_value_19_1 in _registers[3], _registers[4], _registers[5] do
            _next_pc = 20
            _registers[6] = _for_value_19_0
            _registers[7] = _for_value_19_1
            _registers[5] = _for_value_19_0
            if _next_pc <= 20 then
                _registers[2][_registers[6]] = _registers[7]
            end
        end
    end
    if _next_pc <= 23 then
        return _registers[2]
    end
end
end)(_captures)
        _captures[0] = {_registers[3]}
        _captures[1] = {_registers[0]}
    end
end
if _next_pc <= 966 then
end
if _next_pc <= 967 then
end
if _next_pc <= 968 then
    _registers[0]["BeastModeOf"] = _registers[4]
end
if _next_pc <= 970 then
    do
        local _captures = {}
        _registers[4] = (function(_upvalues)
    return function(arg0, arg1)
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
    _registers[1] = arg1
    _registers[3] = _upvalues[0][1]
    _registers[3] = _registers[3]["Fury"]
    _registers[3] = _registers[3]["after"]
    _registers[2] = (_registers[1] + _registers[3])
    _registers[0]["furyAt"] = _registers[2]
    _registers[2] = nil
    _registers[3] = nil
    _registers[4] = nil
    _registers[0]["bm"] = _registers[2]
    _registers[0]["bmAtk"] = _registers[3]
    _registers[0]["fury"] = _registers[4]
    return
end
end)(_captures)
        _captures[0] = {_registers[0]}
    end
end
if _next_pc <= 971 then
end
if _next_pc <= 972 then
    _registers[0]["Fresh"] = _registers[4]
end
if _next_pc <= 974 then
    do
        local _captures = {}
        _registers[4] = (function(_upvalues)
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
        if _registers[0] then
            _next_pc = 3
        end
    end
    if _next_pc <= 1 then
        _registers[1] = 0
    end
    if _next_pc <= 2 then
        return _registers[1]
    end
    if _next_pc <= 3 then
        _registers[3] = _registers[0]["bmAtk"]
    end
    if _next_pc <= 5 then
        _registers[2] = (_registers[3] or 0.0)
    end
    if _next_pc <= 6 then
        _registers[5] = _registers[0]["fury"]
    end
    if _next_pc <= 8 then
        _registers[4] = (_registers[5] or 0.0)
    end
    if _next_pc <= 9 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 10 then
        _registers[5] = _registers[5]["Fury"]
    end
    if _next_pc <= 12 then
        _registers[5] = _registers[5]["per"]
    end
    if _next_pc <= 14 then
        _registers[3] = (_registers[4] * _registers[5])
    end
    if _next_pc <= 15 then
        _registers[1] = (_registers[2] + _registers[3])
    end
    if _next_pc <= 16 then
        return _registers[1]
    end
end
end)(_captures)
        _captures[0] = {_registers[0]}
    end
end
if _next_pc <= 975 then
end
if _next_pc <= 976 then
    _registers[0]["Bonus"] = _registers[4]
end
if _next_pc <= 978 then
    _registers[4] = function(arg0)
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
    _registers[1] = _registers[0]["bm"]
    _registers[2] = _registers[0]["fury"]
    return _registers[1], _registers[2]
end
end
if _next_pc <= 979 then
    _registers[0]["State"] = _registers[4]
end
if _next_pc <= 981 then
    do
        local _captures = {}
        _registers[4] = (function(_upvalues)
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
        _registers[3] = nil
    end
    if _next_pc <= 1 then
        _registers[4] = _registers[0]["bm"]
    end
    if _next_pc <= 3 then
        if _registers[4] then
            _next_pc = 97
        end
    end
    if _next_pc <= 4 then
        _registers[4] = _registers[1]["hp"]
    end
    if _next_pc <= 6 then
        _registers[6] = _registers[1]["maxHp"]
    end
    if _next_pc <= 8 then
        _registers[7] = _upvalues[0][1]
    end
    if _next_pc <= 9 then
        _registers[7] = _registers[7]["BeastMode"]
    end
    if _next_pc <= 11 then
        _registers[7] = _registers[7]["at"]
    end
    if _next_pc <= 13 then
        _registers[5] = (_registers[6] * _registers[7])
    end
    if _next_pc <= 14 then
        if not (_registers[4] <= _registers[5]) then
            _next_pc = 97
        end
    end
    if _next_pc <= 16 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 17 then
        _registers[4] = _registers[4]["BeastModeOf"]
    end
    if _next_pc <= 19 then
        _registers[5] = _registers[1]["key"]
    end
    if _next_pc <= 21 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 15
    end
    if _next_pc <= 23 then
        _registers[5] = true
    end
    if _next_pc <= 24 then
        _registers[6] = _registers[4]["atk"]
    end
    if _next_pc <= 26 then
        _registers[0]["bm"] = _registers[5]
    end
    if _next_pc <= 28 then
        _registers[0]["bmAtk"] = _registers[6]
    end
    if _next_pc <= 30 then
        _registers[5] = _registers[1]["interval"]
    end
    if _next_pc <= 32 then
        _registers[6] = _registers[4]["speed"]
    end
    if _next_pc <= 34 then
        _registers[5] = (_registers[5] * _registers[6])
    end
    if _next_pc <= 35 then
        _registers[1]["interval"] = _registers[5]
    end
    if _next_pc <= 37 then
        _registers[6] = _registers[1]["nextAt"]
    end
    if _next_pc <= 39 then
        _registers[7] = (_registers[2] + 0.5)
    end
    if _next_pc <= 40 then
    end
    if _next_pc <= 42 then
        _registers[5] = math["min"]
    end
    if _next_pc <= 44 then
        _registers[5] = _registers[5](_registers[6], _registers[7])
        _result_top = 15
    end
    if _next_pc <= 45 then
        _registers[1]["nextAt"] = _registers[5]
    end
    if _next_pc <= 47 then
        _registers[5] = _registers[1]["nuke"]
    end
    if _next_pc <= 49 then
        if not _registers[5] then
            _next_pc = 71
        end
    end
    if _next_pc <= 50 then
        _registers[5] = _registers[1]["nuke"]
    end
    if _next_pc <= 52 then
        _registers[5] = _registers[5]["charging"]
    end
    if _next_pc <= 54 then
        if _registers[5] then
            _next_pc = 71
        end
    end
    if _next_pc <= 55 then
        _registers[5] = _registers[1]["nuke"]
    end
    if _next_pc <= 57 then
        _registers[7] = _registers[1]["nuke"]
    end
    if _next_pc <= 59 then
        _registers[7] = _registers[7]["nextAt"]
    end
    if _next_pc <= 61 then
        _registers[9] = _registers[4]["nukeIn"]
    end
    if _next_pc <= 63 then
        _registers[8] = (_registers[2] + _registers[9])
    end
    if _next_pc <= 64 then
    end
    if _next_pc <= 66 then
        _registers[6] = math["min"]
    end
    if _next_pc <= 68 then
        _registers[6] = _registers[6](_registers[7], _registers[8])
        _result_top = 15
    end
    if _next_pc <= 69 then
        _registers[5]["nextAt"] = _registers[6]
    end
    if _next_pc <= 71 then
        _registers[5] = {}
    end
    if _next_pc <= 73 then
        _registers[6] = {}
    end
    if _next_pc <= 75 then
        _registers[7] = "beastmode"
    end
    if _next_pc <= 76 then
        _registers[8] = {["id"] = 0, ["atk"] = 0}
    end
    if _next_pc <= 77 then
        _registers[9] = _registers[1]["id"]
    end
    if _next_pc <= 79 then
        _registers[8]["id"] = _registers[9]
    end
    if _next_pc <= 81 then
        _registers[12] = _registers[4]["atk"]
    end
    if _next_pc <= 83 then
        _registers[11] = (_registers[12] * 100.0)
    end
    if _next_pc <= 84 then
        _registers[10] = (_registers[11] + 0.5)
    end
    if _next_pc <= 85 then
    end
    if _next_pc <= 86 then
        _registers[9] = math["floor"]
    end
    if _next_pc <= 88 then
        _registers[9] = _registers[9](_registers[10])
        _result_top = 15
    end
    if _next_pc <= 89 then
        _registers[8]["atk"] = _registers[9]
    end
    if _next_pc <= 91 then
        _registers[9] = "BEAST MODE!"
    end
    if _next_pc <= 92 then
        _registers[6][1] = _registers[7]
        _registers[6][2] = _registers[8]
        _registers[6][3] = _registers[9]
    end
    if _next_pc <= 94 then
        _registers[5][1] = _registers[6]
    end
    if _next_pc <= 96 then
        _registers[3] = _registers[5]
    end
    if _next_pc <= 97 then
        _registers[4] = _registers[0]["furyAt"]
    end
    if _next_pc <= 99 then
        if not _registers[4] then
            _next_pc = 166
        end
    end
    if _next_pc <= 100 then
        _registers[4] = _registers[0]["furyAt"]
    end
    if _next_pc <= 102 then
        if not (_registers[4] <= _registers[2]) then
            _next_pc = 166
        end
    end
    if _next_pc <= 104 then
        _registers[8] = _registers[0]["furyAt"]
    end
    if _next_pc <= 106 then
        _registers[7] = (_registers[2] - _registers[8])
    end
    if _next_pc <= 107 then
        _registers[8] = _upvalues[0][1]
    end
    if _next_pc <= 108 then
        _registers[8] = _registers[8]["Fury"]
    end
    if _next_pc <= 110 then
        _registers[8] = _registers[8]["every"]
    end
    if _next_pc <= 112 then
        _registers[6] = (_registers[7] / _registers[8])
    end
    if _next_pc <= 113 then
    end
    if _next_pc <= 114 then
        _registers[5] = math["floor"]
    end
    if _next_pc <= 116 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 15
    end
    if _next_pc <= 117 then
        _registers[4] = (_registers[5] + 1.0)
    end
    if _next_pc <= 118 then
        _registers[6] = _registers[0]["fury"]
    end
    if _next_pc <= 120 then
        _registers[5] = (_registers[6] or 0.0)
    end
    if _next_pc <= 121 then
        if not (_registers[5] < _registers[4]) then
            _next_pc = 166
        end
    end
    if _next_pc <= 123 then
        _registers[0]["fury"] = _registers[4]
    end
    if _next_pc <= 125 then
        _registers[9] = _upvalues[0][1]
    end
    if _next_pc <= 126 then
        _registers[9] = _registers[9]["Fury"]
    end
    if _next_pc <= 128 then
        _registers[9] = _registers[9]["per"]
    end
    if _next_pc <= 130 then
        _registers[8] = (_registers[4] * _registers[9])
    end
    if _next_pc <= 131 then
        _registers[7] = (_registers[8] * 100.0)
    end
    if _next_pc <= 132 then
        _registers[6] = (_registers[7] + 0.5)
    end
    if _next_pc <= 133 then
    end
    if _next_pc <= 134 then
        _registers[5] = math["floor"]
    end
    if _next_pc <= 136 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 15
    end
    if _next_pc <= 137 then
        _registers[6] = _registers[3]
    end
    if _next_pc <= 138 then
        if _registers[6] then
            _next_pc = 141
        end
    end
    if _next_pc <= 139 then
        _registers[6] = {}
    end
    if _next_pc <= 141 then
        _registers[3] = _registers[6]
    end
    if _next_pc <= 142 then
        _registers[8] = {}
    end
    if _next_pc <= 144 then
        _registers[9] = "fury"
    end
    if _next_pc <= 145 then
        _registers[10] = {["id"] = 0, ["n"] = 0, ["pct"] = 0}
    end
    if _next_pc <= 146 then
        _registers[11] = _registers[1]["id"]
    end
    if _next_pc <= 148 then
        _registers[10]["id"] = _registers[11]
    end
    if _next_pc <= 150 then
        _registers[10]["n"] = _registers[4]
    end
    if _next_pc <= 152 then
        _registers[10]["pct"] = _registers[5]
    end
    if _next_pc <= 154 then
        _registers[12] = "FURY +"
    end
    if _next_pc <= 155 then
        _registers[13] = _registers[5]
    end
    if _next_pc <= 156 then
        _registers[14] = "%!"
    end
    if _next_pc <= 157 then
        _registers[11] = (_registers[12] .. _registers[13] .. _registers[14])
    end
    if _next_pc <= 158 then
        _registers[8][1] = _registers[9]
        _registers[8][2] = _registers[10]
        _registers[8][3] = _registers[11]
    end
    if _next_pc <= 160 then
    end
    if _next_pc <= 162 then
        _registers[7] = _registers[3]
    end
    if _next_pc <= 163 then
        _registers[6] = table["insert"]
    end
    if _next_pc <= 165 then
        _registers[6](_registers[7], _registers[8])
        _result_top = 15
    end
    if _next_pc <= 166 then
        return _registers[3]
    end
end
end)(_captures)
        _captures[0] = {_registers[0]}
    end
end
if _next_pc <= 982 then
end
if _next_pc <= 983 then
    _registers[0]["Tick"] = _registers[4]
end
if _next_pc <= 985 then
    _registers[4] = function(arg0, arg1)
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
        _registers[2] = 0
    end
    if _next_pc <= 1 then
        _registers[5] = 1
    end
    if _next_pc <= 2 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 3 then
        _registers[4] = 1
    end
    if _next_pc <= 4 then
        do
            for _for_check_4 = _registers[5], _registers[3], _registers[4] do break end
            if _registers[3] ~= (_registers[3] + 0) then _registers[3] = _registers[3] + 0 end
            if _registers[4] ~= (_registers[4] + 0) then _registers[4] = _registers[4] + 0 end
            if _registers[5] ~= (_registers[5] + 0) then _registers[5] = _registers[5] + 0 end
            local _for_entered_4 = false
            for _for_index_4 = _registers[5], _registers[3], _registers[4] do
                _next_pc = 5
                _for_entered_4 = true
                _registers[5] = _for_index_4
                if _next_pc <= 5 then
                    _registers[7] = _registers[0]["rewards"]
                end
                if _next_pc <= 7 then
                    _registers[6] = _registers[7][_registers[5]]
                end
                if _next_pc <= 8 then
                    if _registers[6] then
                        _next_pc = 11
                    end
                end
                if _next_pc <= 9 then
                    _registers[6] = {}
                end
                if _next_pc <= 11 then
                    _registers[8] = _registers[6]["gems"]
                end
                if _next_pc <= 13 then
                    _registers[7] = (_registers[8] or 0.0)
                end
                if _next_pc <= 14 then
                    _registers[2] = (_registers[2] + _registers[7])
                end
                _registers[5] = _for_index_4 + _registers[4]
            end
            if not _for_entered_4 then _next_pc = 16 end
        end
    end
    if _next_pc <= 16 then
        return _registers[2]
    end
end
end
if _next_pc <= 986 then
    _registers[0]["Pile"] = _registers[4]
end
if _next_pc <= 988 then
    _registers[4] = 1.35
end
if _next_pc <= 989 then
    _registers[0]["RecMult"] = _registers[4]
end
if _next_pc <= 991 then
    do
        local _captures = {}
        _registers[4] = (function(_upvalues)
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
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[3] = _registers[3]["ExpectedPower"]
    end
    if _next_pc <= 3 then
        _registers[5] = _registers[0]["levels"]
    end
    if _next_pc <= 5 then
        _registers[4] = _registers[5][_registers[1]]
    end
    if _next_pc <= 6 then
        if _registers[4] then
            _next_pc = 13
        end
    end
    if _next_pc <= 7 then
        _registers[5] = _registers[0]["levels"]
    end
    if _next_pc <= 9 then
        _registers[7] = _registers[0]["levels"]
    end
    if _next_pc <= 11 then
        _registers[6] = (#_registers[7])
    end
    if _next_pc <= 12 then
        _registers[4] = _registers[5][_registers[6]]
    end
    if _next_pc <= 13 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 8
    end
    if _next_pc <= 15 then
        _registers[4] = _upvalues[1][1]
    end
    if _next_pc <= 16 then
        _registers[4] = _registers[4]["RecMult"]
    end
    if _next_pc <= 18 then
        _registers[2] = (_registers[3] * _registers[4])
    end
    if _next_pc <= 19 then
        _registers[6] = (_registers[2] / 500.0)
    end
    if _next_pc <= 20 then
        _registers[5] = (_registers[6] + 0.5)
    end
    if _next_pc <= 21 then
    end
    if _next_pc <= 22 then
        _registers[4] = math["floor"]
    end
    if _next_pc <= 24 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 8
    end
    if _next_pc <= 25 then
        _registers[3] = (_registers[4] * 500.0)
    end
    if _next_pc <= 26 then
        return _registers[3]
    end
end
end)(_captures)
        _captures[0] = {_registers[1]}
        _captures[1] = {_registers[0]}
    end
end
if _next_pc <= 992 then
end
if _next_pc <= 993 then
end
if _next_pc <= 994 then
    _registers[0]["RecPower"] = _registers[4]
end
if _next_pc <= 996 then
    do
        local _captures = {}
        _registers[4] = (function(_upvalues)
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
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[5] = _registers[0]["bosses"]
    end
    if _next_pc <= 3 then
        _registers[4] = _registers[5][_registers[1]]
    end
    if _next_pc <= 4 then
        _registers[2] = _registers[3][_registers[4]]
    end
    if _next_pc <= 5 then
        _registers[4] = _registers[0]["levels"]
    end
    if _next_pc <= 7 then
        _registers[3] = _registers[4][_registers[1]]
    end
    if _next_pc <= 8 then
        if _registers[3] then
            _next_pc = 15
        end
    end
    if _next_pc <= 9 then
        _registers[4] = _registers[0]["levels"]
    end
    if _next_pc <= 11 then
        _registers[6] = _registers[0]["levels"]
    end
    if _next_pc <= 13 then
        _registers[5] = (#_registers[6])
    end
    if _next_pc <= 14 then
        _registers[3] = _registers[4][_registers[5]]
    end
    if _next_pc <= 15 then
        _registers[5] = _upvalues[1][1]
    end
    if _next_pc <= 16 then
        _registers[5] = _registers[5]["HpUnits"]
    end
    if _next_pc <= 18 then
        _registers[6] = _registers[3]
    end
    if _next_pc <= 19 then
        _registers[8] = _upvalues[2][1]
    end
    if _next_pc <= 20 then
        _registers[8] = _registers[8]["Hp"]
    end
    if _next_pc <= 22 then
        _registers[10] = _registers[2]["hpW"]
    end
    if _next_pc <= 24 then
        _registers[9] = (_registers[10] or 1.0)
    end
    if _next_pc <= 25 then
        _registers[7] = (_registers[8] * _registers[9])
    end
    if _next_pc <= 26 then
        _registers[5] = _registers[5](_registers[6], _registers[7])
        _result_top = 11
    end
    if _next_pc <= 28 then
    end
    if _next_pc <= 29 then
        _registers[4] = math["floor"]
    end
    if _next_pc <= 31 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 11
    end
    if _next_pc <= 32 then
        _registers[5] = _upvalues[1][1]
    end
    if _next_pc <= 33 then
        _registers[5] = _registers[5]["AtkShare"]
    end
    if _next_pc <= 35 then
        _registers[6] = _registers[3]
    end
    if _next_pc <= 36 then
        _registers[8] = _upvalues[2][1]
    end
    if _next_pc <= 37 then
        _registers[8] = _registers[8]["Atk"]
    end
    if _next_pc <= 39 then
        _registers[10] = _registers[2]["atkW"]
    end
    if _next_pc <= 41 then
        _registers[9] = (_registers[10] or 1.0)
    end
    if _next_pc <= 42 then
        _registers[7] = (_registers[8] * _registers[9])
    end
    if _next_pc <= 43 then
        _store_results(5, _registers[5](_registers[6], _registers[7]))
    end
    if _next_pc <= 44 then
        return _read_results(4)
    end
end
end)(_captures)
        _captures[0] = {_registers[3]}
        _captures[1] = {_registers[1]}
        _captures[2] = {_registers[0]}
    end
end
if _next_pc <= 997 then
end
if _next_pc <= 998 then
end
if _next_pc <= 999 then
end
if _next_pc <= 1000 then
    _registers[0]["Stats"] = _registers[4]
end
if _next_pc <= 1002 then
    return _registers[0]
end
