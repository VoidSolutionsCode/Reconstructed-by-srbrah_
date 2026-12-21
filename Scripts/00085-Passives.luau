-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _r = {}
local _p = 0
local _t = 28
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
_t = 28
end
if _p <= 7 then
_r[1] = require
end
if _p <= 9 then
_r[2] = _r[0]["Shared"]
end
if _p <= 11 then
_r[2] = _r[2]["Status"]
end
if _p <= 13 then
_r[1] = _r[1](_r[2])
_t = 28
end
if _p <= 14 then
_r[2] = require
end
if _p <= 16 then
_r[3] = _r[0]["Shared"]
end
if _p <= 18 then
_r[3] = _r[3]["Balance"]
end
if _p <= 20 then
_r[2] = _r[2](_r[3])
_t = 28
end
if _p <= 21 then
_r[0] = {}
end
if _p <= 23 then
_r[3] = {}
end
if _p <= 25 then
_r[0]["ByKey"] = _r[3]
end
if _p <= 27 then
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
if _p <= 28 then
_r[5] = {["name"] = "Tabasco Star", ["evoName"] = "Pop Green: Trampolia", ["base"] = 0, ["evo"] = 0}
end
if _p <= 29 then
_r[6] = {["procs"] = 0}
end
if _p <= 30 then
_r[7] = {}
end
if _p <= 32 then
_r[8] = {["chance"] = 0.2, ["st"] = "blind", ["dur"] = 3.0}
end
if _p <= 33 then
_r[7][1] = _r[8]
end
if _p <= 35 then
_r[6]["procs"] = _r[7]
end
if _p <= 37 then
_r[5]["base"] = _r[6]
end
if _p <= 39 then
_r[6] = {["procs"] = 0}
end
if _p <= 40 then
_r[7] = {}
end
if _p <= 42 then
_r[8] = {["chance"] = 0.35, ["st"] = "blind", ["dur"] = 4.0}
end
if _p <= 43 then
_r[9] = {["chance"] = 0.25, ["st"] = "slow", ["dur"] = 4.0}
end
if _p <= 44 then
_r[7][1] = _r[8]
_r[7][2] = _r[9]
end
if _p <= 46 then
_r[6]["procs"] = _r[7]
end
if _p <= 48 then
_r[5]["evo"] = _r[6]
end
if _p <= 50 then
_r[3]["slinger"] = _r[5]
end
if _p <= 52 then
_r[5] = {["name"] = "Reishi Absorption", ["evoName"] = "Vollstandig", ["base"] = 0, ["evo"] = 0}
end
if _p <= 53 then
_r[6] = {["stats"] = 0}
end
if _p <= 54 then
_r[7] = {["en"] = 0.2}
end
if _p <= 55 then
_r[6]["stats"] = _r[7]
end
if _p <= 57 then
_r[5]["base"] = _r[6]
end
if _p <= 59 then
_r[6] = {["stats"] = 0}
end
if _p <= 60 then
_r[7] = {["en"] = 0.35, ["sp"] = 0.2}
end
if _p <= 61 then
_r[6]["stats"] = _r[7]
end
if _p <= 63 then
_r[5]["evo"] = _r[6]
end
if _p <= 65 then
_r[3]["archer"] = _r[5]
end
if _p <= 67 then
_r[5] = {["name"] = "Bullet Line", ["evoName"] = "Sun Goddess's Aim", ["base"] = 0, ["evo"] = 0}
end
if _p <= 68 then
_r[6] = {["stats"] = 0}
end
if _p <= 69 then
_r[7] = {["crit"] = 0.15}
end
if _p <= 70 then
_r[6]["stats"] = _r[7]
end
if _p <= 72 then
_r[5]["base"] = _r[6]
end
if _p <= 74 then
_r[6] = {["stats"] = 0}
end
if _p <= 75 then
_r[7] = {["crit"] = 0.2, ["critDmg"] = 0.4}
end
if _p <= 76 then
_r[6]["stats"] = _r[7]
end
if _p <= 78 then
_r[5]["evo"] = _r[6]
end
if _p <= 80 then
_r[3]["sniper"] = _r[5]
end
if _p <= 82 then
_r[5] = {["name"] = "Explosive Rounds", ["evoName"] = "Phoenix Rounds", ["base"] = 0, ["evo"] = 0}
end
if _p <= 83 then
_r[6] = {["procs"] = 0}
end
if _p <= 84 then
_r[7] = {}
end
if _p <= 86 then
_r[8] = {["chance"] = 0.25, ["st"] = "burn"}
end
if _p <= 87 then
_r[7][1] = _r[8]
end
if _p <= 89 then
_r[6]["procs"] = _r[7]
end
if _p <= 91 then
_r[5]["base"] = _r[6]
end
if _p <= 93 then
_r[6] = {["procs"] = 0, ["vsStatus"] = 0}
end
if _p <= 94 then
_r[7] = {}
end
if _p <= 96 then
_r[8] = {["chance"] = 0.5, ["st"] = "burn", ["v"] = 0.06}
end
if _p <= 97 then
_r[7][1] = _r[8]
end
if _p <= 99 then
_r[6]["procs"] = _r[7]
end
if _p <= 101 then
_r[7] = {["st"] = "burn", ["bonus"] = 0.15}
end
if _p <= 102 then
_r[6]["vsStatus"] = _r[7]
end
if _p <= 104 then
_r[5]["evo"] = _r[6]
end
if _p <= 106 then
_r[3]["scarlet"] = _r[5]
end
if _p <= 108 then
_r[5] = {["name"] = "Humanoid Typhoon", ["evoName"] = "Angel Arm Plant", ["base"] = 0, ["evo"] = 0}
end
if _p <= 109 then
_r[6] = {["stats"] = 0, ["procs"] = 0}
end
if _p <= 110 then
_r[7] = {["dodge"] = 0.15}
end
if _p <= 111 then
_r[6]["stats"] = _r[7]
end
if _p <= 113 then
_r[7] = {}
end
if _p <= 115 then
_r[8] = {["chance"] = 0.2, ["st"] = "weaken", ["dur"] = 4.0}
end
if _p <= 116 then
_r[7][1] = _r[8]
end
if _p <= 118 then
_r[6]["procs"] = _r[7]
end
if _p <= 120 then
_r[5]["base"] = _r[6]
end
if _p <= 122 then
_r[6] = {["stats"] = 0, ["procs"] = 0}
end
if _p <= 123 then
_r[7] = {["dodge"] = 0.25, ["crit"] = 0.1}
end
if _p <= 124 then
_r[6]["stats"] = _r[7]
end
if _p <= 126 then
_r[7] = {}
end
if _p <= 128 then
_r[8] = {["chance"] = 0.35, ["st"] = "weaken", ["dur"] = 5.0}
end
if _p <= 129 then
_r[7][1] = _r[8]
end
if _p <= 131 then
_r[6]["procs"] = _r[7]
end
if _p <= 133 then
_r[5]["evo"] = _r[6]
end
if _p <= 135 then
_r[3]["gunner"] = _r[5]
end
if _p <= 137 then
_r[5] = {["name"] = "Steady Aim", ["evoName"] = "Hawk's Eye", ["base"] = 0, ["evo"] = 0}
end
if _p <= 138 then
_r[6] = {["stats"] = 0}
end
if _p <= 139 then
_r[7] = {["crit"] = 0.1}
end
if _p <= 140 then
_r[6]["stats"] = _r[7]
end
if _p <= 142 then
_r[5]["base"] = _r[6]
end
if _p <= 144 then
_r[6] = {["stats"] = 0, ["first"] = 1.5}
end
if _p <= 145 then
_r[7] = {["crit"] = 0.15}
end
if _p <= 146 then
_r[6]["stats"] = _r[7]
end
if _p <= 148 then
_r[5]["evo"] = _r[6]
end
if _p <= 150 then
_r[3]["marksman"] = _r[5]
end
if _p <= 152 then
_r[5] = {["name"] = "Six Pistols", ["evoName"] = "Bullet Squad Relay", ["base"] = 0, ["evo"] = 0}
end
if _p <= 153 then
_r[6] = {["nth"] = 0}
end
if _p <= 154 then
_r[7] = {["n"] = 6.0, ["mult"] = 0.8}
end
if _p <= 155 then
_r[6]["nth"] = _r[7]
end
if _p <= 157 then
_r[5]["base"] = _r[6]
end
if _p <= 159 then
_r[6] = {["nth"] = 0}
end
if _p <= 160 then
_r[7] = {["n"] = 6.0, ["mult"] = 1.0, ["all"] = true}
end
if _p <= 161 then
_r[6]["nth"] = _r[7]
end
if _p <= 163 then
_r[5]["evo"] = _r[6]
end
if _p <= 165 then
_r[3]["checker"] = _r[5]
end
if _p <= 167 then
_r[5] = {["name"] = "Get Excited!", ["evoName"] = "Super Mega Excited!", ["base"] = 0, ["evo"] = 0}
end
if _p <= 168 then
_r[6] = {["onKill"] = 0}
end
if _p <= 169 then
_r[7] = {["self"] = 0}
end
if _p <= 170 then
_r[8] = {}
end
if _p <= 172 then
_r[9] = {}
end
if _p <= 174 then
_r[10] = "haste"
end
if _p <= 175 then
_r[11] = 0.3
end
if _p <= 176 then
_r[12] = 4
end
if _p <= 177 then
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[9][3] = _r[12]
end
if _p <= 179 then
_r[8][1] = _r[9]
end
if _p <= 181 then
_r[7]["self"] = _r[8]
end
if _p <= 183 then
_r[6]["onKill"] = _r[7]
end
if _p <= 185 then
_r[5]["base"] = _r[6]
end
if _p <= 187 then
_r[6] = {["onKill"] = 0}
end
if _p <= 188 then
_r[7] = {["self"] = 0}
end
if _p <= 189 then
_r[8] = {}
end
if _p <= 191 then
_r[9] = {}
end
if _p <= 193 then
_r[10] = "haste"
end
if _p <= 194 then
_r[11] = 0.5
end
if _p <= 195 then
_r[12] = 6
end
if _p <= 196 then
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[9][3] = _r[12]
end
if _p <= 198 then
_r[10] = {}
end
if _p <= 200 then
_r[11] = "might"
end
if _p <= 201 then
_r[12] = 0.2
end
if _p <= 202 then
_r[13] = 6
end
if _p <= 203 then
_r[10][1] = _r[11]
_r[10][2] = _r[12]
_r[10][3] = _r[13]
end
if _p <= 205 then
_r[8][1] = _r[9]
_r[8][2] = _r[10]
end
if _p <= 207 then
_r[7]["self"] = _r[8]
end
if _p <= 209 then
_r[6]["onKill"] = _r[7]
end
if _p <= 211 then
_r[5]["evo"] = _r[6]
end
if _p <= 213 then
_r[3]["rocket"] = _r[5]
end
if _p <= 215 then
_r[5] = {["name"] = "Explosion Devotee", ["evoName"] = "Grand Explosion Devotee", ["base"] = 0, ["evo"] = 0}
end
if _p <= 216 then
_r[6] = {["stats"] = 0, ["procs"] = 0}
end
if _p <= 217 then
_r[7] = {["sp"] = 0.25}
end
if _p <= 218 then
_r[6]["stats"] = _r[7]
end
if _p <= 220 then
_r[7] = {}
end
if _p <= 222 then
_r[8] = {["chance"] = 1.0, ["st"] = "burn", ["on"] = "sp"}
end
if _p <= 223 then
_r[7][1] = _r[8]
end
if _p <= 225 then
_r[6]["procs"] = _r[7]
end
if _p <= 227 then
_r[5]["base"] = _r[6]
end
if _p <= 229 then
_r[6] = {["stats"] = 0, ["procs"] = 0, ["start"] = 0}
end
if _p <= 230 then
_r[7] = {["sp"] = 0.5}
end
if _p <= 231 then
_r[6]["stats"] = _r[7]
end
if _p <= 233 then
_r[7] = {}
end
if _p <= 235 then
_r[8] = {["chance"] = 1.0, ["st"] = "burn", ["v"] = 0.08, ["on"] = "sp"}
end
if _p <= 236 then
_r[7][1] = _r[8]
end
if _p <= 238 then
_r[6]["procs"] = _r[7]
end
if _p <= 240 then
_r[7] = {["en"] = 40.0}
end
if _p <= 241 then
_r[6]["start"] = _r[7]
end
if _p <= 243 then
_r[5]["evo"] = _r[6]
end
if _p <= 245 then
_r[3]["witch"] = _r[5]
end
if _p <= 247 then
_r[5] = {["name"] = "Puck's Chill", ["evoName"] = "Eternal Frost", ["base"] = 0, ["evo"] = 0}
end
if _p <= 248 then
_r[6] = {["procs"] = 0}
end
if _p <= 249 then
_r[7] = {}
end
if _p <= 251 then
_r[8] = {["chance"] = 0.3, ["st"] = "slow"}
end
if _p <= 252 then
_r[7][1] = _r[8]
end
if _p <= 254 then
_r[6]["procs"] = _r[7]
end
if _p <= 256 then
_r[5]["base"] = _r[6]
end
if _p <= 258 then
_r[6] = {["procs"] = 0}
end
if _p <= 259 then
_r[7] = {}
end
if _p <= 261 then
_r[8] = {["chance"] = 1.0, ["st"] = "slow"}
end
if _p <= 262 then
_r[9] = {["chance"] = 0.12, ["st"] = "freeze", ["dur"] = 1.2}
end
if _p <= 263 then
_r[7][1] = _r[8]
_r[7][2] = _r[9]
end
if _p <= 265 then
_r[6]["procs"] = _r[7]
end
if _p <= 267 then
_r[5]["evo"] = _r[6]
end
if _p <= 269 then
_r[3]["frost"] = _r[5]
end
if _p <= 271 then
_r[5] = {["name"] = "Water Body", ["evoName"] = "Water Dragon Body", ["base"] = 0, ["evo"] = 0}
end
if _p <= 272 then
_r[6] = {["stats"] = 0}
end
if _p <= 273 then
_r[7] = {["dodge"] = 0.15}
end
if _p <= 274 then
_r[6]["stats"] = _r[7]
end
if _p <= 276 then
_r[5]["base"] = _r[6]
end
if _p <= 278 then
_r[6] = {["stats"] = 0, ["regen"] = 0.01}
end
if _p <= 279 then
_r[7] = {["dodge"] = 0.25}
end
if _p <= 280 then
_r[6]["stats"] = _r[7]
end
if _p <= 282 then
_r[5]["evo"] = _r[6]
end
if _p <= 284 then
_r[3]["tide"] = _r[5]
end
if _p <= 286 then
_r[5] = {["name"] = "Flame Alchemy", ["evoName"] = "Inferno Colonel", ["base"] = 0, ["evo"] = 0}
end
if _p <= 287 then
_r[6] = {["procs"] = 0, ["vsStatus"] = 0}
end
if _p <= 288 then
_r[7] = {}
end
if _p <= 290 then
_r[8] = {["chance"] = 0.4, ["st"] = "burn"}
end
if _p <= 291 then
_r[7][1] = _r[8]
end
if _p <= 293 then
_r[6]["procs"] = _r[7]
end
if _p <= 295 then
_r[7] = {["st"] = "burn", ["bonus"] = 0.1}
end
if _p <= 296 then
_r[6]["vsStatus"] = _r[7]
end
if _p <= 298 then
_r[5]["base"] = _r[6]
end
if _p <= 300 then
_r[6] = {["procs"] = 0, ["vsStatus"] = 0}
end
if _p <= 301 then
_r[7] = {}
end
if _p <= 303 then
_r[8] = {["chance"] = 1.0, ["st"] = "burn", ["v"] = 0.07}
end
if _p <= 304 then
_r[7][1] = _r[8]
end
if _p <= 306 then
_r[6]["procs"] = _r[7]
end
if _p <= 308 then
_r[7] = {["st"] = "burn", ["bonus"] = 0.25}
end
if _p <= 309 then
_r[6]["vsStatus"] = _r[7]
end
if _p <= 311 then
_r[5]["evo"] = _r[6]
end
if _p <= 313 then
_r[3]["flame"] = _r[5]
end
if _p <= 315 then
_r[5] = {["name"] = "Spirit Gun", ["evoName"] = "Demon Awakening", ["base"] = 0, ["evo"] = 0}
end
if _p <= 316 then
_r[6] = {["nth"] = 0}
end
if _p <= 317 then
_r[7] = {["n"] = 5.0, ["mult"] = 1.2}
end
if _p <= 318 then
_r[6]["nth"] = _r[7]
end
if _p <= 320 then
_r[5]["base"] = _r[6]
end
if _p <= 322 then
_r[6] = {["nth"] = 0, ["lowHp"] = 0}
end
if _p <= 323 then
_r[7] = {["n"] = 4.0, ["mult"] = 1.8}
end
if _p <= 324 then
_r[6]["nth"] = _r[7]
end
if _p <= 326 then
_r[7] = {["below"] = 0.5, ["atk"] = 0.3}
end
if _p <= 327 then
_r[6]["lowHp"] = _r[7]
end
if _p <= 329 then
_r[5]["evo"] = _r[6]
end
if _p <= 331 then
_r[3]["spirit"] = _r[5]
end
if _p <= 333 then
_r[5] = {["name"] = "Art Is an Explosion", ["evoName"] = "C0: Ultimate Art", ["base"] = 0, ["evo"] = 0}
end
if _p <= 334 then
_r[6] = {["deathBlast"] = 0, ["splash"] = 0.2}
end
if _p <= 335 then
_r[7] = {["mult"] = 2.0}
end
if _p <= 336 then
_r[6]["deathBlast"] = _r[7]
end
if _p <= 338 then
_r[5]["base"] = _r[6]
end
if _p <= 340 then
_r[6] = {["deathBlast"] = 0, ["splash"] = 0.35}
end
if _p <= 341 then
_r[7] = {["mult"] = 3.5, ["st"] = "burn"}
end
if _p <= 342 then
_r[6]["deathBlast"] = _r[7]
end
if _p <= 344 then
_r[5]["evo"] = _r[6]
end
if _p <= 346 then
_r[3]["clay"] = _r[5]
end
if _p <= 348 then
_r[5] = {["name"] = "Speed of Light", ["evoName"] = "Light-Speed Kick", ["base"] = 0, ["evo"] = 0}
end
if _p <= 349 then
_r[6] = {["stats"] = 0}
end
if _p <= 350 then
_r[7] = {["spd"] = 0.15, ["dodge"] = 0.1}
end
if _p <= 351 then
_r[6]["stats"] = _r[7]
end
if _p <= 353 then
_r[5]["base"] = _r[6]
end
if _p <= 355 then
_r[6] = {["stats"] = 0, ["echo"] = 0.3}
end
if _p <= 356 then
_r[7] = {["spd"] = 0.25, ["dodge"] = 0.15}
end
if _p <= 357 then
_r[6]["stats"] = _r[7]
end
if _p <= 359 then
_r[5]["evo"] = _r[6]
end
if _p <= 361 then
_r[3]["light"] = _r[5]
end
if _p <= 363 then
_r[5] = {["name"] = "Los Lobos", ["evoName"] = "Wolf Pack Cero", ["base"] = 0, ["evo"] = 0}
end
if _p <= 364 then
_r[6] = {["nth"] = 0}
end
if _p <= 365 then
_r[7] = {["n"] = 5.0, ["mult"] = 0.6, ["all"] = true}
end
if _p <= 366 then
_r[6]["nth"] = _r[7]
end
if _p <= 368 then
_r[5]["base"] = _r[6]
end
if _p <= 370 then
_r[6] = {["nth"] = 0, ["stats"] = 0}
end
if _p <= 371 then
_r[7] = {["n"] = 4.0, ["mult"] = 0.9, ["all"] = true}
end
if _p <= 372 then
_r[6]["nth"] = _r[7]
end
if _p <= 374 then
_r[7] = {["crit"] = 0.1}
end
if _p <= 375 then
_r[6]["stats"] = _r[7]
end
if _p <= 377 then
_r[5]["evo"] = _r[6]
end
if _p <= 379 then
_r[3]["wolf"] = _r[5]
end
if _p <= 381 then
_r[5] = {["name"] = "Shadow Clone Jutsu", ["evoName"] = "Nine-Tails Chakra Mode", ["base"] = 0, ["evo"] = 0}
end
if _p <= 382 then
_r[6] = {["echo"] = 0.35}
end
if _p <= 383 then
_r[5]["base"] = _r[6]
end
if _p <= 385 then
_r[6] = {["echo"] = 0.5, ["regen"] = 0.01, ["start"] = 0}
end
if _p <= 386 then
_r[7] = {["teamShield"] = 0.1}
end
if _p <= 387 then
_r[6]["start"] = _r[7]
end
if _p <= 389 then
_r[5]["evo"] = _r[6]
end
if _p <= 391 then
_r[3]["fox"] = _r[5]
end
if _p <= 393 then
_r[5] = {["name"] = "Crimson Insight", ["evoName"] = "Eternal Insight", ["base"] = 0, ["evo"] = 0}
end
if _p <= 394 then
_r[6] = {["stats"] = 0}
end
if _p <= 395 then
_r[7] = {["dodge"] = 0.15, ["crit"] = 0.1}
end
if _p <= 396 then
_r[6]["stats"] = _r[7]
end
if _p <= 398 then
_r[5]["base"] = _r[6]
end
if _p <= 400 then
_r[6] = {["stats"] = 0, ["procs"] = 0}
end
if _p <= 401 then
_r[7] = {["dodge"] = 0.2, ["crit"] = 0.1}
end
if _p <= 402 then
_r[6]["stats"] = _r[7]
end
if _p <= 404 then
_r[7] = {}
end
if _p <= 406 then
_r[8] = {["chance"] = 0.35, ["st"] = "burn", ["v"] = 0.08, ["dur"] = 6.0}
end
if _p <= 407 then
_r[7][1] = _r[8]
end
if _p <= 409 then
_r[6]["procs"] = _r[7]
end
if _p <= 411 then
_r[5]["evo"] = _r[6]
end
if _p <= 413 then
_r[3]["avenger"] = _r[5]
end
if _p <= 415 then
_r[5] = {["name"] = "Rubber Body", ["evoName"] = "Dawnheart", ["base"] = 0, ["evo"] = 0}
end
if _p <= 416 then
_r[6] = {["stats"] = 0}
end
if _p <= 417 then
_r[7] = {["dr"] = 0.2}
end
if _p <= 418 then
_r[6]["stats"] = _r[7]
end
if _p <= 420 then
_r[5]["base"] = _r[6]
end
if _p <= 422 then
_r[6] = {["stats"] = 0, ["procs"] = 0, ["hurtEn"] = 4.0}
end
if _p <= 423 then
_r[7] = {["dr"] = 0.25}
end
if _p <= 424 then
_r[6]["stats"] = _r[7]
end
if _p <= 426 then
_r[7] = {}
end
if _p <= 428 then
_r[8] = {["chance"] = 0.2, ["st"] = "stun", ["dur"] = 1.0}
end
if _p <= 429 then
_r[7][1] = _r[8]
end
if _p <= 431 then
_r[6]["procs"] = _r[7]
end
if _p <= 433 then
_r[5]["evo"] = _r[6]
end
if _p <= 435 then
_r[3]["rubber"] = _r[5]
end
if _p <= 437 then
_r[5] = {["name"] = "Three-Sword Style", ["evoName"] = "Asura", ["base"] = 0, ["evo"] = 0}
end
if _p <= 438 then
_r[6] = {["nth"] = 0}
end
if _p <= 439 then
_r[7] = {["n"] = 3.0, ["mult"] = 0.5, ["st"] = "bleed"}
end
if _p <= 440 then
_r[6]["nth"] = _r[7]
end
if _p <= 442 then
_r[5]["base"] = _r[6]
end
if _p <= 444 then
_r[6] = {["nth"] = 0, ["stats"] = 0}
end
if _p <= 445 then
_r[7] = {["n"] = 3.0, ["mult"] = 1.2, ["st"] = "bleed", ["sv"] = 0.1}
end
if _p <= 446 then
_r[6]["nth"] = _r[7]
end
if _p <= 448 then
_r[7] = {["crit"] = 0.1}
end
if _p <= 449 then
_r[6]["stats"] = _r[7]
end
if _p <= 451 then
_r[5]["evo"] = _r[6]
end
if _p <= 453 then
_r[3]["swords3"] = _r[5]
end
if _p <= 455 then
_r[5] = {["name"] = "Starborn Comeback", ["evoName"] = "Golden Reflexes", ["base"] = 0, ["evo"] = 0}
end
if _p <= 456 then
_r[6] = {["undying"] = 0}
end
if _p <= 457 then
_r[7] = {["heal"] = 0.3, ["st"] = 0}
end
if _p <= 458 then
_r[8] = {}
end
if _p <= 460 then
_r[9] = "might"
end
if _p <= 461 then
_r[10] = 0.3
end
if _p <= 462 then
_r[11] = 8
end
if _p <= 463 then
_r[8][1] = _r[9]
_r[8][2] = _r[10]
_r[8][3] = _r[11]
end
if _p <= 465 then
_r[7]["st"] = _r[8]
end
if _p <= 467 then
_r[6]["undying"] = _r[7]
end
if _p <= 469 then
_r[5]["base"] = _r[6]
end
if _p <= 471 then
_r[6] = {["undying"] = 0, ["stats"] = 0, ["dodgeCounter"] = 0.7}
end
if _p <= 472 then
_r[7] = {["heal"] = 0.3, ["st"] = 0}
end
if _p <= 473 then
_r[8] = {}
end
if _p <= 475 then
_r[9] = "might"
end
if _p <= 476 then
_r[10] = 0.3
end
if _p <= 477 then
_r[11] = 8
end
if _p <= 478 then
_r[8][1] = _r[9]
_r[8][2] = _r[10]
_r[8][3] = _r[11]
end
if _p <= 480 then
_r[7]["st"] = _r[8]
end
if _p <= 482 then
_r[6]["undying"] = _r[7]
end
if _p <= 484 then
_r[7] = {["dodge"] = 0.25}
end
if _p <= 485 then
_r[6]["stats"] = _r[7]
end
if _p <= 487 then
_r[5]["evo"] = _r[6]
end
if _p <= 489 then
_r[3]["spiky"] = _r[5]
end
if _p <= 491 then
_r[5] = {["name"] = "Starborn Pride", ["evoName"] = "Golden Pride", ["base"] = 0, ["evo"] = 0}
end
if _p <= 492 then
_r[6] = {["vsBoss"] = 0.2}
end
if _p <= 493 then
_r[5]["base"] = _r[6]
end
if _p <= 495 then
_r[6] = {["vsBoss"] = 0.2, ["ramp"] = 0}
end
if _p <= 496 then
_r[7] = {["on"] = "hurt", ["per"] = 0.04, ["max"] = 0.4}
end
if _p <= 497 then
_r[6]["ramp"] = _r[7]
end
if _p <= 499 then
_r[5]["evo"] = _r[6]
end
if _p <= 501 then
_r[3]["prince"] = _r[5]
end
if _p <= 503 then
_r[5] = {["name"] = "Unbound: Nightfall Edge", ["evoName"] = "Hollowfication", ["base"] = 0, ["evo"] = 0}
end
if _p <= 504 then
_r[6] = {["stats"] = 0}
end
if _p <= 505 then
_r[7] = {["spd"] = 0.15}
end
if _p <= 506 then
_r[6]["stats"] = _r[7]
end
if _p <= 508 then
_r[5]["base"] = _r[6]
end
if _p <= 510 then
_r[6] = {["stats"] = 0, ["lowHp"] = 0}
end
if _p <= 511 then
_r[7] = {["spd"] = 0.15}
end
if _p <= 512 then
_r[6]["stats"] = _r[7]
end
if _p <= 514 then
_r[7] = {["below"] = 0.4, ["atk"] = 0.4, ["ls"] = 0.05}
end
if _p <= 515 then
_r[6]["lowHp"] = _r[7]
end
if _p <= 517 then
_r[5]["evo"] = _r[6]
end
if _p <= 519 then
_r[3]["reaper"] = _r[5]
end
if _p <= 521 then
_r[5] = {["name"] = "Infinity", ["evoName"] = "Six Eyes", ["base"] = 0, ["evo"] = 0}
end
if _p <= 522 then
_r[6] = {["stats"] = 0}
end
if _p <= 523 then
_r[7] = {["dodge"] = 0.2}
end
if _p <= 524 then
_r[6]["stats"] = _r[7]
end
if _p <= 526 then
_r[5]["base"] = _r[6]
end
if _p <= 528 then
_r[6] = {["stats"] = 0}
end
if _p <= 529 then
_r[7] = {["dodge"] = 0.3, ["en"] = 0.3}
end
if _p <= 530 then
_r[6]["stats"] = _r[7]
end
if _p <= 532 then
_r[5]["evo"] = _r[6]
end
if _p <= 534 then
_r[3]["limitless"] = _r[5]
end
if _p <= 536 then
_r[5] = {["name"] = "Scent of the Gap", ["evoName"] = "Sunfire Dance", ["base"] = 0, ["evo"] = 0}
end
if _p <= 537 then
_r[6] = {["vsLow"] = 0}
end
if _p <= 538 then
_r[7] = {["below"] = 0.5, ["bonus"] = 0.2}
end
if _p <= 539 then
_r[6]["vsLow"] = _r[7]
end
if _p <= 541 then
_r[5]["base"] = _r[6]
end
if _p <= 543 then
_r[6] = {["vsLow"] = 0, ["procs"] = 0}
end
if _p <= 544 then
_r[7] = {["below"] = 0.5, ["bonus"] = 0.35}
end
if _p <= 545 then
_r[6]["vsLow"] = _r[7]
end
if _p <= 547 then
_r[7] = {}
end
if _p <= 549 then
_r[8] = {["chance"] = 0.3, ["st"] = "burn"}
end
if _p <= 550 then
_r[7][1] = _r[8]
end
if _p <= 552 then
_r[6]["procs"] = _r[7]
end
if _p <= 554 then
_r[5]["evo"] = _r[6]
end
if _p <= 556 then
_r[3]["sunblade"] = _r[5]
end
if _p <= 558 then
_r[5] = {["name"] = "Demon Regeneration", ["evoName"] = "Exploding Blood", ["base"] = 0, ["evo"] = 0}
end
if _p <= 559 then
_r[6] = {["regen"] = 0.01, ["procs"] = 0}
end
if _p <= 560 then
_r[7] = {}
end
if _p <= 562 then
_r[8] = {["chance"] = 0.3, ["st"] = "burn"}
end
if _p <= 563 then
_r[7][1] = _r[8]
end
if _p <= 565 then
_r[6]["procs"] = _r[7]
end
if _p <= 567 then
_r[5]["base"] = _r[6]
end
if _p <= 569 then
_r[6] = {["regen"] = 0.015, ["procs"] = 0, ["cleanse"] = true}
end
if _p <= 570 then
_r[7] = {}
end
if _p <= 572 then
_r[8] = {["chance"] = 1.0, ["st"] = "burn"}
end
if _p <= 573 then
_r[7][1] = _r[8]
end
if _p <= 575 then
_r[6]["procs"] = _r[7]
end
if _p <= 577 then
_r[5]["evo"] = _r[6]
end
if _p <= 579 then
_r[3]["bamboo"] = _r[5]
end
if _p <= 581 then
_r[5] = {["name"] = "Titan Regeneration", ["evoName"] = "The Coordinate", ["base"] = 0, ["evo"] = 0}
end
if _p <= 582 then
_r[6] = {["lowHp"] = 0}
end
if _p <= 583 then
_r[7] = {["below"] = 0.5, ["regen"] = 0.015}
end
if _p <= 584 then
_r[6]["lowHp"] = _r[7]
end
if _p <= 586 then
_r[5]["base"] = _r[6]
end
if _p <= 588 then
_r[6] = {["lowHp"] = 0, ["aura"] = 0}
end
if _p <= 589 then
_r[7] = {["below"] = 0.6, ["regen"] = 0.025}
end
if _p <= 590 then
_r[6]["lowHp"] = _r[7]
end
if _p <= 592 then
_r[7] = {["atk"] = 0.08}
end
if _p <= 593 then
_r[6]["aura"] = _r[7]
end
if _p <= 595 then
_r[5]["evo"] = _r[6]
end
if _p <= 597 then
_r[3]["titan"] = _r[5]
end
if _p <= 599 then
_r[5] = {["name"] = "Humanity's Strongest", ["evoName"] = "Thunder Spear Ace", ["base"] = 0, ["evo"] = 0}
end
if _p <= 600 then
_r[6] = {["stats"] = 0}
end
if _p <= 601 then
_r[7] = {["crit"] = 0.2}
end
if _p <= 602 then
_r[6]["stats"] = _r[7]
end
if _p <= 604 then
_r[5]["base"] = _r[6]
end
if _p <= 606 then
_r[6] = {["stats"] = 0, ["critSt"] = 0}
end
if _p <= 607 then
_r[7] = {["crit"] = 0.3}
end
if _p <= 608 then
_r[6]["stats"] = _r[7]
end
if _p <= 610 then
_r[7] = {["st"] = "bleed"}
end
if _p <= 611 then
_r[6]["critSt"] = _r[7]
end
if _p <= 613 then
_r[5]["evo"] = _r[6]
end
if _p <= 615 then
_r[3]["captain"] = _r[5]
end
if _p <= 617 then
_r[5] = {["name"] = "One Punch", ["evoName"] = "Serious Mode", ["base"] = 0, ["evo"] = 0}
end
if _p <= 618 then
_r[6] = {["execute"] = 0.2}
end
if _p <= 619 then
_r[5]["base"] = _r[6]
end
if _p <= 621 then
_r[6] = {["execute"] = 0.35, ["vsBoss"] = 0.3}
end
if _p <= 622 then
_r[5]["evo"] = _r[6]
end
if _p <= 624 then
_r[3]["bald"] = _r[5]
end
if _p <= 626 then
_r[5] = {["name"] = "Lightning Palm", ["evoName"] = "Godspeed", ["base"] = 0, ["evo"] = 0}
end
if _p <= 627 then
_r[6] = {["procs"] = 0}
end
if _p <= 628 then
_r[7] = {}
end
if _p <= 630 then
_r[8] = {["chance"] = 0.2, ["st"] = "stun", ["dur"] = 0.8}
end
if _p <= 631 then
_r[7][1] = _r[8]
end
if _p <= 633 then
_r[6]["procs"] = _r[7]
end
if _p <= 635 then
_r[5]["base"] = _r[6]
end
if _p <= 637 then
_r[6] = {["stats"] = 0, ["procs"] = 0}
end
if _p <= 638 then
_r[7] = {["spd"] = 0.25}
end
if _p <= 639 then
_r[6]["stats"] = _r[7]
end
if _p <= 641 then
_r[7] = {}
end
if _p <= 643 then
_r[8] = {["chance"] = 0.3, ["st"] = "stun", ["dur"] = 1.0}
end
if _p <= 644 then
_r[7][1] = _r[8]
end
if _p <= 646 then
_r[6]["procs"] = _r[7]
end
if _p <= 648 then
_r[5]["evo"] = _r[6]
end
if _p <= 650 then
_r[3]["assassin"] = _r[5]
end
if _p <= 652 then
_r[5] = {["name"] = "Copy Ninja", ["evoName"] = "Kamui", ["base"] = 0, ["evo"] = 0}
end
if _p <= 653 then
_r[6] = {["copyEn"] = 25.0}
end
if _p <= 654 then
_r[5]["base"] = _r[6]
end
if _p <= 656 then
_r[6] = {["copyEn"] = 40.0, ["stats"] = 0}
end
if _p <= 657 then
_r[7] = {["dodge"] = 0.2}
end
if _p <= 658 then
_r[6]["stats"] = _r[7]
end
if _p <= 660 then
_r[5]["evo"] = _r[6]
end
if _p <= 662 then
_r[3]["masked"] = _r[5]
end
if _p <= 664 then
_r[5] = {["name"] = "Tsukuyomi", ["evoName"] = "Amaterasu + Yata Mirror", ["base"] = 0, ["evo"] = 0}
end
if _p <= 665 then
_r[6] = {["procs"] = 0}
end
if _p <= 666 then
_r[7] = {}
end
if _p <= 668 then
_r[8] = {["chance"] = 0.15, ["st"] = "stun", ["dur"] = 1.5}
end
if _p <= 669 then
_r[7][1] = _r[8]
end
if _p <= 671 then
_r[6]["procs"] = _r[7]
end
if _p <= 673 then
_r[5]["base"] = _r[6]
end
if _p <= 675 then
_r[6] = {["procs"] = 0, ["stats"] = 0}
end
if _p <= 676 then
_r[7] = {}
end
if _p <= 678 then
_r[8] = {["chance"] = 0.2, ["st"] = "stun", ["dur"] = 1.5}
end
if _p <= 679 then
_r[9] = {["chance"] = 0.5, ["st"] = "burn", ["v"] = 0.08}
end
if _p <= 680 then
_r[7][1] = _r[8]
_r[7][2] = _r[9]
end
if _p <= 682 then
_r[6]["procs"] = _r[7]
end
if _p <= 684 then
_r[7] = {["dr"] = 0.15}
end
if _p <= 685 then
_r[6]["stats"] = _r[7]
end
if _p <= 687 then
_r[5]["evo"] = _r[6]
end
if _p <= 689 then
_r[3]["crow"] = _r[5]
end
if _p <= 691 then
_r[5] = {["name"] = "Susanoo Armor", ["evoName"] = "Astral Insight", ["base"] = 0, ["evo"] = 0}
end
if _p <= 692 then
_r[6] = {["stats"] = 0, ["thorns"] = 0.1}
end
if _p <= 693 then
_r[7] = {["dr"] = 0.2}
end
if _p <= 694 then
_r[6]["stats"] = _r[7]
end
if _p <= 696 then
_r[5]["base"] = _r[6]
end
if _p <= 698 then
_r[6] = {["stats"] = 0, ["thorns"] = 0.25, ["start"] = 0}
end
if _p <= 699 then
_r[7] = {["dr"] = 0.3}
end
if _p <= 700 then
_r[6]["stats"] = _r[7]
end
if _p <= 702 then
_r[7] = {["foes"] = 0}
end
if _p <= 703 then
_r[8] = {}
end
if _p <= 705 then
_r[9] = {}
end
if _p <= 707 then
_r[10] = "weaken"
end
if _p <= 708 then
_r[11] = 0.25
end
if _p <= 709 then
_r[12] = 6
end
if _p <= 710 then
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[9][3] = _r[12]
end
if _p <= 712 then
_r[8][1] = _r[9]
end
if _p <= 714 then
_r[7]["foes"] = _r[8]
end
if _p <= 716 then
_r[6]["start"] = _r[7]
end
if _p <= 718 then
_r[5]["evo"] = _r[6]
end
if _p <= 720 then
_r[3]["warlord"] = _r[5]
end
if _p <= 722 then
_r[5] = {["name"] = "Sand Shield", ["evoName"] = "Ultimate Sand Defense", ["base"] = 0, ["evo"] = 0}
end
if _p <= 723 then
_r[6] = {["start"] = 0}
end
if _p <= 724 then
_r[7] = {["shield"] = 0.2}
end
if _p <= 725 then
_r[6]["start"] = _r[7]
end
if _p <= 727 then
_r[5]["base"] = _r[6]
end
if _p <= 729 then
_r[6] = {["start"] = 0}
end
if _p <= 730 then
_r[7] = {["shield"] = 0.35, ["teamShield"] = 0.1}
end
if _p <= 731 then
_r[6]["start"] = _r[7]
end
if _p <= 733 then
_r[5]["evo"] = _r[6]
end
if _p <= 735 then
_r[3]["sand"] = _r[5]
end
if _p <= 737 then
_r[5] = {["name"] = "Diable Jambe", ["evoName"] = "Ifrit Jambe", ["base"] = 0, ["evo"] = 0}
end
if _p <= 738 then
_r[6] = {["procs"] = 0}
end
if _p <= 739 then
_r[7] = {}
end
if _p <= 741 then
_r[8] = {["chance"] = 0.25, ["st"] = "burn"}
end
if _p <= 742 then
_r[7][1] = _r[8]
end
if _p <= 744 then
_r[6]["procs"] = _r[7]
end
if _p <= 746 then
_r[5]["base"] = _r[6]
end
if _p <= 748 then
_r[6] = {["procs"] = 0, ["stats"] = 0}
end
if _p <= 749 then
_r[7] = {}
end
if _p <= 751 then
_r[8] = {["chance"] = 1.0, ["st"] = "burn", ["v"] = 0.06}
end
if _p <= 752 then
_r[7][1] = _r[8]
end
if _p <= 754 then
_r[6]["procs"] = _r[7]
end
if _p <= 756 then
_r[7] = {["spd"] = 0.15}
end
if _p <= 757 then
_r[6]["stats"] = _r[7]
end
if _p <= 759 then
_r[5]["evo"] = _r[6]
end
if _p <= 761 then
_r[3]["cook"] = _r[5]
end
if _p <= 763 then
_r[5] = {["name"] = "Logia: Flame Body", ["evoName"] = "Flame Emperor", ["base"] = 0, ["evo"] = 0}
end
if _p <= 764 then
_r[6] = {["stats"] = 0, ["procs"] = 0}
end
if _p <= 765 then
_r[7] = {["dodge"] = 0.15}
end
if _p <= 766 then
_r[6]["stats"] = _r[7]
end
if _p <= 768 then
_r[7] = {}
end
if _p <= 770 then
_r[8] = {["chance"] = 0.2, ["st"] = "burn"}
end
if _p <= 771 then
_r[7][1] = _r[8]
end
if _p <= 773 then
_r[6]["procs"] = _r[7]
end
if _p <= 775 then
_r[5]["base"] = _r[6]
end
if _p <= 777 then
_r[6] = {["stats"] = 0, ["procs"] = 0}
end
if _p <= 778 then
_r[7] = {["dodge"] = 0.2}
end
if _p <= 779 then
_r[6]["stats"] = _r[7]
end
if _p <= 781 then
_r[7] = {}
end
if _p <= 783 then
_r[8] = {["chance"] = 0.5, ["st"] = "burn", ["v"] = 0.07}
end
if _p <= 784 then
_r[7][1] = _r[8]
end
if _p <= 786 then
_r[6]["procs"] = _r[7]
end
if _p <= 788 then
_r[5]["evo"] = _r[6]
end
if _p <= 790 then
_r[3]["firefist"] = _r[5]
end
if _p <= 792 then
_r[5] = {["name"] = "Room: Shambles", ["evoName"] = "Gamma Knife", ["base"] = 0, ["evo"] = 0}
end
if _p <= 793 then
_r[6] = {["onSp"] = 0}
end
if _p <= 794 then
_r[7] = {["cleanse"] = true}
end
if _p <= 795 then
_r[6]["onSp"] = _r[7]
end
if _p <= 797 then
_r[5]["base"] = _r[6]
end
if _p <= 799 then
_r[6] = {["onSp"] = 0}
end
if _p <= 800 then
_r[7] = {["cleanse"] = true, ["foes"] = 0}
end
if _p <= 801 then
_r[8] = {}
end
if _p <= 803 then
_r[9] = {}
end
if _p <= 805 then
_r[10] = "armorbreak"
end
if _p <= 806 then
_r[11] = 0.3
end
if _p <= 807 then
_r[12] = 6
end
if _p <= 808 then
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[9][3] = _r[12]
end
if _p <= 810 then
_r[8][1] = _r[9]
end
if _p <= 812 then
_r[7]["foes"] = _r[8]
end
if _p <= 814 then
_r[6]["onSp"] = _r[7]
end
if _p <= 816 then
_r[5]["evo"] = _r[6]
end
if _p <= 818 then
_r[3]["surgeon"] = _r[5]
end
if _p <= 820 then
_r[5] = {["name"] = "Sovereign Will", ["evoName"] = "Emperor's Will", ["base"] = 0, ["evo"] = 0}
end
if _p <= 821 then
_r[6] = {["start"] = 0}
end
if _p <= 822 then
_r[7] = {["foes"] = 0}
end
if _p <= 823 then
_r[8] = {}
end
if _p <= 825 then
_r[9] = {}
end
if _p <= 827 then
_r[10] = "weaken"
end
if _p <= 828 then
_r[11] = 0.2
end
if _p <= 829 then
_r[12] = 5
end
if _p <= 830 then
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[9][3] = _r[12]
end
if _p <= 832 then
_r[8][1] = _r[9]
end
if _p <= 834 then
_r[7]["foes"] = _r[8]
end
if _p <= 836 then
_r[6]["start"] = _r[7]
end
if _p <= 838 then
_r[5]["base"] = _r[6]
end
if _p <= 840 then
_r[6] = {["start"] = 0}
end
if _p <= 841 then
_r[7] = {["foes"] = 0}
end
if _p <= 842 then
_r[8] = {}
end
if _p <= 844 then
_r[9] = {}
end
if _p <= 846 then
_r[10] = "stun"
end
if _p <= 847 then
_r[11] = nil
end
if _p <= 848 then
_r[12] = 1.2
end
if _p <= 849 then
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[9][3] = _r[12]
end
if _p <= 851 then
_r[10] = {}
end
if _p <= 853 then
_r[11] = "weaken"
end
if _p <= 854 then
_r[12] = 0.3
end
if _p <= 855 then
_r[13] = 8
end
if _p <= 856 then
_r[10][1] = _r[11]
_r[10][2] = _r[12]
_r[10][3] = _r[13]
end
if _p <= 858 then
_r[8][1] = _r[9]
_r[8][2] = _r[10]
end
if _p <= 860 then
_r[7]["foes"] = _r[8]
end
if _p <= 862 then
_r[6]["start"] = _r[7]
end
if _p <= 864 then
_r[5]["evo"] = _r[6]
end
if _p <= 866 then
_r[3]["redhair"] = _r[5]
end
if _p <= 868 then
_r[5] = {["name"] = "Set Your Heart Ablaze", ["evoName"] = "Purgatory", ["base"] = 0, ["evo"] = 0}
end
if _p <= 869 then
_r[6] = {["lowHp"] = 0}
end
if _p <= 870 then
_r[7] = {["below"] = 0.5, ["atk"] = 0.3}
end
if _p <= 871 then
_r[6]["lowHp"] = _r[7]
end
if _p <= 873 then
_r[5]["base"] = _r[6]
end
if _p <= 875 then
_r[6] = {["lowHp"] = 0, ["undying"] = 0}
end
if _p <= 876 then
_r[7] = {["below"] = 0.5, ["atk"] = 0.5}
end
if _p <= 877 then
_r[6]["lowHp"] = _r[7]
end
if _p <= 879 then
_r[7] = {["heal"] = 0.2}
end
if _p <= 880 then
_r[6]["undying"] = _r[7]
end
if _p <= 882 then
_r[5]["evo"] = _r[6]
end
if _p <= 884 then
_r[3]["flamepillar"] = _r[5]
end
if _p <= 886 then
_r[5] = {["name"] = "Sleeping Thunder", ["evoName"] = "Thunder God", ["base"] = 0, ["evo"] = 0}
end
if _p <= 887 then
_r[6] = {["first"] = 1.5}
end
if _p <= 888 then
_r[5]["base"] = _r[6]
end
if _p <= 890 then
_r[6] = {["first"] = 3.0, ["procs"] = 0}
end
if _p <= 891 then
_r[7] = {}
end
if _p <= 893 then
_r[8] = {["chance"] = 0.15, ["st"] = "stun", ["dur"] = 0.8}
end
if _p <= 894 then
_r[7][1] = _r[8]
end
if _p <= 896 then
_r[6]["procs"] = _r[7]
end
if _p <= 898 then
_r[5]["evo"] = _r[6]
end
if _p <= 900 then
_r[3]["thunder"] = _r[5]
end
if _p <= 902 then
_r[5] = {["name"] = "Spatial Awareness", ["evoName"] = "Beast King", ["base"] = 0, ["evo"] = 0}
end
if _p <= 903 then
_r[6] = {["splash"] = 0.3}
end
if _p <= 904 then
_r[5]["base"] = _r[6]
end
if _p <= 906 then
_r[6] = {["splash"] = 0.6, ["procs"] = 0}
end
if _p <= 907 then
_r[7] = {}
end
if _p <= 909 then
_r[8] = {["chance"] = 0.3, ["st"] = "bleed"}
end
if _p <= 910 then
_r[7][1] = _r[8]
end
if _p <= 912 then
_r[6]["procs"] = _r[7]
end
if _p <= 914 then
_r[5]["evo"] = _r[6]
end
if _p <= 916 then
_r[3]["boar"] = _r[5]
end
if _p <= 918 then
_r[5] = {["name"] = "Wisteria Poison", ["evoName"] = "Venom Butterfly", ["base"] = 0, ["evo"] = 0}
end
if _p <= 919 then
_r[6] = {["procs"] = 0}
end
if _p <= 920 then
_r[7] = {}
end
if _p <= 922 then
_r[8] = {["chance"] = 0.4, ["st"] = "poison"}
end
if _p <= 923 then
_r[7][1] = _r[8]
end
if _p <= 925 then
_r[6]["procs"] = _r[7]
end
if _p <= 927 then
_r[5]["base"] = _r[6]
end
if _p <= 929 then
_r[6] = {["procs"] = 0}
end
if _p <= 930 then
_r[7] = {}
end
if _p <= 932 then
_r[8] = {["chance"] = 1.0, ["st"] = "poison", ["v"] = 0.015}
end
if _p <= 933 then
_r[9] = {["chance"] = 0.3, ["st"] = "weaken"}
end
if _p <= 934 then
_r[7][1] = _r[8]
_r[7][2] = _r[9]
end
if _p <= 936 then
_r[6]["procs"] = _r[7]
end
if _p <= 938 then
_r[5]["evo"] = _r[6]
end
if _p <= 940 then
_r[3]["butterfly"] = _r[5]
end
if _p <= 942 then
_r[5] = {["name"] = "Dismantle", ["evoName"] = "King of Curses", ["base"] = 0, ["evo"] = 0}
end
if _p <= 943 then
_r[6] = {["nth"] = 0}
end
if _p <= 944 then
_r[7] = {["n"] = 5.0, ["hp"] = 0.03}
end
if _p <= 945 then
_r[6]["nth"] = _r[7]
end
if _p <= 947 then
_r[5]["base"] = _r[6]
end
if _p <= 949 then
_r[6] = {["nth"] = 0}
end
if _p <= 950 then
_r[7] = {["n"] = 5.0, ["hp"] = 0.06}
end
if _p <= 951 then
_r[6]["nth"] = _r[7]
end
if _p <= 953 then
_r[5]["evo"] = _r[6]
end
if _p <= 955 then
_r[3]["curse"] = _r[5]
end
if _p <= 957 then
_r[5] = {["name"] = "Divergent Fist", ["evoName"] = "Black Flash", ["base"] = 0, ["evo"] = 0}
end
if _p <= 958 then
_r[6] = {["echo"] = 0.2}
end
if _p <= 959 then
_r[5]["base"] = _r[6]
end
if _p <= 961 then
_r[6] = {["echo"] = 0.25, ["burst"] = 0}
end
if _p <= 962 then
_r[7] = {["chance"] = 0.15, ["mult"] = 1.5}
end
if _p <= 963 then
_r[6]["burst"] = _r[7]
end
if _p <= 965 then
_r[5]["evo"] = _r[6]
end
if _p <= 967 then
_r[3]["brawler"] = _r[5]
end
if _p <= 969 then
_r[5] = {["name"] = "Stonebreak Fist", ["evoName"] = "Adult Form", ["base"] = 0, ["evo"] = 0}
end
if _p <= 970 then
_r[6] = {["nth"] = 0}
end
if _p <= 971 then
_r[7] = {["n"] = 4.0, ["mult"] = 1.0}
end
if _p <= 972 then
_r[6]["nth"] = _r[7]
end
if _p <= 974 then
_r[5]["base"] = _r[6]
end
if _p <= 976 then
_r[6] = {["nth"] = 0}
end
if _p <= 977 then
_r[7] = {["n"] = 4.0, ["mult"] = 2.5}
end
if _p <= 978 then
_r[6]["nth"] = _r[7]
end
if _p <= 980 then
_r[5]["evo"] = _r[6]
end
if _p <= 982 then
_r[3]["hunter"] = _r[5]
end
if _p <= 984 then
_r[5] = {["name"] = "Shadow Extraction", ["evoName"] = "Shadow Monarch", ["base"] = 0, ["evo"] = 0}
end
if _p <= 985 then
_r[6] = {["arise"] = 0}
end
if _p <= 986 then
_r[7] = {["dur"] = 5.0, ["power"] = 1.0}
end
if _p <= 987 then
_r[6]["arise"] = _r[7]
end
if _p <= 989 then
_r[5]["base"] = _r[6]
end
if _p <= 991 then
_r[6] = {["arise"] = 0}
end
if _p <= 992 then
_r[7] = {["power"] = 1.5}
end
if _p <= 993 then
_r[6]["arise"] = _r[7]
end
if _p <= 995 then
_r[5]["evo"] = _r[6]
end
if _p <= 997 then
_r[3]["shadow"] = _r[5]
end
if _p <= 999 then
_r[5] = {["name"] = "Medical Ninjutsu", ["evoName"] = "Hundred Healings", ["base"] = 0, ["evo"] = 0}
end
if _p <= 1000 then
_r[6] = {["stats"] = 0}
end
if _p <= 1001 then
_r[7] = {["heal"] = 0.2}
end
if _p <= 1002 then
_r[6]["stats"] = _r[7]
end
if _p <= 1004 then
_r[5]["base"] = _r[6]
end
if _p <= 1006 then
_r[6] = {["stats"] = 0, ["undying"] = 0}
end
if _p <= 1007 then
_r[7] = {["heal"] = 0.3}
end
if _p <= 1008 then
_r[6]["stats"] = _r[7]
end
if _p <= 1010 then
_r[7] = {["heal"] = 0.5}
end
if _p <= 1011 then
_r[6]["undying"] = _r[7]
end
if _p <= 1013 then
_r[5]["evo"] = _r[6]
end
if _p <= 1015 then
_r[3]["cherry"] = _r[5]
end
if _p <= 1017 then
_r[5] = {["name"] = "Reverse Cursed Technique", ["evoName"] = "RCT Output", ["base"] = 0, ["evo"] = 0}
end
if _p <= 1018 then
_r[6] = {["stats"] = 0}
end
if _p <= 1019 then
_r[7] = {["heal"] = 0.15}
end
if _p <= 1020 then
_r[6]["stats"] = _r[7]
end
if _p <= 1022 then
_r[5]["base"] = _r[6]
end
if _p <= 1024 then
_r[6] = {["stats"] = 0, ["every"] = 0}
end
if _p <= 1025 then
_r[7] = {["heal"] = 0.2}
end
if _p <= 1026 then
_r[6]["stats"] = _r[7]
end
if _p <= 1028 then
_r[7] = {["t"] = 4.0, ["healLowest"] = 0.06}
end
if _p <= 1029 then
_r[6]["every"] = _r[7]
end
if _p <= 1031 then
_r[5]["evo"] = _r[6]
end
if _p <= 1033 then
_r[3]["rctdoc"] = _r[5]
end
if _p <= 1035 then
_r[5] = {["name"] = "Santen Kesshun", ["evoName"] = "Soten Kisshun", ["base"] = 0, ["evo"] = 0}
end
if _p <= 1036 then
_r[6] = {["start"] = 0}
end
if _p <= 1037 then
_r[7] = {["teamShield"] = 0.12}
end
if _p <= 1038 then
_r[6]["start"] = _r[7]
end
if _p <= 1040 then
_r[5]["base"] = _r[6]
end
if _p <= 1042 then
_r[6] = {["start"] = 0, ["revive"] = 0}
end
if _p <= 1043 then
_r[7] = {["teamShield"] = 0.2}
end
if _p <= 1044 then
_r[6]["start"] = _r[7]
end
if _p <= 1046 then
_r[7] = {["hp"] = 0.4}
end
if _p <= 1047 then
_r[6]["revive"] = _r[7]
end
if _p <= 1049 then
_r[5]["evo"] = _r[6]
end
if _p <= 1051 then
_r[3]["rejector"] = _r[5]
end
if _p <= 1053 then
_r[5] = {["name"] = "Mending Tide", ["evoName"] = "Unbound: Crimson Tide", ["base"] = 0, ["evo"] = 0}
end
if _p <= 1054 then
_r[6] = {["stats"] = 0, ["onSp"] = 0}
end
if _p <= 1055 then
_r[7] = {["heal"] = 0.25}
end
if _p <= 1056 then
_r[6]["stats"] = _r[7]
end
if _p <= 1058 then
_r[7] = {["team"] = 0}
end
if _p <= 1059 then
_r[8] = {}
end
if _p <= 1061 then
_r[9] = {}
end
if _p <= 1063 then
_r[10] = "regen"
end
if _p <= 1064 then
_r[11] = 0.02
end
if _p <= 1065 then
_r[12] = 4
end
if _p <= 1066 then
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[9][3] = _r[12]
end
if _p <= 1068 then
_r[8][1] = _r[9]
end
if _p <= 1070 then
_r[7]["team"] = _r[8]
end
if _p <= 1072 then
_r[6]["onSp"] = _r[7]
end
if _p <= 1074 then
_r[5]["base"] = _r[6]
end
if _p <= 1076 then
_r[6] = {["stats"] = 0, ["onSp"] = 0, ["procs"] = 0}
end
if _p <= 1077 then
_r[7] = {["heal"] = 0.3, ["atk"] = 0.2}
end
if _p <= 1078 then
_r[6]["stats"] = _r[7]
end
if _p <= 1080 then
_r[7] = {["team"] = 0, ["cleanse"] = true}
end
if _p <= 1081 then
_r[8] = {}
end
if _p <= 1083 then
_r[9] = {}
end
if _p <= 1085 then
_r[10] = "regen"
end
if _p <= 1086 then
_r[11] = 0.03
end
if _p <= 1087 then
_r[12] = 5
end
if _p <= 1088 then
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[9][3] = _r[12]
end
if _p <= 1090 then
_r[8][1] = _r[9]
end
if _p <= 1092 then
_r[7]["team"] = _r[8]
end
if _p <= 1094 then
_r[6]["onSp"] = _r[7]
end
if _p <= 1096 then
_r[7] = {}
end
if _p <= 1098 then
_r[8] = {["chance"] = 0.4, ["st"] = "bleed"}
end
if _p <= 1099 then
_r[7][1] = _r[8]
end
if _p <= 1101 then
_r[6]["procs"] = _r[7]
end
if _p <= 1103 then
_r[5]["evo"] = _r[6]
end
if _p <= 1105 then
_r[3]["braid"] = _r[5]
end
if _p <= 1107 then
_r[5] = {["name"] = "Vernier", ["evoName"] = "Dragon Force: Arms + Armor", ["base"] = 0, ["evo"] = 0}
end
if _p <= 1108 then
_r[6] = {["onSp"] = 0}
end
if _p <= 1109 then
_r[7] = {["team"] = 0}
end
if _p <= 1110 then
_r[8] = {}
end
if _p <= 1112 then
_r[9] = {}
end
if _p <= 1114 then
_r[10] = "haste"
end
if _p <= 1115 then
_r[11] = 0.25
end
if _p <= 1116 then
_r[12] = 5
end
if _p <= 1117 then
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[9][3] = _r[12]
end
if _p <= 1119 then
_r[8][1] = _r[9]
end
if _p <= 1121 then
_r[7]["team"] = _r[8]
end
if _p <= 1123 then
_r[6]["onSp"] = _r[7]
end
if _p <= 1125 then
_r[5]["base"] = _r[6]
end
if _p <= 1127 then
_r[6] = {["onSp"] = 0}
end
if _p <= 1128 then
_r[7] = {["team"] = 0}
end
if _p <= 1129 then
_r[8] = {}
end
if _p <= 1131 then
_r[9] = {}
end
if _p <= 1133 then
_r[10] = "haste"
end
if _p <= 1134 then
_r[11] = 0.3
end
if _p <= 1135 then
_r[12] = 6
end
if _p <= 1136 then
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[9][3] = _r[12]
end
if _p <= 1138 then
_r[10] = {}
end
if _p <= 1140 then
_r[11] = "might"
end
if _p <= 1141 then
_r[12] = 0.2
end
if _p <= 1142 then
_r[13] = 6
end
if _p <= 1143 then
_r[10][1] = _r[11]
_r[10][2] = _r[12]
_r[10][3] = _r[13]
end
if _p <= 1145 then
_r[11] = {}
end
if _p <= 1147 then
_r[12] = "guard"
end
if _p <= 1148 then
_r[13] = 0.2
end
if _p <= 1149 then
_r[14] = 6
end
if _p <= 1150 then
_r[11][1] = _r[12]
_r[11][2] = _r[13]
_r[11][3] = _r[14]
end
if _p <= 1152 then
_r[8][1] = _r[9]
_r[8][2] = _r[10]
_r[8][3] = _r[11]
end
if _p <= 1154 then
_r[7]["team"] = _r[8]
end
if _p <= 1156 then
_r[6]["onSp"] = _r[7]
end
if _p <= 1158 then
_r[5]["evo"] = _r[6]
end
if _p <= 1160 then
_r[3]["skydragon"] = _r[5]
end
if _p <= 1162 then
_r[5] = {["name"] = "Goddess Light", ["evoName"] = "Ark of the Goddess", ["base"] = 0, ["evo"] = 0}
end
if _p <= 1163 then
_r[6] = {["cleanse"] = true, ["stats"] = 0}
end
if _p <= 1164 then
_r[7] = {["heal"] = 0.15}
end
if _p <= 1165 then
_r[6]["stats"] = _r[7]
end
if _p <= 1167 then
_r[5]["base"] = _r[6]
end
if _p <= 1169 then
_r[6] = {["cleanse"] = true, ["stats"] = 0, ["revive"] = 0}
end
if _p <= 1170 then
_r[7] = {["heal"] = 0.25}
end
if _p <= 1171 then
_r[6]["stats"] = _r[7]
end
if _p <= 1173 then
_r[7] = {["hp"] = 0.5}
end
if _p <= 1174 then
_r[6]["revive"] = _r[7]
end
if _p <= 1176 then
_r[5]["evo"] = _r[6]
end
if _p <= 1178 then
_r[3]["goddess"] = _r[5]
end
if _p <= 1180 then
_r[5] = {["name"] = "Scope Point", ["evoName"] = "Monster Point", ["base"] = 0, ["evo"] = 0}
end
if _p <= 1181 then
_r[6] = {["procs"] = 0}
end
if _p <= 1182 then
_r[7] = {}
end
if _p <= 1184 then
_r[8] = {["chance"] = 0.3, ["st"] = "armorbreak"}
end
if _p <= 1185 then
_r[7][1] = _r[8]
end
if _p <= 1187 then
_r[6]["procs"] = _r[7]
end
if _p <= 1189 then
_r[5]["base"] = _r[6]
end
if _p <= 1191 then
_r[6] = {["procs"] = 0, ["aura"] = 0}
end
if _p <= 1192 then
_r[7] = {}
end
if _p <= 1194 then
_r[8] = {["chance"] = 1.0, ["st"] = "armorbreak", ["v"] = 0.25}
end
if _p <= 1195 then
_r[7][1] = _r[8]
end
if _p <= 1197 then
_r[6]["procs"] = _r[7]
end
if _p <= 1199 then
_r[7] = {["crit"] = 0.08}
end
if _p <= 1200 then
_r[6]["aura"] = _r[7]
end
if _p <= 1202 then
_r[5]["evo"] = _r[6]
end
if _p <= 1204 then
_r[3]["reindeer"] = _r[5]
end
if _p <= 1206 then
_r[5] = {["name"] = "Healing Flower Cradle", ["evoName"] = "Princess Flower Garden", ["base"] = 0, ["evo"] = 0}
end
if _p <= 1207 then
_r[6] = {["teamRegen"] = 0.004}
end
if _p <= 1208 then
_r[5]["base"] = _r[6]
end
if _p <= 1210 then
_r[6] = {["teamRegen"] = 0.008, ["procs"] = 0}
end
if _p <= 1211 then
_r[7] = {}
end
if _p <= 1213 then
_r[8] = {["chance"] = 0.3, ["st"] = "slow"}
end
if _p <= 1214 then
_r[7][1] = _r[8]
end
if _p <= 1216 then
_r[6]["procs"] = _r[7]
end
if _p <= 1218 then
_r[5]["evo"] = _r[6]
end
if _p <= 1220 then
_r[3]["blossom"] = _r[5]
end
if _p <= 1222 then
_r[5] = {["name"] = "Sealing Magic", ["evoName"] = "Eternal Prison", ["base"] = 0, ["evo"] = 0}
end
if _p <= 1223 then
_r[6] = {["procs"] = 0}
end
if _p <= 1224 then
_r[7] = {}
end
if _p <= 1226 then
_r[8] = {["chance"] = 0.25, ["st"] = "seal", ["dur"] = 3.0}
end
if _p <= 1227 then
_r[7][1] = _r[8]
end
if _p <= 1229 then
_r[6]["procs"] = _r[7]
end
if _p <= 1231 then
_r[5]["base"] = _r[6]
end
if _p <= 1233 then
_r[6] = {["procs"] = 0, ["stats"] = 0}
end
if _p <= 1234 then
_r[7] = {}
end
if _p <= 1236 then
_r[8] = {["chance"] = 0.5, ["st"] = "seal"}
end
if _p <= 1237 then
_r[9] = {["chance"] = 0.15, ["st"] = "stun", ["dur"] = 1.0}
end
if _p <= 1238 then
_r[7][1] = _r[8]
_r[7][2] = _r[9]
end
if _p <= 1240 then
_r[6]["procs"] = _r[7]
end
if _p <= 1242 then
_r[7] = {["heal"] = 0.15}
end
if _p <= 1243 then
_r[6]["stats"] = _r[7]
end
if _p <= 1245 then
_r[5]["evo"] = _r[6]
end
if _p <= 1247 then
_r[3]["sealer"] = _r[5]
end
if _p <= 1249 then
_r[5] = {["name"] = "Twilight Healing", ["evoName"] = "Twilight Healing: Balance", ["base"] = 0, ["evo"] = 0}
end
if _p <= 1250 then
_r[6] = {["stats"] = 0, ["noSelf"] = true}
end
if _p <= 1251 then
_r[7] = {["heal"] = 0.25}
end
if _p <= 1252 then
_r[6]["stats"] = _r[7]
end
if _p <= 1254 then
_r[5]["base"] = _r[6]
end
if _p <= 1256 then
_r[6] = {["stats"] = 0}
end
if _p <= 1257 then
_r[7] = {["heal"] = 0.45}
end
if _p <= 1258 then
_r[6]["stats"] = _r[7]
end
if _p <= 1260 then
_r[5]["evo"] = _r[6]
end
if _p <= 1262 then
_r[3]["twilight"] = _r[5]
end
if _p <= 1264 then
_r[5] = {["name"] = "Thou Shalt Not Die", ["evoName"] = "Deathbed Medicine", ["base"] = 0, ["evo"] = 0}
end
if _p <= 1265 then
_r[6] = {["guardian"] = 0}
end
if _p <= 1266 then
_r[7] = {["below"] = 0.25, ["heal"] = 0.3}
end
if _p <= 1267 then
_r[6]["guardian"] = _r[7]
end
if _p <= 1269 then
_r[5]["base"] = _r[6]
end
if _p <= 1271 then
_r[6] = {["guardian"] = 0}
end
if _p <= 1272 then
_r[7] = {["below"] = 0.3, ["heal"] = 0.5, ["st"] = 0}
end
if _p <= 1273 then
_r[8] = {}
end
if _p <= 1275 then
_r[9] = "might"
end
if _p <= 1276 then
_r[10] = 0.2
end
if _p <= 1277 then
_r[11] = 6
end
if _p <= 1278 then
_r[8][1] = _r[9]
_r[8][2] = _r[10]
_r[8][3] = _r[11]
end
if _p <= 1280 then
_r[7]["st"] = _r[8]
end
if _p <= 1282 then
_r[6]["guardian"] = _r[7]
end
if _p <= 1284 then
_r[5]["evo"] = _r[6]
end
if _p <= 1286 then
_r[3]["cleaver"] = _r[5]
end
if _p <= 1288 then
_r[5] = {["name"] = "Verdant Renewal", ["evoName"] = "Guardian's Full Restore", ["base"] = 0, ["evo"] = 0}
end
if _p <= 1289 then
_r[6] = {["stats"] = 0}
end
if _p <= 1290 then
_r[7] = {["heal"] = 0.15}
end
if _p <= 1291 then
_r[6]["stats"] = _r[7]
end
if _p <= 1293 then
_r[5]["base"] = _r[6]
end
if _p <= 1295 then
_r[6] = {["stats"] = 0, ["every"] = 0}
end
if _p <= 1296 then
_r[7] = {["heal"] = 0.3}
end
if _p <= 1297 then
_r[6]["stats"] = _r[7]
end
if _p <= 1299 then
_r[7] = {["t"] = 8.0, ["healLowest"] = 0.2}
end
if _p <= 1300 then
_r[6]["every"] = _r[7]
end
if _p <= 1302 then
_r[5]["evo"] = _r[6]
end
if _p <= 1304 then
_r[3]["namek"] = _r[5]
end
if _p <= 1306 then
_r[5] = {["name"] = "Magical Esthetician", ["evoName"] = "True Form", ["base"] = 0, ["evo"] = 0}
end
if _p <= 1307 then
_r[6] = {["onSp"] = 0}
end
if _p <= 1308 then
_r[7] = {["team"] = 0}
end
if _p <= 1309 then
_r[8] = {}
end
if _p <= 1311 then
_r[9] = {}
end
if _p <= 1313 then
_r[10] = "regen"
end
if _p <= 1314 then
_r[11] = 0.02
end
if _p <= 1315 then
_r[12] = 4
end
if _p <= 1316 then
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[9][3] = _r[12]
end
if _p <= 1318 then
_r[8][1] = _r[9]
end
if _p <= 1320 then
_r[7]["team"] = _r[8]
end
if _p <= 1322 then
_r[6]["onSp"] = _r[7]
end
if _p <= 1324 then
_r[5]["base"] = _r[6]
end
if _p <= 1326 then
_r[6] = {["onSp"] = 0, ["stats"] = 0, ["procs"] = 0}
end
if _p <= 1327 then
_r[7] = {["team"] = 0}
end
if _p <= 1328 then
_r[8] = {}
end
if _p <= 1330 then
_r[9] = {}
end
if _p <= 1332 then
_r[10] = "regen"
end
if _p <= 1333 then
_r[11] = 0.03
end
if _p <= 1334 then
_r[12] = 5
end
if _p <= 1335 then
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[9][3] = _r[12]
end
if _p <= 1337 then
_r[8][1] = _r[9]
end
if _p <= 1339 then
_r[7]["team"] = _r[8]
end
if _p <= 1341 then
_r[6]["onSp"] = _r[7]
end
if _p <= 1343 then
_r[7] = {["atk"] = 0.25}
end
if _p <= 1344 then
_r[6]["stats"] = _r[7]
end
if _p <= 1346 then
_r[7] = {}
end
if _p <= 1348 then
_r[8] = {["chance"] = 0.2, ["st"] = "stun", ["dur"] = 1.0}
end
if _p <= 1349 then
_r[7][1] = _r[8]
end
if _p <= 1351 then
_r[6]["procs"] = _r[7]
end
if _p <= 1353 then
_r[5]["evo"] = _r[6]
end
if _p <= 1355 then
_r[3]["gemmaster"] = _r[5]
end
if _p <= 1357 then
_r[5] = {["name"] = "Life Giver", ["evoName"] = "Requiem: Return to Zero", ["base"] = 0, ["evo"] = 0}
end
if _p <= 1358 then
_r[6] = {["revive"] = 0}
end
if _p <= 1359 then
_r[7] = {["hp"] = 0.3}
end
if _p <= 1360 then
_r[6]["revive"] = _r[7]
end
if _p <= 1362 then
_r[5]["base"] = _r[6]
end
if _p <= 1364 then
_r[6] = {["revive"] = 0, ["save"] = 0}
end
if _p <= 1365 then
_r[7] = {["hp"] = 0.5}
end
if _p <= 1366 then
_r[6]["revive"] = _r[7]
end
if _p <= 1368 then
_r[7] = {["heal"] = 0.4}
end
if _p <= 1369 then
_r[6]["save"] = _r[7]
end
if _p <= 1371 then
_r[5]["evo"] = _r[6]
end
if _p <= 1373 then
_r[3]["golden"] = _r[5]
end
if _p <= 1375 then
_r[5] = {["name"] = "Crazy Diamond", ["evoName"] = "Restoration Homing", ["base"] = 0, ["evo"] = 0}
end
if _p <= 1376 then
_r[6] = {["stats"] = 0, ["noSelf"] = true}
end
if _p <= 1377 then
_r[7] = {["heal"] = 0.2}
end
if _p <= 1378 then
_r[6]["stats"] = _r[7]
end
if _p <= 1380 then
_r[5]["base"] = _r[6]
end
if _p <= 1382 then
_r[6] = {["stats"] = 0, ["noSelf"] = true, ["cleanse"] = true, ["procs"] = 0}
end
if _p <= 1383 then
_r[7] = {["heal"] = 0.25}
end
if _p <= 1384 then
_r[6]["stats"] = _r[7]
end
if _p <= 1386 then
_r[7] = {}
end
if _p <= 1388 then
_r[8] = {["chance"] = 0.3, ["st"] = "bleed"}
end
if _p <= 1389 then
_r[7][1] = _r[8]
end
if _p <= 1391 then
_r[6]["procs"] = _r[7]
end
if _p <= 1393 then
_r[5]["evo"] = _r[6]
end
if _p <= 1395 then
_r[3]["diamond"] = _r[5]
end
if _p <= 1397 then
_r[5] = {["name"] = "Prepared for Anything", ["evoName"] = "No Goblin Left Alive", ["base"] = 0, ["evo"] = 0}
end
if _p <= 1398 then
_r[6] = {["first"] = 0.8, ["stats"] = 0}
end
if _p <= 1399 then
_r[7] = {["dr"] = 0.1}
end
if _p <= 1400 then
_r[6]["stats"] = _r[7]
end
if _p <= 1402 then
_r[5]["base"] = _r[6]
end
if _p <= 1404 then
_r[6] = {["first"] = 1.2, ["execute"] = 0.12, ["stats"] = 0, ["procs"] = 0}
end
if _p <= 1405 then
_r[7] = {["dr"] = 0.15}
end
if _p <= 1406 then
_r[6]["stats"] = _r[7]
end
if _p <= 1408 then
_r[7] = {}
end
if _p <= 1410 then
_r[8] = {["chance"] = 0.3, ["st"] = "bleed"}
end
if _p <= 1411 then
_r[7][1] = _r[8]
end
if _p <= 1413 then
_r[6]["procs"] = _r[7]
end
if _p <= 1415 then
_r[5]["evo"] = _r[6]
end
if _p <= 1417 then
_r[3]["slayer"] = _r[5]
end
if _p <= 1419 then
_r[5] = {["name"] = "Dragon Shield", ["evoName"] = "Libra Cloth", ["base"] = 0, ["evo"] = 0}
end
if _p <= 1420 then
_r[6] = {["stats"] = 0, ["counter"] = 0}
end
if _p <= 1421 then
_r[7] = {["dr"] = 0.25}
end
if _p <= 1422 then
_r[6]["stats"] = _r[7]
end
if _p <= 1424 then
_r[7] = {["chance"] = 0.2, ["mult"] = 0.8}
end
if _p <= 1425 then
_r[6]["counter"] = _r[7]
end
if _p <= 1427 then
_r[5]["base"] = _r[6]
end
if _p <= 1429 then
_r[6] = {["stats"] = 0, ["counter"] = 0, ["aura"] = 0}
end
if _p <= 1430 then
_r[7] = {["dr"] = 0.3}
end
if _p <= 1431 then
_r[6]["stats"] = _r[7]
end
if _p <= 1433 then
_r[7] = {["chance"] = 0.3, ["mult"] = 1.2}
end
if _p <= 1434 then
_r[6]["counter"] = _r[7]
end
if _p <= 1436 then
_r[7] = {["atk"] = 0.1}
end
if _p <= 1437 then
_r[6]["aura"] = _r[7]
end
if _p <= 1439 then
_r[5]["evo"] = _r[6]
end
if _p <= 1441 then
_r[3]["dragonsaint"] = _r[5]
end
if _p <= 1443 then
_r[5] = {["name"] = "Legendary Shield", ["evoName"] = "Shield of Wrath", ["base"] = 0, ["evo"] = 0}
end
if _p <= 1444 then
_r[6] = {["taunt"] = true, ["stats"] = 0, ["onSp"] = 0}
end
if _p <= 1445 then
_r[7] = {["dr"] = 0.3}
end
if _p <= 1446 then
_r[6]["stats"] = _r[7]
end
if _p <= 1448 then
_r[7] = {["teamShield"] = 0.12}
end
if _p <= 1449 then
_r[6]["onSp"] = _r[7]
end
if _p <= 1451 then
_r[5]["base"] = _r[6]
end
if _p <= 1453 then
_r[6] = {["taunt"] = true, ["stats"] = 0, ["burnBack"] = 0, ["onSp"] = 0}
end
if _p <= 1454 then
_r[7] = {["dr"] = 0.35}
end
if _p <= 1455 then
_r[6]["stats"] = _r[7]
end
if _p <= 1457 then
_r[7] = {["chance"] = 0.5, ["st"] = "burn"}
end
if _p <= 1458 then
_r[6]["burnBack"] = _r[7]
end
if _p <= 1460 then
_r[7] = {["teamShield"] = 0.18}
end
if _p <= 1461 then
_r[6]["onSp"] = _r[7]
end
if _p <= 1463 then
_r[5]["evo"] = _r[6]
end
if _p <= 1465 then
_r[3]["shieldhero"] = _r[5]
end
if _p <= 1467 then
_r[5] = {["name"] = "Crusader's Resolve", ["evoName"] = "Unbreakable", ["base"] = 0, ["evo"] = 0}
end
if _p <= 1468 then
_r[6] = {["stats"] = 0, ["ramp"] = 0, ["miss"] = 0.35, ["onSp"] = 0}
end
if _p <= 1469 then
_r[7] = {["dr"] = 0.2, ["hp"] = 0.15}
end
if _p <= 1470 then
_r[6]["stats"] = _r[7]
end
if _p <= 1472 then
_r[7] = {["on"] = "hurt", ["per"] = 0.03, ["max"] = 0.45}
end
if _p <= 1473 then
_r[6]["ramp"] = _r[7]
end
if _p <= 1475 then
_r[7] = {["self"] = 0}
end
if _p <= 1476 then
_r[8] = {}
end
if _p <= 1478 then
_r[9] = {}
end
if _p <= 1480 then
_r[10] = "taunt"
end
if _p <= 1481 then
_r[11] = 1
end
if _p <= 1482 then
_r[12] = 5
end
if _p <= 1483 then
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[9][3] = _r[12]
end
if _p <= 1485 then
_r[8][1] = _r[9]
end
if _p <= 1487 then
_r[7]["self"] = _r[8]
end
if _p <= 1489 then
_r[6]["onSp"] = _r[7]
end
if _p <= 1491 then
_r[5]["base"] = _r[6]
end
if _p <= 1493 then
_r[6] = {["taunt"] = true, ["stats"] = 0, ["ramp"] = 0, ["miss"] = 0.25, ["undying"] = 0}
end
if _p <= 1494 then
_r[7] = {["dr"] = 0.3, ["hp"] = 0.25}
end
if _p <= 1495 then
_r[6]["stats"] = _r[7]
end
if _p <= 1497 then
_r[7] = {["on"] = "hurt", ["per"] = 0.04, ["max"] = 0.6}
end
if _p <= 1498 then
_r[6]["ramp"] = _r[7]
end
if _p <= 1500 then
_r[7] = {["heal"] = 0.3}
end
if _p <= 1501 then
_r[6]["undying"] = _r[7]
end
if _p <= 1503 then
_r[5]["evo"] = _r[6]
end
if _p <= 1505 then
_r[3]["paladin"] = _r[5]
end
if _p <= 1507 then
_r[5] = {["name"] = "The White Hawk", ["evoName"] = "Fifth Hand of God", ["base"] = 0, ["evo"] = 0}
end
if _p <= 1508 then
_r[6] = {["aura"] = 0, ["stats"] = 0, ["onSp"] = 0}
end
if _p <= 1509 then
_r[7] = {["atk"] = 0.1}
end
if _p <= 1510 then
_r[6]["aura"] = _r[7]
end
if _p <= 1512 then
_r[7] = {["dodge"] = 0.2, ["crit"] = 0.15}
end
if _p <= 1513 then
_r[6]["stats"] = _r[7]
end
if _p <= 1515 then
_r[7] = {["team"] = 0}
end
if _p <= 1516 then
_r[8] = {}
end
if _p <= 1518 then
_r[9] = {}
end
if _p <= 1520 then
_r[10] = "haste"
end
if _p <= 1521 then
_r[11] = 0.3
end
if _p <= 1522 then
_r[12] = 6
end
if _p <= 1523 then
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[9][3] = _r[12]
end
if _p <= 1525 then
_r[10] = {}
end
if _p <= 1527 then
_r[11] = "might"
end
if _p <= 1528 then
_r[12] = 0.25
end
if _p <= 1529 then
_r[13] = 6
end
if _p <= 1530 then
_r[10][1] = _r[11]
_r[10][2] = _r[12]
_r[10][3] = _r[13]
end
if _p <= 1532 then
_r[8][1] = _r[9]
_r[8][2] = _r[10]
end
if _p <= 1534 then
_r[7]["team"] = _r[8]
end
if _p <= 1536 then
_r[6]["onSp"] = _r[7]
end
if _p <= 1538 then
_r[5]["base"] = _r[6]
end
if _p <= 1540 then
_r[6] = {["aura"] = 0, ["stats"] = 0, ["immune"] = 0, ["start"] = 0, ["onSp"] = 0}
end
if _p <= 1541 then
_r[7] = {["atk"] = 0.1}
end
if _p <= 1542 then
_r[6]["aura"] = _r[7]
end
if _p <= 1544 then
_r[7] = {["dodge"] = 0.3, ["dr"] = 0.25, ["crit"] = 0.15}
end
if _p <= 1545 then
_r[6]["stats"] = _r[7]
end
if _p <= 1547 then
_r[7] = {["stun"] = true, ["freeze"] = true}
end
if _p <= 1548 then
_r[6]["immune"] = _r[7]
end
if _p <= 1550 then
_r[7] = {["foes"] = 0}
end
if _p <= 1551 then
_r[8] = {}
end
if _p <= 1553 then
_r[9] = {}
end
if _p <= 1555 then
_r[10] = "weaken"
end
if _p <= 1556 then
_r[11] = 0.25
end
if _p <= 1557 then
_r[12] = 6
end
if _p <= 1558 then
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[9][3] = _r[12]
end
if _p <= 1560 then
_r[8][1] = _r[9]
end
if _p <= 1562 then
_r[7]["foes"] = _r[8]
end
if _p <= 1564 then
_r[6]["start"] = _r[7]
end
if _p <= 1566 then
_r[7] = {["team"] = 0}
end
if _p <= 1567 then
_r[8] = {}
end
if _p <= 1569 then
_r[9] = {}
end
if _p <= 1571 then
_r[10] = "might"
end
if _p <= 1572 then
_r[11] = 0.3
end
if _p <= 1573 then
_r[12] = 6
end
if _p <= 1574 then
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[9][3] = _r[12]
end
if _p <= 1576 then
_r[8][1] = _r[9]
end
if _p <= 1578 then
_r[7]["team"] = _r[8]
end
if _p <= 1580 then
_r[6]["onSp"] = _r[7]
end
if _p <= 1582 then
_r[5]["evo"] = _r[6]
end
if _p <= 1584 then
_r[3]["hawk"] = _r[5]
end
if _p <= 1586 then
_r[5] = {["name"] = "The Struggler", ["evoName"] = "Berserker Armor", ["base"] = 0, ["evo"] = 0}
end
if _p <= 1587 then
_r[6] = {["splash"] = 0.5, ["lowHp"] = 0}
end
if _p <= 1588 then
_r[7] = {["below"] = 0.5, ["atk"] = 0.4, ["ls"] = 0.05}
end
if _p <= 1589 then
_r[6]["lowHp"] = _r[7]
end
if _p <= 1591 then
_r[5]["base"] = _r[6]
end
if _p <= 1593 then
_r[6] = {["splash"] = 0.6, ["ramp"] = 0, ["stats"] = 0, ["undying"] = 0}
end
if _p <= 1594 then
_r[7] = {["on"] = "hurt", ["per"] = 0.05, ["max"] = 0.3}
end
if _p <= 1595 then
_r[6]["ramp"] = _r[7]
end
if _p <= 1597 then
_r[7] = {["ls"] = 0.075, ["dr"] = 0.1}
end
if _p <= 1598 then
_r[6]["stats"] = _r[7]
end
if _p <= 1600 then
_r[7] = {["heal"] = 0.35, ["st"] = 0}
end
if _p <= 1601 then
_r[8] = {}
end
if _p <= 1603 then
_r[9] = "might"
end
if _p <= 1604 then
_r[10] = 0.4
end
if _p <= 1605 then
_r[11] = 8
end
if _p <= 1606 then
_r[8][1] = _r[9]
_r[8][2] = _r[10]
_r[8][3] = _r[11]
end
if _p <= 1608 then
_r[7]["st"] = _r[8]
end
if _p <= 1610 then
_r[6]["undying"] = _r[7]
end
if _p <= 1612 then
_r[5]["evo"] = _r[6]
end
if _p <= 1614 then
_r[3]["swordsman"] = _r[5]
end
if _p <= 1616 then
_r[5] = {["aura"] = 0, ["immune"] = 0, ["start"] = 0, ["onSp"] = 0}
end
if _p <= 1617 then
_r[6] = {["atk"] = 0.15, ["en"] = 0.2}
end
if _p <= 1618 then
_r[5]["aura"] = _r[6]
end
if _p <= 1620 then
_r[6] = {["stun"] = true, ["freeze"] = true, ["seal"] = true}
end
if _p <= 1621 then
_r[5]["immune"] = _r[6]
end
if _p <= 1623 then
_r[6] = {["team"] = 0}
end
if _p <= 1624 then
_r[7] = {}
end
if _p <= 1626 then
_r[8] = {}
end
if _p <= 1628 then
_r[9] = "might"
end
if _p <= 1629 then
_r[10] = 0.2
end
if _p <= 1630 then
_r[11] = 999
end
if _p <= 1631 then
_r[8][1] = _r[9]
_r[8][2] = _r[10]
_r[8][3] = _r[11]
end
if _p <= 1633 then
_r[7][1] = _r[8]
end
if _p <= 1635 then
_r[6]["team"] = _r[7]
end
if _p <= 1637 then
_r[5]["start"] = _r[6]
end
if _p <= 1639 then
_r[6] = {["teamEn"] = 20.0, ["flatEnergy"] = true, ["afterCast"] = true, ["teamShield"] = 0.1}
end
if _p <= 1640 then
_r[5]["onSp"] = _r[6]
end
if _p <= 1642 then
_r[6] = {["name"] = "Binding Terms", ["base"] = 0, ["evo"] = 0}
end
if _p <= 1643 then
_r[6]["base"] = _r[5]
end
if _p <= 1645 then
_r[6]["evo"] = _r[5]
end
if _p <= 1647 then
_r[3]["contractqueen"] = _r[6]
end
if _p <= 1649 then
_r[5] = {["name"] = "Junkyard Guard", ["evoName"] = "Last Stand", ["base"] = 0, ["evo"] = 0}
end
if _p <= 1650 then
_r[6] = {["taunt"] = true, ["stats"] = 0, ["vsStatus"] = 0}
end
if _p <= 1651 then
_r[7] = {["ls"] = 0.06}
end
if _p <= 1652 then
_r[6]["stats"] = _r[7]
end
if _p <= 1654 then
_r[7] = {["st"] = "bleed", ["bonus"] = 0.2}
end
if _p <= 1655 then
_r[6]["vsStatus"] = _r[7]
end
if _p <= 1657 then
_r[5]["base"] = _r[6]
end
if _p <= 1659 then
_r[6] = {["taunt"] = true, ["stats"] = 0, ["vsStatus"] = 0, ["undying"] = 0, ["onSp"] = 0}
end
if _p <= 1660 then
_r[7] = {["ls"] = 0.08, ["dr"] = 0.35, ["hp"] = 0.2}
end
if _p <= 1661 then
_r[6]["stats"] = _r[7]
end
if _p <= 1663 then
_r[7] = {["st"] = "bleed", ["bonus"] = 0.35}
end
if _p <= 1664 then
_r[6]["vsStatus"] = _r[7]
end
if _p <= 1666 then
_r[7] = {["heal"] = 0.3}
end
if _p <= 1667 then
_r[6]["undying"] = _r[7]
end
if _p <= 1669 then
_r[7] = {["teamShield"] = 0.15}
end
if _p <= 1670 then
_r[6]["onSp"] = _r[7]
end
if _p <= 1672 then
_r[5]["evo"] = _r[6]
end
if _p <= 1674 then
_r[3]["sawtooth"] = _r[5]
end
if _p <= 1676 then
_r[5] = {["name"] = "Crimson Edge", ["base"] = 0, ["evo"] = 0}
end
if _p <= 1677 then
_r[6] = {["procs"] = 0}
end
if _p <= 1678 then
_r[7] = {}
end
if _p <= 1680 then
_r[8] = {["chance"] = 0.3, ["st"] = "bleed"}
end
if _p <= 1681 then
_r[7][1] = _r[8]
end
if _p <= 1683 then
_r[6]["procs"] = _r[7]
end
if _p <= 1685 then
_r[5]["base"] = _r[6]
end
if _p <= 1687 then
_r[6] = {["procs"] = 0, ["stats"] = 0}
end
if _p <= 1688 then
_r[7] = {}
end
if _p <= 1690 then
_r[8] = {["chance"] = 0.5, ["st"] = "bleed"}
end
if _p <= 1691 then
_r[7][1] = _r[8]
end
if _p <= 1693 then
_r[6]["procs"] = _r[7]
end
if _p <= 1695 then
_r[7] = {["crit"] = 0.1}
end
if _p <= 1696 then
_r[6]["stats"] = _r[7]
end
if _p <= 1698 then
_r[5]["evo"] = _r[6]
end
if _p <= 1700 then
_r[3]["crimsonhound"] = _r[5]
end
if _p <= 1702 then
_r[5] = {["name"] = "Anti-Magic", ["evoName"] = "Devil Union", ["base"] = 0, ["evo"] = 0}
end
if _p <= 1703 then
_r[6] = {["immune"] = 0, ["vsStatus"] = 0}
end
if _p <= 1704 then
_r[7] = {["seal"] = true, ["weaken"] = true}
end
if _p <= 1705 then
_r[6]["immune"] = _r[7]
end
if _p <= 1707 then
_r[7] = {["st"] = "seal", ["bonus"] = 0.2}
end
if _p <= 1708 then
_r[6]["vsStatus"] = _r[7]
end
if _p <= 1710 then
_r[5]["base"] = _r[6]
end
if _p <= 1712 then
_r[6] = {["immune"] = 0, ["vsStatus"] = 0, ["stats"] = 0, ["vsBoss"] = 0.15}
end
if _p <= 1713 then
_r[7] = {["seal"] = true, ["weaken"] = true, ["stun"] = true, ["freeze"] = true}
end
if _p <= 1714 then
_r[6]["immune"] = _r[7]
end
if _p <= 1716 then
_r[7] = {["st"] = "seal", ["bonus"] = 0.35}
end
if _p <= 1717 then
_r[6]["vsStatus"] = _r[7]
end
if _p <= 1719 then
_r[7] = {["atk"] = 0.15, ["crit"] = 0.15, ["critDmg"] = 0.3}
end
if _p <= 1720 then
_r[6]["stats"] = _r[7]
end
if _p <= 1722 then
_r[5]["evo"] = _r[6]
end
if _p <= 1724 then
_r[3]["antimagic"] = _r[5]
end
if _p <= 1726 then
_r[5] = {["name"] = "Wind Spirit", ["evoName"] = "Spirit Saint", ["base"] = 0, ["evo"] = 0}
end
if _p <= 1727 then
_r[6] = {["stats"] = 0, ["start"] = 0}
end
if _p <= 1728 then
_r[7] = {["dodge"] = 0.15}
end
if _p <= 1729 then
_r[6]["stats"] = _r[7]
end
if _p <= 1731 then
_r[7] = {["team"] = 0}
end
if _p <= 1732 then
_r[8] = {}
end
if _p <= 1734 then
_r[9] = {}
end
if _p <= 1736 then
_r[10] = "haste"
end
if _p <= 1737 then
_r[11] = 0.3
end
if _p <= 1738 then
_r[12] = 6
end
if _p <= 1739 then
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[9][3] = _r[12]
end
if _p <= 1741 then
_r[8][1] = _r[9]
end
if _p <= 1743 then
_r[7]["team"] = _r[8]
end
if _p <= 1745 then
_r[6]["start"] = _r[7]
end
if _p <= 1747 then
_r[5]["base"] = _r[6]
end
if _p <= 1749 then
_r[6] = {["stats"] = 0, ["start"] = 0, ["onSp"] = 0}
end
if _p <= 1750 then
_r[7] = {["dodge"] = 0.2, ["atk"] = 0.15, ["crit"] = 0.15, ["critDmg"] = 0.3}
end
if _p <= 1751 then
_r[6]["stats"] = _r[7]
end
if _p <= 1753 then
_r[7] = {["team"] = 0}
end
if _p <= 1754 then
_r[8] = {}
end
if _p <= 1756 then
_r[9] = {}
end
if _p <= 1758 then
_r[10] = "haste"
end
if _p <= 1759 then
_r[11] = 0.4
end
if _p <= 1760 then
_r[12] = 8
end
if _p <= 1761 then
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[9][3] = _r[12]
end
if _p <= 1763 then
_r[8][1] = _r[9]
end
if _p <= 1765 then
_r[7]["team"] = _r[8]
end
if _p <= 1767 then
_r[6]["start"] = _r[7]
end
if _p <= 1769 then
_r[7] = {["team"] = 0}
end
if _p <= 1770 then
_r[8] = {}
end
if _p <= 1772 then
_r[9] = {}
end
if _p <= 1774 then
_r[10] = "might"
end
if _p <= 1775 then
_r[11] = 0.2
end
if _p <= 1776 then
_r[12] = 6
end
if _p <= 1777 then
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[9][3] = _r[12]
end
if _p <= 1779 then
_r[8][1] = _r[9]
end
if _p <= 1781 then
_r[7]["team"] = _r[8]
end
if _p <= 1783 then
_r[6]["onSp"] = _r[7]
end
if _p <= 1785 then
_r[5]["evo"] = _r[6]
end
if _p <= 1787 then
_r[3]["windspirit"] = _r[5]
end
if _p <= 1789 then
_r[5] = {["name"] = "Thorn Mage", ["evoName"] = "Child of Thorns", ["base"] = 0, ["evo"] = 0}
end
if _p <= 1790 then
_r[6] = {["thorns"] = 0.2, ["vsStatus"] = 0}
end
if _p <= 1791 then
_r[7] = {["st"] = "bleed", ["bonus"] = 0.2}
end
if _p <= 1792 then
_r[6]["vsStatus"] = _r[7]
end
if _p <= 1794 then
_r[5]["base"] = _r[6]
end
if _p <= 1796 then
_r[6] = {["thorns"] = 0.2, ["vsStatus"] = 0, ["stats"] = 0, ["immune"] = 0, ["onSp"] = 0}
end
if _p <= 1797 then
_r[7] = {["st"] = "bleed", ["bonus"] = 0.2}
end
if _p <= 1798 then
_r[6]["vsStatus"] = _r[7]
end
if _p <= 1800 then
_r[7] = {["ls"] = 0.075}
end
if _p <= 1801 then
_r[6]["stats"] = _r[7]
end
if _p <= 1803 then
_r[7] = {["stun"] = true}
end
if _p <= 1804 then
_r[6]["immune"] = _r[7]
end
if _p <= 1806 then
_r[7] = {["self"] = 0}
end
if _p <= 1807 then
_r[8] = {}
end
if _p <= 1809 then
_r[9] = {}
end
if _p <= 1811 then
_r[10] = "regen"
end
if _p <= 1812 then
_r[11] = 0.05
end
if _p <= 1813 then
_r[12] = 3
end
if _p <= 1814 then
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[9][3] = _r[12]
end
if _p <= 1816 then
_r[8][1] = _r[9]
end
if _p <= 1818 then
_r[7]["self"] = _r[8]
end
if _p <= 1820 then
_r[6]["onSp"] = _r[7]
end
if _p <= 1822 then
_r[5]["evo"] = _r[6]
end
if _p <= 1824 then
_r[3]["elias"] = _r[5]
end
if _p <= 1826 then
_r[5] = {["name"] = "Night's Lover", ["evoName"] = "Dragon's Curse", ["base"] = 0, ["evo"] = 0}
end
if _p <= 1827 then
_r[6] = {["start"] = 0}
end
if _p <= 1828 then
_r[7] = {["teamShield"] = 0.1}
end
if _p <= 1829 then
_r[6]["start"] = _r[7]
end
if _p <= 1831 then
_r[5]["base"] = _r[6]
end
if _p <= 1833 then
_r[6] = {["stats"] = 0, ["start"] = 0, ["onSp"] = 0}
end
if _p <= 1834 then
_r[7] = {["hp"] = 0.15, ["heal"] = 0.2}
end
if _p <= 1835 then
_r[6]["stats"] = _r[7]
end
if _p <= 1837 then
_r[7] = {["teamShield"] = 0.18}
end
if _p <= 1838 then
_r[6]["start"] = _r[7]
end
if _p <= 1840 then
_r[7] = {["teamShield"] = 0.12, ["team"] = 0}
end
if _p <= 1841 then
_r[8] = {}
end
if _p <= 1843 then
_r[9] = {}
end
if _p <= 1845 then
_r[10] = "regen"
end
if _p <= 1846 then
_r[11] = 0.03
end
if _p <= 1847 then
_r[12] = 5
end
if _p <= 1848 then
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[9][3] = _r[12]
end
if _p <= 1850 then
_r[8][1] = _r[9]
end
if _p <= 1852 then
_r[7]["team"] = _r[8]
end
if _p <= 1854 then
_r[6]["onSp"] = _r[7]
end
if _p <= 1856 then
_r[5]["evo"] = _r[6]
end
if _p <= 1858 then
_r[3]["chise"] = _r[5]
end
if _p <= 1860 then
_r[5] = {["name"] = "Master of Flame", ["evoName"] = "Conqueror of Flames", ["base"] = 0, ["evo"] = 0}
end
if _p <= 1861 then
_r[6] = {["procs"] = 0, ["vsStatus"] = 0, ["stats"] = 0, ["immune"] = 0}
end
if _p <= 1862 then
_r[7] = {}
end
if _p <= 1864 then
_r[8] = {["chance"] = 0.3, ["st"] = "burn"}
end
if _p <= 1865 then
_r[7][1] = _r[8]
end
if _p <= 1867 then
_r[6]["procs"] = _r[7]
end
if _p <= 1869 then
_r[7] = {["st"] = "burn", ["bonus"] = 0.15}
end
if _p <= 1870 then
_r[6]["vsStatus"] = _r[7]
end
if _p <= 1872 then
_r[7] = {["crit"] = 0.1, ["dodge"] = 0.1}
end
if _p <= 1873 then
_r[6]["stats"] = _r[7]
end
if _p <= 1875 then
_r[7] = {["burn"] = true}
end
if _p <= 1876 then
_r[6]["immune"] = _r[7]
end
if _p <= 1878 then
_r[5]["base"] = _r[6]
end
if _p <= 1880 then
_r[6] = {["procs"] = 0, ["vsStatus"] = 0, ["stats"] = 0, ["immune"] = 0}
end
if _p <= 1881 then
_r[7] = {}
end
if _p <= 1883 then
_r[8] = {["chance"] = 0.5, ["st"] = "burn", ["v"] = 0.06}
end
if _p <= 1884 then
_r[7][1] = _r[8]
end
if _p <= 1886 then
_r[6]["procs"] = _r[7]
end
if _p <= 1888 then
_r[7] = {["st"] = "burn", ["bonus"] = 0.25}
end
if _p <= 1889 then
_r[6]["vsStatus"] = _r[7]
end
if _p <= 1891 then
_r[7] = {["atk"] = 0.15, ["crit"] = 0.15, ["critDmg"] = 0.3, ["dodge"] = 0.1}
end
if _p <= 1892 then
_r[6]["stats"] = _r[7]
end
if _p <= 1894 then
_r[7] = {["burn"] = true, ["freeze"] = true}
end
if _p <= 1895 then
_r[6]["immune"] = _r[7]
end
if _p <= 1897 then
_r[5]["evo"] = _r[6]
end
if _p <= 1899 then
_r[3]["flamemask"] = _r[5]
end
if _p <= 1901 then
_r[5] = {["name"] = "Predator", ["evoName"] = "Lord of Gluttony", ["base"] = 0, ["evo"] = 0}
end
if _p <= 1902 then
_r[6] = {["stats"] = 0, ["vsBoss"] = 0.1, ["immune"] = 0}
end
if _p <= 1903 then
_r[7] = {["ls"] = 0.06, ["crit"] = 0.1}
end
if _p <= 1904 then
_r[6]["stats"] = _r[7]
end
if _p <= 1906 then
_r[7] = {["poison"] = true, ["bleed"] = true}
end
if _p <= 1907 then
_r[6]["immune"] = _r[7]
end
if _p <= 1909 then
_r[5]["base"] = _r[6]
end
if _p <= 1911 then
_r[6] = {["stats"] = 0, ["vsBoss"] = 0.2, ["immune"] = 0, ["onSp"] = 0}
end
if _p <= 1912 then
_r[7] = {["ls"] = 0.08, ["crit"] = 0.15, ["critDmg"] = 0.3, ["atk"] = 0.15, ["dr"] = 0.1}
end
if _p <= 1913 then
_r[6]["stats"] = _r[7]
end
if _p <= 1915 then
_r[7] = {["poison"] = true, ["bleed"] = true, ["weaken"] = true}
end
if _p <= 1916 then
_r[6]["immune"] = _r[7]
end
if _p <= 1918 then
_r[7] = {["self"] = 0}
end
if _p <= 1919 then
_r[8] = {}
end
if _p <= 1921 then
_r[9] = {}
end
if _p <= 1923 then
_r[10] = "regen"
end
if _p <= 1924 then
_r[11] = 0.05
end
if _p <= 1925 then
_r[12] = 3
end
if _p <= 1926 then
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[9][3] = _r[12]
end
if _p <= 1928 then
_r[8][1] = _r[9]
end
if _p <= 1930 then
_r[7]["self"] = _r[8]
end
if _p <= 1932 then
_r[6]["onSp"] = _r[7]
end
if _p <= 1934 then
_r[5]["evo"] = _r[6]
end
if _p <= 1936 then
_r[3]["tempest"] = _r[5]
end
if _p <= 1938 then
_r[5] = {["name"] = "Phantom Armor", ["evoName"] = "Thousand Blades", ["base"] = 0, ["evo"] = 0}
end
if _p <= 1939 then
_r[6] = {["taunt"] = true, ["stats"] = 0, ["counter"] = 0, ["onSp"] = 0}
end
if _p <= 1940 then
_r[7] = {["dr"] = 0.3, ["hp"] = 0.15}
end
if _p <= 1941 then
_r[6]["stats"] = _r[7]
end
if _p <= 1943 then
_r[7] = {["chance"] = 0.25, ["mult"] = 1.0}
end
if _p <= 1944 then
_r[6]["counter"] = _r[7]
end
if _p <= 1946 then
_r[7] = {["teamShield"] = 0.15}
end
if _p <= 1947 then
_r[6]["onSp"] = _r[7]
end
if _p <= 1949 then
_r[5]["base"] = _r[6]
end
if _p <= 1951 then
_r[6] = {["taunt"] = true, ["stats"] = 0, ["counter"] = 0, ["splash"] = 0.5, ["immune"] = 0, ["onSp"] = 0}
end
if _p <= 1952 then
_r[7] = {["dr"] = 0.35, ["hp"] = 0.2}
end
if _p <= 1953 then
_r[6]["stats"] = _r[7]
end
if _p <= 1955 then
_r[7] = {["chance"] = 0.35, ["mult"] = 1.4}
end
if _p <= 1956 then
_r[6]["counter"] = _r[7]
end
if _p <= 1958 then
_r[7] = {["stun"] = true, ["freeze"] = true}
end
if _p <= 1959 then
_r[6]["immune"] = _r[7]
end
if _p <= 1961 then
_r[7] = {["teamShield"] = 0.2, ["foes"] = 0}
end
if _p <= 1962 then
_r[8] = {}
end
if _p <= 1964 then
_r[9] = {}
end
if _p <= 1966 then
_r[10] = "armorbreak"
end
if _p <= 1967 then
_r[11] = 0.25
end
if _p <= 1968 then
_r[12] = 6
end
if _p <= 1969 then
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[9][3] = _r[12]
end
if _p <= 1971 then
_r[8][1] = _r[9]
end
if _p <= 1973 then
_r[7]["foes"] = _r[8]
end
if _p <= 1975 then
_r[6]["onSp"] = _r[7]
end
if _p <= 1977 then
_r[5]["evo"] = _r[6]
end
if _p <= 1979 then
_r[3]["knight"] = _r[5]
end
if _p <= 1981 then
_r[5] = {["name"] = "Sunshine", ["evoName"] = "The One", ["base"] = 0, ["evo"] = 0}
end
if _p <= 1982 then
_r[6] = {["ramp"] = 0, ["procs"] = 0, ["stats"] = 0}
end
if _p <= 1983 then
_r[7] = {["on"] = "attack", ["per"] = 0.04, ["max"] = 0.4}
end
if _p <= 1984 then
_r[6]["ramp"] = _r[7]
end
if _p <= 1986 then
_r[7] = {}
end
if _p <= 1988 then
_r[8] = {["chance"] = 0.3, ["st"] = "burn"}
end
if _p <= 1989 then
_r[7][1] = _r[8]
end
if _p <= 1991 then
_r[6]["procs"] = _r[7]
end
if _p <= 1993 then
_r[7] = {["crit"] = 0.1}
end
if _p <= 1994 then
_r[6]["stats"] = _r[7]
end
if _p <= 1996 then
_r[5]["base"] = _r[6]
end
if _p <= 1998 then
_r[6] = {["ramp"] = 0, ["procs"] = 0, ["stats"] = 0, ["immune"] = 0, ["vsStatus"] = 0}
end
if _p <= 1999 then
_r[7] = {["on"] = "attack", ["per"] = 0.06, ["max"] = 0.6}
end
if _p <= 2000 then
_r[6]["ramp"] = _r[7]
end
if _p <= 2002 then
_r[7] = {}
end
if _p <= 2004 then
_r[8] = {["chance"] = 0.5, ["st"] = "burn", ["v"] = 0.06}
end
if _p <= 2005 then
_r[7][1] = _r[8]
end
if _p <= 2007 then
_r[6]["procs"] = _r[7]
end
if _p <= 2009 then
_r[7] = {["atk"] = 0.15, ["crit"] = 0.15, ["critDmg"] = 0.3}
end
if _p <= 2010 then
_r[6]["stats"] = _r[7]
end
if _p <= 2012 then
_r[7] = {["burn"] = true}
end
if _p <= 2013 then
_r[6]["immune"] = _r[7]
end
if _p <= 2015 then
_r[7] = {["st"] = "burn", ["bonus"] = 0.2}
end
if _p <= 2016 then
_r[6]["vsStatus"] = _r[7]
end
if _p <= 2018 then
_r[5]["evo"] = _r[6]
end
if _p <= 2020 then
_r[3]["pride"] = _r[5]
end
if _p <= 2022 then
_r[5] = {["stats"] = 0, ["splash"] = 0.5, ["dodgeCounter"] = 1.2, ["start"] = 0, ["immune"] = 0}
end
if _p <= 2023 then
_r[6] = {["dodge"] = 0.3, ["critDmg"] = 0.3}
end
if _p <= 2024 then
_r[5]["stats"] = _r[6]
end
if _p <= 2026 then
_r[6] = {["foes"] = 0}
end
if _p <= 2027 then
_r[7] = {}
end
if _p <= 2029 then
_r[8] = {}
end
if _p <= 2031 then
_r[9] = "despair"
end
if _p <= 2032 then
_r[10] = 0.2
end
if _p <= 2033 then
_r[11] = 8
end
if _p <= 2034 then
_r[8][1] = _r[9]
_r[8][2] = _r[10]
_r[8][3] = _r[11]
end
if _p <= 2036 then
_r[7][1] = _r[8]
end
if _p <= 2038 then
_r[6]["foes"] = _r[7]
end
if _p <= 2040 then
_r[5]["start"] = _r[6]
end
if _p <= 2042 then
_r[6] = {["stun"] = true, ["freeze"] = true, ["despair"] = true, ["seal"] = true}
end
if _p <= 2043 then
_r[5]["immune"] = _r[6]
end
if _p <= 2045 then
_r[6] = {["name"] = "Absolute Despair", ["evoName"] = "Absolute Despair", ["base"] = 0, ["evo"] = 0}
end
if _p <= 2046 then
_r[6]["base"] = _r[5]
end
if _p <= 2048 then
_r[6]["evo"] = _r[5]
end
if _p <= 2050 then
_r[3]["despair"] = _r[6]
end
if _p <= 2052 then
_r[5] = {["stats"] = 0, ["splash"] = 0.6, ["vsBoss"] = 0.3, ["first"] = 1.0, ["vsStatus"] = 0, ["immune"] = 0}
end
if _p <= 2053 then
_r[6] = {["atk"] = 0.3, ["crit"] = 0.2, ["critDmg"] = 0.5}
end
if _p <= 2054 then
_r[5]["stats"] = _r[6]
end
if _p <= 2056 then
_r[6] = {["st"] = "moonless", ["bonus"] = 0.15}
end
if _p <= 2057 then
_r[5]["vsStatus"] = _r[6]
end
if _p <= 2059 then
_r[6] = {["stun"] = true, ["freeze"] = true, ["slow"] = true, ["moonless"] = true}
end
if _p <= 2060 then
_r[5]["immune"] = _r[6]
end
if _p <= 2062 then
_r[6] = {["name"] = "The Moon Fang Itself", ["evoName"] = "The Moon Fang Itself", ["base"] = 0, ["evo"] = 0}
end
if _p <= 2063 then
_r[6]["base"] = _r[5]
end
if _p <= 2065 then
_r[6]["evo"] = _r[5]
end
if _p <= 2067 then
_r[3]["moonfang"] = _r[6]
end
if _p <= 2069 then
_r[5] = {["name"] = "Vampire's Thirst", ["evoName"] = "Ruler of Stopped Time", ["base"] = 0, ["evo"] = 0}
end
if _p <= 2070 then
_r[6] = {["stats"] = 0, ["procs"] = 0}
end
if _p <= 2071 then
_r[7] = {["ls"] = 0.06, ["crit"] = 0.1}
end
if _p <= 2072 then
_r[6]["stats"] = _r[7]
end
if _p <= 2074 then
_r[7] = {}
end
if _p <= 2076 then
_r[8] = {["chance"] = 0.2, ["st"] = "bleed"}
end
if _p <= 2077 then
_r[7][1] = _r[8]
end
if _p <= 2079 then
_r[6]["procs"] = _r[7]
end
if _p <= 2081 then
_r[5]["base"] = _r[6]
end
if _p <= 2083 then
_r[6] = {["stats"] = 0, ["procs"] = 0, ["vsStatus"] = 0}
end
if _p <= 2084 then
_r[7] = {["ls"] = 0.09, ["crit"] = 0.15, ["critDmg"] = 0.2}
end
if _p <= 2085 then
_r[6]["stats"] = _r[7]
end
if _p <= 2087 then
_r[7] = {}
end
if _p <= 2089 then
_r[8] = {["chance"] = 0.3, ["st"] = "bleed"}
end
if _p <= 2090 then
_r[7][1] = _r[8]
end
if _p <= 2092 then
_r[6]["procs"] = _r[7]
end
if _p <= 2094 then
_r[7] = {["st"] = "freeze", ["bonus"] = 0.2}
end
if _p <= 2095 then
_r[6]["vsStatus"] = _r[7]
end
if _p <= 2097 then
_r[5]["evo"] = _r[6]
end
if _p <= 2099 then
_r[3]["tyrant"] = _r[5]
end
if _p <= 2101 then
_r[5] = {["stats"] = 0, ["vsBoss"] = 0.35, ["every"] = 0, ["save"] = 0, ["start"] = 0, ["procs"] = 0, ["immune"] = 0}
end
if _p <= 2102 then
_r[6] = {["atk"] = 0.35, ["crit"] = 0.25, ["critDmg"] = 0.6}
end
if _p <= 2103 then
_r[5]["stats"] = _r[6]
end
if _p <= 2105 then
_r[6] = {["t"] = 8.0, ["teamEn"] = 15.0, ["foeEn"] = 15.0}
end
if _p <= 2106 then
_r[5]["every"] = _r[6]
end
if _p <= 2108 then
_r[6] = {["heal"] = 1.0, ["self"] = true, ["rewind"] = true, ["name"] = "CHRONO ANASTASIS!"}
end
if _p <= 2109 then
_r[5]["save"] = _r[6]
end
if _p <= 2111 then
_r[6] = {["team"] = 0}
end
if _p <= 2112 then
_r[7] = {}
end
if _p <= 2114 then
_r[8] = {}
end
if _p <= 2116 then
_r[9] = "haste"
end
if _p <= 2117 then
_r[10] = 0.15
end
if _p <= 2118 then
_r[11] = 8
end
if _p <= 2119 then
_r[8][1] = _r[9]
_r[8][2] = _r[10]
_r[8][3] = _r[11]
end
if _p <= 2121 then
_r[7][1] = _r[8]
end
if _p <= 2123 then
_r[6]["team"] = _r[7]
end
if _p <= 2125 then
_r[5]["start"] = _r[6]
end
if _p <= 2127 then
_r[6] = {}
end
if _p <= 2129 then
_r[7] = {["chance"] = 0.2, ["st"] = "slow"}
end
if _p <= 2130 then
_r[6][1] = _r[7]
end
if _p <= 2132 then
_r[5]["procs"] = _r[6]
end
if _p <= 2134 then
_r[6] = {["stun"] = true, ["freeze"] = true, ["slow"] = true, ["timestop"] = true}
end
if _p <= 2135 then
_r[5]["immune"] = _r[6]
end
if _p <= 2137 then
_r[6] = {["name"] = "The Emperor of Time", ["evoName"] = "The Emperor of Time", ["base"] = 0, ["evo"] = 0}
end
if _p <= 2138 then
_r[6]["base"] = _r[5]
end
if _p <= 2140 then
_r[6]["evo"] = _r[5]
end
if _p <= 2142 then
_r[3]["soulking"] = _r[6]
end
if _p <= 2144 then
_r[5] = {["stats"] = 0, ["vsBoss"] = 0.3, ["vsStatus"] = 0, ["ramp"] = 0, ["immune"] = 0}
end
if _p <= 2145 then
_r[6] = {["atk"] = 0.3, ["crit"] = 0.2, ["critDmg"] = 0.5}
end
if _p <= 2146 then
_r[5]["stats"] = _r[6]
end
if _p <= 2148 then
_r[6] = {["st"] = "burn", ["bonus"] = 0.15}
end
if _p <= 2149 then
_r[5]["vsStatus"] = _r[6]
end
if _p <= 2151 then
_r[6] = {["on"] = "hurt", ["per"] = 0.05, ["max"] = 0.3}
end
if _p <= 2152 then
_r[5]["ramp"] = _r[6]
end
if _p <= 2154 then
_r[6] = {["burn"] = true, ["stun"] = true, ["freeze"] = true}
end
if _p <= 2155 then
_r[5]["immune"] = _r[6]
end
if _p <= 2157 then
_r[6] = {["name"] = "Lioness Unleashed", ["evoName"] = "Lioness Unleashed", ["base"] = 0, ["evo"] = 0}
end
if _p <= 2158 then
_r[6]["base"] = _r[5]
end
if _p <= 2160 then
_r[6]["evo"] = _r[5]
end
if _p <= 2162 then
_r[3]["lioness"] = _r[6]
end
if _p <= 2164 then
_r[5] = {["name"] = "Monster's Instinct", ["evoName"] = "Cosmic Fear", ["base"] = 0, ["evo"] = 0}
end
if _p <= 2165 then
_r[6] = {["stats"] = 0, ["dodgeCounter"] = 1.0, ["ramp"] = 0}
end
if _p <= 2166 then
_r[7] = {["dodge"] = 0.2, ["crit"] = 0.1}
end
if _p <= 2167 then
_r[6]["stats"] = _r[7]
end
if _p <= 2169 then
_r[7] = {["on"] = "hit", ["per"] = 0.03, ["max"] = 0.3}
end
if _p <= 2170 then
_r[6]["ramp"] = _r[7]
end
if _p <= 2172 then
_r[5]["base"] = _r[6]
end
if _p <= 2174 then
_r[6] = {["stats"] = 0, ["dodgeCounter"] = 1.6, ["ramp"] = 0, ["immune"] = 0, ["start"] = 0}
end
if _p <= 2175 then
_r[7] = {["dodge"] = 0.3, ["crit"] = 0.2, ["critDmg"] = 0.3}
end
if _p <= 2176 then
_r[6]["stats"] = _r[7]
end
if _p <= 2178 then
_r[7] = {["on"] = "hit", ["per"] = 0.05, ["max"] = 0.5}
end
if _p <= 2179 then
_r[6]["ramp"] = _r[7]
end
if _p <= 2181 then
_r[7] = {["stun"] = true, ["freeze"] = true, ["slow"] = true}
end
if _p <= 2182 then
_r[6]["immune"] = _r[7]
end
if _p <= 2184 then
_r[7] = {["foes"] = 0}
end
if _p <= 2185 then
_r[8] = {}
end
if _p <= 2187 then
_r[9] = {}
end
if _p <= 2189 then
_r[10] = "weaken"
end
if _p <= 2190 then
_r[11] = 0.2
end
if _p <= 2191 then
_r[12] = 6
end
if _p <= 2192 then
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[9][3] = _r[12]
end
if _p <= 2194 then
_r[8][1] = _r[9]
end
if _p <= 2196 then
_r[7]["foes"] = _r[8]
end
if _p <= 2198 then
_r[6]["start"] = _r[7]
end
if _p <= 2200 then
_r[5]["evo"] = _r[6]
end
if _p <= 2202 then
_r[3]["herohunter"] = _r[5]
end
if _p <= 2204 then
_r[5] = {["name"] = "Despair Aura", ["evoName"] = "Overlord of Death", ["base"] = 0, ["evo"] = 0}
end
if _p <= 2205 then
_r[6] = {["immune"] = 0, ["stats"] = 0, ["start"] = 0}
end
if _p <= 2206 then
_r[7] = {["poison"] = true, ["bleed"] = true}
end
if _p <= 2207 then
_r[6]["immune"] = _r[7]
end
if _p <= 2209 then
_r[7] = {["sp"] = 0.25, ["en"] = 0.15}
end
if _p <= 2210 then
_r[6]["stats"] = _r[7]
end
if _p <= 2212 then
_r[7] = {["foes"] = 0}
end
if _p <= 2213 then
_r[8] = {}
end
if _p <= 2215 then
_r[9] = {}
end
if _p <= 2217 then
_r[10] = "weaken"
end
if _p <= 2218 then
_r[11] = 0.15
end
if _p <= 2219 then
_r[12] = 6
end
if _p <= 2220 then
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[9][3] = _r[12]
end
if _p <= 2222 then
_r[8][1] = _r[9]
end
if _p <= 2224 then
_r[7]["foes"] = _r[8]
end
if _p <= 2226 then
_r[6]["start"] = _r[7]
end
if _p <= 2228 then
_r[5]["base"] = _r[6]
end
if _p <= 2230 then
_r[6] = {["immune"] = 0, ["stats"] = 0, ["start"] = 0}
end
if _p <= 2231 then
_r[7] = {["poison"] = true, ["bleed"] = true, ["stun"] = true, ["freeze"] = true}
end
if _p <= 2232 then
_r[6]["immune"] = _r[7]
end
if _p <= 2234 then
_r[7] = {["sp"] = 0.35, ["en"] = 0.2, ["crit"] = 0.1}
end
if _p <= 2235 then
_r[6]["stats"] = _r[7]
end
if _p <= 2237 then
_r[7] = {["foes"] = 0}
end
if _p <= 2238 then
_r[8] = {}
end
if _p <= 2240 then
_r[9] = {}
end
if _p <= 2242 then
_r[10] = "weaken"
end
if _p <= 2243 then
_r[11] = 0.25
end
if _p <= 2244 then
_r[12] = 8
end
if _p <= 2245 then
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[9][3] = _r[12]
end
if _p <= 2247 then
_r[10] = {}
end
if _p <= 2249 then
_r[11] = "slow"
end
if _p <= 2250 then
_r[12] = 0.3
end
if _p <= 2251 then
_r[13] = 6
end
if _p <= 2252 then
_r[10][1] = _r[11]
_r[10][2] = _r[12]
_r[10][3] = _r[13]
end
if _p <= 2254 then
_r[8][1] = _r[9]
_r[8][2] = _r[10]
end
if _p <= 2256 then
_r[7]["foes"] = _r[8]
end
if _p <= 2258 then
_r[6]["start"] = _r[7]
end
if _p <= 2260 then
_r[5]["evo"] = _r[6]
end
if _p <= 2262 then
_r[3]["sorcerer"] = _r[5]
end
if _p <= 2264 then
_r[5] = {["name"] = "Hermes Trismegistus", ["evoName"] = "Guardian Overseer", ["base"] = 0, ["evo"] = 0}
end
if _p <= 2265 then
_r[6] = {["taunt"] = true, ["stats"] = 0, ["start"] = 0, ["onSp"] = 0}
end
if _p <= 2266 then
_r[7] = {["dr"] = 0.3, ["hp"] = 0.15}
end
if _p <= 2267 then
_r[6]["stats"] = _r[7]
end
if _p <= 2269 then
_r[7] = {["shield"] = 0.3}
end
if _p <= 2270 then
_r[6]["start"] = _r[7]
end
if _p <= 2272 then
_r[7] = {["teamShield"] = 0.15}
end
if _p <= 2273 then
_r[6]["onSp"] = _r[7]
end
if _p <= 2275 then
_r[5]["base"] = _r[6]
end
if _p <= 2277 then
_r[6] = {["taunt"] = true, ["stats"] = 0, ["start"] = 0, ["counter"] = 0, ["immune"] = 0, ["onSp"] = 0}
end
if _p <= 2278 then
_r[7] = {["dr"] = 0.35, ["hp"] = 0.2}
end
if _p <= 2279 then
_r[6]["stats"] = _r[7]
end
if _p <= 2281 then
_r[7] = {["shield"] = 0.4}
end
if _p <= 2282 then
_r[6]["start"] = _r[7]
end
if _p <= 2284 then
_r[7] = {["chance"] = 0.25, ["mult"] = 1.2}
end
if _p <= 2285 then
_r[6]["counter"] = _r[7]
end
if _p <= 2287 then
_r[7] = {["stun"] = true, ["freeze"] = true}
end
if _p <= 2288 then
_r[6]["immune"] = _r[7]
end
if _p <= 2290 then
_r[7] = {["teamShield"] = 0.2}
end
if _p <= 2291 then
_r[6]["onSp"] = _r[7]
end
if _p <= 2293 then
_r[5]["evo"] = _r[6]
end
if _p <= 2295 then
_r[3]["overseer"] = _r[5]
end
if _p <= 2297 then
_r[5] = {["name"] = "Bloodlust", ["evoName"] = "Spuit Lance", ["base"] = 0, ["evo"] = 0}
end
if _p <= 2298 then
_r[6] = {["stats"] = 0, ["procs"] = 0}
end
if _p <= 2299 then
_r[7] = {["ls"] = 0.06}
end
if _p <= 2300 then
_r[6]["stats"] = _r[7]
end
if _p <= 2302 then
_r[7] = {}
end
if _p <= 2304 then
_r[8] = {["chance"] = 0.25, ["st"] = "bleed"}
end
if _p <= 2305 then
_r[7][1] = _r[8]
end
if _p <= 2307 then
_r[6]["procs"] = _r[7]
end
if _p <= 2309 then
_r[5]["base"] = _r[6]
end
if _p <= 2311 then
_r[6] = {["stats"] = 0, ["procs"] = 0, ["lowHp"] = 0}
end
if _p <= 2312 then
_r[7] = {["ls"] = 0.1, ["atk"] = 0.1}
end
if _p <= 2313 then
_r[6]["stats"] = _r[7]
end
if _p <= 2315 then
_r[7] = {}
end
if _p <= 2317 then
_r[8] = {["chance"] = 0.4, ["st"] = "bleed"}
end
if _p <= 2318 then
_r[7][1] = _r[8]
end
if _p <= 2320 then
_r[6]["procs"] = _r[7]
end
if _p <= 2322 then
_r[7] = {["below"] = 0.4, ["atk"] = 0.3, ["ls"] = 0.05}
end
if _p <= 2323 then
_r[6]["lowHp"] = _r[7]
end
if _p <= 2325 then
_r[5]["evo"] = _r[6]
end
if _p <= 2327 then
_r[3]["valkyrie"] = _r[5]
end
if _p <= 2329 then
_r[5] = {["name"] = "Incantation of Influence", ["evoName"] = "Demon Emperor", ["base"] = 0, ["evo"] = 0}
end
if _p <= 2330 then
_r[6] = {["procs"] = 0}
end
if _p <= 2331 then
_r[7] = {}
end
if _p <= 2333 then
_r[8] = {["chance"] = 0.12, ["st"] = "stun", ["dur"] = 0.6}
end
if _p <= 2334 then
_r[9] = {["chance"] = 0.25, ["st"] = "burn"}
end
if _p <= 2335 then
_r[7][1] = _r[8]
_r[7][2] = _r[9]
end
if _p <= 2337 then
_r[6]["procs"] = _r[7]
end
if _p <= 2339 then
_r[5]["base"] = _r[6]
end
if _p <= 2341 then
_r[6] = {["procs"] = 0, ["immune"] = 0, ["vsStatus"] = 0}
end
if _p <= 2342 then
_r[7] = {}
end
if _p <= 2344 then
_r[8] = {["chance"] = 0.18, ["st"] = "stun", ["dur"] = 0.8}
end
if _p <= 2345 then
_r[9] = {["chance"] = 0.4, ["st"] = "burn"}
end
if _p <= 2346 then
_r[7][1] = _r[8]
_r[7][2] = _r[9]
end
if _p <= 2348 then
_r[6]["procs"] = _r[7]
end
if _p <= 2350 then
_r[7] = {["burn"] = true}
end
if _p <= 2351 then
_r[6]["immune"] = _r[7]
end
if _p <= 2353 then
_r[7] = {["st"] = "burn", ["bonus"] = 0.2}
end
if _p <= 2354 then
_r[6]["vsStatus"] = _r[7]
end
if _p <= 2356 then
_r[5]["evo"] = _r[6]
end
if _p <= 2358 then
_r[3]["archdevil"] = _r[5]
end
if _p <= 2360 then
_r[5] = {["name"] = "Devil's Grin", ["evoName"] = "Origin Flame", ["base"] = 0, ["evo"] = 0}
end
if _p <= 2361 then
_r[6] = {["procs"] = 0, ["vsStatus"] = 0, ["stats"] = 0, ["lowHp"] = 0}
end
if _p <= 2362 then
_r[7] = {}
end
if _p <= 2364 then
_r[8] = {["chance"] = 0.3, ["st"] = "burn"}
end
if _p <= 2365 then
_r[7][1] = _r[8]
end
if _p <= 2367 then
_r[6]["procs"] = _r[7]
end
if _p <= 2369 then
_r[7] = {["st"] = "burn", ["bonus"] = 0.15}
end
if _p <= 2370 then
_r[6]["vsStatus"] = _r[7]
end
if _p <= 2372 then
_r[7] = {["crit"] = 0.1, ["spd"] = 0.1}
end
if _p <= 2373 then
_r[6]["stats"] = _r[7]
end
if _p <= 2375 then
_r[7] = {["below"] = 0.5, ["atk"] = 0.2}
end
if _p <= 2376 then
_r[6]["lowHp"] = _r[7]
end
if _p <= 2378 then
_r[5]["base"] = _r[6]
end
if _p <= 2380 then
_r[6] = {["procs"] = 0, ["vsStatus"] = 0, ["stats"] = 0, ["lowHp"] = 0, ["immune"] = 0}
end
if _p <= 2381 then
_r[7] = {}
end
if _p <= 2383 then
_r[8] = {["chance"] = 0.5, ["st"] = "burn", ["v"] = 0.06}
end
if _p <= 2384 then
_r[7][1] = _r[8]
end
if _p <= 2386 then
_r[6]["procs"] = _r[7]
end
if _p <= 2388 then
_r[7] = {["st"] = "burn", ["bonus"] = 0.25}
end
if _p <= 2389 then
_r[6]["vsStatus"] = _r[7]
end
if _p <= 2391 then
_r[7] = {["atk"] = 0.15, ["crit"] = 0.15, ["critDmg"] = 0.3, ["spd"] = 0.15}
end
if _p <= 2392 then
_r[6]["stats"] = _r[7]
end
if _p <= 2394 then
_r[7] = {["below"] = 0.5, ["atk"] = 0.3}
end
if _p <= 2395 then
_r[6]["lowHp"] = _r[7]
end
if _p <= 2397 then
_r[7] = {["burn"] = true, ["slow"] = true}
end
if _p <= 2398 then
_r[6]["immune"] = _r[7]
end
if _p <= 2400 then
_r[5]["evo"] = _r[6]
end
if _p <= 2402 then
_r[3]["firefoot"] = _r[5]
end
if _p <= 2404 then
_r[5] = {["name"] = "Stopped Time", ["evoName"] = "Grace of the Other World", ["base"] = 0, ["evo"] = 0}
end
if _p <= 2405 then
_r[6] = {["stats"] = 0, ["first"] = 1.0, ["vsBoss"] = 0.1}
end
if _p <= 2406 then
_r[7] = {["dodge"] = 0.2, ["crit"] = 0.15, ["critDmg"] = 0.2}
end
if _p <= 2407 then
_r[6]["stats"] = _r[7]
end
if _p <= 2409 then
_r[5]["base"] = _r[6]
end
if _p <= 2411 then
_r[6] = {["stats"] = 0, ["first"] = 1.0, ["vsBoss"] = 0.2, ["immune"] = 0}
end
if _p <= 2412 then
_r[7] = {["dodge"] = 0.3, ["crit"] = 0.2, ["critDmg"] = 0.4, ["atk"] = 0.1}
end
if _p <= 2413 then
_r[6]["stats"] = _r[7]
end
if _p <= 2415 then
_r[7] = {["stun"] = true, ["freeze"] = true, ["slow"] = true}
end
if _p <= 2416 then
_r[6]["immune"] = _r[7]
end
if _p <= 2418 then
_r[5]["evo"] = _r[6]
end
if _p <= 2420 then
_r[3]["ashknight"] = _r[5]
end
if _p <= 2422 then
_r[5] = {["name"] = "Ten Billion Percent", ["evoName"] = "Kingdom of Science", ["base"] = 0, ["evo"] = 0}
end
if _p <= 2423 then
_r[6] = {["stats"] = 0, ["start"] = 0}
end
if _p <= 2424 then
_r[7] = {["en"] = 0.15}
end
if _p <= 2425 then
_r[6]["stats"] = _r[7]
end
if _p <= 2427 then
_r[7] = {["team"] = 0}
end
if _p <= 2428 then
_r[8] = {}
end
if _p <= 2430 then
_r[9] = {}
end
if _p <= 2432 then
_r[10] = "might"
end
if _p <= 2433 then
_r[11] = 0.1
end
if _p <= 2434 then
_r[12] = 8
end
if _p <= 2435 then
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[9][3] = _r[12]
end
if _p <= 2437 then
_r[8][1] = _r[9]
end
if _p <= 2439 then
_r[7]["team"] = _r[8]
end
if _p <= 2441 then
_r[6]["start"] = _r[7]
end
if _p <= 2443 then
_r[5]["base"] = _r[6]
end
if _p <= 2445 then
_r[6] = {["stats"] = 0, ["start"] = 0, ["immune"] = 0}
end
if _p <= 2446 then
_r[7] = {["en"] = 0.25}
end
if _p <= 2447 then
_r[6]["stats"] = _r[7]
end
if _p <= 2449 then
_r[7] = {["team"] = 0, ["foes"] = 0}
end
if _p <= 2450 then
_r[8] = {}
end
if _p <= 2452 then
_r[9] = {}
end
if _p <= 2454 then
_r[10] = "might"
end
if _p <= 2455 then
_r[11] = 0.15
end
if _p <= 2456 then
_r[12] = 10
end
if _p <= 2457 then
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[9][3] = _r[12]
end
if _p <= 2459 then
_r[10] = {}
end
if _p <= 2461 then
_r[11] = "haste"
end
if _p <= 2462 then
_r[12] = 0.1
end
if _p <= 2463 then
_r[13] = 10
end
if _p <= 2464 then
_r[10][1] = _r[11]
_r[10][2] = _r[12]
_r[10][3] = _r[13]
end
if _p <= 2466 then
_r[8][1] = _r[9]
_r[8][2] = _r[10]
end
if _p <= 2468 then
_r[7]["team"] = _r[8]
end
if _p <= 2470 then
_r[8] = {}
end
if _p <= 2472 then
_r[9] = {}
end
if _p <= 2474 then
_r[10] = "armorbreak"
end
if _p <= 2475 then
_r[11] = 0.15
end
if _p <= 2476 then
_r[12] = 8
end
if _p <= 2477 then
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[9][3] = _r[12]
end
if _p <= 2479 then
_r[8][1] = _r[9]
end
if _p <= 2481 then
_r[7]["foes"] = _r[8]
end
if _p <= 2483 then
_r[6]["start"] = _r[7]
end
if _p <= 2485 then
_r[7] = {["poison"] = true}
end
if _p <= 2486 then
_r[6]["immune"] = _r[7]
end
if _p <= 2488 then
_r[5]["evo"] = _r[6]
end
if _p <= 2490 then
_r[3]["scientist"] = _r[5]
end
if _p <= 2492 then
_r[5] = {["name"] = "Goddess's Blessing", ["evoName"] = "Sacred Highness", ["base"] = 0, ["evo"] = 0}
end
if _p <= 2493 then
_r[6] = {["start"] = 0, ["immune"] = 0}
end
if _p <= 2494 then
_r[7] = {["team"] = 0}
end
if _p <= 2495 then
_r[8] = {}
end
if _p <= 2497 then
_r[9] = {}
end
if _p <= 2499 then
_r[10] = "guard"
end
if _p <= 2500 then
_r[11] = 0.1
end
if _p <= 2501 then
_r[12] = 8
end
if _p <= 2502 then
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[9][3] = _r[12]
end
if _p <= 2504 then
_r[8][1] = _r[9]
end
if _p <= 2506 then
_r[7]["team"] = _r[8]
end
if _p <= 2508 then
_r[6]["start"] = _r[7]
end
if _p <= 2510 then
_r[7] = {["poison"] = true}
end
if _p <= 2511 then
_r[6]["immune"] = _r[7]
end
if _p <= 2513 then
_r[5]["base"] = _r[6]
end
if _p <= 2515 then
_r[6] = {["start"] = 0, ["immune"] = 0}
end
if _p <= 2516 then
_r[7] = {["team"] = 0, ["foes"] = 0}
end
if _p <= 2517 then
_r[8] = {}
end
if _p <= 2519 then
_r[9] = {}
end
if _p <= 2521 then
_r[10] = "guard"
end
if _p <= 2522 then
_r[11] = 0.15
end
if _p <= 2523 then
_r[12] = 10
end
if _p <= 2524 then
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[9][3] = _r[12]
end
if _p <= 2526 then
_r[10] = {}
end
if _p <= 2528 then
_r[11] = "might"
end
if _p <= 2529 then
_r[12] = 0.1
end
if _p <= 2530 then
_r[13] = 10
end
if _p <= 2531 then
_r[10][1] = _r[11]
_r[10][2] = _r[12]
_r[10][3] = _r[13]
end
if _p <= 2533 then
_r[8][1] = _r[9]
_r[8][2] = _r[10]
end
if _p <= 2535 then
_r[7]["team"] = _r[8]
end
if _p <= 2537 then
_r[8] = {}
end
if _p <= 2539 then
_r[9] = {}
end
if _p <= 2541 then
_r[10] = "slow"
end
if _p <= 2542 then
_r[11] = 0.25
end
if _p <= 2543 then
_r[12] = 6
end
if _p <= 2544 then
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[9][3] = _r[12]
end
if _p <= 2546 then
_r[8][1] = _r[9]
end
if _p <= 2548 then
_r[7]["foes"] = _r[8]
end
if _p <= 2550 then
_r[6]["start"] = _r[7]
end
if _p <= 2552 then
_r[7] = {["poison"] = true, ["seal"] = true, ["weaken"] = true}
end
if _p <= 2553 then
_r[6]["immune"] = _r[7]
end
if _p <= 2555 then
_r[5]["evo"] = _r[6]
end
if _p <= 2557 then
_r[3]["watergod"] = _r[5]
end
if _p <= 2559 then
_r[5] = {["stats"] = 0, ["vsBoss"] = 0.3, ["first"] = 1.0, ["procs"] = 0, ["vsStatus"] = 0, ["immune"] = 0}
end
if _p <= 2560 then
_r[6] = {["atk"] = 0.3, ["crit"] = 0.2, ["critDmg"] = 0.5, ["dodge"] = 0.2}
end
if _p <= 2561 then
_r[5]["stats"] = _r[6]
end
if _p <= 2563 then
_r[6] = {}
end
if _p <= 2565 then
_r[7] = {["chance"] = 0.15, ["st"] = "stun", ["dur"] = 0.6}
end
if _p <= 2566 then
_r[6][1] = _r[7]
end
if _p <= 2568 then
_r[5]["procs"] = _r[6]
end
if _p <= 2570 then
_r[6] = {["st"] = "flat", ["bonus"] = 0.15}
end
if _p <= 2571 then
_r[5]["vsStatus"] = _r[6]
end
if _p <= 2573 then
_r[6] = {["stun"] = true, ["freeze"] = true, ["slow"] = true, ["seal"] = true, ["flat"] = true}
end
if _p <= 2574 then
_r[5]["immune"] = _r[6]
end
if _p <= 2576 then
_r[6] = {["name"] = "Beyond the Ranking", ["evoName"] = "Beyond the Ranking", ["base"] = 0, ["evo"] = 0}
end
if _p <= 2577 then
_r[6]["base"] = _r[5]
end
if _p <= 2579 then
_r[6]["evo"] = _r[5]
end
if _p <= 2581 then
_r[3]["herox"] = _r[6]
end
if _p <= 2583 then
_r[5] = {}
end
if _p <= 2585 then
_r[6] = {["id"] = "magusbride", ["keys"] = 0, ["name"] = "Magus and Bride", ["lore"] = "The thorn mage who bought her and the Sleigh Beggy who chose to stay: neither is whole without the other", ["pair"] = 0}
end
if _p <= 2586 then
_r[7] = {}
end
if _p <= 2588 then
_r[8] = "elias"
end
if _p <= 2589 then
_r[9] = "chise"
end
if _p <= 2590 then
_r[7][1] = _r[8]
_r[7][2] = _r[9]
end
if _p <= 2592 then
_r[6]["keys"] = _r[7]
end
if _p <= 2594 then
_r[7] = {["atk"] = 0.3, ["hp"] = 0.2}
end
if _p <= 2595 then
_r[6]["pair"] = _r[7]
end
if _p <= 2597 then
_r[7] = {["id"] = "hawks", ["keys"] = 0, ["name"] = "Band of the Hawk", ["lore"] = "The hawk who gave up everything for his dream and the struggler who never stops: once they were the mercenary band nobody could stop", ["pair"] = 0, ["pv"] = 0}
end
if _p <= 2598 then
_r[8] = {}
end
if _p <= 2600 then
_r[9] = "hawk"
end
if _p <= 2601 then
_r[10] = "swordsman"
end
if _p <= 2602 then
_r[8][1] = _r[9]
_r[8][2] = _r[10]
end
if _p <= 2604 then
_r[7]["keys"] = _r[8]
end
if _p <= 2606 then
_r[8] = {["atk"] = 0.3, ["sp"] = 0.25}
end
if _p <= 2607 then
_r[7]["pair"] = _r[8]
end
if _p <= 2609 then
_r[8] = {["start"] = 0}
end
if _p <= 2610 then
_r[9] = {["foes"] = 0}
end
if _p <= 2611 then
_r[10] = {}
end
if _p <= 2613 then
_r[11] = {}
end
if _p <= 2615 then
_r[12] = "armorbreak"
end
if _p <= 2616 then
_r[13] = 0.25
end
if _p <= 2617 then
_r[14] = 8
end
if _p <= 2618 then
_r[11][1] = _r[12]
_r[11][2] = _r[13]
_r[11][3] = _r[14]
end
if _p <= 2620 then
_r[10][1] = _r[11]
end
if _p <= 2622 then
_r[9]["foes"] = _r[10]
end
if _p <= 2624 then
_r[8]["start"] = _r[9]
end
if _p <= 2626 then
_r[7]["pv"] = _r[8]
end
if _p <= 2628 then
_r[8] = {["id"] = "heromonster", ["keys"] = 0, ["name"] = "Hero and Monster", ["lore"] = "The monster who hunts heroes and the hero who wins with one punch: when they fight on the same side, nothing else stands", ["pair"] = 0, ["pv"] = 0}
end
if _p <= 2629 then
_r[9] = {}
end
if _p <= 2631 then
_r[10] = "herohunter"
end
if _p <= 2632 then
_r[11] = "bald"
end
if _p <= 2633 then
_r[9][1] = _r[10]
_r[9][2] = _r[11]
end
if _p <= 2635 then
_r[8]["keys"] = _r[9]
end
if _p <= 2637 then
_r[9] = {["atk"] = 0.35, ["critDmg"] = 0.3}
end
if _p <= 2638 then
_r[8]["pair"] = _r[9]
end
if _p <= 2640 then
_r[9] = {["start"] = 0}
end
if _p <= 2641 then
_r[10] = {["foes"] = 0}
end
if _p <= 2642 then
_r[11] = {}
end
if _p <= 2644 then
_r[12] = {}
end
if _p <= 2646 then
_r[13] = "weaken"
end
if _p <= 2647 then
_r[14] = 0.25
end
if _p <= 2648 then
_r[15] = 8
end
if _p <= 2649 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[12][3] = _r[15]
end
if _p <= 2651 then
_r[11][1] = _r[12]
end
if _p <= 2653 then
_r[10]["foes"] = _r[11]
end
if _p <= 2655 then
_r[9]["start"] = _r[10]
end
if _p <= 2657 then
_r[8]["pv"] = _r[9]
end
if _p <= 2659 then
_r[9] = {["id"] = "nazarick", ["keys"] = 0, ["name"] = "Supreme Being and Overseer", ["lore"] = "The master of the Great Tomb and the guardian who would give anything for him: with her at his side, nothing reaches him", ["pair"] = 0}
end
if _p <= 2660 then
_r[10] = {}
end
if _p <= 2662 then
_r[11] = "sorcerer"
end
if _p <= 2663 then
_r[12] = "overseer"
end
if _p <= 2664 then
_r[10][1] = _r[11]
_r[10][2] = _r[12]
end
if _p <= 2666 then
_r[9]["keys"] = _r[10]
end
if _p <= 2668 then
_r[10] = {["atk"] = 0.3, ["dr"] = 0.2, ["sp"] = 0.3}
end
if _p <= 2669 then
_r[9]["pair"] = _r[10]
end
if _p <= 2671 then
_r[10] = {["id"] = "brothers", ["keys"] = 0, ["name"] = "Brothers of the Flame", ["lore"] = "The big brother who never stopped looking and the little brother who was taken from him: on the same side at last, neither lets the other fall behind", ["pair"] = 0, ["pv"] = 0}
end
if _p <= 2672 then
_r[11] = {}
end
if _p <= 2674 then
_r[12] = "firefoot"
end
if _p <= 2675 then
_r[13] = "ashknight"
end
if _p <= 2676 then
_r[11][1] = _r[12]
_r[11][2] = _r[13]
end
if _p <= 2678 then
_r[10]["keys"] = _r[11]
end
if _p <= 2680 then
_r[11] = {["atk"] = 0.3, ["spd"] = 0.2, ["sp"] = 0.25}
end
if _p <= 2681 then
_r[10]["pair"] = _r[11]
end
if _p <= 2683 then
_r[11] = {["start"] = 0}
end
if _p <= 2684 then
_r[12] = {["foes"] = 0}
end
if _p <= 2685 then
_r[13] = {}
end
if _p <= 2687 then
_r[14] = {}
end
if _p <= 2689 then
_r[15] = "slow"
end
if _p <= 2690 then
_r[16] = 0.25
end
if _p <= 2691 then
_r[17] = 8
end
if _p <= 2692 then
_r[14][1] = _r[15]
_r[14][2] = _r[16]
_r[14][3] = _r[17]
end
if _p <= 2694 then
_r[13][1] = _r[14]
end
if _p <= 2696 then
_r[12]["foes"] = _r[13]
end
if _p <= 2698 then
_r[11]["start"] = _r[12]
end
if _p <= 2700 then
_r[10]["pv"] = _r[11]
end
if _p <= 2702 then
_r[11] = {["id"] = "cloverrivals", ["keys"] = 0, ["name"] = "Promise of the Wizard King", ["lore"] = "Two orphans left at the same church on the same night, who swore that one of them would be Wizard King: neither will ever lose to the other", ["pair"] = 0, ["pv"] = 0}
end
if _p <= 2703 then
_r[12] = {}
end
if _p <= 2705 then
_r[13] = "antimagic"
end
if _p <= 2706 then
_r[14] = "windspirit"
end
if _p <= 2707 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
end
if _p <= 2709 then
_r[11]["keys"] = _r[12]
end
if _p <= 2711 then
_r[12] = {["atk"] = 0.35, ["crit"] = 0.2, ["sp"] = 0.3}
end
if _p <= 2712 then
_r[11]["pair"] = _r[12]
end
if _p <= 2714 then
_r[12] = {["start"] = 0}
end
if _p <= 2715 then
_r[13] = {["foes"] = 0}
end
if _p <= 2716 then
_r[14] = {}
end
if _p <= 2718 then
_r[15] = {}
end
if _p <= 2720 then
_r[16] = "weaken"
end
if _p <= 2721 then
_r[17] = 0.25
end
if _p <= 2722 then
_r[18] = 8
end
if _p <= 2723 then
_r[15][1] = _r[16]
_r[15][2] = _r[17]
_r[15][3] = _r[18]
end
if _p <= 2725 then
_r[14][1] = _r[15]
end
if _p <= 2727 then
_r[13]["foes"] = _r[14]
end
if _p <= 2729 then
_r[12]["start"] = _r[13]
end
if _p <= 2731 then
_r[11]["pv"] = _r[12]
end
if _p <= 2733 then
_r[12] = {["id"] = "twostrays", ["keys"] = 0, ["name"] = "Two Strays", ["lore"] = "Two strays off the same street: they steal each other's food, but neither ever leaves the other behind.", ["pair"] = 0, ["pv"] = 0}
end
if _p <= 2734 then
_r[13] = {}
end
if _p <= 2736 then
_r[14] = "sawtooth"
end
if _p <= 2737 then
_r[15] = "crimsonhound"
end
if _p <= 2738 then
_r[13][1] = _r[14]
_r[13][2] = _r[15]
end
if _p <= 2740 then
_r[12]["keys"] = _r[13]
end
if _p <= 2742 then
_r[13] = {["atk"] = 0.35, ["hp"] = 0.2, ["sp"] = 0.25}
end
if _p <= 2743 then
_r[12]["pair"] = _r[13]
end
if _p <= 2745 then
_r[13] = {["start"] = 0}
end
if _p <= 2746 then
_r[14] = {["foes"] = 0}
end
if _p <= 2747 then
_r[15] = {}
end
if _p <= 2749 then
_r[16] = {}
end
if _p <= 2751 then
_r[17] = "bleed"
end
if _p <= 2752 then
_r[18] = 0.08
end
if _p <= 2753 then
_r[19] = 8
end
if _p <= 2754 then
_r[16][1] = _r[17]
_r[16][2] = _r[18]
_r[16][3] = _r[19]
end
if _p <= 2756 then
_r[15][1] = _r[16]
end
if _p <= 2758 then
_r[14]["foes"] = _r[15]
end
if _p <= 2760 then
_r[13]["start"] = _r[14]
end
if _p <= 2762 then
_r[12]["pv"] = _r[13]
end
if _p <= 2764 then
_r[13] = {["id"] = "inheritedmask", ["keys"] = 0, ["name"] = "The Inherited Mask", ["lore"] = "She gave him her form, her mask and her flame before she left: he wears her face to keep the promise she could not", ["pair"] = 0, ["pv"] = 0}
end
if _p <= 2765 then
_r[14] = {}
end
if _p <= 2767 then
_r[15] = "tempest"
end
if _p <= 2768 then
_r[16] = "flamemask"
end
if _p <= 2769 then
_r[14][1] = _r[15]
_r[14][2] = _r[16]
end
if _p <= 2771 then
_r[13]["keys"] = _r[14]
end
if _p <= 2773 then
_r[14] = {["atk"] = 0.35, ["critDmg"] = 0.3, ["sp"] = 0.25}
end
if _p <= 2774 then
_r[13]["pair"] = _r[14]
end
if _p <= 2776 then
_r[14] = {["start"] = 0}
end
if _p <= 2777 then
_r[15] = {["foes"] = 0}
end
if _p <= 2778 then
_r[16] = {}
end
if _p <= 2780 then
_r[17] = {}
end
if _p <= 2782 then
_r[18] = "armorbreak"
end
if _p <= 2783 then
_r[19] = 0.25
end
if _p <= 2784 then
_r[20] = 8
end
if _p <= 2785 then
_r[17][1] = _r[18]
_r[17][2] = _r[19]
_r[17][3] = _r[20]
end
if _p <= 2787 then
_r[16][1] = _r[17]
end
if _p <= 2789 then
_r[15]["foes"] = _r[16]
end
if _p <= 2791 then
_r[14]["start"] = _r[15]
end
if _p <= 2793 then
_r[13]["pv"] = _r[14]
end
if _p <= 2795 then
_r[14] = {["id"] = "siblings", ["keys"] = 0, ["name"] = "Siblings' Bond", ["lore"] = "A brother who carries his sister on his back and a sister who fights at his side: neither of them lets go", ["pair"] = 0}
end
if _p <= 2796 then
_r[15] = {}
end
if _p <= 2798 then
_r[16] = "sunblade"
end
if _p <= 2799 then
_r[17] = "bamboo"
end
if _p <= 2800 then
_r[15][1] = _r[16]
_r[15][2] = _r[17]
end
if _p <= 2802 then
_r[14]["keys"] = _r[15]
end
if _p <= 2804 then
_r[15] = {["atk"] = 0.7, ["hp"] = 0.5, ["ls"] = 0.15}
end
if _p <= 2805 then
_r[14]["pair"] = _r[15]
end
if _p <= 2807 then
_r[15] = {["id"] = "thunderbeast", ["keys"] = 0, ["name"] = "Thunder and Beast", ["lore"] = "One of them is fast only when he stops thinking, the other never thinks at all: somehow it works", ["pair"] = 0}
end
if _p <= 2808 then
_r[16] = {}
end
if _p <= 2810 then
_r[17] = "thunder"
end
if _p <= 2811 then
_r[18] = "boar"
end
if _p <= 2812 then
_r[16][1] = _r[17]
_r[16][2] = _r[18]
end
if _p <= 2814 then
_r[15]["keys"] = _r[16]
end
if _p <= 2816 then
_r[16] = {["atk"] = 0.7, ["spd"] = 0.25, ["crit"] = 0.25}
end
if _p <= 2817 then
_r[15]["pair"] = _r[16]
end
if _p <= 2819 then
_r[16] = {["id"] = "bestfriends", ["keys"] = 0, ["name"] = "Best Friends", ["lore"] = "A boy from the island and a boy who left his family of killers: the first friend either of them ever had", ["pair"] = 0}
end
if _p <= 2820 then
_r[17] = {}
end
if _p <= 2822 then
_r[18] = "hunter"
end
if _p <= 2823 then
_r[19] = "assassin"
end
if _p <= 2824 then
_r[17][1] = _r[18]
_r[17][2] = _r[19]
end
if _p <= 2826 then
_r[16]["keys"] = _r[17]
end
if _p <= 2828 then
_r[17] = {["atk"] = 0.65, ["spd"] = 0.2, ["critDmg"] = 0.4}
end
if _p <= 2829 then
_r[16]["pair"] = _r[17]
end
if _p <= 2831 then
_r[17] = {["id"] = "pillars", ["keys"] = 0, ["name"] = "Flame and Butterfly", ["lore"] = "The loudest heart in the corps and the quietest smile: neither of them lets anyone die on their watch", ["pair"] = 0}
end
if _p <= 2832 then
_r[18] = {}
end
if _p <= 2834 then
_r[19] = "flamepillar"
end
if _p <= 2835 then
_r[20] = "butterfly"
end
if _p <= 2836 then
_r[18][1] = _r[19]
_r[18][2] = _r[20]
end
if _p <= 2838 then
_r[17]["keys"] = _r[18]
end
if _p <= 2840 then
_r[18] = {["atk"] = 0.6, ["hp"] = 0.3, ["crit"] = 0.2}
end
if _p <= 2841 then
_r[17]["pair"] = _r[18]
end
if _p <= 2843 then
_r[18] = {["id"] = "snipdoc", ["keys"] = 0, ["name"] = "Sniper and Doctor", ["lore"] = "The two who hide behind everyone else - and who stand up anyway when a friend is in trouble", ["pair"] = 0}
end
if _p <= 2844 then
_r[19] = {}
end
if _p <= 2846 then
_r[20] = "slinger"
end
if _p <= 2847 then
_r[21] = "reindeer"
end
if _p <= 2848 then
_r[19][1] = _r[20]
_r[19][2] = _r[21]
end
if _p <= 2850 then
_r[18]["keys"] = _r[19]
end
if _p <= 2852 then
_r[19] = {["atk"] = 0.6, ["hp"] = 0.5, ["dodge"] = 0.2}
end
if _p <= 2853 then
_r[18]["pair"] = _r[19]
end
if _p <= 2855 then
_r[19] = {["id"] = "guildmates", ["keys"] = 0, ["name"] = "Guild Mates", ["lore"] = "The rain woman and the little sky dragon: in their guild nobody fights alone", ["pair"] = 0}
end
if _p <= 2856 then
_r[20] = {}
end
if _p <= 2858 then
_r[21] = "tide"
end
if _p <= 2859 then
_r[22] = "skydragon"
end
if _p <= 2860 then
_r[20][1] = _r[21]
_r[20][2] = _r[22]
end
if _p <= 2862 then
_r[19]["keys"] = _r[20]
end
if _p <= 2864 then
_r[20] = {["atk"] = 0.6, ["sp"] = 0.4, ["en"] = 0.25}
end
if _p <= 2865 then
_r[19]["pair"] = _r[20]
end
if _p <= 2867 then
_r[20] = {["id"] = "vessel", ["keys"] = 0, ["name"] = "The Vessel and the King", ["lore"] = "A boy strong enough to hold the worst curse there is, and the curse that waits inside him", ["pair"] = 0, ["pv"] = 0}
end
if _p <= 2868 then
_r[21] = {}
end
if _p <= 2870 then
_r[22] = "brawler"
end
if _p <= 2871 then
_r[23] = "curse"
end
if _p <= 2872 then
_r[21][1] = _r[22]
_r[21][2] = _r[23]
end
if _p <= 2874 then
_r[20]["keys"] = _r[21]
end
if _p <= 2876 then
_r[21] = {["atk"] = 0.5, ["crit"] = 0.3, ["critDmg"] = 0.4}
end
if _p <= 2877 then
_r[20]["pair"] = _r[21]
end
if _p <= 2879 then
_r[21] = {["start"] = 0}
end
if _p <= 2880 then
_r[22] = {["foes"] = 0}
end
if _p <= 2881 then
_r[23] = {}
end
if _p <= 2883 then
_r[24] = {}
end
if _p <= 2885 then
_r[25] = "weaken"
end
if _p <= 2886 then
_r[26] = 0.25
end
if _p <= 2887 then
_r[27] = 8
end
if _p <= 2888 then
_r[24][1] = _r[25]
_r[24][2] = _r[26]
_r[24][3] = _r[27]
end
if _p <= 2890 then
_r[23][1] = _r[24]
end
if _p <= 2892 then
_r[22]["foes"] = _r[23]
end
if _p <= 2894 then
_r[21]["start"] = _r[22]
end
if _p <= 2896 then
_r[20]["pv"] = _r[21]
end
if _p <= 2898 then
_r[21] = {["id"] = "colonel", ["keys"] = 0, ["name"] = "Colonel and Hawk's Eye", ["lore"] = "He snaps his fingers and she watches his back: his fire lands exactly where her eye says", ["pair"] = 0}
end
if _p <= 2899 then
_r[22] = {}
end
if _p <= 2901 then
_r[23] = "flame"
end
if _p <= 2902 then
_r[24] = "marksman"
end
if _p <= 2903 then
_r[22][1] = _r[23]
_r[22][2] = _r[24]
end
if _p <= 2905 then
_r[21]["keys"] = _r[22]
end
if _p <= 2907 then
_r[22] = {["atk"] = 0.5, ["sp"] = 0.4, ["crit"] = 0.2}
end
if _p <= 2908 then
_r[21]["pair"] = _r[22]
end
if _p <= 2910 then
_r[5][1] = _r[6]
_r[5][2] = _r[7]
_r[5][3] = _r[8]
_r[5][4] = _r[9]
_r[5][5] = _r[10]
_r[5][6] = _r[11]
_r[5][7] = _r[12]
_r[5][8] = _r[13]
_r[5][9] = _r[14]
_r[5][10] = _r[15]
_r[5][11] = _r[16]
_r[5][12] = _r[17]
_r[5][13] = _r[18]
_r[5][14] = _r[19]
_r[5][15] = _r[20]
_r[5][16] = _r[21]
end
if _p <= 2912 then
_r[6] = {["id"] = "gangstar", ["keys"] = 0, ["name"] = "Gang-Star and Gunman", ["lore"] = "The boy with a dream and the first man who bet everything on it - as long as nothing comes in fours", ["pair"] = 0}
end
if _p <= 2913 then
_r[7] = {}
end
if _p <= 2915 then
_r[8] = "golden"
end
if _p <= 2916 then
_r[9] = "checker"
end
if _p <= 2917 then
_r[7][1] = _r[8]
_r[7][2] = _r[9]
end
if _p <= 2919 then
_r[6]["keys"] = _r[7]
end
if _p <= 2921 then
_r[7] = {["atk"] = 0.5, ["crit"] = 0.3, ["ls"] = 0.2}
end
if _p <= 2922 then
_r[6]["pair"] = _r[7]
end
if _p <= 2924 then
_r[7] = {["id"] = "hosts", ["keys"] = 0, ["name"] = "Beast Hosts", ["lore"] = "Two children who grew up alone with a monster sealed inside: one of them showed the other what a friend is", ["pair"] = 0}
end
if _p <= 2925 then
_r[8] = {}
end
if _p <= 2927 then
_r[9] = "fox"
end
if _p <= 2928 then
_r[10] = "sand"
end
if _p <= 2929 then
_r[8][1] = _r[9]
_r[8][2] = _r[10]
end
if _p <= 2931 then
_r[7]["keys"] = _r[8]
end
if _p <= 2933 then
_r[8] = {["atk"] = 0.5, ["hp"] = 0.4, ["dr"] = 0.2}
end
if _p <= 2934 then
_r[7]["pair"] = _r[8]
end
if _p <= 2936 then
_r[8] = {["id"] = "classmates", ["keys"] = 0, ["name"] = "Classmates", ["lore"] = "They sat in the same classroom once: he became the strongest, she became the one who puts everyone back together", ["pair"] = 0}
end
if _p <= 2937 then
_r[9] = {}
end
if _p <= 2939 then
_r[10] = "limitless"
end
if _p <= 2940 then
_r[11] = "rctdoc"
end
if _p <= 2941 then
_r[9][1] = _r[10]
_r[9][2] = _r[11]
end
if _p <= 2943 then
_r[8]["keys"] = _r[9]
end
if _p <= 2945 then
_r[9] = {["atk"] = 0.45, ["sp"] = 0.4, ["en"] = 0.25}
end
if _p <= 2946 then
_r[8]["pair"] = _r[9]
end
if _p <= 2948 then
_r[9] = {["id"] = "monstertrio", ["keys"] = 0, ["name"] = "Monster Trio", ["lore"] = "The captain, the swordsman and the cook: when these three walk in front, the rest of the crew just watches", ["pair"] = 0}
end
if _p <= 2949 then
_r[10] = {}
end
if _p <= 2951 then
_r[11] = "rubber"
end
if _p <= 2952 then
_r[12] = "swords3"
end
if _p <= 2953 then
_r[13] = "cook"
end
if _p <= 2954 then
_r[10][1] = _r[11]
_r[10][2] = _r[12]
_r[10][3] = _r[13]
end
if _p <= 2956 then
_r[9]["keys"] = _r[10]
end
if _p <= 2958 then
_r[10] = {["atk"] = 0.55, ["spd"] = 0.2, ["critDmg"] = 0.3}
end
if _p <= 2959 then
_r[9]["pair"] = _r[10]
end
if _p <= 2961 then
_r[10] = {["id"] = "defenders", ["keys"] = 0, ["name"] = "Earth's Defenders", ["lore"] = "A fighter who only wants a good match, a prince who only wants to beat him, and the healer who keeps both standing", ["pair"] = 0}
end
if _p <= 2962 then
_r[11] = {}
end
if _p <= 2964 then
_r[12] = "spiky"
end
if _p <= 2965 then
_r[13] = "prince"
end
if _p <= 2966 then
_r[14] = "namek"
end
if _p <= 2967 then
_r[11][1] = _r[12]
_r[11][2] = _r[13]
_r[11][3] = _r[14]
end
if _p <= 2969 then
_r[10]["keys"] = _r[11]
end
if _p <= 2971 then
_r[11] = {["atk"] = 0.5, ["crit"] = 0.25, ["sp"] = 0.4}
end
if _p <= 2972 then
_r[10]["pair"] = _r[11]
end
if _p <= 2974 then
_r[11] = {["id"] = "crimsoneye", ["keys"] = 0, ["name"] = "Brothers of the Crimson Eye", ["lore"] = "The little brother who swore revenge and the big brother who carried the whole truth alone", ["pair"] = 0}
end
if _p <= 2975 then
_r[12] = {}
end
if _p <= 2977 then
_r[13] = "avenger"
end
if _p <= 2978 then
_r[14] = "crow"
end
if _p <= 2979 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
end
if _p <= 2981 then
_r[11]["keys"] = _r[12]
end
if _p <= 2983 then
_r[12] = {["atk"] = 0.45, ["crit"] = 0.3, ["sp"] = 0.35}
end
if _p <= 2984 then
_r[11]["pair"] = _r[12]
end
if _p <= 2986 then
_r[12] = {["id"] = "guardians", ["keys"] = 0, ["name"] = "Floor Guardians", ["lore"] = "The strongest guardian of the tomb and its sharpest mind: they bicker, and then they win", ["pair"] = 0}
end
if _p <= 2987 then
_r[13] = {}
end
if _p <= 2989 then
_r[14] = "valkyrie"
end
if _p <= 2990 then
_r[15] = "archdevil"
end
if _p <= 2991 then
_r[13][1] = _r[14]
_r[13][2] = _r[15]
end
if _p <= 2993 then
_r[12]["keys"] = _r[13]
end
if _p <= 2995 then
_r[13] = {["atk"] = 0.45, ["ls"] = 0.25, ["sp"] = 0.35}
end
if _p <= 2996 then
_r[12]["pair"] = _r[13]
end
if _p <= 2998 then
_r[13] = {["id"] = "party", ["keys"] = 0, ["name"] = "Explosion Party", ["lore"] = "One spell a day, a knight who cannot hit anything and a goddess who cries a lot: the party nobody wanted", ["pair"] = 0}
end
if _p <= 2999 then
_r[14] = {}
end
if _p <= 3001 then
_r[15] = "witch"
end
if _p <= 3002 then
_r[16] = "paladin"
end
if _p <= 3003 then
_r[17] = "watergod"
end
if _p <= 3004 then
_r[14][1] = _r[15]
_r[14][2] = _r[16]
_r[14][3] = _r[17]
end
if _p <= 3006 then
_r[13]["keys"] = _r[14]
end
if _p <= 3008 then
_r[14] = {["atk"] = 0.45, ["sp"] = 0.35, ["dr"] = 0.2}
end
if _p <= 3009 then
_r[13]["pair"] = _r[14]
end
if _p <= 3011 then
_r[14] = {["id"] = "protect", ["keys"] = 0, ["name"] = "I'll Protect You", ["lore"] = "He fights so that nobody he knows gets hurt, and she rejects every wound he comes back with", ["pair"] = 0}
end
if _p <= 3012 then
_r[22] = {}
end
if _p <= 3014 then
_r[23] = "reaper"
end
if _p <= 3015 then
_r[24] = "rejector"
end
if _p <= 3016 then
_r[22][1] = _r[23]
_r[22][2] = _r[24]
end
if _p <= 3018 then
_r[14]["keys"] = _r[22]
end
if _p <= 3020 then
_r[22] = {["atk"] = 0.45, ["hp"] = 0.3, ["sp"] = 0.3}
end
if _p <= 3021 then
_r[14]["pair"] = _r[22]
end
if _p <= 3023 then
_r[5][17] = _r[6]
_r[5][18] = _r[7]
_r[5][19] = _r[8]
_r[5][20] = _r[9]
_r[5][21] = _r[10]
_r[5][22] = _r[11]
_r[5][23] = _r[12]
_r[5][24] = _r[13]
_r[5][25] = _r[14]
end
if _p <= 3025 then
_r[0]["TeamUps"] = _r[5]
end
if _p <= 3027 then
_r[5] = {}
end
if _p <= 3029 then
_r[0]["TeamUpOf"] = _r[5]
end
if _p <= 3031 then
_r[5] = {}
end
if _p <= 3033 then
_r[0]["TeamUpsOf"] = _r[5]
end
if _p <= 3035 then
_r[5] = ipairs
end
if _p <= 3037 then
_r[6] = _r[0]["TeamUps"]
end
if _p <= 3039 then
_r[5], _r[6], _r[7] = _r[5](_r[6])
_t = 28
end
if _p <= 3040 then
for _v7, _v8 in _r[5], _r[6], _r[7] do
_p = 3041
_r[8] = _v7
_r[9] = _v8
_r[7] = _v7
if _p <= 3041 then
_r[9]["base"] = _r[9]
end
if _p <= 3043 then
_r[9]["evo"] = _r[9]
end
if _p <= 3045 then
_r[10] = ipairs
end
if _p <= 3047 then
_r[11] = _r[9]["keys"]
end
if _p <= 3049 then
_r[10], _r[11], _r[12] = _r[10](_r[11])
_t = 28
end
if _p <= 3050 then
for _v9, _v10 in _r[10], _r[11], _r[12] do
_p = 3051
_r[13] = _v9
_r[14] = _v10
_r[12] = _v9
if _p <= 3051 then
_r[15] = _r[0]["TeamUpOf"]
end
if _p <= 3053 then
_r[18] = _r[0]["TeamUpOf"]
end
if _p <= 3055 then
_r[17] = _r[18][_r[14]]
end
if _p <= 3056 then
_r[16] = (_r[17] or _r[9])
end
if _p <= 3057 then
_r[15][_r[14]] = _r[16]
end
if _p <= 3058 then
_r[15] = _r[0]["TeamUpsOf"]
end
if _p <= 3060 then
_r[17] = _r[0]["TeamUpsOf"]
end
if _p <= 3062 then
_r[16] = _r[17][_r[14]]
end
if _p <= 3063 then
if _r[16] then
_p = 3066
end
end
if _p <= 3064 then
_r[16] = {}
end
if _p <= 3066 then
_r[15][_r[14]] = _r[16]
end
if _p <= 3067 then
_r[17] = _r[0]["TeamUpsOf"]
end
if _p <= 3069 then
_r[16] = _r[17][_r[14]]
end
if _p <= 3070 then
end
if _p <= 3072 then
_r[17] = _r[9]
end
if _p <= 3073 then
_r[15] = table["insert"]
end
if _p <= 3075 then
_r[15](_r[16], _r[17])
_t = 28
end
end
end
if _p > 3078 then break end
end
end
if _p <= 3080 then
_r[5] = function(arg0)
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
_r[1] = 0
end
if _p <= 1 then
_r[2] = pairs
end
if _p <= 3 then
_r[3] = _r[0]["pair"]
end
if _p <= 5 then
if _r[3] then
_p = 8
end
end
if _p <= 6 then
_r[3] = {}
end
if _p <= 8 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 7
end
if _p <= 10 then
for _v2, _v3 in _r[2], _r[3], _r[4] do
_p = 11
_r[5] = _v2
_r[6] = _v3
_r[4] = _v2
if _p <= 11 then
_r[1] = (_r[1] + _r[6])
end
end
end
if _p <= 14 then
_r[5] = _r[0]["pair"]
end
if _p <= 16 then
if not _r[5] then
_p = 22
end
end
if _p <= 17 then
_r[4] = _r[0]["pair"]
end
if _p <= 19 then
_r[4] = _r[4]["atk"]
end
if _p <= 21 then
if _r[4] then
_p = 23
end
end
if _p <= 22 then
_r[4] = 0
end
if _p <= 23 then
_r[3] = (_r[4] * 1000.0)
end
if _p <= 24 then
_r[2] = (_r[3] + _r[1])
end
if _p <= 25 then
return _r[2]
end
end
end
if _p <= 3081 then
_r[0]["TeamUpRank"] = _r[5]
end
if _p <= 3083 then
do
local _c = {}
_r[5] = (function(_u)
return function(arg0)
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
if _p <= 0 then
_r[1] = {}
end
if _p <= 2 then
_r[2] = {}
end
if _p <= 4 then
_r[3] = ipairs
end
if _p <= 6 then
_r[4] = _r[0]
end
if _p <= 7 then
_r[3], _r[4], _r[5] = _r[3](_r[4])
_t = 19
end
if _p <= 9 then
for _v20, _v21 in _r[3], _r[4], _r[5] do
_p = 10
_r[6] = _v20
_r[7] = _v21
_r[5] = _v20
if _p <= 10 then
_r[8] = _r[7]["key"]
end
if _p <= 12 then
_r[9] = true
end
if _p <= 13 then
_r[1][_r[8]] = _r[9]
end
if _p <= 14 then
_r[8] = _r[7]["evo"]
end
if _p <= 16 then
if not _r[8] then
_p = 21
end
end
if _p <= 17 then
_r[8] = _r[7]["key"]
end
if _p <= 19 then
_r[9] = true
end
if _p <= 20 then
_r[2][_r[8]] = _r[9]
end
end
end
if _p <= 23 then
_r[3] = {}
end
if _p <= 25 then
_r[4] = ipairs
end
if _p <= 27 then
_r[5] = _u[0][1]
end
if _p <= 28 then
_r[5] = _r[5]["TeamUps"]
end
if _p <= 30 then
_r[4], _r[5], _r[6] = _r[4](_r[5])
_t = 19
end
if _p <= 32 then
for _v11, _v12 in _r[4], _r[5], _r[6] do
_p = 33
_r[7] = _v11
_r[8] = _v12
_r[6] = _v11
if _p <= 33 then
_r[9] = true
end
if _p <= 34 then
_r[10] = false
end
if _p <= 35 then
_r[11] = {}
end
if _p <= 37 then
_r[12] = ipairs
end
if _p <= 39 then
_r[13] = _r[8]["keys"]
end
if _p <= 41 then
_r[12], _r[13], _r[14] = _r[12](_r[13])
_t = 19
end
if _p <= 43 then
for _v13, _v14 in _r[12], _r[13], _r[14] do
_p = 44
_r[15] = _v13
_r[16] = _v14
_r[14] = _v13
if _p <= 44 then
_r[17] = _r[9]
end
if _p <= 45 then
if not _r[17] then
_p = 51
end
end
if _p <= 46 then
_r[18] = _r[1][_r[16]]
end
if _p <= 47 then
if (_r[18] == true) then
_p = 50
end
end
if _p <= 49 then
_r[17] = false
_p = 51
end
if _p <= 50 then
_r[17] = true
end
if _p <= 51 then
_r[9] = _r[17]
end
if _p <= 52 then
_r[17] = _r[10]
end
if _p <= 53 then
if _r[17] then
_p = 59
end
end
if _p <= 54 then
_r[18] = _r[2][_r[16]]
end
if _p <= 55 then
if (_r[18] == true) then
_p = 58
end
end
if _p <= 57 then
_r[17] = false
_p = 59
end
if _p <= 58 then
_r[17] = true
end
if _p <= 59 then
_r[10] = _r[17]
end
if _p <= 60 then
_r[17] = true
end
if _p <= 61 then
_r[11][_r[16]] = _r[17]
end
end
end
if _p > 89 then break end
if _p <= 64 then
if not _r[9] then
_p = 89
end
end
if _p <= 65 then
if not _r[10] then
_p = 68
end
end
if _p <= 66 then
_r[12] = "evo"
end
if _p <= 67 then
_p = 69
end
if _p <= 68 then
_r[12] = "base"
end
if _p <= 69 then
_r[15] = {["def"] = 0, ["form"] = 0, ["t"] = 0, ["keys"] = 0, ["counts"] = 0}
end
if _p <= 70 then
_r[15]["def"] = _r[8]
end
if _p <= 72 then
_r[15]["form"] = _r[12]
end
if _p <= 74 then
_r[16] = _r[8][_r[12]]
end
if _p <= 75 then
_r[15]["t"] = _r[16]
end
if _p <= 77 then
_r[15]["keys"] = _r[11]
end
if _p <= 79 then
_r[16] = {}
end
if _p <= 81 then
_r[15]["counts"] = _r[16]
end
if _p <= 83 then
end
if _p <= 85 then
_r[14] = _r[3]
end
if _p <= 86 then
_r[13] = table["insert"]
end
if _p <= 88 then
_r[13](_r[14], _r[15])
_t = 19
end
end
end
if _p <= 91 then
_r[4] = pairs
end
if _p <= 93 then
_r[5] = _r[1]
end
if _p <= 94 then
_r[4], _r[5], _r[6] = _r[4](_r[5])
_t = 19
end
if _p <= 96 then
for _v19 in _r[4], _r[5], _r[6] do
_p = 97
_r[7] = _v19
_r[6] = _v19
if _p <= 97 then
_r[9] = nil
end
if _p <= 98 then
_r[10] = nil
end
if _p <= 99 then
_r[11] = ipairs
end
if _p <= 101 then
_r[12] = _r[3]
end
if _p <= 102 then
_r[11], _r[12], _r[13] = _r[11](_r[12])
_t = 19
end
if _p <= 104 then
for _v, _v1 in _r[11], _r[12], _r[13] do
_p = 105
_r[14] = _v
_r[15] = _v1
_r[13] = _v
if _p <= 105 then
_r[17] = _r[15]["keys"]
end
if _p <= 107 then
_r[16] = _r[17][_r[7]]
end
if _p <= 108 then
if not _r[16] then
_p = 122
end
end
if _p <= 109 then
_r[16] = _u[0][1]
end
if _p <= 110 then
_r[16] = _r[16]["TeamUpRank"]
end
if _p <= 112 then
_r[17] = _r[15]["def"]
end
if _p <= 114 then
_r[16] = _r[16](_r[17])
_t = 19
end
if _p <= 116 then
_r[2] = _r[16]
end
if _p <= 117 then
if not _r[9] then
_p = 120
end
end
if _p <= 118 then
if not (_r[10] < _r[2]) then
_p = 122
end
end
if _p <= 120 then
_r[9] = _r[15]
end
if _p <= 121 then
_r[10] = _r[2]
end
end
end
if _p > 129 then break end
if _p <= 124 then
if not _r[9] then
_p = 129
end
end
if _p <= 125 then
_r[11] = _r[9]["counts"]
end
if _p <= 127 then
_r[12] = true
end
if _p <= 128 then
_r[11][_r[7]] = _r[12]
end
end
end
if _p <= 131 then
return _r[3]
end
end
end)(_c)
_c[0] = {_r[0]}
end
end
if _p <= 3084 then
end
if _p <= 3085 then
_r[0]["ActiveTeamUps"] = _r[5]
end
if _p <= 3087 then
do
local _c = {}
_r[5] = (function(_u)
return function(arg0, arg1)
local _r = {}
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
_r[1] = arg1
_r[2] = _u[0][1]
_r[4] = _u[0][1]
_r[3] = _r[4][_r[1]]
_r[2][_r[0]] = _r[3]
return
end
end)(_c)
_c[0] = {_r[3]}
end
end
if _p <= 3088 then
end
if _p <= 3089 then
_r[0]["Alias"] = _r[5]
end
if _p <= 3091 then
do
local _c = {}
_r[5] = (function(_u)
return function(arg0, arg1)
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
_r[1] = arg1
if _p <= 0 then
_r[3] = _u[0][1]
end
if _p <= 1 then
_r[2] = _r[3][_r[0]]
end
if _p <= 2 then
if _r[2] then
_p = 5
end
end
if _p <= 3 then
_r[3] = nil
end
if _p <= 4 then
return _r[3]
end
if _p <= 5 then
if not _r[1] then
_p = 9
end
end
if _p <= 6 then
_r[3] = _r[2]["evo"]
end
if _p <= 8 then
if _r[3] then
_p = 11
end
end
if _p <= 9 then
_r[3] = _r[2]["base"]
end
if _p <= 11 then
return _r[3]
end
end
end)(_c)
_c[0] = {_r[3]}
end
end
if _p <= 3092 then
end
if _p <= 3093 then
_r[0]["For"] = _r[5]
end
if _p <= 3095 then
do
local _c = {}
_r[5] = (function(_u)
return function(arg0, arg1)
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
_r[1] = arg1
if _p <= 0 then
_r[3] = _u[0][1]
end
if _p <= 1 then
_r[2] = _r[3][_r[0]]
end
if _p <= 2 then
if _r[2] then
_p = 5
end
end
if _p <= 3 then
_r[3] = nil
end
if _p <= 4 then
return _r[3]
end
if _p <= 5 then
if not _r[1] then
_p = 12
end
end
if _p <= 6 then
_r[3] = _r[2]["evoName"]
end
if _p <= 8 then
if _r[3] then
_p = 14
end
end
if _p <= 9 then
_r[3] = _r[2]["name"]
end
if _p <= 11 then
if _r[3] then
_p = 14
end
end
if _p <= 12 then
_r[3] = _r[2]["name"]
end
if _p <= 14 then
return _r[3]
end
end
end)(_c)
_c[0] = {_r[3]}
end
end
if _p <= 3096 then
end
if _p <= 3097 then
_r[0]["Name"] = _r[5]
end
if _p <= 3099 then
_r[4] = _r[1]["Pct"]
end
if _p <= 3101 then
_r[5] = {["atk"] = "ATK", ["hp"] = "max HP", ["spd"] = "attack speed", ["crit"] = "crit chance", ["critDmg"] = "crit damage", ["en"] = "energy gain", ["sp"] = "special damage", ["ls"] = "lifesteal", ["heal"] = "healing done"}
end
if _p <= 3102 then
_r[6] = {}
end
if _p <= 3104 then
_r[7] = "atk"
end
if _p <= 3105 then
_r[8] = "hp"
end
if _p <= 3106 then
_r[9] = "spd"
end
if _p <= 3107 then
_r[10] = "crit"
end
if _p <= 3108 then
_r[11] = "critDmg"
end
if _p <= 3109 then
_r[12] = "en"
end
if _p <= 3110 then
_r[13] = "sp"
end
if _p <= 3111 then
_r[14] = "ls"
end
if _p <= 3112 then
_r[15] = "heal"
end
if _p <= 3113 then
_r[6][1] = _r[7]
_r[6][2] = _r[8]
_r[6][3] = _r[9]
_r[6][4] = _r[10]
_r[6][5] = _r[11]
_r[6][6] = _r[12]
_r[6][7] = _r[13]
_r[6][8] = _r[14]
_r[6][9] = _r[15]
end
if _p <= 3115 then
do
local _c = {}
_r[7] = (function(_u)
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
_r[2] = ipairs
end
if _p <= 4 then
_r[3] = _u[0][1]
end
if _p <= 5 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 15
end
if _p <= 7 then
for _v17, _v18 in _r[2], _r[3], _r[4] do
_p = 8
_r[5] = _v17
_r[6] = _v18
_r[4] = _v17
if _p <= 8 then
_r[7] = _r[0][_r[6]]
end
if _p <= 9 then
if not _r[7] then
_p = 25
end
end
if _p <= 10 then
_r[10] = "+"
end
if _p <= 11 then
_r[11] = _u[1][1]
end
if _p <= 12 then
_r[12] = _r[0][_r[6]]
end
if _p <= 13 then
_r[11] = _r[11](_r[12])
_t = 15
end
if _p <= 15 then
_r[12] = "% "
end
if _p <= 16 then
_r[14] = _u[2][1]
end
if _p <= 17 then
_r[13] = _r[14][_r[6]]
end
if _p <= 18 then
_r[9] = (_r[10] .. _r[11] .. _r[12] .. _r[13])
end
if _p <= 19 then
end
if _p <= 21 then
_r[8] = _r[1]
end
if _p <= 22 then
_r[7] = table["insert"]
end
if _p <= 24 then
_r[7](_r[8], _r[9])
_t = 15
end
end
end
if _p <= 27 then
_r[2] = _r[0]["dr"]
end
if _p <= 29 then
if not _r[2] then
_p = 44
end
end
if _p <= 30 then
_r[5] = "takes "
end
if _p <= 31 then
_r[6] = _u[1][1]
end
if _p <= 32 then
_r[7] = _r[0]["dr"]
end
if _p <= 34 then
_r[6] = _r[6](_r[7])
_t = 15
end
if _p <= 36 then
_r[7] = "% less damage"
end
if _p <= 37 then
_r[4] = (_r[5] .. _r[6] .. _r[7])
end
if _p <= 38 then
end
if _p <= 40 then
_r[3] = _r[1]
end
if _p <= 41 then
_r[2] = table["insert"]
end
if _p <= 43 then
_r[2](_r[3], _r[4])
_t = 15
end
if _p <= 44 then
_r[2] = _r[0]["dodge"]
end
if _p <= 46 then
if not _r[2] then
_p = 61
end
end
if _p <= 47 then
_r[5] = "dodges "
end
if _p <= 48 then
_r[6] = _u[1][1]
end
if _p <= 49 then
_r[7] = _r[0]["dodge"]
end
if _p <= 51 then
_r[6] = _r[6](_r[7])
_t = 15
end
if _p <= 53 then
_r[7] = "% of attacks"
end
if _p <= 54 then
_r[4] = (_r[5] .. _r[6] .. _r[7])
end
if _p <= 55 then
end
if _p <= 57 then
_r[3] = _r[1]
end
if _p <= 58 then
_r[2] = table["insert"]
end
if _p <= 60 then
_r[2](_r[3], _r[4])
_t = 15
end
if _p <= 61 then
_r[2] = table["concat"]
end
if _p <= 63 then
_r[3] = _r[1]
end
if _p <= 64 then
_r[4] = ", "
end
if _p <= 65 then
_wr(2, _r[2](_r[3], _r[4]))
end
if _p <= 66 then
return _rd(2)
end
end
end)(_c)
_c[0] = {_r[6]}
_c[1] = {_r[4]}
_c[2] = {_r[5]}
end
end
if _p <= 3116 then
end
if _p <= 3117 then
end
if _p <= 3118 then
end
if _p <= 3119 then
do
local _c = {}
_r[8] = (function(_u)
return function(arg0)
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
if _p <= 0 then
_r[1] = {}
end
if _p <= 2 then
_r[2] = ipairs
end
if _p <= 4 then
_r[3] = _r[0]
end
if _p <= 5 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 13
end
if _p <= 7 then
for _v17, _v18 in _r[2], _r[3], _r[4] do
_p = 8
_r[5] = _v17
_r[6] = _v18
_r[4] = _v17
if _p <= 8 then
_r[8] = _r[1]
end
if _p <= 9 then
_r[9] = _u[0][1]
end
if _p <= 10 then
_r[9] = _r[9]["Short"]
end
if _p <= 12 then
_r[10] = _r[6][1]
end
if _p <= 13 then
_r[11] = _r[6][2]
end
if _p <= 14 then
_r[12] = _r[6][3]
end
if _p <= 15 then
_wr(9, _r[9](_r[10], _r[11], _r[12]))
end
if _p <= 16 then
end
if _p <= 17 then
_r[7] = table["insert"]
end
if _p <= 19 then
_r[7](_rd(8))
_t = 13
end
end
end
if _p <= 22 then
_r[2] = table["concat"]
end
if _p <= 24 then
_r[3] = _r[1]
end
if _p <= 25 then
_r[4] = " + "
end
if _p <= 26 then
_wr(2, _r[2](_r[3], _r[4]))
end
if _p <= 27 then
return _rd(2)
end
end
end)(_c)
_c[0] = {_r[1]}
end
end
if _p <= 3120 then
end
if _p <= 3121 then
_r[9] = function(arg0)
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
if not (_r[0] == 2.0) then
_p = 4
end
end
if _p <= 2 then
_r[1] = "2nd"
end
if _p <= 3 then
return _r[1]
end
if _p <= 4 then
if not (_r[0] == 3.0) then
_p = 8
end
end
if _p <= 6 then
_r[1] = "3rd"
end
if _p <= 7 then
return _r[1]
end
if _p <= 8 then
_r[2] = _r[0]
end
if _p <= 9 then
_r[3] = "th"
end
if _p <= 10 then
_r[1] = (_r[2] .. _r[3])
end
if _p <= 11 then
return _r[1]
end
end
end
if _p <= 3122 then
_r[10] = function(arg0)
local _r = {}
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
_r[3] = "^%l"
_r[4] = string["upper"]
_r[2] = _r[0]
_r[1] = _r[2]:gsub(_r[3], _r[4])
_t = 5
return _r[1]
end
end
if _p <= 3123 then
_r[11] = function(arg0, arg1)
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
_r[1] = arg1
_r[6] = "^%l"
_r[7] = string["upper"]
_r[5] = _r[1]
_r[4] = _r[5]:gsub(_r[6], _r[7])
_t = 8
_r[3] = _r[0]
_r[2] = table["insert"]
_r[2](_r[3], _r[4])
_t = 8
return
end
end
if _p <= 3124 then
do
local _c = {}
_r[12] = (function(_u)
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
_r[2] = _r[1]["stats"]
end
if _p <= 2 then
if not _r[2] then
_p = 21
end
end
if _p <= 3 then
_r[2] = _u[0][1]
end
if _p <= 4 then
_r[3] = _r[1]["stats"]
end
if _p <= 6 then
_r[2] = _r[2](_r[3])
_t = 9
end
if _p <= 8 then
_r[7] = "^%l"
end
if _p <= 9 then
_r[8] = string["upper"]
end
if _p <= 11 then
_r[6] = _r[2]
_r[5] = _r[6]:gsub(_r[7], _r[8])
_t = 9
end
if _p <= 15 then
end
if _p <= 17 then
_r[4] = _r[0]
end
if _p <= 18 then
_r[3] = table["insert"]
end
if _p <= 20 then
_r[3](_r[4], _r[5])
_t = 9
end
if _p <= 21 then
_r[2] = _r[1]["aura"]
end
if _p <= 23 then
if not _r[2] then
_p = 44
end
end
if _p <= 24 then
_r[3] = "whole team: "
end
if _p <= 25 then
_r[4] = _u[0][1]
end
if _p <= 26 then
_r[5] = _r[1]["aura"]
end
if _p <= 28 then
_r[4] = _r[4](_r[5])
_t = 9
end
if _p <= 30 then
_r[2] = (_r[3] .. _r[4])
end
if _p <= 31 then
_r[7] = "^%l"
end
if _p <= 32 then
_r[8] = string["upper"]
end
if _p <= 34 then
_r[6] = _r[2]
_r[5] = _r[6]:gsub(_r[7], _r[8])
_t = 9
end
if _p <= 38 then
end
if _p <= 40 then
_r[4] = _r[0]
end
if _p <= 41 then
_r[3] = table["insert"]
end
if _p <= 43 then
_r[3](_r[4], _r[5])
_t = 9
end
if _p <= 44 then
return
end
end
end)(_c)
_c[0] = {_r[7]}
end
end
if _p <= 3125 then
end
if _p <= 3126 then
do
local _c = {}
_r[13] = (function(_u)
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
_r[2] = _r[1]["nth"]
end
if _p <= 2 then
if not _r[2] then
_p = 102
end
end
if _p <= 3 then
_r[2] = _r[1]["nth"]
end
if _p <= 5 then
_r[4] = _r[2]["cap"]
end
if _p <= 7 then
_r[3] = (_r[4] or 5.0)
end
if _p <= 8 then
end
if _p <= 9 then
_r[6] = _r[3]
end
if _p <= 10 then
_r[5] = math["floor"]
end
if _p <= 12 then
_r[5] = _r[5](_r[6])
_t = 12
end
if _p <= 13 then
if not (_r[3] == _r[5]) then
_p = 21
end
end
if _p <= 15 then
end
if _p <= 16 then
_r[5] = _r[3]
end
if _p <= 17 then
_r[4] = tostring
end
if _p <= 19 then
_r[4] = _r[4](_r[5])
_t = 12
end
if _p <= 20 then
if _r[4] then
_p = 27
end
end
if _p <= 21 then
_r[4] = string["format"]
end
if _p <= 23 then
_r[5] = "%.1f"
end
if _p <= 24 then
_r[6] = _r[3]
end
if _p <= 25 then
_r[4] = _r[4](_r[5], _r[6])
_t = 12
end
if _p <= 27 then
_r[5] = _r[2]["hp"]
end
if _p <= 29 then
if not _r[5] then
_p = 41
end
end
if _p <= 30 then
_r[5] = "cuts for "
end
if _p <= 31 then
_r[6] = _u[0][1]
end
if _p <= 32 then
_r[7] = _r[2]["hp"]
end
if _p <= 34 then
_r[6] = _r[6](_r[7])
_t = 12
end
if _p <= 36 then
_r[7] = "% of the target's max HP (max "
end
if _p <= 37 then
_r[8] = _r[4]
end
if _p <= 38 then
_r[9] = "x ATK)"
end
if _p <= 39 then
_r[3] = (_r[5] .. _r[6] .. _r[7] .. _r[8] .. _r[9])
end
if _p <= 40 then
if _r[3] then
_p = 49
end
end
if _p <= 41 then
_r[5] = "deals +"
end
if _p <= 42 then
_r[6] = _u[0][1]
end
if _p <= 43 then
_r[7] = _r[2]["mult"]
end
if _p <= 45 then
_r[6] = _r[6](_r[7])
_t = 12
end
if _p <= 47 then
_r[7] = "% ATK"
end
if _p <= 48 then
_r[3] = (_r[5] .. _r[6] .. _r[7])
end
if _p <= 49 then
_r[5] = "every "
end
if _p <= 50 then
_r[7] = _r[2]["n"]
end
if _p <= 52 then
if not (_r[7] == 2.0) then
_p = 56
end
end
if _p <= 54 then
_r[6] = "2nd"
end
if _p <= 55 then
_p = 63
end
if _p <= 56 then
if not (_r[7] == 3.0) then
_p = 60
end
end
if _p <= 58 then
_r[6] = "3rd"
end
if _p <= 59 then
_p = 63
end
if _p <= 60 then
_r[8] = _r[7]
end
if _p <= 61 then
_r[9] = "th"
end
if _p <= 62 then
_r[6] = (_r[8] .. _r[9])
end
if _p <= 63 then
_r[7] = " hit "
end
if _p <= 64 then
_r[8] = _r[3]
end
if _p <= 65 then
_r[10] = _r[2]["all"]
end
if _p <= 67 then
if not _r[10] then
_p = 70
end
end
if _p <= 68 then
_r[9] = " to every enemy"
end
if _p <= 69 then
_p = 71
end
if _p <= 70 then
_r[9] = ""
end
if _p <= 71 then
_r[4] = (_r[5] .. _r[6] .. _r[7] .. _r[8] .. _r[9])
end
if _p <= 72 then
_r[5] = _r[2]["st"]
end
if _p <= 74 then
if not _r[5] then
_p = 89
end
end
if _p <= 75 then
_r[5] = _r[4]
end
if _p <= 76 then
_r[6] = " and inflicts "
end
if _p <= 77 then
_r[7] = _u[1][1]
end
if _p <= 78 then
_r[7] = _r[7]["Short"]
end
if _p <= 80 then
_r[8] = _r[2]["st"]
end
if _p <= 82 then
_r[9] = _r[2]["sv"]
end
if _p <= 84 then
_r[10] = _r[2]["sd"]
end
if _p <= 86 then
_r[7] = _r[7](_r[8], _r[9], _r[10])
_t = 12
end
if _p <= 88 then
_r[4] = (_r[5] .. _r[6] .. _r[7])
end
if _p <= 89 then
_r[10] = "^%l"
end
if _p <= 90 then
_r[11] = string["upper"]
end
if _p <= 92 then
_r[9] = _r[4]
_r[8] = _r[9]:gsub(_r[10], _r[11])
_t = 12
end
if _p <= 96 then
end
if _p <= 98 then
_r[7] = _r[0]
end
if _p <= 99 then
_r[6] = table["insert"]
end
if _p <= 101 then
_r[6](_r[7], _r[8])
_t = 12
end
if _p <= 102 then
return
end
end
end)(_c)
_c[0] = {_r[4]}
_c[1] = {_r[1]}
end
end
if _p <= 3127 then
end
if _p <= 3128 then
end
if _p <= 3129 then
do
local _c = {}
_r[14] = (function(_u)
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
_r[2] = ipairs
end
if _p <= 2 then
_r[3] = _r[1]["procs"]
end
if _p <= 4 then
if _r[3] then
_p = 7
end
end
if _p <= 5 then
_r[3] = {}
end
if _p <= 7 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 17
end
if _p <= 9 then
for _v20, _v21 in _r[2], _r[3], _r[4] do
_p = 10
_r[5] = _v20
_r[6] = _v21
_r[4] = _v20
if _p <= 10 then
_r[8] = _r[6]["on"]
end
if _p <= 12 then
if not (_r[8] == "sp") then
_p = 16
end
end
if _p <= 14 then
_r[7] = "specials"
end
if _p <= 15 then
_p = 23
end
if _p <= 16 then
_r[8] = _r[6]["on"]
end
if _p <= 18 then
if not (_r[8] == "all") then
_p = 22
end
end
if _p <= 20 then
_r[7] = "every hit"
end
if _p <= 21 then
_p = 23
end
if _p <= 22 then
_r[7] = "attacks"
end
if _p <= 23 then
_r[8] = _r[6]["chain"]
end
if _p <= 25 then
if not _r[8] then
_p = 60
end
end
if _p <= 26 then
_r[8] = "hits chain and freeze the front enemy for %*s"
end
if _p <= 27 then
_r[10] = _r[6]["dur"]
end
if _p <= 29 then
_r[9] = _r[8]
_r[8] = _r[9]:format(_r[10])
_t = 17
end
if _p <= 32 then
_r[13] = "^%l"
end
if _p <= 33 then
_r[14] = string["upper"]
end
if _p <= 35 then
_r[12] = _r[8]
_r[11] = _r[12]:gsub(_r[13], _r[14])
_t = 17
end
if _p <= 39 then
end
if _p <= 41 then
_r[10] = _r[0]
end
if _p <= 42 then
_r[9] = table["insert"]
end
if _p <= 44 then
_r[9](_r[10], _r[11])
_t = 17
end
if _p <= 45 then
_r[10] = "the team deals +20% damage to chained enemies"
end
if _p <= 46 then
_r[12] = "^%l"
end
if _p <= 47 then
_r[13] = string["upper"]
end
if _p <= 49 then
_r[11] = _r[10]
_r[10] = _r[11]:gsub(_r[12], _r[13])
_t = 17
end
if _p <= 53 then
end
if _p <= 55 then
_r[9] = _r[0]
end
if _p <= 56 then
_r[8] = table["insert"]
end
if _p <= 58 then
_r[8](_r[9], _r[10])
_t = 17
end
if _p <= 59 then
_p = 132
end
if _p <= 60 then
_r[8] = _r[6]["chance"]
end
if _p <= 62 then
_r[9] = 1
end
if _p <= 63 then
if not (_r[9] <= _r[8]) then
_p = 93
end
end
if _p <= 65 then
_r[9] = _r[7]
end
if _p <= 66 then
_r[10] = " inflict "
end
if _p <= 67 then
_r[11] = _u[0][1]
end
if _p <= 68 then
_r[11] = _r[11]["Short"]
end
if _p <= 70 then
_r[12] = _r[6]["st"]
end
if _p <= 72 then
_r[13] = _r[6]["v"]
end
if _p <= 74 then
_r[14] = _r[6]["dur"]
end
if _p <= 76 then
_r[11] = _r[11](_r[12], _r[13], _r[14])
_t = 17
end
if _p <= 78 then
_r[8] = (_r[9] .. _r[10] .. _r[11])
end
if _p <= 79 then
_r[13] = "^%l"
end
if _p <= 80 then
_r[14] = string["upper"]
end
if _p <= 82 then
_r[12] = _r[8]
_r[11] = _r[12]:gsub(_r[13], _r[14])
_t = 17
end
if _p <= 86 then
end
if _p <= 88 then
_r[10] = _r[0]
end
if _p <= 89 then
_r[9] = table["insert"]
end
if _p <= 91 then
_r[9](_r[10], _r[11])
_t = 17
end
if _p <= 92 then
_p = 132
end
if _p <= 93 then
_r[9] = _u[1][1]
end
if _p <= 94 then
_r[10] = _r[6]["chance"]
end
if _p <= 96 then
_r[9] = _r[9](_r[10])
_t = 17
end
if _p <= 98 then
_r[10] = "% chance on "
end
if _p <= 99 then
_r[12] = _r[6]["on"]
end
if _p <= 101 then
if not (_r[12] == "sp") then
_p = 105
end
end
if _p <= 103 then
_r[11] = "special hits"
end
if _p <= 104 then
_p = 106
end
if _p <= 105 then
_r[11] = "hit"
end
if _p <= 106 then
_r[12] = ": "
end
if _p <= 107 then
_r[13] = _u[0][1]
end
if _p <= 108 then
_r[13] = _r[13]["Short"]
end
if _p <= 110 then
_r[14] = _r[6]["st"]
end
if _p <= 112 then
_r[15] = _r[6]["v"]
end
if _p <= 114 then
_r[16] = _r[6]["dur"]
end
if _p <= 116 then
_r[13] = _r[13](_r[14], _r[15], _r[16])
_t = 17
end
if _p <= 118 then
_r[8] = (_r[9] .. _r[10] .. _r[11] .. _r[12] .. _r[13])
end
if _p <= 119 then
_r[13] = "^%l"
end
if _p <= 120 then
_r[14] = string["upper"]
end
if _p <= 122 then
_r[12] = _r[8]
_r[11] = _r[12]:gsub(_r[13], _r[14])
_t = 17
end
if _p <= 126 then
end
if _p <= 128 then
_r[10] = _r[0]
end
if _p <= 129 then
_r[9] = table["insert"]
end
if _p <= 131 then
_r[9](_r[10], _r[11])
_t = 17
end
end
end
if _p <= 134 then
_r[2] = _r[1]["critSt"]
end
if _p <= 136 then
if not _r[2] then
_p = 169
end
end
if _p <= 137 then
_r[3] = "critical hits inflict "
end
if _p <= 138 then
_r[4] = _u[0][1]
end
if _p <= 139 then
_r[4] = _r[4]["Short"]
end
if _p <= 141 then
_r[5] = _r[1]["critSt"]
end
if _p <= 143 then
_r[5] = _r[5]["st"]
end
if _p <= 145 then
_r[6] = _r[1]["critSt"]
end
if _p <= 147 then
_r[6] = _r[6]["v"]
end
if _p <= 149 then
_r[7] = _r[1]["critSt"]
end
if _p <= 151 then
_r[7] = _r[7]["dur"]
end
if _p <= 153 then
_r[4] = _r[4](_r[5], _r[6], _r[7])
_t = 17
end
if _p <= 155 then
_r[2] = (_r[3] .. _r[4])
end
if _p <= 156 then
_r[7] = "^%l"
end
if _p <= 157 then
_r[8] = string["upper"]
end
if _p <= 159 then
_r[6] = _r[2]
_r[5] = _r[6]:gsub(_r[7], _r[8])
_t = 17
end
if _p <= 163 then
end
if _p <= 165 then
_r[4] = _r[0]
end
if _p <= 166 then
_r[3] = table["insert"]
end
if _p <= 168 then
_r[3](_r[4], _r[5])
_t = 17
end
if _p <= 169 then
_r[2] = _r[1]["burst"]
end
if _p <= 171 then
if not _r[2] then
_p = 202
end
end
if _p <= 172 then
_r[3] = _u[1][1]
end
if _p <= 173 then
_r[4] = _r[1]["burst"]
end
if _p <= 175 then
_r[4] = _r[4]["chance"]
end
if _p <= 177 then
_r[3] = _r[3](_r[4])
_t = 17
end
if _p <= 179 then
_r[4] = "% chance for a hit to deal +"
end
if _p <= 180 then
_r[5] = _u[1][1]
end
if _p <= 181 then
_r[6] = _r[1]["burst"]
end
if _p <= 183 then
_r[6] = _r[6]["mult"]
end
if _p <= 185 then
_r[5] = _r[5](_r[6])
_t = 17
end
if _p <= 187 then
_r[6] = "% damage"
end
if _p <= 188 then
_r[2] = (_r[3] .. _r[4] .. _r[5] .. _r[6])
end
if _p <= 189 then
_r[7] = "^%l"
end
if _p <= 190 then
_r[8] = string["upper"]
end
if _p <= 192 then
_r[6] = _r[2]
_r[5] = _r[6]:gsub(_r[7], _r[8])
_t = 17
end
if _p <= 196 then
end
if _p <= 198 then
_r[4] = _r[0]
end
if _p <= 199 then
_r[3] = table["insert"]
end
if _p <= 201 then
_r[3](_r[4], _r[5])
_t = 17
end
if _p <= 202 then
_r[2] = _r[1]["splash"]
end
if _p <= 204 then
if not _r[2] then
_p = 226
end
end
if _p <= 205 then
_r[3] = "attacks also hit another enemy for "
end
if _p <= 206 then
_r[4] = _u[1][1]
end
if _p <= 207 then
_r[5] = _r[1]["splash"]
end
if _p <= 209 then
_r[4] = _r[4](_r[5])
_t = 17
end
if _p <= 211 then
_r[5] = "%"
end
if _p <= 212 then
_r[2] = (_r[3] .. _r[4] .. _r[5])
end
if _p <= 213 then
_r[7] = "^%l"
end
if _p <= 214 then
_r[8] = string["upper"]
end
if _p <= 216 then
_r[6] = _r[2]
_r[5] = _r[6]:gsub(_r[7], _r[8])
_t = 17
end
if _p <= 220 then
end
if _p <= 222 then
_r[4] = _r[0]
end
if _p <= 223 then
_r[3] = table["insert"]
end
if _p <= 225 then
_r[3](_r[4], _r[5])
_t = 17
end
if _p <= 226 then
_r[2] = _r[1]["echo"]
end
if _p <= 228 then
if not _r[2] then
_p = 250
end
end
if _p <= 229 then
_r[3] = "every hit echoes for +"
end
if _p <= 230 then
_r[4] = _u[1][1]
end
if _p <= 231 then
_r[5] = _r[1]["echo"]
end
if _p <= 233 then
_r[4] = _r[4](_r[5])
_t = 17
end
if _p <= 235 then
_r[5] = "% a moment later"
end
if _p <= 236 then
_r[2] = (_r[3] .. _r[4] .. _r[5])
end
if _p <= 237 then
_r[7] = "^%l"
end
if _p <= 238 then
_r[8] = string["upper"]
end
if _p <= 240 then
_r[6] = _r[2]
_r[5] = _r[6]:gsub(_r[7], _r[8])
_t = 17
end
if _p <= 244 then
end
if _p <= 246 then
_r[4] = _r[0]
end
if _p <= 247 then
_r[3] = table["insert"]
end
if _p <= 249 then
_r[3](_r[4], _r[5])
_t = 17
end
if _p <= 250 then
return
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[4]}
end
end
if _p <= 3130 then
end
if _p <= 3131 then
end
if _p <= 3132 then
do
local _c = {}
_r[15] = (function(_u)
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
_r[2] = _r[1]["execute"]
end
if _p <= 2 then
if not _r[2] then
_p = 24
end
end
if _p <= 3 then
_r[3] = "finishes off non-boss enemies below "
end
if _p <= 4 then
_r[4] = _u[0][1]
end
if _p <= 5 then
_r[5] = _r[1]["execute"]
end
if _p <= 7 then
_r[4] = _r[4](_r[5])
_t = 14
end
if _p <= 9 then
_r[5] = "% HP"
end
if _p <= 10 then
_r[2] = (_r[3] .. _r[4] .. _r[5])
end
if _p <= 11 then
_r[7] = "^%l"
end
if _p <= 12 then
_r[8] = string["upper"]
end
if _p <= 14 then
_r[6] = _r[2]
_r[5] = _r[6]:gsub(_r[7], _r[8])
_t = 14
end
if _p <= 18 then
end
if _p <= 20 then
_r[4] = _r[0]
end
if _p <= 21 then
_r[3] = table["insert"]
end
if _p <= 23 then
_r[3](_r[4], _r[5])
_t = 14
end
if _p <= 24 then
_r[2] = _r[1]["vsBoss"]
end
if _p <= 26 then
if not _r[2] then
_p = 48
end
end
if _p <= 27 then
_r[3] = "+"
end
if _p <= 28 then
_r[4] = _u[0][1]
end
if _p <= 29 then
_r[5] = _r[1]["vsBoss"]
end
if _p <= 31 then
_r[4] = _r[4](_r[5])
_t = 14
end
if _p <= 33 then
_r[5] = "% damage to bosses and elites"
end
if _p <= 34 then
_r[2] = (_r[3] .. _r[4] .. _r[5])
end
if _p <= 35 then
_r[7] = "^%l"
end
if _p <= 36 then
_r[8] = string["upper"]
end
if _p <= 38 then
_r[6] = _r[2]
_r[5] = _r[6]:gsub(_r[7], _r[8])
_t = 14
end
if _p <= 42 then
end
if _p <= 44 then
_r[4] = _r[0]
end
if _p <= 45 then
_r[3] = table["insert"]
end
if _p <= 47 then
_r[3](_r[4], _r[5])
_t = 14
end
if _p <= 48 then
_r[2] = _r[1]["vsLow"]
end
if _p <= 50 then
if not _r[2] then
_p = 82
end
end
if _p <= 51 then
_r[3] = "+"
end
if _p <= 52 then
_r[4] = _u[0][1]
end
if _p <= 53 then
_r[5] = _r[1]["vsLow"]
end
if _p <= 55 then
_r[5] = _r[5]["bonus"]
end
if _p <= 57 then
_r[4] = _r[4](_r[5])
_t = 14
end
if _p <= 59 then
_r[5] = "% damage to enemies below "
end
if _p <= 60 then
_r[6] = _u[0][1]
end
if _p <= 61 then
_r[7] = _r[1]["vsLow"]
end
if _p <= 63 then
_r[7] = _r[7]["below"]
end
if _p <= 65 then
_r[6] = _r[6](_r[7])
_t = 14
end
if _p <= 67 then
_r[7] = "% HP"
end
if _p <= 68 then
_r[2] = (_r[3] .. _r[4] .. _r[5] .. _r[6] .. _r[7])
end
if _p <= 69 then
_r[7] = "^%l"
end
if _p <= 70 then
_r[8] = string["upper"]
end
if _p <= 72 then
_r[6] = _r[2]
_r[5] = _r[6]:gsub(_r[7], _r[8])
_t = 14
end
if _p <= 76 then
end
if _p <= 78 then
_r[4] = _r[0]
end
if _p <= 79 then
_r[3] = table["insert"]
end
if _p <= 81 then
_r[3](_r[4], _r[5])
_t = 14
end
if _p <= 82 then
_r[2] = _r[1]["vsStatus"]
end
if _p <= 84 then
if not _r[2] then
_p = 118
end
end
if _p <= 85 then
_r[3] = "+"
end
if _p <= 86 then
_r[4] = _u[0][1]
end
if _p <= 87 then
_r[5] = _r[1]["vsStatus"]
end
if _p <= 89 then
_r[5] = _r[5]["bonus"]
end
if _p <= 91 then
_r[4] = _r[4](_r[5])
_t = 14
end
if _p <= 93 then
_r[5] = "% damage to enemies with "
end
if _p <= 94 then
_r[7] = _u[1][1]
end
if _p <= 95 then
_r[7] = _r[7]["Defs"]
end
if _p <= 97 then
_r[8] = _r[1]["vsStatus"]
end
if _p <= 99 then
_r[8] = _r[8]["st"]
end
if _p <= 101 then
_r[6] = _r[7][_r[8]]
end
if _p <= 102 then
_r[6] = _r[6]["name"]
end
if _p <= 104 then
_r[2] = (_r[3] .. _r[4] .. _r[5] .. _r[6])
end
if _p <= 105 then
_r[7] = "^%l"
end
if _p <= 106 then
_r[8] = string["upper"]
end
if _p <= 108 then
_r[6] = _r[2]
_r[5] = _r[6]:gsub(_r[7], _r[8])
_t = 14
end
if _p <= 112 then
end
if _p <= 114 then
_r[4] = _r[0]
end
if _p <= 115 then
_r[3] = table["insert"]
end
if _p <= 117 then
_r[3](_r[4], _r[5])
_t = 14
end
if _p <= 118 then
_r[2] = ipairs
end
if _p <= 120 then
_r[3] = _r[1]["vsStatuses"]
end
if _p <= 122 then
if _r[3] then
_p = 125
end
end
if _p <= 123 then
_r[3] = {}
end
if _p <= 125 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 14
end
if _p <= 127 then
for _v4, _v5 in _r[2], _r[3], _r[4] do
_p = 128
_r[5] = _v4
_r[6] = _v5
_r[4] = _v4
if _p <= 128 then
_r[8] = "+"
end
if _p <= 129 then
_r[9] = _u[0][1]
end
if _p <= 130 then
_r[10] = _r[6]["bonus"]
end
if _p <= 132 then
_r[9] = _r[9](_r[10])
_t = 14
end
if _p <= 134 then
_r[10] = "% damage to enemies with "
end
if _p <= 135 then
_r[12] = _u[1][1]
end
if _p <= 136 then
_r[12] = _r[12]["Defs"]
end
if _p <= 138 then
_r[13] = _r[6]["st"]
end
if _p <= 140 then
_r[11] = _r[12][_r[13]]
end
if _p <= 141 then
_r[11] = _r[11]["name"]
end
if _p <= 143 then
_r[7] = (_r[8] .. _r[9] .. _r[10] .. _r[11])
end
if _p <= 144 then
_r[12] = "^%l"
end
if _p <= 145 then
_r[13] = string["upper"]
end
if _p <= 147 then
_r[11] = _r[7]
_r[10] = _r[11]:gsub(_r[12], _r[13])
_t = 14
end
if _p <= 151 then
end
if _p <= 153 then
_r[9] = _r[0]
end
if _p <= 154 then
_r[8] = table["insert"]
end
if _p <= 156 then
_r[8](_r[9], _r[10])
_t = 14
end
end
end
if _p <= 159 then
_r[2] = _r[1]["first"]
end
if _p <= 161 then
if not _r[2] then
_p = 183
end
end
if _p <= 162 then
_r[3] = "the first attack each wave deals +"
end
if _p <= 163 then
_r[4] = _u[0][1]
end
if _p <= 164 then
_r[5] = _r[1]["first"]
end
if _p <= 166 then
_r[4] = _r[4](_r[5])
_t = 14
end
if _p <= 168 then
_r[5] = "%"
end
if _p <= 169 then
_r[2] = (_r[3] .. _r[4] .. _r[5])
end
if _p <= 170 then
_r[7] = "^%l"
end
if _p <= 171 then
_r[8] = string["upper"]
end
if _p <= 173 then
_r[6] = _r[2]
_r[5] = _r[6]:gsub(_r[7], _r[8])
_t = 14
end
if _p <= 177 then
end
if _p <= 179 then
_r[4] = _r[0]
end
if _p <= 180 then
_r[3] = table["insert"]
end
if _p <= 182 then
_r[3](_r[4], _r[5])
_t = 14
end
if _p <= 183 then
return
end
end
end)(_c)
_c[0] = {_r[4]}
_c[1] = {_r[1]}
end
end
if _p <= 3133 then
end
if _p <= 3134 then
end
if _p <= 3135 then
do
local _c = {}
_r[16] = (function(_u)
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
_r[2] = _r[1]["lowHp"]
end
if _p <= 2 then
if not _r[2] then
_p = 101
end
end
if _p <= 3 then
_r[2] = _r[1]["lowHp"]
end
if _p <= 5 then
_r[3] = {}
end
if _p <= 7 then
_r[4] = _r[2]["atk"]
end
if _p <= 9 then
if not _r[4] then
_p = 24
end
end
if _p <= 10 then
_r[7] = "+"
end
if _p <= 11 then
_r[8] = _u[0][1]
end
if _p <= 12 then
_r[9] = _r[2]["atk"]
end
if _p <= 14 then
_r[8] = _r[8](_r[9])
_t = 11
end
if _p <= 16 then
_r[9] = "% ATK"
end
if _p <= 17 then
_r[6] = (_r[7] .. _r[8] .. _r[9])
end
if _p <= 18 then
end
if _p <= 20 then
_r[5] = _r[3]
end
if _p <= 21 then
_r[4] = table["insert"]
end
if _p <= 23 then
_r[4](_r[5], _r[6])
_t = 11
end
if _p <= 24 then
_r[4] = _r[2]["ls"]
end
if _p <= 26 then
if not _r[4] then
_p = 40
end
end
if _p <= 27 then
_r[7] = _u[0][1]
end
if _p <= 28 then
_r[8] = _r[2]["ls"]
end
if _p <= 30 then
_r[7] = _r[7](_r[8])
_t = 11
end
if _p <= 32 then
_r[8] = "% lifesteal"
end
if _p <= 33 then
_r[6] = (_r[7] .. _r[8])
end
if _p <= 34 then
end
if _p <= 36 then
_r[5] = _r[3]
end
if _p <= 37 then
_r[4] = table["insert"]
end
if _p <= 39 then
_r[4](_r[5], _r[6])
_t = 11
end
if _p <= 40 then
_r[4] = _r[2]["spd"]
end
if _p <= 42 then
if not _r[4] then
_p = 57
end
end
if _p <= 43 then
_r[7] = "+"
end
if _p <= 44 then
_r[8] = _u[0][1]
end
if _p <= 45 then
_r[9] = _r[2]["spd"]
end
if _p <= 47 then
_r[8] = _r[8](_r[9])
_t = 11
end
if _p <= 49 then
_r[9] = "% attack speed"
end
if _p <= 50 then
_r[6] = (_r[7] .. _r[8] .. _r[9])
end
if _p <= 51 then
end
if _p <= 53 then
_r[5] = _r[3]
end
if _p <= 54 then
_r[4] = table["insert"]
end
if _p <= 56 then
_r[4](_r[5], _r[6])
_t = 11
end
if _p <= 57 then
_r[4] = _r[2]["regen"]
end
if _p <= 59 then
if not _r[4] then
_p = 74
end
end
if _p <= 60 then
_r[7] = "regenerates "
end
if _p <= 61 then
_r[8] = _u[0][1]
end
if _p <= 62 then
_r[9] = _r[2]["regen"]
end
if _p <= 64 then
_r[8] = _r[8](_r[9])
_t = 11
end
if _p <= 66 then
_r[9] = "% max HP/s"
end
if _p <= 67 then
_r[6] = (_r[7] .. _r[8] .. _r[9])
end
if _p <= 68 then
end
if _p <= 70 then
_r[5] = _r[3]
end
if _p <= 71 then
_r[4] = table["insert"]
end
if _p <= 73 then
_r[4](_r[5], _r[6])
_t = 11
end
if _p <= 74 then
_r[5] = "below "
end
if _p <= 75 then
_r[6] = _u[0][1]
end
if _p <= 76 then
_r[7] = _r[2]["below"]
end
if _p <= 78 then
_r[6] = _r[6](_r[7])
_t = 11
end
if _p <= 80 then
_r[7] = "% HP: "
end
if _p <= 81 then
_r[8] = table["concat"]
end
if _p <= 83 then
_r[9] = _r[3]
end
if _p <= 84 then
_r[10] = ", "
end
if _p <= 85 then
_r[8] = _r[8](_r[9], _r[10])
_t = 11
end
if _p <= 87 then
_r[4] = (_r[5] .. _r[6] .. _r[7] .. _r[8])
end
if _p <= 88 then
_r[9] = "^%l"
end
if _p <= 89 then
_r[10] = string["upper"]
end
if _p <= 91 then
_r[8] = _r[4]
_r[7] = _r[8]:gsub(_r[9], _r[10])
_t = 11
end
if _p <= 95 then
end
if _p <= 97 then
_r[6] = _r[0]
end
if _p <= 98 then
_r[5] = table["insert"]
end
if _p <= 100 then
_r[5](_r[6], _r[7])
_t = 11
end
if _p <= 101 then
_r[2] = _r[1]["ramp"]
end
if _p <= 103 then
if not _r[2] then
_p = 147
end
end
if _p <= 104 then
_r[2] = _r[1]["ramp"]
end
if _p <= 106 then
_r[4] = _r[2]["on"]
end
if _p <= 108 then
if not (_r[4] == "hurt") then
_p = 112
end
end
if _p <= 110 then
_r[3] = "every hit taken"
end
if _p <= 111 then
_p = 119
end
if _p <= 112 then
_r[4] = _r[2]["on"]
end
if _p <= 114 then
if not (_r[4] == "attack") then
_p = 118
end
end
if _p <= 116 then
_r[3] = "every attack"
end
if _p <= 117 then
_p = 119
end
if _p <= 118 then
_r[3] = "every hit"
end
if _p <= 119 then
_r[5] = _r[3]
end
if _p <= 120 then
_r[6] = ": +"
end
if _p <= 121 then
_r[7] = _u[0][1]
end
if _p <= 122 then
_r[8] = _r[2]["per"]
end
if _p <= 124 then
_r[7] = _r[7](_r[8])
_t = 11
end
if _p <= 126 then
_r[8] = "% ATK (up to +"
end
if _p <= 127 then
_r[9] = _u[0][1]
end
if _p <= 128 then
_r[10] = _r[2]["max"]
end
if _p <= 130 then
_r[9] = _r[9](_r[10])
_t = 11
end
if _p <= 132 then
_r[10] = "%, resets each wave)"
end
if _p <= 133 then
_r[4] = (_r[5] .. _r[6] .. _r[7] .. _r[8] .. _r[9] .. _r[10])
end
if _p <= 134 then
_r[9] = "^%l"
end
if _p <= 135 then
_r[10] = string["upper"]
end
if _p <= 137 then
_r[8] = _r[4]
_r[7] = _r[8]:gsub(_r[9], _r[10])
_t = 11
end
if _p <= 141 then
end
if _p <= 143 then
_r[6] = _r[0]
end
if _p <= 144 then
_r[5] = table["insert"]
end
if _p <= 146 then
_r[5](_r[6], _r[7])
_t = 11
end
if _p <= 147 then
_r[2] = _r[1]["miss"]
end
if _p <= 149 then
if not _r[2] then
_p = 171
end
end
if _p <= 150 then
_r[3] = "misses "
end
if _p <= 151 then
_r[4] = _u[0][1]
end
if _p <= 152 then
_r[5] = _r[1]["miss"]
end
if _p <= 154 then
_r[4] = _r[4](_r[5])
_t = 11
end
if _p <= 156 then
_r[5] = "% of normal attacks"
end
if _p <= 157 then
_r[2] = (_r[3] .. _r[4] .. _r[5])
end
if _p <= 158 then
_r[7] = "^%l"
end
if _p <= 159 then
_r[8] = string["upper"]
end
if _p <= 161 then
_r[6] = _r[2]
_r[5] = _r[6]:gsub(_r[7], _r[8])
_t = 11
end
if _p <= 165 then
end
if _p <= 167 then
_r[4] = _r[0]
end
if _p <= 168 then
_r[3] = table["insert"]
end
if _p <= 170 then
_r[3](_r[4], _r[5])
_t = 11
end
if _p <= 171 then
return
end
end
end)(_c)
_c[0] = {_r[4]}
end
end
if _p <= 3136 then
end
if _p <= 3137 then
do
local _c = {}
_r[17] = (function(_u)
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
_r[2] = _r[1]["taunt"]
end
if _p <= 2 then
if not _r[2] then
_p = 17
end
end
if _p <= 3 then
_r[4] = "enemies always attack this fighter first"
end
if _p <= 4 then
_r[6] = "^%l"
end
if _p <= 5 then
_r[7] = string["upper"]
end
if _p <= 7 then
_r[5] = _r[4]
_r[4] = _r[5]:gsub(_r[6], _r[7])
_t = 12
end
if _p <= 11 then
end
if _p <= 13 then
_r[3] = _r[0]
end
if _p <= 14 then
_r[2] = table["insert"]
end
if _p <= 16 then
_r[2](_r[3], _r[4])
_t = 12
end
if _p <= 17 then
_r[2] = _r[1]["counter"]
end
if _p <= 19 then
if not _r[2] then
_p = 50
end
end
if _p <= 20 then
_r[3] = _u[0][1]
end
if _p <= 21 then
_r[4] = _r[1]["counter"]
end
if _p <= 23 then
_r[4] = _r[4]["chance"]
end
if _p <= 25 then
_r[3] = _r[3](_r[4])
_t = 12
end
if _p <= 27 then
_r[4] = "% chance to counter-attack for "
end
if _p <= 28 then
_r[5] = _u[0][1]
end
if _p <= 29 then
_r[6] = _r[1]["counter"]
end
if _p <= 31 then
_r[6] = _r[6]["mult"]
end
if _p <= 33 then
_r[5] = _r[5](_r[6])
_t = 12
end
if _p <= 35 then
_r[6] = "% ATK when hit"
end
if _p <= 36 then
_r[2] = (_r[3] .. _r[4] .. _r[5] .. _r[6])
end
if _p <= 37 then
_r[7] = "^%l"
end
if _p <= 38 then
_r[8] = string["upper"]
end
if _p <= 40 then
_r[6] = _r[2]
_r[5] = _r[6]:gsub(_r[7], _r[8])
_t = 12
end
if _p <= 44 then
end
if _p <= 46 then
_r[4] = _r[0]
end
if _p <= 47 then
_r[3] = table["insert"]
end
if _p <= 49 then
_r[3](_r[4], _r[5])
_t = 12
end
if _p <= 50 then
_r[2] = _r[1]["dodgeCounter"]
end
if _p <= 52 then
if not _r[2] then
_p = 74
end
end
if _p <= 53 then
_r[3] = "dodging counter-attacks for "
end
if _p <= 54 then
_r[4] = _u[0][1]
end
if _p <= 55 then
_r[5] = _r[1]["dodgeCounter"]
end
if _p <= 57 then
_r[4] = _r[4](_r[5])
_t = 12
end
if _p <= 59 then
_r[5] = "% ATK"
end
if _p <= 60 then
_r[2] = (_r[3] .. _r[4] .. _r[5])
end
if _p <= 61 then
_r[7] = "^%l"
end
if _p <= 62 then
_r[8] = string["upper"]
end
if _p <= 64 then
_r[6] = _r[2]
_r[5] = _r[6]:gsub(_r[7], _r[8])
_t = 12
end
if _p <= 68 then
end
if _p <= 70 then
_r[4] = _r[0]
end
if _p <= 71 then
_r[3] = table["insert"]
end
if _p <= 73 then
_r[3](_r[4], _r[5])
_t = 12
end
if _p <= 74 then
_r[2] = _r[1]["thorns"]
end
if _p <= 76 then
if not _r[2] then
_p = 98
end
end
if _p <= 77 then
_r[3] = "sends "
end
if _p <= 78 then
_r[4] = _u[0][1]
end
if _p <= 79 then
_r[5] = _r[1]["thorns"]
end
if _p <= 81 then
_r[4] = _r[4](_r[5])
_t = 12
end
if _p <= 83 then
_r[5] = "% of damage taken back at the attacker"
end
if _p <= 84 then
_r[2] = (_r[3] .. _r[4] .. _r[5])
end
if _p <= 85 then
_r[7] = "^%l"
end
if _p <= 86 then
_r[8] = string["upper"]
end
if _p <= 88 then
_r[6] = _r[2]
_r[5] = _r[6]:gsub(_r[7], _r[8])
_t = 12
end
if _p <= 92 then
end
if _p <= 94 then
_r[4] = _r[0]
end
if _p <= 95 then
_r[3] = table["insert"]
end
if _p <= 97 then
_r[3](_r[4], _r[5])
_t = 12
end
if _p <= 98 then
_r[2] = _r[1]["burnBack"]
end
if _p <= 100 then
if not _r[2] then
_p = 143
end
end
if _p <= 101 then
_r[2] = _r[1]["burnBack"]
end
if _p <= 103 then
_r[5] = _r[2]["chance"]
end
if _p <= 105 then
_r[6] = 1
end
if _p <= 106 then
if not (_r[6] <= _r[5]) then
_p = 110
end
end
if _p <= 108 then
_r[4] = ""
end
if _p <= 109 then
_p = 117
end
if _p <= 110 then
_r[5] = _u[0][1]
end
if _p <= 111 then
_r[6] = _r[2]["chance"]
end
if _p <= 113 then
_r[5] = _r[5](_r[6])
_t = 12
end
if _p <= 115 then
_r[6] = "% chance: "
end
if _p <= 116 then
_r[4] = (_r[5] .. _r[6])
end
if _p <= 117 then
_r[5] = "attackers get "
end
if _p <= 118 then
_r[6] = _u[1][1]
end
if _p <= 119 then
_r[6] = _r[6]["Short"]
end
if _p <= 121 then
_r[7] = _r[2]["st"]
end
if _p <= 123 then
_r[8] = _r[2]["v"]
end
if _p <= 125 then
_r[9] = _r[2]["dur"]
end
if _p <= 127 then
_r[6] = _r[6](_r[7], _r[8], _r[9])
_t = 12
end
if _p <= 129 then
_r[3] = (_r[4] .. _r[5] .. _r[6])
end
if _p <= 130 then
_r[8] = "^%l"
end
if _p <= 131 then
_r[9] = string["upper"]
end
if _p <= 133 then
_r[7] = _r[3]
_r[6] = _r[7]:gsub(_r[8], _r[9])
_t = 12
end
if _p <= 137 then
end
if _p <= 139 then
_r[5] = _r[0]
end
if _p <= 140 then
_r[4] = table["insert"]
end
if _p <= 142 then
_r[4](_r[5], _r[6])
_t = 12
end
if _p <= 143 then
_r[2] = _r[1]["hurtEn"]
end
if _p <= 145 then
if not _r[2] then
_p = 164
end
end
if _p <= 146 then
_r[3] = "+"
end
if _p <= 147 then
_r[4] = _r[1]["hurtEn"]
end
if _p <= 149 then
_r[5] = " energy whenever hit"
end
if _p <= 150 then
_r[2] = (_r[3] .. _r[4] .. _r[5])
end
if _p <= 151 then
_r[7] = "^%l"
end
if _p <= 152 then
_r[8] = string["upper"]
end
if _p <= 154 then
_r[6] = _r[2]
_r[5] = _r[6]:gsub(_r[7], _r[8])
_t = 12
end
if _p <= 158 then
end
if _p <= 160 then
_r[4] = _r[0]
end
if _p <= 161 then
_r[3] = table["insert"]
end
if _p <= 163 then
_r[3](_r[4], _r[5])
_t = 12
end
if _p <= 164 then
_r[2] = _r[1]["immune"]
end
if _p <= 166 then
if not _r[2] then
_p = 216
end
end
if _p <= 167 then
_r[2] = {}
end
if _p <= 169 then
_r[3] = pairs
end
if _p <= 171 then
_r[4] = _r[1]["immune"]
end
if _p <= 173 then
_r[3], _r[4], _r[5] = _r[3](_r[4])
_t = 12
end
if _p <= 175 then
for _v6 in _r[3], _r[4], _r[5] do
_p = 176
_r[6] = _v6
_r[5] = _v6
if _p <= 176 then
_r[11] = _u[1][1]
end
if _p <= 177 then
_r[11] = _r[11]["Defs"]
end
if _p <= 179 then
_r[10] = _r[11][_r[6]]
end
if _p <= 180 then
_r[10] = _r[10]["name"]
end
if _p <= 182 then
end
if _p <= 184 then
_r[9] = _r[2]
end
if _p <= 185 then
_r[8] = table["insert"]
end
if _p <= 187 then
_r[8](_r[9], _r[10])
_t = 12
end
end
end
if _p <= 190 then
_r[3] = table["sort"]
end
if _p <= 192 then
_r[4] = _r[2]
end
if _p <= 193 then
_r[3](_r[4])
_t = 12
end
if _p <= 195 then
_r[4] = "immune to "
end
if _p <= 196 then
_r[5] = table["concat"]
end
if _p <= 198 then
_r[6] = _r[2]
end
if _p <= 199 then
_r[7] = ", "
end
if _p <= 200 then
_r[5] = _r[5](_r[6], _r[7])
_t = 12
end
if _p <= 202 then
_r[3] = (_r[4] .. _r[5])
end
if _p <= 203 then
_r[8] = "^%l"
end
if _p <= 204 then
_r[9] = string["upper"]
end
if _p <= 206 then
_r[7] = _r[3]
_r[6] = _r[7]:gsub(_r[8], _r[9])
_t = 12
end
if _p <= 210 then
end
if _p <= 212 then
_r[5] = _r[0]
end
if _p <= 213 then
_r[4] = table["insert"]
end
if _p <= 215 then
_r[4](_r[5], _r[6])
_t = 12
end
if _p <= 216 then
_r[2] = _r[1]["undying"]
end
if _p <= 218 then
if not _r[2] then
_p = 270
end
end
if _p <= 219 then
_r[3] = "once per wave, survives a lethal hit with 1 HP and heals "
end
if _p <= 220 then
_r[4] = _u[0][1]
end
if _p <= 221 then
_r[5] = _r[1]["undying"]
end
if _p <= 223 then
_r[5] = _r[5]["heal"]
end
if _p <= 225 then
_r[4] = _r[4](_r[5])
_t = 12
end
if _p <= 227 then
_r[5] = "%"
end
if _p <= 228 then
_r[2] = (_r[3] .. _r[4] .. _r[5])
end
if _p <= 229 then
_r[3] = _r[1]["undying"]
end
if _p <= 231 then
_r[3] = _r[3]["st"]
end
if _p <= 233 then
if not _r[3] then
_p = 257
end
end
if _p <= 234 then
_r[3] = _r[2]
end
if _p <= 235 then
_r[4] = ", then gets "
end
if _p <= 236 then
_r[5] = _u[1][1]
end
if _p <= 237 then
_r[5] = _r[5]["Short"]
end
if _p <= 239 then
_r[7] = _r[1]["undying"]
end
if _p <= 241 then
_r[7] = _r[7]["st"]
end
if _p <= 243 then
_r[6] = _r[7][1]
end
if _p <= 244 then
_r[8] = _r[1]["undying"]
end
if _p <= 246 then
_r[8] = _r[8]["st"]
end
if _p <= 248 then
_r[7] = _r[8][2]
end
if _p <= 249 then
_r[9] = _r[1]["undying"]
end
if _p <= 251 then
_r[9] = _r[9]["st"]
end
if _p <= 253 then
_r[8] = _r[9][3]
end
if _p <= 254 then
_r[5] = _r[5](_r[6], _r[7], _r[8])
_t = 12
end
if _p <= 256 then
_r[2] = (_r[3] .. _r[4] .. _r[5])
end
if _p <= 257 then
_r[8] = "^%l"
end
if _p <= 258 then
_r[9] = string["upper"]
end
if _p <= 260 then
_r[7] = _r[2]
_r[6] = _r[7]:gsub(_r[8], _r[9])
_t = 12
end
if _p <= 264 then
end
if _p <= 266 then
_r[5] = _r[0]
end
if _p <= 267 then
_r[4] = table["insert"]
end
if _p <= 269 then
_r[4](_r[5], _r[6])
_t = 12
end
if _p <= 270 then
return
end
end
end)(_c)
_c[0] = {_r[4]}
_c[1] = {_r[1]}
end
end
if _p <= 3138 then
end
if _p <= 3139 then
end
if _p <= 3140 then
do
local _c = {}
_r[18] = (function(_u)
return function(arg0, arg1)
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
if _p <= 0 then
_r[2] = _r[1]["start"]
end
if _p <= 2 then
if not _r[2] then
_p = 164
end
end
if _p <= 3 then
_r[2] = _r[1]["start"]
end
if _p <= 5 then
_r[3] = _r[2]["shield"]
end
if _p <= 7 then
if not _r[3] then
_p = 29
end
end
if _p <= 8 then
_r[4] = "wave start: a shield of "
end
if _p <= 9 then
_r[5] = _u[0][1]
end
if _p <= 10 then
_r[6] = _r[2]["shield"]
end
if _p <= 12 then
_r[5] = _r[5](_r[6])
_t = 10
end
if _p <= 14 then
_r[6] = "% max HP"
end
if _p <= 15 then
_r[3] = (_r[4] .. _r[5] .. _r[6])
end
if _p <= 16 then
_r[8] = "^%l"
end
if _p <= 17 then
_r[9] = string["upper"]
end
if _p <= 19 then
_r[7] = _r[3]
_r[6] = _r[7]:gsub(_r[8], _r[9])
_t = 10
end
if _p <= 23 then
end
if _p <= 25 then
_r[5] = _r[0]
end
if _p <= 26 then
_r[4] = table["insert"]
end
if _p <= 28 then
_r[4](_r[5], _r[6])
_t = 10
end
if _p <= 29 then
_r[3] = _r[2]["teamShield"]
end
if _p <= 31 then
if not _r[3] then
_p = 53
end
end
if _p <= 32 then
_r[4] = "wave start: shields the whole team for "
end
if _p <= 33 then
_r[5] = _u[0][1]
end
if _p <= 34 then
_r[6] = _r[2]["teamShield"]
end
if _p <= 36 then
_r[5] = _r[5](_r[6])
_t = 10
end
if _p <= 38 then
_r[6] = "% max HP"
end
if _p <= 39 then
_r[3] = (_r[4] .. _r[5] .. _r[6])
end
if _p <= 40 then
_r[8] = "^%l"
end
if _p <= 41 then
_r[9] = string["upper"]
end
if _p <= 43 then
_r[7] = _r[3]
_r[6] = _r[7]:gsub(_r[8], _r[9])
_t = 10
end
if _p <= 47 then
end
if _p <= 49 then
_r[5] = _r[0]
end
if _p <= 50 then
_r[4] = table["insert"]
end
if _p <= 52 then
_r[4](_r[5], _r[6])
_t = 10
end
if _p <= 53 then
_r[3] = _r[2]["self"]
end
if _p <= 55 then
if not _r[3] then
_p = 76
end
end
if _p <= 56 then
_r[4] = "wave start: gets "
end
if _p <= 57 then
_r[5] = _u[1][1]
end
if _p <= 58 then
_r[6] = _r[2]["self"]
end
if _p <= 60 then
_r[5] = _r[5](_r[6])
_t = 10
end
if _p <= 62 then
_r[3] = (_r[4] .. _r[5])
end
if _p <= 63 then
_r[8] = "^%l"
end
if _p <= 64 then
_r[9] = string["upper"]
end
if _p <= 66 then
_r[7] = _r[3]
_r[6] = _r[7]:gsub(_r[8], _r[9])
_t = 10
end
if _p <= 70 then
end
if _p <= 72 then
_r[5] = _r[0]
end
if _p <= 73 then
_r[4] = table["insert"]
end
if _p <= 75 then
_r[4](_r[5], _r[6])
_t = 10
end
if _p <= 76 then
_r[3] = _r[2]["team"]
end
if _p <= 78 then
if not _r[3] then
_p = 99
end
end
if _p <= 79 then
_r[4] = "wave start: whole team gets "
end
if _p <= 80 then
_r[5] = _u[1][1]
end
if _p <= 81 then
_r[6] = _r[2]["team"]
end
if _p <= 83 then
_r[5] = _r[5](_r[6])
_t = 10
end
if _p <= 85 then
_r[3] = (_r[4] .. _r[5])
end
if _p <= 86 then
_r[8] = "^%l"
end
if _p <= 87 then
_r[9] = string["upper"]
end
if _p <= 89 then
_r[7] = _r[3]
_r[6] = _r[7]:gsub(_r[8], _r[9])
_t = 10
end
if _p <= 93 then
end
if _p <= 95 then
_r[5] = _r[0]
end
if _p <= 96 then
_r[4] = table["insert"]
end
if _p <= 98 then
_r[4](_r[5], _r[6])
_t = 10
end
if _p <= 99 then
_r[3] = _r[2]["foes"]
end
if _p <= 101 then
if not _r[3] then
_p = 122
end
end
if _p <= 102 then
_r[4] = "wave start: every enemy gets "
end
if _p <= 103 then
_r[5] = _u[1][1]
end
if _p <= 104 then
_r[6] = _r[2]["foes"]
end
if _p <= 106 then
_r[5] = _r[5](_r[6])
_t = 10
end
if _p <= 108 then
_r[3] = (_r[4] .. _r[5])
end
if _p <= 109 then
_r[8] = "^%l"
end
if _p <= 110 then
_r[9] = string["upper"]
end
if _p <= 112 then
_r[7] = _r[3]
_r[6] = _r[7]:gsub(_r[8], _r[9])
_t = 10
end
if _p <= 116 then
end
if _p <= 118 then
_r[5] = _r[0]
end
if _p <= 119 then
_r[4] = table["insert"]
end
if _p <= 121 then
_r[4](_r[5], _r[6])
_t = 10
end
if _p <= 122 then
_r[3] = _r[2]["en"]
end
if _p <= 124 then
if not _r[3] then
_p = 143
end
end
if _p <= 125 then
_r[4] = "starts each wave with "
end
if _p <= 126 then
_r[5] = _r[2]["en"]
end
if _p <= 128 then
_r[6] = " energy"
end
if _p <= 129 then
_r[3] = (_r[4] .. _r[5] .. _r[6])
end
if _p <= 130 then
_r[8] = "^%l"
end
if _p <= 131 then
_r[9] = string["upper"]
end
if _p <= 133 then
_r[7] = _r[3]
_r[6] = _r[7]:gsub(_r[8], _r[9])
_t = 10
end
if _p <= 137 then
end
if _p <= 139 then
_r[5] = _r[0]
end
if _p <= 140 then
_r[4] = table["insert"]
end
if _p <= 142 then
_r[4](_r[5], _r[6])
_t = 10
end
if _p <= 143 then
_r[3] = _r[2]["teamEn"]
end
if _p <= 145 then
if not _r[3] then
_p = 164
end
end
if _p <= 146 then
_r[4] = "wave start: the whole team gets +"
end
if _p <= 147 then
_r[5] = _r[2]["teamEn"]
end
if _p <= 149 then
_r[6] = " energy"
end
if _p <= 150 then
_r[3] = (_r[4] .. _r[5] .. _r[6])
end
if _p <= 151 then
_r[8] = "^%l"
end
if _p <= 152 then
_r[9] = string["upper"]
end
if _p <= 154 then
_r[7] = _r[3]
_r[6] = _r[7]:gsub(_r[8], _r[9])
_t = 10
end
if _p <= 158 then
end
if _p <= 160 then
_r[5] = _r[0]
end
if _p <= 161 then
_r[4] = table["insert"]
end
if _p <= 163 then
_r[4](_r[5], _r[6])
_t = 10
end
if _p <= 164 then
return
end
end
end)(_c)
_c[0] = {_r[4]}
_c[1] = {_r[8]}
end
end
if _p <= 3141 then
end
if _p <= 3142 then
end
if _p <= 3143 then
do
local _c = {}
_r[19] = (function(_u)
return function(arg0, arg1)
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
if _p <= 0 then
_r[2] = _r[1]["regen"]
end
if _p <= 2 then
if not _r[2] then
_p = 24
end
end
if _p <= 3 then
_r[3] = "regenerates "
end
if _p <= 4 then
_r[4] = _u[0][1]
end
if _p <= 5 then
_r[5] = _r[1]["regen"]
end
if _p <= 7 then
_r[4] = _r[4](_r[5])
_t = 10
end
if _p <= 9 then
_r[5] = "% max HP every second"
end
if _p <= 10 then
_r[2] = (_r[3] .. _r[4] .. _r[5])
end
if _p <= 11 then
_r[7] = "^%l"
end
if _p <= 12 then
_r[8] = string["upper"]
end
if _p <= 14 then
_r[6] = _r[2]
_r[5] = _r[6]:gsub(_r[7], _r[8])
_t = 10
end
if _p <= 18 then
end
if _p <= 20 then
_r[4] = _r[0]
end
if _p <= 21 then
_r[3] = table["insert"]
end
if _p <= 23 then
_r[3](_r[4], _r[5])
_t = 10
end
if _p <= 24 then
_r[2] = _r[1]["teamRegen"]
end
if _p <= 26 then
if not _r[2] then
_p = 52
end
end
if _p <= 27 then
_r[3] = "heals the whole team "
end
if _p <= 28 then
_r[4] = _u[0][1]
end
if _p <= 29 then
_r[6] = _r[1]["teamRegen"]
end
if _p <= 31 then
_r[7] = _u[1][1]
end
if _p <= 32 then
_r[7] = _r[7]["HealPerAtk"]
end
if _p <= 34 then
_r[5] = (_r[6] * _r[7])
end
if _p <= 35 then
_r[4] = _r[4](_r[5])
_t = 10
end
if _p <= 37 then
_r[5] = "% of its ATK every second"
end
if _p <= 38 then
_r[2] = (_r[3] .. _r[4] .. _r[5])
end
if _p <= 39 then
_r[7] = "^%l"
end
if _p <= 40 then
_r[8] = string["upper"]
end
if _p <= 42 then
_r[6] = _r[2]
_r[5] = _r[6]:gsub(_r[7], _r[8])
_t = 10
end
if _p <= 46 then
end
if _p <= 48 then
_r[4] = _r[0]
end
if _p <= 49 then
_r[3] = table["insert"]
end
if _p <= 51 then
_r[3](_r[4], _r[5])
_t = 10
end
if _p <= 52 then
_r[2] = _r[1]["every"]
end
if _p <= 54 then
if not _r[2] then
_p = 85
end
end
if _p <= 55 then
_r[2] = _r[1]["every"]
end
if _p <= 57 then
_r[2] = _r[2]["teamEn"]
end
if _p <= 59 then
if not _r[2] then
_p = 85
end
end
if _p <= 60 then
_r[3] = "every "
end
if _p <= 61 then
_r[4] = _r[1]["every"]
end
if _p <= 63 then
_r[4] = _r[4]["t"]
end
if _p <= 65 then
_r[5] = "s the whole team gets +"
end
if _p <= 66 then
_r[6] = _r[1]["every"]
end
if _p <= 68 then
_r[6] = _r[6]["teamEn"]
end
if _p <= 70 then
_r[7] = " energy"
end
if _p <= 71 then
_r[2] = (_r[3] .. _r[4] .. _r[5] .. _r[6] .. _r[7])
end
if _p <= 72 then
_r[7] = "^%l"
end
if _p <= 73 then
_r[8] = string["upper"]
end
if _p <= 75 then
_r[6] = _r[2]
_r[5] = _r[6]:gsub(_r[7], _r[8])
_t = 10
end
if _p <= 79 then
end
if _p <= 81 then
_r[4] = _r[0]
end
if _p <= 82 then
_r[3] = table["insert"]
end
if _p <= 84 then
_r[3](_r[4], _r[5])
_t = 10
end
if _p <= 85 then
_r[2] = _r[1]["every"]
end
if _p <= 87 then
if not _r[2] then
_p = 118
end
end
if _p <= 88 then
_r[2] = _r[1]["every"]
end
if _p <= 90 then
_r[2] = _r[2]["foeEn"]
end
if _p <= 92 then
if not _r[2] then
_p = 118
end
end
if _p <= 93 then
_r[3] = "every "
end
if _p <= 94 then
_r[4] = _r[1]["every"]
end
if _p <= 96 then
_r[4] = _r[4]["t"]
end
if _p <= 98 then
_r[5] = "s every enemy loses "
end
if _p <= 99 then
_r[6] = _r[1]["every"]
end
if _p <= 101 then
_r[6] = _r[6]["foeEn"]
end
if _p <= 103 then
_r[7] = " energy"
end
if _p <= 104 then
_r[2] = (_r[3] .. _r[4] .. _r[5] .. _r[6] .. _r[7])
end
if _p <= 105 then
_r[7] = "^%l"
end
if _p <= 106 then
_r[8] = string["upper"]
end
if _p <= 108 then
_r[6] = _r[2]
_r[5] = _r[6]:gsub(_r[7], _r[8])
_t = 10
end
if _p <= 112 then
end
if _p <= 114 then
_r[4] = _r[0]
end
if _p <= 115 then
_r[3] = table["insert"]
end
if _p <= 117 then
_r[3](_r[4], _r[5])
_t = 10
end
if _p <= 118 then
_r[2] = _r[1]["every"]
end
if _p <= 120 then
if not _r[2] then
_p = 158
end
end
if _p <= 121 then
_r[2] = _r[1]["every"]
end
if _p <= 123 then
_r[2] = _r[2]["healLowest"]
end
if _p <= 125 then
if not _r[2] then
_p = 158
end
end
if _p <= 126 then
_r[3] = "every "
end
if _p <= 127 then
_r[4] = _r[1]["every"]
end
if _p <= 129 then
_r[4] = _r[4]["t"]
end
if _p <= 131 then
_r[5] = "s heals the most wounded ally for "
end
if _p <= 132 then
_r[6] = _u[0][1]
end
if _p <= 133 then
_r[8] = _r[1]["every"]
end
if _p <= 135 then
_r[8] = _r[8]["healLowest"]
end
if _p <= 137 then
_r[9] = _u[1][1]
end
if _p <= 138 then
_r[9] = _r[9]["HealPerAtk"]
end
if _p <= 140 then
_r[7] = (_r[8] * _r[9])
end
if _p <= 141 then
_r[6] = _r[6](_r[7])
_t = 10
end
if _p <= 143 then
_r[7] = "% of its ATK"
end
if _p <= 144 then
_r[2] = (_r[3] .. _r[4] .. _r[5] .. _r[6] .. _r[7])
end
if _p <= 145 then
_r[7] = "^%l"
end
if _p <= 146 then
_r[8] = string["upper"]
end
if _p <= 148 then
_r[6] = _r[2]
_r[5] = _r[6]:gsub(_r[7], _r[8])
_t = 10
end
if _p <= 152 then
end
if _p <= 154 then
_r[4] = _r[0]
end
if _p <= 155 then
_r[3] = table["insert"]
end
if _p <= 157 then
_r[3](_r[4], _r[5])
_t = 10
end
if _p <= 158 then
return
end
end
end)(_c)
_c[0] = {_r[4]}
_c[1] = {_r[2]}
end
end
if _p <= 3144 then
end
if _p <= 3145 then
end
if _p <= 3146 then
do
local _c = {}
_r[20] = (function(_u)
return function(arg0, arg1)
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
if _p <= 0 then
_r[2] = _r[1]["onSp"]
end
if _p <= 2 then
if not _r[2] then
_p = 136
end
end
if _p <= 3 then
_r[2] = _r[1]["onSp"]
end
if _p <= 5 then
_r[3] = _r[2]["team"]
end
if _p <= 7 then
if not _r[3] then
_p = 28
end
end
if _p <= 8 then
_r[4] = "after a special: whole team gets "
end
if _p <= 9 then
_r[5] = _u[0][1]
end
if _p <= 10 then
_r[6] = _r[2]["team"]
end
if _p <= 12 then
_r[5] = _r[5](_r[6])
_t = 10
end
if _p <= 14 then
_r[3] = (_r[4] .. _r[5])
end
if _p <= 15 then
_r[8] = "^%l"
end
if _p <= 16 then
_r[9] = string["upper"]
end
if _p <= 18 then
_r[7] = _r[3]
_r[6] = _r[7]:gsub(_r[8], _r[9])
_t = 10
end
if _p <= 22 then
end
if _p <= 24 then
_r[5] = _r[0]
end
if _p <= 25 then
_r[4] = table["insert"]
end
if _p <= 27 then
_r[4](_r[5], _r[6])
_t = 10
end
if _p <= 28 then
_r[3] = _r[2]["foes"]
end
if _p <= 30 then
if not _r[3] then
_p = 51
end
end
if _p <= 31 then
_r[4] = "after a special: every enemy gets "
end
if _p <= 32 then
_r[5] = _u[0][1]
end
if _p <= 33 then
_r[6] = _r[2]["foes"]
end
if _p <= 35 then
_r[5] = _r[5](_r[6])
_t = 10
end
if _p <= 37 then
_r[3] = (_r[4] .. _r[5])
end
if _p <= 38 then
_r[8] = "^%l"
end
if _p <= 39 then
_r[9] = string["upper"]
end
if _p <= 41 then
_r[7] = _r[3]
_r[6] = _r[7]:gsub(_r[8], _r[9])
_t = 10
end
if _p <= 45 then
end
if _p <= 47 then
_r[5] = _r[0]
end
if _p <= 48 then
_r[4] = table["insert"]
end
if _p <= 50 then
_r[4](_r[5], _r[6])
_t = 10
end
if _p <= 51 then
_r[3] = _r[2]["self"]
end
if _p <= 53 then
if not _r[3] then
_p = 74
end
end
if _p <= 54 then
_r[4] = "after a special: gets "
end
if _p <= 55 then
_r[5] = _u[0][1]
end
if _p <= 56 then
_r[6] = _r[2]["self"]
end
if _p <= 58 then
_r[5] = _r[5](_r[6])
_t = 10
end
if _p <= 60 then
_r[3] = (_r[4] .. _r[5])
end
if _p <= 61 then
_r[8] = "^%l"
end
if _p <= 62 then
_r[9] = string["upper"]
end
if _p <= 64 then
_r[7] = _r[3]
_r[6] = _r[7]:gsub(_r[8], _r[9])
_t = 10
end
if _p <= 68 then
end
if _p <= 70 then
_r[5] = _r[0]
end
if _p <= 71 then
_r[4] = table["insert"]
end
if _p <= 73 then
_r[4](_r[5], _r[6])
_t = 10
end
if _p <= 74 then
_r[3] = _r[2]["teamShield"]
end
if _p <= 76 then
if not _r[3] then
_p = 98
end
end
if _p <= 77 then
_r[4] = "after a special: every ally gets a barrier of "
end
if _p <= 78 then
_r[5] = _u[1][1]
end
if _p <= 79 then
_r[6] = _r[2]["teamShield"]
end
if _p <= 81 then
_r[5] = _r[5](_r[6])
_t = 10
end
if _p <= 83 then
_r[6] = "% max HP"
end
if _p <= 84 then
_r[3] = (_r[4] .. _r[5] .. _r[6])
end
if _p <= 85 then
_r[8] = "^%l"
end
if _p <= 86 then
_r[9] = string["upper"]
end
if _p <= 88 then
_r[7] = _r[3]
_r[6] = _r[7]:gsub(_r[8], _r[9])
_t = 10
end
if _p <= 92 then
end
if _p <= 94 then
_r[5] = _r[0]
end
if _p <= 95 then
_r[4] = table["insert"]
end
if _p <= 97 then
_r[4](_r[5], _r[6])
_t = 10
end
if _p <= 98 then
_r[3] = _r[2]["cleanse"]
end
if _p <= 100 then
if not _r[3] then
_p = 115
end
end
if _p <= 101 then
_r[5] = "specials remove every debuff from the team"
end
if _p <= 102 then
_r[7] = "^%l"
end
if _p <= 103 then
_r[8] = string["upper"]
end
if _p <= 105 then
_r[6] = _r[5]
_r[5] = _r[6]:gsub(_r[7], _r[8])
_t = 10
end
if _p <= 109 then
end
if _p <= 111 then
_r[4] = _r[0]
end
if _p <= 112 then
_r[3] = table["insert"]
end
if _p <= 114 then
_r[3](_r[4], _r[5])
_t = 10
end
if _p <= 115 then
_r[3] = _r[2]["teamEn"]
end
if _p <= 117 then
if not _r[3] then
_p = 136
end
end
if _p <= 118 then
_r[4] = "specials give the team +"
end
if _p <= 119 then
_r[5] = _r[2]["teamEn"]
end
if _p <= 121 then
_r[6] = " energy"
end
if _p <= 122 then
_r[3] = (_r[4] .. _r[5] .. _r[6])
end
if _p <= 123 then
_r[8] = "^%l"
end
if _p <= 124 then
_r[9] = string["upper"]
end
if _p <= 126 then
_r[7] = _r[3]
_r[6] = _r[7]:gsub(_r[8], _r[9])
_t = 10
end
if _p <= 130 then
end
if _p <= 132 then
_r[5] = _r[0]
end
if _p <= 133 then
_r[4] = table["insert"]
end
if _p <= 135 then
_r[4](_r[5], _r[6])
_t = 10
end
if _p <= 136 then
_r[2] = _r[1]["lowest"]
end
if _p <= 138 then
if not _r[2] then
_p = 164
end
end
if _p <= 139 then
_r[3] = "each attack also heals the most wounded ally for "
end
if _p <= 140 then
_r[4] = _u[1][1]
end
if _p <= 141 then
_r[6] = _r[1]["lowest"]
end
if _p <= 143 then
_r[7] = _u[2][1]
end
if _p <= 144 then
_r[7] = _r[7]["HealPerAtk"]
end
if _p <= 146 then
_r[5] = (_r[6] * _r[7])
end
if _p <= 147 then
_r[4] = _r[4](_r[5])
_t = 10
end
if _p <= 149 then
_r[5] = "% of its ATK"
end
if _p <= 150 then
_r[2] = (_r[3] .. _r[4] .. _r[5])
end
if _p <= 151 then
_r[7] = "^%l"
end
if _p <= 152 then
_r[8] = string["upper"]
end
if _p <= 154 then
_r[6] = _r[2]
_r[5] = _r[6]:gsub(_r[7], _r[8])
_t = 10
end
if _p <= 158 then
end
if _p <= 160 then
_r[4] = _r[0]
end
if _p <= 161 then
_r[3] = table["insert"]
end
if _p <= 163 then
_r[3](_r[4], _r[5])
_t = 10
end
if _p <= 164 then
_r[2] = _r[1]["cleanse"]
end
if _p <= 166 then
if not _r[2] then
_p = 181
end
end
if _p <= 167 then
_r[4] = "heals also remove debuffs"
end
if _p <= 168 then
_r[6] = "^%l"
end
if _p <= 169 then
_r[7] = string["upper"]
end
if _p <= 171 then
_r[5] = _r[4]
_r[4] = _r[5]:gsub(_r[6], _r[7])
_t = 10
end
if _p <= 175 then
end
if _p <= 177 then
_r[3] = _r[0]
end
if _p <= 178 then
_r[2] = table["insert"]
end
if _p <= 180 then
_r[2](_r[3], _r[4])
_t = 10
end
if _p <= 181 then
_r[2] = _r[1]["noSelf"]
end
if _p <= 183 then
if not _r[2] then
_p = 198
end
end
if _p <= 184 then
_r[4] = "can't heal herself / himself"
end
if _p <= 185 then
_r[6] = "^%l"
end
if _p <= 186 then
_r[7] = string["upper"]
end
if _p <= 188 then
_r[5] = _r[4]
_r[4] = _r[5]:gsub(_r[6], _r[7])
_t = 10
end
if _p <= 192 then
end
if _p <= 194 then
_r[3] = _r[0]
end
if _p <= 195 then
_r[2] = table["insert"]
end
if _p <= 197 then
_r[2](_r[3], _r[4])
_t = 10
end
if _p <= 198 then
return
end
end
end)(_c)
_c[0] = {_r[8]}
_c[1] = {_r[4]}
_c[2] = {_r[2]}
end
end
if _p <= 3147 then
end
if _p <= 3148 then
end
if _p <= 3149 then
end
if _p <= 3150 then
do
local _c = {}
_r[21] = (function(_u)
return function(arg0, arg1)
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
if _p <= 0 then
_r[2] = _r[1]["revive"]
end
if _p <= 2 then
if not _r[2] then
_p = 26
end
end
if _p <= 3 then
_r[3] = "once per wave, revives the first ally who falls with "
end
if _p <= 4 then
_r[4] = _u[0][1]
end
if _p <= 5 then
_r[5] = _r[1]["revive"]
end
if _p <= 7 then
_r[5] = _r[5]["hp"]
end
if _p <= 9 then
_r[4] = _r[4](_r[5])
_t = 10
end
if _p <= 11 then
_r[5] = "% HP"
end
if _p <= 12 then
_r[2] = (_r[3] .. _r[4] .. _r[5])
end
if _p <= 13 then
_r[7] = "^%l"
end
if _p <= 14 then
_r[8] = string["upper"]
end
if _p <= 16 then
_r[6] = _r[2]
_r[5] = _r[6]:gsub(_r[7], _r[8])
_t = 10
end
if _p <= 20 then
end
if _p <= 22 then
_r[4] = _r[0]
end
if _p <= 23 then
_r[3] = table["insert"]
end
if _p <= 25 then
_r[3](_r[4], _r[5])
_t = 10
end
if _p <= 26 then
_r[2] = _r[1]["guardian"]
end
if _p <= 28 then
if not _r[2] then
_p = 88
end
end
if _p <= 29 then
_r[3] = "allies who drop below "
end
if _p <= 30 then
_r[4] = _u[0][1]
end
if _p <= 31 then
_r[5] = _r[1]["guardian"]
end
if _p <= 33 then
_r[5] = _r[5]["below"]
end
if _p <= 35 then
_r[4] = _r[4](_r[5])
_t = 10
end
if _p <= 37 then
_r[5] = "% HP are healed for "
end
if _p <= 38 then
_r[6] = _u[0][1]
end
if _p <= 39 then
_r[7] = _r[1]["guardian"]
end
if _p <= 41 then
_r[7] = _r[7]["heal"]
end
if _p <= 43 then
_r[6] = _r[6](_r[7])
_t = 10
end
if _p <= 45 then
_r[7] = "% (once per wave each)"
end
if _p <= 46 then
_r[2] = (_r[3] .. _r[4] .. _r[5] .. _r[6] .. _r[7])
end
if _p <= 47 then
_r[3] = _r[1]["guardian"]
end
if _p <= 49 then
_r[3] = _r[3]["st"]
end
if _p <= 51 then
if not _r[3] then
_p = 75
end
end
if _p <= 52 then
_r[3] = _r[2]
end
if _p <= 53 then
_r[4] = " and get "
end
if _p <= 54 then
_r[5] = _u[1][1]
end
if _p <= 55 then
_r[5] = _r[5]["Short"]
end
if _p <= 57 then
_r[7] = _r[1]["guardian"]
end
if _p <= 59 then
_r[7] = _r[7]["st"]
end
if _p <= 61 then
_r[6] = _r[7][1]
end
if _p <= 62 then
_r[8] = _r[1]["guardian"]
end
if _p <= 64 then
_r[8] = _r[8]["st"]
end
if _p <= 66 then
_r[7] = _r[8][2]
end
if _p <= 67 then
_r[9] = _r[1]["guardian"]
end
if _p <= 69 then
_r[9] = _r[9]["st"]
end
if _p <= 71 then
_r[8] = _r[9][3]
end
if _p <= 72 then
_r[5] = _r[5](_r[6], _r[7], _r[8])
_t = 10
end
if _p <= 74 then
_r[2] = (_r[3] .. _r[4] .. _r[5])
end
if _p <= 75 then
_r[8] = "^%l"
end
if _p <= 76 then
_r[9] = string["upper"]
end
if _p <= 78 then
_r[7] = _r[2]
_r[6] = _r[7]:gsub(_r[8], _r[9])
_t = 10
end
if _p <= 82 then
end
if _p <= 84 then
_r[5] = _r[0]
end
if _p <= 85 then
_r[4] = table["insert"]
end
if _p <= 87 then
_r[4](_r[5], _r[6])
_t = 10
end
if _p <= 88 then
_r[2] = _r[1]["save"]
end
if _p <= 90 then
if not _r[2] then
_p = 111
end
end
if _p <= 91 then
_r[2] = _r[1]["save"]
end
if _p <= 93 then
_r[2] = _r[2]["self"]
end
if _p <= 95 then
if not _r[2] then
_p = 111
end
end
if _p <= 96 then
_r[4] = "once per wave, the first lethal hit on him is undone and time runs back: he is at full HP"
end
if _p <= 97 then
_r[6] = "^%l"
end
if _p <= 98 then
_r[7] = string["upper"]
end
if _p <= 100 then
_r[5] = _r[4]
_r[4] = _r[5]:gsub(_r[6], _r[7])
_t = 10
end
if _p <= 104 then
end
if _p <= 106 then
_r[3] = _r[0]
end
if _p <= 107 then
_r[2] = table["insert"]
end
if _p <= 109 then
_r[2](_r[3], _r[4])
_t = 10
end
if _p <= 110 then
_p = 160
end
if _p <= 111 then
_r[2] = _r[1]["save"]
end
if _p <= 113 then
if not _r[2] then
_p = 134
end
end
if _p <= 114 then
_r[2] = _r[1]["save"]
end
if _p <= 116 then
_r[2] = _r[2]["team"]
end
if _p <= 118 then
if not _r[2] then
_p = 134
end
end
if _p <= 119 then
_r[4] = "once per wave, the first lethal hit on an ally is undone and time runs back: the whole team is at full HP"
end
if _p <= 120 then
_r[6] = "^%l"
end
if _p <= 121 then
_r[7] = string["upper"]
end
if _p <= 123 then
_r[5] = _r[4]
_r[4] = _r[5]:gsub(_r[6], _r[7])
_t = 10
end
if _p <= 127 then
end
if _p <= 129 then
_r[3] = _r[0]
end
if _p <= 130 then
_r[2] = table["insert"]
end
if _p <= 132 then
_r[2](_r[3], _r[4])
_t = 10
end
if _p <= 133 then
_p = 160
end
if _p <= 134 then
_r[2] = _r[1]["save"]
end
if _p <= 136 then
if not _r[2] then
_p = 160
end
end
if _p <= 137 then
_r[3] = "once per wave, the first lethal hit on an ally is undone: 1 HP and a "
end
if _p <= 138 then
_r[4] = _u[0][1]
end
if _p <= 139 then
_r[5] = _r[1]["save"]
end
if _p <= 141 then
_r[5] = _r[5]["heal"]
end
if _p <= 143 then
_r[4] = _r[4](_r[5])
_t = 10
end
if _p <= 145 then
_r[5] = "% heal"
end
if _p <= 146 then
_r[2] = (_r[3] .. _r[4] .. _r[5])
end
if _p <= 147 then
_r[7] = "^%l"
end
if _p <= 148 then
_r[8] = string["upper"]
end
if _p <= 150 then
_r[6] = _r[2]
_r[5] = _r[6]:gsub(_r[7], _r[8])
_t = 10
end
if _p <= 154 then
end
if _p <= 156 then
_r[4] = _r[0]
end
if _p <= 157 then
_r[3] = table["insert"]
end
if _p <= 159 then
_r[3](_r[4], _r[5])
_t = 10
end
if _p <= 160 then
_r[2] = _r[1]["arise"]
end
if _p <= 162 then
if not _r[2] then
_p = 211
end
end
if _p <= 163 then
_r[3] = _r[1]["arise"]
end
if _p <= 165 then
_r[3] = _r[3]["dur"]
end
if _p <= 167 then
if not _r[3] then
_p = 176
end
end
if _p <= 168 then
_r[3] = "for "
end
if _p <= 169 then
_r[4] = _r[1]["arise"]
end
if _p <= 171 then
_r[4] = _r[4]["dur"]
end
if _p <= 173 then
_r[5] = "s"
end
if _p <= 174 then
_r[2] = (_r[3] .. _r[4] .. _r[5])
end
if _p <= 175 then
if _r[2] then
_p = 177
end
end
if _p <= 176 then
_r[2] = "for the rest of the wave"
end
if _p <= 177 then
_r[4] = "the first enemy defeated each wave rises as a shadow soldier on your side "
end
if _p <= 178 then
_r[5] = _r[2]
end
if _p <= 179 then
_r[7] = _r[1]["arise"]
end
if _p <= 181 then
_r[7] = _r[7]["power"]
end
if _p <= 183 then
if (_r[7] == 1.0) then
_p = 196
end
end
if _p <= 185 then
_r[7] = " with "
end
if _p <= 186 then
_r[8] = _u[0][1]
end
if _p <= 187 then
_r[9] = _r[1]["arise"]
end
if _p <= 189 then
_r[9] = _r[9]["power"]
end
if _p <= 191 then
_r[8] = _r[8](_r[9])
_t = 10
end
if _p <= 193 then
_r[9] = "% of its power"
end
if _p <= 194 then
_r[6] = (_r[7] .. _r[8] .. _r[9])
end
if _p <= 195 then
if _r[6] then
_p = 197
end
end
if _p <= 196 then
_r[6] = ""
end
if _p <= 197 then
_r[3] = (_r[4] .. _r[5] .. _r[6])
end
if _p <= 198 then
_r[8] = "^%l"
end
if _p <= 199 then
_r[9] = string["upper"]
end
if _p <= 201 then
_r[7] = _r[3]
_r[6] = _r[7]:gsub(_r[8], _r[9])
_t = 10
end
if _p <= 205 then
end
if _p <= 207 then
_r[5] = _r[0]
end
if _p <= 208 then
_r[4] = table["insert"]
end
if _p <= 210 then
_r[4](_r[5], _r[6])
_t = 10
end
if _p <= 211 then
return
end
end
end)(_c)
_c[0] = {_r[4]}
_c[1] = {_r[1]}
end
end
if _p <= 3151 then
end
if _p <= 3152 then
end
if _p <= 3153 then
do
local _c = {}
_r[22] = (function(_u)
return function(arg0, arg1)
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
if _p <= 0 then
_r[2] = _r[1]["onKill"]
end
if _p <= 2 then
if not _r[2] then
_p = 73
end
end
if _p <= 3 then
_r[2] = _r[1]["onKill"]
end
if _p <= 5 then
_r[3] = _r[2]["self"]
end
if _p <= 7 then
if not _r[3] then
_p = 28
end
end
if _p <= 8 then
_r[4] = "on kill: gets "
end
if _p <= 9 then
_r[5] = _u[0][1]
end
if _p <= 10 then
_r[6] = _r[2]["self"]
end
if _p <= 12 then
_r[5] = _r[5](_r[6])
_t = 10
end
if _p <= 14 then
_r[3] = (_r[4] .. _r[5])
end
if _p <= 15 then
_r[8] = "^%l"
end
if _p <= 16 then
_r[9] = string["upper"]
end
if _p <= 18 then
_r[7] = _r[3]
_r[6] = _r[7]:gsub(_r[8], _r[9])
_t = 10
end
if _p <= 22 then
end
if _p <= 24 then
_r[5] = _r[0]
end
if _p <= 25 then
_r[4] = table["insert"]
end
if _p <= 27 then
_r[4](_r[5], _r[6])
_t = 10
end
if _p <= 28 then
_r[3] = _r[2]["en"]
end
if _p <= 30 then
if not _r[3] then
_p = 49
end
end
if _p <= 31 then
_r[4] = "on kill: +"
end
if _p <= 32 then
_r[5] = _r[2]["en"]
end
if _p <= 34 then
_r[6] = " energy"
end
if _p <= 35 then
_r[3] = (_r[4] .. _r[5] .. _r[6])
end
if _p <= 36 then
_r[8] = "^%l"
end
if _p <= 37 then
_r[9] = string["upper"]
end
if _p <= 39 then
_r[7] = _r[3]
_r[6] = _r[7]:gsub(_r[8], _r[9])
_t = 10
end
if _p <= 43 then
end
if _p <= 45 then
_r[5] = _r[0]
end
if _p <= 46 then
_r[4] = table["insert"]
end
if _p <= 48 then
_r[4](_r[5], _r[6])
_t = 10
end
if _p <= 49 then
_r[3] = _r[2]["heal"]
end
if _p <= 51 then
if not _r[3] then
_p = 73
end
end
if _p <= 52 then
_r[4] = "on kill: heals "
end
if _p <= 53 then
_r[5] = _u[1][1]
end
if _p <= 54 then
_r[6] = _r[2]["heal"]
end
if _p <= 56 then
_r[5] = _r[5](_r[6])
_t = 10
end
if _p <= 58 then
_r[6] = "%"
end
if _p <= 59 then
_r[3] = (_r[4] .. _r[5] .. _r[6])
end
if _p <= 60 then
_r[8] = "^%l"
end
if _p <= 61 then
_r[9] = string["upper"]
end
if _p <= 63 then
_r[7] = _r[3]
_r[6] = _r[7]:gsub(_r[8], _r[9])
_t = 10
end
if _p <= 67 then
end
if _p <= 69 then
_r[5] = _r[0]
end
if _p <= 70 then
_r[4] = table["insert"]
end
if _p <= 72 then
_r[4](_r[5], _r[6])
_t = 10
end
if _p <= 73 then
_r[2] = _r[1]["deathBlast"]
end
if _p <= 75 then
if not _r[2] then
_p = 124
end
end
if _p <= 76 then
_r[3] = "when defeated, explodes on every enemy for "
end
if _p <= 77 then
_r[4] = _u[1][1]
end
if _p <= 78 then
_r[5] = _r[1]["deathBlast"]
end
if _p <= 80 then
_r[5] = _r[5]["mult"]
end
if _p <= 82 then
_r[4] = _r[4](_r[5])
_t = 10
end
if _p <= 84 then
_r[5] = "% ATK"
end
if _p <= 85 then
_r[2] = (_r[3] .. _r[4] .. _r[5])
end
if _p <= 86 then
_r[3] = _r[1]["deathBlast"]
end
if _p <= 88 then
_r[3] = _r[3]["st"]
end
if _p <= 90 then
if not _r[3] then
_p = 111
end
end
if _p <= 91 then
_r[3] = _r[2]
end
if _p <= 92 then
_r[4] = " + "
end
if _p <= 93 then
_r[5] = _u[2][1]
end
if _p <= 94 then
_r[5] = _r[5]["Short"]
end
if _p <= 96 then
_r[6] = _r[1]["deathBlast"]
end
if _p <= 98 then
_r[6] = _r[6]["st"]
end
if _p <= 100 then
_r[7] = _r[1]["deathBlast"]
end
if _p <= 102 then
_r[7] = _r[7]["v"]
end
if _p <= 104 then
_r[8] = _r[1]["deathBlast"]
end
if _p <= 106 then
_r[8] = _r[8]["dur"]
end
if _p <= 108 then
_r[5] = _r[5](_r[6], _r[7], _r[8])
_t = 10
end
if _p <= 110 then
_r[2] = (_r[3] .. _r[4] .. _r[5])
end
if _p <= 111 then
_r[8] = "^%l"
end
if _p <= 112 then
_r[9] = string["upper"]
end
if _p <= 114 then
_r[7] = _r[2]
_r[6] = _r[7]:gsub(_r[8], _r[9])
_t = 10
end
if _p <= 118 then
end
if _p <= 120 then
_r[5] = _r[0]
end
if _p <= 121 then
_r[4] = table["insert"]
end
if _p <= 123 then
_r[4](_r[5], _r[6])
_t = 10
end
if _p <= 124 then
_r[2] = _r[1]["copyEn"]
end
if _p <= 126 then
if not _r[2] then
_p = 145
end
end
if _p <= 127 then
_r[3] = "+"
end
if _p <= 128 then
_r[4] = _r[1]["copyEn"]
end
if _p <= 130 then
_r[5] = " energy whenever an enemy uses a special"
end
if _p <= 131 then
_r[2] = (_r[3] .. _r[4] .. _r[5])
end
if _p <= 132 then
_r[7] = "^%l"
end
if _p <= 133 then
_r[8] = string["upper"]
end
if _p <= 135 then
_r[6] = _r[2]
_r[5] = _r[6]:gsub(_r[7], _r[8])
_t = 10
end
if _p <= 139 then
end
if _p <= 141 then
_r[4] = _r[0]
end
if _p <= 142 then
_r[3] = table["insert"]
end
if _p <= 144 then
_r[3](_r[4], _r[5])
_t = 10
end
if _p <= 145 then
return
end
end
end)(_c)
_c[0] = {_r[8]}
_c[1] = {_r[4]}
_c[2] = {_r[1]}
end
end
if _p <= 3154 then
end
if _p <= 3155 then
end
if _p <= 3156 then
end
if _p <= 3157 then
do
local _c = {}
_r[23] = (function(_u)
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
_r[1] = {}
end
if _p <= 2 then
if _r[0] then
_p = 4
end
end
if _p <= 3 then
return _r[1]
end
if _p <= 4 then
_r[2] = _r[0]["stats"]
end
if _p <= 6 then
if not _r[2] then
_p = 25
end
end
if _p <= 7 then
_r[2] = _u[0][1]
end
if _p <= 8 then
_r[3] = _r[0]["stats"]
end
if _p <= 10 then
_r[2] = _r[2](_r[3])
_t = 9
end
if _p <= 12 then
_r[7] = "^%l"
end
if _p <= 13 then
_r[8] = string["upper"]
end
if _p <= 15 then
_r[6] = _r[2]
_r[5] = _r[6]:gsub(_r[7], _r[8])
_t = 9
end
if _p <= 19 then
end
if _p <= 21 then
_r[4] = _r[1]
end
if _p <= 22 then
_r[3] = table["insert"]
end
if _p <= 24 then
_r[3](_r[4], _r[5])
_t = 9
end
if _p <= 25 then
_r[2] = _r[0]["aura"]
end
if _p <= 27 then
if not _r[2] then
_p = 48
end
end
if _p <= 28 then
_r[3] = "whole team: "
end
if _p <= 29 then
_r[4] = _u[0][1]
end
if _p <= 30 then
_r[5] = _r[0]["aura"]
end
if _p <= 32 then
_r[4] = _r[4](_r[5])
_t = 9
end
if _p <= 34 then
_r[2] = (_r[3] .. _r[4])
end
if _p <= 35 then
_r[7] = "^%l"
end
if _p <= 36 then
_r[8] = string["upper"]
end
if _p <= 38 then
_r[6] = _r[2]
_r[5] = _r[6]:gsub(_r[7], _r[8])
_t = 9
end
if _p <= 42 then
end
if _p <= 44 then
_r[4] = _r[1]
end
if _p <= 45 then
_r[3] = table["insert"]
end
if _p <= 47 then
_r[3](_r[4], _r[5])
_t = 9
end
if _p <= 48 then
_r[2] = _u[1][1]
end
if _p <= 49 then
_r[3] = _r[1]
end
if _p <= 50 then
_r[4] = _r[0]
end
if _p <= 51 then
_r[2](_r[3], _r[4])
_t = 9
end
if _p <= 53 then
_r[2] = _u[2][1]
end
if _p <= 54 then
_r[3] = _r[1]
end
if _p <= 55 then
_r[4] = _r[0]
end
if _p <= 56 then
_r[2](_r[3], _r[4])
_t = 9
end
if _p <= 58 then
_r[2] = _u[3][1]
end
if _p <= 59 then
_r[3] = _r[1]
end
if _p <= 60 then
_r[4] = _r[0]
end
if _p <= 61 then
_r[2](_r[3], _r[4])
_t = 9
end
if _p <= 63 then
_r[2] = _u[4][1]
end
if _p <= 64 then
_r[3] = _r[1]
end
if _p <= 65 then
_r[4] = _r[0]
end
if _p <= 66 then
_r[2](_r[3], _r[4])
_t = 9
end
if _p <= 68 then
_r[2] = _u[5][1]
end
if _p <= 69 then
_r[3] = _r[1]
end
if _p <= 70 then
_r[4] = _r[0]
end
if _p <= 71 then
_r[2](_r[3], _r[4])
_t = 9
end
if _p <= 73 then
_r[2] = _u[6][1]
end
if _p <= 74 then
_r[3] = _r[1]
end
if _p <= 75 then
_r[4] = _r[0]
end
if _p <= 76 then
_r[2](_r[3], _r[4])
_t = 9
end
if _p <= 78 then
_r[2] = _u[7][1]
end
if _p <= 79 then
_r[3] = _r[1]
end
if _p <= 80 then
_r[4] = _r[0]
end
if _p <= 81 then
_r[2](_r[3], _r[4])
_t = 9
end
if _p <= 83 then
_r[2] = _u[8][1]
end
if _p <= 84 then
_r[3] = _r[1]
end
if _p <= 85 then
_r[4] = _r[0]
end
if _p <= 86 then
_r[2](_r[3], _r[4])
_t = 9
end
if _p <= 88 then
_r[2] = _u[9][1]
end
if _p <= 89 then
_r[3] = _r[1]
end
if _p <= 90 then
_r[4] = _r[0]
end
if _p <= 91 then
_r[2](_r[3], _r[4])
_t = 9
end
if _p <= 93 then
_r[2] = _u[10][1]
end
if _p <= 94 then
_r[3] = _r[1]
end
if _p <= 95 then
_r[4] = _r[0]
end
if _p <= 96 then
_r[2](_r[3], _r[4])
_t = 9
end
if _p <= 98 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[7]}
_c[1] = {_r[13]}
_c[2] = {_r[14]}
_c[3] = {_r[15]}
_c[4] = {_r[16]}
_c[5] = {_r[17]}
_c[6] = {_r[18]}
_c[7] = {_r[19]}
_c[8] = {_r[20]}
_c[9] = {_r[21]}
_c[10] = {_r[22]}
end
end
if _p <= 3158 then
end
if _p <= 3159 then
end
if _p <= 3160 then
end
if _p <= 3161 then
end
if _p <= 3162 then
end
if _p <= 3163 then
end
if _p <= 3164 then
end
if _p <= 3165 then
end
if _p <= 3166 then
end
if _p <= 3167 then
end
if _p <= 3168 then
end
if _p <= 3169 then
_r[0]["Lines"] = _r[23]
end
if _p <= 3171 then
do
local _c = {}
_r[23] = (function(_u)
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
_r[2] = {}
end
if _p <= 2 then
_r[3] = _r[0]["aura"]
end
if _p <= 4 then
if not _r[3] then
_p = 18
end
end
if _p <= 5 then
_r[6] = "Whole team: "
end
if _p <= 6 then
_r[7] = _u[0][1]
end
if _p <= 7 then
_r[8] = _r[0]["aura"]
end
if _p <= 9 then
_r[7] = _r[7](_r[8])
_t = 11
end
if _p <= 11 then
_r[5] = (_r[6] .. _r[7])
end
if _p <= 12 then
end
if _p <= 14 then
_r[4] = _r[2]
end
if _p <= 15 then
_r[3] = table["insert"]
end
if _p <= 17 then
_r[3](_r[4], _r[5])
_t = 11
end
if _p <= 18 then
_r[3] = _r[0]["pair"]
end
if _p <= 20 then
if not _r[3] then
_p = 35
end
end
if _p <= 21 then
_r[6] = (_r[1] or "Both")
end
if _p <= 22 then
_r[7] = ": "
end
if _p <= 23 then
_r[8] = _u[0][1]
end
if _p <= 24 then
_r[9] = _r[0]["pair"]
end
if _p <= 26 then
_r[8] = _r[8](_r[9])
_t = 11
end
if _p <= 28 then
_r[5] = (_r[6] .. _r[7] .. _r[8])
end
if _p <= 29 then
end
if _p <= 31 then
_r[4] = _r[2]
end
if _p <= 32 then
_r[3] = table["insert"]
end
if _p <= 34 then
_r[3](_r[4], _r[5])
_t = 11
end
if _p <= 35 then
_r[3] = ipairs
end
if _p <= 37 then
_r[4] = _u[1][1]
end
if _p <= 38 then
_r[4] = _r[4]["Lines"]
end
if _p <= 40 then
_r[5] = _r[0]["pv"]
end
if _p <= 42 then
_wr(4, _r[4](_r[5]))
end
if _p <= 43 then
_r[3], _r[4], _r[5] = _r[3](_rd(4))
_t = 11
end
if _p <= 44 then
for _v15, _v16 in _r[3], _r[4], _r[5] do
_p = 45
_r[6] = _v15
_r[7] = _v16
_r[5] = _v15
if _p <= 45 then
end
if _p <= 47 then
_r[9] = _r[2]
end
if _p <= 48 then
_r[10] = _r[7]
end
if _p <= 49 then
_r[8] = table["insert"]
end
if _p <= 51 then
_r[8](_r[9], _r[10])
_t = 11
end
end
end
if _p <= 54 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[7]}
_c[1] = {_r[0]}
end
end
if _p <= 3172 then
end
if _p <= 3173 then
end
if _p <= 3174 then
_r[0]["TeamUpLines"] = _r[23]
end
if _p <= 3176 then
do
local _c = {}
_r[23] = (function(_u)
return function(arg0, arg1)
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
_r[1] = arg1
_r[3] = table["concat"]
_r[4] = _u[0][1]
_r[4] = _r[4]["Lines"]
_r[5] = _u[0][1]
_r[5] = _r[5]["For"]
_r[6] = _r[0]
_r[7] = _r[1]
_wr(5, _r[5](_r[6], _r[7]))
_r[4] = _r[4](_rd(5))
_t = 8
_r[5] = ". "
_r[3] = _r[3](_r[4], _r[5])
_t = 8
_r[4] = "."
_r[2] = (_r[3] .. _r[4])
return _r[2]
end
end)(_c)
_c[0] = {_r[0]}
end
end
if _p <= 3177 then
end
if _p <= 3178 then
_r[0]["Describe"] = _r[23]
end
if _p <= 3180 then
return _r[0]
end
