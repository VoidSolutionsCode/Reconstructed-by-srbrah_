-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _r = {}
local _p = 0
local _t = 47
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
_r[2] = "ContentProvider"
end
if _p <= 4 then
_r[1] = _r[0]
_r[0] = _r[1]:GetService(_r[2])
_t = 47
end
if _p <= 7 then
_r[1] = game
end
if _p <= 9 then
_r[3] = "Players"
end
if _p <= 10 then
_r[2] = _r[1]
_r[1] = _r[2]:GetService(_r[3])
_t = 47
end
if _p <= 13 then
_r[2] = game
end
if _p <= 15 then
_r[4] = "ReplicatedStorage"
end
if _p <= 16 then
_r[3] = _r[2]
_r[2] = _r[3]:GetService(_r[4])
_t = 47
end
if _p <= 19 then
_r[3] = require
end
if _p <= 21 then
_r[4] = _r[2]["Shared"]
end
if _p <= 23 then
_r[4] = _r[4]["Atlas"]
end
if _p <= 25 then
_r[3] = _r[3](_r[4])
_t = 47
end
if _p <= 26 then
_r[4] = require
end
if _p <= 28 then
_r[5] = _r[2]["Shared"]
end
if _p <= 30 then
_r[5] = _r[5]["BlendAtlas"]
end
if _p <= 32 then
_r[4] = _r[4](_r[5])
_t = 47
end
if _p <= 33 then
_r[5] = require
end
if _p <= 35 then
_r[6] = _r[2]["Shared"]
end
if _p <= 37 then
_r[6] = _r[6]["BlendAtlas2"]
end
if _p <= 39 then
_r[5] = _r[5](_r[6])
_t = 47
end
if _p <= 40 then
_r[6] = require
end
if _p <= 42 then
_r[7] = _r[2]["Shared"]
end
if _p <= 44 then
_r[7] = _r[7]["BlendAtlas3"]
end
if _p <= 46 then
_r[6] = _r[6](_r[7])
_t = 47
end
if _p <= 47 then
_r[7] = require
end
if _p <= 49 then
_r[8] = _r[2]["Shared"]
end
if _p <= 51 then
_r[8] = _r[8]["BlendAtlas4"]
end
if _p <= 53 then
_r[7] = _r[7](_r[8])
_t = 47
end
if _p <= 54 then
_r[8] = require
end
if _p <= 56 then
_r[9] = _r[2]["Shared"]
end
if _p <= 58 then
_r[9] = _r[9]["BlendAtlas5"]
end
if _p <= 60 then
_r[8] = _r[8](_r[9])
_t = 47
end
if _p <= 61 then
_r[9] = require
end
if _p <= 63 then
_r[10] = _r[2]["Shared"]
end
if _p <= 65 then
_r[10] = _r[10]["Atlas2"]
end
if _p <= 67 then
_r[9] = _r[9](_r[10])
_t = 47
end
if _p <= 68 then
_r[10] = require
end
if _p <= 70 then
_r[11] = _r[2]["Shared"]
end
if _p <= 72 then
_r[11] = _r[11]["Atlas3"]
end
if _p <= 74 then
_r[10] = _r[10](_r[11])
_t = 47
end
if _p <= 75 then
_r[11] = require
end
if _p <= 77 then
_r[12] = _r[2]["Shared"]
end
if _p <= 79 then
_r[12] = _r[12]["Atlas4"]
end
if _p <= 81 then
_r[11] = _r[11](_r[12])
_t = 47
end
if _p <= 82 then
_r[12] = require
end
if _p <= 84 then
_r[13] = _r[2]["Shared"]
end
if _p <= 86 then
_r[13] = _r[13]["Atlas5"]
end
if _p <= 88 then
_r[12] = _r[12](_r[13])
_t = 47
end
if _p <= 89 then
_r[13] = require
end
if _p <= 91 then
_r[14] = _r[2]["Shared"]
end
if _p <= 93 then
_r[14] = _r[14]["Atlas6"]
end
if _p <= 95 then
_r[13] = _r[13](_r[14])
_t = 47
end
if _p <= 96 then
_r[14] = require
end
if _p <= 98 then
_r[15] = _r[2]["Shared"]
end
if _p <= 100 then
_r[15] = _r[15]["Atlas7"]
end
if _p <= 102 then
_r[14] = _r[14](_r[15])
_t = 47
end
if _p <= 103 then
_r[15] = require
end
if _p <= 105 then
_r[16] = _r[2]["Shared"]
end
if _p <= 107 then
_r[16] = _r[16]["Atlas8"]
end
if _p <= 109 then
_r[15] = _r[15](_r[16])
_t = 47
end
if _p <= 110 then
_r[16] = require
end
if _p <= 112 then
_r[17] = _r[2]["Shared"]
end
if _p <= 114 then
_r[17] = _r[17]["Atlas9"]
end
if _p <= 116 then
_r[16] = _r[16](_r[17])
_t = 47
end
if _p <= 117 then
_r[17] = require
end
if _p <= 119 then
_r[18] = _r[2]["Shared"]
end
if _p <= 121 then
_r[18] = _r[18]["Atlas10"]
end
if _p <= 123 then
_r[17] = _r[17](_r[18])
_t = 47
end
if _p <= 124 then
_r[18] = require
end
if _p <= 126 then
_r[19] = _r[2]["Shared"]
end
if _p <= 128 then
_r[19] = _r[19]["Atlas11"]
end
if _p <= 130 then
_r[18] = _r[18](_r[19])
_t = 47
end
if _p <= 131 then
_r[19] = require
end
if _p <= 133 then
_r[20] = _r[2]["Shared"]
end
if _p <= 135 then
_r[20] = _r[20]["Atlas12"]
end
if _p <= 137 then
_r[19] = _r[19](_r[20])
_t = 47
end
if _p <= 138 then
_r[20] = require
end
if _p <= 140 then
_r[21] = _r[2]["Shared"]
end
if _p <= 142 then
_r[21] = _r[21]["Atlas13"]
end
if _p <= 144 then
_r[20] = _r[20](_r[21])
_t = 47
end
if _p <= 145 then
_r[21] = require
end
if _p <= 147 then
_r[22] = _r[2]["Shared"]
end
if _p <= 149 then
_r[22] = _r[22]["Atlas14"]
end
if _p <= 151 then
_r[21] = _r[21](_r[22])
_t = 47
end
if _p <= 152 then
_r[22] = require
end
if _p <= 154 then
_r[23] = _r[2]["Shared"]
end
if _p <= 156 then
_r[23] = _r[23]["Atlas15"]
end
if _p <= 158 then
_r[22] = _r[22](_r[23])
_t = 47
end
if _p <= 159 then
_r[23] = require
end
if _p <= 161 then
_r[24] = _r[2]["Shared"]
end
if _p <= 163 then
_r[24] = _r[24]["Defs"]
end
if _p <= 165 then
_r[23] = _r[23](_r[24])
_t = 47
end
if _p <= 166 then
_r[24] = require
end
if _p <= 168 then
_r[25] = _r[2]["Client"]
end
if _p <= 170 then
_r[25] = _r[25]["UIAtlas"]
end
if _p <= 172 then
_r[24] = _r[24](_r[25])
_t = 47
end
if _p <= 173 then
_r[25] = require
end
if _p <= 175 then
_r[26] = _r[2]["Client"]
end
if _p <= 177 then
_r[26] = _r[26]["UIAtlas2"]
end
if _p <= 179 then
_r[25] = _r[25](_r[26])
_t = 47
end
if _p <= 180 then
_r[26] = require
end
if _p <= 182 then
_r[27] = _r[2]["Client"]
end
if _p <= 184 then
_r[27] = _r[27]["UIAtlas3"]
end
if _p <= 186 then
_r[26] = _r[26](_r[27])
_t = 47
end
if _p <= 187 then
_r[27] = require
end
if _p <= 189 then
_r[28] = _r[2]["Client"]
end
if _p <= 191 then
_r[28] = _r[28]["UIAtlas4"]
end
if _p <= 193 then
_r[27] = _r[27](_r[28])
_t = 47
end
if _p <= 194 then
_r[28] = require
end
if _p <= 196 then
_r[29] = _r[2]["Client"]
end
if _p <= 198 then
_r[29] = _r[29]["UIAtlas5"]
end
if _p <= 200 then
_r[28] = _r[28](_r[29])
_t = 47
end
if _p <= 201 then
_r[29] = require
end
if _p <= 203 then
_r[30] = _r[2]["Client"]
end
if _p <= 205 then
_r[30] = _r[30]["UIAtlas6"]
end
if _p <= 207 then
_r[29] = _r[29](_r[30])
_t = 47
end
if _p <= 208 then
_r[30] = require
end
if _p <= 210 then
_r[31] = _r[2]["Client"]
end
if _p <= 212 then
_r[31] = _r[31]["UIAtlas7"]
end
if _p <= 214 then
_r[30] = _r[30](_r[31])
_t = 47
end
if _p <= 215 then
_r[31] = {}
end
if _p <= 217 then
_r[32] = _r[9]
end
if _p <= 218 then
_r[33] = _r[10]
end
if _p <= 219 then
_r[34] = _r[11]
end
if _p <= 220 then
_r[35] = _r[12]
end
if _p <= 221 then
_r[36] = _r[13]
end
if _p <= 222 then
_r[37] = _r[14]
end
if _p <= 223 then
_r[38] = _r[15]
end
if _p <= 224 then
_r[39] = _r[16]
end
if _p <= 225 then
_r[40] = _r[17]
end
if _p <= 226 then
_r[41] = _r[18]
end
if _p <= 227 then
_r[42] = _r[19]
end
if _p <= 228 then
_r[43] = _r[20]
end
if _p <= 229 then
_r[44] = _r[21]
end
if _p <= 230 then
_r[45] = _r[22]
end
if _p <= 231 then
_r[31][1] = _r[32]
_r[31][2] = _r[33]
_r[31][3] = _r[34]
_r[31][4] = _r[35]
_r[31][5] = _r[36]
_r[31][6] = _r[37]
_r[31][7] = _r[38]
_r[31][8] = _r[39]
_r[31][9] = _r[40]
_r[31][10] = _r[41]
_r[31][11] = _r[42]
_r[31][12] = _r[43]
_r[31][13] = _r[44]
_r[31][14] = _r[45]
end
if _p <= 233 then
_r[32] = ipairs
end
if _p <= 235 then
_r[33] = _r[31]
end
if _p <= 236 then
_r[32], _r[33], _r[34] = _r[32](_r[33])
_t = 47
end
if _p <= 237 then
for _v12, _v13 in _r[32], _r[33], _r[34] do
_p = 238
_r[35] = _v12
_r[36] = _v13
_r[34] = _v12
if _p <= 238 then
_r[37] = pairs
end
if _p <= 240 then
_r[38] = _r[36]["Sprites"]
end
if _p <= 242 then
_r[37], _r[38], _r[39] = _r[37](_r[38])
_t = 47
end
if _p <= 243 then
for _v14, _v15 in _r[37], _r[38], _r[39] do
_p = 244
_r[40] = _v14
_r[41] = _v15
_r[39] = _v14
if _p <= 244 then
_r[42] = _r[3]["Sprites"]
end
if _p <= 246 then
_r[42][_r[40]] = _r[41]
end
end
end
if _p > 260 then break end
if _p <= 249 then
_r[37] = pairs
end
if _p <= 251 then
_r[38] = _r[36]["Sizes"]
end
if _p <= 253 then
_r[37], _r[38], _r[39] = _r[37](_r[38])
_t = 47
end
if _p <= 254 then
for _v16, _v17 in _r[37], _r[38], _r[39] do
_p = 255
_r[40] = _v16
_r[41] = _v17
_r[39] = _v16
if _p <= 255 then
_r[42] = _r[3]["Sizes"]
end
if _p <= 257 then
_r[42][_r[40]] = _r[41]
end
end
end
if _p > 260 then break end
end
end
if _p <= 262 then
_r[32] = pairs
end
if _p <= 264 then
_r[33] = _r[3]["Sprites"]
end
if _p <= 266 then
_r[32], _r[33], _r[34] = _r[32](_r[33])
_t = 47
end
if _p <= 267 then
for _v18, _v19 in _r[32], _r[33], _r[34] do
_p = 268
_r[35] = _v18
_r[36] = _v19
_r[34] = _v18
if _p <= 268 then
_r[37] = _r[36]["iw"]
end
if _p <= 270 then
if _r[37] then
_p = 273
end
end
if _p <= 271 then
_r[37] = _r[36]["w"]
end
if _p <= 273 then
_r[36]["iw"] = _r[37]
end
if _p <= 275 then
_r[37] = _r[36]["ih"]
end
if _p <= 277 then
if _r[37] then
_p = 280
end
end
if _p <= 278 then
_r[37] = _r[36]["h"]
end
if _p <= 280 then
_r[36]["ih"] = _r[37]
end
end
end
if _p <= 284 then
do
local _c = {}
_r[31] = (function(_u)
return function(arg0, arg1)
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
_r[2] = _u[0][1]
_r[2] = _r[2]["Sprites"]
_r[3] = {["w"] = 0, ["h"] = 0, ["iw"] = 1024.0, ["ih"] = 1024.0, ["foot"] = 0, ["aim"] = 0}
_r[3]["w"] = _r[1]
_r[3]["h"] = _r[1]
_r[4] = {}
_r[5] = 0.5
_r[6] = 0.94
_r[4][1] = _r[5]
_r[4][2] = _r[6]
_r[3]["foot"] = _r[4]
_r[4] = {}
_r[5] = 0.8
_r[6] = 0.43
_r[4][1] = _r[5]
_r[4][2] = _r[6]
_r[3]["aim"] = _r[4]
_r[2][_r[0]] = _r[3]
return
end
end)(_c)
_c[0] = {_r[3]}
end
end
if _p <= 285 then
end
if _p <= 286 then
_r[32] = _r[3]["Sprites"]
end
if _p <= 288 then
_r[33] = {["w"] = 188.0, ["h"] = 180.0, ["iw"] = 420.0, ["ih"] = 402.0, ["foot"] = 0, ["aim"] = 0}
end
if _p <= 289 then
_r[34] = {}
end
if _p <= 291 then
_r[35] = 0.5
end
if _p <= 292 then
_r[36] = 1
end
if _p <= 293 then
_r[34][1] = _r[35]
_r[34][2] = _r[36]
end
if _p <= 295 then
_r[33]["foot"] = _r[34]
end
if _p <= 297 then
_r[34] = {}
end
if _p <= 299 then
_r[35] = 0.87
end
if _p <= 300 then
_r[36] = 0.42
end
if _p <= 301 then
_r[34][1] = _r[35]
_r[34][2] = _r[36]
end
if _p <= 303 then
_r[33]["aim"] = _r[34]
end
if _p <= 305 then
_r[32]["pet_lion"] = _r[33]
end
if _p <= 307 then
_r[32] = _r[31]
end
if _p <= 308 then
_r[33] = "krampus"
end
if _p <= 309 then
_r[34] = 510
end
if _p <= 310 then
_r[32](_r[33], _r[34])
_t = 47
end
if _p <= 311 then
_r[32] = _r[3]["Sprites"]
end
if _p <= 313 then
_r[32] = _r[32]["krampus"]
end
if _p <= 315 then
_r[33] = 1024
end
if _p <= 316 then
_r[32]["iw"] = _r[33]
end
if _p <= 318 then
_r[32] = _r[3]["Sprites"]
end
if _p <= 320 then
_r[32] = _r[32]["krampus"]
end
if _p <= 322 then
_r[33] = 1024
end
if _p <= 323 then
_r[32]["ih"] = _r[33]
end
if _p <= 325 then
_r[32] = _r[3]["Sprites"]
end
if _p <= 327 then
_r[32] = _r[32]["krampus"]
end
if _p <= 329 then
_r[33] = {}
end
if _p <= 331 then
_r[34] = 0.81
end
if _p <= 332 then
_r[35] = 0.43
end
if _p <= 333 then
_r[33][1] = _r[34]
_r[33][2] = _r[35]
end
if _p <= 335 then
_r[32]["aim"] = _r[33]
end
if _p <= 337 then
_r[32] = _r[31]
end
if _p <= 338 then
_r[33] = "fskin_yuleking"
end
if _p <= 339 then
_r[34] = 385
end
if _p <= 340 then
_r[32](_r[33], _r[34])
_t = 47
end
if _p <= 341 then
_r[32] = _r[31]
end
if _p <= 342 then
_r[33] = "despair"
end
if _p <= 343 then
_r[34] = _r[3]["Sprites"]
end
if _p <= 345 then
_r[34] = _r[34]["fskin_yuleking"]
end
if _p <= 347 then
_r[34] = _r[34]["w"]
end
if _p <= 349 then
_r[32](_r[33], _r[34])
_t = 47
end
if _p <= 350 then
_r[32] = _r[31]
end
if _p <= 351 then
_r[33] = "fskin_frost_despair"
end
if _p <= 352 then
_r[34] = _r[3]["Sprites"]
end
if _p <= 354 then
_r[34] = _r[34]["fskin_yuleking"]
end
if _p <= 356 then
_r[34] = _r[34]["w"]
end
if _p <= 358 then
_r[32](_r[33], _r[34])
_t = 47
end
if _p <= 359 then
_r[32] = _r[31]
end
if _p <= 360 then
_r[33] = "pskin_santasawpup"
end
if _p <= 361 then
_r[34] = 175
end
if _p <= 362 then
_r[32](_r[33], _r[34])
_t = 47
end
if _p <= 363 then
_r[32] = {}
end
if _p <= 365 then
_r[35] = "krampus_hunter"
end
if _p <= 366 then
_r[36] = "snow_angel"
end
if _p <= 367 then
_r[37] = "sleigh_doctor"
end
if _p <= 368 then
_r[38] = "yule_lion"
end
if _p <= 369 then
_r[39] = "mistletoe_queen"
end
if _p <= 370 then
_r[40] = "nutcracker_knight"
end
if _p <= 371 then
_r[32][1] = _r[35]
_r[32][2] = _r[36]
_r[32][3] = _r[37]
_r[32][4] = _r[38]
_r[32][5] = _r[39]
_r[32][6] = _r[40]
end
if _p <= 373 then
_r[33] = nil
end
if _p <= 374 then
_r[34] = nil
end
if _p <= 375 then
for _v24, _v25 in _r[32], _r[33], _r[34] do
_p = 376
_r[35] = _v24
_r[36] = _v25
_r[34] = _v24
if _p <= 376 then
_r[37] = _r[31]
end
if _p <= 377 then
_r[39] = "fskin_"
end
if _p <= 378 then
_r[40] = _r[36]
end
if _p <= 379 then
_r[38] = (_r[39] .. _r[40])
end
if _p <= 380 then
_r[39] = _r[3]["Sprites"]
end
if _p <= 382 then
_r[39] = _r[39]["fskin_yuleking"]
end
if _p <= 384 then
_r[39] = _r[39]["w"]
end
if _p <= 386 then
_r[37](_r[38], _r[39])
_t = 47
end
end
end
if _p <= 389 then
_r[32] = {}
end
if _p <= 391 then
_r[35] = "firework_belle"
end
if _p <= 392 then
_r[36] = "candy_horn_fiend"
end
if _p <= 393 then
_r[37] = "snow_day_student"
end
if _p <= 394 then
_r[38] = "topknot_agent"
end
if _p <= 395 then
_r[39] = "octo_caroler"
end
if _p <= 396 then
_r[40] = "tinsel_angel"
end
if _p <= 397 then
_r[41] = "nervous_elf"
end
if _p <= 398 then
_r[42] = "mistletoe_ghost"
end
if _p <= 399 then
_r[43] = "jingle_princess"
end
if _p <= 400 then
_r[44] = "shark_sledder"
end
if _p <= 401 then
_r[45] = "stocking_stray"
end
if _p <= 402 then
_r[46] = "holly_commander"
end
if _p <= 403 then
_r[32][1] = _r[35]
_r[32][2] = _r[36]
_r[32][3] = _r[37]
_r[32][4] = _r[38]
_r[32][5] = _r[39]
_r[32][6] = _r[40]
_r[32][7] = _r[41]
_r[32][8] = _r[42]
_r[32][9] = _r[43]
_r[32][10] = _r[44]
_r[32][11] = _r[45]
_r[32][12] = _r[46]
end
if _p <= 405 then
_r[33] = nil
end
if _p <= 406 then
_r[34] = nil
end
if _p <= 407 then
for _v26, _v27 in _r[32], _r[33], _r[34] do
_p = 408
_r[35] = _v26
_r[36] = _v27
_r[34] = _v26
if _p <= 408 then
_r[37] = _r[31]
end
if _p <= 409 then
_r[39] = "pskin_"
end
if _p <= 410 then
_r[40] = _r[36]
end
if _p <= 411 then
_r[38] = (_r[39] .. _r[40])
end
if _p <= 412 then
_r[39] = _r[3]["Sprites"]
end
if _p <= 414 then
_r[39] = _r[39]["pskin_santasawpup"]
end
if _p <= 416 then
_r[39] = _r[39]["w"]
end
if _p <= 418 then
_r[37](_r[38], _r[39])
_t = 47
end
if _p <= 419 then
_r[37] = _r[31]
end
if _p <= 420 then
_r[39] = "pskin_"
end
if _p <= 421 then
_r[40] = _r[36]
end
if _p <= 422 then
_r[41] = "_s"
end
if _p <= 423 then
_r[38] = (_r[39] .. _r[40] .. _r[41])
end
if _p <= 424 then
_r[39] = _r[3]["Sprites"]
end
if _p <= 426 then
_r[39] = _r[39]["pskin_santasawpup"]
end
if _p <= 428 then
_r[39] = _r[39]["w"]
end
if _p <= 430 then
_r[37](_r[38], _r[39])
_t = 47
end
end
end
if _p <= 433 then
_r[35] = require
end
if _p <= 435 then
_r[36] = _r[2]["Shared"]
end
if _p <= 437 then
_r[36] = _r[36]["Pixelmas"]
end
if _p <= 439 then
_r[35] = _r[35](_r[36])
_t = 47
end
if _p <= 440 then
_r[32] = _r[35]
end
if _p <= 441 then
_r[32] = _r[32]["WinterPets"]
end
if _p <= 443 then
_r[33] = nil
end
if _p <= 444 then
_r[34] = nil
end
if _p <= 445 then
for _v30, _v31 in _r[32], _r[33], _r[34] do
_p = 446
_r[35] = _v30
_r[36] = _v31
_r[34] = _v30
if _p <= 446 then
_r[37] = _r[31]
end
if _p <= 447 then
_r[38] = _r[36]["Key"]
end
if _p <= 449 then
_r[39] = 180
end
if _p <= 450 then
_r[37](_r[38], _r[39])
_t = 47
end
if _p <= 451 then
_r[37] = _r[31]
end
if _p <= 452 then
_r[39] = "shiny_"
end
if _p <= 453 then
_r[40] = _r[36]["Key"]
end
if _p <= 455 then
_r[38] = (_r[39] .. _r[40])
end
if _p <= 456 then
_r[39] = 180
end
if _p <= 457 then
_r[37](_r[38], _r[39])
_t = 47
end
end
end
if _p <= 460 then
_r[31] = {}
end
if _p <= 462 then
_r[32] = _r[3]["K"]
end
if _p <= 464 then
_r[31]["K"] = _r[32]
end
if _p <= 466 then
_r[34] = "Images"
end
if _p <= 467 then
_r[33] = _r[2]
_r[32] = _r[33]:WaitForChild(_r[34])
_t = 47
end
if _p <= 470 then
_r[22] = _r[32]
end
if _p <= 471 then
_r[21] = {}
end
if _p <= 473 then
_r[32] = ipairs
end
if _p <= 475 then
_r[33] = _r[23]["TestDefs"]
end
if _p <= 477 then
_r[32], _r[33], _r[34] = _r[32](_r[33])
_t = 47
end
if _p <= 478 then
for _v34, _v35 in _r[32], _r[33], _r[34] do
_p = 479
_r[35] = _v34
_r[36] = _v35
_r[34] = _v34
if _p <= 479 then
_r[37] = _r[36]["key"]
end
if _p <= 481 then
_r[38] = _r[36]["from"]
end
if _p <= 483 then
_r[21][_r[37]] = _r[38]
end
if _p <= 484 then
_r[38] = _r[36]["key"]
end
if _p <= 486 then
_r[39] = "_evo"
end
if _p <= 487 then
_r[37] = (_r[38] .. _r[39])
end
if _p <= 488 then
_r[39] = _r[36]["from"]
end
if _p <= 490 then
_r[40] = "_evo"
end
if _p <= 491 then
_r[38] = (_r[39] .. _r[40])
end
if _p <= 492 then
_r[21][_r[37]] = _r[38]
end
end
end
if _p <= 495 then
_r[20] = {}
end
if _p <= 497 then
_r[32] = pairs
end
if _p <= 499 then
_r[33] = _r[23]["Chars"]
end
if _p <= 501 then
_r[32], _r[33], _r[34] = _r[32](_r[33])
_t = 47
end
if _p <= 502 then
for _v36 in _r[32], _r[33], _r[34] do
_p = 503
_r[35] = _v36
_r[34] = _v36
if _p <= 503 then
_r[37] = true
end
if _p <= 504 then
_r[20][_r[35]] = _r[37]
end
if _p <= 505 then
_r[38] = _r[35]
end
if _p <= 506 then
_r[39] = "_evo"
end
if _p <= 507 then
_r[37] = (_r[38] .. _r[39])
end
if _p <= 508 then
_r[38] = true
end
if _p <= 509 then
_r[20][_r[37]] = _r[38]
end
end
end
if _p <= 512 then
_r[32] = pairs
end
if _p <= 514 then
_r[33] = _r[23]["FighterSkins"]
end
if _p <= 516 then
_r[32], _r[33], _r[34] = _r[32](_r[33])
_t = 47
end
if _p <= 517 then
for _v37, _v38 in _r[32], _r[33], _r[34] do
_p = 518
_r[35] = _v37
_r[36] = _v38
_r[34] = _v37
if _p <= 518 then
_r[37] = _r[36]["img"]
end
if _p <= 520 then
_r[38] = true
end
if _p <= 521 then
_r[20][_r[37]] = _r[38]
end
end
end
if _p <= 524 then
do
local _c = {}
_r[32] = (function(_u)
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
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[5] = _u[1][1]
end
if _p <= 2 then
_r[4] = _r[5][_r[0]]
end
if _p <= 3 then
_r[3] = (_r[4] or _r[0])
end
if _p <= 4 then
_r[2] = _r[1]
_r[1] = _r[2]:FindFirstChild(_r[3])
_t = 6
end
if _p <= 8 then
if not _r[1] then
_p = 12
end
end
if _p <= 9 then
_r[2] = _r[1]["Value"]
end
if _p <= 11 then
if _r[2] then
_p = 13
end
end
if _p <= 12 then
_r[2] = ""
end
if _p <= 13 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[22]}
_c[1] = {_r[21]}
end
end
if _p <= 525 then
end
if _p <= 526 then
end
if _p <= 527 then
_r[31]["Id"] = _r[32]
end
if _p <= 529 then
do
local _c = {}
_r[32] = (function(_u)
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
_r[2] = _r[2]["Sizes"]
end
if _p <= 3 then
_r[1] = _r[2][_r[0]]
end
if _p <= 4 then
if not _r[1] then
_p = 11
end
end
if _p <= 5 then
_r[2] = Vector2["new"]
end
if _p <= 7 then
_r[3] = _r[1][1]
end
if _p <= 8 then
_r[4] = _r[1][2]
end
if _p <= 9 then
_wr(2, _r[2](_r[3], _r[4]))
end
if _p <= 10 then
return _rd(2)
end
if _p <= 11 then
_r[2] = Vector2["new"]
end
if _p <= 13 then
_r[3] = 256
end
if _p <= 14 then
_r[4] = 256
end
if _p <= 15 then
_wr(2, _r[2](_r[3], _r[4]))
end
if _p <= 16 then
return _rd(2)
end
end
end)(_c)
_c[0] = {_r[3]}
end
end
if _p <= 530 then
end
if _p <= 531 then
_r[31]["Size"] = _r[32]
end
if _p <= 533 then
do
local _c = {}
_r[32] = (function(_u)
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
_r[3] = _r[3]["Sprites"]
end
if _p <= 3 then
_r[2] = _r[3][_r[0]]
end
if _p <= 4 then
if not (_r[2] == nil) then
_p = 7
end
end
if _p <= 6 then
_r[1] = false
_p = 8
end
if _p <= 7 then
_r[1] = true
end
if _p <= 8 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[3]}
end
end
if _p <= 534 then
end
if _p <= 535 then
_r[31]["HasSprite"] = _r[32]
end
if _p <= 537 then
do
local _c = {}
_r[32] = (function(_u)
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
_r[2] = _r[2]["Sprites"]
end
if _p <= 3 then
_r[1] = _r[2][_r[0]]
end
if _p <= 4 then
if _r[1] then
_p = 18
end
end
if _p <= 5 then
_r[2] = _u[0][1]
end
if _p <= 6 then
_r[2] = _r[2]["Sprites"]
end
if _p <= 8 then
_r[5] = _u[1][1]
end
if _p <= 9 then
_r[4] = _r[5][_r[0]]
end
if _p <= 10 then
_r[3] = (_r[4] or "")
end
if _p <= 11 then
_r[1] = _r[2][_r[3]]
end
if _p <= 12 then
if _r[1] then
_p = 18
end
end
if _p <= 13 then
_r[1] = _u[0][1]
end
if _p <= 14 then
_r[1] = _r[1]["Sprites"]
end
if _p <= 16 then
_r[1] = _r[1]["gunner"]
end
if _p <= 18 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = {_r[21]}
end
end
if _p <= 538 then
end
if _p <= 539 then
end
if _p <= 540 then
_r[31]["Sprite"] = _r[32]
end
if _p <= 542 then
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
_r[2] = {}
end
if _p <= 2 then
_r[3] = _r[0]
end
if _p <= 3 then
_r[4] = nil
end
if _p <= 4 then
_r[5] = nil
end
if _p <= 5 then
for _v43, _v44 in _r[3], _r[4], _r[5] do
_p = 6
_r[6] = _v43
_r[7] = _v44
_r[5] = _v43
if _p <= 6 then
_r[8] = Instance["new"]
end
if _p <= 8 then
_r[9] = "ImageLabel"
end
if _p <= 9 then
_r[8] = _r[8](_r[9])
_t = 12
end
if _p <= 11 then
_r[8]["Image"] = _r[7]
end
if _p <= 13 then
end
if _p <= 15 then
_r[10] = _r[2]
end
if _p <= 16 then
_r[11] = _r[8]
end
if _p <= 17 then
_r[9] = table["insert"]
end
if _p <= 19 then
_r[9](_r[10], _r[11])
_t = 12
end
end
end
if _p <= 22 then
_r[3] = require
end
if _p <= 24 then
_r[4] = _u[0][1]
end
if _p <= 25 then
_r[4] = _r[4]["Client"]
end
if _p <= 27 then
_r[4] = _r[4]["FighterRig"]
end
if _p <= 29 then
_r[3] = _r[3](_r[4])
_t = 12
end
if _p <= 31 then
_r[3] = _r[3]["Warm"]
end
if _p <= 33 then
_r[4] = _r[1]
end
if _p <= 34 then
_r[5] = _r[2]
end
if _p <= 35 then
_r[3] = _r[3](_r[4], _r[5])
_t = 12
end
if _p <= 37 then
do
local _c = {}
_r[5] = (function(_u)
return function()
local _r = {}
local _t = 3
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
_r[0] = _u[0][1]
_r[2] = _u[1][1]
_r[1] = _r[0]
_r[1]:PreloadAsync(_r[2])
_t = 3
return
end
end)(_c)
_c[0] = _u[1]
_c[1] = {_r[2]}
end
end
if _p <= 38 then
end
if _p <= 39 then
end
if _p <= 40 then
end
if _p <= 41 then
_r[4] = pcall
end
if _p <= 43 then
_r[4](_r[5])
_t = 12
end
if _p <= 44 then
if not _r[3] then
_p = 48
end
end
if _p <= 45 then
_r[4] = _r[3]
end
if _p <= 46 then
_r[4]()
_t = 12
end
if _p <= 48 then
_r[4] = _r[2]
end
if _p <= 49 then
_r[5] = nil
end
if _p <= 50 then
_r[6] = nil
end
if _p <= 51 then
for _v39, _v40 in _r[4], _r[5], _r[6] do
_p = 52
_r[7] = _v39
_r[8] = _v40
_r[6] = _v39
if _p <= 52 then
_r[10] = _r[8]
_r[10]:Destroy()
_t = 12
end
end
end
if _p <= 58 then
return
end
end
end)(_c)
_c[0] = {_r[2]}
_c[1] = {_r[0]}
end
end
if _p <= 543 then
end
if _p <= 544 then
end
if _p <= 545 then
do
local _c = {}
_r[32] = (function(_u)
return function(arg0, arg1)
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
if _p <= 0 then
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[5] = "an_"
end
if _p <= 2 then
_r[6] = _r[0]
end
if _p <= 3 then
_r[4] = (_r[5] .. _r[6])
end
if _p <= 4 then
_r[3] = _r[2]
_r[2] = _r[3]:FindFirstChild(_r[4])
_t = 16
end
if _p <= 8 then
_r[3] = _r[2]
end
if _p <= 9 then
if not _r[3] then
_p = 15
end
end
if _p <= 10 then
_r[5] = "BattleTile"
end
if _p <= 11 then
_r[4] = _r[2]
_r[3] = _r[4]:GetAttribute(_r[5])
_t = 16
end
if _p <= 15 then
if _r[3] then
_p = 17
end
end
if _p <= 16 then
return
end
if _p <= 17 then
_r[4] = {}
end
if _p <= 19 then
_r[5] = {}
end
if _p <= 21 then
_r[6] = pairs
end
if _p <= 23 then
_r[7] = {["an_"] = "Idle", ["atk_"] = "Attack", ["sp_"] = "Special", ["ult_"] = "Ultimate"}
end
if _p <= 24 then
_r[6], _r[7], _r[8] = _r[6](_r[7])
_t = 16
end
if _p <= 26 then
for _v20, _v21 in _r[6], _r[7], _r[8] do
_p = 27
_r[9] = _v20
_r[10] = _v21
_r[8] = _v20
if _p <= 27 then
_r[14] = "Battle"
end
if _p <= 28 then
_r[15] = _r[10]
end
if _p <= 29 then
_r[13] = (_r[14] .. _r[15])
end
if _p <= 30 then
_r[12] = _r[2]
_r[11] = _r[12]:GetAttribute(_r[13])
_t = 16
end
if _p <= 34 then
if not _r[11] then
_p = 37
end
end
if _p <= 35 then
if not (_r[11] == "") then
_p = 38
end
end
if _p <= 37 then
return
end
if _p <= 38 then
_r[4][_r[9]] = _r[11]
end
if _p <= 39 then
end
if _p <= 41 then
_r[13] = _r[5]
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
_r[6] = task["spawn"]
end
if _p <= 50 then
_r[7] = _u[1][1]
end
if _p <= 51 then
_r[8] = _r[5]
end
if _p <= 52 then
_r[9] = _r[1]
end
if _p <= 53 then
_r[6](_r[7], _r[8], _r[9])
_t = 16
end
if _p <= 55 then
_r[6] = _r[4]
end
if _p <= 56 then
_r[7] = _r[3]
end
if _p <= 57 then
return _r[6], _r[7]
end
end
end)(_c)
_c[0] = {_r[22]}
_c[1] = {_r[23]}
end
end
if _p <= 546 then
end
if _p <= 547 then
end
if _p <= 548 then
_r[31]["BattleSheets"] = _r[32]
end
if _p <= 550 then
do
local _c = {}
_r[32] = (function(_u)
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
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[1] = _r[2][_r[0]]
end
if _p <= 2 then
if not _r[1] then
_p = 4
end
end
if _p <= 3 then
return
end
if _p <= 4 then
_r[1] = _u[1][1]
end
if _p <= 5 then
_r[3] = "Motion"
end
if _p <= 6 then
_r[2] = _r[1]
_r[1] = _r[2]:FindFirstChild(_r[3])
_t = 19
end
if _p <= 10 then
_r[2] = _r[1]
end
if _p <= 11 then
if not _r[2] then
_p = 19
end
end
if _p <= 12 then
_r[6] = _u[2][1]
end
if _p <= 13 then
_r[5] = _r[6][_r[0]]
end
if _p <= 14 then
_r[4] = (_r[5] or _r[0])
end
if _p <= 15 then
_r[3] = _r[1]
_r[2] = _r[3]:FindFirstChild(_r[4])
_t = 19
end
if _p <= 19 then
if not _r[2] then
_p = 24
end
end
if _p <= 20 then
_r[3] = _r[2]["Value"]
end
if _p <= 22 then
if not (_r[3] == "") then
_p = 25
end
end
if _p <= 24 then
return
end
if _p <= 25 then
_r[3] = _u[3][1]
end
if _p <= 26 then
_r[3] = _r[3]["Sprite"]
end
if _p <= 28 then
_r[4] = _r[0]
end
if _p <= 29 then
_r[3] = _r[3](_r[4])
_t = 19
end
if _p <= 31 then
_r[6] = "Tile"
end
if _p <= 32 then
_r[5] = _r[1]
_r[4] = _r[5]:GetAttribute(_r[6])
_t = 19
end
if _p <= 36 then
_r[7] = "ContentSize"
end
if _p <= 37 then
_r[6] = _r[2]
_r[5] = _r[6]:GetAttribute(_r[7])
_t = 19
end
if _p <= 41 then
_r[8] = "ContentOrigin"
end
if _p <= 42 then
_r[7] = _r[2]
_r[6] = _r[7]:GetAttribute(_r[8])
_t = 19
end
if _p <= 46 then
if _r[6] then
_p = 59
end
end
if _p <= 47 then
_r[6] = Vector2["new"]
end
if _p <= 49 then
_r[9] = _r[5]["X"]
end
if _p <= 51 then
_r[8] = (_r[4] - _r[9])
end
if _p <= 52 then
_r[7] = (_r[8] / 2.0)
end
if _p <= 53 then
_r[10] = _r[5]["Y"]
end
if _p <= 55 then
_r[9] = (_r[4] - _r[10])
end
if _p <= 56 then
_r[8] = (_r[9] / 2.0)
end
if _p <= 57 then
_r[6] = _r[6](_r[7], _r[8])
_t = 19
end
if _p <= 59 then
do
local _c = {}
_r[7] = (function(_u)
return function(arg0)
local _r = {}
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
_r[1] = {}
_r[4] = _u[0][1]
_r[4] = _r[4]["X"]
_r[6] = _r[0][1]
_r[7] = _u[1][1]
_r[7] = _r[7]["X"]
_r[5] = (_r[6] * _r[7])
_r[3] = (_r[4] + _r[5])
_r[4] = _u[2][1]
_r[2] = (_r[3] / _r[4])
_r[5] = _u[0][1]
_r[5] = _r[5]["Y"]
_r[7] = _r[0][2]
_r[8] = _u[1][1]
_r[8] = _r[8]["Y"]
_r[6] = (_r[7] * _r[8])
_r[4] = (_r[5] + _r[6])
_r[5] = _u[2][1]
_r[3] = (_r[4] / _r[5])
_r[1][1] = _r[2]
_r[1][2] = _r[3]
return _r[1]
end
end)(_c)
_c[0] = {_r[6]}
_c[1] = {_r[5]}
_c[2] = {_r[4]}
end
end
if _p <= 60 then
end
if _p <= 61 then
end
if _p <= 62 then
end
if _p <= 63 then
_r[8] = {["id"] = 0, ["guard"] = 0, ["guardSize"] = 0, ["first"] = 0, ["clips"] = 0, ["offsets"] = 0, ["joints"] = 0, ["page"] = 0, ["style"] = 0, ["cols"] = 0, ["n"] = 0, ["fps"] = 0, ["meta"] = 0}
end
if _p <= 64 then
_r[9] = _r[2]["Value"]
end
if _p <= 66 then
_r[8]["id"] = _r[9]
end
if _p <= 68 then
_r[11] = "Guard"
end
if _p <= 69 then
_r[10] = _r[2]
_r[9] = _r[10]:GetAttribute(_r[11])
_t = 19
end
if _p <= 73 then
_r[8]["guard"] = _r[9]
end
if _p <= 75 then
_r[11] = "GuardSize"
end
if _p <= 76 then
_r[10] = _r[2]
_r[9] = _r[10]:GetAttribute(_r[11])
_t = 19
end
if _p <= 80 then
_r[8]["guardSize"] = _r[9]
end
if _p <= 82 then
_r[11] = "First"
end
if _p <= 83 then
_r[10] = _r[2]
_r[9] = _r[10]:GetAttribute(_r[11])
_t = 19
end
if _p <= 87 then
_r[8]["first"] = _r[9]
end
if _p <= 89 then
_r[11] = "ClipCount"
end
if _p <= 90 then
_r[10] = _r[2]
_r[9] = _r[10]:GetAttribute(_r[11])
_t = 19
end
if _p <= 94 then
_r[8]["clips"] = _r[9]
end
if _p <= 96 then
_r[11] = "FrameOffsets"
end
if _p <= 97 then
_r[10] = _r[2]
_r[9] = _r[10]:GetAttribute(_r[11])
_t = 19
end
if _p <= 101 then
_r[8]["offsets"] = _r[9]
end
if _p <= 103 then
_r[11] = "JointMap"
end
if _p <= 104 then
_r[10] = _r[2]
_r[9] = _r[10]:GetAttribute(_r[11])
_t = 19
end
if _p <= 108 then
_r[8]["joints"] = _r[9]
end
if _p <= 110 then
_r[11] = "JointPage"
end
if _p <= 111 then
_r[10] = _r[2]
_r[9] = _r[10]:GetAttribute(_r[11])
_t = 19
end
if _p <= 115 then
_r[8]["page"] = _r[9]
end
if _p <= 117 then
_r[11] = "MotionStyle"
end
if _p <= 118 then
_r[10] = _r[2]
_r[9] = _r[10]:GetAttribute(_r[11])
_t = 19
end
if _p <= 122 then
_r[8]["style"] = _r[9]
end
if _p <= 124 then
_r[11] = "Columns"
end
if _p <= 125 then
_r[10] = _r[1]
_r[9] = _r[10]:GetAttribute(_r[11])
_t = 19
end
if _p <= 129 then
_r[8]["cols"] = _r[9]
end
if _p <= 131 then
_r[11] = "Frames"
end
if _p <= 132 then
_r[10] = _r[1]
_r[9] = _r[10]:GetAttribute(_r[11])
_t = 19
end
if _p <= 136 then
_r[8]["n"] = _r[9]
end
if _p <= 138 then
_r[11] = "FPS"
end
if _p <= 139 then
_r[10] = _r[1]
_r[9] = _r[10]:GetAttribute(_r[11])
_t = 19
end
if _p <= 143 then
_r[8]["fps"] = _r[9]
end
if _p <= 145 then
_r[9] = {["iw"] = 0, ["ih"] = 0, ["w"] = 0, ["h"] = 0, ["foot"] = 0, ["aim"] = 0, ["aim2"] = 0}
end
if _p <= 146 then
_r[9]["iw"] = _r[4]
end
if _p <= 148 then
_r[9]["ih"] = _r[4]
end
if _p <= 150 then
_r[12] = _r[3]["w"]
end
if _p <= 152 then
_r[11] = (_r[12] * _r[4])
end
if _p <= 153 then
_r[12] = _r[5]["X"]
end
if _p <= 155 then
_r[10] = (_r[11] / _r[12])
end
if _p <= 156 then
_r[9]["w"] = _r[10]
end
if _p <= 158 then
_r[12] = _r[3]["h"]
end
if _p <= 160 then
_r[11] = (_r[12] * _r[4])
end
if _p <= 161 then
_r[12] = _r[5]["Y"]
end
if _p <= 163 then
_r[10] = (_r[11] / _r[12])
end
if _p <= 164 then
_r[9]["h"] = _r[10]
end
if _p <= 166 then
_r[11] = _r[3]["foot"]
end
if _p <= 168 then
_r[10] = {}
end
if _p <= 170 then
_r[14] = _r[6]["X"]
end
if _p <= 172 then
_r[16] = _r[11][1]
end
if _p <= 173 then
_r[17] = _r[5]["X"]
end
if _p <= 175 then
_r[15] = (_r[16] * _r[17])
end
if _p <= 176 then
_r[13] = (_r[14] + _r[15])
end
if _p <= 177 then
_r[12] = (_r[13] / _r[4])
end
if _p <= 178 then
_r[15] = _r[6]["Y"]
end
if _p <= 180 then
_r[17] = _r[11][2]
end
if _p <= 181 then
_r[18] = _r[5]["Y"]
end
if _p <= 183 then
_r[16] = (_r[17] * _r[18])
end
if _p <= 184 then
_r[14] = (_r[15] + _r[16])
end
if _p <= 185 then
_r[13] = (_r[14] / _r[4])
end
if _p <= 186 then
_r[10][1] = _r[12]
_r[10][2] = _r[13]
end
if _p <= 188 then
_r[9]["foot"] = _r[10]
end
if _p <= 190 then
_r[11] = _r[3]["aim"]
end
if _p <= 192 then
_r[10] = {}
end
if _p <= 194 then
_r[14] = _r[6]["X"]
end
if _p <= 196 then
_r[16] = _r[11][1]
end
if _p <= 197 then
_r[17] = _r[5]["X"]
end
if _p <= 199 then
_r[15] = (_r[16] * _r[17])
end
if _p <= 200 then
_r[13] = (_r[14] + _r[15])
end
if _p <= 201 then
_r[12] = (_r[13] / _r[4])
end
if _p <= 202 then
_r[15] = _r[6]["Y"]
end
if _p <= 204 then
_r[17] = _r[11][2]
end
if _p <= 205 then
_r[18] = _r[5]["Y"]
end
if _p <= 207 then
_r[16] = (_r[17] * _r[18])
end
if _p <= 208 then
_r[14] = (_r[15] + _r[16])
end
if _p <= 209 then
_r[13] = (_r[14] / _r[4])
end
if _p <= 210 then
_r[10][1] = _r[12]
_r[10][2] = _r[13]
end
if _p <= 212 then
_r[9]["aim"] = _r[10]
end
if _p <= 214 then
_r[10] = _r[3]["aim2"]
end
if _p <= 216 then
if not _r[10] then
_p = 239
end
end
if _p <= 217 then
_r[11] = _r[3]["aim2"]
end
if _p <= 219 then
_r[10] = {}
end
if _p <= 221 then
_r[14] = _r[6]["X"]
end
if _p <= 223 then
_r[16] = _r[11][1]
end
if _p <= 224 then
_r[17] = _r[5]["X"]
end
if _p <= 226 then
_r[15] = (_r[16] * _r[17])
end
if _p <= 227 then
_r[13] = (_r[14] + _r[15])
end
if _p <= 228 then
_r[12] = (_r[13] / _r[4])
end
if _p <= 229 then
_r[15] = _r[6]["Y"]
end
if _p <= 231 then
_r[17] = _r[11][2]
end
if _p <= 232 then
_r[18] = _r[5]["Y"]
end
if _p <= 234 then
_r[16] = (_r[17] * _r[18])
end
if _p <= 235 then
_r[14] = (_r[15] + _r[16])
end
if _p <= 236 then
_r[13] = (_r[14] / _r[4])
end
if _p <= 237 then
_r[10][1] = _r[12]
_r[10][2] = _r[13]
end
if _p <= 239 then
_r[9]["aim2"] = _r[10]
end
if _p <= 241 then
_r[8]["meta"] = _r[9]
end
if _p <= 243 then
return _r[8]
end
end
end)(_c)
_c[0] = {_r[20]}
_c[1] = {_r[22]}
_c[2] = {_r[21]}
_c[3] = {_r[31]}
end
end
if _p <= 551 then
end
if _p <= 552 then
end
if _p <= 553 then
end
if _p <= 554 then
end
if _p <= 555 then
_r[31]["Motion"] = _r[32]
end
if _p <= 557 then
_r[19] = {}
end
if _p <= 559 then
_r[18] = {}
end
if _p <= 561 then
_r[17] = {}
end
if _p <= 563 then
_r[33] = {}
end
if _p <= 565 then
_r[34] = {["__mode"] = "k"}
end
if _p <= 566 then
end
if _p <= 568 then
_r[32] = setmetatable
end
if _p <= 570 then
_r[32] = _r[32](_r[33], _r[34])
_t = 47
end
if _p <= 571 then
_r[16] = _r[32]
end
if _p <= 572 then
_r[33] = {}
end
if _p <= 574 then
_r[34] = {["__mode"] = "k"}
end
if _p <= 575 then
end
if _p <= 577 then
_r[32] = setmetatable
end
if _p <= 579 then
_r[32] = _r[32](_r[33], _r[34])
_t = 47
end
if _p <= 580 then
_r[15] = _r[32]
end
if _p <= 581 then
_r[32] = require
end
if _p <= 583 then
_r[33] = _r[2]["Client"]
end
if _p <= 585 then
_r[33] = _r[33]["FighterRig"]
end
if _p <= 587 then
_r[32] = _r[32](_r[33])
_t = 47
end
if _p <= 588 then
_r[14] = _r[32]
end
if _p <= 589 then
_r[33] = {}
end
if _p <= 591 then
_r[34] = {["__mode"] = "k"}
end
if _p <= 592 then
end
if _p <= 594 then
_r[32] = setmetatable
end
if _p <= 596 then
_r[32] = _r[32](_r[33], _r[34])
_t = 47
end
if _p <= 597 then
_r[13] = _r[32]
end
if _p <= 598 then
do
local _c = {}
_r[32] = (function(_u)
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
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[3] = "Motion"
end
if _p <= 2 then
_r[2] = _r[1]
_r[1] = _r[2]:FindFirstChild(_r[3])
_t = 7
end
if _p <= 6 then
_r[2] = _r[1]
end
if _p <= 7 then
if not _r[2] then
_p = 13
end
end
if _p <= 8 then
_r[4] = _r[0]
end
if _p <= 9 then
_r[3] = _r[1]
_r[2] = _r[3]:FindFirstChild(_r[4])
_t = 7
end
if _p <= 13 then
_r[3] = false
end
if _p <= 14 then
if (_r[2] == nil) then
_p = 25
end
end
if _p <= 16 then
_r[6] = "MotionStyle"
end
if _p <= 17 then
_r[5] = _r[2]
_r[4] = _r[5]:GetAttribute(_r[6])
_t = 7
end
if _p <= 21 then
if (_r[4] == "f") then
_p = 24
end
end
if _p <= 23 then
_r[3] = false
_p = 25
end
if _p <= 24 then
_r[3] = true
end
if _p <= 25 then
return _r[3]
end
end
end)(_c)
_c[0] = {_r[22]}
end
end
if _p <= 599 then
end
if _p <= 600 then
_r[31]["IsPetMotion"] = _r[32]
end
if _p <= 602 then
do
local _c = {}
_r[32] = (function(_u)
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
_r[1] = _r[2][_r[0]]
end
if _p <= 2 then
if not _r[1] then
_p = 4
end
end
if _p <= 3 then
return
end
if _p <= 4 then
_r[1] = _u[1][1]
end
if _p <= 5 then
_r[3] = "Motion"
end
if _p <= 6 then
_r[2] = _r[1]
_r[1] = _r[2]:FindFirstChild(_r[3])
_t = 8
end
if _p <= 10 then
_r[2] = _r[1]
end
if _p <= 11 then
if not _r[2] then
_p = 19
end
end
if _p <= 12 then
_r[6] = _u[2][1]
end
if _p <= 13 then
_r[5] = _r[6][_r[0]]
end
if _p <= 14 then
_r[4] = (_r[5] or _r[0])
end
if _p <= 15 then
_r[3] = _r[1]
_r[2] = _r[3]:FindFirstChild(_r[4])
_t = 8
end
if _p <= 19 then
if not _r[2] then
_p = 35
end
end
if _p <= 20 then
_r[5] = "Portrait"
end
if _p <= 21 then
_r[4] = _r[2]
_r[3] = _r[4]:GetAttribute(_r[5])
_t = 8
end
if _p <= 25 then
_r[6] = "PortraitOffset"
end
if _p <= 26 then
_r[5] = _r[2]
_r[4] = _r[5]:GetAttribute(_r[6])
_t = 8
end
if _p <= 30 then
_r[7] = "PortraitSize"
end
if _p <= 31 then
_r[6] = _r[2]
_wr(5, _r[6]:GetAttribute(_r[7]))
end
if _p <= 34 then
return _rd(3)
end
if _p <= 35 then
return
end
end
end)(_c)
_c[0] = {_r[20]}
_c[1] = {_r[22]}
_c[2] = {_r[21]}
end
end
if _p <= 603 then
end
if _p <= 604 then
end
if _p <= 605 then
end
if _p <= 606 then
_r[31]["Portrait"] = _r[32]
end
if _p <= 608 then
do
local _c = {}
_r[32] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4)
local _r = {}
local _p = 0
local _t = 23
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
if _p <= 0 then
_r[6] = _u[0][1]
end
if _p <= 1 then
_r[5] = _r[6][_r[2]]
end
if _p <= 2 then
if not _r[5] then
_p = 8
end
end
if _p <= 3 then
if not (_r[1] == nil) then
_p = 6
end
end
if _p <= 5 then
_r[5] = false
_p = 7
end
if _p <= 6 then
_r[5] = true
end
if _p <= 7 then
return _r[5]
end
if _p <= 8 then
_r[6] = _u[1][1]
end
if _p <= 9 then
_r[5] = _r[6][_r[0]]
end
if _p <= 10 then
if not (_r[5] == nil) then
_p = 180
end
end
if _p <= 12 then
if not _r[1] then
_p = 180
end
end
if _p <= 13 then
_r[6] = _u[2][1]
end
if _p <= 14 then
_r[6] = _r[6]["Motion"]
end
if _p <= 16 then
_r[7] = _r[2]
end
if _p <= 17 then
_r[6] = _r[6](_r[7])
_t = 23
end
if _p <= 19 then
if not _r[6] then
_p = 177
end
end
if _p <= 20 then
_r[7] = _r[6]["joints"]
end
if _p <= 22 then
if not _r[7] then
_p = 177
end
end
if _p <= 23 then
_r[7] = _r[6]["page"]
end
if _p <= 25 then
if not _r[7] then
_p = 177
end
end
if _p <= 26 then
_r[7] = {["sprite"] = 0, ["dir"] = 0, ["alive"] = true, ["meta"] = 0, ["start"] = 0, ["moveToken"] = 1.0, ["motionToken"] = 1.0}
end
if _p <= 27 then
_r[7]["sprite"] = _r[0]
end
if _p <= 29 then
if not _r[3] then
_p = 32
end
end
if _p <= 30 then
_r[8] = -1
end
if _p <= 31 then
_p = 33
end
if _p <= 32 then
_r[8] = 1
end
if _p <= 33 then
_r[7]["dir"] = _r[8]
end
if _p <= 35 then
_r[8] = {["foot"] = 0}
end
if _p <= 36 then
_r[9] = {}
end
if _p <= 38 then
_r[10] = 0.5
end
if _p <= 39 then
_r[11] = 1
end
if _p <= 40 then
_r[9][1] = _r[10]
_r[9][2] = _r[11]
end
if _p <= 42 then
_r[8]["foot"] = _r[9]
end
if _p <= 44 then
_r[7]["meta"] = _r[8]
end
if _p <= 46 then
_r[7]["start"] = _r[4]
end
if _p <= 48 then
_r[5] = _r[7]
end
if _p <= 49 then
_r[7] = _u[3][1]
end
if _p <= 50 then
_r[7] = _r[7]["Attach"]
end
if _p <= 52 then
_r[8] = _r[5]
end
if _p <= 53 then
_r[9] = _r[6]
end
if _p <= 54 then
_r[7](_r[8], _r[9])
_t = 23
end
if _p <= 56 then
_r[7] = _r[5]["rig"]
end
if _p <= 58 then
_r[7] = _r[7]["m"]
end
if _p <= 60 then
_r[8] = _r[7]["frames"]
end
if _p <= 62 then
if not _r[8] then
_p = 168
end
end
if _p <= 63 then
_r[8] = 0
end
if _p <= 64 then
_r[9] = 0
end
if _p <= 65 then
_r[10] = 0
end
if _p <= 66 then
_r[11] = 0
end
if _p <= 67 then
_r[12] = _r[7]["frames"]
end
if _p <= 69 then
_r[13] = nil
end
if _p <= 70 then
_r[14] = nil
end
if _p <= 71 then
for _v49, _v50 in _r[12], _r[13], _r[14] do
_p = 72
_r[15] = _v49
_r[16] = _v50
_r[14] = _v49
if _p <= 72 then
_r[20] = _r[16][5]
end
if _p <= 73 then
_r[22] = _r[16][3]
end
if _p <= 74 then
_r[21] = (_r[22] / 2.0)
end
if _p <= 75 then
_r[19] = (_r[20] - _r[21])
end
if _p <= 76 then
end
if _p <= 78 then
_r[18] = _r[8]
end
if _p <= 79 then
_r[17] = math["min"]
end
if _p <= 81 then
_r[17] = _r[17](_r[18], _r[19])
_t = 23
end
if _p <= 82 then
_r[8] = _r[17]
end
if _p <= 83 then
_r[20] = _r[16][6]
end
if _p <= 84 then
_r[22] = _r[16][4]
end
if _p <= 85 then
_r[21] = (_r[22] / 2.0)
end
if _p <= 86 then
_r[19] = (_r[20] - _r[21])
end
if _p <= 87 then
end
if _p <= 89 then
_r[18] = _r[9]
end
if _p <= 90 then
_r[17] = math["min"]
end
if _p <= 92 then
_r[17] = _r[17](_r[18], _r[19])
_t = 23
end
if _p <= 93 then
_r[9] = _r[17]
end
if _p <= 94 then
_r[20] = _r[16][5]
end
if _p <= 95 then
_r[22] = _r[16][3]
end
if _p <= 96 then
_r[21] = (_r[22] / 2.0)
end
if _p <= 97 then
_r[19] = (_r[20] + _r[21])
end
if _p <= 98 then
end
if _p <= 100 then
_r[18] = _r[10]
end
if _p <= 101 then
_r[17] = math["max"]
end
if _p <= 103 then
_r[17] = _r[17](_r[18], _r[19])
_t = 23
end
if _p <= 104 then
_r[10] = _r[17]
end
if _p <= 105 then
_r[20] = _r[16][6]
end
if _p <= 106 then
_r[22] = _r[16][4]
end
if _p <= 107 then
_r[21] = (_r[22] / 2.0)
end
if _p <= 108 then
_r[19] = (_r[20] + _r[21])
end
if _p <= 109 then
end
if _p <= 111 then
_r[18] = _r[11]
end
if _p <= 112 then
_r[17] = math["max"]
end
if _p <= 114 then
_r[17] = _r[17](_r[18], _r[19])
_t = 23
end
if _p <= 115 then
_r[11] = _r[17]
end
end
end
if _p <= 118 then
_r[12] = (_r[10] - _r[8])
end
if _p <= 119 then
_r[13] = (_r[11] - _r[9])
end
if _p <= 120 then
_r[5]["width"] = _r[12]
end
if _p <= 122 then
_r[5]["height"] = _r[13]
end
if _p <= 124 then
_r[13] = (_r[8] + _r[10])
end
if _p <= 125 then
_r[12] = (_r[13] / 2.0)
end
if _p <= 126 then
_r[5]["center"] = _r[12]
end
if _p <= 128 then
_r[5]["bottom"] = _r[11]
end
if _p <= 130 then
_r[11] = Instance["new"]
end
if _p <= 132 then
_r[12] = "ImageLabel"
end
if _p <= 133 then
_r[11] = _r[11](_r[12])
_t = 23
end
if _p <= 135 then
_r[12] = 1
end
if _p <= 136 then
_r[11]["BackgroundTransparency"] = _r[12]
end
if _p <= 138 then
_r[12] = Vector2["new"]
end
if _p <= 140 then
_r[13] = 0.5
end
if _p <= 141 then
_r[14] = 0.5
end
if _p <= 142 then
_r[12] = _r[12](_r[13], _r[14])
_t = 23
end
if _p <= 144 then
_r[11]["AnchorPoint"] = _r[12]
end
if _p <= 146 then
_r[12] = Enum["ResamplerMode"]["Pixelated"]
end
if _p <= 148 then
_r[11]["ResampleMode"] = _r[12]
end
if _p <= 150 then
_r[12] = _r[1]["ZIndex"]
end
if _p <= 152 then
_r[11]["ZIndex"] = _r[12]
end
if _p <= 154 then
_r[11]["Parent"] = _r[1]
end
if _p <= 156 then
_r[5]["aura"] = _r[11]
end
if _p <= 158 then
_r[12] = _r[0]["Destroying"]
end
if _p <= 160 then
do
local _c = {}
_r[14] = (function(_u)
return function()
local _r = {}
local _t = 3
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
_r[0] = _u[0][1]
_r[1] = _u[1][1]
_r[2] = nil
_r[0][_r[1]] = _r[2]
return
end
end)(_c)
_c[0] = _u[1]
_c[1] = {_r[0]}
end
end
if _p <= 161 then
end
if _p <= 162 then
end
if _p <= 163 then
_r[13] = _r[12]
_r[13]:Once(_r[14])
_t = 23
end
if _p <= 167 then
_p = 178
end
if _p <= 168 then
_r[8] = _u[3][1]
end
if _p <= 169 then
_r[8] = _r[8]["Attach"]
end
if _p <= 171 then
_r[9] = _r[5]
end
if _p <= 172 then
_r[10] = nil
end
if _p <= 173 then
_r[8](_r[9], _r[10])
_t = 23
end
if _p <= 175 then
_r[5] = false
end
if _p <= 176 then
_p = 178
end
if _p <= 177 then
_r[5] = false
end
if _p <= 178 then
_r[7] = _u[1][1]
end
if _p <= 179 then
_r[7][_r[0]] = _r[5]
end
if _p <= 180 then
if not _r[5] then
_p = 388
end
end
if _p <= 181 then
_r[6] = _r[0]["AbsoluteSize"]
end
if _p <= 183 then
_r[7] = _r[6]["X"]
end
if _p <= 185 then
_r[8] = 0
end
if _p <= 186 then
if (_r[7] <= _r[8]) then
_p = 193
end
end
if _p <= 188 then
_r[7] = _r[6]["Y"]
end
if _p <= 190 then
_r[8] = 0
end
if _p <= 191 then
if not (_r[7] <= _r[8]) then
_p = 195
end
end
if _p <= 193 then
_r[7] = true
end
if _p <= 194 then
return _r[7]
end
if _p <= 195 then
_r[7] = _r[5]["rig"]
end
if _p <= 197 then
_r[7] = _r[7]["m"]
end
if _p <= 199 then
_r[10] = _r[7]["idle"]
end
if _p <= 201 then
_r[9] = (#_r[10])
end
if _p <= 202 then
_r[8] = (_r[9] / 9.0)
end
if _p <= 203 then
_r[12] = _r[5]["start"]
end
if _p <= 205 then
_r[11] = (_r[4] - _r[12])
end
if _p <= 206 then
if not _r[3] then
_p = 209
end
end
if _p <= 207 then
_r[12] = (_r[8] / 2.0)
end
if _p <= 208 then
if _r[12] then
_p = 210
end
end
if _p <= 209 then
_r[12] = 0
end
if _p <= 210 then
_r[10] = (_r[11] + _r[12])
end
if _p <= 211 then
_r[13] = (_r[8] * 2.0)
end
if _p <= 212 then
_r[14] = _r[7]["base"]
end
if _p <= 214 then
_r[12] = (_r[13] + _r[14])
end
if _p <= 215 then
_r[13] = _r[7]["dur"]
end
if _p <= 217 then
_r[11] = (_r[12] + _r[13])
end
if _p <= 218 then
_r[9] = (_r[10] % _r[11])
end
if _p <= 219 then
_r[10] = false
end
if _p <= 220 then
_r[5]["busy"] = _r[10]
end
if _p <= 222 then
_r[11] = (_r[8] * 2.0)
end
if _p <= 223 then
_r[12] = _r[7]["base"]
end
if _p <= 225 then
_r[10] = (_r[11] + _r[12])
end
if _p <= 226 then
if not (_r[10] <= _r[9]) then
_p = 245
end
end
if _p <= 228 then
_r[10] = true
end
if _p <= 229 then
_r[11] = 2
end
if _p <= 230 then
_r[13] = (_r[8] * 2.0)
end
if _p <= 231 then
_r[14] = _r[7]["base"]
end
if _p <= 233 then
_r[12] = (_r[13] + _r[14])
end
if _p <= 234 then
_r[13] = _r[7]["dur"]
end
if _p <= 236 then
_r[5]["busy"] = _r[10]
end
if _p <= 238 then
_r[5]["motionClip"] = _r[11]
end
if _p <= 240 then
_r[5]["motionStart"] = _r[12]
end
if _p <= 242 then
_r[5]["motionDuration"] = _r[13]
end
if _p <= 244 then
_p = 264
end
if _p <= 245 then
if not (_r[8] <= _r[9]) then
_p = 264
end
end
if _p <= 247 then
_r[11] = _r[7]["base"]
end
if _p <= 249 then
_r[10] = (_r[8] + _r[11])
end
if _p <= 250 then
if not (_r[9] < _r[10]) then
_p = 264
end
end
if _p <= 252 then
_r[10] = true
end
if _p <= 253 then
_r[11] = 1
end
if _p <= 254 then
_r[12] = _r[7]["base"]
end
if _p <= 256 then
_r[5]["busy"] = _r[10]
end
if _p <= 258 then
_r[5]["motionClip"] = _r[11]
end
if _p <= 260 then
_r[5]["motionStart"] = _r[8]
end
if _p <= 262 then
_r[5]["motionDuration"] = _r[12]
end
if _p <= 264 then
_r[12] = _r[6]["X"]
end
if _p <= 266 then
_r[13] = _r[5]["width"]
end
if _p <= 268 then
_r[11] = (_r[12] / _r[13])
end
if _p <= 269 then
_r[13] = _r[6]["Y"]
end
if _p <= 271 then
_r[14] = _r[5]["height"]
end
if _p <= 273 then
_r[12] = (_r[13] / _r[14])
end
if _p <= 274 then
end
if _p <= 276 then
_r[10] = math["min"]
end
if _p <= 278 then
_r[10] = _r[10](_r[11], _r[12])
_t = 23
end
if _p <= 279 then
_r[8] = _r[10]
end
if _p <= 280 then
_r[10] = _r[5]["rig"]
end
if _p <= 282 then
_r[12] = _r[6]["Y"]
end
if _p <= 284 then
_r[11] = (_r[12] / _r[8])
end
if _p <= 285 then
_r[10]["tile"] = _r[11]
end
if _p <= 287 then
_r[10] = _r[5]["rig"]
end
if _p <= 289 then
_r[12] = _r[6]["X"]
end
if _p <= 291 then
_r[11] = (_r[12] / _r[8])
end
if _p <= 292 then
_r[10]["tileX"] = _r[11]
end
if _p <= 294 then
_r[10] = _r[5]["meta"]
end
if _p <= 296 then
_r[10] = _r[10]["foot"]
end
if _p <= 298 then
_r[13] = _r[5]["center"]
end
if _p <= 300 then
_r[14] = _r[5]["rig"]
end
if _p <= 302 then
_r[14] = _r[14]["tileX"]
end
if _p <= 304 then
_r[12] = (_r[13] / _r[14])
end
if _p <= 305 then
_r[11] = (0.5 - _r[12])
end
if _p <= 306 then
_r[10][1] = _r[11]
end
if _p <= 307 then
_r[10] = _r[5]["meta"]
end
if _p <= 309 then
_r[10] = _r[10]["foot"]
end
if _p <= 311 then
_r[13] = _r[5]["bottom"]
end
if _p <= 313 then
_r[14] = _r[5]["rig"]
end
if _p <= 315 then
_r[14] = _r[14]["tile"]
end
if _p <= 317 then
_r[12] = (_r[13] / _r[14])
end
if _p <= 318 then
_r[11] = (1.0 - _r[12])
end
if _p <= 319 then
_r[10][2] = _r[11]
end
if _p <= 320 then
_r[10] = _u[3][1]
end
if _p <= 321 then
_r[10] = _r[10]["Step"]
end
if _p <= 323 then
_r[11] = _r[5]
end
if _p <= 324 then
_r[12] = _r[9]
end
if _p <= 325 then
_r[13] = false
end
if _p <= 326 then
_r[14] = 1
end
if _p <= 327 then
_r[10](_r[11], _r[12], _r[13], _r[14])
_t = 23
end
if _p <= 329 then
_r[10] = _r[5]["rig"]
end
if _p <= 331 then
_r[10] = _r[10]["show"]
end
if _p <= 333 then
if not _r[10] then
_p = 386
end
end
if _p <= 334 then
_r[10] = ""
end
if _p <= 335 then
_r[1]["Image"] = _r[10]
end
if _p <= 337 then
_r[9] = _r[5]["aura"]
end
if _p <= 339 then
_r[10] = _r[5]["rig"]
end
if _p <= 341 then
_r[10] = _r[10]["labels"]
end
if _p <= 343 then
_r[11] = nil
end
if _p <= 344 then
_r[12] = nil
end
if _p <= 345 then
for _v22, _v23 in _r[10], _r[11], _r[12] do
_p = 346
_r[13] = _v22
_r[14] = _v23
_r[12] = _v22
if _p <= 346 then
_r[15] = _r[14]["Visible"]
end
if _p <= 348 then
if not _r[15] then
_p = 384
end
end
if _p <= 349 then
_r[15] = _r[14]["ImageRectSize"]
end
if _p <= 351 then
_r[16] = Vector2["one"]
end
if _p <= 353 then
if (_r[15] == _r[16]) then
_p = 384
end
end
if _p <= 355 then
_r[15] = _r[14]["Image"]
end
if _p <= 357 then
_r[9]["Image"] = _r[15]
end
if _p <= 359 then
_r[15] = _r[14]["ImageRectOffset"]
end
if _p <= 361 then
_r[16] = _r[14]["ImageRectSize"]
end
if _p <= 363 then
_r[9]["ImageRectOffset"] = _r[15]
end
if _p <= 365 then
_r[9]["ImageRectSize"] = _r[16]
end
if _p <= 367 then
_r[15] = _r[14]["Size"]
end
if _p <= 369 then
_r[16] = _r[14]["Position"]
end
if _p <= 371 then
_r[9]["Size"] = _r[15]
end
if _p <= 373 then
_r[9]["Position"] = _r[16]
end
if _p <= 375 then
_r[15] = _r[1]["ImageColor3"]
end
if _p <= 377 then
_r[16] = _r[1]["ImageTransparency"]
end
if _p <= 379 then
_r[9]["ImageColor3"] = _r[15]
end
if _p <= 381 then
_r[9]["ImageTransparency"] = _r[16]
end
if _p <= 383 then
_p = 386
do break end
end
end
end
if _p <= 386 then
_r[10] = true
end
if _p <= 387 then
return _r[10]
end
if _p <= 388 then
_r[6] = _u[4][1]
end
if _p <= 389 then
_r[5] = _r[6][_r[2]]
end
if _p <= 390 then
if not (_r[5] == nil) then
_p = 501
end
end
if _p <= 392 then
_r[6] = _u[5][1]
end
if _p <= 393 then
_r[8] = "Motion"
end
if _p <= 394 then
_r[7] = _r[6]
_r[6] = _r[7]:FindFirstChild(_r[8])
_t = 23
end
if _p <= 398 then
_r[7] = _r[6]
end
if _p <= 399 then
if not _r[7] then
_p = 407
end
end
if _p <= 400 then
_r[11] = _u[6][1]
end
if _p <= 401 then
_r[10] = _r[11][_r[2]]
end
if _p <= 402 then
_r[9] = (_r[10] or _r[2])
end
if _p <= 403 then
_r[8] = _r[6]
_r[7] = _r[8]:FindFirstChild(_r[9])
_t = 23
end
if _p <= 407 then
_r[8] = _r[7]
end
if _p <= 408 then
if _r[8] then
_p = 417
end
end
if _p <= 409 then
_r[8] = _u[5][1]
end
if _p <= 410 then
_r[11] = "an_"
end
if _p <= 411 then
_r[12] = _r[2]
end
if _p <= 412 then
_r[10] = (_r[11] .. _r[12])
end
if _p <= 413 then
_r[9] = _r[8]
_r[8] = _r[9]:FindFirstChild(_r[10])
_t = 23
end
if _p <= 417 then
_r[7] = _r[8]
end
if _p <= 418 then
_r[6] = _r[7]
end
if _p <= 419 then
if not _r[6] then
_p = 426
end
end
if _p <= 420 then
_r[10] = "BannerFrames"
end
if _p <= 421 then
_r[9] = _r[7]
_r[8] = _r[9]:GetAttribute(_r[10])
_t = 23
end
if _p <= 425 then
_r[6] = _r[8]
end
if _p <= 426 then
if not _r[6] then
_p = 440
end
end
if _p <= 427 then
_r[8] = game
end
if _p <= 429 then
_r[10] = "HttpService"
end
if _p <= 430 then
_r[9] = _r[8]
_r[8] = _r[9]:GetService(_r[10])
_t = 23
end
if _p <= 434 then
_r[10] = _r[6]
end
if _p <= 435 then
_r[9] = _r[8]
_r[8] = _r[9]:JSONDecode(_r[10])
_t = 23
end
if _p <= 439 then
if _r[8] then
_p = 441
end
end
if _p <= 440 then
_r[8] = false
end
if _p <= 441 then
_r[5] = _r[8]
end
if _p <= 442 then
_r[8] = _u[4][1]
end
if _p <= 443 then
_r[8][_r[2]] = _r[5]
end
if _p <= 444 then
_r[8] = _u[7][1]
end
if _p <= 445 then
_r[9] = _r[7]
end
if _p <= 446 then
if not _r[9] then
_p = 452
end
end
if _p <= 447 then
_r[11] = "BannerFPS"
end
if _p <= 448 then
_r[10] = _r[7]
_r[9] = _r[10]:GetAttribute(_r[11])
_t = 23
end
if _p <= 452 then
_r[8][_r[2]] = _r[9]
end
if _p <= 453 then
if not _r[5] then
_p = 501
end
end
if _p <= 454 then
_r[8] = game
end
if _p <= 456 then
_r[10] = "RunService"
end
if _p <= 457 then
_r[9] = _r[8]
_r[8] = _r[9]:GetService(_r[10])
_t = 23
end
if _p <= 461 then
_r[9] = _r[8]
_r[8] = _r[9]:IsRunning()
_t = 23
end
if _p <= 465 then
if not _r[8] then
_p = 501
end
end
if _p <= 466 then
_r[7] = {}
end
if _p <= 468 then
_r[8] = _r[5]
end
if _p <= 469 then
_r[9] = nil
end
if _p <= 470 then
_r[10] = nil
end
if _p <= 471 then
for _v32, _v33 in _r[8], _r[9], _r[10] do
_p = 472
_r[11] = _v32
_r[12] = _v33
_r[10] = _v32
if _p <= 472 then
_r[13] = table["find"]
end
if _p <= 474 then
_r[14] = _r[7]
end
if _p <= 475 then
_r[15] = _r[12][1]
end
if _p <= 476 then
_r[13] = _r[13](_r[14], _r[15])
_t = 23
end
if _p <= 478 then
if _r[13] then
_p = 486
end
end
if _p <= 479 then
_r[15] = _r[12][1]
end
if _p <= 480 then
end
if _p <= 482 then
_r[14] = _r[7]
end
if _p <= 483 then
_r[13] = table["insert"]
end
if _p <= 485 then
_r[13](_r[14], _r[15])
_t = 23
end
end
end
if _p <= 488 then
_r[8] = _u[8][1]
end
if _p <= 489 then
_r[9] = true
end
if _p <= 490 then
_r[8][_r[2]] = _r[9]
end
if _p <= 491 then
_r[8] = task["defer"]
end
if _p <= 493 then
do
local _c = {}
_r[9] = (function(_u)
return function()
local _r = {}
local _t = 3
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
_r[0] = _u[0][1]
_r[1] = _u[1][1]
_r[2] = _u[2][1]
_r[0](_r[1], _r[2])
_t = 3
_r[0] = _u[3][1]
_r[1] = _u[4][1]
_r[2] = nil
_r[0][_r[1]] = _r[2]
return
end
end)(_c)
_c[0] = _u[9]
_c[1] = {_r[7]}
_c[2] = {_r[0]}
_c[3] = _u[8]
_c[4] = {_r[2]}
end
end
if _p <= 494 then
end
if _p <= 495 then
end
if _p <= 496 then
end
if _p <= 497 then
end
if _p <= 498 then
end
if _p <= 499 then
_r[8](_r[9])
_t = 23
end
if _p <= 501 then
if _r[5] then
_p = 504
end
end
if _p <= 502 then
_r[6] = false
end
if _p <= 503 then
return _r[6]
end
if _p <= 504 then
_r[7] = _u[8][1]
end
if _p <= 505 then
_r[6] = _r[7][_r[2]]
end
if _p <= 506 then
if not _r[6] then
_p = 509
end
end
if _p <= 507 then
_r[6] = true
end
if _p <= 508 then
return _r[6]
end
if _p <= 509 then
if not (_r[2] == "contractqueen") then
_p = 576
end
end
if _p <= 511 then
_r[7] = _u[7][1]
end
if _p <= 512 then
_r[6] = _r[7][_r[2]]
end
if _p <= 513 then
if not _r[6] then
_p = 576
end
end
if _p <= 514 then
_r[6] = _r[0]["Parent"]
end
if _p <= 516 then
if not _r[6] then
_p = 576
end
end
if _p <= 517 then
_r[6] = _r[0]["Parent"]
end
if _p <= 519 then
_r[6] = _r[6]["Name"]
end
if _p <= 521 then
if not (_r[6] == "Featured_contractqueen") then
_p = 576
end
end
if _p <= 523 then
_r[9] = _r[0]["AbsoluteSize"]
end
if _p <= 525 then
_r[9] = _r[9]["Y"]
end
if _p <= 527 then
_r[8] = (_r[9] * 0.01)
end
if _p <= 528 then
_r[13] = (_r[4] * 3.141592653589793)
end
if _p <= 529 then
_r[15] = _u[7][1]
end
if _p <= 530 then
_r[14] = _r[15][_r[2]]
end
if _p <= 531 then
_r[12] = (_r[13] * _r[14])
end
if _p <= 532 then
_r[13] = (#_r[5])
end
if _p <= 533 then
_r[11] = (_r[12] / _r[13])
end
if _p <= 534 then
end
if _p <= 535 then
_r[10] = math["cos"]
end
if _p <= 537 then
_r[10] = _r[10](_r[11])
_t = 23
end
if _p <= 538 then
_r[9] = (1.0 - _r[10])
end
if _p <= 539 then
_r[7] = (_r[8] * _r[9])
end
if _p <= 540 then
end
if _p <= 541 then
_r[6] = math["round"]
end
if _p <= 543 then
_r[6] = _r[6](_r[7])
_t = 23
end
if _p <= 544 then
_r[7] = {}
end
if _p <= 546 then
_r[10] = _r[0]
end
if _p <= 547 then
_r[11] = _r[1]
end
if _p <= 548 then
_r[7][1] = _r[10]
_r[7][2] = _r[11]
end
if _p <= 550 then
_r[8] = nil
end
if _p <= 551 then
_r[9] = nil
end
if _p <= 552 then
for _v41, _v42 in _r[7], _r[8], _r[9] do
_p = 553
_r[10] = _v41
_r[11] = _v42
_r[9] = _v41
if _p <= 553 then
_r[12] = Vector2["new"]
end
if _p <= 555 then
_r[13] = _r[11]["AnchorPoint"]
end
if _p <= 557 then
_r[13] = _r[13]["X"]
end
if _p <= 559 then
_r[16] = _r[11]["AbsoluteSize"]
end
if _p <= 561 then
_r[16] = _r[16]["Y"]
end
if _p <= 563 then
end
if _p <= 565 then
_r[17] = 1.0
end
if _p <= 566 then
_r[15] = math["max"]
end
if _p <= 568 then
_r[15] = _r[15](_r[16], _r[17])
_t = 23
end
if _p <= 569 then
_r[14] = (_r[6] / _r[15])
end
if _p <= 570 then
_r[12] = _r[12](_r[13], _r[14])
_t = 23
end
if _p <= 572 then
_r[11]["AnchorPoint"] = _r[12]
end
end
end
if _p <= 576 then
_r[11] = _u[7][1]
end
if _p <= 577 then
_r[10] = _r[11][_r[2]]
end
if _p <= 578 then
if _r[10] then
_p = 585
end
end
if _p <= 579 then
_r[11] = (#_r[5])
end
if _p <= 580 then
if not (_r[11] == 12.0) then
_p = 584
end
end
if _p <= 582 then
_r[10] = 10
end
if _p <= 583 then
_p = 585
end
if _p <= 584 then
_r[10] = 9
end
if _p <= 585 then
_r[9] = (_r[4] * _r[10])
end
if _p <= 586 then
end
if _p <= 587 then
_r[8] = math["floor"]
end
if _p <= 589 then
_r[8] = _r[8](_r[9])
_t = 23
end
if _p <= 590 then
_r[9] = (#_r[5])
end
if _p <= 591 then
_r[7] = (_r[8] % _r[9])
end
if _p <= 592 then
_r[6] = (_r[7] + 1.0)
end
if _p <= 593 then
_r[7] = _r[5][_r[6]]
end
if _p <= 594 then
_r[9] = _u[10][1]
end
if _p <= 595 then
_r[8] = _r[9][_r[0]]
end
if _p <= 596 then
if (_r[8] == _r[7]) then
_p = 770
end
end
if _p <= 598 then
_r[8] = Vector2["new"]
end
if _p <= 600 then
_r[10] = _r[7][2]
end
if _p <= 601 then
if not _r[3] then
_p = 604
end
end
if _p <= 602 then
_r[11] = _r[7][4]
end
if _p <= 603 then
if _r[11] then
_p = 605
end
end
if _p <= 604 then
_r[11] = 0
end
if _p <= 605 then
_r[9] = (_r[10] + _r[11])
end
if _p <= 606 then
_r[10] = _r[7][3]
end
if _p <= 607 then
_r[8] = _r[8](_r[9], _r[10])
_t = 23
end
if _p <= 609 then
_r[9] = Vector2["new"]
end
if _p <= 611 then
if not _r[3] then
_p = 615
end
end
if _p <= 612 then
_r[11] = _r[7][4]
end
if _p <= 613 then
_r[10] = (-_r[11])
end
if _p <= 614 then
if _r[10] then
_p = 616
end
end
if _p <= 615 then
_r[10] = _r[7][4]
end
if _p <= 616 then
_r[11] = _r[7][5]
end
if _p <= 617 then
_r[9] = _r[9](_r[10], _r[11])
_t = 23
end
if _p <= 619 then
_r[10] = _r[0]
end
if _p <= 620 then
if _r[1] then
_p = 736
end
end
if _p <= 621 then
_r[12] = _u[11][1]
end
if _p <= 622 then
_r[11] = _r[12][_r[0]]
end
if _p <= 623 then
if _r[11] then
_p = 696
end
end
if _p <= 624 then
_r[11] = {}
end
if _p <= 626 then
_r[12] = _u[11][1]
end
if _p <= 627 then
_r[12][_r[0]] = _r[11]
end
if _p <= 628 then
_r[12] = _r[5]
end
if _p <= 629 then
_r[13] = nil
end
if _p <= 630 then
_r[14] = nil
end
if _p <= 631 then
for _v45, _v46 in _r[12], _r[13], _r[14] do
_p = 632
_r[15] = _v45
_r[16] = _v46
_r[14] = _v45
if _p <= 632 then
_r[18] = _r[16][1]
end
if _p <= 633 then
_r[17] = _r[11][_r[18]]
end
if _p <= 634 then
if _r[17] then
_p = 685
end
end
if _p <= 635 then
_r[17] = Instance["new"]
end
if _p <= 637 then
_r[18] = "ImageLabel"
end
if _p <= 638 then
_r[17] = _r[17](_r[18])
_t = 23
end
if _p <= 640 then
_r[18] = 1
end
if _p <= 641 then
_r[17]["BackgroundTransparency"] = _r[18]
end
if _p <= 643 then
_r[18] = 0.9999
end
if _p <= 644 then
_r[17]["ImageTransparency"] = _r[18]
end
if _p <= 646 then
_r[18] = _r[16][1]
end
if _p <= 647 then
_r[17]["Image"] = _r[18]
end
if _p <= 649 then
_r[18] = Vector2["new"]
end
if _p <= 651 then
_r[19] = _r[16][2]
end
if _p <= 652 then
_r[20] = _r[16][3]
end
if _p <= 653 then
_r[18] = _r[18](_r[19], _r[20])
_t = 23
end
if _p <= 655 then
_r[17]["ImageRectOffset"] = _r[18]
end
if _p <= 657 then
_r[18] = Vector2["new"]
end
if _p <= 659 then
_r[19] = _r[16][4]
end
if _p <= 660 then
_r[20] = _r[16][5]
end
if _p <= 661 then
_r[18] = _r[18](_r[19], _r[20])
_t = 23
end
if _p <= 663 then
_r[17]["ImageRectSize"] = _r[18]
end
if _p <= 665 then
_r[18] = _r[0]["ScaleType"]
end
if _p <= 667 then
_r[17]["ScaleType"] = _r[18]
end
if _p <= 669 then
_r[18] = UDim2["fromScale"]
end
if _p <= 671 then
_r[19] = 1
end
if _p <= 672 then
_r[20] = 1
end
if _p <= 673 then
_r[18] = _r[18](_r[19], _r[20])
_t = 23
end
if _p <= 675 then
_r[17]["Size"] = _r[18]
end
if _p <= 677 then
_r[18] = _r[0]["ZIndex"]
end
if _p <= 679 then
_r[17]["ZIndex"] = _r[18]
end
if _p <= 681 then
_r[17]["Parent"] = _r[0]
end
if _p <= 683 then
_r[18] = _r[16][1]
end
if _p <= 684 then
_r[11][_r[18]] = _r[17]
end
end
end
if _p <= 687 then
_r[12] = _r[0]["Destroying"]
end
if _p <= 689 then
do
local _c = {}
_r[14] = (function(_u)
return function()
local _r = {}
local _t = 3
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
_r[0] = _u[0][1]
_r[1] = _u[1][1]
_r[2] = nil
_r[0][_r[1]] = _r[2]
return
end
end)(_c)
_c[0] = _u[11]
_c[1] = {_r[0]}
end
end
if _p <= 690 then
end
if _p <= 691 then
end
if _p <= 692 then
_r[13] = _r[12]
_r[13]:Once(_r[14])
_t = 23
end
if _p <= 696 then
_r[12] = _r[7][1]
end
if _p <= 697 then
_r[10] = _r[11][_r[12]]
end
if _p <= 698 then
_r[12] = _r[10]["IsLoaded"]
end
if _p <= 700 then
if _r[12] then
_p = 706
end
end
if _p <= 701 then
_r[12] = 0.9999
end
if _p <= 702 then
_r[10]["ImageTransparency"] = _r[12]
end
if _p <= 704 then
_r[12] = true
end
if _p <= 705 then
return _r[12]
end
if _p <= 706 then
_r[12] = ""
end
if _p <= 707 then
_r[0]["Image"] = _r[12]
end
if _p <= 709 then
_r[0]["ImageRectOffset"] = _r[8]
end
if _p <= 711 then
_r[0]["ImageRectSize"] = _r[9]
end
if _p <= 713 then
_r[12] = _r[0]["ImageColor3"]
end
if _p <= 715 then
_r[10]["ImageColor3"] = _r[12]
end
if _p <= 717 then
_r[12] = _r[11]
end
if _p <= 718 then
_r[13] = nil
end
if _p <= 719 then
_r[14] = nil
end
if _p <= 720 then
for _v51, _v52 in _r[12], _r[13], _r[14] do
_p = 721
_r[15] = _v51
_r[16] = _v52
_r[14] = _v51
if _p <= 721 then
if not (_r[16] == _r[10]) then
_p = 726
end
end
if _p <= 723 then
_r[17] = _r[0]["ImageTransparency"]
end
if _p <= 725 then
_p = 732
end
if _p <= 726 then
_r[18] = _r[16]["IsLoaded"]
end
if _p <= 728 then
if not _r[18] then
_p = 731
end
end
if _p <= 729 then
_r[17] = 1
end
if _p <= 730 then
_p = 732
end
if _p <= 731 then
_r[17] = 0.9999
end
if _p <= 732 then
_r[16]["ImageTransparency"] = _r[17]
end
end
end
if _p <= 736 then
_r[11] = {}
end
if _p <= 738 then
_r[14] = _r[10]
end
if _p <= 739 then
_r[15] = _r[1]
end
if _p <= 740 then
_r[11][1] = _r[14]
_r[11][2] = _r[15]
end
if _p <= 742 then
_r[12] = nil
end
if _p <= 743 then
_r[13] = nil
end
if _p <= 744 then
for _v53, _v54 in _r[11], _r[12], _r[13] do
_p = 745
_r[14] = _v53
_r[15] = _v54
_r[13] = _v53
if _p <= 745 then
_r[15]["ImageRectOffset"] = _r[8]
end
if _p <= 747 then
_r[15]["ImageRectSize"] = _r[9]
end
if _p <= 749 then
if (_r[15] == _r[0]) then
_p = 753
end
end
if _p <= 751 then
if not (_r[15] == _r[1]) then
_p = 756
end
end
if _p <= 753 then
_r[16] = _r[7][1]
end
if _p <= 754 then
_r[15]["Image"] = _r[16]
end
if _p <= 756 then
_r[16] = Enum["ResamplerMode"]["Pixelated"]
end
if _p <= 758 then
_r[15]["ResampleMode"] = _r[16]
end
end
end
if _p <= 762 then
if (_r[10] == _r[0]) then
_p = 768
end
end
if _p <= 764 then
_r[11] = _r[10]["ResampleMode"]
end
if _p <= 766 then
_r[0]["ResampleMode"] = _r[11]
end
if _p <= 768 then
_r[11] = _u[10][1]
end
if _p <= 769 then
_r[11][_r[0]] = _r[7]
end
if _p <= 770 then
_r[8] = true
end
if _p <= 771 then
_r[9] = _r[6]
end
if _p <= 772 then
return _r[8], _r[9]
end
end
end)(_c)
_c[0] = {_r[20]}
_c[1] = {_r[13]}
_c[2] = {_r[31]}
_c[3] = {_r[14]}
_c[4] = {_r[19]}
_c[5] = {_r[22]}
_c[6] = {_r[21]}
_c[7] = {_r[18]}
_c[8] = {_r[17]}
_c[9] = {_r[23]}
_c[10] = {_r[16]}
_c[11] = {_r[15]}
end
end
if _p <= 609 then
end
if _p <= 610 then
end
if _p <= 611 then
end
if _p <= 612 then
end
if _p <= 613 then
end
if _p <= 614 then
end
if _p <= 615 then
end
if _p <= 616 then
end
if _p <= 617 then
end
if _p <= 618 then
end
if _p <= 619 then
end
if _p <= 620 then
end
if _p <= 621 then
_r[31]["BannerIdle"] = _r[32]
end
if _p <= 623 then
do
local _c = {}
_r[32] = (function(_u)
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
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[2] = _r[2]["Pixel"]
end
if _p <= 3 then
_r[1] = _r[2][_r[0]]
end
if _p <= 4 then
if _r[1] then
_p = 21
end
end
if _p <= 5 then
_r[2] = warn
end
if _p <= 7 then
_r[4] = "[Assets] no pixel fx "
end
if _p <= 8 then
end
if _p <= 9 then
_r[6] = _r[0]
end
if _p <= 10 then
_r[5] = tostring
end
if _p <= 12 then
_r[5] = _r[5](_r[6])
_t = 7
end
if _p <= 13 then
_r[3] = (_r[4] .. _r[5])
end
if _p <= 14 then
_r[2](_r[3])
_t = 7
end
if _p <= 16 then
_r[2] = _u[0][1]
end
if _p <= 17 then
_r[2] = _r[2]["Pixel"]
end
if _p <= 19 then
_r[1] = _r[2]["spark0"]
end
if _p <= 21 then
_r[2] = Vector2["new"]
end
if _p <= 23 then
_r[3] = _r[1][1]
end
if _p <= 24 then
_r[4] = _r[1][2]
end
if _p <= 25 then
_r[2] = _r[2](_r[3], _r[4])
_t = 7
end
if _p <= 27 then
_r[3] = Vector2["new"]
end
if _p <= 29 then
_r[4] = _r[1][3]
end
if _p <= 30 then
_r[5] = _r[1][4]
end
if _p <= 31 then
_wr(3, _r[3](_r[4], _r[5]))
end
if _p <= 32 then
return _rd(2)
end
end
end)(_c)
_c[0] = {_r[3]}
end
end
if _p <= 624 then
end
if _p <= 625 then
_r[31]["PxRect"] = _r[32]
end
if _p <= 627 then
do
local _c = {}
_r[32] = (function(_u)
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
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[2] = _r[2]["HD"]
end
if _p <= 3 then
_r[1] = _r[2][_r[0]]
end
if _p <= 4 then
if _r[1] then
_p = 21
end
end
if _p <= 5 then
_r[2] = warn
end
if _p <= 7 then
_r[4] = "[Assets] no summon art "
end
if _p <= 8 then
end
if _p <= 9 then
_r[6] = _r[0]
end
if _p <= 10 then
_r[5] = tostring
end
if _p <= 12 then
_r[5] = _r[5](_r[6])
_t = 7
end
if _p <= 13 then
_r[3] = (_r[4] .. _r[5])
end
if _p <= 14 then
_r[2](_r[3])
_t = 7
end
if _p <= 16 then
_r[2] = _u[0][1]
end
if _p <= 17 then
_r[2] = _r[2]["HD"]
end
if _p <= 19 then
_r[1] = _r[2]["face"]
end
if _p <= 21 then
_r[2] = Vector2["new"]
end
if _p <= 23 then
_r[3] = _r[1][1]
end
if _p <= 24 then
_r[4] = _r[1][2]
end
if _p <= 25 then
_r[2] = _r[2](_r[3], _r[4])
_t = 7
end
if _p <= 27 then
_r[3] = Vector2["new"]
end
if _p <= 29 then
_r[4] = _r[1][3]
end
if _p <= 30 then
_r[5] = _r[1][4]
end
if _p <= 31 then
_wr(3, _r[3](_r[4], _r[5]))
end
if _p <= 32 then
return _rd(2)
end
end
end)(_c)
_c[0] = {_r[3]}
end
end
if _p <= 628 then
end
if _p <= 629 then
_r[31]["HDRect"] = _r[32]
end
if _p <= 631 then
do
local _c = {}
_r[32] = (function(_u)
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
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[2] = _r[2]["Slices"]
end
if _p <= 3 then
_r[1] = _r[2][_r[0]]
end
if _p <= 4 then
if _r[1] then
_p = 10
end
end
if _p <= 5 then
_r[1] = _u[0][1]
end
if _p <= 6 then
_r[1] = _r[1]["Slices"]
end
if _p <= 8 then
_r[1] = _r[1]["panel"]
end
if _p <= 10 then
_r[2] = Vector2["new"]
end
if _p <= 12 then
_r[3] = _r[1][1]
end
if _p <= 13 then
_r[4] = _r[1][2]
end
if _p <= 14 then
_r[2] = _r[2](_r[3], _r[4])
_t = 9
end
if _p <= 16 then
_r[3] = Vector2["new"]
end
if _p <= 18 then
_r[4] = _r[1][3]
end
if _p <= 19 then
_r[5] = _r[1][4]
end
if _p <= 20 then
_r[3] = _r[3](_r[4], _r[5])
_t = 9
end
if _p <= 22 then
_r[4] = Rect["new"]
end
if _p <= 24 then
_r[5] = _r[1][5]
end
if _p <= 25 then
_r[6] = _r[1][6]
end
if _p <= 26 then
_r[7] = _r[1][7]
end
if _p <= 27 then
_r[8] = _r[1][8]
end
if _p <= 28 then
_wr(4, _r[4](_r[5], _r[6], _r[7], _r[8]))
end
if _p <= 29 then
return _rd(2)
end
end
end)(_c)
_c[0] = {_r[24]}
end
end
if _p <= 632 then
end
if _p <= 633 then
_r[31]["UISlice"] = _r[32]
end
if _p <= 635 then
do
local _c = {}
_r[32] = (function(_u)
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
_r[3] = "ui_replacement"
end
if _p <= 2 then
_r[2] = _r[1]
_r[1] = _r[2]:FindFirstChild(_r[3])
_t = 10
end
if _p <= 6 then
_r[2] = _r[1]
end
if _p <= 7 then
if not _r[2] then
_p = 15
end
end
if _p <= 8 then
_r[2] = _r[0]
end
if _p <= 9 then
if not _r[2] then
_p = 15
end
end
if _p <= 10 then
_r[4] = _r[0]
end
if _p <= 11 then
_r[3] = _r[1]
_r[2] = _r[3]:GetAttribute(_r[4])
_t = 10
end
if _p <= 15 then
end
if _p <= 16 then
_r[4] = _r[2]
end
if _p <= 17 then
_r[3] = typeof
end
if _p <= 19 then
_r[3] = _r[3](_r[4])
_t = 10
end
if _p <= 20 then
if not (_r[3] == "Rect") then
_p = 32
end
end
if _p <= 22 then
_r[3] = _r[2]["Min"]
end
if _p <= 24 then
_r[5] = _r[2]["Max"]
end
if _p <= 26 then
_r[6] = _r[2]["Min"]
end
if _p <= 28 then
_r[4] = (_r[5] - _r[6])
end
if _p <= 29 then
_r[5] = _r[1]["Name"]
end
if _p <= 31 then
return _r[3], _r[4], _r[5]
end
if _p <= 32 then
_r[5] = _u[1][1]
end
if _p <= 33 then
_r[5] = _r[5]["Icons"]
end
if _p <= 35 then
_r[3] = _r[5][_r[0]]
end
if _p <= 36 then
_r[4] = "ui_px4"
end
if _p <= 37 then
if _r[3] then
_p = 43
end
end
if _p <= 38 then
_r[5] = _u[2][1]
end
if _p <= 39 then
_r[5] = _r[5]["Icons"]
end
if _p <= 41 then
_r[3] = _r[5][_r[0]]
end
if _p <= 42 then
_r[4] = "ui_px"
end
if _p <= 43 then
if _r[3] then
_p = 49
end
end
if _p <= 44 then
_r[5] = _u[3][1]
end
if _p <= 45 then
_r[5] = _r[5]["Icons"]
end
if _p <= 47 then
_r[3] = _r[5][_r[0]]
end
if _p <= 48 then
_r[4] = "ui_px2"
end
if _p <= 49 then
if _r[3] then
_p = 55
end
end
if _p <= 50 then
_r[5] = _u[4][1]
end
if _p <= 51 then
_r[5] = _r[5]["Icons"]
end
if _p <= 53 then
_r[3] = _r[5][_r[0]]
end
if _p <= 54 then
_r[4] = "ui_px3"
end
if _p <= 55 then
if _r[3] then
_p = 61
end
end
if _p <= 56 then
_r[5] = _u[5][1]
end
if _p <= 57 then
_r[5] = _r[5]["Icons"]
end
if _p <= 59 then
_r[3] = _r[5][_r[0]]
end
if _p <= 60 then
_r[4] = "ui_px5"
end
if _p <= 61 then
if _r[3] then
_p = 67
end
end
if _p <= 62 then
_r[5] = _u[6][1]
end
if _p <= 63 then
_r[5] = _r[5]["Icons"]
end
if _p <= 65 then
_r[3] = _r[5][_r[0]]
end
if _p <= 66 then
_r[4] = "ui_px6"
end
if _p <= 67 then
if _r[3] then
_p = 73
end
end
if _p <= 68 then
_r[5] = _u[7][1]
end
if _p <= 69 then
_r[5] = _r[5]["Icons"]
end
if _p <= 71 then
_r[3] = _r[5][_r[0]]
end
if _p <= 72 then
_r[4] = "ui_px7"
end
if _p <= 73 then
if _r[3] then
_p = 91
end
end
if _p <= 74 then
_r[5] = warn
end
if _p <= 76 then
_r[7] = "[Assets] no ui icon "
end
if _p <= 77 then
end
if _p <= 78 then
_r[9] = _r[0]
end
if _p <= 79 then
_r[8] = tostring
end
if _p <= 81 then
_r[8] = _r[8](_r[9])
_t = 10
end
if _p <= 82 then
_r[6] = (_r[7] .. _r[8])
end
if _p <= 83 then
_r[5](_r[6])
_t = 10
end
if _p <= 85 then
_r[5] = _u[2][1]
end
if _p <= 86 then
_r[5] = _r[5]["Icons"]
end
if _p <= 88 then
_r[3] = _r[5]["i_star"]
end
if _p <= 90 then
_r[4] = "ui_px"
end
if _p <= 91 then
_r[5] = Vector2["new"]
end
if _p <= 93 then
_r[6] = _r[3][1]
end
if _p <= 94 then
_r[7] = _r[3][2]
end
if _p <= 95 then
_r[5] = _r[5](_r[6], _r[7])
_t = 10
end
if _p <= 97 then
_r[6] = Vector2["new"]
end
if _p <= 99 then
_r[7] = _r[3][3]
end
if _p <= 100 then
_r[8] = _r[3][4]
end
if _p <= 101 then
_r[6] = _r[6](_r[7], _r[8])
_t = 10
end
if _p <= 103 then
_r[7] = _r[4]
end
if _p <= 104 then
return _r[5], _r[6], _r[7]
end
end
end)(_c)
_c[0] = {_r[22]}
_c[1] = {_r[27]}
_c[2] = {_r[24]}
_c[3] = {_r[25]}
_c[4] = {_r[26]}
_c[5] = {_r[28]}
_c[6] = {_r[29]}
_c[7] = {_r[30]}
end
end
if _p <= 636 then
end
if _p <= 637 then
end
if _p <= 638 then
end
if _p <= 639 then
end
if _p <= 640 then
end
if _p <= 641 then
end
if _p <= 642 then
end
if _p <= 643 then
end
if _p <= 644 then
_r[31]["UIIcon"] = _r[32]
end
if _p <= 646 then
do
local _c = {}
_r[32] = (function(_u)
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
_p = 16
end
end
if _p <= 5 then
_r[3] = _u[1][1]
end
if _p <= 6 then
_r[3] = _r[3]["Id"]
end
if _p <= 8 then
_r[4] = _r[1]["img"]
end
if _p <= 10 then
_r[3] = _r[3](_r[4])
_t = 5
end
if _p <= 12 then
if not (_r[3] == "") then
_p = 15
end
end
if _p <= 14 then
_r[2] = false
_p = 16
end
if _p <= 15 then
_r[2] = true
end
if _p <= 16 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[8]}
_c[1] = {_r[31]}
end
end
if _p <= 647 then
end
if _p <= 648 then
end
if _p <= 649 then
_r[31]["HasBlend"] = _r[32]
end
if _p <= 651 then
_r[12] = {}
end
if _p <= 653 then
_r[34] = "BattleEffects"
end
if _p <= 654 then
_r[33] = _r[22]
_r[32] = _r[33]:FindFirstChild(_r[34])
_t = 47
end
if _p <= 657 then
_r[11] = _r[32]
end
if _p <= 658 then
if not _r[11] then
_p = 742
end
end
if _p <= 659 then
_r[32] = ipairs
end
if _p <= 661 then
_r[34] = _r[11]
_wr(33, _r[34]:GetChildren())
end
if _p <= 664 then
_r[32], _r[33], _r[34] = _r[32](_rd(33))
_t = 47
end
if _p <= 665 then
for _v47, _v48 in _r[32], _r[33], _r[34] do
_p = 666
_r[35] = _v47
_r[36] = _v48
_r[34] = _v47
if _p <= 666 then
_r[10] = _r[36]["Name"]
end
if _p <= 668 then
_r[9] = _r[8][_r[10]]
end
if _p <= 669 then
if _r[9] then
_p = 677
end
end
if _p <= 670 then
_r[9] = _r[4][_r[10]]
end
if _p <= 671 then
if _r[9] then
_p = 677
end
end
if _p <= 672 then
_r[9] = _r[5][_r[10]]
end
if _p <= 673 then
if _r[9] then
_p = 677
end
end
if _p <= 674 then
_r[9] = _r[6][_r[10]]
end
if _p <= 675 then
if _r[9] then
_p = 677
end
end
if _p <= 676 then
_r[9] = _r[7][_r[10]]
end
if _p <= 677 then
_r[39] = "Grid"
end
if _p <= 678 then
_r[38] = _r[36]
_r[37] = _r[38]:GetAttribute(_r[39])
_t = 47
end
if _p <= 681 then
_r[40] = "Origin"
end
if _p <= 682 then
_r[39] = _r[36]
_r[38] = _r[39]:GetAttribute(_r[40])
_t = 47
end
if _p <= 685 then
if not _r[9] then
_p = 740
end
end
if _p <= 686 then
if not _r[37] then
_p = 740
end
end
if _p <= 687 then
if not _r[38] then
_p = 740
end
end
if _p <= 688 then
_r[39] = _r[31]["Id"]
end
if _p <= 690 then
_r[40] = _r[36]["Value"]
end
if _p <= 692 then
_r[39] = _r[39](_r[40])
_t = 47
end
if _p <= 693 then
if (_r[39] == "") then
_p = 740
end
end
if _p <= 695 then
_r[39] = table["clone"]
end
if _p <= 697 then
_r[40] = _r[9]
end
if _p <= 698 then
_r[39] = _r[39](_r[40])
_t = 47
end
if _p <= 699 then
_r[40] = _r[36]["Value"]
end
if _p <= 701 then
_r[39]["img"] = _r[40]
end
if _p <= 703 then
_r[40] = _r[38]["X"]
end
if _p <= 705 then
_r[41] = _r[38]["Y"]
end
if _p <= 707 then
_r[42] = _r[38]["Z"]
end
if _p <= 709 then
_r[39]["x"] = _r[40]
end
if _p <= 711 then
_r[39]["y"] = _r[41]
end
if _p <= 713 then
_r[39]["ih"] = _r[42]
end
if _p <= 715 then
_r[40] = _r[37]["X"]
end
if _p <= 717 then
_r[41] = _r[37]["Y"]
end
if _p <= 719 then
_r[42] = _r[37]["Z"]
end
if _p <= 721 then
_r[39]["w"] = _r[40]
end
if _p <= 723 then
_r[39]["h"] = _r[41]
end
if _p <= 725 then
_r[39]["cols"] = _r[42]
end
if _p <= 727 then
_r[42] = "PixelScale"
end
if _p <= 728 then
_r[41] = _r[36]
_r[40] = _r[41]:GetAttribute(_r[42])
_t = 47
end
if _p <= 731 then
_r[39]["pxf"] = _r[40]
end
if _p <= 733 then
_r[42] = "DrawScale"
end
if _p <= 734 then
_r[41] = _r[36]
_r[40] = _r[41]:GetAttribute(_r[42])
_t = 47
end
if _p <= 737 then
_r[39]["drawScale"] = _r[40]
end
if _p <= 739 then
_r[12][_r[10]] = _r[39]
end
end
end
if _p <= 742 then
do
local _c = {}
_r[32] = (function(_u)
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
if not _r[1] then
_p = 19
end
end
if _p <= 9 then
_r[2] = _u[2][1]
end
if _p <= 10 then
_r[2] = _r[2]["Id"]
end
if _p <= 12 then
_r[3] = _r[1]["img"]
end
if _p <= 14 then
_r[2] = _r[2](_r[3])
_t = 7
end
if _p <= 16 then
if (_r[2] == "") then
_p = 19
end
end
if _p <= 18 then
return _r[1]
end
if _p <= 19 then
_r[2] = _u[3][1]
end
if _p <= 20 then
_r[1] = _r[2][_r[0]]
end
if _p <= 21 then
if _r[1] then
_p = 30
end
end
if _p <= 22 then
_r[2] = _u[4][1]
end
if _p <= 23 then
_r[1] = _r[2][_r[0]]
end
if _p <= 24 then
if _r[1] then
_p = 30
end
end
if _p <= 25 then
_r[2] = _u[5][1]
end
if _p <= 26 then
_r[1] = _r[2][_r[0]]
end
if _p <= 27 then
if _r[1] then
_p = 30
end
end
if _p <= 28 then
_r[2] = _u[6][1]
end
if _p <= 29 then
_r[1] = _r[2][_r[0]]
end
if _p <= 30 then
if _r[1] then
_p = 50
end
end
if _p <= 31 then
_r[2] = warn
end
if _p <= 33 then
_r[4] = "[Assets] no blender fx "
end
if _p <= 34 then
end
if _p <= 35 then
_r[6] = _r[0]
end
if _p <= 36 then
_r[5] = tostring
end
if _p <= 38 then
_r[5] = _r[5](_r[6])
_t = 7
end
if _p <= 39 then
_r[3] = (_r[4] .. _r[5])
end
if _p <= 40 then
_r[2](_r[3])
_t = 7
end
if _p <= 42 then
_r[2] = _u[4][1]
end
if _p <= 43 then
_r[2] = _r[2]["blast_orange"]
end
if _p <= 45 then
if _r[2] then
_p = 49
end
end
if _p <= 46 then
_r[2] = _u[3][1]
end
if _p <= 47 then
_r[2] = _r[2]["impact"]
end
if _p <= 49 then
_r[1] = _r[2]
end
if _p <= 50 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[12]}
_c[1] = {_r[8]}
_c[2] = {_r[31]}
_c[3] = {_r[4]}
_c[4] = {_r[5]}
_c[5] = {_r[6]}
_c[6] = {_r[7]}
end
end
if _p <= 743 then
end
if _p <= 744 then
end
if _p <= 745 then
end
if _p <= 746 then
end
if _p <= 747 then
end
if _p <= 748 then
end
if _p <= 749 then
end
if _p <= 750 then
_r[31]["Blend"] = _r[32]
end
if _p <= 752 then
_r[11] = function(arg0, arg1, arg2)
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
_r[3] = Color3["fromRGB"]
_r[4] = _r[0]
_r[5] = _r[1]
_r[6] = _r[2]
_wr(3, _r[3](_r[4], _r[5], _r[6]))
return _rd(3)
end
end
if _p <= 753 then
_r[32] = {["map_tower"] = 0, ["map_shrine"] = 0, ["map_gate"] = 0, ["map_leaf"] = 0, ["map_city"] = 0, ["map_church"] = 0, ["map_marine"] = 0, ["map_hollow"] = 0, ["map_death"] = 0, ["map_void"] = 0, ["map_namek"] = 0, ["map_w2sky"] = 0, ["map_w2station"] = 0, ["map_w2village"] = 0, ["map_w2nest"] = 0, ["map_eclipse"] = 0, ["map_faces"] = 0, ["map_twins"] = 0, ["map_er_snow"] = 0, ["map_pixelmas"] = 0, ["map_er_arena"] = 0, ["map_er_pole"] = 0, ["map_er_crypt"] = 0, ["map_lake"] = 0, ["map_wb_plain"] = 0, ["map_dummy"] = 0, ["map_er_forest"] = 0, ["map_arena"] = 0, ["arena_background"] = 0}
end
if _p <= 754 then
_r[33] = {["w"] = 1024.0, ["h"] = 469.0, ["floor"] = 0.67, ["under"] = 0}
end
if _p <= 755 then
_r[34] = Color3["fromRGB"]
end
if _p <= 757 then
_r[35] = 173
end
if _p <= 758 then
_r[36] = 71
end
if _p <= 759 then
_r[37] = 36
end
if _p <= 760 then
_r[34] = _r[34](_r[35], _r[36], _r[37])
_t = 47
end
if _p <= 761 then
_r[33]["under"] = _r[34]
end
if _p <= 763 then
_r[32]["map_tower"] = _r[33]
end
if _p <= 765 then
_r[33] = {["w"] = 1024.0, ["h"] = 469.0, ["floor"] = 0.725, ["under"] = 0}
end
if _p <= 766 then
_r[34] = Color3["fromRGB"]
end
if _p <= 768 then
_r[35] = 136
end
if _p <= 769 then
_r[36] = 85
end
if _p <= 770 then
_r[37] = 119
end
if _p <= 771 then
_r[34] = _r[34](_r[35], _r[36], _r[37])
_t = 47
end
if _p <= 772 then
_r[33]["under"] = _r[34]
end
if _p <= 774 then
_r[32]["map_shrine"] = _r[33]
end
if _p <= 776 then
_r[33] = {["w"] = 1024.0, ["h"] = 469.0, ["floor"] = 0.71, ["under"] = 0}
end
if _p <= 777 then
_r[34] = Color3["fromRGB"]
end
if _p <= 779 then
_r[35] = 35
end
if _p <= 780 then
_r[36] = 66
end
if _p <= 781 then
_r[37] = 103
end
if _p <= 782 then
_r[34] = _r[34](_r[35], _r[36], _r[37])
_t = 47
end
if _p <= 783 then
_r[33]["under"] = _r[34]
end
if _p <= 785 then
_r[32]["map_gate"] = _r[33]
end
if _p <= 787 then
_r[33] = {["w"] = 1024.0, ["h"] = 469.0, ["floor"] = 0.725, ["under"] = 0}
end
if _p <= 788 then
_r[34] = Color3["fromRGB"]
end
if _p <= 790 then
_r[35] = 221
end
if _p <= 791 then
_r[36] = 138
end
if _p <= 792 then
_r[37] = 75
end
if _p <= 793 then
_r[34] = _r[34](_r[35], _r[36], _r[37])
_t = 47
end
if _p <= 794 then
_r[33]["under"] = _r[34]
end
if _p <= 796 then
_r[32]["map_leaf"] = _r[33]
end
if _p <= 798 then
_r[33] = {["w"] = 1024.0, ["h"] = 469.0, ["floor"] = 0.72, ["under"] = 0}
end
if _p <= 799 then
_r[34] = Color3["fromRGB"]
end
if _p <= 801 then
_r[35] = 126
end
if _p <= 802 then
_r[36] = 130
end
if _p <= 803 then
_r[37] = 148
end
if _p <= 804 then
_r[34] = _r[34](_r[35], _r[36], _r[37])
_t = 47
end
if _p <= 805 then
_r[33]["under"] = _r[34]
end
if _p <= 807 then
_r[32]["map_city"] = _r[33]
end
if _p <= 809 then
_r[33] = {["w"] = 1024.0, ["h"] = 469.0, ["floor"] = 0.72, ["under"] = 0}
end
if _p <= 810 then
_r[34] = Color3["fromRGB"]
end
if _p <= 812 then
_r[35] = 121
end
if _p <= 813 then
_r[36] = 107
end
if _p <= 814 then
_r[37] = 127
end
if _p <= 815 then
_r[34] = _r[34](_r[35], _r[36], _r[37])
_t = 47
end
if _p <= 816 then
_r[33]["under"] = _r[34]
end
if _p <= 818 then
_r[32]["map_church"] = _r[33]
end
if _p <= 820 then
_r[33] = {["w"] = 1024.0, ["h"] = 469.0, ["floor"] = 0.74, ["under"] = 0}
end
if _p <= 821 then
_r[34] = Color3["fromRGB"]
end
if _p <= 823 then
_r[35] = 192
end
if _p <= 824 then
_r[36] = 180
end
if _p <= 825 then
_r[37] = 206
end
if _p <= 826 then
_r[34] = _r[34](_r[35], _r[36], _r[37])
_t = 47
end
if _p <= 827 then
_r[33]["under"] = _r[34]
end
if _p <= 829 then
_r[32]["map_marine"] = _r[33]
end
if _p <= 831 then
_r[33] = {["w"] = 1024.0, ["h"] = 469.0, ["floor"] = 0.71, ["under"] = 0}
end
if _p <= 832 then
_r[34] = Color3["fromRGB"]
end
if _p <= 834 then
_r[35] = 214
end
if _p <= 835 then
_r[36] = 209
end
if _p <= 836 then
_r[37] = 244
end
if _p <= 837 then
_r[34] = _r[34](_r[35], _r[36], _r[37])
_t = 47
end
if _p <= 838 then
_r[33]["under"] = _r[34]
end
if _p <= 840 then
_r[32]["map_hollow"] = _r[33]
end
if _p <= 842 then
_r[33] = {["w"] = 1024.0, ["h"] = 469.0, ["floor"] = 0.72, ["under"] = 0}
end
if _p <= 843 then
_r[34] = Color3["fromRGB"]
end
if _p <= 845 then
_r[35] = 233
end
if _p <= 846 then
_r[36] = 128
end
if _p <= 847 then
_r[37] = 74
end
if _p <= 848 then
_r[34] = _r[34](_r[35], _r[36], _r[37])
_t = 47
end
if _p <= 849 then
_r[33]["under"] = _r[34]
end
if _p <= 851 then
_r[32]["map_death"] = _r[33]
end
if _p <= 853 then
_r[33] = {["w"] = 1024.0, ["h"] = 576.0, ["floor"] = 0.6, ["under"] = 0}
end
if _p <= 854 then
_r[34] = Color3["fromRGB"]
end
if _p <= 856 then
_r[35] = 30
end
if _p <= 857 then
_r[36] = 16
end
if _p <= 858 then
_r[37] = 50
end
if _p <= 859 then
_r[34] = _r[34](_r[35], _r[36], _r[37])
_t = 47
end
if _p <= 860 then
_r[33]["under"] = _r[34]
end
if _p <= 862 then
_r[32]["map_void"] = _r[33]
end
if _p <= 864 then
_r[33] = {["w"] = 1024.0, ["h"] = 469.0, ["floor"] = 0.69, ["under"] = 0}
end
if _p <= 865 then
_r[34] = Color3["fromRGB"]
end
if _p <= 867 then
_r[35] = 74
end
if _p <= 868 then
_r[36] = 131
end
if _p <= 869 then
_r[37] = 158
end
if _p <= 870 then
_r[34] = _r[34](_r[35], _r[36], _r[37])
_t = 47
end
if _p <= 871 then
_r[33]["under"] = _r[34]
end
if _p <= 873 then
_r[32]["map_namek"] = _r[33]
end
if _p <= 875 then
_r[33] = {["w"] = 1024.0, ["h"] = 469.0, ["floor"] = 0.7, ["under"] = 0}
end
if _p <= 876 then
_r[34] = Color3["fromRGB"]
end
if _p <= 878 then
_r[35] = 96
end
if _p <= 879 then
_r[36] = 98
end
if _p <= 880 then
_r[37] = 133
end
if _p <= 881 then
_r[34] = _r[34](_r[35], _r[36], _r[37])
_t = 47
end
if _p <= 882 then
_r[33]["under"] = _r[34]
end
if _p <= 884 then
_r[32]["map_w2sky"] = _r[33]
end
if _p <= 886 then
_r[33] = {["w"] = 1024.0, ["h"] = 469.0, ["floor"] = 0.7, ["under"] = 0}
end
if _p <= 887 then
_r[34] = Color3["fromRGB"]
end
if _p <= 889 then
_r[35] = 88
end
if _p <= 890 then
_r[36] = 119
end
if _p <= 891 then
_r[37] = 148
end
if _p <= 892 then
_r[34] = _r[34](_r[35], _r[36], _r[37])
_t = 47
end
if _p <= 893 then
_r[33]["under"] = _r[34]
end
if _p <= 895 then
_r[32]["map_w2station"] = _r[33]
end
if _p <= 897 then
_r[33] = {["w"] = 1024.0, ["h"] = 469.0, ["floor"] = 0.72, ["under"] = 0}
end
if _p <= 898 then
_r[34] = Color3["fromRGB"]
end
if _p <= 900 then
_r[35] = 190
end
if _p <= 901 then
_r[36] = 140
end
if _p <= 902 then
_r[37] = 80
end
if _p <= 903 then
_r[34] = _r[34](_r[35], _r[36], _r[37])
_t = 47
end
if _p <= 904 then
_r[33]["under"] = _r[34]
end
if _p <= 906 then
_r[32]["map_w2village"] = _r[33]
end
if _p <= 908 then
_r[33] = {["w"] = 1024.0, ["h"] = 469.0, ["floor"] = 0.72, ["under"] = 0}
end
if _p <= 909 then
_r[34] = Color3["fromRGB"]
end
if _p <= 911 then
_r[35] = 150
end
if _p <= 912 then
_r[36] = 100
end
if _p <= 913 then
_r[37] = 70
end
if _p <= 914 then
_r[34] = _r[34](_r[35], _r[36], _r[37])
_t = 47
end
if _p <= 915 then
_r[33]["under"] = _r[34]
end
if _p <= 917 then
_r[32]["map_w2nest"] = _r[33]
end
if _p <= 919 then
_r[33] = {["w"] = 1024.0, ["h"] = 576.0, ["floor"] = 0.68, ["under"] = 0}
end
if _p <= 920 then
_r[34] = Color3["fromRGB"]
end
if _p <= 922 then
_r[35] = 156
end
if _p <= 923 then
_r[36] = 106
end
if _p <= 924 then
_r[37] = 114
end
if _p <= 925 then
_r[34] = _r[34](_r[35], _r[36], _r[37])
_t = 47
end
if _p <= 926 then
_r[33]["under"] = _r[34]
end
if _p <= 928 then
_r[32]["map_eclipse"] = _r[33]
end
if _p <= 930 then
_r[33] = {["w"] = 1024.0, ["h"] = 576.0, ["floor"] = 0.65, ["under"] = 0}
end
if _p <= 931 then
_r[34] = Color3["fromRGB"]
end
if _p <= 933 then
_r[35] = 113
end
if _p <= 934 then
_r[36] = 75
end
if _p <= 935 then
_r[37] = 62
end
if _p <= 936 then
_r[34] = _r[34](_r[35], _r[36], _r[37])
_t = 47
end
if _p <= 937 then
_r[33]["under"] = _r[34]
end
if _p <= 939 then
_r[32]["map_faces"] = _r[33]
end
if _p <= 941 then
_r[33] = {["w"] = 1024.0, ["h"] = 576.0, ["floor"] = 0.76, ["under"] = 0}
end
if _p <= 942 then
_r[34] = Color3["fromRGB"]
end
if _p <= 944 then
_r[35] = 66
end
if _p <= 945 then
_r[36] = 57
end
if _p <= 946 then
_r[37] = 119
end
if _p <= 947 then
_r[34] = _r[34](_r[35], _r[36], _r[37])
_t = 47
end
if _p <= 948 then
_r[33]["under"] = _r[34]
end
if _p <= 950 then
_r[32]["map_twins"] = _r[33]
end
if _p <= 952 then
_r[33] = {["w"] = 1024.0, ["h"] = 576.0, ["floor"] = 0.665, ["under"] = 0}
end
if _p <= 953 then
_r[34] = Color3["fromRGB"]
end
if _p <= 955 then
_r[35] = 28
end
if _p <= 956 then
_r[36] = 49
end
if _p <= 957 then
_r[37] = 108
end
if _p <= 958 then
_r[34] = _r[34](_r[35], _r[36], _r[37])
_t = 47
end
if _p <= 959 then
_r[33]["under"] = _r[34]
end
if _p <= 961 then
_r[32]["map_er_snow"] = _r[33]
end
if _p <= 963 then
_r[33] = {["w"] = 1024.0, ["h"] = 576.0, ["floor"] = 0.665, ["under"] = 0}
end
if _p <= 964 then
_r[34] = Color3["fromRGB"]
end
if _p <= 966 then
_r[35] = 28
end
if _p <= 967 then
_r[36] = 49
end
if _p <= 968 then
_r[37] = 108
end
if _p <= 969 then
_r[34] = _r[34](_r[35], _r[36], _r[37])
_t = 47
end
if _p <= 970 then
_r[33]["under"] = _r[34]
end
if _p <= 972 then
_r[32]["map_pixelmas"] = _r[33]
end
if _p <= 974 then
_r[33] = {["w"] = 1024.0, ["h"] = 576.0, ["floor"] = 0.705, ["under"] = 0}
end
if _p <= 975 then
_r[34] = Color3["fromRGB"]
end
if _p <= 977 then
_r[35] = 222
end
if _p <= 978 then
_r[36] = 151
end
if _p <= 979 then
_r[37] = 83
end
if _p <= 980 then
_r[34] = _r[34](_r[35], _r[36], _r[37])
_t = 47
end
if _p <= 981 then
_r[33]["under"] = _r[34]
end
if _p <= 983 then
_r[32]["map_er_arena"] = _r[33]
end
if _p <= 985 then
_r[33] = {["w"] = 1024.0, ["h"] = 576.0, ["floor"] = 0.735, ["under"] = 0}
end
if _p <= 986 then
_r[34] = Color3["fromRGB"]
end
if _p <= 988 then
_r[35] = 107
end
if _p <= 989 then
_r[36] = 139
end
if _p <= 990 then
_r[37] = 230
end
if _p <= 991 then
_r[34] = _r[34](_r[35], _r[36], _r[37])
_t = 47
end
if _p <= 992 then
_r[33]["under"] = _r[34]
end
if _p <= 994 then
_r[32]["map_er_pole"] = _r[33]
end
if _p <= 996 then
_r[33] = {["w"] = 1024.0, ["h"] = 576.0, ["floor"] = 0.735, ["under"] = 0}
end
if _p <= 997 then
_r[34] = Color3["fromRGB"]
end
if _p <= 999 then
_r[35] = 47
end
if _p <= 1000 then
_r[36] = 44
end
if _p <= 1001 then
_r[37] = 115
end
if _p <= 1002 then
_r[34] = _r[34](_r[35], _r[36], _r[37])
_t = 47
end
if _p <= 1003 then
_r[33]["under"] = _r[34]
end
if _p <= 1005 then
_r[32]["map_er_crypt"] = _r[33]
end
if _p <= 1007 then
_r[33] = {["w"] = 1024.0, ["h"] = 576.0, ["floor"] = 0.71, ["under"] = 0}
end
if _p <= 1008 then
_r[34] = Color3["fromRGB"]
end
if _p <= 1010 then
_r[35] = 17
end
if _p <= 1011 then
_r[36] = 25
end
if _p <= 1012 then
_r[37] = 60
end
if _p <= 1013 then
_r[34] = _r[34](_r[35], _r[36], _r[37])
_t = 47
end
if _p <= 1014 then
_r[33]["under"] = _r[34]
end
if _p <= 1016 then
_r[32]["map_lake"] = _r[33]
end
if _p <= 1018 then
_r[33] = {["w"] = 1024.0, ["h"] = 576.0, ["floor"] = 0.8, ["under"] = 0}
end
if _p <= 1019 then
_r[34] = Color3["fromRGB"]
end
if _p <= 1021 then
_r[35] = 95
end
if _p <= 1022 then
_r[36] = 58
end
if _p <= 1023 then
_r[37] = 61
end
if _p <= 1024 then
_r[34] = _r[34](_r[35], _r[36], _r[37])
_t = 47
end
if _p <= 1025 then
_r[33]["under"] = _r[34]
end
if _p <= 1027 then
_r[32]["map_wb_plain"] = _r[33]
end
if _p <= 1029 then
_r[33] = {["w"] = 1024.0, ["h"] = 576.0, ["floor"] = 0.76, ["under"] = 0}
end
if _p <= 1030 then
_r[34] = Color3["fromRGB"]
end
if _p <= 1032 then
_r[35] = 97
end
if _p <= 1033 then
_r[36] = 74
end
if _p <= 1034 then
_r[37] = 148
end
if _p <= 1035 then
_r[34] = _r[34](_r[35], _r[36], _r[37])
_t = 47
end
if _p <= 1036 then
_r[33]["under"] = _r[34]
end
if _p <= 1038 then
_r[32]["map_dummy"] = _r[33]
end
if _p <= 1040 then
_r[33] = {["w"] = 1024.0, ["h"] = 576.0, ["floor"] = 0.75, ["under"] = 0}
end
if _p <= 1041 then
_r[34] = Color3["fromRGB"]
end
if _p <= 1043 then
_r[35] = 130
end
if _p <= 1044 then
_r[36] = 91
end
if _p <= 1045 then
_r[37] = 52
end
if _p <= 1046 then
_r[34] = _r[34](_r[35], _r[36], _r[37])
_t = 47
end
if _p <= 1047 then
_r[33]["under"] = _r[34]
end
if _p <= 1049 then
_r[32]["map_er_forest"] = _r[33]
end
if _p <= 1051 then
_r[33] = {["w"] = 1024.0, ["h"] = 469.0, ["floor"] = 0.705, ["under"] = 0}
end
if _p <= 1052 then
_r[34] = Color3["fromRGB"]
end
if _p <= 1054 then
_r[35] = 171
end
if _p <= 1055 then
_r[36] = 137
end
if _p <= 1056 then
_r[37] = 114
end
if _p <= 1057 then
_r[34] = _r[34](_r[35], _r[36], _r[37])
_t = 47
end
if _p <= 1058 then
_r[33]["under"] = _r[34]
end
if _p <= 1060 then
_r[32]["map_arena"] = _r[33]
end
if _p <= 1062 then
_r[33] = {["w"] = 1024.0, ["h"] = 576.0, ["floor"] = 0.645, ["under"] = 0}
end
if _p <= 1063 then
_r[34] = Color3["fromRGB"]
end
if _p <= 1065 then
_r[35] = 77
end
if _p <= 1066 then
_r[36] = 50
end
if _p <= 1067 then
_r[37] = 64
end
if _p <= 1068 then
_r[34] = _r[34](_r[35], _r[36], _r[37])
_t = 47
end
if _p <= 1069 then
_r[33]["under"] = _r[34]
end
if _p <= 1071 then
_r[32]["arena_background"] = _r[33]
end
if _p <= 1073 then
_r[31]["Maps"] = _r[32]
end
if _p <= 1075 then
_r[32] = {["antimagic"] = 0, ["antimagic_evo"] = 0, ["fskin_frost_antimagic"] = 0}
end
if _p <= 1076 then
_r[33] = {}
end
if _p <= 1078 then
_r[34] = 0
end
if _p <= 1079 then
_r[35] = 0
end
if _p <= 1080 then
_r[36] = 740
end
if _p <= 1081 then
_r[37] = 764
end
if _p <= 1082 then
_r[33][1] = _r[34]
_r[33][2] = _r[35]
_r[33][3] = _r[36]
_r[33][4] = _r[37]
end
if _p <= 1084 then
_r[32]["antimagic"] = _r[33]
end
if _p <= 1086 then
_r[33] = {}
end
if _p <= 1088 then
_r[34] = 340
end
if _p <= 1089 then
_r[35] = 0
end
if _p <= 1090 then
_r[36] = 684
end
if _p <= 1091 then
_r[37] = 684
end
if _p <= 1092 then
_r[33][1] = _r[34]
_r[33][2] = _r[35]
_r[33][3] = _r[36]
_r[33][4] = _r[37]
end
if _p <= 1094 then
_r[32]["antimagic_evo"] = _r[33]
end
if _p <= 1096 then
_r[33] = {}
end
if _p <= 1098 then
_r[34] = 340
end
if _p <= 1099 then
_r[35] = 0
end
if _p <= 1100 then
_r[36] = 684
end
if _p <= 1101 then
_r[37] = 684
end
if _p <= 1102 then
_r[33][1] = _r[34]
_r[33][2] = _r[35]
_r[33][3] = _r[36]
_r[33][4] = _r[37]
end
if _p <= 1104 then
_r[32]["fskin_frost_antimagic"] = _r[33]
end
if _p <= 1106 then
_r[31]["SpriteZoom"] = _r[32]
end
if _p <= 1108 then
_r[32] = _r[31]["SpriteZoom"]
end
if _p <= 1110 then
_r[33] = nil
end
if _p <= 1111 then
_r[34] = nil
end
if _p <= 1112 then
for _v3 in _r[32], _r[33], _r[34] do
_p = 1113
_r[35] = _v3
_r[34] = _v3
if _p <= 1113 then
_r[37] = _r[31]["Portrait"]
end
if _p <= 1115 then
_r[38] = _r[35]
end
if _p <= 1116 then
_r[37] = _r[37](_r[38])
_t = 47
end
if _p <= 1117 then
if not _r[37] then
_p = 1122
end
end
if _p <= 1118 then
_r[37] = _r[31]["SpriteZoom"]
end
if _p <= 1120 then
_r[38] = nil
end
if _p <= 1121 then
_r[37][_r[35]] = _r[38]
end
end
end
if _p <= 1124 then
do
local _c = {}
_r[32] = (function(_u)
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
_r[2] = _r[2]["Maps"]
end
if _p <= 3 then
_r[1] = _r[2][_r[0]]
end
if _p <= 4 then
if _r[1] then
_p = 15
end
end
if _p <= 5 then
_r[1] = {["w"] = 1024.0, ["h"] = 469.0, ["floor"] = 0.7, ["under"] = 0}
end
if _p <= 6 then
_r[2] = Color3["fromRGB"]
end
if _p <= 8 then
_r[3] = 40
end
if _p <= 9 then
_r[4] = 30
end
if _p <= 10 then
_r[5] = 50
end
if _p <= 11 then
_r[2] = _r[2](_r[3], _r[4], _r[5])
_t = 6
end
if _p <= 13 then
_r[1]["under"] = _r[2]
end
if _p <= 15 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[31]}
end
end
if _p <= 1125 then
end
if _p <= 1126 then
_r[31]["Map"] = _r[32]
end
if _p <= 1128 then
_r[32] = function(arg0)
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
_r[1] = _r[0]
end
if _p <= 1 then
while true do
_p = 1
if not _r[1] then
_p = 26
do break end
end
if _p <= 2 then
_r[4] = "GuiObject"
end
if _p <= 3 then
_r[3] = _r[1]
_r[2] = _r[3]:IsA(_r[4])
_t = 5
end
if _p <= 7 then
if not _r[2] then
_p = 14
end
end
if _p <= 8 then
_r[2] = _r[1]["Visible"]
end
if _p <= 10 then
if _r[2] then
_p = 23
end
end
if _p <= 11 then
_r[2] = false
end
if _p <= 12 then
return _r[2]
end
if _p <= 13 then
_p = 23
end
if _p <= 14 then
_r[4] = "LayerCollector"
end
if _p <= 15 then
_r[3] = _r[1]
_r[2] = _r[3]:IsA(_r[4])
_t = 5
end
if _p <= 19 then
if not _r[2] then
_p = 23
end
end
if _p <= 20 then
_r[2] = _r[1]["Enabled"]
end
if _p <= 22 then
return _r[2]
end
if _p <= 23 then
_r[1] = _r[1]["Parent"]
end
end
end
if _p <= 26 then
_r[2] = false
end
if _p <= 27 then
return _r[2]
end
end
end
if _p <= 1129 then
do
local _c = {}
_r[33] = (function(_u)
return function(arg0)
local _r = {}
local _t = 3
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
_r[1] = task["spawn"]
do
local _c = {}
_r[2] = (function(_u)
return function()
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
if _p <= 0 then
_r[0] = 0
end
if _p <= 1 then
while true do
_p = 1
_r[1] = _u[0][1]
if _p <= 2 then
_r[1] = _r[1]()
_t = 16
end
if _p <= 4 then
if _r[1] then
_p = 15
do break end
end
end
if _p <= 5 then
_r[1] = 60
end
if _p <= 6 then
if not (_r[0] < _r[1]) then
_p = 15
do break end
end
end
if _p <= 8 then
_r[1] = task["wait"]
end
if _p <= 10 then
_r[2] = 0.5
end
if _p <= 11 then
_r[1](_r[2])
_t = 16
end
if _p <= 13 then
_r[0] = (_r[0] + 0.5)
end
end
end
if _p <= 15 then
_r[1] = task["wait"]
end
if _p <= 17 then
_r[2] = 1
end
if _p <= 18 then
_r[1](_r[2])
_t = 16
end
if _p <= 20 then
_r[0] = _u[1][1]
end
if _p <= 21 then
_r[0] = _r[0]["LocalPlayer"]
end
if _p <= 23 then
_r[2] = "PlayerGui"
end
if _p <= 24 then
_r[1] = _r[0]
_r[0] = _r[1]:FindFirstChild(_r[2])
_t = 16
end
if _p <= 28 then
if _r[0] then
_p = 30
end
end
if _p <= 29 then
return
end
if _p <= 30 then
_r[1] = {}
end
if _p <= 32 then
_r[2] = {}
end
if _p <= 34 then
_r[3] = ipairs
end
if _p <= 36 then
_r[5] = _r[0]
_wr(4, _r[5]:GetDescendants())
end
if _p <= 39 then
_r[3], _r[4], _r[5] = _r[3](_rd(4))
_t = 16
end
if _p <= 40 then
for _v28, _v29 in _r[3], _r[4], _r[5] do
_p = 41
_r[6] = _v28
_r[7] = _v29
_r[5] = _v28
if _p <= 41 then
_r[10] = "ImageLabel"
end
if _p <= 42 then
_r[9] = _r[7]
_r[8] = _r[9]:IsA(_r[10])
_t = 16
end
if _p <= 46 then
if _r[8] then
_p = 53
end
end
if _p <= 47 then
_r[10] = "ImageButton"
end
if _p <= 48 then
_r[9] = _r[7]
_r[8] = _r[9]:IsA(_r[10])
_t = 16
end
if _p <= 52 then
if not _r[8] then
_p = 78
end
end
if _p <= 53 then
_r[8] = _r[7]["Image"]
end
if _p <= 55 then
if (_r[8] == "") then
_p = 78
end
end
if _p <= 57 then
_r[9] = _r[7]["Image"]
end
if _p <= 59 then
_r[8] = _r[2][_r[9]]
end
if _p <= 60 then
if _r[8] then
_p = 78
end
end
if _p <= 61 then
_r[8] = _u[2][1]
end
if _p <= 62 then
_r[9] = _r[7]
end
if _p <= 63 then
_r[8] = _r[8](_r[9])
_t = 16
end
if _p <= 65 then
if not _r[8] then
_p = 78
end
end
if _p <= 66 then
_r[8] = _r[7]["Image"]
end
if _p <= 68 then
_r[9] = true
end
if _p <= 69 then
_r[2][_r[8]] = _r[9]
end
if _p <= 70 then
_r[10] = _r[7]["Image"]
end
if _p <= 72 then
end
if _p <= 74 then
_r[9] = _r[1]
end
if _p <= 75 then
_r[8] = table["insert"]
end
if _p <= 77 then
_r[8](_r[9], _r[10])
_t = 16
end
end
end
if _p <= 80 then
_r[5] = 1
end
if _p <= 81 then
_r[3] = 4
end
if _p <= 82 then
_r[4] = 1
end
if _p <= 83 then
do
for _v = _r[5], _r[3], _r[4] do break end
if _r[3] ~= (_r[3] + 0) then _r[3] = _r[3] + 0 end
if _r[4] ~= (_r[4] + 0) then _r[4] = _r[4] + 0 end
if _r[5] ~= (_r[5] + 0) then _r[5] = _r[5] + 0 end
local _v1 = false
for _v2 = _r[5], _r[3], _r[4] do
_p = 84
_v1 = true
_r[5] = _v2
if _p <= 84 then
_r[2] = {}
end
if _p <= 86 then
_r[6] = {}
end
if _p <= 88 then
_r[7] = ipairs
end
if _p <= 90 then
_r[8] = _r[1]
end
if _p <= 91 then
_r[7], _r[8], _r[9] = _r[7](_r[8])
_t = 16
end
if _p <= 93 then
for _v55, _v56 in _r[7], _r[8], _r[9] do
_p = 94
_r[10] = _v55
_r[11] = _v56
_r[9] = _v55
if _p <= 94 then
_r[12] = Instance["new"]
end
if _p <= 96 then
_r[13] = "ImageLabel"
end
if _p <= 97 then
_r[12] = _r[12](_r[13])
_t = 16
end
if _p <= 99 then
_r[12]["Image"] = _r[11]
end
if _p <= 101 then
end
if _p <= 103 then
_r[14] = _r[6]
end
if _p <= 104 then
_r[15] = _r[12]
end
if _p <= 105 then
_r[13] = table["insert"]
end
if _p <= 107 then
_r[13](_r[14], _r[15])
_t = 16
end
end
end
if _p > 200 then break end
if _p <= 110 then
do
local _c = {}
_r[8] = (function(_u)
return function()
local _r = {}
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
_r[0] = _u[0][1]
_r[2] = _u[1][1]
do
local _c = {}
_r[3] = (function(_u)
return function(arg0, arg1)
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
_r[1] = arg1
if _p <= 0 then
_r[2] = Enum["AssetFetchStatus"]["Failure"]
end
if _p <= 2 then
if (_r[1] == _r[2]) then
_p = 8
end
end
if _p <= 4 then
_r[2] = Enum["AssetFetchStatus"]["TimedOut"]
end
if _p <= 6 then
if not (_r[1] == _r[2]) then
_p = 15
end
end
if _p <= 8 then
_r[3] = _u[0][1]
end
if _p <= 9 then
end
if _p <= 11 then
_r[4] = _r[0]
end
if _p <= 12 then
_r[2] = table["insert"]
end
if _p <= 14 then
_r[2](_r[3], _r[4])
_t = 5
end
if _p <= 15 then
return
end
end
end)(_c)
_c[0] = _u[2]
end
_r[1] = _r[0]
_r[1]:PreloadAsync(_r[2], _r[3])
_t = 4
return
end
end)(_c)
_c[0] = _u[3]
_c[1] = {_r[6]}
_c[2] = {_r[2]}
end
end
if _p <= 111 then
end
if _p <= 112 then
end
if _p <= 113 then
end
if _p <= 114 then
end
if _p <= 115 then
_r[7] = pcall
end
if _p <= 117 then
_r[7](_r[8])
_t = 16
end
if _p <= 118 then
_r[7] = _r[6]
end
if _p <= 119 then
_r[8] = nil
end
if _p <= 120 then
_r[9] = nil
end
if _p <= 121 then
for _v4, _v5 in _r[7], _r[8], _r[9] do
_p = 122
_r[10] = _v4
_r[11] = _v5
_r[9] = _v4
if _p <= 122 then
_r[13] = _r[11]
_r[13]:Destroy()
_t = 16
end
end
end
if _p > 200 then break end
if _p <= 128 then
_r[7] = 1
end
if _p <= 129 then
if not (_r[7] < _r[5]) then
_p = 191
end
end
if _p <= 131 then
_r[7] = {}
end
if _p <= 133 then
_r[8] = ipairs
end
if _p <= 135 then
_r[9] = _r[1]
end
if _p <= 136 then
_r[8], _r[9], _r[10] = _r[8](_r[9])
_t = 16
end
if _p <= 138 then
for _v6, _v7 in _r[8], _r[9], _r[10] do
_p = 139
_r[11] = _v6
_r[12] = _v7
_r[10] = _v6
if _p <= 139 then
_r[13] = true
end
if _p <= 140 then
_r[7][_r[12]] = _r[13]
end
end
end
if _p > 200 then break end
if _p <= 143 then
_r[8] = ipairs
end
if _p <= 145 then
_r[9] = _r[2]
end
if _p <= 146 then
_r[8], _r[9], _r[10] = _r[8](_r[9])
_t = 16
end
if _p <= 148 then
for _v8, _v9 in _r[8], _r[9], _r[10] do
_p = 149
_r[11] = _v8
_r[12] = _v9
_r[10] = _v8
if _p <= 149 then
_r[13] = nil
end
if _p <= 150 then
_r[7][_r[12]] = _r[13]
end
end
end
if _p > 200 then break end
if _p <= 153 then
_r[8] = next
end
if _p <= 155 then
_r[9] = _r[7]
end
if _p <= 156 then
_r[8] = _r[8](_r[9])
_t = 16
end
if _p <= 158 then
if not _r[8] then
_p = 191
end
end
if _p <= 159 then
_r[8] = ipairs
end
if _p <= 161 then
_r[10] = _r[0]
_wr(9, _r[10]:GetDescendants())
end
if _p <= 164 then
_r[8], _r[9], _r[10] = _r[8](_rd(9))
_t = 16
end
if _p <= 165 then
for _v10, _v11 in _r[8], _r[9], _r[10] do
_p = 166
_r[11] = _v10
_r[12] = _v11
_r[10] = _v10
if _p <= 166 then
_r[15] = "ImageLabel"
end
if _p <= 167 then
_r[14] = _r[12]
_r[13] = _r[14]:IsA(_r[15])
_t = 16
end
if _p <= 171 then
if _r[13] then
_p = 178
end
end
if _p <= 172 then
_r[15] = "ImageButton"
end
if _p <= 173 then
_r[14] = _r[12]
_r[13] = _r[14]:IsA(_r[15])
_t = 16
end
if _p <= 177 then
if not _r[13] then
_p = 189
end
end
if _p <= 178 then
_r[14] = _r[12]["Image"]
end
if _p <= 180 then
_r[13] = _r[7][_r[14]]
end
if _p <= 181 then
if not _r[13] then
_p = 189
end
end
if _p <= 182 then
_r[13] = _r[12]["Image"]
end
if _p <= 184 then
_r[14] = ""
end
if _p <= 185 then
_r[12]["Image"] = _r[14]
end
if _p <= 187 then
_r[12]["Image"] = _r[13]
end
end
end
if _p > 200 then break end
if _p <= 191 then
_r[7] = (#_r[2])
end
if _p <= 192 then
if (_r[7] == 0.0) then
_p = 201
do break end
end
end
if _p <= 194 then
_r[1] = _r[2]
end
if _p <= 195 then
_r[7] = task["wait"]
end
if _p <= 197 then
_r[8] = (_r[5] * 5.0)
end
if _p <= 198 then
_r[7](_r[8])
_t = 16
end
_r[5] = _v2 + _r[4]
end
if not _v1 then _p = 201 end
end
end
if _p <= 201 then
return
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = _u[0]
_c[2] = _u[1]
_c[3] = _u[2]
end
_r[1](_r[2])
_t = 3
return
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[32]}
_c[2] = {_r[0]}
end
end
if _p <= 1130 then
end
if _p <= 1131 then
end
if _p <= 1132 then
end
if _p <= 1133 then
_r[31]["Preload"] = _r[33]
end
if _p <= 1135 then
return _r[31]
end
