-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _r = {}
local _p = 0
local _s = {[42] = {}, [82] = {}}
local _t = 133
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
_r[2] = "MarketplaceService"
end
if _p <= 4 then
_r[1] = _r[0]
_r[0] = _r[1]:GetService(_r[2])
_t = 133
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
_t = 133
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
_t = 133
end
if _p <= 19 then
_r[3] = game
end
if _p <= 21 then
_r[5] = "RunService"
end
if _p <= 22 then
_r[4] = _r[3]
_r[3] = _r[4]:GetService(_r[5])
_t = 133
end
if _p <= 25 then
_r[4] = require
end
if _p <= 27 then
_r[5] = _r[2]["Client"]
end
if _p <= 29 then
_r[5] = _r[5]["Assets"]
end
if _p <= 31 then
_r[4] = _r[4](_r[5])
_t = 133
end
if _p <= 32 then
_r[5] = require
end
if _p <= 34 then
_r[6] = _r[2]["Client"]
end
if _p <= 36 then
_r[6] = _r[6]["Screens"]
end
if _p <= 38 then
_r[5] = _r[5](_r[6])
_t = 133
end
if _p <= 39 then
_r[5] = _r[5]["Use"]
end
if _p <= 41 then
_r[6] = "BannerUI"
end
if _p <= 42 then
_r[5] = _r[5](_r[6])
_t = 133
end
if _p <= 43 then
_r[6] = require
end
if _p <= 45 then
_r[7] = _r[2]["Client"]
end
if _p <= 47 then
_r[7] = _r[7]["Components"]
end
if _p <= 49 then
_r[6] = _r[6](_r[7])
_t = 133
end
if _p <= 50 then
_r[7] = require
end
if _p <= 52 then
_r[8] = _r[2]["Client"]
end
if _p <= 54 then
_r[8] = _r[8]["Format"]
end
if _p <= 56 then
_r[7] = _r[7](_r[8])
_t = 133
end
if _p <= 57 then
_r[8] = require
end
if _p <= 59 then
_r[9] = _r[2]["Client"]
end
if _p <= 61 then
_r[9] = _r[9]["Hud"]
end
if _p <= 63 then
_r[8] = _r[8](_r[9])
_t = 133
end
if _p <= 64 then
_r[9] = require
end
if _p <= 66 then
_r[10] = _r[2]["Client"]
end
if _p <= 68 then
_r[10] = _r[10]["Pieces"]
end
if _p <= 70 then
_r[9] = _r[9](_r[10])
_t = 133
end
if _p <= 71 then
_r[10] = require
end
if _p <= 73 then
_r[11] = _r[2]["Client"]
end
if _p <= 75 then
_r[11] = _r[11]["Purchase"]
end
if _p <= 77 then
_r[10] = _r[10](_r[11])
_t = 133
end
if _p <= 78 then
_r[11] = require
end
if _p <= 80 then
_r[12] = _r[2]["Client"]
end
if _p <= 82 then
_r[12] = _r[12]["Request"]
end
if _p <= 84 then
_r[11] = _r[11](_r[12])
_t = 133
end
if _p <= 85 then
_r[12] = require
end
if _p <= 87 then
_r[13] = _r[2]["Client"]
end
if _p <= 89 then
_r[13] = _r[13]["Screens"]
end
if _p <= 91 then
_r[12] = _r[12](_r[13])
_t = 133
end
if _p <= 92 then
_r[13] = require
end
if _p <= 94 then
_r[14] = _r[2]["Client"]
end
if _p <= 96 then
_r[14] = _r[14]["State"]
end
if _p <= 98 then
_r[13] = _r[13](_r[14])
_t = 133
end
if _p <= 99 then
_r[14] = require
end
if _p <= 101 then
_r[15] = _r[2]["Client"]
end
if _p <= 103 then
_r[15] = _r[15]["Theme"]
end
if _p <= 105 then
_r[14] = _r[14](_r[15])
_t = 133
end
if _p <= 106 then
_r[15] = require
end
if _p <= 108 then
_r[16] = _r[2]["Client"]
end
if _p <= 110 then
_r[16] = _r[16]["VideSetup"]
end
if _p <= 112 then
_r[15] = _r[15](_r[16])
_t = 133
end
if _p <= 113 then
_r[16] = require
end
if _p <= 115 then
_r[17] = _r[2]["Shared"]
end
if _p <= 117 then
_r[17] = _r[17]["Defs"]
end
if _p <= 119 then
_r[16] = _r[16](_r[17])
_t = 133
end
if _p <= 120 then
_r[17] = require
end
if _p <= 122 then
_r[18] = _r[2]["Shared"]
end
if _p <= 124 then
_r[18] = _r[18]["Pets"]
end
if _p <= 126 then
_r[17] = _r[17](_r[18])
_t = 133
end
if _p <= 127 then
_r[18] = _r[12]["Use"]
end
if _p <= 129 then
_r[19] = "GiftUI"
end
if _p <= 130 then
_r[18] = _r[18](_r[19])
_t = 133
end
if _p <= 131 then
_r[12] = _r[14]["Colors"]
end
if _p <= 133 then
_r[19] = _r[6]["New"]
end
if _p <= 135 then
_r[20] = _r[6]["Frame"]
end
if _p <= 137 then
_r[21] = _r[6]["Card"]
end
if _p <= 139 then
_r[22] = _r[6]["Slice"]
end
if _p <= 141 then
_r[23] = _r[6]["Label"]
end
if _p <= 143 then
_r[24] = _r[6]["Button"]
end
if _p <= 145 then
_r[25] = _r[6]["Icon"]
end
if _p <= 147 then
_r[26] = Enum["TextXAlignment"]["Left"]
end
if _p <= 149 then
_r[27] = Enum["ScaleType"]["Fit"]
end
if _p <= 151 then
_r[28] = Enum["ResamplerMode"]["Pixelated"]
end
if _p <= 153 then
_r[29] = table["freeze"]
end
if _p <= 155 then
_r[30] = {["PageW"] = 840.0, ["PageH"] = 478.0, ["Gap"] = 16.0, ["HeaderH"] = 64.0, ["TabH"] = 52.0, ["TabGap"] = 8.0}
end
if _p <= 156 then
_r[29] = _r[29](_r[30])
_t = 133
end
if _p <= 157 then
_r[31] = _r[29]["HeaderH"]
end
if _p <= 159 then
_r[32] = _r[29]["Gap"]
end
if _p <= 161 then
_r[30] = (_r[31] + _r[32])
end
if _p <= 162 then
_r[32] = _r[29]["PageH"]
end
if _p <= 164 then
_r[31] = (_r[32] - _r[30])
end
if _p <= 165 then
_r[32] = table["freeze"]
end
if _p <= 167 then
_r[33] = {}
end
if _p <= 169 then
_r[34] = {["id"] = 0.0, ["gems"] = 26000.0, ["robux"] = 1999.0, ["tag"] = "MEGA"}
end
if _p <= 170 then
_r[35] = {["id"] = 0.0, ["gems"] = 70000.0, ["robux"] = 4999.0, ["tag"] = "ULTIMATE"}
end
if _p <= 171 then
_r[33][1] = _r[34]
_r[33][2] = _r[35]
end
if _p <= 173 then
_r[32] = _r[32](_r[33])
_t = 133
end
if _p <= 174 then
_r[33] = table["freeze"]
end
if _p <= 176 then
_r[34] = {}
end
if _p <= 178 then
_r[35] = 1
end
if _p <= 179 then
_r[36] = 1
end
if _p <= 180 then
_r[37] = 2
end
if _p <= 181 then
_r[38] = 2
end
if _p <= 182 then
_r[39] = 3
end
if _p <= 183 then
_r[40] = 4
end
if _p <= 184 then
_r[34][1] = _r[35]
_r[34][2] = _r[36]
_r[34][3] = _r[37]
_r[34][4] = _r[38]
_r[34][5] = _r[39]
_r[34][6] = _r[40]
end
if _p <= 186 then
_r[33] = _r[33](_r[34])
_t = 133
end
if _p <= 187 then
_r[35] = _r[16]["Rarities"]
end
if _p <= 189 then
_r[34] = _r[35][4]
end
if _p <= 190 then
_r[34] = _r[34]["color"]
end
if _p <= 192 then
_r[35] = Color3["fromRGB"]
end
if _p <= 194 then
_r[36] = 150
end
if _p <= 195 then
_r[37] = 220
end
if _p <= 196 then
_r[38] = 255
end
if _p <= 197 then
_r[35] = _r[35](_r[36], _r[37], _r[38])
_t = 133
end
if _p <= 198 then
_r[36] = Color3["fromRGB"]
end
if _p <= 200 then
_r[37] = 120
end
if _p <= 201 then
_r[38] = 200
end
if _p <= 202 then
_r[39] = 255
end
if _p <= 203 then
_r[36] = _r[36](_r[37], _r[38], _r[39])
_t = 133
end
if _p <= 204 then
_r[37] = Color3["fromRGB"]
end
if _p <= 206 then
_r[38] = 220
end
if _p <= 207 then
_r[39] = 170
end
if _p <= 208 then
_r[40] = 255
end
if _p <= 209 then
_r[37] = _r[37](_r[38], _r[39], _r[40])
_t = 133
end
if _p <= 210 then
_r[38] = Color3["fromRGB"]
end
if _p <= 212 then
_r[39] = 200
end
if _p <= 213 then
_r[40] = 140
end
if _p <= 214 then
_r[41] = 255
end
if _p <= 215 then
_r[38] = _r[38](_r[39], _r[40], _r[41])
_t = 133
end
if _p <= 216 then
_r[39] = table["freeze"]
end
if _p <= 218 then
_r[40] = {["fskin_frost_antimagic"] = 1.8}
end
if _p <= 219 then
_r[39] = _r[39](_r[40])
_t = 133
end
if _p <= 220 then
_r[40] = table["freeze"]
end
if _p <= 222 then
_r[41] = {}
end
if _p <= 224 then
_s[42][1] = table["freeze"]
end
if _p <= 226 then
_r[43] = {["thick"] = 3.0, ["sparks"] = 0.0, ["spin"] = 30.0, ["glowBase"] = 0.8, ["glow"] = 0, ["colors"] = 0}
end
if _p <= 227 then
_r[44] = Color3["fromRGB"]
end
if _p <= 229 then
_r[45] = 200
end
if _p <= 230 then
_r[46] = 120
end
if _p <= 231 then
_r[47] = 60
end
if _p <= 232 then
_r[44] = _r[44](_r[45], _r[46], _r[47])
_t = 133
end
if _p <= 233 then
_r[43]["glow"] = _r[44]
end
if _p <= 235 then
_r[44] = {}
end
if _p <= 237 then
_r[45] = Color3["fromRGB"]
end
if _p <= 239 then
_r[46] = 150
end
if _p <= 240 then
_r[47] = 85
end
if _p <= 241 then
_r[48] = 40
end
if _p <= 242 then
_r[45] = _r[45](_r[46], _r[47], _r[48])
_t = 133
end
if _p <= 243 then
_r[46] = Color3["fromRGB"]
end
if _p <= 245 then
_r[47] = 235
end
if _p <= 246 then
_r[48] = 160
end
if _p <= 247 then
_r[49] = 95
end
if _p <= 248 then
_r[46] = _r[46](_r[47], _r[48], _r[49])
_t = 133
end
if _p <= 249 then
_r[47] = Color3["fromRGB"]
end
if _p <= 251 then
_r[48] = 120
end
if _p <= 252 then
_r[49] = 65
end
if _p <= 253 then
_r[50] = 30
end
if _p <= 254 then
_r[47] = _r[47](_r[48], _r[49], _r[50])
_t = 133
end
if _p <= 255 then
_r[48] = Color3["fromRGB"]
end
if _p <= 257 then
_r[49] = 235
end
if _p <= 258 then
_r[50] = 160
end
if _p <= 259 then
_r[51] = 95
end
if _p <= 260 then
_r[48] = _r[48](_r[49], _r[50], _r[51])
_t = 133
end
if _p <= 261 then
_r[49] = Color3["fromRGB"]
end
if _p <= 263 then
_r[50] = 150
end
if _p <= 264 then
_r[51] = 85
end
if _p <= 265 then
_r[52] = 40
end
if _p <= 266 then
_wr(49, _r[49](_r[50], _r[51], _r[52]))
end
if _p <= 267 then
do
local values = _pk(_rd(45))
for i=1,values.n do _r[44][1+i-1] = values[i] end
_t = 133
end
end
if _p <= 269 then
_r[43]["colors"] = _r[44]
end
if _p <= 271 then
_s[42][1] = _s[42][1](_r[43])
_t = 133
end
if _p <= 272 then
_r[43] = table["freeze"]
end
if _p <= 274 then
_r[44] = {["thick"] = 4.0, ["sparks"] = 2.0, ["spin"] = 60.0, ["glowBase"] = 0.65, ["glow"] = 0, ["colors"] = 0}
end
if _p <= 275 then
_r[45] = Color3["fromRGB"]
end
if _p <= 277 then
_r[46] = 110
end
if _p <= 278 then
_r[47] = 190
end
if _p <= 279 then
_r[48] = 255
end
if _p <= 280 then
_r[45] = _r[45](_r[46], _r[47], _r[48])
_t = 133
end
if _p <= 281 then
_r[44]["glow"] = _r[45]
end
if _p <= 283 then
_r[45] = {}
end
if _p <= 285 then
_r[46] = Color3["fromRGB"]
end
if _p <= 287 then
_r[47] = 90
end
if _p <= 288 then
_r[48] = 140
end
if _p <= 289 then
_r[49] = 210
end
if _p <= 290 then
_r[46] = _r[46](_r[47], _r[48], _r[49])
_t = 133
end
if _p <= 291 then
_r[47] = Color3["fromRGB"]
end
if _p <= 293 then
_r[48] = 230
end
if _p <= 294 then
_r[49] = 245
end
if _p <= 295 then
_r[50] = 255
end
if _p <= 296 then
_r[47] = _r[47](_r[48], _r[49], _r[50])
_t = 133
end
if _p <= 297 then
_r[48] = Color3["fromRGB"]
end
if _p <= 299 then
_r[49] = 120
end
if _p <= 300 then
_r[50] = 200
end
if _p <= 301 then
_r[51] = 255
end
if _p <= 302 then
_r[48] = _r[48](_r[49], _r[50], _r[51])
_t = 133
end
if _p <= 303 then
_r[49] = Color3["fromRGB"]
end
if _p <= 305 then
_r[50] = 230
end
if _p <= 306 then
_r[51] = 245
end
if _p <= 307 then
_r[52] = 255
end
if _p <= 308 then
_r[49] = _r[49](_r[50], _r[51], _r[52])
_t = 133
end
if _p <= 309 then
_r[50] = Color3["fromRGB"]
end
if _p <= 311 then
_r[51] = 90
end
if _p <= 312 then
_r[52] = 140
end
if _p <= 313 then
_r[53] = 210
end
if _p <= 314 then
_wr(50, _r[50](_r[51], _r[52], _r[53]))
end
if _p <= 315 then
do
local values = _pk(_rd(46))
for i=1,values.n do _r[45][1+i-1] = values[i] end
_t = 133
end
end
if _p <= 317 then
_r[44]["colors"] = _r[45]
end
if _p <= 319 then
_r[43] = _r[43](_r[44])
_t = 133
end
if _p <= 320 then
_r[44] = table["freeze"]
end
if _p <= 322 then
_r[45] = {["thick"] = 5.0, ["sparks"] = 4.0, ["spin"] = 90.0, ["glowBase"] = 0.5, ["glow"] = 0, ["colors"] = 0}
end
if _p <= 323 then
_r[46] = Color3["fromRGB"]
end
if _p <= 325 then
_r[47] = 255
end
if _p <= 326 then
_r[48] = 200
end
if _p <= 327 then
_r[49] = 60
end
if _p <= 328 then
_r[46] = _r[46](_r[47], _r[48], _r[49])
_t = 133
end
if _p <= 329 then
_r[45]["glow"] = _r[46]
end
if _p <= 331 then
_r[46] = {}
end
if _p <= 333 then
_r[47] = Color3["fromRGB"]
end
if _p <= 335 then
_r[48] = 255
end
if _p <= 336 then
_r[49] = 170
end
if _p <= 337 then
_r[50] = 30
end
if _p <= 338 then
_r[47] = _r[47](_r[48], _r[49], _r[50])
_t = 133
end
if _p <= 339 then
_r[48] = Color3["fromRGB"]
end
if _p <= 341 then
_r[49] = 255
end
if _p <= 342 then
_r[50] = 245
end
if _p <= 343 then
_r[51] = 190
end
if _p <= 344 then
_r[48] = _r[48](_r[49], _r[50], _r[51])
_t = 133
end
if _p <= 345 then
_r[49] = Color3["fromRGB"]
end
if _p <= 347 then
_r[50] = 255
end
if _p <= 348 then
_r[51] = 120
end
if _p <= 349 then
_r[52] = 20
end
if _p <= 350 then
_r[49] = _r[49](_r[50], _r[51], _r[52])
_t = 133
end
if _p <= 351 then
_r[50] = Color3["fromRGB"]
end
if _p <= 353 then
_r[51] = 255
end
if _p <= 354 then
_r[52] = 245
end
if _p <= 355 then
_r[53] = 190
end
if _p <= 356 then
_r[50] = _r[50](_r[51], _r[52], _r[53])
_t = 133
end
if _p <= 357 then
_r[51] = Color3["fromRGB"]
end
if _p <= 359 then
_r[52] = 255
end
if _p <= 360 then
_r[53] = 170
end
if _p <= 361 then
_r[54] = 30
end
if _p <= 362 then
_wr(51, _r[51](_r[52], _r[53], _r[54]))
end
if _p <= 363 then
do
local values = _pk(_rd(47))
for i=1,values.n do _r[46][1+i-1] = values[i] end
_t = 133
end
end
if _p <= 365 then
_r[45]["colors"] = _r[46]
end
if _p <= 367 then
_r[44] = _r[44](_r[45])
_t = 133
end
if _p <= 368 then
_r[45] = table["freeze"]
end
if _p <= 370 then
_r[46] = {["thick"] = 6.0, ["sparks"] = 8.0, ["spin"] = 140.0, ["glowBase"] = 0.35, ["rainbow"] = true, ["colors"] = 0}
end
if _p <= 371 then
_r[47] = {}
end
if _p <= 373 then
_r[48] = Color3["fromRGB"]
end
if _p <= 375 then
_r[49] = 255
end
if _p <= 376 then
_r[50] = 70
end
if _p <= 377 then
_r[51] = 90
end
if _p <= 378 then
_r[48] = _r[48](_r[49], _r[50], _r[51])
_t = 133
end
if _p <= 379 then
_r[49] = Color3["fromRGB"]
end
if _p <= 381 then
_r[50] = 255
end
if _p <= 382 then
_r[51] = 200
end
if _p <= 383 then
_r[52] = 50
end
if _p <= 384 then
_r[49] = _r[49](_r[50], _r[51], _r[52])
_t = 133
end
if _p <= 385 then
_r[50] = Color3["fromRGB"]
end
if _p <= 387 then
_r[51] = 90
end
if _p <= 388 then
_r[52] = 240
end
if _p <= 389 then
_r[53] = 120
end
if _p <= 390 then
_r[50] = _r[50](_r[51], _r[52], _r[53])
_t = 133
end
if _p <= 391 then
_r[51] = Color3["fromRGB"]
end
if _p <= 393 then
_r[52] = 70
end
if _p <= 394 then
_r[53] = 190
end
if _p <= 395 then
_r[54] = 255
end
if _p <= 396 then
_r[51] = _r[51](_r[52], _r[53], _r[54])
_t = 133
end
if _p <= 397 then
_r[52] = Color3["fromRGB"]
end
if _p <= 399 then
_r[53] = 200
end
if _p <= 400 then
_r[54] = 100
end
if _p <= 401 then
_r[55] = 255
end
if _p <= 402 then
_r[52] = _r[52](_r[53], _r[54], _r[55])
_t = 133
end
if _p <= 403 then
_r[53] = Color3["fromRGB"]
end
if _p <= 405 then
_r[54] = 255
end
if _p <= 406 then
_r[55] = 70
end
if _p <= 407 then
_r[56] = 90
end
if _p <= 408 then
_wr(53, _r[53](_r[54], _r[55], _r[56]))
end
if _p <= 409 then
do
local values = _pk(_rd(48))
for i=1,values.n do _r[47][1+i-1] = values[i] end
_t = 133
end
end
if _p <= 411 then
_r[46]["colors"] = _r[47]
end
if _p <= 413 then
_wr(45, _r[45](_r[46]))
end
if _p <= 414 then
do
local values = _pk(_rd(42))
for i=1,values.n do _r[41][1+i-1] = values[i] end
_t = 133
end
end
if _p <= 416 then
_r[40] = _r[40](_r[41])
_t = 133
end
if _p <= 417 then
_r[41] = {}
end
if _p <= 419 then
_s[42][1] = nil
end
if _p <= 420 then
_r[43] = {}
end
if _p <= 422 then
_r[44] = {}
end
if _p <= 424 then
_r[45] = {}
end
if _p <= 426 then
_r[46] = _r[15]["source"]
end
if _p <= 428 then
_r[47] = 0
end
if _p <= 429 then
_r[46] = _r[46](_r[47])
_t = 133
end
if _p <= 430 then
_r[47] = require
end
if _p <= 432 then
_r[48] = _r[2]["Client"]
end
if _p <= 434 then
_r[48] = _r[48]["ChristmasDecor"]
end
if _p <= 436 then
_r[47] = _r[47](_r[48])
_t = 133
end
if _p <= 437 then
_r[48] = _r[16]["ChristmasShop"]
end
if _p <= 439 then
_r[48] = _r[48]["Live"]
end
if _p <= 441 then
_r[49] = _r[15]["source"]
end
if _p <= 443 then
_r[50] = _r[10]["PackBonusPctNow"]
end
if _p <= 445 then
_wr(50, _r[50]())
end
if _p <= 446 then
_r[49] = _r[49](_rd(50))
_t = 133
end
if _p <= 447 then
_r[50] = _r[10]["PackBonusPct"]
end
if _p <= 449 then
_r[50] = _r[50]["Changed"]
end
if _p <= 451 then
do
local _c = {}
_r[52] = (function(_u)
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
_r[1] = _r[1]["PackBonusPctNow"]
_wr(1, _r[1]())
_r[0](_rd(1))
_t = 2
return
end
end)(_c)
_c[0] = {_r[49]}
_c[1] = {_r[10]}
end
end
if _p <= 452 then
end
if _p <= 453 then
end
if _p <= 454 then
_r[51] = _r[50]
_r[51]:Connect(_r[52])
_t = 133
end
if _p <= 457 then
_r[50] = _r[15]["source"]
end
if _p <= 459 then
_r[51] = 0
end
if _p <= 460 then
_r[50] = _r[50](_r[51])
_t = 133
end
if _p <= 461 then
_r[51] = {}
end
if _p <= 463 then
_r[54] = _r[10]["FirstPackBonus"]
end
if _p <= 465 then
_r[55] = _r[10]["FirstPackBonusExcluded"]
end
if _p <= 467 then
_r[51][1] = _r[54]
_r[51][2] = _r[55]
end
if _p <= 469 then
_r[52] = nil
end
if _p <= 470 then
_r[53] = nil
end
if _p <= 471 then
for _v25, _v26 in _r[51], _r[52], _r[53] do
_p = 472
_r[54] = _v25
_r[55] = _v26
_r[53] = _v25
if _p <= 472 then
_r[56] = _r[55]["Changed"]
end
if _p <= 474 then
do
local _c = {}
_r[58] = (function(_u)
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
_c[0] = {_r[50]}
end
end
if _p <= 475 then
end
if _p <= 476 then
_r[57] = _r[56]
_r[57]:Connect(_r[58])
_t = 133
end
end
end
if _p <= 481 then
do
local _c = {}
_r[51] = (function(_u)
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
_r[1]()
_t = 3
_r[1] = _u[1][1]
_r[1] = _r[1]["FirstMultiplier"]
_r[2] = _r[0]
_wr(1, _r[1](_r[2]))
return _rd(1)
end
end)(_c)
_c[0] = {_r[50]}
_c[1] = {_r[10]}
end
end
if _p <= 482 then
end
if _p <= 483 then
end
if _p <= 484 then
_r[52] = _r[15]["source"]
end
if _p <= 486 then
_r[53] = "bundles"
end
if _p <= 487 then
_r[52] = _r[52](_r[53])
_t = 133
end
if _p <= 488 then
_r[53] = _r[15]["source"]
end
if _p <= 490 then
_r[54] = ""
end
if _p <= 491 then
_r[53] = _r[53](_r[54])
_t = 133
end
if _p <= 492 then
_r[54] = _r[15]["source"]
end
if _p <= 494 then
_r[55] = false
end
if _p <= 495 then
_r[54] = _r[54](_r[55])
_t = 133
end
if _p <= 496 then
do
local _c = {}
_r[55] = (function(_u)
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
_r[1] = true
_r[0](_r[1])
_t = 2
return
end
end)(_c)
_c[0] = {_r[54]}
end
end
if _p <= 497 then
end
if _p <= 498 then
_r[56] = _r[15]["source"]
end
if _p <= 500 then
_r[57] = nil
end
if _p <= 501 then
_r[56] = _r[56](_r[57])
_t = 133
end
if _p <= 502 then
_r[57] = _r[11]["new"]
end
if _p <= 504 then
_r[58] = {["remote"] = "Gift", ["toast"] = 0, ["errorText"] = "TRY AGAIN IN A MOMENT"}
end
if _p <= 505 then
_r[59] = _r[8]["Toast"]
end
if _p <= 507 then
_r[58]["toast"] = _r[59]
end
if _p <= 509 then
_r[57] = _r[57](_r[58])
_t = 133
end
if _p <= 510 then
_r[58] = _r[13]["Field"]
end
if _p <= 512 then
_r[59] = "paidGems"
end
if _p <= 513 then
_r[58] = _r[58](_r[59])
_t = 133
end
if _p <= 514 then
_r[11] = _r[58]
end
if _p <= 515 then
_r[58] = _r[13]["Field"]
end
if _p <= 517 then
_r[59] = "paidOk"
end
if _p <= 518 then
_r[58] = _r[58](_r[59])
_t = 133
end
if _p <= 519 then
_r[59] = _r[13]["Field"]
end
if _p <= 521 then
_r[60] = "tradeOk"
end
if _p <= 522 then
_r[59] = _r[59](_r[60])
_t = 133
end
if _p <= 523 then
_r[60] = _r[13]["Field"]
end
if _p <= 525 then
_r[61] = "paidCheck"
end
if _p <= 526 then
_r[60] = _r[60](_r[61])
_t = 133
end
if _p <= 527 then
_r[61] = _r[13]["Field"]
end
if _p <= 529 then
_r[62] = "testGame"
end
if _p <= 530 then
_r[61] = _r[61](_r[62])
_t = 133
end
if _p <= 531 then
_r[62] = _r[13]["Field"]
end
if _p <= 533 then
_r[63] = "packs"
end
if _p <= 534 then
_r[62] = _r[62](_r[63])
_t = 133
end
if _p <= 535 then
_r[63] = _r[13]["Field"]
end
if _p <= 537 then
_r[64] = "bundles"
end
if _p <= 538 then
_r[63] = _r[63](_r[64])
_t = 133
end
if _p <= 539 then
_r[64] = _r[13]["Fields"]
end
if _p <= 541 then
_r[65] = "passes"
end
if _p <= 542 then
_r[66] = "passOwn"
end
if _p <= 543 then
_r[64] = _r[64](_r[65], _r[66])
_t = 133
end
if _p <= 544 then
do
local _c = {}
_r[65] = (function(_u)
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
_r[1] = "giftTokens"
end
if _p <= 3 then
_r[0][1] = _r[1]
end
if _p <= 5 then
_r[1] = ipairs
end
if _p <= 7 then
_r[2] = _u[0][1]
end
if _p <= 8 then
_r[2] = _r[2]["Gifts"]
end
if _p <= 10 then
_r[1], _r[2], _r[3] = _r[1](_r[2])
_t = 11
end
if _p <= 12 then
for _v13, _v14 in _r[1], _r[2], _r[3] do
_p = 13
_r[4] = _v13
_r[5] = _v14
_r[3] = _v13
if _p <= 13 then
_r[6] = _u[1][1]
end
if _p <= 14 then
_r[6] = _r[6]["VoucherOf"]
end
if _p <= 16 then
_r[7] = _r[5]
end
if _p <= 17 then
_r[6] = _r[6](_r[7])
_t = 11
end
if _p <= 19 then
_r[7] = _r[6]
end
if _p <= 20 then
if not _r[7] then
_p = 27
end
end
if _p <= 21 then
_r[8] = _u[1][1]
end
if _p <= 22 then
_r[8] = _r[8]["Stack"]
end
if _p <= 24 then
_r[9] = _r[6]["key"]
end
if _p <= 26 then
_r[7] = _r[8][_r[9]]
end
if _p <= 27 then
if not _r[7] then
_p = 47
end
end
if _p <= 28 then
_r[8] = _r[7]["field"]
end
if _p <= 30 then
if not _r[8] then
_p = 47
end
end
if _p <= 31 then
_r[8] = table["find"]
end
if _p <= 33 then
_r[9] = _r[0]
end
if _p <= 34 then
_r[10] = _r[7]["field"]
end
if _p <= 36 then
_r[8] = _r[8](_r[9], _r[10])
_t = 11
end
if _p <= 38 then
if _r[8] then
_p = 47
end
end
if _p <= 39 then
_r[10] = _r[7]["field"]
end
if _p <= 41 then
end
if _p <= 43 then
_r[9] = _r[0]
end
if _p <= 44 then
_r[8] = table["insert"]
end
if _p <= 46 then
_r[8](_r[9], _r[10])
_t = 11
end
end
end
if _p <= 49 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[16]}
_c[1] = {_r[17]}
end
end
if _p <= 545 then
end
if _p <= 546 then
end
if _p <= 547 then
_r[66] = _r[13]["Fields"]
end
if _p <= 549 then
_r[68] = _r[65]
end
if _p <= 550 then
_r[68] = _r[68]()
_t = 133
end
if _p <= 551 then
end
if _p <= 552 then
_r[67] = table["unpack"]
end
if _p <= 554 then
_wr(67, _r[67](_r[68]))
end
if _p <= 555 then
_r[66] = _r[66](_rd(67))
_t = 133
end
if _p <= 556 then
do
local _c = {}
_r[65] = (function(_u)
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
if not (_r[1] == true) then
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
_c[0] = {_r[58]}
end
end
if _p <= 557 then
end
if _p <= 558 then
do
local _c = {}
_r[67] = (function(_u)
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
_r[1] = _r[1]["Peek"]
end
if _p <= 3 then
_r[1] = _r[1]()
_t = 2
end
if _p <= 5 then
_r[1] = _r[1]["paidOk"]
end
if _p <= 7 then
if not (_r[1] == true) then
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
_c[0] = {_r[13]}
end
end
if _p <= 559 then
end
if _p <= 560 then
do
local _c = {}
_r[68] = (function(_u)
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
_r[1] = _r[1]["Peek"]
end
if _p <= 3 then
_r[1] = _r[1]()
_t = 4
end
if _p <= 5 then
_r[1] = _r[1]["paidCheck"]
end
if _p <= 7 then
if (_r[1] == true) then
_p = 19
end
end
if _p <= 9 then
_r[1] = _u[1][1]
end
if _p <= 10 then
_r[1] = _r[1]["Toast"]
end
if _p <= 12 then
_r[2] = "CHECKING YOUR REGION WITH ROBLOX - ONE MOMENT..."
end
if _p <= 13 then
_r[3] = _u[2][1]
end
if _p <= 14 then
_r[3] = _r[3]["gold"]
end
if _p <= 16 then
_r[1](_r[2], _r[3])
_t = 4
end
if _p <= 18 then
return
end
if _p <= 19 then
_r[1] = _u[1][1]
end
if _p <= 20 then
_r[1] = _r[1]["Toast"]
end
if _p <= 22 then
_r[2] = _r[0]
end
if _p <= 23 then
_r[3] = _u[2][1]
end
if _p <= 24 then
_r[3] = _r[3]["red"]
end
if _p <= 26 then
_r[1](_r[2], _r[3])
_t = 4
end
if _p <= 28 then
return
end
end
end)(_c)
_c[0] = {_r[13]}
_c[1] = {_r[8]}
_c[2] = {_r[12]}
end
end
if _p <= 561 then
end
if _p <= 562 then
end
if _p <= 563 then
end
if _p <= 564 then
do
local _c = {}
_r[69] = (function(_u)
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
if not (_r[1] == false) then
_p = 13
end
end
if _p <= 6 then
_r[1] = _u[1][1]
end
if _p <= 7 then
_r[1] = _r[1]()
_t = 2
end
if _p <= 9 then
if (_r[1] == true) then
_p = 12
end
end
if _p <= 11 then
_r[0] = false
_p = 13
end
if _p <= 12 then
_r[0] = true
end
if _p <= 13 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[58]}
_c[1] = {_r[60]}
end
end
if _p <= 565 then
end
if _p <= 566 then
end
if _p <= 567 then
do
local _c = {}
_r[70] = (function(_u)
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
_r[0] = _r[0]["PaidShop"]
end
if _p <= 3 then
_r[0] = _r[0]["all"]
end
if _p <= 5 then
if _r[0] then
_p = 31
end
end
if _p <= 6 then
_r[0] = _u[1][1]
end
if _p <= 7 then
_r[1] = _r[0]
_r[0] = _r[1]:IsStudio()
_t = 2
end
if _p <= 11 then
if _r[0] then
_p = 31
end
end
if _p <= 12 then
_r[0] = true
end
if _p <= 13 then
_r[1] = _u[2][1]
end
if _p <= 14 then
_r[1] = _r[1]()
_t = 2
end
if _p <= 16 then
if (_r[1] == true) then
_p = 31
end
end
if _p <= 18 then
_r[0] = false
end
if _p <= 19 then
_r[1] = _u[3][1]
end
if _p <= 20 then
_r[1] = _r[1]()
_t = 2
end
if _p <= 22 then
if not (_r[1] == false) then
_p = 31
end
end
if _p <= 24 then
_r[1] = _u[4][1]
end
if _p <= 25 then
_r[1] = _r[1]()
_t = 2
end
if _p <= 27 then
if (_r[1] == true) then
_p = 30
end
end
if _p <= 29 then
_r[0] = false
_p = 31
end
if _p <= 30 then
_r[0] = true
end
if _p <= 31 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[16]}
_c[1] = {_r[3]}
_c[2] = {_r[61]}
_c[3] = {_r[58]}
_c[4] = {_r[60]}
end
end
if _p <= 568 then
end
if _p <= 569 then
end
if _p <= 570 then
end
if _p <= 571 then
end
if _p <= 572 then
end
if _p <= 573 then
do
local _c = {}
_r[71] = (function(_u)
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
_r[1] = 0
_r[5] = _u[0][1]
_wr(5, _r[5]())
_r[4] = tonumber
_r[4] = _r[4](_rd(5))
_t = 6
_r[3] = (_r[4] or 0.0)
_r[2] = math["floor"]
_r[2] = _r[2](_r[3])
_t = 6
_r[0] = math["max"]
_r[0] = _r[0](_r[1], _r[2])
_t = 6
return _r[0]
end
end)(_c)
_c[0] = {_r[11]}
end
end
if _p <= 574 then
end
if _p <= 575 then
do
local _c = {}
_r[72] = (function(_u)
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
_r[1] = 0
_r[5] = _u[0][1]
_r[5] = _r[5]["Peek"]
_r[5] = _r[5]()
_t = 6
_r[5] = _r[5]["paidGems"]
_r[4] = tonumber
_r[4] = _r[4](_r[5])
_t = 6
_r[3] = (_r[4] or 0.0)
_r[2] = math["floor"]
_r[2] = _r[2](_r[3])
_t = 6
_r[0] = math["max"]
_r[0] = _r[0](_r[1], _r[2])
_t = 6
return _r[0]
end
end)(_c)
_c[0] = {_r[13]}
end
end
if _p <= 576 then
end
if _p <= 577 then
do
local _c = {}
_r[73] = (function(_u)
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
_r[3] = _r[0]["id"]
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
_r[1] = _r[0]["robux"]
end
if _p <= 7 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[43]}
end
end
if _p <= 578 then
end
if _p <= 579 then
do
local _c = {}
_r[74] = (function(_u)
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
_r[1]()
_t = 7
end
if _p <= 3 then
_r[2] = "R$ "
end
if _p <= 4 then
_r[3] = _u[1][1]
end
if _p <= 5 then
_r[3] = _r[3]["Number"]
end
if _p <= 7 then
_r[5] = _u[2][1]
end
if _p <= 8 then
_r[6] = _r[0]["id"]
end
if _p <= 10 then
_r[4] = _r[5][_r[6]]
end
if _p <= 11 then
if _r[4] then
_p = 14
end
end
if _p <= 12 then
_r[4] = _r[0]["robux"]
end
if _p <= 14 then
_r[3] = _r[3](_r[4])
_t = 7
end
if _p <= 16 then
_r[1] = (_r[2] .. _r[3])
end
if _p <= 17 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[46]}
_c[1] = {_r[7]}
_c[2] = {_r[43]}
end
end
if _p <= 580 then
end
if _p <= 581 then
end
if _p <= 582 then
end
if _p <= 583 then
do
local _c = {}
_r[75] = (function(_u)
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
_r[2] = 0
end
if _p <= 1 then
if (_r[0] <= _r[2]) then
_p = 6
end
end
if _p <= 3 then
_r[3] = _u[0][1]
end
if _p <= 4 then
_r[2] = _r[3][_r[0]]
end
if _p <= 5 then
if not _r[2] then
_p = 7
end
end
if _p <= 6 then
return
end
if _p <= 7 then
_r[2] = _u[0][1]
end
if _p <= 8 then
_r[3] = true
end
if _p <= 9 then
_r[2][_r[0]] = _r[3]
end
if _p <= 10 then
_r[2] = task["spawn"]
end
if _p <= 12 then
do
local _c = {}
_r[3] = (function(_u)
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
do
local _c = {}
_r[1] = (function(_u)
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
_r[3] = _u[2][1]
_r[1] = _r[0]
_wr(0, _r[1]:GetProductInfoAsync(_r[2], _r[3]))
return _rd(0)
end
end)(_c)
_c[0] = _u[0]
_c[1] = _u[1]
_c[2] = _u[2]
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
_r[0] = pcall
end
if _p <= 7 then
_r[0], _r[1] = _r[0](_r[1])
_t = 8
end
if _p <= 8 then
if not _r[0] then
_p = 16
end
end
if _p <= 9 then
end
if _p <= 10 then
_r[3] = _r[1]
end
if _p <= 11 then
_r[2] = type
end
if _p <= 13 then
_r[2] = _r[2](_r[3])
_t = 8
end
if _p <= 14 then
if (_r[2] == "table") then
_p = 21
end
end
if _p <= 16 then
_r[2] = _u[3][1]
end
if _p <= 17 then
_r[3] = _u[1][1]
end
if _p <= 18 then
_r[4] = nil
end
if _p <= 19 then
_r[2][_r[3]] = _r[4]
end
if _p <= 20 then
return
end
if _p <= 21 then
_r[3] = _r[1]["PriceInRobux"]
end
if _p <= 23 then
end
if _p <= 24 then
_r[2] = tonumber
end
if _p <= 26 then
_r[2] = _r[2](_r[3])
_t = 8
end
if _p <= 27 then
_r[0] = _r[2]
end
if _p <= 28 then
if not _r[0] then
_p = 33
end
end
if _p <= 29 then
_r[2] = _u[4][1]
end
if _p <= 30 then
_r[3] = _u[1][1]
end
if _p <= 31 then
_r[2][_r[3]] = _r[0]
end
if _p <= 32 then
_p = 37
end
if _p <= 33 then
_r[2] = _u[3][1]
end
if _p <= 34 then
_r[3] = _u[1][1]
end
if _p <= 35 then
_r[4] = nil
end
if _p <= 36 then
_r[2][_r[3]] = _r[4]
end
if _p <= 37 then
_r[3] = _r[1]["IconImageAssetId"]
end
if _p <= 39 then
end
if _p <= 40 then
_r[2] = tonumber
end
if _p <= 42 then
_r[2] = _r[2](_r[3])
_t = 8
end
if _p <= 43 then
_r[0] = _r[2]
end
if _p <= 44 then
if not _r[0] then
_p = 59
end
end
if _p <= 45 then
_r[2] = 0
end
if _p <= 46 then
if not (_r[2] < _r[0]) then
_p = 59
end
end
if _p <= 48 then
_r[2] = _u[5][1]
end
if _p <= 49 then
_r[3] = _u[1][1]
end
if _p <= 50 then
_r[5] = "rbxassetid://"
end
if _p <= 51 then
_r[7] = _r[1]["IconImageAssetId"]
end
if _p <= 53 then
end
if _p <= 54 then
_r[6] = tostring
end
if _p <= 56 then
_r[6] = _r[6](_r[7])
_t = 8
end
if _p <= 57 then
_r[4] = (_r[5] .. _r[6])
end
if _p <= 58 then
_r[2][_r[3]] = _r[4]
end
if _p <= 59 then
_r[2] = _u[6][1]
end
if _p <= 60 then
_r[4] = _u[7][1]
end
if _p <= 61 then
_r[4] = _r[4]["untrack"]
end
if _p <= 63 then
_r[5] = _u[6][1]
end
if _p <= 64 then
_r[4] = _r[4](_r[5])
_t = 8
end
if _p <= 66 then
_r[3] = (_r[4] + 1.0)
end
if _p <= 67 then
_r[2](_r[3])
_t = 8
end
if _p <= 69 then
return
end
end
end)(_c)
_c[0] = _u[1]
_c[1] = {_r[0]}
_c[2] = {_r[1]}
_c[3] = _u[0]
_c[4] = _u[2]
_c[5] = _u[3]
_c[6] = _u[4]
_c[7] = _u[5]
end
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
end
if _p <= 18 then
end
if _p <= 19 then
end
if _p <= 20 then
end
if _p <= 21 then
_r[2](_r[3])
_t = 4
end
if _p <= 23 then
return
end
end
end)(_c)
_c[0] = {_r[45]}
_c[1] = {_r[0]}
_c[2] = {_r[43]}
_c[3] = {_r[44]}
_c[4] = {_r[46]}
_c[5] = {_r[15]}
end
end
if _p <= 584 then
end
if _p <= 585 then
end
if _p <= 586 then
end
if _p <= 587 then
end
if _p <= 588 then
end
if _p <= 589 then
end
if _p <= 590 then
do
local _c = {}
_r[76] = (function(_u)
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
_r[1]()
_t = 6
end
if _p <= 3 then
_r[2] = _u[1][1]
end
if _p <= 4 then
_r[3] = _r[0]["id"]
end
if _p <= 6 then
_r[1] = _r[2][_r[3]]
end
if _p <= 7 then
if _r[1] then
_p = 10
end
end
if _p <= 8 then
_r[1] = _r[0]["robux"]
end
if _p <= 10 then
_r[2] = _u[2][1]
end
if _p <= 11 then
_r[2] = _r[2]["IsTestPurchaseOn"]
end
if _p <= 13 then
_r[2] = _r[2]()
_t = 6
end
if _p <= 15 then
if not _r[2] then
_p = 63
end
end
if _p <= 16 then
_r[2] = _u[3][1]
end
if _p <= 17 then
_r[3] = _r[2]
_r[2] = _r[3]:IsStudio()
_t = 6
end
if _p <= 21 then
if not _r[2] then
_p = 25
end
end
if _p <= 22 then
_r[1] = _r[0]["robux"]
end
if _p <= 24 then
_p = 63
end
if _p <= 25 then
_r[2] = _u[2][1]
end
if _p <= 26 then
_r[2] = _r[2]["TestPurchase"]
end
if _p <= 28 then
_r[2] = _r[2]["id"]
end
if _p <= 30 then
_r[3] = Enum["InfoType"]["Product"]
end
if _p <= 32 then
_r[4] = 0
end
if _p <= 33 then
if (_r[2] <= _r[4]) then
_p = 55
end
end
if _p <= 35 then
_r[5] = _u[4][1]
end
if _p <= 36 then
_r[4] = _r[5][_r[2]]
end
if _p <= 37 then
if not _r[4] then
_p = 39
end
end
if _p <= 38 then
_p = 55
end
if _p <= 39 then
_r[4] = _u[4][1]
end
if _p <= 40 then
_r[5] = true
end
if _p <= 41 then
_r[4][_r[2]] = _r[5]
end
if _p <= 42 then
_r[4] = task["spawn"]
end
if _p <= 44 then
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
do
local _c = {}
_r[1] = (function(_u)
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
_r[3] = _u[2][1]
_r[1] = _r[0]
_wr(0, _r[1]:GetProductInfoAsync(_r[2], _r[3]))
return _rd(0)
end
end)(_c)
_c[0] = _u[0]
_c[1] = _u[1]
_c[2] = _u[2]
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
_r[0] = pcall
end
if _p <= 7 then
_r[0], _r[1] = _r[0](_r[1])
_t = 8
end
if _p <= 8 then
if not _r[0] then
_p = 16
end
end
if _p <= 9 then
end
if _p <= 10 then
_r[3] = _r[1]
end
if _p <= 11 then
_r[2] = type
end
if _p <= 13 then
_r[2] = _r[2](_r[3])
_t = 8
end
if _p <= 14 then
if (_r[2] == "table") then
_p = 21
end
end
if _p <= 16 then
_r[2] = _u[3][1]
end
if _p <= 17 then
_r[3] = _u[1][1]
end
if _p <= 18 then
_r[4] = nil
end
if _p <= 19 then
_r[2][_r[3]] = _r[4]
end
if _p <= 20 then
return
end
if _p <= 21 then
_r[3] = _r[1]["PriceInRobux"]
end
if _p <= 23 then
end
if _p <= 24 then
_r[2] = tonumber
end
if _p <= 26 then
_r[2] = _r[2](_r[3])
_t = 8
end
if _p <= 27 then
_r[0] = _r[2]
end
if _p <= 28 then
if not _r[0] then
_p = 33
end
end
if _p <= 29 then
_r[2] = _u[4][1]
end
if _p <= 30 then
_r[3] = _u[1][1]
end
if _p <= 31 then
_r[2][_r[3]] = _r[0]
end
if _p <= 32 then
_p = 37
end
if _p <= 33 then
_r[2] = _u[3][1]
end
if _p <= 34 then
_r[3] = _u[1][1]
end
if _p <= 35 then
_r[4] = nil
end
if _p <= 36 then
_r[2][_r[3]] = _r[4]
end
if _p <= 37 then
_r[3] = _r[1]["IconImageAssetId"]
end
if _p <= 39 then
end
if _p <= 40 then
_r[2] = tonumber
end
if _p <= 42 then
_r[2] = _r[2](_r[3])
_t = 8
end
if _p <= 43 then
_r[0] = _r[2]
end
if _p <= 44 then
if not _r[0] then
_p = 59
end
end
if _p <= 45 then
_r[2] = 0
end
if _p <= 46 then
if not (_r[2] < _r[0]) then
_p = 59
end
end
if _p <= 48 then
_r[2] = _u[5][1]
end
if _p <= 49 then
_r[3] = _u[1][1]
end
if _p <= 50 then
_r[5] = "rbxassetid://"
end
if _p <= 51 then
_r[7] = _r[1]["IconImageAssetId"]
end
if _p <= 53 then
end
if _p <= 54 then
_r[6] = tostring
end
if _p <= 56 then
_r[6] = _r[6](_r[7])
_t = 8
end
if _p <= 57 then
_r[4] = (_r[5] .. _r[6])
end
if _p <= 58 then
_r[2][_r[3]] = _r[4]
end
if _p <= 59 then
_r[2] = _u[6][1]
end
if _p <= 60 then
_r[4] = _u[7][1]
end
if _p <= 61 then
_r[4] = _r[4]["untrack"]
end
if _p <= 63 then
_r[5] = _u[6][1]
end
if _p <= 64 then
_r[4] = _r[4](_r[5])
_t = 8
end
if _p <= 66 then
_r[3] = (_r[4] + 1.0)
end
if _p <= 67 then
_r[2](_r[3])
_t = 8
end
if _p <= 69 then
return
end
end
end)(_c)
_c[0] = _u[5]
_c[1] = {_r[2]}
_c[2] = {_r[3]}
_c[3] = _u[4]
_c[4] = _u[1]
_c[5] = _u[6]
_c[6] = _u[0]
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
_r[4](_r[5])
_t = 6
end
if _p <= 55 then
_r[3] = _u[1][1]
end
if _p <= 56 then
_r[4] = _u[2][1]
end
if _p <= 57 then
_r[4] = _r[4]["TestPurchase"]
end
if _p <= 59 then
_r[4] = _r[4]["id"]
end
if _p <= 61 then
_r[2] = _r[3][_r[4]]
end
if _p <= 62 then
_r[1] = (_r[2] or 1.0)
end
if _p <= 63 then
_r[3] = "+"
end
if _p <= 64 then
_r[4] = _u[8][1]
end
if _p <= 65 then
_r[4] = _r[4]["Number"]
end
if _p <= 67 then
_r[5] = _r[1]
end
if _p <= 68 then
_r[4] = _r[4](_r[5])
_t = 6
end
if _p <= 70 then
_r[5] = " VIP XP"
end
if _p <= 71 then
_r[2] = (_r[3] .. _r[4] .. _r[5])
end
if _p <= 72 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[46]}
_c[1] = {_r[43]}
_c[2] = {_r[16]}
_c[3] = {_r[3]}
_c[4] = {_r[45]}
_c[5] = {_r[0]}
_c[6] = {_r[44]}
_c[7] = {_r[15]}
_c[8] = {_r[7]}
end
end
if _p <= 591 then
end
if _p <= 592 then
end
if _p <= 593 then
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
end
if _p <= 599 then
end
if _p <= 600 then
do
local _c = {}
_r[77] = (function(_u)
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
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[3] = _r[1]
end
if _p <= 2 then
_r[2] = _r[2](_r[3])
_t = 18
end
if _p <= 4 then
_r[3] = _r[0]["id"]
end
if _p <= 6 then
_r[4] = 0
end
if _p <= 7 then
if not (_r[3] <= _r[4]) then
_p = 10
end
end
if _p <= 9 then
return _r[2]
end
if _p <= 10 then
_r[5] = "TextLabel"
end
if _p <= 11 then
_r[4] = _r[2]
_r[3] = _r[4]:FindFirstChildWhichIsA(_r[5])
_t = 18
end
if _p <= 15 then
if _r[3] then
_p = 17
end
end
if _p <= 16 then
return _r[2]
end
if _p <= 17 then
_r[4] = _r[2]["Size"]
end
if _p <= 19 then
_r[4] = _r[4]["Y"]
end
if _p <= 21 then
_r[4] = _r[4]["Offset"]
end
if _p <= 23 then
_r[6] = 48
end
if _p <= 24 then
if (_r[4] <= _r[6]) then
_p = 27
end
end
if _p <= 26 then
_r[5] = false
_p = 28
end
if _p <= 27 then
_r[5] = true
end
if _p <= 28 then
if not _r[5] then
_p = 35
end
end
if _p <= 29 then
_r[7] = (_r[4] * 0.3)
end
if _p <= 30 then
end
if _p <= 31 then
_r[6] = math["floor"]
end
if _p <= 33 then
_r[6] = _r[6](_r[7])
_t = 18
end
if _p <= 34 then
_p = 36
end
if _p <= 35 then
_r[6] = 18
end
if _p <= 36 then
if not _r[5] then
_p = 43
end
end
if _p <= 37 then
_r[8] = (_r[4] * 0.4)
end
if _p <= 38 then
end
if _p <= 39 then
_r[7] = math["floor"]
end
if _p <= 41 then
_r[7] = _r[7](_r[8])
_t = 18
end
if _p <= 42 then
_p = 44
end
if _p <= 43 then
_r[7] = 26
end
if _p <= 44 then
if not _r[5] then
_p = 47
end
end
if _p <= 45 then
_r[8] = 1
end
if _p <= 46 then
_p = 48
end
if _p <= 47 then
_r[8] = 2
end
if _p <= 48 then
_r[16] = 3
end
if _p <= 49 then
_r[17] = _u[1][1]
end
if _p <= 50 then
_r[17] = _r[17]["Pixel"]
end
if _p <= 52 then
_r[15] = (_r[16] * _r[17])
end
if _p <= 53 then
_r[14] = (_r[4] - _r[15])
end
if _p <= 54 then
_r[13] = (_r[14] - _r[7])
end
if _p <= 55 then
_r[12] = (_r[13] - _r[8])
end
if _p <= 56 then
_r[11] = (_r[12] - _r[6])
end
if _p <= 57 then
_r[10] = (_r[11] / 2.0)
end
if _p <= 58 then
end
if _p <= 59 then
_r[9] = math["floor"]
end
if _p <= 61 then
_r[9] = _r[9](_r[10])
_t = 18
end
if _p <= 62 then
_r[10] = UDim2["new"]
end
if _p <= 64 then
_r[11] = 1
end
if _p <= 65 then
_r[12] = -16
end
if _p <= 66 then
_r[13] = 0
end
if _p <= 67 then
_r[14] = _r[7]
end
if _p <= 68 then
_r[10] = _r[10](_r[11], _r[12], _r[13], _r[14])
_t = 18
end
if _p <= 70 then
_r[3]["Size"] = _r[10]
end
if _p <= 72 then
_r[10] = Vector2["new"]
end
if _p <= 74 then
_r[11] = 0
end
if _p <= 75 then
_r[14] = _r[3]["Position"]
end
if _p <= 77 then
_r[14] = _r[14]["Y"]
end
if _p <= 79 then
_r[14] = _r[14]["Offset"]
end
if _p <= 81 then
_r[13] = (_r[14] - _r[9])
end
if _p <= 82 then
_r[12] = (_r[13] / _r[7])
end
if _p <= 83 then
_r[10] = _r[10](_r[11], _r[12])
_t = 18
end
if _p <= 85 then
_r[3]["AnchorPoint"] = _r[10]
end
if _p <= 87 then
_r[10] = _u[2][1]
end
if _p <= 88 then
_r[11] = {["Name"] = "VipXP", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 0, ["strokeSize"] = 0, ["TextColor3"] = 0, ["ZIndex"] = 0, ["Parent"] = 0}
end
if _p <= 89 then
do
local _c = {}
_r[12] = (function(_u)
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
_r[0] = _r[0](_r[1])
_t = 2
return _r[0]
end
end)(_c)
_c[0] = _u[3]
_c[1] = {_r[0]}
end
end
if _p <= 90 then
end
if _p <= 91 then
end
if _p <= 92 then
_r[11]["Text"] = _r[12]
end
if _p <= 94 then
_r[12] = UDim2["new"]
end
if _p <= 96 then
_r[13] = 1
end
if _p <= 97 then
_r[14] = -10
end
if _p <= 98 then
_r[15] = 0
end
if _p <= 99 then
_r[16] = _r[6]
end
if _p <= 100 then
_r[12] = _r[12](_r[13], _r[14], _r[15], _r[16])
_t = 18
end
if _p <= 102 then
_r[11]["Size"] = _r[12]
end
if _p <= 104 then
_r[12] = UDim2["fromOffset"]
end
if _p <= 106 then
_r[13] = 5
end
if _p <= 107 then
_r[15] = (_r[9] + _r[7])
end
if _p <= 108 then
_r[14] = (_r[15] + _r[8])
end
if _p <= 109 then
_r[12] = _r[12](_r[13], _r[14])
_t = 18
end
if _p <= 111 then
_r[11]["Position"] = _r[12]
end
if _p <= 113 then
if not _r[5] then
_p = 116
end
end
if _p <= 114 then
_r[12] = 14
end
if _p <= 115 then
_p = 117
end
if _p <= 116 then
_r[12] = 16
end
if _p <= 117 then
_r[11]["max"] = _r[12]
end
if _p <= 119 then
if not _r[5] then
_p = 122
end
end
if _p <= 120 then
_r[12] = 1
end
if _p <= 121 then
_p = 123
end
if _p <= 122 then
_r[12] = 2
end
if _p <= 123 then
_r[11]["strokeSize"] = _r[12]
end
if _p <= 125 then
_r[12] = _u[4][1]
end
if _p <= 126 then
_r[12] = _r[12]["gold"]
end
if _p <= 128 then
_r[11]["TextColor3"] = _r[12]
end
if _p <= 130 then
_r[12] = _r[3]["ZIndex"]
end
if _p <= 132 then
_r[11]["ZIndex"] = _r[12]
end
if _p <= 134 then
_r[11]["Parent"] = _r[2]
end
if _p <= 136 then
_r[10](_r[11])
_t = 18
end
if _p <= 138 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[24]}
_c[1] = {_r[14]}
_c[2] = {_r[23]}
_c[3] = {_r[76]}
_c[4] = {_r[12]}
end
end
if _p <= 601 then
end
if _p <= 602 then
end
if _p <= 603 then
end
if _p <= 604 then
end
if _p <= 605 then
end
if _p <= 606 then
do
local _c = {}
_r[78] = (function(_u)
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
_r[0] = ipairs
end
if _p <= 2 then
_r[1] = _u[0][1]
end
if _p <= 3 then
_r[1] = _r[1]["GemPacks"]
end
if _p <= 5 then
_r[0], _r[1], _r[2] = _r[0](_r[1])
_t = 9
end
if _p <= 7 then
for _v35, _v36 in _r[0], _r[1], _r[2] do
_p = 8
_r[3] = _v35
_r[4] = _v36
_r[2] = _v35
if _p <= 8 then
_r[5] = _r[4]["id"]
end
if _p <= 10 then
_r[6] = Enum["InfoType"]["Product"]
end
if _p <= 12 then
_r[7] = 0
end
if _p <= 13 then
if (_r[5] <= _r[7]) then
_p = 35
end
end
if _p <= 15 then
_r[8] = _u[1][1]
end
if _p <= 16 then
_r[7] = _r[8][_r[5]]
end
if _p <= 17 then
if not _r[7] then
_p = 19
end
end
if _p <= 18 then
_p = 35
end
if _p <= 19 then
_r[7] = _u[1][1]
end
if _p <= 20 then
_r[8] = true
end
if _p <= 21 then
_r[7][_r[5]] = _r[8]
end
if _p <= 22 then
_r[7] = task["spawn"]
end
if _p <= 24 then
do
local _c = {}
_r[8] = (function(_u)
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
do
local _c = {}
_r[1] = (function(_u)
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
_r[3] = _u[2][1]
_r[1] = _r[0]
_wr(0, _r[1]:GetProductInfoAsync(_r[2], _r[3]))
return _rd(0)
end
end)(_c)
_c[0] = _u[0]
_c[1] = _u[1]
_c[2] = _u[2]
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
_r[0] = pcall
end
if _p <= 7 then
_r[0], _r[1] = _r[0](_r[1])
_t = 8
end
if _p <= 8 then
if not _r[0] then
_p = 16
end
end
if _p <= 9 then
end
if _p <= 10 then
_r[3] = _r[1]
end
if _p <= 11 then
_r[2] = type
end
if _p <= 13 then
_r[2] = _r[2](_r[3])
_t = 8
end
if _p <= 14 then
if (_r[2] == "table") then
_p = 21
end
end
if _p <= 16 then
_r[2] = _u[3][1]
end
if _p <= 17 then
_r[3] = _u[1][1]
end
if _p <= 18 then
_r[4] = nil
end
if _p <= 19 then
_r[2][_r[3]] = _r[4]
end
if _p <= 20 then
return
end
if _p <= 21 then
_r[3] = _r[1]["PriceInRobux"]
end
if _p <= 23 then
end
if _p <= 24 then
_r[2] = tonumber
end
if _p <= 26 then
_r[2] = _r[2](_r[3])
_t = 8
end
if _p <= 27 then
_r[0] = _r[2]
end
if _p <= 28 then
if not _r[0] then
_p = 33
end
end
if _p <= 29 then
_r[2] = _u[4][1]
end
if _p <= 30 then
_r[3] = _u[1][1]
end
if _p <= 31 then
_r[2][_r[3]] = _r[0]
end
if _p <= 32 then
_p = 37
end
if _p <= 33 then
_r[2] = _u[3][1]
end
if _p <= 34 then
_r[3] = _u[1][1]
end
if _p <= 35 then
_r[4] = nil
end
if _p <= 36 then
_r[2][_r[3]] = _r[4]
end
if _p <= 37 then
_r[3] = _r[1]["IconImageAssetId"]
end
if _p <= 39 then
end
if _p <= 40 then
_r[2] = tonumber
end
if _p <= 42 then
_r[2] = _r[2](_r[3])
_t = 8
end
if _p <= 43 then
_r[0] = _r[2]
end
if _p <= 44 then
if not _r[0] then
_p = 59
end
end
if _p <= 45 then
_r[2] = 0
end
if _p <= 46 then
if not (_r[2] < _r[0]) then
_p = 59
end
end
if _p <= 48 then
_r[2] = _u[5][1]
end
if _p <= 49 then
_r[3] = _u[1][1]
end
if _p <= 50 then
_r[5] = "rbxassetid://"
end
if _p <= 51 then
_r[7] = _r[1]["IconImageAssetId"]
end
if _p <= 53 then
end
if _p <= 54 then
_r[6] = tostring
end
if _p <= 56 then
_r[6] = _r[6](_r[7])
_t = 8
end
if _p <= 57 then
_r[4] = (_r[5] .. _r[6])
end
if _p <= 58 then
_r[2][_r[3]] = _r[4]
end
if _p <= 59 then
_r[2] = _u[6][1]
end
if _p <= 60 then
_r[4] = _u[7][1]
end
if _p <= 61 then
_r[4] = _r[4]["untrack"]
end
if _p <= 63 then
_r[5] = _u[6][1]
end
if _p <= 64 then
_r[4] = _r[4](_r[5])
_t = 8
end
if _p <= 66 then
_r[3] = (_r[4] + 1.0)
end
if _p <= 67 then
_r[2](_r[3])
_t = 8
end
if _p <= 69 then
return
end
end
end)(_c)
_c[0] = _u[2]
_c[1] = {_r[5]}
_c[2] = {_r[6]}
_c[3] = _u[1]
_c[4] = _u[3]
_c[5] = _u[4]
_c[6] = _u[5]
_c[7] = _u[6]
end
end
if _p <= 25 then
end
if _p <= 26 then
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
_r[7](_r[8])
_t = 9
end
end
end
if _p <= 37 then
_r[0] = ipairs
end
if _p <= 39 then
_r[1] = _u[0][1]
end
if _p <= 40 then
_r[1] = _r[1]["ShopPasses"]
end
if _p <= 42 then
_r[0], _r[1], _r[2] = _r[0](_r[1])
_t = 9
end
if _p <= 44 then
for _v23, _v24 in _r[0], _r[1], _r[2] do
_p = 45
_r[3] = _v23
_r[4] = _v24
_r[2] = _v23
if _p <= 45 then
_r[5] = _r[4]["id"]
end
if _p <= 47 then
_r[6] = Enum["InfoType"]["GamePass"]
end
if _p <= 49 then
_r[7] = 0
end
if _p <= 50 then
if (_r[5] <= _r[7]) then
_p = 72
end
end
if _p <= 52 then
_r[8] = _u[1][1]
end
if _p <= 53 then
_r[7] = _r[8][_r[5]]
end
if _p <= 54 then
if not _r[7] then
_p = 56
end
end
if _p <= 55 then
_p = 72
end
if _p <= 56 then
_r[7] = _u[1][1]
end
if _p <= 57 then
_r[8] = true
end
if _p <= 58 then
_r[7][_r[5]] = _r[8]
end
if _p <= 59 then
_r[7] = task["spawn"]
end
if _p <= 61 then
do
local _c = {}
_r[8] = (function(_u)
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
do
local _c = {}
_r[1] = (function(_u)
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
_r[3] = _u[2][1]
_r[1] = _r[0]
_wr(0, _r[1]:GetProductInfoAsync(_r[2], _r[3]))
return _rd(0)
end
end)(_c)
_c[0] = _u[0]
_c[1] = _u[1]
_c[2] = _u[2]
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
_r[0] = pcall
end
if _p <= 7 then
_r[0], _r[1] = _r[0](_r[1])
_t = 8
end
if _p <= 8 then
if not _r[0] then
_p = 16
end
end
if _p <= 9 then
end
if _p <= 10 then
_r[3] = _r[1]
end
if _p <= 11 then
_r[2] = type
end
if _p <= 13 then
_r[2] = _r[2](_r[3])
_t = 8
end
if _p <= 14 then
if (_r[2] == "table") then
_p = 21
end
end
if _p <= 16 then
_r[2] = _u[3][1]
end
if _p <= 17 then
_r[3] = _u[1][1]
end
if _p <= 18 then
_r[4] = nil
end
if _p <= 19 then
_r[2][_r[3]] = _r[4]
end
if _p <= 20 then
return
end
if _p <= 21 then
_r[3] = _r[1]["PriceInRobux"]
end
if _p <= 23 then
end
if _p <= 24 then
_r[2] = tonumber
end
if _p <= 26 then
_r[2] = _r[2](_r[3])
_t = 8
end
if _p <= 27 then
_r[0] = _r[2]
end
if _p <= 28 then
if not _r[0] then
_p = 33
end
end
if _p <= 29 then
_r[2] = _u[4][1]
end
if _p <= 30 then
_r[3] = _u[1][1]
end
if _p <= 31 then
_r[2][_r[3]] = _r[0]
end
if _p <= 32 then
_p = 37
end
if _p <= 33 then
_r[2] = _u[3][1]
end
if _p <= 34 then
_r[3] = _u[1][1]
end
if _p <= 35 then
_r[4] = nil
end
if _p <= 36 then
_r[2][_r[3]] = _r[4]
end
if _p <= 37 then
_r[3] = _r[1]["IconImageAssetId"]
end
if _p <= 39 then
end
if _p <= 40 then
_r[2] = tonumber
end
if _p <= 42 then
_r[2] = _r[2](_r[3])
_t = 8
end
if _p <= 43 then
_r[0] = _r[2]
end
if _p <= 44 then
if not _r[0] then
_p = 59
end
end
if _p <= 45 then
_r[2] = 0
end
if _p <= 46 then
if not (_r[2] < _r[0]) then
_p = 59
end
end
if _p <= 48 then
_r[2] = _u[5][1]
end
if _p <= 49 then
_r[3] = _u[1][1]
end
if _p <= 50 then
_r[5] = "rbxassetid://"
end
if _p <= 51 then
_r[7] = _r[1]["IconImageAssetId"]
end
if _p <= 53 then
end
if _p <= 54 then
_r[6] = tostring
end
if _p <= 56 then
_r[6] = _r[6](_r[7])
_t = 8
end
if _p <= 57 then
_r[4] = (_r[5] .. _r[6])
end
if _p <= 58 then
_r[2][_r[3]] = _r[4]
end
if _p <= 59 then
_r[2] = _u[6][1]
end
if _p <= 60 then
_r[4] = _u[7][1]
end
if _p <= 61 then
_r[4] = _r[4]["untrack"]
end
if _p <= 63 then
_r[5] = _u[6][1]
end
if _p <= 64 then
_r[4] = _r[4](_r[5])
_t = 8
end
if _p <= 66 then
_r[3] = (_r[4] + 1.0)
end
if _p <= 67 then
_r[2](_r[3])
_t = 8
end
if _p <= 69 then
return
end
end
end)(_c)
_c[0] = _u[2]
_c[1] = {_r[5]}
_c[2] = {_r[6]}
_c[3] = _u[1]
_c[4] = _u[3]
_c[5] = _u[4]
_c[6] = _u[5]
_c[7] = _u[6]
end
end
if _p <= 62 then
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
_r[7](_r[8])
_t = 9
end
end
end
if _p <= 74 then
_r[0] = ipairs
end
if _p <= 76 then
_r[1] = _u[0][1]
end
if _p <= 77 then
_r[1] = _r[1]["Bundles"]
end
if _p <= 79 then
_r[0], _r[1], _r[2] = _r[0](_r[1])
_t = 9
end
if _p <= 81 then
for _v37, _v38 in _r[0], _r[1], _r[2] do
_p = 82
_r[3] = _v37
_r[4] = _v38
_r[2] = _v37
if _p <= 82 then
_r[5] = _r[4]["id"]
end
if _p <= 84 then
_r[6] = Enum["InfoType"]["Product"]
end
if _p <= 86 then
_r[7] = 0
end
if _p <= 87 then
if (_r[5] <= _r[7]) then
_p = 109
end
end
if _p <= 89 then
_r[8] = _u[1][1]
end
if _p <= 90 then
_r[7] = _r[8][_r[5]]
end
if _p <= 91 then
if not _r[7] then
_p = 93
end
end
if _p <= 92 then
_p = 109
end
if _p <= 93 then
_r[7] = _u[1][1]
end
if _p <= 94 then
_r[8] = true
end
if _p <= 95 then
_r[7][_r[5]] = _r[8]
end
if _p <= 96 then
_r[7] = task["spawn"]
end
if _p <= 98 then
do
local _c = {}
_r[8] = (function(_u)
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
do
local _c = {}
_r[1] = (function(_u)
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
_r[3] = _u[2][1]
_r[1] = _r[0]
_wr(0, _r[1]:GetProductInfoAsync(_r[2], _r[3]))
return _rd(0)
end
end)(_c)
_c[0] = _u[0]
_c[1] = _u[1]
_c[2] = _u[2]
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
_r[0] = pcall
end
if _p <= 7 then
_r[0], _r[1] = _r[0](_r[1])
_t = 8
end
if _p <= 8 then
if not _r[0] then
_p = 16
end
end
if _p <= 9 then
end
if _p <= 10 then
_r[3] = _r[1]
end
if _p <= 11 then
_r[2] = type
end
if _p <= 13 then
_r[2] = _r[2](_r[3])
_t = 8
end
if _p <= 14 then
if (_r[2] == "table") then
_p = 21
end
end
if _p <= 16 then
_r[2] = _u[3][1]
end
if _p <= 17 then
_r[3] = _u[1][1]
end
if _p <= 18 then
_r[4] = nil
end
if _p <= 19 then
_r[2][_r[3]] = _r[4]
end
if _p <= 20 then
return
end
if _p <= 21 then
_r[3] = _r[1]["PriceInRobux"]
end
if _p <= 23 then
end
if _p <= 24 then
_r[2] = tonumber
end
if _p <= 26 then
_r[2] = _r[2](_r[3])
_t = 8
end
if _p <= 27 then
_r[0] = _r[2]
end
if _p <= 28 then
if not _r[0] then
_p = 33
end
end
if _p <= 29 then
_r[2] = _u[4][1]
end
if _p <= 30 then
_r[3] = _u[1][1]
end
if _p <= 31 then
_r[2][_r[3]] = _r[0]
end
if _p <= 32 then
_p = 37
end
if _p <= 33 then
_r[2] = _u[3][1]
end
if _p <= 34 then
_r[3] = _u[1][1]
end
if _p <= 35 then
_r[4] = nil
end
if _p <= 36 then
_r[2][_r[3]] = _r[4]
end
if _p <= 37 then
_r[3] = _r[1]["IconImageAssetId"]
end
if _p <= 39 then
end
if _p <= 40 then
_r[2] = tonumber
end
if _p <= 42 then
_r[2] = _r[2](_r[3])
_t = 8
end
if _p <= 43 then
_r[0] = _r[2]
end
if _p <= 44 then
if not _r[0] then
_p = 59
end
end
if _p <= 45 then
_r[2] = 0
end
if _p <= 46 then
if not (_r[2] < _r[0]) then
_p = 59
end
end
if _p <= 48 then
_r[2] = _u[5][1]
end
if _p <= 49 then
_r[3] = _u[1][1]
end
if _p <= 50 then
_r[5] = "rbxassetid://"
end
if _p <= 51 then
_r[7] = _r[1]["IconImageAssetId"]
end
if _p <= 53 then
end
if _p <= 54 then
_r[6] = tostring
end
if _p <= 56 then
_r[6] = _r[6](_r[7])
_t = 8
end
if _p <= 57 then
_r[4] = (_r[5] .. _r[6])
end
if _p <= 58 then
_r[2][_r[3]] = _r[4]
end
if _p <= 59 then
_r[2] = _u[6][1]
end
if _p <= 60 then
_r[4] = _u[7][1]
end
if _p <= 61 then
_r[4] = _r[4]["untrack"]
end
if _p <= 63 then
_r[5] = _u[6][1]
end
if _p <= 64 then
_r[4] = _r[4](_r[5])
_t = 8
end
if _p <= 66 then
_r[3] = (_r[4] + 1.0)
end
if _p <= 67 then
_r[2](_r[3])
_t = 8
end
if _p <= 69 then
return
end
end
end)(_c)
_c[0] = _u[2]
_c[1] = {_r[5]}
_c[2] = {_r[6]}
_c[3] = _u[1]
_c[4] = _u[3]
_c[5] = _u[4]
_c[6] = _u[5]
_c[7] = _u[6]
end
end
if _p <= 99 then
end
if _p <= 100 then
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
end
if _p <= 106 then
end
if _p <= 107 then
_r[7](_r[8])
_t = 9
end
end
end
if _p <= 111 then
_r[0] = ipairs
end
if _p <= 113 then
_r[1] = _u[0][1]
end
if _p <= 114 then
_r[1] = _r[1]["Gifts"]
end
if _p <= 116 then
_r[0], _r[1], _r[2] = _r[0](_r[1])
_t = 9
end
if _p <= 118 then
for _v11, _v12 in _r[0], _r[1], _r[2] do
_p = 119
_r[3] = _v11
_r[4] = _v12
_r[2] = _v11
if _p <= 119 then
_r[5] = _u[0][1]
end
if _p <= 120 then
_r[5] = _r[5]["GiftOnSale"]
end
if _p <= 122 then
_r[6] = _r[4]
end
if _p <= 123 then
_r[5] = _r[5](_r[6])
_t = 9
end
if _p <= 125 then
if not _r[5] then
_p = 153
end
end
if _p <= 126 then
_r[5] = _r[4]["id"]
end
if _p <= 128 then
_r[6] = Enum["InfoType"]["Product"]
end
if _p <= 130 then
_r[7] = 0
end
if _p <= 131 then
if (_r[5] <= _r[7]) then
_p = 153
end
end
if _p <= 133 then
_r[8] = _u[1][1]
end
if _p <= 134 then
_r[7] = _r[8][_r[5]]
end
if _p <= 135 then
if not _r[7] then
_p = 137
end
end
if _p <= 136 then
_p = 153
end
if _p <= 137 then
_r[7] = _u[1][1]
end
if _p <= 138 then
_r[8] = true
end
if _p <= 139 then
_r[7][_r[5]] = _r[8]
end
if _p <= 140 then
_r[7] = task["spawn"]
end
if _p <= 142 then
do
local _c = {}
_r[8] = (function(_u)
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
do
local _c = {}
_r[1] = (function(_u)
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
_r[3] = _u[2][1]
_r[1] = _r[0]
_wr(0, _r[1]:GetProductInfoAsync(_r[2], _r[3]))
return _rd(0)
end
end)(_c)
_c[0] = _u[0]
_c[1] = _u[1]
_c[2] = _u[2]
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
_r[0] = pcall
end
if _p <= 7 then
_r[0], _r[1] = _r[0](_r[1])
_t = 8
end
if _p <= 8 then
if not _r[0] then
_p = 16
end
end
if _p <= 9 then
end
if _p <= 10 then
_r[3] = _r[1]
end
if _p <= 11 then
_r[2] = type
end
if _p <= 13 then
_r[2] = _r[2](_r[3])
_t = 8
end
if _p <= 14 then
if (_r[2] == "table") then
_p = 21
end
end
if _p <= 16 then
_r[2] = _u[3][1]
end
if _p <= 17 then
_r[3] = _u[1][1]
end
if _p <= 18 then
_r[4] = nil
end
if _p <= 19 then
_r[2][_r[3]] = _r[4]
end
if _p <= 20 then
return
end
if _p <= 21 then
_r[3] = _r[1]["PriceInRobux"]
end
if _p <= 23 then
end
if _p <= 24 then
_r[2] = tonumber
end
if _p <= 26 then
_r[2] = _r[2](_r[3])
_t = 8
end
if _p <= 27 then
_r[0] = _r[2]
end
if _p <= 28 then
if not _r[0] then
_p = 33
end
end
if _p <= 29 then
_r[2] = _u[4][1]
end
if _p <= 30 then
_r[3] = _u[1][1]
end
if _p <= 31 then
_r[2][_r[3]] = _r[0]
end
if _p <= 32 then
_p = 37
end
if _p <= 33 then
_r[2] = _u[3][1]
end
if _p <= 34 then
_r[3] = _u[1][1]
end
if _p <= 35 then
_r[4] = nil
end
if _p <= 36 then
_r[2][_r[3]] = _r[4]
end
if _p <= 37 then
_r[3] = _r[1]["IconImageAssetId"]
end
if _p <= 39 then
end
if _p <= 40 then
_r[2] = tonumber
end
if _p <= 42 then
_r[2] = _r[2](_r[3])
_t = 8
end
if _p <= 43 then
_r[0] = _r[2]
end
if _p <= 44 then
if not _r[0] then
_p = 59
end
end
if _p <= 45 then
_r[2] = 0
end
if _p <= 46 then
if not (_r[2] < _r[0]) then
_p = 59
end
end
if _p <= 48 then
_r[2] = _u[5][1]
end
if _p <= 49 then
_r[3] = _u[1][1]
end
if _p <= 50 then
_r[5] = "rbxassetid://"
end
if _p <= 51 then
_r[7] = _r[1]["IconImageAssetId"]
end
if _p <= 53 then
end
if _p <= 54 then
_r[6] = tostring
end
if _p <= 56 then
_r[6] = _r[6](_r[7])
_t = 8
end
if _p <= 57 then
_r[4] = (_r[5] .. _r[6])
end
if _p <= 58 then
_r[2][_r[3]] = _r[4]
end
if _p <= 59 then
_r[2] = _u[6][1]
end
if _p <= 60 then
_r[4] = _u[7][1]
end
if _p <= 61 then
_r[4] = _r[4]["untrack"]
end
if _p <= 63 then
_r[5] = _u[6][1]
end
if _p <= 64 then
_r[4] = _r[4](_r[5])
_t = 8
end
if _p <= 66 then
_r[3] = (_r[4] + 1.0)
end
if _p <= 67 then
_r[2](_r[3])
_t = 8
end
if _p <= 69 then
return
end
end
end)(_c)
_c[0] = _u[2]
_c[1] = {_r[5]}
_c[2] = {_r[6]}
_c[3] = _u[1]
_c[4] = _u[3]
_c[5] = _u[4]
_c[6] = _u[5]
_c[7] = _u[6]
end
end
if _p <= 143 then
end
if _p <= 144 then
end
if _p <= 145 then
end
if _p <= 146 then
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
_r[7](_r[8])
_t = 9
end
end
end
if _p <= 155 then
return
end
end
end)(_c)
_c[0] = {_r[16]}
_c[1] = {_r[45]}
_c[2] = {_r[0]}
_c[3] = {_r[43]}
_c[4] = {_r[44]}
_c[5] = {_r[46]}
_c[6] = {_r[15]}
end
end
if _p <= 607 then
end
if _p <= 608 then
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
do
local _c = {}
_r[79] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4)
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
_r[3] = arg3
_r[4] = arg4
if _p <= 0 then
_r[6] = 900
end
if _p <= 1 then
if not (_r[6] <= _r[1]) then
_p = 5
end
end
if _p <= 3 then
_r[5] = 4
end
if _p <= 4 then
_p = 16
end
if _p <= 5 then
_r[6] = 300
end
if _p <= 6 then
if not (_r[6] <= _r[1]) then
_p = 10
end
end
if _p <= 8 then
_r[5] = 3
end
if _p <= 9 then
_p = 16
end
if _p <= 10 then
_r[6] = 100
end
if _p <= 11 then
if not (_r[6] <= _r[1]) then
_p = 15
end
end
if _p <= 13 then
_r[5] = 2
end
if _p <= 14 then
_p = 16
end
if _p <= 15 then
_r[5] = 1
end
if _p <= 16 then
_r[6] = table["clone"]
end
if _p <= 18 then
_r[8] = _u[0][1]
end
if _p <= 19 then
_r[9] = (_r[2] or _r[5])
end
if _p <= 20 then
_r[7] = _r[8][_r[9]]
end
if _p <= 21 then
_r[6] = _r[6](_r[7])
_t = 10
end
if _p <= 23 then
_r[8] = _r[6]["thick"]
end
if _p <= 25 then
_r[7] = (-_r[8])
end
if _p <= 26 then
_r[6]["pad"] = _r[7]
end
if _p <= 28 then
_r[7] = true
end
if _p <= 29 then
_r[6]["tight"] = _r[7]
end
if _p <= 31 then
_r[7] = _r[3]
end
if _p <= 32 then
if _r[7] then
_p = 36
end
end
if _p <= 33 then
_r[8] = _r[0]["ZIndex"]
end
if _p <= 35 then
_r[7] = (_r[8] + 5.0)
end
if _p <= 36 then
_r[6]["z"] = _r[7]
end
if _p <= 38 then
_r[6]["speed"] = _r[4]
end
if _p <= 40 then
_r[7] = _u[1][1]
end
if _p <= 41 then
_r[7] = _r[7]["Border"]
end
if _p <= 43 then
_r[8] = _r[0]
end
if _p <= 44 then
_r[9] = _r[6]
end
if _p <= 45 then
_wr(7, _r[7](_r[8], _r[9]))
end
if _p <= 46 then
return _rd(7)
end
end
end)(_c)
_c[0] = {_r[40]}
_c[1] = {_r[5]}
end
end
if _p <= 615 then
end
if _p <= 616 then
end
if _p <= 617 then
do
local _c = {}
_r[80] = (function(_u)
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
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[2] = _r[2]["HasPass"]
end
if _p <= 3 then
_r[3] = _r[0]
end
if _p <= 4 then
_r[4] = _r[1]["key"]
end
if _p <= 6 then
_r[2] = _r[2](_r[3], _r[4])
_t = 9
end
if _p <= 8 then
if not _r[2] then
_p = 11
end
end
if _p <= 9 then
_r[2] = true
end
if _p <= 10 then
return _r[2]
end
if _p <= 11 then
_r[2] = _r[1]["id"]
end
if _p <= 13 then
if not (_r[2] == 0.0) then
_p = 17
end
end
if _p <= 15 then
_r[2] = false
end
if _p <= 16 then
return _r[2]
end
if _p <= 17 then
_r[2] = ipairs
end
if _p <= 19 then
_r[3] = _r[0]["passes"]
end
if _p <= 21 then
if _r[3] then
_p = 24
end
end
if _p <= 22 then
_r[3] = {}
end
if _p <= 24 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 9
end
if _p <= 26 then
for _v21, _v22 in _r[2], _r[3], _r[4] do
_p = 27
_r[5] = _v21
_r[6] = _v22
_r[4] = _v21
if _p <= 27 then
end
if _p <= 28 then
_r[8] = _r[6]
end
if _p <= 29 then
_r[7] = tonumber
end
if _p <= 31 then
_r[7] = _r[7](_r[8])
_t = 9
end
if _p <= 32 then
_r[8] = _r[1]["id"]
end
if _p <= 34 then
if not (_r[7] == _r[8]) then
_p = 38
end
end
if _p <= 36 then
_r[7] = true
end
if _p <= 37 then
return _r[7]
end
end
end
if _p <= 40 then
_r[2] = false
end
if _p <= 41 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[16]}
end
end
if _p <= 618 then
end
if _p <= 619 then
do
local _c = {}
_r[81] = (function(_u)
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
_r[1] = _r[0]["id"]
end
if _p <= 2 then
if not (_r[1] == 0.0) then
_p = 28
end
end
if _p <= 4 then
_r[1] = _u[0][1]
end
if _p <= 5 then
_r[1] = _r[1]["Toast"]
end
if _p <= 7 then
_r[4] = _r[0]["skinOnly"]
end
if _p <= 9 then
if not _r[4] then
_p = 19
end
end
if _p <= 10 then
_r[4] = string["upper"]
end
if _p <= 12 then
_r[5] = _r[0]["name"]
end
if _p <= 14 then
_r[4] = _r[4](_r[5])
_t = 6
end
if _p <= 16 then
_r[5] = " ISN'T"
end
if _p <= 17 then
_r[3] = (_r[4] .. _r[5])
end
if _p <= 18 then
_p = 20
end
if _p <= 19 then
_r[3] = "THIS BUNDLE ISN'T"
end
if _p <= 20 then
_r[4] = " ON SALE YET"
end
if _p <= 21 then
_r[2] = (_r[3] .. _r[4])
end
if _p <= 22 then
_r[3] = _u[1][1]
end
if _p <= 23 then
_r[3] = _r[3]["gold"]
end
if _p <= 25 then
_r[1](_r[2], _r[3])
_t = 6
end
if _p <= 27 then
return
end
if _p <= 28 then
_r[1] = _u[2][1]
end
if _p <= 29 then
_r[1] = _r[1]["IsProductBlocked"]
end
if _p <= 31 then
_r[2] = _r[0]["id"]
end
if _p <= 33 then
_r[1] = _r[1](_r[2])
_t = 6
end
if _p <= 35 then
if not _r[1] then
_p = 46
end
end
if _p <= 36 then
_r[1] = _u[0][1]
end
if _p <= 37 then
_r[1] = _r[1]["Toast"]
end
if _p <= 39 then
_r[2] = "THIS ISN'T ON SALE RIGHT NOW"
end
if _p <= 40 then
_r[3] = _u[1][1]
end
if _p <= 41 then
_r[3] = _r[3]["gold"]
end
if _p <= 43 then
_r[1](_r[2], _r[3])
_t = 6
end
if _p <= 45 then
return
end
if _p <= 46 then
_r[2] = _u[3][1]
end
if _p <= 47 then
_r[2] = _r[2]["Peek"]
end
if _p <= 49 then
_r[2] = _r[2]()
_t = 6
end
if _p <= 51 then
_r[2] = _r[2]["paidOk"]
end
if _p <= 53 then
if not (_r[2] == true) then
_p = 56
end
end
if _p <= 55 then
_r[1] = false
_p = 57
end
if _p <= 56 then
_r[1] = true
end
if _p <= 57 then
if not _r[1] then
_p = 97
end
end
if _p <= 58 then
_r[1] = _r[0]["skinOnly"]
end
if _p <= 60 then
if _r[1] then
_p = 97
end
end
if _p <= 61 then
_r[2] = _u[4][1]
end
if _p <= 62 then
_r[2] = _r[2]["GemPackById"]
end
if _p <= 64 then
_r[3] = _r[0]["id"]
end
if _p <= 66 then
_r[1] = _r[2][_r[3]]
end
if _p <= 67 then
if _r[1] then
_p = 97
end
end
if _p <= 68 then
_r[1] = _u[3][1]
end
if _p <= 69 then
_r[1] = _r[1]["Peek"]
end
if _p <= 71 then
_r[1] = _r[1]()
_t = 6
end
if _p <= 73 then
_r[1] = _r[1]["paidCheck"]
end
if _p <= 75 then
if (_r[1] == true) then
_p = 87
end
end
if _p <= 77 then
_r[1] = _u[0][1]
end
if _p <= 78 then
_r[1] = _r[1]["Toast"]
end
if _p <= 80 then
_r[2] = "CHECKING YOUR REGION WITH ROBLOX - ONE MOMENT..."
end
if _p <= 81 then
_r[3] = _u[1][1]
end
if _p <= 82 then
_r[3] = _r[3]["gold"]
end
if _p <= 84 then
_r[1](_r[2], _r[3])
_t = 6
end
if _p <= 86 then
return
end
if _p <= 87 then
_r[1] = _u[0][1]
end
if _p <= 88 then
_r[1] = _r[1]["Toast"]
end
if _p <= 90 then
_r[2] = "THIS ISN'T AVAILABLE IN YOUR REGION"
end
if _p <= 91 then
_r[3] = _u[1][1]
end
if _p <= 92 then
_r[3] = _r[3]["red"]
end
if _p <= 94 then
_r[1](_r[2], _r[3])
_t = 6
end
if _p <= 96 then
return
end
if _p <= 97 then
_r[2] = _u[2][1]
end
if _p <= 98 then
_r[2] = _r[2]["Prompt"]
end
if _p <= 100 then
_r[3] = _r[0]["id"]
end
if _p <= 102 then
end
if _p <= 103 then
_r[1] = pcall
end
if _p <= 105 then
_r[1], _r[2] = _r[1](_r[2], _r[3])
_t = 6
end
if _p <= 106 then
if not _r[1] then
_p = 109
end
end
if _p <= 107 then
if (_r[2] == true) then
_p = 118
end
end
if _p <= 109 then
_r[3] = _u[0][1]
end
if _p <= 110 then
_r[3] = _r[3]["Toast"]
end
if _p <= 112 then
_r[4] = "THE SHOP ISN'T AVAILABLE RIGHT NOW"
end
if _p <= 113 then
_r[5] = _u[1][1]
end
if _p <= 114 then
_r[5] = _r[5]["red"]
end
if _p <= 116 then
_r[3](_r[4], _r[5])
_t = 6
end
if _p <= 118 then
return
end
end
end)(_c)
_c[0] = {_r[8]}
_c[1] = {_r[12]}
_c[2] = {_r[10]}
_c[3] = {_r[13]}
_c[4] = {_r[16]}
end
end
if _p <= 620 then
end
if _p <= 621 then
end
if _p <= 622 then
end
if _p <= 623 then
end
if _p <= 624 then
end
if _p <= 625 then
_s[82][1] = false
end
if _p <= 626 then
do
local _c = {}
_r[83] = (function(_u)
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
_r[1] = _r[0]["key"]
end
if _p <= 2 then
if not (_r[1] == "vip") then
_p = 45
end
end
if _p <= 4 then
_r[2] = _u[0][1]
end
if _p <= 5 then
_r[2] = _r[2]["Peek"]
end
if _p <= 7 then
_r[2] = _r[2]()
_t = 7
end
if _p <= 9 then
_r[2] = _r[2]["paidOk"]
end
if _p <= 11 then
if not (_r[2] == true) then
_p = 14
end
end
if _p <= 13 then
_r[1] = false
_p = 15
end
if _p <= 14 then
_r[1] = true
end
if _p <= 15 then
if not _r[1] then
_p = 45
end
end
if _p <= 16 then
_r[1] = _u[0][1]
end
if _p <= 17 then
_r[1] = _r[1]["Peek"]
end
if _p <= 19 then
_r[1] = _r[1]()
_t = 7
end
if _p <= 21 then
_r[1] = _r[1]["paidCheck"]
end
if _p <= 23 then
if (_r[1] == true) then
_p = 35
end
end
if _p <= 25 then
_r[1] = _u[1][1]
end
if _p <= 26 then
_r[1] = _r[1]["Toast"]
end
if _p <= 28 then
_r[2] = "CHECKING YOUR REGION WITH ROBLOX - ONE MOMENT..."
end
if _p <= 29 then
_r[3] = _u[2][1]
end
if _p <= 30 then
_r[3] = _r[3]["gold"]
end
if _p <= 32 then
_r[1](_r[2], _r[3])
_t = 7
end
if _p <= 34 then
return
end
if _p <= 35 then
_r[1] = _u[1][1]
end
if _p <= 36 then
_r[1] = _r[1]["Toast"]
end
if _p <= 38 then
_r[2] = "VIP ISN'T AVAILABLE IN YOUR REGION"
end
if _p <= 39 then
_r[3] = _u[2][1]
end
if _p <= 40 then
_r[3] = _r[3]["red"]
end
if _p <= 42 then
_r[1](_r[2], _r[3])
_t = 7
end
if _p <= 44 then
return
end
if _p <= 45 then
_r[1] = _u[3][1]
end
if _p <= 46 then
_r[1] = _r[1]["IsRandomPass"]
end
if _p <= 48 then
_r[2] = _r[0]["key"]
end
if _p <= 50 then
_r[1] = _r[1](_r[2])
_t = 7
end
if _p <= 52 then
if not _r[1] then
_p = 141
end
end
if _p <= 53 then
_r[2] = _u[0][1]
end
if _p <= 54 then
_r[2] = _r[2]["Peek"]
end
if _p <= 56 then
_r[2] = _r[2]()
_t = 7
end
if _p <= 58 then
_r[2] = _r[2]["paidOk"]
end
if _p <= 60 then
if not (_r[2] == true) then
_p = 63
end
end
if _p <= 62 then
_r[1] = false
_p = 64
end
if _p <= 63 then
_r[1] = true
end
if _p <= 64 then
if not _r[1] then
_p = 94
end
end
if _p <= 65 then
_r[1] = _u[0][1]
end
if _p <= 66 then
_r[1] = _r[1]["Peek"]
end
if _p <= 68 then
_r[1] = _r[1]()
_t = 7
end
if _p <= 70 then
_r[1] = _r[1]["paidCheck"]
end
if _p <= 72 then
if (_r[1] == true) then
_p = 84
end
end
if _p <= 74 then
_r[1] = _u[1][1]
end
if _p <= 75 then
_r[1] = _r[1]["Toast"]
end
if _p <= 77 then
_r[2] = "CHECKING YOUR REGION WITH ROBLOX - ONE MOMENT..."
end
if _p <= 78 then
_r[3] = _u[2][1]
end
if _p <= 79 then
_r[3] = _r[3]["gold"]
end
if _p <= 81 then
_r[1](_r[2], _r[3])
_t = 7
end
if _p <= 83 then
return
end
if _p <= 84 then
_r[1] = _u[1][1]
end
if _p <= 85 then
_r[1] = _r[1]["Toast"]
end
if _p <= 87 then
_r[2] = "THIS PASS IS UNAVAILABLE"
end
if _p <= 88 then
_r[3] = _u[2][1]
end
if _p <= 89 then
_r[3] = _r[3]["red"]
end
if _p <= 91 then
_r[1](_r[2], _r[3])
_t = 7
end
if _p <= 93 then
return
end
if _p <= 94 then
_r[1] = _u[4][1]
end
if _p <= 95 then
if not _r[1] then
_p = 97
end
end
if _p <= 96 then
return
end
if _p <= 97 then
_r[1] = true
end
if _p <= 98 then
_u[4][1] = _r[1]
end
if _p <= 99 then
do
local _c = {}
_r[2] = (function(_u)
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
_r[0] = require
_r[1] = _u[0][1]
_r[1] = _r[1]["Shared"]
_r[1] = _r[1]["Net"]
_r[0] = _r[0](_r[1])
_t = 3
_r[0] = _r[0]["Func"]
_r[1] = "CheckRandomPass"
_r[0] = _r[0](_r[1])
_t = 3
_r[2] = _u[1][1]
_r[2] = _r[2]["key"]
_r[1] = _r[0]
_wr(0, _r[1]:InvokeServer(_r[2]))
return _rd(0)
end
end)(_c)
_c[0] = _u[5]
_c[1] = {_r[0]}
end
end
if _p <= 100 then
end
if _p <= 101 then
end
if _p <= 102 then
end
if _p <= 103 then
_r[1] = pcall
end
if _p <= 105 then
_r[1], _r[2], _r[3] = _r[1](_r[2])
_t = 7
end
if _p <= 106 then
_r[4] = false
end
if _p <= 107 then
_u[4][1] = _r[4]
end
if _p <= 108 then
if not _r[1] then
_p = 123
end
end
if _p <= 109 then
if not (_r[2] == true) then
_p = 123
end
end
if _p <= 111 then
_r[5] = _u[0][1]
end
if _p <= 112 then
_r[5] = _r[5]["Peek"]
end
if _p <= 114 then
_r[5] = _r[5]()
_t = 7
end
if _p <= 116 then
_r[5] = _r[5]["paidOk"]
end
if _p <= 118 then
if not (_r[5] == true) then
_p = 121
end
end
if _p <= 120 then
_r[4] = false
_p = 122
end
if _p <= 121 then
_r[4] = true
end
if _p <= 122 then
if not _r[4] then
_p = 141
end
end
if _p <= 123 then
_r[4] = _u[1][1]
end
if _p <= 124 then
_r[4] = _r[4]["Toast"]
end
if _p <= 126 then
if not _r[1] then
_p = 134
end
end
if _p <= 127 then
if not _r[3] then
_p = 134
end
end
if _p <= 128 then
_r[5] = string["upper"]
end
if _p <= 130 then
_r[6] = _r[3]
end
if _p <= 131 then
_r[5] = _r[5](_r[6])
_t = 7
end
if _p <= 133 then
_p = 135
end
if _p <= 134 then
_r[5] = "PLEASE TRY AGAIN"
end
if _p <= 135 then
_r[6] = _u[2][1]
end
if _p <= 136 then
_r[6] = _r[6]["red"]
end
if _p <= 138 then
_r[4](_r[5], _r[6])
_t = 7
end
if _p <= 140 then
return
end
if _p <= 141 then
_r[1] = _u[6][1]
end
if _p <= 142 then
_r[2] = _u[0][1]
end
if _p <= 143 then
_r[2] = _r[2]["Peek"]
end
if _p <= 145 then
_r[2] = _r[2]()
_t = 7
end
if _p <= 147 then
_r[3] = _r[0]
end
if _p <= 148 then
_r[1] = _r[1](_r[2], _r[3])
_t = 7
end
if _p <= 150 then
if not _r[1] then
_p = 168
end
end
if _p <= 151 then
_r[1] = _u[1][1]
end
if _p <= 152 then
_r[1] = _r[1]["Toast"]
end
if _p <= 154 then
_r[3] = "YOU ALREADY OWN "
end
if _p <= 155 then
_r[4] = string["upper"]
end
if _p <= 157 then
_r[5] = _r[0]["name"]
end
if _p <= 159 then
_r[4] = _r[4](_r[5])
_t = 7
end
if _p <= 161 then
_r[2] = (_r[3] .. _r[4])
end
if _p <= 162 then
_r[3] = _u[2][1]
end
if _p <= 163 then
_r[3] = _r[3]["green"]
end
if _p <= 165 then
_r[1](_r[2], _r[3])
_t = 7
end
if _p <= 167 then
return
end
if _p <= 168 then
_r[1] = _r[0]["key"]
end
if _p <= 170 then
if not (_r[1] == "vip") then
_p = 188
end
end
if _p <= 172 then
_r[1] = _u[3][1]
end
if _p <= 173 then
_r[1] = _r[1]["CanPromptVip"]
end
if _p <= 175 then
_r[1] = _r[1]()
_t = 7
end
if _p <= 177 then
if _r[1] then
_p = 188
end
end
if _p <= 178 then
_r[1] = _u[1][1]
end
if _p <= 179 then
_r[1] = _r[1]["Toast"]
end
if _p <= 181 then
_r[2] = "VIP IS SOLD IN ANIME PIXEL LEGENDS. REJOIN DEV AFTER PURCHASE."
end
if _p <= 182 then
_r[3] = _u[2][1]
end
if _p <= 183 then
_r[3] = _r[3]["gold"]
end
if _p <= 185 then
_r[1](_r[2], _r[3])
_t = 7
end
if _p <= 187 then
return
end
if _p <= 188 then
_r[1] = _r[0]["id"]
end
if _p <= 190 then
if not (_r[1] == 0.0) then
_p = 209
end
end
if _p <= 192 then
_r[1] = _u[1][1]
end
if _p <= 193 then
_r[1] = _r[1]["Toast"]
end
if _p <= 195 then
_r[3] = string["upper"]
end
if _p <= 197 then
_r[4] = _r[0]["name"]
end
if _p <= 199 then
_r[3] = _r[3](_r[4])
_t = 7
end
if _p <= 201 then
_r[4] = " ISN'T ON SALE YET"
end
if _p <= 202 then
_r[2] = (_r[3] .. _r[4])
end
if _p <= 203 then
_r[3] = _u[2][1]
end
if _p <= 204 then
_r[3] = _r[3]["gold"]
end
if _p <= 206 then
_r[1](_r[2], _r[3])
_t = 7
end
if _p <= 208 then
return
end
if _p <= 209 then
do
local _c = {}
_r[2] = (function(_u)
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
_r[2] = _r[2]["LocalPlayer"]
_r[3] = _u[2][1]
_r[3] = _r[3]["id"]
_r[1] = _r[0]
_r[1]:PromptGamePassPurchase(_r[2], _r[3])
_t = 4
return
end
end)(_c)
_c[0] = _u[7]
_c[1] = _u[8]
_c[2] = {_r[0]}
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
_r[1] = pcall
end
if _p <= 216 then
_r[1] = _r[1](_r[2])
_t = 7
end
if _p <= 217 then
if _r[1] then
_p = 227
end
end
if _p <= 218 then
_r[2] = _u[1][1]
end
if _p <= 219 then
_r[2] = _r[2]["Toast"]
end
if _p <= 221 then
_r[3] = "THE SHOP ISN'T AVAILABLE RIGHT NOW"
end
if _p <= 222 then
_r[4] = _u[2][1]
end
if _p <= 223 then
_r[4] = _r[4]["red"]
end
if _p <= 225 then
_r[2](_r[3], _r[4])
_t = 7
end
if _p <= 227 then
return
end
end
end)(_c)
_c[0] = {_r[13]}
_c[1] = {_r[8]}
_c[2] = {_r[12]}
_c[3] = {_r[16]}
_c[4] = _s[82]
_c[5] = {_r[2]}
_c[6] = {_r[80]}
_c[7] = {_r[0]}
_c[8] = {_r[1]}
end
end
if _p <= 627 then
end
if _p <= 628 then
end
if _p <= 629 then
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
do
local _c = {}
_r[84] = (function(_u)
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
_r[1] = _r[1]["Peek"]
end
if _p <= 3 then
_r[1] = _r[1]()
_t = 6
end
if _p <= 5 then
_r[1] = _r[1]["bundles"]
end
if _p <= 7 then
if _r[1] then
_p = 10
end
end
if _p <= 8 then
_r[1] = {}
end
if _p <= 10 then
_r[2] = _r[0]["once"]
end
if _p <= 12 then
if not _r[2] then
_p = 33
end
end
if _p <= 13 then
_r[4] = _r[0]["key"]
end
if _p <= 15 then
_r[3] = _r[1][_r[4]]
end
if _p <= 16 then
_r[2] = (_r[3] or 0.0)
end
if _p <= 17 then
_r[3] = 0
end
if _p <= 18 then
if not (_r[3] < _r[2]) then
_p = 33
end
end
if _p <= 20 then
_r[2] = _u[1][1]
end
if _p <= 21 then
_r[2] = _r[2]["Toast"]
end
if _p <= 23 then
_r[4] = "YOU ALREADY HAVE THE "
end
if _p <= 24 then
_r[5] = _r[0]["name"]
end
if _p <= 26 then
_r[3] = (_r[4] .. _r[5])
end
if _p <= 27 then
_r[4] = _u[2][1]
end
if _p <= 28 then
_r[4] = _r[4]["green"]
end
if _p <= 30 then
_r[2](_r[3], _r[4])
_t = 6
end
if _p <= 32 then
return
end
if _p <= 33 then
_r[2] = _u[3][1]
end
if _p <= 34 then
_r[3] = _r[0]
end
if _p <= 35 then
_r[2](_r[3])
_t = 6
end
if _p <= 37 then
return
end
end
end)(_c)
_c[0] = {_r[13]}
_c[1] = {_r[8]}
_c[2] = {_r[12]}
_c[3] = {_r[81]}
end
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
do
local _c = {}
_r[85] = (function(_u)
return function(arg0)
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
_r[0] = arg0
do
local _c = {}
_r[1] = (function(_u)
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
_r[0] = _r[0]()
_t = 8
end
if _p <= 3 then
if _r[0] then
_p = 6
end
end
if _p <= 4 then
_r[0] = {}
end
if _p <= 6 then
_r[1] = _u[1][1]
end
if _p <= 7 then
_r[1] = _r[1]["once"]
end
if _p <= 9 then
if not _r[1] then
_p = 20
end
end
if _p <= 10 then
_r[4] = _u[1][1]
end
if _p <= 11 then
_r[4] = _r[4]["key"]
end
if _p <= 13 then
_r[3] = _r[0][_r[4]]
end
if _p <= 14 then
_r[2] = (_r[3] or 0.0)
end
if _p <= 15 then
_r[3] = 0
end
if _p <= 16 then
if (_r[3] < _r[2]) then
_p = 19
end
end
if _p <= 18 then
_r[1] = false
_p = 20
end
if _p <= 19 then
_r[1] = true
end
if _p <= 20 then
if not _r[1] then
_p = 23
end
end
if _p <= 21 then
_r[0] = "OWNED"
end
if _p <= 22 then
_p = 48
end
if _p <= 23 then
_r[2] = _u[1][1]
end
if _p <= 24 then
_r[2] = _r[2]["id"]
end
if _p <= 26 then
if not (_r[2] == 0.0) then
_p = 30
end
end
if _p <= 28 then
_r[0] = "SOON"
end
if _p <= 29 then
_p = 48
end
if _p <= 30 then
_r[2] = _u[1][1]
end
if _p <= 31 then
_r[3] = _u[2][1]
end
if _p <= 32 then
_r[3]()
_t = 8
end
if _p <= 34 then
_r[3] = "R$ "
end
if _p <= 35 then
_r[4] = _u[3][1]
end
if _p <= 36 then
_r[4] = _r[4]["Number"]
end
if _p <= 38 then
_r[6] = _u[4][1]
end
if _p <= 39 then
_r[7] = _r[2]["id"]
end
if _p <= 41 then
_r[5] = _r[6][_r[7]]
end
if _p <= 42 then
if _r[5] then
_p = 45
end
end
if _p <= 43 then
_r[5] = _r[2]["robux"]
end
if _p <= 45 then
_r[4] = _r[4](_r[5])
_t = 8
end
if _p <= 47 then
_r[0] = (_r[3] .. _r[4])
end
if _p <= 48 then
_r[2] = _r[1]
end
if _p <= 49 then
if _r[2] then
_p = 70
end
end
if _p <= 50 then
_r[4] = _u[5][1]
end
if _p <= 51 then
_r[4] = _r[4]()
_t = 8
end
if _p <= 53 then
if not (_r[4] == true) then
_p = 56
end
end
if _p <= 55 then
_r[3] = false
_p = 57
end
if _p <= 56 then
_r[3] = true
end
if _p <= 57 then
if not _r[3] then
_p = 63
end
end
if _p <= 58 then
_r[3] = _u[1][1]
end
if _p <= 59 then
_r[3] = _r[3]["skinOnly"]
end
if _p <= 61 then
_r[2] = (not _r[3])
end
if _p <= 62 then
if _r[2] then
_p = 70
end
end
if _p <= 63 then
_r[3] = _u[1][1]
end
if _p <= 64 then
_r[3] = _r[3]["id"]
end
if _p <= 66 then
if (_r[3] == 0.0) then
_p = 69
end
end
if _p <= 68 then
_r[2] = false
_p = 70
end
if _p <= 69 then
_r[2] = true
end
if _p <= 70 then
_r[3] = _r[0]
end
if _p <= 71 then
if not _r[2] then
_p = 76
end
end
if _p <= 72 then
_r[4] = _u[6][1]
end
if _p <= 73 then
_r[4] = _r[4]["grey"]
end
if _p <= 75 then
return _r[3], _r[4]
end
if _p <= 76 then
_r[5] = _u[1][1]
end
if _p <= 77 then
_r[5] = _r[5]["christmas"]
end
if _p <= 79 then
if not _r[5] then
_p = 92
end
end
if _p <= 80 then
_r[5] = _u[1][1]
end
if _p <= 81 then
_r[5] = _r[5]["skinOnly"]
end
if _p <= 83 then
if not _r[5] then
_p = 92
end
end
if _p <= 84 then
_r[4] = Color3["fromRGB"]
end
if _p <= 86 then
_r[5] = 12
end
if _p <= 87 then
_r[6] = 168
end
if _p <= 88 then
_r[7] = 143
end
if _p <= 89 then
_r[4] = _r[4](_r[5], _r[6], _r[7])
_t = 8
end
if _p <= 91 then
return _r[3], _r[4]
end
if _p <= 92 then
_r[4] = _u[6][1]
end
if _p <= 93 then
_r[4] = _r[4]["green"]
end
if _p <= 95 then
return _r[3], _r[4]
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = {_r[0]}
_c[2] = _u[1]
_c[3] = _u[2]
_c[4] = _u[3]
_c[5] = _u[4]
_c[6] = _u[5]
end
return _r[1]
end
end)(_c)
_c[0] = {_r[63]}
_c[1] = {_r[46]}
_c[2] = {_r[7]}
_c[3] = {_r[43]}
_c[4] = {_r[58]}
_c[5] = {_r[12]}
end
end
if _p <= 642 then
end
if _p <= 643 then
end
if _p <= 644 then
end
if _p <= 645 then
end
if _p <= 646 then
end
if _p <= 647 then
end
if _p <= 648 then
do
local _c = {}
_r[86] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4)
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
_r[2] = arg2
_r[3] = arg3
_r[4] = arg4
_r[5] = _u[0][1]
_r[6] = {["Name"] = "Gift", ["Text"] = "GIFT", ["Visible"] = 0, ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 0, ["max"] = 16.0, ["color"] = 0, ["OnClick"] = 0}
do
local _c = {}
_r[7] = (function(_u)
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
_r[1] = _r[1]["IsRandomPass"]
end
if _p <= 3 then
_r[2] = _u[1][1]
end
if _p <= 4 then
_r[2] = _r[2]["pass"]
end
if _p <= 6 then
_r[1] = _r[1](_r[2])
_t = 3
end
if _p <= 8 then
_r[0] = (not _r[1])
end
if _p <= 9 then
if _r[0] then
_p = 23
end
end
if _p <= 10 then
_r[0] = false
end
if _p <= 11 then
_r[1] = _u[2][1]
end
if _p <= 12 then
_r[1] = _r[1]()
_t = 3
end
if _p <= 14 then
if not (_r[1] == true) then
_p = 23
end
end
if _p <= 16 then
_r[1] = _u[3][1]
end
if _p <= 17 then
_r[1] = _r[1]()
_t = 3
end
if _p <= 19 then
if (_r[1] == true) then
_p = 22
end
end
if _p <= 21 then
_r[0] = false
_p = 23
end
if _p <= 22 then
_r[0] = true
end
if _p <= 23 then
return _r[0]
end
end
end)(_c)
_c[0] = _u[1]
_c[1] = {_r[0]}
_c[2] = _u[2]
_c[3] = _u[3]
end
_r[6]["Visible"] = _r[7]
_r[6]["Size"] = _r[2]
_r[6]["Position"] = _r[1]
_r[6]["ZIndex"] = _r[3]
do
local _c = {}
_r[7] = (function(_u)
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
_r[0]()
_t = 3
end
if _p <= 3 then
_r[0] = _u[1][1]
end
if _p <= 4 then
_r[0] = _r[0]["GiftOnSale"]
end
if _p <= 6 then
_r[1] = _u[2][1]
end
if _p <= 7 then
_r[0] = _r[0](_r[1])
_t = 3
end
if _p <= 9 then
if _r[0] then
_p = 21
end
end
if _p <= 10 then
_r[1] = _u[3][1]
end
if _p <= 11 then
_r[1] = _r[1]["Unsent"]
end
if _p <= 13 then
_r[2] = _u[2][1]
end
if _p <= 14 then
_r[1] = _r[1](_r[2])
_t = 3
end
if _p <= 16 then
_r[2] = 0
end
if _p <= 17 then
if (_r[2] < _r[1]) then
_p = 20
end
end
if _p <= 19 then
_r[0] = false
_p = 21
end
if _p <= 20 then
_r[0] = true
end
if _p <= 21 then
_r[1] = _u[4][1]
end
if _p <= 22 then
if _r[1] then
_p = 27
end
end
if _p <= 23 then
_r[1] = _u[2][1]
end
if _p <= 24 then
_r[1] = _r[1]["pass"]
end
if _p <= 26 then
if not _r[1] then
_p = 43
end
end
if _p <= 27 then
_r[2] = _u[5][1]
end
if _p <= 28 then
_r[2] = _r[2]()
_t = 3
end
if _p <= 30 then
if not (_r[2] == true) then
_p = 33
end
end
if _p <= 32 then
_r[1] = false
_p = 34
end
if _p <= 33 then
_r[1] = true
end
if _p <= 34 then
if not _r[1] then
_p = 43
end
end
if _p <= 35 then
_r[1] = _u[1][1]
end
if _p <= 36 then
_r[1] = _r[1]["GiftRegionLocked"]
end
if _p <= 38 then
_r[2] = _u[2][1]
end
if _p <= 39 then
_r[1] = _r[1](_r[2])
_t = 3
end
if _p <= 41 then
if not _r[1] then
_p = 43
end
end
if _p <= 42 then
_r[0] = false
end
if _p <= 43 then
if not _r[0] then
_p = 48
end
end
if _p <= 44 then
_r[1] = _u[6][1]
end
if _p <= 45 then
_r[1] = _r[1]["purple"]
end
if _p <= 47 then
return _r[1]
end
if _p <= 48 then
_r[1] = _u[6][1]
end
if _p <= 49 then
_r[1] = _r[1]["grey"]
end
if _p <= 51 then
return _r[1]
end
end
end)(_c)
_c[0] = _u[4]
_c[1] = _u[1]
_c[2] = {_r[0]}
_c[3] = _u[5]
_c[4] = {_r[4]}
_c[5] = _u[2]
_c[6] = _u[6]
end
_r[6]["color"] = _r[7]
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
_r[0] = _r[0]["GiftRegionLocked"]
end
if _p <= 3 then
_r[1] = _u[1][1]
end
if _p <= 4 then
_r[0] = _r[0](_r[1])
_t = 5
end
if _p <= 6 then
if not _r[0] then
_p = 55
end
end
if _p <= 7 then
_r[1] = _u[2][1]
end
if _p <= 8 then
_r[1] = _r[1]["Peek"]
end
if _p <= 10 then
_r[1] = _r[1]()
_t = 5
end
if _p <= 12 then
_r[1] = _r[1]["paidOk"]
end
if _p <= 14 then
if not (_r[1] == true) then
_p = 17
end
end
if _p <= 16 then
_r[0] = false
_p = 18
end
if _p <= 17 then
_r[0] = true
end
if _p <= 18 then
if not _r[0] then
_p = 55
end
end
if _p <= 19 then
_r[1] = _u[1][1]
end
if _p <= 20 then
_r[1] = _r[1]["pass"]
end
if _p <= 22 then
if not _r[1] then
_p = 25
end
end
if _p <= 23 then
_r[0] = "PASS GIFTS AREN'T AVAILABLE IN YOUR REGION"
end
if _p <= 24 then
_p = 26
end
if _p <= 25 then
_r[0] = "BUNDLES AREN'T AVAILABLE IN YOUR REGION"
end
if _p <= 26 then
_r[1] = _u[2][1]
end
if _p <= 27 then
_r[1] = _r[1]["Peek"]
end
if _p <= 29 then
_r[1] = _r[1]()
_t = 5
end
if _p <= 31 then
_r[1] = _r[1]["paidCheck"]
end
if _p <= 33 then
if (_r[1] == true) then
_p = 45
end
end
if _p <= 35 then
_r[1] = _u[3][1]
end
if _p <= 36 then
_r[1] = _r[1]["Toast"]
end
if _p <= 38 then
_r[2] = "CHECKING YOUR REGION WITH ROBLOX - ONE MOMENT..."
end
if _p <= 39 then
_r[3] = _u[4][1]
end
if _p <= 40 then
_r[3] = _r[3]["gold"]
end
if _p <= 42 then
_r[1](_r[2], _r[3])
_t = 5
end
if _p <= 44 then
return
end
if _p <= 45 then
_r[1] = _u[3][1]
end
if _p <= 46 then
_r[1] = _r[1]["Toast"]
end
if _p <= 48 then
_r[2] = _r[0]
end
if _p <= 49 then
_r[3] = _u[4][1]
end
if _p <= 50 then
_r[3] = _r[3]["red"]
end
if _p <= 52 then
_r[1](_r[2], _r[3])
_t = 5
end
if _p <= 54 then
return
end
if _p <= 55 then
_r[0] = _u[0][1]
end
if _p <= 56 then
_r[0] = _r[0]["GiftOnSale"]
end
if _p <= 58 then
_r[1] = _u[1][1]
end
if _p <= 59 then
_r[0] = _r[0](_r[1])
_t = 5
end
if _p <= 61 then
if _r[0] then
_p = 88
end
end
if _p <= 62 then
_r[0] = _u[5][1]
end
if _p <= 63 then
_r[0] = _r[0]["Unsent"]
end
if _p <= 65 then
_r[1] = _u[1][1]
end
if _p <= 66 then
_r[0] = _r[0](_r[1])
_t = 5
end
if _p <= 68 then
if not (_r[0] == 0.0) then
_p = 88
end
end
if _p <= 70 then
_r[0] = _u[3][1]
end
if _p <= 71 then
_r[0] = _r[0]["Toast"]
end
if _p <= 73 then
_r[2] = "GIFTING "
end
if _p <= 74 then
_r[3] = _u[0][1]
end
if _p <= 75 then
_r[3] = _r[3]["GiftName"]
end
if _p <= 77 then
_r[4] = _u[1][1]
end
if _p <= 78 then
_r[3] = _r[3](_r[4])
_t = 5
end
if _p <= 80 then
_r[4] = " IS COMING SOON"
end
if _p <= 81 then
_r[1] = (_r[2] .. _r[3] .. _r[4])
end
if _p <= 82 then
_r[2] = _u[4][1]
end
if _p <= 83 then
_r[2] = _r[2]["gold"]
end
if _p <= 85 then
_r[0](_r[1], _r[2])
_t = 5
end
if _p <= 87 then
return
end
if _p <= 88 then
_r[0] = _u[6][1]
end
if _p <= 89 then
_r[0]()
_t = 5
end
if _p <= 91 then
_r[0] = _u[5][1]
end
if _p <= 92 then
_r[0] = _r[0]["Open"]
end
if _p <= 94 then
_r[1] = _u[1][1]
end
if _p <= 95 then
_r[0](_r[1])
_t = 5
end
if _p <= 97 then
return
end
end
end)(_c)
_c[0] = _u[1]
_c[1] = {_r[0]}
_c[2] = _u[7]
_c[3] = _u[8]
_c[4] = _u[6]
_c[5] = _u[5]
_c[6] = _u[9]
end
_r[6]["OnClick"] = _r[7]
_wr(5, _r[5](_r[6]))
return _rd(5)
end
end)(_c)
_c[0] = {_r[24]}
_c[1] = {_r[16]}
_c[2] = {_r[58]}
_c[3] = {_r[59]}
_c[4] = {_r[66]}
_c[5] = {_r[18]}
_c[6] = {_r[12]}
_c[7] = {_r[13]}
_c[8] = {_r[8]}
_c[9] = {_r[78]}
end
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
do
local _c = {}
_r[87] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4, arg5)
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
_r[3] = arg3
_r[4] = arg4
_r[5] = arg5
if _p <= 0 then
_r[6] = _u[0][1]
end
if _p <= 1 then
_r[7] = "ImageLabel"
end
if _p <= 2 then
_r[8] = {["Name"] = 0, ["BackgroundTransparency"] = 1.0, ["Image"] = 0, ["ScaleType"] = 0, ["ResampleMode"] = 0, ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 0}
end
if _p <= 3 then
_r[9] = (_r[5] or "ImageLabel")
end
if _p <= 4 then
_r[8]["Name"] = _r[9]
end
if _p <= 6 then
_r[9] = _u[1][1]
end
if _p <= 7 then
_r[9] = _r[9]["Id"]
end
if _p <= 9 then
_r[10] = _r[0]
end
if _p <= 10 then
_r[9] = _r[9](_r[10])
_t = 11
end
if _p <= 12 then
_r[8]["Image"] = _r[9]
end
if _p <= 14 then
_r[9] = _u[2][1]
end
if _p <= 15 then
_r[8]["ScaleType"] = _r[9]
end
if _p <= 17 then
if not _r[4] then
_p = 20
end
end
if _p <= 18 then
_r[9] = _u[3][1]
end
if _p <= 19 then
_p = 22
end
if _p <= 20 then
_r[9] = Enum["ResamplerMode"]["Default"]
end
if _p <= 22 then
_r[8]["ResampleMode"] = _r[9]
end
if _p <= 24 then
_r[8]["Size"] = _r[1]
end
if _p <= 26 then
_r[8]["Position"] = _r[2]
end
if _p <= 28 then
_r[8]["ZIndex"] = _r[3]
end
if _p <= 30 then
_wr(6, _r[6](_r[7], _r[8]))
end
if _p <= 31 then
return _rd(6)
end
end
end)(_c)
_c[0] = {_r[19]}
_c[1] = {_r[4]}
_c[2] = {_r[27]}
_c[3] = {_r[28]}
end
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
do
local _c = {}
_r[88] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4, arg5, arg6, arg7)
local _r = {}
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
_r[8] = _u[0][1]
_r[9] = {}
_r[11] = UDim2["fromOffset"]
_r[12] = _r[2]
_r[13] = _r[3]
_r[11] = _r[11](_r[12], _r[13])
_t = 17
_r[9]["Size"] = _r[11]
_r[9]["AnchorPoint"] = _r[4]
_r[9]["Position"] = _r[5]
_r[11] = (_r[6] + 6.0)
_r[9]["ZIndex"] = _r[11]
_r[9]["color"] = _r[1]
_r[11] = 2
_r[9]["px"] = _r[11]
_r[10] = _u[1][1]
_r[11] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 0, ["ZIndex"] = 0}
_r[11]["Text"] = _r[0]
_r[12] = UDim2["new"]
_r[13] = 1
_r[14] = -10
_r[15] = 1
_r[16] = -8
_r[12] = _r[12](_r[13], _r[14], _r[15], _r[16])
_t = 17
_r[11]["Size"] = _r[12]
_r[12] = UDim2["fromOffset"]
_r[13] = 5
_r[14] = 4
_r[12] = _r[12](_r[13], _r[14])
_t = 17
_r[11]["Position"] = _r[12]
_r[11]["max"] = _r[7]
_r[12] = (_r[6] + 7.0)
_r[11]["ZIndex"] = _r[12]
_wr(10, _r[10](_r[11]))
do
local values = _pk(_rd(10))
for i=1,values.n do _r[9][1+i-1] = values[i] end
_t = 17
end
_wr(8, _r[8](_r[9]))
return _rd(8)
end
end)(_c)
_c[0] = {_r[21]}
_c[1] = {_r[23]}
end
end
if _p <= 665 then
end
if _p <= 666 then
end
if _p <= 667 then
do
local _c = {}
_r[89] = (function(_u)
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
_r[3] = {}
end
if _p <= 2 then
_r[4] = {}
end
if _p <= 4 then
_r[5] = "pgem"
end
if _p <= 5 then
_r[7] = _u[0][1]
end
if _p <= 6 then
_r[7] = _r[7]["Number"]
end
if _p <= 8 then
_r[8] = _r[1]["paid"]
end
if _p <= 10 then
_r[7] = _r[7](_r[8])
_t = 13
end
if _p <= 12 then
_r[8] = " SUPER GEMS"
end
if _p <= 13 then
_r[6] = (_r[7] .. _r[8])
end
if _p <= 14 then
_r[7] = _u[1][1]
end
if _p <= 15 then
_r[7] = _r[7]["pink"]
end
if _p <= 17 then
_r[8] = _r[1]["paid"]
end
if _p <= 19 then
_r[4][1] = _r[5]
_r[4][2] = _r[6]
_r[4][3] = _r[7]
_r[4][4] = _r[8]
end
if _p <= 21 then
_r[5] = {}
end
if _p <= 23 then
_r[6] = "i_gem"
end
if _p <= 24 then
_r[8] = _u[0][1]
end
if _p <= 25 then
_r[8] = _r[8]["Number"]
end
if _p <= 27 then
_r[9] = _r[1]["gems"]
end
if _p <= 29 then
_r[8] = _r[8](_r[9])
_t = 13
end
if _p <= 31 then
_r[9] = " GEMS"
end
if _p <= 32 then
_r[7] = (_r[8] .. _r[9])
end
if _p <= 33 then
_r[8] = _u[1][1]
end
if _p <= 34 then
_r[8] = _r[8]["cyan"]
end
if _p <= 36 then
_r[9] = _r[1]["gems"]
end
if _p <= 38 then
_r[5][1] = _r[6]
_r[5][2] = _r[7]
_r[5][3] = _r[8]
_r[5][4] = _r[9]
end
if _p <= 40 then
_r[6] = {}
end
if _p <= 42 then
_r[7] = "h_ore"
end
if _p <= 43 then
_r[9] = _u[0][1]
end
if _p <= 44 then
_r[9] = _r[9]["Number"]
end
if _p <= 46 then
_r[10] = _r[1]["ore"]
end
if _p <= 48 then
_r[9] = _r[9](_r[10])
_t = 13
end
if _p <= 50 then
_r[10] = " ORE"
end
if _p <= 51 then
_r[8] = (_r[9] .. _r[10])
end
if _p <= 52 then
_r[9] = _u[1][1]
end
if _p <= 53 then
_r[9] = _r[9]["white"]
end
if _p <= 55 then
_r[10] = _r[1]["ore"]
end
if _p <= 57 then
_r[6][1] = _r[7]
_r[6][2] = _r[8]
_r[6][3] = _r[9]
_r[6][4] = _r[10]
end
if _p <= 59 then
_r[7] = {}
end
if _p <= 61 then
_r[8] = "crest_token"
end
if _p <= 62 then
_r[10] = _r[2]
end
if _p <= 63 then
_r[11] = " CREST TOKENS"
end
if _p <= 64 then
_r[9] = (_r[10] .. _r[11])
end
if _p <= 65 then
_r[10] = _u[2][1]
end
if _p <= 66 then
_r[11] = _r[1]["crest"]
end
if _p <= 68 then
_r[7][1] = _r[8]
_r[7][2] = _r[9]
_r[7][3] = _r[10]
_r[7][4] = _r[11]
end
if _p <= 70 then
_r[3][1] = _r[4]
_r[3][2] = _r[5]
_r[3][3] = _r[6]
_r[3][4] = _r[7]
end
if _p <= 72 then
_r[4] = ipairs
end
if _p <= 74 then
_r[5] = _r[3]
end
if _p <= 75 then
_r[4], _r[5], _r[6] = _r[4](_r[5])
_t = 13
end
if _p <= 77 then
for _v33, _v34 in _r[4], _r[5], _r[6] do
_p = 78
_r[7] = _v33
_r[8] = _v34
_r[6] = _v33
if _p <= 78 then
_r[10] = _r[8][4]
end
if _p <= 79 then
_r[9] = (_r[10] or 0.0)
end
if _p <= 80 then
_r[10] = 0
end
if _p <= 81 then
if not (_r[10] < _r[9]) then
_p = 99
end
end
if _p <= 83 then
_r[11] = {["icon"] = 0, ["text"] = 0, ["color"] = 0}
end
if _p <= 84 then
_r[12] = _r[8][1]
end
if _p <= 85 then
_r[11]["icon"] = _r[12]
end
if _p <= 87 then
_r[12] = _r[8][2]
end
if _p <= 88 then
_r[11]["text"] = _r[12]
end
if _p <= 90 then
_r[12] = _r[8][3]
end
if _p <= 91 then
_r[11]["color"] = _r[12]
end
if _p <= 93 then
end
if _p <= 95 then
_r[10] = _r[0]
end
if _p <= 96 then
_r[9] = table["insert"]
end
if _p <= 98 then
_r[9](_r[10], _r[11])
_t = 13
end
end
end
if _p <= 101 then
return
end
end
end)(_c)
_c[0] = {_r[7]}
_c[1] = {_r[12]}
_c[2] = {_r[37]}
end
end
if _p <= 668 then
end
if _p <= 669 then
end
if _p <= 670 then
end
if _p <= 671 then
do
local _c = {}
_r[90] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4)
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
_r[3] = arg3
_r[4] = arg4
if _p <= 0 then
if (_r[0] == "crest_token") then
_p = 4
end
end
if _p <= 2 then
if not (_r[0] == "pcap_1") then
_p = 17
end
end
if _p <= 4 then
_r[5] = _u[0][1]
end
if _p <= 5 then
_r[6] = _r[0]
end
if _p <= 6 then
_r[7] = UDim2["fromOffset"]
end
if _p <= 8 then
_r[8] = _r[1]
end
if _p <= 9 then
_r[9] = _r[1]
end
if _p <= 10 then
_r[7] = _r[7](_r[8], _r[9])
_t = 11
end
if _p <= 12 then
_r[8] = _r[2]
end
if _p <= 13 then
_r[9] = _r[3]
end
if _p <= 14 then
_r[10] = _r[4]
end
if _p <= 15 then
_wr(5, _r[5](_r[6], _r[7], _r[8], _r[9], _r[10]))
end
if _p <= 16 then
return _rd(5)
end
if _p <= 17 then
_r[5] = _u[1][1]
end
if _p <= 18 then
_r[6] = {["icon"] = 0, ["size"] = 0, ["Position"] = 0, ["ZIndex"] = 0}
end
if _p <= 19 then
_r[6]["icon"] = _r[0]
end
if _p <= 21 then
_r[6]["size"] = _r[1]
end
if _p <= 23 then
_r[6]["Position"] = _r[2]
end
if _p <= 25 then
_r[6]["ZIndex"] = _r[3]
end
if _p <= 27 then
_wr(5, _r[5](_r[6]))
end
if _p <= 28 then
return _rd(5)
end
end
end)(_c)
_c[0] = {_r[87]}
_c[1] = {_r[25]}
end
end
if _p <= 672 then
end
if _p <= 673 then
end
if _p <= 674 then
do
local _c = {}
_r[91] = (function(_u)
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
_r[1] = {}
end
if _p <= 2 then
_r[2] = _u[0][1]
end
if _p <= 3 then
_r[2] = _r[2]["CapRarityOdds"]
end
if _p <= 5 then
_r[3] = 1
end
if _p <= 6 then
_r[2] = _r[2](_r[3])
_t = 17
end
if _p <= 8 then
_r[6] = _u[0][1]
end
if _p <= 9 then
_r[6] = _r[6]["SkinRarity"]
end
if _p <= 11 then
_r[5] = (#_r[6])
end
if _p <= 12 then
_r[3] = 1
end
if _p <= 13 then
_r[4] = -1
end
if _p <= 14 then
do
for _v = _r[5], _r[3], _r[4] do break end
if _r[3] ~= (_r[3] + 0) then _r[3] = _r[3] + 0 end
if _r[4] ~= (_r[4] + 0) then _r[4] = _r[4] + 0 end
if _r[5] ~= (_r[5] + 0) then _r[5] = _r[5] + 0 end
local _v3 = false
for _v6 = _r[5], _r[3], _r[4] do
_p = 15
_v3 = true
_r[5] = _v6
if _p <= 15 then
_r[6] = _r[2][_r[5]]
end
if _p <= 16 then
if not _r[6] then
_p = 81
end
end
if _p <= 17 then
_r[7] = _u[0][1]
end
if _p <= 18 then
_r[7] = _r[7]["SkinRarity"]
end
if _p <= 20 then
_r[6] = _r[7][_r[5]]
end
if _p <= 21 then
_r[8] = _r[6]["name"]
end
if _p <= 23 then
_r[9] = " "
end
if _p <= 24 then
_r[10] = _u[0][1]
end
if _p <= 25 then
_r[10] = _r[10]["PctText"]
end
if _p <= 27 then
_r[11] = _r[2][_r[5]]
end
if _p <= 28 then
_r[14] = _u[0][1]
end
if _p <= 29 then
_r[14] = _r[14]["SECRET"]
end
if _p <= 31 then
_r[13] = _r[2][_r[14]]
end
if _p <= 32 then
if not (_r[13] == nil) then
_p = 35
end
end
if _p <= 34 then
_r[12] = false
_p = 36
end
if _p <= 35 then
_r[12] = true
end
if _p <= 36 then
_r[10] = _r[10](_r[11], _r[12])
_t = 17
end
if _p <= 38 then
_r[11] = "%"
end
if _p <= 39 then
_r[7] = (_r[8] .. _r[9] .. _r[10] .. _r[11])
end
if _p <= 40 then
if not _r[0] then
_p = 74
end
end
if _p <= 41 then
_r[8] = _r[6]["color"]
end
if _p <= 43 then
_r[9] = string["format"]
end
if _p <= 45 then
_r[10] = "<font color=\034#%02X%02X%02X\034>%s</font>"
end
if _p <= 46 then
_r[14] = _r[8]["R"]
end
if _p <= 48 then
_r[13] = (_r[14] * 255.0)
end
if _p <= 49 then
_r[12] = (_r[13] + 0.5)
end
if _p <= 50 then
end
if _p <= 51 then
_r[11] = math["floor"]
end
if _p <= 53 then
_r[11] = _r[11](_r[12])
_t = 17
end
if _p <= 54 then
_r[15] = _r[8]["G"]
end
if _p <= 56 then
_r[14] = (_r[15] * 255.0)
end
if _p <= 57 then
_r[13] = (_r[14] + 0.5)
end
if _p <= 58 then
end
if _p <= 59 then
_r[12] = math["floor"]
end
if _p <= 61 then
_r[12] = _r[12](_r[13])
_t = 17
end
if _p <= 62 then
_r[16] = _r[8]["B"]
end
if _p <= 64 then
_r[15] = (_r[16] * 255.0)
end
if _p <= 65 then
_r[14] = (_r[15] + 0.5)
end
if _p <= 66 then
end
if _p <= 67 then
_r[13] = math["floor"]
end
if _p <= 69 then
_r[13] = _r[13](_r[14])
_t = 17
end
if _p <= 70 then
_r[14] = _r[7]
end
if _p <= 71 then
_r[9] = _r[9](_r[10], _r[11], _r[12], _r[13], _r[14])
_t = 17
end
if _p <= 73 then
_r[7] = _r[9]
end
if _p <= 74 then
end
if _p <= 76 then
_r[9] = _r[1]
end
if _p <= 77 then
_r[10] = _r[7]
end
if _p <= 78 then
_r[8] = table["insert"]
end
if _p <= 80 then
_r[8](_r[9], _r[10])
_t = 17
end
_r[5] = _v6 + _r[4]
end
if not _v3 then _p = 82 end
end
end
if _p <= 82 then
_r[3] = table["concat"]
end
if _p <= 84 then
_r[4] = _r[1]
end
if _p <= 85 then
_r[5] = "  "
end
if _p <= 86 then
_wr(3, _r[3](_r[4], _r[5]))
end
if _p <= 87 then
return _rd(3)
end
end
end)(_c)
_c[0] = {_r[17]}
end
end
if _p <= 675 then
end
if _p <= 676 then
do
local _c = {}
_r[92] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4, arg5)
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
_r[3] = arg3
_r[4] = arg4
_r[5] = arg5
if _p <= 0 then
if not _r[0] then
_p = 148
end
end
if _p <= 1 then
_r[6] = _u[0][1]
end
if _p <= 2 then
_r[6] = _r[6]["Id"]
end
if _p <= 4 then
_r[7] = _r[0]
end
if _p <= 5 then
_r[6] = _r[6](_r[7])
_t = 18
end
if _p <= 7 then
if (_r[6] == "") then
_p = 148
end
end
if _p <= 9 then
_r[7] = _u[1][1]
end
if _p <= 10 then
_r[6] = _r[7][_r[0]]
end
if _p <= 11 then
if _r[6] then
_p = 46
end
end
if _p <= 12 then
_r[7] = _u[2][1]
end
if _p <= 13 then
_r[8] = _r[0]
end
if _p <= 14 then
_r[9] = _r[1]
end
if _p <= 15 then
_r[10] = _r[2]
end
if _p <= 16 then
_r[11] = _r[3]
end
if _p <= 17 then
_r[12] = true
end
if _p <= 18 then
_r[13] = "Art"
end
if _p <= 19 then
_r[7] = _r[7](_r[8], _r[9], _r[10], _r[11], _r[12], _r[13])
_t = 18
end
if _p <= 21 then
if not _r[4] then
_p = 45
end
end
if _p <= 22 then
_r[9] = _u[3][1]
end
if _p <= 23 then
_r[9] = _r[9]["ChristmasShop"]
end
if _p <= 25 then
_r[9] = _r[9]["Products"]
end
if _p <= 27 then
_r[12] = 7
end
if _p <= 28 then
_r[11] = _r[0]
_r[10] = _r[11]:sub(_r[12])
_t = 18
end
if _p <= 32 then
_r[8] = _r[9][_r[10]]
end
if _p <= 33 then
if _r[8] then
_p = 38
end
end
if _p <= 34 then
if (_r[0] == "fskin_frost_despair") then
_p = 38
end
end
if _p <= 36 then
if not (_r[0] == "fskin_yuleking") then
_p = 45
end
end
if _p <= 38 then
_r[8] = _u[4][1]
end
if _p <= 39 then
_r[8] = _r[8]["AnimateSkin"]
end
if _p <= 41 then
_r[9] = _r[7]
end
if _p <= 42 then
_r[10] = _r[0]
end
if _p <= 43 then
_r[8](_r[9], _r[10])
_t = 18
end
if _p <= 45 then
return _r[7]
end
if _p <= 46 then
_r[7] = _r[5]
end
if _p <= 47 then
if _r[7] then
_p = 52
end
end
if _p <= 48 then
_r[7] = _r[1]["X"]
end
if _p <= 50 then
_r[7] = _r[7]["Offset"]
end
if _p <= 52 then
_r[8] = _u[5][1]
end
if _p <= 53 then
_r[9] = "Frame"
end
if _p <= 54 then
_r[10] = {}
end
if _p <= 56 then
_r[12] = "Art"
end
if _p <= 57 then
_r[10]["Name"] = _r[12]
end
if _p <= 59 then
_r[12] = 1
end
if _p <= 60 then
_r[10]["BackgroundTransparency"] = _r[12]
end
if _p <= 62 then
_r[12] = true
end
if _p <= 63 then
_r[10]["ClipsDescendants"] = _r[12]
end
if _p <= 65 then
_r[12] = UDim2["fromOffset"]
end
if _p <= 67 then
_r[13] = _r[7]
end
if _p <= 68 then
_r[14] = _r[1]["Y"]
end
if _p <= 70 then
_r[14] = _r[14]["Offset"]
end
if _p <= 72 then
_r[12] = _r[12](_r[13], _r[14])
_t = 18
end
if _p <= 74 then
_r[10]["Size"] = _r[12]
end
if _p <= 76 then
_r[13] = UDim2["fromOffset"]
end
if _p <= 78 then
_r[16] = _r[1]["X"]
end
if _p <= 80 then
_r[16] = _r[16]["Offset"]
end
if _p <= 82 then
_r[15] = (_r[16] - _r[7])
end
if _p <= 83 then
_r[14] = (_r[15] / 2.0)
end
if _p <= 84 then
_r[15] = 0
end
if _p <= 85 then
_r[13] = _r[13](_r[14], _r[15])
_t = 18
end
if _p <= 87 then
_r[12] = (_r[2] + _r[13])
end
if _p <= 88 then
_r[10]["Position"] = _r[12]
end
if _p <= 90 then
_r[10]["ZIndex"] = _r[3]
end
if _p <= 92 then
_r[11] = _u[5][1]
end
if _p <= 93 then
_r[12] = "ImageLabel"
end
if _p <= 94 then
_r[13] = {["Name"] = "Zoomed", ["BackgroundTransparency"] = 1.0, ["Image"] = 0, ["ScaleType"] = 0, ["ResampleMode"] = 0, ["AnchorPoint"] = 0, ["Position"] = 0, ["Size"] = 0, ["ZIndex"] = 0}
end
if _p <= 95 then
_r[14] = _u[0][1]
end
if _p <= 96 then
_r[14] = _r[14]["Id"]
end
if _p <= 98 then
_r[15] = _r[0]
end
if _p <= 99 then
_r[14] = _r[14](_r[15])
_t = 18
end
if _p <= 101 then
_r[13]["Image"] = _r[14]
end
if _p <= 103 then
_r[14] = _u[6][1]
end
if _p <= 104 then
_r[13]["ScaleType"] = _r[14]
end
if _p <= 106 then
_r[14] = _u[7][1]
end
if _p <= 107 then
_r[13]["ResampleMode"] = _r[14]
end
if _p <= 109 then
_r[14] = Vector2["new"]
end
if _p <= 111 then
_r[15] = 0.5
end
if _p <= 112 then
_r[16] = 0.5
end
if _p <= 113 then
_r[14] = _r[14](_r[15], _r[16])
_t = 18
end
if _p <= 115 then
_r[13]["AnchorPoint"] = _r[14]
end
if _p <= 117 then
_r[14] = UDim2["fromScale"]
end
if _p <= 119 then
_r[15] = 0.5
end
if _p <= 120 then
_r[16] = 0.5
end
if _p <= 121 then
_r[14] = _r[14](_r[15], _r[16])
_t = 18
end
if _p <= 123 then
_r[13]["Position"] = _r[14]
end
if _p <= 125 then
_r[14] = UDim2["fromOffset"]
end
if _p <= 127 then
_r[16] = _r[1]["X"]
end
if _p <= 129 then
_r[16] = _r[16]["Offset"]
end
if _p <= 131 then
_r[15] = (_r[16] * _r[6])
end
if _p <= 132 then
_r[17] = _r[1]["Y"]
end
if _p <= 134 then
_r[17] = _r[17]["Offset"]
end
if _p <= 136 then
_r[16] = (_r[17] * _r[6])
end
if _p <= 137 then
_r[14] = _r[14](_r[15], _r[16])
_t = 18
end
if _p <= 139 then
_r[13]["Size"] = _r[14]
end
if _p <= 141 then
_r[13]["ZIndex"] = _r[3]
end
if _p <= 143 then
_wr(11, _r[11](_r[12], _r[13]))
end
if _p <= 144 then
do
local values = _pk(_rd(11))
for i=1,values.n do _r[10][1+i-1] = values[i] end
_t = 18
end
end
if _p <= 146 then
_wr(8, _r[8](_r[9], _r[10]))
end
if _p <= 147 then
return _rd(8)
end
if _p <= 148 then
_r[6] = _u[5][1]
end
if _p <= 149 then
_r[7] = "Frame"
end
if _p <= 150 then
_r[8] = {["Name"] = "Art", ["BackgroundTransparency"] = 1.0, ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 0}
end
if _p <= 151 then
_r[8]["Size"] = _r[1]
end
if _p <= 153 then
_r[8]["Position"] = _r[2]
end
if _p <= 155 then
_r[8]["ZIndex"] = _r[3]
end
if _p <= 157 then
_r[6] = _r[6](_r[7], _r[8])
_t = 18
end
if _p <= 159 then
if not _r[4] then
_p = 181
end
end
if _p <= 160 then
_r[8] = _u[8][1]
end
if _p <= 161 then
_r[8] = _r[8]["Sprite"]
end
if _p <= 163 then
_r[9] = _r[6]
end
if _p <= 164 then
_r[10] = _r[4]
end
if _p <= 165 then
_r[11] = false
end
if _p <= 166 then
_r[12] = {["Size"] = 0, ["ZIndex"] = 0}
end
if _p <= 167 then
_r[13] = UDim2["fromScale"]
end
if _p <= 169 then
_r[14] = 1
end
if _p <= 170 then
_r[15] = 1
end
if _p <= 171 then
_r[13] = _r[13](_r[14], _r[15])
_t = 18
end
if _p <= 173 then
_r[12]["Size"] = _r[13]
end
if _p <= 175 then
_r[12]["ZIndex"] = _r[3]
end
if _p <= 177 then
end
if _p <= 178 then
_r[7] = pcall
end
if _p <= 180 then
_r[7](_r[8], _r[9], _r[10], _r[11], _r[12])
_t = 18
end
if _p <= 181 then
return _r[6]
end
end
end)(_c)
_c[0] = {_r[4]}
_c[1] = {_r[39]}
_c[2] = {_r[87]}
_c[3] = {_r[16]}
_c[4] = {_r[47]}
_c[5] = {_r[19]}
_c[6] = {_r[27]}
_c[7] = {_r[28]}
_c[8] = {_r[8]}
end
end
if _p <= 677 then
end
if _p <= 678 then
end
if _p <= 679 then
end
if _p <= 680 then
end
if _p <= 681 then
end
if _p <= 682 then
end
if _p <= 683 then
end
if _p <= 684 then
end
if _p <= 685 then
end
if _p <= 686 then
do
local _c = {}
_r[93] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4)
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
_r[3] = arg3
_r[4] = arg4
if _p <= 0 then
_r[5] = _r[1]["id"]
end
if _p <= 2 then
if (_r[5] == 0.0) then
_p = 5
end
end
if _p <= 4 then
return
end
if _p <= 5 then
_r[6] = _r[0]
end
if _p <= 6 then
_r[7] = _u[0][1]
end
if _p <= 7 then
_r[8] = {["Name"] = "Soon", ["Text"] = "NOT ON SALE YET", ["Size"] = 0, ["Position"] = 0, ["max"] = 13.0, ["ZIndex"] = 0, ["TextColor3"] = 0, ["strokeSize"] = 2.0}
end
if _p <= 8 then
_r[8]["Size"] = _r[3]
end
if _p <= 10 then
_r[8]["Position"] = _r[2]
end
if _p <= 12 then
_r[8]["ZIndex"] = _r[4]
end
if _p <= 14 then
_r[9] = _u[1][1]
end
if _p <= 15 then
_r[9] = _r[9]["orange"]
end
if _p <= 17 then
_r[8]["TextColor3"] = _r[9]
end
if _p <= 19 then
_wr(7, _r[7](_r[8]))
end
if _p <= 20 then
end
if _p <= 21 then
_r[5] = table["insert"]
end
if _p <= 23 then
_r[5](_rd(6))
_t = 10
end
if _p <= 24 then
return
end
end
end)(_c)
_c[0] = {_r[23]}
_c[1] = {_r[12]}
end
end
if _p <= 687 then
end
if _p <= 688 then
end
if _p <= 689 then
_r[94] = require
end
if _p <= 691 then
_r[95] = _r[2]["Client"]
end
if _p <= 693 then
_r[95] = _r[95]["CrownUI"]
end
if _p <= 695 then
_r[94] = _r[94](_r[95])
_t = 133
end
if _p <= 696 then
_r[95] = table["freeze"]
end
if _p <= 698 then
_r[96] = {}
end
if _p <= 700 then
_r[97] = 700
end
if _p <= 701 then
_r[98] = "rbxassetid://90009398661380"
end
if _p <= 702 then
_r[96][_r[97]] = _r[98]
end
if _p <= 703 then
_r[97] = 2000
end
if _p <= 704 then
_r[98] = "rbxassetid://132073837225576"
end
if _p <= 705 then
_r[96][_r[97]] = _r[98]
end
if _p <= 706 then
_r[97] = 4400
end
if _p <= 707 then
_r[98] = "rbxassetid://133807270059918"
end
if _p <= 708 then
_r[96][_r[97]] = _r[98]
end
if _p <= 709 then
_r[97] = 12000
end
if _p <= 710 then
_r[98] = "rbxassetid://99595346739131"
end
if _p <= 711 then
_r[96][_r[97]] = _r[98]
end
if _p <= 712 then
_r[97] = 26000
end
if _p <= 713 then
_r[98] = "rbxassetid://113921246590268"
end
if _p <= 714 then
_r[96][_r[97]] = _r[98]
end
if _p <= 715 then
_r[97] = 70000.0
end
if _p <= 716 then
_r[98] = "rbxassetid://132797353177832"
end
if _p <= 717 then
_r[96][_r[97]] = _r[98]
end
if _p <= 718 then
_r[95] = _r[95](_r[96])
_t = 133
end
if _p <= 719 then
do
local _c = {}
_r[96] = (function(_u)
return function(arg0, arg1, arg2)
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
_r[4] = _r[0]["tag"]
end
if _p <= 2 then
if not (_r[4] == nil) then
_p = 5
end
end
if _p <= 4 then
_r[3] = false
_p = 6
end
if _p <= 5 then
_r[3] = true
end
if _p <= 6 then
_r[5] = _r[1]["big"]
end
if _p <= 8 then
if not _r[5] then
_p = 11
end
end
if _p <= 9 then
_r[4] = 94
end
if _p <= 10 then
_p = 21
end
if _p <= 11 then
_r[5] = _r[0]["gems"]
end
if _p <= 13 then
if not (_r[5] == 700.0) then
_p = 17
end
end
if _p <= 15 then
_r[4] = 43
end
if _p <= 16 then
_p = 21
end
if _p <= 17 then
if not _r[3] then
_p = 20
end
end
if _p <= 18 then
_r[4] = 52
end
if _p <= 19 then
_p = 21
end
if _p <= 20 then
_r[4] = 57
end
if _p <= 21 then
_r[6] = _r[1]["big"]
end
if _p <= 23 then
if not _r[6] then
_p = 31
end
end
if _p <= 24 then
_r[5] = Vector2["new"]
end
if _p <= 26 then
_r[6] = 98
end
if _p <= 27 then
_r[7] = 55
end
if _p <= 28 then
_r[5] = _r[5](_r[6], _r[7])
_t = 12
end
if _p <= 30 then
_p = 42
end
if _p <= 31 then
_r[5] = Vector2["new"]
end
if _p <= 33 then
_r[7] = _r[1]["w"]
end
if _p <= 35 then
_r[6] = (_r[7] / 2.0)
end
if _p <= 36 then
if not _r[3] then
_p = 39
end
end
if _p <= 37 then
_r[7] = 40
end
if _p <= 38 then
_p = 40
end
if _p <= 39 then
_r[7] = 37
end
if _p <= 40 then
_r[5] = _r[5](_r[6], _r[7])
_t = 12
end
if _p <= 42 then
_r[6] = _u[0][1]
end
if _p <= 43 then
_r[7] = "ImageLabel"
end
if _p <= 44 then
_r[8] = {["Name"] = "GemArt", ["Image"] = 0, ["AnchorPoint"] = 0, ["Position"] = 0, ["Size"] = 0, ["ScaleType"] = 0, ["BackgroundTransparency"] = 1.0, ["ZIndex"] = 0}
end
if _p <= 45 then
_r[10] = _u[1][1]
end
if _p <= 46 then
_r[11] = _r[0]["gems"]
end
if _p <= 48 then
_r[9] = _r[10][_r[11]]
end
if _p <= 49 then
if _r[9] then
_p = 56
end
end
if _p <= 50 then
_r[9] = _u[2][1]
end
if _p <= 51 then
_r[9] = _r[9]["Id"]
end
if _p <= 53 then
_r[10] = "pgem"
end
if _p <= 54 then
_r[9] = _r[9](_r[10])
_t = 12
end
if _p <= 56 then
_r[8]["Image"] = _r[9]
end
if _p <= 58 then
_r[9] = Vector2["new"]
end
if _p <= 60 then
_r[10] = 0.5
end
if _p <= 61 then
_r[11] = 0.5
end
if _p <= 62 then
_r[9] = _r[9](_r[10], _r[11])
_t = 12
end
if _p <= 64 then
_r[8]["AnchorPoint"] = _r[9]
end
if _p <= 66 then
_r[9] = UDim2["fromOffset"]
end
if _p <= 68 then
_r[10] = _r[5]["X"]
end
if _p <= 70 then
_r[11] = _r[5]["Y"]
end
if _p <= 72 then
_r[9] = _r[9](_r[10], _r[11])
_t = 12
end
if _p <= 74 then
_r[8]["Position"] = _r[9]
end
if _p <= 76 then
_r[9] = UDim2["fromOffset"]
end
if _p <= 78 then
_r[11] = _r[1]["big"]
end
if _p <= 80 then
if not _r[11] then
_p = 83
end
end
if _p <= 81 then
_r[10] = 174
end
if _p <= 82 then
_p = 86
end
if _p <= 83 then
_r[11] = _r[1]["w"]
end
if _p <= 85 then
_r[10] = (_r[11] - 20.0)
end
if _p <= 86 then
_r[11] = _r[4]
end
if _p <= 87 then
_r[9] = _r[9](_r[10], _r[11])
_t = 12
end
if _p <= 89 then
_r[8]["Size"] = _r[9]
end
if _p <= 91 then
_r[9] = _u[3][1]
end
if _p <= 92 then
_r[8]["ScaleType"] = _r[9]
end
if _p <= 94 then
_r[8]["ZIndex"] = _r[2]
end
if _p <= 96 then
_wr(6, _r[6](_r[7], _r[8]))
end
if _p <= 97 then
return _rd(6)
end
end
end)(_c)
_c[0] = {_r[19]}
_c[1] = {_r[95]}
_c[2] = {_r[4]}
_c[3] = {_r[27]}
end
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
do
local _c = {}
_r[97] = (function(_u)
return function(arg0, arg1, arg2, arg3)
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
_r[3] = arg3
if _p <= 0 then
_r[4] = Color3["fromRGB"]
end
if _p <= 2 then
_r[5] = UDim2["fromOffset"]
end
if _p <= 4 then
_r[6] = _u[0][1]
end
if _p <= 5 then
_r[7] = {["Name"] = "PackRibbon", ["Position"] = 0, ["Size"] = 0, ["ZIndex"] = 0, ["BackgroundTransparency"] = 0.0, ["BackgroundColor3"] = 0}
end
if _p <= 6 then
_r[8] = _r[5]
end
if _p <= 7 then
_r[9] = 4
end
if _p <= 8 then
_r[10] = _r[1]
end
if _p <= 9 then
_r[8] = _r[8](_r[9], _r[10])
_t = 19
end
if _p <= 11 then
_r[7]["Position"] = _r[8]
end
if _p <= 13 then
_r[8] = _r[5]
end
if _p <= 14 then
_r[9] = (_r[0] - 8.0)
end
if _p <= 15 then
_r[10] = 24
end
if _p <= 16 then
_r[8] = _r[8](_r[9], _r[10])
_t = 19
end
if _p <= 18 then
_r[7]["Size"] = _r[8]
end
if _p <= 20 then
_r[7]["ZIndex"] = _r[2]
end
if _p <= 22 then
do
local _c = {}
_r[8] = (function(_u)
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
if not _r[1] then
_p = 11
end
end
if _p <= 4 then
_r[0] = _u[1][1]
end
if _p <= 5 then
_r[1] = 9
end
if _p <= 6 then
_r[2] = 125
end
if _p <= 7 then
_r[3] = 89
end
if _p <= 8 then
_r[0] = _r[0](_r[1], _r[2], _r[3])
_t = 4
end
if _p <= 10 then
return _r[0]
end
if _p <= 11 then
_r[1] = _u[2][1]
end
if _p <= 12 then
if not _r[1] then
_p = 26
end
end
if _p <= 13 then
_r[1] = _u[3][1]
end
if _p <= 14 then
_r[1] = _r[1]()
_t = 4
end
if _p <= 16 then
_r[2] = 0
end
if _p <= 17 then
if not (_r[2] < _r[1]) then
_p = 26
end
end
if _p <= 19 then
_r[0] = _u[1][1]
end
if _p <= 20 then
_r[1] = 182
end
if _p <= 21 then
_r[2] = 23
end
if _p <= 22 then
_r[3] = 57
end
if _p <= 23 then
_r[0] = _r[0](_r[1], _r[2], _r[3])
_t = 4
end
if _p <= 25 then
return _r[0]
end
if _p <= 26 then
_r[0] = _u[1][1]
end
if _p <= 27 then
_r[1] = 61
end
if _p <= 28 then
_r[2] = 44
end
if _p <= 29 then
_r[3] = 103
end
if _p <= 30 then
_r[0] = _r[0](_r[1], _r[2], _r[3])
_t = 4
end
if _p <= 32 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = {_r[4]}
_c[2] = _u[1]
_c[3] = _u[2]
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
_r[7]["BackgroundColor3"] = _r[8]
end
if _p <= 29 then
_r[6] = _r[6](_r[7])
_t = 19
end
if _p <= 31 then
do
local _c = {}
_r[7] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4)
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
_r[5] = _u[0][1]
_r[6] = "Frame"
_r[7] = {["Parent"] = 0, ["Position"] = 0, ["Size"] = 0, ["BorderSizePixel"] = 0.0, ["BackgroundColor3"] = 0, ["ZIndex"] = 0}
_r[8] = _u[1][1]
_r[7]["Parent"] = _r[8]
_r[8] = _u[2][1]
_r[9] = _r[0]
_r[10] = _r[1]
_r[8] = _r[8](_r[9], _r[10])
_t = 11
_r[7]["Position"] = _r[8]
_r[8] = _u[2][1]
_r[9] = _r[2]
_r[10] = _r[3]
_r[8] = _r[8](_r[9], _r[10])
_t = 11
_r[7]["Size"] = _r[8]
_r[7]["BackgroundColor3"] = _r[4]
_r[9] = _u[3][1]
_r[8] = (_r[9] + 1.0)
_r[7]["ZIndex"] = _r[8]
_r[5](_r[6], _r[7])
_t = 11
return
end
end)(_c)
_c[0] = _u[3]
_c[1] = {_r[6]}
_c[2] = {_r[5]}
_c[3] = {_r[2]}
end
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
_r[8] = _r[7]
end
if _p <= 37 then
_r[9] = 0
end
if _p <= 38 then
_r[10] = 0
end
if _p <= 39 then
_r[11] = (_r[0] - 8.0)
end
if _p <= 40 then
_r[12] = 2
end
if _p <= 41 then
_r[13] = _r[4]
end
if _p <= 42 then
_r[14] = 255
end
if _p <= 43 then
_r[15] = 221
end
if _p <= 44 then
_r[16] = 121
end
if _p <= 45 then
_wr(13, _r[13](_r[14], _r[15], _r[16]))
end
if _p <= 46 then
_r[8](_rd(9))
_t = 19
end
if _p <= 47 then
_r[8] = _r[7]
end
if _p <= 48 then
_r[9] = 0
end
if _p <= 49 then
_r[10] = 22
end
if _p <= 50 then
_r[11] = (_r[0] - 8.0)
end
if _p <= 51 then
_r[12] = 2
end
if _p <= 52 then
_r[13] = _r[4]
end
if _p <= 53 then
_r[14] = 213
end
if _p <= 54 then
_r[15] = 135
end
if _p <= 55 then
_r[16] = 44
end
if _p <= 56 then
_wr(13, _r[13](_r[14], _r[15], _r[16]))
end
if _p <= 57 then
_r[8](_rd(9))
_t = 19
end
if _p <= 58 then
_r[8] = {}
end
if _p <= 60 then
_r[11] = 10
end
if _p <= 61 then
_r[12] = (_r[0] - 19.0)
end
if _p <= 62 then
_r[8][1] = _r[11]
_r[8][2] = _r[12]
end
if _p <= 64 then
_r[9] = nil
end
if _p <= 65 then
_r[10] = nil
end
if _p <= 66 then
for _v31, _v32 in _r[8], _r[9], _r[10] do
_p = 67
_r[11] = _v31
_r[12] = _v32
_r[10] = _v31
if _p <= 67 then
_r[13] = _r[7]
end
if _p <= 68 then
_r[14] = (_r[12] - 4.0)
end
if _p <= 69 then
_r[15] = 11
end
if _p <= 70 then
_r[16] = 9
end
if _p <= 71 then
_r[17] = 2
end
if _p <= 72 then
_r[18] = _u[4][1]
end
if _p <= 73 then
_r[18] = _r[18]["gold"]
end
if _p <= 75 then
_r[13](_r[14], _r[15], _r[16], _r[17], _r[18])
_t = 19
end
if _p <= 77 then
_r[13] = _r[7]
end
if _p <= 78 then
_r[14] = (_r[12] - 1.0)
end
if _p <= 79 then
_r[15] = 8
end
if _p <= 80 then
_r[16] = 3
end
if _p <= 81 then
_r[17] = 8
end
if _p <= 82 then
_r[18] = _u[4][1]
end
if _p <= 83 then
_r[18] = _r[18]["gold"]
end
if _p <= 85 then
_r[13](_r[14], _r[15], _r[16], _r[17], _r[18])
_t = 19
end
if _p <= 87 then
_r[13] = _r[7]
end
if _p <= 88 then
_r[14] = (_r[12] - 1.0)
end
if _p <= 89 then
_r[15] = 11
end
if _p <= 90 then
_r[16] = 3
end
if _p <= 91 then
_r[17] = 2
end
if _p <= 92 then
_r[18] = _u[4][1]
end
if _p <= 93 then
_r[18] = _r[18]["white"]
end
if _p <= 95 then
_r[13](_r[14], _r[15], _r[16], _r[17], _r[18])
_t = 19
end
end
end
if _p <= 99 then
_r[8] = _u[5][1]
end
if _p <= 100 then
_r[9] = {["Parent"] = 0, ["Name"] = "Offer", ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 0, ["Text"] = 0, ["max"] = 16.0, ["strokeSize"] = 1.0, ["TextColor3"] = 0}
end
if _p <= 101 then
_r[9]["Parent"] = _r[6]
end
if _p <= 103 then
_r[10] = _r[5]
end
if _p <= 104 then
_r[11] = (_r[0] - 44.0)
end
if _p <= 105 then
_r[12] = 20
end
if _p <= 106 then
_r[10] = _r[10](_r[11], _r[12])
_t = 19
end
if _p <= 108 then
_r[9]["Size"] = _r[10]
end
if _p <= 110 then
_r[10] = _r[5]
end
if _p <= 111 then
_r[11] = 18
end
if _p <= 112 then
_r[12] = 2
end
if _p <= 113 then
_r[10] = _r[10](_r[11], _r[12])
_t = 19
end
if _p <= 115 then
_r[9]["Position"] = _r[10]
end
if _p <= 117 then
_r[10] = (_r[2] + 2.0)
end
if _p <= 118 then
_r[9]["ZIndex"] = _r[10]
end
if _p <= 120 then
do
local _c = {}
_r[10] = (function(_u)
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
_r[0] = _r[0]()
_t = 3
end
if _p <= 3 then
if not _r[0] then
_p = 16
end
end
if _p <= 4 then
_r[0] = _u[1][1]
end
if _p <= 5 then
_r[0]()
_t = 3
end
if _p <= 7 then
_r[1] = _u[2][1]
end
if _p <= 8 then
_r[1] = _r[1]["FirstMultiplier"]
end
if _p <= 10 then
_r[2] = 0
end
if _p <= 11 then
_r[1] = _r[1](_r[2])
_t = 3
end
if _p <= 13 then
_r[2] = "x FIRST BUY"
end
if _p <= 14 then
_r[0] = (_r[1] .. _r[2])
end
if _p <= 15 then
return _r[0]
end
if _p <= 16 then
_r[1] = _u[3][1]
end
if _p <= 17 then
if not _r[1] then
_p = 32
end
end
if _p <= 18 then
_r[1] = _u[4][1]
end
if _p <= 19 then
_r[1] = _r[1]()
_t = 3
end
if _p <= 21 then
_r[2] = 0
end
if _p <= 22 then
if not (_r[2] < _r[1]) then
_p = 32
end
end
if _p <= 24 then
_r[0] = "+%*%% CHRISTMAS"
end
if _p <= 25 then
_r[2] = _u[4][1]
end
if _p <= 26 then
_r[2] = _r[2]()
_t = 3
end
if _p <= 28 then
_r[1] = _r[0]
_r[0] = _r[1]:format(_r[2])
_t = 3
end
if _p <= 31 then
return _r[0]
end
if _p <= 32 then
_r[0] = "SUPER GEMS"
end
if _p <= 33 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = _u[6]
_c[2] = _u[7]
_c[3] = _u[1]
_c[4] = _u[2]
end
end
if _p <= 121 then
end
if _p <= 122 then
end
if _p <= 123 then
end
if _p <= 124 then
end
if _p <= 125 then
end
if _p <= 126 then
_r[9]["Text"] = _r[10]
end
if _p <= 128 then
_r[10] = _u[4][1]
end
if _p <= 129 then
_r[10] = _r[10]["white"]
end
if _p <= 131 then
_r[9]["TextColor3"] = _r[10]
end
if _p <= 133 then
_r[8](_r[9])
_t = 19
end
if _p <= 135 then
return _r[6]
end
end
end)(_c)
_c[0] = {_r[20]}
_c[1] = {_r[48]}
_c[2] = {_r[49]}
_c[3] = {_r[19]}
_c[4] = {_r[12]}
_c[5] = {_r[23]}
_c[6] = {_r[50]}
_c[7] = {_r[10]}
end
end
if _p <= 725 then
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
_r[98] = (function(_u)
return function(arg0, arg1, arg2, arg3)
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
_r[1] = arg1
_r[2] = arg2
_r[3] = arg3
if _p <= 0 then
_r[4] = _u[0][1]
end
if _p <= 1 then
_r[4] = _r[4]["derive"]
end
if _p <= 3 then
do
local _c = {}
_r[5] = (function(_u)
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
_r[0] = _r[0]()
_t = 7
end
if _p <= 3 then
if _r[0] then
_p = 6
end
end
if _p <= 4 then
_r[0] = {}
end
if _p <= 6 then
_r[1] = false
end
if _p <= 7 then
_r[2] = _u[1][1]
end
if _p <= 8 then
_r[2] = _r[2]["id"]
end
if _p <= 10 then
if (_r[2] == 0.0) then
_p = 46
end
end
if _p <= 12 then
_r[1] = false
end
if _p <= 13 then
_r[6] = _u[1][1]
end
if _p <= 14 then
_r[6] = _r[6]["id"]
end
if _p <= 16 then
end
if _p <= 17 then
_r[5] = tostring
end
if _p <= 19 then
_r[5] = _r[5](_r[6])
_t = 7
end
if _p <= 20 then
_r[4] = _r[0][_r[5]]
end
if _p <= 21 then
end
if _p <= 22 then
_r[3] = tonumber
end
if _p <= 24 then
_r[3] = _r[3](_r[4])
_t = 7
end
if _p <= 25 then
_r[2] = (_r[3] or 0.0)
end
if _p <= 26 then
if not (_r[2] == 0.0) then
_p = 46
end
end
if _p <= 28 then
_r[3] = _u[1][1]
end
if _p <= 29 then
_r[3] = _r[3]["id"]
end
if _p <= 31 then
_r[4] = _u[2][1]
end
if _p <= 32 then
_r[4]()
_t = 7
end
if _p <= 34 then
_r[4] = _u[3][1]
end
if _p <= 35 then
_r[4] = _r[4]["FirstMultiplier"]
end
if _p <= 37 then
_r[5] = _r[3]
end
if _p <= 38 then
_r[4] = _r[4](_r[5])
_t = 7
end
if _p <= 40 then
_r[2] = _r[4]
end
if _p <= 41 then
_r[3] = 1
end
if _p <= 42 then
if (_r[3] < _r[2]) then
_p = 45
end
end
if _p <= 44 then
_r[1] = false
_p = 46
end
if _p <= 45 then
_r[1] = true
end
if _p <= 46 then
return _r[1]
end
end
end)(_c)
_c[0] = _u[1]
_c[1] = {_r[1]}
_c[2] = _u[2]
_c[3] = _u[3]
end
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
_r[4] = _r[4](_r[5])
_t = 24
end
if _p <= 10 then
do
local _c = {}
_r[5] = (function(_u)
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
_r[0] = _u[0][1]
_r[0] = _r[0]["ChristmasShop"]
_r[0] = _r[0]["PackAmount"]
_r[1] = _u[1][1]
_r[1] = _r[1]["gems"]
_r[2] = _u[2][1]
_r[2] = _r[2]()
_t = 7
_r[4] = _u[1][1]
_r[4] = _r[4]["id"]
_r[5] = _u[3][1]
_r[5]()
_t = 7
_r[5] = _u[4][1]
_r[5] = _r[5]["FirstMultiplier"]
_r[6] = _r[4]
_r[5] = _r[5](_r[6])
_t = 7
_r[3] = _r[5]
_r[4] = _u[1][1]
_r[4] = _r[4]["id"]
_r[5] = _u[5][1]
_wr(5, _r[5]())
_wr(0, _r[0](_rd(1)))
return _rd(0)
end
end)(_c)
_c[0] = _u[4]
_c[1] = {_r[1]}
_c[2] = {_r[4]}
_c[3] = _u[2]
_c[4] = _u[3]
_c[5] = _u[5]
end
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
_r[6] = _r[3]["big"]
end
if _p <= 19 then
if not _r[6] then
_p = 22
end
end
if _p <= 20 then
_r[7] = 196
end
if _p <= 21 then
_p = 23
end
if _p <= 22 then
_r[7] = 10
end
if _p <= 23 then
if not _r[6] then
_p = 29
end
end
if _p <= 24 then
_r[10] = _r[3]["w"]
end
if _p <= 26 then
_r[9] = (_r[10] - _r[7])
end
if _p <= 27 then
_r[8] = (_r[9] - 14.0)
end
if _p <= 28 then
_p = 32
end
if _p <= 29 then
_r[9] = _r[3]["w"]
end
if _p <= 31 then
_r[8] = (_r[9] - 20.0)
end
if _p <= 32 then
_r[10] = _r[1]["tag"]
end
if _p <= 34 then
if not (_r[10] == "ULTIMATE") then
_p = 38
end
end
if _p <= 36 then
_r[9] = _u[6][1]
end
if _p <= 37 then
_p = 41
end
if _p <= 38 then
_r[9] = _u[7][1]
end
if _p <= 39 then
_r[9] = _r[9]["orange"]
end
if _p <= 41 then
_r[10] = _u[8][1]
end
if _p <= 42 then
_r[11] = {}
end
if _p <= 44 then
_r[19] = "Pack"
end
if _p <= 45 then
_r[20] = _r[1]["gems"]
end
if _p <= 47 then
_r[18] = (_r[19] .. _r[20])
end
if _p <= 48 then
_r[11]["Name"] = _r[18]
end
if _p <= 50 then
_r[18] = UDim2["fromOffset"]
end
if _p <= 52 then
_r[19] = _r[3]["w"]
end
if _p <= 54 then
_r[20] = _r[3]["h"]
end
if _p <= 56 then
_r[18] = _r[18](_r[19], _r[20])
_t = 24
end
if _p <= 58 then
_r[11]["Size"] = _r[18]
end
if _p <= 60 then
_r[18] = UDim2["fromOffset"]
end
if _p <= 62 then
_r[19] = _r[3]["x"]
end
if _p <= 64 then
_r[20] = _r[3]["y"]
end
if _p <= 66 then
_r[18] = _r[18](_r[19], _r[20])
_t = 24
end
if _p <= 68 then
_r[11]["Position"] = _r[18]
end
if _p <= 70 then
_r[11]["ZIndex"] = _r[2]
end
if _p <= 72 then
_r[13] = _r[1]["tag"]
end
if _p <= 74 then
if not _r[13] then
_p = 124
end
end
if _p <= 75 then
_r[12] = _u[9][1]
end
if _p <= 76 then
_r[13] = _r[1]["tag"]
end
if _p <= 78 then
_r[14] = _r[9]
end
if _p <= 79 then
if not _r[6] then
_p = 82
end
end
if _p <= 80 then
_r[15] = 140
end
if _p <= 81 then
_p = 83
end
if _p <= 82 then
_r[15] = 120
end
if _p <= 83 then
if not _r[6] then
_p = 86
end
end
if _p <= 84 then
_r[16] = 26
end
if _p <= 85 then
_p = 87
end
if _p <= 86 then
_r[16] = 20
end
if _p <= 87 then
if not _r[6] then
_p = 95
end
end
if _p <= 88 then
_r[17] = Vector2["new"]
end
if _p <= 90 then
_r[18] = 1
end
if _p <= 91 then
_r[19] = 0
end
if _p <= 92 then
_r[17] = _r[17](_r[18], _r[19])
_t = 24
end
if _p <= 94 then
_p = 101
end
if _p <= 95 then
_r[17] = Vector2["new"]
end
if _p <= 97 then
_r[18] = 0.5
end
if _p <= 98 then
_r[19] = 0
end
if _p <= 99 then
_r[17] = _r[17](_r[18], _r[19])
_t = 24
end
if _p <= 101 then
if not _r[6] then
_p = 111
end
end
if _p <= 102 then
_r[18] = UDim2["new"]
end
if _p <= 104 then
_r[19] = 1
end
if _p <= 105 then
_r[20] = -12
end
if _p <= 106 then
_r[21] = 0
end
if _p <= 107 then
_r[22] = 10
end
if _p <= 108 then
_r[18] = _r[18](_r[19], _r[20], _r[21], _r[22])
_t = 24
end
if _p <= 110 then
_p = 119
end
if _p <= 111 then
_r[18] = UDim2["new"]
end
if _p <= 113 then
_r[19] = 0.5
end
if _p <= 114 then
_r[20] = 0
end
if _p <= 115 then
_r[21] = 0
end
if _p <= 116 then
_r[22] = -7
end
if _p <= 117 then
_r[18] = _r[18](_r[19], _r[20], _r[21], _r[22])
_t = 24
end
if _p <= 119 then
_r[19] = _r[2]
end
if _p <= 120 then
_r[20] = 14
end
if _p <= 121 then
_r[12] = _r[12](_r[13], _r[14], _r[15], _r[16], _r[17], _r[18], _r[19], _r[20])
_t = 24
end
if _p <= 123 then
_p = 126
end
if _p <= 124 then
_r[12] = {}
end
if _p <= 126 then
_r[13] = _u[10][1]
end
if _p <= 127 then
_r[14] = _r[1]
end
if _p <= 128 then
_r[15] = _r[3]
end
if _p <= 129 then
_r[16] = (_r[2] + 1.0)
end
if _p <= 130 then
_r[13] = _r[13](_r[14], _r[15], _r[16])
_t = 24
end
if _p <= 132 then
_r[14] = _u[11][1]
end
if _p <= 133 then
_r[15] = {["Name"] = "Amount", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 0, ["ZIndex"] = 0, ["TextColor3"] = 0, ["strokeSize"] = 3.0}
end
if _p <= 134 then
do
local _c = {}
_r[16] = (function(_u)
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
_r[1] = "+"
_r[2] = _u[0][1]
_r[2] = _r[2]["Number"]
_r[3] = _u[1][1]
_wr(3, _r[3]())
_r[2] = _r[2](_rd(3))
_t = 4
_r[0] = (_r[1] .. _r[2])
return _r[0]
end
end)(_c)
_c[0] = _u[12]
_c[1] = {_r[5]}
end
end
if _p <= 135 then
end
if _p <= 136 then
end
if _p <= 137 then
_r[15]["Text"] = _r[16]
end
if _p <= 139 then
_r[16] = UDim2["fromOffset"]
end
if _p <= 141 then
_r[17] = _r[8]
end
if _p <= 142 then
if not _r[6] then
_p = 145
end
end
if _p <= 143 then
_r[18] = 36
end
if _p <= 144 then
_p = 146
end
if _p <= 145 then
_r[18] = 26
end
if _p <= 146 then
_r[16] = _r[16](_r[17], _r[18])
_t = 24
end
if _p <= 148 then
_r[15]["Size"] = _r[16]
end
if _p <= 150 then
_r[16] = UDim2["fromOffset"]
end
if _p <= 152 then
_r[17] = _r[7]
end
if _p <= 153 then
if not _r[6] then
_p = 156
end
end
if _p <= 154 then
_r[18] = 39
end
if _p <= 155 then
_p = 157
end
if _p <= 156 then
_r[18] = 66
end
if _p <= 157 then
_r[16] = _r[16](_r[17], _r[18])
_t = 24
end
if _p <= 159 then
_r[15]["Position"] = _r[16]
end
if _p <= 161 then
if not _r[6] then
_p = 164
end
end
if _p <= 162 then
_r[16] = 34
end
if _p <= 163 then
_p = 165
end
if _p <= 164 then
_r[16] = 24
end
if _p <= 165 then
_r[15]["max"] = _r[16]
end
if _p <= 167 then
_r[16] = (_r[2] + 2.0)
end
if _p <= 168 then
_r[15]["ZIndex"] = _r[16]
end
if _p <= 170 then
_r[16] = _u[7][1]
end
if _p <= 171 then
_r[16] = _r[16]["pink"]
end
if _p <= 173 then
_r[15]["TextColor3"] = _r[16]
end
if _p <= 175 then
_r[14] = _r[14](_r[15])
_t = 24
end
if _p <= 177 then
_r[15] = _u[13][1]
end
if _p <= 178 then
_r[16] = _r[3]["w"]
end
if _p <= 180 then
if not _r[6] then
_p = 183
end
end
if _p <= 181 then
_r[17] = 105
end
if _p <= 182 then
_p = 184
end
if _p <= 183 then
_r[17] = 94
end
if _p <= 184 then
_r[18] = (_r[2] + 4.0)
end
if _p <= 185 then
_r[19] = _r[4]
end
if _p <= 186 then
_r[15] = _r[15](_r[16], _r[17], _r[18], _r[19])
_t = 24
end
if _p <= 188 then
_r[16] = _u[11][1]
end
if _p <= 189 then
_r[17] = {["Name"] = "Pulls", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 0, ["ZIndex"] = 0, ["TextColor3"] = 0, ["strokeSize"] = 1.0}
end
if _p <= 190 then
do
local _c = {}
_r[18] = (function(_u)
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
_r[0] = false
end
if _p <= 1 then
_r[1] = _u[0][1]
end
if _p <= 2 then
_r[1] = _r[1]()
_t = 8
end
if _p <= 4 then
if not (_r[1] == false) then
_p = 13
end
end
if _p <= 6 then
_r[1] = _u[1][1]
end
if _p <= 7 then
_r[1] = _r[1]()
_t = 8
end
if _p <= 9 then
if (_r[1] == true) then
_p = 12
end
end
if _p <= 11 then
_r[0] = false
_p = 13
end
if _p <= 12 then
_r[0] = true
end
if _p <= 13 then
if not _r[0] then
_p = 16
end
end
if _p <= 14 then
_r[0] = "SPEND IN EXCHANGE"
end
if _p <= 15 then
return _r[0]
end
if _p <= 16 then
_r[1] = _u[2][1]
end
if _p <= 17 then
_r[1] = _r[1]["ChristmasShop"]
end
if _p <= 19 then
_r[1] = _r[1]["PackAmount"]
end
if _p <= 21 then
_r[2] = _u[3][1]
end
if _p <= 22 then
_r[2] = _r[2]["gems"]
end
if _p <= 24 then
_r[3] = _u[4][1]
end
if _p <= 25 then
_r[3] = _r[3]()
_t = 8
end
if _p <= 27 then
_r[5] = _u[3][1]
end
if _p <= 28 then
_r[5] = _r[5]["id"]
end
if _p <= 30 then
_r[6] = _u[5][1]
end
if _p <= 31 then
_r[6]()
_t = 8
end
if _p <= 33 then
_r[6] = _u[6][1]
end
if _p <= 34 then
_r[6] = _r[6]["FirstMultiplier"]
end
if _p <= 36 then
_r[7] = _r[5]
end
if _p <= 37 then
_r[6] = _r[6](_r[7])
_t = 8
end
if _p <= 39 then
_r[4] = _r[6]
end
if _p <= 40 then
_r[5] = _u[3][1]
end
if _p <= 41 then
_r[5] = _r[5]["id"]
end
if _p <= 43 then
_r[6] = _u[7][1]
end
if _p <= 44 then
_wr(6, _r[6]())
end
if _p <= 45 then
_r[1] = _r[1](_rd(2))
_t = 8
end
if _p <= 46 then
_r[2] = _u[2][1]
end
if _p <= 47 then
_r[2] = _r[2]["PaidCost"]
end
if _p <= 49 then
_r[0] = (_r[1] // _r[2])
end
if _p <= 50 then
_r[1] = 1
end
if _p <= 51 then
if not (_r[0] < _r[1]) then
_p = 55
end
end
if _p <= 53 then
_r[1] = "SAVE FOR x10"
end
if _p <= 54 then
return _r[1]
end
if _p <= 55 then
_r[2] = "UP TO "
end
if _p <= 56 then
_r[3] = (_r[0] * 10.0)
end
if _p <= 57 then
_r[4] = " PULLS"
end
if _p <= 58 then
_r[1] = (_r[2] .. _r[3] .. _r[4])
end
if _p <= 59 then
return _r[1]
end
end
end)(_c)
_c[0] = _u[14]
_c[1] = _u[15]
_c[2] = _u[4]
_c[3] = {_r[1]}
_c[4] = {_r[4]}
_c[5] = _u[2]
_c[6] = _u[3]
_c[7] = _u[5]
end
end
if _p <= 191 then
end
if _p <= 192 then
end
if _p <= 193 then
end
if _p <= 194 then
end
if _p <= 195 then
end
if _p <= 196 then
end
if _p <= 197 then
end
if _p <= 198 then
end
if _p <= 199 then
_r[17]["Text"] = _r[18]
end
if _p <= 201 then
_r[18] = UDim2["fromOffset"]
end
if _p <= 203 then
_r[19] = _r[8]
end
if _p <= 204 then
if not _r[6] then
_p = 207
end
end
if _p <= 205 then
_r[20] = 18
end
if _p <= 206 then
_p = 208
end
if _p <= 207 then
_r[20] = 15
end
if _p <= 208 then
_r[18] = _r[18](_r[19], _r[20])
_t = 24
end
if _p <= 210 then
_r[17]["Size"] = _r[18]
end
if _p <= 212 then
_r[18] = UDim2["fromOffset"]
end
if _p <= 214 then
_r[19] = _r[7]
end
if _p <= 215 then
if not _r[6] then
_p = 218
end
end
if _p <= 216 then
_r[20] = 79
end
if _p <= 217 then
_p = 219
end
if _p <= 218 then
_r[20] = 119
end
if _p <= 219 then
_r[18] = _r[18](_r[19], _r[20])
_t = 24
end
if _p <= 221 then
_r[17]["Position"] = _r[18]
end
if _p <= 223 then
if not _r[6] then
_p = 226
end
end
if _p <= 224 then
_r[18] = 17
end
if _p <= 225 then
_p = 227
end
if _p <= 226 then
_r[18] = 14
end
if _p <= 227 then
_r[17]["max"] = _r[18]
end
if _p <= 229 then
_r[18] = (_r[2] + 2.0)
end
if _p <= 230 then
_r[17]["ZIndex"] = _r[18]
end
if _p <= 232 then
_r[18] = _u[7][1]
end
if _p <= 233 then
_r[18] = _r[18]["gold"]
end
if _p <= 235 then
_r[17]["TextColor3"] = _r[18]
end
if _p <= 237 then
_r[16] = _r[16](_r[17])
_t = 24
end
if _p <= 239 then
_r[17] = _u[16][1]
end
if _p <= 240 then
_r[18] = _r[1]
end
if _p <= 241 then
_r[19] = {["Name"] = "Buy", ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 0, ["max"] = 0, ["look"] = 0, ["OnClick"] = 0}
end
if _p <= 242 then
_r[20] = UDim2["fromOffset"]
end
if _p <= 244 then
_r[22] = _r[3]["w"]
end
if _p <= 246 then
_r[21] = (_r[22] - 20.0)
end
if _p <= 247 then
if not _r[6] then
_p = 250
end
end
if _p <= 248 then
_r[22] = 48
end
if _p <= 249 then
_p = 251
end
if _p <= 250 then
_r[22] = 44
end
if _p <= 251 then
_r[20] = _r[20](_r[21], _r[22])
_t = 24
end
if _p <= 253 then
_r[19]["Size"] = _r[20]
end
if _p <= 255 then
_r[20] = UDim2["fromOffset"]
end
if _p <= 257 then
_r[21] = 10
end
if _p <= 258 then
if not _r[6] then
_p = 263
end
end
if _p <= 259 then
_r[23] = _r[3]["h"]
end
if _p <= 261 then
_r[22] = (_r[23] - 58.0)
end
if _p <= 262 then
_p = 266
end
if _p <= 263 then
_r[23] = _r[3]["h"]
end
if _p <= 265 then
_r[22] = (_r[23] - 54.0)
end
if _p <= 266 then
_r[20] = _r[20](_r[21], _r[22])
_t = 24
end
if _p <= 268 then
_r[19]["Position"] = _r[20]
end
if _p <= 270 then
_r[20] = (_r[2] + 2.0)
end
if _p <= 271 then
_r[19]["ZIndex"] = _r[20]
end
if _p <= 273 then
if not _r[6] then
_p = 276
end
end
if _p <= 274 then
_r[20] = 26
end
if _p <= 275 then
_p = 277
end
if _p <= 276 then
_r[20] = 24
end
if _p <= 277 then
_r[19]["max"] = _r[20]
end
if _p <= 279 then
do
local _c = {}
_r[20] = (function(_u)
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
_r[0] = _r[0]["id"]
end
if _p <= 3 then
if not (_r[0] == 0.0) then
_p = 10
end
end
if _p <= 5 then
_r[0] = "SOON"
end
if _p <= 6 then
_r[1] = _u[1][1]
end
if _p <= 7 then
_r[1] = _r[1]["grey"]
end
if _p <= 9 then
return _r[0], _r[1]
end
if _p <= 10 then
_r[1] = _u[0][1]
end
if _p <= 11 then
_r[2] = _u[2][1]
end
if _p <= 12 then
_r[2]()
_t = 7
end
if _p <= 14 then
_r[2] = "R$ "
end
if _p <= 15 then
_r[3] = _u[3][1]
end
if _p <= 16 then
_r[3] = _r[3]["Number"]
end
if _p <= 18 then
_r[5] = _u[4][1]
end
if _p <= 19 then
_r[6] = _r[1]["id"]
end
if _p <= 21 then
_r[4] = _r[5][_r[6]]
end
if _p <= 22 then
if _r[4] then
_p = 25
end
end
if _p <= 23 then
_r[4] = _r[1]["robux"]
end
if _p <= 25 then
_r[3] = _r[3](_r[4])
_t = 7
end
if _p <= 27 then
_r[0] = (_r[2] .. _r[3])
end
if _p <= 28 then
_r[1] = _u[1][1]
end
if _p <= 29 then
_r[1] = _r[1]["green"]
end
if _p <= 31 then
return _r[0], _r[1]
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = _u[7]
_c[2] = _u[17]
_c[3] = _u[12]
_c[4] = _u[18]
end
end
if _p <= 280 then
end
if _p <= 281 then
end
if _p <= 282 then
end
if _p <= 283 then
end
if _p <= 284 then
end
if _p <= 285 then
_r[19]["look"] = _r[20]
end
if _p <= 287 then
do
local _c = {}
_r[20] = (function(_u)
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
_r[0] = _r[0]["id"]
end
if _p <= 3 then
if not (_r[0] == 0.0) then
_p = 15
end
end
if _p <= 5 then
_r[0] = _u[1][1]
end
if _p <= 6 then
_r[0] = _r[0]["Toast"]
end
if _p <= 8 then
_r[1] = "THIS PACK ISN'T ON SALE YET"
end
if _p <= 9 then
_r[2] = _u[2][1]
end
if _p <= 10 then
_r[2] = _r[2]["gold"]
end
if _p <= 12 then
_r[0](_r[1], _r[2])
_t = 3
end
if _p <= 14 then
return
end
if _p <= 15 then
_r[0] = _u[3][1]
end
if _p <= 16 then
_r[1] = _u[0][1]
end
if _p <= 17 then
_r[0](_r[1])
_t = 3
end
if _p <= 19 then
return
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = _u[19]
_c[2] = _u[7]
_c[3] = _u[20]
end
end
if _p <= 288 then
end
if _p <= 289 then
end
if _p <= 290 then
end
if _p <= 291 then
end
if _p <= 292 then
_r[19]["OnClick"] = _r[20]
end
if _p <= 294 then
_r[17] = _r[17](_r[18], _r[19])
_t = 24
end
if _p <= 296 then
_r[11][1] = _r[12]
_r[11][2] = _r[13]
_r[11][3] = _r[14]
_r[11][4] = _r[15]
_r[11][5] = _r[16]
_r[11][6] = _r[17]
end
if _p <= 298 then
_r[10] = _r[10](_r[11])
_t = 24
end
if _p <= 300 then
_r[11] = _u[21][1]
end
if _p <= 301 then
_r[12] = _r[10]
end
if _p <= 302 then
_r[13] = _r[1]["robux"]
end
if _p <= 304 then
_r[16] = _u[22][1]
end
if _p <= 305 then
_r[15] = _r[16][_r[0]]
end
if _p <= 306 then
_r[14] = (_r[15] or 4.0)
end
if _p <= 307 then
_r[11](_r[12], _r[13], _r[14])
_t = 24
end
if _p <= 309 then
return _r[10]
end
end
end)(_c)
_c[0] = {_r[15]}
_c[1] = {_r[62]}
_c[2] = {_r[50]}
_c[3] = {_r[10]}
_c[4] = {_r[16]}
_c[5] = {_r[49]}
_c[6] = {_r[34]}
_c[7] = {_r[12]}
_c[8] = {_r[21]}
_c[9] = {_r[88]}
_c[10] = {_r[96]}
_c[11] = {_r[23]}
_c[12] = {_r[7]}
_c[13] = {_r[97]}
_c[14] = {_r[58]}
_c[15] = {_r[60]}
_c[16] = {_r[77]}
_c[17] = {_r[46]}
_c[18] = {_r[43]}
_c[19] = {_r[8]}
_c[20] = {_r[81]}
_c[21] = {_r[79]}
_c[22] = {_r[33]}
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
do
local _c = {}
_r[99] = (function(_u)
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
_r[2] = table["clone"]
end
if _p <= 4 then
_r[3] = _u[0][1]
end
if _p <= 5 then
_r[3] = _r[3]["GemPacks"]
end
if _p <= 7 then
_r[2] = _r[2](_r[3])
_t = 19
end
if _p <= 9 then
_r[3] = ipairs
end
if _p <= 11 then
_r[4] = _u[1][1]
end
if _p <= 12 then
_r[3], _r[4], _r[5] = _r[3](_r[4])
_t = 19
end
if _p <= 14 then
for _v17, _v18 in _r[3], _r[4], _r[5] do
_p = 15
_r[6] = _v17
_r[7] = _v18
_r[5] = _v17
if _p <= 15 then
_r[8] = (#_r[2])
end
if _p <= 16 then
_r[9] = 6
end
if _p <= 17 then
if (_r[9] <= _r[8]) then
_p = 28
do break end
end
end
if _p <= 19 then
end
if _p <= 21 then
_r[9] = _r[2]
end
if _p <= 22 then
_r[10] = _r[7]
end
if _p <= 23 then
_r[8] = table["insert"]
end
if _p <= 25 then
_r[8](_r[9], _r[10])
_t = 19
end
end
end
if _p <= 28 then
_r[3] = _u[2][1]
end
if _p <= 29 then
_r[3] = _r[3]["Gap"]
end
if _p <= 31 then
_r[6] = _u[2][1]
end
if _p <= 32 then
_r[6] = _r[6]["PageW"]
end
if _p <= 34 then
_r[8] = 3
end
if _p <= 35 then
_r[7] = (_r[8] * _r[3])
end
if _p <= 36 then
_r[5] = (_r[6] - _r[7])
end
if _p <= 37 then
_r[4] = (_r[5] / 4.0)
end
if _p <= 38 then
_r[7] = _u[2][1]
end
if _p <= 39 then
_r[7] = _r[7]["PageW"]
end
if _p <= 41 then
_r[6] = (_r[7] - _r[3])
end
if _p <= 42 then
_r[5] = (_r[6] / 2.0)
end
if _p <= 43 then
_r[7] = 190
end
if _p <= 44 then
_r[6] = (_r[7] + _r[3])
end
if _p <= 45 then
_r[8] = _u[3][1]
end
if _p <= 46 then
_r[7] = (_r[8] - _r[6])
end
if _p <= 47 then
_r[10] = 1
end
if _p <= 48 then
_r[12] = (#_r[2])
end
if _p <= 49 then
end
if _p <= 51 then
_r[13] = 6.0
end
if _p <= 52 then
_r[11] = math["min"]
end
if _p <= 54 then
_r[11] = _r[11](_r[12], _r[13])
_t = 19
end
if _p <= 55 then
_r[8] = _r[11]
end
if _p <= 56 then
_r[9] = 1
end
if _p <= 57 then
do
for _v1 = _r[10], _r[8], _r[9] do break end
if _r[8] ~= (_r[8] + 0) then _r[8] = _r[8] + 0 end
if _r[9] ~= (_r[9] + 0) then _r[9] = _r[9] + 0 end
if _r[10] ~= (_r[10] + 0) then _r[10] = _r[10] + 0 end
local _v4 = false
for _v7 = _r[10], _r[8], _r[9] do
_p = 58
_v4 = true
_r[10] = _v7
if _p <= 58 then
_r[12] = 4
end
if _p <= 59 then
if not (_r[10] <= _r[12]) then
_p = 70
end
end
if _p <= 61 then
_r[11] = {["x"] = 0, ["y"] = 0.0, ["w"] = 0, ["h"] = 190.0, ["big"] = false}
end
if _p <= 62 then
_r[13] = (_r[10] - 1.0)
end
if _p <= 63 then
_r[14] = (_r[4] + _r[3])
end
if _p <= 64 then
_r[12] = (_r[13] * _r[14])
end
if _p <= 65 then
_r[11]["x"] = _r[12]
end
if _p <= 67 then
_r[11]["w"] = _r[4]
end
if _p <= 69 then
_p = 82
end
if _p <= 70 then
_r[11] = {["x"] = 0, ["y"] = 0, ["w"] = 0, ["h"] = 0, ["big"] = true}
end
if _p <= 71 then
_r[13] = (_r[10] - 5.0)
end
if _p <= 72 then
_r[14] = (_r[5] + _r[3])
end
if _p <= 73 then
_r[12] = (_r[13] * _r[14])
end
if _p <= 74 then
_r[11]["x"] = _r[12]
end
if _p <= 76 then
_r[11]["y"] = _r[6]
end
if _p <= 78 then
_r[11]["w"] = _r[5]
end
if _p <= 80 then
_r[11]["h"] = _r[7]
end
if _p <= 82 then
_r[14] = _u[4][1]
end
if _p <= 83 then
_r[15] = _r[10]
end
if _p <= 84 then
_r[16] = _r[2][_r[10]]
end
if _p <= 85 then
_r[17] = _r[0]
end
if _p <= 86 then
_r[18] = _r[11]
end
if _p <= 87 then
_r[14] = _r[14](_r[15], _r[16], _r[17], _r[18])
_t = 19
end
if _p <= 89 then
end
if _p <= 91 then
_r[13] = _r[1]
end
if _p <= 92 then
_r[12] = table["insert"]
end
if _p <= 94 then
_r[12](_r[13], _r[14])
_t = 19
end
_r[10] = _v7 + _r[9]
end
if not _v4 then _p = 96 end
end
end
if _p <= 96 then
_r[9] = _r[1]
end
if _p <= 97 then
_r[10] = _u[5][1]
end
if _p <= 98 then
_r[11] = {["Name"] = "Blocked", ["Text"] = "SUPER SUMMONS AREN'T AVAILABLE IN YOUR REGION - SPEND SUPER GEMS ON FIGHTERS IN EXCHANGE", ["Size"] = 0, ["Position"] = 0, ["max"] = 13.0, ["ZIndex"] = 0, ["TextColor3"] = 0, ["Visible"] = 0}
end
if _p <= 99 then
_r[12] = UDim2["fromOffset"]
end
if _p <= 101 then
_r[13] = _u[2][1]
end
if _p <= 102 then
_r[13] = _r[13]["PageW"]
end
if _p <= 104 then
_r[14] = 14
end
if _p <= 105 then
_r[12] = _r[12](_r[13], _r[14])
_t = 19
end
if _p <= 107 then
_r[11]["Size"] = _r[12]
end
if _p <= 109 then
_r[12] = UDim2["fromOffset"]
end
if _p <= 111 then
_r[13] = 0
end
if _p <= 112 then
_r[15] = _u[2][1]
end
if _p <= 113 then
_r[15] = _r[15]["Gap"]
end
if _p <= 115 then
_r[14] = (1.0 - _r[15])
end
if _p <= 116 then
_r[12] = _r[12](_r[13], _r[14])
_t = 19
end
if _p <= 118 then
_r[11]["Position"] = _r[12]
end
if _p <= 120 then
_r[12] = (_r[0] + 3.0)
end
if _p <= 121 then
_r[11]["ZIndex"] = _r[12]
end
if _p <= 123 then
_r[12] = _u[6][1]
end
if _p <= 124 then
_r[12] = _r[12]["gold"]
end
if _p <= 126 then
_r[11]["TextColor3"] = _r[12]
end
if _p <= 128 then
_r[12] = _u[7][1]
end
if _p <= 129 then
_r[11]["Visible"] = _r[12]
end
if _p <= 131 then
_wr(10, _r[10](_r[11]))
end
if _p <= 132 then
end
if _p <= 133 then
_r[8] = table["insert"]
end
if _p <= 135 then
_r[8](_rd(9))
_t = 19
end
if _p <= 136 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[16]}
_c[1] = {_r[32]}
_c[2] = {_r[29]}
_c[3] = {_r[31]}
_c[4] = {_r[98]}
_c[5] = {_r[23]}
_c[6] = {_r[12]}
_c[7] = {_r[69]}
end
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
do
local _c = {}
_r[100] = (function(_u)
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
_r[1] = _r[1]["untrack"]
end
if _p <= 3 then
_r[2] = _u[1][1]
end
if _p <= 4 then
_r[1] = _r[1](_r[2])
_t = 4
end
if _p <= 6 then
if not (_r[1] == _r[0]) then
_p = 10
end
end
if _p <= 8 then
_r[1] = true
end
if _p <= 9 then
return _r[1]
end
if _p <= 10 then
_r[1] = _u[1][1]
end
if _p <= 11 then
_r[2] = _r[0]
end
if _p <= 12 then
_r[1](_r[2])
_t = 4
end
if _p <= 14 then
_r[1] = task["delay"]
end
if _p <= 16 then
_r[2] = 4
end
if _p <= 17 then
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
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[0] = _r[0]["untrack"]
end
if _p <= 3 then
_r[1] = _u[1][1]
end
if _p <= 4 then
_r[0] = _r[0](_r[1])
_t = 2
end
if _p <= 6 then
_r[1] = _u[2][1]
end
if _p <= 7 then
if not (_r[0] == _r[1]) then
_p = 13
end
end
if _p <= 9 then
_r[0] = _u[1][1]
end
if _p <= 10 then
_r[1] = nil
end
if _p <= 11 then
_r[0](_r[1])
_t = 2
end
if _p <= 13 then
return
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = _u[1]
_c[2] = {_r[0]}
end
end
if _p <= 18 then
end
if _p <= 19 then
end
if _p <= 20 then
end
if _p <= 21 then
_r[1](_r[2], _r[3])
_t = 4
end
if _p <= 23 then
_r[1] = false
end
if _p <= 24 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[15]}
_c[1] = {_r[56]}
end
end
if _p <= 767 then
end
if _p <= 768 then
end
if _p <= 769 then
do
local _c = {}
_r[101] = (function(_u)
return function(arg0, arg1, arg2)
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
_r[2] = arg2
if _p <= 0 then
_r[3] = _u[0][1]
end
if _p <= 1 then
_r[4] = _r[3]
_r[3] = _r[4]:IsBusyNow()
_t = 5
end
if _p <= 5 then
if not _r[3] then
_p = 7
end
end
if _p <= 6 then
return
end
if _p <= 7 then
_r[3] = task["spawn"]
end
if _p <= 9 then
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
_r[2] = "pshop"
end
if _p <= 2 then
_r[3] = _u[1][1]
end
if _p <= 3 then
_r[4] = _u[2][1]
end
if _p <= 4 then
_r[1] = _r[0]
_r[0], _r[1] = _r[1]:Send(_r[2], _r[3], _r[4])
_t = 5
end
if _p <= 8 then
if not _r[0] then
_p = 13
end
end
if _p <= 9 then
_r[2] = _u[3][1]
end
if _p <= 10 then
_r[3] = _r[1]
end
if _p <= 11 then
_r[2](_r[3])
_t = 5
end
if _p <= 13 then
_r[2] = _u[4][1]
end
if _p <= 14 then
_r[3] = nil
end
if _p <= 15 then
_r[2](_r[3])
_t = 5
end
if _p <= 17 then
return
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = {_r[0]}
_c[2] = {_r[1]}
_c[3] = {_r[2]}
_c[4] = _u[1]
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
end
if _p <= 15 then
_r[3](_r[4])
_t = 5
end
if _p <= 17 then
return
end
end
end)(_c)
_c[0] = {_r[57]}
_c[1] = {_r[56]}
end
end
if _p <= 770 then
end
if _p <= 771 then
end
if _p <= 772 then
do
local _c = {}
_r[102] = (function(_u)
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
_r[1] = _r[1]["PaidShopPrice"]
end
if _p <= 3 then
_r[2] = _r[0]
end
if _p <= 4 then
_r[1] = _r[1](_r[2])
_t = 7
end
if _p <= 6 then
_r[4] = _u[1][1]
end
if _p <= 7 then
_r[4] = _r[4]["Peek"]
end
if _p <= 9 then
_r[4] = _r[4]()
_t = 7
end
if _p <= 11 then
_r[4] = _r[4]["paidGems"]
end
if _p <= 13 then
end
if _p <= 14 then
_r[3] = tonumber
end
if _p <= 16 then
_r[3] = _r[3](_r[4])
_t = 7
end
if _p <= 17 then
_r[2] = (_r[3] or 0.0)
end
if _p <= 18 then
if not (_r[2] < _r[1]) then
_p = 38
end
end
if _p <= 20 then
_r[2] = _u[2][1]
end
if _p <= 21 then
_r[2] = _r[2]["Toast"]
end
if _p <= 23 then
_r[4] = "YOU NEED "
end
if _p <= 24 then
_r[5] = _u[3][1]
end
if _p <= 25 then
_r[5] = _r[5]["Number"]
end
if _p <= 27 then
_r[6] = _r[1]
end
if _p <= 28 then
_r[5] = _r[5](_r[6])
_t = 7
end
if _p <= 30 then
_r[6] = " SUPER GEMS"
end
if _p <= 31 then
_r[3] = (_r[4] .. _r[5] .. _r[6])
end
if _p <= 32 then
_r[4] = _u[4][1]
end
if _p <= 33 then
_r[4] = _r[4]["red"]
end
if _p <= 35 then
_r[2](_r[3], _r[4])
_t = 7
end
if _p <= 37 then
return
end
if _p <= 38 then
_r[4] = "unit_"
end
if _p <= 39 then
_r[5] = _r[0]
end
if _p <= 40 then
_r[3] = (_r[4] .. _r[5])
end
if _p <= 41 then
_r[4] = _u[5][1]
end
if _p <= 42 then
_r[4] = _r[4]["untrack"]
end
if _p <= 44 then
_r[5] = _u[6][1]
end
if _p <= 45 then
_r[4] = _r[4](_r[5])
_t = 7
end
if _p <= 47 then
if not (_r[4] == _r[3]) then
_p = 51
end
end
if _p <= 49 then
_r[2] = true
end
if _p <= 50 then
_p = 65
end
if _p <= 51 then
_r[4] = _u[6][1]
end
if _p <= 52 then
_r[5] = _r[3]
end
if _p <= 53 then
_r[4](_r[5])
_t = 7
end
if _p <= 55 then
_r[4] = task["delay"]
end
if _p <= 57 then
_r[5] = 4
end
if _p <= 58 then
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
_r[0] = _r[0]["untrack"]
end
if _p <= 3 then
_r[1] = _u[1][1]
end
if _p <= 4 then
_r[0] = _r[0](_r[1])
_t = 2
end
if _p <= 6 then
_r[1] = _u[2][1]
end
if _p <= 7 then
if not (_r[0] == _r[1]) then
_p = 13
end
end
if _p <= 9 then
_r[0] = _u[1][1]
end
if _p <= 10 then
_r[1] = nil
end
if _p <= 11 then
_r[0](_r[1])
_t = 2
end
if _p <= 13 then
return
end
end
end)(_c)
_c[0] = _u[5]
_c[1] = _u[6]
_c[2] = {_r[3]}
end
end
if _p <= 59 then
end
if _p <= 60 then
end
if _p <= 61 then
end
if _p <= 62 then
_r[4](_r[5], _r[6])
_t = 7
end
if _p <= 64 then
_r[2] = false
end
if _p <= 65 then
if _r[2] then
_p = 67
end
end
if _p <= 66 then
return
end
if _p <= 67 then
do
local _c = {}
_r[2] = (function(_u)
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
_r[1] = _r[0]["how"]
end
if _p <= 2 then
if not (_r[1] == "new") then
_p = 6
end
end
if _p <= 4 then
_r[2] = " JOINED YOU!"
end
if _p <= 5 then
_p = 15
end
if _p <= 6 then
if not (_r[1] == "item") then
_p = 10
end
end
if _p <= 8 then
_r[2] = ": IN YOUR BAG"
end
if _p <= 9 then
_p = 15
end
if _p <= 10 then
if not (_r[1] == "dupe") then
_p = 14
end
end
if _p <= 12 then
_r[2] = ": +1 COPY"
end
if _p <= 13 then
_p = 15
end
if _p <= 14 then
_r[2] = ": MAXED - A MYTHIC TOKEN"
end
if _p <= 15 then
_r[3] = _u[0][1]
end
if _p <= 16 then
_r[3] = _r[3]["Toast"]
end
if _p <= 18 then
_r[5] = string["upper"]
end
if _p <= 20 then
_r[6] = _u[1][1]
end
if _p <= 21 then
_r[6] = _r[6]["Form"]
end
if _p <= 23 then
_r[7] = _u[2][1]
end
if _p <= 24 then
_r[8] = false
end
if _p <= 25 then
_r[6] = _r[6](_r[7], _r[8])
_t = 9
end
if _p <= 27 then
_r[6] = _r[6]["name"]
end
if _p <= 29 then
_r[5] = _r[5](_r[6])
_t = 9
end
if _p <= 31 then
_r[6] = _r[2]
end
if _p <= 32 then
_r[4] = (_r[5] .. _r[6])
end
if _p <= 33 then
_r[5] = _u[3][1]
end
if _p <= 34 then
_r[6] = nil
end
if _p <= 35 then
_r[7] = nil
end
if _p <= 36 then
_r[8] = 3.2
end
if _p <= 37 then
_r[3](_r[4], _r[5], _r[6], _r[7], _r[8])
_t = 9
end
if _p <= 39 then
return
end
end
end)(_c)
_c[0] = _u[2]
_c[1] = _u[0]
_c[2] = {_r[0]}
_c[3] = _u[7]
end
end
if _p <= 68 then
end
if _p <= 69 then
end
if _p <= 70 then
end
if _p <= 71 then
end
if _p <= 72 then
_r[3] = _u[8][1]
end
if _p <= 73 then
_r[4] = _r[3]
_r[3] = _r[4]:IsBusyNow()
_t = 7
end
if _p <= 77 then
if not _r[3] then
_p = 79
end
end
if _p <= 78 then
return
end
if _p <= 79 then
_r[3] = task["spawn"]
end
if _p <= 81 then
_r[5] = "unit"
end
if _p <= 82 then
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
_r[2] = "pshop"
end
if _p <= 2 then
_r[3] = _u[1][1]
end
if _p <= 3 then
_r[4] = _u[2][1]
end
if _p <= 4 then
_r[1] = _r[0]
_r[0], _r[1] = _r[1]:Send(_r[2], _r[3], _r[4])
_t = 5
end
if _p <= 8 then
if not _r[0] then
_p = 13
end
end
if _p <= 9 then
_r[2] = _u[3][1]
end
if _p <= 10 then
_r[3] = _r[1]
end
if _p <= 11 then
_r[2](_r[3])
_t = 5
end
if _p <= 13 then
_r[2] = _u[4][1]
end
if _p <= 14 then
_r[3] = nil
end
if _p <= 15 then
_r[2](_r[3])
_t = 5
end
if _p <= 17 then
return
end
end
end)(_c)
_c[0] = _u[8]
_c[1] = {_r[5]}
_c[2] = {_r[0]}
_c[3] = {_r[2]}
_c[4] = _u[6]
end
end
if _p <= 83 then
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
_r[3](_r[4])
_t = 7
end
if _p <= 90 then
return
end
end
end)(_c)
_c[0] = {_r[16]}
_c[1] = {_r[13]}
_c[2] = {_r[8]}
_c[3] = {_r[7]}
_c[4] = {_r[12]}
_c[5] = {_r[15]}
_c[6] = {_r[56]}
_c[7] = {_r[34]}
_c[8] = {_r[57]}
end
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
end
if _p <= 782 then
do
local _c = {}
_r[103] = (function(_u)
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
_r[1] = _u[0][1]
_r[2] = {}
_r[6] = UDim2["fromOffset"]
_r[7] = _u[1][1]
_r[7] = _r[7]["PageW"]
_r[8] = 54
_r[6] = _r[6](_r[7], _r[8])
_t = 11
_r[2]["Size"] = _r[6]
_r[6] = UDim2["fromOffset"]
_r[7] = 0
_r[8] = 0
_r[6] = _r[6](_r[7], _r[8])
_t = 11
_r[2]["Position"] = _r[6]
_r[2]["ZIndex"] = _r[0]
_r[3] = _u[2][1]
_r[4] = {["icon"] = "pgem", ["size"] = 38.0, ["Position"] = 0, ["ZIndex"] = 0}
_r[5] = UDim2["fromOffset"]
_r[6] = 10
_r[7] = 8
_r[5] = _r[5](_r[6], _r[7])
_t = 11
_r[4]["Position"] = _r[5]
_r[5] = (_r[0] + 1.0)
_r[4]["ZIndex"] = _r[5]
_r[3] = _r[3](_r[4])
_t = 11
_r[4] = _u[3][1]
_r[5] = {["Name"] = "ExBalance", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 26.0, ["ZIndex"] = 0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
do
local _c = {}
_r[6] = (function(_u)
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
_r[0] = _u[0][1]
_r[0] = _r[0]["Number"]
_r[2] = 0
_r[6] = _u[1][1]
_wr(6, _r[6]())
_r[5] = tonumber
_r[5] = _r[5](_rd(6))
_t = 7
_r[4] = (_r[5] or 0.0)
_r[3] = math["floor"]
_r[3] = _r[3](_r[4])
_t = 7
_r[1] = math["max"]
_r[1] = _r[1](_r[2], _r[3])
_t = 7
_wr(0, _r[0](_r[1]))
return _rd(0)
end
end)(_c)
_c[0] = _u[4]
_c[1] = _u[5]
end
_r[5]["Text"] = _r[6]
_r[6] = UDim2["fromOffset"]
_r[7] = 200
_r[8] = 30
_r[6] = _r[6](_r[7], _r[8])
_t = 11
_r[5]["Size"] = _r[6]
_r[6] = UDim2["fromOffset"]
_r[7] = 56
_r[8] = 12
_r[6] = _r[6](_r[7], _r[8])
_t = 11
_r[5]["Position"] = _r[6]
_r[6] = (_r[0] + 1.0)
_r[5]["ZIndex"] = _r[6]
_r[6] = _u[6][1]
_r[6] = _r[6]["pink"]
_r[5]["TextColor3"] = _r[6]
_r[6] = _u[7][1]
_r[5]["TextXAlignment"] = _r[6]
_r[4] = _r[4](_r[5])
_t = 11
_r[5] = _u[3][1]
_r[6] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 20.0, ["ZIndex"] = 0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
_r[8] = "ANY MYTHIC: "
_r[9] = _u[4][1]
_r[9] = _r[9]["Number"]
_r[10] = _u[8][1]
_r[10] = _r[10]["PaidShop"]
_r[10] = _r[10]["mythic"]
_r[9] = _r[9](_r[10])
_t = 11
_r[10] = " SUPER GEMS"
_r[7] = (_r[8] .. _r[9] .. _r[10])
_r[6]["Text"] = _r[7]
_r[7] = UDim2["fromOffset"]
_r[8] = 540
_r[9] = 24
_r[7] = _r[7](_r[8], _r[9])
_t = 11
_r[6]["Size"] = _r[7]
_r[7] = UDim2["fromOffset"]
_r[8] = 286
_r[9] = 15
_r[7] = _r[7](_r[8], _r[9])
_t = 11
_r[6]["Position"] = _r[7]
_r[7] = (_r[0] + 1.0)
_r[6]["ZIndex"] = _r[7]
_r[7] = _u[9][1]
_r[6]["TextColor3"] = _r[7]
_r[7] = Enum["TextXAlignment"]["Right"]
_r[6]["TextXAlignment"] = _r[7]
_wr(5, _r[5](_r[6]))
do
local values = _pk(_rd(3))
for i=1,values.n do _r[2][1+i-1] = values[i] end
_t = 11
end
_wr(1, _r[1](_r[2]))
return _rd(1)
end
end)(_c)
_c[0] = {_r[21]}
_c[1] = {_r[29]}
_c[2] = {_r[25]}
_c[3] = {_r[23]}
_c[4] = {_r[7]}
_c[5] = {_r[11]}
_c[6] = {_r[12]}
_c[7] = {_r[26]}
_c[8] = {_r[16]}
_c[9] = {_r[34]}
end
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
end
if _p <= 790 then
end
if _p <= 791 then
end
if _p <= 792 then
end
if _p <= 793 then
do
local _c = {}
_r[104] = (function(_u)
return function(arg0, arg1, arg2)
local _r = {}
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
_r[3] = _u[0][1]
_r[3] = _r[3]["PaidShopPrice"]
_r[4] = _r[1]
_r[3] = _r[3](_r[4])
_t = 15
_r[5] = "unit_"
_r[6] = _r[1]
_r[4] = (_r[5] .. _r[6])
_r[5] = _u[1][1]
_r[6] = {}
_r[10] = "ExUnit_"
_r[11] = _r[1]
_r[9] = (_r[10] .. _r[11])
_r[6]["Name"] = _r[9]
_r[6]["LayoutOrder"] = _r[0]
_r[9] = (_r[2] + 1.0)
_r[6]["ZIndex"] = _r[9]
_r[9] = 2
_r[6]["px"] = _r[9]
_r[9] = _u[2][1]
_r[6]["color"] = _r[9]
_r[7] = _u[3][1]
_r[8] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 12.0, ["ZIndex"] = 0, ["wrap"] = true}
_r[9] = string["upper"]
_r[10] = _u[0][1]
_r[10] = _r[10]["Form"]
_r[11] = _r[1]
_r[12] = false
_r[10] = _r[10](_r[11], _r[12])
_t = 15
_r[10] = _r[10]["name"]
_r[9] = _r[9](_r[10])
_t = 15
_r[8]["Text"] = _r[9]
_r[9] = UDim2["fromOffset"]
_r[10] = 146
_r[11] = 22
_r[9] = _r[9](_r[10], _r[11])
_t = 15
_r[8]["Size"] = _r[9]
_r[9] = UDim2["fromOffset"]
_r[10] = 6
_r[11] = 64
_r[9] = _r[9](_r[10], _r[11])
_t = 15
_r[8]["Position"] = _r[9]
_r[9] = (_r[2] + 2.0)
_r[8]["ZIndex"] = _r[9]
_r[7] = _r[7](_r[8])
_t = 15
_r[8] = _u[4][1]
_r[9] = {["Name"] = "ExBuy", ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 0, ["max"] = 14.0, ["look"] = 0, ["OnClick"] = 0}
_r[10] = UDim2["fromOffset"]
_r[11] = 142
_r[12] = 36
_r[10] = _r[10](_r[11], _r[12])
_t = 15
_r[9]["Size"] = _r[10]
_r[10] = UDim2["fromOffset"]
_r[11] = 8
_r[12] = 89
_r[10] = _r[10](_r[11], _r[12])
_t = 15
_r[9]["Position"] = _r[10]
_r[10] = (_r[2] + 2.0)
_r[9]["ZIndex"] = _r[10]
do
local _c = {}
_r[10] = (function(_u)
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
_r[1] = _r[1]()
_t = 8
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
_r[3] = 0
end
if _p <= 9 then
_r[7] = _u[2][1]
end
if _p <= 10 then
_wr(7, _r[7]())
end
if _p <= 11 then
end
if _p <= 12 then
_r[6] = tonumber
end
if _p <= 14 then
_r[6] = _r[6](_rd(7))
_t = 8
end
if _p <= 15 then
_r[5] = (_r[6] or 0.0)
end
if _p <= 16 then
end
if _p <= 17 then
_r[4] = math["floor"]
end
if _p <= 19 then
_r[4] = _r[4](_r[5])
_t = 8
end
if _p <= 20 then
end
if _p <= 22 then
_r[2] = math["max"]
end
if _p <= 24 then
_r[2] = _r[2](_r[3], _r[4])
_t = 8
end
if _p <= 25 then
_r[3] = _u[3][1]
end
if _p <= 26 then
if not (_r[2] < _r[3]) then
_p = 32
end
end
if _p <= 28 then
_r[1] = _u[4][1]
end
if _p <= 29 then
_r[1] = _r[1]["grey"]
end
if _p <= 31 then
_p = 40
end
if _p <= 32 then
if not _r[0] then
_p = 37
end
end
if _p <= 33 then
_r[1] = _u[4][1]
end
if _p <= 34 then
_r[1] = _r[1]["orange"]
end
if _p <= 36 then
_p = 40
end
if _p <= 37 then
_r[1] = _u[4][1]
end
if _p <= 38 then
_r[1] = _r[1]["green"]
end
if _p <= 40 then
if not _r[0] then
_p = 43
end
end
if _p <= 41 then
_r[2] = "SURE?"
end
if _p <= 42 then
_p = 49
end
if _p <= 43 then
_r[2] = _u[5][1]
end
if _p <= 44 then
_r[2] = _r[2]["Number"]
end
if _p <= 46 then
_r[3] = _u[3][1]
end
if _p <= 47 then
_r[2] = _r[2](_r[3])
_t = 8
end
if _p <= 49 then
_r[3] = _r[1]
end
if _p <= 50 then
return _r[2], _r[3]
end
end
end)(_c)
_c[0] = _u[5]
_c[1] = {_r[4]}
_c[2] = _u[6]
_c[3] = {_r[3]}
_c[4] = _u[7]
_c[5] = _u[8]
end
_r[9]["look"] = _r[10]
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
_r[0] = _u[0][1]
_r[1] = _u[1][1]
_r[0](_r[1])
_t = 2
return
end
end)(_c)
_c[0] = _u[9]
_c[1] = {_r[1]}
end
_r[9]["OnClick"] = _r[10]
_wr(8, _r[8](_r[9]))
do
local values = _pk(_rd(7))
for i=1,values.n do _r[6][1+i-1] = values[i] end
_t = 15
end
_r[5] = _r[5](_r[6])
_t = 15
_r[7] = _u[10][1]
_r[7] = _r[7]["Sprite"]
_r[8] = _r[5]
_r[9] = _r[1]
_r[10] = false
_r[11] = {["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 0, ["skin"] = false}
_r[12] = UDim2["fromOffset"]
_r[13] = 120
_r[14] = 58
_r[12] = _r[12](_r[13], _r[14])
_t = 15
_r[11]["Size"] = _r[12]
_r[12] = UDim2["fromOffset"]
_r[13] = 19
_r[14] = 4
_r[12] = _r[12](_r[13], _r[14])
_t = 15
_r[11]["Position"] = _r[12]
_r[12] = (_r[2] + 2.0)
_r[11]["ZIndex"] = _r[12]
_r[6] = pcall
_r[6](_r[7], _r[8], _r[9], _r[10], _r[11])
_t = 15
return _r[5]
end
end)(_c)
_c[0] = {_r[16]}
_c[1] = {_r[21]}
_c[2] = {_r[34]}
_c[3] = {_r[23]}
_c[4] = {_r[24]}
_c[5] = {_r[56]}
_c[6] = {_r[11]}
_c[7] = {_r[12]}
_c[8] = {_r[7]}
_c[9] = {_r[102]}
_c[10] = {_r[8]}
end
end
if _p <= 794 then
end
if _p <= 795 then
end
if _p <= 796 then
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
do
local _c = {}
_r[105] = (function(_u)
return function(arg0, arg1, arg2)
local _r = {}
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
_r[3] = _u[0][1]
_r[3] = _r[3]["source"]
_r[4] = 100
_r[3] = _r[3](_r[4])
_t = 22
_r[4] = _u[0][1]
_r[4] = _r[4]["effect"]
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
_r[1] = 0
end
if _p <= 1 then
_r[5] = _u[0][1]
end
if _p <= 2 then
_wr(5, _r[5]())
end
if _p <= 3 then
end
if _p <= 4 then
_r[4] = tonumber
end
if _p <= 6 then
_r[4] = _r[4](_rd(5))
_t = 8
end
if _p <= 7 then
_r[3] = (_r[4] or 0.0)
end
if _p <= 8 then
end
if _p <= 9 then
_r[2] = math["floor"]
end
if _p <= 11 then
_r[2] = _r[2](_r[3])
_t = 8
end
if _p <= 12 then
end
if _p <= 14 then
_r[0] = math["max"]
end
if _p <= 16 then
_r[0] = _r[0](_r[1], _r[2])
_t = 8
end
if _p <= 17 then
_r[1] = _u[1][1]
end
if _p <= 18 then
_r[1] = _r[1]["untrack"]
end
if _p <= 20 then
_r[2] = _u[2][1]
end
if _p <= 21 then
_r[1] = _r[1](_r[2])
_t = 8
end
if _p <= 23 then
_r[5] = 100
end
if _p <= 24 then
end
if _p <= 26 then
_r[6] = _r[0]
end
if _p <= 27 then
_r[4] = math["min"]
end
if _p <= 29 then
_r[4] = _r[4](_r[5], _r[6])
_t = 8
end
if _p <= 30 then
end
if _p <= 32 then
_r[6] = _r[0]
end
if _p <= 33 then
_r[7] = 1.0
end
if _p <= 34 then
_r[5] = math["max"]
end
if _p <= 36 then
_r[5] = _r[5](_r[6], _r[7])
_t = 8
end
if _p <= 37 then
end
if _p <= 39 then
_r[3] = _r[1]
end
if _p <= 40 then
_r[2] = math["clamp"]
end
if _p <= 42 then
_r[2] = _r[2](_r[3], _r[4], _r[5])
_t = 8
end
if _p <= 43 then
if (_r[2] == _r[1]) then
_p = 49
end
end
if _p <= 45 then
_r[3] = _u[2][1]
end
if _p <= 46 then
_r[4] = _r[2]
end
if _p <= 47 then
_r[3](_r[4])
_t = 8
end
if _p <= 49 then
return
end
end
end)(_c)
_c[0] = _u[1]
_c[1] = _u[0]
_c[2] = {_r[3]}
end
_r[4](_r[5])
_t = 22
do
local _c = {}
_r[4] = (function(_u)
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
_r[1] = _u[0][1]
_r[1] = _r[1]()
_t = 8
_r[3] = 0
_r[7] = _u[1][1]
_wr(7, _r[7]())
_r[6] = tonumber
_r[6] = _r[6](_rd(7))
_t = 8
_r[5] = (_r[6] or 0.0)
_r[4] = math["floor"]
_r[4] = _r[4](_r[5])
_t = 8
_r[2] = math["max"]
_r[2] = _r[2](_r[3], _r[4])
_t = 8
_r[0] = math["min"]
_r[0] = _r[0](_r[1], _r[2])
_t = 8
return _r[0]
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = _u[1]
end
do
local _c = {}
_r[5] = (function(_u)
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
_r[2] = 0
end
if _p <= 1 then
_r[6] = _u[0][1]
end
if _p <= 2 then
_r[6] = _r[6]["Peek"]
end
if _p <= 4 then
_r[6] = _r[6]()
_t = 9
end
if _p <= 6 then
_r[6] = _r[6]["paidGems"]
end
if _p <= 8 then
end
if _p <= 9 then
_r[5] = tonumber
end
if _p <= 11 then
_r[5] = _r[5](_r[6])
_t = 9
end
if _p <= 12 then
_r[4] = (_r[5] or 0.0)
end
if _p <= 13 then
end
if _p <= 14 then
_r[3] = math["floor"]
end
if _p <= 16 then
_r[3] = _r[3](_r[4])
_t = 9
end
if _p <= 17 then
end
if _p <= 19 then
_r[1] = math["max"]
end
if _p <= 21 then
_r[1] = _r[1](_r[2], _r[3])
_t = 9
end
if _p <= 22 then
if not _r[0] then
_p = 52
end
end
if _p <= 23 then
_r[2] = _u[1][1]
end
if _p <= 24 then
_r[5] = _u[2][1]
end
if _p <= 25 then
_r[5] = _r[5]["untrack"]
end
if _p <= 27 then
_r[6] = _u[1][1]
end
if _p <= 28 then
_r[5] = _r[5](_r[6])
_t = 9
end
if _p <= 30 then
_r[4] = (_r[5] + _r[0])
end
if _p <= 31 then
_r[6] = 100
end
if _p <= 32 then
end
if _p <= 34 then
_r[7] = _r[1]
end
if _p <= 35 then
_r[5] = math["min"]
end
if _p <= 37 then
_r[5] = _r[5](_r[6], _r[7])
_t = 9
end
if _p <= 38 then
end
if _p <= 40 then
_r[7] = _r[1]
end
if _p <= 41 then
_r[8] = 1.0
end
if _p <= 42 then
_r[6] = math["max"]
end
if _p <= 44 then
_r[6] = _r[6](_r[7], _r[8])
_t = 9
end
if _p <= 45 then
end
if _p <= 46 then
_r[3] = math["clamp"]
end
if _p <= 48 then
_r[3] = _r[3](_r[4], _r[5], _r[6])
_t = 9
end
if _p <= 49 then
_r[2](_r[3])
_t = 9
end
if _p <= 51 then
_p = 75
end
if _p <= 52 then
_r[2] = _u[1][1]
end
if _p <= 53 then
_r[6] = 100
end
if _p <= 54 then
end
if _p <= 56 then
_r[7] = _r[1]
end
if _p <= 57 then
_r[5] = math["min"]
end
if _p <= 59 then
_r[5] = _r[5](_r[6], _r[7])
_t = 9
end
if _p <= 60 then
end
if _p <= 62 then
_r[7] = _r[1]
end
if _p <= 63 then
_r[8] = 1.0
end
if _p <= 64 then
_r[6] = math["max"]
end
if _p <= 66 then
_r[6] = _r[6](_r[7], _r[8])
_t = 9
end
if _p <= 67 then
end
if _p <= 69 then
_r[4] = _r[1]
end
if _p <= 70 then
_r[3] = math["clamp"]
end
if _p <= 72 then
_r[3] = _r[3](_r[4], _r[5], _r[6])
_t = 9
end
if _p <= 73 then
_r[2](_r[3])
_t = 9
end
if _p <= 75 then
_r[2] = _u[3][1]
end
if _p <= 76 then
_r[3] = nil
end
if _p <= 77 then
_r[2](_r[3])
_t = 9
end
if _p <= 79 then
return
end
end
end)(_c)
_c[0] = _u[2]
_c[1] = {_r[3]}
_c[2] = _u[0]
_c[3] = _u[3]
end
do
local _c = {}
_r[6] = (function(_u)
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
_r[6] = _u[0][1]
_r[7] = {["Name"] = 0, ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 0, ["max"] = 0, ["OnClick"] = 0}
_r[7]["Name"] = _r[0]
_r[7]["Text"] = _r[1]
_r[8] = UDim2["fromOffset"]
_r[9] = _r[3]
_r[10] = 42
_r[8] = _r[8](_r[9], _r[10])
_t = 11
_r[7]["Size"] = _r[8]
_r[8] = UDim2["fromOffset"]
_r[9] = _r[2]
_r[10] = 7
_r[8] = _r[8](_r[9], _r[10])
_t = 11
_r[7]["Position"] = _r[8]
_r[8] = _u[1][1]
_r[8] = _r[8]["purple"]
_r[7]["color"] = _r[8]
_r[9] = _u[2][1]
_r[8] = (_r[9] + 1.0)
_r[7]["ZIndex"] = _r[8]
_r[7]["max"] = _r[4]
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
_r[0](_r[1])
_t = 2
return
end
end)(_c)
_c[0] = _u[3]
_c[1] = {_r[5]}
end
_r[7]["OnClick"] = _r[8]
_wr(6, _r[6](_r[7]))
return _rd(6)
end
end)(_c)
_c[0] = _u[4]
_c[1] = _u[5]
_c[2] = {_r[2]}
_c[3] = {_r[5]}
end
_r[7] = _u[6][1]
_r[8] = {}
_r[16] = "Ex_"
_r[17] = _r[1]["id"]
_r[15] = (_r[16] .. _r[17])
_r[8]["Name"] = _r[15]
_r[15] = UDim2["fromOffset"]
_r[16] = _u[7][1]
_r[16] = _r[16]["PageW"]
_r[17] = 56
_r[15] = _r[15](_r[16], _r[17])
_t = 22
_r[8]["Size"] = _r[15]
_r[15] = UDim2["fromOffset"]
_r[16] = 0
_r[19] = _u[7][1]
_r[19] = _r[19]["PageH"]
_r[21] = (3.0 - _r[0])
_r[20] = (_r[21] * 66.0)
_r[18] = (_r[19] - _r[20])
_r[17] = (_r[18] + 10.0)
_r[15] = _r[15](_r[16], _r[17])
_t = 22
_r[8]["Position"] = _r[15]
_r[8]["ZIndex"] = _r[2]
_r[15] = 2
_r[8]["px"] = _r[15]
do
local _c = {}
_r[15] = (function(_u)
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
_r[1] = false
end
if _p <= 1 then
_r[2] = _u[0][1]
end
if _p <= 2 then
_r[2] = _r[2]()
_t = 3
end
if _p <= 4 then
if not (_r[2] == false) then
_p = 13
end
end
if _p <= 6 then
_r[2] = _u[1][1]
end
if _p <= 7 then
_r[2] = _r[2]()
_t = 3
end
if _p <= 9 then
if (_r[2] == true) then
_p = 12
end
end
if _p <= 11 then
_r[1] = false
_p = 13
end
if _p <= 12 then
_r[1] = true
end
if _p <= 13 then
_r[0] = (not _r[1])
end
if _p <= 14 then
return _r[0]
end
end
end)(_c)
_c[0] = _u[8]
_c[1] = _u[9]
end
_r[8]["Visible"] = _r[15]
_r[9] = _u[10][1]
_r[10] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 15.0, ["ZIndex"] = 0, ["TextXAlignment"] = 0}
_r[12] = _r[1]["name"]
_r[13] = ": 1 SUPER GEM = "
_r[14] = _r[1]["rate"]
_r[11] = (_r[12] .. _r[13] .. _r[14])
_r[10]["Text"] = _r[11]
_r[11] = UDim2["fromOffset"]
_r[12] = 250
_r[13] = 20
_r[11] = _r[11](_r[12], _r[13])
_t = 22
_r[10]["Size"] = _r[11]
_r[11] = UDim2["fromOffset"]
_r[12] = 12
_r[13] = 18
_r[11] = _r[11](_r[12], _r[13])
_t = 22
_r[10]["Position"] = _r[11]
_r[11] = (_r[2] + 1.0)
_r[10]["ZIndex"] = _r[11]
_r[11] = _u[11][1]
_r[10]["TextXAlignment"] = _r[11]
_r[9] = _r[9](_r[10])
_t = 22
_r[10] = _r[6]
_r[11] = "Less"
_r[12] = "-"
_r[13] = 270
_r[14] = 40
_r[15] = 22
_r[16] = -100
_r[10] = _r[10](_r[11], _r[12], _r[13], _r[14], _r[15], _r[16])
_t = 22
_r[11] = _u[12][1]
_r[12] = {}
_r[14] = "well"
_r[12]["slice"] = _r[14]
_r[14] = "Box"
_r[12]["Name"] = _r[14]
_r[14] = UDim2["fromOffset"]
_r[15] = 110
_r[16] = 42
_r[14] = _r[14](_r[15], _r[16])
_t = 22
_r[12]["Size"] = _r[14]
_r[14] = UDim2["fromOffset"]
_r[15] = 314
_r[16] = 7
_r[14] = _r[14](_r[15], _r[16])
_t = 22
_r[12]["Position"] = _r[14]
_r[14] = (_r[2] + 1.0)
_r[12]["ZIndex"] = _r[14]
_r[14] = 2
_r[12]["px"] = _r[14]
_r[13] = _u[10][1]
_r[14] = {["Name"] = "Qty", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 18.0, ["ZIndex"] = 0, ["TextColor3"] = 0}
do
local _c = {}
_r[15] = (function(_u)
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
_r[0] = _u[0][1]
_r[0] = _r[0]["Number"]
_r[2] = _u[1][1]
_r[2] = _r[2]()
_t = 9
_r[4] = 0
_r[8] = _u[2][1]
_wr(8, _r[8]())
_r[7] = tonumber
_r[7] = _r[7](_rd(8))
_t = 9
_r[6] = (_r[7] or 0.0)
_r[5] = math["floor"]
_r[5] = _r[5](_r[6])
_t = 9
_r[3] = math["max"]
_r[3] = _r[3](_r[4], _r[5])
_t = 9
_r[1] = math["min"]
_r[1] = _r[1](_r[2], _r[3])
_t = 9
_wr(0, _r[0](_r[1]))
return _rd(0)
end
end)(_c)
_c[0] = _u[13]
_c[1] = {_r[3]}
_c[2] = _u[1]
end
_r[14]["Text"] = _r[15]
_r[15] = UDim2["new"]
_r[16] = 1
_r[17] = -8
_r[18] = 1
_r[19] = -6
_r[15] = _r[15](_r[16], _r[17], _r[18], _r[19])
_t = 22
_r[14]["Size"] = _r[15]
_r[15] = UDim2["fromOffset"]
_r[16] = 4
_r[17] = 3
_r[15] = _r[15](_r[16], _r[17])
_t = 22
_r[14]["Position"] = _r[15]
_r[15] = (_r[2] + 2.0)
_r[14]["ZIndex"] = _r[15]
_r[15] = _u[5][1]
_r[15] = _r[15]["pink"]
_r[14]["TextColor3"] = _r[15]
_wr(13, _r[13](_r[14]))
do
local values = _pk(_rd(13))
for i=1,values.n do _r[12][1+i-1] = values[i] end
_t = 22
end
_r[11] = _r[11](_r[12])
_t = 22
_r[12] = _r[6]
_r[13] = "More"
_r[14] = "+"
_r[15] = 428
_r[16] = 40
_r[17] = 22
_r[18] = 100
_r[12] = _r[12](_r[13], _r[14], _r[15], _r[16], _r[17], _r[18])
_t = 22
_r[13] = _r[6]
_r[14] = "Max"
_r[15] = "MAX"
_r[16] = 472
_r[17] = 64
_r[18] = 14
_r[19] = nil
_r[13] = _r[13](_r[14], _r[15], _r[16], _r[17], _r[18], _r[19])
_t = 22
_r[14] = _u[4][1]
_r[15] = {["Name"] = "Buy", ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 0, ["max"] = 18.0, ["look"] = 0, ["OnClick"] = 0}
_r[16] = UDim2["fromOffset"]
_r[19] = _u[7][1]
_r[19] = _r[19]["PageW"]
_r[18] = (_r[19] - 12.0)
_r[17] = (_r[18] - 544.0)
_r[18] = 42
_r[16] = _r[16](_r[17], _r[18])
_t = 22
_r[15]["Size"] = _r[16]
_r[16] = UDim2["fromOffset"]
_r[17] = 544
_r[18] = 7
_r[16] = _r[16](_r[17], _r[18])
_t = 22
_r[15]["Position"] = _r[16]
_r[16] = (_r[2] + 1.0)
_r[15]["ZIndex"] = _r[16]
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
_r[1] = _r[1]()
_t = 8
end
if _p <= 3 then
_r[3] = 0
end
if _p <= 4 then
_r[7] = _u[1][1]
end
if _p <= 5 then
_wr(7, _r[7]())
end
if _p <= 6 then
end
if _p <= 7 then
_r[6] = tonumber
end
if _p <= 9 then
_r[6] = _r[6](_rd(7))
_t = 8
end
if _p <= 10 then
_r[5] = (_r[6] or 0.0)
end
if _p <= 11 then
end
if _p <= 12 then
_r[4] = math["floor"]
end
if _p <= 14 then
_r[4] = _r[4](_r[5])
_t = 8
end
if _p <= 15 then
end
if _p <= 17 then
_r[2] = math["max"]
end
if _p <= 19 then
_r[2] = _r[2](_r[3], _r[4])
_t = 8
end
if _p <= 20 then
end
if _p <= 22 then
_r[0] = math["min"]
end
if _p <= 24 then
_r[0] = _r[0](_r[1], _r[2])
_t = 8
end
if _p <= 25 then
_r[2] = _u[2][1]
end
if _p <= 26 then
_r[2] = _r[2]()
_t = 8
end
if _p <= 28 then
_r[4] = _u[3][1]
end
if _p <= 29 then
_r[4] = _r[4]["id"]
end
if _p <= 31 then
_r[5] = _r[0]
end
if _p <= 32 then
_r[3] = (_r[4] .. _r[5])
end
if _p <= 33 then
if (_r[2] == _r[3]) then
_p = 36
end
end
if _p <= 35 then
_r[1] = false
_p = 37
end
if _p <= 36 then
_r[1] = true
end
if _p <= 37 then
if not _r[1] then
_p = 51
end
end
if _p <= 38 then
_r[3] = 0
end
if _p <= 39 then
if not (_r[3] < _r[0]) then
_p = 51
end
end
if _p <= 41 then
_r[3] = "SURE? "
end
if _p <= 42 then
_r[4] = _u[4][1]
end
if _p <= 43 then
_r[4] = _r[4]["Number"]
end
if _p <= 45 then
_r[5] = _r[0]
end
if _p <= 46 then
_r[4] = _r[4](_r[5])
_t = 8
end
if _p <= 48 then
_r[5] = " SUPER GEMS"
end
if _p <= 49 then
_r[2] = (_r[3] .. _r[4] .. _r[5])
end
if _p <= 50 then
_p = 66
end
if _p <= 51 then
_r[3] = "BUY  +"
end
if _p <= 52 then
_r[4] = _u[4][1]
end
if _p <= 53 then
_r[4] = _r[4]["Number"]
end
if _p <= 55 then
_r[6] = _u[3][1]
end
if _p <= 56 then
_r[6] = _r[6]["rate"]
end
if _p <= 58 then
_r[5] = (_r[0] * _r[6])
end
if _p <= 59 then
_r[4] = _r[4](_r[5])
_t = 8
end
if _p <= 61 then
_r[5] = " "
end
if _p <= 62 then
_r[6] = _u[3][1]
end
if _p <= 63 then
_r[6] = _r[6]["name"]
end
if _p <= 65 then
_r[2] = (_r[3] .. _r[4] .. _r[5] .. _r[6])
end
if _p <= 66 then
_r[4] = 1
end
if _p <= 67 then
if not (_r[0] < _r[4]) then
_p = 73
end
end
if _p <= 69 then
_r[3] = _u[5][1]
end
if _p <= 70 then
_r[3] = _r[3]["grey"]
end
if _p <= 72 then
return _r[2], _r[3]
end
if _p <= 73 then
if not _r[1] then
_p = 78
end
end
if _p <= 74 then
_r[3] = _u[5][1]
end
if _p <= 75 then
_r[3] = _r[3]["orange"]
end
if _p <= 77 then
return _r[2], _r[3]
end
if _p <= 78 then
_r[3] = _u[5][1]
end
if _p <= 79 then
_r[3] = _r[3]["green"]
end
if _p <= 81 then
return _r[2], _r[3]
end
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = _u[1]
_c[2] = _u[3]
_c[3] = {_r[1]}
_c[4] = _u[13]
_c[5] = _u[5]
end
_r[15]["look"] = _r[16]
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
_r[1] = _r[1]["untrack"]
end
if _p <= 3 then
_r[2] = _u[1][1]
end
if _p <= 4 then
_r[1] = _r[1](_r[2])
_t = 8
end
if _p <= 6 then
_r[3] = 0
end
if _p <= 7 then
_r[7] = _u[2][1]
end
if _p <= 8 then
_r[7] = _r[7]["Peek"]
end
if _p <= 10 then
_r[7] = _r[7]()
_t = 8
end
if _p <= 12 then
_r[7] = _r[7]["paidGems"]
end
if _p <= 14 then
end
if _p <= 15 then
_r[6] = tonumber
end
if _p <= 17 then
_r[6] = _r[6](_r[7])
_t = 8
end
if _p <= 18 then
_r[5] = (_r[6] or 0.0)
end
if _p <= 19 then
end
if _p <= 20 then
_r[4] = math["floor"]
end
if _p <= 22 then
_r[4] = _r[4](_r[5])
_t = 8
end
if _p <= 23 then
end
if _p <= 25 then
_r[2] = math["max"]
end
if _p <= 27 then
_r[2] = _r[2](_r[3], _r[4])
_t = 8
end
if _p <= 28 then
end
if _p <= 30 then
_r[0] = math["min"]
end
if _p <= 32 then
_r[0] = _r[0](_r[1], _r[2])
_t = 8
end
if _p <= 33 then
_r[1] = 1
end
if _p <= 34 then
if not (_r[0] < _r[1]) then
_p = 46
end
end
if _p <= 36 then
_r[1] = _u[3][1]
end
if _p <= 37 then
_r[1] = _r[1]["Toast"]
end
if _p <= 39 then
_r[2] = "YOU HAVE NO SUPER GEMS"
end
if _p <= 40 then
_r[3] = _u[4][1]
end
if _p <= 41 then
_r[3] = _r[3]["red"]
end
if _p <= 43 then
_r[1](_r[2], _r[3])
_t = 8
end
if _p <= 45 then
return
end
if _p <= 46 then
_r[3] = _u[5][1]
end
if _p <= 47 then
_r[3] = _r[3]["id"]
end
if _p <= 49 then
_r[4] = _r[0]
end
if _p <= 50 then
_r[2] = (_r[3] .. _r[4])
end
if _p <= 51 then
_r[3] = _u[0][1]
end
if _p <= 52 then
_r[3] = _r[3]["untrack"]
end
if _p <= 54 then
_r[4] = _u[6][1]
end
if _p <= 55 then
_r[3] = _r[3](_r[4])
_t = 8
end
if _p <= 57 then
if not (_r[3] == _r[2]) then
_p = 61
end
end
if _p <= 59 then
_r[1] = true
end
if _p <= 60 then
_p = 75
end
if _p <= 61 then
_r[3] = _u[6][1]
end
if _p <= 62 then
_r[4] = _r[2]
end
if _p <= 63 then
_r[3](_r[4])
_t = 8
end
if _p <= 65 then
_r[3] = task["delay"]
end
if _p <= 67 then
_r[4] = 4
end
if _p <= 68 then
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
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[0] = _r[0]["untrack"]
end
if _p <= 3 then
_r[1] = _u[1][1]
end
if _p <= 4 then
_r[0] = _r[0](_r[1])
_t = 2
end
if _p <= 6 then
_r[1] = _u[2][1]
end
if _p <= 7 then
if not (_r[0] == _r[1]) then
_p = 13
end
end
if _p <= 9 then
_r[0] = _u[1][1]
end
if _p <= 10 then
_r[1] = nil
end
if _p <= 11 then
_r[0](_r[1])
_t = 2
end
if _p <= 13 then
return
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = _u[6]
_c[2] = {_r[2]}
end
end
if _p <= 69 then
end
if _p <= 70 then
end
if _p <= 71 then
end
if _p <= 72 then
_r[3](_r[4], _r[5])
_t = 8
end
if _p <= 74 then
_r[1] = false
end
if _p <= 75 then
if _r[1] then
_p = 77
end
end
if _p <= 76 then
return
end
if _p <= 77 then
_r[1] = _u[5][1]
end
if _p <= 78 then
_r[1] = _r[1]["id"]
end
if _p <= 80 then
do
local _c = {}
_r[2] = (function(_u)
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
_r[1] = _u[0][1]
_r[1] = _r[1]["Toast"]
_r[3] = "+"
_r[4] = _u[1][1]
_r[4] = _r[4]["Number"]
_r[5] = _r[0]["n"]
_r[4] = _r[4](_r[5])
_t = 7
_r[5] = " "
_r[6] = _u[2][1]
_r[6] = _r[6]["name"]
_r[2] = (_r[3] .. _r[4] .. _r[5] .. _r[6])
_r[3] = _u[3][1]
_r[3] = _r[3]["gold"]
_r[4] = nil
_r[5] = nil
_r[6] = 3
_r[1](_r[2], _r[3], _r[4], _r[5], _r[6])
_t = 7
return
end
end)(_c)
_c[0] = _u[3]
_c[1] = _u[7]
_c[2] = _u[5]
_c[3] = _u[4]
end
end
if _p <= 81 then
end
if _p <= 82 then
end
if _p <= 83 then
end
if _p <= 84 then
end
if _p <= 85 then
_r[3] = _u[8][1]
end
if _p <= 86 then
_r[4] = _r[3]
_r[3] = _r[4]:IsBusyNow()
_t = 8
end
if _p <= 90 then
if not _r[3] then
_p = 92
end
end
if _p <= 91 then
return
end
if _p <= 92 then
_r[3] = task["spawn"]
end
if _p <= 94 then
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
_r[2] = "pshop"
end
if _p <= 2 then
_r[3] = _u[1][1]
end
if _p <= 3 then
_r[4] = _u[2][1]
end
if _p <= 4 then
_r[1] = _r[0]
_r[0], _r[1] = _r[1]:Send(_r[2], _r[3], _r[4])
_t = 5
end
if _p <= 8 then
if not _r[0] then
_p = 13
end
end
if _p <= 9 then
_r[2] = _u[3][1]
end
if _p <= 10 then
_r[3] = _r[1]
end
if _p <= 11 then
_r[2](_r[3])
_t = 5
end
if _p <= 13 then
_r[2] = _u[4][1]
end
if _p <= 14 then
_r[3] = nil
end
if _p <= 15 then
_r[2](_r[3])
_t = 5
end
if _p <= 17 then
return
end
end
end)(_c)
_c[0] = _u[8]
_c[1] = {_r[1]}
_c[2] = {_r[0]}
_c[3] = {_r[2]}
_c[4] = _u[6]
end
end
if _p <= 95 then
end
if _p <= 96 then
end
if _p <= 97 then
end
if _p <= 98 then
end
if _p <= 99 then
end
if _p <= 100 then
_r[3](_r[4])
_t = 8
end
if _p <= 102 then
return
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = {_r[3]}
_c[2] = _u[2]
_c[3] = _u[14]
_c[4] = _u[5]
_c[5] = {_r[1]}
_c[6] = _u[3]
_c[7] = _u[13]
_c[8] = _u[15]
end
_r[15]["OnClick"] = _r[16]
_wr(14, _r[14](_r[15]))
do
local values = _pk(_rd(9))
for i=1,values.n do _r[8][1+i-1] = values[i] end
_t = 22
end
_wr(7, _r[7](_r[8]))
return _rd(7)
end
end)(_c)
_c[0] = {_r[15]}
_c[1] = {_r[11]}
_c[2] = {_r[13]}
_c[3] = {_r[56]}
_c[4] = {_r[24]}
_c[5] = {_r[12]}
_c[6] = {_r[21]}
_c[7] = {_r[29]}
_c[8] = {_r[58]}
_c[9] = {_r[60]}
_c[10] = {_r[23]}
_c[11] = {_r[26]}
_c[12] = {_r[22]}
_c[13] = {_r[7]}
_c[14] = {_r[8]}
_c[15] = {_r[57]}
end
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
do
local _c = {}
_r[106] = (function(_u)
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
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[1] = _r[1]["PaidShop"]
end
if _p <= 3 then
_r[2] = {}
end
if _p <= 5 then
_r[3] = ipairs
end
if _p <= 7 then
_r[4] = _u[0][1]
end
if _p <= 8 then
_r[4] = _r[4]["PaidShopUnits"]
end
if _p <= 10 then
_wr(4, _r[4]())
end
if _p <= 11 then
_r[3], _r[4], _r[5] = _r[3](_rd(4))
_t = 15
end
if _p <= 12 then
for _v13, _v14 in _r[3], _r[4], _r[5] do
_p = 13
_r[6] = _v13
_r[7] = _v14
_r[5] = _v13
if _p <= 13 then
_r[10] = _u[1][1]
end
if _p <= 14 then
_r[11] = _r[6]
end
if _p <= 15 then
_r[12] = _r[7]
end
if _p <= 16 then
_r[13] = _r[0]
end
if _p <= 17 then
_r[10] = _r[10](_r[11], _r[12], _r[13])
_t = 15
end
if _p <= 19 then
end
if _p <= 21 then
_r[9] = _r[2]
end
if _p <= 22 then
_r[8] = table["insert"]
end
if _p <= 24 then
_r[8](_r[9], _r[10])
_t = 15
end
end
end
if _p <= 27 then
_r[3] = {}
end
if _p <= 29 then
_r[4] = {["id"] = "ore", ["name"] = "ORE", ["rate"] = 0}
end
if _p <= 30 then
_r[5] = _r[1]["ore"]
end
if _p <= 32 then
_r[4]["rate"] = _r[5]
end
if _p <= 34 then
_r[5] = {["id"] = "crest", ["name"] = "CREST TOKENS", ["rate"] = 0}
end
if _p <= 35 then
_r[6] = _r[1]["crest"]
end
if _p <= 37 then
_r[5]["rate"] = _r[6]
end
if _p <= 39 then
_r[3][1] = _r[4]
_r[3][2] = _r[5]
end
if _p <= 41 then
_r[1] = {}
end
if _p <= 43 then
_r[4] = _u[2][1]
end
if _p <= 44 then
_r[5] = _r[0]
end
if _p <= 45 then
_r[4] = _r[4](_r[5])
_t = 15
end
if _p <= 47 then
_r[5] = _u[3][1]
end
if _p <= 48 then
_r[5] = _r[5]["Scroll"]
end
if _p <= 50 then
_r[6] = {}
end
if _p <= 52 then
_r[8] = "ExGrid"
end
if _p <= 53 then
_r[6]["Name"] = _r[8]
end
if _p <= 55 then
do
local _c = {}
_r[8] = (function(_u)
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
_r[1] = false
end
if _p <= 1 then
_r[2] = _u[0][1]
end
if _p <= 2 then
_r[2] = _r[2]()
_t = 8
end
if _p <= 4 then
if not (_r[2] == false) then
_p = 13
end
end
if _p <= 6 then
_r[2] = _u[1][1]
end
if _p <= 7 then
_r[2] = _r[2]()
_t = 8
end
if _p <= 9 then
if (_r[2] == true) then
_p = 12
end
end
if _p <= 11 then
_r[1] = false
_p = 13
end
if _p <= 12 then
_r[1] = true
end
if _p <= 13 then
if not _r[1] then
_p = 16
end
end
if _p <= 14 then
_r[0] = 3
end
if _p <= 15 then
_p = 17
end
if _p <= 16 then
_r[0] = 2
end
if _p <= 17 then
_r[1] = UDim2["fromOffset"]
end
if _p <= 19 then
_r[2] = _u[2][1]
end
if _p <= 20 then
_r[2] = _r[2]["PageW"]
end
if _p <= 22 then
_r[5] = (_r[0] * 128.0)
end
if _p <= 23 then
_r[7] = (_r[0] - 1.0)
end
if _p <= 24 then
_r[6] = (_r[7] * 8.0)
end
if _p <= 25 then
_r[4] = (_r[5] + _r[6])
end
if _p <= 26 then
_r[3] = (_r[4] + 12.0)
end
if _p <= 27 then
_wr(1, _r[1](_r[2], _r[3]))
end
if _p <= 28 then
return _rd(1)
end
end
end)(_c)
_c[0] = _u[4]
_c[1] = _u[5]
_c[2] = _u[6]
end
end
if _p <= 56 then
end
if _p <= 57 then
end
if _p <= 58 then
end
if _p <= 59 then
_r[6]["Size"] = _r[8]
end
if _p <= 61 then
_r[8] = UDim2["fromOffset"]
end
if _p <= 63 then
_r[9] = 0
end
if _p <= 64 then
_r[10] = 64
end
if _p <= 65 then
_r[8] = _r[8](_r[9], _r[10])
_t = 15
end
if _p <= 67 then
_r[6]["Position"] = _r[8]
end
if _p <= 69 then
_r[6]["ZIndex"] = _r[0]
end
if _p <= 71 then
_r[8] = UDim2["fromOffset"]
end
if _p <= 73 then
_r[9] = 156
end
if _p <= 74 then
_r[10] = 128
end
if _p <= 75 then
_r[8] = _r[8](_r[9], _r[10])
_t = 15
end
if _p <= 77 then
_r[6]["grid"] = _r[8]
end
if _p <= 79 then
_r[8] = UDim2["fromOffset"]
end
if _p <= 81 then
_r[9] = 8
end
if _p <= 82 then
_r[10] = 8
end
if _p <= 83 then
_r[8] = _r[8](_r[9], _r[10])
_t = 15
end
if _p <= 85 then
_r[6]["pad"] = _r[8]
end
if _p <= 87 then
_r[7] = _r[2]
end
if _p <= 88 then
_r[6][1] = _r[7]
end
if _p <= 90 then
_wr(5, _r[5](_r[6]))
end
if _p <= 91 then
do
local values = _pk(_rd(4))
for i=1,values.n do _r[1][1+i-1] = values[i] end
_t = 15
end
end
if _p <= 93 then
_r[4] = ipairs
end
if _p <= 95 then
_r[5] = _r[3]
end
if _p <= 96 then
_r[4], _r[5], _r[6] = _r[4](_r[5])
_t = 15
end
if _p <= 98 then
for _v47, _v48 in _r[4], _r[5], _r[6] do
_p = 99
_r[7] = _v47
_r[8] = _v48
_r[6] = _v47
if _p <= 99 then
_r[10] = _r[1]
end
if _p <= 100 then
_r[11] = _u[7][1]
end
if _p <= 101 then
_r[12] = _r[7]
end
if _p <= 102 then
_r[13] = _r[8]
end
if _p <= 103 then
_r[14] = _r[0]
end
if _p <= 104 then
_wr(11, _r[11](_r[12], _r[13], _r[14]))
end
if _p <= 105 then
end
if _p <= 106 then
_r[9] = table["insert"]
end
if _p <= 108 then
_r[9](_rd(10))
_t = 15
end
end
end
if _p <= 111 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[16]}
_c[1] = {_r[104]}
_c[2] = {_r[103]}
_c[3] = {_r[6]}
_c[4] = {_r[58]}
_c[5] = {_r[60]}
_c[6] = {_r[29]}
_c[7] = {_r[105]}
end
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
do
local _c = {}
_r[107] = (function(_u)
return function(arg0)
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
_r[0] = arg0
_r[1] = _u[0][1]
_r[2] = {}
_r[6] = "ComingSoon"
_r[2]["Name"] = _r[6]
_r[6] = UDim2["fromOffset"]
_r[7] = 620
_r[8] = 220
_r[6] = _r[6](_r[7], _r[8])
_t = 12
_r[2]["Size"] = _r[6]
_r[6] = Vector2["new"]
_r[7] = 0.5
_r[8] = 0
_r[6] = _r[6](_r[7], _r[8])
_t = 12
_r[2]["AnchorPoint"] = _r[6]
_r[6] = UDim2["new"]
_r[7] = 0.5
_r[8] = 0
_r[9] = 0
_r[10] = 90
_r[6] = _r[6](_r[7], _r[8], _r[9], _r[10])
_t = 12
_r[2]["Position"] = _r[6]
_r[2]["ZIndex"] = _r[0]
_r[3] = _u[1][1]
_r[4] = {["icon"] = "pgem", ["size"] = 64.0, ["Position"] = 0, ["ZIndex"] = 0}
_r[5] = UDim2["new"]
_r[6] = 0.5
_r[7] = -32
_r[8] = 0
_r[9] = 22
_r[5] = _r[5](_r[6], _r[7], _r[8], _r[9])
_t = 12
_r[4]["Position"] = _r[5]
_r[5] = (_r[0] + 1.0)
_r[4]["ZIndex"] = _r[5]
_r[3] = _r[3](_r[4])
_t = 12
_r[4] = _u[2][1]
_r[5] = {["Text"] = "GAMEPASSES ARE COMING SOON!", ["Size"] = 0, ["Position"] = 0, ["max"] = 30.0, ["ZIndex"] = 0, ["TextColor3"] = 0}
_r[6] = UDim2["new"]
_r[7] = 1
_r[8] = -40
_r[9] = 0
_r[10] = 34
_r[6] = _r[6](_r[7], _r[8], _r[9], _r[10])
_t = 12
_r[5]["Size"] = _r[6]
_r[6] = UDim2["fromOffset"]
_r[7] = 20
_r[8] = 100
_r[6] = _r[6](_r[7], _r[8])
_t = 12
_r[5]["Position"] = _r[6]
_r[6] = (_r[0] + 1.0)
_r[5]["ZIndex"] = _r[6]
_r[6] = _u[3][1]
_r[6] = _r[6]["gold"]
_r[5]["TextColor3"] = _r[6]
_r[4] = _r[4](_r[5])
_t = 12
_r[5] = _u[2][1]
_r[6] = {["Text"] = "THEY WILL SHOW UP RIGHT HERE. FOR NOW, THE SUPER GEMS PAGE HAS GEM PACKS FOR THE SUPER x10 SUMMON.", ["Size"] = 0, ["Position"] = 0, ["max"] = 16.0, ["ZIndex"] = 0, ["wrap"] = true, ["TextColor3"] = 0, ["strokeSize"] = 1.0}
_r[7] = UDim2["new"]
_r[8] = 1
_r[9] = -60
_r[10] = 0
_r[11] = 44
_r[7] = _r[7](_r[8], _r[9], _r[10], _r[11])
_t = 12
_r[6]["Size"] = _r[7]
_r[7] = UDim2["fromOffset"]
_r[8] = 30
_r[9] = 146
_r[7] = _r[7](_r[8], _r[9])
_t = 12
_r[6]["Position"] = _r[7]
_r[7] = (_r[0] + 1.0)
_r[6]["ZIndex"] = _r[7]
_r[7] = _u[3][1]
_r[7] = _r[7]["dim"]
_r[6]["TextColor3"] = _r[7]
_wr(5, _r[5](_r[6]))
do
local values = _pk(_rd(3))
for i=1,values.n do _r[2][1+i-1] = values[i] end
_t = 12
end
_wr(1, _r[1](_r[2]))
return _rd(1)
end
end)(_c)
_c[0] = {_r[21]}
_c[1] = {_r[25]}
_c[2] = {_r[23]}
_c[3] = {_r[12]}
end
end
if _p <= 832 then
end
if _p <= 833 then
end
if _p <= 834 then
end
if _p <= 835 then
end
if _p <= 836 then
do
local _c = {}
_r[108] = (function(_u)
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
_r[1]()
_t = 4
end
if _p <= 3 then
_r[1] = _r[0]["art"]
end
if _p <= 5 then
if not _r[1] then
_p = 17
end
end
if _p <= 6 then
_r[1] = _u[1][1]
end
if _p <= 7 then
_r[1] = _r[1]["Id"]
end
if _p <= 9 then
_r[2] = _r[0]["art"]
end
if _p <= 11 then
_r[1] = _r[1](_r[2])
_t = 4
end
if _p <= 13 then
if (_r[1] == "") then
_p = 17
end
end
if _p <= 15 then
_r[1] = nil
end
if _p <= 16 then
return _r[1]
end
if _p <= 17 then
_r[2] = _u[2][1]
end
if _p <= 18 then
_r[3] = _r[0]["id"]
end
if _p <= 20 then
_r[1] = _r[2][_r[3]]
end
if _p <= 21 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[46]}
_c[1] = {_r[4]}
_c[2] = {_r[44]}
end
end
if _p <= 837 then
end
if _p <= 838 then
end
if _p <= 839 then
end
if _p <= 840 then
do
local _c = {}
_r[109] = (function(_u)
return function(arg0, arg1, arg2, arg3)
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
_r[3] = arg3
if _p <= 0 then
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
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[3] = _u[1][1]
end
if _p <= 2 then
_r[3]()
_t = 5
end
if _p <= 4 then
_r[3] = _r[2]["art"]
end
if _p <= 6 then
if not _r[3] then
_p = 18
end
end
if _p <= 7 then
_r[3] = _u[2][1]
end
if _p <= 8 then
_r[3] = _r[3]["Id"]
end
if _p <= 10 then
_r[4] = _r[2]["art"]
end
if _p <= 12 then
_r[3] = _r[3](_r[4])
_t = 5
end
if _p <= 14 then
if (_r[3] == "") then
_p = 18
end
end
if _p <= 16 then
_r[1] = nil
end
if _p <= 17 then
_p = 22
end
if _p <= 18 then
_r[3] = _u[3][1]
end
if _p <= 19 then
_r[4] = _r[2]["id"]
end
if _p <= 21 then
_r[1] = _r[3][_r[4]]
end
if _p <= 22 then
if (_r[1] == nil) then
_p = 25
end
end
if _p <= 24 then
_r[0] = false
_p = 26
end
if _p <= 25 then
_r[0] = true
end
if _p <= 26 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = _u[0]
_c[2] = _u[1]
_c[3] = _u[2]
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
_r[5] = _r[0]["art"]
end
if _p <= 7 then
if not _r[5] then
_p = 52
end
end
if _p <= 8 then
_r[5] = _u[1][1]
end
if _p <= 9 then
_r[5] = _r[5]["Id"]
end
if _p <= 11 then
_r[6] = _r[0]["art"]
end
if _p <= 13 then
_r[5] = _r[5](_r[6])
_t = 13
end
if _p <= 15 then
if (_r[5] == "") then
_p = 52
end
end
if _p <= 17 then
_r[5] = _u[3][1]
end
if _p <= 18 then
_r[6] = "ImageLabel"
end
if _p <= 19 then
_r[7] = {["Name"] = "Art", ["BackgroundTransparency"] = 1.0, ["Image"] = 0, ["ScaleType"] = 0, ["ResampleMode"] = 0, ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 0, ["Visible"] = 0}
end
if _p <= 20 then
_r[8] = _u[1][1]
end
if _p <= 21 then
_r[8] = _r[8]["Id"]
end
if _p <= 23 then
_r[9] = _r[0]["art"]
end
if _p <= 25 then
_r[8] = _r[8](_r[9])
_t = 13
end
if _p <= 27 then
_r[7]["Image"] = _r[8]
end
if _p <= 29 then
_r[8] = _u[4][1]
end
if _p <= 30 then
_r[7]["ScaleType"] = _r[8]
end
if _p <= 32 then
_r[8] = _u[5][1]
end
if _p <= 33 then
_r[7]["ResampleMode"] = _r[8]
end
if _p <= 35 then
_r[8] = UDim2["fromOffset"]
end
if _p <= 37 then
_r[9] = _r[2]
end
if _p <= 38 then
_r[10] = _r[2]
end
if _p <= 39 then
_r[8] = _r[8](_r[9], _r[10])
_t = 13
end
if _p <= 41 then
_r[7]["Size"] = _r[8]
end
if _p <= 43 then
_r[7]["Position"] = _r[3]
end
if _p <= 45 then
_r[8] = (_r[1] + 2.0)
end
if _p <= 46 then
_r[7]["ZIndex"] = _r[8]
end
if _p <= 48 then
_r[7]["Visible"] = _r[4]
end
if _p <= 50 then
_wr(5, _r[5](_r[6], _r[7]))
end
if _p <= 51 then
return _rd(5)
end
if _p <= 52 then
_r[5] = _r[0]["icon"]
end
if _p <= 54 then
if not _r[5] then
_p = 86
end
end
if _p <= 55 then
_r[6] = (_r[2] * 0.86)
end
if _p <= 56 then
end
if _p <= 57 then
_r[5] = math["floor"]
end
if _p <= 59 then
_r[5] = _r[5](_r[6])
_t = 13
end
if _p <= 60 then
_r[6] = _u[6][1]
end
if _p <= 61 then
_r[7] = {["icon"] = 0, ["size"] = 0, ["Position"] = 0, ["ZIndex"] = 0, ["Visible"] = 0}
end
if _p <= 62 then
_r[8] = _r[0]["icon"]
end
if _p <= 64 then
_r[7]["icon"] = _r[8]
end
if _p <= 66 then
_r[7]["size"] = _r[5]
end
if _p <= 68 then
_r[9] = UDim2["fromOffset"]
end
if _p <= 70 then
_r[11] = (_r[2] - _r[5])
end
if _p <= 71 then
_r[10] = (_r[11] // 2.0)
end
if _p <= 72 then
_r[12] = (_r[2] - _r[5])
end
if _p <= 73 then
_r[11] = (_r[12] // 2.0)
end
if _p <= 74 then
_r[9] = _r[9](_r[10], _r[11])
_t = 13
end
if _p <= 76 then
_r[8] = (_r[3] + _r[9])
end
if _p <= 77 then
_r[7]["Position"] = _r[8]
end
if _p <= 79 then
_r[8] = (_r[1] + 2.0)
end
if _p <= 80 then
_r[7]["ZIndex"] = _r[8]
end
if _p <= 82 then
_r[7]["Visible"] = _r[4]
end
if _p <= 84 then
_wr(6, _r[6](_r[7]))
end
if _p <= 85 then
return _rd(6)
end
if _p <= 86 then
_r[5] = nil
end
if _p <= 87 then
return _r[5]
end
end
end)(_c)
_c[0] = {_r[46]}
_c[1] = {_r[4]}
_c[2] = {_r[44]}
_c[3] = {_r[19]}
_c[4] = {_r[27]}
_c[5] = {_r[28]}
_c[6] = {_r[25]}
end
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
do
local _c = {}
_r[110] = (function(_u)
return function(arg0, arg1, arg2, arg3)
local _r = {}
local _p = 0
local _t = 40
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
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
_r[5] = _r[5]["GiftOf"]
end
if _p <= 3 then
_r[6] = _r[1]["key"]
end
if _p <= 5 then
_r[4] = _r[5][_r[6]]
end
if _p <= 6 then
_r[5] = _u[0][1]
end
if _p <= 7 then
_r[5] = _r[5]["IsRandomPass"]
end
if _p <= 9 then
_r[6] = _r[1]["key"]
end
if _p <= 11 then
_r[5] = _r[5](_r[6])
_t = 40
end
if _p <= 13 then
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
_r[1] = _u[1][1]
_r[1] = _r[1]()
_t = 3
_r[2] = _u[2][1]
_r[0] = _r[0](_r[1], _r[2])
_t = 3
return _r[0]
end
end)(_c)
_c[0] = _u[1]
_c[1] = _u[2]
_c[2] = {_r[1]}
end
end
if _p <= 14 then
end
if _p <= 15 then
end
if _p <= 16 then
end
if _p <= 17 then
_r[7] = _r[3]["w"]
end
if _p <= 19 then
_r[8] = _r[3]["h"]
end
if _p <= 21 then
_r[9] = _r[3]["big"]
end
if _p <= 23 then
if not _r[9] then
_p = 26
end
end
if _p <= 24 then
_r[10] = 94
end
if _p <= 25 then
_p = 27
end
if _p <= 26 then
_r[10] = 50
end
if _p <= 27 then
if not _r[9] then
_p = 35
end
end
if _p <= 28 then
_r[11] = UDim2["fromOffset"]
end
if _p <= 30 then
_r[12] = 27
end
if _p <= 31 then
_r[13] = 8
end
if _p <= 32 then
_r[11] = _r[11](_r[12], _r[13])
_t = 40
end
if _p <= 34 then
_p = 42
end
if _p <= 35 then
_r[11] = UDim2["fromOffset"]
end
if _p <= 37 then
_r[13] = (_r[7] - _r[10])
end
if _p <= 38 then
_r[12] = (_r[13] // 2.0)
end
if _p <= 39 then
_r[13] = 6
end
if _p <= 40 then
_r[11] = _r[11](_r[12], _r[13])
_t = 40
end
if _p <= 42 then
if not _r[9] then
_p = 45
end
end
if _p <= 43 then
_r[12] = 150
end
if _p <= 44 then
_p = 46
end
if _p <= 45 then
_r[12] = 10
end
if _p <= 46 then
_r[14] = (_r[7] - _r[12])
end
if _p <= 47 then
_r[13] = (_r[14] - 10.0)
end
if _p <= 48 then
if not _r[9] then
_p = 51
end
end
if _p <= 49 then
_r[14] = 42
end
if _p <= 50 then
_p = 52
end
if _p <= 51 then
_r[14] = 38
end
if _p <= 52 then
_r[16] = (_r[8] - 10.0)
end
if _p <= 53 then
_r[15] = (_r[16] - _r[14])
end
if _p <= 54 then
if not _r[4] then
_p = 60
end
end
if _p <= 55 then
if not _r[9] then
_p = 58
end
end
if _p <= 56 then
_r[16] = 82
end
if _p <= 57 then
_p = 61
end
if _p <= 58 then
_r[16] = 48
end
if _p <= 59 then
_p = 61
end
if _p <= 60 then
_r[16] = 0
end
if _p <= 61 then
if not _r[4] then
_p = 64
end
end
if _p <= 62 then
_r[18] = (_r[16] + 6.0)
end
if _p <= 63 then
_p = 65
end
if _p <= 64 then
_r[18] = 0
end
if _p <= 65 then
_r[17] = (_r[13] - _r[18])
end
if _p <= 66 then
if not _r[9] then
_p = 69
end
end
if _p <= 67 then
_r[18] = 7
end
if _p <= 68 then
_p = 70
end
if _p <= 69 then
_r[18] = 56
end
if _p <= 70 then
_r[20] = (_r[18] + 25.0)
end
if _p <= 71 then
_r[19] = (_r[20] + 2.0)
end
if _p <= 72 then
_r[21] = (_r[15] - 23.0)
end
if _p <= 73 then
_r[20] = (_r[21] - _r[19])
end
if _p <= 74 then
do
local _c = {}
_r[21] = (function(_u)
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
if not (_r[1] == "") then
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
_c[0] = _u[3]
end
end
if _p <= 75 then
end
if _p <= 76 then
if not _r[9] then
_p = 79
end
end
if _p <= 77 then
_r[22] = (_r[8] - 88.0)
end
if _p <= 78 then
_p = 80
end
if _p <= 79 then
_r[22] = 0
end
if _p <= 80 then
_r[23] = _u[4][1]
end
if _p <= 81 then
_r[24] = {}
end
if _p <= 83 then
_r[31] = "Pass_"
end
if _p <= 84 then
_r[32] = _r[1]["key"]
end
if _p <= 86 then
_r[30] = (_r[31] .. _r[32])
end
if _p <= 87 then
_r[24]["Name"] = _r[30]
end
if _p <= 89 then
do
local _c = {}
_r[30] = (function(_u)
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
_r[0] = UDim2["fromOffset"]
end
if _p <= 2 then
_r[1] = _u[0][1]
end
if _p <= 3 then
_r[4] = _u[1][1]
end
if _p <= 4 then
_r[4] = _r[4]()
_t = 5
end
if _p <= 6 then
if not (_r[4] == "") then
_p = 9
end
end
if _p <= 8 then
_r[3] = false
_p = 10
end
if _p <= 9 then
_r[3] = true
end
if _p <= 10 then
if not _r[3] then
_p = 15
end
end
if _p <= 11 then
_r[3] = _u[2][1]
end
if _p <= 12 then
_r[4] = _u[3][1]
end
if _p <= 13 then
_r[2] = (_r[3] - _r[4])
end
if _p <= 14 then
_p = 16
end
if _p <= 15 then
_r[2] = _u[2][1]
end
if _p <= 16 then
_wr(0, _r[0](_r[1], _r[2]))
end
if _p <= 17 then
return _rd(0)
end
end
end)(_c)
_c[0] = {_r[7]}
_c[1] = _u[3]
_c[2] = {_r[8]}
_c[3] = {_r[22]}
end
end
if _p <= 90 then
end
if _p <= 91 then
end
if _p <= 92 then
end
if _p <= 93 then
end
if _p <= 94 then
_r[24]["Size"] = _r[30]
end
if _p <= 96 then
do
local _c = {}
_r[30] = (function(_u)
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
_r[0] = UDim2["fromOffset"]
end
if _p <= 2 then
_r[1] = _u[0][1]
end
if _p <= 3 then
_r[1] = _r[1]["x"]
end
if _p <= 5 then
_r[4] = _u[1][1]
end
if _p <= 6 then
_r[4] = _r[4]()
_t = 5
end
if _p <= 8 then
if not (_r[4] == "") then
_p = 11
end
end
if _p <= 10 then
_r[3] = false
_p = 12
end
if _p <= 11 then
_r[3] = true
end
if _p <= 12 then
if not _r[3] then
_p = 19
end
end
if _p <= 13 then
_r[3] = _u[0][1]
end
if _p <= 14 then
_r[3] = _r[3]["y"]
end
if _p <= 16 then
_r[4] = _u[2][1]
end
if _p <= 17 then
_r[2] = (_r[3] + _r[4])
end
if _p <= 18 then
_p = 22
end
if _p <= 19 then
_r[2] = _u[0][1]
end
if _p <= 20 then
_r[2] = _r[2]["y"]
end
if _p <= 22 then
_wr(0, _r[0](_r[1], _r[2]))
end
if _p <= 23 then
return _rd(0)
end
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = _u[3]
_c[2] = {_r[22]}
end
end
if _p <= 97 then
end
if _p <= 98 then
end
if _p <= 99 then
end
if _p <= 100 then
_r[24]["Position"] = _r[30]
end
if _p <= 102 then
do
local _c = {}
_r[30] = (function(_u)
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
if _r[0] then
_p = 10
end
end
if _p <= 2 then
_r[2] = _u[1][1]
end
if _p <= 3 then
_r[2] = _r[2]()
_t = 3
end
if _p <= 5 then
if not (_r[2] == "") then
_p = 8
end
end
if _p <= 7 then
_r[1] = false
_p = 9
end
if _p <= 8 then
_r[1] = true
end
if _p <= 9 then
_r[0] = (not _r[1])
end
if _p <= 10 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[9]}
_c[1] = _u[3]
end
end
if _p <= 103 then
end
if _p <= 104 then
end
if _p <= 105 then
_r[24]["Visible"] = _r[30]
end
if _p <= 107 then
_r[24]["LayoutOrder"] = _r[0]
end
if _p <= 109 then
_r[30] = (_r[2] + 1.0)
end
if _p <= 110 then
_r[24]["ZIndex"] = _r[30]
end
if _p <= 112 then
_r[25] = _u[5][1]
end
if _p <= 113 then
_r[26] = "Frame"
end
if _p <= 114 then
_r[27] = {}
end
if _p <= 116 then
_r[30] = "PassArt"
end
if _p <= 117 then
_r[27]["Name"] = _r[30]
end
if _p <= 119 then
_r[30] = 1
end
if _p <= 120 then
_r[27]["BackgroundTransparency"] = _r[30]
end
if _p <= 122 then
_r[30] = UDim2["fromScale"]
end
if _p <= 124 then
_r[31] = 1
end
if _p <= 125 then
_r[32] = 1
end
if _p <= 126 then
_r[30] = _r[30](_r[31], _r[32])
_t = 40
end
if _p <= 128 then
_r[27]["Size"] = _r[30]
end
if _p <= 130 then
_r[30] = (_r[2] + 2.0)
end
if _p <= 131 then
_r[27]["ZIndex"] = _r[30]
end
if _p <= 133 then
do
local _c = {}
_r[30] = (function(_u)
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
if not (_r[2] == "") then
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
_r[0] = (not _r[1])
end
if _p <= 8 then
return _r[0]
end
end
end)(_c)
_c[0] = _u[3]
end
end
if _p <= 134 then
end
if _p <= 135 then
_r[27]["Visible"] = _r[30]
end
if _p <= 137 then
_r[28] = _u[6][1]
end
if _p <= 138 then
_r[29] = _r[1]
end
if _p <= 139 then
_r[30] = _r[2]
end
if _p <= 140 then
_r[31] = _r[10]
end
if _p <= 141 then
_r[32] = _r[11]
end
if _p <= 142 then
_r[28] = _r[28](_r[29], _r[30], _r[31], _r[32])
_t = 40
end
if _p <= 144 then
if _r[28] then
_p = 147
end
end
if _p <= 145 then
_r[28] = {}
end
if _p <= 147 then
_r[29] = _u[5][1]
end
if _p <= 148 then
_r[30] = "ImageLabel"
end
if _p <= 149 then
_r[31] = {["Name"] = "Icon", ["BackgroundTransparency"] = 1.0, ["Image"] = 0, ["ScaleType"] = 0, ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 0}
end
if _p <= 150 then
do
local _c = {}
_r[32] = (function(_u)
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
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[3] = _u[1][1]
end
if _p <= 2 then
_r[3]()
_t = 5
end
if _p <= 4 then
_r[3] = _r[2]["art"]
end
if _p <= 6 then
if not _r[3] then
_p = 18
end
end
if _p <= 7 then
_r[3] = _u[2][1]
end
if _p <= 8 then
_r[3] = _r[3]["Id"]
end
if _p <= 10 then
_r[4] = _r[2]["art"]
end
if _p <= 12 then
_r[3] = _r[3](_r[4])
_t = 5
end
if _p <= 14 then
if (_r[3] == "") then
_p = 18
end
end
if _p <= 16 then
_r[1] = nil
end
if _p <= 17 then
_p = 22
end
if _p <= 18 then
_r[3] = _u[3][1]
end
if _p <= 19 then
_r[4] = _r[2]["id"]
end
if _p <= 21 then
_r[1] = _r[3][_r[4]]
end
if _p <= 22 then
_r[0] = (_r[1] or "")
end
if _p <= 23 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = _u[7]
_c[2] = _u[8]
_c[3] = _u[9]
end
end
if _p <= 151 then
end
if _p <= 152 then
end
if _p <= 153 then
end
if _p <= 154 then
end
if _p <= 155 then
_r[31]["Image"] = _r[32]
end
if _p <= 157 then
_r[32] = _u[10][1]
end
if _p <= 158 then
_r[31]["ScaleType"] = _r[32]
end
if _p <= 160 then
_r[32] = UDim2["fromOffset"]
end
if _p <= 162 then
_r[33] = _r[10]
end
if _p <= 163 then
_r[34] = _r[10]
end
if _p <= 164 then
_r[32] = _r[32](_r[33], _r[34])
_t = 40
end
if _p <= 166 then
_r[31]["Size"] = _r[32]
end
if _p <= 168 then
_r[31]["Position"] = _r[11]
end
if _p <= 170 then
_r[32] = (_r[2] + 3.0)
end
if _p <= 171 then
_r[31]["ZIndex"] = _r[32]
end
if _p <= 173 then
_wr(29, _r[29](_r[30], _r[31]))
end
if _p <= 174 then
do
local values = _pk(_rd(28))
for i=1,values.n do _r[27][1+i-1] = values[i] end
_t = 40
end
end
if _p <= 176 then
_r[25] = _r[25](_r[26], _r[27])
_t = 40
end
if _p <= 178 then
_r[26] = _u[11][1]
end
if _p <= 179 then
_r[27] = {["Name"] = "PassName", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 0, ["ZIndex"] = 0, ["TextColor3"] = 0, ["strokeSize"] = 0, ["wrap"] = 0, ["TextXAlignment"] = 0}
end
if _p <= 180 then
_r[28] = string["upper"]
end
if _p <= 182 then
_r[29] = _r[1]["name"]
end
if _p <= 184 then
_r[28] = _r[28](_r[29])
_t = 40
end
if _p <= 186 then
_r[27]["Text"] = _r[28]
end
if _p <= 188 then
_r[28] = UDim2["fromOffset"]
end
if _p <= 190 then
_r[29] = _r[13]
end
if _p <= 191 then
_r[30] = 25
end
if _p <= 192 then
_r[28] = _r[28](_r[29], _r[30])
_t = 40
end
if _p <= 194 then
_r[27]["Size"] = _r[28]
end
if _p <= 196 then
do
local _c = {}
_r[28] = (function(_u)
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
if not (_r[2] == "") then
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
_p = 15
end
end
if _p <= 8 then
_r[0] = UDim2["fromOffset"]
end
if _p <= 10 then
_r[1] = 12
end
if _p <= 11 then
_r[2] = 6
end
if _p <= 12 then
_r[0] = _r[0](_r[1], _r[2])
_t = 3
end
if _p <= 14 then
return _r[0]
end
if _p <= 15 then
_r[0] = UDim2["fromOffset"]
end
if _p <= 17 then
_r[1] = _u[1][1]
end
if _p <= 18 then
_r[2] = _u[2][1]
end
if _p <= 19 then
_r[0] = _r[0](_r[1], _r[2])
_t = 3
end
if _p <= 21 then
return _r[0]
end
end
end)(_c)
_c[0] = _u[3]
_c[1] = {_r[12]}
_c[2] = {_r[18]}
end
end
if _p <= 197 then
end
if _p <= 198 then
end
if _p <= 199 then
end
if _p <= 200 then
_r[27]["Position"] = _r[28]
end
if _p <= 202 then
_r[29] = _r[1]["key"]
end
if _p <= 204 then
if not (_r[29] == "vip") then
_p = 208
end
end
if _p <= 206 then
_r[28] = 24
end
if _p <= 207 then
_p = 212
end
if _p <= 208 then
if not _r[9] then
_p = 211
end
end
if _p <= 209 then
_r[28] = 21
end
if _p <= 210 then
_p = 212
end
if _p <= 211 then
_r[28] = 15
end
if _p <= 212 then
_r[27]["max"] = _r[28]
end
if _p <= 214 then
_r[28] = (_r[2] + 2.0)
end
if _p <= 215 then
_r[27]["ZIndex"] = _r[28]
end
if _p <= 217 then
_r[28] = _u[12][1]
end
if _p <= 218 then
_r[28] = _r[28]["gold"]
end
if _p <= 220 then
_r[27]["TextColor3"] = _r[28]
end
if _p <= 222 then
_r[29] = _r[1]["key"]
end
if _p <= 224 then
if not (_r[29] == "vip") then
_p = 228
end
end
if _p <= 226 then
_r[28] = 3
end
if _p <= 227 then
_p = 229
end
if _p <= 228 then
_r[28] = nil
end
if _p <= 229 then
_r[27]["strokeSize"] = _r[28]
end
if _p <= 231 then
_r[28] = (not _r[9])
end
if _p <= 232 then
_r[27]["wrap"] = _r[28]
end
if _p <= 234 then
if not _r[9] then
_p = 237
end
end
if _p <= 235 then
_r[28] = _u[13][1]
end
if _p <= 236 then
_p = 238
end
if _p <= 237 then
_r[28] = nil
end
if _p <= 238 then
_r[27]["TextXAlignment"] = _r[28]
end
if _p <= 240 then
_r[26] = _r[26](_r[27])
_t = 40
end
if _p <= 242 then
_r[27] = _u[11][1]
end
if _p <= 243 then
_r[28] = {["Name"] = "Desc", ["Visible"] = 0, ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 0, ["ZIndex"] = 0, ["wrap"] = true, ["strokeSize"] = 1.0, ["TextXAlignment"] = 0, ["TextYAlignment"] = 0}
end
if _p <= 244 then
do
local _c = {}
_r[29] = (function(_u)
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
if not (_r[2] == "") then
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
_r[0] = (not _r[1])
end
if _p <= 8 then
return _r[0]
end
end
end)(_c)
_c[0] = _u[3]
end
end
if _p <= 245 then
end
if _p <= 246 then
_r[28]["Visible"] = _r[29]
end
if _p <= 248 then
_r[29] = string["upper"]
end
if _p <= 250 then
_r[31] = _r[1]["desc"]
end
if _p <= 252 then
_r[30] = (_r[31] or "")
end
if _p <= 253 then
_r[29] = _r[29](_r[30])
_t = 40
end
if _p <= 255 then
_r[28]["Text"] = _r[29]
end
if _p <= 257 then
_r[29] = UDim2["fromOffset"]
end
if _p <= 259 then
_r[30] = _r[13]
end
if _p <= 260 then
_r[31] = _r[20]
end
if _p <= 261 then
_r[29] = _r[29](_r[30], _r[31])
_t = 40
end
if _p <= 263 then
_r[28]["Size"] = _r[29]
end
if _p <= 265 then
_r[29] = UDim2["fromOffset"]
end
if _p <= 267 then
_r[30] = _r[12]
end
if _p <= 268 then
_r[31] = _r[19]
end
if _p <= 269 then
_r[29] = _r[29](_r[30], _r[31])
_t = 40
end
if _p <= 271 then
_r[28]["Position"] = _r[29]
end
if _p <= 273 then
if not _r[9] then
_p = 276
end
end
if _p <= 274 then
_r[29] = 16
end
if _p <= 275 then
_p = 277
end
if _p <= 276 then
_r[29] = 12
end
if _p <= 277 then
_r[28]["max"] = _r[29]
end
if _p <= 279 then
_r[29] = (_r[2] + 2.0)
end
if _p <= 280 then
_r[28]["ZIndex"] = _r[29]
end
if _p <= 282 then
if not _r[9] then
_p = 285
end
end
if _p <= 283 then
_r[29] = _u[13][1]
end
if _p <= 284 then
_p = 286
end
if _p <= 285 then
_r[29] = nil
end
if _p <= 286 then
_r[28]["TextXAlignment"] = _r[29]
end
if _p <= 288 then
_r[29] = Enum["TextYAlignment"]["Top"]
end
if _p <= 290 then
_r[28]["TextYAlignment"] = _r[29]
end
if _p <= 292 then
_r[27] = _r[27](_r[28])
_t = 40
end
if _p <= 294 then
_r[28] = _u[11][1]
end
if _p <= 295 then
_r[29] = {["Name"] = "FixedCrownXP", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 13.0, ["ZIndex"] = 0, ["TextColor3"] = 0, ["strokeSize"] = 1.0, ["TextXAlignment"] = 0}
end
if _p <= 296 then
_r[31] = "+"
end
if _p <= 297 then
_r[33] = _r[1]["vipXP"]
end
if _p <= 299 then
if _r[33] then
_p = 302
end
end
if _p <= 300 then
_r[33] = _r[1]["robux"]
end
if _p <= 302 then
end
if _p <= 303 then
_r[32] = tostring
end
if _p <= 305 then
_r[32] = _r[32](_r[33])
_t = 40
end
if _p <= 306 then
_r[33] = " VIP XP"
end
if _p <= 307 then
_r[30] = (_r[31] .. _r[32] .. _r[33])
end
if _p <= 308 then
_r[29]["Text"] = _r[30]
end
if _p <= 310 then
_r[30] = UDim2["fromOffset"]
end
if _p <= 312 then
if not _r[9] then
_p = 315
end
end
if _p <= 313 then
_r[31] = 130
end
if _p <= 314 then
_p = 316
end
if _p <= 315 then
_r[31] = _r[13]
end
if _p <= 316 then
_r[32] = 17
end
if _p <= 317 then
_r[30] = _r[30](_r[31], _r[32])
_t = 40
end
if _p <= 319 then
_r[29]["Size"] = _r[30]
end
if _p <= 321 then
do
local _c = {}
_r[30] = (function(_u)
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
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[2] = _r[2]()
_t = 4
end
if _p <= 3 then
if not (_r[2] == "") then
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
_p = 16
end
end
if _p <= 8 then
_r[0] = UDim2["fromOffset"]
end
if _p <= 10 then
_r[2] = _u[1][1]
end
if _p <= 11 then
_r[1] = (_r[2] - 138.0)
end
if _p <= 12 then
_r[2] = 10
end
if _p <= 13 then
_r[0] = _r[0](_r[1], _r[2])
_t = 4
end
if _p <= 15 then
return _r[0]
end
if _p <= 16 then
_r[0] = UDim2["fromOffset"]
end
if _p <= 18 then
_r[1] = _u[2][1]
end
if _p <= 19 then
_r[3] = _u[3][1]
end
if _p <= 20 then
_r[2] = (_r[3] - 21.0)
end
if _p <= 21 then
_r[0] = _r[0](_r[1], _r[2])
_t = 4
end
if _p <= 23 then
return _r[0]
end
end
end)(_c)
_c[0] = _u[3]
_c[1] = {_r[7]}
_c[2] = {_r[12]}
_c[3] = {_r[15]}
end
end
if _p <= 322 then
end
if _p <= 323 then
end
if _p <= 324 then
end
if _p <= 325 then
end
if _p <= 326 then
_r[29]["Position"] = _r[30]
end
if _p <= 328 then
_r[30] = (_r[2] + 2.0)
end
if _p <= 329 then
_r[29]["ZIndex"] = _r[30]
end
if _p <= 331 then
_r[30] = _u[12][1]
end
if _p <= 332 then
_r[30] = _r[30]["gold"]
end
if _p <= 334 then
_r[29]["TextColor3"] = _r[30]
end
if _p <= 336 then
if not _r[9] then
_p = 339
end
end
if _p <= 337 then
_r[30] = _u[13][1]
end
if _p <= 338 then
_p = 340
end
if _p <= 339 then
_r[30] = nil
end
if _p <= 340 then
_r[29]["TextXAlignment"] = _r[30]
end
if _p <= 342 then
_r[28] = _r[28](_r[29])
_t = 40
end
if _p <= 344 then
_r[29] = _u[5][1]
end
if _p <= 345 then
_r[30] = "Frame"
end
if _p <= 346 then
_r[31] = {}
end
if _p <= 348 then
_r[35] = "Actions"
end
if _p <= 349 then
_r[31]["Name"] = _r[35]
end
if _p <= 351 then
_r[35] = 1
end
if _p <= 352 then
_r[31]["BackgroundTransparency"] = _r[35]
end
if _p <= 354 then
_r[35] = (_r[2] + 2.0)
end
if _p <= 355 then
_r[31]["ZIndex"] = _r[35]
end
if _p <= 357 then
_r[35] = UDim2["fromOffset"]
end
if _p <= 359 then
_r[36] = _r[7]
end
if _p <= 360 then
_r[37] = _r[14]
end
if _p <= 361 then
_r[35] = _r[35](_r[36], _r[37])
_t = 40
end
if _p <= 363 then
_r[31]["Size"] = _r[35]
end
if _p <= 365 then
_r[35] = UDim2["new"]
end
if _p <= 367 then
_r[36] = 0
end
if _p <= 368 then
_r[37] = 0
end
if _p <= 369 then
_r[38] = 1
end
if _p <= 370 then
_r[39] = (-10.0 - _r[14])
end
if _p <= 371 then
_r[35] = _r[35](_r[36], _r[37], _r[38], _r[39])
_t = 40
end
if _p <= 373 then
_r[31]["Position"] = _r[35]
end
if _p <= 375 then
_r[32] = _u[14][1]
end
if _p <= 376 then
_r[33] = {["Name"] = "BuyPass", ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 0, ["max"] = 0, ["look"] = 0, ["OnClick"] = 0}
end
if _p <= 377 then
_r[34] = UDim2["fromOffset"]
end
if _p <= 379 then
_r[35] = _r[17]
end
if _p <= 380 then
_r[36] = _r[14]
end
if _p <= 381 then
_r[34] = _r[34](_r[35], _r[36])
_t = 40
end
if _p <= 383 then
_r[33]["Size"] = _r[34]
end
if _p <= 385 then
_r[34] = UDim2["fromOffset"]
end
if _p <= 387 then
_r[35] = _r[12]
end
if _p <= 388 then
_r[36] = 0
end
if _p <= 389 then
_r[34] = _r[34](_r[35], _r[36])
_t = 40
end
if _p <= 391 then
_r[33]["Position"] = _r[34]
end
if _p <= 393 then
_r[34] = (_r[2] + 2.0)
end
if _p <= 394 then
_r[33]["ZIndex"] = _r[34]
end
if _p <= 396 then
if not _r[9] then
_p = 399
end
end
if _p <= 397 then
_r[34] = 22
end
if _p <= 398 then
_p = 400
end
if _p <= 399 then
_r[34] = 18
end
if _p <= 400 then
_r[33]["max"] = _r[34]
end
if _p <= 402 then
do
local _c = {}
_r[34] = (function(_u)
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
_r[1] = _u[1][1]
end
if _p <= 2 then
_r[1] = _r[1]()
_t = 9
end
if _p <= 4 then
_r[2] = _u[2][1]
end
if _p <= 5 then
_r[0] = _r[0](_r[1], _r[2])
_t = 9
end
if _p <= 7 then
_r[2] = _u[3][1]
end
if _p <= 8 then
if _r[2] then
_p = 15
end
end
if _p <= 9 then
_r[1] = false
end
if _p <= 10 then
_r[2] = _u[2][1]
end
if _p <= 11 then
_r[2] = _r[2]["key"]
end
if _p <= 13 then
if not (_r[2] == "vip") then
_p = 24
end
end
if _p <= 15 then
_r[2] = _u[4][1]
end
if _p <= 16 then
_r[2] = _r[2]()
_t = 9
end
if _p <= 18 then
if not (_r[2] == true) then
_p = 21
end
end
if _p <= 20 then
_r[1] = false
_p = 22
end
if _p <= 21 then
_r[1] = true
end
if _p <= 22 then
if not _r[1] then
_p = 24
end
end
if _p <= 23 then
_r[1] = (not _r[0])
end
if _p <= 24 then
if not _r[0] then
_p = 27
end
end
if _p <= 25 then
_r[2] = "OWNED"
end
if _p <= 26 then
_p = 76
end
if _p <= 27 then
_r[3] = _u[2][1]
end
if _p <= 28 then
_r[3] = _r[3]["id"]
end
if _p <= 30 then
if not (_r[3] == 0.0) then
_p = 34
end
end
if _p <= 32 then
_r[2] = "SOON"
end
if _p <= 33 then
_p = 76
end
if _p <= 34 then
if not _r[1] then
_p = 42
end
end
if _p <= 35 then
_r[3] = _u[5][1]
end
if _p <= 36 then
_r[3] = _r[3]()
_t = 9
end
if _p <= 38 then
if (_r[3] == true) then
_p = 42
end
end
if _p <= 40 then
_r[2] = "CHECKING..."
end
if _p <= 41 then
_p = 76
end
if _p <= 42 then
if not _r[1] then
_p = 45
end
end
if _p <= 43 then
_r[2] = "UNAVAILABLE"
end
if _p <= 44 then
_p = 76
end
if _p <= 45 then
_r[3] = _u[2][1]
end
if _p <= 46 then
_r[3] = _r[3]["key"]
end
if _p <= 48 then
if not (_r[3] == "vip") then
_p = 58
end
end
if _p <= 50 then
_r[3] = _u[6][1]
end
if _p <= 51 then
_r[3] = _r[3]["CanPromptVip"]
end
if _p <= 53 then
_r[3] = _r[3]()
_t = 9
end
if _p <= 55 then
if _r[3] then
_p = 58
end
end
if _p <= 56 then
_r[2] = "VIP INFO"
end
if _p <= 57 then
_p = 76
end
if _p <= 58 then
_r[3] = _u[2][1]
end
if _p <= 59 then
_r[4] = _u[7][1]
end
if _p <= 60 then
_r[4]()
_t = 9
end
if _p <= 62 then
_r[4] = "R$ "
end
if _p <= 63 then
_r[5] = _u[8][1]
end
if _p <= 64 then
_r[5] = _r[5]["Number"]
end
if _p <= 66 then
_r[7] = _u[9][1]
end
if _p <= 67 then
_r[8] = _r[3]["id"]
end
if _p <= 69 then
_r[6] = _r[7][_r[8]]
end
if _p <= 70 then
if _r[6] then
_p = 73
end
end
if _p <= 71 then
_r[6] = _r[3]["robux"]
end
if _p <= 73 then
_r[5] = _r[5](_r[6])
_t = 9
end
if _p <= 75 then
_r[2] = (_r[4] .. _r[5])
end
if _p <= 76 then
_r[3] = _r[0]
end
if _p <= 77 then
if _r[3] then
_p = 87
end
end
if _p <= 78 then
_r[3] = _r[1]
end
if _p <= 79 then
if _r[3] then
_p = 87
end
end
if _p <= 80 then
_r[4] = _u[2][1]
end
if _p <= 81 then
_r[4] = _r[4]["id"]
end
if _p <= 83 then
if (_r[4] == 0.0) then
_p = 86
end
end
if _p <= 85 then
_r[3] = false
_p = 87
end
if _p <= 86 then
_r[3] = true
end
if _p <= 87 then
_r[4] = _r[2]
end
if _p <= 88 then
if not _r[3] then
_p = 93
end
end
if _p <= 89 then
_r[5] = _u[10][1]
end
if _p <= 90 then
_r[5] = _r[5]["grey"]
end
if _p <= 92 then
return _r[4], _r[5]
end
if _p <= 93 then
_r[5] = _u[10][1]
end
if _p <= 94 then
_r[5] = _r[5]["green"]
end
if _p <= 96 then
return _r[4], _r[5]
end
end
end)(_c)
_c[0] = _u[1]
_c[1] = _u[2]
_c[2] = {_r[1]}
_c[3] = {_r[5]}
_c[4] = _u[15]
_c[5] = _u[16]
_c[6] = _u[0]
_c[7] = _u[7]
_c[8] = _u[17]
_c[9] = _u[18]
_c[10] = _u[12]
end
end
if _p <= 403 then
end
if _p <= 404 then
end
if _p <= 405 then
end
if _p <= 406 then
end
if _p <= 407 then
end
if _p <= 408 then
end
if _p <= 409 then
end
if _p <= 410 then
end
if _p <= 411 then
end
if _p <= 412 then
end
if _p <= 413 then
end
if _p <= 414 then
_r[33]["look"] = _r[34]
end
if _p <= 416 then
do
local _c = {}
_r[34] = (function(_u)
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
_r[0](_r[1])
_t = 2
return
end
end)(_c)
_c[0] = _u[19]
_c[1] = {_r[1]}
end
end
if _p <= 417 then
end
if _p <= 418 then
end
if _p <= 419 then
_r[33]["OnClick"] = _r[34]
end
if _p <= 421 then
_r[32] = _r[32](_r[33])
_t = 40
end
if _p <= 423 then
if not _r[5] then
_p = 465
end
end
if _p <= 424 then
_r[33] = _u[14][1]
end
if _p <= 425 then
_r[34] = {["Name"] = "Odds", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["px"] = 2.0, ["max"] = 14.0, ["ZIndex"] = 0, ["OnClick"] = 0}
end
if _p <= 426 then
do
local _c = {}
_r[35] = (function(_u)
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
_r[2] = _r[2]["key"]
end
if _p <= 6 then
if not (_r[1] == _r[2]) then
_p = 10
end
end
if _p <= 8 then
_r[0] = "HIDE ODDS"
end
if _p <= 9 then
return _r[0]
end
if _p <= 10 then
_r[0] = "SHOW ODDS"
end
if _p <= 11 then
return _r[0]
end
end
end)(_c)
_c[0] = _u[3]
_c[1] = {_r[1]}
end
end
if _p <= 427 then
end
if _p <= 428 then
end
if _p <= 429 then
_r[34]["Text"] = _r[35]
end
if _p <= 431 then
_r[35] = UDim2["fromOffset"]
end
if _p <= 433 then
_r[37] = (_r[12] - 10.0)
end
if _p <= 434 then
_r[36] = (_r[37] - 8.0)
end
if _p <= 435 then
_r[37] = _r[14]
end
if _p <= 436 then
_r[35] = _r[35](_r[36], _r[37])
_t = 40
end
if _p <= 438 then
_r[34]["Size"] = _r[35]
end
if _p <= 440 then
_r[35] = UDim2["fromOffset"]
end
if _p <= 442 then
_r[36] = 10
end
if _p <= 443 then
_r[37] = 0
end
if _p <= 444 then
_r[35] = _r[35](_r[36], _r[37])
_t = 40
end
if _p <= 446 then
_r[34]["Position"] = _r[35]
end
if _p <= 448 then
_r[35] = _u[12][1]
end
if _p <= 449 then
_r[35] = _r[35]["blue"]
end
if _p <= 451 then
_r[34]["color"] = _r[35]
end
if _p <= 453 then
_r[35] = (_r[2] + 2.0)
end
if _p <= 454 then
_r[34]["ZIndex"] = _r[35]
end
if _p <= 456 then
do
local _c = {}
_r[35] = (function(_u)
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
_r[2] = _u[1][1]
end
if _p <= 2 then
_r[2] = _r[2]["untrack"]
end
if _p <= 4 then
_r[3] = _u[0][1]
end
if _p <= 5 then
_r[2] = _r[2](_r[3])
_t = 4
end
if _p <= 7 then
_r[3] = _u[2][1]
end
if _p <= 8 then
_r[3] = _r[3]["key"]
end
if _p <= 10 then
if not (_r[2] == _r[3]) then
_p = 14
end
end
if _p <= 12 then
_r[1] = ""
end
if _p <= 13 then
_p = 17
end
if _p <= 14 then
_r[1] = _u[2][1]
end
if _p <= 15 then
_r[1] = _r[1]["key"]
end
if _p <= 17 then
_r[0](_r[1])
_t = 4
end
if _p <= 19 then
return
end
end
end)(_c)
_c[0] = _u[3]
_c[1] = _u[20]
_c[2] = {_r[1]}
end
end
if _p <= 457 then
end
if _p <= 458 then
end
if _p <= 459 then
end
if _p <= 460 then
_r[34]["OnClick"] = _r[35]
end
if _p <= 462 then
_r[33] = _r[33](_r[34])
_t = 40
end
if _p <= 464 then
_p = 467
end
if _p <= 465 then
_r[33] = {}
end
if _p <= 467 then
if not _r[4] then
_p = 488
end
end
if _p <= 468 then
_r[34] = _u[21][1]
end
if _p <= 469 then
_r[35] = _r[4]
end
if _p <= 470 then
_r[36] = UDim2["fromOffset"]
end
if _p <= 472 then
_r[38] = (_r[7] - 10.0)
end
if _p <= 473 then
_r[37] = (_r[38] - _r[16])
end
if _p <= 474 then
_r[38] = 0
end
if _p <= 475 then
_r[36] = _r[36](_r[37], _r[38])
_t = 40
end
if _p <= 477 then
_r[37] = UDim2["fromOffset"]
end
if _p <= 479 then
_r[38] = _r[16]
end
if _p <= 480 then
_r[39] = _r[14]
end
if _p <= 481 then
_r[37] = _r[37](_r[38], _r[39])
_t = 40
end
if _p <= 483 then
_r[38] = (_r[2] + 2.0)
end
if _p <= 484 then
_r[39] = false
end
if _p <= 485 then
_r[34] = _r[34](_r[35], _r[36], _r[37], _r[38], _r[39])
_t = 40
end
if _p <= 487 then
_p = 490
end
if _p <= 488 then
_r[34] = {}
end
if _p <= 490 then
_r[31][1] = _r[32]
_r[31][2] = _r[33]
_r[31][3] = _r[34]
end
if _p <= 492 then
_wr(29, _r[29](_r[30], _r[31]))
end
if _p <= 493 then
do
local values = _pk(_rd(25))
for i=1,values.n do _r[24][1+i-1] = values[i] end
_t = 40
end
end
if _p <= 495 then
_r[23] = _r[23](_r[24])
_t = 40
end
if _p <= 497 then
_r[24] = _u[22][1]
end
if _p <= 498 then
_r[25] = _r[23]
end
if _p <= 499 then
_r[26] = _r[1]["robux"]
end
if _p <= 501 then
_r[27] = 2
end
if _p <= 502 then
_r[24](_r[25], _r[26], _r[27])
_t = 40
end
if _p <= 504 then
return _r[23]
end
end
end)(_c)
_c[0] = {_r[16]}
_c[1] = {_r[80]}
_c[2] = {_r[64]}
_c[3] = {_r[53]}
_c[4] = {_r[21]}
_c[5] = {_r[19]}
_c[6] = {_r[109]}
_c[7] = {_r[46]}
_c[8] = {_r[4]}
_c[9] = {_r[44]}
_c[10] = {_r[27]}
_c[11] = {_r[23]}
_c[12] = {_r[12]}
_c[13] = {_r[26]}
_c[14] = {_r[24]}
_c[15] = {_r[58]}
_c[16] = {_r[60]}
_c[17] = {_r[7]}
_c[18] = {_r[43]}
_c[19] = {_r[83]}
_c[20] = {_r[15]}
_c[21] = {_r[86]}
_c[22] = {_r[79]}
end
end
if _p <= 849 then
end
if _p <= 850 then
end
if _p <= 851 then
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
end
if _p <= 869 then
end
if _p <= 870 then
end
if _p <= 871 then
end
if _p <= 872 then
do
local _c = {}
_r[111] = (function(_u)
return function(arg0)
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
if _p <= 0 then
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[2] = _r[2]["ShopPasses"]
end
if _p <= 3 then
_r[1] = (#_r[2])
end
if _p <= 4 then
if not (_r[1] == 0.0) then
_p = 14
end
end
if _p <= 6 then
_r[1] = {}
end
if _p <= 8 then
_r[2] = _u[1][1]
end
if _p <= 9 then
_r[3] = _r[0]
end
if _p <= 10 then
_wr(2, _r[2](_r[3]))
end
if _p <= 11 then
do
local values = _pk(_rd(2))
for i=1,values.n do _r[1][1+i-1] = values[i] end
_t = 20
end
end
if _p <= 13 then
return _r[1]
end
if _p <= 14 then
_r[1] = _u[2][1]
end
if _p <= 15 then
_r[1] = _r[1]["Gap"]
end
if _p <= 17 then
_r[3] = 5
end
if _p <= 18 then
_r[5] = _u[0][1]
end
if _p <= 19 then
_r[5] = _r[5]["ShopPasses"]
end
if _p <= 21 then
_r[4] = (#_r[5])
end
if _p <= 22 then
end
if _p <= 24 then
_r[2] = math["min"]
end
if _p <= 26 then
_r[2] = _r[2](_r[3], _r[4])
_t = 20
end
if _p <= 27 then
_r[4] = 2
end
if _p <= 28 then
_r[7] = _u[0][1]
end
if _p <= 29 then
_r[7] = _r[7]["ShopPasses"]
end
if _p <= 31 then
_r[6] = (#_r[7])
end
if _p <= 32 then
_r[5] = (_r[6] - _r[2])
end
if _p <= 33 then
end
if _p <= 35 then
_r[3] = math["min"]
end
if _p <= 37 then
_r[3] = _r[3](_r[4], _r[5])
_t = 20
end
if _p <= 38 then
_r[5] = 0
end
if _p <= 39 then
if not (_r[5] < _r[3]) then
_p = 43
end
end
if _p <= 41 then
_r[4] = 218
end
if _p <= 42 then
_p = 44
end
if _p <= 43 then
_r[4] = _u[3][1]
end
if _p <= 44 then
_r[7] = _u[2][1]
end
if _p <= 45 then
_r[7] = _r[7]["PageW"]
end
if _p <= 47 then
_r[9] = (_r[2] - 1.0)
end
if _p <= 48 then
_r[8] = (_r[1] * _r[9])
end
if _p <= 49 then
_r[6] = (_r[7] - _r[8])
end
if _p <= 50 then
_r[5] = (_r[6] // _r[2])
end
if _p <= 51 then
_r[8] = _u[2][1]
end
if _p <= 52 then
_r[8] = _r[8]["PageW"]
end
if _p <= 54 then
_r[10] = (_r[5] * _r[2])
end
if _p <= 55 then
_r[12] = (_r[2] - 1.0)
end
if _p <= 56 then
_r[11] = (_r[1] * _r[12])
end
if _p <= 57 then
_r[9] = (_r[10] + _r[11])
end
if _p <= 58 then
_r[7] = (_r[8] - _r[9])
end
if _p <= 59 then
_r[6] = (_r[7] // 2.0)
end
if _p <= 60 then
_r[7] = {}
end
if _p <= 62 then
_r[10] = 1
end
if _p <= 63 then
_r[8] = (_r[2] + _r[3])
end
if _p <= 64 then
_r[9] = 1
end
if _p <= 65 then
do
for _v2 = _r[10], _r[8], _r[9] do break end
if _r[8] ~= (_r[8] + 0) then _r[8] = _r[8] + 0 end
if _r[9] ~= (_r[9] + 0) then _r[9] = _r[9] + 0 end
if _r[10] ~= (_r[10] + 0) then _r[10] = _r[10] + 0 end
local _v5 = false
for _v8 = _r[10], _r[8], _r[9] do
_p = 66
_v5 = true
_r[10] = _v8
if _p <= 66 then
_r[12] = _u[0][1]
end
if _p <= 67 then
_r[12] = _r[12]["ShopPasses"]
end
if _p <= 69 then
_r[11] = _r[12][_r[10]]
end
if _p <= 70 then
_r[12] = nil
end
if _p <= 71 then
if not (_r[10] <= _r[2]) then
_p = 86
end
end
if _p <= 73 then
_r[13] = {["x"] = 0, ["y"] = 0.0, ["w"] = 0, ["h"] = 0, ["big"] = false}
end
if _p <= 74 then
_r[16] = (_r[10] - 1.0)
end
if _p <= 75 then
_r[17] = (_r[5] + _r[1])
end
if _p <= 76 then
_r[15] = (_r[16] * _r[17])
end
if _p <= 77 then
_r[14] = (_r[6] + _r[15])
end
if _p <= 78 then
_r[13]["x"] = _r[14]
end
if _p <= 80 then
_r[13]["w"] = _r[5]
end
if _p <= 82 then
_r[13]["h"] = _r[4]
end
if _p <= 84 then
_r[12] = _r[13]
end
if _p <= 85 then
_p = 110
end
if _p <= 86 then
_r[15] = _u[2][1]
end
if _p <= 87 then
_r[15] = _r[15]["PageW"]
end
if _p <= 89 then
_r[17] = (_r[3] - 1.0)
end
if _p <= 90 then
_r[16] = (_r[1] * _r[17])
end
if _p <= 91 then
_r[14] = (_r[15] - _r[16])
end
if _p <= 92 then
_r[13] = (_r[14] // _r[3])
end
if _p <= 93 then
_r[14] = (_r[4] + _r[1])
end
if _p <= 94 then
_r[15] = {["x"] = 0, ["y"] = 0, ["w"] = 0, ["h"] = 0, ["big"] = true}
end
if _p <= 95 then
_r[18] = (_r[10] - _r[2])
end
if _p <= 96 then
_r[17] = (_r[18] - 1.0)
end
if _p <= 97 then
_r[18] = (_r[13] + _r[1])
end
if _p <= 98 then
_r[16] = (_r[17] * _r[18])
end
if _p <= 99 then
_r[15]["x"] = _r[16]
end
if _p <= 101 then
_r[15]["y"] = _r[14]
end
if _p <= 103 then
_r[15]["w"] = _r[13]
end
if _p <= 105 then
_r[17] = _u[3][1]
end
if _p <= 106 then
_r[16] = (_r[17] - _r[14])
end
if _p <= 107 then
_r[15]["h"] = _r[16]
end
if _p <= 109 then
_r[12] = _r[15]
end
if _p <= 110 then
_r[15] = _u[4][1]
end
if _p <= 111 then
_r[16] = _r[10]
end
if _p <= 112 then
_r[17] = _r[11]
end
if _p <= 113 then
_r[18] = _r[0]
end
if _p <= 114 then
_r[19] = _r[12]
end
if _p <= 115 then
_r[15] = _r[15](_r[16], _r[17], _r[18], _r[19])
_t = 20
end
if _p <= 117 then
end
if _p <= 119 then
_r[14] = _r[7]
end
if _p <= 120 then
_r[13] = table["insert"]
end
if _p <= 122 then
_r[13](_r[14], _r[15])
_t = 20
end
_r[10] = _v8 + _r[9]
end
if not _v5 then _p = 124 end
end
end
if _p <= 124 then
_r[8] = {}
end
if _p <= 126 then
_r[9] = _u[5][1]
end
if _p <= 127 then
_r[10] = "Frame"
end
if _p <= 128 then
_r[11] = {}
end
if _p <= 130 then
_r[14] = "PassGrid"
end
if _p <= 131 then
_r[11]["Name"] = _r[14]
end
if _p <= 133 then
_r[14] = 1
end
if _p <= 134 then
_r[11]["BackgroundTransparency"] = _r[14]
end
if _p <= 136 then
_r[14] = UDim2["fromOffset"]
end
if _p <= 138 then
_r[15] = _u[2][1]
end
if _p <= 139 then
_r[15] = _r[15]["PageW"]
end
if _p <= 141 then
_r[16] = _u[3][1]
end
if _p <= 142 then
_r[14] = _r[14](_r[15], _r[16])
_t = 20
end
if _p <= 144 then
_r[11]["Size"] = _r[14]
end
if _p <= 146 then
_r[11]["ZIndex"] = _r[0]
end
if _p <= 148 then
_r[12] = _r[7]
end
if _p <= 149 then
_r[13] = _u[6][1]
end
if _p <= 150 then
_r[13] = _r[13]["Keyed"]
end
if _p <= 152 then
do
local _c = {}
_r[14] = (function(_u)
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
if (_r[0] == "") then
_p = 7
end
end
if _p <= 5 then
_r[1] = _r[0]
end
if _p <= 6 then
return _r[1]
end
if _p <= 7 then
_r[1] = nil
end
if _p <= 8 then
return _r[1]
end
end
end)(_c)
_c[0] = _u[7]
end
end
if _p <= 153 then
end
if _p <= 154 then
do
local _c = {}
_r[15] = (function(_u)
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
_r[1] = require
_r[2] = _u[0][1]
_r[2] = _r[2]["Client"]
_r[2] = _r[2]["PurchaseOddsUI"]
_r[1] = _r[1](_r[2])
_t = 7
_r[1] = _r[1]["Inline"]
_r[2] = _r[0]
_r[3] = _u[1][1]
_r[3] = _r[3]["PageW"]
_r[5] = _u[2][1]
_r[4] = (_r[5] - 100.0)
_r[6] = _u[3][1]
_r[5] = (_r[6] + 1.0)
_wr(1, _r[1](_r[2], _r[3], _r[4], _r[5]))
return _rd(1)
end
end)(_c)
_c[0] = _u[8]
_c[1] = _u[2]
_c[2] = _u[3]
_c[3] = {_r[0]}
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
_wr(13, _r[13](_r[14], _r[15]))
end
if _p <= 160 then
do
local values = _pk(_rd(12))
for i=1,values.n do _r[11][1+i-1] = values[i] end
_t = 20
end
end
if _p <= 162 then
_wr(9, _r[9](_r[10], _r[11]))
end
if _p <= 163 then
do
local values = _pk(_rd(9))
for i=1,values.n do _r[8][1+i-1] = values[i] end
_t = 20
end
end
if _p <= 165 then
return _r[8]
end
end
end)(_c)
_c[0] = {_r[16]}
_c[1] = {_r[107]}
_c[2] = {_r[29]}
_c[3] = {_r[31]}
_c[4] = {_r[110]}
_c[5] = {_r[19]}
_c[6] = {_r[6]}
_c[7] = {_r[53]}
_c[8] = {_r[2]}
end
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
end
if _p <= 880 then
end
if _p <= 881 then
end
if _p <= 882 then
_r[112] = function(arg0)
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
_r[1] = false
end
if _p <= 1 then
_r[2] = _r[0]["skin"]
end
if _p <= 3 then
if (_r[2] == nil) then
_p = 13
end
end
if _p <= 5 then
_r[3] = _r[0]["paid"]
end
if _p <= 7 then
_r[2] = (_r[3] or 0.0)
end
if _p <= 8 then
_r[3] = 0
end
if _p <= 9 then
if (_r[3] < _r[2]) then
_p = 12
end
end
if _p <= 11 then
_r[1] = false
_p = 13
end
if _p <= 12 then
_r[1] = true
end
if _p <= 13 then
return _r[1]
end
end
end
if _p <= 883 then
do
local _c = {}
_r[113] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4)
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
_r[4] = arg4
if _p <= 0 then
_r[5] = _r[0]["art"]
end
if _p <= 2 then
if not _r[5] then
_p = 22
end
end
if _p <= 3 then
_r[5] = _u[0][1]
end
if _p <= 4 then
_r[5] = _r[5]["Id"]
end
if _p <= 6 then
_r[6] = _r[0]["art"]
end
if _p <= 8 then
_r[5] = _r[5](_r[6])
_t = 12
end
if _p <= 10 then
if (_r[5] == "") then
_p = 22
end
end
if _p <= 12 then
_r[5] = _u[1][1]
end
if _p <= 13 then
_r[6] = _r[0]["art"]
end
if _p <= 15 then
_r[7] = _r[1]
end
if _p <= 16 then
_r[8] = _r[2]
end
if _p <= 17 then
_r[9] = _r[4]
end
if _p <= 18 then
_r[10] = true
end
if _p <= 19 then
_r[11] = "Chest"
end
if _p <= 20 then
_wr(5, _r[5](_r[6], _r[7], _r[8], _r[9], _r[10], _r[11]))
end
if _p <= 21 then
return _rd(5)
end
if _p <= 22 then
_r[5] = _u[2][1]
end
if _p <= 23 then
_r[6] = {["icon"] = "h_bundle", ["size"] = 96.0, ["Position"] = 0, ["ZIndex"] = 0}
end
if _p <= 24 then
_r[6]["Position"] = _r[3]
end
if _p <= 26 then
_r[6]["ZIndex"] = _r[4]
end
if _p <= 28 then
_wr(5, _r[5](_r[6]))
end
if _p <= 29 then
return _rd(5)
end
end
end)(_c)
_c[0] = {_r[4]}
_c[1] = {_r[87]}
_c[2] = {_r[25]}
end
end
if _p <= 884 then
end
if _p <= 885 then
end
if _p <= 886 then
end
if _p <= 887 then
do
local _c = {}
_r[114] = (function(_u)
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
_r[2] = _r[2]["FighterSkins"]
end
if _p <= 3 then
_r[3] = _r[0]["skin"]
end
if _p <= 5 then
_r[1] = _r[2][_r[3]]
end
if _p <= 6 then
_r[2] = {}
end
if _p <= 8 then
_r[3] = {["icon"] = "i_star", ["text"] = 0, ["color"] = 0}
end
if _p <= 9 then
_r[5] = _r[1]["name"]
end
if _p <= 11 then
_r[6] = " SKIN ("
end
if _p <= 12 then
_r[7] = string["upper"]
end
if _p <= 14 then
_r[9] = _u[0][1]
end
if _p <= 15 then
_r[9] = _r[9]["Chars"]
end
if _p <= 17 then
_r[10] = _r[1]["char"]
end
if _p <= 19 then
_r[8] = _r[9][_r[10]]
end
if _p <= 20 then
_r[8] = _r[8]["name"]
end
if _p <= 22 then
_r[7] = _r[7](_r[8])
_t = 11
end
if _p <= 24 then
_r[8] = ")"
end
if _p <= 25 then
_r[4] = (_r[5] .. _r[6] .. _r[7] .. _r[8])
end
if _p <= 26 then
_r[3]["text"] = _r[4]
end
if _p <= 28 then
_r[4] = _u[1][1]
end
if _p <= 29 then
_r[4] = _r[4]["gold"]
end
if _p <= 31 then
_r[3]["color"] = _r[4]
end
if _p <= 33 then
_r[2][1] = _r[3]
end
if _p <= 35 then
_r[3] = _r[0]["spins"]
end
if _p <= 37 then
if not _r[3] then
_p = 60
end
end
if _p <= 38 then
_r[3] = _r[0]["spins"]
end
if _p <= 40 then
_r[5] = _r[0]["spins"]
end
if _p <= 42 then
if not (_r[5] == 1.0) then
_p = 46
end
end
if _p <= 44 then
_r[4] = " CHARM CAPSULE"
end
if _p <= 45 then
_p = 47
end
if _p <= 46 then
_r[4] = " CHARM CAPSULES"
end
if _p <= 47 then
_r[1] = (_r[3] .. _r[4])
end
if _p <= 48 then
_r[5] = {["icon"] = "pcap_1", ["text"] = 0, ["color"] = 0}
end
if _p <= 49 then
_r[5]["text"] = _r[1]
end
if _p <= 51 then
_r[6] = _u[2][1]
end
if _p <= 52 then
_r[5]["color"] = _r[6]
end
if _p <= 54 then
end
if _p <= 56 then
_r[4] = _r[2]
end
if _p <= 57 then
_r[3] = table["insert"]
end
if _p <= 59 then
_r[3](_r[4], _r[5])
_t = 11
end
if _p <= 60 then
_r[3] = _u[3][1]
end
if _p <= 61 then
_r[4] = _r[2]
end
if _p <= 62 then
_r[5] = _r[0]
end
if _p <= 63 then
_r[7] = _r[0]["crest"]
end
if _p <= 65 then
end
if _p <= 66 then
_r[6] = tostring
end
if _p <= 68 then
_r[6] = _r[6](_r[7])
_t = 11
end
if _p <= 69 then
_r[3](_r[4], _r[5], _r[6])
_t = 11
end
if _p <= 71 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[16]}
_c[1] = {_r[12]}
_c[2] = {_r[38]}
_c[3] = {_r[89]}
end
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
_r[116] = _r[29]["PageW"]
end
if _p <= 894 then
_r[115] = (_r[116] - 12.0)
end
if _p <= 895 then
do
local _c = {}
_r[116] = (function(_u)
return function(arg0, arg1, arg2)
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
if _p <= 0 then
_r[4] = _u[0][1]
end
if _p <= 1 then
_r[4] = _r[4]["GiftOf"]
end
if _p <= 3 then
_r[5] = _r[0]["key"]
end
if _p <= 5 then
_r[3] = _r[4][_r[5]]
end
if _p <= 6 then
_r[6] = _u[1][1]
end
if _p <= 7 then
_r[5] = (_r[6] - 12.0)
end
if _p <= 8 then
_r[4] = (_r[5] - 170.0)
end
if _p <= 9 then
_r[5] = {}
end
if _p <= 11 then
_r[6] = _u[2][1]
end
if _p <= 12 then
_r[8] = _r[0]["tag"]
end
if _p <= 14 then
_r[7] = (_r[8] or "")
end
if _p <= 15 then
_r[8] = _u[3][1]
end
if _p <= 16 then
_r[8] = _r[8]["green"]
end
if _p <= 18 then
_r[9] = 120
end
if _p <= 19 then
_r[10] = 26
end
if _p <= 20 then
_r[11] = Vector2["new"]
end
if _p <= 22 then
_r[12] = 0
end
if _p <= 23 then
_r[13] = 0
end
if _p <= 24 then
_r[11] = _r[11](_r[12], _r[13])
_t = 22
end
if _p <= 26 then
_r[12] = UDim2["fromOffset"]
end
if _p <= 28 then
_r[13] = 490
end
if _p <= 29 then
_r[14] = 18
end
if _p <= 30 then
_r[12] = _r[12](_r[13], _r[14])
_t = 22
end
if _p <= 32 then
_r[13] = _r[2]
end
if _p <= 33 then
_r[14] = 14
end
if _p <= 34 then
_r[6] = _r[6](_r[7], _r[8], _r[9], _r[10], _r[11], _r[12], _r[13], _r[14])
_t = 22
end
if _p <= 36 then
_r[7] = _u[4][1]
end
if _p <= 37 then
_r[8] = _r[0]
end
if _p <= 38 then
_r[9] = UDim2["fromOffset"]
end
if _p <= 40 then
_r[10] = 130
end
if _p <= 41 then
_r[11] = 140
end
if _p <= 42 then
_r[9] = _r[9](_r[10], _r[11])
_t = 22
end
if _p <= 44 then
_r[10] = UDim2["fromOffset"]
end
if _p <= 46 then
_r[11] = 12
end
if _p <= 47 then
_r[12] = 14
end
if _p <= 48 then
_r[10] = _r[10](_r[11], _r[12])
_t = 22
end
if _p <= 50 then
_r[11] = UDim2["fromOffset"]
end
if _p <= 52 then
_r[12] = 28
end
if _p <= 53 then
_r[13] = 34
end
if _p <= 54 then
_r[11] = _r[11](_r[12], _r[13])
_t = 22
end
if _p <= 56 then
_r[12] = (_r[2] + 1.0)
end
if _p <= 57 then
_r[7] = _r[7](_r[8], _r[9], _r[10], _r[11], _r[12])
_t = 22
end
if _p <= 59 then
_r[8] = _u[5][1]
end
if _p <= 60 then
_r[9] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 24.0, ["ZIndex"] = 0, ["TextColor3"] = 0, ["strokeSize"] = 3.0, ["TextXAlignment"] = 0}
end
if _p <= 61 then
_r[10] = _r[0]["name"]
end
if _p <= 63 then
_r[9]["Text"] = _r[10]
end
if _p <= 65 then
_r[10] = UDim2["fromOffset"]
end
if _p <= 67 then
_r[11] = 330
end
if _p <= 68 then
_r[12] = 30
end
if _p <= 69 then
_r[10] = _r[10](_r[11], _r[12])
_t = 22
end
if _p <= 71 then
_r[9]["Size"] = _r[10]
end
if _p <= 73 then
_r[10] = UDim2["fromOffset"]
end
if _p <= 75 then
_r[11] = 150
end
if _p <= 76 then
_r[12] = 16
end
if _p <= 77 then
_r[10] = _r[10](_r[11], _r[12])
_t = 22
end
if _p <= 79 then
_r[9]["Position"] = _r[10]
end
if _p <= 81 then
_r[10] = (_r[2] + 2.0)
end
if _p <= 82 then
_r[9]["ZIndex"] = _r[10]
end
if _p <= 84 then
_r[10] = _u[3][1]
end
if _p <= 85 then
_r[10] = _r[10]["gold"]
end
if _p <= 87 then
_r[9]["TextColor3"] = _r[10]
end
if _p <= 89 then
_r[10] = _u[6][1]
end
if _p <= 90 then
_r[9]["TextXAlignment"] = _r[10]
end
if _p <= 92 then
_wr(8, _r[8](_r[9]))
end
if _p <= 93 then
do
local values = _pk(_rd(6))
for i=1,values.n do _r[5][1+i-1] = values[i] end
_t = 22
end
end
if _p <= 95 then
_r[6] = ipairs
end
if _p <= 97 then
_r[9] = _u[7][1]
end
if _p <= 98 then
_r[10] = _r[0]
end
if _p <= 99 then
_r[9] = _r[9](_r[10])
_t = 22
end
if _p <= 101 then
_r[7] = _r[9]
end
if _p <= 102 then
_r[6], _r[7], _r[8] = _r[6](_r[7])
_t = 22
end
if _p <= 104 then
for _v9, _v10 in _r[6], _r[7], _r[8] do
_p = 105
_r[9] = _v9
_r[10] = _v10
_r[8] = _v9
if _p <= 105 then
_r[12] = (_r[9] - 1.0)
end
if _p <= 106 then
_r[11] = (_r[12] // 3.0)
end
if _p <= 107 then
_r[14] = (_r[11] * 280.0)
end
if _p <= 108 then
_r[12] = (_r[14] + 150.0)
end
if _p <= 109 then
_r[16] = (_r[9] - 1.0)
end
if _p <= 110 then
_r[15] = (_r[16] % 3.0)
end
if _p <= 111 then
_r[14] = (_r[15] * 30.0)
end
if _p <= 112 then
_r[13] = (_r[14] + 54.0)
end
if _p <= 113 then
_r[15] = _r[5]
end
if _p <= 114 then
_r[16] = _u[8][1]
end
if _p <= 115 then
_r[17] = _r[10]["icon"]
end
if _p <= 117 then
_r[18] = 24
end
if _p <= 118 then
_r[19] = UDim2["fromOffset"]
end
if _p <= 120 then
_r[20] = _r[12]
end
if _p <= 121 then
_r[21] = _r[13]
end
if _p <= 122 then
_r[19] = _r[19](_r[20], _r[21])
_t = 22
end
if _p <= 124 then
_r[20] = (_r[2] + 2.0)
end
if _p <= 125 then
_r[21] = true
end
if _p <= 126 then
_wr(16, _r[16](_r[17], _r[18], _r[19], _r[20], _r[21]))
end
if _p <= 127 then
end
if _p <= 128 then
_r[14] = table["insert"]
end
if _p <= 130 then
_r[14](_rd(15))
_t = 22
end
if _p <= 131 then
_r[15] = _r[5]
end
if _p <= 132 then
_r[16] = _u[5][1]
end
if _p <= 133 then
_r[17] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 15.0, ["ZIndex"] = 0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
end
if _p <= 134 then
_r[18] = _r[10]["text"]
end
if _p <= 136 then
_r[17]["Text"] = _r[18]
end
if _p <= 138 then
_r[18] = UDim2["fromOffset"]
end
if _p <= 140 then
if not (_r[11] == 0.0) then
_p = 144
end
end
if _p <= 142 then
_r[19] = 244
end
if _p <= 143 then
_p = 147
end
if _p <= 144 then
_r[20] = (_r[4] - 10.0)
end
if _p <= 145 then
_r[21] = (_r[12] + 30.0)
end
if _p <= 146 then
_r[19] = (_r[20] - _r[21])
end
if _p <= 147 then
_r[20] = 22
end
if _p <= 148 then
_r[18] = _r[18](_r[19], _r[20])
_t = 22
end
if _p <= 150 then
_r[17]["Size"] = _r[18]
end
if _p <= 152 then
_r[18] = UDim2["fromOffset"]
end
if _p <= 154 then
_r[19] = (_r[12] + 30.0)
end
if _p <= 155 then
_r[20] = (_r[13] + 1.0)
end
if _p <= 156 then
_r[18] = _r[18](_r[19], _r[20])
_t = 22
end
if _p <= 158 then
_r[17]["Position"] = _r[18]
end
if _p <= 160 then
_r[18] = (_r[2] + 2.0)
end
if _p <= 161 then
_r[17]["ZIndex"] = _r[18]
end
if _p <= 163 then
_r[18] = _r[10]["color"]
end
if _p <= 165 then
_r[17]["TextColor3"] = _r[18]
end
if _p <= 167 then
_r[18] = _u[6][1]
end
if _p <= 168 then
_r[17]["TextXAlignment"] = _r[18]
end
if _p <= 170 then
_wr(16, _r[16](_r[17]))
end
if _p <= 171 then
end
if _p <= 172 then
_r[14] = table["insert"]
end
if _p <= 174 then
_r[14](_rd(15))
_t = 22
end
end
end
if _p <= 177 then
_r[6] = _r[0]["spins"]
end
if _p <= 179 then
if not _r[6] then
_p = 225
end
end
if _p <= 180 then
_r[7] = _r[5]
end
if _p <= 181 then
_r[8] = _u[5][1]
end
if _p <= 182 then
_r[9] = {["Name"] = "SpinOdds", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 12.0, ["ZIndex"] = 0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
end
if _p <= 183 then
_r[11] = "CHARM CAPSULE ODDS  /  "
end
if _p <= 184 then
_r[12] = _u[9][1]
end
if _p <= 185 then
_r[13] = false
end
if _p <= 186 then
_r[12] = _r[12](_r[13])
_t = 22
end
if _p <= 188 then
_r[10] = (_r[11] .. _r[12])
end
if _p <= 189 then
_r[9]["Text"] = _r[10]
end
if _p <= 191 then
_r[10] = UDim2["fromOffset"]
end
if _p <= 193 then
_r[13] = _u[1][1]
end
if _p <= 194 then
_r[12] = (_r[13] - 12.0)
end
if _p <= 195 then
_r[11] = (_r[12] - 150.0)
end
if _p <= 196 then
_r[12] = 14
end
if _p <= 197 then
_r[10] = _r[10](_r[11], _r[12])
_t = 22
end
if _p <= 199 then
_r[9]["Size"] = _r[10]
end
if _p <= 201 then
_r[10] = UDim2["fromOffset"]
end
if _p <= 203 then
_r[11] = 150
end
if _p <= 204 then
_r[12] = 150
end
if _p <= 205 then
_r[10] = _r[10](_r[11], _r[12])
_t = 22
end
if _p <= 207 then
_r[9]["Position"] = _r[10]
end
if _p <= 209 then
_r[10] = (_r[2] + 2.0)
end
if _p <= 210 then
_r[9]["ZIndex"] = _r[10]
end
if _p <= 212 then
_r[10] = _u[3][1]
end
if _p <= 213 then
_r[10] = _r[10]["dim"]
end
if _p <= 215 then
_r[9]["TextColor3"] = _r[10]
end
if _p <= 217 then
_r[10] = _u[6][1]
end
if _p <= 218 then
_r[9]["TextXAlignment"] = _r[10]
end
if _p <= 220 then
_wr(8, _r[8](_r[9]))
end
if _p <= 221 then
end
if _p <= 222 then
_r[6] = table["insert"]
end
if _p <= 224 then
_r[6](_rd(7))
_t = 22
end
if _p <= 225 then
if not _r[3] then
_p = 248
end
end
if _p <= 226 then
_r[7] = _r[5]
end
if _p <= 227 then
_r[8] = _u[10][1]
end
if _p <= 228 then
_r[9] = _r[3]
end
if _p <= 229 then
_r[10] = UDim2["fromOffset"]
end
if _p <= 231 then
_r[11] = _r[4]
end
if _p <= 232 then
_r[12] = 96
end
if _p <= 233 then
_r[10] = _r[10](_r[11], _r[12])
_t = 22
end
if _p <= 235 then
_r[11] = UDim2["fromOffset"]
end
if _p <= 237 then
_r[12] = 170
end
if _p <= 238 then
_r[13] = 44
end
if _p <= 239 then
_r[11] = _r[11](_r[12], _r[13])
_t = 22
end
if _p <= 241 then
_r[12] = (_r[2] + 2.0)
end
if _p <= 242 then
_r[13] = true
end
if _p <= 243 then
_wr(8, _r[8](_r[9], _r[10], _r[11], _r[12], _r[13]))
end
if _p <= 244 then
end
if _p <= 245 then
_r[6] = table["insert"]
end
if _p <= 247 then
_r[6](_rd(7))
_t = 22
end
if _p <= 248 then
_r[8] = _u[11][1]
end
if _p <= 249 then
_r[9] = _r[0]
end
if _p <= 250 then
_r[10] = {["Name"] = "BuyBundle", ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 0, ["max"] = 26.0, ["look"] = 0, ["OnClick"] = 0}
end
if _p <= 251 then
_r[11] = UDim2["fromOffset"]
end
if _p <= 253 then
_r[12] = 170
end
if _p <= 254 then
if not _r[3] then
_p = 257
end
end
if _p <= 255 then
_r[13] = 64
end
if _p <= 256 then
_p = 258
end
if _p <= 257 then
_r[13] = 70
end
if _p <= 258 then
_r[11] = _r[11](_r[12], _r[13])
_t = 22
end
if _p <= 260 then
_r[10]["Size"] = _r[11]
end
if _p <= 262 then
_r[11] = UDim2["fromOffset"]
end
if _p <= 264 then
_r[12] = _r[4]
end
if _p <= 265 then
if not _r[3] then
_p = 268
end
end
if _p <= 266 then
_r[13] = 24
end
if _p <= 267 then
_p = 269
end
if _p <= 268 then
_r[13] = 50
end
if _p <= 269 then
_r[11] = _r[11](_r[12], _r[13])
_t = 22
end
if _p <= 271 then
_r[10]["Position"] = _r[11]
end
if _p <= 273 then
_r[11] = (_r[2] + 2.0)
end
if _p <= 274 then
_r[10]["ZIndex"] = _r[11]
end
if _p <= 276 then
do
local _c = {}
_r[11] = (function(_u)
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
_r[0] = _r[0]()
_t = 8
end
if _p <= 3 then
if _r[0] then
_p = 6
end
end
if _p <= 4 then
_r[0] = {}
end
if _p <= 6 then
_r[1] = _u[1][1]
end
if _p <= 7 then
_r[1] = _r[1]["once"]
end
if _p <= 9 then
if not _r[1] then
_p = 20
end
end
if _p <= 10 then
_r[4] = _u[1][1]
end
if _p <= 11 then
_r[4] = _r[4]["key"]
end
if _p <= 13 then
_r[3] = _r[0][_r[4]]
end
if _p <= 14 then
_r[2] = (_r[3] or 0.0)
end
if _p <= 15 then
_r[3] = 0
end
if _p <= 16 then
if (_r[3] < _r[2]) then
_p = 19
end
end
if _p <= 18 then
_r[1] = false
_p = 20
end
if _p <= 19 then
_r[1] = true
end
if _p <= 20 then
if not _r[1] then
_p = 23
end
end
if _p <= 21 then
_r[0] = "OWNED"
end
if _p <= 22 then
_p = 48
end
if _p <= 23 then
_r[2] = _u[1][1]
end
if _p <= 24 then
_r[2] = _r[2]["id"]
end
if _p <= 26 then
if not (_r[2] == 0.0) then
_p = 30
end
end
if _p <= 28 then
_r[0] = "SOON"
end
if _p <= 29 then
_p = 48
end
if _p <= 30 then
_r[2] = _u[1][1]
end
if _p <= 31 then
_r[3] = _u[2][1]
end
if _p <= 32 then
_r[3]()
_t = 8
end
if _p <= 34 then
_r[3] = "R$ "
end
if _p <= 35 then
_r[4] = _u[3][1]
end
if _p <= 36 then
_r[4] = _r[4]["Number"]
end
if _p <= 38 then
_r[6] = _u[4][1]
end
if _p <= 39 then
_r[7] = _r[2]["id"]
end
if _p <= 41 then
_r[5] = _r[6][_r[7]]
end
if _p <= 42 then
if _r[5] then
_p = 45
end
end
if _p <= 43 then
_r[5] = _r[2]["robux"]
end
if _p <= 45 then
_r[4] = _r[4](_r[5])
_t = 8
end
if _p <= 47 then
_r[0] = (_r[3] .. _r[4])
end
if _p <= 48 then
_r[2] = _r[1]
end
if _p <= 49 then
if _r[2] then
_p = 70
end
end
if _p <= 50 then
_r[4] = _u[5][1]
end
if _p <= 51 then
_r[4] = _r[4]()
_t = 8
end
if _p <= 53 then
if not (_r[4] == true) then
_p = 56
end
end
if _p <= 55 then
_r[3] = false
_p = 57
end
if _p <= 56 then
_r[3] = true
end
if _p <= 57 then
if not _r[3] then
_p = 63
end
end
if _p <= 58 then
_r[3] = _u[1][1]
end
if _p <= 59 then
_r[3] = _r[3]["skinOnly"]
end
if _p <= 61 then
_r[2] = (not _r[3])
end
if _p <= 62 then
if _r[2] then
_p = 70
end
end
if _p <= 63 then
_r[3] = _u[1][1]
end
if _p <= 64 then
_r[3] = _r[3]["id"]
end
if _p <= 66 then
if (_r[3] == 0.0) then
_p = 69
end
end
if _p <= 68 then
_r[2] = false
_p = 70
end
if _p <= 69 then
_r[2] = true
end
if _p <= 70 then
_r[3] = _r[0]
end
if _p <= 71 then
if not _r[2] then
_p = 76
end
end
if _p <= 72 then
_r[4] = _u[6][1]
end
if _p <= 73 then
_r[4] = _r[4]["grey"]
end
if _p <= 75 then
return _r[3], _r[4]
end
if _p <= 76 then
_r[5] = _u[1][1]
end
if _p <= 77 then
_r[5] = _r[5]["christmas"]
end
if _p <= 79 then
if not _r[5] then
_p = 92
end
end
if _p <= 80 then
_r[5] = _u[1][1]
end
if _p <= 81 then
_r[5] = _r[5]["skinOnly"]
end
if _p <= 83 then
if not _r[5] then
_p = 92
end
end
if _p <= 84 then
_r[4] = Color3["fromRGB"]
end
if _p <= 86 then
_r[5] = 12
end
if _p <= 87 then
_r[6] = 168
end
if _p <= 88 then
_r[7] = 143
end
if _p <= 89 then
_r[4] = _r[4](_r[5], _r[6], _r[7])
_t = 8
end
if _p <= 91 then
return _r[3], _r[4]
end
if _p <= 92 then
_r[4] = _u[6][1]
end
if _p <= 93 then
_r[4] = _r[4]["green"]
end
if _p <= 95 then
return _r[3], _r[4]
end
end
end)(_c)
_c[0] = _u[12]
_c[1] = {_r[0]}
_c[2] = _u[13]
_c[3] = _u[14]
_c[4] = _u[15]
_c[5] = _u[16]
_c[6] = _u[3]
end
end
if _p <= 277 then
end
if _p <= 278 then
end
if _p <= 279 then
end
if _p <= 280 then
end
if _p <= 281 then
end
if _p <= 282 then
end
if _p <= 283 then
end
if _p <= 284 then
_r[10]["look"] = _r[11]
end
if _p <= 286 then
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
_r[1] = _u[1][1]
_r[0](_r[1])
_t = 2
return
end
end)(_c)
_c[0] = _u[17]
_c[1] = {_r[0]}
end
end
if _p <= 287 then
end
if _p <= 288 then
end
if _p <= 289 then
_r[10]["OnClick"] = _r[11]
end
if _p <= 291 then
_r[8] = _r[8](_r[9], _r[10])
_t = 22
end
if _p <= 293 then
end
if _p <= 295 then
_r[7] = _r[5]
end
if _p <= 296 then
_r[6] = table["insert"]
end
if _p <= 298 then
_r[6](_r[7], _r[8])
_t = 22
end
if _p <= 299 then
_r[6] = _u[18][1]
end
if _p <= 300 then
_r[7] = {}
end
if _p <= 302 then
_r[10] = "Bundle_"
end
if _p <= 303 then
_r[11] = _r[0]["key"]
end
if _p <= 305 then
_r[9] = (_r[10] .. _r[11])
end
if _p <= 306 then
_r[7]["Name"] = _r[9]
end
if _p <= 308 then
_r[9] = UDim2["fromOffset"]
end
if _p <= 310 then
_r[10] = _u[1][1]
end
if _p <= 311 then
_r[11] = 176
end
if _p <= 312 then
_r[9] = _r[9](_r[10], _r[11])
_t = 22
end
if _p <= 314 then
_r[7]["Size"] = _r[9]
end
if _p <= 316 then
_r[9] = UDim2["fromOffset"]
end
if _p <= 318 then
_r[10] = 0
end
if _p <= 319 then
_r[11] = _r[1]
end
if _p <= 320 then
_r[9] = _r[9](_r[10], _r[11])
_t = 22
end
if _p <= 322 then
_r[7]["Position"] = _r[9]
end
if _p <= 324 then
_r[7]["ZIndex"] = _r[2]
end
if _p <= 326 then
_r[9] = _u[19][1]
end
if _p <= 327 then
_r[7]["color"] = _r[9]
end
if _p <= 329 then
_r[8] = _r[5]
end
if _p <= 330 then
_r[7][1] = _r[8]
end
if _p <= 332 then
_r[6] = _r[6](_r[7])
_t = 22
end
if _p <= 334 then
_r[4] = _r[6]
end
if _p <= 335 then
_r[6] = _u[20][1]
end
if _p <= 336 then
_r[7] = _r[4]
end
if _p <= 337 then
_r[8] = _r[0]["robux"]
end
if _p <= 339 then
_r[6](_r[7], _r[8])
_t = 22
end
if _p <= 341 then
return _r[4]
end
end
end)(_c)
_c[0] = {_r[16]}
_c[1] = {_r[115]}
_c[2] = {_r[88]}
_c[3] = {_r[12]}
_c[4] = {_r[113]}
_c[5] = {_r[23]}
_c[6] = {_r[26]}
_c[7] = {_r[114]}
_c[8] = {_r[90]}
_c[9] = {_r[91]}
_c[10] = {_r[86]}
_c[11] = {_r[77]}
_c[12] = {_r[63]}
_c[13] = {_r[46]}
_c[14] = {_r[7]}
_c[15] = {_r[43]}
_c[16] = {_r[58]}
_c[17] = {_r[81]}
_c[18] = {_r[21]}
_c[19] = {_r[34]}
_c[20] = {_r[79]}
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
do
local _c = {}
_r[117] = (function(_u)
return function(arg0, arg1, arg2)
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
if _p <= 0 then
_r[4] = _u[0][1]
end
if _p <= 1 then
_r[4] = _r[4]["GiftOf"]
end
if _p <= 3 then
_r[5] = _r[0]["key"]
end
if _p <= 5 then
_r[3] = _r[4][_r[5]]
end
if _p <= 6 then
_r[4] = {}
end
if _p <= 8 then
_r[5] = _r[0]["tag"]
end
if _p <= 10 then
if not _r[5] then
_p = 39
end
end
if _p <= 11 then
_r[6] = _r[4]
end
if _p <= 12 then
_r[7] = _u[1][1]
end
if _p <= 13 then
_r[8] = _r[0]["tag"]
end
if _p <= 15 then
_r[9] = _u[2][1]
end
if _p <= 16 then
_r[9] = _r[9]["green"]
end
if _p <= 18 then
_r[10] = 110
end
if _p <= 19 then
_r[11] = 26
end
if _p <= 20 then
_r[12] = Vector2["new"]
end
if _p <= 22 then
_r[13] = 0
end
if _p <= 23 then
_r[14] = 0
end
if _p <= 24 then
_r[12] = _r[12](_r[13], _r[14])
_t = 23
end
if _p <= 26 then
_r[13] = UDim2["fromOffset"]
end
if _p <= 28 then
_r[14] = 450
end
if _p <= 29 then
_r[15] = 16
end
if _p <= 30 then
_r[13] = _r[13](_r[14], _r[15])
_t = 23
end
if _p <= 32 then
_r[14] = _r[2]
end
if _p <= 33 then
_r[15] = 14
end
if _p <= 34 then
_wr(7, _r[7](_r[8], _r[9], _r[10], _r[11], _r[12], _r[13], _r[14], _r[15]))
end
if _p <= 35 then
end
if _p <= 36 then
_r[5] = table["insert"]
end
if _p <= 38 then
_r[5](_rd(6))
_t = 23
end
if _p <= 39 then
_r[6] = _r[4]
end
if _p <= 40 then
_r[7] = _u[3][1]
end
if _p <= 41 then
_r[8] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 24.0, ["ZIndex"] = 0, ["TextColor3"] = 0, ["strokeSize"] = 3.0, ["TextXAlignment"] = 0}
end
if _p <= 42 then
_r[9] = _r[0]["name"]
end
if _p <= 44 then
_r[8]["Text"] = _r[9]
end
if _p <= 46 then
_r[9] = UDim2["fromOffset"]
end
if _p <= 48 then
_r[10] = 420
end
if _p <= 49 then
_r[11] = 28
end
if _p <= 50 then
_r[9] = _r[9](_r[10], _r[11])
_t = 23
end
if _p <= 52 then
_r[8]["Size"] = _r[9]
end
if _p <= 54 then
_r[9] = UDim2["fromOffset"]
end
if _p <= 56 then
_r[10] = 16
end
if _p <= 57 then
_r[11] = 16
end
if _p <= 58 then
_r[9] = _r[9](_r[10], _r[11])
_t = 23
end
if _p <= 60 then
_r[8]["Position"] = _r[9]
end
if _p <= 62 then
_r[9] = (_r[2] + 2.0)
end
if _p <= 63 then
_r[8]["ZIndex"] = _r[9]
end
if _p <= 65 then
_r[9] = _u[2][1]
end
if _p <= 66 then
_r[9] = _r[9]["gold"]
end
if _p <= 68 then
_r[8]["TextColor3"] = _r[9]
end
if _p <= 70 then
_r[9] = _u[4][1]
end
if _p <= 71 then
_r[8]["TextXAlignment"] = _r[9]
end
if _p <= 73 then
_wr(7, _r[7](_r[8]))
end
if _p <= 74 then
end
if _p <= 75 then
_r[5] = table["insert"]
end
if _p <= 77 then
_r[5](_rd(6))
_t = 23
end
if _p <= 78 then
_r[5] = ipairs
end
if _p <= 80 then
_r[6] = _r[0]["skins"]
end
if _p <= 82 then
_r[5], _r[6], _r[7] = _r[5](_r[6])
_t = 23
end
if _p <= 84 then
for _v39, _v40 in _r[5], _r[6], _r[7] do
_p = 85
_r[8] = _v39
_r[9] = _v40
_r[7] = _v39
if _p <= 85 then
_r[10] = 5
end
if _p <= 86 then
if (_r[10] < _r[8]) then
_p = 200
do break end
end
end
if _p <= 88 then
_r[11] = _u[0][1]
end
if _p <= 89 then
_r[11] = _r[11]["FighterSkins"]
end
if _p <= 91 then
_r[10] = _r[11][_r[9]]
end
if _p <= 92 then
_r[12] = 16
end
if _p <= 93 then
_r[14] = (_r[8] - 1.0)
end
if _p <= 94 then
_r[13] = (_r[14] * 84.0)
end
if _p <= 95 then
_r[11] = (_r[12] + _r[13])
end
if _p <= 96 then
_r[13] = _r[4]
end
if _p <= 97 then
_r[14] = _u[5][1]
end
if _p <= 98 then
_r[15] = {}
end
if _p <= 100 then
_r[17] = "slot"
end
if _p <= 101 then
_r[15]["slice"] = _r[17]
end
if _p <= 103 then
_r[18] = "In_"
end
if _p <= 104 then
_r[19] = _r[9]
end
if _p <= 105 then
_r[17] = (_r[18] .. _r[19])
end
if _p <= 106 then
_r[15]["Name"] = _r[17]
end
if _p <= 108 then
_r[17] = UDim2["fromOffset"]
end
if _p <= 110 then
_r[18] = 78
end
if _p <= 111 then
_r[19] = 78
end
if _p <= 112 then
_r[17] = _r[17](_r[18], _r[19])
_t = 23
end
if _p <= 114 then
_r[15]["Size"] = _r[17]
end
if _p <= 116 then
_r[17] = UDim2["fromOffset"]
end
if _p <= 118 then
_r[18] = _r[11]
end
if _p <= 119 then
_r[19] = 50
end
if _p <= 120 then
_r[17] = _r[17](_r[18], _r[19])
_t = 23
end
if _p <= 122 then
_r[15]["Position"] = _r[17]
end
if _p <= 124 then
_r[17] = (_r[2] + 1.0)
end
if _p <= 125 then
_r[15]["ZIndex"] = _r[17]
end
if _p <= 127 then
_r[17] = 2
end
if _p <= 128 then
_r[15]["px"] = _r[17]
end
if _p <= 130 then
_r[16] = _u[6][1]
end
if _p <= 131 then
_r[17] = _r[10]
end
if _p <= 132 then
if not _r[17] then
_p = 135
end
end
if _p <= 133 then
_r[17] = _r[10]["img"]
end
if _p <= 135 then
_r[18] = UDim2["fromOffset"]
end
if _p <= 137 then
_r[19] = 70
end
if _p <= 138 then
_r[20] = 70
end
if _p <= 139 then
_r[18] = _r[18](_r[19], _r[20])
_t = 23
end
if _p <= 141 then
_r[19] = UDim2["fromOffset"]
end
if _p <= 143 then
_r[20] = 4
end
if _p <= 144 then
_r[21] = 4
end
if _p <= 145 then
_r[19] = _r[19](_r[20], _r[21])
_t = 23
end
if _p <= 147 then
_r[20] = (_r[2] + 2.0)
end
if _p <= 148 then
_r[21] = _r[10]
end
if _p <= 149 then
if not _r[21] then
_p = 152
end
end
if _p <= 150 then
_r[21] = _r[10]["char"]
end
if _p <= 152 then
_r[22] = nil
end
if _p <= 153 then
_wr(16, _r[16](_r[17], _r[18], _r[19], _r[20], _r[21], _r[22]))
end
if _p <= 154 then
do
local values = _pk(_rd(16))
for i=1,values.n do _r[15][1+i-1] = values[i] end
_t = 23
end
end
if _p <= 156 then
_wr(14, _r[14](_r[15]))
end
if _p <= 157 then
end
if _p <= 158 then
_r[12] = table["insert"]
end
if _p <= 160 then
_r[12](_rd(13))
_t = 23
end
if _p <= 161 then
_r[13] = _r[4]
end
if _p <= 162 then
_r[14] = _u[3][1]
end
if _p <= 163 then
_r[15] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 10.0, ["ZIndex"] = 0, ["TextColor3"] = 0, ["wrap"] = true, ["strokeSize"] = 1.0}
end
if _p <= 164 then
if not _r[10] then
_p = 168
end
end
if _p <= 165 then
_r[16] = _r[10]["name"]
end
if _p <= 167 then
_p = 169
end
if _p <= 168 then
_r[16] = _r[9]
end
if _p <= 169 then
_r[15]["Text"] = _r[16]
end
if _p <= 171 then
_r[16] = UDim2["fromOffset"]
end
if _p <= 173 then
_r[17] = 80
end
if _p <= 174 then
_r[18] = 26
end
if _p <= 175 then
_r[16] = _r[16](_r[17], _r[18])
_t = 23
end
if _p <= 177 then
_r[15]["Size"] = _r[16]
end
if _p <= 179 then
_r[16] = UDim2["fromOffset"]
end
if _p <= 181 then
_r[17] = (_r[11] - 1.0)
end
if _p <= 182 then
_r[18] = 130
end
if _p <= 183 then
_r[16] = _r[16](_r[17], _r[18])
_t = 23
end
if _p <= 185 then
_r[15]["Position"] = _r[16]
end
if _p <= 187 then
_r[16] = (_r[2] + 2.0)
end
if _p <= 188 then
_r[15]["ZIndex"] = _r[16]
end
if _p <= 190 then
_r[16] = _u[7][1]
end
if _p <= 191 then
_r[15]["TextColor3"] = _r[16]
end
if _p <= 193 then
_wr(14, _r[14](_r[15]))
end
if _p <= 194 then
end
if _p <= 195 then
_r[12] = table["insert"]
end
if _p <= 197 then
_r[12](_rd(13))
_t = 23
end
end
end
if _p <= 200 then
_r[5] = {}
end
if _p <= 202 then
_r[6] = _u[8][1]
end
if _p <= 203 then
_r[7] = _r[5]
end
if _p <= 204 then
_r[8] = _r[0]
end
if _p <= 205 then
_r[9] = _u[9][1]
end
if _p <= 206 then
_r[9] = _r[9]["Number"]
end
if _p <= 208 then
_r[10] = _r[0]["crest"]
end
if _p <= 210 then
_wr(9, _r[9](_r[10]))
end
if _p <= 211 then
_r[6](_rd(7))
_t = 23
end
if _p <= 212 then
_r[7] = _r[0]["spins"]
end
if _p <= 214 then
_r[6] = (_r[7] or 0.0)
end
if _p <= 215 then
_r[7] = 0
end
if _p <= 216 then
if not (_r[7] < _r[6]) then
_p = 240
end
end
if _p <= 218 then
_r[7] = _r[0]["spins"]
end
if _p <= 220 then
_r[9] = _r[0]["spins"]
end
if _p <= 222 then
if not (_r[9] == 1.0) then
_p = 226
end
end
if _p <= 224 then
_r[8] = " CHARM CAPSULE"
end
if _p <= 225 then
_p = 227
end
if _p <= 226 then
_r[8] = " CHARM CAPSULES"
end
if _p <= 227 then
_r[6] = (_r[7] .. _r[8])
end
if _p <= 228 then
_r[9] = {["icon"] = "pcap_1", ["text"] = 0, ["color"] = 0}
end
if _p <= 229 then
_r[9]["text"] = _r[6]
end
if _p <= 231 then
_r[10] = _u[10][1]
end
if _p <= 232 then
_r[9]["color"] = _r[10]
end
if _p <= 234 then
end
if _p <= 236 then
_r[8] = _r[5]
end
if _p <= 237 then
_r[7] = table["insert"]
end
if _p <= 239 then
_r[7](_r[8], _r[9])
_t = 23
end
if _p <= 240 then
_r[6] = ipairs
end
if _p <= 242 then
_r[7] = _r[5]
end
if _p <= 243 then
_r[6], _r[7], _r[8] = _r[6](_r[7])
_t = 23
end
if _p <= 245 then
for _v19, _v20 in _r[6], _r[7], _r[8] do
_p = 246
_r[9] = _v19
_r[10] = _v20
_r[8] = _v19
if _p <= 246 then
_r[13] = (_r[9] - 1.0)
end
if _p <= 247 then
_r[12] = (_r[13] * 22.0)
end
if _p <= 248 then
_r[11] = (_r[12] + 50.0)
end
if _p <= 249 then
_r[13] = _r[4]
end
if _p <= 250 then
_r[14] = _u[11][1]
end
if _p <= 251 then
_r[15] = _r[10]["icon"]
end
if _p <= 253 then
_r[16] = 20
end
if _p <= 254 then
_r[17] = UDim2["fromOffset"]
end
if _p <= 256 then
_r[18] = 450
end
if _p <= 257 then
_r[19] = _r[11]
end
if _p <= 258 then
_r[17] = _r[17](_r[18], _r[19])
_t = 23
end
if _p <= 260 then
_r[18] = (_r[2] + 2.0)
end
if _p <= 261 then
_r[19] = true
end
if _p <= 262 then
_wr(14, _r[14](_r[15], _r[16], _r[17], _r[18], _r[19]))
end
if _p <= 263 then
end
if _p <= 264 then
_r[12] = table["insert"]
end
if _p <= 266 then
_r[12](_rd(13))
_t = 23
end
if _p <= 267 then
_r[13] = _r[4]
end
if _p <= 268 then
_r[14] = _u[3][1]
end
if _p <= 269 then
_r[15] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 13.0, ["ZIndex"] = 0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
end
if _p <= 270 then
_r[16] = _r[10]["text"]
end
if _p <= 272 then
_r[15]["Text"] = _r[16]
end
if _p <= 274 then
_r[16] = UDim2["fromOffset"]
end
if _p <= 276 then
_r[17] = 180
end
if _p <= 277 then
_r[18] = 18
end
if _p <= 278 then
_r[16] = _r[16](_r[17], _r[18])
_t = 23
end
if _p <= 280 then
_r[15]["Size"] = _r[16]
end
if _p <= 282 then
_r[16] = UDim2["fromOffset"]
end
if _p <= 284 then
_r[17] = 476
end
if _p <= 285 then
_r[18] = (_r[11] + 1.0)
end
if _p <= 286 then
_r[16] = _r[16](_r[17], _r[18])
_t = 23
end
if _p <= 288 then
_r[15]["Position"] = _r[16]
end
if _p <= 290 then
_r[16] = (_r[2] + 2.0)
end
if _p <= 291 then
_r[15]["ZIndex"] = _r[16]
end
if _p <= 293 then
_r[16] = _r[10]["color"]
end
if _p <= 295 then
_r[15]["TextColor3"] = _r[16]
end
if _p <= 297 then
_r[16] = _u[4][1]
end
if _p <= 298 then
_r[15]["TextXAlignment"] = _r[16]
end
if _p <= 300 then
_wr(14, _r[14](_r[15]))
end
if _p <= 301 then
end
if _p <= 302 then
_r[12] = table["insert"]
end
if _p <= 304 then
_r[12](_rd(13))
_t = 23
end
end
end
if _p <= 307 then
_r[7] = _r[0]["spins"]
end
if _p <= 309 then
_r[6] = (_r[7] or 0.0)
end
if _p <= 310 then
_r[7] = 0
end
if _p <= 311 then
if not (_r[7] < _r[6]) then
_p = 357
end
end
if _p <= 313 then
_r[7] = _r[4]
end
if _p <= 314 then
_r[8] = _u[3][1]
end
if _p <= 315 then
_r[9] = {["Name"] = "SpinOdds", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 11.0, ["ZIndex"] = 0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
end
if _p <= 316 then
_r[11] = "CHARM CAPSULE ODDS  /  "
end
if _p <= 317 then
_r[12] = _u[12][1]
end
if _p <= 318 then
_r[13] = false
end
if _p <= 319 then
_r[12] = _r[12](_r[13])
_t = 23
end
if _p <= 321 then
_r[10] = (_r[11] .. _r[12])
end
if _p <= 322 then
_r[9]["Text"] = _r[10]
end
if _p <= 324 then
_r[10] = UDim2["fromOffset"]
end
if _p <= 326 then
_r[12] = _u[13][1]
end
if _p <= 327 then
_r[11] = (_r[12] - 32.0)
end
if _p <= 328 then
_r[12] = 14
end
if _p <= 329 then
_r[10] = _r[10](_r[11], _r[12])
_t = 23
end
if _p <= 331 then
_r[9]["Size"] = _r[10]
end
if _p <= 333 then
_r[10] = UDim2["fromOffset"]
end
if _p <= 335 then
_r[11] = 16
end
if _p <= 336 then
_r[12] = 172
end
if _p <= 337 then
_r[10] = _r[10](_r[11], _r[12])
_t = 23
end
if _p <= 339 then
_r[9]["Position"] = _r[10]
end
if _p <= 341 then
_r[10] = (_r[2] + 2.0)
end
if _p <= 342 then
_r[9]["ZIndex"] = _r[10]
end
if _p <= 344 then
_r[10] = _u[2][1]
end
if _p <= 345 then
_r[10] = _r[10]["dim"]
end
if _p <= 347 then
_r[9]["TextColor3"] = _r[10]
end
if _p <= 349 then
_r[10] = _u[4][1]
end
if _p <= 350 then
_r[9]["TextXAlignment"] = _r[10]
end
if _p <= 352 then
_wr(8, _r[8](_r[9]))
end
if _p <= 353 then
end
if _p <= 354 then
_r[6] = table["insert"]
end
if _p <= 356 then
_r[6](_rd(7))
_t = 23
end
if _p <= 357 then
_r[8] = _u[14][1]
end
if _p <= 358 then
_r[9] = _r[0]
end
if _p <= 359 then
_r[10] = {["Name"] = "BuyBundle", ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 0, ["max"] = 24.0, ["look"] = 0, ["OnClick"] = 0}
end
if _p <= 360 then
_r[11] = UDim2["fromOffset"]
end
if _p <= 362 then
_r[12] = 150
end
if _p <= 363 then
_r[13] = 64
end
if _p <= 364 then
_r[11] = _r[11](_r[12], _r[13])
_t = 23
end
if _p <= 366 then
_r[10]["Size"] = _r[11]
end
if _p <= 368 then
_r[11] = UDim2["fromOffset"]
end
if _p <= 370 then
_r[14] = _u[13][1]
end
if _p <= 371 then
_r[13] = (_r[14] - 12.0)
end
if _p <= 372 then
_r[12] = (_r[13] - 150.0)
end
if _p <= 373 then
_r[13] = 54
end
if _p <= 374 then
_r[11] = _r[11](_r[12], _r[13])
_t = 23
end
if _p <= 376 then
_r[10]["Position"] = _r[11]
end
if _p <= 378 then
_r[11] = (_r[2] + 2.0)
end
if _p <= 379 then
_r[10]["ZIndex"] = _r[11]
end
if _p <= 381 then
do
local _c = {}
_r[11] = (function(_u)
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
_r[0] = _r[0]()
_t = 8
end
if _p <= 3 then
if _r[0] then
_p = 6
end
end
if _p <= 4 then
_r[0] = {}
end
if _p <= 6 then
_r[1] = _u[1][1]
end
if _p <= 7 then
_r[1] = _r[1]["once"]
end
if _p <= 9 then
if not _r[1] then
_p = 20
end
end
if _p <= 10 then
_r[4] = _u[1][1]
end
if _p <= 11 then
_r[4] = _r[4]["key"]
end
if _p <= 13 then
_r[3] = _r[0][_r[4]]
end
if _p <= 14 then
_r[2] = (_r[3] or 0.0)
end
if _p <= 15 then
_r[3] = 0
end
if _p <= 16 then
if (_r[3] < _r[2]) then
_p = 19
end
end
if _p <= 18 then
_r[1] = false
_p = 20
end
if _p <= 19 then
_r[1] = true
end
if _p <= 20 then
if not _r[1] then
_p = 23
end
end
if _p <= 21 then
_r[0] = "OWNED"
end
if _p <= 22 then
_p = 48
end
if _p <= 23 then
_r[2] = _u[1][1]
end
if _p <= 24 then
_r[2] = _r[2]["id"]
end
if _p <= 26 then
if not (_r[2] == 0.0) then
_p = 30
end
end
if _p <= 28 then
_r[0] = "SOON"
end
if _p <= 29 then
_p = 48
end
if _p <= 30 then
_r[2] = _u[1][1]
end
if _p <= 31 then
_r[3] = _u[2][1]
end
if _p <= 32 then
_r[3]()
_t = 8
end
if _p <= 34 then
_r[3] = "R$ "
end
if _p <= 35 then
_r[4] = _u[3][1]
end
if _p <= 36 then
_r[4] = _r[4]["Number"]
end
if _p <= 38 then
_r[6] = _u[4][1]
end
if _p <= 39 then
_r[7] = _r[2]["id"]
end
if _p <= 41 then
_r[5] = _r[6][_r[7]]
end
if _p <= 42 then
if _r[5] then
_p = 45
end
end
if _p <= 43 then
_r[5] = _r[2]["robux"]
end
if _p <= 45 then
_r[4] = _r[4](_r[5])
_t = 8
end
if _p <= 47 then
_r[0] = (_r[3] .. _r[4])
end
if _p <= 48 then
_r[2] = _r[1]
end
if _p <= 49 then
if _r[2] then
_p = 70
end
end
if _p <= 50 then
_r[4] = _u[5][1]
end
if _p <= 51 then
_r[4] = _r[4]()
_t = 8
end
if _p <= 53 then
if not (_r[4] == true) then
_p = 56
end
end
if _p <= 55 then
_r[3] = false
_p = 57
end
if _p <= 56 then
_r[3] = true
end
if _p <= 57 then
if not _r[3] then
_p = 63
end
end
if _p <= 58 then
_r[3] = _u[1][1]
end
if _p <= 59 then
_r[3] = _r[3]["skinOnly"]
end
if _p <= 61 then
_r[2] = (not _r[3])
end
if _p <= 62 then
if _r[2] then
_p = 70
end
end
if _p <= 63 then
_r[3] = _u[1][1]
end
if _p <= 64 then
_r[3] = _r[3]["id"]
end
if _p <= 66 then
if (_r[3] == 0.0) then
_p = 69
end
end
if _p <= 68 then
_r[2] = false
_p = 70
end
if _p <= 69 then
_r[2] = true
end
if _p <= 70 then
_r[3] = _r[0]
end
if _p <= 71 then
if not _r[2] then
_p = 76
end
end
if _p <= 72 then
_r[4] = _u[6][1]
end
if _p <= 73 then
_r[4] = _r[4]["grey"]
end
if _p <= 75 then
return _r[3], _r[4]
end
if _p <= 76 then
_r[5] = _u[1][1]
end
if _p <= 77 then
_r[5] = _r[5]["christmas"]
end
if _p <= 79 then
if not _r[5] then
_p = 92
end
end
if _p <= 80 then
_r[5] = _u[1][1]
end
if _p <= 81 then
_r[5] = _r[5]["skinOnly"]
end
if _p <= 83 then
if not _r[5] then
_p = 92
end
end
if _p <= 84 then
_r[4] = Color3["fromRGB"]
end
if _p <= 86 then
_r[5] = 12
end
if _p <= 87 then
_r[6] = 168
end
if _p <= 88 then
_r[7] = 143
end
if _p <= 89 then
_r[4] = _r[4](_r[5], _r[6], _r[7])
_t = 8
end
if _p <= 91 then
return _r[3], _r[4]
end
if _p <= 92 then
_r[4] = _u[6][1]
end
if _p <= 93 then
_r[4] = _r[4]["green"]
end
if _p <= 95 then
return _r[3], _r[4]
end
end
end)(_c)
_c[0] = _u[15]
_c[1] = {_r[0]}
_c[2] = _u[16]
_c[3] = _u[9]
_c[4] = _u[17]
_c[5] = _u[18]
_c[6] = _u[2]
end
end
if _p <= 382 then
end
if _p <= 383 then
end
if _p <= 384 then
end
if _p <= 385 then
end
if _p <= 386 then
end
if _p <= 387 then
end
if _p <= 388 then
end
if _p <= 389 then
_r[10]["look"] = _r[11]
end
if _p <= 391 then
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
_r[1] = _u[1][1]
_r[0](_r[1])
_t = 2
return
end
end)(_c)
_c[0] = _u[19]
_c[1] = {_r[0]}
end
end
if _p <= 392 then
end
if _p <= 393 then
end
if _p <= 394 then
_r[10]["OnClick"] = _r[11]
end
if _p <= 396 then
_r[8] = _r[8](_r[9], _r[10])
_t = 23
end
if _p <= 398 then
end
if _p <= 400 then
_r[7] = _r[4]
end
if _p <= 401 then
_r[6] = table["insert"]
end
if _p <= 403 then
_r[6](_r[7], _r[8])
_t = 23
end
if _p <= 404 then
if not _r[3] then
_p = 430
end
end
if _p <= 405 then
_r[5] = UDim2["fromOffset"]
end
if _p <= 407 then
_r[8] = _u[13][1]
end
if _p <= 408 then
_r[7] = (_r[8] - 12.0)
end
if _p <= 409 then
_r[6] = (_r[7] - 150.0)
end
if _p <= 410 then
_r[7] = 124
end
if _p <= 411 then
_r[5] = _r[5](_r[6], _r[7])
_t = 23
end
if _p <= 413 then
_r[7] = _r[4]
end
if _p <= 414 then
_r[8] = _u[20][1]
end
if _p <= 415 then
_r[9] = _r[3]
end
if _p <= 416 then
_r[10] = _r[5]
end
if _p <= 417 then
_r[11] = UDim2["fromOffset"]
end
if _p <= 419 then
_r[12] = 150
end
if _p <= 420 then
_r[13] = 42
end
if _p <= 421 then
_r[11] = _r[11](_r[12], _r[13])
_t = 23
end
if _p <= 423 then
_r[12] = (_r[2] + 2.0)
end
if _p <= 424 then
_r[13] = true
end
if _p <= 425 then
_wr(8, _r[8](_r[9], _r[10], _r[11], _r[12], _r[13]))
end
if _p <= 426 then
end
if _p <= 427 then
_r[6] = table["insert"]
end
if _p <= 429 then
_r[6](_rd(7))
_t = 23
end
if _p <= 430 then
_r[6] = UDim2["fromOffset"]
end
if _p <= 432 then
_r[9] = _u[13][1]
end
if _p <= 433 then
_r[8] = (_r[9] - 12.0)
end
if _p <= 434 then
_r[7] = (_r[8] - 150.0)
end
if _p <= 435 then
if not _r[3] then
_p = 438
end
end
if _p <= 436 then
_r[8] = 32
end
if _p <= 437 then
_p = 439
end
if _p <= 438 then
_r[8] = 124
end
if _p <= 439 then
_r[6] = _r[6](_r[7], _r[8])
_t = 23
end
if _p <= 441 then
_r[7] = UDim2["fromOffset"]
end
if _p <= 443 then
_r[8] = 150
end
if _p <= 444 then
_r[9] = 18
end
if _p <= 445 then
_r[7] = _r[7](_r[8], _r[9])
_t = 23
end
if _p <= 447 then
_r[8] = (_r[2] + 2.0)
end
if _p <= 448 then
_r[9] = _r[0]["id"]
end
if _p <= 450 then
if (_r[9] == 0.0) then
_p = 453
end
end
if _p <= 452 then
_p = 472
end
if _p <= 453 then
_r[10] = _r[4]
end
if _p <= 454 then
_r[11] = _u[3][1]
end
if _p <= 455 then
_r[12] = {["Name"] = "Soon", ["Text"] = "NOT ON SALE YET", ["Size"] = 0, ["Position"] = 0, ["max"] = 13.0, ["ZIndex"] = 0, ["TextColor3"] = 0, ["strokeSize"] = 2.0}
end
if _p <= 456 then
_r[12]["Size"] = _r[7]
end
if _p <= 458 then
_r[12]["Position"] = _r[6]
end
if _p <= 460 then
_r[12]["ZIndex"] = _r[8]
end
if _p <= 462 then
_r[13] = _u[2][1]
end
if _p <= 463 then
_r[13] = _r[13]["orange"]
end
if _p <= 465 then
_r[12]["TextColor3"] = _r[13]
end
if _p <= 467 then
_wr(11, _r[11](_r[12]))
end
if _p <= 468 then
end
if _p <= 469 then
_r[9] = table["insert"]
end
if _p <= 471 then
_r[9](_rd(10))
_t = 23
end
if _p <= 472 then
_r[6] = _u[21][1]
end
if _p <= 473 then
_r[7] = {}
end
if _p <= 475 then
_r[10] = "Bundle_"
end
if _p <= 476 then
_r[11] = _r[0]["key"]
end
if _p <= 478 then
_r[9] = (_r[10] .. _r[11])
end
if _p <= 479 then
_r[7]["Name"] = _r[9]
end
if _p <= 481 then
_r[9] = UDim2["fromOffset"]
end
if _p <= 483 then
_r[10] = _u[13][1]
end
if _p <= 484 then
_r[11] = 196
end
if _p <= 485 then
_r[9] = _r[9](_r[10], _r[11])
_t = 23
end
if _p <= 487 then
_r[7]["Size"] = _r[9]
end
if _p <= 489 then
_r[9] = UDim2["fromOffset"]
end
if _p <= 491 then
_r[10] = 0
end
if _p <= 492 then
_r[11] = _r[1]
end
if _p <= 493 then
_r[9] = _r[9](_r[10], _r[11])
_t = 23
end
if _p <= 495 then
_r[7]["Position"] = _r[9]
end
if _p <= 497 then
_r[7]["ZIndex"] = _r[2]
end
if _p <= 499 then
_r[9] = _u[22][1]
end
if _p <= 500 then
_r[7]["color"] = _r[9]
end
if _p <= 502 then
_r[8] = _r[4]
end
if _p <= 503 then
_r[7][1] = _r[8]
end
if _p <= 505 then
_r[6] = _r[6](_r[7])
_t = 23
end
if _p <= 507 then
_r[7] = _u[23][1]
end
if _p <= 508 then
_r[8] = _r[6]
end
if _p <= 509 then
_r[9] = _r[0]["robux"]
end
if _p <= 511 then
_r[7](_r[8], _r[9])
_t = 23
end
if _p <= 513 then
return _r[6]
end
end
end)(_c)
_c[0] = {_r[16]}
_c[1] = {_r[88]}
_c[2] = {_r[12]}
_c[3] = {_r[23]}
_c[4] = {_r[26]}
_c[5] = {_r[22]}
_c[6] = {_r[92]}
_c[7] = {_r[35]}
_c[8] = {_r[89]}
_c[9] = {_r[7]}
_c[10] = {_r[38]}
_c[11] = {_r[90]}
_c[12] = {_r[91]}
_c[13] = {_r[115]}
_c[14] = {_r[77]}
_c[15] = {_r[63]}
_c[16] = {_r[46]}
_c[17] = {_r[43]}
_c[18] = {_r[58]}
_c[19] = {_r[81]}
_c[20] = {_r[86]}
_c[21] = {_r[21]}
_c[22] = {_r[36]}
_c[23] = {_r[79]}
end
end
if _p <= 918 then
end
if _p <= 919 then
end
if _p <= 920 then
end
if _p <= 921 then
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
end
if _p <= 939 then
end
if _p <= 940 then
end
if _p <= 941 then
end
if _p <= 942 then
do
local _c = {}
_r[118] = (function(_u)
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
_r[2] = _r[0]["skin"]
end
if _p <= 4 then
if not _r[2] then
_p = 39
end
end
if _p <= 5 then
_r[3] = _u[0][1]
end
if _p <= 6 then
_r[3] = _r[3]["FighterSkins"]
end
if _p <= 8 then
_r[4] = _r[0]["skin"]
end
if _p <= 10 then
_r[2] = _r[3][_r[4]]
end
if _p <= 11 then
_r[5] = {["icon"] = "i_star", ["text"] = 0, ["color"] = 0}
end
if _p <= 12 then
_r[7] = "SKIN FOR "
end
if _p <= 13 then
_r[8] = string["upper"]
end
if _p <= 15 then
_r[10] = _u[0][1]
end
if _p <= 16 then
_r[10] = _r[10]["Chars"]
end
if _p <= 18 then
_r[11] = _r[2]["char"]
end
if _p <= 20 then
_r[9] = _r[10][_r[11]]
end
if _p <= 21 then
_r[9] = _r[9]["name"]
end
if _p <= 23 then
_r[8] = _r[8](_r[9])
_t = 12
end
if _p <= 25 then
_r[6] = (_r[7] .. _r[8])
end
if _p <= 26 then
_r[5]["text"] = _r[6]
end
if _p <= 28 then
_r[6] = _u[1][1]
end
if _p <= 29 then
_r[6] = _r[6]["gold"]
end
if _p <= 31 then
_r[5]["color"] = _r[6]
end
if _p <= 33 then
end
if _p <= 35 then
_r[4] = _r[1]
end
if _p <= 36 then
_r[3] = table["insert"]
end
if _p <= 38 then
_r[3](_r[4], _r[5])
_t = 12
end
if _p <= 39 then
_r[2] = _r[0]["spins"]
end
if _p <= 41 then
if not _r[2] then
_p = 73
end
end
if _p <= 42 then
_r[2] = _r[0]["page"]
end
if _p <= 44 then
if not (_r[2] == "skins") then
_p = 49
end
end
if _p <= 46 then
_r[2] = _r[0]["skin"]
end
if _p <= 48 then
if not _r[2] then
_p = 73
end
end
if _p <= 49 then
_r[4] = {["icon"] = "i_pets", ["text"] = 0, ["color"] = 0}
end
if _p <= 50 then
_r[6] = _r[0]["spins"]
end
if _p <= 52 then
_r[8] = _r[0]["spins"]
end
if _p <= 54 then
if not (_r[8] == 1.0) then
_p = 58
end
end
if _p <= 56 then
_r[7] = " CHARM CAPSULE"
end
if _p <= 57 then
_p = 59
end
if _p <= 58 then
_r[7] = " CHARM CAPSULES"
end
if _p <= 59 then
_r[5] = (_r[6] .. _r[7])
end
if _p <= 60 then
_r[4]["text"] = _r[5]
end
if _p <= 62 then
_r[5] = _u[1][1]
end
if _p <= 63 then
_r[5] = _r[5]["green"]
end
if _p <= 65 then
_r[4]["color"] = _r[5]
end
if _p <= 67 then
end
if _p <= 69 then
_r[3] = _r[1]
end
if _p <= 70 then
_r[2] = table["insert"]
end
if _p <= 72 then
_r[2](_r[3], _r[4])
_t = 12
end
if _p <= 73 then
_r[2] = _u[2][1]
end
if _p <= 74 then
_r[3] = _r[1]
end
if _p <= 75 then
_r[4] = _r[0]
end
if _p <= 76 then
_r[6] = _r[0]["crest"]
end
if _p <= 78 then
end
if _p <= 79 then
_r[5] = tostring
end
if _p <= 81 then
_r[5] = _r[5](_r[6])
_t = 12
end
if _p <= 82 then
_r[2](_r[3], _r[4], _r[5])
_t = 12
end
if _p <= 84 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[16]}
_c[1] = {_r[12]}
_c[2] = {_r[89]}
end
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
_r[119] = (function(_u)
return function(arg0, arg1, arg2, arg3)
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
_r[0] = arg0
_r[1] = arg1
_r[2] = arg2
_r[3] = arg3
if _p <= 0 then
_r[4] = 440
end
if _p <= 1 then
_r[5] = _r[2]
end
if _p <= 2 then
_r[6] = 366
end
if _p <= 3 then
_r[9] = _u[0][1]
end
if _p <= 4 then
_r[11] = 2
end
if _p <= 5 then
_r[12] = _u[1][1]
end
if _p <= 6 then
_r[12] = _r[12]["Gap"]
end
if _p <= 8 then
_r[10] = (_r[11] * _r[12])
end
if _p <= 9 then
_r[8] = (_r[9] - _r[10])
end
if _p <= 10 then
_r[7] = (_r[8] // 3.0)
end
if _p <= 11 then
_r[9] = _u[2][1]
end
if _p <= 12 then
_r[9] = _r[9]["GiftOf"]
end
if _p <= 14 then
_r[10] = _r[0]["key"]
end
if _p <= 16 then
_r[8] = _r[9][_r[10]]
end
if _p <= 17 then
_r[10] = _r[0]["tag"]
end
if _p <= 19 then
if not (_r[10] == "BEST VALUE") then
_p = 23
end
end
if _p <= 21 then
_r[9] = _u[3][1]
end
if _p <= 22 then
_p = 34
end
if _p <= 23 then
_r[10] = _r[0]["tag"]
end
if _p <= 25 then
if not (_r[10] == "POPULAR") then
_p = 31
end
end
if _p <= 27 then
_r[9] = _u[4][1]
end
if _p <= 28 then
_r[9] = _r[9]["orange"]
end
if _p <= 30 then
_p = 34
end
if _p <= 31 then
_r[9] = _u[4][1]
end
if _p <= 32 then
_r[9] = _r[9]["green"]
end
if _p <= 34 then
_r[10] = {}
end
if _p <= 36 then
_r[11] = _u[5][1]
end
if _p <= 37 then
_r[13] = _r[0]["tag"]
end
if _p <= 39 then
_r[12] = (_r[13] or "")
end
if _p <= 40 then
_r[13] = _r[9]
end
if _p <= 41 then
_r[14] = 170
end
if _p <= 42 then
_r[15] = 26
end
if _p <= 43 then
_r[16] = Vector2["new"]
end
if _p <= 45 then
_r[17] = 0.5
end
if _p <= 46 then
_r[18] = 0
end
if _p <= 47 then
_r[16] = _r[16](_r[17], _r[18])
_t = 28
end
if _p <= 49 then
_r[17] = UDim2["new"]
end
if _p <= 51 then
_r[18] = 0.5
end
if _p <= 52 then
_r[19] = 0
end
if _p <= 53 then
_r[20] = 0
end
if _p <= 54 then
_r[21] = 10
end
if _p <= 55 then
_r[17] = _r[17](_r[18], _r[19], _r[20], _r[21])
_t = 28
end
if _p <= 57 then
_r[18] = _r[3]
end
if _p <= 58 then
_r[19] = 15
end
if _p <= 59 then
_r[11] = _r[11](_r[12], _r[13], _r[14], _r[15], _r[16], _r[17], _r[18], _r[19])
_t = 28
end
if _p <= 61 then
_r[12] = _u[6][1]
end
if _p <= 62 then
_r[13] = _r[0]
end
if _p <= 63 then
_r[14] = UDim2["fromOffset"]
end
if _p <= 65 then
_r[15] = 104
end
if _p <= 66 then
_r[16] = 104
end
if _p <= 67 then
_r[14] = _r[14](_r[15], _r[16])
_t = 28
end
if _p <= 69 then
_r[15] = UDim2["new"]
end
if _p <= 71 then
_r[16] = 0.5
end
if _p <= 72 then
_r[17] = -52
end
if _p <= 73 then
_r[18] = 0
end
if _p <= 74 then
_r[19] = 42
end
if _p <= 75 then
_r[15] = _r[15](_r[16], _r[17], _r[18], _r[19])
_t = 28
end
if _p <= 77 then
_r[16] = UDim2["new"]
end
if _p <= 79 then
_r[17] = 0.5
end
if _p <= 80 then
_r[18] = -48
end
if _p <= 81 then
_r[19] = 0
end
if _p <= 82 then
_r[20] = 46
end
if _p <= 83 then
_r[16] = _r[16](_r[17], _r[18], _r[19], _r[20])
_t = 28
end
if _p <= 85 then
_r[17] = (_r[3] + 1.0)
end
if _p <= 86 then
_r[12] = _r[12](_r[13], _r[14], _r[15], _r[16], _r[17])
_t = 28
end
if _p <= 88 then
_r[13] = _u[7][1]
end
if _p <= 89 then
_r[14] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 24.0, ["ZIndex"] = 0, ["TextColor3"] = 0, ["strokeSize"] = 3.0}
end
if _p <= 90 then
_r[15] = _r[0]["name"]
end
if _p <= 92 then
_r[14]["Text"] = _r[15]
end
if _p <= 94 then
_r[15] = UDim2["new"]
end
if _p <= 96 then
_r[16] = 1
end
if _p <= 97 then
_r[17] = -20
end
if _p <= 98 then
_r[18] = 0
end
if _p <= 99 then
_r[19] = 30
end
if _p <= 100 then
_r[15] = _r[15](_r[16], _r[17], _r[18], _r[19])
_t = 28
end
if _p <= 102 then
_r[14]["Size"] = _r[15]
end
if _p <= 104 then
_r[15] = UDim2["fromOffset"]
end
if _p <= 106 then
_r[16] = 10
end
if _p <= 107 then
_r[17] = 150
end
if _p <= 108 then
_r[15] = _r[15](_r[16], _r[17])
_t = 28
end
if _p <= 110 then
_r[14]["Position"] = _r[15]
end
if _p <= 112 then
_r[15] = (_r[3] + 2.0)
end
if _p <= 113 then
_r[14]["ZIndex"] = _r[15]
end
if _p <= 115 then
_r[15] = _u[4][1]
end
if _p <= 116 then
_r[15] = _r[15]["gold"]
end
if _p <= 118 then
_r[14]["TextColor3"] = _r[15]
end
if _p <= 120 then
_wr(13, _r[13](_r[14]))
end
if _p <= 121 then
do
local values = _pk(_rd(11))
for i=1,values.n do _r[10][1+i-1] = values[i] end
_t = 28
end
end
if _p <= 123 then
_r[9] = 184
end
if _p <= 124 then
_r[13] = _r[0]["skin"]
end
if _p <= 126 then
if not _r[13] then
_p = 129
end
end
if _p <= 127 then
_r[11] = 32
end
if _p <= 128 then
_p = 130
end
if _p <= 129 then
_r[11] = 38
end
if _p <= 130 then
_r[13] = _r[0]["skin"]
end
if _p <= 132 then
if not _r[13] then
_p = 135
end
end
if _p <= 133 then
_r[12] = 26
end
if _p <= 134 then
_p = 136
end
if _p <= 135 then
_r[12] = 30
end
if _p <= 136 then
_r[13] = ipairs
end
if _p <= 138 then
_r[16] = _u[8][1]
end
if _p <= 139 then
_r[17] = _r[0]
end
if _p <= 140 then
_r[16] = _r[16](_r[17])
_t = 28
end
if _p <= 142 then
_r[14] = _r[16]
end
if _p <= 143 then
_r[13], _r[14], _r[15] = _r[13](_r[14])
_t = 28
end
if _p <= 145 then
for _v15, _v16 in _r[13], _r[14], _r[15] do
_p = 146
_r[16] = _v15
_r[17] = _v16
_r[15] = _v15
if _p <= 146 then
_r[19] = _r[10]
end
if _p <= 147 then
_r[20] = _u[9][1]
end
if _p <= 148 then
_r[21] = _r[17]["icon"]
end
if _p <= 150 then
_r[22] = _r[12]
end
if _p <= 151 then
_r[23] = UDim2["fromOffset"]
end
if _p <= 153 then
_r[24] = 18
end
if _p <= 154 then
_r[25] = _r[9]
end
if _p <= 155 then
_r[23] = _r[23](_r[24], _r[25])
_t = 28
end
if _p <= 157 then
_r[24] = (_r[3] + 2.0)
end
if _p <= 158 then
_r[25] = false
end
if _p <= 159 then
_wr(20, _r[20](_r[21], _r[22], _r[23], _r[24], _r[25]))
end
if _p <= 160 then
end
if _p <= 161 then
_r[18] = table["insert"]
end
if _p <= 163 then
_r[18](_rd(19))
_t = 28
end
if _p <= 164 then
_r[19] = _r[10]
end
if _p <= 165 then
_r[20] = _u[7][1]
end
if _p <= 166 then
_r[21] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 0, ["ZIndex"] = 0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
end
if _p <= 167 then
_r[22] = _r[17]["text"]
end
if _p <= 169 then
_r[21]["Text"] = _r[22]
end
if _p <= 171 then
_r[22] = UDim2["fromOffset"]
end
if _p <= 173 then
_r[24] = (_r[7] - _r[12])
end
if _p <= 174 then
_r[23] = (_r[24] - 36.0)
end
if _p <= 175 then
_r[24] = 24
end
if _p <= 176 then
_r[22] = _r[22](_r[23], _r[24])
_t = 28
end
if _p <= 178 then
_r[21]["Size"] = _r[22]
end
if _p <= 180 then
_r[22] = UDim2["fromOffset"]
end
if _p <= 182 then
_r[23] = (_r[12] + 26.0)
end
if _p <= 183 then
_r[27] = (_r[12] - 24.0)
end
if _p <= 184 then
_r[26] = (_r[27] / 2.0)
end
if _p <= 185 then
_r[25] = (_r[9] + _r[26])
end
if _p <= 186 then
_r[24] = (_r[25] + 1.0)
end
if _p <= 187 then
_r[22] = _r[22](_r[23], _r[24])
_t = 28
end
if _p <= 189 then
_r[21]["Position"] = _r[22]
end
if _p <= 191 then
_r[23] = _r[0]["skin"]
end
if _p <= 193 then
if not _r[23] then
_p = 196
end
end
if _p <= 194 then
_r[22] = 16
end
if _p <= 195 then
_p = 197
end
if _p <= 196 then
_r[22] = 18
end
if _p <= 197 then
_r[21]["max"] = _r[22]
end
if _p <= 199 then
_r[22] = (_r[3] + 2.0)
end
if _p <= 200 then
_r[21]["ZIndex"] = _r[22]
end
if _p <= 202 then
_r[22] = _r[17]["color"]
end
if _p <= 204 then
_r[21]["TextColor3"] = _r[22]
end
if _p <= 206 then
_r[22] = _u[10][1]
end
if _p <= 207 then
_r[21]["TextXAlignment"] = _r[22]
end
if _p <= 209 then
_wr(20, _r[20](_r[21]))
end
if _p <= 210 then
end
if _p <= 211 then
_r[18] = table["insert"]
end
if _p <= 213 then
_r[18](_rd(19))
_t = 28
end
if _p <= 214 then
_r[9] = (_r[9] + _r[11])
end
end
end
if _p <= 217 then
_r[13] = _r[0]["once"]
end
if _p <= 219 then
if not _r[13] then
_p = 254
end
end
if _p <= 220 then
_r[14] = _r[10]
end
if _p <= 221 then
_r[15] = _u[7][1]
end
if _p <= 222 then
_r[16] = {["Name"] = "OnceNote", ["Text"] = "ONE-TIME PURCHASE", ["Size"] = 0, ["Position"] = 0, ["max"] = 15.0, ["ZIndex"] = 0, ["TextColor3"] = 0, ["strokeSize"] = 2.0}
end
if _p <= 223 then
_r[17] = UDim2["new"]
end
if _p <= 225 then
_r[18] = 1
end
if _p <= 226 then
_r[19] = -20
end
if _p <= 227 then
_r[20] = 0
end
if _p <= 228 then
_r[21] = 18
end
if _p <= 229 then
_r[17] = _r[17](_r[18], _r[19], _r[20], _r[21])
_t = 28
end
if _p <= 231 then
_r[16]["Size"] = _r[17]
end
if _p <= 233 then
_r[17] = UDim2["fromOffset"]
end
if _p <= 235 then
_r[18] = 10
end
if _p <= 236 then
_r[19] = 344
end
if _p <= 237 then
_r[17] = _r[17](_r[18], _r[19])
_t = 28
end
if _p <= 239 then
_r[16]["Position"] = _r[17]
end
if _p <= 241 then
_r[17] = (_r[3] + 2.0)
end
if _p <= 242 then
_r[16]["ZIndex"] = _r[17]
end
if _p <= 244 then
_r[17] = _u[4][1]
end
if _p <= 245 then
_r[17] = _r[17]["green"]
end
if _p <= 247 then
_r[16]["TextColor3"] = _r[17]
end
if _p <= 249 then
_wr(15, _r[15](_r[16]))
end
if _p <= 250 then
end
if _p <= 251 then
_r[13] = table["insert"]
end
if _p <= 253 then
_r[13](_rd(14))
_t = 28
end
if _p <= 254 then
if not _r[8] then
_p = 279
end
end
if _p <= 255 then
_r[12] = UDim2["fromOffset"]
end
if _p <= 257 then
_r[14] = (_r[7] - 12.0)
end
if _p <= 258 then
_r[13] = (_r[14] - 70.0)
end
if _p <= 259 then
_r[14] = 366
end
if _p <= 260 then
_r[12] = _r[12](_r[13], _r[14])
_t = 28
end
if _p <= 262 then
_r[14] = _r[10]
end
if _p <= 263 then
_r[15] = _u[11][1]
end
if _p <= 264 then
_r[16] = _r[8]
end
if _p <= 265 then
_r[17] = _r[12]
end
if _p <= 266 then
_r[18] = UDim2["fromOffset"]
end
if _p <= 268 then
_r[19] = 70
end
if _p <= 269 then
_r[20] = 64
end
if _p <= 270 then
_r[18] = _r[18](_r[19], _r[20])
_t = 28
end
if _p <= 272 then
_r[19] = (_r[3] + 2.0)
end
if _p <= 273 then
_r[20] = true
end
if _p <= 274 then
_wr(15, _r[15](_r[16], _r[17], _r[18], _r[19], _r[20]))
end
if _p <= 275 then
end
if _p <= 276 then
_r[13] = table["insert"]
end
if _p <= 278 then
_r[13](_rd(14))
_t = 28
end
if _p <= 279 then
_r[15] = _u[12][1]
end
if _p <= 280 then
_r[16] = _r[0]
end
if _p <= 281 then
_r[17] = {["Name"] = "BuyBundle", ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 0, ["max"] = 26.0, ["look"] = 0, ["OnClick"] = 0}
end
if _p <= 282 then
_r[18] = UDim2["fromOffset"]
end
if _p <= 284 then
if not _r[8] then
_p = 288
end
end
if _p <= 285 then
_r[20] = (_r[7] - 24.0)
end
if _p <= 286 then
_r[19] = (_r[20] - 76.0)
end
if _p <= 287 then
_p = 289
end
if _p <= 288 then
_r[19] = (_r[7] - 24.0)
end
if _p <= 289 then
_r[20] = 64
end
if _p <= 290 then
_r[18] = _r[18](_r[19], _r[20])
_t = 28
end
if _p <= 292 then
_r[17]["Size"] = _r[18]
end
if _p <= 294 then
_r[18] = UDim2["fromOffset"]
end
if _p <= 296 then
_r[19] = 12
end
if _p <= 297 then
_r[20] = 366
end
if _p <= 298 then
_r[18] = _r[18](_r[19], _r[20])
_t = 28
end
if _p <= 300 then
_r[17]["Position"] = _r[18]
end
if _p <= 302 then
_r[18] = (_r[3] + 2.0)
end
if _p <= 303 then
_r[17]["ZIndex"] = _r[18]
end
if _p <= 305 then
do
local _c = {}
_r[18] = (function(_u)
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
_r[0] = _r[0]()
_t = 8
end
if _p <= 3 then
if _r[0] then
_p = 6
end
end
if _p <= 4 then
_r[0] = {}
end
if _p <= 6 then
_r[1] = _u[1][1]
end
if _p <= 7 then
_r[1] = _r[1]["once"]
end
if _p <= 9 then
if not _r[1] then
_p = 20
end
end
if _p <= 10 then
_r[4] = _u[1][1]
end
if _p <= 11 then
_r[4] = _r[4]["key"]
end
if _p <= 13 then
_r[3] = _r[0][_r[4]]
end
if _p <= 14 then
_r[2] = (_r[3] or 0.0)
end
if _p <= 15 then
_r[3] = 0
end
if _p <= 16 then
if (_r[3] < _r[2]) then
_p = 19
end
end
if _p <= 18 then
_r[1] = false
_p = 20
end
if _p <= 19 then
_r[1] = true
end
if _p <= 20 then
if not _r[1] then
_p = 23
end
end
if _p <= 21 then
_r[0] = "OWNED"
end
if _p <= 22 then
_p = 48
end
if _p <= 23 then
_r[2] = _u[1][1]
end
if _p <= 24 then
_r[2] = _r[2]["id"]
end
if _p <= 26 then
if not (_r[2] == 0.0) then
_p = 30
end
end
if _p <= 28 then
_r[0] = "SOON"
end
if _p <= 29 then
_p = 48
end
if _p <= 30 then
_r[2] = _u[1][1]
end
if _p <= 31 then
_r[3] = _u[2][1]
end
if _p <= 32 then
_r[3]()
_t = 8
end
if _p <= 34 then
_r[3] = "R$ "
end
if _p <= 35 then
_r[4] = _u[3][1]
end
if _p <= 36 then
_r[4] = _r[4]["Number"]
end
if _p <= 38 then
_r[6] = _u[4][1]
end
if _p <= 39 then
_r[7] = _r[2]["id"]
end
if _p <= 41 then
_r[5] = _r[6][_r[7]]
end
if _p <= 42 then
if _r[5] then
_p = 45
end
end
if _p <= 43 then
_r[5] = _r[2]["robux"]
end
if _p <= 45 then
_r[4] = _r[4](_r[5])
_t = 8
end
if _p <= 47 then
_r[0] = (_r[3] .. _r[4])
end
if _p <= 48 then
_r[2] = _r[1]
end
if _p <= 49 then
if _r[2] then
_p = 70
end
end
if _p <= 50 then
_r[4] = _u[5][1]
end
if _p <= 51 then
_r[4] = _r[4]()
_t = 8
end
if _p <= 53 then
if not (_r[4] == true) then
_p = 56
end
end
if _p <= 55 then
_r[3] = false
_p = 57
end
if _p <= 56 then
_r[3] = true
end
if _p <= 57 then
if not _r[3] then
_p = 63
end
end
if _p <= 58 then
_r[3] = _u[1][1]
end
if _p <= 59 then
_r[3] = _r[3]["skinOnly"]
end
if _p <= 61 then
_r[2] = (not _r[3])
end
if _p <= 62 then
if _r[2] then
_p = 70
end
end
if _p <= 63 then
_r[3] = _u[1][1]
end
if _p <= 64 then
_r[3] = _r[3]["id"]
end
if _p <= 66 then
if (_r[3] == 0.0) then
_p = 69
end
end
if _p <= 68 then
_r[2] = false
_p = 70
end
if _p <= 69 then
_r[2] = true
end
if _p <= 70 then
_r[3] = _r[0]
end
if _p <= 71 then
if not _r[2] then
_p = 76
end
end
if _p <= 72 then
_r[4] = _u[6][1]
end
if _p <= 73 then
_r[4] = _r[4]["grey"]
end
if _p <= 75 then
return _r[3], _r[4]
end
if _p <= 76 then
_r[5] = _u[1][1]
end
if _p <= 77 then
_r[5] = _r[5]["christmas"]
end
if _p <= 79 then
if not _r[5] then
_p = 92
end
end
if _p <= 80 then
_r[5] = _u[1][1]
end
if _p <= 81 then
_r[5] = _r[5]["skinOnly"]
end
if _p <= 83 then
if not _r[5] then
_p = 92
end
end
if _p <= 84 then
_r[4] = Color3["fromRGB"]
end
if _p <= 86 then
_r[5] = 12
end
if _p <= 87 then
_r[6] = 168
end
if _p <= 88 then
_r[7] = 143
end
if _p <= 89 then
_r[4] = _r[4](_r[5], _r[6], _r[7])
_t = 8
end
if _p <= 91 then
return _r[3], _r[4]
end
if _p <= 92 then
_r[4] = _u[6][1]
end
if _p <= 93 then
_r[4] = _r[4]["green"]
end
if _p <= 95 then
return _r[3], _r[4]
end
end
end)(_c)
_c[0] = _u[13]
_c[1] = {_r[0]}
_c[2] = _u[14]
_c[3] = _u[15]
_c[4] = _u[16]
_c[5] = _u[17]
_c[6] = _u[4]
end
end
if _p <= 306 then
end
if _p <= 307 then
end
if _p <= 308 then
end
if _p <= 309 then
end
if _p <= 310 then
end
if _p <= 311 then
end
if _p <= 312 then
end
if _p <= 313 then
_r[17]["look"] = _r[18]
end
if _p <= 315 then
do
local _c = {}
_r[18] = (function(_u)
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
_r[0](_r[1])
_t = 2
return
end
end)(_c)
_c[0] = _u[18]
_c[1] = {_r[0]}
end
end
if _p <= 316 then
end
if _p <= 317 then
end
if _p <= 318 then
_r[17]["OnClick"] = _r[18]
end
if _p <= 320 then
_r[15] = _r[15](_r[16], _r[17])
_t = 28
end
if _p <= 322 then
end
if _p <= 324 then
_r[14] = _r[10]
end
if _p <= 325 then
_r[13] = table["insert"]
end
if _p <= 327 then
_r[13](_r[14], _r[15])
_t = 28
end
if _p <= 328 then
_r[13] = _u[19][1]
end
if _p <= 329 then
_r[14] = {}
end
if _p <= 331 then
_r[17] = "Bundle_"
end
if _p <= 332 then
_r[18] = _r[0]["key"]
end
if _p <= 334 then
_r[16] = (_r[17] .. _r[18])
end
if _p <= 335 then
_r[14]["Name"] = _r[16]
end
if _p <= 337 then
_r[16] = UDim2["fromOffset"]
end
if _p <= 339 then
_r[17] = _r[7]
end
if _p <= 340 then
_r[18] = 440
end
if _p <= 341 then
_r[16] = _r[16](_r[17], _r[18])
_t = 28
end
if _p <= 343 then
_r[14]["Size"] = _r[16]
end
if _p <= 345 then
_r[16] = UDim2["fromOffset"]
end
if _p <= 347 then
_r[18] = (_r[1] - 1.0)
end
if _p <= 348 then
_r[20] = _u[1][1]
end
if _p <= 349 then
_r[20] = _r[20]["Gap"]
end
if _p <= 351 then
_r[19] = (_r[7] + _r[20])
end
if _p <= 352 then
_r[17] = (_r[18] * _r[19])
end
if _p <= 353 then
_r[18] = _r[5]
end
if _p <= 354 then
_r[16] = _r[16](_r[17], _r[18])
_t = 28
end
if _p <= 356 then
_r[14]["Position"] = _r[16]
end
if _p <= 358 then
_r[14]["ZIndex"] = _r[3]
end
if _p <= 360 then
_r[17] = _r[0]["tag"]
end
if _p <= 362 then
if not (_r[17] == "BEST VALUE") then
_p = 366
end
end
if _p <= 364 then
_r[16] = _u[3][1]
end
if _p <= 365 then
_p = 377
end
if _p <= 366 then
_r[17] = _r[0]["tag"]
end
if _p <= 368 then
if not (_r[17] == "POPULAR") then
_p = 374
end
end
if _p <= 370 then
_r[16] = _u[4][1]
end
if _p <= 371 then
_r[16] = _r[16]["gold"]
end
if _p <= 373 then
_p = 377
end
if _p <= 374 then
_r[16] = _u[4][1]
end
if _p <= 375 then
_r[16] = _r[16]["white"]
end
if _p <= 377 then
_r[14]["color"] = _r[16]
end
if _p <= 379 then
_r[15] = _r[10]
end
if _p <= 380 then
_r[14][1] = _r[15]
end
if _p <= 382 then
_r[13] = _r[13](_r[14])
_t = 28
end
if _p <= 384 then
_r[11] = _r[13]
end
if _p <= 385 then
_r[13] = _u[20][1]
end
if _p <= 386 then
_r[14] = _r[11]
end
if _p <= 387 then
_r[15] = _r[0]["robux"]
end
if _p <= 389 then
_r[18] = _r[0]["robux"]
end
if _p <= 391 then
_r[17] = (_r[18] or 0.0)
end
if _p <= 392 then
_r[18] = 100
end
if _p <= 393 then
if not (_r[17] < _r[18]) then
_p = 397
end
end
if _p <= 395 then
_r[16] = 2
end
if _p <= 396 then
_p = 398
end
if _p <= 397 then
_r[16] = nil
end
if _p <= 398 then
_r[13](_r[14], _r[15], _r[16])
_t = 28
end
if _p <= 400 then
return _r[11]
end
end
end)(_c)
_c[0] = {_r[115]}
_c[1] = {_r[29]}
_c[2] = {_r[16]}
_c[3] = {_r[34]}
_c[4] = {_r[12]}
_c[5] = {_r[88]}
_c[6] = {_r[113]}
_c[7] = {_r[23]}
_c[8] = {_r[118]}
_c[9] = {_r[90]}
_c[10] = {_r[26]}
_c[11] = {_r[86]}
_c[12] = {_r[77]}
_c[13] = {_r[63]}
_c[14] = {_r[46]}
_c[15] = {_r[7]}
_c[16] = {_r[43]}
_c[17] = {_r[58]}
_c[18] = {_r[84]}
_c[19] = {_r[21]}
_c[20] = {_r[79]}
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
_r[120] = function(arg0)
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
_r[1] = _r[0]["page"]
end
if _p <= 2 then
if (_r[1] == "recolors") then
_p = 22
end
end
if _p <= 4 then
_r[1] = _r[0]["skins"]
end
if _p <= 6 then
if not (_r[1] == nil) then
_p = 22
end
end
if _p <= 8 then
_r[1] = false
end
if _p <= 9 then
_r[2] = _r[0]["skin"]
end
if _p <= 11 then
if (_r[2] == nil) then
_p = 21
end
end
if _p <= 13 then
_r[3] = _r[0]["paid"]
end
if _p <= 15 then
_r[2] = (_r[3] or 0.0)
end
if _p <= 16 then
_r[3] = 0
end
if _p <= 17 then
if (_r[3] < _r[2]) then
_p = 20
end
end
if _p <= 19 then
_r[1] = false
_p = 21
end
if _p <= 20 then
_r[1] = true
end
if _p <= 21 then
if not _r[1] then
_p = 24
end
end
if _p <= 22 then
_r[1] = false
end
if _p <= 23 then
return _r[1]
end
if _p <= 24 then
_r[1] = false
end
if _p <= 25 then
_r[2] = _r[0]["skin"]
end
if _p <= 27 then
if not (_r[2] == nil) then
_p = 35
end
end
if _p <= 29 then
_r[2] = _r[0]["page"]
end
if _p <= 31 then
if not (_r[2] == "skins") then
_p = 34
end
end
if _p <= 33 then
_r[1] = false
_p = 35
end
if _p <= 34 then
_r[1] = true
end
if _p <= 35 then
return _r[1]
end
end
end
if _p <= 969 then
_r[121] = function(arg0)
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
_r[1] = _r[0]["page"]
end
if _p <= 2 then
if not (_r[1] == "recolors") then
_p = 11
end
end
if _p <= 4 then
_r[2] = _r[0]["christmas"]
end
if _p <= 6 then
if (_r[2] == true) then
_p = 9
end
end
if _p <= 8 then
_r[1] = false
_p = 10
end
if _p <= 9 then
_r[1] = true
end
if _p <= 10 then
return _r[1]
end
if _p <= 11 then
_r[1] = false
end
if _p <= 12 then
_r[2] = _r[0]["page"]
end
if _p <= 14 then
if not (_r[2] == "skins") then
_p = 22
end
end
if _p <= 16 then
_r[2] = _r[0]["skin"]
end
if _p <= 18 then
if (_r[2] == nil) then
_p = 21
end
end
if _p <= 20 then
_r[1] = false
_p = 22
end
if _p <= 21 then
_r[1] = true
end
if _p <= 22 then
return _r[1]
end
end
end
if _p <= 970 then
do
local _c = {}
_r[122] = (function(_u)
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
_r[3] = 0
end
if _p <= 1 then
_r[4] = ipairs
end
if _p <= 3 then
_r[5] = _u[0][1]
end
if _p <= 4 then
_r[5] = _r[5]["Bundles"]
end
if _p <= 6 then
_r[4], _r[5], _r[6] = _r[4](_r[5])
_t = 16
end
if _p <= 8 then
for _v41, _v42 in _r[4], _r[5], _r[6] do
_p = 9
_r[7] = _v41
_r[8] = _v42
_r[6] = _v41
if _p <= 9 then
_r[10] = _r[8]["page"]
end
if _p <= 11 then
if (_r[10] == "recolors") then
_p = 31
end
end
if _p <= 13 then
_r[10] = _r[8]["skins"]
end
if _p <= 15 then
if not (_r[10] == nil) then
_p = 31
end
end
if _p <= 17 then
_r[10] = false
end
if _p <= 18 then
_r[11] = _r[8]["skin"]
end
if _p <= 20 then
if (_r[11] == nil) then
_p = 30
end
end
if _p <= 22 then
_r[12] = _r[8]["paid"]
end
if _p <= 24 then
_r[11] = (_r[12] or 0.0)
end
if _p <= 25 then
_r[12] = 0
end
if _p <= 26 then
if (_r[12] < _r[11]) then
_p = 29
end
end
if _p <= 28 then
_r[10] = false
_p = 30
end
if _p <= 29 then
_r[10] = true
end
if _p <= 30 then
if not _r[10] then
_p = 33
end
end
if _p <= 31 then
_r[9] = false
end
if _p <= 32 then
_p = 44
end
if _p <= 33 then
_r[9] = false
end
if _p <= 34 then
_r[10] = _r[8]["skin"]
end
if _p <= 36 then
if not (_r[10] == nil) then
_p = 44
end
end
if _p <= 38 then
_r[10] = _r[8]["page"]
end
if _p <= 40 then
if not (_r[10] == "skins") then
_p = 43
end
end
if _p <= 42 then
_r[9] = false
_p = 44
end
if _p <= 43 then
_r[9] = true
end
if _p <= 44 then
if not _r[9] then
_p = 59
end
end
if _p <= 45 then
_r[3] = (_r[3] + 1.0)
end
if _p <= 46 then
_r[11] = _u[1][1]
end
if _p <= 47 then
_r[12] = _r[8]
end
if _p <= 48 then
_r[13] = _r[3]
end
if _p <= 49 then
_r[14] = _r[1]
end
if _p <= 50 then
_r[15] = _r[2]
end
if _p <= 51 then
_r[11] = _r[11](_r[12], _r[13], _r[14], _r[15])
_t = 16
end
if _p <= 53 then
end
if _p <= 55 then
_r[10] = _r[0]
end
if _p <= 56 then
_r[9] = table["insert"]
end
if _p <= 58 then
_r[9](_r[10], _r[11])
_t = 16
end
end
end
if _p <= 61 then
_r[5] = _r[0]
end
if _p <= 62 then
_r[6] = _u[2][1]
end
if _p <= 63 then
_r[7] = {["Text"] = "NO RANDOM ITEMS IN THE CHESTS: EXACTLY WHAT'S LISTED. ONE OF EACH PER ACCOUNT, OR GIFT IT.", ["Size"] = 0, ["Position"] = 0, ["max"] = 13.0, ["ZIndex"] = 0, ["TextColor3"] = 0}
end
if _p <= 64 then
_r[8] = UDim2["fromOffset"]
end
if _p <= 66 then
_r[9] = _u[3][1]
end
if _p <= 67 then
_r[10] = 16
end
if _p <= 68 then
_r[8] = _r[8](_r[9], _r[10])
_t = 16
end
if _p <= 70 then
_r[7]["Size"] = _r[8]
end
if _p <= 72 then
_r[8] = UDim2["fromOffset"]
end
if _p <= 74 then
_r[9] = 0
end
if _p <= 75 then
_r[11] = (_r[1] + 440.0)
end
if _p <= 76 then
_r[10] = (_r[11] + 10.0)
end
if _p <= 77 then
_r[8] = _r[8](_r[9], _r[10])
_t = 16
end
if _p <= 79 then
_r[7]["Position"] = _r[8]
end
if _p <= 81 then
_r[8] = (_r[2] + 1.0)
end
if _p <= 82 then
_r[7]["ZIndex"] = _r[8]
end
if _p <= 84 then
_r[8] = _u[4][1]
end
if _p <= 85 then
_r[8] = _r[8]["dim"]
end
if _p <= 87 then
_r[7]["TextColor3"] = _r[8]
end
if _p <= 89 then
_wr(6, _r[6](_r[7]))
end
if _p <= 90 then
end
if _p <= 91 then
_r[4] = table["insert"]
end
if _p <= 93 then
_r[4](_rd(5))
_t = 16
end
if _p <= 94 then
return
end
end
end)(_c)
_c[0] = {_r[16]}
_c[1] = {_r[119]}
_c[2] = {_r[23]}
_c[3] = {_r[115]}
_c[4] = {_r[12]}
end
end
if _p <= 971 then
end
if _p <= 972 then
end
if _p <= 973 then
end
if _p <= 974 then
end
if _p <= 975 then
end
if _p <= 976 then
do
local _c = {}
_r[123] = (function(_u)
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
_r[1] = {}
end
if _p <= 2 then
_r[3] = _u[0][1]
end
if _p <= 3 then
if not _r[3] then
_p = 6
end
end
if _p <= 4 then
_r[2] = 4
end
if _p <= 5 then
_p = 7
end
if _p <= 6 then
_r[2] = 16
end
if _p <= 7 then
_r[3] = _u[1][1]
end
if _p <= 8 then
_r[3] = _r[3]["Bundles"]
end
if _p <= 10 then
_r[4] = nil
end
if _p <= 11 then
_r[5] = nil
end
if _p <= 12 then
for _v13, _v14 in _r[3], _r[4], _r[5] do
_p = 13
_r[6] = _v13
_r[7] = _v14
_r[5] = _v13
if _p <= 13 then
_r[8] = _r[7]["key"]
end
if _p <= 15 then
if (_r[8] == "frostpack") then
_p = 155
end
end
if _p <= 17 then
_r[8] = _u[0][1]
end
if _p <= 18 then
if not _r[8] then
_p = 24
end
end
if _p <= 19 then
_r[8] = _r[7]["key"]
end
if _p <= 21 then
if not (_r[8] == "tempest") then
_p = 24
end
end
if _p <= 23 then
_p = 155
end
if _p <= 24 then
_r[8] = _r[7]["christmas"]
end
if _p <= 26 then
if not _r[8] then
_p = 101
end
end
if _p <= 27 then
_r[8] = _r[7]["skinOnly"]
end
if _p <= 29 then
if _r[8] then
_p = 101
end
end
if _p <= 30 then
_r[8] = _u[2][1]
end
if _p <= 31 then
_r[8] = _r[8]["Banner"]
end
if _p <= 33 then
_r[9] = _r[7]
end
if _p <= 34 then
_r[10] = 0
end
if _p <= 35 then
_r[11] = _r[0]
end
if _p <= 36 then
_r[12] = _u[3][1]
end
if _p <= 37 then
_r[13] = _u[4][1]
end
if _p <= 38 then
_r[14] = _u[5][1]
end
if _p <= 39 then
_r[15] = _u[6][1]
end
if _p <= 40 then
_r[16] = _u[7][1]
end
if _p <= 41 then
_r[17] = _u[8][1]
end
if _p <= 42 then
_r[8] = _r[8](_r[9], _r[10], _r[11], _r[12], _r[13], _r[14], _r[15], _r[16], _r[17])
_t = 18
end
if _p <= 44 then
_r[10] = _u[9][1]
end
if _p <= 45 then
_r[11] = _r[8]["Size"]
end
if _p <= 47 then
_r[11] = _r[11]["X"]
end
if _p <= 49 then
_r[11] = _r[11]["Offset"]
end
if _p <= 51 then
_r[9] = (_r[10] / _r[11])
end
if _p <= 52 then
_r[10] = UDim2["fromOffset"]
end
if _p <= 54 then
_r[11] = 0
end
if _p <= 55 then
_r[12] = _r[2]
end
if _p <= 56 then
_r[10] = _r[10](_r[11], _r[12])
_t = 18
end
if _p <= 58 then
_r[8]["Position"] = _r[10]
end
if _p <= 60 then
_r[10] = _u[10][1]
end
if _p <= 61 then
_r[11] = "UIScale"
end
if _p <= 62 then
_r[12] = {["Parent"] = 0, ["Scale"] = 0}
end
if _p <= 63 then
_r[12]["Parent"] = _r[8]
end
if _p <= 65 then
_r[12]["Scale"] = _r[9]
end
if _p <= 67 then
_r[10](_r[11], _r[12])
_t = 18
end
if _p <= 69 then
_r[10] = _u[11][1]
end
if _p <= 70 then
_r[11] = _r[8]
end
if _p <= 71 then
_r[12] = _r[7]["robux"]
end
if _p <= 73 then
_r[13] = 4
end
if _p <= 74 then
_r[14] = (_r[0] + 15.0)
end
if _p <= 75 then
_r[15] = _u[2][1]
end
if _p <= 76 then
_r[15] = _r[15]["BannerSpeed"]
end
if _p <= 78 then
_r[10](_r[11], _r[12], _r[13], _r[14], _r[15])
_t = 18
end
if _p <= 80 then
end
if _p <= 82 then
_r[11] = _r[1]
end
if _p <= 83 then
_r[12] = _r[8]
end
if _p <= 84 then
_r[10] = table["insert"]
end
if _p <= 86 then
_r[10](_r[11], _r[12])
_t = 18
end
if _p <= 87 then
_r[13] = _r[8]["Size"]
end
if _p <= 89 then
_r[13] = _r[13]["Y"]
end
if _p <= 91 then
_r[13] = _r[13]["Offset"]
end
if _p <= 93 then
_r[12] = (_r[13] * _r[9])
end
if _p <= 94 then
end
if _p <= 95 then
_r[11] = math["ceil"]
end
if _p <= 97 then
_r[11] = _r[11](_r[12])
_t = 18
end
if _p <= 98 then
_r[10] = (_r[11] + 12.0)
end
if _p <= 99 then
_r[2] = (_r[2] + _r[10])
end
if _p <= 100 then
_p = 155
end
if _p <= 101 then
_r[8] = false
end
if _p <= 102 then
_r[9] = _r[7]["skin"]
end
if _p <= 104 then
if (_r[9] == nil) then
_p = 114
end
end
if _p <= 106 then
_r[10] = _r[7]["paid"]
end
if _p <= 108 then
_r[9] = (_r[10] or 0.0)
end
if _p <= 109 then
_r[10] = 0
end
if _p <= 110 then
if (_r[10] < _r[9]) then
_p = 113
end
end
if _p <= 112 then
_r[8] = false
_p = 114
end
if _p <= 113 then
_r[8] = true
end
if _p <= 114 then
if not _r[8] then
_p = 134
end
end
if _p <= 115 then
_r[10] = _u[12][1]
end
if _p <= 116 then
_r[11] = _r[7]
end
if _p <= 117 then
_r[12] = _r[2]
end
if _p <= 118 then
_r[13] = _r[0]
end
if _p <= 119 then
_r[10] = _r[10](_r[11], _r[12], _r[13])
_t = 18
end
if _p <= 121 then
end
if _p <= 123 then
_r[9] = _r[1]
end
if _p <= 124 then
_r[8] = table["insert"]
end
if _p <= 126 then
_r[8](_r[9], _r[10])
_t = 18
end
if _p <= 127 then
_r[9] = 176
end
if _p <= 128 then
_r[10] = _u[13][1]
end
if _p <= 129 then
_r[10] = _r[10]["Gap"]
end
if _p <= 131 then
_r[8] = (_r[9] + _r[10])
end
if _p <= 132 then
_r[2] = (_r[2] + _r[8])
end
if _p <= 133 then
_p = 155
end
if _p <= 134 then
_r[8] = _r[7]["skins"]
end
if _p <= 136 then
if not _r[8] then
_p = 155
end
end
if _p <= 137 then
_r[10] = _u[14][1]
end
if _p <= 138 then
_r[11] = _r[7]
end
if _p <= 139 then
_r[12] = _r[2]
end
if _p <= 140 then
_r[13] = _r[0]
end
if _p <= 141 then
_r[10] = _r[10](_r[11], _r[12], _r[13])
_t = 18
end
if _p <= 143 then
end
if _p <= 145 then
_r[9] = _r[1]
end
if _p <= 146 then
_r[8] = table["insert"]
end
if _p <= 148 then
_r[8](_r[9], _r[10])
_t = 18
end
if _p <= 149 then
_r[9] = 196
end
if _p <= 150 then
_r[10] = _u[13][1]
end
if _p <= 151 then
_r[10] = _r[10]["Gap"]
end
if _p <= 153 then
_r[8] = (_r[9] + _r[10])
end
if _p <= 154 then
_r[2] = (_r[2] + _r[8])
end
end
end
if _p <= 157 then
_r[3] = (#_r[1])
end
if _p <= 158 then
if not (_r[3] == 0.0) then
_p = 169
end
end
if _p <= 160 then
_r[3] = {}
end
if _p <= 162 then
_r[4] = _u[15][1]
end
if _p <= 163 then
_r[5] = _r[3]
end
if _p <= 164 then
_r[6] = 0
end
if _p <= 165 then
_r[7] = _r[0]
end
if _p <= 166 then
_r[4](_r[5], _r[6], _r[7])
_t = 18
end
if _p <= 168 then
return _r[3]
end
if _p <= 169 then
_r[3] = {}
end
if _p <= 171 then
_r[4] = _u[15][1]
end
if _p <= 172 then
_r[5] = _r[3]
end
if _p <= 173 then
_r[6] = _r[2]
end
if _p <= 174 then
_r[7] = _r[0]
end
if _p <= 175 then
_r[4](_r[5], _r[6], _r[7])
_t = 18
end
if _p <= 177 then
_r[4] = {}
end
if _p <= 179 then
_r[5] = _u[10][1]
end
if _p <= 180 then
_r[6] = "ScrollingFrame"
end
if _p <= 181 then
_r[7] = {}
end
if _p <= 183 then
_r[10] = "BundleScroll"
end
if _p <= 184 then
_r[7]["Name"] = _r[10]
end
if _p <= 186 then
_r[10] = true
end
if _p <= 187 then
_r[7]["ClipsDescendants"] = _r[10]
end
if _p <= 189 then
_r[10] = Enum["AutomaticSize"]["None"]
end
if _p <= 191 then
_r[7]["AutomaticCanvasSize"] = _r[10]
end
if _p <= 193 then
_r[10] = 1
end
if _p <= 194 then
_r[7]["BackgroundTransparency"] = _r[10]
end
if _p <= 196 then
_r[10] = 0
end
if _p <= 197 then
_r[7]["BorderSizePixel"] = _r[10]
end
if _p <= 199 then
_r[10] = UDim2["fromScale"]
end
if _p <= 201 then
_r[11] = 1
end
if _p <= 202 then
_r[12] = 1
end
if _p <= 203 then
_r[10] = _r[10](_r[11], _r[12])
_t = 18
end
if _p <= 205 then
_r[7]["Size"] = _r[10]
end
if _p <= 207 then
_r[7]["ZIndex"] = _r[0]
end
if _p <= 209 then
_r[10] = 8
end
if _p <= 210 then
_r[7]["ScrollBarThickness"] = _r[10]
end
if _p <= 212 then
_r[10] = _u[16][1]
end
if _p <= 213 then
_r[10] = _r[10]["gold"]
end
if _p <= 215 then
_r[7]["ScrollBarImageColor3"] = _r[10]
end
if _p <= 217 then
_r[10] = Enum["ScrollingDirection"]["Y"]
end
if _p <= 219 then
_r[7]["ScrollingDirection"] = _r[10]
end
if _p <= 221 then
_r[10] = Enum["ElasticBehavior"]["Never"]
end
if _p <= 223 then
_r[7]["ElasticBehavior"] = _r[10]
end
if _p <= 225 then
_r[10] = UDim2["fromOffset"]
end
if _p <= 227 then
_r[11] = 0
end
if _p <= 228 then
_r[15] = (_r[2] + 440.0)
end
if _p <= 229 then
_r[14] = (_r[15] + 10.0)
end
if _p <= 230 then
_r[13] = (_r[14] + 16.0)
end
if _p <= 231 then
_r[12] = (_r[13] + 6.0)
end
if _p <= 232 then
_r[10] = _r[10](_r[11], _r[12])
_t = 18
end
if _p <= 234 then
_r[7]["CanvasSize"] = _r[10]
end
if _p <= 236 then
_r[8] = _r[1]
end
if _p <= 237 then
_r[9] = _r[3]
end
if _p <= 238 then
_r[7][1] = _r[8]
_r[7][2] = _r[9]
end
if _p <= 240 then
_wr(5, _r[5](_r[6], _r[7]))
end
if _p <= 241 then
do
local values = _pk(_rd(5))
for i=1,values.n do _r[4][1+i-1] = values[i] end
_t = 18
end
end
if _p <= 243 then
return _r[4]
end
end
end)(_c)
_c[0] = {_r[48]}
_c[1] = {_r[16]}
_c[2] = {_r[47]}
_c[3] = {_r[90]}
_c[4] = {_r[86]}
_c[5] = {_r[84]}
_c[6] = {_r[85]}
_c[7] = {_r[55]}
_c[8] = {_r[77]}
_c[9] = {_r[115]}
_c[10] = {_r[19]}
_c[11] = {_r[79]}
_c[12] = {_r[116]}
_c[13] = {_r[29]}
_c[14] = {_r[117]}
_c[15] = {_r[122]}
_c[16] = {_r[12]}
end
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
_r[124] = (function(_u)
return function(arg0, arg1, arg2, arg3)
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
_r[3] = arg3
if _p <= 0 then
_r[4] = _r[0]["skin"]
end
if _p <= 2 then
if not _r[4] then
_p = 9
end
end
if _p <= 3 then
_r[5] = _u[0][1]
end
if _p <= 4 then
_r[5] = _r[5]["FighterSkins"]
end
if _p <= 6 then
_r[6] = _r[0]["skin"]
end
if _p <= 8 then
_r[4] = _r[5][_r[6]]
end
if _p <= 9 then
_r[5] = _r[4]
end
if _p <= 10 then
if not _r[5] then
_p = 17
end
end
if _p <= 11 then
_r[6] = _u[0][1]
end
if _p <= 12 then
_r[6] = _r[6]["Chars"]
end
if _p <= 14 then
_r[7] = _r[4]["char"]
end
if _p <= 16 then
_r[5] = _r[6][_r[7]]
end
if _p <= 17 then
_r[7] = _u[0][1]
end
if _p <= 18 then
_r[7] = _r[7]["GiftOf"]
end
if _p <= 20 then
_r[8] = _r[0]["key"]
end
if _p <= 22 then
_r[6] = _r[7][_r[8]]
end
if _p <= 23 then
if not _r[4] then
_p = 26
end
end
if _p <= 24 then
_r[7] = 74
end
if _p <= 25 then
_p = 27
end
if _p <= 26 then
_r[7] = 52
end
if _p <= 27 then
_r[10] = UDim2["fromOffset"]
end
if _p <= 29 then
_r[11] = _r[7]
end
if _p <= 30 then
_r[12] = _r[7]
end
if _p <= 31 then
_r[10] = _r[10](_r[11], _r[12])
_t = 20
end
if _p <= 33 then
_r[8] = _r[10]
end
if _p <= 34 then
_r[9] = UDim2["fromOffset"]
end
if _p <= 36 then
_r[11] = (198.0 - _r[7])
end
if _p <= 37 then
_r[10] = (_r[11] / 2.0)
end
if _p <= 38 then
_r[11] = 8
end
if _p <= 39 then
_r[9] = _r[9](_r[10], _r[11])
_t = 20
end
if _p <= 41 then
_r[10] = (_r[7] + 35.0)
end
if _p <= 42 then
_r[11] = {}
end
if _p <= 44 then
if not _r[4] then
_p = 60
end
end
if _p <= 45 then
_r[12] = _u[1][1]
end
if _p <= 46 then
_r[13] = _r[4]["img"]
end
if _p <= 48 then
if _r[13] then
_p = 51
end
end
if _p <= 49 then
_r[13] = _r[0]["art"]
end
if _p <= 51 then
_r[14] = _r[8]
end
if _p <= 52 then
_r[15] = _r[9]
end
if _p <= 53 then
_r[16] = (_r[3] + 1.0)
end
if _p <= 54 then
_r[17] = _r[4]["char"]
end
if _p <= 56 then
_r[18] = 132
end
if _p <= 57 then
_r[12] = _r[12](_r[13], _r[14], _r[15], _r[16], _r[17], _r[18])
_t = 20
end
if _p <= 59 then
_p = 68
end
if _p <= 60 then
_r[12] = _u[2][1]
end
if _p <= 61 then
_r[13] = _r[0]
end
if _p <= 62 then
_r[14] = _r[8]
end
if _p <= 63 then
_r[15] = _r[9]
end
if _p <= 64 then
_r[16] = _r[9]
end
if _p <= 65 then
_r[17] = (_r[3] + 1.0)
end
if _p <= 66 then
_r[12] = _r[12](_r[13], _r[14], _r[15], _r[16], _r[17])
_t = 20
end
if _p <= 68 then
_r[13] = _u[3][1]
end
if _p <= 69 then
_r[14] = {["Name"] = "SkinName", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 16.0, ["ZIndex"] = 0, ["TextColor3"] = 0, ["strokeSize"] = 2.0}
end
if _p <= 70 then
_r[15] = _r[0]["name"]
end
if _p <= 72 then
_r[14]["Text"] = _r[15]
end
if _p <= 74 then
_r[15] = UDim2["fromOffset"]
end
if _p <= 76 then
_r[16] = 182
end
if _p <= 77 then
_r[17] = 22
end
if _p <= 78 then
_r[15] = _r[15](_r[16], _r[17])
_t = 20
end
if _p <= 80 then
_r[14]["Size"] = _r[15]
end
if _p <= 82 then
_r[15] = UDim2["fromOffset"]
end
if _p <= 84 then
_r[16] = 8
end
if _p <= 85 then
_r[17] = (_r[7] + 12.0)
end
if _p <= 86 then
_r[15] = _r[15](_r[16], _r[17])
_t = 20
end
if _p <= 88 then
_r[14]["Position"] = _r[15]
end
if _p <= 90 then
_r[15] = (_r[3] + 2.0)
end
if _p <= 91 then
_r[14]["ZIndex"] = _r[15]
end
if _p <= 93 then
_r[15] = _u[4][1]
end
if _p <= 94 then
_r[15] = _r[15]["gold"]
end
if _p <= 96 then
_r[14]["TextColor3"] = _r[15]
end
if _p <= 98 then
_r[13] = _r[13](_r[14])
_t = 20
end
if _p <= 100 then
if not _r[5] then
_p = 140
end
end
if _p <= 101 then
_r[14] = _u[3][1]
end
if _p <= 102 then
_r[15] = {["Name"] = "SkinInfo", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 11.0, ["ZIndex"] = 0, ["TextColor3"] = 0}
end
if _p <= 103 then
_r[17] = "SKIN FOR "
end
if _p <= 104 then
_r[18] = string["upper"]
end
if _p <= 106 then
_r[19] = _r[5]["name"]
end
if _p <= 108 then
_r[18] = _r[18](_r[19])
_t = 20
end
if _p <= 110 then
_r[16] = (_r[17] .. _r[18])
end
if _p <= 111 then
_r[15]["Text"] = _r[16]
end
if _p <= 113 then
_r[16] = UDim2["fromOffset"]
end
if _p <= 115 then
_r[17] = 182
end
if _p <= 116 then
_r[18] = 20
end
if _p <= 117 then
_r[16] = _r[16](_r[17], _r[18])
_t = 20
end
if _p <= 119 then
_r[15]["Size"] = _r[16]
end
if _p <= 121 then
_r[16] = UDim2["fromOffset"]
end
if _p <= 123 then
_r[17] = 8
end
if _p <= 124 then
_r[18] = _r[10]
end
if _p <= 125 then
_r[16] = _r[16](_r[17], _r[18])
_t = 20
end
if _p <= 127 then
_r[15]["Position"] = _r[16]
end
if _p <= 129 then
_r[16] = (_r[3] + 2.0)
end
if _p <= 130 then
_r[15]["ZIndex"] = _r[16]
end
if _p <= 132 then
_r[16] = _u[4][1]
end
if _p <= 133 then
_r[16] = _r[16]["dim"]
end
if _p <= 135 then
_r[15]["TextColor3"] = _r[16]
end
if _p <= 137 then
_r[14] = _r[14](_r[15])
_t = 20
end
if _p <= 139 then
_p = 171
end
if _p <= 140 then
_r[14] = _u[5][1]
end
if _p <= 141 then
_r[15] = {["Name"] = "CapsuleOdds", ["Text"] = "SHOW ODDS", ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 0, ["px"] = 1.0, ["max"] = 14.0, ["OnClick"] = 0}
end
if _p <= 142 then
_r[16] = UDim2["fromOffset"]
end
if _p <= 144 then
_r[17] = 182
end
if _p <= 145 then
_r[18] = 35
end
if _p <= 146 then
_r[16] = _r[16](_r[17], _r[18])
_t = 20
end
if _p <= 148 then
_r[15]["Size"] = _r[16]
end
if _p <= 150 then
_r[16] = UDim2["fromOffset"]
end
if _p <= 152 then
_r[17] = 8
end
if _p <= 153 then
_r[18] = 90
end
if _p <= 154 then
_r[16] = _r[16](_r[17], _r[18])
_t = 20
end
if _p <= 156 then
_r[15]["Position"] = _r[16]
end
if _p <= 158 then
_r[16] = _u[4][1]
end
if _p <= 159 then
_r[16] = _r[16]["blue"]
end
if _p <= 161 then
_r[15]["color"] = _r[16]
end
if _p <= 163 then
_r[16] = (_r[3] + 2.0)
end
if _p <= 164 then
_r[15]["ZIndex"] = _r[16]
end
if _p <= 166 then
_r[16] = _u[6][1]
end
if _p <= 167 then
_r[15]["OnClick"] = _r[16]
end
if _p <= 169 then
_r[14] = _r[14](_r[15])
_t = 20
end
if _p <= 171 then
_r[11][1] = _r[12]
_r[11][2] = _r[13]
_r[11][3] = _r[14]
end
if _p <= 173 then
if not _r[6] then
_p = 196
end
end
if _p <= 174 then
_r[13] = _r[11]
end
if _p <= 175 then
_r[14] = _u[7][1]
end
if _p <= 176 then
_r[15] = _r[6]
end
if _p <= 177 then
_r[16] = UDim2["fromOffset"]
end
if _p <= 179 then
_r[17] = 8
end
if _p <= 180 then
_r[18] = 130
end
if _p <= 181 then
_r[16] = _r[16](_r[17], _r[18])
_t = 20
end
if _p <= 183 then
_r[17] = UDim2["fromOffset"]
end
if _p <= 185 then
_r[18] = 62
end
if _p <= 186 then
_r[19] = 44
end
if _p <= 187 then
_r[17] = _r[17](_r[18], _r[19])
_t = 20
end
if _p <= 189 then
_r[18] = (_r[3] + 2.0)
end
if _p <= 190 then
_r[19] = true
end
if _p <= 191 then
_wr(14, _r[14](_r[15], _r[16], _r[17], _r[18], _r[19]))
end
if _p <= 192 then
end
if _p <= 193 then
_r[12] = table["insert"]
end
if _p <= 195 then
_r[12](_rd(13))
_t = 20
end
if _p <= 196 then
_r[14] = _u[8][1]
end
if _p <= 197 then
_r[15] = _r[0]
end
if _p <= 198 then
_r[16] = {["Name"] = "BuySkin", ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 0, ["max"] = 20.0, ["look"] = 0, ["OnClick"] = 0}
end
if _p <= 199 then
_r[17] = UDim2["fromOffset"]
end
if _p <= 201 then
if not _r[6] then
_p = 204
end
end
if _p <= 202 then
_r[18] = 112
end
if _p <= 203 then
_p = 205
end
if _p <= 204 then
_r[18] = 182
end
if _p <= 205 then
_r[19] = 44
end
if _p <= 206 then
_r[17] = _r[17](_r[18], _r[19])
_t = 20
end
if _p <= 208 then
_r[16]["Size"] = _r[17]
end
if _p <= 210 then
_r[17] = UDim2["fromOffset"]
end
if _p <= 212 then
if not _r[6] then
_p = 215
end
end
if _p <= 213 then
_r[18] = 78
end
if _p <= 214 then
_p = 216
end
if _p <= 215 then
_r[18] = 8
end
if _p <= 216 then
_r[19] = 130
end
if _p <= 217 then
_r[17] = _r[17](_r[18], _r[19])
_t = 20
end
if _p <= 219 then
_r[16]["Position"] = _r[17]
end
if _p <= 221 then
_r[17] = (_r[3] + 2.0)
end
if _p <= 222 then
_r[16]["ZIndex"] = _r[17]
end
if _p <= 224 then
do
local _c = {}
_r[17] = (function(_u)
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
_r[0] = _r[0]()
_t = 8
end
if _p <= 3 then
if _r[0] then
_p = 6
end
end
if _p <= 4 then
_r[0] = {}
end
if _p <= 6 then
_r[1] = _u[1][1]
end
if _p <= 7 then
_r[1] = _r[1]["once"]
end
if _p <= 9 then
if not _r[1] then
_p = 20
end
end
if _p <= 10 then
_r[4] = _u[1][1]
end
if _p <= 11 then
_r[4] = _r[4]["key"]
end
if _p <= 13 then
_r[3] = _r[0][_r[4]]
end
if _p <= 14 then
_r[2] = (_r[3] or 0.0)
end
if _p <= 15 then
_r[3] = 0
end
if _p <= 16 then
if (_r[3] < _r[2]) then
_p = 19
end
end
if _p <= 18 then
_r[1] = false
_p = 20
end
if _p <= 19 then
_r[1] = true
end
if _p <= 20 then
if not _r[1] then
_p = 23
end
end
if _p <= 21 then
_r[0] = "OWNED"
end
if _p <= 22 then
_p = 48
end
if _p <= 23 then
_r[2] = _u[1][1]
end
if _p <= 24 then
_r[2] = _r[2]["id"]
end
if _p <= 26 then
if not (_r[2] == 0.0) then
_p = 30
end
end
if _p <= 28 then
_r[0] = "SOON"
end
if _p <= 29 then
_p = 48
end
if _p <= 30 then
_r[2] = _u[1][1]
end
if _p <= 31 then
_r[3] = _u[2][1]
end
if _p <= 32 then
_r[3]()
_t = 8
end
if _p <= 34 then
_r[3] = "R$ "
end
if _p <= 35 then
_r[4] = _u[3][1]
end
if _p <= 36 then
_r[4] = _r[4]["Number"]
end
if _p <= 38 then
_r[6] = _u[4][1]
end
if _p <= 39 then
_r[7] = _r[2]["id"]
end
if _p <= 41 then
_r[5] = _r[6][_r[7]]
end
if _p <= 42 then
if _r[5] then
_p = 45
end
end
if _p <= 43 then
_r[5] = _r[2]["robux"]
end
if _p <= 45 then
_r[4] = _r[4](_r[5])
_t = 8
end
if _p <= 47 then
_r[0] = (_r[3] .. _r[4])
end
if _p <= 48 then
_r[2] = _r[1]
end
if _p <= 49 then
if _r[2] then
_p = 70
end
end
if _p <= 50 then
_r[4] = _u[5][1]
end
if _p <= 51 then
_r[4] = _r[4]()
_t = 8
end
if _p <= 53 then
if not (_r[4] == true) then
_p = 56
end
end
if _p <= 55 then
_r[3] = false
_p = 57
end
if _p <= 56 then
_r[3] = true
end
if _p <= 57 then
if not _r[3] then
_p = 63
end
end
if _p <= 58 then
_r[3] = _u[1][1]
end
if _p <= 59 then
_r[3] = _r[3]["skinOnly"]
end
if _p <= 61 then
_r[2] = (not _r[3])
end
if _p <= 62 then
if _r[2] then
_p = 70
end
end
if _p <= 63 then
_r[3] = _u[1][1]
end
if _p <= 64 then
_r[3] = _r[3]["id"]
end
if _p <= 66 then
if (_r[3] == 0.0) then
_p = 69
end
end
if _p <= 68 then
_r[2] = false
_p = 70
end
if _p <= 69 then
_r[2] = true
end
if _p <= 70 then
_r[3] = _r[0]
end
if _p <= 71 then
if not _r[2] then
_p = 76
end
end
if _p <= 72 then
_r[4] = _u[6][1]
end
if _p <= 73 then
_r[4] = _r[4]["grey"]
end
if _p <= 75 then
return _r[3], _r[4]
end
if _p <= 76 then
_r[5] = _u[1][1]
end
if _p <= 77 then
_r[5] = _r[5]["christmas"]
end
if _p <= 79 then
if not _r[5] then
_p = 92
end
end
if _p <= 80 then
_r[5] = _u[1][1]
end
if _p <= 81 then
_r[5] = _r[5]["skinOnly"]
end
if _p <= 83 then
if not _r[5] then
_p = 92
end
end
if _p <= 84 then
_r[4] = Color3["fromRGB"]
end
if _p <= 86 then
_r[5] = 12
end
if _p <= 87 then
_r[6] = 168
end
if _p <= 88 then
_r[7] = 143
end
if _p <= 89 then
_r[4] = _r[4](_r[5], _r[6], _r[7])
_t = 8
end
if _p <= 91 then
return _r[3], _r[4]
end
if _p <= 92 then
_r[4] = _u[6][1]
end
if _p <= 93 then
_r[4] = _r[4]["green"]
end
if _p <= 95 then
return _r[3], _r[4]
end
end
end)(_c)
_c[0] = _u[9]
_c[1] = {_r[0]}
_c[2] = _u[10]
_c[3] = _u[11]
_c[4] = _u[12]
_c[5] = _u[13]
_c[6] = _u[4]
end
end
if _p <= 225 then
end
if _p <= 226 then
end
if _p <= 227 then
end
if _p <= 228 then
end
if _p <= 229 then
end
if _p <= 230 then
end
if _p <= 231 then
end
if _p <= 232 then
_r[16]["look"] = _r[17]
end
if _p <= 234 then
do
local _c = {}
_r[17] = (function(_u)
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
_r[0](_r[1])
_t = 2
return
end
end)(_c)
_c[0] = _u[14]
_c[1] = {_r[0]}
end
end
if _p <= 235 then
end
if _p <= 236 then
end
if _p <= 237 then
_r[16]["OnClick"] = _r[17]
end
if _p <= 239 then
_r[14] = _r[14](_r[15], _r[16])
_t = 20
end
if _p <= 241 then
end
if _p <= 243 then
_r[13] = _r[11]
end
if _p <= 244 then
_r[12] = table["insert"]
end
if _p <= 246 then
_r[12](_r[13], _r[14])
_t = 20
end
if _p <= 247 then
_r[12] = UDim2["fromOffset"]
end
if _p <= 249 then
_r[13] = 8
end
if _p <= 250 then
_r[14] = 114
end
if _p <= 251 then
_r[12] = _r[12](_r[13], _r[14])
_t = 20
end
if _p <= 253 then
_r[13] = UDim2["fromOffset"]
end
if _p <= 255 then
_r[14] = 182
end
if _p <= 256 then
_r[15] = 14
end
if _p <= 257 then
_r[13] = _r[13](_r[14], _r[15])
_t = 20
end
if _p <= 259 then
_r[14] = (_r[3] + 3.0)
end
if _p <= 260 then
_r[15] = _r[0]["id"]
end
if _p <= 262 then
if (_r[15] == 0.0) then
_p = 265
end
end
if _p <= 264 then
_p = 284
end
if _p <= 265 then
_r[16] = _r[11]
end
if _p <= 266 then
_r[17] = _u[3][1]
end
if _p <= 267 then
_r[18] = {["Name"] = "Soon", ["Text"] = "NOT ON SALE YET", ["Size"] = 0, ["Position"] = 0, ["max"] = 13.0, ["ZIndex"] = 0, ["TextColor3"] = 0, ["strokeSize"] = 2.0}
end
if _p <= 268 then
_r[18]["Size"] = _r[13]
end
if _p <= 270 then
_r[18]["Position"] = _r[12]
end
if _p <= 272 then
_r[18]["ZIndex"] = _r[14]
end
if _p <= 274 then
_r[19] = _u[4][1]
end
if _p <= 275 then
_r[19] = _r[19]["orange"]
end
if _p <= 277 then
_r[18]["TextColor3"] = _r[19]
end
if _p <= 279 then
_wr(17, _r[17](_r[18]))
end
if _p <= 280 then
end
if _p <= 281 then
_r[15] = table["insert"]
end
if _p <= 283 then
_r[15](_rd(16))
_t = 20
end
if _p <= 284 then
_r[12] = _u[15][1]
end
if _p <= 285 then
_r[13] = {}
end
if _p <= 287 then
_r[16] = "Skin_"
end
if _p <= 288 then
_r[17] = _r[0]["key"]
end
if _p <= 290 then
_r[15] = (_r[16] .. _r[17])
end
if _p <= 291 then
_r[13]["Name"] = _r[15]
end
if _p <= 293 then
_r[15] = UDim2["fromOffset"]
end
if _p <= 295 then
_r[16] = 198
end
if _p <= 296 then
_r[17] = 182
end
if _p <= 297 then
_r[15] = _r[15](_r[16], _r[17])
_t = 20
end
if _p <= 299 then
_r[13]["Size"] = _r[15]
end
if _p <= 301 then
_r[15] = UDim2["fromOffset"]
end
if _p <= 303 then
_r[16] = _r[1]
end
if _p <= 304 then
_r[17] = _r[2]
end
if _p <= 305 then
_r[15] = _r[15](_r[16], _r[17])
_t = 20
end
if _p <= 307 then
_r[13]["Position"] = _r[15]
end
if _p <= 309 then
_r[13]["ZIndex"] = _r[3]
end
if _p <= 311 then
_r[16] = _r[0]["christmas"]
end
if _p <= 313 then
if not _r[16] then
_p = 318
end
end
if _p <= 314 then
_r[15] = _u[4][1]
end
if _p <= 315 then
_r[15] = _r[15]["red"]
end
if _p <= 317 then
_p = 321
end
if _p <= 318 then
_r[15] = _u[4][1]
end
if _p <= 319 then
_r[15] = _r[15]["purple"]
end
if _p <= 321 then
_r[13]["color"] = _r[15]
end
if _p <= 323 then
_r[14] = _r[11]
end
if _p <= 324 then
_r[13][1] = _r[14]
end
if _p <= 326 then
_r[12] = _r[12](_r[13])
_t = 20
end
if _p <= 328 then
_r[10] = _r[12]
end
if _p <= 329 then
_r[12] = _u[16][1]
end
if _p <= 330 then
_r[13] = _r[10]
end
if _p <= 331 then
_r[14] = _r[0]["robux"]
end
if _p <= 333 then
_r[17] = _r[0]["robux"]
end
if _p <= 335 then
_r[16] = (_r[17] or 0.0)
end
if _p <= 336 then
_r[17] = 100
end
if _p <= 337 then
if not (_r[16] < _r[17]) then
_p = 341
end
end
if _p <= 339 then
_r[15] = 2
end
if _p <= 340 then
_p = 342
end
if _p <= 341 then
_r[15] = nil
end
if _p <= 342 then
_r[12](_r[13], _r[14], _r[15])
_t = 20
end
if _p <= 344 then
return _r[10]
end
end
end)(_c)
_c[0] = {_r[16]}
_c[1] = {_r[92]}
_c[2] = {_r[113]}
_c[3] = {_r[23]}
_c[4] = {_r[12]}
_c[5] = {_r[24]}
_c[6] = {_r[55]}
_c[7] = {_r[86]}
_c[8] = {_r[77]}
_c[9] = {_r[63]}
_c[10] = {_r[46]}
_c[11] = {_r[7]}
_c[12] = {_r[43]}
_c[13] = {_r[58]}
_c[14] = {_r[84]}
_c[15] = {_r[21]}
_c[16] = {_r[79]}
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
do
local _c = {}
_r[125] = (function(_u)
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
_r[1] = {}
end
if _p <= 2 then
_r[2] = ipairs
end
if _p <= 4 then
_r[3] = _u[0][1]
end
if _p <= 5 then
_r[3] = _r[3]["Bundles"]
end
if _p <= 7 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 22
end
if _p <= 9 then
for _v49, _v50 in _r[2], _r[3], _r[4] do
_p = 10
_r[5] = _v49
_r[6] = _v50
_r[4] = _v49
if _p <= 10 then
_r[8] = _r[6]["page"]
end
if _p <= 12 then
if not (_r[8] == "recolors") then
_p = 21
end
end
if _p <= 14 then
_r[8] = _r[6]["christmas"]
end
if _p <= 16 then
if (_r[8] == true) then
_p = 19
end
end
if _p <= 18 then
_r[7] = false
_p = 20
end
if _p <= 19 then
_r[7] = true
end
if _p <= 20 then
_p = 32
end
if _p <= 21 then
_r[7] = false
end
if _p <= 22 then
_r[8] = _r[6]["page"]
end
if _p <= 24 then
if not (_r[8] == "skins") then
_p = 32
end
end
if _p <= 26 then
_r[8] = _r[6]["skin"]
end
if _p <= 28 then
if (_r[8] == nil) then
_p = 31
end
end
if _p <= 30 then
_r[7] = false
_p = 32
end
if _p <= 31 then
_r[7] = true
end
if _p <= 32 then
if not _r[7] then
_p = 43
end
end
if _p <= 33 then
_r[7] = _r[6]["christmas"]
end
if _p <= 35 then
if not _r[7] then
_p = 43
end
end
if _p <= 36 then
end
if _p <= 38 then
_r[8] = _r[1]
end
if _p <= 39 then
_r[9] = _r[6]
end
if _p <= 40 then
_r[7] = table["insert"]
end
if _p <= 42 then
_r[7](_r[8], _r[9])
_t = 22
end
end
end
if _p <= 45 then
_r[2] = ipairs
end
if _p <= 47 then
_r[3] = _u[0][1]
end
if _p <= 48 then
_r[3] = _r[3]["Bundles"]
end
if _p <= 50 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 22
end
if _p <= 52 then
for _v27, _v28 in _r[2], _r[3], _r[4] do
_p = 53
_r[5] = _v27
_r[6] = _v28
_r[4] = _v27
if _p <= 53 then
_r[8] = _r[6]["page"]
end
if _p <= 55 then
if not (_r[8] == "recolors") then
_p = 64
end
end
if _p <= 57 then
_r[8] = _r[6]["christmas"]
end
if _p <= 59 then
if (_r[8] == true) then
_p = 62
end
end
if _p <= 61 then
_r[7] = false
_p = 63
end
if _p <= 62 then
_r[7] = true
end
if _p <= 63 then
_p = 75
end
if _p <= 64 then
_r[7] = false
end
if _p <= 65 then
_r[8] = _r[6]["page"]
end
if _p <= 67 then
if not (_r[8] == "skins") then
_p = 75
end
end
if _p <= 69 then
_r[8] = _r[6]["skin"]
end
if _p <= 71 then
if (_r[8] == nil) then
_p = 74
end
end
if _p <= 73 then
_r[7] = false
_p = 75
end
if _p <= 74 then
_r[7] = true
end
if _p <= 75 then
if not _r[7] then
_p = 86
end
end
if _p <= 76 then
_r[7] = _r[6]["christmas"]
end
if _p <= 78 then
if _r[7] then
_p = 86
end
end
if _p <= 79 then
end
if _p <= 81 then
_r[8] = _r[1]
end
if _p <= 82 then
_r[9] = _r[6]
end
if _p <= 83 then
_r[7] = table["insert"]
end
if _p <= 85 then
_r[7](_r[8], _r[9])
_t = 22
end
end
end
if _p <= 88 then
_r[2] = {}
end
if _p <= 90 then
_r[3] = false
end
if _p <= 91 then
_r[4] = ipairs
end
if _p <= 93 then
_r[5] = _r[1]
end
if _p <= 94 then
_r[4], _r[5], _r[6] = _r[4](_r[5])
_t = 22
end
if _p <= 96 then
for _v45, _v46 in _r[4], _r[5], _r[6] do
_p = 97
_r[7] = _v45
_r[8] = _v46
_r[6] = _v45
if _p <= 97 then
_r[11] = (_r[7] - 1.0)
end
if _p <= 98 then
_r[9] = (_r[11] // 4.0)
end
if _p <= 99 then
_r[11] = (_r[7] - 1.0)
end
if _p <= 100 then
_r[10] = (_r[11] % 4.0)
end
if _p <= 101 then
_r[12] = 4
end
if _p <= 102 then
_r[14] = (#_r[1])
end
if _p <= 103 then
_r[15] = (_r[9] * 4.0)
end
if _p <= 104 then
_r[13] = (_r[14] - _r[15])
end
if _p <= 105 then
end
if _p <= 107 then
_r[11] = math["min"]
end
if _p <= 109 then
_r[11] = _r[11](_r[12], _r[13])
_t = 22
end
if _p <= 110 then
_r[15] = _u[1][1]
end
if _p <= 111 then
_r[15] = _r[15]["PageW"]
end
if _p <= 113 then
_r[16] = (_r[11] * 198.0)
end
if _p <= 114 then
_r[14] = (_r[15] - _r[16])
end
if _p <= 115 then
_r[16] = (_r[11] - 1.0)
end
if _p <= 116 then
_r[17] = _u[1][1]
end
if _p <= 117 then
_r[17] = _r[17]["Gap"]
end
if _p <= 119 then
_r[15] = (_r[16] * _r[17])
end
if _p <= 120 then
_r[13] = (_r[14] - _r[15])
end
if _p <= 121 then
_r[12] = (_r[13] / 2.0)
end
if _p <= 122 then
_r[15] = _u[2][1]
end
if _p <= 123 then
_r[16] = _r[8]
end
if _p <= 124 then
_r[20] = 198
end
if _p <= 125 then
_r[21] = _u[1][1]
end
if _p <= 126 then
_r[21] = _r[21]["Gap"]
end
if _p <= 128 then
_r[19] = (_r[20] + _r[21])
end
if _p <= 129 then
_r[18] = (_r[10] * _r[19])
end
if _p <= 130 then
_r[17] = (_r[12] + _r[18])
end
if _p <= 131 then
_r[18] = (_r[9] * 194.0)
end
if _p <= 132 then
_r[19] = _r[0]
end
if _p <= 133 then
_r[15] = _r[15](_r[16], _r[17], _r[18], _r[19])
_t = 22
end
if _p <= 135 then
end
if _p <= 137 then
_r[14] = _r[2]
end
if _p <= 138 then
_r[13] = table["insert"]
end
if _p <= 140 then
_r[13](_r[14], _r[15])
_t = 22
end
if _p <= 141 then
_r[13] = _r[3]
end
if _p <= 142 then
if _r[13] then
_p = 149
end
end
if _p <= 143 then
_r[14] = _r[8]["skin"]
end
if _p <= 145 then
if not (_r[14] == nil) then
_p = 148
end
end
if _p <= 147 then
_r[13] = false
_p = 149
end
if _p <= 148 then
_r[13] = true
end
if _p <= 149 then
_r[3] = _r[13]
end
end
end
if _p <= 152 then
if _r[3] then
_p = 154
end
end
if _p <= 153 then
return _r[2]
end
if _p <= 154 then
_r[5] = _r[2]
end
if _p <= 155 then
_r[6] = _u[3][1]
end
if _p <= 156 then
_r[7] = {["Name"] = "SkinNote", ["Text"] = "A SKIN IS AN ITEM: TRADE IT, OR USE IT ONCE TO UNLOCK IT ON ITS FIGHTER FOR GOOD", ["Size"] = 0, ["Position"] = 0, ["max"] = 12.0, ["ZIndex"] = 0, ["TextColor3"] = 0}
end
if _p <= 157 then
_r[8] = UDim2["fromOffset"]
end
if _p <= 159 then
_r[9] = _u[1][1]
end
if _p <= 160 then
_r[9] = _r[9]["PageW"]
end
if _p <= 162 then
_r[10] = 16
end
if _p <= 163 then
_r[8] = _r[8](_r[9], _r[10])
_t = 22
end
if _p <= 165 then
_r[7]["Size"] = _r[8]
end
if _p <= 167 then
_r[8] = UDim2["fromOffset"]
end
if _p <= 169 then
_r[9] = 0
end
if _p <= 170 then
_r[10] = 382
end
if _p <= 171 then
_r[8] = _r[8](_r[9], _r[10])
_t = 22
end
if _p <= 173 then
_r[7]["Position"] = _r[8]
end
if _p <= 175 then
_r[8] = (_r[0] + 1.0)
end
if _p <= 176 then
_r[7]["ZIndex"] = _r[8]
end
if _p <= 178 then
_r[8] = _u[4][1]
end
if _p <= 179 then
_r[8] = _r[8]["dim"]
end
if _p <= 181 then
_r[7]["TextColor3"] = _r[8]
end
if _p <= 183 then
_wr(6, _r[6](_r[7]))
end
if _p <= 184 then
end
if _p <= 185 then
_r[4] = table["insert"]
end
if _p <= 187 then
_r[4](_rd(5))
_t = 22
end
if _p <= 188 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[16]}
_c[1] = {_r[29]}
_c[2] = {_r[124]}
_c[3] = {_r[23]}
_c[4] = {_r[12]}
end
end
if _p <= 1013 then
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
do
local _c = {}
_r[126] = (function(_u)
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
_r[2] = ""
_r[1](_r[2])
_t = 3
_r[1] = _u[1][1]
_r[2] = false
_r[1](_r[2])
_t = 3
_r[1] = _u[2][1]
_r[1] = _r[1]["Close"]
_r[1]()
_t = 3
_r[1] = _u[3][1]
_r[2] = _r[0]
_r[1](_r[2])
_t = 3
return
end
end)(_c)
_c[0] = {_r[53]}
_c[1] = {_r[54]}
_c[2] = {_r[94]}
_c[3] = {_r[52]}
end
end
if _p <= 1019 then
end
if _p <= 1020 then
end
if _p <= 1021 then
end
if _p <= 1022 then
end
if _p <= 1023 then
do
local _c = {}
_r[127] = (function(_u)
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
_r[1] = _r[1]["Tabs"]
end
if _p <= 3 then
_r[2] = {["list"] = 0, ["selected"] = 0, ["OnPick"] = 0, ["Size"] = 0, ["Name"] = "ShopTabs", ["Position"] = 0, ["ZIndex"] = 0, ["max"] = 18.0}
end
if _p <= 4 then
_r[3] = {}
end
if _p <= 6 then
_r[4] = {["id"] = "bundles", ["text"] = "BUNDLES", ["w"] = 160.0, ["color"] = 0}
end
if _p <= 7 then
_r[5] = _u[1][1]
end
if _p <= 8 then
_r[5] = _r[5]["gold"]
end
if _p <= 10 then
_r[4]["color"] = _r[5]
end
if _p <= 12 then
_r[5] = {["id"] = "gems", ["text"] = "SUPER GEMS", ["w"] = 160.0, ["color"] = 0}
end
if _p <= 13 then
_r[6] = _u[1][1]
end
if _p <= 14 then
_r[6] = _r[6]["pink"]
end
if _p <= 16 then
_r[5]["color"] = _r[6]
end
if _p <= 18 then
_r[6] = {["id"] = "passes", ["text"] = "GAMEPASSES", ["w"] = 160.0}
end
if _p <= 19 then
_r[7] = {["id"] = "skins", ["text"] = "SKINS", ["w"] = 160.0, ["color"] = 0}
end
if _p <= 20 then
_r[8] = _u[1][1]
end
if _p <= 21 then
_r[8] = _r[8]["purple"]
end
if _p <= 23 then
_r[7]["color"] = _r[8]
end
if _p <= 25 then
_r[8] = {["id"] = "exchange", ["text"] = "EXCHANGE", ["w"] = 160.0, ["color"] = 0}
end
if _p <= 26 then
_r[9] = _u[1][1]
end
if _p <= 27 then
_r[9] = _r[9]["cyan"]
end
if _p <= 29 then
_r[8]["color"] = _r[9]
end
if _p <= 31 then
_r[3][1] = _r[4]
_r[3][2] = _r[5]
_r[3][3] = _r[6]
_r[3][4] = _r[7]
_r[3][5] = _r[8]
end
if _p <= 33 then
_r[2]["list"] = _r[3]
end
if _p <= 35 then
_r[3] = _u[2][1]
end
if _p <= 36 then
_r[2]["selected"] = _r[3]
end
if _p <= 38 then
_r[3] = _u[3][1]
end
if _p <= 39 then
_r[2]["OnPick"] = _r[3]
end
if _p <= 41 then
_r[3] = UDim2["fromOffset"]
end
if _p <= 43 then
_r[4] = _u[4][1]
end
if _p <= 44 then
_r[4] = _r[4]["PageW"]
end
if _p <= 46 then
_r[5] = _u[4][1]
end
if _p <= 47 then
_r[5] = _r[5]["TabH"]
end
if _p <= 49 then
_r[3] = _r[3](_r[4], _r[5])
_t = 11
end
if _p <= 51 then
_r[2]["Size"] = _r[3]
end
if _p <= 53 then
_r[3] = UDim2["fromOffset"]
end
if _p <= 55 then
_r[4] = 30
end
if _p <= 56 then
_r[5] = 52
end
if _p <= 57 then
_r[3] = _r[3](_r[4], _r[5])
_t = 11
end
if _p <= 59 then
_r[2]["Position"] = _r[3]
end
if _p <= 61 then
_r[3] = (_r[0] + 1.0)
end
if _p <= 62 then
_r[2]["ZIndex"] = _r[3]
end
if _p <= 64 then
_r[1] = _r[1](_r[2])
_t = 11
end
if _p <= 66 then
_r[4] = "UIListLayout"
end
if _p <= 67 then
_r[3] = _r[1]
_r[2] = _r[3]:FindFirstChildOfClass(_r[4])
_t = 11
end
if _p <= 71 then
if not _r[2] then
_p = 82
end
end
if _p <= 72 then
_r[3] = UDim["new"]
end
if _p <= 74 then
_r[4] = 0
end
if _p <= 75 then
_r[5] = _u[4][1]
end
if _p <= 76 then
_r[5] = _r[5]["TabGap"]
end
if _p <= 78 then
_r[3] = _r[3](_r[4], _r[5])
_t = 11
end
if _p <= 80 then
_r[2]["Padding"] = _r[3]
end
if _p <= 82 then
do
local _c = {}
_r[2] = (function(_u)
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
_r[0] = {}
end
if _p <= 2 then
_r[1] = ipairs
end
if _p <= 4 then
_r[2] = _u[0][1]
end
if _p <= 5 then
_r[3] = _r[2]
_wr(2, _r[3]:GetChildren())
end
if _p <= 8 then
_r[1], _r[2], _r[3] = _r[1](_rd(2))
_t = 12
end
if _p <= 9 then
for _v49, _v50 in _r[1], _r[2], _r[3] do
_p = 10
_r[4] = _v49
_r[5] = _v50
_r[3] = _v49
if _p <= 10 then
_r[8] = "GuiButton"
end
if _p <= 11 then
_r[7] = _r[5]
_r[6] = _r[7]:IsA(_r[8])
_t = 12
end
if _p <= 15 then
if not _r[6] then
_p = 26
end
end
if _p <= 16 then
_r[6] = _r[5]["Visible"]
end
if _p <= 18 then
if not _r[6] then
_p = 26
end
end
if _p <= 19 then
end
if _p <= 21 then
_r[7] = _r[0]
end
if _p <= 22 then
_r[8] = _r[5]
end
if _p <= 23 then
_r[6] = table["insert"]
end
if _p <= 25 then
_r[6](_r[7], _r[8])
_t = 12
end
end
end
if _p <= 28 then
_r[1] = (#_r[0])
end
if _p <= 29 then
if not (_r[1] == 0.0) then
_p = 32
end
end
if _p <= 31 then
return
end
if _p <= 32 then
_r[4] = _u[1][1]
end
if _p <= 33 then
_r[4] = _r[4]["PageW"]
end
if _p <= 35 then
_r[6] = _u[1][1]
end
if _p <= 36 then
_r[6] = _r[6]["TabGap"]
end
if _p <= 38 then
_r[8] = (#_r[0])
end
if _p <= 39 then
_r[7] = (_r[8] - 1.0)
end
if _p <= 40 then
_r[5] = (_r[6] * _r[7])
end
if _p <= 41 then
_r[3] = (_r[4] - _r[5])
end
if _p <= 42 then
_r[4] = (#_r[0])
end
if _p <= 43 then
_r[2] = (_r[3] / _r[4])
end
if _p <= 44 then
end
if _p <= 45 then
_r[1] = math["floor"]
end
if _p <= 47 then
_r[1] = _r[1](_r[2])
_t = 12
end
if _p <= 48 then
_r[2] = ipairs
end
if _p <= 50 then
_r[3] = _r[0]
end
if _p <= 51 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 12
end
if _p <= 53 then
for _v29, _v30 in _r[2], _r[3], _r[4] do
_p = 54
_r[5] = _v29
_r[6] = _v30
_r[4] = _v29
if _p <= 54 then
_r[7] = UDim2["new"]
end
if _p <= 56 then
_r[8] = 0
end
if _p <= 57 then
_r[9] = _r[1]
end
if _p <= 58 then
_r[10] = 1
end
if _p <= 59 then
_r[11] = 0
end
if _p <= 60 then
_r[7] = _r[7](_r[8], _r[9], _r[10], _r[11])
_t = 12
end
if _p <= 62 then
_r[6]["Size"] = _r[7]
end
end
end
if _p <= 66 then
return
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = _u[4]
end
end
if _p <= 83 then
end
if _p <= 84 then
end
if _p <= 85 then
_r[3] = ipairs
end
if _p <= 87 then
_r[5] = _r[1]
_wr(4, _r[5]:GetChildren())
end
if _p <= 90 then
_r[3], _r[4], _r[5] = _r[3](_rd(4))
_t = 11
end
if _p <= 91 then
for _v43, _v44 in _r[3], _r[4], _r[5] do
_p = 92
_r[6] = _v43
_r[7] = _v44
_r[5] = _v43
if _p <= 92 then
_r[10] = "GuiButton"
end
if _p <= 93 then
_r[9] = _r[7]
_r[8] = _r[9]:IsA(_r[10])
_t = 11
end
if _p <= 97 then
if not _r[8] then
_p = 120
end
end
if _p <= 98 then
_r[8] = _r[7]["LayoutOrder"]
end
if _p <= 100 then
if not (_r[8] == 5.0) then
_p = 120
end
end
if _p <= 102 then
_r[8] = "ExchangeTab"
end
if _p <= 103 then
_r[7]["Name"] = _r[8]
end
if _p <= 105 then
_r[8] = _u[5][1]
end
if _p <= 106 then
_r[8] = _r[8]["effect"]
end
if _p <= 108 then
do
local _c = {}
_r[9] = (function(_u)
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
_r[0] = _r[0]["PaidShop"]
end
if _p <= 3 then
_r[0] = _r[0]["all"]
end
if _p <= 5 then
if _r[0] then
_p = 31
end
end
if _p <= 6 then
_r[0] = _u[1][1]
end
if _p <= 7 then
_r[1] = _r[0]
_r[0] = _r[1]:IsStudio()
_t = 3
end
if _p <= 11 then
if _r[0] then
_p = 31
end
end
if _p <= 12 then
_r[0] = true
end
if _p <= 13 then
_r[1] = _u[2][1]
end
if _p <= 14 then
_r[1] = _r[1]()
_t = 3
end
if _p <= 16 then
if (_r[1] == true) then
_p = 31
end
end
if _p <= 18 then
_r[0] = false
end
if _p <= 19 then
_r[1] = _u[3][1]
end
if _p <= 20 then
_r[1] = _r[1]()
_t = 3
end
if _p <= 22 then
if not (_r[1] == false) then
_p = 31
end
end
if _p <= 24 then
_r[1] = _u[4][1]
end
if _p <= 25 then
_r[1] = _r[1]()
_t = 3
end
if _p <= 27 then
if (_r[1] == true) then
_p = 30
end
end
if _p <= 29 then
_r[0] = false
_p = 31
end
if _p <= 30 then
_r[0] = true
end
if _p <= 31 then
_r[1] = _u[5][1]
end
if _p <= 32 then
_r[1]["Visible"] = _r[0]
end
if _p <= 34 then
_r[1] = _u[6][1]
end
if _p <= 35 then
_r[1]()
_t = 3
end
if _p <= 37 then
if _r[0] then
_p = 50
end
end
if _p <= 38 then
_r[1] = _u[7][1]
end
if _p <= 39 then
_r[1] = _r[1]["untrack"]
end
if _p <= 41 then
_r[2] = _u[8][1]
end
if _p <= 42 then
_r[1] = _r[1](_r[2])
_t = 3
end
if _p <= 44 then
if not (_r[1] == "exchange") then
_p = 50
end
end
if _p <= 46 then
_r[1] = _u[8][1]
end
if _p <= 47 then
_r[2] = "gems"
end
if _p <= 48 then
_r[1](_r[2])
_t = 3
end
if _p <= 50 then
return
end
end
end)(_c)
_c[0] = _u[6]
_c[1] = _u[7]
_c[2] = _u[8]
_c[3] = _u[9]
_c[4] = _u[10]
_c[5] = {_r[7]}
_c[6] = {_r[2]}
_c[7] = _u[5]
_c[8] = _u[2]
end
end
if _p <= 109 then
end
if _p <= 110 then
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
end
if _p <= 116 then
end
if _p <= 117 then
end
if _p <= 118 then
_r[8](_r[9])
_t = 11
end
end
end
if _p <= 122 then
_r[3] = _r[2]
end
if _p <= 123 then
_r[3]()
_t = 11
end
if _p <= 125 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[6]}
_c[1] = {_r[12]}
_c[2] = {_r[52]}
_c[3] = {_r[126]}
_c[4] = {_r[29]}
_c[5] = {_r[15]}
_c[6] = {_r[16]}
_c[7] = {_r[3]}
_c[8] = {_r[61]}
_c[9] = {_r[58]}
_c[10] = {_r[60]}
end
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
end
if _p <= 1033 then
end
if _p <= 1034 then
end
if _p <= 1035 then
do
local _c = {}
_r[128] = (function(_u)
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
if (_r[0] == "exchange") then
_p = 3
end
end
if _p <= 2 then
_r[4] = false
_p = 4
end
if _p <= 3 then
_r[4] = true
end
if _p <= 4 then
_r[5] = _u[0][1]
end
if _p <= 5 then
_r[6] = "Frame"
end
if _p <= 6 then
_r[7] = {}
end
if _p <= 8 then
_r[7]["Name"] = _r[1]
end
if _p <= 10 then
_r[9] = 1
end
if _p <= 11 then
_r[7]["BackgroundTransparency"] = _r[9]
end
if _p <= 13 then
_r[9] = UDim2["fromOffset"]
end
if _p <= 15 then
_r[10] = _u[1][1]
end
if _p <= 16 then
_r[10] = _r[10]["PageW"]
end
if _p <= 18 then
if not _r[4] then
_p = 23
end
end
if _p <= 19 then
_r[11] = _u[1][1]
end
if _p <= 20 then
_r[11] = _r[11]["PageH"]
end
if _p <= 22 then
_p = 24
end
if _p <= 23 then
_r[11] = _u[2][1]
end
if _p <= 24 then
_r[9] = _r[9](_r[10], _r[11])
_t = 16
end
if _p <= 26 then
_r[7]["Size"] = _r[9]
end
if _p <= 28 then
_r[9] = UDim2["fromOffset"]
end
if _p <= 30 then
_r[10] = 30
end
if _p <= 31 then
_r[14] = 52
end
if _p <= 32 then
_r[15] = _u[1][1]
end
if _p <= 33 then
_r[15] = _r[15]["TabH"]
end
if _p <= 35 then
_r[13] = (_r[14] + _r[15])
end
if _p <= 36 then
_r[12] = (_r[13] + 8.0)
end
if _p <= 37 then
if not _r[4] then
_p = 40
end
end
if _p <= 38 then
_r[13] = 0
end
if _p <= 39 then
_p = 41
end
if _p <= 40 then
_r[13] = _u[3][1]
end
if _p <= 41 then
_r[11] = (_r[12] + _r[13])
end
if _p <= 42 then
_r[9] = _r[9](_r[10], _r[11])
_t = 16
end
if _p <= 44 then
_r[7]["Position"] = _r[9]
end
if _p <= 46 then
_r[7]["ZIndex"] = _r[2]
end
if _p <= 48 then
do
local _c = {}
_r[9] = (function(_u)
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
_r[0] = false
end
if _p <= 1 then
_r[1] = _u[0][1]
end
if _p <= 2 then
_r[1] = _r[1]()
_t = 3
end
if _p <= 4 then
_r[2] = _u[1][1]
end
if _p <= 5 then
if not (_r[1] == _r[2]) then
_p = 20
end
end
if _p <= 7 then
_r[0] = _u[2][1]
end
if _p <= 8 then
if _r[0] then
_p = 20
end
end
if _p <= 9 then
_r[1] = _u[3][1]
end
if _p <= 10 then
_r[1] = _r[1]["Open"]
end
if _p <= 12 then
_r[1] = _r[1]()
_t = 3
end
if _p <= 14 then
_r[0] = (not _r[1])
end
if _p <= 15 then
if not _r[0] then
_p = 20
end
end
if _p <= 16 then
_r[1] = _u[4][1]
end
if _p <= 17 then
_r[1] = _r[1]()
_t = 3
end
if _p <= 19 then
_r[0] = (not _r[1])
end
if _p <= 20 then
return _r[0]
end
end
end)(_c)
_c[0] = _u[4]
_c[1] = {_r[0]}
_c[2] = {_r[4]}
_c[3] = _u[5]
_c[4] = _u[6]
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
_r[7]["Visible"] = _r[9]
end
if _p <= 56 then
_r[8] = _r[3]
end
if _p <= 57 then
_r[7][1] = _r[8]
end
if _p <= 59 then
_wr(5, _r[5](_r[6], _r[7]))
end
if _p <= 60 then
return _rd(5)
end
end
end)(_c)
_c[0] = {_r[19]}
_c[1] = {_r[29]}
_c[2] = {_r[31]}
_c[3] = {_r[30]}
_c[4] = {_r[52]}
_c[5] = {_r[94]}
_c[6] = {_r[54]}
end
end
if _p <= 1036 then
end
if _p <= 1037 then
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
do
local _c = {}
_r[129] = (function(_u)
return function(arg0)
local _r = {}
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
_r[1] = _u[0][1]
_r[2] = "Frame"
_r[3] = {}
_r[7] = "VipTrack"
_r[3]["Name"] = _r[7]
_r[7] = 1
_r[3]["BackgroundTransparency"] = _r[7]
_r[3]["ZIndex"] = _r[0]
_r[7] = UDim2["fromOffset"]
_r[8] = 30
_r[11] = 52
_r[12] = _u[1][1]
_r[12] = _r[12]["TabH"]
_r[10] = (_r[11] + _r[12])
_r[9] = (_r[10] + 8.0)
_r[7] = _r[7](_r[8], _r[9])
_t = 13
_r[3]["Position"] = _r[7]
_r[7] = UDim2["fromOffset"]
_r[8] = _u[1][1]
_r[8] = _r[8]["PageW"]
_r[9] = _u[1][1]
_r[9] = _r[9]["PageH"]
_r[7] = _r[7](_r[8], _r[9])
_t = 13
_r[3]["Size"] = _r[7]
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
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[1] = _r[1]()
_t = 2
end
if _p <= 3 then
if not (_r[1] == "exchange") then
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
_c[0] = _u[2]
end
_r[3]["Visible"] = _r[7]
_r[4] = _u[3][1]
_r[4] = _r[4]["Header"]
_r[5] = _r[0]
_r[4] = _r[4](_r[5])
_t = 13
_r[5] = _u[3][1]
_r[5] = _r[5]["Panel"]
_r[6] = (_r[0] + 1.0)
do
local _c = {}
_r[7] = (function(_u)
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
_r[1] = _r[1]["PassByKey"]
_r[1] = _r[1]["vip"]
_r[0](_r[1])
_t = 2
return
end
end)(_c)
_c[0] = _u[4]
_c[1] = _u[5]
end
do
local _c = {}
_r[8] = (function(_u)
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
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[1] = _r[1]["PassByKey"]
end
if _p <= 3 then
_r[1] = _r[1]["vip"]
end
if _p <= 5 then
_r[2] = _u[1][1]
end
if _p <= 6 then
_r[2]()
_t = 7
end
if _p <= 8 then
_r[2] = "R$ "
end
if _p <= 9 then
_r[3] = _u[2][1]
end
if _p <= 10 then
_r[3] = _r[3]["Number"]
end
if _p <= 12 then
_r[5] = _u[3][1]
end
if _p <= 13 then
_r[6] = _r[1]["id"]
end
if _p <= 15 then
_r[4] = _r[5][_r[6]]
end
if _p <= 16 then
if _r[4] then
_p = 19
end
end
if _p <= 17 then
_r[4] = _r[1]["robux"]
end
if _p <= 19 then
_r[3] = _r[3](_r[4])
_t = 7
end
if _p <= 21 then
_r[0] = (_r[2] .. _r[3])
end
if _p <= 22 then
return _r[0]
end
end
end)(_c)
_c[0] = _u[5]
_c[1] = _u[6]
_c[2] = _u[7]
_c[3] = _u[8]
end
_r[5] = _r[5](_r[6], _r[7], _r[8])
_t = 13
_r[6] = _u[9][1]
_r[6] = _r[6]["show"]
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
_r[0] = _r[0]()
_t = 2
end
if _p <= 3 then
if not _r[0] then
_p = 10
end
end
if _p <= 4 then
_r[1] = _u[1][1]
end
if _p <= 5 then
_r[1] = _r[1]["Open"]
end
if _p <= 7 then
_r[1] = _r[1]()
_t = 2
end
if _p <= 9 then
_r[0] = (not _r[1])
end
if _p <= 10 then
return _r[0]
end
end
end)(_c)
_c[0] = _u[10]
_c[1] = _u[3]
end
do
local _c = {}
_r[8] = (function(_u)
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
_r[0] = require
_r[1] = _u[0][1]
_r[1] = _r[1]["Client"]
_r[1] = _r[1]["PurchaseOddsUI"]
_r[0] = _r[0](_r[1])
_t = 11
_r[0] = _r[0]["Inline"]
_r[1] = "capsule"
_r[2] = _u[1][1]
_r[2] = _r[2]["PageW"]
_r[4] = _u[2][1]
_r[3] = (_r[4] - 52.0)
_r[5] = _u[3][1]
_r[4] = (_r[5] + 1.0)
_r[0] = _r[0](_r[1], _r[2], _r[3], _r[4])
_t = 11
_r[1] = UDim2["fromOffset"]
_r[2] = 0
_r[3] = _u[4][1]
_r[1] = _r[1](_r[2], _r[3])
_t = 11
_r[0]["Position"] = _r[1]
_r[1] = _u[5][1]
_r[2] = "Frame"
_r[3] = {}
_r[6] = "CapsuleDetails"
_r[3]["Name"] = _r[6]
_r[6] = 1
_r[3]["BackgroundTransparency"] = _r[6]
_r[6] = UDim2["fromScale"]
_r[7] = 1
_r[8] = 1
_r[6] = _r[6](_r[7], _r[8])
_t = 11
_r[3]["Size"] = _r[6]
_r[6] = _u[3][1]
_r[3]["ZIndex"] = _r[6]
_r[4] = _r[0]
_r[5] = _u[6][1]
_r[6] = {["Name"] = "HideOdds", ["Text"] = "HIDE ODDS", ["color"] = 0, ["px"] = 2.0, ["max"] = 15.0, ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 0, ["OnClick"] = 0}
_r[7] = _u[7][1]
_r[7] = _r[7]["blue"]
_r[6]["color"] = _r[7]
_r[7] = UDim2["fromOffset"]
_r[8] = 180
_r[9] = 42
_r[7] = _r[7](_r[8], _r[9])
_t = 11
_r[6]["Size"] = _r[7]
_r[7] = UDim2["fromOffset"]
_r[9] = _u[1][1]
_r[9] = _r[9]["PageW"]
_r[8] = (_r[9] - 180.0)
_r[10] = _u[1][1]
_r[10] = _r[10]["PageH"]
_r[9] = (_r[10] - 42.0)
_r[7] = _r[7](_r[8], _r[9])
_t = 11
_r[6]["Position"] = _r[7]
_r[8] = _u[3][1]
_r[7] = (_r[8] + 2.0)
_r[6]["ZIndex"] = _r[7]
do
local _c = {}
_r[7] = (function(_u)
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
return
end
end)(_c)
_c[0] = _u[8]
end
_r[6]["OnClick"] = _r[7]
_wr(5, _r[5](_r[6]))
do
local values = _pk(_rd(4))
for i=1,values.n do _r[3][1+i-1] = values[i] end
_t = 11
end
_wr(1, _r[1](_r[2], _r[3]))
return _rd(1)
end
end)(_c)
_c[0] = _u[11]
_c[1] = _u[1]
_c[2] = _u[12]
_c[3] = {_r[0]}
_c[4] = _u[13]
_c[5] = _u[0]
_c[6] = _u[14]
_c[7] = _u[15]
_c[8] = _u[10]
end
_wr(6, _r[6](_r[7], _r[8]))
do
local values = _pk(_rd(4))
for i=1,values.n do _r[3][1+i-1] = values[i] end
_t = 13
end
_wr(1, _r[1](_r[2], _r[3]))
return _rd(1)
end
end)(_c)
_c[0] = {_r[19]}
_c[1] = {_r[29]}
_c[2] = {_r[52]}
_c[3] = {_r[94]}
_c[4] = {_r[83]}
_c[5] = {_r[16]}
_c[6] = {_r[46]}
_c[7] = {_r[7]}
_c[8] = {_r[43]}
_c[9] = {_r[15]}
_c[10] = {_r[54]}
_c[11] = {_r[2]}
_c[12] = {_r[31]}
_c[13] = {_r[30]}
_c[14] = {_r[24]}
_c[15] = {_r[12]}
end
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
_r[130] = _r[9]["Window"]
end
if _p <= 1062 then
_r[131] = {["name"] = "Shop", ["width"] = 900.0, ["height"] = 620.0, ["title"] = "SHOP", ["z"] = 80.0, ["closeOthers"] = true, ["keep"] = true, ["builtAtStart"] = true, ["body"] = 0}
end
if _p <= 1063 then
do
local _c = {}
_r[132] = (function(_u)
return function()
local _r = {}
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
_r[0] = {}
_r[1] = _u[0][1]
_r[2] = 82
_r[1] = _r[1](_r[2])
_t = 13
_r[2] = _u[1][1]
_r[3] = 82
_r[2] = _r[2](_r[3])
_t = 13
_r[3] = _u[2][1]
_r[4] = "passes"
_r[5] = "PassesPage"
_r[6] = 82
_r[7] = _u[3][1]
_r[8] = 82
_r[7] = _r[7](_r[8])
_t = 13
_r[3] = _r[3](_r[4], _r[5], _r[6], _r[7])
_t = 13
_r[4] = _u[2][1]
_r[5] = "gems"
_r[6] = "GemsPage"
_r[7] = 82
_r[8] = _u[4][1]
_r[9] = 82
_r[8] = _r[8](_r[9])
_t = 13
_r[4] = _r[4](_r[5], _r[6], _r[7], _r[8])
_t = 13
_r[5] = _u[2][1]
_r[6] = "bundles"
_r[7] = "BundlesPage"
_r[8] = 82
_r[9] = _u[5][1]
_r[10] = 82
_r[9] = _r[9](_r[10])
_t = 13
_r[5] = _r[5](_r[6], _r[7], _r[8], _r[9])
_t = 13
_r[6] = _u[2][1]
_r[7] = "skins"
_r[8] = "SkinsPage"
_r[9] = 82
_r[10] = _u[6][1]
_r[11] = 82
_r[10] = _r[10](_r[11])
_t = 13
_r[6] = _r[6](_r[7], _r[8], _r[9], _r[10])
_t = 13
_r[7] = _u[2][1]
_r[8] = "exchange"
_r[9] = "ExchangePage"
_r[10] = 82
_r[11] = _u[7][1]
_r[12] = 82
_r[11] = _r[11](_r[12])
_t = 13
_wr(7, _r[7](_r[8], _r[9], _r[10], _r[11]))
do
local values = _pk(_rd(1))
for i=1,values.n do _r[0][1+i-1] = values[i] end
_t = 13
end
return _r[0]
end
end)(_c)
_c[0] = {_r[127]}
_c[1] = {_r[129]}
_c[2] = {_r[128]}
_c[3] = {_r[111]}
_c[4] = {_r[99]}
_c[5] = {_r[123]}
_c[6] = {_r[125]}
_c[7] = {_r[106]}
end
end
if _p <= 1064 then
end
if _p <= 1065 then
end
if _p <= 1066 then
end
if _p <= 1067 then
end
if _p <= 1068 then
end
if _p <= 1069 then
end
if _p <= 1070 then
end
if _p <= 1071 then
end
if _p <= 1072 then
_r[131]["body"] = _r[132]
end
if _p <= 1074 then
_r[130] = _r[130](_r[131])
_t = 133
end
if _p <= 1075 then
_s[42][1] = _r[130]
end
if _p <= 1076 then
_r[41]["PriceBorder"] = _r[79]
end
if _p <= 1078 then
_r[41]["ProductButton"] = _r[77]
end
if _p <= 1080 then
do
local _c = {}
_r[130] = (function(_u)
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
_r[1] = _r[0]["id"]
end
if _p <= 2 then
_r[2] = Enum["InfoType"]["Product"]
end
if _p <= 4 then
_r[3] = 0
end
if _p <= 5 then
if (_r[1] <= _r[3]) then
_p = 27
end
end
if _p <= 7 then
_r[4] = _u[0][1]
end
if _p <= 8 then
_r[3] = _r[4][_r[1]]
end
if _p <= 9 then
if not _r[3] then
_p = 11
end
end
if _p <= 10 then
_p = 27
end
if _p <= 11 then
_r[3] = _u[0][1]
end
if _p <= 12 then
_r[4] = true
end
if _p <= 13 then
_r[3][_r[1]] = _r[4]
end
if _p <= 14 then
_r[3] = task["spawn"]
end
if _p <= 16 then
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
do
local _c = {}
_r[1] = (function(_u)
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
_r[3] = _u[2][1]
_r[1] = _r[0]
_wr(0, _r[1]:GetProductInfoAsync(_r[2], _r[3]))
return _rd(0)
end
end)(_c)
_c[0] = _u[0]
_c[1] = _u[1]
_c[2] = _u[2]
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
_r[0] = pcall
end
if _p <= 7 then
_r[0], _r[1] = _r[0](_r[1])
_t = 8
end
if _p <= 8 then
if not _r[0] then
_p = 16
end
end
if _p <= 9 then
end
if _p <= 10 then
_r[3] = _r[1]
end
if _p <= 11 then
_r[2] = type
end
if _p <= 13 then
_r[2] = _r[2](_r[3])
_t = 8
end
if _p <= 14 then
if (_r[2] == "table") then
_p = 21
end
end
if _p <= 16 then
_r[2] = _u[3][1]
end
if _p <= 17 then
_r[3] = _u[1][1]
end
if _p <= 18 then
_r[4] = nil
end
if _p <= 19 then
_r[2][_r[3]] = _r[4]
end
if _p <= 20 then
return
end
if _p <= 21 then
_r[3] = _r[1]["PriceInRobux"]
end
if _p <= 23 then
end
if _p <= 24 then
_r[2] = tonumber
end
if _p <= 26 then
_r[2] = _r[2](_r[3])
_t = 8
end
if _p <= 27 then
_r[0] = _r[2]
end
if _p <= 28 then
if not _r[0] then
_p = 33
end
end
if _p <= 29 then
_r[2] = _u[4][1]
end
if _p <= 30 then
_r[3] = _u[1][1]
end
if _p <= 31 then
_r[2][_r[3]] = _r[0]
end
if _p <= 32 then
_p = 37
end
if _p <= 33 then
_r[2] = _u[3][1]
end
if _p <= 34 then
_r[3] = _u[1][1]
end
if _p <= 35 then
_r[4] = nil
end
if _p <= 36 then
_r[2][_r[3]] = _r[4]
end
if _p <= 37 then
_r[3] = _r[1]["IconImageAssetId"]
end
if _p <= 39 then
end
if _p <= 40 then
_r[2] = tonumber
end
if _p <= 42 then
_r[2] = _r[2](_r[3])
_t = 8
end
if _p <= 43 then
_r[0] = _r[2]
end
if _p <= 44 then
if not _r[0] then
_p = 59
end
end
if _p <= 45 then
_r[2] = 0
end
if _p <= 46 then
if not (_r[2] < _r[0]) then
_p = 59
end
end
if _p <= 48 then
_r[2] = _u[5][1]
end
if _p <= 49 then
_r[3] = _u[1][1]
end
if _p <= 50 then
_r[5] = "rbxassetid://"
end
if _p <= 51 then
_r[7] = _r[1]["IconImageAssetId"]
end
if _p <= 53 then
end
if _p <= 54 then
_r[6] = tostring
end
if _p <= 56 then
_r[6] = _r[6](_r[7])
_t = 8
end
if _p <= 57 then
_r[4] = (_r[5] .. _r[6])
end
if _p <= 58 then
_r[2][_r[3]] = _r[4]
end
if _p <= 59 then
_r[2] = _u[6][1]
end
if _p <= 60 then
_r[4] = _u[7][1]
end
if _p <= 61 then
_r[4] = _r[4]["untrack"]
end
if _p <= 63 then
_r[5] = _u[6][1]
end
if _p <= 64 then
_r[4] = _r[4](_r[5])
_t = 8
end
if _p <= 66 then
_r[3] = (_r[4] + 1.0)
end
if _p <= 67 then
_r[2](_r[3])
_t = 8
end
if _p <= 69 then
return
end
end
end)(_c)
_c[0] = _u[1]
_c[1] = {_r[1]}
_c[2] = {_r[2]}
_c[3] = _u[0]
_c[4] = _u[2]
_c[5] = _u[3]
_c[6] = _u[4]
_c[7] = _u[5]
end
end
if _p <= 17 then
end
if _p <= 18 then
end
if _p <= 19 then
end
if _p <= 20 then
end
if _p <= 21 then
end
if _p <= 22 then
end
if _p <= 23 then
end
if _p <= 24 then
end
if _p <= 25 then
_r[3](_r[4])
_t = 7
end
if _p <= 27 then
_r[2] = _u[4][1]
end
if _p <= 28 then
_r[2]()
_t = 7
end
if _p <= 30 then
_r[2] = "R$ "
end
if _p <= 31 then
_r[3] = _u[6][1]
end
if _p <= 32 then
_r[3] = _r[3]["Number"]
end
if _p <= 34 then
_r[5] = _u[2][1]
end
if _p <= 35 then
_r[6] = _r[0]["id"]
end
if _p <= 37 then
_r[4] = _r[5][_r[6]]
end
if _p <= 38 then
if _r[4] then
_p = 41
end
end
if _p <= 39 then
_r[4] = _r[0]["robux"]
end
if _p <= 41 then
_r[3] = _r[3](_r[4])
_t = 7
end
if _p <= 43 then
_r[1] = (_r[2] .. _r[3])
end
if _p <= 44 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[45]}
_c[1] = {_r[0]}
_c[2] = {_r[43]}
_c[3] = {_r[44]}
_c[4] = {_r[46]}
_c[5] = {_r[15]}
_c[6] = {_r[7]}
end
end
if _p <= 1081 then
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
_r[41]["ProductPriceText"] = _r[130]
end
if _p <= 1090 then
do
local _c = {}
_r[130] = (function(_u)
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
_r[1] = _r[1]["ProductPriceText"]
end
if _p <= 3 then
_r[2] = _r[0]
end
if _p <= 4 then
_r[1] = _r[1](_r[2])
_t = 7
end
if _p <= 6 then
_r[2] = _r[0]["id"]
end
if _p <= 8 then
_r[3] = 0
end
if _p <= 9 then
if not (_r[2] <= _r[3]) then
_p = 12
end
end
if _p <= 11 then
return _r[1]
end
if _p <= 12 then
_r[3] = _r[1]
end
if _p <= 13 then
_r[4] = "   "
end
if _p <= 14 then
_r[5] = _u[1][1]
end
if _p <= 15 then
_r[6] = _r[0]
end
if _p <= 16 then
_r[5] = _r[5](_r[6])
_t = 7
end
if _p <= 18 then
_r[2] = (_r[3] .. _r[4] .. _r[5])
end
if _p <= 19 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[41]}
_c[1] = {_r[76]}
end
end
if _p <= 1091 then
end
if _p <= 1092 then
end
if _p <= 1093 then
_r[41]["ProductOfferText"] = _r[130]
end
if _p <= 1095 then
_r[130] = function()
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
if _p <= 1096 then
_r[41]["Refresh"] = _r[130]
end
if _p <= 1098 then
do
local _c = {}
_r[130] = (function(_u)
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
_r[1]()
_t = 4
_r[1] = (_r[0] or "bundles")
_r[2] = _u[1][1]
_r[3] = ""
_r[2](_r[3])
_t = 4
_r[2] = _u[2][1]
_r[3] = false
_r[2](_r[3])
_t = 4
_r[2] = _u[3][1]
_r[2] = _r[2]["Close"]
_r[2]()
_t = 4
_r[2] = _u[4][1]
_r[3] = _r[1]
_r[2](_r[3])
_t = 4
_r[1] = _u[5][1]
_r[1] = _r[1]["Open"]
_r[2] = nil
_r[1](_r[2])
_t = 4
return
end
end)(_c)
_c[0] = {_r[78]}
_c[1] = {_r[53]}
_c[2] = {_r[54]}
_c[3] = {_r[94]}
_c[4] = {_r[52]}
_c[5] = _s[42]
end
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
_r[41]["Open"] = _r[130]
end
if _p <= 1107 then
do
local _c = {}
_r[130] = (function(_u)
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
_r[1] = _r[1]["Open"]
_r[2] = "gems"
_r[1](_r[2])
_t = 3
_r[1] = _u[1][1]
_r[1] = _r[1]["Inspect"]
_r[2] = _r[0]
_r[1](_r[2])
_t = 3
return
end
end)(_c)
_c[0] = {_r[41]}
_c[1] = {_r[94]}
end
end
if _p <= 1108 then
end
if _p <= 1109 then
end
if _p <= 1110 then
_r[41]["OpenCrown"] = _r[130]
end
if _p <= 1112 then
do
local _c = {}
_r[130] = (function(_u)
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
_r[2] = _r[2]["PassByKey"]
end
if _p <= 3 then
_r[1] = _r[2][_r[0]]
end
if _p <= 4 then
if not _r[1] then
_p = 12
end
end
if _p <= 5 then
_r[2] = _u[1][1]
end
if _p <= 6 then
_r[2]()
_t = 4
end
if _p <= 8 then
_r[2] = _u[2][1]
end
if _p <= 9 then
_r[3] = _r[1]
end
if _p <= 10 then
_r[2](_r[3])
_t = 4
end
if _p <= 12 then
return
end
end
end)(_c)
_c[0] = {_r[16]}
_c[1] = {_r[78]}
_c[2] = {_r[83]}
end
end
if _p <= 1113 then
end
if _p <= 1114 then
end
if _p <= 1115 then
end
if _p <= 1116 then
_r[41]["BuyPassKey"] = _r[130]
end
if _p <= 1118 then
do
local _c = {}
_r[130] = (function(_u)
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
_r[0] = _r[0]["untrack"]
_r[1] = _u[1][1]
_wr(0, _r[0](_r[1]))
return _rd(0)
end
end)(_c)
_c[0] = {_r[15]}
_c[1] = {_r[52]}
end
end
if _p <= 1119 then
end
if _p <= 1120 then
end
if _p <= 1121 then
_r[41]["Page"] = _r[130]
end
if _p <= 1123 then
do
local _c = {}
_r[130] = (function(_u)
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
_c[0] = _s[42]
end
end
if _p <= 1124 then
end
if _p <= 1125 then
_r[41]["IsOpen"] = _r[130]
end
if _p <= 1127 then
do
local _c = {}
_r[130] = (function(_u)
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
_c[0] = _s[42]
end
end
if _p <= 1128 then
end
if _p <= 1129 then
_r[41]["Close"] = _r[130]
end
if _p <= 1131 then
do
local _c = {}
_r[130] = (function(_u)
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
_r[1] = _u[1][1]
_r[1] = _r[1]["Init"]
_r[2] = {["hud"] = 0, ["data"] = 0, ["toast"] = 0, ["banner"] = 0, ["vipXP"] = 0, ["price"] = 0}
_r[3] = _r[0]["hud"]
_r[2]["hud"] = _r[3]
_r[3] = _r[0]["data"]
_r[2]["data"] = _r[3]
_r[3] = _r[0]["toast"]
_r[2]["toast"] = _r[3]
_r[3] = _r[0]["banner"]
_r[2]["banner"] = _r[3]
_r[3] = _u[2][1]
_r[2]["vipXP"] = _r[3]
do
local _c = {}
_r[3] = (function(_u)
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
_r[1]()
_t = 4
_r[2] = _u[1][1]
_r[3] = _r[0]["id"]
_r[1] = _r[2][_r[3]]
return _r[1]
end
end)(_c)
_c[0] = _u[3]
_c[1] = _u[4]
end
_r[2]["price"] = _r[3]
_r[1](_r[2])
_t = 4
return
end
end)(_c)
_c[0] = {_r[8]}
_c[1] = {_r[18]}
_c[2] = {_r[76]}
_c[3] = {_r[46]}
_c[4] = {_r[43]}
end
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
_r[41]["Init"] = _r[130]
end
if _p <= 1139 then
_r[130] = table["freeze"]
end
if _p <= 1141 then
_r[131] = _r[41]
end
if _p <= 1142 then
_wr(130, _r[130](_r[131]))
end
if _p <= 1143 then
_s[42] = {_s[42][1]}
_s[82] = {_s[82][1]}
end
if _p <= 1144 then
return _rd(130)
end
