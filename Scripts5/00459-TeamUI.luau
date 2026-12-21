-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _r = {}
local _p = 0
local _s = {[61] = {}, [64] = {}, [65] = {}, [66] = {}, [67] = {}, [68] = {}, [78] = {}, [79] = {}, [80] = {}, [81] = {}, [82] = {}, [85] = {}, [86] = {}, [87] = {}, [88] = {}, [89] = {}, [91] = {}, [92] = {}, [93] = {}, [94] = {}, [95] = {}, [96] = {}, [97] = {}, [98] = {}, [99] = {}, [100] = {}, [101] = {}, [102] = {}, [103] = {}, [192] = {}}
local _t = 198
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
_r[2] = "GuiService"
end
if _p <= 4 then
_r[1] = _r[0]
_r[0] = _r[1]:GetService(_r[2])
_t = 198
end
if _p <= 7 then
_r[1] = game
end
if _p <= 9 then
_r[3] = "HttpService"
end
if _p <= 10 then
_r[2] = _r[1]
_r[1] = _r[2]:GetService(_r[3])
_t = 198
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
_t = 198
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
_t = 198
end
if _p <= 25 then
_r[4] = game
end
if _p <= 27 then
_r[6] = "UserInputService"
end
if _p <= 28 then
_r[5] = _r[4]
_r[4] = _r[5]:GetService(_r[6])
_t = 198
end
if _p <= 31 then
_r[5] = require
end
if _p <= 33 then
_r[6] = _r[2]["Client"]
end
if _p <= 35 then
_r[6] = _r[6]["Audio"]
end
if _p <= 37 then
_r[5] = _r[5](_r[6])
_t = 198
end
if _p <= 38 then
_r[6] = require
end
if _p <= 40 then
_r[7] = _r[2]["Client"]
end
if _p <= 42 then
_r[7] = _r[7]["Components"]
end
if _p <= 44 then
_r[6] = _r[6](_r[7])
_t = 198
end
if _p <= 45 then
_r[7] = require
end
if _p <= 47 then
_r[8] = _r[2]["Client"]
end
if _p <= 49 then
_r[8] = _r[8]["HeroesNav"]
end
if _p <= 51 then
_r[7] = _r[7](_r[8])
_t = 198
end
if _p <= 52 then
_r[8] = require
end
if _p <= 54 then
_r[9] = _r[2]["Client"]
end
if _p <= 56 then
_r[9] = _r[9]["Hud"]
end
if _p <= 58 then
_r[8] = _r[8](_r[9])
_t = 198
end
if _p <= 59 then
_r[9] = require
end
if _p <= 61 then
_r[10] = _r[2]["Client"]
end
if _p <= 63 then
_r[10] = _r[10]["Pieces"]
end
if _p <= 65 then
_r[9] = _r[9](_r[10])
_t = 198
end
if _p <= 66 then
_r[10] = require
end
if _p <= 68 then
_r[11] = _r[2]["Client"]
end
if _p <= 70 then
_r[11] = _r[11]["PixelEffects"]
end
if _p <= 72 then
_r[10] = _r[10](_r[11])
_t = 198
end
if _p <= 73 then
_r[11] = require
end
if _p <= 75 then
_r[12] = _r[2]["Client"]
end
if _p <= 77 then
_r[12] = _r[12]["PlayerData"]
end
if _p <= 79 then
_r[11] = _r[11](_r[12])
_t = 198
end
if _p <= 80 then
_r[12] = require
end
if _p <= 82 then
_r[13] = _r[2]["Client"]
end
if _p <= 84 then
_r[13] = _r[13]["Request"]
end
if _p <= 86 then
_r[12] = _r[12](_r[13])
_t = 198
end
if _p <= 87 then
_r[13] = require
end
if _p <= 89 then
_r[14] = _r[2]["Client"]
end
if _p <= 91 then
_r[14] = _r[14]["Screens"]
end
if _p <= 93 then
_r[13] = _r[13](_r[14])
_t = 198
end
if _p <= 94 then
_r[14] = require
end
if _p <= 96 then
_r[15] = _r[2]["Client"]
end
if _p <= 98 then
_r[15] = _r[15]["State"]
end
if _p <= 100 then
_r[14] = _r[14](_r[15])
_t = 198
end
if _p <= 101 then
_r[15] = require
end
if _p <= 103 then
_r[16] = _r[2]["Client"]
end
if _p <= 105 then
_r[16] = _r[16]["Theme"]
end
if _p <= 107 then
_r[15] = _r[15](_r[16])
_t = 198
end
if _p <= 108 then
_r[16] = require
end
if _p <= 110 then
_r[17] = _r[2]["Client"]
end
if _p <= 112 then
_r[17] = _r[17]["UIKit"]
end
if _p <= 114 then
_r[16] = _r[16](_r[17])
_t = 198
end
if _p <= 115 then
_r[17] = require
end
if _p <= 117 then
_r[18] = _r[2]["Client"]
end
if _p <= 119 then
_r[18] = _r[18]["VideSetup"]
end
if _p <= 121 then
_r[17] = _r[17](_r[18])
_t = 198
end
if _p <= 122 then
_r[18] = require
end
if _p <= 124 then
_r[19] = _r[2]["Client"]
end
if _p <= 126 then
_r[19] = _r[19]["Windows"]
end
if _p <= 128 then
_r[18] = _r[18](_r[19])
_t = 198
end
if _p <= 129 then
_r[19] = require
end
if _p <= 131 then
_r[20] = _r[2]["Shared"]
end
if _p <= 133 then
_r[20] = _r[20]["Balance"]
end
if _p <= 135 then
_r[19] = _r[19](_r[20])
_t = 198
end
if _p <= 136 then
_r[20] = require
end
if _p <= 138 then
_r[21] = _r[2]["Shared"]
end
if _p <= 140 then
_r[21] = _r[21]["Bond"]
end
if _p <= 142 then
_r[20] = _r[20](_r[21])
_t = 198
end
if _p <= 143 then
_r[21] = require
end
if _p <= 145 then
_r[22] = _r[2]["Shared"]
end
if _p <= 147 then
_r[22] = _r[22]["Crests"]
end
if _p <= 149 then
_r[21] = _r[21](_r[22])
_t = 198
end
if _p <= 150 then
_r[22] = require
end
if _p <= 152 then
_r[23] = _r[2]["Shared"]
end
if _p <= 154 then
_r[23] = _r[23]["Defs"]
end
if _p <= 156 then
_r[22] = _r[22](_r[23])
_t = 198
end
if _p <= 157 then
_r[23] = require
end
if _p <= 159 then
_r[24] = _r[2]["Shared"]
end
if _p <= 161 then
_r[24] = _r[24]["Elements"]
end
if _p <= 163 then
_r[23] = _r[23](_r[24])
_t = 198
end
if _p <= 164 then
_r[24] = require
end
if _p <= 166 then
_r[25] = _r[2]["Shared"]
end
if _p <= 168 then
_r[25] = _r[25]["Equip"]
end
if _p <= 170 then
_r[24] = _r[24](_r[25])
_t = 198
end
if _p <= 171 then
_r[25] = require
end
if _p <= 173 then
_r[26] = _r[2]["Shared"]
end
if _p <= 175 then
_r[26] = _r[26]["Meta"]
end
if _p <= 177 then
_r[25] = _r[25](_r[26])
_t = 198
end
if _p <= 178 then
_r[26] = require
end
if _p <= 180 then
_r[27] = _r[2]["Shared"]
end
if _p <= 182 then
_r[27] = _r[27]["Net"]
end
if _p <= 184 then
_r[26] = _r[26](_r[27])
_t = 198
end
if _p <= 185 then
_r[27] = require
end
if _p <= 187 then
_r[28] = _r[2]["Shared"]
end
if _p <= 189 then
_r[28] = _r[28]["Ops"]
end
if _p <= 191 then
_r[28] = _r[28]["Team"]
end
if _p <= 193 then
_r[27] = _r[27](_r[28])
_t = 198
end
if _p <= 194 then
_r[28] = require
end
if _p <= 196 then
_r[29] = _r[2]["Shared"]
end
if _p <= 198 then
_r[29] = _r[29]["Passives"]
end
if _p <= 200 then
_r[28] = _r[28](_r[29])
_t = 198
end
if _p <= 201 then
_r[29] = require
end
if _p <= 203 then
_r[30] = _r[2]["Shared"]
end
if _p <= 205 then
_r[30] = _r[30]["Tavern"]
end
if _p <= 207 then
_r[29] = _r[29](_r[30])
_t = 198
end
if _p <= 208 then
_r[30] = require
end
if _p <= 210 then
_r[31] = _r[2]["Shared"]
end
if _p <= 212 then
_r[31] = _r[31]["Text"]
end
if _p <= 214 then
_r[30] = _r[30](_r[31])
_t = 198
end
if _p <= 215 then
_r[31] = _r[13]["Use"]
end
if _p <= 217 then
_r[32] = "BannerUI"
end
if _p <= 218 then
_r[31] = _r[31](_r[32])
_t = 198
end
if _p <= 219 then
_r[32] = _r[13]["Use"]
end
if _p <= 221 then
_r[33] = "BondUI"
end
if _p <= 222 then
_r[32] = _r[32](_r[33])
_t = 198
end
if _p <= 223 then
_r[33] = _r[13]["Use"]
end
if _p <= 225 then
_r[34] = "CrestsUI"
end
if _p <= 226 then
_r[33] = _r[33](_r[34])
_t = 198
end
if _p <= 227 then
_r[34] = _r[13]["Use"]
end
if _p <= 229 then
_r[35] = "LevelUI"
end
if _p <= 230 then
_r[34] = _r[34](_r[35])
_t = 198
end
if _p <= 231 then
_r[35] = _r[13]["Use"]
end
if _p <= 233 then
_r[36] = "Menus"
end
if _p <= 234 then
_r[35] = _r[35](_r[36])
_t = 198
end
if _p <= 235 then
_r[36] = _r[13]["Use"]
end
if _p <= 237 then
_r[37] = "MoreUI"
end
if _p <= 238 then
_r[36] = _r[36](_r[37])
_t = 198
end
if _p <= 239 then
_r[37] = _r[13]["Use"]
end
if _p <= 241 then
_r[38] = "PlayersUI"
end
if _p <= 242 then
_r[37] = _r[37](_r[38])
_t = 198
end
if _p <= 243 then
_r[38] = _r[13]["Use"]
end
if _p <= 245 then
_r[39] = "SkillUI"
end
if _p <= 246 then
_r[38] = _r[38](_r[39])
_t = 198
end
if _p <= 247 then
_r[39] = _r[13]["Use"]
end
if _p <= 249 then
_r[40] = "TavernUI"
end
if _p <= 250 then
_r[39] = _r[39](_r[40])
_t = 198
end
if _p <= 251 then
_r[13] = _r[15]["Colors"]
end
if _p <= 253 then
_r[40] = _r[6]["New"]
end
if _p <= 255 then
_r[41] = _r[6]["Stroke"]
end
if _p <= 257 then
_r[42] = _r[6]["Frame"]
end
if _p <= 259 then
_r[43] = _r[6]["Label"]
end
if _p <= 261 then
_r[44] = _r[6]["Slice"]
end
if _p <= 263 then
_r[45] = _r[6]["Card"]
end
if _p <= 265 then
_r[46] = _r[6]["Icon"]
end
if _p <= 267 then
_r[47] = _r[6]["Button"]
end
if _p <= 269 then
_r[48] = _r[6]["Scroll"]
end
if _p <= 271 then
_r[49] = _r[6]["Stars"]
end
if _p <= 273 then
_r[50] = _r[6]["Dot"]
end
if _p <= 275 then
_r[51] = _r[6]["Keyed"]
end
if _p <= 277 then
_r[52] = _r[6]["PopIn"]
end
if _p <= 279 then
_r[53] = Enum["TextXAlignment"]["Left"]
end
if _p <= 281 then
_r[54] = Enum["TextXAlignment"]["Right"]
end
if _p <= 283 then
_r[55] = table["freeze"]
end
if _p <= 285 then
_r[56] = {}
end
if _p <= 287 then
_r[57] = {["id"] = "rarest", ["text"] = "RAREST FIRST"}
end
if _p <= 288 then
_r[58] = {["id"] = "least", ["text"] = "LEAST RARE FIRST"}
end
if _p <= 289 then
_r[59] = {["id"] = "level", ["text"] = "LEVEL"}
end
if _p <= 290 then
_r[60] = {["id"] = "power", ["text"] = "POWER"}
end
if _p <= 291 then
_s[61][1] = {["id"] = "element", ["text"] = "ELEMENT"}
end
if _p <= 292 then
_r[56][1] = _r[57]
_r[56][2] = _r[58]
_r[56][3] = _r[59]
_r[56][4] = _r[60]
_r[56][5] = _s[61][1]
end
if _p <= 294 then
_r[55] = _r[55](_r[56])
_t = 198
end
if _p <= 295 then
_r[56] = {}
end
if _p <= 297 then
_r[57] = _r[23]["Order"]
end
if _p <= 299 then
_r[58] = nil
end
if _p <= 300 then
_r[59] = nil
end
if _p <= 301 then
for _v32, _v33 in _r[57], _r[58], _r[59] do
_p = 302
_r[60] = _v32
_s[61][1] = _v33
_r[59] = _v32
if _p <= 302 then
_r[56][_s[61][1]] = _r[60]
end
end
end
if _p <= 305 then
_r[57] = table["freeze"]
end
if _p <= 307 then
_r[58] = {}
end
if _p <= 309 then
_r[59] = "team"
end
if _p <= 310 then
_r[60] = "gear"
end
if _p <= 311 then
_s[61][1] = "upgrade"
end
if _p <= 312 then
_r[62] = "index"
end
if _p <= 313 then
_r[58][1] = _r[59]
_r[58][2] = _r[60]
_r[58][3] = _s[61][1]
_r[58][4] = _r[62]
end
if _p <= 315 then
_r[57] = _r[57](_r[58])
_t = 198
end
if _p <= 316 then
_r[58] = Color3["fromRGB"]
end
if _p <= 318 then
_r[59] = 255
end
if _p <= 319 then
_r[60] = 110
end
if _p <= 320 then
_s[61][1] = 90
end
if _p <= 321 then
_r[58] = _r[58](_r[59], _r[60], _s[61][1])
_t = 198
end
if _p <= 322 then
_r[59] = Color3["fromRGB"]
end
if _p <= 324 then
_r[60] = 120
end
if _p <= 325 then
_s[61][1] = 180
end
if _p <= 326 then
_r[62] = 255
end
if _p <= 327 then
_r[59] = _r[59](_r[60], _s[61][1], _r[62])
_t = 198
end
if _p <= 328 then
_r[60] = table["freeze"]
end
if _p <= 330 then
_s[61][1] = {}
end
if _p <= 332 then
_r[62] = Enum["UserInputType"]["MouseButton1"]
end
if _p <= 334 then
_r[63] = true
end
if _p <= 335 then
_s[61][1][_r[62]] = _r[63]
end
if _p <= 336 then
_r[62] = Enum["UserInputType"]["Touch"]
end
if _p <= 338 then
_r[63] = true
end
if _p <= 339 then
_s[61][1][_r[62]] = _r[63]
end
if _p <= 340 then
_r[60] = _r[60](_s[61][1])
_t = 198
end
if _p <= 341 then
_s[61][1] = nil
end
if _p <= 342 then
_r[62] = _r[12]["new"]
end
if _p <= 344 then
_r[63] = {["remote"] = "Level", ["toast"] = 0, ["errorText"] = "TRY AGAIN", ["refusedText"] = "TRY AGAIN"}
end
if _p <= 345 then
_s[64][1] = _r[8]["Toast"]
end
if _p <= 347 then
_r[63]["toast"] = _s[64][1]
end
if _p <= 349 then
_r[62] = _r[62](_r[63])
_t = 198
end
if _p <= 350 then
_r[63] = _r[12]["new"]
end
if _p <= 352 then
_s[64][1] = {["remote"] = "Evolve", ["toast"] = 0, ["errorText"] = "AWAKENING FAILED", ["refusedText"] = "AWAKENING FAILED"}
end
if _p <= 353 then
_s[65][1] = _r[8]["Toast"]
end
if _p <= 355 then
_s[64][1]["toast"] = _s[65][1]
end
if _p <= 357 then
_r[63] = _r[63](_s[64][1])
_t = 198
end
if _p <= 358 then
_s[64][1] = {}
end
if _p <= 360 then
_s[65][1] = nil
end
if _p <= 361 then
_s[66][1] = nil
end
if _p <= 362 then
_s[67][1] = nil
end
if _p <= 363 then
_s[68][1] = ""
end
if _p <= 364 then
_r[69] = _r[17]["source"]
end
if _p <= 366 then
_r[70] = nil
end
if _p <= 367 then
_r[69] = _r[69](_r[70])
_t = 198
end
if _p <= 368 then
_r[12] = _r[69]
end
if _p <= 369 then
_r[69] = _r[17]["source"]
end
if _p <= 371 then
_r[70] = nil
end
if _p <= 372 then
_r[69] = _r[69](_r[70])
_t = 198
end
if _p <= 373 then
_r[70] = _r[17]["source"]
end
if _p <= 375 then
_r[71] = "rarest"
end
if _p <= 376 then
_r[70] = _r[70](_r[71])
_t = 198
end
if _p <= 377 then
_r[71] = _r[17]["source"]
end
if _p <= 379 then
_r[72] = 1
end
if _p <= 380 then
_r[71] = _r[71](_r[72])
_t = 198
end
if _p <= 381 then
_r[72] = _r[17]["source"]
end
if _p <= 383 then
_r[73] = 1
end
if _p <= 384 then
_r[72] = _r[72](_r[73])
_t = 198
end
if _p <= 385 then
_r[73] = _r[17]["source"]
end
if _p <= 387 then
_r[74] = ""
end
if _p <= 388 then
_r[73] = _r[73](_r[74])
_t = 198
end
if _p <= 389 then
_r[74] = _r[17]["source"]
end
if _p <= 391 then
_r[75] = "0"
end
if _p <= 392 then
_r[74] = _r[74](_r[75])
_t = 198
end
if _p <= 393 then
_r[75] = _r[17]["source"]
end
if _p <= 395 then
_r[76] = nil
end
if _p <= 396 then
_r[75] = _r[75](_r[76])
_t = 198
end
if _p <= 397 then
_r[76] = _r[17]["source"]
end
if _p <= 399 then
_r[77] = nil
end
if _p <= 400 then
_r[76] = _r[76](_r[77])
_t = 198
end
if _p <= 401 then
_r[77] = _r[17]["source"]
end
if _p <= 403 then
_s[78][1] = nil
end
if _p <= 404 then
_r[77] = _r[77](_s[78][1])
_t = 198
end
if _p <= 405 then
_s[78][1] = ""
end
if _p <= 406 then
_s[79][1] = nil
end
if _p <= 407 then
_s[80][1] = nil
end
if _p <= 408 then
_s[81][1] = nil
end
if _p <= 409 then
_s[82][1] = false
end
if _p <= 410 then
_r[83] = _r[17]["source"]
end
if _p <= 412 then
_r[84] = nil
end
if _p <= 413 then
_r[83] = _r[83](_r[84])
_t = 198
end
if _p <= 414 then
_r[84] = _r[17]["source"]
end
if _p <= 416 then
_s[85][1] = "FIGHTER"
end
if _p <= 417 then
_r[84] = _r[84](_s[85][1])
_t = 198
end
if _p <= 418 then
_s[85][1] = false
end
if _p <= 419 then
_s[86][1] = false
end
if _p <= 420 then
_s[87][1] = nil
end
if _p <= 421 then
_s[88][1] = -1
end
if _p <= 422 then
_s[89][1] = nil
end
if _p <= 423 then
_r[90] = {}
end
if _p <= 425 then
_s[91][1] = nil
end
if _p <= 426 then
_s[92][1] = nil
end
if _p <= 427 then
_s[93][1] = nil
end
if _p <= 428 then
_s[94][1] = nil
end
if _p <= 429 then
_s[95][1] = nil
end
if _p <= 430 then
_s[96][1] = nil
end
if _p <= 431 then
_s[97][1] = nil
end
if _p <= 432 then
_s[98][1] = nil
end
if _p <= 433 then
_s[99][1] = nil
end
if _p <= 434 then
_s[100][1] = nil
end
if _p <= 435 then
_s[101][1] = nil
end
if _p <= 436 then
_s[102][1] = nil
end
if _p <= 437 then
_s[103][1] = nil
end
if _p <= 438 then
_r[104] = function(arg0)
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
_r[2] = (_r[0] or 0.0)
end
if _p <= 1 then
_r[3] = 0
end
if _p <= 2 then
if not (_r[3] < _r[2]) then
_p = 12
end
end
if _p <= 4 then
_r[2] = "+"
end
if _p <= 5 then
end
if _p <= 6 then
_r[4] = _r[0]
end
if _p <= 7 then
_r[3] = tostring
end
if _p <= 9 then
_r[3] = _r[3](_r[4])
_t = 5
end
if _p <= 10 then
_r[1] = (_r[2] .. _r[3])
end
if _p <= 11 then
return _r[1]
end
if _p <= 12 then
_r[1] = ""
end
if _p <= 13 then
return _r[1]
end
end
end
if _p <= 439 then
_r[105] = function(arg0)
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
_r[4] = (_r[0] * 100.0)
_r[3] = (_r[4] + 0.5)
_r[2] = math["floor"]
_r[2] = _r[2](_r[3])
_t = 5
_r[3] = "%"
_r[1] = (_r[2] .. _r[3])
return _r[1]
end
end
if _p <= 440 then
do
local _c = {}
_r[106] = (function(_u)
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
_r[3] = _r[3]["Peek"]
end
if _p <= 3 then
_r[3] = _r[3]()
_t = 4
end
if _p <= 5 then
_r[3] = _r[3]["dupes"]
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
_r[2] = _r[3][_r[0]]
end
if _p <= 11 then
_r[1] = (_r[2] or 0.0)
end
if _p <= 12 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[14]}
end
end
if _p <= 441 then
end
if _p <= 442 then
do
local _c = {}
_r[107] = (function(_u)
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
_r[2] = _r[2]["FrontSlots"]
end
if _p <= 3 then
if (_r[0] <= _r[2]) then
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
_p = 10
end
end
if _p <= 8 then
_r[2] = _r[0]
end
if _p <= 9 then
_p = 15
end
if _p <= 10 then
_r[4] = _u[0][1]
end
if _p <= 11 then
_r[4] = _r[4]["FrontSlots"]
end
if _p <= 13 then
_r[3] = (_r[0] - _r[4])
end
if _p <= 14 then
_r[2] = (_r[3] + 1.0)
end
if _p <= 15 then
_r[4] = (_r[2] % 2.0)
end
if _p <= 16 then
if not (_r[4] == 1.0) then
_p = 20
end
end
if _p <= 18 then
_r[3] = " L"
end
if _p <= 19 then
_p = 21
end
if _p <= 20 then
_r[3] = " R"
end
if _p <= 21 then
if not _r[1] then
_p = 24
end
end
if _p <= 22 then
_r[5] = "FRONT"
end
if _p <= 23 then
_p = 25
end
if _p <= 24 then
_r[5] = "BACK"
end
if _p <= 25 then
_r[6] = _r[3]
end
if _p <= 26 then
_r[4] = (_r[5] .. _r[6])
end
if _p <= 27 then
if not _r[1] then
_p = 30
end
end
if _p <= 28 then
_r[5] = _u[1][1]
end
if _p <= 29 then
return _r[4], _r[5]
end
if _p <= 30 then
_r[5] = _u[2][1]
end
if _p <= 31 then
return _r[4], _r[5]
end
end
end)(_c)
_c[0] = {_r[22]}
_c[1] = {_r[58]}
_c[2] = {_r[59]}
end
end
if _p <= 443 then
end
if _p <= 444 then
end
if _p <= 445 then
end
if _p <= 446 then
do
local _c = {}
_r[108] = (function(_u)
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
_r[0] = _r[0]["Get"]
end
if _p <= 3 then
_r[1] = "Team"
end
if _p <= 4 then
_r[0] = _r[0](_r[1])
_t = 2
end
if _p <= 6 then
_r[1] = false
end
if _p <= 7 then
if (_r[0] == nil) then
_p = 11
end
end
if _p <= 9 then
_r[1] = _r[0]["Visible"]
end
if _p <= 11 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[18]}
end
end
if _p <= 447 then
end
if _p <= 448 then
do
local _c = {}
_r[109] = (function(_u)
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
_r[0] = _r[0]["Get"]
end
if _p <= 3 then
_r[1] = "Detail"
end
if _p <= 4 then
_r[0] = _r[0](_r[1])
_t = 2
end
if _p <= 6 then
_r[1] = false
end
if _p <= 7 then
if (_r[0] == nil) then
_p = 11
end
end
if _p <= 9 then
_r[1] = _r[0]["Visible"]
end
if _p <= 11 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[18]}
end
end
if _p <= 449 then
end
if _p <= 450 then
do
local _c = {}
_r[110] = (function(_u)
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
_r[0] = _r[0]["Get"]
end
if _p <= 3 then
_r[1] = "Detail"
end
if _p <= 4 then
_r[0] = _r[0](_r[1])
_t = 4
end
if _p <= 6 then
if not _r[0] then
_p = 13
end
end
if _p <= 7 then
_r[3] = "panel"
end
if _p <= 8 then
_r[2] = _r[0]
_r[1] = _r[2]:FindFirstChild(_r[3])
_t = 4
end
if _p <= 12 then
return _r[1]
end
if _p <= 13 then
_r[1] = nil
end
if _p <= 14 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[18]}
end
end
if _p <= 451 then
end
if _p <= 452 then
do
local _c = {}
_r[111] = (function(_u)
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
_r[0] = _r[0]["Predict"]
_r[1] = _u[1][1]
_r[1] = _r[1]["SetTeam"]
_r[2] = {["team"] = 0}
_r[3] = _u[2][1]
_r[2]["team"] = _r[3]
_r[0](_r[1], _r[2])
_t = 4
_r[0] = _u[3][1]
_r[0] = _r[0]["Event"]
_r[1] = "SetTeam"
_r[0] = _r[0](_r[1])
_t = 4
_r[2] = _u[2][1]
_r[1] = _r[0]
_r[1]:FireServer(_r[2])
_t = 4
_r[0] = _u[4][1]
_r[0] = _r[0]["Toast"]
_r[1] = "TEAM UPDATED! RESTARTING THE WAVE."
_r[2] = _u[5][1]
_r[2] = _r[2]["green"]
_r[0](_r[1], _r[2])
_t = 4
return
end
end)(_c)
_c[0] = {_r[11]}
_c[1] = {_r[27]}
_c[2] = _s[64]
_c[3] = {_r[26]}
_c[4] = {_r[8]}
_c[5] = {_r[13]}
end
end
if _p <= 453 then
end
if _p <= 454 then
end
if _p <= 455 then
end
if _p <= 456 then
end
if _p <= 457 then
end
if _p <= 458 then
end
if _p <= 459 then
do
local _c = {}
_r[112] = (function(_u)
return function(arg0, arg1)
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
if _p <= 0 then
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[2] = _r[2]["Peek"]
end
if _p <= 3 then
_r[2] = _r[2]()
_t = 20
end
if _p <= 5 then
_r[3] = _r[0]["list"]
end
if _p <= 7 then
_r[4] = _r[0]["key"]
end
if _p <= 9 then
_r[5] = _r[3][_r[1]]
end
if _p <= 10 then
_r[6] = _u[1][1]
end
if _p <= 11 then
_r[6] = _r[6]["KitEvo"]
end
if _p <= 13 then
_r[7] = _r[2]
end
if _p <= 14 then
_r[8] = _r[5]
end
if _p <= 15 then
_r[6] = _r[6](_r[7], _r[8])
_t = 20
end
if _p <= 17 then
_r[9] = (#_r[3])
end
if _p <= 18 then
_r[8] = (_r[9] - _r[1])
end
if _p <= 19 then
_r[7] = (_r[8] * 176.0)
end
if _p <= 20 then
_r[2] = (_r[7] + 24.0)
end
if _p <= 21 then
_r[10] = _u[1][1]
end
if _p <= 22 then
_r[10] = _r[10]["FrontSlots"]
end
if _p <= 24 then
if (_r[1] <= _r[10]) then
_p = 27
end
end
if _p <= 26 then
_r[9] = false
_p = 28
end
if _p <= 27 then
_r[9] = true
end
if _p <= 28 then
if not _r[9] then
_p = 31
end
end
if _p <= 29 then
_r[10] = _r[1]
end
if _p <= 30 then
_p = 36
end
if _p <= 31 then
_r[12] = _u[1][1]
end
if _p <= 32 then
_r[12] = _r[12]["FrontSlots"]
end
if _p <= 34 then
_r[11] = (_r[1] - _r[12])
end
if _p <= 35 then
_r[10] = (_r[11] + 1.0)
end
if _p <= 36 then
_r[12] = (_r[10] % 2.0)
end
if _p <= 37 then
if not (_r[12] == 1.0) then
_p = 41
end
end
if _p <= 39 then
_r[11] = " L"
end
if _p <= 40 then
_p = 42
end
if _p <= 41 then
_r[11] = " R"
end
if _p <= 42 then
if not _r[9] then
_p = 45
end
end
if _p <= 43 then
_r[12] = "FRONT"
end
if _p <= 44 then
_p = 46
end
if _p <= 45 then
_r[12] = "BACK"
end
if _p <= 46 then
_r[13] = _r[11]
end
if _p <= 47 then
_r[7] = (_r[12] .. _r[13])
end
if _p <= 48 then
if not _r[9] then
_p = 51
end
end
if _p <= 49 then
_r[8] = _u[2][1]
end
if _p <= 50 then
_p = 52
end
if _p <= 51 then
_r[8] = _u[3][1]
end
if _p <= 52 then
_r[9] = _u[4][1]
end
if _p <= 53 then
_r[10] = {}
end
if _p <= 55 then
_r[12] = "well"
end
if _p <= 56 then
_r[10]["slice"] = _r[12]
end
if _p <= 58 then
_r[13] = "SwapCard"
end
if _p <= 59 then
_r[14] = _r[1]
end
if _p <= 60 then
_r[12] = (_r[13] .. _r[14])
end
if _p <= 61 then
_r[10]["Name"] = _r[12]
end
if _p <= 63 then
_r[12] = UDim2["fromOffset"]
end
if _p <= 65 then
_r[13] = 164
end
if _p <= 66 then
_r[14] = 170
end
if _p <= 67 then
_r[12] = _r[12](_r[13], _r[14])
_t = 20
end
if _p <= 69 then
_r[10]["Size"] = _r[12]
end
if _p <= 71 then
_r[12] = UDim2["fromOffset"]
end
if _p <= 73 then
_r[13] = _r[2]
end
if _p <= 74 then
_r[14] = 78
end
if _p <= 75 then
_r[12] = _r[12](_r[13], _r[14])
_t = 20
end
if _p <= 77 then
_r[10]["Position"] = _r[12]
end
if _p <= 79 then
_r[12] = 96
end
if _p <= 80 then
_r[10]["ZIndex"] = _r[12]
end
if _p <= 82 then
_r[12] = 2
end
if _p <= 83 then
_r[10]["px"] = _r[12]
end
if _p <= 85 then
_r[11] = _u[5][1]
end
if _p <= 86 then
_r[12] = {["Name"] = "RowTag", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 13.0, ["ZIndex"] = 98.0, ["TextXAlignment"] = 0, ["TextColor3"] = 0, ["strokeSize"] = 2.0}
end
if _p <= 87 then
_r[12]["Text"] = _r[7]
end
if _p <= 89 then
_r[13] = UDim2["fromOffset"]
end
if _p <= 91 then
_r[14] = 90
end
if _p <= 92 then
_r[15] = 16
end
if _p <= 93 then
_r[13] = _r[13](_r[14], _r[15])
_t = 20
end
if _p <= 95 then
_r[12]["Size"] = _r[13]
end
if _p <= 97 then
_r[13] = UDim2["fromOffset"]
end
if _p <= 99 then
_r[14] = 8
end
if _p <= 100 then
_r[15] = 6
end
if _p <= 101 then
_r[13] = _r[13](_r[14], _r[15])
_t = 20
end
if _p <= 103 then
_r[12]["Position"] = _r[13]
end
if _p <= 105 then
_r[13] = _u[6][1]
end
if _p <= 106 then
_r[12]["TextXAlignment"] = _r[13]
end
if _p <= 108 then
_r[12]["TextColor3"] = _r[8]
end
if _p <= 110 then
_wr(11, _r[11](_r[12]))
end
if _p <= 111 then
do
local values = _pk(_rd(11))
for i=1,values.n do _r[10][1+i-1] = values[i] end
_t = 20
end
end
if _p <= 113 then
_r[9] = _r[9](_r[10])
_t = 20
end
if _p <= 115 then
_r[10] = _u[7][1]
end
if _p <= 116 then
_r[10] = _r[10]["Sprite"]
end
if _p <= 118 then
_r[11] = _r[9]
end
if _p <= 119 then
_r[12] = _r[5]
end
if _p <= 120 then
_r[13] = _r[6]
end
if _p <= 121 then
_r[14] = {["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 97.0}
end
if _p <= 122 then
_r[15] = UDim2["new"]
end
if _p <= 124 then
_r[16] = 1
end
if _p <= 125 then
_r[17] = -8
end
if _p <= 126 then
_r[18] = 1
end
if _p <= 127 then
_r[19] = -8
end
if _p <= 128 then
_r[15] = _r[15](_r[16], _r[17], _r[18], _r[19])
_t = 20
end
if _p <= 130 then
_r[14]["Size"] = _r[15]
end
if _p <= 132 then
_r[15] = UDim2["fromOffset"]
end
if _p <= 134 then
_r[16] = 4
end
if _p <= 135 then
_r[17] = 4
end
if _p <= 136 then
_r[15] = _r[15](_r[16], _r[17])
_t = 20
end
if _p <= 138 then
_r[14]["Position"] = _r[15]
end
if _p <= 140 then
_r[10](_r[11], _r[12], _r[13], _r[14])
_t = 20
end
if _p <= 142 then
_r[10] = {}
end
if _p <= 144 then
_r[11] = _r[9]
end
if _p <= 145 then
_r[12] = _u[5][1]
end
if _p <= 146 then
_r[13] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 14.0, ["ZIndex"] = 96.0, ["TextColor3"] = 0, ["wrap"] = true}
end
if _p <= 147 then
_r[14] = string["upper"]
end
if _p <= 149 then
_r[15] = _u[1][1]
end
if _p <= 150 then
_r[15] = _r[15]["Form"]
end
if _p <= 152 then
_r[16] = _r[5]
end
if _p <= 153 then
_r[17] = _r[6]
end
if _p <= 154 then
_r[15] = _r[15](_r[16], _r[17])
_t = 20
end
if _p <= 156 then
_r[15] = _r[15]["name"]
end
if _p <= 158 then
_r[14] = _r[14](_r[15])
_t = 20
end
if _p <= 160 then
_r[13]["Text"] = _r[14]
end
if _p <= 162 then
_r[14] = UDim2["fromOffset"]
end
if _p <= 164 then
_r[15] = 164
end
if _p <= 165 then
_r[16] = 34
end
if _p <= 166 then
_r[14] = _r[14](_r[15], _r[16])
_t = 20
end
if _p <= 168 then
_r[13]["Size"] = _r[14]
end
if _p <= 170 then
_r[14] = UDim2["fromOffset"]
end
if _p <= 172 then
_r[15] = _r[2]
end
if _p <= 173 then
_r[16] = 250
end
if _p <= 174 then
_r[14] = _r[14](_r[15], _r[16])
_t = 20
end
if _p <= 176 then
_r[13]["Position"] = _r[14]
end
if _p <= 178 then
_r[14] = _u[1][1]
end
if _p <= 179 then
_r[14] = _r[14]["RarityOf"]
end
if _p <= 181 then
_r[15] = _r[5]
end
if _p <= 182 then
_r[14] = _r[14](_r[15])
_t = 20
end
if _p <= 184 then
_r[14] = _r[14]["color"]
end
if _p <= 186 then
_r[13]["TextColor3"] = _r[14]
end
if _p <= 188 then
_r[12] = _r[12](_r[13])
_t = 20
end
if _p <= 190 then
_r[13] = _u[8][1]
end
if _p <= 191 then
_r[14] = {["Name"] = 0, ["Text"] = "SWAP", ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 97.0, ["max"] = 20.0, ["OnClick"] = 0}
end
if _p <= 192 then
_r[16] = "SwapGo"
end
if _p <= 193 then
_r[17] = _r[1]
end
if _p <= 194 then
_r[15] = (_r[16] .. _r[17])
end
if _p <= 195 then
_r[14]["Name"] = _r[15]
end
if _p <= 197 then
_r[15] = UDim2["fromOffset"]
end
if _p <= 199 then
_r[16] = 164
end
if _p <= 200 then
_r[17] = 50
end
if _p <= 201 then
_r[15] = _r[15](_r[16], _r[17])
_t = 20
end
if _p <= 203 then
_r[14]["Size"] = _r[15]
end
if _p <= 205 then
_r[15] = UDim2["fromOffset"]
end
if _p <= 207 then
_r[16] = _r[2]
end
if _p <= 208 then
_r[17] = 290
end
if _p <= 209 then
_r[15] = _r[15](_r[16], _r[17])
_t = 20
end
if _p <= 211 then
_r[14]["Position"] = _r[15]
end
if _p <= 213 then
_r[15] = _u[9][1]
end
if _p <= 214 then
_r[15] = _r[15]["blue"]
end
if _p <= 216 then
_r[14]["color"] = _r[15]
end
if _p <= 218 then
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
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[2] = _u[1][1]
end
if _p <= 2 then
_r[0] = _r[1][_r[2]]
end
if _p <= 3 then
_r[1] = _u[2][1]
end
if _p <= 4 then
if not (_r[0] == _r[1]) then
_p = 13
end
end
if _p <= 6 then
_r[0] = table["find"]
end
if _p <= 8 then
_r[1] = _u[0][1]
end
if _p <= 9 then
_r[2] = _u[3][1]
end
if _p <= 10 then
_r[0] = _r[0](_r[1], _r[2])
_t = 3
end
if _p <= 12 then
if not _r[0] then
_p = 14
end
end
if _p <= 13 then
return
end
if _p <= 14 then
_r[0] = _u[0][1]
end
if _p <= 15 then
_r[1] = _u[1][1]
end
if _p <= 16 then
_r[2] = _u[3][1]
end
if _p <= 17 then
_r[0][_r[1]] = _r[2]
end
if _p <= 18 then
_r[0] = _u[4][1]
end
if _p <= 19 then
_r[0] = _r[0]["Close"]
end
if _p <= 21 then
_r[0]()
_t = 3
end
if _p <= 23 then
_r[0] = _u[5][1]
end
if _p <= 24 then
_r[0] = _r[0]["done"]
end
if _p <= 26 then
_r[0]()
_t = 3
end
if _p <= 28 then
return
end
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = {_r[1]}
_c[2] = {_r[5]}
_c[3] = {_r[4]}
_c[4] = _u[10]
_c[5] = {_r[0]}
end
end
if _p <= 219 then
end
if _p <= 220 then
end
if _p <= 221 then
end
if _p <= 222 then
end
if _p <= 223 then
end
if _p <= 224 then
end
if _p <= 225 then
_r[14]["OnClick"] = _r[15]
end
if _p <= 227 then
_wr(13, _r[13](_r[14]))
end
if _p <= 228 then
do
local values = _pk(_rd(11))
for i=1,values.n do _r[10][1+i-1] = values[i] end
_t = 20
end
end
if _p <= 230 then
return _r[10]
end
end
end)(_c)
_c[0] = {_r[14]}
_c[1] = {_r[22]}
_c[2] = {_r[58]}
_c[3] = {_r[59]}
_c[4] = {_r[44]}
_c[5] = {_r[43]}
_c[6] = {_r[53]}
_c[7] = {_r[8]}
_c[8] = {_r[47]}
_c[9] = {_r[13]}
_c[10] = _s[93]
end
end
if _p <= 460 then
end
if _p <= 461 then
end
if _p <= 462 then
end
if _p <= 463 then
end
if _p <= 464 then
end
if _p <= 465 then
end
if _p <= 466 then
end
if _p <= 467 then
end
if _p <= 468 then
end
if _p <= 469 then
end
if _p <= 470 then
end
if _p <= 471 then
_r[114] = 40
end
if _p <= 472 then
_r[116] = _r[22]["TeamSize"]
end
if _p <= 474 then
_r[115] = (_r[116] * 176.0)
end
if _p <= 475 then
_r[113] = (_r[114] + _r[115])
end
if _p <= 476 then
_r[114] = _r[9]["Window"]
end
if _p <= 478 then
_r[115] = {["name"] = "TeamSwap", ["width"] = 0, ["height"] = 372.0, ["title"] = "TEAM FULL - SWAP WHO?", ["z"] = 94.0, ["body"] = 0}
end
if _p <= 479 then
_r[115]["width"] = _r[113]
end
if _p <= 481 then
do
local _c = {}
_r[116] = (function(_u)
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
_r[1] = _r[1]["Peek"]
end
if _p <= 3 then
_r[1] = _r[1]()
_t = 15
end
if _p <= 5 then
_r[2] = _r[0]["key"]
end
if _p <= 7 then
_r[3] = {}
end
if _p <= 9 then
_r[4] = _r[0]["list"]
end
if _p <= 11 then
_r[5] = nil
end
if _p <= 12 then
_r[6] = nil
end
if _p <= 13 then
for _v19 in _r[4], _r[5], _r[6] do
_p = 14
_r[7] = _v19
_r[6] = _v19
if _p <= 14 then
_r[11] = _u[1][1]
end
if _p <= 15 then
_r[12] = _r[0]
end
if _p <= 16 then
_r[13] = _r[7]
end
if _p <= 17 then
_r[11] = _r[11](_r[12], _r[13])
_t = 15
end
if _p <= 19 then
end
if _p <= 21 then
_r[10] = _r[3]
end
if _p <= 22 then
_r[9] = table["insert"]
end
if _p <= 24 then
_r[9](_r[10], _r[11])
_t = 15
end
end
end
if _p <= 27 then
_r[4] = {}
end
if _p <= 29 then
_r[5] = _u[2][1]
end
if _p <= 30 then
_r[6] = {["Name"] = "SwapFor", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 18.0, ["ZIndex"] = 96.0, ["TextColor3"] = 0}
end
if _p <= 31 then
_r[8] = "TAP A FIGHTER TO SWAP IN "
end
if _p <= 32 then
_r[9] = string["upper"]
end
if _p <= 34 then
_r[10] = _u[3][1]
end
if _p <= 35 then
_r[10] = _r[10]["Form"]
end
if _p <= 37 then
_r[11] = _r[2]
end
if _p <= 38 then
_r[14] = _r[1]["evo"]
end
if _p <= 40 then
_r[13] = _r[14][_r[2]]
end
if _p <= 41 then
if (_r[13] == true) then
_p = 44
end
end
if _p <= 43 then
_r[12] = false
_p = 45
end
if _p <= 44 then
_r[12] = true
end
if _p <= 45 then
_r[10] = _r[10](_r[11], _r[12])
_t = 15
end
if _p <= 47 then
_r[10] = _r[10]["name"]
end
if _p <= 49 then
_r[9] = _r[9](_r[10])
_t = 15
end
if _p <= 51 then
_r[7] = (_r[8] .. _r[9])
end
if _p <= 52 then
_r[6]["Text"] = _r[7]
end
if _p <= 54 then
_r[7] = UDim2["fromOffset"]
end
if _p <= 56 then
_r[9] = _u[4][1]
end
if _p <= 57 then
_r[8] = (_r[9] - 40.0)
end
if _p <= 58 then
_r[9] = 24
end
if _p <= 59 then
_r[7] = _r[7](_r[8], _r[9])
_t = 15
end
if _p <= 61 then
_r[6]["Size"] = _r[7]
end
if _p <= 63 then
_r[7] = UDim2["fromOffset"]
end
if _p <= 65 then
_r[8] = 20
end
if _p <= 66 then
_r[9] = 46
end
if _p <= 67 then
_r[7] = _r[7](_r[8], _r[9])
_t = 15
end
if _p <= 69 then
_r[6]["Position"] = _r[7]
end
if _p <= 71 then
_r[9] = _u[3][1]
end
if _p <= 72 then
_r[9] = _r[9]["Chars"]
end
if _p <= 74 then
_r[8] = _r[9][_r[2]]
end
if _p <= 75 then
if not _r[8] then
_p = 85
end
end
if _p <= 76 then
_r[7] = _u[3][1]
end
if _p <= 77 then
_r[7] = _r[7]["RarityOf"]
end
if _p <= 79 then
_r[8] = _r[2]
end
if _p <= 80 then
_r[7] = _r[7](_r[8])
_t = 15
end
if _p <= 82 then
_r[7] = _r[7]["color"]
end
if _p <= 84 then
_p = 88
end
if _p <= 85 then
_r[7] = _u[5][1]
end
if _p <= 86 then
_r[7] = _r[7]["gold"]
end
if _p <= 88 then
_r[6]["TextColor3"] = _r[7]
end
if _p <= 90 then
_r[5] = _r[5](_r[6])
_t = 15
end
if _p <= 92 then
_r[6] = _r[3]
end
if _p <= 93 then
_r[4][1] = _r[5]
_r[4][2] = _r[6]
end
if _p <= 95 then
return _r[4]
end
end
end)(_c)
_c[0] = {_r[14]}
_c[1] = {_r[112]}
_c[2] = {_r[43]}
_c[3] = {_r[22]}
_c[4] = {_r[113]}
_c[5] = {_r[13]}
end
end
if _p <= 482 then
end
if _p <= 483 then
end
if _p <= 484 then
end
if _p <= 485 then
end
if _p <= 486 then
end
if _p <= 487 then
end
if _p <= 488 then
_r[115]["body"] = _r[116]
end
if _p <= 490 then
_r[114] = _r[114](_r[115])
_t = 198
end
if _p <= 491 then
_s[93][1] = _r[114]
end
if _p <= 492 then
do
local _c = {}
_r[114] = (function(_u)
return function(arg0, arg1, arg2)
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
_r[2] = arg2
_r[3] = _u[0][1]
_r[3] = _r[3]["Open"]
_r[4] = {["key"] = 0, ["list"] = 0, ["done"] = 0}
_r[4]["key"] = _r[0]
_r[4]["list"] = _r[1]
_r[4]["done"] = _r[2]
_r[3](_r[4])
_t = 5
return
end
end)(_c)
_c[0] = _s[93]
end
end
if _p <= 493 then
end
if _p <= 494 then
do
local _c = {}
_r[115] = (function(_u)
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
_r[2] = 40
end
if _p <= 2 then
_r[3] = 1
end
if _p <= 3 then
do
for _v1 = _r[4], _r[2], _r[3] do break end
if _r[2] ~= (_r[2] + 0) then _r[2] = _r[2] + 0 end
if _r[3] ~= (_r[3] + 0) then _r[3] = _r[3] + 0 end
if _r[4] ~= (_r[4] + 0) then _r[4] = _r[4] + 0 end
local _v6 = false
for _v11 = _r[4], _r[2], _r[3] do
_p = 4
_v6 = true
_r[4] = _v11
if _p <= 4 then
_r[5] = _r[0]["Parent"]
end
if _p <= 6 then
if _r[5] then
_p = 8
end
end
if _p <= 7 then
return
end
if _p <= 8 then
_r[5] = _u[0][1]
end
if _p <= 9 then
_r[5] = _r[5]["new"]
end
if _p <= 11 then
_r[6] = "Frame"
end
if _p <= 12 then
_r[7] = {["BorderSizePixel"] = 0.0, ["BackgroundColor3"] = 0, ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 91.0, ["Parent"] = 0}
end
if _p <= 13 then
_r[9] = (_r[4] % 2.0)
end
if _p <= 14 then
if not (_r[9] == 0.0) then
_p = 19
end
end
if _p <= 16 then
_r[8] = _r[1]["color"]
end
if _p <= 18 then
_p = 22
end
if _p <= 19 then
_r[8] = _u[1][1]
end
if _p <= 20 then
_r[8] = _r[8]["white"]
end
if _p <= 22 then
_r[7]["BackgroundColor3"] = _r[8]
end
if _p <= 24 then
_r[8] = UDim2["fromOffset"]
end
if _p <= 26 then
_r[9] = 8
end
if _p <= 27 then
_r[10] = 8
end
if _p <= 28 then
_r[8] = _r[8](_r[9], _r[10])
_t = 13
end
if _p <= 30 then
_r[7]["Size"] = _r[8]
end
if _p <= 32 then
_r[8] = UDim2["new"]
end
if _p <= 34 then
_r[9] = 0.5
end
if _p <= 35 then
_r[10] = math["random"]
end
if _p <= 37 then
_r[11] = -260
end
if _p <= 38 then
_r[12] = 260
end
if _p <= 39 then
_r[10] = _r[10](_r[11], _r[12])
_t = 13
end
if _p <= 41 then
_r[11] = 0.85
end
if _p <= 42 then
_r[12] = 0
end
if _p <= 43 then
_r[8] = _r[8](_r[9], _r[10], _r[11], _r[12])
_t = 13
end
if _p <= 45 then
_r[7]["Position"] = _r[8]
end
if _p <= 47 then
_r[7]["Parent"] = _r[0]
end
if _p <= 49 then
_r[5] = _r[5](_r[6], _r[7])
_t = 13
end
if _p <= 51 then
_r[6] = task["spawn"]
end
if _p <= 53 then
do
local _c = {}
_r[7] = (function(_u)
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
_r[2] = 1
end
if _p <= 1 then
_r[0] = 14
end
if _p <= 2 then
_r[1] = 1
end
if _p <= 3 then
do
for _v1 = _r[2], _r[0], _r[1] do break end
if _r[0] ~= (_r[0] + 0) then _r[0] = _r[0] + 0 end
if _r[1] ~= (_r[1] + 0) then _r[1] = _r[1] + 0 end
if _r[2] ~= (_r[2] + 0) then _r[2] = _r[2] + 0 end
local _v6 = false
for _v11 = _r[2], _r[0], _r[1] do
_p = 4
_v6 = true
_r[2] = _v11
if _p <= 4 then
_r[3] = _u[0][1]
end
if _p <= 5 then
_r[5] = _u[0][1]
end
if _p <= 6 then
_r[5] = _r[5]["Position"]
end
if _p <= 8 then
_r[6] = UDim2["fromOffset"]
end
if _p <= 10 then
_r[7] = 0
end
if _p <= 11 then
_r[8] = 24
end
if _p <= 12 then
_r[6] = _r[6](_r[7], _r[8])
_t = 9
end
if _p <= 14 then
_r[4] = (_r[5] - _r[6])
end
if _p <= 15 then
_r[3]["Position"] = _r[4]
end
if _p <= 17 then
_r[3] = task["wait"]
end
if _p <= 19 then
_r[4] = 0.04
end
if _p <= 20 then
_r[3](_r[4])
_t = 9
end
_r[2] = _v11 + _r[1]
end
if not _v6 then _p = 23 end
end
end
if _p <= 23 then
_r[0] = _u[0][1]
end
if _p <= 24 then
_r[1] = _r[0]
_r[1]:Destroy()
_t = 9
end
if _p <= 28 then
return
end
end
end)(_c)
_c[0] = {_r[5]}
end
end
if _p <= 54 then
end
if _p <= 55 then
_r[6](_r[7])
_t = 13
end
if _p <= 57 then
_r[6] = task["wait"]
end
if _p <= 59 then
_r[7] = 0.04
end
if _p <= 60 then
_r[6](_r[7])
_t = 13
end
_r[4] = _v11 + _r[3]
end
if not _v6 then _p = 63 end
end
end
if _p <= 63 then
return
end
end
end)(_c)
_c[0] = {_r[16]}
_c[1] = {_r[13]}
end
end
if _p <= 495 then
end
if _p <= 496 then
end
if _p <= 497 then
do
local _c = {}
_r[116] = (function(_u)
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
_r[4] = 0.3
end
if _p <= 3 then
_r[5] = 0.26
end
if _p <= 4 then
_r[6] = 0.22
end
if _p <= 5 then
_r[7] = 0.18
end
if _p <= 6 then
_r[8] = 0.14
end
if _p <= 7 then
_r[9] = 0.11
end
if _p <= 8 then
_r[10] = 0.09
end
if _p <= 9 then
_r[11] = 0.07
end
if _p <= 10 then
_r[12] = 0.06
end
if _p <= 11 then
_r[13] = 0.05
end
if _p <= 12 then
_r[14] = 0.05
end
if _p <= 13 then
_r[15] = 0.04
end
if _p <= 14 then
_r[16] = 0.04
end
if _p <= 15 then
_r[17] = 0.04
end
if _p <= 16 then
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
if _p <= 18 then
_r[4] = _r[3]
end
if _p <= 19 then
_r[5] = nil
end
if _p <= 20 then
_r[6] = nil
end
if _p <= 21 then
for _v25, _v26 in _r[4], _r[5], _r[6] do
_p = 22
_r[7] = _v25
_r[8] = _v26
_r[6] = _v25
if _p <= 22 then
_r[9] = 4
end
if _p <= 23 then
if not (_r[7] <= _r[9]) then
_p = 39
end
end
if _p <= 25 then
_r[9] = _u[0][1]
end
if _p <= 26 then
_r[9] = _r[9]["Play"]
end
if _p <= 28 then
_r[10] = "tick"
end
if _p <= 29 then
_r[11] = {["pitch"] = 0}
end
if _p <= 30 then
_r[13] = 1
end
if _p <= 31 then
_r[15] = (_r[7] - 1.0)
end
if _p <= 32 then
_r[14] = (_r[15] * 0.12)
end
if _p <= 33 then
_r[12] = (_r[13] + _r[14])
end
if _p <= 34 then
_r[11]["pitch"] = _r[12]
end
if _p <= 36 then
_r[9](_r[10], _r[11])
_t = 18
end
if _p <= 38 then
_p = 47
end
if _p <= 39 then
if not (_r[7] == 5.0) then
_p = 47
end
end
if _p <= 41 then
_r[9] = _u[0][1]
end
if _p <= 42 then
_r[9] = _r[9]["Play"]
end
if _p <= 44 then
_r[10] = "awaken"
end
if _p <= 45 then
_r[9](_r[10])
_t = 18
end
if _p <= 47 then
if _r[2] then
_p = 95
end
end
if _p <= 48 then
_r[10] = (_r[7] % 2.0)
end
if _p <= 49 then
if not (_r[10] == 0.0) then
_p = 55
end
end
if _p <= 51 then
_r[9] = _u[1][1]
end
if _p <= 52 then
_r[9] = _r[9]["white"]
end
if _p <= 54 then
_p = 62
end
if _p <= 55 then
_r[9] = Color3["new"]
end
if _p <= 57 then
_r[10] = 1
end
if _p <= 58 then
_r[11] = 1
end
if _p <= 59 then
_r[12] = 0.6
end
if _p <= 60 then
_r[9] = _r[9](_r[10], _r[11], _r[12])
_t = 18
end
if _p <= 62 then
_r[0]["ImageColor3"] = _r[9]
end
if _p <= 64 then
_r[9] = true
end
if _p <= 65 then
_r[10] = (_r[7] % 2.0)
end
if _p <= 66 then
if (_r[10] == 0.0) then
_p = 73
end
end
if _p <= 68 then
_r[10] = 4
end
if _p <= 69 then
if (_r[7] < _r[10]) then
_p = 72
end
end
if _p <= 71 then
_r[9] = false
_p = 73
end
if _p <= 72 then
_r[9] = true
end
if _p <= 73 then
_r[0]["Visible"] = _r[9]
end
if _p <= 75 then
_r[9] = false
end
if _p <= 76 then
_r[10] = (_r[7] % 2.0)
end
if _p <= 77 then
if not (_r[10] == 1.0) then
_p = 84
end
end
if _p <= 79 then
_r[10] = 4
end
if _p <= 80 then
if (_r[10] <= _r[7]) then
_p = 83
end
end
if _p <= 82 then
_r[9] = false
_p = 84
end
if _p <= 83 then
_r[9] = true
end
if _p <= 84 then
_r[1]["Visible"] = _r[9]
end
if _p <= 86 then
_r[9] = Color3["new"]
end
if _p <= 88 then
_r[10] = 1
end
if _p <= 89 then
_r[11] = 1
end
if _p <= 90 then
_r[12] = 1
end
if _p <= 91 then
_r[9] = _r[9](_r[10], _r[11], _r[12])
_t = 18
end
if _p <= 93 then
_r[1]["ImageColor3"] = _r[9]
end
if _p <= 95 then
_r[9] = task["wait"]
end
if _p <= 97 then
_r[10] = _r[8]
end
if _p <= 98 then
_r[9](_r[10])
_t = 18
end
end
end
if _p <= 102 then
return
end
end
end)(_c)
_c[0] = {_r[5]}
_c[1] = {_r[13]}
end
end
if _p <= 498 then
end
if _p <= 499 then
end
if _p <= 500 then
do
local _c = {}
_r[117] = (function(_u)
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
_r[1] = _r[1]["new"]
_r[2] = "Frame"
_r[3] = {["Name"] = "AwakenFlash", ["BorderSizePixel"] = 0.0, ["BackgroundColor3"] = 0, ["Size"] = 0, ["ZIndex"] = 95.0, ["Parent"] = 0}
_r[4] = _u[1][1]
_r[4] = _r[4]["white"]
_r[3]["BackgroundColor3"] = _r[4]
_r[4] = UDim2["fromScale"]
_r[5] = 1
_r[6] = 1
_r[4] = _r[4](_r[5], _r[6])
_t = 7
_r[3]["Size"] = _r[4]
_r[3]["Parent"] = _r[0]
_r[1] = _r[1](_r[2], _r[3])
_t = 7
_r[2] = task["spawn"]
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
_r[0] = {}
end
if _p <= 2 then
_r[3] = 0
end
if _p <= 3 then
_r[4] = 0.3
end
if _p <= 4 then
_r[5] = 0.6
end
if _p <= 5 then
_r[6] = 0.85
end
if _p <= 6 then
_r[7] = 1
end
if _p <= 7 then
_r[0][1] = _r[3]
_r[0][2] = _r[4]
_r[0][3] = _r[5]
_r[0][4] = _r[6]
_r[0][5] = _r[7]
end
if _p <= 9 then
_r[1] = nil
end
if _p <= 10 then
_r[2] = nil
end
if _p <= 11 then
for _v17, _v18 in _r[0], _r[1], _r[2] do
_p = 12
_r[3] = _v17
_r[4] = _v18
_r[2] = _v17
if _p <= 12 then
_r[5] = _u[0][1]
end
if _p <= 13 then
_r[5]["BackgroundTransparency"] = _r[4]
end
if _p <= 15 then
_r[5] = task["wait"]
end
if _p <= 17 then
_r[6] = 0.06
end
if _p <= 18 then
_r[5](_r[6])
_t = 8
end
end
end
if _p <= 22 then
_r[0] = _u[0][1]
end
if _p <= 23 then
_r[1] = _r[0]
_r[1]:Destroy()
_t = 8
end
if _p <= 27 then
return
end
end
end)(_c)
_c[0] = {_r[1]}
end
_r[2](_r[3])
_t = 7
return
end
end)(_c)
_c[0] = {_r[16]}
_c[1] = {_r[13]}
end
end
if _p <= 501 then
end
if _p <= 502 then
end
if _p <= 503 then
do
local _c = {}
_r[118] = (function(_u)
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
_r[3] = _u[0][1]
end
if _p <= 3 then
_r[4] = {["Text"] = 0, ["Size"] = 0, ["AnchorPoint"] = 0, ["Position"] = 0, ["max"] = 40.0, ["ZIndex"] = 93.0, ["TextColor3"] = 0}
end
if _p <= 4 then
_r[5] = string["upper"]
end
if _p <= 6 then
_r[6] = _r[1]["name"]
end
if _p <= 8 then
_r[5] = _r[5](_r[6])
_t = 13
end
if _p <= 10 then
_r[4]["Text"] = _r[5]
end
if _p <= 12 then
_r[5] = UDim2["fromOffset"]
end
if _p <= 14 then
_r[6] = 900
end
if _p <= 15 then
_r[7] = 48
end
if _p <= 16 then
_r[5] = _r[5](_r[6], _r[7])
_t = 13
end
if _p <= 18 then
_r[4]["Size"] = _r[5]
end
if _p <= 20 then
_r[5] = Vector2["new"]
end
if _p <= 22 then
_r[6] = 0.5
end
if _p <= 23 then
_r[7] = 0
end
if _p <= 24 then
_r[5] = _r[5](_r[6], _r[7])
_t = 13
end
if _p <= 26 then
_r[4]["AnchorPoint"] = _r[5]
end
if _p <= 28 then
_r[5] = UDim2["new"]
end
if _p <= 30 then
_r[6] = 0.5
end
if _p <= 31 then
_r[7] = 0
end
if _p <= 32 then
_r[8] = 0.78
end
if _p <= 33 then
_r[9] = 0
end
if _p <= 34 then
_r[5] = _r[5](_r[6], _r[7], _r[8], _r[9])
_t = 13
end
if _p <= 36 then
_r[4]["Position"] = _r[5]
end
if _p <= 38 then
_r[5] = _r[1]["color"]
end
if _p <= 40 then
_r[4]["TextColor3"] = _r[5]
end
if _p <= 42 then
_r[3] = _r[3](_r[4])
_t = 13
end
if _p <= 44 then
_r[4] = _u[0][1]
end
if _p <= 45 then
_r[5] = {["Text"] = 0, ["Size"] = 0, ["AnchorPoint"] = 0, ["Position"] = 0, ["max"] = 22.0, ["ZIndex"] = 93.0, ["TextColor3"] = 0}
end
if _p <= 46 then
_r[7] = "NEW SPECIAL: "
end
if _p <= 47 then
_r[8] = string["upper"]
end
if _p <= 49 then
_r[9] = _r[1]["special"]
end
if _p <= 51 then
_r[9] = _r[9]["name"]
end
if _p <= 53 then
_r[8] = _r[8](_r[9])
_t = 13
end
if _p <= 55 then
_r[9] = "   |   HP & ATK x"
end
if _p <= 56 then
_r[10] = _u[1][1]
end
if _p <= 57 then
_r[10] = _r[10]["EvoMult"]
end
if _p <= 59 then
_r[11] = "   |   LEVEL CAP "
end
if _p <= 60 then
_r[12] = _u[2][1]
end
if _p <= 61 then
_r[12] = _r[12]["AwakenedMaxLevel"]
end
if _p <= 63 then
_r[6] = (_r[7] .. _r[8] .. _r[9] .. _r[10] .. _r[11] .. _r[12])
end
if _p <= 64 then
_r[5]["Text"] = _r[6]
end
if _p <= 66 then
_r[6] = UDim2["fromOffset"]
end
if _p <= 68 then
_r[7] = 900
end
if _p <= 69 then
_r[8] = 28
end
if _p <= 70 then
_r[6] = _r[6](_r[7], _r[8])
_t = 13
end
if _p <= 72 then
_r[5]["Size"] = _r[6]
end
if _p <= 74 then
_r[6] = Vector2["new"]
end
if _p <= 76 then
_r[7] = 0.5
end
if _p <= 77 then
_r[8] = 0
end
if _p <= 78 then
_r[6] = _r[6](_r[7], _r[8])
_t = 13
end
if _p <= 80 then
_r[5]["AnchorPoint"] = _r[6]
end
if _p <= 82 then
_r[6] = UDim2["new"]
end
if _p <= 84 then
_r[7] = 0.5
end
if _p <= 85 then
_r[8] = 0
end
if _p <= 86 then
_r[9] = 0.86
end
if _p <= 87 then
_r[10] = 0
end
if _p <= 88 then
_r[6] = _r[6](_r[7], _r[8], _r[9], _r[10])
_t = 13
end
if _p <= 90 then
_r[5]["Position"] = _r[6]
end
if _p <= 92 then
_r[6] = _u[3][1]
end
if _p <= 93 then
_r[6] = _r[6]["white"]
end
if _p <= 95 then
_r[5]["TextColor3"] = _r[6]
end
if _p <= 97 then
_wr(4, _r[4](_r[5]))
end
if _p <= 98 then
do
local values = _pk(_rd(3))
for i=1,values.n do _r[2][1+i-1] = values[i] end
_t = 13
end
end
if _p <= 100 then
_r[3] = _u[4][1]
end
if _p <= 101 then
_r[3] = _r[3]["Name"]
end
if _p <= 103 then
_r[4] = _r[0]
end
if _p <= 104 then
_r[5] = true
end
if _p <= 105 then
_r[3] = _r[3](_r[4], _r[5])
_t = 13
end
if _p <= 107 then
if not _r[3] then
_p = 160
end
end
if _p <= 108 then
_r[5] = _r[2]
end
if _p <= 109 then
_r[6] = _u[0][1]
end
if _p <= 110 then
_r[7] = {["Text"] = 0, ["Size"] = 0, ["AnchorPoint"] = 0, ["Position"] = 0, ["max"] = 20.0, ["ZIndex"] = 93.0, ["TextColor3"] = 0}
end
if _p <= 111 then
_r[9] = "PASSIVE UPGRADED: "
end
if _p <= 112 then
_r[10] = string["upper"]
end
if _p <= 114 then
end
if _p <= 115 then
_r[12] = _r[3]
end
if _p <= 116 then
_r[11] = tostring
end
if _p <= 118 then
_r[11] = _r[11](_r[12])
_t = 13
end
if _p <= 119 then
_r[10] = _r[10](_r[11])
_t = 13
end
if _p <= 121 then
_r[8] = (_r[9] .. _r[10])
end
if _p <= 122 then
_r[7]["Text"] = _r[8]
end
if _p <= 124 then
_r[8] = UDim2["fromOffset"]
end
if _p <= 126 then
_r[9] = 900
end
if _p <= 127 then
_r[10] = 24
end
if _p <= 128 then
_r[8] = _r[8](_r[9], _r[10])
_t = 13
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
_t = 13
end
if _p <= 138 then
_r[7]["AnchorPoint"] = _r[8]
end
if _p <= 140 then
_r[8] = UDim2["new"]
end
if _p <= 142 then
_r[9] = 0.5
end
if _p <= 143 then
_r[10] = 0
end
if _p <= 144 then
_r[11] = 0.91
end
if _p <= 145 then
_r[12] = 0
end
if _p <= 146 then
_r[8] = _r[8](_r[9], _r[10], _r[11], _r[12])
_t = 13
end
if _p <= 148 then
_r[7]["Position"] = _r[8]
end
if _p <= 150 then
_r[8] = _u[3][1]
end
if _p <= 151 then
_r[8] = _r[8]["gold"]
end
if _p <= 153 then
_r[7]["TextColor3"] = _r[8]
end
if _p <= 155 then
_wr(6, _r[6](_r[7]))
end
if _p <= 156 then
end
if _p <= 157 then
_r[4] = table["insert"]
end
if _p <= 159 then
_r[4](_rd(5))
_t = 13
end
if _p <= 160 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[43]}
_c[1] = {_r[22]}
_c[2] = {_r[19]}
_c[3] = {_r[13]}
_c[4] = {_r[28]}
end
end
if _p <= 504 then
end
if _p <= 505 then
end
if _p <= 506 then
end
if _p <= 507 then
end
if _p <= 508 then
end
if _p <= 509 then
do
local _c = {}
_r[119] = (function(_u)
return function(arg0, arg1)
local _r = {}
local _p = 0
local _s = {[5] = {}, [6] = {}, [7] = {}, [8] = {}, [12] = {}}
local _t = 20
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
_r[3] = _u[0][1]
end
if _p <= 1 then
_r[3] = _r[3]["Chars"]
end
if _p <= 3 then
_r[2] = _r[3][_r[0]]
end
if _p <= 4 then
_r[3] = _r[2]["evolved"]
end
if _p <= 6 then
_r[4] = _u[1][1]
end
if _p <= 7 then
_r[4] = _r[4]["source"]
end
if _p <= 9 then
_s[5][1] = false
end
if _p <= 10 then
_r[4] = _r[4](_s[5][1])
_t = 20
end
if _p <= 12 then
_s[5][1] = nil
end
if _p <= 13 then
_s[6][1] = nil
end
if _p <= 14 then
_s[7][1] = nil
end
if _p <= 15 then
_s[8][1] = nil
end
if _p <= 16 then
_r[9] = _u[1][1]
end
if _p <= 17 then
_r[9] = _r[9]["root"]
end
if _p <= 19 then
do
local _c = {}
_r[10] = (function(_u)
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
_u[0][1] = _r[0]
_r[1] = _u[2][1]
_r[2] = {["AnchorPoint"] = 0, ["Position"] = 0, ["Size"] = 0, ["ZIndex"] = 91.0}
_r[3] = Vector2["new"]
_r[4] = 0.5
_r[5] = 0.5
_r[3] = _r[3](_r[4], _r[5])
_t = 12
_r[2]["AnchorPoint"] = _r[3]
_r[3] = UDim2["fromScale"]
_r[4] = 0.5
_r[5] = 0.48
_r[3] = _r[3](_r[4], _r[5])
_t = 12
_r[2]["Position"] = _r[3]
_r[3] = UDim2["fromOffset"]
_r[4] = 400
_r[5] = 400
_r[3] = _r[3](_r[4], _r[5])
_t = 12
_r[2]["Size"] = _r[3]
_r[1] = _r[1](_r[2])
_t = 12
_u[1][1] = _r[1]
_r[1] = _u[4][1]
_r[2] = "TextButton"
_r[3] = {}
_r[7] = false
_r[3]["AutoButtonColor"] = _r[7]
_r[7] = ""
_r[3]["Text"] = _r[7]
_r[7] = Color3["fromRGB"]
_r[8] = 4
_r[9] = 2
_r[10] = 10
_r[7] = _r[7](_r[8], _r[9], _r[10])
_t = 12
_r[3]["BackgroundColor3"] = _r[7]
_r[7] = 0.05
_r[3]["BackgroundTransparency"] = _r[7]
_r[7] = UDim2["fromScale"]
_r[8] = 1
_r[9] = 1
_r[7] = _r[7](_r[8], _r[9])
_t = 12
_r[3]["Size"] = _r[7]
_r[7] = 90
_r[3]["ZIndex"] = _r[7]
_r[7] = _u[5][1]
_r[7] = _r[7]["Frame"]
_r[7] = _r[7]()
_t = 12
_r[3]["Parent"] = _r[7]
_r[4] = _u[1][1]
_r[5] = _u[6][1]
_r[6] = {["Text"] = 0, ["Size"] = 0, ["AnchorPoint"] = 0, ["Position"] = 0, ["max"] = 36.0, ["ZIndex"] = 93.0, ["TextColor3"] = 0}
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
_r[1] = _r[1]()
_t = 3
end
if _p <= 3 then
if not _r[1] then
_p = 6
end
end
if _p <= 4 then
_r[0] = "AWAKENED!  +1 STAR"
end
if _p <= 5 then
return _r[0]
end
if _p <= 6 then
_r[1] = string["upper"]
end
if _p <= 8 then
_r[2] = _u[1][1]
end
if _p <= 9 then
_r[2] = _r[2]["name"]
end
if _p <= 11 then
_r[1] = _r[1](_r[2])
_t = 3
end
if _p <= 13 then
_r[2] = " IS AWAKENING..."
end
if _p <= 14 then
_r[0] = (_r[1] .. _r[2])
end
if _p <= 15 then
return _r[0]
end
end
end)(_c)
_c[0] = _u[7]
_c[1] = _u[8]
end
_r[6]["Text"] = _r[7]
_r[7] = UDim2["fromOffset"]
_r[8] = 900
_r[9] = 44
_r[7] = _r[7](_r[8], _r[9])
_t = 12
_r[6]["Size"] = _r[7]
_r[7] = Vector2["new"]
_r[8] = 0.5
_r[9] = 0
_r[7] = _r[7](_r[8], _r[9])
_t = 12
_r[6]["AnchorPoint"] = _r[7]
_r[7] = UDim2["new"]
_r[8] = 0.5
_r[9] = 0
_r[10] = 0.06
_r[11] = 0
_r[7] = _r[7](_r[8], _r[9], _r[10], _r[11])
_t = 12
_r[6]["Position"] = _r[7]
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
if not _r[1] then
_p = 8
end
end
if _p <= 4 then
_r[0] = _u[1][1]
end
if _p <= 5 then
_r[0] = _r[0]["gold"]
end
if _p <= 7 then
return _r[0]
end
if _p <= 8 then
_r[0] = _u[1][1]
end
if _p <= 9 then
_r[0] = _r[0]["white"]
end
if _p <= 11 then
return _r[0]
end
end
end)(_c)
_c[0] = _u[7]
_c[1] = _u[9]
end
_r[6]["TextColor3"] = _r[7]
_r[5] = _r[5](_r[6])
_t = 12
_r[6] = _u[10][1]
_r[6] = _r[6]["show"]
_r[7] = _u[7][1]
do
local _c = {}
_r[8] = (function(_u)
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
_r[1] = {["rank"] = 0, ["Name"] = "AwakenStars", ["size"] = 40.0, ["w"] = 600.0, ["align"] = "center", ["AnchorPoint"] = 0, ["Position"] = 0, ["ZIndex"] = 94.0}
_r[2] = _u[1][1]
_r[2] = _r[2]["StarRank"]
_r[3] = _u[2][1]
_r[4] = true
_r[2] = _r[2](_r[3], _r[4])
_t = 7
_r[1]["rank"] = _r[2]
_r[2] = Vector2["new"]
_r[3] = 0.5
_r[4] = 0
_r[2] = _r[2](_r[3], _r[4])
_t = 7
_r[1]["AnchorPoint"] = _r[2]
_r[2] = UDim2["new"]
_r[3] = 0.5
_r[4] = 0
_r[5] = 0.125
_r[6] = 0
_r[2] = _r[2](_r[3], _r[4], _r[5], _r[6])
_t = 7
_r[1]["Position"] = _r[2]
_r[0] = _r[0](_r[1])
_t = 7
_u[3][1] = _r[0]
_r[1] = {}
_r[2] = _r[0]
_r[3] = _u[4][1]
_r[4] = _u[2][1]
_r[5] = _u[5][1]
_r[3] = _r[3](_r[4], _r[5])
_t = 7
_r[1][1] = _r[2]
_r[1][2] = _r[3]
return _r[1]
end
end)(_c)
_c[0] = _u[11]
_c[1] = _u[12]
_c[2] = _u[13]
_c[3] = _u[14]
_c[4] = _u[15]
_c[5] = _u[16]
end
_wr(6, _r[6](_r[7], _r[8]))
do
local values = _pk(_rd(4))
for i=1,values.n do _r[3][1+i-1] = values[i] end
_t = 12
end
_r[1] = _r[1](_r[2], _r[3])
_t = 12
_u[3][1] = _r[1]
return
end
end)(_c)
_c[0] = _s[8]
_c[1] = _s[6]
_c[2] = _u[2]
_c[3] = _s[5]
_c[4] = _u[3]
_c[5] = _u[4]
_c[6] = _u[5]
_c[7] = {_r[4]}
_c[8] = {_r[2]}
_c[9] = _u[6]
_c[10] = _u[1]
_c[11] = _u[7]
_c[12] = _u[0]
_c[13] = {_r[0]}
_c[14] = _s[7]
_c[15] = _u[8]
_c[16] = {_r[3]}
end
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
end
if _p <= 34 then
end
if _p <= 35 then
end
if _p <= 36 then
end
if _p <= 37 then
_r[9](_r[10])
_t = 20
end
if _p <= 39 then
_r[9] = _u[4][1]
end
if _p <= 40 then
_r[9] = _r[9]["Sprite"]
end
if _p <= 42 then
_r[10] = _s[6][1]
end
if _p <= 43 then
_r[11] = _r[0]
end
if _p <= 44 then
_s[12][1] = false
end
if _p <= 45 then
_r[13] = {["Size"] = 0, ["ZIndex"] = 92.0, ["full"] = true}
end
if _p <= 46 then
_r[14] = UDim2["fromScale"]
end
if _p <= 48 then
_r[15] = 1
end
if _p <= 49 then
_r[16] = 1
end
if _p <= 50 then
_r[14] = _r[14](_r[15], _r[16])
_t = 20
end
if _p <= 52 then
_r[13]["Size"] = _r[14]
end
if _p <= 54 then
_r[9] = _r[9](_r[10], _r[11], _s[12][1], _r[13])
_t = 20
end
if _p <= 56 then
_r[10] = _u[4][1]
end
if _p <= 57 then
_r[10] = _r[10]["Sprite"]
end
if _p <= 59 then
_r[11] = _s[6][1]
end
if _p <= 60 then
_s[12][1] = _r[0]
end
if _p <= 61 then
_r[13] = true
end
if _p <= 62 then
_r[14] = {["Size"] = 0, ["ZIndex"] = 92.0, ["full"] = true}
end
if _p <= 63 then
_r[15] = UDim2["fromScale"]
end
if _p <= 65 then
_r[16] = 1
end
if _p <= 66 then
_r[17] = 1
end
if _p <= 67 then
_r[15] = _r[15](_r[16], _r[17])
_t = 20
end
if _p <= 69 then
_r[14]["Size"] = _r[15]
end
if _p <= 71 then
_r[10] = _r[10](_r[11], _s[12][1], _r[13], _r[14])
_t = 20
end
if _p <= 73 then
_r[11] = false
end
if _p <= 74 then
_r[10]["Visible"] = _r[11]
end
if _p <= 76 then
_r[11] = task["spawn"]
end
if _p <= 78 then
_s[12][1] = _u[9][1]
end
if _p <= 79 then
_r[13] = _s[5][1]
end
if _p <= 80 then
_r[14] = _r[3]
end
if _p <= 81 then
_r[11](_s[12][1], _r[13], _r[14])
_t = 20
end
if _p <= 83 then
_s[12][1] = _u[10][1]
end
if _p <= 84 then
_s[12][1] = _s[12][1]["Flashing"]
end
if _p <= 86 then
_s[12][1] = _s[12][1]()
_t = 20
end
if _p <= 88 then
_r[11] = (not _s[12][1])
end
if _p <= 89 then
_s[12][1] = _u[11][1]
end
if _p <= 90 then
_r[13] = _r[9]
end
if _p <= 91 then
_r[14] = _r[10]
end
if _p <= 92 then
_r[15] = _r[11]
end
if _p <= 93 then
_s[12][1](_r[13], _r[14], _r[15])
_t = 20
end
if _p <= 95 then
_s[12][1] = false
end
if _p <= 96 then
_r[9]["Visible"] = _s[12][1]
end
if _p <= 98 then
_s[12][1] = true
end
if _p <= 99 then
_r[10]["Visible"] = _s[12][1]
end
if _p <= 101 then
if _r[11] then
_p = 106
end
end
if _p <= 102 then
_s[12][1] = _u[12][1]
end
if _p <= 103 then
_r[13] = _s[5][1]
end
if _p <= 104 then
_s[12][1](_r[13])
_t = 20
end
if _p <= 106 then
_s[12][1] = _u[13][1]
end
if _p <= 107 then
_r[13] = _s[6][1]
end
if _p <= 108 then
_r[14] = {}
end
if _p <= 110 then
_r[15] = 1.3
end
if _p <= 111 then
_r[16] = 1.15
end
if _p <= 112 then
_r[17] = 0.95
end
if _p <= 113 then
_r[18] = 1.04
end
if _p <= 114 then
_r[19] = 1
end
if _p <= 115 then
_r[14][1] = _r[15]
_r[14][2] = _r[16]
_r[14][3] = _r[17]
_r[14][4] = _r[18]
_r[14][5] = _r[19]
end
if _p <= 117 then
_s[12][1](_r[13], _r[14])
_t = 20
end
if _p <= 119 then
_s[12][1] = _r[4]
end
if _p <= 120 then
_r[13] = true
end
if _p <= 121 then
_s[12][1](_r[13])
_t = 20
end
if _p <= 123 then
if not _s[7][1] then
_p = 137
end
end
if _p <= 124 then
_s[12][1] = _u[13][1]
end
if _p <= 125 then
_r[13] = _s[7][1]
end
if _p <= 126 then
_r[14] = {}
end
if _p <= 128 then
_r[15] = 0.4
end
if _p <= 129 then
_r[16] = 1.3
end
if _p <= 130 then
_r[17] = 0.9
end
if _p <= 131 then
_r[18] = 1.05
end
if _p <= 132 then
_r[19] = 1
end
if _p <= 133 then
_r[14][1] = _r[15]
_r[14][2] = _r[16]
_r[14][3] = _r[17]
_r[14][4] = _r[18]
_r[14][5] = _r[19]
end
if _p <= 135 then
_s[12][1](_r[13], _r[14])
_t = 20
end
if _p <= 137 then
_s[12][1] = false
end
if _p <= 138 then
_r[13] = _s[5][1]["Activated"]
end
if _p <= 140 then
do
local _c = {}
_r[15] = (function(_u)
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
_c[0] = _s[12]
end
end
if _p <= 141 then
end
if _p <= 142 then
_r[14] = _r[13]
_r[14]:Connect(_r[15])
_t = 20
end
if _p <= 146 then
_r[13] = os["clock"]
end
if _p <= 148 then
_r[13] = _r[13]()
_t = 20
end
if _p <= 150 then
_r[11] = _r[13]
end
if _p <= 151 then
while true do
_p = 151
if _s[12][1] then
_p = 165
do break end
end
if _p <= 152 then
_r[14] = os["clock"]
end
if _p <= 154 then
_r[14] = _r[14]()
_t = 20
end
if _p <= 156 then
_r[13] = (_r[14] - _r[11])
end
if _p <= 157 then
_r[14] = 4
end
if _p <= 158 then
if not (_r[13] < _r[14]) then
_p = 165
do break end
end
end
if _p <= 160 then
_r[13] = task["wait"]
end
if _p <= 162 then
_r[13]()
_t = 20
end
end
end
if _p <= 165 then
_r[13] = _s[8][1]
end
if _p <= 166 then
_r[13]()
_t = 20
end
if _p <= 168 then
if not _r[1] then
_p = 172
end
end
if _p <= 169 then
_r[13] = _r[1]
end
if _p <= 170 then
_r[13]()
_t = 20
end
if _p <= 172 then
_s[5] = {_s[5][1]}
_s[6] = {_s[6][1]}
_s[7] = {_s[7][1]}
_s[8] = {_s[8][1]}
_s[12] = {_s[12][1]}
end
if _p <= 173 then
return
end
end
end)(_c)
_c[0] = {_r[22]}
_c[1] = {_r[17]}
_c[2] = {_r[42]}
_c[3] = {_r[40]}
_c[4] = {_r[8]}
_c[5] = {_r[43]}
_c[6] = {_r[13]}
_c[7] = {_r[49]}
_c[8] = {_r[118]}
_c[9] = {_r[115]}
_c[10] = {_r[10]}
_c[11] = {_r[116]}
_c[12] = {_r[117]}
_c[13] = {_r[52]}
end
end
if _p <= 510 then
end
if _p <= 511 then
end
if _p <= 512 then
end
if _p <= 513 then
end
if _p <= 514 then
end
if _p <= 515 then
end
if _p <= 516 then
end
if _p <= 517 then
end
if _p <= 518 then
end
if _p <= 519 then
end
if _p <= 520 then
end
if _p <= 521 then
end
if _p <= 522 then
end
if _p <= 523 then
end
if _p <= 524 then
do
local _c = {}
_r[120] = (function(_u)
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
_r[0] = _r[0]["Peek"]
end
if _p <= 3 then
_r[0] = _r[0]()
_t = 11
end
if _p <= 5 then
_r[2] = _r[0]["teamSlot"]
end
if _p <= 7 then
_r[1] = (_r[2] or 1.0)
end
if _p <= 8 then
_r[2] = _u[1][1]
end
if _p <= 9 then
if not _r[2] then
_p = 90
end
end
if _p <= 10 then
if (_r[2] == _r[1]) then
_p = 90
end
end
if _p <= 12 then
_r[5] = _r[0]["teams"]
end
if _p <= 14 then
end
if _p <= 15 then
_r[4] = type
end
if _p <= 17 then
_r[4] = _r[4](_r[5])
_t = 11
end
if _p <= 18 then
if not (_r[4] == "table") then
_p = 23
end
end
if _p <= 20 then
_r[3] = _r[0]["teams"]
end
if _p <= 22 then
_p = 25
end
if _p <= 23 then
_r[3] = {}
end
if _p <= 25 then
_r[4] = _r[3][_r[2]]
end
if _p <= 26 then
if _r[4] then
_p = 29
end
end
if _p <= 27 then
_r[4] = {}
end
if _p <= 29 then
_r[5] = (#_r[4])
end
if _p <= 30 then
_r[7] = _u[2][1]
end
if _p <= 31 then
_r[6] = (#_r[7])
end
if _p <= 32 then
if (_r[5] == _r[6]) then
_p = 35
end
end
if _p <= 34 then
_r[3] = false
_p = 36
end
if _p <= 35 then
_r[3] = true
end
if _p <= 36 then
_r[5] = _u[2][1]
end
if _p <= 37 then
_r[6] = nil
end
if _p <= 38 then
_r[7] = nil
end
if _p <= 39 then
for _v34, _v35 in _r[5], _r[6], _r[7] do
_p = 40
_r[8] = _v34
_r[9] = _v35
_r[7] = _v34
if _p <= 40 then
_r[10] = _r[4][_r[8]]
end
if _p <= 41 then
if (_r[10] == _r[9]) then
_p = 44
end
end
if _p <= 43 then
_r[3] = false
end
end
end
if _p <= 46 then
if _r[3] then
_p = 88
end
end
if _p <= 47 then
_r[5] = _u[3][1]
end
if _p <= 48 then
_r[5] = _r[5]["Predict"]
end
if _p <= 50 then
_r[6] = _u[4][1]
end
if _p <= 51 then
_r[6] = _r[6]["SaveTeamSlot"]
end
if _p <= 53 then
_r[7] = {["slot"] = 0, ["team"] = 0}
end
if _p <= 54 then
_r[7]["slot"] = _r[2]
end
if _p <= 56 then
_r[8] = _u[2][1]
end
if _p <= 57 then
_r[7]["team"] = _r[8]
end
if _p <= 59 then
_r[5](_r[6], _r[7])
_t = 11
end
if _p <= 61 then
_r[5] = _u[5][1]
end
if _p <= 62 then
_r[5] = _r[5]["Event"]
end
if _p <= 64 then
_r[6] = "TeamSave"
end
if _p <= 65 then
_r[5] = _r[5](_r[6])
_t = 11
end
if _p <= 67 then
_r[7] = _r[2]
end
if _p <= 68 then
_r[8] = table["clone"]
end
if _p <= 70 then
_r[9] = _u[2][1]
end
if _p <= 71 then
_wr(8, _r[8](_r[9]))
end
if _p <= 72 then
_r[6] = _r[5]
_r[6]:FireServer(_rd(7))
_t = 11
end
if _p <= 75 then
_r[5] = _u[6][1]
end
if _p <= 76 then
_r[5] = _r[5]["Toast"]
end
if _p <= 78 then
_r[7] = "TEAM "
end
if _p <= 79 then
_r[8] = _r[2]
end
if _p <= 80 then
_r[9] = " SAVED - SET IT ACTIVE TO USE IT"
end
if _p <= 81 then
_r[6] = (_r[7] .. _r[8] .. _r[9])
end
if _p <= 82 then
_r[7] = _u[7][1]
end
if _p <= 83 then
_r[7] = _r[7]["gold"]
end
if _p <= 85 then
_r[8] = false
end
if _p <= 86 then
_r[5](_r[6], _r[7], _r[8])
_t = 11
end
if _p <= 88 then
_r[5] = false
end
if _p <= 89 then
return _r[5]
end
if _p <= 90 then
_r[2] = _r[0]["team"]
end
if _p <= 92 then
if _r[2] then
_p = 95
end
end
if _p <= 93 then
_r[2] = {}
end
if _p <= 95 then
_r[4] = _u[2][1]
end
if _p <= 96 then
_r[3] = (#_r[4])
end
if _p <= 97 then
_r[4] = (#_r[2])
end
if _p <= 98 then
if not (_r[3] == _r[4]) then
_p = 101
end
end
if _p <= 100 then
_r[1] = false
_p = 102
end
if _p <= 101 then
_r[1] = true
end
if _p <= 102 then
_r[3] = _u[2][1]
end
if _p <= 103 then
_r[4] = nil
end
if _p <= 104 then
_r[5] = nil
end
if _p <= 105 then
for _v15, _v16 in _r[3], _r[4], _r[5] do
_p = 106
_r[6] = _v15
_r[7] = _v16
_r[5] = _v15
if _p <= 106 then
_r[8] = _r[2][_r[6]]
end
if _p <= 107 then
if (_r[8] == _r[7]) then
_p = 110
end
end
if _p <= 109 then
_r[1] = true
end
end
end
if _p <= 112 then
if not _r[1] then
_p = 116
end
end
if _p <= 113 then
_r[3] = _u[8][1]
end
if _p <= 114 then
_r[3]()
_t = 11
end
if _p <= 116 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[14]}
_c[1] = _s[65]
_c[2] = _s[64]
_c[3] = {_r[11]}
_c[4] = {_r[27]}
_c[5] = {_r[26]}
_c[6] = {_r[8]}
_c[7] = {_r[13]}
_c[8] = {_r[111]}
end
end
if _p <= 525 then
end
if _p <= 526 then
end
if _p <= 527 then
end
if _p <= 528 then
end
if _p <= 529 then
end
if _p <= 530 then
end
if _p <= 531 then
end
if _p <= 532 then
end
if _p <= 533 then
end
if _p <= 534 then
do
local _c = {}
_r[121] = (function(_u)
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
_r[0] = _r[0]["Peek"]
end
if _p <= 3 then
_r[0] = _r[0]()
_t = 5
end
if _p <= 5 then
_r[2] = _r[0]["teamSlot"]
end
if _p <= 7 then
_r[1] = (_r[2] or 1.0)
end
if _p <= 8 then
_r[2] = _u[1][1]
end
if _p <= 9 then
if not _r[2] then
_p = 35
end
end
if _p <= 10 then
_r[2] = _u[1][1]
end
if _p <= 11 then
if (_r[2] == _r[1]) then
_p = 35
end
end
if _p <= 13 then
_u[1][1] = _r[1]
end
if _p <= 14 then
_r[2] = table["clone"]
end
if _p <= 16 then
_r[3] = _r[0]["team"]
end
if _p <= 18 then
if _r[3] then
_p = 21
end
end
if _p <= 19 then
_r[3] = {}
end
if _p <= 21 then
_r[2] = _r[2](_r[3])
_t = 5
end
if _p <= 23 then
_u[2][1] = _r[2]
end
if _p <= 24 then
_r[2] = _u[3][1]
end
if _p <= 25 then
_r[2] = _r[2]["Event"]
end
if _p <= 27 then
_r[3] = "TeamView"
end
if _p <= 28 then
_r[2] = _r[2](_r[3])
_t = 5
end
if _p <= 30 then
_r[4] = _r[1]
end
if _p <= 31 then
_r[3] = _r[2]
_r[3]:FireServer(_r[4])
_t = 5
end
if _p <= 35 then
return
end
end
end)(_c)
_c[0] = {_r[14]}
_c[1] = _s[65]
_c[2] = _s[64]
_c[3] = {_r[26]}
end
end
if _p <= 535 then
end
if _p <= 536 then
end
if _p <= 537 then
end
if _p <= 538 then
end
if _p <= 539 then
do
local _c = {}
_r[122] = (function(_u)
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
_r[0]()
_t = 1
_r[0] = _u[2][1]
_r[0]()
_t = 1
return
end
end)(_c)
_c[0] = _s[92]
_c[1] = {_r[120]}
_c[2] = {_r[121]}
end
end
if _p <= 540 then
end
if _p <= 541 then
end
if _p <= 542 then
end
if _p <= 543 then
do
local _c = {}
_r[123] = (function(_u)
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
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[1] = _r[1]["ByRarity"]
end
if _p <= 3 then
_r[2] = nil
end
if _p <= 4 then
_r[3] = nil
end
if _p <= 5 then
for _v42, _v43 in _r[1], _r[2], _r[3] do
_p = 6
_r[4] = _v42
_r[5] = _v43
_r[3] = _v42
if _p <= 6 then
_r[8] = _r[0]["dupes"]
end
if _p <= 8 then
if _r[8] then
_p = 11
end
end
if _p <= 9 then
_r[8] = {}
end
if _p <= 11 then
_r[7] = _r[8][_r[5]]
end
if _p <= 12 then
_r[6] = (_r[7] or 0.0)
end
if _p <= 13 then
_r[7] = 0
end
if _p <= 14 then
if not (_r[7] < _r[6]) then
_p = 17
end
end
if _p <= 16 then
return _r[5]
end
end
end
if _p <= 19 then
_r[1] = nil
end
if _p <= 20 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[22]}
end
end
if _p <= 544 then
end
if _p <= 545 then
do
local _c = {}
_r[124] = (function(_u)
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
_r[3] = 1
end
if _p <= 3 then
_r[1] = _u[0][1]
end
if _p <= 4 then
_r[1] = _r[1]["TeamSlots"]
end
if _p <= 6 then
_r[2] = 1
end
if _p <= 7 then
do
for _v3 = _r[3], _r[1], _r[2] do break end
if _r[1] ~= (_r[1] + 0) then _r[1] = _r[1] + 0 end
if _r[2] ~= (_r[2] + 0) then _r[2] = _r[2] + 0 end
if _r[3] ~= (_r[3] + 0) then _r[3] = _r[3] + 0 end
local _v8 = false
for _v13 = _r[3], _r[1], _r[2] do
_p = 8
_v8 = true
_r[3] = _v13
if _p <= 8 then
_r[5] = _u[0][1]
end
if _p <= 9 then
_r[5] = _r[5]["PvpSlot"]
end
if _p <= 11 then
if (_r[3] == _r[5]) then
_p = 14
end
end
if _p <= 13 then
_r[4] = false
_p = 15
end
if _p <= 14 then
_r[4] = true
end
if _p <= 15 then
_r[6] = _r[0]
end
if _p <= 16 then
_r[7] = _u[1][1]
end
if _p <= 17 then
_r[8] = {["Name"] = 0, ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 44.0, ["max"] = 0, ["px"] = 2.0, ["OnClick"] = 0}
end
if _p <= 18 then
_r[10] = "TeamSet"
end
if _p <= 19 then
_r[11] = _r[3]
end
if _p <= 20 then
_r[9] = (_r[10] .. _r[11])
end
if _p <= 21 then
_r[8]["Name"] = _r[9]
end
if _p <= 23 then
if not _r[4] then
_p = 26
end
end
if _p <= 24 then
_r[9] = "PVP"
end
if _p <= 25 then
_p = 31
end
if _p <= 26 then
end
if _p <= 27 then
_r[10] = _r[3]
end
if _p <= 28 then
_r[9] = tostring
end
if _p <= 30 then
_r[9] = _r[9](_r[10])
_t = 13
end
if _p <= 31 then
_r[8]["Text"] = _r[9]
end
if _p <= 33 then
_r[9] = UDim2["fromOffset"]
end
if _p <= 35 then
_r[10] = 56
end
if _p <= 36 then
_r[11] = 34
end
if _p <= 37 then
_r[9] = _r[9](_r[10], _r[11])
_t = 13
end
if _p <= 39 then
_r[8]["Size"] = _r[9]
end
if _p <= 41 then
_r[9] = UDim2["fromOffset"]
end
if _p <= 43 then
_r[12] = (_r[3] - 1.0)
end
if _p <= 44 then
_r[11] = (_r[12] * 61.0)
end
if _p <= 45 then
_r[10] = (_r[11] + 204.0)
end
if _p <= 46 then
_r[11] = 1
end
if _p <= 47 then
_r[9] = _r[9](_r[10], _r[11])
_t = 13
end
if _p <= 49 then
_r[8]["Position"] = _r[9]
end
if _p <= 51 then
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
_r[1] = _u[1][1]
end
if _p <= 2 then
_r[1] = _r[1]()
_t = 3
end
if _p <= 4 then
if not (_r[0] == _r[1]) then
_p = 10
end
end
if _p <= 6 then
_r[0] = _u[2][1]
end
if _p <= 7 then
_r[0] = _r[0]["gold"]
end
if _p <= 9 then
return _r[0]
end
if _p <= 10 then
_r[1] = _u[0][1]
end
if _p <= 11 then
_r[2] = _u[3][1]
end
if _p <= 12 then
_r[2] = _r[2]()
_t = 3
end
if _p <= 14 then
if not (_r[1] == _r[2]) then
_p = 20
end
end
if _p <= 16 then
_r[0] = _u[2][1]
end
if _p <= 17 then
_r[0] = _r[0]["blue"]
end
if _p <= 19 then
return _r[0]
end
if _p <= 20 then
_r[0] = _u[2][1]
end
if _p <= 21 then
_r[0] = _r[0]["grey"]
end
if _p <= 23 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = _u[2]
_c[2] = _u[3]
_c[3] = _u[4]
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
_r[8]["color"] = _r[9]
end
if _p <= 58 then
if not _r[4] then
_p = 61
end
end
if _p <= 59 then
_r[9] = 13
end
if _p <= 60 then
_p = 62
end
if _p <= 61 then
_r[9] = 18
end
if _p <= 62 then
_r[8]["max"] = _r[9]
end
if _p <= 64 then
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
_r[0](_r[1])
_t = 2
return
end
end)(_c)
_c[0] = _u[5]
_c[1] = {_r[3]}
end
end
if _p <= 65 then
end
if _p <= 66 then
end
if _p <= 67 then
_r[8]["OnClick"] = _r[9]
end
if _p <= 69 then
_wr(7, _r[7](_r[8]))
end
if _p <= 70 then
end
if _p <= 71 then
_r[5] = table["insert"]
end
if _p <= 73 then
_r[5](_rd(6))
_t = 13
end
_r[3] = _v13 + _r[2]
end
if not _v8 then _p = 75 end
end
end
if _p <= 75 then
_r[2] = _r[0]
end
if _p <= 76 then
_r[3] = _u[1][1]
end
if _p <= 77 then
_r[4] = {["Name"] = "TeamSetActive", ["Text"] = "SET ACTIVE", ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 45.0, ["max"] = 17.0, ["px"] = 2.0, ["Visible"] = 0, ["OnClick"] = 0}
end
if _p <= 78 then
_r[5] = UDim2["fromOffset"]
end
if _p <= 80 then
_r[6] = 160
end
if _p <= 81 then
_r[7] = 34
end
if _p <= 82 then
_r[5] = _r[5](_r[6], _r[7])
_t = 13
end
if _p <= 84 then
_r[4]["Size"] = _r[5]
end
if _p <= 86 then
_r[5] = UDim2["fromOffset"]
end
if _p <= 88 then
_r[6] = 8
end
if _p <= 89 then
_r[7] = 1
end
if _p <= 90 then
_r[5] = _r[5](_r[6], _r[7])
_t = 13
end
if _p <= 92 then
_r[4]["Position"] = _r[5]
end
if _p <= 94 then
_r[5] = _u[3][1]
end
if _p <= 95 then
_r[5] = _r[5]["green"]
end
if _p <= 97 then
_r[4]["color"] = _r[5]
end
if _p <= 99 then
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
_r[1] = _r[1]()
_t = 3
end
if _p <= 3 then
_r[2] = _u[1][1]
end
if _p <= 4 then
_r[2] = _r[2]()
_t = 3
end
if _p <= 6 then
if not (_r[1] == _r[2]) then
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
_c[0] = _u[4]
_c[1] = _u[2]
end
end
if _p <= 100 then
end
if _p <= 101 then
end
if _p <= 102 then
_r[4]["Visible"] = _r[5]
end
if _p <= 104 then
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
_p = 17
end
end
if _p <= 2 then
_r[0] = _u[0][1]
end
if _p <= 3 then
_r[2] = _u[1][1]
end
if _p <= 4 then
_r[2] = _r[2]["Peek"]
end
if _p <= 6 then
_r[2] = _r[2]()
_t = 3
end
if _p <= 8 then
_r[2] = _r[2]["teamSlot"]
end
if _p <= 10 then
_r[1] = (_r[2] or 1.0)
end
if _p <= 11 then
if (_r[0] == _r[1]) then
_p = 17
end
end
if _p <= 13 then
_r[0] = _u[2][1]
end
if _p <= 14 then
_r[1] = _u[0][1]
end
if _p <= 15 then
_r[0](_r[1])
_t = 3
end
if _p <= 17 then
return
end
end
end)(_c)
_c[0] = _u[6]
_c[1] = _u[7]
_c[2] = _u[8]
end
end
if _p <= 105 then
end
if _p <= 106 then
end
if _p <= 107 then
end
if _p <= 108 then
_r[4]["OnClick"] = _r[5]
end
if _p <= 110 then
_wr(3, _r[3](_r[4]))
end
if _p <= 111 then
end
if _p <= 112 then
_r[1] = table["insert"]
end
if _p <= 114 then
_r[1](_rd(2))
_t = 13
end
if _p <= 115 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[22]}
_c[1] = {_r[47]}
_c[2] = {_r[71]}
_c[3] = {_r[13]}
_c[4] = {_r[72]}
_c[5] = _s[100]
_c[6] = _s[65]
_c[7] = {_r[14]}
_c[8] = _s[101]
end
end
if _p <= 546 then
end
if _p <= 547 then
end
if _p <= 548 then
end
if _p <= 549 then
end
if _p <= 550 then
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
do
local _c = {}
_r[125] = (function(_u)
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
_r[0] = {}
_r[1] = _u[0][1]
_r[2] = {["Name"] = "HeroClass", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 43.0, ["max"] = 13.0, ["OnClick"] = 0}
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
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[0] = _r[0]()
_t = 5
end
if _p <= 3 then
_r[2] = "CLASS: "
end
if _p <= 4 then
if not _r[0] then
_p = 12
end
end
if _p <= 5 then
_r[4] = _u[1][1]
end
if _p <= 6 then
_r[4] = _r[4]["ClassById"]
end
if _p <= 8 then
_r[3] = _r[4][_r[0]]
end
if _p <= 9 then
_r[3] = _r[3]["name"]
end
if _p <= 11 then
_p = 13
end
if _p <= 12 then
_r[3] = "ALL"
end
if _p <= 13 then
_r[1] = (_r[2] .. _r[3])
end
if _p <= 14 then
return _r[1]
end
end
end)(_c)
_c[0] = _u[1]
_c[1] = _u[2]
end
_r[2]["Text"] = _r[3]
_r[3] = UDim2["fromOffset"]
_r[4] = 182
_r[5] = 40
_r[3] = _r[3](_r[4], _r[5])
_t = 8
_r[2]["Size"] = _r[3]
_r[3] = UDim2["fromOffset"]
_r[4] = 238
_r[5] = 298
_r[3] = _r[3](_r[4], _r[5])
_t = 8
_r[2]["Position"] = _r[3]
_r[3] = _u[3][1]
_r[3] = _r[3]["blue"]
_r[2]["color"] = _r[3]
do
local _c = {}
_r[3] = (function(_u)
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
_r[0] = _r[0]()
_t = 10
end
if _p <= 3 then
_r[1] = nil
end
if _p <= 4 then
if not (_r[0] == nil) then
_p = 13
end
end
if _p <= 6 then
_r[3] = _u[1][1]
end
if _p <= 7 then
_r[3] = _r[3]["Classes"]
end
if _p <= 9 then
_r[2] = _r[3][1]
end
if _p <= 10 then
_r[1] = _r[2]["id"]
end
if _p <= 12 then
_p = 40
end
if _p <= 13 then
_r[2] = _u[1][1]
end
if _p <= 14 then
_r[2] = _r[2]["Classes"]
end
if _p <= 16 then
_r[3] = nil
end
if _p <= 17 then
_r[4] = nil
end
if _p <= 18 then
for _v23, _v24 in _r[2], _r[3], _r[4] do
_p = 19
_r[5] = _v23
_r[6] = _v24
_r[4] = _v23
if _p <= 19 then
_r[7] = _r[6]["id"]
end
if _p <= 21 then
if not (_r[7] == _r[0]) then
_p = 38
end
end
if _p <= 23 then
_r[8] = _u[1][1]
end
if _p <= 24 then
_r[8] = _r[8]["Classes"]
end
if _p <= 26 then
_r[9] = (_r[5] + 1.0)
end
if _p <= 27 then
_r[7] = _r[8][_r[9]]
end
if _p <= 28 then
if not _r[7] then
_p = 37
end
end
if _p <= 29 then
_r[8] = _u[1][1]
end
if _p <= 30 then
_r[8] = _r[8]["Classes"]
end
if _p <= 32 then
_r[9] = (_r[5] + 1.0)
end
if _p <= 33 then
_r[7] = _r[8][_r[9]]
end
if _p <= 34 then
_r[1] = _r[7]["id"]
end
if _p <= 36 then
_p = 38
end
if _p <= 37 then
_r[1] = nil
end
end
end
if _p <= 40 then
_r[2] = _u[0][1]
end
if _p <= 41 then
_r[3] = _r[1]
end
if _p <= 42 then
_r[2](_r[3])
_t = 10
end
if _p <= 44 then
_r[2] = _u[2][1]
end
if _p <= 45 then
_r[2]()
_t = 10
end
if _p <= 47 then
return
end
end
end)(_c)
_c[0] = _u[1]
_c[1] = _u[2]
_c[2] = _u[4]
end
_r[2]["OnClick"] = _r[3]
_r[1] = _r[1](_r[2])
_t = 8
_r[2] = _u[0][1]
_r[3] = {["Name"] = "HeroElement", ["Text"] = 0, ["textColor"] = 0, ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 43.0, ["max"] = 13.0, ["OnClick"] = 0}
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
_r[0] = _r[0]()
_t = 5
end
if _p <= 3 then
if not _r[0] then
_p = 9
end
end
if _p <= 4 then
_r[2] = _u[1][1]
end
if _p <= 5 then
_r[2] = _r[2]["Defs"]
end
if _p <= 7 then
_r[1] = _r[2][_r[0]]
end
if _p <= 8 then
_p = 10
end
if _p <= 9 then
_r[1] = nil
end
if _p <= 10 then
_r[3] = "TYPE: "
end
if _p <= 11 then
if not _r[1] then
_p = 15
end
end
if _p <= 12 then
_r[4] = _r[1]["name"]
end
if _p <= 14 then
_p = 16
end
if _p <= 15 then
_r[4] = "ALL"
end
if _p <= 16 then
_r[2] = (_r[3] .. _r[4])
end
if _p <= 17 then
return _r[2]
end
end
end)(_c)
_c[0] = _u[5]
_c[1] = _u[6]
end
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
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[0] = _r[0]()
_t = 3
end
if _p <= 3 then
if not _r[0] then
_p = 9
end
end
if _p <= 4 then
_r[2] = _u[1][1]
end
if _p <= 5 then
_r[2] = _r[2]["Defs"]
end
if _p <= 7 then
_r[1] = _r[2][_r[0]]
end
if _p <= 8 then
_p = 10
end
if _p <= 9 then
_r[1] = nil
end
if _p <= 10 then
if not _r[1] then
_p = 14
end
end
if _p <= 11 then
_r[2] = _r[1]["color"]
end
if _p <= 13 then
return _r[2]
end
if _p <= 14 then
_r[2] = _u[2][1]
end
if _p <= 15 then
_r[2] = _r[2]["white"]
end
if _p <= 17 then
return _r[2]
end
end
end)(_c)
_c[0] = _u[5]
_c[1] = _u[6]
_c[2] = _u[3]
end
_r[3]["textColor"] = _r[4]
_r[4] = UDim2["fromOffset"]
_r[5] = 182
_r[6] = 40
_r[4] = _r[4](_r[5], _r[6])
_t = 8
_r[3]["Size"] = _r[4]
_r[4] = UDim2["fromOffset"]
_r[5] = 424
_r[6] = 298
_r[4] = _r[4](_r[5], _r[6])
_t = 8
_r[3]["Position"] = _r[4]
_r[4] = _u[3][1]
_r[4] = _r[4]["blue"]
_r[3]["color"] = _r[4]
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
_r[0] = _r[0]()
_t = 5
end
if _p <= 3 then
_r[2] = _u[1][1]
end
if _p <= 4 then
_r[2] = _r[2]["Order"]
end
if _p <= 6 then
_r[1] = _r[2][1]
end
if _p <= 7 then
if (_r[0] == nil) then
_p = 27
end
end
if _p <= 9 then
_r[2] = table["find"]
end
if _p <= 11 then
_r[3] = _u[1][1]
end
if _p <= 12 then
_r[3] = _r[3]["Order"]
end
if _p <= 14 then
_r[4] = _r[0]
end
if _p <= 15 then
_r[2] = _r[2](_r[3], _r[4])
_t = 5
end
if _p <= 17 then
if _r[2] then
_p = 22
end
end
if _p <= 18 then
_r[3] = _u[1][1]
end
if _p <= 19 then
_r[3] = _r[3]["Order"]
end
if _p <= 21 then
_r[2] = (#_r[3])
end
if _p <= 22 then
_r[3] = _u[1][1]
end
if _p <= 23 then
_r[3] = _r[3]["Order"]
end
if _p <= 25 then
_r[4] = (_r[2] + 1.0)
end
if _p <= 26 then
_r[1] = _r[3][_r[4]]
end
if _p <= 27 then
_r[2] = _u[0][1]
end
if _p <= 28 then
_r[3] = _r[1]
end
if _p <= 29 then
_r[2](_r[3])
_t = 5
end
if _p <= 31 then
_r[2] = _u[2][1]
end
if _p <= 32 then
_r[2]()
_t = 5
end
if _p <= 34 then
return
end
end
end)(_c)
_c[0] = _u[5]
_c[1] = _u[6]
_c[2] = _u[4]
end
_r[3]["OnClick"] = _r[4]
_r[2] = _r[2](_r[3])
_t = 8
_r[3] = _u[0][1]
_r[4] = {["Name"] = "HeroSort", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 43.0, ["max"] = 13.0, ["OnClick"] = 0}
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
_r[0] = _r[0]()
_t = 9
end
if _p <= 3 then
_r[1] = _u[1][1]
end
if _p <= 4 then
_r[2] = nil
end
if _p <= 5 then
_r[3] = nil
end
if _p <= 6 then
for _v44, _v45 in _r[1], _r[2], _r[3] do
_p = 7
_r[4] = _v44
_r[5] = _v45
_r[3] = _v44
if _p <= 7 then
_r[6] = _r[5]["id"]
end
if _p <= 9 then
if not (_r[6] == _r[0]) then
_p = 16
end
end
if _p <= 11 then
_r[7] = "SORT: "
end
if _p <= 12 then
_r[8] = _r[5]["text"]
end
if _p <= 14 then
_r[6] = (_r[7] .. _r[8])
end
if _p <= 15 then
return _r[6]
end
end
end
if _p <= 18 then
_r[1] = "SORT: RAREST FIRST"
end
if _p <= 19 then
return _r[1]
end
end
end)(_c)
_c[0] = _u[7]
_c[1] = _u[8]
end
_r[4]["Text"] = _r[5]
_r[5] = UDim2["fromOffset"]
_r[6] = 218
_r[7] = 40
_r[5] = _r[5](_r[6], _r[7])
_t = 8
_r[4]["Size"] = _r[5]
_r[5] = UDim2["fromOffset"]
_r[6] = 610
_r[7] = 298
_r[5] = _r[5](_r[6], _r[7])
_t = 8
_r[4]["Position"] = _r[5]
_r[5] = _u[3][1]
_r[5] = _r[5]["blue"]
_r[4]["color"] = _r[5]
do
local _c = {}
_r[5] = (function(_u)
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
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[0] = _r[0]()
_t = 13
end
if _p <= 3 then
_r[1] = _u[1][1]
end
if _p <= 4 then
_r[2] = nil
end
if _p <= 5 then
_r[3] = nil
end
if _p <= 6 then
for _v44, _v45 in _r[1], _r[2], _r[3] do
_p = 7
_r[4] = _v44
_r[5] = _v45
_r[3] = _v44
if _p <= 7 then
_r[6] = _r[5]["id"]
end
if _p <= 9 then
if not (_r[6] == _r[0]) then
_p = 23
end
end
if _p <= 11 then
_r[6] = _u[0][1]
end
if _p <= 12 then
_r[8] = _u[1][1]
end
if _p <= 13 then
_r[12] = _u[1][1]
end
if _p <= 14 then
_r[11] = (#_r[12])
end
if _p <= 15 then
_r[10] = (_r[4] % _r[11])
end
if _p <= 16 then
_r[9] = (_r[10] + 1.0)
end
if _p <= 17 then
_r[7] = _r[8][_r[9]]
end
if _p <= 18 then
_r[7] = _r[7]["id"]
end
if _p <= 20 then
_r[6](_r[7])
_t = 13
end
if _p <= 22 then
_p = 25
do break end
end
end
end
if _p <= 25 then
_r[1] = _u[2][1]
end
if _p <= 26 then
_r[1]()
_t = 13
end
if _p <= 28 then
return
end
end
end)(_c)
_c[0] = _u[7]
_c[1] = _u[8]
_c[2] = _u[4]
end
_r[4]["OnClick"] = _r[5]
_wr(3, _r[3](_r[4]))
do
local values = _pk(_rd(1))
for i=1,values.n do _r[0][1+i-1] = values[i] end
_t = 8
end
return _r[0]
end
end)(_c)
_c[0] = {_r[47]}
_c[1] = {_r[12]}
_c[2] = {_r[22]}
_c[3] = {_r[13]}
_c[4] = _s[94]
_c[5] = {_r[69]}
_c[6] = {_r[23]}
_c[7] = {_r[70]}
_c[8] = {_r[55]}
end
end
if _p <= 556 then
end
if _p <= 557 then
end
if _p <= 558 then
end
if _p <= 559 then
end
if _p <= 560 then
end
if _p <= 561 then
end
if _p <= 562 then
end
if _p <= 563 then
end
if _p <= 564 then
end
if _p <= 565 then
do
local _c = {}
_r[126] = (function(_u)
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
_r[0] = _u[0][1]
_r[1] = "TextBox"
_r[2] = {["Name"] = "Box", ["BackgroundTransparency"] = 1.0, ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 43.0, ["Text"] = "", ["PlaceholderText"] = "SEARCH HERO...", ["PlaceholderColor3"] = 0, ["TextColor3"] = 0, ["Font"] = 0, ["TextSize"] = 15.0, ["ClearTextOnFocus"] = false, ["TextXAlignment"] = 0}
_r[3] = UDim2["new"]
_r[4] = 1
_r[5] = -16
_r[6] = 1
_r[7] = -8
_r[3] = _r[3](_r[4], _r[5], _r[6], _r[7])
_t = 8
_r[2]["Size"] = _r[3]
_r[3] = UDim2["fromOffset"]
_r[4] = 8
_r[5] = 4
_r[3] = _r[3](_r[4], _r[5])
_t = 8
_r[2]["Position"] = _r[3]
_r[3] = _u[1][1]
_r[3] = _r[3]["dim"]
_r[2]["PlaceholderColor3"] = _r[3]
_r[3] = _u[1][1]
_r[3] = _r[3]["white"]
_r[2]["TextColor3"] = _r[3]
_r[3] = _u[2][1]
_r[3] = _r[3]["Font"]
_r[2]["Font"] = _r[3]
_r[3] = _u[3][1]
_r[2]["TextXAlignment"] = _r[3]
_r[0] = _r[0](_r[1], _r[2])
_t = 8
_r[3] = "Text"
_r[2] = _r[0]
_r[1] = _r[2]:GetPropertyChangedSignal(_r[3])
_t = 8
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
_r[0] = string["upper"]
end
if _p <= 2 then
_r[1] = _u[0][1]
end
if _p <= 3 then
_r[1] = _r[1]["Cut"]
end
if _p <= 5 then
_r[2] = _u[1][1]
end
if _p <= 6 then
_r[2] = _r[2]["Text"]
end
if _p <= 8 then
_r[3] = 20
end
if _p <= 9 then
_wr(1, _r[1](_r[2], _r[3]))
end
if _p <= 10 then
_r[0] = _r[0](_rd(1))
_t = 4
end
if _p <= 11 then
_r[1] = _u[2][1]
end
if _p <= 12 then
if (_r[0] == _r[1]) then
_p = 18
end
end
if _p <= 14 then
_u[2][1] = _r[0]
end
if _p <= 15 then
_r[1] = _u[3][1]
end
if _p <= 16 then
_r[1]()
_t = 4
end
if _p <= 18 then
return
end
end
end)(_c)
_c[0] = _u[4]
_c[1] = {_r[0]}
_c[2] = _u[5]
_c[3] = _u[6]
end
_r[2] = _r[1]
_r[2]:Connect(_r[3])
_t = 8
_r[1] = _u[7][1]
_r[2] = {}
_r[4] = "slot"
_r[2]["slice"] = _r[4]
_r[4] = "HeroSearch"
_r[2]["Name"] = _r[4]
_r[4] = UDim2["fromOffset"]
_r[5] = 214
_r[6] = 40
_r[4] = _r[4](_r[5], _r[6])
_t = 8
_r[2]["Size"] = _r[4]
_r[4] = UDim2["fromOffset"]
_r[5] = 20
_r[6] = 298
_r[4] = _r[4](_r[5], _r[6])
_t = 8
_r[2]["Position"] = _r[4]
_r[4] = 42
_r[2]["ZIndex"] = _r[4]
_r[3] = _r[0]
_r[2][1] = _r[3]
_wr(1, _r[1](_r[2]))
return _rd(1)
end
end)(_c)
_c[0] = {_r[40]}
_c[1] = {_r[13]}
_c[2] = {_r[15]}
_c[3] = {_r[53]}
_c[4] = {_r[30]}
_c[5] = _s[68]
_c[6] = _s[94]
_c[7] = {_r[44]}
end
end
if _p <= 566 then
end
if _p <= 567 then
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
end
if _p <= 574 then
do
local _c = {}
_r[127] = (function(_u)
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
_r[1] = _r[0]["key"]
end
if _p <= 2 then
_r[2] = _r[0]["data"]
end
if _p <= 4 then
_r[3] = _r[0]["rarity"]
end
if _p <= 6 then
_r[4] = _r[0]["classDef"]
end
if _p <= 8 then
_r[5] = _u[0][1]
end
if _p <= 9 then
_r[6] = {["Name"] = "SideName", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 20.0, ["ZIndex"] = 44.0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
end
if _p <= 10 then
_r[7] = string["upper"]
end
if _p <= 12 then
_r[8] = _r[0]["form"]
end
if _p <= 14 then
_r[8] = _r[8]["name"]
end
if _p <= 16 then
_r[7] = _r[7](_r[8])
_t = 22
end
if _p <= 18 then
_r[6]["Text"] = _r[7]
end
if _p <= 20 then
_r[7] = UDim2["fromOffset"]
end
if _p <= 22 then
_r[8] = 268
end
if _p <= 23 then
_r[9] = 28
end
if _p <= 24 then
_r[7] = _r[7](_r[8], _r[9])
_t = 22
end
if _p <= 26 then
_r[6]["Size"] = _r[7]
end
if _p <= 28 then
_r[7] = UDim2["fromOffset"]
end
if _p <= 30 then
_r[8] = 44
end
if _p <= 31 then
_r[9] = 11
end
if _p <= 32 then
_r[7] = _r[7](_r[8], _r[9])
_t = 22
end
if _p <= 34 then
_r[6]["Position"] = _r[7]
end
if _p <= 36 then
_r[8] = _r[3]["divine"]
end
if _p <= 38 then
if not _r[8] then
_p = 47
end
end
if _p <= 39 then
_r[7] = Color3["new"]
end
if _p <= 41 then
_r[8] = 1
end
if _p <= 42 then
_r[9] = 1
end
if _p <= 43 then
_r[10] = 1
end
if _p <= 44 then
_r[7] = _r[7](_r[8], _r[9], _r[10])
_t = 22
end
if _p <= 46 then
_p = 49
end
if _p <= 47 then
_r[7] = _r[3]["color"]
end
if _p <= 49 then
_r[6]["TextColor3"] = _r[7]
end
if _p <= 51 then
_r[7] = _u[1][1]
end
if _p <= 52 then
_r[6]["TextXAlignment"] = _r[7]
end
if _p <= 54 then
_r[5] = _r[5](_r[6])
_t = 22
end
if _p <= 56 then
_r[6] = _r[3]["divine"]
end
if _p <= 58 then
if not _r[6] then
_p = 67
end
end
if _p <= 59 then
_r[6] = _u[2][1]
end
if _p <= 60 then
_r[6] = _r[6]["rainbow"]
end
if _p <= 62 then
_r[7] = _r[5]
end
if _p <= 63 then
_r[8] = 0.55
end
if _p <= 64 then
_r[9] = 1
end
if _p <= 65 then
_r[6](_r[7], _r[8], _r[9])
_t = 22
end
if _p <= 67 then
_r[6] = _u[3][1]
end
if _p <= 68 then
_r[7] = {["slice"] = "well", ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 44.0, ["px"] = 2.0}
end
if _p <= 69 then
_r[8] = UDim2["fromOffset"]
end
if _p <= 71 then
_r[9] = 150
end
if _p <= 72 then
_r[10] = 160
end
if _p <= 73 then
_r[8] = _r[8](_r[9], _r[10])
_t = 22
end
if _p <= 75 then
_r[7]["Size"] = _r[8]
end
if _p <= 77 then
_r[8] = UDim2["fromOffset"]
end
if _p <= 79 then
_r[9] = 10
end
if _p <= 80 then
_r[10] = 46
end
if _p <= 81 then
_r[8] = _r[8](_r[9], _r[10])
_t = 22
end
if _p <= 83 then
_r[7]["Position"] = _r[8]
end
if _p <= 85 then
_r[6] = _r[6](_r[7])
_t = 22
end
if _p <= 87 then
_r[3] = _r[6]
end
if _p <= 88 then
_r[6] = _u[4][1]
end
if _p <= 89 then
_r[6] = _r[6]["Sprite"]
end
if _p <= 91 then
_r[7] = _r[3]
end
if _p <= 92 then
_r[8] = _r[1]
end
if _p <= 93 then
_r[9] = _r[0]["evo"]
end
if _p <= 95 then
_r[10] = {["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 45.0}
end
if _p <= 96 then
_r[11] = UDim2["new"]
end
if _p <= 98 then
_r[12] = 1
end
if _p <= 99 then
_r[13] = -8
end
if _p <= 100 then
_r[14] = 1
end
if _p <= 101 then
_r[15] = -8
end
if _p <= 102 then
_r[11] = _r[11](_r[12], _r[13], _r[14], _r[15])
_t = 22
end
if _p <= 104 then
_r[10]["Size"] = _r[11]
end
if _p <= 106 then
_r[11] = UDim2["fromOffset"]
end
if _p <= 108 then
_r[12] = 4
end
if _p <= 109 then
_r[13] = 4
end
if _p <= 110 then
_r[11] = _r[11](_r[12], _r[13])
_t = 22
end
if _p <= 112 then
_r[10]["Position"] = _r[11]
end
if _p <= 114 then
_r[6](_r[7], _r[8], _r[9], _r[10])
_t = 22
end
if _p <= 116 then
_r[6] = _u[5][1]
end
if _p <= 117 then
_r[6] = _r[6]["gradeBadge"]
end
if _p <= 119 then
_r[7] = _r[3]
end
if _p <= 120 then
_r[10] = _r[2]["owned"]
end
if _p <= 122 then
_r[9] = _r[10][_r[1]]
end
if _p <= 123 then
_r[8] = (_r[9] or 0.0)
end
if _p <= 124 then
_r[9] = UDim2["fromOffset"]
end
if _p <= 126 then
_r[10] = 4
end
if _p <= 127 then
_r[11] = 126
end
if _p <= 128 then
_r[9] = _r[9](_r[10], _r[11])
_t = 22
end
if _p <= 130 then
_r[10] = 46
end
if _p <= 131 then
_r[6](_r[7], _r[8], _r[9], _r[10])
_t = 22
end
if _p <= 133 then
_r[7] = _r[2]["favorite"]
end
if _p <= 135 then
if (_r[7] == _r[1]) then
_p = 138
end
end
if _p <= 137 then
_r[6] = false
_p = 139
end
if _p <= 138 then
_r[6] = true
end
if _p <= 139 then
_r[7] = {}
end
if _p <= 141 then
_r[8] = _u[6][1]
end
if _p <= 142 then
_r[9] = {["icon"] = 0, ["size"] = 26.0, ["Position"] = 0, ["ZIndex"] = 44.0}
end
if _p <= 143 then
_r[10] = _r[4]["icon"]
end
if _p <= 145 then
_r[9]["icon"] = _r[10]
end
if _p <= 147 then
_r[10] = UDim2["fromOffset"]
end
if _p <= 149 then
_r[11] = 12
end
if _p <= 150 then
_r[12] = 12
end
if _p <= 151 then
_r[10] = _r[10](_r[11], _r[12])
_t = 22
end
if _p <= 153 then
_r[9]["Position"] = _r[10]
end
if _p <= 155 then
_r[8] = _r[8](_r[9])
_t = 22
end
if _p <= 157 then
_r[9] = _r[5]
end
if _p <= 158 then
_r[10] = _r[3]
end
if _p <= 159 then
_r[11] = _u[3][1]
end
if _p <= 160 then
_r[12] = {}
end
if _p <= 162 then
_r[14] = "btn"
end
if _p <= 163 then
_r[12]["slice"] = _r[14]
end
if _p <= 165 then
_r[14] = "ImageButton"
end
if _p <= 166 then
_r[12]["class"] = _r[14]
end
if _p <= 168 then
_r[14] = "SideFavorite"
end
if _p <= 169 then
_r[12]["Name"] = _r[14]
end
if _p <= 171 then
_r[14] = UDim2["fromOffset"]
end
if _p <= 173 then
_r[15] = 32
end
if _p <= 174 then
_r[16] = 30
end
if _p <= 175 then
_r[14] = _r[14](_r[15], _r[16])
_t = 22
end
if _p <= 177 then
_r[12]["Size"] = _r[14]
end
if _p <= 179 then
_r[14] = UDim2["fromOffset"]
end
if _p <= 181 then
_r[15] = 16
end
if _p <= 182 then
_r[16] = 52
end
if _p <= 183 then
_r[14] = _r[14](_r[15], _r[16])
_t = 22
end
if _p <= 185 then
_r[12]["Position"] = _r[14]
end
if _p <= 187 then
_r[14] = 47
end
if _p <= 188 then
_r[12]["ZIndex"] = _r[14]
end
if _p <= 190 then
_r[14] = false
end
if _p <= 191 then
_r[12]["AutoButtonColor"] = _r[14]
end
if _p <= 193 then
if not _r[6] then
_p = 198
end
end
if _p <= 194 then
_r[14] = _u[7][1]
end
if _p <= 195 then
_r[14] = _r[14]["pink"]
end
if _p <= 197 then
_p = 201
end
if _p <= 198 then
_r[14] = _u[7][1]
end
if _p <= 199 then
_r[14] = _r[14]["grey"]
end
if _p <= 201 then
_r[12]["color"] = _r[14]
end
if _p <= 203 then
do
local _c = {}
_r[14] = (function(_u)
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
_r[0] = _r[0]["SetFavorite"]
_r[1] = _u[1][1]
_r[3] = _u[2][1]
_r[2] = (not _r[3])
_r[0](_r[1], _r[2])
_t = 4
return
end
end)(_c)
_c[0] = _u[8]
_c[1] = {_r[1]}
_c[2] = {_r[6]}
end
end
if _p <= 204 then
end
if _p <= 205 then
end
if _p <= 206 then
end
if _p <= 207 then
_r[12]["Activated"] = _r[14]
end
if _p <= 209 then
_r[13] = _u[6][1]
end
if _p <= 210 then
_r[14] = {["icon"] = "i_heart", ["size"] = 18.0, ["Position"] = 0, ["ZIndex"] = 49.0}
end
if _p <= 211 then
_r[15] = UDim2["new"]
end
if _p <= 213 then
_r[16] = 0.5
end
if _p <= 214 then
_r[17] = -9
end
if _p <= 215 then
_r[18] = 0.5
end
if _p <= 216 then
_r[19] = -9
end
if _p <= 217 then
_r[15] = _r[15](_r[16], _r[17], _r[18], _r[19])
_t = 22
end
if _p <= 219 then
_r[14]["Position"] = _r[15]
end
if _p <= 221 then
_wr(13, _r[13](_r[14]))
end
if _p <= 222 then
do
local values = _pk(_rd(13))
for i=1,values.n do _r[12][1+i-1] = values[i] end
_t = 22
end
end
if _p <= 224 then
_r[11] = _r[11](_r[12])
_t = 22
end
if _p <= 226 then
_r[12] = _u[0][1]
end
if _p <= 227 then
_r[13] = {["Name"] = "SideLevel", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 26.0, ["ZIndex"] = 44.0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
end
if _p <= 228 then
_r[15] = "Lv."
end
if _p <= 229 then
_r[16] = _r[0]["level"]
end
if _p <= 231 then
_r[14] = (_r[15] .. _r[16])
end
if _p <= 232 then
_r[13]["Text"] = _r[14]
end
if _p <= 234 then
_r[14] = UDim2["fromOffset"]
end
if _p <= 236 then
_r[15] = 84
end
if _p <= 237 then
_r[16] = 30
end
if _p <= 238 then
_r[14] = _r[14](_r[15], _r[16])
_t = 22
end
if _p <= 240 then
_r[13]["Size"] = _r[14]
end
if _p <= 242 then
_r[14] = UDim2["fromOffset"]
end
if _p <= 244 then
_r[15] = 170
end
if _p <= 245 then
_r[16] = 46
end
if _p <= 246 then
_r[14] = _r[14](_r[15], _r[16])
_t = 22
end
if _p <= 248 then
_r[13]["Position"] = _r[14]
end
if _p <= 250 then
_r[14] = _u[7][1]
end
if _p <= 251 then
_r[14] = _r[14]["gold"]
end
if _p <= 253 then
_r[13]["TextColor3"] = _r[14]
end
if _p <= 255 then
_r[14] = _u[1][1]
end
if _p <= 256 then
_r[13]["TextXAlignment"] = _r[14]
end
if _p <= 258 then
_r[12] = _r[12](_r[13])
_t = 22
end
if _p <= 260 then
_r[13] = _u[0][1]
end
if _p <= 261 then
_r[14] = {["Name"] = "SideCap", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 16.0, ["ZIndex"] = 44.0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
end
if _p <= 262 then
_r[16] = "/ "
end
if _p <= 263 then
_r[17] = _r[0]["cap"]
end
if _p <= 265 then
_r[15] = (_r[16] .. _r[17])
end
if _p <= 266 then
_r[14]["Text"] = _r[15]
end
if _p <= 268 then
_r[15] = UDim2["fromOffset"]
end
if _p <= 270 then
_r[16] = 56
end
if _p <= 271 then
_r[17] = 20
end
if _p <= 272 then
_r[15] = _r[15](_r[16], _r[17])
_t = 22
end
if _p <= 274 then
_r[14]["Size"] = _r[15]
end
if _p <= 276 then
_r[15] = UDim2["fromOffset"]
end
if _p <= 278 then
_r[16] = 258
end
if _p <= 279 then
_r[17] = 54
end
if _p <= 280 then
_r[15] = _r[15](_r[16], _r[17])
_t = 22
end
if _p <= 282 then
_r[14]["Position"] = _r[15]
end
if _p <= 284 then
_r[15] = _u[7][1]
end
if _p <= 285 then
_r[15] = _r[15]["dim"]
end
if _p <= 287 then
_r[14]["TextColor3"] = _r[15]
end
if _p <= 289 then
_r[15] = _u[1][1]
end
if _p <= 290 then
_r[14]["TextXAlignment"] = _r[15]
end
if _p <= 292 then
_r[13] = _r[13](_r[14])
_t = 22
end
if _p <= 294 then
_r[14] = _u[3][1]
end
if _p <= 295 then
_r[15] = {}
end
if _p <= 297 then
_r[18] = "btn"
end
if _p <= 298 then
_r[15]["slice"] = _r[18]
end
if _p <= 300 then
_r[18] = UDim2["fromOffset"]
end
if _p <= 302 then
_r[19] = 140
end
if _p <= 303 then
_r[20] = 30
end
if _p <= 304 then
_r[18] = _r[18](_r[19], _r[20])
_t = 22
end
if _p <= 306 then
_r[15]["Size"] = _r[18]
end
if _p <= 308 then
_r[18] = UDim2["fromOffset"]
end
if _p <= 310 then
_r[19] = 170
end
if _p <= 311 then
_r[20] = 80
end
if _p <= 312 then
_r[18] = _r[18](_r[19], _r[20])
_t = 22
end
if _p <= 314 then
_r[15]["Position"] = _r[18]
end
if _p <= 316 then
_r[18] = 44
end
if _p <= 317 then
_r[15]["ZIndex"] = _r[18]
end
if _p <= 319 then
_r[18] = 2
end
if _p <= 320 then
_r[15]["px"] = _r[18]
end
if _p <= 322 then
_r[18] = Color3["fromRGB"]
end
if _p <= 324 then
_r[19] = 60
end
if _p <= 325 then
_r[20] = 50
end
if _p <= 326 then
_r[21] = 110
end
if _p <= 327 then
_r[18] = _r[18](_r[19], _r[20], _r[21])
_t = 22
end
if _p <= 329 then
_r[15]["color"] = _r[18]
end
if _p <= 331 then
_r[16] = _u[6][1]
end
if _p <= 332 then
_r[17] = {["icon"] = 0, ["size"] = 20.0, ["Position"] = 0, ["ZIndex"] = 45.0}
end
if _p <= 333 then
_r[18] = _r[4]["icon"]
end
if _p <= 335 then
_r[17]["icon"] = _r[18]
end
if _p <= 337 then
_r[18] = UDim2["fromOffset"]
end
if _p <= 339 then
_r[19] = 6
end
if _p <= 340 then
_r[20] = 4
end
if _p <= 341 then
_r[18] = _r[18](_r[19], _r[20])
_t = 22
end
if _p <= 343 then
_r[17]["Position"] = _r[18]
end
if _p <= 345 then
_r[16] = _r[16](_r[17])
_t = 22
end
if _p <= 347 then
_r[17] = _u[0][1]
end
if _p <= 348 then
_r[18] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 15.0, ["ZIndex"] = 45.0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
end
if _p <= 349 then
_r[19] = _r[4]["name"]
end
if _p <= 351 then
_r[18]["Text"] = _r[19]
end
if _p <= 353 then
_r[19] = UDim2["fromOffset"]
end
if _p <= 355 then
_r[20] = 100
end
if _p <= 356 then
_r[21] = 18
end
if _p <= 357 then
_r[19] = _r[19](_r[20], _r[21])
_t = 22
end
if _p <= 359 then
_r[18]["Size"] = _r[19]
end
if _p <= 361 then
_r[19] = UDim2["fromOffset"]
end
if _p <= 363 then
_r[20] = 32
end
if _p <= 364 then
_r[21] = 5
end
if _p <= 365 then
_r[19] = _r[19](_r[20], _r[21])
_t = 22
end
if _p <= 367 then
_r[18]["Position"] = _r[19]
end
if _p <= 369 then
_r[19] = _r[4]["color"]
end
if _p <= 371 then
_r[18]["TextColor3"] = _r[19]
end
if _p <= 373 then
_r[19] = _u[1][1]
end
if _p <= 374 then
_r[18]["TextXAlignment"] = _r[19]
end
if _p <= 376 then
_wr(17, _r[17](_r[18]))
end
if _p <= 377 then
do
local values = _pk(_rd(16))
for i=1,values.n do _r[15][1+i-1] = values[i] end
_t = 22
end
end
if _p <= 379 then
_wr(14, _r[14](_r[15]))
end
if _p <= 380 then
do
local values = _pk(_rd(8))
for i=1,values.n do _r[7][1+i-1] = values[i] end
_t = 22
end
end
if _p <= 382 then
return _r[7]
end
end
end)(_c)
_c[0] = {_r[43]}
_c[1] = {_r[53]}
_c[2] = {_r[16]}
_c[3] = {_r[44]}
_c[4] = {_r[8]}
_c[5] = _s[61]
_c[6] = {_r[46]}
_c[7] = {_r[13]}
_c[8] = {_r[90]}
end
end
if _p <= 575 then
end
if _p <= 576 then
end
if _p <= 577 then
end
if _p <= 578 then
end
if _p <= 579 then
end
if _p <= 580 then
end
if _p <= 581 then
end
if _p <= 582 then
end
if _p <= 583 then
end
if _p <= 584 then
do
local _c = {}
_r[128] = (function(_u)
return function(arg0, arg1, arg2, arg3)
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
_r[1] = arg1
_r[2] = arg2
_r[3] = arg3
_r[4] = _u[0][1]
_r[5] = {}
_r[9] = "well"
_r[5]["slice"] = _r[9]
_r[9] = UDim2["fromOffset"]
_r[10] = 140
_r[11] = 28
_r[9] = _r[9](_r[10], _r[11])
_t = 13
_r[5]["Size"] = _r[9]
_r[9] = UDim2["fromOffset"]
_r[10] = 170
_r[11] = _r[0]
_r[9] = _r[9](_r[10], _r[11])
_t = 13
_r[5]["Position"] = _r[9]
_r[9] = 44
_r[5]["ZIndex"] = _r[9]
_r[9] = 2
_r[5]["px"] = _r[9]
_r[6] = _u[1][1]
_r[7] = {["icon"] = 0, ["size"] = 20.0, ["Position"] = 0, ["ZIndex"] = 45.0}
_r[7]["icon"] = _r[1]
_r[8] = UDim2["fromOffset"]
_r[9] = 4
_r[10] = 4
_r[8] = _r[8](_r[9], _r[10])
_t = 13
_r[7]["Position"] = _r[8]
_r[6] = _r[6](_r[7])
_t = 13
_r[7] = _u[2][1]
_r[8] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 13.0, ["ZIndex"] = 45.0, ["TextColor3"] = 0, ["TextXAlignment"] = 0, ["strokeSize"] = 1.0}
_r[8]["Text"] = _r[2]
_r[9] = UDim2["fromOffset"]
_r[10] = 32
_r[11] = 16
_r[9] = _r[9](_r[10], _r[11])
_t = 13
_r[8]["Size"] = _r[9]
_r[9] = UDim2["fromOffset"]
_r[10] = 28
_r[11] = 6
_r[9] = _r[9](_r[10], _r[11])
_t = 13
_r[8]["Position"] = _r[9]
_r[9] = _u[3][1]
_r[9] = _r[9]["dim"]
_r[8]["TextColor3"] = _r[9]
_r[9] = _u[4][1]
_r[8]["TextXAlignment"] = _r[9]
_r[7] = _r[7](_r[8])
_t = 13
_r[8] = _u[2][1]
_r[9] = {["Name"] = 0, ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 16.0, ["ZIndex"] = 45.0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
_r[11] = "Side"
_r[12] = _r[2]
_r[10] = (_r[11] .. _r[12])
_r[9]["Name"] = _r[10]
_r[9]["Text"] = _r[3]
_r[10] = UDim2["fromOffset"]
_r[11] = 66
_r[12] = 18
_r[10] = _r[10](_r[11], _r[12])
_t = 13
_r[9]["Size"] = _r[10]
_r[10] = UDim2["fromOffset"]
_r[11] = 68
_r[12] = 5
_r[10] = _r[10](_r[11], _r[12])
_t = 13
_r[9]["Position"] = _r[10]
_r[10] = _u[3][1]
_r[10] = _r[10]["green"]
_r[9]["TextColor3"] = _r[10]
_r[10] = _u[5][1]
_r[9]["TextXAlignment"] = _r[10]
_wr(8, _r[8](_r[9]))
do
local values = _pk(_rd(6))
for i=1,values.n do _r[5][1+i-1] = values[i] end
_t = 13
end
_wr(4, _r[4](_r[5]))
return _rd(4)
end
end)(_c)
_c[0] = {_r[44]}
_c[1] = {_r[46]}
_c[2] = {_r[43]}
_c[3] = {_r[13]}
_c[4] = {_r[53]}
_c[5] = {_r[54]}
end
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
end
if _p <= 591 then
do
local _c = {}
_r[129] = (function(_u)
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
_r[1] = _r[1]["FighterStats"]
_r[2] = _r[0]["data"]
_r[3] = _r[0]["key"]
_r[4] = nil
_r[5] = nil
_r[7] = _u[0][1]
_r[7] = _r[7]["TeamBonusOf"]
_r[8] = _r[0]["data"]
_r[7] = _r[7](_r[8])
_t = 12
_r[8] = _r[0]["key"]
_r[6] = _r[7][_r[8]]
_r[1] = _r[1](_r[2], _r[3], _r[4], _r[5], _r[6])
_t = 12
_r[2] = {}
_r[3] = _u[1][1]
_r[4] = 114
_r[5] = "i_heart"
_r[6] = "HP"
_r[7] = _u[2][1]
_r[7] = _r[7]["fmt"]
_r[8] = _u[3][1]
_r[8] = _r[8]["Round"]
_r[9] = _r[1]["hp"]
_wr(8, _r[8](_r[9]))
_wr(7, _r[7](_rd(8)))
_r[3] = _r[3](_rd(4))
_t = 12
_r[4] = _u[1][1]
_r[5] = 146
_r[6] = "i_sword"
_r[7] = "ATK"
_r[8] = _u[2][1]
_r[8] = _r[8]["fmt"]
_r[9] = _u[3][1]
_r[9] = _r[9]["Round"]
_r[10] = _r[1]["atk"]
_wr(9, _r[9](_r[10]))
_wr(8, _r[8](_rd(9)))
_r[4] = _r[4](_rd(5))
_t = 12
_r[5] = _u[1][1]
_r[6] = 178
_r[7] = "i_power"
_r[8] = "PWR"
_r[9] = _u[2][1]
_r[9] = _r[9]["fmt"]
_r[10] = _u[0][1]
_r[10] = _r[10]["Power"]
_r[11] = _r[1]
_wr(10, _r[10](_r[11]))
_wr(9, _r[9](_rd(10)))
_r[5] = _r[5](_rd(6))
_t = 12
_r[6] = _u[4][1]
_r[7] = {["rank"] = 0, ["Name"] = "SideStars", ["size"] = 18.0, ["Position"] = 0, ["ZIndex"] = 44.0}
_r[8] = _u[5][1]
_r[8] = _r[8]["StarRank"]
_r[9] = _r[0]["key"]
_r[10] = _r[0]["awake"]
_r[8] = _r[8](_r[9], _r[10])
_t = 12
_r[7]["rank"] = _r[8]
_r[8] = UDim2["fromOffset"]
_r[9] = 12
_r[10] = 212
_r[8] = _r[8](_r[9], _r[10])
_t = 12
_r[7]["Position"] = _r[8]
_wr(6, _r[6](_r[7]))
do
local values = _pk(_rd(3))
for i=1,values.n do _r[2][1+i-1] = values[i] end
_t = 12
end
return _r[2]
end
end)(_c)
_c[0] = {_r[25]}
_c[1] = {_r[128]}
_c[2] = {_r[16]}
_c[3] = {_r[19]}
_c[4] = {_r[49]}
_c[5] = {_r[22]}
end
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
do
local _c = {}
_r[130] = (function(_u)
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
_r[1] = _r[0]["key"]
end
if _p <= 2 then
_r[3] = table["find"]
end
if _p <= 4 then
_r[4] = _u[0][1]
end
if _p <= 5 then
_r[5] = _r[1]
end
if _p <= 6 then
_r[3] = _r[3](_r[4], _r[5])
_t = 16
end
if _p <= 8 then
if not (_r[3] == nil) then
_p = 11
end
end
if _p <= 10 then
_r[2] = false
_p = 12
end
if _p <= 11 then
_r[2] = true
end
if _p <= 12 then
_r[5] = _u[0][1]
end
if _p <= 13 then
_r[4] = (#_r[5])
end
if _p <= 14 then
_r[5] = _u[1][1]
end
if _p <= 15 then
_r[5] = _r[5]["TeamSize"]
end
if _p <= 17 then
if (_r[5] <= _r[4]) then
_p = 20
end
end
if _p <= 19 then
_r[3] = false
_p = 21
end
if _p <= 20 then
_r[3] = true
end
if _p <= 21 then
_r[6] = _u[2][1]
end
if _p <= 22 then
_r[6] = _r[6]["Peek"]
end
if _p <= 24 then
_r[6] = _r[6]()
_t = 16
end
if _p <= 26 then
_r[6] = _r[6]["dupes"]
end
if _p <= 28 then
if _r[6] then
_p = 31
end
end
if _p <= 29 then
_r[6] = {}
end
if _p <= 31 then
_r[5] = _r[6][_r[1]]
end
if _p <= 32 then
_r[4] = (_r[5] or 0.0)
end
if _p <= 33 then
_r[5] = {}
end
if _p <= 35 then
_r[6] = _u[3][1]
end
if _p <= 36 then
_r[7] = {["Name"] = "SideEquip", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 45.0, ["max"] = 0, ["OnClick"] = 0}
end
if _p <= 37 then
if not _r[2] then
_p = 40
end
end
if _p <= 38 then
_r[8] = "REMOVE"
end
if _p <= 39 then
_p = 44
end
if _p <= 40 then
if not _r[3] then
_p = 43
end
end
if _p <= 41 then
_r[8] = "SWAP IN"
end
if _p <= 42 then
_p = 44
end
if _p <= 43 then
_r[8] = "EQUIP"
end
if _p <= 44 then
_r[7]["Text"] = _r[8]
end
if _p <= 46 then
_r[8] = UDim2["fromOffset"]
end
if _p <= 48 then
_r[9] = 190
end
if _p <= 49 then
_r[10] = 54
end
if _p <= 50 then
_r[8] = _r[8](_r[9], _r[10])
_t = 16
end
if _p <= 52 then
_r[7]["Size"] = _r[8]
end
if _p <= 54 then
_r[8] = UDim2["fromOffset"]
end
if _p <= 56 then
_r[9] = 10
end
if _p <= 57 then
_r[10] = 240
end
if _p <= 58 then
_r[8] = _r[8](_r[9], _r[10])
_t = 16
end
if _p <= 60 then
_r[7]["Position"] = _r[8]
end
if _p <= 62 then
if not _r[2] then
_p = 67
end
end
if _p <= 63 then
_r[8] = _u[4][1]
end
if _p <= 64 then
_r[8] = _r[8]["red"]
end
if _p <= 66 then
_p = 70
end
if _p <= 67 then
_r[8] = _u[4][1]
end
if _p <= 68 then
_r[8] = _r[8]["green"]
end
if _p <= 70 then
_r[7]["color"] = _r[8]
end
if _p <= 72 then
if not _r[2] then
_p = 75
end
end
if _p <= 73 then
_r[8] = 20
end
if _p <= 74 then
_p = 76
end
if _p <= 75 then
_r[8] = 24
end
if _p <= 76 then
_r[7]["max"] = _r[8]
end
if _p <= 78 then
do
local _c = {}
_r[8] = (function(_u)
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
_r[0] = table["find"]
end
if _p <= 2 then
_r[1] = _u[0][1]
end
if _p <= 3 then
_r[2] = _u[1][1]
end
if _p <= 4 then
_r[0] = _r[0](_r[1], _r[2])
_t = 6
end
if _p <= 6 then
if _r[0] then
_p = 15
end
end
if _p <= 7 then
_r[1] = _u[2][1]
end
if _p <= 8 then
_r[1] = _r[1]["Blocked"]
end
if _p <= 10 then
_r[2] = _u[1][1]
end
if _p <= 11 then
_r[1] = _r[1](_r[2])
_t = 6
end
if _p <= 13 then
if not _r[1] then
_p = 15
end
end
if _p <= 14 then
return
end
if _p <= 15 then
if not _r[0] then
_p = 23
end
end
if _p <= 16 then
_r[1] = table["remove"]
end
if _p <= 18 then
_r[2] = _u[0][1]
end
if _p <= 19 then
_r[3] = _r[0]
end
if _p <= 20 then
_r[1](_r[2], _r[3])
_t = 6
end
if _p <= 22 then
_p = 54
end
if _p <= 23 then
_r[2] = _u[0][1]
end
if _p <= 24 then
_r[1] = (#_r[2])
end
if _p <= 25 then
_r[2] = _u[3][1]
end
if _p <= 26 then
_r[2] = _r[2]["TeamSize"]
end
if _p <= 28 then
if not (_r[1] < _r[2]) then
_p = 38
end
end
if _p <= 30 then
_r[2] = _u[0][1]
end
if _p <= 31 then
_r[3] = _u[1][1]
end
if _p <= 32 then
end
if _p <= 34 then
_r[1] = table["insert"]
end
if _p <= 36 then
_r[1](_r[2], _r[3])
_t = 6
end
if _p <= 37 then
_p = 54
end
if _p <= 38 then
_r[1] = _u[1][1]
end
if _p <= 39 then
_r[2] = _u[0][1]
end
if _p <= 40 then
_r[3] = _u[4][1]
end
if _p <= 41 then
_r[4] = _u[5][1]
end
if _p <= 42 then
_r[4] = _r[4]["Open"]
end
if _p <= 44 then
_r[5] = {["key"] = 0, ["list"] = 0, ["done"] = 0}
end
if _p <= 45 then
_r[5]["key"] = _r[1]
end
if _p <= 47 then
_r[5]["list"] = _r[2]
end
if _p <= 49 then
_r[5]["done"] = _r[3]
end
if _p <= 51 then
_r[4](_r[5])
_t = 6
end
if _p <= 53 then
return
end
if _p <= 54 then
_r[1] = _u[4][1]
end
if _p <= 55 then
_r[1]()
_t = 6
end
if _p <= 57 then
return
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = {_r[1]}
_c[2] = _u[5]
_c[3] = _u[1]
_c[4] = _u[6]
_c[5] = _u[7]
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
end
if _p <= 85 then
_r[7]["OnClick"] = _r[8]
end
if _p <= 87 then
_r[6] = _r[6](_r[7])
_t = 16
end
if _p <= 89 then
_r[7] = _u[3][1]
end
if _p <= 90 then
_r[8] = {}
end
if _p <= 92 then
_r[10] = "SideUpgrade"
end
if _p <= 93 then
_r[8]["Name"] = _r[10]
end
if _p <= 95 then
_r[10] = "UPGRADE"
end
if _p <= 96 then
_r[8]["Text"] = _r[10]
end
if _p <= 98 then
_r[10] = UDim2["fromOffset"]
end
if _p <= 100 then
_r[11] = 106
end
if _p <= 101 then
_r[12] = 54
end
if _p <= 102 then
_r[10] = _r[10](_r[11], _r[12])
_t = 16
end
if _p <= 104 then
_r[8]["Size"] = _r[10]
end
if _p <= 106 then
_r[10] = UDim2["fromOffset"]
end
if _p <= 108 then
_r[11] = 206
end
if _p <= 109 then
_r[12] = 240
end
if _p <= 110 then
_r[10] = _r[10](_r[11], _r[12])
_t = 16
end
if _p <= 112 then
_r[8]["Position"] = _r[10]
end
if _p <= 114 then
_r[11] = 0
end
if _p <= 115 then
if not (_r[11] < _r[4]) then
_p = 121
end
end
if _p <= 117 then
_r[10] = _u[4][1]
end
if _p <= 118 then
_r[10] = _r[10]["gold"]
end
if _p <= 120 then
_p = 124
end
if _p <= 121 then
_r[10] = _u[4][1]
end
if _p <= 122 then
_r[10] = _r[10]["blue"]
end
if _p <= 124 then
_r[8]["color"] = _r[10]
end
if _p <= 126 then
_r[10] = 45
end
if _p <= 127 then
_r[8]["ZIndex"] = _r[10]
end
if _p <= 129 then
_r[10] = 18
end
if _p <= 130 then
_r[8]["max"] = _r[10]
end
if _p <= 132 then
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
_c[0] = _u[8]
_c[1] = {_r[1]}
end
end
if _p <= 133 then
end
if _p <= 134 then
end
if _p <= 135 then
_r[8]["OnClick"] = _r[10]
end
if _p <= 137 then
_r[10] = 0
end
if _p <= 138 then
if not (_r[10] < _r[4]) then
_p = 155
end
end
if _p <= 140 then
_r[9] = _u[9][1]
end
if _p <= 141 then
_r[10] = {["Position"] = 0, ["ZIndex"] = 49.0, ["Visible"] = true}
end
if _p <= 142 then
_r[11] = UDim2["new"]
end
if _p <= 144 then
_r[12] = 1
end
if _p <= 145 then
_r[13] = -18
end
if _p <= 146 then
_r[14] = 0
end
if _p <= 147 then
_r[15] = -12
end
if _p <= 148 then
_r[11] = _r[11](_r[12], _r[13], _r[14], _r[15])
_t = 16
end
if _p <= 150 then
_r[10]["Position"] = _r[11]
end
if _p <= 152 then
_r[9] = _r[9](_r[10])
_t = 16
end
if _p <= 154 then
_p = 156
end
if _p <= 155 then
_r[9] = nil
end
if _p <= 156 then
_r[8][1] = _r[9]
end
if _p <= 158 then
_wr(7, _r[7](_r[8]))
end
if _p <= 159 then
do
local values = _pk(_rd(6))
for i=1,values.n do _r[5][1+i-1] = values[i] end
_t = 16
end
end
if _p <= 161 then
_r[6] = 0
end
if _p <= 162 then
if not (_r[6] < _r[4]) then
_p = 199
end
end
if _p <= 164 then
_r[7] = _r[5]
end
if _p <= 165 then
_r[8] = _u[10][1]
end
if _p <= 166 then
_r[9] = {["Name"] = "SideDupes", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 13.0, ["ZIndex"] = 44.0, ["TextColor3"] = 0}
end
if _p <= 167 then
_r[11] = "+"
end
if _p <= 168 then
_r[12] = _r[4]
end
if _p <= 169 then
_r[13] = " READY - TAP UPGRADE!"
end
if _p <= 170 then
_r[10] = (_r[11] .. _r[12] .. _r[13])
end
if _p <= 171 then
_r[9]["Text"] = _r[10]
end
if _p <= 173 then
_r[10] = UDim2["fromOffset"]
end
if _p <= 175 then
_r[11] = 302
end
if _p <= 176 then
_r[12] = 16
end
if _p <= 177 then
_r[10] = _r[10](_r[11], _r[12])
_t = 16
end
if _p <= 179 then
_r[9]["Size"] = _r[10]
end
if _p <= 181 then
_r[10] = UDim2["fromOffset"]
end
if _p <= 183 then
_r[11] = 10
end
if _p <= 184 then
_r[12] = 298
end
if _p <= 185 then
_r[10] = _r[10](_r[11], _r[12])
_t = 16
end
if _p <= 187 then
_r[9]["Position"] = _r[10]
end
if _p <= 189 then
_r[10] = _u[4][1]
end
if _p <= 190 then
_r[10] = _r[10]["red"]
end
if _p <= 192 then
_r[9]["TextColor3"] = _r[10]
end
if _p <= 194 then
_wr(8, _r[8](_r[9]))
end
if _p <= 195 then
end
if _p <= 196 then
_r[6] = table["insert"]
end
if _p <= 198 then
_r[6](_rd(7))
_t = 16
end
if _p <= 199 then
return _r[5]
end
end
end)(_c)
_c[0] = _s[64]
_c[1] = {_r[22]}
_c[2] = {_r[14]}
_c[3] = {_r[47]}
_c[4] = {_r[13]}
_c[5] = {_r[39]}
_c[6] = _s[94]
_c[7] = _s[93]
_c[8] = _s[99]
_c[9] = {_r[50]}
_c[10] = {_r[43]}
end
end
if _p <= 599 then
end
if _p <= 600 then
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
end
if _p <= 607 then
end
if _p <= 608 then
end
if _p <= 609 then
end
if _p <= 610 then
do
local _c = {}
_r[131] = (function(_u)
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
_r[1] = {}
_r[2] = _u[0][1]
_r[3] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 13.0, ["ZIndex"] = 44.0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
_r[5] = "PASSIVE: "
_r[6] = string["upper"]
_r[8] = _u[1][1]
_r[8] = _r[8]["Name"]
_r[9] = _r[0]["key"]
_r[10] = _r[0]["evo"]
_r[8] = _r[8](_r[9], _r[10])
_t = 11
_r[7] = (_r[8] or "-")
_r[6] = _r[6](_r[7])
_t = 11
_r[4] = (_r[5] .. _r[6])
_r[3]["Text"] = _r[4]
_r[4] = UDim2["fromOffset"]
_r[5] = 302
_r[6] = 16
_r[4] = _r[4](_r[5], _r[6])
_t = 11
_r[3]["Size"] = _r[4]
_r[4] = UDim2["fromOffset"]
_r[5] = 10
_r[6] = 318
_r[4] = _r[4](_r[5], _r[6])
_t = 11
_r[3]["Position"] = _r[4]
_r[4] = _u[2][1]
_r[4] = _r[4]["cyan"]
_r[3]["TextColor3"] = _r[4]
_r[4] = _u[3][1]
_r[3]["TextXAlignment"] = _r[4]
_r[2] = _r[2](_r[3])
_t = 11
_r[3] = _u[0][1]
_r[4] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 13.0, ["ZIndex"] = 44.0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
_r[6] = "SPECIAL: "
_r[7] = string["upper"]
_r[8] = _r[0]["form"]
_r[8] = _r[8]["special"]
_r[8] = _r[8]["name"]
_r[7] = _r[7](_r[8])
_t = 11
_r[5] = (_r[6] .. _r[7])
_r[4]["Text"] = _r[5]
_r[5] = UDim2["fromOffset"]
_r[6] = 302
_r[7] = 16
_r[5] = _r[5](_r[6], _r[7])
_t = 11
_r[4]["Size"] = _r[5]
_r[5] = UDim2["fromOffset"]
_r[6] = 10
_r[7] = 336
_r[5] = _r[5](_r[6], _r[7])
_t = 11
_r[4]["Position"] = _r[5]
_r[5] = _u[2][1]
_r[5] = _r[5]["orange"]
_r[4]["TextColor3"] = _r[5]
_r[5] = _u[3][1]
_r[4]["TextXAlignment"] = _r[5]
_wr(3, _r[3](_r[4]))
do
local values = _pk(_rd(2))
for i=1,values.n do _r[1][1+i-1] = values[i] end
_t = 11
end
return _r[1]
end
end)(_c)
_c[0] = {_r[43]}
_c[1] = {_r[28]}
_c[2] = {_r[13]}
_c[3] = {_r[53]}
end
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
do
local _c = {}
_r[132] = (function(_u)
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
_r[3] = _r[0]["key"]
end
if _p <= 2 then
_r[5] = _r[0]["level"]
end
if _p <= 4 then
_r[6] = _r[0]["cap"]
end
if _p <= 6 then
if (_r[5] < _r[6]) then
_p = 9
end
end
if _p <= 8 then
_r[4] = false
_p = 10
end
if _p <= 9 then
_r[4] = true
end
if _p <= 10 then
_r[5] = _u[0][1]
end
if _p <= 11 then
_r[6] = {["Name"] = "SideLevelUp", ["Text"] = "LEVEL UP", ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 45.0, ["max"] = 0, ["OnClick"] = 0}
end
if _p <= 12 then
_r[7] = UDim2["fromOffset"]
end
if _p <= 14 then
_r[8] = _r[1]
end
if _p <= 15 then
_r[9] = 54
end
if _p <= 16 then
_r[7] = _r[7](_r[8], _r[9])
_t = 10
end
if _p <= 18 then
_r[6]["Size"] = _r[7]
end
if _p <= 20 then
_r[7] = UDim2["fromOffset"]
end
if _p <= 22 then
_r[8] = _r[2]
end
if _p <= 23 then
_r[9] = 508
end
if _p <= 24 then
_r[7] = _r[7](_r[8], _r[9])
_t = 10
end
if _p <= 26 then
_r[6]["Position"] = _r[7]
end
if _p <= 28 then
if not _r[4] then
_p = 33
end
end
if _p <= 29 then
_r[7] = _u[1][1]
end
if _p <= 30 then
_r[7] = _r[7]["green"]
end
if _p <= 32 then
_p = 36
end
if _p <= 33 then
_r[7] = _u[1][1]
end
if _p <= 34 then
_r[7] = _r[7]["grey"]
end
if _p <= 36 then
_r[6]["color"] = _r[7]
end
if _p <= 38 then
_r[8] = 200
end
if _p <= 39 then
if not (_r[8] < _r[1]) then
_p = 43
end
end
if _p <= 41 then
_r[7] = 20
end
if _p <= 42 then
_p = 44
end
if _p <= 43 then
_r[7] = 18
end
if _p <= 44 then
_r[6]["max"] = _r[7]
end
if _p <= 46 then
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
_r[0] = _r[0]["LevelOf"]
end
if _p <= 3 then
_r[1] = _u[1][1]
end
if _p <= 4 then
_r[1] = _r[1]["Peek"]
end
if _p <= 6 then
_r[1] = _r[1]()
_t = 7
end
if _p <= 8 then
_r[2] = _u[2][1]
end
if _p <= 9 then
_r[0], _r[1] = _r[0](_r[1], _r[2])
_t = 7
end
if _p <= 11 then
if not (_r[1] <= _r[0]) then
_p = 33
end
end
if _p <= 13 then
_r[2] = _u[3][1]
end
if _p <= 14 then
_r[2] = _r[2]["Toast"]
end
if _p <= 16 then
_r[4] = _u[4][1]
end
if _p <= 17 then
_r[4] = _r[4]["AwakenedMaxLevel"]
end
if _p <= 19 then
if not (_r[1] < _r[4]) then
_p = 26
end
end
if _p <= 21 then
_r[4] = "LEVEL "
end
if _p <= 22 then
_r[5] = _r[1]
end
if _p <= 23 then
_r[6] = " IS THE CAP - AWAKEN TO GO ON"
end
if _p <= 24 then
_r[3] = (_r[4] .. _r[5] .. _r[6])
end
if _p <= 25 then
_p = 27
end
if _p <= 26 then
_r[3] = "ALREADY AT THE MAX LEVEL"
end
if _p <= 27 then
_r[4] = _u[5][1]
end
if _p <= 28 then
_r[4] = _r[4]["orange"]
end
if _p <= 30 then
_r[2](_r[3], _r[4])
_t = 7
end
if _p <= 32 then
return
end
if _p <= 33 then
_r[2] = _u[6][1]
end
if _p <= 34 then
_r[2] = _r[2]["Open"]
end
if _p <= 36 then
_r[3] = _u[2][1]
end
if _p <= 37 then
_r[2](_r[3])
_t = 7
end
if _p <= 39 then
return
end
end
end)(_c)
_c[0] = _u[2]
_c[1] = _u[3]
_c[2] = {_r[3]}
_c[3] = _u[4]
_c[4] = _u[5]
_c[5] = _u[1]
_c[6] = _u[6]
end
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
end
if _p <= 54 then
_r[6]["OnClick"] = _r[7]
end
if _p <= 56 then
_wr(5, _r[5](_r[6]))
end
if _p <= 57 then
return _rd(5)
end
end
end)(_c)
_c[0] = {_r[47]}
_c[1] = {_r[13]}
_c[2] = {_r[22]}
_c[3] = {_r[14]}
_c[4] = {_r[8]}
_c[5] = {_r[19]}
_c[6] = {_r[34]}
end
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
end
if _p <= 622 then
end
if _p <= 623 then
do
local _c = {}
_r[133] = (function(_u)
return function(arg0)
local _r = {}
local _p = 0
local _s = {[5] = {}}
local _t = 25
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
_r[1] = _r[0]["key"]
end
if _p <= 2 then
_r[2] = _r[0]["data"]
end
if _p <= 4 then
_r[3] = _u[0][1]
end
if _p <= 5 then
_r[3] = _r[3]["CanAwaken"]
end
if _p <= 7 then
_r[4] = _r[2]
end
if _p <= 8 then
_s[5][1] = _r[1]
end
if _p <= 9 then
_r[3] = _r[3](_r[4], _s[5][1])
_t = 25
end
if _p <= 11 then
_r[4] = _u[0][1]
end
if _p <= 12 then
_r[4] = _r[4]["AwakenNeeds"]
end
if _p <= 14 then
_s[5][1] = _r[2]
end
if _p <= 15 then
_r[6] = _r[1]
end
if _p <= 16 then
_r[4] = _r[4](_s[5][1], _r[6])
_t = 25
end
if _p <= 18 then
_s[5][1] = false
end
if _p <= 19 then
_r[2] = {}
end
if _p <= 21 then
_r[6] = _r[4]
end
if _p <= 22 then
_r[7] = nil
end
if _p <= 23 then
_r[8] = nil
end
if _p <= 24 then
for _v28, _v29 in _r[6], _r[7], _r[8] do
_p = 25
_r[9] = _v28
_r[10] = _v29
_r[8] = _v28
if _p <= 25 then
_r[11] = _r[10]["text"]
end
if _p <= 27 then
_r[15] = 1
end
if _p <= 28 then
_r[16] = 5
end
if _p <= 29 then
end
if _p <= 31 then
_r[14] = _r[11]
end
if _p <= 32 then
_r[13] = string["sub"]
end
if _p <= 34 then
_r[13] = _r[13](_r[14], _r[15], _r[16])
_t = 25
end
if _p <= 35 then
if not (_r[13] == "GEMS ") then
_p = 49
end
end
if _p <= 37 then
end
if _p <= 39 then
_r[14] = _r[11]
end
if _p <= 40 then
_r[15] = 6.0
end
if _p <= 41 then
_r[13] = string["sub"]
end
if _p <= 43 then
_r[13] = _r[13](_r[14], _r[15])
_t = 25
end
if _p <= 44 then
end
if _p <= 45 then
_r[12] = tonumber
end
if _p <= 47 then
_r[12] = _r[12](_r[13])
_t = 25
end
if _p <= 48 then
_p = 50
end
if _p <= 49 then
_r[12] = nil
end
if _p <= 50 then
if not _r[12] then
_p = 59
end
end
if _p <= 51 then
_r[13] = "GEMS "
end
if _p <= 52 then
_r[14] = _u[1][1]
end
if _p <= 53 then
_r[14] = _r[14]["fmt"]
end
if _p <= 55 then
_r[15] = _r[12]
end
if _p <= 56 then
_r[14] = _r[14](_r[15])
_t = 25
end
if _p <= 58 then
_r[11] = (_r[13] .. _r[14])
end
if _p <= 59 then
_r[14] = _r[2]
end
if _p <= 60 then
_r[15] = _u[2][1]
end
if _p <= 61 then
_r[16] = {}
end
if _p <= 63 then
_r[19] = "well"
end
if _p <= 64 then
_r[16]["slice"] = _r[19]
end
if _p <= 66 then
_r[19] = UDim2["fromOffset"]
end
if _p <= 68 then
_r[20] = 302
end
if _p <= 69 then
_r[21] = 26
end
if _p <= 70 then
_r[19] = _r[19](_r[20], _r[21])
_t = 25
end
if _p <= 72 then
_r[16]["Size"] = _r[19]
end
if _p <= 74 then
_r[19] = UDim2["fromOffset"]
end
if _p <= 76 then
_r[20] = 10
end
if _p <= 77 then
_r[22] = 396
end
if _p <= 78 then
_r[24] = (_r[9] - 1.0)
end
if _p <= 79 then
_r[23] = (_r[24] * 30.0)
end
if _p <= 80 then
_r[21] = (_r[22] + _r[23])
end
if _p <= 81 then
_r[19] = _r[19](_r[20], _r[21])
_t = 25
end
if _p <= 83 then
_r[16]["Position"] = _r[19]
end
if _p <= 85 then
_r[19] = 44
end
if _p <= 86 then
_r[16]["ZIndex"] = _r[19]
end
if _p <= 88 then
_r[19] = 2
end
if _p <= 89 then
_r[16]["px"] = _r[19]
end
if _p <= 91 then
_r[17] = _u[3][1]
end
if _p <= 92 then
_r[18] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 15.0, ["ZIndex"] = 45.0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
end
if _p <= 93 then
_r[18]["Text"] = _r[11]
end
if _p <= 95 then
_r[19] = UDim2["new"]
end
if _p <= 97 then
_r[20] = 1
end
if _p <= 98 then
if not _r[12] then
_p = 101
end
end
if _p <= 99 then
_r[21] = -44
end
if _p <= 100 then
_p = 102
end
if _p <= 101 then
_r[21] = -16
end
if _p <= 102 then
_r[22] = 1
end
if _p <= 103 then
_r[23] = -6
end
if _p <= 104 then
_r[19] = _r[19](_r[20], _r[21], _r[22], _r[23])
_t = 25
end
if _p <= 106 then
_r[18]["Size"] = _r[19]
end
if _p <= 108 then
_r[19] = UDim2["fromOffset"]
end
if _p <= 110 then
_r[20] = 8
end
if _p <= 111 then
_r[21] = 3
end
if _p <= 112 then
_r[19] = _r[19](_r[20], _r[21])
_t = 25
end
if _p <= 114 then
_r[18]["Position"] = _r[19]
end
if _p <= 116 then
_r[20] = _r[10]["ok"]
end
if _p <= 118 then
if not _r[20] then
_p = 123
end
end
if _p <= 119 then
_r[19] = _u[4][1]
end
if _p <= 120 then
_r[19] = _r[19]["green"]
end
if _p <= 122 then
_p = 126
end
if _p <= 123 then
_r[19] = _u[4][1]
end
if _p <= 124 then
_r[19] = _r[19]["red"]
end
if _p <= 126 then
_r[18]["TextColor3"] = _r[19]
end
if _p <= 128 then
_r[19] = _u[5][1]
end
if _p <= 129 then
_r[18]["TextXAlignment"] = _r[19]
end
if _p <= 131 then
_r[17] = _r[17](_r[18])
_t = 25
end
if _p <= 133 then
if not _r[12] then
_p = 149
end
end
if _p <= 134 then
_r[18] = _u[6][1]
end
if _p <= 135 then
_r[19] = {["icon"] = "i_gem", ["size"] = 20.0, ["Position"] = 0, ["ZIndex"] = 45.0}
end
if _p <= 136 then
_r[20] = UDim2["new"]
end
if _p <= 138 then
_r[21] = 1
end
if _p <= 139 then
_r[22] = -28
end
if _p <= 140 then
_r[23] = 0
end
if _p <= 141 then
_r[24] = 3
end
if _p <= 142 then
_r[20] = _r[20](_r[21], _r[22], _r[23], _r[24])
_t = 25
end
if _p <= 144 then
_r[19]["Position"] = _r[20]
end
if _p <= 146 then
_r[18] = _r[18](_r[19])
_t = 25
end
if _p <= 148 then
_p = 150
end
if _p <= 149 then
_r[18] = nil
end
if _p <= 150 then
_r[16][1] = _r[17]
_r[16][2] = _r[18]
end
if _p <= 152 then
_wr(15, _r[15](_r[16]))
end
if _p <= 153 then
end
if _p <= 154 then
_r[13] = table["insert"]
end
if _p <= 156 then
_r[13](_rd(14))
_t = 25
end
if _p <= 157 then
_r[13] = _r[10]["ok"]
end
if _p <= 159 then
if _r[13] then
_p = 171
end
end
if _p <= 160 then
_r[13] = string["find"]
end
if _p <= 162 then
_r[14] = _r[10]["text"]
end
if _p <= 164 then
_r[15] = "MEDAL"
end
if _p <= 165 then
_r[16] = 1
end
if _p <= 166 then
_r[17] = true
end
if _p <= 167 then
_r[13] = _r[13](_r[14], _r[15], _r[16], _r[17])
_t = 25
end
if _p <= 169 then
if not _r[13] then
_p = 171
end
end
if _p <= 170 then
_s[5][1] = true
end
end
end
if _p <= 173 then
_r[7] = _r[2]
end
if _p <= 174 then
_r[8] = _u[3][1]
end
if _p <= 175 then
_r[9] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 13.0, ["ZIndex"] = 44.0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
end
if _p <= 176 then
_r[11] = "PREVIEW:  HP & ATK x"
end
if _p <= 177 then
_r[12] = _u[0][1]
end
if _p <= 178 then
_r[12] = _r[12]["EvoMult"]
end
if _p <= 180 then
_r[13] = "   LEVEL CAP "
end
if _p <= 181 then
_r[14] = _u[7][1]
end
if _p <= 182 then
_r[14] = _r[14]["AwakenedMaxLevel"]
end
if _p <= 184 then
_r[10] = (_r[11] .. _r[12] .. _r[13] .. _r[14])
end
if _p <= 185 then
_r[9]["Text"] = _r[10]
end
if _p <= 187 then
_r[10] = UDim2["fromOffset"]
end
if _p <= 189 then
_r[11] = 302
end
if _p <= 190 then
_r[12] = 18
end
if _p <= 191 then
_r[10] = _r[10](_r[11], _r[12])
_t = 25
end
if _p <= 193 then
_r[9]["Size"] = _r[10]
end
if _p <= 195 then
_r[10] = UDim2["fromOffset"]
end
if _p <= 197 then
_r[11] = 10
end
if _p <= 198 then
_r[14] = (#_r[4])
end
if _p <= 199 then
_r[13] = (_r[14] * 30.0)
end
if _p <= 200 then
_r[12] = (_r[13] + 400.0)
end
if _p <= 201 then
_r[10] = _r[10](_r[11], _r[12])
_t = 25
end
if _p <= 203 then
_r[9]["Position"] = _r[10]
end
if _p <= 205 then
_r[10] = _u[4][1]
end
if _p <= 206 then
_r[10] = _r[10]["green"]
end
if _p <= 208 then
_r[9]["TextColor3"] = _r[10]
end
if _p <= 210 then
_r[10] = _u[5][1]
end
if _p <= 211 then
_r[9]["TextXAlignment"] = _r[10]
end
if _p <= 213 then
_wr(8, _r[8](_r[9]))
end
if _p <= 214 then
end
if _p <= 215 then
_r[6] = table["insert"]
end
if _p <= 217 then
_r[6](_rd(7))
_t = 25
end
if _p <= 218 then
_r[7] = _r[2]
end
if _p <= 219 then
_r[8] = _u[8][1]
end
if _p <= 220 then
_r[9] = {["Name"] = "SideAwaken", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 45.0, ["max"] = 0, ["OnClick"] = 0}
end
if _p <= 221 then
if not _s[5][1] then
_p = 224
end
end
if _p <= 222 then
_r[10] = "GET MEDAL"
end
if _p <= 223 then
_p = 225
end
if _p <= 224 then
_r[10] = "AWAKEN"
end
if _p <= 225 then
_r[9]["Text"] = _r[10]
end
if _p <= 227 then
_r[10] = UDim2["fromOffset"]
end
if _p <= 229 then
_r[11] = 146
end
if _p <= 230 then
_r[12] = 54
end
if _p <= 231 then
_r[10] = _r[10](_r[11], _r[12])
_t = 25
end
if _p <= 233 then
_r[9]["Size"] = _r[10]
end
if _p <= 235 then
_r[10] = UDim2["fromOffset"]
end
if _p <= 237 then
_r[11] = 10
end
if _p <= 238 then
_r[12] = 508
end
if _p <= 239 then
_r[10] = _r[10](_r[11], _r[12])
_t = 25
end
if _p <= 241 then
_r[9]["Position"] = _r[10]
end
if _p <= 243 then
if not _s[5][1] then
_p = 248
end
end
if _p <= 244 then
_r[10] = _u[4][1]
end
if _p <= 245 then
_r[10] = _r[10]["red"]
end
if _p <= 247 then
_p = 256
end
if _p <= 248 then
if not _r[3] then
_p = 253
end
end
if _p <= 249 then
_r[10] = _u[4][1]
end
if _p <= 250 then
_r[10] = _r[10]["gold"]
end
if _p <= 252 then
_p = 256
end
if _p <= 253 then
_r[10] = _u[4][1]
end
if _p <= 254 then
_r[10] = _r[10]["grey"]
end
if _p <= 256 then
_r[9]["color"] = _r[10]
end
if _p <= 258 then
if not _s[5][1] then
_p = 261
end
end
if _p <= 259 then
_r[10] = 17
end
if _p <= 260 then
_p = 262
end
if _p <= 261 then
_r[10] = 20
end
if _p <= 262 then
_r[9]["max"] = _r[10]
end
if _p <= 264 then
do
local _c = {}
_r[10] = (function(_u)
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
_p = 9
end
end
if _p <= 2 then
_r[0] = _u[1][1]
end
if _p <= 3 then
_r[0] = _r[0]["medalSource"]
end
if _p <= 5 then
_r[1] = _u[2][1]
end
if _p <= 6 then
_r[0](_r[1])
_t = 5
end
if _p <= 8 then
return
end
if _p <= 9 then
_r[0] = _u[3][1]
end
if _p <= 10 then
_r[0] = _r[0]["CanAwaken"]
end
if _p <= 12 then
_r[1] = _u[4][1]
end
if _p <= 13 then
_r[1] = _r[1]["Peek"]
end
if _p <= 15 then
_r[1] = _r[1]()
_t = 5
end
if _p <= 17 then
_r[2] = _u[2][1]
end
if _p <= 18 then
_r[0], _r[1] = _r[0](_r[1], _r[2])
_t = 5
end
if _p <= 20 then
if _r[0] then
_p = 35
end
end
if _p <= 21 then
_r[2] = _u[5][1]
end
if _p <= 22 then
_r[2] = _r[2]["Toast"]
end
if _p <= 24 then
_r[3] = string["upper"]
end
if _p <= 26 then
_r[4] = (_r[1] or "NOT YET")
end
if _p <= 27 then
_r[3] = _r[3](_r[4])
_t = 5
end
if _p <= 29 then
_r[4] = _u[6][1]
end
if _p <= 30 then
_r[4] = _r[4]["red"]
end
if _p <= 32 then
_r[2](_r[3], _r[4])
_t = 5
end
if _p <= 34 then
return
end
if _p <= 35 then
_r[2] = _u[7][1]
end
if _p <= 36 then
if _r[2] then
_p = 43
end
end
if _p <= 37 then
_r[2] = task["spawn"]
end
if _p <= 39 then
_r[3] = _u[8][1]
end
if _p <= 40 then
_r[4] = _u[2][1]
end
if _p <= 41 then
_r[2](_r[3], _r[4])
_t = 5
end
if _p <= 43 then
return
end
end
end)(_c)
_c[0] = _s[5]
_c[1] = _u[9]
_c[2] = {_r[1]}
_c[3] = _u[0]
_c[4] = _u[10]
_c[5] = _u[11]
_c[6] = _u[4]
_c[7] = _u[12]
_c[8] = _u[13]
end
end
if _p <= 265 then
end
if _p <= 266 then
end
if _p <= 267 then
end
if _p <= 268 then
end
if _p <= 269 then
end
if _p <= 270 then
end
if _p <= 271 then
end
if _p <= 272 then
end
if _p <= 273 then
end
if _p <= 274 then
_r[9]["OnClick"] = _r[10]
end
if _p <= 276 then
_wr(8, _r[8](_r[9]))
end
if _p <= 277 then
end
if _p <= 278 then
_r[6] = table["insert"]
end
if _p <= 280 then
_r[6](_rd(7))
_t = 25
end
if _p <= 281 then
_r[7] = _r[2]
end
if _p <= 282 then
_r[8] = _u[14][1]
end
if _p <= 283 then
_r[9] = _r[0]
end
if _p <= 284 then
_r[10] = 150
end
if _p <= 285 then
_r[11] = 162
end
if _p <= 286 then
_wr(8, _r[8](_r[9], _r[10], _r[11]))
end
if _p <= 287 then
end
if _p <= 288 then
_r[6] = table["insert"]
end
if _p <= 290 then
_r[6](_rd(7))
_t = 25
end
if _p <= 291 then
_s[5] = {_s[5][1]}
end
if _p <= 292 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[22]}
_c[1] = {_r[16]}
_c[2] = {_r[44]}
_c[3] = {_r[43]}
_c[4] = {_r[13]}
_c[5] = {_r[53]}
_c[6] = {_r[46]}
_c[7] = {_r[19]}
_c[8] = {_r[47]}
_c[9] = _s[61]
_c[10] = {_r[14]}
_c[11] = {_r[8]}
_c[12] = _s[85]
_c[13] = _s[103]
_c[14] = {_r[132]}
end
end
if _p <= 624 then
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
end
if _p <= 638 then
end
if _p <= 639 then
do
local _c = {}
_r[134] = (function(_u)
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
_r[1] = {}
end
if _p <= 2 then
_r[2] = _u[0][1]
end
if _p <= 3 then
_r[3] = "Frame"
end
if _p <= 4 then
_r[4] = {["BorderSizePixel"] = 0.0, ["BackgroundColor3"] = 0, ["BackgroundTransparency"] = 0.5, ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 44.0}
end
if _p <= 5 then
_r[5] = _u[1][1]
end
if _p <= 6 then
_r[5] = _r[5]["dim"]
end
if _p <= 8 then
_r[4]["BackgroundColor3"] = _r[5]
end
if _p <= 10 then
_r[5] = UDim2["fromOffset"]
end
if _p <= 12 then
_r[6] = 302
end
if _p <= 13 then
_r[7] = 2
end
if _p <= 14 then
_r[5] = _r[5](_r[6], _r[7])
_t = 11
end
if _p <= 16 then
_r[4]["Size"] = _r[5]
end
if _p <= 18 then
_r[5] = UDim2["fromOffset"]
end
if _p <= 20 then
_r[6] = 10
end
if _p <= 21 then
_r[7] = 360
end
if _p <= 22 then
_r[5] = _r[5](_r[6], _r[7])
_t = 11
end
if _p <= 24 then
_r[4]["Position"] = _r[5]
end
if _p <= 26 then
_r[2] = _r[2](_r[3], _r[4])
_t = 11
end
if _p <= 28 then
_r[3] = _u[2][1]
end
if _p <= 29 then
_r[4] = {["Text"] = "AWAKENING", ["Size"] = 0, ["Position"] = 0, ["max"] = 19.0, ["ZIndex"] = 44.0, ["TextXAlignment"] = 0}
end
if _p <= 30 then
_r[5] = UDim2["fromOffset"]
end
if _p <= 32 then
_r[6] = 302
end
if _p <= 33 then
_r[7] = 22
end
if _p <= 34 then
_r[5] = _r[5](_r[6], _r[7])
_t = 11
end
if _p <= 36 then
_r[4]["Size"] = _r[5]
end
if _p <= 38 then
_r[5] = UDim2["fromOffset"]
end
if _p <= 40 then
_r[6] = 10
end
if _p <= 41 then
_r[7] = 368
end
if _p <= 42 then
_r[5] = _r[5](_r[6], _r[7])
_t = 11
end
if _p <= 44 then
_r[4]["Position"] = _r[5]
end
if _p <= 46 then
_r[5] = _u[3][1]
end
if _p <= 47 then
_r[4]["TextXAlignment"] = _r[5]
end
if _p <= 49 then
_wr(3, _r[3](_r[4]))
end
if _p <= 50 then
do
local values = _pk(_rd(2))
for i=1,values.n do _r[1][1+i-1] = values[i] end
_t = 11
end
end
if _p <= 52 then
_r[2] = _r[0]["rarity"]
end
if _p <= 54 then
_r[2] = _r[2]["secret"]
end
if _p <= 56 then
if _r[2] then
_p = 60
end
end
if _p <= 57 then
_r[2] = _r[0]["awake"]
end
if _p <= 59 then
if not _r[2] then
_p = 70
end
end
if _p <= 60 then
_r[3] = _r[1]
end
if _p <= 61 then
_r[4] = _u[4][1]
end
if _p <= 62 then
_r[5] = _r[0]
end
if _p <= 63 then
_r[6] = 302
end
if _p <= 64 then
_r[7] = 10
end
if _p <= 65 then
_wr(4, _r[4](_r[5], _r[6], _r[7]))
end
if _p <= 66 then
end
if _p <= 67 then
_r[2] = table["insert"]
end
if _p <= 69 then
_r[2](_rd(3))
_t = 11
end
if _p <= 70 then
_r[2] = _r[0]["rarity"]
end
if _p <= 72 then
_r[2] = _r[2]["secret"]
end
if _p <= 74 then
if not _r[2] then
_p = 105
end
end
if _p <= 75 then
_r[3] = _r[1]
end
if _p <= 76 then
_r[4] = _u[2][1]
end
if _p <= 77 then
_r[5] = {["Text"] = "ONE FORM ONLY - NOTHING TO AWAKEN", ["Size"] = 0, ["Position"] = 0, ["max"] = 14.0, ["ZIndex"] = 44.0, ["TextColor3"] = 0, ["wrap"] = true}
end
if _p <= 78 then
_r[6] = UDim2["fromOffset"]
end
if _p <= 80 then
_r[7] = 302
end
if _p <= 81 then
_r[8] = 40
end
if _p <= 82 then
_r[6] = _r[6](_r[7], _r[8])
_t = 11
end
if _p <= 84 then
_r[5]["Size"] = _r[6]
end
if _p <= 86 then
_r[6] = UDim2["fromOffset"]
end
if _p <= 88 then
_r[7] = 10
end
if _p <= 89 then
_r[8] = 396
end
if _p <= 90 then
_r[6] = _r[6](_r[7], _r[8])
_t = 11
end
if _p <= 92 then
_r[5]["Position"] = _r[6]
end
if _p <= 94 then
_r[6] = _u[1][1]
end
if _p <= 95 then
_r[6] = _r[6]["dim"]
end
if _p <= 97 then
_r[5]["TextColor3"] = _r[6]
end
if _p <= 99 then
_wr(4, _r[4](_r[5]))
end
if _p <= 100 then
end
if _p <= 101 then
_r[2] = table["insert"]
end
if _p <= 103 then
_r[2](_rd(3))
_t = 11
end
if _p <= 104 then
return _r[1]
end
if _p <= 105 then
_r[2] = _r[0]["awake"]
end
if _p <= 107 then
if not _r[2] then
_p = 186
end
end
if _p <= 108 then
_r[3] = _r[1]
end
if _p <= 109 then
_r[4] = _u[2][1]
end
if _p <= 110 then
_r[5] = {["Name"] = "SideAwake", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 22.0, ["ZIndex"] = 44.0, ["TextColor3"] = 0}
end
if _p <= 111 then
_r[7] = _r[0]["evo"]
end
if _p <= 113 then
if not _r[7] then
_p = 116
end
end
if _p <= 114 then
_r[6] = "AWAKENED!"
end
if _p <= 115 then
_p = 117
end
if _p <= 116 then
_r[6] = "AWAKENED! (FIGHTS IN BASE FORM)"
end
if _p <= 117 then
_r[5]["Text"] = _r[6]
end
if _p <= 119 then
_r[6] = UDim2["fromOffset"]
end
if _p <= 121 then
_r[7] = 302
end
if _p <= 122 then
_r[8] = 26
end
if _p <= 123 then
_r[6] = _r[6](_r[7], _r[8])
_t = 11
end
if _p <= 125 then
_r[5]["Size"] = _r[6]
end
if _p <= 127 then
_r[6] = UDim2["fromOffset"]
end
if _p <= 129 then
_r[7] = 10
end
if _p <= 130 then
_r[8] = 398
end
if _p <= 131 then
_r[6] = _r[6](_r[7], _r[8])
_t = 11
end
if _p <= 133 then
_r[5]["Position"] = _r[6]
end
if _p <= 135 then
_r[6] = _u[1][1]
end
if _p <= 136 then
_r[6] = _r[6]["gold"]
end
if _p <= 138 then
_r[5]["TextColor3"] = _r[6]
end
if _p <= 140 then
_wr(4, _r[4](_r[5]))
end
if _p <= 141 then
end
if _p <= 142 then
_r[2] = table["insert"]
end
if _p <= 144 then
_r[2](_rd(3))
_t = 11
end
if _p <= 145 then
_r[3] = _r[1]
end
if _p <= 146 then
_r[4] = _u[2][1]
end
if _p <= 147 then
_r[5] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 14.0, ["ZIndex"] = 44.0, ["TextColor3"] = 0}
end
if _p <= 148 then
_r[7] = "LEVEL CAP "
end
if _p <= 149 then
_r[8] = _u[5][1]
end
if _p <= 150 then
_r[8] = _r[8]["AwakenedMaxLevel"]
end
if _p <= 152 then
_r[9] = "  -  HP & ATK x"
end
if _p <= 153 then
_r[10] = _u[6][1]
end
if _p <= 154 then
_r[10] = _r[10]["EvoMult"]
end
if _p <= 156 then
_r[6] = (_r[7] .. _r[8] .. _r[9] .. _r[10])
end
if _p <= 157 then
_r[5]["Text"] = _r[6]
end
if _p <= 159 then
_r[6] = UDim2["fromOffset"]
end
if _p <= 161 then
_r[7] = 302
end
if _p <= 162 then
_r[8] = 18
end
if _p <= 163 then
_r[6] = _r[6](_r[7], _r[8])
_t = 11
end
if _p <= 165 then
_r[5]["Size"] = _r[6]
end
if _p <= 167 then
_r[6] = UDim2["fromOffset"]
end
if _p <= 169 then
_r[7] = 10
end
if _p <= 170 then
_r[8] = 428
end
if _p <= 171 then
_r[6] = _r[6](_r[7], _r[8])
_t = 11
end
if _p <= 173 then
_r[5]["Position"] = _r[6]
end
if _p <= 175 then
_r[6] = _u[1][1]
end
if _p <= 176 then
_r[6] = _r[6]["green"]
end
if _p <= 178 then
_r[5]["TextColor3"] = _r[6]
end
if _p <= 180 then
_wr(4, _r[4](_r[5]))
end
if _p <= 181 then
end
if _p <= 182 then
_r[2] = table["insert"]
end
if _p <= 184 then
_r[2](_rd(3))
_t = 11
end
if _p <= 185 then
return _r[1]
end
if _p <= 186 then
_r[4] = _u[7][1]
end
if _p <= 187 then
_r[5] = _r[0]
end
if _p <= 188 then
_r[4] = _r[4](_r[5])
_t = 11
end
if _p <= 190 then
end
if _p <= 192 then
_r[3] = _r[1]
end
if _p <= 193 then
_r[2] = table["insert"]
end
if _p <= 195 then
_r[2](_r[3], _r[4])
_t = 11
end
if _p <= 196 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[40]}
_c[1] = {_r[13]}
_c[2] = {_r[43]}
_c[3] = {_r[53]}
_c[4] = {_r[132]}
_c[5] = {_r[19]}
_c[6] = {_r[22]}
_c[7] = {_r[133]}
end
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
_r[135] = (function(_u)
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
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[0] = _r[0]["data"]
end
if _p <= 3 then
_r[1] = _u[0][1]
end
if _p <= 4 then
_r[1] = _r[1]["key"]
end
if _p <= 6 then
if not _r[1] then
_p = 12
end
end
if _p <= 7 then
_r[3] = _r[0]["owned"]
end
if _p <= 9 then
_r[2] = _r[3][_r[1]]
end
if _p <= 10 then
if not (_r[2] == nil) then
_p = 39
end
end
if _p <= 12 then
_r[2] = _u[1][1]
end
if _p <= 13 then
_r[3] = {["Text"] = "TAP A HERO", ["Size"] = 0, ["Position"] = 0, ["max"] = 22.0, ["ZIndex"] = 44.0, ["TextColor3"] = 0}
end
if _p <= 14 then
_r[4] = UDim2["new"]
end
if _p <= 16 then
_r[5] = 1
end
if _p <= 17 then
_r[6] = -20
end
if _p <= 18 then
_r[7] = 0
end
if _p <= 19 then
_r[8] = 30
end
if _p <= 20 then
_r[4] = _r[4](_r[5], _r[6], _r[7], _r[8])
_t = 13
end
if _p <= 22 then
_r[3]["Size"] = _r[4]
end
if _p <= 24 then
_r[4] = UDim2["fromOffset"]
end
if _p <= 26 then
_r[5] = 10
end
if _p <= 27 then
_r[6] = 260
end
if _p <= 28 then
_r[4] = _r[4](_r[5], _r[6])
_t = 13
end
if _p <= 30 then
_r[3]["Position"] = _r[4]
end
if _p <= 32 then
_r[4] = _u[2][1]
end
if _p <= 33 then
_r[4] = _r[4]["dim"]
end
if _p <= 35 then
_r[3]["TextColor3"] = _r[4]
end
if _p <= 37 then
_wr(2, _r[2](_r[3]))
end
if _p <= 38 then
return _rd(2)
end
if _p <= 39 then
_r[2] = _u[3][1]
end
if _p <= 40 then
_r[2] = _r[2]["KitEvo"]
end
if _p <= 42 then
_r[3] = _r[0]
end
if _p <= 43 then
_r[4] = _r[1]
end
if _p <= 44 then
_r[2] = _r[2](_r[3], _r[4])
_t = 13
end
if _p <= 46 then
_r[3] = _u[3][1]
end
if _p <= 47 then
_r[3] = _r[3]["LevelOf"]
end
if _p <= 49 then
_r[4] = _r[0]
end
if _p <= 50 then
_r[5] = _r[1]
end
if _p <= 51 then
_r[3], _r[4] = _r[3](_r[4], _r[5])
_t = 13
end
if _p <= 53 then
_r[5] = {["data"] = 0, ["key"] = 0, ["evo"] = 0, ["awake"] = 0, ["form"] = 0, ["rarity"] = 0, ["classDef"] = 0, ["level"] = 0, ["cap"] = 0}
end
if _p <= 54 then
_r[5]["data"] = _r[0]
end
if _p <= 56 then
_r[5]["key"] = _r[1]
end
if _p <= 58 then
_r[5]["evo"] = _r[2]
end
if _p <= 60 then
_r[8] = _r[0]["evo"]
end
if _p <= 62 then
_r[7] = _r[8][_r[1]]
end
if _p <= 63 then
if (_r[7] == true) then
_p = 66
end
end
if _p <= 65 then
_r[6] = false
_p = 67
end
if _p <= 66 then
_r[6] = true
end
if _p <= 67 then
_r[5]["awake"] = _r[6]
end
if _p <= 69 then
_r[6] = _u[3][1]
end
if _p <= 70 then
_r[6] = _r[6]["Form"]
end
if _p <= 72 then
_r[7] = _r[1]
end
if _p <= 73 then
_r[8] = _r[2]
end
if _p <= 74 then
_r[6] = _r[6](_r[7], _r[8])
_t = 13
end
if _p <= 76 then
_r[5]["form"] = _r[6]
end
if _p <= 78 then
_r[6] = _u[3][1]
end
if _p <= 79 then
_r[6] = _r[6]["RarityOf"]
end
if _p <= 81 then
_r[7] = _r[1]
end
if _p <= 82 then
_r[6] = _r[6](_r[7])
_t = 13
end
if _p <= 84 then
_r[5]["rarity"] = _r[6]
end
if _p <= 86 then
_r[7] = _u[3][1]
end
if _p <= 87 then
_r[7] = _r[7]["ClassById"]
end
if _p <= 89 then
_r[9] = _u[3][1]
end
if _p <= 90 then
_r[9] = _r[9]["Chars"]
end
if _p <= 92 then
_r[8] = _r[9][_r[1]]
end
if _p <= 93 then
_r[8] = _r[8]["class"]
end
if _p <= 95 then
_r[6] = _r[7][_r[8]]
end
if _p <= 96 then
if _r[6] then
_p = 101
end
end
if _p <= 97 then
_r[7] = _u[3][1]
end
if _p <= 98 then
_r[7] = _r[7]["Classes"]
end
if _p <= 100 then
_r[6] = _r[7][1]
end
if _p <= 101 then
_r[5]["classDef"] = _r[6]
end
if _p <= 103 then
_r[5]["level"] = _r[3]
end
if _p <= 105 then
_r[5]["cap"] = _r[4]
end
if _p <= 107 then
_r[6] = {}
end
if _p <= 109 then
_r[7] = _u[4][1]
end
if _p <= 110 then
_r[8] = _r[5]
end
if _p <= 111 then
_r[7] = _r[7](_r[8])
_t = 13
end
if _p <= 113 then
_r[8] = _u[5][1]
end
if _p <= 114 then
_r[9] = _r[5]
end
if _p <= 115 then
_r[8] = _r[8](_r[9])
_t = 13
end
if _p <= 117 then
_r[9] = _u[6][1]
end
if _p <= 118 then
_r[10] = _r[5]
end
if _p <= 119 then
_r[9] = _r[9](_r[10])
_t = 13
end
if _p <= 121 then
_r[10] = _u[7][1]
end
if _p <= 122 then
_r[11] = _r[5]
end
if _p <= 123 then
_r[10] = _r[10](_r[11])
_t = 13
end
if _p <= 125 then
_r[11] = _u[8][1]
end
if _p <= 126 then
_r[12] = _r[5]
end
if _p <= 127 then
_r[11] = _r[11](_r[12])
_t = 13
end
if _p <= 129 then
_r[6][1] = _r[7]
_r[6][2] = _r[8]
_r[6][3] = _r[9]
_r[6][4] = _r[10]
_r[6][5] = _r[11]
end
if _p <= 131 then
return _r[6]
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = _u[1]
_c[2] = _u[2]
_c[3] = _u[3]
_c[4] = _u[4]
_c[5] = _u[5]
_c[6] = _u[6]
_c[7] = _u[7]
_c[8] = _u[8]
end
_wr(1, _r[1](_r[2]))
return _rd(1)
end
end)(_c)
_c[0] = {_r[9]}
_c[1] = {_r[43]}
_c[2] = {_r[13]}
_c[3] = {_r[22]}
_c[4] = {_r[127]}
_c[5] = {_r[129]}
_c[6] = {_r[130]}
_c[7] = {_r[131]}
_c[8] = {_r[134]}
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
do
local _c = {}
_r[136] = (function(_u)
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
_r[2] = _r[2]["Peek"]
end
if _p <= 3 then
_r[2] = _r[2]()
_t = 9
end
if _p <= 5 then
if not _r[0] then
_p = 11
end
end
if _p <= 6 then
_r[4] = _r[2]["owned"]
end
if _p <= 8 then
_r[3] = _r[4][_r[0]]
end
if _p <= 9 then
if not (_r[3] == nil) then
_p = 13
end
end
if _p <= 11 then
_r[3] = false
end
if _p <= 12 then
return _r[3]
end
if _p <= 13 then
_r[2] = table["find"]
end
if _p <= 15 then
_r[3] = _u[1][1]
end
if _p <= 16 then
_r[4] = _r[0]
end
if _p <= 17 then
_r[2] = _r[2](_r[3], _r[4])
_t = 9
end
if _p <= 19 then
if not (_r[1] == nil) then
_p = 32
end
end
if _p <= 21 then
if not _r[2] then
_p = 30
end
end
if _p <= 22 then
_r[3] = table["remove"]
end
if _p <= 24 then
_r[4] = _u[1][1]
end
if _p <= 25 then
_r[5] = _r[2]
end
if _p <= 26 then
_r[3](_r[4], _r[5])
_t = 9
end
if _p <= 28 then
_r[3] = true
end
if _p <= 29 then
return _r[3]
end
if _p <= 30 then
_r[3] = false
end
if _p <= 31 then
return _r[3]
end
if _p <= 32 then
if _r[2] then
_p = 42
end
end
if _p <= 33 then
_r[3] = _u[2][1]
end
if _p <= 34 then
_r[3] = _r[3]["Blocked"]
end
if _p <= 36 then
_r[4] = _r[0]
end
if _p <= 37 then
_r[3] = _r[3](_r[4])
_t = 9
end
if _p <= 39 then
if not _r[3] then
_p = 42
end
end
if _p <= 40 then
_r[3] = false
end
if _p <= 41 then
return _r[3]
end
if _p <= 42 then
end
if _p <= 43 then
_r[5] = _r[1]
end
if _p <= 44 then
_r[4] = math["floor"]
end
if _p <= 46 then
_r[4] = _r[4](_r[5])
_t = 9
end
if _p <= 47 then
_r[5] = 1
end
if _p <= 48 then
_r[6] = _u[3][1]
end
if _p <= 49 then
_r[6] = _r[6]["TeamSize"]
end
if _p <= 51 then
end
if _p <= 52 then
_r[3] = math["clamp"]
end
if _p <= 54 then
_r[3] = _r[3](_r[4], _r[5], _r[6])
_t = 9
end
if _p <= 55 then
if not _r[2] then
_p = 87
end
end
if _p <= 56 then
if not (_r[2] == _r[3]) then
_p = 60
end
end
if _p <= 58 then
_r[4] = false
end
if _p <= 59 then
return _r[4]
end
if _p <= 60 then
_r[5] = _u[1][1]
end
if _p <= 61 then
_r[4] = _r[5][_r[3]]
end
if _p <= 62 then
if not _r[4] then
_p = 72
end
end
if _p <= 63 then
_r[4] = _u[1][1]
end
if _p <= 64 then
_r[5] = _u[1][1]
end
if _p <= 65 then
_r[7] = _u[1][1]
end
if _p <= 66 then
_r[6] = _r[7][_r[3]]
end
if _p <= 67 then
_r[8] = _u[1][1]
end
if _p <= 68 then
_r[7] = _r[8][_r[2]]
end
if _p <= 69 then
_r[4][_r[2]] = _r[6]
end
if _p <= 70 then
_r[5][_r[3]] = _r[7]
end
if _p <= 71 then
_p = 85
end
if _p <= 72 then
_r[4] = table["remove"]
end
if _p <= 74 then
_r[5] = _u[1][1]
end
if _p <= 75 then
_r[6] = _r[2]
end
if _p <= 76 then
_r[4](_r[5], _r[6])
_t = 9
end
if _p <= 78 then
_r[5] = _u[1][1]
end
if _p <= 79 then
end
if _p <= 81 then
_r[6] = _r[0]
end
if _p <= 82 then
_r[4] = table["insert"]
end
if _p <= 84 then
_r[4](_r[5], _r[6])
_t = 9
end
if _p <= 85 then
_r[4] = true
end
if _p <= 86 then
return _r[4]
end
if _p <= 87 then
_r[5] = _u[1][1]
end
if _p <= 88 then
_r[4] = _r[5][_r[3]]
end
if _p <= 89 then
if not _r[4] then
_p = 93
end
end
if _p <= 90 then
_r[4] = _u[1][1]
end
if _p <= 91 then
_r[4][_r[3]] = _r[0]
end
if _p <= 92 then
_p = 110
end
if _p <= 93 then
_r[5] = _u[1][1]
end
if _p <= 94 then
_r[4] = (#_r[5])
end
if _p <= 95 then
_r[5] = _u[3][1]
end
if _p <= 96 then
_r[5] = _r[5]["TeamSize"]
end
if _p <= 98 then
if not (_r[4] < _r[5]) then
_p = 108
end
end
if _p <= 100 then
_r[5] = _u[1][1]
end
if _p <= 101 then
end
if _p <= 103 then
_r[6] = _r[0]
end
if _p <= 104 then
_r[4] = table["insert"]
end
if _p <= 106 then
_r[4](_r[5], _r[6])
_t = 9
end
if _p <= 107 then
_p = 110
end
if _p <= 108 then
_r[4] = false
end
if _p <= 109 then
return _r[4]
end
if _p <= 110 then
_r[4] = true
end
if _p <= 111 then
return _r[4]
end
end
end)(_c)
_c[0] = {_r[14]}
_c[1] = _s[64]
_c[2] = {_r[39]}
_c[3] = {_r[22]}
end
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
do
local _c = {}
_r[137] = (function(_u)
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
_r[1] = Vector2["new"]
end
if _p <= 2 then
_r[2] = _r[0]["Position"]
end
if _p <= 4 then
_r[2] = _r[2]["X"]
end
if _p <= 6 then
_r[3] = _r[0]["Position"]
end
if _p <= 8 then
_r[3] = _r[3]["Y"]
end
if _p <= 10 then
_r[1] = _r[1](_r[2], _r[3])
_t = 4
end
if _p <= 12 then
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
_r[0] = _r[1]:GetGuiInset()
_t = 2
return _r[0]
end
end)(_c)
_c[0] = _u[0]
end
end
if _p <= 13 then
end
if _p <= 14 then
end
if _p <= 15 then
_r[2] = pcall
end
if _p <= 17 then
_r[2], _r[3] = _r[2](_r[3])
_t = 4
end
if _p <= 18 then
if not _r[2] then
_p = 21
end
end
if _p <= 19 then
if not _r[3] then
_p = 21
end
end
if _p <= 20 then
_r[1] = (_r[1] + _r[3])
end
if _p <= 21 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[0]}
end
end
if _p <= 664 then
end
if _p <= 665 then
_r[138] = function(arg0, arg1)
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
if not _r[0] then
_p = 4
end
end
if _p <= 1 then
_r[2] = _r[0]["Parent"]
end
if _p <= 3 then
if _r[2] then
_p = 6
end
end
if _p <= 4 then
_r[2] = false
end
if _p <= 5 then
return _r[2]
end
if _p <= 6 then
_r[2] = _r[0]["AbsolutePosition"]
end
if _p <= 8 then
_r[3] = _r[0]["AbsoluteSize"]
end
if _p <= 10 then
_r[4] = false
end
if _p <= 11 then
_r[5] = _r[1]["X"]
end
if _p <= 13 then
_r[6] = _r[2]["X"]
end
if _p <= 15 then
if not (_r[6] <= _r[5]) then
_p = 45
end
end
if _p <= 17 then
_r[4] = false
end
if _p <= 18 then
_r[5] = _r[1]["X"]
end
if _p <= 20 then
_r[7] = _r[2]["X"]
end
if _p <= 22 then
_r[8] = _r[3]["X"]
end
if _p <= 24 then
_r[6] = (_r[7] + _r[8])
end
if _p <= 25 then
if not (_r[5] <= _r[6]) then
_p = 45
end
end
if _p <= 27 then
_r[4] = false
end
if _p <= 28 then
_r[5] = _r[1]["Y"]
end
if _p <= 30 then
_r[6] = _r[2]["Y"]
end
if _p <= 32 then
if not (_r[6] <= _r[5]) then
_p = 45
end
end
if _p <= 34 then
_r[5] = _r[1]["Y"]
end
if _p <= 36 then
_r[7] = _r[2]["Y"]
end
if _p <= 38 then
_r[8] = _r[3]["Y"]
end
if _p <= 40 then
_r[6] = (_r[7] + _r[8])
end
if _p <= 41 then
if (_r[5] <= _r[6]) then
_p = 44
end
end
if _p <= 43 then
_r[4] = false
_p = 45
end
if _p <= 44 then
_r[4] = true
end
if _p <= 45 then
return _r[4]
end
end
end
if _p <= 666 then
do
local _c = {}
_r[139] = (function(_u)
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
if not _r[1] then
_p = 10
end
end
if _p <= 2 then
_r[1] = _u[0][1]
end
if _p <= 3 then
_r[4] = "TeamSlot"
end
if _p <= 4 then
_r[5] = _r[0]
end
if _p <= 5 then
_r[3] = (_r[4] .. _r[5])
end
if _p <= 6 then
_r[2] = _r[1]
_r[1] = _r[2]:FindFirstChild(_r[3])
_t = 6
end
if _p <= 10 then
if not _r[1] then
_p = 16
end
end
if _p <= 11 then
_r[3] = _r[1]["Parent"]
end
if _p <= 13 then
if not _r[3] then
_p = 16
end
end
if _p <= 14 then
_r[2] = _r[1]
end
if _p <= 15 then
return _r[2]
end
if _p <= 16 then
_r[2] = nil
end
if _p <= 17 then
return _r[2]
end
end
end)(_c)
_c[0] = _s[79]
end
end
if _p <= 667 then
end
if _p <= 668 then
do
local _c = {}
_r[140] = (function(_u)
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
_r[1] = nil
end
if _p <= 1 then
_r[2] = 0
end
if _p <= 2 then
_r[5] = 1
end
if _p <= 3 then
_r[3] = _u[0][1]
end
if _p <= 4 then
_r[3] = _r[3]["TeamSize"]
end
if _p <= 6 then
_r[4] = 1
end
if _p <= 7 then
do
for _v3 = _r[5], _r[3], _r[4] do break end
if _r[3] ~= (_r[3] + 0) then _r[3] = _r[3] + 0 end
if _r[4] ~= (_r[4] + 0) then _r[4] = _r[4] + 0 end
if _r[5] ~= (_r[5] + 0) then _r[5] = _r[5] + 0 end
local _v8 = false
for _v13 = _r[5], _r[3], _r[4] do
_p = 8
_v8 = true
_r[5] = _v13
if _p <= 8 then
_r[7] = _u[1][1]
end
if _p <= 9 then
if not _r[7] then
_p = 18
end
end
if _p <= 10 then
_r[7] = _u[1][1]
end
if _p <= 11 then
_r[10] = "TeamSlot"
end
if _p <= 12 then
_r[11] = _r[5]
end
if _p <= 13 then
_r[9] = (_r[10] .. _r[11])
end
if _p <= 14 then
_r[8] = _r[7]
_r[7] = _r[8]:FindFirstChild(_r[9])
_t = 17
end
if _p <= 18 then
if not _r[7] then
_p = 24
end
end
if _p <= 19 then
_r[8] = _r[7]["Parent"]
end
if _p <= 21 then
if not _r[8] then
_p = 24
end
end
if _p <= 22 then
_r[6] = _r[7]
end
if _p <= 23 then
_p = 25
end
if _p <= 24 then
_r[6] = nil
end
if _p <= 25 then
if not _r[6] then
_p = 121
end
end
if _p <= 26 then
if not _r[6] then
_p = 30
end
end
if _p <= 27 then
_r[8] = _r[6]["Parent"]
end
if _p <= 29 then
if _r[8] then
_p = 32
end
end
if _p <= 30 then
_r[7] = false
end
if _p <= 31 then
_p = 71
end
if _p <= 32 then
_r[8] = _r[6]["AbsolutePosition"]
end
if _p <= 34 then
_r[9] = _r[6]["AbsoluteSize"]
end
if _p <= 36 then
_r[7] = false
end
if _p <= 37 then
_r[10] = _r[0]["X"]
end
if _p <= 39 then
_r[11] = _r[8]["X"]
end
if _p <= 41 then
if not (_r[11] <= _r[10]) then
_p = 71
end
end
if _p <= 43 then
_r[7] = false
end
if _p <= 44 then
_r[10] = _r[0]["X"]
end
if _p <= 46 then
_r[12] = _r[8]["X"]
end
if _p <= 48 then
_r[13] = _r[9]["X"]
end
if _p <= 50 then
_r[11] = (_r[12] + _r[13])
end
if _p <= 51 then
if not (_r[10] <= _r[11]) then
_p = 71
end
end
if _p <= 53 then
_r[7] = false
end
if _p <= 54 then
_r[10] = _r[0]["Y"]
end
if _p <= 56 then
_r[11] = _r[8]["Y"]
end
if _p <= 58 then
if not (_r[11] <= _r[10]) then
_p = 71
end
end
if _p <= 60 then
_r[10] = _r[0]["Y"]
end
if _p <= 62 then
_r[12] = _r[8]["Y"]
end
if _p <= 64 then
_r[13] = _r[9]["Y"]
end
if _p <= 66 then
_r[11] = (_r[12] + _r[13])
end
if _p <= 67 then
if (_r[10] <= _r[11]) then
_p = 70
end
end
if _p <= 69 then
_r[7] = false
_p = 71
end
if _p <= 70 then
_r[7] = true
end
if _p <= 71 then
if not _r[7] then
_p = 73
end
end
if _p <= 72 then
return _r[5]
end
if _p <= 73 then
_r[7] = _r[6]["AbsolutePosition"]
end
if _p <= 75 then
_r[8] = _r[6]["AbsoluteSize"]
end
if _p <= 77 then
_r[11] = _r[0]["X"]
end
if _p <= 79 then
_r[13] = _r[7]["X"]
end
if _p <= 81 then
_r[15] = _r[8]["X"]
end
if _p <= 83 then
_r[14] = (_r[15] / 2.0)
end
if _p <= 84 then
_r[12] = (_r[13] + _r[14])
end
if _p <= 85 then
_r[10] = (_r[11] - _r[12])
end
if _p <= 86 then
end
if _p <= 87 then
_r[9] = math["abs"]
end
if _p <= 89 then
_r[9] = _r[9](_r[10])
_t = 17
end
if _p <= 90 then
_r[12] = _r[0]["Y"]
end
if _p <= 92 then
_r[14] = _r[7]["Y"]
end
if _p <= 94 then
_r[16] = _r[8]["Y"]
end
if _p <= 96 then
_r[15] = (_r[16] / 2.0)
end
if _p <= 97 then
_r[13] = (_r[14] + _r[15])
end
if _p <= 98 then
_r[11] = (_r[12] - _r[13])
end
if _p <= 99 then
end
if _p <= 100 then
_r[10] = math["abs"]
end
if _p <= 102 then
_r[10] = _r[10](_r[11])
_t = 17
end
if _p <= 103 then
_r[12] = _r[8]["X"]
end
if _p <= 105 then
_r[11] = (_r[12] * 0.75)
end
if _p <= 106 then
if not (_r[9] <= _r[11]) then
_p = 121
end
end
if _p <= 108 then
_r[12] = _r[8]["Y"]
end
if _p <= 110 then
_r[11] = (_r[12] * 0.95)
end
if _p <= 111 then
if not (_r[10] <= _r[11]) then
_p = 121
end
end
if _p <= 113 then
_r[11] = (_r[9] * _r[9])
end
if _p <= 114 then
_r[12] = (_r[10] * _r[10])
end
if _p <= 115 then
_r[7] = (_r[11] + _r[12])
end
if _p <= 116 then
if not _r[1] then
_p = 119
end
end
if _p <= 117 then
if not (_r[7] < _r[2]) then
_p = 121
end
end
if _p <= 119 then
_r[1] = _r[5]
end
if _p <= 120 then
_r[2] = _r[7]
end
_r[5] = _v13 + _r[4]
end
if not _v8 then _p = 122 end
end
end
if _p <= 122 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[22]}
_c[1] = _s[79]
end
end
if _p <= 669 then
end
if _p <= 670 then
end
if _p <= 671 then
do
local _c = {}
_r[141] = (function(_u)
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
if not _r[0] then
_p = 6
end
end
if _p <= 1 then
_r[1] = _u[0][1]
end
if _p <= 2 then
_r[2] = _r[0]
end
if _p <= 3 then
_r[1] = _r[1](_r[2])
_t = 11
end
if _p <= 5 then
_p = 7
end
if _p <= 6 then
_r[1] = nil
end
if _p <= 7 then
_r[4] = 1
end
if _p <= 8 then
_r[2] = _u[1][1]
end
if _p <= 9 then
_r[2] = _r[2]["TeamSize"]
end
if _p <= 11 then
_r[3] = 1
end
if _p <= 12 then
do
for _v = _r[4], _r[2], _r[3] do break end
if _r[2] ~= (_r[2] + 0) then _r[2] = _r[2] + 0 end
if _r[3] ~= (_r[3] + 0) then _r[3] = _r[3] + 0 end
if _r[4] ~= (_r[4] + 0) then _r[4] = _r[4] + 0 end
local _v5 = false
for _v10 = _r[4], _r[2], _r[3] do
_p = 13
_v5 = true
_r[4] = _v10
if _p <= 13 then
_r[6] = _u[2][1]
end
if _p <= 14 then
if not _r[6] then
_p = 23
end
end
if _p <= 15 then
_r[6] = _u[2][1]
end
if _p <= 16 then
_r[9] = "TeamSlot"
end
if _p <= 17 then
_r[10] = _r[4]
end
if _p <= 18 then
_r[8] = (_r[9] .. _r[10])
end
if _p <= 19 then
_r[7] = _r[6]
_r[6] = _r[7]:FindFirstChild(_r[8])
_t = 11
end
if _p <= 23 then
if not _r[6] then
_p = 29
end
end
if _p <= 24 then
_r[7] = _r[6]["Parent"]
end
if _p <= 26 then
if not _r[7] then
_p = 29
end
end
if _p <= 27 then
_r[5] = _r[6]
end
if _p <= 28 then
_p = 30
end
if _p <= 29 then
_r[5] = nil
end
if _p <= 30 then
_r[6] = _r[5]
end
if _p <= 31 then
if not _r[6] then
_p = 37
end
end
if _p <= 32 then
_r[8] = "DropHint"
end
if _p <= 33 then
_r[7] = _r[5]
_r[6] = _r[7]:FindFirstChild(_r[8])
_t = 11
end
if _p <= 37 then
if not _r[6] then
_p = 44
end
end
if _p <= 38 then
if (_r[4] == _r[1]) then
_p = 41
end
end
if _p <= 40 then
_r[7] = false
_p = 42
end
if _p <= 41 then
_r[7] = true
end
if _p <= 42 then
_r[6]["Visible"] = _r[7]
end
_r[4] = _v10 + _r[3]
end
if not _v5 then _p = 45 end
end
end
if _p <= 45 then
return
end
end
end)(_c)
_c[0] = {_r[140]}
_c[1] = {_r[22]}
_c[2] = _s[79]
end
end
if _p <= 672 then
end
if _p <= 673 then
end
if _p <= 674 then
end
if _p <= 675 then
do
local _c = {}
_r[142] = (function(_u)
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
if not _r[0] then
_p = 20
end
end
if _p <= 2 then
_r[0] = _u[0][1]
end
if _p <= 3 then
_r[0] = _r[0]["gui"]
end
if _p <= 5 then
_r[1] = _r[0]
_r[0], _r[1], _r[2] = _r[1]:GetChildren()
_t = 7
end
if _p <= 9 then
for _v50, _v51 in _r[0], _r[1], _r[2] do
_p = 10
_r[3] = _v50
_r[4] = _v51
_r[2] = _v50
if _p <= 10 then
_r[5] = _r[4]["Name"]
end
if _p <= 12 then
if not (_r[5] == "DragGhost") then
_p = 18
end
end
if _p <= 14 then
_r[6] = _r[4]
_r[6]:Destroy()
_t = 7
end
end
end
if _p <= 20 then
_r[0] = _u[1][1]
end
if _p <= 21 then
if not _r[0] then
_p = 26
end
end
if _p <= 22 then
_r[0] = _u[1][1]
end
if _p <= 23 then
_r[1] = true
end
if _p <= 24 then
_r[0]["ScrollingEnabled"] = _r[1]
end
if _p <= 26 then
_r[0] = _u[2][1]
end
if _p <= 27 then
_r[1] = nil
end
if _p <= 28 then
_r[0](_r[1])
_t = 7
end
if _p <= 30 then
return
end
end
end)(_c)
_c[0] = _s[61]
_c[1] = _s[80]
_c[2] = {_r[141]}
end
end
if _p <= 676 then
end
if _p <= 677 then
end
if _p <= 678 then
end
if _p <= 679 then
do
local _c = {}
_r[143] = (function(_u)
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
if (_r[1] == nil) then
_p = 11
end
end
if _p <= 4 then
_r[1] = _u[0][1]
end
if _p <= 5 then
_r[1] = _r[1]["ghost"]
end
if _p <= 7 then
if not (_r[1] == nil) then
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
_r[1] = nil
end
if _p <= 12 then
_u[0][1] = _r[1]
end
if _p <= 13 then
_r[1] = _u[1][1]
end
if _p <= 14 then
_r[1]()
_t = 2
end
if _p <= 16 then
if not _r[0] then
_p = 22
end
end
if _p <= 17 then
_r[1] = os["clock"]
end
if _p <= 19 then
_r[1] = _r[1]()
_t = 2
end
if _p <= 21 then
_u[2][1] = _r[1]
end
if _p <= 22 then
return
end
end
end)(_c)
_c[0] = _s[87]
_c[1] = {_r[142]}
_c[2] = _s[88]
end
end
if _p <= 680 then
end
if _p <= 681 then
end
if _p <= 682 then
end
if _p <= 683 then
do
local _c = {}
_r[144] = (function(_u)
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
_r[2] = nil
end
if _p <= 2 then
_u[0][1] = _r[2]
end
if _p <= 3 then
if not _r[1] then
_p = 7
end
end
if _p <= 4 then
_r[2] = _r[1]["ghost"]
end
if _p <= 6 then
if _r[2] then
_p = 8
end
end
if _p <= 7 then
return
end
if _p <= 8 then
if not _r[0] then
_p = 31
end
end
if _p <= 9 then
_r[2] = Vector2["new"]
end
if _p <= 11 then
_r[3] = _r[0]["Position"]
end
if _p <= 13 then
_r[3] = _r[3]["X"]
end
if _p <= 15 then
_r[4] = _r[0]["Position"]
end
if _p <= 17 then
_r[4] = _r[4]["Y"]
end
if _p <= 19 then
_r[2] = _r[2](_r[3], _r[4])
_t = 13
end
if _p <= 21 then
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
_r[1] = _r[0]
_r[0] = _r[1]:GetGuiInset()
_t = 2
return _r[0]
end
end)(_c)
_c[0] = _u[1]
end
end
if _p <= 22 then
end
if _p <= 23 then
end
if _p <= 24 then
_r[3] = pcall
end
if _p <= 26 then
_r[3], _r[4] = _r[3](_r[4])
_t = 13
end
if _p <= 27 then
if not _r[3] then
_p = 32
end
end
if _p <= 28 then
if not _r[4] then
_p = 32
end
end
if _p <= 29 then
_r[2] = (_r[2] + _r[4])
end
if _p <= 30 then
_p = 32
end
if _p <= 31 then
_r[2] = nil
end
if _p <= 32 then
_r[3] = _u[2][1]
end
if _p <= 33 then
_r[3]()
_t = 13
end
if _p <= 35 then
_r[3] = os["clock"]
end
if _p <= 37 then
_r[3] = _r[3]()
_t = 13
end
if _p <= 39 then
_u[3][1] = _r[3]
end
if _p <= 40 then
_r[3] = _r[1]["moved"]
end
if _p <= 42 then
if _r[3] then
_p = 44
end
end
if _p <= 43 then
return
end
if _p <= 44 then
if not _r[2] then
_p = 50
end
end
if _p <= 45 then
_r[3] = _u[4][1]
end
if _p <= 46 then
_r[4] = _r[2]
end
if _p <= 47 then
_r[3] = _r[3](_r[4])
_t = 13
end
if _p <= 49 then
_p = 51
end
if _p <= 50 then
_r[3] = nil
end
if _p <= 51 then
_r[4] = false
end
if _p <= 52 then
if not _r[3] then
_p = 61
end
end
if _p <= 53 then
_r[5] = _u[5][1]
end
if _p <= 54 then
_r[6] = _r[1]["key"]
end
if _p <= 56 then
_r[7] = _r[3]
end
if _p <= 57 then
_r[5] = _r[5](_r[6], _r[7])
_t = 13
end
if _p <= 59 then
_r[4] = _r[5]
end
if _p <= 60 then
_p = 140
end
if _p <= 61 then
if not _r[2] then
_p = 140
end
end
if _p <= 62 then
_r[6] = _u[6][1]
end
if _p <= 63 then
if not _r[6] then
_p = 67
end
end
if _p <= 64 then
_r[7] = _r[6]["Parent"]
end
if _p <= 66 then
if _r[7] then
_p = 69
end
end
if _p <= 67 then
_r[5] = false
end
if _p <= 68 then
_p = 108
end
if _p <= 69 then
_r[7] = _r[6]["AbsolutePosition"]
end
if _p <= 71 then
_r[8] = _r[6]["AbsoluteSize"]
end
if _p <= 73 then
_r[5] = false
end
if _p <= 74 then
_r[9] = _r[2]["X"]
end
if _p <= 76 then
_r[10] = _r[7]["X"]
end
if _p <= 78 then
if not (_r[10] <= _r[9]) then
_p = 108
end
end
if _p <= 80 then
_r[5] = false
end
if _p <= 81 then
_r[9] = _r[2]["X"]
end
if _p <= 83 then
_r[11] = _r[7]["X"]
end
if _p <= 85 then
_r[12] = _r[8]["X"]
end
if _p <= 87 then
_r[10] = (_r[11] + _r[12])
end
if _p <= 88 then
if not (_r[9] <= _r[10]) then
_p = 108
end
end
if _p <= 90 then
_r[5] = false
end
if _p <= 91 then
_r[9] = _r[2]["Y"]
end
if _p <= 93 then
_r[10] = _r[7]["Y"]
end
if _p <= 95 then
if not (_r[10] <= _r[9]) then
_p = 108
end
end
if _p <= 97 then
_r[9] = _r[2]["Y"]
end
if _p <= 99 then
_r[11] = _r[7]["Y"]
end
if _p <= 101 then
_r[12] = _r[8]["Y"]
end
if _p <= 103 then
_r[10] = (_r[11] + _r[12])
end
if _p <= 104 then
if (_r[9] <= _r[10]) then
_p = 107
end
end
if _p <= 106 then
_r[5] = false
_p = 108
end
if _p <= 107 then
_r[5] = true
end
if _p <= 108 then
if not _r[5] then
_p = 140
end
end
if _p <= 109 then
_r[5] = _r[1]["key"]
end
if _p <= 111 then
_r[6] = _u[7][1]
end
if _p <= 112 then
_r[6] = _r[6]["Peek"]
end
if _p <= 114 then
_r[6] = _r[6]()
_t = 13
end
if _p <= 116 then
if not _r[5] then
_p = 122
end
end
if _p <= 117 then
_r[8] = _r[6]["owned"]
end
if _p <= 119 then
_r[7] = _r[8][_r[5]]
end
if _p <= 120 then
if not (_r[7] == nil) then
_p = 124
end
end
if _p <= 122 then
_r[4] = false
end
if _p <= 123 then
_p = 140
end
if _p <= 124 then
_r[6] = table["find"]
end
if _p <= 126 then
_r[7] = _u[8][1]
end
if _p <= 127 then
_r[8] = _r[5]
end
if _p <= 128 then
_r[6] = _r[6](_r[7], _r[8])
_t = 13
end
if _p <= 130 then
if not _r[6] then
_p = 139
end
end
if _p <= 131 then
_r[7] = table["remove"]
end
if _p <= 133 then
_r[8] = _u[8][1]
end
if _p <= 134 then
_r[9] = _r[6]
end
if _p <= 135 then
_r[7](_r[8], _r[9])
_t = 13
end
if _p <= 137 then
_r[4] = true
end
if _p <= 138 then
_p = 140
end
if _p <= 139 then
_r[4] = false
end
if _p <= 140 then
if not _r[4] then
_p = 150
end
end
if _p <= 141 then
_r[5] = _r[1]["key"]
end
if _p <= 143 then
_u[9][1] = _r[5]
end
if _p <= 144 then
_r[5] = _u[10][1]
end
if _p <= 145 then
_r[5] = _r[5]["Ui"]
end
if _p <= 147 then
_r[6] = "click"
end
if _p <= 148 then
_r[5](_r[6])
_t = 13
end
if _p <= 150 then
_r[5] = _u[11][1]
end
if _p <= 151 then
_r[5]()
_t = 13
end
if _p <= 153 then
return
end
end
end)(_c)
_c[0] = _s[87]
_c[1] = {_r[0]}
_c[2] = {_r[142]}
_c[3] = _s[88]
_c[4] = {_r[140]}
_c[5] = {_r[136]}
_c[6] = _s[80]
_c[7] = {_r[14]}
_c[8] = _s[64]
_c[9] = _s[67]
_c[10] = {_r[5]}
_c[11] = _s[94]
end
end
if _p <= 684 then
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
end
if _p <= 693 then
end
if _p <= 694 then
end
if _p <= 695 then
end
if _p <= 696 then
do
local _c = {}
_r[145] = (function(_u)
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
_r[1] = _u[0][1]
end
if _p <= 1 then
if not _r[1] then
_p = 5
end
end
if _p <= 2 then
_r[2] = _r[1]["ghost"]
end
if _p <= 4 then
if not _r[2] then
_p = 6
end
end
if _p <= 5 then
return
end
if _p <= 6 then
_r[4] = 0.3
end
if _p <= 7 then
_r[6] = _u[1][1]
end
if _p <= 8 then
_r[6] = _r[6]["hudScale"]
end
if _p <= 10 then
if not _r[6] then
_p = 17
end
end
if _p <= 11 then
_r[5] = _u[1][1]
end
if _p <= 12 then
_r[5] = _r[5]["hudScale"]
end
if _p <= 14 then
_r[5] = _r[5]["Scale"]
end
if _p <= 16 then
if _r[5] then
_p = 18
end
end
if _p <= 17 then
_r[5] = 1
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
_r[2] = (_r[3] * 96.0)
end
if _p <= 24 then
_r[3] = _u[2][1]
end
if _p <= 25 then
_r[3] = _r[3]["new"]
end
if _p <= 27 then
_r[4] = "Frame"
end
if _p <= 28 then
_r[5] = {["Name"] = "DragGhost", ["BackgroundTransparency"] = 1.0, ["AnchorPoint"] = 0, ["Size"] = 0, ["ZIndex"] = 60.0, ["Position"] = 0, ["Parent"] = 0}
end
if _p <= 29 then
_r[6] = Vector2["new"]
end
if _p <= 31 then
_r[7] = 0.5
end
if _p <= 32 then
_r[8] = 0.5
end
if _p <= 33 then
_r[6] = _r[6](_r[7], _r[8])
_t = 12
end
if _p <= 35 then
_r[5]["AnchorPoint"] = _r[6]
end
if _p <= 37 then
_r[6] = UDim2["fromOffset"]
end
if _p <= 39 then
_r[7] = _r[2]
end
if _p <= 40 then
_r[8] = _r[2]
end
if _p <= 41 then
_r[6] = _r[6](_r[7], _r[8])
_t = 12
end
if _p <= 43 then
_r[5]["Size"] = _r[6]
end
if _p <= 45 then
_r[6] = UDim2["fromOffset"]
end
if _p <= 47 then
_r[7] = _r[0]["X"]
end
if _p <= 49 then
_r[8] = _r[0]["Y"]
end
if _p <= 51 then
_r[6] = _r[6](_r[7], _r[8])
_t = 12
end
if _p <= 53 then
_r[5]["Position"] = _r[6]
end
if _p <= 55 then
_r[6] = _u[1][1]
end
if _p <= 56 then
_r[6] = _r[6]["gui"]
end
if _p <= 58 then
_r[5]["Parent"] = _r[6]
end
if _p <= 60 then
_r[3] = _r[3](_r[4], _r[5])
_t = 12
end
if _p <= 62 then
_r[4] = _u[3][1]
end
if _p <= 63 then
_r[4] = _r[4]["Sprite"]
end
if _p <= 65 then
_r[5] = _r[3]
end
if _p <= 66 then
_r[6] = _r[1]["key"]
end
if _p <= 68 then
_r[7] = _u[4][1]
end
if _p <= 69 then
_r[7] = _r[7]["KitEvo"]
end
if _p <= 71 then
_r[8] = _u[5][1]
end
if _p <= 72 then
_r[8] = _r[8]["Peek"]
end
if _p <= 74 then
_r[8] = _r[8]()
_t = 12
end
if _p <= 76 then
_r[9] = _r[1]["key"]
end
if _p <= 78 then
_r[7] = _r[7](_r[8], _r[9])
_t = 12
end
if _p <= 80 then
_r[8] = {["Size"] = 0, ["ZIndex"] = 61.0, ["crop"] = 0.7}
end
if _p <= 81 then
_r[9] = UDim2["fromScale"]
end
if _p <= 83 then
_r[10] = 1
end
if _p <= 84 then
_r[11] = 1
end
if _p <= 85 then
_r[9] = _r[9](_r[10], _r[11])
_t = 12
end
if _p <= 87 then
_r[8]["Size"] = _r[9]
end
if _p <= 89 then
_r[4](_r[5], _r[6], _r[7], _r[8])
_t = 12
end
if _p <= 91 then
_r[1]["ghost"] = _r[3]
end
if _p <= 93 then
_r[4] = _u[6][1]
end
if _p <= 94 then
if not _r[4] then
_p = 99
end
end
if _p <= 95 then
_r[4] = _u[6][1]
end
if _p <= 96 then
_r[5] = false
end
if _p <= 97 then
_r[4]["ScrollingEnabled"] = _r[5]
end
if _p <= 99 then
_r[4] = _u[7][1]
end
if _p <= 100 then
_r[5] = _r[0]
end
if _p <= 101 then
_r[4](_r[5])
_t = 12
end
if _p <= 103 then
return
end
end
end)(_c)
_c[0] = _s[87]
_c[1] = _s[61]
_c[2] = {_r[16]}
_c[3] = {_r[8]}
_c[4] = {_r[22]}
_c[5] = {_r[14]}
_c[6] = _s[80]
_c[7] = {_r[141]}
end
end
if _p <= 697 then
end
if _p <= 698 then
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
_r[146] = function(arg0, arg1)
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
_r[4] = _r[0]["X"]
end
if _p <= 2 then
_r[5] = _r[1]["X"]
end
if _p <= 4 then
_r[2] = (_r[4] - _r[5])
end
if _p <= 5 then
_r[4] = _r[0]["Y"]
end
if _p <= 7 then
_r[5] = _r[1]["Y"]
end
if _p <= 9 then
_r[3] = (_r[4] - _r[5])
end
if _p <= 10 then
_r[6] = (_r[2] * _r[2])
end
if _p <= 11 then
_r[7] = (_r[3] * _r[3])
end
if _p <= 12 then
_r[5] = (_r[6] + _r[7])
end
if _p <= 13 then
_r[6] = 28900
end
if _p <= 14 then
if (_r[5] <= _r[6]) then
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
end
end
if _p <= 706 then
do
local _c = {}
_r[147] = (function(_u)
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
_r[5] = _r[1]["UserInputType"]
end
if _p <= 3 then
_r[3] = _r[4][_r[5]]
end
if _p <= 4 then
if not _r[3] then
_p = 17
end
end
if _p <= 5 then
_r[4] = _u[1][1]
end
if _p <= 6 then
_r[4] = _r[4]["Get"]
end
if _p <= 8 then
_r[5] = "Team"
end
if _p <= 9 then
_r[4] = _r[4](_r[5])
_t = 14
end
if _p <= 11 then
_r[3] = false
end
if _p <= 12 then
if (_r[4] == nil) then
_p = 16
end
end
if _p <= 14 then
_r[3] = _r[4]["Visible"]
end
if _p <= 16 then
if _r[3] then
_p = 18
end
end
if _p <= 17 then
return
end
if _p <= 18 then
_r[4] = _r[1]["UserInputType"]
end
if _p <= 20 then
_r[5] = Enum["UserInputType"]["Touch"]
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
if not _r[3] then
_p = 135
end
end
if _p <= 27 then
_r[4] = _r[1]["UserInputState"]
end
if _p <= 29 then
if (_r[4] == nil) then
_p = 36
end
end
if _p <= 31 then
_r[5] = Enum["UserInputState"]["Begin"]
end
if _p <= 33 then
if (_r[4] == _r[5]) then
_p = 36
end
end
if _p <= 35 then
return
end
if _p <= 36 then
_r[7] = Vector2["new"]
end
if _p <= 38 then
_r[8] = _r[1]["Position"]
end
if _p <= 40 then
_r[8] = _r[8]["X"]
end
if _p <= 42 then
_r[9] = _r[1]["Position"]
end
if _p <= 44 then
_r[9] = _r[9]["Y"]
end
if _p <= 46 then
_r[7] = _r[7](_r[8], _r[9])
_t = 14
end
if _p <= 48 then
_r[5] = _r[7]
end
if _p <= 49 then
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
_r[1] = _r[0]
_r[0] = _r[1]:GetGuiInset()
_t = 2
return _r[0]
end
end)(_c)
_c[0] = _u[2]
end
end
if _p <= 50 then
end
if _p <= 51 then
end
if _p <= 52 then
_r[7] = pcall
end
if _p <= 54 then
_r[7], _r[8] = _r[7](_r[8])
_t = 14
end
if _p <= 55 then
if not _r[7] then
_p = 58
end
end
if _p <= 56 then
if not _r[8] then
_p = 58
end
end
if _p <= 57 then
_r[5] = (_r[5] + _r[8])
end
if _p <= 58 then
_r[6] = os["clock"]
end
if _p <= 60 then
_r[6] = _r[6]()
_t = 14
end
if _p <= 62 then
_r[4] = _u[3][1]
end
if _p <= 63 then
if not _r[4] then
_p = 105
end
end
if _p <= 64 then
_r[7] = _r[4]["touch"]
end
if _p <= 66 then
if not _r[7] then
_p = 105
end
end
if _p <= 67 then
_r[8] = _r[4]["last"]
end
if _p <= 69 then
_r[11] = _r[5]["X"]
end
if _p <= 71 then
_r[12] = _r[8]["X"]
end
if _p <= 73 then
_r[9] = (_r[11] - _r[12])
end
if _p <= 74 then
_r[11] = _r[5]["Y"]
end
if _p <= 76 then
_r[12] = _r[8]["Y"]
end
if _p <= 78 then
_r[10] = (_r[11] - _r[12])
end
if _p <= 79 then
_r[12] = (_r[9] * _r[9])
end
if _p <= 80 then
_r[13] = (_r[10] * _r[10])
end
if _p <= 81 then
_r[11] = (_r[12] + _r[13])
end
if _p <= 82 then
_r[12] = 28900
end
if _p <= 83 then
if (_r[11] <= _r[12]) then
_p = 86
end
end
if _p <= 85 then
_r[7] = false
_p = 87
end
if _p <= 86 then
_r[7] = true
end
if _p <= 87 then
if not _r[7] then
_p = 105
end
end
if _p <= 88 then
_r[7] = _r[4]["ghost"]
end
if _p <= 90 then
if _r[7] then
_p = 104
end
end
if _p <= 91 then
_r[8] = _r[4]["t0"]
end
if _p <= 93 then
_r[7] = (_r[6] - _r[8])
end
if _p <= 94 then
_r[8] = 1.5
end
if _p <= 95 then
if (_r[7] < _r[8]) then
_p = 104
end
end
if _p <= 97 then
_r[9] = _r[4]["tMove"]
end
if _p <= 99 then
_r[8] = (_r[9] or 0.0)
end
if _p <= 100 then
_r[7] = (_r[6] - _r[8])
end
if _p <= 101 then
_r[8] = 0.6
end
if _p <= 102 then
if not (_r[7] < _r[8]) then
_p = 105
end
end
if _p <= 104 then
return
end
if _p <= 105 then
_r[4] = _u[4][1]
end
if _p <= 106 then
if not _r[4] then
_p = 135
end
end
if _p <= 107 then
_r[8] = _r[4]["last"]
end
if _p <= 109 then
_r[11] = _r[5]["X"]
end
if _p <= 111 then
_r[12] = _r[8]["X"]
end
if _p <= 113 then
_r[9] = (_r[11] - _r[12])
end
if _p <= 114 then
_r[11] = _r[5]["Y"]
end
if _p <= 116 then
_r[12] = _r[8]["Y"]
end
if _p <= 118 then
_r[10] = (_r[11] - _r[12])
end
if _p <= 119 then
_r[12] = (_r[9] * _r[9])
end
if _p <= 120 then
_r[13] = (_r[10] * _r[10])
end
if _p <= 121 then
_r[11] = (_r[12] + _r[13])
end
if _p <= 122 then
_r[12] = 28900
end
if _p <= 123 then
if (_r[11] <= _r[12]) then
_p = 126
end
end
if _p <= 125 then
_r[7] = false
_p = 127
end
if _p <= 126 then
_r[7] = true
end
if _p <= 127 then
if not _r[7] then
_p = 135
end
end
if _p <= 128 then
_r[8] = _r[4]["t"]
end
if _p <= 130 then
_r[7] = (_r[6] - _r[8])
end
if _p <= 131 then
_r[8] = 0.6
end
if _p <= 132 then
if not (_r[7] < _r[8]) then
_p = 135
end
end
if _p <= 134 then
return
end
if _p <= 135 then
_r[4] = _u[3][1]
end
if _p <= 136 then
if not _r[4] then
_p = 159
end
end
if _p <= 137 then
_r[4] = false
end
if _p <= 138 then
_r[5] = _u[3][1]
end
if _p <= 139 then
if (_r[5] == nil) then
_p = 148
end
end
if _p <= 141 then
_r[5] = _u[3][1]
end
if _p <= 142 then
_r[5] = _r[5]["ghost"]
end
if _p <= 144 then
if not (_r[5] == nil) then
_p = 147
end
end
if _p <= 146 then
_r[4] = false
_p = 148
end
if _p <= 147 then
_r[4] = true
end
if _p <= 148 then
_r[5] = nil
end
if _p <= 149 then
_u[3][1] = _r[5]
end
if _p <= 150 then
_r[5] = _u[5][1]
end
if _p <= 151 then
_r[5]()
_t = 14
end
if _p <= 153 then
if not _r[4] then
_p = 159
end
end
if _p <= 154 then
_r[5] = os["clock"]
end
if _p <= 156 then
_r[5] = _r[5]()
_t = 14
end
if _p <= 158 then
_u[6][1] = _r[5]
end
if _p <= 159 then
_r[4] = nil
end
if _p <= 160 then
_u[4][1] = _r[4]
end
if _p <= 161 then
_r[4] = Vector2["new"]
end
if _p <= 163 then
_r[5] = _r[1]["Position"]
end
if _p <= 165 then
_r[5] = _r[5]["X"]
end
if _p <= 167 then
_r[6] = _r[1]["Position"]
end
if _p <= 169 then
_r[6] = _r[6]["Y"]
end
if _p <= 171 then
_r[4] = _r[4](_r[5], _r[6])
_t = 14
end
if _p <= 173 then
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
_r[0] = _u[0][1]
_r[1] = _r[0]
_r[0] = _r[1]:GetGuiInset()
_t = 2
return _r[0]
end
end)(_c)
_c[0] = _u[2]
end
end
if _p <= 174 then
end
if _p <= 175 then
end
if _p <= 176 then
_r[5] = pcall
end
if _p <= 178 then
_r[5], _r[6] = _r[5](_r[6])
_t = 14
end
if _p <= 179 then
if not _r[5] then
_p = 182
end
end
if _p <= 180 then
if not _r[6] then
_p = 182
end
end
if _p <= 181 then
_r[4] = (_r[4] + _r[6])
end
if _p <= 182 then
_r[5] = {["key"] = 0, ["start"] = 0, ["last"] = 0, ["t0"] = 0, ["scroll"] = 0, ["touch"] = 0}
end
if _p <= 183 then
_r[5]["key"] = _r[0]
end
if _p <= 185 then
_r[5]["start"] = _r[4]
end
if _p <= 187 then
_r[5]["last"] = _r[4]
end
if _p <= 189 then
_r[6] = os["clock"]
end
if _p <= 191 then
_r[6] = _r[6]()
_t = 14
end
if _p <= 193 then
_r[5]["t0"] = _r[6]
end
if _p <= 195 then
_r[5]["scroll"] = _r[2]
end
if _p <= 197 then
_r[5]["touch"] = _r[3]
end
if _p <= 199 then
_u[3][1] = _r[5]
end
if _p <= 200 then
return
end
end
end)(_c)
_c[0] = {_r[60]}
_c[1] = {_r[18]}
_c[2] = {_r[0]}
_c[3] = _s[87]
_c[4] = _s[89]
_c[5] = {_r[142]}
_c[6] = _s[88]
end
end
if _p <= 707 then
end
if _p <= 708 then
end
if _p <= 709 then
end
if _p <= 710 then
end
if _p <= 711 then
end
if _p <= 712 then
end
if _p <= 713 then
end
if _p <= 714 then
do
local _c = {}
_r[148] = (function(_u)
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
_r[2] = _r[1]["UserInputType"]
end
if _p <= 2 then
_r[3] = Enum["UserInputType"]["Touch"]
end
if _p <= 4 then
if (_r[2] == _r[3]) then
_p = 8
end
end
if _p <= 6 then
_r[2] = false
end
if _p <= 7 then
return _r[2]
end
if _p <= 8 then
_r[2] = _r[0]["input"]
end
if _p <= 10 then
if (_r[2] == nil) then
_p = 18
end
end
if _p <= 12 then
_r[2] = _r[0]["input"]
end
if _p <= 14 then
if not (_r[1] == _r[2]) then
_p = 18
end
end
if _p <= 16 then
_r[2] = true
end
if _p <= 17 then
return _r[2]
end
if _p <= 18 then
_r[3] = Vector2["new"]
end
if _p <= 20 then
_r[4] = _r[1]["Position"]
end
if _p <= 22 then
_r[4] = _r[4]["X"]
end
if _p <= 24 then
_r[5] = _r[1]["Position"]
end
if _p <= 26 then
_r[5] = _r[5]["Y"]
end
if _p <= 28 then
_r[3] = _r[3](_r[4], _r[5])
_t = 10
end
if _p <= 30 then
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
_r[0] = _r[1]:GetGuiInset()
_t = 2
return _r[0]
end
end)(_c)
_c[0] = _u[0]
end
end
if _p <= 31 then
end
if _p <= 32 then
end
if _p <= 33 then
_r[4] = pcall
end
if _p <= 35 then
_r[4], _r[5] = _r[4](_r[5])
_t = 10
end
if _p <= 36 then
if not _r[4] then
_p = 39
end
end
if _p <= 37 then
if not _r[5] then
_p = 39
end
end
if _p <= 38 then
_r[3] = (_r[3] + _r[5])
end
if _p <= 39 then
_r[4] = _r[0]["last"]
end
if _p <= 41 then
_r[7] = _r[3]["X"]
end
if _p <= 43 then
_r[8] = _r[4]["X"]
end
if _p <= 45 then
_r[5] = (_r[7] - _r[8])
end
if _p <= 46 then
_r[7] = _r[3]["Y"]
end
if _p <= 48 then
_r[8] = _r[4]["Y"]
end
if _p <= 50 then
_r[6] = (_r[7] - _r[8])
end
if _p <= 51 then
_r[8] = (_r[5] * _r[5])
end
if _p <= 52 then
_r[9] = (_r[6] * _r[6])
end
if _p <= 53 then
_r[7] = (_r[8] + _r[9])
end
if _p <= 54 then
_r[8] = 28900
end
if _p <= 55 then
if (_r[7] <= _r[8]) then
_p = 58
end
end
if _p <= 57 then
_r[2] = false
_p = 59
end
if _p <= 58 then
_r[2] = true
end
if _p <= 59 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[0]}
end
end
if _p <= 715 then
end
if _p <= 716 then
do
local _c = {}
_r[149] = (function(_u)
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
if _r[1] then
_p = 61
end
end
if _p <= 2 then
_r[2] = _u[1][1]
end
if _p <= 3 then
if not _r[2] then
_p = 60
end
end
if _p <= 4 then
_r[3] = _r[0]["UserInputType"]
end
if _p <= 6 then
_r[4] = Enum["UserInputType"]["Touch"]
end
if _p <= 8 then
if not (_r[3] == _r[4]) then
_p = 60
end
end
if _p <= 10 then
_r[3] = Vector2["new"]
end
if _p <= 12 then
_r[4] = _r[0]["Position"]
end
if _p <= 14 then
_r[4] = _r[4]["X"]
end
if _p <= 16 then
_r[5] = _r[0]["Position"]
end
if _p <= 18 then
_r[5] = _r[5]["Y"]
end
if _p <= 20 then
_r[3] = _r[3](_r[4], _r[5])
_t = 11
end
if _p <= 22 then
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
_r[0] = _r[1]:GetGuiInset()
_t = 2
return _r[0]
end
end)(_c)
_c[0] = _u[2]
end
end
if _p <= 23 then
end
if _p <= 24 then
end
if _p <= 25 then
_r[4] = pcall
end
if _p <= 27 then
_r[4], _r[5] = _r[4](_r[5])
_t = 11
end
if _p <= 28 then
if not _r[4] then
_p = 31
end
end
if _p <= 29 then
if not _r[5] then
_p = 31
end
end
if _p <= 30 then
_r[3] = (_r[3] + _r[5])
end
if _p <= 31 then
_r[5] = _r[2]["last"]
end
if _p <= 33 then
_r[8] = _r[3]["X"]
end
if _p <= 35 then
_r[9] = _r[5]["X"]
end
if _p <= 37 then
_r[6] = (_r[8] - _r[9])
end
if _p <= 38 then
_r[8] = _r[3]["Y"]
end
if _p <= 40 then
_r[9] = _r[5]["Y"]
end
if _p <= 42 then
_r[7] = (_r[8] - _r[9])
end
if _p <= 43 then
_r[9] = (_r[6] * _r[6])
end
if _p <= 44 then
_r[10] = (_r[7] * _r[7])
end
if _p <= 45 then
_r[8] = (_r[9] + _r[10])
end
if _p <= 46 then
_r[9] = 28900
end
if _p <= 47 then
if (_r[8] <= _r[9]) then
_p = 50
end
end
if _p <= 49 then
_r[4] = false
_p = 51
end
if _p <= 50 then
_r[4] = true
end
if _p <= 51 then
if not _r[4] then
_p = 60
end
end
if _p <= 52 then
_r[4] = os["clock"]
end
if _p <= 54 then
_r[4] = _r[4]()
_t = 11
end
if _p <= 56 then
_r[2]["last"] = _r[3]
end
if _p <= 58 then
_r[2]["t"] = _r[4]
end
if _p <= 60 then
return
end
if _p <= 61 then
_r[2] = _r[0]["UserInputType"]
end
if _p <= 63 then
_r[3] = Enum["UserInputType"]["MouseMovement"]
end
if _p <= 65 then
if (_r[2] == _r[3]) then
_p = 72
end
end
if _p <= 67 then
_r[3] = Enum["UserInputType"]["Touch"]
end
if _p <= 69 then
if (_r[2] == _r[3]) then
_p = 72
end
end
if _p <= 71 then
return
end
if _p <= 72 then
_r[3] = _r[1]["touch"]
end
if _p <= 74 then
if not _r[3] then
_p = 136
end
end
if _p <= 75 then
_r[4] = _r[0]["UserInputType"]
end
if _p <= 77 then
_r[5] = Enum["UserInputType"]["Touch"]
end
if _p <= 79 then
if (_r[4] == _r[5]) then
_p = 83
end
end
if _p <= 81 then
_r[3] = false
end
if _p <= 82 then
_p = 134
end
if _p <= 83 then
_r[4] = _r[1]["input"]
end
if _p <= 85 then
if (_r[4] == nil) then
_p = 93
end
end
if _p <= 87 then
_r[4] = _r[1]["input"]
end
if _p <= 89 then
if not (_r[0] == _r[4]) then
_p = 93
end
end
if _p <= 91 then
_r[3] = true
end
if _p <= 92 then
_p = 134
end
if _p <= 93 then
_r[4] = Vector2["new"]
end
if _p <= 95 then
_r[5] = _r[0]["Position"]
end
if _p <= 97 then
_r[5] = _r[5]["X"]
end
if _p <= 99 then
_r[6] = _r[0]["Position"]
end
if _p <= 101 then
_r[6] = _r[6]["Y"]
end
if _p <= 103 then
_r[4] = _r[4](_r[5], _r[6])
_t = 11
end
if _p <= 105 then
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
_r[0] = _u[0][1]
_r[1] = _r[0]
_r[0] = _r[1]:GetGuiInset()
_t = 2
return _r[0]
end
end)(_c)
_c[0] = _u[2]
end
end
if _p <= 106 then
end
if _p <= 107 then
end
if _p <= 108 then
_r[5] = pcall
end
if _p <= 110 then
_r[5], _r[6] = _r[5](_r[6])
_t = 11
end
if _p <= 111 then
if not _r[5] then
_p = 114
end
end
if _p <= 112 then
if not _r[6] then
_p = 114
end
end
if _p <= 113 then
_r[4] = (_r[4] + _r[6])
end
if _p <= 114 then
_r[5] = _r[1]["last"]
end
if _p <= 116 then
_r[8] = _r[4]["X"]
end
if _p <= 118 then
_r[9] = _r[5]["X"]
end
if _p <= 120 then
_r[6] = (_r[8] - _r[9])
end
if _p <= 121 then
_r[8] = _r[4]["Y"]
end
if _p <= 123 then
_r[9] = _r[5]["Y"]
end
if _p <= 125 then
_r[7] = (_r[8] - _r[9])
end
if _p <= 126 then
_r[9] = (_r[6] * _r[6])
end
if _p <= 127 then
_r[10] = (_r[7] * _r[7])
end
if _p <= 128 then
_r[8] = (_r[9] + _r[10])
end
if _p <= 129 then
_r[9] = 28900
end
if _p <= 130 then
if (_r[8] <= _r[9]) then
_p = 133
end
end
if _p <= 132 then
_r[3] = false
_p = 134
end
if _p <= 133 then
_r[3] = true
end
if _p <= 134 then
if _r[3] then
_p = 136
end
end
if _p <= 135 then
return
end
if _p <= 136 then
_r[4] = _u[3][1]
end
if _p <= 137 then
_r[4] = _r[4]["Get"]
end
if _p <= 139 then
_r[5] = "Team"
end
if _p <= 140 then
_r[4] = _r[4](_r[5])
_t = 11
end
if _p <= 142 then
_r[2] = _r[4]
end
if _p <= 143 then
_r[3] = false
end
if _p <= 144 then
if (_r[2] == nil) then
_p = 148
end
end
if _p <= 146 then
_r[3] = _r[2]["Visible"]
end
if _p <= 148 then
if _r[3] then
_p = 172
end
end
if _p <= 149 then
_r[3] = false
end
if _p <= 150 then
_r[4] = _u[0][1]
end
if _p <= 151 then
if (_r[4] == nil) then
_p = 160
end
end
if _p <= 153 then
_r[4] = _u[0][1]
end
if _p <= 154 then
_r[4] = _r[4]["ghost"]
end
if _p <= 156 then
if not (_r[4] == nil) then
_p = 159
end
end
if _p <= 158 then
_r[3] = false
_p = 160
end
if _p <= 159 then
_r[3] = true
end
if _p <= 160 then
_r[4] = nil
end
if _p <= 161 then
_u[0][1] = _r[4]
end
if _p <= 162 then
_r[4] = _u[4][1]
end
if _p <= 163 then
_r[4]()
_t = 11
end
if _p <= 165 then
if not _r[3] then
_p = 171
end
end
if _p <= 166 then
_r[4] = os["clock"]
end
if _p <= 168 then
_r[4] = _r[4]()
_t = 11
end
if _p <= 170 then
_u[5][1] = _r[4]
end
if _p <= 171 then
return
end
if _p <= 172 then
_r[3] = Vector2["new"]
end
if _p <= 174 then
_r[4] = _r[0]["Position"]
end
if _p <= 176 then
_r[4] = _r[4]["X"]
end
if _p <= 178 then
_r[5] = _r[0]["Position"]
end
if _p <= 180 then
_r[5] = _r[5]["Y"]
end
if _p <= 182 then
_r[3] = _r[3](_r[4], _r[5])
_t = 11
end
if _p <= 184 then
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
_r[0] = _r[1]:GetGuiInset()
_t = 2
return _r[0]
end
end)(_c)
_c[0] = _u[2]
end
end
if _p <= 185 then
end
if _p <= 186 then
end
if _p <= 187 then
_r[4] = pcall
end
if _p <= 189 then
_r[4], _r[5] = _r[4](_r[5])
_t = 11
end
if _p <= 190 then
if not _r[4] then
_p = 193
end
end
if _p <= 191 then
if not _r[5] then
_p = 193
end
end
if _p <= 192 then
_r[3] = (_r[3] + _r[5])
end
if _p <= 193 then
_r[4] = _r[1]["touch"]
end
if _p <= 195 then
if not _r[4] then
_p = 206
end
end
if _p <= 196 then
_r[4] = os["clock"]
end
if _p <= 198 then
_r[4] = _r[4]()
_t = 11
end
if _p <= 200 then
_r[1]["input"] = _r[0]
end
if _p <= 202 then
_r[1]["last"] = _r[3]
end
if _p <= 204 then
_r[1]["tMove"] = _r[4]
end
if _p <= 206 then
_r[6] = _r[3]["X"]
end
if _p <= 208 then
_r[7] = _r[1]["start"]
end
if _p <= 210 then
_r[7] = _r[7]["X"]
end
if _p <= 212 then
_r[4] = (_r[6] - _r[7])
end
if _p <= 213 then
_r[6] = _r[3]["Y"]
end
if _p <= 215 then
_r[7] = _r[1]["start"]
end
if _p <= 217 then
_r[7] = _r[7]["Y"]
end
if _p <= 219 then
_r[5] = (_r[6] - _r[7])
end
if _p <= 220 then
_r[8] = (_r[4] * _r[4])
end
if _p <= 221 then
_r[9] = (_r[5] * _r[5])
end
if _p <= 222 then
_r[7] = (_r[8] + _r[9])
end
if _p <= 223 then
_r[8] = 144
end
if _p <= 224 then
if (_r[8] <= _r[7]) then
_p = 227
end
end
if _p <= 226 then
_r[6] = false
_p = 228
end
if _p <= 227 then
_r[6] = true
end
if _p <= 228 then
_r[7] = _r[1]["ghost"]
end
if _p <= 230 then
if _r[7] then
_p = 266
end
end
if _p <= 231 then
if _r[6] then
_p = 233
end
end
if _p <= 232 then
return
end
if _p <= 233 then
_r[7] = _r[1]["touch"]
end
if _p <= 235 then
if not _r[7] then
_p = 262
end
end
if _p <= 236 then
_r[7] = _r[1]["scroll"]
end
if _p <= 238 then
if not _r[7] then
_p = 262
end
end
if _p <= 239 then
_r[8] = os["clock"]
end
if _p <= 241 then
_r[8] = _r[8]()
_t = 11
end
if _p <= 243 then
_r[9] = _r[1]["t0"]
end
if _p <= 245 then
_r[7] = (_r[8] - _r[9])
end
if _p <= 246 then
_r[8] = 0.2
end
if _p <= 247 then
if not (_r[7] < _r[8]) then
_p = 262
end
end
if _p <= 249 then
_r[7] = nil
end
if _p <= 250 then
_u[0][1] = _r[7]
end
if _p <= 251 then
_r[7] = {["last"] = 0, ["t"] = 0}
end
if _p <= 252 then
_r[7]["last"] = _r[3]
end
if _p <= 254 then
_r[8] = os["clock"]
end
if _p <= 256 then
_r[8] = _r[8]()
_t = 11
end
if _p <= 258 then
_r[7]["t"] = _r[8]
end
if _p <= 260 then
_u[1][1] = _r[7]
end
if _p <= 261 then
return
end
if _p <= 262 then
_r[7] = _u[6][1]
end
if _p <= 263 then
_r[8] = _r[3]
end
if _p <= 264 then
_r[7](_r[8])
_t = 11
end
if _p <= 266 then
if not _r[6] then
_p = 270
end
end
if _p <= 267 then
_r[7] = true
end
if _p <= 268 then
_r[1]["moved"] = _r[7]
end
if _p <= 270 then
_r[6] = _r[1]["ghost"]
end
if _p <= 272 then
if not _r[6] then
_p = 283
end
end
if _p <= 273 then
_r[7] = UDim2["fromOffset"]
end
if _p <= 275 then
_r[8] = _r[3]["X"]
end
if _p <= 277 then
_r[9] = _r[3]["Y"]
end
if _p <= 279 then
_r[7] = _r[7](_r[8], _r[9])
_t = 11
end
if _p <= 281 then
_r[6]["Position"] = _r[7]
end
if _p <= 283 then
_r[7] = _u[7][1]
end
if _p <= 284 then
_r[8] = _r[3]
end
if _p <= 285 then
_r[7](_r[8])
_t = 11
end
if _p <= 287 then
return
end
end
end)(_c)
_c[0] = _s[87]
_c[1] = _s[89]
_c[2] = {_r[0]}
_c[3] = {_r[18]}
_c[4] = {_r[142]}
_c[5] = _s[88]
_c[6] = {_r[145]}
_c[7] = {_r[141]}
end
end
if _p <= 717 then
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
_r[150] = (function(_u)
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
if not _r[1] then
_p = 10
end
end
if _p <= 2 then
_r[1] = _r[0]["UserInputType"]
end
if _p <= 4 then
_r[2] = Enum["UserInputType"]["Touch"]
end
if _p <= 6 then
if not (_r[1] == _r[2]) then
_p = 10
end
end
if _p <= 8 then
_r[1] = nil
end
if _p <= 9 then
_u[0][1] = _r[1]
end
if _p <= 10 then
_r[1] = _u[1][1]
end
if _p <= 11 then
if not _r[1] then
_p = 95
end
end
if _p <= 12 then
_r[3] = _u[2][1]
end
if _p <= 13 then
_r[4] = _r[0]["UserInputType"]
end
if _p <= 15 then
_r[2] = _r[3][_r[4]]
end
if _p <= 16 then
if not _r[2] then
_p = 95
end
end
if _p <= 17 then
_r[2] = _r[1]["touch"]
end
if _p <= 19 then
if not _r[2] then
_p = 81
end
end
if _p <= 20 then
_r[3] = _r[0]["UserInputType"]
end
if _p <= 22 then
_r[4] = Enum["UserInputType"]["Touch"]
end
if _p <= 24 then
if (_r[3] == _r[4]) then
_p = 28
end
end
if _p <= 26 then
_r[2] = false
end
if _p <= 27 then
_p = 79
end
if _p <= 28 then
_r[3] = _r[1]["input"]
end
if _p <= 30 then
if (_r[3] == nil) then
_p = 38
end
end
if _p <= 32 then
_r[3] = _r[1]["input"]
end
if _p <= 34 then
if not (_r[0] == _r[3]) then
_p = 38
end
end
if _p <= 36 then
_r[2] = true
end
if _p <= 37 then
_p = 79
end
if _p <= 38 then
_r[3] = Vector2["new"]
end
if _p <= 40 then
_r[4] = _r[0]["Position"]
end
if _p <= 42 then
_r[4] = _r[4]["X"]
end
if _p <= 44 then
_r[5] = _r[0]["Position"]
end
if _p <= 46 then
_r[5] = _r[5]["Y"]
end
if _p <= 48 then
_r[3] = _r[3](_r[4], _r[5])
_t = 10
end
if _p <= 50 then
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
_r[0] = _r[1]:GetGuiInset()
_t = 2
return _r[0]
end
end)(_c)
_c[0] = _u[3]
end
end
if _p <= 51 then
end
if _p <= 52 then
end
if _p <= 53 then
_r[4] = pcall
end
if _p <= 55 then
_r[4], _r[5] = _r[4](_r[5])
_t = 10
end
if _p <= 56 then
if not _r[4] then
_p = 59
end
end
if _p <= 57 then
if not _r[5] then
_p = 59
end
end
if _p <= 58 then
_r[3] = (_r[3] + _r[5])
end
if _p <= 59 then
_r[4] = _r[1]["last"]
end
if _p <= 61 then
_r[7] = _r[3]["X"]
end
if _p <= 63 then
_r[8] = _r[4]["X"]
end
if _p <= 65 then
_r[5] = (_r[7] - _r[8])
end
if _p <= 66 then
_r[7] = _r[3]["Y"]
end
if _p <= 68 then
_r[8] = _r[4]["Y"]
end
if _p <= 70 then
_r[6] = (_r[7] - _r[8])
end
if _p <= 71 then
_r[8] = (_r[5] * _r[5])
end
if _p <= 72 then
_r[9] = (_r[6] * _r[6])
end
if _p <= 73 then
_r[7] = (_r[8] + _r[9])
end
if _p <= 74 then
_r[8] = 28900
end
if _p <= 75 then
if (_r[7] <= _r[8]) then
_p = 78
end
end
if _p <= 77 then
_r[2] = false
_p = 79
end
if _p <= 78 then
_r[2] = true
end
if _p <= 79 then
if _r[2] then
_p = 81
end
end
if _p <= 80 then
return
end
if _p <= 81 then
_r[2] = _r[1]["touch"]
end
if _p <= 83 then
if _r[2] then
_p = 91
end
end
if _p <= 84 then
_r[2] = _r[0]["UserInputType"]
end
if _p <= 86 then
_r[3] = Enum["UserInputType"]["MouseButton1"]
end
if _p <= 88 then
if (_r[2] == _r[3]) then
_p = 91
end
end
if _p <= 90 then
return
end
if _p <= 91 then
_r[2] = _u[4][1]
end
if _p <= 92 then
_r[3] = _r[0]
end
if _p <= 93 then
_r[2](_r[3])
_t = 10
end
if _p <= 95 then
return
end
end
end)(_c)
_c[0] = _s[89]
_c[1] = _s[87]
_c[2] = {_r[60]}
_c[3] = {_r[0]}
_c[4] = {_r[144]}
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
do
local _c = {}
_r[151] = (function(_u)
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
if _r[0] then
_p = 3
end
end
if _p <= 2 then
return
end
if _p <= 3 then
_r[2] = _u[1][1]
end
if _p <= 4 then
_r[2] = _r[2]["Get"]
end
if _p <= 6 then
_r[3] = "Team"
end
if _p <= 7 then
_r[2] = _r[2](_r[3])
_t = 5
end
if _p <= 9 then
_r[1] = false
end
if _p <= 10 then
if (_r[2] == nil) then
_p = 14
end
end
if _p <= 12 then
_r[1] = _r[2]["Visible"]
end
if _p <= 14 then
if _r[1] then
_p = 38
end
end
if _p <= 15 then
_r[1] = false
end
if _p <= 16 then
_r[2] = _u[0][1]
end
if _p <= 17 then
if (_r[2] == nil) then
_p = 26
end
end
if _p <= 19 then
_r[2] = _u[0][1]
end
if _p <= 20 then
_r[2] = _r[2]["ghost"]
end
if _p <= 22 then
if not (_r[2] == nil) then
_p = 25
end
end
if _p <= 24 then
_r[1] = false
_p = 26
end
if _p <= 25 then
_r[1] = true
end
if _p <= 26 then
_r[2] = nil
end
if _p <= 27 then
_u[0][1] = _r[2]
end
if _p <= 28 then
_r[2] = _u[2][1]
end
if _p <= 29 then
_r[2]()
_t = 5
end
if _p <= 31 then
if not _r[1] then
_p = 37
end
end
if _p <= 32 then
_r[2] = os["clock"]
end
if _p <= 34 then
_r[2] = _r[2]()
_t = 5
end
if _p <= 36 then
_u[3][1] = _r[2]
end
if _p <= 37 then
return
end
if _p <= 38 then
_r[1] = _r[0]["touch"]
end
if _p <= 40 then
if not _r[1] then
_p = 59
end
end
if _p <= 41 then
_r[1] = _r[0]["ghost"]
end
if _p <= 43 then
if _r[1] then
_p = 59
end
end
if _p <= 44 then
_r[2] = os["clock"]
end
if _p <= 46 then
_r[2] = _r[2]()
_t = 5
end
if _p <= 48 then
_r[3] = _r[0]["t0"]
end
if _p <= 50 then
_r[1] = (_r[2] - _r[3])
end
if _p <= 51 then
_r[2] = 0.25
end
if _p <= 52 then
if not (_r[2] <= _r[1]) then
_p = 59
end
end
if _p <= 54 then
_r[1] = _u[4][1]
end
if _p <= 55 then
_r[2] = _r[0]["last"]
end
if _p <= 57 then
_r[1](_r[2])
_t = 5
end
if _p <= 59 then
_r[1] = _r[0]["touch"]
end
if _p <= 61 then
if not _r[1] then
_p = 105
end
end
if _p <= 62 then
_r[1] = _r[0]["input"]
end
if _p <= 64 then
if not _r[1] then
_p = 68
end
end
if _p <= 65 then
_r[2] = _r[1]["UserInputState"]
end
if _p <= 67 then
_p = 69
end
if _p <= 68 then
_r[2] = nil
end
if _p <= 69 then
_r[3] = Enum["UserInputState"]["End"]
end
if _p <= 71 then
if not (_r[2] == _r[3]) then
_p = 78
end
end
if _p <= 73 then
_r[3] = _u[5][1]
end
if _p <= 74 then
_r[4] = _r[1]
end
if _p <= 75 then
_r[3](_r[4])
_t = 5
end
if _p <= 77 then
return
end
if _p <= 78 then
_r[3] = Enum["UserInputState"]["Cancel"]
end
if _p <= 80 then
if not (_r[2] == _r[3]) then
_p = 139
end
end
if _p <= 82 then
_r[3] = false
end
if _p <= 83 then
_r[4] = _u[0][1]
end
if _p <= 84 then
if (_r[4] == nil) then
_p = 93
end
end
if _p <= 86 then
_r[4] = _u[0][1]
end
if _p <= 87 then
_r[4] = _r[4]["ghost"]
end
if _p <= 89 then
if not (_r[4] == nil) then
_p = 92
end
end
if _p <= 91 then
_r[3] = false
_p = 93
end
if _p <= 92 then
_r[3] = true
end
if _p <= 93 then
_r[4] = nil
end
if _p <= 94 then
_u[0][1] = _r[4]
end
if _p <= 95 then
_r[4] = _u[2][1]
end
if _p <= 96 then
_r[4]()
_t = 5
end
if _p <= 98 then
if not _r[3] then
_p = 139
end
end
if _p <= 99 then
_r[4] = os["clock"]
end
if _p <= 101 then
_r[4] = _r[4]()
_t = 5
end
if _p <= 103 then
_u[3][1] = _r[4]
end
if _p <= 104 then
return
end
if _p <= 105 then
_r[1] = _r[0]["ghost"]
end
if _p <= 107 then
if not _r[1] then
_p = 139
end
end
if _p <= 108 then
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
_r[0] = _u[0][1]
_r[2] = Enum["UserInputType"]["MouseButton1"]
_r[1] = _r[0]
_wr(0, _r[1]:IsMouseButtonPressed(_r[2]))
return _rd(0)
end
end)(_c)
_c[0] = _u[6]
end
end
if _p <= 109 then
end
if _p <= 110 then
end
if _p <= 111 then
_r[1] = pcall
end
if _p <= 113 then
_r[1], _r[2] = _r[1](_r[2])
_t = 5
end
if _p <= 114 then
if not _r[1] then
_p = 139
end
end
if _p <= 115 then
if not (_r[2] == false) then
_p = 139
end
end
if _p <= 117 then
_r[3] = false
end
if _p <= 118 then
_r[4] = _u[0][1]
end
if _p <= 119 then
if (_r[4] == nil) then
_p = 128
end
end
if _p <= 121 then
_r[4] = _u[0][1]
end
if _p <= 122 then
_r[4] = _r[4]["ghost"]
end
if _p <= 124 then
if not (_r[4] == nil) then
_p = 127
end
end
if _p <= 126 then
_r[3] = false
_p = 128
end
if _p <= 127 then
_r[3] = true
end
if _p <= 128 then
_r[4] = nil
end
if _p <= 129 then
_u[0][1] = _r[4]
end
if _p <= 130 then
_r[4] = _u[2][1]
end
if _p <= 131 then
_r[4]()
_t = 5
end
if _p <= 133 then
if not _r[3] then
_p = 139
end
end
if _p <= 134 then
_r[4] = os["clock"]
end
if _p <= 136 then
_r[4] = _r[4]()
_t = 5
end
if _p <= 138 then
_u[3][1] = _r[4]
end
if _p <= 139 then
return
end
end
end)(_c)
_c[0] = _s[87]
_c[1] = {_r[18]}
_c[2] = {_r[142]}
_c[3] = _s[88]
_c[4] = {_r[145]}
_c[5] = {_r[144]}
_c[6] = {_r[4]}
end
end
if _p <= 732 then
end
if _p <= 733 then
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
_r[152] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4)
local _r = {}
local _p = 0
local _t = 26
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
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
_r[5] = _r[5]["KitEvo"]
end
if _p <= 3 then
_r[6] = _r[0]
end
if _p <= 4 then
_r[7] = _r[2]
end
if _p <= 5 then
_r[5] = _r[5](_r[6], _r[7])
_t = 26
end
if _p <= 7 then
_r[6] = _u[0][1]
end
if _p <= 8 then
_r[6] = _r[6]["RarityOf"]
end
if _p <= 10 then
_r[7] = _r[2]
end
if _p <= 11 then
_r[6] = _r[6](_r[7])
_t = 26
end
if _p <= 13 then
if (_r[4] == _r[2]) then
_p = 16
end
end
if _p <= 15 then
_r[7] = false
_p = 17
end
if _p <= 16 then
_r[7] = true
end
if _p <= 17 then
_r[11] = _u[0][1]
end
if _p <= 18 then
_r[11] = _r[11]["FrontSlots"]
end
if _p <= 20 then
if (_r[3] <= _r[11]) then
_p = 23
end
end
if _p <= 22 then
_r[10] = false
_p = 24
end
if _p <= 23 then
_r[10] = true
end
if _p <= 24 then
if not _r[10] then
_p = 27
end
end
if _p <= 25 then
_r[11] = _r[3]
end
if _p <= 26 then
_p = 32
end
if _p <= 27 then
_r[13] = _u[0][1]
end
if _p <= 28 then
_r[13] = _r[13]["FrontSlots"]
end
if _p <= 30 then
_r[12] = (_r[3] - _r[13])
end
if _p <= 31 then
_r[11] = (_r[12] + 1.0)
end
if _p <= 32 then
_r[13] = (_r[11] % 2.0)
end
if _p <= 33 then
if not (_r[13] == 1.0) then
_p = 37
end
end
if _p <= 35 then
_r[12] = " L"
end
if _p <= 36 then
_p = 38
end
if _p <= 37 then
_r[12] = " R"
end
if _p <= 38 then
if not _r[10] then
_p = 41
end
end
if _p <= 39 then
_r[13] = "FRONT"
end
if _p <= 40 then
_p = 42
end
if _p <= 41 then
_r[13] = "BACK"
end
if _p <= 42 then
_r[14] = _r[12]
end
if _p <= 43 then
_r[8] = (_r[13] .. _r[14])
end
if _p <= 44 then
if not _r[10] then
_p = 47
end
end
if _p <= 45 then
_r[9] = _u[1][1]
end
if _p <= 46 then
_p = 48
end
if _p <= 47 then
_r[9] = _u[2][1]
end
if _p <= 48 then
_r[10] = _u[3][1]
end
if _p <= 49 then
if not _r[7] then
_p = 52
end
end
if _p <= 50 then
_r[11] = 3
end
if _p <= 51 then
_p = 53
end
if _p <= 52 then
_r[11] = 2
end
if _p <= 53 then
if not _r[7] then
_p = 58
end
end
if _p <= 54 then
_r[12] = _u[4][1]
end
if _p <= 55 then
_r[12] = _r[12]["gold"]
end
if _p <= 57 then
_p = 71
end
if _p <= 58 then
_r[13] = _r[6]["divine"]
end
if _p <= 60 then
if not _r[13] then
_p = 69
end
end
if _p <= 61 then
_r[12] = Color3["new"]
end
if _p <= 63 then
_r[13] = 1
end
if _p <= 64 then
_r[14] = 1
end
if _p <= 65 then
_r[15] = 1
end
if _p <= 66 then
_r[12] = _r[12](_r[13], _r[14], _r[15])
_t = 26
end
if _p <= 68 then
_p = 71
end
if _p <= 69 then
_r[12] = _r[6]["color"]
end
if _p <= 71 then
_r[10] = _r[10](_r[11], _r[12])
_t = 26
end
if _p <= 73 then
_r[11] = _u[5][1]
end
if _p <= 74 then
_r[12] = {["rank"] = 0, ["size"] = 14.0, ["Position"] = 0, ["ZIndex"] = 45.0}
end
if _p <= 75 then
_r[13] = _u[0][1]
end
if _p <= 76 then
_r[13] = _r[13]["StarRank"]
end
if _p <= 78 then
_r[14] = _r[2]
end
if _p <= 79 then
_r[17] = _r[0]["evo"]
end
if _p <= 81 then
_r[16] = _r[17][_r[2]]
end
if _p <= 82 then
if (_r[16] == true) then
_p = 85
end
end
if _p <= 84 then
_r[15] = false
_p = 86
end
if _p <= 85 then
_r[15] = true
end
if _p <= 86 then
_r[13] = _r[13](_r[14], _r[15])
_t = 26
end
if _p <= 88 then
_r[12]["rank"] = _r[13]
end
if _p <= 90 then
_r[13] = UDim2["fromOffset"]
end
if _p <= 92 then
_r[14] = 10
end
if _p <= 93 then
_r[15] = 108
end
if _p <= 94 then
_r[13] = _r[13](_r[14], _r[15])
_t = 26
end
if _p <= 96 then
_r[12]["Position"] = _r[13]
end
if _p <= 98 then
_r[11] = _r[11](_r[12])
_t = 26
end
if _p <= 100 then
_r[12] = UDim2["new"]
end
if _p <= 102 then
_r[13] = 0.5
end
if _p <= 103 then
_r[16] = _r[11]["Size"]
end
if _p <= 105 then
_r[16] = _r[16]["X"]
end
if _p <= 107 then
_r[16] = _r[16]["Offset"]
end
if _p <= 109 then
_r[15] = (-_r[16])
end
if _p <= 110 then
_r[14] = (_r[15] / 2.0)
end
if _p <= 111 then
_r[15] = 0
end
if _p <= 112 then
_r[16] = 108
end
if _p <= 113 then
_r[12] = _r[12](_r[13], _r[14], _r[15], _r[16])
_t = 26
end
if _p <= 115 then
_r[11]["Position"] = _r[12]
end
if _p <= 117 then
_r[12] = _u[6][1]
end
if _p <= 118 then
_r[13] = {}
end
if _p <= 120 then
_r[20] = "card"
end
if _p <= 121 then
_r[13]["slice"] = _r[20]
end
if _p <= 123 then
_r[20] = "ImageButton"
end
if _p <= 124 then
_r[13]["class"] = _r[20]
end
if _p <= 126 then
_r[21] = "TeamSlot"
end
if _p <= 127 then
_r[22] = _r[1]
end
if _p <= 128 then
_r[20] = (_r[21] .. _r[22])
end
if _p <= 129 then
_r[13]["Name"] = _r[20]
end
if _p <= 131 then
_r[20] = UDim2["fromOffset"]
end
if _p <= 133 then
_r[21] = 191
end
if _p <= 134 then
_r[22] = 152
end
if _p <= 135 then
_r[20] = _r[20](_r[21], _r[22])
_t = 26
end
if _p <= 137 then
_r[13]["Size"] = _r[20]
end
if _p <= 139 then
_r[22] = _u[0][1]
end
if _p <= 140 then
_r[22] = _r[22]["TeamSize"]
end
if _p <= 142 then
_r[21] = (_r[22] + 1.0)
end
if _p <= 143 then
_r[20] = (_r[21] - _r[1])
end
if _p <= 144 then
_r[13]["LayoutOrder"] = _r[20]
end
if _p <= 146 then
_r[20] = 43
end
if _p <= 147 then
_r[13]["ZIndex"] = _r[20]
end
if _p <= 149 then
_r[20] = false
end
if _p <= 150 then
_r[13]["AutoButtonColor"] = _r[20]
end
if _p <= 152 then
_r[21] = _r[6]["divine"]
end
if _p <= 154 then
if not _r[21] then
_p = 163
end
end
if _p <= 155 then
_r[20] = Color3["fromRGB"]
end
if _p <= 157 then
_r[21] = 150
end
if _p <= 158 then
_r[22] = 150
end
if _p <= 159 then
_r[23] = 150
end
if _p <= 160 then
_r[20] = _r[20](_r[21], _r[22], _r[23])
_t = 26
end
if _p <= 162 then
_p = 164
end
if _p <= 163 then
_r[20] = nil
end
if _p <= 164 then
_r[13]["color"] = _r[20]
end
if _p <= 166 then
_r[14] = _u[7][1]
end
if _p <= 167 then
_r[15] = {["Name"] = "RowTag", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 13.0, ["ZIndex"] = 46.0, ["TextXAlignment"] = 0, ["TextColor3"] = 0, ["strokeSize"] = 2.0}
end
if _p <= 168 then
_r[15]["Text"] = _r[8]
end
if _p <= 170 then
_r[16] = UDim2["fromOffset"]
end
if _p <= 172 then
_r[17] = 90
end
if _p <= 173 then
_r[18] = 16
end
if _p <= 174 then
_r[16] = _r[16](_r[17], _r[18])
_t = 26
end
if _p <= 176 then
_r[15]["Size"] = _r[16]
end
if _p <= 178 then
_r[16] = UDim2["fromOffset"]
end
if _p <= 180 then
_r[17] = 8
end
if _p <= 181 then
_r[18] = 6
end
if _p <= 182 then
_r[16] = _r[16](_r[17], _r[18])
_t = 26
end
if _p <= 184 then
_r[15]["Position"] = _r[16]
end
if _p <= 186 then
_r[16] = _u[8][1]
end
if _p <= 187 then
_r[15]["TextXAlignment"] = _r[16]
end
if _p <= 189 then
_r[15]["TextColor3"] = _r[9]
end
if _p <= 191 then
_r[14] = _r[14](_r[15])
_t = 26
end
if _p <= 193 then
_r[15] = _u[9][1]
end
if _p <= 194 then
_r[16] = "Frame"
end
if _p <= 195 then
_r[17] = {}
end
if _p <= 197 then
_r[19] = "DropHint"
end
if _p <= 198 then
_r[17]["Name"] = _r[19]
end
if _p <= 200 then
_r[19] = 0
end
if _p <= 201 then
_r[17]["BorderSizePixel"] = _r[19]
end
if _p <= 203 then
_r[19] = _u[4][1]
end
if _p <= 204 then
_r[19] = _r[19]["gold"]
end
if _p <= 206 then
_r[17]["BackgroundColor3"] = _r[19]
end
if _p <= 208 then
_r[19] = 0.6
end
if _p <= 209 then
_r[17]["BackgroundTransparency"] = _r[19]
end
if _p <= 211 then
_r[19] = UDim2["new"]
end
if _p <= 213 then
_r[20] = 1
end
if _p <= 214 then
_r[21] = -8
end
if _p <= 215 then
_r[22] = 1
end
if _p <= 216 then
_r[23] = -8
end
if _p <= 217 then
_r[19] = _r[19](_r[20], _r[21], _r[22], _r[23])
_t = 26
end
if _p <= 219 then
_r[17]["Size"] = _r[19]
end
if _p <= 221 then
_r[19] = UDim2["fromOffset"]
end
if _p <= 223 then
_r[20] = 4
end
if _p <= 224 then
_r[21] = 4
end
if _p <= 225 then
_r[19] = _r[19](_r[20], _r[21])
_t = 26
end
if _p <= 227 then
_r[17]["Position"] = _r[19]
end
if _p <= 229 then
_r[19] = 47
end
if _p <= 230 then
_r[17]["ZIndex"] = _r[19]
end
if _p <= 232 then
_r[19] = false
end
if _p <= 233 then
_r[17]["Visible"] = _r[19]
end
if _p <= 235 then
_r[18] = _u[3][1]
end
if _p <= 236 then
_r[19] = 3
end
if _p <= 237 then
_r[20] = _u[4][1]
end
if _p <= 238 then
_r[20] = _r[20]["gold"]
end
if _p <= 240 then
_wr(18, _r[18](_r[19], _r[20]))
end
if _p <= 241 then
do
local values = _pk(_rd(18))
for i=1,values.n do _r[17][1+i-1] = values[i] end
_t = 26
end
end
if _p <= 243 then
_r[15] = _r[15](_r[16], _r[17])
_t = 26
end
if _p <= 245 then
_r[16] = _u[10][1]
end
if _p <= 246 then
_r[17] = {}
end
if _p <= 248 then
_r[19] = "Edge"
end
if _p <= 249 then
_r[17]["Name"] = _r[19]
end
if _p <= 251 then
_r[19] = UDim2["new"]
end
if _p <= 253 then
_r[20] = 1
end
if _p <= 254 then
_r[21] = -8
end
if _p <= 255 then
_r[22] = 1
end
if _p <= 256 then
_r[23] = -8
end
if _p <= 257 then
_r[19] = _r[19](_r[20], _r[21], _r[22], _r[23])
_t = 26
end
if _p <= 259 then
_r[17]["Size"] = _r[19]
end
if _p <= 261 then
_r[19] = UDim2["fromOffset"]
end
if _p <= 263 then
_r[20] = 4
end
if _p <= 264 then
_r[21] = 4
end
if _p <= 265 then
_r[19] = _r[19](_r[20], _r[21])
_t = 26
end
if _p <= 267 then
_r[17]["Position"] = _r[19]
end
if _p <= 269 then
_r[19] = 43
end
if _p <= 270 then
_r[17]["ZIndex"] = _r[19]
end
if _p <= 272 then
_r[18] = _r[10]
end
if _p <= 273 then
_r[17][1] = _r[18]
end
if _p <= 275 then
_r[16] = _r[16](_r[17])
_t = 26
end
if _p <= 277 then
_r[17] = _u[7][1]
end
if _p <= 278 then
_r[18] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 17.0, ["ZIndex"] = 46.0, ["TextXAlignment"] = 0}
end
if _p <= 279 then
_r[20] = "Lv."
end
if _p <= 280 then
_r[21] = _u[0][1]
end
if _p <= 281 then
_r[21] = _r[21]["LevelOf"]
end
if _p <= 283 then
_r[22] = _r[0]
end
if _p <= 284 then
_r[23] = _r[2]
end
if _p <= 285 then
_r[21] = _r[21](_r[22], _r[23])
_t = 26
end
if _p <= 287 then
_r[19] = (_r[20] .. _r[21])
end
if _p <= 288 then
_r[18]["Text"] = _r[19]
end
if _p <= 290 then
_r[19] = UDim2["fromOffset"]
end
if _p <= 292 then
_r[20] = 70
end
if _p <= 293 then
_r[21] = 20
end
if _p <= 294 then
_r[19] = _r[19](_r[20], _r[21])
_t = 26
end
if _p <= 296 then
_r[18]["Size"] = _r[19]
end
if _p <= 298 then
_r[19] = UDim2["new"]
end
if _p <= 300 then
_r[20] = 1
end
if _p <= 301 then
_r[21] = -78
end
if _p <= 302 then
_r[22] = 0
end
if _p <= 303 then
_r[23] = 84
end
if _p <= 304 then
_r[19] = _r[19](_r[20], _r[21], _r[22], _r[23])
_t = 26
end
if _p <= 306 then
_r[18]["Position"] = _r[19]
end
if _p <= 308 then
_r[19] = _u[11][1]
end
if _p <= 309 then
_r[18]["TextXAlignment"] = _r[19]
end
if _p <= 311 then
_r[17] = _r[17](_r[18])
_t = 26
end
if _p <= 313 then
_r[18] = _r[11]
end
if _p <= 314 then
_r[19] = _u[7][1]
end
if _p <= 315 then
_r[20] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 12.0, ["ZIndex"] = 44.0, ["wrap"] = true}
end
if _p <= 316 then
_r[21] = string["upper"]
end
if _p <= 318 then
_r[22] = _u[0][1]
end
if _p <= 319 then
_r[22] = _r[22]["Form"]
end
if _p <= 321 then
_r[23] = _r[2]
end
if _p <= 322 then
_r[24] = _r[5]
end
if _p <= 323 then
_r[22] = _r[22](_r[23], _r[24])
_t = 26
end
if _p <= 325 then
_r[22] = _r[22]["name"]
end
if _p <= 327 then
_r[21] = _r[21](_r[22])
_t = 26
end
if _p <= 329 then
_r[20]["Text"] = _r[21]
end
if _p <= 331 then
_r[21] = UDim2["new"]
end
if _p <= 333 then
_r[22] = 1
end
if _p <= 334 then
_r[23] = -12
end
if _p <= 335 then
_r[24] = 0
end
if _p <= 336 then
_r[25] = 24
end
if _p <= 337 then
_r[21] = _r[21](_r[22], _r[23], _r[24], _r[25])
_t = 26
end
if _p <= 339 then
_r[20]["Size"] = _r[21]
end
if _p <= 341 then
_r[21] = UDim2["fromOffset"]
end
if _p <= 343 then
_r[22] = 6
end
if _p <= 344 then
_r[23] = 124
end
if _p <= 345 then
_r[21] = _r[21](_r[22], _r[23])
_t = 26
end
if _p <= 347 then
_r[20]["Position"] = _r[21]
end
if _p <= 349 then
_r[19] = _r[19](_r[20])
_t = 26
end
if _p <= 351 then
_r[13][1] = _r[14]
_r[13][2] = _r[15]
_r[13][3] = _r[16]
_r[13][4] = _r[17]
_r[13][5] = _r[18]
_r[13][6] = _r[19]
end
if _p <= 353 then
do
local _c = {}
_r[20] = (function(_u)
return function(arg0)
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
_r[1] = _u[0][1]
_r[2] = _u[1][1]
_r[3] = _r[0]
_r[4] = false
_r[1](_r[2], _r[3], _r[4])
_t = 5
return
end
end)(_c)
_c[0] = _u[12]
_c[1] = {_r[2]}
end
end
if _p <= 354 then
end
if _p <= 355 then
end
if _p <= 356 then
_r[13]["InputBegan"] = _r[20]
end
if _p <= 358 then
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
_r[1] = os["clock"]
end
if _p <= 2 then
_r[1] = _r[1]()
_t = 3
end
if _p <= 4 then
_r[2] = _u[0][1]
end
if _p <= 5 then
_r[0] = (_r[1] - _r[2])
end
if _p <= 6 then
_r[1] = 0.25
end
if _p <= 7 then
if not (_r[0] < _r[1]) then
_p = 10
end
end
if _p <= 9 then
return
end
if _p <= 10 then
_r[0] = _u[2][1]
end
if _p <= 11 then
_u[1][1] = _r[0]
end
if _p <= 12 then
_r[0] = _u[3][1]
end
if _p <= 13 then
_r[0]()
_t = 3
end
if _p <= 15 then
return
end
end
end)(_c)
_c[0] = _u[13]
_c[1] = _u[14]
_c[2] = {_r[2]}
_c[3] = _u[15]
end
end
if _p <= 359 then
end
if _p <= 360 then
end
if _p <= 361 then
end
if _p <= 362 then
end
if _p <= 363 then
_r[13]["Activated"] = _r[20]
end
if _p <= 365 then
_r[12] = _r[12](_r[13])
_t = 26
end
if _p <= 367 then
_r[13] = _r[6]["divine"]
end
if _p <= 369 then
if not _r[13] then
_p = 387
end
end
if _p <= 370 then
_r[13] = _u[16][1]
end
if _p <= 371 then
_r[13] = _r[13]["rainbow"]
end
if _p <= 373 then
_r[14] = _r[12]
end
if _p <= 374 then
_r[15] = 0.6
end
if _p <= 375 then
_r[16] = 1
end
if _p <= 376 then
_r[13](_r[14], _r[15], _r[16])
_t = 26
end
if _p <= 378 then
if _r[7] then
_p = 387
end
end
if _p <= 379 then
_r[13] = _u[16][1]
end
if _p <= 380 then
_r[13] = _r[13]["rainbow"]
end
if _p <= 382 then
_r[14] = _r[10]
end
if _p <= 383 then
_r[15] = 0.85
end
if _p <= 384 then
_r[16] = 1
end
if _p <= 385 then
_r[13](_r[14], _r[15], _r[16])
_t = 26
end
if _p <= 387 then
_r[13] = _u[17][1]
end
if _p <= 388 then
_r[13] = _r[13]["Sprite"]
end
if _p <= 390 then
_r[14] = _r[12]
end
if _p <= 391 then
_r[15] = _r[2]
end
if _p <= 392 then
_r[16] = _r[5]
end
if _p <= 393 then
_r[17] = {["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 44.0, ["crop"] = 0.7}
end
if _p <= 394 then
_r[18] = UDim2["fromOffset"]
end
if _p <= 396 then
_r[19] = 104
end
if _p <= 397 then
_r[20] = 104
end
if _p <= 398 then
_r[18] = _r[18](_r[19], _r[20])
_t = 26
end
if _p <= 400 then
_r[17]["Size"] = _r[18]
end
if _p <= 402 then
_r[18] = UDim2["fromOffset"]
end
if _p <= 404 then
_r[19] = 44
end
if _p <= 405 then
_r[20] = 6
end
if _p <= 406 then
_r[18] = _r[18](_r[19], _r[20])
_t = 26
end
if _p <= 408 then
_r[17]["Position"] = _r[18]
end
if _p <= 410 then
_r[13](_r[14], _r[15], _r[16], _r[17])
_t = 26
end
if _p <= 412 then
return _r[12]
end
end
end)(_c)
_c[0] = {_r[22]}
_c[1] = {_r[58]}
_c[2] = {_r[59]}
_c[3] = {_r[41]}
_c[4] = {_r[13]}
_c[5] = {_r[49]}
_c[6] = {_r[44]}
_c[7] = {_r[43]}
_c[8] = {_r[53]}
_c[9] = {_r[40]}
_c[10] = {_r[42]}
_c[11] = {_r[54]}
_c[12] = {_r[147]}
_c[13] = _s[88]
_c[14] = _s[67]
_c[15] = _s[94]
_c[16] = {_r[16]}
_c[17] = {_r[8]}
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
do
local _c = {}
_r[153] = (function(_u)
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
_r[6] = "slot"
_r[2]["slice"] = _r[6]
_r[6] = "ImageButton"
_r[2]["class"] = _r[6]
_r[7] = "TeamSlot"
_r[8] = _r[0]
_r[6] = (_r[7] .. _r[8])
_r[2]["Name"] = _r[6]
_r[6] = UDim2["fromOffset"]
_r[7] = 191
_r[8] = 152
_r[6] = _r[6](_r[7], _r[8])
_t = 12
_r[2]["Size"] = _r[6]
_r[8] = _u[1][1]
_r[8] = _r[8]["TeamSize"]
_r[7] = (_r[8] + 1.0)
_r[6] = (_r[7] - _r[0])
_r[2]["LayoutOrder"] = _r[6]
_r[6] = 43
_r[2]["ZIndex"] = _r[6]
_r[6] = false
_r[2]["AutoButtonColor"] = _r[6]
_r[3] = _u[2][1]
_r[4] = "Frame"
_r[5] = {}
_r[7] = "DropHint"
_r[5]["Name"] = _r[7]
_r[7] = 0
_r[5]["BorderSizePixel"] = _r[7]
_r[7] = _u[3][1]
_r[7] = _r[7]["gold"]
_r[5]["BackgroundColor3"] = _r[7]
_r[7] = 0.6
_r[5]["BackgroundTransparency"] = _r[7]
_r[7] = UDim2["new"]
_r[8] = 1
_r[9] = -8
_r[10] = 1
_r[11] = -8
_r[7] = _r[7](_r[8], _r[9], _r[10], _r[11])
_t = 12
_r[5]["Size"] = _r[7]
_r[7] = UDim2["fromOffset"]
_r[8] = 4
_r[9] = 4
_r[7] = _r[7](_r[8], _r[9])
_t = 12
_r[5]["Position"] = _r[7]
_r[7] = 47
_r[5]["ZIndex"] = _r[7]
_r[7] = false
_r[5]["Visible"] = _r[7]
_r[6] = _u[4][1]
_r[7] = 3
_r[8] = _u[3][1]
_r[8] = _r[8]["gold"]
_wr(6, _r[6](_r[7], _r[8]))
do
local values = _pk(_rd(6))
for i=1,values.n do _r[5][1+i-1] = values[i] end
_t = 12
end
_r[3] = _r[3](_r[4], _r[5])
_t = 12
_r[4] = _u[5][1]
_r[5] = {["Text"] = "EMPTY SLOT", ["Size"] = 0, ["Position"] = 0, ["max"] = 16.0, ["ZIndex"] = 44.0, ["TextColor3"] = 0}
_r[6] = UDim2["new"]
_r[7] = 1
_r[8] = -20
_r[9] = 0
_r[10] = 24
_r[6] = _r[6](_r[7], _r[8], _r[9], _r[10])
_t = 12
_r[5]["Size"] = _r[6]
_r[6] = UDim2["fromOffset"]
_r[7] = 10
_r[8] = 52
_r[6] = _r[6](_r[7], _r[8])
_t = 12
_r[5]["Position"] = _r[6]
_r[6] = _u[3][1]
_r[6] = _r[6]["dim"]
_r[5]["TextColor3"] = _r[6]
_r[4] = _r[4](_r[5])
_t = 12
_r[5] = _u[5][1]
_r[6] = {["Text"] = "DRAG A HERO HERE", ["Size"] = 0, ["Position"] = 0, ["max"] = 12.0, ["ZIndex"] = 44.0, ["TextColor3"] = 0}
_r[7] = UDim2["new"]
_r[8] = 1
_r[9] = -20
_r[10] = 0
_r[11] = 18
_r[7] = _r[7](_r[8], _r[9], _r[10], _r[11])
_t = 12
_r[6]["Size"] = _r[7]
_r[7] = UDim2["fromOffset"]
_r[8] = 10
_r[9] = 80
_r[7] = _r[7](_r[8], _r[9])
_t = 12
_r[6]["Position"] = _r[7]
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
_c[0] = {_r[44]}
_c[1] = {_r[22]}
_c[2] = {_r[40]}
_c[3] = {_r[13]}
_c[4] = {_r[41]}
_c[5] = {_r[43]}
end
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
do
local _c = {}
_r[154] = (function(_u)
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
if _p <= 0 then
_r[0] = {}
end
if _p <= 2 then
_r[1] = 0
end
if _p <= 3 then
_r[4] = 1
end
if _p <= 4 then
_r[2] = _u[0][1]
end
if _p <= 5 then
_r[2] = _r[2]["TeamSize"]
end
if _p <= 7 then
_r[3] = 1
end
if _p <= 8 then
do
for _v4 = _r[4], _r[2], _r[3] do break end
if _r[2] ~= (_r[2] + 0) then _r[2] = _r[2] + 0 end
if _r[3] ~= (_r[3] + 0) then _r[3] = _r[3] + 0 end
if _r[4] ~= (_r[4] + 0) then _r[4] = _r[4] + 0 end
local _v9 = false
for _v14 = _r[4], _r[2], _r[3] do
_p = 9
_v9 = true
_r[4] = _v14
if _p <= 9 then
_r[6] = _u[1][1]
end
if _p <= 10 then
_r[5] = _r[6][_r[4]]
end
if _p <= 11 then
if not _r[5] then
_p = 32
end
end
if _p <= 12 then
_r[1] = (_r[1] + 1.0)
end
if _p <= 13 then
_r[8] = _u[2][1]
end
if _p <= 14 then
_r[9] = _u[3][1]
end
if _p <= 15 then
_r[9] = _r[9]["data"]
end
if _p <= 17 then
_r[10] = _r[4]
end
if _p <= 18 then
_r[11] = _r[5]
end
if _p <= 19 then
_r[12] = _r[1]
end
if _p <= 20 then
_r[13] = _u[3][1]
end
if _p <= 21 then
_r[13] = _r[13]["selection"]
end
if _p <= 23 then
_r[8] = _r[8](_r[9], _r[10], _r[11], _r[12], _r[13])
_t = 14
end
if _p <= 25 then
end
if _p <= 27 then
_r[7] = _r[0]
end
if _p <= 28 then
_r[6] = table["insert"]
end
if _p <= 30 then
_r[6](_r[7], _r[8])
_t = 14
end
if _p <= 31 then
_p = 40
end
if _p <= 32 then
_r[7] = _r[0]
end
if _p <= 33 then
_r[8] = _u[4][1]
end
if _p <= 34 then
_r[9] = _r[4]
end
if _p <= 35 then
_wr(8, _r[8](_r[9]))
end
if _p <= 36 then
end
if _p <= 37 then
_r[6] = table["insert"]
end
if _p <= 39 then
_r[6](_rd(7))
_t = 14
end
_r[4] = _v14 + _r[3]
end
if not _v9 then _p = 41 end
end
end
if _p <= 41 then
return _r[0]
end
end
end)(_c)
_c[0] = _u[1]
_c[1] = _u[2]
_c[2] = _u[3]
_c[3] = {_r[0]}
_c[4] = _u[4]
end
_wr(1, _r[1](_r[2]))
return _rd(1)
end
end)(_c)
_c[0] = {_r[9]}
_c[1] = {_r[22]}
_c[2] = _s[64]
_c[3] = {_r[152]}
_c[4] = {_r[153]}
end
end
if _p <= 766 then
end
if _p <= 767 then
end
if _p <= 768 then
end
if _p <= 769 then
end
if _p <= 770 then
end
if _p <= 771 then
do
local _c = {}
_r[155] = (function(_u)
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
_r[1] = {}
_r[4] = UDim2["fromOffset"]
_r[5] = 788
_r[6] = 154
_r[4] = _r[4](_r[5], _r[6])
_t = 12
_r[1]["Size"] = _r[4]
_r[4] = UDim2["fromOffset"]
_r[5] = 10
_r[6] = 36
_r[4] = _r[4](_r[5], _r[6])
_t = 12
_r[1]["Position"] = _r[4]
_r[4] = 42
_r[1]["ZIndex"] = _r[4]
_r[2] = _u[1][1]
_r[3] = "UIListLayout"
_r[4] = {["FillDirection"] = 0, ["Padding"] = 0, ["HorizontalAlignment"] = 0, ["SortOrder"] = 0}
_r[5] = Enum["FillDirection"]["Horizontal"]
_r[4]["FillDirection"] = _r[5]
_r[5] = UDim["new"]
_r[6] = 0
_r[7] = 8
_r[5] = _r[5](_r[6], _r[7])
_t = 12
_r[4]["Padding"] = _r[5]
_r[5] = Enum["HorizontalAlignment"]["Center"]
_r[4]["HorizontalAlignment"] = _r[5]
_r[5] = Enum["SortOrder"]["LayoutOrder"]
_r[4]["SortOrder"] = _r[5]
_r[2] = _r[2](_r[3], _r[4])
_t = 12
_r[3] = _u[2][1]
_r[4] = _u[3][1]
_r[5] = _u[4][1]
_wr(3, _r[3](_r[4], _r[5]))
do
local values = _pk(_rd(2))
for i=1,values.n do _r[1][1+i-1] = values[i] end
_t = 12
end
_r[0] = _r[0](_r[1])
_t = 12
_u[5][1] = _r[0]
_r[1] = _u[6][1]
_r[2] = {}
_r[9] = "well"
_r[2]["slice"] = _r[9]
_r[9] = "TeamBox"
_r[2]["Name"] = _r[9]
_r[9] = UDim2["fromOffset"]
_r[10] = 808
_r[11] = 196
_r[9] = _r[9](_r[10], _r[11])
_t = 12
_r[2]["Size"] = _r[9]
_r[9] = UDim2["fromOffset"]
_r[10] = 20
_r[11] = 96
_r[9] = _r[9](_r[10], _r[11])
_t = 12
_r[2]["Position"] = _r[9]
_r[9] = 42
_r[2]["ZIndex"] = _r[9]
_r[3] = _u[7][1]
_r[4] = {["Name"] = "TeamBoxTitle", ["Text"] = "EQUIPPED TEAM", ["Size"] = 0, ["Position"] = 0, ["max"] = 20.0, ["ZIndex"] = 43.0, ["TextXAlignment"] = 0, ["Visible"] = 0}
_r[5] = UDim2["fromOffset"]
_r[6] = 160
_r[7] = 22
_r[5] = _r[5](_r[6], _r[7])
_t = 12
_r[4]["Size"] = _r[5]
_r[5] = UDim2["fromOffset"]
_r[6] = 14
_r[7] = 8
_r[5] = _r[5](_r[6], _r[7])
_t = 12
_r[4]["Position"] = _r[5]
_r[5] = _u[8][1]
_r[4]["TextXAlignment"] = _r[5]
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
_r[1] = _r[1]()
_t = 3
end
if _p <= 3 then
_r[2] = _u[1][1]
end
if _p <= 4 then
_r[2] = _r[2]()
_t = 3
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
_c[0] = _u[9]
_c[1] = _u[10]
end
_r[4]["Visible"] = _r[5]
_r[3] = _r[3](_r[4])
_t = 12
_r[4] = _u[11][1]
_r[4] = _r[4]()
_t = 12
_r[5] = _u[12][1]
_r[6] = {["icon"] = "i_power", ["size"] = 24.0, ["Position"] = 0, ["ZIndex"] = 43.0}
_r[7] = UDim2["fromOffset"]
_r[8] = 550
_r[9] = 7
_r[7] = _r[7](_r[8], _r[9])
_t = 12
_r[6]["Position"] = _r[7]
_r[5] = _r[5](_r[6])
_t = 12
_r[6] = _u[7][1]
_r[7] = {["Text"] = "TEAM POWER", ["Size"] = 0, ["Position"] = 0, ["max"] = 15.0, ["ZIndex"] = 43.0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
_r[8] = UDim2["fromOffset"]
_r[9] = 92
_r[10] = 18
_r[8] = _r[8](_r[9], _r[10])
_t = 12
_r[7]["Size"] = _r[8]
_r[8] = UDim2["fromOffset"]
_r[9] = 578
_r[10] = 10
_r[8] = _r[8](_r[9], _r[10])
_t = 12
_r[7]["Position"] = _r[8]
_r[8] = _u[13][1]
_r[8] = _r[8]["dim"]
_r[7]["TextColor3"] = _r[8]
_r[8] = _u[8][1]
_r[7]["TextXAlignment"] = _r[8]
_r[6] = _r[6](_r[7])
_t = 12
_r[7] = _u[7][1]
_r[8] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 22.0, ["ZIndex"] = 43.0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
_r[9] = _u[14][1]
_r[8]["Text"] = _r[9]
_r[9] = UDim2["fromOffset"]
_r[10] = 122
_r[11] = 24
_r[9] = _r[9](_r[10], _r[11])
_t = 12
_r[8]["Size"] = _r[9]
_r[9] = UDim2["fromOffset"]
_r[10] = 674
_r[11] = 6
_r[9] = _r[9](_r[10], _r[11])
_t = 12
_r[8]["Position"] = _r[9]
_r[9] = _u[13][1]
_r[9] = _r[9]["orange"]
_r[8]["TextColor3"] = _r[9]
_r[9] = _u[15][1]
_r[8]["TextXAlignment"] = _r[9]
_r[7] = _r[7](_r[8])
_t = 12
_r[8] = _r[0]
_r[2][1] = _r[3]
_r[2][2] = _r[4]
_r[2][3] = _r[5]
_r[2][4] = _r[6]
_r[2][5] = _r[7]
_r[2][6] = _r[8]
_wr(1, _r[1](_r[2]))
return _rd(1)
end
end)(_c)
_c[0] = {_r[42]}
_c[1] = {_r[40]}
_c[2] = {_r[51]}
_c[3] = {_r[75]}
_c[4] = {_r[154]}
_c[5] = _s[79]
_c[6] = {_r[44]}
_c[7] = {_r[43]}
_c[8] = {_r[53]}
_c[9] = {_r[72]}
_c[10] = {_r[71]}
_c[11] = {_r[124]}
_c[12] = {_r[46]}
_c[13] = {_r[13]}
_c[14] = {_r[74]}
_c[15] = {_r[54]}
end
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
do
local _c = {}
_r[156] = (function(_u)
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
_r[4] = _u[0][1]
end
if _p <= 1 then
_r[4] = _r[4]()
_t = 13
end
if _p <= 3 then
_r[1] = _r[4]
end
if _p <= 4 then
_r[4] = _u[1][1]
end
if _p <= 5 then
_r[4] = _r[4]()
_t = 13
end
if _p <= 7 then
_r[2] = _r[4]
end
if _p <= 8 then
_r[3] = _u[2][1]
end
if _p <= 9 then
_r[3] = _r[3]()
_t = 13
end
if _p <= 11 then
_r[4] = {}
end
if _p <= 13 then
do
local _c = {}
_r[5] = (function(_u)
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
_r[2] = _r[2]["owned"]
end
if _p <= 3 then
_r[1] = _r[2][_r[0]]
end
if _p <= 4 then
if not (_r[1] == nil) then
_p = 7
end
end
if _p <= 6 then
return
end
if _p <= 7 then
_r[1] = _u[1][1]
end
if _p <= 8 then
_r[1] = _r[1]["KitEvo"]
end
if _p <= 10 then
_r[2] = _u[0][1]
end
if _p <= 11 then
_r[3] = _r[0]
end
if _p <= 12 then
_r[1] = _r[1](_r[2], _r[3])
_t = 11
end
if _p <= 14 then
_r[2] = _u[2][1]
end
if _p <= 15 then
if not _r[2] then
_p = 26
end
end
if _p <= 16 then
_r[2] = _u[3][1]
end
if _p <= 17 then
_r[2] = _r[2]["Of"]
end
if _p <= 19 then
_r[3] = _r[0]
end
if _p <= 20 then
_r[2] = _r[2](_r[3])
_t = 11
end
if _p <= 22 then
_r[3] = _u[2][1]
end
if _p <= 23 then
if (_r[2] == _r[3]) then
_p = 26
end
end
if _p <= 25 then
return
end
if _p <= 26 then
_r[2] = _u[4][1]
end
if _p <= 27 then
if not _r[2] then
_p = 43
end
end
if _p <= 28 then
_r[3] = _u[1][1]
end
if _p <= 29 then
_r[3] = _r[3]["Chars"]
end
if _p <= 31 then
_r[2] = _r[3][_r[0]]
end
if _p <= 32 then
if not _r[2] then
_p = 39
end
end
if _p <= 33 then
_r[3] = _u[1][1]
end
if _p <= 34 then
_r[3] = _r[3]["Chars"]
end
if _p <= 36 then
_r[2] = _r[3][_r[0]]
end
if _p <= 37 then
_r[2] = _r[2]["class"]
end
if _p <= 39 then
_r[3] = _u[4][1]
end
if _p <= 40 then
if (_r[2] == _r[3]) then
_p = 43
end
end
if _p <= 42 then
return
end
if _p <= 43 then
_r[2] = _u[5][1]
end
if _p <= 44 then
if (_r[2] == "") then
_p = 68
end
end
if _p <= 46 then
_r[2] = string["find"]
end
if _p <= 48 then
_r[3] = string["upper"]
end
if _p <= 50 then
_r[4] = _u[1][1]
end
if _p <= 51 then
_r[4] = _r[4]["Form"]
end
if _p <= 53 then
_r[5] = _r[0]
end
if _p <= 54 then
_r[6] = _r[1]
end
if _p <= 55 then
_r[4] = _r[4](_r[5], _r[6])
_t = 11
end
if _p <= 57 then
_r[4] = _r[4]["name"]
end
if _p <= 59 then
_r[3] = _r[3](_r[4])
_t = 11
end
if _p <= 61 then
_r[4] = _u[5][1]
end
if _p <= 62 then
_r[5] = 1
end
if _p <= 63 then
_r[6] = true
end
if _p <= 64 then
_r[2] = _r[2](_r[3], _r[4], _r[5], _r[6])
_t = 11
end
if _p <= 66 then
if _r[2] then
_p = 68
end
end
if _p <= 67 then
return
end
if _p <= 68 then
_r[2] = _u[1][1]
end
if _p <= 69 then
_r[2] = _r[2]["LevelOf"]
end
if _p <= 71 then
_r[3] = _u[0][1]
end
if _p <= 72 then
_r[4] = _r[0]
end
if _p <= 73 then
_r[2] = _r[2](_r[3], _r[4])
_t = 11
end
if _p <= 75 then
_r[4] = _u[6][1]
end
if _p <= 76 then
_r[5] = {["key"] = 0, ["evo"] = 0, ["rank"] = 0, ["lv"] = 0, ["power"] = 0, ["n"] = 0, ["el"] = 0}
end
if _p <= 77 then
_r[5]["key"] = _r[0]
end
if _p <= 79 then
_r[5]["evo"] = _r[1]
end
if _p <= 81 then
_r[6] = _u[1][1]
end
if _p <= 82 then
_r[6] = _r[6]["StarRank"]
end
if _p <= 84 then
_r[7] = _r[0]
end
if _p <= 85 then
_r[8] = false
end
if _p <= 86 then
_r[6] = _r[6](_r[7], _r[8])
_t = 11
end
if _p <= 88 then
_r[5]["rank"] = _r[6]
end
if _p <= 90 then
_r[5]["lv"] = _r[2]
end
if _p <= 92 then
_r[7] = _u[7][1]
end
if _p <= 93 then
if not (_r[7] == "power") then
_p = 106
end
end
if _p <= 95 then
_r[6] = _u[8][1]
end
if _p <= 96 then
_r[6] = _r[6]["Power"]
end
if _p <= 98 then
_r[7] = _u[8][1]
end
if _p <= 99 then
_r[7] = _r[7]["FighterStats"]
end
if _p <= 101 then
_r[8] = _u[0][1]
end
if _p <= 102 then
_r[9] = _r[0]
end
if _p <= 103 then
_wr(7, _r[7](_r[8], _r[9]))
end
if _p <= 104 then
_r[6] = _r[6](_rd(7))
_t = 11
end
if _p <= 105 then
_p = 107
end
if _p <= 106 then
_r[6] = 0
end
if _p <= 107 then
_r[5]["power"] = _r[6]
end
if _p <= 109 then
_r[7] = _u[6][1]
end
if _p <= 110 then
_r[6] = (#_r[7])
end
if _p <= 111 then
_r[5]["n"] = _r[6]
end
if _p <= 113 then
_r[8] = _u[9][1]
end
if _p <= 114 then
_r[9] = _u[3][1]
end
if _p <= 115 then
_r[9] = _r[9]["Of"]
end
if _p <= 117 then
_r[10] = _r[0]
end
if _p <= 118 then
_r[9] = _r[9](_r[10])
_t = 11
end
if _p <= 120 then
_r[7] = _r[8][_r[9]]
end
if _p <= 121 then
_r[6] = (_r[7] or 99.0)
end
if _p <= 122 then
_r[5]["el"] = _r[6]
end
if _p <= 124 then
end
if _p <= 126 then
_r[3] = table["insert"]
end
if _p <= 128 then
_r[3](_r[4], _r[5])
_t = 11
end
if _p <= 129 then
return
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = _u[3]
_c[2] = {_r[2]}
_c[3] = _u[4]
_c[4] = {_r[1]}
_c[5] = _u[5]
_c[6] = {_r[4]}
_c[7] = {_r[3]}
_c[8] = _u[6]
_c[9] = _u[7]
end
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
end
if _p <= 22 then
end
if _p <= 23 then
end
if _p <= 24 then
_r[6] = _u[3][1]
end
if _p <= 25 then
_r[6] = _r[6]["ByRarity"]
end
if _p <= 27 then
_r[7] = nil
end
if _p <= 28 then
_r[8] = nil
end
if _p <= 29 then
for _v30, _v31 in _r[6], _r[7], _r[8] do
_p = 30
_r[9] = _v30
_r[10] = _v31
_r[8] = _v30
if _p <= 30 then
_r[11] = _r[5]
end
if _p <= 31 then
_r[12] = _r[10]
end
if _p <= 32 then
_r[11](_r[12])
_t = 13
end
end
end
if _p <= 36 then
_r[6] = _u[3][1]
end
if _p <= 37 then
_r[6] = _r[6]["TestKeys"]
end
if _p <= 39 then
_r[7] = nil
end
if _p <= 40 then
_r[8] = nil
end
if _p <= 41 then
for _v38, _v39 in _r[6], _r[7], _r[8] do
_p = 42
_r[9] = _v38
_r[10] = _v39
_r[8] = _v38
if _p <= 42 then
_r[11] = _r[5]
end
if _p <= 43 then
_r[12] = _r[10]
end
if _p <= 44 then
_r[11](_r[12])
_t = 13
end
end
end
if _p <= 48 then
_r[6] = table["sort"]
end
if _p <= 50 then
_r[7] = _r[4]
end
if _p <= 51 then
do
local _c = {}
_r[8] = (function(_u)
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
_r[2] = _u[0][1]
end
if _p <= 1 then
if not (_r[2] == "level") then
_p = 18
end
end
if _p <= 3 then
_r[2] = _r[0]["lv"]
end
if _p <= 5 then
_r[3] = _r[1]["lv"]
end
if _p <= 7 then
if (_r[2] == _r[3]) then
_p = 18
end
end
if _p <= 9 then
_r[3] = _r[0]["lv"]
end
if _p <= 11 then
_r[4] = _r[1]["lv"]
end
if _p <= 13 then
if (_r[4] < _r[3]) then
_p = 16
end
end
if _p <= 15 then
_r[2] = false
_p = 17
end
if _p <= 16 then
_r[2] = true
end
if _p <= 17 then
return _r[2]
end
if _p <= 18 then
_r[2] = _u[0][1]
end
if _p <= 19 then
if not (_r[2] == "power") then
_p = 36
end
end
if _p <= 21 then
_r[2] = _r[0]["power"]
end
if _p <= 23 then
_r[3] = _r[1]["power"]
end
if _p <= 25 then
if (_r[2] == _r[3]) then
_p = 36
end
end
if _p <= 27 then
_r[3] = _r[0]["power"]
end
if _p <= 29 then
_r[4] = _r[1]["power"]
end
if _p <= 31 then
if (_r[4] < _r[3]) then
_p = 34
end
end
if _p <= 33 then
_r[2] = false
_p = 35
end
if _p <= 34 then
_r[2] = true
end
if _p <= 35 then
return _r[2]
end
if _p <= 36 then
_r[2] = _u[0][1]
end
if _p <= 37 then
if not (_r[2] == "element") then
_p = 54
end
end
if _p <= 39 then
_r[2] = _r[0]["el"]
end
if _p <= 41 then
_r[3] = _r[1]["el"]
end
if _p <= 43 then
if (_r[2] == _r[3]) then
_p = 54
end
end
if _p <= 45 then
_r[3] = _r[0]["el"]
end
if _p <= 47 then
_r[4] = _r[1]["el"]
end
if _p <= 49 then
if (_r[3] < _r[4]) then
_p = 52
end
end
if _p <= 51 then
_r[2] = false
_p = 53
end
if _p <= 52 then
_r[2] = true
end
if _p <= 53 then
return _r[2]
end
if _p <= 54 then
_r[2] = _r[0]["rank"]
end
if _p <= 56 then
_r[3] = _r[1]["rank"]
end
if _p <= 58 then
if (_r[2] == _r[3]) then
_p = 81
end
end
if _p <= 60 then
_r[2] = _u[0][1]
end
if _p <= 61 then
if not (_r[2] == "least") then
_p = 72
end
end
if _p <= 63 then
_r[3] = _r[0]["rank"]
end
if _p <= 65 then
_r[4] = _r[1]["rank"]
end
if _p <= 67 then
if (_r[3] < _r[4]) then
_p = 70
end
end
if _p <= 69 then
_r[2] = false
_p = 71
end
if _p <= 70 then
_r[2] = true
end
if _p <= 71 then
return _r[2]
end
if _p <= 72 then
_r[3] = _r[0]["rank"]
end
if _p <= 74 then
_r[4] = _r[1]["rank"]
end
if _p <= 76 then
if (_r[4] < _r[3]) then
_p = 79
end
end
if _p <= 78 then
_r[2] = false
_p = 80
end
if _p <= 79 then
_r[2] = true
end
if _p <= 80 then
return _r[2]
end
if _p <= 81 then
_r[2] = _r[0]["lv"]
end
if _p <= 83 then
_r[3] = _r[1]["lv"]
end
if _p <= 85 then
if (_r[2] == _r[3]) then
_p = 96
end
end
if _p <= 87 then
_r[3] = _r[0]["lv"]
end
if _p <= 89 then
_r[4] = _r[1]["lv"]
end
if _p <= 91 then
if (_r[4] < _r[3]) then
_p = 94
end
end
if _p <= 93 then
_r[2] = false
_p = 95
end
if _p <= 94 then
_r[2] = true
end
if _p <= 95 then
return _r[2]
end
if _p <= 96 then
_r[3] = _r[0]["n"]
end
if _p <= 98 then
_r[4] = _r[1]["n"]
end
if _p <= 100 then
if (_r[3] < _r[4]) then
_p = 103
end
end
if _p <= 102 then
_r[2] = false
_p = 104
end
if _p <= 103 then
_r[2] = true
end
if _p <= 104 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[3]}
end
end
if _p <= 52 then
end
if _p <= 53 then
_r[6](_r[7], _r[8])
_t = 13
end
if _p <= 55 then
return _r[4]
end
end
end)(_c)
_c[0] = {_r[12]}
_c[1] = {_r[69]}
_c[2] = {_r[70]}
_c[3] = {_r[22]}
_c[4] = {_r[23]}
_c[5] = _s[68]
_c[6] = {_r[25]}
_c[7] = {_r[56]}
end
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
end
if _p <= 794 then
end
if _p <= 795 then
end
if _p <= 796 then
end
if _p <= 797 then
do
local _c = {}
_r[157] = (function(_u)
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
_r[3] = _r[1]["evo"]
end
if _p <= 2 then
_r[2] = (not _r[3])
end
if _p <= 3 then
if not _r[2] then
_p = 27
end
end
if _p <= 4 then
_r[3] = _u[0][1]
end
if _p <= 5 then
_r[3] = _r[3]["RarityOf"]
end
if _p <= 7 then
_r[4] = _r[1]["key"]
end
if _p <= 9 then
_r[3] = _r[3](_r[4])
_t = 6
end
if _p <= 11 then
_r[3] = _r[3]["secret"]
end
if _p <= 13 then
_r[2] = (not _r[3])
end
if _p <= 14 then
if not _r[2] then
_p = 27
end
end
if _p <= 15 then
_r[3] = _u[0][1]
end
if _p <= 16 then
_r[3] = _r[3]["CanAwaken"]
end
if _p <= 18 then
_r[4] = _r[0]
end
if _p <= 19 then
_r[5] = _r[1]["key"]
end
if _p <= 21 then
_r[3] = _r[3](_r[4], _r[5])
_t = 6
end
if _p <= 23 then
if (_r[3] == true) then
_p = 26
end
end
if _p <= 25 then
_r[2] = false
_p = 27
end
if _p <= 26 then
_r[2] = true
end
if _p <= 27 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[22]}
end
end
if _p <= 798 then
end
if _p <= 799 then
do
local _c = {}
_r[158] = (function(_u)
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
_r[3] = (#_r[1])
end
if _p <= 1 then
end
if _p <= 2 then
_r[2] = table["create"]
end
if _p <= 4 then
_r[2] = _r[2](_r[3])
_t = 25
end
if _p <= 5 then
_r[3] = _r[0]["skin"]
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
_r[4] = _r[1]
end
if _p <= 11 then
_r[5] = nil
end
if _p <= 12 then
_r[6] = nil
end
if _p <= 13 then
for _v19, _v20 in _r[4], _r[5], _r[6] do
_p = 14
_r[7] = _v19
_r[8] = _v20
_r[6] = _v19
if _p <= 14 then
_r[9] = _r[8]["key"]
end
if _p <= 16 then
_r[13] = _u[0][1]
end
if _p <= 17 then
_r[13] = _r[13]["Peek"]
end
if _p <= 19 then
_r[13] = _r[13]()
_t = 25
end
if _p <= 21 then
_r[13] = _r[13]["dupes"]
end
if _p <= 23 then
if _r[13] then
_p = 26
end
end
if _p <= 24 then
_r[13] = {}
end
if _p <= 26 then
_r[12] = _r[13][_r[9]]
end
if _p <= 27 then
_r[11] = (_r[12] or 0.0)
end
if _p <= 28 then
_r[12] = 0
end
if _p <= 29 then
if (_r[12] < _r[11]) then
_p = 32
end
end
if _p <= 31 then
_r[10] = false
_p = 33
end
if _p <= 32 then
_r[10] = true
end
if _p <= 33 then
_r[11] = table["concat"]
end
if _p <= 35 then
_r[12] = {}
end
if _p <= 37 then
_r[13] = _r[9]
end
if _p <= 38 then
_r[15] = _r[8]["evo"]
end
if _p <= 40 then
if not _r[15] then
_p = 43
end
end
if _p <= 41 then
_r[14] = "e"
end
if _p <= 42 then
_p = 44
end
if _p <= 43 then
_r[14] = "b"
end
if _p <= 44 then
_r[16] = _r[8]["lv"]
end
if _p <= 46 then
end
if _p <= 47 then
_r[15] = tostring
end
if _p <= 49 then
_r[15] = _r[15](_r[16])
_t = 25
end
if _p <= 50 then
_r[17] = table["find"]
end
if _p <= 52 then
_r[18] = _u[1][1]
end
if _p <= 53 then
_r[19] = _r[9]
end
if _p <= 54 then
_r[17] = _r[17](_r[18], _r[19])
_t = 25
end
if _p <= 56 then
if not _r[17] then
_p = 59
end
end
if _p <= 57 then
_r[16] = "t"
end
if _p <= 58 then
_p = 60
end
if _p <= 59 then
_r[16] = ""
end
if _p <= 60 then
_r[18] = _u[2][1]
end
if _p <= 61 then
if not (_r[18] == _r[9]) then
_p = 65
end
end
if _p <= 63 then
_r[17] = "p"
end
if _p <= 64 then
_p = 66
end
if _p <= 65 then
_r[17] = ""
end
if _p <= 66 then
if not _r[10] then
_p = 82
end
end
if _p <= 67 then
_r[19] = "d"
end
if _p <= 68 then
_r[22] = _u[0][1]
end
if _p <= 69 then
_r[22] = _r[22]["Peek"]
end
if _p <= 71 then
_r[22] = _r[22]()
_t = 25
end
if _p <= 73 then
_r[22] = _r[22]["dupes"]
end
if _p <= 75 then
if _r[22] then
_p = 78
end
end
if _p <= 76 then
_r[22] = {}
end
if _p <= 78 then
_r[21] = _r[22][_r[9]]
end
if _p <= 79 then
_r[20] = (_r[21] or 0.0)
end
if _p <= 80 then
_r[18] = (_r[19] .. _r[20])
end
if _p <= 81 then
_p = 113
end
if _p <= 82 then
_r[20] = _r[8]["evo"]
end
if _p <= 84 then
_r[19] = (not _r[20])
end
if _p <= 85 then
if not _r[19] then
_p = 109
end
end
if _p <= 86 then
_r[20] = _u[3][1]
end
if _p <= 87 then
_r[20] = _r[20]["RarityOf"]
end
if _p <= 89 then
_r[21] = _r[8]["key"]
end
if _p <= 91 then
_r[20] = _r[20](_r[21])
_t = 25
end
if _p <= 93 then
_r[20] = _r[20]["secret"]
end
if _p <= 95 then
_r[19] = (not _r[20])
end
if _p <= 96 then
if not _r[19] then
_p = 109
end
end
if _p <= 97 then
_r[20] = _u[3][1]
end
if _p <= 98 then
_r[20] = _r[20]["CanAwaken"]
end
if _p <= 100 then
_r[21] = _r[0]
end
if _p <= 101 then
_r[22] = _r[8]["key"]
end
if _p <= 103 then
_r[20] = _r[20](_r[21], _r[22])
_t = 25
end
if _p <= 105 then
if (_r[20] == true) then
_p = 108
end
end
if _p <= 107 then
_r[19] = false
_p = 109
end
if _p <= 108 then
_r[19] = true
end
if _p <= 109 then
if not _r[19] then
_p = 112
end
end
if _p <= 110 then
_r[18] = "a"
end
if _p <= 111 then
_p = 113
end
if _p <= 112 then
_r[18] = ""
end
if _p <= 113 then
_r[20] = _u[4][1]
end
if _p <= 114 then
_r[20] = _r[20]["IsAway"]
end
if _p <= 116 then
_r[21] = _r[0]
end
if _p <= 117 then
_r[22] = _r[9]
end
if _p <= 118 then
_r[20] = _r[20](_r[21], _r[22])
_t = 25
end
if _p <= 120 then
if not _r[20] then
_p = 123
end
end
if _p <= 121 then
_r[19] = "w"
end
if _p <= 122 then
_p = 124
end
if _p <= 123 then
_r[19] = ""
end
if _p <= 124 then
_r[22] = _u[3][1]
end
if _p <= 125 then
_r[22] = _r[22]["FighterSkinOn"]
end
if _p <= 127 then
_r[23] = _r[0]
end
if _p <= 128 then
_r[24] = _r[9]
end
if _p <= 129 then
_r[22] = _r[22](_r[23], _r[24])
_t = 25
end
if _p <= 131 then
_r[21] = (_r[22] or "")
end
if _p <= 132 then
end
if _p <= 133 then
_r[20] = tostring
end
if _p <= 135 then
_r[20] = _r[20](_r[21])
_t = 25
end
if _p <= 136 then
_r[22] = _r[3][_r[9]]
end
if _p <= 137 then
if not (_r[22] == true) then
_p = 141
end
end
if _p <= 139 then
_r[21] = "o"
end
if _p <= 140 then
_p = 142
end
if _p <= 141 then
_r[21] = ""
end
if _p <= 142 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[12][3] = _r[15]
_r[12][4] = _r[16]
_r[12][5] = _r[17]
_r[12][6] = _r[18]
_r[12][7] = _r[19]
_r[12][8] = _r[20]
_r[12][9] = _r[21]
end
if _p <= 144 then
_r[13] = ":"
end
if _p <= 145 then
_r[11] = _r[11](_r[12], _r[13])
_t = 25
end
if _p <= 147 then
_r[2][_r[7]] = _r[11]
end
end
end
if _p <= 150 then
_r[4] = table["concat"]
end
if _p <= 152 then
_r[5] = _r[2]
end
if _p <= 153 then
_r[6] = "|"
end
if _p <= 154 then
_wr(4, _r[4](_r[5], _r[6]))
end
if _p <= 155 then
return _rd(4)
end
end
end)(_c)
_c[0] = {_r[14]}
_c[1] = _s[64]
_c[2] = _s[67]
_c[3] = {_r[22]}
_c[4] = {_r[29]}
end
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
_r[159] = (function(_u)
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
_r[3] = _r[2]["key"]
end
if _p <= 2 then
_r[4] = _r[2]["evo"]
end
if _p <= 4 then
_r[5] = _u[0][1]
end
if _p <= 5 then
_r[5] = _r[5]["RarityOf"]
end
if _p <= 7 then
_r[6] = _r[3]
end
if _p <= 8 then
_r[5] = _r[5](_r[6])
_t = 22
end
if _p <= 10 then
_r[7] = table["find"]
end
if _p <= 12 then
_r[8] = _u[1][1]
end
if _p <= 13 then
_r[9] = _r[3]
end
if _p <= 14 then
_r[7] = _r[7](_r[8], _r[9])
_t = 22
end
if _p <= 16 then
if not (_r[7] == nil) then
_p = 19
end
end
if _p <= 18 then
_r[6] = false
_p = 20
end
if _p <= 19 then
_r[6] = true
end
if _p <= 20 then
_r[8] = _u[2][1]
end
if _p <= 21 then
if (_r[8] == _r[3]) then
_p = 24
end
end
if _p <= 23 then
_r[7] = false
_p = 25
end
if _p <= 24 then
_r[7] = true
end
if _p <= 25 then
_r[8] = _u[3][1]
end
if _p <= 26 then
if not _r[7] then
_p = 29
end
end
if _p <= 27 then
_r[9] = 3
end
if _p <= 28 then
_p = 30
end
if _p <= 29 then
_r[9] = 2
end
if _p <= 30 then
if not _r[7] then
_p = 35
end
end
if _p <= 31 then
_r[10] = _u[4][1]
end
if _p <= 32 then
_r[10] = _r[10]["gold"]
end
if _p <= 34 then
_p = 53
end
if _p <= 35 then
if not _r[6] then
_p = 40
end
end
if _p <= 36 then
_r[10] = _u[4][1]
end
if _p <= 37 then
_r[10] = _r[10]["green"]
end
if _p <= 39 then
_p = 53
end
if _p <= 40 then
_r[11] = _r[5]["divine"]
end
if _p <= 42 then
if not _r[11] then
_p = 51
end
end
if _p <= 43 then
_r[10] = Color3["new"]
end
if _p <= 45 then
_r[11] = 1
end
if _p <= 46 then
_r[12] = 1
end
if _p <= 47 then
_r[13] = 1
end
if _p <= 48 then
_r[10] = _r[10](_r[11], _r[12], _r[13])
_t = 22
end
if _p <= 50 then
_p = 53
end
if _p <= 51 then
_r[10] = _r[5]["color"]
end
if _p <= 53 then
_r[8] = _r[8](_r[9], _r[10])
_t = 22
end
if _p <= 55 then
_r[9] = _u[5][1]
end
if _p <= 56 then
_r[10] = {["rank"] = 0, ["size"] = 11.0, ["Position"] = 0, ["ZIndex"] = 45.0}
end
if _p <= 57 then
_r[11] = _u[0][1]
end
if _p <= 58 then
_r[11] = _r[11]["StarRank"]
end
if _p <= 60 then
_r[12] = _r[3]
end
if _p <= 61 then
_r[13] = _r[4]
end
if _p <= 62 then
_r[11] = _r[11](_r[12], _r[13])
_t = 22
end
if _p <= 64 then
_r[10]["rank"] = _r[11]
end
if _p <= 66 then
_r[11] = UDim2["fromOffset"]
end
if _p <= 68 then
_r[12] = 4
end
if _p <= 69 then
_r[13] = 92
end
if _p <= 70 then
_r[11] = _r[11](_r[12], _r[13])
_t = 22
end
if _p <= 72 then
_r[10]["Position"] = _r[11]
end
if _p <= 74 then
_r[9] = _r[9](_r[10])
_t = 22
end
if _p <= 76 then
_r[10] = UDim2["new"]
end
if _p <= 78 then
_r[11] = 0.5
end
if _p <= 79 then
_r[14] = _r[9]["Size"]
end
if _p <= 81 then
_r[14] = _r[14]["X"]
end
if _p <= 83 then
_r[14] = _r[14]["Offset"]
end
if _p <= 85 then
_r[13] = (-_r[14])
end
if _p <= 86 then
_r[12] = (_r[13] / 2.0)
end
if _p <= 87 then
_r[13] = 0
end
if _p <= 88 then
_r[14] = 92
end
if _p <= 89 then
_r[10] = _r[10](_r[11], _r[12], _r[13], _r[14])
_t = 22
end
if _p <= 91 then
_r[9]["Position"] = _r[10]
end
if _p <= 93 then
_r[10] = {}
end
if _p <= 95 then
_r[12] = _u[0][1]
end
if _p <= 96 then
_r[12] = _r[12]["ClassById"]
end
if _p <= 98 then
_r[15] = _u[0][1]
end
if _p <= 99 then
_r[15] = _r[15]["Chars"]
end
if _p <= 101 then
_r[14] = _r[15][_r[3]]
end
if _p <= 102 then
if not _r[14] then
_p = 110
end
end
if _p <= 103 then
_r[14] = _u[0][1]
end
if _p <= 104 then
_r[14] = _r[14]["Chars"]
end
if _p <= 106 then
_r[13] = _r[14][_r[3]]
end
if _p <= 107 then
_r[13] = _r[13]["class"]
end
if _p <= 109 then
_p = 111
end
if _p <= 110 then
_r[13] = ""
end
if _p <= 111 then
_r[11] = _r[12][_r[13]]
end
if _p <= 112 then
if not _r[11] then
_p = 133
end
end
if _p <= 113 then
_r[13] = _r[10]
end
if _p <= 114 then
_r[14] = _u[6][1]
end
if _p <= 115 then
_r[15] = {["icon"] = 0, ["size"] = 18.0, ["Position"] = 0, ["ZIndex"] = 46.0}
end
if _p <= 116 then
_r[16] = _r[11]["icon"]
end
if _p <= 118 then
_r[15]["icon"] = _r[16]
end
if _p <= 120 then
_r[16] = UDim2["fromOffset"]
end
if _p <= 122 then
_r[17] = 4
end
if _p <= 123 then
_r[18] = 4
end
if _p <= 124 then
_r[16] = _r[16](_r[17], _r[18])
_t = 22
end
if _p <= 126 then
_r[15]["Position"] = _r[16]
end
if _p <= 128 then
_wr(14, _r[14](_r[15]))
end
if _p <= 129 then
end
if _p <= 130 then
_r[12] = table["insert"]
end
if _p <= 132 then
_r[12](_rd(13))
_t = 22
end
if _p <= 133 then
if not _r[6] then
_p = 152
end
end
if _p <= 134 then
_r[13] = _r[10]
end
if _p <= 135 then
_r[14] = _u[6][1]
end
if _p <= 136 then
_r[15] = {["icon"] = "i_check", ["size"] = 18.0, ["Position"] = 0, ["ZIndex"] = 46.0}
end
if _p <= 137 then
_r[16] = UDim2["new"]
end
if _p <= 139 then
_r[17] = 1
end
if _p <= 140 then
_r[18] = -22
end
if _p <= 141 then
_r[19] = 0
end
if _p <= 142 then
_r[20] = 4
end
if _p <= 143 then
_r[16] = _r[16](_r[17], _r[18], _r[19], _r[20])
_t = 22
end
if _p <= 145 then
_r[15]["Position"] = _r[16]
end
if _p <= 147 then
_wr(14, _r[14](_r[15]))
end
if _p <= 148 then
end
if _p <= 149 then
_r[12] = table["insert"]
end
if _p <= 151 then
_r[12](_rd(13))
_t = 22
end
if _p <= 152 then
_r[14] = _u[7][1]
end
if _p <= 153 then
_r[14] = _r[14]["Peek"]
end
if _p <= 155 then
_r[14] = _r[14]()
_t = 22
end
if _p <= 157 then
_r[14] = _r[14]["dupes"]
end
if _p <= 159 then
if _r[14] then
_p = 162
end
end
if _p <= 160 then
_r[14] = {}
end
if _p <= 162 then
_r[13] = _r[14][_r[3]]
end
if _p <= 163 then
_r[12] = (_r[13] or 0.0)
end
if _p <= 164 then
_r[13] = 0
end
if _p <= 165 then
if not (_r[13] < _r[12]) then
_p = 218
end
end
if _p <= 167 then
_r[13] = _r[10]
end
if _p <= 168 then
_r[14] = _u[8][1]
end
if _p <= 169 then
_r[15] = {["Name"] = "DupeDot", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 16.0, ["ZIndex"] = 48.0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
end
if _p <= 170 then
_r[17] = "+"
end
if _p <= 171 then
_r[20] = _u[7][1]
end
if _p <= 172 then
_r[20] = _r[20]["Peek"]
end
if _p <= 174 then
_r[20] = _r[20]()
_t = 22
end
if _p <= 176 then
_r[20] = _r[20]["dupes"]
end
if _p <= 178 then
if _r[20] then
_p = 181
end
end
if _p <= 179 then
_r[20] = {}
end
if _p <= 181 then
_r[19] = _r[20][_r[3]]
end
if _p <= 182 then
_r[18] = (_r[19] or 0.0)
end
if _p <= 183 then
_r[16] = (_r[17] .. _r[18])
end
if _p <= 184 then
_r[15]["Text"] = _r[16]
end
if _p <= 186 then
_r[16] = UDim2["fromOffset"]
end
if _p <= 188 then
_r[17] = 34
end
if _p <= 189 then
_r[18] = 18
end
if _p <= 190 then
_r[16] = _r[16](_r[17], _r[18])
_t = 22
end
if _p <= 192 then
_r[15]["Size"] = _r[16]
end
if _p <= 194 then
_r[16] = UDim2["new"]
end
if _p <= 196 then
_r[17] = 1
end
if _p <= 197 then
_r[18] = -38
end
if _p <= 198 then
_r[19] = 0
end
if _p <= 199 then
_r[20] = 24
end
if _p <= 200 then
_r[16] = _r[16](_r[17], _r[18], _r[19], _r[20])
_t = 22
end
if _p <= 202 then
_r[15]["Position"] = _r[16]
end
if _p <= 204 then
_r[16] = _u[4][1]
end
if _p <= 205 then
_r[16] = _r[16]["green"]
end
if _p <= 207 then
_r[15]["TextColor3"] = _r[16]
end
if _p <= 209 then
_r[16] = _u[9][1]
end
if _p <= 210 then
_r[15]["TextXAlignment"] = _r[16]
end
if _p <= 212 then
_wr(14, _r[14](_r[15]))
end
if _p <= 213 then
end
if _p <= 214 then
_r[12] = table["insert"]
end
if _p <= 216 then
_r[12](_rd(13))
_t = 22
end
if _p <= 217 then
_p = 277
end
if _p <= 218 then
_r[13] = _r[2]["evo"]
end
if _p <= 220 then
_r[12] = (not _r[13])
end
if _p <= 221 then
if not _r[12] then
_p = 245
end
end
if _p <= 222 then
_r[13] = _u[0][1]
end
if _p <= 223 then
_r[13] = _r[13]["RarityOf"]
end
if _p <= 225 then
_r[14] = _r[2]["key"]
end
if _p <= 227 then
_r[13] = _r[13](_r[14])
_t = 22
end
if _p <= 229 then
_r[13] = _r[13]["secret"]
end
if _p <= 231 then
_r[12] = (not _r[13])
end
if _p <= 232 then
if not _r[12] then
_p = 245
end
end
if _p <= 233 then
_r[13] = _u[0][1]
end
if _p <= 234 then
_r[13] = _r[13]["CanAwaken"]
end
if _p <= 236 then
_r[14] = _r[0]
end
if _p <= 237 then
_r[15] = _r[2]["key"]
end
if _p <= 239 then
_r[13] = _r[13](_r[14], _r[15])
_t = 22
end
if _p <= 241 then
if (_r[13] == true) then
_p = 244
end
end
if _p <= 243 then
_r[12] = false
_p = 245
end
if _p <= 244 then
_r[12] = true
end
if _p <= 245 then
if not _r[12] then
_p = 277
end
end
if _p <= 246 then
_r[13] = _r[10]
end
if _p <= 247 then
_r[14] = _u[8][1]
end
if _p <= 248 then
_r[15] = {["Name"] = "CanAwaken", ["Text"] = "^", ["Size"] = 0, ["Position"] = 0, ["max"] = 18.0, ["ZIndex"] = 46.0, ["TextColor3"] = 0}
end
if _p <= 249 then
_r[16] = UDim2["fromOffset"]
end
if _p <= 251 then
_r[17] = 18
end
if _p <= 252 then
_r[18] = 18
end
if _p <= 253 then
_r[16] = _r[16](_r[17], _r[18])
_t = 22
end
if _p <= 255 then
_r[15]["Size"] = _r[16]
end
if _p <= 257 then
_r[16] = UDim2["new"]
end
if _p <= 259 then
_r[17] = 1
end
if _p <= 260 then
_r[18] = -22
end
if _p <= 261 then
_r[19] = 0
end
if _p <= 262 then
_r[20] = 24
end
if _p <= 263 then
_r[16] = _r[16](_r[17], _r[18], _r[19], _r[20])
_t = 22
end
if _p <= 265 then
_r[15]["Position"] = _r[16]
end
if _p <= 267 then
_r[16] = _u[4][1]
end
if _p <= 268 then
_r[16] = _r[16]["gold"]
end
if _p <= 270 then
_r[15]["TextColor3"] = _r[16]
end
if _p <= 272 then
_wr(14, _r[14](_r[15]))
end
if _p <= 273 then
end
if _p <= 274 then
_r[12] = table["insert"]
end
if _p <= 276 then
_r[12](_rd(13))
_t = 22
end
if _p <= 277 then
_r[11] = _u[10][1]
end
if _p <= 278 then
_r[12] = {}
end
if _p <= 280 then
_r[18] = "ImageButton"
end
if _p <= 281 then
_r[12]["class"] = _r[18]
end
if _p <= 283 then
_r[19] = "Hero_"
end
if _p <= 284 then
_r[20] = _r[3]
end
if _p <= 285 then
_r[18] = (_r[19] .. _r[20])
end
if _p <= 286 then
_r[12]["Name"] = _r[18]
end
if _p <= 288 then
_r[12]["LayoutOrder"] = _r[1]
end
if _p <= 290 then
_r[18] = 43
end
if _p <= 291 then
_r[12]["ZIndex"] = _r[18]
end
if _p <= 293 then
_r[18] = 2
end
if _p <= 294 then
_r[12]["px"] = _r[18]
end
if _p <= 296 then
_r[18] = false
end
if _p <= 297 then
_r[12]["AutoButtonColor"] = _r[18]
end
if _p <= 299 then
_r[19] = _r[5]["divine"]
end
if _p <= 301 then
if not _r[19] then
_p = 310
end
end
if _p <= 302 then
_r[18] = Color3["fromRGB"]
end
if _p <= 304 then
_r[19] = 150
end
if _p <= 305 then
_r[20] = 150
end
if _p <= 306 then
_r[21] = 150
end
if _p <= 307 then
_r[18] = _r[18](_r[19], _r[20], _r[21])
_t = 22
end
if _p <= 309 then
_p = 333
end
if _p <= 310 then
_r[19] = _r[5]["secret"]
end
if _p <= 312 then
if not _r[19] then
_p = 321
end
end
if _p <= 313 then
_r[18] = Color3["fromRGB"]
end
if _p <= 315 then
_r[19] = 64
end
if _p <= 316 then
_r[20] = 56
end
if _p <= 317 then
_r[21] = 84
end
if _p <= 318 then
_r[18] = _r[18](_r[19], _r[20], _r[21])
_t = 22
end
if _p <= 320 then
_p = 333
end
if _p <= 321 then
if not _r[6] then
_p = 330
end
end
if _p <= 322 then
_r[18] = Color3["fromRGB"]
end
if _p <= 324 then
_r[19] = 170
end
if _p <= 325 then
_r[20] = 255
end
if _p <= 326 then
_r[21] = 190
end
if _p <= 327 then
_r[18] = _r[18](_r[19], _r[20], _r[21])
_t = 22
end
if _p <= 329 then
_p = 333
end
if _p <= 330 then
_r[18] = _u[4][1]
end
if _p <= 331 then
_r[18] = _r[18]["white"]
end
if _p <= 333 then
_r[12]["color"] = _r[18]
end
if _p <= 335 then
_r[13] = _u[11][1]
end
if _p <= 336 then
_r[14] = {}
end
if _p <= 338 then
_r[16] = "Edge"
end
if _p <= 339 then
_r[14]["Name"] = _r[16]
end
if _p <= 341 then
_r[16] = UDim2["new"]
end
if _p <= 343 then
_r[17] = 1
end
if _p <= 344 then
_r[18] = -6
end
if _p <= 345 then
_r[19] = 1
end
if _p <= 346 then
_r[20] = -6
end
if _p <= 347 then
_r[16] = _r[16](_r[17], _r[18], _r[19], _r[20])
_t = 22
end
if _p <= 349 then
_r[14]["Size"] = _r[16]
end
if _p <= 351 then
_r[16] = UDim2["fromOffset"]
end
if _p <= 353 then
_r[17] = 3
end
if _p <= 354 then
_r[18] = 3
end
if _p <= 355 then
_r[16] = _r[16](_r[17], _r[18])
_t = 22
end
if _p <= 357 then
_r[14]["Position"] = _r[16]
end
if _p <= 359 then
_r[16] = 43
end
if _p <= 360 then
_r[14]["ZIndex"] = _r[16]
end
if _p <= 362 then
_r[15] = _r[8]
end
if _p <= 363 then
_r[14][1] = _r[15]
end
if _p <= 365 then
_r[13] = _r[13](_r[14])
_t = 22
end
if _p <= 367 then
_r[14] = _u[12][1]
end
if _p <= 368 then
_r[14] = _r[14]["ElementBadge"]
end
if _p <= 370 then
_r[15] = {["element"] = 0, ["size"] = 18.0, ["Name"] = "HeroElement", ["Position"] = 0, ["ZIndex"] = 46.0}
end
if _p <= 371 then
_r[16] = _u[13][1]
end
if _p <= 372 then
_r[16] = _r[16]["Of"]
end
if _p <= 374 then
_r[17] = _r[3]
end
if _p <= 375 then
_r[16] = _r[16](_r[17])
_t = 22
end
if _p <= 377 then
_r[15]["element"] = _r[16]
end
if _p <= 379 then
_r[16] = UDim2["fromOffset"]
end
if _p <= 381 then
_r[17] = 4
end
if _p <= 382 then
_r[18] = 26
end
if _p <= 383 then
_r[16] = _r[16](_r[17], _r[18])
_t = 22
end
if _p <= 385 then
_r[15]["Position"] = _r[16]
end
if _p <= 387 then
_r[14] = _r[14](_r[15])
_t = 22
end
if _p <= 389 then
_r[15] = _u[8][1]
end
if _p <= 390 then
_r[16] = {["Name"] = "HeroLv", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 15.0, ["ZIndex"] = 46.0, ["TextXAlignment"] = 0}
end
if _p <= 391 then
_r[18] = "Lv."
end
if _p <= 392 then
_r[19] = _r[2]["lv"]
end
if _p <= 394 then
_r[17] = (_r[18] .. _r[19])
end
if _p <= 395 then
_r[16]["Text"] = _r[17]
end
if _p <= 397 then
_r[17] = UDim2["fromOffset"]
end
if _p <= 399 then
_r[18] = 64
end
if _p <= 400 then
_r[19] = 18
end
if _p <= 401 then
_r[17] = _r[17](_r[18], _r[19])
_t = 22
end
if _p <= 403 then
_r[16]["Size"] = _r[17]
end
if _p <= 405 then
_r[17] = UDim2["new"]
end
if _p <= 407 then
_r[18] = 1
end
if _p <= 408 then
_r[19] = -68
end
if _p <= 409 then
_r[20] = 0
end
if _p <= 410 then
_r[21] = 68
end
if _p <= 411 then
_r[17] = _r[17](_r[18], _r[19], _r[20], _r[21])
_t = 22
end
if _p <= 413 then
_r[16]["Position"] = _r[17]
end
if _p <= 415 then
_r[17] = _u[9][1]
end
if _p <= 416 then
_r[16]["TextXAlignment"] = _r[17]
end
if _p <= 418 then
_r[15] = _r[15](_r[16])
_t = 22
end
if _p <= 420 then
_r[16] = _r[9]
end
if _p <= 421 then
_r[17] = _r[10]
end
if _p <= 422 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[12][3] = _r[15]
_r[12][4] = _r[16]
_r[12][5] = _r[17]
end
if _p <= 424 then
do
local _c = {}
_r[18] = (function(_u)
return function(arg0)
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
_r[1] = _u[0][1]
_r[2] = _u[1][1]
_r[3] = _r[0]
_r[4] = true
_r[1](_r[2], _r[3], _r[4])
_t = 5
return
end
end)(_c)
_c[0] = _u[14]
_c[1] = {_r[3]}
end
end
if _p <= 425 then
end
if _p <= 426 then
end
if _p <= 427 then
_r[12]["InputBegan"] = _r[18]
end
if _p <= 429 then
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
_r[1] = os["clock"]
end
if _p <= 2 then
_r[1] = _r[1]()
_t = 3
end
if _p <= 4 then
_r[2] = _u[0][1]
end
if _p <= 5 then
_r[0] = (_r[1] - _r[2])
end
if _p <= 6 then
_r[1] = 0.25
end
if _p <= 7 then
if not (_r[0] < _r[1]) then
_p = 10
end
end
if _p <= 9 then
return
end
if _p <= 10 then
_r[0] = _u[1][1]
end
if _p <= 11 then
_r[1] = _u[2][1]
end
if _p <= 12 then
if not (_r[0] == _r[1]) then
_p = 19
end
end
if _p <= 14 then
_r[0] = _u[3][1]
end
if _p <= 15 then
_r[1] = _u[2][1]
end
if _p <= 16 then
_r[0](_r[1])
_t = 3
end
if _p <= 18 then
return
end
if _p <= 19 then
_r[0] = _u[2][1]
end
if _p <= 20 then
_u[1][1] = _r[0]
end
if _p <= 21 then
_r[0] = _u[4][1]
end
if _p <= 22 then
_r[0]()
_t = 3
end
if _p <= 24 then
return
end
end
end)(_c)
_c[0] = _u[15]
_c[1] = _u[2]
_c[2] = {_r[3]}
_c[3] = _u[16]
_c[4] = _u[17]
end
end
if _p <= 430 then
end
if _p <= 431 then
end
if _p <= 432 then
end
if _p <= 433 then
end
if _p <= 434 then
end
if _p <= 435 then
_r[12]["Activated"] = _r[18]
end
if _p <= 437 then
_r[11] = _r[11](_r[12])
_t = 22
end
if _p <= 439 then
_r[12] = _r[5]["divine"]
end
if _p <= 441 then
if not _r[12] then
_p = 460
end
end
if _p <= 442 then
_r[12] = _u[18][1]
end
if _p <= 443 then
_r[12] = _r[12]["rainbow"]
end
if _p <= 445 then
_r[13] = _r[11]
end
if _p <= 446 then
_r[14] = 0.6
end
if _p <= 447 then
_r[15] = 1
end
if _p <= 448 then
_r[12](_r[13], _r[14], _r[15])
_t = 22
end
if _p <= 450 then
if _r[7] then
_p = 460
end
end
if _p <= 451 then
if _r[6] then
_p = 460
end
end
if _p <= 452 then
_r[12] = _u[18][1]
end
if _p <= 453 then
_r[12] = _r[12]["rainbow"]
end
if _p <= 455 then
_r[13] = _r[8]
end
if _p <= 456 then
_r[14] = 0.85
end
if _p <= 457 then
_r[15] = 1
end
if _p <= 458 then
_r[12](_r[13], _r[14], _r[15])
_t = 22
end
if _p <= 460 then
_r[12] = _u[19][1]
end
if _p <= 461 then
_r[12] = _r[12]["Sprite"]
end
if _p <= 463 then
_r[13] = _r[11]
end
if _p <= 464 then
_r[14] = _r[3]
end
if _p <= 465 then
_r[15] = _r[4]
end
if _p <= 466 then
_r[16] = {["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 44.0, ["crop"] = 0.7}
end
if _p <= 467 then
_r[17] = UDim2["fromOffset"]
end
if _p <= 469 then
_r[18] = 78
end
if _p <= 470 then
_r[19] = 78
end
if _p <= 471 then
_r[17] = _r[17](_r[18], _r[19])
_t = 22
end
if _p <= 473 then
_r[16]["Size"] = _r[17]
end
if _p <= 475 then
_r[17] = UDim2["fromOffset"]
end
if _p <= 477 then
_r[18] = 5
end
if _p <= 478 then
_r[19] = 5
end
if _p <= 479 then
_r[17] = _r[17](_r[18], _r[19])
_t = 22
end
if _p <= 481 then
_r[16]["Position"] = _r[17]
end
if _p <= 483 then
_r[12](_r[13], _r[14], _r[15], _r[16])
_t = 22
end
if _p <= 485 then
_r[12] = _u[20][1]
end
if _p <= 486 then
_r[12] = _r[12]["AwayTag"]
end
if _p <= 488 then
_r[13] = _r[11]
end
if _p <= 489 then
_r[14] = _r[3]
end
if _p <= 490 then
_r[15] = 47
end
if _p <= 491 then
_r[12](_r[13], _r[14], _r[15])
_t = 22
end
if _p <= 493 then
return _r[11]
end
end
end)(_c)
_c[0] = {_r[22]}
_c[1] = _s[64]
_c[2] = _s[67]
_c[3] = {_r[41]}
_c[4] = {_r[13]}
_c[5] = {_r[49]}
_c[6] = {_r[46]}
_c[7] = {_r[14]}
_c[8] = {_r[43]}
_c[9] = {_r[54]}
_c[10] = {_r[45]}
_c[11] = {_r[42]}
_c[12] = {_r[9]}
_c[13] = {_r[23]}
_c[14] = {_r[147]}
_c[15] = _s[88]
_c[16] = _s[99]
_c[17] = _s[94]
_c[18] = {_r[16]}
_c[19] = {_r[8]}
_c[20] = {_r[39]}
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
do
local _c = {}
_r[160] = (function(_u)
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
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[2] = _r[2]["order"]
end
if _p <= 3 then
_r[1] = (#_r[2])
end
if _p <= 4 then
end
if _p <= 5 then
_r[0] = table["create"]
end
if _p <= 7 then
_r[0] = _r[0](_r[1])
_t = 10
end
if _p <= 8 then
_r[1] = _u[0][1]
end
if _p <= 9 then
_r[1] = _r[1]["order"]
end
if _p <= 11 then
_r[2] = nil
end
if _p <= 12 then
_r[3] = nil
end
if _p <= 13 then
for _v19, _v20 in _r[1], _r[2], _r[3] do
_p = 14
_r[4] = _v19
_r[5] = _v20
_r[3] = _v19
if _p <= 14 then
_r[6] = _u[1][1]
end
if _p <= 15 then
_r[7] = _u[0][1]
end
if _p <= 16 then
_r[7] = _r[7]["data"]
end
if _p <= 18 then
_r[8] = _r[4]
end
if _p <= 19 then
_r[9] = _r[5]
end
if _p <= 20 then
_r[6] = _r[6](_r[7], _r[8], _r[9])
_t = 10
end
if _p <= 22 then
_r[0][_r[4]] = _r[6]
end
end
end
if _p <= 25 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = _u[1]
end
_wr(1, _r[1](_r[2]))
return _rd(1)
end
end)(_c)
_c[0] = {_r[9]}
_c[1] = {_r[159]}
end
end
if _p <= 828 then
end
if _p <= 829 then
end
if _p <= 830 then
do
local _c = {}
_s[94][1] = (function(_u)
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
_r[0] = _r[0]["Peek"]
end
if _p <= 3 then
_r[0] = _r[0]()
_t = 8
end
if _p <= 5 then
_r[2] = _r[0]["teamSlot"]
end
if _p <= 7 then
_r[1] = (_r[2] or 1.0)
end
if _p <= 8 then
_r[2] = _u[1][1]
end
if _p <= 9 then
_r[3] = _u[2][1]
end
if _p <= 10 then
_r[4] = _r[0]
end
if _p <= 11 then
_r[3] = _r[3](_r[4])
_t = 8
end
if _p <= 13 then
_r[4] = _u[1][1]
end
if _p <= 14 then
if not _r[4] then
_p = 21
end
end
if _p <= 15 then
_r[5] = _r[0]["owned"]
end
if _p <= 17 then
_r[6] = _u[1][1]
end
if _p <= 18 then
_r[4] = _r[5][_r[6]]
end
if _p <= 19 then
if not (_r[4] == nil) then
_p = 32
end
end
if _p <= 21 then
_r[5] = _u[3][1]
end
if _p <= 22 then
_r[4] = _r[5][1]
end
if _p <= 23 then
if _r[4] then
_p = 31
end
end
if _p <= 24 then
_r[5] = _r[3][1]
end
if _p <= 25 then
if not _r[5] then
_p = 30
end
end
if _p <= 26 then
_r[4] = _r[3][1]
end
if _p <= 27 then
_r[4] = _r[4]["key"]
end
if _p <= 29 then
if _r[4] then
_p = 31
end
end
if _p <= 30 then
_r[4] = nil
end
if _p <= 31 then
_u[1][1] = _r[4]
end
if _p <= 32 then
_r[4] = _u[4][1]
end
if _p <= 33 then
_r[5] = _r[0]
end
if _p <= 34 then
_r[6] = _r[3]
end
if _p <= 35 then
_r[4] = _r[4](_r[5], _r[6])
_t = 8
end
if _p <= 37 then
_r[5] = table["clone"]
end
if _p <= 39 then
_r[6] = _r[0]
end
if _p <= 40 then
_r[5] = _r[5](_r[6])
_t = 8
end
if _p <= 42 then
_r[6] = _u[3][1]
end
if _p <= 43 then
_r[5]["team"] = _r[6]
end
if _p <= 45 then
_r[6] = _u[5][1]
end
if _p <= 46 then
_r[6] = _r[6]["batch"]
end
if _p <= 48 then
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
_r[1] = _u[1][1]
end
if _p <= 2 then
_r[0](_r[1])
_t = 11
end
if _p <= 4 then
_r[0] = _u[2][1]
end
if _p <= 5 then
_r[1] = _u[3][1]
end
if _p <= 6 then
if _r[1] then
_p = 8
end
end
if _p <= 7 then
_r[1] = _u[1][1]
end
if _p <= 8 then
_r[0](_r[1])
_t = 11
end
if _p <= 10 then
_r[0] = _u[4][1]
end
if _p <= 11 then
_r[1] = {["data"] = 0, ["selection"] = 0}
end
if _p <= 12 then
_r[2] = _u[5][1]
end
if _p <= 13 then
_r[1]["data"] = _r[2]
end
if _p <= 15 then
_r[2] = _u[6][1]
end
if _p <= 16 then
_r[1]["selection"] = _r[2]
end
if _p <= 18 then
_r[0](_r[1])
_t = 11
end
if _p <= 20 then
_r[0] = _u[7][1]
end
if _p <= 21 then
_r[1] = _u[8][1]
end
if _p <= 22 then
if (_r[0] == _r[1]) then
_p = 36
end
end
if _p <= 24 then
_r[0] = _u[7][1]
end
if _p <= 25 then
_u[8][1] = _r[0]
end
if _p <= 26 then
_r[0] = _u[9][1]
end
if _p <= 27 then
_r[1] = {["data"] = 0, ["order"] = 0}
end
if _p <= 28 then
_r[2] = _u[5][1]
end
if _p <= 29 then
_r[1]["data"] = _r[2]
end
if _p <= 31 then
_r[2] = _u[10][1]
end
if _p <= 32 then
_r[1]["order"] = _r[2]
end
if _p <= 34 then
_r[0](_r[1])
_t = 11
end
if _p <= 36 then
_r[0] = _u[11][1]
end
if _p <= 37 then
_r[2] = "DRAG TO A SLOT  -  TEAM "
end
if _p <= 38 then
_r[4] = _u[12][1]
end
if _p <= 39 then
_r[3] = (#_r[4])
end
if _p <= 40 then
_r[4] = "/"
end
if _p <= 41 then
_r[5] = _u[13][1]
end
if _p <= 42 then
_r[5] = _r[5]["TeamSize"]
end
if _p <= 44 then
_r[6] = "  -  OWNED "
end
if _p <= 45 then
_r[7] = _u[13][1]
end
if _p <= 46 then
_r[7] = _r[7]["IndexOwned"]
end
if _p <= 48 then
_r[8] = _u[5][1]
end
if _p <= 49 then
_r[7] = _r[7](_r[8])
_t = 11
end
if _p <= 51 then
_r[8] = "/"
end
if _p <= 52 then
_r[10] = _u[13][1]
end
if _p <= 53 then
_r[10] = _r[10]["IndexKeys"]
end
if _p <= 55 then
_r[9] = (#_r[10])
end
if _p <= 56 then
_r[1] = (_r[2] .. _r[3] .. _r[4] .. _r[5] .. _r[6] .. _r[7] .. _r[8] .. _r[9])
end
if _p <= 57 then
_r[0](_r[1])
_t = 11
end
if _p <= 59 then
_r[0] = _u[14][1]
end
if _p <= 60 then
_r[1] = _u[15][1]
end
if _p <= 61 then
_r[1] = _r[1]["fmt"]
end
if _p <= 63 then
_r[2] = _u[16][1]
end
if _p <= 64 then
_r[2] = _r[2]["TeamPower"]
end
if _p <= 66 then
_r[3] = _u[17][1]
end
if _p <= 67 then
_wr(2, _r[2](_r[3]))
end
if _p <= 68 then
_wr(1, _r[1](_rd(2)))
end
if _p <= 69 then
_r[0](_rd(1))
_t = 11
end
if _p <= 70 then
_r[0] = _u[18][1]
end
if _p <= 71 then
_r[1] = {["data"] = 0, ["key"] = 0}
end
if _p <= 72 then
_r[2] = _u[5][1]
end
if _p <= 73 then
_r[1]["data"] = _r[2]
end
if _p <= 75 then
_r[2] = _u[19][1]
end
if _p <= 76 then
_r[1]["key"] = _r[2]
end
if _p <= 78 then
_r[0](_r[1])
_t = 11
end
if _p <= 80 then
return
end
end
end)(_c)
_c[0] = _u[6]
_c[1] = {_r[1]}
_c[2] = _u[7]
_c[3] = _u[8]
_c[4] = _u[9]
_c[5] = {_r[0]}
_c[6] = {_r[2]}
_c[7] = {_r[4]}
_c[8] = _u[10]
_c[9] = _u[11]
_c[10] = {_r[3]}
_c[11] = _u[12]
_c[12] = _u[3]
_c[13] = _u[13]
_c[14] = _u[14]
_c[15] = _u[15]
_c[16] = _u[16]
_c[17] = {_r[5]}
_c[18] = _u[17]
_c[19] = _u[1]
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
end
if _p <= 59 then
end
if _p <= 60 then
end
if _p <= 61 then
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
_r[6](_r[7])
_t = 8
end
if _p <= 71 then
_r[6] = _u[19][1]
end
if _p <= 72 then
_r[6] = _r[6]()
_t = 8
end
if _p <= 74 then
_u[18][1] = _r[6]
end
if _p <= 75 then
return
end
end
end)(_c)
_c[0] = {_r[14]}
_c[1] = _s[67]
_c[2] = {_r[156]}
_c[3] = _s[64]
_c[4] = {_r[158]}
_c[5] = {_r[17]}
_c[6] = {_r[71]}
_c[7] = {_r[72]}
_c[8] = _s[65]
_c[9] = {_r[75]}
_c[10] = _s[78]
_c[11] = {_r[76]}
_c[12] = {_r[73]}
_c[13] = {_r[22]}
_c[14] = {_r[74]}
_c[15] = {_r[16]}
_c[16] = {_r[25]}
_c[17] = {_r[77]}
_c[18] = _s[95]
_c[19] = _s[96]
end
end
if _p <= 831 then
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
end
if _p <= 850 then
end
if _p <= 851 then
do
local _c = {}
_s[96][1] = (function(_u)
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
_r[0] = _r[0]["Peek"]
end
if _p <= 3 then
_r[0] = _r[0]()
_t = 10
end
if _p <= 5 then
_r[1] = {}
end
if _p <= 7 then
_r[6] = _r[0]["bond"]
end
if _p <= 9 then
end
if _p <= 10 then
_r[5] = type
end
if _p <= 12 then
_r[5] = _r[5](_r[6])
_t = 10
end
if _p <= 13 then
if not (_r[5] == "table") then
_p = 18
end
end
if _p <= 15 then
_r[2] = _r[0]["bond"]
end
if _p <= 17 then
if _r[2] then
_p = 20
end
end
if _p <= 18 then
_r[2] = {}
end
if _p <= 20 then
_r[3] = nil
end
if _p <= 21 then
_r[4] = nil
end
if _p <= 22 then
for _v27 in _r[2], _r[3], _r[4] do
_p = 23
_r[5] = _v27
_r[4] = _v27
if _p <= 23 then
_r[7] = _u[1][1]
end
if _p <= 24 then
_r[7] = _r[7]["LevelOf"]
end
if _p <= 26 then
_r[8] = _r[0]
end
if _p <= 27 then
_r[9] = _r[5]
end
if _p <= 28 then
_r[7] = _r[7](_r[8], _r[9])
_t = 10
end
if _p <= 30 then
_r[1][_r[5]] = _r[7]
end
end
end
if _p <= 33 then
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
_r[2] = {["baseForm"] = 0, ["bond"] = 0, ["crests"] = 0, ["dupes"] = 0, ["equip"] = 0, ["evo"] = 0, ["favorite"] = 0, ["fskin"] = 0, ["gear"] = 0, ["gems"] = 0, ["lv"] = 0, ["medals"] = 0, ["owned"] = 0, ["pet"] = 0, ["petId"] = 0, ["petSkinHide"] = 0, ["petSkinOn"] = 0, ["skill"] = 0, ["skin"] = 0, ["tav"] = 0, ["team"] = 0, ["teamSlot"] = 0, ["teams"] = 0, ["pending"] = 0, ["viewed"] = 0, ["selection"] = 0}
end
if _p <= 2 then
_r[3] = _u[1][1]
end
if _p <= 3 then
_r[3] = _r[3]["baseForm"]
end
if _p <= 5 then
_r[2]["baseForm"] = _r[3]
end
if _p <= 7 then
_r[3] = _u[2][1]
end
if _p <= 8 then
_r[2]["bond"] = _r[3]
end
if _p <= 10 then
_r[3] = _u[1][1]
end
if _p <= 11 then
_r[3] = _r[3]["crests"]
end
if _p <= 13 then
_r[2]["crests"] = _r[3]
end
if _p <= 15 then
_r[3] = _u[1][1]
end
if _p <= 16 then
_r[3] = _r[3]["dupes"]
end
if _p <= 18 then
_r[2]["dupes"] = _r[3]
end
if _p <= 20 then
_r[3] = _u[1][1]
end
if _p <= 21 then
_r[3] = _r[3]["equip"]
end
if _p <= 23 then
_r[2]["equip"] = _r[3]
end
if _p <= 25 then
_r[3] = _u[1][1]
end
if _p <= 26 then
_r[3] = _r[3]["evo"]
end
if _p <= 28 then
_r[2]["evo"] = _r[3]
end
if _p <= 30 then
_r[3] = _u[1][1]
end
if _p <= 31 then
_r[3] = _r[3]["favorite"]
end
if _p <= 33 then
_r[2]["favorite"] = _r[3]
end
if _p <= 35 then
_r[3] = _u[1][1]
end
if _p <= 36 then
_r[3] = _r[3]["fskin"]
end
if _p <= 38 then
_r[2]["fskin"] = _r[3]
end
if _p <= 40 then
_r[3] = _u[1][1]
end
if _p <= 41 then
_r[3] = _r[3]["gear"]
end
if _p <= 43 then
_r[2]["gear"] = _r[3]
end
if _p <= 45 then
_r[3] = _u[1][1]
end
if _p <= 46 then
_r[3] = _r[3]["gems"]
end
if _p <= 48 then
_r[2]["gems"] = _r[3]
end
if _p <= 50 then
_r[3] = _u[1][1]
end
if _p <= 51 then
_r[3] = _r[3]["lv"]
end
if _p <= 53 then
_r[2]["lv"] = _r[3]
end
if _p <= 55 then
_r[3] = _u[1][1]
end
if _p <= 56 then
_r[3] = _r[3]["medals"]
end
if _p <= 58 then
_r[2]["medals"] = _r[3]
end
if _p <= 60 then
_r[3] = _u[1][1]
end
if _p <= 61 then
_r[3] = _r[3]["owned"]
end
if _p <= 63 then
_r[2]["owned"] = _r[3]
end
if _p <= 65 then
_r[4] = _u[1][1]
end
if _p <= 66 then
_r[4] = _r[4]["petBag"]
end
if _p <= 68 then
if not _r[4] then
_p = 81
end
end
if _p <= 69 then
_r[4] = _u[1][1]
end
if _p <= 70 then
_r[4] = _r[4]["petId"]
end
if _p <= 72 then
if not _r[4] then
_p = 81
end
end
if _p <= 73 then
_r[4] = _u[1][1]
end
if _p <= 74 then
_r[4] = _r[4]["petBag"]
end
if _p <= 76 then
_r[5] = _u[1][1]
end
if _p <= 77 then
_r[5] = _r[5]["petId"]
end
if _p <= 79 then
_r[3] = _r[4][_r[5]]
end
if _p <= 80 then
_p = 82
end
if _p <= 81 then
_r[3] = false
end
if _p <= 82 then
_r[2]["pet"] = _r[3]
end
if _p <= 84 then
_r[3] = _u[1][1]
end
if _p <= 85 then
_r[3] = _r[3]["petId"]
end
if _p <= 87 then
_r[2]["petId"] = _r[3]
end
if _p <= 89 then
_r[3] = _u[1][1]
end
if _p <= 90 then
_r[3] = _r[3]["petSkinHide"]
end
if _p <= 92 then
_r[2]["petSkinHide"] = _r[3]
end
if _p <= 94 then
_r[3] = _u[1][1]
end
if _p <= 95 then
_r[3] = _r[3]["petSkinOn"]
end
if _p <= 97 then
_r[2]["petSkinOn"] = _r[3]
end
if _p <= 99 then
_r[3] = _u[1][1]
end
if _p <= 100 then
_r[3] = _r[3]["skill"]
end
if _p <= 102 then
_r[2]["skill"] = _r[3]
end
if _p <= 104 then
_r[3] = _u[1][1]
end
if _p <= 105 then
_r[3] = _r[3]["skin"]
end
if _p <= 107 then
_r[2]["skin"] = _r[3]
end
if _p <= 109 then
_r[3] = _u[1][1]
end
if _p <= 110 then
_r[3] = _r[3]["tav"]
end
if _p <= 112 then
_r[2]["tav"] = _r[3]
end
if _p <= 114 then
_r[3] = _u[1][1]
end
if _p <= 115 then
_r[3] = _r[3]["team"]
end
if _p <= 117 then
_r[2]["team"] = _r[3]
end
if _p <= 119 then
_r[3] = _u[1][1]
end
if _p <= 120 then
_r[3] = _r[3]["teamSlot"]
end
if _p <= 122 then
_r[2]["teamSlot"] = _r[3]
end
if _p <= 124 then
_r[3] = _u[1][1]
end
if _p <= 125 then
_r[3] = _r[3]["teams"]
end
if _p <= 127 then
_r[2]["teams"] = _r[3]
end
if _p <= 129 then
_r[3] = _u[3][1]
end
if _p <= 130 then
_r[2]["pending"] = _r[3]
end
if _p <= 132 then
_r[4] = _u[4][1]
end
if _p <= 133 then
_r[3] = (_r[4] or false)
end
if _p <= 134 then
_r[2]["viewed"] = _r[3]
end
if _p <= 136 then
_r[4] = _u[5][1]
end
if _p <= 137 then
_r[3] = (_r[4] or false)
end
if _p <= 138 then
_r[2]["selection"] = _r[3]
end
if _p <= 140 then
_r[1] = _r[0]
_wr(0, _r[1]:JSONEncode(_r[2]))
end
if _p <= 143 then
return _rd(0)
end
end
end)(_c)
_c[0] = _u[2]
_c[1] = {_r[0]}
_c[2] = {_r[1]}
_c[3] = _u[3]
_c[4] = _u[4]
_c[5] = _u[5]
end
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
end
if _p <= 40 then
end
if _p <= 41 then
_r[2] = pcall
end
if _p <= 43 then
_r[2], _r[3] = _r[2](_r[3])
_t = 10
end
if _p <= 44 then
if not _r[2] then
_p = 47
end
end
if _p <= 45 then
_r[4] = _r[3]
end
if _p <= 46 then
return _r[4]
end
if _p <= 47 then
_r[4] = nil
end
if _p <= 48 then
return _r[4]
end
end
end)(_c)
_c[0] = {_r[14]}
_c[1] = {_r[20]}
_c[2] = {_r[1]}
_c[3] = _s[64]
_c[4] = _s[65]
_c[5] = _s[67]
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
do
local _c = {}
_s[97][1] = (function(_u)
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
if (_r[0] == nil) then
_p = 9
end
end
if _p <= 5 then
_r[1] = _u[1][1]
end
if _p <= 6 then
if not (_r[0] == _r[1]) then
_p = 9
end
end
if _p <= 8 then
return
end
if _p <= 9 then
_r[1] = _u[2][1]
end
if _p <= 10 then
_r[1]()
_t = 2
end
if _p <= 12 then
return
end
end
end)(_c)
_c[0] = _s[96]
_c[1] = _s[95]
_c[2] = _s[94]
end
end
if _p <= 859 then
end
if _p <= 860 then
end
if _p <= 861 then
end
if _p <= 862 then
do
local _c = {}
_s[102][1] = (function(_u)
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
_r[0] = _r[0]["Peek"]
end
if _p <= 3 then
_r[0] = _r[0]()
_t = 12
end
if _p <= 5 then
_r[1] = {}
end
if _p <= 7 then
_r[2] = {}
end
if _p <= 9 then
do
local _c = {}
_r[3] = (function(_u)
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
_r[1] = _r[2][_r[0]]
end
if _p <= 2 then
if _r[1] then
_p = 9
end
end
if _p <= 3 then
_r[2] = _u[1][1]
end
if _p <= 4 then
_r[2] = _r[2]["owned"]
end
if _p <= 6 then
_r[1] = _r[2][_r[0]]
end
if _p <= 7 then
if not (_r[1] == nil) then
_p = 10
end
end
if _p <= 9 then
return
end
if _p <= 10 then
_r[1] = _u[0][1]
end
if _p <= 11 then
_r[2] = true
end
if _p <= 12 then
_r[1][_r[0]] = _r[2]
end
if _p <= 13 then
_r[1] = table["find"]
end
if _p <= 15 then
_r[2] = _u[2][1]
end
if _p <= 16 then
_r[3] = _r[0]
end
if _p <= 17 then
_r[1] = _r[1](_r[2], _r[3])
_t = 9
end
if _p <= 19 then
if _r[1] then
_p = 29
end
end
if _p <= 20 then
_r[1] = _u[3][1]
end
if _p <= 21 then
_r[1] = _r[1]["IsAway"]
end
if _p <= 23 then
_r[2] = _u[1][1]
end
if _p <= 24 then
_r[3] = _r[0]
end
if _p <= 25 then
_r[1] = _r[1](_r[2], _r[3])
_t = 9
end
if _p <= 27 then
if not _r[1] then
_p = 29
end
end
if _p <= 28 then
return
end
if _p <= 29 then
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
_r[0] = _r[0]["Power"]
_r[1] = _u[0][1]
_r[1] = _r[1]["FighterStats"]
_r[2] = _u[1][1]
_r[3] = _u[2][1]
_wr(1, _r[1](_r[2], _r[3]))
_wr(0, _r[0](_rd(1)))
return _rd(0)
end
end)(_c)
_c[0] = _u[4]
_c[1] = _u[1]
_c[2] = {_r[0]}
end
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
_r[1] = pcall
end
if _p <= 36 then
_r[1], _r[2] = _r[1](_r[2])
_t = 9
end
if _p <= 37 then
_r[4] = _u[5][1]
end
if _p <= 38 then
_r[5] = {["key"] = 0, ["power"] = 0}
end
if _p <= 39 then
_r[5]["key"] = _r[0]
end
if _p <= 41 then
if not _r[1] then
_p = 51
end
end
if _p <= 42 then
end
if _p <= 43 then
_r[8] = _r[2]
end
if _p <= 44 then
_r[7] = type
end
if _p <= 46 then
_r[7] = _r[7](_r[8])
_t = 9
end
if _p <= 47 then
if not (_r[7] == "number") then
_p = 51
end
end
if _p <= 49 then
_r[6] = _r[2]
end
if _p <= 50 then
_p = 52
end
if _p <= 51 then
_r[6] = 0
end
if _p <= 52 then
_r[5]["power"] = _r[6]
end
if _p <= 54 then
end
if _p <= 56 then
_r[3] = table["insert"]
end
if _p <= 58 then
_r[3](_r[4], _r[5])
_t = 9
end
if _p <= 59 then
return
end
end
end)(_c)
_c[0] = {_r[2]}
_c[1] = {_r[0]}
_c[2] = _u[1]
_c[3] = _u[2]
_c[4] = _u[3]
_c[5] = {_r[1]}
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
end
if _p <= 16 then
_r[4] = _u[4][1]
end
if _p <= 17 then
_r[4] = _r[4]["ByRarity"]
end
if _p <= 19 then
_r[5] = nil
end
if _p <= 20 then
_r[6] = nil
end
if _p <= 21 then
for _v25, _v26 in _r[4], _r[5], _r[6] do
_p = 22
_r[7] = _v25
_r[8] = _v26
_r[6] = _v25
if _p <= 22 then
_r[9] = _r[3]
end
if _p <= 23 then
_r[10] = _r[8]
end
if _p <= 24 then
_r[9](_r[10])
_t = 12
end
end
end
if _p <= 28 then
_r[4] = table["sort"]
end
if _p <= 30 then
_r[5] = _r[1]
end
if _p <= 31 then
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
_r[3] = _r[0]["power"]
end
if _p <= 2 then
_r[4] = _r[1]["power"]
end
if _p <= 4 then
if (_r[4] < _r[3]) then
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
return _r[2]
end
end
end
if _p <= 32 then
_r[4](_r[5], _r[6])
_t = 12
end
if _p <= 34 then
_r[3] = {}
end
if _p <= 36 then
_r[6] = 1
end
if _p <= 37 then
_r[8] = _u[4][1]
end
if _p <= 38 then
_r[8] = _r[8]["TeamSize"]
end
if _p <= 40 then
_r[9] = (#_r[1])
end
if _p <= 41 then
end
if _p <= 43 then
_r[7] = math["min"]
end
if _p <= 45 then
_r[7] = _r[7](_r[8], _r[9])
_t = 12
end
if _p <= 46 then
_r[4] = _r[7]
end
if _p <= 47 then
_r[5] = 1
end
if _p <= 48 then
do
for _v2 = _r[6], _r[4], _r[5] do break end
if _r[4] ~= (_r[4] + 0) then _r[4] = _r[4] + 0 end
if _r[5] ~= (_r[5] + 0) then _r[5] = _r[5] + 0 end
if _r[6] ~= (_r[6] + 0) then _r[6] = _r[6] + 0 end
local _v7 = false
for _v12 = _r[6], _r[4], _r[5] do
_p = 49
_v7 = true
_r[6] = _v12
if _p <= 49 then
_r[9] = _r[1][_r[6]]
end
if _p <= 50 then
end
if _p <= 52 then
_r[8] = _r[3]
end
if _p <= 53 then
_r[7] = table["insert"]
end
if _p <= 55 then
_r[7](_r[8], _r[9])
_t = 12
end
_r[6] = _v12 + _r[5]
end
if not _v7 then _p = 57 end
end
end
if _p <= 57 then
_r[4] = (#_r[3])
end
if _p <= 58 then
if not (_r[4] == 0.0) then
_p = 61
end
end
if _p <= 60 then
return
end
if _p <= 61 then
_r[4] = table["sort"]
end
if _p <= 63 then
_r[5] = _r[3]
end
if _p <= 64 then
do
local _c = {}
_r[6] = (function(_u)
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
_r[3] = _r[3]["Role"]
end
if _p <= 3 then
_r[4] = _r[0]["key"]
end
if _p <= 5 then
_r[3] = _r[3](_r[4])
_t = 7
end
if _p <= 7 then
if (_r[3] == "tank") then
_p = 10
end
end
if _p <= 9 then
_r[2] = false
_p = 11
end
if _p <= 10 then
_r[2] = true
end
if _p <= 11 then
_r[4] = _u[0][1]
end
if _p <= 12 then
_r[4] = _r[4]["Role"]
end
if _p <= 14 then
_r[5] = _r[1]["key"]
end
if _p <= 16 then
_r[4] = _r[4](_r[5])
_t = 7
end
if _p <= 18 then
if (_r[4] == "tank") then
_p = 21
end
end
if _p <= 20 then
_r[3] = false
_p = 22
end
if _p <= 21 then
_r[3] = true
end
if _p <= 22 then
if (_r[2] == _r[3]) then
_p = 25
end
end
if _p <= 24 then
return _r[2]
end
if _p <= 25 then
_r[5] = _r[0]["power"]
end
if _p <= 27 then
_r[6] = _r[1]["power"]
end
if _p <= 29 then
if (_r[6] < _r[5]) then
_p = 32
end
end
if _p <= 31 then
_r[4] = false
_p = 33
end
if _p <= 32 then
_r[4] = true
end
if _p <= 33 then
return _r[4]
end
end
end)(_c)
_c[0] = _u[4]
end
end
if _p <= 65 then
end
if _p <= 66 then
_r[4](_r[5], _r[6])
_t = 12
end
if _p <= 68 then
_r[4] = {}
end
if _p <= 70 then
_r[5] = _r[3]
end
if _p <= 71 then
_r[6] = nil
end
if _p <= 72 then
_r[7] = nil
end
if _p <= 73 then
for _v46, _v47 in _r[5], _r[6], _r[7] do
_p = 74
_r[8] = _v46
_r[9] = _v47
_r[7] = _v46
if _p <= 74 then
_r[10] = _r[9]["key"]
end
if _p <= 76 then
_r[4][_r[8]] = _r[10]
end
end
end
if _p <= 79 then
_r[5] = (#_r[4])
end
if _p <= 80 then
_r[7] = _u[1][1]
end
if _p <= 81 then
_r[6] = (#_r[7])
end
if _p <= 82 then
if (_r[5] == _r[6]) then
_p = 85
end
end
if _p <= 84 then
_r[3] = false
_p = 86
end
if _p <= 85 then
_r[3] = true
end
if _p <= 86 then
_r[5] = _r[4]
end
if _p <= 87 then
_r[6] = nil
end
if _p <= 88 then
_r[7] = nil
end
if _p <= 89 then
for _v48, _v49 in _r[5], _r[6], _r[7] do
_p = 90
_r[8] = _v48
_r[9] = _v49
_r[7] = _v48
if _p <= 90 then
_r[11] = _u[1][1]
end
if _p <= 91 then
_r[10] = _r[11][_r[8]]
end
if _p <= 92 then
if (_r[10] == _r[9]) then
_p = 95
end
end
if _p <= 94 then
_r[3] = false
end
end
end
if _p <= 97 then
if not _r[3] then
_p = 108
end
end
if _p <= 98 then
_r[5] = _u[5][1]
end
if _p <= 99 then
_r[5] = _r[5]["Toast"]
end
if _p <= 101 then
_r[6] = "THIS IS ALREADY YOUR BEST TEAM!"
end
if _p <= 102 then
_r[7] = _u[6][1]
end
if _p <= 103 then
_r[7] = _r[7]["green"]
end
if _p <= 105 then
_r[5](_r[6], _r[7])
_t = 12
end
if _p <= 107 then
return
end
if _p <= 108 then
_u[1][1] = _r[4]
end
if _p <= 109 then
_r[5] = _u[7][1]
end
if _p <= 110 then
_r[5]()
_t = 12
end
if _p <= 112 then
_r[5] = _u[5][1]
end
if _p <= 113 then
_r[5] = _r[5]["Toast"]
end
if _p <= 115 then
_r[6] = "BEST 4 EQUIPPED!"
end
if _p <= 116 then
_r[7] = _u[6][1]
end
if _p <= 117 then
_r[7] = _r[7]["green"]
end
if _p <= 119 then
_r[5](_r[6], _r[7])
_t = 12
end
if _p <= 121 then
return
end
end
end)(_c)
_c[0] = {_r[14]}
_c[1] = _s[64]
_c[2] = {_r[29]}
_c[3] = {_r[25]}
_c[4] = {_r[22]}
_c[5] = {_r[8]}
_c[6] = {_r[13]}
_c[7] = _s[94]
end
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
do
local _c = {}
_r[161] = (function(_u)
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
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[0] = _r[0]["Get"]
end
if _p <= 3 then
_r[1] = "Team"
end
if _p <= 4 then
_r[0] = _r[0](_r[1])
_t = 16
end
if _p <= 6 then
if not _r[0] then
_p = 12
end
end
if _p <= 7 then
_r[1] = _u[1][1]
end
if _p <= 8 then
_r[1] = _r[1]["beforeBack"]
end
if _p <= 10 then
_r[2] = _u[2][1]
end
if _p <= 11 then
_r[1][_r[0]] = _r[2]
end
if _p <= 12 then
_r[0] = _u[3][1]
end
if _p <= 13 then
_r[1] = {}
end
if _p <= 15 then
_r[3] = "HeroGrid"
end
if _p <= 16 then
_r[1]["Name"] = _r[3]
end
if _p <= 18 then
_r[3] = UDim2["fromOffset"]
end
if _p <= 20 then
_r[4] = 808
end
if _p <= 21 then
_r[5] = 298
end
if _p <= 22 then
_r[3] = _r[3](_r[4], _r[5])
_t = 16
end
if _p <= 24 then
_r[1]["Size"] = _r[3]
end
if _p <= 26 then
_r[3] = UDim2["fromOffset"]
end
if _p <= 28 then
_r[4] = 20
end
if _p <= 29 then
_r[5] = 376
end
if _p <= 30 then
_r[3] = _r[3](_r[4], _r[5])
_t = 16
end
if _p <= 32 then
_r[1]["Position"] = _r[3]
end
if _p <= 34 then
_r[3] = 42
end
if _p <= 35 then
_r[1]["ZIndex"] = _r[3]
end
if _p <= 37 then
_r[3] = UDim2["fromOffset"]
end
if _p <= 39 then
_r[4] = 86
end
if _p <= 40 then
_r[5] = 114
end
if _p <= 41 then
_r[3] = _r[3](_r[4], _r[5])
_t = 16
end
if _p <= 43 then
_r[1]["grid"] = _r[3]
end
if _p <= 45 then
_r[3] = UDim2["fromOffset"]
end
if _p <= 47 then
_r[4] = 14
end
if _p <= 48 then
_r[5] = 6
end
if _p <= 49 then
_r[3] = _r[3](_r[4], _r[5])
_t = 16
end
if _p <= 51 then
_r[1]["pad"] = _r[3]
end
if _p <= 53 then
_r[2] = _u[4][1]
end
if _p <= 54 then
_r[3] = _u[5][1]
end
if _p <= 55 then
_r[4] = _u[6][1]
end
if _p <= 56 then
_wr(2, _r[2](_r[3], _r[4]))
end
if _p <= 57 then
do
local values = _pk(_rd(2))
for i=1,values.n do _r[1][1+i-1] = values[i] end
_t = 16
end
end
if _p <= 59 then
_r[0] = _r[0](_r[1])
_t = 16
end
if _p <= 61 then
_u[7][1] = _r[0]
end
if _p <= 62 then
_r[1] = _u[0][1]
end
if _p <= 63 then
_r[1] = _r[1]["IsWarming"]
end
if _p <= 65 then
_r[1] = _r[1]()
_t = 16
end
if _p <= 67 then
if not _r[1] then
_p = 82
end
end
if _p <= 68 then
_r[1] = _u[8][1]
end
if _p <= 69 then
if not (_r[1] == nil) then
_p = 82
end
end
if _p <= 71 then
_r[1] = task["defer"]
end
if _p <= 73 then
do
local _c = {}
_r[2] = (function(_u)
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
if not (_r[0] == nil) then
_p = 15
end
end
if _p <= 3 then
_r[1] = _u[1][1]
end
if _p <= 4 then
_r[1] = _r[1]["Get"]
end
if _p <= 6 then
_r[2] = "Team"
end
if _p <= 7 then
_r[1] = _r[1](_r[2])
_t = 3
end
if _p <= 9 then
_r[0] = false
end
if _p <= 10 then
if (_r[1] == nil) then
_p = 14
end
end
if _p <= 12 then
_r[0] = _r[1]["Visible"]
end
if _p <= 14 then
if not _r[0] then
_p = 16
end
end
if _p <= 15 then
return
end
if _p <= 16 then
_r[0] = _u[2][1]
end
if _p <= 17 then
_r[0] = _r[0]["Peek"]
end
if _p <= 19 then
_r[0] = _r[0]()
_t = 3
end
if _p <= 21 then
if not _r[0] then
_p = 25
end
end
if _p <= 22 then
_r[1] = _r[0]["owned"]
end
if _p <= 24 then
if _r[1] then
_p = 26
end
end
if _p <= 25 then
return
end
if _p <= 26 then
_r[2] = _r[0]["teamSlot"]
end
if _p <= 28 then
_r[1] = (_r[2] or 1.0)
end
if _p <= 29 then
_u[3][1] = _r[1]
end
if _p <= 30 then
_r[1] = table["clone"]
end
if _p <= 32 then
_r[2] = _r[0]["team"]
end
if _p <= 34 then
if _r[2] then
_p = 37
end
end
if _p <= 35 then
_r[2] = {}
end
if _p <= 37 then
_r[1] = _r[1](_r[2])
_t = 3
end
if _p <= 39 then
_u[4][1] = _r[1]
end
if _p <= 40 then
_r[2] = _u[5][1]
end
if _p <= 41 then
end
if _p <= 42 then
_r[1] = pcall
end
if _p <= 44 then
_r[1](_r[2])
_t = 3
end
if _p <= 45 then
return
end
end
end)(_c)
_c[0] = _u[8]
_c[1] = _u[0]
_c[2] = _u[9]
_c[3] = _u[10]
_c[4] = _u[11]
_c[5] = _u[12]
end
end
if _p <= 74 then
end
if _p <= 75 then
end
if _p <= 76 then
end
if _p <= 77 then
end
if _p <= 78 then
end
if _p <= 79 then
end
if _p <= 80 then
_r[1](_r[2])
_t = 16
end
if _p <= 82 then
_r[1] = {}
end
if _p <= 84 then
_r[2] = _u[13][1]
end
if _p <= 85 then
_r[2] = _r[2]["Row"]
end
if _p <= 87 then
_r[3] = "team"
end
if _p <= 88 then
_r[4] = 43
end
if _p <= 89 then
_r[2] = _r[2](_r[3], _r[4])
_t = 16
end
if _p <= 91 then
_r[3] = _u[14][1]
end
if _p <= 92 then
_r[3] = _r[3]()
_t = 16
end
if _p <= 94 then
_r[4] = _u[15][1]
end
if _p <= 95 then
_r[5] = {["slice"] = "well", ["Name"] = "HeroFilters", ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 41.0}
end
if _p <= 96 then
_r[6] = UDim2["fromOffset"]
end
if _p <= 98 then
_r[7] = 820
end
if _p <= 99 then
_r[8] = 50
end
if _p <= 100 then
_r[6] = _r[6](_r[7], _r[8])
_t = 16
end
if _p <= 102 then
_r[5]["Size"] = _r[6]
end
if _p <= 104 then
_r[6] = UDim2["fromOffset"]
end
if _p <= 106 then
_r[7] = 14
end
if _p <= 107 then
_r[8] = 293
end
if _p <= 108 then
_r[6] = _r[6](_r[7], _r[8])
_t = 16
end
if _p <= 110 then
_r[5]["Position"] = _r[6]
end
if _p <= 112 then
_r[4] = _r[4](_r[5])
_t = 16
end
if _p <= 114 then
_r[5] = _u[16][1]
end
if _p <= 115 then
_r[5] = _r[5]()
_t = 16
end
if _p <= 117 then
_r[6] = _u[17][1]
end
if _p <= 118 then
_r[6] = _r[6]()
_t = 16
end
if _p <= 120 then
_r[7] = _u[18][1]
end
if _p <= 121 then
_r[8] = {["Name"] = "EquipBest", ["Text"] = "EQUIP BEST 4", ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 43.0, ["px"] = 2.0, ["max"] = 15.0, ["OnClick"] = 0}
end
if _p <= 122 then
_r[9] = UDim2["fromOffset"]
end
if _p <= 124 then
_r[10] = 176
end
if _p <= 125 then
_r[11] = 32
end
if _p <= 126 then
_r[9] = _r[9](_r[10], _r[11])
_t = 16
end
if _p <= 128 then
_r[8]["Size"] = _r[9]
end
if _p <= 130 then
_r[9] = UDim2["fromOffset"]
end
if _p <= 132 then
_r[10] = 652
end
if _p <= 133 then
_r[11] = 344
end
if _p <= 134 then
_r[9] = _r[9](_r[10], _r[11])
_t = 16
end
if _p <= 136 then
_r[8]["Position"] = _r[9]
end
if _p <= 138 then
_r[9] = _u[19][1]
end
if _p <= 139 then
_r[9] = _r[9]["green"]
end
if _p <= 141 then
_r[8]["color"] = _r[9]
end
if _p <= 143 then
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
_r[0] = _u[0][1]
_r[0]()
_t = 1
return
end
end)(_c)
_c[0] = _u[20]
end
end
if _p <= 144 then
end
if _p <= 145 then
_r[8]["OnClick"] = _r[9]
end
if _p <= 147 then
_r[7] = _r[7](_r[8])
_t = 16
end
if _p <= 149 then
_r[8] = _u[21][1]
end
if _p <= 150 then
_r[9] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 17.0, ["ZIndex"] = 42.0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
end
if _p <= 151 then
_r[10] = _u[22][1]
end
if _p <= 152 then
_r[9]["Text"] = _r[10]
end
if _p <= 154 then
_r[10] = UDim2["fromOffset"]
end
if _p <= 156 then
_r[11] = 484
end
if _p <= 157 then
_r[12] = 20
end
if _p <= 158 then
_r[10] = _r[10](_r[11], _r[12])
_t = 16
end
if _p <= 160 then
_r[9]["Size"] = _r[10]
end
if _p <= 162 then
_r[10] = UDim2["fromOffset"]
end
if _p <= 164 then
_r[11] = 20
end
if _p <= 165 then
_r[12] = 347
end
if _p <= 166 then
_r[10] = _r[10](_r[11], _r[12])
_t = 16
end
if _p <= 168 then
_r[9]["Position"] = _r[10]
end
if _p <= 170 then
_r[10] = _u[19][1]
end
if _p <= 171 then
_r[10] = _r[10]["dim"]
end
if _p <= 173 then
_r[9]["TextColor3"] = _r[10]
end
if _p <= 175 then
_r[10] = _u[23][1]
end
if _p <= 176 then
_r[9]["TextXAlignment"] = _r[10]
end
if _p <= 178 then
_r[8] = _r[8](_r[9])
_t = 16
end
if _p <= 180 then
_r[9] = _r[0]
end
if _p <= 181 then
_r[10] = _u[24][1]
end
if _p <= 182 then
_r[11] = {}
end
if _p <= 184 then
_r[13] = "HeroSide"
end
if _p <= 185 then
_r[11]["Name"] = _r[13]
end
if _p <= 187 then
_r[13] = UDim2["fromOffset"]
end
if _p <= 189 then
_r[14] = 322
end
if _p <= 190 then
_r[15] = 578
end
if _p <= 191 then
_r[13] = _r[13](_r[14], _r[15])
_t = 16
end
if _p <= 193 then
_r[11]["Size"] = _r[13]
end
if _p <= 195 then
_r[13] = UDim2["fromOffset"]
end
if _p <= 197 then
_r[14] = 838
end
if _p <= 198 then
_r[15] = 96
end
if _p <= 199 then
_r[13] = _r[13](_r[14], _r[15])
_t = 16
end
if _p <= 201 then
_r[11]["Position"] = _r[13]
end
if _p <= 203 then
_r[13] = 42
end
if _p <= 204 then
_r[11]["ZIndex"] = _r[13]
end
if _p <= 206 then
_r[12] = _u[4][1]
end
if _p <= 207 then
_r[13] = _u[25][1]
end
if _p <= 208 then
_r[14] = _u[26][1]
end
if _p <= 209 then
_wr(12, _r[12](_r[13], _r[14]))
end
if _p <= 210 then
do
local values = _pk(_rd(12))
for i=1,values.n do _r[11][1+i-1] = values[i] end
_t = 16
end
end
if _p <= 212 then
_wr(10, _r[10](_r[11]))
end
if _p <= 213 then
do
local values = _pk(_rd(2))
for i=1,values.n do _r[1][1+i-1] = values[i] end
_t = 16
end
end
if _p <= 215 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[18]}
_c[1] = {_r[16]}
_c[2] = {_r[122]}
_c[3] = {_r[48]}
_c[4] = {_r[51]}
_c[5] = {_r[76]}
_c[6] = {_r[160]}
_c[7] = _s[80]
_c[8] = _s[95]
_c[9] = {_r[14]}
_c[10] = _s[65]
_c[11] = _s[64]
_c[12] = _s[94]
_c[13] = {_r[7]}
_c[14] = {_r[155]}
_c[15] = {_r[44]}
_c[16] = {_r[126]}
_c[17] = {_r[125]}
_c[18] = {_r[47]}
_c[19] = {_r[13]}
_c[20] = _s[102]
_c[21] = {_r[43]}
_c[22] = {_r[73]}
_c[23] = {_r[53]}
_c[24] = {_r[45]}
_c[25] = {_r[77]}
_c[26] = {_r[135]}
end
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
end
if _p <= 896 then
end
if _p <= 897 then
end
if _p <= 898 then
end
if _p <= 899 then
_r[162] = _r[9]["PlayWindow"]
end
if _p <= 901 then
_r[163] = {["name"] = "Team", ["width"] = 0, ["height"] = 698.0, ["title"] = "HEROES", ["keep"] = true, ["builtAtStart"] = true, ["onClose"] = 0, ["body"] = 0}
end
if _p <= 902 then
_r[164] = _r[7]["Width"]
end
if _p <= 904 then
_r[163]["width"] = _r[164]
end
if _p <= 906 then
_r[163]["onClose"] = _r[122]
end
if _p <= 908 then
_r[163]["body"] = _r[161]
end
if _p <= 910 then
_r[162] = _r[162](_r[163])
_t = 198
end
if _p <= 911 then
_s[91][1] = _r[162]
end
if _p <= 912 then
do
local _c = {}
_s[101][1] = (function(_u)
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
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[1] = _r[1]["Peek"]
end
if _p <= 3 then
_r[1] = _r[1]()
_t = 12
end
if _p <= 5 then
_r[3] = _r[1]["teamSlot"]
end
if _p <= 7 then
_r[2] = (_r[3] or 1.0)
end
if _p <= 8 then
if (_r[0] == _r[2]) then
_p = 18
end
end
if _p <= 10 then
_r[3] = 1
end
if _p <= 11 then
if (_r[0] < _r[3]) then
_p = 18
end
end
if _p <= 13 then
_r[3] = _u[1][1]
end
if _p <= 14 then
_r[3] = _r[3]["TeamSlots"]
end
if _p <= 16 then
if not (_r[3] < _r[0]) then
_p = 20
end
end
if _p <= 18 then
_r[3] = false
end
if _p <= 19 then
return _r[3]
end
if _p <= 20 then
_r[4] = _u[2][1]
end
if _p <= 21 then
_r[4] = _r[4]["Get"]
end
if _p <= 23 then
_r[5] = "Team"
end
if _p <= 24 then
_r[4] = _r[4](_r[5])
_t = 12
end
if _p <= 26 then
_r[3] = false
end
if _p <= 27 then
if (_r[4] == nil) then
_p = 31
end
end
if _p <= 29 then
_r[3] = _r[4]["Visible"]
end
if _p <= 31 then
_r[4] = _r[3]
end
if _p <= 32 then
if not _r[4] then
_p = 42
end
end
if _p <= 33 then
_r[4] = true
end
if _p <= 34 then
_r[5] = _u[3][1]
end
if _p <= 35 then
if (_r[5] == nil) then
_p = 42
end
end
if _p <= 37 then
_r[5] = _u[3][1]
end
if _p <= 38 then
if (_r[5] == _r[2]) then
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
if not _r[4] then
_p = 50
end
end
if _p <= 43 then
_r[5] = table["clone"]
end
if _p <= 45 then
_r[6] = _u[4][1]
end
if _p <= 46 then
_r[5] = _r[5](_r[6])
_t = 12
end
if _p <= 48 then
_r[2] = _r[5]
end
if _p <= 49 then
_p = 60
end
if _p <= 50 then
_r[5] = table["clone"]
end
if _p <= 52 then
_r[6] = _r[1]["team"]
end
if _p <= 54 then
if _r[6] then
_p = 57
end
end
if _p <= 55 then
_r[6] = {}
end
if _p <= 57 then
_r[5] = _r[5](_r[6])
_t = 12
end
if _p <= 59 then
_r[2] = _r[5]
end
if _p <= 60 then
if not _r[3] then
_p = 70
end
end
if _p <= 61 then
_r[6] = _u[3][1]
end
if _p <= 62 then
if not (_r[6] == _r[0]) then
_p = 70
end
end
if _p <= 64 then
_r[5] = table["clone"]
end
if _p <= 66 then
_r[6] = _u[4][1]
end
if _p <= 67 then
_r[5] = _r[5](_r[6])
_t = 12
end
if _p <= 69 then
_p = 71
end
if _p <= 70 then
_r[5] = nil
end
if _p <= 71 then
_r[6] = _u[5][1]
end
if _p <= 72 then
_r[6] = _r[6]["NextTeamFor"]
end
if _p <= 74 then
_r[7] = _r[1]
end
if _p <= 75 then
_r[8] = _r[0]
end
if _p <= 76 then
_r[9] = _r[2]
end
if _p <= 77 then
_r[10] = _r[5]
end
if _p <= 78 then
_r[6] = _r[6](_r[7], _r[8], _r[9], _r[10])
_t = 12
end
if _p <= 80 then
_r[7] = _u[7][1]
end
if _p <= 81 then
_r[7] = _r[7]["Predict"]
end
if _p <= 83 then
_r[8] = _u[5][1]
end
if _p <= 84 then
_r[8] = _r[8]["SwitchTeamSlot"]
end
if _p <= 86 then
_r[9] = {["slot"] = 0, ["leavingTeam"] = 0, ["incomingTeam"] = 0}
end
if _p <= 87 then
_r[9]["slot"] = _r[0]
end
if _p <= 89 then
_r[9]["leavingTeam"] = _r[2]
end
if _p <= 91 then
_r[9]["incomingTeam"] = _r[5]
end
if _p <= 93 then
_r[7] = _r[7](_r[8], _r[9])
_t = 12
end
if _p <= 95 then
_u[6][1] = _r[7]
end
if _p <= 96 then
_r[7] = _u[8][1]
end
if _p <= 97 then
_r[7] = _r[7]["Event"]
end
if _p <= 99 then
_r[8] = "TeamSlot"
end
if _p <= 100 then
_r[7] = _r[7](_r[8])
_t = 12
end
if _p <= 102 then
_r[9] = _r[0]
end
if _p <= 103 then
if not _r[4] then
_p = 106
end
end
if _p <= 104 then
_r[10] = _r[2]
end
if _p <= 105 then
_p = 107
end
if _p <= 106 then
_r[10] = nil
end
if _p <= 107 then
_r[11] = _r[5]
end
if _p <= 108 then
_r[8] = _r[7]
_r[8]:FireServer(_r[9], _r[10], _r[11])
_t = 12
end
if _p <= 112 then
if not _r[3] then
_p = 120
end
end
if _p <= 113 then
_u[3][1] = _r[0]
end
if _p <= 114 then
_r[7] = table["clone"]
end
if _p <= 116 then
_r[8] = _r[6]
end
if _p <= 117 then
_r[7] = _r[7](_r[8])
_t = 12
end
if _p <= 119 then
_u[4][1] = _r[7]
end
if _p <= 120 then
_r[7] = _u[9][1]
end
if _p <= 121 then
_r[7] = _r[7]["Toast"]
end
if _p <= 123 then
_r[9] = "TEAM "
end
if _p <= 124 then
_r[10] = _r[0]
end
if _p <= 125 then
_r[11] = " IN USE"
end
if _p <= 126 then
_r[8] = (_r[9] .. _r[10] .. _r[11])
end
if _p <= 127 then
_r[9] = _u[10][1]
end
if _p <= 128 then
_r[9] = _r[9]["gold"]
end
if _p <= 130 then
_r[7](_r[8], _r[9])
_t = 12
end
if _p <= 132 then
if not _r[3] then
_p = 136
end
end
if _p <= 133 then
_r[7] = _u[11][1]
end
if _p <= 134 then
_r[7]()
_t = 12
end
if _p <= 136 then
_r[7] = true
end
if _p <= 137 then
return _r[7]
end
end
end)(_c)
_c[0] = {_r[14]}
_c[1] = {_r[22]}
_c[2] = {_r[18]}
_c[3] = _s[65]
_c[4] = _s[64]
_c[5] = {_r[27]}
_c[6] = _s[66]
_c[7] = {_r[11]}
_c[8] = {_r[26]}
_c[9] = {_r[8]}
_c[10] = {_r[13]}
_c[11] = _s[94]
end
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
end
if _p <= 922 then
end
if _p <= 923 then
end
if _p <= 924 then
end
if _p <= 925 then
do
local _c = {}
_s[100][1] = (function(_u)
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
if (_r[0] < _r[1]) then
_p = 8
end
end
if _p <= 3 then
_r[1] = _u[0][1]
end
if _p <= 4 then
_r[1] = _r[1]["TeamSlots"]
end
if _p <= 6 then
if not (_r[1] < _r[0]) then
_p = 10
end
end
if _p <= 8 then
_r[1] = false
end
if _p <= 9 then
return _r[1]
end
if _p <= 10 then
_r[2] = _u[1][1]
end
if _p <= 11 then
_r[2] = _r[2]["Get"]
end
if _p <= 13 then
_r[3] = "Team"
end
if _p <= 14 then
_r[2] = _r[2](_r[3])
_t = 8
end
if _p <= 16 then
_r[1] = false
end
if _p <= 17 then
if (_r[2] == nil) then
_p = 21
end
end
if _p <= 19 then
_r[1] = _r[2]["Visible"]
end
if _p <= 21 then
if _r[1] then
_p = 26
end
end
if _p <= 22 then
_r[1] = _u[2][1]
end
if _p <= 23 then
_r[2] = _r[0]
end
if _p <= 24 then
_wr(1, _r[1](_r[2]))
end
if _p <= 25 then
return _rd(1)
end
if _p <= 26 then
_r[2] = _u[3][1]
end
if _p <= 27 then
_r[2] = _r[2]["Peek"]
end
if _p <= 29 then
_r[2] = _r[2]()
_t = 8
end
if _p <= 31 then
_r[2] = _r[2]["teamSlot"]
end
if _p <= 33 then
_r[1] = (_r[2] or 1.0)
end
if _p <= 34 then
_r[3] = _u[4][1]
end
if _p <= 35 then
_r[2] = (_r[3] or _r[1])
end
if _p <= 36 then
_u[4][1] = _r[2]
end
if _p <= 37 then
_r[2] = _u[4][1]
end
if _p <= 38 then
if not (_r[0] == _r[2]) then
_p = 42
end
end
if _p <= 40 then
_r[2] = false
end
if _p <= 41 then
return _r[2]
end
if _p <= 42 then
_r[2] = _u[5][1]
end
if _p <= 43 then
_r[2]()
_t = 8
end
if _p <= 45 then
_u[4][1] = _r[0]
end
if _p <= 46 then
_r[2] = _u[6][1]
end
if _p <= 47 then
_r[2] = _r[2]["Event"]
end
if _p <= 49 then
_r[3] = "TeamView"
end
if _p <= 50 then
_r[2] = _r[2](_r[3])
_t = 8
end
if _p <= 52 then
_r[4] = _r[0]
end
if _p <= 53 then
_r[3] = _r[2]
_r[3]:FireServer(_r[4])
_t = 8
end
if _p <= 57 then
_r[2] = _u[3][1]
end
if _p <= 58 then
_r[2] = _r[2]["Peek"]
end
if _p <= 60 then
_r[2] = _r[2]()
_t = 8
end
if _p <= 62 then
_r[5] = _r[2]["teams"]
end
if _p <= 64 then
end
if _p <= 65 then
_r[4] = type
end
if _p <= 67 then
_r[4] = _r[4](_r[5])
_t = 8
end
if _p <= 68 then
if not (_r[4] == "table") then
_p = 73
end
end
if _p <= 70 then
_r[3] = _r[2]["teams"]
end
if _p <= 72 then
_p = 75
end
if _p <= 73 then
_r[3] = {}
end
if _p <= 75 then
if not (_r[0] == _r[1]) then
_p = 88
end
end
if _p <= 77 then
_r[4] = table["clone"]
end
if _p <= 79 then
_r[5] = _r[2]["team"]
end
if _p <= 81 then
if _r[5] then
_p = 84
end
end
if _p <= 82 then
_r[5] = {}
end
if _p <= 84 then
_r[4] = _r[4](_r[5])
_t = 8
end
if _p <= 86 then
_u[7][1] = _r[4]
end
if _p <= 87 then
_p = 116
end
if _p <= 88 then
_r[4] = _r[3][_r[0]]
end
if _p <= 89 then
end
if _p <= 90 then
_r[7] = _r[4]
end
if _p <= 91 then
_r[6] = type
end
if _p <= 93 then
_r[6] = _r[6](_r[7])
_t = 8
end
if _p <= 94 then
if not (_r[6] == "table") then
_p = 106
end
end
if _p <= 96 then
_r[6] = (#_r[4])
end
if _p <= 97 then
_r[7] = 0
end
if _p <= 98 then
if not (_r[7] < _r[6]) then
_p = 106
end
end
if _p <= 100 then
_r[5] = table["clone"]
end
if _p <= 102 then
_r[6] = _r[4]
end
if _p <= 103 then
_r[5] = _r[5](_r[6])
_t = 8
end
if _p <= 105 then
_p = 115
end
if _p <= 106 then
_r[5] = table["clone"]
end
if _p <= 108 then
_r[6] = _r[2]["team"]
end
if _p <= 110 then
if _r[6] then
_p = 113
end
end
if _p <= 111 then
_r[6] = {}
end
if _p <= 113 then
_r[5] = _r[5](_r[6])
_t = 8
end
if _p <= 115 then
_u[7][1] = _r[5]
end
if _p <= 116 then
_r[4] = _u[8][1]
end
if _p <= 117 then
_r[4]()
_t = 8
end
if _p <= 119 then
_r[4] = true
end
if _p <= 120 then
return _r[4]
end
end
end)(_c)
_c[0] = {_r[22]}
_c[1] = {_r[18]}
_c[2] = _s[101]
_c[3] = {_r[14]}
_c[4] = _s[65]
_c[5] = {_r[120]}
_c[6] = {_r[26]}
_c[7] = _s[64]
_c[8] = _s[94]
end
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
do
local _c = {}
_r[161] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4)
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
if _p <= 0 then
_r[5] = _u[0][1]
end
if _p <= 1 then
_r[6] = {["Name"] = "StatCap", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 16.0, ["ZIndex"] = 73.0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
end
if _p <= 2 then
_r[8] = "/ "
end
if _p <= 3 then
_r[9] = _r[3]
end
if _p <= 4 then
_r[7] = (_r[8] .. _r[9])
end
if _p <= 5 then
_r[6]["Text"] = _r[7]
end
if _p <= 7 then
_r[7] = UDim2["fromOffset"]
end
if _p <= 9 then
_r[8] = 54
end
if _p <= 10 then
_r[9] = 18
end
if _p <= 11 then
_r[7] = _r[7](_r[8], _r[9])
_t = 14
end
if _p <= 13 then
_r[6]["Size"] = _r[7]
end
if _p <= 15 then
_r[7] = UDim2["fromOffset"]
end
if _p <= 17 then
_r[8] = 175
end
if _p <= 18 then
_r[9] = 7
end
if _p <= 19 then
_r[7] = _r[7](_r[8], _r[9])
_t = 14
end
if _p <= 21 then
_r[6]["Position"] = _r[7]
end
if _p <= 23 then
if not _r[2] then
_p = 28
end
end
if _p <= 24 then
_r[7] = _u[1][1]
end
if _p <= 25 then
_r[7] = _r[7]["green"]
end
if _p <= 27 then
_p = 31
end
if _p <= 28 then
_r[7] = _u[1][1]
end
if _p <= 29 then
_r[7] = _r[7]["dim"]
end
if _p <= 31 then
_r[6]["TextColor3"] = _r[7]
end
if _p <= 33 then
_r[7] = _u[2][1]
end
if _p <= 34 then
_r[6]["TextXAlignment"] = _r[7]
end
if _p <= 36 then
_r[5] = _r[5](_r[6])
_t = 14
end
if _p <= 38 then
_r[8] = "AtCap"
end
if _p <= 39 then
_r[9] = _r[2]
end
if _p <= 40 then
_r[7] = _r[5]
_r[7]:SetAttribute(_r[8], _r[9])
_t = 14
end
if _p <= 44 then
_r[6] = {}
end
if _p <= 46 then
_r[7] = _u[0][1]
end
if _p <= 47 then
_r[8] = {["Name"] = "StatValue", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 18.0, ["ZIndex"] = 73.0, ["TextXAlignment"] = 0}
end
if _p <= 48 then
_r[8]["Text"] = _r[0]
end
if _p <= 50 then
_r[9] = UDim2["fromOffset"]
end
if _p <= 52 then
_r[10] = 60
end
if _p <= 53 then
_r[11] = 20
end
if _p <= 54 then
_r[9] = _r[9](_r[10], _r[11])
_t = 14
end
if _p <= 56 then
_r[8]["Size"] = _r[9]
end
if _p <= 58 then
_r[9] = UDim2["fromOffset"]
end
if _p <= 60 then
_r[10] = 112
end
if _p <= 61 then
_r[11] = 6
end
if _p <= 62 then
_r[9] = _r[9](_r[10], _r[11])
_t = 14
end
if _p <= 64 then
_r[8]["Position"] = _r[9]
end
if _p <= 66 then
_r[9] = _u[3][1]
end
if _p <= 67 then
_r[8]["TextXAlignment"] = _r[9]
end
if _p <= 69 then
_r[7] = _r[7](_r[8])
_t = 14
end
if _p <= 71 then
_r[8] = _r[5]
end
if _p <= 72 then
_r[6][1] = _r[7]
_r[6][2] = _r[8]
end
if _p <= 74 then
if not _r[1] then
_p = 122
end
end
if _p <= 75 then
if (_r[1] == "") then
_p = 122
end
end
if _p <= 77 then
_r[8] = _r[6]
end
if _p <= 78 then
_r[9] = _u[0][1]
end
if _p <= 79 then
_r[10] = {["Name"] = 0, ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 13.0, ["ZIndex"] = 73.0, ["TextColor3"] = 0, ["TextXAlignment"] = 0, ["strokeSize"] = 1.0}
end
if _p <= 80 then
if not _r[4] then
_p = 83
end
end
if _p <= 81 then
_r[11] = "StatOver"
end
if _p <= 82 then
_p = 84
end
if _p <= 83 then
_r[11] = "StatBonus"
end
if _p <= 84 then
_r[10]["Name"] = _r[11]
end
if _p <= 86 then
_r[10]["Text"] = _r[1]
end
if _p <= 88 then
_r[11] = UDim2["fromOffset"]
end
if _p <= 90 then
_r[12] = 46
end
if _p <= 91 then
_r[13] = 16
end
if _p <= 92 then
_r[11] = _r[11](_r[12], _r[13])
_t = 14
end
if _p <= 94 then
_r[10]["Size"] = _r[11]
end
if _p <= 96 then
_r[11] = UDim2["fromOffset"]
end
if _p <= 98 then
_r[12] = 231
end
if _p <= 99 then
_r[13] = 8
end
if _p <= 100 then
_r[11] = _r[11](_r[12], _r[13])
_t = 14
end
if _p <= 102 then
_r[10]["Position"] = _r[11]
end
if _p <= 104 then
if not _r[4] then
_p = 109
end
end
if _p <= 105 then
_r[11] = _u[1][1]
end
if _p <= 106 then
_r[11] = _r[11]["gold"]
end
if _p <= 108 then
_p = 112
end
if _p <= 109 then
_r[11] = _u[1][1]
end
if _p <= 110 then
_r[11] = _r[11]["green"]
end
if _p <= 112 then
_r[10]["TextColor3"] = _r[11]
end
if _p <= 114 then
_r[11] = _u[2][1]
end
if _p <= 115 then
_r[10]["TextXAlignment"] = _r[11]
end
if _p <= 117 then
_wr(9, _r[9](_r[10]))
end
if _p <= 118 then
end
if _p <= 119 then
_r[7] = table["insert"]
end
if _p <= 121 then
_r[7](_rd(8))
_t = 14
end
if _p <= 122 then
return _r[6]
end
end
end)(_c)
_c[0] = {_r[43]}
_c[1] = {_r[13]}
_c[2] = {_r[53]}
_c[3] = {_r[54]}
end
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
do
local _c = {}
_r[162] = (function(_u)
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
_r[3] = {}
end
if _p <= 2 then
_r[4] = _u[0][1]
end
if _p <= 3 then
_r[5] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 18.0, ["ZIndex"] = 73.0, ["TextXAlignment"] = 0, ["TextColor3"] = 0}
end
if _p <= 4 then
_r[5]["Text"] = _r[0]
end
if _p <= 6 then
_r[6] = UDim2["fromOffset"]
end
if _p <= 8 then
_r[7] = 84
end
if _p <= 9 then
_r[8] = 20
end
if _p <= 10 then
_r[6] = _r[6](_r[7], _r[8])
_t = 11
end
if _p <= 12 then
_r[5]["Size"] = _r[6]
end
if _p <= 14 then
_r[6] = UDim2["fromOffset"]
end
if _p <= 16 then
_r[7] = 140
end
if _p <= 17 then
_r[8] = 6
end
if _p <= 18 then
_r[6] = _r[6](_r[7], _r[8])
_t = 11
end
if _p <= 20 then
_r[5]["Position"] = _r[6]
end
if _p <= 22 then
_r[6] = _u[1][1]
end
if _p <= 23 then
_r[5]["TextXAlignment"] = _r[6]
end
if _p <= 25 then
if not _r[2] then
_p = 30
end
end
if _p <= 26 then
_r[6] = _u[2][1]
end
if _p <= 27 then
_r[6] = _r[6]["gold"]
end
if _p <= 29 then
_p = 31
end
if _p <= 30 then
_r[6] = nil
end
if _p <= 31 then
_r[5]["TextColor3"] = _r[6]
end
if _p <= 33 then
_wr(4, _r[4](_r[5]))
end
if _p <= 34 then
do
local values = _pk(_rd(4))
for i=1,values.n do _r[3][1+i-1] = values[i] end
_t = 11
end
end
if _p <= 36 then
if not _r[2] then
_p = 70
end
end
if _p <= 37 then
_r[5] = _r[3]
end
if _p <= 38 then
_r[6] = _u[0][1]
end
if _p <= 39 then
_r[7] = {["Name"] = "StatMax", ["Text"] = "MAX", ["Size"] = 0, ["Position"] = 0, ["max"] = 16.0, ["ZIndex"] = 73.0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
end
if _p <= 40 then
_r[8] = UDim2["fromOffset"]
end
if _p <= 42 then
_r[9] = 50
end
if _p <= 43 then
_r[10] = 18
end
if _p <= 44 then
_r[8] = _r[8](_r[9], _r[10])
_t = 11
end
if _p <= 46 then
_r[7]["Size"] = _r[8]
end
if _p <= 48 then
_r[8] = UDim2["fromOffset"]
end
if _p <= 50 then
_r[9] = 228
end
if _p <= 51 then
_r[10] = 7
end
if _p <= 52 then
_r[8] = _r[8](_r[9], _r[10])
_t = 11
end
if _p <= 54 then
_r[7]["Position"] = _r[8]
end
if _p <= 56 then
_r[8] = _u[2][1]
end
if _p <= 57 then
_r[8] = _r[8]["gold"]
end
if _p <= 59 then
_r[7]["TextColor3"] = _r[8]
end
if _p <= 61 then
_r[8] = _u[3][1]
end
if _p <= 62 then
_r[7]["TextXAlignment"] = _r[8]
end
if _p <= 64 then
_wr(6, _r[6](_r[7]))
end
if _p <= 65 then
end
if _p <= 66 then
_r[4] = table["insert"]
end
if _p <= 68 then
_r[4](_rd(5))
_t = 11
end
if _p <= 69 then
return _r[3]
end
if _p <= 70 then
if not _r[1] then
_p = 107
end
end
if _p <= 71 then
if (_r[1] == "") then
_p = 107
end
end
if _p <= 73 then
_r[5] = _r[3]
end
if _p <= 74 then
_r[6] = _u[0][1]
end
if _p <= 75 then
_r[7] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 13.0, ["ZIndex"] = 73.0, ["TextColor3"] = 0, ["TextXAlignment"] = 0, ["strokeSize"] = 1.0}
end
if _p <= 76 then
_r[7]["Text"] = _r[1]
end
if _p <= 78 then
_r[8] = UDim2["fromOffset"]
end
if _p <= 80 then
_r[9] = 52
end
if _p <= 81 then
_r[10] = 16
end
if _p <= 82 then
_r[8] = _r[8](_r[9], _r[10])
_t = 11
end
if _p <= 84 then
_r[7]["Size"] = _r[8]
end
if _p <= 86 then
_r[8] = UDim2["fromOffset"]
end
if _p <= 88 then
_r[9] = 226
end
if _p <= 89 then
_r[10] = 8
end
if _p <= 90 then
_r[8] = _r[8](_r[9], _r[10])
_t = 11
end
if _p <= 92 then
_r[7]["Position"] = _r[8]
end
if _p <= 94 then
_r[8] = _u[2][1]
end
if _p <= 95 then
_r[8] = _r[8]["green"]
end
if _p <= 97 then
_r[7]["TextColor3"] = _r[8]
end
if _p <= 99 then
_r[8] = _u[3][1]
end
if _p <= 100 then
_r[7]["TextXAlignment"] = _r[8]
end
if _p <= 102 then
_wr(6, _r[6](_r[7]))
end
if _p <= 103 then
end
if _p <= 104 then
_r[4] = table["insert"]
end
if _p <= 106 then
_r[4](_rd(5))
_t = 11
end
if _p <= 107 then
return _r[3]
end
end
end)(_c)
_c[0] = {_r[43]}
_c[1] = {_r[54]}
_c[2] = {_r[13]}
_c[3] = {_r[53]}
end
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
do
local _c = {}
_r[163] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4, arg5, arg6, arg7, arg8)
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
_r[2] = arg2
_r[3] = arg3
_r[4] = arg4
_r[5] = arg5
_r[6] = arg6
_r[7] = arg7
_r[8] = arg8
if _p <= 0 then
end
if _p <= 1 then
_r[12] = _r[8]
end
if _p <= 2 then
_r[11] = tonumber
end
if _p <= 4 then
_r[11] = _r[11](_r[12])
_t = 21
end
if _p <= 5 then
_r[10] = (_r[11] or 0.0)
end
if _p <= 6 then
_r[11] = 0.005
end
if _p <= 7 then
if (_r[11] <= _r[10]) then
_p = 10
end
end
if _p <= 9 then
_r[9] = false
_p = 11
end
if _p <= 10 then
_r[9] = true
end
if _p <= 11 then
_r[10] = _r[5]
end
if _p <= 12 then
if not _r[9] then
_p = 26
end
end
if _p <= 13 then
_r[11] = "+"
end
if _p <= 14 then
_r[15] = (_r[8] * 100.0)
end
if _p <= 15 then
_r[14] = (_r[15] + 0.5)
end
if _p <= 16 then
end
if _p <= 17 then
_r[13] = math["floor"]
end
if _p <= 19 then
_r[13] = _r[13](_r[14])
_t = 21
end
if _p <= 20 then
end
if _p <= 21 then
_r[12] = tostring
end
if _p <= 23 then
_r[12] = _r[12](_r[13])
_t = 21
end
if _p <= 24 then
_r[13] = "%"
end
if _p <= 25 then
_r[10] = (_r[11] .. _r[12] .. _r[13])
end
if _p <= 26 then
_r[11] = _u[0][1]
end
if _p <= 27 then
_r[12] = {}
end
if _p <= 29 then
_r[16] = "well"
end
if _p <= 30 then
_r[12]["slice"] = _r[16]
end
if _p <= 32 then
_r[17] = "Stat_"
end
if _p <= 33 then
_r[18] = _r[3]
end
if _p <= 34 then
_r[16] = (_r[17] .. _r[18])
end
if _p <= 35 then
_r[12]["Name"] = _r[16]
end
if _p <= 37 then
_r[16] = UDim2["fromOffset"]
end
if _p <= 39 then
_r[17] = 280
end
if _p <= 40 then
_r[18] = 32
end
if _p <= 41 then
_r[16] = _r[16](_r[17], _r[18])
_t = 21
end
if _p <= 43 then
_r[12]["Size"] = _r[16]
end
if _p <= 45 then
_r[16] = UDim2["fromOffset"]
end
if _p <= 47 then
_r[17] = _r[0]
end
if _p <= 48 then
_r[18] = _r[1]
end
if _p <= 49 then
_r[16] = _r[16](_r[17], _r[18])
_t = 21
end
if _p <= 51 then
_r[12]["Position"] = _r[16]
end
if _p <= 53 then
_r[16] = 72
end
if _p <= 54 then
_r[12]["ZIndex"] = _r[16]
end
if _p <= 56 then
_r[16] = 2
end
if _p <= 57 then
_r[12]["px"] = _r[16]
end
if _p <= 59 then
_r[13] = _u[1][1]
end
if _p <= 60 then
_r[14] = {["icon"] = 0, ["size"] = 24.0, ["Position"] = 0, ["ZIndex"] = 73.0}
end
if _p <= 61 then
_r[14]["icon"] = _r[2]
end
if _p <= 63 then
_r[15] = UDim2["fromOffset"]
end
if _p <= 65 then
_r[16] = 5
end
if _p <= 66 then
_r[17] = 4
end
if _p <= 67 then
_r[15] = _r[15](_r[16], _r[17])
_t = 21
end
if _p <= 69 then
_r[14]["Position"] = _r[15]
end
if _p <= 71 then
_r[13] = _r[13](_r[14])
_t = 21
end
if _p <= 73 then
_r[14] = _u[2][1]
end
if _p <= 74 then
_r[15] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 14.0, ["ZIndex"] = 73.0, ["TextColor3"] = 0, ["TextXAlignment"] = 0, ["strokeSize"] = 1.0}
end
if _p <= 75 then
_r[15]["Text"] = _r[3]
end
if _p <= 77 then
_r[16] = UDim2["fromOffset"]
end
if _p <= 79 then
if not _r[7] then
_p = 82
end
end
if _p <= 80 then
_r[17] = 78
end
if _p <= 81 then
_p = 83
end
if _p <= 82 then
_r[17] = 110
end
if _p <= 83 then
_r[18] = 16
end
if _p <= 84 then
_r[16] = _r[16](_r[17], _r[18])
_t = 21
end
if _p <= 86 then
_r[15]["Size"] = _r[16]
end
if _p <= 88 then
_r[16] = UDim2["fromOffset"]
end
if _p <= 90 then
_r[17] = 34
end
if _p <= 91 then
_r[18] = 8
end
if _p <= 92 then
_r[16] = _r[16](_r[17], _r[18])
_t = 21
end
if _p <= 94 then
_r[15]["Position"] = _r[16]
end
if _p <= 96 then
_r[16] = _u[3][1]
end
if _p <= 97 then
_r[16] = _r[16]["dim"]
end
if _p <= 99 then
_r[15]["TextColor3"] = _r[16]
end
if _p <= 101 then
_r[16] = _u[4][1]
end
if _p <= 102 then
_r[15]["TextXAlignment"] = _r[16]
end
if _p <= 104 then
_r[14] = _r[14](_r[15])
_t = 21
end
if _p <= 106 then
if not _r[7] then
_p = 119
end
end
if _p <= 107 then
_r[15] = _u[5][1]
end
if _p <= 108 then
_r[16] = _r[4]
end
if _p <= 109 then
_r[17] = _r[10]
end
if _p <= 110 then
if (_r[6] == true) then
_p = 113
end
end
if _p <= 112 then
_r[18] = false
_p = 114
end
if _p <= 113 then
_r[18] = true
end
if _p <= 114 then
_r[19] = _r[7]
end
if _p <= 115 then
_r[20] = _r[9]
end
if _p <= 116 then
_r[15] = _r[15](_r[16], _r[17], _r[18], _r[19], _r[20])
_t = 21
end
if _p <= 118 then
_p = 128
end
if _p <= 119 then
_r[15] = _u[6][1]
end
if _p <= 120 then
_r[16] = _r[4]
end
if _p <= 121 then
_r[17] = _r[10]
end
if _p <= 122 then
if (_r[6] == true) then
_p = 125
end
end
if _p <= 124 then
_r[18] = false
_p = 126
end
if _p <= 125 then
_r[18] = true
end
if _p <= 126 then
_r[15] = _r[15](_r[16], _r[17], _r[18])
_t = 21
end
if _p <= 128 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[12][3] = _r[15]
end
if _p <= 130 then
_wr(11, _r[11](_r[12]))
end
if _p <= 131 then
return _rd(11)
end
end
end)(_c)
_c[0] = {_r[44]}
_c[1] = {_r[46]}
_c[2] = {_r[43]}
_c[3] = {_r[13]}
_c[4] = {_r[53]}
_c[5] = {_r[161]}
_c[6] = {_r[162]}
end
end
if _p <= 946 then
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
_r[164] = function(arg0, arg1)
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
_r[8] = _r[0]["bonus"]
end
if _p <= 2 then
_r[7] = _r[8][_r[1]]
end
if _p <= 3 then
_r[6] = (_r[7] or 0.0)
end
if _p <= 4 then
_r[9] = _r[0]["pet"]
end
if _p <= 6 then
if _r[9] then
_p = 9
end
end
if _p <= 7 then
_r[9] = {}
end
if _p <= 9 then
_r[8] = _r[9][_r[1]]
end
if _p <= 10 then
_r[7] = (_r[8] or 0.0)
end
if _p <= 11 then
_r[5] = (_r[6] + _r[7])
end
if _p <= 12 then
_r[8] = _r[0]["crest"]
end
if _p <= 14 then
if _r[8] then
_p = 17
end
end
if _p <= 15 then
_r[8] = {}
end
if _p <= 17 then
_r[7] = _r[8][_r[1]]
end
if _p <= 18 then
_r[6] = (_r[7] or 0.0)
end
if _p <= 19 then
_r[4] = (_r[5] + _r[6])
end
if _p <= 20 then
_r[7] = _r[0]["bond"]
end
if _p <= 22 then
if _r[7] then
_p = 25
end
end
if _p <= 23 then
_r[7] = {}
end
if _p <= 25 then
_r[6] = _r[7][_r[1]]
end
if _p <= 26 then
_r[5] = (_r[6] or 0.0)
end
if _p <= 27 then
_r[3] = (_r[4] + _r[5])
end
if _p <= 28 then
_r[6] = _r[0]["skill"]
end
if _p <= 30 then
if _r[6] then
_p = 33
end
end
if _p <= 31 then
_r[6] = {}
end
if _p <= 33 then
_r[5] = _r[6][_r[1]]
end
if _p <= 34 then
_r[4] = (_r[5] or 0.0)
end
if _p <= 35 then
_r[2] = (_r[3] + _r[4])
end
if _p <= 36 then
_r[4] = 0
end
if _p <= 37 then
if not (_r[4] < _r[2]) then
_p = 50
end
end
if _p <= 39 then
_r[4] = "+"
end
if _p <= 40 then
_r[8] = (_r[2] * 100.0)
end
if _p <= 41 then
_r[7] = (_r[8] + 0.5)
end
if _p <= 42 then
end
if _p <= 43 then
_r[6] = math["floor"]
end
if _p <= 45 then
_r[6] = _r[6](_r[7])
_t = 10
end
if _p <= 46 then
_r[7] = "%"
end
if _p <= 47 then
_r[5] = (_r[6] .. _r[7])
end
if _p <= 48 then
_r[3] = (_r[4] .. _r[5])
end
if _p <= 49 then
return _r[3]
end
if _p <= 50 then
_r[3] = ""
end
if _p <= 51 then
return _r[3]
end
end
end
if _p <= 954 then
_r[165] = function(arg0, arg1)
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
_r[2] = 0
end
if _p <= 1 then
_r[3] = {}
end
if _p <= 3 then
_r[6] = _r[0]["bonus"]
end
if _p <= 5 then
if _r[6] then
_p = 8
end
end
if _p <= 6 then
_r[6] = {}
end
if _p <= 8 then
_r[7] = _r[0]["passive"]
end
if _p <= 10 then
if _r[7] then
_p = 13
end
end
if _p <= 11 then
_r[7] = {}
end
if _p <= 13 then
_r[8] = _r[0]["pet"]
end
if _p <= 15 then
if _r[8] then
_p = 18
end
end
if _p <= 16 then
_r[8] = {}
end
if _p <= 18 then
_r[9] = _r[0]["crest"]
end
if _p <= 20 then
if _r[9] then
_p = 23
end
end
if _p <= 21 then
_r[9] = {}
end
if _p <= 23 then
_r[10] = _r[0]["team"]
end
if _p <= 25 then
if _r[10] then
_p = 28
end
end
if _p <= 26 then
_r[10] = {}
end
if _p <= 28 then
_r[11] = _r[0]["bond"]
end
if _p <= 30 then
if _r[11] then
_p = 33
end
end
if _p <= 31 then
_r[11] = {}
end
if _p <= 33 then
_r[12] = _r[0]["skill"]
end
if _p <= 35 then
if _r[12] then
_p = 38
end
end
if _p <= 36 then
_r[12] = {}
end
if _p <= 38 then
_r[3][1] = _r[6]
_r[3][2] = _r[7]
_r[3][3] = _r[8]
_r[3][4] = _r[9]
_r[3][5] = _r[10]
_r[3][6] = _r[11]
_r[3][7] = _r[12]
end
if _p <= 40 then
_r[4] = nil
end
if _p <= 41 then
_r[5] = nil
end
if _p <= 42 then
for _v40, _v41 in _r[3], _r[4], _r[5] do
_p = 43
_r[6] = _v40
_r[7] = _v41
_r[5] = _v40
if _p <= 43 then
_r[9] = _r[7][_r[1]]
end
if _p <= 44 then
_r[8] = (_r[9] or 0.0)
end
if _p <= 45 then
_r[2] = (_r[2] + _r[8])
end
end
end
if _p <= 48 then
return _r[2]
end
end
end
if _p <= 955 then
do
local _c = {}
_r[166] = (function(_u)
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
_r[1] = _r[0]["data"]
end
if _p <= 2 then
_r[2] = _r[0]["key"]
end
if _p <= 4 then
_r[3] = _r[0]["stats"]
end
if _p <= 6 then
_r[4] = _u[0][1]
end
if _p <= 7 then
_r[4] = _r[4]["FighterStats"]
end
if _p <= 9 then
_r[5] = {["owned"] = 0, ["evo"] = 0, ["lv"] = 0, ["gear"] = 0, ["equip"] = 0, ["pets"] = 0, ["pet"] = "", ["crests"] = 0}
end
if _p <= 10 then
_r[6] = _r[1]["owned"]
end
if _p <= 12 then
_r[5]["owned"] = _r[6]
end
if _p <= 14 then
_r[6] = _r[1]["evo"]
end
if _p <= 16 then
_r[5]["evo"] = _r[6]
end
if _p <= 18 then
_r[6] = _r[1]["lv"]
end
if _p <= 20 then
_r[5]["lv"] = _r[6]
end
if _p <= 22 then
_r[6] = {}
end
if _p <= 24 then
_r[5]["gear"] = _r[6]
end
if _p <= 26 then
_r[6] = {}
end
if _p <= 28 then
_r[5]["equip"] = _r[6]
end
if _p <= 30 then
_r[6] = {}
end
if _p <= 32 then
_r[5]["pets"] = _r[6]
end
if _p <= 34 then
_r[6] = {}
end
if _p <= 36 then
_r[5]["crests"] = _r[6]
end
if _p <= 38 then
_r[6] = _r[2]
end
if _p <= 39 then
_r[7] = true
end
if _p <= 40 then
_r[9] = _r[1]["evo"]
end
if _p <= 42 then
_r[8] = _r[9][_r[2]]
end
if _p <= 43 then
if (_r[8] == true) then
_p = 47
end
end
if _p <= 45 then
_r[7] = _r[0]["showEvo"]
end
if _p <= 47 then
_r[8] = nil
end
if _p <= 48 then
_r[9] = nil
end
if _p <= 49 then
_r[10] = _r[0]["showEvo"]
end
if _p <= 51 then
_r[4] = _r[4](_r[5], _r[6], _r[7], _r[8], _r[9], _r[10])
_t = 19
end
if _p <= 53 then
do
local _c = {}
_r[2] = (function(_u)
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
_r[2] = _r[2]["Round"]
end
if _p <= 3 then
_r[5] = _u[1][1]
end
if _p <= 4 then
_r[4] = _r[5][_r[0]]
end
if _p <= 5 then
_r[3] = (_r[4] or 0.0)
end
if _p <= 6 then
_r[2] = _r[2](_r[3])
_t = 7
end
if _p <= 8 then
_r[3] = _u[0][1]
end
if _p <= 9 then
_r[3] = _r[3]["Round"]
end
if _p <= 11 then
_r[6] = _u[2][1]
end
if _p <= 12 then
_r[5] = _r[6][_r[0]]
end
if _p <= 13 then
_r[4] = (_r[5] or 0.0)
end
if _p <= 14 then
_r[3] = _r[3](_r[4])
_t = 7
end
if _p <= 16 then
_r[1] = (_r[2] - _r[3])
end
if _p <= 17 then
_r[3] = 0
end
if _p <= 18 then
if not (_r[3] < _r[1]) then
_p = 29
end
end
if _p <= 20 then
_r[3] = "+"
end
if _p <= 21 then
_r[4] = _u[3][1]
end
if _p <= 22 then
_r[4] = _r[4]["fmt"]
end
if _p <= 24 then
_r[5] = _r[1]
end
if _p <= 25 then
_r[4] = _r[4](_r[5])
_t = 7
end
if _p <= 27 then
_r[2] = (_r[3] .. _r[4])
end
if _p <= 28 then
return _r[2]
end
if _p <= 29 then
_r[2] = ""
end
if _p <= 30 then
return _r[2]
end
end
end)(_c)
_c[0] = _u[1]
_c[1] = {_r[3]}
_c[2] = {_r[4]}
_c[3] = _u[2]
end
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
_r[5] = {}
end
if _p <= 60 then
_r[6] = _u[3][1]
end
if _p <= 61 then
_r[7] = 420
end
if _p <= 62 then
_r[8] = 48
end
if _p <= 63 then
_r[9] = "i_heart"
end
if _p <= 64 then
_r[10] = "HP"
end
if _p <= 65 then
_r[11] = _u[2][1]
end
if _p <= 66 then
_r[11] = _r[11]["fmt"]
end
if _p <= 68 then
_r[12] = _u[1][1]
end
if _p <= 69 then
_r[12] = _r[12]["Round"]
end
if _p <= 71 then
_r[13] = _r[3]["hp"]
end
if _p <= 73 then
_wr(12, _r[12](_r[13]))
end
if _p <= 74 then
_r[11] = _r[11](_rd(12))
_t = 19
end
if _p <= 75 then
_r[13] = _u[1][1]
end
if _p <= 76 then
_r[13] = _r[13]["Round"]
end
if _p <= 78 then
_r[15] = _r[3]["hp"]
end
if _p <= 80 then
_r[14] = (_r[15] or 0.0)
end
if _p <= 81 then
_r[13] = _r[13](_r[14])
_t = 19
end
if _p <= 83 then
_r[14] = _u[1][1]
end
if _p <= 84 then
_r[14] = _r[14]["Round"]
end
if _p <= 86 then
_r[16] = _r[4]["hp"]
end
if _p <= 88 then
_r[15] = (_r[16] or 0.0)
end
if _p <= 89 then
_r[14] = _r[14](_r[15])
_t = 19
end
if _p <= 91 then
_r[1] = (_r[13] - _r[14])
end
if _p <= 92 then
_r[13] = 0
end
if _p <= 93 then
if not (_r[13] < _r[1]) then
_p = 104
end
end
if _p <= 95 then
_r[13] = "+"
end
if _p <= 96 then
_r[14] = _u[2][1]
end
if _p <= 97 then
_r[14] = _r[14]["fmt"]
end
if _p <= 99 then
_r[15] = _r[1]
end
if _p <= 100 then
_r[14] = _r[14](_r[15])
_t = 19
end
if _p <= 102 then
_r[12] = (_r[13] .. _r[14])
end
if _p <= 103 then
_p = 105
end
if _p <= 104 then
_r[12] = ""
end
if _p <= 105 then
_r[6] = _r[6](_r[7], _r[8], _r[9], _r[10], _r[11], _r[12])
_t = 19
end
if _p <= 107 then
_r[7] = _u[3][1]
end
if _p <= 108 then
_r[8] = 710
end
if _p <= 109 then
_r[9] = 48
end
if _p <= 110 then
_r[10] = "i_sword"
end
if _p <= 111 then
_r[11] = "ATK"
end
if _p <= 112 then
_r[12] = _u[2][1]
end
if _p <= 113 then
_r[12] = _r[12]["fmt"]
end
if _p <= 115 then
_r[13] = _u[1][1]
end
if _p <= 116 then
_r[13] = _r[13]["Round"]
end
if _p <= 118 then
_r[14] = _r[3]["atk"]
end
if _p <= 120 then
_wr(13, _r[13](_r[14]))
end
if _p <= 121 then
_r[12] = _r[12](_rd(13))
_t = 19
end
if _p <= 122 then
_r[15] = _u[1][1]
end
if _p <= 123 then
_r[15] = _r[15]["Round"]
end
if _p <= 125 then
_r[17] = _r[3]["atk"]
end
if _p <= 127 then
_r[16] = (_r[17] or 0.0)
end
if _p <= 128 then
_r[15] = _r[15](_r[16])
_t = 19
end
if _p <= 130 then
_r[16] = _u[1][1]
end
if _p <= 131 then
_r[16] = _r[16]["Round"]
end
if _p <= 133 then
_r[18] = _r[4]["atk"]
end
if _p <= 135 then
_r[17] = (_r[18] or 0.0)
end
if _p <= 136 then
_r[16] = _r[16](_r[17])
_t = 19
end
if _p <= 138 then
_r[14] = (_r[15] - _r[16])
end
if _p <= 139 then
_r[15] = 0
end
if _p <= 140 then
if not (_r[15] < _r[14]) then
_p = 151
end
end
if _p <= 142 then
_r[15] = "+"
end
if _p <= 143 then
_r[16] = _u[2][1]
end
if _p <= 144 then
_r[16] = _r[16]["fmt"]
end
if _p <= 146 then
_r[17] = _r[14]
end
if _p <= 147 then
_r[16] = _r[16](_r[17])
_t = 19
end
if _p <= 149 then
_r[13] = (_r[15] .. _r[16])
end
if _p <= 150 then
_p = 152
end
if _p <= 151 then
_r[13] = ""
end
if _p <= 152 then
_wr(7, _r[7](_r[8], _r[9], _r[10], _r[11], _r[12], _r[13]))
end
if _p <= 153 then
do
local values = _pk(_rd(6))
for i=1,values.n do _r[5][1+i-1] = values[i] end
_t = 19
end
end
if _p <= 155 then
return _r[5]
end
end
end)(_c)
_c[0] = {_r[25]}
_c[1] = {_r[19]}
_c[2] = {_r[16]}
_c[3] = {_r[163]}
end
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
do
local _c = {}
_r[167] = (function(_u)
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
_r[1] = _r[0]["skill"]
end
if _p <= 2 then
if _r[1] then
_p = 5
end
end
if _p <= 3 then
_r[1] = {}
end
if _p <= 5 then
_r[2] = _r[0]["over"]
end
if _p <= 7 then
if _r[2] then
_p = 10
end
end
if _p <= 8 then
_r[2] = {}
end
if _p <= 10 then
_r[4] = _u[0][1]
end
if _p <= 11 then
_r[4] = _r[4]["Caps"]
end
if _p <= 13 then
_r[4] = _r[4]["crit"]
end
if _p <= 15 then
_r[6] = _r[1]["capCrit"]
end
if _p <= 17 then
_r[5] = (_r[6] or 0.0)
end
if _p <= 18 then
_r[3] = (_r[4] + _r[5])
end
if _p <= 19 then
_r[5] = _u[0][1]
end
if _p <= 20 then
_r[5] = _r[5]["Caps"]
end
if _p <= 22 then
_r[5] = _r[5]["spd"]
end
if _p <= 24 then
_r[7] = _r[1]["capSpd"]
end
if _p <= 26 then
_r[6] = (_r[7] or 0.0)
end
if _p <= 27 then
_r[4] = (_r[5] + _r[6])
end
if _p <= 28 then
_r[6] = _u[0][1]
end
if _p <= 29 then
_r[6] = _r[6]["Caps"]
end
if _p <= 31 then
_r[6] = _r[6]["en"]
end
if _p <= 33 then
_r[8] = _r[1]["capEn"]
end
if _p <= 35 then
_r[7] = (_r[8] or 0.0)
end
if _p <= 36 then
_r[5] = (_r[6] + _r[7])
end
if _p <= 37 then
_r[6] = {}
end
if _p <= 39 then
_r[7] = _u[1][1]
end
if _p <= 40 then
_r[8] = 420
end
if _p <= 41 then
_r[9] = 84
end
if _p <= 42 then
_r[10] = "i_speed"
end
if _p <= 43 then
_r[11] = "SPEED"
end
if _p <= 44 then
_r[12] = string["format"]
end
if _p <= 46 then
_r[13] = "%.2f"
end
if _p <= 47 then
_r[15] = _r[0]["interval"]
end
if _p <= 49 then
_r[14] = (1.0 / _r[15])
end
if _p <= 50 then
_r[12] = _r[12](_r[13], _r[14])
_t = 24
end
if _p <= 52 then
_r[13] = _u[2][1]
end
if _p <= 53 then
_r[14] = _r[0]
end
if _p <= 54 then
_r[15] = "spd"
end
if _p <= 55 then
_r[13] = _r[13](_r[14], _r[15])
_t = 24
end
if _p <= 57 then
_r[15] = _u[3][1]
end
if _p <= 58 then
_r[16] = _r[0]
end
if _p <= 59 then
_r[17] = "spd"
end
if _p <= 60 then
_r[15] = _r[15](_r[16], _r[17])
_t = 24
end
if _p <= 62 then
_r[16] = (_r[4] - 1e-06)
end
if _p <= 63 then
if (_r[16] <= _r[15]) then
_p = 66
end
end
if _p <= 65 then
_r[14] = false
_p = 67
end
if _p <= 66 then
_r[14] = true
end
if _p <= 67 then
_r[15] = string["format"]
end
if _p <= 69 then
_r[16] = "%.2f"
end
if _p <= 70 then
_r[19] = 1
end
if _p <= 71 then
_r[18] = (_r[19] + _r[4])
end
if _p <= 72 then
_r[19] = _r[0]["form"]
end
if _p <= 74 then
_r[19] = _r[19]["interval"]
end
if _p <= 76 then
_r[17] = (_r[18] / _r[19])
end
if _p <= 77 then
_r[15] = _r[15](_r[16], _r[17])
_t = 24
end
if _p <= 79 then
_r[16] = _r[2]["spd"]
end
if _p <= 81 then
_r[7] = _r[7](_r[8], _r[9], _r[10], _r[11], _r[12], _r[13], _r[14], _r[15], _r[16])
_t = 24
end
if _p <= 83 then
_r[8] = _u[1][1]
end
if _p <= 84 then
_r[9] = 710
end
if _p <= 85 then
_r[10] = 84
end
if _p <= 86 then
_r[11] = "i_crit"
end
if _p <= 87 then
_r[12] = "CRIT"
end
if _p <= 88 then
_r[14] = _r[0]["crit"]
end
if _p <= 90 then
_r[17] = (_r[14] * 100.0)
end
if _p <= 91 then
_r[16] = (_r[17] + 0.5)
end
if _p <= 92 then
end
if _p <= 93 then
_r[15] = math["floor"]
end
if _p <= 95 then
_r[15] = _r[15](_r[16])
_t = 24
end
if _p <= 96 then
_r[16] = "%"
end
if _p <= 97 then
_r[13] = (_r[15] .. _r[16])
end
if _p <= 98 then
_r[14] = _u[2][1]
end
if _p <= 99 then
_r[15] = _r[0]
end
if _p <= 100 then
_r[16] = "crit"
end
if _p <= 101 then
_r[14] = _r[14](_r[15], _r[16])
_t = 24
end
if _p <= 103 then
_r[16] = _r[0]["crit"]
end
if _p <= 105 then
_r[17] = (_r[3] - 1e-06)
end
if _p <= 106 then
if (_r[17] <= _r[16]) then
_p = 109
end
end
if _p <= 108 then
_r[15] = false
_p = 110
end
if _p <= 109 then
_r[15] = true
end
if _p <= 110 then
_r[19] = (_r[3] * 100.0)
end
if _p <= 111 then
_r[18] = (_r[19] + 0.5)
end
if _p <= 112 then
end
if _p <= 113 then
_r[17] = math["floor"]
end
if _p <= 115 then
_r[17] = _r[17](_r[18])
_t = 24
end
if _p <= 116 then
_r[18] = "%"
end
if _p <= 117 then
_r[16] = (_r[17] .. _r[18])
end
if _p <= 118 then
_r[17] = _r[2]["crit"]
end
if _p <= 120 then
_r[8] = _r[8](_r[9], _r[10], _r[11], _r[12], _r[13], _r[14], _r[15], _r[16], _r[17])
_t = 24
end
if _p <= 122 then
_r[9] = _u[1][1]
end
if _p <= 123 then
_r[10] = 420
end
if _p <= 124 then
_r[11] = 120
end
if _p <= 125 then
_r[12] = "i_energy"
end
if _p <= 126 then
_r[13] = "ENERGY"
end
if _p <= 127 then
_r[15] = "+"
end
if _p <= 128 then
_r[18] = _r[0]["gain"]
end
if _p <= 130 then
_r[17] = (_r[18] + 0.5)
end
if _p <= 131 then
end
if _p <= 132 then
_r[16] = math["floor"]
end
if _p <= 134 then
_r[16] = _r[16](_r[17])
_t = 24
end
if _p <= 135 then
_r[14] = (_r[15] .. _r[16])
end
if _p <= 136 then
_r[15] = _u[2][1]
end
if _p <= 137 then
_r[16] = _r[0]
end
if _p <= 138 then
_r[17] = "en"
end
if _p <= 139 then
_r[15] = _r[15](_r[16], _r[17])
_t = 24
end
if _p <= 141 then
_r[17] = _u[3][1]
end
if _p <= 142 then
_r[18] = _r[0]
end
if _p <= 143 then
_r[19] = "en"
end
if _p <= 144 then
_r[17] = _r[17](_r[18], _r[19])
_t = 24
end
if _p <= 146 then
_r[18] = (_r[5] - 1e-06)
end
if _p <= 147 then
if (_r[18] <= _r[17]) then
_p = 150
end
end
if _p <= 149 then
_r[16] = false
_p = 151
end
if _p <= 150 then
_r[16] = true
end
if _p <= 151 then
_r[21] = _u[0][1]
end
if _p <= 152 then
_r[21] = _r[21]["Energy"]
end
if _p <= 154 then
_r[23] = 1
end
if _p <= 155 then
_r[22] = (_r[23] + _r[5])
end
if _p <= 156 then
_r[20] = (_r[21] * _r[22])
end
if _p <= 157 then
_r[19] = (_r[20] + 0.5)
end
if _p <= 158 then
end
if _p <= 159 then
_r[18] = math["floor"]
end
if _p <= 161 then
_r[18] = _r[18](_r[19])
_t = 24
end
if _p <= 162 then
end
if _p <= 163 then
_r[17] = tostring
end
if _p <= 165 then
_r[17] = _r[17](_r[18])
_t = 24
end
if _p <= 166 then
_r[18] = _r[2]["en"]
end
if _p <= 168 then
_r[9] = _r[9](_r[10], _r[11], _r[12], _r[13], _r[14], _r[15], _r[16], _r[17], _r[18])
_t = 24
end
if _p <= 170 then
_r[10] = _u[1][1]
end
if _p <= 171 then
_r[11] = 710
end
if _p <= 172 then
_r[12] = 120
end
if _p <= 173 then
_r[13] = "i_special"
end
if _p <= 174 then
_r[14] = "SPECIAL"
end
if _p <= 175 then
_r[16] = _r[0]["sp"]
end
if _p <= 177 then
_r[19] = (_r[16] * 100.0)
end
if _p <= 178 then
_r[18] = (_r[19] + 0.5)
end
if _p <= 179 then
end
if _p <= 180 then
_r[17] = math["floor"]
end
if _p <= 182 then
_r[17] = _r[17](_r[18])
_t = 24
end
if _p <= 183 then
_r[18] = "%"
end
if _p <= 184 then
_r[15] = (_r[17] .. _r[18])
end
if _p <= 185 then
_r[16] = _u[2][1]
end
if _p <= 186 then
_r[17] = _r[0]
end
if _p <= 187 then
_r[18] = "sp"
end
if _p <= 188 then
_r[16] = _r[16](_r[17], _r[18])
_t = 24
end
if _p <= 190 then
_wr(10, _r[10](_r[11], _r[12], _r[13], _r[14], _r[15], _r[16]))
end
if _p <= 191 then
do
local values = _pk(_rd(7))
for i=1,values.n do _r[6][1+i-1] = values[i] end
_t = 24
end
end
if _p <= 193 then
return _r[6]
end
end
end)(_c)
_c[0] = {_r[19]}
_c[1] = {_r[163]}
_c[2] = {_r[164]}
_c[3] = {_r[165]}
end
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
do
local _c = {}
_r[168] = (function(_u)
return function(arg0)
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
if _p <= 0 then
_r[1] = _r[0]["stats"]
end
if _p <= 2 then
_r[2] = _r[0]["owned"]
end
if _p <= 4 then
_r[3] = _r[0]["ownedCount"]
end
if _p <= 6 then
_r[4] = _r[1]["skill"]
end
if _p <= 8 then
if _r[4] then
_p = 11
end
end
if _p <= 9 then
_r[4] = {}
end
if _p <= 11 then
_r[5] = _r[1]["over"]
end
if _p <= 13 then
if _r[5] then
_p = 16
end
end
if _p <= 14 then
_r[5] = {}
end
if _p <= 16 then
_r[7] = _u[0][1]
end
if _p <= 17 then
_r[7] = _r[7]["Caps"]
end
if _p <= 19 then
_r[7] = _r[7]["ls"]
end
if _p <= 21 then
_r[9] = _r[4]["capLs"]
end
if _p <= 23 then
_r[8] = (_r[9] or 0.0)
end
if _p <= 24 then
_r[6] = (_r[7] + _r[8])
end
if _p <= 25 then
_r[8] = 0.75
end
if _p <= 26 then
_r[10] = _r[4]["capDr"]
end
if _p <= 28 then
_r[9] = (_r[10] or 0.0)
end
if _p <= 29 then
_r[7] = (_r[8] + _r[9])
end
if _p <= 30 then
_r[9] = _u[1][1]
end
if _p <= 31 then
_r[9] = _r[9]["MaxDodge"]
end
if _p <= 33 then
_r[11] = _r[4]["capDodge"]
end
if _p <= 35 then
_r[10] = (_r[11] or 0.0)
end
if _p <= 36 then
_r[8] = (_r[9] + _r[10])
end
if _p <= 37 then
_r[9] = {}
end
if _p <= 39 then
_r[10] = _u[2][1]
end
if _p <= 40 then
_r[11] = 420
end
if _p <= 41 then
_r[12] = 156
end
if _p <= 42 then
_r[13] = "i_ls"
end
if _p <= 43 then
_r[14] = "LIFESTEAL"
end
if _p <= 44 then
_r[16] = _r[1]["ls"]
end
if _p <= 46 then
_r[19] = (_r[16] * 100.0)
end
if _p <= 47 then
_r[18] = (_r[19] + 0.5)
end
if _p <= 48 then
end
if _p <= 49 then
_r[17] = math["floor"]
end
if _p <= 51 then
_r[17] = _r[17](_r[18])
_t = 25
end
if _p <= 52 then
_r[18] = "%"
end
if _p <= 53 then
_r[15] = (_r[17] .. _r[18])
end
if _p <= 54 then
_r[16] = _u[3][1]
end
if _p <= 55 then
_r[17] = _r[1]
end
if _p <= 56 then
_r[18] = "ls"
end
if _p <= 57 then
_r[16] = _r[16](_r[17], _r[18])
_t = 25
end
if _p <= 59 then
_r[19] = _r[1]["ls"]
end
if _p <= 61 then
_r[18] = (_r[19] or 0.0)
end
if _p <= 62 then
_r[19] = (_r[6] - 1e-06)
end
if _p <= 63 then
if (_r[19] <= _r[18]) then
_p = 66
end
end
if _p <= 65 then
_r[17] = false
_p = 67
end
if _p <= 66 then
_r[17] = true
end
if _p <= 67 then
_r[21] = (_r[6] * 100.0)
end
if _p <= 68 then
_r[20] = (_r[21] + 0.5)
end
if _p <= 69 then
end
if _p <= 70 then
_r[19] = math["floor"]
end
if _p <= 72 then
_r[19] = _r[19](_r[20])
_t = 25
end
if _p <= 73 then
_r[20] = "%"
end
if _p <= 74 then
_r[18] = (_r[19] .. _r[20])
end
if _p <= 75 then
_r[19] = _r[5]["ls"]
end
if _p <= 77 then
_r[10] = _r[10](_r[11], _r[12], _r[13], _r[14], _r[15], _r[16], _r[17], _r[18], _r[19])
_t = 25
end
if _p <= 79 then
_r[11] = _u[2][1]
end
if _p <= 80 then
_r[12] = 710
end
if _p <= 81 then
_r[13] = 156
end
if _p <= 82 then
_r[14] = "i_star"
end
if _p <= 83 then
_r[15] = "GRADE"
end
if _p <= 84 then
if not _r[2] then
_p = 93
end
end
if _p <= 85 then
_r[17] = "+"
end
if _p <= 86 then
_r[18] = _r[3]
end
if _p <= 87 then
_r[19] = " / +"
end
if _p <= 88 then
_r[20] = _u[4][1]
end
if _p <= 89 then
_r[20] = _r[20]["MaxStars"]
end
if _p <= 91 then
_r[16] = (_r[17] .. _r[18] .. _r[19] .. _r[20])
end
if _p <= 92 then
_p = 94
end
if _p <= 93 then
_r[16] = "-"
end
if _p <= 94 then
_r[18] = 0
end
if _p <= 95 then
if not (_r[18] < _r[3]) then
_p = 112
end
end
if _p <= 97 then
_r[18] = "+"
end
if _p <= 98 then
_r[21] = _u[4][1]
end
if _p <= 99 then
_r[21] = _r[21]["StarBonus"]
end
if _p <= 101 then
_r[20] = (_r[3] * _r[21])
end
if _p <= 102 then
_r[23] = (_r[20] * 100.0)
end
if _p <= 103 then
_r[22] = (_r[23] + 0.5)
end
if _p <= 104 then
end
if _p <= 105 then
_r[21] = math["floor"]
end
if _p <= 107 then
_r[21] = _r[21](_r[22])
_t = 25
end
if _p <= 108 then
_r[22] = "%"
end
if _p <= 109 then
_r[19] = (_r[21] .. _r[22])
end
if _p <= 110 then
_r[17] = (_r[18] .. _r[19])
end
if _p <= 111 then
_p = 113
end
if _p <= 112 then
_r[17] = ""
end
if _p <= 113 then
_r[18] = _r[2]
end
if _p <= 114 then
if not _r[18] then
_p = 122
end
end
if _p <= 115 then
_r[19] = _u[4][1]
end
if _p <= 116 then
_r[19] = _r[19]["MaxStars"]
end
if _p <= 118 then
if (_r[19] <= _r[3]) then
_p = 121
end
end
if _p <= 120 then
_r[18] = false
_p = 122
end
if _p <= 121 then
_r[18] = true
end
if _p <= 122 then
_r[11] = _r[11](_r[12], _r[13], _r[14], _r[15], _r[16], _r[17], _r[18])
_t = 25
end
if _p <= 124 then
_r[12] = _u[2][1]
end
if _p <= 125 then
_r[13] = 420
end
if _p <= 126 then
_r[14] = 192
end
if _p <= 127 then
_r[15] = "c_tank"
end
if _p <= 128 then
_r[16] = "DEFENSE"
end
if _p <= 129 then
_r[19] = _r[1]["dr"]
end
if _p <= 131 then
_r[18] = (_r[19] or 0.0)
end
if _p <= 132 then
_r[21] = (_r[18] * 100.0)
end
if _p <= 133 then
_r[20] = (_r[21] + 0.5)
end
if _p <= 134 then
end
if _p <= 135 then
_r[19] = math["floor"]
end
if _p <= 137 then
_r[19] = _r[19](_r[20])
_t = 25
end
if _p <= 138 then
_r[20] = "%"
end
if _p <= 139 then
_r[17] = (_r[19] .. _r[20])
end
if _p <= 140 then
_r[18] = _u[3][1]
end
if _p <= 141 then
_r[19] = _r[1]
end
if _p <= 142 then
_r[20] = "dr"
end
if _p <= 143 then
_r[18] = _r[18](_r[19], _r[20])
_t = 25
end
if _p <= 145 then
_r[21] = _r[1]["dr"]
end
if _p <= 147 then
_r[20] = (_r[21] or 0.0)
end
if _p <= 148 then
_r[21] = (_r[7] - 1e-06)
end
if _p <= 149 then
if (_r[21] <= _r[20]) then
_p = 152
end
end
if _p <= 151 then
_r[19] = false
_p = 153
end
if _p <= 152 then
_r[19] = true
end
if _p <= 153 then
_r[23] = (_r[7] * 100.0)
end
if _p <= 154 then
_r[22] = (_r[23] + 0.5)
end
if _p <= 155 then
end
if _p <= 156 then
_r[21] = math["floor"]
end
if _p <= 158 then
_r[21] = _r[21](_r[22])
_t = 25
end
if _p <= 159 then
_r[22] = "%"
end
if _p <= 160 then
_r[20] = (_r[21] .. _r[22])
end
if _p <= 161 then
_r[21] = _r[5]["dr"]
end
if _p <= 163 then
_r[12] = _r[12](_r[13], _r[14], _r[15], _r[16], _r[17], _r[18], _r[19], _r[20], _r[21])
_t = 25
end
if _p <= 165 then
_r[13] = _u[2][1]
end
if _p <= 166 then
_r[14] = 710
end
if _p <= 167 then
_r[15] = 192
end
if _p <= 168 then
_r[16] = "i_speed"
end
if _p <= 169 then
_r[17] = "DODGE"
end
if _p <= 170 then
_r[20] = _r[1]["dodge"]
end
if _p <= 172 then
_r[19] = (_r[20] or 0.0)
end
if _p <= 173 then
_r[22] = (_r[19] * 100.0)
end
if _p <= 174 then
_r[21] = (_r[22] + 0.5)
end
if _p <= 175 then
end
if _p <= 176 then
_r[20] = math["floor"]
end
if _p <= 178 then
_r[20] = _r[20](_r[21])
_t = 25
end
if _p <= 179 then
_r[21] = "%"
end
if _p <= 180 then
_r[18] = (_r[20] .. _r[21])
end
if _p <= 181 then
_r[19] = _u[3][1]
end
if _p <= 182 then
_r[20] = _r[1]
end
if _p <= 183 then
_r[21] = "dodge"
end
if _p <= 184 then
_r[19] = _r[19](_r[20], _r[21])
_t = 25
end
if _p <= 186 then
_r[22] = _r[1]["dodge"]
end
if _p <= 188 then
_r[21] = (_r[22] or 0.0)
end
if _p <= 189 then
_r[22] = (_r[8] - 1e-06)
end
if _p <= 190 then
if (_r[22] <= _r[21]) then
_p = 193
end
end
if _p <= 192 then
_r[20] = false
_p = 194
end
if _p <= 193 then
_r[20] = true
end
if _p <= 194 then
_r[24] = (_r[8] * 100.0)
end
if _p <= 195 then
_r[23] = (_r[24] + 0.5)
end
if _p <= 196 then
end
if _p <= 197 then
_r[22] = math["floor"]
end
if _p <= 199 then
_r[22] = _r[22](_r[23])
_t = 25
end
if _p <= 200 then
_r[23] = "%"
end
if _p <= 201 then
_r[21] = (_r[22] .. _r[23])
end
if _p <= 202 then
_r[22] = _r[5]["dodge"]
end
if _p <= 204 then
_wr(13, _r[13](_r[14], _r[15], _r[16], _r[17], _r[18], _r[19], _r[20], _r[21], _r[22]))
end
if _p <= 205 then
do
local values = _pk(_rd(10))
for i=1,values.n do _r[9][1+i-1] = values[i] end
_t = 25
end
end
if _p <= 207 then
return _r[9]
end
end
end)(_c)
_c[0] = {_r[19]}
_c[1] = {_r[25]}
_c[2] = {_r[163]}
_c[3] = {_r[164]}
_c[4] = {_r[22]}
end
end
if _p <= 966 then
end
if _p <= 967 then
end
if _p <= 968 then
end
if _p <= 969 then
end
if _p <= 970 then
end
if _p <= 971 then
do
local _c = {}
_r[169] = (function(_u)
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
_r[1] = _r[1]["MoreInfo"]
_r[2] = {["hud"] = 0, ["title"] = "STATS", ["Name"] = "StatsHelp", ["Text"] = "STATS HELP", ["Position"] = 0, ["ZIndex"] = 73.0, ["max"] = 22.0, ["lines"] = 0}
_r[3] = _u[1][1]
_r[3] = _r[3]["Frame"]
_r[3] = _r[3]()
_t = 6
_r[2]["hud"] = _r[3]
_r[3] = UDim2["fromOffset"]
_r[4] = 768
_r[5] = 0
_r[3] = _r[3](_r[4], _r[5])
_t = 6
_r[2]["Position"] = _r[3]
do
local _c = {}
_r[3] = (function(_u)
return function()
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
if _p <= 0 then
_r[0] = {}
end
if _p <= 2 then
_r[1] = {}
end
if _p <= 4 then
_r[2] = "THE GREY NUMBER AFTER A STAT (LIKE  / 60%) IS THE MOST THAT STAT CAN REACH. IT TURNS GREEN ONCE YOU ARE THERE."
end
if _p <= 5 then
_r[3] = _u[0][1]
end
if _p <= 6 then
_r[3] = _r[3]["gold"]
end
if _p <= 8 then
_r[1][1] = _r[2]
_r[1][2] = _r[3]
end
if _p <= 10 then
_r[2] = {}
end
if _p <= 12 then
_r[3] = "THE GREEN +NUMBER IS WHAT GEAR, YOUR PET, THE CREST AND THE BOND ADD ON TOP OF THE FIGHTER."
end
if _p <= 13 then
_r[4] = _u[0][1]
end
if _p <= 14 then
_r[4] = _r[4]["green"]
end
if _p <= 16 then
_r[2][1] = _r[3]
_r[2][2] = _r[4]
end
if _p <= 18 then
_r[3] = {}
end
if _p <= 20 then
_r[5] = "OVERCAP: A STAT PAST ITS CAP ISN'T WASTED - THE GOLD +NUMBER IS HOW FAR OVER IT IS. EVERY 10% OVER GIVES +1% ATK (CRIT, CRIT DMG, SPEED, ENERGY) OR +1% HP (LIFESTEAL, DEFENSE, DODGE), UP TO +"
end
if _p <= 21 then
_r[7] = _u[1][1]
end
if _p <= 22 then
_r[7] = _r[7]["OverMax"]
end
if _p <= 24 then
_r[10] = (_r[7] * 100.0)
end
if _p <= 25 then
_r[9] = (_r[10] + 0.5)
end
if _p <= 26 then
end
if _p <= 27 then
_r[8] = math["floor"]
end
if _p <= 29 then
_r[8] = _r[8](_r[9])
_t = 19
end
if _p <= 30 then
_r[9] = "%"
end
if _p <= 31 then
_r[6] = (_r[8] .. _r[9])
end
if _p <= 32 then
_r[7] = " EACH."
end
if _p <= 33 then
_r[4] = (_r[5] .. _r[6] .. _r[7])
end
if _p <= 34 then
_r[5] = _u[0][1]
end
if _p <= 35 then
_r[5] = _r[5]["gold"]
end
if _p <= 37 then
_r[3][1] = _r[4]
_r[3][2] = _r[5]
end
if _p <= 39 then
_r[4] = {}
end
if _p <= 41 then
_r[6] = "THIS FIGHTER'S OVERCAP:  +"
end
if _p <= 42 then
_r[7] = string["format"]
end
if _p <= 44 then
_r[8] = "%.1f"
end
if _p <= 45 then
_r[11] = _u[2][1]
end
if _p <= 46 then
_r[11] = _r[11]["atk"]
end
if _p <= 48 then
_r[10] = (_r[11] or 0.0)
end
if _p <= 49 then
_r[9] = (_r[10] * 100.0)
end
if _p <= 50 then
_r[7] = _r[7](_r[8], _r[9])
_t = 19
end
if _p <= 52 then
_r[8] = "% ATK   +"
end
if _p <= 53 then
_r[9] = string["format"]
end
if _p <= 55 then
_r[10] = "%.1f"
end
if _p <= 56 then
_r[13] = _u[2][1]
end
if _p <= 57 then
_r[13] = _r[13]["hp"]
end
if _p <= 59 then
_r[12] = (_r[13] or 0.0)
end
if _p <= 60 then
_r[11] = (_r[12] * 100.0)
end
if _p <= 61 then
_r[9] = _r[9](_r[10], _r[11])
_t = 19
end
if _p <= 63 then
_r[10] = "% HP"
end
if _p <= 64 then
_r[13] = _u[2][1]
end
if _p <= 65 then
_r[13] = _r[13]["critDmg"]
end
if _p <= 67 then
_r[12] = (_r[13] or 0.0)
end
if _p <= 68 then
_r[13] = 0.005
end
if _p <= 69 then
if not (_r[13] <= _r[12]) then
_p = 86
end
end
if _p <= 71 then
_r[12] = "   (CRIT DMG IS "
end
if _p <= 72 then
_r[14] = _u[2][1]
end
if _p <= 73 then
_r[14] = _r[14]["critDmg"]
end
if _p <= 75 then
_r[17] = (_r[14] * 100.0)
end
if _p <= 76 then
_r[16] = (_r[17] + 0.5)
end
if _p <= 77 then
end
if _p <= 78 then
_r[15] = math["floor"]
end
if _p <= 80 then
_r[15] = _r[15](_r[16])
_t = 19
end
if _p <= 81 then
_r[16] = "%"
end
if _p <= 82 then
_r[13] = (_r[15] .. _r[16])
end
if _p <= 83 then
_r[14] = " OVER)"
end
if _p <= 84 then
_r[11] = (_r[12] .. _r[13] .. _r[14])
end
if _p <= 85 then
_p = 87
end
if _p <= 86 then
_r[11] = ""
end
if _p <= 87 then
_r[5] = (_r[6] .. _r[7] .. _r[8] .. _r[9] .. _r[10] .. _r[11])
end
if _p <= 88 then
_r[6] = _u[0][1]
end
if _p <= 89 then
_r[6] = _r[6]["gold"]
end
if _p <= 91 then
_r[4][1] = _r[5]
_r[4][2] = _r[6]
end
if _p <= 93 then
_r[5] = "HP - how much damage the fighter can take."
end
if _p <= 94 then
_r[6] = "ATK - how hard its attacks and specials hit."
end
if _p <= 95 then
_r[7] = "SPEED - attacks per second."
end
if _p <= 96 then
_r[9] = "CRIT - the chance of a critical hit. A crit deals "
end
if _p <= 97 then
_r[11] = _u[3][1]
end
if _p <= 98 then
_r[11] = _r[11]["CritMult"]
end
if _p <= 100 then
_r[14] = (_r[11] * 100.0)
end
if _p <= 101 then
_r[13] = (_r[14] + 0.5)
end
if _p <= 102 then
end
if _p <= 103 then
_r[12] = math["floor"]
end
if _p <= 105 then
_r[12] = _r[12](_r[13])
_t = 19
end
if _p <= 106 then
_r[13] = "%"
end
if _p <= 107 then
_r[10] = (_r[12] .. _r[13])
end
if _p <= 108 then
_r[11] = " damage."
end
if _p <= 109 then
_r[8] = (_r[9] .. _r[10] .. _r[11])
end
if _p <= 110 then
_r[9] = "ENERGY - energy gained with every hit. A full bar fires the SPECIAL."
end
if _p <= 111 then
_r[10] = "SPECIAL - how strong the special is. 150% = one and a half times its base damage."
end
if _p <= 112 then
_r[11] = "LIFESTEAL - the share of the damage dealt that comes back as HP."
end
if _p <= 113 then
_r[13] = "GRADE - copies of this fighter you applied. Every +1 adds "
end
if _p <= 114 then
_r[15] = _u[4][1]
end
if _p <= 115 then
_r[15] = _r[15]["StarBonus"]
end
if _p <= 117 then
_r[18] = (_r[15] * 100.0)
end
if _p <= 118 then
_r[17] = (_r[18] + 0.5)
end
if _p <= 119 then
end
if _p <= 120 then
_r[16] = math["floor"]
end
if _p <= 122 then
_r[16] = _r[16](_r[17])
_t = 19
end
if _p <= 123 then
_r[17] = "%"
end
if _p <= 124 then
_r[14] = (_r[16] .. _r[17])
end
if _p <= 125 then
_r[15] = " HP and ATK."
end
if _p <= 126 then
_r[12] = (_r[13] .. _r[14] .. _r[15])
end
if _p <= 127 then
_r[13] = "DEFENSE - the share of incoming damage that is blocked."
end
if _p <= 128 then
_r[14] = "DODGE - the chance to avoid a hit completely."
end
if _p <= 129 then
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
_r[0][13] = _r[13]
_r[0][14] = _r[14]
end
if _p <= 131 then
return _r[0]
end
end
end)(_c)
_c[0] = _u[2]
_c[1] = _u[3]
_c[2] = {_r[0]}
_c[3] = _u[4]
_c[4] = _u[5]
end
_r[2]["lines"] = _r[3]
_wr(1, _r[1](_r[2]))
return _rd(1)
end
end)(_c)
_c[0] = {_r[6]}
_c[1] = {_r[8]}
_c[2] = {_r[13]}
_c[3] = {_r[25]}
_c[4] = {_r[19]}
_c[5] = {_r[22]}
end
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
end
if _p <= 977 then
end
if _p <= 978 then
do
local _c = {}
_r[170] = (function(_u)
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
if not _r[1] then
_p = 122
end
end
if _p <= 1 then
_r[3] = _u[0][1]
end
if _p <= 2 then
_r[3] = _r[3]["RarityOf"]
end
if _p <= 4 then
_r[4] = _r[0]
end
if _p <= 5 then
_r[3] = _r[3](_r[4])
_t = 14
end
if _p <= 7 then
_r[4] = _u[1][1]
end
if _p <= 8 then
_r[5] = {["Text"] = 0, ["Size"] = 0, ["max"] = 18.0, ["ZIndex"] = 73.0, ["TextColor3"] = 0}
end
if _p <= 9 then
_r[7] = string["upper"]
end
if _p <= 11 then
_r[8] = _r[3]["name"]
end
if _p <= 13 then
_r[7] = _r[7](_r[8])
_t = 14
end
if _p <= 15 then
_r[8] = "   -   "
end
if _p <= 16 then
_r[9] = _r[3]["stars"]
end
if _p <= 18 then
_r[10] = "-STAR   -   ONE FORM"
end
if _p <= 19 then
_r[6] = (_r[7] .. _r[8] .. _r[9] .. _r[10])
end
if _p <= 20 then
_r[5]["Text"] = _r[6]
end
if _p <= 22 then
_r[6] = UDim2["fromScale"]
end
if _p <= 24 then
_r[7] = 1
end
if _p <= 25 then
_r[8] = 1
end
if _p <= 26 then
_r[6] = _r[6](_r[7], _r[8])
_t = 14
end
if _p <= 28 then
_r[5]["Size"] = _r[6]
end
if _p <= 30 then
_r[7] = _r[3]["divine"]
end
if _p <= 32 then
if not _r[7] then
_p = 41
end
end
if _p <= 33 then
_r[6] = Color3["new"]
end
if _p <= 35 then
_r[7] = 1
end
if _p <= 36 then
_r[8] = 1
end
if _p <= 37 then
_r[9] = 1
end
if _p <= 38 then
_r[6] = _r[6](_r[7], _r[8], _r[9])
_t = 14
end
if _p <= 40 then
_p = 43
end
if _p <= 41 then
_r[6] = _r[3]["color"]
end
if _p <= 43 then
_r[5]["TextColor3"] = _r[6]
end
if _p <= 45 then
_r[4] = _r[4](_r[5])
_t = 14
end
if _p <= 47 then
_r[5] = _u[2][1]
end
if _p <= 48 then
_r[6] = "Frame"
end
if _p <= 49 then
_r[7] = {}
end
if _p <= 51 then
_r[10] = "SecretChip"
end
if _p <= 52 then
_r[7]["Name"] = _r[10]
end
if _p <= 54 then
_r[10] = 0
end
if _p <= 55 then
_r[7]["BorderSizePixel"] = _r[10]
end
if _p <= 57 then
_r[11] = _r[3]["divine"]
end
if _p <= 59 then
if not _r[11] then
_p = 68
end
end
if _p <= 60 then
_r[10] = Color3["fromRGB"]
end
if _p <= 62 then
_r[11] = 120
end
if _p <= 63 then
_r[12] = 120
end
if _p <= 64 then
_r[13] = 120
end
if _p <= 65 then
_r[10] = _r[10](_r[11], _r[12], _r[13])
_t = 14
end
if _p <= 67 then
_p = 70
end
if _p <= 68 then
_r[10] = _r[3]["bg"]
end
if _p <= 70 then
_r[7]["BackgroundColor3"] = _r[10]
end
if _p <= 72 then
_r[10] = UDim2["fromOffset"]
end
if _p <= 74 then
_r[11] = 370
end
if _p <= 75 then
_r[12] = 38
end
if _p <= 76 then
_r[10] = _r[10](_r[11], _r[12])
_t = 14
end
if _p <= 78 then
_r[7]["Size"] = _r[10]
end
if _p <= 80 then
_r[10] = UDim2["fromOffset"]
end
if _p <= 82 then
_r[11] = 26
end
if _p <= 83 then
_r[12] = 46
end
if _p <= 84 then
_r[10] = _r[10](_r[11], _r[12])
_t = 14
end
if _p <= 86 then
_r[7]["Position"] = _r[10]
end
if _p <= 88 then
_r[10] = 72
end
if _p <= 89 then
_r[7]["ZIndex"] = _r[10]
end
if _p <= 91 then
_r[8] = _u[3][1]
end
if _p <= 92 then
_r[9] = 2
end
if _p <= 93 then
_r[10] = _r[3]["color"]
end
if _p <= 95 then
_r[8] = _r[8](_r[9], _r[10])
_t = 14
end
if _p <= 97 then
_r[9] = _r[4]
end
if _p <= 98 then
_r[7][1] = _r[8]
_r[7][2] = _r[9]
end
if _p <= 100 then
_r[5] = _r[5](_r[6], _r[7])
_t = 14
end
if _p <= 102 then
_r[6] = _r[3]["divine"]
end
if _p <= 104 then
if not _r[6] then
_p = 121
end
end
if _p <= 105 then
_r[6] = _u[4][1]
end
if _p <= 106 then
_r[6] = _r[6]["rainbow"]
end
if _p <= 108 then
_r[7] = _r[5]
end
if _p <= 109 then
_r[8] = 0.7
end
if _p <= 110 then
_r[9] = 1
end
if _p <= 111 then
_r[6](_r[7], _r[8], _r[9])
_t = 14
end
if _p <= 113 then
_r[6] = _u[4][1]
end
if _p <= 114 then
_r[6] = _r[6]["rainbow"]
end
if _p <= 116 then
_r[7] = _r[4]
end
if _p <= 117 then
_r[8] = 0.25
end
if _p <= 118 then
_r[9] = 1
end
if _p <= 119 then
_r[6](_r[7], _r[8], _r[9])
_t = 14
end
if _p <= 121 then
return _r[5]
end
if _p <= 122 then
_r[3] = _u[5][1]
end
if _p <= 123 then
_r[3] = _r[3]["Tabs"]
end
if _p <= 125 then
_r[4] = {["list"] = 0, ["selected"] = 0, ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 72.0, ["w"] = 180.0, ["max"] = 18.0, ["OnPick"] = 0}
end
if _p <= 126 then
_r[5] = {}
end
if _p <= 128 then
_r[6] = {["id"] = "base", ["text"] = "BASE FORM"}
end
if _p <= 129 then
_r[7] = {["id"] = "evo", ["text"] = "AWAKENED", ["color"] = 0}
end
if _p <= 130 then
_r[8] = _u[6][1]
end
if _p <= 131 then
_r[8] = _r[8]["orange"]
end
if _p <= 133 then
_r[7]["color"] = _r[8]
end
if _p <= 135 then
_r[5][1] = _r[6]
_r[5][2] = _r[7]
end
if _p <= 137 then
_r[4]["list"] = _r[5]
end
if _p <= 139 then
if not _r[2] then
_p = 142
end
end
if _p <= 140 then
_r[5] = "evo"
end
if _p <= 141 then
_p = 143
end
if _p <= 142 then
_r[5] = "base"
end
if _p <= 143 then
_r[4]["selected"] = _r[5]
end
if _p <= 145 then
_r[5] = UDim2["fromOffset"]
end
if _p <= 147 then
_r[6] = 370
end
if _p <= 148 then
_r[7] = 44
end
if _p <= 149 then
_r[5] = _r[5](_r[6], _r[7])
_t = 14
end
if _p <= 151 then
_r[4]["Size"] = _r[5]
end
if _p <= 153 then
_r[5] = UDim2["fromOffset"]
end
if _p <= 155 then
_r[6] = 26
end
if _p <= 156 then
_r[7] = 44
end
if _p <= 157 then
_r[5] = _r[5](_r[6], _r[7])
_t = 14
end
if _p <= 159 then
_r[4]["Position"] = _r[5]
end
if _p <= 161 then
do
local _c = {}
_r[5] = (function(_u)
return function(arg0)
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
_r[0] = arg0
if _p <= 0 then
if (_r[0] == "evo") then
_p = 3
end
end
if _p <= 2 then
_r[1] = false
_p = 4
end
if _p <= 3 then
_r[1] = true
end
if _p <= 4 then
_u[0][1] = _r[1]
end
if _p <= 5 then
_r[1] = _u[1][1]
end
if _p <= 6 then
_r[1]()
_t = 2
end
if _p <= 8 then
return
end
end
end)(_c)
_c[0] = _u[7]
_c[1] = _u[8]
end
end
if _p <= 162 then
end
if _p <= 163 then
end
if _p <= 164 then
_r[4]["OnPick"] = _r[5]
end
if _p <= 166 then
_wr(3, _r[3](_r[4]))
end
if _p <= 167 then
return _rd(3)
end
end
end)(_c)
_c[0] = {_r[22]}
_c[1] = {_r[43]}
_c[2] = {_r[40]}
_c[3] = {_r[41]}
_c[4] = {_r[16]}
_c[5] = {_r[6]}
_c[6] = {_r[13]}
_c[7] = _s[82]
_c[8] = _s[98]
end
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
do
local _c = {}
_r[171] = (function(_u)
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
_r[3] = _u[0][1]
end
if _p <= 1 then
_r[3] = _r[3]["Lines"]
end
if _p <= 3 then
_r[4] = _u[0][1]
end
if _p <= 4 then
_r[4] = _r[4]["For"]
end
if _p <= 6 then
_r[5] = _r[0]
end
if _p <= 7 then
_r[6] = _r[2]
end
if _p <= 8 then
_wr(4, _r[4](_r[5], _r[6]))
end
if _p <= 9 then
_r[3] = _r[3](_rd(4))
_t = 17
end
if _p <= 10 then
_r[4] = ""
end
if _p <= 11 then
if _r[1] then
_p = 43
end
end
if _p <= 12 then
if not _r[2] then
_p = 28
end
end
if _p <= 13 then
_r[5] = "BASE: "
end
if _p <= 14 then
_r[6] = string["upper"]
end
if _p <= 16 then
_r[8] = _u[0][1]
end
if _p <= 17 then
_r[8] = _r[8]["Name"]
end
if _p <= 19 then
_r[9] = _r[0]
end
if _p <= 20 then
_r[10] = false
end
if _p <= 21 then
_r[8] = _r[8](_r[9], _r[10])
_t = 17
end
if _p <= 23 then
_r[7] = (_r[8] or "")
end
if _p <= 24 then
_r[6] = _r[6](_r[7])
_t = 17
end
if _p <= 26 then
_r[4] = (_r[5] .. _r[6])
end
if _p <= 27 then
_p = 43
end
if _p <= 28 then
_r[5] = "AWAKENED: "
end
if _p <= 29 then
_r[6] = string["upper"]
end
if _p <= 31 then
_r[8] = _u[0][1]
end
if _p <= 32 then
_r[8] = _r[8]["Name"]
end
if _p <= 34 then
_r[9] = _r[0]
end
if _p <= 35 then
_r[10] = true
end
if _p <= 36 then
_r[8] = _r[8](_r[9], _r[10])
_t = 17
end
if _p <= 38 then
_r[7] = (_r[8] or "")
end
if _p <= 39 then
_r[6] = _r[6](_r[7])
_t = 17
end
if _p <= 41 then
_r[7] = " (MUCH STRONGER)"
end
if _p <= 42 then
_r[4] = (_r[5] .. _r[6] .. _r[7])
end
if _p <= 43 then
_r[5] = _u[1][1]
end
if _p <= 44 then
_r[6] = {}
end
if _p <= 46 then
_r[11] = UDim2["fromOffset"]
end
if _p <= 48 then
_r[12] = 370
end
if _p <= 49 then
_r[13] = 146
end
if _p <= 50 then
_r[11] = _r[11](_r[12], _r[13])
_t = 17
end
if _p <= 52 then
_r[6]["Size"] = _r[11]
end
if _p <= 54 then
_r[11] = UDim2["fromOffset"]
end
if _p <= 56 then
_r[12] = 26
end
if _p <= 57 then
_r[13] = 432
end
if _p <= 58 then
_r[11] = _r[11](_r[12], _r[13])
_t = 17
end
if _p <= 60 then
_r[6]["Position"] = _r[11]
end
if _p <= 62 then
_r[11] = 72
end
if _p <= 63 then
_r[6]["ZIndex"] = _r[11]
end
if _p <= 65 then
_r[7] = _u[2][1]
end
if _p <= 66 then
_r[8] = {["icon"] = "i_passive", ["size"] = 26.0, ["Position"] = 0, ["ZIndex"] = 73.0}
end
if _p <= 67 then
_r[9] = UDim2["fromOffset"]
end
if _p <= 69 then
_r[10] = 10
end
if _p <= 70 then
_r[11] = 8
end
if _p <= 71 then
_r[9] = _r[9](_r[10], _r[11])
_t = 17
end
if _p <= 73 then
_r[8]["Position"] = _r[9]
end
if _p <= 75 then
_r[7] = _r[7](_r[8])
_t = 17
end
if _p <= 77 then
_r[8] = _u[3][1]
end
if _p <= 78 then
_r[9] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 17.0, ["ZIndex"] = 73.0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
end
if _p <= 79 then
_r[11] = "PASSIVE: "
end
if _p <= 80 then
_r[12] = string["upper"]
end
if _p <= 82 then
_r[14] = _u[0][1]
end
if _p <= 83 then
_r[14] = _r[14]["Name"]
end
if _p <= 85 then
_r[15] = _r[0]
end
if _p <= 86 then
_r[16] = _r[2]
end
if _p <= 87 then
_r[14] = _r[14](_r[15], _r[16])
_t = 17
end
if _p <= 89 then
_r[13] = (_r[14] or "-")
end
if _p <= 90 then
_r[12] = _r[12](_r[13])
_t = 17
end
if _p <= 92 then
_r[10] = (_r[11] .. _r[12])
end
if _p <= 93 then
_r[9]["Text"] = _r[10]
end
if _p <= 95 then
_r[10] = UDim2["fromOffset"]
end
if _p <= 97 then
_r[11] = 318
end
if _p <= 98 then
_r[12] = 20
end
if _p <= 99 then
_r[10] = _r[10](_r[11], _r[12])
_t = 17
end
if _p <= 101 then
_r[9]["Size"] = _r[10]
end
if _p <= 103 then
_r[10] = UDim2["fromOffset"]
end
if _p <= 105 then
_r[11] = 42
end
if _p <= 106 then
_r[12] = 11
end
if _p <= 107 then
_r[10] = _r[10](_r[11], _r[12])
_t = 17
end
if _p <= 109 then
_r[9]["Position"] = _r[10]
end
if _p <= 111 then
if not _r[2] then
_p = 116
end
end
if _p <= 112 then
_r[10] = _u[4][1]
end
if _p <= 113 then
_r[10] = _r[10]["orange"]
end
if _p <= 115 then
_p = 119
end
if _p <= 116 then
_r[10] = _u[4][1]
end
if _p <= 117 then
_r[10] = _r[10]["gold"]
end
if _p <= 119 then
_r[9]["TextColor3"] = _r[10]
end
if _p <= 121 then
_r[10] = _u[5][1]
end
if _p <= 122 then
_r[9]["TextXAlignment"] = _r[10]
end
if _p <= 124 then
_r[8] = _r[8](_r[9])
_t = 17
end
if _p <= 126 then
_r[9] = _u[6][1]
end
if _p <= 127 then
_r[10] = {}
end
if _p <= 129 then
_r[12] = "PassiveList"
end
if _p <= 130 then
_r[10]["Name"] = _r[12]
end
if _p <= 132 then
_r[12] = UDim2["fromOffset"]
end
if _p <= 134 then
_r[13] = 358
end
if _p <= 135 then
_r[14] = 86
end
if _p <= 136 then
_r[12] = _r[12](_r[13], _r[14])
_t = 17
end
if _p <= 138 then
_r[10]["Size"] = _r[12]
end
if _p <= 140 then
_r[12] = UDim2["fromOffset"]
end
if _p <= 142 then
_r[13] = 6
end
if _p <= 143 then
_r[14] = 32
end
if _p <= 144 then
_r[12] = _r[12](_r[13], _r[14])
_t = 17
end
if _p <= 146 then
_r[10]["Position"] = _r[12]
end
if _p <= 148 then
_r[12] = 73
end
if _p <= 149 then
_r[10]["ZIndex"] = _r[12]
end
if _p <= 151 then
_r[12] = 2
end
if _p <= 152 then
_r[10]["gap"] = _r[12]
end
if _p <= 154 then
_r[11] = _u[7][1]
end
if _p <= 155 then
_r[11] = _r[11]["TextBlock"]
end
if _p <= 157 then
_r[12] = {["Name"] = "PassiveDesc", ["Text"] = 0, ["size"] = 21.0, ["LayoutOrder"] = 1.0, ["ZIndex"] = 74.0, ["links"] = true}
end
if _p <= 158 then
_r[14] = (#_r[3])
end
if _p <= 159 then
_r[15] = 0
end
if _p <= 160 then
if not (_r[15] < _r[14]) then
_p = 171
end
end
if _p <= 162 then
_r[14] = table["concat"]
end
if _p <= 164 then
_r[15] = _r[3]
end
if _p <= 165 then
_r[16] = ". "
end
if _p <= 166 then
_r[14] = _r[14](_r[15], _r[16])
_t = 17
end
if _p <= 168 then
_r[15] = "."
end
if _p <= 169 then
_r[13] = (_r[14] .. _r[15])
end
if _p <= 170 then
_p = 172
end
if _p <= 171 then
_r[13] = ""
end
if _p <= 172 then
_r[12]["Text"] = _r[13]
end
if _p <= 174 then
_wr(11, _r[11](_r[12]))
end
if _p <= 175 then
do
local values = _pk(_rd(11))
for i=1,values.n do _r[10][1+i-1] = values[i] end
_t = 17
end
end
if _p <= 177 then
_r[9] = _r[9](_r[10])
_t = 17
end
if _p <= 179 then
_r[10] = _u[3][1]
end
if _p <= 180 then
_r[11] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 13.0, ["ZIndex"] = 73.0, ["TextColor3"] = 0, ["TextXAlignment"] = 0, ["strokeSize"] = 1.0}
end
if _p <= 181 then
_r[11]["Text"] = _r[4]
end
if _p <= 183 then
_r[12] = UDim2["fromOffset"]
end
if _p <= 185 then
_r[13] = 346
end
if _p <= 186 then
_r[14] = 14
end
if _p <= 187 then
_r[12] = _r[12](_r[13], _r[14])
_t = 17
end
if _p <= 189 then
_r[11]["Size"] = _r[12]
end
if _p <= 191 then
_r[12] = UDim2["fromOffset"]
end
if _p <= 193 then
_r[13] = 12
end
if _p <= 194 then
_r[14] = 124
end
if _p <= 195 then
_r[12] = _r[12](_r[13], _r[14])
_t = 17
end
if _p <= 197 then
_r[11]["Position"] = _r[12]
end
if _p <= 199 then
_r[12] = _u[4][1]
end
if _p <= 200 then
_r[12] = _r[12]["dim"]
end
if _p <= 202 then
_r[11]["TextColor3"] = _r[12]
end
if _p <= 204 then
_r[12] = _u[5][1]
end
if _p <= 205 then
_r[11]["TextXAlignment"] = _r[12]
end
if _p <= 207 then
_wr(10, _r[10](_r[11]))
end
if _p <= 208 then
do
local values = _pk(_rd(7))
for i=1,values.n do _r[6][1+i-1] = values[i] end
_t = 17
end
end
if _p <= 210 then
_wr(5, _r[5](_r[6]))
end
if _p <= 211 then
return _rd(5)
end
end
end)(_c)
_c[0] = {_r[28]}
_c[1] = {_r[45]}
_c[2] = {_r[46]}
_c[3] = {_r[43]}
_c[4] = {_r[13]}
_c[5] = {_r[53]}
_c[6] = {_r[48]}
_c[7] = {_r[6]}
end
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
end
if _p <= 995 then
end
if _p <= 996 then
end
if _p <= 997 then
do
local _c = {}
_r[172] = (function(_u)
return function(arg0, arg1, arg2)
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
_r[3] = _u[0][1]
_r[4] = {}
_r[6] = "Head"
_r[4]["Name"] = _r[6]
_r[6] = UDim2["new"]
_r[7] = 1
_r[8] = -4
_r[9] = 0
_r[10] = (_r[1] or 22.0)
_r[6] = _r[6](_r[7], _r[8], _r[9], _r[10])
_t = 11
_r[4]["Size"] = _r[6]
_r[4]["LayoutOrder"] = _r[0]
_r[6] = 73
_r[4]["ZIndex"] = _r[6]
_r[5] = _r[2]
_r[4][1] = _r[5]
_wr(3, _r[3](_r[4]))
return _rd(3)
end
end)(_c)
_c[0] = {_r[42]}
end
end
if _p <= 998 then
end
if _p <= 999 then
do
local _c = {}
_r[173] = (function(_u)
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
_r[2] = (_r[0] or 0.0)
end
if _p <= 1 then
_r[3] = 0
end
if _p <= 2 then
if not (_r[3] < _r[2]) then
_p = 20
end
end
if _p <= 4 then
_r[2] = "  (HEALS EVERY ALLY "
end
if _p <= 5 then
_r[5] = _u[0][1]
end
if _p <= 6 then
_r[5] = _r[5]["HealPerAtk"]
end
if _p <= 8 then
_r[4] = (_r[0] * _r[5])
end
if _p <= 9 then
_r[7] = (_r[4] * 100.0)
end
if _p <= 10 then
_r[6] = (_r[7] + 0.5)
end
if _p <= 11 then
end
if _p <= 12 then
_r[5] = math["floor"]
end
if _p <= 14 then
_r[5] = _r[5](_r[6])
_t = 8
end
if _p <= 15 then
_r[6] = "%"
end
if _p <= 16 then
_r[3] = (_r[5] .. _r[6])
end
if _p <= 17 then
_r[4] = " OF ATK)"
end
if _p <= 18 then
_r[1] = (_r[2] .. _r[3] .. _r[4])
end
if _p <= 19 then
return _r[1]
end
if _p <= 20 then
_r[1] = ""
end
if _p <= 21 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[19]}
end
end
if _p <= 1000 then
end
if _p <= 1001 then
do
local _c = {}
_r[174] = (function(_u)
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
_r[2] = _r[2]["MoveDamage"]
end
if _p <= 3 then
_r[3] = _r[0]
end
if _p <= 4 then
_r[4] = _r[1]["atk"]
end
if _p <= 6 then
_r[5] = _r[1]["sp"]
end
if _p <= 8 then
_r[2], _r[3] = _r[2](_r[3], _r[4], _r[5])
_t = 18
end
if _p <= 10 then
_r[4] = {}
end
if _p <= 12 then
_r[6] = {}
end
if _p <= 14 then
_r[7] = _u[1][1]
end
if _p <= 15 then
_r[8] = {["Text"] = "ATTACK", ["Size"] = 0, ["Position"] = 0, ["max"] = 19.0, ["ZIndex"] = 74.0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
end
if _p <= 16 then
_r[9] = UDim2["fromOffset"]
end
if _p <= 18 then
_r[10] = 200
end
if _p <= 19 then
_r[11] = 20
end
if _p <= 20 then
_r[9] = _r[9](_r[10], _r[11])
_t = 18
end
if _p <= 22 then
_r[8]["Size"] = _r[9]
end
if _p <= 24 then
_r[9] = UDim2["fromOffset"]
end
if _p <= 26 then
_r[10] = 4
end
if _p <= 27 then
_r[11] = 1
end
if _p <= 28 then
_r[9] = _r[9](_r[10], _r[11])
_t = 18
end
if _p <= 30 then
_r[8]["Position"] = _r[9]
end
if _p <= 32 then
_r[9] = _u[2][1]
end
if _p <= 33 then
_r[9] = _r[9]["cyan"]
end
if _p <= 35 then
_r[8]["TextColor3"] = _r[9]
end
if _p <= 37 then
_r[9] = _u[3][1]
end
if _p <= 38 then
_r[8]["TextXAlignment"] = _r[9]
end
if _p <= 40 then
_r[7] = _r[7](_r[8])
_t = 18
end
if _p <= 42 then
_r[8] = _u[1][1]
end
if _p <= 43 then
_r[9] = {["Name"] = "AttackDamage", ["Text"] = 0, ["Size"] = 0, ["AnchorPoint"] = 0, ["Position"] = 0, ["max"] = 17.0, ["ZIndex"] = 74.0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
end
if _p <= 44 then
_r[11] = "BASE DMG "
end
if _p <= 45 then
_r[12] = _u[4][1]
end
if _p <= 46 then
_r[12] = _r[12]["fmt"]
end
if _p <= 48 then
_r[13] = _u[5][1]
end
if _p <= 49 then
_r[13] = _r[13]["Round"]
end
if _p <= 51 then
_r[14] = _r[2]
end
if _p <= 52 then
_wr(13, _r[13](_r[14]))
end
if _p <= 53 then
_r[12] = _r[12](_rd(13))
_t = 18
end
if _p <= 54 then
if not _r[3] then
_p = 57
end
end
if _p <= 55 then
_r[13] = " EACH ENEMY"
end
if _p <= 56 then
_p = 58
end
if _p <= 57 then
_r[13] = ""
end
if _p <= 58 then
_r[10] = (_r[11] .. _r[12] .. _r[13])
end
if _p <= 59 then
_r[9]["Text"] = _r[10]
end
if _p <= 61 then
_r[10] = UDim2["fromOffset"]
end
if _p <= 63 then
_r[11] = 300
end
if _p <= 64 then
_r[12] = 20
end
if _p <= 65 then
_r[10] = _r[10](_r[11], _r[12])
_t = 18
end
if _p <= 67 then
_r[9]["Size"] = _r[10]
end
if _p <= 69 then
_r[10] = Vector2["new"]
end
if _p <= 71 then
_r[11] = 1
end
if _p <= 72 then
_r[12] = 0
end
if _p <= 73 then
_r[10] = _r[10](_r[11], _r[12])
_t = 18
end
if _p <= 75 then
_r[9]["AnchorPoint"] = _r[10]
end
if _p <= 77 then
_r[10] = UDim2["new"]
end
if _p <= 79 then
_r[11] = 1
end
if _p <= 80 then
_r[12] = -2
end
if _p <= 81 then
_r[13] = 0
end
if _p <= 82 then
_r[14] = 1
end
if _p <= 83 then
_r[10] = _r[10](_r[11], _r[12], _r[13], _r[14])
_t = 18
end
if _p <= 85 then
_r[9]["Position"] = _r[10]
end
if _p <= 87 then
_r[10] = _u[2][1]
end
if _p <= 88 then
_r[10] = _r[10]["red"]
end
if _p <= 90 then
_r[9]["TextColor3"] = _r[10]
end
if _p <= 92 then
_r[10] = _u[6][1]
end
if _p <= 93 then
_r[9]["TextXAlignment"] = _r[10]
end
if _p <= 95 then
_wr(8, _r[8](_r[9]))
end
if _p <= 96 then
do
local values = _pk(_rd(7))
for i=1,values.n do _r[6][1+i-1] = values[i] end
_t = 18
end
end
if _p <= 98 then
_r[7] = _u[7][1]
end
if _p <= 99 then
_r[8] = {}
end
if _p <= 101 then
_r[10] = "Head"
end
if _p <= 102 then
_r[8]["Name"] = _r[10]
end
if _p <= 104 then
_r[10] = UDim2["new"]
end
if _p <= 106 then
_r[11] = 1
end
if _p <= 107 then
_r[12] = -4
end
if _p <= 108 then
_r[13] = 0
end
if _p <= 109 then
_r[14] = 22
end
if _p <= 110 then
_r[10] = _r[10](_r[11], _r[12], _r[13], _r[14])
_t = 18
end
if _p <= 112 then
_r[8]["Size"] = _r[10]
end
if _p <= 114 then
_r[10] = 1
end
if _p <= 115 then
_r[8]["LayoutOrder"] = _r[10]
end
if _p <= 117 then
_r[10] = 73
end
if _p <= 118 then
_r[8]["ZIndex"] = _r[10]
end
if _p <= 120 then
_r[9] = _r[6]
end
if _p <= 121 then
_r[8][1] = _r[9]
end
if _p <= 123 then
_r[7] = _r[7](_r[8])
_t = 18
end
if _p <= 125 then
_r[5] = _r[7]
end
if _p <= 126 then
_r[6] = _u[8][1]
end
if _p <= 127 then
_r[6] = _r[6]["TextBlock"]
end
if _p <= 129 then
_r[7] = {["Name"] = "AttackDesc", ["Text"] = 0, ["size"] = 23.0, ["LayoutOrder"] = 2.0, ["ZIndex"] = 74.0, ["links"] = true}
end
if _p <= 130 then
_r[10] = _r[0]["attack"]
end
if _p <= 132 then
_r[10] = _r[10]["desc"]
end
if _p <= 134 then
_r[9] = (_r[10] or "")
end
if _p <= 135 then
_r[11] = _r[0]["attack"]
end
if _p <= 137 then
_r[11] = _r[11]["heal"]
end
if _p <= 139 then
_r[12] = (_r[11] or 0.0)
end
if _p <= 140 then
_r[13] = 0
end
if _p <= 141 then
if not (_r[13] < _r[12]) then
_p = 159
end
end
if _p <= 143 then
_r[12] = "  (HEALS EVERY ALLY "
end
if _p <= 144 then
_r[15] = _u[5][1]
end
if _p <= 145 then
_r[15] = _r[15]["HealPerAtk"]
end
if _p <= 147 then
_r[14] = (_r[11] * _r[15])
end
if _p <= 148 then
_r[17] = (_r[14] * 100.0)
end
if _p <= 149 then
_r[16] = (_r[17] + 0.5)
end
if _p <= 150 then
end
if _p <= 151 then
_r[15] = math["floor"]
end
if _p <= 153 then
_r[15] = _r[15](_r[16])
_t = 18
end
if _p <= 154 then
_r[16] = "%"
end
if _p <= 155 then
_r[13] = (_r[15] .. _r[16])
end
if _p <= 156 then
_r[14] = " OF ATK)"
end
if _p <= 157 then
_r[10] = (_r[12] .. _r[13] .. _r[14])
end
if _p <= 158 then
_p = 160
end
if _p <= 159 then
_r[10] = ""
end
if _p <= 160 then
_r[8] = (_r[9] .. _r[10])
end
if _p <= 161 then
_r[7]["Text"] = _r[8]
end
if _p <= 163 then
_wr(6, _r[6](_r[7]))
end
if _p <= 164 then
do
local values = _pk(_rd(5))
for i=1,values.n do _r[4][1+i-1] = values[i] end
_t = 18
end
end
if _p <= 166 then
return _r[4]
end
end
end)(_c)
_c[0] = {_r[22]}
_c[1] = {_r[43]}
_c[2] = {_r[13]}
_c[3] = {_r[53]}
_c[4] = {_r[16]}
_c[5] = {_r[19]}
_c[6] = {_r[54]}
_c[7] = {_r[42]}
_c[8] = {_r[6]}
end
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
do
local _c = {}
_r[175] = (function(_u)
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
_r[2] = _r[2]["MoveDamage"]
end
if _p <= 3 then
_r[3] = _r[0]
end
if _p <= 4 then
_r[4] = _r[1]["atk"]
end
if _p <= 6 then
_r[5] = _r[1]["sp"]
end
if _p <= 8 then
_r[2], _r[3], _r[4], _r[5] = _r[2](_r[3], _r[4], _r[5])
_t = 21
end
if _p <= 10 then
_r[3] = 0
end
if _p <= 11 then
_r[6] = _r[0]["special"]
end
if _p <= 13 then
_r[6] = _r[6]["steps"]
end
if _p <= 15 then
_r[7] = nil
end
if _p <= 16 then
_r[8] = nil
end
if _p <= 17 then
for _v21, _v22 in _r[6], _r[7], _r[8] do
_p = 18
_r[9] = _v21
_r[10] = _v22
_r[8] = _v21
if _p <= 18 then
_r[12] = _r[10]["heal"]
end
if _p <= 20 then
_r[11] = (_r[12] or 0.0)
end
if _p <= 21 then
_r[3] = (_r[3] + _r[11])
end
end
end
if _p <= 24 then
_r[6] = _u[0][1]
end
if _p <= 25 then
_r[6] = _r[6]["SpecialKind"]
end
if _p <= 27 then
_r[7] = _r[0]["special"]
end
if _p <= 29 then
_r[6] = _r[6](_r[7])
_t = 21
end
if _p <= 31 then
if (_r[6] == "single") then
_p = 34
end
end
if _p <= 33 then
_r[2] = false
_p = 35
end
if _p <= 34 then
_r[2] = true
end
if _p <= 35 then
_r[6] = {}
end
if _p <= 37 then
_r[8] = {}
end
if _p <= 39 then
_r[9] = _u[1][1]
end
if _p <= 40 then
_r[10] = {["icon"] = "i_special", ["size"] = 22.0, ["Position"] = 0, ["ZIndex"] = 74.0}
end
if _p <= 41 then
_r[11] = UDim2["fromOffset"]
end
if _p <= 43 then
_r[12] = 2
end
if _p <= 44 then
_r[13] = 2
end
if _p <= 45 then
_r[11] = _r[11](_r[12], _r[13])
_t = 21
end
if _p <= 47 then
_r[10]["Position"] = _r[11]
end
if _p <= 49 then
_r[9] = _r[9](_r[10])
_t = 21
end
if _p <= 51 then
_r[10] = _u[2][1]
end
if _p <= 52 then
_r[11] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 19.0, ["ZIndex"] = 74.0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
end
if _p <= 53 then
_r[13] = "SPECIAL: "
end
if _p <= 54 then
_r[14] = string["upper"]
end
if _p <= 56 then
_r[15] = _r[0]["special"]
end
if _p <= 58 then
_r[15] = _r[15]["name"]
end
if _p <= 60 then
_r[14] = _r[14](_r[15])
_t = 21
end
if _p <= 62 then
_r[12] = (_r[13] .. _r[14])
end
if _p <= 63 then
_r[11]["Text"] = _r[12]
end
if _p <= 65 then
_r[12] = UDim2["new"]
end
if _p <= 67 then
_r[13] = 1
end
if _p <= 68 then
_r[14] = -160
end
if _p <= 69 then
_r[15] = 0
end
if _p <= 70 then
_r[16] = 22
end
if _p <= 71 then
_r[12] = _r[12](_r[13], _r[14], _r[15], _r[16])
_t = 21
end
if _p <= 73 then
_r[11]["Size"] = _r[12]
end
if _p <= 75 then
_r[12] = UDim2["fromOffset"]
end
if _p <= 77 then
_r[13] = 30
end
if _p <= 78 then
_r[14] = 2
end
if _p <= 79 then
_r[12] = _r[12](_r[13], _r[14])
_t = 21
end
if _p <= 81 then
_r[11]["Position"] = _r[12]
end
if _p <= 83 then
_r[12] = _u[3][1]
end
if _p <= 84 then
_r[12] = _r[12]["gold"]
end
if _p <= 86 then
_r[11]["TextColor3"] = _r[12]
end
if _p <= 88 then
_r[12] = _u[4][1]
end
if _p <= 89 then
_r[11]["TextXAlignment"] = _r[12]
end
if _p <= 91 then
_r[10] = _r[10](_r[11])
_t = 21
end
if _p <= 93 then
_r[11] = _u[2][1]
end
if _p <= 94 then
_r[12] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["AnchorPoint"] = 0, ["max"] = 17.0, ["ZIndex"] = 74.0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
end
if _p <= 95 then
_r[14] = _u[0][1]
end
if _p <= 96 then
_r[14] = _r[14]["KindLabel"]
end
if _p <= 98 then
if not _r[2] then
_p = 101
end
end
if _p <= 99 then
_r[15] = "single"
end
if _p <= 100 then
_p = 102
end
if _p <= 101 then
_r[15] = "aoe"
end
if _p <= 102 then
_r[13] = _r[14][_r[15]]
end
if _p <= 103 then
_r[12]["Text"] = _r[13]
end
if _p <= 105 then
_r[13] = UDim2["fromOffset"]
end
if _p <= 107 then
_r[14] = 130
end
if _p <= 108 then
_r[15] = 20
end
if _p <= 109 then
_r[13] = _r[13](_r[14], _r[15])
_t = 21
end
if _p <= 111 then
_r[12]["Size"] = _r[13]
end
if _p <= 113 then
_r[13] = UDim2["new"]
end
if _p <= 115 then
_r[14] = 1
end
if _p <= 116 then
_r[15] = -2
end
if _p <= 117 then
_r[16] = 0
end
if _p <= 118 then
_r[17] = 3
end
if _p <= 119 then
_r[13] = _r[13](_r[14], _r[15], _r[16], _r[17])
_t = 21
end
if _p <= 121 then
_r[12]["Position"] = _r[13]
end
if _p <= 123 then
_r[13] = Vector2["new"]
end
if _p <= 125 then
_r[14] = 1
end
if _p <= 126 then
_r[15] = 0
end
if _p <= 127 then
_r[13] = _r[13](_r[14], _r[15])
_t = 21
end
if _p <= 129 then
_r[12]["AnchorPoint"] = _r[13]
end
if _p <= 131 then
if not _r[2] then
_p = 136
end
end
if _p <= 132 then
_r[13] = _u[3][1]
end
if _p <= 133 then
_r[13] = _r[13]["orange"]
end
if _p <= 135 then
_p = 139
end
if _p <= 136 then
_r[13] = _u[3][1]
end
if _p <= 137 then
_r[13] = _r[13]["cyan"]
end
if _p <= 139 then
_r[12]["TextColor3"] = _r[13]
end
if _p <= 141 then
_r[13] = _u[5][1]
end
if _p <= 142 then
_r[12]["TextXAlignment"] = _r[13]
end
if _p <= 144 then
_wr(11, _r[11](_r[12]))
end
if _p <= 145 then
do
local values = _pk(_rd(9))
for i=1,values.n do _r[8][1+i-1] = values[i] end
_t = 21
end
end
if _p <= 147 then
_r[9] = _u[6][1]
end
if _p <= 148 then
_r[10] = {}
end
if _p <= 150 then
_r[12] = "Head"
end
if _p <= 151 then
_r[10]["Name"] = _r[12]
end
if _p <= 153 then
_r[12] = UDim2["new"]
end
if _p <= 155 then
_r[13] = 1
end
if _p <= 156 then
_r[14] = -4
end
if _p <= 157 then
_r[15] = 0
end
if _p <= 158 then
_r[16] = 26
end
if _p <= 159 then
_r[12] = _r[12](_r[13], _r[14], _r[15], _r[16])
_t = 21
end
if _p <= 161 then
_r[10]["Size"] = _r[12]
end
if _p <= 163 then
_r[12] = 3
end
if _p <= 164 then
_r[10]["LayoutOrder"] = _r[12]
end
if _p <= 166 then
_r[12] = 73
end
if _p <= 167 then
_r[10]["ZIndex"] = _r[12]
end
if _p <= 169 then
_r[11] = _r[8]
end
if _p <= 170 then
_r[10][1] = _r[11]
end
if _p <= 172 then
_r[9] = _r[9](_r[10])
_t = 21
end
if _p <= 174 then
_r[7] = _r[9]
end
if _p <= 175 then
_r[9] = {}
end
if _p <= 177 then
_r[10] = _u[2][1]
end
if _p <= 178 then
_r[11] = {["Name"] = "SpecialDamage", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 17.0, ["ZIndex"] = 74.0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
end
if _p <= 179 then
_r[13] = "BASE DMG "
end
if _p <= 180 then
_r[14] = _u[7][1]
end
if _p <= 181 then
_r[14] = _r[14]["fmt"]
end
if _p <= 183 then
_r[15] = _u[8][1]
end
if _p <= 184 then
_r[15] = _r[15]["Round"]
end
if _p <= 186 then
_r[16] = _r[4]
end
if _p <= 187 then
_wr(15, _r[15](_r[16]))
end
if _p <= 188 then
_r[14] = _r[14](_rd(15))
_t = 21
end
if _p <= 189 then
if not _r[5] then
_p = 192
end
end
if _p <= 190 then
_r[15] = " TO ONE ENEMY"
end
if _p <= 191 then
_p = 193
end
if _p <= 192 then
_r[15] = " TO EACH ENEMY"
end
if _p <= 193 then
_r[12] = (_r[13] .. _r[14] .. _r[15])
end
if _p <= 194 then
_r[11]["Text"] = _r[12]
end
if _p <= 196 then
_r[12] = UDim2["new"]
end
if _p <= 198 then
_r[13] = 1
end
if _p <= 199 then
_r[14] = -4
end
if _p <= 200 then
_r[15] = 0
end
if _p <= 201 then
_r[16] = 18
end
if _p <= 202 then
_r[12] = _r[12](_r[13], _r[14], _r[15], _r[16])
_t = 21
end
if _p <= 204 then
_r[11]["Size"] = _r[12]
end
if _p <= 206 then
_r[12] = UDim2["fromOffset"]
end
if _p <= 208 then
_r[13] = 4
end
if _p <= 209 then
_r[14] = 1
end
if _p <= 210 then
_r[12] = _r[12](_r[13], _r[14])
_t = 21
end
if _p <= 212 then
_r[11]["Position"] = _r[12]
end
if _p <= 214 then
_r[12] = _u[3][1]
end
if _p <= 215 then
_r[12] = _r[12]["red"]
end
if _p <= 217 then
_r[11]["TextColor3"] = _r[12]
end
if _p <= 219 then
_r[12] = _u[4][1]
end
if _p <= 220 then
_r[11]["TextXAlignment"] = _r[12]
end
if _p <= 222 then
_wr(10, _r[10](_r[11]))
end
if _p <= 223 then
do
local values = _pk(_rd(10))
for i=1,values.n do _r[9][1+i-1] = values[i] end
_t = 21
end
end
if _p <= 225 then
_r[10] = _u[6][1]
end
if _p <= 226 then
_r[11] = {}
end
if _p <= 228 then
_r[13] = "Head"
end
if _p <= 229 then
_r[11]["Name"] = _r[13]
end
if _p <= 231 then
_r[13] = UDim2["new"]
end
if _p <= 233 then
_r[14] = 1
end
if _p <= 234 then
_r[15] = -4
end
if _p <= 235 then
_r[16] = 0
end
if _p <= 236 then
_r[17] = 20
end
if _p <= 237 then
_r[13] = _r[13](_r[14], _r[15], _r[16], _r[17])
_t = 21
end
if _p <= 239 then
_r[11]["Size"] = _r[13]
end
if _p <= 241 then
_r[13] = 4
end
if _p <= 242 then
_r[11]["LayoutOrder"] = _r[13]
end
if _p <= 244 then
_r[13] = 73
end
if _p <= 245 then
_r[11]["ZIndex"] = _r[13]
end
if _p <= 247 then
_r[12] = _r[9]
end
if _p <= 248 then
_r[11][1] = _r[12]
end
if _p <= 250 then
_r[10] = _r[10](_r[11])
_t = 21
end
if _p <= 252 then
_r[8] = _r[10]
end
if _p <= 253 then
_r[9] = _u[9][1]
end
if _p <= 254 then
_r[9] = _r[9]["TextBlock"]
end
if _p <= 256 then
_r[10] = {["Name"] = "SpecialDesc", ["Text"] = 0, ["size"] = 23.0, ["LayoutOrder"] = 5.0, ["ZIndex"] = 74.0, ["links"] = true}
end
if _p <= 257 then
_r[13] = _r[0]["special"]
end
if _p <= 259 then
_r[13] = _r[13]["desc"]
end
if _p <= 261 then
_r[12] = (_r[13] or "")
end
if _p <= 262 then
_r[15] = (_r[3] or 0.0)
end
if _p <= 263 then
_r[16] = 0
end
if _p <= 264 then
if not (_r[16] < _r[15]) then
_p = 282
end
end
if _p <= 266 then
_r[15] = "  (HEALS EVERY ALLY "
end
if _p <= 267 then
_r[18] = _u[8][1]
end
if _p <= 268 then
_r[18] = _r[18]["HealPerAtk"]
end
if _p <= 270 then
_r[17] = (_r[3] * _r[18])
end
if _p <= 271 then
_r[20] = (_r[17] * 100.0)
end
if _p <= 272 then
_r[19] = (_r[20] + 0.5)
end
if _p <= 273 then
end
if _p <= 274 then
_r[18] = math["floor"]
end
if _p <= 276 then
_r[18] = _r[18](_r[19])
_t = 21
end
if _p <= 277 then
_r[19] = "%"
end
if _p <= 278 then
_r[16] = (_r[18] .. _r[19])
end
if _p <= 279 then
_r[17] = " OF ATK)"
end
if _p <= 280 then
_r[13] = (_r[15] .. _r[16] .. _r[17])
end
if _p <= 281 then
_p = 283
end
if _p <= 282 then
_r[13] = ""
end
if _p <= 283 then
_r[11] = (_r[12] .. _r[13])
end
if _p <= 284 then
_r[10]["Text"] = _r[11]
end
if _p <= 286 then
_wr(9, _r[9](_r[10]))
end
if _p <= 287 then
do
local values = _pk(_rd(7))
for i=1,values.n do _r[6][1+i-1] = values[i] end
_t = 21
end
end
if _p <= 289 then
return _r[6]
end
end
end)(_c)
_c[0] = {_r[22]}
_c[1] = {_r[46]}
_c[2] = {_r[43]}
_c[3] = {_r[13]}
_c[4] = {_r[53]}
_c[5] = {_r[54]}
_c[6] = {_r[42]}
_c[7] = {_r[16]}
_c[8] = {_r[19]}
_c[9] = {_r[6]}
end
end
if _p <= 1012 then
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
end
if _p <= 1019 then
end
if _p <= 1020 then
end
if _p <= 1021 then
end
if _p <= 1022 then
do
local _c = {}
_r[176] = (function(_u)
return function(arg0, arg1)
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
_r[1] = arg1
_r[2] = _u[0][1]
_r[3] = {}
_r[5] = "Abilities"
_r[3]["Name"] = _r[5]
_r[5] = UDim2["fromOffset"]
_r[6] = 570
_r[7] = 156
_r[5] = _r[5](_r[6], _r[7])
_t = 13
_r[3]["Size"] = _r[5]
_r[5] = UDim2["fromOffset"]
_r[6] = 420
_r[7] = 230
_r[5] = _r[5](_r[6], _r[7])
_t = 13
_r[3]["Position"] = _r[5]
_r[5] = 72
_r[3]["ZIndex"] = _r[5]
_r[4] = _u[1][1]
_r[5] = {}
_r[8] = "AbilityList"
_r[5]["Name"] = _r[8]
_r[8] = UDim2["new"]
_r[9] = 1
_r[10] = -12
_r[11] = 1
_r[12] = -10
_r[8] = _r[8](_r[9], _r[10], _r[11], _r[12])
_t = 13
_r[5]["Size"] = _r[8]
_r[8] = UDim2["fromOffset"]
_r[9] = 6
_r[10] = 5
_r[8] = _r[8](_r[9], _r[10])
_t = 13
_r[5]["Position"] = _r[8]
_r[8] = 73
_r[5]["ZIndex"] = _r[8]
_r[8] = 4
_r[5]["gap"] = _r[8]
_r[6] = _u[2][1]
_r[7] = _r[0]
_r[8] = _r[1]
_r[6] = _r[6](_r[7], _r[8])
_t = 13
_r[7] = _u[3][1]
_r[8] = _r[0]
_r[9] = _r[1]
_r[7] = _r[7](_r[8], _r[9])
_t = 13
_r[5][1] = _r[6]
_r[5][2] = _r[7]
_wr(4, _r[4](_r[5]))
do
local values = _pk(_rd(4))
for i=1,values.n do _r[3][1+i-1] = values[i] end
_t = 13
end
_wr(2, _r[2](_r[3]))
return _rd(2)
end
end)(_c)
_c[0] = {_r[45]}
_c[1] = {_r[48]}
_c[2] = {_r[174]}
_c[3] = {_r[175]}
end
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
do
local _c = {}
_r[177] = (function(_u)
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
_r[1] = _r[0]["data"]
end
if _p <= 2 then
_r[2] = _r[0]["key"]
end
if _p <= 4 then
_r[3] = _r[0]["owned"]
end
if _p <= 6 then
_r[4] = {}
end
if _p <= 8 then
_r[5] = _u[0][1]
end
if _p <= 9 then
_r[6] = {["Text"] = "GEAR", ["Size"] = 0, ["Position"] = 0, ["max"] = 17.0, ["ZIndex"] = 72.0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
end
if _p <= 10 then
_r[7] = UDim2["fromOffset"]
end
if _p <= 12 then
_r[8] = 100
end
if _p <= 13 then
_r[9] = 18
end
if _p <= 14 then
_r[7] = _r[7](_r[8], _r[9])
_t = 20
end
if _p <= 16 then
_r[6]["Size"] = _r[7]
end
if _p <= 18 then
_r[7] = UDim2["fromOffset"]
end
if _p <= 20 then
_r[8] = 420
end
if _p <= 21 then
_r[9] = 394
end
if _p <= 22 then
_r[7] = _r[7](_r[8], _r[9])
_t = 20
end
if _p <= 24 then
_r[6]["Position"] = _r[7]
end
if _p <= 26 then
_r[7] = _u[1][1]
end
if _p <= 27 then
_r[7] = _r[7]["cyan"]
end
if _p <= 29 then
_r[6]["TextColor3"] = _r[7]
end
if _p <= 31 then
_r[7] = _u[2][1]
end
if _p <= 32 then
_r[6]["TextXAlignment"] = _r[7]
end
if _p <= 34 then
_wr(5, _r[5](_r[6]))
end
if _p <= 35 then
do
local values = _pk(_rd(5))
for i=1,values.n do _r[4][1+i-1] = values[i] end
_t = 20
end
end
if _p <= 37 then
_r[6] = _r[1]["equip"]
end
if _p <= 39 then
_r[5] = _r[6][_r[2]]
end
if _p <= 40 then
if _r[5] then
_p = 43
end
end
if _p <= 41 then
_r[5] = {}
end
if _p <= 43 then
_r[8] = 1
end
if _p <= 44 then
_r[6] = _u[3][1]
end
if _p <= 45 then
_r[6] = _r[6]["GearSlots"]
end
if _p <= 47 then
_r[7] = 1
end
if _p <= 48 then
do
for _v2 = _r[8], _r[6], _r[7] do break end
if _r[6] ~= (_r[6] + 0) then _r[6] = _r[6] + 0 end
if _r[7] ~= (_r[7] + 0) then _r[7] = _r[7] + 0 end
if _r[8] ~= (_r[8] + 0) then _r[8] = _r[8] + 0 end
local _v7 = false
for _v12 = _r[8], _r[6], _r[7] do
_p = 49
_v7 = true
_r[8] = _v12
if _p <= 49 then
_r[10] = _r[5][_r[8]]
end
if _p <= 50 then
_r[9] = (_r[10] or "")
end
if _p <= 51 then
if (_r[9] == "") then
_p = 57
end
end
if _p <= 53 then
_r[11] = _r[1]["gear"]
end
if _p <= 55 then
_r[10] = _r[11][_r[9]]
end
if _p <= 56 then
_p = 58
end
if _p <= 57 then
_r[10] = nil
end
if _p <= 58 then
_r[12] = (_r[8] - 1.0)
end
if _p <= 59 then
_r[11] = (_r[12] * 290.0)
end
if _p <= 60 then
_r[9] = (_r[11] + 420.0)
end
if _p <= 61 then
_r[11] = _r[10]
end
if _p <= 62 then
if not _r[11] then
_p = 70
end
end
if _p <= 63 then
_r[11] = _u[4][1]
end
if _p <= 64 then
_r[11] = _r[11]["Def"]
end
if _p <= 66 then
_r[12] = _r[10]["t"]
end
if _p <= 68 then
_r[11] = _r[11](_r[12])
_t = 20
end
if _p <= 70 then
_r[12] = nil
end
if _p <= 71 then
if not _r[10] then
_p = 103
end
end
if _p <= 72 then
_r[13] = string["upper"]
end
if _p <= 74 then
_r[14] = _u[3][1]
end
if _p <= 75 then
_r[14] = _r[14]["GearName"]
end
if _p <= 77 then
_r[15] = _r[10]
end
if _p <= 78 then
_wr(14, _r[14](_r[15]))
end
if _p <= 79 then
_r[13] = _r[13](_rd(14))
_t = 20
end
if _p <= 80 then
_r[14] = "\010"
end
if _p <= 81 then
_r[15] = _u[3][1]
end
if _p <= 82 then
_r[15] = _r[15]["GearText"]
end
if _p <= 84 then
_r[16] = _r[10]
end
if _p <= 85 then
_r[15] = _r[15](_r[16])
_t = 20
end
if _p <= 87 then
if not _r[11] then
_p = 100
end
end
if _p <= 88 then
_r[17] = _r[11]["pv"]
end
if _p <= 90 then
if not _r[17] then
_p = 100
end
end
if _p <= 91 then
_r[17] = "\010PASSIVE: "
end
if _p <= 92 then
_r[18] = string["upper"]
end
if _p <= 94 then
_r[19] = _r[11]["pname"]
end
if _p <= 96 then
_r[18] = _r[18](_r[19])
_t = 20
end
if _p <= 98 then
_r[16] = (_r[17] .. _r[18])
end
if _p <= 99 then
_p = 101
end
if _p <= 100 then
_r[16] = ""
end
if _p <= 101 then
_r[12] = (_r[13] .. _r[14] .. _r[15] .. _r[16])
end
if _p <= 102 then
_p = 107
end
if _p <= 103 then
if not _r[3] then
_p = 106
end
end
if _p <= 104 then
_r[12] = "EMPTY SLOT - TAP TO EQUIP"
end
if _p <= 105 then
_p = 107
end
if _p <= 106 then
_r[12] = "LOCKED"
end
if _p <= 107 then
_r[14] = _r[4]
end
if _p <= 108 then
_r[15] = _u[5][1]
end
if _p <= 109 then
_r[15] = _r[15]["GearCell"]
end
if _p <= 111 then
_r[16] = {["piece"] = 0, ["size"] = 76.0, ["Position"] = 0, ["ZIndex"] = 72.0, ["button"] = 0, ["emptyText"] = 0, ["Activated"] = 0}
end
if _p <= 112 then
_r[16]["piece"] = _r[10]
end
if _p <= 114 then
_r[17] = UDim2["fromOffset"]
end
if _p <= 116 then
_r[18] = _r[9]
end
if _p <= 117 then
_r[19] = 416
end
if _p <= 118 then
_r[17] = _r[17](_r[18], _r[19])
_t = 20
end
if _p <= 120 then
_r[16]["Position"] = _r[17]
end
if _p <= 122 then
_r[16]["button"] = _r[3]
end
if _p <= 124 then
if not _r[3] then
_p = 127
end
end
if _p <= 125 then
_r[17] = "+"
end
if _p <= 126 then
_p = 128
end
if _p <= 127 then
_r[17] = ""
end
if _p <= 128 then
_r[16]["emptyText"] = _r[17]
end
if _p <= 130 then
if not _r[3] then
_p = 136
end
end
if _p <= 131 then
do
local _c = {}
_r[17] = (function(_u)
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
_r[0] = _r[0]["PickGear"]
_r[1] = _u[1][1]
_r[2] = _u[2][1]
_r[0](_r[1], _r[2])
_t = 3
return
end
end)(_c)
_c[0] = _u[6]
_c[1] = {_r[2]}
_c[2] = {_r[8]}
end
end
if _p <= 132 then
end
if _p <= 133 then
end
if _p <= 134 then
end
if _p <= 135 then
_p = 137
end
if _p <= 136 then
_r[17] = nil
end
if _p <= 137 then
_r[16]["Activated"] = _r[17]
end
if _p <= 139 then
_wr(15, _r[15](_r[16]))
end
if _p <= 140 then
end
if _p <= 141 then
_r[13] = table["insert"]
end
if _p <= 143 then
_r[13](_rd(14))
_t = 20
end
if _p <= 144 then
_r[14] = _r[4]
end
if _p <= 145 then
_r[15] = _u[0][1]
end
if _p <= 146 then
_r[16] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 15.0, ["ZIndex"] = 72.0, ["wrap"] = true, ["TextXAlignment"] = 0, ["TextColor3"] = 0, ["strokeSize"] = 1.0}
end
if _p <= 147 then
_r[16]["Text"] = _r[12]
end
if _p <= 149 then
_r[17] = UDim2["fromOffset"]
end
if _p <= 151 then
_r[18] = 200
end
if _p <= 152 then
_r[19] = 74
end
if _p <= 153 then
_r[17] = _r[17](_r[18], _r[19])
_t = 20
end
if _p <= 155 then
_r[16]["Size"] = _r[17]
end
if _p <= 157 then
_r[17] = UDim2["fromOffset"]
end
if _p <= 159 then
_r[18] = (_r[9] + 84.0)
end
if _p <= 160 then
_r[19] = 417
end
if _p <= 161 then
_r[17] = _r[17](_r[18], _r[19])
_t = 20
end
if _p <= 163 then
_r[16]["Position"] = _r[17]
end
if _p <= 165 then
_r[17] = _u[2][1]
end
if _p <= 166 then
_r[16]["TextXAlignment"] = _r[17]
end
if _p <= 168 then
if not _r[10] then
_p = 178
end
end
if _p <= 169 then
_r[18] = _u[3][1]
end
if _p <= 170 then
_r[18] = _r[18]["GearRarities"]
end
if _p <= 172 then
_r[19] = _r[10]["r"]
end
if _p <= 174 then
_r[17] = _r[18][_r[19]]
end
if _p <= 175 then
_r[17] = _r[17]["color"]
end
if _p <= 177 then
_p = 181
end
if _p <= 178 then
_r[17] = _u[1][1]
end
if _p <= 179 then
_r[17] = _r[17]["dim"]
end
if _p <= 181 then
_r[16]["TextColor3"] = _r[17]
end
if _p <= 183 then
_wr(15, _r[15](_r[16]))
end
if _p <= 184 then
end
if _p <= 185 then
_r[13] = table["insert"]
end
if _p <= 187 then
_r[13](_rd(14))
_t = 20
end
_r[8] = _v12 + _r[7]
end
if not _v7 then _p = 189 end
end
end
if _p <= 189 then
return _r[4]
end
end
end)(_c)
_c[0] = {_r[43]}
_c[1] = {_r[13]}
_c[2] = {_r[53]}
_c[3] = {_r[25]}
_c[4] = {_r[24]}
_c[5] = {_r[6]}
_c[6] = {_r[35]}
end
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
_r[178] = (function(_u)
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
_r[1] = table["find"]
end
if _p <= 2 then
_r[2] = _u[0][1]
end
if _p <= 3 then
_r[3] = _r[0]
end
if _p <= 4 then
_r[1] = _r[1](_r[2], _r[3])
_t = 7
end
if _p <= 6 then
_r[3] = _u[1][1]
end
if _p <= 7 then
_r[3] = _r[3]["Get"]
end
if _p <= 9 then
_r[4] = "Team"
end
if _p <= 10 then
_r[3] = _r[3](_r[4])
_t = 7
end
if _p <= 12 then
_r[2] = false
end
if _p <= 13 then
if (_r[3] == nil) then
_p = 17
end
end
if _p <= 15 then
_r[2] = _r[3]["Visible"]
end
if _p <= 17 then
if _r[2] then
_p = 34
end
end
if _p <= 18 then
_r[2] = table["find"]
end
if _p <= 20 then
_r[3] = _u[2][1]
end
if _p <= 21 then
_r[3] = _r[3]["Peek"]
end
if _p <= 23 then
_r[3] = _r[3]()
_t = 7
end
if _p <= 25 then
_r[3] = _r[3]["team"]
end
if _p <= 27 then
if _r[3] then
_p = 30
end
end
if _p <= 28 then
_r[3] = {}
end
if _p <= 30 then
_r[4] = _r[0]
end
if _p <= 31 then
_r[2] = _r[2](_r[3], _r[4])
_t = 7
end
if _p <= 33 then
_r[1] = _r[2]
end
if _p <= 34 then
_r[2] = _u[3][1]
end
if _p <= 35 then
_r[3] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 73.0, ["max"] = 20.0, ["OnClick"] = 0}
end
if _p <= 36 then
if not _r[1] then
_p = 39
end
end
if _p <= 37 then
_r[4] = "REMOVE FROM TEAM"
end
if _p <= 38 then
_p = 40
end
if _p <= 39 then
_r[4] = "ADD TO TEAM"
end
if _p <= 40 then
_r[3]["Text"] = _r[4]
end
if _p <= 42 then
_r[4] = UDim2["fromOffset"]
end
if _p <= 44 then
_r[5] = 270
end
if _p <= 45 then
_r[6] = 60
end
if _p <= 46 then
_r[4] = _r[4](_r[5], _r[6])
_t = 7
end
if _p <= 48 then
_r[3]["Size"] = _r[4]
end
if _p <= 50 then
_r[4] = UDim2["fromOffset"]
end
if _p <= 52 then
_r[5] = 420
end
if _p <= 53 then
_r[6] = 514
end
if _p <= 54 then
_r[4] = _r[4](_r[5], _r[6])
_t = 7
end
if _p <= 56 then
_r[3]["Position"] = _r[4]
end
if _p <= 58 then
if not _r[1] then
_p = 63
end
end
if _p <= 59 then
_r[4] = _u[4][1]
end
if _p <= 60 then
_r[4] = _r[4]["red"]
end
if _p <= 62 then
_p = 66
end
if _p <= 63 then
_r[4] = _u[4][1]
end
if _p <= 64 then
_r[4] = _r[4]["green"]
end
if _p <= 66 then
_r[3]["color"] = _r[4]
end
if _p <= 68 then
do
local _c = {}
_r[4] = (function(_u)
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
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[2] = _r[2]["Get"]
end
if _p <= 3 then
_r[3] = "Team"
end
if _p <= 4 then
_r[2] = _r[2](_r[3])
_t = 7
end
if _p <= 6 then
_r[1] = false
end
if _p <= 7 then
if (_r[2] == nil) then
_p = 11
end
end
if _p <= 9 then
_r[1] = _r[2]["Visible"]
end
if _p <= 11 then
_r[0] = (not _r[1])
end
if _p <= 12 then
if not _r[0] then
_p = 28
end
end
if _p <= 13 then
_r[1] = table["clone"]
end
if _p <= 15 then
_r[2] = _u[2][1]
end
if _p <= 16 then
_r[2] = _r[2]["Peek"]
end
if _p <= 18 then
_r[2] = _r[2]()
_t = 7
end
if _p <= 20 then
_r[2] = _r[2]["team"]
end
if _p <= 22 then
if _r[2] then
_p = 25
end
end
if _p <= 23 then
_r[2] = {}
end
if _p <= 25 then
_r[1] = _r[1](_r[2])
_t = 7
end
if _p <= 27 then
_u[1][1] = _r[1]
end
if _p <= 28 then
_r[1] = table["find"]
end
if _p <= 30 then
_r[2] = _u[1][1]
end
if _p <= 31 then
_r[3] = _u[3][1]
end
if _p <= 32 then
_r[1] = _r[1](_r[2], _r[3])
_t = 7
end
if _p <= 34 then
if _r[1] then
_p = 43
end
end
if _p <= 35 then
_r[2] = _u[4][1]
end
if _p <= 36 then
_r[2] = _r[2]["Blocked"]
end
if _p <= 38 then
_r[3] = _u[3][1]
end
if _p <= 39 then
_r[2] = _r[2](_r[3])
_t = 7
end
if _p <= 41 then
if not _r[2] then
_p = 43
end
end
if _p <= 42 then
return
end
if _p <= 43 then
do
local _c = {}
_r[2] = (function(_u)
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
_p = 6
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
_p = 9
end
if _p <= 6 then
_r[0] = _u[2][1]
end
if _p <= 7 then
_r[0]()
_t = 1
end
if _p <= 9 then
_r[0] = _u[3][1]
end
if _p <= 10 then
_r[0]()
_t = 1
end
if _p <= 12 then
return
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = _u[5]
_c[2] = _u[6]
_c[3] = _u[7]
end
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
if not _r[1] then
_p = 56
end
end
if _p <= 49 then
_r[3] = table["remove"]
end
if _p <= 51 then
_r[4] = _u[1][1]
end
if _p <= 52 then
_r[5] = _r[1]
end
if _p <= 53 then
_r[3](_r[4], _r[5])
_t = 7
end
if _p <= 55 then
_p = 85
end
if _p <= 56 then
_r[4] = _u[1][1]
end
if _p <= 57 then
_r[3] = (#_r[4])
end
if _p <= 58 then
_r[4] = _u[8][1]
end
if _p <= 59 then
_r[4] = _r[4]["TeamSize"]
end
if _p <= 61 then
if not (_r[4] <= _r[3]) then
_p = 78
end
end
if _p <= 63 then
_r[3] = _u[3][1]
end
if _p <= 64 then
_r[4] = _u[1][1]
end
if _p <= 65 then
_r[5] = _u[9][1]
end
if _p <= 66 then
_r[5] = _r[5]["Open"]
end
if _p <= 68 then
_r[6] = {["key"] = 0, ["list"] = 0, ["done"] = 0}
end
if _p <= 69 then
_r[6]["key"] = _r[3]
end
if _p <= 71 then
_r[6]["list"] = _r[4]
end
if _p <= 73 then
_r[6]["done"] = _r[2]
end
if _p <= 75 then
_r[5](_r[6])
_t = 7
end
if _p <= 77 then
return
end
if _p <= 78 then
_r[4] = _u[1][1]
end
if _p <= 79 then
_r[5] = _u[3][1]
end
if _p <= 80 then
end
if _p <= 82 then
_r[3] = table["insert"]
end
if _p <= 84 then
_r[3](_r[4], _r[5])
_t = 7
end
if _p <= 85 then
if not _r[0] then
_p = 90
end
end
if _p <= 86 then
_r[3] = _u[5][1]
end
if _p <= 87 then
_r[3]()
_t = 7
end
if _p <= 89 then
_p = 93
end
if _p <= 90 then
_r[3] = _u[6][1]
end
if _p <= 91 then
_r[3]()
_t = 7
end
if _p <= 93 then
_r[3] = _u[7][1]
end
if _p <= 94 then
_r[3]()
_t = 7
end
if _p <= 96 then
return
end
end
end)(_c)
_c[0] = _u[1]
_c[1] = _u[0]
_c[2] = _u[2]
_c[3] = {_r[0]}
_c[4] = _u[5]
_c[5] = _u[6]
_c[6] = _u[7]
_c[7] = _u[8]
_c[8] = _u[9]
_c[9] = _u[10]
end
end
if _p <= 69 then
end
if _p <= 70 then
end
if _p <= 71 then
end
if _p <= 72 then
end
if _p <= 73 then
end
if _p <= 74 then
end
if _p <= 75 then
end
if _p <= 76 then
end
if _p <= 77 then
end
if _p <= 78 then
end
if _p <= 79 then
_r[3]["OnClick"] = _r[4]
end
if _p <= 81 then
_wr(2, _r[2](_r[3]))
end
if _p <= 82 then
return _rd(2)
end
end
end)(_c)
_c[0] = _s[64]
_c[1] = {_r[18]}
_c[2] = {_r[14]}
_c[3] = {_r[47]}
_c[4] = {_r[13]}
_c[5] = {_r[39]}
_c[6] = {_r[111]}
_c[7] = _s[94]
_c[8] = _s[98]
_c[9] = {_r[22]}
_c[10] = _s[93]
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
end
if _p <= 1044 then
end
if _p <= 1045 then
end
if _p <= 1046 then
end
if _p <= 1047 then
do
local _c = {}
_r[179] = (function(_u)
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
_r[2] = _r[0]["key"]
end
if _p <= 2 then
_r[3] = _u[0][1]
end
if _p <= 3 then
_r[3] = _r[3]["AwakenReq"]
end
if _p <= 5 then
_r[4] = _r[2]
end
if _p <= 6 then
_r[3] = _r[3](_r[4])
_t = 11
end
if _p <= 8 then
_r[4] = _u[0][1]
end
if _p <= 9 then
_r[4] = _r[4]["LevelOf"]
end
if _p <= 11 then
_r[5] = _r[0]["data"]
end
if _p <= 13 then
_r[6] = _r[2]
end
if _p <= 14 then
_r[4] = _r[4](_r[5], _r[6])
_t = 11
end
if _p <= 16 then
_r[5] = Color3["fromRGB"]
end
if _p <= 18 then
_r[6] = 150
end
if _p <= 19 then
_r[7] = 110
end
if _p <= 20 then
_r[8] = 90
end
if _p <= 21 then
_r[5] = _r[5](_r[6], _r[7], _r[8])
_t = 11
end
if _p <= 23 then
_r[6] = Color3["fromRGB"]
end
if _p <= 25 then
_r[7] = 90
end
if _p <= 26 then
_r[8] = 80
end
if _p <= 27 then
_r[9] = 110
end
if _p <= 28 then
_r[6] = _r[6](_r[7], _r[8], _r[9])
_t = 11
end
if _p <= 30 then
_r[7] = _r[0]["secret"]
end
if _p <= 32 then
if not _r[7] then
_p = 46
end
end
if _p <= 33 then
_r[8] = _u[0][1]
end
if _p <= 34 then
_r[8] = _r[8]["RarityOf"]
end
if _p <= 36 then
_r[9] = _r[2]
end
if _p <= 37 then
_r[8] = _r[8](_r[9])
_t = 11
end
if _p <= 39 then
_r[8] = _r[8]["stars"]
end
if _p <= 41 then
_r[9] = "-STAR: NO AWAKENING"
end
if _p <= 42 then
_r[7] = (_r[8] .. _r[9])
end
if _p <= 43 then
_r[8] = _r[6]
end
if _p <= 44 then
_r[9] = false
end
if _p <= 45 then
return _r[7], _r[8], _r[9]
end
if _p <= 46 then
_r[7] = _r[0]["awakened"]
end
if _p <= 48 then
if not _r[7] then
_p = 53
end
end
if _p <= 49 then
_r[7] = "AWAKENED!"
end
if _p <= 50 then
_r[8] = _r[6]
end
if _p <= 51 then
_r[9] = false
end
if _p <= 52 then
return _r[7], _r[8], _r[9]
end
if _p <= 53 then
_r[7] = _r[0]["owned"]
end
if _p <= 55 then
if _r[7] then
_p = 60
end
end
if _p <= 56 then
_r[7] = "AWAKEN: ROLL IT FIRST"
end
if _p <= 57 then
_r[8] = _r[6]
end
if _p <= 58 then
_r[9] = false
end
if _p <= 59 then
return _r[7], _r[8], _r[9]
end
if _p <= 60 then
_r[7] = _r[3]["level"]
end
if _p <= 62 then
if not (_r[4] < _r[7]) then
_p = 71
end
end
if _p <= 64 then
_r[8] = "AWAKEN AT LV "
end
if _p <= 65 then
_r[9] = _r[3]["level"]
end
if _p <= 67 then
_r[7] = (_r[8] .. _r[9])
end
if _p <= 68 then
_r[8] = _r[5]
end
if _p <= 69 then
_r[9] = true
end
if _p <= 70 then
return _r[7], _r[8], _r[9]
end
if _p <= 71 then
_r[7] = _r[3]["medal"]
end
if _p <= 73 then
if not _r[7] then
_p = 86
end
end
if _p <= 74 then
_r[8] = "AWAKEN  "
end
if _p <= 75 then
_r[9] = _r[3]["medal"]
end
if _p <= 77 then
_r[7] = (_r[8] .. _r[9])
end
if _p <= 78 then
if not _r[1] then
_p = 83
end
end
if _p <= 79 then
_r[8] = _u[1][1]
end
if _p <= 80 then
_r[8] = _r[8]["orange"]
end
if _p <= 82 then
_p = 84
end
if _p <= 83 then
_r[8] = _r[5]
end
if _p <= 84 then
_r[9] = true
end
if _p <= 85 then
return _r[7], _r[8], _r[9]
end
if _p <= 86 then
_r[8] = "AWAKEN  "
end
if _p <= 87 then
_r[9] = _u[2][1]
end
if _p <= 88 then
_r[9] = _r[9]["fmt"]
end
if _p <= 90 then
_r[10] = _r[3]["gems"]
end
if _p <= 92 then
_r[9] = _r[9](_r[10])
_t = 11
end
if _p <= 94 then
_r[7] = (_r[8] .. _r[9])
end
if _p <= 95 then
if not _r[1] then
_p = 100
end
end
if _p <= 96 then
_r[8] = _u[1][1]
end
if _p <= 97 then
_r[8] = _r[8]["orange"]
end
if _p <= 99 then
_p = 101
end
if _p <= 100 then
_r[8] = _r[5]
end
if _p <= 101 then
_r[9] = true
end
if _p <= 102 then
return _r[7], _r[8], _r[9]
end
end
end)(_c)
_c[0] = {_r[22]}
_c[1] = {_r[13]}
_c[2] = {_r[16]}
end
end
if _p <= 1048 then
end
if _p <= 1049 then
end
if _p <= 1050 then
end
if _p <= 1051 then
do
local _c = {}
_s[103][1] = (function(_u)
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
_r[1] = true
end
if _p <= 1 then
_u[0][1] = _r[1]
end
if _p <= 2 then
_r[1] = _u[1][1]
end
if _p <= 3 then
_r[3] = _r[0]
end
if _p <= 4 then
_r[2] = _r[1]
_r[1] = _r[2]:Send(_r[3])
_t = 6
end
if _p <= 8 then
if _r[1] then
_p = 12
end
end
if _p <= 9 then
_r[2] = false
end
if _p <= 10 then
_u[0][1] = _r[2]
end
if _p <= 11 then
return
end
if _p <= 12 then
_r[2] = _u[2][1]
end
if _p <= 13 then
_r[2] = _r[2]["Get"]
end
if _p <= 15 then
_r[3] = "Team"
end
if _p <= 16 then
_r[2] = _r[2](_r[3])
_t = 6
end
if _p <= 18 then
_r[1] = false
end
if _p <= 19 then
if (_r[2] == nil) then
_p = 23
end
end
if _p <= 21 then
_r[1] = _r[2]["Visible"]
end
if _p <= 23 then
_r[2] = _u[3][1]
end
if _p <= 24 then
_r[2] = _r[2]["CloseAll"]
end
if _p <= 26 then
_r[2]()
_t = 6
end
if _p <= 28 then
_r[2] = task["spawn"]
end
if _p <= 30 then
_r[3] = _u[4][1]
end
if _p <= 31 then
_r[4] = _r[0]
end
if _p <= 32 then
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
_r[0] = false
end
if _p <= 1 then
_u[0][1] = _r[0]
end
if _p <= 2 then
_r[0] = true
end
if _p <= 3 then
_u[1][1] = _r[0]
end
if _p <= 4 then
_r[0] = _u[2][1]
end
if _p <= 5 then
if not _r[0] then
_p = 19
end
end
if _p <= 6 then
_r[0] = _u[3][1]
end
if _p <= 7 then
_r[0] = _r[0]["Get"]
end
if _p <= 9 then
_r[1] = "Team"
end
if _p <= 10 then
_r[0] = _r[0](_r[1])
_t = 3
end
if _p <= 12 then
if not _r[0] then
_p = 16
end
end
if _p <= 13 then
_r[1] = true
end
if _p <= 14 then
_r[0]["Visible"] = _r[1]
end
if _p <= 16 then
_r[1] = _u[4][1]
end
if _p <= 17 then
_r[1]()
_t = 3
end
if _p <= 19 then
_r[0] = _u[5][1]
end
if _p <= 20 then
_r[1] = _u[6][1]
end
if _p <= 21 then
_r[2] = true
end
if _p <= 22 then
_r[0](_r[1], _r[2])
_t = 3
end
if _p <= 24 then
return
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = _u[5]
_c[2] = {_r[1]}
_c[3] = _u[2]
_c[4] = _u[6]
_c[5] = _u[7]
_c[6] = {_r[0]}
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
end
if _p <= 40 then
_r[2](_r[3], _r[4], _r[5])
_t = 6
end
if _p <= 42 then
return
end
end
end)(_c)
_c[0] = _s[85]
_c[1] = {_r[63]}
_c[2] = {_r[18]}
_c[3] = {_r[8]}
_c[4] = {_r[119]}
_c[5] = _s[82]
_c[6] = _s[94]
_c[7] = _s[99]
end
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
do
local _c = {}
_r[180] = (function(_u)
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
_r[2] = _r[0]["data"]
end
if _p <= 2 then
_r[3] = _r[0]["key"]
end
if _p <= 4 then
_r[5] = _r[2]["medals"]
end
if _p <= 6 then
if not _r[5] then
_p = 12
end
end
if _p <= 7 then
_r[6] = _r[2]["medals"]
end
if _p <= 9 then
_r[5] = _r[6][_r[3]]
end
if _p <= 10 then
_r[4] = (_r[5] or 0.0)
end
if _p <= 11 then
_p = 13
end
if _p <= 12 then
_r[4] = 0
end
if _p <= 13 then
_r[5] = _u[0][1]
end
if _p <= 14 then
_r[5] = _r[5]["AwakenReq"]
end
if _p <= 16 then
_r[6] = _r[3]
end
if _p <= 17 then
_r[5] = _r[5](_r[6])
_t = 17
end
if _p <= 19 then
_r[7] = "LV "
end
if _p <= 20 then
_r[8] = _u[0][1]
end
if _p <= 21 then
_r[8] = _r[8]["LevelOf"]
end
if _p <= 23 then
_r[9] = _r[2]
end
if _p <= 24 then
_r[10] = _r[3]
end
if _p <= 25 then
_r[8] = _r[8](_r[9], _r[10])
_t = 17
end
if _p <= 27 then
_r[9] = "/"
end
if _p <= 28 then
_r[10] = _r[5]["level"]
end
if _p <= 30 then
_r[11] = "   "
end
if _p <= 31 then
_r[6] = (_r[7] .. _r[8] .. _r[9] .. _r[10] .. _r[11])
end
if _p <= 32 then
_r[7] = nil
end
if _p <= 33 then
_r[8] = _r[5]["medal"]
end
if _p <= 35 then
if not _r[8] then
_p = 77
end
end
if _p <= 36 then
_r[8] = _u[0][1]
end
if _p <= 37 then
_r[8] = _r[8]["MedalBoss"]
end
if _p <= 39 then
_r[9] = _r[3]
end
if _p <= 40 then
_r[8] = _r[8](_r[9])
_t = 17
end
if _p <= 42 then
_r[9] = _u[0][1]
end
if _p <= 43 then
_r[9] = _r[9]["MedalCraftCost"]
end
if _p <= 45 then
_r[10] = _r[3]
end
if _p <= 46 then
_r[9] = _r[9](_r[10])
_t = 17
end
if _p <= 48 then
if not _r[9] then
_p = 54
end
end
if _p <= 49 then
_r[11] = "CRAFT WITH "
end
if _p <= 50 then
_r[12] = _r[9]
end
if _p <= 51 then
_r[13] = " ORE"
end
if _p <= 52 then
_r[10] = (_r[11] .. _r[12] .. _r[13])
end
if _p <= 53 then
_p = 69
end
if _p <= 54 then
_r[11] = string["upper"]
end
if _p <= 56 then
if not _r[8] then
_p = 64
end
end
if _p <= 57 then
_r[13] = _u[0][1]
end
if _p <= 58 then
_r[13] = _r[13]["Bosses"]
end
if _p <= 60 then
_r[12] = _r[13][_r[8]]
end
if _p <= 61 then
_r[12] = _r[12]["name"]
end
if _p <= 63 then
_p = 65
end
if _p <= 64 then
_r[12] = "?"
end
if _p <= 65 then
_r[11] = _r[11](_r[12])
_t = 17
end
if _p <= 67 then
_r[12] = " RAID"
end
if _p <= 68 then
_r[10] = (_r[11] .. _r[12])
end
if _p <= 69 then
_r[11] = _r[6]
end
if _p <= 70 then
_r[12] = "MEDAL: "
end
if _p <= 71 then
_r[13] = _r[10]
end
if _p <= 72 then
_r[14] = " (HAVE "
end
if _p <= 73 then
_r[15] = _r[4]
end
if _p <= 74 then
_r[16] = ")"
end
if _p <= 75 then
_r[7] = (_r[11] .. _r[12] .. _r[13] .. _r[14] .. _r[15] .. _r[16])
end
if _p <= 76 then
_p = 96
end
if _p <= 77 then
_r[8] = _r[6]
end
if _p <= 78 then
_r[9] = "GEMS "
end
if _p <= 79 then
_r[10] = _u[1][1]
end
if _p <= 80 then
_r[10] = _r[10]["fmt"]
end
if _p <= 82 then
_r[12] = _r[2]["gems"]
end
if _p <= 84 then
_r[11] = (_r[12] or 0.0)
end
if _p <= 85 then
_r[10] = _r[10](_r[11])
_t = 17
end
if _p <= 87 then
_r[11] = "/"
end
if _p <= 88 then
_r[12] = _u[1][1]
end
if _p <= 89 then
_r[12] = _r[12]["fmt"]
end
if _p <= 91 then
_r[13] = _r[5]["gems"]
end
if _p <= 93 then
_r[12] = _r[12](_r[13])
_t = 17
end
if _p <= 95 then
_r[7] = (_r[8] .. _r[9] .. _r[10] .. _r[11] .. _r[12])
end
if _p <= 96 then
_r[8] = _u[2][1]
end
if _p <= 97 then
_r[9] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 13.0, ["ZIndex"] = 72.0, ["TextColor3"] = 0}
end
if _p <= 98 then
_r[9]["Text"] = _r[7]
end
if _p <= 100 then
_r[10] = UDim2["fromOffset"]
end
if _p <= 102 then
_r[11] = 290
end
if _p <= 103 then
_r[12] = 14
end
if _p <= 104 then
_r[10] = _r[10](_r[11], _r[12])
_t = 17
end
if _p <= 106 then
_r[9]["Size"] = _r[10]
end
if _p <= 108 then
_r[10] = UDim2["fromOffset"]
end
if _p <= 110 then
_r[11] = 700
end
if _p <= 111 then
_r[12] = 578
end
if _p <= 112 then
_r[10] = _r[10](_r[11], _r[12])
_t = 17
end
if _p <= 114 then
_r[9]["Position"] = _r[10]
end
if _p <= 116 then
if not _r[1] then
_p = 121
end
end
if _p <= 117 then
_r[10] = _u[3][1]
end
if _p <= 118 then
_r[10] = _r[10]["gold"]
end
if _p <= 120 then
_p = 124
end
if _p <= 121 then
_r[10] = _u[3][1]
end
if _p <= 122 then
_r[10] = _r[10]["red"]
end
if _p <= 124 then
_r[9]["TextColor3"] = _r[10]
end
if _p <= 126 then
_wr(8, _r[8](_r[9]))
end
if _p <= 127 then
return _rd(8)
end
end
end)(_c)
_c[0] = {_r[22]}
_c[1] = {_r[16]}
_c[2] = {_r[43]}
_c[3] = {_r[13]}
end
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
_r[181] = (function(_u)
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
_r[4] = _r[1]["medals"]
end
if _p <= 6 then
if not _r[4] then
_p = 12
end
end
if _p <= 7 then
_r[5] = _r[1]["medals"]
end
if _p <= 9 then
_r[4] = _r[5][_r[2]]
end
if _p <= 10 then
_r[3] = (_r[4] or 0.0)
end
if _p <= 11 then
_p = 13
end
if _p <= 12 then
_r[3] = 0
end
if _p <= 13 then
_r[4] = _u[0][1]
end
if _p <= 14 then
_r[4] = _r[4]["AwakenReq"]
end
if _p <= 16 then
_r[5] = _r[2]
end
if _p <= 17 then
_r[4] = _r[4](_r[5])
_t = 18
end
if _p <= 19 then
_r[5] = _u[0][1]
end
if _p <= 20 then
_r[5] = _r[5]["CanAwaken"]
end
if _p <= 22 then
_r[6] = _r[1]
end
if _p <= 23 then
_r[7] = _r[2]
end
if _p <= 24 then
_r[5], _r[6] = _r[5](_r[6], _r[7])
_t = 18
end
if _p <= 26 then
_r[7] = _u[1][1]
end
if _p <= 27 then
_r[8] = _r[0]
end
if _p <= 28 then
if (_r[5] == true) then
_p = 31
end
end
if _p <= 30 then
_r[9] = false
_p = 32
end
if _p <= 31 then
_r[9] = true
end
if _p <= 32 then
_r[7], _r[8], _r[9] = _r[7](_r[8], _r[9])
_t = 18
end
if _p <= 34 then
_r[11] = _r[0]["secret"]
end
if _p <= 36 then
_r[10] = (not _r[11])
end
if _p <= 37 then
if not _r[10] then
_p = 58
end
end
if _p <= 38 then
_r[10] = false
end
if _p <= 39 then
if (_r[7] == "AWAKENED!") then
_p = 58
end
end
if _p <= 41 then
_r[10] = false
end
if _p <= 42 then
_r[12] = _r[1]["owned"]
end
if _p <= 44 then
_r[11] = _r[12][_r[2]]
end
if _p <= 45 then
if (_r[11] == nil) then
_p = 58
end
end
if _p <= 47 then
_r[10] = false
end
if _p <= 48 then
_r[11] = _r[4]["medal"]
end
if _p <= 50 then
if (_r[11] == nil) then
_p = 58
end
end
if _p <= 52 then
_r[11] = _r[4]["medal"]
end
if _p <= 54 then
if (_r[3] < _r[11]) then
_p = 57
end
end
if _p <= 56 then
_r[10] = false
_p = 58
end
if _p <= 57 then
_r[10] = true
end
if _p <= 58 then
_r[3] = {}
end
if _p <= 60 then
if not _r[10] then
_p = 107
end
end
if _p <= 61 then
_r[12] = _r[3]
end
if _p <= 62 then
_r[13] = _u[2][1]
end
if _p <= 63 then
_r[14] = {["Name"] = "GetMedal", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 73.0, ["max"] = 16.0, ["OnClick"] = 0}
end
if _p <= 64 then
_r[16] = _u[0][1]
end
if _p <= 65 then
_r[16] = _r[16]["MedalCraftCost"]
end
if _p <= 67 then
_r[17] = _r[2]
end
if _p <= 68 then
_r[16] = _r[16](_r[17])
_t = 18
end
if _p <= 70 then
if not _r[16] then
_p = 73
end
end
if _p <= 71 then
_r[15] = "CRAFT MEDAL"
end
if _p <= 72 then
_p = 74
end
if _p <= 73 then
_r[15] = "GET MEDAL"
end
if _p <= 74 then
_r[14]["Text"] = _r[15]
end
if _p <= 76 then
_r[15] = UDim2["fromOffset"]
end
if _p <= 78 then
_r[16] = 112
end
if _p <= 79 then
_r[17] = 60
end
if _p <= 80 then
_r[15] = _r[15](_r[16], _r[17])
_t = 18
end
if _p <= 82 then
_r[14]["Size"] = _r[15]
end
if _p <= 84 then
_r[15] = UDim2["fromOffset"]
end
if _p <= 86 then
_r[16] = 878
end
if _p <= 87 then
_r[17] = 514
end
if _p <= 88 then
_r[15] = _r[15](_r[16], _r[17])
_t = 18
end
if _p <= 90 then
_r[14]["Position"] = _r[15]
end
if _p <= 92 then
_r[15] = _u[3][1]
end
if _p <= 93 then
_r[15] = _r[15]["red"]
end
if _p <= 95 then
_r[14]["color"] = _r[15]
end
if _p <= 97 then
do
local _c = {}
_r[15] = (function(_u)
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
_r[0] = _r[0]["medalSource"]
_r[1] = _u[1][1]
_r[0](_r[1])
_t = 2
return
end
end)(_c)
_c[0] = _u[4]
_c[1] = {_r[2]}
end
end
if _p <= 98 then
end
if _p <= 99 then
end
if _p <= 100 then
_r[14]["OnClick"] = _r[15]
end
if _p <= 102 then
_wr(13, _r[13](_r[14]))
end
if _p <= 103 then
end
if _p <= 104 then
_r[11] = table["insert"]
end
if _p <= 106 then
_r[11](_rd(12))
_t = 18
end
if _p <= 107 then
_r[11] = _u[2][1]
end
if _p <= 108 then
_r[12] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 73.0, ["max"] = 20.0, ["OnClick"] = 0}
end
if _p <= 109 then
_r[12]["Text"] = _r[7]
end
if _p <= 111 then
_r[13] = UDim2["fromOffset"]
end
if _p <= 113 then
if not _r[10] then
_p = 116
end
end
if _p <= 114 then
_r[14] = 172
end
if _p <= 115 then
_p = 117
end
if _p <= 116 then
_r[14] = 290
end
if _p <= 117 then
_r[15] = 60
end
if _p <= 118 then
_r[13] = _r[13](_r[14], _r[15])
_t = 18
end
if _p <= 120 then
_r[12]["Size"] = _r[13]
end
if _p <= 122 then
_r[13] = UDim2["fromOffset"]
end
if _p <= 124 then
_r[14] = 700
end
if _p <= 125 then
_r[15] = 514
end
if _p <= 126 then
_r[13] = _r[13](_r[14], _r[15])
_t = 18
end
if _p <= 128 then
_r[12]["Position"] = _r[13]
end
if _p <= 130 then
_r[12]["color"] = _r[8]
end
if _p <= 132 then
do
local _c = {}
_r[13] = (function(_u)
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
if not _r[0] then
_p = 4
end
end
if _p <= 2 then
_r[0] = _u[1][1]
end
if _p <= 3 then
if not _r[0] then
_p = 5
end
end
if _p <= 4 then
return
end
if _p <= 5 then
_r[0] = _u[2][1]
end
if _p <= 6 then
if not _r[0] then
_p = 14
end
end
if _p <= 7 then
_r[0] = _u[3][1]
end
if _p <= 8 then
_r[0] = _r[0]["medalSource"]
end
if _p <= 10 then
_r[1] = _u[4][1]
end
if _p <= 11 then
_r[0](_r[1])
_t = 4
end
if _p <= 13 then
return
end
if _p <= 14 then
_r[0] = _u[5][1]
end
if _p <= 15 then
if _r[0] then
_p = 31
end
end
if _p <= 16 then
_r[0] = _u[6][1]
end
if _p <= 17 then
_r[0] = _r[0]["Toast"]
end
if _p <= 19 then
_r[1] = string["upper"]
end
if _p <= 21 then
_r[3] = _u[7][1]
end
if _p <= 22 then
_r[2] = (_r[3] or "NOT YET")
end
if _p <= 23 then
_r[1] = _r[1](_r[2])
_t = 4
end
if _p <= 25 then
_r[2] = _u[8][1]
end
if _p <= 26 then
_r[2] = _r[2]["red"]
end
if _p <= 28 then
_r[0](_r[1], _r[2])
_t = 4
end
if _p <= 30 then
return
end
if _p <= 31 then
_r[0] = _u[9][1]
end
if _p <= 32 then
_r[1] = _u[4][1]
end
if _p <= 33 then
_r[0](_r[1])
_t = 4
end
if _p <= 35 then
return
end
end
end)(_c)
_c[0] = {_r[9]}
_c[1] = _u[5]
_c[2] = {_r[10]}
_c[3] = _u[4]
_c[4] = {_r[2]}
_c[5] = {_r[5]}
_c[6] = _u[6]
_c[7] = {_r[6]}
_c[8] = _u[3]
_c[9] = _u[7]
end
end
if _p <= 133 then
end
if _p <= 134 then
end
if _p <= 135 then
end
if _p <= 136 then
end
if _p <= 137 then
end
if _p <= 138 then
end
if _p <= 139 then
end
if _p <= 140 then
end
if _p <= 141 then
end
if _p <= 142 then
end
if _p <= 143 then
_r[12]["OnClick"] = _r[13]
end
if _p <= 145 then
_r[11] = _r[11](_r[12])
_t = 18
end
if _p <= 147 then
_r[1] = _r[11]
end
if _p <= 148 then
end
if _p <= 150 then
_r[12] = _r[3]
end
if _p <= 151 then
_r[13] = _r[1]
end
if _p <= 152 then
_r[11] = table["insert"]
end
if _p <= 154 then
_r[11](_r[12], _r[13])
_t = 18
end
if _p <= 155 then
if not _r[9] then
_p = 228
end
end
if _p <= 156 then
_r[13] = "Label"
end
if _p <= 157 then
_r[12] = _r[1]
_r[11] = _r[12]:FindFirstChild(_r[13])
_t = 18
end
if _p <= 161 then
_r[8] = _r[11]
end
if _p <= 162 then
if not _r[8] then
_p = 179
end
end
if _p <= 163 then
_r[13] = "GuiObject"
end
if _p <= 164 then
_r[12] = _r[8]
_r[11] = _r[12]:IsA(_r[13])
_t = 18
end
if _p <= 168 then
if not _r[11] then
_p = 179
end
end
if _p <= 169 then
_r[11] = UDim2["new"]
end
if _p <= 171 then
_r[12] = 1
end
if _p <= 172 then
_r[13] = -70
end
if _p <= 173 then
_r[14] = 1
end
if _p <= 174 then
_r[15] = -22
end
if _p <= 175 then
_r[11] = _r[11](_r[12], _r[13], _r[14], _r[15])
_t = 18
end
if _p <= 177 then
_r[8]["Size"] = _r[11]
end
if _p <= 179 then
_r[12] = _u[8][1]
end
if _p <= 180 then
_r[12] = _r[12]["Solo"]
end
if _p <= 182 then
_r[14] = "md_"
end
if _p <= 183 then
_r[15] = _r[2]
end
if _p <= 184 then
_r[13] = (_r[14] .. _r[15])
end
if _p <= 185 then
_r[11] = _r[12][_r[13]]
end
if _p <= 186 then
if not _r[11] then
_p = 191
end
end
if _p <= 187 then
_r[11] = "md_"
end
if _p <= 188 then
_r[12] = _r[2]
end
if _p <= 189 then
_r[8] = (_r[11] .. _r[12])
end
if _p <= 190 then
_p = 192
end
if _p <= 191 then
_r[8] = "i_up"
end
if _p <= 192 then
_r[11] = _u[9][1]
end
if _p <= 193 then
_r[12] = {["icon"] = 0, ["size"] = 36.0, ["Position"] = 0, ["ZIndex"] = 75.0}
end
if _p <= 194 then
_r[14] = _r[4]["medal"]
end
if _p <= 196 then
if not _r[14] then
_p = 199
end
end
if _p <= 197 then
_r[13] = _r[8]
end
if _p <= 198 then
_p = 200
end
if _p <= 199 then
_r[13] = "i_gem"
end
if _p <= 200 then
_r[12]["icon"] = _r[13]
end
if _p <= 202 then
_r[13] = UDim2["new"]
end
if _p <= 204 then
_r[14] = 1
end
if _p <= 205 then
_r[15] = -52
end
if _p <= 206 then
_r[16] = 0
end
if _p <= 207 then
_r[17] = 8
end
if _p <= 208 then
_r[13] = _r[13](_r[14], _r[15], _r[16], _r[17])
_t = 18
end
if _p <= 210 then
_r[12]["Position"] = _r[13]
end
if _p <= 212 then
_r[11] = _r[11](_r[12])
_t = 18
end
if _p <= 214 then
_r[11]["Parent"] = _r[1]
end
if _p <= 216 then
_r[12] = _r[3]
end
if _p <= 217 then
_r[13] = _u[10][1]
end
if _p <= 218 then
_r[14] = _r[0]
end
if _p <= 219 then
if (_r[5] == true) then
_p = 222
end
end
if _p <= 221 then
_r[15] = false
_p = 223
end
if _p <= 222 then
_r[15] = true
end
if _p <= 223 then
_wr(13, _r[13](_r[14], _r[15]))
end
if _p <= 224 then
end
if _p <= 225 then
_r[11] = table["insert"]
end
if _p <= 227 then
_r[11](_rd(12))
_t = 18
end
if _p <= 228 then
return _r[3]
end
end
end)(_c)
_c[0] = {_r[22]}
_c[1] = {_r[179]}
_c[2] = {_r[47]}
_c[3] = {_r[13]}
_c[4] = _s[61]
_c[5] = _s[85]
_c[6] = {_r[8]}
_c[7] = _s[103]
_c[8] = {_r[16]}
_c[9] = {_r[46]}
_c[10] = {_r[180]}
end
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
do
local _c = {}
_r[182] = (function(_u)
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
_r[4] = _r[0]["key"]
end
if _p <= 2 then
_r[5] = _r[0]["fighterDef"]
end
if _p <= 4 then
_r[6] = _r[0]["form"]
end
if _p <= 6 then
_r[7] = _r[0]["secret"]
end
if _p <= 8 then
_r[8] = _r[0]["showEvo"]
end
if _p <= 10 then
_r[9] = _u[0][1]
end
if _p <= 11 then
_r[9] = _r[9]["Border"]
end
if _p <= 13 then
_r[10] = _r[1]
end
if _p <= 14 then
_r[11] = {["pad"] = 4.0, ["thick"] = 6.0, ["z"] = 71.0, ["sparks"] = 6.0, ["glow"] = 0, ["colors"] = 0}
end
if _p <= 15 then
if not _r[7] then
_p = 19
end
end
if _p <= 16 then
_r[12] = _r[5]["color"]
end
if _p <= 18 then
_p = 20
end
if _p <= 19 then
_r[12] = nil
end
if _p <= 20 then
_r[11]["glow"] = _r[12]
end
if _p <= 22 then
if not _r[7] then
_p = 52
end
end
if _p <= 23 then
_r[12] = {}
end
if _p <= 25 then
_r[13] = _r[5]["color"]
end
if _p <= 27 then
_r[14] = Color3["fromRGB"]
end
if _p <= 29 then
_r[15] = 10
end
if _p <= 30 then
_r[16] = 6
end
if _p <= 31 then
_r[17] = 18
end
if _p <= 32 then
_r[14] = _r[14](_r[15], _r[16], _r[17])
_t = 20
end
if _p <= 34 then
_r[15] = _r[5]["color2"]
end
if _p <= 36 then
if _r[15] then
_p = 40
end
end
if _p <= 37 then
_r[15] = _u[1][1]
end
if _p <= 38 then
_r[15] = _r[15]["white"]
end
if _p <= 40 then
_r[16] = Color3["fromRGB"]
end
if _p <= 42 then
_r[17] = 10
end
if _p <= 43 then
_r[18] = 6
end
if _p <= 44 then
_r[19] = 18
end
if _p <= 45 then
_r[16] = _r[16](_r[17], _r[18], _r[19])
_t = 20
end
if _p <= 47 then
_r[17] = _r[5]["color"]
end
if _p <= 49 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[12][3] = _r[15]
_r[12][4] = _r[16]
_r[12][5] = _r[17]
end
if _p <= 51 then
_p = 53
end
if _p <= 52 then
_r[12] = nil
end
if _p <= 53 then
_r[11]["colors"] = _r[12]
end
if _p <= 55 then
_r[9](_r[10], _r[11])
_t = 20
end
if _p <= 57 then
_r[9] = _r[0]["locked"]
end
if _p <= 59 then
if _r[9] then
_p = 72
end
end
if _p <= 60 then
_r[9] = _u[0][1]
end
if _p <= 61 then
_r[9] = _r[9]["Aura"]
end
if _p <= 63 then
_r[10] = _r[3]
end
if _p <= 64 then
_r[11] = _r[6]["color2"]
end
if _p <= 66 then
if _r[11] then
_p = 70
end
end
if _p <= 67 then
_r[11] = _u[1][1]
end
if _p <= 68 then
_r[11] = _r[11]["gold"]
end
if _p <= 70 then
_r[9](_r[10], _r[11])
_t = 20
end
if _p <= 72 then
_r[7] = _r[5]["aura"]
end
if _p <= 74 then
_r[9] = _u[0][1]
end
if _p <= 75 then
_r[9] = _r[9]["Particles"]
end
if _p <= 77 then
_r[10] = _r[2]
end
if _p <= 78 then
if not _r[7] then
_p = 82
end
end
if _p <= 79 then
_r[11] = _r[7]["kind"]
end
if _p <= 81 then
_p = 87
end
if _p <= 82 then
if not (_r[4] == "hawk") then
_p = 86
end
end
if _p <= 84 then
_r[11] = "feathers"
end
if _p <= 85 then
_p = 87
end
if _p <= 86 then
_r[11] = "embers"
end
if _p <= 87 then
_r[12] = 73
end
if _p <= 88 then
_r[13] = {["n"] = 8.0, ["dark"] = 0, ["color"] = 0}
end
if _p <= 89 then
_r[14] = _r[8]
end
if _p <= 90 then
if not _r[14] then
_p = 92
end
end
if _p <= 91 then
_r[14] = (not _r[7])
end
if _p <= 92 then
_r[13]["dark"] = _r[14]
end
if _p <= 94 then
if not _r[7] then
_p = 98
end
end
if _p <= 95 then
_r[14] = _r[7]["color"]
end
if _p <= 97 then
if _r[14] then
_p = 103
end
end
if _p <= 98 then
if not _r[8] then
_p = 102
end
end
if _p <= 99 then
_r[14] = _r[6]["color2"]
end
if _p <= 101 then
_p = 103
end
if _p <= 102 then
_r[14] = nil
end
if _p <= 103 then
_r[13]["color"] = _r[14]
end
if _p <= 105 then
_r[9](_r[10], _r[11], _r[12], _r[13])
_t = 20
end
if _p <= 107 then
return
end
end
end)(_c)
_c[0] = {_r[31]}
_c[1] = {_r[13]}
end
end
if _p <= 1078 then
end
if _p <= 1079 then
end
if _p <= 1080 then
do
local _c = {}
_r[183] = (function(_u)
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
_r[3] = _u[0][1]
end
if _p <= 1 then
_r[3] = _r[3]["blackout"]
end
if _p <= 3 then
_r[4] = _r[2]
end
if _p <= 4 then
_r[3](_r[4])
_t = 10
end
if _p <= 6 then
_r[3] = "Locked"
end
if _p <= 7 then
_r[2]["Name"] = _r[3]
end
if _p <= 9 then
_r[3] = _u[1][1]
end
if _p <= 10 then
_r[4] = {["icon"] = "i_lock", ["size"] = 48.0, ["Position"] = 0, ["ZIndex"] = 74.0}
end
if _p <= 11 then
_r[5] = UDim2["new"]
end
if _p <= 13 then
_r[6] = 1
end
if _p <= 14 then
_r[7] = -60
end
if _p <= 15 then
_r[8] = 0
end
if _p <= 16 then
_r[9] = 12
end
if _p <= 17 then
_r[5] = _r[5](_r[6], _r[7], _r[8], _r[9])
_t = 10
end
if _p <= 19 then
_r[4]["Position"] = _r[5]
end
if _p <= 21 then
_r[3] = _r[3](_r[4])
_t = 10
end
if _p <= 23 then
_r[3]["Parent"] = _r[1]
end
if _p <= 25 then
_r[3] = _u[2][1]
end
if _p <= 26 then
_r[4] = {["Text"] = 0, ["Size"] = 0, ["AnchorPoint"] = 0, ["Position"] = 0, ["max"] = 18.0, ["ZIndex"] = 74.0, ["TextColor3"] = 0}
end
if _p <= 27 then
_r[6] = _r[0]["owned"]
end
if _p <= 29 then
if not _r[6] then
_p = 32
end
end
if _p <= 30 then
_r[5] = "AWAKEN TO REVEAL"
end
if _p <= 31 then
_p = 33
end
if _p <= 32 then
_r[5] = "SUMMON TO REVEAL"
end
if _p <= 33 then
_r[4]["Text"] = _r[5]
end
if _p <= 35 then
_r[5] = UDim2["fromOffset"]
end
if _p <= 37 then
_r[6] = 200
end
if _p <= 38 then
_r[7] = 22
end
if _p <= 39 then
_r[5] = _r[5](_r[6], _r[7])
_t = 10
end
if _p <= 41 then
_r[4]["Size"] = _r[5]
end
if _p <= 43 then
_r[5] = Vector2["new"]
end
if _p <= 45 then
_r[6] = 0.5
end
if _p <= 46 then
_r[7] = 0
end
if _p <= 47 then
_r[5] = _r[5](_r[6], _r[7])
_t = 10
end
if _p <= 49 then
_r[4]["AnchorPoint"] = _r[5]
end
if _p <= 51 then
_r[5] = UDim2["new"]
end
if _p <= 53 then
_r[6] = 0.5
end
if _p <= 54 then
_r[7] = 0
end
if _p <= 55 then
_r[8] = 0
end
if _p <= 56 then
_r[9] = 16
end
if _p <= 57 then
_r[5] = _r[5](_r[6], _r[7], _r[8], _r[9])
_t = 10
end
if _p <= 59 then
_r[4]["Position"] = _r[5]
end
if _p <= 61 then
_r[6] = _r[0]["owned"]
end
if _p <= 63 then
if not _r[6] then
_p = 68
end
end
if _p <= 64 then
_r[5] = _u[3][1]
end
if _p <= 65 then
_r[5] = _r[5]["orange"]
end
if _p <= 67 then
_p = 71
end
if _p <= 68 then
_r[5] = _u[3][1]
end
if _p <= 69 then
_r[5] = _r[5]["dim"]
end
if _p <= 71 then
_r[4]["TextColor3"] = _r[5]
end
if _p <= 73 then
_r[3] = _r[3](_r[4])
_t = 10
end
if _p <= 75 then
_r[3]["Parent"] = _r[1]
end
if _p <= 77 then
return
end
end
end)(_c)
_c[0] = _s[61]
_c[1] = {_r[46]}
_c[2] = {_r[43]}
_c[3] = {_r[13]}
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
do
local _c = {}
_r[184] = (function(_u)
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
_r[2] = _r[0]["key"]
end
if _p <= 2 then
_r[3] = _r[0]["data"]
end
if _p <= 4 then
_r[4] = _u[0][1]
end
if _p <= 5 then
_r[4] = _r[4]["Of"]
end
if _p <= 7 then
_r[5] = _r[3]
end
if _p <= 8 then
_r[6] = _r[2]
end
if _p <= 9 then
_r[4] = _r[4](_r[5], _r[6])
_t = 15
end
if _p <= 11 then
_r[5] = _u[1][1]
end
if _p <= 12 then
_r[6] = {}
end
if _p <= 14 then
if not _r[4] then
_p = 17
end
end
if _p <= 15 then
_r[8] = "frame"
end
if _p <= 16 then
_p = 18
end
if _p <= 17 then
_r[8] = "slot"
end
if _p <= 18 then
_r[6]["slice"] = _r[8]
end
if _p <= 20 then
_r[8] = "ImageButton"
end
if _p <= 21 then
_r[6]["class"] = _r[8]
end
if _p <= 23 then
_r[8] = "CrestSlot"
end
if _p <= 24 then
_r[6]["Name"] = _r[8]
end
if _p <= 26 then
_r[8] = UDim2["fromOffset"]
end
if _p <= 28 then
_r[9] = 74
end
if _p <= 29 then
_r[10] = 74
end
if _p <= 30 then
_r[8] = _r[8](_r[9], _r[10])
_t = 15
end
if _p <= 32 then
_r[6]["Size"] = _r[8]
end
if _p <= 34 then
_r[8] = UDim2["fromOffset"]
end
if _p <= 36 then
_r[9] = 10
end
if _p <= 37 then
_r[10] = 10
end
if _p <= 38 then
_r[8] = _r[8](_r[9], _r[10])
_t = 15
end
if _p <= 40 then
_r[6]["Position"] = _r[8]
end
if _p <= 42 then
_r[8] = 74
end
if _p <= 43 then
_r[6]["ZIndex"] = _r[8]
end
if _p <= 45 then
_r[8] = 2
end
if _p <= 46 then
_r[6]["px"] = _r[8]
end
if _p <= 48 then
if not _r[4] then
_p = 62
end
end
if _p <= 49 then
_r[9] = _u[0][1]
end
if _p <= 50 then
_r[9] = _r[9]["Rarities"]
end
if _p <= 52 then
_r[11] = _u[0][1]
end
if _p <= 53 then
_r[11] = _r[11]["Defs"]
end
if _p <= 55 then
_r[10] = _r[11][_r[4]]
end
if _p <= 56 then
_r[10] = _r[10]["r"]
end
if _p <= 58 then
_r[8] = _r[9][_r[10]]
end
if _p <= 59 then
_r[8] = _r[8]["color"]
end
if _p <= 61 then
_p = 63
end
if _p <= 62 then
_r[8] = nil
end
if _p <= 63 then
_r[6]["color"] = _r[8]
end
if _p <= 65 then
_r[8] = false
end
if _p <= 66 then
_r[6]["AutoButtonColor"] = _r[8]
end
if _p <= 68 then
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
_r[0] = _r[0]["Open"]
_r[1] = _u[1][1]
_r[0](_r[1])
_t = 2
return
end
end)(_c)
_c[0] = _u[2]
_c[1] = {_r[2]}
end
end
if _p <= 69 then
end
if _p <= 70 then
end
if _p <= 71 then
_r[6]["Activated"] = _r[8]
end
if _p <= 73 then
if not _r[4] then
_p = 76
end
end
if _p <= 74 then
_r[7] = nil
end
if _p <= 75 then
_p = 103
end
if _p <= 76 then
_r[7] = _u[3][1]
end
if _p <= 77 then
_r[8] = {["Text"] = "+\010CREST", ["Size"] = 0, ["Position"] = 0, ["max"] = 16.0, ["ZIndex"] = 75.0, ["TextColor3"] = 0, ["wrap"] = true}
end
if _p <= 78 then
_r[9] = UDim2["new"]
end
if _p <= 80 then
_r[10] = 1
end
if _p <= 81 then
_r[11] = -10
end
if _p <= 82 then
_r[12] = 1
end
if _p <= 83 then
_r[13] = -10
end
if _p <= 84 then
_r[9] = _r[9](_r[10], _r[11], _r[12], _r[13])
_t = 15
end
if _p <= 86 then
_r[8]["Size"] = _r[9]
end
if _p <= 88 then
_r[9] = UDim2["fromOffset"]
end
if _p <= 90 then
_r[10] = 5
end
if _p <= 91 then
_r[11] = 5
end
if _p <= 92 then
_r[9] = _r[9](_r[10], _r[11])
_t = 15
end
if _p <= 94 then
_r[8]["Position"] = _r[9]
end
if _p <= 96 then
_r[9] = _u[4][1]
end
if _p <= 97 then
_r[9] = _r[9]["dim"]
end
if _p <= 99 then
_r[8]["TextColor3"] = _r[9]
end
if _p <= 101 then
_r[7] = _r[7](_r[8])
_t = 15
end
if _p <= 103 then
_r[6][1] = _r[7]
end
if _p <= 105 then
_r[5] = _r[5](_r[6])
_t = 15
end
if _p <= 107 then
_r[5]["Parent"] = _r[1]
end
if _p <= 109 then
if not _r[4] then
_p = 136
end
end
if _p <= 110 then
_r[6] = _u[2][1]
end
if _p <= 111 then
_r[6] = _r[6]["Image"]
end
if _p <= 113 then
_r[7] = _r[5]
end
if _p <= 114 then
_r[8] = _r[4]
end
if _p <= 115 then
_r[9] = {["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 75.0}
end
if _p <= 116 then
_r[10] = UDim2["new"]
end
if _p <= 118 then
_r[11] = 1
end
if _p <= 119 then
_r[12] = -8
end
if _p <= 120 then
_r[13] = 1
end
if _p <= 121 then
_r[14] = -8
end
if _p <= 122 then
_r[10] = _r[10](_r[11], _r[12], _r[13], _r[14])
_t = 15
end
if _p <= 124 then
_r[9]["Size"] = _r[10]
end
if _p <= 126 then
_r[10] = UDim2["fromOffset"]
end
if _p <= 128 then
_r[11] = 4
end
if _p <= 129 then
_r[12] = 4
end
if _p <= 130 then
_r[10] = _r[10](_r[11], _r[12])
_t = 15
end
if _p <= 132 then
_r[9]["Position"] = _r[10]
end
if _p <= 134 then
_r[6](_r[7], _r[8], _r[9])
_t = 15
end
if _p <= 136 then
_r[6] = _r[3]["favorite"]
end
if _p <= 138 then
if (_r[6] == _r[2]) then
_p = 141
end
end
if _p <= 140 then
_r[5] = false
_p = 142
end
if _p <= 141 then
_r[5] = true
end
if _p <= 142 then
_r[6] = _u[5][1]
end
if _p <= 143 then
_r[7] = {["Name"] = "Favorite", ["Text"] = "", ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 75.0, ["OnClick"] = 0}
end
if _p <= 144 then
_r[8] = UDim2["fromOffset"]
end
if _p <= 146 then
_r[9] = 44
end
if _p <= 147 then
_r[10] = 44
end
if _p <= 148 then
_r[8] = _r[8](_r[9], _r[10])
_t = 15
end
if _p <= 150 then
_r[7]["Size"] = _r[8]
end
if _p <= 152 then
_r[8] = UDim2["fromOffset"]
end
if _p <= 154 then
_r[9] = 316
end
if _p <= 155 then
_r[10] = 104
end
if _p <= 156 then
_r[8] = _r[8](_r[9], _r[10])
_t = 15
end
if _p <= 158 then
_r[7]["Position"] = _r[8]
end
if _p <= 160 then
if not _r[5] then
_p = 165
end
end
if _p <= 161 then
_r[8] = _u[4][1]
end
if _p <= 162 then
_r[8] = _r[8]["pink"]
end
if _p <= 164 then
_p = 168
end
if _p <= 165 then
_r[8] = _u[4][1]
end
if _p <= 166 then
_r[8] = _r[8]["grey"]
end
if _p <= 168 then
_r[7]["color"] = _r[8]
end
if _p <= 170 then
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
_r[0] = _r[0]["SetFavorite"]
_r[1] = _u[1][1]
_r[3] = _u[2][1]
_r[2] = (not _r[3])
_r[0](_r[1], _r[2])
_t = 4
return
end
end)(_c)
_c[0] = _u[6]
_c[1] = {_r[2]}
_c[2] = {_r[5]}
end
end
if _p <= 171 then
end
if _p <= 172 then
end
if _p <= 173 then
end
if _p <= 174 then
_r[7]["OnClick"] = _r[8]
end
if _p <= 176 then
_r[6] = _r[6](_r[7])
_t = 15
end
if _p <= 178 then
_r[4] = _r[6]
end
if _p <= 179 then
_r[4]["Parent"] = _r[1]
end
if _p <= 181 then
_r[6] = _u[7][1]
end
if _p <= 182 then
_r[7] = {["icon"] = "i_heart", ["size"] = 24.0, ["Position"] = 0, ["ZIndex"] = 77.0, ["color"] = 0}
end
if _p <= 183 then
_r[8] = UDim2["new"]
end
if _p <= 185 then
_r[9] = 0.5
end
if _p <= 186 then
_r[10] = -12
end
if _p <= 187 then
_r[11] = 0.5
end
if _p <= 188 then
_r[12] = -12
end
if _p <= 189 then
_r[8] = _r[8](_r[9], _r[10], _r[11], _r[12])
_t = 15
end
if _p <= 191 then
_r[7]["Position"] = _r[8]
end
if _p <= 193 then
if not _r[5] then
_p = 198
end
end
if _p <= 194 then
_r[8] = _u[4][1]
end
if _p <= 195 then
_r[8] = _r[8]["white"]
end
if _p <= 197 then
_p = 205
end
if _p <= 198 then
_r[8] = Color3["fromRGB"]
end
if _p <= 200 then
_r[9] = 200
end
if _p <= 201 then
_r[10] = 190
end
if _p <= 202 then
_r[11] = 215
end
if _p <= 203 then
_r[8] = _r[8](_r[9], _r[10], _r[11])
_t = 15
end
if _p <= 205 then
_r[7]["color"] = _r[8]
end
if _p <= 207 then
_r[6] = _r[6](_r[7])
_t = 15
end
if _p <= 209 then
_r[10] = "Label"
end
if _p <= 210 then
_r[9] = _r[4]
_r[8] = _r[9]:FindFirstChild(_r[10])
_t = 15
end
if _p <= 214 then
_r[7] = (_r[8] or _r[4])
end
if _p <= 215 then
_r[6]["Parent"] = _r[7]
end
if _p <= 217 then
return
end
end
end)(_c)
_c[0] = {_r[21]}
_c[1] = {_r[44]}
_c[2] = {_r[33]}
_c[3] = {_r[43]}
_c[4] = {_r[13]}
_c[5] = {_r[47]}
_c[6] = {_r[90]}
_c[7] = {_r[46]}
end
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
do
local _c = {}
_r[185] = (function(_u)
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
_r[2] = _r[0]["key"]
end
if _p <= 2 then
_r[3] = _u[0][1]
end
if _p <= 3 then
_r[3] = _r[3]["gradeBadge"]
end
if _p <= 5 then
_r[4] = _r[1]
end
if _p <= 6 then
_r[5] = _r[0]["ownedCount"]
end
if _p <= 8 then
_r[6] = UDim2["fromOffset"]
end
if _p <= 10 then
_r[7] = 292
end
if _p <= 11 then
_r[9] = _r[0]["awakened"]
end
if _p <= 13 then
if not _r[9] then
_p = 22
end
end
if _p <= 14 then
_r[9] = _r[0]["showEvo"]
end
if _p <= 16 then
if _r[9] then
_p = 20
end
end
if _p <= 17 then
_r[9] = _r[0]["secret"]
end
if _p <= 19 then
if _r[9] then
_p = 22
end
end
if _p <= 20 then
_r[8] = 150
end
if _p <= 21 then
_p = 23
end
if _p <= 22 then
_r[8] = 194
end
if _p <= 23 then
_r[6] = _r[6](_r[7], _r[8])
_t = 13
end
if _p <= 25 then
_r[7] = 75
end
if _p <= 26 then
_r[8] = 1.4
end
if _p <= 27 then
_r[3](_r[4], _r[5], _r[6], _r[7], _r[8])
_t = 13
end
if _p <= 29 then
_r[5] = _u[1][1]
end
if _p <= 30 then
_r[5] = _r[5]["Peek"]
end
if _p <= 32 then
_r[5] = _r[5]()
_t = 13
end
if _p <= 34 then
_r[5] = _r[5]["dupes"]
end
if _p <= 36 then
if _r[5] then
_p = 39
end
end
if _p <= 37 then
_r[5] = {}
end
if _p <= 39 then
_r[4] = _r[5][_r[2]]
end
if _p <= 40 then
_r[3] = (_r[4] or 0.0)
end
if _p <= 41 then
_r[4] = 0
end
if _p <= 42 then
if not (_r[4] < _r[3]) then
_p = 114
end
end
if _p <= 44 then
_r[4] = _u[2][1]
end
if _p <= 45 then
_r[5] = {}
end
if _p <= 47 then
_r[7] = "ApplyDupe"
end
if _p <= 48 then
_r[5]["Name"] = _r[7]
end
if _p <= 50 then
_r[8] = "APPLY +1"
end
if _p <= 51 then
_r[10] = 1
end
if _p <= 52 then
if not (_r[10] < _r[3]) then
_p = 59
end
end
if _p <= 54 then
_r[10] = " ("
end
if _p <= 55 then
_r[11] = _r[3]
end
if _p <= 56 then
_r[12] = ")"
end
if _p <= 57 then
_r[9] = (_r[10] .. _r[11] .. _r[12])
end
if _p <= 58 then
_p = 60
end
if _p <= 59 then
_r[9] = ""
end
if _p <= 60 then
_r[7] = (_r[8] .. _r[9])
end
if _p <= 61 then
_r[5]["Text"] = _r[7]
end
if _p <= 63 then
_r[7] = UDim2["fromOffset"]
end
if _p <= 65 then
_r[8] = 118
end
if _p <= 66 then
_r[9] = 48
end
if _p <= 67 then
_r[7] = _r[7](_r[8], _r[9])
_t = 13
end
if _p <= 69 then
_r[5]["Size"] = _r[7]
end
if _p <= 71 then
_r[7] = UDim2["fromOffset"]
end
if _p <= 73 then
_r[8] = 88
end
if _p <= 74 then
_r[9] = 8
end
if _p <= 75 then
_r[7] = _r[7](_r[8], _r[9])
_t = 13
end
if _p <= 77 then
_r[5]["Position"] = _r[7]
end
if _p <= 79 then
_r[7] = _u[3][1]
end
if _p <= 80 then
_r[7] = _r[7]["red"]
end
if _p <= 82 then
_r[5]["color"] = _r[7]
end
if _p <= 84 then
_r[7] = 75
end
if _p <= 85 then
_r[5]["ZIndex"] = _r[7]
end
if _p <= 87 then
_r[7] = 18
end
if _p <= 88 then
_r[5]["max"] = _r[7]
end
if _p <= 90 then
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
_r[0] = _r[0]["ApplyDupe"]
_r[1] = _u[1][1]
_r[0](_r[1])
_t = 2
return
end
end)(_c)
_c[0] = _u[4]
_c[1] = {_r[2]}
end
end
if _p <= 91 then
end
if _p <= 92 then
end
if _p <= 93 then
_r[5]["OnClick"] = _r[7]
end
if _p <= 95 then
_r[6] = _u[5][1]
end
if _p <= 96 then
_r[7] = {["Position"] = 0, ["ZIndex"] = 78.0, ["Visible"] = true}
end
if _p <= 97 then
_r[8] = UDim2["new"]
end
if _p <= 99 then
_r[9] = 1
end
if _p <= 100 then
_r[10] = -18
end
if _p <= 101 then
_r[11] = 0
end
if _p <= 102 then
_r[12] = -12
end
if _p <= 103 then
_r[8] = _r[8](_r[9], _r[10], _r[11], _r[12])
_t = 13
end
if _p <= 105 then
_r[7]["Position"] = _r[8]
end
if _p <= 107 then
_wr(6, _r[6](_r[7]))
end
if _p <= 108 then
do
local values = _pk(_rd(6))
for i=1,values.n do _r[5][1+i-1] = values[i] end
_t = 13
end
end
if _p <= 110 then
_r[4] = _r[4](_r[5])
_t = 13
end
if _p <= 112 then
_r[4]["Parent"] = _r[1]
end
if _p <= 114 then
return
end
end
end)(_c)
_c[0] = _s[61]
_c[1] = {_r[14]}
_c[2] = {_r[47]}
_c[3] = {_r[13]}
_c[4] = {_r[90]}
_c[5] = {_r[50]}
end
end
if _p <= 1095 then
end
if _p <= 1096 then
end
if _p <= 1097 then
end
if _p <= 1098 then
end
if _p <= 1099 then
end
if _p <= 1100 then
end
if _p <= 1101 then
do
local _c = {}
_r[186] = (function(_u)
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
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[2] = _r[2]["Of"]
end
if _p <= 3 then
_r[3] = _r[0]
end
if _p <= 4 then
_r[2] = _r[2](_r[3])
_t = 13
end
if _p <= 6 then
_r[4] = _u[0][1]
end
if _p <= 7 then
_r[4] = _r[4]["Defs"]
end
if _p <= 9 then
_r[3] = _r[4][_r[2]]
end
if _p <= 10 then
if _r[3] then
_p = 12
end
end
if _p <= 11 then
return
end
if _p <= 12 then
_r[4] = _u[1][1]
end
if _p <= 13 then
_r[4] = _r[4]["ElementBadge"]
end
if _p <= 15 then
_r[5] = {["element"] = 0, ["size"] = 32.0, ["Name"] = "ElementBadge", ["Position"] = 0, ["ZIndex"] = 75.0, ["tap"] = true}
end
if _p <= 16 then
_r[5]["element"] = _r[2]
end
if _p <= 18 then
_r[6] = UDim2["fromOffset"]
end
if _p <= 20 then
_r[7] = 12
end
if _p <= 21 then
_r[8] = 94
end
if _p <= 22 then
_r[6] = _r[6](_r[7], _r[8])
_t = 13
end
if _p <= 24 then
_r[5]["Position"] = _r[6]
end
if _p <= 26 then
_r[4] = _r[4](_r[5])
_t = 13
end
if _p <= 28 then
if _r[4] then
_p = 30
end
end
if _p <= 29 then
return
end
if _p <= 30 then
_r[4]["Parent"] = _r[1]
end
if _p <= 32 then
_r[5] = _u[2][1]
end
if _p <= 33 then
_r[6] = {}
end
if _p <= 35 then
_r[8] = "ElementName"
end
if _p <= 36 then
_r[6]["Name"] = _r[8]
end
if _p <= 38 then
_r[8] = _r[3]["name"]
end
if _p <= 40 then
_r[6]["Text"] = _r[8]
end
if _p <= 42 then
_r[8] = UDim2["fromOffset"]
end
if _p <= 44 then
_r[9] = 90
end
if _p <= 45 then
_r[10] = 20
end
if _p <= 46 then
_r[8] = _r[8](_r[9], _r[10])
_t = 13
end
if _p <= 48 then
_r[6]["Size"] = _r[8]
end
if _p <= 50 then
_r[8] = UDim2["fromOffset"]
end
if _p <= 52 then
_r[9] = 50
end
if _p <= 53 then
_r[10] = 100
end
if _p <= 54 then
_r[8] = _r[8](_r[9], _r[10])
_t = 13
end
if _p <= 56 then
_r[6]["Position"] = _r[8]
end
if _p <= 58 then
_r[8] = 17
end
if _p <= 59 then
_r[6]["max"] = _r[8]
end
if _p <= 61 then
_r[8] = 75
end
if _p <= 62 then
_r[6]["ZIndex"] = _r[8]
end
if _p <= 64 then
_r[8] = _r[3]["color"]
end
if _p <= 66 then
_r[6]["TextColor3"] = _r[8]
end
if _p <= 68 then
_r[8] = _u[3][1]
end
if _p <= 69 then
_r[6]["TextXAlignment"] = _r[8]
end
if _p <= 71 then
_r[7] = _u[4][1]
end
if _p <= 72 then
_r[8] = "TextButton"
end
if _p <= 73 then
_r[9] = {["Name"] = "ElementTap", ["Text"] = "", ["BackgroundTransparency"] = 1.0, ["Size"] = 0, ["ZIndex"] = 76.0, ["Activated"] = 0}
end
if _p <= 74 then
_r[10] = UDim2["fromScale"]
end
if _p <= 76 then
_r[11] = 1
end
if _p <= 77 then
_r[12] = 1
end
if _p <= 78 then
_r[10] = _r[10](_r[11], _r[12])
_t = 13
end
if _p <= 80 then
_r[9]["Size"] = _r[10]
end
if _p <= 82 then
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
_r[0] = _r[0]["ShowElements"]
_r[1] = _u[1][1]
_r[1] = _r[1]["Of"]
_r[2] = _u[2][1]
_r[1] = _r[1](_r[2])
_t = 3
_r[2] = _u[3][1]
_r[0](_r[1], _r[2])
_t = 3
return
end
end)(_c)
_c[0] = _u[5]
_c[1] = _u[0]
_c[2] = {_r[0]}
_c[3] = {_r[4]}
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
_r[9]["Activated"] = _r[10]
end
if _p <= 89 then
_wr(7, _r[7](_r[8], _r[9]))
end
if _p <= 90 then
do
local values = _pk(_rd(7))
for i=1,values.n do _r[6][1+i-1] = values[i] end
_t = 13
end
end
if _p <= 92 then
_r[5] = _r[5](_r[6])
_t = 13
end
if _p <= 94 then
_r[5]["Parent"] = _r[1]
end
if _p <= 96 then
return
end
end
end)(_c)
_c[0] = {_r[23]}
_c[1] = {_r[9]}
_c[2] = {_r[43]}
_c[3] = {_r[53]}
_c[4] = {_r[40]}
_c[5] = {_r[16]}
end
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
do
local _c = {}
_r[187] = (function(_u)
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
_r[1] = _r[0]["classDef"]
end
if _p <= 2 then
_r[3] = _u[0][1]
end
if _p <= 3 then
_r[3] = _r[3]["Roles"]
end
if _p <= 5 then
_r[4] = _r[0]["stats"]
end
if _p <= 7 then
_r[4] = _r[4]["role"]
end
if _p <= 9 then
_r[2] = _r[3][_r[4]]
end
if _p <= 10 then
_r[3] = _u[1][1]
end
if _p <= 11 then
_r[4] = {}
end
if _p <= 13 then
_r[8] = "card"
end
if _p <= 14 then
_r[4]["slice"] = _r[8]
end
if _p <= 16 then
_r[8] = UDim2["fromOffset"]
end
if _p <= 18 then
_r[9] = 176
end
if _p <= 19 then
_r[10] = 44
end
if _p <= 20 then
_r[8] = _r[8](_r[9], _r[10])
_t = 14
end
if _p <= 22 then
_r[4]["Size"] = _r[8]
end
if _p <= 24 then
_r[8] = UDim2["fromOffset"]
end
if _p <= 26 then
_r[9] = 10
end
if _p <= 27 then
_r[10] = 196
end
if _p <= 28 then
_r[8] = _r[8](_r[9], _r[10])
_t = 14
end
if _p <= 30 then
_r[4]["Position"] = _r[8]
end
if _p <= 32 then
_r[8] = 74
end
if _p <= 33 then
_r[4]["ZIndex"] = _r[8]
end
if _p <= 35 then
_r[8] = 2
end
if _p <= 36 then
_r[4]["px"] = _r[8]
end
if _p <= 38 then
_r[5] = _u[2][1]
end
if _p <= 39 then
_r[6] = {["icon"] = 0, ["size"] = 28.0, ["Position"] = 0, ["ZIndex"] = 75.0}
end
if _p <= 40 then
_r[7] = _r[1]["icon"]
end
if _p <= 42 then
_r[6]["icon"] = _r[7]
end
if _p <= 44 then
_r[7] = UDim2["fromOffset"]
end
if _p <= 46 then
_r[8] = 8
end
if _p <= 47 then
_r[9] = 8
end
if _p <= 48 then
_r[7] = _r[7](_r[8], _r[9])
_t = 14
end
if _p <= 50 then
_r[6]["Position"] = _r[7]
end
if _p <= 52 then
_r[5] = _r[5](_r[6])
_t = 14
end
if _p <= 54 then
_r[6] = _u[3][1]
end
if _p <= 55 then
_r[7] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 17.0, ["ZIndex"] = 75.0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
end
if _p <= 56 then
_r[9] = _r[1]["name"]
end
if _p <= 58 then
if not _r[2] then
_p = 67
end
end
if _p <= 59 then
_r[11] = _r[2]["name"]
end
if _p <= 61 then
if not _r[11] then
_p = 67
end
end
if _p <= 62 then
_r[11] = " - "
end
if _p <= 63 then
_r[12] = _r[2]["name"]
end
if _p <= 65 then
_r[10] = (_r[11] .. _r[12])
end
if _p <= 66 then
_p = 68
end
if _p <= 67 then
_r[10] = ""
end
if _p <= 68 then
_r[8] = (_r[9] .. _r[10])
end
if _p <= 69 then
_r[7]["Text"] = _r[8]
end
if _p <= 71 then
_r[8] = UDim2["fromOffset"]
end
if _p <= 73 then
_r[9] = 128
end
if _p <= 74 then
_r[10] = 18
end
if _p <= 75 then
_r[8] = _r[8](_r[9], _r[10])
_t = 14
end
if _p <= 77 then
_r[7]["Size"] = _r[8]
end
if _p <= 79 then
_r[8] = UDim2["fromOffset"]
end
if _p <= 81 then
_r[9] = 42
end
if _p <= 82 then
_r[10] = 5
end
if _p <= 83 then
_r[8] = _r[8](_r[9], _r[10])
_t = 14
end
if _p <= 85 then
_r[7]["Position"] = _r[8]
end
if _p <= 87 then
_r[8] = _r[1]["color"]
end
if _p <= 89 then
_r[7]["TextColor3"] = _r[8]
end
if _p <= 91 then
_r[8] = _u[4][1]
end
if _p <= 92 then
_r[7]["TextXAlignment"] = _r[8]
end
if _p <= 94 then
_r[6] = _r[6](_r[7])
_t = 14
end
if _p <= 96 then
_r[7] = _u[3][1]
end
if _p <= 97 then
_r[8] = {["Name"] = "Role", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 14.0, ["ZIndex"] = 75.0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
end
if _p <= 98 then
_r[10] = "HP x"
end
if _p <= 99 then
_r[11] = _r[2]["hp"]
end
if _p <= 101 then
_r[12] = "  ATK x"
end
if _p <= 102 then
_r[13] = _r[2]["atk"]
end
if _p <= 104 then
_r[9] = (_r[10] .. _r[11] .. _r[12] .. _r[13])
end
if _p <= 105 then
_r[8]["Text"] = _r[9]
end
if _p <= 107 then
_r[9] = UDim2["fromOffset"]
end
if _p <= 109 then
_r[10] = 140
end
if _p <= 110 then
_r[11] = 16
end
if _p <= 111 then
_r[9] = _r[9](_r[10], _r[11])
_t = 14
end
if _p <= 113 then
_r[8]["Size"] = _r[9]
end
if _p <= 115 then
_r[9] = UDim2["fromOffset"]
end
if _p <= 117 then
_r[10] = 40
end
if _p <= 118 then
_r[11] = 23
end
if _p <= 119 then
_r[9] = _r[9](_r[10], _r[11])
_t = 14
end
if _p <= 121 then
_r[8]["Position"] = _r[9]
end
if _p <= 123 then
_r[9] = _u[5][1]
end
if _p <= 124 then
_r[9] = _r[9]["dim"]
end
if _p <= 126 then
_r[8]["TextColor3"] = _r[9]
end
if _p <= 128 then
_r[9] = _u[4][1]
end
if _p <= 129 then
_r[8]["TextXAlignment"] = _r[9]
end
if _p <= 131 then
_wr(7, _r[7](_r[8]))
end
if _p <= 132 then
do
local values = _pk(_rd(5))
for i=1,values.n do _r[4][1+i-1] = values[i] end
_t = 14
end
end
if _p <= 134 then
_wr(3, _r[3](_r[4]))
end
if _p <= 135 then
return _rd(3)
end
end
end)(_c)
_c[0] = {_r[19]}
_c[1] = {_r[44]}
_c[2] = {_r[46]}
_c[3] = {_r[43]}
_c[4] = {_r[53]}
_c[5] = {_r[13]}
end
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
_r[188] = (function(_u)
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
_r[3] = _r[0]["key"]
end
if _p <= 2 then
_r[4] = _r[0]["data"]
end
if _p <= 4 then
_r[5] = _r[0]["awakened"]
end
if _p <= 6 then
if not _r[5] then
_p = 58
end
end
if _p <= 7 then
_r[5] = _r[0]["secret"]
end
if _p <= 9 then
if _r[5] then
_p = 58
end
end
if _p <= 10 then
_r[5] = _r[0]["showEvo"]
end
if _p <= 12 then
if not _r[5] then
_p = 14
end
end
if _p <= 13 then
if _r[2] then
_p = 58
end
end
if _p <= 14 then
_r[5] = _u[0][1]
end
if _p <= 15 then
_r[6] = {["Name"] = "FormSwitch", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 75.0, ["max"] = 15.0, ["px"] = 2.0, ["OnClick"] = 0}
end
if _p <= 16 then
if not _r[2] then
_p = 19
end
end
if _p <= 17 then
_r[7] = "FIGHT IN BASE FORM"
end
if _p <= 18 then
_p = 20
end
if _p <= 19 then
_r[7] = "FIGHT AWAKENED"
end
if _p <= 20 then
_r[6]["Text"] = _r[7]
end
if _p <= 22 then
_r[7] = UDim2["fromOffset"]
end
if _p <= 24 then
_r[8] = 168
end
if _p <= 25 then
_r[9] = 42
end
if _p <= 26 then
_r[7] = _r[7](_r[8], _r[9])
_t = 16
end
if _p <= 28 then
_r[6]["Size"] = _r[7]
end
if _p <= 30 then
_r[7] = UDim2["fromOffset"]
end
if _p <= 32 then
_r[8] = 194
end
if _p <= 33 then
_r[9] = 198
end
if _p <= 34 then
_r[7] = _r[7](_r[8], _r[9])
_t = 16
end
if _p <= 36 then
_r[6]["Position"] = _r[7]
end
if _p <= 38 then
if not _r[2] then
_p = 43
end
end
if _p <= 39 then
_r[7] = _u[1][1]
end
if _p <= 40 then
_r[7] = _r[7]["orange"]
end
if _p <= 42 then
_p = 46
end
if _p <= 43 then
_r[7] = _u[1][1]
end
if _p <= 44 then
_r[7] = _r[7]["gold"]
end
if _p <= 46 then
_r[6]["color"] = _r[7]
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
_r[0] = _r[0]["SetBaseForm"]
_r[1] = _u[1][1]
_r[2] = _u[2][1]
_r[0](_r[1], _r[2])
_t = 3
return
end
end)(_c)
_c[0] = _u[2]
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
_r[6]["OnClick"] = _r[7]
end
if _p <= 54 then
_r[5] = _r[5](_r[6])
_t = 16
end
if _p <= 56 then
_r[5]["Parent"] = _r[1]
end
if _p <= 58 then
_r[5] = _u[0][1]
end
if _p <= 59 then
_r[6] = {["Name"] = "FighterSkin", ["Text"] = "", ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 75.0, ["OnClick"] = 0}
end
if _p <= 60 then
_r[7] = UDim2["fromOffset"]
end
if _p <= 62 then
_r[8] = 44
end
if _p <= 63 then
_r[9] = 44
end
if _p <= 64 then
_r[7] = _r[7](_r[8], _r[9])
_t = 16
end
if _p <= 66 then
_r[6]["Size"] = _r[7]
end
if _p <= 68 then
_r[7] = UDim2["fromOffset"]
end
if _p <= 70 then
_r[8] = 316
end
if _p <= 71 then
_r[9] = 58
end
if _p <= 72 then
_r[7] = _r[7](_r[8], _r[9])
_t = 16
end
if _p <= 74 then
_r[6]["Position"] = _r[7]
end
if _p <= 76 then
_r[8] = _u[3][1]
end
if _p <= 77 then
_r[8] = _r[8]["FighterSkinOn"]
end
if _p <= 79 then
_r[9] = _r[4]
end
if _p <= 80 then
_r[10] = _r[3]
end
if _p <= 81 then
_r[8] = _r[8](_r[9], _r[10])
_t = 16
end
if _p <= 83 then
if not _r[8] then
_p = 88
end
end
if _p <= 84 then
_r[7] = _u[1][1]
end
if _p <= 85 then
_r[7] = _r[7]["pink"]
end
if _p <= 87 then
_p = 91
end
if _p <= 88 then
_r[7] = _u[1][1]
end
if _p <= 89 then
_r[7] = _r[7]["purple"]
end
if _p <= 91 then
_r[6]["color"] = _r[7]
end
if _p <= 93 then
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
_r[0] = _r[0]["openCosmetics"]
_r[1] = _u[1][1]
_r[0](_r[1])
_t = 2
return
end
end)(_c)
_c[0] = _u[4]
_c[1] = {_r[3]}
end
end
if _p <= 94 then
end
if _p <= 95 then
end
if _p <= 96 then
_r[6]["OnClick"] = _r[7]
end
if _p <= 98 then
_r[5] = _r[5](_r[6])
_t = 16
end
if _p <= 100 then
_r[5]["Parent"] = _r[1]
end
if _p <= 102 then
_r[7] = _u[5][1]
end
if _p <= 103 then
_r[7] = _r[7]["Images"]
end
if _p <= 105 then
_r[9] = "i_cosmetic"
end
if _p <= 106 then
_r[8] = _r[7]
_r[7] = _r[8]:FindFirstChild(_r[9])
_t = 16
end
if _p <= 110 then
if not (_r[7] == nil) then
_p = 113
end
end
if _p <= 112 then
_r[6] = false
_p = 114
end
if _p <= 113 then
_r[6] = true
end
if _p <= 114 then
if not _r[6] then
_p = 117
end
end
if _p <= 115 then
_r[7] = 36
end
if _p <= 116 then
_p = 118
end
if _p <= 117 then
_r[7] = 24
end
if _p <= 118 then
_r[8] = _u[6][1]
end
if _p <= 119 then
_r[9] = {["icon"] = 0, ["size"] = 0, ["Position"] = 0, ["ZIndex"] = 77.0, ["color"] = 0}
end
if _p <= 120 then
if not _r[6] then
_p = 123
end
end
if _p <= 121 then
_r[10] = "i_cosmetic"
end
if _p <= 122 then
_p = 124
end
if _p <= 123 then
_r[10] = "i_star"
end
if _p <= 124 then
_r[9]["icon"] = _r[10]
end
if _p <= 126 then
_r[9]["size"] = _r[7]
end
if _p <= 128 then
_r[10] = UDim2["new"]
end
if _p <= 130 then
_r[11] = 0.5
end
if _p <= 131 then
_r[13] = (-_r[7])
end
if _p <= 132 then
_r[12] = (_r[13] / 2.0)
end
if _p <= 133 then
_r[13] = 0.5
end
if _p <= 134 then
_r[15] = (-_r[7])
end
if _p <= 135 then
_r[14] = (_r[15] / 2.0)
end
if _p <= 136 then
_r[10] = _r[10](_r[11], _r[12], _r[13], _r[14])
_t = 16
end
if _p <= 138 then
_r[9]["Position"] = _r[10]
end
if _p <= 140 then
_r[10] = _u[1][1]
end
if _p <= 141 then
_r[10] = _r[10]["white"]
end
if _p <= 143 then
_r[9]["color"] = _r[10]
end
if _p <= 145 then
_r[8] = _r[8](_r[9])
_t = 16
end
if _p <= 147 then
_r[12] = "Label"
end
if _p <= 148 then
_r[11] = _r[5]
_r[10] = _r[11]:FindFirstChild(_r[12])
_t = 16
end
if _p <= 152 then
_r[9] = (_r[10] or _r[5])
end
if _p <= 153 then
_r[8]["Parent"] = _r[9]
end
if _p <= 155 then
_r[8] = _r[0]["awakened"]
end
if _p <= 157 then
if not _r[8] then
_p = 221
end
end
if _p <= 158 then
_r[8] = _r[0]["showEvo"]
end
if _p <= 160 then
if not _r[8] then
_p = 221
end
end
if _p <= 161 then
if not _r[2] then
_p = 221
end
end
if _p <= 162 then
_r[8] = _r[0]["secret"]
end
if _p <= 164 then
if _r[8] then
_p = 221
end
end
if _p <= 165 then
_r[9] = _r[4]["skin"]
end
if _p <= 167 then
_r[8] = _r[9][_r[3]]
end
if _p <= 168 then
if (_r[8] == true) then
_p = 171
end
end
if _p <= 170 then
_r[7] = false
_p = 172
end
if _p <= 171 then
_r[7] = true
end
if _p <= 172 then
_r[8] = _u[0][1]
end
if _p <= 173 then
_r[9] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 75.0, ["max"] = 15.0, ["px"] = 2.0, ["OnClick"] = 0}
end
if _p <= 174 then
if not _r[7] then
_p = 177
end
end
if _p <= 175 then
_r[10] = "ART: ORIGINAL"
end
if _p <= 176 then
_p = 178
end
if _p <= 177 then
_r[10] = "ART: AWAKENED"
end
if _p <= 178 then
_r[9]["Text"] = _r[10]
end
if _p <= 180 then
_r[10] = UDim2["fromOffset"]
end
if _p <= 182 then
_r[11] = 168
end
if _p <= 183 then
_r[12] = 42
end
if _p <= 184 then
_r[10] = _r[10](_r[11], _r[12])
_t = 16
end
if _p <= 186 then
_r[9]["Size"] = _r[10]
end
if _p <= 188 then
_r[10] = UDim2["fromOffset"]
end
if _p <= 190 then
_r[11] = 194
end
if _p <= 191 then
_r[12] = 198
end
if _p <= 192 then
_r[10] = _r[10](_r[11], _r[12])
_t = 16
end
if _p <= 194 then
_r[9]["Position"] = _r[10]
end
if _p <= 196 then
if not _r[7] then
_p = 201
end
end
if _p <= 197 then
_r[10] = _u[1][1]
end
if _p <= 198 then
_r[10] = _r[10]["purple"]
end
if _p <= 200 then
_p = 204
end
if _p <= 201 then
_r[10] = _u[1][1]
end
if _p <= 202 then
_r[10] = _r[10]["gold"]
end
if _p <= 204 then
_r[9]["color"] = _r[10]
end
if _p <= 206 then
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
_r[0] = _r[0]["SendOriginalArt"]
end
if _p <= 3 then
_r[1] = _u[1][1]
end
if _p <= 4 then
_r[3] = _u[2][1]
end
if _p <= 5 then
_r[2] = (not _r[3])
end
if _p <= 6 then
_r[0](_r[1], _r[2])
_t = 4
end
if _p <= 8 then
_r[0] = _u[3][1]
end
if _p <= 9 then
_r[0] = _r[0]["Toast"]
end
if _p <= 11 then
_r[2] = _u[2][1]
end
if _p <= 12 then
if not _r[2] then
_p = 15
end
end
if _p <= 13 then
_r[1] = "SHOWING THE AWAKENED ART"
end
if _p <= 14 then
_p = 16
end
if _p <= 15 then
_r[1] = "ORIGINAL ART ON - STILL AWAKENED IN BATTLE"
end
if _p <= 16 then
_r[2] = _u[4][1]
end
if _p <= 17 then
_r[2] = _r[2]["purple"]
end
if _p <= 19 then
_r[0](_r[1], _r[2])
_t = 4
end
if _p <= 21 then
_r[0] = _u[5][1]
end
if _p <= 22 then
_r[0]()
_t = 4
end
if _p <= 24 then
_r[1] = _u[6][1]
end
if _p <= 25 then
_r[1] = _r[1]["Get"]
end
if _p <= 27 then
_r[2] = "Team"
end
if _p <= 28 then
_r[1] = _r[1](_r[2])
_t = 4
end
if _p <= 30 then
_r[0] = false
end
if _p <= 31 then
if (_r[1] == nil) then
_p = 35
end
end
if _p <= 33 then
_r[0] = _r[1]["Visible"]
end
if _p <= 35 then
if not _r[0] then
_p = 39
end
end
if _p <= 36 then
_r[0] = _u[7][1]
end
if _p <= 37 then
_r[0]()
_t = 4
end
if _p <= 39 then
return
end
end
end)(_c)
_c[0] = _u[7]
_c[1] = {_r[3]}
_c[2] = {_r[7]}
_c[3] = _u[8]
_c[4] = _u[1]
_c[5] = _u[9]
_c[6] = _u[10]
_c[7] = _u[11]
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
_r[9]["OnClick"] = _r[10]
end
if _p <= 217 then
_r[8] = _r[8](_r[9])
_t = 16
end
if _p <= 219 then
_r[8]["Parent"] = _r[1]
end
if _p <= 221 then
return
end
end
end)(_c)
_c[0] = {_r[47]}
_c[1] = {_r[13]}
_c[2] = {_r[90]}
_c[3] = {_r[22]}
_c[4] = _s[61]
_c[5] = {_r[2]}
_c[6] = {_r[46]}
_c[7] = {_r[36]}
_c[8] = {_r[8]}
_c[9] = _s[98]
_c[10] = {_r[18]}
_c[11] = _s[94]
end
end
if _p <= 1116 then
end
if _p <= 1117 then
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
_r[189] = (function(_u)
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
_r[2] = _r[0]["key"]
end
if _p <= 2 then
_r[3] = _r[0]["data"]
end
if _p <= 4 then
_r[4] = _r[0]["owned"]
end
if _p <= 6 then
_r[5] = _u[0][1]
end
if _p <= 7 then
_r[6] = {["slice"] = "well", ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 72.0, ["clip"] = true, ["color"] = 0}
end
if _p <= 8 then
_r[7] = UDim2["fromOffset"]
end
if _p <= 10 then
_r[8] = 370
end
if _p <= 11 then
_r[9] = 250
end
if _p <= 12 then
_r[7] = _r[7](_r[8], _r[9])
_t = 14
end
if _p <= 14 then
_r[6]["Size"] = _r[7]
end
if _p <= 16 then
_r[7] = UDim2["fromOffset"]
end
if _p <= 18 then
_r[8] = 26
end
if _p <= 19 then
_r[9] = 88
end
if _p <= 20 then
_r[7] = _r[7](_r[8], _r[9])
_t = 14
end
if _p <= 22 then
_r[6]["Position"] = _r[7]
end
if _p <= 24 then
_r[8] = _r[0]["secret"]
end
if _p <= 26 then
if not _r[8] then
_p = 35
end
end
if _p <= 27 then
_r[7] = Color3["fromRGB"]
end
if _p <= 29 then
_r[8] = 40
end
if _p <= 30 then
_r[9] = 34
end
if _p <= 31 then
_r[10] = 56
end
if _p <= 32 then
_r[7] = _r[7](_r[8], _r[9], _r[10])
_t = 14
end
if _p <= 34 then
_p = 36
end
if _p <= 35 then
_r[7] = nil
end
if _p <= 36 then
_r[6]["color"] = _r[7]
end
if _p <= 38 then
_r[5] = _r[5](_r[6])
_t = 14
end
if _p <= 40 then
_r[5]["Parent"] = _r[1]
end
if _p <= 42 then
_r[6] = _u[1][1]
end
if _p <= 43 then
_r[6] = _r[6]["Sprite"]
end
if _p <= 45 then
_r[7] = _r[5]
end
if _p <= 46 then
_r[8] = _r[2]
end
if _p <= 47 then
_r[9] = _r[0]["showEvo"]
end
if _p <= 49 then
_r[10] = {["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 74.0}
end
if _p <= 50 then
_r[11] = UDim2["fromOffset"]
end
if _p <= 52 then
_r[12] = 330
end
if _p <= 53 then
_r[13] = 226
end
if _p <= 54 then
_r[11] = _r[11](_r[12], _r[13])
_t = 14
end
if _p <= 56 then
_r[10]["Size"] = _r[11]
end
if _p <= 58 then
_r[11] = UDim2["fromOffset"]
end
if _p <= 60 then
_r[12] = 20
end
if _p <= 61 then
_r[13] = 12
end
if _p <= 62 then
_r[11] = _r[11](_r[12], _r[13])
_t = 14
end
if _p <= 64 then
_r[10]["Position"] = _r[11]
end
if _p <= 66 then
_r[6] = _r[6](_r[7], _r[8], _r[9], _r[10])
_t = 14
end
if _p <= 68 then
_r[7] = _r[0]["fighterDef"]
end
if _p <= 70 then
_r[7] = _r[7]["rarity"]
end
if _p <= 72 then
_r[8] = 4
end
if _p <= 73 then
if not (_r[8] <= _r[7]) then
_p = 82
end
end
if _p <= 75 then
_r[7] = _u[2][1]
end
if _p <= 76 then
_r[8] = _r[0]
end
if _p <= 77 then
_r[9] = _r[1]
end
if _p <= 78 then
_r[10] = _r[5]
end
if _p <= 79 then
_r[11] = _r[6]
end
if _p <= 80 then
_r[7](_r[8], _r[9], _r[10], _r[11])
_t = 14
end
if _p <= 82 then
_r[7] = _r[0]["locked"]
end
if _p <= 84 then
if not _r[7] then
_p = 91
end
end
if _p <= 85 then
_r[7] = _u[3][1]
end
if _p <= 86 then
_r[8] = _r[0]
end
if _p <= 87 then
_r[9] = _r[5]
end
if _p <= 88 then
_r[10] = _r[6]
end
if _p <= 89 then
_r[7](_r[8], _r[9], _r[10])
_t = 14
end
if _p <= 91 then
if not _r[4] then
_p = 97
end
end
if _p <= 92 then
_r[7] = _u[4][1]
end
if _p <= 93 then
_r[8] = _r[0]
end
if _p <= 94 then
_r[9] = _r[5]
end
if _p <= 95 then
_r[7](_r[8], _r[9])
_t = 14
end
if _p <= 97 then
_r[7] = _u[5][1]
end
if _p <= 98 then
_r[7] = _r[7]["TeamUpChip"]
end
if _p <= 100 then
_r[8] = _r[5]
end
if _p <= 101 then
_r[9] = _r[2]
end
if _p <= 102 then
_r[11] = _r[0]["locked"]
end
if _p <= 104 then
if not _r[11] then
_p = 112
end
end
if _p <= 105 then
_r[10] = UDim2["fromOffset"]
end
if _p <= 107 then
_r[11] = 210
end
if _p <= 108 then
_r[12] = 196
end
if _p <= 109 then
_r[10] = _r[10](_r[11], _r[12])
_t = 14
end
if _p <= 111 then
_p = 118
end
if _p <= 112 then
_r[10] = UDim2["fromOffset"]
end
if _p <= 114 then
_r[11] = 210
end
if _p <= 115 then
_r[12] = 8
end
if _p <= 116 then
_r[10] = _r[10](_r[11], _r[12])
_t = 14
end
if _p <= 118 then
_r[11] = 75
end
if _p <= 119 then
_r[7](_r[8], _r[9], _r[10], _r[11])
_t = 14
end
if _p <= 121 then
if not _r[4] then
_p = 130
end
end
if _p <= 122 then
_r[7] = _r[0]["locked"]
end
if _p <= 124 then
if _r[7] then
_p = 130
end
end
if _p <= 125 then
_r[7] = _u[6][1]
end
if _p <= 126 then
_r[8] = _r[0]
end
if _p <= 127 then
_r[9] = _r[5]
end
if _p <= 128 then
_r[7](_r[8], _r[9])
_t = 14
end
if _p <= 130 then
if not _r[4] then
_p = 145
end
end
if _p <= 131 then
_r[7] = _u[7][1]
end
if _p <= 132 then
_r[7] = _r[7]["Chip"]
end
if _p <= 134 then
_r[8] = _r[5]
end
if _p <= 135 then
_r[9] = _r[2]
end
if _p <= 136 then
_r[10] = UDim2["fromOffset"]
end
if _p <= 138 then
_r[11] = 10
end
if _p <= 139 then
_r[12] = 146
end
if _p <= 140 then
_r[10] = _r[10](_r[11], _r[12])
_t = 14
end
if _p <= 142 then
_r[11] = 75
end
if _p <= 143 then
_r[7](_r[8], _r[9], _r[10], _r[11])
_t = 14
end
if _p <= 145 then
_r[7] = _u[8][1]
end
if _p <= 146 then
_r[8] = _r[2]
end
if _p <= 147 then
_r[9] = _r[5]
end
if _p <= 148 then
_r[7](_r[8], _r[9])
_t = 14
end
if _p <= 150 then
_r[7] = _u[9][1]
end
if _p <= 151 then
_r[8] = _r[0]
end
if _p <= 152 then
_r[7] = _r[7](_r[8])
_t = 14
end
if _p <= 154 then
_r[7]["Parent"] = _r[5]
end
if _p <= 156 then
_r[6] = _u[10][1]
end
if _p <= 157 then
_r[6] = _r[6]["KitEvo"]
end
if _p <= 159 then
_r[7] = _r[3]
end
if _p <= 160 then
_r[8] = _r[2]
end
if _p <= 161 then
_r[6] = _r[6](_r[7], _r[8])
_t = 14
end
if _p <= 163 then
_r[7] = _u[11][1]
end
if _p <= 164 then
_r[8] = _r[0]
end
if _p <= 165 then
_r[9] = _r[5]
end
if _p <= 166 then
_r[10] = _r[6]
end
if _p <= 167 then
_r[7](_r[8], _r[9], _r[10])
_t = 14
end
if _p <= 169 then
return _r[5], _r[6]
end
end
end)(_c)
_c[0] = {_r[44]}
_c[1] = {_r[8]}
_c[2] = {_r[182]}
_c[3] = {_r[183]}
_c[4] = {_r[184]}
_c[5] = {_r[31]}
_c[6] = {_r[185]}
_c[7] = {_r[32]}
_c[8] = {_r[186]}
_c[9] = {_r[187]}
_c[10] = {_r[22]}
_c[11] = {_r[188]}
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
do
local _c = {}
_r[190] = (function(_u)
return function(arg0, arg1)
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
if _p <= 0 then
_r[2] = _r[0]["key"]
end
if _p <= 2 then
_r[3] = _r[0]["secret"]
end
if _p <= 4 then
_r[4] = _r[0]["showEvo"]
end
if _p <= 6 then
if not _r[4] then
_p = 12
end
end
if _p <= 7 then
_r[5] = _r[0]["awakened"]
end
if _p <= 9 then
_r[4] = (not _r[5])
end
if _p <= 10 then
if not _r[4] then
_p = 12
end
end
if _p <= 11 then
_r[4] = (not _r[3])
end
if _p <= 12 then
_r[5] = _u[0][1]
end
if _p <= 13 then
_r[5] = _r[5]["StarRank"]
end
if _p <= 15 then
_r[6] = _r[2]
end
if _p <= 16 then
_r[7] = _r[0]["showEvo"]
end
if _p <= 18 then
if _r[7] then
_p = 21
end
end
if _p <= 19 then
_r[7] = _r[0]["awakened"]
end
if _p <= 21 then
_r[5] = _r[5](_r[6], _r[7])
_t = 20
end
if _p <= 23 then
_r[6] = _u[1][1]
end
if _p <= 24 then
_r[7] = {["rank"] = 0, ["Name"] = "StarRank", ["size"] = 22.0, ["Position"] = 0, ["ZIndex"] = 72.0}
end
if _p <= 25 then
_r[7]["rank"] = _r[5]
end
if _p <= 27 then
_r[8] = UDim2["fromOffset"]
end
if _p <= 29 then
_r[9] = 26
end
if _p <= 30 then
_r[10] = 343
end
if _p <= 31 then
_r[8] = _r[8](_r[9], _r[10])
_t = 20
end
if _p <= 33 then
_r[7]["Position"] = _r[8]
end
if _p <= 35 then
_r[6] = _r[6](_r[7])
_t = 20
end
if _p <= 37 then
_r[7] = _r[6]["Size"]
end
if _p <= 39 then
_r[7] = _r[7]["X"]
end
if _p <= 41 then
_r[7] = _r[7]["Offset"]
end
if _p <= 43 then
if not _r[3] then
_p = 59
end
end
if _p <= 44 then
_r[9] = string["upper"]
end
if _p <= 46 then
_r[10] = _u[0][1]
end
if _p <= 47 then
_r[10] = _r[10]["RarityOf"]
end
if _p <= 49 then
_r[11] = _r[2]
end
if _p <= 50 then
_r[10] = _r[10](_r[11])
_t = 20
end
if _p <= 52 then
_r[10] = _r[10]["name"]
end
if _p <= 54 then
_r[9] = _r[9](_r[10])
_t = 20
end
if _p <= 56 then
_r[10] = "   "
end
if _p <= 57 then
_r[8] = (_r[9] .. _r[10])
end
if _p <= 58 then
_p = 67
end
if _p <= 59 then
_r[9] = _u[0][1]
end
if _p <= 60 then
_r[9] = _r[9]["VOID"]
end
if _p <= 62 then
if not (_r[5] == _r[9]) then
_p = 66
end
end
if _p <= 64 then
_r[8] = "VOID   "
end
if _p <= 65 then
_p = 67
end
if _p <= 66 then
_r[8] = ""
end
if _p <= 67 then
_r[5] = ""
end
if _p <= 68 then
_r[9] = _r[0]["awakened"]
end
if _p <= 70 then
if not _r[9] then
_p = 76
end
end
if _p <= 71 then
if _r[3] then
_p = 76
end
end
if _p <= 72 then
if not _r[1] then
_p = 75
end
end
if _p <= 73 then
_r[5] = "   AWAKENED"
end
if _p <= 74 then
_p = 76
end
if _p <= 75 then
_r[5] = "   AWAKENED - IN BASE FORM"
end
if _p <= 76 then
_r[9] = {}
end
if _p <= 78 then
_r[10] = _r[6]
end
if _p <= 79 then
_r[11] = _u[2][1]
end
if _p <= 80 then
_r[12] = {["Name"] = "RankText", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 20.0, ["ZIndex"] = 72.0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
end
if _p <= 81 then
_r[14] = _r[8]
end
if _p <= 82 then
_r[16] = _r[0]["owned"]
end
if _p <= 84 then
if not _r[16] then
_p = 101
end
end
if _p <= 85 then
_r[16] = _r[0]["ownedCount"]
end
if _p <= 87 then
_r[17] = (_r[16] or 0.0)
end
if _p <= 88 then
_r[18] = 0
end
if _p <= 89 then
if not (_r[18] < _r[17]) then
_p = 99
end
end
if _p <= 91 then
_r[17] = "+"
end
if _p <= 92 then
end
if _p <= 93 then
_r[19] = _r[16]
end
if _p <= 94 then
_r[18] = tostring
end
if _p <= 96 then
_r[18] = _r[18](_r[19])
_t = 20
end
if _p <= 97 then
_r[15] = (_r[17] .. _r[18])
end
if _p <= 98 then
_p = 102
end
if _p <= 99 then
_r[15] = ""
end
if _p <= 100 then
_p = 102
end
if _p <= 101 then
_r[15] = ""
end
if _p <= 102 then
_r[16] = _r[5]
end
if _p <= 103 then
if not _r[4] then
_p = 106
end
end
if _p <= 104 then
_r[17] = "   (PREVIEW)"
end
if _p <= 105 then
_p = 107
end
if _p <= 106 then
_r[17] = ""
end
if _p <= 107 then
_r[13] = (_r[14] .. _r[15] .. _r[16] .. _r[17])
end
if _p <= 108 then
_r[12]["Text"] = _r[13]
end
if _p <= 110 then
_r[13] = UDim2["fromOffset"]
end
if _p <= 112 then
_r[16] = (370.0 - _r[7])
end
if _p <= 113 then
_r[15] = (_r[16] - 10.0)
end
if _p <= 114 then
_r[14] = (_r[15] - 140.0)
end
if _p <= 115 then
_r[15] = 22
end
if _p <= 116 then
_r[13] = _r[13](_r[14], _r[15])
_t = 20
end
if _p <= 118 then
_r[12]["Size"] = _r[13]
end
if _p <= 120 then
_r[13] = UDim2["fromOffset"]
end
if _p <= 122 then
_r[16] = 26
end
if _p <= 123 then
_r[15] = (_r[16] + _r[7])
end
if _p <= 124 then
_r[14] = (_r[15] + 10.0)
end
if _p <= 125 then
_r[15] = 344
end
if _p <= 126 then
_r[13] = _r[13](_r[14], _r[15])
_t = 20
end
if _p <= 128 then
_r[12]["Position"] = _r[13]
end
if _p <= 130 then
if not _r[4] then
_p = 135
end
end
if _p <= 131 then
_r[13] = _u[3][1]
end
if _p <= 132 then
_r[13] = _r[13]["orange"]
end
if _p <= 134 then
_p = 138
end
if _p <= 135 then
_r[13] = _u[3][1]
end
if _p <= 136 then
_r[13] = _r[13]["gold"]
end
if _p <= 138 then
_r[12]["TextColor3"] = _r[13]
end
if _p <= 140 then
_r[13] = _u[4][1]
end
if _p <= 141 then
_r[12]["TextXAlignment"] = _r[13]
end
if _p <= 143 then
_r[11] = _r[11](_r[12])
_t = 20
end
if _p <= 145 then
_r[12] = _u[5][1]
end
if _p <= 146 then
_r[13] = {["icon"] = "i_power", ["size"] = 24.0, ["Position"] = 0, ["ZIndex"] = 72.0}
end
if _p <= 147 then
_r[14] = UDim2["fromOffset"]
end
if _p <= 149 then
_r[15] = 260
end
if _p <= 150 then
_r[16] = 342
end
if _p <= 151 then
_r[14] = _r[14](_r[15], _r[16])
_t = 20
end
if _p <= 153 then
_r[13]["Position"] = _r[14]
end
if _p <= 155 then
_r[12] = _r[12](_r[13])
_t = 20
end
if _p <= 157 then
_r[13] = _u[2][1]
end
if _p <= 158 then
_r[14] = {["Name"] = "Power", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 22.0, ["ZIndex"] = 72.0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
end
if _p <= 159 then
_r[15] = _u[6][1]
end
if _p <= 160 then
_r[15] = _r[15]["fmt"]
end
if _p <= 162 then
_r[16] = _u[7][1]
end
if _p <= 163 then
_r[16] = _r[16]["Power"]
end
if _p <= 165 then
_r[17] = _r[0]["stats"]
end
if _p <= 167 then
_wr(16, _r[16](_r[17]))
end
if _p <= 168 then
_r[15] = _r[15](_rd(16))
_t = 20
end
if _p <= 169 then
_r[14]["Text"] = _r[15]
end
if _p <= 171 then
_r[15] = UDim2["fromOffset"]
end
if _p <= 173 then
_r[16] = 106
end
if _p <= 174 then
_r[17] = 24
end
if _p <= 175 then
_r[15] = _r[15](_r[16], _r[17])
_t = 20
end
if _p <= 177 then
_r[14]["Size"] = _r[15]
end
if _p <= 179 then
_r[15] = UDim2["fromOffset"]
end
if _p <= 181 then
_r[16] = 290
end
if _p <= 182 then
_r[17] = 342
end
if _p <= 183 then
_r[15] = _r[15](_r[16], _r[17])
_t = 20
end
if _p <= 185 then
_r[14]["Position"] = _r[15]
end
if _p <= 187 then
_r[15] = _u[3][1]
end
if _p <= 188 then
_r[15] = _r[15]["orange"]
end
if _p <= 190 then
_r[14]["TextColor3"] = _r[15]
end
if _p <= 192 then
_r[15] = _u[8][1]
end
if _p <= 193 then
_r[14]["TextXAlignment"] = _r[15]
end
if _p <= 195 then
_wr(13, _r[13](_r[14]))
end
if _p <= 196 then
do
local values = _pk(_rd(10))
for i=1,values.n do _r[9][1+i-1] = values[i] end
_t = 20
end
end
if _p <= 198 then
return _r[9]
end
end
end)(_c)
_c[0] = {_r[22]}
_c[1] = {_r[49]}
_c[2] = {_r[43]}
_c[3] = {_r[13]}
_c[4] = {_r[53]}
_c[5] = {_r[46]}
_c[6] = {_r[16]}
_c[7] = {_r[25]}
_c[8] = {_r[54]}
end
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
_r[191] = (function(_u)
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
_r[3] = _u[0][1]
end
if _p <= 1 then
_r[3] = _r[3]["Chars"]
end
if _p <= 3 then
_r[2] = _r[3][_r[1]]
end
if _p <= 4 then
_r[5] = _r[0]["owned"]
end
if _p <= 6 then
_r[4] = _r[5][_r[1]]
end
if _p <= 7 then
if not (_r[4] == nil) then
_p = 10
end
end
if _p <= 9 then
_r[3] = false
_p = 11
end
if _p <= 10 then
_r[3] = true
end
if _p <= 11 then
_r[6] = _r[0]["evo"]
end
if _p <= 13 then
_r[5] = _r[6][_r[1]]
end
if _p <= 14 then
if (_r[5] == true) then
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
_r[5] = _u[0][1]
end
if _p <= 19 then
_r[5] = _r[5]["IsSecret"]
end
if _p <= 21 then
_r[6] = _r[1]
end
if _p <= 22 then
_r[5] = _r[5](_r[6])
_t = 16
end
if _p <= 24 then
_r[6] = _r[5]
end
if _p <= 25 then
if _r[6] then
_p = 27
end
end
if _p <= 26 then
_r[6] = _u[1][1]
end
if _p <= 27 then
_r[8] = _u[2][1]
end
if _p <= 28 then
_r[8] = _r[8]["TeamBonusOf"]
end
if _p <= 30 then
_r[9] = _r[0]
end
if _p <= 31 then
_r[8] = _r[8](_r[9])
_t = 16
end
if _p <= 33 then
_r[7] = _r[8][_r[1]]
end
if _p <= 34 then
_r[8] = {["data"] = 0, ["key"] = 0, ["fighterDef"] = 0, ["classDef"] = 0, ["owned"] = 0, ["ownedCount"] = 0, ["awakened"] = 0, ["secret"] = 0, ["showEvo"] = 0, ["form"] = 0, ["stats"] = 0, ["locked"] = 0}
end
if _p <= 35 then
_r[8]["data"] = _r[0]
end
if _p <= 37 then
_r[8]["key"] = _r[1]
end
if _p <= 39 then
_r[8]["fighterDef"] = _r[2]
end
if _p <= 41 then
_r[10] = _u[0][1]
end
if _p <= 42 then
_r[10] = _r[10]["ClassById"]
end
if _p <= 44 then
_r[11] = _r[2]["class"]
end
if _p <= 46 then
_r[9] = _r[10][_r[11]]
end
if _p <= 47 then
_r[8]["classDef"] = _r[9]
end
if _p <= 49 then
_r[8]["owned"] = _r[3]
end
if _p <= 51 then
_r[11] = _r[0]["owned"]
end
if _p <= 53 then
_r[10] = _r[11][_r[1]]
end
if _p <= 54 then
_r[9] = (_r[10] or 0.0)
end
if _p <= 55 then
_r[8]["ownedCount"] = _r[9]
end
if _p <= 57 then
_r[8]["awakened"] = _r[4]
end
if _p <= 59 then
_r[8]["secret"] = _r[5]
end
if _p <= 61 then
_r[8]["showEvo"] = _r[6]
end
if _p <= 63 then
_r[9] = _u[0][1]
end
if _p <= 64 then
_r[9] = _r[9]["Form"]
end
if _p <= 66 then
_r[10] = _r[1]
end
if _p <= 67 then
_r[11] = _r[6]
end
if _p <= 68 then
_r[9] = _r[9](_r[10], _r[11])
_t = 16
end
if _p <= 70 then
_r[8]["form"] = _r[9]
end
if _p <= 72 then
_r[9] = _u[2][1]
end
if _p <= 73 then
_r[9] = _r[9]["FighterStats"]
end
if _p <= 75 then
_r[10] = _r[0]
end
if _p <= 76 then
_r[11] = _r[1]
end
if _p <= 77 then
_r[12] = (_r[4] or _r[6])
end
if _p <= 78 then
_r[13] = nil
end
if _p <= 79 then
_r[14] = _r[7]
end
if _p <= 80 then
_r[15] = _r[6]
end
if _p <= 81 then
_r[9] = _r[9](_r[10], _r[11], _r[12], _r[13], _r[14], _r[15])
_t = 16
end
if _p <= 83 then
_r[8]["stats"] = _r[9]
end
if _p <= 85 then
_r[9] = (not _r[3])
end
if _p <= 86 then
if _r[9] then
_p = 92
end
end
if _p <= 87 then
_r[9] = _r[6]
end
if _p <= 88 then
if not _r[9] then
_p = 92
end
end
if _p <= 89 then
_r[9] = (not _r[4])
end
if _p <= 90 then
if not _r[9] then
_p = 92
end
end
if _p <= 91 then
_r[9] = (not _r[5])
end
if _p <= 92 then
_r[8]["locked"] = _r[9]
end
if _p <= 94 then
return _r[8]
end
end
end)(_c)
_c[0] = {_r[22]}
_c[1] = _s[82]
_c[2] = {_r[25]}
end
end
if _p <= 1152 then
end
if _p <= 1153 then
end
if _p <= 1154 then
end
if _p <= 1155 then
_s[192][1] = {}
end
if _p <= 1157 then
_r[193] = function(arg0, arg1, arg2)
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
_r[3] = {}
end
if _p <= 2 then
_r[5] = _r[0]
_r[4], _r[5], _r[6] = _r[5]:GetChildren()
_t = 12
end
if _p <= 6 then
for _v44, _v45 in _r[4], _r[5], _r[6] do
_p = 7
_r[7] = _v44
_r[8] = _v45
_r[6] = _v44
if _p <= 7 then
_r[9] = true
end
if _p <= 8 then
_r[3][_r[8]] = _r[9]
end
end
end
if _p <= 11 then
_r[4] = _r[2]
end
if _p <= 12 then
_r[4]()
_t = 12
end
if _p <= 14 then
_r[5] = _r[0]
_r[4], _r[5], _r[6] = _r[5]:GetChildren()
_t = 12
end
if _p <= 18 then
for _v23, _v24 in _r[4], _r[5], _r[6] do
_p = 19
_r[7] = _v23
_r[8] = _v24
_r[6] = _v23
if _p <= 19 then
_r[9] = _r[3][_r[8]]
end
if _p <= 20 then
if _r[9] then
_p = 28
end
end
if _p <= 21 then
end
if _p <= 23 then
_r[10] = _r[1]
end
if _p <= 24 then
_r[11] = _r[8]
end
if _p <= 25 then
_r[9] = table["insert"]
end
if _p <= 27 then
_r[9](_r[10], _r[11])
_t = 12
end
end
end
if _p <= 30 then
return
end
end
end
if _p <= 1158 then
do
local _c = {}
_r[194] = (function(_u)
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
local _s = {[3] = {}, [4] = {}}
local _t = 17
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
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[1] = _r[1]["Get"]
end
if _p <= 3 then
_r[2] = "Detail"
end
if _p <= 4 then
_r[1] = _r[1](_r[2])
_t = 17
end
if _p <= 6 then
if not _r[1] then
_p = 14
end
end
if _p <= 7 then
_s[4][1] = "panel"
end
if _p <= 8 then
_s[3][1] = _r[1]
_r[2] = _s[3][1]:FindFirstChild(_s[4][1])
_t = 17
end
if _p <= 12 then
_r[0] = _r[2]
end
if _p <= 13 then
_p = 15
end
if _p <= 14 then
_r[0] = nil
end
if _p <= 15 then
_r[1] = _u[1][1]
end
if _p <= 16 then
_r[1] = _r[1]["key"]
end
if _p <= 18 then
_r[2] = {}
end
if _p <= 20 then
_u[2][1] = _r[2]
end
if _p <= 21 then
_s[3][1] = _u[3][1]
end
if _p <= 22 then
_s[3][1] = _s[3][1]["cleanup"]
end
if _p <= 24 then
do
local _c = {}
_s[4][1] = (function(_u)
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
_r[1] = nil
end
if _p <= 2 then
_r[2] = nil
end
if _p <= 3 then
for _v36, _v37 in _r[0], _r[1], _r[2] do
_p = 4
_r[3] = _v36
_r[4] = _v37
_r[2] = _v36
if _p <= 4 then
_r[6] = _r[4]
_r[6]:Destroy()
_t = 7
end
end
end
if _p <= 10 then
return
end
end
end)(_c)
_c[0] = {_r[2]}
end
end
if _p <= 25 then
end
if _p <= 26 then
_s[3][1](_s[4][1])
_t = 17
end
if _p <= 28 then
_s[3][1] = nil
end
if _p <= 29 then
_s[4][1] = false
end
if _p <= 30 then
_r[5] = _u[4][1]
end
if _p <= 31 then
_r[6] = _r[0]
end
if _p <= 32 then
_r[7] = _r[2]
end
if _p <= 33 then
do
local _c = {}
_r[8] = (function(_u)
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
_r[0] = _u[2][1]
end
if _p <= 1 then
_r[1] = _u[3][1]
end
if _p <= 2 then
_r[2] = _u[4][1]
end
if _p <= 3 then
_r[0], _r[1] = _r[0](_r[1], _r[2])
_t = 6
end
if _p <= 5 then
_u[0][1] = _r[0]
end
if _p <= 6 then
_u[1][1] = _r[1]
end
if _p <= 7 then
_r[0] = _u[5][1]
end
if _p <= 8 then
_r[0] = _r[0]["Card"]
end
if _p <= 10 then
_r[1] = _u[4][1]
end
if _p <= 11 then
_r[2] = _u[6][1]
end
if _p <= 12 then
_r[3] = UDim2["fromOffset"]
end
if _p <= 14 then
_r[4] = 26
end
if _p <= 15 then
_r[5] = 370
end
if _p <= 16 then
_r[3] = _r[3](_r[4], _r[5])
_t = 6
end
if _p <= 18 then
_r[4] = 72
end
if _p <= 19 then
_r[0](_r[1], _r[2], _r[3], _r[4])
_t = 6
end
if _p <= 21 then
_r[0] = _u[3][1]
end
if _p <= 22 then
_r[0] = _r[0]["owned"]
end
if _p <= 24 then
if not _r[0] then
_p = 39
end
end
if _p <= 25 then
_r[0] = _u[7][1]
end
if _p <= 26 then
_r[0] = _r[0]["Button"]
end
if _p <= 28 then
_r[1] = _u[4][1]
end
if _p <= 29 then
_r[2] = _u[6][1]
end
if _p <= 30 then
_r[3] = UDim2["fromOffset"]
end
if _p <= 32 then
_r[4] = 0
end
if _p <= 33 then
_r[5] = 0
end
if _p <= 34 then
_r[3] = _r[3](_r[4], _r[5])
_t = 6
end
if _p <= 36 then
_r[4] = 73
end
if _p <= 37 then
_r[0](_r[1], _r[2], _r[3], _r[4])
_t = 6
end
if _p <= 39 then
return
end
end
end)(_c)
_c[0] = _s[3]
_c[1] = _s[4]
_c[2] = _u[5]
_c[3] = _u[1]
_c[4] = {_r[0]}
_c[5] = _u[6]
_c[6] = {_r[1]}
_c[7] = _u[7]
end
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
end
if _p <= 40 then
end
if _p <= 41 then
end
if _p <= 42 then
_r[5](_r[6], _r[7], _r[8])
_t = 17
end
if _p <= 44 then
_r[5] = table["find"]
end
if _p <= 46 then
_r[6] = _r[2]
end
if _p <= 47 then
_r[7] = _s[3][1]
end
if _p <= 48 then
_r[5] = _r[5](_r[6], _r[7])
_t = 17
end
if _p <= 50 then
if not _r[5] then
_p = 57
end
end
if _p <= 51 then
_r[6] = table["remove"]
end
if _p <= 53 then
_r[7] = _r[2]
end
if _p <= 54 then
_r[8] = _r[5]
end
if _p <= 55 then
_r[6](_r[7], _r[8])
_t = 17
end
if _p <= 57 then
_r[5] = {}
end
if _p <= 59 then
_r[6] = _u[8][1]
end
if _p <= 60 then
_r[7] = _r[1]
end
if _p <= 61 then
_r[8] = _u[1][1]
end
if _p <= 62 then
_r[8] = _r[8]["secret"]
end
if _p <= 64 then
_r[9] = _u[1][1]
end
if _p <= 65 then
_r[9] = _r[9]["showEvo"]
end
if _p <= 67 then
_r[6] = _r[6](_r[7], _r[8], _r[9])
_t = 17
end
if _p <= 69 then
_r[7] = _s[3][1]
end
if _p <= 70 then
_r[8] = _u[9][1]
end
if _p <= 71 then
_r[9] = _u[1][1]
end
if _p <= 72 then
_r[10] = _s[4][1]
end
if _p <= 73 then
_r[8] = _r[8](_r[9], _r[10])
_t = 17
end
if _p <= 75 then
_r[9] = _u[10][1]
end
if _p <= 76 then
_r[10] = _r[1]
end
if _p <= 77 then
_r[11] = _u[1][1]
end
if _p <= 78 then
_r[11] = _r[11]["secret"]
end
if _p <= 80 then
_r[12] = _u[1][1]
end
if _p <= 81 then
_r[12] = _r[12]["showEvo"]
end
if _p <= 83 then
_r[9] = _r[9](_r[10], _r[11], _r[12])
_t = 17
end
if _p <= 85 then
_r[10] = _u[11][1]
end
if _p <= 86 then
_r[11] = _u[1][1]
end
if _p <= 87 then
_r[10] = _r[10](_r[11])
_t = 17
end
if _p <= 89 then
_r[11] = _u[12][1]
end
if _p <= 90 then
_r[12] = _u[1][1]
end
if _p <= 91 then
_r[12] = _r[12]["stats"]
end
if _p <= 93 then
_r[11] = _r[11](_r[12])
_t = 17
end
if _p <= 95 then
_r[12] = _u[13][1]
end
if _p <= 96 then
_r[13] = _u[1][1]
end
if _p <= 97 then
_r[12] = _r[12](_r[13])
_t = 17
end
if _p <= 99 then
_r[13] = _u[14][1]
end
if _p <= 100 then
_r[14] = _u[1][1]
end
if _p <= 101 then
_r[14] = _r[14]["stats"]
end
if _p <= 103 then
_r[14] = _r[14]["over"]
end
if _p <= 105 then
if _r[14] then
_p = 108
end
end
if _p <= 106 then
_r[14] = {}
end
if _p <= 108 then
_r[13] = _r[13](_r[14])
_t = 17
end
if _p <= 110 then
_r[14] = _u[15][1]
end
if _p <= 111 then
_r[15] = _u[1][1]
end
if _p <= 112 then
_r[15] = _r[15]["form"]
end
if _p <= 114 then
_r[16] = _u[1][1]
end
if _p <= 115 then
_r[16] = _r[16]["stats"]
end
if _p <= 117 then
_r[14] = _r[14](_r[15], _r[16])
_t = 17
end
if _p <= 119 then
_r[15] = _u[16][1]
end
if _p <= 120 then
_r[16] = _u[1][1]
end
if _p <= 121 then
_r[15] = _r[15](_r[16])
_t = 17
end
if _p <= 123 then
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
end
if _p <= 125 then
_r[6] = _u[1][1]
end
if _p <= 126 then
_r[6] = _r[6]["owned"]
end
if _p <= 128 then
if _r[6] then
_p = 164
end
end
if _p <= 129 then
_r[7] = _r[5]
end
if _p <= 130 then
_r[8] = _u[17][1]
end
if _p <= 131 then
_r[9] = {["Text"] = "SUMMON", ["icon"] = "i_roll", ["iconSize"] = 36.0, ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 73.0, ["max"] = 24.0, ["OnClick"] = 0}
end
if _p <= 132 then
_r[10] = UDim2["fromOffset"]
end
if _p <= 134 then
_r[11] = 570
end
if _p <= 135 then
_r[12] = 60
end
if _p <= 136 then
_r[10] = _r[10](_r[11], _r[12])
_t = 17
end
if _p <= 138 then
_r[9]["Size"] = _r[10]
end
if _p <= 140 then
_r[10] = UDim2["fromOffset"]
end
if _p <= 142 then
_r[11] = 420
end
if _p <= 143 then
_r[12] = 514
end
if _p <= 144 then
_r[10] = _r[10](_r[11], _r[12])
_t = 17
end
if _p <= 146 then
_r[9]["Position"] = _r[10]
end
if _p <= 148 then
_r[10] = _u[18][1]
end
if _p <= 149 then
_r[10] = _r[10]["gold"]
end
if _p <= 151 then
_r[9]["color"] = _r[10]
end
if _p <= 153 then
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
_r[0] = _u[0][1]
_r[0] = _r[0]["openRoll"]
_r[0]()
_t = 1
return
end
end)(_c)
_c[0] = _u[19]
end
end
if _p <= 154 then
end
if _p <= 155 then
_r[9]["OnClick"] = _r[10]
end
if _p <= 157 then
_wr(8, _r[8](_r[9]))
end
if _p <= 158 then
end
if _p <= 159 then
_r[6] = table["insert"]
end
if _p <= 161 then
_r[6](_rd(7))
_t = 17
end
if _p <= 162 then
_s[3] = {_s[3][1]}
_s[4] = {_s[4][1]}
end
if _p <= 163 then
return _r[5]
end
if _p <= 164 then
_r[7] = _r[5]
end
if _p <= 165 then
_r[8] = _u[20][1]
end
if _p <= 166 then
_r[9] = _r[1]
end
if _p <= 167 then
_wr(8, _r[8](_r[9]))
end
if _p <= 168 then
end
if _p <= 169 then
_r[6] = table["insert"]
end
if _p <= 171 then
_r[6](_rd(7))
_t = 17
end
if _p <= 172 then
_r[8] = _u[21][1]
end
if _p <= 173 then
_r[9] = _u[1][1]
end
if _p <= 174 then
_r[8] = _r[8](_r[9])
_t = 17
end
if _p <= 176 then
end
if _p <= 178 then
_r[7] = _r[5]
end
if _p <= 179 then
_r[6] = table["insert"]
end
if _p <= 181 then
_r[6](_r[7], _r[8])
_t = 17
end
if _p <= 182 then
_s[3] = {_s[3][1]}
_s[4] = {_s[4][1]}
end
if _p <= 183 then
return _r[5]
end
end
end)(_c)
_c[0] = _u[1]
_c[1] = {_r[0]}
_c[2] = _u[2]
_c[3] = _u[3]
_c[4] = _u[4]
_c[5] = _u[5]
_c[6] = _u[6]
_c[7] = _u[7]
_c[8] = _u[8]
_c[9] = _u[9]
_c[10] = _u[10]
_c[11] = _u[11]
_c[12] = _u[12]
_c[13] = _u[13]
_c[14] = _u[14]
_c[15] = _u[15]
_c[16] = _u[16]
_c[17] = _u[17]
_c[18] = _u[18]
_c[19] = _u[19]
_c[20] = _u[20]
_c[21] = _u[21]
end
_wr(1, _r[1](_r[2]))
return _rd(1)
end
end)(_c)
_c[0] = {_r[9]}
_c[1] = {_r[18]}
_c[2] = _s[192]
_c[3] = {_r[17]}
_c[4] = {_r[193]}
_c[5] = {_r[189]}
_c[6] = {_r[34]}
_c[7] = {_r[38]}
_c[8] = {_r[170]}
_c[9] = {_r[190]}
_c[10] = {_r[171]}
_c[11] = {_r[166]}
_c[12] = {_r[167]}
_c[13] = {_r[168]}
_c[14] = {_r[169]}
_c[15] = {_r[176]}
_c[16] = {_r[177]}
_c[17] = {_r[47]}
_c[18] = {_r[13]}
_c[19] = _s[61]
_c[20] = {_r[178]}
_c[21] = {_r[181]}
end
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
end
if _p <= 1171 then
end
if _p <= 1172 then
end
if _p <= 1173 then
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
end
if _p <= 1179 then
end
if _p <= 1180 then
end
if _p <= 1181 then
_r[195] = _r[9]["Window"]
end
if _p <= 1183 then
_r[196] = {["name"] = "Detail", ["width"] = 1010.0, ["height"] = 620.0, ["z"] = 70.0, ["keep"] = true, ["builtAtStart"] = true, ["title"] = 0, ["body"] = 0}
end
if _p <= 1184 then
do
local _c = {}
_r[197] = (function(_u)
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
_wr(0, _r[0]())
return _rd(0)
end
end)(_c)
_c[0] = {_r[84]}
end
end
if _p <= 1185 then
end
if _p <= 1186 then
_r[196]["title"] = _r[197]
end
if _p <= 1188 then
do
local _c = {}
_r[197] = (function(_u)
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
_wr(0, _r[0](_r[1], _r[2]))
return _rd(0)
end
end)(_c)
_c[0] = {_r[51]}
_c[1] = {_r[83]}
_c[2] = {_r[194]}
end
end
if _p <= 1189 then
end
if _p <= 1190 then
end
if _p <= 1191 then
end
if _p <= 1192 then
_r[196]["body"] = _r[197]
end
if _p <= 1194 then
_r[195] = _r[195](_r[196])
_t = 198
end
if _p <= 1195 then
_s[92][1] = _r[195]
end
if _p <= 1196 then
do
local _c = {}
_s[98][1] = (function(_u)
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
if _r[0] then
_p = 3
end
end
if _p <= 2 then
return
end
if _p <= 3 then
_r[1] = _u[1][1]
end
if _p <= 4 then
_r[2] = _u[2][1]
end
if _p <= 5 then
_r[2] = _r[2]["Peek"]
end
if _p <= 7 then
_r[2] = _r[2]()
_t = 4
end
if _p <= 9 then
_r[3] = _r[0]
end
if _p <= 10 then
_r[1] = _r[1](_r[2], _r[3])
_t = 4
end
if _p <= 12 then
_r[2] = string["upper"]
end
if _p <= 14 then
_r[3] = _r[1]["form"]
end
if _p <= 16 then
_r[3] = _r[3]["name"]
end
if _p <= 18 then
_r[2] = _r[2](_r[3])
_t = 4
end
if _p <= 20 then
_r[0] = _r[2]
end
if _p <= 21 then
_r[2] = _u[3][1]
end
if _p <= 22 then
_r[2] = _r[2]["batch"]
end
if _p <= 24 then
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
_r[2] = _u[1][1]
end
if _p <= 2 then
_r[2] = _r[2]["owned"]
end
if _p <= 4 then
if not _r[2] then
_p = 7
end
end
if _p <= 5 then
_r[1] = _u[2][1]
end
if _p <= 6 then
_p = 10
end
if _p <= 7 then
_r[2] = _u[2][1]
end
if _p <= 8 then
_r[3] = " (LOCKED)"
end
if _p <= 9 then
_r[1] = (_r[2] .. _r[3])
end
if _p <= 10 then
_r[0](_r[1])
_t = 4
end
if _p <= 12 then
_r[0] = _u[3][1]
end
if _p <= 13 then
_r[1] = _u[1][1]
end
if _p <= 14 then
_r[0](_r[1])
_t = 4
end
if _p <= 16 then
return
end
end
end)(_c)
_c[0] = _u[4]
_c[1] = {_r[1]}
_c[2] = {_r[0]}
_c[3] = _u[5]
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
_r[2](_r[3])
_t = 4
end
if _p <= 31 then
return
end
end
end)(_c)
_c[0] = _s[81]
_c[1] = {_r[191]}
_c[2] = {_r[14]}
_c[3] = {_r[17]}
_c[4] = {_r[84]}
_c[5] = {_r[83]}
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
end
if _p <= 1202 then
end
if _p <= 1203 then
do
local _c = {}
_s[99][1] = (function(_u)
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
_u[0][1] = _r[0]
end
if _p <= 1 then
if _r[1] then
_p = 14
end
end
if _p <= 2 then
_r[2] = _u[2][1]
end
if _p <= 3 then
_r[2] = _r[2]["KitEvo"]
end
if _p <= 5 then
_r[3] = _u[3][1]
end
if _p <= 6 then
_r[3] = _r[3]["Peek"]
end
if _p <= 8 then
_r[3] = _r[3]()
_t = 5
end
if _p <= 10 then
_r[4] = _r[0]
end
if _p <= 11 then
_r[2] = _r[2](_r[3], _r[4])
_t = 5
end
if _p <= 13 then
_u[1][1] = _r[2]
end
if _p <= 14 then
_r[2] = _u[4][1]
end
if _p <= 15 then
_r[2]()
_t = 5
end
if _p <= 17 then
_r[2] = _u[5][1]
end
if _p <= 18 then
_r[2] = _r[2]["Open"]
end
if _p <= 20 then
_r[3] = nil
end
if _p <= 21 then
_r[2](_r[3])
_t = 5
end
if _p <= 23 then
return
end
end
end)(_c)
_c[0] = _s[81]
_c[1] = _s[82]
_c[2] = {_r[22]}
_c[3] = {_r[14]}
_c[4] = _s[98]
_c[5] = _s[92]
end
end
if _p <= 1204 then
end
if _p <= 1205 then
end
if _p <= 1206 then
end
if _p <= 1207 then
end
if _p <= 1208 then
end
if _p <= 1209 then
end
if _p <= 1210 then
_r[90]["FighterWithDuplicates"] = _r[123]
end
if _p <= 1212 then
_r[90]["TeamDrop"] = _r[136]
end
if _p <= 1214 then
_r[90]["DragCancel"] = _r[143]
end
if _p <= 1216 then
_r[90]["DragWatch"] = _r[151]
end
if _p <= 1218 then
_r[90]["UseSlot"] = _s[101][1]
end
if _p <= 1220 then
_r[90]["ViewSlot"] = _s[100][1]
end
if _p <= 1222 then
_r[90]["RefreshDetail"] = _s[98][1]
end
if _p <= 1224 then
_r[90]["OpenDetail"] = _s[99][1]
end
if _p <= 1226 then
_r[90]["CommitTeam"] = _r[120]
end
if _p <= 1228 then
do
local _c = {}
_r[195] = (function(_u)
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
_c[0] = _s[64]
end
end
if _p <= 1229 then
end
if _p <= 1230 then
_r[90]["TeamPending"] = _r[195]
end
if _p <= 1232 then
do
local _c = {}
_r[195] = (function(_u)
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
_r[1] = table["clone"]
_r[2] = _r[0]
_r[1] = _r[1](_r[2])
_t = 3
_u[0][1] = _r[1]
_r[1] = _u[1][1]
_r[1]()
_t = 3
return
end
end)(_c)
_c[0] = _s[64]
_c[1] = _s[94]
end
end
if _p <= 1233 then
end
if _p <= 1234 then
end
if _p <= 1235 then
_r[90]["EditPendingForTest"] = _r[195]
end
if _p <= 1237 then
do
local _c = {}
_r[195] = (function(_u)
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
_r[1] = _u[0][1]
end
if _p <= 1 then
if not _r[1] then
_p = 7
end
end
if _p <= 2 then
_r[1] = _u[0][1]
end
if _p <= 3 then
_r[1]()
_t = 5
end
if _p <= 5 then
_r[1] = nil
end
if _p <= 6 then
_u[0][1] = _r[1]
end
if _p <= 7 then
_r[1] = _u[1][1]
end
if _p <= 8 then
_r[1] = _r[1]["Peek"]
end
if _p <= 10 then
_r[1] = _r[1]()
_t = 5
end
if _p <= 12 then
end
if _p <= 13 then
_r[4] = _r[0]
end
if _p <= 14 then
_r[3] = type
end
if _p <= 16 then
_r[3] = _r[3](_r[4])
_t = 5
end
if _p <= 17 then
if not (_r[3] == "number") then
_p = 21
end
end
if _p <= 19 then
_r[2] = _r[0]
end
if _p <= 20 then
_p = 23
end
if _p <= 21 then
_r[2] = _r[1]["teamSlot"]
end
if _p <= 23 then
_u[2][1] = _r[2]
end
if _p <= 24 then
_r[2] = table["clone"]
end
if _p <= 26 then
_r[3] = _r[1]["team"]
end
if _p <= 28 then
if _r[3] then
_p = 31
end
end
if _p <= 29 then
_r[3] = {}
end
if _p <= 31 then
_r[2] = _r[2](_r[3])
_t = 5
end
if _p <= 33 then
_u[3][1] = _r[2]
end
if _p <= 34 then
_r[3] = _u[4][1]
end
if _p <= 35 then
_r[3] = _r[3]["Get"]
end
if _p <= 37 then
_r[4] = "Team"
end
if _p <= 38 then
_r[3] = _r[3](_r[4])
_t = 5
end
if _p <= 40 then
_r[1] = _r[3]
end
if _p <= 41 then
_r[2] = false
end
if _p <= 42 then
if (_r[1] == nil) then
_p = 46
end
end
if _p <= 44 then
_r[2] = _r[1]["Visible"]
end
if _p <= 46 then
if not _r[2] then
_p = 50
end
end
if _p <= 47 then
_r[2] = _u[5][1]
end
if _p <= 48 then
_r[2]()
_t = 5
end
if _p <= 50 then
return
end
end
end)(_c)
_c[0] = _s[66]
_c[1] = {_r[14]}
_c[2] = _s[65]
_c[3] = _s[64]
_c[4] = {_r[18]}
_c[5] = _s[94]
end
end
if _p <= 1238 then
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
_r[90]["SlotKept"] = _r[195]
end
if _p <= 1246 then
do
local _c = {}
_r[195] = (function(_u)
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
_r[0] = _r[0]["CloseAll"]
end
if _p <= 3 then
_r[0]()
_t = 3
end
if _p <= 5 then
_r[0] = _u[1][1]
end
if _p <= 6 then
_r[0] = _r[0]["Peek"]
end
if _p <= 8 then
_r[0] = _r[0]()
_t = 3
end
if _p <= 10 then
_r[2] = _r[0]["teamSlot"]
end
if _p <= 12 then
_r[1] = (_r[2] or 1.0)
end
if _p <= 13 then
_u[2][1] = _r[1]
end
if _p <= 14 then
_r[1] = table["clone"]
end
if _p <= 16 then
_r[2] = _r[0]["team"]
end
if _p <= 18 then
if _r[2] then
_p = 21
end
end
if _p <= 19 then
_r[2] = {}
end
if _p <= 21 then
_r[1] = _r[1](_r[2])
_t = 3
end
if _p <= 23 then
_u[3][1] = _r[1]
end
if _p <= 24 then
_r[1] = _u[4][1]
end
if _p <= 25 then
_r[1]()
_t = 3
end
if _p <= 27 then
_r[1] = _u[5][1]
end
if _p <= 28 then
_r[1] = _r[1]["Open"]
end
if _p <= 30 then
_r[2] = nil
end
if _p <= 31 then
_r[1](_r[2])
_t = 3
end
if _p <= 33 then
return
end
end
end)(_c)
_c[0] = {_r[8]}
_c[1] = {_r[14]}
_c[2] = _s[65]
_c[3] = _s[64]
_c[4] = _s[94]
_c[5] = _s[91]
end
end
if _p <= 1247 then
end
if _p <= 1248 then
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
_r[90]["Open"] = _r[195]
end
if _p <= 1255 then
do
local _c = {}
_r[123] = (function(_u)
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
_r[0] = _r[0]["CloseAll"]
end
if _p <= 3 then
_r[0]()
_t = 3
end
if _p <= 5 then
_r[0] = _u[1][1]
end
if _p <= 6 then
_r[0] = _r[0]["Peek"]
end
if _p <= 8 then
_r[0] = _r[0]()
_t = 3
end
if _p <= 10 then
_r[2] = _r[0]["teamSlot"]
end
if _p <= 12 then
_r[1] = (_r[2] or 1.0)
end
if _p <= 13 then
_u[2][1] = _r[1]
end
if _p <= 14 then
_r[1] = table["clone"]
end
if _p <= 16 then
_r[2] = _r[0]["team"]
end
if _p <= 18 then
if _r[2] then
_p = 21
end
end
if _p <= 19 then
_r[2] = {}
end
if _p <= 21 then
_r[1] = _r[1](_r[2])
_t = 3
end
if _p <= 23 then
_u[3][1] = _r[1]
end
if _p <= 24 then
_r[1] = _u[4][1]
end
if _p <= 25 then
_r[1] = _r[1]["SwapTo"]
end
if _p <= 27 then
_r[2] = nil
end
if _p <= 28 then
_r[1](_r[2])
_t = 3
end
if _p <= 30 then
_r[1] = _u[5][1]
end
if _p <= 31 then
_r[1]()
_t = 3
end
if _p <= 33 then
return
end
end
end)(_c)
_c[0] = {_r[8]}
_c[1] = {_r[14]}
_c[2] = _s[65]
_c[3] = _s[64]
_c[4] = _s[91]
_c[5] = _s[94]
end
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
end
if _p <= 1261 then
end
if _p <= 1262 then
do
local _c = {}
_r[195] = (function(_u)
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
_r[1] = _r[1]["Get"]
end
if _p <= 3 then
_r[2] = "Detail"
end
if _p <= 4 then
_r[1] = _r[1](_r[2])
_t = 7
end
if _p <= 6 then
if not _r[1] then
_p = 14
end
end
if _p <= 7 then
_r[4] = "panel"
end
if _p <= 8 then
_r[3] = _r[1]
_r[2] = _r[3]:FindFirstChild(_r[4])
_t = 7
end
if _p <= 12 then
_r[0] = _r[2]
end
if _p <= 13 then
_p = 15
end
if _p <= 14 then
_r[0] = nil
end
if _p <= 15 then
_r[1] = _r[0]
end
if _p <= 16 then
if not _r[1] then
_p = 22
end
end
if _p <= 17 then
_r[3] = "LevelCard"
end
if _p <= 18 then
_r[2] = _r[0]
_r[1] = _r[2]:FindFirstChild(_r[3])
_t = 7
end
if _p <= 22 then
_r[2] = _u[1][1]
end
if _p <= 23 then
if not _r[0] then
_p = 26
end
end
if _p <= 24 then
if not _r[1] then
_p = 26
end
end
if _p <= 25 then
if _r[2] then
_p = 27
end
end
if _p <= 26 then
return
end
if _p <= 27 then
_r[4] = _r[1]
_r[4]:Destroy()
_t = 7
end
if _p <= 31 then
_r[3] = _u[2][1]
end
if _p <= 32 then
_r[4] = _r[0]
end
if _p <= 33 then
_r[5] = _u[3][1]
end
if _p <= 34 then
do
local _c = {}
_r[6] = (function(_u)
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
_r[0] = _r[0]["Card"]
_r[1] = _u[1][1]
_r[2] = _u[2][1]
_r[3] = UDim2["fromOffset"]
_r[4] = 26
_r[5] = 370
_r[3] = _r[3](_r[4], _r[5])
_t = 6
_r[4] = 72
_r[0](_r[1], _r[2], _r[3], _r[4])
_t = 6
return
end
end)(_c)
_c[0] = _u[4]
_c[1] = {_r[0]}
_c[2] = {_r[2]}
end
end
if _p <= 35 then
end
if _p <= 36 then
end
if _p <= 37 then
end
if _p <= 38 then
_r[3](_r[4], _r[5], _r[6])
_t = 7
end
if _p <= 40 then
return
end
end
end)(_c)
_c[0] = {_r[18]}
_c[1] = _s[81]
_c[2] = {_r[193]}
_c[3] = _s[192]
_c[4] = {_r[34]}
end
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
end
if _p <= 1268 then
_r[90]["RefreshLevelCard"] = _r[195]
end
if _p <= 1270 then
do
local _c = {}
_r[195] = (function(_u)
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
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[3] = "dupe"
end
if _p <= 2 then
_r[4] = _r[0]
end
if _p <= 3 then
_r[2] = _r[1]
_r[1], _r[2] = _r[2]:Send(_r[3], _r[4])
_t = 12
end
if _p <= 7 then
if _r[1] then
_p = 9
end
end
if _p <= 8 then
return
end
if _p <= 9 then
_r[3] = _u[1][1]
end
if _p <= 10 then
_r[3] = _r[3]["Toast"]
end
if _p <= 12 then
_r[5] = "+1 GRADE!  "
end
if _p <= 13 then
_r[6] = string["upper"]
end
if _p <= 15 then
_r[7] = _u[2][1]
end
if _p <= 16 then
_r[7] = _r[7]["Form"]
end
if _p <= 18 then
_r[8] = _r[0]
end
if _p <= 19 then
_r[11] = _u[3][1]
end
if _p <= 20 then
_r[11] = _r[11]["Peek"]
end
if _p <= 22 then
_r[11] = _r[11]()
_t = 12
end
if _p <= 24 then
_r[11] = _r[11]["evo"]
end
if _p <= 26 then
_r[10] = _r[11][_r[0]]
end
if _p <= 27 then
if (_r[10] == true) then
_p = 30
end
end
if _p <= 29 then
_r[9] = false
_p = 31
end
if _p <= 30 then
_r[9] = true
end
if _p <= 31 then
_r[7] = _r[7](_r[8], _r[9])
_t = 12
end
if _p <= 33 then
_r[7] = _r[7]["name"]
end
if _p <= 35 then
_r[6] = _r[6](_r[7])
_t = 12
end
if _p <= 37 then
_r[7] = " IS NOW +"
end
if _p <= 38 then
_r[9] = _r[2]["stars"]
end
if _p <= 40 then
end
if _p <= 41 then
_r[8] = tostring
end
if _p <= 43 then
_r[8] = _r[8](_r[9])
_t = 12
end
if _p <= 44 then
_r[4] = (_r[5] .. _r[6] .. _r[7] .. _r[8])
end
if _p <= 45 then
_r[5] = _u[4][1]
end
if _p <= 46 then
_r[5] = _r[5]["gold"]
end
if _p <= 48 then
_r[3](_r[4], _r[5])
_t = 12
end
if _p <= 50 then
_r[3] = _u[5][1]
end
if _p <= 51 then
_r[3] = _r[3]["WaitForReplyData"]
end
if _p <= 53 then
_r[3]()
_t = 12
end
if _p <= 55 then
_r[3] = _u[6][1]
end
if _p <= 56 then
_r[3]()
_t = 12
end
if _p <= 58 then
_r[4] = _u[7][1]
end
if _p <= 59 then
_r[4] = _r[4]["Get"]
end
if _p <= 61 then
_r[5] = "Team"
end
if _p <= 62 then
_r[4] = _r[4](_r[5])
_t = 12
end
if _p <= 64 then
_r[2] = _r[4]
end
if _p <= 65 then
_r[3] = false
end
if _p <= 66 then
if (_r[2] == nil) then
_p = 70
end
end
if _p <= 68 then
_r[3] = _r[2]["Visible"]
end
if _p <= 70 then
if not _r[3] then
_p = 74
end
end
if _p <= 71 then
_r[3] = _u[8][1]
end
if _p <= 72 then
_r[3]()
_t = 12
end
if _p <= 74 then
_r[3] = _u[7][1]
end
if _p <= 75 then
_r[3] = _r[3]["Get"]
end
if _p <= 77 then
_r[4] = "Detail"
end
if _p <= 78 then
_r[3] = _r[3](_r[4])
_t = 12
end
if _p <= 80 then
if not _r[3] then
_p = 88
end
end
if _p <= 81 then
_r[6] = "panel"
end
if _p <= 82 then
_r[5] = _r[3]
_r[4] = _r[5]:FindFirstChild(_r[6])
_t = 12
end
if _p <= 86 then
_r[1] = _r[4]
end
if _p <= 87 then
_p = 89
end
if _p <= 88 then
_r[1] = nil
end
if _p <= 89 then
_r[3] = _r[1]
end
if _p <= 90 then
if not _r[3] then
_p = 97
end
end
if _p <= 91 then
_r[5] = "Grade"
end
if _p <= 92 then
_r[6] = true
end
if _p <= 93 then
_r[4] = _r[1]
_r[3] = _r[4]:FindFirstChild(_r[5], _r[6])
_t = 12
end
if _p <= 97 then
if not _r[3] then
_p = 110
end
end
if _p <= 98 then
_r[4] = _u[9][1]
end
if _p <= 99 then
_r[5] = _r[3]
end
if _p <= 100 then
_r[6] = {}
end
if _p <= 102 then
_r[7] = 1.4
end
if _p <= 103 then
_r[8] = 0.9
end
if _p <= 104 then
_r[9] = 1.1
end
if _p <= 105 then
_r[10] = 1
end
if _p <= 106 then
_r[6][1] = _r[7]
_r[6][2] = _r[8]
_r[6][3] = _r[9]
_r[6][4] = _r[10]
end
if _p <= 108 then
_r[4](_r[5], _r[6])
_t = 12
end
if _p <= 110 then
return
end
end
end)(_c)
_c[0] = {_r[62]}
_c[1] = {_r[8]}
_c[2] = {_r[22]}
_c[3] = {_r[14]}
_c[4] = {_r[13]}
_c[5] = {_r[11]}
_c[6] = _s[98]
_c[7] = {_r[18]}
_c[8] = _s[94]
_c[9] = {_r[52]}
end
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
_r[90]["ApplyDupe"] = _r[195]
end
if _p <= 1283 then
do
local _c = {}
_r[195] = (function(_u)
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
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[2] = _r[2]["SendBaseForm"]
end
if _p <= 3 then
_r[3] = _r[0]
end
if _p <= 4 then
_r[4] = _r[1]
end
if _p <= 5 then
_r[2](_r[3], _r[4])
_t = 8
end
if _p <= 7 then
_r[2] = _u[1][1]
end
if _p <= 8 then
_r[2] = _r[2]["Toast"]
end
if _p <= 10 then
if not _r[1] then
_p = 27
end
end
if _p <= 11 then
_r[4] = string["upper"]
end
if _p <= 13 then
_r[5] = _u[2][1]
end
if _p <= 14 then
_r[5] = _r[5]["Form"]
end
if _p <= 16 then
_r[6] = _r[0]
end
if _p <= 17 then
_r[7] = false
end
if _p <= 18 then
_r[5] = _r[5](_r[6], _r[7])
_t = 8
end
if _p <= 20 then
_r[5] = _r[5]["name"]
end
if _p <= 22 then
_r[4] = _r[4](_r[5])
_t = 8
end
if _p <= 24 then
_r[5] = " FIGHTS IN BASE FORM - WITH THE AWAKENED STATS"
end
if _p <= 25 then
_r[3] = (_r[4] .. _r[5])
end
if _p <= 26 then
_p = 42
end
if _p <= 27 then
_r[4] = string["upper"]
end
if _p <= 29 then
_r[5] = _u[2][1]
end
if _p <= 30 then
_r[5] = _r[5]["Form"]
end
if _p <= 32 then
_r[6] = _r[0]
end
if _p <= 33 then
_r[7] = true
end
if _p <= 34 then
_r[5] = _r[5](_r[6], _r[7])
_t = 8
end
if _p <= 36 then
_r[5] = _r[5]["name"]
end
if _p <= 38 then
_r[4] = _r[4](_r[5])
_t = 8
end
if _p <= 40 then
_r[5] = " FIGHTS AWAKENED AGAIN"
end
if _p <= 41 then
_r[3] = (_r[4] .. _r[5])
end
if _p <= 42 then
if not _r[1] then
_p = 47
end
end
if _p <= 43 then
_r[4] = _u[3][1]
end
if _p <= 44 then
_r[4] = _r[4]["orange"]
end
if _p <= 46 then
_p = 50
end
if _p <= 47 then
_r[4] = _u[3][1]
end
if _p <= 48 then
_r[4] = _r[4]["gold"]
end
if _p <= 50 then
_r[2](_r[3], _r[4])
_t = 8
end
if _p <= 52 then
_r[2] = (not _r[1])
end
if _p <= 53 then
_u[4][1] = _r[2]
end
if _p <= 54 then
_r[2] = _u[5][1]
end
if _p <= 55 then
if not (_r[2] == _r[0]) then
_p = 60
end
end
if _p <= 57 then
_r[2] = _u[6][1]
end
if _p <= 58 then
_r[2]()
_t = 8
end
if _p <= 60 then
_r[3] = _u[7][1]
end
if _p <= 61 then
_r[3] = _r[3]["Get"]
end
if _p <= 63 then
_r[4] = "Team"
end
if _p <= 64 then
_r[3] = _r[3](_r[4])
_t = 8
end
if _p <= 66 then
_r[2] = false
end
if _p <= 67 then
if (_r[3] == nil) then
_p = 71
end
end
if _p <= 69 then
_r[2] = _r[3]["Visible"]
end
if _p <= 71 then
if not _r[2] then
_p = 75
end
end
if _p <= 72 then
_r[2] = _u[8][1]
end
if _p <= 73 then
_r[2]()
_t = 8
end
if _p <= 75 then
return
end
end
end)(_c)
_c[0] = {_r[36]}
_c[1] = {_r[8]}
_c[2] = {_r[22]}
_c[3] = {_r[13]}
_c[4] = _s[82]
_c[5] = _s[81]
_c[6] = _s[98]
_c[7] = {_r[18]}
_c[8] = _s[94]
end
end
if _p <= 1284 then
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
_r[90]["SetBaseForm"] = _r[195]
end
if _p <= 1295 then
do
local _c = {}
_r[195] = (function(_u)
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
_r[2] = true
end
if _p <= 4 then
_u[0][1] = _r[2]
end
if _p <= 5 then
_r[2] = task["spawn"]
end
if _p <= 7 then
do
local _c = {}
_r[3] = (function(_u)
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
_r[0] = _r[0]["Call"]
end
if _p <= 3 then
_r[1] = "favorite"
end
if _p <= 4 then
_r[3] = _u[1][1]
end
if _p <= 5 then
if not _r[3] then
_p = 8
end
end
if _p <= 6 then
_r[2] = _u[2][1]
end
if _p <= 7 then
_p = 9
end
if _p <= 8 then
_r[2] = nil
end
if _p <= 9 then
_r[0] = _r[0](_r[1], _r[2])
_t = 10
end
if _p <= 11 then
_r[1] = false
end
if _p <= 12 then
_u[3][1] = _r[1]
end
if _p <= 13 then
if not _r[0] then
_p = 17
end
end
if _p <= 14 then
_r[1] = _r[0]["ok"]
end
if _p <= 16 then
if _r[1] then
_p = 18
end
end
if _p <= 17 then
return
end
if _p <= 18 then
_r[1] = _u[4][1]
end
if _p <= 19 then
_r[1] = _r[1]["Toast"]
end
if _p <= 21 then
_r[3] = _u[1][1]
end
if _p <= 22 then
if not _r[3] then
_p = 51
end
end
if _p <= 23 then
_r[3] = string["upper"]
end
if _p <= 25 then
_r[4] = _u[5][1]
end
if _p <= 26 then
_r[4] = _r[4]["Form"]
end
if _p <= 28 then
_r[5] = _u[2][1]
end
if _p <= 29 then
_r[8] = _u[6][1]
end
if _p <= 30 then
_r[8] = _r[8]["Peek"]
end
if _p <= 32 then
_r[8] = _r[8]()
_t = 10
end
if _p <= 34 then
_r[8] = _r[8]["evo"]
end
if _p <= 36 then
_r[9] = _u[2][1]
end
if _p <= 37 then
_r[7] = _r[8][_r[9]]
end
if _p <= 38 then
if (_r[7] == true) then
_p = 41
end
end
if _p <= 40 then
_r[6] = false
_p = 42
end
if _p <= 41 then
_r[6] = true
end
if _p <= 42 then
_r[4] = _r[4](_r[5], _r[6])
_t = 10
end
if _p <= 44 then
_r[4] = _r[4]["name"]
end
if _p <= 46 then
_r[3] = _r[3](_r[4])
_t = 10
end
if _p <= 48 then
_r[4] = " IS YOUR ICON NOW - IT SHOWS BY YOUR NAME IN THE PLAYER LIST"
end
if _p <= 49 then
_r[2] = (_r[3] .. _r[4])
end
if _p <= 50 then
_p = 52
end
if _p <= 51 then
_r[2] = "ICON TAKEN OFF: YOUR FIRST TEAM FIGHTER SHOWS INSTEAD"
end
if _p <= 52 then
_r[3] = _u[7][1]
end
if _p <= 53 then
_r[3] = _r[3]["pink"]
end
if _p <= 55 then
_r[1](_r[2], _r[3])
_t = 10
end
if _p <= 57 then
_r[1] = _u[8][1]
end
if _p <= 58 then
_r[1] = _r[1]["WaitForReplyData"]
end
if _p <= 60 then
_r[1]()
_t = 10
end
if _p <= 62 then
_r[2] = _u[9][1]
end
if _p <= 63 then
_r[2] = _r[2]["Get"]
end
if _p <= 65 then
_r[3] = "Detail"
end
if _p <= 66 then
_r[2] = _r[2](_r[3])
_t = 10
end
if _p <= 68 then
_r[0] = _r[2]
end
if _p <= 69 then
_r[1] = false
end
if _p <= 70 then
if (_r[0] == nil) then
_p = 74
end
end
if _p <= 72 then
_r[1] = _r[0]["Visible"]
end
if _p <= 74 then
if not _r[1] then
_p = 82
end
end
if _p <= 75 then
_r[1] = _u[10][1]
end
if _p <= 76 then
_r[2] = _u[2][1]
end
if _p <= 77 then
if not (_r[1] == _r[2]) then
_p = 82
end
end
if _p <= 79 then
_r[1] = _u[11][1]
end
if _p <= 80 then
_r[1]()
_t = 10
end
if _p <= 82 then
return
end
end
end)(_c)
_c[0] = _u[1]
_c[1] = {_r[1]}
_c[2] = {_r[0]}
_c[3] = _u[0]
_c[4] = _u[2]
_c[5] = _u[3]
_c[6] = _u[4]
_c[7] = _u[5]
_c[8] = _u[6]
_c[9] = _u[7]
_c[10] = _u[8]
_c[11] = _u[9]
end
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
_r[2](_r[3])
_t = 4
end
if _p <= 22 then
return
end
end
end)(_c)
_c[0] = _s[86]
_c[1] = {_r[37]}
_c[2] = {_r[8]}
_c[3] = {_r[22]}
_c[4] = {_r[14]}
_c[5] = {_r[13]}
_c[6] = {_r[11]}
_c[7] = {_r[18]}
_c[8] = _s[81]
_c[9] = _s[98]
end
end
if _p <= 1296 then
end
if _p <= 1297 then
end
if _p <= 1298 then
end
if _p <= 1299 then
end
if _p <= 1300 then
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
_r[90]["SetFavorite"] = _r[195]
end
if _p <= 1308 then
do
local _c = {}
_r[195] = (function(_u)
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
_r[2] = _r[2]["Get"]
end
if _p <= 3 then
_r[3] = "Detail"
end
if _p <= 4 then
_r[2] = _r[2](_r[3])
_t = 4
end
if _p <= 6 then
_r[1] = false
end
if _p <= 7 then
if (_r[2] == nil) then
_p = 11
end
end
if _p <= 9 then
_r[1] = _r[2]["Visible"]
end
if _p <= 11 then
if not _r[1] then
_p = 14
end
end
if _p <= 12 then
_r[0] = _u[1][1]
end
if _p <= 13 then
return _r[0]
end
if _p <= 14 then
_r[0] = nil
end
if _p <= 15 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[18]}
_c[1] = _s[81]
end
end
if _p <= 1309 then
end
if _p <= 1310 then
end
if _p <= 1311 then
_r[90]["ShownFighter"] = _r[195]
end
if _p <= 1313 then
do
local _c = {}
_r[195] = (function(_u)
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
_r[1] = _r[1]["Get"]
end
if _p <= 3 then
_r[2] = "Team"
end
if _p <= 4 then
_r[1] = _r[1](_r[2])
_t = 3
end
if _p <= 6 then
_r[0] = false
end
if _p <= 7 then
if (_r[1] == nil) then
_p = 11
end
end
if _p <= 9 then
_r[0] = _r[1]["Visible"]
end
if _p <= 11 then
if not _r[0] then
_p = 15
end
end
if _p <= 12 then
_r[0] = _u[1][1]
end
if _p <= 13 then
_r[0]()
_t = 3
end
if _p <= 15 then
return
end
end
end)(_c)
_c[0] = {_r[18]}
_c[1] = _s[97]
end
end
if _p <= 1314 then
end
if _p <= 1315 then
end
if _p <= 1316 then
_r[90]["Refresh"] = _r[195]
end
if _p <= 1318 then
do
local _c = {}
_r[195] = (function(_u)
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
_r[1] = _r[1]["Get"]
end
if _p <= 3 then
_r[2] = "Team"
end
if _p <= 4 then
_r[1] = _r[1](_r[2])
_t = 3
end
if _p <= 6 then
_r[0] = false
end
if _p <= 7 then
if (_r[1] == nil) then
_p = 11
end
end
if _p <= 9 then
_r[0] = _r[1]["Visible"]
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
_r[0]()
_t = 3
end
if _p <= 15 then
_r[0] = _u[2][1]
end
if _p <= 16 then
_r[0]()
_t = 3
end
if _p <= 18 then
_r[0] = false
end
if _p <= 19 then
_r[1] = _u[3][1]
end
if _p <= 20 then
if (_r[1] == nil) then
_p = 29
end
end
if _p <= 22 then
_r[1] = _u[3][1]
end
if _p <= 23 then
_r[1] = _r[1]["ghost"]
end
if _p <= 25 then
if not (_r[1] == nil) then
_p = 28
end
end
if _p <= 27 then
_r[0] = false
_p = 29
end
if _p <= 28 then
_r[0] = true
end
if _p <= 29 then
_r[1] = nil
end
if _p <= 30 then
_u[3][1] = _r[1]
end
if _p <= 31 then
_r[1] = _u[4][1]
end
if _p <= 32 then
_r[1]()
_t = 3
end
if _p <= 34 then
if not _r[0] then
_p = 40
end
end
if _p <= 35 then
_r[1] = os["clock"]
end
if _p <= 37 then
_r[1] = _r[1]()
_t = 3
end
if _p <= 39 then
_u[5][1] = _r[1]
end
if _p <= 40 then
_r[0] = _u[6][1]
end
if _p <= 41 then
_r[0] = _r[0]["Close"]
end
if _p <= 43 then
_r[0]()
_t = 3
end
if _p <= 45 then
_r[0] = _u[7][1]
end
if _p <= 46 then
_r[0] = _r[0]["Close"]
end
if _p <= 48 then
_r[0]()
_t = 3
end
if _p <= 50 then
return
end
end
end)(_c)
_c[0] = {_r[18]}
_c[1] = {_r[120]}
_c[2] = {_r[121]}
_c[3] = _s[87]
_c[4] = {_r[142]}
_c[5] = _s[88]
_c[6] = _s[91]
_c[7] = _s[92]
end
end
if _p <= 1319 then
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
_r[90]["Close"] = _r[195]
end
if _p <= 1329 then
do
local _c = {}
_r[195] = (function(_u)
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
_u[0][1] = _r[0]
_r[1] = _u[1][1]
_r[1] = _r[1]["Add"]
_r[2] = _r[0]
_r[1](_r[2])
_t = 4
_r[1] = _u[2][1]
_r[1] = _r[1]["root"]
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
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[1] = nil
end
if _p <= 2 then
_r[2] = nil
end
if _p <= 3 then
for _v36, _v37 in _r[0], _r[1], _r[2] do
_p = 4
_r[3] = _v36
_r[4] = _v37
_r[2] = _v36
if _p <= 4 then
_r[5] = _u[1][1]
end
if _p <= 5 then
_r[6] = {["Position"] = 0, ["ZIndex"] = 47.0, ["Visible"] = false}
end
if _p <= 6 then
_r[7] = UDim2["new"]
end
if _p <= 8 then
_r[8] = 1
end
if _p <= 9 then
_r[9] = -16
end
if _p <= 10 then
_r[10] = 0
end
if _p <= 11 then
_r[11] = -10
end
if _p <= 12 then
_r[7] = _r[7](_r[8], _r[9], _r[10], _r[11])
_t = 12
end
if _p <= 14 then
_r[6]["Position"] = _r[7]
end
if _p <= 16 then
_r[5] = _r[5](_r[6])
_t = 12
end
if _p <= 18 then
_r[6] = _u[2][1]
end
if _p <= 19 then
_r[6] = _r[6]["hudRefs"]
end
if _p <= 21 then
if not _r[6] then
_p = 34
end
end
if _p <= 22 then
_r[6] = _u[2][1]
end
if _p <= 23 then
_r[6] = _r[6]["hudRefs"]
end
if _p <= 25 then
_r[6] = _r[6]["heroesDots"]
end
if _p <= 27 then
if not _r[6] then
_p = 34
end
end
if _p <= 28 then
_r[6] = _u[2][1]
end
if _p <= 29 then
_r[6] = _r[6]["hudRefs"]
end
if _p <= 31 then
_r[6] = _r[6]["heroesDots"]
end
if _p <= 33 then
_r[6][_r[4]] = _r[5]
end
if _p <= 34 then
_r[6] = _u[3][1]
end
if _p <= 35 then
_r[6] = _r[6]["WatchDot"]
end
if _p <= 37 then
_r[7] = _r[4]
end
if _p <= 38 then
_r[8] = _r[5]
end
if _p <= 39 then
_r[6](_r[7], _r[8])
_t = 12
end
end
end
if _p <= 43 then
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
_t = 4
_r[1] = _u[5][1]
_r[1] = _r[1]["Register"]
_r[2] = "team"
_r[3] = _u[6][1]
_r[1](_r[2], _r[3])
_t = 4
_r[1] = _u[7][1]
_r[1] = _r[1]["InputChanged"]
_r[3] = _u[8][1]
_r[2] = _r[1]
_r[2]:Connect(_r[3])
_t = 4
_r[1] = _u[7][1]
_r[1] = _r[1]["InputEnded"]
_r[3] = _u[9][1]
_r[2] = _r[1]
_r[2]:Connect(_r[3])
_t = 4
_r[1] = _u[7][1]
_r[1] = _r[1]["WindowFocusReleased"]
_r[3] = _u[10][1]
_r[2] = _r[1]
_r[2]:Connect(_r[3])
_t = 4
_r[1] = _u[11][1]
_r[1] = _r[1]["Heartbeat"]
_r[3] = _u[12][1]
_r[2] = _r[1]
_r[2]:Connect(_r[3])
_t = 4
return
end
end)(_c)
_c[0] = _s[61]
_c[1] = {_r[8]}
_c[2] = {_r[17]}
_c[3] = {_r[57]}
_c[4] = {_r[50]}
_c[5] = {_r[7]}
_c[6] = {_r[123]}
_c[7] = {_r[4]}
_c[8] = {_r[149]}
_c[9] = {_r[150]}
_c[10] = {_r[143]}
_c[11] = {_r[3]}
_c[12] = {_r[151]}
end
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
end
if _p <= 1342 then
end
if _p <= 1343 then
_r[90]["Init"] = _r[195]
end
if _p <= 1345 then
_r[195] = table["freeze"]
end
if _p <= 1347 then
_r[196] = _r[90]
end
if _p <= 1348 then
_wr(195, _r[195](_r[196]))
end
if _p <= 1349 then
_s[61] = {_s[61][1]}
_s[64] = {_s[64][1]}
_s[65] = {_s[65][1]}
_s[66] = {_s[66][1]}
_s[67] = {_s[67][1]}
_s[68] = {_s[68][1]}
_s[78] = {_s[78][1]}
_s[79] = {_s[79][1]}
_s[80] = {_s[80][1]}
_s[81] = {_s[81][1]}
_s[82] = {_s[82][1]}
_s[85] = {_s[85][1]}
_s[86] = {_s[86][1]}
_s[87] = {_s[87][1]}
_s[88] = {_s[88][1]}
_s[89] = {_s[89][1]}
_s[91] = {_s[91][1]}
_s[92] = {_s[92][1]}
_s[93] = {_s[93][1]}
_s[94] = {_s[94][1]}
_s[95] = {_s[95][1]}
_s[96] = {_s[96][1]}
_s[97] = {_s[97][1]}
_s[98] = {_s[98][1]}
_s[99] = {_s[99][1]}
_s[100] = {_s[100][1]}
_s[101] = {_s[101][1]}
_s[102] = {_s[102][1]}
_s[103] = {_s[103][1]}
_s[192] = {_s[192][1]}
end
if _p <= 1350 then
return _rd(195)
end
