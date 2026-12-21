-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _r = {}
local _p = 0
local _t = 33
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
if _p <= 0 then
end
if _p <= 1 then
_r[0] = game
end
if _p <= 3 then
_r[2] = "ReplicatedStorage"
end
if _p <= 4 then
_r[1] = _r[0]
_r[0] = _r[1]:GetService(_r[2])
_t = 33
end
if _p <= 7 then
_r[1] = require
end
if _p <= 9 then
_r[2] = _r[0]["Shared"]
end
if _p <= 11 then
_r[2] = _r[2]["Passives"]
end
if _p <= 13 then
_r[1] = _r[1](_r[2])
_t = 33
end
if _p <= 14 then
_r[2] = require
end
if _p <= 16 then
_r[3] = _r[0]["Shared"]
end
if _p <= 18 then
_r[3] = _r[3]["Status"]
end
if _p <= 20 then
_r[2] = _r[2](_r[3])
_t = 33
end
if _p <= 21 then
_r[0] = {}
end
if _p <= 23 then
_r[3] = {["shrine"] = 0, ["gate"] = 0, ["leaf"] = 0, ["city"] = 0, ["cathedral"] = 0, ["marine"] = 0, ["hollow"] = 0, ["death"] = 0, ["namek"] = 0, ["raid"] = 0, ["secret"] = 0, ["void"] = 0, ["skull"] = 0, ["guild"] = 0, ["er_fire"] = 0, ["er_water"] = 0, ["er_light"] = 0, ["er_nature"] = 0, ["er_dark"] = 0, ["twin"] = 0, ["frost"] = 0, ["golem"] = 0, ["wboss"] = 0, ["w2sky"] = 0, ["w2station"] = 0, ["w2village"] = 0, ["w2nest"] = 0}
end
if _p <= 24 then
_r[4] = {["name"] = "WISTERIA SHRINE", ["tier"] = 1.0, ["frag"] = "DEMON HORN"}
end
if _p <= 25 then
_r[3]["shrine"] = _r[4]
end
if _p <= 27 then
_r[4] = {["name"] = "DUNGEON GATE", ["tier"] = 2.0, ["frag"] = "MANA STONE"}
end
if _p <= 28 then
_r[3]["gate"] = _r[4]
end
if _p <= 30 then
_r[4] = {["name"] = "LEAF VILLAGE", ["tier"] = 3.0, ["frag"] = "CHAKRA SEAL"}
end
if _p <= 31 then
_r[3]["leaf"] = _r[4]
end
if _p <= 33 then
_r[4] = {["name"] = "DEVIL CITY", ["tier"] = 4.0, ["frag"] = "DEVIL STEEL"}
end
if _p <= 34 then
_r[3]["city"] = _r[4]
end
if _p <= 36 then
_r[4] = {["name"] = "SOL CATHEDRAL", ["tier"] = 5.0, ["frag"] = "IGNITION CORE"}
end
if _p <= 37 then
_r[3]["cathedral"] = _r[4]
end
if _p <= 39 then
_r[4] = {["name"] = "MARINE FORTRESS", ["tier"] = 6.0, ["frag"] = "MARINE STEEL"}
end
if _p <= 40 then
_r[3]["marine"] = _r[4]
end
if _p <= 42 then
_r[4] = {["name"] = "HOLLOW DESERT", ["tier"] = 7.0, ["frag"] = "HOLLOW BONE"}
end
if _p <= 43 then
_r[3]["hollow"] = _r[4]
end
if _p <= 45 then
_r[4] = {["name"] = "DEATH CITY", ["tier"] = 8.0, ["frag"] = "MADNESS SOUL"}
end
if _p <= 46 then
_r[3]["death"] = _r[4]
end
if _p <= 48 then
_r[4] = {["name"] = "GREEN PLANET", ["tier"] = 9.0, ["frag"] = "BATTLE ARMOR"}
end
if _p <= 49 then
_r[3]["namek"] = _r[4]
end
if _p <= 51 then
_r[4] = {["name"] = "RAID BOSS", ["tier"] = 10.0, ["boss"] = true}
end
if _p <= 52 then
_r[3]["raid"] = _r[4]
end
if _p <= 54 then
_r[4] = {["name"] = "SECRET BOSS", ["tier"] = 11.0, ["boss"] = true}
end
if _p <= 55 then
_r[3]["secret"] = _r[4]
end
if _p <= 57 then
_r[4] = {["name"] = "VOID", ["tier"] = 10.0, ["boss"] = true, ["limited"] = true}
end
if _p <= 58 then
_r[3]["void"] = _r[4]
end
if _p <= 60 then
_r[4] = {["name"] = "SKELETON KNIGHT", ["tier"] = 10.0, ["boss"] = true, ["limited"] = true}
end
if _p <= 61 then
_r[3]["skull"] = _r[4]
end
if _p <= 63 then
_r[4] = {["name"] = "SPIRAL NEMESIS", ["tier"] = 10.0, ["boss"] = true}
end
if _p <= 64 then
_r[3]["guild"] = _r[4]
end
if _p <= 66 then
_r[4] = {["name"] = "IFRIT", ["tier"] = 11.0, ["boss"] = true, ["elem"] = "er_ifrit"}
end
if _p <= 67 then
_r[3]["er_fire"] = _r[4]
end
if _p <= 69 then
_r[4] = {["name"] = "PUCK", ["tier"] = 11.0, ["boss"] = true, ["elem"] = "er_puck"}
end
if _p <= 70 then
_r[3]["er_water"] = _r[4]
end
if _p <= 72 then
_r[4] = {["name"] = "ADAM", ["tier"] = 11.0, ["boss"] = true, ["elem"] = "er_adam"}
end
if _p <= 73 then
_r[3]["er_light"] = _r[4]
end
if _p <= 75 then
_r[4] = {["name"] = "GUANYIN", ["tier"] = 11.0, ["boss"] = true, ["elem"] = "er_guanyin"}
end
if _p <= 76 then
_r[3]["er_nature"] = _r[4]
end
if _p <= 78 then
_r[4] = {["name"] = "STATUE OF GOD", ["tier"] = 11.0, ["boss"] = true, ["elem"] = "er_statue"}
end
if _p <= 79 then
_r[3]["er_dark"] = _r[4]
end
if _p <= 81 then
_r[4] = {["name"] = "TWIN DEVILS", ["tier"] = 10.0, ["boss"] = true}
end
if _p <= 82 then
_r[3]["twin"] = _r[4]
end
if _p <= 84 then
_r[4] = {["name"] = "FROST", ["tier"] = 10.0, ["boss"] = true}
end
if _p <= 85 then
_r[3]["frost"] = _r[4]
end
if _p <= 87 then
_r[4] = {["name"] = "SIEGE GOLEM", ["tier"] = 10.0, ["boss"] = true}
end
if _p <= 88 then
_r[3]["golem"] = _r[4]
end
if _p <= 90 then
_r[4] = {["name"] = "ABYSSAL DEVIL", ["tier"] = 11.0, ["boss"] = true}
end
if _p <= 91 then
_r[3]["wboss"] = _r[4]
end
if _p <= 93 then
_r[4] = {["name"] = "SKY DUNGEON", ["tier"] = 11.0, ["world2"] = true, ["mythic"] = 0.845}
end
if _p <= 94 then
_r[3]["w2sky"] = _r[4]
end
if _p <= 96 then
_r[4] = {["name"] = "CURSED STATION", ["tier"] = 11.0, ["world2"] = true, ["mythic"] = 0.845}
end
if _p <= 97 then
_r[3]["w2station"] = _r[4]
end
if _p <= 99 then
_r[4] = {["name"] = "MONSTER VILLAGE", ["tier"] = 11.0, ["world2"] = true, ["mythic"] = 0.845}
end
if _p <= 100 then
_r[3]["w2village"] = _r[4]
end
if _p <= 102 then
_r[4] = {["name"] = "ANT NEST", ["tier"] = 11.0, ["world2"] = true, ["mythic"] = 0.845}
end
if _p <= 103 then
_r[3]["w2nest"] = _r[4]
end
if _p <= 105 then
_r[0]["Maps"] = _r[3]
end
if _p <= 107 then
_r[3] = {}
end
if _p <= 109 then
_r[4] = "shrine"
end
if _p <= 110 then
_r[5] = "gate"
end
if _p <= 111 then
_r[6] = "leaf"
end
if _p <= 112 then
_r[7] = "city"
end
if _p <= 113 then
_r[8] = "cathedral"
end
if _p <= 114 then
_r[9] = "marine"
end
if _p <= 115 then
_r[10] = "hollow"
end
if _p <= 116 then
_r[11] = "death"
end
if _p <= 117 then
_r[12] = "namek"
end
if _p <= 118 then
_r[3][1] = _r[4]
_r[3][2] = _r[5]
_r[3][3] = _r[6]
_r[3][4] = _r[7]
_r[3][5] = _r[8]
_r[3][6] = _r[9]
_r[3][7] = _r[10]
_r[3][8] = _r[11]
_r[3][9] = _r[12]
end
if _p <= 120 then
_r[0]["MapOrder"] = _r[3]
end
if _p <= 122 then
_r[3] = {}
end
if _p <= 124 then
_r[4] = "raid"
end
if _p <= 125 then
_r[5] = "void"
end
if _p <= 126 then
_r[6] = "skull"
end
if _p <= 127 then
_r[7] = "secret"
end
if _p <= 128 then
_r[8] = "guild"
end
if _p <= 129 then
_r[9] = "er_fire"
end
if _p <= 130 then
_r[10] = "er_water"
end
if _p <= 131 then
_r[11] = "er_light"
end
if _p <= 132 then
_r[12] = "er_nature"
end
if _p <= 133 then
_r[13] = "er_dark"
end
if _p <= 134 then
_r[14] = "wboss"
end
if _p <= 135 then
_r[15] = "twin"
end
if _p <= 136 then
_r[16] = "golem"
end
if _p <= 137 then
_r[17] = "frost"
end
if _p <= 138 then
_r[3][1] = _r[4]
_r[3][2] = _r[5]
_r[3][3] = _r[6]
_r[3][4] = _r[7]
_r[3][5] = _r[8]
_r[3][6] = _r[9]
_r[3][7] = _r[10]
_r[3][8] = _r[11]
_r[3][9] = _r[12]
_r[3][10] = _r[13]
_r[3][11] = _r[14]
_r[3][12] = _r[15]
_r[3][13] = _r[16]
_r[3][14] = _r[17]
end
if _p <= 140 then
_r[0]["BossSets"] = _r[3]
end
if _p <= 142 then
_r[3] = {}
end
if _p <= 144 then
_r[4] = "void"
end
if _p <= 145 then
_r[5] = "skull"
end
if _p <= 146 then
_r[3][1] = _r[4]
_r[3][2] = _r[5]
end
if _p <= 148 then
_r[0]["LimitedSets"] = _r[3]
end
if _p <= 150 then
_r[3] = {}
end
if _p <= 152 then
_r[4] = "w2sky"
end
if _p <= 153 then
_r[5] = "w2station"
end
if _p <= 154 then
_r[6] = "w2village"
end
if _p <= 155 then
_r[7] = "w2nest"
end
if _p <= 156 then
_r[3][1] = _r[4]
_r[3][2] = _r[5]
_r[3][3] = _r[6]
_r[3][4] = _r[7]
end
if _p <= 158 then
_r[0]["World2Sets"] = _r[3]
end
if _p <= 160 then
_r[3] = 1
end
if _p <= 161 then
_r[0]["COMMON"] = _r[3]
end
if _p <= 163 then
_r[3] = 3
end
if _p <= 164 then
_r[0]["EPIC"] = _r[3]
end
if _p <= 166 then
_r[3] = 4
end
if _p <= 167 then
_r[0]["LEGENDARY"] = _r[3]
end
if _p <= 169 then
_r[3] = 5
end
if _p <= 170 then
_r[0]["MYTHIC"] = _r[3]
end
if _p <= 172 then
_r[3] = 6
end
if _p <= 173 then
_r[0]["LIMITED"] = _r[3]
end
if _p <= 175 then
_r[3] = 7
end
if _p <= 176 then
_r[0]["SECRET"] = _r[3]
end
if _p <= 178 then
_r[3] = 8
end
if _p <= 179 then
_r[0]["DIVINE"] = _r[3]
end
if _p <= 181 then
_r[3] = {}
end
if _p <= 183 then
_r[4] = 1
end
if _p <= 184 then
_r[5] = 3
end
if _p <= 185 then
_r[6] = 4
end
if _p <= 186 then
_r[7] = 5
end
if _p <= 187 then
_r[8] = 6
end
if _p <= 188 then
_r[9] = 7
end
if _p <= 189 then
_r[10] = 8
end
if _p <= 190 then
_r[3][1] = _r[4]
_r[3][2] = _r[5]
_r[3][3] = _r[6]
_r[3][4] = _r[7]
_r[3][5] = _r[8]
_r[3][6] = _r[9]
_r[3][7] = _r[10]
end
if _p <= 192 then
_r[0]["Rarities"] = _r[3]
end
if _p <= 194 then
_r[3] = {["atk"] = 0.2, ["hp"] = 0.35}
end
if _p <= 195 then
_r[0]["FlatScale"] = _r[3]
end
if _p <= 197 then
_r[3] = {["atk"] = 0, ["hp"] = 0, ["spd"] = 0, ["crit"] = 0, ["critDmg"] = 0, ["ls"] = 0, ["dr"] = 0, ["dodge"] = 0, ["en"] = 0, ["sp"] = 0, ["heal"] = 0}
end
if _p <= 198 then
_r[4] = {["name"] = "ATK", ["lo"] = 0, ["hi"] = 0, ["flat"] = true, ["icon"] = "i_sword"}
end
if _p <= 199 then
_r[6] = 10
end
if _p <= 200 then
_r[7] = _r[0]["FlatScale"]
end
if _p <= 202 then
_r[7] = _r[7]["atk"]
end
if _p <= 204 then
_r[5] = (_r[6] * _r[7])
end
if _p <= 205 then
_r[4]["lo"] = _r[5]
end
if _p <= 207 then
_r[6] = 16
end
if _p <= 208 then
_r[7] = _r[0]["FlatScale"]
end
if _p <= 210 then
_r[7] = _r[7]["atk"]
end
if _p <= 212 then
_r[5] = (_r[6] * _r[7])
end
if _p <= 213 then
_r[4]["hi"] = _r[5]
end
if _p <= 215 then
_r[3]["atk"] = _r[4]
end
if _p <= 217 then
_r[4] = {["name"] = "HP", ["lo"] = 0, ["hi"] = 0, ["flat"] = true, ["icon"] = "i_heart"}
end
if _p <= 218 then
_r[6] = 120
end
if _p <= 219 then
_r[7] = _r[0]["FlatScale"]
end
if _p <= 221 then
_r[7] = _r[7]["hp"]
end
if _p <= 223 then
_r[5] = (_r[6] * _r[7])
end
if _p <= 224 then
_r[4]["lo"] = _r[5]
end
if _p <= 226 then
_r[6] = 190
end
if _p <= 227 then
_r[7] = _r[0]["FlatScale"]
end
if _p <= 229 then
_r[7] = _r[7]["hp"]
end
if _p <= 231 then
_r[5] = (_r[6] * _r[7])
end
if _p <= 232 then
_r[4]["hi"] = _r[5]
end
if _p <= 234 then
_r[3]["hp"] = _r[4]
end
if _p <= 236 then
_r[4] = {["name"] = "ATK SPEED", ["lo"] = 0.04, ["hi"] = 0.07, ["icon"] = "i_speed"}
end
if _p <= 237 then
_r[3]["spd"] = _r[4]
end
if _p <= 239 then
_r[4] = {["name"] = "CRIT", ["lo"] = 0.04, ["hi"] = 0.07, ["icon"] = "i_crit"}
end
if _p <= 240 then
_r[3]["crit"] = _r[4]
end
if _p <= 242 then
_r[4] = {["name"] = "CRIT DMG", ["lo"] = 0.1, ["hi"] = 0.18, ["icon"] = "i_crit"}
end
if _p <= 243 then
_r[3]["critDmg"] = _r[4]
end
if _p <= 245 then
_r[4] = {["name"] = "LIFESTEAL", ["lo"] = 0.01, ["hi"] = 0.0175, ["icon"] = "i_ls"}
end
if _p <= 246 then
_r[3]["ls"] = _r[4]
end
if _p <= 248 then
_r[4] = {["name"] = "DEFENSE", ["lo"] = 0.03, ["hi"] = 0.05, ["icon"] = "c_tank"}
end
if _p <= 249 then
_r[3]["dr"] = _r[4]
end
if _p <= 251 then
_r[4] = {["name"] = "DODGE", ["lo"] = 0.03, ["hi"] = 0.05, ["icon"] = "i_speed"}
end
if _p <= 252 then
_r[3]["dodge"] = _r[4]
end
if _p <= 254 then
_r[4] = {["name"] = "ENERGY", ["lo"] = 0.06, ["hi"] = 0.1, ["icon"] = "i_energy"}
end
if _p <= 255 then
_r[3]["en"] = _r[4]
end
if _p <= 257 then
_r[4] = {["name"] = "SPECIAL DMG", ["lo"] = 0.08, ["hi"] = 0.13, ["icon"] = "i_special"}
end
if _p <= 258 then
_r[3]["sp"] = _r[4]
end
if _p <= 260 then
_r[4] = {["name"] = "HEALING", ["lo"] = 0.08, ["hi"] = 0.12, ["icon"] = "i_heart"}
end
if _p <= 261 then
_r[3]["heal"] = _r[4]
end
if _p <= 263 then
_r[0]["Stats"] = _r[3]
end
if _p <= 265 then
_r[3] = {}
end
if _p <= 267 then
_r[4] = 1
end
if _p <= 268 then
_r[3][1] = _r[4]
end
if _p <= 269 then
_r[4] = 1.6
end
if _p <= 270 then
_r[3][3] = _r[4]
end
if _p <= 271 then
_r[4] = 2.3
end
if _p <= 272 then
_r[3][4] = _r[4]
end
if _p <= 273 then
_r[4] = 3.2
end
if _p <= 274 then
_r[3][5] = _r[4]
end
if _p <= 275 then
_r[4] = 3.2
end
if _p <= 276 then
_r[3][6] = _r[4]
end
if _p <= 277 then
_r[4] = 4
end
if _p <= 278 then
_r[3][7] = _r[4]
end
if _p <= 279 then
_r[4] = 4.6
end
if _p <= 280 then
_r[3][8] = _r[4]
end
if _p <= 281 then
_r[0]["RarityMult"] = _r[3]
end
if _p <= 283 then
_r[3] = {}
end
if _p <= 285 then
_r[4] = {}
end
if _p <= 287 then
_r[5] = 1
end
if _p <= 288 then
_r[6] = 0.6
end
if _p <= 289 then
_r[4][1] = _r[5]
_r[4][2] = _r[6]
end
if _p <= 291 then
_r[3][1] = _r[4]
end
if _p <= 292 then
_r[4] = {}
end
if _p <= 294 then
_r[5] = 1
end
if _p <= 295 then
_r[6] = 0.7
end
if _p <= 296 then
_r[7] = 0.5
end
if _p <= 297 then
_r[4][1] = _r[5]
_r[4][2] = _r[6]
_r[4][3] = _r[7]
end
if _p <= 299 then
_r[3][3] = _r[4]
end
if _p <= 300 then
_r[4] = {}
end
if _p <= 302 then
_r[5] = 1
end
if _p <= 303 then
_r[6] = 0.8
end
if _p <= 304 then
_r[7] = 0.6
end
if _p <= 305 then
_r[4][1] = _r[5]
_r[4][2] = _r[6]
_r[4][3] = _r[7]
end
if _p <= 307 then
_r[3][4] = _r[4]
end
if _p <= 308 then
_r[4] = {}
end
if _p <= 310 then
_r[5] = 1
end
if _p <= 311 then
_r[6] = 0.8
end
if _p <= 312 then
_r[7] = 0.7
end
if _p <= 313 then
_r[8] = 0.6
end
if _p <= 314 then
_r[4][1] = _r[5]
_r[4][2] = _r[6]
_r[4][3] = _r[7]
_r[4][4] = _r[8]
end
if _p <= 316 then
_r[3][5] = _r[4]
end
if _p <= 317 then
_r[4] = {}
end
if _p <= 319 then
_r[5] = 1
end
if _p <= 320 then
_r[6] = 0.8
end
if _p <= 321 then
_r[7] = 0.7
end
if _p <= 322 then
_r[8] = 0.6
end
if _p <= 323 then
_r[4][1] = _r[5]
_r[4][2] = _r[6]
_r[4][3] = _r[7]
_r[4][4] = _r[8]
end
if _p <= 325 then
_r[3][6] = _r[4]
end
if _p <= 326 then
_r[4] = {}
end
if _p <= 328 then
_r[5] = 1
end
if _p <= 329 then
_r[6] = 0.85
end
if _p <= 330 then
_r[7] = 0.75
end
if _p <= 331 then
_r[8] = 0.7
end
if _p <= 332 then
_r[9] = 0.65
end
if _p <= 333 then
_r[4][1] = _r[5]
_r[4][2] = _r[6]
_r[4][3] = _r[7]
_r[4][4] = _r[8]
_r[4][5] = _r[9]
end
if _p <= 335 then
_r[3][7] = _r[4]
end
if _p <= 336 then
_r[4] = {}
end
if _p <= 338 then
_r[5] = 1
end
if _p <= 339 then
_r[6] = 0.9
end
if _p <= 340 then
_r[7] = 0.8
end
if _p <= 341 then
_r[8] = 0.75
end
if _p <= 342 then
_r[9] = 0.7
end
if _p <= 343 then
_r[10] = 0.65
end
if _p <= 344 then
_r[4][1] = _r[5]
_r[4][2] = _r[6]
_r[4][3] = _r[7]
_r[4][4] = _r[8]
_r[4][5] = _r[9]
_r[4][6] = _r[10]
end
if _p <= 346 then
_r[3][8] = _r[4]
end
if _p <= 347 then
_r[0]["Weights"] = _r[3]
end
if _p <= 349 then
_r[3] = 0.1
end
if _p <= 350 then
_r[0]["LevelBonus"] = _r[3]
end
if _p <= 352 then
_r[3] = 10
end
if _p <= 353 then
_r[0]["EvenTier"] = _r[3]
end
if _p <= 355 then
_r[3] = {}
end
if _p <= 357 then
_r[4] = {["story"] = 0.78, ["storyStep"] = 0.0075, ["boss"] = 0.86, ["bossStep"] = 0.02}
end
if _p <= 358 then
_r[3][5] = _r[4]
end
if _p <= 359 then
_r[4] = 0.92
end
if _p <= 360 then
_r[3][6] = _r[4]
end
if _p <= 361 then
_r[0]["PowerOf"] = _r[3]
end
if _p <= 363 then
_r[3] = {}
end
if _p <= 365 then
_r[0]["AbilityCut"] = _r[3]
end
if _p <= 367 then
_r[3] = 25
end
if _p <= 368 then
_r[0]["AbilityCd"] = _r[3]
end
if _p <= 370 then
_r[3] = _r[0]["AbilityCd"]
end
if _p <= 372 then
_r[0]["AbilityFirst"] = _r[3]
end
if _p <= 374 then
_r[3] = function(arg0, arg1)
local _r = {}
local _p = 0
local _t = 7
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
_r[1] = arg1
if _p <= 0 then
_r[3] = _r[0]["flat"]
end
if _p <= 2 then
if not _r[3] then
_p = 9
end
end
if _p <= 3 then
_r[3] = 1
end
if _p <= 4 then
_r[5] = 0.55
end
if _p <= 5 then
_r[6] = (_r[1] - 1.0)
end
if _p <= 6 then
_r[4] = (_r[5] * _r[6])
end
if _p <= 7 then
_r[2] = (_r[3] + _r[4])
end
if _p <= 8 then
if _r[2] then
_p = 14
end
end
if _p <= 9 then
_r[3] = 1
end
if _p <= 10 then
_r[5] = 0.05
end
if _p <= 11 then
_r[6] = (_r[1] - 1.0)
end
if _p <= 12 then
_r[4] = (_r[5] * _r[6])
end
if _p <= 13 then
_r[2] = (_r[3] + _r[4])
end
if _p <= 14 then
return _r[2]
end
end
end
if _p <= 375 then
_r[4] = {["eq_c2_staff"] = 1.05}
end
if _p <= 376 then
_r[0]["SecretBest"] = _r[4]
end
if _p <= 378 then
do
local _c = {}
_r[4] = (function(_u)
return function(arg0, arg1)
local _r = {}
local _p = 0
local _t = 14
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
_r[1] = arg1
if _p <= 0 then
_r[3] = _u[0][1]
end
if _p <= 1 then
_r[3] = _r[3]["Defs"]
end
if _p <= 3 then
_r[2] = _r[3][_r[0]]
end
if _p <= 4 then
_r[4] = _u[0][1]
end
if _p <= 5 then
_r[4] = _r[4]["Stats"]
end
if _p <= 7 then
_r[3] = _r[4][_r[1]]
end
if _p <= 8 then
if not _r[3] then
_p = 19
end
end
if _p <= 9 then
_r[5] = _u[0][1]
end
if _p <= 10 then
_r[5] = _r[5]["SecretBest"]
end
if _p <= 12 then
_r[4] = _r[5][_r[0]]
end
if _p <= 13 then
if not _r[4] then
_p = 19
end
end
if _p <= 14 then
_r[5] = _u[0][1]
end
if _p <= 15 then
_r[5] = _r[5]["SecretBest"]
end
if _p <= 17 then
_r[4] = _r[5][_r[0]]
end
if _p <= 18 then
return _r[4]
end
if _p <= 19 then
_r[4] = _r[2]
end
if _p <= 20 then
if not _r[4] then
_p = 27
end
end
if _p <= 21 then
_r[5] = _u[0][1]
end
if _p <= 22 then
_r[5] = _r[5]["PowerOf"]
end
if _p <= 24 then
_r[6] = _r[2]["r"]
end
if _p <= 26 then
_r[4] = _r[5][_r[6]]
end
if _p <= 27 then
if not _r[4] then
_p = 29
end
end
if _p <= 28 then
if _r[3] then
_p = 31
end
end
if _p <= 29 then
_r[5] = 1
end
if _p <= 30 then
return _r[5]
end
if _p <= 31 then
_r[6] = _u[0][1]
end
if _p <= 32 then
_r[6] = _r[6]["Maps"]
end
if _p <= 34 then
_r[7] = _r[2]["map"]
end
if _p <= 36 then
_r[5] = _r[6][_r[7]]
end
if _p <= 37 then
_r[2] = _r[4]
end
if _p <= 38 then
end
if _p <= 39 then
_r[7] = _r[4]
end
if _p <= 40 then
_r[6] = type
end
if _p <= 42 then
_r[6] = _r[6](_r[7])
_t = 14
end
if _p <= 43 then
if not (_r[6] == "table") then
_p = 82
end
end
if _p <= 45 then
_r[6] = _r[5]["mythic"]
end
if _p <= 47 then
if not _r[6] then
_p = 51
end
end
if _p <= 48 then
_r[2] = _r[5]["mythic"]
end
if _p <= 50 then
_p = 82
end
if _p <= 51 then
_r[6] = _r[5]["boss"]
end
if _p <= 53 then
if not _r[6] then
_p = 73
end
end
if _p <= 54 then
_r[6] = _r[4]["boss"]
end
if _p <= 56 then
_r[8] = _r[4]["bossStep"]
end
if _p <= 58 then
_r[10] = 0
end
if _p <= 59 then
_r[12] = _r[5]["tier"]
end
if _p <= 61 then
_r[13] = _u[0][1]
end
if _p <= 62 then
_r[13] = _r[13]["EvenTier"]
end
if _p <= 64 then
_r[11] = (_r[12] - _r[13])
end
if _p <= 65 then
end
if _p <= 67 then
_r[9] = math["max"]
end
if _p <= 69 then
_r[9] = _r[9](_r[10], _r[11])
_t = 14
end
if _p <= 70 then
_r[7] = (_r[8] * _r[9])
end
if _p <= 71 then
_r[2] = (_r[6] + _r[7])
end
if _p <= 72 then
_p = 82
end
if _p <= 73 then
_r[6] = _r[4]["story"]
end
if _p <= 75 then
_r[8] = _r[4]["storyStep"]
end
if _p <= 77 then
_r[10] = _r[5]["tier"]
end
if _p <= 79 then
_r[9] = (_r[10] - 1.0)
end
if _p <= 80 then
_r[7] = (_r[8] * _r[9])
end
if _p <= 81 then
_r[2] = (_r[6] + _r[7])
end
if _p <= 82 then
_r[9] = _u[0][1]
end
if _p <= 83 then
_r[9] = _r[9]["EvenTier"]
end
if _p <= 85 then
_r[10] = _r[3]["flat"]
end
if _p <= 87 then
if not _r[10] then
_p = 94
end
end
if _p <= 88 then
_r[10] = 1
end
if _p <= 89 then
_r[12] = 0.55
end
if _p <= 90 then
_r[13] = (_r[9] - 1.0)
end
if _p <= 91 then
_r[11] = (_r[12] * _r[13])
end
if _p <= 92 then
_r[8] = (_r[10] + _r[11])
end
if _p <= 93 then
if _r[8] then
_p = 99
end
end
if _p <= 94 then
_r[10] = 1
end
if _p <= 95 then
_r[12] = 0.05
end
if _p <= 96 then
_r[13] = (_r[9] - 1.0)
end
if _p <= 97 then
_r[11] = (_r[12] * _r[13])
end
if _p <= 98 then
_r[8] = (_r[10] + _r[11])
end
if _p <= 99 then
_r[7] = (_r[2] * _r[8])
end
if _p <= 100 then
_r[9] = _r[5]["tier"]
end
if _p <= 102 then
_r[10] = _r[3]["flat"]
end
if _p <= 104 then
if not _r[10] then
_p = 111
end
end
if _p <= 105 then
_r[10] = 1
end
if _p <= 106 then
_r[12] = 0.55
end
if _p <= 107 then
_r[13] = (_r[9] - 1.0)
end
if _p <= 108 then
_r[11] = (_r[12] * _r[13])
end
if _p <= 109 then
_r[8] = (_r[10] + _r[11])
end
if _p <= 110 then
if _r[8] then
_p = 116
end
end
if _p <= 111 then
_r[10] = 1
end
if _p <= 112 then
_r[12] = 0.05
end
if _p <= 113 then
_r[13] = (_r[9] - 1.0)
end
if _p <= 114 then
_r[11] = (_r[12] * _r[13])
end
if _p <= 115 then
_r[8] = (_r[10] + _r[11])
end
if _p <= 116 then
_r[6] = (_r[7] / _r[8])
end
if _p <= 117 then
return _r[6]
end
end
end)(_c)
_c[0] = {_r[0]}
end
end
if _p <= 379 then
end
if _p <= 380 then
_r[0]["Power"] = _r[4]
end
if _p <= 382 then
_r[4] = 2.5
end
if _p <= 383 then
_r[0]["HpProcCap"] = _r[4]
end
if _p <= 385 then
_r[4] = {["fodder"] = 0, ["elite"] = 0, ["boss"] = 0}
end
if _p <= 386 then
_r[5] = {}
end
if _p <= 388 then
_r[6] = {}
end
if _p <= 390 then
_r[7] = 3
end
if _p <= 391 then
_r[8] = 0.05
end
if _p <= 392 then
_r[6][1] = _r[7]
_r[6][2] = _r[8]
end
if _p <= 394 then
_r[7] = {}
end
if _p <= 396 then
_r[8] = 1
end
if _p <= 397 then
_r[9] = 0.3
end
if _p <= 398 then
_r[7][1] = _r[8]
_r[7][2] = _r[9]
end
if _p <= 400 then
_r[5][1] = _r[6]
_r[5][2] = _r[7]
end
if _p <= 402 then
_r[4]["fodder"] = _r[5]
end
if _p <= 404 then
_r[5] = {}
end
if _p <= 406 then
_r[6] = {}
end
if _p <= 408 then
_r[7] = 4
end
if _p <= 409 then
_r[8] = 0.05
end
if _p <= 410 then
_r[6][1] = _r[7]
_r[6][2] = _r[8]
end
if _p <= 412 then
_r[7] = {}
end
if _p <= 414 then
_r[8] = 3
end
if _p <= 415 then
_r[9] = 0.05
end
if _p <= 416 then
_r[7][1] = _r[8]
_r[7][2] = _r[9]
end
if _p <= 418 then
_r[5][1] = _r[6]
_r[5][2] = _r[7]
end
if _p <= 420 then
_r[4]["elite"] = _r[5]
end
if _p <= 422 then
_r[5] = {}
end
if _p <= 424 then
_r[6] = {}
end
if _p <= 426 then
_r[7] = 5
end
if _p <= 427 then
_r[8] = 0.001
end
if _p <= 428 then
_r[6][1] = _r[7]
_r[6][2] = _r[8]
end
if _p <= 430 then
_r[7] = {}
end
if _p <= 432 then
_r[8] = 4
end
if _p <= 433 then
_r[9] = 0.05
end
if _p <= 434 then
_r[7][1] = _r[8]
_r[7][2] = _r[9]
end
if _p <= 436 then
_r[8] = {}
end
if _p <= 438 then
_r[9] = 3
end
if _p <= 439 then
_r[10] = 0.05
end
if _p <= 440 then
_r[8][1] = _r[9]
_r[8][2] = _r[10]
end
if _p <= 442 then
_r[5][1] = _r[6]
_r[5][2] = _r[7]
_r[5][3] = _r[8]
end
if _p <= 444 then
_r[4]["boss"] = _r[5]
end
if _p <= 446 then
_r[0]["DropRates"] = _r[4]
end
if _p <= 448 then
_r[4] = function(arg0, arg1, arg2)
local _r = {}
local _t = 7
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
_r[1] = arg1
_r[2] = arg2
_r[3] = {}
_r[4] = _r[0]
_r[5] = _r[1]
_r[6] = _r[2]
_r[3][1] = _r[4]
_r[3][2] = _r[5]
_r[3][3] = _r[6]
return _r[3]
end
end
if _p <= 449 then
_r[5] = {}
end
if _p <= 451 then
_r[0]["Defs"] = _r[5]
end
if _p <= 453 then
do
local _c = {}
_r[6] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4, arg5, arg6, arg7)
local _r = {}
local _p = 0
local _t = 17
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
_r[1] = arg1
_r[2] = arg2
_r[3] = arg3
_r[4] = arg4
_r[5] = arg5
_r[6] = arg6
_r[7] = arg7
if _p <= 0 then
if not _r[7] then
_p = 11
end
end
if _p <= 1 then
_r[8] = _u[0][1]
end
if _p <= 2 then
_r[8] = _r[8]["AbilityCd"]
end
if _p <= 4 then
_r[9] = _u[0][1]
end
if _p <= 5 then
_r[9] = _r[9]["AbilityFirst"]
end
if _p <= 7 then
_r[7]["cd"] = _r[8]
end
if _p <= 9 then
_r[7]["first"] = _r[9]
end
if _p <= 11 then
_r[9] = _u[0][1]
end
if _p <= 12 then
_r[9] = _r[9]["AbilityCut"]
end
if _p <= 14 then
_r[8] = _r[9][_r[2]]
end
if _p <= 15 then
if not _r[8] then
_p = 55
end
end
if _p <= 16 then
if not _r[7] then
_p = 55
end
end
if _p <= 17 then
_r[9] = _r[7]["hit"]
end
if _p <= 19 then
if not _r[9] then
_p = 55
end
end
if _p <= 20 then
_r[9] = _r[7]["hit"]
end
if _p <= 22 then
_r[16] = _r[7]["hit"]
end
if _p <= 24 then
_r[15] = _r[16][1]
end
if _p <= 25 then
_r[14] = (_r[15] * _r[8])
end
if _p <= 26 then
_r[13] = (_r[14] * 100.0)
end
if _p <= 27 then
_r[12] = (_r[13] + 0.5)
end
if _p <= 28 then
end
if _p <= 29 then
_r[11] = math["floor"]
end
if _p <= 31 then
_r[11] = _r[11](_r[12])
_t = 17
end
if _p <= 32 then
_r[10] = (_r[11] / 100.0)
end
if _p <= 33 then
_r[9][1] = _r[10]
end
if _p <= 34 then
_r[9] = _r[7]["hit"]
end
if _p <= 36 then
_r[9] = _r[9]["splash"]
end
if _p <= 38 then
if not _r[9] then
_p = 55
end
end
if _p <= 39 then
_r[9] = _r[7]["hit"]
end
if _p <= 41 then
_r[15] = _r[7]["hit"]
end
if _p <= 43 then
_r[15] = _r[15]["splash"]
end
if _p <= 45 then
_r[14] = (_r[15] * _r[8])
end
if _p <= 46 then
_r[13] = (_r[14] * 100.0)
end
if _p <= 47 then
_r[12] = (_r[13] + 0.5)
end
if _p <= 48 then
end
if _p <= 49 then
_r[11] = math["floor"]
end
if _p <= 51 then
_r[11] = _r[11](_r[12])
_t = 17
end
if _p <= 52 then
_r[10] = (_r[11] / 100.0)
end
if _p <= 53 then
_r[9]["splash"] = _r[10]
end
if _p <= 55 then
_r[9] = _u[1][1]
end
if _p <= 56 then
_r[10] = {["id"] = 0, ["map"] = 0, ["r"] = 0, ["name"] = 0, ["stats"] = 0, ["pname"] = 0, ["pv"] = 0, ["ability"] = 0}
end
if _p <= 57 then
_r[10]["id"] = _r[0]
end
if _p <= 59 then
_r[10]["map"] = _r[1]
end
if _p <= 61 then
_r[10]["r"] = _r[2]
end
if _p <= 63 then
_r[10]["name"] = _r[3]
end
if _p <= 65 then
_r[10]["stats"] = _r[4]
end
if _p <= 67 then
_r[10]["pname"] = _r[5]
end
if _p <= 69 then
_r[10]["pv"] = _r[6]
end
if _p <= 71 then
_r[10]["ability"] = _r[7]
end
if _p <= 73 then
_r[9][_r[0]] = _r[10]
end
if _p <= 74 then
return
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[5]}
end
end
if _p <= 454 then
end
if _p <= 455 then
end
if _p <= 456 then
_r[7] = _r[6]
end
if _p <= 457 then
_r[8] = "eq_ds_wrap"
end
if _p <= 458 then
_r[9] = "shrine"
end
if _p <= 459 then
_r[10] = 1
end
if _p <= 460 then
_r[11] = "Captive Cloth Wrap"
end
if _p <= 461 then
_r[12] = {}
end
if _p <= 463 then
_r[13] = "hp"
end
if _p <= 464 then
_r[14] = "dodge"
end
if _p <= 465 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
end
if _p <= 467 then
_r[7](_r[8], _r[9], _r[10], _r[11], _r[12])
_t = 33
end
if _p <= 468 then
_r[7] = _r[6]
end
if _p <= 469 then
_r[8] = "eq_ds_necklace"
end
if _p <= 470 then
_r[9] = "shrine"
end
if _p <= 471 then
_r[10] = 1
end
if _p <= 472 then
_r[11] = "Fang Necklace"
end
if _p <= 473 then
_r[12] = {}
end
if _p <= 475 then
_r[13] = "atk"
end
if _p <= 476 then
_r[14] = "ls"
end
if _p <= 477 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
end
if _p <= 479 then
_r[7](_r[8], _r[9], _r[10], _r[11], _r[12])
_t = 33
end
if _p <= 480 then
_r[7] = _r[6]
end
if _p <= 481 then
_r[8] = "eq_ds_charm"
end
if _p <= 482 then
_r[9] = "shrine"
end
if _p <= 483 then
_r[10] = 1
end
if _p <= 484 then
_r[11] = "Horn Charm"
end
if _p <= 485 then
_r[12] = {}
end
if _p <= 487 then
_r[13] = "atk"
end
if _p <= 488 then
_r[14] = "crit"
end
if _p <= 489 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
end
if _p <= 491 then
_r[7](_r[8], _r[9], _r[10], _r[11], _r[12])
_t = 33
end
if _p <= 492 then
_r[7] = _r[6]
end
if _p <= 493 then
_r[8] = "eq_ds_wristguard"
end
if _p <= 494 then
_r[9] = "shrine"
end
if _p <= 495 then
_r[10] = 1
end
if _p <= 496 then
_r[11] = "Clawed Wristguard"
end
if _p <= 497 then
_r[12] = {}
end
if _p <= 499 then
_r[13] = "atk"
end
if _p <= 500 then
_r[14] = "spd"
end
if _p <= 501 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
end
if _p <= 503 then
_r[7](_r[8], _r[9], _r[10], _r[11], _r[12])
_t = 33
end
if _p <= 504 then
_r[7] = _r[6]
end
if _p <= 505 then
_r[8] = "eq_ds_gauntlet"
end
if _p <= 506 then
_r[9] = "shrine"
end
if _p <= 507 then
_r[10] = 3
end
if _p <= 508 then
_r[11] = "Longclaw Gauntlet"
end
if _p <= 509 then
_r[12] = {}
end
if _p <= 511 then
_r[13] = "atk"
end
if _p <= 512 then
_r[14] = "crit"
end
if _p <= 513 then
_r[15] = "critDmg"
end
if _p <= 514 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[12][3] = _r[15]
end
if _p <= 516 then
_r[13] = "Rending Claws"
end
if _p <= 517 then
_r[14] = {["procs"] = 0}
end
if _p <= 518 then
_r[15] = {}
end
if _p <= 520 then
_r[16] = {["chance"] = 0.25, ["st"] = "bleed"}
end
if _p <= 521 then
_r[15][1] = _r[16]
end
if _p <= 523 then
_r[14]["procs"] = _r[15]
end
if _p <= 525 then
_r[7](_r[8], _r[9], _r[10], _r[11], _r[12], _r[13], _r[14])
_t = 33
end
if _p <= 526 then
_r[7] = _r[6]
end
if _p <= 527 then
_r[8] = "eq_ds_ward"
end
if _p <= 528 then
_r[9] = "shrine"
end
if _p <= 529 then
_r[10] = 3
end
if _p <= 530 then
_r[11] = "Wisteria Ward"
end
if _p <= 531 then
_r[12] = {}
end
if _p <= 533 then
_r[13] = "hp"
end
if _p <= 534 then
_r[14] = "dr"
end
if _p <= 535 then
_r[15] = "heal"
end
if _p <= 536 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[12][3] = _r[15]
end
if _p <= 538 then
_r[13] = "Wisteria Scent"
end
if _p <= 539 then
_r[14] = {["burnBack"] = 0, ["immune"] = 0}
end
if _p <= 540 then
_r[15] = {["chance"] = 0.35, ["st"] = "weaken", ["dur"] = 4.0}
end
if _p <= 541 then
_r[14]["burnBack"] = _r[15]
end
if _p <= 543 then
_r[15] = {["poison"] = true}
end
if _p <= 544 then
_r[14]["immune"] = _r[15]
end
if _p <= 546 then
_r[7](_r[8], _r[9], _r[10], _r[11], _r[12], _r[13], _r[14])
_t = 33
end
if _p <= 547 then
_r[7] = _r[6]
end
if _p <= 548 then
_r[8] = "eq_ds_bracer"
end
if _p <= 549 then
_r[9] = "shrine"
end
if _p <= 550 then
_r[10] = 4
end
if _p <= 551 then
_r[11] = "Hand Demon Bracer"
end
if _p <= 552 then
_r[12] = {}
end
if _p <= 554 then
_r[13] = "atk"
end
if _p <= 555 then
_r[14] = "hp"
end
if _p <= 556 then
_r[15] = "spd"
end
if _p <= 557 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[12][3] = _r[15]
end
if _p <= 559 then
_r[13] = "Grasping Hands"
end
if _p <= 560 then
_r[14] = {["nth"] = 0}
end
if _p <= 561 then
_r[15] = {["n"] = 4.0, ["mult"] = 0.8, ["st"] = "stun", ["sd"] = 0.8}
end
if _p <= 562 then
_r[14]["nth"] = _r[15]
end
if _p <= 564 then
_r[7](_r[8], _r[9], _r[10], _r[11], _r[12], _r[13], _r[14])
_t = 33
end
if _p <= 565 then
_r[7] = _r[6]
end
if _p <= 566 then
_r[8] = "eq_ds_helm"
end
if _p <= 567 then
_r[9] = "shrine"
end
if _p <= 568 then
_r[10] = 4
end
if _p <= 569 then
_r[11] = "Brute Horn Helm"
end
if _p <= 570 then
_r[12] = {}
end
if _p <= 572 then
_r[13] = "hp"
end
if _p <= 573 then
_r[14] = "dr"
end
if _p <= 574 then
_r[15] = "atk"
end
if _p <= 575 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[12][3] = _r[15]
end
if _p <= 577 then
_r[13] = "Demon Hide"
end
if _p <= 578 then
_r[14] = {["thorns"] = 0.2, ["lowHp"] = 0}
end
if _p <= 579 then
_r[15] = {["below"] = 0.4, ["atk"] = 0.3}
end
if _p <= 580 then
_r[14]["lowHp"] = _r[15]
end
if _p <= 582 then
_r[7](_r[8], _r[9], _r[10], _r[11], _r[12], _r[13], _r[14])
_t = 33
end
if _p <= 583 then
_r[7] = _r[6]
end
if _p <= 584 then
_r[8] = "eq_ds_mantle"
end
if _p <= 585 then
_r[9] = "shrine"
end
if _p <= 586 then
_r[10] = 5
end
if _p <= 587 then
_r[11] = "Thousand Hands Mantle"
end
if _p <= 588 then
_r[12] = {}
end
if _p <= 590 then
_r[13] = "hp"
end
if _p <= 591 then
_r[14] = "atk"
end
if _p <= 592 then
_r[15] = "dr"
end
if _p <= 593 then
_r[16] = "ls"
end
if _p <= 594 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[12][3] = _r[15]
_r[12][4] = _r[16]
end
if _p <= 596 then
_r[13] = "Hand Demon's Grudge"
end
if _p <= 597 then
_r[14] = {["undying"] = 0}
end
if _p <= 598 then
_r[15] = {["heal"] = 0.3}
end
if _p <= 599 then
_r[14]["undying"] = _r[15]
end
if _p <= 601 then
_r[15] = {["name"] = "Thousand Hands", ["hit"] = 0, ["fx"] = "hands", ["desc"] = "Demon hands burst out of the ground under every enemy"}
end
if _p <= 602 then
_r[16] = {}
end
if _p <= 604 then
_r[17] = 1.4
end
if _p <= 605 then
_r[16][1] = _r[17]
end
if _p <= 607 then
_r[18] = {}
end
if _p <= 609 then
_r[19] = "stun"
end
if _p <= 610 then
_r[20] = nil
end
if _p <= 611 then
_r[21] = 1
end
if _p <= 612 then
_r[18][1] = _r[19]
_r[18][2] = _r[20]
_r[18][3] = _r[21]
end
if _p <= 614 then
_r[16]["st"] = _r[18]
end
if _p <= 616 then
_r[15]["hit"] = _r[16]
end
if _p <= 618 then
_r[7](_r[8], _r[9], _r[10], _r[11], _r[12], _r[13], _r[14], _r[15])
_t = 33
end
if _p <= 619 then
_r[7] = _r[6]
end
if _p <= 620 then
_r[8] = "eq_sl_knife"
end
if _p <= 621 then
_r[9] = "gate"
end
if _p <= 622 then
_r[10] = 1
end
if _p <= 623 then
_r[11] = "Goblin Knife"
end
if _p <= 624 then
_r[12] = {}
end
if _p <= 626 then
_r[13] = "atk"
end
if _p <= 627 then
_r[14] = "crit"
end
if _p <= 628 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
end
if _p <= 630 then
_r[7](_r[8], _r[9], _r[10], _r[11], _r[12])
_t = 33
end
if _p <= 631 then
_r[7] = _r[6]
end
if _p <= 632 then
_r[8] = "eq_sl_club"
end
if _p <= 633 then
_r[9] = "gate"
end
if _p <= 634 then
_r[10] = 1
end
if _p <= 635 then
_r[11] = "Goblin Club"
end
if _p <= 636 then
_r[12] = {}
end
if _p <= 638 then
_r[13] = "atk"
end
if _p <= 639 then
_r[14] = "hp"
end
if _p <= 640 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
end
if _p <= 642 then
_r[7](_r[8], _r[9], _r[10], _r[11], _r[12])
_t = 33
end
if _p <= 643 then
_r[7] = _r[6]
end
if _p <= 644 then
_r[8] = "eq_sl_bow"
end
if _p <= 645 then
_r[9] = "gate"
end
if _p <= 646 then
_r[10] = 1
end
if _p <= 647 then
_r[11] = "Goblin Shortbow"
end
if _p <= 648 then
_r[12] = {}
end
if _p <= 650 then
_r[13] = "atk"
end
if _p <= 651 then
_r[14] = "spd"
end
if _p <= 652 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
end
if _p <= 654 then
_r[7](_r[8], _r[9], _r[10], _r[11], _r[12])
_t = 33
end
if _p <= 655 then
_r[7] = _r[6]
end
if _p <= 656 then
_r[8] = "eq_sl_buckler"
end
if _p <= 657 then
_r[9] = "gate"
end
if _p <= 658 then
_r[10] = 1
end
if _p <= 659 then
_r[11] = "Goblin Buckler"
end
if _p <= 660 then
_r[12] = {}
end
if _p <= 662 then
_r[13] = "hp"
end
if _p <= 663 then
_r[14] = "dr"
end
if _p <= 664 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
end
if _p <= 666 then
_r[7](_r[8], _r[9], _r[10], _r[11], _r[12])
_t = 33
end
if _p <= 667 then
_r[7] = _r[6]
end
if _p <= 668 then
_r[8] = "eq_sl_axe"
end
if _p <= 669 then
_r[9] = "gate"
end
if _p <= 670 then
_r[10] = 3
end
if _p <= 671 then
_r[11] = "Royal Orc Axe"
end
if _p <= 672 then
_r[12] = {}
end
if _p <= 674 then
_r[13] = "atk"
end
if _p <= 675 then
_r[14] = "critDmg"
end
if _p <= 676 then
_r[15] = "hp"
end
if _p <= 677 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[12][3] = _r[15]
end
if _p <= 679 then
_r[13] = "Orc Cleave"
end
if _p <= 680 then
_r[14] = {["splash"] = 0.35}
end
if _p <= 681 then
_r[7](_r[8], _r[9], _r[10], _r[11], _r[12], _r[13], _r[14])
_t = 33
end
if _p <= 682 then
_r[7] = _r[6]
end
if _p <= 683 then
_r[8] = "eq_sl_spear"
end
if _p <= 684 then
_r[9] = "gate"
end
if _p <= 685 then
_r[10] = 3
end
if _p <= 686 then
_r[11] = "Royal Orc Spear"
end
if _p <= 687 then
_r[12] = {}
end
if _p <= 689 then
_r[13] = "atk"
end
if _p <= 690 then
_r[14] = "spd"
end
if _p <= 691 then
_r[15] = "crit"
end
if _p <= 692 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[12][3] = _r[15]
end
if _p <= 694 then
_r[13] = "Piercing Thrust"
end
if _p <= 695 then
_r[14] = {["procs"] = 0}
end
if _p <= 696 then
_r[15] = {}
end
if _p <= 698 then
_r[16] = {["chance"] = 0.3, ["st"] = "armorbreak", ["v"] = 0.2, ["dur"] = 4.0}
end
if _p <= 699 then
_r[15][1] = _r[16]
end
if _p <= 701 then
_r[14]["procs"] = _r[15]
end
if _p <= 703 then
_r[7](_r[8], _r[9], _r[10], _r[11], _r[12], _r[13], _r[14])
_t = 33
end
if _p <= 704 then
_r[7] = _r[6]
end
if _p <= 705 then
_r[8] = "eq_sl_greatsword"
end
if _p <= 706 then
_r[9] = "gate"
end
if _p <= 707 then
_r[10] = 4
end
if _p <= 708 then
_r[11] = "Commander Greatsword"
end
if _p <= 709 then
_r[12] = {}
end
if _p <= 711 then
_r[13] = "atk"
end
if _p <= 712 then
_r[14] = "critDmg"
end
if _p <= 713 then
_r[15] = "hp"
end
if _p <= 714 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[12][3] = _r[15]
end
if _p <= 716 then
_r[13] = "Warlord's Rage"
end
if _p <= 717 then
_r[14] = {["onKill"] = 0, ["vsBoss"] = 0.2}
end
if _p <= 718 then
_r[15] = {["self"] = 0, ["en"] = 15.0}
end
if _p <= 719 then
_r[16] = {}
end
if _p <= 721 then
_r[17] = {}
end
if _p <= 723 then
_r[18] = "might"
end
if _p <= 724 then
_r[19] = 0.25
end
if _p <= 725 then
_r[20] = 4
end
if _p <= 726 then
_r[17][1] = _r[18]
_r[17][2] = _r[19]
_r[17][3] = _r[20]
end
if _p <= 728 then
_r[16][1] = _r[17]
end
if _p <= 730 then
_r[15]["self"] = _r[16]
end
if _p <= 732 then
_r[14]["onKill"] = _r[15]
end
if _p <= 734 then
_r[7](_r[8], _r[9], _r[10], _r[11], _r[12], _r[13], _r[14])
_t = 33
end
if _p <= 735 then
_r[7] = _r[6]
end
if _p <= 736 then
_r[8] = "eq_sl_staff"
end
if _p <= 737 then
_r[9] = "gate"
end
if _p <= 738 then
_r[10] = 4
end
if _p <= 739 then
_r[11] = "Hexlord Staff"
end
if _p <= 740 then
_r[12] = {}
end
if _p <= 742 then
_r[13] = "sp"
end
if _p <= 743 then
_r[14] = "en"
end
if _p <= 744 then
_r[15] = "heal"
end
if _p <= 745 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[12][3] = _r[15]
end
if _p <= 747 then
_r[13] = "Bloodlust Chant"
end
if _p <= 748 then
_r[14] = {["start"] = 0}
end
if _p <= 749 then
_r[15] = {["team"] = 0}
end
if _p <= 750 then
_r[16] = {}
end
if _p <= 752 then
_r[17] = {}
end
if _p <= 754 then
_r[18] = "might"
end
if _p <= 755 then
_r[19] = 0.2
end
if _p <= 756 then
_r[20] = 6
end
if _p <= 757 then
_r[17][1] = _r[18]
_r[17][2] = _r[19]
_r[17][3] = _r[20]
end
if _p <= 759 then
_r[18] = {}
end
if _p <= 761 then
_r[19] = "haste"
end
if _p <= 762 then
_r[20] = 0.2
end
if _p <= 763 then
_r[21] = 6
end
if _p <= 764 then
_r[18][1] = _r[19]
_r[18][2] = _r[20]
_r[18][3] = _r[21]
end
if _p <= 766 then
_r[16][1] = _r[17]
_r[16][2] = _r[18]
end
if _p <= 768 then
_r[15]["team"] = _r[16]
end
if _p <= 770 then
_r[14]["start"] = _r[15]
end
if _p <= 772 then
_r[7](_r[8], _r[9], _r[10], _r[11], _r[12], _r[13], _r[14])
_t = 33
end
if _p <= 773 then
_r[7] = _r[6]
end
if _p <= 774 then
_r[8] = "eq_sl_crown"
end
if _p <= 775 then
_r[9] = "gate"
end
if _p <= 776 then
_r[10] = 5
end
if _p <= 777 then
_r[11] = "High Shaman Crown"
end
if _p <= 778 then
_r[12] = {}
end
if _p <= 780 then
_r[13] = "hp"
end
if _p <= 781 then
_r[14] = "sp"
end
if _p <= 782 then
_r[15] = "en"
end
if _p <= 783 then
_r[16] = "heal"
end
if _p <= 784 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[12][3] = _r[15]
_r[12][4] = _r[16]
end
if _p <= 786 then
_r[13] = "Shaman's Rebirth"
end
if _p <= 787 then
_r[14] = {["revive"] = 0}
end
if _p <= 788 then
_r[15] = {["hp"] = 0.5}
end
if _p <= 789 then
_r[14]["revive"] = _r[15]
end
if _p <= 791 then
_r[15] = {["name"] = "Bloodlust Hex", ["team"] = 0, ["foes"] = 0, ["fx"] = "hex", ["desc"] = "A war chant that drives the team into a frenzy and saps the enemies"}
end
if _p <= 792 then
_r[16] = {}
end
if _p <= 794 then
_r[17] = {}
end
if _p <= 796 then
_r[18] = "might"
end
if _p <= 797 then
_r[19] = 0.3
end
if _p <= 798 then
_r[20] = 5
end
if _p <= 799 then
_r[17][1] = _r[18]
_r[17][2] = _r[19]
_r[17][3] = _r[20]
end
if _p <= 801 then
_r[18] = {}
end
if _p <= 803 then
_r[19] = "regen"
end
if _p <= 804 then
_r[20] = 0.03
end
if _p <= 805 then
_r[21] = 5
end
if _p <= 806 then
_r[18][1] = _r[19]
_r[18][2] = _r[20]
_r[18][3] = _r[21]
end
if _p <= 808 then
_r[16][1] = _r[17]
_r[16][2] = _r[18]
end
if _p <= 810 then
_r[15]["team"] = _r[16]
end
if _p <= 812 then
_r[16] = {}
end
if _p <= 814 then
_r[17] = {}
end
if _p <= 816 then
_r[18] = "weaken"
end
if _p <= 817 then
_r[19] = 0.25
end
if _p <= 818 then
_r[20] = 5
end
if _p <= 819 then
_r[17][1] = _r[18]
_r[17][2] = _r[19]
_r[17][3] = _r[20]
end
if _p <= 821 then
_r[16][1] = _r[17]
end
if _p <= 823 then
_r[15]["foes"] = _r[16]
end
if _p <= 825 then
_r[7](_r[8], _r[9], _r[10], _r[11], _r[12], _r[13], _r[14], _r[15])
_t = 33
end
if _p <= 826 then
_r[7] = _r[6]
end
if _p <= 827 then
_r[8] = "eq_nr_kunai"
end
if _p <= 828 then
_r[9] = "leaf"
end
if _p <= 829 then
_r[10] = 1
end
if _p <= 830 then
_r[11] = "Kunai"
end
if _p <= 831 then
_r[12] = {}
end
if _p <= 833 then
_r[13] = "atk"
end
if _p <= 834 then
_r[14] = "crit"
end
if _p <= 835 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
end
if _p <= 837 then
_r[7](_r[8], _r[9], _r[10], _r[11], _r[12])
_t = 33
end
if _p <= 838 then
_r[7] = _r[6]
end
if _p <= 839 then
_r[8] = "eq_nr_shuriken"
end
if _p <= 840 then
_r[9] = "leaf"
end
if _p <= 841 then
_r[10] = 1
end
if _p <= 842 then
_r[11] = "Shuriken"
end
if _p <= 843 then
_r[12] = {}
end
if _p <= 845 then
_r[13] = "atk"
end
if _p <= 846 then
_r[14] = "spd"
end
if _p <= 847 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
end
if _p <= 849 then
_r[7](_r[8], _r[9], _r[10], _r[11], _r[12])
_t = 33
end
if _p <= 850 then
_r[7] = _r[6]
end
if _p <= 851 then
_r[8] = "eq_nr_headband"
end
if _p <= 852 then
_r[9] = "leaf"
end
if _p <= 853 then
_r[10] = 1
end
if _p <= 854 then
_r[11] = "Sound Headband"
end
if _p <= 855 then
_r[12] = {}
end
if _p <= 857 then
_r[13] = "hp"
end
if _p <= 858 then
_r[14] = "en"
end
if _p <= 859 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
end
if _p <= 861 then
_r[7](_r[8], _r[9], _r[10], _r[11], _r[12])
_t = 33
end
if _p <= 862 then
_r[7] = _r[6]
end
if _p <= 863 then
_r[8] = "eq_nr_guards"
end
if _p <= 864 then
_r[9] = "leaf"
end
if _p <= 865 then
_r[10] = 1
end
if _p <= 866 then
_r[11] = "Sand Shin Guards"
end
if _p <= 867 then
_r[12] = {}
end
if _p <= 869 then
_r[13] = "hp"
end
if _p <= 870 then
_r[14] = "dodge"
end
if _p <= 871 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
end
if _p <= 873 then
_r[7](_r[8], _r[9], _r[10], _r[11], _r[12])
_t = 33
end
if _p <= 874 then
_r[7] = _r[6]
end
if _p <= 875 then
_r[8] = "eq_nr_flute"
end
if _p <= 876 then
_r[9] = "leaf"
end
if _p <= 877 then
_r[10] = 3
end
if _p <= 878 then
_r[11] = "Dreadsong Flute"
end
if _p <= 879 then
_r[12] = {}
end
if _p <= 881 then
_r[13] = "sp"
end
if _p <= 882 then
_r[14] = "en"
end
if _p <= 883 then
_r[15] = "hp"
end
if _p <= 884 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[12][3] = _r[15]
end
if _p <= 886 then
_r[13] = "Demon Flute"
end
if _p <= 887 then
_r[14] = {["procs"] = 0}
end
if _p <= 888 then
_r[15] = {}
end
if _p <= 890 then
_r[16] = {["chance"] = 0.25, ["st"] = "slow"}
end
if _p <= 891 then
_r[17] = {["chance"] = 1.0, ["st"] = "weaken", ["on"] = "sp"}
end
if _p <= 892 then
_r[15][1] = _r[16]
_r[15][2] = _r[17]
end
if _p <= 894 then
_r[14]["procs"] = _r[15]
end
if _p <= 896 then
_r[7](_r[8], _r[9], _r[10], _r[11], _r[12], _r[13], _r[14])
_t = 33
end
if _p <= 897 then
_r[7] = _r[6]
end
if _p <= 898 then
_r[8] = "eq_nr_bow"
end
if _p <= 899 then
_r[9] = "leaf"
end
if _p <= 900 then
_r[10] = 3
end
if _p <= 901 then
_r[11] = "Silkshot Bow"
end
if _p <= 902 then
_r[12] = {}
end
if _p <= 904 then
_r[13] = "atk"
end
if _p <= 905 then
_r[14] = "crit"
end
if _p <= 906 then
_r[15] = "critDmg"
end
if _p <= 907 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[12][3] = _r[15]
end
if _p <= 909 then
_r[13] = "Fierce Rip"
end
if _p <= 910 then
_r[14] = {["nth"] = 0}
end
if _p <= 911 then
_r[15] = {["n"] = 5.0, ["mult"] = 1.5}
end
if _p <= 912 then
_r[14]["nth"] = _r[15]
end
if _p <= 914 then
_r[7](_r[8], _r[9], _r[10], _r[11], _r[12], _r[13], _r[14])
_t = 33
end
if _p <= 915 then
_r[7] = _r[6]
end
if _p <= 916 then
_r[8] = "eq_nr_gourd"
end
if _p <= 917 then
_r[9] = "leaf"
end
if _p <= 918 then
_r[10] = 4
end
if _p <= 919 then
_r[11] = "Dune Warden Vessel"
end
if _p <= 920 then
_r[12] = {}
end
if _p <= 922 then
_r[13] = "hp"
end
if _p <= 923 then
_r[14] = "dr"
end
if _p <= 924 then
_r[15] = "atk"
end
if _p <= 925 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[12][3] = _r[15]
end
if _p <= 927 then
_r[13] = "Absolute Defense"
end
if _p <= 928 then
_r[14] = {["start"] = 0, ["burnBack"] = 0}
end
if _p <= 929 then
_r[15] = {["shield"] = 0.25}
end
if _p <= 930 then
_r[14]["start"] = _r[15]
end
if _p <= 932 then
_r[15] = {["chance"] = 0.3, ["st"] = "slow"}
end
if _p <= 933 then
_r[14]["burnBack"] = _r[15]
end
if _p <= 935 then
_r[7](_r[8], _r[9], _r[10], _r[11], _r[12], _r[13], _r[14])
_t = 33
end
if _p <= 936 then
_r[7] = _r[6]
end
if _p <= 937 then
_r[8] = "eq_nr_kusanagi"
end
if _p <= 938 then
_r[9] = "leaf"
end
if _p <= 939 then
_r[10] = 4
end
if _p <= 940 then
_r[11] = "Kusanagi Sword"
end
if _p <= 941 then
_r[12] = {}
end
if _p <= 943 then
_r[13] = "atk"
end
if _p <= 944 then
_r[14] = "crit"
end
if _p <= 945 then
_r[15] = "spd"
end
if _p <= 946 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[12][3] = _r[15]
end
if _p <= 948 then
_r[13] = "Grass-Cutter"
end
if _p <= 949 then
_r[14] = {["vsLow"] = 0, ["procs"] = 0}
end
if _p <= 950 then
_r[15] = {["below"] = 0.4, ["bonus"] = 0.3}
end
if _p <= 951 then
_r[14]["vsLow"] = _r[15]
end
if _p <= 953 then
_r[15] = {}
end
if _p <= 955 then
_r[16] = {["chance"] = 0.2, ["st"] = "poison"}
end
if _p <= 956 then
_r[15][1] = _r[16]
end
if _p <= 958 then
_r[14]["procs"] = _r[15]
end
if _p <= 960 then
_r[7](_r[8], _r[9], _r[10], _r[11], _r[12], _r[13], _r[14])
_t = 33
end
if _p <= 961 then
_r[7] = _r[6]
end
if _p <= 962 then
_r[8] = "eq_nr_mantle"
end
if _p <= 963 then
_r[9] = "leaf"
end
if _p <= 964 then
_r[10] = 5
end
if _p <= 965 then
_r[11] = "Shukaku Sand Mantle"
end
if _p <= 966 then
_r[12] = {}
end
if _p <= 968 then
_r[13] = "hp"
end
if _p <= 969 then
_r[14] = "dr"
end
if _p <= 970 then
_r[15] = "atk"
end
if _p <= 971 then
_r[16] = "heal"
end
if _p <= 972 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[12][3] = _r[15]
_r[12][4] = _r[16]
end
if _p <= 974 then
_r[13] = "One-Tail's Armor"
end
if _p <= 975 then
_r[14] = {["start"] = 0}
end
if _p <= 976 then
_r[15] = {["shield"] = 0.3, ["teamShield"] = 0.1}
end
if _p <= 977 then
_r[14]["start"] = _r[15]
end
if _p <= 979 then
_r[15] = {["name"] = "Sand Burial", ["hit"] = 0, ["fx"] = "sand", ["desc"] = "Sand swallows every enemy and crushes them"}
end
if _p <= 980 then
_r[16] = {}
end
if _p <= 982 then
_r[17] = 1.6
end
if _p <= 983 then
_r[16][1] = _r[17]
end
if _p <= 985 then
_r[18] = {}
end
if _p <= 987 then
_r[19] = "slow"
end
if _p <= 988 then
_r[20] = 0.4
end
if _p <= 989 then
_r[21] = 4
end
if _p <= 990 then
_r[18][1] = _r[19]
_r[18][2] = _r[20]
_r[18][3] = _r[21]
end
if _p <= 992 then
_r[16]["st"] = _r[18]
end
if _p <= 994 then
_r[15]["hit"] = _r[16]
end
if _p <= 996 then
_r[7](_r[8], _r[9], _r[10], _r[11], _r[12], _r[13], _r[14], _r[15])
_t = 33
end
if _p <= 997 then
_r[7] = _r[6]
end
if _p <= 998 then
_r[8] = "eq_cm_pistol"
end
if _p <= 999 then
_r[9] = "city"
end
if _p <= 1000 then
_r[10] = 1
end
if _p <= 1001 then
_r[11] = "Yakuza Pistol"
end
if _p <= 1002 then
_r[12] = {}
end
if _p <= 1004 then
_r[13] = "atk"
end
if _p <= 1005 then
_r[14] = "crit"
end
if _p <= 1006 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
end
if _p <= 1008 then
_r[7](_r[8], _r[9], _r[10], _r[11], _r[12])
_t = 33
end
if _p <= 1009 then
_r[7] = _r[6]
end
if _p <= 1010 then
_r[8] = "eq_cm_knife"
end
if _p <= 1011 then
_r[9] = "city"
end
if _p <= 1012 then
_r[10] = 1
end
if _p <= 1013 then
_r[11] = "Street Knife"
end
if _p <= 1014 then
_r[12] = {}
end
if _p <= 1016 then
_r[13] = "atk"
end
if _p <= 1017 then
_r[14] = "ls"
end
if _p <= 1018 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
end
if _p <= 1020 then
_r[7](_r[8], _r[9], _r[10], _r[11], _r[12])
_t = 33
end
if _p <= 1021 then
_r[7] = _r[6]
end
if _p <= 1022 then
_r[8] = "eq_cm_tie"
end
if _p <= 1023 then
_r[9] = "city"
end
if _p <= 1024 then
_r[10] = 1
end
if _p <= 1025 then
_r[11] = "Black Tie"
end
if _p <= 1026 then
_r[12] = {}
end
if _p <= 1028 then
_r[13] = "hp"
end
if _p <= 1029 then
_r[14] = "en"
end
if _p <= 1030 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
end
if _p <= 1032 then
_r[7](_r[8], _r[9], _r[10], _r[11], _r[12])
_t = 33
end
if _p <= 1033 then
_r[7] = _r[6]
end
if _p <= 1034 then
_r[8] = "eq_cm_doll"
end
if _p <= 1035 then
_r[9] = "city"
end
if _p <= 1036 then
_r[10] = 1
end
if _p <= 1037 then
_r[11] = "Doll Joint Charm"
end
if _p <= 1038 then
_r[12] = {}
end
if _p <= 1040 then
_r[13] = "hp"
end
if _p <= 1041 then
_r[14] = "dodge"
end
if _p <= 1042 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
end
if _p <= 1044 then
_r[7](_r[8], _r[9], _r[10], _r[11], _r[12])
_t = 33
end
if _p <= 1045 then
_r[7] = _r[6]
end
if _p <= 1046 then
_r[8] = "eq_cm_katana"
end
if _p <= 1047 then
_r[9] = "city"
end
if _p <= 1048 then
_r[10] = 3
end
if _p <= 1049 then
_r[11] = "Katana Hybrid Blade"
end
if _p <= 1050 then
_r[12] = {}
end
if _p <= 1052 then
_r[13] = "atk"
end
if _p <= 1053 then
_r[14] = "spd"
end
if _p <= 1054 then
_r[15] = "critDmg"
end
if _p <= 1055 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[12][3] = _r[15]
end
if _p <= 1057 then
_r[13] = "Quick Draw"
end
if _p <= 1058 then
_r[14] = {["first"] = 1.5, ["procs"] = 0}
end
if _p <= 1059 then
_r[15] = {}
end
if _p <= 1061 then
_r[16] = {["chance"] = 0.25, ["st"] = "bleed"}
end
if _p <= 1062 then
_r[15][1] = _r[16]
end
if _p <= 1064 then
_r[14]["procs"] = _r[15]
end
if _p <= 1066 then
_r[7](_r[8], _r[9], _r[10], _r[11], _r[12], _r[13], _r[14])
_t = 33
end
if _p <= 1067 then
_r[7] = _r[6]
end
if _p <= 1068 then
_r[8] = "eq_cm_choker"
end
if _p <= 1069 then
_r[9] = "city"
end
if _p <= 1070 then
_r[10] = 3
end
if _p <= 1071 then
_r[11] = "Bomb Pin Choker"
end
if _p <= 1072 then
_r[12] = {}
end
if _p <= 1074 then
_r[13] = "atk"
end
if _p <= 1075 then
_r[14] = "sp"
end
if _p <= 1076 then
_r[15] = "hp"
end
if _p <= 1077 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[12][3] = _r[15]
end
if _p <= 1079 then
_r[13] = "Bomb Devil"
end
if _p <= 1080 then
_r[14] = {["deathBlast"] = 0, ["procs"] = 0}
end
if _p <= 1081 then
_r[15] = {["mult"] = 2.0, ["st"] = "burn"}
end
if _p <= 1082 then
_r[14]["deathBlast"] = _r[15]
end
if _p <= 1084 then
_r[15] = {}
end
if _p <= 1086 then
_r[16] = {["chance"] = 0.25, ["st"] = "burn"}
end
if _p <= 1087 then
_r[15][1] = _r[16]
end
if _p <= 1089 then
_r[14]["procs"] = _r[15]
end
if _p <= 1091 then
_r[7](_r[8], _r[9], _r[10], _r[11], _r[12], _r[13], _r[14])
_t = 33
end
if _p <= 1092 then
_r[7] = _r[6]
end
if _p <= 1093 then
_r[8] = "eq_cm_crossbow"
end
if _p <= 1094 then
_r[9] = "city"
end
if _p <= 1095 then
_r[10] = 4
end
if _p <= 1096 then
_r[11] = "Crossbow Armguard"
end
if _p <= 1097 then
_r[12] = {}
end
if _p <= 1099 then
_r[13] = "atk"
end
if _p <= 1100 then
_r[14] = "crit"
end
if _p <= 1101 then
_r[15] = "critDmg"
end
if _p <= 1102 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[12][3] = _r[15]
end
if _p <= 1104 then
_r[13] = "Harpoon"
end
if _p <= 1105 then
_r[14] = {["nth"] = 0}
end
if _p <= 1106 then
_r[15] = {["n"] = 3.0, ["hp"] = 0.05, ["cap"] = 0}
end
if _p <= 1107 then
_r[16] = _r[0]["HpProcCap"]
end
if _p <= 1109 then
_r[15]["cap"] = _r[16]
end
if _p <= 1111 then
_r[14]["nth"] = _r[15]
end
if _p <= 1113 then
_r[7](_r[8], _r[9], _r[10], _r[11], _r[12], _r[13], _r[14])
_t = 33
end
if _p <= 1114 then
_r[7] = _r[6]
end
if _p <= 1115 then
_r[8] = "eq_cm_chain"
end
if _p <= 1116 then
_r[9] = "city"
end
if _p <= 1117 then
_r[10] = 4
end
if _p <= 1118 then
_r[11] = "Control Chain"
end
if _p <= 1119 then
_r[12] = {}
end
if _p <= 1121 then
_r[13] = "hp"
end
if _p <= 1122 then
_r[14] = "sp"
end
if _p <= 1123 then
_r[15] = "en"
end
if _p <= 1124 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[12][3] = _r[15]
end
if _p <= 1126 then
_r[13] = "Control"
end
if _p <= 1127 then
_r[14] = {["start"] = 0, ["onSp"] = 0}
end
if _p <= 1128 then
_r[15] = {["foes"] = 0}
end
if _p <= 1129 then
_r[16] = {}
end
if _p <= 1131 then
_r[17] = {}
end
if _p <= 1133 then
_r[18] = "weaken"
end
if _p <= 1134 then
_r[19] = 0.25
end
if _p <= 1135 then
_r[20] = 6
end
if _p <= 1136 then
_r[17][1] = _r[18]
_r[17][2] = _r[19]
_r[17][3] = _r[20]
end
if _p <= 1138 then
_r[16][1] = _r[17]
end
if _p <= 1140 then
_r[15]["foes"] = _r[16]
end
if _p <= 1142 then
_r[14]["start"] = _r[15]
end
if _p <= 1144 then
_r[15] = {["teamEn"] = 10.0}
end
if _p <= 1145 then
_r[14]["onSp"] = _r[15]
end
if _p <= 1147 then
_r[7](_r[8], _r[9], _r[10], _r[11], _r[12], _r[13], _r[14])
_t = 33
end
if _p <= 1148 then
_r[7] = _r[6]
end
if _p <= 1149 then
_r[8] = "eq_cm_mantle"
end
if _p <= 1150 then
_r[9] = "city"
end
if _p <= 1151 then
_r[10] = 5
end
if _p <= 1152 then
_r[11] = "Darkness Pact Mantle"
end
if _p <= 1153 then
_r[12] = {}
end
if _p <= 1155 then
_r[13] = "atk"
end
if _p <= 1156 then
_r[14] = "hp"
end
if _p <= 1157 then
_r[15] = "critDmg"
end
if _p <= 1158 then
_r[16] = "ls"
end
if _p <= 1159 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[12][3] = _r[15]
_r[12][4] = _r[16]
end
if _p <= 1161 then
_r[13] = "Primal Fear"
end
if _p <= 1162 then
_r[14] = {["vsBoss"] = 0.3, ["procs"] = 0}
end
if _p <= 1163 then
_r[15] = {}
end
if _p <= 1165 then
_r[16] = {["chance"] = 1.0, ["st"] = "blind", ["on"] = "sp"}
end
if _p <= 1166 then
_r[15][1] = _r[16]
end
if _p <= 1168 then
_r[14]["procs"] = _r[15]
end
if _p <= 1170 then
_r[15] = {["name"] = "Darkness Arms", ["hit"] = 0, ["fx"] = "darkness", ["desc"] = "Arms of darkness impale every enemy"}
end
if _p <= 1171 then
_r[16] = {}
end
if _p <= 1173 then
_r[17] = 2.2
end
if _p <= 1174 then
_r[16][1] = _r[17]
end
if _p <= 1176 then
_r[18] = {}
end
if _p <= 1178 then
_r[19] = "blind"
end
if _p <= 1179 then
_r[20] = 0.5
end
if _p <= 1180 then
_r[21] = 4
end
if _p <= 1181 then
_r[18][1] = _r[19]
_r[18][2] = _r[20]
_r[18][3] = _r[21]
end
if _p <= 1183 then
_r[16]["st"] = _r[18]
end
if _p <= 1185 then
_r[15]["hit"] = _r[16]
end
if _p <= 1187 then
_r[7](_r[8], _r[9], _r[10], _r[11], _r[12], _r[13], _r[14], _r[15])
_t = 33
end
if _p <= 1188 then
_r[7] = _r[6]
end
if _p <= 1189 then
_r[8] = "eq_ff_hood"
end
if _p <= 1190 then
_r[9] = "cathedral"
end
if _p <= 1191 then
_r[10] = 1
end
if _p <= 1192 then
_r[11] = "White Clad Hood"
end
if _p <= 1193 then
_r[12] = {}
end
if _p <= 1195 then
_r[13] = "hp"
end
if _p <= 1196 then
_r[14] = "dodge"
end
if _p <= 1197 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
end
if _p <= 1199 then
_r[7](_r[8], _r[9], _r[10], _r[11], _r[12])
_t = 33
end
if _p <= 1200 then
_r[7] = _r[6]
end
if _p <= 1201 then
_r[8] = "eq_ff_saber"
end
if _p <= 1202 then
_r[9] = "cathedral"
end
if _p <= 1203 then
_r[10] = 1
end
if _p <= 1204 then
_r[11] = "Crusader Saber"
end
if _p <= 1205 then
_r[12] = {}
end
if _p <= 1207 then
_r[13] = "atk"
end
if _p <= 1208 then
_r[14] = "crit"
end
if _p <= 1209 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
end
if _p <= 1211 then
_r[7](_r[8], _r[9], _r[10], _r[11], _r[12])
_t = 33
end
if _p <= 1212 then
_r[7] = _r[6]
end
if _p <= 1213 then
_r[8] = "eq_ff_boots"
end
if _p <= 1214 then
_r[9] = "cathedral"
end
if _p <= 1215 then
_r[10] = 1
end
if _p <= 1216 then
_r[11] = "Ash Boots"
end
if _p <= 1217 then
_r[12] = {}
end
if _p <= 1219 then
_r[13] = "spd"
end
if _p <= 1220 then
_r[14] = "dodge"
end
if _p <= 1221 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
end
if _p <= 1223 then
_r[7](_r[8], _r[9], _r[10], _r[11], _r[12])
_t = 33
end
if _p <= 1224 then
_r[7] = _r[6]
end
if _p <= 1225 then
_r[8] = "eq_ff_helmet"
end
if _p <= 1226 then
_r[9] = "cathedral"
end
if _p <= 1227 then
_r[10] = 1
end
if _p <= 1228 then
_r[11] = "Company 3 Helmet"
end
if _p <= 1229 then
_r[12] = {}
end
if _p <= 1231 then
_r[13] = "hp"
end
if _p <= 1232 then
_r[14] = "dr"
end
if _p <= 1233 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
end
if _p <= 1235 then
_r[7](_r[8], _r[9], _r[10], _r[11], _r[12])
_t = 33
end
if _p <= 1236 then
_r[7] = _r[6]
end
if _p <= 1237 then
_r[8] = "eq_ff_bow"
end
if _p <= 1238 then
_r[9] = "cathedral"
end
if _p <= 1239 then
_r[10] = 3
end
if _p <= 1240 then
_r[11] = "Arrow Flame Bow"
end
if _p <= 1241 then
_r[12] = {}
end
if _p <= 1243 then
_r[13] = "atk"
end
if _p <= 1244 then
_r[14] = "crit"
end
if _p <= 1245 then
_r[15] = "spd"
end
if _p <= 1246 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[12][3] = _r[15]
end
if _p <= 1248 then
_r[13] = "Flame Arrows"
end
if _p <= 1249 then
_r[14] = {["procs"] = 0, ["vsStatus"] = 0}
end
if _p <= 1250 then
_r[15] = {}
end
if _p <= 1252 then
_r[16] = {["chance"] = 0.3, ["st"] = "burn"}
end
if _p <= 1253 then
_r[15][1] = _r[16]
end
if _p <= 1255 then
_r[14]["procs"] = _r[15]
end
if _p <= 1257 then
_r[15] = {["st"] = "burn", ["bonus"] = 0.15}
end
if _p <= 1258 then
_r[14]["vsStatus"] = _r[15]
end
if _p <= 1260 then
_r[7](_r[8], _r[9], _r[10], _r[11], _r[12], _r[13], _r[14])
_t = 33
end
if _p <= 1261 then
_r[7] = _r[6]
end
if _p <= 1262 then
_r[8] = "eq_ff_bracer"
end
if _p <= 1263 then
_r[9] = "cathedral"
end
if _p <= 1264 then
_r[10] = 3
end
if _p <= 1265 then
_r[11] = "Assault Bullet Bracer"
end
if _p <= 1266 then
_r[12] = {}
end
if _p <= 1268 then
_r[13] = "atk"
end
if _p <= 1269 then
_r[14] = "spd"
end
if _p <= 1270 then
_r[15] = "critDmg"
end
if _p <= 1271 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[12][3] = _r[15]
end
if _p <= 1273 then
_r[13] = "Bullet Barrage"
end
if _p <= 1274 then
_r[14] = {["nth"] = 0}
end
if _p <= 1275 then
_r[15] = {["n"] = 4.0, ["mult"] = 0.6, ["all"] = true}
end
if _p <= 1276 then
_r[14]["nth"] = _r[15]
end
if _p <= 1278 then
_r[7](_r[8], _r[9], _r[10], _r[11], _r[12], _r[13], _r[14])
_t = 33
end
if _p <= 1279 then
_r[7] = _r[6]
end
if _p <= 1280 then
_r[8] = "eq_ff_gauntlets"
end
if _p <= 1281 then
_r[9] = "cathedral"
end
if _p <= 1282 then
_r[10] = 4
end
if _p <= 1283 then
_r[11] = "Charon Counter Gauntlets"
end
if _p <= 1284 then
_r[12] = {}
end
if _p <= 1286 then
_r[13] = "hp"
end
if _p <= 1287 then
_r[14] = "dr"
end
if _p <= 1288 then
_r[15] = "atk"
end
if _p <= 1289 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[12][3] = _r[15]
end
if _p <= 1291 then
_r[13] = "Kinetic Counter"
end
if _p <= 1292 then
_r[14] = {["counter"] = 0, ["hurtEn"] = 6.0}
end
if _p <= 1293 then
_r[15] = {["chance"] = 0.3, ["mult"] = 1.5}
end
if _p <= 1294 then
_r[14]["counter"] = _r[15]
end
if _p <= 1296 then
_r[7](_r[8], _r[9], _r[10], _r[11], _r[12], _r[13], _r[14])
_t = 33
end
if _p <= 1297 then
_r[7] = _r[6]
end
if _p <= 1298 then
_r[8] = "eq_ff_katana"
end
if _p <= 1299 then
_r[9] = "cathedral"
end
if _p <= 1300 then
_r[10] = 4
end
if _p <= 1301 then
_r[11] = "Sho Katana"
end
if _p <= 1302 then
_r[12] = {}
end
if _p <= 1304 then
_r[13] = "atk"
end
if _p <= 1305 then
_r[14] = "crit"
end
if _p <= 1306 then
_r[15] = "spd"
end
if _p <= 1307 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[12][3] = _r[15]
end
if _p <= 1309 then
_r[13] = "Universe Time"
end
if _p <= 1310 then
_r[14] = {["procs"] = 0, ["first"] = 1.0}
end
if _p <= 1311 then
_r[15] = {}
end
if _p <= 1313 then
_r[16] = {["chance"] = 0.15, ["st"] = "stun", ["dur"] = 1.0}
end
if _p <= 1314 then
_r[15][1] = _r[16]
end
if _p <= 1316 then
_r[14]["procs"] = _r[15]
end
if _p <= 1318 then
_r[7](_r[8], _r[9], _r[10], _r[11], _r[12], _r[13], _r[14])
_t = 33
end
if _p <= 1319 then
_r[7] = _r[6]
end
if _p <= 1320 then
_r[8] = "eq_ff_core"
end
if _p <= 1321 then
_r[9] = "cathedral"
end
if _p <= 1322 then
_r[10] = 5
end
if _p <= 1323 then
_r[11] = "Cinder Insect Core"
end
if _p <= 1324 then
_r[12] = {}
end
if _p <= 1326 then
_r[13] = "atk"
end
if _p <= 1327 then
_r[14] = "sp"
end
if _p <= 1328 then
_r[15] = "crit"
end
if _p <= 1329 then
_r[16] = "critDmg"
end
if _p <= 1330 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[12][3] = _r[15]
_r[12][4] = _r[16]
end
if _p <= 1332 then
_r[13] = "Origin Flames"
end
if _p <= 1333 then
_r[14] = {["procs"] = 0, ["vsStatus"] = 0}
end
if _p <= 1334 then
_r[15] = {}
end
if _p <= 1336 then
_r[16] = {["chance"] = 1.0, ["st"] = "burn", ["on"] = "all"}
end
if _p <= 1337 then
_r[15][1] = _r[16]
end
if _p <= 1339 then
_r[14]["procs"] = _r[15]
end
if _p <= 1341 then
_r[15] = {["st"] = "burn", ["bonus"] = 0.25}
end
if _p <= 1342 then
_r[14]["vsStatus"] = _r[15]
end
if _p <= 1344 then
_r[15] = {["name"] = "Origin Flame", ["hit"] = 0, ["fx"] = "adolla", ["desc"] = "Pillars of origin flame erupt under every enemy"}
end
if _p <= 1345 then
_r[16] = {}
end
if _p <= 1347 then
_r[17] = 2
end
if _p <= 1348 then
_r[16][1] = _r[17]
end
if _p <= 1350 then
_r[18] = {}
end
if _p <= 1352 then
_r[19] = "burn"
end
if _p <= 1353 then
_r[20] = 0.08
end
if _p <= 1354 then
_r[21] = 5
end
if _p <= 1355 then
_r[18][1] = _r[19]
_r[18][2] = _r[20]
_r[18][3] = _r[21]
end
if _p <= 1357 then
_r[16]["st"] = _r[18]
end
if _p <= 1359 then
_r[15]["hit"] = _r[16]
end
if _p <= 1361 then
_r[7](_r[8], _r[9], _r[10], _r[11], _r[12], _r[13], _r[14], _r[15])
_t = 33
end
if _p <= 1362 then
_r[7] = _r[6]
end
if _p <= 1363 then
_r[8] = "eq_op_saber"
end
if _p <= 1364 then
_r[9] = "marine"
end
if _p <= 1365 then
_r[10] = 1
end
if _p <= 1366 then
_r[11] = "Marine Saber"
end
if _p <= 1367 then
_r[12] = {}
end
if _p <= 1369 then
_r[13] = "atk"
end
if _p <= 1370 then
_r[14] = "crit"
end
if _p <= 1371 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
end
if _p <= 1373 then
_r[7](_r[8], _r[9], _r[10], _r[11], _r[12])
_t = 33
end
if _p <= 1374 then
_r[7] = _r[6]
end
if _p <= 1375 then
_r[8] = "eq_op_rifle"
end
if _p <= 1376 then
_r[9] = "marine"
end
if _p <= 1377 then
_r[10] = 1
end
if _p <= 1378 then
_r[11] = "Marine Rifle"
end
if _p <= 1379 then
_r[12] = {}
end
if _p <= 1381 then
_r[13] = "atk"
end
if _p <= 1382 then
_r[14] = "critDmg"
end
if _p <= 1383 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
end
if _p <= 1385 then
_r[7](_r[8], _r[9], _r[10], _r[11], _r[12])
_t = 33
end
if _p <= 1386 then
_r[7] = _r[6]
end
if _p <= 1387 then
_r[8] = "eq_op_cap"
end
if _p <= 1388 then
_r[9] = "marine"
end
if _p <= 1389 then
_r[10] = 1
end
if _p <= 1390 then
_r[11] = "Marine Cap"
end
if _p <= 1391 then
_r[12] = {}
end
if _p <= 1393 then
_r[13] = "hp"
end
if _p <= 1394 then
_r[14] = "en"
end
if _p <= 1395 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
end
if _p <= 1397 then
_r[7](_r[8], _r[9], _r[10], _r[11], _r[12])
_t = 33
end
if _p <= 1398 then
_r[7] = _r[6]
end
if _p <= 1399 then
_r[8] = "eq_op_shield"
end
if _p <= 1400 then
_r[9] = "marine"
end
if _p <= 1401 then
_r[10] = 1
end
if _p <= 1402 then
_r[11] = "Marine Shield"
end
if _p <= 1403 then
_r[12] = {}
end
if _p <= 1405 then
_r[13] = "hp"
end
if _p <= 1406 then
_r[14] = "dr"
end
if _p <= 1407 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
end
if _p <= 1409 then
_r[7](_r[8], _r[9], _r[10], _r[11], _r[12])
_t = 33
end
if _p <= 1410 then
_r[7] = _r[6]
end
if _p <= 1411 then
_r[8] = "eq_op_hook"
end
if _p <= 1412 then
_r[9] = "marine"
end
if _p <= 1413 then
_r[10] = 3
end
if _p <= 1414 then
_r[11] = "Crocodile Hook"
end
if _p <= 1415 then
_r[12] = {}
end
if _p <= 1417 then
_r[13] = "atk"
end
if _p <= 1418 then
_r[14] = "ls"
end
if _p <= 1419 then
_r[15] = "hp"
end
if _p <= 1420 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[12][3] = _r[15]
end
if _p <= 1422 then
_r[13] = "Desert Hook"
end
if _p <= 1423 then
_r[14] = {["procs"] = 0, ["lowHp"] = 0}
end
if _p <= 1424 then
_r[15] = {}
end
if _p <= 1426 then
_r[16] = {["chance"] = 0.3, ["st"] = "poison"}
end
if _p <= 1427 then
_r[15][1] = _r[16]
end
if _p <= 1429 then
_r[14]["procs"] = _r[15]
end
if _p <= 1431 then
_r[15] = {["below"] = 0.5, ["ls"] = 0.05}
end
if _p <= 1432 then
_r[14]["lowHp"] = _r[15]
end
if _p <= 1434 then
_r[7](_r[8], _r[9], _r[10], _r[11], _r[12], _r[13], _r[14])
_t = 33
end
if _p <= 1435 then
_r[7] = _r[6]
end
if _p <= 1436 then
_r[8] = "eq_op_glasses"
end
if _p <= 1437 then
_r[9] = "marine"
end
if _p <= 1438 then
_r[10] = 3
end
if _p <= 1439 then
_r[11] = "Thread Regent Shades"
end
if _p <= 1440 then
_r[12] = {}
end
if _p <= 1442 then
_r[13] = "crit"
end
if _p <= 1443 then
_r[14] = "critDmg"
end
if _p <= 1444 then
_r[15] = "atk"
end
if _p <= 1445 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[12][3] = _r[15]
end
if _p <= 1447 then
_r[13] = "Parasite String"
end
if _p <= 1448 then
_r[14] = {["critSt"] = 0}
end
if _p <= 1449 then
_r[15] = {["st"] = "stun", ["dur"] = 0.8}
end
if _p <= 1450 then
_r[14]["critSt"] = _r[15]
end
if _p <= 1452 then
_r[7](_r[8], _r[9], _r[10], _r[11], _r[12], _r[13], _r[14])
_t = 33
end
if _p <= 1453 then
_r[7] = _r[6]
end
if _p <= 1454 then
_r[8] = "eq_op_yoru"
end
if _p <= 1455 then
_r[9] = "marine"
end
if _p <= 1456 then
_r[10] = 4
end
if _p <= 1457 then
_r[11] = "Nightfall Greatsword"
end
if _p <= 1458 then
_r[12] = {}
end
if _p <= 1460 then
_r[13] = "atk"
end
if _p <= 1461 then
_r[14] = "critDmg"
end
if _p <= 1462 then
_r[15] = "crit"
end
if _p <= 1463 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[12][3] = _r[15]
end
if _p <= 1465 then
_r[13] = "Supreme Slash"
end
if _p <= 1466 then
_r[14] = {["nth"] = 0, ["vsBoss"] = 0.15}
end
if _p <= 1467 then
_r[15] = {["n"] = 4.0, ["mult"] = 1.2, ["all"] = true}
end
if _p <= 1468 then
_r[14]["nth"] = _r[15]
end
if _p <= 1470 then
_r[7](_r[8], _r[9], _r[10], _r[11], _r[12], _r[13], _r[14])
_t = 33
end
if _p <= 1471 then
_r[7] = _r[6]
end
if _p <= 1472 then
_r[8] = "eq_op_magma"
end
if _p <= 1473 then
_r[9] = "marine"
end
if _p <= 1474 then
_r[10] = 4
end
if _p <= 1475 then
_r[11] = "Admiral Magma Gauntlet"
end
if _p <= 1476 then
_r[12] = {}
end
if _p <= 1478 then
_r[13] = "atk"
end
if _p <= 1479 then
_r[14] = "hp"
end
if _p <= 1480 then
_r[15] = "sp"
end
if _p <= 1481 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[12][3] = _r[15]
end
if _p <= 1483 then
_r[13] = "Great Eruption"
end
if _p <= 1484 then
_r[14] = {["procs"] = 0, ["burnBack"] = 0}
end
if _p <= 1485 then
_r[15] = {}
end
if _p <= 1487 then
_r[16] = {["chance"] = 0.5, ["st"] = "burn", ["v"] = 0.06}
end
if _p <= 1488 then
_r[15][1] = _r[16]
end
if _p <= 1490 then
_r[14]["procs"] = _r[15]
end
if _p <= 1492 then
_r[15] = {["chance"] = 1.0, ["st"] = "burn"}
end
if _p <= 1493 then
_r[14]["burnBack"] = _r[15]
end
if _p <= 1495 then
_r[7](_r[8], _r[9], _r[10], _r[11], _r[12], _r[13], _r[14])
_t = 33
end
if _p <= 1496 then
_r[7] = _r[6]
end
if _p <= 1497 then
_r[8] = "eq_op_ring"
end
if _p <= 1498 then
_r[9] = "marine"
end
if _p <= 1499 then
_r[10] = 5
end
if _p <= 1500 then
_r[11] = "Darkquake Ring"
end
if _p <= 1501 then
_r[12] = {}
end
if _p <= 1503 then
_r[13] = "atk"
end
if _p <= 1504 then
_r[14] = "hp"
end
if _p <= 1505 then
_r[15] = "critDmg"
end
if _p <= 1506 then
_r[16] = "sp"
end
if _p <= 1507 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[12][3] = _r[15]
_r[12][4] = _r[16]
end
if _p <= 1509 then
_r[13] = "Black Hole"
end
if _p <= 1510 then
_r[14] = {["vsBoss"] = 0.25, ["onKill"] = 0}
end
if _p <= 1511 then
_r[15] = {["heal"] = 0.1}
end
if _p <= 1512 then
_r[14]["onKill"] = _r[15]
end
if _p <= 1514 then
_r[15] = {["name"] = "Seaquake", ["hit"] = 0, ["fx"] = "quake", ["desc"] = "Cracks the air itself: a quake shatters every enemy"}
end
if _p <= 1515 then
_r[16] = {}
end
if _p <= 1517 then
_r[17] = 2.4
end
if _p <= 1518 then
_r[16][1] = _r[17]
end
if _p <= 1520 then
_r[18] = {}
end
if _p <= 1522 then
_r[19] = "armorbreak"
end
if _p <= 1523 then
_r[20] = 0.25
end
if _p <= 1524 then
_r[21] = 5
end
if _p <= 1525 then
_r[18][1] = _r[19]
_r[18][2] = _r[20]
_r[18][3] = _r[21]
end
if _p <= 1527 then
_r[16]["st"] = _r[18]
end
if _p <= 1529 then
_r[15]["hit"] = _r[16]
end
if _p <= 1531 then
_r[7](_r[8], _r[9], _r[10], _r[11], _r[12], _r[13], _r[14], _r[15])
_t = 33
end
if _p <= 1532 then
_r[7] = _r[6]
end
if _p <= 1533 then
_r[8] = "eq_bl_fang"
end
if _p <= 1534 then
_r[9] = "hollow"
end
if _p <= 1535 then
_r[10] = 1
end
if _p <= 1536 then
_r[11] = "Hollow Fang"
end
if _p <= 1537 then
_r[12] = {}
end
if _p <= 1539 then
_r[13] = "atk"
end
if _p <= 1540 then
_r[14] = "ls"
end
if _p <= 1541 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
end
if _p <= 1543 then
_r[7](_r[8], _r[9], _r[10], _r[11], _r[12])
_t = 33
end
if _p <= 1544 then
_r[7] = _r[6]
end
if _p <= 1545 then
_r[8] = "eq_bl_mask"
end
if _p <= 1546 then
_r[9] = "hollow"
end
if _p <= 1547 then
_r[10] = 1
end
if _p <= 1548 then
_r[11] = "Bone Mask"
end
if _p <= 1549 then
_r[12] = {}
end
if _p <= 1551 then
_r[13] = "hp"
end
if _p <= 1552 then
_r[14] = "dr"
end
if _p <= 1553 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
end
if _p <= 1555 then
_r[7](_r[8], _r[9], _r[10], _r[11], _r[12])
_t = 33
end
if _p <= 1556 then
_r[7] = _r[6]
end
if _p <= 1557 then
_r[8] = "eq_bl_sword"
end
if _p <= 1558 then
_r[9] = "hollow"
end
if _p <= 1559 then
_r[10] = 1
end
if _p <= 1560 then
_r[11] = "Exequias Sword"
end
if _p <= 1561 then
_r[12] = {}
end
if _p <= 1563 then
_r[13] = "atk"
end
if _p <= 1564 then
_r[14] = "crit"
end
if _p <= 1565 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
end
if _p <= 1567 then
_r[7](_r[8], _r[9], _r[10], _r[11], _r[12])
_t = 33
end
if _p <= 1568 then
_r[7] = _r[6]
end
if _p <= 1569 then
_r[8] = "eq_bl_sash"
end
if _p <= 1570 then
_r[9] = "hollow"
end
if _p <= 1571 then
_r[10] = 1
end
if _p <= 1572 then
_r[11] = "Arrancar Sash"
end
if _p <= 1573 then
_r[12] = {}
end
if _p <= 1575 then
_r[13] = "hp"
end
if _p <= 1576 then
_r[14] = "spd"
end
if _p <= 1577 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
end
if _p <= 1579 then
_r[7](_r[8], _r[9], _r[10], _r[11], _r[12])
_t = 33
end
if _p <= 1580 then
_r[7] = _r[6]
end
if _p <= 1581 then
_r[8] = "eq_bl_charm"
end
if _p <= 1582 then
_r[9] = "hollow"
end
if _p <= 1583 then
_r[10] = 3
end
if _p <= 1584 then
_r[11] = "Razorwing Charm"
end
if _p <= 1585 then
_r[12] = {}
end
if _p <= 1587 then
_r[13] = "dodge"
end
if _p <= 1588 then
_r[14] = "spd"
end
if _p <= 1589 then
_r[15] = "atk"
end
if _p <= 1590 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[12][3] = _r[15]
end
if _p <= 1592 then
_r[13] = "Golondrina"
end
if _p <= 1593 then
_r[14] = {["dodgeCounter"] = 0.8}
end
if _p <= 1594 then
_r[7](_r[8], _r[9], _r[10], _r[11], _r[12], _r[13], _r[14])
_t = 33
end
if _p <= 1595 then
_r[7] = _r[6]
end
if _p <= 1596 then
_r[8] = "eq_bl_boots"
end
if _p <= 1597 then
_r[9] = "hollow"
end
if _p <= 1598 then
_r[10] = 3
end
if _p <= 1599 then
_r[11] = "Cyclone Boots"
end
if _p <= 1600 then
_r[12] = {}
end
if _p <= 1602 then
_r[13] = "spd"
end
if _p <= 1603 then
_r[14] = "dodge"
end
if _p <= 1604 then
_r[15] = "atk"
end
if _p <= 1605 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[12][3] = _r[15]
end
if _p <= 1607 then
_r[13] = "Sonido"
end
if _p <= 1608 then
_r[14] = {["first"] = 1.2, ["procs"] = 0}
end
if _p <= 1609 then
_r[15] = {}
end
if _p <= 1611 then
_r[16] = {["chance"] = 0.2, ["st"] = "slow"}
end
if _p <= 1612 then
_r[15][1] = _r[16]
end
if _p <= 1614 then
_r[14]["procs"] = _r[15]
end
if _p <= 1616 then
_r[7](_r[8], _r[9], _r[10], _r[11], _r[12], _r[13], _r[14])
_t = 33
end
if _p <= 1617 then
_r[7] = _r[6]
end
if _p <= 1618 then
_r[8] = "eq_bl_claw"
end
if _p <= 1619 then
_r[9] = "hollow"
end
if _p <= 1620 then
_r[10] = 4
end
if _p <= 1621 then
_r[11] = "Pantera Claw Gauntlet"
end
if _p <= 1622 then
_r[12] = {}
end
if _p <= 1624 then
_r[13] = "atk"
end
if _p <= 1625 then
_r[14] = "critDmg"
end
if _p <= 1626 then
_r[15] = "spd"
end
if _p <= 1627 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[12][3] = _r[15]
end
if _p <= 1629 then
_r[13] = "Desgarron"
end
if _p <= 1630 then
_r[14] = {["nth"] = 0}
end
if _p <= 1631 then
_r[15] = {["n"] = 5.0, ["mult"] = 1.0, ["all"] = true, ["st"] = "bleed"}
end
if _p <= 1632 then
_r[14]["nth"] = _r[15]
end
if _p <= 1634 then
_r[7](_r[8], _r[9], _r[10], _r[11], _r[12], _r[13], _r[14])
_t = 33
end
if _p <= 1635 then
_r[7] = _r[6]
end
if _p <= 1636 then
_r[8] = "eq_bl_helm"
end
if _p <= 1637 then
_r[9] = "hollow"
end
if _p <= 1638 then
_r[10] = 4
end
if _p <= 1639 then
_r[11] = "Palehorn Helm"
end
if _p <= 1640 then
_r[12] = {}
end
if _p <= 1642 then
_r[13] = "hp"
end
if _p <= 1643 then
_r[14] = "dr"
end
if _p <= 1644 then
_r[15] = "atk"
end
if _p <= 1645 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[12][3] = _r[15]
end
if _p <= 1647 then
_r[13] = "High-Speed Regeneration"
end
if _p <= 1648 then
_r[14] = {["regen"] = 0.015, ["undying"] = 0}
end
if _p <= 1649 then
_r[15] = {["heal"] = 0.25}
end
if _p <= 1650 then
_r[14]["undying"] = _r[15]
end
if _p <= 1652 then
_r[7](_r[8], _r[9], _r[10], _r[11], _r[12], _r[13], _r[14])
_t = 33
end
if _p <= 1653 then
_r[7] = _r[6]
end
if _p <= 1654 then
_r[8] = "eq_bl_lanza"
end
if _p <= 1655 then
_r[9] = "hollow"
end
if _p <= 1656 then
_r[10] = 5
end
if _p <= 1657 then
_r[11] = "Lanza del Relampago"
end
if _p <= 1658 then
_r[12] = {}
end
if _p <= 1660 then
_r[13] = "atk"
end
if _p <= 1661 then
_r[14] = "crit"
end
if _p <= 1662 then
_r[15] = "critDmg"
end
if _p <= 1663 then
_r[16] = "sp"
end
if _p <= 1664 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[12][3] = _r[15]
_r[12][4] = _r[16]
end
if _p <= 1666 then
_r[13] = "Segunda Etapa"
end
if _p <= 1667 then
_r[14] = {["vsBoss"] = 0.3}
end
if _p <= 1668 then
_r[15] = {["name"] = "Lightning Lance", ["hit"] = 0, ["fx"] = "lance", ["desc"] = "Hurls a lance of green lightning at one enemy; the blast hits the rest"}
end
if _p <= 1669 then
_r[16] = {}
end
if _p <= 1671 then
_r[17] = 6
end
if _p <= 1672 then
_r[16][1] = _r[17]
end
if _p <= 1674 then
_r[18] = true
end
if _p <= 1675 then
_r[16]["single"] = _r[18]
end
if _p <= 1677 then
_r[18] = 1
end
if _p <= 1678 then
_r[16]["splash"] = _r[18]
end
if _p <= 1680 then
_r[18] = {}
end
if _p <= 1682 then
_r[19] = "stun"
end
if _p <= 1683 then
_r[20] = nil
end
if _p <= 1684 then
_r[21] = 1
end
if _p <= 1685 then
_r[18][1] = _r[19]
_r[18][2] = _r[20]
_r[18][3] = _r[21]
end
if _p <= 1687 then
_r[16]["st"] = _r[18]
end
if _p <= 1689 then
_r[15]["hit"] = _r[16]
end
if _p <= 1691 then
_r[7](_r[8], _r[9], _r[10], _r[11], _r[12], _r[13], _r[14], _r[15])
_t = 33
end
if _p <= 1692 then
_r[7] = _r[6]
end
if _p <= 1693 then
_r[8] = "eq_se_cloak"
end
if _p <= 1694 then
_r[9] = "death"
end
if _p <= 1695 then
_r[10] = 1
end
if _p <= 1696 then
_r[11] = "Spider Cloak"
end
if _p <= 1697 then
_r[12] = {}
end
if _p <= 1699 then
_r[13] = "hp"
end
if _p <= 1700 then
_r[14] = "dodge"
end
if _p <= 1701 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
end
if _p <= 1703 then
_r[7](_r[8], _r[9], _r[10], _r[11], _r[12])
_t = 33
end
if _p <= 1704 then
_r[7] = _r[6]
end
if _p <= 1705 then
_r[8] = "eq_se_spear"
end
if _p <= 1706 then
_r[9] = "death"
end
if _p <= 1707 then
_r[10] = 1
end
if _p <= 1708 then
_r[11] = "Castle Spear"
end
if _p <= 1709 then
_r[12] = {}
end
if _p <= 1711 then
_r[13] = "atk"
end
if _p <= 1712 then
_r[14] = "crit"
end
if _p <= 1713 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
end
if _p <= 1715 then
_r[7](_r[8], _r[9], _r[10], _r[11], _r[12])
_t = 33
end
if _p <= 1716 then
_r[7] = _r[6]
end
if _p <= 1717 then
_r[8] = "eq_se_dagger"
end
if _p <= 1718 then
_r[9] = "death"
end
if _p <= 1719 then
_r[10] = 1
end
if _p <= 1720 then
_r[11] = "Guard Dagger"
end
if _p <= 1721 then
_r[12] = {}
end
if _p <= 1723 then
_r[13] = "atk"
end
if _p <= 1724 then
_r[14] = "spd"
end
if _p <= 1725 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
end
if _p <= 1727 then
_r[7](_r[8], _r[9], _r[10], _r[11], _r[12])
_t = 33
end
if _p <= 1728 then
_r[7] = _r[6]
end
if _p <= 1729 then
_r[8] = "eq_se_shield"
end
if _p <= 1730 then
_r[9] = "death"
end
if _p <= 1731 then
_r[10] = 1
end
if _p <= 1732 then
_r[11] = "Web Shield"
end
if _p <= 1733 then
_r[12] = {}
end
if _p <= 1735 then
_r[13] = "hp"
end
if _p <= 1736 then
_r[14] = "dr"
end
if _p <= 1737 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
end
if _p <= 1739 then
_r[7](_r[8], _r[9], _r[10], _r[11], _r[12])
_t = 33
end
if _p <= 1740 then
_r[7] = _r[6]
end
if _p <= 1741 then
_r[8] = "eq_se_cane"
end
if _p <= 1742 then
_r[9] = "death"
end
if _p <= 1743 then
_r[10] = 3
end
if _p <= 1744 then
_r[11] = "Mosquito Cane"
end
if _p <= 1745 then
_r[12] = {}
end
if _p <= 1747 then
_r[13] = "atk"
end
if _p <= 1748 then
_r[14] = "ls"
end
if _p <= 1749 then
_r[15] = "hp"
end
if _p <= 1750 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[12][3] = _r[15]
end
if _p <= 1752 then
_r[13] = "Blood Drain"
end
if _p <= 1753 then
_r[14] = {["procs"] = 0, ["lowHp"] = 0}
end
if _p <= 1754 then
_r[15] = {}
end
if _p <= 1756 then
_r[16] = {["chance"] = 0.25, ["st"] = "bleed"}
end
if _p <= 1757 then
_r[15][1] = _r[16]
end
if _p <= 1759 then
_r[14]["procs"] = _r[15]
end
if _p <= 1761 then
_r[15] = {["below"] = 0.5, ["ls"] = 0.075}
end
if _p <= 1762 then
_r[14]["lowHp"] = _r[15]
end
if _p <= 1764 then
_r[7](_r[8], _r[9], _r[10], _r[11], _r[12], _r[13], _r[14])
_t = 33
end
if _p <= 1765 then
_r[7] = _r[6]
end
if _p <= 1766 then
_r[8] = "eq_se_chainblade"
end
if _p <= 1767 then
_r[9] = "death"
end
if _p <= 1768 then
_r[10] = 3
end
if _p <= 1769 then
_r[11] = "Millfang Chainblade"
end
if _p <= 1770 then
_r[12] = {}
end
if _p <= 1772 then
_r[13] = "atk"
end
if _p <= 1773 then
_r[14] = "spd"
end
if _p <= 1774 then
_r[15] = "critDmg"
end
if _p <= 1775 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[12][3] = _r[15]
end
if _p <= 1777 then
_r[13] = "Chainsaw Rampage"
end
if _p <= 1778 then
_r[14] = {["ramp"] = 0}
end
if _p <= 1779 then
_r[15] = {["on"] = "hit", ["per"] = 0.03, ["max"] = 0.3}
end
if _p <= 1780 then
_r[14]["ramp"] = _r[15]
end
if _p <= 1782 then
_r[7](_r[8], _r[9], _r[10], _r[11], _r[12], _r[13], _r[14])
_t = 33
end
if _p <= 1783 then
_r[7] = _r[6]
end
if _p <= 1784 then
_r[8] = "eq_se_swords"
end
if _p <= 1785 then
_r[9] = "death"
end
if _p <= 1786 then
_r[10] = 4
end
if _p <= 1787 then
_r[11] = "Mifune Sword Bundle"
end
if _p <= 1788 then
_r[12] = {}
end
if _p <= 1790 then
_r[13] = "atk"
end
if _p <= 1791 then
_r[14] = "crit"
end
if _p <= 1792 then
_r[15] = "spd"
end
if _p <= 1793 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[12][3] = _r[15]
end
if _p <= 1795 then
_r[13] = "Infinite One Sword Style"
end
if _p <= 1796 then
_r[14] = {["splash"] = 0.5, ["echo"] = 0.25}
end
if _p <= 1797 then
_r[7](_r[8], _r[9], _r[10], _r[11], _r[12], _r[13], _r[14])
_t = 33
end
if _p <= 1798 then
_r[7] = _r[6]
end
if _p <= 1799 then
_r[8] = "eq_se_brooch"
end
if _p <= 1800 then
_r[9] = "death"
end
if _p <= 1801 then
_r[10] = 4
end
if _p <= 1802 then
_r[11] = "Arachne Spider Brooch"
end
if _p <= 1803 then
_r[12] = {}
end
if _p <= 1805 then
_r[13] = "sp"
end
if _p <= 1806 then
_r[14] = "en"
end
if _p <= 1807 then
_r[15] = "hp"
end
if _p <= 1808 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[12][3] = _r[15]
end
if _p <= 1810 then
_r[13] = "Spider Web"
end
if _p <= 1811 then
_r[14] = {["start"] = 0, ["procs"] = 0}
end
if _p <= 1812 then
_r[15] = {["foes"] = 0}
end
if _p <= 1813 then
_r[16] = {}
end
if _p <= 1815 then
_r[17] = {}
end
if _p <= 1817 then
_r[18] = "slow"
end
if _p <= 1818 then
_r[19] = 0.4
end
if _p <= 1819 then
_r[20] = 6
end
if _p <= 1820 then
_r[17][1] = _r[18]
_r[17][2] = _r[19]
_r[17][3] = _r[20]
end
if _p <= 1822 then
_r[16][1] = _r[17]
end
if _p <= 1824 then
_r[15]["foes"] = _r[16]
end
if _p <= 1826 then
_r[14]["start"] = _r[15]
end
if _p <= 1828 then
_r[15] = {}
end
if _p <= 1830 then
_r[16] = {["chance"] = 0.25, ["st"] = "poison"}
end
if _p <= 1831 then
_r[15][1] = _r[16]
end
if _p <= 1833 then
_r[14]["procs"] = _r[15]
end
if _p <= 1835 then
_r[7](_r[8], _r[9], _r[10], _r[11], _r[12], _r[13], _r[14])
_t = 33
end
if _p <= 1836 then
_r[7] = _r[6]
end
if _p <= 1837 then
_r[8] = "eq_se_wrap"
end
if _p <= 1838 then
_r[9] = "death"
end
if _p <= 1839 then
_r[10] = 5
end
if _p <= 1840 then
_r[11] = "Kishin Madness Wrap"
end
if _p <= 1841 then
_r[12] = {}
end
if _p <= 1843 then
_r[13] = "atk"
end
if _p <= 1844 then
_r[14] = "hp"
end
if _p <= 1845 then
_r[15] = "critDmg"
end
if _p <= 1846 then
_r[16] = "spd"
end
if _p <= 1847 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[12][3] = _r[15]
_r[12][4] = _r[16]
end
if _p <= 1849 then
_r[13] = "Madness Wavelength"
end
if _p <= 1850 then
_r[14] = {["ramp"] = 0, ["lowHp"] = 0}
end
if _p <= 1851 then
_r[15] = {["on"] = "hit", ["per"] = 0.04, ["max"] = 0.4}
end
if _p <= 1852 then
_r[14]["ramp"] = _r[15]
end
if _p <= 1854 then
_r[15] = {["below"] = 0.5, ["atk"] = 0.3}
end
if _p <= 1855 then
_r[14]["lowHp"] = _r[15]
end
if _p <= 1857 then
_r[15] = {["name"] = "Madness Wave", ["hit"] = 0, ["foes"] = 0, ["fx"] = "madness", ["desc"] = "A wave of madness: every enemy is hit, weakened and can't use specials"}
end
if _p <= 1858 then
_r[16] = {}
end
if _p <= 1860 then
_r[17] = 1.8
end
if _p <= 1861 then
_r[16][1] = _r[17]
end
if _p <= 1863 then
_r[18] = {}
end
if _p <= 1865 then
_r[19] = "weaken"
end
if _p <= 1866 then
_r[20] = 0.3
end
if _p <= 1867 then
_r[21] = 5
end
if _p <= 1868 then
_r[18][1] = _r[19]
_r[18][2] = _r[20]
_r[18][3] = _r[21]
end
if _p <= 1870 then
_r[16]["st"] = _r[18]
end
if _p <= 1872 then
_r[15]["hit"] = _r[16]
end
if _p <= 1874 then
_r[16] = {}
end
if _p <= 1876 then
_r[17] = {}
end
if _p <= 1878 then
_r[18] = "seal"
end
if _p <= 1879 then
_r[19] = nil
end
if _p <= 1880 then
_r[20] = 4
end
if _p <= 1881 then
_r[17][1] = _r[18]
_r[17][2] = _r[19]
_r[17][3] = _r[20]
end
if _p <= 1883 then
_r[16][1] = _r[17]
end
if _p <= 1885 then
_r[15]["foes"] = _r[16]
end
if _p <= 1887 then
_r[7](_r[8], _r[9], _r[10], _r[11], _r[12], _r[13], _r[14], _r[15])
_t = 33
end
if _p <= 1888 then
_r[7] = _r[6]
end
if _p <= 1889 then
_r[8] = "eq_db_scouter"
end
if _p <= 1890 then
_r[9] = "namek"
end
if _p <= 1891 then
_r[10] = 1
end
if _p <= 1892 then
_r[11] = "Scout Scouter"
end
if _p <= 1893 then
_r[12] = {}
end
if _p <= 1895 then
_r[13] = "crit"
end
if _p <= 1896 then
_r[14] = "atk"
end
if _p <= 1897 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
end
if _p <= 1899 then
_r[7](_r[8], _r[9], _r[10], _r[11], _r[12])
_t = 33
end
if _p <= 1900 then
_r[7] = _r[6]
end
if _p <= 1901 then
_r[8] = "eq_db_boots"
end
if _p <= 1902 then
_r[9] = "namek"
end
if _p <= 1903 then
_r[10] = 1
end
if _p <= 1904 then
_r[11] = "Battle Boots"
end
if _p <= 1905 then
_r[12] = {}
end
if _p <= 1907 then
_r[13] = "spd"
end
if _p <= 1908 then
_r[14] = "dodge"
end
if _p <= 1909 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
end
if _p <= 1911 then
_r[7](_r[8], _r[9], _r[10], _r[11], _r[12])
_t = 33
end
if _p <= 1912 then
_r[7] = _r[6]
end
if _p <= 1913 then
_r[8] = "eq_db_gloves"
end
if _p <= 1914 then
_r[9] = "namek"
end
if _p <= 1915 then
_r[10] = 1
end
if _p <= 1916 then
_r[11] = "Battle Gloves"
end
if _p <= 1917 then
_r[12] = {}
end
if _p <= 1919 then
_r[13] = "atk"
end
if _p <= 1920 then
_r[14] = "spd"
end
if _p <= 1921 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
end
if _p <= 1923 then
_r[7](_r[8], _r[9], _r[10], _r[11], _r[12])
_t = 33
end
if _p <= 1924 then
_r[7] = _r[6]
end
if _p <= 1925 then
_r[8] = "eq_db_armor"
end
if _p <= 1926 then
_r[9] = "namek"
end
if _p <= 1927 then
_r[10] = 1
end
if _p <= 1928 then
_r[11] = "Force Armor"
end
if _p <= 1929 then
_r[12] = {}
end
if _p <= 1931 then
_r[13] = "hp"
end
if _p <= 1932 then
_r[14] = "dr"
end
if _p <= 1933 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
end
if _p <= 1935 then
_r[7](_r[8], _r[9], _r[10], _r[11], _r[12])
_t = 33
end
if _p <= 1936 then
_r[7] = _r[6]
end
if _p <= 1937 then
_r[8] = "eq_db_earrings"
end
if _p <= 1938 then
_r[9] = "namek"
end
if _p <= 1939 then
_r[10] = 3
end
if _p <= 1940 then
_r[11] = "Emerald Court Earrings"
end
if _p <= 1941 then
_r[12] = {}
end
if _p <= 1943 then
_r[13] = "hp"
end
if _p <= 1944 then
_r[14] = "atk"
end
if _p <= 1945 then
_r[15] = "sp"
end
if _p <= 1946 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[12][3] = _r[15]
end
if _p <= 1948 then
_r[13] = "Monster Form"
end
if _p <= 1949 then
_r[14] = {["lowHp"] = 0}
end
if _p <= 1950 then
_r[15] = {["below"] = 0.4, ["atk"] = 0.4, ["spd"] = 0.2}
end
if _p <= 1951 then
_r[14]["lowHp"] = _r[15]
end
if _p <= 1953 then
_r[7](_r[8], _r[9], _r[10], _r[11], _r[12], _r[13], _r[14])
_t = 33
end
if _p <= 1954 then
_r[7] = _r[6]
end
if _p <= 1955 then
_r[8] = "eq_db_jeice"
end
if _p <= 1956 then
_r[9] = "namek"
end
if _p <= 1957 then
_r[10] = 3
end
if _p <= 1958 then
_r[11] = "Crimson Rangefinder"
end
if _p <= 1959 then
_r[12] = {}
end
if _p <= 1961 then
_r[13] = "crit"
end
if _p <= 1962 then
_r[14] = "critDmg"
end
if _p <= 1963 then
_r[15] = "en"
end
if _p <= 1964 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[12][3] = _r[15]
end
if _p <= 1966 then
_r[13] = "Crusher Ball"
end
if _p <= 1967 then
_r[14] = {["nth"] = 0}
end
if _p <= 1968 then
_r[15] = {["n"] = 5.0, ["mult"] = 2.0}
end
if _p <= 1969 then
_r[14]["nth"] = _r[15]
end
if _p <= 1971 then
_r[7](_r[8], _r[9], _r[10], _r[11], _r[12], _r[13], _r[14])
_t = 33
end
if _p <= 1972 then
_r[7] = _r[6]
end
if _p <= 1973 then
_r[8] = "eq_db_helmet"
end
if _p <= 1974 then
_r[9] = "namek"
end
if _p <= 1975 then
_r[10] = 4
end
if _p <= 1976 then
_r[11] = "Vanguard Horn Helm"
end
if _p <= 1977 then
_r[12] = {}
end
if _p <= 1979 then
_r[13] = "hp"
end
if _p <= 1980 then
_r[14] = "atk"
end
if _p <= 1981 then
_r[15] = "en"
end
if _p <= 1982 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[12][3] = _r[15]
end
if _p <= 1984 then
_r[13] = "Vanguard Pose"
end
if _p <= 1985 then
_r[14] = {["start"] = 0}
end
if _p <= 1986 then
_r[15] = {["team"] = 0, ["teamEn"] = 20.0}
end
if _p <= 1987 then
_r[16] = {}
end
if _p <= 1989 then
_r[17] = {}
end
if _p <= 1991 then
_r[18] = "might"
end
if _p <= 1992 then
_r[19] = 0.15
end
if _p <= 1993 then
_r[20] = 5
end
if _p <= 1994 then
_r[17][1] = _r[18]
_r[17][2] = _r[19]
_r[17][3] = _r[20]
end
if _p <= 1996 then
_r[16][1] = _r[17]
end
if _p <= 1998 then
_r[15]["team"] = _r[16]
end
if _p <= 2000 then
_r[14]["start"] = _r[15]
end
if _p <= 2002 then
_r[7](_r[8], _r[9], _r[10], _r[11], _r[12], _r[13], _r[14])
_t = 33
end
if _p <= 2003 then
_r[7] = _r[6]
end
if _p <= 2004 then
_r[8] = "eq_db_bracer"
end
if _p <= 2005 then
_r[9] = "namek"
end
if _p <= 2006 then
_r[10] = 4
end
if _p <= 2007 then
_r[11] = "Frostlord Bio Bracer"
end
if _p <= 2008 then
_r[12] = {}
end
if _p <= 2010 then
_r[13] = "atk"
end
if _p <= 2011 then
_r[14] = "crit"
end
if _p <= 2012 then
_r[15] = "critDmg"
end
if _p <= 2013 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[12][3] = _r[15]
end
if _p <= 2015 then
_r[13] = "Death Beam"
end
if _p <= 2016 then
_r[14] = {["nth"] = 0, ["vsBoss"] = 0.25}
end
if _p <= 2017 then
_r[15] = {["n"] = 3.0, ["hp"] = 0.06, ["cap"] = 0}
end
if _p <= 2018 then
_r[16] = _r[0]["HpProcCap"]
end
if _p <= 2020 then
_r[15]["cap"] = _r[16]
end
if _p <= 2022 then
_r[14]["nth"] = _r[15]
end
if _p <= 2024 then
_r[7](_r[8], _r[9], _r[10], _r[11], _r[12], _r[13], _r[14])
_t = 33
end
if _p <= 2025 then
_r[7] = _r[6]
end
if _p <= 2026 then
_r[8] = "eq_db_core"
end
if _p <= 2027 then
_r[9] = "namek"
end
if _p <= 2028 then
_r[10] = 5
end
if _p <= 2029 then
_r[11] = "Emperor Nova Core"
end
if _p <= 2030 then
_r[12] = {}
end
if _p <= 2032 then
_r[13] = "atk"
end
if _p <= 2033 then
_r[14] = "sp"
end
if _p <= 2034 then
_r[15] = "en"
end
if _p <= 2035 then
_r[16] = "critDmg"
end
if _p <= 2036 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[12][3] = _r[15]
_r[12][4] = _r[16]
end
if _p <= 2038 then
_r[13] = "Emperor's Will"
end
if _p <= 2039 then
_r[14] = {["start"] = 0}
end
if _p <= 2040 then
_r[15] = {["en"] = 50.0}
end
if _p <= 2041 then
_r[14]["start"] = _r[15]
end
if _p <= 2043 then
_r[15] = {["name"] = "Supernova", ["hit"] = 0, ["fx"] = "nova", ["desc"] = "A supernova crashes into every enemy and sets them on fire"}
end
if _p <= 2044 then
_r[16] = {}
end
if _p <= 2046 then
_r[17] = 3
end
if _p <= 2047 then
_r[16][1] = _r[17]
end
if _p <= 2049 then
_r[18] = {}
end
if _p <= 2051 then
_r[19] = "burn"
end
if _p <= 2052 then
_r[20] = 0.08
end
if _p <= 2053 then
_r[21] = 5
end
if _p <= 2054 then
_r[18][1] = _r[19]
_r[18][2] = _r[20]
_r[18][3] = _r[21]
end
if _p <= 2056 then
_r[16]["st"] = _r[18]
end
if _p <= 2058 then
_r[15]["hit"] = _r[16]
end
if _p <= 2060 then
_r[7](_r[8], _r[9], _r[10], _r[11], _r[12], _r[13], _r[14], _r[15])
_t = 33
end
if _p <= 2061 then
_r[7] = _r[6]
end
if _p <= 2062 then
_r[8] = "eq_rd_belt"
end
if _p <= 2063 then
_r[9] = "raid"
end
if _p <= 2064 then
_r[10] = 3
end
if _p <= 2065 then
_r[11] = "Bullet Belt"
end
if _p <= 2066 then
_r[12] = {}
end
if _p <= 2068 then
_r[13] = "atk"
end
if _p <= 2069 then
_r[14] = "spd"
end
if _p <= 2070 then
_r[15] = "crit"
end
if _p <= 2071 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[12][3] = _r[15]
end
if _p <= 2073 then
_r[13] = "Full Auto"
end
if _p <= 2074 then
_r[14] = {["ramp"] = 0}
end
if _p <= 2075 then
_r[15] = {["on"] = "attack", ["per"] = 0.03, ["max"] = 0.3}
end
if _p <= 2076 then
_r[14]["ramp"] = _r[15]
end
if _p <= 2078 then
_r[7](_r[8], _r[9], _r[10], _r[11], _r[12], _r[13], _r[14])
_t = 33
end
if _p <= 2079 then
_r[7] = _r[6]
end
if _p <= 2080 then
_r[8] = "eq_rd_visor"
end
if _p <= 2081 then
_r[9] = "raid"
end
if _p <= 2082 then
_r[10] = 3
end
if _p <= 2083 then
_r[11] = "Bone Scope Visor"
end
if _p <= 2084 then
_r[12] = {}
end
if _p <= 2086 then
_r[13] = "crit"
end
if _p <= 2087 then
_r[14] = "critDmg"
end
if _p <= 2088 then
_r[15] = "atk"
end
if _p <= 2089 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[12][3] = _r[15]
end
if _p <= 2091 then
_r[13] = "Dead Eye"
end
if _p <= 2092 then
_r[14] = {["vsLow"] = 0, ["critSt"] = 0}
end
if _p <= 2093 then
_r[15] = {["below"] = 0.5, ["bonus"] = 0.3}
end
if _p <= 2094 then
_r[14]["vsLow"] = _r[15]
end
if _p <= 2096 then
_r[15] = {["st"] = "armorbreak", ["v"] = 0.2, ["dur"] = 4.0}
end
if _p <= 2097 then
_r[14]["critSt"] = _r[15]
end
if _p <= 2099 then
_r[7](_r[8], _r[9], _r[10], _r[11], _r[12], _r[13], _r[14])
_t = 33
end
if _p <= 2100 then
_r[7] = _r[6]
end
if _p <= 2101 then
_r[8] = "eq_rd_cannon"
end
if _p <= 2102 then
_r[9] = "raid"
end
if _p <= 2103 then
_r[10] = 4
end
if _p <= 2104 then
_r[11] = "Ribcage Arm Cannon"
end
if _p <= 2105 then
_r[12] = {}
end
if _p <= 2107 then
_r[13] = "atk"
end
if _p <= 2108 then
_r[14] = "critDmg"
end
if _p <= 2109 then
_r[15] = "sp"
end
if _p <= 2110 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[12][3] = _r[15]
end
if _p <= 2112 then
_r[13] = "Bone Cannon"
end
if _p <= 2113 then
_r[14] = {["nth"] = 0}
end
if _p <= 2114 then
_r[15] = {["n"] = 4.0, ["mult"] = 2.2, ["st"] = "armorbreak", ["sv"] = 0.25, ["sd"] = 4.0}
end
if _p <= 2115 then
_r[14]["nth"] = _r[15]
end
if _p <= 2117 then
_r[7](_r[8], _r[9], _r[10], _r[11], _r[12], _r[13], _r[14])
_t = 33
end
if _p <= 2118 then
_r[7] = _r[6]
end
if _p <= 2119 then
_r[8] = "eq_rd_ribs"
end
if _p <= 2120 then
_r[9] = "raid"
end
if _p <= 2121 then
_r[10] = 4
end
if _p <= 2122 then
_r[11] = "Ribcage Plate"
end
if _p <= 2123 then
_r[12] = {}
end
if _p <= 2125 then
_r[13] = "hp"
end
if _p <= 2126 then
_r[14] = "dr"
end
if _p <= 2127 then
_r[15] = "atk"
end
if _p <= 2128 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[12][3] = _r[15]
end
if _p <= 2130 then
_r[13] = "Bone Armor"
end
if _p <= 2131 then
_r[14] = {["thorns"] = 0.25, ["start"] = 0}
end
if _p <= 2132 then
_r[15] = {["shield"] = 0.25}
end
if _p <= 2133 then
_r[14]["start"] = _r[15]
end
if _p <= 2135 then
_r[7](_r[8], _r[9], _r[10], _r[11], _r[12], _r[13], _r[14])
_t = 33
end
if _p <= 2136 then
_r[7] = _r[6]
end
if _p <= 2137 then
_r[8] = "eq_rd_gun"
end
if _p <= 2138 then
_r[9] = "raid"
end
if _p <= 2139 then
_r[10] = 5
end
if _p <= 2140 then
_r[11] = "Arsenal Horror Rifle"
end
if _p <= 2141 then
_r[12] = {}
end
if _p <= 2143 then
_r[13] = "atk"
end
if _p <= 2144 then
_r[14] = "crit"
end
if _p <= 2145 then
_r[15] = "critDmg"
end
if _p <= 2146 then
_r[16] = "spd"
end
if _p <= 2147 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[12][3] = _r[15]
_r[12][4] = _r[16]
end
if _p <= 2149 then
_r[13] = "Contract of Guns"
end
if _p <= 2150 then
_r[14] = {["vsBoss"] = 0.3, ["procs"] = 0}
end
if _p <= 2151 then
_r[15] = {}
end
if _p <= 2153 then
_r[16] = {["chance"] = 0.25, ["st"] = "bleed"}
end
if _p <= 2154 then
_r[15][1] = _r[16]
end
if _p <= 2156 then
_r[14]["procs"] = _r[15]
end
if _p <= 2158 then
_r[15] = {["name"] = "Bullet Storm", ["hit"] = 0, ["fx"] = "bullets", ["desc"] = "Every gun in the rifle fires at once into every enemy"}
end
if _p <= 2159 then
_r[16] = {}
end
if _p <= 2161 then
_r[17] = 2
end
if _p <= 2162 then
_r[16][1] = _r[17]
end
if _p <= 2164 then
_r[18] = {}
end
if _p <= 2166 then
_r[19] = "armorbreak"
end
if _p <= 2167 then
_r[20] = 0.25
end
if _p <= 2168 then
_r[21] = 5
end
if _p <= 2169 then
_r[18][1] = _r[19]
_r[18][2] = _r[20]
_r[18][3] = _r[21]
end
if _p <= 2171 then
_r[16]["st"] = _r[18]
end
if _p <= 2173 then
_r[15]["hit"] = _r[16]
end
if _p <= 2175 then
_r[7](_r[8], _r[9], _r[10], _r[11], _r[12], _r[13], _r[14], _r[15])
_t = 33
end
if _p <= 2176 then
_r[7] = _r[6]
end
if _p <= 2177 then
_r[8] = "eq_rd_maw"
end
if _p <= 2178 then
_r[9] = "raid"
end
if _p <= 2179 then
_r[10] = 7
end
if _p <= 2180 then
_r[11] = "Arsenal Horror's Maw"
end
if _p <= 2181 then
_r[12] = {}
end
if _p <= 2183 then
_r[13] = "atk"
end
if _p <= 2184 then
_r[14] = "crit"
end
if _p <= 2185 then
_r[15] = "critDmg"
end
if _p <= 2186 then
_r[16] = "spd"
end
if _p <= 2187 then
_r[17] = "sp"
end
if _p <= 2188 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[12][3] = _r[15]
_r[12][4] = _r[16]
_r[12][5] = _r[17]
end
if _p <= 2190 then
_r[13] = "Endless Magazine"
end
if _p <= 2191 then
_r[14] = {["ramp"] = 0, ["procs"] = 0}
end
if _p <= 2192 then
_r[15] = {["on"] = "attack", ["per"] = 0.04, ["max"] = 0.4}
end
if _p <= 2193 then
_r[14]["ramp"] = _r[15]
end
if _p <= 2195 then
_r[15] = {}
end
if _p <= 2197 then
_r[16] = {["chance"] = 0.35, ["st"] = "bleed"}
end
if _p <= 2198 then
_r[15][1] = _r[16]
end
if _p <= 2200 then
_r[14]["procs"] = _r[15]
end
if _p <= 2202 then
_r[15] = {["name"] = "Jaws of Guns", ["hit"] = 0, ["fx"] = "bullets", ["desc"] = "The skull opens its jaws and every barrel inside it fires into every enemy"}
end
if _p <= 2203 then
_r[16] = {}
end
if _p <= 2205 then
_r[17] = 4.5
end
if _p <= 2206 then
_r[16][1] = _r[17]
end
if _p <= 2208 then
_r[18] = {}
end
if _p <= 2210 then
_r[19] = "armorbreak"
end
if _p <= 2211 then
_r[20] = 0.3
end
if _p <= 2212 then
_r[21] = 6
end
if _p <= 2213 then
_r[18][1] = _r[19]
_r[18][2] = _r[20]
_r[18][3] = _r[21]
end
if _p <= 2215 then
_r[16]["st"] = _r[18]
end
if _p <= 2217 then
_r[15]["hit"] = _r[16]
end
if _p <= 2219 then
_r[7](_r[8], _r[9], _r[10], _r[11], _r[12], _r[13], _r[14], _r[15])
_t = 33
end
if _p <= 2220 then
_r[7] = _r[6]
end
if _p <= 2221 then
_r[8] = "eq_rd_heart"
end
if _p <= 2222 then
_r[9] = "raid"
end
if _p <= 2223 then
_r[10] = 5
end
if _p <= 2224 then
_r[11] = "Arsenal Horror Heart"
end
if _p <= 2225 then
_r[12] = {}
end
if _p <= 2227 then
_r[13] = "hp"
end
if _p <= 2228 then
_r[14] = "atk"
end
if _p <= 2229 then
_r[15] = "sp"
end
if _p <= 2230 then
_r[16] = "en"
end
if _p <= 2231 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[12][3] = _r[15]
_r[12][4] = _r[16]
end
if _p <= 2233 then
_r[13] = "Heart of the Devil"
end
if _p <= 2234 then
_r[14] = {["revive"] = 0, ["lowHp"] = 0}
end
if _p <= 2235 then
_r[15] = {["hp"] = 0.5}
end
if _p <= 2236 then
_r[14]["revive"] = _r[15]
end
if _p <= 2238 then
_r[15] = {["below"] = 0.4, ["atk"] = 0.4}
end
if _p <= 2239 then
_r[14]["lowHp"] = _r[15]
end
if _p <= 2241 then
_r[15] = {["name"] = "Devil's Wrath", ["hit"] = 0, ["team"] = 0, ["fx"] = "gunheart", ["desc"] = "The devil's heart beats: bullets rip through every enemy and the team is filled with rage"}
end
if _p <= 2242 then
_r[16] = {}
end
if _p <= 2244 then
_r[17] = 1.6
end
if _p <= 2245 then
_r[16][1] = _r[17]
end
if _p <= 2247 then
_r[18] = {}
end
if _p <= 2249 then
_r[19] = "bleed"
end
if _p <= 2250 then
_r[20] = nil
end
if _p <= 2251 then
_r[21] = 5
end
if _p <= 2252 then
_r[18][1] = _r[19]
_r[18][2] = _r[20]
_r[18][3] = _r[21]
end
if _p <= 2254 then
_r[16]["st"] = _r[18]
end
if _p <= 2256 then
_r[15]["hit"] = _r[16]
end
if _p <= 2258 then
_r[16] = {}
end
if _p <= 2260 then
_r[17] = {}
end
if _p <= 2262 then
_r[18] = "might"
end
if _p <= 2263 then
_r[19] = 0.35
end
if _p <= 2264 then
_r[20] = 5
end
if _p <= 2265 then
_r[17][1] = _r[18]
_r[17][2] = _r[19]
_r[17][3] = _r[20]
end
if _p <= 2267 then
_r[16][1] = _r[17]
end
if _p <= 2269 then
_r[15]["team"] = _r[16]
end
if _p <= 2271 then
_r[7](_r[8], _r[9], _r[10], _r[11], _r[12], _r[13], _r[14], _r[15])
_t = 33
end
if _p <= 2272 then
_r[7] = _r[6]
end
if _p <= 2273 then
_r[8] = "eq_sb_sandals"
end
if _p <= 2274 then
_r[9] = "secret"
end
if _p <= 2275 then
_r[10] = 4
end
if _p <= 2276 then
_r[11] = "Cloud Walker Sandals"
end
if _p <= 2277 then
_r[12] = {}
end
if _p <= 2279 then
_r[13] = "spd"
end
if _p <= 2280 then
_r[14] = "dodge"
end
if _p <= 2281 then
_r[15] = "atk"
end
if _p <= 2282 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[12][3] = _r[15]
end
if _p <= 2284 then
_r[13] = "Walk on Clouds"
end
if _p <= 2285 then
_r[14] = {["dodgeCounter"] = 1.0, ["first"] = 1.0}
end
if _p <= 2286 then
_r[7](_r[8], _r[9], _r[10], _r[11], _r[12], _r[13], _r[14])
_t = 33
end
if _p <= 2287 then
_r[7] = _r[6]
end
if _p <= 2288 then
_r[8] = "eq_sb_beads"
end
if _p <= 2289 then
_r[9] = "secret"
end
if _p <= 2290 then
_r[10] = 4
end
if _p <= 2291 then
_r[11] = "Golden Prayer Beads"
end
if _p <= 2292 then
_r[12] = {}
end
if _p <= 2294 then
_r[13] = "sp"
end
if _p <= 2295 then
_r[14] = "en"
end
if _p <= 2296 then
_r[15] = "heal"
end
if _p <= 2297 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[12][3] = _r[15]
end
if _p <= 2299 then
_r[13] = "Prayer of Plenty"
end
if _p <= 2300 then
_r[14] = {["start"] = 0, ["onSp"] = 0}
end
if _p <= 2301 then
_r[15] = {["teamEn"] = 25.0}
end
if _p <= 2302 then
_r[14]["start"] = _r[15]
end
if _p <= 2304 then
_r[15] = {["team"] = 0}
end
if _p <= 2305 then
_r[16] = {}
end
if _p <= 2307 then
_r[17] = {}
end
if _p <= 2309 then
_r[18] = "regen"
end
if _p <= 2310 then
_r[19] = 0.03
end
if _p <= 2311 then
_r[20] = 5
end
if _p <= 2312 then
_r[17][1] = _r[18]
_r[17][2] = _r[19]
_r[17][3] = _r[20]
end
if _p <= 2314 then
_r[16][1] = _r[17]
end
if _p <= 2316 then
_r[15]["team"] = _r[16]
end
if _p <= 2318 then
_r[14]["onSp"] = _r[15]
end
if _p <= 2320 then
_r[7](_r[8], _r[9], _r[10], _r[11], _r[12], _r[13], _r[14])
_t = 33
end
if _p <= 2321 then
_r[7] = _r[6]
end
if _p <= 2322 then
_r[8] = "eq_sb_sash"
end
if _p <= 2323 then
_r[9] = "secret"
end
if _p <= 2324 then
_r[10] = 4
end
if _p <= 2325 then
_r[11] = "Dragon Emperor Sash"
end
if _p <= 2326 then
_r[12] = {}
end
if _p <= 2328 then
_r[13] = "hp"
end
if _p <= 2329 then
_r[14] = "dr"
end
if _p <= 2330 then
_r[15] = "atk"
end
if _p <= 2331 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[12][3] = _r[15]
end
if _p <= 2333 then
_r[13] = "Dragon's Coil"
end
if _p <= 2334 then
_r[14] = {["start"] = 0, ["thorns"] = 0.2}
end
if _p <= 2335 then
_r[15] = {["teamShield"] = 0.15}
end
if _p <= 2336 then
_r[14]["start"] = _r[15]
end
if _p <= 2338 then
_r[7](_r[8], _r[9], _r[10], _r[11], _r[12], _r[13], _r[14])
_t = 33
end
if _p <= 2339 then
_r[7] = _r[6]
end
if _p <= 2340 then
_r[8] = "eq_sb_robe"
end
if _p <= 2341 then
_r[9] = "secret"
end
if _p <= 2342 then
_r[10] = 5
end
if _p <= 2343 then
_r[11] = "Dragon Emperor Robe"
end
if _p <= 2344 then
_r[12] = {}
end
if _p <= 2346 then
_r[13] = "hp"
end
if _p <= 2347 then
_r[14] = "dr"
end
if _p <= 2348 then
_r[15] = "heal"
end
if _p <= 2349 then
_r[16] = "atk"
end
if _p <= 2350 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[12][3] = _r[15]
_r[12][4] = _r[16]
end
if _p <= 2352 then
_r[13] = "Imperial Robe"
end
if _p <= 2353 then
_r[14] = {["undying"] = 0, ["start"] = 0}
end
if _p <= 2354 then
_r[15] = {["heal"] = 0.4}
end
if _p <= 2355 then
_r[14]["undying"] = _r[15]
end
if _p <= 2357 then
_r[15] = {["shield"] = 0.3}
end
if _p <= 2358 then
_r[14]["start"] = _r[15]
end
if _p <= 2360 then
_r[15] = {["name"] = "Heaven's Shelter", ["team"] = 0, ["fx"] = "shelter", ["desc"] = "Golden clouds wrap the whole team: it takes less damage and heals"}
end
if _p <= 2361 then
_r[16] = {}
end
if _p <= 2363 then
_r[17] = {}
end
if _p <= 2365 then
_r[18] = "guard"
end
if _p <= 2366 then
_r[19] = 0.35
end
if _p <= 2367 then
_r[20] = 5
end
if _p <= 2368 then
_r[17][1] = _r[18]
_r[17][2] = _r[19]
_r[17][3] = _r[20]
end
if _p <= 2370 then
_r[18] = {}
end
if _p <= 2372 then
_r[19] = "regen"
end
if _p <= 2373 then
_r[20] = 0.04
end
if _p <= 2374 then
_r[21] = 5
end
if _p <= 2375 then
_r[18][1] = _r[19]
_r[18][2] = _r[20]
_r[18][3] = _r[21]
end
if _p <= 2377 then
_r[16][1] = _r[17]
_r[16][2] = _r[18]
end
if _p <= 2379 then
_r[15]["team"] = _r[16]
end
if _p <= 2381 then
_r[7](_r[8], _r[9], _r[10], _r[11], _r[12], _r[13], _r[14], _r[15])
_t = 33
end
if _p <= 2382 then
_r[7] = _r[6]
end
if _p <= 2383 then
_r[8] = "eq_sb_gauntlet"
end
if _p <= 2384 then
_r[9] = "secret"
end
if _p <= 2385 then
_r[10] = 5
end
if _p <= 2386 then
_r[11] = "Sun Palm Gauntlet"
end
if _p <= 2387 then
_r[12] = {}
end
if _p <= 2389 then
_r[13] = "atk"
end
if _p <= 2390 then
_r[14] = "critDmg"
end
if _p <= 2391 then
_r[15] = "crit"
end
if _p <= 2392 then
_r[16] = "sp"
end
if _p <= 2393 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[12][3] = _r[15]
_r[12][4] = _r[16]
end
if _p <= 2395 then
_r[13] = "Sun Palm"
end
if _p <= 2396 then
_r[14] = {["nth"] = 0}
end
if _p <= 2397 then
_r[15] = {["n"] = 3.0, ["mult"] = 1.8, ["st"] = "stun", ["sd"] = 0.6}
end
if _p <= 2398 then
_r[14]["nth"] = _r[15]
end
if _p <= 2400 then
_r[15] = {["name"] = "Golden Palm Strike", ["hit"] = 0, ["fx"] = "palm", ["desc"] = "A giant golden palm crashes down on the front enemy; the shockwave hits the rest"}
end
if _p <= 2401 then
_r[16] = {}
end
if _p <= 2403 then
_r[17] = 3.2
end
if _p <= 2404 then
_r[16][1] = _r[17]
end
if _p <= 2406 then
_r[18] = true
end
if _p <= 2407 then
_r[16]["single"] = _r[18]
end
if _p <= 2409 then
_r[18] = 0.5
end
if _p <= 2410 then
_r[16]["splash"] = _r[18]
end
if _p <= 2412 then
_r[18] = {}
end
if _p <= 2414 then
_r[19] = "stun"
end
if _p <= 2415 then
_r[20] = nil
end
if _p <= 2416 then
_r[21] = 1.2
end
if _p <= 2417 then
_r[18][1] = _r[19]
_r[18][2] = _r[20]
_r[18][3] = _r[21]
end
if _p <= 2419 then
_r[16]["st"] = _r[18]
end
if _p <= 2421 then
_r[15]["hit"] = _r[16]
end
if _p <= 2423 then
_r[7](_r[8], _r[9], _r[10], _r[11], _r[12], _r[13], _r[14], _r[15])
_t = 33
end
if _p <= 2424 then
_r[7] = _r[6]
end
if _p <= 2425 then
_r[8] = "eq_sb_halo"
end
if _p <= 2426 then
_r[9] = "secret"
end
if _p <= 2427 then
_r[10] = 5
end
if _p <= 2428 then
_r[11] = "Thousand Hand Halo"
end
if _p <= 2429 then
_r[12] = {}
end
if _p <= 2431 then
_r[13] = "atk"
end
if _p <= 2432 then
_r[14] = "sp"
end
if _p <= 2433 then
_r[15] = "en"
end
if _p <= 2434 then
_r[16] = "hp"
end
if _p <= 2435 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[12][3] = _r[15]
_r[12][4] = _r[16]
end
if _p <= 2437 then
_r[13] = "Hundred-Hand Blessing"
end
if _p <= 2438 then
_r[14] = {["start"] = 0}
end
if _p <= 2439 then
_r[15] = {["team"] = 0, ["teamEn"] = 15.0}
end
if _p <= 2440 then
_r[16] = {}
end
if _p <= 2442 then
_r[17] = {}
end
if _p <= 2444 then
_r[18] = "might"
end
if _p <= 2445 then
_r[19] = 0.2
end
if _p <= 2446 then
_r[20] = 6
end
if _p <= 2447 then
_r[17][1] = _r[18]
_r[17][2] = _r[19]
_r[17][3] = _r[20]
end
if _p <= 2449 then
_r[16][1] = _r[17]
end
if _p <= 2451 then
_r[15]["team"] = _r[16]
end
if _p <= 2453 then
_r[14]["start"] = _r[15]
end
if _p <= 2455 then
_r[15] = {["name"] = "Thousand Palm Barrage", ["hit"] = 0, ["fx"] = "thousand", ["desc"] = "A thousand golden hands rain down on every enemy"}
end
if _p <= 2456 then
_r[16] = {}
end
if _p <= 2458 then
_r[17] = 2.6
end
if _p <= 2459 then
_r[16][1] = _r[17]
end
if _p <= 2461 then
_r[18] = {}
end
if _p <= 2463 then
_r[19] = "weaken"
end
if _p <= 2464 then
_r[20] = 0.3
end
if _p <= 2465 then
_r[21] = 5
end
if _p <= 2466 then
_r[18][1] = _r[19]
_r[18][2] = _r[20]
_r[18][3] = _r[21]
end
if _p <= 2468 then
_r[16]["st"] = _r[18]
end
if _p <= 2470 then
_r[15]["hit"] = _r[16]
end
if _p <= 2472 then
_r[7](_r[8], _r[9], _r[10], _r[11], _r[12], _r[13], _r[14], _r[15])
_t = 33
end
if _p <= 2473 then
_r[7] = _r[6]
end
if _p <= 2474 then
_r[8] = "eq_sb_mantle"
end
if _p <= 2475 then
_r[9] = "secret"
end
if _p <= 2476 then
_r[10] = 7
end
if _p <= 2477 then
_r[11] = "Heavenly Dragon Mantle"
end
if _p <= 2478 then
_r[12] = {}
end
if _p <= 2480 then
_r[13] = "hp"
end
if _p <= 2481 then
_r[14] = "dr"
end
if _p <= 2482 then
_r[15] = "dodge"
end
if _p <= 2483 then
_r[16] = "heal"
end
if _p <= 2484 then
_r[17] = "atk"
end
if _p <= 2485 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[12][3] = _r[15]
_r[12][4] = _r[16]
_r[12][5] = _r[17]
end
if _p <= 2487 then
_r[13] = "Dragon's Scales"
end
if _p <= 2488 then
_r[14] = {["start"] = 0, ["thorns"] = 0.3}
end
if _p <= 2489 then
_r[15] = {["teamShield"] = 0.25}
end
if _p <= 2490 then
_r[14]["start"] = _r[15]
end
if _p <= 2492 then
_r[15] = {["name"] = "Coiling Dragon Guard", ["team"] = 0, ["fx"] = "shelter", ["desc"] = "A golden dragon coils around the whole team: it takes far less damage and sends part of every blow back"}
end
if _p <= 2493 then
_r[16] = {}
end
if _p <= 2495 then
_r[17] = {}
end
if _p <= 2497 then
_r[18] = "guard"
end
if _p <= 2498 then
_r[19] = 0.45
end
if _p <= 2499 then
_r[20] = 5
end
if _p <= 2500 then
_r[17][1] = _r[18]
_r[17][2] = _r[19]
_r[17][3] = _r[20]
end
if _p <= 2502 then
_r[18] = {}
end
if _p <= 2504 then
_r[19] = "reflect"
end
if _p <= 2505 then
_r[20] = 0.3
end
if _p <= 2506 then
_r[21] = 5
end
if _p <= 2507 then
_r[18][1] = _r[19]
_r[18][2] = _r[20]
_r[18][3] = _r[21]
end
if _p <= 2509 then
_r[16][1] = _r[17]
_r[16][2] = _r[18]
end
if _p <= 2511 then
_r[15]["team"] = _r[16]
end
if _p <= 2513 then
_r[7](_r[8], _r[9], _r[10], _r[11], _r[12], _r[13], _r[14], _r[15])
_t = 33
end
if _p <= 2514 then
_r[7] = _r[6]
end
if _p <= 2515 then
_r[8] = "eq_sb_throne"
end
if _p <= 2516 then
_r[9] = "secret"
end
if _p <= 2517 then
_r[10] = 7
end
if _p <= 2518 then
_r[11] = "Cloud Lotus Throne"
end
if _p <= 2519 then
_r[12] = {}
end
if _p <= 2521 then
_r[13] = "heal"
end
if _p <= 2522 then
_r[14] = "hp"
end
if _p <= 2523 then
_r[15] = "en"
end
if _p <= 2524 then
_r[16] = "dr"
end
if _p <= 2525 then
_r[17] = "sp"
end
if _p <= 2526 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[12][3] = _r[15]
_r[12][4] = _r[16]
_r[12][5] = _r[17]
end
if _p <= 2528 then
_r[13] = "Seat of Heaven"
end
if _p <= 2529 then
_r[14] = {["start"] = 0, ["onSp"] = 0}
end
if _p <= 2530 then
_r[15] = {["teamEn"] = 25.0}
end
if _p <= 2531 then
_r[14]["start"] = _r[15]
end
if _p <= 2533 then
_r[15] = {["team"] = 0}
end
if _p <= 2534 then
_r[16] = {}
end
if _p <= 2536 then
_r[17] = {}
end
if _p <= 2538 then
_r[18] = "regen"
end
if _p <= 2539 then
_r[19] = 0.04
end
if _p <= 2540 then
_r[20] = 5
end
if _p <= 2541 then
_r[17][1] = _r[18]
_r[17][2] = _r[19]
_r[17][3] = _r[20]
end
if _p <= 2543 then
_r[16][1] = _r[17]
end
if _p <= 2545 then
_r[15]["team"] = _r[16]
end
if _p <= 2547 then
_r[14]["onSp"] = _r[15]
end
if _p <= 2549 then
_r[15] = {["name"] = "Heaven's Grace", ["team"] = 0, ["once"] = 0, ["fx"] = "shelter", ["desc"] = "The whole team heals. ONCE PER FIGHT: for 10 seconds nobody on the team can drop below 1 HP (3 seconds in PvP)"}
end
if _p <= 2550 then
_r[16] = {}
end
if _p <= 2552 then
_r[17] = {}
end
if _p <= 2554 then
_r[18] = "regen"
end
if _p <= 2555 then
_r[19] = 0.07
end
if _p <= 2556 then
_r[20] = 5
end
if _p <= 2557 then
_r[17][1] = _r[18]
_r[17][2] = _r[19]
_r[17][3] = _r[20]
end
if _p <= 2559 then
_r[16][1] = _r[17]
end
if _p <= 2561 then
_r[15]["team"] = _r[16]
end
if _p <= 2563 then
_r[16] = {["team"] = 0, ["pvp"] = 0}
end
if _p <= 2564 then
_r[17] = {}
end
if _p <= 2566 then
_r[18] = {}
end
if _p <= 2568 then
_r[19] = "undying"
end
if _p <= 2569 then
_r[20] = nil
end
if _p <= 2570 then
_r[21] = 10
end
if _p <= 2571 then
_r[18][1] = _r[19]
_r[18][2] = _r[20]
_r[18][3] = _r[21]
end
if _p <= 2573 then
_r[17][1] = _r[18]
end
if _p <= 2575 then
_r[16]["team"] = _r[17]
end
if _p <= 2577 then
_r[17] = {}
end
if _p <= 2579 then
_r[18] = {}
end
if _p <= 2581 then
_r[19] = "undying"
end
if _p <= 2582 then
_r[20] = nil
end
if _p <= 2583 then
_r[21] = 3
end
if _p <= 2584 then
_r[18][1] = _r[19]
_r[18][2] = _r[20]
_r[18][3] = _r[21]
end
if _p <= 2586 then
_r[17][1] = _r[18]
end
if _p <= 2588 then
_r[16]["pvp"] = _r[17]
end
if _p <= 2590 then
_r[15]["once"] = _r[16]
end
if _p <= 2592 then
_r[7](_r[8], _r[9], _r[10], _r[11], _r[12], _r[13], _r[14], _r[15])
_t = 33
end
if _p <= 2593 then
_r[7] = _r[6]
end
if _p <= 2594 then
_r[8] = "eq_sb_cannon"
end
if _p <= 2595 then
_r[9] = "secret"
end
if _p <= 2596 then
_r[10] = 8
end
if _p <= 2597 then
_r[11] = "Golden Dragon Cannon"
end
if _p <= 2598 then
_r[12] = {}
end
if _p <= 2600 then
_r[13] = "atk"
end
if _p <= 2601 then
_r[14] = "critDmg"
end
if _p <= 2602 then
_r[15] = "crit"
end
if _p <= 2603 then
_r[16] = "sp"
end
if _p <= 2604 then
_r[17] = "spd"
end
if _p <= 2605 then
_r[18] = "en"
end
if _p <= 2606 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[12][3] = _r[15]
_r[12][4] = _r[16]
_r[12][5] = _r[17]
_r[12][6] = _r[18]
end
if _p <= 2608 then
_r[13] = "Dragon's Roar"
end
if _p <= 2609 then
_r[14] = {["nth"] = 0, ["vsBoss"] = 0.15}
end
if _p <= 2610 then
_r[15] = {["n"] = 3.0, ["mult"] = 2.2, ["st"] = "burn", ["sd"] = 4.0}
end
if _p <= 2611 then
_r[14]["nth"] = _r[15]
end
if _p <= 2613 then
_r[15] = {["name"] = "Imperial Dragon Breath", ["hit"] = 0, ["fx"] = "bullets", ["desc"] = "The cannon roars: a golden dragon's breath tears through every enemy and breaks their armor"}
end
if _p <= 2614 then
_r[16] = {}
end
if _p <= 2616 then
_r[17] = 5.5
end
if _p <= 2617 then
_r[16][1] = _r[17]
end
if _p <= 2619 then
_r[18] = {}
end
if _p <= 2621 then
_r[19] = "armorbreak"
end
if _p <= 2622 then
_r[20] = 0.3
end
if _p <= 2623 then
_r[21] = 6
end
if _p <= 2624 then
_r[18][1] = _r[19]
_r[18][2] = _r[20]
_r[18][3] = _r[21]
end
if _p <= 2626 then
_r[16]["st"] = _r[18]
end
if _p <= 2628 then
_r[15]["hit"] = _r[16]
end
if _p <= 2630 then
_r[7](_r[8], _r[9], _r[10], _r[11], _r[12], _r[13], _r[14], _r[15])
_t = 33
end
if _p <= 2631 then
_r[7] = _r[6]
end
if _p <= 2632 then
_r[8] = "eq_vd_crown"
end
if _p <= 2633 then
_r[9] = "void"
end
if _p <= 2634 then
_r[10] = 6
end
if _p <= 2635 then
_r[11] = "Crown of the Void"
end
if _p <= 2636 then
_r[12] = {}
end
if _p <= 2638 then
_r[13] = "sp"
end
if _p <= 2639 then
_r[14] = "en"
end
if _p <= 2640 then
_r[15] = "atk"
end
if _p <= 2641 then
_r[16] = "hp"
end
if _p <= 2642 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[12][3] = _r[15]
_r[12][4] = _r[16]
end
if _p <= 2644 then
_r[13] = "Will of Causality"
end
if _p <= 2645 then
_r[14] = {["start"] = 0}
end
if _p <= 2646 then
_r[15] = {["en"] = 40.0, ["foes"] = 0}
end
if _p <= 2647 then
_r[16] = {}
end
if _p <= 2649 then
_r[17] = {}
end
if _p <= 2651 then
_r[18] = "weaken"
end
if _p <= 2652 then
_r[19] = 0.25
end
if _p <= 2653 then
_r[20] = 6
end
if _p <= 2654 then
_r[17][1] = _r[18]
_r[17][2] = _r[19]
_r[17][3] = _r[20]
end
if _p <= 2656 then
_r[16][1] = _r[17]
end
if _p <= 2658 then
_r[15]["foes"] = _r[16]
end
if _p <= 2660 then
_r[14]["start"] = _r[15]
end
if _p <= 2662 then
_r[15] = {["name"] = "Causality's Decree", ["hit"] = 0, ["fx"] = "decree", ["desc"] = "The crown speaks what was always going to happen: every enemy is struck and falls silent"}
end
if _p <= 2663 then
_r[16] = {}
end
if _p <= 2665 then
_r[17] = 2
end
if _p <= 2666 then
_r[16][1] = _r[17]
end
if _p <= 2668 then
_r[18] = {}
end
if _p <= 2670 then
_r[19] = "seal"
end
if _p <= 2671 then
_r[20] = nil
end
if _p <= 2672 then
_r[21] = 4
end
if _p <= 2673 then
_r[18][1] = _r[19]
_r[18][2] = _r[20]
_r[18][3] = _r[21]
end
if _p <= 2675 then
_r[16]["st"] = _r[18]
end
if _p <= 2677 then
_r[15]["hit"] = _r[16]
end
if _p <= 2679 then
_r[7](_r[8], _r[9], _r[10], _r[11], _r[12], _r[13], _r[14], _r[15])
_t = 33
end
if _p <= 2680 then
_r[7] = _r[6]
end
if _p <= 2681 then
_r[8] = "eq_vd_eclipse"
end
if _p <= 2682 then
_r[9] = "void"
end
if _p <= 2683 then
_r[10] = 7
end
if _p <= 2684 then
_r[11] = "Crown of the Black Eclipse"
end
if _p <= 2685 then
_r[12] = {}
end
if _p <= 2687 then
_r[13] = "sp"
end
if _p <= 2688 then
_r[14] = "atk"
end
if _p <= 2689 then
_r[15] = "en"
end
if _p <= 2690 then
_r[16] = "hp"
end
if _p <= 2691 then
_r[17] = "critDmg"
end
if _p <= 2692 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[12][3] = _r[15]
_r[12][4] = _r[16]
_r[12][5] = _r[17]
end
if _p <= 2694 then
_r[13] = "Eye of the Eclipse"
end
if _p <= 2695 then
_r[14] = {["start"] = 0}
end
if _p <= 2696 then
_r[15] = {["en"] = 50.0, ["foes"] = 0}
end
if _p <= 2697 then
_r[16] = {}
end
if _p <= 2699 then
_r[17] = {}
end
if _p <= 2701 then
_r[18] = "weaken"
end
if _p <= 2702 then
_r[19] = 0.3
end
if _p <= 2703 then
_r[20] = 6
end
if _p <= 2704 then
_r[17][1] = _r[18]
_r[17][2] = _r[19]
_r[17][3] = _r[20]
end
if _p <= 2706 then
_r[16][1] = _r[17]
end
if _p <= 2708 then
_r[15]["foes"] = _r[16]
end
if _p <= 2710 then
_r[14]["start"] = _r[15]
end
if _p <= 2712 then
_r[15] = {["name"] = "Total Eclipse", ["hit"] = 0, ["fx"] = "eclipse", ["desc"] = "The red eye opens and the sun goes out: every enemy is struck and falls silent"}
end
if _p <= 2713 then
_r[16] = {}
end
if _p <= 2715 then
_r[17] = 4
end
if _p <= 2716 then
_r[16][1] = _r[17]
end
if _p <= 2718 then
_r[18] = {}
end
if _p <= 2720 then
_r[19] = "seal"
end
if _p <= 2721 then
_r[20] = nil
end
if _p <= 2722 then
_r[21] = 4
end
if _p <= 2723 then
_r[18][1] = _r[19]
_r[18][2] = _r[20]
_r[18][3] = _r[21]
end
if _p <= 2725 then
_r[16]["st"] = _r[18]
end
if _p <= 2727 then
_r[15]["hit"] = _r[16]
end
if _p <= 2729 then
_r[7](_r[8], _r[9], _r[10], _r[11], _r[12], _r[13], _r[14], _r[15])
_t = 33
end
if _p <= 2730 then
_r[7] = _r[6]
end
if _p <= 2731 then
_r[8] = "eq_vd_staff"
end
if _p <= 2732 then
_r[9] = "void"
end
if _p <= 2733 then
_r[10] = 6
end
if _p <= 2734 then
_r[11] = "Eclipse Scepter"
end
if _p <= 2735 then
_r[12] = {}
end
if _p <= 2737 then
_r[13] = "sp"
end
if _p <= 2738 then
_r[14] = "atk"
end
if _p <= 2739 then
_r[15] = "critDmg"
end
if _p <= 2740 then
_r[16] = "en"
end
if _p <= 2741 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[12][3] = _r[15]
_r[12][4] = _r[16]
end
if _p <= 2743 then
_r[13] = "Black Sun"
end
if _p <= 2744 then
_r[14] = {["onSp"] = 0}
end
if _p <= 2745 then
_r[15] = {["foes"] = 0, ["teamEn"] = 15.0}
end
if _p <= 2746 then
_r[16] = {}
end
if _p <= 2748 then
_r[17] = {}
end
if _p <= 2750 then
_r[18] = "armorbreak"
end
if _p <= 2751 then
_r[19] = 0.25
end
if _p <= 2752 then
_r[20] = 5
end
if _p <= 2753 then
_r[17][1] = _r[18]
_r[17][2] = _r[19]
_r[17][3] = _r[20]
end
if _p <= 2755 then
_r[16][1] = _r[17]
end
if _p <= 2757 then
_r[15]["foes"] = _r[16]
end
if _p <= 2759 then
_r[14]["onSp"] = _r[15]
end
if _p <= 2761 then
_r[15] = {["name"] = "Black Eclipse", ["hit"] = 0, ["fx"] = "eclipse", ["desc"] = "A black sun rises over the enemies and its shadow falls on all of them"}
end
if _p <= 2762 then
_r[16] = {}
end
if _p <= 2764 then
_r[17] = 2.8
end
if _p <= 2765 then
_r[16][1] = _r[17]
end
if _p <= 2767 then
_r[18] = {}
end
if _p <= 2769 then
_r[19] = "blind"
end
if _p <= 2770 then
_r[20] = 0.5
end
if _p <= 2771 then
_r[21] = 4
end
if _p <= 2772 then
_r[18][1] = _r[19]
_r[18][2] = _r[20]
_r[18][3] = _r[21]
end
if _p <= 2774 then
_r[16]["st"] = _r[18]
end
if _p <= 2776 then
_r[15]["hit"] = _r[16]
end
if _p <= 2778 then
_r[7](_r[8], _r[9], _r[10], _r[11], _r[12], _r[13], _r[14], _r[15])
_t = 33
end
if _p <= 2779 then
_r[7] = _r[6]
end
if _p <= 2780 then
_r[8] = "eq_vd_behelit"
end
if _p <= 2781 then
_r[9] = "void"
end
if _p <= 2782 then
_r[10] = 6
end
if _p <= 2783 then
_r[11] = "Crimson Fate Stone"
end
if _p <= 2784 then
_r[12] = {}
end
if _p <= 2786 then
_r[13] = "atk"
end
if _p <= 2787 then
_r[14] = "hp"
end
if _p <= 2788 then
_r[15] = "critDmg"
end
if _p <= 2789 then
_r[16] = "crit"
end
if _p <= 2790 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[12][3] = _r[15]
_r[12][4] = _r[16]
end
if _p <= 2792 then
_r[13] = "Blood Offering"
end
if _p <= 2793 then
_r[14] = {["undying"] = 0, ["vsBoss"] = 0.2}
end
if _p <= 2794 then
_r[15] = {["heal"] = 0.4, ["st"] = 0}
end
if _p <= 2795 then
_r[16] = {}
end
if _p <= 2797 then
_r[17] = "might"
end
if _p <= 2798 then
_r[18] = 0.5
end
if _p <= 2799 then
_r[19] = 6
end
if _p <= 2800 then
_r[16][1] = _r[17]
_r[16][2] = _r[18]
_r[16][3] = _r[19]
end
if _p <= 2802 then
_r[15]["st"] = _r[16]
end
if _p <= 2804 then
_r[14]["undying"] = _r[15]
end
if _p <= 2806 then
_r[15] = {["name"] = "Blood Sacrifice", ["hit"] = 0, ["team"] = 0, ["fx"] = "sacrifice", ["desc"] = "The egg opens its eyes and weeps blood: every enemy is branded and the team is filled with power"}
end
if _p <= 2807 then
_r[16] = {}
end
if _p <= 2809 then
_r[17] = 1.4
end
if _p <= 2810 then
_r[16][1] = _r[17]
end
if _p <= 2812 then
_r[18] = {}
end
if _p <= 2814 then
_r[19] = "bleed"
end
if _p <= 2815 then
_r[20] = nil
end
if _p <= 2816 then
_r[21] = 5
end
if _p <= 2817 then
_r[18][1] = _r[19]
_r[18][2] = _r[20]
_r[18][3] = _r[21]
end
if _p <= 2819 then
_r[16]["st"] = _r[18]
end
if _p <= 2821 then
_r[15]["hit"] = _r[16]
end
if _p <= 2823 then
_r[16] = {}
end
if _p <= 2825 then
_r[17] = {}
end
if _p <= 2827 then
_r[18] = "might"
end
if _p <= 2828 then
_r[19] = 0.35
end
if _p <= 2829 then
_r[20] = 5
end
if _p <= 2830 then
_r[17][1] = _r[18]
_r[17][2] = _r[19]
_r[17][3] = _r[20]
end
if _p <= 2832 then
_r[16][1] = _r[17]
end
if _p <= 2834 then
_r[15]["team"] = _r[16]
end
if _p <= 2836 then
_r[7](_r[8], _r[9], _r[10], _r[11], _r[12], _r[13], _r[14], _r[15])
_t = 33
end
if _p <= 2837 then
_r[7] = _r[6]
end
if _p <= 2838 then
_r[8] = "eq_vd_cape"
end
if _p <= 2839 then
_r[9] = "void"
end
if _p <= 2840 then
_r[10] = 6
end
if _p <= 2841 then
_r[11] = "Void Mantle"
end
if _p <= 2842 then
_r[12] = {}
end
if _p <= 2844 then
_r[13] = "hp"
end
if _p <= 2845 then
_r[14] = "dr"
end
if _p <= 2846 then
_r[15] = "dodge"
end
if _p <= 2847 then
_r[16] = "atk"
end
if _p <= 2848 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[12][3] = _r[15]
_r[12][4] = _r[16]
end
if _p <= 2850 then
_r[13] = "Folded Space"
end
if _p <= 2851 then
_r[14] = {["start"] = 0, ["dodgeCounter"] = 1.5}
end
if _p <= 2852 then
_r[15] = {["shield"] = 0.3}
end
if _p <= 2853 then
_r[14]["start"] = _r[15]
end
if _p <= 2855 then
_r[15] = {["name"] = "Spatial Distortion", ["self"] = 0, ["fx"] = "distort", ["desc"] = "Space bends around the wearer: what is thrown at them turns back on the attacker"}
end
if _p <= 2856 then
_r[16] = {}
end
if _p <= 2858 then
_r[17] = {}
end
if _p <= 2860 then
_r[18] = "reflect"
end
if _p <= 2861 then
_r[19] = 0.6
end
if _p <= 2862 then
_r[20] = 4
end
if _p <= 2863 then
_r[17][1] = _r[18]
_r[17][2] = _r[19]
_r[17][3] = _r[20]
end
if _p <= 2865 then
_r[18] = {}
end
if _p <= 2867 then
_r[19] = "guard"
end
if _p <= 2868 then
_r[20] = 0.5
end
if _p <= 2869 then
_r[21] = 4
end
if _p <= 2870 then
_r[18][1] = _r[19]
_r[18][2] = _r[20]
_r[18][3] = _r[21]
end
if _p <= 2872 then
_r[16][1] = _r[17]
_r[16][2] = _r[18]
end
if _p <= 2874 then
_r[15]["self"] = _r[16]
end
if _p <= 2876 then
_r[7](_r[8], _r[9], _r[10], _r[11], _r[12], _r[13], _r[14], _r[15])
_t = 33
end
if _p <= 2877 then
_r[7] = _r[6]
end
if _p <= 2878 then
_r[8] = "eq_vd_hand"
end
if _p <= 2879 then
_r[9] = "void"
end
if _p <= 2880 then
_r[10] = 6
end
if _p <= 2881 then
_r[11] = "Hand of God Charm"
end
if _p <= 2882 then
_r[12] = {}
end
if _p <= 2884 then
_r[13] = "atk"
end
if _p <= 2885 then
_r[14] = "crit"
end
if _p <= 2886 then
_r[15] = "critDmg"
end
if _p <= 2887 then
_r[16] = "ls"
end
if _p <= 2888 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[12][3] = _r[15]
_r[12][4] = _r[16]
end
if _p <= 2890 then
_r[13] = "Brand of Sacrifice"
end
if _p <= 2891 then
_r[14] = {["procs"] = 0, ["vsStatus"] = 0}
end
if _p <= 2892 then
_r[15] = {}
end
if _p <= 2894 then
_r[16] = {["chance"] = 0.35, ["st"] = "bleed"}
end
if _p <= 2895 then
_r[15][1] = _r[16]
end
if _p <= 2897 then
_r[14]["procs"] = _r[15]
end
if _p <= 2899 then
_r[15] = {["st"] = "bleed", ["bonus"] = 0.3}
end
if _p <= 2900 then
_r[14]["vsStatus"] = _r[15]
end
if _p <= 2902 then
_r[15] = {["name"] = "Hand of God", ["hit"] = 0, ["fx"] = "godhand", ["desc"] = "A giant dark hand reaches out of the sky and closes on one enemy"}
end
if _p <= 2903 then
_r[16] = {}
end
if _p <= 2905 then
_r[17] = 5
end
if _p <= 2906 then
_r[16][1] = _r[17]
end
if _p <= 2908 then
_r[18] = true
end
if _p <= 2909 then
_r[16]["single"] = _r[18]
end
if _p <= 2911 then
_r[18] = 1
end
if _p <= 2912 then
_r[16]["splash"] = _r[18]
end
if _p <= 2914 then
_r[18] = {}
end
if _p <= 2916 then
_r[19] = "stun"
end
if _p <= 2917 then
_r[20] = nil
end
if _p <= 2918 then
_r[21] = 1.2
end
if _p <= 2919 then
_r[18][1] = _r[19]
_r[18][2] = _r[20]
_r[18][3] = _r[21]
end
if _p <= 2921 then
_r[16]["st"] = _r[18]
end
if _p <= 2923 then
_r[15]["hit"] = _r[16]
end
if _p <= 2925 then
_r[7](_r[8], _r[9], _r[10], _r[11], _r[12], _r[13], _r[14], _r[15])
_t = 33
end
if _p <= 2926 then
_r[7] = _r[6]
end
if _p <= 2927 then
_r[8] = "eq_gb_bracelet"
end
if _p <= 2928 then
_r[9] = "guild"
end
if _p <= 2929 then
_r[10] = 4
end
if _p <= 2930 then
_r[11] = "Stagnation Shackle"
end
if _p <= 2931 then
_r[12] = {}
end
if _p <= 2933 then
_r[13] = "atk"
end
if _p <= 2934 then
_r[14] = "spd"
end
if _p <= 2935 then
_r[15] = "crit"
end
if _p <= 2936 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[12][3] = _r[15]
end
if _p <= 2938 then
_r[13] = "Stagnation"
end
if _p <= 2939 then
_r[14] = {["procs"] = 0}
end
if _p <= 2940 then
_r[15] = {}
end
if _p <= 2942 then
_r[16] = {["chance"] = 1.0, ["st"] = "slow", ["v"] = 0.1, ["dur"] = 3.0}
end
if _p <= 2943 then
_r[15][1] = _r[16]
end
if _p <= 2945 then
_r[14]["procs"] = _r[15]
end
if _p <= 2947 then
_r[7](_r[8], _r[9], _r[10], _r[11], _r[12], _r[13], _r[14])
_t = 33
end
if _p <= 2948 then
_r[7] = _r[6]
end
if _p <= 2949 then
_r[8] = "eq_gb_book"
end
if _p <= 2950 then
_r[9] = "guild"
end
if _p <= 2951 then
_r[10] = 4
end
if _p <= 2952 then
_r[11] = "Tome of Causality"
end
if _p <= 2953 then
_r[12] = {}
end
if _p <= 2955 then
_r[13] = "sp"
end
if _p <= 2956 then
_r[14] = "atk"
end
if _p <= 2957 then
_r[15] = "en"
end
if _p <= 2958 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[12][3] = _r[15]
end
if _p <= 2960 then
_r[13] = "Foreseen"
end
if _p <= 2961 then
_r[14] = {["start"] = 0}
end
if _p <= 2962 then
_r[15] = {["en"] = 30.0}
end
if _p <= 2963 then
_r[14]["start"] = _r[15]
end
if _p <= 2965 then
_r[7](_r[8], _r[9], _r[10], _r[11], _r[12], _r[13], _r[14])
_t = 33
end
if _p <= 2966 then
_r[7] = _r[6]
end
if _p <= 2967 then
_r[8] = "eq_gb_crown"
end
if _p <= 2968 then
_r[9] = "guild"
end
if _p <= 2969 then
_r[10] = 4
end
if _p <= 2970 then
_r[11] = "Crown of Despair"
end
if _p <= 2971 then
_r[12] = {}
end
if _p <= 2973 then
_r[13] = "hp"
end
if _p <= 2974 then
_r[14] = "dr"
end
if _p <= 2975 then
_r[15] = "atk"
end
if _p <= 2976 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[12][3] = _r[15]
end
if _p <= 2978 then
_r[13] = "Despair"
end
if _p <= 2979 then
_r[14] = {["burnBack"] = 0}
end
if _p <= 2980 then
_r[15] = {["chance"] = 1.0, ["st"] = "weaken", ["v"] = 0.08, ["dur"] = 3.0}
end
if _p <= 2981 then
_r[14]["burnBack"] = _r[15]
end
if _p <= 2983 then
_r[7](_r[8], _r[9], _r[10], _r[11], _r[12], _r[13], _r[14])
_t = 33
end
if _p <= 2984 then
_r[7] = _r[6]
end
if _p <= 2985 then
_r[8] = "eq_gb_cloak"
end
if _p <= 2986 then
_r[9] = "guild"
end
if _p <= 2987 then
_r[10] = 5
end
if _p <= 2988 then
_r[11] = "Cosmos Shroud"
end
if _p <= 2989 then
_r[12] = {}
end
if _p <= 2991 then
_r[13] = "hp"
end
if _p <= 2992 then
_r[14] = "dodge"
end
if _p <= 2993 then
_r[15] = "dr"
end
if _p <= 2994 then
_r[16] = "atk"
end
if _p <= 2995 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[12][3] = _r[15]
_r[12][4] = _r[16]
end
if _p <= 2997 then
_r[13] = "Starless Night"
end
if _p <= 2998 then
_r[14] = {["dodgeCounter"] = 1.0}
end
if _p <= 2999 then
_r[15] = {["name"] = "Fold Space", ["self"] = 0, ["fx"] = "shroud", ["desc"] = "The wearer steps out of space: for 3 seconds nothing can bring them down"}
end
if _p <= 3000 then
_r[16] = {}
end
if _p <= 3002 then
_r[17] = {}
end
if _p <= 3004 then
_r[18] = "undying"
end
if _p <= 3005 then
_r[19] = nil
end
if _p <= 3006 then
_r[20] = 3
end
if _p <= 3007 then
_r[17][1] = _r[18]
_r[17][2] = _r[19]
_r[17][3] = _r[20]
end
if _p <= 3009 then
_r[18] = {}
end
if _p <= 3011 then
_r[19] = "guard"
end
if _p <= 3012 then
_r[20] = 0.6
end
if _p <= 3013 then
_r[21] = 3
end
if _p <= 3014 then
_r[18][1] = _r[19]
_r[18][2] = _r[20]
_r[18][3] = _r[21]
end
if _p <= 3016 then
_r[16][1] = _r[17]
_r[16][2] = _r[18]
end
if _p <= 3018 then
_r[15]["self"] = _r[16]
end
if _p <= 3020 then
_r[7](_r[8], _r[9], _r[10], _r[11], _r[12], _r[13], _r[14], _r[15])
_t = 33
end
if _p <= 3021 then
_r[7] = _r[6]
end
if _p <= 3022 then
_r[8] = "eq_gb_cube"
end
if _p <= 3023 then
_r[9] = "guild"
end
if _p <= 3024 then
_r[10] = 5
end
if _p <= 3025 then
_r[11] = "Labyrinth Cube"
end
if _p <= 3026 then
_r[12] = {}
end
if _p <= 3028 then
_r[13] = "atk"
end
if _p <= 3029 then
_r[14] = "critDmg"
end
if _p <= 3030 then
_r[15] = "crit"
end
if _p <= 3031 then
_r[16] = "sp"
end
if _p <= 3032 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[12][3] = _r[15]
_r[12][4] = _r[16]
end
if _p <= 3034 then
_r[13] = "Endless Maze"
end
if _p <= 3035 then
_r[14] = {["vsStatus"] = 0}
end
if _p <= 3036 then
_r[15] = {["st"] = "stun", ["bonus"] = 0.3}
end
if _p <= 3037 then
_r[14]["vsStatus"] = _r[15]
end
if _p <= 3039 then
_r[15] = {["name"] = "Labyrinth", ["hit"] = 0, ["fx"] = "labyrinth", ["desc"] = "Every enemy is shut inside a maze with no way out"}
end
if _p <= 3040 then
_r[16] = {}
end
if _p <= 3042 then
_r[17] = 0.6
end
if _p <= 3043 then
_r[16][1] = _r[17]
end
if _p <= 3045 then
_r[18] = {}
end
if _p <= 3047 then
_r[19] = "stun"
end
if _p <= 3048 then
_r[20] = nil
end
if _p <= 3049 then
_r[21] = 2.5
end
if _p <= 3050 then
_r[18][1] = _r[19]
_r[18][2] = _r[20]
_r[18][3] = _r[21]
end
if _p <= 3052 then
_r[16]["st"] = _r[18]
end
if _p <= 3054 then
_r[15]["hit"] = _r[16]
end
if _p <= 3056 then
_r[7](_r[8], _r[9], _r[10], _r[11], _r[12], _r[13], _r[14], _r[15])
_t = 33
end
if _p <= 3057 then
_r[7] = _r[6]
end
if _p <= 3058 then
_r[8] = "eq_gb_hand"
end
if _p <= 3059 then
_r[9] = "guild"
end
if _p <= 3060 then
_r[10] = 7
end
if _p <= 3061 then
_r[11] = "Event Horizon"
end
if _p <= 3062 then
_r[12] = {}
end
if _p <= 3064 then
_r[13] = "atk"
end
if _p <= 3065 then
_r[14] = "hp"
end
if _p <= 3066 then
_r[15] = "critDmg"
end
if _p <= 3067 then
_r[16] = "sp"
end
if _p <= 3068 then
_r[17] = "crit"
end
if _p <= 3069 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[12][3] = _r[15]
_r[12][4] = _r[16]
_r[12][5] = _r[17]
end
if _p <= 3071 then
_r[13] = "Nothing Escapes"
end
if _p <= 3072 then
_r[14] = {["vsBoss"] = 0.35, ["splash"] = 0.25}
end
if _p <= 3073 then
_r[15] = {["name"] = "Singularity", ["hit"] = 0, ["fx"] = "singularity", ["desc"] = "A black hole opens in the palm and drags every enemy in"}
end
if _p <= 3074 then
_r[16] = {}
end
if _p <= 3076 then
_r[17] = 4
end
if _p <= 3077 then
_r[16][1] = _r[17]
end
if _p <= 3079 then
_r[18] = {}
end
if _p <= 3081 then
_r[19] = "stun"
end
if _p <= 3082 then
_r[20] = nil
end
if _p <= 3083 then
_r[21] = 3
end
if _p <= 3084 then
_r[18][1] = _r[19]
_r[18][2] = _r[20]
_r[18][3] = _r[21]
end
if _p <= 3086 then
_r[16]["st"] = _r[18]
end
if _p <= 3088 then
_r[15]["hit"] = _r[16]
end
if _p <= 3090 then
_r[7](_r[8], _r[9], _r[10], _r[11], _r[12], _r[13], _r[14], _r[15])
_t = 33
end
if _p <= 3091 then
_r[7] = _r[6]
end
if _p <= 3092 then
_r[8] = "eq_tw_pendant"
end
if _p <= 3093 then
_r[9] = "twin"
end
if _p <= 3094 then
_r[10] = 6
end
if _p <= 3095 then
_r[11] = "Twin Soul Pendant"
end
if _p <= 3096 then
_r[12] = {}
end
if _p <= 3098 then
_r[13] = "hp"
end
if _p <= 3099 then
_r[14] = "dr"
end
if _p <= 3100 then
_r[15] = "heal"
end
if _p <= 3101 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[12][3] = _r[15]
end
if _p <= 3103 then
_r[13] = "Two Hearts"
end
if _p <= 3104 then
_r[14] = {["burnBack"] = 0}
end
if _p <= 3105 then
_r[15] = {["chance"] = 0.5, ["st"] = "burn", ["dur"] = 4.0}
end
if _p <= 3106 then
_r[14]["burnBack"] = _r[15]
end
if _p <= 3108 then
_r[15] = {["name"] = "Twin Heartbeat", ["team"] = 0, ["foes"] = 0, ["fx"] = "shelter", ["desc"] = "The two hearts beat as one: the whole team is guarded and healed, and every enemy catches fire"}
end
if _p <= 3109 then
_r[16] = {}
end
if _p <= 3111 then
_r[17] = {}
end
if _p <= 3113 then
_r[18] = "guard"
end
if _p <= 3114 then
_r[19] = 0.35
end
if _p <= 3115 then
_r[20] = 5
end
if _p <= 3116 then
_r[17][1] = _r[18]
_r[17][2] = _r[19]
_r[17][3] = _r[20]
end
if _p <= 3118 then
_r[18] = {}
end
if _p <= 3120 then
_r[19] = "regen"
end
if _p <= 3121 then
_r[20] = 0.04
end
if _p <= 3122 then
_r[21] = 5
end
if _p <= 3123 then
_r[18][1] = _r[19]
_r[18][2] = _r[20]
_r[18][3] = _r[21]
end
if _p <= 3125 then
_r[16][1] = _r[17]
_r[16][2] = _r[18]
end
if _p <= 3127 then
_r[15]["team"] = _r[16]
end
if _p <= 3129 then
_r[16] = {}
end
if _p <= 3131 then
_r[17] = {}
end
if _p <= 3133 then
_r[18] = "burn"
end
if _p <= 3134 then
_r[19] = nil
end
if _p <= 3135 then
_r[20] = 4
end
if _p <= 3136 then
_r[17][1] = _r[18]
_r[17][2] = _r[19]
_r[17][3] = _r[20]
end
if _p <= 3138 then
_r[16][1] = _r[17]
end
if _p <= 3140 then
_r[15]["foes"] = _r[16]
end
if _p <= 3142 then
_r[7](_r[8], _r[9], _r[10], _r[11], _r[12], _r[13], _r[14], _r[15])
_t = 33
end
if _p <= 3143 then
_r[7] = _r[6]
end
if _p <= 3144 then
_r[8] = "eq_tw_claws"
end
if _p <= 3145 then
_r[9] = "twin"
end
if _p <= 3146 then
_r[10] = 6
end
if _p <= 3147 then
_r[11] = "Twin Devil Claws"
end
if _p <= 3148 then
_r[12] = {}
end
if _p <= 3150 then
_r[13] = "atk"
end
if _p <= 3151 then
_r[14] = "crit"
end
if _p <= 3152 then
_r[15] = "spd"
end
if _p <= 3153 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[12][3] = _r[15]
end
if _p <= 3155 then
_r[13] = "Ice and Fire"
end
if _p <= 3156 then
_r[14] = {["procs"] = 0}
end
if _p <= 3157 then
_r[15] = {}
end
if _p <= 3159 then
_r[16] = {["chance"] = 0.25, ["st"] = "burn"}
end
if _p <= 3160 then
_r[17] = {["chance"] = 0.1, ["st"] = "freeze", ["dur"] = 1.0}
end
if _p <= 3161 then
_r[15][1] = _r[16]
_r[15][2] = _r[17]
end
if _p <= 3163 then
_r[14]["procs"] = _r[15]
end
if _p <= 3165 then
_r[15] = {["name"] = "Ice and Fire Fangs", ["hit"] = 0, ["fx"] = "rift", ["desc"] = "Both claws rake across every enemy, leaving fire in the wounds"}
end
if _p <= 3166 then
_r[16] = {}
end
if _p <= 3168 then
_r[17] = 3.4
end
if _p <= 3169 then
_r[16][1] = _r[17]
end
if _p <= 3171 then
_r[18] = {}
end
if _p <= 3173 then
_r[19] = "burn"
end
if _p <= 3174 then
_r[20] = nil
end
if _p <= 3175 then
_r[21] = 4
end
if _p <= 3176 then
_r[18][1] = _r[19]
_r[18][2] = _r[20]
_r[18][3] = _r[21]
end
if _p <= 3178 then
_r[16]["st"] = _r[18]
end
if _p <= 3180 then
_r[15]["hit"] = _r[16]
end
if _p <= 3182 then
_r[7](_r[8], _r[9], _r[10], _r[11], _r[12], _r[13], _r[14], _r[15])
_t = 33
end
if _p <= 3183 then
_r[7] = _r[6]
end
if _p <= 3184 then
_r[8] = "eq_tw_bow"
end
if _p <= 3185 then
_r[9] = "twin"
end
if _p <= 3186 then
_r[10] = 6
end
if _p <= 3187 then
_r[11] = "Frostfire Bow"
end
if _p <= 3188 then
_r[12] = {}
end
if _p <= 3190 then
_r[13] = "atk"
end
if _p <= 3191 then
_r[14] = "crit"
end
if _p <= 3192 then
_r[15] = "critDmg"
end
if _p <= 3193 then
_r[16] = "spd"
end
if _p <= 3194 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[12][3] = _r[15]
_r[12][4] = _r[16]
end
if _p <= 3196 then
_r[13] = "Frostfire"
end
if _p <= 3197 then
_r[14] = {["vsStatuses"] = 0}
end
if _p <= 3198 then
_r[15] = {}
end
if _p <= 3200 then
_r[16] = {["st"] = "burn", ["bonus"] = 0.2}
end
if _p <= 3201 then
_r[17] = {["st"] = "freeze", ["bonus"] = 0.2}
end
if _p <= 3202 then
_r[15][1] = _r[16]
_r[15][2] = _r[17]
end
if _p <= 3204 then
_r[14]["vsStatuses"] = _r[15]
end
if _p <= 3206 then
_r[15] = {["name"] = "Frostfire Arrow", ["hit"] = 0, ["fx"] = "er_lance", ["desc"] = "One arrow of ice and fire goes through a single enemy and freezes it where it stands"}
end
if _p <= 3207 then
_r[16] = {}
end
if _p <= 3209 then
_r[17] = 5.5
end
if _p <= 3210 then
_r[16][1] = _r[17]
end
if _p <= 3212 then
_r[18] = true
end
if _p <= 3213 then
_r[16]["single"] = _r[18]
end
if _p <= 3215 then
_r[18] = {}
end
if _p <= 3217 then
_r[19] = "freeze"
end
if _p <= 3218 then
_r[20] = nil
end
if _p <= 3219 then
_r[21] = 2
end
if _p <= 3220 then
_r[18][1] = _r[19]
_r[18][2] = _r[20]
_r[18][3] = _r[21]
end
if _p <= 3222 then
_r[16]["st"] = _r[18]
end
if _p <= 3224 then
_r[15]["hit"] = _r[16]
end
if _p <= 3226 then
_r[7](_r[8], _r[9], _r[10], _r[11], _r[12], _r[13], _r[14], _r[15])
_t = 33
end
if _p <= 3227 then
_r[7] = _r[6]
end
if _p <= 3228 then
_r[8] = "eq_tw_mantle"
end
if _p <= 3229 then
_r[9] = "twin"
end
if _p <= 3230 then
_r[10] = 6
end
if _p <= 3231 then
_r[11] = "Twin Devil Mantle"
end
if _p <= 3232 then
_r[12] = {}
end
if _p <= 3234 then
_r[13] = "hp"
end
if _p <= 3235 then
_r[14] = "dr"
end
if _p <= 3236 then
_r[15] = "atk"
end
if _p <= 3237 then
_r[16] = "dodge"
end
if _p <= 3238 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[12][3] = _r[15]
_r[12][4] = _r[16]
end
if _p <= 3240 then
_r[13] = "Fused Hide"
end
if _p <= 3241 then
_r[14] = {["immune"] = 0, ["burnBack"] = 0}
end
if _p <= 3242 then
_r[15] = {["burn"] = true, ["freeze"] = true}
end
if _p <= 3243 then
_r[14]["immune"] = _r[15]
end
if _p <= 3245 then
_r[15] = {["chance"] = 0.5, ["st"] = "burn", ["dur"] = 4.0}
end
if _p <= 3246 then
_r[14]["burnBack"] = _r[15]
end
if _p <= 3248 then
_r[15] = {["name"] = "Frozen Sun", ["hit"] = 0, ["fx"] = "er_blizzard", ["desc"] = "The mantle's wings open: a storm of ice sweeps the field and every enemy freezes"}
end
if _p <= 3249 then
_r[16] = {}
end
if _p <= 3251 then
_r[17] = 0.8
end
if _p <= 3252 then
_r[16][1] = _r[17]
end
if _p <= 3254 then
_r[18] = {}
end
if _p <= 3256 then
_r[19] = "freeze"
end
if _p <= 3257 then
_r[20] = nil
end
if _p <= 3258 then
_r[21] = 2
end
if _p <= 3259 then
_r[18][1] = _r[19]
_r[18][2] = _r[20]
_r[18][3] = _r[21]
end
if _p <= 3261 then
_r[16]["st"] = _r[18]
end
if _p <= 3263 then
_r[15]["hit"] = _r[16]
end
if _p <= 3265 then
_r[7](_r[8], _r[9], _r[10], _r[11], _r[12], _r[13], _r[14], _r[15])
_t = 33
end
if _p <= 3266 then
_r[7] = _r[6]
end
if _p <= 3267 then
_r[8] = "glacier_leash"
end
if _p <= 3268 then
_r[9] = "frost"
end
if _p <= 3269 then
_r[10] = 7
end
if _p <= 3270 then
_r[11] = "Glacier Leash"
end
if _p <= 3271 then
_r[12] = {}
end
if _p <= 3273 then
_r[13] = "atk"
end
if _p <= 3274 then
_r[14] = "critDmg"
end
if _p <= 3275 then
_r[15] = "crit"
end
if _p <= 3276 then
_r[16] = "sp"
end
if _p <= 3277 then
_r[17] = "spd"
end
if _p <= 3278 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[12][3] = _r[15]
_r[12][4] = _r[16]
_r[12][5] = _r[17]
end
if _p <= 3280 then
_r[13] = "Frozen Chain"
end
if _p <= 3281 then
_r[14] = {["procs"] = 0}
end
if _p <= 3282 then
_r[15] = {}
end
if _p <= 3284 then
_r[16] = {["chance"] = 1.0, ["st"] = "freeze", ["dur"] = 2.0, ["on"] = "all", ["chain"] = true}
end
if _p <= 3285 then
_r[15][1] = _r[16]
end
if _p <= 3287 then
_r[14]["procs"] = _r[15]
end
if _p <= 3289 then
_r[15] = {["name"] = "Glacier Leash", ["hit"] = 0, ["energy"] = 15.0, ["fx"] = "glacier_lash", ["desc"] = "Lash and freeze every enemy for 2 seconds and give the team 15 base energy"}
end
if _p <= 3290 then
_r[16] = {}
end
if _p <= 3292 then
_r[17] = 4.5
end
if _p <= 3293 then
_r[16][1] = _r[17]
end
if _p <= 3295 then
_r[18] = {}
end
if _p <= 3297 then
_r[19] = "freeze"
end
if _p <= 3298 then
_r[20] = nil
end
if _p <= 3299 then
_r[21] = 2
end
if _p <= 3300 then
_r[18][1] = _r[19]
_r[18][2] = _r[20]
_r[18][3] = _r[21]
end
if _p <= 3302 then
_r[16]["st"] = _r[18]
end
if _p <= 3304 then
_r[15]["hit"] = _r[16]
end
if _p <= 3306 then
_r[7](_r[8], _r[9], _r[10], _r[11], _r[12], _r[13], _r[14], _r[15])
_t = 33
end
if _p <= 3307 then
_r[7] = _r[6]
end
if _p <= 3308 then
_r[8] = "eq_tw_scythe"
end
if _p <= 3309 then
_r[9] = "twin"
end
if _p <= 3310 then
_r[10] = 7
end
if _p <= 3311 then
_r[11] = "Fused Devil Scythe"
end
if _p <= 3312 then
_r[12] = {}
end
if _p <= 3314 then
_r[13] = "atk"
end
if _p <= 3315 then
_r[14] = "critDmg"
end
if _p <= 3316 then
_r[15] = "crit"
end
if _p <= 3317 then
_r[16] = "sp"
end
if _p <= 3318 then
_r[17] = "spd"
end
if _p <= 3319 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[12][3] = _r[15]
_r[12][4] = _r[16]
_r[12][5] = _r[17]
end
if _p <= 3321 then
_r[13] = "Burning Frost"
end
if _p <= 3322 then
_r[14] = {["procs"] = 0, ["vsStatus"] = 0}
end
if _p <= 3323 then
_r[15] = {}
end
if _p <= 3325 then
_r[16] = {["chance"] = 0.5, ["st"] = "burn"}
end
if _p <= 3326 then
_r[15][1] = _r[16]
end
if _p <= 3328 then
_r[14]["procs"] = _r[15]
end
if _p <= 3330 then
_r[15] = {["st"] = "burn", ["bonus"] = 0.35}
end
if _p <= 3331 then
_r[14]["vsStatus"] = _r[15]
end
if _p <= 3333 then
_r[15] = {["name"] = "Fire and Ice", ["hit"] = 0, ["fx"] = "rift", ["desc"] = "One sweep of the scythe, fire on the edge and ice behind it: every enemy is cut and frozen"}
end
if _p <= 3334 then
_r[16] = {}
end
if _p <= 3336 then
_r[17] = 4.5
end
if _p <= 3337 then
_r[16][1] = _r[17]
end
if _p <= 3339 then
_r[18] = {}
end
if _p <= 3341 then
_r[19] = "freeze"
end
if _p <= 3342 then
_r[20] = nil
end
if _p <= 3343 then
_r[21] = 2
end
if _p <= 3344 then
_r[18][1] = _r[19]
_r[18][2] = _r[20]
_r[18][3] = _r[21]
end
if _p <= 3346 then
_r[16]["st"] = _r[18]
end
if _p <= 3348 then
_r[15]["hit"] = _r[16]
end
if _p <= 3350 then
_r[7](_r[8], _r[9], _r[10], _r[11], _r[12], _r[13], _r[14], _r[15])
_t = 33
end
if _p <= 3351 then
_r[7] = _r[5]["eq_tw_pendant"]
end
if _p <= 3353 then
_r[8] = _r[5]["eq_tw_claws"]
end
if _p <= 3355 then
_r[9] = _r[5]["eq_tw_bow"]
end
if _p <= 3357 then
_r[10] = _r[5]["eq_tw_mantle"]
end
if _p <= 3359 then
_r[11] = 4
end
if _p <= 3360 then
_r[12] = 4
end
if _p <= 3361 then
_r[13] = 5
end
if _p <= 3362 then
_r[14] = 5
end
if _p <= 3363 then
_r[7]["dropAs"] = _r[11]
end
if _p <= 3365 then
_r[8]["dropAs"] = _r[12]
end
if _p <= 3367 then
_r[9]["dropAs"] = _r[13]
end
if _p <= 3369 then
_r[10]["dropAs"] = _r[14]
end
if _p <= 3371 then
_r[7] = _r[6]
end
if _p <= 3372 then
_r[8] = "eq_gl_tome"
end
if _p <= 3373 then
_r[9] = "golem"
end
if _p <= 3374 then
_r[10] = 4
end
if _p <= 3375 then
_r[11] = "Tome of the Dead"
end
if _p <= 3376 then
_r[12] = {}
end
if _p <= 3378 then
_r[13] = "sp"
end
if _p <= 3379 then
_r[14] = "en"
end
if _p <= 3380 then
_r[15] = "atk"
end
if _p <= 3381 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[12][3] = _r[15]
end
if _p <= 3383 then
_r[13] = "Forbidden Pages"
end
if _p <= 3384 then
_r[14] = {["start"] = 0}
end
if _p <= 3385 then
_r[15] = {["en"] = 20.0}
end
if _p <= 3386 then
_r[14]["start"] = _r[15]
end
if _p <= 3388 then
_r[7](_r[8], _r[9], _r[10], _r[11], _r[12], _r[13], _r[14])
_t = 33
end
if _p <= 3389 then
_r[7] = _r[6]
end
if _p <= 3390 then
_r[8] = "eq_gl_shroud"
end
if _p <= 3391 then
_r[9] = "golem"
end
if _p <= 3392 then
_r[10] = 4
end
if _p <= 3393 then
_r[11] = "Shroud of the Supreme"
end
if _p <= 3394 then
_r[12] = {}
end
if _p <= 3396 then
_r[13] = "hp"
end
if _p <= 3397 then
_r[14] = "dr"
end
if _p <= 3398 then
_r[15] = "dodge"
end
if _p <= 3399 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[12][3] = _r[15]
end
if _p <= 3401 then
_r[13] = "Shadow Step"
end
if _p <= 3402 then
_r[14] = {["dodgeCounter"] = 0.8}
end
if _p <= 3403 then
_r[7](_r[8], _r[9], _r[10], _r[11], _r[12], _r[13], _r[14])
_t = 33
end
if _p <= 3404 then
_r[7] = _r[6]
end
if _p <= 3405 then
_r[8] = "eq_gl_core"
end
if _p <= 3406 then
_r[9] = "golem"
end
if _p <= 3407 then
_r[10] = 4
end
if _p <= 3408 then
_r[11] = "Crimson Core"
end
if _p <= 3409 then
_r[12] = {}
end
if _p <= 3411 then
_r[13] = "hp"
end
if _p <= 3412 then
_r[14] = "atk"
end
if _p <= 3413 then
_r[15] = "ls"
end
if _p <= 3414 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[12][3] = _r[15]
end
if _p <= 3416 then
_r[13] = "Blood Pact"
end
if _p <= 3417 then
_r[14] = {["procs"] = 0}
end
if _p <= 3418 then
_r[15] = {}
end
if _p <= 3420 then
_r[16] = {["chance"] = 0.3, ["st"] = "bleed"}
end
if _p <= 3421 then
_r[15][1] = _r[16]
end
if _p <= 3423 then
_r[14]["procs"] = _r[15]
end
if _p <= 3425 then
_r[7](_r[8], _r[9], _r[10], _r[11], _r[12], _r[13], _r[14])
_t = 33
end
if _p <= 3426 then
_r[7] = _r[6]
end
if _p <= 3427 then
_r[8] = "eq_gl_katana"
end
if _p <= 3428 then
_r[9] = "golem"
end
if _p <= 3429 then
_r[10] = 5
end
if _p <= 3430 then
_r[11] = "Frostbite Katana"
end
if _p <= 3431 then
_r[12] = {}
end
if _p <= 3433 then
_r[13] = "atk"
end
if _p <= 3434 then
_r[14] = "crit"
end
if _p <= 3435 then
_r[15] = "critDmg"
end
if _p <= 3436 then
_r[16] = "spd"
end
if _p <= 3437 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[12][3] = _r[15]
_r[12][4] = _r[16]
end
if _p <= 3439 then
_r[13] = "Absolute Cold"
end
if _p <= 3440 then
_r[14] = {["procs"] = 0, ["vsStatus"] = 0}
end
if _p <= 3441 then
_r[15] = {}
end
if _p <= 3443 then
_r[16] = {["chance"] = 0.15, ["st"] = "freeze", ["dur"] = 1.0}
end
if _p <= 3444 then
_r[15][1] = _r[16]
end
if _p <= 3446 then
_r[14]["procs"] = _r[15]
end
if _p <= 3448 then
_r[15] = {["st"] = "freeze", ["bonus"] = 0.25}
end
if _p <= 3449 then
_r[14]["vsStatus"] = _r[15]
end
if _p <= 3451 then
_r[15] = {["name"] = "Glacier Cut", ["hit"] = 0, ["fx"] = "er_lance", ["desc"] = "One cut so cold the air cracks: a single enemy is cut deep and frozen where it stands"}
end
if _p <= 3452 then
_r[16] = {}
end
if _p <= 3454 then
_r[17] = 5.5
end
if _p <= 3455 then
_r[16][1] = _r[17]
end
if _p <= 3457 then
_r[18] = true
end
if _p <= 3458 then
_r[16]["single"] = _r[18]
end
if _p <= 3460 then
_r[18] = {}
end
if _p <= 3462 then
_r[19] = "freeze"
end
if _p <= 3463 then
_r[20] = nil
end
if _p <= 3464 then
_r[21] = 2
end
if _p <= 3465 then
_r[18][1] = _r[19]
_r[18][2] = _r[20]
_r[18][3] = _r[21]
end
if _p <= 3467 then
_r[16]["st"] = _r[18]
end
if _p <= 3469 then
_r[15]["hit"] = _r[16]
end
if _p <= 3471 then
_r[7](_r[8], _r[9], _r[10], _r[11], _r[12], _r[13], _r[14], _r[15])
_t = 33
end
if _p <= 3472 then
_r[7] = _r[6]
end
if _p <= 3473 then
_r[8] = "eq_gl_staff"
end
if _p <= 3474 then
_r[9] = "golem"
end
if _p <= 3475 then
_r[10] = 7
end
if _p <= 3476 then
_r[11] = "Staff of Seven Jewels"
end
if _p <= 3477 then
_r[12] = {}
end
if _p <= 3479 then
_r[13] = "atk"
end
if _p <= 3480 then
_r[14] = "sp"
end
if _p <= 3481 then
_r[15] = "critDmg"
end
if _p <= 3482 then
_r[16] = "crit"
end
if _p <= 3483 then
_r[17] = "en"
end
if _p <= 3484 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[12][3] = _r[15]
_r[12][4] = _r[16]
_r[12][5] = _r[17]
end
if _p <= 3486 then
_r[13] = "Seven Jewels"
end
if _p <= 3487 then
_r[14] = {["vsBoss"] = 0.35, ["splash"] = 0.25}
end
if _p <= 3488 then
_r[15] = {["name"] = "Jewel Cataclysm", ["hit"] = 0, ["fx"] = "singularity", ["desc"] = "All seven jewels flare at once: every enemy is crushed and stunned"}
end
if _p <= 3489 then
_r[16] = {}
end
if _p <= 3491 then
_r[17] = 4.5
end
if _p <= 3492 then
_r[16][1] = _r[17]
end
if _p <= 3494 then
_r[18] = {}
end
if _p <= 3496 then
_r[19] = "stun"
end
if _p <= 3497 then
_r[20] = nil
end
if _p <= 3498 then
_r[21] = 2
end
if _p <= 3499 then
_r[18][1] = _r[19]
_r[18][2] = _r[20]
_r[18][3] = _r[21]
end
if _p <= 3501 then
_r[16]["st"] = _r[18]
end
if _p <= 3503 then
_r[15]["hit"] = _r[16]
end
if _p <= 3505 then
_r[7](_r[8], _r[9], _r[10], _r[11], _r[12], _r[13], _r[14], _r[15])
_t = 33
end
if _p <= 3506 then
_r[7] = _r[6]
end
if _p <= 3507 then
_r[8] = "eq_wb_pendant"
end
if _p <= 3508 then
_r[9] = "wboss"
end
if _p <= 3509 then
_r[10] = 4
end
if _p <= 3510 then
_r[11] = "Devil's Pendant"
end
if _p <= 3511 then
_r[12] = {}
end
if _p <= 3513 then
_r[13] = "hp"
end
if _p <= 3514 then
_r[14] = "atk"
end
if _p <= 3515 then
_r[15] = "ls"
end
if _p <= 3516 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[12][3] = _r[15]
end
if _p <= 3518 then
_r[13] = "Blood Oath"
end
if _p <= 3519 then
_r[14] = {["procs"] = 0, ["vsStatus"] = 0}
end
if _p <= 3520 then
_r[15] = {}
end
if _p <= 3522 then
_r[16] = {["chance"] = 0.3, ["st"] = "bleed"}
end
if _p <= 3523 then
_r[15][1] = _r[16]
end
if _p <= 3525 then
_r[14]["procs"] = _r[15]
end
if _p <= 3527 then
_r[15] = {["st"] = "bleed", ["bonus"] = 0.15}
end
if _p <= 3528 then
_r[14]["vsStatus"] = _r[15]
end
if _p <= 3530 then
_r[7](_r[8], _r[9], _r[10], _r[11], _r[12], _r[13], _r[14])
_t = 33
end
if _p <= 3531 then
_r[7] = _r[6]
end
if _p <= 3532 then
_r[8] = "eq_wb_crown"
end
if _p <= 3533 then
_r[9] = "wboss"
end
if _p <= 3534 then
_r[10] = 4
end
if _p <= 3535 then
_r[11] = "Abyssal Crown"
end
if _p <= 3536 then
_r[12] = {}
end
if _p <= 3538 then
_r[13] = "hp"
end
if _p <= 3539 then
_r[14] = "dr"
end
if _p <= 3540 then
_r[15] = "atk"
end
if _p <= 3541 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[12][3] = _r[15]
end
if _p <= 3543 then
_r[13] = "Crown of Horns"
end
if _p <= 3544 then
_r[14] = {["burnBack"] = 0}
end
if _p <= 3545 then
_r[15] = {["chance"] = 0.5, ["st"] = "bleed", ["dur"] = 4.0}
end
if _p <= 3546 then
_r[14]["burnBack"] = _r[15]
end
if _p <= 3548 then
_r[7](_r[8], _r[9], _r[10], _r[11], _r[12], _r[13], _r[14])
_t = 33
end
if _p <= 3549 then
_r[7] = _r[6]
end
if _p <= 3550 then
_r[8] = "eq_wb_revolver"
end
if _p <= 3551 then
_r[9] = "wboss"
end
if _p <= 3552 then
_r[10] = 5
end
if _p <= 3553 then
_r[11] = "Hellmouth Revolver"
end
if _p <= 3554 then
_r[12] = {}
end
if _p <= 3556 then
_r[13] = "atk"
end
if _p <= 3557 then
_r[14] = "crit"
end
if _p <= 3558 then
_r[15] = "critDmg"
end
if _p <= 3559 then
_r[16] = "spd"
end
if _p <= 3560 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[12][3] = _r[15]
_r[12][4] = _r[16]
end
if _p <= 3562 then
_r[13] = "Devil Hunter"
end
if _p <= 3563 then
_r[14] = {["vsBoss"] = 0.3}
end
if _p <= 3564 then
_r[15] = {["name"] = "Hellfire Volley", ["hit"] = 0, ["fx"] = "bullets", ["desc"] = "Every chamber fires at once: a volley tears through every enemy and leaves them bleeding"}
end
if _p <= 3565 then
_r[16] = {}
end
if _p <= 3567 then
_r[17] = 3
end
if _p <= 3568 then
_r[16][1] = _r[17]
end
if _p <= 3570 then
_r[18] = {}
end
if _p <= 3572 then
_r[19] = "bleed"
end
if _p <= 3573 then
_r[20] = nil
end
if _p <= 3574 then
_r[21] = 5
end
if _p <= 3575 then
_r[18][1] = _r[19]
_r[18][2] = _r[20]
_r[18][3] = _r[21]
end
if _p <= 3577 then
_r[16]["st"] = _r[18]
end
if _p <= 3579 then
_r[15]["hit"] = _r[16]
end
if _p <= 3581 then
_r[7](_r[8], _r[9], _r[10], _r[11], _r[12], _r[13], _r[14], _r[15])
_t = 33
end
if _p <= 3582 then
_r[7] = _r[6]
end
if _p <= 3583 then
_r[8] = "eq_wb_carapace"
end
if _p <= 3584 then
_r[9] = "wboss"
end
if _p <= 3585 then
_r[10] = 7
end
if _p <= 3586 then
_r[11] = "Abyssal Carapace"
end
if _p <= 3587 then
_r[12] = {}
end
if _p <= 3589 then
_r[13] = "hp"
end
if _p <= 3590 then
_r[14] = "dr"
end
if _p <= 3591 then
_r[15] = "atk"
end
if _p <= 3592 then
_r[16] = "heal"
end
if _p <= 3593 then
_r[17] = "dodge"
end
if _p <= 3594 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[12][3] = _r[15]
_r[12][4] = _r[16]
_r[12][5] = _r[17]
end
if _p <= 3596 then
_r[13] = "Devil's Hide"
end
if _p <= 3597 then
_r[14] = {["immune"] = 0, ["burnBack"] = 0}
end
if _p <= 3598 then
_r[15] = {["bleed"] = true, ["weaken"] = true}
end
if _p <= 3599 then
_r[14]["immune"] = _r[15]
end
if _p <= 3601 then
_r[15] = {["chance"] = 1.0, ["st"] = "bleed", ["dur"] = 4.0}
end
if _p <= 3602 then
_r[14]["burnBack"] = _r[15]
end
if _p <= 3604 then
_r[15] = {["name"] = "Abyssal Bulwark", ["self"] = 0, ["fx"] = "bulwark", ["desc"] = "The carapace closes: for 3 seconds nothing can bring the wearer down, and half of every blow goes back"}
end
if _p <= 3605 then
_r[16] = {}
end
if _p <= 3607 then
_r[17] = {}
end
if _p <= 3609 then
_r[18] = "undying"
end
if _p <= 3610 then
_r[19] = nil
end
if _p <= 3611 then
_r[20] = 3
end
if _p <= 3612 then
_r[17][1] = _r[18]
_r[17][2] = _r[19]
_r[17][3] = _r[20]
end
if _p <= 3614 then
_r[18] = {}
end
if _p <= 3616 then
_r[19] = "reflect"
end
if _p <= 3617 then
_r[20] = 0.5
end
if _p <= 3618 then
_r[21] = 5
end
if _p <= 3619 then
_r[18][1] = _r[19]
_r[18][2] = _r[20]
_r[18][3] = _r[21]
end
if _p <= 3621 then
_r[16][1] = _r[17]
_r[16][2] = _r[18]
end
if _p <= 3623 then
_r[15]["self"] = _r[16]
end
if _p <= 3625 then
_r[7](_r[8], _r[9], _r[10], _r[11], _r[12], _r[13], _r[14], _r[15])
_t = 33
end
if _p <= 3626 then
_r[7] = _r[6]
end
if _p <= 3627 then
_r[8] = "eq_wb_breaker"
end
if _p <= 3628 then
_r[9] = "wboss"
end
if _p <= 3629 then
_r[10] = 7
end
if _p <= 3630 then
_r[11] = "Devilbreaker"
end
if _p <= 3631 then
_r[12] = {}
end
if _p <= 3633 then
_r[13] = "atk"
end
if _p <= 3634 then
_r[14] = "critDmg"
end
if _p <= 3635 then
_r[15] = "crit"
end
if _p <= 3636 then
_r[16] = "sp"
end
if _p <= 3637 then
_r[17] = "hp"
end
if _p <= 3638 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[12][3] = _r[15]
_r[12][4] = _r[16]
_r[12][5] = _r[17]
end
if _p <= 3640 then
_r[13] = "Worldbreaker"
end
if _p <= 3641 then
_r[14] = {["procs"] = 0, ["vsStatus"] = 0}
end
if _p <= 3642 then
_r[15] = {}
end
if _p <= 3644 then
_r[16] = {["chance"] = 0.15, ["st"] = "stun", ["dur"] = 1.0}
end
if _p <= 3645 then
_r[15][1] = _r[16]
end
if _p <= 3647 then
_r[14]["procs"] = _r[15]
end
if _p <= 3649 then
_r[15] = {["st"] = "stun", ["bonus"] = 0.35}
end
if _p <= 3650 then
_r[14]["vsStatus"] = _r[15]
end
if _p <= 3652 then
_r[15] = {["name"] = "Cataclysm", ["hit"] = 0, ["fx"] = "crusher", ["desc"] = "The hammer comes down on the whole field: every enemy is crushed and stunned"}
end
if _p <= 3653 then
_r[16] = {}
end
if _p <= 3655 then
_r[17] = 4
end
if _p <= 3656 then
_r[16][1] = _r[17]
end
if _p <= 3658 then
_r[18] = {}
end
if _p <= 3660 then
_r[19] = "stun"
end
if _p <= 3661 then
_r[20] = nil
end
if _p <= 3662 then
_r[21] = 3
end
if _p <= 3663 then
_r[18][1] = _r[19]
_r[18][2] = _r[20]
_r[18][3] = _r[21]
end
if _p <= 3665 then
_r[16]["st"] = _r[18]
end
if _p <= 3667 then
_r[15]["hit"] = _r[16]
end
if _p <= 3669 then
_r[7](_r[8], _r[9], _r[10], _r[11], _r[12], _r[13], _r[14], _r[15])
_t = 33
end
if _p <= 3670 then
_r[7] = _r[6]
end
if _p <= 3671 then
_r[8] = "eq_s2_headband"
end
if _p <= 3672 then
_r[9] = "w2sky"
end
if _p <= 3673 then
_r[10] = 5
end
if _p <= 3674 then
_r[11] = "Black Headband"
end
if _p <= 3675 then
_r[12] = {}
end
if _p <= 3677 then
_r[13] = "atk"
end
if _p <= 3678 then
_r[14] = "hp"
end
if _p <= 3679 then
_r[15] = "critDmg"
end
if _p <= 3680 then
_r[16] = "spd"
end
if _p <= 3681 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[12][3] = _r[15]
_r[12][4] = _r[16]
end
if _p <= 3683 then
_r[13] = "Not Yet"
end
if _p <= 3684 then
_r[14] = {["undying"] = 0, ["lowHp"] = 0}
end
if _p <= 3685 then
_r[15] = {["heal"] = 0.3}
end
if _p <= 3686 then
_r[14]["undying"] = _r[15]
end
if _p <= 3688 then
_r[15] = {["below"] = 0.5, ["atk"] = 0.3}
end
if _p <= 3689 then
_r[14]["lowHp"] = _r[15]
end
if _p <= 3691 then
_r[15] = {["name"] = "Limit Break", ["self"] = 0, ["fx"] = "er_flame", ["desc"] = "The wearer goes past its limit: for 5 seconds it hits far harder"}
end
if _p <= 3692 then
_r[16] = {}
end
if _p <= 3694 then
_r[17] = {}
end
if _p <= 3696 then
_r[18] = "might"
end
if _p <= 3697 then
_r[19] = 0.4
end
if _p <= 3698 then
_r[20] = 5
end
if _p <= 3699 then
_r[17][1] = _r[18]
_r[17][2] = _r[19]
_r[17][3] = _r[20]
end
if _p <= 3701 then
_r[16][1] = _r[17]
end
if _p <= 3703 then
_r[15]["self"] = _r[16]
end
if _p <= 3705 then
_r[7](_r[8], _r[9], _r[10], _r[11], _r[12], _r[13], _r[14], _r[15])
_t = 33
end
if _p <= 3706 then
_r[7] = _r[6]
end
if _p <= 3707 then
_r[8] = "eq_s2_hat"
end
if _p <= 3708 then
_r[9] = "w2sky"
end
if _p <= 3709 then
_r[10] = 5
end
if _p <= 3710 then
_r[11] = "Witch's Hat"
end
if _p <= 3711 then
_r[12] = {}
end
if _p <= 3713 then
_r[13] = "hp"
end
if _p <= 3714 then
_r[14] = "dr"
end
if _p <= 3715 then
_r[15] = "heal"
end
if _p <= 3716 then
_r[16] = "dodge"
end
if _p <= 3717 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[12][3] = _r[15]
_r[12][4] = _r[16]
end
if _p <= 3719 then
_r[13] = "Thread of Fate"
end
if _p <= 3720 then
_r[14] = {["start"] = 0}
end
if _p <= 3721 then
_r[15] = {["shield"] = 0.3, ["teamShield"] = 0.1}
end
if _p <= 3722 then
_r[14]["start"] = _r[15]
end
if _p <= 3724 then
_r[15] = {["name"] = "Red Thread", ["team"] = 0, ["fx"] = "shelter", ["desc"] = "A red thread ties the team together: it takes less damage and heals"}
end
if _p <= 3725 then
_r[16] = {}
end
if _p <= 3727 then
_r[17] = {}
end
if _p <= 3729 then
_r[18] = "guard"
end
if _p <= 3730 then
_r[19] = 0.3
end
if _p <= 3731 then
_r[20] = 5
end
if _p <= 3732 then
_r[17][1] = _r[18]
_r[17][2] = _r[19]
_r[17][3] = _r[20]
end
if _p <= 3734 then
_r[18] = {}
end
if _p <= 3736 then
_r[19] = "regen"
end
if _p <= 3737 then
_r[20] = 0.03
end
if _p <= 3738 then
_r[21] = 5
end
if _p <= 3739 then
_r[18][1] = _r[19]
_r[18][2] = _r[20]
_r[18][3] = _r[21]
end
if _p <= 3741 then
_r[16][1] = _r[17]
_r[16][2] = _r[18]
end
if _p <= 3743 then
_r[15]["team"] = _r[16]
end
if _p <= 3745 then
_r[7](_r[8], _r[9], _r[10], _r[11], _r[12], _r[13], _r[14], _r[15])
_t = 33
end
if _p <= 3746 then
_r[7] = _r[6]
end
if _p <= 3747 then
_r[8] = "eq_s2_bat"
end
if _p <= 3748 then
_r[9] = "w2sky"
end
if _p <= 3749 then
_r[10] = 7
end
if _p <= 3750 then
_r[11] = "Blazing Bat"
end
if _p <= 3751 then
_r[12] = {}
end
if _p <= 3753 then
_r[13] = "atk"
end
if _p <= 3754 then
_r[14] = "critDmg"
end
if _p <= 3755 then
_r[15] = "crit"
end
if _p <= 3756 then
_r[16] = "sp"
end
if _p <= 3757 then
_r[17] = "spd"
end
if _p <= 3758 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[12][3] = _r[15]
_r[12][4] = _r[16]
_r[12][5] = _r[17]
end
if _p <= 3760 then
_r[13] = "Home Run"
end
if _p <= 3761 then
_r[14] = {["nth"] = 0}
end
if _p <= 3762 then
_r[15] = {["n"] = 3.0, ["mult"] = 2.0, ["st"] = "burn"}
end
if _p <= 3763 then
_r[14]["nth"] = _r[15]
end
if _p <= 3765 then
_r[15] = {["name"] = "Exploding Fireball", ["hit"] = 0, ["fx"] = "er_meteor", ["desc"] = "One swing sends a ball of fire into the enemy line: it bursts over every enemy and sets them alight"}
end
if _p <= 3766 then
_r[16] = {}
end
if _p <= 3768 then
_r[17] = 4.2
end
if _p <= 3769 then
_r[16][1] = _r[17]
end
if _p <= 3771 then
_r[18] = {}
end
if _p <= 3773 then
_r[19] = "burn"
end
if _p <= 3774 then
_r[20] = nil
end
if _p <= 3775 then
_r[21] = 6
end
if _p <= 3776 then
_r[18][1] = _r[19]
_r[18][2] = _r[20]
_r[18][3] = _r[21]
end
if _p <= 3778 then
_r[16]["st"] = _r[18]
end
if _p <= 3780 then
_r[15]["hit"] = _r[16]
end
if _p <= 3782 then
_r[7](_r[8], _r[9], _r[10], _r[11], _r[12], _r[13], _r[14], _r[15])
_t = 33
end
if _p <= 3783 then
_r[7] = _r[6]
end
if _p <= 3784 then
_r[8] = "eq_c2_cube"
end
if _p <= 3785 then
_r[9] = "w2station"
end
if _p <= 3786 then
_r[10] = 5
end
if _p <= 3787 then
_r[11] = "Sealing Cube"
end
if _p <= 3788 then
_r[12] = {}
end
if _p <= 3790 then
_r[13] = "atk"
end
if _p <= 3791 then
_r[14] = "sp"
end
if _p <= 3792 then
_r[15] = "en"
end
if _p <= 3793 then
_r[16] = "hp"
end
if _p <= 3794 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[12][3] = _r[15]
_r[12][4] = _r[16]
end
if _p <= 3796 then
_r[13] = "Open Gate"
end
if _p <= 3797 then
_r[14] = {["procs"] = 0}
end
if _p <= 3798 then
_r[15] = {}
end
if _p <= 3800 then
_r[16] = {["chance"] = 0.2, ["st"] = "seal"}
end
if _p <= 3801 then
_r[15][1] = _r[16]
end
if _p <= 3803 then
_r[14]["procs"] = _r[15]
end
if _p <= 3805 then
_r[15] = {["name"] = "Sealed Realm", ["hit"] = 0, ["fx"] = "labyrinth", ["desc"] = "The cube opens its eyes on one enemy and shuts it inside"}
end
if _p <= 3806 then
_r[16] = {}
end
if _p <= 3808 then
_r[17] = 3
end
if _p <= 3809 then
_r[16][1] = _r[17]
end
if _p <= 3811 then
_r[18] = true
end
if _p <= 3812 then
_r[16]["single"] = _r[18]
end
if _p <= 3814 then
_r[18] = {}
end
if _p <= 3816 then
_r[19] = "stun"
end
if _p <= 3817 then
_r[20] = nil
end
if _p <= 3818 then
_r[21] = 2.5
end
if _p <= 3819 then
_r[18][1] = _r[19]
_r[18][2] = _r[20]
_r[18][3] = _r[21]
end
if _p <= 3821 then
_r[16]["st"] = _r[18]
end
if _p <= 3823 then
_r[15]["hit"] = _r[16]
end
if _p <= 3825 then
_r[7](_r[8], _r[9], _r[10], _r[11], _r[12], _r[13], _r[14], _r[15])
_t = 33
end
if _p <= 3826 then
_r[7] = _r[6]
end
if _p <= 3827 then
_r[8] = "eq_c2_blade"
end
if _p <= 3828 then
_r[9] = "w2station"
end
if _p <= 3829 then
_r[10] = 5
end
if _p <= 3830 then
_r[11] = "Reversal Blade"
end
if _p <= 3831 then
_r[12] = {}
end
if _p <= 3833 then
_r[13] = "atk"
end
if _p <= 3834 then
_r[14] = "crit"
end
if _p <= 3835 then
_r[15] = "critDmg"
end
if _p <= 3836 then
_r[16] = "spd"
end
if _p <= 3837 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[12][3] = _r[15]
_r[12][4] = _r[16]
end
if _p <= 3839 then
_r[13] = "Technique Breaker"
end
if _p <= 3840 then
_r[14] = {["procs"] = 0, ["vsStatus"] = 0}
end
if _p <= 3841 then
_r[15] = {}
end
if _p <= 3843 then
_r[16] = {["chance"] = 0.3, ["st"] = "armorbreak"}
end
if _p <= 3844 then
_r[15][1] = _r[16]
end
if _p <= 3846 then
_r[14]["procs"] = _r[15]
end
if _p <= 3848 then
_r[15] = {["st"] = "seal", ["bonus"] = 0.3}
end
if _p <= 3849 then
_r[14]["vsStatus"] = _r[15]
end
if _p <= 3851 then
_r[15] = {["name"] = "Heavenly Strike", ["hit"] = 0, ["fx"] = "er_lance", ["desc"] = "The blade is driven through one enemy and breaks its guard; the shock reaches the others"}
end
if _p <= 3852 then
_r[16] = {}
end
if _p <= 3854 then
_r[17] = 5.5
end
if _p <= 3855 then
_r[16][1] = _r[17]
end
if _p <= 3857 then
_r[18] = true
end
if _p <= 3858 then
_r[16]["single"] = _r[18]
end
if _p <= 3860 then
_r[18] = 0.5
end
if _p <= 3861 then
_r[16]["splash"] = _r[18]
end
if _p <= 3863 then
_r[18] = {}
end
if _p <= 3865 then
_r[19] = "armorbreak"
end
if _p <= 3866 then
_r[20] = 0.3
end
if _p <= 3867 then
_r[21] = 6
end
if _p <= 3868 then
_r[18][1] = _r[19]
_r[18][2] = _r[20]
_r[18][3] = _r[21]
end
if _p <= 3870 then
_r[16]["st"] = _r[18]
end
if _p <= 3872 then
_r[15]["hit"] = _r[16]
end
if _p <= 3874 then
_r[7](_r[8], _r[9], _r[10], _r[11], _r[12], _r[13], _r[14], _r[15])
_t = 33
end
if _p <= 3875 then
_r[7] = _r[6]
end
if _p <= 3876 then
_r[8] = "eq_c2_staff"
end
if _p <= 3877 then
_r[9] = "w2station"
end
if _p <= 3878 then
_r[10] = 7
end
if _p <= 3879 then
_r[11] = "Three-Section Staff"
end
if _p <= 3880 then
_r[12] = {}
end
if _p <= 3882 then
_r[13] = "atk"
end
if _p <= 3883 then
_r[14] = "crit"
end
if _p <= 3884 then
_r[15] = "critDmg"
end
if _p <= 3885 then
_r[16] = "spd"
end
if _p <= 3886 then
_r[17] = "hp"
end
if _p <= 3887 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[12][3] = _r[15]
_r[12][4] = _r[16]
_r[12][5] = _r[17]
end
if _p <= 3889 then
_r[13] = "No Cursed Energy"
end
if _p <= 3890 then
_r[14] = {["immune"] = 0, ["nth"] = 0}
end
if _p <= 3891 then
_r[15] = {["seal"] = true, ["weaken"] = true}
end
if _p <= 3892 then
_r[14]["immune"] = _r[15]
end
if _p <= 3894 then
_r[15] = {["n"] = 3.0, ["mult"] = 1.8, ["st"] = "stun", ["sd"] = 1.0}
end
if _p <= 3895 then
_r[14]["nth"] = _r[15]
end
if _p <= 3897 then
_r[15] = {["name"] = "Whirling Staff", ["hit"] = 0, ["fx"] = "crusher", ["desc"] = "The three sections spin around the wielder and crash into every enemy, breaking their guard"}
end
if _p <= 3898 then
_r[16] = {}
end
if _p <= 3900 then
_r[17] = 4.8
end
if _p <= 3901 then
_r[16][1] = _r[17]
end
if _p <= 3903 then
_r[18] = {}
end
if _p <= 3905 then
_r[19] = "armorbreak"
end
if _p <= 3906 then
_r[20] = 0.3
end
if _p <= 3907 then
_r[21] = 6
end
if _p <= 3908 then
_r[18][1] = _r[19]
_r[18][2] = _r[20]
_r[18][3] = _r[21]
end
if _p <= 3910 then
_r[16]["st"] = _r[18]
end
if _p <= 3912 then
_r[15]["hit"] = _r[16]
end
if _p <= 3914 then
_r[7](_r[8], _r[9], _r[10], _r[11], _r[12], _r[13], _r[14], _r[15])
_t = 33
end
if _p <= 3915 then
_r[7] = _r[6]
end
if _p <= 3916 then
_r[8] = "eq_v2_knuckle"
end
if _p <= 3917 then
_r[9] = "w2village"
end
if _p <= 3918 then
_r[10] = 5
end
if _p <= 3919 then
_r[11] = "Dragon Knuckle"
end
if _p <= 3920 then
_r[12] = {}
end
if _p <= 3922 then
_r[13] = "atk"
end
if _p <= 3923 then
_r[14] = "crit"
end
if _p <= 3924 then
_r[15] = "critDmg"
end
if _p <= 3925 then
_r[16] = "sp"
end
if _p <= 3926 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[12][3] = _r[15]
_r[12][4] = _r[16]
end
if _p <= 3928 then
_r[13] = "Dragon's Might"
end
if _p <= 3929 then
_r[14] = {["ramp"] = 0}
end
if _p <= 3930 then
_r[15] = {["on"] = "attack", ["per"] = 0.03, ["max"] = 0.3}
end
if _p <= 3931 then
_r[14]["ramp"] = _r[15]
end
if _p <= 3933 then
_r[15] = {["name"] = "Dragon Buster", ["hit"] = 0, ["fx"] = "palm", ["desc"] = "A dragon's punch lands on one enemy; the blast knocks the others back"}
end
if _p <= 3934 then
_r[16] = {}
end
if _p <= 3936 then
_r[17] = 5
end
if _p <= 3937 then
_r[16][1] = _r[17]
end
if _p <= 3939 then
_r[18] = true
end
if _p <= 3940 then
_r[16]["single"] = _r[18]
end
if _p <= 3942 then
_r[18] = 0.8
end
if _p <= 3943 then
_r[16]["splash"] = _r[18]
end
if _p <= 3945 then
_r[18] = {}
end
if _p <= 3947 then
_r[19] = "stun"
end
if _p <= 3948 then
_r[20] = nil
end
if _p <= 3949 then
_r[21] = 1
end
if _p <= 3950 then
_r[18][1] = _r[19]
_r[18][2] = _r[20]
_r[18][3] = _r[21]
end
if _p <= 3952 then
_r[16]["st"] = _r[18]
end
if _p <= 3954 then
_r[15]["hit"] = _r[16]
end
if _p <= 3956 then
_r[7](_r[8], _r[9], _r[10], _r[11], _r[12], _r[13], _r[14], _r[15])
_t = 33
end
if _p <= 3957 then
_r[7] = _r[6]
end
if _p <= 3958 then
_r[8] = "eq_v2_mask"
end
if _p <= 3959 then
_r[9] = "w2village"
end
if _p <= 3960 then
_r[10] = 5
end
if _p <= 3961 then
_r[11] = "Hero's Mask"
end
if _p <= 3962 then
_r[12] = {}
end
if _p <= 3964 then
_r[13] = "hp"
end
if _p <= 3965 then
_r[14] = "dr"
end
if _p <= 3966 then
_r[15] = "atk"
end
if _p <= 3967 then
_r[16] = "heal"
end
if _p <= 3968 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[12][3] = _r[15]
_r[12][4] = _r[16]
end
if _p <= 3970 then
_r[13] = "Magic Ward"
end
if _p <= 3971 then
_r[14] = {["immune"] = 0, ["start"] = 0}
end
if _p <= 3972 then
_r[15] = {["burn"] = true, ["weaken"] = true}
end
if _p <= 3973 then
_r[14]["immune"] = _r[15]
end
if _p <= 3975 then
_r[15] = {["shield"] = 0.25}
end
if _p <= 3976 then
_r[14]["start"] = _r[15]
end
if _p <= 3978 then
_r[15] = {["name"] = "Sealed Flame", ["hit"] = 0, ["fx"] = "adolla", ["desc"] = "The flame the mask holds back gets out: fire rises under every enemy"}
end
if _p <= 3979 then
_r[16] = {}
end
if _p <= 3981 then
_r[17] = 2
end
if _p <= 3982 then
_r[16][1] = _r[17]
end
if _p <= 3984 then
_r[18] = {}
end
if _p <= 3986 then
_r[19] = "burn"
end
if _p <= 3987 then
_r[20] = nil
end
if _p <= 3988 then
_r[21] = 5
end
if _p <= 3989 then
_r[18][1] = _r[19]
_r[18][2] = _r[20]
_r[18][3] = _r[21]
end
if _p <= 3991 then
_r[16]["st"] = _r[18]
end
if _p <= 3993 then
_r[15]["hit"] = _r[16]
end
if _p <= 3995 then
_r[7](_r[8], _r[9], _r[10], _r[11], _r[12], _r[13], _r[14], _r[15])
_t = 33
end
if _p <= 3996 then
_r[7] = _r[6]
end
if _p <= 3997 then
_r[8] = "eq_v2_katana"
end
if _p <= 3998 then
_r[9] = "w2village"
end
if _p <= 3999 then
_r[10] = 7
end
if _p <= 4000 then
_r[11] = "Slime Lord's Katana"
end
if _p <= 4001 then
_r[12] = {}
end
if _p <= 4003 then
_r[13] = "atk"
end
if _p <= 4004 then
_r[14] = "sp"
end
if _p <= 4005 then
_r[15] = "critDmg"
end
if _p <= 4006 then
_r[16] = "crit"
end
if _p <= 4007 then
_r[17] = "en"
end
if _p <= 4008 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[12][3] = _r[15]
_r[12][4] = _r[16]
_r[12][5] = _r[17]
end
if _p <= 4010 then
_r[13] = "Predator"
end
if _p <= 4011 then
_r[14] = {["splash"] = 0.25, ["onKill"] = 0}
end
if _p <= 4012 then
_r[15] = {["heal"] = 0.15}
end
if _p <= 4013 then
_r[14]["onKill"] = _r[15]
end
if _p <= 4015 then
_r[15] = {["name"] = "Storm Slash", ["hit"] = 0, ["fx"] = "rift", ["desc"] = "One black cut crosses the whole field: every enemy is struck and its guard broken"}
end
if _p <= 4016 then
_r[16] = {}
end
if _p <= 4018 then
_r[17] = 4
end
if _p <= 4019 then
_r[16][1] = _r[17]
end
if _p <= 4021 then
_r[18] = {}
end
if _p <= 4023 then
_r[19] = "armorbreak"
end
if _p <= 4024 then
_r[20] = 0.3
end
if _p <= 4025 then
_r[21] = 6
end
if _p <= 4026 then
_r[18][1] = _r[19]
_r[18][2] = _r[20]
_r[18][3] = _r[21]
end
if _p <= 4028 then
_r[16]["st"] = _r[18]
end
if _p <= 4030 then
_r[15]["hit"] = _r[16]
end
if _p <= 4032 then
_r[7](_r[8], _r[9], _r[10], _r[11], _r[12], _r[13], _r[14], _r[15])
_t = 33
end
if _p <= 4033 then
_r[7] = _r[6]
end
if _p <= 4034 then
_r[8] = "eq_n2_aces"
end
if _p <= 4035 then
_r[9] = "w2nest"
end
if _p <= 4036 then
_r[10] = 5
end
if _p <= 4037 then
_r[11] = "Magician's Aces"
end
if _p <= 4038 then
_r[12] = {}
end
if _p <= 4040 then
_r[13] = "atk"
end
if _p <= 4041 then
_r[14] = "crit"
end
if _p <= 4042 then
_r[15] = "critDmg"
end
if _p <= 4043 then
_r[16] = "spd"
end
if _p <= 4044 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[12][3] = _r[15]
_r[12][4] = _r[16]
end
if _p <= 4046 then
_r[13] = "Sleight of Hand"
end
if _p <= 4047 then
_r[14] = {["procs"] = 0, ["vsStatus"] = 0}
end
if _p <= 4048 then
_r[15] = {}
end
if _p <= 4050 then
_r[16] = {["chance"] = 0.3, ["st"] = "bleed"}
end
if _p <= 4051 then
_r[15][1] = _r[16]
end
if _p <= 4053 then
_r[14]["procs"] = _r[15]
end
if _p <= 4055 then
_r[15] = {["st"] = "bleed", ["bonus"] = 0.25}
end
if _p <= 4056 then
_r[14]["vsStatus"] = _r[15]
end
if _p <= 4058 then
_r[15] = {["name"] = "Card Storm", ["hit"] = 0, ["fx"] = "bullets", ["desc"] = "A whole deck is thrown at once: the cards cut every enemy and leave them bleeding"}
end
if _p <= 4059 then
_r[16] = {}
end
if _p <= 4061 then
_r[17] = 2.6
end
if _p <= 4062 then
_r[16][1] = _r[17]
end
if _p <= 4064 then
_r[18] = {}
end
if _p <= 4066 then
_r[19] = "bleed"
end
if _p <= 4067 then
_r[20] = nil
end
if _p <= 4068 then
_r[21] = 5
end
if _p <= 4069 then
_r[18][1] = _r[19]
_r[18][2] = _r[20]
_r[18][3] = _r[21]
end
if _p <= 4071 then
_r[16]["st"] = _r[18]
end
if _p <= 4073 then
_r[15]["hit"] = _r[16]
end
if _p <= 4075 then
_r[7](_r[8], _r[9], _r[10], _r[11], _r[12], _r[13], _r[14], _r[15])
_t = 33
end
if _p <= 4076 then
_r[7] = _r[6]
end
if _p <= 4077 then
_r[8] = "eq_n2_book"
end
if _p <= 4078 then
_r[9] = "w2nest"
end
if _p <= 4079 then
_r[10] = 5
end
if _p <= 4080 then
_r[11] = "Hunter's Book"
end
if _p <= 4081 then
_r[12] = {}
end
if _p <= 4083 then
_r[13] = "sp"
end
if _p <= 4084 then
_r[14] = "en"
end
if _p <= 4085 then
_r[15] = "atk"
end
if _p <= 4086 then
_r[16] = "hp"
end
if _p <= 4087 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[12][3] = _r[15]
_r[12][4] = _r[16]
end
if _p <= 4089 then
_r[13] = "Open Book"
end
if _p <= 4090 then
_r[14] = {["start"] = 0}
end
if _p <= 4091 then
_r[15] = {["en"] = 40.0, ["teamEn"] = 10.0}
end
if _p <= 4092 then
_r[14]["start"] = _r[15]
end
if _p <= 4094 then
_r[15] = {["name"] = "Spell Card", ["team"] = 0, ["fx"] = "hex", ["desc"] = "A card is read out of the book: the whole team hits harder and heals"}
end
if _p <= 4095 then
_r[16] = {}
end
if _p <= 4097 then
_r[17] = {}
end
if _p <= 4099 then
_r[18] = "might"
end
if _p <= 4100 then
_r[19] = 0.3
end
if _p <= 4101 then
_r[20] = 5
end
if _p <= 4102 then
_r[17][1] = _r[18]
_r[17][2] = _r[19]
_r[17][3] = _r[20]
end
if _p <= 4104 then
_r[18] = {}
end
if _p <= 4106 then
_r[19] = "regen"
end
if _p <= 4107 then
_r[20] = 0.03
end
if _p <= 4108 then
_r[21] = 5
end
if _p <= 4109 then
_r[18][1] = _r[19]
_r[18][2] = _r[20]
_r[18][3] = _r[21]
end
if _p <= 4111 then
_r[16][1] = _r[17]
_r[16][2] = _r[18]
end
if _p <= 4113 then
_r[15]["team"] = _r[16]
end
if _p <= 4115 then
_r[7](_r[8], _r[9], _r[10], _r[11], _r[12], _r[13], _r[14], _r[15])
_t = 33
end
if _p <= 4116 then
_r[7] = _r[6]
end
if _p <= 4117 then
_r[8] = "eq_n2_scythe"
end
if _p <= 4118 then
_r[9] = "w2nest"
end
if _p <= 4119 then
_r[10] = 7
end
if _p <= 4120 then
_r[11] = "Mad Clown Scythe"
end
if _p <= 4121 then
_r[12] = {}
end
if _p <= 4123 then
_r[13] = "atk"
end
if _p <= 4124 then
_r[14] = "critDmg"
end
if _p <= 4125 then
_r[15] = "crit"
end
if _p <= 4126 then
_r[16] = "spd"
end
if _p <= 4127 then
_r[17] = "sp"
end
if _p <= 4128 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[12][3] = _r[15]
_r[12][4] = _r[16]
_r[12][5] = _r[17]
end
if _p <= 4130 then
_r[13] = "Lucky Number"
end
if _p <= 4131 then
_r[14] = {["procs"] = 0, ["vsStatus"] = 0}
end
if _p <= 4132 then
_r[15] = {}
end
if _p <= 4134 then
_r[16] = {["chance"] = 0.4, ["st"] = "bleed"}
end
if _p <= 4135 then
_r[15][1] = _r[16]
end
if _p <= 4137 then
_r[14]["procs"] = _r[15]
end
if _p <= 4139 then
_r[15] = {["st"] = "bleed", ["bonus"] = 0.35}
end
if _p <= 4140 then
_r[14]["vsStatus"] = _r[15]
end
if _p <= 4142 then
_r[15] = {["name"] = "Silent Waltz", ["hit"] = 0, ["fx"] = "rift", ["desc"] = "The clown laughs and the scythe goes all the way round: every enemy is cut and bleeds"}
end
if _p <= 4143 then
_r[16] = {}
end
if _p <= 4145 then
_r[17] = 4.5
end
if _p <= 4146 then
_r[16][1] = _r[17]
end
if _p <= 4148 then
_r[18] = {}
end
if _p <= 4150 then
_r[19] = "bleed"
end
if _p <= 4151 then
_r[20] = nil
end
if _p <= 4152 then
_r[21] = 6
end
if _p <= 4153 then
_r[18][1] = _r[19]
_r[18][2] = _r[20]
_r[18][3] = _r[21]
end
if _p <= 4155 then
_r[16]["st"] = _r[18]
end
if _p <= 4157 then
_r[15]["hit"] = _r[16]
end
if _p <= 4159 then
_r[7](_r[8], _r[9], _r[10], _r[11], _r[12], _r[13], _r[14], _r[15])
_t = 33
end
if _p <= 4160 then
_r[7] = _r[6]
end
if _p <= 4161 then
_r[8] = "eq_ef_heart"
end
if _p <= 4162 then
_r[9] = "er_fire"
end
if _p <= 4163 then
_r[10] = 4
end
if _p <= 4164 then
_r[11] = "Molten Heart"
end
if _p <= 4165 then
_r[12] = {}
end
if _p <= 4167 then
_r[13] = "hp"
end
if _p <= 4168 then
_r[14] = "atk"
end
if _p <= 4169 then
_r[15] = "ls"
end
if _p <= 4170 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[12][3] = _r[15]
end
if _p <= 4172 then
_r[13] = "Undying Ember"
end
if _p <= 4173 then
_r[14] = {["undying"] = 0}
end
if _p <= 4174 then
_r[15] = {["heal"] = 0.3}
end
if _p <= 4175 then
_r[14]["undying"] = _r[15]
end
if _p <= 4177 then
_r[7](_r[8], _r[9], _r[10], _r[11], _r[12], _r[13], _r[14])
_t = 33
end
if _p <= 4178 then
_r[7] = _r[6]
end
if _p <= 4179 then
_r[8] = "eq_ef_brand"
end
if _p <= 4180 then
_r[9] = "er_fire"
end
if _p <= 4181 then
_r[10] = 4
end
if _p <= 4182 then
_r[11] = "Beast's Brand"
end
if _p <= 4183 then
_r[12] = {}
end
if _p <= 4185 then
_r[13] = "atk"
end
if _p <= 4186 then
_r[14] = "critDmg"
end
if _p <= 4187 then
_r[15] = "crit"
end
if _p <= 4188 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[12][3] = _r[15]
end
if _p <= 4190 then
_r[13] = "Branded"
end
if _p <= 4191 then
_r[14] = {["procs"] = 0, ["vsStatus"] = 0}
end
if _p <= 4192 then
_r[15] = {}
end
if _p <= 4194 then
_r[16] = {["chance"] = 0.3, ["st"] = "burn"}
end
if _p <= 4195 then
_r[15][1] = _r[16]
end
if _p <= 4197 then
_r[14]["procs"] = _r[15]
end
if _p <= 4199 then
_r[15] = {["st"] = "burn", ["bonus"] = 0.15}
end
if _p <= 4200 then
_r[14]["vsStatus"] = _r[15]
end
if _p <= 4202 then
_r[7](_r[8], _r[9], _r[10], _r[11], _r[12], _r[13], _r[14])
_t = 33
end
if _p <= 4203 then
_r[7] = _r[6]
end
if _p <= 4204 then
_r[8] = "eq_ef_crane"
end
if _p <= 4205 then
_r[9] = "er_fire"
end
if _p <= 4206 then
_r[10] = 4
end
if _p <= 4207 then
_r[11] = "Cinder Crane"
end
if _p <= 4208 then
_r[12] = {}
end
if _p <= 4210 then
_r[13] = "spd"
end
if _p <= 4211 then
_r[14] = "dodge"
end
if _p <= 4212 then
_r[15] = "atk"
end
if _p <= 4213 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[12][3] = _r[15]
end
if _p <= 4215 then
_r[13] = "Paper Wings"
end
if _p <= 4216 then
_r[14] = {["dodgeCounter"] = 1.0}
end
if _p <= 4217 then
_r[7](_r[8], _r[9], _r[10], _r[11], _r[12], _r[13], _r[14])
_t = 33
end
if _p <= 4218 then
_r[7] = _r[6]
end
if _p <= 4219 then
_r[8] = "eq_ef_helm"
end
if _p <= 4220 then
_r[9] = "er_fire"
end
if _p <= 4221 then
_r[10] = 5
end
if _p <= 4222 then
_r[11] = "Flame Lord's Helm"
end
if _p <= 4223 then
_r[12] = {}
end
if _p <= 4225 then
_r[13] = "hp"
end
if _p <= 4226 then
_r[14] = "dr"
end
if _p <= 4227 then
_r[15] = "atk"
end
if _p <= 4228 then
_r[16] = "heal"
end
if _p <= 4229 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[12][3] = _r[15]
_r[12][4] = _r[16]
end
if _p <= 4231 then
_r[13] = "Living Flame"
end
if _p <= 4232 then
_r[14] = {["immune"] = 0, ["burnBack"] = 0, ["ramp"] = 0}
end
if _p <= 4233 then
_r[15] = {["burn"] = true}
end
if _p <= 4234 then
_r[14]["immune"] = _r[15]
end
if _p <= 4236 then
_r[15] = {["chance"] = 0.5, ["st"] = "burn", ["dur"] = 4.0}
end
if _p <= 4237 then
_r[14]["burnBack"] = _r[15]
end
if _p <= 4239 then
_r[15] = {["on"] = "hit", ["per"] = 0.02, ["max"] = 0.3}
end
if _p <= 4240 then
_r[14]["ramp"] = _r[15]
end
if _p <= 4242 then
_r[15] = {["name"] = "Scorching Aura", ["self"] = 0, ["fx"] = "er_flame", ["desc"] = "The helm's flames flare: the wearer hits harder and turns damage back on its attackers"}
end
if _p <= 4243 then
_r[16] = {}
end
if _p <= 4245 then
_r[17] = {}
end
if _p <= 4247 then
_r[18] = "reflect"
end
if _p <= 4248 then
_r[19] = 0.4
end
if _p <= 4249 then
_r[20] = 5
end
if _p <= 4250 then
_r[17][1] = _r[18]
_r[17][2] = _r[19]
_r[17][3] = _r[20]
end
if _p <= 4252 then
_r[18] = {}
end
if _p <= 4254 then
_r[19] = "might"
end
if _p <= 4255 then
_r[20] = 0.3
end
if _p <= 4256 then
_r[21] = 5
end
if _p <= 4257 then
_r[18][1] = _r[19]
_r[18][2] = _r[20]
_r[18][3] = _r[21]
end
if _p <= 4259 then
_r[16][1] = _r[17]
_r[16][2] = _r[18]
end
if _p <= 4261 then
_r[15]["self"] = _r[16]
end
if _p <= 4263 then
_r[7](_r[8], _r[9], _r[10], _r[11], _r[12], _r[13], _r[14], _r[15])
_t = 33
end
if _p <= 4264 then
_r[7] = _r[6]
end
if _p <= 4265 then
_r[8] = "eq_ef_fang"
end
if _p <= 4266 then
_r[9] = "er_fire"
end
if _p <= 4267 then
_r[10] = 7
end
if _p <= 4268 then
_r[11] = "Hellfire Fang"
end
if _p <= 4269 then
_r[12] = {}
end
if _p <= 4271 then
_r[13] = "atk"
end
if _p <= 4272 then
_r[14] = "critDmg"
end
if _p <= 4273 then
_r[15] = "crit"
end
if _p <= 4274 then
_r[16] = "sp"
end
if _p <= 4275 then
_r[17] = "spd"
end
if _p <= 4276 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[12][3] = _r[15]
_r[12][4] = _r[16]
_r[12][5] = _r[17]
end
if _p <= 4278 then
_r[13] = "Hellfire"
end
if _p <= 4279 then
_r[14] = {["procs"] = 0, ["vsStatus"] = 0}
end
if _p <= 4280 then
_r[15] = {}
end
if _p <= 4282 then
_r[16] = {["chance"] = 0.5, ["st"] = "burn"}
end
if _p <= 4283 then
_r[15][1] = _r[16]
end
if _p <= 4285 then
_r[14]["procs"] = _r[15]
end
if _p <= 4287 then
_r[15] = {["st"] = "burn", ["bonus"] = 0.35}
end
if _p <= 4288 then
_r[14]["vsStatus"] = _r[15]
end
if _p <= 4290 then
_r[15] = {["name"] = "Meteor Strike", ["hit"] = 0, ["fx"] = "er_meteor", ["desc"] = "A ball of hellfire falls out of the sky on every enemy"}
end
if _p <= 4291 then
_r[16] = {}
end
if _p <= 4293 then
_r[17] = 4.5
end
if _p <= 4294 then
_r[16][1] = _r[17]
end
if _p <= 4296 then
_r[18] = {}
end
if _p <= 4298 then
_r[19] = "burn"
end
if _p <= 4299 then
_r[20] = nil
end
if _p <= 4300 then
_r[21] = 6
end
if _p <= 4301 then
_r[18][1] = _r[19]
_r[18][2] = _r[20]
_r[18][3] = _r[21]
end
if _p <= 4303 then
_r[16]["st"] = _r[18]
end
if _p <= 4305 then
_r[15]["hit"] = _r[16]
end
if _p <= 4307 then
_r[7](_r[8], _r[9], _r[10], _r[11], _r[12], _r[13], _r[14], _r[15])
_t = 33
end
if _p <= 4308 then
_r[7] = _r[6]
end
if _p <= 4309 then
_r[8] = "eq_ew_ribbon"
end
if _p <= 4310 then
_r[9] = "er_water"
end
if _p <= 4311 then
_r[10] = 4
end
if _p <= 4312 then
_r[11] = "Frost Ribbon"
end
if _p <= 4313 then
_r[12] = {}
end
if _p <= 4315 then
_r[13] = "atk"
end
if _p <= 4316 then
_r[14] = "spd"
end
if _p <= 4317 then
_r[15] = "crit"
end
if _p <= 4318 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[12][3] = _r[15]
end
if _p <= 4320 then
_r[13] = "Frostbite"
end
if _p <= 4321 then
_r[14] = {["procs"] = 0}
end
if _p <= 4322 then
_r[15] = {}
end
if _p <= 4324 then
_r[16] = {["chance"] = 0.4, ["st"] = "slow"}
end
if _p <= 4325 then
_r[15][1] = _r[16]
end
if _p <= 4327 then
_r[14]["procs"] = _r[15]
end
if _p <= 4329 then
_r[7](_r[8], _r[9], _r[10], _r[11], _r[12], _r[13], _r[14])
_t = 33
end
if _p <= 4330 then
_r[7] = _r[6]
end
if _p <= 4331 then
_r[8] = "eq_ew_watch"
end
if _p <= 4332 then
_r[9] = "er_water"
end
if _p <= 4333 then
_r[10] = 4
end
if _p <= 4334 then
_r[11] = "Frozen Hour"
end
if _p <= 4335 then
_r[12] = {}
end
if _p <= 4337 then
_r[13] = "en"
end
if _p <= 4338 then
_r[14] = "sp"
end
if _p <= 4339 then
_r[15] = "spd"
end
if _p <= 4340 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[12][3] = _r[15]
end
if _p <= 4342 then
_r[13] = "Stopped Clock"
end
if _p <= 4343 then
_r[14] = {["start"] = 0}
end
if _p <= 4344 then
_r[15] = {["en"] = 25.0}
end
if _p <= 4345 then
_r[14]["start"] = _r[15]
end
if _p <= 4347 then
_r[7](_r[8], _r[9], _r[10], _r[11], _r[12], _r[13], _r[14])
_t = 33
end
if _p <= 4348 then
_r[7] = _r[6]
end
if _p <= 4349 then
_r[8] = "eq_ew_globe"
end
if _p <= 4350 then
_r[9] = "er_water"
end
if _p <= 4351 then
_r[10] = 4
end
if _p <= 4352 then
_r[11] = "Spirit Globe"
end
if _p <= 4353 then
_r[12] = {}
end
if _p <= 4355 then
_r[13] = "hp"
end
if _p <= 4356 then
_r[14] = "heal"
end
if _p <= 4357 then
_r[15] = "dr"
end
if _p <= 4358 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[12][3] = _r[15]
end
if _p <= 4360 then
_r[13] = "Great Spirit's Ward"
end
if _p <= 4361 then
_r[14] = {["start"] = 0}
end
if _p <= 4362 then
_r[15] = {["teamShield"] = 0.12}
end
if _p <= 4363 then
_r[14]["start"] = _r[15]
end
if _p <= 4365 then
_r[7](_r[8], _r[9], _r[10], _r[11], _r[12], _r[13], _r[14])
_t = 33
end
if _p <= 4366 then
_r[7] = _r[6]
end
if _p <= 4367 then
_r[8] = "eq_ew_mane"
end
if _p <= 4368 then
_r[9] = "er_water"
end
if _p <= 4369 then
_r[10] = 5
end
if _p <= 4370 then
_r[11] = "Mane of the Beast"
end
if _p <= 4371 then
_r[12] = {}
end
if _p <= 4373 then
_r[13] = "hp"
end
if _p <= 4374 then
_r[14] = "dr"
end
if _p <= 4375 then
_r[15] = "dodge"
end
if _p <= 4376 then
_r[16] = "atk"
end
if _p <= 4377 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[12][3] = _r[15]
_r[12][4] = _r[16]
end
if _p <= 4379 then
_r[13] = "Eternal Frost"
end
if _p <= 4380 then
_r[14] = {["immune"] = 0, ["burnBack"] = 0, ["stats"] = 0}
end
if _p <= 4381 then
_r[15] = {["freeze"] = true, ["slow"] = true}
end
if _p <= 4382 then
_r[14]["immune"] = _r[15]
end
if _p <= 4384 then
_r[15] = {["chance"] = 0.5, ["st"] = "slow", ["dur"] = 3.0}
end
if _p <= 4385 then
_r[14]["burnBack"] = _r[15]
end
if _p <= 4387 then
_r[15] = {["dr"] = 0.08}
end
if _p <= 4388 then
_r[14]["stats"] = _r[15]
end
if _p <= 4390 then
_r[15] = {["name"] = "White World", ["self"] = 0, ["team"] = 0, ["fx"] = "er_frost", ["desc"] = "Snow closes around the team: the wearer most of all takes far less damage"}
end
if _p <= 4391 then
_r[16] = {}
end
if _p <= 4393 then
_r[17] = {}
end
if _p <= 4395 then
_r[18] = "guard"
end
if _p <= 4396 then
_r[19] = 0.5
end
if _p <= 4397 then
_r[20] = 4
end
if _p <= 4398 then
_r[17][1] = _r[18]
_r[17][2] = _r[19]
_r[17][3] = _r[20]
end
if _p <= 4400 then
_r[16][1] = _r[17]
end
if _p <= 4402 then
_r[15]["self"] = _r[16]
end
if _p <= 4404 then
_r[16] = {}
end
if _p <= 4406 then
_r[17] = {}
end
if _p <= 4408 then
_r[18] = "guard"
end
if _p <= 4409 then
_r[19] = 0.2
end
if _p <= 4410 then
_r[20] = 4
end
if _p <= 4411 then
_r[17][1] = _r[18]
_r[17][2] = _r[19]
_r[17][3] = _r[20]
end
if _p <= 4413 then
_r[16][1] = _r[17]
end
if _p <= 4415 then
_r[15]["team"] = _r[16]
end
if _p <= 4417 then
_r[7](_r[8], _r[9], _r[10], _r[11], _r[12], _r[13], _r[14], _r[15])
_t = 33
end
if _p <= 4418 then
_r[7] = _r[6]
end
if _p <= 4419 then
_r[8] = "eq_ew_scythe"
end
if _p <= 4420 then
_r[9] = "er_water"
end
if _p <= 4421 then
_r[10] = 7
end
if _p <= 4422 then
_r[11] = "Beast's End Scythe"
end
if _p <= 4423 then
_r[12] = {}
end
if _p <= 4425 then
_r[13] = "atk"
end
if _p <= 4426 then
_r[14] = "crit"
end
if _p <= 4427 then
_r[15] = "critDmg"
end
if _p <= 4428 then
_r[16] = "sp"
end
if _p <= 4429 then
_r[17] = "spd"
end
if _p <= 4430 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[12][3] = _r[15]
_r[12][4] = _r[16]
_r[12][5] = _r[17]
end
if _p <= 4432 then
_r[13] = "Absolute Zero"
end
if _p <= 4433 then
_r[14] = {["procs"] = 0, ["vsStatus"] = 0}
end
if _p <= 4434 then
_r[15] = {}
end
if _p <= 4436 then
_r[16] = {["chance"] = 0.4, ["st"] = "slow"}
end
if _p <= 4437 then
_r[17] = {["chance"] = 0.15, ["st"] = "freeze", ["dur"] = 1.0}
end
if _p <= 4438 then
_r[15][1] = _r[16]
_r[15][2] = _r[17]
end
if _p <= 4440 then
_r[14]["procs"] = _r[15]
end
if _p <= 4442 then
_r[15] = {["st"] = "slow", ["bonus"] = 0.35}
end
if _p <= 4443 then
_r[14]["vsStatus"] = _r[15]
end
if _p <= 4445 then
_r[15] = {["name"] = "The White End", ["hit"] = 0, ["fx"] = "er_blizzard", ["desc"] = "A blizzard of ice spears buries every enemy and freezes them where they stand"}
end
if _p <= 4446 then
_r[16] = {}
end
if _p <= 4448 then
_r[17] = 4
end
if _p <= 4449 then
_r[16][1] = _r[17]
end
if _p <= 4451 then
_r[18] = {}
end
if _p <= 4453 then
_r[19] = "freeze"
end
if _p <= 4454 then
_r[20] = nil
end
if _p <= 4455 then
_r[21] = 2
end
if _p <= 4456 then
_r[18][1] = _r[19]
_r[18][2] = _r[20]
_r[18][3] = _r[21]
end
if _p <= 4458 then
_r[16]["st"] = _r[18]
end
if _p <= 4460 then
_r[15]["hit"] = _r[16]
end
if _p <= 4462 then
_r[7](_r[8], _r[9], _r[10], _r[11], _r[12], _r[13], _r[14], _r[15])
_t = 33
end
if _p <= 4463 then
_r[7] = _r[6]
end
if _p <= 4464 then
_r[8] = "eq_el_seed"
end
if _p <= 4465 then
_r[9] = "er_light"
end
if _p <= 4466 then
_r[10] = 4
end
if _p <= 4467 then
_r[11] = "First Seed"
end
if _p <= 4468 then
_r[12] = {}
end
if _p <= 4470 then
_r[13] = "hp"
end
if _p <= 4471 then
_r[14] = "heal"
end
if _p <= 4472 then
_r[15] = "en"
end
if _p <= 4473 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[12][3] = _r[15]
end
if _p <= 4475 then
_r[13] = "Seed of Life"
end
if _p <= 4476 then
_r[14] = {["regen"] = 0.01}
end
if _p <= 4477 then
_r[7](_r[8], _r[9], _r[10], _r[11], _r[12], _r[13], _r[14])
_t = 33
end
if _p <= 4478 then
_r[7] = _r[6]
end
if _p <= 4479 then
_r[8] = "eq_el_elixir"
end
if _p <= 4480 then
_r[9] = "er_light"
end
if _p <= 4481 then
_r[10] = 4
end
if _p <= 4482 then
_r[11] = "Primordial Elixir"
end
if _p <= 4483 then
_r[12] = {}
end
if _p <= 4485 then
_r[13] = "hp"
end
if _p <= 4486 then
_r[14] = "heal"
end
if _p <= 4487 then
_r[15] = "dr"
end
if _p <= 4488 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[12][3] = _r[15]
end
if _p <= 4490 then
_r[13] = "Sea of Life"
end
if _p <= 4491 then
_r[14] = {["lowHp"] = 0}
end
if _p <= 4492 then
_r[15] = {["below"] = 0.4, ["regen"] = 0.03}
end
if _p <= 4493 then
_r[14]["lowHp"] = _r[15]
end
if _p <= 4495 then
_r[7](_r[8], _r[9], _r[10], _r[11], _r[12], _r[13], _r[14])
_t = 33
end
if _p <= 4496 then
_r[7] = _r[6]
end
if _p <= 4497 then
_r[8] = "eq_el_shard"
end
if _p <= 4498 then
_r[9] = "er_light"
end
if _p <= 4499 then
_r[10] = 4
end
if _p <= 4500 then
_r[11] = "Impact Shard"
end
if _p <= 4501 then
_r[12] = {}
end
if _p <= 4503 then
_r[13] = "atk"
end
if _p <= 4504 then
_r[14] = "sp"
end
if _p <= 4505 then
_r[15] = "crit"
end
if _p <= 4506 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[12][3] = _r[15]
end
if _p <= 4508 then
_r[13] = "Aftershock"
end
if _p <= 4509 then
_r[14] = {["procs"] = 0, ["vsStatus"] = 0}
end
if _p <= 4510 then
_r[15] = {}
end
if _p <= 4512 then
_r[16] = {["chance"] = 0.25, ["st"] = "weaken"}
end
if _p <= 4513 then
_r[15][1] = _r[16]
end
if _p <= 4515 then
_r[14]["procs"] = _r[15]
end
if _p <= 4517 then
_r[15] = {["st"] = "weaken", ["bonus"] = 0.25}
end
if _p <= 4518 then
_r[14]["vsStatus"] = _r[15]
end
if _p <= 4520 then
_r[7](_r[8], _r[9], _r[10], _r[11], _r[12], _r[13], _r[14])
_t = 33
end
if _p <= 4521 then
_r[7] = _r[6]
end
if _p <= 4522 then
_r[8] = "eq_el_plate"
end
if _p <= 4523 then
_r[9] = "er_light"
end
if _p <= 4524 then
_r[10] = 5
end
if _p <= 4525 then
_r[11] = "Core Plate"
end
if _p <= 4526 then
_r[12] = {}
end
if _p <= 4528 then
_r[13] = "hp"
end
if _p <= 4529 then
_r[14] = "dr"
end
if _p <= 4530 then
_r[15] = "heal"
end
if _p <= 4531 then
_r[16] = "atk"
end
if _p <= 4532 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[12][3] = _r[15]
_r[12][4] = _r[16]
end
if _p <= 4534 then
_r[13] = "Absolute Field"
end
if _p <= 4535 then
_r[14] = {["start"] = 0, ["immune"] = 0}
end
if _p <= 4536 then
_r[15] = {["shield"] = 0.25}
end
if _p <= 4537 then
_r[14]["start"] = _r[15]
end
if _p <= 4539 then
_r[15] = {["seal"] = true, ["blind"] = true}
end
if _p <= 4540 then
_r[14]["immune"] = _r[15]
end
if _p <= 4542 then
_r[15] = {["name"] = "Field of Light", ["self"] = 0, ["fx"] = "er_field", ["desc"] = "A wall of light stands in front of the wearer: it takes far less damage and its wounds close"}
end
if _p <= 4543 then
_r[16] = {}
end
if _p <= 4545 then
_r[17] = {}
end
if _p <= 4547 then
_r[18] = "guard"
end
if _p <= 4548 then
_r[19] = 0.5
end
if _p <= 4549 then
_r[20] = 4
end
if _p <= 4550 then
_r[17][1] = _r[18]
_r[17][2] = _r[19]
_r[17][3] = _r[20]
end
if _p <= 4552 then
_r[18] = {}
end
if _p <= 4554 then
_r[19] = "regen"
end
if _p <= 4555 then
_r[20] = 0.04
end
if _p <= 4556 then
_r[21] = 4
end
if _p <= 4557 then
_r[18][1] = _r[19]
_r[18][2] = _r[20]
_r[18][3] = _r[21]
end
if _p <= 4559 then
_r[16][1] = _r[17]
_r[16][2] = _r[18]
end
if _p <= 4561 then
_r[15]["self"] = _r[16]
end
if _p <= 4563 then
_r[7](_r[8], _r[9], _r[10], _r[11], _r[12], _r[13], _r[14], _r[15])
_t = 33
end
if _p <= 4564 then
_r[7] = _r[6]
end
if _p <= 4565 then
_r[8] = "eq_el_lance"
end
if _p <= 4566 then
_r[9] = "er_light"
end
if _p <= 4567 then
_r[10] = 7
end
if _p <= 4568 then
_r[11] = "Lance of the First"
end
if _p <= 4569 then
_r[12] = {}
end
if _p <= 4571 then
_r[13] = "atk"
end
if _p <= 4572 then
_r[14] = "critDmg"
end
if _p <= 4573 then
_r[15] = "crit"
end
if _p <= 4574 then
_r[16] = "sp"
end
if _p <= 4575 then
_r[17] = "hp"
end
if _p <= 4576 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[12][3] = _r[15]
_r[12][4] = _r[16]
_r[12][5] = _r[17]
end
if _p <= 4578 then
_r[13] = "Field Breaker"
end
if _p <= 4579 then
_r[14] = {["procs"] = 0, ["vsBoss"] = 0.35}
end
if _p <= 4580 then
_r[15] = {}
end
if _p <= 4582 then
_r[16] = {["chance"] = 0.4, ["st"] = "armorbreak"}
end
if _p <= 4583 then
_r[15][1] = _r[16]
end
if _p <= 4585 then
_r[14]["procs"] = _r[15]
end
if _p <= 4587 then
_r[15] = {["name"] = "Impale", ["hit"] = 0, ["fx"] = "er_lance", ["desc"] = "The lance falls out of the sky and runs one enemy through; the shock reaches the others"}
end
if _p <= 4588 then
_r[16] = {}
end
if _p <= 4590 then
_r[17] = 7
end
if _p <= 4591 then
_r[16][1] = _r[17]
end
if _p <= 4593 then
_r[18] = true
end
if _p <= 4594 then
_r[16]["single"] = _r[18]
end
if _p <= 4596 then
_r[18] = 0.5
end
if _p <= 4597 then
_r[16]["splash"] = _r[18]
end
if _p <= 4599 then
_r[18] = {}
end
if _p <= 4601 then
_r[19] = "armorbreak"
end
if _p <= 4602 then
_r[20] = 0.3
end
if _p <= 4603 then
_r[21] = 6
end
if _p <= 4604 then
_r[18][1] = _r[19]
_r[18][2] = _r[20]
_r[18][3] = _r[21]
end
if _p <= 4606 then
_r[16]["st"] = _r[18]
end
if _p <= 4608 then
_r[15]["hit"] = _r[16]
end
if _p <= 4610 then
_r[7](_r[8], _r[9], _r[10], _r[11], _r[12], _r[13], _r[14], _r[15])
_t = 33
end
if _p <= 4611 then
_r[7] = _r[6]
end
if _p <= 4612 then
_r[8] = "eq_en_pray"
end
if _p <= 4613 then
_r[9] = "er_nature"
end
if _p <= 4614 then
_r[10] = 4
end
if _p <= 4615 then
_r[11] = "Praying Hands"
end
if _p <= 4616 then
_r[12] = {}
end
if _p <= 4618 then
_r[13] = "sp"
end
if _p <= 4619 then
_r[14] = "en"
end
if _p <= 4620 then
_r[15] = "heal"
end
if _p <= 4621 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[12][3] = _r[15]
end
if _p <= 4623 then
_r[13] = "Gratitude"
end
if _p <= 4624 then
_r[14] = {["start"] = 0}
end
if _p <= 4625 then
_r[15] = {["en"] = 25.0}
end
if _p <= 4626 then
_r[14]["start"] = _r[15]
end
if _p <= 4628 then
_r[7](_r[8], _r[9], _r[10], _r[11], _r[12], _r[13], _r[14])
_t = 33
end
if _p <= 4629 then
_r[7] = _r[6]
end
if _p <= 4630 then
_r[8] = "eq_en_bonsai"
end
if _p <= 4631 then
_r[9] = "er_nature"
end
if _p <= 4632 then
_r[10] = 4
end
if _p <= 4633 then
_r[11] = "Iron Fist Bonsai"
end
if _p <= 4634 then
_r[12] = {}
end
if _p <= 4636 then
_r[13] = "atk"
end
if _p <= 4637 then
_r[14] = "hp"
end
if _p <= 4638 then
_r[15] = "critDmg"
end
if _p <= 4639 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[12][3] = _r[15]
end
if _p <= 4641 then
_r[13] = "Rooted Fist"
end
if _p <= 4642 then
_r[14] = {["procs"] = 0}
end
if _p <= 4643 then
_r[15] = {}
end
if _p <= 4645 then
_r[16] = {["chance"] = 0.12, ["st"] = "stun", ["dur"] = 0.8}
end
if _p <= 4646 then
_r[15][1] = _r[16]
end
if _p <= 4648 then
_r[14]["procs"] = _r[15]
end
if _p <= 4650 then
_r[7](_r[8], _r[9], _r[10], _r[11], _r[12], _r[13], _r[14])
_t = 33
end
if _p <= 4651 then
_r[7] = _r[6]
end
if _p <= 4652 then
_r[8] = "eq_en_lotus"
end
if _p <= 4653 then
_r[9] = "er_nature"
end
if _p <= 4654 then
_r[10] = 4
end
if _p <= 4655 then
_r[11] = "Jade Lotus"
end
if _p <= 4656 then
_r[12] = {}
end
if _p <= 4658 then
_r[13] = "hp"
end
if _p <= 4659 then
_r[14] = "heal"
end
if _p <= 4660 then
_r[15] = "dr"
end
if _p <= 4661 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[12][3] = _r[15]
end
if _p <= 4663 then
_r[13] = "Blooming"
end
if _p <= 4664 then
_r[14] = {["regen"] = 0.012}
end
if _p <= 4665 then
_r[7](_r[8], _r[9], _r[10], _r[11], _r[12], _r[13], _r[14])
_t = 33
end
if _p <= 4666 then
_r[7] = _r[6]
end
if _p <= 4667 then
_r[8] = "eq_en_gauntlet"
end
if _p <= 4668 then
_r[9] = "er_nature"
end
if _p <= 4669 then
_r[10] = 5
end
if _p <= 4670 then
_r[11] = "Hundred-Hand Gauntlet"
end
if _p <= 4671 then
_r[12] = {}
end
if _p <= 4673 then
_r[13] = "hp"
end
if _p <= 4674 then
_r[14] = "dr"
end
if _p <= 4675 then
_r[15] = "atk"
end
if _p <= 4676 then
_r[16] = "crit"
end
if _p <= 4677 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[12][3] = _r[15]
_r[12][4] = _r[16]
end
if _p <= 4679 then
_r[13] = "Speed of Prayer"
end
if _p <= 4680 then
_r[14] = {["counter"] = 0, ["immune"] = 0}
end
if _p <= 4681 then
_r[15] = {["chance"] = 0.25, ["mult"] = 1.0}
end
if _p <= 4682 then
_r[14]["counter"] = _r[15]
end
if _p <= 4684 then
_r[15] = {["stun"] = true}
end
if _p <= 4685 then
_r[14]["immune"] = _r[15]
end
if _p <= 4687 then
_r[15] = {["name"] = "Wood Palm", ["hit"] = 0, ["fx"] = "palm", ["desc"] = "A great wooden palm comes down on one enemy; the others are shaken"}
end
if _p <= 4688 then
_r[16] = {}
end
if _p <= 4690 then
_r[17] = 3
end
if _p <= 4691 then
_r[16][1] = _r[17]
end
if _p <= 4693 then
_r[18] = true
end
if _p <= 4694 then
_r[16]["single"] = _r[18]
end
if _p <= 4696 then
_r[18] = 0.6
end
if _p <= 4697 then
_r[16]["splash"] = _r[18]
end
if _p <= 4699 then
_r[18] = {}
end
if _p <= 4701 then
_r[19] = "stun"
end
if _p <= 4702 then
_r[20] = nil
end
if _p <= 4703 then
_r[21] = 1.2
end
if _p <= 4704 then
_r[18][1] = _r[19]
_r[18][2] = _r[20]
_r[18][3] = _r[21]
end
if _p <= 4706 then
_r[16]["st"] = _r[18]
end
if _p <= 4708 then
_r[15]["hit"] = _r[16]
end
if _p <= 4710 then
_r[7](_r[8], _r[9], _r[10], _r[11], _r[12], _r[13], _r[14], _r[15])
_t = 33
end
if _p <= 4711 then
_r[7] = _r[6]
end
if _p <= 4712 then
_r[8] = "eq_en_fan"
end
if _p <= 4713 then
_r[9] = "er_nature"
end
if _p <= 4714 then
_r[10] = 7
end
if _p <= 4715 then
_r[11] = "Thousand-Hand Fan"
end
if _p <= 4716 then
_r[12] = {}
end
if _p <= 4718 then
_r[13] = "atk"
end
if _p <= 4719 then
_r[14] = "spd"
end
if _p <= 4720 then
_r[15] = "crit"
end
if _p <= 4721 then
_r[16] = "critDmg"
end
if _p <= 4722 then
_r[17] = "sp"
end
if _p <= 4723 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[12][3] = _r[15]
_r[12][4] = _r[16]
_r[12][5] = _r[17]
end
if _p <= 4725 then
_r[13] = "A Thousand Hands"
end
if _p <= 4726 then
_r[14] = {["nth"] = 0}
end
if _p <= 4727 then
_r[15] = {["n"] = 3.0, ["mult"] = 2.0, ["st"] = "weaken", ["sv"] = 0.25, ["sd"] = 4.0}
end
if _p <= 4728 then
_r[14]["nth"] = _r[15]
end
if _p <= 4730 then
_r[15] = {["name"] = "Hundred Palms", ["hit"] = 0, ["fx"] = "thousand", ["desc"] = "A hundred wooden palms rain on every enemy"}
end
if _p <= 4731 then
_r[16] = {}
end
if _p <= 4733 then
_r[17] = 4.2
end
if _p <= 4734 then
_r[16][1] = _r[17]
end
if _p <= 4736 then
_r[18] = {}
end
if _p <= 4738 then
_r[19] = "weaken"
end
if _p <= 4739 then
_r[20] = 0.3
end
if _p <= 4740 then
_r[21] = 5
end
if _p <= 4741 then
_r[18][1] = _r[19]
_r[18][2] = _r[20]
_r[18][3] = _r[21]
end
if _p <= 4743 then
_r[16]["st"] = _r[18]
end
if _p <= 4745 then
_r[15]["hit"] = _r[16]
end
if _p <= 4747 then
_r[7](_r[8], _r[9], _r[10], _r[11], _r[12], _r[13], _r[14], _r[15])
_t = 33
end
if _p <= 4748 then
_r[7] = _r[6]
end
if _p <= 4749 then
_r[8] = "eq_ed_eye"
end
if _p <= 4750 then
_r[9] = "er_dark"
end
if _p <= 4751 then
_r[10] = 4
end
if _p <= 4752 then
_r[11] = "Idol's Eye"
end
if _p <= 4753 then
_r[12] = {}
end
if _p <= 4755 then
_r[13] = "atk"
end
if _p <= 4756 then
_r[14] = "crit"
end
if _p <= 4757 then
_r[15] = "critDmg"
end
if _p <= 4758 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[12][3] = _r[15]
end
if _p <= 4760 then
_r[13] = "Gaze of God"
end
if _p <= 4761 then
_r[14] = {["procs"] = 0, ["vsStatus"] = 0}
end
if _p <= 4762 then
_r[15] = {}
end
if _p <= 4764 then
_r[16] = {["chance"] = 0.3, ["st"] = "burn"}
end
if _p <= 4765 then
_r[15][1] = _r[16]
end
if _p <= 4767 then
_r[14]["procs"] = _r[15]
end
if _p <= 4769 then
_r[15] = {["st"] = "burn", ["bonus"] = 0.15}
end
if _p <= 4770 then
_r[14]["vsStatus"] = _r[15]
end
if _p <= 4772 then
_r[7](_r[8], _r[9], _r[10], _r[11], _r[12], _r[13], _r[14])
_t = 33
end
if _p <= 4773 then
_r[7] = _r[6]
end
if _p <= 4774 then
_r[8] = "eq_ed_grin"
end
if _p <= 4775 then
_r[9] = "er_dark"
end
if _p <= 4776 then
_r[10] = 4
end
if _p <= 4777 then
_r[11] = "Smiling Mask"
end
if _p <= 4778 then
_r[12] = {}
end
if _p <= 4780 then
_r[13] = "hp"
end
if _p <= 4781 then
_r[14] = "dr"
end
if _p <= 4782 then
_r[15] = "heal"
end
if _p <= 4783 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[12][3] = _r[15]
end
if _p <= 4785 then
_r[13] = "It Smiles"
end
if _p <= 4786 then
_r[14] = {["thorns"] = 0.2}
end
if _p <= 4787 then
_r[7](_r[8], _r[9], _r[10], _r[11], _r[12], _r[13], _r[14])
_t = 33
end
if _p <= 4788 then
_r[7] = _r[6]
end
if _p <= 4789 then
_r[8] = "eq_ed_hands"
end
if _p <= 4790 then
_r[9] = "er_dark"
end
if _p <= 4791 then
_r[10] = 4
end
if _p <= 4792 then
_r[11] = "Offering Hands"
end
if _p <= 4793 then
_r[12] = {}
end
if _p <= 4795 then
_r[13] = "sp"
end
if _p <= 4796 then
_r[14] = "en"
end
if _p <= 4797 then
_r[15] = "hp"
end
if _p <= 4798 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[12][3] = _r[15]
end
if _p <= 4800 then
_r[13] = "Offering"
end
if _p <= 4801 then
_r[14] = {["start"] = 0}
end
if _p <= 4802 then
_r[15] = {["en"] = 25.0}
end
if _p <= 4803 then
_r[14]["start"] = _r[15]
end
if _p <= 4805 then
_r[7](_r[8], _r[9], _r[10], _r[11], _r[12], _r[13], _r[14])
_t = 33
end
if _p <= 4806 then
_r[7] = _r[6]
end
if _p <= 4807 then
_r[8] = "eq_ed_crown"
end
if _p <= 4808 then
_r[9] = "er_dark"
end
if _p <= 4809 then
_r[10] = 5
end
if _p <= 4810 then
_r[11] = "Idol's Crown"
end
if _p <= 4811 then
_r[12] = {}
end
if _p <= 4813 then
_r[13] = "hp"
end
if _p <= 4814 then
_r[14] = "dr"
end
if _p <= 4815 then
_r[15] = "atk"
end
if _p <= 4816 then
_r[16] = "heal"
end
if _p <= 4817 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[12][3] = _r[15]
_r[12][4] = _r[16]
end
if _p <= 4819 then
_r[13] = "Stone Skin"
end
if _p <= 4820 then
_r[14] = {["immune"] = 0, ["stats"] = 0}
end
if _p <= 4821 then
_r[15] = {["seal"] = true, ["blind"] = true}
end
if _p <= 4822 then
_r[14]["immune"] = _r[15]
end
if _p <= 4824 then
_r[15] = {["dr"] = 0.08}
end
if _p <= 4825 then
_r[14]["stats"] = _r[15]
end
if _p <= 4827 then
_r[15] = {["name"] = "Stone Skin", ["self"] = 0, ["fx"] = "er_field", ["desc"] = "The wearer turns to stone: it takes far less damage and turns part of it back on its attackers"}
end
if _p <= 4828 then
_r[16] = {}
end
if _p <= 4830 then
_r[17] = {}
end
if _p <= 4832 then
_r[18] = "guard"
end
if _p <= 4833 then
_r[19] = 0.5
end
if _p <= 4834 then
_r[20] = 5
end
if _p <= 4835 then
_r[17][1] = _r[18]
_r[17][2] = _r[19]
_r[17][3] = _r[20]
end
if _p <= 4837 then
_r[18] = {}
end
if _p <= 4839 then
_r[19] = "reflect"
end
if _p <= 4840 then
_r[20] = 0.3
end
if _p <= 4841 then
_r[21] = 5
end
if _p <= 4842 then
_r[18][1] = _r[19]
_r[18][2] = _r[20]
_r[18][3] = _r[21]
end
if _p <= 4844 then
_r[16][1] = _r[17]
_r[16][2] = _r[18]
end
if _p <= 4846 then
_r[15]["self"] = _r[16]
end
if _p <= 4848 then
_r[7](_r[8], _r[9], _r[10], _r[11], _r[12], _r[13], _r[14], _r[15])
_t = 33
end
if _p <= 4849 then
_r[7] = _r[6]
end
if _p <= 4850 then
_r[8] = "eq_ed_flail"
end
if _p <= 4851 then
_r[9] = "er_dark"
end
if _p <= 4852 then
_r[10] = 7
end
if _p <= 4853 then
_r[11] = "Judgment Flail"
end
if _p <= 4854 then
_r[12] = {}
end
if _p <= 4856 then
_r[13] = "atk"
end
if _p <= 4857 then
_r[14] = "critDmg"
end
if _p <= 4858 then
_r[15] = "crit"
end
if _p <= 4859 then
_r[16] = "sp"
end
if _p <= 4860 then
_r[17] = "spd"
end
if _p <= 4861 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[12][3] = _r[15]
_r[12][4] = _r[16]
_r[12][5] = _r[17]
end
if _p <= 4863 then
_r[13] = "Judgment"
end
if _p <= 4864 then
_r[14] = {["nth"] = 0}
end
if _p <= 4865 then
_r[15] = {["n"] = 3.0, ["mult"] = 2.0, ["st"] = "seal", ["sd"] = 4.0}
end
if _p <= 4866 then
_r[14]["nth"] = _r[15]
end
if _p <= 4868 then
_r[15] = {["name"] = "Prove Your Faith", ["hit"] = 0, ["fx"] = "decree", ["desc"] = "The idol's judgment falls on every enemy and seals them"}
end
if _p <= 4869 then
_r[16] = {}
end
if _p <= 4871 then
_r[17] = 4.5
end
if _p <= 4872 then
_r[16][1] = _r[17]
end
if _p <= 4874 then
_r[18] = {}
end
if _p <= 4876 then
_r[19] = "seal"
end
if _p <= 4877 then
_r[20] = nil
end
if _p <= 4878 then
_r[21] = 3
end
if _p <= 4879 then
_r[18][1] = _r[19]
_r[18][2] = _r[20]
_r[18][3] = _r[21]
end
if _p <= 4881 then
_r[16]["st"] = _r[18]
end
if _p <= 4883 then
_r[15]["hit"] = _r[16]
end
if _p <= 4885 then
_r[7](_r[8], _r[9], _r[10], _r[11], _r[12], _r[13], _r[14], _r[15])
_t = 33
end
if _p <= 4886 then
_r[7] = _r[6]
end
if _p <= 4887 then
_r[8] = "eq_sk_crown"
end
if _p <= 4888 then
_r[9] = "skull"
end
if _p <= 4889 then
_r[10] = 6
end
if _p <= 4890 then
_r[11] = "Crown of Thorns"
end
if _p <= 4891 then
_r[12] = {}
end
if _p <= 4893 then
_r[13] = "hp"
end
if _p <= 4894 then
_r[14] = "dr"
end
if _p <= 4895 then
_r[15] = "atk"
end
if _p <= 4896 then
_r[16] = "heal"
end
if _p <= 4897 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[12][3] = _r[15]
_r[12][4] = _r[16]
end
if _p <= 4899 then
_r[13] = "King of Thorns"
end
if _p <= 4900 then
_r[14] = {["thorns"] = 0.3, ["regen"] = 0.01}
end
if _p <= 4901 then
_r[15] = {["name"] = "Thorn Coronation", ["team"] = 0, ["fx"] = "thorns", ["desc"] = "Thorned vines crown the whole team"}
end
if _p <= 4902 then
_r[16] = {}
end
if _p <= 4904 then
_r[17] = {}
end
if _p <= 4906 then
_r[18] = "reflect"
end
if _p <= 4907 then
_r[19] = 0.3
end
if _p <= 4908 then
_r[20] = 5
end
if _p <= 4909 then
_r[17][1] = _r[18]
_r[17][2] = _r[19]
_r[17][3] = _r[20]
end
if _p <= 4911 then
_r[18] = {}
end
if _p <= 4913 then
_r[19] = "regen"
end
if _p <= 4914 then
_r[20] = 0.03
end
if _p <= 4915 then
_r[21] = 5
end
if _p <= 4916 then
_r[18][1] = _r[19]
_r[18][2] = _r[20]
_r[18][3] = _r[21]
end
if _p <= 4918 then
_r[16][1] = _r[17]
_r[16][2] = _r[18]
end
if _p <= 4920 then
_r[15]["team"] = _r[16]
end
if _p <= 4922 then
_r[7](_r[8], _r[9], _r[10], _r[11], _r[12], _r[13], _r[14], _r[15])
_t = 33
end
if _p <= 4923 then
_r[7] = _r[6]
end
if _p <= 4924 then
_r[8] = "eq_sk_gauntlet"
end
if _p <= 4925 then
_r[9] = "skull"
end
if _p <= 4926 then
_r[10] = 6
end
if _p <= 4927 then
_r[11] = "Skeleton Knight Gauntlet"
end
if _p <= 4928 then
_r[12] = {}
end
if _p <= 4930 then
_r[13] = "atk"
end
if _p <= 4931 then
_r[14] = "critDmg"
end
if _p <= 4932 then
_r[15] = "crit"
end
if _p <= 4933 then
_r[16] = "spd"
end
if _p <= 4934 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[12][3] = _r[15]
_r[12][4] = _r[16]
end
if _p <= 4936 then
_r[13] = "Bone Crusher"
end
if _p <= 4937 then
_r[14] = {["nth"] = 0}
end
if _p <= 4938 then
_r[15] = {["n"] = 3.0, ["mult"] = 2.0, ["st"] = "armorbreak", ["sv"] = 0.25, ["sd"] = 4.0}
end
if _p <= 4939 then
_r[14]["nth"] = _r[15]
end
if _p <= 4941 then
_r[15] = {["name"] = "Bone Crusher", ["hit"] = 0, ["fx"] = "crusher", ["desc"] = "One armored blow that breaks the front enemy; the shock runs through the rest"}
end
if _p <= 4942 then
_r[16] = {}
end
if _p <= 4944 then
_r[17] = 5.5
end
if _p <= 4945 then
_r[16][1] = _r[17]
end
if _p <= 4947 then
_r[18] = true
end
if _p <= 4948 then
_r[16]["single"] = _r[18]
end
if _p <= 4950 then
_r[18] = 0.8
end
if _p <= 4951 then
_r[16]["splash"] = _r[18]
end
if _p <= 4953 then
_r[18] = {}
end
if _p <= 4955 then
_r[19] = "armorbreak"
end
if _p <= 4956 then
_r[20] = 0.3
end
if _p <= 4957 then
_r[21] = 5
end
if _p <= 4958 then
_r[18][1] = _r[19]
_r[18][2] = _r[20]
_r[18][3] = _r[21]
end
if _p <= 4960 then
_r[16]["st"] = _r[18]
end
if _p <= 4962 then
_r[15]["hit"] = _r[16]
end
if _p <= 4964 then
_r[7](_r[8], _r[9], _r[10], _r[11], _r[12], _r[13], _r[14], _r[15])
_t = 33
end
if _p <= 4965 then
_r[7] = _r[6]
end
if _p <= 4966 then
_r[8] = "eq_sk_cloak"
end
if _p <= 4967 then
_r[9] = "skull"
end
if _p <= 4968 then
_r[10] = 6
end
if _p <= 4969 then
_r[11] = "Skeleton Knight Shroud"
end
if _p <= 4970 then
_r[12] = {}
end
if _p <= 4972 then
_r[13] = "hp"
end
if _p <= 4973 then
_r[14] = "dodge"
end
if _p <= 4974 then
_r[15] = "atk"
end
if _p <= 4975 then
_r[16] = "ls"
end
if _p <= 4976 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[12][3] = _r[15]
_r[12][4] = _r[16]
end
if _p <= 4978 then
_r[13] = "Apostle Hunter"
end
if _p <= 4979 then
_r[14] = {["counter"] = 0, ["lowHp"] = 0}
end
if _p <= 4980 then
_r[15] = {["chance"] = 0.25, ["mult"] = 1.0}
end
if _p <= 4981 then
_r[14]["counter"] = _r[15]
end
if _p <= 4983 then
_r[15] = {["below"] = 0.4, ["ls"] = 0.075, ["spd"] = 0.2}
end
if _p <= 4984 then
_r[14]["lowHp"] = _r[15]
end
if _p <= 4986 then
_r[15] = {["name"] = "Apostle Hunt", ["self"] = 0, ["fx"] = "hunt", ["desc"] = "The hunt is on: the wearer rides out faster and stronger"}
end
if _p <= 4987 then
_r[16] = {}
end
if _p <= 4989 then
_r[17] = {}
end
if _p <= 4991 then
_r[18] = "haste"
end
if _p <= 4992 then
_r[19] = 0.4
end
if _p <= 4993 then
_r[20] = 5
end
if _p <= 4994 then
_r[17][1] = _r[18]
_r[17][2] = _r[19]
_r[17][3] = _r[20]
end
if _p <= 4996 then
_r[18] = {}
end
if _p <= 4998 then
_r[19] = "might"
end
if _p <= 4999 then
_r[20] = 0.4
end
if _p <= 5000 then
_r[21] = 5
end
if _p <= 5001 then
_r[18][1] = _r[19]
_r[18][2] = _r[20]
_r[18][3] = _r[21]
end
if _p <= 5003 then
_r[16][1] = _r[17]
_r[16][2] = _r[18]
end
if _p <= 5005 then
_r[15]["self"] = _r[16]
end
if _p <= 5007 then
_r[7](_r[8], _r[9], _r[10], _r[11], _r[12], _r[13], _r[14], _r[15])
_t = 33
end
if _p <= 5008 then
_r[7] = _r[6]
end
if _p <= 5009 then
_r[8] = "eq_sk_rose"
end
if _p <= 5010 then
_r[9] = "skull"
end
if _p <= 5011 then
_r[10] = 6
end
if _p <= 5012 then
_r[11] = "Rose Shield"
end
if _p <= 5013 then
_r[12] = {}
end
if _p <= 5015 then
_r[13] = "hp"
end
if _p <= 5016 then
_r[14] = "dr"
end
if _p <= 5017 then
_r[15] = "heal"
end
if _p <= 5018 then
_r[16] = "atk"
end
if _p <= 5019 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[12][3] = _r[15]
_r[12][4] = _r[16]
end
if _p <= 5021 then
_r[13] = "Rose Ward"
end
if _p <= 5022 then
_r[14] = {["start"] = 0}
end
if _p <= 5023 then
_r[15] = {["teamShield"] = 0.15, ["team"] = 0}
end
if _p <= 5024 then
_r[16] = {}
end
if _p <= 5026 then
_r[17] = {}
end
if _p <= 5028 then
_r[18] = "guard"
end
if _p <= 5029 then
_r[19] = 0.2
end
if _p <= 5030 then
_r[20] = 6
end
if _p <= 5031 then
_r[17][1] = _r[18]
_r[17][2] = _r[19]
_r[17][3] = _r[20]
end
if _p <= 5033 then
_r[16][1] = _r[17]
end
if _p <= 5035 then
_r[15]["team"] = _r[16]
end
if _p <= 5037 then
_r[14]["start"] = _r[15]
end
if _p <= 5039 then
_r[15] = {["name"] = "Rose Bulwark", ["self"] = 0, ["team"] = 0, ["fx"] = "bulwark", ["desc"] = "The rose shield is planted: the wearer draws every blow while the team stands behind it"}
end
if _p <= 5040 then
_r[16] = {}
end
if _p <= 5042 then
_r[17] = {}
end
if _p <= 5044 then
_r[18] = "taunt"
end
if _p <= 5045 then
_r[19] = nil
end
if _p <= 5046 then
_r[20] = 5
end
if _p <= 5047 then
_r[17][1] = _r[18]
_r[17][2] = _r[19]
_r[17][3] = _r[20]
end
if _p <= 5049 then
_r[16][1] = _r[17]
end
if _p <= 5051 then
_r[15]["self"] = _r[16]
end
if _p <= 5053 then
_r[16] = {}
end
if _p <= 5055 then
_r[17] = {}
end
if _p <= 5057 then
_r[18] = "guard"
end
if _p <= 5058 then
_r[19] = 0.4
end
if _p <= 5059 then
_r[20] = 5
end
if _p <= 5060 then
_r[17][1] = _r[18]
_r[17][2] = _r[19]
_r[17][3] = _r[20]
end
if _p <= 5062 then
_r[16][1] = _r[17]
end
if _p <= 5064 then
_r[15]["team"] = _r[16]
end
if _p <= 5066 then
_r[7](_r[8], _r[9], _r[10], _r[11], _r[12], _r[13], _r[14], _r[15])
_t = 33
end
if _p <= 5067 then
_r[7] = _r[6]
end
if _p <= 5068 then
_r[8] = "eq_sk_bulwark"
end
if _p <= 5069 then
_r[9] = "skull"
end
if _p <= 5070 then
_r[10] = 7
end
if _p <= 5071 then
_r[11] = "Undying Rose Bulwark"
end
if _p <= 5072 then
_r[12] = {}
end
if _p <= 5074 then
_r[13] = "hp"
end
if _p <= 5075 then
_r[14] = "dr"
end
if _p <= 5076 then
_r[15] = "atk"
end
if _p <= 5077 then
_r[16] = "heal"
end
if _p <= 5078 then
_r[17] = "dodge"
end
if _p <= 5079 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[12][3] = _r[15]
_r[12][4] = _r[16]
_r[12][5] = _r[17]
end
if _p <= 5081 then
_r[13] = "Undying"
end
if _p <= 5082 then
_r[14] = {["undying"] = 0, ["thorns"] = 0.3}
end
if _p <= 5083 then
_r[15] = {["heal"] = 0.4}
end
if _p <= 5084 then
_r[14]["undying"] = _r[15]
end
if _p <= 5086 then
_r[15] = {["name"] = "Thorned Rose", ["self"] = 0, ["team"] = 0, ["fx"] = "bulwark", ["desc"] = "The bone shield is planted and its rose opens: the wearer draws every blow, the team is guarded and what hits it is thrown back"}
end
if _p <= 5087 then
_r[16] = {}
end
if _p <= 5089 then
_r[17] = {}
end
if _p <= 5091 then
_r[18] = "taunt"
end
if _p <= 5092 then
_r[19] = nil
end
if _p <= 5093 then
_r[20] = 6
end
if _p <= 5094 then
_r[17][1] = _r[18]
_r[17][2] = _r[19]
_r[17][3] = _r[20]
end
if _p <= 5096 then
_r[16][1] = _r[17]
end
if _p <= 5098 then
_r[15]["self"] = _r[16]
end
if _p <= 5100 then
_r[16] = {}
end
if _p <= 5102 then
_r[17] = {}
end
if _p <= 5104 then
_r[18] = "guard"
end
if _p <= 5105 then
_r[19] = 0.5
end
if _p <= 5106 then
_r[20] = 6
end
if _p <= 5107 then
_r[17][1] = _r[18]
_r[17][2] = _r[19]
_r[17][3] = _r[20]
end
if _p <= 5109 then
_r[18] = {}
end
if _p <= 5111 then
_r[19] = "reflect"
end
if _p <= 5112 then
_r[20] = 0.4
end
if _p <= 5113 then
_r[21] = 6
end
if _p <= 5114 then
_r[18][1] = _r[19]
_r[18][2] = _r[20]
_r[18][3] = _r[21]
end
if _p <= 5116 then
_r[16][1] = _r[17]
_r[16][2] = _r[18]
end
if _p <= 5118 then
_r[15]["team"] = _r[16]
end
if _p <= 5120 then
_r[7](_r[8], _r[9], _r[10], _r[11], _r[12], _r[13], _r[14], _r[15])
_t = 33
end
if _p <= 5121 then
_r[7] = _r[6]
end
if _p <= 5122 then
_r[8] = "eq_sk_sword"
end
if _p <= 5123 then
_r[9] = "skull"
end
if _p <= 5124 then
_r[10] = 6
end
if _p <= 5125 then
_r[11] = "Fate-Eater Sword"
end
if _p <= 5126 then
_r[12] = {}
end
if _p <= 5128 then
_r[13] = "atk"
end
if _p <= 5129 then
_r[14] = "critDmg"
end
if _p <= 5130 then
_r[15] = "crit"
end
if _p <= 5131 then
_r[16] = "sp"
end
if _p <= 5132 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[12][3] = _r[15]
_r[12][4] = _r[16]
end
if _p <= 5134 then
_r[13] = "Space Rift"
end
if _p <= 5135 then
_r[14] = {["splash"] = 0.35, ["vsBoss"] = 0.25}
end
if _p <= 5136 then
_r[15] = {["name"] = "Rift Slash", ["hit"] = 0, ["fx"] = "rift", ["desc"] = "One stroke cuts space itself open across every enemy"}
end
if _p <= 5137 then
_r[16] = {}
end
if _p <= 5139 then
_r[17] = 3.4
end
if _p <= 5140 then
_r[16][1] = _r[17]
end
if _p <= 5142 then
_r[18] = {}
end
if _p <= 5144 then
_r[19] = "weaken"
end
if _p <= 5145 then
_r[20] = 0.3
end
if _p <= 5146 then
_r[21] = 5
end
if _p <= 5147 then
_r[18][1] = _r[19]
_r[18][2] = _r[20]
_r[18][3] = _r[21]
end
if _p <= 5149 then
_r[16]["st"] = _r[18]
end
if _p <= 5151 then
_r[15]["hit"] = _r[16]
end
if _p <= 5153 then
_r[7](_r[8], _r[9], _r[10], _r[11], _r[12], _r[13], _r[14], _r[15])
_t = 33
end
if _p <= 5154 then
_r[7] = {}
end
if _p <= 5156 then
_r[0]["ByMap"] = _r[7]
end
if _p <= 5158 then
_r[7] = {}
end
if _p <= 5160 then
_r[0]["Order"] = _r[7]
end
if _p <= 5162 then
_r[7] = pairs
end
if _p <= 5164 then
_r[8] = _r[0]["Maps"]
end
if _p <= 5166 then
_r[7], _r[8], _r[9] = _r[7](_r[8])
_t = 33
end
if _p <= 5167 then
for _v55 in _r[7], _r[8], _r[9] do
_p = 5168
_r[10] = _v55
_r[9] = _v55
if _p <= 5168 then
_r[12] = _r[0]["ByMap"]
end
if _p <= 5170 then
_r[13] = {}
end
if _p <= 5172 then
_r[14] = {}
end
if _p <= 5174 then
_r[13][1] = _r[14]
end
if _p <= 5175 then
_r[14] = {}
end
if _p <= 5177 then
_r[13][3] = _r[14]
end
if _p <= 5178 then
_r[14] = {}
end
if _p <= 5180 then
_r[13][4] = _r[14]
end
if _p <= 5181 then
_r[14] = {}
end
if _p <= 5183 then
_r[13][5] = _r[14]
end
if _p <= 5184 then
_r[14] = {}
end
if _p <= 5186 then
_r[13][6] = _r[14]
end
if _p <= 5187 then
_r[14] = {}
end
if _p <= 5189 then
_r[13][7] = _r[14]
end
if _p <= 5190 then
_r[14] = {}
end
if _p <= 5192 then
_r[13][8] = _r[14]
end
if _p <= 5193 then
_r[12][_r[10]] = _r[13]
end
end
end
if _p <= 5196 then
_r[6] = {}
end
if _p <= 5198 then
_r[7] = pairs
end
if _p <= 5200 then
_r[8] = _r[5]
end
if _p <= 5201 then
_r[7], _r[8], _r[9] = _r[7](_r[8])
_t = 33
end
if _p <= 5202 then
for _v56, _v57 in _r[7], _r[8], _r[9] do
_p = 5203
_r[10] = _v56
_r[11] = _v57
_r[9] = _v56
if _p <= 5203 then
end
if _p <= 5205 then
_r[13] = _r[6]
end
if _p <= 5206 then
_r[14] = _r[10]
end
if _p <= 5207 then
_r[12] = table
end
if _p <= 5209 then
_r[12] = _r[12]["insert"]
end
if _p <= 5211 then
_r[12](_r[13], _r[14])
_t = 33
end
if _p <= 5212 then
_r[11]["key"] = _r[10]
end
end
end
if _p <= 5216 then
_r[4] = {}
end
if _p <= 5218 then
_r[7] = ipairs
end
if _p <= 5220 then
_r[8] = _r[0]["MapOrder"]
end
if _p <= 5222 then
_r[7], _r[8], _r[9] = _r[7](_r[8])
_t = 33
end
if _p <= 5223 then
for _v58, _v59 in _r[7], _r[8], _r[9] do
_p = 5224
_r[10] = _v58
_r[11] = _v59
_r[9] = _v58
if _p <= 5224 then
_r[4][_r[11]] = _r[10]
end
end
end
if _p <= 5227 then
_r[7] = ipairs
end
if _p <= 5229 then
_r[8] = _r[0]["BossSets"]
end
if _p <= 5231 then
_r[7], _r[8], _r[9] = _r[7](_r[8])
_t = 33
end
if _p <= 5232 then
for _v60, _v61 in _r[7], _r[8], _r[9] do
_p = 5233
_r[10] = _v60
_r[11] = _v61
_r[9] = _v60
if _p <= 5233 then
_r[14] = _r[0]["MapOrder"]
end
if _p <= 5235 then
_r[13] = (#_r[14])
end
if _p <= 5236 then
_r[12] = (_r[13] + _r[10])
end
if _p <= 5237 then
_r[4][_r[11]] = _r[12]
end
end
end
if _p <= 5240 then
_r[7] = ipairs
end
if _p <= 5242 then
_r[8] = _r[0]["World2Sets"]
end
if _p <= 5244 then
_r[7], _r[8], _r[9] = _r[7](_r[8])
_t = 33
end
if _p <= 5245 then
for _v62, _v63 in _r[7], _r[8], _r[9] do
_p = 5246
_r[10] = _v62
_r[11] = _v63
_r[9] = _v62
if _p <= 5246 then
_r[15] = _r[0]["MapOrder"]
end
if _p <= 5248 then
_r[14] = (#_r[15])
end
if _p <= 5249 then
_r[16] = _r[0]["BossSets"]
end
if _p <= 5251 then
_r[15] = (#_r[16])
end
if _p <= 5252 then
_r[13] = (_r[14] + _r[15])
end
if _p <= 5253 then
_r[12] = (_r[13] + _r[10])
end
if _p <= 5254 then
_r[4][_r[11]] = _r[12]
end
end
end
if _p <= 5257 then
_r[7] = table
end
if _p <= 5259 then
_r[7] = _r[7]["sort"]
end
if _p <= 5261 then
_r[8] = _r[6]
end
if _p <= 5262 then
do
local _c = {}
_r[9] = (function(_u)
return function(arg0, arg1)
local _r = {}
local _p = 0
local _t = 9
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
_r[1] = arg1
if _p <= 0 then
_r[4] = _u[0][1]
end
if _p <= 1 then
_r[2] = _r[4][_r[0]]
end
if _p <= 2 then
_r[4] = _u[0][1]
end
if _p <= 3 then
_r[3] = _r[4][_r[1]]
end
if _p <= 4 then
_r[4] = _r[2]["map"]
end
if _p <= 6 then
_r[5] = _r[3]["map"]
end
if _p <= 8 then
if (_r[4] == _r[5]) then
_p = 23
end
end
if _p <= 10 then
_r[6] = _u[1][1]
end
if _p <= 11 then
_r[7] = _r[2]["map"]
end
if _p <= 13 then
_r[5] = _r[6][_r[7]]
end
if _p <= 14 then
_r[7] = _u[1][1]
end
if _p <= 15 then
_r[8] = _r[3]["map"]
end
if _p <= 17 then
_r[6] = _r[7][_r[8]]
end
if _p <= 18 then
if (_r[5] < _r[6]) then
_p = 21
end
end
if _p <= 20 then
_r[4] = false
_p = 22
end
if _p <= 21 then
_r[4] = true
end
if _p <= 22 then
return _r[4]
end
if _p <= 23 then
_r[4] = _r[2]["r"]
end
if _p <= 25 then
_r[5] = _r[3]["r"]
end
if _p <= 27 then
if (_r[4] == _r[5]) then
_p = 38
end
end
if _p <= 29 then
_r[5] = _r[2]["r"]
end
if _p <= 31 then
_r[6] = _r[3]["r"]
end
if _p <= 33 then
if (_r[5] < _r[6]) then
_p = 36
end
end
if _p <= 35 then
_r[4] = false
_p = 37
end
if _p <= 36 then
_r[4] = true
end
if _p <= 37 then
return _r[4]
end
if _p <= 38 then
if (_r[0] < _r[1]) then
_p = 41
end
end
if _p <= 40 then
_r[4] = false
_p = 42
end
if _p <= 41 then
_r[4] = true
end
if _p <= 42 then
return _r[4]
end
end
end)(_c)
_c[0] = {_r[5]}
_c[1] = {_r[4]}
end
end
if _p <= 5263 then
end
if _p <= 5264 then
end
if _p <= 5265 then
_r[7](_r[8], _r[9])
_t = 33
end
if _p <= 5266 then
_r[0]["Order"] = _r[6]
end
if _p <= 5268 then
_r[7] = ipairs
end
if _p <= 5270 then
_r[8] = _r[6]
end
if _p <= 5271 then
_r[7], _r[8], _r[9] = _r[7](_r[8])
_t = 33
end
if _p <= 5272 then
for _v64, _v65 in _r[7], _r[8], _r[9] do
_p = 5273
_r[10] = _v64
_r[11] = _v65
_r[9] = _v64
if _p <= 5273 then
_r[15] = _r[0]["ByMap"]
end
if _p <= 5275 then
_r[16] = _r[5][_r[11]]
end
if _p <= 5276 then
_r[16] = _r[16]["map"]
end
if _p <= 5278 then
_r[14] = _r[15][_r[16]]
end
if _p <= 5279 then
_r[15] = _r[5][_r[11]]
end
if _p <= 5280 then
_r[15] = _r[15]["r"]
end
if _p <= 5282 then
_r[13] = _r[14][_r[15]]
end
if _p <= 5283 then
end
if _p <= 5285 then
_r[14] = _r[11]
end
if _p <= 5286 then
_r[12] = table
end
if _p <= 5288 then
_r[12] = _r[12]["insert"]
end
if _p <= 5290 then
_r[12](_r[13], _r[14])
_t = 33
end
end
end
if _p <= 5293 then
do
local _c = {}
_r[7] = (function(_u)
return function(arg0)
local _r = {}
local _p = 0
local _t = 4
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
if _p <= 0 then
end
if _p <= 1 then
_r[3] = _r[0]
end
if _p <= 2 then
_r[2] = type
end
if _p <= 4 then
_r[2] = _r[2](_r[3])
_t = 4
end
if _p <= 5 then
if not (_r[2] == "string") then
_p = 10
end
end
if _p <= 7 then
_r[2] = _u[0][1]
end
if _p <= 8 then
_r[1] = _r[2][_r[0]]
end
if _p <= 9 then
if _r[1] then
_p = 11
end
end
if _p <= 10 then
_r[1] = nil
end
if _p <= 11 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[5]}
end
end
if _p <= 5294 then
end
if _p <= 5295 then
_r[0]["Def"] = _r[7]
end
if _p <= 5297 then
do
local _c = {}
_r[7] = (function(_u)
return function(arg0)
local _r = {}
local _p = 0
local _t = 5
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
if _p <= 0 then
_r[1] = false
end
if _p <= 1 then
end
if _p <= 2 then
_r[3] = _r[0]
end
if _p <= 3 then
_r[2] = type
end
if _p <= 5 then
_r[2] = _r[2](_r[3])
_t = 5
end
if _p <= 6 then
if not (_r[2] == "table") then
_p = 16
end
end
if _p <= 8 then
_r[3] = _u[0][1]
end
if _p <= 9 then
_r[4] = _r[0]["t"]
end
if _p <= 11 then
_r[2] = _r[3][_r[4]]
end
if _p <= 12 then
if not (_r[2] == nil) then
_p = 15
end
end
if _p <= 14 then
_r[1] = false
_p = 16
end
if _p <= 15 then
_r[1] = true
end
if _p <= 16 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[5]}
end
end
if _p <= 5298 then
end
if _p <= 5299 then
_r[0]["Is"] = _r[7]
end
if _p <= 5301 then
do
local _c = {}
_r[7] = (function(_u)
return function(arg0, arg1)
local _r = {}
local _p = 0
local _t = 14
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
_r[1] = arg1
if _p <= 0 then
_r[3] = _u[0][1]
end
if _p <= 1 then
_r[2] = _r[3][_r[0]]
end
if _p <= 2 then
_r[4] = _u[1][1]
end
if _p <= 3 then
_r[4] = _r[4]["Stats"]
end
if _p <= 5 then
_r[3] = _r[4][_r[1]]
end
if _p <= 6 then
if not _r[2] then
_p = 8
end
end
if _p <= 7 then
if _r[3] then
_p = 11
end
end
if _p <= 8 then
_r[4] = 0
end
if _p <= 9 then
_r[5] = 0
end
if _p <= 10 then
return _r[4], _r[5]
end
if _p <= 11 then
_r[5] = table["find"]
end
if _p <= 13 then
_r[6] = _r[2]["stats"]
end
if _p <= 15 then
_r[7] = _r[1]
end
if _p <= 16 then
_r[5] = _r[5](_r[6], _r[7])
_t = 14
end
if _p <= 18 then
_r[4] = (_r[5] or 1.0)
end
if _p <= 19 then
_r[8] = _u[1][1]
end
if _p <= 20 then
_r[8] = _r[8]["Weights"]
end
if _p <= 22 then
_r[9] = _r[2]["r"]
end
if _p <= 24 then
_r[7] = _r[8][_r[9]]
end
if _p <= 25 then
if _r[7] then
_p = 30
end
end
if _p <= 26 then
_r[8] = _u[1][1]
end
if _p <= 27 then
_r[8] = _r[8]["Weights"]
end
if _p <= 29 then
_r[7] = _r[8][1]
end
if _p <= 30 then
_r[6] = _r[7][_r[4]]
end
if _p <= 31 then
_r[5] = (_r[6] or 0.5)
end
if _p <= 32 then
_r[6] = _u[1][1]
end
if _p <= 33 then
_r[6] = _r[6]["Maps"]
end
if _p <= 35 then
_r[7] = _r[2]["map"]
end
if _p <= 37 then
_r[4] = _r[6][_r[7]]
end
if _p <= 38 then
_r[4] = _r[4]["tier"]
end
if _p <= 40 then
_r[10] = _u[1][1]
end
if _p <= 41 then
_r[10] = _r[10]["RarityMult"]
end
if _p <= 43 then
_r[11] = _r[2]["r"]
end
if _p <= 45 then
_r[9] = _r[10][_r[11]]
end
if _p <= 46 then
_r[8] = (_r[9] or 1.0)
end
if _p <= 47 then
_r[7] = (_r[8] * _r[5])
end
if _p <= 48 then
_r[9] = _r[3]["flat"]
end
if _p <= 50 then
if not _r[9] then
_p = 57
end
end
if _p <= 51 then
_r[9] = 1
end
if _p <= 52 then
_r[11] = 0.55
end
if _p <= 53 then
_r[12] = (_r[4] - 1.0)
end
if _p <= 54 then
_r[10] = (_r[11] * _r[12])
end
if _p <= 55 then
_r[8] = (_r[9] + _r[10])
end
if _p <= 56 then
if _r[8] then
_p = 62
end
end
if _p <= 57 then
_r[9] = 1
end
if _p <= 58 then
_r[11] = 0.05
end
if _p <= 59 then
_r[12] = (_r[4] - 1.0)
end
if _p <= 60 then
_r[10] = (_r[11] * _r[12])
end
if _p <= 61 then
_r[8] = (_r[9] + _r[10])
end
if _p <= 62 then
_r[6] = (_r[7] * _r[8])
end
if _p <= 63 then
_r[9] = _r[3]["lo"]
end
if _p <= 65 then
_r[7] = (_r[9] * _r[6])
end
if _p <= 66 then
_r[9] = _r[3]["hi"]
end
if _p <= 68 then
_r[8] = (_r[9] * _r[6])
end
if _p <= 69 then
_r[9] = _r[3]["flat"]
end
if _p <= 71 then
if not _r[9] then
_p = 95
end
end
if _p <= 72 then
_r[10] = 1
end
if _p <= 73 then
_r[12] = (_r[7] + 0.5)
end
if _p <= 74 then
end
if _p <= 75 then
_r[11] = math["floor"]
end
if _p <= 77 then
_r[11] = _r[11](_r[12])
_t = 14
end
if _p <= 78 then
end
if _p <= 80 then
_r[9] = math["max"]
end
if _p <= 82 then
_r[9] = _r[9](_r[10], _r[11])
_t = 14
end
if _p <= 83 then
_r[11] = 1
end
if _p <= 84 then
_r[13] = (_r[8] + 0.5)
end
if _p <= 85 then
end
if _p <= 86 then
_r[12] = math["floor"]
end
if _p <= 88 then
_r[12] = _r[12](_r[13])
_t = 14
end
if _p <= 89 then
end
if _p <= 91 then
_r[10] = math["max"]
end
if _p <= 93 then
_r[10] = _r[10](_r[11], _r[12])
_t = 14
end
if _p <= 94 then
return _r[9], _r[10]
end
if _p <= 95 then
_r[12] = (_r[7] * 1000.0)
end
if _p <= 96 then
_r[11] = (_r[12] + 0.5)
end
if _p <= 97 then
end
if _p <= 98 then
_r[10] = math["floor"]
end
if _p <= 100 then
_r[10] = _r[10](_r[11])
_t = 14
end
if _p <= 101 then
_r[9] = (_r[10] / 1000.0)
end
if _p <= 102 then
_r[13] = (_r[8] * 1000.0)
end
if _p <= 103 then
_r[12] = (_r[13] + 0.5)
end
if _p <= 104 then
end
if _p <= 105 then
_r[11] = math["floor"]
end
if _p <= 107 then
_r[11] = _r[11](_r[12])
_t = 14
end
if _p <= 108 then
_r[10] = (_r[11] / 1000.0)
end
if _p <= 109 then
return _r[9], _r[10]
end
end
end)(_c)
_c[0] = {_r[5]}
_c[1] = {_r[0]}
end
end
if _p <= 5302 then
end
if _p <= 5303 then
end
if _p <= 5304 then
_r[0]["RollRange"] = _r[7]
end
if _p <= 5306 then
do
local _c = {}
_r[8] = (function(_u)
return function(arg0, arg1)
local _r = {}
local _p = 0
local _t = 12
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
_r[1] = arg1
if _p <= 0 then
_r[3] = _u[0][1]
end
if _p <= 1 then
_r[2] = _r[3][_r[0]]
end
if _p <= 2 then
_r[4] = _u[1][1]
end
if _p <= 3 then
_r[4] = _r[4]["Stats"]
end
if _p <= 5 then
_r[3] = _r[4][_r[1]]
end
if _p <= 6 then
if not _r[2] then
_p = 8
end
end
if _p <= 7 then
if _r[3] then
_p = 11
end
end
if _p <= 8 then
_r[4] = 0
end
if _p <= 9 then
_r[5] = 0
end
if _p <= 10 then
return _r[4], _r[5]
end
if _p <= 11 then
_r[4] = _u[2][1]
end
if _p <= 12 then
_r[5] = _r[0]
end
if _p <= 13 then
_r[6] = _r[1]
end
if _p <= 14 then
_r[4], _r[5] = _r[4](_r[5], _r[6])
_t = 12
end
if _p <= 16 then
_r[6] = _u[1][1]
end
if _p <= 17 then
_r[6] = _r[6]["Power"]
end
if _p <= 19 then
_r[7] = _r[0]
end
if _p <= 20 then
_r[8] = _r[1]
end
if _p <= 21 then
_r[6] = _r[6](_r[7], _r[8])
_t = 12
end
if _p <= 23 then
_r[2] = _r[6]
end
if _p <= 24 then
if not (_r[2] == 1.0) then
_p = 27
end
end
if _p <= 26 then
return _r[4], _r[5]
end
if _p <= 27 then
_r[6] = _r[3]["flat"]
end
if _p <= 29 then
if not _r[6] then
_p = 55
end
end
if _p <= 30 then
_r[7] = 1
end
if _p <= 31 then
_r[10] = (_r[4] * _r[2])
end
if _p <= 32 then
_r[9] = (_r[10] + 0.5)
end
if _p <= 33 then
end
if _p <= 34 then
_r[8] = math["floor"]
end
if _p <= 36 then
_r[8] = _r[8](_r[9])
_t = 12
end
if _p <= 37 then
end
if _p <= 39 then
_r[6] = math["max"]
end
if _p <= 41 then
_r[6] = _r[6](_r[7], _r[8])
_t = 12
end
if _p <= 42 then
_r[8] = 1
end
if _p <= 43 then
_r[11] = (_r[5] * _r[2])
end
if _p <= 44 then
_r[10] = (_r[11] + 0.5)
end
if _p <= 45 then
end
if _p <= 46 then
_r[9] = math["floor"]
end
if _p <= 48 then
_r[9] = _r[9](_r[10])
_t = 12
end
if _p <= 49 then
end
if _p <= 51 then
_r[7] = math["max"]
end
if _p <= 53 then
_r[7] = _r[7](_r[8], _r[9])
_t = 12
end
if _p <= 54 then
return _r[6], _r[7]
end
if _p <= 55 then
_r[10] = (_r[4] * _r[2])
end
if _p <= 56 then
_r[9] = (_r[10] * 1000.0)
end
if _p <= 57 then
_r[8] = (_r[9] + 0.5)
end
if _p <= 58 then
end
if _p <= 59 then
_r[7] = math["floor"]
end
if _p <= 61 then
_r[7] = _r[7](_r[8])
_t = 12
end
if _p <= 62 then
_r[6] = (_r[7] / 1000.0)
end
if _p <= 63 then
_r[11] = (_r[5] * _r[2])
end
if _p <= 64 then
_r[10] = (_r[11] * 1000.0)
end
if _p <= 65 then
_r[9] = (_r[10] + 0.5)
end
if _p <= 66 then
end
if _p <= 67 then
_r[8] = math["floor"]
end
if _p <= 69 then
_r[8] = _r[8](_r[9])
_t = 12
end
if _p <= 70 then
_r[7] = (_r[8] / 1000.0)
end
if _p <= 71 then
return _r[6], _r[7]
end
end
end)(_c)
_c[0] = {_r[5]}
_c[1] = {_r[0]}
_c[2] = {_r[7]}
end
end
if _p <= 5307 then
end
if _p <= 5308 then
end
if _p <= 5309 then
end
if _p <= 5310 then
_r[0]["Range"] = _r[8]
end
if _p <= 5312 then
_r[8] = 1e-05
end
if _p <= 5313 then
_r[0]["XChance"] = _r[8]
end
if _p <= 5315 then
do
local _c = {}
_r[8] = (function(_u)
return function(arg0)
local _r = {}
local _p = 0
local _t = 4
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
if _p <= 0 then
_r[3] = _u[0][1]
end
if _p <= 1 then
_r[3] = _r[3]["Stats"]
end
if _p <= 3 then
_r[2] = _r[3][_r[0]]
end
if _p <= 4 then
_r[2] = _r[2]["flat"]
end
if _p <= 6 then
if not _r[2] then
_p = 9
end
end
if _p <= 7 then
_r[1] = 1
end
if _p <= 8 then
return _r[1]
end
if _p <= 9 then
_r[1] = 0.001
end
if _p <= 10 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[0]}
end
end
if _p <= 5316 then
end
if _p <= 5317 then
do
local _c = {}
_r[9] = (function(_u)
return function(arg0)
local _r = {}
local _p = 0
local _t = 11
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
if _p <= 0 then
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[1] = _r[2][_r[0]]
end
if _p <= 2 then
_r[2] = {}
end
if _p <= 4 then
_r[3] = ipairs
end
if _p <= 6 then
_r[4] = _r[1]["stats"]
end
if _p <= 8 then
_r[3], _r[4], _r[5] = _r[3](_r[4])
_t = 11
end
if _p <= 10 then
for _v9, _v10 in _r[3], _r[4], _r[5] do
_p = 11
_r[6] = _v9
_r[7] = _v10
_r[5] = _v9
if _p <= 11 then
_r[8] = _u[1][1]
end
if _p <= 12 then
_r[9] = _r[0]
end
if _p <= 13 then
_r[10] = _r[7]
end
if _p <= 14 then
_r[8], _r[9] = _r[8](_r[9], _r[10])
_t = 11
end
if _p <= 16 then
_r[2][_r[7]] = _r[9]
end
end
end
if _p <= 19 then
_r[3] = 1
end
if _p <= 20 then
_r[2]["x"] = _r[3]
end
if _p <= 22 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[5]}
_c[1] = {_r[7]}
end
end
if _p <= 5318 then
end
if _p <= 5319 then
end
if _p <= 5320 then
_r[0]["Perfect"] = _r[9]
end
if _p <= 5322 then
do
local _c = {}
_r[9] = (function(_u)
return function(arg0, arg1)
local _r = {}
local _p = 0
local _t = 12
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
_r[1] = arg1
if _p <= 0 then
_r[2] = ipairs
end
if _p <= 2 then
_r[5] = _u[0][1]
end
if _p <= 3 then
_r[3] = _r[5][_r[0]]
end
if _p <= 4 then
_r[3] = _r[3]["stats"]
end
if _p <= 6 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 12
end
if _p <= 8 then
for _v80, _v81 in _r[2], _r[3], _r[4] do
_p = 9
_r[5] = _v80
_r[6] = _v81
_r[4] = _v80
if _p <= 9 then
_r[7] = _u[1][1]
end
if _p <= 10 then
_r[8] = _r[0]
end
if _p <= 11 then
_r[9] = _r[6]
end
if _p <= 12 then
_r[7], _r[8] = _r[7](_r[8], _r[9])
_t = 12
end
if _p <= 14 then
_r[11] = _r[1][_r[6]]
end
if _p <= 15 then
end
if _p <= 16 then
_r[10] = tonumber
end
if _p <= 18 then
_r[10] = _r[10](_r[11])
_t = 12
end
if _p <= 19 then
_r[9] = (_r[10] or 0.0)
end
if _p <= 20 then
if not (_r[9] < _r[8]) then
_p = 24
end
end
if _p <= 22 then
_r[9] = false
end
if _p <= 23 then
return _r[9]
end
end
end
if _p <= 26 then
_r[2] = true
end
if _p <= 27 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[5]}
_c[1] = {_r[7]}
end
end
if _p <= 5323 then
end
if _p <= 5324 then
end
if _p <= 5325 then
do
local _c = {}
_r[10] = (function(_u)
return function(arg0, arg1)
local _r = {}
local _p = 0
local _t = 18
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
_r[1] = arg1
if _p <= 0 then
_r[3] = _u[0][1]
end
if _p <= 1 then
_r[2] = _r[3][_r[0]]
end
if _p <= 2 then
_r[3] = _r[1]
end
if _p <= 3 then
_r[3] = _r[3]()
_t = 18
end
if _p <= 5 then
_r[5] = _u[1][1]
end
if _p <= 6 then
_r[5] = _r[5]["XChance"]
end
if _p <= 8 then
_r[4] = (1.0 - _r[5])
end
if _p <= 9 then
if not (_r[4] <= _r[3]) then
_p = 17
end
end
if _p <= 11 then
_r[3] = _u[1][1]
end
if _p <= 12 then
_r[3] = _r[3]["Perfect"]
end
if _p <= 14 then
_r[4] = _r[0]
end
if _p <= 15 then
_wr(3, _r[3](_r[4]))
end
if _p <= 16 then
return _rd(3)
end
if _p <= 17 then
_r[3] = {}
end
if _p <= 19 then
_r[4] = ipairs
end
if _p <= 21 then
_r[5] = _r[2]["stats"]
end
if _p <= 23 then
_r[4], _r[5], _r[6] = _r[4](_r[5])
_t = 18
end
if _p <= 25 then
for _v35, _v36 in _r[4], _r[5], _r[6] do
_p = 26
_r[7] = _v35
_r[8] = _v36
_r[6] = _v35
if _p <= 26 then
_r[9] = _u[2][1]
end
if _p <= 27 then
_r[10] = _r[0]
end
if _p <= 28 then
_r[11] = _r[8]
end
if _p <= 29 then
_r[9], _r[10] = _r[9](_r[10], _r[11])
_t = 18
end
if _p <= 31 then
_r[13] = (_r[10] - _r[9])
end
if _p <= 32 then
_r[14] = _r[1]
end
if _p <= 33 then
_r[14] = _r[14]()
_t = 18
end
if _p <= 35 then
_r[12] = (_r[13] * _r[14])
end
if _p <= 36 then
_r[11] = (_r[9] + _r[12])
end
if _p <= 37 then
_r[13] = _u[1][1]
end
if _p <= 38 then
_r[13] = _r[13]["Stats"]
end
if _p <= 40 then
_r[12] = _r[13][_r[8]]
end
if _p <= 41 then
_r[12] = _r[12]["flat"]
end
if _p <= 43 then
if not _r[12] then
_p = 51
end
end
if _p <= 44 then
_r[13] = (_r[11] + 0.5)
end
if _p <= 45 then
end
if _p <= 46 then
_r[12] = math["floor"]
end
if _p <= 48 then
_r[12] = _r[12](_r[13])
_t = 18
end
if _p <= 49 then
_r[3][_r[8]] = _r[12]
end
if _p <= 50 then
_p = 59
end
if _p <= 51 then
_r[15] = (_r[11] * 1000.0)
end
if _p <= 52 then
_r[14] = (_r[15] + 0.5)
end
if _p <= 53 then
end
if _p <= 54 then
_r[13] = math["floor"]
end
if _p <= 56 then
_r[13] = _r[13](_r[14])
_t = 18
end
if _p <= 57 then
_r[12] = (_r[13] / 1000.0)
end
if _p <= 58 then
_r[3][_r[8]] = _r[12]
end
end
end
if _p <= 61 then
_r[4] = _u[3][1]
end
if _p <= 62 then
_r[5] = _r[0]
end
if _p <= 63 then
_r[6] = _r[3]
end
if _p <= 64 then
_r[4] = _r[4](_r[5], _r[6])
_t = 18
end
if _p <= 66 then
if not _r[4] then
_p = 129
end
end
if _p <= 67 then
_r[4] = nil
end
if _p <= 68 then
_r[5] = 0
end
if _p <= 69 then
_r[6] = ipairs
end
if _p <= 71 then
_r[7] = _r[2]["stats"]
end
if _p <= 73 then
_r[6], _r[7], _r[8] = _r[6](_r[7])
_t = 18
end
if _p <= 75 then
for _v76, _v77 in _r[6], _r[7], _r[8] do
_p = 76
_r[9] = _v76
_r[10] = _v77
_r[8] = _v76
if _p <= 76 then
_r[11] = _u[2][1]
end
if _p <= 77 then
_r[12] = _r[0]
end
if _p <= 78 then
_r[13] = _r[10]
end
if _p <= 79 then
_r[11], _r[12] = _r[11](_r[12], _r[13])
_t = 18
end
if _p <= 81 then
_r[14] = (_r[12] - _r[11])
end
if _p <= 82 then
_r[17] = _u[1][1]
end
if _p <= 83 then
_r[17] = _r[17]["Stats"]
end
if _p <= 85 then
_r[16] = _r[17][_r[10]]
end
if _p <= 86 then
_r[16] = _r[16]["flat"]
end
if _p <= 88 then
if not _r[16] then
_p = 91
end
end
if _p <= 89 then
_r[15] = 1
end
if _p <= 90 then
_p = 92
end
if _p <= 91 then
_r[15] = 0.001
end
if _p <= 92 then
_r[13] = (_r[14] / _r[15])
end
if _p <= 93 then
if not (_r[5] < _r[13]) then
_p = 97
end
end
if _p <= 95 then
_r[4] = _r[10]
end
if _p <= 96 then
_r[5] = _r[13]
end
end
end
if _p <= 99 then
if not _r[4] then
_p = 129
end
end
if _p <= 100 then
_r[6] = _r[3][_r[4]]
end
if _p <= 101 then
_r[10] = _u[1][1]
end
if _p <= 102 then
_r[10] = _r[10]["Stats"]
end
if _p <= 104 then
_r[9] = _r[10][_r[4]]
end
if _p <= 105 then
_r[9] = _r[9]["flat"]
end
if _p <= 107 then
if not _r[9] then
_p = 110
end
end
if _p <= 108 then
_r[7] = 1
end
if _p <= 109 then
_p = 111
end
if _p <= 110 then
_r[7] = 0.001
end
if _p <= 111 then
_r[5] = (_r[6] - _r[7])
end
if _p <= 112 then
_r[8] = _u[1][1]
end
if _p <= 113 then
_r[8] = _r[8]["Stats"]
end
if _p <= 115 then
_r[7] = _r[8][_r[4]]
end
if _p <= 116 then
_r[7] = _r[7]["flat"]
end
if _p <= 118 then
if not _r[7] then
_p = 121
end
end
if _p <= 119 then
_r[6] = _r[5]
end
if _p <= 120 then
if _r[6] then
_p = 128
end
end
if _p <= 121 then
_r[9] = (_r[5] * 1000.0)
end
if _p <= 122 then
_r[8] = (_r[9] + 0.5)
end
if _p <= 123 then
end
if _p <= 124 then
_r[7] = math["floor"]
end
if _p <= 126 then
_r[7] = _r[7](_r[8])
_t = 18
end
if _p <= 127 then
_r[6] = (_r[7] / 1000.0)
end
if _p <= 128 then
_r[3][_r[4]] = _r[6]
end
if _p <= 129 then
return _r[3]
end
end
end)(_c)
_c[0] = {_r[5]}
_c[1] = {_r[0]}
_c[2] = {_r[7]}
_c[3] = {_r[9]}
end
end
if _p <= 5326 then
end
if _p <= 5327 then
end
if _p <= 5328 then
end
if _p <= 5329 then
end
if _p <= 5330 then
_r[0]["Roll"] = _r[10]
end
if _p <= 5332 then
do
local _c = {}
_r[10] = (function(_u)
return function(arg0, arg1)
local _r = {}
local _p = 0
local _t = 17
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
_r[1] = arg1
if _p <= 0 then
_r[3] = _u[0][1]
end
if _p <= 1 then
_r[2] = _r[3][_r[0]]
end
if _p <= 2 then
_r[3] = {}
end
if _p <= 4 then
_r[4] = ipairs
end
if _p <= 6 then
_r[5] = _r[2]["stats"]
end
if _p <= 8 then
_r[4], _r[5], _r[6] = _r[4](_r[5])
_t = 17
end
if _p <= 10 then
for _v9, _v10 in _r[4], _r[5], _r[6] do
_p = 11
_r[7] = _v9
_r[8] = _v10
_r[6] = _v9
if _p <= 11 then
_r[9] = _u[1][1]
end
if _p <= 12 then
_r[10] = _r[0]
end
if _p <= 13 then
_r[11] = _r[8]
end
if _p <= 14 then
_r[9], _r[10] = _r[9](_r[10], _r[11])
_t = 17
end
if _p <= 16 then
_r[14] = false
end
if _p <= 17 then
end
if _p <= 18 then
_r[16] = _r[1]
end
if _p <= 19 then
_r[15] = type
end
if _p <= 21 then
_r[15] = _r[15](_r[16])
_t = 17
end
if _p <= 22 then
if not (_r[15] == "table") then
_p = 25
end
end
if _p <= 24 then
_r[14] = _r[1][_r[8]]
end
if _p <= 25 then
end
if _p <= 26 then
_r[13] = tonumber
end
if _p <= 28 then
_r[13] = _r[13](_r[14])
_t = 17
end
if _p <= 29 then
_r[12] = (_r[13] or _r[9])
end
if _p <= 30 then
end
if _p <= 32 then
_r[13] = _r[9]
end
if _p <= 33 then
_r[14] = _r[10]
end
if _p <= 34 then
_r[11] = math["clamp"]
end
if _p <= 36 then
_r[11] = _r[11](_r[12], _r[13], _r[14])
_t = 17
end
if _p <= 37 then
_r[13] = _u[2][1]
end
if _p <= 38 then
_r[13] = _r[13]["Stats"]
end
if _p <= 40 then
_r[12] = _r[13][_r[8]]
end
if _p <= 41 then
_r[12] = _r[12]["flat"]
end
if _p <= 43 then
if not _r[12] then
_p = 58
end
end
if _p <= 44 then
_r[14] = (_r[11] + 0.5)
end
if _p <= 45 then
end
if _p <= 46 then
_r[13] = math["floor"]
end
if _p <= 48 then
_r[13] = _r[13](_r[14])
_t = 17
end
if _p <= 49 then
end
if _p <= 51 then
_r[14] = _r[9]
end
if _p <= 52 then
_r[15] = _r[10]
end
if _p <= 53 then
_r[12] = math["clamp"]
end
if _p <= 55 then
_r[12] = _r[12](_r[13], _r[14], _r[15])
_t = 17
end
if _p <= 56 then
_r[3][_r[8]] = _r[12]
end
if _p <= 57 then
_p = 73
end
if _p <= 58 then
_r[16] = (_r[11] * 1000.0)
end
if _p <= 59 then
_r[15] = (_r[16] + 0.5)
end
if _p <= 60 then
end
if _p <= 61 then
_r[14] = math["floor"]
end
if _p <= 63 then
_r[14] = _r[14](_r[15])
_t = 17
end
if _p <= 64 then
_r[13] = (_r[14] / 1000.0)
end
if _p <= 65 then
end
if _p <= 67 then
_r[14] = _r[9]
end
if _p <= 68 then
_r[15] = _r[10]
end
if _p <= 69 then
_r[12] = math["clamp"]
end
if _p <= 71 then
_r[12] = _r[12](_r[13], _r[14], _r[15])
_t = 17
end
if _p <= 72 then
_r[3][_r[8]] = _r[12]
end
end
end
if _p <= 75 then
end
if _p <= 76 then
_r[5] = _r[1]
end
if _p <= 77 then
_r[4] = type
end
if _p <= 79 then
_r[4] = _r[4](_r[5])
_t = 17
end
if _p <= 80 then
if not (_r[4] == "table") then
_p = 95
end
end
if _p <= 82 then
_r[4] = _r[1]["x"]
end
if _p <= 84 then
if not (_r[4] == 1.0) then
_p = 95
end
end
if _p <= 86 then
_r[4] = _u[3][1]
end
if _p <= 87 then
_r[5] = _r[0]
end
if _p <= 88 then
_r[6] = _r[3]
end
if _p <= 89 then
_r[4] = _r[4](_r[5], _r[6])
_t = 17
end
if _p <= 91 then
if not _r[4] then
_p = 95
end
end
if _p <= 92 then
_r[4] = 1
end
if _p <= 93 then
_r[3]["x"] = _r[4]
end
if _p <= 95 then
return _r[3]
end
end
end)(_c)
_c[0] = {_r[5]}
_c[1] = {_r[7]}
_c[2] = {_r[0]}
_c[3] = {_r[9]}
end
end
if _p <= 5333 then
end
if _p <= 5334 then
end
if _p <= 5335 then
end
if _p <= 5336 then
end
if _p <= 5337 then
_r[0]["Clamp"] = _r[10]
end
if _p <= 5339 then
do
local _c = {}
_r[10] = (function(_u)
return function(arg0)
local _r = {}
local _p = 0
local _t = 16
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
if _p <= 0 then
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[3] = _r[0]["t"]
end
if _p <= 3 then
_r[1] = _r[2][_r[3]]
end
if _p <= 4 then
if _r[1] then
_p = 7
end
end
if _p <= 5 then
_r[2] = 0
end
if _p <= 6 then
return _r[2]
end
if _p <= 7 then
_r[2] = 0
end
if _p <= 8 then
_r[3] = 0
end
if _p <= 9 then
_r[4] = ipairs
end
if _p <= 11 then
_r[5] = _r[1]["stats"]
end
if _p <= 13 then
_r[4], _r[5], _r[6] = _r[4](_r[5])
_t = 16
end
if _p <= 15 then
for _v17, _v18 in _r[4], _r[5], _r[6] do
_p = 16
_r[7] = _v17
_r[8] = _v18
_r[6] = _v17
if _p <= 16 then
_r[9] = _u[1][1]
end
if _p <= 17 then
_r[10] = _r[0]["t"]
end
if _p <= 19 then
_r[11] = _r[8]
end
if _p <= 20 then
_r[9], _r[10] = _r[9](_r[10], _r[11])
_t = 16
end
if _p <= 22 then
_r[12] = _r[0]["s"]
end
if _p <= 24 then
if not _r[12] then
_p = 29
end
end
if _p <= 25 then
_r[12] = _r[0]["s"]
end
if _p <= 27 then
_r[11] = _r[12][_r[8]]
end
if _p <= 28 then
if _r[11] then
_p = 30
end
end
if _p <= 29 then
_r[11] = _r[9]
end
if _p <= 30 then
if not (_r[9] < _r[10]) then
_p = 42
end
end
if _p <= 32 then
_r[14] = (_r[11] - _r[9])
end
if _p <= 33 then
_r[15] = (_r[10] - _r[9])
end
if _p <= 34 then
_r[13] = (_r[14] / _r[15])
end
if _p <= 35 then
_r[14] = 0
end
if _p <= 36 then
_r[15] = 1
end
if _p <= 37 then
end
if _p <= 38 then
_r[12] = math["clamp"]
end
if _p <= 40 then
_r[12] = _r[12](_r[13], _r[14], _r[15])
_t = 16
end
if _p <= 41 then
if _r[12] then
_p = 43
end
end
if _p <= 42 then
_r[12] = 1
end
if _p <= 43 then
_r[2] = (_r[2] + _r[12])
end
if _p <= 44 then
_r[3] = (_r[3] + 1.0)
end
end
end
if _p <= 47 then
_r[5] = 0
end
if _p <= 48 then
if not (_r[5] < _r[3]) then
_p = 52
end
end
if _p <= 50 then
_r[4] = (_r[2] / _r[3])
end
if _p <= 51 then
if _r[4] then
_p = 53
end
end
if _p <= 52 then
_r[4] = 0
end
if _p <= 53 then
return _r[4]
end
end
end)(_c)
_c[0] = {_r[5]}
_c[1] = {_r[7]}
end
end
if _p <= 5340 then
end
if _p <= 5341 then
end
if _p <= 5342 then
_r[0]["Quality"] = _r[10]
end
if _p <= 5344 then
_r[10] = {}
end
if _p <= 5346 then
_r[11] = {["id"] = "X", ["min"] = 1.0, ["color"] = 0, ["x"] = true}
end
if _p <= 5347 then
_r[12] = Color3
end
if _p <= 5349 then
_r[12] = _r[12]["fromRGB"]
end
if _p <= 5351 then
_r[13] = 255
end
if _p <= 5352 then
_r[14] = 48
end
if _p <= 5353 then
_r[15] = 64
end
if _p <= 5354 then
_r[12] = _r[12](_r[13], _r[14], _r[15])
_t = 33
end
if _p <= 5355 then
_r[11]["color"] = _r[12]
end
if _p <= 5357 then
_r[12] = {["id"] = "S", ["min"] = 0.9, ["color"] = 0}
end
if _p <= 5358 then
_r[13] = Color3
end
if _p <= 5360 then
_r[13] = _r[13]["fromRGB"]
end
if _p <= 5362 then
_r[14] = 255
end
if _p <= 5363 then
_r[15] = 90
end
if _p <= 5364 then
_r[16] = 200
end
if _p <= 5365 then
_r[13] = _r[13](_r[14], _r[15], _r[16])
_t = 33
end
if _p <= 5366 then
_r[12]["color"] = _r[13]
end
if _p <= 5368 then
_r[13] = {["id"] = "A", ["min"] = 0.7, ["color"] = 0}
end
if _p <= 5369 then
_r[14] = Color3
end
if _p <= 5371 then
_r[14] = _r[14]["fromRGB"]
end
if _p <= 5373 then
_r[15] = 255
end
if _p <= 5374 then
_r[16] = 196
end
if _p <= 5375 then
_r[17] = 46
end
if _p <= 5376 then
_r[14] = _r[14](_r[15], _r[16], _r[17])
_t = 33
end
if _p <= 5377 then
_r[13]["color"] = _r[14]
end
if _p <= 5379 then
_r[14] = {["id"] = "B", ["min"] = 0.45, ["color"] = 0}
end
if _p <= 5380 then
_r[15] = Color3
end
if _p <= 5382 then
_r[15] = _r[15]["fromRGB"]
end
if _p <= 5384 then
_r[16] = 90
end
if _p <= 5385 then
_r[17] = 220
end
if _p <= 5386 then
_r[18] = 110
end
if _p <= 5387 then
_r[15] = _r[15](_r[16], _r[17], _r[18])
_t = 33
end
if _p <= 5388 then
_r[14]["color"] = _r[15]
end
if _p <= 5390 then
_r[15] = {["id"] = "C", ["min"] = 0.2, ["color"] = 0}
end
if _p <= 5391 then
_r[16] = Color3
end
if _p <= 5393 then
_r[16] = _r[16]["fromRGB"]
end
if _p <= 5395 then
_r[17] = 86
end
if _p <= 5396 then
_r[18] = 170
end
if _p <= 5397 then
_r[19] = 255
end
if _p <= 5398 then
_r[16] = _r[16](_r[17], _r[18], _r[19])
_t = 33
end
if _p <= 5399 then
_r[15]["color"] = _r[16]
end
if _p <= 5401 then
_r[16] = {["id"] = "D", ["min"] = 0.0, ["color"] = 0}
end
if _p <= 5402 then
_r[17] = Color3
end
if _p <= 5404 then
_r[17] = _r[17]["fromRGB"]
end
if _p <= 5406 then
_r[18] = 170
end
if _p <= 5407 then
_r[19] = 160
end
if _p <= 5408 then
_r[20] = 205
end
if _p <= 5409 then
_r[17] = _r[17](_r[18], _r[19], _r[20])
_t = 33
end
if _p <= 5410 then
_r[16]["color"] = _r[17]
end
if _p <= 5412 then
_r[10][1] = _r[11]
_r[10][2] = _r[12]
_r[10][3] = _r[13]
_r[10][4] = _r[14]
_r[10][5] = _r[15]
_r[10][6] = _r[16]
end
if _p <= 5414 then
_r[0]["Grades"] = _r[10]
end
if _p <= 5416 then
do
local _c = {}
_r[10] = (function(_u)
return function(arg0)
local _r = {}
local _p = 0
local _t = 9
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
if _p <= 0 then
if not _r[0] then
_p = 14
end
end
if _p <= 1 then
_r[2] = _r[0]["s"]
end
if _p <= 3 then
end
if _p <= 4 then
_r[1] = type
end
if _p <= 6 then
_r[1] = _r[1](_r[2])
_t = 9
end
if _p <= 7 then
if not (_r[1] == "table") then
_p = 14
end
end
if _p <= 9 then
_r[2] = _u[0][1]
end
if _p <= 10 then
_r[3] = _r[0]["t"]
end
if _p <= 12 then
_r[1] = _r[2][_r[3]]
end
if _p <= 13 then
if _r[1] then
_p = 16
end
end
if _p <= 14 then
_r[1] = nil
end
if _p <= 15 then
return _r[1]
end
if _p <= 16 then
_r[1] = _u[1][1]
end
if _p <= 17 then
_r[1] = _r[1]["Quality"]
end
if _p <= 19 then
_r[2] = _r[0]
end
if _p <= 20 then
_r[1] = _r[1](_r[2])
_t = 9
end
if _p <= 22 then
_r[2] = _r[0]["s"]
end
if _p <= 24 then
_r[2] = _r[2]["x"]
end
if _p <= 26 then
if not (_r[2] == 1.0) then
_p = 36
end
end
if _p <= 28 then
_r[2] = 0.999999999
end
if _p <= 29 then
if not (_r[2] <= _r[1]) then
_p = 36
end
end
if _p <= 31 then
_r[3] = _u[1][1]
end
if _p <= 32 then
_r[3] = _r[3]["Grades"]
end
if _p <= 34 then
_r[2] = _r[3][1]
end
if _p <= 35 then
return _r[2]
end
if _p <= 36 then
_r[2] = ipairs
end
if _p <= 38 then
_r[3] = _u[1][1]
end
if _p <= 39 then
_r[3] = _r[3]["Grades"]
end
if _p <= 41 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 9
end
if _p <= 43 then
for _v49, _v50 in _r[2], _r[3], _r[4] do
_p = 44
_r[5] = _v49
_r[6] = _v50
_r[4] = _v49
if _p <= 44 then
_r[7] = _r[6]["x"]
end
if _p <= 46 then
if _r[7] then
_p = 53
end
end
if _p <= 47 then
_r[8] = _r[6]["min"]
end
if _p <= 49 then
_r[7] = (_r[8] - 1e-09)
end
if _p <= 50 then
if not (_r[7] <= _r[1]) then
_p = 53
end
end
if _p <= 52 then
return _r[6]
end
end
end
if _p <= 55 then
_r[3] = _u[1][1]
end
if _p <= 56 then
_r[3] = _r[3]["Grades"]
end
if _p <= 58 then
_r[5] = _u[1][1]
end
if _p <= 59 then
_r[5] = _r[5]["Grades"]
end
if _p <= 61 then
_r[4] = (#_r[5])
end
if _p <= 62 then
_r[2] = _r[3][_r[4]]
end
if _p <= 63 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[5]}
_c[1] = {_r[0]}
end
end
if _p <= 5417 then
end
if _p <= 5418 then
end
if _p <= 5419 then
_r[0]["Grade"] = _r[10]
end
if _p <= 5421 then
do
local _c = {}
_r[10] = (function(_u)
return function(arg0)
local _r = {}
local _p = 0
local _t = 7
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
if _p <= 0 then
_r[1] = ipairs
end
if _p <= 2 then
_r[2] = _u[0][1]
end
if _p <= 3 then
_r[2] = _r[2]["Grades"]
end
if _p <= 5 then
_r[1], _r[2], _r[3] = _r[1](_r[2])
_t = 7
end
if _p <= 7 then
for _v78, _v79 in _r[1], _r[2], _r[3] do
_p = 8
_r[4] = _v78
_r[5] = _v79
_r[3] = _v78
if _p <= 8 then
_r[6] = _r[5]["id"]
end
if _p <= 10 then
if not (_r[6] == _r[0]) then
_p = 14
end
end
if _p <= 12 then
_r[6] = _r[4]
end
if _p <= 13 then
return _r[5], _r[6]
end
end
end
if _p <= 16 then
_r[1] = nil
end
if _p <= 17 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[0]}
end
end
if _p <= 5422 then
end
if _p <= 5423 then
_r[0]["GradeById"] = _r[10]
end
if _p <= 5425 then
do
local _c = {}
_r[10] = (function(_u)
return function(arg0, arg1)
local _r = {}
local _p = 0
local _t = 7
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
_r[1] = arg1
if _p <= 0 then
if not _r[0] then
_p = 2
end
end
if _p <= 1 then
if _r[1] then
_p = 4
end
end
if _p <= 2 then
_r[2] = false
end
if _p <= 3 then
return _r[2]
end
if _p <= 4 then
_r[2] = _u[0][1]
end
if _p <= 5 then
_r[2] = _r[2]["GradeById"]
end
if _p <= 7 then
_r[3] = _r[0]["id"]
end
if _p <= 9 then
_r[2], _r[3] = _r[2](_r[3])
_t = 7
end
if _p <= 11 then
_r[4] = _u[0][1]
end
if _p <= 12 then
_r[4] = _r[4]["GradeById"]
end
if _p <= 14 then
_r[5] = _r[1]["id"]
end
if _p <= 16 then
_r[4], _r[5] = _r[4](_r[5])
_t = 7
end
if _p <= 18 then
_r[6] = false
end
if _p <= 19 then
if (_r[3] == nil) then
_p = 28
end
end
if _p <= 21 then
_r[6] = false
end
if _p <= 22 then
if (_r[5] == nil) then
_p = 28
end
end
if _p <= 24 then
if (_r[3] <= _r[5]) then
_p = 27
end
end
if _p <= 26 then
_r[6] = false
_p = 28
end
if _p <= 27 then
_r[6] = true
end
if _p <= 28 then
return _r[6]
end
end
end)(_c)
_c[0] = {_r[0]}
end
end
if _p <= 5426 then
end
if _p <= 5427 then
_r[0]["GradeReached"] = _r[10]
end
if _p <= 5429 then
_r[10] = {}
end
if _p <= 5431 then
do
local _c = {}
_r[11] = (function(_u)
return function(arg0)
local _r = {}
local _p = 0
local _t = 27
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
if _p <= 0 then
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[1] = _r[2][_r[0]]
end
if _p <= 2 then
if not _r[1] then
_p = 6
end
end
if _p <= 3 then
_r[2] = _u[0][1]
end
if _p <= 4 then
_r[1] = _r[2][_r[0]]
end
if _p <= 5 then
return _r[1]
end
if _p <= 6 then
_r[2] = _u[1][1]
end
if _p <= 7 then
_r[1] = _r[2][_r[0]]
end
if _p <= 8 then
_r[2] = {}
end
if _p <= 10 then
_r[3] = 0
end
if _p <= 11 then
_r[4] = 1
end
if _p <= 12 then
_r[2][_r[3]] = _r[4]
end
if _p <= 13 then
_r[3] = 0
end
if _p <= 14 then
_r[4] = ipairs
end
if _p <= 16 then
_r[5] = _r[1]["stats"]
end
if _p <= 18 then
_r[4], _r[5], _r[6] = _r[4](_r[5])
_t = 27
end
if _p <= 20 then
for _v25, _v26 in _r[4], _r[5], _r[6] do
_p = 21
_r[7] = _v25
_r[8] = _v26
_r[6] = _v25
if _p <= 21 then
_r[9] = _u[2][1]
end
if _p <= 22 then
_r[10] = _r[0]
end
if _p <= 23 then
_r[11] = _r[8]
end
if _p <= 24 then
_r[9], _r[10] = _r[9](_r[10], _r[11])
_t = 27
end
if _p <= 26 then
_r[14] = _u[3][1]
end
if _p <= 27 then
_r[14] = _r[14]["Stats"]
end
if _p <= 29 then
_r[13] = _r[14][_r[8]]
end
if _p <= 30 then
_r[13] = _r[13]["flat"]
end
if _p <= 32 then
if not _r[13] then
_p = 35
end
end
if _p <= 33 then
_r[12] = 1
end
if _p <= 34 then
_p = 36
end
if _p <= 35 then
_r[12] = 0.001
end
if _p <= 36 then
_r[11] = (1.0 / _r[12])
end
if _p <= 37 then
_r[12] = (_r[9] * _r[11])
end
if _p <= 38 then
_r[13] = (_r[10] * _r[11])
end
if _p <= 39 then
_r[11] = {}
end
if _p <= 41 then
if not (_r[13] <= _r[12]) then
_p = 47
end
end
if _p <= 43 then
_r[14] = 500
end
if _p <= 44 then
_r[15] = 1
end
if _p <= 45 then
_r[11][_r[14]] = _r[15]
end
if _p <= 46 then
_p = 105
end
if _p <= 47 then
_r[17] = (_r[12] + 0.5)
end
if _p <= 48 then
end
if _p <= 49 then
_r[16] = math["floor"]
end
if _p <= 51 then
_r[16] = _r[16](_r[17])
_t = 27
end
if _p <= 52 then
_r[18] = (_r[13] + 0.5)
end
if _p <= 53 then
end
if _p <= 54 then
_r[17] = math["floor"]
end
if _p <= 56 then
_r[17] = _r[17](_r[18])
_t = 27
end
if _p <= 57 then
_r[14] = _r[17]
end
if _p <= 58 then
_r[15] = 1
end
if _p <= 59 then
do
for _v2 = _r[16], _r[14], _r[15] do break end
if _r[14] ~= (_r[14] + 0) then _r[14] = _r[14] + 0 end
if _r[15] ~= (_r[15] + 0) then _r[15] = _r[15] + 0 end
if _r[16] ~= (_r[16] + 0) then _r[16] = _r[16] + 0 end
local _v5 = false
for _v8 = _r[16], _r[14], _r[15] do
_p = 60
_v5 = true
_r[16] = _v8
if _p <= 60 then
_r[20] = (_r[16] + 0.5)
end
if _p <= 61 then
_r[19] = (_r[20] - _r[12])
end
if _p <= 62 then
_r[20] = (_r[13] - _r[12])
end
if _p <= 63 then
_r[18] = (_r[19] / _r[20])
end
if _p <= 64 then
_r[19] = 0
end
if _p <= 65 then
_r[20] = 1
end
if _p <= 66 then
end
if _p <= 67 then
_r[17] = math["clamp"]
end
if _p <= 69 then
_r[17] = _r[17](_r[18], _r[19], _r[20])
_t = 27
end
if _p <= 70 then
_r[21] = (_r[16] - 0.5)
end
if _p <= 71 then
_r[20] = (_r[21] - _r[12])
end
if _p <= 72 then
_r[21] = (_r[13] - _r[12])
end
if _p <= 73 then
_r[19] = (_r[20] / _r[21])
end
if _p <= 74 then
_r[20] = 0
end
if _p <= 75 then
_r[21] = 1
end
if _p <= 76 then
end
if _p <= 77 then
_r[18] = math["clamp"]
end
if _p <= 79 then
_r[18] = _r[18](_r[19], _r[20], _r[21])
_t = 27
end
if _p <= 80 then
_r[10] = (_r[17] - _r[18])
end
if _p <= 81 then
_r[17] = 0
end
if _p <= 82 then
if not (_r[17] < _r[10]) then
_p = 104
end
end
if _p <= 84 then
_r[22] = (_r[16] - _r[12])
end
if _p <= 85 then
_r[23] = (_r[13] - _r[12])
end
if _p <= 86 then
_r[21] = (_r[22] / _r[23])
end
if _p <= 87 then
_r[22] = 0
end
if _p <= 88 then
_r[23] = 1
end
if _p <= 89 then
end
if _p <= 90 then
_r[20] = math["clamp"]
end
if _p <= 92 then
_r[20] = _r[20](_r[21], _r[22], _r[23])
_t = 27
end
if _p <= 93 then
_r[19] = (_r[20] * 500.0)
end
if _p <= 94 then
_r[18] = (_r[19] + 0.5)
end
if _p <= 95 then
end
if _p <= 96 then
_r[17] = math["floor"]
end
if _p <= 98 then
_r[17] = _r[17](_r[18])
_t = 27
end
if _p <= 99 then
_r[9] = _r[17]
end
if _p <= 100 then
_r[19] = _r[11][_r[9]]
end
if _p <= 101 then
_r[18] = (_r[19] or 0.0)
end
if _p <= 102 then
_r[17] = (_r[18] + _r[10])
end
if _p <= 103 then
_r[11][_r[9]] = _r[17]
end
_r[16] = _v8 + _r[15]
end
if not _v5 then _p = 105 end
end
end
if _p > 134 then break end
if _p <= 105 then
_r[13] = {}
end
if _p <= 107 then
_r[14] = pairs
end
if _p <= 109 then
_r[15] = _r[11]
end
if _p <= 110 then
_r[14], _r[15], _r[16] = _r[14](_r[15])
_t = 27
end
if _p <= 112 then
for _v11, _v12 in _r[14], _r[15], _r[16] do
_p = 113
_r[17] = _v11
_r[18] = _v12
_r[16] = _v11
if _p <= 113 then
_r[21] = 0
end
if _p <= 114 then
_r[19] = _r[3]
end
if _p <= 115 then
_r[20] = 1
end
if _p <= 116 then
do
for _v = _r[21], _r[19], _r[20] do break end
if _r[19] ~= (_r[19] + 0) then _r[19] = _r[19] + 0 end
if _r[20] ~= (_r[20] + 0) then _r[20] = _r[20] + 0 end
if _r[21] ~= (_r[21] + 0) then _r[21] = _r[21] + 0 end
local _v3 = false
for _v6 = _r[21], _r[19], _r[20] do
_p = 117
_v3 = true
_r[21] = _v6
if _p <= 117 then
_r[12] = _r[2][_r[21]]
end
if _p <= 118 then
if not _r[12] then
_p = 129
end
end
if _p <= 119 then
_r[22] = 0
end
if _p <= 120 then
if not (_r[22] < _r[12]) then
_p = 129
end
end
if _p <= 122 then
_r[22] = (_r[21] + _r[17])
end
if _p <= 123 then
_r[26] = (_r[21] + _r[17])
end
if _p <= 124 then
_r[25] = _r[13][_r[26]]
end
if _p <= 125 then
_r[24] = (_r[25] or 0.0)
end
if _p <= 126 then
_r[25] = (_r[12] * _r[18])
end
if _p <= 127 then
_r[23] = (_r[24] + _r[25])
end
if _p <= 128 then
_r[13][_r[22]] = _r[23]
end
_r[21] = _v6 + _r[20]
end
if not _v3 then _p = 130 end
end
end
if _p > 130 then break end
end
end
if _p > 134 then break end
if _p <= 132 then
_r[2] = _r[13]
end
if _p <= 133 then
_r[3] = (_r[3] + 500.0)
end
end
end
if _p <= 136 then
_r[4] = {["dist"] = 0, ["top"] = 0, ["n"] = 0}
end
if _p <= 137 then
_r[4]["dist"] = _r[2]
end
if _p <= 139 then
_r[4]["top"] = _r[3]
end
if _p <= 141 then
_r[6] = _r[1]["stats"]
end
if _p <= 143 then
_r[5] = (#_r[6])
end
if _p <= 144 then
_r[4]["n"] = _r[5]
end
if _p <= 146 then
_r[5] = _u[0][1]
end
if _p <= 147 then
_r[5][_r[0]] = _r[4]
end
if _p <= 148 then
return _r[4]
end
end
end)(_c)
_c[0] = {_r[10]}
_c[1] = {_r[5]}
_c[2] = {_r[7]}
_c[3] = {_r[0]}
end
end
if _p <= 5432 then
end
if _p <= 5433 then
end
if _p <= 5434 then
end
if _p <= 5435 then
end
if _p <= 5436 then
do
local _c = {}
_r[12] = (function(_u)
return function(arg0, arg1)
local _r = {}
local _p = 0
local _t = 11
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
_r[1] = arg1
if _p <= 0 then
_r[3] = _u[0][1]
end
if _p <= 1 then
_r[2] = _r[3][_r[0]]
end
if _p <= 2 then
_r[3] = _u[1][1]
end
if _p <= 3 then
_r[3] = _r[3]["GradeById"]
end
if _p <= 5 then
_r[4] = _r[1]
end
if _p <= 6 then
_r[3] = _r[3](_r[4])
_t = 11
end
if _p <= 8 then
if not _r[2] then
_p = 10
end
end
if _p <= 9 then
if _r[3] then
_p = 12
end
end
if _p <= 10 then
_r[4] = 0
end
if _p <= 11 then
return _r[4]
end
if _p <= 12 then
_r[4] = _r[3]["x"]
end
if _p <= 14 then
if not _r[4] then
_p = 19
end
end
if _p <= 15 then
_r[4] = _u[1][1]
end
if _p <= 16 then
_r[4] = _r[4]["XChance"]
end
if _p <= 18 then
return _r[4]
end
if _p <= 19 then
_r[4] = _u[2][1]
end
if _p <= 20 then
_r[5] = _r[0]
end
if _p <= 21 then
_r[4] = _r[4](_r[5])
_t = 11
end
if _p <= 23 then
_r[2] = _r[4]
end
if _p <= 24 then
_r[8] = _r[2]["n"]
end
if _p <= 26 then
_r[9] = _r[3]["min"]
end
if _p <= 28 then
_r[7] = (_r[8] * _r[9])
end
if _p <= 29 then
_r[6] = (_r[7] * 500.0)
end
if _p <= 30 then
_r[5] = (_r[6] - 0.5)
end
if _p <= 31 then
end
if _p <= 32 then
_r[4] = math["ceil"]
end
if _p <= 34 then
_r[4] = _r[4](_r[5])
_t = 11
end
if _p <= 35 then
_r[3] = 0
end
if _p <= 36 then
_r[8] = 0
end
if _p <= 37 then
end
if _p <= 39 then
_r[9] = _r[4]
end
if _p <= 40 then
_r[7] = math["max"]
end
if _p <= 42 then
_r[7] = _r[7](_r[8], _r[9])
_t = 11
end
if _p <= 43 then
_r[5] = _r[2]["top"]
end
if _p <= 45 then
_r[6] = 1
end
if _p <= 46 then
do
for _v1 = _r[7], _r[5], _r[6] do break end
if _r[5] ~= (_r[5] + 0) then _r[5] = _r[5] + 0 end
if _r[6] ~= (_r[6] + 0) then _r[6] = _r[6] + 0 end
if _r[7] ~= (_r[7] + 0) then _r[7] = _r[7] + 0 end
local _v4 = false
for _v7 = _r[7], _r[5], _r[6] do
_p = 47
_v4 = true
_r[7] = _v7
if _p <= 47 then
_r[10] = _r[2]["dist"]
end
if _p <= 49 then
_r[9] = _r[10][_r[7]]
end
if _p <= 50 then
_r[8] = (_r[9] or 0.0)
end
if _p <= 51 then
_r[3] = (_r[3] + _r[8])
end
_r[7] = _v7 + _r[6]
end
if not _v4 then _p = 53 end
end
end
if _p <= 53 then
_r[9] = _u[1][1]
end
if _p <= 54 then
_r[9] = _r[9]["XChance"]
end
if _p <= 56 then
_r[8] = (1.0 - _r[9])
end
if _p <= 57 then
_r[7] = (_r[3] * _r[8])
end
if _p <= 58 then
_r[8] = _u[1][1]
end
if _p <= 59 then
_r[8] = _r[8]["XChance"]
end
if _p <= 61 then
_r[6] = (_r[7] + _r[8])
end
if _p <= 62 then
_r[7] = 0
end
if _p <= 63 then
_r[8] = 1
end
if _p <= 64 then
end
if _p <= 65 then
_r[5] = math["clamp"]
end
if _p <= 67 then
_r[5] = _r[5](_r[6], _r[7], _r[8])
_t = 11
end
if _p <= 68 then
return _r[5]
end
end
end)(_c)
_c[0] = {_r[5]}
_c[1] = {_r[0]}
_c[2] = {_r[11]}
end
end
if _p <= 5437 then
end
if _p <= 5438 then
end
if _p <= 5439 then
end
if _p <= 5440 then
_r[0]["GradeChance"] = _r[12]
end
if _p <= 5442 then
do
local _c = {}
_r[12] = (function(_u)
return function(arg0)
local _r = {}
local _p = 0
local _t = 14
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
if _p <= 0 then
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[3] = _r[0]["t"]
end
if _p <= 3 then
_r[1] = _r[2][_r[3]]
end
if _p <= 4 then
_r[2] = {}
end
if _p <= 6 then
if _r[1] then
_p = 8
end
end
if _p <= 7 then
return _r[2]
end
if _p <= 8 then
_r[4] = 1
end
if _p <= 9 then
_r[6] = _u[1][1]
end
if _p <= 10 then
_r[6] = _r[6]["LevelBonus"]
end
if _p <= 12 then
_r[8] = _r[0]["l"]
end
if _p <= 14 then
_r[7] = (_r[8] or 0.0)
end
if _p <= 15 then
_r[5] = (_r[6] * _r[7])
end
if _p <= 16 then
_r[3] = (_r[4] + _r[5])
end
if _p <= 17 then
_r[4] = ipairs
end
if _p <= 19 then
_r[5] = _r[1]["stats"]
end
if _p <= 21 then
_r[4], _r[5], _r[6] = _r[4](_r[5])
_t = 14
end
if _p <= 23 then
for _v31, _v32 in _r[4], _r[5], _r[6] do
_p = 24
_r[7] = _v31
_r[8] = _v32
_r[6] = _v31
if _p <= 24 then
_r[12] = _r[0]["s"]
end
if _p <= 26 then
if not _r[12] then
_p = 31
end
end
if _p <= 27 then
_r[12] = _r[0]["s"]
end
if _p <= 29 then
_r[11] = _r[12][_r[8]]
end
if _p <= 30 then
if _r[11] then
_p = 32
end
end
if _p <= 31 then
_r[11] = 0
end
if _p <= 32 then
_r[10] = (_r[11] * _r[3])
end
if _p <= 33 then
_r[11] = _u[1][1]
end
if _p <= 34 then
_r[11] = _r[11]["Power"]
end
if _p <= 36 then
_r[12] = _r[0]["t"]
end
if _p <= 38 then
_r[13] = _r[8]
end
if _p <= 39 then
_r[11] = _r[11](_r[12], _r[13])
_t = 14
end
if _p <= 41 then
_r[9] = (_r[10] * _r[11])
end
if _p <= 42 then
_r[12] = _u[1][1]
end
if _p <= 43 then
_r[12] = _r[12]["Stats"]
end
if _p <= 45 then
_r[11] = _r[12][_r[8]]
end
if _p <= 46 then
_r[11] = _r[11]["flat"]
end
if _p <= 48 then
if not _r[11] then
_p = 55
end
end
if _p <= 49 then
_r[11] = (_r[9] + 0.5)
end
if _p <= 50 then
end
if _p <= 51 then
_r[10] = math["floor"]
end
if _p <= 53 then
_r[10] = _r[10](_r[11])
_t = 14
end
if _p <= 54 then
if _r[10] then
_p = 56
end
end
if _p <= 55 then
_r[10] = _r[9]
end
if _p <= 56 then
_r[2][_r[8]] = _r[10]
end
end
end
if _p <= 59 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[5]}
_c[1] = {_r[0]}
end
end
if _p <= 5443 then
end
if _p <= 5444 then
end
if _p <= 5445 then
_r[0]["Value"] = _r[12]
end
if _p <= 5447 then
_r[12] = function(arg0)
local _r = {}
local _p = 0
local _t = 6
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
if _p <= 0 then
_r[1] = (_r[0] * 100.0)
end
if _p <= 1 then
_r[5] = (_r[1] + 0.5)
end
if _p <= 2 then
end
if _p <= 3 then
_r[4] = math["floor"]
end
if _p <= 5 then
_r[4] = _r[4](_r[5])
_t = 6
end
if _p <= 6 then
_r[3] = (_r[1] - _r[4])
end
if _p <= 7 then
end
if _p <= 8 then
_r[2] = math["abs"]
end
if _p <= 10 then
_r[2] = _r[2](_r[3])
_t = 6
end
if _p <= 11 then
_r[3] = 0.05
end
if _p <= 12 then
if not (_r[2] < _r[3]) then
_p = 24
end
end
if _p <= 14 then
_r[4] = (_r[1] + 0.5)
end
if _p <= 15 then
end
if _p <= 16 then
_r[3] = math["floor"]
end
if _p <= 18 then
_r[3] = _r[3](_r[4])
_t = 6
end
if _p <= 19 then
end
if _p <= 20 then
_r[2] = tostring
end
if _p <= 22 then
_r[2] = _r[2](_r[3])
_t = 6
end
if _p <= 23 then
return _r[2]
end
if _p <= 24 then
_r[2] = string["format"]
end
if _p <= 26 then
_r[3] = "%.1f"
end
if _p <= 27 then
_r[4] = _r[1]
end
if _p <= 28 then
_wr(2, _r[2](_r[3], _r[4]))
end
if _p <= 29 then
return _rd(2)
end
end
end
if _p <= 5448 then
_r[0]["Pct"] = _r[12]
end
if _p <= 5450 then
do
local _c = {}
_r[13] = (function(_u)
return function(arg0, arg1)
local _r = {}
local _p = 0
local _t = 11
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
_r[1] = arg1
if _p <= 0 then
_r[3] = _u[0][1]
end
if _p <= 1 then
_r[3] = _r[3]["Stats"]
end
if _p <= 3 then
_r[2] = _r[3][_r[0]]
end
if _p <= 4 then
_r[3] = _r[2]["flat"]
end
if _p <= 6 then
if not _r[3] then
_p = 18
end
end
if _p <= 7 then
_r[4] = "+"
end
if _p <= 8 then
_r[6] = (_r[1] + 0.5)
end
if _p <= 9 then
end
if _p <= 10 then
_r[5] = math["floor"]
end
if _p <= 12 then
_r[5] = _r[5](_r[6])
_t = 11
end
if _p <= 13 then
_r[6] = " "
end
if _p <= 14 then
_r[7] = _r[2]["name"]
end
if _p <= 16 then
_r[3] = (_r[4] .. _r[5] .. _r[6] .. _r[7])
end
if _p <= 17 then
return _r[3]
end
if _p <= 18 then
_r[4] = "+"
end
if _p <= 19 then
_r[6] = (_r[1] * 100.0)
end
if _p <= 20 then
_r[10] = (_r[6] + 0.5)
end
if _p <= 21 then
end
if _p <= 22 then
_r[9] = math["floor"]
end
if _p <= 24 then
_r[9] = _r[9](_r[10])
_t = 11
end
if _p <= 25 then
_r[8] = (_r[6] - _r[9])
end
if _p <= 26 then
end
if _p <= 27 then
_r[7] = math["abs"]
end
if _p <= 29 then
_r[7] = _r[7](_r[8])
_t = 11
end
if _p <= 30 then
_r[8] = 0.05
end
if _p <= 31 then
if not (_r[7] < _r[8]) then
_p = 44
end
end
if _p <= 33 then
_r[9] = (_r[6] + 0.5)
end
if _p <= 34 then
end
if _p <= 35 then
_r[8] = math["floor"]
end
if _p <= 37 then
_r[8] = _r[8](_r[9])
_t = 11
end
if _p <= 38 then
end
if _p <= 39 then
_r[7] = tostring
end
if _p <= 41 then
_r[7] = _r[7](_r[8])
_t = 11
end
if _p <= 42 then
_r[5] = _r[7]
end
if _p <= 43 then
_p = 51
end
if _p <= 44 then
_r[7] = string["format"]
end
if _p <= 46 then
_r[8] = "%.1f"
end
if _p <= 47 then
_r[9] = _r[6]
end
if _p <= 48 then
_r[7] = _r[7](_r[8], _r[9])
_t = 11
end
if _p <= 50 then
_r[5] = _r[7]
end
if _p <= 51 then
_r[6] = "% "
end
if _p <= 52 then
_r[7] = _r[2]["name"]
end
if _p <= 54 then
_r[3] = (_r[4] .. _r[5] .. _r[6] .. _r[7])
end
if _p <= 55 then
return _r[3]
end
end
end)(_c)
_c[0] = {_r[0]}
end
end
if _p <= 5451 then
end
if _p <= 5452 then
_r[0]["StatText"] = _r[13]
end
if _p <= 5454 then
do
local _c = {}
_r[13] = (function(_u)
return function(arg0, arg1)
local _r = {}
local _p = 0
local _t = 9
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
_r[1] = arg1
if _p <= 0 then
_r[4] = _u[0][1]
end
if _p <= 1 then
_r[4] = _r[4]["Stats"]
end
if _p <= 3 then
_r[3] = _r[4][_r[0]]
end
if _p <= 4 then
_r[3] = _r[3]["flat"]
end
if _p <= 6 then
if not _r[3] then
_p = 17
end
end
if _p <= 7 then
_r[4] = (_r[1] + 0.5)
end
if _p <= 8 then
end
if _p <= 9 then
_r[3] = math["floor"]
end
if _p <= 11 then
_r[3] = _r[3](_r[4])
_t = 9
end
if _p <= 12 then
end
if _p <= 13 then
_r[2] = tostring
end
if _p <= 15 then
_r[2] = _r[2](_r[3])
_t = 9
end
if _p <= 16 then
if _r[2] then
_p = 51
end
end
if _p <= 17 then
_r[4] = (_r[1] * 100.0)
end
if _p <= 18 then
_r[8] = (_r[4] + 0.5)
end
if _p <= 19 then
end
if _p <= 20 then
_r[7] = math["floor"]
end
if _p <= 22 then
_r[7] = _r[7](_r[8])
_t = 9
end
if _p <= 23 then
_r[6] = (_r[4] - _r[7])
end
if _p <= 24 then
end
if _p <= 25 then
_r[5] = math["abs"]
end
if _p <= 27 then
_r[5] = _r[5](_r[6])
_t = 9
end
if _p <= 28 then
_r[6] = 0.05
end
if _p <= 29 then
if not (_r[5] < _r[6]) then
_p = 42
end
end
if _p <= 31 then
_r[7] = (_r[4] + 0.5)
end
if _p <= 32 then
end
if _p <= 33 then
_r[6] = math["floor"]
end
if _p <= 35 then
_r[6] = _r[6](_r[7])
_t = 9
end
if _p <= 36 then
end
if _p <= 37 then
_r[5] = tostring
end
if _p <= 39 then
_r[5] = _r[5](_r[6])
_t = 9
end
if _p <= 40 then
_r[3] = _r[5]
end
if _p <= 41 then
_p = 49
end
if _p <= 42 then
_r[5] = string["format"]
end
if _p <= 44 then
_r[6] = "%.1f"
end
if _p <= 45 then
_r[7] = _r[4]
end
if _p <= 46 then
_r[5] = _r[5](_r[6], _r[7])
_t = 9
end
if _p <= 48 then
_r[3] = _r[5]
end
if _p <= 49 then
_r[4] = "%"
end
if _p <= 50 then
_r[2] = (_r[3] .. _r[4])
end
if _p <= 51 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[0]}
end
end
if _p <= 5455 then
end
if _p <= 5456 then
_r[0]["Num"] = _r[13]
end
if _p <= 5458 then
do
local _c = {}
_r[13] = (function(_u)
return function(arg0)
local _r = {}
local _p = 0
local _t = 22
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
if _p <= 0 then
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[3] = _r[0]["t"]
end
if _p <= 3 then
_r[1] = _r[2][_r[3]]
end
if _p <= 4 then
_r[2] = {}
end
if _p <= 6 then
if _r[1] then
_p = 8
end
end
if _p <= 7 then
return _r[2]
end
if _p <= 8 then
_r[3] = _u[1][1]
end
if _p <= 9 then
_r[3] = _r[3]["Value"]
end
if _p <= 11 then
_r[4] = _r[0]
end
if _p <= 12 then
_r[3] = _r[3](_r[4])
_t = 22
end
if _p <= 14 then
_r[5] = 1
end
if _p <= 15 then
_r[7] = _u[1][1]
end
if _p <= 16 then
_r[7] = _r[7]["LevelBonus"]
end
if _p <= 18 then
_r[9] = _r[0]["l"]
end
if _p <= 20 then
_r[8] = (_r[9] or 0.0)
end
if _p <= 21 then
_r[6] = (_r[7] * _r[8])
end
if _p <= 22 then
_r[4] = (_r[5] + _r[6])
end
if _p <= 23 then
_r[5] = ipairs
end
if _p <= 25 then
_r[6] = _r[1]["stats"]
end
if _p <= 27 then
_r[5], _r[6], _r[7] = _r[5](_r[6])
_t = 22
end
if _p <= 29 then
for _v41, _v42 in _r[5], _r[6], _r[7] do
_p = 30
_r[8] = _v41
_r[9] = _v42
_r[7] = _v41
if _p <= 30 then
_r[10] = _u[2][1]
end
if _p <= 31 then
_r[11] = _r[0]["t"]
end
if _p <= 33 then
_r[12] = _r[9]
end
if _p <= 34 then
_r[10], _r[11] = _r[10](_r[11], _r[12])
_t = 22
end
if _p <= 36 then
_r[13] = _u[1][1]
end
if _p <= 37 then
_r[13] = _r[13]["Power"]
end
if _p <= 39 then
_r[14] = _r[0]["t"]
end
if _p <= 41 then
_r[15] = _r[9]
end
if _p <= 42 then
_r[13] = _r[13](_r[14], _r[15])
_t = 22
end
if _p <= 44 then
_r[12] = (_r[4] * _r[13])
end
if _p <= 45 then
_r[15] = {["stat"] = 0, ["text"] = 0, ["range"] = 0}
end
if _p <= 46 then
_r[15]["stat"] = _r[9]
end
if _p <= 48 then
_r[16] = _u[1][1]
end
if _p <= 49 then
_r[16] = _r[16]["StatText"]
end
if _p <= 51 then
_r[17] = _r[9]
end
if _p <= 52 then
_r[19] = _r[3][_r[9]]
end
if _p <= 53 then
_r[18] = (_r[19] or 0.0)
end
if _p <= 54 then
_r[16] = _r[16](_r[17], _r[18])
_t = 22
end
if _p <= 56 then
_r[15]["text"] = _r[16]
end
if _p <= 58 then
_r[17] = _u[1][1]
end
if _p <= 59 then
_r[17] = _r[17]["Num"]
end
if _p <= 61 then
_r[18] = _r[9]
end
if _p <= 62 then
_r[19] = (_r[10] * _r[12])
end
if _p <= 63 then
_r[17] = _r[17](_r[18], _r[19])
_t = 22
end
if _p <= 65 then
_r[18] = "-"
end
if _p <= 66 then
_r[19] = _u[1][1]
end
if _p <= 67 then
_r[19] = _r[19]["Num"]
end
if _p <= 69 then
_r[20] = _r[9]
end
if _p <= 70 then
_r[21] = (_r[11] * _r[12])
end
if _p <= 71 then
_r[19] = _r[19](_r[20], _r[21])
_t = 22
end
if _p <= 73 then
_r[16] = (_r[17] .. _r[18] .. _r[19])
end
if _p <= 74 then
_r[15]["range"] = _r[16]
end
if _p <= 76 then
end
if _p <= 78 then
_r[14] = _r[2]
end
if _p <= 79 then
_r[13] = table["insert"]
end
if _p <= 81 then
_r[13](_r[14], _r[15])
_t = 22
end
end
end
if _p <= 84 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[5]}
_c[1] = {_r[0]}
_c[2] = {_r[7]}
end
end
if _p <= 5459 then
end
if _p <= 5460 then
end
if _p <= 5461 then
end
if _p <= 5462 then
_r[0]["Lines"] = _r[13]
end
if _p <= 5464 then
do
local _c = {}
_r[13] = (function(_u)
return function(arg0)
local _r = {}
local _p = 0
local _t = 10
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
if _p <= 0 then
_r[1] = {}
end
if _p <= 2 then
_r[2] = ipairs
end
if _p <= 4 then
_r[3] = _u[0][1]
end
if _p <= 5 then
_r[3] = _r[3]["Lines"]
end
if _p <= 7 then
_r[4] = _r[0]
end
if _p <= 8 then
_wr(3, _r[3](_r[4]))
end
if _p <= 9 then
_r[2], _r[3], _r[4] = _r[2](_rd(3))
_t = 10
end
if _p <= 10 then
for _v9, _v10 in _r[2], _r[3], _r[4] do
_p = 11
_r[5] = _v9
_r[6] = _v10
_r[4] = _v9
if _p <= 11 then
_r[9] = _r[6]["text"]
end
if _p <= 13 then
end
if _p <= 15 then
_r[8] = _r[1]
end
if _p <= 16 then
_r[7] = table["insert"]
end
if _p <= 18 then
_r[7](_r[8], _r[9])
_t = 10
end
end
end
if _p <= 21 then
_r[2] = table["concat"]
end
if _p <= 23 then
_r[3] = _r[1]
end
if _p <= 24 then
_r[4] = "  "
end
if _p <= 25 then
_wr(2, _r[2](_r[3], _r[4]))
end
if _p <= 26 then
return _rd(2)
end
end
end)(_c)
_c[0] = {_r[0]}
end
end
if _p <= 5465 then
end
if _p <= 5466 then
_r[0]["Text"] = _r[13]
end
if _p <= 5468 then
do
local _c = {}
_r[13] = (function(_u)
return function(arg0)
local _r = {}
local _p = 0
local _t = 4
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
if _p <= 0 then
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[1] = _r[2][_r[0]]
end
if _p <= 2 then
if not _r[1] then
_p = 6
end
end
if _p <= 3 then
_r[2] = _r[1]["pv"]
end
if _p <= 5 then
if _r[2] then
_p = 9
end
end
if _p <= 6 then
_r[2] = {}
end
if _p <= 8 then
return _r[2]
end
if _p <= 9 then
_r[2] = _u[1][1]
end
if _p <= 10 then
_r[2] = _r[2]["Lines"]
end
if _p <= 12 then
_r[3] = _r[1]["pv"]
end
if _p <= 14 then
_wr(2, _r[2](_r[3]))
end
if _p <= 15 then
return _rd(2)
end
end
end)(_c)
_c[0] = {_r[5]}
_c[1] = {_r[1]}
end
end
if _p <= 5469 then
end
if _p <= 5470 then
end
if _p <= 5471 then
_r[0]["PassiveLines"] = _r[13]
end
if _p <= 5473 then
do
local _c = {}
_r[13] = (function(_u)
return function(arg0)
local _r = {}
local _p = 0
local _t = 15
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
if _p <= 0 then
_r[1] = {}
end
if _p <= 2 then
_r[2] = _r[0]["hit"]
end
if _p <= 4 then
if not _r[2] then
_p = 168
end
end
if _p <= 5 then
_r[7] = _r[0]["hit"]
end
if _p <= 7 then
_r[6] = _r[7][1]
end
if _p <= 8 then
_r[7] = (_r[6] * 100.0)
end
if _p <= 9 then
_r[11] = (_r[7] + 0.5)
end
if _p <= 10 then
end
if _p <= 11 then
_r[10] = math["floor"]
end
if _p <= 13 then
_r[10] = _r[10](_r[11])
_t = 15
end
if _p <= 14 then
_r[9] = (_r[7] - _r[10])
end
if _p <= 15 then
end
if _p <= 16 then
_r[8] = math["abs"]
end
if _p <= 18 then
_r[8] = _r[8](_r[9])
_t = 15
end
if _p <= 19 then
_r[9] = 0.05
end
if _p <= 20 then
if not (_r[8] < _r[9]) then
_p = 33
end
end
if _p <= 22 then
_r[10] = (_r[7] + 0.5)
end
if _p <= 23 then
end
if _p <= 24 then
_r[9] = math["floor"]
end
if _p <= 26 then
_r[9] = _r[9](_r[10])
_t = 15
end
if _p <= 27 then
end
if _p <= 28 then
_r[8] = tostring
end
if _p <= 30 then
_r[8] = _r[8](_r[9])
_t = 15
end
if _p <= 31 then
_r[5] = _r[8]
end
if _p <= 32 then
_p = 40
end
if _p <= 33 then
_r[8] = string["format"]
end
if _p <= 35 then
_r[9] = "%.1f"
end
if _p <= 36 then
_r[10] = _r[7]
end
if _p <= 37 then
_r[8] = _r[8](_r[9], _r[10])
_t = 15
end
if _p <= 39 then
_r[5] = _r[8]
end
if _p <= 40 then
_r[6] = "% ATK to "
end
if _p <= 41 then
_r[8] = _r[0]["hit"]
end
if _p <= 43 then
_r[8] = _r[8]["single"]
end
if _p <= 45 then
if not _r[8] then
_p = 48
end
end
if _p <= 46 then
_r[7] = "ONE enemy"
end
if _p <= 47 then
_p = 49
end
if _p <= 48 then
_r[7] = "EVERY enemy"
end
if _p <= 49 then
_r[4] = (_r[5] .. _r[6] .. _r[7])
end
if _p <= 50 then
end
if _p <= 52 then
_r[3] = _r[1]
end
if _p <= 53 then
_r[2] = table["insert"]
end
if _p <= 55 then
_r[2](_r[3], _r[4])
_t = 15
end
if _p <= 56 then
_r[2] = _r[0]["hit"]
end
if _p <= 58 then
_r[2] = _r[2]["splash"]
end
if _p <= 60 then
if not _r[2] then
_p = 105
end
end
if _p <= 61 then
_r[6] = _r[0]["hit"]
end
if _p <= 63 then
_r[6] = _r[6]["splash"]
end
if _p <= 65 then
_r[7] = (_r[6] * 100.0)
end
if _p <= 66 then
_r[11] = (_r[7] + 0.5)
end
if _p <= 67 then
end
if _p <= 68 then
_r[10] = math["floor"]
end
if _p <= 70 then
_r[10] = _r[10](_r[11])
_t = 15
end
if _p <= 71 then
_r[9] = (_r[7] - _r[10])
end
if _p <= 72 then
end
if _p <= 73 then
_r[8] = math["abs"]
end
if _p <= 75 then
_r[8] = _r[8](_r[9])
_t = 15
end
if _p <= 76 then
_r[9] = 0.05
end
if _p <= 77 then
if not (_r[8] < _r[9]) then
_p = 90
end
end
if _p <= 79 then
_r[10] = (_r[7] + 0.5)
end
if _p <= 80 then
end
if _p <= 81 then
_r[9] = math["floor"]
end
if _p <= 83 then
_r[9] = _r[9](_r[10])
_t = 15
end
if _p <= 84 then
end
if _p <= 85 then
_r[8] = tostring
end
if _p <= 87 then
_r[8] = _r[8](_r[9])
_t = 15
end
if _p <= 88 then
_r[5] = _r[8]
end
if _p <= 89 then
_p = 97
end
if _p <= 90 then
_r[8] = string["format"]
end
if _p <= 92 then
_r[9] = "%.1f"
end
if _p <= 93 then
_r[10] = _r[7]
end
if _p <= 94 then
_r[8] = _r[8](_r[9], _r[10])
_t = 15
end
if _p <= 96 then
_r[5] = _r[8]
end
if _p <= 97 then
_r[6] = "% to the others"
end
if _p <= 98 then
_r[4] = (_r[5] .. _r[6])
end
if _p <= 99 then
end
if _p <= 101 then
_r[3] = _r[1]
end
if _p <= 102 then
_r[2] = table["insert"]
end
if _p <= 104 then
_r[2](_r[3], _r[4])
_t = 15
end
if _p <= 105 then
_r[2] = _r[0]["hit"]
end
if _p <= 107 then
_r[2] = _r[2]["st"]
end
if _p <= 109 then
if not _r[2] then
_p = 168
end
end
if _p <= 110 then
_r[7] = _r[2][4]
end
if _p <= 111 then
if not _r[7] then
_p = 152
end
end
if _p <= 112 then
_r[7] = _r[2][4]
end
if _p <= 113 then
_r[8] = 1
end
if _p <= 114 then
if not (_r[7] < _r[8]) then
_p = 152
end
end
if _p <= 116 then
_r[8] = _r[2][4]
end
if _p <= 117 then
_r[9] = (_r[8] * 100.0)
end
if _p <= 118 then
_r[13] = (_r[9] + 0.5)
end
if _p <= 119 then
end
if _p <= 120 then
_r[12] = math["floor"]
end
if _p <= 122 then
_r[12] = _r[12](_r[13])
_t = 15
end
if _p <= 123 then
_r[11] = (_r[9] - _r[12])
end
if _p <= 124 then
end
if _p <= 125 then
_r[10] = math["abs"]
end
if _p <= 127 then
_r[10] = _r[10](_r[11])
_t = 15
end
if _p <= 128 then
_r[11] = 0.05
end
if _p <= 129 then
if not (_r[10] < _r[11]) then
_p = 142
end
end
if _p <= 131 then
_r[12] = (_r[9] + 0.5)
end
if _p <= 132 then
end
if _p <= 133 then
_r[11] = math["floor"]
end
if _p <= 135 then
_r[11] = _r[11](_r[12])
_t = 15
end
if _p <= 136 then
end
if _p <= 137 then
_r[10] = tostring
end
if _p <= 139 then
_r[10] = _r[10](_r[11])
_t = 15
end
if _p <= 140 then
_r[7] = _r[10]
end
if _p <= 141 then
_p = 149
end
if _p <= 142 then
_r[10] = string["format"]
end
if _p <= 144 then
_r[11] = "%.1f"
end
if _p <= 145 then
_r[12] = _r[9]
end
if _p <= 146 then
_r[10] = _r[10](_r[11], _r[12])
_t = 15
end
if _p <= 148 then
_r[7] = _r[10]
end
if _p <= 149 then
_r[8] = "% chance: "
end
if _p <= 150 then
_r[6] = (_r[7] .. _r[8])
end
if _p <= 151 then
if _r[6] then
_p = 153
end
end
if _p <= 152 then
_r[6] = ""
end
if _p <= 153 then
_r[7] = _u[0][1]
end
if _p <= 154 then
_r[7] = _r[7]["Short"]
end
if _p <= 156 then
_r[8] = _r[2][1]
end
if _p <= 157 then
_r[9] = _r[2][2]
end
if _p <= 158 then
_r[10] = _r[2][3]
end
if _p <= 159 then
_r[7] = _r[7](_r[8], _r[9], _r[10])
_t = 15
end
if _p <= 161 then
_r[5] = (_r[6] .. _r[7])
end
if _p <= 162 then
end
if _p <= 164 then
_r[4] = _r[1]
end
if _p <= 165 then
_r[3] = table["insert"]
end
if _p <= 167 then
_r[3](_r[4], _r[5])
_t = 15
end
if _p <= 168 then
_r[2] = ipairs
end
if _p <= 170 then
_r[3] = _r[0]["self"]
end
if _p <= 172 then
if _r[3] then
_p = 175
end
end
if _p <= 173 then
_r[3] = {}
end
if _p <= 175 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 15
end
if _p <= 177 then
for _v19, _v20 in _r[2], _r[3], _r[4] do
_p = 178
_r[5] = _v19
_r[6] = _v20
_r[4] = _v19
if _p <= 178 then
_r[10] = "wearer: "
end
if _p <= 179 then
_r[11] = _u[0][1]
end
if _p <= 180 then
_r[11] = _r[11]["Short"]
end
if _p <= 182 then
_r[12] = _r[6][1]
end
if _p <= 183 then
_r[13] = _r[6][2]
end
if _p <= 184 then
_r[14] = _r[6][3]
end
if _p <= 185 then
_r[11] = _r[11](_r[12], _r[13], _r[14])
_t = 15
end
if _p <= 187 then
_r[9] = (_r[10] .. _r[11])
end
if _p <= 188 then
end
if _p <= 190 then
_r[8] = _r[1]
end
if _p <= 191 then
_r[7] = table["insert"]
end
if _p <= 193 then
_r[7](_r[8], _r[9])
_t = 15
end
end
end
if _p <= 196 then
_r[2] = ipairs
end
if _p <= 198 then
_r[3] = _r[0]["team"]
end
if _p <= 200 then
if _r[3] then
_p = 203
end
end
if _p <= 201 then
_r[3] = {}
end
if _p <= 203 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 15
end
if _p <= 205 then
for _v23, _v24 in _r[2], _r[3], _r[4] do
_p = 206
_r[5] = _v23
_r[6] = _v24
_r[4] = _v23
if _p <= 206 then
_r[10] = "team: "
end
if _p <= 207 then
_r[11] = _u[0][1]
end
if _p <= 208 then
_r[11] = _r[11]["Short"]
end
if _p <= 210 then
_r[12] = _r[6][1]
end
if _p <= 211 then
_r[13] = _r[6][2]
end
if _p <= 212 then
_r[14] = _r[6][3]
end
if _p <= 213 then
_r[11] = _r[11](_r[12], _r[13], _r[14])
_t = 15
end
if _p <= 215 then
_r[9] = (_r[10] .. _r[11])
end
if _p <= 216 then
end
if _p <= 218 then
_r[8] = _r[1]
end
if _p <= 219 then
_r[7] = table["insert"]
end
if _p <= 221 then
_r[7](_r[8], _r[9])
_t = 15
end
end
end
if _p <= 224 then
_r[2] = ipairs
end
if _p <= 226 then
_r[3] = _r[0]["foes"]
end
if _p <= 228 then
if _r[3] then
_p = 231
end
end
if _p <= 229 then
_r[3] = {}
end
if _p <= 231 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 15
end
if _p <= 233 then
for _v29, _v30 in _r[2], _r[3], _r[4] do
_p = 234
_r[5] = _v29
_r[6] = _v30
_r[4] = _v29
if _p <= 234 then
_r[10] = "enemies: "
end
if _p <= 235 then
_r[11] = _u[0][1]
end
if _p <= 236 then
_r[11] = _r[11]["Short"]
end
if _p <= 238 then
_r[12] = _r[6][1]
end
if _p <= 239 then
_r[13] = _r[6][2]
end
if _p <= 240 then
_r[14] = _r[6][3]
end
if _p <= 241 then
_r[11] = _r[11](_r[12], _r[13], _r[14])
_t = 15
end
if _p <= 243 then
_r[9] = (_r[10] .. _r[11])
end
if _p <= 244 then
end
if _p <= 246 then
_r[8] = _r[1]
end
if _p <= 247 then
_r[7] = table["insert"]
end
if _p <= 249 then
_r[7](_r[8], _r[9])
_t = 15
end
end
end
if _p <= 252 then
_r[2] = table["concat"]
end
if _p <= 254 then
_r[3] = _r[1]
end
if _p <= 255 then
_r[4] = ", "
end
if _p <= 256 then
_wr(2, _r[2](_r[3], _r[4]))
end
if _p <= 257 then
return _rd(2)
end
end
end)(_c)
_c[0] = {_r[2]}
end
end
if _p <= 5474 then
end
if _p <= 5475 then
_r[0]["AbilityEffect"] = _r[13]
end
if _p <= 5477 then
do
local _c = {}
_r[13] = (function(_u)
return function(arg0)
local _r = {}
local _p = 0
local _t = 6
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
if _p <= 0 then
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[1] = _r[2][_r[0]]
end
if _p <= 2 then
_r[2] = _r[1]
end
if _p <= 3 then
if not _r[2] then
_p = 6
end
end
if _p <= 4 then
_r[2] = _r[1]["ability"]
end
if _p <= 6 then
if _r[2] then
_p = 9
end
end
if _p <= 7 then
_r[3] = nil
end
if _p <= 8 then
return _r[3]
end
if _p <= 9 then
_r[3] = _u[1][1]
end
if _p <= 10 then
_r[3] = _r[3]["AbilityEffect"]
end
if _p <= 12 then
_r[4] = _r[2]
end
if _p <= 13 then
_r[3] = _r[3](_r[4])
_t = 6
end
if _p <= 15 then
_r[1] = _r[3]
end
if _p <= 16 then
_r[3] = _r[2]["hit"]
end
if _p <= 18 then
if not _r[3] then
_p = 22
end
end
if _p <= 19 then
_r[3] = _r[1]
end
if _p <= 20 then
_r[4] = " (SPECIAL DMG boosts it)"
end
if _p <= 21 then
_r[1] = (_r[3] .. _r[4])
end
if _p <= 22 then
_r[4] = _r[2]["desc"]
end
if _p <= 24 then
_r[5] = "."
end
if _p <= 25 then
_r[3] = (_r[4] .. _r[5])
end
if _p <= 26 then
_r[4] = _r[1]
end
if _p <= 27 then
return _r[3], _r[4]
end
end
end)(_c)
_c[0] = {_r[5]}
_c[1] = {_r[0]}
end
end
if _p <= 5478 then
end
if _p <= 5479 then
end
if _p <= 5480 then
_r[0]["AbilityParts"] = _r[13]
end
if _p <= 5482 then
do
local _c = {}
_r[13] = (function(_u)
return function(arg0)
local _r = {}
local _t = 8
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
_r[2] = _u[0][1]
_r[1] = _r[2][_r[0]]
_r[1] = _r[1]["ability"]
_r[3] = "ready "
_r[4] = _r[1]["first"]
_r[5] = "s into the battle, then every "
_r[6] = _r[1]["cd"]
_r[7] = "s: tap its square above the fighter's card to use it"
_r[2] = (_r[3] .. _r[4] .. _r[5] .. _r[6] .. _r[7])
return _r[2]
end
end)(_c)
_c[0] = {_r[5]}
end
end
if _p <= 5483 then
end
if _p <= 5484 then
_r[0]["AbilityUse"] = _r[13]
end
if _p <= 5486 then
do
local _c = {}
_r[13] = (function(_u)
return function(arg0)
local _r = {}
local _p = 0
local _t = 10
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
if _p <= 0 then
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[1] = _r[1]["AbilityParts"]
end
if _p <= 3 then
_r[2] = _r[0]
end
if _p <= 4 then
_r[1], _r[2] = _r[1](_r[2])
_t = 10
end
if _p <= 6 then
if _r[1] then
_p = 9
end
end
if _p <= 7 then
_r[3] = nil
end
if _p <= 8 then
return _r[3]
end
if _p <= 9 then
_r[4] = _r[1]
end
if _p <= 10 then
_r[5] = " "
end
if _p <= 11 then
_r[6] = _r[2]
end
if _p <= 12 then
_r[7] = " - "
end
if _p <= 13 then
_r[8] = _u[0][1]
end
if _p <= 14 then
_r[8] = _r[8]["AbilityUse"]
end
if _p <= 16 then
_r[9] = _r[0]
end
if _p <= 17 then
_r[8] = _r[8](_r[9])
_t = 10
end
if _p <= 19 then
_r[3] = (_r[4] .. _r[5] .. _r[6] .. _r[7] .. _r[8])
end
if _p <= 20 then
return _r[3]
end
end
end)(_c)
_c[0] = {_r[0]}
end
end
if _p <= 5487 then
end
if _p <= 5488 then
_r[0]["AbilityText"] = _r[13]
end
if _p <= 5490 then
_r[13] = {}
end
if _p <= 5492 then
_r[14] = "splash"
end
if _p <= 5493 then
_r[15] = "echo"
end
if _p <= 5494 then
_r[16] = "vsBoss"
end
if _p <= 5495 then
_r[17] = "first"
end
if _p <= 5496 then
_r[18] = "thorns"
end
if _p <= 5497 then
_r[19] = "hurtEn"
end
if _p <= 5498 then
_r[20] = "regen"
end
if _p <= 5499 then
_r[21] = "teamRegen"
end
if _p <= 5500 then
_r[22] = "copyEn"
end
if _p <= 5501 then
_r[13][1] = _r[14]
_r[13][2] = _r[15]
_r[13][3] = _r[16]
_r[13][4] = _r[17]
_r[13][5] = _r[18]
_r[13][6] = _r[19]
_r[13][7] = _r[20]
_r[13][8] = _r[21]
_r[13][9] = _r[22]
end
if _p <= 5503 then
_r[14] = function(arg0, arg1, arg2)
local _r = {}
local _p = 0
local _t = 12
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
_r[1] = arg1
_r[2] = arg2
if _p <= 0 then
if _r[2] then
_p = 2
end
end
if _p <= 1 then
return
end
if _p <= 2 then
_r[3] = table["clone"]
end
if _p <= 4 then
_r[4] = _r[0][_r[1]]
end
if _p <= 5 then
if _r[4] then
_p = 8
end
end
if _p <= 6 then
_r[4] = {}
end
if _p <= 8 then
_r[3] = _r[3](_r[4])
_t = 12
end
if _p <= 10 then
_r[4] = ipairs
end
if _p <= 12 then
_r[5] = _r[2]
end
if _p <= 13 then
_r[4], _r[5], _r[6] = _r[4](_r[5])
_t = 12
end
if _p <= 15 then
for _v17, _v18 in _r[4], _r[5], _r[6] do
_p = 16
_r[7] = _v17
_r[8] = _v18
_r[6] = _v17
if _p <= 16 then
end
if _p <= 18 then
_r[10] = _r[3]
end
if _p <= 19 then
_r[11] = _r[8]
end
if _p <= 20 then
_r[9] = table["insert"]
end
if _p <= 22 then
_r[9](_r[10], _r[11])
_t = 12
end
end
end
if _p <= 25 then
_r[0][_r[1]] = _r[3]
end
if _p <= 26 then
return
end
end
end
if _p <= 5504 then
_r[15] = {["nth"] = "nths", ["critSt"] = "critSts", ["burnBack"] = "burnBacks", ["deathBlast"] = "deathBlasts", ["vsStatus"] = "vsStatuses"}
end
if _p <= 5505 then
_r[0]["Lists"] = _r[15]
end
if _p <= 5507 then
do
local _c = {}
_r[16] = (function(_u)
return function(arg0, arg1, arg2)
local _r = {}
local _p = 0
local _t = 19
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
_r[1] = arg1
_r[2] = arg2
if _p <= 0 then
_r[3] = _u[0][1]
end
if _p <= 1 then
_r[4] = _r[0]
end
if _p <= 2 then
_r[5] = "procs"
end
if _p <= 3 then
_r[6] = _r[1]["procs"]
end
if _p <= 5 then
_r[3](_r[4], _r[5], _r[6])
_t = 19
end
if _p <= 7 then
_r[3] = pairs
end
if _p <= 9 then
_r[4] = _u[1][1]
end
if _p <= 10 then
_r[3], _r[4], _r[5] = _r[3](_r[4])
_t = 19
end
if _p <= 12 then
for _v13, _v14 in _r[3], _r[4], _r[5] do
_p = 13
_r[6] = _v13
_r[7] = _v14
_r[5] = _v13
if _p <= 13 then
_r[8] = _r[1][_r[6]]
end
if _p <= 14 then
if not _r[8] then
_p = 32
end
end
if _p <= 15 then
_r[8] = table["clone"]
end
if _p <= 17 then
_r[9] = _r[1][_r[6]]
end
if _p <= 18 then
_r[8] = _r[8](_r[9])
_t = 19
end
if _p <= 20 then
_r[8]["name"] = _r[2]
end
if _p <= 22 then
_r[9] = _u[0][1]
end
if _p <= 23 then
_r[10] = _r[0]
end
if _p <= 24 then
_r[11] = _r[7]
end
if _p <= 25 then
_r[12] = {}
end
if _p <= 27 then
_r[13] = _r[8]
end
if _p <= 28 then
_r[12][1] = _r[13]
end
if _p <= 30 then
_r[9](_r[10], _r[11], _r[12])
_t = 19
end
if _p <= 32 then
_r[8] = _r[1][_r[7]]
end
if _p <= 33 then
if not _r[8] then
_p = 59
end
end
if _p <= 34 then
_r[8] = ipairs
end
if _p <= 36 then
_r[9] = _r[1][_r[7]]
end
if _p <= 37 then
_r[8], _r[9], _r[10] = _r[8](_r[9])
_t = 19
end
if _p <= 39 then
for _v47, _v48 in _r[8], _r[9], _r[10] do
_p = 40
_r[11] = _v47
_r[12] = _v48
_r[10] = _v47
if _p <= 40 then
_r[13] = table["clone"]
end
if _p <= 42 then
_r[14] = _r[12]
end
if _p <= 43 then
_r[13] = _r[13](_r[14])
_t = 19
end
if _p <= 45 then
_r[13]["name"] = _r[2]
end
if _p <= 47 then
_r[14] = _u[0][1]
end
if _p <= 48 then
_r[15] = _r[0]
end
if _p <= 49 then
_r[16] = _r[7]
end
if _p <= 50 then
_r[17] = {}
end
if _p <= 52 then
_r[18] = _r[13]
end
if _p <= 53 then
_r[17][1] = _r[18]
end
if _p <= 55 then
_r[14](_r[15], _r[16], _r[17])
_t = 19
end
end
end
if _p > 59 then break end
end
end
if _p <= 61 then
_r[3] = ipairs
end
if _p <= 63 then
_r[4] = _u[2][1]
end
if _p <= 64 then
_r[3], _r[4], _r[5] = _r[3](_r[4])
_t = 19
end
if _p <= 66 then
for _v72, _v73 in _r[3], _r[4], _r[5] do
_p = 67
_r[6] = _v72
_r[7] = _v73
_r[5] = _v72
if _p <= 67 then
_r[8] = _r[1][_r[7]]
end
if _p <= 68 then
if not _r[8] then
_p = 74
end
end
if _p <= 69 then
_r[10] = _r[0][_r[7]]
end
if _p <= 70 then
_r[9] = (_r[10] or 0.0)
end
if _p <= 71 then
_r[10] = _r[1][_r[7]]
end
if _p <= 72 then
_r[8] = (_r[9] + _r[10])
end
if _p <= 73 then
_r[0][_r[7]] = _r[8]
end
end
end
if _p <= 76 then
return
end
end
end)(_c)
_c[0] = {_r[14]}
_c[1] = {_r[15]}
_c[2] = {_r[13]}
end
end
if _p <= 5508 then
end
if _p <= 5509 then
end
if _p <= 5510 then
end
if _p <= 5511 then
_r[17] = function(arg0, arg1)
local _r = {}
local _p = 0
local _t = 12
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
_r[1] = arg1
if _p <= 0 then
_r[3] = _r[0]["lowHp"]
end
if _p <= 2 then
if not _r[3] then
_p = 10
end
end
if _p <= 3 then
_r[2] = table["clone"]
end
if _p <= 5 then
_r[3] = _r[0]["lowHp"]
end
if _p <= 7 then
_r[2] = _r[2](_r[3])
_t = 12
end
if _p <= 9 then
if _r[2] then
_p = 11
end
end
if _p <= 10 then
_r[2] = {["below"] = 0.0}
end
if _p <= 11 then
_r[5] = _r[2]["below"]
end
if _p <= 13 then
_r[4] = (_r[5] or 0.0)
end
if _p <= 14 then
_r[5] = _r[1]["lowHp"]
end
if _p <= 16 then
_r[5] = _r[5]["below"]
end
if _p <= 18 then
end
if _p <= 20 then
_r[3] = math["max"]
end
if _p <= 22 then
_r[3] = _r[3](_r[4], _r[5])
_t = 12
end
if _p <= 23 then
_r[2]["below"] = _r[3]
end
if _p <= 25 then
_r[3] = ipairs
end
if _p <= 27 then
_r[4] = {}
end
if _p <= 29 then
_r[6] = "atk"
end
if _p <= 30 then
_r[7] = "ls"
end
if _p <= 31 then
_r[8] = "spd"
end
if _p <= 32 then
_r[9] = "regen"
end
if _p <= 33 then
_r[4][1] = _r[6]
_r[4][2] = _r[7]
_r[4][3] = _r[8]
_r[4][4] = _r[9]
end
if _p <= 35 then
_r[3], _r[4], _r[5] = _r[3](_r[4])
_t = 12
end
if _p <= 37 then
for _v45, _v46 in _r[3], _r[4], _r[5] do
_p = 38
_r[6] = _v45
_r[7] = _v46
_r[5] = _v45
if _p <= 38 then
_r[9] = _r[1]["lowHp"]
end
if _p <= 40 then
_r[8] = _r[9][_r[7]]
end
if _p <= 41 then
if not _r[8] then
_p = 49
end
end
if _p <= 42 then
_r[10] = _r[2][_r[7]]
end
if _p <= 43 then
_r[9] = (_r[10] or 0.0)
end
if _p <= 44 then
_r[11] = _r[1]["lowHp"]
end
if _p <= 46 then
_r[10] = _r[11][_r[7]]
end
if _p <= 47 then
_r[8] = (_r[9] + _r[10])
end
if _p <= 48 then
_r[2][_r[7]] = _r[8]
end
end
end
if _p <= 51 then
_r[0]["lowHp"] = _r[2]
end
if _p <= 53 then
return
end
end
end
if _p <= 5512 then
_r[18] = function(arg0, arg1)
local _r = {}
local _p = 0
local _t = 6
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
_r[1] = arg1
if _p <= 0 then
_r[2] = _r[0]["ramp"]
end
if _p <= 2 then
if _r[2] then
_p = 8
end
end
if _p <= 3 then
_r[2] = _r[1]["ramp"]
end
if _p <= 5 then
_r[0]["ramp"] = _r[2]
end
if _p <= 7 then
return
end
if _p <= 8 then
_r[2] = _r[0]["ramp"]
end
if _p <= 10 then
_r[2] = _r[2]["on"]
end
if _p <= 12 then
_r[3] = _r[1]["ramp"]
end
if _p <= 14 then
_r[3] = _r[3]["on"]
end
if _p <= 16 then
if not (_r[2] == _r[3]) then
_p = 49
end
end
if _p <= 18 then
_r[2] = {["on"] = 0, ["per"] = 0, ["max"] = 0}
end
if _p <= 19 then
_r[3] = _r[0]["ramp"]
end
if _p <= 21 then
_r[3] = _r[3]["on"]
end
if _p <= 23 then
_r[2]["on"] = _r[3]
end
if _p <= 25 then
_r[4] = _r[0]["ramp"]
end
if _p <= 27 then
_r[4] = _r[4]["per"]
end
if _p <= 29 then
_r[5] = _r[1]["ramp"]
end
if _p <= 31 then
_r[5] = _r[5]["per"]
end
if _p <= 33 then
_r[3] = (_r[4] + _r[5])
end
if _p <= 34 then
_r[2]["per"] = _r[3]
end
if _p <= 36 then
_r[4] = _r[0]["ramp"]
end
if _p <= 38 then
_r[4] = _r[4]["max"]
end
if _p <= 40 then
_r[5] = _r[1]["ramp"]
end
if _p <= 42 then
_r[5] = _r[5]["max"]
end
if _p <= 44 then
_r[3] = (_r[4] + _r[5])
end
if _p <= 45 then
_r[2]["max"] = _r[3]
end
if _p <= 47 then
_r[0]["ramp"] = _r[2]
end
if _p <= 49 then
return
end
end
end
if _p <= 5513 then
do
local _c = {}
_r[19] = (function(_u)
return function(arg0, arg1)
local _r = {}
local _p = 0
local _t = 8
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
_r[1] = arg1
if _p <= 0 then
_r[2] = _r[1]["execute"]
end
if _p <= 2 then
if not _r[2] then
_p = 15
end
end
if _p <= 3 then
_r[4] = _r[0]["execute"]
end
if _p <= 5 then
_r[3] = (_r[4] or 0.0)
end
if _p <= 6 then
_r[4] = _r[1]["execute"]
end
if _p <= 8 then
end
if _p <= 10 then
_r[2] = math["max"]
end
if _p <= 12 then
_r[2] = _r[2](_r[3], _r[4])
_t = 8
end
if _p <= 13 then
_r[0]["execute"] = _r[2]
end
if _p <= 15 then
_r[2] = _r[1]["vsLow"]
end
if _p <= 17 then
if not _r[2] then
_p = 53
end
end
if _p <= 18 then
_r[3] = _r[0]["vsLow"]
end
if _p <= 20 then
if not _r[3] then
_p = 49
end
end
if _p <= 21 then
_r[2] = {["below"] = 0, ["bonus"] = 0}
end
if _p <= 22 then
_r[4] = _r[0]["vsLow"]
end
if _p <= 24 then
_r[4] = _r[4]["below"]
end
if _p <= 26 then
_r[5] = _r[1]["vsLow"]
end
if _p <= 28 then
_r[5] = _r[5]["below"]
end
if _p <= 30 then
end
if _p <= 32 then
_r[3] = math["max"]
end
if _p <= 34 then
_r[3] = _r[3](_r[4], _r[5])
_t = 8
end
if _p <= 35 then
_r[2]["below"] = _r[3]
end
if _p <= 37 then
_r[4] = _r[0]["vsLow"]
end
if _p <= 39 then
_r[4] = _r[4]["bonus"]
end
if _p <= 41 then
_r[5] = _r[1]["vsLow"]
end
if _p <= 43 then
_r[5] = _r[5]["bonus"]
end
if _p <= 45 then
_r[3] = (_r[4] + _r[5])
end
if _p <= 46 then
_r[2]["bonus"] = _r[3]
end
if _p <= 48 then
if _r[2] then
_p = 51
end
end
if _p <= 49 then
_r[2] = _r[1]["vsLow"]
end
if _p <= 51 then
_r[0]["vsLow"] = _r[2]
end
if _p <= 53 then
_r[2] = _r[1]["lowHp"]
end
if _p <= 55 then
if not _r[2] then
_p = 61
end
end
if _p <= 56 then
_r[2] = _u[0][1]
end
if _p <= 57 then
_r[3] = _r[0]
end
if _p <= 58 then
_r[4] = _r[1]
end
if _p <= 59 then
_r[2](_r[3], _r[4])
_t = 8
end
if _p <= 61 then
_r[2] = _r[1]["ramp"]
end
if _p <= 63 then
if not _r[2] then
_p = 69
end
end
if _p <= 64 then
_r[2] = _u[1][1]
end
if _p <= 65 then
_r[3] = _r[0]
end
if _p <= 66 then
_r[4] = _r[1]
end
if _p <= 67 then
_r[2](_r[3], _r[4])
_t = 8
end
if _p <= 69 then
_r[2] = _r[1]["counter"]
end
if _p <= 71 then
if not _r[2] then
_p = 113
end
end
if _p <= 72 then
_r[3] = _r[0]["counter"]
end
if _p <= 74 then
if not _r[3] then
_p = 109
end
end
if _p <= 75 then
_r[2] = {["chance"] = 0, ["mult"] = 0}
end
if _p <= 76 then
_r[4] = 0.75
end
if _p <= 77 then
_r[6] = _r[0]["counter"]
end
if _p <= 79 then
_r[6] = _r[6]["chance"]
end
if _p <= 81 then
_r[7] = _r[1]["counter"]
end
if _p <= 83 then
_r[7] = _r[7]["chance"]
end
if _p <= 85 then
_r[5] = (_r[6] + _r[7])
end
if _p <= 86 then
end
if _p <= 88 then
_r[3] = math["min"]
end
if _p <= 90 then
_r[3] = _r[3](_r[4], _r[5])
_t = 8
end
if _p <= 91 then
_r[2]["chance"] = _r[3]
end
if _p <= 93 then
_r[4] = _r[0]["counter"]
end
if _p <= 95 then
_r[4] = _r[4]["mult"]
end
if _p <= 97 then
_r[5] = _r[1]["counter"]
end
if _p <= 99 then
_r[5] = _r[5]["mult"]
end
if _p <= 101 then
end
if _p <= 103 then
_r[3] = math["max"]
end
if _p <= 105 then
_r[3] = _r[3](_r[4], _r[5])
_t = 8
end
if _p <= 106 then
_r[2]["mult"] = _r[3]
end
if _p <= 108 then
if _r[2] then
_p = 111
end
end
if _p <= 109 then
_r[2] = _r[1]["counter"]
end
if _p <= 111 then
_r[0]["counter"] = _r[2]
end
if _p <= 113 then
_r[2] = _r[1]["dodgeCounter"]
end
if _p <= 115 then
if not _r[2] then
_p = 128
end
end
if _p <= 116 then
_r[4] = _r[0]["dodgeCounter"]
end
if _p <= 118 then
_r[3] = (_r[4] or 0.0)
end
if _p <= 119 then
_r[4] = _r[1]["dodgeCounter"]
end
if _p <= 121 then
end
if _p <= 123 then
_r[2] = math["max"]
end
if _p <= 125 then
_r[2] = _r[2](_r[3], _r[4])
_t = 8
end
if _p <= 126 then
_r[0]["dodgeCounter"] = _r[2]
end
if _p <= 128 then
return
end
end
end)(_c)
_c[0] = {_r[17]}
_c[1] = {_r[18]}
end
end
if _p <= 5514 then
end
if _p <= 5515 then
end
if _p <= 5516 then
_r[20] = function(arg0, arg1)
local _r = {}
local _p = 0
local _t = 8
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
_r[1] = arg1
if _p <= 0 then
_r[2] = _r[1]["immune"]
end
if _p <= 2 then
if not _r[2] then
_p = 24
end
end
if _p <= 3 then
_r[2] = table["clone"]
end
if _p <= 5 then
_r[3] = _r[0]["immune"]
end
if _p <= 7 then
if _r[3] then
_p = 10
end
end
if _p <= 8 then
_r[3] = {}
end
if _p <= 10 then
_r[2] = _r[2](_r[3])
_t = 8
end
if _p <= 12 then
_r[3] = pairs
end
if _p <= 14 then
_r[4] = _r[1]["immune"]
end
if _p <= 16 then
_r[3], _r[4], _r[5] = _r[3](_r[4])
_t = 8
end
if _p <= 18 then
for _v21, _v22 in _r[3], _r[4], _r[5] do
_p = 19
_r[6] = _v21
_r[7] = _v22
_r[5] = _v21
if _p <= 19 then
_r[2][_r[6]] = _r[7]
end
end
end
if _p <= 22 then
_r[0]["immune"] = _r[2]
end
if _p <= 24 then
_r[2] = _r[1]["undying"]
end
if _p <= 26 then
if not _r[2] then
_p = 59
end
end
if _p <= 27 then
_r[3] = _r[0]["undying"]
end
if _p <= 29 then
if not _r[3] then
_p = 55
end
end
if _p <= 30 then
_r[2] = {["heal"] = 0, ["st"] = 0}
end
if _p <= 31 then
_r[5] = _r[0]["undying"]
end
if _p <= 33 then
_r[5] = _r[5]["heal"]
end
if _p <= 35 then
_r[4] = (_r[5] or 0.0)
end
if _p <= 36 then
_r[6] = _r[1]["undying"]
end
if _p <= 38 then
_r[6] = _r[6]["heal"]
end
if _p <= 40 then
_r[5] = (_r[6] or 0.0)
end
if _p <= 41 then
end
if _p <= 43 then
_r[3] = math["max"]
end
if _p <= 45 then
_r[3] = _r[3](_r[4], _r[5])
_t = 8
end
if _p <= 46 then
_r[2]["heal"] = _r[3]
end
if _p <= 48 then
_r[3] = _r[0]["undying"]
end
if _p <= 50 then
_r[3] = _r[3]["st"]
end
if _p <= 52 then
_r[2]["st"] = _r[3]
end
if _p <= 54 then
if _r[2] then
_p = 57
end
end
if _p <= 55 then
_r[2] = _r[1]["undying"]
end
if _p <= 57 then
_r[0]["undying"] = _r[2]
end
if _p <= 59 then
return
end
end
end
if _p <= 5517 then
do
local _c = {}
_r[21] = (function(_u)
return function(arg0, arg1, arg2)
local _r = {}
local _p = 0
local _t = 14
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
_r[1] = arg1
_r[2] = arg2
if _p <= 0 then
_r[4] = _r[0]["start"]
end
if _p <= 2 then
if not _r[4] then
_p = 10
end
end
if _p <= 3 then
_r[3] = table["clone"]
end
if _p <= 5 then
_r[4] = _r[0]["start"]
end
if _p <= 7 then
_r[3] = _r[3](_r[4])
_t = 14
end
if _p <= 9 then
if _r[3] then
_p = 12
end
end
if _p <= 10 then
_r[3] = {}
end
if _p <= 12 then
_r[4] = ipairs
end
if _p <= 14 then
_r[5] = {}
end
if _p <= 16 then
_r[7] = "shield"
end
if _p <= 17 then
_r[8] = "teamShield"
end
if _p <= 18 then
_r[9] = "en"
end
if _p <= 19 then
_r[10] = "teamEn"
end
if _p <= 20 then
_r[5][1] = _r[7]
_r[5][2] = _r[8]
_r[5][3] = _r[9]
_r[5][4] = _r[10]
end
if _p <= 22 then
_r[4], _r[5], _r[6] = _r[4](_r[5])
_t = 14
end
if _p <= 24 then
for _v33, _v34 in _r[4], _r[5], _r[6] do
_p = 25
_r[7] = _v33
_r[8] = _v34
_r[6] = _v33
if _p <= 25 then
_r[10] = _r[1]["start"]
end
if _p <= 27 then
_r[9] = _r[10][_r[8]]
end
if _p <= 28 then
if not _r[9] then
_p = 36
end
end
if _p <= 29 then
_r[11] = _r[3][_r[8]]
end
if _p <= 30 then
_r[10] = (_r[11] or 0.0)
end
if _p <= 31 then
_r[12] = _r[1]["start"]
end
if _p <= 33 then
_r[11] = _r[12][_r[8]]
end
if _p <= 34 then
_r[9] = (_r[10] + _r[11])
end
if _p <= 35 then
_r[3][_r[8]] = _r[9]
end
end
end
if _p <= 38 then
_r[4] = ipairs
end
if _p <= 40 then
_r[5] = {}
end
if _p <= 42 then
_r[7] = "self"
end
if _p <= 43 then
_r[8] = "team"
end
if _p <= 44 then
_r[9] = "foes"
end
if _p <= 45 then
_r[5][1] = _r[7]
_r[5][2] = _r[8]
_r[5][3] = _r[9]
end
if _p <= 47 then
_r[4], _r[5], _r[6] = _r[4](_r[5])
_t = 14
end
if _p <= 49 then
for _v53, _v54 in _r[4], _r[5], _r[6] do
_p = 50
_r[7] = _v53
_r[8] = _v54
_r[6] = _v53
if _p <= 50 then
_r[10] = _r[1]["start"]
end
if _p <= 52 then
_r[9] = _r[10][_r[8]]
end
if _p <= 53 then
if not _r[9] then
_p = 62
end
end
if _p <= 54 then
_r[9] = _u[0][1]
end
if _p <= 55 then
_r[10] = _r[3]
end
if _p <= 56 then
_r[11] = _r[8]
end
if _p <= 57 then
_r[13] = _r[1]["start"]
end
if _p <= 59 then
_r[12] = _r[13][_r[8]]
end
if _p <= 60 then
_r[9](_r[10], _r[11], _r[12])
_t = 14
end
end
end
if _p <= 64 then
_r[0]["start"] = _r[3]
end
if _p <= 66 then
if not _r[2] then
_p = 97
end
end
if _p <= 67 then
_r[4] = _r[1]["start"]
end
if _p <= 69 then
_r[4] = _r[4]["team"]
end
if _p <= 71 then
if _r[4] then
_p = 87
end
end
if _p <= 72 then
_r[4] = _r[1]["start"]
end
if _p <= 74 then
_r[4] = _r[4]["foes"]
end
if _p <= 76 then
if _r[4] then
_p = 87
end
end
if _p <= 77 then
_r[4] = _r[1]["start"]
end
if _p <= 79 then
_r[4] = _r[4]["teamShield"]
end
if _p <= 81 then
if _r[4] then
_p = 87
end
end
if _p <= 82 then
_r[4] = _r[1]["start"]
end
if _p <= 84 then
_r[4] = _r[4]["teamEn"]
end
if _p <= 86 then
if not _r[4] then
_p = 97
end
end
if _p <= 87 then
_r[4] = _u[0][1]
end
if _p <= 88 then
_r[5] = _r[0]
end
if _p <= 89 then
_r[6] = "startNames"
end
if _p <= 90 then
_r[7] = {}
end
if _p <= 92 then
_r[8] = _r[2]
end
if _p <= 93 then
_r[7][1] = _r[8]
end
if _p <= 95 then
_r[4](_r[5], _r[6], _r[7])
_t = 14
end
if _p <= 97 then
return
end
end
end)(_c)
_c[0] = {_r[14]}
end
end
if _p <= 5518 then
end
if _p <= 5519 then
do
local _c = {}
_r[22] = (function(_u)
return function(arg0, arg1)
local _r = {}
local _p = 0
local _t = 7
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
_r[1] = arg1
if _p <= 0 then
_r[3] = _r[0]["onSp"]
end
if _p <= 2 then
if not _r[3] then
_p = 10
end
end
if _p <= 3 then
_r[2] = table["clone"]
end
if _p <= 5 then
_r[3] = _r[0]["onSp"]
end
if _p <= 7 then
_r[2] = _r[2](_r[3])
_t = 7
end
if _p <= 9 then
if _r[2] then
_p = 12
end
end
if _p <= 10 then
_r[2] = {}
end
if _p <= 12 then
_r[3] = _u[0][1]
end
if _p <= 13 then
_r[4] = _r[2]
end
if _p <= 14 then
_r[5] = "team"
end
if _p <= 15 then
_r[6] = _r[1]["onSp"]
end
if _p <= 17 then
_r[6] = _r[6]["team"]
end
if _p <= 19 then
_r[3](_r[4], _r[5], _r[6])
_t = 7
end
if _p <= 21 then
_r[3] = _u[0][1]
end
if _p <= 22 then
_r[4] = _r[2]
end
if _p <= 23 then
_r[5] = "foes"
end
if _p <= 24 then
_r[6] = _r[1]["onSp"]
end
if _p <= 26 then
_r[6] = _r[6]["foes"]
end
if _p <= 28 then
_r[3](_r[4], _r[5], _r[6])
_t = 7
end
if _p <= 30 then
_r[3] = _r[2]["cleanse"]
end
if _p <= 32 then
if _r[3] then
_p = 37
end
end
if _p <= 33 then
_r[3] = _r[1]["onSp"]
end
if _p <= 35 then
_r[3] = _r[3]["cleanse"]
end
if _p <= 37 then
_r[2]["cleanse"] = _r[3]
end
if _p <= 39 then
_r[3] = _r[1]["onSp"]
end
if _p <= 41 then
_r[3] = _r[3]["teamEn"]
end
if _p <= 43 then
if not _r[3] then
_p = 54
end
end
if _p <= 44 then
_r[5] = _r[2]["teamEn"]
end
if _p <= 46 then
_r[4] = (_r[5] or 0.0)
end
if _p <= 47 then
_r[5] = _r[1]["onSp"]
end
if _p <= 49 then
_r[5] = _r[5]["teamEn"]
end
if _p <= 51 then
_r[3] = (_r[4] + _r[5])
end
if _p <= 52 then
_r[2]["teamEn"] = _r[3]
end
if _p <= 54 then
_r[0]["onSp"] = _r[2]
end
if _p <= 56 then
return
end
end
end)(_c)
_c[0] = {_r[14]}
end
end
if _p <= 5520 then
end
if _p <= 5521 then
do
local _c = {}
_r[23] = (function(_u)
return function(arg0, arg1)
local _r = {}
local _p = 0
local _t = 12
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
_r[1] = arg1
if _p <= 0 then
_r[3] = _r[0]["onKill"]
end
if _p <= 2 then
if not _r[3] then
_p = 10
end
end
if _p <= 3 then
_r[2] = table["clone"]
end
if _p <= 5 then
_r[3] = _r[0]["onKill"]
end
if _p <= 7 then
_r[2] = _r[2](_r[3])
_t = 12
end
if _p <= 9 then
if _r[2] then
_p = 12
end
end
if _p <= 10 then
_r[2] = {}
end
if _p <= 12 then
_r[3] = _u[0][1]
end
if _p <= 13 then
_r[4] = _r[2]
end
if _p <= 14 then
_r[5] = "self"
end
if _p <= 15 then
_r[6] = _r[1]["onKill"]
end
if _p <= 17 then
_r[6] = _r[6]["self"]
end
if _p <= 19 then
_r[3](_r[4], _r[5], _r[6])
_t = 12
end
if _p <= 21 then
_r[3] = ipairs
end
if _p <= 23 then
_r[4] = {}
end
if _p <= 25 then
_r[6] = "en"
end
if _p <= 26 then
_r[7] = "heal"
end
if _p <= 27 then
_r[4][1] = _r[6]
_r[4][2] = _r[7]
end
if _p <= 29 then
_r[3], _r[4], _r[5] = _r[3](_r[4])
_t = 12
end
if _p <= 31 then
for _v43, _v44 in _r[3], _r[4], _r[5] do
_p = 32
_r[6] = _v43
_r[7] = _v44
_r[5] = _v43
if _p <= 32 then
_r[9] = _r[1]["onKill"]
end
if _p <= 34 then
_r[8] = _r[9][_r[7]]
end
if _p <= 35 then
if not _r[8] then
_p = 43
end
end
if _p <= 36 then
_r[10] = _r[2][_r[7]]
end
if _p <= 37 then
_r[9] = (_r[10] or 0.0)
end
if _p <= 38 then
_r[11] = _r[1]["onKill"]
end
if _p <= 40 then
_r[10] = _r[11][_r[7]]
end
if _p <= 41 then
_r[8] = (_r[9] + _r[10])
end
if _p <= 42 then
_r[2][_r[7]] = _r[8]
end
end
end
if _p <= 45 then
_r[0]["onKill"] = _r[2]
end
if _p <= 47 then
return
end
end
end)(_c)
_c[0] = {_r[14]}
end
end
if _p <= 5522 then
end
if _p <= 5523 then
do
local _c = {}
_r[24] = (function(_u)
return function(arg0, arg1, arg2)
local _r = {}
local _p = 0
local _t = 7
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
_r[1] = arg1
_r[2] = arg2
if _p <= 0 then
_r[3] = _u[0][1]
end
if _p <= 1 then
_r[4] = _r[0]
end
if _p <= 2 then
_r[5] = _r[1]
end
if _p <= 3 then
_r[6] = _r[2]
end
if _p <= 4 then
_r[3](_r[4], _r[5], _r[6])
_t = 7
end
if _p <= 6 then
_r[3] = _u[1][1]
end
if _p <= 7 then
_r[4] = _r[0]
end
if _p <= 8 then
_r[5] = _r[1]
end
if _p <= 9 then
_r[3](_r[4], _r[5])
_t = 7
end
if _p <= 11 then
_r[3] = _u[2][1]
end
if _p <= 12 then
_r[4] = _r[0]
end
if _p <= 13 then
_r[5] = _r[1]
end
if _p <= 14 then
_r[3](_r[4], _r[5])
_t = 7
end
if _p <= 16 then
_r[3] = _r[1]["start"]
end
if _p <= 18 then
if not _r[3] then
_p = 25
end
end
if _p <= 19 then
_r[3] = _u[3][1]
end
if _p <= 20 then
_r[4] = _r[0]
end
if _p <= 21 then
_r[5] = _r[1]
end
if _p <= 22 then
_r[6] = _r[2]
end
if _p <= 23 then
_r[3](_r[4], _r[5], _r[6])
_t = 7
end
if _p <= 25 then
_r[3] = _r[1]["onSp"]
end
if _p <= 27 then
if not _r[3] then
_p = 33
end
end
if _p <= 28 then
_r[3] = _u[4][1]
end
if _p <= 29 then
_r[4] = _r[0]
end
if _p <= 30 then
_r[5] = _r[1]
end
if _p <= 31 then
_r[3](_r[4], _r[5])
_t = 7
end
if _p <= 33 then
_r[3] = _r[1]["revive"]
end
if _p <= 35 then
if not _r[3] then
_p = 59
end
end
if _p <= 36 then
_r[3] = {["hp"] = 0}
end
if _p <= 37 then
_r[6] = _r[0]["revive"]
end
if _p <= 39 then
if not _r[6] then
_p = 45
end
end
if _p <= 40 then
_r[5] = _r[0]["revive"]
end
if _p <= 42 then
_r[5] = _r[5]["hp"]
end
if _p <= 44 then
if _r[5] then
_p = 46
end
end
if _p <= 45 then
_r[5] = 0
end
if _p <= 46 then
_r[6] = _r[1]["revive"]
end
if _p <= 48 then
_r[6] = _r[6]["hp"]
end
if _p <= 50 then
end
if _p <= 52 then
_r[4] = math["max"]
end
if _p <= 54 then
_r[4] = _r[4](_r[5], _r[6])
_t = 7
end
if _p <= 55 then
_r[3]["hp"] = _r[4]
end
if _p <= 57 then
_r[0]["revive"] = _r[3]
end
if _p <= 59 then
_r[3] = _r[1]["onKill"]
end
if _p <= 61 then
if not _r[3] then
_p = 67
end
end
if _p <= 62 then
_r[3] = _u[5][1]
end
if _p <= 63 then
_r[4] = _r[0]
end
if _p <= 64 then
_r[5] = _r[1]
end
if _p <= 65 then
_r[3](_r[4], _r[5])
_t = 7
end
if _p <= 67 then
return
end
end
end)(_c)
_c[0] = {_r[16]}
_c[1] = {_r[19]}
_c[2] = {_r[20]}
_c[3] = {_r[21]}
_c[4] = {_r[22]}
_c[5] = {_r[23]}
end
end
if _p <= 5524 then
end
if _p <= 5525 then
end
if _p <= 5526 then
end
if _p <= 5527 then
end
if _p <= 5528 then
end
if _p <= 5529 then
end
if _p <= 5530 then
do
local _c = {}
_r[25] = (function(_u)
return function(arg0)
local _r = {}
local _p = 0
local _t = 8
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
if _p <= 0 then
_r[1] = pairs
end
if _p <= 2 then
_r[2] = _u[0][1]
end
if _p <= 3 then
_r[1], _r[2], _r[3] = _r[1](_r[2])
_t = 8
end
if _p <= 5 then
for _v68, _v69 in _r[1], _r[2], _r[3] do
_p = 6
_r[4] = _v68
_r[5] = _v69
_r[3] = _v68
if _p <= 6 then
_r[6] = _r[0][_r[4]]
end
if _p <= 7 then
if not _r[6] then
_p = 16
end
end
if _p <= 8 then
_r[6] = {}
end
if _p <= 10 then
_r[7] = _r[0][_r[4]]
end
if _p <= 11 then
_r[6][1] = _r[7]
end
if _p <= 13 then
_r[0][_r[5]] = _r[6]
end
if _p <= 14 then
_r[6] = nil
end
if _p <= 15 then
_r[0][_r[4]] = _r[6]
end
end
end
if _p <= 18 then
return
end
end
end)(_c)
_c[0] = {_r[15]}
end
end
if _p <= 5531 then
end
if _p <= 5532 then
do
local _c = {}
_r[26] = (function(_u)
return function(arg0, arg1, arg2)
local _r = {}
local _p = 0
local _t = 8
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
_r[1] = arg1
_r[2] = arg2
if _p <= 0 then
if not _r[0] then
_p = 7
end
end
if _p <= 1 then
_r[3] = table["clone"]
end
if _p <= 3 then
_r[4] = _r[0]
end
if _p <= 4 then
_r[3] = _r[3](_r[4])
_t = 8
end
if _p <= 6 then
if _r[3] then
_p = 9
end
end
if _p <= 7 then
_r[3] = {}
end
if _p <= 9 then
_r[4] = _u[0][1]
end
if _p <= 10 then
_r[5] = _r[3]
end
if _p <= 11 then
_r[4](_r[5])
_t = 8
end
if _p <= 13 then
_r[4] = _u[1][1]
end
if _p <= 14 then
_r[5] = _r[3]
end
if _p <= 15 then
_r[6] = _r[1]
end
if _p <= 16 then
_r[7] = _r[2]
end
if _p <= 17 then
_r[4](_r[5], _r[6], _r[7])
_t = 8
end
if _p <= 19 then
return _r[3]
end
end
end)(_c)
_c[0] = {_r[25]}
_c[1] = {_r[24]}
end
end
if _p <= 5533 then
end
if _p <= 5534 then
end
if _p <= 5535 then
_r[0]["MergePv"] = _r[26]
end
if _p <= 5537 then
do
local _c = {}
_r[26] = (function(_u)
return function(arg0, arg1)
local _r = {}
local _p = 0
local _t = 13
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
_r[1] = arg1
if _p <= 0 then
_r[2] = {}
end
if _p <= 2 then
_r[3] = _r[0]
end
if _p <= 3 then
if not _r[3] then
_p = 10
end
end
if _p <= 4 then
_r[3] = _r[0]["equip"]
end
if _p <= 6 then
if not _r[3] then
_p = 10
end
end
if _p <= 7 then
_r[4] = _r[0]["equip"]
end
if _p <= 9 then
_r[3] = _r[4][_r[1]]
end
if _p <= 10 then
end
if _p <= 11 then
_r[5] = _r[3]
end
if _p <= 12 then
_r[4] = type
end
if _p <= 14 then
_r[4] = _r[4](_r[5])
_t = 13
end
if _p <= 15 then
if not (_r[4] == "table") then
_p = 25
end
end
if _p <= 17 then
_r[5] = _r[0]["gear"]
end
if _p <= 19 then
end
if _p <= 20 then
_r[4] = type
end
if _p <= 22 then
_r[4] = _r[4](_r[5])
_t = 13
end
if _p <= 23 then
if (_r[4] == "table") then
_p = 26
end
end
if _p <= 25 then
return _r[2]
end
if _p <= 26 then
_r[4] = ipairs
end
if _p <= 28 then
_r[5] = _r[3]
end
if _p <= 29 then
_r[4], _r[5], _r[6] = _r[4](_r[5])
_t = 13
end
if _p <= 31 then
for _v43, _v44 in _r[4], _r[5], _r[6] do
_p = 32
_r[7] = _v43
_r[8] = _v44
_r[6] = _v43
if _p <= 32 then
_r[9] = false
end
if _p <= 33 then
if (_r[8] == "") then
_p = 38
end
end
if _p <= 35 then
_r[10] = _r[0]["gear"]
end
if _p <= 37 then
_r[9] = _r[10][_r[8]]
end
if _p <= 38 then
if not _r[9] then
_p = 51
end
end
if _p <= 39 then
_r[11] = _u[0][1]
end
if _p <= 40 then
_r[12] = _r[9]["t"]
end
if _p <= 42 then
_r[10] = _r[11][_r[12]]
end
if _p <= 43 then
if not _r[10] then
_p = 51
end
end
if _p <= 44 then
end
if _p <= 46 then
_r[11] = _r[2]
end
if _p <= 47 then
_r[12] = _r[9]
end
if _p <= 48 then
_r[10] = table["insert"]
end
if _p <= 50 then
_r[10](_r[11], _r[12])
_t = 13
end
end
end
if _p <= 53 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[5]}
end
end
if _p <= 5538 then
end
if _p <= 5539 then
_r[0]["Worn"] = _r[26]
end
if _p <= 5541 then
do
local _c = {}
_r[26] = (function(_u)
return function(arg0, arg1, arg2)
local _r = {}
local _p = 0
local _t = 16
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
_r[1] = arg1
_r[2] = arg2
if _p <= 0 then
_r[3] = _u[0][1]
end
if _p <= 1 then
_r[3] = _r[3]["For"]
end
if _p <= 3 then
_r[4] = _r[1]
end
if _p <= 4 then
_r[5] = _r[2]
end
if _p <= 5 then
_r[3] = _r[3](_r[4], _r[5])
_t = 16
end
if _p <= 7 then
_r[4] = {}
end
if _p <= 9 then
_r[5] = {}
end
if _p <= 11 then
_r[6] = ipairs
end
if _p <= 13 then
_r[7] = _u[1][1]
end
if _p <= 14 then
_r[7] = _r[7]["Worn"]
end
if _p <= 16 then
_r[8] = _r[0]
end
if _p <= 17 then
_r[9] = _r[1]
end
if _p <= 18 then
_wr(7, _r[7](_r[8], _r[9]))
end
if _p <= 19 then
_r[6], _r[7], _r[8] = _r[6](_rd(7))
_t = 16
end
if _p <= 20 then
for _v25, _v26 in _r[6], _r[7], _r[8] do
_p = 21
_r[9] = _v25
_r[10] = _v26
_r[8] = _v25
if _p <= 21 then
_r[12] = _u[2][1]
end
if _p <= 22 then
_r[13] = _r[10]["t"]
end
if _p <= 24 then
_r[11] = _r[12][_r[13]]
end
if _p <= 25 then
_r[12] = _r[11]["pv"]
end
if _p <= 27 then
if _r[12] then
_p = 31
end
end
if _p <= 28 then
_r[12] = _r[11]["ability"]
end
if _p <= 30 then
if not _r[12] then
_p = 46
end
end
if _p <= 31 then
_r[13] = _r[10]["t"]
end
if _p <= 33 then
_r[12] = _r[5][_r[13]]
end
if _p <= 34 then
if _r[12] then
_p = 46
end
end
if _p <= 35 then
_r[12] = _r[10]["t"]
end
if _p <= 37 then
_r[13] = true
end
if _p <= 38 then
_r[5][_r[12]] = _r[13]
end
if _p <= 39 then
end
if _p <= 41 then
_r[13] = _r[4]
end
if _p <= 42 then
_r[14] = _r[11]
end
if _p <= 43 then
_r[12] = table["insert"]
end
if _p <= 45 then
_r[12](_r[13], _r[14])
_t = 16
end
end
end
if _p <= 48 then
_r[6] = (#_r[4])
end
if _p <= 49 then
if not (_r[6] == 0.0) then
_p = 52
end
end
if _p <= 51 then
return _r[3]
end
if _p <= 52 then
if not _r[3] then
_p = 59
end
end
if _p <= 53 then
_r[5] = table["clone"]
end
if _p <= 55 then
_r[6] = _r[3]
end
if _p <= 56 then
_r[5] = _r[5](_r[6])
_t = 16
end
if _p <= 58 then
if _r[5] then
_p = 61
end
end
if _p <= 59 then
_r[5] = {}
end
if _p <= 61 then
_r[6] = _u[3][1]
end
if _p <= 62 then
_r[7] = _r[5]
end
if _p <= 63 then
_r[6](_r[7])
_t = 16
end
if _p <= 65 then
_r[6] = ipairs
end
if _p <= 67 then
_r[7] = _r[4]
end
if _p <= 68 then
_r[6], _r[7], _r[8] = _r[6](_r[7])
_t = 16
end
if _p <= 70 then
for _v74, _v75 in _r[6], _r[7], _r[8] do
_p = 71
_r[9] = _v74
_r[10] = _v75
_r[8] = _v74
if _p <= 71 then
_r[11] = _r[10]["pv"]
end
if _p <= 73 then
if not _r[11] then
_p = 82
end
end
if _p <= 74 then
_r[11] = _u[4][1]
end
if _p <= 75 then
_r[12] = _r[5]
end
if _p <= 76 then
_r[13] = _r[10]["pv"]
end
if _p <= 78 then
_r[14] = _r[10]["pname"]
end
if _p <= 80 then
_r[11](_r[12], _r[13], _r[14])
_t = 16
end
if _p <= 82 then
_r[11] = _r[10]["ability"]
end
if _p <= 84 then
if not _r[11] then
_p = 106
end
end
if _p <= 85 then
_r[11] = table["clone"]
end
if _p <= 87 then
_r[12] = _r[10]["ability"]
end
if _p <= 89 then
_r[11] = _r[11](_r[12])
_t = 16
end
if _p <= 91 then
_r[3] = _r[11]
end
if _p <= 92 then
_r[11] = _r[10]["id"]
end
if _p <= 94 then
_r[3]["item"] = _r[11]
end
if _p <= 96 then
_r[11] = _u[5][1]
end
if _p <= 97 then
_r[12] = _r[5]
end
if _p <= 98 then
_r[13] = "abilities"
end
if _p <= 99 then
_r[14] = {}
end
if _p <= 101 then
_r[15] = _r[3]
end
if _p <= 102 then
_r[14][1] = _r[15]
end
if _p <= 104 then
_r[11](_r[12], _r[13], _r[14])
_t = 16
end
end
end
if _p <= 108 then
return _r[5]
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[0]}
_c[2] = {_r[5]}
_c[3] = {_r[25]}
_c[4] = {_r[24]}
_c[5] = {_r[14]}
end
end
if _p <= 5542 then
end
if _p <= 5543 then
end
if _p <= 5544 then
end
if _p <= 5545 then
end
if _p <= 5546 then
end
if _p <= 5547 then
end
if _p <= 5548 then
_r[0]["UnitPv"] = _r[26]
end
if _p <= 5550 then
do
local _c = {}
_r[26] = (function(_u)
return function(arg0, arg1)
local _r = {}
local _p = 0
local _t = 12
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
_r[1] = arg1
if _p <= 0 then
_r[3] = _u[0][1]
end
if _p <= 1 then
_r[3] = _r[3]["ByMap"]
end
if _p <= 3 then
_r[2] = _r[3][_r[0]]
end
if _p <= 4 then
_r[3] = _r[2]
end
if _p <= 5 then
if not _r[3] then
_p = 7
end
end
if _p <= 6 then
_r[3] = _r[2][_r[1]]
end
if _p <= 7 then
if not _r[3] then
_p = 13
end
end
if _p <= 8 then
_r[4] = (#_r[3])
end
if _p <= 9 then
_r[5] = 0
end
if _p <= 10 then
if not (_r[5] < _r[4]) then
_p = 13
end
end
if _p <= 12 then
return _r[3]
end
if _p <= 13 then
_r[3] = {}
end
if _p <= 15 then
_r[4] = ipairs
end
if _p <= 17 then
if not _r[2] then
_p = 23
end
end
if _p <= 18 then
_r[7] = _u[0][1]
end
if _p <= 19 then
_r[7] = _r[7]["LIMITED"]
end
if _p <= 21 then
_r[5] = _r[2][_r[7]]
end
if _p <= 22 then
if _r[5] then
_p = 25
end
end
if _p <= 23 then
_r[5] = {}
end
if _p <= 25 then
_r[4], _r[5], _r[6] = _r[4](_r[5])
_t = 12
end
if _p <= 27 then
for _v39, _v40 in _r[4], _r[5], _r[6] do
_p = 28
_r[7] = _v39
_r[8] = _v40
_r[6] = _v39
if _p <= 28 then
_r[10] = _u[0][1]
end
if _p <= 29 then
_r[10] = _r[10]["Defs"]
end
if _p <= 31 then
_r[9] = _r[10][_r[8]]
end
if _p <= 32 then
_r[9] = _r[9]["dropAs"]
end
if _p <= 34 then
if not (_r[9] == _r[1]) then
_p = 43
end
end
if _p <= 36 then
end
if _p <= 38 then
_r[10] = _r[3]
end
if _p <= 39 then
_r[11] = _r[8]
end
if _p <= 40 then
_r[9] = table["insert"]
end
if _p <= 42 then
_r[9](_r[10], _r[11])
_t = 12
end
end
end
if _p <= 45 then
return _r[3]
end
end
end)(_c)
_c[0] = {_r[0]}
end
end
if _p <= 5551 then
end
if _p <= 5552 then
_r[0]["DropList"] = _r[26]
end
if _p <= 5554 then
do
local _c = {}
_r[26] = (function(_u)
return function(arg0, arg1, arg2)
local _r = {}
local _p = 0
local _t = 10
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
_r[1] = arg1
_r[2] = arg2
if _p <= 0 then
if not _r[2] then
_p = 30
end
end
if _p <= 1 then
if (_r[2] == "raid") then
_p = 30
end
end
if _p <= 3 then
_r[3] = _u[0][1]
end
if _p <= 4 then
_r[3] = _r[3]["DropList"]
end
if _p <= 6 then
_r[4] = _r[2]
end
if _p <= 7 then
_r[5] = _r[0]
end
if _p <= 8 then
_r[3] = _r[3](_r[4], _r[5])
_t = 10
end
if _p <= 10 then
_r[4] = (#_r[3])
end
if _p <= 11 then
if not (_r[4] == 0.0) then
_p = 15
end
end
if _p <= 13 then
_r[4] = nil
end
if _p <= 14 then
return _r[4]
end
if _p <= 15 then
_r[9] = (#_r[3])
end
if _p <= 16 then
_r[8] = (_r[1] * _r[9])
end
if _p <= 17 then
end
if _p <= 18 then
_r[7] = math["floor"]
end
if _p <= 20 then
_r[7] = _r[7](_r[8])
_t = 10
end
if _p <= 21 then
_r[6] = (_r[7] + 1.0)
end
if _p <= 22 then
_r[7] = 1
end
if _p <= 23 then
_r[8] = (#_r[3])
end
if _p <= 24 then
end
if _p <= 25 then
_r[5] = math["clamp"]
end
if _p <= 27 then
_r[5] = _r[5](_r[6], _r[7], _r[8])
_t = 10
end
if _p <= 28 then
_r[4] = _r[3][_r[5]]
end
if _p <= 29 then
return _r[4]
end
if _p <= 30 then
_r[4] = _u[0][1]
end
if _p <= 31 then
_r[4] = _r[4]["ByMap"]
end
if _p <= 33 then
_r[4] = _r[4]["raid"]
end
if _p <= 35 then
_r[3] = _r[4][_r[0]]
end
if _p <= 36 then
if _r[3] then
_p = 43
end
end
if _p <= 37 then
_r[4] = _u[0][1]
end
if _p <= 38 then
_r[4] = _r[4]["ByMap"]
end
if _p <= 40 then
_r[4] = _r[4]["raid"]
end
if _p <= 42 then
_r[3] = _r[4][3]
end
if _p <= 43 then
_r[9] = (#_r[3])
end
if _p <= 44 then
_r[8] = (_r[1] * _r[9])
end
if _p <= 45 then
end
if _p <= 46 then
_r[7] = math["floor"]
end
if _p <= 48 then
_r[7] = _r[7](_r[8])
_t = 10
end
if _p <= 49 then
_r[6] = (_r[7] + 1.0)
end
if _p <= 50 then
_r[7] = 1
end
if _p <= 51 then
_r[8] = (#_r[3])
end
if _p <= 52 then
end
if _p <= 53 then
_r[5] = math["clamp"]
end
if _p <= 55 then
_r[5] = _r[5](_r[6], _r[7], _r[8])
_t = 10
end
if _p <= 56 then
_r[4] = _r[3][_r[5]]
end
if _p <= 57 then
return _r[4]
end
end
end)(_c)
_c[0] = {_r[0]}
end
end
if _p <= 5555 then
end
if _p <= 5556 then
_r[0]["RaidDrop"] = _r[26]
end
if _p <= 5558 then
do
local _c = {}
_r[26] = (function(_u)
return function(arg0, arg1)
local _r = {}
local _p = 0
local _t = 12
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
_r[1] = arg1
if _p <= 0 then
_r[3] = _u[0][1]
end
if _p <= 1 then
_r[3] = _r[3]["ByMap"]
end
if _p <= 3 then
_r[2] = _r[3][_r[0]]
end
if _p <= 4 then
if not _r[2] then
_p = 10
end
end
if _p <= 5 then
_r[4] = _u[0][1]
end
if _p <= 6 then
_r[4] = _r[4]["LIMITED"]
end
if _p <= 8 then
_r[3] = _r[2][_r[4]]
end
if _p <= 9 then
if _r[3] then
_p = 12
end
end
if _p <= 10 then
_r[3] = {}
end
if _p <= 12 then
_r[4] = (#_r[3])
end
if _p <= 13 then
if not (_r[4] == 0.0) then
_p = 17
end
end
if _p <= 15 then
_r[4] = nil
end
if _p <= 16 then
return _r[4]
end
if _p <= 17 then
end
if _p <= 18 then
_r[11] = _r[1]
end
if _p <= 19 then
_r[10] = tonumber
end
if _p <= 21 then
_r[10] = _r[10](_r[11])
_t = 12
end
if _p <= 22 then
_r[9] = (_r[10] or 0.0)
end
if _p <= 23 then
_r[10] = (#_r[3])
end
if _p <= 24 then
_r[8] = (_r[9] * _r[10])
end
if _p <= 25 then
end
if _p <= 26 then
_r[7] = math["floor"]
end
if _p <= 28 then
_r[7] = _r[7](_r[8])
_t = 12
end
if _p <= 29 then
_r[6] = (_r[7] + 1.0)
end
if _p <= 30 then
_r[7] = 1
end
if _p <= 31 then
_r[8] = (#_r[3])
end
if _p <= 32 then
end
if _p <= 33 then
_r[5] = math["clamp"]
end
if _p <= 35 then
_r[5] = _r[5](_r[6], _r[7], _r[8])
_t = 12
end
if _p <= 36 then
_r[4] = _r[3][_r[5]]
end
if _p <= 37 then
return _r[4]
end
end
end)(_c)
_c[0] = {_r[0]}
end
end
if _p <= 5559 then
end
if _p <= 5560 then
_r[0]["SetLimitedPiece"] = _r[26]
end
if _p <= 5562 then
do
local _c = {}
_r[26] = (function(_u)
return function(arg0, arg1)
local _r = {}
local _p = 0
local _t = 7
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
_r[1] = arg1
if _p <= 0 then
_r[4] = _u[0][1]
end
if _p <= 1 then
_r[4] = _r[4]["DropList"]
end
if _p <= 3 then
_r[5] = _r[0]
end
if _p <= 4 then
_r[6] = _r[1]
end
if _p <= 5 then
_r[4] = _r[4](_r[5], _r[6])
_t = 7
end
if _p <= 7 then
_r[3] = (#_r[4])
end
if _p <= 8 then
_r[4] = 0
end
if _p <= 9 then
if (_r[4] < _r[3]) then
_p = 12
end
end
if _p <= 11 then
_r[2] = false
_p = 13
end
if _p <= 12 then
_r[2] = true
end
if _p <= 13 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[0]}
end
end
if _p <= 5563 then
end
if _p <= 5564 then
_r[0]["SetHas"] = _r[26]
end
if _p <= 5566 then
do
local _c = {}
_r[26] = (function(_u)
return function(arg0, arg1)
local _r = {}
local _p = 0
local _t = 7
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
_r[1] = arg1
if _p <= 0 then
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[2] = _r[2]["DropList"]
end
if _p <= 3 then
_r[3] = _r[0]
end
if _p <= 4 then
_r[4] = _r[1]
end
if _p <= 5 then
_r[2] = _r[2](_r[3], _r[4])
_t = 7
end
if _p <= 7 then
_r[3] = false
end
if _p <= 8 then
_r[4] = (#_r[2])
end
if _p <= 9 then
_r[5] = 0
end
if _p <= 10 then
if not (_r[5] < _r[4]) then
_p = 26
end
end
if _p <= 12 then
_r[5] = _u[0][1]
end
if _p <= 13 then
_r[5] = _r[5]["Defs"]
end
if _p <= 15 then
_r[6] = _r[2][1]
end
if _p <= 16 then
_r[4] = _r[5][_r[6]]
end
if _p <= 17 then
_r[4] = _r[4]["r"]
end
if _p <= 19 then
_r[5] = _u[0][1]
end
if _p <= 20 then
_r[5] = _r[5]["LIMITED"]
end
if _p <= 22 then
if (_r[4] == _r[5]) then
_p = 25
end
end
if _p <= 24 then
_r[3] = false
_p = 26
end
if _p <= 25 then
_r[3] = true
end
if _p <= 26 then
return _r[3]
end
end
end)(_c)
_c[0] = {_r[0]}
end
end
if _p <= 5567 then
end
if _p <= 5568 then
_r[0]["DropsLimited"] = _r[26]
end
if _p <= 5570 then
_r[26] = 0.001
end
if _p <= 5571 then
_r[0]["SecretMythic"] = _r[26]
end
if _p <= 5573 then
_r[26] = 0.299
end
if _p <= 5574 then
_r[0]["SecretLegendary"] = _r[26]
end
if _p <= 5576 then
_r[26] = 0.0001
end
if _p <= 5577 then
_r[0]["SecretSecret"] = _r[26]
end
if _p <= 5579 then
_r[26] = 1e-05
end
if _p <= 5580 then
_r[0]["SecretDivine"] = _r[26]
end
if _p <= 5582 then
do
local _c = {}
_r[26] = (function(_u)
return function(arg0, arg1, arg2)
local _r = {}
local _p = 0
local _t = 13
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
_r[1] = arg1
_r[2] = arg2
if _p <= 0 then
_r[3] = nil
end
if _p <= 1 then
_r[5] = 1
end
if _p <= 2 then
_r[7] = _u[0][1]
end
if _p <= 3 then
_r[7] = _r[7]["SecretDivine"]
end
if _p <= 5 then
_r[8] = (_r[2] or 1.0)
end
if _p <= 6 then
_r[6] = (_r[7] * _r[8])
end
if _p <= 7 then
end
if _p <= 9 then
_r[4] = math["min"]
end
if _p <= 11 then
_r[4] = _r[4](_r[5], _r[6])
_t = 13
end
if _p <= 12 then
_r[6] = 1
end
if _p <= 13 then
_r[8] = _u[0][1]
end
if _p <= 14 then
_r[8] = _r[8]["SecretSecret"]
end
if _p <= 16 then
_r[9] = (_r[2] or 1.0)
end
if _p <= 17 then
_r[7] = (_r[8] * _r[9])
end
if _p <= 18 then
end
if _p <= 20 then
_r[5] = math["min"]
end
if _p <= 22 then
_r[5] = _r[5](_r[6], _r[7])
_t = 13
end
if _p <= 23 then
_r[7] = (_r[4] + _r[5])
end
if _p <= 24 then
_r[9] = 1
end
if _p <= 25 then
_r[11] = _u[0][1]
end
if _p <= 26 then
_r[11] = _r[11]["SecretMythic"]
end
if _p <= 28 then
_r[12] = (_r[2] or 1.0)
end
if _p <= 29 then
_r[10] = (_r[11] * _r[12])
end
if _p <= 30 then
end
if _p <= 32 then
_r[8] = math["min"]
end
if _p <= 34 then
_r[8] = _r[8](_r[9], _r[10])
_t = 13
end
if _p <= 35 then
_r[6] = (_r[7] + _r[8])
end
if _p <= 36 then
if not (_r[0] < _r[4]) then
_p = 40
end
end
if _p <= 38 then
_r[3] = 8
end
if _p <= 39 then
_p = 61
end
if _p <= 40 then
_r[7] = (_r[4] + _r[5])
end
if _p <= 41 then
if not (_r[0] < _r[7]) then
_p = 45
end
end
if _p <= 43 then
_r[3] = 7
end
if _p <= 44 then
_p = 61
end
if _p <= 45 then
if not (_r[0] < _r[6]) then
_p = 49
end
end
if _p <= 47 then
_r[3] = 5
end
if _p <= 48 then
_p = 61
end
if _p <= 49 then
_r[9] = _u[0][1]
end
if _p <= 50 then
_r[9] = _r[9]["SecretLegendary"]
end
if _p <= 52 then
_r[10] = (_r[2] or 1.0)
end
if _p <= 53 then
_r[8] = (_r[9] * _r[10])
end
if _p <= 54 then
_r[7] = (_r[6] + _r[8])
end
if _p <= 55 then
if not (_r[0] < _r[7]) then
_p = 59
end
end
if _p <= 57 then
_r[3] = 4
end
if _p <= 58 then
_p = 61
end
if _p <= 59 then
_r[7] = nil
end
if _p <= 60 then
return _r[7]
end
if _p <= 61 then
_r[7] = _u[0][1]
end
if _p <= 62 then
_r[7] = _r[7]["ByMap"]
end
if _p <= 64 then
_r[7] = _r[7]["secret"]
end
if _p <= 66 then
_r[6] = _r[7][_r[3]]
end
if _p <= 67 then
_r[7] = (#_r[6])
end
if _p <= 68 then
if not (_r[7] == 0.0) then
_p = 76
end
end
if _p <= 70 then
_r[7] = _u[0][1]
end
if _p <= 71 then
_r[7] = _r[7]["ByMap"]
end
if _p <= 73 then
_r[7] = _r[7]["secret"]
end
if _p <= 75 then
_r[6] = _r[7][4]
end
if _p <= 76 then
_r[1] = (_r[1] or 0.5)
end
if _p <= 77 then
_r[12] = (#_r[6])
end
if _p <= 78 then
_r[11] = (_r[1] * _r[12])
end
if _p <= 79 then
end
if _p <= 80 then
_r[10] = math["floor"]
end
if _p <= 82 then
_r[10] = _r[10](_r[11])
_t = 13
end
if _p <= 83 then
_r[9] = (_r[10] + 1.0)
end
if _p <= 84 then
_r[10] = 1
end
if _p <= 85 then
_r[11] = (#_r[6])
end
if _p <= 86 then
end
if _p <= 87 then
_r[8] = math["clamp"]
end
if _p <= 89 then
_r[8] = _r[8](_r[9], _r[10], _r[11])
_t = 13
end
if _p <= 90 then
_r[7] = _r[6][_r[8]]
end
if _p <= 91 then
return _r[7]
end
end
end)(_c)
_c[0] = {_r[0]}
end
end
if _p <= 5583 then
end
if _p <= 5584 then
_r[0]["SecretDrop"] = _r[26]
end
if _p <= 5586 then
do
local _c = {}
_r[26] = (function(_u)
return function(arg0, arg1)
local _r = {}
local _p = 0
local _t = 11
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
_r[1] = arg1
if _p <= 0 then
_r[3] = _u[0][1]
end
if _p <= 1 then
_r[3] = _r[3]["ByMap"]
end
if _p <= 3 then
_r[2] = _r[3][_r[0]]
end
if _p <= 4 then
_r[3] = _r[2]
end
if _p <= 5 then
if not _r[3] then
_p = 10
end
end
if _p <= 6 then
_r[4] = _u[0][1]
end
if _p <= 7 then
_r[4] = _r[4]["LIMITED"]
end
if _p <= 9 then
_r[3] = _r[2][_r[4]]
end
if _p <= 10 then
if not _r[3] then
_p = 14
end
end
if _p <= 11 then
_r[4] = (#_r[3])
end
if _p <= 12 then
if not (_r[4] == 0.0) then
_p = 16
end
end
if _p <= 14 then
_r[4] = nil
end
if _p <= 15 then
return _r[4]
end
if _p <= 16 then
_r[9] = (_r[1] or 0.0)
end
if _p <= 17 then
_r[10] = (#_r[3])
end
if _p <= 18 then
_r[8] = (_r[9] * _r[10])
end
if _p <= 19 then
end
if _p <= 20 then
_r[7] = math["floor"]
end
if _p <= 22 then
_r[7] = _r[7](_r[8])
_t = 11
end
if _p <= 23 then
_r[6] = (_r[7] + 1.0)
end
if _p <= 24 then
_r[7] = 1
end
if _p <= 25 then
_r[8] = (#_r[3])
end
if _p <= 26 then
end
if _p <= 27 then
_r[5] = math["clamp"]
end
if _p <= 29 then
_r[5] = _r[5](_r[6], _r[7], _r[8])
_t = 11
end
if _p <= 30 then
_r[4] = _r[3][_r[5]]
end
if _p <= 31 then
return _r[4]
end
end
end)(_c)
_c[0] = {_r[0]}
end
end
if _p <= 5587 then
end
if _p <= 5588 then
_r[0]["LimitedDrop"] = _r[26]
end
if _p <= 5590 then
_r[26] = {["key"] = "despair", ["chance"] = 1e-05}
end
if _p <= 5591 then
_r[0]["GuildUnit"] = _r[26]
end
if _p <= 5593 then
_r[26] = {}
end
if _p <= 5595 then
_r[27] = {}
end
if _p <= 5597 then
_r[28] = 7
end
if _p <= 5598 then
_r[29] = 0.0001
end
if _p <= 5599 then
_r[27][1] = _r[28]
_r[27][2] = _r[29]
end
if _p <= 5601 then
_r[28] = {}
end
if _p <= 5603 then
_r[29] = 5
end
if _p <= 5604 then
_r[30] = 0.059
end
if _p <= 5605 then
_r[28][1] = _r[29]
_r[28][2] = _r[30]
end
if _p <= 5607 then
_r[26][1] = _r[27]
_r[26][2] = _r[28]
end
if _p <= 5609 then
_r[0]["GuildOdds"] = _r[26]
end
if _p <= 5611 then
do
local _c = {}
_r[26] = (function(_u)
return function(arg0, arg1, arg2)
local _r = {}
local _p = 0
local _t = 15
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
_r[1] = arg1
_r[2] = arg2
if _p <= 0 then
_r[0] = (_r[0] or 0.0)
end
if _p <= 1 then
_r[1] = (_r[1] or 0.0)
end
if _p <= 2 then
if not _r[2] then
_p = 10
end
end
if _p <= 3 then
if not (_r[2] == _r[2]) then
_p = 10
end
end
if _p <= 5 then
_r[4] = 0
end
if _p <= 6 then
if not (_r[4] < _r[2]) then
_p = 10
end
end
if _p <= 8 then
_r[3] = _r[2]
end
if _p <= 9 then
if _r[3] then
_p = 11
end
end
if _p <= 10 then
_r[3] = 1
end
if _p <= 11 then
_r[2] = _r[3]
end
if _p <= 12 then
_r[3] = 1
end
if _p <= 13 then
_r[7] = _u[0][1]
end
if _p <= 14 then
_r[7] = _r[7]["GuildUnit"]
end
if _p <= 16 then
_r[7] = _r[7]["chance"]
end
if _p <= 18 then
_r[6] = (_r[7] * _r[2])
end
if _p <= 19 then
end
if _p <= 21 then
_r[5] = _r[3]
end
if _p <= 22 then
_r[4] = math["min"]
end
if _p <= 24 then
_r[4] = _r[4](_r[5], _r[6])
_t = 15
end
if _p <= 25 then
if not (_r[0] < _r[4]) then
_p = 36
end
end
if _p <= 27 then
_r[5] = {["unit"] = 0}
end
if _p <= 28 then
_r[6] = _u[0][1]
end
if _p <= 29 then
_r[6] = _r[6]["GuildUnit"]
end
if _p <= 31 then
_r[6] = _r[6]["key"]
end
if _p <= 33 then
_r[5]["unit"] = _r[6]
end
if _p <= 35 then
return _r[5]
end
if _p <= 36 then
_r[3] = (_r[3] - _r[4])
end
if _p <= 37 then
_r[5] = (_r[0] - _r[4])
end
if _p <= 38 then
_r[4] = 4
end
if _p <= 39 then
_r[6] = ipairs
end
if _p <= 41 then
_r[7] = _u[0][1]
end
if _p <= 42 then
_r[7] = _r[7]["GuildOdds"]
end
if _p <= 44 then
_r[6], _r[7], _r[8] = _r[6](_r[7])
_t = 15
end
if _p <= 46 then
for _v51, _v52 in _r[6], _r[7], _r[8] do
_p = 47
_r[9] = _v51
_r[10] = _v52
_r[8] = _v51
if _p <= 47 then
_r[14] = _r[10][2]
end
if _p <= 48 then
_r[13] = (_r[14] * _r[2])
end
if _p <= 49 then
end
if _p <= 51 then
_r[12] = _r[3]
end
if _p <= 52 then
_r[11] = math["min"]
end
if _p <= 54 then
_r[11] = _r[11](_r[12], _r[13])
_t = 15
end
if _p <= 55 then
if not (_r[5] < _r[11]) then
_p = 59
end
end
if _p <= 57 then
_r[4] = _r[10][1]
end
if _p <= 58 then
_p = 63
do break end
end
if _p <= 59 then
_r[5] = (_r[5] - _r[11])
end
if _p <= 60 then
_r[3] = (_r[3] - _r[11])
end
end
end
if _p <= 63 then
_r[6] = _u[0][1]
end
if _p <= 64 then
_r[6] = _r[6]["ByMap"]
end
if _p <= 66 then
_r[6] = _r[6]["guild"]
end
if _p <= 68 then
_r[5] = _r[6][_r[4]]
end
if _p <= 69 then
_r[6] = {["item"] = 0}
end
if _p <= 70 then
_r[12] = (#_r[5])
end
if _p <= 71 then
_r[11] = (_r[1] * _r[12])
end
if _p <= 72 then
end
if _p <= 73 then
_r[10] = math["floor"]
end
if _p <= 75 then
_r[10] = _r[10](_r[11])
_t = 15
end
if _p <= 76 then
_r[9] = (_r[10] + 1.0)
end
if _p <= 77 then
_r[10] = 1
end
if _p <= 78 then
_r[11] = (#_r[5])
end
if _p <= 79 then
end
if _p <= 80 then
_r[8] = math["clamp"]
end
if _p <= 82 then
_r[8] = _r[8](_r[9], _r[10], _r[11])
_t = 15
end
if _p <= 83 then
_r[7] = _r[5][_r[8]]
end
if _p <= 84 then
_r[6]["item"] = _r[7]
end
if _p <= 86 then
return _r[6]
end
end
end)(_c)
_c[0] = {_r[0]}
end
end
if _p <= 5612 then
end
if _p <= 5613 then
_r[0]["GuildDrop"] = _r[26]
end
if _p <= 5615 then
_r[26] = {}
end
if _p <= 5617 then
_r[27] = {}
end
if _p <= 5619 then
_r[28] = 7
end
if _p <= 5620 then
_r[29] = 0.0001
end
if _p <= 5621 then
_r[27][1] = _r[28]
_r[27][2] = _r[29]
end
if _p <= 5623 then
_r[28] = {}
end
if _p <= 5625 then
_r[29] = 5
end
if _p <= 5626 then
_r[30] = 0.002
end
if _p <= 5627 then
_r[28][1] = _r[29]
_r[28][2] = _r[30]
end
if _p <= 5629 then
_r[26][1] = _r[27]
_r[26][2] = _r[28]
end
if _p <= 5631 then
_r[0]["WorldOdds"] = _r[26]
end
if _p <= 5633 then
do
local _c = {}
_r[26] = (function(_u)
return function(arg0, arg1, arg2)
local _r = {}
local _p = 0
local _t = 15
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
_r[1] = arg1
_r[2] = arg2
if _p <= 0 then
_r[0] = (_r[0] or 0.0)
end
if _p <= 1 then
_r[1] = (_r[1] or 0.0)
end
if _p <= 2 then
if not _r[2] then
_p = 10
end
end
if _p <= 3 then
if not (_r[2] == _r[2]) then
_p = 10
end
end
if _p <= 5 then
_r[4] = 0
end
if _p <= 6 then
if not (_r[4] < _r[2]) then
_p = 10
end
end
if _p <= 8 then
_r[3] = _r[2]
end
if _p <= 9 then
if _r[3] then
_p = 11
end
end
if _p <= 10 then
_r[3] = 1
end
if _p <= 11 then
_r[2] = _r[3]
end
if _p <= 12 then
_r[3] = 1
end
if _p <= 13 then
_r[4] = _r[0]
end
if _p <= 14 then
_r[5] = 4
end
if _p <= 15 then
_r[6] = ipairs
end
if _p <= 17 then
_r[7] = _u[0][1]
end
if _p <= 18 then
_r[7] = _r[7]["WorldOdds"]
end
if _p <= 20 then
_r[6], _r[7], _r[8] = _r[6](_r[7])
_t = 15
end
if _p <= 22 then
for _v27, _v28 in _r[6], _r[7], _r[8] do
_p = 23
_r[9] = _v27
_r[10] = _v28
_r[8] = _v27
if _p <= 23 then
_r[14] = _r[10][2]
end
if _p <= 24 then
_r[13] = (_r[14] * _r[2])
end
if _p <= 25 then
end
if _p <= 27 then
_r[12] = _r[3]
end
if _p <= 28 then
_r[11] = math["min"]
end
if _p <= 30 then
_r[11] = _r[11](_r[12], _r[13])
_t = 15
end
if _p <= 31 then
if not (_r[4] < _r[11]) then
_p = 35
end
end
if _p <= 33 then
_r[5] = _r[10][1]
end
if _p <= 34 then
_p = 39
do break end
end
if _p <= 35 then
_r[4] = (_r[4] - _r[11])
end
if _p <= 36 then
_r[3] = (_r[3] - _r[11])
end
end
end
if _p <= 39 then
_r[6] = _u[0][1]
end
if _p <= 40 then
_r[6] = _r[6]["ByMap"]
end
if _p <= 42 then
_r[6] = _r[6]["wboss"]
end
if _p <= 44 then
_r[4] = _r[6][_r[5]]
end
if _p <= 45 then
_r[11] = (#_r[4])
end
if _p <= 46 then
_r[10] = (_r[1] * _r[11])
end
if _p <= 47 then
end
if _p <= 48 then
_r[9] = math["floor"]
end
if _p <= 50 then
_r[9] = _r[9](_r[10])
_t = 15
end
if _p <= 51 then
_r[8] = (_r[9] + 1.0)
end
if _p <= 52 then
_r[9] = 1
end
if _p <= 53 then
_r[10] = (#_r[4])
end
if _p <= 54 then
end
if _p <= 55 then
_r[7] = math["clamp"]
end
if _p <= 57 then
_r[7] = _r[7](_r[8], _r[9], _r[10])
_t = 15
end
if _p <= 58 then
_r[6] = _r[4][_r[7]]
end
if _p <= 59 then
return _r[6]
end
end
end)(_c)
_c[0] = {_r[0]}
end
end
if _p <= 5634 then
end
if _p <= 5635 then
_r[0]["WorldDrop"] = _r[26]
end
if _p <= 5637 then
do
local _c = {}
_r[26] = (function(_u)
return function(arg0)
local _r = {}
local _p = 0
local _t = 8
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
if _p <= 0 then
_r[1] = 1
end
if _p <= 1 then
_r[2] = ipairs
end
if _p <= 3 then
_r[3] = _u[0][1]
end
if _p <= 4 then
_r[3] = _r[3]["WorldOdds"]
end
if _p <= 6 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 8
end
if _p <= 8 then
for _v80, _v81 in _r[2], _r[3], _r[4] do
_p = 9
_r[5] = _v80
_r[6] = _v81
_r[4] = _v80
if _p <= 9 then
_r[7] = _r[6][1]
end
if _p <= 10 then
if not (_r[7] == _r[0]) then
_p = 14
end
end
if _p <= 12 then
_r[7] = _r[6][2]
end
if _p <= 13 then
return _r[7]
end
if _p <= 14 then
_r[7] = _r[6][2]
end
if _p <= 15 then
_r[1] = (_r[1] - _r[7])
end
end
end
if _p <= 18 then
if not (_r[0] == 4.0) then
_p = 22
end
end
if _p <= 20 then
_r[2] = _r[1]
end
if _p <= 21 then
if _r[2] then
_p = 23
end
end
if _p <= 22 then
_r[2] = 0
end
if _p <= 23 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[0]}
end
end
if _p <= 5638 then
end
if _p <= 5639 then
_r[0]["WorldRarityChance"] = _r[26]
end
if _p <= 5641 then
do
local _c = {}
_r[26] = (function(_u)
return function(arg0)
local _r = {}
local _p = 0
local _t = 10
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
if _p <= 0 then
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[1] = _r[2][_r[0]]
end
if _p <= 2 then
if not _r[1] then
_p = 7
end
end
if _p <= 3 then
_r[2] = _r[1]["map"]
end
if _p <= 5 then
if (_r[2] == "wboss") then
_p = 9
end
end
if _p <= 7 then
_r[2] = 0
end
if _p <= 8 then
return _r[2]
end
if _p <= 9 then
_r[3] = _u[1][1]
end
if _p <= 10 then
_r[3] = _r[3]["WorldRarityChance"]
end
if _p <= 12 then
_r[4] = _r[1]["r"]
end
if _p <= 14 then
_r[3] = _r[3](_r[4])
_t = 10
end
if _p <= 16 then
_r[5] = 1
end
if _p <= 17 then
_r[8] = _u[1][1]
end
if _p <= 18 then
_r[8] = _r[8]["ByMap"]
end
if _p <= 20 then
_r[8] = _r[8]["wboss"]
end
if _p <= 22 then
_r[9] = _r[1]["r"]
end
if _p <= 24 then
_r[7] = _r[8][_r[9]]
end
if _p <= 25 then
_r[6] = (#_r[7])
end
if _p <= 26 then
end
if _p <= 28 then
_r[4] = math["max"]
end
if _p <= 30 then
_r[4] = _r[4](_r[5], _r[6])
_t = 10
end
if _p <= 31 then
_r[2] = (_r[3] / _r[4])
end
if _p <= 32 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[5]}
_c[1] = {_r[0]}
end
end
if _p <= 5642 then
end
if _p <= 5643 then
end
if _p <= 5644 then
_r[0]["WorldChance"] = _r[26]
end
if _p <= 5646 then
_r[26] = {["secret"] = 0.0001, ["mythic"] = 0.005}
end
if _p <= 5647 then
_r[0]["ElemRates"] = _r[26]
end
if _p <= 5649 then
_r[26] = {}
end
if _p <= 5651 then
_r[0]["ElemSet"] = _r[26]
end
if _p <= 5653 then
_r[26] = pairs
end
if _p <= 5655 then
_r[27] = _r[0]["Maps"]
end
if _p <= 5657 then
_r[26], _r[27], _r[28] = _r[26](_r[27])
_t = 33
end
if _p <= 5658 then
for _v66, _v67 in _r[26], _r[27], _r[28] do
_p = 5659
_r[29] = _v66
_r[30] = _v67
_r[28] = _v66
if _p <= 5659 then
_r[31] = _r[30]["elem"]
end
if _p <= 5661 then
if not _r[31] then
_p = 5667
end
end
if _p <= 5662 then
_r[31] = _r[0]["ElemSet"]
end
if _p <= 5664 then
_r[32] = _r[30]["elem"]
end
if _p <= 5666 then
_r[31][_r[32]] = _r[29]
end
end
end
if _p <= 5669 then
do
local _c = {}
_r[26] = (function(_u)
return function(arg0, arg1, arg2, arg3)
local _r = {}
local _p = 0
local _t = 15
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
_r[1] = arg1
_r[2] = arg2
_r[3] = arg3
if _p <= 0 then
_r[5] = _u[0][1]
end
if _p <= 1 then
_r[5] = _r[5]["ElemSet"]
end
if _p <= 3 then
_r[4] = _r[5][_r[0]]
end
if _p <= 4 then
_r[5] = _r[4]
end
if _p <= 5 then
if not _r[5] then
_p = 10
end
end
if _p <= 6 then
_r[6] = _u[0][1]
end
if _p <= 7 then
_r[6] = _r[6]["ByMap"]
end
if _p <= 9 then
_r[5] = _r[6][_r[4]]
end
if _p <= 10 then
if _r[5] then
_p = 13
end
end
if _p <= 11 then
_r[6] = nil
end
if _p <= 12 then
return _r[6]
end
if _p <= 13 then
_r[1] = (_r[1] or 0.0)
end
if _p <= 14 then
_r[2] = (_r[2] or 0.0)
end
if _p <= 15 then
if not _r[3] then
_p = 23
end
end
if _p <= 16 then
if not (_r[3] == _r[3]) then
_p = 23
end
end
if _p <= 18 then
_r[7] = 0
end
if _p <= 19 then
if not (_r[7] < _r[3]) then
_p = 23
end
end
if _p <= 21 then
_r[6] = _r[3]
end
if _p <= 22 then
if _r[6] then
_p = 24
end
end
if _p <= 23 then
_r[6] = 1
end
if _p <= 24 then
_r[3] = _r[6]
end
if _p <= 25 then
_r[9] = _u[0][1]
end
if _p <= 26 then
_r[9] = _r[9]["SECRET"]
end
if _p <= 28 then
_r[6] = _r[5][_r[9]]
end
if _p <= 29 then
_r[9] = _u[0][1]
end
if _p <= 30 then
_r[9] = _r[9]["MYTHIC"]
end
if _p <= 32 then
_r[7] = _r[5][_r[9]]
end
if _p <= 33 then
_r[9] = _u[0][1]
end
if _p <= 34 then
_r[9] = _r[9]["LEGENDARY"]
end
if _p <= 36 then
_r[8] = _r[5][_r[9]]
end
if _p <= 37 then
_r[10] = 1
end
if _p <= 38 then
_r[12] = _u[0][1]
end
if _p <= 39 then
_r[12] = _r[12]["ElemRates"]
end
if _p <= 41 then
_r[12] = _r[12]["secret"]
end
if _p <= 43 then
_r[11] = (_r[12] * _r[3])
end
if _p <= 44 then
end
if _p <= 46 then
_r[9] = math["min"]
end
if _p <= 48 then
_r[9] = _r[9](_r[10], _r[11])
_t = 15
end
if _p <= 49 then
_r[5] = _r[9]
end
if _p <= 50 then
_r[10] = (1.0 - _r[5])
end
if _p <= 51 then
_r[12] = _u[0][1]
end
if _p <= 52 then
_r[12] = _r[12]["ElemRates"]
end
if _p <= 54 then
_r[12] = _r[12]["mythic"]
end
if _p <= 56 then
_r[11] = (_r[12] * _r[3])
end
if _p <= 57 then
end
if _p <= 59 then
_r[9] = math["min"]
end
if _p <= 61 then
_r[9] = _r[9](_r[10], _r[11])
_t = 15
end
if _p <= 62 then
_r[4] = _r[9]
end
if _p <= 63 then
if not (_r[1] < _r[5]) then
_p = 71
end
end
if _p <= 65 then
_r[9] = (#_r[6])
end
if _p <= 66 then
_r[10] = 0
end
if _p <= 67 then
if not (_r[10] < _r[9]) then
_p = 71
end
end
if _p <= 69 then
_r[9] = _r[6][1]
end
if _p <= 70 then
return _r[9]
end
if _p <= 71 then
_r[9] = (_r[5] + _r[4])
end
if _p <= 72 then
if not (_r[1] < _r[9]) then
_p = 80
end
end
if _p <= 74 then
_r[9] = (#_r[7])
end
if _p <= 75 then
_r[10] = 0
end
if _p <= 76 then
if not (_r[10] < _r[9]) then
_p = 80
end
end
if _p <= 78 then
_r[9] = _r[7][1]
end
if _p <= 79 then
return _r[9]
end
if _p <= 80 then
_r[14] = (#_r[8])
end
if _p <= 81 then
_r[13] = (_r[2] * _r[14])
end
if _p <= 82 then
end
if _p <= 83 then
_r[12] = math["floor"]
end
if _p <= 85 then
_r[12] = _r[12](_r[13])
_t = 15
end
if _p <= 86 then
_r[11] = (_r[12] + 1.0)
end
if _p <= 87 then
_r[12] = 1
end
if _p <= 88 then
_r[13] = (#_r[8])
end
if _p <= 89 then
end
if _p <= 90 then
_r[10] = math["clamp"]
end
if _p <= 92 then
_r[10] = _r[10](_r[11], _r[12], _r[13])
_t = 15
end
if _p <= 93 then
_r[9] = _r[8][_r[10]]
end
if _p <= 94 then
return _r[9]
end
end
end)(_c)
_c[0] = {_r[0]}
end
end
if _p <= 5670 then
end
if _p <= 5671 then
_r[0]["ElemDrop"] = _r[26]
end
if _p <= 5673 then
do
local _c = {}
_r[26] = (function(_u)
return function(arg0)
local _r = {}
local _p = 0
local _t = 17
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
if _p <= 0 then
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[2] = _r[2]["ElemSet"]
end
if _p <= 3 then
_r[1] = _r[2][_r[0]]
end
if _p <= 4 then
_r[2] = _r[1]
end
if _p <= 5 then
if not _r[2] then
_p = 10
end
end
if _p <= 6 then
_r[3] = _u[0][1]
end
if _p <= 7 then
_r[3] = _r[3]["ByMap"]
end
if _p <= 9 then
_r[2] = _r[3][_r[1]]
end
if _p <= 10 then
_r[1] = {}
end
if _p <= 12 then
if _r[2] then
_p = 14
end
end
if _p <= 13 then
return _r[1]
end
if _p <= 14 then
_r[3] = _u[0][1]
end
if _p <= 15 then
_r[3] = _r[3]["ElemRates"]
end
if _p <= 17 then
_r[5] = _u[0][1]
end
if _p <= 18 then
_r[5] = _r[5]["LEGENDARY"]
end
if _p <= 20 then
_r[4] = _r[2][_r[5]]
end
if _p <= 21 then
_r[5] = ipairs
end
if _p <= 23 then
_r[6] = _r[4]
end
if _p <= 24 then
_r[5], _r[6], _r[7] = _r[5](_r[6])
_t = 17
end
if _p <= 26 then
for _v37, _v38 in _r[5], _r[6], _r[7] do
_p = 27
_r[8] = _v37
_r[9] = _v38
_r[7] = _v37
if _p <= 27 then
_r[12] = {["id"] = 0, ["r"] = 0, ["chance"] = 0}
end
if _p <= 28 then
_r[12]["id"] = _r[9]
end
if _p <= 30 then
_r[13] = _u[0][1]
end
if _p <= 31 then
_r[13] = _r[13]["LEGENDARY"]
end
if _p <= 33 then
_r[12]["r"] = _r[13]
end
if _p <= 35 then
_r[16] = _r[3]["secret"]
end
if _p <= 37 then
_r[15] = (1.0 - _r[16])
end
if _p <= 38 then
_r[16] = _r[3]["mythic"]
end
if _p <= 40 then
_r[14] = (_r[15] - _r[16])
end
if _p <= 41 then
_r[15] = (#_r[4])
end
if _p <= 42 then
_r[13] = (_r[14] / _r[15])
end
if _p <= 43 then
_r[12]["chance"] = _r[13]
end
if _p <= 45 then
end
if _p <= 47 then
_r[11] = _r[1]
end
if _p <= 48 then
_r[10] = table["insert"]
end
if _p <= 50 then
_r[10](_r[11], _r[12])
_t = 17
end
end
end
if _p <= 53 then
_r[5] = ipairs
end
if _p <= 55 then
_r[8] = _u[0][1]
end
if _p <= 56 then
_r[8] = _r[8]["MYTHIC"]
end
if _p <= 58 then
_r[6] = _r[2][_r[8]]
end
if _p <= 59 then
_r[5], _r[6], _r[7] = _r[5](_r[6])
_t = 17
end
if _p <= 61 then
for _v70, _v71 in _r[5], _r[6], _r[7] do
_p = 62
_r[8] = _v70
_r[9] = _v71
_r[7] = _v70
if _p <= 62 then
_r[12] = {["id"] = 0, ["r"] = 0, ["chance"] = 0}
end
if _p <= 63 then
_r[12]["id"] = _r[9]
end
if _p <= 65 then
_r[13] = _u[0][1]
end
if _p <= 66 then
_r[13] = _r[13]["MYTHIC"]
end
if _p <= 68 then
_r[12]["r"] = _r[13]
end
if _p <= 70 then
_r[13] = _r[3]["mythic"]
end
if _p <= 72 then
_r[12]["chance"] = _r[13]
end
if _p <= 74 then
end
if _p <= 76 then
_r[11] = _r[1]
end
if _p <= 77 then
_r[10] = table["insert"]
end
if _p <= 79 then
_r[10](_r[11], _r[12])
_t = 17
end
end
end
if _p <= 82 then
_r[5] = ipairs
end
if _p <= 84 then
_r[8] = _u[0][1]
end
if _p <= 85 then
_r[8] = _r[8]["SECRET"]
end
if _p <= 87 then
_r[6] = _r[2][_r[8]]
end
if _p <= 88 then
_r[5], _r[6], _r[7] = _r[5](_r[6])
_t = 17
end
if _p <= 90 then
for _v82, _v83 in _r[5], _r[6], _r[7] do
_p = 91
_r[8] = _v82
_r[9] = _v83
_r[7] = _v82
if _p <= 91 then
_r[12] = {["id"] = 0, ["r"] = 0, ["chance"] = 0}
end
if _p <= 92 then
_r[12]["id"] = _r[9]
end
if _p <= 94 then
_r[13] = _u[0][1]
end
if _p <= 95 then
_r[13] = _r[13]["SECRET"]
end
if _p <= 97 then
_r[12]["r"] = _r[13]
end
if _p <= 99 then
_r[13] = _r[3]["secret"]
end
if _p <= 101 then
_r[12]["chance"] = _r[13]
end
if _p <= 103 then
end
if _p <= 105 then
_r[11] = _r[1]
end
if _p <= 106 then
_r[10] = table["insert"]
end
if _p <= 108 then
_r[10](_r[11], _r[12])
_t = 17
end
end
end
if _p <= 111 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[0]}
end
end
if _p <= 5674 then
end
if _p <= 5675 then
_r[0]["ElemOdds"] = _r[26]
end
if _p <= 5677 then
do
local _c = {}
_r[26] = (function(_u)
return function(arg0)
local _r = {}
local _p = 0
local _t = 8
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
if _p <= 0 then
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[2] = _r[2]["GuildUnit"]
end
if _p <= 3 then
_r[2] = _r[2]["chance"]
end
if _p <= 5 then
_r[1] = (1.0 - _r[2])
end
if _p <= 6 then
_r[2] = ipairs
end
if _p <= 8 then
_r[3] = _u[0][1]
end
if _p <= 9 then
_r[3] = _r[3]["GuildOdds"]
end
if _p <= 11 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 8
end
if _p <= 13 then
for _v15, _v16 in _r[2], _r[3], _r[4] do
_p = 14
_r[5] = _v15
_r[6] = _v16
_r[4] = _v15
if _p <= 14 then
_r[7] = _r[6][1]
end
if _p <= 15 then
if not (_r[7] == _r[0]) then
_p = 19
end
end
if _p <= 17 then
_r[7] = _r[6][2]
end
if _p <= 18 then
return _r[7]
end
if _p <= 19 then
_r[7] = _r[6][2]
end
if _p <= 20 then
_r[1] = (_r[1] - _r[7])
end
end
end
if _p <= 23 then
if not (_r[0] == 4.0) then
_p = 27
end
end
if _p <= 25 then
_r[2] = _r[1]
end
if _p <= 26 then
if _r[2] then
_p = 28
end
end
if _p <= 27 then
_r[2] = 0
end
if _p <= 28 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[0]}
end
end
if _p <= 5678 then
end
if _p <= 5679 then
_r[0]["GuildChance"] = _r[26]
end
if _p <= 5681 then
do
local _c = {}
_r[26] = (function(_u)
return function(arg0)
local _r = {}
local _p = 0
local _t = 5
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
if _p <= 0 then
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[1] = _r[2][_r[0]]
end
if _p <= 2 then
_r[2] = false
end
if _p <= 3 then
if (_r[1] == nil) then
_p = 14
end
end
if _p <= 5 then
_r[3] = _r[1]["r"]
end
if _p <= 7 then
_r[4] = _u[1][1]
end
if _p <= 8 then
_r[4] = _r[4]["LIMITED"]
end
if _p <= 10 then
if (_r[3] == _r[4]) then
_p = 13
end
end
if _p <= 12 then
_r[2] = false
_p = 14
end
if _p <= 13 then
_r[2] = true
end
if _p <= 14 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[5]}
_c[1] = {_r[0]}
end
end
if _p <= 5682 then
end
if _p <= 5683 then
end
if _p <= 5684 then
_r[0]["IsLimited"] = _r[26]
end
if _p <= 5686 then
do
local _c = {}
_r[26] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4, arg5)
local _r = {}
local _p = 0
local _t = 22
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
_r[1] = arg1
_r[2] = arg2
_r[3] = arg3
_r[4] = arg4
_r[5] = arg5
if _p <= 0 then
_r[7] = _r[5]
end
if _p <= 1 then
if _r[7] then
_p = 5
end
end
if _p <= 2 then
_r[7] = _u[0][1]
end
if _p <= 3 then
_r[7] = _r[7]["DropRates"]
end
if _p <= 5 then
_r[6] = _r[7][_r[1]]
end
if _p <= 6 then
_r[8] = _u[0][1]
end
if _p <= 7 then
_r[8] = _r[8]["ByMap"]
end
if _p <= 9 then
_r[7] = _r[8][_r[0]]
end
if _p <= 10 then
if not _r[6] then
_p = 12
end
end
if _p <= 11 then
if _r[7] then
_p = 14
end
end
if _p <= 12 then
_r[8] = nil
end
if _p <= 13 then
return _r[8]
end
if _p <= 14 then
_r[8] = _r[2]
end
if _p <= 15 then
_r[9] = ipairs
end
if _p <= 17 then
_r[10] = _r[6]
end
if _p <= 18 then
_r[9], _r[10], _r[11] = _r[9](_r[10])
_t = 22
end
if _p <= 20 then
for _v25, _v26 in _r[9], _r[10], _r[11] do
_p = 21
_r[12] = _v25
_r[13] = _v26
_r[11] = _v25
if _p <= 21 then
_r[15] = _r[13][2]
end
if _p <= 22 then
_r[16] = (_r[4] or 1.0)
end
if _p <= 23 then
_r[14] = (_r[15] * _r[16])
end
if _p <= 24 then
if not (_r[8] < _r[14]) then
_p = 48
end
end
if _p <= 26 then
_r[16] = _r[13][1]
end
if _p <= 27 then
_r[15] = _r[7][_r[16]]
end
if _p <= 28 then
_r[16] = (#_r[15])
end
if _p <= 29 then
if not (_r[16] == 0.0) then
_p = 33
end
end
if _p <= 31 then
_r[16] = nil
end
if _p <= 32 then
return _r[16]
end
if _p <= 33 then
_r[21] = (#_r[15])
end
if _p <= 34 then
_r[20] = (_r[3] * _r[21])
end
if _p <= 35 then
end
if _p <= 36 then
_r[19] = math["floor"]
end
if _p <= 38 then
_r[19] = _r[19](_r[20])
_t = 22
end
if _p <= 39 then
_r[18] = (_r[19] + 1.0)
end
if _p <= 40 then
_r[19] = 1
end
if _p <= 41 then
_r[20] = (#_r[15])
end
if _p <= 42 then
end
if _p <= 43 then
_r[17] = math["clamp"]
end
if _p <= 45 then
_r[17] = _r[17](_r[18], _r[19], _r[20])
_t = 22
end
if _p <= 46 then
_r[16] = _r[15][_r[17]]
end
if _p <= 47 then
return _r[16]
end
if _p <= 48 then
_r[8] = (_r[8] - _r[14])
end
end
end
if _p <= 51 then
_r[9] = nil
end
if _p <= 52 then
return _r[9]
end
end
end)(_c)
_c[0] = {_r[0]}
end
end
if _p <= 5687 then
end
if _p <= 5688 then
_r[0]["Drop"] = _r[26]
end
if _p <= 5690 then
return _r[0]
end
