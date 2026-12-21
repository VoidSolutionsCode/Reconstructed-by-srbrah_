-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _r = {}
local _p = 0
local _s = {[56] = {}, [57] = {}, [58] = {}, [59] = {}, [75] = {}, [76] = {}, [77] = {}, [78] = {}, [79] = {}, [81] = {}, [128] = {}, [129] = {}}
local _t = 190
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
local cell = _s[slot]
if cell then cell[1] = values[i] else _r[slot] = values[i] end
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
local cell = _s[slot]
if cell then values[slot-first+1] = cell[1] else values[slot-first+1] = _r[slot] end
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
_t = 190
end
if _p <= 7 then
_r[1] = game
end
if _p <= 9 then
_r[3] = "GuiService"
end
if _p <= 10 then
_r[2] = _r[1]
_r[1] = _r[2]:GetService(_r[3])
_t = 190
end
if _p <= 13 then
_r[2] = game
end
if _p <= 15 then
_r[4] = "TweenService"
end
if _p <= 16 then
_r[3] = _r[2]
_r[2] = _r[3]:GetService(_r[4])
_t = 190
end
if _p <= 19 then
_r[3] = require
end
if _p <= 21 then
_r[4] = _r[0]["Client"]
end
if _p <= 23 then
_r[4] = _r[4]["Assets"]
end
if _p <= 25 then
_r[3] = _r[3](_r[4])
_t = 190
end
if _p <= 26 then
_r[4] = require
end
if _p <= 28 then
_r[5] = _r[0]["Client"]
end
if _p <= 30 then
_r[5] = _r[5]["CharmArt"]
end
if _p <= 32 then
_r[4] = _r[4](_r[5])
_t = 190
end
if _p <= 33 then
_r[5] = require
end
if _p <= 35 then
_r[6] = _r[0]["Client"]
end
if _p <= 37 then
_r[6] = _r[6]["Audio"]
end
if _p <= 39 then
_r[5] = _r[5](_r[6])
_t = 190
end
if _p <= 40 then
_r[6] = require
end
if _p <= 42 then
_r[7] = _r[0]["Client"]
end
if _p <= 44 then
_r[7] = _r[7]["Components"]
end
if _p <= 46 then
_r[6] = _r[6](_r[7])
_t = 190
end
if _p <= 47 then
_r[7] = require
end
if _p <= 49 then
_r[8] = _r[0]["Client"]
end
if _p <= 51 then
_r[8] = _r[8]["Hud"]
end
if _p <= 53 then
_r[7] = _r[7](_r[8])
_t = 190
end
if _p <= 54 then
_r[8] = require
end
if _p <= 56 then
_r[9] = _r[0]["Client"]
end
if _p <= 58 then
_r[9] = _r[9]["Pieces"]
end
if _p <= 60 then
_r[8] = _r[8](_r[9])
_t = 190
end
if _p <= 61 then
_r[9] = require
end
if _p <= 63 then
_r[10] = _r[0]["Client"]
end
if _p <= 65 then
_r[10] = _r[10]["PixelEffects"]
end
if _p <= 67 then
_r[9] = _r[9](_r[10])
_t = 190
end
if _p <= 68 then
_r[10] = require
end
if _p <= 70 then
_r[11] = _r[0]["Client"]
end
if _p <= 72 then
_r[11] = _r[11]["Request"]
end
if _p <= 74 then
_r[10] = _r[10](_r[11])
_t = 190
end
if _p <= 75 then
_r[11] = require
end
if _p <= 77 then
_r[12] = _r[0]["Client"]
end
if _p <= 79 then
_r[12] = _r[12]["Screens"]
end
if _p <= 81 then
_r[11] = _r[11](_r[12])
_t = 190
end
if _p <= 82 then
_r[12] = require
end
if _p <= 84 then
_r[13] = _r[0]["Client"]
end
if _p <= 86 then
_r[13] = _r[13]["State"]
end
if _p <= 88 then
_r[12] = _r[12](_r[13])
_t = 190
end
if _p <= 89 then
_r[13] = require
end
if _p <= 91 then
_r[14] = _r[0]["Client"]
end
if _p <= 93 then
_r[14] = _r[14]["Theme"]
end
if _p <= 95 then
_r[13] = _r[13](_r[14])
_t = 190
end
if _p <= 96 then
_r[14] = require
end
if _p <= 98 then
_r[15] = _r[0]["Client"]
end
if _p <= 100 then
_r[15] = _r[15]["UIKit"]
end
if _p <= 102 then
_r[14] = _r[14](_r[15])
_t = 190
end
if _p <= 103 then
_r[15] = require
end
if _p <= 105 then
_r[16] = _r[0]["Client"]
end
if _p <= 107 then
_r[16] = _r[16]["VideSetup"]
end
if _p <= 109 then
_r[15] = _r[15](_r[16])
_t = 190
end
if _p <= 110 then
_r[16] = require
end
if _p <= 112 then
_r[17] = _r[0]["Client"]
end
if _p <= 114 then
_r[17] = _r[17]["Windows"]
end
if _p <= 116 then
_r[16] = _r[16](_r[17])
_t = 190
end
if _p <= 117 then
_r[17] = require
end
if _p <= 119 then
_r[18] = _r[0]["Shared"]
end
if _p <= 121 then
_r[18] = _r[18]["Defs"]
end
if _p <= 123 then
_r[17] = _r[17](_r[18])
_t = 190
end
if _p <= 124 then
_r[18] = require
end
if _p <= 126 then
_r[19] = _r[0]["Shared"]
end
if _p <= 128 then
_r[19] = _r[19]["Pets"]
end
if _p <= 130 then
_r[18] = _r[18](_r[19])
_t = 190
end
if _p <= 131 then
_r[19] = require
end
if _p <= 133 then
_r[20] = _r[0]["Shared"]
end
if _p <= 135 then
_r[20] = _r[20]["Pixelmas"]
end
if _p <= 137 then
_r[19] = _r[19](_r[20])
_t = 190
end
if _p <= 138 then
_r[20] = require
end
if _p <= 140 then
_r[21] = _r[0]["Shared"]
end
if _p <= 142 then
_r[21] = _r[21]["Net"]
end
if _p <= 144 then
_r[20] = _r[20](_r[21])
_t = 190
end
if _p <= 145 then
_r[21] = _r[11]["Use"]
end
if _p <= 147 then
_r[22] = "PetSkinUI"
end
if _p <= 148 then
_r[21] = _r[21](_r[22])
_t = 190
end
if _p <= 149 then
_r[0] = _r[21]
end
if _p <= 150 then
_r[21] = _r[11]["Use"]
end
if _p <= 152 then
_r[22] = "InventoryUI"
end
if _p <= 153 then
_r[21] = _r[21](_r[22])
_t = 190
end
if _p <= 154 then
_r[22] = table["clone"]
end
if _p <= 156 then
_r[23] = _r[18]["EggKinds"]
end
if _p <= 158 then
_r[22] = _r[22](_r[23])
_t = 190
end
if _p <= 159 then
_r[25] = _r[18]["Stack"]
end
if _p <= 161 then
_r[25] = _r[25]["winter_egg"]
end
if _p <= 163 then
end
if _p <= 165 then
_r[24] = _r[22]
end
if _p <= 166 then
_r[23] = table["insert"]
end
if _p <= 168 then
_r[23](_r[24], _r[25])
_t = 190
end
if _p <= 169 then
_r[23] = _r[15]["source"]
end
if _p <= 171 then
_r[24] = 0
end
if _p <= 172 then
_r[23] = _r[23](_r[24])
_t = 190
end
if _p <= 173 then
_r[24] = _r[19]["OnOddsChanged"]
end
if _p <= 175 then
do
local _c = {}
_r[25] = (function(_u)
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
_r[2] = _u[0][1]
_r[2] = _r[2]()
_t = 3
_r[1] = (_r[2] + 1.0)
_r[0](_r[1])
_t = 3
return
end
end)(_c)
_c[0] = {_r[23]}
end
end
if _p <= 176 then
end
if _p <= 177 then
_r[24](_r[25])
_t = 190
end
if _p <= 178 then
_r[24] = _r[13]["Colors"]
end
if _p <= 180 then
_r[25] = _r[6]["Label"]
end
if _p <= 182 then
_r[26] = _r[6]["Button"]
end
if _p <= 184 then
_r[27] = _r[6]["Box"]
end
if _p <= 186 then
_r[28] = _r[6]["Slice"]
end
if _p <= 188 then
_r[29] = _r[6]["Image"]
end
if _p <= 190 then
_r[30] = _r[6]["Icon"]
end
if _p <= 192 then
_r[31] = _r[6]["Frame"]
end
if _p <= 194 then
_r[32] = _r[6]["New"]
end
if _p <= 196 then
_r[13] = _r[6]["Embed"]
end
if _p <= 198 then
_r[33] = UDim2["fromOffset"]
end
if _p <= 200 then
_r[34] = UDim2["fromScale"]
end
if _p <= 202 then
_r[35] = _r[14]["fmt"]
end
if _p <= 204 then
_r[36] = Enum["TextXAlignment"]["Left"]
end
if _p <= 206 then
_r[37] = Enum["TextXAlignment"]["Right"]
end
if _p <= 208 then
_r[38] = Enum["TextYAlignment"]["Top"]
end
if _p <= 210 then
_r[39] = Color3["new"]
end
if _p <= 212 then
_r[40] = 1
end
if _p <= 213 then
_r[41] = 1
end
if _p <= 214 then
_r[42] = 1
end
if _p <= 215 then
_r[39] = _r[39](_r[40], _r[41], _r[42])
_t = 190
end
if _p <= 216 then
_r[40] = Color3["new"]
end
if _p <= 218 then
_r[41] = 0
end
if _p <= 219 then
_r[42] = 0
end
if _p <= 220 then
_r[43] = 0
end
if _p <= 221 then
_r[40] = _r[40](_r[41], _r[42], _r[43])
_t = 190
end
if _p <= 222 then
_r[41] = Color3["fromRGB"]
end
if _p <= 224 then
_r[42] = 255
end
if _p <= 225 then
_r[43] = 80
end
if _p <= 226 then
_r[44] = 60
end
if _p <= 227 then
_r[41] = _r[41](_r[42], _r[43], _r[44])
_t = 190
end
if _p <= 228 then
_r[42] = Color3["fromRGB"]
end
if _p <= 230 then
_r[43] = 255
end
if _p <= 231 then
_r[44] = 230
end
if _p <= 232 then
_r[45] = 120
end
if _p <= 233 then
_r[42] = _r[42](_r[43], _r[44], _r[45])
_t = 190
end
if _p <= 234 then
_r[43] = Color3["fromRGB"]
end
if _p <= 236 then
_r[44] = 230
end
if _p <= 237 then
_r[45] = 170
end
if _p <= 238 then
_r[46] = 40
end
if _p <= 239 then
_r[43] = _r[43](_r[44], _r[45], _r[46])
_t = 190
end
if _p <= 240 then
_r[44] = Color3["fromRGB"]
end
if _p <= 242 then
_r[45] = 150
end
if _p <= 243 then
_r[46] = 150
end
if _p <= 244 then
_r[47] = 150
end
if _p <= 245 then
_r[44] = _r[44](_r[45], _r[46], _r[47])
_t = 190
end
if _p <= 246 then
_r[45] = Color3["fromRGB"]
end
if _p <= 248 then
_r[46] = 4
end
if _p <= 249 then
_r[47] = 2
end
if _p <= 250 then
_r[48] = 10
end
if _p <= 251 then
_r[45] = _r[45](_r[46], _r[47], _r[48])
_t = 190
end
if _p <= 252 then
_r[46] = {}
end
if _p <= 254 then
_r[47] = "rarity"
end
if _p <= 255 then
_r[48] = "grade"
end
if _p <= 256 then
_r[49] = "stars"
end
if _p <= 257 then
_r[46][1] = _r[47]
_r[46][2] = _r[48]
_r[46][3] = _r[49]
end
if _p <= 259 then
_r[47] = {}
end
if _p <= 261 then
_r[48] = {["id"] = "bag", ["text"] = "PETS", ["w"] = 249.0}
end
if _p <= 262 then
_r[49] = {["id"] = "index", ["text"] = "EGGS", ["w"] = 249.0}
end
if _p <= 263 then
_r[50] = {["id"] = "skins", ["text"] = "CHARMS", ["w"] = 249.0}
end
if _p <= 264 then
_r[51] = {["id"] = "capsules", ["text"] = "CHARM CAPSULE", ["w"] = 249.0}
end
if _p <= 265 then
_r[47][1] = _r[48]
_r[47][2] = _r[49]
_r[47][3] = _r[50]
_r[47][4] = _r[51]
end
if _p <= 267 then
_r[48] = {}
end
if _p <= 269 then
_r[49] = Color3["fromRGB"]
end
if _p <= 271 then
_r[50] = 255
end
if _p <= 272 then
_r[51] = 238
end
if _p <= 273 then
_r[52] = 220
end
if _p <= 274 then
_r[49] = _r[49](_r[50], _r[51], _r[52])
_t = 190
end
if _p <= 275 then
_r[50] = Color3["fromRGB"]
end
if _p <= 277 then
_r[51] = 120
end
if _p <= 278 then
_r[52] = 40
end
if _p <= 279 then
_r[53] = 140
end
if _p <= 280 then
_r[50] = _r[50](_r[51], _r[52], _r[53])
_t = 190
end
if _p <= 281 then
_r[51] = Color3["fromRGB"]
end
if _p <= 283 then
_r[52] = 255
end
if _p <= 284 then
_r[53] = 170
end
if _p <= 285 then
_r[54] = 30
end
if _p <= 286 then
_r[51] = _r[51](_r[52], _r[53], _r[54])
_t = 190
end
if _p <= 287 then
_r[52] = Color3["fromRGB"]
end
if _p <= 289 then
_r[53] = 30
end
if _p <= 290 then
_r[54] = 40
end
if _p <= 291 then
_r[55] = 150
end
if _p <= 292 then
_wr(52, _r[52](_r[53], _r[54], _r[55]))
end
if _p <= 293 then
do
local values = _pk(_rd(49))
for i=1,values.n do _r[48][1+i-1] = values[i] end
_t = 190
end
end
if _p <= 295 then
_r[49] = {}
end
if _p <= 297 then
_r[50] = Color3["fromRGB"]
end
if _p <= 299 then
_r[51] = 178
end
if _p <= 300 then
_r[52] = 34
end
if _p <= 301 then
_r[53] = 44
end
if _p <= 302 then
_r[50] = _r[50](_r[51], _r[52], _r[53])
_t = 190
end
if _p <= 303 then
_r[51] = Color3["fromRGB"]
end
if _p <= 305 then
_r[52] = 34
end
if _p <= 306 then
_r[53] = 6
end
if _p <= 307 then
_r[54] = 12
end
if _p <= 308 then
_r[51] = _r[51](_r[52], _r[53], _r[54])
_t = 190
end
if _p <= 309 then
_r[52] = Color3["fromRGB"]
end
if _p <= 311 then
_r[53] = 255
end
if _p <= 312 then
_r[54] = 196
end
if _p <= 313 then
_r[55] = 46
end
if _p <= 314 then
_r[52] = _r[52](_r[53], _r[54], _r[55])
_t = 190
end
if _p <= 315 then
_r[53] = Color3["fromRGB"]
end
if _p <= 317 then
_r[54] = 255
end
if _p <= 318 then
_r[55] = 118
end
if _p <= 319 then
_s[56][1] = 22
end
if _p <= 320 then
_wr(53, _r[53](_r[54], _r[55], _s[56][1]))
end
if _p <= 321 then
do
local values = _pk(_rd(50))
for i=1,values.n do _r[49][1+i-1] = values[i] end
_t = 190
end
end
if _p <= 323 then
_r[50] = {}
end
if _p <= 325 then
_r[51] = Color3["fromRGB"]
end
if _p <= 327 then
_r[52] = 255
end
if _p <= 328 then
_r[53] = 60
end
if _p <= 329 then
_r[54] = 40
end
if _p <= 330 then
_r[51] = _r[51](_r[52], _r[53], _r[54])
_t = 190
end
if _p <= 331 then
_r[52] = Color3["fromRGB"]
end
if _p <= 333 then
_r[53] = 255
end
if _p <= 334 then
_r[54] = 140
end
if _p <= 335 then
_r[55] = 30
end
if _p <= 336 then
_r[52] = _r[52](_r[53], _r[54], _r[55])
_t = 190
end
if _p <= 337 then
_r[53] = Color3["fromRGB"]
end
if _p <= 339 then
_r[54] = 255
end
if _p <= 340 then
_r[55] = 220
end
if _p <= 341 then
_s[56][1] = 90
end
if _p <= 342 then
_r[53] = _r[53](_r[54], _r[55], _s[56][1])
_t = 190
end
if _p <= 343 then
_r[54] = _r[39]
end
if _p <= 344 then
_r[50][1] = _r[51]
_r[50][2] = _r[52]
_r[50][3] = _r[53]
_r[50][4] = _r[54]
end
if _p <= 346 then
_r[51] = {}
end
if _p <= 348 then
_r[52] = Color3["fromRGB"]
end
if _p <= 350 then
_r[53] = 255
end
if _p <= 351 then
_r[54] = 70
end
if _p <= 352 then
_r[55] = 110
end
if _p <= 353 then
_r[52] = _r[52](_r[53], _r[54], _r[55])
_t = 190
end
if _p <= 354 then
_r[53] = Color3["fromRGB"]
end
if _p <= 356 then
_r[54] = 255
end
if _p <= 357 then
_r[55] = 200
end
if _p <= 358 then
_s[56][1] = 60
end
if _p <= 359 then
_r[53] = _r[53](_r[54], _r[55], _s[56][1])
_t = 190
end
if _p <= 360 then
_r[54] = Color3["fromRGB"]
end
if _p <= 362 then
_r[55] = 90
end
if _p <= 363 then
_s[56][1] = 230
end
if _p <= 364 then
_s[57][1] = 140
end
if _p <= 365 then
_r[54] = _r[54](_r[55], _s[56][1], _s[57][1])
_t = 190
end
if _p <= 366 then
_r[55] = Color3["fromRGB"]
end
if _p <= 368 then
_s[56][1] = 80
end
if _p <= 369 then
_s[57][1] = 170
end
if _p <= 370 then
_s[58][1] = 255
end
if _p <= 371 then
_r[55] = _r[55](_s[56][1], _s[57][1], _s[58][1])
_t = 190
end
if _p <= 372 then
_s[56][1] = Color3["fromRGB"]
end
if _p <= 374 then
_s[57][1] = 196
end
if _p <= 375 then
_s[58][1] = 96
end
if _p <= 376 then
_s[59][1] = 255
end
if _p <= 377 then
_wr(56, _s[56][1](_s[57][1], _s[58][1], _s[59][1]))
end
if _p <= 378 then
do
local values = _pk(_rd(52))
for i=1,values.n do _r[51][1+i-1] = values[i] end
_t = 190
end
end
if _p <= 380 then
_r[52] = {}
end
if _p <= 382 then
_r[53] = _r[42]
end
if _p <= 383 then
_r[54] = _r[39]
end
if _p <= 384 then
_r[55] = Color3["fromRGB"]
end
if _p <= 386 then
_s[56][1] = 255
end
if _p <= 387 then
_s[57][1] = 200
end
if _p <= 388 then
_s[58][1] = 60
end
if _p <= 389 then
_wr(55, _r[55](_s[56][1], _s[57][1], _s[58][1]))
end
if _p <= 390 then
do
local values = _pk(_rd(53))
for i=1,values.n do _r[52][1+i-1] = values[i] end
_t = 190
end
end
if _p <= 392 then
_r[53] = {}
end
if _p <= 394 then
_r[54] = "hatch"
end
if _p <= 395 then
_r[55] = "reveal_epic"
end
if _p <= 396 then
_s[56][1] = "reveal_legend"
end
if _p <= 397 then
_s[57][1] = "reveal_legend"
end
if _p <= 398 then
_s[58][1] = "reveal_mythic"
end
if _p <= 399 then
_s[59][1] = "reveal_mythic"
end
if _p <= 400 then
_r[53][1] = _r[54]
_r[53][2] = _r[55]
_r[53][3] = _s[56][1]
_r[53][4] = _s[57][1]
_r[53][5] = _s[58][1]
_r[53][6] = _s[59][1]
end
if _p <= 402 then
_r[54] = {}
end
if _p <= 404 then
_r[55] = {}
end
if _p <= 406 then
_s[56][1] = 6
end
if _p <= 407 then
_s[57][1] = 4
end
if _p <= 408 then
_s[58][1] = 0.09
end
if _p <= 409 then
_s[59][1] = 0.35
end
if _p <= 410 then
_r[55][1] = _s[56][1]
_r[55][2] = _s[57][1]
_r[55][3] = _s[58][1]
_r[55][4] = _s[59][1]
end
if _p <= 412 then
_s[56][1] = {}
end
if _p <= 414 then
_s[57][1] = 8
end
if _p <= 415 then
_s[58][1] = 5
end
if _p <= 416 then
_s[59][1] = 0.075
end
if _p <= 417 then
_r[60] = 0.3
end
if _p <= 418 then
_s[56][1][1] = _s[57][1]
_s[56][1][2] = _s[58][1]
_s[56][1][3] = _s[59][1]
_s[56][1][4] = _r[60]
end
if _p <= 420 then
_s[57][1] = {}
end
if _p <= 422 then
_s[58][1] = 10
end
if _p <= 423 then
_s[59][1] = 6
end
if _p <= 424 then
_r[60] = 0.06
end
if _p <= 425 then
_r[61] = 0.25
end
if _p <= 426 then
_s[57][1][1] = _s[58][1]
_s[57][1][2] = _s[59][1]
_s[57][1][3] = _r[60]
_s[57][1][4] = _r[61]
end
if _p <= 428 then
_s[58][1] = {}
end
if _p <= 430 then
_s[59][1] = 12
end
if _p <= 431 then
_r[60] = 8
end
if _p <= 432 then
_r[61] = 0.045
end
if _p <= 433 then
_r[62] = 0.2
end
if _p <= 434 then
_s[58][1][1] = _s[59][1]
_s[58][1][2] = _r[60]
_s[58][1][3] = _r[61]
_s[58][1][4] = _r[62]
end
if _p <= 436 then
_r[54][1] = _r[55]
_r[54][2] = _s[56][1]
_r[54][3] = _s[57][1]
_r[54][4] = _s[58][1]
end
if _p <= 438 then
_r[55] = {}
end
if _p <= 440 then
_s[56][1] = nil
end
if _p <= 441 then
_s[57][1] = nil
end
if _p <= 442 then
_s[58][1] = nil
end
if _p <= 443 then
_s[59][1] = nil
end
if _p <= 444 then
do
local _c = {}
_r[60] = (function(_u)
return function()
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
if _p <= 0 then
_r[0] = {}
end
if _p <= 2 then
_r[1] = "petBag"
end
if _p <= 3 then
_r[2] = "petId"
end
if _p <= 4 then
_r[3] = "petIndex"
end
if _p <= 5 then
_r[4] = "hatches"
end
if _p <= 6 then
_r[5] = "passOwn"
end
if _p <= 7 then
_r[6] = "crownXP"
end
if _p <= 8 then
_r[7] = "petSkinOn"
end
if _p <= 9 then
_r[8] = "petSkinHide"
end
if _p <= 10 then
_r[9] = "petSkins"
end
if _p <= 11 then
_r[10] = "secretTold"
end
if _p <= 12 then
_r[11] = "capSpins"
end
if _p <= 13 then
_r[12] = "christmasCapsules"
end
if _p <= 14 then
_r[0][1] = _r[1]
_r[0][2] = _r[2]
_r[0][3] = _r[3]
_r[0][4] = _r[4]
_r[0][5] = _r[5]
_r[0][6] = _r[6]
_r[0][7] = _r[7]
_r[0][8] = _r[8]
_r[0][9] = _r[9]
_r[0][10] = _r[10]
_r[0][11] = _r[11]
_r[0][12] = _r[12]
end
if _p <= 16 then
_r[1] = ipairs
end
if _p <= 18 then
_r[2] = _u[0][1]
end
if _p <= 19 then
_r[1], _r[2], _r[3] = _r[1](_r[2])
_t = 13
end
if _p <= 21 then
for _v29, _v30 in _r[1], _r[2], _r[3] do
_p = 22
_r[4] = _v29
_r[5] = _v30
_r[3] = _v29
if _p <= 22 then
_r[7] = _u[1][1]
end
if _p <= 23 then
_r[7] = _r[7]["Stack"]
end
if _p <= 25 then
_r[8] = _r[5]["key"]
end
if _p <= 27 then
_r[6] = _r[7][_r[8]]
end
if _p <= 28 then
if not _r[6] then
_p = 45
end
end
if _p <= 29 then
_r[7] = table["find"]
end
if _p <= 31 then
_r[8] = _r[0]
end
if _p <= 32 then
_r[9] = _r[6]["field"]
end
if _p <= 34 then
_r[7] = _r[7](_r[8], _r[9])
_t = 13
end
if _p <= 36 then
if _r[7] then
_p = 45
end
end
if _p <= 37 then
_r[9] = _r[6]["field"]
end
if _p <= 39 then
end
if _p <= 41 then
_r[8] = _r[0]
end
if _p <= 42 then
_r[7] = table["insert"]
end
if _p <= 44 then
_r[7](_r[8], _r[9])
_t = 13
end
end
end
if _p <= 47 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[22]}
_c[1] = {_r[18]}
end
end
if _p <= 445 then
end
if _p <= 446 then
end
if _p <= 447 then
_r[61] = _r[12]["Fields"]
end
if _p <= 449 then
_r[63] = _r[60]
end
if _p <= 450 then
_r[63] = _r[63]()
_t = 190
end
if _p <= 451 then
end
if _p <= 452 then
_r[62] = table["unpack"]
end
if _p <= 454 then
_wr(62, _r[62](_r[63]))
end
if _p <= 455 then
_r[61] = _r[61](_rd(62))
_t = 190
end
if _p <= 456 then
_r[60] = {}
end
if _p <= 458 then
_r[62] = _r[15]["source"]
end
if _p <= 460 then
_r[63] = "bag"
end
if _p <= 461 then
_r[62] = _r[62](_r[63])
_t = 190
end
if _p <= 462 then
_r[63] = _r[15]["source"]
end
if _p <= 464 then
_r[64] = nil
end
if _p <= 465 then
_r[63] = _r[63](_r[64])
_t = 190
end
if _p <= 466 then
_r[64] = _r[15]["source"]
end
if _p <= 468 then
_r[65] = 0
end
if _p <= 469 then
_r[64] = _r[64](_r[65])
_t = 190
end
if _p <= 470 then
_r[65] = _r[15]["source"]
end
if _p <= 472 then
_r[66] = "egg"
end
if _p <= 473 then
_r[65] = _r[65](_r[66])
_t = 190
end
if _p <= 474 then
_r[66] = _r[15]["source"]
end
if _p <= 476 then
_r[67] = "rarity"
end
if _p <= 477 then
_r[66] = _r[66](_r[67])
_t = 190
end
if _p <= 478 then
_r[67] = _r[15]["source"]
end
if _p <= 480 then
_r[68] = false
end
if _p <= 481 then
_r[67] = _r[67](_r[68])
_t = 190
end
if _p <= 482 then
_r[68] = _r[15]["source"]
end
if _p <= 484 then
_r[69] = false
end
if _p <= 485 then
_r[68] = _r[68](_r[69])
_t = 190
end
if _p <= 486 then
_r[69] = _r[15]["source"]
end
if _p <= 488 then
_r[70] = 0
end
if _p <= 489 then
_r[69] = _r[69](_r[70])
_t = 190
end
if _p <= 490 then
_r[70] = _r[15]["source"]
end
if _p <= 492 then
_r[71] = nil
end
if _p <= 493 then
_r[70] = _r[70](_r[71])
_t = 190
end
if _p <= 494 then
_r[71] = _r[15]["source"]
end
if _p <= 496 then
_r[72] = nil
end
if _p <= 497 then
_r[71] = _r[71](_r[72])
_t = 190
end
if _p <= 498 then
_r[72] = _r[15]["source"]
end
if _p <= 500 then
_r[73] = ""
end
if _p <= 501 then
_r[72] = _r[72](_r[73])
_t = 190
end
if _p <= 502 then
_r[73] = _r[15]["source"]
end
if _p <= 504 then
_r[74] = _r[39]
end
if _p <= 505 then
_r[73] = _r[73](_r[74])
_t = 190
end
if _p <= 506 then
_r[74] = _r[15]["source"]
end
if _p <= 508 then
_s[75][1] = false
end
if _p <= 509 then
_r[74] = _r[74](_s[75][1])
_t = 190
end
if _p <= 510 then
_s[75][1] = nil
end
if _p <= 511 then
_s[76][1] = nil
end
if _p <= 512 then
_s[77][1] = {}
end
if _p <= 514 then
_s[78][1] = false
end
if _p <= 515 then
_s[79][1] = ""
end
if _p <= 516 then
_r[80] = ""
end
if _p <= 517 then
_s[81][1] = nil
end
if _p <= 518 then
_r[82] = Instance["new"]
end
if _p <= 520 then
_r[83] = "Frame"
end
if _p <= 521 then
_r[82] = _r[82](_r[83])
_t = 190
end
if _p <= 522 then
_r[80] = _r[82]
end
if _p <= 523 then
do
local _c = {}
_r[82] = (function(_u)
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
_r[1] = _u[0][1]
_r[1] = _r[1]["untrack"]
_r[2] = _r[0]
_wr(1, _r[1](_r[2]))
return _rd(1)
end
end)(_c)
_c[0] = {_r[15]}
end
end
if _p <= 524 then
end
if _p <= 525 then
do
local _c = {}
_r[83] = (function(_u)
return function(arg0)
local _r = {}
local _p = 0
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
if _p <= 0 then
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[1] = _r[1]["sound"]
end
if _p <= 3 then
if not _r[1] then
_p = 10
end
end
if _p <= 4 then
_r[1] = _u[0][1]
end
if _p <= 5 then
_r[1] = _r[1]["sound"]
end
if _p <= 7 then
_r[2] = _r[0]
end
if _p <= 8 then
_r[1](_r[2])
_t = 3
end
if _p <= 10 then
return
end
end
end)(_c)
_c[0] = {_r[14]}
end
end
if _p <= 526 then
end
if _p <= 527 then
_r[84] = function(arg0)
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
_r[0] = arg0
_r[1] = string["rep"]
_r[2] = "*"
_r[3] = (_r[0] or 0.0)
_wr(1, _r[1](_r[2], _r[3]))
return _rd(1)
end
end
if _p <= 528 then
do
local _c = {}
_r[85] = (function(_u)
return function(arg0)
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
_r[0] = arg0
_r[1] = string["upper"]
_r[2] = _u[0][1]
_r[2] = _r[2]["RarityInfo"]
_r[3] = _r[0]
_r[2] = _r[2](_r[3])
_t = 4
_r[2] = _r[2]["name"]
_wr(1, _r[1](_r[2]))
return _rd(1)
end
end)(_c)
_c[0] = {_r[18]}
end
end
if _p <= 529 then
end
if _p <= 530 then
do
local _c = {}
_r[86] = (function(_u)
return function(arg0, arg1)
local _r = {}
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
_r[2] = _u[0][1]
_r[2] = _r[2]["Grade"]
_r[3] = _r[0]
_r[4] = _r[1]
_r[2] = _r[2](_r[3], _r[4])
_t = 10
_r[4] = "ROLL "
_r[5] = _r[2]["id"]
_r[6] = "  ("
_r[7] = _u[0][1]
_r[7] = _r[7]["QualityText"]
_r[8] = _r[0]
_r[9] = _r[1]
_r[7] = _r[7](_r[8], _r[9])
_t = 10
_r[8] = ")"
_r[3] = (_r[4] .. _r[5] .. _r[6] .. _r[7] .. _r[8])
_r[4] = _r[2]["color"]
return _r[3], _r[4]
end
end)(_c)
_c[0] = {_r[18]}
end
end
if _p <= 531 then
end
if _p <= 532 then
do
local _c = {}
_r[87] = (function(_u)
return function()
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
_r[4] = _u[0][1]
_r[4] = _r[4]["ShinyBonus"]
_r[3] = (_r[4] - 1.0)
_r[2] = (_r[3] * 100.0)
_r[1] = (_r[2] + 0.5)
_r[0] = math["floor"]
_r[0] = _r[0](_r[1])
_t = 5
return _r[0]
end
end)(_c)
_c[0] = {_r[18]}
end
end
if _p <= 533 then
end
if _p <= 534 then
do
local _c = {}
_r[88] = (function(_u)
return function(arg0)
local _r = {}
local _p = 0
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
if _p <= 0 then
_r[2] = 2
end
if _p <= 1 then
if not (_r[2] <= _r[0]) then
_p = 10
end
end
if _p <= 3 then
_r[2] = _u[0][1]
end
if _p <= 4 then
_r[2] = _r[2]["HatchMany"]
end
if _p <= 6 then
if not (_r[0] < _r[2]) then
_p = 10
end
end
if _p <= 8 then
_r[1] = _r[0]
end
if _p <= 9 then
return _r[1]
end
if _p <= 10 then
_r[1] = _u[0][1]
end
if _p <= 11 then
_r[1] = _r[1]["HatchMany"]
end
if _p <= 13 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[18]}
end
end
if _p <= 535 then
end
if _p <= 536 then
_r[89] = function(arg0)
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
_r[3] = _r[0]["petBag"]
end
if _p <= 2 then
end
if _p <= 3 then
_r[2] = type
end
if _p <= 5 then
_r[2] = _r[2](_r[3])
_t = 4
end
if _p <= 6 then
if not (_r[2] == "table") then
_p = 11
end
end
if _p <= 8 then
_r[1] = _r[0]["petBag"]
end
if _p <= 10 then
return _r[1]
end
if _p <= 11 then
_r[1] = {}
end
if _p <= 13 then
return _r[1]
end
end
end
if _p <= 537 then
do
local _c = {}
_r[90] = (function(_u)
return function(arg0, arg1, arg2)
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
_r[2] = arg2
if _p <= 0 then
_r[4] = _u[0][1]
end
if _p <= 1 then
_r[3] = _r[4][_r[0]]
end
if _p <= 2 then
if _r[3] then
_p = 17
end
end
if _p <= 3 then
_r[4] = _u[1][1]
end
if _p <= 4 then
_r[4] = _r[4]["new"]
end
if _p <= 6 then
_r[5] = {["remote"] = "Pet", ["toast"] = 0, ["refusedText"] = "Can't do that right now"}
end
if _p <= 7 then
_r[6] = _u[2][1]
end
if _p <= 8 then
_r[6] = _r[6]["Toast"]
end
if _p <= 10 then
_r[5]["toast"] = _r[6]
end
if _p <= 12 then
_r[4] = _r[4](_r[5])
_t = 9
end
if _p <= 14 then
_r[3] = _r[4]
end
if _p <= 15 then
_r[4] = _u[0][1]
end
if _p <= 16 then
_r[4][_r[0]] = _r[3]
end
if _p <= 17 then
_r[6] = _r[0]
end
if _p <= 18 then
_r[7] = _r[1]
end
if _p <= 19 then
_r[8] = _r[2]
end
if _p <= 20 then
_r[5] = _r[3]
_r[4], _r[5] = _r[5]:Send(_r[6], _r[7], _r[8])
_t = 9
end
if _p <= 24 then
if _r[4] then
_p = 42
end
end
if _p <= 25 then
end
if _p <= 26 then
_r[7] = _r[5]
end
if _p <= 27 then
_r[6] = type
end
if _p <= 29 then
_r[6] = _r[6](_r[7])
_t = 9
end
if _p <= 30 then
if not (_r[6] == "table") then
_p = 40
end
end
if _p <= 32 then
_r[6] = _r[5]["full"]
end
if _p <= 34 then
if not _r[6] then
_p = 40
end
end
if _p <= 35 then
_r[6] = _u[3][1]
end
if _p <= 36 then
_r[6] = _r[6]["BagFull"]
end
if _p <= 38 then
_r[6]()
_t = 9
end
if _p <= 40 then
_r[6] = nil
end
if _p <= 41 then
return _r[6]
end
if _p <= 42 then
return _r[5]
end
end
end)(_c)
_c[0] = {_r[60]}
_c[1] = {_r[10]}
_c[2] = {_r[7]}
_c[3] = {_r[55]}
end
end
if _p <= 538 then
end
if _p <= 539 then
end
if _p <= 540 then
end
if _p <= 541 then
end
if _p <= 542 then
do
local _c = {}
_r[91] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4)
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
_r[3] = arg3
_r[4] = arg4
_r[5] = _u[0][1]
_r[5] = _r[5]["Open"]
_r[6] = {["title"] = 0, ["text"] = 0, ["yes"] = 0, ["color"] = 0, ["onYes"] = 0}
_r[6]["title"] = _r[0]
_r[6]["text"] = _r[1]
_r[6]["yes"] = _r[2]
_r[6]["color"] = _r[3]
_r[6]["onYes"] = _r[4]
_r[5](_r[6])
_t = 7
return
end
end)(_c)
_c[0] = _s[58]
end
end
if _p <= 543 then
end
if _p <= 544 then
do
local _c = {}
_r[92] = (function(_u)
return function(arg0)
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
if _p <= 0 then
if not (_r[0] == "beast") then
_p = 6
end
end
if _p <= 2 then
_r[1] = _u[0][1]
end
if _p <= 3 then
_r[1] = _r[1]["BeastKeys"]
end
if _p <= 5 then
return _r[1]
end
if _p <= 6 then
_r[1] = table["clone"]
end
if _p <= 8 then
_r[2] = _u[0][1]
end
if _p <= 9 then
_r[2] = _r[2]["EggKeys"]
end
if _p <= 11 then
_r[1] = _r[1](_r[2])
_t = 12
end
if _p <= 13 then
_r[2] = _u[1][1]
end
if _p <= 14 then
_r[2] = _r[2]["Peek"]
end
if _p <= 16 then
_r[2] = _r[2]()
_t = 12
end
if _p <= 18 then
_r[3] = ipairs
end
if _p <= 20 then
_r[4] = _u[0][1]
end
if _p <= 21 then
_r[4] = _r[4]["RetiredKeys"]
end
if _p <= 23 then
_r[3], _r[4], _r[5] = _r[3](_r[4])
_t = 12
end
if _p <= 25 then
for _v33, _v34 in _r[3], _r[4], _r[5] do
_p = 26
_r[6] = _v33
_r[7] = _v34
_r[5] = _v33
if _p <= 26 then
_r[8] = _u[0][1]
end
if _p <= 27 then
_r[8] = _r[8]["Known"]
end
if _p <= 29 then
_r[9] = _r[2]
end
if _p <= 30 then
_r[10] = _r[7]
end
if _p <= 31 then
_r[8] = _r[8](_r[9], _r[10])
_t = 12
end
if _p <= 33 then
if _r[8] then
_p = 45
end
end
if _p <= 34 then
_r[9] = _u[0][1]
end
if _p <= 35 then
_r[9] = _r[9]["CopiesOf"]
end
if _p <= 37 then
_r[10] = _r[2]
end
if _p <= 38 then
_r[11] = _r[7]
end
if _p <= 39 then
_r[9] = _r[9](_r[10], _r[11])
_t = 12
end
if _p <= 41 then
_r[8] = (#_r[9])
end
if _p <= 42 then
_r[9] = 0
end
if _p <= 43 then
if not (_r[9] < _r[8]) then
_p = 52
end
end
if _p <= 45 then
end
if _p <= 47 then
_r[9] = _r[1]
end
if _p <= 48 then
_r[10] = _r[7]
end
if _p <= 49 then
_r[8] = table["insert"]
end
if _p <= 51 then
_r[8](_r[9], _r[10])
_t = 12
end
end
end
if _p <= 54 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[18]}
_c[1] = {_r[12]}
end
end
if _p <= 545 then
end
if _p <= 546 then
end
if _p <= 547 then
do
local _c = {}
_r[93] = (function(_u)
return function()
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
if _p <= 0 then
_r[0] = {}
end
if _p <= 2 then
_r[1] = _u[0][1]
end
if _p <= 3 then
_r[1] = _r[1]["WinterPets"]
end
if _p <= 5 then
_r[2] = nil
end
if _p <= 6 then
_r[3] = nil
end
if _p <= 7 then
for _v83, _v84 in _r[1], _r[2], _r[3] do
_p = 8
_r[4] = _v83
_r[5] = _v84
_r[3] = _v83
if _p <= 8 then
_r[8] = _r[5]["Key"]
end
if _p <= 10 then
end
if _p <= 12 then
_r[7] = _r[0]
end
if _p <= 13 then
_r[6] = table["insert"]
end
if _p <= 15 then
_r[6](_r[7], _r[8])
_t = 9
end
end
end
if _p <= 18 then
end
if _p <= 20 then
_r[2] = _r[0]
end
if _p <= 21 then
_r[3] = "frost_chimera"
end
if _p <= 22 then
_r[1] = table["insert"]
end
if _p <= 24 then
_r[1](_r[2], _r[3])
_t = 9
end
if _p <= 25 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[19]}
end
end
if _p <= 548 then
end
if _p <= 549 then
_r[94] = {}
end
if _p <= 551 then
_r[95] = ipairs
end
if _p <= 553 then
_r[96] = {}
end
if _p <= 555 then
_r[98] = _r[19]["WinterPets"]
end
if _p <= 557 then
_r[99] = nil
end
if _p <= 558 then
_r[100] = nil
end
if _p <= 559 then
for _v69, _v70 in _r[98], _r[99], _r[100] do
_p = 560
_r[101] = _v69
_r[102] = _v70
_r[100] = _v69
if _p <= 560 then
_r[105] = _r[102]["Key"]
end
if _p <= 562 then
end
if _p <= 564 then
_r[104] = _r[96]
end
if _p <= 565 then
_r[103] = table["insert"]
end
if _p <= 567 then
_r[103](_r[104], _r[105])
_t = 190
end
end
end
if _p <= 570 then
end
if _p <= 572 then
_r[99] = _r[96]
end
if _p <= 573 then
_r[100] = "frost_chimera"
end
if _p <= 574 then
_r[98] = table["insert"]
end
if _p <= 576 then
_r[98](_r[99], _r[100])
_t = 190
end
if _p <= 577 then
_r[95], _r[96], _r[97] = _r[95](_r[96])
_t = 190
end
if _p <= 578 then
for _v71, _v72 in _r[95], _r[96], _r[97] do
_p = 579
_r[98] = _v71
_r[99] = _v72
_r[97] = _v71
if _p <= 579 then
_r[100] = true
end
if _p <= 580 then
_r[94][_r[99]] = _r[100]
end
end
end
if _p <= 583 then
do
local _c = {}
_r[95] = (function(_u)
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
_t = 7
end
if _p <= 7 then
for _v83, _v84 in _r[2], _r[3], _r[4] do
_p = 8
_r[5] = _v83
_r[6] = _v84
_r[4] = _v83
if _p <= 8 then
_r[1][_r[6]] = _r[5]
end
end
end
if _p <= 11 then
_r[2] = table["sort"]
end
if _p <= 13 then
_r[3] = _r[0]
end
if _p <= 14 then
do
local _c = {}
_r[4] = (function(_u)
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
_r[4] = _u[0][1]
end
if _p <= 1 then
_r[4] = _r[4]["Defs"]
end
if _p <= 3 then
_r[2] = _r[4][_r[0]]
end
if _p <= 4 then
_r[2] = _r[2]["rarity"]
end
if _p <= 6 then
_r[4] = _u[0][1]
end
if _p <= 7 then
_r[4] = _r[4]["Defs"]
end
if _p <= 9 then
_r[3] = _r[4][_r[1]]
end
if _p <= 10 then
_r[3] = _r[3]["rarity"]
end
if _p <= 12 then
if (_r[2] == _r[3]) then
_p = 19
end
end
if _p <= 14 then
if (_r[2] < _r[3]) then
_p = 17
end
end
if _p <= 16 then
_r[4] = false
_p = 18
end
if _p <= 17 then
_r[4] = true
end
if _p <= 18 then
return _r[4]
end
if _p <= 19 then
_r[6] = _u[1][1]
end
if _p <= 20 then
_r[5] = _r[6][_r[0]]
end
if _p <= 21 then
_r[7] = _u[1][1]
end
if _p <= 22 then
_r[6] = _r[7][_r[1]]
end
if _p <= 23 then
if (_r[5] < _r[6]) then
_p = 26
end
end
if _p <= 25 then
_r[4] = false
_p = 27
end
if _p <= 26 then
_r[4] = true
end
if _p <= 27 then
return _r[4]
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = {_r[1]}
end
end
if _p <= 15 then
end
if _p <= 16 then
end
if _p <= 17 then
_r[2](_r[3], _r[4])
_t = 7
end
if _p <= 19 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[18]}
end
end
if _p <= 584 then
end
if _p <= 585 then
do
local _c = {}
_r[96] = (function(_u)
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
if not (_r[0] == "winter_egg") then
_p = 31
end
end
if _p <= 2 then
_r[1] = _u[0][1]
end
if _p <= 3 then
_r[2] = {}
end
if _p <= 5 then
_r[3] = _u[1][1]
end
if _p <= 6 then
_r[3] = _r[3]["WinterPets"]
end
if _p <= 8 then
_r[4] = nil
end
if _p <= 9 then
_r[5] = nil
end
if _p <= 10 then
for _v10, _v11 in _r[3], _r[4], _r[5] do
_p = 11
_r[6] = _v10
_r[7] = _v11
_r[5] = _v10
if _p <= 11 then
_r[10] = _r[7]["Key"]
end
if _p <= 13 then
end
if _p <= 15 then
_r[9] = _r[2]
end
if _p <= 16 then
_r[8] = table["insert"]
end
if _p <= 18 then
_r[8](_r[9], _r[10])
_t = 11
end
end
end
if _p <= 21 then
end
if _p <= 23 then
_r[4] = _r[2]
end
if _p <= 24 then
_r[5] = "frost_chimera"
end
if _p <= 25 then
_r[3] = table["insert"]
end
if _p <= 27 then
_r[3](_r[4], _r[5])
_t = 11
end
if _p <= 28 then
_r[1] = _r[1](_r[2])
_t = 11
end
if _p <= 30 then
return _r[1]
end
if _p <= 31 then
_r[1] = _u[0][1]
end
if _p <= 32 then
_r[2] = table["clone"]
end
if _p <= 34 then
_r[3] = _u[2][1]
end
if _p <= 35 then
_r[4] = _r[0]
end
if _p <= 36 then
_r[3] = _r[3](_r[4])
_t = 11
end
if _p <= 38 then
_wr(2, _r[2](_r[3]))
end
if _p <= 39 then
_r[1] = _r[1](_rd(2))
_t = 11
end
if _p <= 40 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[95]}
_c[1] = {_r[19]}
_c[2] = {_r[92]}
end
end
if _p <= 586 then
end
if _p <= 587 then
end
if _p <= 588 then
end
if _p <= 589 then
do
local _c = {}
_r[97] = (function(_u)
return function()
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
if _p <= 0 then
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[1] = "egg"
end
if _p <= 2 then
_r[0] = _r[0](_r[1])
_t = 12
end
if _p <= 4 then
_r[1] = ipairs
end
if _p <= 6 then
_r[2] = {}
end
if _p <= 8 then
_r[4] = _u[1][1]
end
if _p <= 9 then
_r[4] = _r[4]["WinterPets"]
end
if _p <= 11 then
_r[5] = nil
end
if _p <= 12 then
_r[6] = nil
end
if _p <= 13 then
for _v16, _v17 in _r[4], _r[5], _r[6] do
_p = 14
_r[7] = _v16
_r[8] = _v17
_r[6] = _v16
if _p <= 14 then
_r[11] = _r[8]["Key"]
end
if _p <= 16 then
end
if _p <= 18 then
_r[10] = _r[2]
end
if _p <= 19 then
_r[9] = table["insert"]
end
if _p <= 21 then
_r[9](_r[10], _r[11])
_t = 12
end
end
end
if _p <= 24 then
end
if _p <= 26 then
_r[5] = _r[2]
end
if _p <= 27 then
_r[6] = "frost_chimera"
end
if _p <= 28 then
_r[4] = table["insert"]
end
if _p <= 30 then
_r[4](_r[5], _r[6])
_t = 12
end
if _p <= 31 then
_r[1], _r[2], _r[3] = _r[1](_r[2])
_t = 12
end
if _p <= 33 then
for _v41, _v42 in _r[1], _r[2], _r[3] do
_p = 34
_r[4] = _v41
_r[5] = _v42
_r[3] = _v41
if _p <= 34 then
end
if _p <= 36 then
_r[7] = _r[0]
end
if _p <= 37 then
_r[8] = _r[5]
end
if _p <= 38 then
_r[6] = table["insert"]
end
if _p <= 40 then
_r[6](_r[7], _r[8])
_t = 12
end
end
end
if _p <= 43 then
_r[1] = ipairs
end
if _p <= 45 then
_r[2] = _u[2][1]
end
if _p <= 46 then
_r[2] = _r[2]["BeastKeys"]
end
if _p <= 48 then
_r[1], _r[2], _r[3] = _r[1](_r[2])
_t = 12
end
if _p <= 50 then
for _v61, _v62 in _r[1], _r[2], _r[3] do
_p = 51
_r[4] = _v61
_r[5] = _v62
_r[3] = _v61
if _p <= 51 then
end
if _p <= 53 then
_r[7] = _r[0]
end
if _p <= 54 then
_r[8] = _r[5]
end
if _p <= 55 then
_r[6] = table["insert"]
end
if _p <= 57 then
_r[6](_r[7], _r[8])
_t = 12
end
end
end
if _p <= 60 then
_r[1] = {}
end
if _p <= 62 then
_r[2] = ipairs
end
if _p <= 64 then
_r[3] = _r[0]
end
if _p <= 65 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 12
end
if _p <= 67 then
for _v75, _v76 in _r[2], _r[3], _r[4] do
_p = 68
_r[5] = _v75
_r[6] = _v76
_r[4] = _v75
if _p <= 68 then
_r[1][_r[6]] = _r[5]
end
end
end
if _p <= 71 then
_r[2] = table["sort"]
end
if _p <= 73 then
_r[3] = _r[0]
end
if _p <= 74 then
do
local _c = {}
_r[4] = (function(_u)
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
_r[4] = _u[0][1]
end
if _p <= 1 then
_r[4] = _r[4]["Defs"]
end
if _p <= 3 then
_r[2] = _r[4][_r[0]]
end
if _p <= 4 then
_r[2] = _r[2]["rarity"]
end
if _p <= 6 then
_r[4] = _u[0][1]
end
if _p <= 7 then
_r[4] = _r[4]["Defs"]
end
if _p <= 9 then
_r[3] = _r[4][_r[1]]
end
if _p <= 10 then
_r[3] = _r[3]["rarity"]
end
if _p <= 12 then
if (_r[2] == _r[3]) then
_p = 19
end
end
if _p <= 14 then
if (_r[2] < _r[3]) then
_p = 17
end
end
if _p <= 16 then
_r[4] = false
_p = 18
end
if _p <= 17 then
_r[4] = true
end
if _p <= 18 then
return _r[4]
end
if _p <= 19 then
_r[6] = _u[1][1]
end
if _p <= 20 then
_r[5] = _r[6][_r[0]]
end
if _p <= 21 then
_r[7] = _u[1][1]
end
if _p <= 22 then
_r[6] = _r[7][_r[1]]
end
if _p <= 23 then
if (_r[5] < _r[6]) then
_p = 26
end
end
if _p <= 25 then
_r[4] = false
_p = 27
end
if _p <= 26 then
_r[4] = true
end
if _p <= 27 then
return _r[4]
end
end
end)(_c)
_c[0] = _u[2]
_c[1] = {_r[1]}
end
end
if _p <= 75 then
end
if _p <= 76 then
end
if _p <= 77 then
_r[2](_r[3], _r[4])
_t = 12
end
if _p <= 79 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[92]}
_c[1] = {_r[19]}
_c[2] = {_r[18]}
end
end
if _p <= 590 then
end
if _p <= 591 then
end
if _p <= 592 then
end
if _p <= 593 then
do
local _c = {}
_r[98] = (function(_u)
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
_r[3] = _u[0][1]
end
if _p <= 1 then
_r[4] = _u[1][1]
end
if _p <= 2 then
_r[4] = _r[4]["untrack"]
end
if _p <= 4 then
_r[5] = _r[3]
end
if _p <= 5 then
_r[4] = _r[4](_r[5])
_t = 15
end
if _p <= 7 then
_r[1] = _r[4]
end
if _p <= 8 then
_r[3] = _u[2][1]
end
if _p <= 9 then
_r[4] = _u[1][1]
end
if _p <= 10 then
_r[4] = _r[4]["untrack"]
end
if _p <= 12 then
_r[5] = _r[3]
end
if _p <= 13 then
_r[4] = _r[4](_r[5])
_t = 15
end
if _p <= 15 then
_r[2] = _r[4]
end
if _p <= 16 then
_r[3] = {}
end
if _p <= 18 then
_r[4] = pairs
end
if _p <= 20 then
_r[8] = _r[0]["petBag"]
end
if _p <= 22 then
end
if _p <= 23 then
_r[7] = type
end
if _p <= 25 then
_r[7] = _r[7](_r[8])
_t = 15
end
if _p <= 26 then
if not (_r[7] == "table") then
_p = 31
end
end
if _p <= 28 then
_r[5] = _r[0]["petBag"]
end
if _p <= 30 then
_p = 33
end
if _p <= 31 then
_r[5] = {}
end
if _p <= 33 then
_r[4], _r[5], _r[6] = _r[4](_r[5])
_t = 15
end
if _p <= 35 then
for _v45, _v46 in _r[4], _r[5], _r[6] do
_p = 36
_r[7] = _v45
_r[8] = _v46
_r[6] = _v45
if _p <= 36 then
_r[9] = _u[3][1]
end
if _p <= 37 then
_r[9] = _r[9]["Def"]
end
if _p <= 39 then
_r[10] = _r[8]["k"]
end
if _p <= 41 then
_r[9] = _r[9](_r[10])
_t = 15
end
if _p <= 43 then
if not _r[9] then
_p = 88
end
end
if _p <= 44 then
if not _r[2] then
_p = 56
end
end
if _p <= 45 then
_r[9] = _u[3][1]
end
if _p <= 46 then
_r[9] = _r[9]["IsShiny"]
end
if _p <= 48 then
_r[10] = _r[8]
end
if _p <= 49 then
_r[9] = _r[9](_r[10])
_t = 15
end
if _p <= 51 then
if _r[9] then
_p = 56
end
end
if _p <= 52 then
_r[9] = _r[0]["petId"]
end
if _p <= 54 then
if not (_r[7] == _r[9]) then
_p = 88
end
end
if _p <= 56 then
_r[11] = {["id"] = 0, ["it"] = 0, ["rar"] = 0, ["q"] = 0}
end
if _p <= 57 then
_r[11]["id"] = _r[7]
end
if _p <= 59 then
_r[11]["it"] = _r[8]
end
if _p <= 61 then
_r[13] = _u[3][1]
end
if _p <= 62 then
_r[13] = _r[13]["Defs"]
end
if _p <= 64 then
_r[14] = _r[8]["k"]
end
if _p <= 66 then
_r[12] = _r[13][_r[14]]
end
if _p <= 67 then
_r[12] = _r[12]["rarity"]
end
if _p <= 69 then
_r[11]["rar"] = _r[12]
end
if _p <= 71 then
_r[12] = _u[3][1]
end
if _p <= 72 then
_r[12] = _r[12]["Quality"]
end
if _p <= 74 then
_r[13] = _r[8]["k"]
end
if _p <= 76 then
_r[14] = _r[8]["s"]
end
if _p <= 78 then
_r[12] = _r[12](_r[13], _r[14])
_t = 15
end
if _p <= 80 then
_r[11]["q"] = _r[12]
end
if _p <= 82 then
end
if _p <= 84 then
_r[10] = _r[3]
end
if _p <= 85 then
_r[9] = table["insert"]
end
if _p <= 87 then
_r[9](_r[10], _r[11])
_t = 15
end
end
end
if _p <= 90 then
_r[4] = table["sort"]
end
if _p <= 92 then
_r[5] = _r[3]
end
if _p <= 93 then
do
local _c = {}
_r[6] = (function(_u)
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
_r[4] = _r[0]["id"]
end
if _p <= 2 then
_r[5] = _u[0][1]
end
if _p <= 3 then
_r[5] = _r[5]["petId"]
end
if _p <= 5 then
if (_r[4] == _r[5]) then
_p = 8
end
end
if _p <= 7 then
_r[2] = false
_p = 9
end
if _p <= 8 then
_r[2] = true
end
if _p <= 9 then
_r[4] = _r[1]["id"]
end
if _p <= 11 then
_r[5] = _u[0][1]
end
if _p <= 12 then
_r[5] = _r[5]["petId"]
end
if _p <= 14 then
if (_r[4] == _r[5]) then
_p = 17
end
end
if _p <= 16 then
_r[3] = false
_p = 18
end
if _p <= 17 then
_r[3] = true
end
if _p <= 18 then
if (_r[2] == _r[3]) then
_p = 21
end
end
if _p <= 20 then
return _r[2]
end
if _p <= 21 then
_r[6] = _r[0]["it"]
end
if _p <= 23 then
_r[6] = _r[6]["st"]
end
if _p <= 25 then
_r[4] = (_r[6] or 0.0)
end
if _p <= 26 then
_r[6] = _r[1]["it"]
end
if _p <= 28 then
_r[6] = _r[6]["st"]
end
if _p <= 30 then
_r[5] = (_r[6] or 0.0)
end
if _p <= 31 then
_r[6] = _u[1][1]
end
if _p <= 32 then
if not (_r[6] == "grade") then
_p = 49
end
end
if _p <= 34 then
_r[6] = _r[0]["q"]
end
if _p <= 36 then
_r[7] = _r[1]["q"]
end
if _p <= 38 then
if (_r[6] == _r[7]) then
_p = 49
end
end
if _p <= 40 then
_r[7] = _r[0]["q"]
end
if _p <= 42 then
_r[8] = _r[1]["q"]
end
if _p <= 44 then
if (_r[8] < _r[7]) then
_p = 47
end
end
if _p <= 46 then
_r[6] = false
_p = 48
end
if _p <= 47 then
_r[6] = true
end
if _p <= 48 then
return _r[6]
end
if _p <= 49 then
_r[6] = _u[1][1]
end
if _p <= 50 then
if not (_r[6] == "stars") then
_p = 59
end
end
if _p <= 52 then
if (_r[4] == _r[5]) then
_p = 59
end
end
if _p <= 54 then
if (_r[5] < _r[4]) then
_p = 57
end
end
if _p <= 56 then
_r[6] = false
_p = 58
end
if _p <= 57 then
_r[6] = true
end
if _p <= 58 then
return _r[6]
end
if _p <= 59 then
_r[6] = _r[0]["rar"]
end
if _p <= 61 then
_r[7] = _r[1]["rar"]
end
if _p <= 63 then
if (_r[6] == _r[7]) then
_p = 74
end
end
if _p <= 65 then
_r[7] = _r[0]["rar"]
end
if _p <= 67 then
_r[8] = _r[1]["rar"]
end
if _p <= 69 then
if (_r[8] < _r[7]) then
_p = 72
end
end
if _p <= 71 then
_r[6] = false
_p = 73
end
if _p <= 72 then
_r[6] = true
end
if _p <= 73 then
return _r[6]
end
if _p <= 74 then
_r[6] = _r[0]["it"]
end
if _p <= 76 then
_r[6] = _r[6]["k"]
end
if _p <= 78 then
_r[7] = _r[1]["it"]
end
if _p <= 80 then
_r[7] = _r[7]["k"]
end
if _p <= 82 then
if (_r[6] == _r[7]) then
_p = 97
end
end
if _p <= 84 then
_r[7] = _r[0]["it"]
end
if _p <= 86 then
_r[7] = _r[7]["k"]
end
if _p <= 88 then
_r[8] = _r[1]["it"]
end
if _p <= 90 then
_r[8] = _r[8]["k"]
end
if _p <= 92 then
if (_r[7] < _r[8]) then
_p = 95
end
end
if _p <= 94 then
_r[6] = false
_p = 96
end
if _p <= 95 then
_r[6] = true
end
if _p <= 96 then
return _r[6]
end
if _p <= 97 then
if (_r[4] == _r[5]) then
_p = 104
end
end
if _p <= 99 then
if (_r[5] < _r[4]) then
_p = 102
end
end
if _p <= 101 then
_r[6] = false
_p = 103
end
if _p <= 102 then
_r[6] = true
end
if _p <= 103 then
return _r[6]
end
if _p <= 104 then
_r[6] = _r[0]["q"]
end
if _p <= 106 then
_r[7] = _r[1]["q"]
end
if _p <= 108 then
if (_r[6] == _r[7]) then
_p = 119
end
end
if _p <= 110 then
_r[7] = _r[0]["q"]
end
if _p <= 112 then
_r[8] = _r[1]["q"]
end
if _p <= 114 then
if (_r[8] < _r[7]) then
_p = 117
end
end
if _p <= 116 then
_r[6] = false
_p = 118
end
if _p <= 117 then
_r[6] = true
end
if _p <= 118 then
return _r[6]
end
if _p <= 119 then
_r[7] = _r[0]["id"]
end
if _p <= 121 then
_r[8] = _r[1]["id"]
end
if _p <= 123 then
if (_r[7] < _r[8]) then
_p = 126
end
end
if _p <= 125 then
_r[6] = false
_p = 127
end
if _p <= 126 then
_r[6] = true
end
if _p <= 127 then
return _r[6]
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[1]}
end
end
if _p <= 94 then
end
if _p <= 95 then
end
if _p <= 96 then
_r[4](_r[5], _r[6])
_t = 15
end
if _p <= 98 then
return _r[3]
end
end
end)(_c)
_c[0] = {_r[66]}
_c[1] = {_r[15]}
_c[2] = {_r[67]}
_c[3] = {_r[18]}
end
end
if _p <= 594 then
end
if _p <= 595 then
end
if _p <= 596 then
end
if _p <= 597 then
end
if _p <= 598 then
do
local _c = {}
_r[99] = (function(_u)
return function(arg0)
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
if _p <= 0 then
_r[1] = {["pickedCount"] = 0.0, ["gems"] = 0.0, ["rare"] = 0.0, ["myth"] = 0.0}
end
if _p <= 1 then
_r[2] = pairs
end
if _p <= 3 then
_r[3] = _u[0][1]
end
if _p <= 4 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 12
end
if _p <= 6 then
for _v79 in _r[2], _r[3], _r[4] do
_p = 7
_r[5] = _v79
_r[4] = _v79
if _p <= 7 then
_r[7] = _u[1][1]
end
if _p <= 8 then
_r[7] = _r[7]["Item"]
end
if _p <= 10 then
_r[8] = _r[0]
end
if _p <= 11 then
_r[9] = _r[5]
end
if _p <= 12 then
_r[7] = _r[7](_r[8], _r[9])
_t = 12
end
if _p <= 14 then
_r[8] = _r[7]
end
if _p <= 15 then
if not _r[8] then
_p = 23
end
end
if _p <= 16 then
_r[8] = _u[1][1]
end
if _p <= 17 then
_r[8] = _r[8]["Def"]
end
if _p <= 19 then
_r[9] = _r[7]["k"]
end
if _p <= 21 then
_r[8] = _r[8](_r[9])
_t = 12
end
if _p <= 23 then
if not _r[7] then
_p = 79
end
end
if _p <= 24 then
if not _r[8] then
_p = 79
end
end
if _p <= 25 then
_r[9] = _r[0]["petId"]
end
if _p <= 27 then
if (_r[5] == _r[9]) then
_p = 79
end
end
if _p <= 29 then
_r[9] = _r[7]["lk"]
end
if _p <= 31 then
if _r[9] then
_p = 79
end
end
if _p <= 32 then
_r[9] = _r[1]["pickedCount"]
end
if _p <= 34 then
_r[9] = (_r[9] + 1.0)
end
if _p <= 35 then
_r[1]["pickedCount"] = _r[9]
end
if _p <= 37 then
_r[9] = _r[1]["gems"]
end
if _p <= 39 then
_r[10] = _u[1][1]
end
if _p <= 40 then
_r[10] = _r[10]["SellValue"]
end
if _p <= 42 then
_r[11] = _r[7]
end
if _p <= 43 then
_r[10] = _r[10](_r[11])
_t = 12
end
if _p <= 45 then
_r[9] = (_r[9] + _r[10])
end
if _p <= 46 then
_r[1]["gems"] = _r[9]
end
if _p <= 48 then
_r[9] = _r[8]["rarity"]
end
if _p <= 50 then
_r[10] = 3
end
if _p <= 51 then
if (_r[10] <= _r[9]) then
_p = 63
end
end
if _p <= 53 then
_r[10] = _r[7]["st"]
end
if _p <= 55 then
_r[9] = (_r[10] or 0.0)
end
if _p <= 56 then
_r[10] = 0
end
if _p <= 57 then
if (_r[10] < _r[9]) then
_p = 63
end
end
if _p <= 59 then
_r[9] = _r[7]["sh"]
end
if _p <= 61 then
if (_r[9] == nil) then
_p = 68
end
end
if _p <= 63 then
_r[9] = _r[1]["rare"]
end
if _p <= 65 then
_r[9] = (_r[9] + 1.0)
end
if _p <= 66 then
_r[1]["rare"] = _r[9]
end
if _p <= 68 then
_r[9] = _r[8]["rarity"]
end
if _p <= 70 then
_r[10] = 4
end
if _p <= 71 then
if not (_r[10] <= _r[9]) then
_p = 82
end
end
if _p <= 73 then
_r[9] = _r[1]["myth"]
end
if _p <= 75 then
_r[9] = (_r[9] + 1.0)
end
if _p <= 76 then
_r[1]["myth"] = _r[9]
end
if _p <= 78 then
_p = 82
end
if _p <= 79 then
_r[9] = _u[0][1]
end
if _p <= 80 then
_r[10] = nil
end
if _p <= 81 then
_r[9][_r[5]] = _r[10]
end
end
end
if _p <= 84 then
return _r[1]
end
end
end)(_c)
_c[0] = _s[77]
_c[1] = {_r[18]}
end
end
if _p <= 599 then
end
if _p <= 600 then
end
if _p <= 601 then
do
local _c = {}
_r[100] = (function(_u)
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
_r[2] = pairs
end
if _p <= 4 then
_r[6] = _r[0]["petBag"]
end
if _p <= 6 then
end
if _p <= 7 then
_r[5] = type
end
if _p <= 9 then
_r[5] = _r[5](_r[6])
_t = 13
end
if _p <= 10 then
if not (_r[5] == "table") then
_p = 15
end
end
if _p <= 12 then
_r[3] = _r[0]["petBag"]
end
if _p <= 14 then
_p = 17
end
if _p <= 15 then
_r[3] = {}
end
if _p <= 17 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 13
end
if _p <= 19 then
for _v28 in _r[2], _r[3], _r[4] do
_p = 20
_r[5] = _v28
_r[4] = _v28
if _p <= 20 then
_r[7] = _u[0][1]
end
if _p <= 21 then
_r[7] = _r[7]["Item"]
end
if _p <= 23 then
_r[8] = _r[0]
end
if _p <= 24 then
_r[9] = _r[5]
end
if _p <= 25 then
_r[7] = _r[7](_r[8], _r[9])
_t = 13
end
if _p <= 27 then
_r[8] = _r[7]
end
if _p <= 28 then
if not _r[8] then
_p = 36
end
end
if _p <= 29 then
_r[8] = _u[0][1]
end
if _p <= 30 then
_r[8] = _r[8]["Def"]
end
if _p <= 32 then
_r[9] = _r[7]["k"]
end
if _p <= 34 then
_r[8] = _r[8](_r[9])
_t = 13
end
if _p <= 36 then
if not _r[8] then
_p = 59
end
end
if _p <= 37 then
_r[9] = _r[0]["petId"]
end
if _p <= 39 then
if (_r[5] == _r[9]) then
_p = 59
end
end
if _p <= 41 then
_r[9] = _r[7]["lk"]
end
if _p <= 43 then
if _r[9] then
_p = 59
end
end
if _p <= 44 then
_r[10] = _r[8]["rarity"]
end
if _p <= 46 then
_r[9] = (_r[10] or 1.0)
end
if _p <= 47 then
_r[10] = _r[1][_r[9]]
end
if _p <= 48 then
if _r[10] then
_p = 51
end
end
if _p <= 49 then
_r[10] = {}
end
if _p <= 51 then
_r[1][_r[9]] = _r[10]
end
if _p <= 52 then
_r[11] = _r[1][_r[9]]
end
if _p <= 53 then
end
if _p <= 55 then
_r[12] = _r[5]
end
if _p <= 56 then
_r[10] = table["insert"]
end
if _p <= 58 then
_r[10](_r[11], _r[12])
_t = 13
end
end
end
if _p <= 61 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[18]}
end
end
if _p <= 602 then
end
if _p <= 603 then
do
local _c = {}
_r[101] = (function(_u)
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
_r[1] = ipairs
end
if _p <= 2 then
_r[2] = _r[0]
end
if _p <= 3 then
_r[1], _r[2], _r[3] = _r[1](_r[2])
_t = 8
end
if _p <= 5 then
for _v73, _v74 in _r[1], _r[2], _r[3] do
_p = 6
_r[4] = _v73
_r[5] = _v74
_r[3] = _v73
if _p <= 6 then
_r[7] = _u[0][1]
end
if _p <= 7 then
_r[6] = _r[7][_r[5]]
end
if _p <= 8 then
if _r[6] then
_p = 11
end
end
if _p <= 9 then
_r[6] = false
end
if _p <= 10 then
return _r[6]
end
end
end
if _p <= 13 then
_r[2] = (#_r[0])
end
if _p <= 14 then
_r[3] = 0
end
if _p <= 15 then
if (_r[3] < _r[2]) then
_p = 18
end
end
if _p <= 17 then
_r[1] = false
_p = 19
end
if _p <= 18 then
_r[1] = true
end
if _p <= 19 then
return _r[1]
end
end
end)(_c)
_c[0] = _s[77]
end
end
if _p <= 604 then
end
if _p <= 605 then
do
local _c = {}
_r[102] = (function(_u)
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
_r[2] = _u[0][1]
_r[2] = _r[2]["Art"]
_r[3] = _r[1]["k"]
_r[4] = _u[0][1]
_r[4] = _r[4]["FormOfSh"]
_r[5] = _r[1]["k"]
_r[6] = _r[1]["sh"]
_r[4] = _r[4](_r[5], _r[6])
_t = 8
_r[5] = _u[1][1]
_r[5] = _r[5]["SkinOfItem"]
_r[6] = _r[0]
_r[7] = _r[1]
_wr(5, _r[5](_r[6], _r[7]))
_wr(2, _r[2](_rd(3)))
return _rd(2)
end
end)(_c)
_c[0] = {_r[18]}
_c[1] = {_r[0]}
end
end
if _p <= 606 then
end
if _p <= 607 then
end
if _p <= 608 then
do
local _c = {}
_r[103] = (function(_u)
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
_r[1]["asset"] = _r[0]
end
if _p <= 2 then
_r[2] = _r[1]["Name"]
end
if _p <= 4 then
if not (_r[2] == nil) then
_p = 8
end
end
if _p <= 6 then
_r[1]["Name"] = _r[0]
end
if _p <= 8 then
_r[2] = _r[1]["ZIndex"]
end
if _p <= 10 then
if not (_r[2] == nil) then
_p = 15
end
end
if _p <= 12 then
_r[2] = 45
end
if _p <= 13 then
_r[1]["ZIndex"] = _r[2]
end
if _p <= 15 then
_r[2] = _u[0][1]
end
if _p <= 16 then
_r[3] = _r[1]
end
if _p <= 17 then
_wr(2, _r[2](_r[3]))
end
if _p <= 18 then
return _rd(2)
end
end
end)(_c)
_c[0] = {_r[29]}
end
end
if _p <= 609 then
end
if _p <= 610 then
do
local _c = {}
_r[104] = (function(_u)
return function(arg0)
local _r = {}
local _s = {[1] = {}}
local _t = 5
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
local cell = _s[slot]
if cell then cell[1] = values[i] else _r[slot] = values[i] end
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
local cell = _s[slot]
if cell then values[slot-first+1] = cell[1] else values[slot-first+1] = _r[slot] end
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
_s[1][1] = math["random"]
_s[1][1] = _s[1][1]()
_t = 5
_r[2] = _u[0][1]
_r[2] = _r[2]["Loop"]
_r[3] = 0.06
do
local _c = {}
_r[4] = (function(_u)
return function()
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
_r[2] = _u[0][1]
_r[1] = (_r[2] + 0.035)
_r[0] = (_r[1] % 1.0)
_u[0][1] = _r[0]
_r[0] = _u[1][1]
_r[1] = Color3["fromHSV"]
_r[2] = _u[0][1]
_r[3] = 0.55
_r[4] = 1
_r[1] = _r[1](_r[2], _r[3], _r[4])
_t = 5
_r[0]["TextColor3"] = _r[1]
return
end
end)(_c)
_c[0] = _s[1]
_c[1] = {_r[0]}
end
_r[2](_r[3], _r[4])
_t = 5
_s[1] = {_s[1][1]}
return
end
end)(_c)
_c[0] = {_r[6]}
end
end
if _p <= 611 then
end
if _p <= 612 then
do
local _c = {}
_r[105] = (function(_u)
return function(arg0)
local _r = {}
local _s = {[1] = {}}
local _t = 5
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
local cell = _s[slot]
if cell then cell[1] = values[i] else _r[slot] = values[i] end
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
local cell = _s[slot]
if cell then values[slot-first+1] = cell[1] else values[slot-first+1] = _r[slot] end
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
_s[1][1] = math["random"]
_s[1][1] = _s[1][1]()
_t = 5
_r[2] = _u[0][1]
_r[2] = _r[2]["Loop"]
_r[3] = 0.06
do
local _c = {}
_r[4] = (function(_u)
return function()
local _r = {}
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
_r[2] = _u[0][1]
_r[1] = (_r[2] + 0.05)
_r[0] = (_r[1] % 1.0)
_u[0][1] = _r[0]
_r[0] = _u[1][1]
_r[1] = Color3["fromHSV"]
_r[9] = _u[0][1]
_r[8] = (_r[9] * 3.141592653589793)
_r[7] = (_r[8] * 2.0)
_r[6] = math["sin"]
_r[6] = _r[6](_r[7])
_t = 10
_r[5] = (_r[6] * 0.5)
_r[4] = (_r[5] + 0.5)
_r[3] = (_r[4] * 0.1)
_r[2] = (_r[3] + 0.02)
_r[3] = 0.8
_r[4] = 1
_r[1] = _r[1](_r[2], _r[3], _r[4])
_t = 10
_r[0]["TextColor3"] = _r[1]
return
end
end)(_c)
_c[0] = _s[1]
_c[1] = {_r[0]}
end
_r[2](_r[3], _r[4])
_t = 5
_s[1] = {_s[1][1]}
return
end
end)(_c)
_c[0] = {_r[6]}
end
end
if _p <= 613 then
end
if _p <= 614 then
do
local _c = {}
_r[106] = (function(_u)
return function(arg0, arg1)
local _r = {}
local _p = 0
local _s = {[3] = {}}
local _t = 7
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
local cell = _s[slot]
if cell then cell[1] = values[i] else _r[slot] = values[i] end
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
local cell = _s[slot]
if cell then values[slot-first+1] = cell[1] else values[slot-first+1] = _r[slot] end
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
_r[1] = arg1
if _p <= 0 then
_s[3][1] = _u[0][1]
end
if _p <= 1 then
_s[3][1] = _s[3][1]["DIVINE"]
end
if _p <= 3 then
if not (_r[0] == _s[3][1]) then
_p = 7
end
end
if _p <= 5 then
_r[2] = _u[1][1]
end
if _p <= 6 then
_p = 15
end
if _p <= 7 then
_r[2] = _u[0][1]
end
if _p <= 8 then
_r[2] = _r[2]["RarityInfo"]
end
if _p <= 10 then
_s[3][1] = _r[0]
end
if _p <= 11 then
_r[2] = _r[2](_s[3][1])
_t = 7
end
if _p <= 13 then
_r[2] = _r[2]["color"]
end
if _p <= 15 then
_r[1]["TextColor3"] = _r[2]
end
if _p <= 17 then
_r[2] = _u[2][1]
end
if _p <= 18 then
_s[3][1] = _r[1]
end
if _p <= 19 then
_r[2] = _r[2](_s[3][1])
_t = 7
end
if _p <= 21 then
_s[3][1] = _u[0][1]
end
if _p <= 22 then
_s[3][1] = _s[3][1]["SECRET"]
end
if _p <= 24 then
if not (_r[0] == _s[3][1]) then
_p = 41
end
end
if _p <= 26 then
_s[3][1] = math["random"]
end
if _p <= 28 then
_s[3][1] = _s[3][1]()
_t = 7
end
if _p <= 30 then
_r[4] = _u[3][1]
end
if _p <= 31 then
_r[4] = _r[4]["Loop"]
end
if _p <= 33 then
_r[5] = 0.06
end
if _p <= 34 then
do
local _c = {}
_r[6] = (function(_u)
return function()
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
_r[2] = _u[0][1]
_r[1] = (_r[2] + 0.035)
_r[0] = (_r[1] % 1.0)
_u[0][1] = _r[0]
_r[0] = _u[1][1]
_r[1] = Color3["fromHSV"]
_r[2] = _u[0][1]
_r[3] = 0.55
_r[4] = 1
_r[1] = _r[1](_r[2], _r[3], _r[4])
_t = 5
_r[0]["TextColor3"] = _r[1]
return
end
end)(_c)
_c[0] = _s[3]
_c[1] = {_r[2]}
end
end
if _p <= 35 then
end
if _p <= 36 then
end
if _p <= 37 then
_r[4](_r[5], _r[6])
_t = 7
end
if _p <= 39 then
_s[3] = {_s[3][1]}
end
if _p <= 40 then
return _r[2]
end
if _p <= 41 then
_s[3][1] = _u[0][1]
end
if _p <= 42 then
_s[3][1] = _s[3][1]["DIVINE"]
end
if _p <= 44 then
if not (_r[0] == _s[3][1]) then
_p = 54
end
end
if _p <= 46 then
_s[3][1] = _u[4][1]
end
if _p <= 47 then
_s[3][1] = _s[3][1]["rainbow"]
end
if _p <= 49 then
_r[4] = _r[2]
end
if _p <= 50 then
_r[5] = 0.55
end
if _p <= 51 then
_r[6] = 1
end
if _p <= 52 then
_s[3][1](_r[4], _r[5], _r[6])
_t = 7
end
if _p <= 54 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[18]}
_c[1] = {_r[39]}
_c[2] = {_r[25]}
_c[3] = {_r[6]}
_c[4] = {_r[14]}
end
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
do
local _c = {}
_r[107] = (function(_u)
return function(arg0)
local _r = {}
local _s = {[2] = {}}
local _t = 6
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
local cell = _s[slot]
if cell then cell[1] = values[i] else _r[slot] = values[i] end
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
local cell = _s[slot]
if cell then values[slot-first+1] = cell[1] else values[slot-first+1] = _r[slot] end
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
_s[2][1] = _r[0]["Text"]
_r[1] = (_s[2][1] or "SHINY")
_r[0]["Text"] = _r[1]
_r[1] = _u[0][1]
_r[0]["TextColor3"] = _r[1]
_r[1] = _u[1][1]
_s[2][1] = _r[0]
_r[1] = _r[1](_s[2][1])
_t = 6
_s[2][1] = math["random"]
_s[2][1] = _s[2][1]()
_t = 6
_r[3] = _u[2][1]
_r[3] = _r[3]["Loop"]
_r[4] = 0.07
do
local _c = {}
_r[5] = (function(_u)
return function()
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
_r[2] = _u[0][1]
_r[1] = (_r[2] + 0.07)
_r[0] = (_r[1] % 1.0)
_u[0][1] = _r[0]
_r[0] = _u[1][1]
_r[1] = Color3["fromHSV"]
_r[7] = _u[0][1]
_r[6] = (_r[7] * 3.141592653589793)
_r[5] = (_r[6] * 2.0)
_r[4] = math["sin"]
_r[4] = _r[4](_r[5])
_t = 9
_r[3] = (_r[4] * 0.05)
_r[2] = (_r[3] + 0.12)
_r[8] = _u[0][1]
_r[7] = (_r[8] * 3.141592653589793)
_r[6] = (_r[7] * 4.0)
_r[5] = math["sin"]
_r[5] = _r[5](_r[6])
_t = 9
_r[4] = (_r[5] * 0.25)
_r[3] = (_r[4] + 0.35)
_r[4] = 1
_r[1] = _r[1](_r[2], _r[3], _r[4])
_t = 9
_r[0]["TextColor3"] = _r[1]
return
end
end)(_c)
_c[0] = _s[2]
_c[1] = {_r[1]}
end
_r[3](_r[4], _r[5])
_t = 6
_s[2] = {_s[2][1]}
return _r[1]
end
end)(_c)
_c[0] = {_r[42]}
_c[1] = {_r[25]}
_c[2] = {_r[6]}
end
end
if _p <= 621 then
end
if _p <= 622 then
end
if _p <= 623 then
end
if _p <= 624 then
do
local _c = {}
_r[108] = (function(_u)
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
_r[1] = _u[0][1]
_r[2] = {}
_r[4] = "Picked"
_r[2]["Name"] = _r[4]
_r[4] = UDim2["new"]
_r[5] = 1
_r[6] = 6
_r[7] = 1
_r[8] = 6
_r[4] = _r[4](_r[5], _r[6], _r[7], _r[8])
_t = 9
_r[2]["Size"] = _r[4]
_r[4] = _u[1][1]
_r[5] = -3
_r[6] = -3
_r[4] = _r[4](_r[5], _r[6])
_t = 9
_r[2]["Position"] = _r[4]
_r[4] = (_r[0] + 3.0)
_r[2]["ZIndex"] = _r[4]
_r[3] = _u[2][1]
_r[3] = _r[3]["Stroke"]
_r[4] = 3
_r[5] = _u[3][1]
_wr(3, _r[3](_r[4], _r[5]))
do
local values = _pk(_rd(3))
for i=1,values.n do _r[2][1+i-1] = values[i] end
_t = 9
end
_wr(1, _r[1](_r[2]))
return _rd(1)
end
end)(_c)
_c[0] = {_r[31]}
_c[1] = {_r[33]}
_c[2] = {_r[6]}
_c[3] = {_r[39]}
end
end
if _p <= 625 then
end
if _p <= 626 then
end
if _p <= 627 then
end
if _p <= 628 then
end
if _p <= 629 then
do
local _c = {}
_r[109] = (function(_u)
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
_r[3] = _u[0][1]
end
if _p <= 1 then
_r[0]["ImageColor3"] = _r[3]
end
if _p <= 3 then
_r[3] = _u[1][1]
end
if _p <= 4 then
_r[3] = _r[3]["rainbow"]
end
if _p <= 6 then
_r[4] = _r[0]
end
if _p <= 7 then
_r[5] = 0.6
end
if _p <= 8 then
_r[6] = 1
end
if _p <= 9 then
_r[3](_r[4], _r[5], _r[6])
_t = 13
end
if _p <= 11 then
_r[3] = _u[2][1]
end
if _p <= 12 then
_r[3] = _r[3]["Stroke"]
end
if _p <= 14 then
_r[4] = 2
end
if _p <= 15 then
_r[5] = _u[3][1]
end
if _p <= 16 then
_r[3] = _r[3](_r[4], _r[5])
_t = 13
end
if _p <= 18 then
_r[4] = _u[1][1]
end
if _p <= 19 then
_r[4] = _r[4]["rainbow"]
end
if _p <= 21 then
_r[5] = _r[3]
end
if _p <= 22 then
_r[6] = 0.85
end
if _p <= 23 then
_r[7] = 1
end
if _p <= 24 then
_r[4](_r[5], _r[6], _r[7])
_t = 13
end
if _p <= 26 then
_r[4] = {}
end
if _p <= 28 then
_r[5] = _u[4][1]
end
if _p <= 29 then
_r[6] = {}
end
if _p <= 31 then
_r[8] = "DivineEdge"
end
if _p <= 32 then
_r[6]["Name"] = _r[8]
end
if _p <= 34 then
_r[8] = UDim2["new"]
end
if _p <= 36 then
_r[9] = 1
end
if _p <= 37 then
_r[10] = -8
end
if _p <= 38 then
_r[11] = 1
end
if _p <= 39 then
_r[12] = -8
end
if _p <= 40 then
_r[8] = _r[8](_r[9], _r[10], _r[11], _r[12])
_t = 13
end
if _p <= 42 then
_r[6]["Size"] = _r[8]
end
if _p <= 44 then
_r[8] = _u[5][1]
end
if _p <= 45 then
_r[9] = 4
end
if _p <= 46 then
_r[10] = 4
end
if _p <= 47 then
_r[8] = _r[8](_r[9], _r[10])
_t = 13
end
if _p <= 49 then
_r[6]["Position"] = _r[8]
end
if _p <= 51 then
_r[8] = (_r[1] + 1.0)
end
if _p <= 52 then
_r[6]["ZIndex"] = _r[8]
end
if _p <= 54 then
_r[7] = _r[3]
end
if _p <= 55 then
_r[6][1] = _r[7]
end
if _p <= 57 then
_r[5] = _r[5](_r[6])
_t = 13
end
if _p <= 59 then
if not _r[2] then
_p = 65
end
end
if _p <= 60 then
_r[6] = _u[6][1]
end
if _p <= 61 then
_r[7] = _r[1]
end
if _p <= 62 then
_r[6] = _r[6](_r[7])
_t = 13
end
if _p <= 64 then
_p = 66
end
if _p <= 65 then
_r[6] = nil
end
if _p <= 66 then
_r[4][1] = _r[5]
_r[4][2] = _r[6]
end
if _p <= 68 then
return _r[4]
end
end
end)(_c)
_c[0] = {_r[44]}
_c[1] = {_r[14]}
_c[2] = {_r[6]}
_c[3] = {_r[39]}
_c[4] = {_r[31]}
_c[5] = {_r[33]}
_c[6] = {_r[108]}
end
end
if _p <= 630 then
end
if _p <= 631 then
end
if _p <= 632 then
end
if _p <= 633 then
end
if _p <= 634 then
end
if _p <= 635 then
end
if _p <= 636 then
end
if _p <= 637 then
do
local _c = {}
_r[110] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4)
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
_r[2] = arg2
_r[3] = arg3
_r[4] = arg4
if _p <= 0 then
_r[5] = _u[0][1]
end
if _p <= 1 then
_r[5] = _r[5]["DIVINE"]
end
if _p <= 3 then
if not (_r[1] == _r[5]) then
_p = 12
end
end
if _p <= 5 then
_r[5] = _u[1][1]
end
if _p <= 6 then
_r[6] = _r[0]
end
if _p <= 7 then
_r[7] = _r[3]
end
if _p <= 8 then
_r[8] = _r[4]
end
if _p <= 9 then
_r[5] = _r[5](_r[6], _r[7], _r[8])
_t = 9
end
if _p <= 11 then
return _r[5]
end
if _p <= 12 then
if not _r[1] then
_p = 38
end
end
if _p <= 13 then
_r[5] = _u[0][1]
end
if _p <= 14 then
_r[5] = _r[5]["SECRET"]
end
if _p <= 16 then
if not (_r[5] <= _r[1]) then
_p = 38
end
end
if _p <= 18 then
_r[5] = _u[2][1]
end
if _p <= 19 then
_r[5] = _r[5]["secretCell"]
end
if _p <= 21 then
_r[6] = _r[0]
end
if _p <= 22 then
_r[7] = _r[2]
end
if _p <= 23 then
_r[8] = _r[3]
end
if _p <= 24 then
_r[5](_r[6], _r[7], _r[8])
_t = 9
end
if _p <= 26 then
_r[5] = {}
end
if _p <= 28 then
if not _r[4] then
_p = 34
end
end
if _p <= 29 then
_r[6] = _u[3][1]
end
if _p <= 30 then
_r[7] = _r[3]
end
if _p <= 31 then
_r[6] = _r[6](_r[7])
_t = 9
end
if _p <= 33 then
_p = 35
end
if _p <= 34 then
_r[6] = nil
end
if _p <= 35 then
_r[5][1] = _r[6]
end
if _p <= 37 then
return _r[5]
end
if _p <= 38 then
_r[5] = {}
end
if _p <= 40 then
return _r[5]
end
end
end)(_c)
_c[0] = {_r[18]}
_c[1] = {_r[109]}
_c[2] = {_r[14]}
_c[3] = {_r[108]}
end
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
_r[111] = table["freeze"]
end
if _p <= 644 then
_r[112] = {["charm"] = true, ["size"] = true, ["selected"] = true, ["equipped"] = true, ["button"] = true, ["pet"] = true}
end
if _p <= 645 then
_r[111] = _r[111](_r[112])
_t = 190
end
if _p <= 646 then
do
local _c = {}
_r[112] = (function(_u)
return function(arg0, arg1)
local _r = {}
local _p = 0
local _t = 21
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
_r[2] = _r[2]["Def"]
end
if _p <= 3 then
_r[3] = _r[0]["k"]
end
if _p <= 5 then
_r[2] = _r[2](_r[3])
_t = 21
end
if _p <= 7 then
_r[3] = _u[0][1]
end
if _p <= 8 then
_r[3] = _r[3]["RarityInfo"]
end
if _p <= 10 then
if not _r[2] then
_p = 14
end
end
if _p <= 11 then
_r[4] = _r[2]["rarity"]
end
if _p <= 13 then
_p = 15
end
if _p <= 14 then
_r[4] = 1
end
if _p <= 15 then
_r[3] = _r[3](_r[4])
_t = 21
end
if _p <= 17 then
_r[5] = _r[1]["ZIndex"]
end
if _p <= 19 then
_r[4] = (_r[5] or 44.0)
end
if _p <= 20 then
_r[6] = _r[1]["size"]
end
if _p <= 22 then
_r[5] = (_r[6] or 100.0)
end
if _p <= 23 then
_r[6] = {["slice"] = "frame", ["class"] = 0, ["Name"] = 0, ["Size"] = 0, ["ZIndex"] = 0, ["px"] = 3.0, ["color"] = 0}
end
if _p <= 24 then
_r[8] = _r[1]["button"]
end
if _p <= 26 then
if not _r[8] then
_p = 29
end
end
if _p <= 27 then
_r[7] = "ImageButton"
end
if _p <= 28 then
_p = 30
end
if _p <= 29 then
_r[7] = "ImageLabel"
end
if _p <= 30 then
_r[6]["class"] = _r[7]
end
if _p <= 32 then
_r[7] = _r[1]["Name"]
end
if _p <= 34 then
if _r[7] then
_p = 43
end
end
if _p <= 35 then
_r[8] = "Pet_"
end
if _p <= 36 then
_r[10] = _r[0]["k"]
end
if _p <= 38 then
end
if _p <= 39 then
_r[9] = tostring
end
if _p <= 41 then
_r[9] = _r[9](_r[10])
_t = 21
end
if _p <= 42 then
_r[7] = (_r[8] .. _r[9])
end
if _p <= 43 then
_r[6]["Name"] = _r[7]
end
if _p <= 45 then
_r[7] = _u[1][1]
end
if _p <= 46 then
_r[8] = _r[5]
end
if _p <= 47 then
_r[9] = _r[5]
end
if _p <= 48 then
_r[7] = _r[7](_r[8], _r[9])
_t = 21
end
if _p <= 50 then
_r[6]["Size"] = _r[7]
end
if _p <= 52 then
_r[6]["ZIndex"] = _r[4]
end
if _p <= 54 then
_r[8] = _r[1]["selected"]
end
if _p <= 56 then
if not _r[8] then
_p = 59
end
end
if _p <= 57 then
_r[7] = _u[2][1]
end
if _p <= 58 then
_p = 61
end
if _p <= 59 then
_r[7] = _r[3]["color"]
end
if _p <= 61 then
_r[6]["color"] = _r[7]
end
if _p <= 63 then
_r[7] = _r[1]["button"]
end
if _p <= 65 then
if not _r[7] then
_p = 69
end
end
if _p <= 66 then
_r[7] = false
end
if _p <= 67 then
_r[6]["AutoButtonColor"] = _r[7]
end
if _p <= 69 then
_r[7] = _u[3][1]
end
if _p <= 70 then
_r[8] = _r[6]
end
if _p <= 71 then
_r[7] = _r[7](_r[8])
_t = 21
end
if _p <= 73 then
_r[3] = _r[7]
end
if _p <= 74 then
_r[7] = _u[4][1]
end
if _p <= 75 then
_r[3]["Parent"] = _r[7]
end
if _p <= 77 then
_r[6] = _u[5][1]
end
if _p <= 78 then
_r[7] = _r[3]
end
if _p <= 79 then
_r[8] = _r[2]
end
if _p <= 80 then
if not _r[8] then
_p = 83
end
end
if _p <= 81 then
_r[8] = _r[2]["rarity"]
end
if _p <= 83 then
_r[9] = _r[5]
end
if _p <= 84 then
_r[10] = _r[4]
end
if _p <= 85 then
_r[11] = _r[1]["selected"]
end
if _p <= 87 then
_r[6] = _r[6](_r[7], _r[8], _r[9], _r[10], _r[11])
_t = 21
end
if _p <= 89 then
_r[8] = _r[6]
end
if _p <= 90 then
_r[9] = _u[6][1]
end
if _p <= 91 then
_r[9] = _r[9]["Preview"]
end
if _p <= 93 then
_r[12] = _u[7][1]
end
if _p <= 94 then
_r[12] = _r[12]["Peek"]
end
if _p <= 96 then
_r[12] = _r[12]()
_t = 21
end
if _p <= 98 then
_r[13] = _u[0][1]
end
if _p <= 99 then
_r[13] = _r[13]["Art"]
end
if _p <= 101 then
_r[14] = _r[0]["k"]
end
if _p <= 103 then
_r[15] = _u[0][1]
end
if _p <= 104 then
_r[15] = _r[15]["FormOfSh"]
end
if _p <= 106 then
_r[16] = _r[0]["k"]
end
if _p <= 108 then
_r[17] = _r[0]["sh"]
end
if _p <= 110 then
_r[15] = _r[15](_r[16], _r[17])
_t = 21
end
if _p <= 112 then
_r[16] = _u[8][1]
end
if _p <= 113 then
_r[16] = _r[16]["SkinOfItem"]
end
if _p <= 115 then
_r[17] = _r[12]
end
if _p <= 116 then
_r[18] = _r[0]
end
if _p <= 117 then
_wr(16, _r[16](_r[17], _r[18]))
end
if _p <= 118 then
_r[13] = _r[13](_rd(14))
_t = 21
end
if _p <= 119 then
_r[11] = _r[13]
end
if _p <= 120 then
_r[12] = {["Name"] = "PetImg", ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 0}
end
if _p <= 121 then
_r[13] = _u[9][1]
end
if _p <= 122 then
_r[14] = 0.78
end
if _p <= 123 then
_r[15] = 0.64
end
if _p <= 124 then
_r[13] = _r[13](_r[14], _r[15])
_t = 21
end
if _p <= 126 then
_r[12]["Size"] = _r[13]
end
if _p <= 128 then
_r[13] = _u[9][1]
end
if _p <= 129 then
_r[14] = 0.11
end
if _p <= 130 then
_r[15] = 0.08
end
if _p <= 131 then
_r[13] = _r[13](_r[14], _r[15])
_t = 21
end
if _p <= 133 then
_r[12]["Position"] = _r[13]
end
if _p <= 135 then
_r[13] = (_r[4] + 1.0)
end
if _p <= 136 then
_r[12]["ZIndex"] = _r[13]
end
if _p <= 138 then
_r[12]["asset"] = _r[11]
end
if _p <= 140 then
_r[13] = _r[12]["Name"]
end
if _p <= 142 then
if not (_r[13] == nil) then
_p = 146
end
end
if _p <= 144 then
_r[12]["Name"] = _r[11]
end
if _p <= 146 then
_r[13] = _r[12]["ZIndex"]
end
if _p <= 148 then
if not (_r[13] == nil) then
_p = 153
end
end
if _p <= 150 then
_r[13] = 45
end
if _p <= 151 then
_r[12]["ZIndex"] = _r[13]
end
if _p <= 153 then
_r[13] = _u[10][1]
end
if _p <= 154 then
_r[14] = _r[12]
end
if _p <= 155 then
_r[13] = _r[13](_r[14])
_t = 21
end
if _p <= 157 then
_r[10] = _r[13]
end
if _p <= 158 then
_r[11] = _r[1]["charm"]
end
if _p <= 160 then
_r[12] = _r[0]["k"]
end
if _p <= 162 then
_r[14] = _u[7][1]
end
if _p <= 163 then
_r[14] = _r[14]["Peek"]
end
if _p <= 165 then
_r[14] = _r[14]()
_t = 21
end
if _p <= 167 then
_r[15] = _u[0][1]
end
if _p <= 168 then
_r[15] = _r[15]["Art"]
end
if _p <= 170 then
_r[16] = _r[0]["k"]
end
if _p <= 172 then
_r[17] = _u[0][1]
end
if _p <= 173 then
_r[17] = _r[17]["FormOfSh"]
end
if _p <= 175 then
_r[18] = _r[0]["k"]
end
if _p <= 177 then
_r[19] = _r[0]["sh"]
end
if _p <= 179 then
_r[17] = _r[17](_r[18], _r[19])
_t = 21
end
if _p <= 181 then
_r[18] = _u[8][1]
end
if _p <= 182 then
_r[18] = _r[18]["SkinOfItem"]
end
if _p <= 184 then
_r[19] = _r[14]
end
if _p <= 185 then
_r[20] = _r[0]
end
if _p <= 186 then
_wr(18, _r[18](_r[19], _r[20]))
end
if _p <= 187 then
_r[15] = _r[15](_rd(16))
_t = 21
end
if _p <= 188 then
_r[13] = _r[15]
end
if _p <= 189 then
_r[14] = false
end
if _p <= 190 then
_wr(9, _r[9](_r[10], _r[11], _r[12], _r[13], _r[14]))
end
if _p <= 191 then
end
if _p <= 192 then
_r[7] = table["insert"]
end
if _p <= 194 then
_r[7](_rd(8))
_t = 21
end
if _p <= 195 then
_r[7] = _u[0][1]
end
if _p <= 196 then
_r[7] = _r[7]["Grade"]
end
if _p <= 198 then
_r[8] = _r[0]["k"]
end
if _p <= 200 then
_r[9] = _r[0]["s"]
end
if _p <= 202 then
_r[7] = _r[7](_r[8], _r[9])
_t = 21
end
if _p <= 204 then
_r[2] = _r[7]
end
if _p <= 205 then
_r[8] = _r[6]
end
if _p <= 206 then
_r[9] = _u[11][1]
end
if _p <= 207 then
_r[10] = {["Name"] = "Grade", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 0, ["ZIndex"] = 0, ["TextColor3"] = 0}
end
if _p <= 208 then
_r[11] = _r[2]["id"]
end
if _p <= 210 then
_r[10]["Text"] = _r[11]
end
if _p <= 212 then
_r[11] = _u[1][1]
end
if _p <= 213 then
_r[13] = (_r[5] * 0.26)
end
if _p <= 214 then
end
if _p <= 215 then
_r[12] = math["floor"]
end
if _p <= 217 then
_r[12] = _r[12](_r[13])
_t = 21
end
if _p <= 218 then
_r[14] = (_r[5] * 0.22)
end
if _p <= 219 then
end
if _p <= 220 then
_r[13] = math["floor"]
end
if _p <= 222 then
_r[13] = _r[13](_r[14])
_t = 21
end
if _p <= 223 then
_r[11] = _r[11](_r[12], _r[13])
_t = 21
end
if _p <= 225 then
_r[10]["Size"] = _r[11]
end
if _p <= 227 then
_r[11] = _u[1][1]
end
if _p <= 228 then
_r[12] = 5
end
if _p <= 229 then
_r[13] = 3
end
if _p <= 230 then
_r[11] = _r[11](_r[12], _r[13])
_t = 21
end
if _p <= 232 then
_r[10]["Position"] = _r[11]
end
if _p <= 234 then
_r[12] = (_r[5] * 0.2)
end
if _p <= 235 then
end
if _p <= 236 then
_r[11] = math["floor"]
end
if _p <= 238 then
_r[11] = _r[11](_r[12])
_t = 21
end
if _p <= 239 then
_r[10]["max"] = _r[11]
end
if _p <= 241 then
_r[11] = (_r[4] + 2.0)
end
if _p <= 242 then
_r[10]["ZIndex"] = _r[11]
end
if _p <= 244 then
_r[11] = _r[2]["color"]
end
if _p <= 246 then
_r[10]["TextColor3"] = _r[11]
end
if _p <= 248 then
_wr(9, _r[9](_r[10]))
end
if _p <= 249 then
end
if _p <= 250 then
_r[7] = table["insert"]
end
if _p <= 252 then
_r[7](_rd(8))
_t = 21
end
if _p <= 253 then
_r[8] = _r[0]["st"]
end
if _p <= 255 then
_r[7] = (_r[8] or 0.0)
end
if _p <= 256 then
_r[8] = 0
end
if _p <= 257 then
if not (_r[8] < _r[7]) then
_p = 322
end
end
if _p <= 259 then
_r[8] = _r[6]
end
if _p <= 260 then
_r[9] = _u[11][1]
end
if _p <= 261 then
_r[10] = {["Name"] = "Stars", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 0, ["ZIndex"] = 0, ["TextColor3"] = 0}
end
if _p <= 262 then
_r[12] = _r[0]["st"]
end
if _p <= 264 then
_r[13] = string["rep"]
end
if _p <= 266 then
_r[14] = "*"
end
if _p <= 267 then
_r[15] = (_r[12] or 0.0)
end
if _p <= 268 then
_r[13] = _r[13](_r[14], _r[15])
_t = 21
end
if _p <= 270 then
_r[11] = _r[13]
end
if _p <= 271 then
_r[10]["Text"] = _r[11]
end
if _p <= 273 then
_r[11] = UDim2["new"]
end
if _p <= 275 then
_r[12] = 1
end
if _p <= 276 then
_r[13] = -8
end
if _p <= 277 then
_r[14] = 0
end
if _p <= 278 then
_r[16] = (_r[5] * 0.2)
end
if _p <= 279 then
end
if _p <= 280 then
_r[15] = math["floor"]
end
if _p <= 282 then
_r[15] = _r[15](_r[16])
_t = 21
end
if _p <= 283 then
_r[11] = _r[11](_r[12], _r[13], _r[14], _r[15])
_t = 21
end
if _p <= 285 then
_r[10]["Size"] = _r[11]
end
if _p <= 287 then
_r[11] = UDim2["new"]
end
if _p <= 289 then
_r[12] = 0
end
if _p <= 290 then
_r[13] = 4
end
if _p <= 291 then
_r[14] = 1
end
if _p <= 292 then
_r[17] = (_r[5] * 0.24)
end
if _p <= 293 then
end
if _p <= 294 then
_r[16] = math["floor"]
end
if _p <= 296 then
_r[16] = _r[16](_r[17])
_t = 21
end
if _p <= 297 then
_r[15] = (-_r[16])
end
if _p <= 298 then
_r[11] = _r[11](_r[12], _r[13], _r[14], _r[15])
_t = 21
end
if _p <= 300 then
_r[10]["Position"] = _r[11]
end
if _p <= 302 then
_r[12] = (_r[5] * 0.19)
end
if _p <= 303 then
end
if _p <= 304 then
_r[11] = math["floor"]
end
if _p <= 306 then
_r[11] = _r[11](_r[12])
_t = 21
end
if _p <= 307 then
_r[10]["max"] = _r[11]
end
if _p <= 309 then
_r[11] = (_r[4] + 2.0)
end
if _p <= 310 then
_r[10]["ZIndex"] = _r[11]
end
if _p <= 312 then
_r[11] = _u[12][1]
end
if _p <= 313 then
_r[11] = _r[11]["gold"]
end
if _p <= 315 then
_r[10]["TextColor3"] = _r[11]
end
if _p <= 317 then
_wr(9, _r[9](_r[10]))
end
if _p <= 318 then
end
if _p <= 319 then
_r[7] = table["insert"]
end
if _p <= 321 then
_r[7](_rd(8))
_t = 21
end
if _p <= 322 then
_r[7] = _r[0]["sh"]
end
if _p <= 324 then
if (_r[7] == nil) then
_p = 369
end
end
if _p <= 326 then
_r[9] = _u[13][1]
end
if _p <= 327 then
_r[10] = {["Name"] = "ShinyMark", ["Size"] = 0, ["Position"] = 0, ["max"] = 12.0, ["ZIndex"] = 0, ["TextXAlignment"] = 0}
end
if _p <= 328 then
_r[11] = _u[1][1]
end
if _p <= 329 then
_r[13] = (_r[5] * 0.5)
end
if _p <= 330 then
end
if _p <= 331 then
_r[12] = math["floor"]
end
if _p <= 333 then
_r[12] = _r[12](_r[13])
_t = 21
end
if _p <= 334 then
_r[13] = 14
end
if _p <= 335 then
_r[11] = _r[11](_r[12], _r[13])
_t = 21
end
if _p <= 337 then
_r[10]["Size"] = _r[11]
end
if _p <= 339 then
_r[11] = UDim2["new"]
end
if _p <= 341 then
_r[12] = 1
end
if _p <= 342 then
_r[16] = (_r[5] * 0.5)
end
if _p <= 343 then
end
if _p <= 344 then
_r[15] = math["floor"]
end
if _p <= 346 then
_r[15] = _r[15](_r[16])
_t = 21
end
if _p <= 347 then
_r[14] = (-_r[15])
end
if _p <= 348 then
_r[13] = (_r[14] - 4.0)
end
if _p <= 349 then
_r[14] = 0
end
if _p <= 350 then
_r[15] = 4
end
if _p <= 351 then
_r[11] = _r[11](_r[12], _r[13], _r[14], _r[15])
_t = 21
end
if _p <= 353 then
_r[10]["Position"] = _r[11]
end
if _p <= 355 then
_r[11] = (_r[4] + 2.0)
end
if _p <= 356 then
_r[10]["ZIndex"] = _r[11]
end
if _p <= 358 then
_r[11] = _u[14][1]
end
if _p <= 359 then
_r[10]["TextXAlignment"] = _r[11]
end
if _p <= 361 then
_r[9] = _r[9](_r[10])
_t = 21
end
if _p <= 363 then
end
if _p <= 365 then
_r[8] = _r[6]
end
if _p <= 366 then
_r[7] = table["insert"]
end
if _p <= 368 then
_r[7](_r[8], _r[9])
_t = 21
end
if _p <= 369 then
_r[7] = _r[1]["equipped"]
end
if _p <= 371 then
if not _r[7] then
_p = 410
end
end
if _p <= 372 then
_r[8] = _r[6]
end
if _p <= 373 then
_r[9] = _u[15][1]
end
if _p <= 374 then
_r[10] = {["icon"] = "i_check", ["size"] = 0, ["Position"] = 0, ["ZIndex"] = 0}
end
if _p <= 375 then
_r[12] = (_r[5] * 0.22)
end
if _p <= 376 then
end
if _p <= 377 then
_r[11] = math["floor"]
end
if _p <= 379 then
_r[11] = _r[11](_r[12])
_t = 21
end
if _p <= 380 then
_r[10]["size"] = _r[11]
end
if _p <= 382 then
_r[11] = UDim2["new"]
end
if _p <= 384 then
_r[12] = 1
end
if _p <= 385 then
_r[15] = (_r[5] * 0.26)
end
if _p <= 386 then
end
if _p <= 387 then
_r[14] = math["floor"]
end
if _p <= 389 then
_r[14] = _r[14](_r[15])
_t = 21
end
if _p <= 390 then
_r[13] = (-_r[14])
end
if _p <= 391 then
_r[14] = 1
end
if _p <= 392 then
_r[17] = (_r[5] * 0.26)
end
if _p <= 393 then
end
if _p <= 394 then
_r[16] = math["floor"]
end
if _p <= 396 then
_r[16] = _r[16](_r[17])
_t = 21
end
if _p <= 397 then
_r[15] = (-_r[16])
end
if _p <= 398 then
_r[11] = _r[11](_r[12], _r[13], _r[14], _r[15])
_t = 21
end
if _p <= 400 then
_r[10]["Position"] = _r[11]
end
if _p <= 402 then
_r[11] = (_r[4] + 2.0)
end
if _p <= 403 then
_r[10]["ZIndex"] = _r[11]
end
if _p <= 405 then
_wr(9, _r[9](_r[10]))
end
if _p <= 406 then
end
if _p <= 407 then
_r[7] = table["insert"]
end
if _p <= 409 then
_r[7](_rd(8))
_t = 21
end
if _p <= 410 then
_r[7] = _r[0]["lk"]
end
if _p <= 412 then
if not _r[7] then
_p = 455
end
end
if _p <= 413 then
_r[8] = 14
end
if _p <= 414 then
_r[10] = (_r[5] * 0.2)
end
if _p <= 415 then
end
if _p <= 416 then
_r[9] = math["floor"]
end
if _p <= 418 then
_r[9] = _r[9](_r[10])
_t = 21
end
if _p <= 419 then
end
if _p <= 421 then
_r[7] = math["max"]
end
if _p <= 423 then
_r[7] = _r[7](_r[8], _r[9])
_t = 21
end
if _p <= 424 then
_r[2] = _r[7]
end
if _p <= 425 then
_r[8] = _r[6]
end
if _p <= 426 then
_r[9] = _u[15][1]
end
if _p <= 427 then
_r[10] = {["icon"] = "i_lock", ["size"] = 0, ["Position"] = 0, ["ZIndex"] = 0}
end
if _p <= 428 then
_r[10]["size"] = _r[2]
end
if _p <= 430 then
_r[11] = UDim2["new"]
end
if _p <= 432 then
_r[12] = 1
end
if _p <= 433 then
_r[14] = (_r[2] + 4.0)
end
if _p <= 434 then
_r[13] = (-_r[14])
end
if _p <= 435 then
_r[14] = 0
end
if _p <= 436 then
_r[16] = _r[0]["sh"]
end
if _p <= 438 then
if (_r[16] == nil) then
_p = 442
end
end
if _p <= 440 then
_r[15] = 20
end
if _p <= 441 then
_p = 443
end
if _p <= 442 then
_r[15] = 4
end
if _p <= 443 then
_r[11] = _r[11](_r[12], _r[13], _r[14], _r[15])
_t = 21
end
if _p <= 445 then
_r[10]["Position"] = _r[11]
end
if _p <= 447 then
_r[11] = (_r[4] + 2.0)
end
if _p <= 448 then
_r[10]["ZIndex"] = _r[11]
end
if _p <= 450 then
_wr(9, _r[9](_r[10]))
end
if _p <= 451 then
end
if _p <= 452 then
_r[7] = table["insert"]
end
if _p <= 454 then
_r[7](_rd(8))
_t = 21
end
if _p <= 455 then
_r[7] = _r[1]
end
if _p <= 456 then
_r[8] = nil
end
if _p <= 457 then
_r[9] = nil
end
if _p <= 458 then
for _v57, _v58 in _r[7], _r[8], _r[9] do
_p = 459
_r[10] = _v57
_r[11] = _v58
_r[9] = _v57
if _p <= 459 then
end
if _p <= 460 then
_r[13] = _r[10]
end
if _p <= 461 then
_r[12] = type
end
if _p <= 463 then
_r[12] = _r[12](_r[13])
_t = 21
end
if _p <= 464 then
if not (_r[12] == "number") then
_p = 474
end
end
if _p <= 466 then
end
if _p <= 468 then
_r[13] = _r[6]
end
if _p <= 469 then
_r[14] = _r[11]
end
if _p <= 470 then
_r[12] = table["insert"]
end
if _p <= 472 then
_r[12](_r[13], _r[14])
_t = 21
end
if _p <= 473 then
_p = 483
end
if _p <= 474 then
_r[13] = _u[16][1]
end
if _p <= 475 then
_r[12] = _r[13][_r[10]]
end
if _p <= 476 then
if not (_r[12] == nil) then
_p = 483
end
end
if _p <= 478 then
if (_r[10] == "Name") then
_p = 483
end
end
if _p <= 480 then
if (_r[10] == "ZIndex") then
_p = 483
end
end
if _p <= 482 then
_r[6][_r[10]] = _r[11]
end
end
end
if _p <= 485 then
_r[7] = _u[17][1]
end
if _p <= 486 then
_r[7] = _r[7]["apply"]
end
if _p <= 488 then
_r[8] = _r[3]
end
if _p <= 489 then
_r[7] = _r[7](_r[8])
_t = 21
end
if _p <= 491 then
_r[8] = _r[6]
end
if _p <= 492 then
_wr(7, _r[7](_r[8]))
end
if _p <= 493 then
return _rd(7)
end
end
end)(_c)
_c[0] = {_r[18]}
_c[1] = {_r[33]}
_c[2] = {_r[39]}
_c[3] = {_r[28]}
_c[4] = {_r[80]}
_c[5] = {_r[110]}
_c[6] = {_r[4]}
_c[7] = {_r[12]}
_c[8] = {_r[0]}
_c[9] = {_r[34]}
_c[10] = {_r[29]}
_c[11] = {_r[25]}
_c[12] = {_r[24]}
_c[13] = {_r[107]}
_c[14] = {_r[37]}
_c[15] = {_r[30]}
_c[16] = {_r[111]}
_c[17] = {_r[15]}
end
end
if _p <= 647 then
end
if _p <= 648 then
end
if _p <= 649 then
end
if _p <= 650 then
end
if _p <= 651 then
end
if _p <= 652 then
end
if _p <= 653 then
end
if _p <= 654 then
end
if _p <= 655 then
end
if _p <= 656 then
end
if _p <= 657 then
end
if _p <= 658 then
end
if _p <= 659 then
end
if _p <= 660 then
end
if _p <= 661 then
end
if _p <= 662 then
end
if _p <= 663 then
end
if _p <= 664 then
end
if _p <= 665 then
_r[113] = _r[8]["Window"]
end
if _p <= 667 then
_r[114] = {["name"] = "PetConfirm", ["width"] = 620.0, ["height"] = 300.0, ["title"] = 0, ["z"] = 80.0, ["onClose"] = 0, ["body"] = 0}
end
if _p <= 668 then
_r[115] = function(arg0)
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
if not (_r[2] == "table") then
_p = 10
end
end
if _p <= 7 then
_r[1] = _r[0]["title"]
end
if _p <= 9 then
return _r[1]
end
if _p <= 10 then
_r[1] = ""
end
if _p <= 11 then
return _r[1]
end
end
end
if _p <= 669 then
_r[114]["title"] = _r[115]
end
if _p <= 671 then
_r[115] = function()
local _r = {}
local _t = 0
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
return
end
end
if _p <= 672 then
_r[114]["onClose"] = _r[115]
end
if _p <= 674 then
do
local _c = {}
_r[115] = (function(_u)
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
_r[2] = _u[0][1]
end
if _p <= 3 then
_r[3] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 18.0, ["ZIndex"] = 83.0, ["wrap"] = true}
end
if _p <= 4 then
_r[4] = _r[0]["text"]
end
if _p <= 6 then
_r[3]["Text"] = _r[4]
end
if _p <= 8 then
_r[4] = UDim2["new"]
end
if _p <= 10 then
_r[5] = 1
end
if _p <= 11 then
_r[6] = -60
end
if _p <= 12 then
_r[7] = 0
end
if _p <= 13 then
_r[8] = 110
end
if _p <= 14 then
_r[4] = _r[4](_r[5], _r[6], _r[7], _r[8])
_t = 9
end
if _p <= 16 then
_r[3]["Size"] = _r[4]
end
if _p <= 18 then
_r[4] = _u[1][1]
end
if _p <= 19 then
_r[5] = 30
end
if _p <= 20 then
_r[6] = 54
end
if _p <= 21 then
_r[4] = _r[4](_r[5], _r[6])
_t = 9
end
if _p <= 23 then
_r[3]["Position"] = _r[4]
end
if _p <= 25 then
_r[2] = _r[2](_r[3])
_t = 9
end
if _p <= 27 then
_r[3] = _u[2][1]
end
if _p <= 28 then
_r[4] = {["Name"] = "ConfirmNo", ["Text"] = "CANCEL", ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 83.0, ["max"] = 22.0, ["OnClick"] = 0}
end
if _p <= 29 then
_r[5] = _u[1][1]
end
if _p <= 30 then
_r[6] = 240
end
if _p <= 31 then
_r[7] = 64
end
if _p <= 32 then
_r[5] = _r[5](_r[6], _r[7])
_t = 9
end
if _p <= 34 then
_r[4]["Size"] = _r[5]
end
if _p <= 36 then
_r[5] = _u[1][1]
end
if _p <= 37 then
_r[6] = 40
end
if _p <= 38 then
_r[7] = 190
end
if _p <= 39 then
_r[5] = _r[5](_r[6], _r[7])
_t = 9
end
if _p <= 41 then
_r[4]["Position"] = _r[5]
end
if _p <= 43 then
_r[5] = _u[3][1]
end
if _p <= 44 then
_r[5] = _r[5]["grey"]
end
if _p <= 46 then
_r[4]["color"] = _r[5]
end
if _p <= 48 then
do
local _c = {}
_r[5] = (function(_u)
return function()
local _r = {}
local _t = 1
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
_r[0] = _r[0]["Close"]
_r[0]()
_t = 1
return
end
end)(_c)
_c[0] = _u[4]
end
end
if _p <= 49 then
end
if _p <= 50 then
_r[4]["OnClick"] = _r[5]
end
if _p <= 52 then
_r[3] = _r[3](_r[4])
_t = 9
end
if _p <= 54 then
_r[4] = _u[2][1]
end
if _p <= 55 then
_r[5] = {["Name"] = "ConfirmYes", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 83.0, ["max"] = 22.0, ["OnClick"] = 0}
end
if _p <= 56 then
_r[6] = _r[0]["yes"]
end
if _p <= 58 then
_r[5]["Text"] = _r[6]
end
if _p <= 60 then
_r[6] = _u[1][1]
end
if _p <= 61 then
_r[7] = 240
end
if _p <= 62 then
_r[8] = 64
end
if _p <= 63 then
_r[6] = _r[6](_r[7], _r[8])
_t = 9
end
if _p <= 65 then
_r[5]["Size"] = _r[6]
end
if _p <= 67 then
_r[6] = _u[1][1]
end
if _p <= 68 then
_r[7] = 340
end
if _p <= 69 then
_r[8] = 190
end
if _p <= 70 then
_r[6] = _r[6](_r[7], _r[8])
_t = 9
end
if _p <= 72 then
_r[5]["Position"] = _r[6]
end
if _p <= 74 then
_r[6] = _r[0]["color"]
end
if _p <= 76 then
if _r[6] then
_p = 80
end
end
if _p <= 77 then
_r[6] = _u[3][1]
end
if _p <= 78 then
_r[6] = _r[6]["red"]
end
if _p <= 80 then
_r[5]["color"] = _r[6]
end
if _p <= 82 then
do
local _c = {}
_r[6] = (function(_u)
return function()
local _r = {}
local _t = 1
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
_r[0] = _r[0]["Close"]
_r[0]()
_t = 1
_r[0] = _u[1][1]
_r[0] = _r[0]["onYes"]
_r[0]()
_t = 1
return
end
end)(_c)
_c[0] = _u[4]
_c[1] = {_r[0]}
end
end
if _p <= 83 then
end
if _p <= 84 then
end
if _p <= 85 then
_r[5]["OnClick"] = _r[6]
end
if _p <= 87 then
_wr(4, _r[4](_r[5]))
end
if _p <= 88 then
do
local values = _pk(_rd(2))
for i=1,values.n do _r[1][1+i-1] = values[i] end
_t = 9
end
end
if _p <= 90 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[25]}
_c[1] = {_r[33]}
_c[2] = {_r[26]}
_c[3] = {_r[24]}
_c[4] = _s[58]
end
end
if _p <= 675 then
end
if _p <= 676 then
end
if _p <= 677 then
end
if _p <= 678 then
end
if _p <= 679 then
end
if _p <= 680 then
_r[114]["body"] = _r[115]
end
if _p <= 682 then
_r[113] = _r[113](_r[114])
_t = 190
end
if _p <= 683 then
_s[58][1] = _r[113]
end
if _p <= 684 then
do
local _c = {}
_r[113] = (function(_u)
return function(arg0, arg1, arg2)
local _r = {}
local _p = 0
local _t = 20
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
_r[3] = _r[3]["Grade"]
end
if _p <= 3 then
_r[4] = _r[1]["it"]
end
if _p <= 5 then
_r[4] = _r[4]["k"]
end
if _p <= 7 then
_r[5] = _r[1]["it"]
end
if _p <= 9 then
_r[5] = _r[5]["s"]
end
if _p <= 11 then
_r[3] = _r[3](_r[4], _r[5])
_t = 20
end
if _p <= 13 then
_r[5] = _r[1]["it"]
end
if _p <= 15 then
_r[5] = _r[5]["st"]
end
if _p <= 17 then
_r[4] = (_r[5] or 0.0)
end
if _p <= 18 then
_r[6] = _r[1]["it"]
end
if _p <= 20 then
_r[6] = _r[6]["sh"]
end
if _p <= 22 then
if not (_r[6] == nil) then
_p = 25
end
end
if _p <= 24 then
_r[5] = false
_p = 26
end
if _p <= 25 then
_r[5] = true
end
if _p <= 26 then
_r[6] = _u[1][1]
end
if _p <= 27 then
_r[6] = _r[6]["Card"]
end
if _p <= 29 then
_r[7] = {}
end
if _p <= 31 then
_r[11] = "ImageButton"
end
if _p <= 32 then
_r[7]["class"] = _r[11]
end
if _p <= 34 then
_r[12] = "Feed_"
end
if _p <= 35 then
_r[13] = _r[1]["id"]
end
if _p <= 37 then
_r[11] = (_r[12] .. _r[13])
end
if _p <= 38 then
_r[7]["Name"] = _r[11]
end
if _p <= 40 then
_r[7]["LayoutOrder"] = _r[2]
end
if _p <= 42 then
_r[11] = 84
end
if _p <= 43 then
_r[7]["ZIndex"] = _r[11]
end
if _p <= 45 then
_r[11] = false
end
if _p <= 46 then
_r[7]["AutoButtonColor"] = _r[11]
end
if _p <= 48 then
do
local _c = {}
_r[11] = (function(_u)
return function()
local _r = {}
local _t = 2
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
_r[0] = _r[0]["Close"]
_r[0]()
_t = 2
_r[0] = _u[1][1]
_r[0] = _r[0]["feed"]
_r[1] = _u[2][1]
_r[1] = _r[1]["id"]
_r[0](_r[1])
_t = 2
return
end
end)(_c)
_c[0] = _u[2]
_c[1] = {_r[0]}
_c[2] = {_r[1]}
end
end
if _p <= 49 then
end
if _p <= 50 then
end
if _p <= 51 then
end
if _p <= 52 then
_r[7]["Activated"] = _r[11]
end
if _p <= 54 then
_r[8] = _u[3][1]
end
if _p <= 55 then
_r[9] = _r[1]["it"]
end
if _p <= 57 then
_r[10] = {["Name"] = "Cell", ["size"] = 100.0, ["Position"] = 0, ["ZIndex"] = 85.0}
end
if _p <= 58 then
_r[11] = _u[4][1]
end
if _p <= 59 then
_r[12] = 14
end
if _p <= 60 then
_r[13] = 8
end
if _p <= 61 then
_r[11] = _r[11](_r[12], _r[13])
_t = 20
end
if _p <= 63 then
_r[10]["Position"] = _r[11]
end
if _p <= 65 then
_r[8] = _r[8](_r[9], _r[10])
_t = 20
end
if _p <= 67 then
_r[9] = _u[5][1]
end
if _p <= 68 then
_r[10] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 14.0, ["ZIndex"] = 85.0}
end
if _p <= 69 then
_r[12] = "ROLL "
end
if _p <= 70 then
_r[13] = _r[3]["id"]
end
if _p <= 72 then
_r[15] = 0
end
if _p <= 73 then
if not (_r[15] < _r[4]) then
_p = 86
end
end
if _p <= 75 then
_r[15] = "   "
end
if _p <= 76 then
_r[16] = _r[4]
end
if _p <= 77 then
_r[17] = " STAR"
end
if _p <= 78 then
_r[19] = 1
end
if _p <= 79 then
if not (_r[19] < _r[4]) then
_p = 83
end
end
if _p <= 81 then
_r[18] = "S"
end
if _p <= 82 then
_p = 84
end
if _p <= 83 then
_r[18] = ""
end
if _p <= 84 then
_r[14] = (_r[15] .. _r[16] .. _r[17] .. _r[18])
end
if _p <= 85 then
_p = 87
end
if _p <= 86 then
_r[14] = ""
end
if _p <= 87 then
_r[11] = (_r[12] .. _r[13] .. _r[14])
end
if _p <= 88 then
_r[10]["Text"] = _r[11]
end
if _p <= 90 then
_r[11] = UDim2["new"]
end
if _p <= 92 then
_r[12] = 1
end
if _p <= 93 then
_r[13] = -12
end
if _p <= 94 then
_r[14] = 0
end
if _p <= 95 then
_r[15] = 18
end
if _p <= 96 then
_r[11] = _r[11](_r[12], _r[13], _r[14], _r[15])
_t = 20
end
if _p <= 98 then
_r[10]["Size"] = _r[11]
end
if _p <= 100 then
_r[11] = _u[4][1]
end
if _p <= 101 then
_r[12] = 6
end
if _p <= 102 then
_r[13] = 112
end
if _p <= 103 then
_r[11] = _r[11](_r[12], _r[13])
_t = 20
end
if _p <= 105 then
_r[10]["Position"] = _r[11]
end
if _p <= 107 then
_r[9] = _r[9](_r[10])
_t = 20
end
if _p <= 109 then
_r[10] = _u[5][1]
end
if _p <= 110 then
_r[11] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 13.0, ["ZIndex"] = 85.0, ["TextColor3"] = 0}
end
if _p <= 111 then
if not _r[5] then
_p = 114
end
end
if _p <= 112 then
_r[12] = "SHINY"
end
if _p <= 113 then
_p = 119
end
if _p <= 114 then
if not (_r[2] == 1.0) then
_p = 118
end
end
if _p <= 116 then
_r[12] = "WEAKEST"
end
if _p <= 117 then
_p = 119
end
if _p <= 118 then
_r[12] = ""
end
if _p <= 119 then
_r[11]["Text"] = _r[12]
end
if _p <= 121 then
_r[12] = UDim2["new"]
end
if _p <= 123 then
_r[13] = 1
end
if _p <= 124 then
_r[14] = -12
end
if _p <= 125 then
_r[15] = 0
end
if _p <= 126 then
_r[16] = 16
end
if _p <= 127 then
_r[12] = _r[12](_r[13], _r[14], _r[15], _r[16])
_t = 20
end
if _p <= 129 then
_r[11]["Size"] = _r[12]
end
if _p <= 131 then
_r[12] = _u[4][1]
end
if _p <= 132 then
_r[13] = 6
end
if _p <= 133 then
_r[14] = 134
end
if _p <= 134 then
_r[12] = _r[12](_r[13], _r[14])
_t = 20
end
if _p <= 136 then
_r[11]["Position"] = _r[12]
end
if _p <= 138 then
if not _r[5] then
_p = 143
end
end
if _p <= 139 then
_r[12] = _u[6][1]
end
if _p <= 140 then
_r[12] = _r[12]["gold"]
end
if _p <= 142 then
_p = 146
end
if _p <= 143 then
_r[12] = _u[6][1]
end
if _p <= 144 then
_r[12] = _r[12]["green"]
end
if _p <= 146 then
_r[11]["TextColor3"] = _r[12]
end
if _p <= 148 then
_wr(10, _r[10](_r[11]))
end
if _p <= 149 then
do
local values = _pk(_rd(8))
for i=1,values.n do _r[7][1+i-1] = values[i] end
_t = 20
end
end
if _p <= 151 then
_wr(6, _r[6](_r[7]))
end
if _p <= 152 then
return _rd(6)
end
end
end)(_c)
_c[0] = {_r[18]}
_c[1] = {_r[6]}
_c[2] = _s[59]
_c[3] = {_r[112]}
_c[4] = {_r[33]}
_c[5] = {_r[25]}
_c[6] = {_r[24]}
end
end
if _p <= 685 then
end
if _p <= 686 then
end
if _p <= 687 then
end
if _p <= 688 then
end
if _p <= 689 then
end
if _p <= 690 then
end
if _p <= 691 then
end
if _p <= 692 then
_r[114] = _r[8]["Window"]
end
if _p <= 694 then
_r[115] = {["name"] = "FusePick", ["width"] = 760.0, ["height"] = 470.0, ["title"] = "PICK THE COPY TO FEED", ["z"] = 80.0, ["onClose"] = 0, ["body"] = 0}
end
if _p <= 695 then
_r[116] = function()
local _r = {}
local _t = 0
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
return
end
end
if _p <= 696 then
_r[115]["onClose"] = _r[116]
end
if _p <= 698 then
do
local _c = {}
_r[116] = (function(_u)
return function(arg0)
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
if _p <= 0 then
_r[1] = {}
end
if _p <= 2 then
_r[2] = ipairs
end
if _p <= 4 then
_r[3] = _r[0]["list"]
end
if _p <= 6 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 12
end
if _p <= 8 then
for _v89, _v90 in _r[2], _r[3], _r[4] do
_p = 9
_r[5] = _v89
_r[6] = _v90
_r[4] = _v89
if _p <= 9 then
_r[7] = _u[0][1]
end
if _p <= 10 then
_r[8] = _r[0]
end
if _p <= 11 then
_r[9] = _r[6]
end
if _p <= 12 then
_r[10] = _r[5]
end
if _p <= 13 then
_r[7] = _r[7](_r[8], _r[9], _r[10])
_t = 12
end
if _p <= 15 then
_r[1][_r[5]] = _r[7]
end
end
end
if _p <= 18 then
_r[2] = {}
end
if _p <= 20 then
_r[3] = _u[1][1]
end
if _p <= 21 then
_r[4] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 15.0, ["ZIndex"] = 83.0, ["wrap"] = true, ["TextColor3"] = 0}
end
if _p <= 22 then
_r[6] = "IT GOES INTO YOUR "
end
if _p <= 23 then
_r[7] = string["upper"]
end
if _p <= 25 then
_r[9] = _u[2][1]
end
if _p <= 26 then
_r[9] = _r[9]["Defs"]
end
if _p <= 28 then
_r[10] = _r[0]["pet"]
end
if _p <= 30 then
_r[10] = _r[10]["k"]
end
if _p <= 32 then
_r[8] = _r[9][_r[10]]
end
if _p <= 33 then
_r[8] = _r[8]["name"]
end
if _p <= 35 then
_r[7] = _r[7](_r[8])
_t = 12
end
if _p <= 37 then
_r[8] = " AND IS GONE: +1 STAR, PLUS ANY STARS IT HAS."
end
if _p <= 38 then
_r[9] = " A SHINY COPY IS LOST - IT DOES NOT MAKE IT SHINY."
end
if _p <= 39 then
_r[5] = (_r[6] .. _r[7] .. _r[8] .. _r[9])
end
if _p <= 40 then
_r[4]["Text"] = _r[5]
end
if _p <= 42 then
_r[5] = UDim2["new"]
end
if _p <= 44 then
_r[6] = 1
end
if _p <= 45 then
_r[7] = -60
end
if _p <= 46 then
_r[8] = 0
end
if _p <= 47 then
_r[9] = 40
end
if _p <= 48 then
_r[5] = _r[5](_r[6], _r[7], _r[8], _r[9])
_t = 12
end
if _p <= 50 then
_r[4]["Size"] = _r[5]
end
if _p <= 52 then
_r[5] = _u[3][1]
end
if _p <= 53 then
_r[6] = 30
end
if _p <= 54 then
_r[7] = 50
end
if _p <= 55 then
_r[5] = _r[5](_r[6], _r[7])
_t = 12
end
if _p <= 57 then
_r[4]["Position"] = _r[5]
end
if _p <= 59 then
_r[5] = _u[4][1]
end
if _p <= 60 then
_r[5] = _r[5]["dim"]
end
if _p <= 62 then
_r[4]["TextColor3"] = _r[5]
end
if _p <= 64 then
_r[3] = _r[3](_r[4])
_t = 12
end
if _p <= 66 then
_r[4] = _u[5][1]
end
if _p <= 67 then
_r[4] = _r[4]["Scroll"]
end
if _p <= 69 then
_r[5] = {}
end
if _p <= 71 then
_r[7] = "FuseList"
end
if _p <= 72 then
_r[5]["Name"] = _r[7]
end
if _p <= 74 then
_r[7] = UDim2["new"]
end
if _p <= 76 then
_r[8] = 1
end
if _p <= 77 then
_r[9] = -48
end
if _p <= 78 then
_r[10] = 0
end
if _p <= 79 then
_r[11] = 340
end
if _p <= 80 then
_r[7] = _r[7](_r[8], _r[9], _r[10], _r[11])
_t = 12
end
if _p <= 82 then
_r[5]["Size"] = _r[7]
end
if _p <= 84 then
_r[7] = _u[3][1]
end
if _p <= 85 then
_r[8] = 24
end
if _p <= 86 then
_r[9] = 100
end
if _p <= 87 then
_r[7] = _r[7](_r[8], _r[9])
_t = 12
end
if _p <= 89 then
_r[5]["Position"] = _r[7]
end
if _p <= 91 then
_r[7] = 83
end
if _p <= 92 then
_r[5]["ZIndex"] = _r[7]
end
if _p <= 94 then
_r[7] = _u[3][1]
end
if _p <= 95 then
_r[8] = 128
end
if _p <= 96 then
_r[9] = 160
end
if _p <= 97 then
_r[7] = _r[7](_r[8], _r[9])
_t = 12
end
if _p <= 99 then
_r[5]["grid"] = _r[7]
end
if _p <= 101 then
_r[7] = _u[3][1]
end
if _p <= 102 then
_r[8] = 8
end
if _p <= 103 then
_r[9] = 8
end
if _p <= 104 then
_r[7] = _r[7](_r[8], _r[9])
_t = 12
end
if _p <= 106 then
_r[5]["pad"] = _r[7]
end
if _p <= 108 then
_r[6] = _r[1]
end
if _p <= 109 then
_r[5][1] = _r[6]
end
if _p <= 111 then
_wr(4, _r[4](_r[5]))
end
if _p <= 112 then
do
local values = _pk(_rd(3))
for i=1,values.n do _r[2][1+i-1] = values[i] end
_t = 12
end
end
if _p <= 114 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[113]}
_c[1] = {_r[25]}
_c[2] = {_r[18]}
_c[3] = {_r[33]}
_c[4] = {_r[24]}
_c[5] = {_r[6]}
end
end
if _p <= 699 then
end
if _p <= 700 then
end
if _p <= 701 then
end
if _p <= 702 then
end
if _p <= 703 then
end
if _p <= 704 then
end
if _p <= 705 then
_r[115]["body"] = _r[116]
end
if _p <= 707 then
_r[114] = _r[114](_r[115])
_t = 190
end
if _p <= 708 then
_s[59][1] = _r[114]
end
if _p <= 709 then
do
local _c = {}
_r[114] = (function(_u)
return function(arg0, arg1)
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
if not _r[1] then
_p = 3
end
end
if _p <= 1 then
_r[2] = 7
end
if _p <= 2 then
_p = 4
end
if _p <= 3 then
_r[2] = 5
end
if _p <= 4 then
_r[3] = task["spawn"]
end
if _p <= 6 then
do
local _c = {}
_r[4] = (function(_u)
return function()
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
if _p <= 0 then
_r[0] = 0
end
if _p <= 1 then
while true do
_p = 1
_r[0] = (_r[0] + 1.0)
if _p <= 2 then
_r[1] = (_r[0] % 8.0)
end
if _p <= 3 then
_r[2] = 0
end
if _p <= 4 then
_r[3] = _u[0][1]
end
if _p <= 5 then
_r[3] = _r[3]["ImageTransparency"]
end
if _p <= 7 then
_r[4] = 0.3
end
if _p <= 8 then
if not (_r[3] < _r[4]) then
_p = 26
end
end
if _p <= 10 then
if (_r[1] == 1.0) then
_p = 14
end
end
if _p <= 12 then
if not (_r[1] == 3.0) then
_p = 23
end
end
if _p <= 14 then
if not (_r[1] == 1.0) then
_p = 19
end
end
if _p <= 16 then
_r[3] = _u[1][1]
end
if _p <= 17 then
_r[2] = (-_r[3])
end
if _p <= 18 then
_p = 26
end
if _p <= 19 then
_r[4] = _u[1][1]
end
if _p <= 20 then
_r[3] = (-_r[4])
end
if _p <= 21 then
_r[2] = (_r[3] * 0.6)
end
if _p <= 22 then
_p = 26
end
if _p <= 23 then
if not (_r[1] == 2.0) then
_p = 26
end
end
if _p <= 25 then
_r[2] = _u[1][1]
end
if _p <= 26 then
_r[3] = _u[0][1]
end
if _p <= 27 then
_r[3]["Rotation"] = _r[2]
end
if _p <= 29 then
_r[3] = task["wait"]
end
if _p <= 31 then
_r[5] = 3
end
if _p <= 32 then
if not (_r[1] <= _r[5]) then
_p = 36
end
end
if _p <= 34 then
_r[4] = 0.09
end
if _p <= 35 then
_p = 41
end
if _p <= 36 then
_r[5] = _u[2][1]
end
if _p <= 37 then
if not _r[5] then
_p = 40
end
end
if _p <= 38 then
_r[4] = 0.3
end
if _p <= 39 then
_p = 41
end
if _p <= 40 then
_r[4] = 0.4
end
if _p <= 41 then
_r[3](_r[4])
_t = 6
end
end
end
if _p <= 44 then
return
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[2]}
_c[2] = {_r[1]}
end
end
if _p <= 7 then
end
if _p <= 8 then
end
if _p <= 9 then
end
if _p <= 10 then
_r[3] = _r[3](_r[4])
_t = 6
end
if _p <= 12 then
_r[4] = _u[0][1]
end
if _p <= 13 then
_r[4] = _r[4]["cleanup"]
end
if _p <= 15 then
do
local _c = {}
_r[5] = (function(_u)
return function()
local _r = {}
local _t = 2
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
_r[0] = task["cancel"]
_r[1] = _u[0][1]
_r[0](_r[1])
_t = 2
return
end
end)(_c)
_c[0] = {_r[3]}
end
end
if _p <= 16 then
end
if _p <= 17 then
_r[4](_r[5])
_t = 6
end
if _p <= 19 then
return
end
end
end)(_c)
_c[0] = {_r[15]}
end
end
if _p <= 710 then
end
if _p <= 711 then
do
local _c = {}
_r[115] = (function(_u)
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
if not (_r[0] == "winter_egg") then
_p = 11
end
end
if _p <= 2 then
_r[1] = _u[0][1]
end
if _p <= 3 then
_r[1] = _r[1]["WinterEgg"]
end
if _p <= 5 then
_r[1] = _r[1]["count"]
end
if _p <= 7 then
_r[2] = _u[1][1]
end
if _p <= 8 then
_wr(2, _r[2]())
end
if _p <= 9 then
_wr(1, _r[1](_rd(2)))
end
if _p <= 10 then
return _rd(1)
end
if _p <= 11 then
_r[1] = _u[2][1]
end
if _p <= 12 then
_r[1] = _r[1]["Eggs"]
end
if _p <= 14 then
_r[2] = _u[1][1]
end
if _p <= 15 then
_r[2] = _r[2]()
_t = 4
end
if _p <= 17 then
_r[3] = _r[0]
end
if _p <= 18 then
_wr(1, _r[1](_r[2], _r[3]))
end
if _p <= 19 then
return _rd(1)
end
end
end)(_c)
_c[0] = {_r[21]}
_c[1] = {_r[61]}
_c[2] = {_r[18]}
end
end
if _p <= 712 then
end
if _p <= 713 then
end
if _p <= 714 then
end
if _p <= 715 then
do
local _c = {}
_r[116] = (function(_u)
return function()
local _r = {}
local _t = 2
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
_r[1] = _u[0][1]
_r[0] = (#_r[1])
return _r[0]
end
end)(_c)
_c[0] = {_r[22]}
end
end
if _p <= 716 then
end
if _p <= 717 then
do
local _c = {}
_r[117] = (function(_u)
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
if not (_r[0] == "beast") then
_p = 4
end
end
if _p <= 2 then
_r[2] = "HatchBeast"
end
if _p <= 3 then
_p = 9
end
if _p <= 4 then
if not (_r[0] == "winter_egg") then
_p = 8
end
end
if _p <= 6 then
_r[2] = "WinterHatch"
end
if _p <= 7 then
_p = 9
end
if _p <= 8 then
_r[2] = "Hatch"
end
if _p <= 9 then
_r[3] = {}
end
if _p <= 11 then
_r[4] = _u[0][1]
end
if _p <= 12 then
_r[5] = {["Name"] = 0, ["Text"] = "HATCH 1", ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 44.0, ["max"] = 17.0, ["OnClick"] = 0}
end
if _p <= 13 then
_r[7] = _r[2]
end
if _p <= 14 then
_r[8] = "1"
end
if _p <= 15 then
_r[6] = (_r[7] .. _r[8])
end
if _p <= 16 then
_r[5]["Name"] = _r[6]
end
if _p <= 18 then
_r[6] = _u[1][1]
end
if _p <= 19 then
_r[7] = 141
end
if _p <= 20 then
_r[8] = 56
end
if _p <= 21 then
_r[6] = _r[6](_r[7], _r[8])
_t = 10
end
if _p <= 23 then
_r[5]["Size"] = _r[6]
end
if _p <= 25 then
_r[6] = _u[1][1]
end
if _p <= 26 then
_r[7] = 15
end
if _p <= 27 then
_r[8] = 364
end
if _p <= 28 then
_r[6] = _r[6](_r[7], _r[8])
_t = 10
end
if _p <= 30 then
_r[5]["Position"] = _r[6]
end
if _p <= 32 then
do
local _c = {}
_r[6] = (function(_u)
return function()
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
if _p <= 0 then
_r[2] = _u[0][1]
end
if _p <= 1 then
if not (_r[2] == "winter_egg") then
_p = 13
end
end
if _p <= 3 then
_r[3] = _u[1][1]
end
if _p <= 4 then
_r[3] = _r[3]["WinterEgg"]
end
if _p <= 6 then
_r[3] = _r[3]["count"]
end
if _p <= 8 then
_r[4] = _u[2][1]
end
if _p <= 9 then
_wr(4, _r[4]())
end
if _p <= 10 then
_r[3] = _r[3](_rd(4))
_t = 6
end
if _p <= 11 then
_r[1] = _r[3]
end
if _p <= 12 then
_p = 23
end
if _p <= 13 then
_r[3] = _u[3][1]
end
if _p <= 14 then
_r[3] = _r[3]["Eggs"]
end
if _p <= 16 then
_r[4] = _u[2][1]
end
if _p <= 17 then
_r[4] = _r[4]()
_t = 6
end
if _p <= 19 then
_r[5] = _r[2]
end
if _p <= 20 then
_r[3] = _r[3](_r[4], _r[5])
_t = 6
end
if _p <= 22 then
_r[1] = _r[3]
end
if _p <= 23 then
_r[2] = 1
end
if _p <= 24 then
if not (_r[2] <= _r[1]) then
_p = 28
end
end
if _p <= 26 then
_r[0] = _u[4][1]
end
if _p <= 27 then
return _r[0]
end
if _p <= 28 then
_r[0] = _u[5][1]
end
if _p <= 29 then
_r[0] = _r[0]["grey"]
end
if _p <= 31 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = _u[2]
_c[2] = _u[3]
_c[3] = _u[4]
_c[4] = {_r[1]}
_c[5] = _u[5]
end
end
if _p <= 33 then
end
if _p <= 34 then
end
if _p <= 35 then
end
if _p <= 36 then
end
if _p <= 37 then
end
if _p <= 38 then
end
if _p <= 39 then
_r[5]["color"] = _r[6]
end
if _p <= 41 then
do
local _c = {}
_r[6] = (function(_u)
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
_r[0] = _r[0]["Hatch"]
_r[1] = 1
_r[2] = _u[1][1]
_r[0](_r[1], _r[2])
_t = 3
return
end
end)(_c)
_c[0] = _u[6]
_c[1] = {_r[0]}
end
end
if _p <= 42 then
end
if _p <= 43 then
end
if _p <= 44 then
_r[5]["OnClick"] = _r[6]
end
if _p <= 46 then
_r[4] = _r[4](_r[5])
_t = 10
end
if _p <= 48 then
_r[5] = _u[0][1]
end
if _p <= 49 then
_r[6] = {["Name"] = 0, ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 44.0, ["max"] = 17.0, ["OnClick"] = 0}
end
if _p <= 50 then
_r[8] = _r[2]
end
if _p <= 51 then
_r[9] = "10"
end
if _p <= 52 then
_r[7] = (_r[8] .. _r[9])
end
if _p <= 53 then
_r[6]["Name"] = _r[7]
end
if _p <= 55 then
do
local _c = {}
_r[7] = (function(_u)
return function()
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
if _p <= 0 then
_r[1] = "HATCH "
end
if _p <= 1 then
_r[4] = _u[0][1]
end
if _p <= 2 then
if not (_r[4] == "winter_egg") then
_p = 14
end
end
if _p <= 4 then
_r[5] = _u[1][1]
end
if _p <= 5 then
_r[5] = _r[5]["WinterEgg"]
end
if _p <= 7 then
_r[5] = _r[5]["count"]
end
if _p <= 9 then
_r[6] = _u[2][1]
end
if _p <= 10 then
_wr(6, _r[6]())
end
if _p <= 11 then
_r[5] = _r[5](_rd(6))
_t = 8
end
if _p <= 12 then
_r[3] = _r[5]
end
if _p <= 13 then
_p = 24
end
if _p <= 14 then
_r[5] = _u[3][1]
end
if _p <= 15 then
_r[5] = _r[5]["Eggs"]
end
if _p <= 17 then
_r[6] = _u[2][1]
end
if _p <= 18 then
_r[6] = _r[6]()
_t = 8
end
if _p <= 20 then
_r[7] = _r[4]
end
if _p <= 21 then
_r[5] = _r[5](_r[6], _r[7])
_t = 8
end
if _p <= 23 then
_r[3] = _r[5]
end
if _p <= 24 then
_r[4] = 2
end
if _p <= 25 then
if not (_r[4] <= _r[3]) then
_p = 34
end
end
if _p <= 27 then
_r[4] = _u[3][1]
end
if _p <= 28 then
_r[4] = _r[4]["HatchMany"]
end
if _p <= 30 then
if not (_r[3] < _r[4]) then
_p = 34
end
end
if _p <= 32 then
_r[2] = _r[3]
end
if _p <= 33 then
_p = 37
end
if _p <= 34 then
_r[2] = _u[3][1]
end
if _p <= 35 then
_r[2] = _r[2]["HatchMany"]
end
if _p <= 37 then
_r[0] = (_r[1] .. _r[2])
end
if _p <= 38 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = _u[2]
_c[2] = _u[3]
_c[3] = _u[4]
end
end
if _p <= 56 then
end
if _p <= 57 then
end
if _p <= 58 then
end
if _p <= 59 then
end
if _p <= 60 then
_r[6]["Text"] = _r[7]
end
if _p <= 62 then
_r[7] = _u[1][1]
end
if _p <= 63 then
_r[8] = 141
end
if _p <= 64 then
_r[9] = 56
end
if _p <= 65 then
_r[7] = _r[7](_r[8], _r[9])
_t = 10
end
if _p <= 67 then
_r[6]["Size"] = _r[7]
end
if _p <= 69 then
_r[7] = _u[1][1]
end
if _p <= 70 then
_r[8] = 164
end
if _p <= 71 then
_r[9] = 364
end
if _p <= 72 then
_r[7] = _r[7](_r[8], _r[9])
_t = 10
end
if _p <= 74 then
_r[6]["Position"] = _r[7]
end
if _p <= 76 then
do
local _c = {}
_r[7] = (function(_u)
return function()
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
if _p <= 0 then
_r[2] = _u[0][1]
end
if _p <= 1 then
if not (_r[2] == "winter_egg") then
_p = 13
end
end
if _p <= 3 then
_r[3] = _u[1][1]
end
if _p <= 4 then
_r[3] = _r[3]["WinterEgg"]
end
if _p <= 6 then
_r[3] = _r[3]["count"]
end
if _p <= 8 then
_r[4] = _u[2][1]
end
if _p <= 9 then
_wr(4, _r[4]())
end
if _p <= 10 then
_r[3] = _r[3](_rd(4))
_t = 6
end
if _p <= 11 then
_r[1] = _r[3]
end
if _p <= 12 then
_p = 23
end
if _p <= 13 then
_r[3] = _u[3][1]
end
if _p <= 14 then
_r[3] = _r[3]["Eggs"]
end
if _p <= 16 then
_r[4] = _u[2][1]
end
if _p <= 17 then
_r[4] = _r[4]()
_t = 6
end
if _p <= 19 then
_r[5] = _r[2]
end
if _p <= 20 then
_r[3] = _r[3](_r[4], _r[5])
_t = 6
end
if _p <= 22 then
_r[1] = _r[3]
end
if _p <= 23 then
_r[2] = 2
end
if _p <= 24 then
if not (_r[2] <= _r[1]) then
_p = 28
end
end
if _p <= 26 then
_r[0] = _u[4][1]
end
if _p <= 27 then
return _r[0]
end
if _p <= 28 then
_r[0] = _u[5][1]
end
if _p <= 29 then
_r[0] = _r[0]["grey"]
end
if _p <= 31 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = _u[2]
_c[2] = _u[3]
_c[3] = _u[4]
_c[4] = {_r[1]}
_c[5] = _u[5]
end
end
if _p <= 77 then
end
if _p <= 78 then
end
if _p <= 79 then
end
if _p <= 80 then
end
if _p <= 81 then
end
if _p <= 82 then
end
if _p <= 83 then
_r[6]["color"] = _r[7]
end
if _p <= 85 then
do
local _c = {}
_r[7] = (function(_u)
return function()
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
if _p <= 0 then
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[0] = _r[0]["Hatch"]
end
if _p <= 3 then
_r[3] = _u[1][1]
end
if _p <= 4 then
if not (_r[3] == "winter_egg") then
_p = 16
end
end
if _p <= 6 then
_r[4] = _u[2][1]
end
if _p <= 7 then
_r[4] = _r[4]["WinterEgg"]
end
if _p <= 9 then
_r[4] = _r[4]["count"]
end
if _p <= 11 then
_r[5] = _u[3][1]
end
if _p <= 12 then
_wr(5, _r[5]())
end
if _p <= 13 then
_r[4] = _r[4](_rd(5))
_t = 7
end
if _p <= 14 then
_r[2] = _r[4]
end
if _p <= 15 then
_p = 26
end
if _p <= 16 then
_r[4] = _u[4][1]
end
if _p <= 17 then
_r[4] = _r[4]["Eggs"]
end
if _p <= 19 then
_r[5] = _u[3][1]
end
if _p <= 20 then
_r[5] = _r[5]()
_t = 7
end
if _p <= 22 then
_r[6] = _r[3]
end
if _p <= 23 then
_r[4] = _r[4](_r[5], _r[6])
_t = 7
end
if _p <= 25 then
_r[2] = _r[4]
end
if _p <= 26 then
_r[3] = 2
end
if _p <= 27 then
if not (_r[3] <= _r[2]) then
_p = 36
end
end
if _p <= 29 then
_r[3] = _u[4][1]
end
if _p <= 30 then
_r[3] = _r[3]["HatchMany"]
end
if _p <= 32 then
if not (_r[2] < _r[3]) then
_p = 36
end
end
if _p <= 34 then
_r[1] = _r[2]
end
if _p <= 35 then
_p = 39
end
if _p <= 36 then
_r[1] = _u[4][1]
end
if _p <= 37 then
_r[1] = _r[1]["HatchMany"]
end
if _p <= 39 then
_r[2] = _u[1][1]
end
if _p <= 40 then
_r[0](_r[1], _r[2])
_t = 7
end
if _p <= 42 then
return
end
end
end)(_c)
_c[0] = _u[6]
_c[1] = {_r[0]}
_c[2] = _u[2]
_c[3] = _u[3]
_c[4] = _u[4]
end
end
if _p <= 86 then
end
if _p <= 87 then
end
if _p <= 88 then
end
if _p <= 89 then
end
if _p <= 90 then
end
if _p <= 91 then
_r[6]["OnClick"] = _r[7]
end
if _p <= 93 then
_wr(5, _r[5](_r[6]))
end
if _p <= 94 then
do
local values = _pk(_rd(4))
for i=1,values.n do _r[3][1+i-1] = values[i] end
_t = 10
end
end
if _p <= 96 then
return _r[3]
end
end
end)(_c)
_c[0] = {_r[26]}
_c[1] = {_r[33]}
_c[2] = {_r[21]}
_c[3] = {_r[61]}
_c[4] = {_r[18]}
_c[5] = {_r[24]}
_c[6] = {_r[55]}
end
end
if _p <= 718 then
end
if _p <= 719 then
end
if _p <= 720 then
end
if _p <= 721 then
end
if _p <= 722 then
end
if _p <= 723 then
end
if _p <= 724 then
end
if _p <= 725 then
do
local _c = {}
_r[118] = (function(_u)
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
_r[3] = {["Name"] = 0, ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 18.0, ["ZIndex"] = 43.0, ["TextColor3"] = 0}
_r[3]["Name"] = _r[0]
do
local _c = {}
_r[4] = (function(_u)
return function()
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
if _p <= 0 then
_r[1] = _u[0][1]
end
if _p <= 1 then
if not (_r[1] == "winter_egg") then
_p = 13
end
end
if _p <= 3 then
_r[2] = _u[1][1]
end
if _p <= 4 then
_r[2] = _r[2]["WinterEgg"]
end
if _p <= 6 then
_r[2] = _r[2]["count"]
end
if _p <= 8 then
_r[3] = _u[2][1]
end
if _p <= 9 then
_wr(3, _r[3]())
end
if _p <= 10 then
_r[2] = _r[2](_rd(3))
_t = 8
end
if _p <= 11 then
_r[0] = _r[2]
end
if _p <= 12 then
_p = 23
end
if _p <= 13 then
_r[2] = _u[3][1]
end
if _p <= 14 then
_r[2] = _r[2]["Eggs"]
end
if _p <= 16 then
_r[3] = _u[2][1]
end
if _p <= 17 then
_r[3] = _r[3]()
_t = 8
end
if _p <= 19 then
_r[4] = _r[1]
end
if _p <= 20 then
_r[2] = _r[2](_r[3], _r[4])
_t = 8
end
if _p <= 22 then
_r[0] = _r[2]
end
if _p <= 23 then
_r[2] = _u[3][1]
end
if _p <= 24 then
_r[2] = _r[2]["Stack"]
end
if _p <= 26 then
_r[3] = _u[0][1]
end
if _p <= 27 then
_r[1] = _r[2][_r[3]]
end
if _p <= 28 then
_r[1] = _r[1]["name"]
end
if _p <= 30 then
if not (_r[0] == 1.0) then
_p = 36
end
end
if _p <= 32 then
_r[3] = "YOU HAVE 1 "
end
if _p <= 33 then
_r[4] = _r[1]
end
if _p <= 34 then
_r[2] = (_r[3] .. _r[4])
end
if _p <= 35 then
return _r[2]
end
if _p <= 36 then
_r[3] = "YOU HAVE "
end
if _p <= 37 then
_r[4] = _u[4][1]
end
if _p <= 38 then
_r[5] = _r[0]
end
if _p <= 39 then
_r[4] = _r[4](_r[5])
_t = 8
end
if _p <= 41 then
_r[5] = " "
end
if _p <= 42 then
_r[6] = _r[1]
end
if _p <= 43 then
_r[7] = "S"
end
if _p <= 44 then
_r[2] = (_r[3] .. _r[4] .. _r[5] .. _r[6] .. _r[7])
end
if _p <= 45 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = _u[1]
_c[2] = _u[2]
_c[3] = _u[3]
_c[4] = _u[4]
end
_r[3]["Text"] = _r[4]
_r[4] = _u[5][1]
_r[5] = 290
_r[6] = 22
_r[4] = _r[4](_r[5], _r[6])
_t = 7
_r[3]["Size"] = _r[4]
_r[4] = _u[5][1]
_r[5] = 15
_r[6] = 192
_r[4] = _r[4](_r[5], _r[6])
_t = 7
_r[3]["Position"] = _r[4]
do
local _c = {}
_r[4] = (function(_u)
return function()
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
if _p <= 0 then
_r[2] = _u[0][1]
end
if _p <= 1 then
if not (_r[2] == "winter_egg") then
_p = 13
end
end
if _p <= 3 then
_r[3] = _u[1][1]
end
if _p <= 4 then
_r[3] = _r[3]["WinterEgg"]
end
if _p <= 6 then
_r[3] = _r[3]["count"]
end
if _p <= 8 then
_r[4] = _u[2][1]
end
if _p <= 9 then
_wr(4, _r[4]())
end
if _p <= 10 then
_r[3] = _r[3](_rd(4))
_t = 6
end
if _p <= 11 then
_r[1] = _r[3]
end
if _p <= 12 then
_p = 23
end
if _p <= 13 then
_r[3] = _u[3][1]
end
if _p <= 14 then
_r[3] = _r[3]["Eggs"]
end
if _p <= 16 then
_r[4] = _u[2][1]
end
if _p <= 17 then
_r[4] = _r[4]()
_t = 6
end
if _p <= 19 then
_r[5] = _r[2]
end
if _p <= 20 then
_r[3] = _r[3](_r[4], _r[5])
_t = 6
end
if _p <= 22 then
_r[1] = _r[3]
end
if _p <= 23 then
_r[2] = 0
end
if _p <= 24 then
if not (_r[2] < _r[1]) then
_p = 30
end
end
if _p <= 26 then
_r[0] = _u[4][1]
end
if _p <= 27 then
_r[0] = _r[0]["gold"]
end
if _p <= 29 then
return _r[0]
end
if _p <= 30 then
_r[0] = _u[4][1]
end
if _p <= 31 then
_r[0] = _r[0]["dim"]
end
if _p <= 33 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = _u[1]
_c[2] = _u[2]
_c[3] = _u[3]
_c[4] = _u[6]
end
_r[3]["TextColor3"] = _r[4]
_wr(2, _r[2](_r[3]))
return _rd(2)
end
end)(_c)
_c[0] = {_r[25]}
_c[1] = {_r[21]}
_c[2] = {_r[61]}
_c[3] = {_r[18]}
_c[4] = {_r[35]}
_c[5] = {_r[33]}
_c[6] = {_r[24]}
end
end
if _p <= 726 then
end
if _p <= 727 then
end
if _p <= 728 then
end
if _p <= 729 then
end
if _p <= 730 then
end
if _p <= 731 then
end
if _p <= 732 then
end
if _p <= 733 then
do
local _c = {}
_r[119] = (function(_u)
return function(arg0)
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
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 12
end
if _p <= 6 then
for _v79, _v80 in _r[2], _r[3], _r[4] do
_p = 7
_r[5] = _v79
_r[6] = _v80
_r[4] = _v79
if _p <= 7 then
_r[7] = _r[6]["key"]
end
if _p <= 9 then
_r[9] = _u[1][1]
end
if _p <= 10 then
_r[10] = _u[2][1]
end
if _p <= 11 then
_r[10] = _r[10]["untrack"]
end
if _p <= 13 then
_r[11] = _r[9]
end
if _p <= 14 then
_r[10] = _r[10](_r[11])
_t = 12
end
if _p <= 16 then
_r[8] = _r[10]
end
if _p <= 17 then
if not (_r[7] == _r[8]) then
_p = 20
end
end
if _p <= 19 then
_r[1] = _r[5]
end
end
end
if _p <= 22 then
_r[2] = _u[3][1]
end
if _p <= 23 then
_r[2] = _r[2]["sound"]
end
if _p <= 25 then
if not _r[2] then
_p = 32
end
end
if _p <= 26 then
_r[2] = _u[3][1]
end
if _p <= 27 then
_r[2] = _r[2]["sound"]
end
if _p <= 29 then
_r[3] = "tab"
end
if _p <= 30 then
_r[2](_r[3])
_t = 12
end
if _p <= 32 then
_r[2] = _u[4][1]
end
if _p <= 33 then
_r[2] = _r[2]["SetTab"]
end
if _p <= 35 then
_r[4] = _u[0][1]
end
if _p <= 36 then
_r[8] = (_r[1] - 1.0)
end
if _p <= 37 then
_r[7] = (_r[8] + _r[0])
end
if _p <= 38 then
_r[9] = _u[0][1]
end
if _p <= 39 then
_r[8] = (#_r[9])
end
if _p <= 40 then
_r[6] = (_r[7] % _r[8])
end
if _p <= 41 then
_r[5] = (_r[6] + 1.0)
end
if _p <= 42 then
_r[3] = _r[4][_r[5]]
end
if _p <= 43 then
_r[3] = _r[3]["key"]
end
if _p <= 45 then
_r[2](_r[3])
_t = 12
end
if _p <= 47 then
return
end
end
end)(_c)
_c[0] = {_r[22]}
_c[1] = {_r[65]}
_c[2] = {_r[15]}
_c[3] = {_r[14]}
_c[4] = {_r[55]}
end
end
if _p <= 734 then
end
if _p <= 735 then
end
if _p <= 736 then
end
if _p <= 737 then
end
if _p <= 738 then
end
if _p <= 739 then
do
local _c = {}
_r[120] = (function(_u)
return function()
local _r = {}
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
_r[0] = {}
_r[1] = _u[0][1]
_r[2] = {["Name"] = "EggPrev", ["Text"] = "<", ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 44.0, ["max"] = 26.0, ["OnClick"] = 0}
_r[3] = _u[1][1]
_r[4] = 56
_r[5] = 52
_r[3] = _r[3](_r[4], _r[5])
_t = 11
_r[2]["Size"] = _r[3]
_r[3] = _u[1][1]
_r[4] = 18
_r[5] = 84
_r[3] = _r[3](_r[4], _r[5])
_t = 11
_r[2]["Position"] = _r[3]
_r[3] = _u[2][1]
_r[3] = _r[3]["purple"]
_r[2]["color"] = _r[3]
do
local _c = {}
_r[3] = (function(_u)
return function()
local _r = {}
local _t = 2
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
_r[1] = -1
_r[0](_r[1])
_t = 2
return
end
end)(_c)
_c[0] = _u[3]
end
_r[2]["OnClick"] = _r[3]
_r[1] = _r[1](_r[2])
_t = 11
_r[2] = _u[0][1]
_r[3] = {}
_r[5] = "EggNext"
_r[3]["Name"] = _r[5]
_r[5] = ">"
_r[3]["Text"] = _r[5]
_r[5] = _u[1][1]
_r[6] = 56
_r[7] = 52
_r[5] = _r[5](_r[6], _r[7])
_t = 11
_r[3]["Size"] = _r[5]
_r[5] = _u[1][1]
_r[6] = 246
_r[7] = 84
_r[5] = _r[5](_r[6], _r[7])
_t = 11
_r[3]["Position"] = _r[5]
_r[5] = _u[2][1]
_r[5] = _r[5]["purple"]
_r[3]["color"] = _r[5]
_r[5] = 44
_r[3]["ZIndex"] = _r[5]
_r[5] = 26
_r[3]["max"] = _r[5]
do
local _c = {}
_r[5] = (function(_u)
return function()
local _r = {}
local _t = 2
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
_r[1] = 1
_r[0](_r[1])
_t = 2
return
end
end)(_c)
_c[0] = _u[3]
end
_r[3]["OnClick"] = _r[5]
_r[4] = _u[4][1]
_r[4] = _r[4]["Dot"]
_r[5] = {["Position"] = 0, ["ZIndex"] = 47.0, ["Visible"] = 0}
_r[6] = UDim2["new"]
_r[7] = 1
_r[8] = -18
_r[9] = 0
_r[10] = -10
_r[6] = _r[6](_r[7], _r[8], _r[9], _r[10])
_t = 11
_r[5]["Position"] = _r[6]
do
local _c = {}
_r[6] = (function(_u)
return function()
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
if _p <= 0 then
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[0] = _r[0]()
_t = 11
end
if _p <= 3 then
_r[1] = ipairs
end
if _p <= 5 then
_r[2] = _u[1][1]
end
if _p <= 6 then
_r[1], _r[2], _r[3] = _r[1](_r[2])
_t = 11
end
if _p <= 8 then
for _v89, _v90 in _r[1], _r[2], _r[3] do
_p = 9
_r[4] = _v89
_r[5] = _v90
_r[3] = _v89
if _p <= 9 then
_r[6] = _r[5]["key"]
end
if _p <= 11 then
if (_r[6] == _r[0]) then
_p = 42
end
end
if _p <= 13 then
_r[7] = _r[5]["key"]
end
if _p <= 15 then
if not (_r[7] == "winter_egg") then
_p = 27
end
end
if _p <= 17 then
_r[8] = _u[2][1]
end
if _p <= 18 then
_r[8] = _r[8]["WinterEgg"]
end
if _p <= 20 then
_r[8] = _r[8]["count"]
end
if _p <= 22 then
_r[9] = _u[3][1]
end
if _p <= 23 then
_wr(9, _r[9]())
end
if _p <= 24 then
_r[8] = _r[8](_rd(9))
_t = 11
end
if _p <= 25 then
_r[6] = _r[8]
end
if _p <= 26 then
_p = 37
end
if _p <= 27 then
_r[8] = _u[4][1]
end
if _p <= 28 then
_r[8] = _r[8]["Eggs"]
end
if _p <= 30 then
_r[9] = _u[3][1]
end
if _p <= 31 then
_r[9] = _r[9]()
_t = 11
end
if _p <= 33 then
_r[10] = _r[7]
end
if _p <= 34 then
_r[8] = _r[8](_r[9], _r[10])
_t = 11
end
if _p <= 36 then
_r[6] = _r[8]
end
if _p <= 37 then
_r[7] = 0
end
if _p <= 38 then
if not (_r[7] < _r[6]) then
_p = 42
end
end
if _p <= 40 then
_r[6] = true
end
if _p <= 41 then
return _r[6]
end
end
end
if _p <= 44 then
_r[1] = false
end
if _p <= 45 then
return _r[1]
end
end
end)(_c)
_c[0] = _u[5]
_c[1] = _u[6]
_c[2] = _u[7]
_c[3] = _u[8]
_c[4] = _u[9]
end
_r[5]["Visible"] = _r[6]
_wr(4, _r[4](_r[5]))
do
local values = _pk(_rd(4))
for i=1,values.n do _r[3][1+i-1] = values[i] end
_t = 11
end
_r[2] = _r[2](_r[3])
_t = 11
_r[3] = _u[10][1]
_r[4] = {["Name"] = "EggPageNo", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 14.0, ["ZIndex"] = 43.0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
do
local _c = {}
_r[5] = (function(_u)
return function()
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
if _p <= 0 then
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[0] = _r[0]()
_t = 11
end
if _p <= 3 then
_r[1] = ipairs
end
if _p <= 5 then
_r[2] = _u[1][1]
end
if _p <= 6 then
_r[1], _r[2], _r[3] = _r[1](_r[2])
_t = 11
end
if _p <= 8 then
for _v89, _v90 in _r[1], _r[2], _r[3] do
_p = 9
_r[4] = _v89
_r[5] = _v90
_r[3] = _v89
if _p <= 9 then
_r[6] = _r[5]["key"]
end
if _p <= 11 then
if not (_r[6] == _r[0]) then
_p = 19
end
end
if _p <= 13 then
_r[7] = _r[4]
end
if _p <= 14 then
_r[8] = " / "
end
if _p <= 15 then
_r[10] = _u[1][1]
end
if _p <= 16 then
_r[9] = (#_r[10])
end
if _p <= 17 then
_r[6] = (_r[7] .. _r[8] .. _r[9])
end
if _p <= 18 then
return _r[6]
end
end
end
if _p <= 21 then
_r[1] = ""
end
if _p <= 22 then
return _r[1]
end
end
end)(_c)
_c[0] = _u[5]
_c[1] = _u[6]
end
_r[4]["Text"] = _r[5]
_r[5] = _u[1][1]
_r[6] = 80
_r[7] = 18
_r[5] = _r[5](_r[6], _r[7])
_t = 11
_r[4]["Size"] = _r[5]
_r[5] = _u[1][1]
_r[6] = 226
_r[7] = 12
_r[5] = _r[5](_r[6], _r[7])
_t = 11
_r[4]["Position"] = _r[5]
_r[5] = _u[2][1]
_r[5] = _r[5]["dim"]
_r[4]["TextColor3"] = _r[5]
_r[5] = _u[11][1]
_r[4]["TextXAlignment"] = _r[5]
_wr(3, _r[3](_r[4]))
do
local values = _pk(_rd(1))
for i=1,values.n do _r[0][1+i-1] = values[i] end
_t = 11
end
return _r[0]
end
end)(_c)
_c[0] = {_r[26]}
_c[1] = {_r[33]}
_c[2] = {_r[24]}
_c[3] = {_r[119]}
_c[4] = {_r[6]}
_c[5] = {_r[65]}
_c[6] = {_r[22]}
_c[7] = {_r[21]}
_c[8] = {_r[61]}
_c[9] = {_r[18]}
_c[10] = {_r[25]}
_c[11] = {_r[37]}
end
end
if _p <= 740 then
end
if _p <= 741 then
end
if _p <= 742 then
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
end
if _p <= 751 then
end
if _p <= 752 then
do
local _c = {}
_r[121] = (function(_u)
return function()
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
if _p <= 0 then
_r[0] = {}
end
if _p <= 2 then
_r[1] = ipairs
end
if _p <= 4 then
_r[2] = _u[0][1]
end
if _p <= 5 then
_r[1], _r[2], _r[3] = _r[1](_r[2])
_t = 22
end
if _p <= 7 then
for _v83, _v84 in _r[1], _r[2], _r[3] do
_p = 8
_r[4] = _v83
_r[5] = _v84
_r[3] = _v83
if _p <= 8 then
_r[6] = _r[5]["key"]
end
if _p <= 10 then
if not (_r[6] == "beast") then
_p = 14
end
end
if _p <= 12 then
_r[7] = _u[1][1]
end
if _p <= 13 then
_p = 17
end
if _p <= 14 then
_r[7] = _u[2][1]
end
if _p <= 15 then
_r[7] = _r[7]["gold"]
end
if _p <= 17 then
_r[9] = _r[5]["img"]
end
if _p <= 19 then
_r[10] = {["Name"] = "EggImg", ["Size"] = 0, ["AnchorPoint"] = 0, ["Position"] = 0, ["ZIndex"] = 44.0, ["ImageTransparency"] = 0}
end
if _p <= 20 then
_r[11] = _u[3][1]
end
if _p <= 21 then
_r[12] = 84
end
if _p <= 22 then
_r[13] = 96
end
if _p <= 23 then
_r[11] = _r[11](_r[12], _r[13])
_t = 22
end
if _p <= 25 then
_r[10]["Size"] = _r[11]
end
if _p <= 27 then
_r[11] = Vector2["new"]
end
if _p <= 29 then
_r[12] = 0.5
end
if _p <= 30 then
_r[13] = 0
end
if _p <= 31 then
_r[11] = _r[11](_r[12], _r[13])
_t = 22
end
if _p <= 33 then
_r[10]["AnchorPoint"] = _r[11]
end
if _p <= 35 then
_r[11] = UDim2["new"]
end
if _p <= 37 then
_r[12] = 0.5
end
if _p <= 38 then
_r[13] = 0
end
if _p <= 39 then
_r[14] = 0
end
if _p <= 40 then
_r[15] = 12
end
if _p <= 41 then
_r[11] = _r[11](_r[12], _r[13], _r[14], _r[15])
_t = 22
end
if _p <= 43 then
_r[10]["Position"] = _r[11]
end
if _p <= 45 then
do
local _c = {}
_r[11] = (function(_u)
return function()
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
if _p <= 0 then
_r[2] = _u[0][1]
end
if _p <= 1 then
if not (_r[2] == "winter_egg") then
_p = 13
end
end
if _p <= 3 then
_r[3] = _u[1][1]
end
if _p <= 4 then
_r[3] = _r[3]["WinterEgg"]
end
if _p <= 6 then
_r[3] = _r[3]["count"]
end
if _p <= 8 then
_r[4] = _u[2][1]
end
if _p <= 9 then
_wr(4, _r[4]())
end
if _p <= 10 then
_r[3] = _r[3](_rd(4))
_t = 6
end
if _p <= 11 then
_r[1] = _r[3]
end
if _p <= 12 then
_p = 23
end
if _p <= 13 then
_r[3] = _u[3][1]
end
if _p <= 14 then
_r[3] = _r[3]["Eggs"]
end
if _p <= 16 then
_r[4] = _u[2][1]
end
if _p <= 17 then
_r[4] = _r[4]()
_t = 6
end
if _p <= 19 then
_r[5] = _r[2]
end
if _p <= 20 then
_r[3] = _r[3](_r[4], _r[5])
_t = 6
end
if _p <= 22 then
_r[1] = _r[3]
end
if _p <= 23 then
_r[2] = 0
end
if _p <= 24 then
if not (_r[2] < _r[1]) then
_p = 28
end
end
if _p <= 26 then
_r[0] = 0
end
if _p <= 27 then
return _r[0]
end
if _p <= 28 then
_r[0] = 0.55
end
if _p <= 29 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[6]}
_c[1] = _u[4]
_c[2] = _u[5]
_c[3] = _u[6]
end
end
if _p <= 46 then
end
if _p <= 47 then
end
if _p <= 48 then
end
if _p <= 49 then
end
if _p <= 50 then
_r[10]["ImageTransparency"] = _r[11]
end
if _p <= 52 then
_r[10]["asset"] = _r[9]
end
if _p <= 54 then
_r[11] = _r[10]["Name"]
end
if _p <= 56 then
if not (_r[11] == nil) then
_p = 60
end
end
if _p <= 58 then
_r[10]["Name"] = _r[9]
end
if _p <= 60 then
_r[11] = _r[10]["ZIndex"]
end
if _p <= 62 then
if not (_r[11] == nil) then
_p = 67
end
end
if _p <= 64 then
_r[11] = 45
end
if _p <= 65 then
_r[10]["ZIndex"] = _r[11]
end
if _p <= 67 then
_r[11] = _u[7][1]
end
if _p <= 68 then
_r[12] = _r[10]
end
if _p <= 69 then
_r[11] = _r[11](_r[12])
_t = 22
end
if _p <= 71 then
_r[8] = _r[11]
end
if _p <= 72 then
_r[9] = _u[8][1]
end
if _p <= 73 then
_r[10] = _r[8]
end
if _p <= 74 then
if (_r[6] == "beast") then
_p = 77
end
end
if _p <= 76 then
_r[11] = false
_p = 78
end
if _p <= 77 then
_r[11] = true
end
if _p <= 78 then
_r[9](_r[10], _r[11])
_t = 22
end
if _p <= 80 then
_r[10] = _r[0]
end
if _p <= 81 then
_r[11] = _u[9][1]
end
if _p <= 82 then
_r[12] = {}
end
if _p <= 84 then
_r[16] = "frame"
end
if _p <= 85 then
_r[12]["slice"] = _r[16]
end
if _p <= 87 then
_r[16] = "ImageButton"
end
if _p <= 88 then
_r[12]["class"] = _r[16]
end
if _p <= 90 then
_r[17] = "EggSlot_"
end
if _p <= 91 then
_r[18] = _r[6]
end
if _p <= 92 then
_r[16] = (_r[17] .. _r[18])
end
if _p <= 93 then
_r[12]["Name"] = _r[16]
end
if _p <= 95 then
_r[16] = _u[3][1]
end
if _p <= 96 then
_r[17] = 140
end
if _p <= 97 then
_r[18] = 140
end
if _p <= 98 then
_r[16] = _r[16](_r[17], _r[18])
_t = 22
end
if _p <= 100 then
_r[12]["Size"] = _r[16]
end
if _p <= 102 then
_r[16] = _u[3][1]
end
if _p <= 103 then
_r[17] = 90
end
if _p <= 104 then
_r[18] = 40
end
if _p <= 105 then
_r[16] = _r[16](_r[17], _r[18])
_t = 22
end
if _p <= 107 then
_r[12]["Position"] = _r[16]
end
if _p <= 109 then
_r[16] = 43
end
if _p <= 110 then
_r[12]["ZIndex"] = _r[16]
end
if _p <= 112 then
_r[16] = 3
end
if _p <= 113 then
_r[12]["px"] = _r[16]
end
if _p <= 115 then
_r[12]["color"] = _r[7]
end
if _p <= 117 then
_r[16] = false
end
if _p <= 118 then
_r[12]["AutoButtonColor"] = _r[16]
end
if _p <= 120 then
do
local _c = {}
_r[16] = (function(_u)
return function()
local _r = {}
local _p = 0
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
if _p <= 0 then
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[1] = _r[1]()
_t = 3
end
if _p <= 3 then
_r[2] = _u[1][1]
end
if _p <= 4 then
if (_r[1] == _r[2]) then
_p = 7
end
end
if _p <= 6 then
_r[0] = false
_p = 8
end
if _p <= 7 then
_r[0] = true
end
if _p <= 8 then
return _r[0]
end
end
end)(_c)
_c[0] = _u[10]
_c[1] = {_r[6]}
end
end
if _p <= 121 then
end
if _p <= 122 then
end
if _p <= 123 then
_r[12]["Visible"] = _r[16]
end
if _p <= 125 then
_r[13] = _r[8]
end
if _p <= 126 then
_r[14] = _u[11][1]
end
if _p <= 127 then
_r[15] = {["Name"] = "TileBadge", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 24.0, ["ZIndex"] = 46.0, ["TextXAlignment"] = 0, ["TextColor3"] = 0}
end
if _p <= 128 then
do
local _c = {}
_r[16] = (function(_u)
return function()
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
_r[1] = "x"
_r[2] = _u[0][1]
_r[3] = _u[1][1]
_r[4] = _u[2][1]
_wr(3, _r[3](_r[4]))
_r[2] = _r[2](_rd(3))
_t = 5
_r[0] = (_r[1] .. _r[2])
return _r[0]
end
end)(_c)
_c[0] = _u[12]
_c[1] = _u[13]
_c[2] = {_r[6]}
end
end
if _p <= 129 then
end
if _p <= 130 then
end
if _p <= 131 then
end
if _p <= 132 then
_r[15]["Text"] = _r[16]
end
if _p <= 134 then
_r[16] = _u[3][1]
end
if _p <= 135 then
_r[17] = 84
end
if _p <= 136 then
_r[18] = 26
end
if _p <= 137 then
_r[16] = _r[16](_r[17], _r[18])
_t = 22
end
if _p <= 139 then
_r[15]["Size"] = _r[16]
end
if _p <= 141 then
_r[16] = UDim2["new"]
end
if _p <= 143 then
_r[17] = 1
end
if _p <= 144 then
_r[18] = -92
end
if _p <= 145 then
_r[19] = 0
end
if _p <= 146 then
_r[20] = 6
end
if _p <= 147 then
_r[16] = _r[16](_r[17], _r[18], _r[19], _r[20])
_t = 22
end
if _p <= 149 then
_r[15]["Position"] = _r[16]
end
if _p <= 151 then
_r[16] = _u[14][1]
end
if _p <= 152 then
_r[15]["TextXAlignment"] = _r[16]
end
if _p <= 154 then
do
local _c = {}
_r[16] = (function(_u)
return function()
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
if _p <= 0 then
_r[2] = _u[0][1]
end
if _p <= 1 then
if not (_r[2] == "winter_egg") then
_p = 13
end
end
if _p <= 3 then
_r[3] = _u[1][1]
end
if _p <= 4 then
_r[3] = _r[3]["WinterEgg"]
end
if _p <= 6 then
_r[3] = _r[3]["count"]
end
if _p <= 8 then
_r[4] = _u[2][1]
end
if _p <= 9 then
_wr(4, _r[4]())
end
if _p <= 10 then
_r[3] = _r[3](_rd(4))
_t = 6
end
if _p <= 11 then
_r[1] = _r[3]
end
if _p <= 12 then
_p = 23
end
if _p <= 13 then
_r[3] = _u[3][1]
end
if _p <= 14 then
_r[3] = _r[3]["Eggs"]
end
if _p <= 16 then
_r[4] = _u[2][1]
end
if _p <= 17 then
_r[4] = _r[4]()
_t = 6
end
if _p <= 19 then
_r[5] = _r[2]
end
if _p <= 20 then
_r[3] = _r[3](_r[4], _r[5])
_t = 6
end
if _p <= 22 then
_r[1] = _r[3]
end
if _p <= 23 then
_r[2] = 0
end
if _p <= 24 then
if not (_r[2] < _r[1]) then
_p = 30
end
end
if _p <= 26 then
_r[0] = _u[4][1]
end
if _p <= 27 then
_r[0] = _r[0]["white"]
end
if _p <= 29 then
return _r[0]
end
if _p <= 30 then
_r[0] = _u[4][1]
end
if _p <= 31 then
_r[0] = _r[0]["dim"]
end
if _p <= 33 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[6]}
_c[1] = _u[4]
_c[2] = _u[5]
_c[3] = _u[6]
_c[4] = _u[2]
end
end
if _p <= 155 then
end
if _p <= 156 then
end
if _p <= 157 then
end
if _p <= 158 then
end
if _p <= 159 then
end
if _p <= 160 then
_r[15]["TextColor3"] = _r[16]
end
if _p <= 162 then
_r[14] = _r[14](_r[15])
_t = 22
end
if _p <= 164 then
_r[15] = _u[11][1]
end
if _p <= 165 then
_r[16] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 16.0, ["ZIndex"] = 45.0, ["TextColor3"] = 0}
end
if _p <= 166 then
_r[17] = _r[5]["name"]
end
if _p <= 168 then
_r[16]["Text"] = _r[17]
end
if _p <= 170 then
_r[17] = UDim2["new"]
end
if _p <= 172 then
_r[18] = 1
end
if _p <= 173 then
_r[19] = -12
end
if _p <= 174 then
_r[20] = 0
end
if _p <= 175 then
_r[21] = 20
end
if _p <= 176 then
_r[17] = _r[17](_r[18], _r[19], _r[20], _r[21])
_t = 22
end
if _p <= 178 then
_r[16]["Size"] = _r[17]
end
if _p <= 180 then
_r[17] = UDim2["new"]
end
if _p <= 182 then
_r[18] = 0
end
if _p <= 183 then
_r[19] = 6
end
if _p <= 184 then
_r[20] = 1
end
if _p <= 185 then
_r[21] = -30
end
if _p <= 186 then
_r[17] = _r[17](_r[18], _r[19], _r[20], _r[21])
_t = 22
end
if _p <= 188 then
_r[16]["Position"] = _r[17]
end
if _p <= 190 then
_r[16]["TextColor3"] = _r[7]
end
if _p <= 192 then
_wr(15, _r[15](_r[16]))
end
if _p <= 193 then
do
local values = _pk(_rd(13))
for i=1,values.n do _r[12][1+i-1] = values[i] end
_t = 22
end
end
if _p <= 195 then
_wr(11, _r[11](_r[12]))
end
if _p <= 196 then
end
if _p <= 197 then
_r[9] = table["insert"]
end
if _p <= 199 then
_r[9](_rd(10))
_t = 22
end
end
end
if _p <= 202 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[22]}
_c[1] = {_r[41]}
_c[2] = {_r[24]}
_c[3] = {_r[33]}
_c[4] = {_r[21]}
_c[5] = {_r[61]}
_c[6] = {_r[18]}
_c[7] = {_r[29]}
_c[8] = {_r[114]}
_c[9] = {_r[28]}
_c[10] = {_r[65]}
_c[11] = {_r[25]}
_c[12] = {_r[35]}
_c[13] = {_r[115]}
_c[14] = {_r[37]}
end
end
if _p <= 753 then
end
if _p <= 754 then
end
if _p <= 755 then
end
if _p <= 756 then
end
if _p <= 757 then
end
if _p <= 758 then
end
if _p <= 759 then
end
if _p <= 760 then
end
if _p <= 761 then
end
if _p <= 762 then
end
if _p <= 763 then
end
if _p <= 764 then
end
if _p <= 765 then
end
if _p <= 766 then
end
if _p <= 767 then
end
if _p <= 768 then
do
local _c = {}
_r[122] = (function(_u)
return function()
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
if _p <= 0 then
_r[0] = {}
end
if _p <= 2 then
_r[2] = "EggPage"
end
if _p <= 3 then
_r[0]["Name"] = _r[2]
end
if _p <= 5 then
_r[2] = _u[0][1]
end
if _p <= 6 then
_r[3] = 1
end
if _p <= 7 then
_r[4] = 1
end
if _p <= 8 then
_r[2] = _r[2](_r[3], _r[4])
_t = 18
end
if _p <= 10 then
_r[0]["Size"] = _r[2]
end
if _p <= 12 then
_r[2] = 42
end
if _p <= 13 then
_r[0]["ZIndex"] = _r[2]
end
if _p <= 15 then
do
local _c = {}
_r[2] = (function(_u)
return function()
local _r = {}
local _p = 0
local _t = 2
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
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[1] = _r[1]()
_t = 2
end
if _p <= 3 then
if (_r[1] == "egg") then
_p = 6
end
end
if _p <= 5 then
_r[0] = false
_p = 7
end
if _p <= 6 then
_r[0] = true
end
if _p <= 7 then
return _r[0]
end
end
end)(_c)
_c[0] = _u[1]
end
end
if _p <= 16 then
end
if _p <= 17 then
_r[0]["Visible"] = _r[2]
end
if _p <= 19 then
_r[1] = _u[2][1]
end
if _p <= 20 then
_r[2] = "EggCount"
end
if _p <= 21 then
_r[3] = "egg"
end
if _p <= 22 then
_wr(1, _r[1](_r[2], _r[3]))
end
if _p <= 23 then
do
local values = _pk(_rd(1))
for i=1,values.n do _r[0][1+i-1] = values[i] end
_t = 18
end
end
if _p <= 25 then
_r[1] = ipairs
end
if _p <= 27 then
_r[2] = _u[3][1]
end
if _p <= 28 then
_r[2] = _r[2]["Odds"]
end
if _p <= 30 then
_r[1], _r[2], _r[3] = _r[1](_r[2])
_t = 18
end
if _p <= 32 then
for _v39, _v40 in _r[1], _r[2], _r[3] do
_p = 33
_r[4] = _v39
_r[5] = _v40
_r[3] = _v39
if _p <= 33 then
_r[6] = 0
end
if _p <= 34 then
_r[7] = ipairs
end
if _p <= 36 then
_r[8] = _u[3][1]
end
if _p <= 37 then
_r[8] = _r[8]["EggKeys"]
end
if _p <= 39 then
_r[7], _r[8], _r[9] = _r[7](_r[8])
_t = 18
end
if _p <= 41 then
for _v53, _v54 in _r[7], _r[8], _r[9] do
_p = 42
_r[10] = _v53
_r[11] = _v54
_r[9] = _v53
if _p <= 42 then
_r[13] = _u[3][1]
end
if _p <= 43 then
_r[13] = _r[13]["Defs"]
end
if _p <= 45 then
_r[12] = _r[13][_r[11]]
end
if _p <= 46 then
_r[12] = _r[12]["rarity"]
end
if _p <= 48 then
if not (_r[12] == _r[4]) then
_p = 51
end
end
if _p <= 50 then
_r[6] = (_r[6] + 1.0)
end
end
end
if _p > 152 then break end
if _p <= 53 then
_r[8] = 216
end
if _p <= 54 then
_r[10] = (_r[4] - 1.0)
end
if _p <= 55 then
_r[9] = (_r[10] * 19.0)
end
if _p <= 56 then
_r[7] = (_r[8] + _r[9])
end
if _p <= 57 then
_r[10] = _u[4][1]
end
if _p <= 58 then
_r[11] = _r[4]
end
if _p <= 59 then
_r[12] = {["Name"] = 0, ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 15.0, ["ZIndex"] = 43.0, ["TextXAlignment"] = 0}
end
if _p <= 60 then
_r[14] = "Odds"
end
if _p <= 61 then
_r[15] = _r[4]
end
if _p <= 62 then
_r[13] = (_r[14] .. _r[15])
end
if _p <= 63 then
_r[12]["Name"] = _r[13]
end
if _p <= 65 then
_r[14] = string["upper"]
end
if _p <= 67 then
_r[15] = _u[3][1]
end
if _p <= 68 then
_r[15] = _r[15]["RarityInfo"]
end
if _p <= 70 then
_r[16] = _r[4]
end
if _p <= 71 then
_r[15] = _r[15](_r[16])
_t = 18
end
if _p <= 73 then
_r[15] = _r[15]["name"]
end
if _p <= 75 then
_r[14] = _r[14](_r[15])
_t = 18
end
if _p <= 77 then
_r[15] = "  "
end
if _p <= 78 then
_r[16] = _u[3][1]
end
if _p <= 79 then
_r[16] = _r[16]["PctText"]
end
if _p <= 81 then
_r[17] = _r[5]
end
if _p <= 82 then
_r[16] = _r[16](_r[17])
_t = 18
end
if _p <= 84 then
_r[17] = "%"
end
if _p <= 85 then
_r[13] = (_r[14] .. _r[15] .. _r[16] .. _r[17])
end
if _p <= 86 then
_r[12]["Text"] = _r[13]
end
if _p <= 88 then
_r[13] = _u[5][1]
end
if _p <= 89 then
_r[14] = 180
end
if _p <= 90 then
_r[15] = 11
end
if _p <= 91 then
_r[13] = _r[13](_r[14], _r[15])
_t = 18
end
if _p <= 93 then
_r[12]["Size"] = _r[13]
end
if _p <= 95 then
_r[13] = _u[5][1]
end
if _p <= 96 then
_r[14] = 20
end
if _p <= 97 then
_r[15] = _r[7]
end
if _p <= 98 then
_r[13] = _r[13](_r[14], _r[15])
_t = 18
end
if _p <= 100 then
_r[12]["Position"] = _r[13]
end
if _p <= 102 then
_r[13] = _u[6][1]
end
if _p <= 103 then
_r[12]["TextXAlignment"] = _r[13]
end
if _p <= 105 then
_r[10] = _r[10](_r[11], _r[12])
_t = 18
end
if _p <= 107 then
end
if _p <= 109 then
_r[9] = _r[0]
end
if _p <= 110 then
_r[8] = table["insert"]
end
if _p <= 112 then
_r[8](_r[9], _r[10])
_t = 18
end
if _p <= 113 then
_r[9] = _r[0]
end
if _p <= 114 then
_r[10] = _u[7][1]
end
if _p <= 115 then
_r[11] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 13.0, ["ZIndex"] = 43.0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
end
if _p <= 116 then
_r[13] = _r[6]
end
if _p <= 117 then
if not (_r[6] == 1.0) then
_p = 121
end
end
if _p <= 119 then
_r[14] = " PET"
end
if _p <= 120 then
_p = 122
end
if _p <= 121 then
_r[14] = " PETS"
end
if _p <= 122 then
_r[12] = (_r[13] .. _r[14])
end
if _p <= 123 then
_r[11]["Text"] = _r[12]
end
if _p <= 125 then
_r[12] = _u[5][1]
end
if _p <= 126 then
_r[13] = 100
end
if _p <= 127 then
_r[14] = 11
end
if _p <= 128 then
_r[12] = _r[12](_r[13], _r[14])
_t = 18
end
if _p <= 130 then
_r[11]["Size"] = _r[12]
end
if _p <= 132 then
_r[12] = _u[5][1]
end
if _p <= 133 then
_r[13] = 200
end
if _p <= 134 then
_r[14] = _r[7]
end
if _p <= 135 then
_r[12] = _r[12](_r[13], _r[14])
_t = 18
end
if _p <= 137 then
_r[11]["Position"] = _r[12]
end
if _p <= 139 then
_r[12] = _u[8][1]
end
if _p <= 140 then
_r[12] = _r[12]["dim"]
end
if _p <= 142 then
_r[11]["TextColor3"] = _r[12]
end
if _p <= 144 then
_r[12] = _u[9][1]
end
if _p <= 145 then
_r[11]["TextXAlignment"] = _r[12]
end
if _p <= 147 then
_wr(10, _r[10](_r[11]))
end
if _p <= 148 then
end
if _p <= 149 then
_r[8] = table["insert"]
end
if _p <= 151 then
_r[8](_rd(9))
_t = 18
end
end
end
if _p <= 154 then
_r[2] = _r[0]
end
if _p <= 155 then
_r[3] = _u[7][1]
end
if _p <= 156 then
_r[4] = {["Text"] = "EVERY PET ROLLS ITS OWN BOOSTS (GRADE S TO D). FUSE SPARE COPIES FOR STARS.", ["Size"] = 0, ["Position"] = 0, ["max"] = 14.0, ["ZIndex"] = 43.0, ["wrap"] = true, ["TextColor3"] = 0}
end
if _p <= 157 then
_r[5] = UDim2["new"]
end
if _p <= 159 then
_r[6] = 1
end
if _p <= 160 then
_r[7] = -30
end
if _p <= 161 then
_r[8] = 0
end
if _p <= 162 then
_r[9] = 32
end
if _p <= 163 then
_r[5] = _r[5](_r[6], _r[7], _r[8], _r[9])
_t = 18
end
if _p <= 165 then
_r[4]["Size"] = _r[5]
end
if _p <= 167 then
_r[5] = _u[5][1]
end
if _p <= 168 then
_r[6] = 15
end
if _p <= 169 then
_r[7] = 331
end
if _p <= 170 then
_r[5] = _r[5](_r[6], _r[7])
_t = 18
end
if _p <= 172 then
_r[4]["Position"] = _r[5]
end
if _p <= 174 then
_r[5] = _u[8][1]
end
if _p <= 175 then
_r[5] = _r[5]["dim"]
end
if _p <= 177 then
_r[4]["TextColor3"] = _r[5]
end
if _p <= 179 then
_wr(3, _r[3](_r[4]))
end
if _p <= 180 then
end
if _p <= 181 then
_r[1] = table["insert"]
end
if _p <= 183 then
_r[1](_rd(2))
_t = 18
end
if _p <= 184 then
_r[1] = ipairs
end
if _p <= 186 then
_r[4] = _u[10][1]
end
if _p <= 187 then
_r[5] = "egg"
end
if _p <= 188 then
_r[6] = _u[8][1]
end
if _p <= 189 then
_r[6] = _r[6]["green"]
end
if _p <= 191 then
_r[4] = _r[4](_r[5], _r[6])
_t = 18
end
if _p <= 193 then
_r[2] = _r[4]
end
if _p <= 194 then
_r[1], _r[2], _r[3] = _r[1](_r[2])
_t = 18
end
if _p <= 196 then
for _v26, _v27 in _r[1], _r[2], _r[3] do
_p = 197
_r[4] = _v26
_r[5] = _v27
_r[3] = _v26
if _p <= 197 then
end
if _p <= 199 then
_r[7] = _r[0]
end
if _p <= 200 then
_r[8] = _r[5]
end
if _p <= 201 then
_r[6] = table["insert"]
end
if _p <= 203 then
_r[6](_r[7], _r[8])
_t = 18
end
end
end
if _p <= 206 then
_r[2] = _r[0]
end
if _p <= 207 then
_r[3] = _u[7][1]
end
if _p <= 208 then
_r[4] = {["Name"] = "EggHow", ["Text"] = "HOW TO GET PET EGGS", ["Size"] = 0, ["Position"] = 0, ["max"] = 16.0, ["ZIndex"] = 43.0, ["TextColor3"] = 0}
end
if _p <= 209 then
_r[5] = _u[5][1]
end
if _p <= 210 then
_r[6] = 290
end
if _p <= 211 then
_r[7] = 20
end
if _p <= 212 then
_r[5] = _r[5](_r[6], _r[7])
_t = 18
end
if _p <= 214 then
_r[4]["Size"] = _r[5]
end
if _p <= 216 then
_r[5] = _u[5][1]
end
if _p <= 217 then
_r[6] = 15
end
if _p <= 218 then
_r[7] = 430
end
if _p <= 219 then
_r[5] = _r[5](_r[6], _r[7])
_t = 18
end
if _p <= 221 then
_r[4]["Position"] = _r[5]
end
if _p <= 223 then
_r[5] = _u[8][1]
end
if _p <= 224 then
_r[5] = _r[5]["gold"]
end
if _p <= 226 then
_r[4]["TextColor3"] = _r[5]
end
if _p <= 228 then
_wr(3, _r[3](_r[4]))
end
if _p <= 229 then
end
if _p <= 230 then
_r[1] = table["insert"]
end
if _p <= 232 then
_r[1](_rd(2))
_t = 18
end
if _p <= 233 then
_r[2] = _r[0]
end
if _p <= 234 then
_r[3] = _u[7][1]
end
if _p <= 235 then
_r[4] = {["Name"] = "EggHowText", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 14.0, ["ZIndex"] = 43.0, ["wrap"] = true, ["TextColor3"] = 0}
end
if _p <= 236 then
_r[6] = "INFINITE: EVERY CLEARED WAVE HAS A "
end
if _p <= 237 then
_r[7] = _u[3][1]
end
if _p <= 238 then
_r[7] = _r[7]["PctText"]
end
if _p <= 240 then
_r[9] = _u[3][1]
end
if _p <= 241 then
_r[9] = _r[9]["WaveEggChance"]
end
if _p <= 243 then
_r[8] = (_r[9] * 100.0)
end
if _p <= 244 then
_r[7] = _r[7](_r[8])
_t = 18
end
if _p <= 246 then
_r[8] = "% CHANCE TO DROP ONE.\010STORY: GET 3 STARS ON EVERY STAGE OF A MAP FOR "
end
if _p <= 247 then
_r[9] = "ITS EGG (ONCE PER MAP).\010OR TRADE FOR THEM."
end
if _p <= 248 then
_r[5] = (_r[6] .. _r[7] .. _r[8] .. _r[9])
end
if _p <= 249 then
_r[4]["Text"] = _r[5]
end
if _p <= 251 then
_r[5] = _u[5][1]
end
if _p <= 252 then
_r[6] = 290
end
if _p <= 253 then
_r[7] = 84
end
if _p <= 254 then
_r[5] = _r[5](_r[6], _r[7])
_t = 18
end
if _p <= 256 then
_r[4]["Size"] = _r[5]
end
if _p <= 258 then
_r[5] = _u[5][1]
end
if _p <= 259 then
_r[6] = 15
end
if _p <= 260 then
_r[7] = 452
end
if _p <= 261 then
_r[5] = _r[5](_r[6], _r[7])
_t = 18
end
if _p <= 263 then
_r[4]["Position"] = _r[5]
end
if _p <= 265 then
_r[5] = _u[8][1]
end
if _p <= 266 then
_r[5] = _r[5]["dim"]
end
if _p <= 268 then
_r[4]["TextColor3"] = _r[5]
end
if _p <= 270 then
_wr(3, _r[3](_r[4]))
end
if _p <= 271 then
end
if _p <= 272 then
_r[1] = table["insert"]
end
if _p <= 274 then
_r[1](_rd(2))
_t = 18
end
if _p <= 275 then
_r[1] = _u[11][1]
end
if _p <= 276 then
_r[2] = _r[0]
end
if _p <= 277 then
_wr(1, _r[1](_r[2]))
end
if _p <= 278 then
return _rd(1)
end
end
end)(_c)
_c[0] = {_r[34]}
_c[1] = {_r[65]}
_c[2] = {_r[118]}
_c[3] = {_r[18]}
_c[4] = {_r[106]}
_c[5] = {_r[33]}
_c[6] = {_r[36]}
_c[7] = {_r[25]}
_c[8] = {_r[24]}
_c[9] = {_r[37]}
_c[10] = {_r[117]}
_c[11] = {_r[31]}
end
end
if _p <= 769 then
end
if _p <= 770 then
end
if _p <= 771 then
end
if _p <= 772 then
end
if _p <= 773 then
end
if _p <= 774 then
end
if _p <= 775 then
end
if _p <= 776 then
end
if _p <= 777 then
end
if _p <= 778 then
end
if _p <= 779 then
end
if _p <= 780 then
end
if _p <= 781 then
do
local _c = {}
_r[123] = (function(_u)
return function()
local _r = {}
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
_r[0] = _u[0][1]
_r[0] = _r[0]["Defs"]
_r[0] = _r[0]["pet_bj_ten"]
_r[1] = {}
_r[2] = _u[1][1]
_r[3] = _r[0]["rarity"]
_r[4] = {["Name"] = "BeastOddsTen", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 16.0, ["ZIndex"] = 43.0, ["TextXAlignment"] = 0}
_r[6] = string["upper"]
_r[7] = _r[0]["name"]
_r[6] = _r[6](_r[7])
_t = 18
_r[7] = "  "
_r[8] = _u[0][1]
_r[8] = _r[8]["PctText"]
_r[9] = _u[0][1]
_r[9] = _r[9]["BeastTen"]
_r[8] = _r[8](_r[9])
_t = 18
_r[9] = "%"
_r[5] = (_r[6] .. _r[7] .. _r[8] .. _r[9])
_r[4]["Text"] = _r[5]
_r[5] = _u[2][1]
_r[6] = 190
_r[7] = 19
_r[5] = _r[5](_r[6], _r[7])
_t = 18
_r[4]["Size"] = _r[5]
_r[5] = _u[2][1]
_r[6] = 20
_r[7] = 220
_r[5] = _r[5](_r[6], _r[7])
_t = 18
_r[4]["Position"] = _r[5]
_r[5] = _u[3][1]
_r[4]["TextXAlignment"] = _r[5]
_r[2] = _r[2](_r[3], _r[4])
_t = 18
_r[3] = _u[4][1]
_r[4] = {["Text"] = "1 PET", ["Size"] = 0, ["Position"] = 0, ["max"] = 14.0, ["ZIndex"] = 43.0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
_r[5] = _u[2][1]
_r[6] = 100
_r[7] = 19
_r[5] = _r[5](_r[6], _r[7])
_t = 18
_r[4]["Size"] = _r[5]
_r[5] = _u[2][1]
_r[6] = 200
_r[7] = 220
_r[5] = _r[5](_r[6], _r[7])
_t = 18
_r[4]["Position"] = _r[5]
_r[5] = _u[5][1]
_r[5] = _r[5]["dim"]
_r[4]["TextColor3"] = _r[5]
_r[5] = _u[6][1]
_r[4]["TextXAlignment"] = _r[5]
_r[3] = _r[3](_r[4])
_t = 18
_r[4] = _u[1][1]
_r[5] = _u[0][1]
_r[5] = _r[5]["Defs"]
_r[5] = _r[5]["pet_bj_sand"]
_r[5] = _r[5]["rarity"]
_r[6] = {["Name"] = "BeastOddsNine", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 16.0, ["ZIndex"] = 43.0, ["TextXAlignment"] = 0}
_r[8] = "1 TO 9 TAILS  "
_r[9] = _u[0][1]
_r[9] = _r[9]["PctText"]
_r[11] = _u[0][1]
_r[11] = _r[11]["BeastTen"]
_r[10] = (100.0 - _r[11])
_r[9] = _r[9](_r[10])
_t = 18
_r[10] = "%"
_r[7] = (_r[8] .. _r[9] .. _r[10])
_r[6]["Text"] = _r[7]
_r[7] = _u[2][1]
_r[8] = 190
_r[9] = 19
_r[7] = _r[7](_r[8], _r[9])
_t = 18
_r[6]["Size"] = _r[7]
_r[7] = _u[2][1]
_r[8] = 20
_r[9] = 241
_r[7] = _r[7](_r[8], _r[9])
_t = 18
_r[6]["Position"] = _r[7]
_r[7] = _u[3][1]
_r[6]["TextXAlignment"] = _r[7]
_r[4] = _r[4](_r[5], _r[6])
_t = 18
_r[5] = _u[4][1]
_r[6] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 14.0, ["ZIndex"] = 43.0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
_r[10] = _u[0][1]
_r[10] = _r[10]["BeastKeys"]
_r[9] = (#_r[10])
_r[8] = (_r[9] - 1.0)
_r[9] = " PETS"
_r[7] = (_r[8] .. _r[9])
_r[6]["Text"] = _r[7]
_r[7] = _u[2][1]
_r[8] = 100
_r[9] = 19
_r[7] = _r[7](_r[8], _r[9])
_t = 18
_r[6]["Size"] = _r[7]
_r[7] = _u[2][1]
_r[8] = 200
_r[9] = 241
_r[7] = _r[7](_r[8], _r[9])
_t = 18
_r[6]["Position"] = _r[7]
_r[7] = _u[5][1]
_r[7] = _r[7]["dim"]
_r[6]["TextColor3"] = _r[7]
_r[7] = _u[6][1]
_r[6]["TextXAlignment"] = _r[7]
_r[5] = _r[5](_r[6])
_t = 18
_r[6] = _u[4][1]
_r[7] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 13.0, ["ZIndex"] = 43.0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
_r[9] = _u[0][1]
_r[9] = _r[9]["PctText"]
_r[10] = _u[0][1]
_r[10] = _r[10]["BeastChance"]
_r[11] = "pet_bj_sand"
_wr(10, _r[10](_r[11]))
_r[9] = _r[9](_rd(10))
_t = 18
_r[10] = "% EACH"
_r[8] = (_r[9] .. _r[10])
_r[7]["Text"] = _r[8]
_r[8] = _u[2][1]
_r[9] = 280
_r[10] = 16
_r[8] = _r[8](_r[9], _r[10])
_t = 18
_r[7]["Size"] = _r[8]
_r[8] = _u[2][1]
_r[9] = 20
_r[10] = 262
_r[8] = _r[8](_r[9], _r[10])
_t = 18
_r[7]["Position"] = _r[8]
_r[8] = _u[5][1]
_r[8] = _r[8]["dim"]
_r[7]["TextColor3"] = _r[8]
_r[8] = _u[3][1]
_r[7]["TextXAlignment"] = _r[8]
_r[6] = _r[6](_r[7])
_t = 18
_r[7] = _u[4][1]
_r[8] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 14.0, ["ZIndex"] = 43.0, ["wrap"] = true, ["TextColor3"] = 0}
_r[10] = "Clear the whole BOSS RUSH for an egg (once an hour). "
_r[11] = _u[0][1]
_r[11] = _r[11]["PctText"]
_r[12] = _u[0][1]
_r[12] = _r[12]["ShinyChance"]
_r[11] = _r[11](_r[12])
_t = 18
_r[12] = "% of hatches are SHINY (+"
_r[17] = _u[0][1]
_r[17] = _r[17]["ShinyBonus"]
_r[16] = (_r[17] - 1.0)
_r[15] = (_r[16] * 100.0)
_r[14] = (_r[15] + 0.5)
_r[13] = math["floor"]
_r[13] = _r[13](_r[14])
_t = 18
_r[14] = "%)."
_r[9] = (_r[10] .. _r[11] .. _r[12] .. _r[13] .. _r[14])
_r[8]["Text"] = _r[9]
_r[9] = UDim2["new"]
_r[10] = 1
_r[11] = -30
_r[12] = 0
_r[13] = 48
_r[9] = _r[9](_r[10], _r[11], _r[12], _r[13])
_t = 18
_r[8]["Size"] = _r[9]
_r[9] = _u[2][1]
_r[10] = 15
_r[11] = 290
_r[9] = _r[9](_r[10], _r[11])
_t = 18
_r[8]["Position"] = _r[9]
_r[9] = _u[5][1]
_r[9] = _r[9]["dim"]
_r[8]["TextColor3"] = _r[9]
_wr(7, _r[7](_r[8]))
do
local values = _pk(_rd(2))
for i=1,values.n do _r[1][1+i-1] = values[i] end
_t = 18
end
return _r[1]
end
end)(_c)
_c[0] = {_r[18]}
_c[1] = {_r[106]}
_c[2] = {_r[33]}
_c[3] = {_r[36]}
_c[4] = {_r[25]}
_c[5] = {_r[24]}
_c[6] = {_r[37]}
end
end
if _p <= 782 then
end
if _p <= 783 then
end
if _p <= 784 then
end
if _p <= 785 then
end
if _p <= 786 then
end
if _p <= 787 then
end
if _p <= 788 then
end
if _p <= 789 then
do
local _c = {}
_r[124] = (function(_u)
return function()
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
_r[0] = _u[0][1]
_r[1] = {["Name"] = "BeastRest", ["Text"] = "", ["Size"] = 0, ["Position"] = 0, ["max"] = 15.0, ["ZIndex"] = 43.0}
_r[2] = _u[1][1]
_r[3] = 290
_r[4] = 20
_r[2] = _r[2](_r[3], _r[4])
_t = 5
_r[1]["Size"] = _r[2]
_r[2] = _u[1][1]
_r[3] = 15
_r[4] = 482
_r[2] = _r[2](_r[3], _r[4])
_t = 5
_r[1]["Position"] = _r[2]
_r[0] = _r[0](_r[1])
_t = 5
_r[1] = _u[2][1]
_r[1] = _r[1]["effect"]
do
local _c = {}
_r[2] = (function(_u)
return function()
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
if _p <= 0 then
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[0]()
_t = 6
end
if _p <= 3 then
_r[1] = _u[1][1]
end
if _p <= 4 then
if not _r[1] then
_p = 15
end
end
if _p <= 5 then
_r[1] = _u[1][1]
end
if _p <= 6 then
_r[1] = _r[1]["rushRest"]
end
if _p <= 8 then
if not _r[1] then
_p = 15
end
end
if _p <= 9 then
_r[0] = _u[1][1]
end
if _p <= 10 then
_r[0] = _r[0]["rushRest"]
end
if _p <= 12 then
_r[0] = _r[0]()
_t = 6
end
if _p <= 14 then
_p = 16
end
if _p <= 15 then
_r[0] = 0
end
if _p <= 16 then
_r[1] = 0
end
if _p <= 17 then
if not (_r[1] < _r[0]) then
_p = 52
end
end
if _p <= 19 then
_r[2] = _u[1][1]
end
if _p <= 20 then
_r[2] = _r[2]["clock"]
end
if _p <= 22 then
if not _r[2] then
_p = 30
end
end
if _p <= 23 then
_r[1] = _u[1][1]
end
if _p <= 24 then
_r[1] = _r[1]["clock"]
end
if _p <= 26 then
_r[2] = _r[0]
end
if _p <= 27 then
_r[1] = _r[1](_r[2])
_t = 6
end
if _p <= 29 then
_p = 39
end
if _p <= 30 then
end
if _p <= 31 then
_r[3] = _r[0]
end
if _p <= 32 then
_r[2] = math["ceil"]
end
if _p <= 34 then
_r[2] = _r[2](_r[3])
_t = 6
end
if _p <= 35 then
end
if _p <= 36 then
_r[1] = tostring
end
if _p <= 38 then
_r[1] = _r[1](_r[2])
_t = 6
end
if _p <= 39 then
_r[2] = _u[2][1]
end
if _p <= 40 then
_r[4] = "NEXT BOSS RUSH IN "
end
if _p <= 41 then
_r[5] = _r[1]
end
if _p <= 42 then
_r[3] = (_r[4] .. _r[5])
end
if _p <= 43 then
_r[2]["Text"] = _r[3]
end
if _p <= 45 then
_r[2] = _u[2][1]
end
if _p <= 46 then
_r[3] = _u[3][1]
end
if _p <= 47 then
_r[3] = _r[3]["orange"]
end
if _p <= 49 then
_r[2]["TextColor3"] = _r[3]
end
if _p <= 51 then
return
end
if _p <= 52 then
_r[1] = _u[2][1]
end
if _p <= 53 then
_r[2] = "THE BOSS RUSH IS READY!"
end
if _p <= 54 then
_r[1]["Text"] = _r[2]
end
if _p <= 56 then
_r[1] = _u[2][1]
end
if _p <= 57 then
_r[2] = _u[3][1]
end
if _p <= 58 then
_r[2] = _r[2]["green"]
end
if _p <= 60 then
_r[1]["TextColor3"] = _r[2]
end
if _p <= 62 then
return
end
end
end)(_c)
_c[0] = _u[3]
_c[1] = _u[4]
_c[2] = {_r[0]}
_c[3] = _u[5]
end
_r[1](_r[2])
_t = 5
return _r[0]
end
end)(_c)
_c[0] = {_r[25]}
_c[1] = {_r[33]}
_c[2] = {_r[15]}
_c[3] = {_r[69]}
_c[4] = _s[56]
_c[5] = {_r[24]}
end
end
if _p <= 790 then
end
if _p <= 791 then
end
if _p <= 792 then
end
if _p <= 793 then
end
if _p <= 794 then
end
if _p <= 795 then
end
if _p <= 796 then
do
local _c = {}
_r[125] = (function(_u)
return function()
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
if _p <= 0 then
_r[0] = {}
end
if _p <= 2 then
_r[2] = "BeastPage"
end
if _p <= 3 then
_r[0]["Name"] = _r[2]
end
if _p <= 5 then
_r[2] = _u[0][1]
end
if _p <= 6 then
_r[3] = 1
end
if _p <= 7 then
_r[4] = 1
end
if _p <= 8 then
_r[2] = _r[2](_r[3], _r[4])
_t = 9
end
if _p <= 10 then
_r[0]["Size"] = _r[2]
end
if _p <= 12 then
_r[2] = 42
end
if _p <= 13 then
_r[0]["ZIndex"] = _r[2]
end
if _p <= 15 then
do
local _c = {}
_r[2] = (function(_u)
return function()
local _r = {}
local _p = 0
local _t = 2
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
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[1] = _r[1]()
_t = 2
end
if _p <= 3 then
if (_r[1] == "beast") then
_p = 6
end
end
if _p <= 5 then
_r[0] = false
_p = 7
end
if _p <= 6 then
_r[0] = true
end
if _p <= 7 then
return _r[0]
end
end
end)(_c)
_c[0] = _u[1]
end
end
if _p <= 16 then
end
if _p <= 17 then
_r[0]["Visible"] = _r[2]
end
if _p <= 19 then
_r[1] = _u[2][1]
end
if _p <= 20 then
_r[2] = "BeastCount"
end
if _p <= 21 then
_r[3] = "beast"
end
if _p <= 22 then
_wr(1, _r[1](_r[2], _r[3]))
end
if _p <= 23 then
do
local values = _pk(_rd(1))
for i=1,values.n do _r[0][1+i-1] = values[i] end
_t = 9
end
end
if _p <= 25 then
_r[1] = ipairs
end
if _p <= 27 then
_r[4] = _u[3][1]
end
if _p <= 28 then
_r[4] = _r[4]()
_t = 9
end
if _p <= 30 then
_r[2] = _r[4]
end
if _p <= 31 then
_r[1], _r[2], _r[3] = _r[1](_r[2])
_t = 9
end
if _p <= 33 then
for _v41, _v42 in _r[1], _r[2], _r[3] do
_p = 34
_r[4] = _v41
_r[5] = _v42
_r[3] = _v41
if _p <= 34 then
end
if _p <= 36 then
_r[7] = _r[0]
end
if _p <= 37 then
_r[8] = _r[5]
end
if _p <= 38 then
_r[6] = table["insert"]
end
if _p <= 40 then
_r[6](_r[7], _r[8])
_t = 9
end
end
end
if _p <= 43 then
_r[1] = ipairs
end
if _p <= 45 then
_r[4] = _u[4][1]
end
if _p <= 46 then
_r[5] = "beast"
end
if _p <= 47 then
_r[6] = _u[5][1]
end
if _p <= 48 then
_r[4] = _r[4](_r[5], _r[6])
_t = 9
end
if _p <= 50 then
_r[2] = _r[4]
end
if _p <= 51 then
_r[1], _r[2], _r[3] = _r[1](_r[2])
_t = 9
end
if _p <= 53 then
for _v65, _v66 in _r[1], _r[2], _r[3] do
_p = 54
_r[4] = _v65
_r[5] = _v66
_r[3] = _v65
if _p <= 54 then
end
if _p <= 56 then
_r[7] = _r[0]
end
if _p <= 57 then
_r[8] = _r[5]
end
if _p <= 58 then
_r[6] = table["insert"]
end
if _p <= 60 then
_r[6](_r[7], _r[8])
_t = 9
end
end
end
if _p <= 63 then
_r[2] = _r[0]
end
if _p <= 64 then
_r[3] = _u[6][1]
end
if _p <= 65 then
_r[4] = {["Name"] = "GoRush", ["Text"] = "GO TO BOSS RUSH", ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 44.0, ["max"] = 20.0, ["OnClick"] = 0}
end
if _p <= 66 then
_r[5] = _u[7][1]
end
if _p <= 67 then
_r[6] = 290
end
if _p <= 68 then
_r[7] = 46
end
if _p <= 69 then
_r[5] = _r[5](_r[6], _r[7])
_t = 9
end
if _p <= 71 then
_r[4]["Size"] = _r[5]
end
if _p <= 73 then
_r[5] = _u[7][1]
end
if _p <= 74 then
_r[6] = 15
end
if _p <= 75 then
_r[7] = 428
end
if _p <= 76 then
_r[5] = _r[5](_r[6], _r[7])
_t = 9
end
if _p <= 78 then
_r[4]["Position"] = _r[5]
end
if _p <= 80 then
_r[5] = _u[8][1]
end
if _p <= 81 then
_r[5] = _r[5]["purple"]
end
if _p <= 83 then
_r[4]["color"] = _r[5]
end
if _p <= 85 then
do
local _c = {}
_r[5] = (function(_u)
return function()
local _r = {}
local _p = 0
local _t = 1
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
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[0] = _r[0]["openRush"]
end
if _p <= 3 then
if not _r[0] then
_p = 9
end
end
if _p <= 4 then
_r[0] = _u[0][1]
end
if _p <= 5 then
_r[0] = _r[0]["openRush"]
end
if _p <= 7 then
_r[0]()
_t = 1
end
if _p <= 9 then
return
end
end
end)(_c)
_c[0] = _u[9]
end
end
if _p <= 86 then
end
if _p <= 87 then
_r[4]["OnClick"] = _r[5]
end
if _p <= 89 then
_wr(3, _r[3](_r[4]))
end
if _p <= 90 then
end
if _p <= 91 then
_r[1] = table["insert"]
end
if _p <= 93 then
_r[1](_rd(2))
_t = 9
end
if _p <= 94 then
_r[3] = _u[10][1]
end
if _p <= 95 then
_r[3] = _r[3]()
_t = 9
end
if _p <= 97 then
end
if _p <= 99 then
_r[2] = _r[0]
end
if _p <= 100 then
_r[1] = table["insert"]
end
if _p <= 102 then
_r[1](_r[2], _r[3])
_t = 9
end
if _p <= 103 then
_r[1] = _u[11][1]
end
if _p <= 104 then
_r[1] = _r[1]["Loop"]
end
if _p <= 106 then
_r[2] = 1
end
if _p <= 107 then
do
local _c = {}
_r[3] = (function(_u)
return function()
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
if _p <= 0 then
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[0] = _r[0]["IsOpen"]
end
if _p <= 3 then
_r[0] = _r[0]()
_t = 6
end
if _p <= 5 then
if not _r[0] then
_p = 28
end
end
if _p <= 6 then
_r[1] = _u[1][1]
end
if _p <= 7 then
_r[2] = _u[2][1]
end
if _p <= 8 then
_r[2] = _r[2]["untrack"]
end
if _p <= 10 then
_r[3] = _r[1]
end
if _p <= 11 then
_r[2] = _r[2](_r[3])
_t = 6
end
if _p <= 13 then
_r[0] = _r[2]
end
if _p <= 14 then
if not (_r[0] == "beast") then
_p = 28
end
end
if _p <= 16 then
_r[0] = _u[3][1]
end
if _p <= 17 then
_r[3] = _u[3][1]
end
if _p <= 18 then
_r[4] = _u[2][1]
end
if _p <= 19 then
_r[4] = _r[4]["untrack"]
end
if _p <= 21 then
_r[5] = _r[3]
end
if _p <= 22 then
_r[4] = _r[4](_r[5])
_t = 6
end
if _p <= 24 then
_r[2] = _r[4]
end
if _p <= 25 then
_r[1] = (_r[2] + 1.0)
end
if _p <= 26 then
_r[0](_r[1])
_t = 6
end
if _p <= 28 then
return
end
end
end)(_c)
_c[0] = _u[12]
_c[1] = _u[1]
_c[2] = _u[13]
_c[3] = _u[14]
end
end
if _p <= 108 then
end
if _p <= 109 then
end
if _p <= 110 then
end
if _p <= 111 then
end
if _p <= 112 then
_r[1](_r[2], _r[3])
_t = 9
end
if _p <= 114 then
_r[1] = _u[15][1]
end
if _p <= 115 then
_r[2] = _r[0]
end
if _p <= 116 then
_wr(1, _r[1](_r[2]))
end
if _p <= 117 then
return _rd(1)
end
end
end)(_c)
_c[0] = {_r[34]}
_c[1] = {_r[65]}
_c[2] = {_r[118]}
_c[3] = {_r[123]}
_c[4] = {_r[117]}
_c[5] = {_r[41]}
_c[6] = {_r[26]}
_c[7] = {_r[33]}
_c[8] = {_r[24]}
_c[9] = _s[56]
_c[10] = {_r[124]}
_c[11] = {_r[6]}
_c[12] = _s[57]
_c[13] = {_r[15]}
_c[14] = {_r[69]}
_c[15] = {_r[31]}
end
end
if _p <= 797 then
end
if _p <= 798 then
end
if _p <= 799 then
end
if _p <= 800 then
end
if _p <= 801 then
end
if _p <= 802 then
end
if _p <= 803 then
end
if _p <= 804 then
end
if _p <= 805 then
end
if _p <= 806 then
end
if _p <= 807 then
end
if _p <= 808 then
end
if _p <= 809 then
end
if _p <= 810 then
end
if _p <= 811 then
end
if _p <= 812 then
end
if _p <= 813 then
do
local _c = {}
_r[126] = (function(_u)
return function()
local _r = {}
local _p = 0
local _s = {[2] = {}}
local _t = 22
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
local cell = _s[slot]
if cell then cell[1] = values[i] else _r[slot] = values[i] end
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
local cell = _s[slot]
if cell then values[slot-first+1] = cell[1] else values[slot-first+1] = _r[slot] end
end
return _un(values, 1, _t-first)
end
if _p <= 0 then
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[0] = _r[0]["WinterEgg"]
end
if _p <= 3 then
_r[1] = _u[1][1]
end
if _p <= 4 then
_r[1] = _r[1]["Field"]
end
if _p <= 6 then
_s[2][1] = "dropFactors"
end
if _p <= 7 then
_r[1] = _r[1](_s[2][1])
_t = 22
end
if _p <= 9 then
_s[2][1] = 0
end
if _p <= 10 then
_r[3] = {}
end
if _p <= 12 then
_r[4] = _u[2][1]
end
if _p <= 13 then
_r[4] = _r[4]["WinterPets"]
end
if _p <= 15 then
_r[5] = nil
end
if _p <= 16 then
_r[6] = nil
end
if _p <= 17 then
for _v22, _v23 in _r[4], _r[5], _r[6] do
_p = 18
_r[7] = _v22
_r[8] = _v23
_r[6] = _v22
if _p <= 18 then
_r[10] = _u[3][1]
end
if _p <= 19 then
_r[10] = _r[10]["Defs"]
end
if _p <= 21 then
_r[11] = _r[8]["Key"]
end
if _p <= 23 then
_r[9] = _r[10][_r[11]]
end
if _p <= 24 then
_r[9] = _r[9]["rarity"]
end
if _p <= 26 then
_r[10] = _u[3][1]
end
if _p <= 27 then
_r[10] = _r[10]["SECRET"]
end
if _p <= 29 then
if not (_r[10] <= _r[9]) then
_p = 33
end
end
if _p <= 31 then
_s[2][1] = _r[7]
end
if _p <= 32 then
_p = 40
end
if _p <= 33 then
end
if _p <= 35 then
_r[10] = _r[3]
end
if _p <= 36 then
_r[11] = _r[7]
end
if _p <= 37 then
_r[9] = table["insert"]
end
if _p <= 39 then
_r[9](_r[10], _r[11])
_t = 22
end
end
end
if _p <= 42 then
_r[5] = _u[3][1]
end
if _p <= 43 then
_r[5] = _r[5]["Defs"]
end
if _p <= 45 then
_r[7] = _u[2][1]
end
if _p <= 46 then
_r[7] = _r[7]["WinterPets"]
end
if _p <= 48 then
_r[6] = _r[7][_s[2][1]]
end
if _p <= 49 then
_r[6] = _r[6]["Key"]
end
if _p <= 51 then
_r[4] = _r[5][_r[6]]
end
if _p <= 52 then
_r[6] = _u[3][1]
end
if _p <= 53 then
_r[6] = _r[6]["Defs"]
end
if _p <= 55 then
_r[8] = _u[2][1]
end
if _p <= 56 then
_r[8] = _r[8]["WinterPets"]
end
if _p <= 58 then
_r[9] = _r[3][1]
end
if _p <= 59 then
_r[7] = _r[8][_r[9]]
end
if _p <= 60 then
_r[7] = _r[7]["Key"]
end
if _p <= 62 then
_r[5] = _r[6][_r[7]]
end
if _p <= 63 then
_r[5] = _r[5]["rarity"]
end
if _p <= 65 then
do
local _c = {}
_r[6] = (function(_u)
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
_r[1]()
_t = 10
end
if _p <= 3 then
_r[1] = _u[1][1]
end
if _p <= 4 then
_r[1] = _r[1]["Weights"]
end
if _p <= 6 then
_r[2] = true
end
if _p <= 7 then
_r[3] = _u[2][1]
end
if _p <= 8 then
_r[3] = _r[3]()
_t = 10
end
if _p <= 10 then
if _r[3] then
_p = 13
end
end
if _p <= 11 then
_r[3] = {}
end
if _p <= 13 then
_r[3] = _r[3]["pet"]
end
if _p <= 15 then
_r[1], _r[2] = _r[1](_r[2], _r[3])
_t = 10
end
if _p <= 17 then
_r[3] = 0
end
if _p <= 18 then
_r[4] = ipairs
end
if _p <= 20 then
_r[5] = _r[0]
end
if _p <= 21 then
_r[4], _r[5], _r[6] = _r[4](_r[5])
_t = 10
end
if _p <= 23 then
for _v31, _v32 in _r[4], _r[5], _r[6] do
_p = 24
_r[7] = _v31
_r[8] = _v32
_r[6] = _v31
if _p <= 24 then
_r[9] = _r[1][_r[8]]
end
if _p <= 25 then
_r[3] = (_r[3] + _r[9])
end
end
end
if _p <= 28 then
_r[5] = 0
end
if _p <= 29 then
if not (_r[5] < _r[2]) then
_p = 34
end
end
if _p <= 31 then
_r[5] = (_r[3] / _r[2])
end
if _p <= 32 then
_r[4] = (_r[5] * 100.0)
end
if _p <= 33 then
return _r[4]
end
if _p <= 34 then
_r[4] = 0
end
if _p <= 35 then
return _r[4]
end
end
end)(_c)
_c[0] = _u[4]
_c[1] = _u[2]
_c[2] = {_r[1]}
end
end
if _p <= 66 then
end
if _p <= 67 then
end
if _p <= 68 then
end
if _p <= 69 then
do
local _c = {}
_r[7] = (function(_u)
return function()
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
if _p <= 0 then
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[0] = _r[0]["Weights"]
end
if _p <= 3 then
_r[1] = false
end
if _p <= 4 then
_r[0], _r[1] = _r[0](_r[1])
_t = 10
end
if _p <= 6 then
_r[2] = _u[0][1]
end
if _p <= 7 then
_r[2] = _r[2]["Rewards"]
end
if _p <= 9 then
_r[3] = nil
end
if _p <= 10 then
_r[4] = nil
end
if _p <= 11 then
for _v12, _v13 in _r[2], _r[3], _r[4] do
_p = 12
_r[5] = _v12
_r[6] = _v13
_r[4] = _v12
if _p <= 12 then
_r[7] = _r[6]["Key"]
end
if _p <= 14 then
if not (_r[7] == "winter_egg") then
_p = 25
end
end
if _p <= 16 then
_r[8] = 0
end
if _p <= 17 then
if not (_r[8] < _r[1]) then
_p = 23
end
end
if _p <= 19 then
_r[9] = _r[0][_r[5]]
end
if _p <= 20 then
_r[8] = (_r[9] / _r[1])
end
if _p <= 21 then
_r[7] = (_r[8] * 100.0)
end
if _p <= 22 then
return _r[7]
end
if _p <= 23 then
_r[7] = 0
end
if _p <= 24 then
return _r[7]
end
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
_c[0] = _u[2]
end
end
if _p <= 70 then
end
if _p <= 71 then
_r[8] = {}
end
if _p <= 73 then
_r[18] = "WinterEggPage"
end
if _p <= 74 then
_r[8]["Name"] = _r[18]
end
if _p <= 76 then
_r[18] = _u[5][1]
end
if _p <= 77 then
_r[19] = 1
end
if _p <= 78 then
_r[20] = 1
end
if _p <= 79 then
_r[18] = _r[18](_r[19], _r[20])
_t = 22
end
if _p <= 81 then
_r[8]["Size"] = _r[18]
end
if _p <= 83 then
_r[18] = 42
end
if _p <= 84 then
_r[8]["ZIndex"] = _r[18]
end
if _p <= 86 then
do
local _c = {}
_r[18] = (function(_u)
return function()
local _r = {}
local _p = 0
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
if _p <= 0 then
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[1] = _r[1]()
_t = 3
end
if _p <= 3 then
_r[2] = _u[1][1]
end
if _p <= 4 then
_r[2] = _r[2]["id"]
end
if _p <= 6 then
if (_r[1] == _r[2]) then
_p = 9
end
end
if _p <= 8 then
_r[0] = false
_p = 10
end
if _p <= 9 then
_r[0] = true
end
if _p <= 10 then
return _r[0]
end
end
end)(_c)
_c[0] = _u[6]
_c[1] = {_r[0]}
end
end
if _p <= 87 then
end
if _p <= 88 then
end
if _p <= 89 then
_r[8]["Visible"] = _r[18]
end
if _p <= 91 then
_r[9] = _u[7][1]
end
if _p <= 92 then
_r[10] = "WinterCount"
end
if _p <= 93 then
_r[11] = _r[0]["id"]
end
if _p <= 95 then
_r[9] = _r[9](_r[10], _r[11])
_t = 22
end
if _p <= 97 then
_r[10] = _u[8][1]
end
if _p <= 98 then
_r[11] = _r[4]["rarity"]
end
if _p <= 100 then
_r[12] = {["Name"] = "WinterOddsTop", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 16.0, ["ZIndex"] = 43.0, ["TextXAlignment"] = 0}
end
if _p <= 101 then
do
local _c = {}
_r[13] = (function(_u)
return function()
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
_r[1] = string["upper"]
_r[2] = _u[0][1]
_r[2] = _r[2]["name"]
_r[1] = _r[1](_r[2])
_t = 7
_r[2] = "  "
_r[3] = _u[1][1]
_r[3] = _r[3]["PctText"]
_r[4] = _u[2][1]
_r[5] = {}
_r[6] = _u[3][1]
_r[5][1] = _r[6]
_r[4] = _r[4](_r[5])
_t = 7
_r[3] = _r[3](_r[4])
_t = 7
_r[4] = "%"
_r[0] = (_r[1] .. _r[2] .. _r[3] .. _r[4])
return _r[0]
end
end)(_c)
_c[0] = {_r[4]}
_c[1] = _u[3]
_c[2] = {_r[6]}
_c[3] = _s[2]
end
end
if _p <= 102 then
end
if _p <= 103 then
end
if _p <= 104 then
end
if _p <= 105 then
end
if _p <= 106 then
_r[12]["Text"] = _r[13]
end
if _p <= 108 then
_r[13] = _u[9][1]
end
if _p <= 109 then
_r[14] = 190
end
if _p <= 110 then
_r[15] = 19
end
if _p <= 111 then
_r[13] = _r[13](_r[14], _r[15])
_t = 22
end
if _p <= 113 then
_r[12]["Size"] = _r[13]
end
if _p <= 115 then
_r[13] = _u[9][1]
end
if _p <= 116 then
_r[14] = 20
end
if _p <= 117 then
_r[15] = 220
end
if _p <= 118 then
_r[13] = _r[13](_r[14], _r[15])
_t = 22
end
if _p <= 120 then
_r[12]["Position"] = _r[13]
end
if _p <= 122 then
_r[13] = _u[10][1]
end
if _p <= 123 then
_r[12]["TextXAlignment"] = _r[13]
end
if _p <= 125 then
_r[10] = _r[10](_r[11], _r[12])
_t = 22
end
if _p <= 127 then
_r[11] = _u[11][1]
end
if _p <= 128 then
_r[12] = {["Text"] = "1 PET", ["Size"] = 0, ["Position"] = 0, ["max"] = 14.0, ["ZIndex"] = 43.0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
end
if _p <= 129 then
_r[13] = _u[9][1]
end
if _p <= 130 then
_r[14] = 100
end
if _p <= 131 then
_r[15] = 19
end
if _p <= 132 then
_r[13] = _r[13](_r[14], _r[15])
_t = 22
end
if _p <= 134 then
_r[12]["Size"] = _r[13]
end
if _p <= 136 then
_r[13] = _u[9][1]
end
if _p <= 137 then
_r[14] = 200
end
if _p <= 138 then
_r[15] = 220
end
if _p <= 139 then
_r[13] = _r[13](_r[14], _r[15])
_t = 22
end
if _p <= 141 then
_r[12]["Position"] = _r[13]
end
if _p <= 143 then
_r[13] = _u[12][1]
end
if _p <= 144 then
_r[13] = _r[13]["dim"]
end
if _p <= 146 then
_r[12]["TextColor3"] = _r[13]
end
if _p <= 148 then
_r[13] = _u[13][1]
end
if _p <= 149 then
_r[12]["TextXAlignment"] = _r[13]
end
if _p <= 151 then
_r[11] = _r[11](_r[12])
_t = 22
end
if _p <= 153 then
_r[12] = _u[8][1]
end
if _p <= 154 then
_r[13] = _r[5]
end
if _p <= 155 then
_r[14] = {["Name"] = "WinterOddsRest", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 16.0, ["ZIndex"] = 43.0, ["TextXAlignment"] = 0}
end
if _p <= 156 then
do
local _c = {}
_r[15] = (function(_u)
return function()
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
_r[1] = "WINTER "
_r[3] = _u[0][1]
_r[4] = string["upper"]
_r[5] = _u[1][1]
_r[5] = _r[5]["RarityInfo"]
_r[6] = _r[3]
_r[5] = _r[5](_r[6])
_t = 7
_r[5] = _r[5]["name"]
_r[4] = _r[4](_r[5])
_t = 7
_r[2] = _r[4]
_r[3] = "S  "
_r[4] = _u[1][1]
_r[4] = _r[4]["PctText"]
_r[5] = _u[2][1]
_r[6] = _u[3][1]
_r[5] = _r[5](_r[6])
_t = 7
_r[4] = _r[4](_r[5])
_t = 7
_r[5] = "%"
_r[0] = (_r[1] .. _r[2] .. _r[3] .. _r[4] .. _r[5])
return _r[0]
end
end)(_c)
_c[0] = {_r[5]}
_c[1] = _u[3]
_c[2] = {_r[6]}
_c[3] = {_r[3]}
end
end
if _p <= 157 then
end
if _p <= 158 then
end
if _p <= 159 then
end
if _p <= 160 then
end
if _p <= 161 then
_r[14]["Text"] = _r[15]
end
if _p <= 163 then
_r[15] = _u[9][1]
end
if _p <= 164 then
_r[16] = 190
end
if _p <= 165 then
_r[17] = 19
end
if _p <= 166 then
_r[15] = _r[15](_r[16], _r[17])
_t = 22
end
if _p <= 168 then
_r[14]["Size"] = _r[15]
end
if _p <= 170 then
_r[15] = _u[9][1]
end
if _p <= 171 then
_r[16] = 20
end
if _p <= 172 then
_r[17] = 241
end
if _p <= 173 then
_r[15] = _r[15](_r[16], _r[17])
_t = 22
end
if _p <= 175 then
_r[14]["Position"] = _r[15]
end
if _p <= 177 then
_r[15] = _u[10][1]
end
if _p <= 178 then
_r[14]["TextXAlignment"] = _r[15]
end
if _p <= 180 then
_r[12] = _r[12](_r[13], _r[14])
_t = 22
end
if _p <= 182 then
_r[13] = _u[11][1]
end
if _p <= 183 then
_r[14] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 14.0, ["ZIndex"] = 43.0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
end
if _p <= 184 then
_r[16] = (#_r[3])
end
if _p <= 185 then
_r[17] = " PETS"
end
if _p <= 186 then
_r[15] = (_r[16] .. _r[17])
end
if _p <= 187 then
_r[14]["Text"] = _r[15]
end
if _p <= 189 then
_r[15] = _u[9][1]
end
if _p <= 190 then
_r[16] = 100
end
if _p <= 191 then
_r[17] = 19
end
if _p <= 192 then
_r[15] = _r[15](_r[16], _r[17])
_t = 22
end
if _p <= 194 then
_r[14]["Size"] = _r[15]
end
if _p <= 196 then
_r[15] = _u[9][1]
end
if _p <= 197 then
_r[16] = 200
end
if _p <= 198 then
_r[17] = 241
end
if _p <= 199 then
_r[15] = _r[15](_r[16], _r[17])
_t = 22
end
if _p <= 201 then
_r[14]["Position"] = _r[15]
end
if _p <= 203 then
_r[15] = _u[12][1]
end
if _p <= 204 then
_r[15] = _r[15]["dim"]
end
if _p <= 206 then
_r[14]["TextColor3"] = _r[15]
end
if _p <= 208 then
_r[15] = _u[13][1]
end
if _p <= 209 then
_r[14]["TextXAlignment"] = _r[15]
end
if _p <= 211 then
_r[13] = _r[13](_r[14])
_t = 22
end
if _p <= 213 then
_r[14] = _u[11][1]
end
if _p <= 214 then
_r[15] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 13.0, ["ZIndex"] = 43.0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
end
if _p <= 215 then
do
local _c = {}
_r[16] = (function(_u)
return function()
local _r = {}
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
_r[1] = _u[0][1]
_r[1] = _r[1]["PctText"]
_r[2] = _u[1][1]
_r[3] = {}
_r[5] = _u[2][1]
_r[4] = _r[5][1]
_r[3][1] = _r[4]
_r[2] = _r[2](_r[3])
_t = 6
_r[1] = _r[1](_r[2])
_t = 6
_r[2] = "% EACH"
_r[0] = (_r[1] .. _r[2])
return _r[0]
end
end)(_c)
_c[0] = _u[3]
_c[1] = {_r[6]}
_c[2] = {_r[3]}
end
end
if _p <= 216 then
end
if _p <= 217 then
end
if _p <= 218 then
end
if _p <= 219 then
_r[15]["Text"] = _r[16]
end
if _p <= 221 then
_r[16] = _u[9][1]
end
if _p <= 222 then
_r[17] = 280
end
if _p <= 223 then
_r[18] = 16
end
if _p <= 224 then
_r[16] = _r[16](_r[17], _r[18])
_t = 22
end
if _p <= 226 then
_r[15]["Size"] = _r[16]
end
if _p <= 228 then
_r[16] = _u[9][1]
end
if _p <= 229 then
_r[17] = 20
end
if _p <= 230 then
_r[18] = 262
end
if _p <= 231 then
_r[16] = _r[16](_r[17], _r[18])
_t = 22
end
if _p <= 233 then
_r[15]["Position"] = _r[16]
end
if _p <= 235 then
_r[16] = _u[12][1]
end
if _p <= 236 then
_r[16] = _r[16]["dim"]
end
if _p <= 238 then
_r[15]["TextColor3"] = _r[16]
end
if _p <= 240 then
_r[16] = _u[10][1]
end
if _p <= 241 then
_r[15]["TextXAlignment"] = _r[16]
end
if _p <= 243 then
_r[14] = _r[14](_r[15])
_t = 22
end
if _p <= 245 then
_r[15] = _u[11][1]
end
if _p <= 246 then
_r[16] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 14.0, ["ZIndex"] = 43.0, ["wrap"] = true, ["TextColor3"] = 0}
end
if _p <= 247 then
do
local _c = {}
_r[17] = (function(_u)
return function()
local _r = {}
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
_r[0] = _u[0][1]
_r[0]()
_t = 11
_r[1] = "Each FROST CRYSTAL has a "
_r[2] = _u[1][1]
_r[2] = _r[2]["PctText"]
_r[3] = _u[2][1]
_r[3] = _r[3]()
_t = 11
_r[2] = _r[2](_r[3])
_t = 11
_r[3] = "% chance to give one (Pixelmas). "
_r[4] = _u[1][1]
_r[4] = _r[4]["PctText"]
_r[5] = _u[3][1]
_r[5] = _r[5]["ShinyPercent"]
_wr(5, _r[5]())
_r[4] = _r[4](_rd(5))
_t = 11
_r[5] = "% of hatches are SHINY (+"
_r[10] = _u[1][1]
_r[10] = _r[10]["ShinyBonus"]
_r[9] = (_r[10] - 1.0)
_r[8] = (_r[9] * 100.0)
_r[7] = (_r[8] + 0.5)
_r[6] = math["floor"]
_r[6] = _r[6](_r[7])
_t = 11
_r[7] = "%)."
_r[0] = (_r[1] .. _r[2] .. _r[3] .. _r[4] .. _r[5] .. _r[6] .. _r[7])
return _r[0]
end
end)(_c)
_c[0] = _u[4]
_c[1] = _u[3]
_c[2] = {_r[7]}
_c[3] = _u[2]
end
end
if _p <= 248 then
end
if _p <= 249 then
end
if _p <= 250 then
end
if _p <= 251 then
end
if _p <= 252 then
_r[16]["Text"] = _r[17]
end
if _p <= 254 then
_r[17] = UDim2["new"]
end
if _p <= 256 then
_r[18] = 1
end
if _p <= 257 then
_r[19] = -30
end
if _p <= 258 then
_r[20] = 0
end
if _p <= 259 then
_r[21] = 48
end
if _p <= 260 then
_r[17] = _r[17](_r[18], _r[19], _r[20], _r[21])
_t = 22
end
if _p <= 262 then
_r[16]["Size"] = _r[17]
end
if _p <= 264 then
_r[17] = _u[9][1]
end
if _p <= 265 then
_r[18] = 15
end
if _p <= 266 then
_r[19] = 290
end
if _p <= 267 then
_r[17] = _r[17](_r[18], _r[19])
_t = 22
end
if _p <= 269 then
_r[16]["Position"] = _r[17]
end
if _p <= 271 then
_r[17] = _u[12][1]
end
if _p <= 272 then
_r[17] = _r[17]["dim"]
end
if _p <= 274 then
_r[16]["TextColor3"] = _r[17]
end
if _p <= 276 then
_r[15] = _r[15](_r[16])
_t = 22
end
if _p <= 278 then
_r[16] = _u[14][1]
end
if _p <= 279 then
_r[17] = {["Name"] = "GoCrystals", ["Text"] = "GO TO FROST CRYSTALS", ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 44.0, ["max"] = 20.0, ["OnClick"] = 0}
end
if _p <= 280 then
_r[18] = _u[9][1]
end
if _p <= 281 then
_r[19] = 290
end
if _p <= 282 then
_r[20] = 46
end
if _p <= 283 then
_r[18] = _r[18](_r[19], _r[20])
_t = 22
end
if _p <= 285 then
_r[17]["Size"] = _r[18]
end
if _p <= 287 then
_r[18] = _u[9][1]
end
if _p <= 288 then
_r[19] = 15
end
if _p <= 289 then
_r[20] = 428
end
if _p <= 290 then
_r[18] = _r[18](_r[19], _r[20])
_t = 22
end
if _p <= 292 then
_r[17]["Position"] = _r[18]
end
if _p <= 294 then
_r[18] = _u[12][1]
end
if _p <= 295 then
_r[18] = _r[18]["blue"]
end
if _p <= 297 then
_r[17]["color"] = _r[18]
end
if _p <= 299 then
do
local _c = {}
_r[18] = (function(_u)
return function()
local _r = {}
local _p = 0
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
if _p <= 0 then
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[0] = _r[0]["Use"]
end
if _p <= 3 then
_r[1] = "PixelmasUI"
end
if _p <= 4 then
_r[0] = _r[0](_r[1])
_t = 3
end
if _p <= 6 then
_r[0] = _r[0]["Open"]
end
if _p <= 8 then
_r[1] = 5
end
if _p <= 9 then
_r[0] = _r[0](_r[1])
_t = 3
end
if _p <= 11 then
if not _r[0] then
_p = 18
end
end
if _p <= 12 then
_r[0] = _u[1][1]
end
if _p <= 13 then
_r[0] = _r[0]["Close"]
end
if _p <= 15 then
_r[0]()
_t = 3
end
if _p <= 17 then
return
end
if _p <= 18 then
_r[0] = _u[2][1]
end
if _p <= 19 then
_r[0] = _r[0]["Toast"]
end
if _p <= 21 then
_r[1] = "PIXELMAS IS OVER - YOUR WINTER EGGS STILL HATCH"
end
if _p <= 22 then
_r[2] = _u[3][1]
end
if _p <= 23 then
_r[2] = _r[2]["grey"]
end
if _p <= 25 then
_r[0](_r[1], _r[2])
_t = 3
end
if _p <= 27 then
return
end
end
end)(_c)
_c[0] = _u[15]
_c[1] = _u[16]
_c[2] = _u[17]
_c[3] = _u[12]
end
end
if _p <= 300 then
end
if _p <= 301 then
end
if _p <= 302 then
end
if _p <= 303 then
end
if _p <= 304 then
_r[17]["OnClick"] = _r[18]
end
if _p <= 306 then
_r[16] = _r[16](_r[17])
_t = 22
end
if _p <= 308 then
_r[17] = _u[11][1]
end
if _p <= 309 then
_r[18] = {["Name"] = "WinterKeep", ["Text"] = "EGGS STAY HATCHABLE AFTER PIXELMAS", ["Size"] = 0, ["Position"] = 0, ["max"] = 15.0, ["ZIndex"] = 43.0, ["TextColor3"] = 0}
end
if _p <= 310 then
_r[19] = _u[9][1]
end
if _p <= 311 then
_r[20] = 290
end
if _p <= 312 then
_r[21] = 20
end
if _p <= 313 then
_r[19] = _r[19](_r[20], _r[21])
_t = 22
end
if _p <= 315 then
_r[18]["Size"] = _r[19]
end
if _p <= 317 then
_r[19] = _u[9][1]
end
if _p <= 318 then
_r[20] = 15
end
if _p <= 319 then
_r[21] = 482
end
if _p <= 320 then
_r[19] = _r[19](_r[20], _r[21])
_t = 22
end
if _p <= 322 then
_r[18]["Position"] = _r[19]
end
if _p <= 324 then
_r[19] = _u[12][1]
end
if _p <= 325 then
_r[19] = _r[19]["cyan"]
end
if _p <= 327 then
_r[18]["TextColor3"] = _r[19]
end
if _p <= 329 then
_wr(17, _r[17](_r[18]))
end
if _p <= 330 then
do
local values = _pk(_rd(9))
for i=1,values.n do _r[8][1+i-1] = values[i] end
_t = 22
end
end
if _p <= 332 then
_r[9] = ipairs
end
if _p <= 334 then
_r[12] = _u[18][1]
end
if _p <= 335 then
_r[13] = _r[0]["id"]
end
if _p <= 337 then
_r[14] = _u[12][1]
end
if _p <= 338 then
_r[14] = _r[14]["blue"]
end
if _p <= 340 then
_r[12] = _r[12](_r[13], _r[14])
_t = 22
end
if _p <= 342 then
_r[10] = _r[12]
end
if _p <= 343 then
_r[9], _r[10], _r[11] = _r[9](_r[10])
_t = 22
end
if _p <= 345 then
for _v43, _v44 in _r[9], _r[10], _r[11] do
_p = 346
_r[12] = _v43
_r[13] = _v44
_r[11] = _v43
if _p <= 346 then
end
if _p <= 348 then
_r[15] = _r[8]
end
if _p <= 349 then
_r[16] = _r[13]
end
if _p <= 350 then
_r[14] = table["insert"]
end
if _p <= 352 then
_r[14](_r[15], _r[16])
_t = 22
end
end
end
if _p <= 355 then
_r[9] = _u[19][1]
end
if _p <= 356 then
_r[10] = _r[8]
end
if _p <= 357 then
_wr(9, _r[9](_r[10]))
end
if _p <= 358 then
_s[2] = {_s[2][1]}
end
if _p <= 359 then
return _rd(9)
end
end
end)(_c)
_c[0] = {_r[21]}
_c[1] = {_r[12]}
_c[2] = {_r[19]}
_c[3] = {_r[18]}
_c[4] = {_r[23]}
_c[5] = {_r[34]}
_c[6] = {_r[65]}
_c[7] = {_r[118]}
_c[8] = {_r[106]}
_c[9] = {_r[33]}
_c[10] = {_r[36]}
_c[11] = {_r[25]}
_c[12] = {_r[24]}
_c[13] = {_r[37]}
_c[14] = {_r[26]}
_c[15] = {_r[11]}
_c[16] = {_r[55]}
_c[17] = {_r[7]}
_c[18] = {_r[117]}
_c[19] = {_r[31]}
end
end
if _p <= 814 then
end
if _p <= 815 then
end
if _p <= 816 then
end
if _p <= 817 then
end
if _p <= 818 then
end
if _p <= 819 then
end
if _p <= 820 then
end
if _p <= 821 then
end
if _p <= 822 then
end
if _p <= 823 then
end
if _p <= 824 then
end
if _p <= 825 then
end
if _p <= 826 then
end
if _p <= 827 then
end
if _p <= 828 then
end
if _p <= 829 then
end
if _p <= 830 then
end
if _p <= 831 then
end
if _p <= 832 then
end
if _p <= 833 then
end
if _p <= 834 then
do
local _c = {}
_r[127] = (function(_u)
return function()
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
if _p <= 0 then
_r[0] = {}
end
if _p <= 2 then
_r[3] = "well"
end
if _p <= 3 then
_r[0]["kind"] = _r[3]
end
if _p <= 5 then
_r[3] = "MyEggs"
end
if _p <= 6 then
_r[0]["Name"] = _r[3]
end
if _p <= 8 then
_r[3] = _u[0][1]
end
if _p <= 9 then
_r[4] = 320
end
if _p <= 10 then
_r[5] = 582
end
if _p <= 11 then
_r[3] = _r[3](_r[4], _r[5])
_t = 9
end
if _p <= 13 then
_r[0]["Size"] = _r[3]
end
if _p <= 15 then
_r[3] = _u[0][1]
end
if _p <= 16 then
_r[4] = 38
end
if _p <= 17 then
_r[5] = 96
end
if _p <= 18 then
_r[3] = _r[3](_r[4], _r[5])
_t = 9
end
if _p <= 20 then
_r[0]["Position"] = _r[3]
end
if _p <= 22 then
_r[3] = 42
end
if _p <= 23 then
_r[0]["ZIndex"] = _r[3]
end
if _p <= 25 then
do
local _c = {}
_r[3] = (function(_u)
return function()
local _r = {}
local _p = 0
local _t = 2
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
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[1] = _r[1]()
_t = 2
end
if _p <= 3 then
if (_r[1] == "index") then
_p = 6
end
end
if _p <= 5 then
_r[0] = false
_p = 7
end
if _p <= 6 then
_r[0] = true
end
if _p <= 7 then
return _r[0]
end
end
end)(_c)
_c[0] = _u[1]
end
end
if _p <= 26 then
end
if _p <= 27 then
_r[0]["Visible"] = _r[3]
end
if _p <= 29 then
_r[1] = _u[2][1]
end
if _p <= 30 then
_r[1] = _r[1]["New"]
end
if _p <= 32 then
_r[2] = "UIScale"
end
if _p <= 33 then
_r[3] = {["Scale"] = 0.9106529209621993}
end
if _p <= 34 then
_r[1] = _r[1](_r[2], _r[3])
_t = 9
end
if _p <= 36 then
_r[2] = _u[3][1]
end
if _p <= 37 then
_r[3] = {["Name"] = "EggsTitle", ["Text"] = "MY EGGS", ["Size"] = 0, ["Position"] = 0, ["max"] = 21.0, ["ZIndex"] = 43.0, ["TextColor3"] = 0}
end
if _p <= 38 then
_r[4] = _u[0][1]
end
if _p <= 39 then
_r[5] = 300
end
if _p <= 40 then
_r[6] = 24
end
if _p <= 41 then
_r[4] = _r[4](_r[5], _r[6])
_t = 9
end
if _p <= 43 then
_r[3]["Size"] = _r[4]
end
if _p <= 45 then
_r[4] = _u[0][1]
end
if _p <= 46 then
_r[5] = 10
end
if _p <= 47 then
_r[6] = 8
end
if _p <= 48 then
_r[4] = _r[4](_r[5], _r[6])
_t = 9
end
if _p <= 50 then
_r[3]["Position"] = _r[4]
end
if _p <= 52 then
_r[4] = _u[4][1]
end
if _p <= 53 then
_r[4] = _r[4]["gold"]
end
if _p <= 55 then
_r[3]["TextColor3"] = _r[4]
end
if _p <= 57 then
_wr(2, _r[2](_r[3]))
end
if _p <= 58 then
do
local values = _pk(_rd(1))
for i=1,values.n do _r[0][1+i-1] = values[i] end
_t = 9
end
end
if _p <= 60 then
_r[1] = ipairs
end
if _p <= 62 then
_r[4] = _u[5][1]
end
if _p <= 63 then
_r[4] = _r[4]()
_t = 9
end
if _p <= 65 then
_r[2] = _r[4]
end
if _p <= 66 then
_r[1], _r[2], _r[3] = _r[1](_r[2])
_t = 9
end
if _p <= 68 then
for _v77, _v78 in _r[1], _r[2], _r[3] do
_p = 69
_r[4] = _v77
_r[5] = _v78
_r[3] = _v77
if _p <= 69 then
end
if _p <= 71 then
_r[7] = _r[0]
end
if _p <= 72 then
_r[8] = _r[5]
end
if _p <= 73 then
_r[6] = table["insert"]
end
if _p <= 75 then
_r[6](_r[7], _r[8])
_t = 9
end
end
end
if _p <= 78 then
_r[1] = ipairs
end
if _p <= 80 then
_r[4] = _u[6][1]
end
if _p <= 81 then
_r[4] = _r[4]()
_t = 9
end
if _p <= 83 then
_r[2] = _r[4]
end
if _p <= 84 then
_r[1], _r[2], _r[3] = _r[1](_r[2])
_t = 9
end
if _p <= 86 then
for _v87, _v88 in _r[1], _r[2], _r[3] do
_p = 87
_r[4] = _v87
_r[5] = _v88
_r[3] = _v87
if _p <= 87 then
end
if _p <= 89 then
_r[7] = _r[0]
end
if _p <= 90 then
_r[8] = _r[5]
end
if _p <= 91 then
_r[6] = table["insert"]
end
if _p <= 93 then
_r[6](_r[7], _r[8])
_t = 9
end
end
end
if _p <= 96 then
_r[2] = _r[0]
end
if _p <= 97 then
_r[3] = _u[7][1]
end
if _p <= 98 then
_wr(3, _r[3]())
end
if _p <= 99 then
end
if _p <= 100 then
_r[1] = table["insert"]
end
if _p <= 102 then
_r[1](_rd(2))
_t = 9
end
if _p <= 103 then
_r[2] = _r[0]
end
if _p <= 104 then
_r[3] = _u[8][1]
end
if _p <= 105 then
_wr(3, _r[3]())
end
if _p <= 106 then
end
if _p <= 107 then
_r[1] = table["insert"]
end
if _p <= 109 then
_r[1](_rd(2))
_t = 9
end
if _p <= 110 then
_r[2] = _r[0]
end
if _p <= 111 then
_r[3] = _u[9][1]
end
if _p <= 112 then
_wr(3, _r[3]())
end
if _p <= 113 then
end
if _p <= 114 then
_r[1] = table["insert"]
end
if _p <= 116 then
_r[1](_rd(2))
_t = 9
end
if _p <= 117 then
_r[2] = _r[0]
end
if _p <= 118 then
_r[3] = _u[3][1]
end
if _p <= 119 then
_r[4] = {["Name"] = "ShopBag", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 17.0, ["ZIndex"] = 43.0, ["TextColor3"] = 0}
end
if _p <= 120 then
do
local _c = {}
_r[5] = (function(_u)
return function()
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
if _p <= 0 then
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[0] = _r[0]["Room"]
end
if _p <= 3 then
_r[1] = _u[1][1]
end
if _p <= 4 then
_wr(1, _r[1]())
end
if _p <= 5 then
_r[0] = _r[0](_rd(1))
_t = 6
end
if _p <= 6 then
_r[2] = 0
end
if _p <= 7 then
if not (_r[2] < _r[0]) then
_p = 22
end
end
if _p <= 9 then
_r[2] = "ROOM FOR "
end
if _p <= 10 then
_r[3] = _u[2][1]
end
if _p <= 11 then
_r[4] = _r[0]
end
if _p <= 12 then
_r[3] = _r[3](_r[4])
_t = 6
end
if _p <= 14 then
_r[4] = " MORE PET"
end
if _p <= 15 then
if not (_r[0] == 1.0) then
_p = 19
end
end
if _p <= 17 then
_r[5] = ""
end
if _p <= 18 then
_p = 20
end
if _p <= 19 then
_r[5] = "S"
end
if _p <= 20 then
_r[1] = (_r[2] .. _r[3] .. _r[4] .. _r[5])
end
if _p <= 21 then
return _r[1]
end
if _p <= 22 then
_r[1] = "PET STORAGE FULL - FUSE OR SELL PETS"
end
if _p <= 23 then
return _r[1]
end
end
end)(_c)
_c[0] = _u[10]
_c[1] = _u[11]
_c[2] = _u[12]
end
end
if _p <= 121 then
end
if _p <= 122 then
end
if _p <= 123 then
end
if _p <= 124 then
_r[4]["Text"] = _r[5]
end
if _p <= 126 then
_r[5] = _u[0][1]
end
if _p <= 127 then
_r[6] = 290
end
if _p <= 128 then
_r[7] = 22
end
if _p <= 129 then
_r[5] = _r[5](_r[6], _r[7])
_t = 9
end
if _p <= 131 then
_r[4]["Size"] = _r[5]
end
if _p <= 133 then
_r[5] = _u[0][1]
end
if _p <= 134 then
_r[6] = 15
end
if _p <= 135 then
_r[7] = 542
end
if _p <= 136 then
_r[5] = _r[5](_r[6], _r[7])
_t = 9
end
if _p <= 138 then
_r[4]["Position"] = _r[5]
end
if _p <= 140 then
do
local _c = {}
_r[5] = (function(_u)
return function()
local _r = {}
local _p = 0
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
if _p <= 0 then
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[1] = _r[1]["Room"]
end
if _p <= 3 then
_r[2] = _u[1][1]
end
if _p <= 4 then
_wr(2, _r[2]())
end
if _p <= 5 then
_r[1] = _r[1](_rd(2))
_t = 3
end
if _p <= 6 then
_r[2] = 0
end
if _p <= 7 then
if not (_r[2] < _r[1]) then
_p = 13
end
end
if _p <= 9 then
_r[0] = _u[2][1]
end
if _p <= 10 then
_r[0] = _r[0]["dim"]
end
if _p <= 12 then
return _r[0]
end
if _p <= 13 then
_r[0] = _u[2][1]
end
if _p <= 14 then
_r[0] = _r[0]["red"]
end
if _p <= 16 then
return _r[0]
end
end
end)(_c)
_c[0] = _u[10]
_c[1] = _u[11]
_c[2] = _u[4]
end
end
if _p <= 141 then
end
if _p <= 142 then
end
if _p <= 143 then
end
if _p <= 144 then
_r[4]["TextColor3"] = _r[5]
end
if _p <= 146 then
_wr(3, _r[3](_r[4]))
end
if _p <= 147 then
end
if _p <= 148 then
_r[1] = table["insert"]
end
if _p <= 150 then
_r[1](_rd(2))
_t = 9
end
if _p <= 151 then
_r[1] = _u[13][1]
end
if _p <= 152 then
_r[2] = _r[0]
end
if _p <= 153 then
_wr(1, _r[1](_r[2]))
end
if _p <= 154 then
return _rd(1)
end
end
end)(_c)
_c[0] = {_r[33]}
_c[1] = {_r[62]}
_c[2] = {_r[6]}
_c[3] = {_r[25]}
_c[4] = {_r[24]}
_c[5] = {_r[120]}
_c[6] = {_r[121]}
_c[7] = {_r[122]}
_c[8] = {_r[125]}
_c[9] = {_r[126]}
_c[10] = {_r[18]}
_c[11] = {_r[61]}
_c[12] = {_r[35]}
_c[13] = {_r[27]}
end
end
if _p <= 835 then
end
if _p <= 836 then
end
if _p <= 837 then
end
if _p <= 838 then
end
if _p <= 839 then
end
if _p <= 840 then
end
if _p <= 841 then
end
if _p <= 842 then
end
if _p <= 843 then
end
if _p <= 844 then
end
if _p <= 845 then
end
if _p <= 846 then
end
if _p <= 847 then
end
if _p <= 848 then
end
if _p <= 849 then
_s[128][1] = nil
end
if _p <= 850 then
_s[129][1] = false
end
if _p <= 851 then
do
local _c = {}
_r[130] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4, arg5, arg6, arg7)
local _r = {}
local _p = 0
local _t = 25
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
_r[9] = _u[0][1]
end
if _p <= 1 then
_r[9] = _r[9]["Defs"]
end
if _p <= 3 then
_r[8] = _r[9][_r[0]]
end
if _p <= 4 then
_r[9] = {}
end
if _p <= 6 then
_r[12] = "AbilityBox"
end
if _p <= 7 then
_r[9]["Name"] = _r[12]
end
if _p <= 9 then
_r[12] = _u[1][1]
end
if _p <= 10 then
_r[13] = 652
end
if _p <= 11 then
_r[14] = 92
end
if _p <= 12 then
_r[12] = _r[12](_r[13], _r[14])
_t = 25
end
if _p <= 14 then
_r[9]["Size"] = _r[12]
end
if _p <= 16 then
_r[12] = _u[1][1]
end
if _p <= 17 then
_r[13] = 12
end
if _p <= 18 then
_r[14] = 180
end
if _p <= 19 then
_r[12] = _r[12](_r[13], _r[14])
_t = 25
end
if _p <= 21 then
_r[9]["Position"] = _r[12]
end
if _p <= 23 then
_r[12] = 44
end
if _p <= 24 then
_r[9]["ZIndex"] = _r[12]
end
if _p <= 26 then
_r[12] = 3
end
if _p <= 27 then
_r[9]["gap"] = _r[12]
end
if _p <= 29 then
_r[12] = 0.3
end
if _p <= 30 then
_r[9]["BackgroundTransparency"] = _r[12]
end
if _p <= 32 then
_r[12] = Color3["fromRGB"]
end
if _p <= 34 then
_r[13] = 14
end
if _p <= 35 then
_r[14] = 10
end
if _p <= 36 then
_r[15] = 30
end
if _p <= 37 then
_r[12] = _r[12](_r[13], _r[14], _r[15])
_t = 25
end
if _p <= 39 then
_r[9]["BackgroundColor3"] = _r[12]
end
if _p <= 41 then
_r[10] = _u[2][1]
end
if _p <= 42 then
_r[10] = _r[10]["New"]
end
if _p <= 44 then
_r[11] = "UIStroke"
end
if _p <= 45 then
_r[12] = {["Thickness"] = 2.0, ["Color"] = 0, ["ApplyStrokeMode"] = 0}
end
if _p <= 46 then
_r[13] = _u[3][1]
end
if _p <= 47 then
_r[13] = _r[13]["ink"]
end
if _p <= 49 then
_r[12]["Color"] = _r[13]
end
if _p <= 51 then
_r[13] = Enum["ApplyStrokeMode"]["Border"]
end
if _p <= 53 then
_r[12]["ApplyStrokeMode"] = _r[13]
end
if _p <= 55 then
_r[10] = _r[10](_r[11], _r[12])
_t = 25
end
if _p <= 57 then
_r[11] = _u[2][1]
end
if _p <= 58 then
_r[11] = _r[11]["TextBlock"]
end
if _p <= 60 then
_r[12] = {["Name"] = "AbilityDesc", ["Text"] = 0, ["size"] = 17.0, ["LayoutOrder"] = 0.0, ["links"] = true}
end
if _p <= 61 then
_r[12]["Text"] = _r[6]
end
if _p <= 63 then
_wr(11, _r[11](_r[12]))
end
if _p <= 64 then
do
local values = _pk(_rd(10))
for i=1,values.n do _r[9][1+i-1] = values[i] end
_t = 25
end
end
if _p <= 66 then
if not _r[7] then
_p = 86
end
end
if _p <= 67 then
if (_r[7] == "") then
_p = 86
end
end
if _p <= 69 then
_r[11] = _r[9]
end
if _p <= 70 then
_r[12] = _u[2][1]
end
if _p <= 71 then
_r[12] = _r[12]["TextBlock"]
end
if _p <= 73 then
_r[13] = {["Name"] = "AbilityNumbers", ["Text"] = 0, ["size"] = 14.0, ["LayoutOrder"] = 1.0, ["links"] = true, ["TextColor3"] = 0}
end
if _p <= 74 then
_r[13]["Text"] = _r[7]
end
if _p <= 76 then
_r[14] = _u[3][1]
end
if _p <= 77 then
_r[14] = _r[14]["cyan"]
end
if _p <= 79 then
_r[13]["TextColor3"] = _r[14]
end
if _p <= 81 then
_wr(12, _r[12](_r[13]))
end
if _p <= 82 then
end
if _p <= 83 then
_r[10] = table["insert"]
end
if _p <= 85 then
_r[10](_rd(11))
_t = 25
end
if _p <= 86 then
_r[11] = _r[9]
end
if _p <= 87 then
_r[12] = _u[4][1]
end
if _p <= 88 then
_r[13] = {}
end
if _p <= 90 then
_r[16] = "PassiveHead"
end
if _p <= 91 then
_r[13]["Name"] = _r[16]
end
if _p <= 93 then
_r[16] = UDim2["new"]
end
if _p <= 95 then
_r[17] = 1
end
if _p <= 96 then
_r[18] = -4
end
if _p <= 97 then
_r[19] = 0
end
if _p <= 98 then
_r[20] = 18
end
if _p <= 99 then
_r[16] = _r[16](_r[17], _r[18], _r[19], _r[20])
_t = 25
end
if _p <= 101 then
_r[13]["Size"] = _r[16]
end
if _p <= 103 then
_r[16] = 2
end
if _p <= 104 then
_r[13]["LayoutOrder"] = _r[16]
end
if _p <= 106 then
_r[16] = 44
end
if _p <= 107 then
_r[13]["ZIndex"] = _r[16]
end
if _p <= 109 then
_r[14] = _u[5][1]
end
if _p <= 110 then
_r[15] = {["icon"] = "i_star", ["size"] = 16.0, ["Position"] = 0, ["ZIndex"] = 45.0}
end
if _p <= 111 then
_r[16] = _u[1][1]
end
if _p <= 112 then
_r[17] = 2
end
if _p <= 113 then
_r[18] = 1
end
if _p <= 114 then
_r[16] = _r[16](_r[17], _r[18])
_t = 25
end
if _p <= 116 then
_r[15]["Position"] = _r[16]
end
if _p <= 118 then
_r[14] = _r[14](_r[15])
_t = 25
end
if _p <= 120 then
_r[15] = _u[6][1]
end
if _p <= 121 then
_r[16] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 14.0, ["ZIndex"] = 45.0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
end
if _p <= 122 then
_r[18] = "PASSIVE ABILITY: "
end
if _p <= 123 then
if not _r[4] then
_p = 126
end
end
if _p <= 124 then
_r[19] = "???"
end
if _p <= 125 then
_p = 134
end
if _p <= 126 then
_r[19] = string["upper"]
end
if _p <= 128 then
_r[20] = _r[8]["passive"]
end
if _p <= 130 then
_r[20] = _r[20]["name"]
end
if _p <= 132 then
_r[19] = _r[19](_r[20])
_t = 25
end
if _p <= 134 then
if not _r[4] then
_p = 137
end
end
if _p <= 135 then
_r[20] = ""
end
if _p <= 136 then
_p = 138
end
if _p <= 137 then
_r[20] = "  - FOR YOUR WHOLE TEAM"
end
if _p <= 138 then
_r[17] = (_r[18] .. _r[19] .. _r[20])
end
if _p <= 139 then
_r[16]["Text"] = _r[17]
end
if _p <= 141 then
_r[17] = UDim2["new"]
end
if _p <= 143 then
_r[18] = 1
end
if _p <= 144 then
_r[19] = -26
end
if _p <= 145 then
_r[20] = 0
end
if _p <= 146 then
_r[21] = 16
end
if _p <= 147 then
_r[17] = _r[17](_r[18], _r[19], _r[20], _r[21])
_t = 25
end
if _p <= 149 then
_r[16]["Size"] = _r[17]
end
if _p <= 151 then
_r[17] = _u[1][1]
end
if _p <= 152 then
_r[18] = 24
end
if _p <= 153 then
_r[19] = 1
end
if _p <= 154 then
_r[17] = _r[17](_r[18], _r[19])
_t = 25
end
if _p <= 156 then
_r[16]["Position"] = _r[17]
end
if _p <= 158 then
_r[17] = _u[3][1]
end
if _p <= 159 then
_r[17] = _r[17]["gold"]
end
if _p <= 161 then
_r[16]["TextColor3"] = _r[17]
end
if _p <= 163 then
_r[17] = _u[7][1]
end
if _p <= 164 then
_r[16]["TextXAlignment"] = _r[17]
end
if _p <= 166 then
_wr(15, _r[15](_r[16]))
end
if _p <= 167 then
do
local values = _pk(_rd(14))
for i=1,values.n do _r[13][1+i-1] = values[i] end
_t = 25
end
end
if _p <= 169 then
_wr(12, _r[12](_r[13]))
end
if _p <= 170 then
end
if _p <= 171 then
_r[10] = table["insert"]
end
if _p <= 173 then
_r[10](_rd(11))
_t = 25
end
if _p <= 174 then
if _r[4] then
_p = 282
end
end
if _p <= 175 then
_r[8] = {}
end
if _p <= 177 then
_r[10] = ipairs
end
if _p <= 179 then
_r[11] = _u[0][1]
end
if _p <= 180 then
_r[11] = _r[11]["Lines"]
end
if _p <= 182 then
_r[12] = _r[0]
end
if _p <= 183 then
_r[13] = _r[1]
end
if _p <= 184 then
_r[14] = _r[2]
end
if _p <= 185 then
_r[15] = _r[3]
end
if _p <= 186 then
_wr(11, _r[11](_r[12], _r[13], _r[14], _r[15]))
end
if _p <= 187 then
_r[10], _r[11], _r[12] = _r[10](_rd(11))
_t = 25
end
if _p <= 188 then
for _v24, _v25 in _r[10], _r[11], _r[12] do
_p = 189
_r[13] = _v24
_r[14] = _v25
_r[12] = _v24
if _p <= 189 then
if not _r[5] then
_p = 198
end
end
if _p <= 190 then
_r[16] = _r[14]["text"]
end
if _p <= 192 then
_r[17] = "  ("
end
if _p <= 193 then
_r[18] = _r[14]["range"]
end
if _p <= 195 then
_r[19] = ")"
end
if _p <= 196 then
_r[15] = (_r[16] .. _r[17] .. _r[18] .. _r[19])
end
if _p <= 197 then
_p = 208
end
if _p <= 198 then
_r[16] = _r[14]["range"]
end
if _p <= 200 then
_r[17] = " "
end
if _p <= 201 then
_r[19] = _u[0][1]
end
if _p <= 202 then
_r[19] = _r[19]["StatNames"]
end
if _p <= 204 then
_r[20] = _r[14]["stat"]
end
if _p <= 206 then
_r[18] = _r[19][_r[20]]
end
if _p <= 207 then
_r[15] = (_r[16] .. _r[17] .. _r[18])
end
if _p <= 208 then
if not _r[5] then
_p = 220
end
end
if _p <= 209 then
_r[16] = Color3["fromHSV"]
end
if _p <= 211 then
_r[18] = 0.33
end
if _p <= 212 then
_r[19] = _r[14]["q"]
end
if _p <= 214 then
_r[17] = (_r[18] * _r[19])
end
if _p <= 215 then
_r[18] = 0.55
end
if _p <= 216 then
_r[19] = 1
end
if _p <= 217 then
_r[16] = _r[16](_r[17], _r[18], _r[19])
_t = 25
end
if _p <= 219 then
_p = 223
end
if _p <= 220 then
_r[16] = _u[3][1]
end
if _p <= 221 then
_r[16] = _r[16]["white"]
end
if _p <= 223 then
_r[17] = string["gsub"]
end
if _p <= 225 then
_r[18] = string["gsub"]
end
if _p <= 227 then
_r[19] = string["gsub"]
end
if _p <= 229 then
_r[20] = _r[15]
end
if _p <= 230 then
_r[21] = "&"
end
if _p <= 231 then
_r[22] = "&amp;"
end
if _p <= 232 then
_r[19] = _r[19](_r[20], _r[21], _r[22])
_t = 25
end
if _p <= 234 then
_r[20] = "<"
end
if _p <= 235 then
_r[21] = "&lt;"
end
if _p <= 236 then
_r[18] = _r[18](_r[19], _r[20], _r[21])
_t = 25
end
if _p <= 238 then
_r[19] = ">"
end
if _p <= 239 then
_r[20] = "&gt;"
end
if _p <= 240 then
_r[17] = _r[17](_r[18], _r[19], _r[20])
_t = 25
end
if _p <= 242 then
_r[15] = _r[17]
end
if _p <= 243 then
_r[20] = "<font color=\034#"
end
if _p <= 244 then
_r[22] = _r[16]
_r[21] = _r[22]:ToHex()
_t = 25
end
if _p <= 248 then
_r[22] = "\034>"
end
if _p <= 249 then
_r[23] = _r[15]
end
if _p <= 250 then
_r[24] = "</font>"
end
if _p <= 251 then
_r[19] = (_r[20] .. _r[21] .. _r[22] .. _r[23] .. _r[24])
end
if _p <= 252 then
end
if _p <= 254 then
_r[18] = _r[8]
end
if _p <= 255 then
_r[17] = table["insert"]
end
if _p <= 257 then
_r[17](_r[18], _r[19])
_t = 25
end
end
end
if _p <= 260 then
_r[10] = (#_r[8])
end
if _p <= 261 then
_r[11] = 0
end
if _p <= 262 then
if not (_r[11] < _r[10]) then
_p = 282
end
end
if _p <= 264 then
_r[11] = _r[9]
end
if _p <= 265 then
_r[12] = _u[2][1]
end
if _p <= 266 then
_r[12] = _r[12]["TextBlock"]
end
if _p <= 268 then
_r[13] = {["Name"] = "PassiveLines", ["Text"] = 0, ["RichText"] = true, ["size"] = 14.0, ["LayoutOrder"] = 3.0}
end
if _p <= 269 then
_r[14] = table["concat"]
end
if _p <= 271 then
_r[15] = _r[8]
end
if _p <= 272 then
_r[16] = "<font color=\034#8C84B0\034>   |   </font>"
end
if _p <= 273 then
_r[14] = _r[14](_r[15], _r[16])
_t = 25
end
if _p <= 275 then
_r[13]["Text"] = _r[14]
end
if _p <= 277 then
_wr(12, _r[12](_r[13]))
end
if _p <= 278 then
end
if _p <= 279 then
_r[10] = table["insert"]
end
if _p <= 281 then
_r[10](_rd(11))
_t = 25
end
if _p <= 282 then
_r[10] = _u[2][1]
end
if _p <= 283 then
_r[10] = _r[10]["Scroll"]
end
if _p <= 285 then
_r[11] = _r[9]
end
if _p <= 286 then
_wr(10, _r[10](_r[11]))
end
if _p <= 287 then
return _rd(10)
end
end
end)(_c)
_c[0] = {_r[18]}
_c[1] = {_r[33]}
_c[2] = {_r[6]}
_c[3] = {_r[24]}
_c[4] = {_r[31]}
_c[5] = {_r[30]}
_c[6] = {_r[25]}
_c[7] = {_r[36]}
end
end
if _p <= 852 then
end
if _p <= 853 then
end
if _p <= 854 then
end
if _p <= 855 then
end
if _p <= 856 then
end
if _p <= 857 then
end
if _p <= 858 then
end
if _p <= 859 then
end
if _p <= 860 then
do
local _c = {}
_r[131] = (function(_u)
return function(arg0, arg1)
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
if _p <= 0 then
_r[2] = {}
end
if _p <= 2 then
_r[3] = _u[0][1]
end
if _p <= 3 then
_r[4] = {["icon"] = "i_special", ["size"] = 20.0, ["Position"] = 0, ["ZIndex"] = 44.0}
end
if _p <= 4 then
_r[5] = _u[1][1]
end
if _p <= 5 then
_r[6] = 12
end
if _p <= 6 then
_r[7] = 158
end
if _p <= 7 then
_r[5] = _r[5](_r[6], _r[7])
_t = 15
end
if _p <= 9 then
_r[4]["Position"] = _r[5]
end
if _p <= 11 then
_r[3] = _r[3](_r[4])
_t = 15
end
if _p <= 13 then
_r[4] = _u[2][1]
end
if _p <= 14 then
_r[5] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 16.0, ["ZIndex"] = 44.0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
end
if _p <= 15 then
_r[7] = "ABILITY: "
end
if _p <= 16 then
_r[8] = _r[0]
end
if _p <= 17 then
_r[6] = (_r[7] .. _r[8])
end
if _p <= 18 then
_r[5]["Text"] = _r[6]
end
if _p <= 20 then
_r[6] = _u[1][1]
end
if _p <= 21 then
if not _r[1] then
_p = 24
end
end
if _p <= 22 then
_r[7] = 280
end
if _p <= 23 then
_p = 25
end
if _p <= 24 then
_r[7] = 620
end
if _p <= 25 then
_r[8] = 20
end
if _p <= 26 then
_r[6] = _r[6](_r[7], _r[8])
_t = 15
end
if _p <= 28 then
_r[5]["Size"] = _r[6]
end
if _p <= 30 then
_r[6] = _u[1][1]
end
if _p <= 31 then
_r[7] = 38
end
if _p <= 32 then
_r[8] = 158
end
if _p <= 33 then
_r[6] = _r[6](_r[7], _r[8])
_t = 15
end
if _p <= 35 then
_r[5]["Position"] = _r[6]
end
if _p <= 37 then
_r[6] = _u[3][1]
end
if _p <= 38 then
_r[6] = _r[6]["cyan"]
end
if _p <= 40 then
_r[5]["TextColor3"] = _r[6]
end
if _p <= 42 then
_r[6] = _u[4][1]
end
if _p <= 43 then
_r[5]["TextXAlignment"] = _r[6]
end
if _p <= 45 then
_r[4] = _r[4](_r[5])
_t = 15
end
if _p <= 47 then
if not _r[1] then
_p = 102
end
end
if _p <= 48 then
_r[5] = _u[2][1]
end
if _p <= 49 then
_r[6] = {["Name"] = "EquippedCharm", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 15.0, ["ZIndex"] = 44.0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
end
if _p <= 50 then
_r[8] = string["upper"]
end
if _p <= 52 then
_r[10] = _u[5][1]
end
if _p <= 53 then
_r[10] = _r[10]["Skins"]
end
if _p <= 55 then
_r[9] = _r[10][_r[1]]
end
if _p <= 56 then
_r[9] = _r[9]["name"]
end
if _p <= 58 then
_r[8] = _r[8](_r[9])
_t = 15
end
if _p <= 60 then
_r[9] = "  +"
end
if _p <= 61 then
_r[13] = _u[5][1]
end
if _p <= 62 then
_r[13] = _r[13]["SkinBoostOf"]
end
if _p <= 64 then
_r[14] = _r[1]
end
if _p <= 65 then
_r[13] = _r[13](_r[14])
_t = 15
end
if _p <= 67 then
_r[12] = (_r[13] * 100.0)
end
if _p <= 68 then
_r[11] = (_r[12] + 0.5)
end
if _p <= 69 then
end
if _p <= 70 then
_r[10] = math["floor"]
end
if _p <= 72 then
_r[10] = _r[10](_r[11])
_t = 15
end
if _p <= 73 then
_r[11] = "% HP & ATK"
end
if _p <= 74 then
_r[7] = (_r[8] .. _r[9] .. _r[10] .. _r[11])
end
if _p <= 75 then
_r[6]["Text"] = _r[7]
end
if _p <= 77 then
_r[7] = _u[1][1]
end
if _p <= 78 then
_r[8] = 336
end
if _p <= 79 then
_r[9] = 20
end
if _p <= 80 then
_r[7] = _r[7](_r[8], _r[9])
_t = 15
end
if _p <= 82 then
_r[6]["Size"] = _r[7]
end
if _p <= 84 then
_r[7] = _u[1][1]
end
if _p <= 85 then
_r[8] = 328
end
if _p <= 86 then
_r[9] = 158
end
if _p <= 87 then
_r[7] = _r[7](_r[8], _r[9])
_t = 15
end
if _p <= 89 then
_r[6]["Position"] = _r[7]
end
if _p <= 91 then
_r[7] = _u[3][1]
end
if _p <= 92 then
_r[7] = _r[7]["gold"]
end
if _p <= 94 then
_r[6]["TextColor3"] = _r[7]
end
if _p <= 96 then
_r[7] = _u[6][1]
end
if _p <= 97 then
_r[6]["TextXAlignment"] = _r[7]
end
if _p <= 99 then
_r[5] = _r[5](_r[6])
_t = 15
end
if _p <= 101 then
_p = 103
end
if _p <= 102 then
_r[5] = nil
end
if _p <= 103 then
_r[2][1] = _r[3]
_r[2][2] = _r[4]
_r[2][3] = _r[5]
end
if _p <= 105 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[30]}
_c[1] = {_r[33]}
_c[2] = {_r[25]}
_c[3] = {_r[24]}
_c[4] = {_r[36]}
_c[5] = {_r[18]}
_c[6] = {_r[37]}
end
end
if _p <= 861 then
end
if _p <= 862 then
end
if _p <= 863 then
end
if _p <= 864 then
end
if _p <= 865 then
end
if _p <= 866 then
end
if _p <= 867 then
end
if _p <= 868 then
do
local _c = {}
_r[132] = (function(_u)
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
_r[1] = _r[0]["key"]
end
if _p <= 2 then
_r[2] = _r[0]["pet"]
end
if _p <= 4 then
_r[3] = {}
end
if _p <= 6 then
_r[4] = _u[0][1]
end
if _p <= 7 then
_r[4] = _r[4]["GearCell"]
end
if _p <= 9 then
_r[5] = {["Name"] = "PetFrame", ["piece"] = nil, ["size"] = 140.0, ["Position"] = 0, ["ZIndex"] = 44.0, ["emptyText"] = ""}
end
if _p <= 10 then
_r[6] = _u[1][1]
end
if _p <= 11 then
_r[7] = 12
end
if _p <= 12 then
_r[8] = 10
end
if _p <= 13 then
_r[6] = _r[6](_r[7], _r[8])
_t = 15
end
if _p <= 15 then
_r[5]["Position"] = _r[6]
end
if _p <= 17 then
_r[4] = _r[4](_r[5])
_t = 15
end
if _p <= 19 then
_r[5] = _u[2][1]
end
if _p <= 20 then
_r[5] = _r[5]["Preview"]
end
if _p <= 22 then
_r[7] = _u[3][1]
end
if _p <= 23 then
_r[7] = _r[7]["Art"]
end
if _p <= 25 then
_r[8] = _r[1]
end
if _p <= 26 then
_r[9] = _u[3][1]
end
if _p <= 27 then
_r[9] = _r[9]["FormOfSh"]
end
if _p <= 29 then
_r[10] = _r[1]
end
if _p <= 30 then
_r[11] = _r[2]["sh"]
end
if _p <= 32 then
_wr(9, _r[9](_r[10], _r[11]))
end
if _p <= 33 then
_r[7] = _r[7](_rd(8))
_t = 15
end
if _p <= 34 then
_r[8] = {["Name"] = "DetailImg", ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 45.0}
end
if _p <= 35 then
_r[9] = _u[1][1]
end
if _p <= 36 then
_r[10] = 124
end
if _p <= 37 then
_r[11] = 124
end
if _p <= 38 then
_r[9] = _r[9](_r[10], _r[11])
_t = 15
end
if _p <= 40 then
_r[8]["Size"] = _r[9]
end
if _p <= 42 then
_r[9] = _u[1][1]
end
if _p <= 43 then
_r[10] = 20
end
if _p <= 44 then
_r[11] = 18
end
if _p <= 45 then
_r[9] = _r[9](_r[10], _r[11])
_t = 15
end
if _p <= 47 then
_r[8]["Position"] = _r[9]
end
if _p <= 49 then
_r[8]["asset"] = _r[7]
end
if _p <= 51 then
_r[9] = _r[8]["Name"]
end
if _p <= 53 then
if not (_r[9] == nil) then
_p = 57
end
end
if _p <= 55 then
_r[8]["Name"] = _r[7]
end
if _p <= 57 then
_r[9] = _r[8]["ZIndex"]
end
if _p <= 59 then
if not (_r[9] == nil) then
_p = 64
end
end
if _p <= 61 then
_r[9] = 45
end
if _p <= 62 then
_r[8]["ZIndex"] = _r[9]
end
if _p <= 64 then
_r[9] = _u[4][1]
end
if _p <= 65 then
_r[10] = _r[8]
end
if _p <= 66 then
_r[9] = _r[9](_r[10])
_t = 15
end
if _p <= 68 then
_r[6] = _r[9]
end
if _p <= 69 then
_r[7] = _u[3][1]
end
if _p <= 70 then
_r[7] = _r[7]["SkinShown"]
end
if _p <= 72 then
_r[8] = _r[0]["data"]
end
if _p <= 74 then
_r[9] = _r[0]["id"]
end
if _p <= 76 then
_r[7] = _r[7](_r[8], _r[9])
_t = 15
end
if _p <= 78 then
_r[8] = _r[1]
end
if _p <= 79 then
_r[9] = _u[3][1]
end
if _p <= 80 then
_r[9] = _r[9]["Art"]
end
if _p <= 82 then
_r[10] = _r[1]
end
if _p <= 83 then
_r[11] = _u[3][1]
end
if _p <= 84 then
_r[11] = _r[11]["FormOfSh"]
end
if _p <= 86 then
_r[12] = _r[1]
end
if _p <= 87 then
_r[13] = _r[2]["sh"]
end
if _p <= 89 then
_wr(11, _r[11](_r[12], _r[13]))
end
if _p <= 90 then
_r[9] = _r[9](_rd(10))
_t = 15
end
if _p <= 91 then
_r[10] = true
end
if _p <= 92 then
_wr(5, _r[5](_r[6], _r[7], _r[8], _r[9], _r[10]))
end
if _p <= 93 then
do
local values = _pk(_rd(4))
for i=1,values.n do _r[3][1+i-1] = values[i] end
_t = 15
end
end
if _p <= 95 then
_r[4] = _r[0]["shiny"]
end
if _p <= 97 then
if not _r[4] then
_p = 190
end
end
if _p <= 98 then
_r[6] = _u[5][1]
end
if _p <= 99 then
_r[7] = {["Name"] = "ShinyBadge", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 14.0, ["ZIndex"] = 46.0}
end
if _p <= 100 then
_r[9] = "SHINY  +"
end
if _p <= 101 then
_r[14] = _u[3][1]
end
if _p <= 102 then
_r[14] = _r[14]["ShinyBonus"]
end
if _p <= 104 then
_r[13] = (_r[14] - 1.0)
end
if _p <= 105 then
_r[12] = (_r[13] * 100.0)
end
if _p <= 106 then
_r[11] = (_r[12] + 0.5)
end
if _p <= 107 then
end
if _p <= 108 then
_r[10] = math["floor"]
end
if _p <= 110 then
_r[10] = _r[10](_r[11])
_t = 15
end
if _p <= 111 then
_r[11] = "%"
end
if _p <= 112 then
_r[8] = (_r[9] .. _r[10] .. _r[11])
end
if _p <= 113 then
_r[7]["Text"] = _r[8]
end
if _p <= 115 then
_r[8] = _u[1][1]
end
if _p <= 116 then
_r[9] = 132
end
if _p <= 117 then
_r[10] = 16
end
if _p <= 118 then
_r[8] = _r[8](_r[9], _r[10])
_t = 15
end
if _p <= 120 then
_r[7]["Size"] = _r[8]
end
if _p <= 122 then
_r[8] = _u[1][1]
end
if _p <= 123 then
_r[9] = 16
end
if _p <= 124 then
_r[10] = 14
end
if _p <= 125 then
_r[8] = _r[8](_r[9], _r[10])
_t = 15
end
if _p <= 127 then
_r[7]["Position"] = _r[8]
end
if _p <= 129 then
_r[6] = _r[6](_r[7])
_t = 15
end
if _p <= 131 then
end
if _p <= 133 then
_r[5] = _r[3]
end
if _p <= 134 then
_r[4] = table["insert"]
end
if _p <= 136 then
_r[4](_r[5], _r[6])
_t = 15
end
if _p <= 137 then
_r[5] = _r[3]
end
if _p <= 138 then
_r[6] = _u[6][1]
end
if _p <= 139 then
_r[7] = {["Name"] = "ShinyToggle", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 46.0, ["max"] = 12.0, ["OnClick"] = 0}
end
if _p <= 140 then
_r[9] = _u[3][1]
end
if _p <= 141 then
_r[9] = _r[9]["Shown"]
end
if _p <= 143 then
_r[10] = _r[2]
end
if _p <= 144 then
_r[9] = _r[9](_r[10])
_t = 15
end
if _p <= 146 then
if not _r[9] then
_p = 149
end
end
if _p <= 147 then
_r[8] = "SHOW NORMAL"
end
if _p <= 148 then
_p = 150
end
if _p <= 149 then
_r[8] = "SHOW SHINY"
end
if _p <= 150 then
_r[7]["Text"] = _r[8]
end
if _p <= 152 then
_r[8] = _u[1][1]
end
if _p <= 153 then
_r[9] = 84
end
if _p <= 154 then
_r[10] = 30
end
if _p <= 155 then
_r[8] = _r[8](_r[9], _r[10])
_t = 15
end
if _p <= 157 then
_r[7]["Size"] = _r[8]
end
if _p <= 159 then
_r[8] = _u[1][1]
end
if _p <= 160 then
_r[9] = 16
end
if _p <= 161 then
_r[10] = 116
end
if _p <= 162 then
_r[8] = _r[8](_r[9], _r[10])
_t = 15
end
if _p <= 164 then
_r[7]["Position"] = _r[8]
end
if _p <= 166 then
_r[9] = _u[3][1]
end
if _p <= 167 then
_r[9] = _r[9]["Shown"]
end
if _p <= 169 then
_r[10] = _r[2]
end
if _p <= 170 then
_r[9] = _r[9](_r[10])
_t = 15
end
if _p <= 172 then
if not _r[9] then
_p = 177
end
end
if _p <= 173 then
_r[8] = _u[7][1]
end
if _p <= 174 then
_r[8] = _r[8]["purple"]
end
if _p <= 176 then
_p = 178
end
if _p <= 177 then
_r[8] = _u[8][1]
end
if _p <= 178 then
_r[7]["color"] = _r[8]
end
if _p <= 180 then
do
local _c = {}
_r[8] = (function(_u)
return function()
local _r = {}
local _t = 2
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
_r[0] = _r[0]["ToggleShiny"]
_r[1] = _u[1][1]
_r[1] = _r[1]["id"]
_r[0](_r[1])
_t = 2
return
end
end)(_c)
_c[0] = _u[9]
_c[1] = {_r[0]}
end
end
if _p <= 181 then
end
if _p <= 182 then
end
if _p <= 183 then
_r[7]["OnClick"] = _r[8]
end
if _p <= 185 then
_wr(6, _r[6](_r[7]))
end
if _p <= 186 then
end
if _p <= 187 then
_r[4] = table["insert"]
end
if _p <= 189 then
_r[4](_rd(5))
_t = 15
end
if _p <= 190 then
return _r[3]
end
end
end)(_c)
_c[0] = {_r[6]}
_c[1] = {_r[33]}
_c[2] = {_r[4]}
_c[3] = {_r[18]}
_c[4] = {_r[29]}
_c[5] = {_r[107]}
_c[6] = {_r[26]}
_c[7] = {_r[24]}
_c[8] = {_r[43]}
_c[9] = {_r[55]}
end
end
if _p <= 869 then
end
if _p <= 870 then
end
if _p <= 871 then
end
if _p <= 872 then
end
if _p <= 873 then
end
if _p <= 874 then
end
if _p <= 875 then
end
if _p <= 876 then
end
if _p <= 877 then
end
if _p <= 878 then
end
if _p <= 879 then
do
local _c = {}
_r[133] = (function(_u)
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
_r[1] = _r[0]["pet"]
end
if _p <= 2 then
_r[2] = _u[0][1]
end
if _p <= 3 then
_r[3] = {["Name"] = "PetLock", ["Text"] = 0, ["icon"] = "i_lock", ["iconSize"] = 18.0, ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 45.0, ["max"] = 15.0, ["px"] = 2.0, ["OnClick"] = 0}
end
if _p <= 4 then
_r[5] = _r[1]["lk"]
end
if _p <= 6 then
if not _r[5] then
_p = 9
end
end
if _p <= 7 then
_r[4] = "UNLOCK"
end
if _p <= 8 then
_p = 10
end
if _p <= 9 then
_r[4] = "LOCK"
end
if _p <= 10 then
_r[3]["Text"] = _r[4]
end
if _p <= 12 then
_r[4] = _u[1][1]
end
if _p <= 13 then
_r[5] = 112
end
if _p <= 14 then
_r[6] = 44
end
if _p <= 15 then
_r[4] = _r[4](_r[5], _r[6])
_t = 7
end
if _p <= 17 then
_r[3]["Size"] = _r[4]
end
if _p <= 19 then
_r[4] = _u[1][1]
end
if _p <= 20 then
_r[5] = 380
end
if _p <= 21 then
_r[6] = 10
end
if _p <= 22 then
_r[4] = _r[4](_r[5], _r[6])
_t = 7
end
if _p <= 24 then
_r[3]["Position"] = _r[4]
end
if _p <= 26 then
_r[5] = _r[1]["lk"]
end
if _p <= 28 then
if not _r[5] then
_p = 33
end
end
if _p <= 29 then
_r[4] = _u[2][1]
end
if _p <= 30 then
_r[4] = _r[4]["gold"]
end
if _p <= 32 then
_p = 36
end
if _p <= 33 then
_r[4] = _u[2][1]
end
if _p <= 34 then
_r[4] = _r[4]["grey"]
end
if _p <= 36 then
_r[3]["color"] = _r[4]
end
if _p <= 38 then
do
local _c = {}
_r[4] = (function(_u)
return function()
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
if _p <= 0 then
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[1] = "lock"
end
if _p <= 2 then
_r[2] = _u[1][1]
end
if _p <= 3 then
_r[2] = _r[2]["id"]
end
if _p <= 5 then
_r[4] = _u[2][1]
end
if _p <= 6 then
_r[4] = _r[4]["lk"]
end
if _p <= 8 then
_r[3] = (not _r[4])
end
if _p <= 9 then
_r[0] = _r[0](_r[1], _r[2], _r[3])
_t = 5
end
if _p <= 11 then
if not _r[0] then
_p = 36
end
end
if _p <= 12 then
_r[1] = _u[3][1]
end
if _p <= 13 then
_r[1] = _r[1]["Toast"]
end
if _p <= 15 then
_r[3] = _r[0]["locked"]
end
if _p <= 17 then
if not _r[3] then
_p = 20
end
end
if _p <= 18 then
_r[2] = "LOCKED: IT CAN'T BE SOLD, FUSED AWAY, PUT UP OR TRADED"
end
if _p <= 19 then
_p = 21
end
if _p <= 20 then
_r[2] = "UNLOCKED"
end
if _p <= 21 then
_r[4] = _r[0]["locked"]
end
if _p <= 23 then
if not _r[4] then
_p = 28
end
end
if _p <= 24 then
_r[3] = _u[4][1]
end
if _p <= 25 then
_r[3] = _r[3]["gold"]
end
if _p <= 27 then
_p = 31
end
if _p <= 28 then
_r[3] = _u[4][1]
end
if _p <= 29 then
_r[3] = _r[3]["dim"]
end
if _p <= 31 then
_r[1](_r[2], _r[3])
_t = 5
end
if _p <= 33 then
_r[1] = _u[5][1]
end
if _p <= 34 then
_r[1]()
_t = 5
end
if _p <= 36 then
return
end
end
end)(_c)
_c[0] = _u[3]
_c[1] = {_r[0]}
_c[2] = {_r[1]}
_c[3] = _u[4]
_c[4] = _u[2]
_c[5] = _u[5]
end
end
if _p <= 39 then
end
if _p <= 40 then
end
if _p <= 41 then
end
if _p <= 42 then
end
if _p <= 43 then
end
if _p <= 44 then
end
if _p <= 45 then
_r[3]["OnClick"] = _r[4]
end
if _p <= 47 then
_wr(2, _r[2](_r[3]))
end
if _p <= 48 then
return _rd(2)
end
end
end)(_c)
_c[0] = {_r[26]}
_c[1] = {_r[33]}
_c[2] = {_r[24]}
_c[3] = {_r[90]}
_c[4] = {_r[7]}
_c[5] = _s[128]
end
end
if _p <= 880 then
end
if _p <= 881 then
end
if _p <= 882 then
end
if _p <= 883 then
end
if _p <= 884 then
end
if _p <= 885 then
end
if _p <= 886 then
do
local _c = {}
_r[134] = (function(_u)
return function(arg0)
local _r = {}
local _p = 0
local _t = 21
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
_r[1] = _r[0]["key"]
end
if _p <= 2 then
_r[2] = _r[0]["pet"]
end
if _p <= 4 then
_r[3] = _r[0]["petDef"]
end
if _p <= 6 then
_r[4] = _r[0]["starCount"]
end
if _p <= 8 then
_r[6] = _u[0][1]
end
if _p <= 9 then
_r[6] = _r[6]["Roles"]
end
if _p <= 11 then
_r[7] = _r[3]["role"]
end
if _p <= 13 then
_r[5] = _r[6][_r[7]]
end
if _p <= 14 then
_r[8] = _r[2]["s"]
end
if _p <= 16 then
_r[9] = _u[0][1]
end
if _p <= 17 then
_r[9] = _r[9]["Grade"]
end
if _p <= 19 then
_r[10] = _r[1]
end
if _p <= 20 then
_r[11] = _r[8]
end
if _p <= 21 then
_r[9] = _r[9](_r[10], _r[11])
_t = 21
end
if _p <= 23 then
_r[10] = "ROLL "
end
if _p <= 24 then
_r[11] = _r[9]["id"]
end
if _p <= 26 then
_r[12] = "  ("
end
if _p <= 27 then
_r[13] = _u[0][1]
end
if _p <= 28 then
_r[13] = _r[13]["QualityText"]
end
if _p <= 30 then
_r[14] = _r[1]
end
if _p <= 31 then
_r[15] = _r[8]
end
if _p <= 32 then
_r[13] = _r[13](_r[14], _r[15])
_t = 21
end
if _p <= 34 then
_r[14] = ")"
end
if _p <= 35 then
_r[6] = (_r[10] .. _r[11] .. _r[12] .. _r[13] .. _r[14])
end
if _p <= 36 then
_r[7] = _r[9]["color"]
end
if _p <= 38 then
_r[8] = _u[0][1]
end
if _p <= 39 then
_r[8] = _r[8]["CopiesOf"]
end
if _p <= 41 then
_r[9] = _r[0]["data"]
end
if _p <= 43 then
_r[10] = _r[1]
end
if _p <= 44 then
_r[8] = _r[8](_r[9], _r[10])
_t = 21
end
if _p <= 46 then
_r[2] = (#_r[8])
end
if _p <= 47 then
_r[8] = {}
end
if _p <= 49 then
_r[9] = _u[1][1]
end
if _p <= 50 then
_r[10] = {["Name"] = "PetName", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 24.0, ["ZIndex"] = 44.0, ["TextXAlignment"] = 0}
end
if _p <= 51 then
_r[11] = string["upper"]
end
if _p <= 53 then
_r[12] = _r[3]["name"]
end
if _p <= 55 then
_r[11] = _r[11](_r[12])
_t = 21
end
if _p <= 57 then
_r[10]["Text"] = _r[11]
end
if _p <= 59 then
_r[11] = _u[2][1]
end
if _p <= 60 then
_r[12] = 206
end
if _p <= 61 then
_r[13] = 30
end
if _p <= 62 then
_r[11] = _r[11](_r[12], _r[13])
_t = 21
end
if _p <= 64 then
_r[10]["Size"] = _r[11]
end
if _p <= 66 then
_r[11] = _u[2][1]
end
if _p <= 67 then
_r[12] = 166
end
if _p <= 68 then
_r[13] = 17
end
if _p <= 69 then
_r[11] = _r[11](_r[12], _r[13])
_t = 21
end
if _p <= 71 then
_r[10]["Position"] = _r[11]
end
if _p <= 73 then
_r[11] = _u[3][1]
end
if _p <= 74 then
_r[10]["TextXAlignment"] = _r[11]
end
if _p <= 76 then
_r[9] = _r[9](_r[10])
_t = 21
end
if _p <= 78 then
_r[10] = _u[4][1]
end
if _p <= 79 then
_r[11] = _r[0]
end
if _p <= 80 then
_r[10] = _r[10](_r[11])
_t = 21
end
if _p <= 82 then
_r[11] = _u[5][1]
end
if _p <= 83 then
_r[12] = _r[3]["rarity"]
end
if _p <= 85 then
_r[13] = {["Name"] = "PetRarity", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 16.0, ["ZIndex"] = 44.0, ["TextXAlignment"] = 0}
end
if _p <= 86 then
_r[16] = _r[3]["rarity"]
end
if _p <= 88 then
_r[17] = string["upper"]
end
if _p <= 90 then
_r[18] = _u[0][1]
end
if _p <= 91 then
_r[18] = _r[18]["RarityInfo"]
end
if _p <= 93 then
_r[19] = _r[16]
end
if _p <= 94 then
_r[18] = _r[18](_r[19])
_t = 21
end
if _p <= 96 then
_r[18] = _r[18]["name"]
end
if _p <= 98 then
_r[17] = _r[17](_r[18])
_t = 21
end
if _p <= 100 then
_r[15] = _r[17]
end
if _p <= 101 then
_r[16] = "  "
end
if _p <= 102 then
_r[17] = _r[4]
end
if _p <= 103 then
_r[18] = "/"
end
if _p <= 104 then
_r[19] = _u[0][1]
end
if _p <= 105 then
_r[19] = _r[19]["MaxStars"]
end
if _p <= 107 then
_r[20] = " STARS"
end
if _p <= 108 then
_r[14] = (_r[15] .. _r[16] .. _r[17] .. _r[18] .. _r[19] .. _r[20])
end
if _p <= 109 then
_r[13]["Text"] = _r[14]
end
if _p <= 111 then
_r[14] = _u[2][1]
end
if _p <= 112 then
_r[15] = 206
end
if _p <= 113 then
_r[16] = 20
end
if _p <= 114 then
_r[14] = _r[14](_r[15], _r[16])
_t = 21
end
if _p <= 116 then
_r[13]["Size"] = _r[14]
end
if _p <= 118 then
_r[14] = _u[2][1]
end
if _p <= 119 then
_r[15] = 166
end
if _p <= 120 then
_r[16] = 60
end
if _p <= 121 then
_r[14] = _r[14](_r[15], _r[16])
_t = 21
end
if _p <= 123 then
_r[13]["Position"] = _r[14]
end
if _p <= 125 then
_r[14] = _u[3][1]
end
if _p <= 126 then
_r[13]["TextXAlignment"] = _r[14]
end
if _p <= 128 then
_r[11] = _r[11](_r[12], _r[13])
_t = 21
end
if _p <= 130 then
_r[12] = _u[6][1]
end
if _p <= 131 then
_r[13] = {["icon"] = 0, ["size"] = 20.0, ["Position"] = 0, ["ZIndex"] = 44.0}
end
if _p <= 132 then
_r[14] = _r[5]["icon"]
end
if _p <= 134 then
_r[13]["icon"] = _r[14]
end
if _p <= 136 then
_r[14] = _u[2][1]
end
if _p <= 137 then
_r[15] = 166
end
if _p <= 138 then
_r[16] = 84
end
if _p <= 139 then
_r[14] = _r[14](_r[15], _r[16])
_t = 21
end
if _p <= 141 then
_r[13]["Position"] = _r[14]
end
if _p <= 143 then
_r[12] = _r[12](_r[13])
_t = 21
end
if _p <= 145 then
_r[13] = _u[1][1]
end
if _p <= 146 then
_r[14] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 16.0, ["ZIndex"] = 44.0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
end
if _p <= 147 then
_r[16] = _r[5]["name"]
end
if _p <= 149 then
_r[17] = " PET"
end
if _p <= 150 then
_r[15] = (_r[16] .. _r[17])
end
if _p <= 151 then
_r[14]["Text"] = _r[15]
end
if _p <= 153 then
_r[15] = _u[2][1]
end
if _p <= 154 then
_r[16] = 180
end
if _p <= 155 then
_r[17] = 20
end
if _p <= 156 then
_r[15] = _r[15](_r[16], _r[17])
_t = 21
end
if _p <= 158 then
_r[14]["Size"] = _r[15]
end
if _p <= 160 then
_r[15] = _u[2][1]
end
if _p <= 161 then
_r[16] = 192
end
if _p <= 162 then
_r[17] = 84
end
if _p <= 163 then
_r[15] = _r[15](_r[16], _r[17])
_t = 21
end
if _p <= 165 then
_r[14]["Position"] = _r[15]
end
if _p <= 167 then
_r[15] = _r[5]["color"]
end
if _p <= 169 then
_r[14]["TextColor3"] = _r[15]
end
if _p <= 171 then
_r[15] = _u[3][1]
end
if _p <= 172 then
_r[14]["TextXAlignment"] = _r[15]
end
if _p <= 174 then
_r[13] = _r[13](_r[14])
_t = 21
end
if _p <= 176 then
_r[14] = _u[1][1]
end
if _p <= 177 then
_r[15] = {["Name"] = "PetGrade", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 18.0, ["ZIndex"] = 44.0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
end
if _p <= 178 then
_r[15]["Text"] = _r[6]
end
if _p <= 180 then
_r[16] = _u[2][1]
end
if _p <= 181 then
_r[17] = 206
end
if _p <= 182 then
_r[18] = 22
end
if _p <= 183 then
_r[16] = _r[16](_r[17], _r[18])
_t = 21
end
if _p <= 185 then
_r[15]["Size"] = _r[16]
end
if _p <= 187 then
_r[16] = _u[2][1]
end
if _p <= 188 then
_r[17] = 166
end
if _p <= 189 then
_r[18] = 106
end
if _p <= 190 then
_r[16] = _r[16](_r[17], _r[18])
_t = 21
end
if _p <= 192 then
_r[15]["Position"] = _r[16]
end
if _p <= 194 then
_r[15]["TextColor3"] = _r[7]
end
if _p <= 196 then
_r[16] = _u[3][1]
end
if _p <= 197 then
_r[15]["TextXAlignment"] = _r[16]
end
if _p <= 199 then
_r[14] = _r[14](_r[15])
_t = 21
end
if _p <= 201 then
_r[15] = _u[1][1]
end
if _p <= 202 then
_r[16] = {["Name"] = "PetCopies", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 15.0, ["ZIndex"] = 44.0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
end
if _p <= 203 then
if not (_r[2] == 1.0) then
_p = 207
end
end
if _p <= 205 then
_r[17] = "YOUR ONLY COPY"
end
if _p <= 206 then
_p = 210
end
if _p <= 207 then
_r[18] = _r[2]
end
if _p <= 208 then
_r[19] = " COPIES IN STORAGE"
end
if _p <= 209 then
_r[17] = (_r[18] .. _r[19])
end
if _p <= 210 then
_r[16]["Text"] = _r[17]
end
if _p <= 212 then
_r[17] = _u[2][1]
end
if _p <= 213 then
_r[18] = 206
end
if _p <= 214 then
_r[19] = 18
end
if _p <= 215 then
_r[17] = _r[17](_r[18], _r[19])
_t = 21
end
if _p <= 217 then
_r[16]["Size"] = _r[17]
end
if _p <= 219 then
_r[17] = _u[2][1]
end
if _p <= 220 then
_r[18] = 166
end
if _p <= 221 then
_r[19] = 130
end
if _p <= 222 then
_r[17] = _r[17](_r[18], _r[19])
_t = 21
end
if _p <= 224 then
_r[16]["Position"] = _r[17]
end
if _p <= 226 then
_r[17] = _u[7][1]
end
if _p <= 227 then
_r[17] = _r[17]["dim"]
end
if _p <= 229 then
_r[16]["TextColor3"] = _r[17]
end
if _p <= 231 then
_r[17] = _u[3][1]
end
if _p <= 232 then
_r[16]["TextXAlignment"] = _r[17]
end
if _p <= 234 then
_wr(15, _r[15](_r[16]))
end
if _p <= 235 then
do
local values = _pk(_rd(9))
for i=1,values.n do _r[8][1+i-1] = values[i] end
_t = 21
end
end
if _p <= 237 then
return _r[8]
end
end
end)(_c)
_c[0] = {_r[18]}
_c[1] = {_r[25]}
_c[2] = {_r[33]}
_c[3] = {_r[36]}
_c[4] = {_r[133]}
_c[5] = {_r[106]}
_c[6] = {_r[30]}
_c[7] = {_r[24]}
end
end
if _p <= 887 then
end
if _p <= 888 then
end
if _p <= 889 then
end
if _p <= 890 then
end
if _p <= 891 then
end
if _p <= 892 then
end
if _p <= 893 then
end
if _p <= 894 then
end
if _p <= 895 then
do
local _c = {}
_r[135] = (function(_u)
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
_r[1] = _r[0]["petDef"]
end
if _p <= 2 then
_r[2] = _r[0]["starCount"]
end
if _p <= 4 then
_r[3] = _u[0][1]
end
if _p <= 5 then
_r[3] = _r[3]["Fodder"]
end
if _p <= 7 then
_r[4] = _r[0]["data"]
end
if _p <= 9 then
_r[5] = _r[0]["id"]
end
if _p <= 11 then
_r[3] = _r[3](_r[4], _r[5])
_t = 10
end
if _p <= 13 then
_r[4] = false
end
if _p <= 14 then
if (_r[3] == nil) then
_p = 23
end
end
if _p <= 16 then
_r[5] = _u[0][1]
end
if _p <= 17 then
_r[5] = _r[5]["MaxStars"]
end
if _p <= 19 then
if (_r[2] < _r[5]) then
_p = 22
end
end
if _p <= 21 then
_r[4] = false
_p = 23
end
if _p <= 22 then
_r[4] = true
end
if _p <= 23 then
_r[5] = _u[1][1]
end
if _p <= 24 then
_r[6] = {["Name"] = "Fuse", ["Text"] = 0, ["icon"] = "i_star", ["iconSize"] = 22.0, ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 45.0, ["max"] = 14.0, ["OnClick"] = 0}
end
if _p <= 25 then
_r[8] = _u[0][1]
end
if _p <= 26 then
_r[8] = _r[8]["MaxStars"]
end
if _p <= 28 then
if not (_r[8] <= _r[2]) then
_p = 32
end
end
if _p <= 30 then
_r[7] = "MAX STARS"
end
if _p <= 31 then
_p = 36
end
if _p <= 32 then
if not _r[3] then
_p = 35
end
end
if _p <= 33 then
_r[7] = "FUSE  +1 STAR"
end
if _p <= 34 then
_p = 36
end
if _p <= 35 then
_r[7] = "NO COPY TO FUSE"
end
if _p <= 36 then
_r[6]["Text"] = _r[7]
end
if _p <= 38 then
_r[7] = _u[2][1]
end
if _p <= 39 then
_r[8] = 164
end
if _p <= 40 then
_r[9] = 40
end
if _p <= 41 then
_r[7] = _r[7](_r[8], _r[9])
_t = 10
end
if _p <= 43 then
_r[6]["Size"] = _r[7]
end
if _p <= 45 then
_r[7] = _u[2][1]
end
if _p <= 46 then
_r[8] = 500
end
if _p <= 47 then
_r[9] = 58
end
if _p <= 48 then
_r[7] = _r[7](_r[8], _r[9])
_t = 10
end
if _p <= 50 then
_r[6]["Position"] = _r[7]
end
if _p <= 52 then
if not _r[4] then
_p = 57
end
end
if _p <= 53 then
_r[7] = _u[3][1]
end
if _p <= 54 then
_r[7] = _r[7]["gold"]
end
if _p <= 56 then
_p = 60
end
if _p <= 57 then
_r[7] = _u[3][1]
end
if _p <= 58 then
_r[7] = _r[7]["grey"]
end
if _p <= 60 then
_r[6]["color"] = _r[7]
end
if _p <= 62 then
do
local _c = {}
_r[7] = (function(_u)
return function()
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
if _p <= 0 then
_r[0] = _u[0][1]
end
if _p <= 1 then
if not _r[0] then
_p = 11
end
end
if _p <= 2 then
_r[0] = _u[1][1]
end
if _p <= 3 then
_r[0] = _r[0]["Fuse"]
end
if _p <= 5 then
_r[1] = _u[2][1]
end
if _p <= 6 then
_r[1] = _r[1]["id"]
end
if _p <= 8 then
_r[0](_r[1])
_t = 5
end
if _p <= 10 then
return
end
if _p <= 11 then
_r[0] = _u[3][1]
end
if _p <= 12 then
_r[0] = _r[0]["Toast"]
end
if _p <= 14 then
_r[2] = _u[4][1]
end
if _p <= 15 then
_r[3] = _u[5][1]
end
if _p <= 16 then
_r[3] = _r[3]["MaxStars"]
end
if _p <= 18 then
if not (_r[3] <= _r[2]) then
_p = 22
end
end
if _p <= 20 then
_r[1] = "IT HAS MAX STARS"
end
if _p <= 21 then
_p = 32
end
if _p <= 22 then
_r[2] = "HATCH OR TRADE FOR ANOTHER "
end
if _p <= 23 then
_r[3] = string["upper"]
end
if _p <= 25 then
_r[4] = _u[6][1]
end
if _p <= 26 then
_r[4] = _r[4]["name"]
end
if _p <= 28 then
_r[3] = _r[3](_r[4])
_t = 5
end
if _p <= 30 then
_r[4] = " TO FUSE"
end
if _p <= 31 then
_r[1] = (_r[2] .. _r[3] .. _r[4])
end
if _p <= 32 then
_r[2] = _u[7][1]
end
if _p <= 33 then
_r[2] = _r[2]["gold"]
end
if _p <= 35 then
_r[0](_r[1], _r[2])
_t = 5
end
if _p <= 37 then
return
end
end
end)(_c)
_c[0] = {_r[4]}
_c[1] = _u[4]
_c[2] = {_r[0]}
_c[3] = _u[5]
_c[4] = {_r[2]}
_c[5] = _u[0]
_c[6] = {_r[1]}
_c[7] = _u[3]
end
end
if _p <= 63 then
end
if _p <= 64 then
end
if _p <= 65 then
end
if _p <= 66 then
end
if _p <= 67 then
end
if _p <= 68 then
end
if _p <= 69 then
end
if _p <= 70 then
end
if _p <= 71 then
_r[6]["OnClick"] = _r[7]
end
if _p <= 73 then
_wr(5, _r[5](_r[6]))
end
if _p <= 74 then
return _rd(5)
end
end
end)(_c)
_c[0] = {_r[18]}
_c[1] = {_r[26]}
_c[2] = {_r[33]}
_c[3] = {_r[24]}
_c[4] = {_r[55]}
_c[5] = {_r[7]}
end
end
if _p <= 896 then
end
if _p <= 897 then
end
if _p <= 898 then
end
if _p <= 899 then
end
if _p <= 900 then
end
if _p <= 901 then
end
if _p <= 902 then
do
local _c = {}
_r[136] = (function(_u)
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
_r[1] = _r[0]["pet"]
end
if _p <= 2 then
_r[2] = _r[0]["isEquipped"]
end
if _p <= 4 then
_r[3] = _u[0][1]
end
if _p <= 5 then
_r[4] = {["Name"] = "Sell", ["Text"] = 0, ["icon"] = "i_gem", ["iconSize"] = 22.0, ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 45.0, ["max"] = 14.0, ["OnClick"] = 0}
end
if _p <= 6 then
if not _r[2] then
_p = 9
end
end
if _p <= 7 then
_r[5] = "EQUIPPED"
end
if _p <= 8 then
_p = 23
end
if _p <= 9 then
_r[6] = _r[1]["lk"]
end
if _p <= 11 then
if not _r[6] then
_p = 14
end
end
if _p <= 12 then
_r[5] = "LOCKED"
end
if _p <= 13 then
_p = 23
end
if _p <= 14 then
_r[6] = "SELL  +"
end
if _p <= 15 then
_r[7] = _u[1][1]
end
if _p <= 16 then
_r[8] = _u[2][1]
end
if _p <= 17 then
_r[8] = _r[8]["SellValue"]
end
if _p <= 19 then
_r[9] = _r[1]
end
if _p <= 20 then
_wr(8, _r[8](_r[9]))
end
if _p <= 21 then
_r[7] = _r[7](_rd(8))
_t = 10
end
if _p <= 22 then
_r[5] = (_r[6] .. _r[7])
end
if _p <= 23 then
_r[4]["Text"] = _r[5]
end
if _p <= 25 then
_r[5] = _u[3][1]
end
if _p <= 26 then
_r[6] = 164
end
if _p <= 27 then
_r[7] = 40
end
if _p <= 28 then
_r[5] = _r[5](_r[6], _r[7])
_t = 10
end
if _p <= 30 then
_r[4]["Size"] = _r[5]
end
if _p <= 32 then
_r[5] = _u[3][1]
end
if _p <= 33 then
_r[6] = 500
end
if _p <= 34 then
_r[7] = 102
end
if _p <= 35 then
_r[5] = _r[5](_r[6], _r[7])
_t = 10
end
if _p <= 37 then
_r[4]["Position"] = _r[5]
end
if _p <= 39 then
if _r[2] then
_p = 43
end
end
if _p <= 40 then
_r[6] = _r[1]["lk"]
end
if _p <= 42 then
if not _r[6] then
_p = 47
end
end
if _p <= 43 then
_r[5] = _u[4][1]
end
if _p <= 44 then
_r[5] = _r[5]["grey"]
end
if _p <= 46 then
_p = 50
end
if _p <= 47 then
_r[5] = _u[4][1]
end
if _p <= 48 then
_r[5] = _r[5]["orange"]
end
if _p <= 50 then
_r[4]["color"] = _r[5]
end
if _p <= 52 then
do
local _c = {}
_r[5] = (function(_u)
return function()
local _r = {}
local _p = 0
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
if _p <= 0 then
_r[0] = _u[0][1]
end
if _p <= 1 then
if not _r[0] then
_p = 12
end
end
if _p <= 2 then
_r[0] = _u[1][1]
end
if _p <= 3 then
_r[0] = _r[0]["Toast"]
end
if _p <= 5 then
_r[1] = "UNEQUIP IT FIRST"
end
if _p <= 6 then
_r[2] = _u[2][1]
end
if _p <= 7 then
_r[2] = _r[2]["gold"]
end
if _p <= 9 then
_r[0](_r[1], _r[2])
_t = 3
end
if _p <= 11 then
return
end
if _p <= 12 then
_r[0] = _u[3][1]
end
if _p <= 13 then
_r[0] = _r[0]["lk"]
end
if _p <= 15 then
if not _r[0] then
_p = 26
end
end
if _p <= 16 then
_r[0] = _u[1][1]
end
if _p <= 17 then
_r[0] = _r[0]["Toast"]
end
if _p <= 19 then
_r[1] = "IT'S LOCKED - TAP UNLOCK FIRST"
end
if _p <= 20 then
_r[2] = _u[2][1]
end
if _p <= 21 then
_r[2] = _r[2]["gold"]
end
if _p <= 23 then
_r[0](_r[1], _r[2])
_t = 3
end
if _p <= 25 then
return
end
if _p <= 26 then
_r[0] = _u[4][1]
end
if _p <= 27 then
_r[0] = _r[0]["Sell"]
end
if _p <= 29 then
_r[1] = _u[5][1]
end
if _p <= 30 then
_r[1] = _r[1]["id"]
end
if _p <= 32 then
_r[0](_r[1])
_t = 3
end
if _p <= 34 then
return
end
end
end)(_c)
_c[0] = {_r[2]}
_c[1] = _u[5]
_c[2] = _u[4]
_c[3] = {_r[1]}
_c[4] = _u[6]
_c[5] = {_r[0]}
end
end
if _p <= 53 then
end
if _p <= 54 then
end
if _p <= 55 then
end
if _p <= 56 then
end
if _p <= 57 then
end
if _p <= 58 then
end
if _p <= 59 then
_r[4]["OnClick"] = _r[5]
end
if _p <= 61 then
_wr(3, _r[3](_r[4]))
end
if _p <= 62 then
return _rd(3)
end
end
end)(_c)
_c[0] = {_r[26]}
_c[1] = {_r[35]}
_c[2] = {_r[18]}
_c[3] = {_r[33]}
_c[4] = {_r[24]}
_c[5] = {_r[7]}
_c[6] = {_r[55]}
end
end
if _p <= 903 then
end
if _p <= 904 then
end
if _p <= 905 then
end
if _p <= 906 then
end
if _p <= 907 then
end
if _p <= 908 then
end
if _p <= 909 then
end
if _p <= 910 then
do
local _c = {}
_r[137] = (function(_u)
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
do
local _c = {}
_r[1] = (function(_u)
return function()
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
if _p <= 0 then
_r[0] = false
end
if _p <= 1 then
_r[2] = _u[0][1]
end
if _p <= 2 then
_r[3] = _u[1][1]
end
if _p <= 3 then
_r[3] = _r[3]["untrack"]
end
if _p <= 5 then
_r[4] = _r[2]
end
if _p <= 6 then
_r[3] = _r[3](_r[4])
_t = 5
end
if _p <= 8 then
_r[1] = _r[3]
end
if _p <= 9 then
_r[2] = _u[2][1]
end
if _p <= 10 then
if not (_r[1] == _r[2]) then
_p = 45
end
end
if _p <= 12 then
_r[0] = false
end
if _p <= 13 then
_r[1] = _u[3][1]
end
if _p <= 14 then
_r[2] = _u[2][1]
end
if _p <= 15 then
_r[2] = _r[2]["id"]
end
if _p <= 17 then
if not (_r[1] == _r[2]) then
_p = 45
end
end
if _p <= 19 then
_r[0] = false
end
if _p <= 20 then
_r[2] = _u[4][1]
end
if _p <= 21 then
_r[3] = _u[1][1]
end
if _p <= 22 then
_r[3] = _r[3]["untrack"]
end
if _p <= 24 then
_r[4] = _r[2]
end
if _p <= 25 then
_r[3] = _r[3](_r[4])
_t = 5
end
if _p <= 27 then
_r[1] = _r[3]
end
if _p <= 28 then
if not (_r[1] == "bag") then
_p = 45
end
end
if _p <= 30 then
_r[0] = _u[5][1]
end
if _p <= 31 then
_r[0] = _r[0]["IsOpen"]
end
if _p <= 33 then
_r[0] = _r[0]()
_t = 5
end
if _p <= 35 then
if not _r[0] then
_p = 45
end
end
if _p <= 36 then
_r[2] = _u[6][1]
end
if _p <= 37 then
_r[3] = _u[1][1]
end
if _p <= 38 then
_r[3] = _r[3]["untrack"]
end
if _p <= 40 then
_r[4] = _r[2]
end
if _p <= 41 then
_r[3] = _r[3](_r[4])
_t = 5
end
if _p <= 43 then
_r[1] = _r[3]
end
if _p <= 44 then
_r[0] = (not _r[1])
end
if _p <= 45 then
return _r[0]
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = _u[1]
_c[2] = {_r[0]}
_c[3] = _u[2]
_c[4] = _u[3]
_c[5] = _u[4]
_c[6] = _u[5]
end
end
if _p <= 1 then
end
if _p <= 2 then
end
if _p <= 3 then
end
if _p <= 4 then
end
if _p <= 5 then
end
if _p <= 6 then
end
if _p <= 7 then
end
if _p <= 8 then
do
local _c = {}
_r[2] = (function(_u)
return function()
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
if _p <= 0 then
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[2] = _u[1][1]
end
if _p <= 2 then
_r[2] = _r[2]["untrack"]
end
if _p <= 4 then
_r[3] = _r[1]
end
if _p <= 5 then
_r[2] = _r[2](_r[3])
_t = 4
end
if _p <= 7 then
_r[0] = _r[2]
end
if _p <= 8 then
_r[1] = _u[2][1]
end
if _p <= 9 then
if (_r[0] == _r[1]) then
_p = 12
end
end
if _p <= 11 then
return
end
if _p <= 12 then
_r[1] = _u[3][1]
end
if _p <= 13 then
_r[1] = _r[1]["SelectedObject"]
end
if _p <= 15 then
if not (_r[1] == nil) then
_p = 18
end
end
if _p <= 17 then
_r[0] = false
_p = 19
end
if _p <= 18 then
_r[0] = true
end
if _p <= 19 then
_r[1] = _u[0][1]
end
if _p <= 20 then
_r[2] = nil
end
if _p <= 21 then
_r[1](_r[2])
_t = 4
end
if _p <= 23 then
if not _r[0] then
_p = 37
end
end
if _p <= 24 then
_r[1] = task["defer"]
end
if _p <= 26 then
do
local _c = {}
_r[2] = (function(_u)
return function()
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
if _p <= 0 then
_r[0] = _u[0][1]
end
if _p <= 1 then
if not _r[0] then
_p = 5
end
end
if _p <= 2 then
_r[0] = _u[0][1]
end
if _p <= 3 then
_r[0] = _r[0]["Parent"]
end
if _p <= 5 then
_r[1] = _r[0]
end
if _p <= 6 then
if not _r[1] then
_p = 13
end
end
if _p <= 7 then
_r[3] = "PetSkins"
end
if _p <= 8 then
_r[4] = true
end
if _p <= 9 then
_r[2] = _r[0]
_r[1] = _r[2]:FindFirstChild(_r[3], _r[4])
_t = 6
end
if _p <= 13 then
if not _r[1] then
_p = 54
end
end
if _p <= 14 then
_r[4] = "GuiButton"
end
if _p <= 15 then
_r[3] = _r[1]
_r[2] = _r[3]:IsA(_r[4])
_t = 6
end
if _p <= 19 then
if not _r[2] then
_p = 54
end
end
if _p <= 20 then
_r[2] = _u[1][1]
end
if _p <= 21 then
_r[2] = _r[2]["IsOpen"]
end
if _p <= 23 then
_r[2] = _r[2]()
_t = 6
end
if _p <= 25 then
if not _r[2] then
_p = 54
end
end
if _p <= 26 then
_r[3] = _u[2][1]
end
if _p <= 27 then
_r[4] = _u[3][1]
end
if _p <= 28 then
_r[4] = _r[4]["untrack"]
end
if _p <= 30 then
_r[5] = _r[3]
end
if _p <= 31 then
_r[4] = _r[4](_r[5])
_t = 6
end
if _p <= 33 then
_r[2] = _r[4]
end
if _p <= 34 then
if not (_r[2] == "bag") then
_p = 54
end
end
if _p <= 36 then
_r[2] = _u[4][1]
end
if _p <= 37 then
_r[3] = _u[5][1]
end
if _p <= 38 then
_r[3] = _r[3]["id"]
end
if _p <= 40 then
if not (_r[2] == _r[3]) then
_p = 54
end
end
if _p <= 42 then
_r[3] = _u[6][1]
end
if _p <= 43 then
_r[4] = _u[3][1]
end
if _p <= 44 then
_r[4] = _r[4]["untrack"]
end
if _p <= 46 then
_r[5] = _r[3]
end
if _p <= 47 then
_r[4] = _r[4](_r[5])
_t = 6
end
if _p <= 49 then
_r[2] = _r[4]
end
if _p <= 50 then
if _r[2] then
_p = 54
end
end
if _p <= 51 then
_r[2] = _u[7][1]
end
if _p <= 52 then
_r[2]["SelectedObject"] = _r[1]
end
if _p <= 54 then
return
end
end
end)(_c)
_c[0] = _u[4]
_c[1] = _u[5]
_c[2] = _u[6]
_c[3] = _u[1]
_c[4] = _u[7]
_c[5] = _u[2]
_c[6] = _u[0]
_c[7] = _u[3]
end
end
if _p <= 27 then
end
if _p <= 28 then
end
if _p <= 29 then
end
if _p <= 30 then
end
if _p <= 31 then
end
if _p <= 32 then
end
if _p <= 33 then
end
if _p <= 34 then
end
if _p <= 35 then
_r[1](_r[2])
_t = 4
end
if _p <= 37 then
return
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = _u[1]
_c[2] = {_r[0]}
_c[3] = _u[6]
_c[4] = _u[7]
_c[5] = _u[4]
_c[6] = _u[3]
_c[7] = _u[2]
end
end
if _p <= 9 then
end
if _p <= 10 then
end
if _p <= 11 then
end
if _p <= 12 then
end
if _p <= 13 then
end
if _p <= 14 then
end
if _p <= 15 then
end
if _p <= 16 then
end
if _p <= 17 then
do
local _c = {}
_r[3] = (function(_u)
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
_r[1] = _u[0][1]
_r[2] = nil
_r[1](_r[2])
_t = 3
_r[1] = _u[1][1]
_r[2] = _r[0]
_r[1](_r[2])
_t = 3
_r[1] = _u[2][1]
_r[1]()
_t = 3
return
end
end)(_c)
_c[0] = _u[0]
_c[1] = _u[3]
_c[2] = _u[8]
end
end
if _p <= 18 then
end
if _p <= 19 then
end
if _p <= 20 then
end
if _p <= 21 then
_r[4] = _u[9][1]
end
if _p <= 22 then
_r[4] = _r[4]["Picker"]
end
if _p <= 24 then
_r[5] = _r[0]["id"]
end
if _p <= 26 then
_r[6] = _r[1]
end
if _p <= 27 then
_r[7] = _r[2]
end
if _p <= 28 then
_r[8] = _r[3]
end
if _p <= 29 then
_r[4] = _r[4](_r[5], _r[6], _r[7], _r[8])
_t = 9
end
if _p <= 31 then
_r[5] = _u[6][1]
end
if _p <= 32 then
_r[5] = _r[5]["SelectedObject"]
end
if _p <= 34 then
if not _r[5] then
_p = 49
end
end
if _p <= 35 then
_r[5] = task["defer"]
end
if _p <= 37 then
do
local _c = {}
_r[6] = (function(_u)
return function()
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
if _p <= 0 then
_r[0] = false
end
if _p <= 1 then
_r[2] = _u[0][1]
end
if _p <= 2 then
_r[3] = _u[1][1]
end
if _p <= 3 then
_r[3] = _r[3]["untrack"]
end
if _p <= 5 then
_r[4] = _r[2]
end
if _p <= 6 then
_r[3] = _r[3](_r[4])
_t = 6
end
if _p <= 8 then
_r[1] = _r[3]
end
if _p <= 9 then
_r[2] = _u[2][1]
end
if _p <= 10 then
if not (_r[1] == _r[2]) then
_p = 45
end
end
if _p <= 12 then
_r[0] = false
end
if _p <= 13 then
_r[1] = _u[3][1]
end
if _p <= 14 then
_r[2] = _u[2][1]
end
if _p <= 15 then
_r[2] = _r[2]["id"]
end
if _p <= 17 then
if not (_r[1] == _r[2]) then
_p = 45
end
end
if _p <= 19 then
_r[0] = false
end
if _p <= 20 then
_r[2] = _u[4][1]
end
if _p <= 21 then
_r[3] = _u[1][1]
end
if _p <= 22 then
_r[3] = _r[3]["untrack"]
end
if _p <= 24 then
_r[4] = _r[2]
end
if _p <= 25 then
_r[3] = _r[3](_r[4])
_t = 6
end
if _p <= 27 then
_r[1] = _r[3]
end
if _p <= 28 then
if not (_r[1] == "bag") then
_p = 45
end
end
if _p <= 30 then
_r[0] = _u[5][1]
end
if _p <= 31 then
_r[0] = _r[0]["IsOpen"]
end
if _p <= 33 then
_r[0] = _r[0]()
_t = 6
end
if _p <= 35 then
if not _r[0] then
_p = 45
end
end
if _p <= 36 then
_r[2] = _u[6][1]
end
if _p <= 37 then
_r[3] = _u[1][1]
end
if _p <= 38 then
_r[3] = _r[3]["untrack"]
end
if _p <= 40 then
_r[4] = _r[2]
end
if _p <= 41 then
_r[3] = _r[3](_r[4])
_t = 6
end
if _p <= 43 then
_r[1] = _r[3]
end
if _p <= 44 then
_r[0] = (not _r[1])
end
if _p <= 45 then
if not _r[0] then
_p = 50
end
end
if _p <= 46 then
_r[0] = _u[7][1]
end
if _p <= 47 then
_r[0] = _r[0]["Parent"]
end
if _p <= 49 then
if _r[0] then
_p = 51
end
end
if _p <= 50 then
return
end
if _p <= 51 then
_r[0] = _u[7][1]
end
if _p <= 52 then
_r[2] = "CharmChoices"
end
if _p <= 53 then
_r[1] = _r[0]
_r[0] = _r[1]:FindFirstChild(_r[2])
_t = 6
end
if _p <= 57 then
_r[1] = _r[0]
end
if _p <= 58 then
if not _r[1] then
_p = 65
end
end
if _p <= 59 then
_r[3] = "GuiButton"
end
if _p <= 60 then
_r[4] = true
end
if _p <= 61 then
_r[2] = _r[0]
_r[1] = _r[2]:FindFirstChildWhichIsA(_r[3], _r[4])
_t = 6
end
if _p <= 65 then
_r[2] = _u[8][1]
end
if _p <= 66 then
_r[3] = _r[1]
end
if _p <= 67 then
if _r[3] then
_p = 81
end
end
if _p <= 68 then
_r[3] = _u[7][1]
end
if _p <= 69 then
_r[5] = "FindCharms"
end
if _p <= 70 then
_r[4] = _r[3]
_r[3] = _r[4]:FindFirstChild(_r[5])
_t = 6
end
if _p <= 74 then
if _r[3] then
_p = 81
end
end
if _p <= 75 then
_r[3] = _u[7][1]
end
if _p <= 76 then
_r[5] = "ClosePicker"
end
if _p <= 77 then
_r[4] = _r[3]
_r[3] = _r[4]:FindFirstChild(_r[5])
_t = 6
end
if _p <= 81 then
_r[2]["SelectedObject"] = _r[3]
end
if _p <= 83 then
return
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = _u[1]
_c[2] = {_r[0]}
_c[3] = _u[2]
_c[4] = _u[3]
_c[5] = _u[4]
_c[6] = _u[5]
_c[7] = {_r[4]}
_c[8] = _u[6]
end
end
if _p <= 38 then
end
if _p <= 39 then
end
if _p <= 40 then
end
if _p <= 41 then
end
if _p <= 42 then
end
if _p <= 43 then
end
if _p <= 44 then
end
if _p <= 45 then
end
if _p <= 46 then
end
if _p <= 47 then
_r[5](_r[6])
_t = 9
end
if _p <= 49 then
return _r[4]
end
end
end)(_c)
_c[0] = {_r[63]}
_c[1] = {_r[15]}
_c[2] = _s[75]
_c[3] = {_r[62]}
_c[4] = _s[57]
_c[5] = {_r[68]}
_c[6] = {_r[1]}
_c[7] = _s[81]
_c[8] = _s[128]
_c[9] = {_r[0]}
end
end
if _p <= 911 then
end
if _p <= 912 then
end
if _p <= 913 then
end
if _p <= 914 then
end
if _p <= 915 then
end
if _p <= 916 then
end
if _p <= 917 then
end
if _p <= 918 then
end
if _p <= 919 then
end
if _p <= 920 then
end
if _p <= 921 then
do
local _c = {}
_r[138] = (function(_u)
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
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[1] = _r[1]["SkinOn"]
end
if _p <= 3 then
_r[2] = _r[0]["data"]
end
if _p <= 5 then
_r[3] = _r[0]["id"]
end
if _p <= 7 then
_r[1] = _r[1](_r[2], _r[3])
_t = 13
end
if _p <= 9 then
_r[2] = _u[1][1]
end
if _p <= 10 then
_r[3] = {["Name"] = "PetSkins", ["Text"] = "", ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 46.0, ["px"] = 2.0, ["OnClick"] = 0}
end
if _p <= 11 then
_r[4] = _u[2][1]
end
if _p <= 12 then
_r[5] = 112
end
if _p <= 13 then
_r[6] = 84
end
if _p <= 14 then
_r[4] = _r[4](_r[5], _r[6])
_t = 13
end
if _p <= 16 then
_r[3]["Size"] = _r[4]
end
if _p <= 18 then
_r[4] = _u[2][1]
end
if _p <= 19 then
_r[5] = 380
end
if _p <= 20 then
_r[6] = 58
end
if _p <= 21 then
_r[4] = _r[4](_r[5], _r[6])
_t = 13
end
if _p <= 23 then
_r[3]["Position"] = _r[4]
end
if _p <= 25 then
if not _r[1] then
_p = 30
end
end
if _p <= 26 then
_r[4] = _u[3][1]
end
if _p <= 27 then
_r[4] = _r[4]["purple"]
end
if _p <= 29 then
_p = 33
end
if _p <= 30 then
_r[4] = _u[3][1]
end
if _p <= 31 then
_r[4] = _r[4]["blue"]
end
if _p <= 33 then
_r[3]["color"] = _r[4]
end
if _p <= 35 then
do
local _c = {}
_r[4] = (function(_u)
return function()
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
if _p <= 0 then
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[1] = _u[1][1]
end
if _p <= 2 then
_r[1] = _r[1]["id"]
end
if _p <= 4 then
if not (_r[0] == _r[1]) then
_p = 25
end
end
if _p <= 6 then
_r[1] = _u[2][1]
end
if _p <= 7 then
_r[2] = _u[3][1]
end
if _p <= 8 then
_r[2] = _r[2]["untrack"]
end
if _p <= 10 then
_r[3] = _r[1]
end
if _p <= 11 then
_r[2] = _r[2](_r[3])
_t = 4
end
if _p <= 13 then
_r[0] = _r[2]
end
if _p <= 14 then
if not (_r[0] == "bag") then
_p = 25
end
end
if _p <= 16 then
_r[1] = _u[4][1]
end
if _p <= 17 then
_r[2] = _u[3][1]
end
if _p <= 18 then
_r[2] = _r[2]["untrack"]
end
if _p <= 20 then
_r[3] = _r[1]
end
if _p <= 21 then
_r[2] = _r[2](_r[3])
_t = 4
end
if _p <= 23 then
_r[0] = _r[2]
end
if _p <= 24 then
if not _r[0] then
_p = 26
end
end
if _p <= 25 then
return
end
if _p <= 26 then
_r[1] = _u[5][1]
end
if _p <= 27 then
_r[2] = _u[3][1]
end
if _p <= 28 then
_r[2] = _r[2]["untrack"]
end
if _p <= 30 then
_r[3] = _r[1]
end
if _p <= 31 then
_r[2] = _r[2](_r[3])
_t = 4
end
if _p <= 33 then
_r[0] = _r[2]
end
if _p <= 34 then
if not _r[0] then
_p = 40
end
end
if _p <= 35 then
_r[0] = _u[5][1]
end
if _p <= 36 then
_r[1] = nil
end
if _p <= 37 then
_r[0](_r[1])
_t = 4
end
if _p <= 39 then
return
end
if _p <= 40 then
_r[0] = _u[6][1]
end
if _p <= 41 then
_r[0] = _r[0]["Item"]
end
if _p <= 43 then
_r[1] = _u[7][1]
end
if _p <= 44 then
_r[1] = _r[1]["Peek"]
end
if _p <= 46 then
_r[1] = _r[1]()
_t = 4
end
if _p <= 48 then
_r[2] = _u[1][1]
end
if _p <= 49 then
_r[2] = _r[2]["id"]
end
if _p <= 51 then
_r[0] = _r[0](_r[1], _r[2])
_t = 4
end
if _p <= 53 then
if not _r[0] then
_p = 63
end
end
if _p <= 54 then
_r[0] = _u[5][1]
end
if _p <= 55 then
_r[1] = {["id"] = 0}
end
if _p <= 56 then
_r[2] = _u[1][1]
end
if _p <= 57 then
_r[2] = _r[2]["id"]
end
if _p <= 59 then
_r[1]["id"] = _r[2]
end
if _p <= 61 then
_r[0](_r[1])
_t = 4
end
if _p <= 63 then
return
end
end
end)(_c)
_c[0] = _u[4]
_c[1] = {_r[0]}
_c[2] = _u[5]
_c[3] = _u[6]
_c[4] = _u[7]
_c[5] = _u[8]
_c[6] = _u[0]
_c[7] = _u[9]
end
end
if _p <= 36 then
end
if _p <= 37 then
end
if _p <= 38 then
end
if _p <= 39 then
end
if _p <= 40 then
end
if _p <= 41 then
end
if _p <= 42 then
end
if _p <= 43 then
end
if _p <= 44 then
_r[3]["OnClick"] = _r[4]
end
if _p <= 46 then
_r[2] = _r[2](_r[3])
_t = 13
end
if _p <= 48 then
if not _r[1] then
_p = 115
end
end
if _p <= 49 then
_r[3] = _u[10][1]
end
if _p <= 50 then
_r[3] = _r[3]["CharmArt"]
end
if _p <= 52 then
_r[4] = _r[1]
end
if _p <= 53 then
_r[5] = {["Name"] = "CharmInSlot", ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 47.0}
end
if _p <= 54 then
_r[6] = _u[2][1]
end
if _p <= 55 then
_r[7] = 38
end
if _p <= 56 then
_r[8] = 38
end
if _p <= 57 then
_r[6] = _r[6](_r[7], _r[8])
_t = 13
end
if _p <= 59 then
_r[5]["Size"] = _r[6]
end
if _p <= 61 then
_r[6] = _u[2][1]
end
if _p <= 62 then
_r[7] = 12
end
if _p <= 63 then
_r[8] = 3
end
if _p <= 64 then
_r[6] = _r[6](_r[7], _r[8])
_t = 13
end
if _p <= 66 then
_r[5]["Position"] = _r[6]
end
if _p <= 68 then
_r[3] = _r[3](_r[4], _r[5])
_t = 13
end
if _p <= 70 then
_r[3]["Parent"] = _r[2]
end
if _p <= 72 then
_r[4] = _u[11][1]
end
if _p <= 73 then
_r[5] = {["Name"] = "CharmBonus", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 17.0, ["ZIndex"] = 47.0, ["TextColor3"] = 0, ["Parent"] = 0}
end
if _p <= 74 then
_r[7] = "+"
end
if _p <= 75 then
_r[11] = _u[0][1]
end
if _p <= 76 then
_r[11] = _r[11]["SkinBoostOf"]
end
if _p <= 78 then
_r[12] = _r[1]
end
if _p <= 79 then
_r[11] = _r[11](_r[12])
_t = 13
end
if _p <= 81 then
_r[10] = (_r[11] * 100.0)
end
if _p <= 82 then
_r[9] = (_r[10] + 0.5)
end
if _p <= 83 then
end
if _p <= 84 then
_r[8] = math["floor"]
end
if _p <= 86 then
_r[8] = _r[8](_r[9])
_t = 13
end
if _p <= 87 then
_r[9] = "%"
end
if _p <= 88 then
_r[6] = (_r[7] .. _r[8] .. _r[9])
end
if _p <= 89 then
_r[5]["Text"] = _r[6]
end
if _p <= 91 then
_r[6] = _u[2][1]
end
if _p <= 92 then
_r[7] = 53
end
if _p <= 93 then
_r[8] = 26
end
if _p <= 94 then
_r[6] = _r[6](_r[7], _r[8])
_t = 13
end
if _p <= 96 then
_r[5]["Size"] = _r[6]
end
if _p <= 98 then
_r[6] = _u[2][1]
end
if _p <= 99 then
_r[7] = 49
end
if _p <= 100 then
_r[8] = 9
end
if _p <= 101 then
_r[6] = _r[6](_r[7], _r[8])
_t = 13
end
if _p <= 103 then
_r[5]["Position"] = _r[6]
end
if _p <= 105 then
_r[6] = _u[3][1]
end
if _p <= 106 then
_r[6] = _r[6]["green"]
end
if _p <= 108 then
_r[5]["TextColor3"] = _r[6]
end
if _p <= 110 then
_r[5]["Parent"] = _r[2]
end
if _p <= 112 then
_r[4](_r[5])
_t = 13
end
if _p <= 114 then
_p = 140
end
if _p <= 115 then
_r[3] = _u[11][1]
end
if _p <= 116 then
_r[4] = {["Name"] = "AddCharm", ["Text"] = "+", ["TextColor3"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 30.0, ["ZIndex"] = 47.0, ["Parent"] = 0}
end
if _p <= 117 then
_r[5] = _u[3][1]
end
if _p <= 118 then
_r[5] = _r[5]["gold"]
end
if _p <= 120 then
_r[4]["TextColor3"] = _r[5]
end
if _p <= 122 then
_r[5] = _u[2][1]
end
if _p <= 123 then
_r[6] = 100
end
if _p <= 124 then
_r[7] = 34
end
if _p <= 125 then
_r[5] = _r[5](_r[6], _r[7])
_t = 13
end
if _p <= 127 then
_r[4]["Size"] = _r[5]
end
if _p <= 129 then
_r[5] = _u[2][1]
end
if _p <= 130 then
_r[6] = 6
end
if _p <= 131 then
_r[7] = 3
end
if _p <= 132 then
_r[5] = _r[5](_r[6], _r[7])
_t = 13
end
if _p <= 134 then
_r[4]["Position"] = _r[5]
end
if _p <= 136 then
_r[4]["Parent"] = _r[2]
end
if _p <= 138 then
_r[3](_r[4])
_t = 13
end
if _p <= 140 then
_r[3] = _u[11][1]
end
if _p <= 141 then
_r[4] = {["Name"] = "CharmAction", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 16.0, ["wrap"] = true, ["ZIndex"] = 47.0, ["Parent"] = 0}
end
if _p <= 142 then
if not _r[1] then
_p = 145
end
end
if _p <= 143 then
_r[5] = "CHANGE\010CHARM"
end
if _p <= 144 then
_p = 146
end
if _p <= 145 then
_r[5] = "EQUIP\010CHARM"
end
if _p <= 146 then
_r[4]["Text"] = _r[5]
end
if _p <= 148 then
_r[5] = _u[2][1]
end
if _p <= 149 then
_r[6] = 104
end
if _p <= 150 then
_r[7] = 36
end
if _p <= 151 then
_r[5] = _r[5](_r[6], _r[7])
_t = 13
end
if _p <= 153 then
_r[4]["Size"] = _r[5]
end
if _p <= 155 then
_r[5] = _u[2][1]
end
if _p <= 156 then
_r[6] = 4
end
if _p <= 157 then
_r[7] = 38
end
if _p <= 158 then
_r[5] = _r[5](_r[6], _r[7])
_t = 13
end
if _p <= 160 then
_r[4]["Position"] = _r[5]
end
if _p <= 162 then
_r[4]["Parent"] = _r[2]
end
if _p <= 164 then
_r[3](_r[4])
_t = 13
end
if _p <= 166 then
_r[3] = _u[12][1]
end
if _p <= 167 then
_r[3] = _r[3]["Stroke"]
end
if _p <= 169 then
_r[4] = 2
end
if _p <= 170 then
_r[5] = _u[3][1]
end
if _p <= 171 then
_r[5] = _r[5]["gold"]
end
if _p <= 173 then
_r[3] = _r[3](_r[4], _r[5])
_t = 13
end
if _p <= 175 then
_r[4] = Enum["LineJoinMode"]["Miter"]
end
if _p <= 177 then
_r[3]["LineJoinMode"] = _r[4]
end
if _p <= 179 then
_r[3]["Parent"] = _r[2]
end
if _p <= 181 then
if _r[1] then
_p = 196
end
end
if _p <= 182 then
_r[4] = _u[6][1]
end
if _p <= 183 then
_r[4] = _r[4]["effect"]
end
if _p <= 185 then
do
local _c = {}
_r[5] = (function(_u)
return function()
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
if _p <= 0 then
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[0] = _r[0]["IsOpen"]
end
if _p <= 3 then
_r[1] = "Pets"
end
if _p <= 4 then
_r[0] = _r[0](_r[1])
_t = 10
end
if _p <= 6 then
if not _r[0] then
_p = 23
end
end
if _p <= 7 then
_r[0] = false
end
if _p <= 8 then
_r[1] = _u[1][1]
end
if _p <= 9 then
_r[1] = _r[1]()
_t = 10
end
if _p <= 11 then
if not (_r[1] == "bag") then
_p = 23
end
end
if _p <= 13 then
_r[1] = _u[2][1]
end
if _p <= 14 then
_r[1] = _r[1]()
_t = 10
end
if _p <= 16 then
_r[0] = (not _r[1])
end
if _p <= 17 then
if not _r[0] then
_p = 23
end
end
if _p <= 18 then
_r[0] = _u[3][1]
end
if _p <= 19 then
_r[0] = _r[0]["HasSpare"]
end
if _p <= 21 then
_r[0] = _r[0]()
_t = 10
end
if _p <= 23 then
_r[1] = _u[4][1]
end
if _p <= 24 then
_r[1]["Enabled"] = _r[0]
end
if _p <= 26 then
if not _r[0] then
_p = 63
end
end
if _p <= 27 then
_r[1] = _u[5][1]
end
if _p <= 28 then
_r[1] = _r[1]["Flashing"]
end
if _p <= 30 then
_r[1] = _r[1]()
_t = 10
end
if _p <= 32 then
if not _r[1] then
_p = 63
end
end
if _p <= 33 then
_r[1] = _u[6][1]
end
if _p <= 34 then
_r[3] = _u[4][1]
end
if _p <= 35 then
_r[4] = TweenInfo["new"]
end
if _p <= 37 then
_r[5] = 0.9
end
if _p <= 38 then
_r[6] = Enum["EasingStyle"]["Sine"]
end
if _p <= 40 then
_r[7] = Enum["EasingDirection"]["InOut"]
end
if _p <= 42 then
_r[8] = -1
end
if _p <= 43 then
_r[9] = true
end
if _p <= 44 then
_r[4] = _r[4](_r[5], _r[6], _r[7], _r[8], _r[9])
_t = 10
end
if _p <= 46 then
_r[5] = {["Transparency"] = 0.62}
end
if _p <= 47 then
_r[2] = _r[1]
_r[1] = _r[2]:Create(_r[3], _r[4], _r[5])
_t = 10
end
if _p <= 51 then
_r[3] = _r[1]
_r[3]:Play()
_t = 10
end
if _p <= 55 then
_r[2] = _u[7][1]
end
if _p <= 56 then
_r[2] = _r[2]["cleanup"]
end
if _p <= 58 then
do
local _c = {}
_r[3] = (function(_u)
return function()
local _r = {}
local _t = 2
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
_r[1] = _r[0]
_r[1]:Cancel()
_t = 2
_r[0] = _u[1][1]
_r[1] = 0
_r[0]["Transparency"] = _r[1]
return
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = _u[4]
end
end
if _p <= 59 then
end
if _p <= 60 then
end
if _p <= 61 then
_r[2](_r[3])
_t = 10
end
if _p <= 63 then
return
end
end
end)(_c)
_c[0] = _u[13]
_c[1] = _u[5]
_c[2] = _u[8]
_c[3] = _u[10]
_c[4] = {_r[3]}
_c[5] = _u[14]
_c[6] = _u[15]
_c[7] = _u[6]
end
end
if _p <= 186 then
end
if _p <= 187 then
end
if _p <= 188 then
end
if _p <= 189 then
end
if _p <= 190 then
end
if _p <= 191 then
end
if _p <= 192 then
end
if _p <= 193 then
end
if _p <= 194 then
_r[4](_r[5])
_t = 13
end
if _p <= 196 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[18]}
_c[1] = {_r[26]}
_c[2] = {_r[33]}
_c[3] = {_r[24]}
_c[4] = _s[75]
_c[5] = {_r[62]}
_c[6] = {_r[15]}
_c[7] = {_r[68]}
_c[8] = {_r[63]}
_c[9] = {_r[12]}
_c[10] = {_r[0]}
_c[11] = {_r[25]}
_c[12] = {_r[6]}
_c[13] = {_r[16]}
_c[14] = {_r[9]}
_c[15] = {_r[2]}
end
end
if _p <= 922 then
end
if _p <= 923 then
end
if _p <= 924 then
end
if _p <= 925 then
end
if _p <= 926 then
end
if _p <= 927 then
end
if _p <= 928 then
end
if _p <= 929 then
end
if _p <= 930 then
end
if _p <= 931 then
end
if _p <= 932 then
end
if _p <= 933 then
end
if _p <= 934 then
end
if _p <= 935 then
end
if _p <= 936 then
end
if _p <= 937 then
end
if _p <= 938 then
do
local _c = {}
_r[139] = (function(_u)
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
_r[1] = _r[0]["isEquipped"]
end
if _p <= 2 then
_r[2] = {}
end
if _p <= 4 then
_r[3] = _u[0][1]
end
if _p <= 5 then
_r[4] = _r[0]
end
if _p <= 6 then
_r[3] = _r[3](_r[4])
_t = 9
end
if _p <= 8 then
_r[4] = _u[1][1]
end
if _p <= 9 then
_r[5] = {["Name"] = "Equip", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 45.0, ["max"] = 20.0, ["OnClick"] = 0}
end
if _p <= 10 then
if not _r[1] then
_p = 13
end
end
if _p <= 11 then
_r[6] = "UNEQUIP PET"
end
if _p <= 12 then
_p = 14
end
if _p <= 13 then
_r[6] = "EQUIP PET"
end
if _p <= 14 then
_r[5]["Text"] = _r[6]
end
if _p <= 16 then
_r[6] = _u[2][1]
end
if _p <= 17 then
_r[7] = 164
end
if _p <= 18 then
_r[8] = 44
end
if _p <= 19 then
_r[6] = _r[6](_r[7], _r[8])
_t = 9
end
if _p <= 21 then
_r[5]["Size"] = _r[6]
end
if _p <= 23 then
_r[6] = _u[2][1]
end
if _p <= 24 then
_r[7] = 500
end
if _p <= 25 then
_r[8] = 10
end
if _p <= 26 then
_r[6] = _r[6](_r[7], _r[8])
_t = 9
end
if _p <= 28 then
_r[5]["Position"] = _r[6]
end
if _p <= 30 then
if not _r[1] then
_p = 35
end
end
if _p <= 31 then
_r[6] = _u[3][1]
end
if _p <= 32 then
_r[6] = _r[6]["red"]
end
if _p <= 34 then
_p = 38
end
if _p <= 35 then
_r[6] = _u[3][1]
end
if _p <= 36 then
_r[6] = _r[6]["green"]
end
if _p <= 38 then
_r[5]["color"] = _r[6]
end
if _p <= 40 then
do
local _c = {}
_r[6] = (function(_u)
return function()
local _r = {}
local _p = 0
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
if _p <= 0 then
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[0] = _r[0]["Equip"]
end
if _p <= 3 then
_r[2] = _u[1][1]
end
if _p <= 4 then
if not _r[2] then
_p = 7
end
end
if _p <= 5 then
_r[1] = nil
end
if _p <= 6 then
_p = 10
end
if _p <= 7 then
_r[1] = _u[2][1]
end
if _p <= 8 then
_r[1] = _r[1]["id"]
end
if _p <= 10 then
_r[0](_r[1])
_t = 3
end
if _p <= 12 then
return
end
end
end)(_c)
_c[0] = _u[4]
_c[1] = {_r[1]}
_c[2] = {_r[0]}
end
end
if _p <= 41 then
end
if _p <= 42 then
end
if _p <= 43 then
end
if _p <= 44 then
_r[5]["OnClick"] = _r[6]
end
if _p <= 46 then
_r[4] = _r[4](_r[5])
_t = 9
end
if _p <= 48 then
_r[5] = _u[5][1]
end
if _p <= 49 then
_r[6] = _r[0]
end
if _p <= 50 then
_r[5] = _r[5](_r[6])
_t = 9
end
if _p <= 52 then
_r[6] = _u[6][1]
end
if _p <= 53 then
_r[7] = _r[0]
end
if _p <= 54 then
_wr(6, _r[6](_r[7]))
end
if _p <= 55 then
do
local values = _pk(_rd(3))
for i=1,values.n do _r[2][1+i-1] = values[i] end
_t = 9
end
end
if _p <= 57 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[138]}
_c[1] = {_r[26]}
_c[2] = {_r[33]}
_c[3] = {_r[24]}
_c[4] = {_r[55]}
_c[5] = {_r[135]}
_c[6] = {_r[136]}
end
end
if _p <= 939 then
end
if _p <= 940 then
end
if _p <= 941 then
end
if _p <= 942 then
end
if _p <= 943 then
end
if _p <= 944 then
end
if _p <= 945 then
end
if _p <= 946 then
do
local _c = {}
_r[140] = (function(_u)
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
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[2] = _u[1][1]
end
if _p <= 2 then
_r[2] = _r[2]["Item"]
end
if _p <= 4 then
_r[3] = _r[0]
end
if _p <= 5 then
_r[4] = _r[1]
end
if _p <= 6 then
_r[2] = _r[2](_r[3], _r[4])
_t = 22
end
if _p <= 8 then
_r[3] = _r[2]
end
if _p <= 9 then
if not _r[3] then
_p = 17
end
end
if _p <= 10 then
_r[3] = _u[1][1]
end
if _p <= 11 then
_r[3] = _r[3]["Def"]
end
if _p <= 13 then
_r[4] = _r[2]["k"]
end
if _p <= 15 then
_r[3] = _r[3](_r[4])
_t = 22
end
if _p <= 17 then
if not _r[1] then
_p = 19
end
end
if _p <= 18 then
if _r[3] then
_p = 64
end
end
if _p <= 19 then
_r[4] = {}
end
if _p <= 21 then
_r[5] = _u[2][1]
end
if _p <= 22 then
_r[6] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 22.0, ["ZIndex"] = 44.0, ["TextColor3"] = 0}
end
if _p <= 23 then
_r[8] = next
end
if _p <= 25 then
_r[9] = _r[0]["petBag"]
end
if _p <= 27 then
if _r[9] then
_p = 30
end
end
if _p <= 28 then
_r[9] = {}
end
if _p <= 30 then
_r[8] = _r[8](_r[9])
_t = 22
end
if _p <= 32 then
if not _r[8] then
_p = 35
end
end
if _p <= 33 then
_r[7] = "TAP A PET TO SEE ITS ROLL"
end
if _p <= 34 then
_p = 36
end
if _p <= 35 then
_r[7] = "HATCH AN EGG TO GET YOUR FIRST PET!"
end
if _p <= 36 then
_r[6]["Text"] = _r[7]
end
if _p <= 38 then
_r[7] = UDim2["new"]
end
if _p <= 40 then
_r[8] = 1
end
if _p <= 41 then
_r[9] = -40
end
if _p <= 42 then
_r[10] = 0
end
if _p <= 43 then
_r[11] = 30
end
if _p <= 44 then
_r[7] = _r[7](_r[8], _r[9], _r[10], _r[11])
_t = 22
end
if _p <= 46 then
_r[6]["Size"] = _r[7]
end
if _p <= 48 then
_r[7] = _u[3][1]
end
if _p <= 49 then
_r[8] = 20
end
if _p <= 50 then
_r[9] = 110
end
if _p <= 51 then
_r[7] = _r[7](_r[8], _r[9])
_t = 22
end
if _p <= 53 then
_r[6]["Position"] = _r[7]
end
if _p <= 55 then
_r[7] = _u[4][1]
end
if _p <= 56 then
_r[7] = _r[7]["gold"]
end
if _p <= 58 then
_r[6]["TextColor3"] = _r[7]
end
if _p <= 60 then
_wr(5, _r[5](_r[6]))
end
if _p <= 61 then
do
local values = _pk(_rd(5))
for i=1,values.n do _r[4][1+i-1] = values[i] end
_t = 22
end
end
if _p <= 63 then
return _r[4]
end
if _p <= 64 then
_r[4] = {["data"] = 0, ["id"] = 0, ["pet"] = 0, ["petDef"] = 0, ["key"] = 0, ["starCount"] = 0, ["shiny"] = 0, ["isEquipped"] = 0}
end
if _p <= 65 then
_r[4]["data"] = _r[0]
end
if _p <= 67 then
_r[4]["id"] = _r[1]
end
if _p <= 69 then
_r[4]["pet"] = _r[2]
end
if _p <= 71 then
_r[4]["petDef"] = _r[3]
end
if _p <= 73 then
_r[5] = _r[2]["k"]
end
if _p <= 75 then
_r[4]["key"] = _r[5]
end
if _p <= 77 then
_r[6] = _r[2]["st"]
end
if _p <= 79 then
_r[5] = (_r[6] or 0.0)
end
if _p <= 80 then
_r[4]["starCount"] = _r[5]
end
if _p <= 82 then
_r[6] = _r[2]["sh"]
end
if _p <= 84 then
if not (_r[6] == nil) then
_p = 87
end
end
if _p <= 86 then
_r[5] = false
_p = 88
end
if _p <= 87 then
_r[5] = true
end
if _p <= 88 then
_r[4]["shiny"] = _r[5]
end
if _p <= 90 then
_r[6] = _r[0]["petId"]
end
if _p <= 92 then
if (_r[6] == _r[1]) then
_p = 95
end
end
if _p <= 94 then
_r[5] = false
_p = 96
end
if _p <= 95 then
_r[5] = true
end
if _p <= 96 then
_r[4]["isEquipped"] = _r[5]
end
if _p <= 98 then
_r[5] = {}
end
if _p <= 100 then
_r[6] = _u[5][1]
end
if _p <= 101 then
_r[7] = _r[4]
end
if _p <= 102 then
_r[6] = _r[6](_r[7])
_t = 22
end
if _p <= 104 then
_r[7] = _u[6][1]
end
if _p <= 105 then
_r[8] = _r[4]
end
if _p <= 106 then
_r[7] = _r[7](_r[8])
_t = 22
end
if _p <= 108 then
_r[8] = _u[7][1]
end
if _p <= 109 then
_r[9] = _r[4]
end
if _p <= 110 then
_r[8] = _r[8](_r[9])
_t = 22
end
if _p <= 112 then
_r[9] = _u[8][1]
end
if _p <= 113 then
_r[10] = string["upper"]
end
if _p <= 115 then
_r[11] = _r[3]["ability"]
end
if _p <= 117 then
_r[11] = _r[11]["name"]
end
if _p <= 119 then
_r[10] = _r[10](_r[11])
_t = 22
end
if _p <= 121 then
_r[11] = _u[1][1]
end
if _p <= 122 then
_r[11] = _r[11]["SkinOn"]
end
if _p <= 124 then
_r[12] = _r[0]
end
if _p <= 125 then
_r[13] = _r[1]
end
if _p <= 126 then
_wr(11, _r[11](_r[12], _r[13]))
end
if _p <= 127 then
_r[9] = _r[9](_rd(10))
_t = 22
end
if _p <= 128 then
_r[10] = _u[9][1]
end
if _p <= 129 then
_r[11] = _r[4]["key"]
end
if _p <= 131 then
_r[12] = _r[4]["starCount"]
end
if _p <= 133 then
_r[13] = _r[4]["shiny"]
end
if _p <= 135 then
_r[14] = _r[2]["s"]
end
if _p <= 137 then
_r[15] = false
end
if _p <= 138 then
_r[16] = true
end
if _p <= 139 then
_r[18] = _r[3]["ability"]
end
if _p <= 141 then
_r[18] = _r[18]["desc"]
end
if _p <= 143 then
_r[19] = "."
end
if _p <= 144 then
_r[17] = (_r[18] .. _r[19])
end
if _p <= 145 then
_r[18] = _u[1][1]
end
if _p <= 146 then
_r[18] = _r[18]["AbilityText"]
end
if _p <= 148 then
_r[19] = _r[4]["key"]
end
if _p <= 150 then
_r[20] = _r[4]["starCount"]
end
if _p <= 152 then
_r[21] = _r[4]["shiny"]
end
if _p <= 154 then
_wr(18, _r[18](_r[19], _r[20], _r[21]))
end
if _p <= 155 then
_wr(10, _r[10](_rd(11)))
end
if _p <= 156 then
do
local values = _pk(_rd(6))
for i=1,values.n do _r[5][1+i-1] = values[i] end
_t = 22
end
end
if _p <= 158 then
return _r[5]
end
end
end)(_c)
_c[0] = _s[75]
_c[1] = {_r[18]}
_c[2] = {_r[25]}
_c[3] = {_r[33]}
_c[4] = {_r[24]}
_c[5] = {_r[132]}
_c[6] = {_r[134]}
_c[7] = {_r[139]}
_c[8] = {_r[131]}
_c[9] = {_r[130]}
end
end
if _p <= 947 then
end
if _p <= 948 then
end
if _p <= 949 then
end
if _p <= 950 then
end
if _p <= 951 then
end
if _p <= 952 then
end
if _p <= 953 then
end
if _p <= 954 then
end
if _p <= 955 then
end
if _p <= 956 then
end
if _p <= 957 then
do
local _c = {}
_r[141] = (function(_u)
return function(arg0)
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
if _p <= 0 then
_r[1] = _r[0]["key"]
end
if _p <= 2 then
_r[2] = _r[0]["petDef"]
end
if _p <= 4 then
_r[3] = _r[0]["hidden"]
end
if _p <= 6 then
_r[5] = _u[0][1]
end
if _p <= 7 then
_r[5] = _r[5]["Roles"]
end
if _p <= 9 then
_r[6] = _r[2]["role"]
end
if _p <= 11 then
_r[4] = _r[5][_r[6]]
end
if _p <= 12 then
_r[5] = {["Name"] = "DetailImg", ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 44.0}
end
if _p <= 13 then
_r[6] = _u[1][1]
end
if _p <= 14 then
_r[7] = 140
end
if _p <= 15 then
_r[8] = 112
end
if _p <= 16 then
_r[6] = _r[6](_r[7], _r[8])
_t = 18
end
if _p <= 18 then
_r[5]["Size"] = _r[6]
end
if _p <= 20 then
_r[6] = _u[1][1]
end
if _p <= 21 then
_r[7] = 12
end
if _p <= 22 then
_r[8] = 10
end
if _p <= 23 then
_r[6] = _r[6](_r[7], _r[8])
_t = 18
end
if _p <= 25 then
_r[5]["Position"] = _r[6]
end
if _p <= 27 then
_r[6] = _r[0]["known"]
end
if _p <= 29 then
if _r[6] then
_p = 39
end
end
if _p <= 30 then
_r[6] = _u[2][1]
end
if _p <= 31 then
_r[5]["ImageColor3"] = _r[6]
end
if _p <= 33 then
if not _r[3] then
_p = 36
end
end
if _p <= 34 then
_r[6] = 0
end
if _p <= 35 then
_p = 37
end
if _p <= 36 then
_r[6] = 0.25
end
if _p <= 37 then
_r[5]["ImageTransparency"] = _r[6]
end
if _p <= 39 then
_r[6] = {}
end
if _p <= 41 then
_r[5]["asset"] = _r[1]
end
if _p <= 43 then
_r[8] = _r[5]["Name"]
end
if _p <= 45 then
if not (_r[8] == nil) then
_p = 49
end
end
if _p <= 47 then
_r[5]["Name"] = _r[1]
end
if _p <= 49 then
_r[8] = _r[5]["ZIndex"]
end
if _p <= 51 then
if not (_r[8] == nil) then
_p = 56
end
end
if _p <= 53 then
_r[8] = 45
end
if _p <= 54 then
_r[5]["ZIndex"] = _r[8]
end
if _p <= 56 then
_r[7] = _u[3][1]
end
if _p <= 57 then
_r[8] = _r[5]
end
if _p <= 58 then
_r[7] = _r[7](_r[8])
_t = 18
end
if _p <= 60 then
_r[8] = _u[4][1]
end
if _p <= 61 then
_r[9] = {["Name"] = "PetName", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 24.0, ["ZIndex"] = 44.0, ["TextXAlignment"] = 0}
end
if _p <= 62 then
if not _r[3] then
_p = 65
end
end
if _p <= 63 then
_r[10] = "???"
end
if _p <= 64 then
_p = 71
end
if _p <= 65 then
_r[10] = string["upper"]
end
if _p <= 67 then
_r[11] = _r[2]["name"]
end
if _p <= 69 then
_r[10] = _r[10](_r[11])
_t = 18
end
if _p <= 71 then
_r[9]["Text"] = _r[10]
end
if _p <= 73 then
_r[10] = _u[1][1]
end
if _p <= 74 then
_r[11] = 320
end
if _p <= 75 then
_r[12] = 28
end
if _p <= 76 then
_r[10] = _r[10](_r[11], _r[12])
_t = 18
end
if _p <= 78 then
_r[9]["Size"] = _r[10]
end
if _p <= 80 then
_r[10] = _u[1][1]
end
if _p <= 81 then
_r[11] = 166
end
if _p <= 82 then
_r[12] = 8
end
if _p <= 83 then
_r[10] = _r[10](_r[11], _r[12])
_t = 18
end
if _p <= 85 then
_r[9]["Position"] = _r[10]
end
if _p <= 87 then
_r[10] = _u[5][1]
end
if _p <= 88 then
_r[9]["TextXAlignment"] = _r[10]
end
if _p <= 90 then
_r[8] = _r[8](_r[9])
_t = 18
end
if _p <= 92 then
_r[9] = _u[6][1]
end
if _p <= 93 then
_r[10] = _r[2]["rarity"]
end
if _p <= 95 then
_r[11] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 16.0, ["ZIndex"] = 44.0, ["TextXAlignment"] = 0}
end
if _p <= 96 then
_r[14] = _r[2]["rarity"]
end
if _p <= 98 then
_r[15] = string["upper"]
end
if _p <= 100 then
_r[16] = _u[0][1]
end
if _p <= 101 then
_r[16] = _r[16]["RarityInfo"]
end
if _p <= 103 then
_r[17] = _r[14]
end
if _p <= 104 then
_r[16] = _r[16](_r[17])
_t = 18
end
if _p <= 106 then
_r[16] = _r[16]["name"]
end
if _p <= 108 then
_r[15] = _r[15](_r[16])
_t = 18
end
if _p <= 110 then
_r[13] = _r[15]
end
if _p <= 111 then
_r[15] = _r[2]["beast"]
end
if _p <= 113 then
if not _r[15] then
_p = 116
end
end
if _p <= 114 then
_r[14] = "   BEAST EGG"
end
if _p <= 115 then
_p = 126
end
if _p <= 116 then
if not (_r[1] == "frost_chimera") then
_p = 120
end
end
if _p <= 118 then
_r[14] = "   FROST CRYSTAL"
end
if _p <= 119 then
_p = 126
end
if _p <= 120 then
_r[16] = _u[7][1]
end
if _p <= 121 then
_r[15] = _r[16][_r[1]]
end
if _p <= 122 then
if not _r[15] then
_p = 125
end
end
if _p <= 123 then
_r[14] = "   WINTER EGG"
end
if _p <= 124 then
_p = 126
end
if _p <= 125 then
_r[14] = "   PET EGG"
end
if _p <= 126 then
_r[12] = (_r[13] .. _r[14])
end
if _p <= 127 then
_r[11]["Text"] = _r[12]
end
if _p <= 129 then
_r[12] = _u[1][1]
end
if _p <= 130 then
_r[13] = 320
end
if _p <= 131 then
_r[14] = 20
end
if _p <= 132 then
_r[12] = _r[12](_r[13], _r[14])
_t = 18
end
if _p <= 134 then
_r[11]["Size"] = _r[12]
end
if _p <= 136 then
_r[12] = _u[1][1]
end
if _p <= 137 then
_r[13] = 166
end
if _p <= 138 then
_r[14] = 38
end
if _p <= 139 then
_r[12] = _r[12](_r[13], _r[14])
_t = 18
end
if _p <= 141 then
_r[11]["Position"] = _r[12]
end
if _p <= 143 then
_r[12] = _u[5][1]
end
if _p <= 144 then
_r[11]["TextXAlignment"] = _r[12]
end
if _p <= 146 then
_r[9] = _r[9](_r[10], _r[11])
_t = 18
end
if _p <= 148 then
_r[6][1] = _r[7]
_r[6][2] = _r[8]
_r[6][3] = _r[9]
end
if _p <= 150 then
if not _r[3] then
_p = 185
end
end
if _p <= 151 then
_r[8] = _r[6]
end
if _p <= 152 then
_r[9] = _u[4][1]
end
if _p <= 153 then
_r[10] = {["Text"] = "A SECRET PET: NOBODY KNOWS WHAT IT IS UNTIL IT HATCHES. KEEP OPENING EGGS!", ["Size"] = 0, ["Position"] = 0, ["max"] = 14.0, ["ZIndex"] = 44.0, ["TextColor3"] = 0, ["TextXAlignment"] = 0, ["TextYAlignment"] = 0, ["wrap"] = true, ["strokeSize"] = 1.0}
end
if _p <= 154 then
_r[11] = _u[1][1]
end
if _p <= 155 then
_r[12] = 320
end
if _p <= 156 then
_r[13] = 40
end
if _p <= 157 then
_r[11] = _r[11](_r[12], _r[13])
_t = 18
end
if _p <= 159 then
_r[10]["Size"] = _r[11]
end
if _p <= 161 then
_r[11] = _u[1][1]
end
if _p <= 162 then
_r[12] = 166
end
if _p <= 163 then
_r[13] = 62
end
if _p <= 164 then
_r[11] = _r[11](_r[12], _r[13])
_t = 18
end
if _p <= 166 then
_r[10]["Position"] = _r[11]
end
if _p <= 168 then
_r[11] = _u[8][1]
end
if _p <= 169 then
_r[11] = _r[11]["dim"]
end
if _p <= 171 then
_r[10]["TextColor3"] = _r[11]
end
if _p <= 173 then
_r[11] = _u[5][1]
end
if _p <= 174 then
_r[10]["TextXAlignment"] = _r[11]
end
if _p <= 176 then
_r[11] = _u[9][1]
end
if _p <= 177 then
_r[10]["TextYAlignment"] = _r[11]
end
if _p <= 179 then
_wr(9, _r[9](_r[10]))
end
if _p <= 180 then
end
if _p <= 181 then
_r[7] = table["insert"]
end
if _p <= 183 then
_r[7](_rd(8))
_t = 18
end
if _p <= 184 then
return _r[6]
end
if _p <= 185 then
_r[8] = _r[6]
end
if _p <= 186 then
_r[9] = _u[10][1]
end
if _p <= 187 then
_r[10] = {["icon"] = 0, ["size"] = 20.0, ["Position"] = 0, ["ZIndex"] = 44.0}
end
if _p <= 188 then
_r[11] = _r[4]["icon"]
end
if _p <= 190 then
_r[10]["icon"] = _r[11]
end
if _p <= 192 then
_r[11] = _u[1][1]
end
if _p <= 193 then
_r[12] = 166
end
if _p <= 194 then
_r[13] = 60
end
if _p <= 195 then
_r[11] = _r[11](_r[12], _r[13])
_t = 18
end
if _p <= 197 then
_r[10]["Position"] = _r[11]
end
if _p <= 199 then
_wr(9, _r[9](_r[10]))
end
if _p <= 200 then
end
if _p <= 201 then
_r[7] = table["insert"]
end
if _p <= 203 then
_r[7](_rd(8))
_t = 18
end
if _p <= 204 then
_r[8] = _r[6]
end
if _p <= 205 then
_r[9] = _u[4][1]
end
if _p <= 206 then
_r[10] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 16.0, ["ZIndex"] = 44.0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
end
if _p <= 207 then
_r[12] = _r[4]["name"]
end
if _p <= 209 then
_r[13] = " PET"
end
if _p <= 210 then
_r[11] = (_r[12] .. _r[13])
end
if _p <= 211 then
_r[10]["Text"] = _r[11]
end
if _p <= 213 then
_r[11] = _u[1][1]
end
if _p <= 214 then
_r[12] = 290
end
if _p <= 215 then
_r[13] = 20
end
if _p <= 216 then
_r[11] = _r[11](_r[12], _r[13])
_t = 18
end
if _p <= 218 then
_r[10]["Size"] = _r[11]
end
if _p <= 220 then
_r[11] = _u[1][1]
end
if _p <= 221 then
_r[12] = 192
end
if _p <= 222 then
_r[13] = 60
end
if _p <= 223 then
_r[11] = _r[11](_r[12], _r[13])
_t = 18
end
if _p <= 225 then
_r[10]["Position"] = _r[11]
end
if _p <= 227 then
_r[11] = _r[4]["color"]
end
if _p <= 229 then
_r[10]["TextColor3"] = _r[11]
end
if _p <= 231 then
_r[11] = _u[5][1]
end
if _p <= 232 then
_r[10]["TextXAlignment"] = _r[11]
end
if _p <= 234 then
_wr(9, _r[9](_r[10]))
end
if _p <= 235 then
end
if _p <= 236 then
_r[7] = table["insert"]
end
if _p <= 238 then
_r[7](_rd(8))
_t = 18
end
if _p <= 239 then
_r[8] = _r[6]
end
if _p <= 240 then
_r[9] = _u[4][1]
end
if _p <= 241 then
_r[10] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 13.0, ["ZIndex"] = 44.0, ["TextColor3"] = 0, ["TextXAlignment"] = 0, ["TextYAlignment"] = 0, ["wrap"] = true, ["strokeSize"] = 1.0}
end
if _p <= 242 then
_r[11] = string["upper"]
end
if _p <= 244 then
_r[12] = _r[4]["desc"]
end
if _p <= 246 then
_r[11] = _r[11](_r[12])
_t = 18
end
if _p <= 248 then
_r[10]["Text"] = _r[11]
end
if _p <= 250 then
_r[11] = _u[1][1]
end
if _p <= 251 then
_r[12] = 320
end
if _p <= 252 then
_r[13] = 34
end
if _p <= 253 then
_r[11] = _r[11](_r[12], _r[13])
_t = 18
end
if _p <= 255 then
_r[10]["Size"] = _r[11]
end
if _p <= 257 then
_r[11] = _u[1][1]
end
if _p <= 258 then
_r[12] = 166
end
if _p <= 259 then
_r[13] = 82
end
if _p <= 260 then
_r[11] = _r[11](_r[12], _r[13])
_t = 18
end
if _p <= 262 then
_r[10]["Position"] = _r[11]
end
if _p <= 264 then
_r[11] = _u[8][1]
end
if _p <= 265 then
_r[11] = _r[11]["dim"]
end
if _p <= 267 then
_r[10]["TextColor3"] = _r[11]
end
if _p <= 269 then
_r[11] = _u[5][1]
end
if _p <= 270 then
_r[10]["TextXAlignment"] = _r[11]
end
if _p <= 272 then
_r[11] = _u[9][1]
end
if _p <= 273 then
_r[10]["TextYAlignment"] = _r[11]
end
if _p <= 275 then
_wr(9, _r[9](_r[10]))
end
if _p <= 276 then
end
if _p <= 277 then
_r[7] = table["insert"]
end
if _p <= 279 then
_r[7](_rd(8))
_t = 18
end
if _p <= 280 then
return _r[6]
end
end
end)(_c)
_c[0] = {_r[18]}
_c[1] = {_r[33]}
_c[2] = {_r[40]}
_c[3] = {_r[29]}
_c[4] = {_r[25]}
_c[5] = {_r[36]}
_c[6] = {_r[106]}
_c[7] = {_r[94]}
_c[8] = {_r[24]}
_c[9] = {_r[38]}
_c[10] = {_r[30]}
end
end
if _p <= 958 then
end
if _p <= 959 then
end
if _p <= 960 then
end
if _p <= 961 then
end
if _p <= 962 then
end
if _p <= 963 then
end
if _p <= 964 then
end
if _p <= 965 then
end
if _p <= 966 then
end
if _p <= 967 then
end
if _p <= 968 then
end
if _p <= 969 then
do
local _c = {}
_r[142] = (function(_u)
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
_r[3] = _r[1]["grantOnly"]
end
if _p <= 2 then
if not _r[3] then
_p = 5
end
end
if _p <= 3 then
_r[3] = "DIRECT REWARD"
end
if _p <= 4 then
return _r[3]
end
if _p <= 5 then
if not (_r[0] == "frost_chimera") then
_p = 25
end
end
if _p <= 7 then
_r[3] = _u[0][1]
end
if _p <= 8 then
_r[3] = _r[3]["Weights"]
end
if _p <= 10 then
_r[4] = false
end
if _p <= 11 then
_r[5] = _r[2]["key"]
end
if _p <= 13 then
_r[3], _r[4] = _r[3](_r[4], _r[5])
_t = 15
end
if _p <= 15 then
_r[6] = "FROST CRYSTAL\010"
end
if _p <= 16 then
_r[7] = _u[0][1]
end
if _p <= 17 then
_r[7] = _r[7]["Percent"]
end
if _p <= 19 then
_r[8] = _r[3][1]
end
if _p <= 20 then
_r[9] = _r[4]
end
if _p <= 21 then
_r[7] = _r[7](_r[8], _r[9])
_t = 15
end
if _p <= 23 then
_r[5] = (_r[6] .. _r[7])
end
if _p <= 24 then
return _r[5]
end
if _p <= 25 then
_r[3] = _u[0][1]
end
if _p <= 26 then
_r[3] = _r[3]["WinterPets"]
end
if _p <= 28 then
_r[4] = nil
end
if _p <= 29 then
_r[5] = nil
end
if _p <= 30 then
for _v37, _v38 in _r[3], _r[4], _r[5] do
_p = 31
_r[6] = _v37
_r[7] = _v38
_r[5] = _v37
if _p <= 31 then
_r[8] = _r[7]["Key"]
end
if _p <= 33 then
if not (_r[8] == _r[0]) then
_p = 53
end
end
if _p <= 35 then
_r[8] = _u[0][1]
end
if _p <= 36 then
_r[8] = _r[8]["Weights"]
end
if _p <= 38 then
_r[9] = true
end
if _p <= 39 then
_r[10] = _r[2]["pet"]
end
if _p <= 41 then
_r[8], _r[9] = _r[8](_r[9], _r[10])
_t = 15
end
if _p <= 43 then
_r[11] = "WINTER EGG\010"
end
if _p <= 44 then
_r[12] = _u[0][1]
end
if _p <= 45 then
_r[12] = _r[12]["Percent"]
end
if _p <= 47 then
_r[13] = _r[8][_r[6]]
end
if _p <= 48 then
_r[14] = _r[9]
end
if _p <= 49 then
_r[12] = _r[12](_r[13], _r[14])
_t = 15
end
if _p <= 51 then
_r[10] = (_r[11] .. _r[12])
end
if _p <= 52 then
return _r[10]
end
end
end
if _p <= 55 then
_r[5] = _r[1]["beast"]
end
if _p <= 57 then
if not _r[5] then
_p = 60
end
end
if _p <= 58 then
_r[4] = "BEAST EGG\010"
end
if _p <= 59 then
_p = 61
end
if _p <= 60 then
_r[4] = "EGG CHANCE\010"
end
if _p <= 61 then
_r[5] = _u[1][1]
end
if _p <= 62 then
_r[5] = _r[5]["PctText"]
end
if _p <= 64 then
_r[6] = _u[1][1]
end
if _p <= 65 then
_r[6] = _r[6]["Chance"]
end
if _p <= 67 then
_r[7] = _r[0]
end
if _p <= 68 then
_wr(6, _r[6](_r[7]))
end
if _p <= 69 then
_r[5] = _r[5](_rd(6))
_t = 15
end
if _p <= 70 then
_r[6] = "%"
end
if _p <= 71 then
_r[3] = (_r[4] .. _r[5] .. _r[6])
end
if _p <= 72 then
return _r[3]
end
end
end)(_c)
_c[0] = {_r[19]}
_c[1] = {_r[18]}
end
end
if _p <= 970 then
end
if _p <= 971 then
end
if _p <= 972 then
do
local _c = {}
_r[143] = (function(_u)
return function(arg0)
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
if _p <= 0 then
_r[1] = _r[0]["data"]
end
if _p <= 2 then
_r[2] = _r[0]["key"]
end
if _p <= 4 then
_r[3] = _r[0]["petDef"]
end
if _p <= 6 then
_r[4] = _r[0]["copies"]
end
if _p <= 8 then
_r[5] = _u[0][1]
end
if _p <= 9 then
_r[5] = _r[5]["Field"]
end
if _p <= 11 then
_r[6] = "dropFactors"
end
if _p <= 12 then
_r[5] = _r[5](_r[6])
_t = 18
end
if _p <= 14 then
_r[6] = {}
end
if _p <= 16 then
_r[7] = _u[1][1]
end
if _p <= 17 then
_r[8] = {["Name"] = "IndexCopies", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 15.0, ["ZIndex"] = 44.0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
end
if _p <= 18 then
_r[10] = 0
end
if _p <= 19 then
if not (_r[10] < _r[4]) then
_p = 30
end
end
if _p <= 21 then
_r[10] = _r[4]
end
if _p <= 22 then
if not (_r[4] == 1.0) then
_p = 26
end
end
if _p <= 24 then
_r[11] = " COPY"
end
if _p <= 25 then
_p = 27
end
if _p <= 26 then
_r[11] = " COPIES"
end
if _p <= 27 then
_r[12] = " IN STORAGE"
end
if _p <= 28 then
_r[9] = (_r[10] .. _r[11] .. _r[12])
end
if _p <= 29 then
_p = 43
end
if _p <= 30 then
_r[10] = _r[0]["known"]
end
if _p <= 32 then
if not _r[10] then
_p = 35
end
end
if _p <= 33 then
_r[9] = "NONE IN STORAGE NOW"
end
if _p <= 34 then
_p = 43
end
if _p <= 35 then
if (_r[2] == "frost_chimera") then
_p = 40
end
end
if _p <= 37 then
_r[10] = _r[3]["grantOnly"]
end
if _p <= 39 then
if not _r[10] then
_p = 42
end
end
if _p <= 40 then
_r[9] = "NOT FOUND YET"
end
if _p <= 41 then
_p = 43
end
if _p <= 42 then
_r[9] = "NOT HATCHED YET"
end
if _p <= 43 then
_r[8]["Text"] = _r[9]
end
if _p <= 45 then
_r[9] = _u[2][1]
end
if _p <= 46 then
_r[10] = 320
end
if _p <= 47 then
_r[11] = 18
end
if _p <= 48 then
_r[9] = _r[9](_r[10], _r[11])
_t = 18
end
if _p <= 50 then
_r[8]["Size"] = _r[9]
end
if _p <= 52 then
_r[9] = _u[2][1]
end
if _p <= 53 then
_r[10] = 166
end
if _p <= 54 then
_r[11] = 118
end
if _p <= 55 then
_r[9] = _r[9](_r[10], _r[11])
_t = 18
end
if _p <= 57 then
_r[8]["Position"] = _r[9]
end
if _p <= 59 then
_r[10] = 0
end
if _p <= 60 then
if not (_r[10] < _r[4]) then
_p = 66
end
end
if _p <= 62 then
_r[9] = _u[3][1]
end
if _p <= 63 then
_r[9] = _r[9]["green"]
end
if _p <= 65 then
_p = 69
end
if _p <= 66 then
_r[9] = _u[3][1]
end
if _p <= 67 then
_r[9] = _r[9]["dim"]
end
if _p <= 69 then
_r[8]["TextColor3"] = _r[9]
end
if _p <= 71 then
_r[9] = _u[4][1]
end
if _p <= 72 then
_r[8]["TextXAlignment"] = _r[9]
end
if _p <= 74 then
_r[7] = _r[7](_r[8])
_t = 18
end
if _p <= 76 then
_r[8] = _u[1][1]
end
if _p <= 77 then
_r[9] = {["Name"] = "EggChance", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 18.0, ["ZIndex"] = 44.0, ["TextColor3"] = 0, ["wrap"] = true}
end
if _p <= 78 then
do
local _c = {}
_r[10] = (function(_u)
return function()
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
if _p <= 0 then
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[0]()
_t = 4
end
if _p <= 3 then
_r[0] = _u[1][1]
end
if _p <= 4 then
_r[1] = _u[2][1]
end
if _p <= 5 then
_r[2] = _u[3][1]
end
if _p <= 6 then
_r[3] = _u[4][1]
end
if _p <= 7 then
_r[3] = _r[3]()
_t = 4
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
_r[0] = _r[0](_r[1], _r[2], _r[3])
_t = 4
end
if _p <= 14 then
return _r[0]
end
end
end)(_c)
_c[0] = _u[5]
_c[1] = _u[6]
_c[2] = {_r[2]}
_c[3] = {_r[3]}
_c[4] = {_r[5]}
end
end
if _p <= 79 then
end
if _p <= 80 then
end
if _p <= 81 then
end
if _p <= 82 then
end
if _p <= 83 then
end
if _p <= 84 then
_r[9]["Text"] = _r[10]
end
if _p <= 86 then
_r[10] = _u[2][1]
end
if _p <= 87 then
_r[11] = 164
end
if _p <= 88 then
_r[12] = 48
end
if _p <= 89 then
_r[10] = _r[10](_r[11], _r[12])
_t = 18
end
if _p <= 91 then
_r[9]["Size"] = _r[10]
end
if _p <= 93 then
_r[10] = _u[2][1]
end
if _p <= 94 then
_r[11] = 500
end
if _p <= 95 then
_r[12] = 10
end
if _p <= 96 then
_r[10] = _r[10](_r[11], _r[12])
_t = 18
end
if _p <= 98 then
_r[9]["Position"] = _r[10]
end
if _p <= 100 then
_r[10] = _u[3][1]
end
if _p <= 101 then
_r[10] = _r[10]["dim"]
end
if _p <= 103 then
_r[9]["TextColor3"] = _r[10]
end
if _p <= 105 then
_wr(8, _r[8](_r[9]))
end
if _p <= 106 then
do
local values = _pk(_rd(7))
for i=1,values.n do _r[6][1+i-1] = values[i] end
_t = 18
end
end
if _p <= 108 then
_r[7] = _u[7][1]
end
if _p <= 109 then
_r[7] = _r[7]["CanShiny"]
end
if _p <= 111 then
_r[8] = _r[2]
end
if _p <= 112 then
_r[7] = _r[7](_r[8])
_t = 18
end
if _p <= 114 then
if not _r[7] then
_p = 184
end
end
if _p <= 115 then
_r[8] = _r[6]
end
if _p <= 116 then
_r[9] = _u[1][1]
end
if _p <= 117 then
_r[10] = {["Name"] = "ShinyOdds", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 13.0, ["ZIndex"] = 44.0, ["TextColor3"] = 0, ["wrap"] = true}
end
if _p <= 118 then
_r[12] = "SHINY: "
end
if _p <= 119 then
_r[13] = _u[7][1]
end
if _p <= 120 then
_r[13] = _r[13]["PctText"]
end
if _p <= 122 then
_r[15] = _u[8][1]
end
if _p <= 123 then
_r[15] = _r[15]["UsesShinyFlag"]
end
if _p <= 125 then
_r[16] = _r[2]
end
if _p <= 126 then
_r[15] = _r[15](_r[16])
_t = 18
end
if _p <= 128 then
if not _r[15] then
_p = 135
end
end
if _p <= 129 then
_r[14] = _u[8][1]
end
if _p <= 130 then
_r[14] = _r[14]["ShinyPercent"]
end
if _p <= 132 then
_r[14] = _r[14]()
_t = 18
end
if _p <= 134 then
_p = 141
end
if _p <= 135 then
_r[14] = _u[7][1]
end
if _p <= 136 then
_r[14] = _r[14]["ShinyChanceOf"]
end
if _p <= 138 then
_r[15] = _r[2]
end
if _p <= 139 then
_r[14] = _r[14](_r[15])
_t = 18
end
if _p <= 141 then
_r[13] = _r[13](_r[14])
_t = 18
end
if _p <= 143 then
if not (_r[2] == "frost_chimera") then
_p = 147
end
end
if _p <= 145 then
_r[14] = "% OF CHIMERAS"
end
if _p <= 146 then
_p = 157
end
if _p <= 147 then
_r[15] = _r[3]["shinyForms"]
end
if _p <= 149 then
if not _r[15] then
_p = 156
end
end
if _p <= 150 then
_r[15] = "% - "
end
if _p <= 151 then
_r[16] = _r[3]["shinyForms"]
end
if _p <= 153 then
_r[17] = " COLORS"
end
if _p <= 154 then
_r[14] = (_r[15] .. _r[16] .. _r[17])
end
if _p <= 155 then
_p = 157
end
if _p <= 156 then
_r[14] = "% OF HATCHES"
end
if _p <= 157 then
_r[11] = (_r[12] .. _r[13] .. _r[14])
end
if _p <= 158 then
_r[10]["Text"] = _r[11]
end
if _p <= 160 then
_r[11] = _u[2][1]
end
if _p <= 161 then
_r[12] = 164
end
if _p <= 162 then
_r[13] = 32
end
if _p <= 163 then
_r[11] = _r[11](_r[12], _r[13])
_t = 18
end
if _p <= 165 then
_r[10]["Size"] = _r[11]
end
if _p <= 167 then
_r[11] = _u[2][1]
end
if _p <= 168 then
_r[12] = 500
end
if _p <= 169 then
_r[13] = 62
end
if _p <= 170 then
_r[11] = _r[11](_r[12], _r[13])
_t = 18
end
if _p <= 172 then
_r[10]["Position"] = _r[11]
end
if _p <= 174 then
_r[11] = _u[3][1]
end
if _p <= 175 then
_r[11] = _r[11]["dim"]
end
if _p <= 177 then
_r[10]["TextColor3"] = _r[11]
end
if _p <= 179 then
_wr(9, _r[9](_r[10]))
end
if _p <= 180 then
end
if _p <= 181 then
_r[7] = table["insert"]
end
if _p <= 183 then
_r[7](_rd(8))
_t = 18
end
if _p <= 184 then
_r[7] = 0
end
if _p <= 185 then
if not (_r[7] < _r[4]) then
_p = 223
end
end
if _p <= 187 then
_r[8] = _r[6]
end
if _p <= 188 then
_r[9] = _u[9][1]
end
if _p <= 189 then
_r[10] = {["Name"] = "SeeCopies", ["Text"] = "SEE MY COPIES", ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 45.0, ["max"] = 14.0, ["OnClick"] = 0}
end
if _p <= 190 then
_r[11] = _u[2][1]
end
if _p <= 191 then
_r[12] = 164
end
if _p <= 192 then
_r[13] = 40
end
if _p <= 193 then
_r[11] = _r[11](_r[12], _r[13])
_t = 18
end
if _p <= 195 then
_r[10]["Size"] = _r[11]
end
if _p <= 197 then
_r[11] = _u[2][1]
end
if _p <= 198 then
_r[12] = 500
end
if _p <= 199 then
_r[13] = 102
end
if _p <= 200 then
_r[11] = _r[11](_r[12], _r[13])
_t = 18
end
if _p <= 202 then
_r[10]["Position"] = _r[11]
end
if _p <= 204 then
_r[11] = _u[3][1]
end
if _p <= 205 then
_r[11] = _r[11]["blue"]
end
if _p <= 207 then
_r[10]["color"] = _r[11]
end
if _p <= 209 then
do
local _c = {}
_r[11] = (function(_u)
return function()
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
if _p <= 0 then
_r[0] = ipairs
end
if _p <= 2 then
_r[3] = _u[0][1]
end
if _p <= 3 then
_r[4] = _u[1][1]
end
if _p <= 4 then
_r[3] = _r[3](_r[4])
_t = 7
end
if _p <= 6 then
_r[1] = _r[3]
end
if _p <= 7 then
_r[0], _r[1], _r[2] = _r[0](_r[1])
_t = 7
end
if _p <= 9 then
for _v91, _v92 in _r[0], _r[1], _r[2] do
_p = 10
_r[3] = _v91
_r[4] = _v92
_r[2] = _v91
if _p <= 10 then
_r[5] = _r[4]["it"]
end
if _p <= 12 then
_r[5] = _r[5]["k"]
end
if _p <= 14 then
_r[6] = _u[2][1]
end
if _p <= 15 then
if not (_r[5] == _r[6]) then
_p = 21
end
end
if _p <= 17 then
_r[5] = _r[4]["id"]
end
if _p <= 19 then
_u[3][1] = _r[5]
end
if _p <= 20 then
_p = 23
do break end
end
end
end
if _p <= 23 then
_r[0] = _u[4][1]
end
if _p <= 24 then
_r[1] = "bag"
end
if _p <= 25 then
_r[0](_r[1])
_t = 7
end
if _p <= 27 then
_r[0] = _u[5][1]
end
if _p <= 28 then
_r[0]()
_t = 7
end
if _p <= 30 then
return
end
end
end)(_c)
_c[0] = _u[10]
_c[1] = {_r[1]}
_c[2] = {_r[2]}
_c[3] = _u[11]
_c[4] = _u[12]
_c[5] = _u[13]
end
end
if _p <= 210 then
end
if _p <= 211 then
end
if _p <= 212 then
end
if _p <= 213 then
end
if _p <= 214 then
end
if _p <= 215 then
end
if _p <= 216 then
_r[10]["OnClick"] = _r[11]
end
if _p <= 218 then
_wr(9, _r[9](_r[10]))
end
if _p <= 219 then
end
if _p <= 220 then
_r[7] = table["insert"]
end
if _p <= 222 then
_r[7](_rd(8))
_t = 18
end
if _p <= 223 then
return _r[6]
end
end
end)(_c)
_c[0] = {_r[12]}
_c[1] = {_r[25]}
_c[2] = {_r[33]}
_c[3] = {_r[24]}
_c[4] = {_r[36]}
_c[5] = {_r[23]}
_c[6] = {_r[142]}
_c[7] = {_r[18]}
_c[8] = {_r[19]}
_c[9] = {_r[26]}
_c[10] = {_r[98]}
_c[11] = _s[75]
_c[12] = {_r[62]}
_c[13] = _s[128]
end
end
if _p <= 973 then
end
if _p <= 974 then
end
if _p <= 975 then
end
if _p <= 976 then
end
if _p <= 977 then
end
if _p <= 978 then
end
if _p <= 979 then
end
if _p <= 980 then
end
if _p <= 981 then
end
if _p <= 982 then
end
if _p <= 983 then
end
if _p <= 984 then
end
if _p <= 985 then
end
if _p <= 986 then
end
if _p <= 987 then
do
local _c = {}
_r[144] = (function(_u)
return function(arg0)
local _r = {}
local _p = 0
local _t = 21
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
_r[2] = _u[1][1]
end
if _p <= 2 then
_r[2] = _r[2]["Def"]
end
if _p <= 4 then
_r[3] = _r[1]
end
if _p <= 5 then
_r[2] = _r[2](_r[3])
_t = 21
end
if _p <= 7 then
if not _r[1] then
_p = 9
end
end
if _p <= 8 then
if _r[2] then
_p = 12
end
end
if _p <= 9 then
_r[3] = {}
end
if _p <= 11 then
return _r[3]
end
if _p <= 12 then
_r[3] = {["data"] = 0, ["key"] = 0, ["petDef"] = 0, ["known"] = 0, ["hidden"] = 0, ["copies"] = 0}
end
if _p <= 13 then
_r[3]["data"] = _r[0]
end
if _p <= 15 then
_r[3]["key"] = _r[1]
end
if _p <= 17 then
_r[3]["petDef"] = _r[2]
end
if _p <= 19 then
_r[4] = _u[1][1]
end
if _p <= 20 then
_r[4] = _r[4]["Known"]
end
if _p <= 22 then
_r[5] = _r[0]
end
if _p <= 23 then
_r[6] = _r[1]
end
if _p <= 24 then
_r[4] = _r[4](_r[5], _r[6])
_t = 21
end
if _p <= 26 then
_r[3]["known"] = _r[4]
end
if _p <= 28 then
_r[4] = _u[1][1]
end
if _p <= 29 then
_r[4] = _r[4]["Hidden"]
end
if _p <= 31 then
_r[5] = _r[1]
end
if _p <= 32 then
_r[6] = _r[0]
end
if _p <= 33 then
_r[4] = _r[4](_r[5], _r[6])
_t = 21
end
if _p <= 35 then
_r[3]["hidden"] = _r[4]
end
if _p <= 37 then
_r[5] = _u[1][1]
end
if _p <= 38 then
_r[5] = _r[5]["CopiesOf"]
end
if _p <= 40 then
_r[6] = _r[0]
end
if _p <= 41 then
_r[7] = _r[1]
end
if _p <= 42 then
_r[5] = _r[5](_r[6], _r[7])
_t = 21
end
if _p <= 44 then
_r[4] = (#_r[5])
end
if _p <= 45 then
_r[3]["copies"] = _r[4]
end
if _p <= 47 then
_r[4] = _r[3]["hidden"]
end
if _p <= 49 then
_r[5] = {}
end
if _p <= 51 then
_r[6] = _u[2][1]
end
if _p <= 52 then
_r[7] = _r[3]
end
if _p <= 53 then
_r[6] = _r[6](_r[7])
_t = 21
end
if _p <= 55 then
_r[7] = _u[3][1]
end
if _p <= 56 then
_r[8] = _r[3]
end
if _p <= 57 then
_r[7] = _r[7](_r[8])
_t = 21
end
if _p <= 59 then
_r[8] = _u[4][1]
end
if _p <= 60 then
if not _r[4] then
_p = 63
end
end
if _p <= 61 then
_r[9] = "???"
end
if _p <= 62 then
_p = 71
end
if _p <= 63 then
_r[9] = string["upper"]
end
if _p <= 65 then
_r[10] = _r[2]["ability"]
end
if _p <= 67 then
_r[10] = _r[10]["name"]
end
if _p <= 69 then
_r[9] = _r[9](_r[10])
_t = 21
end
if _p <= 71 then
_r[10] = nil
end
if _p <= 72 then
_r[8] = _r[8](_r[9], _r[10])
_t = 21
end
if _p <= 74 then
_r[9] = _u[5][1]
end
if _p <= 75 then
_r[10] = _r[1]
end
if _p <= 76 then
_r[11] = 0
end
if _p <= 77 then
_r[12] = false
end
if _p <= 78 then
_r[13] = nil
end
if _p <= 79 then
_r[14] = _r[4]
end
if _p <= 80 then
_r[15] = false
end
if _p <= 81 then
if not _r[4] then
_p = 84
end
end
if _p <= 82 then
_r[16] = "???"
end
if _p <= 83 then
_p = 90
end
if _p <= 84 then
_r[17] = _r[2]["ability"]
end
if _p <= 86 then
_r[17] = _r[17]["desc"]
end
if _p <= 88 then
_r[18] = "."
end
if _p <= 89 then
_r[16] = (_r[17] .. _r[18])
end
if _p <= 90 then
if not _r[4] then
_p = 93
end
end
if _p <= 91 then
_r[17] = nil
end
if _p <= 92 then
_p = 101
end
if _p <= 93 then
_r[17] = _u[1][1]
end
if _p <= 94 then
_r[17] = _r[17]["AbilityText"]
end
if _p <= 96 then
_r[18] = _r[1]
end
if _p <= 97 then
_r[19] = 0
end
if _p <= 98 then
_r[20] = false
end
if _p <= 99 then
_r[17] = _r[17](_r[18], _r[19], _r[20])
_t = 21
end
if _p <= 101 then
_wr(9, _r[9](_r[10], _r[11], _r[12], _r[13], _r[14], _r[15], _r[16], _r[17]))
end
if _p <= 102 then
do
local values = _pk(_rd(6))
for i=1,values.n do _r[5][1+i-1] = values[i] end
_t = 21
end
end
if _p <= 104 then
return _r[5]
end
end
end)(_c)
_c[0] = _s[76]
_c[1] = {_r[18]}
_c[2] = {_r[141]}
_c[3] = {_r[143]}
_c[4] = {_r[131]}
_c[5] = {_r[130]}
end
end
if _p <= 988 then
end
if _p <= 989 then
end
if _p <= 990 then
end
if _p <= 991 then
end
if _p <= 992 then
end
if _p <= 993 then
end
if _p <= 994 then
do
local _c = {}
_r[145] = (function(_u)
return function()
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
if _p <= 0 then
_r[0] = {}
end
if _p <= 2 then
_r[1] = pairs
end
if _p <= 4 then
_r[2] = _u[0][1]
end
if _p <= 5 then
_r[1], _r[2], _r[3] = _r[1](_r[2])
_t = 11
end
if _p <= 7 then
for _v83 in _r[1], _r[2], _r[3] do
_p = 8
_r[4] = _v83
_r[3] = _v83
if _p <= 8 then
end
if _p <= 10 then
_r[7] = _r[0]
end
if _p <= 11 then
_r[8] = _r[4]
end
if _p <= 12 then
_r[6] = table["insert"]
end
if _p <= 14 then
_r[6](_r[7], _r[8])
_t = 11
end
end
end
if _p <= 17 then
_r[1] = _u[1][1]
end
if _p <= 18 then
_r[2] = "sellmany"
end
if _p <= 19 then
_r[3] = _r[0]
end
if _p <= 20 then
_r[1] = _r[1](_r[2], _r[3])
_t = 11
end
if _p <= 22 then
if not _r[1] then
_p = 72
end
end
if _p <= 23 then
_r[2] = _u[2][1]
end
if _p <= 24 then
_r[3] = false
end
if _p <= 25 then
_r[2](_r[3])
_t = 11
end
if _p <= 27 then
_r[2] = {}
end
if _p <= 29 then
_u[0][1] = _r[2]
end
if _p <= 30 then
_r[2] = nil
end
if _p <= 31 then
_u[3][1] = _r[2]
end
if _p <= 32 then
_r[2] = _u[4][1]
end
if _p <= 33 then
_r[2] = _r[2]["sound"]
end
if _p <= 35 then
if not _r[2] then
_p = 42
end
end
if _p <= 36 then
_r[2] = _u[4][1]
end
if _p <= 37 then
_r[2] = _r[2]["sound"]
end
if _p <= 39 then
_r[3] = "coin"
end
if _p <= 40 then
_r[2](_r[3])
_t = 11
end
if _p <= 42 then
_r[2] = _u[5][1]
end
if _p <= 43 then
_r[2] = _r[2]["Toast"]
end
if _p <= 45 then
_r[4] = "SOLD "
end
if _p <= 46 then
_r[5] = _r[1]["sold"]
end
if _p <= 48 then
_r[6] = " PET"
end
if _p <= 49 then
_r[8] = _r[1]["sold"]
end
if _p <= 51 then
if not (_r[8] == 1.0) then
_p = 55
end
end
if _p <= 53 then
_r[7] = ""
end
if _p <= 54 then
_p = 56
end
if _p <= 55 then
_r[7] = "S"
end
if _p <= 56 then
_r[8] = ": +"
end
if _p <= 57 then
_r[9] = _u[6][1]
end
if _p <= 58 then
_r[10] = _r[1]["gems"]
end
if _p <= 60 then
_r[9] = _r[9](_r[10])
_t = 11
end
if _p <= 62 then
_r[10] = " GEMS"
end
if _p <= 63 then
_r[3] = (_r[4] .. _r[5] .. _r[6] .. _r[7] .. _r[8] .. _r[9] .. _r[10])
end
if _p <= 64 then
_r[4] = _u[7][1]
end
if _p <= 65 then
_r[4] = _r[4]["cyan"]
end
if _p <= 67 then
_r[2](_r[3], _r[4])
_t = 11
end
if _p <= 69 then
_r[2] = _u[8][1]
end
if _p <= 70 then
_r[2]()
_t = 11
end
if _p <= 72 then
return
end
end
end)(_c)
_c[0] = _s[77]
_c[1] = {_r[90]}
_c[2] = {_r[68]}
_c[3] = _s[75]
_c[4] = {_r[14]}
_c[5] = {_r[7]}
_c[6] = {_r[35]}
_c[7] = {_r[24]}
_c[8] = _s[128]
end
end
if _p <= 995 then
end
if _p <= 996 then
end
if _p <= 997 then
end
if _p <= 998 then
end
if _p <= 999 then
end
if _p <= 1000 then
end
if _p <= 1001 then
end
if _p <= 1002 then
end
if _p <= 1003 then
end
if _p <= 1004 then
do
local _c = {}
_r[146] = (function(_u)
return function(arg0)
local _r = {}
local _p = 0
local _t = 21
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
_r[2] = _u[0][1]
end
if _p <= 3 then
_r[3] = {["Text"] = "TAP PETS, OR PICK ALL OF A RARITY:", ["Size"] = 0, ["Position"] = 0, ["max"] = 12.0, ["ZIndex"] = 44.0, ["TextColor3"] = 0, ["strokeSize"] = 1.0}
end
if _p <= 4 then
_r[4] = _u[1][1]
end
if _p <= 5 then
_r[5] = 640
end
if _p <= 6 then
_r[6] = 14
end
if _p <= 7 then
_r[4] = _r[4](_r[5], _r[6])
_t = 21
end
if _p <= 9 then
_r[3]["Size"] = _r[4]
end
if _p <= 11 then
_r[4] = _u[1][1]
end
if _p <= 12 then
_r[5] = 18
end
if _p <= 13 then
_r[6] = 42
end
if _p <= 14 then
_r[4] = _r[4](_r[5], _r[6])
_t = 21
end
if _p <= 16 then
_r[3]["Position"] = _r[4]
end
if _p <= 18 then
_r[4] = _u[2][1]
end
if _p <= 19 then
_r[4] = _r[4]["dim"]
end
if _p <= 21 then
_r[3]["TextColor3"] = _r[4]
end
if _p <= 23 then
_wr(2, _r[2](_r[3]))
end
if _p <= 24 then
do
local values = _pk(_rd(2))
for i=1,values.n do _r[1][1+i-1] = values[i] end
_t = 21
end
end
if _p <= 26 then
_r[2] = _u[3][1]
end
if _p <= 27 then
_r[3] = _r[0]
end
if _p <= 28 then
_r[2] = _r[2](_r[3])
_t = 21
end
if _p <= 30 then
_r[3] = ipairs
end
if _p <= 32 then
_r[4] = _u[4][1]
end
if _p <= 33 then
_r[4] = _r[4]["Rarities"]
end
if _p <= 35 then
_r[3], _r[4], _r[5] = _r[3](_r[4])
_t = 21
end
if _p <= 37 then
for _v49, _v50 in _r[3], _r[4], _r[5] do
_p = 38
_r[6] = _v49
_r[7] = _v50
_r[5] = _v49
if _p <= 38 then
_r[8] = _r[2][_r[6]]
end
if _p <= 39 then
if _r[8] then
_p = 42
end
end
if _p <= 40 then
_r[8] = {}
end
if _p <= 42 then
_r[10] = ipairs
end
if _p <= 44 then
_r[11] = _r[8]
end
if _p <= 45 then
_r[10], _r[11], _r[12] = _r[10](_r[11])
_t = 21
end
if _p <= 47 then
for _v59, _v60 in _r[10], _r[11], _r[12] do
_p = 48
_r[13] = _v59
_r[14] = _v60
_r[12] = _v59
if _p <= 48 then
_r[16] = _u[5][1]
end
if _p <= 49 then
_r[15] = _r[16][_r[14]]
end
if _p <= 50 then
if _r[15] then
_p = 53
end
end
if _p <= 51 then
_r[9] = false
end
if _p <= 52 then
_p = 61
do break end
end
end
end
if _p > 168 then break end
if _p <= 55 then
_r[10] = (#_r[8])
end
if _p <= 56 then
_r[11] = 0
end
if _p <= 57 then
if (_r[11] < _r[10]) then
_p = 60
end
end
if _p <= 59 then
_r[9] = false
_p = 61
end
if _p <= 60 then
_r[9] = true
end
if _p <= 61 then
_r[12] = (_r[6] - 1.0)
end
if _p <= 62 then
_r[10] = (_r[12] % 3.0)
end
if _p <= 63 then
_r[13] = (_r[6] - 1.0)
end
if _p <= 64 then
_r[12] = (_r[13] / 3.0)
end
if _p <= 65 then
end
if _p <= 66 then
_r[11] = math["floor"]
end
if _p <= 68 then
_r[11] = _r[11](_r[12])
_t = 21
end
if _p <= 69 then
_r[13] = _r[1]
end
if _p <= 70 then
_r[14] = _u[0][1]
end
if _p <= 71 then
_r[15] = {["Name"] = 0, ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 17.0, ["ZIndex"] = 48.0, ["strokeSize"] = 2.0}
end
if _p <= 72 then
_r[17] = "SellAllText_"
end
if _p <= 73 then
_r[18] = _r[6]
end
if _p <= 74 then
_r[16] = (_r[17] .. _r[18])
end
if _p <= 75 then
_r[15]["Name"] = _r[16]
end
if _p <= 77 then
_r[17] = string["upper"]
end
if _p <= 79 then
_r[19] = _r[7]["name"]
end
if _p <= 81 then
end
if _p <= 82 then
_r[18] = tostring
end
if _p <= 84 then
_r[18] = _r[18](_r[19])
_t = 21
end
if _p <= 85 then
_r[17] = _r[17](_r[18])
_t = 21
end
if _p <= 87 then
_r[18] = " ("
end
if _p <= 88 then
_r[19] = (#_r[8])
end
if _p <= 89 then
_r[20] = ")"
end
if _p <= 90 then
_r[16] = (_r[17] .. _r[18] .. _r[19] .. _r[20])
end
if _p <= 91 then
_r[15]["Text"] = _r[16]
end
if _p <= 93 then
_r[16] = _u[1][1]
end
if _p <= 94 then
_r[17] = 197
end
if _p <= 95 then
_r[18] = 24
end
if _p <= 96 then
_r[16] = _r[16](_r[17], _r[18])
_t = 21
end
if _p <= 98 then
_r[15]["Size"] = _r[16]
end
if _p <= 100 then
_r[16] = _u[1][1]
end
if _p <= 101 then
_r[18] = 24
end
if _p <= 102 then
_r[19] = (_r[10] * 215.0)
end
if _p <= 103 then
_r[17] = (_r[18] + _r[19])
end
if _p <= 104 then
_r[19] = (_r[11] * 38.0)
end
if _p <= 105 then
_r[18] = (_r[19] + 60.0)
end
if _p <= 106 then
_r[16] = _r[16](_r[17], _r[18])
_t = 21
end
if _p <= 108 then
_r[15]["Position"] = _r[16]
end
if _p <= 110 then
_wr(14, _r[14](_r[15]))
end
if _p <= 111 then
end
if _p <= 112 then
_r[12] = table["insert"]
end
if _p <= 114 then
_r[12](_rd(13))
_t = 21
end
if _p <= 115 then
_r[13] = _r[1]
end
if _p <= 116 then
_r[14] = _u[6][1]
end
if _p <= 117 then
_r[15] = {["Name"] = 0, ["Text"] = "", ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 45.0, ["max"] = 16.0, ["OnClick"] = 0}
end
if _p <= 118 then
_r[17] = "SellAll_"
end
if _p <= 119 then
_r[18] = _r[6]
end
if _p <= 120 then
_r[16] = (_r[17] .. _r[18])
end
if _p <= 121 then
_r[15]["Name"] = _r[16]
end
if _p <= 123 then
_r[16] = _u[1][1]
end
if _p <= 124 then
_r[17] = 209
end
if _p <= 125 then
_r[18] = 34
end
if _p <= 126 then
_r[16] = _r[16](_r[17], _r[18])
_t = 21
end
if _p <= 128 then
_r[15]["Size"] = _r[16]
end
if _p <= 130 then
_r[16] = _u[1][1]
end
if _p <= 131 then
_r[18] = 18
end
if _p <= 132 then
_r[19] = (_r[10] * 215.0)
end
if _p <= 133 then
_r[17] = (_r[18] + _r[19])
end
if _p <= 134 then
_r[19] = (_r[11] * 38.0)
end
if _p <= 135 then
_r[18] = (_r[19] + 56.0)
end
if _p <= 136 then
_r[16] = _r[16](_r[17], _r[18])
_t = 21
end
if _p <= 138 then
_r[15]["Position"] = _r[16]
end
if _p <= 140 then
_r[17] = (#_r[8])
end
if _p <= 141 then
if not (_r[17] == 0.0) then
_p = 147
end
end
if _p <= 143 then
_r[16] = _u[2][1]
end
if _p <= 144 then
_r[16] = _r[16]["grey"]
end
if _p <= 146 then
_p = 154
end
if _p <= 147 then
if not _r[9] then
_p = 152
end
end
if _p <= 148 then
_r[16] = _u[2][1]
end
if _p <= 149 then
_r[16] = _r[16]["green"]
end
if _p <= 151 then
_p = 154
end
if _p <= 152 then
_r[16] = _r[7]["color"]
end
if _p <= 154 then
_r[15]["color"] = _r[16]
end
if _p <= 156 then
do
local _c = {}
_r[16] = (function(_u)
return function()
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
if _p <= 0 then
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[0] = (#_r[1])
end
if _p <= 2 then
if not (_r[0] == 0.0) then
_p = 5
end
end
if _p <= 4 then
return
end
if _p <= 5 then
_r[0] = ipairs
end
if _p <= 7 then
_r[1] = _u[0][1]
end
if _p <= 8 then
_r[0], _r[1], _r[2] = _r[0](_r[1])
_t = 8
end
if _p <= 10 then
for _v10, _v11 in _r[0], _r[1], _r[2] do
_p = 11
_r[3] = _v10
_r[4] = _v11
_r[2] = _v10
if _p <= 11 then
_r[5] = _u[1][1]
end
if _p <= 12 then
_r[7] = _u[2][1]
end
if _p <= 13 then
if not _r[7] then
_p = 16
end
end
if _p <= 14 then
_r[6] = nil
end
if _p <= 15 then
_p = 17
end
if _p <= 16 then
_r[6] = true
end
if _p <= 17 then
_r[5][_r[4]] = _r[6]
end
end
end
if _p <= 20 then
_r[0] = _u[3][1]
end
if _p <= 21 then
_r[0]()
_t = 8
end
if _p <= 23 then
return
end
end
end)(_c)
_c[0] = {_r[8]}
_c[1] = _u[5]
_c[2] = {_r[9]}
_c[3] = _u[7]
end
end
if _p <= 157 then
end
if _p <= 158 then
end
if _p <= 159 then
end
if _p <= 160 then
end
if _p <= 161 then
_r[15]["OnClick"] = _r[16]
end
if _p <= 163 then
_wr(14, _r[14](_r[15]))
end
if _p <= 164 then
end
if _p <= 165 then
_r[12] = table["insert"]
end
if _p <= 167 then
_r[12](_rd(13))
_t = 21
end
end
end
if _p <= 170 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[25]}
_c[1] = {_r[33]}
_c[2] = {_r[24]}
_c[3] = {_r[100]}
_c[4] = {_r[18]}
_c[5] = _s[77]
_c[6] = {_r[26]}
_c[7] = _s[128]
end
end
if _p <= 1005 then
end
if _p <= 1006 then
end
if _p <= 1007 then
end
if _p <= 1008 then
end
if _p <= 1009 then
end
if _p <= 1010 then
end
if _p <= 1011 then
end
if _p <= 1012 then
end
if _p <= 1013 then
do
local _c = {}
_r[147] = (function(_u)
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
_r[1] = _r[0]["pickedCount"]
end
if _p <= 2 then
_r[2] = _r[0]["gems"]
end
if _p <= 4 then
_r[3] = _r[0]["rare"]
end
if _p <= 6 then
_r[4] = _r[0]["myth"]
end
if _p <= 8 then
_r[5] = _u[0][1]
end
if _p <= 9 then
_r[6] = {["Name"] = "SellGo", ["Text"] = 0, ["icon"] = "i_gem", ["iconSize"] = 28.0, ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 45.0, ["max"] = 22.0, ["OnClick"] = 0}
end
if _p <= 10 then
_r[8] = 0
end
if _p <= 11 then
if not (_r[8] < _r[1]) then
_p = 22
end
end
if _p <= 13 then
_r[8] = "SELL "
end
if _p <= 14 then
_r[9] = _r[1]
end
if _p <= 15 then
_r[10] = "  +"
end
if _p <= 16 then
_r[11] = _u[1][1]
end
if _p <= 17 then
_r[12] = _r[2]
end
if _p <= 18 then
_r[11] = _r[11](_r[12])
_t = 13
end
if _p <= 20 then
_r[7] = (_r[8] .. _r[9] .. _r[10] .. _r[11])
end
if _p <= 21 then
_p = 23
end
if _p <= 22 then
_r[7] = "PICK SOME PETS"
end
if _p <= 23 then
_r[6]["Text"] = _r[7]
end
if _p <= 25 then
_r[7] = _u[2][1]
end
if _p <= 26 then
_r[8] = 300
end
if _p <= 27 then
_r[9] = 64
end
if _p <= 28 then
_r[7] = _r[7](_r[8], _r[9])
_t = 13
end
if _p <= 30 then
_r[6]["Size"] = _r[7]
end
if _p <= 32 then
_r[7] = _u[2][1]
end
if _p <= 33 then
_r[8] = 188
end
if _p <= 34 then
_r[9] = 192
end
if _p <= 35 then
_r[7] = _r[7](_r[8], _r[9])
_t = 13
end
if _p <= 37 then
_r[6]["Position"] = _r[7]
end
if _p <= 39 then
_r[8] = 0
end
if _p <= 40 then
if not (_r[8] < _r[1]) then
_p = 46
end
end
if _p <= 42 then
_r[7] = _u[3][1]
end
if _p <= 43 then
_r[7] = _r[7]["green"]
end
if _p <= 45 then
_p = 49
end
if _p <= 46 then
_r[7] = _u[3][1]
end
if _p <= 47 then
_r[7] = _r[7]["grey"]
end
if _p <= 49 then
_r[6]["color"] = _r[7]
end
if _p <= 51 then
do
local _c = {}
_r[7] = (function(_u)
return function()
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
if _p <= 0 then
_r[0] = _u[0][1]
end
if _p <= 1 then
if not (_r[0] == 0.0) then
_p = 4
end
end
if _p <= 3 then
return
end
if _p <= 4 then
_r[0] = _u[1][1]
end
if _p <= 5 then
if not (_r[0] == 0.0) then
_p = 11
end
end
if _p <= 7 then
_r[0] = _u[2][1]
end
if _p <= 8 then
_r[0]()
_t = 11
end
if _p <= 10 then
return
end
if _p <= 11 then
_r[1] = _u[3][1]
end
if _p <= 12 then
_r[2] = 0
end
if _p <= 13 then
if not (_r[2] < _r[1]) then
_p = 17
end
end
if _p <= 15 then
_r[0] = "ARE YOU SURE?"
end
if _p <= 16 then
_p = 21
end
if _p <= 17 then
_r[1] = "SELL "
end
if _p <= 18 then
_r[2] = _u[0][1]
end
if _p <= 19 then
_r[3] = " PETS?"
end
if _p <= 20 then
_r[0] = (_r[1] .. _r[2] .. _r[3])
end
if _p <= 21 then
_r[3] = _u[3][1]
end
if _p <= 22 then
_r[4] = 0
end
if _p <= 23 then
if not (_r[4] < _r[3]) then
_p = 36
end
end
if _p <= 25 then
_r[3] = _u[3][1]
end
if _p <= 26 then
_r[4] = " OF THEM "
end
if _p <= 27 then
_r[6] = _u[3][1]
end
if _p <= 28 then
if not (_r[6] == 1.0) then
_p = 32
end
end
if _p <= 30 then
_r[5] = "IS"
end
if _p <= 31 then
_p = 33
end
if _p <= 32 then
_r[5] = "ARE"
end
if _p <= 33 then
_r[6] = " MYTHIC OR BETTER. "
end
if _p <= 34 then
_r[2] = (_r[3] .. _r[4] .. _r[5] .. _r[6])
end
if _p <= 35 then
_p = 37
end
if _p <= 36 then
_r[2] = ""
end
if _p <= 37 then
_r[3] = _u[1][1]
end
if _p <= 38 then
_r[4] = " OF THEM "
end
if _p <= 39 then
_r[6] = _u[1][1]
end
if _p <= 40 then
if not (_r[6] == 1.0) then
_p = 44
end
end
if _p <= 42 then
_r[5] = "IS"
end
if _p <= 43 then
_p = 45
end
if _p <= 44 then
_r[5] = "ARE"
end
if _p <= 45 then
_r[6] = " LEGENDARY OR BETTER, STARRED OR SHINY. SELL ALL "
end
if _p <= 46 then
_r[7] = _u[0][1]
end
if _p <= 47 then
_r[8] = " FOR "
end
if _p <= 48 then
_r[9] = _u[4][1]
end
if _p <= 49 then
_r[10] = _u[5][1]
end
if _p <= 50 then
_r[9] = _r[9](_r[10])
_t = 11
end
if _p <= 52 then
_r[10] = " GEMS? THIS CAN'T BE UNDONE."
end
if _p <= 53 then
_r[1] = (_r[2] .. _r[3] .. _r[4] .. _r[5] .. _r[6] .. _r[7] .. _r[8] .. _r[9] .. _r[10])
end
if _p <= 54 then
_r[3] = "SELL "
end
if _p <= 55 then
_r[4] = _u[0][1]
end
if _p <= 56 then
_r[2] = (_r[3] .. _r[4])
end
if _p <= 57 then
_r[3] = _u[6][1]
end
if _p <= 58 then
_r[3] = _r[3]["red"]
end
if _p <= 60 then
_r[4] = _u[2][1]
end
if _p <= 61 then
_r[5] = _u[7][1]
end
if _p <= 62 then
_r[5] = _r[5]["Open"]
end
if _p <= 64 then
_r[6] = {["title"] = 0, ["text"] = 0, ["yes"] = 0, ["color"] = 0, ["onYes"] = 0}
end
if _p <= 65 then
_r[6]["title"] = _r[0]
end
if _p <= 67 then
_r[6]["text"] = _r[1]
end
if _p <= 69 then
_r[6]["yes"] = _r[2]
end
if _p <= 71 then
_r[6]["color"] = _r[3]
end
if _p <= 73 then
_r[6]["onYes"] = _r[4]
end
if _p <= 75 then
_r[5](_r[6])
_t = 11
end
if _p <= 77 then
return
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[3]}
_c[2] = _u[4]
_c[3] = {_r[4]}
_c[4] = _u[1]
_c[5] = {_r[2]}
_c[6] = _u[3]
_c[7] = _u[5]
end
end
if _p <= 52 then
end
if _p <= 53 then
end
if _p <= 54 then
end
if _p <= 55 then
end
if _p <= 56 then
end
if _p <= 57 then
end
if _p <= 58 then
end
if _p <= 59 then
end
if _p <= 60 then
_r[6]["OnClick"] = _r[7]
end
if _p <= 62 then
_wr(5, _r[5](_r[6]))
end
if _p <= 63 then
return _rd(5)
end
end
end)(_c)
_c[0] = {_r[26]}
_c[1] = {_r[35]}
_c[2] = {_r[33]}
_c[3] = {_r[24]}
_c[4] = {_r[145]}
_c[5] = _s[58]
end
end
if _p <= 1014 then
end
if _p <= 1015 then
end
if _p <= 1016 then
end
if _p <= 1017 then
end
if _p <= 1018 then
end
if _p <= 1019 then
end
if _p <= 1020 then
do
local _c = {}
_r[148] = (function(_u)
return function(arg0)
local _r = {}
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
_r[1] = _u[0][1]
_r[2] = _r[0]
_r[1] = _r[1](_r[2])
_t = 14
_r[2] = {}
_r[3] = _u[1][1]
_r[4] = {["Name"] = "SellTitle", ["Text"] = "SELL PETS", ["Size"] = 0, ["Position"] = 0, ["max"] = 26.0, ["ZIndex"] = 44.0, ["TextColor3"] = 0}
_r[5] = _u[2][1]
_r[6] = 640
_r[7] = 30
_r[5] = _r[5](_r[6], _r[7])
_t = 14
_r[4]["Size"] = _r[5]
_r[5] = _u[2][1]
_r[6] = 18
_r[7] = 14
_r[5] = _r[5](_r[6], _r[7])
_t = 14
_r[4]["Position"] = _r[5]
_r[5] = _u[3][1]
_r[5] = _r[5]["orange"]
_r[4]["TextColor3"] = _r[5]
_r[3] = _r[3](_r[4])
_t = 14
_r[4] = _u[4][1]
_r[5] = _r[0]
_r[4] = _r[4](_r[5])
_t = 14
_r[5] = _u[1][1]
_r[6] = {["Name"] = "SellCount", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 26.0, ["ZIndex"] = 44.0}
_r[8] = _r[1]["pickedCount"]
_r[9] = " PICKED"
_r[7] = (_r[8] .. _r[9])
_r[6]["Text"] = _r[7]
_r[7] = _u[2][1]
_r[8] = 640
_r[9] = 28
_r[7] = _r[7](_r[8], _r[9])
_t = 14
_r[6]["Size"] = _r[7]
_r[7] = _u[2][1]
_r[8] = 18
_r[9] = 132
_r[7] = _r[7](_r[8], _r[9])
_t = 14
_r[6]["Position"] = _r[7]
_r[5] = _r[5](_r[6])
_t = 14
_r[6] = _u[1][1]
_r[7] = {["Name"] = "SellWorth", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 19.0, ["ZIndex"] = 44.0, ["TextColor3"] = 0}
_r[9] = "+"
_r[10] = _u[5][1]
_r[11] = _r[1]["gems"]
_r[10] = _r[10](_r[11])
_t = 14
_r[11] = " GEMS"
_r[8] = (_r[9] .. _r[10] .. _r[11])
_r[7]["Text"] = _r[8]
_r[8] = _u[2][1]
_r[9] = 640
_r[10] = 22
_r[8] = _r[8](_r[9], _r[10])
_t = 14
_r[7]["Size"] = _r[8]
_r[8] = _u[2][1]
_r[9] = 18
_r[10] = 160
_r[8] = _r[8](_r[9], _r[10])
_t = 14
_r[7]["Position"] = _r[8]
_r[8] = _u[3][1]
_r[8] = _r[8]["cyan"]
_r[7]["TextColor3"] = _r[8]
_r[6] = _r[6](_r[7])
_t = 14
_r[7] = _u[6][1]
_r[8] = _r[1]
_r[7] = _r[7](_r[8])
_t = 14
_r[8] = _u[7][1]
_r[9] = {["Name"] = "SellClear", ["Text"] = "CLEAR", ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 45.0, ["max"] = 18.0, ["OnClick"] = 0}
_r[10] = _u[2][1]
_r[11] = 150
_r[12] = 52
_r[10] = _r[10](_r[11], _r[12])
_t = 14
_r[9]["Size"] = _r[10]
_r[10] = _u[2][1]
_r[11] = 18
_r[12] = 198
_r[10] = _r[10](_r[11], _r[12])
_t = 14
_r[9]["Position"] = _r[10]
_r[10] = _u[3][1]
_r[10] = _r[10]["grey"]
_r[9]["color"] = _r[10]
do
local _c = {}
_r[10] = (function(_u)
return function()
local _r = {}
local _t = 1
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
_r[0] = {}
_u[0][1] = _r[0]
_r[0] = _u[1][1]
_r[0]()
_t = 1
return
end
end)(_c)
_c[0] = _u[8]
_c[1] = _u[9]
end
_r[9]["OnClick"] = _r[10]
_r[8] = _r[8](_r[9])
_t = 14
_r[9] = _u[7][1]
_r[10] = {["Name"] = "SellCancel", ["Text"] = "CANCEL", ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 45.0, ["max"] = 18.0, ["OnClick"] = 0}
_r[11] = _u[2][1]
_r[12] = 150
_r[13] = 52
_r[11] = _r[11](_r[12], _r[13])
_t = 14
_r[10]["Size"] = _r[11]
_r[11] = _u[2][1]
_r[12] = 508
_r[13] = 198
_r[11] = _r[11](_r[12], _r[13])
_t = 14
_r[10]["Position"] = _r[11]
_r[11] = _u[3][1]
_r[11] = _r[11]["red"]
_r[10]["color"] = _r[11]
do
local _c = {}
_r[11] = (function(_u)
return function()
local _r = {}
local _t = 2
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
_r[1] = false
_r[0](_r[1])
_t = 2
_r[0] = {}
_u[1][1] = _r[0]
_r[0] = _u[2][1]
_r[0]()
_t = 2
return
end
end)(_c)
_c[0] = _u[10]
_c[1] = _u[8]
_c[2] = _u[9]
end
_r[10]["OnClick"] = _r[11]
_wr(9, _r[9](_r[10]))
do
local values = _pk(_rd(3))
for i=1,values.n do _r[2][1+i-1] = values[i] end
_t = 14
end
return _r[2]
end
end)(_c)
_c[0] = {_r[99]}
_c[1] = {_r[25]}
_c[2] = {_r[33]}
_c[3] = {_r[24]}
_c[4] = {_r[146]}
_c[5] = {_r[35]}
_c[6] = {_r[147]}
_c[7] = {_r[26]}
_c[8] = _s[77]
_c[9] = _s[128]
_c[10] = {_r[68]}
end
end
if _p <= 1021 then
end
if _p <= 1022 then
end
if _p <= 1023 then
end
if _p <= 1024 then
end
if _p <= 1025 then
end
if _p <= 1026 then
end
if _p <= 1027 then
end
if _p <= 1028 then
end
if _p <= 1029 then
end
if _p <= 1030 then
end
if _p <= 1031 then
end
if _p <= 1032 then
do
local _c = {}
_r[149] = (function(_u)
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
_r[1] = _u[0][1]
_r[1] = _r[1]["SizedForNow"]
do
local _c = {}
_r[2] = (function(_u)
return function()
local _r = {}
local _p = 0
local _t = 2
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
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[0] = _r[0]["kind"]
end
if _p <= 3 then
if not (_r[0] == "sell") then
_p = 12
end
end
if _p <= 5 then
_r[0] = _u[1][1]
end
if _p <= 6 then
_r[1] = _u[0][1]
end
if _p <= 7 then
_r[1] = _r[1]["playerData"]
end
if _p <= 9 then
_r[0] = _r[0](_r[1])
_t = 2
end
if _p <= 11 then
return _r[0]
end
if _p <= 12 then
_r[0] = _u[0][1]
end
if _p <= 13 then
_r[0] = _r[0]["kind"]
end
if _p <= 15 then
if not (_r[0] == "copy") then
_p = 24
end
end
if _p <= 17 then
_r[0] = _u[2][1]
end
if _p <= 18 then
_r[1] = _u[0][1]
end
if _p <= 19 then
_r[1] = _r[1]["playerData"]
end
if _p <= 21 then
_r[0] = _r[0](_r[1])
_t = 2
end
if _p <= 23 then
return _r[0]
end
if _p <= 24 then
_r[0] = _u[3][1]
end
if _p <= 25 then
_r[1] = _u[0][1]
end
if _p <= 26 then
_r[1] = _r[1]["playerData"]
end
if _p <= 28 then
_r[0] = _r[0](_r[1])
_t = 2
end
if _p <= 30 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = _u[1]
_c[2] = _u[2]
_c[3] = _u[3]
end
_wr(1, _r[1](_r[2]))
return _rd(1)
end
end)(_c)
_c[0] = {_r[8]}
_c[1] = {_r[148]}
_c[2] = {_r[140]}
_c[3] = {_r[144]}
end
end
if _p <= 1033 then
end
if _p <= 1034 then
end
if _p <= 1035 then
end
if _p <= 1036 then
end
if _p <= 1037 then
do
local _c = {}
_r[150] = (function(_u)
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
_r[4] = _u[0][1]
end
if _p <= 1 then
_r[5] = _u[1][1]
end
if _p <= 2 then
_r[5] = _r[5]["untrack"]
end
if _p <= 4 then
_r[6] = _r[4]
end
if _p <= 5 then
_r[5] = _r[5](_r[6])
_t = 14
end
if _p <= 7 then
_r[3] = _r[5]
end
if _p <= 8 then
_r[4] = {["Name"] = 0, ["charm"] = 0, ["LayoutOrder"] = 0, ["size"] = 100.0, ["ZIndex"] = 44.0, ["selected"] = 0, ["equipped"] = 0, ["button"] = true, ["Activated"] = 0}
end
if _p <= 9 then
_r[6] = "Copy_"
end
if _p <= 10 then
_r[7] = _r[1]["id"]
end
if _p <= 12 then
_r[5] = (_r[6] .. _r[7])
end
if _p <= 13 then
_r[4]["Name"] = _r[5]
end
if _p <= 15 then
_r[5] = _u[2][1]
end
if _p <= 16 then
_r[5] = _r[5]["SkinShown"]
end
if _p <= 18 then
_r[6] = _r[0]
end
if _p <= 19 then
_r[7] = _r[1]["id"]
end
if _p <= 21 then
_r[5] = _r[5](_r[6], _r[7])
_t = 14
end
if _p <= 23 then
_r[4]["charm"] = _r[5]
end
if _p <= 25 then
_r[4]["LayoutOrder"] = _r[2]
end
if _p <= 27 then
_r[5] = (not _r[3])
end
if _p <= 28 then
if not _r[5] then
_p = 36
end
end
if _p <= 29 then
_r[6] = _r[1]["id"]
end
if _p <= 31 then
_r[7] = _u[3][1]
end
if _p <= 32 then
if (_r[6] == _r[7]) then
_p = 35
end
end
if _p <= 34 then
_r[5] = false
_p = 36
end
if _p <= 35 then
_r[5] = true
end
if _p <= 36 then
_r[4]["selected"] = _r[5]
end
if _p <= 38 then
_r[6] = _r[1]["id"]
end
if _p <= 40 then
_r[7] = _r[0]["petId"]
end
if _p <= 42 then
if (_r[6] == _r[7]) then
_p = 45
end
end
if _p <= 44 then
_r[5] = false
_p = 46
end
if _p <= 45 then
_r[5] = true
end
if _p <= 46 then
_r[4]["equipped"] = _r[5]
end
if _p <= 48 then
do
local _c = {}
_r[5] = (function(_u)
return function()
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
if _p <= 0 then
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[2] = _u[1][1]
end
if _p <= 2 then
_r[2] = _r[2]["untrack"]
end
if _p <= 4 then
_r[3] = _r[1]
end
if _p <= 5 then
_r[2] = _r[2](_r[3])
_t = 6
end
if _p <= 7 then
_r[0] = _r[2]
end
if _p <= 8 then
if _r[0] then
_p = 17
end
end
if _p <= 9 then
_r[0] = _u[3][1]
end
if _p <= 10 then
_r[0] = _r[0]["id"]
end
if _p <= 12 then
_u[2][1] = _r[0]
end
if _p <= 13 then
_r[0] = _u[4][1]
end
if _p <= 14 then
_r[0]()
_t = 6
end
if _p <= 16 then
return
end
if _p <= 17 then
_r[0] = _u[3][1]
end
if _p <= 18 then
_r[0] = _r[0]["id"]
end
if _p <= 20 then
_r[1] = _u[5][1]
end
if _p <= 21 then
_r[1] = _r[1]["petId"]
end
if _p <= 23 then
if not (_r[0] == _r[1]) then
_p = 35
end
end
if _p <= 25 then
_r[0] = _u[6][1]
end
if _p <= 26 then
_r[0] = _r[0]["Toast"]
end
if _p <= 28 then
_r[1] = "IT IS EQUIPPED - UNEQUIP IT FIRST"
end
if _p <= 29 then
_r[2] = _u[7][1]
end
if _p <= 30 then
_r[2] = _r[2]["gold"]
end
if _p <= 32 then
_r[0](_r[1], _r[2])
_t = 6
end
if _p <= 34 then
return
end
if _p <= 35 then
_r[0] = _u[3][1]
end
if _p <= 36 then
_r[0] = _r[0]["it"]
end
if _p <= 38 then
_r[0] = _r[0]["lk"]
end
if _p <= 40 then
if not _r[0] then
_p = 51
end
end
if _p <= 41 then
_r[0] = _u[6][1]
end
if _p <= 42 then
_r[0] = _r[0]["Toast"]
end
if _p <= 44 then
_r[1] = "IT'S LOCKED - UNLOCK IT FIRST"
end
if _p <= 45 then
_r[2] = _u[7][1]
end
if _p <= 46 then
_r[2] = _r[2]["gold"]
end
if _p <= 48 then
_r[0](_r[1], _r[2])
_t = 6
end
if _p <= 50 then
return
end
if _p <= 51 then
_r[0] = _u[8][1]
end
if _p <= 52 then
_r[1] = _u[3][1]
end
if _p <= 53 then
_r[1] = _r[1]["id"]
end
if _p <= 55 then
_r[4] = _u[8][1]
end
if _p <= 56 then
_r[5] = _u[3][1]
end
if _p <= 57 then
_r[5] = _r[5]["id"]
end
if _p <= 59 then
_r[3] = _r[4][_r[5]]
end
if _p <= 60 then
if not _r[3] then
_p = 63
end
end
if _p <= 61 then
_r[2] = nil
end
if _p <= 62 then
_p = 64
end
if _p <= 63 then
_r[2] = true
end
if _p <= 64 then
_r[0][_r[1]] = _r[2]
end
if _p <= 65 then
_r[0] = _u[4][1]
end
if _p <= 66 then
_r[0]()
_t = 6
end
if _p <= 68 then
return
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = _u[1]
_c[2] = _u[3]
_c[3] = {_r[1]}
_c[4] = _u[4]
_c[5] = {_r[0]}
_c[6] = _u[5]
_c[7] = _u[6]
_c[8] = _u[7]
end
end
if _p <= 49 then
end
if _p <= 50 then
end
if _p <= 51 then
end
if _p <= 52 then
end
if _p <= 53 then
end
if _p <= 54 then
end
if _p <= 55 then
end
if _p <= 56 then
end
if _p <= 57 then
end
if _p <= 58 then
_r[4]["Activated"] = _r[5]
end
if _p <= 60 then
if not _r[3] then
_p = 105
end
end
if _p <= 61 then
_r[6] = _u[7][1]
end
if _p <= 62 then
_r[7] = _r[1]["id"]
end
if _p <= 64 then
_r[5] = _r[6][_r[7]]
end
if _p <= 65 then
if not _r[5] then
_p = 105
end
end
if _p <= 66 then
_r[6] = _r[4]
end
if _p <= 67 then
_r[7] = _u[8][1]
end
if _p <= 68 then
_r[8] = "Frame"
end
if _p <= 69 then
_r[9] = {["Name"] = "SellMark", ["BackgroundColor3"] = 0, ["BackgroundTransparency"] = 0.55, ["BorderSizePixel"] = 0.0, ["Size"] = 0, ["ZIndex"] = 47.0}
end
if _p <= 70 then
_r[10] = _u[6][1]
end
if _p <= 71 then
_r[10] = _r[10]["red"]
end
if _p <= 73 then
_r[9]["BackgroundColor3"] = _r[10]
end
if _p <= 75 then
_r[10] = _u[9][1]
end
if _p <= 76 then
_r[11] = 1
end
if _p <= 77 then
_r[12] = 1
end
if _p <= 78 then
_r[10] = _r[10](_r[11], _r[12])
_t = 14
end
if _p <= 80 then
_r[9]["Size"] = _r[10]
end
if _p <= 82 then
_wr(7, _r[7](_r[8], _r[9]))
end
if _p <= 83 then
end
if _p <= 84 then
_r[5] = table["insert"]
end
if _p <= 86 then
_r[5](_rd(6))
_t = 14
end
if _p <= 87 then
_r[6] = _r[4]
end
if _p <= 88 then
_r[7] = _u[10][1]
end
if _p <= 89 then
_r[8] = {["icon"] = "i_check", ["size"] = 34.0, ["Position"] = 0, ["ZIndex"] = 48.0}
end
if _p <= 90 then
_r[9] = UDim2["new"]
end
if _p <= 92 then
_r[10] = 0.5
end
if _p <= 93 then
_r[11] = -17
end
if _p <= 94 then
_r[12] = 0.5
end
if _p <= 95 then
_r[13] = -17
end
if _p <= 96 then
_r[9] = _r[9](_r[10], _r[11], _r[12], _r[13])
_t = 14
end
if _p <= 98 then
_r[8]["Position"] = _r[9]
end
if _p <= 100 then
_wr(7, _r[7](_r[8]))
end
if _p <= 101 then
end
if _p <= 102 then
_r[5] = table["insert"]
end
if _p <= 104 then
_r[5](_rd(6))
_t = 14
end
if _p <= 105 then
_r[5] = _u[11][1]
end
if _p <= 106 then
_r[6] = _r[1]["it"]
end
if _p <= 108 then
_r[7] = _r[4]
end
if _p <= 109 then
_wr(5, _r[5](_r[6], _r[7]))
end
if _p <= 110 then
return _rd(5)
end
end
end)(_c)
_c[0] = {_r[68]}
_c[1] = {_r[15]}
_c[2] = {_r[18]}
_c[3] = _s[75]
_c[4] = _s[128]
_c[5] = {_r[7]}
_c[6] = {_r[24]}
_c[7] = _s[77]
_c[8] = {_r[32]}
_c[9] = {_r[34]}
_c[10] = {_r[30]}
_c[11] = {_r[112]}
end
end
if _p <= 1038 then
end
if _p <= 1039 then
end
if _p <= 1040 then
end
if _p <= 1041 then
end
if _p <= 1042 then
end
if _p <= 1043 then
end
if _p <= 1044 then
end
if _p <= 1045 then
end
if _p <= 1046 then
end
if _p <= 1047 then
end
if _p <= 1048 then
end
if _p <= 1049 then
end
if _p <= 1050 then
do
local _c = {}
_r[151] = (function(_u)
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
_r[4] = _u[0][1]
end
if _p <= 1 then
_r[4] = _r[4]["Defs"]
end
if _p <= 3 then
_r[3] = _r[4][_r[1]]
end
if _p <= 4 then
_r[4] = _u[0][1]
end
if _p <= 5 then
_r[4] = _r[4]["Known"]
end
if _p <= 7 then
_r[5] = _r[0]
end
if _p <= 8 then
_r[6] = _r[1]
end
if _p <= 9 then
_r[4] = _r[4](_r[5], _r[6])
_t = 19
end
if _p <= 11 then
_r[6] = _u[0][1]
end
if _p <= 12 then
_r[6] = _r[6]["CopiesOf"]
end
if _p <= 14 then
_r[7] = _r[0]
end
if _p <= 15 then
_r[8] = _r[1]
end
if _p <= 16 then
_r[6] = _r[6](_r[7], _r[8])
_t = 19
end
if _p <= 18 then
_r[5] = (#_r[6])
end
if _p <= 19 then
_r[7] = _u[1][1]
end
if _p <= 20 then
if (_r[7] == _r[1]) then
_p = 23
end
end
if _p <= 22 then
_r[6] = false
_p = 24
end
if _p <= 23 then
_r[6] = true
end
if _p <= 24 then
_r[7] = _u[2][1]
end
if _p <= 25 then
_r[8] = {["slice"] = "frame", ["class"] = "ImageButton", ["Name"] = 0, ["Size"] = 0, ["LayoutOrder"] = 0, ["ZIndex"] = 44.0, ["px"] = 3.0, ["color"] = 0, ["AutoButtonColor"] = false, ["Activated"] = 0}
end
if _p <= 26 then
_r[10] = "PetCell_"
end
if _p <= 27 then
_r[11] = _r[1]
end
if _p <= 28 then
_r[9] = (_r[10] .. _r[11])
end
if _p <= 29 then
_r[8]["Name"] = _r[9]
end
if _p <= 31 then
_r[9] = _u[3][1]
end
if _p <= 32 then
_r[10] = 100
end
if _p <= 33 then
_r[11] = 100
end
if _p <= 34 then
_r[9] = _r[9](_r[10], _r[11])
_t = 19
end
if _p <= 36 then
_r[8]["Size"] = _r[9]
end
if _p <= 38 then
_r[8]["LayoutOrder"] = _r[2]
end
if _p <= 40 then
if not _r[6] then
_p = 43
end
end
if _p <= 41 then
_r[9] = _u[4][1]
end
if _p <= 42 then
_p = 52
end
if _p <= 43 then
_r[9] = _u[0][1]
end
if _p <= 44 then
_r[9] = _r[9]["RarityInfo"]
end
if _p <= 46 then
_r[10] = _r[3]["rarity"]
end
if _p <= 48 then
_r[9] = _r[9](_r[10])
_t = 19
end
if _p <= 50 then
_r[9] = _r[9]["color"]
end
if _p <= 52 then
_r[8]["color"] = _r[9]
end
if _p <= 54 then
do
local _c = {}
_r[9] = (function(_u)
return function()
local _r = {}
local _t = 1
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
_r[0] = _u[1][1]
_u[0][1] = _r[0]
_r[0] = _u[2][1]
_r[0]()
_t = 1
return
end
end)(_c)
_c[0] = _u[1]
_c[1] = {_r[1]}
_c[2] = _u[5]
end
end
if _p <= 55 then
end
if _p <= 56 then
end
if _p <= 57 then
end
if _p <= 58 then
_r[8]["Activated"] = _r[9]
end
if _p <= 60 then
_r[7] = _r[7](_r[8])
_t = 19
end
if _p <= 62 then
_r[8] = _u[6][1]
end
if _p <= 63 then
_r[7]["Parent"] = _r[8]
end
if _p <= 65 then
_r[8] = _u[7][1]
end
if _p <= 66 then
_r[9] = _r[7]
end
if _p <= 67 then
_r[10] = _r[3]["rarity"]
end
if _p <= 69 then
_r[11] = 100
end
if _p <= 70 then
_r[12] = 44
end
if _p <= 71 then
_r[13] = _r[6]
end
if _p <= 72 then
_r[8] = _r[8](_r[9], _r[10], _r[11], _r[12], _r[13])
_t = 19
end
if _p <= 74 then
_r[6] = {["Name"] = "PetImg", ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 45.0}
end
if _p <= 75 then
_r[9] = _u[8][1]
end
if _p <= 76 then
_r[10] = 0.78
end
if _p <= 77 then
_r[11] = 0.58
end
if _p <= 78 then
_r[9] = _r[9](_r[10], _r[11])
_t = 19
end
if _p <= 80 then
_r[6]["Size"] = _r[9]
end
if _p <= 82 then
_r[9] = _u[8][1]
end
if _p <= 83 then
_r[10] = 0.11
end
if _p <= 84 then
_r[11] = 0.06
end
if _p <= 85 then
_r[9] = _r[9](_r[10], _r[11])
_t = 19
end
if _p <= 87 then
_r[6]["Position"] = _r[9]
end
if _p <= 89 then
if _r[4] then
_p = 106
end
end
if _p <= 90 then
_r[9] = _u[9][1]
end
if _p <= 91 then
_r[6]["ImageColor3"] = _r[9]
end
if _p <= 93 then
_r[10] = _u[0][1]
end
if _p <= 94 then
_r[10] = _r[10]["Hidden"]
end
if _p <= 96 then
_r[11] = _r[1]
end
if _p <= 97 then
_r[12] = _r[0]
end
if _p <= 98 then
_r[10] = _r[10](_r[11], _r[12])
_t = 19
end
if _p <= 100 then
if not _r[10] then
_p = 103
end
end
if _p <= 101 then
_r[9] = 0
end
if _p <= 102 then
_p = 104
end
if _p <= 103 then
_r[9] = 0.3
end
if _p <= 104 then
_r[6]["ImageTransparency"] = _r[9]
end
if _p <= 106 then
_r[10] = _r[8]
end
if _p <= 107 then
_r[11] = _u[10][1]
end
if _p <= 108 then
_r[12] = _r[1]
end
if _p <= 109 then
_r[13] = _r[6]
end
if _p <= 110 then
_wr(11, _r[11](_r[12], _r[13]))
end
if _p <= 111 then
end
if _p <= 112 then
_r[9] = table["insert"]
end
if _p <= 114 then
_r[9](_rd(10))
_t = 19
end
if _p <= 115 then
_r[10] = _r[8]
end
if _p <= 116 then
_r[11] = _u[11][1]
end
if _p <= 117 then
_r[12] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 11.0, ["ZIndex"] = 45.0}
end
if _p <= 118 then
if not _r[4] then
_p = 126
end
end
if _p <= 119 then
_r[13] = string["upper"]
end
if _p <= 121 then
_r[14] = _r[3]["name"]
end
if _p <= 123 then
_r[13] = _r[13](_r[14])
_t = 19
end
if _p <= 125 then
_p = 127
end
if _p <= 126 then
_r[13] = "???"
end
if _p <= 127 then
_r[12]["Text"] = _r[13]
end
if _p <= 129 then
_r[13] = UDim2["new"]
end
if _p <= 131 then
_r[14] = 1
end
if _p <= 132 then
_r[15] = -8
end
if _p <= 133 then
_r[16] = 0
end
if _p <= 134 then
_r[17] = 16
end
if _p <= 135 then
_r[13] = _r[13](_r[14], _r[15], _r[16], _r[17])
_t = 19
end
if _p <= 137 then
_r[12]["Size"] = _r[13]
end
if _p <= 139 then
_r[13] = UDim2["new"]
end
if _p <= 141 then
_r[14] = 0
end
if _p <= 142 then
_r[15] = 4
end
if _p <= 143 then
_r[16] = 1
end
if _p <= 144 then
_r[17] = -36
end
if _p <= 145 then
_r[13] = _r[13](_r[14], _r[15], _r[16], _r[17])
_t = 19
end
if _p <= 147 then
_r[12]["Position"] = _r[13]
end
if _p <= 149 then
_wr(11, _r[11](_r[12]))
end
if _p <= 150 then
end
if _p <= 151 then
_r[9] = table["insert"]
end
if _p <= 153 then
_r[9](_rd(10))
_t = 19
end
if _p <= 154 then
_r[11] = _u[12][1]
end
if _p <= 155 then
_r[12] = _r[3]["rarity"]
end
if _p <= 157 then
_r[13] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 12.0, ["ZIndex"] = 45.0}
end
if _p <= 158 then
_r[15] = 0
end
if _p <= 159 then
if not (_r[15] < _r[5]) then
_p = 165
end
end
if _p <= 161 then
_r[15] = "x"
end
if _p <= 162 then
_r[16] = _r[5]
end
if _p <= 163 then
_r[14] = (_r[15] .. _r[16])
end
if _p <= 164 then
_p = 180
end
if _p <= 165 then
_r[15] = _r[3]["rarity"]
end
if _p <= 167 then
_r[16] = string["upper"]
end
if _p <= 169 then
_r[17] = _u[0][1]
end
if _p <= 170 then
_r[17] = _r[17]["RarityInfo"]
end
if _p <= 172 then
_r[18] = _r[15]
end
if _p <= 173 then
_r[17] = _r[17](_r[18])
_t = 19
end
if _p <= 175 then
_r[17] = _r[17]["name"]
end
if _p <= 177 then
_r[16] = _r[16](_r[17])
_t = 19
end
if _p <= 179 then
_r[14] = _r[16]
end
if _p <= 180 then
_r[13]["Text"] = _r[14]
end
if _p <= 182 then
_r[14] = UDim2["new"]
end
if _p <= 184 then
_r[15] = 1
end
if _p <= 185 then
_r[16] = -8
end
if _p <= 186 then
_r[17] = 0
end
if _p <= 187 then
_r[18] = 14
end
if _p <= 188 then
_r[14] = _r[14](_r[15], _r[16], _r[17], _r[18])
_t = 19
end
if _p <= 190 then
_r[13]["Size"] = _r[14]
end
if _p <= 192 then
_r[14] = UDim2["new"]
end
if _p <= 194 then
_r[15] = 0
end
if _p <= 195 then
_r[16] = 4
end
if _p <= 196 then
_r[17] = 1
end
if _p <= 197 then
_r[18] = -19
end
if _p <= 198 then
_r[14] = _r[14](_r[15], _r[16], _r[17], _r[18])
_t = 19
end
if _p <= 200 then
_r[13]["Position"] = _r[14]
end
if _p <= 202 then
_r[11] = _r[11](_r[12], _r[13])
_t = 19
end
if _p <= 204 then
end
if _p <= 206 then
_r[10] = _r[8]
end
if _p <= 207 then
_r[9] = table["insert"]
end
if _p <= 209 then
_r[9](_r[10], _r[11])
_t = 19
end
if _p <= 210 then
_r[9] = _u[13][1]
end
if _p <= 211 then
_r[9] = _r[9]["apply"]
end
if _p <= 213 then
_r[10] = _r[7]
end
if _p <= 214 then
_r[9] = _r[9](_r[10])
_t = 19
end
if _p <= 216 then
_r[10] = _r[8]
end
if _p <= 217 then
_wr(9, _r[9](_r[10]))
end
if _p <= 218 then
return _rd(9)
end
end
end)(_c)
_c[0] = {_r[18]}
_c[1] = _s[76]
_c[2] = {_r[28]}
_c[3] = {_r[33]}
_c[4] = {_r[39]}
_c[5] = _s[128]
_c[6] = {_r[80]}
_c[7] = {_r[110]}
_c[8] = {_r[34]}
_c[9] = {_r[40]}
_c[10] = {_r[103]}
_c[11] = {_r[25]}
_c[12] = {_r[106]}
_c[13] = {_r[15]}
end
end
if _p <= 1051 then
end
if _p <= 1052 then
end
if _p <= 1053 then
end
if _p <= 1054 then
end
if _p <= 1055 then
end
if _p <= 1056 then
end
if _p <= 1057 then
end
if _p <= 1058 then
end
if _p <= 1059 then
end
if _p <= 1060 then
end
if _p <= 1061 then
end
if _p <= 1062 then
end
if _p <= 1063 then
end
if _p <= 1064 then
end
if _p <= 1065 then
do
local _c = {}
_r[152] = (function(_u)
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
_r[1] = _u[0][1]
_r[1] = _r[1]["SizedForNow"]
do
local _c = {}
_r[2] = (function(_u)
return function()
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
if _p <= 0 then
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[0] = _r[0]["playerData"]
end
if _p <= 3 then
_r[1] = {}
end
if _p <= 5 then
_r[2] = _u[0][1]
end
if _p <= 6 then
_r[2] = _r[2]["list"]
end
if _p <= 8 then
if not _r[2] then
_p = 27
end
end
if _p <= 9 then
_r[2] = ipairs
end
if _p <= 11 then
_r[3] = _u[0][1]
end
if _p <= 12 then
_r[3] = _r[3]["list"]
end
if _p <= 14 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 11
end
if _p <= 16 then
for _v20, _v21 in _r[2], _r[3], _r[4] do
_p = 17
_r[5] = _v20
_r[6] = _v21
_r[4] = _v20
if _p <= 17 then
_r[7] = _u[1][1]
end
if _p <= 18 then
_r[8] = _r[0]
end
if _p <= 19 then
_r[9] = _r[6]
end
if _p <= 20 then
_r[10] = _r[5]
end
if _p <= 21 then
_r[7] = _r[7](_r[8], _r[9], _r[10])
_t = 11
end
if _p <= 23 then
_r[1][_r[5]] = _r[7]
end
end
end
if _p <= 26 then
return _r[1]
end
if _p <= 27 then
_r[2] = _u[0][1]
end
if _p <= 28 then
_r[2] = _r[2]["keys"]
end
if _p <= 30 then
if not _r[2] then
_p = 48
end
end
if _p <= 31 then
_r[2] = ipairs
end
if _p <= 33 then
_r[3] = _u[0][1]
end
if _p <= 34 then
_r[3] = _r[3]["keys"]
end
if _p <= 36 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 11
end
if _p <= 38 then
for _v51, _v52 in _r[2], _r[3], _r[4] do
_p = 39
_r[5] = _v51
_r[6] = _v52
_r[4] = _v51
if _p <= 39 then
_r[7] = _u[2][1]
end
if _p <= 40 then
_r[8] = _r[0]
end
if _p <= 41 then
_r[9] = _r[6]
end
if _p <= 42 then
_r[10] = _r[5]
end
if _p <= 43 then
_r[7] = _r[7](_r[8], _r[9], _r[10])
_t = 11
end
if _p <= 45 then
_r[1][_r[5]] = _r[7]
end
end
end
if _p <= 48 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = _u[1]
_c[2] = _u[2]
end
_wr(1, _r[1](_r[2]))
return _rd(1)
end
end)(_c)
_c[0] = {_r[8]}
_c[1] = {_r[150]}
_c[2] = {_r[151]}
end
end
if _p <= 1066 then
end
if _p <= 1067 then
end
if _p <= 1068 then
end
if _p <= 1069 then
do
local _c = {}
_r[153] = (function(_u)
return function(arg0)
local _r = {}
local _p = 0
local _t = 24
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
_r[3] = _r[3]["Count"]
end
if _p <= 3 then
_r[4] = _r[0]
end
if _p <= 4 then
_r[3] = _r[3](_r[4])
_t = 24
end
if _p <= 6 then
_r[1] = _r[3]
end
if _p <= 7 then
_r[2] = _u[0][1]
end
if _p <= 8 then
_r[2] = _r[2]["Cap"]
end
if _p <= 10 then
_r[3] = _r[0]
end
if _p <= 11 then
_r[2] = _r[2](_r[3])
_t = 24
end
if _p <= 13 then
_r[3] = _u[1][1]
end
if _p <= 14 then
_r[5] = "PET STORAGE  "
end
if _p <= 15 then
_r[6] = _r[1]
end
if _p <= 16 then
_r[7] = " / "
end
if _p <= 17 then
_r[8] = _r[2]
end
if _p <= 18 then
_r[4] = (_r[5] .. _r[6] .. _r[7] .. _r[8])
end
if _p <= 19 then
_r[3](_r[4])
_t = 24
end
if _p <= 21 then
_r[3] = _u[2][1]
end
if _p <= 22 then
if not (_r[2] <= _r[1]) then
_p = 28
end
end
if _p <= 24 then
_r[4] = _u[3][1]
end
if _p <= 25 then
_r[4] = _r[4]["red"]
end
if _p <= 27 then
_p = 31
end
if _p <= 28 then
_r[4] = _u[3][1]
end
if _p <= 29 then
_r[4] = _r[4]["white"]
end
if _p <= 31 then
_r[3](_r[4])
_t = 24
end
if _p <= 33 then
_r[2] = _u[4][1]
end
if _p <= 34 then
_r[3] = _r[0]
end
if _p <= 35 then
_r[2] = _r[2](_r[3])
_t = 24
end
if _p <= 37 then
_r[3] = _u[0][1]
end
if _p <= 38 then
_r[3] = _r[3]["Item"]
end
if _p <= 40 then
_r[4] = _r[0]
end
if _p <= 41 then
_r[5] = _u[5][1]
end
if _p <= 42 then
_r[3] = _r[3](_r[4], _r[5])
_t = 24
end
if _p <= 44 then
if _r[3] then
_p = 53
end
end
if _p <= 45 then
_r[4] = _r[2][1]
end
if _p <= 46 then
if not _r[4] then
_p = 51
end
end
if _p <= 47 then
_r[3] = _r[2][1]
end
if _p <= 48 then
_r[3] = _r[3]["id"]
end
if _p <= 50 then
_p = 52
end
if _p <= 51 then
_r[3] = nil
end
if _p <= 52 then
_u[5][1] = _r[3]
end
if _p <= 53 then
_r[3] = _u[6][1]
end
if _p <= 54 then
_r[5] = (#_r[2])
end
if _p <= 55 then
if (_r[5] == 0.0) then
_p = 58
end
end
if _p <= 57 then
_r[4] = false
_p = 59
end
if _p <= 58 then
_r[4] = true
end
if _p <= 59 then
_r[3](_r[4])
_t = 24
end
if _p <= 61 then
_r[3] = _u[7][1]
end
if _p <= 62 then
_r[4] = _u[8][1]
end
if _p <= 63 then
_r[4] = _r[4]["untrack"]
end
if _p <= 65 then
_r[5] = _r[3]
end
if _p <= 66 then
_r[4] = _r[4](_r[5])
_t = 24
end
if _p <= 68 then
_r[1] = _r[4]
end
if _p <= 69 then
_r[3] = {}
end
if _p <= 71 then
if not _r[1] then
_p = 74
end
end
if _p <= 72 then
_r[4] = "sell"
end
if _p <= 73 then
_p = 75
end
if _p <= 74 then
_r[4] = "bag"
end
if _p <= 75 then
_r[3][1] = _r[4]
end
if _p <= 77 then
_r[4] = ipairs
end
if _p <= 79 then
_r[5] = _r[2]
end
if _p <= 80 then
_r[4], _r[5], _r[6] = _r[4](_r[5])
_t = 24
end
if _p <= 82 then
for _v85, _v86 in _r[4], _r[5], _r[6] do
_p = 83
_r[7] = _v85
_r[8] = _v86
_r[6] = _v85
if _p <= 83 then
_r[9] = _r[8]["it"]
end
if _p <= 85 then
_r[11] = _r[3]
end
if _p <= 86 then
_r[12] = string["format"]
end
if _p <= 88 then
_r[13] = "%s,%s,%d,%s,%s,%s,%s"
end
if _p <= 89 then
_r[14] = _r[8]["id"]
end
if _p <= 91 then
_r[16] = _u[0][1]
end
if _p <= 92 then
_r[16] = _r[16]["Art"]
end
if _p <= 94 then
_r[17] = _r[9]["k"]
end
if _p <= 96 then
_r[18] = _u[0][1]
end
if _p <= 97 then
_r[18] = _r[18]["FormOfSh"]
end
if _p <= 99 then
_r[19] = _r[9]["k"]
end
if _p <= 101 then
_r[20] = _r[9]["sh"]
end
if _p <= 103 then
_r[18] = _r[18](_r[19], _r[20])
_t = 24
end
if _p <= 105 then
_r[19] = _u[9][1]
end
if _p <= 106 then
_r[19] = _r[19]["SkinOfItem"]
end
if _p <= 108 then
_r[20] = _r[0]
end
if _p <= 109 then
_r[21] = _r[9]
end
if _p <= 110 then
_wr(19, _r[19](_r[20], _r[21]))
end
if _p <= 111 then
_r[16] = _r[16](_rd(17))
_t = 24
end
if _p <= 112 then
_r[18] = _u[0][1]
end
if _p <= 113 then
_r[18] = _r[18]["SkinShown"]
end
if _p <= 115 then
_r[19] = _r[0]
end
if _p <= 116 then
_r[20] = _r[8]["id"]
end
if _p <= 118 then
_r[18] = _r[18](_r[19], _r[20])
_t = 24
end
if _p <= 120 then
_r[17] = (_r[18] or "")
end
if _p <= 121 then
_r[15] = (_r[16] .. _r[17])
end
if _p <= 122 then
_r[17] = _r[9]["st"]
end
if _p <= 124 then
_r[16] = (_r[17] or 0.0)
end
if _p <= 125 then
_r[18] = _r[9]["lk"]
end
if _p <= 127 then
if not _r[18] then
_p = 130
end
end
if _p <= 128 then
_r[17] = "l"
end
if _p <= 129 then
_p = 131
end
if _p <= 130 then
_r[17] = ""
end
if _p <= 131 then
_r[19] = _r[8]["id"]
end
if _p <= 133 then
_r[20] = _r[0]["petId"]
end
if _p <= 135 then
if not (_r[19] == _r[20]) then
_p = 139
end
end
if _p <= 137 then
_r[18] = "e"
end
if _p <= 138 then
_p = 140
end
if _p <= 139 then
_r[18] = ""
end
if _p <= 140 then
if _r[1] then
_p = 148
end
end
if _p <= 141 then
_r[20] = _r[8]["id"]
end
if _p <= 143 then
_r[21] = _u[5][1]
end
if _p <= 144 then
if not (_r[20] == _r[21]) then
_p = 148
end
end
if _p <= 146 then
_r[19] = "s"
end
if _p <= 147 then
_p = 149
end
if _p <= 148 then
_r[19] = ""
end
if _p <= 149 then
if not _r[1] then
_p = 157
end
end
if _p <= 150 then
_r[22] = _u[10][1]
end
if _p <= 151 then
_r[23] = _r[8]["id"]
end
if _p <= 153 then
_r[21] = _r[22][_r[23]]
end
if _p <= 154 then
if not _r[21] then
_p = 157
end
end
if _p <= 155 then
_r[20] = "p"
end
if _p <= 156 then
_p = 158
end
if _p <= 157 then
_r[20] = ""
end
if _p <= 158 then
_wr(12, _r[12](_r[13], _r[14], _r[15], _r[16], _r[17], _r[18], _r[19], _r[20]))
end
if _p <= 159 then
end
if _p <= 160 then
_r[10] = table["insert"]
end
if _p <= 162 then
_r[10](_rd(11))
_t = 24
end
end
end
if _p <= 165 then
_r[4] = {["playerData"] = 0, ["list"] = 0}
end
if _p <= 166 then
_r[4]["playerData"] = _r[0]
end
if _p <= 168 then
_r[4]["list"] = _r[2]
end
if _p <= 170 then
_r[5] = table["concat"]
end
if _p <= 172 then
_r[6] = _r[3]
end
if _p <= 173 then
_r[7] = ";"
end
if _p <= 174 then
_wr(5, _r[5](_r[6], _r[7]))
end
if _p <= 175 then
return _rd(4)
end
end
end)(_c)
_c[0] = {_r[18]}
_c[1] = {_r[72]}
_c[2] = {_r[73]}
_c[3] = {_r[24]}
_c[4] = {_r[98]}
_c[5] = _s[75]
_c[6] = {_r[74]}
_c[7] = {_r[68]}
_c[8] = {_r[15]}
_c[9] = {_r[0]}
_c[10] = _s[77]
end
end
if _p <= 1070 then
end
if _p <= 1071 then
end
if _p <= 1072 then
end
if _p <= 1073 then
end
if _p <= 1074 then
end
if _p <= 1075 then
end
if _p <= 1076 then
end
if _p <= 1077 then
end
if _p <= 1078 then
end
if _p <= 1079 then
end
if _p <= 1080 then
end
if _p <= 1081 then
do
local _c = {}
_r[154] = (function(_u)
return function(arg0)
local _r = {}
local _p = 0
local _t = 21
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
_r[2] = false
end
if _p <= 2 then
_r[1](_r[2])
_t = 21
end
if _p <= 4 then
_r[1] = _u[1][1]
end
if _p <= 5 then
_r[2] = false
end
if _p <= 6 then
_r[1](_r[2])
_t = 21
end
if _p <= 8 then
_r[1] = {}
end
if _p <= 10 then
_u[2][1] = _r[1]
end
if _p <= 11 then
_r[3] = _u[3][1]
end
if _p <= 12 then
_r[4] = _u[4][1]
end
if _p <= 13 then
_r[4] = _r[4]["untrack"]
end
if _p <= 15 then
_r[5] = _r[3]
end
if _p <= 16 then
_r[4] = _r[4](_r[5])
_t = 21
end
if _p <= 18 then
_r[2] = _r[4]
end
if _p <= 19 then
if not (_r[2] == "winter_egg") then
_p = 51
end
end
if _p <= 21 then
_r[3] = _u[5][1]
end
if _p <= 22 then
_r[4] = {}
end
if _p <= 24 then
_r[5] = _u[6][1]
end
if _p <= 25 then
_r[5] = _r[5]["WinterPets"]
end
if _p <= 27 then
_r[6] = nil
end
if _p <= 28 then
_r[7] = nil
end
if _p <= 29 then
for _v35, _v36 in _r[5], _r[6], _r[7] do
_p = 30
_r[8] = _v35
_r[9] = _v36
_r[7] = _v35
if _p <= 30 then
_r[12] = _r[9]["Key"]
end
if _p <= 32 then
end
if _p <= 34 then
_r[11] = _r[4]
end
if _p <= 35 then
_r[10] = table["insert"]
end
if _p <= 37 then
_r[10](_r[11], _r[12])
_t = 21
end
end
end
if _p <= 40 then
end
if _p <= 42 then
_r[6] = _r[4]
end
if _p <= 43 then
_r[7] = "frost_chimera"
end
if _p <= 44 then
_r[5] = table["insert"]
end
if _p <= 46 then
_r[5](_r[6], _r[7])
_t = 21
end
if _p <= 47 then
_r[3] = _r[3](_r[4])
_t = 21
end
if _p <= 49 then
_r[1] = _r[3]
end
if _p <= 50 then
_p = 61
end
if _p <= 51 then
_r[3] = _u[5][1]
end
if _p <= 52 then
_r[4] = table["clone"]
end
if _p <= 54 then
_r[5] = _u[7][1]
end
if _p <= 55 then
_r[6] = _r[2]
end
if _p <= 56 then
_r[5] = _r[5](_r[6])
_t = 21
end
if _p <= 58 then
_wr(4, _r[4](_r[5]))
end
if _p <= 59 then
_r[3] = _r[3](_rd(4))
_t = 21
end
if _p <= 60 then
_r[1] = _r[3]
end
if _p <= 61 then
_r[2] = _u[8][1]
end
if _p <= 62 then
_r[2] = _r[2]["Def"]
end
if _p <= 64 then
_r[3] = _u[9][1]
end
if _p <= 65 then
_r[2] = _r[2](_r[3])
_t = 21
end
if _p <= 67 then
if _r[2] then
_p = 81
end
end
if _p <= 68 then
_r[2] = _u[8][1]
end
if _p <= 69 then
_r[2] = _r[2]["Item"]
end
if _p <= 71 then
_r[3] = _r[0]
end
if _p <= 72 then
_r[4] = _u[10][1]
end
if _p <= 73 then
_r[2] = _r[2](_r[3], _r[4])
_t = 21
end
if _p <= 75 then
if not _r[2] then
_p = 79
end
end
if _p <= 76 then
_r[3] = _r[2]["k"]
end
if _p <= 78 then
_p = 80
end
if _p <= 79 then
_r[3] = _r[1][1]
end
if _p <= 80 then
_u[9][1] = _r[3]
end
if _p <= 81 then
_r[2] = table["find"]
end
if _p <= 83 then
_r[3] = _r[1]
end
if _p <= 84 then
_r[4] = _u[9][1]
end
if _p <= 85 then
_r[2] = _r[2](_r[3], _r[4])
_t = 21
end
if _p <= 87 then
if _r[2] then
_p = 90
end
end
if _p <= 88 then
_r[2] = _r[1][1]
end
if _p <= 89 then
_u[9][1] = _r[2]
end
if _p <= 90 then
_r[2] = 0
end
if _p <= 91 then
_r[3] = {}
end
if _p <= 93 then
_r[4] = "index"
end
if _p <= 94 then
_r[3][1] = _r[4]
end
if _p <= 96 then
_r[4] = ipairs
end
if _p <= 98 then
_r[5] = _r[1]
end
if _p <= 99 then
_r[4], _r[5], _r[6] = _r[4](_r[5])
_t = 21
end
if _p <= 101 then
for _v6, _v7 in _r[4], _r[5], _r[6] do
_p = 102
_r[7] = _v6
_r[8] = _v7
_r[6] = _v6
if _p <= 102 then
_r[9] = _u[8][1]
end
if _p <= 103 then
_r[9] = _r[9]["Known"]
end
if _p <= 105 then
_r[10] = _r[0]
end
if _p <= 106 then
_r[11] = _r[8]
end
if _p <= 107 then
_r[9] = _r[9](_r[10], _r[11])
_t = 21
end
if _p <= 109 then
if not _r[9] then
_p = 111
end
end
if _p <= 110 then
_r[2] = (_r[2] + 1.0)
end
if _p <= 111 then
_r[11] = _r[3]
end
if _p <= 112 then
_r[12] = string["format"]
end
if _p <= 114 then
_r[13] = "%s,%s,%s,%d,%s"
end
if _p <= 115 then
_r[14] = _r[8]
end
if _p <= 116 then
if not _r[9] then
_p = 119
end
end
if _p <= 117 then
_r[15] = "k"
end
if _p <= 118 then
_p = 120
end
if _p <= 119 then
_r[15] = ""
end
if _p <= 120 then
_r[17] = _u[8][1]
end
if _p <= 121 then
_r[17] = _r[17]["Hidden"]
end
if _p <= 123 then
_r[18] = _r[8]
end
if _p <= 124 then
_r[19] = _r[0]
end
if _p <= 125 then
_r[17] = _r[17](_r[18], _r[19])
_t = 21
end
if _p <= 127 then
if not _r[17] then
_p = 130
end
end
if _p <= 128 then
_r[16] = "h"
end
if _p <= 129 then
_p = 131
end
if _p <= 130 then
_r[16] = ""
end
if _p <= 131 then
_r[18] = _u[8][1]
end
if _p <= 132 then
_r[18] = _r[18]["CopiesOf"]
end
if _p <= 134 then
_r[19] = _r[0]
end
if _p <= 135 then
_r[20] = _r[8]
end
if _p <= 136 then
_r[18] = _r[18](_r[19], _r[20])
_t = 21
end
if _p <= 138 then
_r[17] = (#_r[18])
end
if _p <= 139 then
_r[19] = _u[9][1]
end
if _p <= 140 then
if not (_r[19] == _r[8]) then
_p = 144
end
end
if _p <= 142 then
_r[18] = "s"
end
if _p <= 143 then
_p = 145
end
if _p <= 144 then
_r[18] = ""
end
if _p <= 145 then
_wr(12, _r[12](_r[13], _r[14], _r[15], _r[16], _r[17], _r[18]))
end
if _p <= 146 then
end
if _p <= 147 then
_r[10] = table["insert"]
end
if _p <= 149 then
_r[10](_rd(11))
_t = 21
end
end
end
if _p <= 152 then
_r[4] = _u[11][1]
end
if _p <= 153 then
_r[6] = "COLLECTED "
end
if _p <= 154 then
_r[7] = _r[2]
end
if _p <= 155 then
_r[8] = " / "
end
if _p <= 156 then
_r[9] = (#_r[1])
end
if _p <= 157 then
_r[10] = "     EGGS OPENED: "
end
if _p <= 158 then
_r[11] = _u[12][1]
end
if _p <= 159 then
_r[13] = _r[0]["hatches"]
end
if _p <= 161 then
_r[12] = (_r[13] or 0.0)
end
if _p <= 162 then
_r[11] = _r[11](_r[12])
_t = 21
end
if _p <= 164 then
_r[5] = (_r[6] .. _r[7] .. _r[8] .. _r[9] .. _r[10] .. _r[11])
end
if _p <= 165 then
_r[4](_r[5])
_t = 21
end
if _p <= 167 then
_r[4] = _u[13][1]
end
if _p <= 168 then
_r[5] = _u[14][1]
end
if _p <= 169 then
_r[5] = _r[5]["dim"]
end
if _p <= 171 then
_r[4](_r[5])
_t = 21
end
if _p <= 173 then
_r[4] = {["playerData"] = 0, ["keys"] = 0}
end
if _p <= 174 then
_r[4]["playerData"] = _r[0]
end
if _p <= 176 then
_r[4]["keys"] = _r[1]
end
if _p <= 178 then
_r[5] = table["concat"]
end
if _p <= 180 then
_r[6] = _r[3]
end
if _p <= 181 then
_r[7] = ";"
end
if _p <= 182 then
_wr(5, _r[5](_r[6], _r[7]))
end
if _p <= 183 then
return _rd(4)
end
end
end)(_c)
_c[0] = {_r[74]}
_c[1] = {_r[68]}
_c[2] = _s[77]
_c[3] = {_r[65]}
_c[4] = {_r[15]}
_c[5] = {_r[95]}
_c[6] = {_r[19]}
_c[7] = {_r[92]}
_c[8] = {_r[18]}
_c[9] = _s[76]
_c[10] = _s[75]
_c[11] = {_r[72]}
_c[12] = {_r[35]}
_c[13] = {_r[73]}
_c[14] = {_r[24]}
end
end
if _p <= 1082 then
end
if _p <= 1083 then
end
if _p <= 1084 then
end
if _p <= 1085 then
end
if _p <= 1086 then
end
if _p <= 1087 then
end
if _p <= 1088 then
end
if _p <= 1089 then
end
if _p <= 1090 then
end
if _p <= 1091 then
end
if _p <= 1092 then
end
if _p <= 1093 then
end
if _p <= 1094 then
end
if _p <= 1095 then
end
if _p <= 1096 then
end
if _p <= 1097 then
do
local _c = {}
_s[128][1] = (function(_u)
return function()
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
if _p <= 0 then
_r[0] = false
end
if _p <= 1 then
_u[0][1] = _r[0]
end
if _p <= 2 then
_r[0] = _u[1][1]
end
if _p <= 3 then
_r[0] = _r[0]["Peek"]
end
if _p <= 5 then
_r[0] = _r[0]()
_t = 12
end
if _p <= 7 then
_r[2] = _u[2][1]
end
if _p <= 8 then
_r[3] = _u[3][1]
end
if _p <= 9 then
_r[3] = _r[3]["untrack"]
end
if _p <= 11 then
_r[4] = _r[2]
end
if _p <= 12 then
_r[3] = _r[3](_r[4])
_t = 12
end
if _p <= 14 then
_r[1] = _r[3]
end
if _p <= 15 then
_r[3] = _u[4][1]
end
if _p <= 16 then
_r[4] = _u[3][1]
end
if _p <= 17 then
_r[4] = _r[4]["untrack"]
end
if _p <= 19 then
_r[5] = _r[3]
end
if _p <= 20 then
_r[4] = _r[4](_r[5])
_t = 12
end
if _p <= 22 then
_r[2] = _r[4]
end
if _p <= 23 then
if not _r[2] then
_p = 53
end
end
if _p <= 24 then
if not (_r[1] == "bag") then
_p = 49
end
end
if _p <= 26 then
_r[4] = _u[5][1]
end
if _p <= 27 then
_r[5] = _u[3][1]
end
if _p <= 28 then
_r[5] = _r[5]["untrack"]
end
if _p <= 30 then
_r[6] = _r[4]
end
if _p <= 31 then
_r[5] = _r[5](_r[6])
_t = 12
end
if _p <= 33 then
_r[3] = _r[5]
end
if _p <= 34 then
if _r[3] then
_p = 49
end
end
if _p <= 35 then
_r[3] = _r[2]["id"]
end
if _p <= 37 then
_r[4] = _u[6][1]
end
if _p <= 38 then
if not (_r[3] == _r[4]) then
_p = 49
end
end
if _p <= 40 then
_r[3] = _u[7][1]
end
if _p <= 41 then
_r[3] = _r[3]["Item"]
end
if _p <= 43 then
_r[4] = _r[0]
end
if _p <= 44 then
_r[5] = _r[2]["id"]
end
if _p <= 46 then
_r[3] = _r[3](_r[4], _r[5])
_t = 12
end
if _p <= 48 then
if _r[3] then
_p = 53
end
end
if _p <= 49 then
_r[3] = _u[4][1]
end
if _p <= 50 then
_r[4] = nil
end
if _p <= 51 then
_r[3](_r[4])
_t = 12
end
if _p <= 53 then
_r[3] = _u[8][1]
end
if _p <= 54 then
_r[6] = _u[8][1]
end
if _p <= 55 then
_r[7] = _u[3][1]
end
if _p <= 56 then
_r[7] = _r[7]["untrack"]
end
if _p <= 58 then
_r[8] = _r[6]
end
if _p <= 59 then
_r[7] = _r[7](_r[8])
_t = 12
end
if _p <= 61 then
_r[5] = _r[7]
end
if _p <= 62 then
_r[4] = (_r[5] + 1.0)
end
if _p <= 63 then
_r[3](_r[4])
_t = 12
end
if _p <= 65 then
_r[3] = _u[9][1]
end
if _p <= 66 then
_r[6] = _u[9][1]
end
if _p <= 67 then
_r[7] = _u[3][1]
end
if _p <= 68 then
_r[7] = _r[7]["untrack"]
end
if _p <= 70 then
_r[8] = _r[6]
end
if _p <= 71 then
_r[7] = _r[7](_r[8])
_t = 12
end
if _p <= 73 then
_r[5] = _r[7]
end
if _p <= 74 then
_r[4] = (_r[5] + 1.0)
end
if _p <= 75 then
_r[3](_r[4])
_t = 12
end
if _p <= 77 then
_r[2] = _u[10][1]
end
if _p <= 78 then
if not _r[2] then
_p = 82
end
end
if _p <= 79 then
_r[2] = _u[10][1]
end
if _p <= 80 then
_r[2] = _r[2]["Parent"]
end
if _p <= 82 then
if (_r[1] == "skins") then
_p = 86
end
end
if _p <= 84 then
if not (_r[1] == "capsules") then
_p = 100
end
end
if _p <= 86 then
if not _r[2] then
_p = 100
end
end
if _p <= 87 then
_r[3] = _u[11][1]
end
if _p <= 88 then
_r[3] = _r[3]["Show"]
end
if _p <= 90 then
_r[4] = _r[2]
end
if _p <= 91 then
_r[5] = _u[6][1]
end
if _p <= 92 then
if not (_r[1] == "capsules") then
_p = 96
end
end
if _p <= 94 then
_r[6] = "capsules"
end
if _p <= 95 then
_p = 97
end
if _p <= 96 then
_r[6] = "mine"
end
if _p <= 97 then
_r[3](_r[4], _r[5], _r[6])
_t = 12
end
if _p <= 99 then
_p = 105
end
if _p <= 100 then
_r[3] = _u[11][1]
end
if _p <= 101 then
_r[3] = _r[3]["Close"]
end
if _p <= 103 then
_r[3]()
_t = 12
end
if _p <= 105 then
_r[3] = nil
end
if _p <= 106 then
_r[4] = nil
end
if _p <= 107 then
if not (_r[1] == "bag") then
_p = 116
end
end
if _p <= 109 then
_r[5] = _u[12][1]
end
if _p <= 110 then
_r[6] = _r[0]
end
if _p <= 111 then
_r[5], _r[6] = _r[5](_r[6])
_t = 12
end
if _p <= 113 then
_r[3] = _r[5]
end
if _p <= 114 then
_r[4] = _r[6]
end
if _p <= 115 then
_p = 122
end
if _p <= 116 then
_r[5] = _u[13][1]
end
if _p <= 117 then
_r[6] = _r[0]
end
if _p <= 118 then
_r[5], _r[6] = _r[5](_r[6])
_t = 12
end
if _p <= 120 then
_r[3] = _r[5]
end
if _p <= 121 then
_r[4] = _r[6]
end
if _p <= 122 then
_r[5] = _u[14][1]
end
if _p <= 123 then
if (_r[4] == _r[5]) then
_p = 130
end
end
if _p <= 125 then
_u[14][1] = _r[4]
end
if _p <= 126 then
_r[5] = _u[15][1]
end
if _p <= 127 then
_r[6] = _r[3]
end
if _p <= 128 then
_r[5](_r[6])
_t = 12
end
if _p <= 130 then
_r[5] = _u[16][1]
end
if _p <= 131 then
_r[6] = {["kind"] = 0, ["playerData"] = 0}
end
if _p <= 132 then
if (_r[1] == "bag") then
_p = 136
end
end
if _p <= 134 then
_r[7] = "species"
end
if _p <= 135 then
_p = 148
end
if _p <= 136 then
_r[9] = _u[5][1]
end
if _p <= 137 then
_r[10] = _u[3][1]
end
if _p <= 138 then
_r[10] = _r[10]["untrack"]
end
if _p <= 140 then
_r[11] = _r[9]
end
if _p <= 141 then
_r[10] = _r[10](_r[11])
_t = 12
end
if _p <= 143 then
_r[8] = _r[10]
end
if _p <= 144 then
if not _r[8] then
_p = 147
end
end
if _p <= 145 then
_r[7] = "sell"
end
if _p <= 146 then
_p = 148
end
if _p <= 147 then
_r[7] = "copy"
end
if _p <= 148 then
_r[6]["kind"] = _r[7]
end
if _p <= 150 then
_r[6]["playerData"] = _r[0]
end
if _p <= 152 then
_r[5](_r[6])
_t = 12
end
if _p <= 154 then
return
end
end
end)(_c)
_c[0] = _s[129]
_c[1] = {_r[12]}
_c[2] = {_r[62]}
_c[3] = {_r[15]}
_c[4] = {_r[63]}
_c[5] = {_r[68]}
_c[6] = _s[75]
_c[7] = {_r[18]}
_c[8] = {_r[64]}
_c[9] = {_r[69]}
_c[10] = _s[81]
_c[11] = {_r[0]}
_c[12] = {_r[153]}
_c[13] = {_r[154]}
_c[14] = _s[79]
_c[15] = {_r[70]}
_c[16] = {_r[71]}
end
end
if _p <= 1098 then
end
if _p <= 1099 then
end
if _p <= 1100 then
end
if _p <= 1101 then
end
if _p <= 1102 then
end
if _p <= 1103 then
end
if _p <= 1104 then
end
if _p <= 1105 then
end
if _p <= 1106 then
end
if _p <= 1107 then
end
if _p <= 1108 then
end
if _p <= 1109 then
end
if _p <= 1110 then
end
if _p <= 1111 then
end
if _p <= 1112 then
end
if _p <= 1113 then
end
if _p <= 1114 then
end
if _p <= 1115 then
do
local _c = {}
_r[155] = (function(_u)
return function()
local _r = {}
local _p = 0
local _t = 2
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
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[1] = _r[1]()
_t = 2
end
if _p <= 3 then
if (_r[1] == "bag") then
_p = 6
end
end
if _p <= 5 then
_r[0] = false
_p = 7
end
if _p <= 6 then
_r[0] = true
end
if _p <= 7 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[62]}
end
end
if _p <= 1116 then
end
if _p <= 1117 then
do
local _c = {}
_r[156] = (function(_u)
return function()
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
if _p <= 0 then
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[0] = _r[0]["Tabs"]
end
if _p <= 3 then
_r[1] = {["list"] = 0, ["selected"] = 0, ["OnPick"] = 0, ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 44.0, ["w"] = 249.0, ["max"] = 18.0}
end
if _p <= 4 then
_r[2] = _u[1][1]
end
if _p <= 5 then
_r[1]["list"] = _r[2]
end
if _p <= 7 then
do
local _c = {}
_r[2] = (function(_u)
return function()
local _r = {}
local _t = 1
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
_r[0]()
_t = 1
_r[0] = _u[1][1]
_wr(0, _r[0]())
return _rd(0)
end
end)(_c)
_c[0] = _u[2]
_c[1] = _u[3]
end
end
if _p <= 8 then
end
if _p <= 9 then
end
if _p <= 10 then
_r[1]["selected"] = _r[2]
end
if _p <= 12 then
do
local _c = {}
_r[2] = (function(_u)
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
_r[1] = _u[0][1]
_r[2] = nil
_r[1](_r[2])
_t = 3
_r[1] = _u[1][1]
_r[2] = _r[0]
_r[1](_r[2])
_t = 3
_r[1] = _u[2][1]
_r[1]()
_t = 3
return
end
end)(_c)
_c[0] = _u[4]
_c[1] = _u[3]
_c[2] = _u[5]
end
end
if _p <= 13 then
end
if _p <= 14 then
end
if _p <= 15 then
end
if _p <= 16 then
_r[1]["OnPick"] = _r[2]
end
if _p <= 18 then
_r[2] = _u[6][1]
end
if _p <= 19 then
_r[3] = 1014
end
if _p <= 20 then
_r[4] = 44
end
if _p <= 21 then
_r[2] = _r[2](_r[3], _r[4])
_t = 15
end
if _p <= 23 then
_r[1]["Size"] = _r[2]
end
if _p <= 25 then
_r[2] = _u[6][1]
end
if _p <= 26 then
_r[3] = 21
end
if _p <= 27 then
_r[4] = 42
end
if _p <= 28 then
_r[2] = _r[2](_r[3], _r[4])
_t = 15
end
if _p <= 30 then
_r[1]["Position"] = _r[2]
end
if _p <= 32 then
_r[0] = _r[0](_r[1])
_t = 15
end
if _p <= 34 then
_r[1] = {}
end
if _p <= 36 then
do
local _c = {}
_r[2] = (function(_u)
return function()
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
if _p <= 0 then
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[0] = _r[0]()
_t = 4
end
if _p <= 3 then
_r[1] = false
end
if _p <= 4 then
_r[2] = _u[1][1]
end
if _p <= 5 then
_r[2] = _r[2]["Count"]
end
if _p <= 7 then
_r[3] = _r[0]
end
if _p <= 8 then
_r[2] = _r[2](_r[3])
_t = 4
end
if _p <= 10 then
_r[3] = 0
end
if _p <= 11 then
if not (_r[3] < _r[2]) then
_p = 20
end
end
if _p <= 13 then
_r[2] = _u[1][1]
end
if _p <= 14 then
_r[2] = _r[2]["Equipped"]
end
if _p <= 16 then
_r[3] = _r[0]
end
if _p <= 17 then
_r[2] = _r[2](_r[3])
_t = 4
end
if _p <= 19 then
_r[1] = (not _r[2])
end
if _p <= 20 then
return _r[1]
end
end
end)(_c)
_c[0] = _u[7]
_c[1] = _u[8]
end
end
if _p <= 37 then
end
if _p <= 38 then
end
if _p <= 39 then
do
local _c = {}
_r[3] = (function(_u)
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
_r[0] = _r[0]()
_t = 3
_r[1] = _u[1][1]
_r[1] = _r[1]["EggsWaiting"]
_r[2] = _r[0]
_wr(1, _r[1](_r[2]))
return _rd(1)
end
end)(_c)
_c[0] = _u[7]
_c[1] = _u[9]
end
end
if _p <= 40 then
end
if _p <= 41 then
end
if _p <= 42 then
_r[1][1] = _r[2]
_r[1][2] = _r[3]
end
if _p <= 44 then
do
local _c = {}
_r[4] = (function(_u)
return function()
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
if _p <= 0 then
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[0] = _r[0]()
_t = 9
end
if _p <= 3 then
_r[1] = ipairs
end
if _p <= 5 then
_r[2] = _u[1][1]
end
if _p <= 6 then
_r[2] = _r[2]["Capsules"]
end
if _p <= 8 then
_r[1], _r[2], _r[3] = _r[1](_r[2])
_t = 9
end
if _p <= 10 then
for _v10, _v11 in _r[1], _r[2], _r[3] do
_p = 11
_r[4] = _v10
_r[5] = _v11
_r[3] = _v10
if _p <= 11 then
_r[6] = _u[1][1]
end
if _p <= 12 then
_r[6] = _r[6]["CapsuleCount"]
end
if _p <= 14 then
_r[7] = _r[0]
end
if _p <= 15 then
_r[8] = _r[5]["id"]
end
if _p <= 17 then
_r[6] = _r[6](_r[7], _r[8])
_t = 9
end
if _p <= 19 then
_r[7] = 0
end
if _p <= 20 then
if not (_r[7] < _r[6]) then
_p = 24
end
end
if _p <= 22 then
_r[6] = true
end
if _p <= 23 then
return _r[6]
end
end
end
if _p <= 26 then
_r[1] = false
end
if _p <= 27 then
return _r[1]
end
end
end)(_c)
_c[0] = _u[7]
_c[1] = _u[8]
end
end
if _p <= 45 then
end
if _p <= 46 then
end
if _p <= 47 then
_r[1][4] = _r[4]
end
if _p <= 48 then
_r[2] = ipairs
end
if _p <= 50 then
_r[4] = _r[0]
_wr(3, _r[4]:GetChildren())
end
if _p <= 53 then
_r[2], _r[3], _r[4] = _r[2](_rd(3))
_t = 15
end
if _p <= 54 then
for _v67, _v68 in _r[2], _r[3], _r[4] do
_p = 55
_r[5] = _v67
_r[6] = _v68
_r[4] = _v67
if _p <= 55 then
_r[9] = "ImageButton"
end
if _p <= 56 then
_r[8] = _r[6]
_r[7] = _r[8]:IsA(_r[9])
_t = 15
end
if _p <= 60 then
if not _r[7] then
_p = 85
end
end
if _p <= 61 then
_r[8] = _r[6]["LayoutOrder"]
end
if _p <= 63 then
_r[7] = _r[1][_r[8]]
end
if _p <= 64 then
_r[8] = _u[0][1]
end
if _p <= 65 then
_r[8] = _r[8]["Dot"]
end
if _p <= 67 then
_r[9] = {["Position"] = 0, ["ZIndex"] = 48.0, ["Visible"] = 0}
end
if _p <= 68 then
_r[10] = UDim2["new"]
end
if _p <= 70 then
_r[11] = 1
end
if _p <= 71 then
_r[12] = -20
end
if _p <= 72 then
_r[13] = 0
end
if _p <= 73 then
_r[14] = -10
end
if _p <= 74 then
_r[10] = _r[10](_r[11], _r[12], _r[13], _r[14])
_t = 15
end
if _p <= 76 then
_r[9]["Position"] = _r[10]
end
if _p <= 78 then
_r[10] = (_r[7] or false)
end
if _p <= 79 then
_r[9]["Visible"] = _r[10]
end
if _p <= 81 then
_r[8] = _r[8](_r[9])
_t = 15
end
if _p <= 83 then
_r[8]["Parent"] = _r[6]
end
end
end
if _p <= 87 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[6]}
_c[1] = {_r[47]}
_c[2] = {_r[64]}
_c[3] = {_r[62]}
_c[4] = {_r[63]}
_c[5] = _s[128]
_c[6] = {_r[33]}
_c[7] = {_r[61]}
_c[8] = {_r[18]}
_c[9] = {_r[21]}
end
end
if _p <= 1118 then
end
if _p <= 1119 then
end
if _p <= 1120 then
end
if _p <= 1121 then
end
if _p <= 1122 then
end
if _p <= 1123 then
end
if _p <= 1124 then
end
if _p <= 1125 then
end
if _p <= 1126 then
end
if _p <= 1127 then
end
if _p <= 1128 then
do
local _c = {}
_r[157] = (function(_u)
return function()
local _r = {}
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
do
local _c = {}
_r[0] = (function(_u)
return function()
local _r = {}
local _p = 0
local _t = 2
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
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[1] = _r[1]()
_t = 2
end
if _p <= 3 then
if (_r[1] == "bag") then
_p = 6
end
end
if _p <= 5 then
_r[0] = false
_p = 7
end
if _p <= 6 then
_r[0] = true
end
if _p <= 7 then
if not _r[0] then
_p = 15
end
end
if _p <= 8 then
_r[1] = _u[1][1]
end
if _p <= 9 then
_r[1] = _r[1]()
_t = 2
end
if _p <= 11 then
if (_r[1] == nil) then
_p = 14
end
end
if _p <= 13 then
_r[0] = false
_p = 15
end
if _p <= 14 then
_r[0] = true
end
if _p <= 15 then
return _r[0]
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = _u[1]
end
_r[1] = {}
_r[2] = _u[2][1]
_r[3] = {["Name"] = "PetBar", ["Visible"] = 0, ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 19.0, ["ZIndex"] = 44.0, ["TextXAlignment"] = 0, ["TextColor3"] = 0}
do
local _c = {}
_r[4] = (function(_u)
return function()
local _r = {}
local _p = 0
local _t = 2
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
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[1] = _r[1]()
_t = 2
end
if _p <= 3 then
if (_r[1] == nil) then
_p = 6
end
end
if _p <= 5 then
_r[0] = false
_p = 7
end
if _p <= 6 then
_r[0] = true
end
if _p <= 7 then
return _r[0]
end
end
end)(_c)
_c[0] = _u[1]
end
_r[3]["Visible"] = _r[4]
_r[4] = _u[3][1]
_r[3]["Text"] = _r[4]
do
local _c = {}
_r[4] = (function(_u)
return function()
local _r = {}
local _p = 0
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
if _p <= 0 then
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[2] = _r[2]()
_t = 3
end
if _p <= 3 then
if (_r[2] == "bag") then
_p = 6
end
end
if _p <= 5 then
_r[1] = false
_p = 7
end
if _p <= 6 then
_r[1] = true
end
if _p <= 7 then
if not _r[1] then
_p = 14
end
end
if _p <= 8 then
_r[0] = _u[1][1]
end
if _p <= 9 then
_r[1] = 218
end
if _p <= 10 then
_r[2] = 26
end
if _p <= 11 then
_r[0] = _r[0](_r[1], _r[2])
_t = 3
end
if _p <= 13 then
return _r[0]
end
if _p <= 14 then
_r[0] = _u[1][1]
end
if _p <= 15 then
_r[1] = 310
end
if _p <= 16 then
_r[2] = 26
end
if _p <= 17 then
_r[0] = _r[0](_r[1], _r[2])
_t = 3
end
if _p <= 19 then
return _r[0]
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = _u[4]
end
_r[3]["Size"] = _r[4]
do
local _c = {}
_r[4] = (function(_u)
return function()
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
if _p <= 0 then
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[3] = _u[1][1]
end
if _p <= 2 then
_r[3] = _r[3]()
_t = 4
end
if _p <= 4 then
if (_r[3] == "bag") then
_p = 7
end
end
if _p <= 6 then
_r[2] = false
_p = 8
end
if _p <= 7 then
_r[2] = true
end
if _p <= 8 then
if not _r[2] then
_p = 11
end
end
if _p <= 9 then
_r[1] = 26
end
if _p <= 10 then
_p = 12
end
if _p <= 11 then
_r[1] = 362
end
if _p <= 12 then
_r[2] = 94
end
if _p <= 13 then
_wr(0, _r[0](_r[1], _r[2]))
end
if _p <= 14 then
return _rd(0)
end
end
end)(_c)
_c[0] = _u[4]
_c[1] = _u[0]
end
_r[3]["Position"] = _r[4]
_r[4] = _u[5][1]
_r[3]["TextXAlignment"] = _r[4]
_r[4] = _u[6][1]
_r[3]["TextColor3"] = _r[4]
_r[2] = _r[2](_r[3])
_t = 12
_r[3] = _u[7][1]
_r[4] = {["Name"] = "SellPets", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 44.0, ["max"] = 15.0, ["Visible"] = 0, ["OnClick"] = 0}
do
local _c = {}
_r[5] = (function(_u)
return function()
local _r = {}
local _p = 0
local _t = 2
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
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[1] = _r[1]()
_t = 2
end
if _p <= 3 then
if not _r[1] then
_p = 6
end
end
if _p <= 4 then
_r[0] = "CANCEL"
end
if _p <= 5 then
return _r[0]
end
if _p <= 6 then
_r[0] = "SELL PETS"
end
if _p <= 7 then
return _r[0]
end
end
end)(_c)
_c[0] = _u[8]
end
_r[4]["Text"] = _r[5]
_r[5] = _u[4][1]
_r[6] = 136
_r[7] = 40
_r[5] = _r[5](_r[6], _r[7])
_t = 12
_r[4]["Size"] = _r[5]
_r[5] = _u[4][1]
_r[6] = 250
_r[7] = 86
_r[5] = _r[5](_r[6], _r[7])
_t = 12
_r[4]["Position"] = _r[5]
_r[5] = _u[9][1]
_r[5] = _r[5]["red"]
_r[4]["color"] = _r[5]
do
local _c = {}
_r[5] = (function(_u)
return function()
local _r = {}
local _p = 0
local _t = 2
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
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[1] = _r[1]()
_t = 2
end
if _p <= 3 then
if (_r[1] == "bag") then
_p = 6
end
end
if _p <= 5 then
_r[0] = false
_p = 7
end
if _p <= 6 then
_r[0] = true
end
if _p <= 7 then
if not _r[0] then
_p = 15
end
end
if _p <= 8 then
_r[1] = _u[1][1]
end
if _p <= 9 then
_r[1] = _r[1]()
_t = 2
end
if _p <= 11 then
if (_r[1] == nil) then
_p = 14
end
end
if _p <= 13 then
_r[0] = false
_p = 15
end
if _p <= 14 then
_r[0] = true
end
if _p <= 15 then
if not _r[0] then
_p = 24
end
end
if _p <= 16 then
_r[0] = _u[2][1]
end
if _p <= 17 then
_r[0] = _r[0]()
_t = 2
end
if _p <= 19 then
if _r[0] then
_p = 24
end
end
if _p <= 20 then
_r[1] = _u[3][1]
end
if _p <= 21 then
_r[1] = _r[1]()
_t = 2
end
if _p <= 23 then
_r[0] = (not _r[1])
end
if _p <= 24 then
return _r[0]
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = _u[1]
_c[2] = _u[8]
_c[3] = _u[10]
end
_r[4]["Visible"] = _r[5]
do
local _c = {}
_r[5] = (function(_u)
return function()
local _r = {}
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
_r[0] = _u[0][1]
_r[3] = _u[0][1]
_r[4] = _u[1][1]
_r[4] = _r[4]["untrack"]
_r[5] = _r[3]
_r[4] = _r[4](_r[5])
_t = 6
_r[2] = _r[4]
_r[1] = (not _r[2])
_r[0](_r[1])
_t = 6
_r[0] = {}
_u[2][1] = _r[0]
_r[0] = _u[3][1]
_r[0]()
_t = 6
return
end
end)(_c)
_c[0] = _u[8]
_c[1] = _u[11]
_c[2] = _u[12]
_c[3] = _u[13]
end
_r[4]["OnClick"] = _r[5]
_r[3] = _r[3](_r[4])
_t = 12
_r[4] = _u[7][1]
_r[5] = {["Name"] = "SellExtras", ["Text"] = "SELL EXTRAS", ["icon"] = "i_gem", ["iconSize"] = 24.0, ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 44.0, ["max"] = 15.0, ["Visible"] = 0, ["OnClick"] = 0}
_r[6] = _u[4][1]
_r[7] = 176
_r[8] = 40
_r[6] = _r[6](_r[7], _r[8])
_t = 12
_r[5]["Size"] = _r[6]
_r[6] = _u[4][1]
_r[7] = 686
_r[8] = 86
_r[6] = _r[6](_r[7], _r[8])
_t = 12
_r[5]["Position"] = _r[6]
_r[6] = _u[9][1]
_r[6] = _r[6]["orange"]
_r[5]["color"] = _r[6]
do
local _c = {}
_r[6] = (function(_u)
return function()
local _r = {}
local _p = 0
local _t = 2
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
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[1] = _r[1]()
_t = 2
end
if _p <= 3 then
if (_r[1] == "bag") then
_p = 6
end
end
if _p <= 5 then
_r[0] = false
_p = 7
end
if _p <= 6 then
_r[0] = true
end
if _p <= 7 then
if not _r[0] then
_p = 15
end
end
if _p <= 8 then
_r[1] = _u[1][1]
end
if _p <= 9 then
_r[1] = _r[1]()
_t = 2
end
if _p <= 11 then
if (_r[1] == nil) then
_p = 14
end
end
if _p <= 13 then
_r[0] = false
_p = 15
end
if _p <= 14 then
_r[0] = true
end
if _p <= 15 then
if not _r[0] then
_p = 20
end
end
if _p <= 16 then
_r[1] = _u[2][1]
end
if _p <= 17 then
_r[1] = _r[1]()
_t = 2
end
if _p <= 19 then
_r[0] = (not _r[1])
end
if _p <= 20 then
return _r[0]
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = _u[1]
_c[2] = _u[10]
end
_r[5]["Visible"] = _r[6]
do
local _c = {}
_r[6] = (function(_u)
return function()
local _r = {}
local _t = 1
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
_r[0] = _r[0]["SellExtras"]
_r[0]()
_t = 1
return
end
end)(_c)
_c[0] = _u[14]
end
_r[5]["OnClick"] = _r[6]
_r[4] = _r[4](_r[5])
_t = 12
_r[5] = _u[7][1]
_r[6] = {["Name"] = "MoreStorage", ["Text"] = "MORE STORAGE", ["icon"] = "i_bag", ["iconSize"] = 24.0, ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 44.0, ["max"] = 15.0, ["Visible"] = 0, ["OnClick"] = 0}
_r[7] = _u[4][1]
_r[8] = 170
_r[9] = 40
_r[7] = _r[7](_r[8], _r[9])
_t = 12
_r[6]["Size"] = _r[7]
_r[7] = _u[4][1]
_r[8] = 868
_r[9] = 86
_r[7] = _r[7](_r[8], _r[9])
_t = 12
_r[6]["Position"] = _r[7]
_r[7] = _u[9][1]
_r[7] = _r[7]["green"]
_r[6]["color"] = _r[7]
do
local _c = {}
_r[7] = (function(_u)
return function()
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
if _p <= 0 then
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[1] = _r[1]()
_t = 4
end
if _p <= 3 then
if (_r[1] == "bag") then
_p = 6
end
end
if _p <= 5 then
_r[0] = false
_p = 7
end
if _p <= 6 then
_r[0] = true
end
if _p <= 7 then
if not _r[0] then
_p = 15
end
end
if _p <= 8 then
_r[1] = _u[1][1]
end
if _p <= 9 then
_r[1] = _r[1]()
_t = 4
end
if _p <= 11 then
if (_r[1] == nil) then
_p = 14
end
end
if _p <= 13 then
_r[0] = false
_p = 15
end
if _p <= 14 then
_r[0] = true
end
if _p <= 15 then
if not _r[0] then
_p = 26
end
end
if _p <= 16 then
_r[1] = _u[2][1]
end
if _p <= 17 then
_r[1] = _r[1]["HasPass"]
end
if _p <= 19 then
_r[2] = _u[3][1]
end
if _p <= 20 then
_r[2] = _r[2]()
_t = 4
end
if _p <= 22 then
_r[3] = "petbag"
end
if _p <= 23 then
_r[1] = _r[1](_r[2], _r[3])
_t = 4
end
if _p <= 25 then
_r[0] = (not _r[1])
end
if _p <= 26 then
return _r[0]
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = _u[1]
_c[2] = _u[15]
_c[3] = _u[16]
end
_r[6]["Visible"] = _r[7]
do
local _c = {}
_r[7] = (function(_u)
return function()
local _r = {}
local _p = 0
local _t = 2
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
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[0] = _r[0]["buyPass"]
end
if _p <= 3 then
if not _r[0] then
_p = 10
end
end
if _p <= 4 then
_r[0] = _u[0][1]
end
if _p <= 5 then
_r[0] = _r[0]["buyPass"]
end
if _p <= 7 then
_r[1] = "petbag"
end
if _p <= 8 then
_r[0](_r[1])
_t = 2
end
if _p <= 10 then
return
end
end
end)(_c)
_c[0] = _u[17]
end
_r[6]["OnClick"] = _r[7]
_r[5] = _r[5](_r[6])
_t = 12
_r[6] = _u[7][1]
_r[7] = {["Name"] = "PetSort", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 44.0, ["max"] = 14.0, ["Visible"] = 0, ["OnClick"] = 0}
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
_r[1] = "SORT: "
_r[2] = string["upper"]
_r[3] = _u[0][1]
_wr(3, _r[3]())
_r[2] = _r[2](_rd(3))
_t = 4
_r[0] = (_r[1] .. _r[2])
return _r[0]
end
end)(_c)
_c[0] = _u[18]
end
_r[7]["Text"] = _r[8]
_r[8] = _u[4][1]
_r[9] = 142
_r[10] = 40
_r[8] = _r[8](_r[9], _r[10])
_t = 12
_r[7]["Size"] = _r[8]
_r[8] = _u[4][1]
_r[9] = 392
_r[10] = 86
_r[8] = _r[8](_r[9], _r[10])
_t = 12
_r[7]["Position"] = _r[8]
_r[8] = _u[9][1]
_r[8] = _r[8]["blue"]
_r[7]["color"] = _r[8]
_r[7]["Visible"] = _r[0]
do
local _c = {}
_r[8] = (function(_u)
return function()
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
_r[1] = table["find"]
_r[2] = _u[0][1]
_r[3] = _u[1][1]
_r[4] = _u[2][1]
_wr(3, _r[3](_r[4]))
_r[1] = _r[1](_rd(2))
_t = 8
_r[0] = (_r[1] or 1.0)
_r[1] = _u[2][1]
_r[3] = _u[0][1]
_r[7] = _u[0][1]
_r[6] = (#_r[7])
_r[5] = (_r[0] % _r[6])
_r[4] = (_r[5] + 1.0)
_r[2] = _r[3][_r[4]]
_r[1](_r[2])
_t = 8
_r[1] = _u[3][1]
_r[1]()
_t = 8
return
end
end)(_c)
_c[0] = _u[19]
_c[1] = _u[20]
_c[2] = _u[18]
_c[3] = _u[13]
end
_r[7]["OnClick"] = _r[8]
_r[6] = _r[6](_r[7])
_t = 12
_r[7] = _u[7][1]
_r[8] = {["Name"] = "PetShiny", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 44.0, ["max"] = 14.0, ["Visible"] = 0, ["OnClick"] = 0}
do
local _c = {}
_r[9] = (function(_u)
return function()
local _r = {}
local _p = 0
local _t = 2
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
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[1] = _r[1]()
_t = 2
end
if _p <= 3 then
if not _r[1] then
_p = 6
end
end
if _p <= 4 then
_r[0] = "SHINY: ONLY"
end
if _p <= 5 then
return _r[0]
end
if _p <= 6 then
_r[0] = "SHINY: ALL"
end
if _p <= 7 then
return _r[0]
end
end
end)(_c)
_c[0] = _u[21]
end
_r[8]["Text"] = _r[9]
_r[9] = _u[4][1]
_r[10] = 142
_r[11] = 40
_r[9] = _r[9](_r[10], _r[11])
_t = 12
_r[8]["Size"] = _r[9]
_r[9] = _u[4][1]
_r[10] = 540
_r[11] = 86
_r[9] = _r[9](_r[10], _r[11])
_t = 12
_r[8]["Position"] = _r[9]
_r[9] = _u[9][1]
_r[9] = _r[9]["purple"]
_r[8]["color"] = _r[9]
_r[8]["Visible"] = _r[0]
do
local _c = {}
_r[9] = (function(_u)
return function()
local _r = {}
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
_r[0] = _u[0][1]
_r[3] = _u[0][1]
_r[4] = _u[1][1]
_r[4] = _r[4]["untrack"]
_r[5] = _r[3]
_r[4] = _r[4](_r[5])
_t = 6
_r[2] = _r[4]
_r[1] = (not _r[2])
_r[0](_r[1])
_t = 6
_r[0] = _u[2][1]
_r[0]()
_t = 6
return
end
end)(_c)
_c[0] = _u[21]
_c[1] = _u[11]
_c[2] = _u[13]
end
_r[8]["OnClick"] = _r[9]
_wr(7, _r[7](_r[8]))
do
local values = _pk(_rd(2))
for i=1,values.n do _r[1][1+i-1] = values[i] end
_t = 12
end
return _r[1]
end
end)(_c)
_c[0] = {_r[62]}
_c[1] = {_r[63]}
_c[2] = {_r[25]}
_c[3] = {_r[72]}
_c[4] = {_r[33]}
_c[5] = {_r[36]}
_c[6] = {_r[73]}
_c[7] = {_r[26]}
_c[8] = {_r[68]}
_c[9] = {_r[24]}
_c[10] = {_r[74]}
_c[11] = {_r[15]}
_c[12] = _s[77]
_c[13] = _s[128]
_c[14] = {_r[55]}
_c[15] = {_r[17]}
_c[16] = {_r[61]}
_c[17] = _s[56]
_c[18] = {_r[66]}
_c[19] = {_r[46]}
_c[20] = {_r[82]}
_c[21] = {_r[67]}
end
end
if _p <= 1129 then
end
if _p <= 1130 then
end
if _p <= 1131 then
end
if _p <= 1132 then
end
if _p <= 1133 then
end
if _p <= 1134 then
end
if _p <= 1135 then
end
if _p <= 1136 then
end
if _p <= 1137 then
end
if _p <= 1138 then
end
if _p <= 1139 then
end
if _p <= 1140 then
end
if _p <= 1141 then
end
if _p <= 1142 then
end
if _p <= 1143 then
end
if _p <= 1144 then
end
if _p <= 1145 then
end
if _p <= 1146 then
end
if _p <= 1147 then
end
if _p <= 1148 then
end
if _p <= 1149 then
end
if _p <= 1150 then
end
if _p <= 1151 then
do
local _c = {}
_r[158] = (function(_u)
return function()
local _r = {}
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
_r[0] = _u[0][1]
_r[0] = _r[0]["Scroll"]
_r[1] = {}
_r[3] = "PetGrid"
_r[1]["Name"] = _r[3]
do
local _c = {}
_r[3] = (function(_u)
return function()
local _r = {}
local _p = 0
local _t = 2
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
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[1] = _r[1]()
_t = 2
end
if _p <= 3 then
if (_r[1] == nil) then
_p = 6
end
end
if _p <= 5 then
_r[0] = false
_p = 7
end
if _p <= 6 then
_r[0] = true
end
if _p <= 7 then
return _r[0]
end
end
end)(_c)
_c[0] = _u[1]
end
_r[1]["Visible"] = _r[3]
do
local _c = {}
_r[3] = (function(_u)
return function()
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
if _p <= 0 then
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[3] = _u[1][1]
end
if _p <= 2 then
_r[3] = _r[3]()
_t = 4
end
if _p <= 4 then
if (_r[3] == "bag") then
_p = 7
end
end
if _p <= 6 then
_r[2] = false
_p = 8
end
if _p <= 7 then
_r[2] = true
end
if _p <= 8 then
if not _r[2] then
_p = 11
end
end
if _p <= 9 then
_r[1] = 1016
end
if _p <= 10 then
_p = 12
end
if _p <= 11 then
_r[1] = 680
end
if _p <= 12 then
_r[2] = 212
end
if _p <= 13 then
_wr(0, _r[0](_r[1], _r[2]))
end
if _p <= 14 then
return _rd(0)
end
end
end)(_c)
_c[0] = _u[2]
_c[1] = _u[3]
end
_r[1]["Size"] = _r[3]
do
local _c = {}
_r[3] = (function(_u)
return function()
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
if _p <= 0 then
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[3] = _u[1][1]
end
if _p <= 2 then
_r[3] = _r[3]()
_t = 4
end
if _p <= 4 then
if (_r[3] == "bag") then
_p = 7
end
end
if _p <= 6 then
_r[2] = false
_p = 8
end
if _p <= 7 then
_r[2] = true
end
if _p <= 8 then
if not _r[2] then
_p = 11
end
end
if _p <= 9 then
_r[1] = 20
end
if _p <= 10 then
_p = 12
end
if _p <= 11 then
_r[1] = 356
end
if _p <= 12 then
_r[2] = 130
end
if _p <= 13 then
_wr(0, _r[0](_r[1], _r[2]))
end
if _p <= 14 then
return _rd(0)
end
end
end)(_c)
_c[0] = _u[2]
_c[1] = _u[3]
end
_r[1]["Position"] = _r[3]
_r[3] = 43
_r[1]["ZIndex"] = _r[3]
_r[3] = _u[2][1]
_r[4] = 100
_r[5] = 100
_r[3] = _r[3](_r[4], _r[5])
_t = 12
_r[1]["grid"] = _r[3]
_r[3] = _u[2][1]
_r[4] = 8
_r[5] = 8
_r[3] = _r[3](_r[4], _r[5])
_t = 12
_r[1]["pad"] = _r[3]
_r[2] = _u[0][1]
_r[2] = _r[2]["Keyed"]
_r[3] = _u[4][1]
_r[4] = _u[5][1]
_wr(2, _r[2](_r[3], _r[4]))
do
local values = _pk(_rd(2))
for i=1,values.n do _r[1][1+i-1] = values[i] end
_t = 12
end
_r[0] = _r[0](_r[1])
_t = 12
_u[6][1] = _r[0]
_r[1] = task["defer"]
do
local _c = {}
_r[2] = (function(_u)
return function()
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
if _p <= 0 then
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[0] = _r[0]["Parent"]
end
if _p <= 3 then
if not _r[0] then
_p = 24
end
end
if _p <= 4 then
_r[2] = _u[1][1]
end
if _p <= 5 then
_r[2] = _r[2]["Warm"]
end
if _p <= 7 then
_r[3] = _r[0]
end
if _p <= 8 then
end
if _p <= 9 then
_r[1] = pcall
end
if _p <= 11 then
_r[1], _r[2] = _r[1](_r[2], _r[3])
_t = 8
end
if _p <= 12 then
if _r[1] then
_p = 24
end
end
if _p <= 13 then
_r[3] = warn
end
if _p <= 15 then
_r[5] = "PetSkinUI.Warm: "
end
if _p <= 16 then
end
if _p <= 17 then
_r[7] = _r[2]
end
if _p <= 18 then
_r[6] = tostring
end
if _p <= 20 then
_r[6] = _r[6](_r[7])
_t = 8
end
if _p <= 21 then
_r[4] = (_r[5] .. _r[6])
end
if _p <= 22 then
_r[3](_r[4])
_t = 8
end
if _p <= 24 then
return
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = _u[7]
end
_r[1](_r[2])
_t = 12
_r[1] = {}
_r[2] = _r[0]
_r[3] = _u[0][1]
_r[3] = _r[3]["Keyed"]
_r[4] = _u[1][1]
_r[5] = _u[8][1]
_r[3] = _r[3](_r[4], _r[5])
_t = 12
_r[4] = _u[9][1]
_r[5] = {["Name"] = "EmptyNote", ["Text"] = "NO PETS YET - HATCH AN EGG!", ["Size"] = 0, ["Position"] = 0, ["max"] = 20.0, ["ZIndex"] = 44.0, ["TextColor3"] = 0, ["Visible"] = 0}
_r[6] = _u[2][1]
_r[7] = 640
_r[8] = 30
_r[6] = _r[6](_r[7], _r[8])
_t = 12
_r[5]["Size"] = _r[6]
do
local _c = {}
_r[6] = (function(_u)
return function()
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
if _p <= 0 then
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[3] = _u[1][1]
end
if _p <= 2 then
_r[3] = _r[3]()
_t = 4
end
if _p <= 4 then
if (_r[3] == "bag") then
_p = 7
end
end
if _p <= 6 then
_r[2] = false
_p = 8
end
if _p <= 7 then
_r[2] = true
end
if _p <= 8 then
if not _r[2] then
_p = 11
end
end
if _p <= 9 then
_r[1] = 210
end
if _p <= 10 then
_p = 12
end
if _p <= 11 then
_r[1] = 376
end
if _p <= 12 then
_r[2] = 220
end
if _p <= 13 then
_wr(0, _r[0](_r[1], _r[2]))
end
if _p <= 14 then
return _rd(0)
end
end
end)(_c)
_c[0] = _u[2]
_c[1] = _u[3]
end
_r[5]["Position"] = _r[6]
_r[6] = _u[10][1]
_r[6] = _r[6]["dim"]
_r[5]["TextColor3"] = _r[6]
do
local _c = {}
_r[6] = (function(_u)
return function()
local _r = {}
local _p = 0
local _t = 2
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
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[0] = _r[0]()
_t = 2
end
if _p <= 3 then
if not _r[0] then
_p = 11
end
end
if _p <= 4 then
_r[1] = _u[1][1]
end
if _p <= 5 then
_r[1] = _r[1]()
_t = 2
end
if _p <= 7 then
if (_r[1] == nil) then
_p = 10
end
end
if _p <= 9 then
_r[0] = false
_p = 11
end
if _p <= 10 then
_r[0] = true
end
if _p <= 11 then
return _r[0]
end
end
end)(_c)
_c[0] = _u[11]
_c[1] = _u[1]
end
_r[5]["Visible"] = _r[6]
_r[4] = _r[4](_r[5])
_t = 12
_r[5] = _u[12][1]
_r[6] = {["Name"] = "GoToEggs", ["Text"] = "GO TO EGGS", ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 45.0, ["max"] = 18.0, ["Visible"] = 0, ["OnClick"] = 0}
_r[7] = _u[2][1]
_r[8] = 240
_r[9] = 48
_r[7] = _r[7](_r[8], _r[9])
_t = 12
_r[6]["Size"] = _r[7]
do
local _c = {}
_r[7] = (function(_u)
return function()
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
if _p <= 0 then
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[3] = _u[1][1]
end
if _p <= 2 then
_r[3] = _r[3]()
_t = 4
end
if _p <= 4 then
if (_r[3] == "bag") then
_p = 7
end
end
if _p <= 6 then
_r[2] = false
_p = 8
end
if _p <= 7 then
_r[2] = true
end
if _p <= 8 then
if not _r[2] then
_p = 11
end
end
if _p <= 9 then
_r[1] = 410
end
if _p <= 10 then
_p = 12
end
if _p <= 11 then
_r[1] = 576
end
if _p <= 12 then
_r[2] = 258
end
if _p <= 13 then
_wr(0, _r[0](_r[1], _r[2]))
end
if _p <= 14 then
return _rd(0)
end
end
end)(_c)
_c[0] = _u[2]
_c[1] = _u[3]
end
_r[6]["Position"] = _r[7]
_r[7] = _u[10][1]
_r[7] = _r[7]["green"]
_r[6]["color"] = _r[7]
do
local _c = {}
_r[7] = (function(_u)
return function()
local _r = {}
local _p = 0
local _t = 2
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
_r[0] = false
end
if _p <= 1 then
_r[1] = _u[0][1]
end
if _p <= 2 then
_r[1] = _r[1]()
_t = 2
end
if _p <= 4 then
if not (_r[1] == nil) then
_p = 14
end
end
if _p <= 6 then
_r[0] = _u[1][1]
end
if _p <= 7 then
_r[0] = _r[0]()
_t = 2
end
if _p <= 9 then
if not _r[0] then
_p = 14
end
end
if _p <= 10 then
_r[1] = _u[2][1]
end
if _p <= 11 then
_r[1] = _r[1]()
_t = 2
end
if _p <= 13 then
_r[0] = (not _r[1])
end
if _p <= 14 then
return _r[0]
end
end
end)(_c)
_c[0] = _u[1]
_c[1] = _u[11]
_c[2] = _u[13]
end
_r[6]["Visible"] = _r[7]
do
local _c = {}
_r[7] = (function(_u)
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
_r[0] = _r[0]["Open"]
_r[1] = nil
_r[2] = nil
_r[3] = "index"
_r[0](_r[1], _r[2], _r[3])
_t = 4
return
end
end)(_c)
_c[0] = _u[14]
end
_r[6]["OnClick"] = _r[7]
_r[5] = _r[5](_r[6])
_t = 12
_r[6] = _u[15][1]
_r[7] = {}
_r[9] = "card"
_r[7]["kind"] = _r[9]
_r[9] = "PetDetail"
_r[7]["Name"] = _r[9]
_r[9] = _u[2][1]
_r[10] = 676
_r[11] = 282
_r[9] = _r[9](_r[10], _r[11])
_t = 12
_r[7]["Size"] = _r[9]
do
local _c = {}
_r[9] = (function(_u)
return function()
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
if _p <= 0 then
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[3] = _u[1][1]
end
if _p <= 2 then
_r[3] = _r[3]()
_t = 4
end
if _p <= 4 then
if (_r[3] == "bag") then
_p = 7
end
end
if _p <= 6 then
_r[2] = false
_p = 8
end
if _p <= 7 then
_r[2] = true
end
if _p <= 8 then
if not _r[2] then
_p = 11
end
end
if _p <= 9 then
_r[1] = 192
end
if _p <= 10 then
_p = 12
end
if _p <= 11 then
_r[1] = 360
end
if _p <= 12 then
_r[2] = 344
end
if _p <= 13 then
_wr(0, _r[0](_r[1], _r[2]))
end
if _p <= 14 then
return _rd(0)
end
end
end)(_c)
_c[0] = _u[2]
_c[1] = _u[3]
end
_r[7]["Position"] = _r[9]
_r[9] = 42
_r[7]["ZIndex"] = _r[9]
_r[8] = _u[0][1]
_r[8] = _r[8]["Keyed"]
_r[9] = _u[16][1]
_r[10] = _u[17][1]
_wr(8, _r[8](_r[9], _r[10]))
do
local values = _pk(_rd(8))
for i=1,values.n do _r[7][1+i-1] = values[i] end
_t = 12
end
_wr(6, _r[6](_r[7]))
do
local values = _pk(_rd(2))
for i=1,values.n do _r[1][1+i-1] = values[i] end
_t = 12
end
return _r[1]
end
end)(_c)
_c[0] = {_r[6]}
_c[1] = {_r[63]}
_c[2] = {_r[33]}
_c[3] = {_r[62]}
_c[4] = {_r[70]}
_c[5] = {_r[152]}
_c[6] = _s[81]
_c[7] = {_r[0]}
_c[8] = {_r[137]}
_c[9] = {_r[25]}
_c[10] = {_r[24]}
_c[11] = {_r[74]}
_c[12] = {_r[26]}
_c[13] = {_r[67]}
_c[14] = {_r[55]}
_c[15] = {_r[27]}
_c[16] = {_r[71]}
_c[17] = {_r[149]}
end
end
if _p <= 1152 then
end
if _p <= 1153 then
end
if _p <= 1154 then
end
if _p <= 1155 then
end
if _p <= 1156 then
end
if _p <= 1157 then
end
if _p <= 1158 then
end
if _p <= 1159 then
end
if _p <= 1160 then
end
if _p <= 1161 then
end
if _p <= 1162 then
end
if _p <= 1163 then
end
if _p <= 1164 then
end
if _p <= 1165 then
end
if _p <= 1166 then
end
if _p <= 1167 then
end
if _p <= 1168 then
end
if _p <= 1169 then
end
if _p <= 1170 then
_r[159] = _r[8]["PlayWindow"]
end
if _p <= 1172 then
_r[160] = {["name"] = "Pets", ["width"] = 1060.0, ["height"] = 650.0, ["title"] = "PETS", ["keep"] = true, ["builtAtStart"] = true, ["body"] = 0}
end
if _p <= 1173 then
do
local _c = {}
_r[161] = (function(_u)
return function()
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
_r[0] = {}
_r[1] = _u[0][1]
_r[1] = _r[1]()
_t = 5
_r[2] = _u[1][1]
_r[2] = _r[2]()
_t = 5
_r[3] = _u[2][1]
_r[3] = _r[3]()
_t = 5
_r[4] = _u[3][1]
_r[4] = _r[4]()
_t = 5
_r[0][1] = _r[1]
_r[0][2] = _r[2]
_r[0][3] = _r[3]
_r[0][4] = _r[4]
return _r[0]
end
end)(_c)
_c[0] = {_r[127]}
_c[1] = {_r[156]}
_c[2] = {_r[157]}
_c[3] = {_r[158]}
end
end
if _p <= 1174 then
end
if _p <= 1175 then
end
if _p <= 1176 then
end
if _p <= 1177 then
end
if _p <= 1178 then
_r[160]["body"] = _r[161]
end
if _p <= 1180 then
_r[159] = _r[159](_r[160])
_t = 190
end
if _p <= 1181 then
_s[57][1] = _r[159]
end
if _p <= 1182 then
do
local _c = {}
_r[159] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4, arg5, arg6)
local _r = {}
local _p = 0
local _s = {[14] = {}}
local _t = 18
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
local cell = _s[slot]
if cell then cell[1] = values[i] else _r[slot] = values[i] end
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
local cell = _s[slot]
if cell then values[slot-first+1] = cell[1] else values[slot-first+1] = _r[slot] end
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
if _p <= 0 then
_r[9] = 1
end
if _p <= 1 then
_r[7] = _r[3]
end
if _p <= 2 then
_r[8] = 1
end
if _p <= 3 then
do
for _v = _r[9], _r[7], _r[8] do break end
if _r[7] ~= (_r[7] + 0) then _r[7] = _r[7] + 0 end
if _r[8] ~= (_r[8] + 0) then _r[8] = _r[8] + 0 end
if _r[9] ~= (_r[9] + 0) then _r[9] = _r[9] + 0 end
local _v2 = false
for _v4 = _r[9], _r[7], _r[8] do
_p = 4
_v2 = true
_r[9] = _v4
if _p <= 4 then
_r[11] = math["random"]
end
if _p <= 6 then
_r[12] = 2
end
if _p <= 7 then
_r[13] = 4
end
if _p <= 8 then
_r[11] = _r[11](_r[12], _r[13])
_t = 18
end
if _p <= 10 then
_r[10] = (_r[11] * 4.0)
end
if _p <= 11 then
_r[11] = _u[0][1]
end
if _p <= 12 then
_r[11] = _r[11]["new"]
end
if _p <= 14 then
_r[12] = "Frame"
end
if _p <= 15 then
_r[13] = {["BorderSizePixel"] = 0.0, ["BackgroundColor3"] = 0, ["Size"] = 0, ["AnchorPoint"] = 0, ["Position"] = 0, ["ZIndex"] = 0, ["Parent"] = 0}
end
if _p <= 16 then
_r[15] = math["random"]
end
if _p <= 18 then
_r[16] = 1
end
if _p <= 19 then
_r[17] = (#_r[4])
end
if _p <= 20 then
_r[15] = _r[15](_r[16], _r[17])
_t = 18
end
if _p <= 22 then
_s[14][1] = _r[4][_r[15]]
end
if _p <= 23 then
_r[13]["BackgroundColor3"] = _s[14][1]
end
if _p <= 25 then
_s[14][1] = _u[1][1]
end
if _p <= 26 then
_r[15] = _r[10]
end
if _p <= 27 then
_r[16] = _r[10]
end
if _p <= 28 then
_s[14][1] = _s[14][1](_r[15], _r[16])
_t = 18
end
if _p <= 30 then
_r[13]["Size"] = _s[14][1]
end
if _p <= 32 then
_s[14][1] = Vector2["new"]
end
if _p <= 34 then
_r[15] = 0.5
end
if _p <= 35 then
_r[16] = 0.5
end
if _p <= 36 then
_s[14][1] = _s[14][1](_r[15], _r[16])
_t = 18
end
if _p <= 38 then
_r[13]["AnchorPoint"] = _s[14][1]
end
if _p <= 40 then
_s[14][1] = _u[1][1]
end
if _p <= 41 then
_r[15] = _r[1]
end
if _p <= 42 then
_r[16] = _r[2]
end
if _p <= 43 then
_s[14][1] = _s[14][1](_r[15], _r[16])
_t = 18
end
if _p <= 45 then
_r[13]["Position"] = _s[14][1]
end
if _p <= 47 then
_s[14][1] = (_r[6] or 66.0)
end
if _p <= 48 then
_r[13]["ZIndex"] = _s[14][1]
end
if _p <= 50 then
_r[13]["Parent"] = _r[0]
end
if _p <= 52 then
_r[11] = _r[11](_r[12], _r[13])
_t = 18
end
if _p <= 54 then
_r[13] = math["random"]
end
if _p <= 56 then
_r[13] = _r[13]()
_t = 18
end
if _p <= 58 then
_r[12] = (_r[13] * 3.141592653589793)
end
if _p <= 59 then
_r[10] = (_r[12] * 2.0)
end
if _p <= 60 then
_r[13] = (_r[5] or 260.0)
end
if _p <= 61 then
_r[15] = 0.5
end
if _p <= 62 then
_r[16] = math["random"]
end
if _p <= 64 then
_r[16] = _r[16]()
_t = 18
end
if _p <= 66 then
_s[14][1] = (_r[15] + _r[16])
end
if _p <= 67 then
_r[12] = (_r[13] * _s[14][1])
end
if _p <= 68 then
end
if _p <= 69 then
_r[16] = _r[10]
end
if _p <= 70 then
_r[15] = math["cos"]
end
if _p <= 72 then
_r[15] = _r[15](_r[16])
_t = 18
end
if _p <= 73 then
_r[13] = (_r[15] * _r[12])
end
if _p <= 74 then
end
if _p <= 75 then
_r[17] = _r[10]
end
if _p <= 76 then
_r[16] = math["sin"]
end
if _p <= 78 then
_r[16] = _r[16](_r[17])
_t = 18
end
if _p <= 79 then
_r[15] = (_r[16] * _r[12])
end
if _p <= 80 then
_s[14][1] = (_r[15] - 180.0)
end
if _p <= 81 then
_r[15] = task["spawn"]
end
if _p <= 83 then
do
local _c = {}
_r[16] = (function(_u)
return function()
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
if _p <= 0 then
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[1] = _u[1][1]
end
if _p <= 2 then
_r[4] = 1
end
if _p <= 3 then
_r[2] = 14
end
if _p <= 4 then
_r[3] = 1
end
if _p <= 5 then
do
for _v1 = _r[4], _r[2], _r[3] do break end
if _r[2] ~= (_r[2] + 0) then _r[2] = _r[2] + 0 end
if _r[3] ~= (_r[3] + 0) then _r[3] = _r[3] + 0 end
if _r[4] ~= (_r[4] + 0) then _r[4] = _r[4] + 0 end
local _v3 = false
for _v5 = _r[4], _r[2], _r[3] do
_p = 6
_v3 = true
_r[4] = _v5
if _p <= 6 then
_r[5] = _u[2][1]
end
if _p <= 7 then
_r[5] = (_r[5] + 40.5)
end
if _p <= 8 then
_u[2][1] = _r[5]
end
if _p <= 9 then
_r[6] = _u[3][1]
end
if _p <= 10 then
_r[5] = (_r[6] * 0.045)
end
if _p <= 11 then
_r[0] = (_r[0] + _r[5])
end
if _p <= 12 then
_r[6] = _u[2][1]
end
if _p <= 13 then
_r[5] = (_r[6] * 0.045)
end
if _p <= 14 then
_r[1] = (_r[1] + _r[5])
end
if _p <= 15 then
_r[5] = _u[4][1]
end
if _p <= 16 then
_r[6] = _u[5][1]
end
if _p <= 17 then
_r[9] = (_r[0] / 4.0)
end
if _p <= 18 then
end
if _p <= 19 then
_r[8] = math["floor"]
end
if _p <= 21 then
_r[8] = _r[8](_r[9])
_t = 11
end
if _p <= 22 then
_r[7] = (_r[8] * 4.0)
end
if _p <= 23 then
_r[10] = (_r[1] / 4.0)
end
if _p <= 24 then
end
if _p <= 25 then
_r[9] = math["floor"]
end
if _p <= 27 then
_r[9] = _r[9](_r[10])
_t = 11
end
if _p <= 28 then
_r[8] = (_r[9] * 4.0)
end
if _p <= 29 then
_r[6] = _r[6](_r[7], _r[8])
_t = 11
end
if _p <= 31 then
_r[5]["Position"] = _r[6]
end
if _p <= 33 then
_r[5] = task["wait"]
end
if _p <= 35 then
_r[6] = 0.045
end
if _p <= 36 then
_r[5](_r[6])
_t = 11
end
_r[4] = _v5 + _r[3]
end
if not _v3 then _p = 39 end
end
end
if _p <= 39 then
_r[2] = _u[4][1]
end
if _p <= 40 then
_r[3] = _r[2]
_r[3]:Destroy()
_t = 11
end
if _p <= 44 then
return
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[2]}
_c[2] = _s[14]
_c[3] = {_r[13]}
_c[4] = {_r[11]}
_c[5] = _u[1]
end
end
if _p <= 84 then
end
if _p <= 85 then
end
if _p <= 86 then
end
if _p <= 87 then
end
if _p <= 88 then
end
if _p <= 89 then
end
if _p <= 90 then
_r[15](_r[16])
_t = 18
end
if _p <= 92 then
_s[14] = {_s[14][1]}
end
_r[9] = _v4 + _r[8]
end
if not _v2 then _p = 94 end
end
end
if _p <= 94 then
return
end
end
end)(_c)
_c[0] = {_r[14]}
_c[1] = {_r[33]}
end
end
if _p <= 1183 then
end
if _p <= 1184 then
end
if _p <= 1185 then
do
local _c = {}
_r[160] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4, arg5)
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
_r[4] = arg4
_r[5] = arg5
if _p <= 0 then
_r[8] = 1
end
if _p <= 1 then
_r[6] = _r[3]
end
if _p <= 2 then
_r[7] = 1
end
if _p <= 3 then
do
for _v = _r[8], _r[6], _r[7] do break end
if _r[6] ~= (_r[6] + 0) then _r[6] = _r[6] + 0 end
if _r[7] ~= (_r[7] + 0) then _r[7] = _r[7] + 0 end
if _r[8] ~= (_r[8] + 0) then _r[8] = _r[8] + 0 end
local _v2 = false
for _v4 = _r[8], _r[6], _r[7] do
_p = 4
_v2 = true
_r[8] = _v4
if _p <= 4 then
_r[9] = _u[0][1]
end
if _p <= 5 then
_r[9] = _r[9]["new"]
end
if _p <= 7 then
_r[10] = "Frame"
end
if _p <= 8 then
_r[11] = {["BorderSizePixel"] = 0.0, ["BackgroundColor3"] = 0, ["BackgroundTransparency"] = 0.6, ["AnchorPoint"] = 0, ["Position"] = 0, ["Size"] = 0, ["Rotation"] = 0, ["ZIndex"] = 0, ["Parent"] = 0}
end
if _p <= 9 then
_r[11]["BackgroundColor3"] = _r[2]
end
if _p <= 11 then
_r[12] = Vector2["new"]
end
if _p <= 13 then
_r[13] = 0.5
end
if _p <= 14 then
_r[14] = 0.5
end
if _p <= 15 then
_r[12] = _r[12](_r[13], _r[14])
_t = 15
end
if _p <= 17 then
_r[11]["AnchorPoint"] = _r[12]
end
if _p <= 19 then
_r[11]["Position"] = _r[1]
end
if _p <= 21 then
_r[12] = _u[1][1]
end
if _p <= 22 then
_r[13] = 14
end
if _p <= 23 then
_r[14] = (_r[4] * 2.0)
end
if _p <= 24 then
_r[12] = _r[12](_r[13], _r[14])
_t = 15
end
if _p <= 26 then
_r[11]["Size"] = _r[12]
end
if _p <= 28 then
_r[13] = (_r[8] * 180.0)
end
if _p <= 29 then
_r[12] = (_r[13] / _r[3])
end
if _p <= 30 then
_r[11]["Rotation"] = _r[12]
end
if _p <= 32 then
_r[12] = (_r[5] or 61.0)
end
if _p <= 33 then
_r[11]["ZIndex"] = _r[12]
end
if _p <= 35 then
_r[11]["Parent"] = _r[0]
end
if _p <= 37 then
_r[9] = _r[9](_r[10], _r[11])
_t = 15
end
if _p <= 39 then
_r[10] = task["spawn"]
end
if _p <= 41 then
do
local _c = {}
_r[11] = (function(_u)
return function()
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
if _p <= 0 then
_r[0] = 0
end
if _p <= 1 then
while true do
_p = 1
_r[1] = _u[0][1]
if _p <= 2 then
_r[1] = _r[1]["Parent"]
end
if _p <= 4 then
if not _r[1] then
_p = 21
do break end
end
end
if _p <= 5 then
_r[0] = (_r[0] + 1.0)
end
if _p <= 6 then
_r[1] = _u[0][1]
end
if _p <= 7 then
_r[5] = _u[1][1]
end
if _p <= 8 then
_r[4] = (_r[5] * 180.0)
end
if _p <= 9 then
_r[5] = _u[2][1]
end
if _p <= 10 then
_r[3] = (_r[4] / _r[5])
end
if _p <= 11 then
_r[4] = (_r[0] * 3.0)
end
if _p <= 12 then
_r[2] = (_r[3] + _r[4])
end
if _p <= 13 then
_r[1]["Rotation"] = _r[2]
end
if _p <= 15 then
_r[1] = task["wait"]
end
if _p <= 17 then
_r[2] = 0.08
end
if _p <= 18 then
_r[1](_r[2])
_t = 6
end
end
end
if _p <= 21 then
return
end
end
end)(_c)
_c[0] = {_r[9]}
_c[1] = {_r[8]}
_c[2] = {_r[3]}
end
end
if _p <= 42 then
end
if _p <= 43 then
end
if _p <= 44 then
end
if _p <= 45 then
_r[10](_r[11])
_t = 15
end
_r[8] = _v4 + _r[7]
end
if not _v2 then _p = 48 end
end
end
if _p <= 48 then
return
end
end
end)(_c)
_c[0] = {_r[14]}
_c[1] = {_r[33]}
end
end
if _p <= 1186 then
end
if _p <= 1187 then
end
if _p <= 1188 then
do
local _c = {}
_r[161] = (function(_u)
return function(arg0, arg1, arg2)
local _r = {}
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
_r[2] = arg2
_r[4] = _r[2]["Name"]
_r[3] = (_r[4] or _r[1])
_r[2]["Name"] = _r[3]
_r[3] = 1
_r[2]["BackgroundTransparency"] = _r[3]
_r[3] = _u[0][1]
_r[3] = _r[3]["Id"]
_r[4] = _r[1]
_r[3] = _r[3](_r[4])
_t = 6
_r[2]["Image"] = _r[3]
_r[3] = Enum["ScaleType"]["Fit"]
_r[2]["ScaleType"] = _r[3]
_r[3] = Enum["ResamplerMode"]["Pixelated"]
_r[2]["ResampleMode"] = _r[3]
_r[2]["Parent"] = _r[0]
_r[3] = _u[1][1]
_r[3] = _r[3]["new"]
_r[4] = "ImageLabel"
_r[5] = _r[2]
_wr(3, _r[3](_r[4], _r[5]))
return _rd(3)
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = {_r[14]}
end
end
if _p <= 1189 then
end
if _p <= 1190 then
end
if _p <= 1191 then
do
local _c = {}
_r[162] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4, arg5)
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
_r[3] = arg3
_r[4] = arg4
_r[5] = arg5
if _p <= 0 then
_r[6] = _r[5]
end
if _p <= 1 then
if _r[6] then
_p = 5
end
end
if _p <= 2 then
_r[6] = _u[0][1]
end
if _p <= 3 then
_r[6] = _r[6]["EggFrames"]
end
if _p <= 5 then
_r[9] = (_r[3] * 289.0)
end
if _p <= 6 then
_r[8] = (_r[9] / 252.0)
end
if _p <= 7 then
end
if _p <= 8 then
_r[7] = math["floor"]
end
if _p <= 10 then
_r[7] = _r[7](_r[8])
_t = 14
end
if _p <= 11 then
_r[9] = _r[6][1]
end
if _p <= 12 then
_r[10] = {["Name"] = "HatchEgg", ["Size"] = 0, ["AnchorPoint"] = 0, ["Position"] = 0, ["ZIndex"] = 0}
end
if _p <= 13 then
_r[11] = _u[1][1]
end
if _p <= 14 then
_r[12] = _r[3]
end
if _p <= 15 then
_r[13] = _r[7]
end
if _p <= 16 then
_r[11] = _r[11](_r[12], _r[13])
_t = 14
end
if _p <= 18 then
_r[10]["Size"] = _r[11]
end
if _p <= 20 then
_r[11] = Vector2["new"]
end
if _p <= 22 then
_r[12] = 0.5
end
if _p <= 23 then
_r[13] = 1
end
if _p <= 24 then
_r[11] = _r[11](_r[12], _r[13])
_t = 14
end
if _p <= 26 then
_r[10]["AnchorPoint"] = _r[11]
end
if _p <= 28 then
_r[11] = _u[1][1]
end
if _p <= 29 then
_r[12] = _r[1]
end
if _p <= 30 then
_r[13] = _r[2]
end
if _p <= 31 then
_r[11] = _r[11](_r[12], _r[13])
_t = 14
end
if _p <= 33 then
_r[10]["Position"] = _r[11]
end
if _p <= 35 then
_r[11] = (_r[4] or 64.0)
end
if _p <= 36 then
_r[10]["ZIndex"] = _r[11]
end
if _p <= 38 then
_r[12] = _r[10]["Name"]
end
if _p <= 40 then
_r[11] = (_r[12] or _r[9])
end
if _p <= 41 then
_r[10]["Name"] = _r[11]
end
if _p <= 43 then
_r[11] = 1
end
if _p <= 44 then
_r[10]["BackgroundTransparency"] = _r[11]
end
if _p <= 46 then
_r[11] = _u[2][1]
end
if _p <= 47 then
_r[11] = _r[11]["Id"]
end
if _p <= 49 then
_r[12] = _r[9]
end
if _p <= 50 then
_r[11] = _r[11](_r[12])
_t = 14
end
if _p <= 52 then
_r[10]["Image"] = _r[11]
end
if _p <= 54 then
_r[11] = Enum["ScaleType"]["Fit"]
end
if _p <= 56 then
_r[10]["ScaleType"] = _r[11]
end
if _p <= 58 then
_r[11] = Enum["ResamplerMode"]["Pixelated"]
end
if _p <= 60 then
_r[10]["ResampleMode"] = _r[11]
end
if _p <= 62 then
_r[10]["Parent"] = _r[0]
end
if _p <= 64 then
_r[11] = _u[3][1]
end
if _p <= 65 then
_r[11] = _r[11]["new"]
end
if _p <= 67 then
_r[12] = "ImageLabel"
end
if _p <= 68 then
_r[13] = _r[10]
end
if _p <= 69 then
_r[11] = _r[11](_r[12], _r[13])
_t = 14
end
if _p <= 71 then
_r[8] = _r[11]
end
if _p <= 72 then
_r[9] = {["img"] = 0, ["x"] = 0, ["y"] = 0, ["w"] = 0, ["h"] = 0, ["drop"] = 0, ["frame"] = 0, ["wobble"] = 0, ["shake"] = 0, ["center"] = 0}
end
if _p <= 73 then
_r[9]["img"] = _r[8]
end
if _p <= 75 then
_r[9]["x"] = _r[1]
end
if _p <= 77 then
_r[9]["y"] = _r[2]
end
if _p <= 79 then
_r[9]["w"] = _r[3]
end
if _p <= 81 then
_r[9]["h"] = _r[7]
end
if _p <= 83 then
do
local _c = {}
_r[10] = (function(_u)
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
_r[3] = _r[0]
end
if _p <= 3 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 12
end
if _p <= 5 then
for _v73, _v74 in _r[2], _r[3], _r[4] do
_p = 6
_r[5] = _v73
_r[6] = _v74
_r[4] = _v73
if _p <= 6 then
_r[7] = _u[0][1]
end
if _p <= 7 then
_r[8] = _u[1][1]
end
if _p <= 8 then
_r[9] = _u[2][1]
end
if _p <= 9 then
_r[11] = _u[3][1]
end
if _p <= 10 then
_r[10] = (_r[11] + _r[6])
end
if _p <= 11 then
_r[8] = _r[8](_r[9], _r[10])
_t = 12
end
if _p <= 13 then
_r[7]["Position"] = _r[8]
end
if _p <= 15 then
_r[7] = task["wait"]
end
if _p <= 17 then
_r[8] = _r[1]
end
if _p <= 18 then
_r[7](_r[8])
_t = 12
end
end
end
if _p <= 22 then
_r[2] = _u[0][1]
end
if _p <= 23 then
_r[3] = _u[1][1]
end
if _p <= 24 then
_r[4] = _u[2][1]
end
if _p <= 25 then
_r[5] = _u[3][1]
end
if _p <= 26 then
_r[3] = _r[3](_r[4], _r[5])
_t = 12
end
if _p <= 28 then
_r[2]["Position"] = _r[3]
end
if _p <= 30 then
return
end
end
end)(_c)
_c[0] = {_r[8]}
_c[1] = _u[1]
_c[2] = {_r[1]}
_c[3] = {_r[2]}
end
end
if _p <= 84 then
end
if _p <= 85 then
end
if _p <= 86 then
end
if _p <= 87 then
end
if _p <= 88 then
_r[9]["drop"] = _r[10]
end
if _p <= 90 then
do
local _c = {}
_r[10] = (function(_u)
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
_r[1] = (#_r[2])
end
if _p <= 2 then
if not (_r[1] == 1.0) then
_p = 13
end
end
if _p <= 4 then
_r[1] = _u[1][1]
end
if _p <= 5 then
_r[3] = 5
end
if _p <= 6 then
if (_r[0] < _r[3]) then
_p = 9
end
end
if _p <= 8 then
_r[2] = false
_p = 10
end
if _p <= 9 then
_r[2] = true
end
if _p <= 10 then
_r[1]["Visible"] = _r[2]
end
if _p <= 12 then
return
end
if _p <= 13 then
_r[1] = _u[1][1]
end
if _p <= 14 then
_r[2] = _u[2][1]
end
if _p <= 15 then
_r[2] = _r[2]["Id"]
end
if _p <= 17 then
_r[4] = _u[0][1]
end
if _p <= 18 then
_r[5] = (_r[0] + 1.0)
end
if _p <= 19 then
_r[3] = _r[4][_r[5]]
end
if _p <= 20 then
_r[2] = _r[2](_r[3])
_t = 6
end
if _p <= 22 then
_r[1]["Image"] = _r[2]
end
if _p <= 24 then
return
end
end
end)(_c)
_c[0] = {_r[6]}
_c[1] = {_r[8]}
_c[2] = _u[2]
end
end
if _p <= 91 then
end
if _p <= 92 then
end
if _p <= 93 then
end
if _p <= 94 then
_r[9]["frame"] = _r[10]
end
if _p <= 96 then
do
local _c = {}
_r[10] = (function(_u)
return function(arg0, arg1, arg2)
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
_r[2] = arg2
if _p <= 0 then
_r[5] = 1
end
if _p <= 1 then
_r[3] = _r[1]
end
if _p <= 2 then
_r[4] = 1
end
if _p <= 3 then
do
for _v = _r[5], _r[3], _r[4] do break end
if _r[3] ~= (_r[3] + 0) then _r[3] = _r[3] + 0 end
if _r[4] ~= (_r[4] + 0) then _r[4] = _r[4] + 0 end
if _r[5] ~= (_r[5] + 0) then _r[5] = _r[5] + 0 end
local _v2 = false
for _v4 = _r[5], _r[3], _r[4] do
_p = 4
_v2 = true
_r[5] = _v4
if _p <= 4 then
_r[6] = _u[0][1]
end
if _p <= 5 then
_r[8] = (_r[5] % 2.0)
end
if _p <= 6 then
if not (_r[8] == 1.0) then
_p = 10
end
end
if _p <= 8 then
_r[7] = (-_r[0])
end
if _p <= 9 then
_p = 11
end
if _p <= 10 then
_r[7] = _r[0]
end
if _p <= 11 then
_r[6]["Rotation"] = _r[7]
end
if _p <= 13 then
_r[6] = task["wait"]
end
if _p <= 15 then
_r[7] = _r[2]
end
if _p <= 16 then
_r[6](_r[7])
_t = 9
end
_r[5] = _v4 + _r[4]
end
if not _v2 then _p = 19 end
end
end
if _p <= 19 then
_r[3] = _u[0][1]
end
if _p <= 20 then
_r[4] = 0
end
if _p <= 21 then
_r[3]["Rotation"] = _r[4]
end
if _p <= 23 then
return
end
end
end)(_c)
_c[0] = {_r[8]}
end
end
if _p <= 97 then
end
if _p <= 98 then
_r[9]["wobble"] = _r[10]
end
if _p <= 100 then
do
local _c = {}
_r[10] = (function(_u)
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
_r[4] = 1
end
if _p <= 1 then
_r[2] = (_r[1] or 4.0)
end
if _p <= 2 then
_r[3] = 1
end
if _p <= 3 then
do
for _v = _r[4], _r[2], _r[3] do break end
if _r[2] ~= (_r[2] + 0) then _r[2] = _r[2] + 0 end
if _r[3] ~= (_r[3] + 0) then _r[3] = _r[3] + 0 end
if _r[4] ~= (_r[4] + 0) then _r[4] = _r[4] + 0 end
local _v2 = false
for _v4 = _r[4], _r[2], _r[3] do
_p = 4
_v2 = true
_r[4] = _v4
if _p <= 4 then
_r[5] = _u[0][1]
end
if _p <= 5 then
_r[6] = _u[1][1]
end
if _p <= 6 then
_r[8] = _u[2][1]
end
if _p <= 7 then
_r[9] = math["random"]
end
if _p <= 9 then
_r[10] = (-_r[0])
end
if _p <= 10 then
_r[11] = _r[0]
end
if _p <= 11 then
_r[9] = _r[9](_r[10], _r[11])
_t = 13
end
if _p <= 13 then
_r[7] = (_r[8] + _r[9])
end
if _p <= 14 then
_r[9] = _u[3][1]
end
if _p <= 15 then
_r[10] = math["random"]
end
if _p <= 17 then
_r[12] = (-_r[0])
end
if _p <= 18 then
_r[11] = (_r[12] // 2.0)
end
if _p <= 19 then
_r[12] = (_r[0] // 2.0)
end
if _p <= 20 then
_r[10] = _r[10](_r[11], _r[12])
_t = 13
end
if _p <= 22 then
_r[8] = (_r[9] + _r[10])
end
if _p <= 23 then
_r[6] = _r[6](_r[7], _r[8])
_t = 13
end
if _p <= 25 then
_r[5]["Position"] = _r[6]
end
if _p <= 27 then
_r[5] = task["wait"]
end
if _p <= 29 then
_r[6] = 0.03
end
if _p <= 30 then
_r[5](_r[6])
_t = 13
end
_r[4] = _v4 + _r[3]
end
if not _v2 then _p = 33 end
end
end
if _p <= 33 then
_r[2] = _u[0][1]
end
if _p <= 34 then
_r[3] = _u[1][1]
end
if _p <= 35 then
_r[4] = _u[2][1]
end
if _p <= 36 then
_r[5] = _u[3][1]
end
if _p <= 37 then
_r[3] = _r[3](_r[4], _r[5])
_t = 13
end
if _p <= 39 then
_r[2]["Position"] = _r[3]
end
if _p <= 41 then
return
end
end
end)(_c)
_c[0] = {_r[8]}
_c[1] = _u[1]
_c[2] = {_r[1]}
_c[3] = {_r[2]}
end
end
if _p <= 101 then
end
if _p <= 102 then
end
if _p <= 103 then
end
if _p <= 104 then
end
if _p <= 105 then
_r[9]["shake"] = _r[10]
end
if _p <= 107 then
do
local _c = {}
_r[10] = (function(_u)
return function()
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
_r[0] = _u[0][1]
_r[2] = _u[1][1]
_r[4] = _u[2][1]
_r[3] = (_r[4] * 0.45)
_r[1] = (_r[2] - _r[3])
return _r[0], _r[1]
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[2]}
_c[2] = {_r[7]}
end
end
if _p <= 108 then
end
if _p <= 109 then
end
if _p <= 110 then
end
if _p <= 111 then
_r[9]["center"] = _r[10]
end
if _p <= 113 then
return _r[9]
end
end
end)(_c)
_c[0] = {_r[18]}
_c[1] = {_r[33]}
_c[2] = {_r[3]}
_c[3] = {_r[14]}
end
end
if _p <= 1192 then
end
if _p <= 1193 then
end
if _p <= 1194 then
end
if _p <= 1195 then
end
if _p <= 1196 then
do
local _c = {}
_r[163] = (function(_u)
return function()
local _r = {}
local _s = {[3] = {}}
local _t = 7
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
local cell = _s[slot]
if cell then cell[1] = values[i] else _r[slot] = values[i] end
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
local cell = _s[slot]
if cell then values[slot-first+1] = cell[1] else values[slot-first+1] = _r[slot] end
end
return _un(values, 1, _t-first)
end
_r[0] = _u[0][1]
_r[0] = _r[0]["Frame"]
_r[0] = _r[0]()
_t = 7
_r[1] = _u[1][1]
_r[1] = _r[1]["new"]
_r[2] = "TextButton"
_s[3][1] = {["Name"] = "Hatch", ["AutoButtonColor"] = false, ["Text"] = "", ["BackgroundColor3"] = 0, ["BackgroundTransparency"] = 0.08, ["Size"] = 0, ["ZIndex"] = 60.0, ["Parent"] = 0}
_r[4] = _u[2][1]
_s[3][1]["BackgroundColor3"] = _r[4]
_r[4] = _u[3][1]
_r[5] = 1
_r[6] = 1
_r[4] = _r[4](_r[5], _r[6])
_t = 7
_s[3][1]["Size"] = _r[4]
_s[3][1]["Parent"] = _r[0]
_r[1] = _r[1](_r[2], _s[3][1])
_t = 7
_r[2] = Instance["new"]
_s[3][1] = "BindableEvent"
_r[2] = _r[2](_s[3][1])
_t = 7
_s[3][1] = false
_r[4] = _r[1]["Activated"]
do
local _c = {}
_r[6] = (function(_u)
return function()
local _r = {}
local _t = 2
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
_r[0] = true
_u[0][1] = _r[0]
_r[0] = _u[1][1]
_r[1] = _r[0]
_r[1]:Fire()
_t = 2
return
end
end)(_c)
_c[0] = _s[3]
_c[1] = {_r[2]}
end
_r[5] = _r[4]
_r[5]:Connect(_r[6])
_t = 7
_r[4] = {["ov"] = 0, ["pause"] = 0, ["waitTap"] = 0, ["skipped"] = 0, ["destroy"] = 0, ["size"] = 0}
_r[4]["ov"] = _r[1]
do
local _c = {}
_r[5] = (function(_u)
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
_r[1] = os["clock"]
end
if _p <= 2 then
_r[1] = _r[1]()
_t = 4
end
if _p <= 4 then
while true do
_p = 4
_r[2] = _u[0][1]
if _p <= 5 then
if _r[2] then
_p = 18
do break end
end
end
if _p <= 6 then
_r[3] = os["clock"]
end
if _p <= 8 then
_r[3] = _r[3]()
_t = 4
end
if _p <= 10 then
_r[2] = (_r[3] - _r[1])
end
if _p <= 11 then
if not (_r[2] < _r[0]) then
_p = 18
do break end
end
end
if _p <= 13 then
_r[2] = task["wait"]
end
if _p <= 15 then
_r[2]()
_t = 4
end
end
end
if _p <= 18 then
return
end
end
end)(_c)
_c[0] = _s[3]
end
_r[4]["pause"] = _r[5]
do
local _c = {}
_r[5] = (function(_u)
return function(arg0)
local _r = {}
local _p = 0
local _s = {[1] = {}}
local _t = 6
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
local cell = _s[slot]
if cell then cell[1] = values[i] else _r[slot] = values[i] end
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
local cell = _s[slot]
if cell then values[slot-first+1] = cell[1] else values[slot-first+1] = _r[slot] end
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
if _p <= 0 then
_s[1][1] = false
end
if _p <= 1 then
_u[0][1] = _s[1][1]
end
if _p <= 2 then
_s[1][1] = false
end
if _p <= 3 then
_r[2] = _u[1][1]
end
if _p <= 4 then
_r[2] = _r[2]["Event"]
end
if _p <= 6 then
do
local _c = {}
_r[4] = (function(_u)
return function()
local _r = {}
local _t = 1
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
_r[0] = true
_u[0][1] = _r[0]
return
end
end)(_c)
_c[0] = _s[1]
end
end
if _p <= 7 then
end
if _p <= 8 then
_r[3] = _r[2]
_r[2] = _r[3]:Connect(_r[4])
_t = 6
end
if _p <= 12 then
_r[3] = os["clock"]
end
if _p <= 14 then
_r[3] = _r[3]()
_t = 6
end
if _p <= 16 then
while true do
_p = 16
if _s[1][1] then
_p = 29
do break end
end
if _p <= 17 then
_r[5] = os["clock"]
end
if _p <= 19 then
_r[5] = _r[5]()
_t = 6
end
if _p <= 21 then
_r[4] = (_r[5] - _r[3])
end
if _p <= 22 then
if not (_r[4] < _r[0]) then
_p = 29
do break end
end
end
if _p <= 24 then
_r[4] = task["wait"]
end
if _p <= 26 then
_r[4]()
_t = 6
end
end
end
if _p <= 29 then
_r[5] = _r[2]
_r[5]:Disconnect()
_t = 6
end
if _p <= 33 then
_r[4] = false
end
if _p <= 34 then
_u[0][1] = _r[4]
end
if _p <= 35 then
_s[1] = {_s[1][1]}
end
if _p <= 36 then
return
end
end
end)(_c)
_c[0] = _s[3]
_c[1] = {_r[2]}
end
_r[4]["waitTap"] = _r[5]
do
local _c = {}
_r[5] = (function(_u)
return function()
local _r = {}
local _t = 1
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
return _r[0]
end
end)(_c)
_c[0] = _s[3]
end
_r[4]["skipped"] = _r[5]
do
local _c = {}
_r[5] = (function(_u)
return function()
local _r = {}
local _t = 2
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
_r[1] = _r[0]
_r[1]:Destroy()
_t = 2
_r[0] = _u[1][1]
_r[1] = _r[0]
_r[1]:Destroy()
_t = 2
return
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[2]}
end
_r[4]["destroy"] = _r[5]
do
local _c = {}
_r[5] = (function(_u)
return function()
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
if _p <= 0 then
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[0] = _r[0]["Size"]
end
if _p <= 3 then
_r[1] = _r[0]["X"]
end
if _p <= 5 then
_r[1] = _r[1]["Offset"]
end
if _p <= 7 then
_r[2] = 0
end
if _p <= 8 then
if not (_r[2] < _r[1]) then
_p = 29
end
end
if _p <= 10 then
_r[1] = _r[0]["Y"]
end
if _p <= 12 then
_r[1] = _r[1]["Offset"]
end
if _p <= 14 then
_r[2] = 0
end
if _p <= 15 then
if not (_r[2] < _r[1]) then
_p = 29
end
end
if _p <= 17 then
_r[1] = Vector2["new"]
end
if _p <= 19 then
_r[2] = _r[0]["X"]
end
if _p <= 21 then
_r[2] = _r[2]["Offset"]
end
if _p <= 23 then
_r[3] = _r[0]["Y"]
end
if _p <= 25 then
_r[3] = _r[3]["Offset"]
end
if _p <= 27 then
_wr(1, _r[1](_r[2], _r[3]))
end
if _p <= 28 then
return _rd(1)
end
if _p <= 29 then
_r[1] = Vector2["new"]
end
if _p <= 31 then
_r[2] = 1280
end
if _p <= 32 then
_r[3] = 720
end
if _p <= 33 then
_wr(1, _r[1](_r[2], _r[3]))
end
if _p <= 34 then
return _rd(1)
end
end
end)(_c)
_c[0] = {_r[0]}
end
_r[4]["size"] = _r[5]
_s[3] = {_s[3][1]}
return _r[4]
end
end)(_c)
_c[0] = {_r[7]}
_c[1] = {_r[14]}
_c[2] = {_r[45]}
_c[3] = {_r[34]}
end
end
if _p <= 1197 then
end
if _p <= 1198 then
end
if _p <= 1199 then
end
if _p <= 1200 then
end
if _p <= 1201 then
do
local _c = {}
_r[164] = (function(_u)
return function(arg0, arg1, arg2)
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
_r[2] = arg2
if _p <= 0 then
_r[3] = _u[0][1]
end
if _p <= 1 then
_r[3] = _r[3]["Flashing"]
end
if _p <= 3 then
_r[3] = _r[3]()
_t = 9
end
if _p <= 5 then
if _r[3] then
_p = 7
end
end
if _p <= 6 then
return
end
if _p <= 7 then
_r[3] = _u[1][1]
end
if _p <= 8 then
_r[3] = _r[3]["new"]
end
if _p <= 10 then
_r[4] = "Frame"
end
if _p <= 11 then
_r[5] = {["Name"] = "HatchFlash", ["BorderSizePixel"] = 0.0, ["BackgroundColor3"] = 0, ["Size"] = 0, ["ZIndex"] = 0, ["Parent"] = 0}
end
if _p <= 12 then
_r[6] = _r[1]
end
if _p <= 13 then
if _r[6] then
_p = 15
end
end
if _p <= 14 then
_r[6] = _u[2][1]
end
if _p <= 15 then
_r[5]["BackgroundColor3"] = _r[6]
end
if _p <= 17 then
_r[6] = _u[3][1]
end
if _p <= 18 then
_r[7] = 1
end
if _p <= 19 then
_r[8] = 1
end
if _p <= 20 then
_r[6] = _r[6](_r[7], _r[8])
_t = 9
end
if _p <= 22 then
_r[5]["Size"] = _r[6]
end
if _p <= 24 then
_r[6] = (_r[2] or 70.0)
end
if _p <= 25 then
_r[5]["ZIndex"] = _r[6]
end
if _p <= 27 then
_r[5]["Parent"] = _r[0]
end
if _p <= 29 then
_r[3] = _r[3](_r[4], _r[5])
_t = 9
end
if _p <= 31 then
_r[4] = task["spawn"]
end
if _p <= 33 then
do
local _c = {}
_r[5] = (function(_u)
return function()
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
if _p <= 0 then
_r[0] = ipairs
end
if _p <= 2 then
_r[1] = {}
end
if _p <= 4 then
_r[3] = 0.05
end
if _p <= 5 then
_r[4] = 0.4
end
if _p <= 6 then
_r[5] = 0.7
end
if _p <= 7 then
_r[6] = 0.9
end
if _p <= 8 then
_r[7] = 1
end
if _p <= 9 then
_r[1][1] = _r[3]
_r[1][2] = _r[4]
_r[1][3] = _r[5]
_r[1][4] = _r[6]
_r[1][5] = _r[7]
end
if _p <= 11 then
_r[0], _r[1], _r[2] = _r[0](_r[1])
_t = 8
end
if _p <= 13 then
for _v16, _v17 in _r[0], _r[1], _r[2] do
_p = 14
_r[3] = _v16
_r[4] = _v17
_r[2] = _v16
if _p <= 14 then
_r[5] = _u[0][1]
end
if _p <= 15 then
_r[5]["BackgroundTransparency"] = _r[4]
end
if _p <= 17 then
_r[5] = task["wait"]
end
if _p <= 19 then
_r[6] = 0.05
end
if _p <= 20 then
_r[5](_r[6])
_t = 8
end
end
end
if _p <= 24 then
_r[0] = _u[0][1]
end
if _p <= 25 then
_r[1] = _r[0]
_r[1]:Destroy()
_t = 8
end
if _p <= 29 then
return
end
end
end)(_c)
_c[0] = {_r[3]}
end
end
if _p <= 34 then
end
if _p <= 35 then
_r[4](_r[5])
_t = 9
end
if _p <= 37 then
return
end
end
end)(_c)
_c[0] = {_r[9]}
_c[1] = {_r[14]}
_c[2] = {_r[39]}
_c[3] = {_r[34]}
end
end
if _p <= 1202 then
end
if _p <= 1203 then
end
if _p <= 1204 then
end
if _p <= 1205 then
end
if _p <= 1206 then
do
local _c = {}
_r[165] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4, arg5)
local _r = {}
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
_r[2] = arg2
_r[3] = arg3
_r[4] = arg4
_r[5] = arg5
_r[7] = {["Name"] = "HatchPet", ["Size"] = 0, ["AnchorPoint"] = 0, ["Position"] = 0, ["ZIndex"] = 0}
_r[8] = _u[0][1]
_r[9] = _r[4]
_r[10] = _r[4]
_r[8] = _r[8](_r[9], _r[10])
_t = 11
_r[7]["Size"] = _r[8]
_r[8] = Vector2["new"]
_r[9] = 0.5
_r[10] = 0.5
_r[8] = _r[8](_r[9], _r[10])
_t = 11
_r[7]["AnchorPoint"] = _r[8]
_r[8] = _u[0][1]
_r[9] = _r[2]
_r[10] = _r[3]
_r[8] = _r[8](_r[9], _r[10])
_t = 11
_r[7]["Position"] = _r[8]
_r[8] = (_r[5] or 66.0)
_r[7]["ZIndex"] = _r[8]
_r[9] = _r[7]["Name"]
_r[8] = (_r[9] or _r[1])
_r[7]["Name"] = _r[8]
_r[8] = 1
_r[7]["BackgroundTransparency"] = _r[8]
_r[8] = _u[1][1]
_r[8] = _r[8]["Id"]
_r[9] = _r[1]
_r[8] = _r[8](_r[9])
_t = 11
_r[7]["Image"] = _r[8]
_r[8] = Enum["ScaleType"]["Fit"]
_r[7]["ScaleType"] = _r[8]
_r[8] = Enum["ResamplerMode"]["Pixelated"]
_r[7]["ResampleMode"] = _r[8]
_r[7]["Parent"] = _r[0]
_r[8] = _u[2][1]
_r[8] = _r[8]["new"]
_r[9] = "ImageLabel"
_r[10] = _r[7]
_r[8] = _r[8](_r[9], _r[10])
_t = 11
_r[6] = _r[8]
_r[7] = _u[2][1]
_r[7] = _r[7]["new"]
_r[8] = "UIScale"
_r[9] = {["Scale"] = 0.2, ["Parent"] = 0}
_r[9]["Parent"] = _r[6]
_r[7] = _r[7](_r[8], _r[9])
_t = 11
_r[8] = task["spawn"]
do
local _c = {}
_r[9] = (function(_u)
return function()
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
if _p <= 0 then
_r[0] = ipairs
end
if _p <= 2 then
_r[1] = {}
end
if _p <= 4 then
_r[3] = 0.35
end
if _p <= 5 then
_r[4] = 0.6
end
if _p <= 6 then
_r[5] = 0.9
end
if _p <= 7 then
_r[6] = 1.12
end
if _p <= 8 then
_r[7] = 1.05
end
if _p <= 9 then
_r[8] = 1
end
if _p <= 10 then
_r[1][1] = _r[3]
_r[1][2] = _r[4]
_r[1][3] = _r[5]
_r[1][4] = _r[6]
_r[1][5] = _r[7]
_r[1][6] = _r[8]
end
if _p <= 12 then
_r[0], _r[1], _r[2] = _r[0](_r[1])
_t = 11
end
if _p <= 14 then
for _v18, _v19 in _r[0], _r[1], _r[2] do
_p = 15
_r[3] = _v18
_r[4] = _v19
_r[2] = _v18
if _p <= 15 then
_r[5] = _u[0][1]
end
if _p <= 16 then
_r[5]["Scale"] = _r[4]
end
if _p <= 18 then
_r[5] = _u[1][1]
end
if _p <= 19 then
_r[6] = _u[2][1]
end
if _p <= 20 then
_r[7] = _u[3][1]
end
if _p <= 21 then
_r[9] = _u[4][1]
end
if _p <= 22 then
_r[10] = (_r[3] * 6.0)
end
if _p <= 23 then
_r[8] = (_r[9] - _r[10])
end
if _p <= 24 then
_r[6] = _r[6](_r[7], _r[8])
_t = 11
end
if _p <= 26 then
_r[5]["Position"] = _r[6]
end
if _p <= 28 then
_r[5] = task["wait"]
end
if _p <= 30 then
_r[6] = 0.045
end
if _p <= 31 then
_r[5](_r[6])
_t = 11
end
end
end
if _p <= 35 then
return
end
end
end)(_c)
_c[0] = {_r[7]}
_c[1] = {_r[6]}
_c[2] = _u[0]
_c[3] = {_r[2]}
_c[4] = {_r[3]}
end
_r[8](_r[9])
_t = 11
return _r[6]
end
end)(_c)
_c[0] = {_r[33]}
_c[1] = {_r[3]}
_c[2] = {_r[14]}
end
end
if _p <= 1207 then
end
if _p <= 1208 then
end
if _p <= 1209 then
end
if _p <= 1210 then
do
local _c = {}
_r[166] = (function(_u)
return function(arg0)
local _r = {}
local _p = 0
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
if _p <= 0 then
_r[1] = _r[0]["new"]
end
if _p <= 2 then
if not _r[1] then
_p = 13
end
end
if _p <= 3 then
_r[2] = _r[0]["shiny"]
end
if _p <= 5 then
if not _r[2] then
_p = 8
end
end
if _p <= 6 then
_r[1] = "NEW SHINY PET!"
end
if _p <= 7 then
_p = 9
end
if _p <= 8 then
_r[1] = "NEW PET!"
end
if _p <= 9 then
_r[2] = _u[0][1]
end
if _p <= 10 then
_r[2] = _r[2]["green"]
end
if _p <= 12 then
return _r[1], _r[2]
end
if _p <= 13 then
_r[1] = _r[0]["shiny"]
end
if _p <= 15 then
if not _r[1] then
_p = 19
end
end
if _p <= 16 then
_r[1] = "A SHINY COPY!"
end
if _p <= 17 then
_r[2] = _u[1][1]
end
if _p <= 18 then
return _r[1], _r[2]
end
if _p <= 19 then
_r[1] = "ANOTHER COPY - FUSE IT FOR A STAR"
end
if _p <= 20 then
_r[2] = _u[0][1]
end
if _p <= 21 then
_r[2] = _r[2]["gold"]
end
if _p <= 23 then
return _r[1], _r[2]
end
end
end)(_c)
_c[0] = {_r[24]}
_c[1] = {_r[42]}
end
end
if _p <= 1211 then
end
if _p <= 1212 then
end
if _p <= 1213 then
do
local _c = {}
_r[167] = (function(_u)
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
_r[3] = _r[0]["ov"]
do
local _c = {}
_r[4] = (function(_u)
return function()
local _r = {}
local _t = 2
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
_wr(0, _r[0](_r[1]))
return _rd(0)
end
end)(_c)
_c[0] = _u[1]
_c[1] = {_r[1]}
end
_wr(2, _r[2](_r[3], _r[4]))
return _rd(2)
end
end)(_c)
_c[0] = {_r[13]}
_c[1] = {_r[25]}
end
end
if _p <= 1214 then
end
if _p <= 1215 then
end
if _p <= 1216 then
do
local _c = {}
_r[168] = (function(_u)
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
_r[4] = _r[1]["key"]
end
if _p <= 5 then
_r[2] = _r[3][_r[4]]
end
if _p <= 6 then
_r[3] = _u[0][1]
end
if _p <= 7 then
_r[3] = _r[3]["IsTen"]
end
if _p <= 9 then
_r[4] = _r[2]
end
if _p <= 10 then
_r[3] = _r[3](_r[4])
_t = 14
end
if _p <= 12 then
_r[4] = _r[0]["size"]
end
if _p <= 14 then
_r[4] = _r[4]()
_t = 14
end
if _p <= 16 then
_r[6] = _r[4]["X"]
end
if _p <= 18 then
_r[5] = (_r[6] / 2.0)
end
if _p <= 19 then
_r[7] = _r[4]["Y"]
end
if _p <= 21 then
_r[6] = (_r[7] * 0.66)
end
if _p <= 22 then
_r[7] = _u[1][1]
end
if _p <= 23 then
_r[8] = _r[0]["ov"]
end
if _p <= 25 then
_r[9] = _r[5]
end
if _p <= 26 then
_r[10] = _r[6]
end
if _p <= 27 then
_r[11] = 300
end
if _p <= 28 then
_r[12] = 64
end
if _p <= 29 then
_r[13] = _r[0]["frames"]
end
if _p <= 31 then
_r[7] = _r[7](_r[8], _r[9], _r[10], _r[11], _r[12], _r[13])
_t = 14
end
if _p <= 33 then
_r[4] = _r[7]
end
if _p <= 34 then
_r[7] = _r[4]["img"]
end
if _p <= 36 then
_r[8] = _u[2][1]
end
if _p <= 37 then
_r[9] = _r[5]
end
if _p <= 38 then
_r[10] = (_r[6] - 420.0)
end
if _p <= 39 then
_r[8] = _r[8](_r[9], _r[10])
_t = 14
end
if _p <= 41 then
_r[7]["Position"] = _r[8]
end
if _p <= 43 then
_r[7] = {["hatchOverlay"] = 0, ["result"] = 0, ["petDef"] = 0, ["rarityInfo"] = 0, ["big"] = 0, ["divine"] = 0, ["secret"] = 0, ["shell"] = 0, ["eggHandle"] = 0, ["eggCenterX"] = 0.0, ["eggCenterY"] = 0.0, ["hasGlow"] = false}
end
if _p <= 44 then
_r[7]["hatchOverlay"] = _r[0]
end
if _p <= 46 then
_r[7]["result"] = _r[1]
end
if _p <= 48 then
_r[7]["petDef"] = _r[2]
end
if _p <= 50 then
_r[8] = _u[0][1]
end
if _p <= 51 then
_r[8] = _r[8]["RarityInfo"]
end
if _p <= 53 then
_r[9] = _r[2]["rarity"]
end
if _p <= 55 then
_r[8] = _r[8](_r[9])
_t = 14
end
if _p <= 57 then
_r[7]["rarityInfo"] = _r[8]
end
if _p <= 59 then
_r[9] = _r[2]["rarity"]
end
if _p <= 61 then
_r[10] = 3
end
if _p <= 62 then
if (_r[10] <= _r[9]) then
_p = 65
end
end
if _p <= 64 then
_r[8] = false
_p = 66
end
if _p <= 65 then
_r[8] = true
end
if _p <= 66 then
_r[7]["big"] = _r[8]
end
if _p <= 68 then
_r[7]["divine"] = _r[3]
end
if _p <= 70 then
_r[8] = false
end
if _p <= 71 then
_r[9] = _r[2]["rarity"]
end
if _p <= 73 then
_r[10] = _u[0][1]
end
if _p <= 74 then
_r[10] = _r[10]["SECRET"]
end
if _p <= 76 then
if not (_r[10] <= _r[9]) then
_p = 79
end
end
if _p <= 78 then
_r[8] = (not _r[3])
end
if _p <= 79 then
_r[7]["secret"] = _r[8]
end
if _p <= 81 then
_r[8] = _r[0]["shell"]
end
if _p <= 83 then
if _r[8] then
_p = 85
end
end
if _p <= 84 then
_r[8] = _u[3][1]
end
if _p <= 85 then
_r[7]["shell"] = _r[8]
end
if _p <= 87 then
_r[7]["eggHandle"] = _r[4]
end
if _p <= 89 then
return _r[7]
end
end
end)(_c)
_c[0] = {_r[18]}
_c[1] = {_r[162]}
_c[2] = {_r[33]}
_c[3] = {_r[48]}
end
end
if _p <= 1217 then
end
if _p <= 1218 then
end
if _p <= 1219 then
end
if _p <= 1220 then
end
if _p <= 1221 then
do
local _c = {}
_r[169] = (function(_u)
return function(arg0)
local _r = {}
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
_r[1] = task["delay"]
_r[2] = 0.15
do
local _c = {}
_r[3] = (function(_u)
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
_r[0] = _r[0]["Play"]
_r[1] = "hit"
_r[2] = {["pitch"] = 0.6}
_r[0](_r[1], _r[2])
_t = 3
return
end
end)(_c)
_c[0] = _u[0]
end
_r[1](_r[2], _r[3])
_t = 11
_r[1] = _r[0]["eggHandle"]
_r[1] = _r[1]["drop"]
_r[2] = {}
_r[3] = -320
_r[4] = -200
_r[5] = -90
_r[6] = 0
_r[7] = -26
_r[8] = 0
_r[9] = -8
_r[10] = 0
_r[2][1] = _r[3]
_r[2][2] = _r[4]
_r[2][3] = _r[5]
_r[2][4] = _r[6]
_r[2][5] = _r[7]
_r[2][6] = _r[8]
_r[2][7] = _r[9]
_r[2][8] = _r[10]
_r[3] = 0.045
_r[1](_r[2], _r[3])
_t = 11
_r[1] = _r[0]["eggHandle"]
_r[1] = _r[1]["center"]
_r[1], _r[2] = _r[1]()
_t = 11
_r[0]["eggCenterX"] = _r[1]
_r[0]["eggCenterY"] = _r[2]
return
end
end)(_c)
_c[0] = {_r[5]}
end
end
if _p <= 1222 then
end
if _p <= 1223 then
do
local _c = {}
_r[170] = (function(_u)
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
_r[1] = _r[0]["hatchOverlay"]
end
if _p <= 2 then
_r[1] = _r[1]["ov"]
end
if _p <= 4 then
_r[2] = _r[0]["petDef"]
end
if _p <= 6 then
_r[3] = _r[0]["rarityInfo"]
end
if _p <= 8 then
_r[4] = _u[0][1]
end
if _p <= 9 then
_r[5] = _r[0]["eggCenterX"]
end
if _p <= 11 then
_r[6] = _r[0]["eggCenterY"]
end
if _p <= 13 then
_r[4] = _r[4](_r[5], _r[6])
_t = 15
end
if _p <= 15 then
_r[5] = _r[0]["big"]
end
if _p <= 17 then
if _r[5] then
_p = 20
end
end
if _p <= 18 then
_r[5] = _r[0]["divine"]
end
if _p <= 20 then
_r[6] = true
end
if _p <= 21 then
_r[0]["hasGlow"] = _r[6]
end
if _p <= 23 then
_r[6] = _u[1][1]
end
if _p <= 24 then
_r[7] = _r[1]
end
if _p <= 25 then
_r[8] = _r[4]
end
if _p <= 26 then
_r[10] = _r[0]["secret"]
end
if _p <= 28 then
if not _r[10] then
_p = 31
end
end
if _p <= 29 then
_r[9] = _u[2][1]
end
if _p <= 30 then
_p = 33
end
if _p <= 31 then
_r[9] = _r[3]["color"]
end
if _p <= 33 then
if not _r[5] then
_p = 36
end
end
if _p <= 34 then
_r[10] = 8
end
if _p <= 35 then
_p = 37
end
if _p <= 36 then
_r[10] = 5
end
if _p <= 37 then
if not _r[5] then
_p = 40
end
end
if _p <= 38 then
_r[11] = 520
end
if _p <= 39 then
_p = 41
end
if _p <= 40 then
_r[11] = 380
end
if _p <= 41 then
_r[12] = 61
end
if _p <= 42 then
_r[6](_r[7], _r[8], _r[9], _r[10], _r[11], _r[12])
_t = 15
end
if _p <= 44 then
_r[6] = _r[0]["divine"]
end
if _p <= 46 then
if not _r[6] then
_p = 54
end
end
if _p <= 47 then
_r[6] = _u[3][1]
end
if _p <= 48 then
_r[6] = _r[6]["Play"]
end
if _p <= 50 then
_r[7] = "boss_warning"
end
if _p <= 51 then
_r[6](_r[7])
_t = 15
end
if _p <= 53 then
_p = 64
end
if _p <= 54 then
_r[6] = _r[0]["big"]
end
if _p <= 56 then
if not _r[6] then
_p = 64
end
end
if _p <= 57 then
_r[6] = _u[3][1]
end
if _p <= 58 then
_r[6] = _r[6]["Play"]
end
if _p <= 60 then
_r[7] = "summon_charge"
end
if _p <= 61 then
_r[8] = {["from"] = 0.55}
end
if _p <= 62 then
_r[6](_r[7], _r[8])
_t = 15
end
if _p <= 64 then
_r[6] = _r[0]["secret"]
end
if _p <= 66 then
if not _r[6] then
_p = 87
end
end
if _p <= 67 then
_r[6] = ipairs
end
if _p <= 69 then
_r[7] = _u[4][1]
end
if _p <= 70 then
_r[6], _r[7], _r[8] = _r[6](_r[7])
_t = 15
end
if _p <= 72 then
for _v81, _v82 in _r[6], _r[7], _r[8] do
_p = 73
_r[9] = _v81
_r[10] = _v82
_r[8] = _v81
if _p <= 73 then
_r[11] = _u[5][1]
end
if _p <= 74 then
_r[12] = _r[1]
end
if _p <= 75 then
_r[13] = _r[10]
end
if _p <= 76 then
_r[14] = 70
end
if _p <= 77 then
_r[11](_r[12], _r[13], _r[14])
_t = 15
end
if _p <= 79 then
_r[11] = task["wait"]
end
if _p <= 81 then
_r[12] = 0.09
end
if _p <= 82 then
_r[11](_r[12])
_t = 15
end
end
end
if _p <= 86 then
return
end
if _p <= 87 then
_r[6] = _r[0]["divine"]
end
if _p <= 89 then
if not _r[6] then
_p = 123
end
end
if _p <= 90 then
_r[6] = _u[1][1]
end
if _p <= 91 then
_r[7] = _r[1]
end
if _p <= 92 then
_r[8] = _r[4]
end
if _p <= 93 then
_r[10] = _u[6][1]
end
if _p <= 94 then
_r[9] = _r[10][2]
end
if _p <= 95 then
_r[10] = 6
end
if _p <= 96 then
_r[11] = 640
end
if _p <= 97 then
_r[12] = 61
end
if _p <= 98 then
_r[6](_r[7], _r[8], _r[9], _r[10], _r[11], _r[12])
_t = 15
end
if _p <= 100 then
_r[6] = ipairs
end
if _p <= 102 then
_r[7] = _u[6][1]
end
if _p <= 103 then
_r[6], _r[7], _r[8] = _r[6](_r[7])
_t = 15
end
if _p <= 105 then
for _v8, _v9 in _r[6], _r[7], _r[8] do
_p = 106
_r[9] = _v8
_r[10] = _v9
_r[8] = _v8
if _p <= 106 then
_r[11] = _u[5][1]
end
if _p <= 107 then
_r[12] = _r[1]
end
if _p <= 108 then
_r[13] = _r[10]
end
if _p <= 109 then
_r[14] = 70
end
if _p <= 110 then
_r[11](_r[12], _r[13], _r[14])
_t = 15
end
if _p <= 112 then
_r[11] = _r[0]["eggHandle"]
end
if _p <= 114 then
_r[11] = _r[11]["shake"]
end
if _p <= 116 then
_r[12] = 14
end
if _p <= 117 then
_r[13] = 3
end
if _p <= 118 then
_r[11](_r[12], _r[13])
_t = 15
end
end
end
if _p <= 122 then
return
end
if _p <= 123 then
_r[6] = _r[2]["rarity"]
end
if _p <= 125 then
_r[7] = 4
end
if _p <= 126 then
if not (_r[7] <= _r[6]) then
_p = 135
end
end
if _p <= 128 then
_r[6] = _u[5][1]
end
if _p <= 129 then
_r[7] = _r[1]
end
if _p <= 130 then
_r[8] = _r[3]["color"]
end
if _p <= 132 then
_r[9] = 70
end
if _p <= 133 then
_r[6](_r[7], _r[8], _r[9])
_t = 15
end
if _p <= 135 then
return
end
end
end)(_c)
_c[0] = {_r[33]}
_c[1] = {_r[160]}
_c[2] = {_r[39]}
_c[3] = {_r[5]}
_c[4] = {_r[51]}
_c[5] = {_r[164]}
_c[6] = {_r[50]}
end
end
if _p <= 1224 then
end
if _p <= 1225 then
end
if _p <= 1226 then
end
if _p <= 1227 then
end
if _p <= 1228 then
end
if _p <= 1229 then
end
if _p <= 1230 then
end
if _p <= 1231 then
do
local _c = {}
_r[171] = (function(_u)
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
_r[1] = _r[0]["hatchOverlay"]
end
if _p <= 2 then
_r[2] = _r[0]["eggHandle"]
end
if _p <= 4 then
_r[3] = ipairs
end
if _p <= 6 then
_r[4] = _u[0][1]
end
if _p <= 7 then
_r[3], _r[4], _r[5] = _r[3](_r[4])
_t = 17
end
if _p <= 9 then
for _v91, _v92 in _r[3], _r[4], _r[5] do
_p = 10
_r[6] = _v91
_r[7] = _v92
_r[5] = _v91
if _p <= 10 then
_r[8] = _r[1]["skipped"]
end
if _p <= 12 then
_r[8] = _r[8]()
_t = 17
end
if _p <= 14 then
if _r[8] then
_p = 86
do break end
end
end
if _p <= 15 then
_r[8] = _r[2]["wobble"]
end
if _p <= 17 then
_r[9] = _r[7][1]
end
if _p <= 18 then
_r[10] = _r[7][2]
end
if _p <= 19 then
_r[11] = _r[7][3]
end
if _p <= 20 then
_r[8](_r[9], _r[10], _r[11])
_t = 17
end
if _p <= 22 then
_r[8] = _r[2]["frame"]
end
if _p <= 24 then
_r[9] = _r[6]
end
if _p <= 25 then
_r[8](_r[9])
_t = 17
end
if _p <= 27 then
_r[8] = _u[1][1]
end
if _p <= 28 then
_r[8] = _r[8]["Play"]
end
if _p <= 30 then
_r[9] = "tick"
end
if _p <= 31 then
_r[10] = {["pitch"] = 0}
end
if _p <= 32 then
_r[12] = 0.9
end
if _p <= 33 then
_r[13] = (_r[6] * 0.12)
end
if _p <= 34 then
_r[11] = (_r[12] + _r[13])
end
if _p <= 35 then
_r[10]["pitch"] = _r[11]
end
if _p <= 37 then
_r[8](_r[9], _r[10])
_t = 17
end
if _p <= 39 then
_r[8] = _r[2]["shake"]
end
if _p <= 41 then
_r[10] = 6
end
if _p <= 42 then
_r[11] = (_r[6] * 2.0)
end
if _p <= 43 then
_r[9] = (_r[10] + _r[11])
end
if _p <= 44 then
_r[10] = 4
end
if _p <= 45 then
_r[8](_r[9], _r[10])
_t = 17
end
if _p <= 47 then
_r[8] = _u[2][1]
end
if _p <= 48 then
_r[9] = _r[1]["ov"]
end
if _p <= 50 then
_r[11] = _r[0]["eggCenterX"]
end
if _p <= 52 then
_r[12] = math["random"]
end
if _p <= 54 then
_r[13] = -60
end
if _p <= 55 then
_r[14] = 60
end
if _p <= 56 then
_r[12] = _r[12](_r[13], _r[14])
_t = 17
end
if _p <= 58 then
_r[10] = (_r[11] + _r[12])
end
if _p <= 59 then
_r[12] = _r[0]["eggCenterY"]
end
if _p <= 61 then
_r[11] = (_r[12] - 40.0)
end
if _p <= 62 then
_r[13] = 4
end
if _p <= 63 then
_r[14] = (_r[6] * 2.0)
end
if _p <= 64 then
_r[12] = (_r[13] + _r[14])
end
if _p <= 65 then
_r[13] = _r[0]["shell"]
end
if _p <= 67 then
_r[15] = 180
end
if _p <= 68 then
_r[16] = (_r[6] * 40.0)
end
if _p <= 69 then
_r[14] = (_r[15] + _r[16])
end
if _p <= 70 then
_r[15] = 65
end
if _p <= 71 then
_r[8](_r[9], _r[10], _r[11], _r[12], _r[13], _r[14], _r[15])
_t = 17
end
if _p <= 73 then
if not (_r[6] == 4.0) then
_p = 79
end
end
if _p <= 75 then
_r[8] = _u[3][1]
end
if _p <= 76 then
_r[9] = _r[0]
end
if _p <= 77 then
_r[8](_r[9])
_t = 17
end
if _p <= 79 then
_r[8] = _r[1]["pause"]
end
if _p <= 81 then
_r[9] = _r[7][4]
end
if _p <= 82 then
_r[8](_r[9])
_t = 17
end
end
end
if _p <= 86 then
_r[3] = _r[0]["hasGlow"]
end
if _p <= 88 then
if _r[3] then
_p = 126
end
end
if _p <= 89 then
_r[3] = _r[2]["frame"]
end
if _p <= 91 then
_r[4] = 4
end
if _p <= 92 then
_r[3](_r[4])
_t = 17
end
if _p <= 94 then
_r[3] = true
end
if _p <= 95 then
_r[0]["hasGlow"] = _r[3]
end
if _p <= 97 then
_r[3] = _u[4][1]
end
if _p <= 98 then
_r[4] = _r[1]["ov"]
end
if _p <= 100 then
_r[5] = _u[5][1]
end
if _p <= 101 then
_r[6] = _r[0]["eggCenterX"]
end
if _p <= 103 then
_r[7] = _r[0]["eggCenterY"]
end
if _p <= 105 then
_r[5] = _r[5](_r[6], _r[7])
_t = 17
end
if _p <= 107 then
_r[6] = _r[0]["rarityInfo"]
end
if _p <= 109 then
_r[6] = _r[6]["color"]
end
if _p <= 111 then
_r[8] = _r[0]["big"]
end
if _p <= 113 then
if not _r[8] then
_p = 116
end
end
if _p <= 114 then
_r[7] = 8
end
if _p <= 115 then
_p = 117
end
if _p <= 116 then
_r[7] = 5
end
if _p <= 117 then
_r[9] = _r[0]["big"]
end
if _p <= 119 then
if not _r[9] then
_p = 122
end
end
if _p <= 120 then
_r[8] = 520
end
if _p <= 121 then
_p = 123
end
if _p <= 122 then
_r[8] = 380
end
if _p <= 123 then
_r[9] = 61
end
if _p <= 124 then
_r[3](_r[4], _r[5], _r[6], _r[7], _r[8], _r[9])
_t = 17
end
if _p <= 126 then
return
end
end
end)(_c)
_c[0] = {_r[54]}
_c[1] = {_r[5]}
_c[2] = {_r[159]}
_c[3] = {_r[170]}
_c[4] = {_r[160]}
_c[5] = {_r[33]}
end
end
if _p <= 1232 then
end
if _p <= 1233 then
end
if _p <= 1234 then
end
if _p <= 1235 then
end
if _p <= 1236 then
end
if _p <= 1237 then
end
if _p <= 1238 then
do
local _c = {}
_r[172] = (function(_u)
return function(arg0)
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
if _p <= 0 then
_r[1] = _r[0]["hatchOverlay"]
end
if _p <= 2 then
_r[2] = _r[0]["petDef"]
end
if _p <= 4 then
_r[3] = _r[0]["rarityInfo"]
end
if _p <= 6 then
_r[4] = _r[0]["result"]
end
if _p <= 8 then
_r[5] = _r[0]["eggHandle"]
end
if _p <= 10 then
_r[6] = _r[0]["eggCenterX"]
end
if _p <= 12 then
_r[7] = _r[0]["eggCenterY"]
end
if _p <= 14 then
_r[8] = _r[0]["secret"]
end
if _p <= 16 then
_r[9] = _r[0]["divine"]
end
if _p <= 18 then
_r[10] = _r[1]["pause"]
end
if _p <= 20 then
_r[11] = 0.35
end
if _p <= 21 then
_r[10](_r[11])
_t = 18
end
if _p <= 23 then
_r[10] = _r[5]["frame"]
end
if _p <= 25 then
_r[11] = 5
end
if _p <= 26 then
_r[10](_r[11])
_t = 18
end
if _p <= 28 then
if not _r[8] then
_p = 36
end
end
if _p <= 29 then
_r[10] = _u[0][1]
end
if _p <= 30 then
_r[10] = _r[10]["Play"]
end
if _p <= 32 then
_r[11] = "poof"
end
if _p <= 33 then
_r[10](_r[11])
_t = 18
end
if _p <= 35 then
_p = 54
end
if _p <= 36 then
_r[10] = _u[0][1]
end
if _p <= 37 then
_r[10] = _r[10]["Play"]
end
if _p <= 39 then
_r[13] = _u[1][1]
end
if _p <= 40 then
_r[14] = _r[2]["rarity"]
end
if _p <= 42 then
_r[12] = _r[13][_r[14]]
end
if _p <= 43 then
_r[11] = (_r[12] or "hatch")
end
if _p <= 44 then
_r[13] = _r[2]["rarity"]
end
if _p <= 46 then
_r[14] = 1
end
if _p <= 47 then
if not (_r[13] <= _r[14]) then
_p = 51
end
end
if _p <= 49 then
_r[12] = {["from"] = 0.43}
end
if _p <= 50 then
_p = 52
end
if _p <= 51 then
_r[12] = nil
end
if _p <= 52 then
_r[10](_r[11], _r[12])
_t = 18
end
if _p <= 54 then
_r[10] = _u[2][1]
end
if _p <= 55 then
_r[11] = _r[1]["ov"]
end
if _p <= 57 then
if _r[8] then
_p = 66
end
end
if _p <= 58 then
_r[13] = _r[2]["rarity"]
end
if _p <= 60 then
_r[14] = 3
end
if _p <= 61 then
if not (_r[14] <= _r[13]) then
_p = 66
end
end
if _p <= 63 then
_r[12] = _r[3]["color"]
end
if _p <= 65 then
_p = 67
end
if _p <= 66 then
_r[12] = _u[3][1]
end
if _p <= 67 then
_r[13] = 70
end
if _p <= 68 then
_r[10](_r[11], _r[12], _r[13])
_t = 18
end
if _p <= 70 then
_r[10] = _u[4][1]
end
if _p <= 71 then
_r[11] = _r[1]["ov"]
end
if _p <= 73 then
_r[12] = _r[6]
end
if _p <= 74 then
_r[13] = _r[7]
end
if _p <= 75 then
_r[14] = 26
end
if _p <= 76 then
_r[15] = _r[0]["shell"]
end
if _p <= 78 then
_r[16] = 380
end
if _p <= 79 then
_r[17] = 65
end
if _p <= 80 then
_r[10](_r[11], _r[12], _r[13], _r[14], _r[15], _r[16], _r[17])
_t = 18
end
if _p <= 82 then
_r[10] = _u[4][1]
end
if _p <= 83 then
_r[11] = _r[1]["ov"]
end
if _p <= 85 then
_r[12] = _r[6]
end
if _p <= 86 then
_r[13] = _r[7]
end
if _p <= 87 then
if not _r[9] then
_p = 90
end
end
if _p <= 88 then
_r[14] = 30
end
if _p <= 89 then
_p = 91
end
if _p <= 90 then
_r[14] = 14
end
if _p <= 91 then
if not _r[8] then
_p = 94
end
end
if _p <= 92 then
_r[15] = _u[5][1]
end
if _p <= 93 then
_p = 104
end
if _p <= 94 then
if not _r[9] then
_p = 97
end
end
if _p <= 95 then
_r[15] = _u[6][1]
end
if _p <= 96 then
_p = 104
end
if _p <= 97 then
_r[15] = {}
end
if _p <= 99 then
_r[16] = _r[3]["color"]
end
if _p <= 101 then
_r[17] = _u[3][1]
end
if _p <= 102 then
_r[15][1] = _r[16]
_r[15][2] = _r[17]
end
if _p <= 104 then
if not _r[9] then
_p = 107
end
end
if _p <= 105 then
_r[16] = 420
end
if _p <= 106 then
_p = 108
end
if _p <= 107 then
_r[16] = 300
end
if _p <= 108 then
_r[17] = 65
end
if _p <= 109 then
_r[10](_r[11], _r[12], _r[13], _r[14], _r[15], _r[16], _r[17])
_t = 18
end
if _p <= 111 then
_r[9] = _u[7][1]
end
if _p <= 112 then
_r[10] = _r[1]["ov"]
end
if _p <= 114 then
_r[11] = _u[8][1]
end
if _p <= 115 then
_r[11] = _r[11]["Art"]
end
if _p <= 117 then
_r[12] = _r[4]["key"]
end
if _p <= 119 then
_r[13] = _r[4]["form"]
end
if _p <= 121 then
if _r[13] then
_p = 128
end
end
if _p <= 122 then
_r[14] = _r[4]["shiny"]
end
if _p <= 124 then
if (_r[14] == true) then
_p = 127
end
end
if _p <= 126 then
_r[13] = false
_p = 128
end
if _p <= 127 then
_r[13] = true
end
if _p <= 128 then
_r[11] = _r[11](_r[12], _r[13])
_t = 18
end
if _p <= 130 then
_r[12] = _r[6]
end
if _p <= 131 then
_r[13] = (_r[7] - 40.0)
end
if _p <= 132 then
_r[14] = 300
end
if _p <= 133 then
_r[15] = 66
end
if _p <= 134 then
_r[9] = _r[9](_r[10], _r[11], _r[12], _r[13], _r[14], _r[15])
_t = 18
end
if _p <= 136 then
_r[10] = _r[4]["shiny"]
end
if _p <= 138 then
if not _r[10] then
_p = 142
end
end
if _p <= 139 then
_r[10] = "HatchPetShiny"
end
if _p <= 140 then
_r[9]["Name"] = _r[10]
end
if _p <= 142 then
_r[10] = task["spawn"]
end
if _p <= 144 then
do
local _c = {}
_r[11] = (function(_u)
return function()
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
if _p <= 0 then
_r[0] = task["wait"]
end
if _p <= 2 then
_r[1] = 0.25
end
if _p <= 3 then
_r[0](_r[1])
_t = 7
end
if _p <= 5 then
_r[0] = ipairs
end
if _p <= 7 then
_r[1] = {}
end
if _p <= 9 then
_r[3] = 0.3
end
if _p <= 10 then
_r[4] = 0.6
end
if _p <= 11 then
_r[5] = 1
end
if _p <= 12 then
_r[1][1] = _r[3]
_r[1][2] = _r[4]
_r[1][3] = _r[5]
end
if _p <= 14 then
_r[0], _r[1], _r[2] = _r[0](_r[1])
_t = 7
end
if _p <= 16 then
for _v20, _v21 in _r[0], _r[1], _r[2] do
_p = 17
_r[3] = _v20
_r[4] = _v21
_r[2] = _v20
if _p <= 17 then
_r[5] = _u[0][1]
end
if _p <= 18 then
_r[5] = _r[5]["img"]
end
if _p <= 20 then
_r[5]["ImageTransparency"] = _r[4]
end
if _p <= 22 then
_r[5] = task["wait"]
end
if _p <= 24 then
_r[6] = 0.06
end
if _p <= 25 then
_r[5](_r[6])
_t = 7
end
end
end
if _p <= 29 then
return
end
end
end)(_c)
_c[0] = {_r[5]}
end
end
if _p <= 145 then
end
if _p <= 146 then
_r[10](_r[11])
_t = 18
end
if _p <= 148 then
return _r[9]
end
end
end)(_c)
_c[0] = {_r[5]}
_c[1] = {_r[53]}
_c[2] = {_r[164]}
_c[3] = {_r[39]}
_c[4] = {_r[159]}
_c[5] = {_r[51]}
_c[6] = {_r[50]}
_c[7] = {_r[165]}
_c[8] = {_r[18]}
end
end
if _p <= 1239 then
end
if _p <= 1240 then
end
if _p <= 1241 then
end
if _p <= 1242 then
end
if _p <= 1243 then
end
if _p <= 1244 then
end
if _p <= 1245 then
end
if _p <= 1246 then
end
if _p <= 1247 then
end
if _p <= 1248 then
do
local _c = {}
_r[173] = (function(_u)
return function(arg0, arg1)
local _r = {}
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
_r[2] = _r[0]["hatchOverlay"]
_r[3] = _r[0]["eggCenterX"]
_r[4] = _r[0]["eggCenterY"]
_r[5] = _u[0][1]
_r[1]["ImageColor3"] = _r[5]
_r[6] = {["Name"] = "SecretQ", ["Text"] = "???", ["Size"] = 0, ["AnchorPoint"] = 0, ["Position"] = 0, ["max"] = 36.0, ["ZIndex"] = 67.0}
_r[7] = _u[1][1]
_r[8] = 300
_r[9] = 40
_r[7] = _r[7](_r[8], _r[9])
_t = 14
_r[6]["Size"] = _r[7]
_r[7] = Vector2["new"]
_r[8] = 0.5
_r[9] = 1
_r[7] = _r[7](_r[8], _r[9])
_t = 14
_r[6]["AnchorPoint"] = _r[7]
_r[7] = _u[1][1]
_r[8] = _r[3]
_r[9] = (_r[4] - 200.0)
_r[7] = _r[7](_r[8], _r[9])
_t = 14
_r[6]["Position"] = _r[7]
_r[7] = _u[2][1]
_r[8] = _r[2]["ov"]
do
local _c = {}
_r[9] = (function(_u)
return function()
local _r = {}
local _t = 2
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
_wr(0, _r[0](_r[1]))
return _rd(0)
end
end)(_c)
_c[0] = _u[3]
_c[1] = {_r[6]}
end
_r[7] = _r[7](_r[8], _r[9])
_t = 14
_r[5] = _r[7]
_r[6] = _r[2]["pause"]
_r[7] = 0.9
_r[6](_r[7])
_t = 14
_r[7] = _r[5]
_r[7]:Destroy()
_t = 14
_r[6] = _u[4][1]
_r[6] = _r[6]["Play"]
_r[7] = "reveal_mythic"
_r[6](_r[7])
_t = 14
_r[6] = _u[5][1]
_r[7] = _r[2]["ov"]
_r[8] = _u[6][1]
_r[9] = 70
_r[6](_r[7], _r[8], _r[9])
_t = 14
_r[6] = _u[7][1]
_r[7] = _r[2]["ov"]
_r[8] = _r[3]
_r[9] = (_r[4] - 40.0)
_r[10] = 30
_r[11] = _u[8][1]
_r[12] = 420
_r[13] = 65
_r[6](_r[7], _r[8], _r[9], _r[10], _r[11], _r[12], _r[13])
_t = 14
_r[6] = _u[6][1]
_r[1]["ImageColor3"] = _r[6]
_r[6] = _u[2][1]
_r[7] = _r[2]["ov"]
do
local _c = {}
_r[8] = (function(_u)
return function()
local _r = {}
local _p = 0
local _s = {[1] = {}}
local _t = 6
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
local cell = _s[slot]
if cell then cell[1] = values[i] else _r[slot] = values[i] end
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
local cell = _s[slot]
if cell then values[slot-first+1] = cell[1] else values[slot-first+1] = _r[slot] end
end
return _un(values, 1, _t-first)
end
if _p <= 0 then
_r[0] = _u[0][1]
end
if _p <= 1 then
_s[1][1] = {["Name"] = "SecretBanner", ["Text"] = 0, ["Size"] = 0, ["AnchorPoint"] = 0, ["Position"] = 0, ["max"] = 44.0, ["ZIndex"] = 67.0}
end
if _p <= 2 then
_r[3] = _u[1][1]
end
if _p <= 3 then
_r[3] = _r[3]["petDef"]
end
if _p <= 5 then
_r[3] = _r[3]["rarity"]
end
if _p <= 7 then
_r[4] = _u[2][1]
end
if _p <= 8 then
_r[4] = _r[4]["DIVINE"]
end
if _p <= 10 then
if not (_r[3] == _r[4]) then
_p = 14
end
end
if _p <= 12 then
_r[2] = "DIVINE PET!"
end
if _p <= 13 then
_p = 15
end
if _p <= 14 then
_r[2] = "SECRET PET!"
end
if _p <= 15 then
_s[1][1]["Text"] = _r[2]
end
if _p <= 17 then
_r[2] = _u[3][1]
end
if _p <= 18 then
_r[3] = 520
end
if _p <= 19 then
_r[4] = 48
end
if _p <= 20 then
_r[2] = _r[2](_r[3], _r[4])
_t = 6
end
if _p <= 22 then
_s[1][1]["Size"] = _r[2]
end
if _p <= 24 then
_r[2] = Vector2["new"]
end
if _p <= 26 then
_r[3] = 0.5
end
if _p <= 27 then
_r[4] = 1
end
if _p <= 28 then
_r[2] = _r[2](_r[3], _r[4])
_t = 6
end
if _p <= 30 then
_s[1][1]["AnchorPoint"] = _r[2]
end
if _p <= 32 then
_r[2] = _u[3][1]
end
if _p <= 33 then
_r[3] = _u[4][1]
end
if _p <= 34 then
_r[5] = _u[5][1]
end
if _p <= 35 then
_r[4] = (_r[5] - 200.0)
end
if _p <= 36 then
_r[2] = _r[2](_r[3], _r[4])
_t = 6
end
if _p <= 38 then
_s[1][1]["Position"] = _r[2]
end
if _p <= 40 then
_r[0] = _r[0](_s[1][1])
_t = 6
end
if _p <= 42 then
_s[1][1] = math["random"]
end
if _p <= 44 then
_s[1][1] = _s[1][1]()
_t = 6
end
if _p <= 46 then
_r[2] = _u[6][1]
end
if _p <= 47 then
_r[2] = _r[2]["Loop"]
end
if _p <= 49 then
_r[3] = 0.06
end
if _p <= 50 then
do
local _c = {}
_r[4] = (function(_u)
return function()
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
_r[2] = _u[0][1]
_r[1] = (_r[2] + 0.035)
_r[0] = (_r[1] % 1.0)
_u[0][1] = _r[0]
_r[0] = _u[1][1]
_r[1] = Color3["fromHSV"]
_r[2] = _u[0][1]
_r[3] = 0.55
_r[4] = 1
_r[1] = _r[1](_r[2], _r[3], _r[4])
_t = 5
_r[0]["TextColor3"] = _r[1]
return
end
end)(_c)
_c[0] = _s[1]
_c[1] = {_r[0]}
end
end
if _p <= 51 then
end
if _p <= 52 then
end
if _p <= 53 then
_r[2](_r[3], _r[4])
_t = 6
end
if _p <= 55 then
_s[1] = {_s[1][1]}
end
if _p <= 56 then
return _r[0]
end
end
end)(_c)
_c[0] = _u[3]
_c[1] = {_r[0]}
_c[2] = _u[9]
_c[3] = _u[1]
_c[4] = {_r[3]}
_c[5] = {_r[4]}
_c[6] = _u[10]
end
_r[6](_r[7], _r[8])
_t = 14
return
end
end)(_c)
_c[0] = {_r[40]}
_c[1] = {_r[33]}
_c[2] = {_r[13]}
_c[3] = {_r[25]}
_c[4] = {_r[5]}
_c[5] = {_r[164]}
_c[6] = {_r[39]}
_c[7] = {_r[159]}
_c[8] = {_r[51]}
_c[9] = {_r[18]}
_c[10] = {_r[6]}
end
end
if _p <= 1249 then
end
if _p <= 1250 then
end
if _p <= 1251 then
end
if _p <= 1252 then
end
if _p <= 1253 then
end
if _p <= 1254 then
end
if _p <= 1255 then
end
if _p <= 1256 then
end
if _p <= 1257 then
end
if _p <= 1258 then
end
if _p <= 1259 then
end
if _p <= 1260 then
do
local _c = {}
_r[174] = (function(_u)
return function(arg0)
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
_r[1] = _r[0]["hatchOverlay"]
_r[2] = _r[0]["eggCenterX"]
_r[3] = _r[0]["eggCenterY"]
_r[4] = _u[0][1]
_r[5] = _r[1]["ov"]
do
local _c = {}
_r[6] = (function(_u)
return function()
local _r = {}
local _s = {[1] = {}}
local _t = 6
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
local cell = _s[slot]
if cell then cell[1] = values[i] else _r[slot] = values[i] end
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
local cell = _s[slot]
if cell then values[slot-first+1] = cell[1] else values[slot-first+1] = _r[slot] end
end
return _un(values, 1, _t-first)
end
_r[0] = _u[0][1]
_s[1][1] = {["Name"] = "DivineBanner", ["Text"] = "THE TEN-TAILS!", ["Size"] = 0, ["AnchorPoint"] = 0, ["Position"] = 0, ["max"] = 48.0, ["ZIndex"] = 67.0}
_r[2] = _u[1][1]
_r[3] = 560
_r[4] = 52
_r[2] = _r[2](_r[3], _r[4])
_t = 6
_s[1][1]["Size"] = _r[2]
_r[2] = Vector2["new"]
_r[3] = 0.5
_r[4] = 1
_r[2] = _r[2](_r[3], _r[4])
_t = 6
_s[1][1]["AnchorPoint"] = _r[2]
_r[2] = _u[1][1]
_r[3] = _u[2][1]
_r[5] = _u[3][1]
_r[4] = (_r[5] - 200.0)
_r[2] = _r[2](_r[3], _r[4])
_t = 6
_s[1][1]["Position"] = _r[2]
_r[0] = _r[0](_s[1][1])
_t = 6
_s[1][1] = math["random"]
_s[1][1] = _s[1][1]()
_t = 6
_r[2] = _u[4][1]
_r[2] = _r[2]["Loop"]
_r[3] = 0.06
do
local _c = {}
_r[4] = (function(_u)
return function()
local _r = {}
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
_r[2] = _u[0][1]
_r[1] = (_r[2] + 0.05)
_r[0] = (_r[1] % 1.0)
_u[0][1] = _r[0]
_r[0] = _u[1][1]
_r[1] = Color3["fromHSV"]
_r[9] = _u[0][1]
_r[8] = (_r[9] * 3.141592653589793)
_r[7] = (_r[8] * 2.0)
_r[6] = math["sin"]
_r[6] = _r[6](_r[7])
_t = 10
_r[5] = (_r[6] * 0.5)
_r[4] = (_r[5] + 0.5)
_r[3] = (_r[4] * 0.1)
_r[2] = (_r[3] + 0.02)
_r[3] = 0.8
_r[4] = 1
_r[1] = _r[1](_r[2], _r[3], _r[4])
_t = 10
_r[0]["TextColor3"] = _r[1]
return
end
end)(_c)
_c[0] = _s[1]
_c[1] = {_r[0]}
end
_r[2](_r[3], _r[4])
_t = 6
_s[1] = {_s[1][1]}
return _r[0]
end
end)(_c)
_c[0] = _u[1]
_c[1] = _u[2]
_c[2] = {_r[2]}
_c[3] = {_r[3]}
_c[4] = _u[3]
end
_r[4](_r[5], _r[6])
_t = 7
_r[4] = task["spawn"]
do
local _c = {}
_r[5] = (function(_u)
return function()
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
if _p <= 0 then
_r[2] = 1
end
if _p <= 1 then
_r[0] = 3
end
if _p <= 2 then
_r[1] = 1
end
if _p <= 3 then
do
for _v = _r[2], _r[0], _r[1] do break end
if _r[0] ~= (_r[0] + 0) then _r[0] = _r[0] + 0 end
if _r[1] ~= (_r[1] + 0) then _r[1] = _r[1] + 0 end
if _r[2] ~= (_r[2] + 0) then _r[2] = _r[2] + 0 end
local _v2 = false
for _v4 = _r[2], _r[0], _r[1] do
_p = 4
_v2 = true
_r[2] = _v4
if _p <= 4 then
_r[3] = task["wait"]
end
if _p <= 6 then
_r[4] = 0.3
end
if _p <= 7 then
_r[3](_r[4])
_t = 11
end
if _p <= 9 then
_r[3] = _u[0][1]
end
if _p <= 10 then
_r[4] = _u[1][1]
end
if _p <= 11 then
_r[4] = _r[4]["ov"]
end
if _p <= 13 then
_r[6] = _u[2][1]
end
if _p <= 14 then
_r[7] = math["random"]
end
if _p <= 16 then
_r[8] = -90
end
if _p <= 17 then
_r[9] = 90
end
if _p <= 18 then
_r[7] = _r[7](_r[8], _r[9])
_t = 11
end
if _p <= 20 then
_r[5] = (_r[6] + _r[7])
end
if _p <= 21 then
_r[8] = _u[3][1]
end
if _p <= 22 then
_r[7] = (_r[8] - 40.0)
end
if _p <= 23 then
_r[8] = math["random"]
end
if _p <= 25 then
_r[9] = -60
end
if _p <= 26 then
_r[10] = 60
end
if _p <= 27 then
_r[8] = _r[8](_r[9], _r[10])
_t = 11
end
if _p <= 29 then
_r[6] = (_r[7] + _r[8])
end
if _p <= 30 then
_r[7] = 12
end
if _p <= 31 then
_r[8] = _u[4][1]
end
if _p <= 32 then
_r[9] = 340
end
if _p <= 33 then
_r[10] = 65
end
if _p <= 34 then
_r[3](_r[4], _r[5], _r[6], _r[7], _r[8], _r[9], _r[10])
_t = 11
end
_r[2] = _v4 + _r[1]
end
if not _v2 then _p = 37 end
end
end
if _p <= 37 then
return
end
end
end)(_c)
_c[0] = _u[4]
_c[1] = {_r[1]}
_c[2] = {_r[2]}
_c[3] = {_r[3]}
_c[4] = _u[5]
end
_r[4](_r[5])
_t = 7
return
end
end)(_c)
_c[0] = {_r[13]}
_c[1] = {_r[25]}
_c[2] = {_r[33]}
_c[3] = {_r[6]}
_c[4] = {_r[159]}
_c[5] = {_r[50]}
end
end
if _p <= 1261 then
end
if _p <= 1262 then
end
if _p <= 1263 then
end
if _p <= 1264 then
end
if _p <= 1265 then
end
if _p <= 1266 then
end
if _p <= 1267 then
do
local _c = {}
_r[175] = (function(_u)
return function(arg0)
local _r = {}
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
_r[1] = _r[0]["hatchOverlay"]
_r[2] = _r[0]["eggCenterX"]
_r[3] = _r[0]["eggCenterY"]
_r[4] = task["delay"]
_r[5] = 0.15
do
local _c = {}
_r[6] = (function(_u)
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
_r[0] = _r[0]["Play"]
_r[1] = "star"
_r[2] = {["pitch"] = 1.12}
_r[0](_r[1], _r[2])
_t = 3
return
end
end)(_c)
_c[0] = _u[0]
end
_r[4](_r[5], _r[6])
_t = 10
_r[4] = _u[1][1]
_r[5] = _r[1]["ov"]
_r[6] = Color3["fromRGB"]
_r[7] = 255
_r[8] = 240
_r[9] = 170
_r[6] = _r[6](_r[7], _r[8], _r[9])
_t = 10
_r[7] = 70
_r[4](_r[5], _r[6], _r[7])
_t = 10
_r[4] = task["spawn"]
do
local _c = {}
_r[5] = (function(_u)
return function()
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
if _p <= 0 then
_r[2] = 1
end
if _p <= 1 then
_r[0] = 5
end
if _p <= 2 then
_r[1] = 1
end
if _p <= 3 then
do
for _v = _r[2], _r[0], _r[1] do break end
if _r[0] ~= (_r[0] + 0) then _r[0] = _r[0] + 0 end
if _r[1] ~= (_r[1] + 0) then _r[1] = _r[1] + 0 end
if _r[2] ~= (_r[2] + 0) then _r[2] = _r[2] + 0 end
local _v2 = false
for _v4 = _r[2], _r[0], _r[1] do
_p = 4
_v2 = true
_r[2] = _v4
if _p <= 4 then
_r[3] = _u[0][1]
end
if _p <= 5 then
_r[4] = _u[1][1]
end
if _p <= 6 then
_r[4] = _r[4]["ov"]
end
if _p <= 8 then
_r[6] = _u[2][1]
end
if _p <= 9 then
_r[7] = math["random"]
end
if _p <= 11 then
_r[8] = -140
end
if _p <= 12 then
_r[9] = 140
end
if _p <= 13 then
_r[7] = _r[7](_r[8], _r[9])
_t = 11
end
if _p <= 15 then
_r[5] = (_r[6] + _r[7])
end
if _p <= 16 then
_r[8] = _u[3][1]
end
if _p <= 17 then
_r[7] = (_r[8] - 40.0)
end
if _p <= 18 then
_r[8] = math["random"]
end
if _p <= 20 then
_r[9] = -120
end
if _p <= 21 then
_r[10] = 80
end
if _p <= 22 then
_r[8] = _r[8](_r[9], _r[10])
_t = 11
end
if _p <= 24 then
_r[6] = (_r[7] + _r[8])
end
if _p <= 25 then
_r[7] = 10
end
if _p <= 26 then
_r[8] = _u[4][1]
end
if _p <= 27 then
_r[9] = 260
end
if _p <= 28 then
_r[10] = 65
end
if _p <= 29 then
_r[3](_r[4], _r[5], _r[6], _r[7], _r[8], _r[9], _r[10])
_t = 11
end
if _p <= 31 then
_r[3] = task["wait"]
end
if _p <= 33 then
_r[4] = 0.18
end
if _p <= 34 then
_r[3](_r[4])
_t = 11
end
_r[2] = _v4 + _r[1]
end
if not _v2 then _p = 37 end
end
end
if _p <= 37 then
return
end
end
end)(_c)
_c[0] = _u[2]
_c[1] = {_r[1]}
_c[2] = {_r[2]}
_c[3] = {_r[3]}
_c[4] = _u[3]
end
_r[4](_r[5])
_t = 10
_r[4] = _u[4][1]
_r[5] = _r[1]["ov"]
do
local _c = {}
_r[6] = (function(_u)
return function()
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
if _p <= 0 then
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[1] = {["Name"] = "ShinyBanner", ["Text"] = "SHINY!", ["Size"] = 0, ["AnchorPoint"] = 0, ["Position"] = 0, ["max"] = 42.0, ["ZIndex"] = 67.0}
end
if _p <= 2 then
_r[2] = _u[1][1]
end
if _p <= 3 then
_r[3] = 420
end
if _p <= 4 then
_r[4] = 46
end
if _p <= 5 then
_r[2] = _r[2](_r[3], _r[4])
_t = 8
end
if _p <= 7 then
_r[1]["Size"] = _r[2]
end
if _p <= 9 then
_r[2] = Vector2["new"]
end
if _p <= 11 then
_r[3] = 0.5
end
if _p <= 12 then
_r[4] = 1
end
if _p <= 13 then
_r[2] = _r[2](_r[3], _r[4])
_t = 8
end
if _p <= 15 then
_r[1]["AnchorPoint"] = _r[2]
end
if _p <= 17 then
_r[2] = _u[1][1]
end
if _p <= 18 then
_r[3] = _u[2][1]
end
if _p <= 19 then
_r[5] = _u[3][1]
end
if _p <= 20 then
_r[7] = _u[4][1]
end
if _p <= 21 then
_r[7] = _r[7]["secret"]
end
if _p <= 23 then
if _r[7] then
_p = 28
end
end
if _p <= 24 then
_r[7] = _u[4][1]
end
if _p <= 25 then
_r[7] = _r[7]["divine"]
end
if _p <= 27 then
if not _r[7] then
_p = 30
end
end
if _p <= 28 then
_r[6] = 256
end
if _p <= 29 then
_p = 31
end
if _p <= 30 then
_r[6] = 200
end
if _p <= 31 then
_r[4] = (_r[5] - _r[6])
end
if _p <= 32 then
_r[2] = _r[2](_r[3], _r[4])
_t = 8
end
if _p <= 34 then
_r[1]["Position"] = _r[2]
end
if _p <= 36 then
_r[0] = _r[0](_r[1])
_t = 8
end
if _p <= 38 then
return _r[0]
end
end
end)(_c)
_c[0] = _u[5]
_c[1] = _u[6]
_c[2] = {_r[2]}
_c[3] = {_r[3]}
_c[4] = {_r[0]}
end
_r[4](_r[5], _r[6])
_t = 10
return
end
end)(_c)
_c[0] = {_r[5]}
_c[1] = {_r[164]}
_c[2] = {_r[159]}
_c[3] = {_r[52]}
_c[4] = {_r[13]}
_c[5] = {_r[107]}
_c[6] = {_r[33]}
end
end
if _p <= 1268 then
end
if _p <= 1269 then
end
if _p <= 1270 then
end
if _p <= 1271 then
end
if _p <= 1272 then
end
if _p <= 1273 then
end
if _p <= 1274 then
end
if _p <= 1275 then
do
local _c = {}
_r[176] = (function(_u)
return function(arg0, arg1)
local _r = {}
local _p = 0
local _t = 25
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
_r[2] = _r[0]["petDef"]
end
if _p <= 2 then
_r[3] = _r[0]["result"]
end
if _p <= 4 then
_r[5] = _u[0][1]
end
if _p <= 5 then
_r[5] = _r[5]["Roles"]
end
if _p <= 7 then
_r[6] = _r[2]["role"]
end
if _p <= 9 then
_r[4] = _r[5][_r[6]]
end
if _p <= 10 then
_r[7] = _r[3]["key"]
end
if _p <= 12 then
_r[8] = _r[3]["s"]
end
if _p <= 14 then
_r[9] = _u[0][1]
end
if _p <= 15 then
_r[9] = _r[9]["Grade"]
end
if _p <= 17 then
_r[10] = _r[7]
end
if _p <= 18 then
_r[11] = _r[8]
end
if _p <= 19 then
_r[9] = _r[9](_r[10], _r[11])
_t = 25
end
if _p <= 21 then
_r[10] = "ROLL "
end
if _p <= 22 then
_r[11] = _r[9]["id"]
end
if _p <= 24 then
_r[12] = "  ("
end
if _p <= 25 then
_r[13] = _u[0][1]
end
if _p <= 26 then
_r[13] = _r[13]["QualityText"]
end
if _p <= 28 then
_r[14] = _r[7]
end
if _p <= 29 then
_r[15] = _r[8]
end
if _p <= 30 then
_r[13] = _r[13](_r[14], _r[15])
_t = 25
end
if _p <= 32 then
_r[14] = ")"
end
if _p <= 33 then
_r[5] = (_r[10] .. _r[11] .. _r[12] .. _r[13] .. _r[14])
end
if _p <= 34 then
_r[6] = _r[9]["color"]
end
if _p <= 36 then
_r[9] = _r[3]["new"]
end
if _p <= 38 then
if not _r[9] then
_p = 49
end
end
if _p <= 39 then
_r[9] = _r[3]["shiny"]
end
if _p <= 41 then
if not _r[9] then
_p = 44
end
end
if _p <= 42 then
_r[7] = "NEW SHINY PET!"
end
if _p <= 43 then
_p = 45
end
if _p <= 44 then
_r[7] = "NEW PET!"
end
if _p <= 45 then
_r[8] = _u[1][1]
end
if _p <= 46 then
_r[8] = _r[8]["green"]
end
if _p <= 48 then
_p = 59
end
if _p <= 49 then
_r[9] = _r[3]["shiny"]
end
if _p <= 51 then
if not _r[9] then
_p = 55
end
end
if _p <= 52 then
_r[7] = "A SHINY COPY!"
end
if _p <= 53 then
_r[8] = _u[2][1]
end
if _p <= 54 then
_p = 59
end
if _p <= 55 then
_r[7] = "ANOTHER COPY - FUSE IT FOR A STAR"
end
if _p <= 56 then
_r[8] = _u[1][1]
end
if _p <= 57 then
_r[8] = _r[8]["gold"]
end
if _p <= 59 then
if not _r[1] then
_p = 63
end
end
if _p <= 60 then
_r[9] = _r[7]
end
if _p <= 61 then
_r[10] = "   EQUIPPED!"
end
if _p <= 62 then
_r[7] = (_r[9] .. _r[10])
end
if _p <= 63 then
_r[9] = _u[3][1]
end
if _p <= 64 then
_r[10] = {}
end
if _p <= 66 then
_r[16] = "card"
end
if _p <= 67 then
_r[10]["kind"] = _r[16]
end
if _p <= 69 then
_r[16] = Vector2["new"]
end
if _p <= 71 then
_r[17] = 0.5
end
if _p <= 72 then
_r[18] = 0
end
if _p <= 73 then
_r[16] = _r[16](_r[17], _r[18])
_t = 25
end
if _p <= 75 then
_r[10]["AnchorPoint"] = _r[16]
end
if _p <= 77 then
_r[16] = UDim2["new"]
end
if _p <= 79 then
_r[17] = 0.5
end
if _p <= 80 then
_r[18] = 0
end
if _p <= 81 then
_r[19] = 0.7
end
if _p <= 82 then
_r[20] = 0
end
if _p <= 83 then
_r[16] = _r[16](_r[17], _r[18], _r[19], _r[20])
_t = 25
end
if _p <= 85 then
_r[10]["Position"] = _r[16]
end
if _p <= 87 then
_r[16] = _u[4][1]
end
if _p <= 88 then
_r[17] = 560
end
if _p <= 89 then
_r[18] = 190
end
if _p <= 90 then
_r[16] = _r[16](_r[17], _r[18])
_t = 25
end
if _p <= 92 then
_r[10]["Size"] = _r[16]
end
if _p <= 94 then
_r[16] = 64
end
if _p <= 95 then
_r[10]["ZIndex"] = _r[16]
end
if _p <= 97 then
_r[17] = _r[3]["shiny"]
end
if _p <= 99 then
if not _r[17] then
_p = 102
end
end
if _p <= 100 then
_r[16] = _u[2][1]
end
if _p <= 101 then
_p = 106
end
if _p <= 102 then
_r[16] = _r[0]["rarityInfo"]
end
if _p <= 104 then
_r[16] = _r[16]["color"]
end
if _p <= 106 then
_r[10]["edgeColor"] = _r[16]
end
if _p <= 108 then
_r[11] = _u[5][1]
end
if _p <= 109 then
_r[12] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 32.0, ["ZIndex"] = 65.0}
end
if _p <= 110 then
_r[15] = _r[3]["shiny"]
end
if _p <= 112 then
if not _r[15] then
_p = 115
end
end
if _p <= 113 then
_r[14] = "SHINY "
end
if _p <= 114 then
_p = 116
end
if _p <= 115 then
_r[14] = ""
end
if _p <= 116 then
_r[15] = string["upper"]
end
if _p <= 118 then
_r[16] = _r[2]["name"]
end
if _p <= 120 then
_r[15] = _r[15](_r[16])
_t = 25
end
if _p <= 122 then
_r[13] = (_r[14] .. _r[15])
end
if _p <= 123 then
_r[12]["Text"] = _r[13]
end
if _p <= 125 then
_r[13] = UDim2["new"]
end
if _p <= 127 then
_r[14] = 1
end
if _p <= 128 then
_r[15] = -30
end
if _p <= 129 then
_r[16] = 0
end
if _p <= 130 then
_r[17] = 36
end
if _p <= 131 then
_r[13] = _r[13](_r[14], _r[15], _r[16], _r[17])
_t = 25
end
if _p <= 133 then
_r[12]["Size"] = _r[13]
end
if _p <= 135 then
_r[13] = _u[4][1]
end
if _p <= 136 then
_r[14] = 15
end
if _p <= 137 then
_r[15] = 10
end
if _p <= 138 then
_r[13] = _r[13](_r[14], _r[15])
_t = 25
end
if _p <= 140 then
_r[12]["Position"] = _r[13]
end
if _p <= 142 then
_r[11] = _r[11](_r[12])
_t = 25
end
if _p <= 144 then
_r[12] = _u[6][1]
end
if _p <= 145 then
_r[13] = _r[2]["rarity"]
end
if _p <= 147 then
_r[14] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 18.0, ["ZIndex"] = 65.0}
end
if _p <= 148 then
_r[17] = _r[2]["rarity"]
end
if _p <= 150 then
_r[18] = string["upper"]
end
if _p <= 152 then
_r[19] = _u[0][1]
end
if _p <= 153 then
_r[19] = _r[19]["RarityInfo"]
end
if _p <= 155 then
_r[20] = _r[17]
end
if _p <= 156 then
_r[19] = _r[19](_r[20])
_t = 25
end
if _p <= 158 then
_r[19] = _r[19]["name"]
end
if _p <= 160 then
_r[18] = _r[18](_r[19])
_t = 25
end
if _p <= 162 then
_r[16] = _r[18]
end
if _p <= 163 then
_r[17] = "     "
end
if _p <= 164 then
_r[18] = _r[4]["name"]
end
if _p <= 166 then
_r[19] = " PET"
end
if _p <= 167 then
_r[15] = (_r[16] .. _r[17] .. _r[18] .. _r[19])
end
if _p <= 168 then
_r[14]["Text"] = _r[15]
end
if _p <= 170 then
_r[15] = UDim2["new"]
end
if _p <= 172 then
_r[16] = 1
end
if _p <= 173 then
_r[17] = -30
end
if _p <= 174 then
_r[18] = 0
end
if _p <= 175 then
_r[19] = 22
end
if _p <= 176 then
_r[15] = _r[15](_r[16], _r[17], _r[18], _r[19])
_t = 25
end
if _p <= 178 then
_r[14]["Size"] = _r[15]
end
if _p <= 180 then
_r[15] = _u[4][1]
end
if _p <= 181 then
_r[16] = 15
end
if _p <= 182 then
_r[17] = 48
end
if _p <= 183 then
_r[15] = _r[15](_r[16], _r[17])
_t = 25
end
if _p <= 185 then
_r[14]["Position"] = _r[15]
end
if _p <= 187 then
_r[12] = _r[12](_r[13], _r[14])
_t = 25
end
if _p <= 189 then
_r[13] = _u[5][1]
end
if _p <= 190 then
_r[14] = {["Name"] = "HatchGrade", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 19.0, ["ZIndex"] = 65.0, ["TextColor3"] = 0}
end
if _p <= 191 then
_r[14]["Text"] = _r[5]
end
if _p <= 193 then
_r[15] = UDim2["new"]
end
if _p <= 195 then
_r[16] = 1
end
if _p <= 196 then
_r[17] = -30
end
if _p <= 197 then
_r[18] = 0
end
if _p <= 198 then
_r[19] = 22
end
if _p <= 199 then
_r[15] = _r[15](_r[16], _r[17], _r[18], _r[19])
_t = 25
end
if _p <= 201 then
_r[14]["Size"] = _r[15]
end
if _p <= 203 then
_r[15] = _u[4][1]
end
if _p <= 204 then
_r[16] = 15
end
if _p <= 205 then
_r[17] = 74
end
if _p <= 206 then
_r[15] = _r[15](_r[16], _r[17])
_t = 25
end
if _p <= 208 then
_r[14]["Position"] = _r[15]
end
if _p <= 210 then
_r[14]["TextColor3"] = _r[6]
end
if _p <= 212 then
_r[13] = _r[13](_r[14])
_t = 25
end
if _p <= 214 then
_r[14] = _u[5][1]
end
if _p <= 215 then
_r[15] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 15.0, ["ZIndex"] = 65.0, ["TextColor3"] = 0, ["wrap"] = true}
end
if _p <= 216 then
_r[17] = "PASSIVE ABILITY: "
end
if _p <= 217 then
_r[18] = string["upper"]
end
if _p <= 219 then
_r[19] = _r[2]["passive"]
end
if _p <= 221 then
_r[19] = _r[19]["name"]
end
if _p <= 223 then
_r[18] = _r[18](_r[19])
_t = 25
end
if _p <= 225 then
_r[19] = " - "
end
if _p <= 226 then
_r[20] = _u[0][1]
end
if _p <= 227 then
_r[20] = _r[20]["PassiveText"]
end
if _p <= 229 then
_r[21] = _r[3]["key"]
end
if _p <= 231 then
_r[22] = _r[3]["stars"]
end
if _p <= 233 then
_r[24] = _r[3]["shiny"]
end
if _p <= 235 then
if (_r[24] == true) then
_p = 238
end
end
if _p <= 237 then
_r[23] = false
_p = 239
end
if _p <= 238 then
_r[23] = true
end
if _p <= 239 then
_r[24] = _r[3]["s"]
end
if _p <= 241 then
_r[20] = _r[20](_r[21], _r[22], _r[23], _r[24])
_t = 25
end
if _p <= 243 then
_r[16] = (_r[17] .. _r[18] .. _r[19] .. _r[20])
end
if _p <= 244 then
_r[15]["Text"] = _r[16]
end
if _p <= 246 then
_r[16] = UDim2["new"]
end
if _p <= 248 then
_r[17] = 1
end
if _p <= 249 then
_r[18] = -30
end
if _p <= 250 then
_r[19] = 0
end
if _p <= 251 then
_r[20] = 44
end
if _p <= 252 then
_r[16] = _r[16](_r[17], _r[18], _r[19], _r[20])
_t = 25
end
if _p <= 254 then
_r[15]["Size"] = _r[16]
end
if _p <= 256 then
_r[16] = _u[4][1]
end
if _p <= 257 then
_r[17] = 15
end
if _p <= 258 then
_r[18] = 100
end
if _p <= 259 then
_r[16] = _r[16](_r[17], _r[18])
_t = 25
end
if _p <= 261 then
_r[15]["Position"] = _r[16]
end
if _p <= 263 then
_r[16] = _u[1][1]
end
if _p <= 264 then
_r[16] = _r[16]["gold"]
end
if _p <= 266 then
_r[15]["TextColor3"] = _r[16]
end
if _p <= 268 then
_r[14] = _r[14](_r[15])
_t = 25
end
if _p <= 270 then
_r[15] = _u[5][1]
end
if _p <= 271 then
_r[16] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 24.0, ["ZIndex"] = 65.0, ["TextColor3"] = 0}
end
if _p <= 272 then
_r[16]["Text"] = _r[7]
end
if _p <= 274 then
_r[17] = UDim2["new"]
end
if _p <= 276 then
_r[18] = 1
end
if _p <= 277 then
_r[19] = -30
end
if _p <= 278 then
_r[20] = 0
end
if _p <= 279 then
_r[21] = 28
end
if _p <= 280 then
_r[17] = _r[17](_r[18], _r[19], _r[20], _r[21])
_t = 25
end
if _p <= 282 then
_r[16]["Size"] = _r[17]
end
if _p <= 284 then
_r[17] = _u[4][1]
end
if _p <= 285 then
_r[18] = 15
end
if _p <= 286 then
_r[19] = 146
end
if _p <= 287 then
_r[17] = _r[17](_r[18], _r[19])
_t = 25
end
if _p <= 289 then
_r[16]["Position"] = _r[17]
end
if _p <= 291 then
_r[16]["TextColor3"] = _r[8]
end
if _p <= 293 then
_wr(15, _r[15](_r[16]))
end
if _p <= 294 then
do
local values = _pk(_rd(11))
for i=1,values.n do _r[10][1+i-1] = values[i] end
_t = 25
end
end
if _p <= 296 then
_r[9] = _r[9](_r[10])
_t = 25
end
if _p <= 298 then
_r[10] = _u[7][1]
end
if _p <= 299 then
_r[10] = _r[10]["PopIn"]
end
if _p <= 301 then
_r[11] = _r[9]
end
if _p <= 302 then
_r[10](_r[11])
_t = 25
end
if _p <= 304 then
return _r[9]
end
end
end)(_c)
_c[0] = {_r[18]}
_c[1] = {_r[24]}
_c[2] = {_r[42]}
_c[3] = {_r[27]}
_c[4] = {_r[33]}
_c[5] = {_r[25]}
_c[6] = {_r[106]}
_c[7] = {_r[6]}
end
end
if _p <= 1276 then
end
if _p <= 1277 then
end
if _p <= 1278 then
end
if _p <= 1279 then
end
if _p <= 1280 then
end
if _p <= 1281 then
end
if _p <= 1282 then
end
if _p <= 1283 then
end
if _p <= 1284 then
do
local _c = {}
_r[177] = (function(_u)
return function(arg0, arg1, arg2)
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
_r[3] = _r[3](_r[4], _r[5])
_t = 11
end
if _p <= 5 then
_r[4] = _u[1][1]
end
if _p <= 6 then
_r[5] = _r[3]
end
if _p <= 7 then
_r[4](_r[5])
_t = 11
end
if _p <= 9 then
_r[4] = _u[2][1]
end
if _p <= 10 then
_r[5] = _r[3]
end
if _p <= 11 then
_r[4](_r[5])
_t = 11
end
if _p <= 13 then
_r[4] = _u[3][1]
end
if _p <= 14 then
_r[5] = _r[3]
end
if _p <= 15 then
_r[4] = _r[4](_r[5])
_t = 11
end
if _p <= 17 then
_r[5] = _r[3]["secret"]
end
if _p <= 19 then
if not _r[5] then
_p = 26
end
end
if _p <= 20 then
_r[5] = _u[4][1]
end
if _p <= 21 then
_r[6] = _r[3]
end
if _p <= 22 then
_r[7] = _r[4]
end
if _p <= 23 then
_r[5](_r[6], _r[7])
_t = 11
end
if _p <= 25 then
_p = 33
end
if _p <= 26 then
_r[5] = _r[3]["divine"]
end
if _p <= 28 then
if not _r[5] then
_p = 33
end
end
if _p <= 29 then
_r[5] = _u[5][1]
end
if _p <= 30 then
_r[6] = _r[3]
end
if _p <= 31 then
_r[5](_r[6])
_t = 11
end
if _p <= 33 then
_r[5] = _r[1]["shiny"]
end
if _p <= 35 then
if not _r[5] then
_p = 40
end
end
if _p <= 36 then
_r[5] = _u[6][1]
end
if _p <= 37 then
_r[6] = _r[3]
end
if _p <= 38 then
_r[5](_r[6])
_t = 11
end
if _p <= 40 then
_r[5] = task["wait"]
end
if _p <= 42 then
_r[6] = 0.4
end
if _p <= 43 then
_r[5](_r[6])
_t = 11
end
if _p <= 45 then
_r[5] = _u[7][1]
end
if _p <= 46 then
_r[6] = _r[0]["ov"]
end
if _p <= 48 then
do
local _c = {}
_r[7] = (function(_u)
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
_r[0] = _r[0](_r[1], _r[2])
_t = 3
return _r[0]
end
end)(_c)
_c[0] = _u[8]
_c[1] = {_r[3]}
_c[2] = {_r[2]}
end
end
if _p <= 49 then
end
if _p <= 50 then
end
if _p <= 51 then
end
if _p <= 52 then
_r[5](_r[6], _r[7])
_t = 11
end
if _p <= 54 then
_r[5] = {["Text"] = "TAP TO CONTINUE", ["Size"] = 0, ["AnchorPoint"] = 0, ["Position"] = 0, ["max"] = 20.0, ["ZIndex"] = 66.0, ["TextColor3"] = 0}
end
if _p <= 55 then
_r[6] = _u[9][1]
end
if _p <= 56 then
_r[7] = 400
end
if _p <= 57 then
_r[8] = 26
end
if _p <= 58 then
_r[6] = _r[6](_r[7], _r[8])
_t = 11
end
if _p <= 60 then
_r[5]["Size"] = _r[6]
end
if _p <= 62 then
_r[6] = Vector2["new"]
end
if _p <= 64 then
_r[7] = 0.5
end
if _p <= 65 then
_r[8] = 0
end
if _p <= 66 then
_r[6] = _r[6](_r[7], _r[8])
_t = 11
end
if _p <= 68 then
_r[5]["AnchorPoint"] = _r[6]
end
if _p <= 70 then
_r[6] = UDim2["new"]
end
if _p <= 72 then
_r[7] = 0.5
end
if _p <= 73 then
_r[8] = 0
end
if _p <= 74 then
_r[9] = 0.95
end
if _p <= 75 then
_r[10] = 0
end
if _p <= 76 then
_r[6] = _r[6](_r[7], _r[8], _r[9], _r[10])
_t = 11
end
if _p <= 78 then
_r[5]["Position"] = _r[6]
end
if _p <= 80 then
_r[6] = _u[10][1]
end
if _p <= 81 then
_r[6] = _r[6]["dim"]
end
if _p <= 83 then
_r[5]["TextColor3"] = _r[6]
end
if _p <= 85 then
_r[6] = _u[7][1]
end
if _p <= 86 then
_r[7] = _r[0]["ov"]
end
if _p <= 88 then
do
local _c = {}
_r[8] = (function(_u)
return function()
local _r = {}
local _t = 2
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
_wr(0, _r[0](_r[1]))
return _rd(0)
end
end)(_c)
_c[0] = _u[11]
_c[1] = {_r[5]}
end
end
if _p <= 89 then
end
if _p <= 90 then
end
if _p <= 91 then
_r[6] = _r[6](_r[7], _r[8])
_t = 11
end
if _p <= 93 then
_r[5] = _r[0]["waitTap"]
end
if _p <= 95 then
_r[6] = 30
end
if _p <= 96 then
_r[5](_r[6])
_t = 11
end
if _p <= 98 then
return
end
end
end)(_c)
_c[0] = {_r[168]}
_c[1] = {_r[169]}
_c[2] = {_r[171]}
_c[3] = {_r[172]}
_c[4] = {_r[173]}
_c[5] = {_r[174]}
_c[6] = {_r[175]}
_c[7] = {_r[13]}
_c[8] = {_r[176]}
_c[9] = {_r[33]}
_c[10] = {_r[24]}
_c[11] = {_r[25]}
end
end
if _p <= 1285 then
end
if _p <= 1286 then
end
if _p <= 1287 then
end
if _p <= 1288 then
end
if _p <= 1289 then
end
if _p <= 1290 then
end
if _p <= 1291 then
end
if _p <= 1292 then
end
if _p <= 1293 then
end
if _p <= 1294 then
end
if _p <= 1295 then
end
if _p <= 1296 then
end
if _p <= 1297 then
do
local _c = {}
_r[178] = (function(_u)
return function(arg0, arg1)
local _r = {}
local _p = 0
local _t = 25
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
_r[2] = _r[0]["size"]
end
if _p <= 2 then
_r[2] = _r[2]()
_t = 25
end
if _p <= 4 then
_r[3] = (#_r[1])
end
if _p <= 5 then
_r[8] = 5
end
if _p <= 6 then
end
if _p <= 8 then
_r[9] = _r[3]
end
if _p <= 9 then
_r[7] = math["min"]
end
if _p <= 11 then
_r[7] = _r[7](_r[8], _r[9])
_t = 25
end
if _p <= 12 then
_r[4] = _r[7]
end
if _p <= 13 then
_r[5] = 170
end
if _p <= 14 then
_r[6] = 250
end
if _p <= 15 then
_r[8] = (_r[3] / _r[4])
end
if _p <= 16 then
end
if _p <= 17 then
_r[7] = math["ceil"]
end
if _p <= 19 then
_r[7] = _r[7](_r[8])
_t = 25
end
if _p <= 20 then
_r[9] = _r[2]["X"]
end
if _p <= 22 then
_r[8] = (_r[9] / 2.0)
end
if _p <= 23 then
_r[11] = (_r[4] - 1.0)
end
if _p <= 24 then
_r[10] = (_r[11] * 170.0)
end
if _p <= 25 then
_r[9] = (_r[10] / 2.0)
end
if _p <= 26 then
_r[3] = (_r[8] - _r[9])
end
if _p <= 27 then
_r[11] = _r[2]["Y"]
end
if _p <= 29 then
_r[10] = (_r[11] / 2.0)
end
if _p <= 30 then
_r[9] = (_r[10] - 130.0)
end
if _p <= 31 then
if not (_r[7] == 1.0) then
_p = 35
end
end
if _p <= 33 then
_r[10] = 125
end
if _p <= 34 then
_p = 36
end
if _p <= 35 then
_r[10] = 0
end
if _p <= 36 then
_r[8] = (_r[9] + _r[10])
end
if _p <= 37 then
_r[7] = {}
end
if _p <= 39 then
_r[9] = ipairs
end
if _p <= 41 then
_r[10] = _r[1]
end
if _p <= 42 then
_r[9], _r[10], _r[11] = _r[9](_r[10])
_t = 25
end
if _p <= 44 then
for _v55, _v56 in _r[9], _r[10], _r[11] do
_p = 45
_r[12] = _v55
_r[13] = _v56
_r[11] = _v55
if _p <= 45 then
_r[16] = (_r[12] - 1.0)
end
if _p <= 46 then
_r[14] = (_r[16] % _r[4])
end
if _p <= 47 then
_r[16] = (_r[12] - 1.0)
end
if _p <= 48 then
_r[15] = (_r[16] // _r[4])
end
if _p <= 49 then
_r[18] = (_r[14] * 170.0)
end
if _p <= 50 then
_r[16] = (_r[3] + _r[18])
end
if _p <= 51 then
_r[19] = (_r[15] * 250.0)
end
if _p <= 52 then
_r[18] = (_r[8] + _r[19])
end
if _p <= 53 then
_r[17] = (_r[18] + 40.0)
end
if _p <= 54 then
_r[18] = _u[0][1]
end
if _p <= 55 then
_r[19] = _r[0]["ov"]
end
if _p <= 57 then
_r[20] = _r[16]
end
if _p <= 58 then
_r[21] = _r[17]
end
if _p <= 59 then
_r[22] = 120
end
if _p <= 60 then
_r[23] = 64
end
if _p <= 61 then
_r[24] = _r[0]["frames"]
end
if _p <= 63 then
_r[18] = _r[18](_r[19], _r[20], _r[21], _r[22], _r[23], _r[24])
_t = 25
end
if _p <= 65 then
_r[15] = _r[18]
end
if _p <= 66 then
_r[18] = _r[15]["img"]
end
if _p <= 68 then
_r[19] = _u[1][1]
end
if _p <= 69 then
_r[20] = _r[16]
end
if _p <= 70 then
_r[21] = (_r[17] - 300.0)
end
if _p <= 71 then
_r[19] = _r[19](_r[20], _r[21])
_t = 25
end
if _p <= 73 then
_r[18]["Position"] = _r[19]
end
if _p <= 75 then
_r[18] = {["e"] = 0, ["r"] = 0, ["cx"] = 0, ["by"] = 0}
end
if _p <= 76 then
_r[18]["e"] = _r[15]
end
if _p <= 78 then
_r[18]["r"] = _r[13]
end
if _p <= 80 then
_r[18]["cx"] = _r[16]
end
if _p <= 82 then
_r[18]["by"] = _r[17]
end
if _p <= 84 then
_r[7][_r[12]] = _r[18]
end
if _p <= 85 then
_r[18] = task["spawn"]
end
if _p <= 87 then
do
local _c = {}
_r[19] = (function(_u)
return function()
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
_r[0] = task["wait"]
_r[3] = _u[0][1]
_r[2] = (_r[3] - 1.0)
_r[1] = (_r[2] * 0.04)
_r[0](_r[1])
_t = 8
_r[0] = _u[1][1]
_r[0] = _r[0]["drop"]
_r[1] = {}
_r[2] = -200
_r[3] = -110
_r[4] = -40
_r[5] = 0
_r[6] = -12
_r[7] = 0
_r[1][1] = _r[2]
_r[1][2] = _r[3]
_r[1][3] = _r[4]
_r[1][4] = _r[5]
_r[1][5] = _r[6]
_r[1][6] = _r[7]
_r[2] = 0.04
_r[0](_r[1], _r[2])
_t = 8
return
end
end)(_c)
_c[0] = {_r[12]}
_c[1] = {_r[15]}
end
end
if _p <= 88 then
end
if _p <= 89 then
end
if _p <= 90 then
_r[18](_r[19])
_t = 25
end
end
end
if _p <= 94 then
return _r[7]
end
end
end)(_c)
_c[0] = {_r[162]}
_c[1] = {_r[33]}
end
end
if _p <= 1298 then
end
if _p <= 1299 then
end
if _p <= 1300 then
do
local _c = {}
_r[179] = (function(_u)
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
_r[5] = 1
end
if _p <= 1 then
_r[3] = 4
end
if _p <= 2 then
_r[4] = 1
end
if _p <= 3 then
do
for _v = _r[5], _r[3], _r[4] do break end
if _r[3] ~= (_r[3] + 0) then _r[3] = _r[3] + 0 end
if _r[4] ~= (_r[4] + 0) then _r[4] = _r[4] + 0 end
if _r[5] ~= (_r[5] + 0) then _r[5] = _r[5] + 0 end
local _v2 = false
for _v4 = _r[5], _r[3], _r[4] do
_p = 4
_v2 = true
_r[5] = _v4
if _p <= 4 then
_r[6] = _r[0]["skipped"]
end
if _p <= 6 then
_r[6] = _r[6]()
_t = 13
end
if _p <= 8 then
if _r[6] then
_p = 49
do break end
end
end
if _p <= 9 then
_r[6] = _u[0][1]
end
if _p <= 10 then
_r[6] = _r[6]["Play"]
end
if _p <= 12 then
_r[7] = "tick"
end
if _p <= 13 then
_r[8] = {["pitch"] = 0}
end
if _p <= 14 then
_r[10] = (_r[5] * 0.12)
end
if _p <= 15 then
_r[9] = (_r[10] + 0.9)
end
if _p <= 16 then
_r[8]["pitch"] = _r[9]
end
if _p <= 18 then
_r[6](_r[7], _r[8])
_t = 13
end
if _p <= 20 then
_r[6] = ipairs
end
if _p <= 22 then
_r[7] = _r[1]
end
if _p <= 23 then
_r[6], _r[7], _r[8] = _r[6](_r[7])
_t = 13
end
if _p <= 25 then
for _v33, _v34 in _r[6], _r[7], _r[8] do
_p = 26
_r[9] = _v33
_r[10] = _v34
_r[8] = _v33
if _p <= 26 then
_r[11] = task["spawn"]
end
if _p <= 28 then
do
local _c = {}
_r[12] = (function(_u)
return function()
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
if _p <= 0 then
_r[0] = task["wait"]
end
if _p <= 2 then
_r[3] = _u[0][1]
end
if _p <= 3 then
_r[2] = (_r[3] % 3.0)
end
if _p <= 4 then
_r[1] = (_r[2] * 0.05)
end
if _p <= 5 then
_r[0](_r[1])
_t = 10
end
if _p <= 7 then
_r[0] = _u[1][1]
end
if _p <= 8 then
_r[0] = _r[0]["skipped"]
end
if _p <= 10 then
_r[0] = _r[0]()
_t = 10
end
if _p <= 12 then
if _r[0] then
_p = 21
end
end
if _p <= 13 then
_r[0] = _u[2][1]
end
if _p <= 14 then
_r[0] = _r[0]["e"]
end
if _p <= 16 then
_r[0] = _r[0]["img"]
end
if _p <= 18 then
_r[0] = _r[0]["Parent"]
end
if _p <= 20 then
if _r[0] then
_p = 22
end
end
if _p <= 21 then
return
end
if _p <= 22 then
_r[0] = _u[2][1]
end
if _p <= 23 then
_r[0] = _r[0]["e"]
end
if _p <= 25 then
_r[0] = _r[0]["wobble"]
end
if _p <= 27 then
_r[3] = _u[3][1]
end
if _p <= 28 then
_r[2] = (_r[3] * 2.0)
end
if _p <= 29 then
_r[1] = (_r[2] + 6.0)
end
if _p <= 30 then
_r[2] = 3
end
if _p <= 31 then
_r[3] = 0.06
end
if _p <= 32 then
_r[0](_r[1], _r[2], _r[3])
_t = 10
end
if _p <= 34 then
_r[0] = _u[1][1]
end
if _p <= 35 then
_r[0] = _r[0]["skipped"]
end
if _p <= 37 then
_r[0] = _r[0]()
_t = 10
end
if _p <= 39 then
if _r[0] then
_p = 48
end
end
if _p <= 40 then
_r[0] = _u[2][1]
end
if _p <= 41 then
_r[0] = _r[0]["e"]
end
if _p <= 43 then
_r[0] = _r[0]["img"]
end
if _p <= 45 then
_r[0] = _r[0]["Parent"]
end
if _p <= 47 then
if _r[0] then
_p = 49
end
end
if _p <= 48 then
return
end
if _p <= 49 then
_r[0] = _u[2][1]
end
if _p <= 50 then
_r[0] = _r[0]["e"]
end
if _p <= 52 then
_r[0] = _r[0]["frame"]
end
if _p <= 54 then
_r[1] = _u[3][1]
end
if _p <= 55 then
_r[0](_r[1])
_t = 10
end
if _p <= 57 then
_r[0] = _u[2][1]
end
if _p <= 58 then
_r[0] = _r[0]["e"]
end
if _p <= 60 then
_r[0] = _r[0]["center"]
end
if _p <= 62 then
_r[0], _r[1] = _r[0]()
_t = 10
end
if _p <= 64 then
_r[2] = _u[4][1]
end
if _p <= 65 then
_r[3] = _u[1][1]
end
if _p <= 66 then
_r[3] = _r[3]["ov"]
end
if _p <= 68 then
_r[4] = _r[0]
end
if _p <= 69 then
_r[5] = (_r[1] - 10.0)
end
if _p <= 70 then
_r[7] = _u[3][1]
end
if _p <= 71 then
_r[6] = (_r[7] + 2.0)
end
if _p <= 72 then
_r[7] = _u[5][1]
end
if _p <= 73 then
_r[8] = 140
end
if _p <= 74 then
_r[9] = 65
end
if _p <= 75 then
_r[2](_r[3], _r[4], _r[5], _r[6], _r[7], _r[8], _r[9])
_t = 10
end
if _p <= 77 then
_r[2] = _u[3][1]
end
if _p <= 78 then
if not (_r[2] == 4.0) then
_p = 120
end
end
if _p <= 80 then
_r[3] = _u[6][1]
end
if _p <= 81 then
_r[3] = _r[3]["Defs"]
end
if _p <= 83 then
_r[4] = _u[2][1]
end
if _p <= 84 then
_r[4] = _r[4]["r"]
end
if _p <= 86 then
_r[4] = _r[4]["key"]
end
if _p <= 88 then
_r[2] = _r[3][_r[4]]
end
if _p <= 89 then
_r[2] = _r[2]["rarity"]
end
if _p <= 91 then
_r[3] = _u[7][1]
end
if _p <= 92 then
_r[4] = _u[1][1]
end
if _p <= 93 then
_r[4] = _r[4]["ov"]
end
if _p <= 95 then
_r[5] = _u[8][1]
end
if _p <= 96 then
_r[6] = _r[0]
end
if _p <= 97 then
_r[7] = _r[1]
end
if _p <= 98 then
_r[5] = _r[5](_r[6], _r[7])
_t = 10
end
if _p <= 100 then
_r[7] = _u[6][1]
end
if _p <= 101 then
_r[7] = _r[7]["SECRET"]
end
if _p <= 103 then
if not (_r[2] == _r[7]) then
_p = 107
end
end
if _p <= 105 then
_r[6] = _u[9][1]
end
if _p <= 106 then
_p = 115
end
if _p <= 107 then
_r[6] = _u[6][1]
end
if _p <= 108 then
_r[6] = _r[6]["RarityInfo"]
end
if _p <= 110 then
_r[7] = _r[2]
end
if _p <= 111 then
_r[6] = _r[6](_r[7])
_t = 10
end
if _p <= 113 then
_r[6] = _r[6]["color"]
end
if _p <= 115 then
_r[7] = 4
end
if _p <= 116 then
_r[8] = 110
end
if _p <= 117 then
_r[9] = 61
end
if _p <= 118 then
_r[3](_r[4], _r[5], _r[6], _r[7], _r[8], _r[9])
_t = 10
end
if _p <= 120 then
return
end
end
end)(_c)
_c[0] = {_r[9]}
_c[1] = {_r[0]}
_c[2] = {_r[10]}
_c[3] = {_r[5]}
_c[4] = _u[1]
_c[5] = {_r[2]}
_c[6] = _u[2]
_c[7] = _u[3]
_c[8] = _u[4]
_c[9] = _u[5]
end
end
if _p <= 29 then
end
if _p <= 30 then
end
if _p <= 31 then
end
if _p <= 32 then
end
if _p <= 33 then
end
if _p <= 34 then
end
if _p <= 35 then
end
if _p <= 36 then
end
if _p <= 37 then
end
if _p <= 38 then
end
if _p <= 39 then
_r[11](_r[12])
_t = 13
end
end
end
if _p > 48 then break end
if _p <= 43 then
_r[6] = _r[0]["pause"]
end
if _p <= 45 then
_r[7] = 0.42
end
if _p <= 46 then
_r[6](_r[7])
_t = 13
end
_r[5] = _v4 + _r[4]
end
if not _v2 then _p = 49 end
end
end
if _p <= 49 then
return
end
end
end)(_c)
_c[0] = {_r[5]}
_c[1] = {_r[159]}
_c[2] = {_r[18]}
_c[3] = {_r[160]}
_c[4] = {_r[33]}
_c[5] = {_r[39]}
end
end
if _p <= 1301 then
end
if _p <= 1302 then
end
if _p <= 1303 then
end
if _p <= 1304 then
end
if _p <= 1305 then
end
if _p <= 1306 then
end
if _p <= 1307 then
do
local _c = {}
_r[180] = (function(_u)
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
_r[3] = _r[0]
end
if _p <= 5 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 10
end
if _p <= 7 then
for _v83 in _r[2], _r[3], _r[4] do
_p = 8
_r[5] = _v83
_r[4] = _v83
if _p <= 8 then
end
if _p <= 10 then
_r[8] = _r[1]
end
if _p <= 11 then
_r[9] = _r[5]
end
if _p <= 12 then
_r[7] = table["insert"]
end
if _p <= 14 then
_r[7](_r[8], _r[9])
_t = 10
end
end
end
if _p <= 17 then
_r[2] = table["sort"]
end
if _p <= 19 then
_r[3] = _r[1]
end
if _p <= 20 then
do
local _c = {}
_r[4] = (function(_u)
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
_r[3] = _u[0][1]
end
if _p <= 1 then
_r[3] = _r[3]["Defs"]
end
if _p <= 3 then
_r[5] = _u[1][1]
end
if _p <= 4 then
_r[4] = _r[5][_r[0]]
end
if _p <= 5 then
_r[4] = _r[4]["r"]
end
if _p <= 7 then
_r[4] = _r[4]["key"]
end
if _p <= 9 then
_r[2] = _r[3][_r[4]]
end
if _p <= 10 then
_r[2] = _r[2]["rarity"]
end
if _p <= 12 then
_r[4] = _u[0][1]
end
if _p <= 13 then
_r[4] = _r[4]["Defs"]
end
if _p <= 15 then
_r[6] = _u[1][1]
end
if _p <= 16 then
_r[5] = _r[6][_r[1]]
end
if _p <= 17 then
_r[5] = _r[5]["r"]
end
if _p <= 19 then
_r[5] = _r[5]["key"]
end
if _p <= 21 then
_r[3] = _r[4][_r[5]]
end
if _p <= 22 then
_r[3] = _r[3]["rarity"]
end
if _p <= 24 then
if (_r[2] == _r[3]) then
_p = 31
end
end
if _p <= 26 then
if (_r[2] < _r[3]) then
_p = 29
end
end
if _p <= 28 then
_r[4] = false
_p = 30
end
if _p <= 29 then
_r[4] = true
end
if _p <= 30 then
return _r[4]
end
if _p <= 31 then
if (_r[0] < _r[1]) then
_p = 34
end
end
if _p <= 33 then
_r[4] = false
_p = 35
end
if _p <= 34 then
_r[4] = true
end
if _p <= 35 then
return _r[4]
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = {_r[0]}
end
end
if _p <= 21 then
end
if _p <= 22 then
end
if _p <= 23 then
_r[2](_r[3], _r[4])
_t = 10
end
if _p <= 25 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[18]}
end
end
if _p <= 1308 then
end
if _p <= 1309 then
do
local _c = {}
_r[181] = (function(_u)
return function(arg0, arg1, arg2, arg3)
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
_r[3] = arg3
if _p <= 0 then
_r[4] = _u[0][1]
end
if _p <= 1 then
_r[1]["ImageColor3"] = _r[4]
end
if _p <= 3 then
_r[4] = _r[0]["pause"]
end
if _p <= 5 then
_r[5] = 0.3
end
if _p <= 6 then
_r[4](_r[5])
_t = 12
end
if _p <= 8 then
_r[4] = _u[1][1]
end
if _p <= 9 then
_r[1]["ImageColor3"] = _r[4]
end
if _p <= 11 then
_r[4] = _r[0]["skipped"]
end
if _p <= 13 then
_r[4] = _r[4]()
_t = 12
end
if _p <= 15 then
if not _r[4] then
_p = 17
end
end
if _p <= 16 then
return
end
if _p <= 17 then
_r[4] = _u[2][1]
end
if _p <= 18 then
_r[4] = _r[4]["Play"]
end
if _p <= 20 then
_r[5] = "reveal_mythic"
end
if _p <= 21 then
_r[4](_r[5])
_t = 12
end
if _p <= 23 then
_r[4] = _u[3][1]
end
if _p <= 24 then
_r[5] = _r[0]["ov"]
end
if _p <= 26 then
_r[6] = _r[2]
end
if _p <= 27 then
_r[7] = _r[3]
end
if _p <= 28 then
_r[8] = 18
end
if _p <= 29 then
_r[9] = _u[4][1]
end
if _p <= 30 then
_r[10] = 320
end
if _p <= 31 then
_r[11] = 65
end
if _p <= 32 then
_r[4](_r[5], _r[6], _r[7], _r[8], _r[9], _r[10], _r[11])
_t = 12
end
if _p <= 34 then
return
end
end
end)(_c)
_c[0] = {_r[40]}
_c[1] = {_r[39]}
_c[2] = {_r[5]}
_c[3] = {_r[159]}
_c[4] = {_r[51]}
end
end
if _p <= 1310 then
end
if _p <= 1311 then
end
if _p <= 1312 then
end
if _p <= 1313 then
end
if _p <= 1314 then
end
if _p <= 1315 then
do
local _c = {}
_r[182] = (function(_u)
return function(arg0, arg1, arg2)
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
_r[2] = arg2
if _p <= 0 then
_r[3] = _u[0][1]
end
if _p <= 1 then
_r[3] = _r[3]["Play"]
end
if _p <= 3 then
_r[4] = "boss_warning"
end
if _p <= 4 then
_r[3](_r[4])
_t = 11
end
if _p <= 6 then
_r[3] = _r[0]["pause"]
end
if _p <= 8 then
_r[4] = 0.3
end
if _p <= 9 then
_r[3](_r[4])
_t = 11
end
if _p <= 11 then
_r[3] = _r[0]["skipped"]
end
if _p <= 13 then
_r[3] = _r[3]()
_t = 11
end
if _p <= 15 then
if not _r[3] then
_p = 17
end
end
if _p <= 16 then
return
end
if _p <= 17 then
_r[3] = _u[1][1]
end
if _p <= 18 then
_r[4] = _r[0]["ov"]
end
if _p <= 20 then
_r[5] = _r[1]
end
if _p <= 21 then
_r[6] = _r[2]
end
if _p <= 22 then
_r[7] = 18
end
if _p <= 23 then
_r[8] = _u[2][1]
end
if _p <= 24 then
_r[9] = 320
end
if _p <= 25 then
_r[10] = 65
end
if _p <= 26 then
_r[3](_r[4], _r[5], _r[6], _r[7], _r[8], _r[9], _r[10])
_t = 11
end
if _p <= 28 then
return
end
end
end)(_c)
_c[0] = {_r[5]}
_c[1] = {_r[159]}
_c[2] = {_r[50]}
end
end
if _p <= 1316 then
end
if _p <= 1317 then
end
if _p <= 1318 then
end
if _p <= 1319 then
do
local _c = {}
_r[183] = (function(_u)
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
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[2] = _r[2]["Grade"]
end
if _p <= 3 then
_r[3] = _r[0]["r"]
end
if _p <= 5 then
_r[3] = _r[3]["key"]
end
if _p <= 7 then
_r[4] = _r[0]["r"]
end
if _p <= 9 then
_r[4] = _r[4]["s"]
end
if _p <= 11 then
_r[2] = _r[2](_r[3], _r[4])
_t = 12
end
if _p <= 13 then
_r[3] = {}
end
if _p <= 15 then
_r[4] = _u[1][1]
end
if _p <= 16 then
_r[5] = _r[1]["rarity"]
end
if _p <= 18 then
_r[6] = {["Text"] = 0, ["Size"] = 0, ["AnchorPoint"] = 0, ["Position"] = 0, ["max"] = 14.0, ["ZIndex"] = 66.0}
end
if _p <= 19 then
_r[7] = string["upper"]
end
if _p <= 21 then
_r[8] = _r[1]["name"]
end
if _p <= 23 then
_r[7] = _r[7](_r[8])
_t = 12
end
if _p <= 25 then
_r[6]["Text"] = _r[7]
end
if _p <= 27 then
_r[7] = _u[2][1]
end
if _p <= 28 then
_r[8] = 160
end
if _p <= 29 then
_r[9] = 18
end
if _p <= 30 then
_r[7] = _r[7](_r[8], _r[9])
_t = 12
end
if _p <= 32 then
_r[6]["Size"] = _r[7]
end
if _p <= 34 then
_r[7] = Vector2["new"]
end
if _p <= 36 then
_r[8] = 0.5
end
if _p <= 37 then
_r[9] = 0
end
if _p <= 38 then
_r[7] = _r[7](_r[8], _r[9])
_t = 12
end
if _p <= 40 then
_r[6]["AnchorPoint"] = _r[7]
end
if _p <= 42 then
_r[7] = _u[2][1]
end
if _p <= 43 then
_r[8] = _r[0]["cx"]
end
if _p <= 45 then
_r[10] = _r[0]["by"]
end
if _p <= 47 then
_r[9] = (_r[10] + 8.0)
end
if _p <= 48 then
_r[7] = _r[7](_r[8], _r[9])
_t = 12
end
if _p <= 50 then
_r[6]["Position"] = _r[7]
end
if _p <= 52 then
_r[4] = _r[4](_r[5], _r[6])
_t = 12
end
if _p <= 54 then
_r[5] = _u[3][1]
end
if _p <= 55 then
_r[6] = {["Name"] = "TenGrade", ["Text"] = 0, ["Size"] = 0, ["AnchorPoint"] = 0, ["Position"] = 0, ["max"] = 13.0, ["ZIndex"] = 66.0, ["TextColor3"] = 0}
end
if _p <= 56 then
_r[9] = _r[0]["r"]
end
if _p <= 58 then
_r[9] = _r[9]["new"]
end
if _p <= 60 then
if not _r[9] then
_p = 63
end
end
if _p <= 61 then
_r[8] = "NEW!  "
end
if _p <= 62 then
_p = 64
end
if _p <= 63 then
_r[8] = ""
end
if _p <= 64 then
_r[9] = "ROLL "
end
if _p <= 65 then
_r[10] = _r[2]["id"]
end
if _p <= 67 then
_r[7] = (_r[8] .. _r[9] .. _r[10])
end
if _p <= 68 then
_r[6]["Text"] = _r[7]
end
if _p <= 70 then
_r[7] = _u[2][1]
end
if _p <= 71 then
_r[8] = 160
end
if _p <= 72 then
_r[9] = 16
end
if _p <= 73 then
_r[7] = _r[7](_r[8], _r[9])
_t = 12
end
if _p <= 75 then
_r[6]["Size"] = _r[7]
end
if _p <= 77 then
_r[7] = Vector2["new"]
end
if _p <= 79 then
_r[8] = 0.5
end
if _p <= 80 then
_r[9] = 0
end
if _p <= 81 then
_r[7] = _r[7](_r[8], _r[9])
_t = 12
end
if _p <= 83 then
_r[6]["AnchorPoint"] = _r[7]
end
if _p <= 85 then
_r[7] = _u[2][1]
end
if _p <= 86 then
_r[8] = _r[0]["cx"]
end
if _p <= 88 then
_r[10] = _r[0]["by"]
end
if _p <= 90 then
_r[9] = (_r[10] + 28.0)
end
if _p <= 91 then
_r[7] = _r[7](_r[8], _r[9])
_t = 12
end
if _p <= 93 then
_r[6]["Position"] = _r[7]
end
if _p <= 95 then
_r[8] = _r[0]["r"]
end
if _p <= 97 then
_r[8] = _r[8]["new"]
end
if _p <= 99 then
if not _r[8] then
_p = 104
end
end
if _p <= 100 then
_r[7] = _u[4][1]
end
if _p <= 101 then
_r[7] = _r[7]["green"]
end
if _p <= 103 then
_p = 106
end
if _p <= 104 then
_r[7] = _r[2]["color"]
end
if _p <= 106 then
_r[6]["TextColor3"] = _r[7]
end
if _p <= 108 then
_wr(5, _r[5](_r[6]))
end
if _p <= 109 then
do
local values = _pk(_rd(4))
for i=1,values.n do _r[3][1+i-1] = values[i] end
_t = 12
end
end
if _p <= 111 then
_r[4] = _r[0]["r"]
end
if _p <= 113 then
_r[4] = _r[4]["shiny"]
end
if _p <= 115 then
if not _r[4] then
_p = 158
end
end
if _p <= 116 then
_r[4] = _u[5][1]
end
if _p <= 117 then
_r[4] = _r[4]["Play"]
end
if _p <= 119 then
_r[5] = "star"
end
if _p <= 120 then
_r[6] = {["pitch"] = 1.12}
end
if _p <= 121 then
_r[4](_r[5], _r[6])
_t = 12
end
if _p <= 123 then
_r[6] = _u[6][1]
end
if _p <= 124 then
_r[7] = {["Name"] = "TenShiny", ["Text"] = "SHINY!", ["Size"] = 0, ["AnchorPoint"] = 0, ["Position"] = 0, ["max"] = 13.0, ["ZIndex"] = 66.0}
end
if _p <= 125 then
_r[8] = _u[2][1]
end
if _p <= 126 then
_r[9] = 160
end
if _p <= 127 then
_r[10] = 15
end
if _p <= 128 then
_r[8] = _r[8](_r[9], _r[10])
_t = 12
end
if _p <= 130 then
_r[7]["Size"] = _r[8]
end
if _p <= 132 then
_r[8] = Vector2["new"]
end
if _p <= 134 then
_r[9] = 0.5
end
if _p <= 135 then
_r[10] = 0
end
if _p <= 136 then
_r[8] = _r[8](_r[9], _r[10])
_t = 12
end
if _p <= 138 then
_r[7]["AnchorPoint"] = _r[8]
end
if _p <= 140 then
_r[8] = _u[2][1]
end
if _p <= 141 then
_r[9] = _r[0]["cx"]
end
if _p <= 143 then
_r[11] = _r[0]["by"]
end
if _p <= 145 then
_r[10] = (_r[11] + 46.0)
end
if _p <= 146 then
_r[8] = _r[8](_r[9], _r[10])
_t = 12
end
if _p <= 148 then
_r[7]["Position"] = _r[8]
end
if _p <= 150 then
_r[6] = _r[6](_r[7])
_t = 12
end
if _p <= 152 then
end
if _p <= 154 then
_r[5] = _r[3]
end
if _p <= 155 then
_r[4] = table["insert"]
end
if _p <= 157 then
_r[4](_r[5], _r[6])
_t = 12
end
if _p <= 158 then
return _r[3]
end
end
end)(_c)
_c[0] = {_r[18]}
_c[1] = {_r[106]}
_c[2] = {_r[33]}
_c[3] = {_r[25]}
_c[4] = {_r[24]}
_c[5] = {_r[5]}
_c[6] = {_r[107]}
end
end
if _p <= 1320 then
end
if _p <= 1321 then
end
if _p <= 1322 then
end
if _p <= 1323 then
end
if _p <= 1324 then
end
if _p <= 1325 then
end
if _p <= 1326 then
end
if _p <= 1327 then
do
local _c = {}
_r[184] = (function(_u)
return function(arg0, arg1, arg2)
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
if _p <= 0 then
_r[4] = _u[0][1]
end
if _p <= 1 then
_r[4] = _r[4]["Defs"]
end
if _p <= 3 then
_r[5] = _r[1]["r"]
end
if _p <= 5 then
_r[5] = _r[5]["key"]
end
if _p <= 7 then
_r[3] = _r[4][_r[5]]
end
if _p <= 8 then
_r[4] = _u[0][1]
end
if _p <= 9 then
_r[4] = _r[4]["IsTen"]
end
if _p <= 11 then
_r[5] = _r[3]
end
if _p <= 12 then
_r[4] = _r[4](_r[5])
_t = 17
end
if _p <= 14 then
_r[5] = false
end
if _p <= 15 then
_r[6] = _r[3]["rarity"]
end
if _p <= 17 then
_r[7] = _u[0][1]
end
if _p <= 18 then
_r[7] = _r[7]["SECRET"]
end
if _p <= 20 then
if not (_r[7] <= _r[6]) then
_p = 23
end
end
if _p <= 22 then
_r[5] = (not _r[4])
end
if _p <= 23 then
_r[6] = _r[1]["e"]
end
if _p <= 25 then
_r[6] = _r[6]["frame"]
end
if _p <= 27 then
_r[7] = 5
end
if _p <= 28 then
_r[6](_r[7])
_t = 17
end
if _p <= 30 then
_r[6] = _r[1]["e"]
end
if _p <= 32 then
_r[6] = _r[6]["center"]
end
if _p <= 34 then
_r[6], _r[7] = _r[6]()
_t = 17
end
if _p <= 36 then
_r[8] = _r[0]["skipped"]
end
if _p <= 38 then
_r[8] = _r[8]()
_t = 17
end
if _p <= 40 then
if not _r[8] then
_p = 138
end
end
if _p <= 41 then
_r[8] = _r[1]["e"]
end
if _p <= 43 then
_r[8] = _r[8]["img"]
end
if _p <= 45 then
_r[9] = false
end
if _p <= 46 then
_r[8]["Visible"] = _r[9]
end
if _p <= 48 then
_r[8] = _r[0]["ov"]
end
if _p <= 50 then
_r[9] = _u[0][1]
end
if _p <= 51 then
_r[9] = _r[9]["Art"]
end
if _p <= 53 then
_r[10] = _r[1]["r"]
end
if _p <= 55 then
_r[10] = _r[10]["key"]
end
if _p <= 57 then
_r[11] = _r[1]["r"]
end
if _p <= 59 then
_r[11] = _r[11]["form"]
end
if _p <= 61 then
if _r[11] then
_p = 70
end
end
if _p <= 62 then
_r[12] = _r[1]["r"]
end
if _p <= 64 then
_r[12] = _r[12]["shiny"]
end
if _p <= 66 then
if (_r[12] == true) then
_p = 69
end
end
if _p <= 68 then
_r[11] = false
_p = 70
end
if _p <= 69 then
_r[11] = true
end
if _p <= 70 then
_r[9] = _r[9](_r[10], _r[11])
_t = 17
end
if _p <= 72 then
_r[10] = {["Name"] = "HatchPet", ["Size"] = 0, ["AnchorPoint"] = 0, ["Position"] = 0, ["ZIndex"] = 66.0}
end
if _p <= 73 then
_r[11] = _u[1][1]
end
if _p <= 74 then
_r[12] = 120
end
if _p <= 75 then
_r[13] = 120
end
if _p <= 76 then
_r[11] = _r[11](_r[12], _r[13])
_t = 17
end
if _p <= 78 then
_r[10]["Size"] = _r[11]
end
if _p <= 80 then
_r[11] = Vector2["new"]
end
if _p <= 82 then
_r[12] = 0.5
end
if _p <= 83 then
_r[13] = 0.5
end
if _p <= 84 then
_r[11] = _r[11](_r[12], _r[13])
_t = 17
end
if _p <= 86 then
_r[10]["AnchorPoint"] = _r[11]
end
if _p <= 88 then
_r[11] = _u[1][1]
end
if _p <= 89 then
_r[12] = _r[6]
end
if _p <= 90 then
_r[13] = (_r[7] - 42.0)
end
if _p <= 91 then
_r[11] = _r[11](_r[12], _r[13])
_t = 17
end
if _p <= 93 then
_r[10]["Position"] = _r[11]
end
if _p <= 95 then
_r[12] = _r[10]["Name"]
end
if _p <= 97 then
_r[11] = (_r[12] or _r[9])
end
if _p <= 98 then
_r[10]["Name"] = _r[11]
end
if _p <= 100 then
_r[11] = 1
end
if _p <= 101 then
_r[10]["BackgroundTransparency"] = _r[11]
end
if _p <= 103 then
_r[11] = _u[2][1]
end
if _p <= 104 then
_r[11] = _r[11]["Id"]
end
if _p <= 106 then
_r[12] = _r[9]
end
if _p <= 107 then
_r[11] = _r[11](_r[12])
_t = 17
end
if _p <= 109 then
_r[10]["Image"] = _r[11]
end
if _p <= 111 then
_r[11] = Enum["ScaleType"]["Fit"]
end
if _p <= 113 then
_r[10]["ScaleType"] = _r[11]
end
if _p <= 115 then
_r[11] = Enum["ResamplerMode"]["Pixelated"]
end
if _p <= 117 then
_r[10]["ResampleMode"] = _r[11]
end
if _p <= 119 then
_r[10]["Parent"] = _r[8]
end
if _p <= 121 then
_r[11] = _u[3][1]
end
if _p <= 122 then
_r[11] = _r[11]["new"]
end
if _p <= 124 then
_r[12] = "ImageLabel"
end
if _p <= 125 then
_r[13] = _r[10]
end
if _p <= 126 then
_r[11] = _r[11](_r[12], _r[13])
_t = 17
end
if _p <= 128 then
_r[8] = _u[4][1]
end
if _p <= 129 then
_r[9] = _r[0]["ov"]
end
if _p <= 131 then
do
local _c = {}
_r[10] = (function(_u)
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
_r[0] = _r[0](_r[1], _r[2])
_t = 3
return _r[0]
end
end)(_c)
_c[0] = _u[5]
_c[1] = {_r[1]}
_c[2] = {_r[3]}
end
end
if _p <= 132 then
end
if _p <= 133 then
end
if _p <= 134 then
end
if _p <= 135 then
_r[8](_r[9], _r[10])
_t = 17
end
if _p <= 137 then
return
end
if _p <= 138 then
_r[8] = _u[6][1]
end
if _p <= 139 then
_r[9] = _r[0]["ov"]
end
if _p <= 141 then
_r[10] = _r[6]
end
if _p <= 142 then
_r[11] = _r[7]
end
if _p <= 143 then
_r[12] = 10
end
if _p <= 144 then
_r[13] = _r[2]
end
if _p <= 145 then
_r[14] = 260
end
if _p <= 146 then
_r[15] = 65
end
if _p <= 147 then
_r[8](_r[9], _r[10], _r[11], _r[12], _r[13], _r[14], _r[15])
_t = 17
end
if _p <= 149 then
_r[8] = _u[7][1]
end
if _p <= 150 then
_r[9] = _r[0]["ov"]
end
if _p <= 152 then
_r[10] = _u[0][1]
end
if _p <= 153 then
_r[10] = _r[10]["Art"]
end
if _p <= 155 then
_r[11] = _r[1]["r"]
end
if _p <= 157 then
_r[11] = _r[11]["key"]
end
if _p <= 159 then
_r[12] = _r[1]["r"]
end
if _p <= 161 then
_r[12] = _r[12]["form"]
end
if _p <= 163 then
if _r[12] then
_p = 172
end
end
if _p <= 164 then
_r[13] = _r[1]["r"]
end
if _p <= 166 then
_r[13] = _r[13]["shiny"]
end
if _p <= 168 then
if (_r[13] == true) then
_p = 171
end
end
if _p <= 170 then
_r[12] = false
_p = 172
end
if _p <= 171 then
_r[12] = true
end
if _p <= 172 then
_r[10] = _r[10](_r[11], _r[12])
_t = 17
end
if _p <= 174 then
_r[11] = _r[6]
end
if _p <= 175 then
_r[12] = (_r[7] - 6.0)
end
if _p <= 176 then
_r[13] = 120
end
if _p <= 177 then
_r[14] = 66
end
if _p <= 178 then
_r[8] = _r[8](_r[9], _r[10], _r[11], _r[12], _r[13], _r[14])
_t = 17
end
if _p <= 180 then
if not _r[5] then
_p = 216
end
end
if _p <= 181 then
_r[9] = _u[8][1]
end
if _p <= 182 then
_r[8]["ImageColor3"] = _r[9]
end
if _p <= 184 then
_r[9] = _r[0]["pause"]
end
if _p <= 186 then
_r[10] = 0.3
end
if _p <= 187 then
_r[9](_r[10])
_t = 17
end
if _p <= 189 then
_r[9] = _u[9][1]
end
if _p <= 190 then
_r[8]["ImageColor3"] = _r[9]
end
if _p <= 192 then
_r[9] = _r[0]["skipped"]
end
if _p <= 194 then
_r[9] = _r[9]()
_t = 17
end
if _p <= 196 then
if not _r[9] then
_p = 198
end
end
if _p <= 197 then
_p = 267
end
if _p <= 198 then
_r[9] = _u[10][1]
end
if _p <= 199 then
_r[9] = _r[9]["Play"]
end
if _p <= 201 then
_r[10] = "reveal_mythic"
end
if _p <= 202 then
_r[9](_r[10])
_t = 17
end
if _p <= 204 then
_r[9] = _u[6][1]
end
if _p <= 205 then
_r[10] = _r[0]["ov"]
end
if _p <= 207 then
_r[11] = _r[6]
end
if _p <= 208 then
_r[12] = _r[7]
end
if _p <= 209 then
_r[13] = 18
end
if _p <= 210 then
_r[14] = _u[11][1]
end
if _p <= 211 then
_r[15] = 320
end
if _p <= 212 then
_r[16] = 65
end
if _p <= 213 then
_r[9](_r[10], _r[11], _r[12], _r[13], _r[14], _r[15], _r[16])
_t = 17
end
if _p <= 215 then
_p = 267
end
if _p <= 216 then
_r[9] = _u[10][1]
end
if _p <= 217 then
_r[9] = _r[9]["Play"]
end
if _p <= 219 then
_r[11] = _r[3]["rarity"]
end
if _p <= 221 then
_r[12] = _u[0][1]
end
if _p <= 222 then
_r[12] = _r[12]["SECRET"]
end
if _p <= 224 then
if not (_r[12] <= _r[11]) then
_p = 228
end
end
if _p <= 226 then
_r[10] = "reveal_mythic"
end
if _p <= 227 then
_p = 236
end
if _p <= 228 then
_r[11] = _r[3]["rarity"]
end
if _p <= 230 then
_r[12] = 3
end
if _p <= 231 then
if not (_r[12] <= _r[11]) then
_p = 235
end
end
if _p <= 233 then
_r[10] = "reveal_epic"
end
if _p <= 234 then
_p = 236
end
if _p <= 235 then
_r[10] = "star"
end
if _p <= 236 then
_r[9](_r[10])
_t = 17
end
if _p <= 238 then
if not _r[4] then
_p = 267
end
end
if _p <= 239 then
_r[9] = _u[10][1]
end
if _p <= 240 then
_r[9] = _r[9]["Play"]
end
if _p <= 242 then
_r[10] = "boss_warning"
end
if _p <= 243 then
_r[9](_r[10])
_t = 17
end
if _p <= 245 then
_r[9] = _r[0]["pause"]
end
if _p <= 247 then
_r[10] = 0.3
end
if _p <= 248 then
_r[9](_r[10])
_t = 17
end
if _p <= 250 then
_r[9] = _r[0]["skipped"]
end
if _p <= 252 then
_r[9] = _r[9]()
_t = 17
end
if _p <= 254 then
if not _r[9] then
_p = 256
end
end
if _p <= 255 then
_p = 267
end
if _p <= 256 then
_r[9] = _u[6][1]
end
if _p <= 257 then
_r[10] = _r[0]["ov"]
end
if _p <= 259 then
_r[11] = _r[6]
end
if _p <= 260 then
_r[12] = _r[7]
end
if _p <= 261 then
_r[13] = 18
end
if _p <= 262 then
_r[14] = _u[12][1]
end
if _p <= 263 then
_r[15] = 320
end
if _p <= 264 then
_r[16] = 65
end
if _p <= 265 then
_r[9](_r[10], _r[11], _r[12], _r[13], _r[14], _r[15], _r[16])
_t = 17
end
if _p <= 267 then
_r[9] = task["spawn"]
end
if _p <= 269 then
do
local _c = {}
_r[10] = (function(_u)
return function()
local _r = {}
local _t = 2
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
_r[0] = task["wait"]
_r[1] = 0.2
_r[0](_r[1])
_t = 2
_r[0] = _u[0][1]
_r[0] = _r[0]["e"]
_r[0] = _r[0]["img"]
_r[1] = 0.6
_r[0]["ImageTransparency"] = _r[1]
return
end
end)(_c)
_c[0] = {_r[1]}
end
end
if _p <= 270 then
end
if _p <= 271 then
_r[9](_r[10])
_t = 17
end
if _p <= 273 then
_r[9] = _u[4][1]
end
if _p <= 274 then
_r[10] = _r[0]["ov"]
end
if _p <= 276 then
do
local _c = {}
_r[11] = (function(_u)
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
_r[0] = _r[0](_r[1], _r[2])
_t = 3
return _r[0]
end
end)(_c)
_c[0] = _u[5]
_c[1] = {_r[1]}
_c[2] = {_r[3]}
end
end
if _p <= 277 then
end
if _p <= 278 then
end
if _p <= 279 then
end
if _p <= 280 then
_r[9](_r[10], _r[11])
_t = 17
end
if _p <= 282 then
_r[9] = _r[0]["pause"]
end
if _p <= 284 then
_r[11] = _r[3]["rarity"]
end
if _p <= 286 then
_r[12] = 3
end
if _p <= 287 then
if not (_r[12] <= _r[11]) then
_p = 291
end
end
if _p <= 289 then
_r[10] = 0.3
end
if _p <= 290 then
_p = 292
end
if _p <= 291 then
_r[10] = 0.14
end
if _p <= 292 then
_r[9](_r[10])
_t = 17
end
if _p <= 294 then
return
end
end
end)(_c)
_c[0] = {_r[18]}
_c[1] = {_r[33]}
_c[2] = {_r[3]}
_c[3] = {_r[14]}
_c[4] = {_r[13]}
_c[5] = {_r[183]}
_c[6] = {_r[159]}
_c[7] = {_r[165]}
_c[8] = {_r[40]}
_c[9] = {_r[39]}
_c[10] = {_r[5]}
_c[11] = {_r[51]}
_c[12] = {_r[50]}
end
end
if _p <= 1328 then
end
if _p <= 1329 then
end
if _p <= 1330 then
end
if _p <= 1331 then
end
if _p <= 1332 then
end
if _p <= 1333 then
end
if _p <= 1334 then
end
if _p <= 1335 then
end
if _p <= 1336 then
end
if _p <= 1337 then
end
if _p <= 1338 then
end
if _p <= 1339 then
end
if _p <= 1340 then
end
if _p <= 1341 then
do
local _c = {}
_r[185] = (function(_u)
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
_r[3] = _r[0]["shell"]
end
if _p <= 2 then
if _r[3] then
_p = 4
end
end
if _p <= 3 then
_r[3] = _u[0][1]
end
if _p <= 4 then
_r[4] = _u[1][1]
end
if _p <= 5 then
_r[5] = _r[0]
end
if _p <= 6 then
_r[6] = _r[1]
end
if _p <= 7 then
_r[4] = _r[4](_r[5], _r[6])
_t = 14
end
if _p <= 9 then
_r[5] = task["delay"]
end
if _p <= 11 then
_r[6] = 0.15
end
if _p <= 12 then
do
local _c = {}
_r[7] = (function(_u)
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
_r[0] = _r[0]["Play"]
_r[1] = "hit"
_r[2] = {["pitch"] = 0.6}
_r[0](_r[1], _r[2])
_t = 3
return
end
end)(_c)
_c[0] = _u[2]
end
end
if _p <= 13 then
end
if _p <= 14 then
_r[5](_r[6], _r[7])
_t = 14
end
if _p <= 16 then
_r[5] = _r[0]["pause"]
end
if _p <= 18 then
_r[6] = 0.7
end
if _p <= 19 then
_r[5](_r[6])
_t = 14
end
if _p <= 21 then
_r[5] = _u[3][1]
end
if _p <= 22 then
_r[6] = _r[0]
end
if _p <= 23 then
_r[7] = _r[4]
end
if _p <= 24 then
_r[8] = _r[3]
end
if _p <= 25 then
_r[5](_r[6], _r[7], _r[8])
_t = 14
end
if _p <= 27 then
_r[5] = ipairs
end
if _p <= 29 then
_r[8] = _u[4][1]
end
if _p <= 30 then
_r[9] = _r[4]
end
if _p <= 31 then
_r[8] = _r[8](_r[9])
_t = 14
end
if _p <= 33 then
_r[6] = _r[8]
end
if _p <= 34 then
_r[5], _r[6], _r[7] = _r[5](_r[6])
_t = 14
end
if _p <= 36 then
for _v47, _v48 in _r[5], _r[6], _r[7] do
_p = 37
_r[8] = _v47
_r[9] = _v48
_r[7] = _v47
if _p <= 37 then
_r[10] = _u[5][1]
end
if _p <= 38 then
_r[11] = _r[0]
end
if _p <= 39 then
_r[12] = _r[4][_r[9]]
end
if _p <= 40 then
_r[13] = _r[3]
end
if _p <= 41 then
_r[10](_r[11], _r[12], _r[13])
_t = 14
end
end
end
if _p <= 45 then
if not _r[2] then
_p = 117
end
end
if _p <= 46 then
_r[4] = nil
end
if _p <= 47 then
_r[5] = ipairs
end
if _p <= 49 then
_r[6] = _r[1]
end
if _p <= 50 then
_r[5], _r[6], _r[7] = _r[5](_r[6])
_t = 14
end
if _p <= 52 then
for _v63, _v64 in _r[5], _r[6], _r[7] do
_p = 53
_r[8] = _v63
_r[9] = _v64
_r[7] = _v63
if _p <= 53 then
_r[10] = _r[9]["id"]
end
if _p <= 55 then
if not (_r[10] == _r[2]) then
_p = 59
end
end
if _p <= 57 then
_r[4] = _r[9]["key"]
end
end
end
if _p <= 61 then
_r[5] = {["Text"] = 0, ["Size"] = 0, ["AnchorPoint"] = 0, ["Position"] = 0, ["max"] = 20.0, ["ZIndex"] = 66.0, ["TextColor3"] = 0}
end
if _p <= 62 then
_r[7] = string["upper"]
end
if _p <= 64 then
if not _r[4] then
_p = 72
end
end
if _p <= 65 then
_r[9] = _u[6][1]
end
if _p <= 66 then
_r[9] = _r[9]["Defs"]
end
if _p <= 68 then
_r[8] = _r[9][_r[4]]
end
if _p <= 69 then
_r[8] = _r[8]["name"]
end
if _p <= 71 then
_p = 73
end
if _p <= 72 then
_r[8] = "YOUR NEW PET"
end
if _p <= 73 then
_r[7] = _r[7](_r[8])
_t = 14
end
if _p <= 75 then
_r[8] = " IS NOW EQUIPPED"
end
if _p <= 76 then
_r[6] = (_r[7] .. _r[8])
end
if _p <= 77 then
_r[5]["Text"] = _r[6]
end
if _p <= 79 then
_r[6] = _u[7][1]
end
if _p <= 80 then
_r[7] = 600
end
if _p <= 81 then
_r[8] = 24
end
if _p <= 82 then
_r[6] = _r[6](_r[7], _r[8])
_t = 14
end
if _p <= 84 then
_r[5]["Size"] = _r[6]
end
if _p <= 86 then
_r[6] = Vector2["new"]
end
if _p <= 88 then
_r[7] = 0.5
end
if _p <= 89 then
_r[8] = 0
end
if _p <= 90 then
_r[6] = _r[6](_r[7], _r[8])
_t = 14
end
if _p <= 92 then
_r[5]["AnchorPoint"] = _r[6]
end
if _p <= 94 then
_r[6] = UDim2["new"]
end
if _p <= 96 then
_r[7] = 0.5
end
if _p <= 97 then
_r[8] = 0
end
if _p <= 98 then
_r[9] = 0.88
end
if _p <= 99 then
_r[10] = 0
end
if _p <= 100 then
_r[6] = _r[6](_r[7], _r[8], _r[9], _r[10])
_t = 14
end
if _p <= 102 then
_r[5]["Position"] = _r[6]
end
if _p <= 104 then
_r[6] = _u[8][1]
end
if _p <= 105 then
_r[6] = _r[6]["green"]
end
if _p <= 107 then
_r[5]["TextColor3"] = _r[6]
end
if _p <= 109 then
_r[6] = _u[9][1]
end
if _p <= 110 then
_r[7] = _r[0]["ov"]
end
if _p <= 112 then
do
local _c = {}
_r[8] = (function(_u)
return function()
local _r = {}
local _t = 2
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
_wr(0, _r[0](_r[1]))
return _rd(0)
end
end)(_c)
_c[0] = _u[10]
_c[1] = {_r[5]}
end
end
if _p <= 113 then
end
if _p <= 114 then
end
if _p <= 115 then
_r[6] = _r[6](_r[7], _r[8])
_t = 14
end
if _p <= 117 then
_r[5] = {["Text"] = "TAP TO CLOSE", ["Size"] = 0, ["AnchorPoint"] = 0, ["Position"] = 0, ["max"] = 20.0, ["ZIndex"] = 66.0, ["TextColor3"] = 0}
end
if _p <= 118 then
_r[6] = _u[7][1]
end
if _p <= 119 then
_r[7] = 400
end
if _p <= 120 then
_r[8] = 26
end
if _p <= 121 then
_r[6] = _r[6](_r[7], _r[8])
_t = 14
end
if _p <= 123 then
_r[5]["Size"] = _r[6]
end
if _p <= 125 then
_r[6] = Vector2["new"]
end
if _p <= 127 then
_r[7] = 0.5
end
if _p <= 128 then
_r[8] = 0
end
if _p <= 129 then
_r[6] = _r[6](_r[7], _r[8])
_t = 14
end
if _p <= 131 then
_r[5]["AnchorPoint"] = _r[6]
end
if _p <= 133 then
_r[6] = UDim2["new"]
end
if _p <= 135 then
_r[7] = 0.5
end
if _p <= 136 then
_r[8] = 0
end
if _p <= 137 then
_r[9] = 0.95
end
if _p <= 138 then
_r[10] = 0
end
if _p <= 139 then
_r[6] = _r[6](_r[7], _r[8], _r[9], _r[10])
_t = 14
end
if _p <= 141 then
_r[5]["Position"] = _r[6]
end
if _p <= 143 then
_r[6] = _u[8][1]
end
if _p <= 144 then
_r[6] = _r[6]["dim"]
end
if _p <= 146 then
_r[5]["TextColor3"] = _r[6]
end
if _p <= 148 then
_r[6] = _u[9][1]
end
if _p <= 149 then
_r[7] = _r[0]["ov"]
end
if _p <= 151 then
do
local _c = {}
_r[8] = (function(_u)
return function()
local _r = {}
local _t = 2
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
_wr(0, _r[0](_r[1]))
return _rd(0)
end
end)(_c)
_c[0] = _u[10]
_c[1] = {_r[5]}
end
end
if _p <= 152 then
end
if _p <= 153 then
end
if _p <= 154 then
_r[6] = _r[6](_r[7], _r[8])
_t = 14
end
if _p <= 156 then
_r[5] = _r[0]["waitTap"]
end
if _p <= 158 then
_r[6] = 30
end
if _p <= 159 then
_r[5](_r[6])
_t = 14
end
if _p <= 161 then
return
end
end
end)(_c)
_c[0] = {_r[48]}
_c[1] = {_r[178]}
_c[2] = {_r[5]}
_c[3] = {_r[179]}
_c[4] = {_r[180]}
_c[5] = {_r[184]}
_c[6] = {_r[18]}
_c[7] = {_r[33]}
_c[8] = {_r[24]}
_c[9] = {_r[13]}
_c[10] = {_r[25]}
end
end
if _p <= 1342 then
end
if _p <= 1343 then
end
if _p <= 1344 then
end
if _p <= 1345 then
end
if _p <= 1346 then
end
if _p <= 1347 then
end
if _p <= 1348 then
end
if _p <= 1349 then
end
if _p <= 1350 then
end
if _p <= 1351 then
end
if _p <= 1352 then
end
if _p <= 1353 then
do
local _c = {}
_r[186] = (function(_u)
return function(arg0, arg1, arg2, arg3)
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
_r[3] = arg3
if _p <= 0 then
_r[5] = _r[0]["petBag"]
end
if _p <= 2 then
_r[4] = _r[5][_r[3]]
end
if _p <= 3 then
if _r[4] then
_p = 5
end
end
if _p <= 4 then
return
end
if _p <= 5 then
do
local _c = {}
_r[5] = (function(_u)
return function()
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
if _p <= 0 then
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[1] = "fuse"
end
if _p <= 2 then
_r[2] = _u[1][1]
end
if _p <= 3 then
_r[3] = _u[2][1]
end
if _p <= 4 then
_r[0] = _r[0](_r[1], _r[2], _r[3])
_t = 11
end
if _p <= 6 then
if _r[0] then
_p = 8
end
end
if _p <= 7 then
return
end
if _p <= 8 then
_r[1] = _u[3][1]
end
if _p <= 9 then
_r[1] = _r[1]["Play"]
end
if _p <= 11 then
_r[2] = "star"
end
if _p <= 12 then
_r[3] = {["pitch"] = 0}
end
if _p <= 13 then
_r[5] = 1
end
if _p <= 14 then
_r[7] = 0.05
end
if _p <= 15 then
_r[9] = _r[0]["stars"]
end
if _p <= 17 then
_r[8] = (_r[9] or 1.0)
end
if _p <= 18 then
_r[6] = (_r[7] * _r[8])
end
if _p <= 19 then
_r[4] = (_r[5] + _r[6])
end
if _p <= 20 then
_r[3]["pitch"] = _r[4]
end
if _p <= 22 then
_r[1](_r[2], _r[3])
_t = 11
end
if _p <= 24 then
_r[1] = _u[4][1]
end
if _p <= 25 then
_r[1] = _r[1]["Toast"]
end
if _p <= 27 then
_r[3] = string["upper"]
end
if _p <= 29 then
_r[5] = _u[5][1]
end
if _p <= 30 then
_r[5] = _r[5]["Defs"]
end
if _p <= 32 then
_r[6] = _u[6][1]
end
if _p <= 33 then
_r[6] = _r[6]["k"]
end
if _p <= 35 then
_r[4] = _r[5][_r[6]]
end
if _p <= 36 then
_r[4] = _r[4]["name"]
end
if _p <= 38 then
_r[3] = _r[3](_r[4])
_t = 11
end
if _p <= 40 then
_r[4] = " IS NOW "
end
if _p <= 41 then
_r[7] = _r[0]["stars"]
end
if _p <= 43 then
_r[6] = (_r[7] or 0.0)
end
if _p <= 44 then
_r[7] = string["rep"]
end
if _p <= 46 then
_r[8] = "*"
end
if _p <= 47 then
_r[9] = (_r[6] or 0.0)
end
if _p <= 48 then
_r[7] = _r[7](_r[8], _r[9])
_t = 11
end
if _p <= 50 then
_r[5] = _r[7]
end
if _p <= 51 then
_r[6] = "  ("
end
if _p <= 52 then
_r[8] = _r[0]["stars"]
end
if _p <= 54 then
_r[7] = (_r[8] or 0.0)
end
if _p <= 55 then
_r[8] = "/"
end
if _p <= 56 then
_r[9] = _u[5][1]
end
if _p <= 57 then
_r[9] = _r[9]["MaxStars"]
end
if _p <= 59 then
_r[10] = ")"
end
if _p <= 60 then
_r[2] = (_r[3] .. _r[4] .. _r[5] .. _r[6] .. _r[7] .. _r[8] .. _r[9] .. _r[10])
end
if _p <= 61 then
_r[3] = _u[7][1]
end
if _p <= 62 then
_r[3] = _r[3]["gold"]
end
if _p <= 64 then
_r[4] = false
end
if _p <= 65 then
_r[1](_r[2], _r[3], _r[4])
_t = 11
end
if _p <= 67 then
_r[1] = _u[8][1]
end
if _p <= 68 then
_r[1]()
_t = 11
end
if _p <= 70 then
return
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = {_r[1]}
_c[2] = {_r[3]}
_c[3] = _u[1]
_c[4] = _u[2]
_c[5] = _u[3]
_c[6] = {_r[2]}
_c[7] = _u[4]
_c[8] = _u[5]
end
end
if _p <= 6 then
end
if _p <= 7 then
end
if _p <= 8 then
end
if _p <= 9 then
end
if _p <= 10 then
end
if _p <= 11 then
end
if _p <= 12 then
end
if _p <= 13 then
end
if _p <= 14 then
end
if _p <= 15 then
_r[7] = _r[4]["st"]
end
if _p <= 17 then
_r[6] = (_r[7] or 0.0)
end
if _p <= 18 then
_r[8] = " ("
end
if _p <= 19 then
_r[10] = 0
end
if _p <= 20 then
if not (_r[10] < _r[6]) then
_p = 31
end
end
if _p <= 22 then
_r[10] = string["rep"]
end
if _p <= 24 then
_r[11] = "*"
end
if _p <= 25 then
_r[12] = (_r[6] or 0.0)
end
if _p <= 26 then
_r[10] = _r[10](_r[11], _r[12])
_t = 16
end
if _p <= 28 then
_r[11] = ", "
end
if _p <= 29 then
_r[9] = (_r[10] .. _r[11])
end
if _p <= 30 then
_p = 32
end
if _p <= 31 then
_r[9] = ""
end
if _p <= 32 then
_r[10] = "ROLL "
end
if _p <= 33 then
_r[11] = _u[3][1]
end
if _p <= 34 then
_r[11] = _r[11]["Grade"]
end
if _p <= 36 then
_r[12] = _r[4]["k"]
end
if _p <= 38 then
_r[13] = _r[4]["s"]
end
if _p <= 40 then
_r[11] = _r[11](_r[12], _r[13])
_t = 16
end
if _p <= 42 then
_r[11] = _r[11]["id"]
end
if _p <= 44 then
_r[12] = ")"
end
if _p <= 45 then
_r[7] = (_r[8] .. _r[9] .. _r[10] .. _r[11] .. _r[12])
end
if _p <= 46 then
_r[8] = string["upper"]
end
if _p <= 48 then
_r[10] = _u[3][1]
end
if _p <= 49 then
_r[10] = _r[10]["Defs"]
end
if _p <= 51 then
_r[11] = _r[4]["k"]
end
if _p <= 53 then
_r[9] = _r[10][_r[11]]
end
if _p <= 54 then
_r[9] = _r[9]["name"]
end
if _p <= 56 then
_r[8] = _r[8](_r[9])
_t = 16
end
if _p <= 58 then
_r[9] = _r[4]["sh"]
end
if _p <= 60 then
if (_r[9] == nil) then
_p = 90
end
end
if _p <= 62 then
_r[10] = "THIS FEEDS YOUR SHINY "
end
if _p <= 63 then
_r[11] = _r[8]
end
if _p <= 64 then
_r[12] = _r[7]
end
if _p <= 65 then
_r[13] = " INTO THE OTHER ONE. THE SHINY PET WILL BE LOST - THE PET YOU KEEP ONLY GETS ITS STARS"
end
if _p <= 66 then
_r[15] = _r[2]["sh"]
end
if _p <= 68 then
if not (_r[15] == nil) then
_p = 72
end
end
if _p <= 70 then
_r[14] = ", IT DOES NOT BECOME SHINY."
end
if _p <= 71 then
_p = 73
end
if _p <= 72 then
_r[14] = "."
end
if _p <= 73 then
_r[9] = (_r[10] .. _r[11] .. _r[12] .. _r[13] .. _r[14])
end
if _p <= 74 then
_r[10] = _u[4][1]
end
if _p <= 75 then
_r[10] = _r[10]["red"]
end
if _p <= 77 then
_r[11] = _u[6][1]
end
if _p <= 78 then
_r[11] = _r[11]["Open"]
end
if _p <= 80 then
_r[12] = {["title"] = "THE SHINY PET WILL BE LOST", ["text"] = 0, ["yes"] = "FUSE ANYWAY", ["color"] = 0, ["onYes"] = 0}
end
if _p <= 81 then
_r[12]["text"] = _r[9]
end
if _p <= 83 then
_r[12]["color"] = _r[10]
end
if _p <= 85 then
_r[12]["onYes"] = _r[5]
end
if _p <= 87 then
_r[11](_r[12])
_t = 16
end
if _p <= 89 then
return
end
if _p <= 90 then
_r[9] = 0
end
if _p <= 91 then
if (_r[9] < _r[6]) then
_p = 106
end
end
if _p <= 93 then
_r[9] = _u[3][1]
end
if _p <= 94 then
_r[9] = _r[9]["Grade"]
end
if _p <= 96 then
_r[10] = _r[4]["k"]
end
if _p <= 98 then
_r[11] = _r[4]["s"]
end
if _p <= 100 then
_r[9] = _r[9](_r[10], _r[11])
_t = 16
end
if _p <= 102 then
_r[9] = _r[9]["id"]
end
if _p <= 104 then
if not (_r[9] == "S") then
_p = 127
end
end
if _p <= 106 then
_r[10] = "THIS USES ANOTHER "
end
if _p <= 107 then
_r[11] = _r[8]
end
if _p <= 108 then
_r[12] = _r[7]
end
if _p <= 109 then
_r[13] = ". IT IS GONE AFTER THE FUSE."
end
if _p <= 110 then
_r[9] = (_r[10] .. _r[11] .. _r[12] .. _r[13])
end
if _p <= 111 then
_r[10] = _u[4][1]
end
if _p <= 112 then
_r[10] = _r[10]["gold"]
end
if _p <= 114 then
_r[11] = _u[6][1]
end
if _p <= 115 then
_r[11] = _r[11]["Open"]
end
if _p <= 117 then
_r[12] = {["title"] = "FUSE", ["text"] = 0, ["yes"] = "FUSE", ["color"] = 0, ["onYes"] = 0}
end
if _p <= 118 then
_r[12]["text"] = _r[9]
end
if _p <= 120 then
_r[12]["color"] = _r[10]
end
if _p <= 122 then
_r[12]["onYes"] = _r[5]
end
if _p <= 124 then
_r[11](_r[12])
_t = 16
end
if _p <= 126 then
return
end
if _p <= 127 then
_r[9] = _r[5]
end
if _p <= 128 then
_r[9]()
_t = 16
end
if _p <= 130 then
return
end
end
end)(_c)
_c[0] = {_r[90]}
_c[1] = {_r[5]}
_c[2] = {_r[7]}
_c[3] = {_r[18]}
_c[4] = {_r[24]}
_c[5] = _s[128]
_c[6] = _s[58]
end
end
if _p <= 1354 then
end
if _p <= 1355 then
end
if _p <= 1356 then
end
if _p <= 1357 then
end
if _p <= 1358 then
end
if _p <= 1359 then
end
if _p <= 1360 then
end
if _p <= 1361 then
do
local _c = {}
_r[187] = (function(_u)
return function(arg0, arg1, arg2)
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
_r[2] = arg2
if _p <= 0 then
_r[3] = {}
end
if _p <= 2 then
_r[4] = pairs
end
if _p <= 4 then
_r[5] = _r[0]["petBag"]
end
if _p <= 6 then
_r[4], _r[5], _r[6] = _r[4](_r[5])
_t = 18
end
if _p <= 8 then
for _v89, _v90 in _r[4], _r[5], _r[6] do
_p = 9
_r[7] = _v89
_r[8] = _v90
_r[6] = _v89
if _p <= 9 then
if (_r[7] == _r[1]) then
_p = 59
end
end
if _p <= 11 then
_r[9] = _r[8]["k"]
end
if _p <= 13 then
_r[10] = _r[2]["k"]
end
if _p <= 15 then
if not (_r[9] == _r[10]) then
_p = 59
end
end
if _p <= 17 then
_r[9] = _r[0]["petId"]
end
if _p <= 19 then
if (_r[7] == _r[9]) then
_p = 59
end
end
if _p <= 21 then
_r[9] = _r[8]["lk"]
end
if _p <= 23 then
if _r[9] then
_p = 59
end
end
if _p <= 24 then
_r[11] = {["id"] = 0, ["it"] = 0, ["score"] = 0}
end
if _p <= 25 then
_r[11]["id"] = _r[7]
end
if _p <= 27 then
_r[11]["it"] = _r[8]
end
if _p <= 29 then
_r[15] = _r[8]["sh"]
end
if _p <= 31 then
if (_r[15] == nil) then
_p = 35
end
end
if _p <= 33 then
_r[14] = 1000
end
if _p <= 34 then
_p = 36
end
if _p <= 35 then
_r[14] = 0
end
if _p <= 36 then
_r[17] = _r[8]["st"]
end
if _p <= 38 then
_r[16] = (_r[17] or 0.0)
end
if _p <= 39 then
_r[15] = (_r[16] * 10.0)
end
if _p <= 40 then
_r[13] = (_r[14] + _r[15])
end
if _p <= 41 then
_r[14] = _u[0][1]
end
if _p <= 42 then
_r[14] = _r[14]["Quality"]
end
if _p <= 44 then
_r[15] = _r[8]["k"]
end
if _p <= 46 then
_r[16] = _r[8]["s"]
end
if _p <= 48 then
_r[14] = _r[14](_r[15], _r[16])
_t = 18
end
if _p <= 50 then
_r[12] = (_r[13] + _r[14])
end
if _p <= 51 then
_r[11]["score"] = _r[12]
end
if _p <= 53 then
end
if _p <= 55 then
_r[10] = _r[3]
end
if _p <= 56 then
_r[9] = table["insert"]
end
if _p <= 58 then
_r[9](_r[10], _r[11])
_t = 18
end
end
end
if _p <= 61 then
_r[4] = table["sort"]
end
if _p <= 63 then
_r[5] = _r[3]
end
if _p <= 64 then
_r[6] = function(arg0, arg1)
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
_r[2] = _r[0]["score"]
end
if _p <= 2 then
_r[3] = _r[1]["score"]
end
if _p <= 4 then
if (_r[2] == _r[3]) then
_p = 15
end
end
if _p <= 6 then
_r[3] = _r[0]["score"]
end
if _p <= 8 then
_r[4] = _r[1]["score"]
end
if _p <= 10 then
if (_r[3] < _r[4]) then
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
if _p <= 15 then
_r[3] = _r[0]["id"]
end
if _p <= 17 then
_r[4] = _r[1]["id"]
end
if _p <= 19 then
if (_r[3] < _r[4]) then
_p = 22
end
end
if _p <= 21 then
_r[2] = false
_p = 23
end
if _p <= 22 then
_r[2] = true
end
if _p <= 23 then
return _r[2]
end
end
end
if _p <= 65 then
_r[4](_r[5], _r[6])
_t = 18
end
if _p <= 67 then
return _r[3]
end
end
end)(_c)
_c[0] = {_r[18]}
end
end
if _p <= 1362 then
end
if _p <= 1363 then
do
local _c = {}
_r[188] = (function(_u)
return function(arg0, arg1, arg2)
local _r = {}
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
_r[2] = arg2
_r[3] = _u[0][1]
_r[4] = _r[0]
do
local _c = {}
_r[5] = (function(_u)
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
_r[1] = _u[1][1]
_r[2] = {["Name"] = 0, ["Size"] = 0, ["Position"] = 0, ["AnchorPoint"] = 0, ["ZIndex"] = 0, ["Rotation"] = 0}
_r[3] = _u[2][1]
_r[3] = _r[3]["Name"]
_r[2]["Name"] = _r[3]
_r[3] = _u[2][1]
_r[3] = _r[3]["Size"]
_r[2]["Size"] = _r[3]
_r[3] = _u[2][1]
_r[3] = _r[3]["Position"]
_r[2]["Position"] = _r[3]
_r[3] = _u[2][1]
_r[3] = _r[3]["AnchorPoint"]
_r[2]["AnchorPoint"] = _r[3]
_r[3] = _u[2][1]
_r[3] = _r[3]["ZIndex"]
_r[2]["ZIndex"] = _r[3]
_r[3] = _u[2][1]
_r[3] = _r[3]["Rotation"]
_r[2]["Rotation"] = _r[3]
_wr(0, _r[0](_r[1], _r[2]))
return _rd(0)
end
end)(_c)
_c[0] = _u[1]
_c[1] = {_r[1]}
_c[2] = {_r[2]}
end
_wr(3, _r[3](_r[4], _r[5]))
return _rd(3)
end
end)(_c)
_c[0] = {_r[13]}
_c[1] = {_r[103]}
end
end
if _p <= 1364 then
end
if _p <= 1365 then
end
if _p <= 1366 then
_r[55]["Image"] = _r[188]
end
if _p <= 1368 then
do
local _c = {}
_r[188] = (function(_u)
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
_r[1] = _u[0][1]
_r[1] = _r[1]["root"]
do
local _c = {}
_r[2] = (function(_u)
return function(arg0)
local _r = {}
local _s = {[2] = {}}
local _t = 6
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
local cell = _s[slot]
if cell then cell[1] = values[i] else _r[slot] = values[i] end
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
local cell = _s[slot]
if cell then values[slot-first+1] = cell[1] else values[slot-first+1] = _r[slot] end
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
_r[1] = _u[0][1]
_s[2][1] = math["random"]
_s[2][1] = _s[2][1]()
_t = 6
_r[3] = _u[1][1]
_r[3] = _r[3]["Loop"]
_r[4] = 0.06
do
local _c = {}
_r[5] = (function(_u)
return function()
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
_r[2] = _u[0][1]
_r[1] = (_r[2] + 0.035)
_r[0] = (_r[1] % 1.0)
_u[0][1] = _r[0]
_r[0] = _u[1][1]
_r[1] = Color3["fromHSV"]
_r[2] = _u[0][1]
_r[3] = 0.55
_r[4] = 1
_r[1] = _r[1](_r[2], _r[3], _r[4])
_t = 5
_r[0]["TextColor3"] = _r[1]
return
end
end)(_c)
_c[0] = _s[2]
_c[1] = {_r[1]}
end
_r[3](_r[4], _r[5])
_t = 6
_s[2] = {_s[2][1]}
_r[1] = _u[0][1]
_r[1] = _r[1]["Destroying"]
_r[3] = _r[0]
_s[2][1] = _r[1]
_s[2][1]:Once(_r[3])
_t = 6
return
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = _u[1]
end
_r[1](_r[2])
_t = 3
return _r[0]
end
end)(_c)
_c[0] = {_r[15]}
_c[1] = {_r[6]}
end
end
if _p <= 1369 then
end
if _p <= 1370 then
end
if _p <= 1371 then
_r[55]["Rainbow"] = _r[188]
end
if _p <= 1373 then
do
local _c = {}
_r[188] = (function(_u)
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
_r[1] = _u[0][1]
_r[1] = _r[1]["root"]
do
local _c = {}
_r[2] = (function(_u)
return function(arg0)
local _r = {}
local _s = {[2] = {}}
local _t = 6
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
local cell = _s[slot]
if cell then cell[1] = values[i] else _r[slot] = values[i] end
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
local cell = _s[slot]
if cell then values[slot-first+1] = cell[1] else values[slot-first+1] = _r[slot] end
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
_r[1] = _u[0][1]
_s[2][1] = math["random"]
_s[2][1] = _s[2][1]()
_t = 6
_r[3] = _u[1][1]
_r[3] = _r[3]["Loop"]
_r[4] = 0.06
do
local _c = {}
_r[5] = (function(_u)
return function()
local _r = {}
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
_r[2] = _u[0][1]
_r[1] = (_r[2] + 0.05)
_r[0] = (_r[1] % 1.0)
_u[0][1] = _r[0]
_r[0] = _u[1][1]
_r[1] = Color3["fromHSV"]
_r[9] = _u[0][1]
_r[8] = (_r[9] * 3.141592653589793)
_r[7] = (_r[8] * 2.0)
_r[6] = math["sin"]
_r[6] = _r[6](_r[7])
_t = 10
_r[5] = (_r[6] * 0.5)
_r[4] = (_r[5] + 0.5)
_r[3] = (_r[4] * 0.1)
_r[2] = (_r[3] + 0.02)
_r[3] = 0.8
_r[4] = 1
_r[1] = _r[1](_r[2], _r[3], _r[4])
_t = 10
_r[0]["TextColor3"] = _r[1]
return
end
end)(_c)
_c[0] = _s[2]
_c[1] = {_r[1]}
end
_r[3](_r[4], _r[5])
_t = 6
_s[2] = {_s[2][1]}
_r[1] = _u[0][1]
_r[1] = _r[1]["Destroying"]
_r[3] = _r[0]
_s[2][1] = _r[1]
_s[2][1]:Once(_r[3])
_t = 6
return
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = _u[1]
end
_r[1](_r[2])
_t = 3
return _r[0]
end
end)(_c)
_c[0] = {_r[15]}
_c[1] = {_r[6]}
end
end
if _p <= 1374 then
end
if _p <= 1375 then
end
if _p <= 1376 then
_r[55]["Blaze"] = _r[188]
end
if _p <= 1378 then
do
local _c = {}
_r[188] = (function(_u)
return function(arg0, arg1, arg2)
local _r = {}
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
_r[2] = arg2
_r[3] = _u[0][1]
_r[4] = _r[0]
do
local _c = {}
_r[5] = (function(_u)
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
_r[1] = _u[1][1]
_r[2] = _u[2][1]
_r[3] = _u[3][1]
_r[0] = _r[0](_r[1], _r[2], _r[3])
_t = 4
return _r[0]
end
end)(_c)
_c[0] = _u[1]
_c[1] = {_r[0]}
_c[2] = {_r[1]}
_c[3] = {_r[2]}
end
_r[3](_r[4], _r[5])
_t = 6
return
end
end)(_c)
_c[0] = {_r[13]}
_c[1] = {_r[109]}
end
end
if _p <= 1379 then
end
if _p <= 1380 then
end
if _p <= 1381 then
_r[55]["DivineCell"] = _r[188]
end
if _p <= 1383 then
do
local _c = {}
_r[188] = (function(_u)
return function(arg0, arg1, arg2)
local _r = {}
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
_r[2] = arg2
_r[3] = _u[0][1]
_r[4] = _r[0]
do
local _c = {}
_r[5] = (function(_u)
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
_r[1] = _u[1][1]
_r[2] = {["size"] = 0, ["ZIndex"] = 0, ["LayoutOrder"] = 0, ["Position"] = 0, ["Name"] = 0, ["selected"] = 0, ["equipped"] = 0, ["button"] = 0}
_r[3] = _u[2][1]
_r[3] = _r[3]["size"]
_r[2]["size"] = _r[3]
_r[3] = _u[2][1]
_r[3] = _r[3]["ZIndex"]
_r[2]["ZIndex"] = _r[3]
_r[3] = _u[2][1]
_r[3] = _r[3]["LayoutOrder"]
_r[2]["LayoutOrder"] = _r[3]
_r[3] = _u[2][1]
_r[3] = _r[3]["Position"]
_r[2]["Position"] = _r[3]
_r[3] = _u[2][1]
_r[3] = _r[3]["Name"]
_r[2]["Name"] = _r[3]
_r[3] = _u[2][1]
_r[3] = _r[3]["selected"]
_r[2]["selected"] = _r[3]
_r[3] = _u[2][1]
_r[3] = _r[3]["equipped"]
_r[2]["equipped"] = _r[3]
_r[3] = _u[2][1]
_r[3] = _r[3]["button"]
_r[2]["button"] = _r[3]
_wr(0, _r[0](_r[1], _r[2]))
return _rd(0)
end
end)(_c)
_c[0] = _u[1]
_c[1] = {_r[1]}
_c[2] = {_r[2]}
end
_wr(3, _r[3](_r[4], _r[5]))
return _rd(3)
end
end)(_c)
_c[0] = {_r[13]}
_c[1] = {_r[112]}
end
end
if _p <= 1384 then
end
if _p <= 1385 then
end
if _p <= 1386 then
_r[55]["Cell"] = _r[188]
end
if _p <= 1388 then
_r[55]["IndexKeys"] = _r[97]
end
if _p <= 1390 then
do
local _c = {}
_r[188] = (function(_u)
return function()
local _r = {}
local _p = 0
local _t = 1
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
_r[0] = _u[0][1]
end
if _p <= 1 then
if not _r[0] then
_p = 5
end
end
if _p <= 2 then
_r[0] = _u[1][1]
end
if _p <= 3 then
_r[0]()
_t = 1
end
if _p <= 5 then
return
end
end
end)(_c)
_c[0] = _s[81]
_c[1] = _s[128]
end
end
if _p <= 1391 then
end
if _p <= 1392 then
end
if _p <= 1393 then
_r[55]["Refresh"] = _r[188]
end
if _p <= 1395 then
do
local _c = {}
_r[188] = (function(_u)
return function()
local _r = {}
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
_r[0] = _u[0][1]
_r[3] = _u[0][1]
_r[4] = _u[1][1]
_r[4] = _r[4]["untrack"]
_r[5] = _r[3]
_r[4] = _r[4](_r[5])
_t = 6
_r[2] = _r[4]
_r[1] = (_r[2] + 1.0)
_r[0](_r[1])
_t = 6
return
end
end)(_c)
_c[0] = {_r[69]}
_c[1] = {_r[15]}
end
end
if _p <= 1396 then
end
if _p <= 1397 then
end
if _p <= 1398 then
_r[55]["RefreshBeast"] = _r[188]
end
if _p <= 1400 then
do
local _c = {}
_r[188] = (function(_u)
return function(arg0)
local _r = {}
local _p = 0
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
if _p <= 0 then
_r[1] = _u[0][1]
end
if _p <= 1 then
if (_r[0] == "beast") then
_p = 5
end
end
if _p <= 3 then
if not (_r[0] == "winter_egg") then
_p = 7
end
end
if _p <= 5 then
_r[2] = _r[0]
end
if _p <= 6 then
_p = 8
end
if _p <= 7 then
_r[2] = "egg"
end
if _p <= 8 then
_r[1](_r[2])
_t = 3
end
if _p <= 10 then
_r[1] = _u[1][1]
end
if _p <= 11 then
_r[1] = _r[1]["Refresh"]
end
if _p <= 13 then
_r[1]()
_t = 3
end
if _p <= 15 then
return
end
end
end)(_c)
_c[0] = {_r[65]}
_c[1] = {_r[55]}
end
end
if _p <= 1401 then
end
if _p <= 1402 then
end
if _p <= 1403 then
_r[55]["SetTab"] = _r[188]
end
if _p <= 1405 then
do
local _c = {}
_r[188] = (function(_u)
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
_r[3] = _u[0][1]
end
if _p <= 1 then
if _r[3] then
_p = 3
end
end
if _p <= 2 then
return
end
if _p <= 3 then
_r[3] = _u[1][1]
end
if _p <= 4 then
_r[3] = _r[3]["CloseAll"]
end
if _p <= 6 then
_r[3]()
_t = 14
end
if _p <= 8 then
if (_r[1] == "captoken") then
_p = 12
end
end
if _p <= 10 then
if not (_r[1] == "christmasCapsules") then
_p = 24
end
end
if _p <= 12 then
_r[3] = _u[2][1]
end
if _p <= 13 then
_r[3] = _r[3]["SelectCapsule"]
end
if _p <= 15 then
if not (_r[1] == "captoken") then
_p = 19
end
end
if _p <= 17 then
_r[4] = 1
end
if _p <= 18 then
_p = 20
end
if _p <= 19 then
_r[4] = 3
end
if _p <= 20 then
_r[3](_r[4])
_t = 14
end
if _p <= 22 then
_r[1] = nil
end
if _p <= 23 then
_r[2] = "capsules"
end
if _p <= 24 then
_r[3] = _u[3][1]
end
if _p <= 25 then
_r[4] = nil
end
if _p <= 26 then
_r[3](_r[4])
_t = 14
end
if _p <= 28 then
_r[3] = _u[4][1]
end
if _p <= 29 then
_r[4] = false
end
if _p <= 30 then
_r[3](_r[4])
_t = 14
end
if _p <= 32 then
_r[3] = {}
end
if _p <= 34 then
_u[5][1] = _r[3]
end
if _p <= 35 then
_r[3] = _u[6][1]
end
if _p <= 36 then
_r[3] = _r[3]["Peek"]
end
if _p <= 38 then
_r[3] = _r[3]()
_t = 14
end
if _p <= 40 then
if not _r[0] then
_p = 55
end
end
if _p <= 41 then
_r[4] = _u[7][1]
end
if _p <= 42 then
_r[4] = _r[4]["Item"]
end
if _p <= 44 then
_r[5] = _r[3]
end
if _p <= 45 then
_r[6] = _r[0]
end
if _p <= 46 then
_r[4] = _r[4](_r[5], _r[6])
_t = 14
end
if _p <= 48 then
if not _r[4] then
_p = 55
end
end
if _p <= 49 then
_u[8][1] = _r[0]
end
if _p <= 50 then
_r[4] = _u[9][1]
end
if _p <= 51 then
_r[5] = "bag"
end
if _p <= 52 then
_r[4](_r[5])
_t = 14
end
if _p <= 54 then
_p = 72
end
if _p <= 55 then
if not _r[2] then
_p = 65
end
end
if _p <= 56 then
_r[4] = _u[9][1]
end
if _p <= 57 then
if not (_r[2] == "incub") then
_p = 61
end
end
if _p <= 59 then
_r[5] = "index"
end
if _p <= 60 then
_p = 62
end
if _p <= 61 then
_r[5] = _r[2]
end
if _p <= 62 then
_r[4](_r[5])
_t = 14
end
if _p <= 64 then
_p = 72
end
if _p <= 65 then
_r[4] = _u[9][1]
end
if _p <= 66 then
if not _r[1] then
_p = 69
end
end
if _p <= 67 then
_r[5] = "index"
end
if _p <= 68 then
_p = 70
end
if _p <= 69 then
_r[5] = "bag"
end
if _p <= 70 then
_r[4](_r[5])
_t = 14
end
if _p <= 72 then
_r[4] = _u[7][1]
end
if _p <= 73 then
_r[4] = _r[4]["Item"]
end
if _p <= 75 then
_r[5] = _r[3]
end
if _p <= 76 then
_r[6] = _u[8][1]
end
if _p <= 77 then
_r[4] = _r[4](_r[5], _r[6])
_t = 14
end
if _p <= 79 then
if _r[4] then
_p = 94
end
end
if _p <= 80 then
_r[5] = _u[7][1]
end
if _p <= 81 then
_r[5] = _r[5]["Item"]
end
if _p <= 83 then
_r[6] = _r[3]
end
if _p <= 84 then
_r[7] = _r[3]["petId"]
end
if _p <= 86 then
_r[5] = _r[5](_r[6], _r[7])
_t = 14
end
if _p <= 88 then
if not _r[5] then
_p = 92
end
end
if _p <= 89 then
_r[4] = _r[3]["petId"]
end
if _p <= 91 then
_p = 93
end
if _p <= 92 then
_r[4] = nil
end
if _p <= 93 then
_u[8][1] = _r[4]
end
if _p <= 94 then
_r[4] = _u[10][1]
end
if _p <= 95 then
_r[5] = _u[11][1]
end
if _p <= 96 then
_r[5] = _r[5]["untrack"]
end
if _p <= 98 then
_r[6] = _r[4]
end
if _p <= 99 then
_r[5] = _r[5](_r[6])
_t = 14
end
if _p <= 101 then
_r[3] = _r[5]
end
if _p <= 102 then
if not _r[1] then
_p = 105
end
end
if _p <= 103 then
_r[3] = _r[1]
end
if _p <= 104 then
_p = 168
end
if _p <= 105 then
if not (_r[3] == "winter_egg") then
_p = 117
end
end
if _p <= 107 then
_r[6] = _u[12][1]
end
if _p <= 108 then
_r[6] = _r[6]["WinterEgg"]
end
if _p <= 110 then
_r[6] = _r[6]["count"]
end
if _p <= 112 then
_r[7] = _u[13][1]
end
if _p <= 113 then
_wr(7, _r[7]())
end
if _p <= 114 then
_r[6] = _r[6](_rd(7))
_t = 14
end
if _p <= 115 then
_r[4] = _r[6]
end
if _p <= 116 then
_p = 127
end
if _p <= 117 then
_r[6] = _u[7][1]
end
if _p <= 118 then
_r[6] = _r[6]["Eggs"]
end
if _p <= 120 then
_r[7] = _u[13][1]
end
if _p <= 121 then
_r[7] = _r[7]()
_t = 14
end
if _p <= 123 then
_r[8] = _r[3]
end
if _p <= 124 then
_r[6] = _r[6](_r[7], _r[8])
_t = 14
end
if _p <= 126 then
_r[4] = _r[6]
end
if _p <= 127 then
if not (_r[4] == 0.0) then
_p = 168
end
end
if _p <= 129 then
_r[3] = "egg"
end
if _p <= 130 then
_r[4] = ipairs
end
if _p <= 132 then
_r[5] = _u[14][1]
end
if _p <= 133 then
_r[4], _r[5], _r[6] = _r[4](_r[5])
_t = 14
end
if _p <= 135 then
for _v14, _v15 in _r[4], _r[5], _r[6] do
_p = 136
_r[7] = _v14
_r[8] = _v15
_r[6] = _v14
if _p <= 136 then
_r[10] = _r[8]["key"]
end
if _p <= 138 then
if not (_r[10] == "winter_egg") then
_p = 150
end
end
if _p <= 140 then
_r[11] = _u[12][1]
end
if _p <= 141 then
_r[11] = _r[11]["WinterEgg"]
end
if _p <= 143 then
_r[11] = _r[11]["count"]
end
if _p <= 145 then
_r[12] = _u[13][1]
end
if _p <= 146 then
_wr(12, _r[12]())
end
if _p <= 147 then
_r[11] = _r[11](_rd(12))
_t = 14
end
if _p <= 148 then
_r[9] = _r[11]
end
if _p <= 149 then
_p = 160
end
if _p <= 150 then
_r[11] = _u[7][1]
end
if _p <= 151 then
_r[11] = _r[11]["Eggs"]
end
if _p <= 153 then
_r[12] = _u[13][1]
end
if _p <= 154 then
_r[12] = _r[12]()
_t = 14
end
if _p <= 156 then
_r[13] = _r[10]
end
if _p <= 157 then
_r[11] = _r[11](_r[12], _r[13])
_t = 14
end
if _p <= 159 then
_r[9] = _r[11]
end
if _p <= 160 then
_r[10] = 0
end
if _p <= 161 then
if not (_r[10] < _r[9]) then
_p = 166
end
end
if _p <= 163 then
_r[3] = _r[8]["key"]
end
if _p <= 165 then
_p = 168
do break end
end
end
end
if _p <= 168 then
_r[4] = _u[15][1]
end
if _p <= 169 then
_r[4] = _r[4]["Open"]
end
if _p <= 171 then
_r[4]()
_t = 14
end
if _p <= 173 then
_r[4] = _u[16][1]
end
if _p <= 174 then
_r[4] = _r[4]["SetTab"]
end
if _p <= 176 then
_r[5] = _r[3]
end
if _p <= 177 then
_r[4](_r[5])
_t = 14
end
if _p <= 179 then
return
end
end
end)(_c)
_c[0] = _s[56]
_c[1] = {_r[7]}
_c[2] = {_r[0]}
_c[3] = {_r[63]}
_c[4] = {_r[68]}
_c[5] = _s[77]
_c[6] = {_r[12]}
_c[7] = {_r[18]}
_c[8] = _s[75]
_c[9] = {_r[62]}
_c[10] = {_r[65]}
_c[11] = {_r[15]}
_c[12] = {_r[21]}
_c[13] = {_r[61]}
_c[14] = {_r[22]}
_c[15] = _s[57]
_c[16] = {_r[55]}
end
end
if _p <= 1406 then
end
if _p <= 1407 then
end
if _p <= 1408 then
end
if _p <= 1409 then
end
if _p <= 1410 then
end
if _p <= 1411 then
end
if _p <= 1412 then
end
if _p <= 1413 then
end
if _p <= 1414 then
end
if _p <= 1415 then
end
if _p <= 1416 then
end
if _p <= 1417 then
end
if _p <= 1418 then
end
if _p <= 1419 then
end
if _p <= 1420 then
end
if _p <= 1421 then
end
if _p <= 1422 then
end
if _p <= 1423 then
_r[55]["Open"] = _r[188]
end
if _p <= 1425 then
do
local _c = {}
_r[188] = (function(_u)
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
_r[0] = _r[0]["Open"]
_r[1] = nil
_r[2] = "beast"
_r[0](_r[1], _r[2])
_t = 3
return
end
end)(_c)
_c[0] = {_r[55]}
end
end
if _p <= 1426 then
end
if _p <= 1427 then
_r[55]["OpenBeast"] = _r[188]
end
if _p <= 1429 then
do
local _c = {}
_r[188] = (function(_u)
return function()
local _r = {}
local _t = 2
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
_r[1] = nil
_r[0](_r[1])
_t = 2
_r[0] = _u[1][1]
_r[0] = _r[0]["Close"]
_r[0]()
_t = 2
_r[0] = _u[2][1]
_r[0] = _r[0]["Close"]
_r[0]()
_t = 2
_r[0] = _u[3][1]
_r[0] = _r[0]["Close"]
_r[0]()
_t = 2
_r[0] = _u[4][1]
_r[0] = _r[0]["Close"]
_r[0]()
_t = 2
return
end
end)(_c)
_c[0] = {_r[63]}
_c[1] = {_r[0]}
_c[2] = _s[58]
_c[3] = _s[59]
_c[4] = _s[57]
end
end
if _p <= 1430 then
end
if _p <= 1431 then
end
if _p <= 1432 then
end
if _p <= 1433 then
end
if _p <= 1434 then
end
if _p <= 1435 then
_r[55]["Close"] = _r[188]
end
if _p <= 1437 then
do
local _c = {}
_r[188] = (function(_u)
return function()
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
if _p <= 0 then
_r[0] = _u[0][1]
end
if _p <= 1 then
if not _r[0] then
_p = 14
end
end
if _p <= 2 then
_r[0] = _u[0][1]
end
if _p <= 3 then
_r[0] = _r[0]["Parent"]
end
if _p <= 5 then
if not _r[0] then
_p = 14
end
end
if _p <= 6 then
_r[0] = _u[0][1]
end
if _p <= 7 then
_r[0] = _r[0]["Parent"]
end
if _p <= 9 then
_r[2] = "MyEggs"
end
if _p <= 10 then
_r[1] = _r[0]
_r[0] = _r[1]:FindFirstChild(_r[2])
_t = 6
end
if _p <= 14 then
_r[1] = _r[0]
end
if _p <= 15 then
if not _r[1] then
_p = 21
end
end
if _p <= 16 then
_r[3] = "ShopBag"
end
if _p <= 17 then
_r[2] = _r[0]
_r[1] = _r[2]:FindFirstChild(_r[3])
_t = 6
end
if _p <= 21 then
if not _r[1] then
_p = 31
end
end
if _p <= 22 then
_r[5] = "TextLabel"
end
if _p <= 23 then
_r[4] = _r[1]
_r[3] = _r[4]:IsA(_r[5])
_t = 6
end
if _p <= 27 then
if not _r[3] then
_p = 31
end
end
if _p <= 28 then
_r[2] = _r[1]["Text"]
end
if _p <= 30 then
return _r[2]
end
if _p <= 31 then
_r[2] = nil
end
if _p <= 32 then
return _r[2]
end
end
end)(_c)
_c[0] = _s[81]
end
end
if _p <= 1438 then
end
if _p <= 1439 then
_r[55]["_shopBagText"] = _r[188]
end
if _p <= 1441 then
do
local _c = {}
_r[188] = (function(_u)
return function()
local _r = {}
local _t = 1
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
_r[0] = _r[0]["IsOpen"]
_wr(0, _r[0]())
return _rd(0)
end
end)(_c)
_c[0] = _s[57]
end
end
if _p <= 1442 then
end
if _p <= 1443 then
_r[55]["IsOpen"] = _r[188]
end
if _p <= 1445 then
_r[188] = function(arg0)
local _r = {}
local _t = 1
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
return
end
end
if _p <= 1446 then
_r[55]["OnData"] = _r[188]
end
if _p <= 1448 then
do
local _c = {}
_r[188] = (function(_u)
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
_r[1] = _u[0][1]
end
if _p <= 1 then
if not _r[0] then
_p = 4
end
end
if _p <= 2 then
_r[2] = "equip"
end
if _p <= 3 then
_p = 5
end
if _p <= 4 then
_r[2] = "unequip"
end
if _p <= 5 then
_r[3] = _r[0]
end
if _p <= 6 then
_r[1] = _r[1](_r[2], _r[3])
_t = 8
end
if _p <= 8 then
if _r[1] then
_p = 10
end
end
if _p <= 9 then
return
end
if _p <= 10 then
_r[1] = _u[1][1]
end
if _p <= 11 then
_r[1] = _r[1]["Item"]
end
if _p <= 13 then
_r[2] = _u[2][1]
end
if _p <= 14 then
_r[2] = _r[2]["Peek"]
end
if _p <= 16 then
_r[2] = _r[2]()
_t = 8
end
if _p <= 18 then
_r[3] = _r[0]
end
if _p <= 19 then
_r[1] = _r[1](_r[2], _r[3])
_t = 8
end
if _p <= 21 then
_r[2] = _u[3][1]
end
if _p <= 22 then
_r[2] = _r[2]["Toast"]
end
if _p <= 24 then
if not _r[1] then
_p = 40
end
end
if _p <= 25 then
_r[4] = string["upper"]
end
if _p <= 27 then
_r[6] = _u[1][1]
end
if _p <= 28 then
_r[6] = _r[6]["Defs"]
end
if _p <= 30 then
_r[7] = _r[1]["k"]
end
if _p <= 32 then
_r[5] = _r[6][_r[7]]
end
if _p <= 33 then
_r[5] = _r[5]["name"]
end
if _p <= 35 then
_r[4] = _r[4](_r[5])
_t = 8
end
if _p <= 37 then
_r[5] = " JOINS YOUR TEAM!"
end
if _p <= 38 then
_r[3] = (_r[4] .. _r[5])
end
if _p <= 39 then
_p = 41
end
if _p <= 40 then
_r[3] = "PET UNEQUIPPED"
end
if _p <= 41 then
if not _r[1] then
_p = 46
end
end
if _p <= 42 then
_r[4] = _u[4][1]
end
if _p <= 43 then
_r[4] = _r[4]["green"]
end
if _p <= 45 then
_p = 49
end
if _p <= 46 then
_r[4] = _u[4][1]
end
if _p <= 47 then
_r[4] = _r[4]["dim"]
end
if _p <= 49 then
_r[2](_r[3], _r[4])
_t = 8
end
if _p <= 51 then
_r[2] = _u[5][1]
end
if _p <= 52 then
_r[2]()
_t = 8
end
if _p <= 54 then
return
end
end
end)(_c)
_c[0] = {_r[90]}
_c[1] = {_r[18]}
_c[2] = {_r[12]}
_c[3] = {_r[7]}
_c[4] = {_r[24]}
_c[5] = _s[128]
end
end
if _p <= 1449 then
end
if _p <= 1450 then
end
if _p <= 1451 then
end
if _p <= 1452 then
end
if _p <= 1453 then
end
if _p <= 1454 then
end
if _p <= 1455 then
_r[55]["Equip"] = _r[188]
end
if _p <= 1457 then
do
local _c = {}
_r[188] = (function(_u)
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
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[1] = _r[1]["Peek"]
end
if _p <= 3 then
_r[1] = _r[1]()
_t = 11
end
if _p <= 5 then
_r[2] = _u[1][1]
end
if _p <= 6 then
_r[2] = _r[2]["Item"]
end
if _p <= 8 then
_r[3] = _r[1]
end
if _p <= 9 then
_r[4] = _r[0]
end
if _p <= 10 then
_r[2] = _r[2](_r[3], _r[4])
_t = 11
end
if _p <= 12 then
if not _r[2] then
_p = 21
end
end
if _p <= 13 then
_r[3] = _u[1][1]
end
if _p <= 14 then
_r[3] = _r[3]["Fodder"]
end
if _p <= 16 then
_r[4] = _r[1]
end
if _p <= 17 then
_r[5] = _r[0]
end
if _p <= 18 then
_r[3] = _r[3](_r[4], _r[5])
_t = 11
end
if _p <= 20 then
if _r[3] then
_p = 22
end
end
if _p <= 21 then
return
end
if _p <= 22 then
do
local _c = {}
_r[3] = (function(_u)
return function(arg0)
local _r = {}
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
_r[1] = _u[0][1]
_r[2] = _u[1][1]
_r[3] = _u[2][1]
_r[4] = _u[3][1]
_r[5] = _r[0]
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 6
return
end
end)(_c)
_c[0] = _u[2]
_c[1] = {_r[1]}
_c[2] = {_r[0]}
_c[3] = {_r[2]}
end
end
if _p <= 23 then
end
if _p <= 24 then
end
if _p <= 25 then
end
if _p <= 26 then
end
if _p <= 27 then
_r[4] = _u[3][1]
end
if _p <= 28 then
_r[5] = _r[1]
end
if _p <= 29 then
_r[6] = _r[0]
end
if _p <= 30 then
_r[7] = _r[2]
end
if _p <= 31 then
_r[4] = _r[4](_r[5], _r[6], _r[7])
_t = 11
end
if _p <= 33 then
_r[5] = (#_r[4])
end
if _p <= 34 then
_r[6] = 1
end
if _p <= 35 then
if not (_r[5] <= _r[6]) then
_p = 58
end
end
if _p <= 37 then
_r[6] = _r[4][1]
end
if _p <= 38 then
if not _r[6] then
_p = 43
end
end
if _p <= 39 then
_r[5] = _r[4][1]
end
if _p <= 40 then
_r[5] = _r[5]["id"]
end
if _p <= 42 then
_p = 50
end
if _p <= 43 then
_r[5] = _u[1][1]
end
if _p <= 44 then
_r[5] = _r[5]["Fodder"]
end
if _p <= 46 then
_r[6] = _r[1]
end
if _p <= 47 then
_r[7] = _r[0]
end
if _p <= 48 then
_r[5] = _r[5](_r[6], _r[7])
_t = 11
end
if _p <= 50 then
_r[6] = _u[2][1]
end
if _p <= 51 then
_r[7] = _r[1]
end
if _p <= 52 then
_r[8] = _r[0]
end
if _p <= 53 then
_r[9] = _r[2]
end
if _p <= 54 then
_r[10] = _r[5]
end
if _p <= 55 then
_r[6](_r[7], _r[8], _r[9], _r[10])
_t = 11
end
if _p <= 57 then
return
end
if _p <= 58 then
_r[5] = _u[4][1]
end
if _p <= 59 then
_r[5] = _r[5]["Open"]
end
if _p <= 61 then
_r[6] = {["pet"] = 0, ["list"] = 0, ["feed"] = 0}
end
if _p <= 62 then
_r[6]["pet"] = _r[2]
end
if _p <= 64 then
_r[6]["list"] = _r[4]
end
if _p <= 66 then
_r[6]["feed"] = _r[3]
end
if _p <= 68 then
_r[5](_r[6])
_t = 11
end
if _p <= 70 then
return
end
end
end)(_c)
_c[0] = {_r[12]}
_c[1] = {_r[18]}
_c[2] = {_r[186]}
_c[3] = {_r[187]}
_c[4] = _s[59]
end
end
if _p <= 1458 then
end
if _p <= 1459 then
end
if _p <= 1460 then
end
if _p <= 1461 then
end
if _p <= 1462 then
end
if _p <= 1463 then
_r[55]["Fuse"] = _r[188]
end
if _p <= 1465 then
do
local _c = {}
_r[188] = (function(_u)
return function(arg0)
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
if _p <= 0 then
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[1] = _r[1]["Peek"]
end
if _p <= 3 then
_r[1] = _r[1]()
_t = 23
end
if _p <= 5 then
_r[2] = _u[1][1]
end
if _p <= 6 then
_r[2] = _r[2]["Item"]
end
if _p <= 8 then
_r[3] = _r[1]
end
if _p <= 9 then
_r[4] = _r[0]
end
if _p <= 10 then
_r[2] = _r[2](_r[3], _r[4])
_t = 23
end
if _p <= 12 then
if _r[2] then
_p = 14
end
end
if _p <= 13 then
return
end
if _p <= 14 then
_r[4] = _u[1][1]
end
if _p <= 15 then
_r[4] = _r[4]["Defs"]
end
if _p <= 17 then
_r[5] = _r[2]["k"]
end
if _p <= 19 then
_r[3] = _r[4][_r[5]]
end
if _p <= 20 then
_r[4] = _u[1][1]
end
if _p <= 21 then
_r[4] = _r[4]["SellValue"]
end
if _p <= 23 then
_r[5] = _r[2]
end
if _p <= 24 then
_r[4] = _r[4](_r[5])
_t = 23
end
if _p <= 26 then
_r[7] = _u[1][1]
end
if _p <= 27 then
_r[7] = _r[7]["CopiesOf"]
end
if _p <= 29 then
_r[8] = _r[1]
end
if _p <= 30 then
_r[9] = _r[2]["k"]
end
if _p <= 32 then
_r[7] = _r[7](_r[8], _r[9])
_t = 23
end
if _p <= 34 then
_r[6] = (#_r[7])
end
if _p <= 35 then
_r[7] = 1
end
if _p <= 36 then
if (_r[6] <= _r[7]) then
_p = 39
end
end
if _p <= 38 then
_r[5] = false
_p = 40
end
if _p <= 39 then
_r[5] = true
end
if _p <= 40 then
do
local _c = {}
_r[1] = (function(_u)
return function()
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
if _p <= 0 then
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[1] = "sell"
end
if _p <= 2 then
_r[2] = _u[1][1]
end
if _p <= 3 then
_r[0] = _r[0](_r[1], _r[2])
_t = 9
end
if _p <= 5 then
if _r[0] then
_p = 7
end
end
if _p <= 6 then
return
end
if _p <= 7 then
_r[1] = _u[2][1]
end
if _p <= 8 then
_r[1] = _r[1]["Play"]
end
if _p <= 10 then
_r[2] = "coin"
end
if _p <= 11 then
_r[1](_r[2])
_t = 9
end
if _p <= 13 then
_r[1] = _u[3][1]
end
if _p <= 14 then
_r[2] = _r[0]["gems"]
end
if _p <= 16 then
if _r[2] then
_p = 18
end
end
if _p <= 17 then
_r[2] = _u[4][1]
end
if _p <= 18 then
_r[1] = _r[1](_r[2])
_t = 9
end
if _p <= 20 then
_r[2] = _u[5][1]
end
if _p <= 21 then
_r[2] = _r[2]["Toast"]
end
if _p <= 23 then
_r[4] = "SOLD "
end
if _p <= 24 then
_r[5] = string["upper"]
end
if _p <= 26 then
_r[6] = _u[6][1]
end
if _p <= 27 then
_r[6] = _r[6]["name"]
end
if _p <= 29 then
_r[5] = _r[5](_r[6])
_t = 9
end
if _p <= 31 then
_r[6] = "  +"
end
if _p <= 32 then
_r[7] = _r[1]
end
if _p <= 33 then
_r[8] = " GEMS"
end
if _p <= 34 then
_r[3] = (_r[4] .. _r[5] .. _r[6] .. _r[7] .. _r[8])
end
if _p <= 35 then
_r[4] = _u[7][1]
end
if _p <= 36 then
_r[4] = _r[4]["cyan"]
end
if _p <= 38 then
_r[5] = false
end
if _p <= 39 then
_r[2](_r[3], _r[4], _r[5])
_t = 9
end
if _p <= 41 then
_r[2] = nil
end
if _p <= 42 then
_u[8][1] = _r[2]
end
if _p <= 43 then
_r[2] = _u[9][1]
end
if _p <= 44 then
_r[2]()
_t = 9
end
if _p <= 46 then
return
end
end
end)(_c)
_c[0] = _u[2]
_c[1] = {_r[0]}
_c[2] = _u[3]
_c[3] = _u[4]
_c[4] = {_r[4]}
_c[5] = _u[5]
_c[6] = {_r[3]}
_c[7] = _u[6]
_c[8] = _u[7]
_c[9] = _u[8]
end
end
if _p <= 41 then
end
if _p <= 42 then
end
if _p <= 43 then
end
if _p <= 44 then
end
if _p <= 45 then
end
if _p <= 46 then
end
if _p <= 47 then
end
if _p <= 48 then
end
if _p <= 49 then
end
if _p <= 50 then
end
if _p <= 51 then
_r[6] = _r[3]["rarity"]
end
if _p <= 53 then
_r[7] = 3
end
if _p <= 54 then
if (_r[7] <= _r[6]) then
_p = 67
end
end
if _p <= 56 then
_r[7] = _r[2]["st"]
end
if _p <= 58 then
_r[6] = (_r[7] or 0.0)
end
if _p <= 59 then
_r[7] = 0
end
if _p <= 60 then
if (_r[7] < _r[6]) then
_p = 67
end
end
if _p <= 62 then
_r[6] = _r[2]["sh"]
end
if _p <= 64 then
if not (_r[6] == nil) then
_p = 67
end
end
if _p <= 66 then
if not _r[5] then
_p = 172
end
end
if _p <= 67 then
_r[7] = _r[3]["rarity"]
end
if _p <= 69 then
_r[8] = 4
end
if _p <= 70 then
if not (_r[8] <= _r[7]) then
_p = 74
end
end
if _p <= 72 then
_r[6] = "ARE YOU SURE?"
end
if _p <= 73 then
_p = 75
end
if _p <= 74 then
_r[6] = "SELL"
end
if _p <= 75 then
_r[8] = "SELL "
end
if _p <= 76 then
_r[9] = string["upper"]
end
if _p <= 78 then
_r[10] = _r[3]["name"]
end
if _p <= 80 then
_r[9] = _r[9](_r[10])
_t = 23
end
if _p <= 82 then
_r[10] = " ("
end
if _p <= 83 then
_r[12] = _r[3]["rarity"]
end
if _p <= 85 then
_r[13] = string["upper"]
end
if _p <= 87 then
_r[14] = _u[1][1]
end
if _p <= 88 then
_r[14] = _r[14]["RarityInfo"]
end
if _p <= 90 then
_r[15] = _r[12]
end
if _p <= 91 then
_r[14] = _r[14](_r[15])
_t = 23
end
if _p <= 93 then
_r[14] = _r[14]["name"]
end
if _p <= 95 then
_r[13] = _r[13](_r[14])
_t = 23
end
if _p <= 97 then
_r[11] = _r[13]
end
if _p <= 98 then
_r[14] = _r[2]["st"]
end
if _p <= 100 then
_r[13] = (_r[14] or 0.0)
end
if _p <= 101 then
_r[14] = 0
end
if _p <= 102 then
if not (_r[14] < _r[13]) then
_p = 116
end
end
if _p <= 104 then
_r[13] = " "
end
if _p <= 105 then
_r[15] = _r[2]["st"]
end
if _p <= 107 then
_r[16] = string["rep"]
end
if _p <= 109 then
_r[17] = "*"
end
if _p <= 110 then
_r[18] = (_r[15] or 0.0)
end
if _p <= 111 then
_r[16] = _r[16](_r[17], _r[18])
_t = 23
end
if _p <= 113 then
_r[14] = _r[16]
end
if _p <= 114 then
_r[12] = (_r[13] .. _r[14])
end
if _p <= 115 then
_p = 117
end
if _p <= 116 then
_r[12] = ""
end
if _p <= 117 then
_r[14] = _r[2]["sh"]
end
if _p <= 119 then
if not _r[14] then
_p = 122
end
end
if _p <= 120 then
_r[13] = ", SHINY"
end
if _p <= 121 then
_p = 123
end
if _p <= 122 then
_r[13] = ""
end
if _p <= 123 then
_r[14] = ", ROLL "
end
if _p <= 124 then
_r[15] = _u[1][1]
end
if _p <= 125 then
_r[15] = _r[15]["Grade"]
end
if _p <= 127 then
_r[16] = _r[2]["k"]
end
if _p <= 129 then
_r[17] = _r[2]["s"]
end
if _p <= 131 then
_r[15] = _r[15](_r[16], _r[17])
_t = 23
end
if _p <= 133 then
_r[15] = _r[15]["id"]
end
if _p <= 135 then
_r[16] = ") FOR "
end
if _p <= 136 then
_r[17] = _u[4][1]
end
if _p <= 137 then
_r[18] = _r[4]
end
if _p <= 138 then
_r[17] = _r[17](_r[18])
_t = 23
end
if _p <= 140 then
_r[18] = " GEMS?"
end
if _p <= 141 then
if not _r[5] then
_p = 144
end
end
if _p <= 142 then
_r[19] = " IT IS YOUR ONLY ONE."
end
if _p <= 143 then
_p = 145
end
if _p <= 144 then
_r[19] = ""
end
if _p <= 145 then
_r[21] = _r[3]["rarity"]
end
if _p <= 147 then
_r[22] = 4
end
if _p <= 148 then
if not (_r[22] <= _r[21]) then
_p = 152
end
end
if _p <= 150 then
_r[20] = " THIS CAN'T BE UNDONE."
end
if _p <= 151 then
_p = 153
end
if _p <= 152 then
_r[20] = ""
end
if _p <= 153 then
_r[7] = (_r[8] .. _r[9] .. _r[10] .. _r[11] .. _r[12] .. _r[13] .. _r[14] .. _r[15] .. _r[16] .. _r[17] .. _r[18] .. _r[19] .. _r[20])
end
if _p <= 154 then
_r[8] = _u[6][1]
end
if _p <= 155 then
_r[8] = _r[8]["orange"]
end
if _p <= 157 then
_r[9] = _u[9][1]
end
if _p <= 158 then
_r[9] = _r[9]["Open"]
end
if _p <= 160 then
_r[10] = {["title"] = 0, ["text"] = 0, ["yes"] = "SELL", ["color"] = 0, ["onYes"] = 0}
end
if _p <= 161 then
_r[10]["title"] = _r[6]
end
if _p <= 163 then
_r[10]["text"] = _r[7]
end
if _p <= 165 then
_r[10]["color"] = _r[8]
end
if _p <= 167 then
_r[10]["onYes"] = _r[1]
end
if _p <= 169 then
_r[9](_r[10])
_t = 23
end
if _p <= 171 then
return
end
if _p <= 172 then
_r[6] = _r[1]
end
if _p <= 173 then
_r[6]()
_t = 23
end
if _p <= 175 then
return
end
end
end)(_c)
_c[0] = {_r[12]}
_c[1] = {_r[18]}
_c[2] = {_r[90]}
_c[3] = {_r[5]}
_c[4] = {_r[35]}
_c[5] = {_r[7]}
_c[6] = {_r[24]}
_c[7] = _s[75]
_c[8] = _s[128]
_c[9] = _s[58]
end
end
if _p <= 1466 then
end
if _p <= 1467 then
end
if _p <= 1468 then
end
if _p <= 1469 then
end
if _p <= 1470 then
end
if _p <= 1471 then
end
if _p <= 1472 then
end
if _p <= 1473 then
end
if _p <= 1474 then
end
if _p <= 1475 then
end
if _p <= 1476 then
_r[55]["Sell"] = _r[188]
end
if _p <= 1478 then
do
local _c = {}
_r[188] = (function(_u)
return function()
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
if _p <= 0 then
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[0] = _r[0]["Extras"]
end
if _p <= 3 then
_r[1] = _u[1][1]
end
if _p <= 4 then
_r[1] = _r[1]["Peek"]
end
if _p <= 6 then
_wr(1, _r[1]())
end
if _p <= 7 then
_r[0], _r[1] = _r[0](_rd(1))
_t = 11
end
if _p <= 8 then
_r[2] = (#_r[0])
end
if _p <= 9 then
if not (_r[2] == 0.0) then
_p = 21
end
end
if _p <= 11 then
_r[2] = _u[2][1]
end
if _p <= 12 then
_r[2] = _r[2]["Toast"]
end
if _p <= 14 then
_r[3] = "NO SPARE PETS TO SELL - YOUR BEST COPY OF EACH PET ALWAYS STAYS"
end
if _p <= 15 then
_r[4] = _u[3][1]
end
if _p <= 16 then
_r[4] = _r[4]["gold"]
end
if _p <= 18 then
_r[2](_r[3], _r[4])
_t = 11
end
if _p <= 20 then
return
end
if _p <= 21 then
_r[3] = "SELL "
end
if _p <= 22 then
_r[4] = (#_r[0])
end
if _p <= 23 then
_r[5] = " SPARE PET"
end
if _p <= 24 then
_r[7] = (#_r[0])
end
if _p <= 25 then
if not (_r[7] == 1.0) then
_p = 29
end
end
if _p <= 27 then
_r[6] = ""
end
if _p <= 28 then
_p = 30
end
if _p <= 29 then
_r[6] = "S"
end
if _p <= 30 then
_r[7] = " FOR "
end
if _p <= 31 then
_r[8] = _u[4][1]
end
if _p <= 32 then
_r[9] = _r[1]
end
if _p <= 33 then
_r[8] = _r[8](_r[9])
_t = 11
end
if _p <= 35 then
_r[9] = " GEMS? (RARE AND EPIC COPIES WITH NO STARS AND NOT SHINY - "
end
if _p <= 36 then
_r[10] = "YOUR BEST COPY OF EACH PET STAYS)"
end
if _p <= 37 then
_r[2] = (_r[3] .. _r[4] .. _r[5] .. _r[6] .. _r[7] .. _r[8] .. _r[9] .. _r[10])
end
if _p <= 38 then
_r[4] = "SELL "
end
if _p <= 39 then
_r[5] = (#_r[0])
end
if _p <= 40 then
_r[3] = (_r[4] .. _r[5])
end
if _p <= 41 then
_r[4] = _u[3][1]
end
if _p <= 42 then
_r[4] = _r[4]["orange"]
end
if _p <= 44 then
do
local _c = {}
_r[5] = (function(_u)
return function()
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
if _p <= 0 then
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[1] = "extras"
end
if _p <= 2 then
_r[0] = _r[0](_r[1])
_t = 9
end
if _p <= 4 then
if _r[0] then
_p = 6
end
end
if _p <= 5 then
return
end
if _p <= 6 then
_r[1] = _u[1][1]
end
if _p <= 7 then
_r[1] = _r[1]["Play"]
end
if _p <= 9 then
_r[2] = "coin"
end
if _p <= 10 then
_r[1](_r[2])
_t = 9
end
if _p <= 12 then
_r[1] = _u[2][1]
end
if _p <= 13 then
_r[2] = _r[0]["gems"]
end
if _p <= 15 then
if _r[2] then
_p = 17
end
end
if _p <= 16 then
_r[2] = _u[3][1]
end
if _p <= 17 then
_r[1] = _r[1](_r[2])
_t = 9
end
if _p <= 19 then
_r[2] = _u[4][1]
end
if _p <= 20 then
_r[2] = _r[2]["Toast"]
end
if _p <= 22 then
_r[4] = "SOLD "
end
if _p <= 23 then
_r[5] = _r[0]["sold"]
end
if _p <= 25 then
if _r[5] then
_p = 28
end
end
if _p <= 26 then
_r[6] = _u[5][1]
end
if _p <= 27 then
_r[5] = (#_r[6])
end
if _p <= 28 then
_r[6] = " PETS  +"
end
if _p <= 29 then
_r[7] = _r[1]
end
if _p <= 30 then
_r[8] = " GEMS"
end
if _p <= 31 then
_r[3] = (_r[4] .. _r[5] .. _r[6] .. _r[7] .. _r[8])
end
if _p <= 32 then
_r[4] = _u[6][1]
end
if _p <= 33 then
_r[4] = _r[4]["cyan"]
end
if _p <= 35 then
_r[5] = false
end
if _p <= 36 then
_r[2](_r[3], _r[4], _r[5])
_t = 9
end
if _p <= 38 then
_r[2] = _u[7][1]
end
if _p <= 39 then
_r[2]()
_t = 9
end
if _p <= 41 then
return
end
end
end)(_c)
_c[0] = _u[5]
_c[1] = _u[6]
_c[2] = _u[4]
_c[3] = {_r[1]}
_c[4] = _u[2]
_c[5] = {_r[0]}
_c[6] = _u[3]
_c[7] = _u[7]
end
end
if _p <= 45 then
end
if _p <= 46 then
end
if _p <= 47 then
end
if _p <= 48 then
end
if _p <= 49 then
end
if _p <= 50 then
end
if _p <= 51 then
end
if _p <= 52 then
end
if _p <= 53 then
_r[6] = _u[8][1]
end
if _p <= 54 then
_r[6] = _r[6]["Open"]
end
if _p <= 56 then
_r[7] = {["title"] = "SELL EXTRAS", ["text"] = 0, ["yes"] = 0, ["color"] = 0, ["onYes"] = 0}
end
if _p <= 57 then
_r[7]["text"] = _r[2]
end
if _p <= 59 then
_r[7]["yes"] = _r[3]
end
if _p <= 61 then
_r[7]["color"] = _r[4]
end
if _p <= 63 then
_r[7]["onYes"] = _r[5]
end
if _p <= 65 then
_r[6](_r[7])
_t = 11
end
if _p <= 67 then
return
end
end
end)(_c)
_c[0] = {_r[18]}
_c[1] = {_r[12]}
_c[2] = {_r[7]}
_c[3] = {_r[24]}
_c[4] = {_r[35]}
_c[5] = {_r[90]}
_c[6] = {_r[5]}
_c[7] = _s[128]
_c[8] = _s[58]
end
end
if _p <= 1479 then
end
if _p <= 1480 then
end
if _p <= 1481 then
end
if _p <= 1482 then
end
if _p <= 1483 then
end
if _p <= 1484 then
end
if _p <= 1485 then
end
if _p <= 1486 then
end
if _p <= 1487 then
end
if _p <= 1488 then
_r[55]["SellExtras"] = _r[188]
end
if _p <= 1490 then
do
local _c = {}
_r[188] = (function(_u)
return function()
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
if _p <= 0 then
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[0] = _r[0]["Peek"]
end
if _p <= 3 then
_r[0] = _r[0]()
_t = 9
end
if _p <= 5 then
_r[1] = _u[1][1]
end
if _p <= 6 then
_r[1] = _r[1]["IsOpen"]
end
if _p <= 8 then
_r[1] = _r[1]()
_t = 9
end
if _p <= 10 then
if not _r[1] then
_p = 28
end
end
if _p <= 11 then
_r[2] = _u[2][1]
end
if _p <= 12 then
_r[3] = _u[3][1]
end
if _p <= 13 then
_r[3] = _r[3]["untrack"]
end
if _p <= 15 then
_r[4] = _r[2]
end
if _p <= 16 then
_r[3] = _r[3](_r[4])
_t = 9
end
if _p <= 18 then
_r[1] = _r[3]
end
if _p <= 19 then
if (_r[1] == "bag") then
_p = 28
end
end
if _p <= 21 then
_r[1] = _u[2][1]
end
if _p <= 22 then
_r[2] = "bag"
end
if _p <= 23 then
_r[1](_r[2])
_t = 9
end
if _p <= 25 then
_r[1] = _u[4][1]
end
if _p <= 26 then
_r[1]()
_t = 9
end
if _p <= 28 then
_r[1] = _u[5][1]
end
if _p <= 29 then
_r[1] = _r[1]["HasPass"]
end
if _p <= 31 then
_r[2] = _r[0]
end
if _p <= 32 then
_r[3] = "petbag"
end
if _p <= 33 then
_r[1] = _r[1](_r[2], _r[3])
_t = 9
end
if _p <= 35 then
if _r[1] then
_p = 79
end
end
if _p <= 36 then
_r[1] = _u[6][1]
end
if _p <= 37 then
if not _r[1] then
_p = 79
end
end
if _p <= 38 then
_r[1] = _u[6][1]
end
if _p <= 39 then
_r[1] = _r[1]["buyPass"]
end
if _p <= 41 then
if not _r[1] then
_p = 79
end
end
if _p <= 42 then
_r[2] = "YOUR PET STORAGE IS FULL ("
end
if _p <= 43 then
_r[3] = _u[7][1]
end
if _p <= 44 then
_r[3] = _r[3]["Count"]
end
if _p <= 46 then
_r[4] = _r[0]
end
if _p <= 47 then
_r[3] = _r[3](_r[4])
_t = 9
end
if _p <= 49 then
_r[4] = "/"
end
if _p <= 50 then
_r[5] = _u[7][1]
end
if _p <= 51 then
_r[5] = _r[5]["Cap"]
end
if _p <= 53 then
_r[6] = _r[0]
end
if _p <= 54 then
_r[5] = _r[5](_r[6])
_t = 9
end
if _p <= 56 then
_r[6] = "). FUSE OR SELL PETS TO MAKE ROOM - OR GET MORE PET STORAGE: +"
end
if _p <= 57 then
_r[7] = _u[7][1]
end
if _p <= 58 then
_r[7] = _r[7]["BagBonus"]
end
if _p <= 60 then
_r[8] = " SLOTS."
end
if _p <= 61 then
_r[1] = (_r[2] .. _r[3] .. _r[4] .. _r[5] .. _r[6] .. _r[7] .. _r[8])
end
if _p <= 62 then
_r[2] = _u[8][1]
end
if _p <= 63 then
_r[2] = _r[2]["green"]
end
if _p <= 65 then
do
local _c = {}
_r[3] = (function(_u)
return function()
local _r = {}
local _t = 2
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
_r[0] = _r[0]["buyPass"]
_r[1] = "petbag"
_r[0](_r[1])
_t = 2
return
end
end)(_c)
_c[0] = _u[6]
end
end
if _p <= 66 then
end
if _p <= 67 then
_r[4] = _u[9][1]
end
if _p <= 68 then
_r[4] = _r[4]["Open"]
end
if _p <= 70 then
_r[5] = {["title"] = "PET STORAGE FULL", ["text"] = 0, ["yes"] = "MORE STORAGE", ["color"] = 0, ["onYes"] = 0}
end
if _p <= 71 then
_r[5]["text"] = _r[1]
end
if _p <= 73 then
_r[5]["color"] = _r[2]
end
if _p <= 75 then
_r[5]["onYes"] = _r[3]
end
if _p <= 77 then
_r[4](_r[5])
_t = 9
end
if _p <= 79 then
return
end
end
end)(_c)
_c[0] = {_r[12]}
_c[1] = _s[57]
_c[2] = {_r[62]}
_c[3] = {_r[15]}
_c[4] = _s[128]
_c[5] = {_r[17]}
_c[6] = _s[56]
_c[7] = {_r[18]}
_c[8] = {_r[24]}
_c[9] = _s[58]
end
end
if _p <= 1491 then
end
if _p <= 1492 then
end
if _p <= 1493 then
end
if _p <= 1494 then
end
if _p <= 1495 then
end
if _p <= 1496 then
end
if _p <= 1497 then
end
if _p <= 1498 then
end
if _p <= 1499 then
end
if _p <= 1500 then
end
if _p <= 1501 then
_r[55]["BagFull"] = _r[188]
end
if _p <= 1503 then
do
local _c = {}
_r[188] = (function(_u)
return function(arg0, arg1, arg2, arg3)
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
_r[3] = arg3
if _p <= 0 then
_r[4] = _u[0][1]
end
if _p <= 1 then
_r[4] = _r[4]()
_t = 12
end
if _p <= 3 then
if not (_r[3] == "beast") then
_p = 14
end
end
if _p <= 5 then
_r[5] = _u[1][1]
end
if _p <= 6 then
_r[5] = _r[5]["BeastEggFrames"]
end
if _p <= 8 then
_r[6] = _u[2][1]
end
if _p <= 9 then
_r[4]["frames"] = _r[5]
end
if _p <= 11 then
_r[4]["shell"] = _r[6]
end
if _p <= 13 then
_p = 42
end
if _p <= 14 then
if not (_r[3] == "winter_egg") then
_p = 42
end
end
if _p <= 16 then
_r[5] = {}
end
if _p <= 18 then
_r[6] = _u[1][1]
end
if _p <= 19 then
_r[6] = _r[6]["Stack"]
end
if _p <= 21 then
_r[6] = _r[6]["winter_egg"]
end
if _p <= 23 then
_r[6] = _r[6]["img"]
end
if _p <= 25 then
_r[5][1] = _r[6]
end
if _p <= 27 then
_r[6] = {}
end
if _p <= 29 then
_r[7] = _u[3][1]
end
if _p <= 30 then
_r[8] = _u[4][1]
end
if _p <= 31 then
_r[8] = _r[8]["cyan"]
end
if _p <= 33 then
_r[9] = _u[4][1]
end
if _p <= 34 then
_r[9] = _r[9]["blue"]
end
if _p <= 36 then
_r[6][1] = _r[7]
_r[6][2] = _r[8]
_r[6][3] = _r[9]
end
if _p <= 38 then
_r[4]["frames"] = _r[5]
end
if _p <= 40 then
_r[4]["shell"] = _r[6]
end
if _p <= 42 then
do
local _c = {}
_r[6] = (function(_u)
return function()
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
if _p <= 0 then
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[0] = (#_r[1])
end
if _p <= 2 then
_r[1] = 1
end
if _p <= 3 then
if not (_r[1] < _r[0]) then
_p = 12
end
end
if _p <= 5 then
_r[0] = _u[1][1]
end
if _p <= 6 then
_r[1] = _u[2][1]
end
if _p <= 7 then
_r[2] = _u[0][1]
end
if _p <= 8 then
_r[3] = _u[3][1]
end
if _p <= 9 then
_r[0](_r[1], _r[2], _r[3])
_t = 4
end
if _p <= 11 then
return
end
if _p <= 12 then
_r[0] = _u[4][1]
end
if _p <= 13 then
_r[1] = _u[2][1]
end
if _p <= 14 then
_r[3] = _u[0][1]
end
if _p <= 15 then
_r[2] = _r[3][1]
end
if _p <= 16 then
_r[3] = _u[3][1]
end
if _p <= 17 then
_r[0](_r[1], _r[2], _r[3])
_t = 4
end
if _p <= 19 then
return
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = _u[5]
_c[2] = {_r[4]}
_c[3] = {_r[1]}
_c[4] = _u[6]
end
end
if _p <= 43 then
end
if _p <= 44 then
end
if _p <= 45 then
end
if _p <= 46 then
end
if _p <= 47 then
end
if _p <= 48 then
end
if _p <= 49 then
_r[5] = pcall
end
if _p <= 51 then
_r[5], _r[6] = _r[5](_r[6])
_t = 12
end
if _p <= 52 then
if _r[5] then
_p = 64
end
end
if _p <= 53 then
_r[7] = warn
end
if _p <= 55 then
_r[9] = "[PetsUI] hatch: "
end
if _p <= 56 then
end
if _p <= 57 then
_r[11] = _r[6]
end
if _p <= 58 then
_r[10] = tostring
end
if _p <= 60 then
_r[10] = _r[10](_r[11])
_t = 12
end
if _p <= 61 then
_r[8] = (_r[9] .. _r[10])
end
if _p <= 62 then
_r[7](_r[8])
_t = 12
end
if _p <= 64 then
_r[7] = _r[4]["destroy"]
end
if _p <= 66 then
_r[7]()
_t = 12
end
if _p <= 68 then
if not _r[2] then
_p = 72
end
end
if _p <= 69 then
_r[7] = _r[2]
end
if _p <= 70 then
_r[7]()
_t = 12
end
if _p <= 72 then
return
end
end
end)(_c)
_c[0] = {_r[163]}
_c[1] = {_r[18]}
_c[2] = {_r[49]}
_c[3] = {_r[39]}
_c[4] = {_r[24]}
_c[5] = {_r[185]}
_c[6] = {_r[177]}
end
end
if _p <= 1504 then
end
if _p <= 1505 then
end
if _p <= 1506 then
end
if _p <= 1507 then
end
if _p <= 1508 then
end
if _p <= 1509 then
end
if _p <= 1510 then
end
if _p <= 1511 then
_r[55]["Play"] = _r[188]
end
if _p <= 1513 then
do
local _c = {}
_r[188] = (function(_u)
return function(arg0, arg1)
local _r = {}
local _p = 0
local _s = {[7] = {}}
local _t = 15
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
local cell = _s[slot]
if cell then cell[1] = values[i] else _r[slot] = values[i] end
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
local cell = _s[slot]
if cell then values[slot-first+1] = cell[1] else values[slot-first+1] = _r[slot] end
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
_r[1] = arg1
if _p <= 0 then
_r[2] = _u[0][1]
end
if _p <= 1 then
if not _r[2] then
_p = 3
end
end
if _p <= 2 then
return
end
if _p <= 3 then
if (_r[1] == "beast") then
_p = 7
end
end
if _p <= 5 then
if not (_r[1] == "winter_egg") then
_p = 9
end
end
if _p <= 7 then
_r[2] = _r[1]
end
if _p <= 8 then
_p = 10
end
if _p <= 9 then
_r[2] = "egg"
end
if _p <= 10 then
end
if _p <= 11 then
_s[7][1] = _r[0]
end
if _p <= 12 then
_r[6] = tonumber
end
if _p <= 14 then
_r[6] = _r[6](_s[7][1])
_t = 15
end
if _p <= 15 then
_r[5] = (_r[6] or 1.0)
end
if _p <= 16 then
end
if _p <= 17 then
_r[4] = math["floor"]
end
if _p <= 19 then
_r[4] = _r[4](_r[5])
_t = 15
end
if _p <= 20 then
_r[5] = 1
end
if _p <= 21 then
_r[6] = _u[1][1]
end
if _p <= 22 then
_r[6] = _r[6]["HatchMany"]
end
if _p <= 24 then
end
if _p <= 25 then
_r[3] = math["clamp"]
end
if _p <= 27 then
_r[3] = _r[3](_r[4], _r[5], _r[6])
_t = 15
end
if _p <= 28 then
_r[4] = _u[2][1]
end
if _p <= 29 then
_r[4] = _r[4]["Peek"]
end
if _p <= 31 then
_r[4] = _r[4]()
_t = 15
end
if _p <= 33 then
if not (_r[2] == "winter_egg") then
_p = 44
end
end
if _p <= 35 then
_r[5] = _u[3][1]
end
if _p <= 36 then
_r[5] = _r[5]["WinterEgg"]
end
if _p <= 38 then
_r[5] = _r[5]["count"]
end
if _p <= 40 then
_r[6] = _r[4]
end
if _p <= 41 then
_r[5] = _r[5](_r[6])
_t = 15
end
if _p <= 43 then
_p = 51
end
if _p <= 44 then
_r[5] = _u[1][1]
end
if _p <= 45 then
_r[5] = _r[5]["Eggs"]
end
if _p <= 47 then
_r[6] = _r[4]
end
if _p <= 48 then
_s[7][1] = _r[2]
end
if _p <= 49 then
_r[5] = _r[5](_r[6], _s[7][1])
_t = 15
end
if _p <= 51 then
if not (_r[5] < _r[3]) then
_p = 101
end
end
if _p <= 53 then
if not (_r[5] == 0.0) then
_p = 77
end
end
if _p <= 55 then
_r[6] = _u[4][1]
end
if _p <= 56 then
_r[6] = _r[6]["Toast"]
end
if _p <= 58 then
if not (_r[2] == "beast") then
_p = 62
end
end
if _p <= 60 then
_s[7][1] = "CLEAR THE WHOLE BOSS RUSH TO GET A BEAST EGG!"
end
if _p <= 61 then
_p = 71
end
if _p <= 62 then
if not (_r[2] == "winter_egg") then
_p = 70
end
end
if _p <= 64 then
_s[7][1] = _u[3][1]
end
if _p <= 65 then
_s[7][1] = _s[7][1]["WinterEgg"]
end
if _p <= 67 then
_s[7][1] = _s[7][1]["from"]
end
if _p <= 69 then
_p = 71
end
if _p <= 70 then
_s[7][1] = "NO PET EGGS - THEY DROP IN INFINITE AND FROM 3-STAR STORY MAPS"
end
if _p <= 71 then
_r[8] = _u[5][1]
end
if _p <= 72 then
_r[8] = _r[8]["red"]
end
if _p <= 74 then
_r[6](_s[7][1], _r[8])
_t = 15
end
if _p <= 76 then
return
end
if _p <= 77 then
_r[6] = _u[4][1]
end
if _p <= 78 then
_r[6] = _r[6]["Toast"]
end
if _p <= 80 then
_r[8] = "YOU ONLY HAVE "
end
if _p <= 81 then
_r[9] = _r[5]
end
if _p <= 82 then
_r[10] = " "
end
if _p <= 83 then
_r[12] = _u[1][1]
end
if _p <= 84 then
_r[12] = _r[12]["Stack"]
end
if _p <= 86 then
_r[11] = _r[12][_r[2]]
end
if _p <= 87 then
_r[11] = _r[11]["name"]
end
if _p <= 89 then
if not (_r[5] == 1.0) then
_p = 93
end
end
if _p <= 91 then
_r[12] = ""
end
if _p <= 92 then
_p = 94
end
if _p <= 93 then
_r[12] = "S"
end
if _p <= 94 then
_s[7][1] = (_r[8] .. _r[9] .. _r[10] .. _r[11] .. _r[12])
end
if _p <= 95 then
_r[8] = _u[5][1]
end
if _p <= 96 then
_r[8] = _r[8]["red"]
end
if _p <= 98 then
_r[6](_s[7][1], _r[8])
_t = 15
end
if _p <= 100 then
return
end
if _p <= 101 then
_r[6] = _u[1][1]
end
if _p <= 102 then
_r[6] = _r[6]["Room"]
end
if _p <= 104 then
_s[7][1] = _r[4]
end
if _p <= 105 then
_r[6] = _r[6](_s[7][1])
_t = 15
end
if _p <= 107 then
if not (_r[6] < _r[3]) then
_p = 139
end
end
if _p <= 109 then
_r[6] = _u[4][1]
end
if _p <= 110 then
_r[6] = _r[6]["Toast"]
end
if _p <= 112 then
_r[8] = "NOT ENOUGH ROOM IN YOUR PET STORAGE ("
end
if _p <= 113 then
_r[9] = _u[1][1]
end
if _p <= 114 then
_r[9] = _r[9]["Count"]
end
if _p <= 116 then
_r[10] = _r[4]
end
if _p <= 117 then
_r[9] = _r[9](_r[10])
_t = 15
end
if _p <= 119 then
_r[10] = "/"
end
if _p <= 120 then
_r[11] = _u[1][1]
end
if _p <= 121 then
_r[11] = _r[11]["Cap"]
end
if _p <= 123 then
_r[12] = _r[4]
end
if _p <= 124 then
_r[11] = _r[11](_r[12])
_t = 15
end
if _p <= 126 then
_r[12] = ") - FUSE OR SELL PETS"
end
if _p <= 127 then
_s[7][1] = (_r[8] .. _r[9] .. _r[10] .. _r[11] .. _r[12])
end
if _p <= 128 then
_r[8] = _u[5][1]
end
if _p <= 129 then
_r[8] = _r[8]["red"]
end
if _p <= 131 then
_r[6](_s[7][1], _r[8])
_t = 15
end
if _p <= 133 then
_r[6] = _u[6][1]
end
if _p <= 134 then
_r[6] = _r[6]["BagFull"]
end
if _p <= 136 then
_r[6]()
_t = 15
end
if _p <= 138 then
return
end
if _p <= 139 then
_r[6] = true
end
if _p <= 140 then
_u[0][1] = _r[6]
end
if _p <= 141 then
_r[6] = _r[4]["petId"]
end
if _p <= 143 then
_s[7][1] = nil
end
if _p <= 144 then
if not (_r[2] == "winter_egg") then
_p = 169
end
end
if _p <= 146 then
do
local _c = {}
_r[9] = (function(_u)
return function()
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
_r[0] = _u[0][1]
_r[0] = _r[0]["Func"]
_r[1] = "PixelmasCrystal"
_r[0] = _r[0](_r[1])
_t = 5
_r[2] = _u[1][1]
_r[3] = _u[2][1]
_r[4] = _u[3][1]
_r[1] = _r[0]
_wr(0, _r[1]:InvokeServer(_r[2], _r[3], _r[4]))
return _rd(0)
end
end)(_c)
_c[0] = _u[7]
_c[1] = {_r[2]}
_c[2] = {_r[5]}
_c[3] = {_r[3]}
end
end
if _p <= 147 then
end
if _p <= 148 then
end
if _p <= 149 then
end
if _p <= 150 then
end
if _p <= 151 then
end
if _p <= 152 then
_r[8] = pcall
end
if _p <= 154 then
_r[8], _r[9], _r[10], _r[11] = _r[8](_r[9])
_t = 15
end
if _p <= 155 then
if not _r[8] then
_p = 159
end
end
if _p <= 156 then
if not _r[9] then
_p = 159
end
end
if _p <= 157 then
_s[7][1] = _r[11]
end
if _p <= 158 then
_p = 179
end
if _p <= 159 then
_r[12] = _u[4][1]
end
if _p <= 160 then
_r[12] = _r[12]["Toast"]
end
if _p <= 162 then
_r[13] = (_r[10] or "TRY AGAIN")
end
if _p <= 163 then
_r[14] = _u[5][1]
end
if _p <= 164 then
_r[14] = _r[14]["red"]
end
if _p <= 166 then
_r[12](_r[13], _r[14])
_t = 15
end
if _p <= 168 then
_p = 179
end
if _p <= 169 then
_r[8] = _u[8][1]
end
if _p <= 170 then
if not (_r[2] == "beast") then
_p = 174
end
end
if _p <= 172 then
_r[9] = "beast"
end
if _p <= 173 then
_p = 175
end
if _p <= 174 then
_r[9] = "hatch"
end
if _p <= 175 then
_r[10] = _r[3]
end
if _p <= 176 then
_r[8] = _r[8](_r[9], _r[10])
_t = 15
end
if _p <= 178 then
_s[7][1] = _r[8]
end
if _p <= 179 then
if not _s[7][1] then
_p = 183
end
end
if _p <= 180 then
_r[8] = _s[7][1]["results"]
end
if _p <= 182 then
if _r[8] then
_p = 187
end
end
if _p <= 183 then
_r[8] = false
end
if _p <= 184 then
_u[0][1] = _r[8]
end
if _p <= 185 then
_s[7] = {_s[7][1]}
end
if _p <= 186 then
return
end
if _p <= 187 then
_r[8] = _u[9][1]
end
if _p <= 188 then
_r[8] = _r[8]["Close"]
end
if _p <= 190 then
_r[8]()
_t = 15
end
if _p <= 192 then
_r[8] = _s[7][1]["equipped"]
end
if _p <= 194 then
if (_r[8] == _r[6]) then
_p = 203
end
end
if _p <= 196 then
_r[8] = _s[7][1]["equipped"]
end
if _p <= 198 then
if (_r[8] == "") then
_p = 203
end
end
if _p <= 200 then
_r[4] = _s[7][1]["equipped"]
end
if _p <= 202 then
_p = 204
end
if _p <= 203 then
_r[4] = nil
end
if _p <= 204 then
_r[8] = task["spawn"]
end
if _p <= 206 then
do
local _c = {}
_r[9] = (function(_u)
return function()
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
_r[0] = _u[0][1]
_r[0] = _r[0]["Play"]
_r[1] = _u[1][1]
_r[1] = _r[1]["results"]
_r[2] = _u[2][1]
do
local _c = {}
_r[3] = (function(_u)
return function()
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
if _p <= 0 then
_r[0] = false
end
if _p <= 1 then
_u[0][1] = _r[0]
end
if _p <= 2 then
_r[0] = _u[1][1]
end
if _p <= 3 then
_r[0] = _r[0]["Best"]
end
if _p <= 5 then
_r[1] = _u[2][1]
end
if _p <= 6 then
_r[1] = _r[1]["results"]
end
if _p <= 8 then
_r[0] = _r[0](_r[1])
_t = 5
end
if _p <= 10 then
_r[1] = _u[1][1]
end
if _p <= 11 then
_r[1] = _r[1]["Eggs"]
end
if _p <= 13 then
_r[2] = _u[3][1]
end
if _p <= 14 then
_r[2] = _r[2]["Peek"]
end
if _p <= 16 then
_r[2] = _r[2]()
_t = 5
end
if _p <= 18 then
_r[3] = _u[4][1]
end
if _p <= 19 then
_r[1] = _r[1](_r[2], _r[3])
_t = 5
end
if _p <= 21 then
_r[2] = 0
end
if _p <= 22 then
if not (_r[2] < _r[1]) then
_p = 34
end
end
if _p <= 24 then
_u[5][1] = _r[0]
end
if _p <= 25 then
_r[1] = _u[6][1]
end
if _p <= 26 then
_r[1] = _r[1]["Open"]
end
if _p <= 28 then
_r[2] = nil
end
if _p <= 29 then
_r[3] = _u[4][1]
end
if _p <= 30 then
_r[4] = "index"
end
if _p <= 31 then
_r[1](_r[2], _r[3], _r[4])
_t = 5
end
if _p <= 33 then
return
end
if _p <= 34 then
_r[1] = _u[6][1]
end
if _p <= 35 then
_r[1] = _r[1]["Open"]
end
if _p <= 37 then
_r[2] = _r[0]
end
if _p <= 38 then
_r[3] = _u[4][1]
end
if _p <= 39 then
_r[4] = "bag"
end
if _p <= 40 then
_r[1](_r[2], _r[3], _r[4])
_t = 5
end
if _p <= 42 then
return
end
end
end)(_c)
_c[0] = _u[3]
_c[1] = _u[4]
_c[2] = _u[1]
_c[3] = _u[5]
_c[4] = _u[6]
_c[5] = _u[7]
_c[6] = _u[0]
end
_r[4] = _u[6][1]
_r[0](_r[1], _r[2], _r[3], _r[4])
_t = 5
return
end
end)(_c)
_c[0] = _u[6]
_c[1] = _s[7]
_c[2] = {_r[4]}
_c[3] = _u[0]
_c[4] = _u[1]
_c[5] = _u[2]
_c[6] = {_r[2]}
_c[7] = _u[10]
end
end
if _p <= 207 then
end
if _p <= 208 then
end
if _p <= 209 then
end
if _p <= 210 then
end
if _p <= 211 then
end
if _p <= 212 then
end
if _p <= 213 then
end
if _p <= 214 then
end
if _p <= 215 then
_r[8](_r[9])
_t = 15
end
if _p <= 217 then
_s[7] = {_s[7][1]}
end
if _p <= 218 then
return
end
end
end)(_c)
_c[0] = _s[78]
_c[1] = {_r[18]}
_c[2] = {_r[12]}
_c[3] = {_r[21]}
_c[4] = {_r[7]}
_c[5] = {_r[24]}
_c[6] = {_r[55]}
_c[7] = {_r[20]}
_c[8] = {_r[90]}
_c[9] = _s[57]
_c[10] = _s[75]
end
end
if _p <= 1514 then
end
if _p <= 1515 then
end
if _p <= 1516 then
end
if _p <= 1517 then
end
if _p <= 1518 then
end
if _p <= 1519 then
end
if _p <= 1520 then
end
if _p <= 1521 then
end
if _p <= 1522 then
end
if _p <= 1523 then
end
if _p <= 1524 then
end
if _p <= 1525 then
_r[55]["Hatch"] = _r[188]
end
if _p <= 1527 then
do
local _c = {}
_r[188] = (function(_u)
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
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[2] = "shiny"
end
if _p <= 2 then
_r[3] = _r[0]
end
if _p <= 3 then
_r[1] = _r[1](_r[2], _r[3])
_t = 4
end
if _p <= 5 then
if not _r[1] then
_p = 9
end
end
if _p <= 6 then
_r[1] = _u[1][1]
end
if _p <= 7 then
_r[1]()
_t = 4
end
if _p <= 9 then
return
end
end
end)(_c)
_c[0] = {_r[90]}
_c[1] = _s[128]
end
end
if _p <= 1528 then
end
if _p <= 1529 then
end
if _p <= 1530 then
_r[55]["ToggleShiny"] = _r[188]
end
if _p <= 1532 then
do
local _c = {}
_r[188] = (function(_u)
return function(arg0)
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
_r[0] = arg0
_r[1] = _u[0][1]
_r[1] = _r[1]["Hatch"]
_r[2] = (_r[0] or 1.0)
_r[3] = "beast"
_r[1](_r[2], _r[3])
_t = 4
return
end
end)(_c)
_c[0] = {_r[55]}
end
end
if _p <= 1533 then
end
if _p <= 1534 then
_r[55]["HatchBeast"] = _r[188]
end
if _p <= 1536 then
do
local _c = {}
_r[188] = (function(_u)
return function(arg0)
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
_r[0] = arg0
_r[1] = _u[0][1]
_r[1] = _r[1]["Add"]
_r[2] = _r[0]
_r[1](_r[2])
_t = 4
_u[1][1] = _r[0]
_r[1] = _u[2][1]
_r[1] = _r[1]["Init"]
_r[2] = _r[0]
do
local _c = {}
_r[3] = (function(_u)
return function()
local _r = {}
local _t = 1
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
_r[0] = _r[0]["Refresh"]
_r[0]()
_t = 1
_r[0] = _u[1][1]
_r[0] = _r[0]["Refresh"]
_r[0]()
_t = 1
return
end
end)(_c)
_c[0] = _u[3]
_c[1] = _u[2]
end
_r[1](_r[2], _r[3])
_t = 4
_r[1] = _u[4][1]
_r[1] = _r[1]["root"]
do
local _c = {}
_r[2] = (function(_u)
return function()
local _r = {}
local _t = 2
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
_r[0] = _r[0]["effect"]
do
local _c = {}
_r[1] = (function(_u)
return function()
local _r = {}
local _p = 0
local _t = 2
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
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[0]()
_t = 2
end
if _p <= 3 then
_r[0] = _u[1][1]
end
if _p <= 4 then
_r[0] = _r[0]["IsOpen"]
end
if _p <= 6 then
_r[0] = _r[0]()
_t = 2
end
if _p <= 8 then
if _r[0] then
_p = 12
end
end
if _p <= 9 then
_r[0] = true
end
if _p <= 10 then
_u[2][1] = _r[0]
end
if _p <= 11 then
return
end
if _p <= 12 then
_r[0] = _u[3][1]
end
if _p <= 13 then
if _r[0] then
_p = 20
end
end
if _p <= 14 then
_r[0] = _u[4][1]
end
if _p <= 15 then
_r[0] = _r[0]["untrack"]
end
if _p <= 17 then
_r[1] = _u[5][1]
end
if _p <= 18 then
_r[0](_r[1])
_t = 2
end
if _p <= 20 then
return
end
end
end)(_c)
_c[0] = _u[1]
_c[1] = _u[2]
_c[2] = _u[3]
_c[3] = _u[4]
_c[4] = _u[0]
_c[5] = _u[5]
end
_r[0](_r[1])
_t = 2
_r[0] = _u[0][1]
_r[0] = _r[0]["effect"]
do
local _c = {}
_r[1] = (function(_u)
return function()
local _r = {}
local _p = 0
local _t = 2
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
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[0] = _r[0]["IsOpen"]
end
if _p <= 3 then
_r[1] = "Pets"
end
if _p <= 4 then
_r[0] = _r[0](_r[1])
_t = 2
end
if _p <= 6 then
if not _r[0] then
_p = 17
end
end
if _p <= 7 then
_r[0] = task["defer"]
end
if _p <= 9 then
do
local _c = {}
_r[1] = (function(_u)
return function()
local _r = {}
local _p = 0
local _t = 1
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
_r[0] = _u[0][1]
end
if _p <= 1 then
if not _r[0] then
_p = 13
end
end
if _p <= 2 then
_r[0] = _u[1][1]
end
if _p <= 3 then
_r[0] = _r[0]["IsOpen"]
end
if _p <= 5 then
_r[0] = _r[0]()
_t = 1
end
if _p <= 7 then
if not _r[0] then
_p = 13
end
end
if _p <= 8 then
_r[0] = _u[2][1]
end
if _p <= 9 then
if _r[0] then
_p = 13
end
end
if _p <= 10 then
_r[0] = _u[3][1]
end
if _p <= 11 then
_r[0]()
_t = 1
end
if _p <= 13 then
return
end
end
end)(_c)
_c[0] = _u[1]
_c[1] = _u[2]
_c[2] = _u[3]
_c[3] = _u[4]
end
end
if _p <= 10 then
end
if _p <= 11 then
end
if _p <= 12 then
end
if _p <= 13 then
end
if _p <= 14 then
_r[0](_r[1])
_t = 2
end
if _p <= 16 then
return
end
if _p <= 17 then
_r[0] = _u[5][1]
end
if _p <= 18 then
_r[1] = nil
end
if _p <= 19 then
_r[0](_r[1])
_t = 2
end
if _p <= 21 then
return
end
end
end)(_c)
_c[0] = _u[6]
_c[1] = _u[3]
_c[2] = _u[2]
_c[3] = _u[4]
_c[4] = _u[5]
_c[5] = _u[7]
end
_r[0](_r[1])
_t = 2
return
end
end)(_c)
_c[0] = _u[4]
_c[1] = _u[5]
_c[2] = _u[6]
_c[3] = _u[7]
_c[4] = _u[8]
_c[5] = _u[9]
_c[6] = _u[10]
_c[7] = _u[11]
end
_r[1](_r[2])
_t = 4
return
end
end)(_c)
_c[0] = {_r[7]}
_c[1] = _s[56]
_c[2] = {_r[0]}
_c[3] = {_r[55]}
_c[4] = {_r[15]}
_c[5] = {_r[61]}
_c[6] = _s[57]
_c[7] = _s[129]
_c[8] = _s[78]
_c[9] = _s[128]
_c[10] = {_r[16]}
_c[11] = {_r[63]}
end
end
if _p <= 1537 then
end
if _p <= 1538 then
end
if _p <= 1539 then
end
if _p <= 1540 then
end
if _p <= 1541 then
end
if _p <= 1542 then
end
if _p <= 1543 then
end
if _p <= 1544 then
end
if _p <= 1545 then
end
if _p <= 1546 then
end
if _p <= 1547 then
end
if _p <= 1548 then
end
if _p <= 1549 then
_r[55]["Init"] = _r[188]
end
if _p <= 1551 then
_r[188] = table["freeze"]
end
if _p <= 1553 then
_r[189] = _r[55]
end
if _p <= 1554 then
_wr(188, _r[188](_r[189]))
end
if _p <= 1555 then
_s[56] = {_s[56][1]}
_s[57] = {_s[57][1]}
_s[58] = {_s[58][1]}
_s[59] = {_s[59][1]}
_s[75] = {_s[75][1]}
_s[76] = {_s[76][1]}
_s[77] = {_s[77][1]}
_s[78] = {_s[78][1]}
_s[79] = {_s[79][1]}
_s[81] = {_s[81][1]}
_s[128] = {_s[128][1]}
_s[129] = {_s[129][1]}
end
if _p <= 1556 then
return _rd(188)
end
