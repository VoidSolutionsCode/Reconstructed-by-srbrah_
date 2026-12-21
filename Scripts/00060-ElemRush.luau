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
    _registers[2] = _registers[2]["Balance"]
end
if _next_pc <= 13 then
    _registers[1] = _registers[1](_registers[2])
    _result_top = 15
end
if _next_pc <= 14 then
    _registers[0] = {}
end
if _next_pc <= 16 then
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
if _next_pc <= 17 then
    _registers[3] = 4
end
if _next_pc <= 18 then
    _registers[0]["TeamSize"] = _registers[3]
end
if _next_pc <= 20 then
    _registers[3] = 0.7
end
if _next_pc <= 21 then
    _registers[0]["DomainHp"] = _registers[3]
end
if _next_pc <= 23 then
    do
        local _captures = {}
        _registers[3] = (function(_upvalues)
    return function()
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
    _registers[5] = _upvalues[0][1]
    _registers[5] = _registers[5]["DomainHp"]
    _registers[4] = (_registers[5] * 100.0)
    _registers[3] = (_registers[4] + 0.5)
    _registers[2] = math["floor"]
    _registers[2] = _registers[2](_registers[3])
    _result_top = 6
    _registers[1] = tostring
    _registers[1] = _registers[1](_registers[2])
    _result_top = 6
    _registers[2] = "%"
    _registers[0] = (_registers[1] .. _registers[2])
    return _registers[0]
end
end)(_captures)
        _captures[0] = {_registers[0]}
    end
end
if _next_pc <= 24 then
end
if _next_pc <= 25 then
    _registers[0]["DomainHpText"] = _registers[3]
end
if _next_pc <= 27 then
    _registers[3] = 0.5
end
if _next_pc <= 28 then
    _registers[0]["HealCut"] = _registers[3]
end
if _next_pc <= 30 then
    _registers[3] = 0.2
end
if _next_pc <= 31 then
    _registers[0]["ArmorBreak"] = _registers[3]
end
if _next_pc <= 33 then
    _registers[3] = 30
end
if _next_pc <= 34 then
    _registers[0]["ResultTimeout"] = _registers[3]
end
if _next_pc <= 36 then
    _registers[3] = {["name"] = "ELEMENTAL", ["level"] = 121.0, ["hp"] = 315.0, ["hit"] = 0.055}
end
if _next_pc <= 37 then
    _registers[0]["Diff"] = _registers[3]
end
if _next_pc <= 39 then
    _registers[3] = 15
end
if _next_pc <= 40 then
    _registers[0]["Energy"] = _registers[3]
end
if _next_pc <= 42 then
    _registers[3] = 0.75
end
if _next_pc <= 43 then
    _registers[0]["SpecialScale"] = _registers[3]
end
if _next_pc <= 45 then
    _registers[3] = {["first"] = 20.0, ["every"] = 24.0, ["charge"] = 3.5, ["breakPct"] = 0.015, ["mult"] = 1.5}
end
if _next_pc <= 46 then
    _registers[0]["Nuke"] = _registers[3]
end
if _next_pc <= 48 then
    _registers[3] = {}
end
if _next_pc <= 50 then
    _registers[0]["Bosses"] = _registers[3]
end
if _next_pc <= 52 then
    _registers[4] = {["name"] = "Puck", ["title"] = "BEAST OF THE END", ["elem"] = true, ["nuke"] = "THE WHITE END", ["color"] = 0, ["color2"] = 0, ["hpW"] = 1.0, ["atkW"] = 1.0, ["interval"] = 1.15, ["spScale"] = 1.0, ["attacks"] = 0, ["special"] = 0, ["trait"] = 0, ["element"] = "water", ["weak"] = "nature", ["map"] = "map_er_snow", ["domain"] = 0, ["lore"] = "THE GREAT SPIRIT IN HIS TRUE SHAPE. WHEN HE STOPS HOLDING BACK, THE WORLD ENDS IN WHITE."}
end
if _next_pc <= 53 then
    _registers[5] = Color3["fromRGB"]
end
if _next_pc <= 55 then
    _registers[6] = 36
end
if _next_pc <= 56 then
    _registers[7] = 34
end
if _next_pc <= 57 then
    _registers[8] = 52
end
if _next_pc <= 58 then
    _registers[5] = _registers[5](_registers[6], _registers[7], _registers[8])
    _result_top = 15
end
if _next_pc <= 59 then
    _registers[4]["color"] = _registers[5]
end
if _next_pc <= 61 then
    _registers[5] = Color3["fromRGB"]
end
if _next_pc <= 63 then
    _registers[6] = 150
end
if _next_pc <= 64 then
    _registers[7] = 220
end
if _next_pc <= 65 then
    _registers[8] = 255
end
if _next_pc <= 66 then
    _registers[5] = _registers[5](_registers[6], _registers[7], _registers[8])
    _result_top = 15
end
if _next_pc <= 67 then
    _registers[4]["color2"] = _registers[5]
end
if _next_pc <= 69 then
    _registers[5] = {}
end
if _next_pc <= 71 then
    _registers[6] = {["kind"] = "pk_lance", ["time"] = 1.0, ["hits"] = 0, ["st"] = 0, ["name"] = "Al Huma", ["desc"] = "Al Huma: ice spears form in the air over one fighter and fall (SLOW)"}
end
if _next_pc <= 72 then
    _registers[7] = {}
end
if _next_pc <= 74 then
    _registers[8] = {}
end
if _next_pc <= 76 then
    _registers[9] = 0.5
end
if _next_pc <= 77 then
    _registers[10] = 0.5
end
if _next_pc <= 78 then
    _registers[8][1] = _registers[9]
    _registers[8][2] = _registers[10]
end
if _next_pc <= 80 then
    _registers[9] = {}
end
if _next_pc <= 82 then
    _registers[10] = 0.68
end
if _next_pc <= 83 then
    _registers[11] = 0.5
end
if _next_pc <= 84 then
    _registers[9][1] = _registers[10]
    _registers[9][2] = _registers[11]
end
if _next_pc <= 86 then
    _registers[7][1] = _registers[8]
    _registers[7][2] = _registers[9]
end
if _next_pc <= 88 then
    _registers[6]["hits"] = _registers[7]
end
if _next_pc <= 90 then
    _registers[7] = {["chance"] = 0.5, ["k"] = "slow"}
end
if _next_pc <= 91 then
    _registers[6]["st"] = _registers[7]
end
if _next_pc <= 93 then
    _registers[7] = {["kind"] = "pk_claw", ["time"] = 0.95, ["hits"] = 0, ["st"] = 0, ["name"] = "Ul Huma", ["desc"] = "Ul Huma: a pillar of ice bursts out of the ground under one fighter (FREEZE)"}
end
if _next_pc <= 94 then
    _registers[8] = {}
end
if _next_pc <= 96 then
    _registers[9] = {}
end
if _next_pc <= 98 then
    _registers[10] = 0.55
end
if _next_pc <= 99 then
    _registers[11] = 1
end
if _next_pc <= 100 then
    _registers[9][1] = _registers[10]
    _registers[9][2] = _registers[11]
end
if _next_pc <= 102 then
    _registers[8][1] = _registers[9]
end
if _next_pc <= 104 then
    _registers[7]["hits"] = _registers[8]
end
if _next_pc <= 106 then
    _registers[8] = {["chance"] = 0.3, ["k"] = "freeze", ["dur"] = 1.0}
end
if _next_pc <= 107 then
    _registers[7]["st"] = _registers[8]
end
if _next_pc <= 109 then
    _registers[8] = {["kind"] = "pk_blizzard", ["time"] = 1.1, ["all"] = true, ["hits"] = 0, ["st"] = 0, ["desc"] = "His breath is a blizzard and a rain of ice spears over the whole team (ARMOR BREAK)"}
end
if _next_pc <= 110 then
    _registers[9] = {}
end
if _next_pc <= 112 then
    _registers[10] = {}
end
if _next_pc <= 114 then
    _registers[11] = 0.62
end
if _next_pc <= 115 then
    _registers[12] = 0.7
end
if _next_pc <= 116 then
    _registers[10][1] = _registers[11]
    _registers[10][2] = _registers[12]
end
if _next_pc <= 118 then
    _registers[9][1] = _registers[10]
end
if _next_pc <= 120 then
    _registers[8]["hits"] = _registers[9]
end
if _next_pc <= 122 then
    _registers[9] = {["chance"] = 0.4, ["k"] = "armorbreak"}
end
if _next_pc <= 123 then
    _registers[8]["st"] = _registers[9]
end
if _next_pc <= 125 then
    _registers[5][1] = _registers[6]
    _registers[5][2] = _registers[7]
    _registers[5][3] = _registers[8]
end
if _next_pc <= 127 then
    _registers[4]["attacks"] = _registers[5]
end
if _next_pc <= 129 then
    _registers[5] = {["id"] = "pk_zero", ["name"] = "Absolute Zero", ["desc"] = "The air itself freezes: ice bursts out of the ground under the whole team again and again, then everything stops (FREEZE)", ["busy"] = 3.4, ["steps"] = 0}
end
if _next_pc <= 130 then
    _registers[6] = {}
end
if _next_pc <= 132 then
    _registers[7] = {["t"] = 1.0, ["mult"] = 0.25, ["rep"] = 6.0, ["gap"] = 0.14, ["all"] = true}
end
if _next_pc <= 133 then
    _registers[8] = {["t"] = 2.45, ["mult"] = 1.3, ["all"] = true, ["st"] = "freeze", ["sd"] = 1.5}
end
if _next_pc <= 134 then
    _registers[6][1] = _registers[7]
    _registers[6][2] = _registers[8]
end
if _next_pc <= 136 then
    _registers[5]["steps"] = _registers[6]
end
if _next_pc <= 138 then
    _registers[4]["special"] = _registers[5]
end
if _next_pc <= 140 then
    _registers[5] = {["name"] = "Eternal Frost", ["stats"] = 0, ["immune"] = 0, ["burnBack"] = 0}
end
if _next_pc <= 141 then
    _registers[6] = {["dr"] = 0.2}
end
if _next_pc <= 142 then
    _registers[5]["stats"] = _registers[6]
end
if _next_pc <= 144 then
    _registers[6] = {["freeze"] = true, ["slow"] = true, ["burn"] = true}
end
if _next_pc <= 145 then
    _registers[5]["immune"] = _registers[6]
end
if _next_pc <= 147 then
    _registers[6] = {["chance"] = 0.3, ["st"] = "slow", ["dur"] = 3.0}
end
if _next_pc <= 148 then
    _registers[5]["burnBack"] = _registers[6]
end
if _next_pc <= 150 then
    _registers[4]["trait"] = _registers[5]
end
if _next_pc <= 152 then
    _registers[5] = {["id"] = "snow", ["name"] = "WHITE WORLD", ["fx"] = "snow", ["every"] = 5.0, ["self"] = 0, ["team"] = 0, ["dmg"] = 0.03, ["all"] = 0, ["desc"] = "SNOW BURIES THE FIELD: THE TEAM IS SLOWED, HEALS HALF AS MUCH AND FREEZES SOLID EVERY 5 SECONDS"}
end
if _next_pc <= 153 then
    _registers[6] = {}
end
if _next_pc <= 155 then
    _registers[7] = {}
end
if _next_pc <= 157 then
    _registers[8] = "guard"
end
if _next_pc <= 158 then
    _registers[9] = 0.3
end
if _next_pc <= 159 then
    _registers[7][1] = _registers[8]
    _registers[7][2] = _registers[9]
end
if _next_pc <= 161 then
    _registers[6][1] = _registers[7]
end
if _next_pc <= 163 then
    _registers[5]["self"] = _registers[6]
end
if _next_pc <= 165 then
    _registers[6] = {}
end
if _next_pc <= 167 then
    _registers[7] = {}
end
if _next_pc <= 169 then
    _registers[8] = "slow"
end
if _next_pc <= 170 then
    _registers[9] = 0.6
end
if _next_pc <= 171 then
    _registers[7][1] = _registers[8]
    _registers[7][2] = _registers[9]
end
if _next_pc <= 173 then
    _registers[6][1] = _registers[7]
end
if _next_pc <= 175 then
    _registers[5]["team"] = _registers[6]
end
if _next_pc <= 177 then
    _registers[6] = {}
end
if _next_pc <= 179 then
    _registers[7] = "freeze"
end
if _next_pc <= 180 then
    _registers[8] = nil
end
if _next_pc <= 181 then
    _registers[9] = 1.5
end
if _next_pc <= 182 then
    _registers[6][1] = _registers[7]
    _registers[6][2] = _registers[8]
    _registers[6][3] = _registers[9]
end
if _next_pc <= 184 then
    _registers[5]["all"] = _registers[6]
end
if _next_pc <= 186 then
    _registers[4]["domain"] = _registers[5]
end
if _next_pc <= 188 then
    _registers[3]["er_puck"] = _registers[4]
end
if _next_pc <= 190 then
    _registers[4] = {["name"] = "Ifrit", ["title"] = "LORD OF FLAME", ["elem"] = true, ["nuke"] = "HELLFIRE", ["color"] = 0, ["color2"] = 0, ["hpW"] = 0.8, ["atkW"] = 0.85, ["interval"] = 1.05, ["spScale"] = 1.0, ["attacks"] = 0, ["special"] = 0, ["trait"] = 0, ["element"] = "fire", ["weak"] = "water", ["map"] = "map_er_arena", ["domain"] = 0, ["lore"] = "A TITAN OF LIVING FLAME. THE LONGER HE FIGHTS, THE HOTTER HE BURNS."}
end
if _next_pc <= 191 then
    _registers[5] = Color3["fromRGB"]
end
if _next_pc <= 193 then
    _registers[6] = 200
end
if _next_pc <= 194 then
    _registers[7] = 36
end
if _next_pc <= 195 then
    _registers[8] = 30
end
if _next_pc <= 196 then
    _registers[5] = _registers[5](_registers[6], _registers[7], _registers[8])
    _result_top = 15
end
if _next_pc <= 197 then
    _registers[4]["color"] = _registers[5]
end
if _next_pc <= 199 then
    _registers[5] = Color3["fromRGB"]
end
if _next_pc <= 201 then
    _registers[6] = 255
end
if _next_pc <= 202 then
    _registers[7] = 200
end
if _next_pc <= 203 then
    _registers[8] = 60
end
if _next_pc <= 204 then
    _registers[5] = _registers[5](_registers[6], _registers[7], _registers[8])
    _result_top = 15
end
if _next_pc <= 205 then
    _registers[4]["color2"] = _registers[5]
end
if _next_pc <= 207 then
    _registers[5] = {}
end
if _next_pc <= 209 then
    _registers[6] = {["kind"] = "if_claw", ["time"] = 0.9, ["hits"] = 0, ["st"] = 0, ["name"] = "Hellfire Claw", ["desc"] = "Hellfire Claw: three burning claw marks torn through one fighter (BURN)"}
end
if _next_pc <= 210 then
    _registers[7] = {}
end
if _next_pc <= 212 then
    _registers[8] = {}
end
if _next_pc <= 214 then
    _registers[9] = 0.5
end
if _next_pc <= 215 then
    _registers[10] = 1
end
if _next_pc <= 216 then
    _registers[8][1] = _registers[9]
    _registers[8][2] = _registers[10]
end
if _next_pc <= 218 then
    _registers[7][1] = _registers[8]
end
if _next_pc <= 220 then
    _registers[6]["hits"] = _registers[7]
end
if _next_pc <= 222 then
    _registers[7] = {["chance"] = 0.6, ["k"] = "burn"}
end
if _next_pc <= 223 then
    _registers[6]["st"] = _registers[7]
end
if _next_pc <= 225 then
    _registers[7] = {["kind"] = "if_lance", ["time"] = 1.0, ["hits"] = 0, ["st"] = 0, ["name"] = "Meteor Strike", ["desc"] = "Meteor Strike: his ball of fire falls on one fighter (ARMOR BREAK)"}
end
if _next_pc <= 226 then
    _registers[8] = {}
end
if _next_pc <= 228 then
    _registers[9] = {}
end
if _next_pc <= 230 then
    _registers[10] = 0.6
end
if _next_pc <= 231 then
    _registers[11] = 1.1
end
if _next_pc <= 232 then
    _registers[9][1] = _registers[10]
    _registers[9][2] = _registers[11]
end
if _next_pc <= 234 then
    _registers[8][1] = _registers[9]
end
if _next_pc <= 236 then
    _registers[7]["hits"] = _registers[8]
end
if _next_pc <= 238 then
    _registers[8] = {["chance"] = 0.4, ["k"] = "armorbreak"}
end
if _next_pc <= 239 then
    _registers[7]["st"] = _registers[8]
end
if _next_pc <= 241 then
    _registers[8] = {["kind"] = "if_wave", ["time"] = 1.1, ["all"] = true, ["hits"] = 0, ["st"] = 0, ["desc"] = "The ground splits and pillars of fire go up under the whole team (BURN)"}
end
if _next_pc <= 242 then
    _registers[9] = {}
end
if _next_pc <= 244 then
    _registers[10] = {}
end
if _next_pc <= 246 then
    _registers[11] = 0.62
end
if _next_pc <= 247 then
    _registers[12] = 0.7
end
if _next_pc <= 248 then
    _registers[10][1] = _registers[11]
    _registers[10][2] = _registers[12]
end
if _next_pc <= 250 then
    _registers[9][1] = _registers[10]
end
if _next_pc <= 252 then
    _registers[8]["hits"] = _registers[9]
end
if _next_pc <= 254 then
    _registers[9] = {["chance"] = 0.5, ["k"] = "burn"}
end
if _next_pc <= 255 then
    _registers[8]["st"] = _registers[9]
end
if _next_pc <= 257 then
    _registers[5][1] = _registers[6]
    _registers[5][2] = _registers[7]
    _registers[5][3] = _registers[8]
end
if _next_pc <= 259 then
    _registers[4]["attacks"] = _registers[5]
end
if _next_pc <= 261 then
    _registers[5] = {["id"] = "if_inferno", ["name"] = "Inferno", ["desc"] = "Pillars of fire erupt under the whole team again and again, then the sky itself comes down burning (BURN)", ["busy"] = 3.4, ["steps"] = 0}
end
if _next_pc <= 262 then
    _registers[6] = {}
end
if _next_pc <= 264 then
    _registers[7] = {["t"] = 1.0, ["mult"] = 0.28, ["rep"] = 7.0, ["gap"] = 0.13, ["all"] = true}
end
if _next_pc <= 265 then
    _registers[8] = {["t"] = 2.5, ["mult"] = 1.3, ["all"] = true, ["st"] = "burn"}
end
if _next_pc <= 266 then
    _registers[6][1] = _registers[7]
    _registers[6][2] = _registers[8]
end
if _next_pc <= 268 then
    _registers[5]["steps"] = _registers[6]
end
if _next_pc <= 270 then
    _registers[4]["special"] = _registers[5]
end
if _next_pc <= 272 then
    _registers[5] = {["name"] = "Living Flame", ["stats"] = 0, ["immune"] = 0, ["ramp"] = 0, ["thorns"] = 0.12}
end
if _next_pc <= 273 then
    _registers[6] = {["dr"] = 0.1}
end
if _next_pc <= 274 then
    _registers[5]["stats"] = _registers[6]
end
if _next_pc <= 276 then
    _registers[6] = {["burn"] = true, ["freeze"] = true, ["bleed"] = true}
end
if _next_pc <= 277 then
    _registers[5]["immune"] = _registers[6]
end
if _next_pc <= 279 then
    _registers[6] = {["on"] = "attack", ["per"] = 0.02, ["max"] = 0.5}
end
if _next_pc <= 280 then
    _registers[5]["ramp"] = _registers[6]
end
if _next_pc <= 282 then
    _registers[4]["trait"] = _registers[5]
end
if _next_pc <= 284 then
    _registers[5] = {["id"] = "heat", ["name"] = "SCORCHING HEATWAVE", ["fx"] = "heat", ["every"] = 5.0, ["self"] = 0, ["team"] = 0, ["dmg"] = 0.03, ["desc"] = "THE AIR BURNS: HE HITS HARDER, THE TEAM'S ARMOR MELTS, IT HEALS HALF AS MUCH AND BURNS THE WHOLE FIGHT"}
end
if _next_pc <= 285 then
    _registers[6] = {}
end
if _next_pc <= 287 then
    _registers[7] = {}
end
if _next_pc <= 289 then
    _registers[8] = "might"
end
if _next_pc <= 290 then
    _registers[9] = 0.35
end
if _next_pc <= 291 then
    _registers[7][1] = _registers[8]
    _registers[7][2] = _registers[9]
end
if _next_pc <= 293 then
    _registers[6][1] = _registers[7]
end
if _next_pc <= 295 then
    _registers[5]["self"] = _registers[6]
end
if _next_pc <= 297 then
    _registers[6] = {}
end
if _next_pc <= 299 then
    _registers[7] = {}
end
if _next_pc <= 301 then
    _registers[8] = "armorbreak"
end
if _next_pc <= 302 then
    _registers[9] = 0.2
end
if _next_pc <= 303 then
    _registers[7][1] = _registers[8]
    _registers[7][2] = _registers[9]
end
if _next_pc <= 305 then
    _registers[8] = {}
end
if _next_pc <= 307 then
    _registers[9] = "burn"
end
if _next_pc <= 308 then
    _registers[10] = 0.08
end
if _next_pc <= 309 then
    _registers[8][1] = _registers[9]
    _registers[8][2] = _registers[10]
end
if _next_pc <= 311 then
    _registers[6][1] = _registers[7]
    _registers[6][2] = _registers[8]
end
if _next_pc <= 313 then
    _registers[5]["team"] = _registers[6]
end
if _next_pc <= 315 then
    _registers[4]["domain"] = _registers[5]
end
if _next_pc <= 317 then
    _registers[3]["er_ifrit"] = _registers[4]
end
if _next_pc <= 319 then
    _registers[4] = {["fieldScale"] = 1.36, ["name"] = "Adam", ["title"] = "GIANT OF LIGHT", ["elem"] = true, ["nuke"] = "SECOND IMPACT", ["color"] = 0, ["color2"] = 0, ["hpW"] = 0.9, ["atkW"] = 1.0, ["interval"] = 1.2, ["spScale"] = 1.0, ["attacks"] = 0, ["special"] = 0, ["trait"] = 0, ["element"] = "light", ["weak"] = "dark", ["map"] = "map_er_pole", ["domain"] = 0, ["lore"] = "THE FIRST. HE SLEPT UNDER THE ICE UNTIL SOMEONE WOKE HIM - AND HALF THE WORLD ENDED."}
end
if _next_pc <= 320 then
    _registers[5] = Color3["fromRGB"]
end
if _next_pc <= 322 then
    _registers[6] = 236
end
if _next_pc <= 323 then
    _registers[7] = 232
end
if _next_pc <= 324 then
    _registers[8] = 255
end
if _next_pc <= 325 then
    _registers[5] = _registers[5](_registers[6], _registers[7], _registers[8])
    _result_top = 15
end
if _next_pc <= 326 then
    _registers[4]["color"] = _registers[5]
end
if _next_pc <= 328 then
    _registers[5] = Color3["fromRGB"]
end
if _next_pc <= 330 then
    _registers[6] = 170
end
if _next_pc <= 331 then
    _registers[7] = 180
end
if _next_pc <= 332 then
    _registers[8] = 255
end
if _next_pc <= 333 then
    _registers[5] = _registers[5](_registers[6], _registers[7], _registers[8])
    _result_top = 15
end
if _next_pc <= 334 then
    _registers[4]["color2"] = _registers[5]
end
if _next_pc <= 336 then
    _registers[5] = {}
end
if _next_pc <= 338 then
    _registers[6] = {["kind"] = "ad_cross", ["time"] = 1.0, ["hits"] = 0, ["st"] = 0, ["desc"] = "A cross of light erupts under one fighter (BLIND)"}
end
if _next_pc <= 339 then
    _registers[7] = {}
end
if _next_pc <= 341 then
    _registers[8] = {}
end
if _next_pc <= 343 then
    _registers[9] = 0.6
end
if _next_pc <= 344 then
    _registers[10] = 1
end
if _next_pc <= 345 then
    _registers[8][1] = _registers[9]
    _registers[8][2] = _registers[10]
end
if _next_pc <= 347 then
    _registers[7][1] = _registers[8]
end
if _next_pc <= 349 then
    _registers[6]["hits"] = _registers[7]
end
if _next_pc <= 351 then
    _registers[7] = {["chance"] = 0.5, ["k"] = "blind"}
end
if _next_pc <= 352 then
    _registers[6]["st"] = _registers[7]
end
if _next_pc <= 354 then
    _registers[7] = {["kind"] = "ad_lance", ["time"] = 1.0, ["hits"] = 0, ["st"] = 0, ["desc"] = "A lance of light runs one fighter through (SEAL)"}
end
if _next_pc <= 355 then
    _registers[8] = {}
end
if _next_pc <= 357 then
    _registers[9] = {}
end
if _next_pc <= 359 then
    _registers[10] = 0.58
end
if _next_pc <= 360 then
    _registers[11] = 1.1
end
if _next_pc <= 361 then
    _registers[9][1] = _registers[10]
    _registers[9][2] = _registers[11]
end
if _next_pc <= 363 then
    _registers[8][1] = _registers[9]
end
if _next_pc <= 365 then
    _registers[7]["hits"] = _registers[8]
end
if _next_pc <= 367 then
    _registers[8] = {["chance"] = 0.4, ["k"] = "seal"}
end
if _next_pc <= 368 then
    _registers[7]["st"] = _registers[8]
end
if _next_pc <= 370 then
    _registers[8] = {["kind"] = "ad_wings", ["time"] = 1.15, ["all"] = true, ["hits"] = 0, ["st"] = 0, ["desc"] = "His wings of light sweep the whole team (WEAKEN)"}
end
if _next_pc <= 371 then
    _registers[9] = {}
end
if _next_pc <= 373 then
    _registers[10] = {}
end
if _next_pc <= 375 then
    _registers[11] = 0.5
end
if _next_pc <= 376 then
    _registers[12] = 0.35
end
if _next_pc <= 377 then
    _registers[10][1] = _registers[11]
    _registers[10][2] = _registers[12]
end
if _next_pc <= 379 then
    _registers[11] = {}
end
if _next_pc <= 381 then
    _registers[12] = 0.7
end
if _next_pc <= 382 then
    _registers[13] = 0.35
end
if _next_pc <= 383 then
    _registers[11][1] = _registers[12]
    _registers[11][2] = _registers[13]
end
if _next_pc <= 385 then
    _registers[9][1] = _registers[10]
    _registers[9][2] = _registers[11]
end
if _next_pc <= 387 then
    _registers[8]["hits"] = _registers[9]
end
if _next_pc <= 389 then
    _registers[9] = {["chance"] = 0.3, ["k"] = "weaken"}
end
if _next_pc <= 390 then
    _registers[8]["st"] = _registers[9]
end
if _next_pc <= 392 then
    _registers[5][1] = _registers[6]
    _registers[5][2] = _registers[7]
    _registers[5][3] = _registers[8]
end
if _next_pc <= 394 then
    _registers[4]["attacks"] = _registers[5]
end
if _next_pc <= 396 then
    _registers[5] = {["id"] = "ad_impact", ["name"] = "Wings of Light", ["desc"] = "Four wings of light climb to the sky and the world goes white: light falls on the whole team again and again (WEAKEN)", ["busy"] = 3.4, ["steps"] = 0}
end
if _next_pc <= 397 then
    _registers[6] = {}
end
if _next_pc <= 399 then
    _registers[7] = {["t"] = 1.1, ["mult"] = 0.3, ["rep"] = 6.0, ["gap"] = 0.14, ["all"] = true}
end
if _next_pc <= 400 then
    _registers[8] = {["t"] = 2.5, ["mult"] = 1.25, ["all"] = true, ["st"] = "weaken"}
end
if _next_pc <= 401 then
    _registers[6][1] = _registers[7]
    _registers[6][2] = _registers[8]
end
if _next_pc <= 403 then
    _registers[5]["steps"] = _registers[6]
end
if _next_pc <= 405 then
    _registers[4]["special"] = _registers[5]
end
if _next_pc <= 407 then
    _registers[5] = {["name"] = "A.T. Field", ["stats"] = 0, ["immune"] = 0, ["start"] = 0, ["regen"] = 0.0008}
end
if _next_pc <= 408 then
    _registers[6] = {["dr"] = 0.25}
end
if _next_pc <= 409 then
    _registers[5]["stats"] = _registers[6]
end
if _next_pc <= 411 then
    _registers[6] = {["blind"] = true, ["seal"] = true, ["stun"] = true}
end
if _next_pc <= 412 then
    _registers[5]["immune"] = _registers[6]
end
if _next_pc <= 414 then
    _registers[6] = {["shield"] = 0.06}
end
if _next_pc <= 415 then
    _registers[5]["start"] = _registers[6]
end
if _next_pc <= 417 then
    _registers[4]["trait"] = _registers[5]
end
if _next_pc <= 419 then
    _registers[5] = {["id"] = "light", ["name"] = "ANTI A.T. FIELD", ["fx"] = "light", ["every"] = 6.0, ["self"] = 0, ["team"] = 0, ["dmg"] = 0.025, ["all"] = 0, ["shield"] = 0.03, ["desc"] = "THE SKY TURNS RED AND LIGHT RISES: THE TEAM MISSES, HEALS HALF AS MUCH AND IS SEALED EVERY 6 SECONDS - AND HIS FIELD KEEPS COMING BACK"}
end
if _next_pc <= 420 then
    _registers[6] = {}
end
if _next_pc <= 422 then
    _registers[7] = {}
end
if _next_pc <= 424 then
    _registers[8] = "guard"
end
if _next_pc <= 425 then
    _registers[9] = 0.2
end
if _next_pc <= 426 then
    _registers[7][1] = _registers[8]
    _registers[7][2] = _registers[9]
end
if _next_pc <= 428 then
    _registers[6][1] = _registers[7]
end
if _next_pc <= 430 then
    _registers[5]["self"] = _registers[6]
end
if _next_pc <= 432 then
    _registers[6] = {}
end
if _next_pc <= 434 then
    _registers[7] = {}
end
if _next_pc <= 436 then
    _registers[8] = "blind"
end
if _next_pc <= 437 then
    _registers[9] = 0.45
end
if _next_pc <= 438 then
    _registers[7][1] = _registers[8]
    _registers[7][2] = _registers[9]
end
if _next_pc <= 440 then
    _registers[6][1] = _registers[7]
end
if _next_pc <= 442 then
    _registers[5]["team"] = _registers[6]
end
if _next_pc <= 444 then
    _registers[6] = {}
end
if _next_pc <= 446 then
    _registers[7] = "seal"
end
if _next_pc <= 447 then
    _registers[8] = nil
end
if _next_pc <= 448 then
    _registers[9] = 4
end
if _next_pc <= 449 then
    _registers[6][1] = _registers[7]
    _registers[6][2] = _registers[8]
    _registers[6][3] = _registers[9]
end
if _next_pc <= 451 then
    _registers[5]["all"] = _registers[6]
end
if _next_pc <= 453 then
    _registers[4]["domain"] = _registers[5]
end
if _next_pc <= 455 then
    _registers[3]["er_adam"] = _registers[4]
end
if _next_pc <= 457 then
    _registers[4] = {["name"] = "Guanyin", ["title"] = "THOUSAND-HAND WOOD STATUE", ["elem"] = true, ["nuke"] = "TRUE THOUSAND HANDS", ["color"] = 0, ["color2"] = 0, ["hpW"] = 0.85, ["atkW"] = 0.8, ["interval"] = 0.95, ["spScale"] = 1.0, ["attacks"] = 0, ["special"] = 0, ["trait"] = 0, ["element"] = "nature", ["weak"] = "fire", ["map"] = "map_er_forest", ["domain"] = 0, ["lore"] = "A STATUE WITH A HUNDRED HANDS. IT STRIKES BEFORE YOU CAN FINISH THE THOUGHT OF MOVING."}
end
if _next_pc <= 458 then
    _registers[5] = Color3["fromRGB"]
end
if _next_pc <= 460 then
    _registers[6] = 150
end
if _next_pc <= 461 then
    _registers[7] = 124
end
if _next_pc <= 462 then
    _registers[8] = 118
end
if _next_pc <= 463 then
    _registers[5] = _registers[5](_registers[6], _registers[7], _registers[8])
    _result_top = 15
end
if _next_pc <= 464 then
    _registers[4]["color"] = _registers[5]
end
if _next_pc <= 466 then
    _registers[5] = Color3["fromRGB"]
end
if _next_pc <= 468 then
    _registers[6] = 255
end
if _next_pc <= 469 then
    _registers[7] = 220
end
if _next_pc <= 470 then
    _registers[8] = 130
end
if _next_pc <= 471 then
    _registers[5] = _registers[5](_registers[6], _registers[7], _registers[8])
    _result_top = 15
end
if _next_pc <= 472 then
    _registers[4]["color2"] = _registers[5]
end
if _next_pc <= 474 then
    _registers[5] = {}
end
if _next_pc <= 476 then
    _registers[6] = {["kind"] = "gy_palm", ["time"] = 0.85, ["hits"] = 0, ["st"] = 0, ["name"] = "Wood Palm", ["desc"] = "A wooden arm shoots out of its body, palm open, into one fighter (STUN)"}
end
if _next_pc <= 477 then
    _registers[7] = {}
end
if _next_pc <= 479 then
    _registers[8] = {}
end
if _next_pc <= 481 then
    _registers[9] = 0.5
end
if _next_pc <= 482 then
    _registers[10] = 1
end
if _next_pc <= 483 then
    _registers[8][1] = _registers[9]
    _registers[8][2] = _registers[10]
end
if _next_pc <= 485 then
    _registers[7][1] = _registers[8]
end
if _next_pc <= 487 then
    _registers[6]["hits"] = _registers[7]
end
if _next_pc <= 489 then
    _registers[7] = {["chance"] = 0.35, ["k"] = "stun", ["dur"] = 0.8}
end
if _next_pc <= 490 then
    _registers[6]["st"] = _registers[7]
end
if _next_pc <= 492 then
    _registers[7] = {["kind"] = "gy_clap", ["time"] = 0.95, ["hits"] = 0, ["st"] = 0, ["name"] = "Three Arms", ["desc"] = "Three wooden arms at once, fists first, into one fighter (ARMOR BREAK)"}
end
if _next_pc <= 493 then
    _registers[8] = {}
end
if _next_pc <= 495 then
    _registers[9] = {}
end
if _next_pc <= 497 then
    _registers[10] = 0.58
end
if _next_pc <= 498 then
    _registers[11] = 1.1
end
if _next_pc <= 499 then
    _registers[9][1] = _registers[10]
    _registers[9][2] = _registers[11]
end
if _next_pc <= 501 then
    _registers[8][1] = _registers[9]
end
if _next_pc <= 503 then
    _registers[7]["hits"] = _registers[8]
end
if _next_pc <= 505 then
    _registers[8] = {["chance"] = 0.4, ["k"] = "armorbreak"}
end
if _next_pc <= 506 then
    _registers[7]["st"] = _registers[8]
end
if _next_pc <= 508 then
    _registers[8] = {["kind"] = "gy_hundred", ["time"] = 1.1, ["all"] = true, ["hits"] = 0, ["st"] = 0, ["desc"] = "A barrage of wooden fists out of its body over the whole team (WEAKEN)"}
end
if _next_pc <= 509 then
    _registers[9] = {}
end
if _next_pc <= 511 then
    _registers[10] = {}
end
if _next_pc <= 513 then
    _registers[11] = 0.45
end
if _next_pc <= 514 then
    _registers[12] = 0.24
end
if _next_pc <= 515 then
    _registers[10][1] = _registers[11]
    _registers[10][2] = _registers[12]
end
if _next_pc <= 517 then
    _registers[11] = {}
end
if _next_pc <= 519 then
    _registers[12] = 0.57
end
if _next_pc <= 520 then
    _registers[13] = 0.24
end
if _next_pc <= 521 then
    _registers[11][1] = _registers[12]
    _registers[11][2] = _registers[13]
end
if _next_pc <= 523 then
    _registers[12] = {}
end
if _next_pc <= 525 then
    _registers[13] = 0.69
end
if _next_pc <= 526 then
    _registers[14] = 0.24
end
if _next_pc <= 527 then
    _registers[12][1] = _registers[13]
    _registers[12][2] = _registers[14]
end
if _next_pc <= 529 then
    _registers[9][1] = _registers[10]
    _registers[9][2] = _registers[11]
    _registers[9][3] = _registers[12]
end
if _next_pc <= 531 then
    _registers[8]["hits"] = _registers[9]
end
if _next_pc <= 533 then
    _registers[9] = {["chance"] = 0.2, ["k"] = "weaken"}
end
if _next_pc <= 534 then
    _registers[8]["st"] = _registers[9]
end
if _next_pc <= 536 then
    _registers[5][1] = _registers[6]
    _registers[5][2] = _registers[7]
    _registers[5][3] = _registers[8]
end
if _next_pc <= 538 then
    _registers[4]["attacks"] = _registers[5]
end
if _next_pc <= 540 then
    _registers[5] = {["id"] = "gy_zero", ["name"] = "Top Transformed Buddha", ["desc"] = "Every arm it has, a storm of wooden fists again and again - then its great hand (STUN)", ["busy"] = 3.4, ["steps"] = 0}
end
if _next_pc <= 541 then
    _registers[6] = {}
end
if _next_pc <= 543 then
    _registers[7] = {["t"] = 0.9, ["mult"] = 0.2, ["rep"] = 10.0, ["gap"] = 0.1, ["all"] = true}
end
if _next_pc <= 544 then
    _registers[8] = {["t"] = 2.5, ["mult"] = 1.2, ["all"] = true, ["st"] = "stun", ["sd"] = 1.2}
end
if _next_pc <= 545 then
    _registers[6][1] = _registers[7]
    _registers[6][2] = _registers[8]
end
if _next_pc <= 547 then
    _registers[5]["steps"] = _registers[6]
end
if _next_pc <= 549 then
    _registers[4]["special"] = _registers[5]
end
if _next_pc <= 551 then
    _registers[5] = {["name"] = "The Speed of Prayer", ["stats"] = 0, ["immune"] = 0, ["counter"] = 0}
end
if _next_pc <= 552 then
    _registers[6] = {["dr"] = 0.2}
end
if _next_pc <= 553 then
    _registers[5]["stats"] = _registers[6]
end
if _next_pc <= 555 then
    _registers[6] = {["stun"] = true, ["freeze"] = true, ["poison"] = true}
end
if _next_pc <= 556 then
    _registers[5]["immune"] = _registers[6]
end
if _next_pc <= 558 then
    _registers[6] = {["chance"] = 0.2, ["mult"] = 0.6}
end
if _next_pc <= 559 then
    _registers[5]["counter"] = _registers[6]
end
if _next_pc <= 561 then
    _registers[4]["trait"] = _registers[5]
end
if _next_pc <= 563 then
    _registers[5] = {["id"] = "prayer", ["name"] = "THOUSAND-HAND MANDALA", ["fx"] = "petals", ["every"] = 5.0, ["self"] = 0, ["team"] = 0, ["dmg"] = 0.025, ["all"] = 0, ["desc"] = "HANDS FILL THE SKY: IT STRIKES FASTER AND TURNS DAMAGE BACK, THE TEAM IS WEAKENED, HEALS HALF AS MUCH AND IS STUNNED EVERY 5 SECONDS"}
end
if _next_pc <= 564 then
    _registers[6] = {}
end
if _next_pc <= 566 then
    _registers[7] = {}
end
if _next_pc <= 568 then
    _registers[8] = "haste"
end
if _next_pc <= 569 then
    _registers[9] = 0.3
end
if _next_pc <= 570 then
    _registers[7][1] = _registers[8]
    _registers[7][2] = _registers[9]
end
if _next_pc <= 572 then
    _registers[8] = {}
end
if _next_pc <= 574 then
    _registers[9] = "reflect"
end
if _next_pc <= 575 then
    _registers[10] = 0.2
end
if _next_pc <= 576 then
    _registers[8][1] = _registers[9]
    _registers[8][2] = _registers[10]
end
if _next_pc <= 578 then
    _registers[6][1] = _registers[7]
    _registers[6][2] = _registers[8]
end
if _next_pc <= 580 then
    _registers[5]["self"] = _registers[6]
end
if _next_pc <= 582 then
    _registers[6] = {}
end
if _next_pc <= 584 then
    _registers[7] = {}
end
if _next_pc <= 586 then
    _registers[8] = "weaken"
end
if _next_pc <= 587 then
    _registers[9] = 0.4
end
if _next_pc <= 588 then
    _registers[7][1] = _registers[8]
    _registers[7][2] = _registers[9]
end
if _next_pc <= 590 then
    _registers[6][1] = _registers[7]
end
if _next_pc <= 592 then
    _registers[5]["team"] = _registers[6]
end
if _next_pc <= 594 then
    _registers[6] = {}
end
if _next_pc <= 596 then
    _registers[7] = "stun"
end
if _next_pc <= 597 then
    _registers[8] = nil
end
if _next_pc <= 598 then
    _registers[9] = 1.2
end
if _next_pc <= 599 then
    _registers[6][1] = _registers[7]
    _registers[6][2] = _registers[8]
    _registers[6][3] = _registers[9]
end
if _next_pc <= 601 then
    _registers[5]["all"] = _registers[6]
end
if _next_pc <= 603 then
    _registers[4]["domain"] = _registers[5]
end
if _next_pc <= 605 then
    _registers[3]["er_guanyin"] = _registers[4]
end
if _next_pc <= 607 then
    _registers[4] = {["name"] = "Statue of God", ["title"] = "THE SMILING IDOL", ["elem"] = true, ["nuke"] = "PROVE YOUR FAITH", ["color"] = 0, ["color2"] = 0, ["hpW"] = 0.95, ["atkW"] = 0.95, ["interval"] = 1.2, ["spScale"] = 1.0, ["attacks"] = 0, ["special"] = 0, ["trait"] = 0, ["element"] = "dark", ["weak"] = "light", ["map"] = "map_er_crypt", ["domain"] = 0, ["lore"] = "WORSHIP THE GOD. PRAISE THE GOD. PROVE YOUR FAITH. IT SMILES AT THOSE WHO FAIL."}
end
if _next_pc <= 608 then
    _registers[5] = Color3["fromRGB"]
end
if _next_pc <= 610 then
    _registers[6] = 112
end
if _next_pc <= 611 then
    _registers[7] = 118
end
if _next_pc <= 612 then
    _registers[8] = 156
end
if _next_pc <= 613 then
    _registers[5] = _registers[5](_registers[6], _registers[7], _registers[8])
    _result_top = 15
end
if _next_pc <= 614 then
    _registers[4]["color"] = _registers[5]
end
if _next_pc <= 616 then
    _registers[5] = Color3["fromRGB"]
end
if _next_pc <= 618 then
    _registers[6] = 255
end
if _next_pc <= 619 then
    _registers[7] = 50
end
if _next_pc <= 620 then
    _registers[8] = 60
end
if _next_pc <= 621 then
    _registers[5] = _registers[5](_registers[6], _registers[7], _registers[8])
    _result_top = 15
end
if _next_pc <= 622 then
    _registers[4]["color2"] = _registers[5]
end
if _next_pc <= 624 then
    _registers[5] = {}
end
if _next_pc <= 626 then
    _registers[6] = {["kind"] = "sg_gaze", ["time"] = 1.0, ["hits"] = 0, ["st"] = 0, ["name"] = "Gaze of God", ["desc"] = "Gaze of God: red light from its eyes burns through one fighter (BURN)"}
end
if _next_pc <= 627 then
    _registers[7] = {}
end
if _next_pc <= 629 then
    _registers[8] = {}
end
if _next_pc <= 631 then
    _registers[9] = 0.55
end
if _next_pc <= 632 then
    _registers[10] = 1.1
end
if _next_pc <= 633 then
    _registers[8][1] = _registers[9]
    _registers[8][2] = _registers[10]
end
if _next_pc <= 635 then
    _registers[7][1] = _registers[8]
end
if _next_pc <= 637 then
    _registers[6]["hits"] = _registers[7]
end
if _next_pc <= 639 then
    _registers[7] = {["chance"] = 0.5, ["k"] = "burn"}
end
if _next_pc <= 640 then
    _registers[6]["st"] = _registers[7]
end
if _next_pc <= 642 then
    _registers[7] = {["kind"] = "sg_stomp", ["time"] = 1.0, ["hits"] = 0, ["st"] = 0, ["name"] = "Stone Foot", ["desc"] = "Stone Foot: its foot comes down on one fighter (STUN)"}
end
if _next_pc <= 643 then
    _registers[8] = {}
end
if _next_pc <= 645 then
    _registers[9] = {}
end
if _next_pc <= 647 then
    _registers[10] = 0.6
end
if _next_pc <= 648 then
    _registers[11] = 1
end
if _next_pc <= 649 then
    _registers[9][1] = _registers[10]
    _registers[9][2] = _registers[11]
end
if _next_pc <= 651 then
    _registers[8][1] = _registers[9]
end
if _next_pc <= 653 then
    _registers[7]["hits"] = _registers[8]
end
if _next_pc <= 655 then
    _registers[8] = {["chance"] = 0.35, ["k"] = "stun", ["dur"] = 0.9}
end
if _next_pc <= 656 then
    _registers[7]["st"] = _registers[8]
end
if _next_pc <= 658 then
    _registers[8] = {["kind"] = "sg_statues", ["time"] = 1.15, ["all"] = true, ["hits"] = 0, ["st"] = 0, ["desc"] = "The statues along the walls swing their weapons across the whole team (BLEED)"}
end
if _next_pc <= 659 then
    _registers[9] = {}
end
if _next_pc <= 661 then
    _registers[10] = {}
end
if _next_pc <= 663 then
    _registers[11] = 0.5
end
if _next_pc <= 664 then
    _registers[12] = 0.35
end
if _next_pc <= 665 then
    _registers[10][1] = _registers[11]
    _registers[10][2] = _registers[12]
end
if _next_pc <= 667 then
    _registers[11] = {}
end
if _next_pc <= 669 then
    _registers[12] = 0.72
end
if _next_pc <= 670 then
    _registers[13] = 0.35
end
if _next_pc <= 671 then
    _registers[11][1] = _registers[12]
    _registers[11][2] = _registers[13]
end
if _next_pc <= 673 then
    _registers[9][1] = _registers[10]
    _registers[9][2] = _registers[11]
end
if _next_pc <= 675 then
    _registers[8]["hits"] = _registers[9]
end
if _next_pc <= 677 then
    _registers[9] = {["chance"] = 0.35, ["k"] = "bleed"}
end
if _next_pc <= 678 then
    _registers[8]["st"] = _registers[9]
end
if _next_pc <= 680 then
    _registers[5][1] = _registers[6]
    _registers[5][2] = _registers[7]
    _registers[5][3] = _registers[8]
end
if _next_pc <= 682 then
    _registers[4]["attacks"] = _registers[5]
end
if _next_pc <= 684 then
    _registers[5] = {["id"] = "sg_judge", ["name"] = "Commandments", ["desc"] = "It smiles. Its eyes sweep the hall again and again - then its stone hand comes down on everyone (SEAL)", ["busy"] = 3.4, ["steps"] = 0}
end
if _next_pc <= 685 then
    _registers[6] = {}
end
if _next_pc <= 687 then
    _registers[7] = {["t"] = 1.0, ["mult"] = 0.28, ["rep"] = 6.0, ["gap"] = 0.14, ["all"] = true}
end
if _next_pc <= 688 then
    _registers[8] = {["t"] = 2.5, ["mult"] = 1.3, ["all"] = true, ["st"] = "seal", ["sd"] = 4.0}
end
if _next_pc <= 689 then
    _registers[6][1] = _registers[7]
    _registers[6][2] = _registers[8]
end
if _next_pc <= 691 then
    _registers[5]["steps"] = _registers[6]
end
if _next_pc <= 693 then
    _registers[4]["special"] = _registers[5]
end
if _next_pc <= 695 then
    _registers[5] = {["name"] = "Stone Skin", ["stats"] = 0, ["immune"] = 0, ["regen"] = 0.0006}
end
if _next_pc <= 696 then
    _registers[6] = {["dr"] = 0.3}
end
if _next_pc <= 697 then
    _registers[5]["stats"] = _registers[6]
end
if _next_pc <= 699 then
    _registers[6] = {["stun"] = true, ["bleed"] = true, ["poison"] = true, ["blind"] = true}
end
if _next_pc <= 700 then
    _registers[5]["immune"] = _registers[6]
end
if _next_pc <= 702 then
    _registers[4]["trait"] = _registers[5]
end
if _next_pc <= 704 then
    _registers[5] = {["id"] = "temple", ["name"] = "THE COMMANDMENTS", ["fx"] = "gloom", ["every"] = 5.0, ["self"] = 0, ["team"] = 0, ["dmg"] = 0.03, ["all"] = 0, ["desc"] = "THE DOORS SHUT AND THE TABLET SPEAKS: IT HITS HARDER, THE TEAM IS WEAKENED, STRIKES BLIND, HEALS HALF AS MUCH AND IS SEALED EVERY 5 SECONDS"}
end
if _next_pc <= 705 then
    _registers[6] = {}
end
if _next_pc <= 707 then
    _registers[7] = {}
end
if _next_pc <= 709 then
    _registers[8] = "might"
end
if _next_pc <= 710 then
    _registers[9] = 0.3
end
if _next_pc <= 711 then
    _registers[7][1] = _registers[8]
    _registers[7][2] = _registers[9]
end
if _next_pc <= 713 then
    _registers[6][1] = _registers[7]
end
if _next_pc <= 715 then
    _registers[5]["self"] = _registers[6]
end
if _next_pc <= 717 then
    _registers[6] = {}
end
if _next_pc <= 719 then
    _registers[7] = {}
end
if _next_pc <= 721 then
    _registers[8] = "weaken"
end
if _next_pc <= 722 then
    _registers[9] = 0.35
end
if _next_pc <= 723 then
    _registers[7][1] = _registers[8]
    _registers[7][2] = _registers[9]
end
if _next_pc <= 725 then
    _registers[8] = {}
end
if _next_pc <= 727 then
    _registers[9] = "blind"
end
if _next_pc <= 728 then
    _registers[10] = 0.4
end
if _next_pc <= 729 then
    _registers[8][1] = _registers[9]
    _registers[8][2] = _registers[10]
end
if _next_pc <= 731 then
    _registers[6][1] = _registers[7]
    _registers[6][2] = _registers[8]
end
if _next_pc <= 733 then
    _registers[5]["team"] = _registers[6]
end
if _next_pc <= 735 then
    _registers[6] = {}
end
if _next_pc <= 737 then
    _registers[7] = "seal"
end
if _next_pc <= 738 then
    _registers[8] = nil
end
if _next_pc <= 739 then
    _registers[9] = 4
end
if _next_pc <= 740 then
    _registers[6][1] = _registers[7]
    _registers[6][2] = _registers[8]
    _registers[6][3] = _registers[9]
end
if _next_pc <= 742 then
    _registers[5]["all"] = _registers[6]
end
if _next_pc <= 744 then
    _registers[4]["domain"] = _registers[5]
end
if _next_pc <= 746 then
    _registers[3]["er_statue"] = _registers[4]
end
if _next_pc <= 748 then
    _registers[4] = {}
end
if _next_pc <= 750 then
    _registers[5] = "er_puck"
end
if _next_pc <= 751 then
    _registers[6] = "er_ifrit"
end
if _next_pc <= 752 then
    _registers[7] = "er_adam"
end
if _next_pc <= 753 then
    _registers[8] = "er_guanyin"
end
if _next_pc <= 754 then
    _registers[9] = "er_statue"
end
if _next_pc <= 755 then
    _registers[4][1] = _registers[5]
    _registers[4][2] = _registers[6]
    _registers[4][3] = _registers[7]
    _registers[4][4] = _registers[8]
    _registers[4][5] = _registers[9]
end
if _next_pc <= 757 then
    _registers[0]["List"] = _registers[4]
end
if _next_pc <= 759 then
    _registers[4] = 1.5
end
if _next_pc <= 760 then
    _registers[0]["FieldScale"] = _registers[4]
end
if _next_pc <= 762 then
    _registers[4] = pairs
end
if _next_pc <= 764 then
    _registers[5] = _registers[3]
end
if _next_pc <= 765 then
    _registers[4], _registers[5], _registers[6] = _registers[4](_registers[5])
    _result_top = 15
end
if _next_pc <= 766 then
    for _for_value_766_0, _for_value_766_1 in _registers[4], _registers[5], _registers[6] do
        _next_pc = 767
        _registers[7] = _for_value_766_0
        _registers[8] = _for_value_766_1
        _registers[6] = _for_value_766_0
        if _next_pc <= 767 then
            _registers[8]["key"] = _registers[7]
        end
        if _next_pc <= 769 then
            _registers[9] = "boss"
        end
        if _next_pc <= 770 then
            _registers[8]["class"] = _registers[9]
        end
        if _next_pc <= 772 then
            _registers[9] = 3
        end
        if _next_pc <= 773 then
            _registers[8]["rarity"] = _registers[9]
        end
        if _next_pc <= 775 then
            _registers[9] = _registers[8]["fieldScale"]
        end
        if _next_pc <= 777 then
            if _registers[9] then
                _next_pc = 780
            end
        end
        if _next_pc <= 778 then
            _registers[9] = _registers[0]["FieldScale"]
        end
        if _next_pc <= 780 then
            _registers[8]["fieldScale"] = _registers[9]
        end
        if _next_pc <= 782 then
            _registers[2] = {["key"] = 0, ["evo"] = true, ["name"] = 0, ["img"] = 0, ["attack"] = 0, ["attacks"] = 0, ["special"] = 0, ["interval"] = 0, ["color"] = 0, ["color2"] = 0}
        end
        if _next_pc <= 783 then
            _registers[2]["key"] = _registers[7]
        end
        if _next_pc <= 785 then
            _registers[9] = _registers[8]["name"]
        end
        if _next_pc <= 787 then
            _registers[2]["name"] = _registers[9]
        end
        if _next_pc <= 789 then
            _registers[2]["img"] = _registers[7]
        end
        if _next_pc <= 791 then
            _registers[10] = _registers[8]["attacks"]
        end
        if _next_pc <= 793 then
            _registers[9] = _registers[10][1]
        end
        if _next_pc <= 794 then
            _registers[2]["attack"] = _registers[9]
        end
        if _next_pc <= 796 then
            _registers[9] = _registers[8]["attacks"]
        end
        if _next_pc <= 798 then
            _registers[2]["attacks"] = _registers[9]
        end
        if _next_pc <= 800 then
            _registers[9] = _registers[8]["special"]
        end
        if _next_pc <= 802 then
            _registers[2]["special"] = _registers[9]
        end
        if _next_pc <= 804 then
            _registers[9] = _registers[8]["interval"]
        end
        if _next_pc <= 806 then
            _registers[2]["interval"] = _registers[9]
        end
        if _next_pc <= 808 then
            _registers[9] = _registers[8]["color"]
        end
        if _next_pc <= 810 then
            _registers[2]["color"] = _registers[9]
        end
        if _next_pc <= 812 then
            _registers[9] = _registers[8]["color2"]
        end
        if _next_pc <= 814 then
            _registers[2]["color2"] = _registers[9]
        end
        if _next_pc <= 816 then
            _registers[8]["base"] = _registers[2]
        end
        if _next_pc <= 818 then
            _registers[8]["evolved"] = _registers[2]
        end
    end
end
if _next_pc <= 822 then
    do
        local _captures = {}
        _registers[4] = (function(_upvalues)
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
    end
    if _next_pc <= 1 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 2 then
        _registers[2] = type
    end
    if _next_pc <= 4 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 5
    end
    if _next_pc <= 5 then
        if not (_registers[2] == "string") then
            _next_pc = 23
        end
    end
    if _next_pc <= 7 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 8 then
        _registers[2] = _registers[3][_registers[0]]
    end
    if _next_pc <= 9 then
        if (_registers[2] == nil) then
            _next_pc = 23
        end
    end
    if _next_pc <= 11 then
        _registers[2] = table["find"]
    end
    if _next_pc <= 13 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 14 then
        _registers[3] = _registers[3]["List"]
    end
    if _next_pc <= 16 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 17 then
        _registers[2] = _registers[2](_registers[3], _registers[4])
        _result_top = 5
    end
    if _next_pc <= 19 then
        if (_registers[2] == nil) then
            _next_pc = 23
        end
    end
    if _next_pc <= 21 then
        _registers[1] = _registers[0]
    end
    if _next_pc <= 22 then
        if _registers[1] then
            _next_pc = 24
        end
    end
    if _next_pc <= 23 then
        _registers[1] = nil
    end
    if _next_pc <= 24 then
        return _registers[1]
    end
end
end)(_captures)
        _captures[0] = {_registers[3]}
        _captures[1] = {_registers[0]}
    end
end
if _next_pc <= 823 then
end
if _next_pc <= 824 then
end
if _next_pc <= 825 then
    _registers[0]["Boss"] = _registers[4]
end
if _next_pc <= 827 then
    _registers[4] = 3
end
if _next_pc <= 828 then
    _registers[0]["DailyWins"] = _registers[4]
end
if _next_pc <= 830 then
    _registers[4] = function(arg0)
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
    end
    if _next_pc <= 1 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 2 then
        _registers[2] = tonumber
    end
    if _next_pc <= 4 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 4
    end
    if _next_pc <= 5 then
        if _registers[2] then
            _next_pc = 13
        end
    end
    if _next_pc <= 6 then
        _registers[3] = DateTime["now"]
    end
    if _next_pc <= 8 then
        _registers[3] = _registers[3]()
        _result_top = 4
    end
    if _next_pc <= 10 then
        _registers[3] = _registers[3]["UnixTimestamp"]
    end
    if _next_pc <= 12 then
        _registers[2] = (_registers[3] / 86400.0)
    end
    if _next_pc <= 13 then
    end
    if _next_pc <= 14 then
        _registers[1] = math["floor"]
    end
    if _next_pc <= 16 then
        _registers[1] = _registers[1](_registers[2])
        _result_top = 4
    end
    if _next_pc <= 17 then
        return _registers[1]
    end
end
end
if _next_pc <= 831 then
    _registers[5] = function(arg0, arg1, arg2)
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
    end
    if _next_pc <= 1 then
        _registers[5] = _registers[0]
    end
    if _next_pc <= 2 then
        _registers[4] = type
    end
    if _next_pc <= 4 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 11
    end
    if _next_pc <= 5 then
        if not (_registers[4] == "table") then
            _next_pc = 10
        end
    end
    if _next_pc <= 7 then
        _registers[3] = _registers[0]["erushDay"]
    end
    if _next_pc <= 9 then
        if _registers[3] then
            _next_pc = 11
        end
    end
    if _next_pc <= 10 then
        _registers[3] = nil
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
        _result_top = 11
    end
    if _next_pc <= 16 then
        if not (_registers[4] == "table") then
            _next_pc = 47
        end
    end
    if _next_pc <= 18 then
        _registers[4] = _registers[3]["day"]
    end
    if _next_pc <= 20 then
    end
    if _next_pc <= 21 then
        _registers[7] = _registers[2]
    end
    if _next_pc <= 22 then
        _registers[6] = tonumber
    end
    if _next_pc <= 24 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 11
    end
    if _next_pc <= 25 then
        if _registers[6] then
            _next_pc = 33
        end
    end
    if _next_pc <= 26 then
        _registers[7] = DateTime["now"]
    end
    if _next_pc <= 28 then
        _registers[7] = _registers[7]()
        _result_top = 11
    end
    if _next_pc <= 30 then
        _registers[7] = _registers[7]["UnixTimestamp"]
    end
    if _next_pc <= 32 then
        _registers[6] = (_registers[7] / 86400.0)
    end
    if _next_pc <= 33 then
    end
    if _next_pc <= 34 then
        _registers[5] = math["floor"]
    end
    if _next_pc <= 36 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 11
    end
    if _next_pc <= 37 then
        if not (_registers[4] == _registers[5]) then
            _next_pc = 47
        end
    end
    if _next_pc <= 39 then
        _registers[5] = _registers[3]["wins"]
    end
    if _next_pc <= 41 then
    end
    if _next_pc <= 42 then
        _registers[4] = type
    end
    if _next_pc <= 44 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 11
    end
    if _next_pc <= 45 then
        if (_registers[4] == "table") then
            _next_pc = 49
        end
    end
    if _next_pc <= 47 then
        _registers[4] = 0
    end
    if _next_pc <= 48 then
        return _registers[4]
    end
    if _next_pc <= 49 then
        _registers[5] = 0
    end
    if _next_pc <= 50 then
        _registers[10] = _registers[3]["wins"]
    end
    if _next_pc <= 52 then
        _registers[9] = _registers[10][_registers[1]]
    end
    if _next_pc <= 53 then
    end
    if _next_pc <= 54 then
        _registers[8] = tonumber
    end
    if _next_pc <= 56 then
        _registers[8] = _registers[8](_registers[9])
        _result_top = 11
    end
    if _next_pc <= 57 then
        _registers[7] = (_registers[8] or 0.0)
    end
    if _next_pc <= 58 then
    end
    if _next_pc <= 59 then
        _registers[6] = math["floor"]
    end
    if _next_pc <= 61 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 11
    end
    if _next_pc <= 62 then
    end
    if _next_pc <= 64 then
        _registers[4] = math["max"]
    end
    if _next_pc <= 66 then
        _registers[4] = _registers[4](_registers[5], _registers[6])
        _result_top = 11
    end
    if _next_pc <= 67 then
        return _registers[4]
    end
end
end
if _next_pc <= 832 then
    _registers[0]["WinsToday"] = _registers[5]
end
if _next_pc <= 834 then
    do
        local _captures = {}
        _registers[5] = (function(_upvalues)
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
    _registers[4] = 0
    _registers[6] = _upvalues[0][1]
    _registers[6] = _registers[6]["DailyWins"]
    _registers[7] = _upvalues[0][1]
    _registers[7] = _registers[7]["WinsToday"]
    _registers[8] = _registers[0]
    _registers[9] = _registers[1]
    _registers[10] = _registers[2]
    _registers[7] = _registers[7](_registers[8], _registers[9], _registers[10])
    _result_top = 11
    _registers[5] = (_registers[6] - _registers[7])
    _registers[3] = math["max"]
    _registers[3] = _registers[3](_registers[4], _registers[5])
    _result_top = 11
    return _registers[3]
end
end)(_captures)
        _captures[0] = {_registers[0]}
    end
end
if _next_pc <= 835 then
end
if _next_pc <= 836 then
    _registers[0]["WinsLeft"] = _registers[5]
end
if _next_pc <= 838 then
    do
        local _captures = {}
        _registers[5] = (function(_upvalues)
    return function(arg0, arg1, arg2)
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
    _registers[2] = arg2
    if _next_pc <= 0 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[3] = _registers[3]["WinsToday"]
    end
    if _next_pc <= 3 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 4 then
        _registers[5] = _registers[1]
    end
    if _next_pc <= 5 then
        _registers[6] = _registers[2]
    end
    if _next_pc <= 6 then
        _registers[3] = _registers[3](_registers[4], _registers[5], _registers[6])
        _result_top = 9
    end
    if _next_pc <= 8 then
        _registers[4] = _registers[0]["erushDay"]
    end
    if _next_pc <= 10 then
    end
    if _next_pc <= 11 then
        _registers[6] = _registers[4]
    end
    if _next_pc <= 12 then
        _registers[5] = type
    end
    if _next_pc <= 14 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 9
    end
    if _next_pc <= 15 then
        if not (_registers[5] == "table") then
            _next_pc = 46
        end
    end
    if _next_pc <= 17 then
        _registers[5] = _registers[4]["day"]
    end
    if _next_pc <= 19 then
    end
    if _next_pc <= 20 then
        _registers[8] = _registers[2]
    end
    if _next_pc <= 21 then
        _registers[7] = tonumber
    end
    if _next_pc <= 23 then
        _registers[7] = _registers[7](_registers[8])
        _result_top = 9
    end
    if _next_pc <= 24 then
        if _registers[7] then
            _next_pc = 32
        end
    end
    if _next_pc <= 25 then
        _registers[8] = DateTime["now"]
    end
    if _next_pc <= 27 then
        _registers[8] = _registers[8]()
        _result_top = 9
    end
    if _next_pc <= 29 then
        _registers[8] = _registers[8]["UnixTimestamp"]
    end
    if _next_pc <= 31 then
        _registers[7] = (_registers[8] / 86400.0)
    end
    if _next_pc <= 32 then
    end
    if _next_pc <= 33 then
        _registers[6] = math["floor"]
    end
    if _next_pc <= 35 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 9
    end
    if _next_pc <= 36 then
        if not (_registers[5] == _registers[6]) then
            _next_pc = 46
        end
    end
    if _next_pc <= 38 then
        _registers[6] = _registers[4]["wins"]
    end
    if _next_pc <= 40 then
    end
    if _next_pc <= 41 then
        _registers[5] = type
    end
    if _next_pc <= 43 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 9
    end
    if _next_pc <= 44 then
        if (_registers[5] == "table") then
            _next_pc = 73
        end
    end
    if _next_pc <= 46 then
        _registers[5] = {["day"] = 0, ["wins"] = 0}
    end
    if _next_pc <= 47 then
    end
    if _next_pc <= 48 then
        _registers[8] = _registers[2]
    end
    if _next_pc <= 49 then
        _registers[7] = tonumber
    end
    if _next_pc <= 51 then
        _registers[7] = _registers[7](_registers[8])
        _result_top = 9
    end
    if _next_pc <= 52 then
        if _registers[7] then
            _next_pc = 60
        end
    end
    if _next_pc <= 53 then
        _registers[8] = DateTime["now"]
    end
    if _next_pc <= 55 then
        _registers[8] = _registers[8]()
        _result_top = 9
    end
    if _next_pc <= 57 then
        _registers[8] = _registers[8]["UnixTimestamp"]
    end
    if _next_pc <= 59 then
        _registers[7] = (_registers[8] / 86400.0)
    end
    if _next_pc <= 60 then
    end
    if _next_pc <= 61 then
        _registers[6] = math["floor"]
    end
    if _next_pc <= 63 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 9
    end
    if _next_pc <= 64 then
        _registers[5]["day"] = _registers[6]
    end
    if _next_pc <= 66 then
        _registers[6] = {}
    end
    if _next_pc <= 68 then
        _registers[5]["wins"] = _registers[6]
    end
    if _next_pc <= 70 then
        _registers[4] = _registers[5]
    end
    if _next_pc <= 71 then
        _registers[0]["erushDay"] = _registers[4]
    end
    if _next_pc <= 73 then
        _registers[5] = _registers[4]["wins"]
    end
    if _next_pc <= 75 then
        _registers[6] = (_registers[3] + 1.0)
    end
    if _next_pc <= 76 then
        _registers[5][_registers[1]] = _registers[6]
    end
    if _next_pc <= 77 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 78 then
        _registers[5] = _registers[5]["WinsLeft"]
    end
    if _next_pc <= 80 then
        _registers[6] = _registers[0]
    end
    if _next_pc <= 81 then
        _registers[7] = _registers[1]
    end
    if _next_pc <= 82 then
        _registers[8] = _registers[2]
    end
    if _next_pc <= 83 then
        _store_results(5, _registers[5](_registers[6], _registers[7], _registers[8]))
    end
    if _next_pc <= 84 then
        return _read_results(5)
    end
end
end)(_captures)
        _captures[0] = {_registers[0]}
    end
end
if _next_pc <= 839 then
end
if _next_pc <= 840 then
    _registers[0]["CountWin"] = _registers[5]
end
if _next_pc <= 842 then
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
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[1] = _registers[2][_registers[0]]
    end
    if _next_pc <= 2 then
        if not _registers[1] then
            _next_pc = 10
        end
    end
    if _next_pc <= 3 then
        _registers[2] = {}
    end
    if _next_pc <= 5 then
        _registers[3] = _registers[1]["weak"]
    end
    if _next_pc <= 7 then
        _registers[2][1] = _registers[3]
    end
    if _next_pc <= 9 then
        if _registers[2] then
            _next_pc = 12
        end
    end
    if _next_pc <= 10 then
        _registers[2] = {}
    end
    if _next_pc <= 12 then
        return _registers[2]
    end
end
end)(_captures)
        _captures[0] = {_registers[3]}
    end
end
if _next_pc <= 843 then
end
if _next_pc <= 844 then
    _registers[0]["AllowedElements"] = _registers[5]
end
if _next_pc <= 846 then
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
        _registers[3] = _registers[4][_registers[0]]
    end
    if _next_pc <= 2 then
        _registers[4] = false
    end
    if _next_pc <= 3 then
        if (_registers[3] == nil) then
            _next_pc = 16
        end
    end
    if _next_pc <= 5 then
        _registers[5] = _registers[2]["Of"]
    end
    if _next_pc <= 7 then
        _registers[6] = _registers[1]
    end
    if _next_pc <= 8 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 7
    end
    if _next_pc <= 10 then
        _registers[6] = _registers[3]["weak"]
    end
    if _next_pc <= 12 then
        if (_registers[5] == _registers[6]) then
            _next_pc = 15
        end
    end
    if _next_pc <= 14 then
        _registers[4] = false
        _next_pc = 16
    end
    if _next_pc <= 15 then
        _registers[4] = true
    end
    if _next_pc <= 16 then
        return _registers[4]
    end
end
end)(_captures)
        _captures[0] = {_registers[3]}
    end
end
if _next_pc <= 847 then
end
if _next_pc <= 848 then
    _registers[0]["Allowed"] = _registers[5]
end
if _next_pc <= 850 then
    do
        local _captures = {}
        _registers[5] = (function(_upvalues)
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
        _registers[4] = {}
    end
    if _next_pc <= 2 then
        _registers[5] = {}
    end
    if _next_pc <= 4 then
    end
    if _next_pc <= 5 then
        _registers[7] = _registers[2]
    end
    if _next_pc <= 6 then
        _registers[6] = type
    end
    if _next_pc <= 8 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 14
    end
    if _next_pc <= 9 then
        if not (_registers[6] == "table") then
            _next_pc = 26
        end
    end
    if _next_pc <= 11 then
    end
    if _next_pc <= 12 then
        _registers[7] = _registers[0]
    end
    if _next_pc <= 13 then
        _registers[6] = type
    end
    if _next_pc <= 15 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 14
    end
    if _next_pc <= 16 then
        if not (_registers[6] == "table") then
            _next_pc = 26
        end
    end
    if _next_pc <= 18 then
        _registers[7] = _registers[0]["owned"]
    end
    if _next_pc <= 20 then
    end
    if _next_pc <= 21 then
        _registers[6] = type
    end
    if _next_pc <= 23 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 14
    end
    if _next_pc <= 24 then
        if (_registers[6] == "table") then
            _next_pc = 27
        end
    end
    if _next_pc <= 26 then
        return _registers[4]
    end
    if _next_pc <= 27 then
        _registers[8] = 1
    end
    if _next_pc <= 28 then
        _registers[6] = (#_registers[2])
    end
    if _next_pc <= 29 then
        _registers[7] = 1
    end
    if _next_pc <= 30 then
        do
            for _for_check_30 = _registers[8], _registers[6], _registers[7] do break end
            if _registers[6] ~= (_registers[6] + 0) then _registers[6] = _registers[6] + 0 end
            if _registers[7] ~= (_registers[7] + 0) then _registers[7] = _registers[7] + 0 end
            if _registers[8] ~= (_registers[8] + 0) then _registers[8] = _registers[8] + 0 end
            local _for_entered_30 = false
            for _for_index_30 = _registers[8], _registers[6], _registers[7] do
                _next_pc = 31
                _for_entered_30 = true
                _registers[8] = _for_index_30
                if _next_pc <= 31 then
                    _registers[9] = _registers[2][_registers[8]]
                end
                if _next_pc <= 32 then
                end
                if _next_pc <= 33 then
                    _registers[11] = _registers[9]
                end
                if _next_pc <= 34 then
                    _registers[10] = type
                end
                if _next_pc <= 36 then
                    _registers[10] = _registers[10](_registers[11])
                    _result_top = 14
                end
                if _next_pc <= 37 then
                    if not (_registers[10] == "string") then
                        _next_pc = 70
                    end
                end
                if _next_pc <= 39 then
                    _registers[10] = _registers[5][_registers[9]]
                end
                if _next_pc <= 40 then
                    if _registers[10] then
                        _next_pc = 70
                    end
                end
                if _next_pc <= 41 then
                    _registers[11] = _registers[0]["owned"]
                end
                if _next_pc <= 43 then
                    _registers[10] = _registers[11][_registers[9]]
                end
                if _next_pc <= 44 then
                    if (_registers[10] == nil) then
                        _next_pc = 70
                    end
                end
                if _next_pc <= 46 then
                    _registers[10] = _upvalues[0][1]
                end
                if _next_pc <= 47 then
                    _registers[10] = _registers[10]["Allowed"]
                end
                if _next_pc <= 49 then
                    _registers[11] = _registers[1]
                end
                if _next_pc <= 50 then
                    _registers[12] = _registers[9]
                end
                if _next_pc <= 51 then
                    _registers[13] = _registers[3]
                end
                if _next_pc <= 52 then
                    _registers[10] = _registers[10](_registers[11], _registers[12], _registers[13])
                    _result_top = 14
                end
                if _next_pc <= 54 then
                    if not _registers[10] then
                        _next_pc = 70
                    end
                end
                if _next_pc <= 55 then
                    _registers[10] = (#_registers[4])
                end
                if _next_pc <= 56 then
                    _registers[11] = _upvalues[0][1]
                end
                if _next_pc <= 57 then
                    _registers[11] = _registers[11]["TeamSize"]
                end
                if _next_pc <= 59 then
                    if not (_registers[10] < _registers[11]) then
                        _next_pc = 70
                    end
                end
                if _next_pc <= 61 then
                    _registers[10] = true
                end
                if _next_pc <= 62 then
                    _registers[5][_registers[9]] = _registers[10]
                end
                if _next_pc <= 63 then
                end
                if _next_pc <= 65 then
                    _registers[11] = _registers[4]
                end
                if _next_pc <= 66 then
                    _registers[12] = _registers[9]
                end
                if _next_pc <= 67 then
                    _registers[10] = table["insert"]
                end
                if _next_pc <= 69 then
                    _registers[10](_registers[11], _registers[12])
                    _result_top = 14
                end
                _registers[8] = _for_index_30 + _registers[7]
            end
            if not _for_entered_30 then _next_pc = 71 end
        end
    end
    if _next_pc <= 71 then
        return _registers[4]
    end
end
end)(_captures)
        _captures[0] = {_registers[0]}
    end
end
if _next_pc <= 851 then
end
if _next_pc <= 852 then
    _registers[0]["Team"] = _registers[5]
end
if _next_pc <= 854 then
    _registers[5] = function(arg0, arg1)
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
    end
    if _next_pc <= 1 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 2 then
        _registers[3] = type
    end
    if _next_pc <= 4 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 7
    end
    if _next_pc <= 5 then
        if not (_registers[3] == "table") then
            _next_pc = 14
        end
    end
    if _next_pc <= 7 then
        _registers[3] = _registers[0]["teamSlot"]
    end
    if _next_pc <= 9 then
    end
    if _next_pc <= 10 then
        _registers[2] = tonumber
    end
    if _next_pc <= 12 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 7
    end
    if _next_pc <= 13 then
        if _registers[2] then
            _next_pc = 15
        end
    end
    if _next_pc <= 14 then
        _registers[2] = 1
    end
    if _next_pc <= 15 then
    end
    if _next_pc <= 16 then
        _registers[5] = _registers[0]
    end
    if _next_pc <= 17 then
        _registers[4] = type
    end
    if _next_pc <= 19 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 7
    end
    if _next_pc <= 20 then
        if not (_registers[4] == "table") then
            _next_pc = 38
        end
    end
    if _next_pc <= 22 then
        _registers[5] = _registers[0]["erTeams"]
    end
    if _next_pc <= 24 then
    end
    if _next_pc <= 25 then
        _registers[4] = type
    end
    if _next_pc <= 27 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 7
    end
    if _next_pc <= 28 then
        if not (_registers[4] == "table") then
            _next_pc = 38
        end
    end
    if _next_pc <= 30 then
        _registers[5] = _registers[0]["erTeams"]
    end
    if _next_pc <= 32 then
        _registers[4] = _registers[5][_registers[1]]
    end
    if _next_pc <= 33 then
    end
    if _next_pc <= 34 then
        _registers[3] = tonumber
    end
    if _next_pc <= 36 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 7
    end
    if _next_pc <= 37 then
        if _registers[3] then
            _next_pc = 39
        end
    end
    if _next_pc <= 38 then
        _registers[3] = nil
    end
    if _next_pc <= 39 then
        if not _registers[3] then
            _next_pc = 70
        end
    end
    if _next_pc <= 40 then
    end
    if _next_pc <= 41 then
        _registers[5] = _registers[3]
    end
    if _next_pc <= 42 then
        _registers[4] = math["floor"]
    end
    if _next_pc <= 44 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 7
    end
    if _next_pc <= 45 then
        if not (_registers[3] == _registers[4]) then
            _next_pc = 70
        end
    end
    if _next_pc <= 47 then
        _registers[4] = 1
    end
    if _next_pc <= 48 then
        if not (_registers[4] <= _registers[3]) then
            _next_pc = 70
        end
    end
    if _next_pc <= 50 then
        if (_registers[3] == _registers[2]) then
            _next_pc = 69
        end
    end
    if _next_pc <= 52 then
        _registers[5] = _registers[0]["teams"]
    end
    if _next_pc <= 54 then
    end
    if _next_pc <= 55 then
        _registers[4] = type
    end
    if _next_pc <= 57 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 7
    end
    if _next_pc <= 58 then
        if not (_registers[4] == "table") then
            _next_pc = 70
        end
    end
    if _next_pc <= 60 then
        _registers[6] = _registers[0]["teams"]
    end
    if _next_pc <= 62 then
        _registers[5] = _registers[6][_registers[3]]
    end
    if _next_pc <= 63 then
    end
    if _next_pc <= 64 then
        _registers[4] = type
    end
    if _next_pc <= 66 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 7
    end
    if _next_pc <= 67 then
        if not (_registers[4] == "table") then
            _next_pc = 70
        end
    end
    if _next_pc <= 69 then
        return _registers[3]
    end
    if _next_pc <= 70 then
        return _registers[2]
    end
end
end
if _next_pc <= 855 then
    _registers[0]["SlotOf"] = _registers[5]
end
if _next_pc <= 857 then
    do
        local _captures = {}
        _registers[5] = (function(_upvalues)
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
    end
    if _next_pc <= 1 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 2 then
        _registers[2] = type
    end
    if _next_pc <= 4 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 6
    end
    if _next_pc <= 5 then
        if (_registers[2] == "table") then
            _next_pc = 10
        end
    end
    if _next_pc <= 7 then
        _registers[2] = {}
    end
    if _next_pc <= 9 then
        return _registers[2]
    end
    if _next_pc <= 10 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 11 then
        _registers[2] = _registers[2]["SlotOf"]
    end
    if _next_pc <= 13 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 14 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 15 then
        _registers[2] = _registers[2](_registers[3], _registers[4])
        _result_top = 6
    end
    if _next_pc <= 17 then
        _registers[5] = _registers[0]["teamSlot"]
    end
    if _next_pc <= 19 then
    end
    if _next_pc <= 20 then
        _registers[4] = tonumber
    end
    if _next_pc <= 22 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 6
    end
    if _next_pc <= 23 then
        _registers[3] = (_registers[4] or 1.0)
    end
    if _next_pc <= 24 then
        if not (_registers[2] == _registers[3]) then
            _next_pc = 40
        end
    end
    if _next_pc <= 26 then
        _registers[5] = _registers[0]["team"]
    end
    if _next_pc <= 28 then
    end
    if _next_pc <= 29 then
        _registers[4] = type
    end
    if _next_pc <= 31 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 6
    end
    if _next_pc <= 32 then
        if not (_registers[4] == "table") then
            _next_pc = 37
        end
    end
    if _next_pc <= 34 then
        _registers[3] = _registers[0]["team"]
    end
    if _next_pc <= 36 then
        if _registers[3] then
            _next_pc = 39
        end
    end
    if _next_pc <= 37 then
        _registers[3] = {}
    end
    if _next_pc <= 39 then
        return _registers[3]
    end
    if _next_pc <= 40 then
        _registers[4] = _registers[0]["teams"]
    end
    if _next_pc <= 42 then
        _registers[3] = _registers[4][_registers[2]]
    end
    if _next_pc <= 43 then
        return _registers[3]
    end
end
end)(_captures)
        _captures[0] = {_registers[0]}
    end
end
if _next_pc <= 858 then
end
if _next_pc <= 859 then
    _registers[0]["TeamOf"] = _registers[5]
end
if _next_pc <= 861 then
    do
        local _captures = {}
        _registers[5] = (function(_upvalues)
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
    end
    if _next_pc <= 1 then
        _registers[6] = _registers[3]
    end
    if _next_pc <= 2 then
        _registers[5] = type
    end
    if _next_pc <= 4 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 14
    end
    if _next_pc <= 5 then
        if not (_registers[5] == "table") then
            _next_pc = 9
        end
    end
    if _next_pc <= 7 then
        _registers[4] = _registers[3]
    end
    if _next_pc <= 8 then
        if _registers[4] then
            _next_pc = 29
        end
    end
    if _next_pc <= 9 then
    end
    if _next_pc <= 10 then
        _registers[6] = _registers[0]
    end
    if _next_pc <= 11 then
        _registers[5] = type
    end
    if _next_pc <= 13 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 14
    end
    if _next_pc <= 14 then
        if not (_registers[5] == "table") then
            _next_pc = 27
        end
    end
    if _next_pc <= 16 then
        _registers[6] = _registers[0]["team"]
    end
    if _next_pc <= 18 then
    end
    if _next_pc <= 19 then
        _registers[5] = type
    end
    if _next_pc <= 21 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 14
    end
    if _next_pc <= 22 then
        if not (_registers[5] == "table") then
            _next_pc = 27
        end
    end
    if _next_pc <= 24 then
        _registers[4] = _registers[0]["team"]
    end
    if _next_pc <= 26 then
        if _registers[4] then
            _next_pc = 29
        end
    end
    if _next_pc <= 27 then
        _registers[4] = {}
    end
    if _next_pc <= 29 then
        _registers[3] = _registers[4]
    end
    if _next_pc <= 30 then
        _registers[4] = {}
    end
    if _next_pc <= 32 then
        _registers[5] = 0
    end
    if _next_pc <= 33 then
        _registers[8] = 1
    end
    if _next_pc <= 34 then
        _registers[10] = (#_registers[3])
    end
    if _next_pc <= 35 then
        _registers[11] = _upvalues[0][1]
    end
    if _next_pc <= 36 then
        _registers[11] = _registers[11]["TeamSize"]
    end
    if _next_pc <= 38 then
    end
    if _next_pc <= 40 then
        _registers[9] = math["min"]
    end
    if _next_pc <= 42 then
        _registers[9] = _registers[9](_registers[10], _registers[11])
        _result_top = 14
    end
    if _next_pc <= 43 then
        _registers[6] = _registers[9]
    end
    if _next_pc <= 44 then
        _registers[7] = 1
    end
    if _next_pc <= 45 then
        do
            for _for_check_45 = _registers[8], _registers[6], _registers[7] do break end
            if _registers[6] ~= (_registers[6] + 0) then _registers[6] = _registers[6] + 0 end
            if _registers[7] ~= (_registers[7] + 0) then _registers[7] = _registers[7] + 0 end
            if _registers[8] ~= (_registers[8] + 0) then _registers[8] = _registers[8] + 0 end
            local _for_entered_45 = false
            for _for_index_45 = _registers[8], _registers[6], _registers[7] do
                _next_pc = 46
                _for_entered_45 = true
                _registers[8] = _for_index_45
                if _next_pc <= 46 then
                    _registers[9] = _registers[3][_registers[8]]
                end
                if _next_pc <= 47 then
                end
                if _next_pc <= 48 then
                    _registers[11] = _registers[9]
                end
                if _next_pc <= 49 then
                    _registers[10] = type
                end
                if _next_pc <= 51 then
                    _registers[10] = _registers[10](_registers[11])
                    _result_top = 14
                end
                if _next_pc <= 52 then
                    if not (_registers[10] == "string") then
                        _next_pc = 79
                    end
                end
                if _next_pc <= 54 then
                    _registers[10] = _registers[0]["owned"]
                end
                if _next_pc <= 56 then
                    if not _registers[10] then
                        _next_pc = 79
                    end
                end
                if _next_pc <= 57 then
                    _registers[11] = _registers[0]["owned"]
                end
                if _next_pc <= 59 then
                    _registers[10] = _registers[11][_registers[9]]
                end
                if _next_pc <= 60 then
                    if (_registers[10] == nil) then
                        _next_pc = 79
                    end
                end
                if _next_pc <= 62 then
                    _registers[10] = _upvalues[0][1]
                end
                if _next_pc <= 63 then
                    _registers[10] = _registers[10]["Allowed"]
                end
                if _next_pc <= 65 then
                    _registers[11] = _registers[1]
                end
                if _next_pc <= 66 then
                    _registers[12] = _registers[9]
                end
                if _next_pc <= 67 then
                    _registers[13] = _registers[2]
                end
                if _next_pc <= 68 then
                    _registers[10] = _registers[10](_registers[11], _registers[12], _registers[13])
                    _result_top = 14
                end
                if _next_pc <= 70 then
                    if not _registers[10] then
                        _next_pc = 79
                    end
                end
                if _next_pc <= 71 then
                end
                if _next_pc <= 73 then
                    _registers[11] = _registers[4]
                end
                if _next_pc <= 74 then
                    _registers[12] = _registers[9]
                end
                if _next_pc <= 75 then
                    _registers[10] = table["insert"]
                end
                if _next_pc <= 77 then
                    _registers[10](_registers[11], _registers[12])
                    _result_top = 14
                end
                if _next_pc <= 78 then
                    _next_pc = 80
                end
                if _next_pc <= 79 then
                    _registers[5] = (_registers[5] + 1.0)
                end
                _registers[8] = _for_index_45 + _registers[7]
            end
            if not _for_entered_45 then _next_pc = 81 end
        end
    end
    if _next_pc <= 81 then
        _registers[6] = (#_registers[4])
    end
    if _next_pc <= 82 then
        if (_registers[6] == 0.0) then
            _next_pc = 87
        end
    end
    if _next_pc <= 84 then
        _registers[6] = 0
    end
    if _next_pc <= 85 then
        if not (_registers[6] < _registers[5]) then
            _next_pc = 90
        end
    end
    if _next_pc <= 87 then
        _registers[6] = false
    end
    if _next_pc <= 88 then
        _registers[7] = _registers[5]
    end
    if _next_pc <= 89 then
        return _registers[6], _registers[7]
    end
    if _next_pc <= 90 then
        _registers[6] = true
    end
    if _next_pc <= 91 then
        _registers[7] = _registers[4]
    end
    if _next_pc <= 92 then
        return _registers[6], _registers[7]
    end
end
end)(_captures)
        _captures[0] = {_registers[0]}
    end
end
if _next_pc <= 862 then
end
if _next_pc <= 863 then
    _registers[0]["TeamOk"] = _registers[5]
end
if _next_pc <= 865 then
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
    _registers[2] = _upvalues[0][1]
    _registers[1] = _registers[2][_registers[0]]
    _registers[3] = _upvalues[1][1]
    _registers[3] = _registers[3]["HpUnits"]
    _registers[4] = _upvalues[2][1]
    _registers[4] = _registers[4]["Diff"]
    _registers[4] = _registers[4]["level"]
    _registers[6] = _upvalues[2][1]
    _registers[6] = _registers[6]["Diff"]
    _registers[6] = _registers[6]["hp"]
    _registers[8] = _registers[1]["hpW"]
    _registers[7] = (_registers[8] or 1.0)
    _registers[5] = (_registers[6] * _registers[7])
    _registers[3] = _registers[3](_registers[4], _registers[5])
    _result_top = 9
    _registers[2] = math["floor"]
    _registers[2] = _registers[2](_registers[3])
    _result_top = 9
    _registers[3] = _upvalues[1][1]
    _registers[3] = _registers[3]["AtkShare"]
    _registers[4] = _upvalues[2][1]
    _registers[4] = _registers[4]["Diff"]
    _registers[4] = _registers[4]["level"]
    _registers[6] = _upvalues[2][1]
    _registers[6] = _registers[6]["Diff"]
    _registers[6] = _registers[6]["hit"]
    _registers[8] = _registers[1]["atkW"]
    _registers[7] = (_registers[8] or 1.0)
    _registers[5] = (_registers[6] * _registers[7])
    _store_results(3, _registers[3](_registers[4], _registers[5]))
    return _read_results(2)
end
end)(_captures)
        _captures[0] = {_registers[3]}
        _captures[1] = {_registers[1]}
        _captures[2] = {_registers[0]}
    end
end
if _next_pc <= 866 then
end
if _next_pc <= 867 then
end
if _next_pc <= 868 then
end
if _next_pc <= 869 then
    _registers[0]["Stats"] = _registers[5]
end
if _next_pc <= 871 then
    _registers[10] = _registers[1]["ExpectedPower"]
end
if _next_pc <= 873 then
    _registers[11] = _registers[0]["Diff"]
end
if _next_pc <= 875 then
    _registers[11] = _registers[11]["level"]
end
if _next_pc <= 877 then
    _registers[10] = _registers[10](_registers[11])
    _result_top = 15
end
if _next_pc <= 878 then
    _registers[9] = (_registers[10] * 1.3)
end
if _next_pc <= 879 then
    _registers[10] = 10000
end
if _next_pc <= 880 then
    _registers[8] = (_registers[9] / _registers[10])
end
if _next_pc <= 881 then
    _registers[7] = (_registers[8] + 0.5)
end
if _next_pc <= 882 then
end
if _next_pc <= 883 then
    _registers[6] = math["floor"]
end
if _next_pc <= 885 then
    _registers[6] = _registers[6](_registers[7])
    _result_top = 15
end
if _next_pc <= 886 then
    _registers[7] = 10000
end
if _next_pc <= 887 then
    _registers[5] = (_registers[6] * _registers[7])
end
if _next_pc <= 888 then
    _registers[0]["Rec"] = _registers[5]
end
if _next_pc <= 890 then
    return _registers[0]
end
