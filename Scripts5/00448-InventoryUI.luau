-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _r = {}
local _p = 0
local _s = {[40] = {}, [41] = {}, [42] = {}, [48] = {}, [49] = {}, [50] = {}, [58] = {}, [59] = {}, [92] = {}}
local _t = 102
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
_t = 102
end
if _p <= 7 then
_r[1] = require
end
if _p <= 9 then
_r[2] = _r[0]["Client"]
end
if _p <= 11 then
_r[2] = _r[2]["Assets"]
end
if _p <= 13 then
_r[1] = _r[1](_r[2])
_t = 102
end
if _p <= 14 then
_r[2] = require
end
if _p <= 16 then
_r[3] = _r[0]["Client"]
end
if _p <= 18 then
_r[3] = _r[3]["CharmArt"]
end
if _p <= 20 then
_r[2] = _r[2](_r[3])
_t = 102
end
if _p <= 21 then
_r[3] = require
end
if _p <= 23 then
_r[4] = _r[0]["Client"]
end
if _p <= 25 then
_r[4] = _r[4]["Components"]
end
if _p <= 27 then
_r[3] = _r[3](_r[4])
_t = 102
end
if _p <= 28 then
_r[4] = require
end
if _p <= 30 then
_r[5] = _r[0]["Client"]
end
if _p <= 32 then
_r[5] = _r[5]["Hud"]
end
if _p <= 34 then
_r[4] = _r[4](_r[5])
_t = 102
end
if _p <= 35 then
_r[5] = require
end
if _p <= 37 then
_r[6] = _r[0]["Client"]
end
if _p <= 39 then
_r[6] = _r[6]["Pieces"]
end
if _p <= 41 then
_r[5] = _r[5](_r[6])
_t = 102
end
if _p <= 42 then
_r[6] = require
end
if _p <= 44 then
_r[7] = _r[0]["Client"]
end
if _p <= 46 then
_r[7] = _r[7]["Screens"]
end
if _p <= 48 then
_r[6] = _r[6](_r[7])
_t = 102
end
if _p <= 49 then
_r[7] = require
end
if _p <= 51 then
_r[8] = _r[0]["Client"]
end
if _p <= 53 then
_r[8] = _r[8]["State"]
end
if _p <= 55 then
_r[7] = _r[7](_r[8])
_t = 102
end
if _p <= 56 then
_r[8] = require
end
if _p <= 58 then
_r[9] = _r[0]["Client"]
end
if _p <= 60 then
_r[9] = _r[9]["Theme"]
end
if _p <= 62 then
_r[8] = _r[8](_r[9])
_t = 102
end
if _p <= 63 then
_r[9] = require
end
if _p <= 65 then
_r[10] = _r[0]["Client"]
end
if _p <= 67 then
_r[10] = _r[10]["UIKit"]
end
if _p <= 69 then
_r[9] = _r[9](_r[10])
_t = 102
end
if _p <= 70 then
_r[10] = require
end
if _p <= 72 then
_r[11] = _r[0]["Client"]
end
if _p <= 74 then
_r[11] = _r[11]["VideSetup"]
end
if _p <= 76 then
_r[10] = _r[10](_r[11])
_t = 102
end
if _p <= 77 then
_r[11] = require
end
if _p <= 79 then
_r[12] = _r[0]["Client"]
end
if _p <= 81 then
_r[12] = _r[12]["Windows"]
end
if _p <= 83 then
_r[11] = _r[11](_r[12])
_t = 102
end
if _p <= 84 then
_r[12] = require
end
if _p <= 86 then
_r[13] = _r[0]["Shared"]
end
if _p <= 88 then
_r[13] = _r[13]["ArenaSeason"]
end
if _p <= 90 then
_r[12] = _r[12](_r[13])
_t = 102
end
if _p <= 91 then
_r[13] = require
end
if _p <= 93 then
_r[14] = _r[0]["Shared"]
end
if _p <= 95 then
_r[14] = _r[14]["Balance"]
end
if _p <= 97 then
_r[13] = _r[13](_r[14])
_t = 102
end
if _p <= 98 then
_r[14] = require
end
if _p <= 100 then
_r[15] = _r[0]["Shared"]
end
if _p <= 102 then
_r[15] = _r[15]["Crests"]
end
if _p <= 104 then
_r[14] = _r[14](_r[15])
_t = 102
end
if _p <= 105 then
_r[15] = require
end
if _p <= 107 then
_r[16] = _r[0]["Shared"]
end
if _p <= 109 then
_r[16] = _r[16]["Defs"]
end
if _p <= 111 then
_r[15] = _r[15](_r[16])
_t = 102
end
if _p <= 112 then
_r[16] = require
end
if _p <= 114 then
_r[17] = _r[0]["Shared"]
end
if _p <= 116 then
_r[17] = _r[17]["Equip"]
end
if _p <= 118 then
_r[16] = _r[16](_r[17])
_t = 102
end
if _p <= 119 then
_r[17] = require
end
if _p <= 121 then
_r[18] = _r[0]["Shared"]
end
if _p <= 123 then
_r[18] = _r[18]["Meta"]
end
if _p <= 125 then
_r[17] = _r[17](_r[18])
_t = 102
end
if _p <= 126 then
_r[18] = require
end
if _p <= 128 then
_r[19] = _r[0]["Shared"]
end
if _p <= 130 then
_r[19] = _r[19]["Net"]
end
if _p <= 132 then
_r[18] = _r[18](_r[19])
_t = 102
end
if _p <= 133 then
_r[19] = require
end
if _p <= 135 then
_r[20] = _r[0]["Shared"]
end
if _p <= 137 then
_r[20] = _r[20]["Pets"]
end
if _p <= 139 then
_r[19] = _r[19](_r[20])
_t = 102
end
if _p <= 140 then
_r[20] = require
end
if _p <= 142 then
_r[21] = _r[0]["Shared"]
end
if _p <= 144 then
_r[21] = _r[21]["Pixelmas"]
end
if _p <= 146 then
_r[20] = _r[20](_r[21])
_t = 102
end
if _p <= 147 then
_r[21] = require
end
if _p <= 149 then
_r[22] = _r[0]["Shared"]
end
if _p <= 151 then
_r[22] = _r[22]["Text"]
end
if _p <= 153 then
_r[21] = _r[21](_r[22])
_t = 102
end
if _p <= 154 then
_r[22] = require
end
if _p <= 156 then
_r[23] = _r[0]["Shared"]
end
if _p <= 158 then
_r[23] = _r[23]["WorldBoss"]
end
if _p <= 160 then
_r[22] = _r[22](_r[23])
_t = 102
end
if _p <= 161 then
_r[23] = game
end
if _p <= 163 then
_r[25] = "Players"
end
if _p <= 164 then
_r[24] = _r[23]
_r[23] = _r[24]:GetService(_r[25])
_t = 102
end
if _p <= 167 then
_r[23] = _r[23]["LocalPlayer"]
end
if _p <= 169 then
_r[24] = _r[20]["Preview"]
end
if _p <= 171 then
if not _r[24] then
_p = 176
end
end
if _p <= 172 then
_r[25] = _r[15]["IsTestGame"]
end
if _p <= 174 then
_r[25] = _r[25]()
_t = 102
end
if _p <= 175 then
_r[24] = (not _r[25])
end
if _p <= 176 then
_r[25] = _r[10]["source"]
end
if _p <= 178 then
_r[26] = 0
end
if _p <= 179 then
_r[25] = _r[25](_r[26])
_t = 102
end
if _p <= 180 then
_r[20] = _r[25]
end
if _p <= 181 then
_r[25] = _r[6]["Use"]
end
if _p <= 183 then
_r[26] = "ExchangeUI"
end
if _p <= 184 then
_r[25] = _r[25](_r[26])
_t = 102
end
if _p <= 185 then
_r[26] = require
end
if _p <= 187 then
_r[27] = game
end
if _p <= 189 then
_r[29] = "ReplicatedStorage"
end
if _p <= 190 then
_r[28] = _r[27]
_r[27] = _r[28]:GetService(_r[29])
_t = 102
end
if _p <= 193 then
_r[27] = _r[27]["Shared"]
end
if _p <= 195 then
_r[27] = _r[27]["ExchangeItems"]
end
if _p <= 197 then
_r[26] = _r[26](_r[27])
_t = 102
end
if _p <= 198 then
_r[27] = _r[6]["Use"]
end
if _p <= 200 then
_r[28] = "GiftUI"
end
if _p <= 201 then
_r[27] = _r[27](_r[28])
_t = 102
end
if _p <= 202 then
_r[28] = _r[6]["Use"]
end
if _p <= 204 then
_r[29] = "RamenUI"
end
if _p <= 205 then
_r[28] = _r[28](_r[29])
_t = 102
end
if _p <= 206 then
_r[6] = _r[8]["Colors"]
end
if _p <= 208 then
_r[29] = _r[3]["Label"]
end
if _p <= 210 then
_r[30] = _r[3]["Button"]
end
if _p <= 212 then
_r[31] = _r[3]["New"]
end
if _p <= 214 then
_r[32] = _r[9]["fmt"]
end
if _p <= 216 then
_r[33] = Color3["new"]
end
if _p <= 218 then
_r[34] = 1
end
if _p <= 219 then
_r[35] = 1
end
if _p <= 220 then
_r[36] = 1
end
if _p <= 221 then
_r[33] = _r[33](_r[34], _r[35], _r[36])
_t = 102
end
if _p <= 222 then
_r[34] = Enum["TextXAlignment"]["Left"]
end
if _p <= 224 then
_r[35] = Enum["TextXAlignment"]["Right"]
end
if _p <= 226 then
_r[36] = Color3["fromRGB"]
end
if _p <= 228 then
_r[37] = 200
end
if _p <= 229 then
_r[38] = 120
end
if _p <= 230 then
_r[39] = 255
end
if _p <= 231 then
_r[36] = _r[36](_r[37], _r[38], _r[39])
_t = 102
end
if _p <= 232 then
_r[37] = {}
end
if _p <= 234 then
_r[38] = {["id"] = "all", ["text"] = "ALL", ["w"] = 183.0}
end
if _p <= 235 then
_r[39] = {["id"] = "eggs", ["text"] = "EGGS & BAGS", ["w"] = 183.0}
end
if _p <= 236 then
_s[40][1] = {["id"] = "fighters", ["text"] = "FIGHTERS", ["w"] = 183.0}
end
if _p <= 237 then
_s[41][1] = {["id"] = "consumables", ["text"] = "CONSUMABLES", ["w"] = 183.0}
end
if _p <= 238 then
_s[42][1] = {["id"] = "materials", ["text"] = "MATERIALS", ["w"] = 183.0}
end
if _p <= 239 then
_r[43] = {["id"] = "kitchen", ["text"] = "KITCHEN", ["w"] = 183.0, ["kitchen"] = true}
end
if _p <= 240 then
_r[37][1] = _r[38]
_r[37][2] = _r[39]
_r[37][3] = _s[40][1]
_r[37][4] = _s[41][1]
_r[37][5] = _s[42][1]
_r[37][6] = _r[43]
end
if _p <= 242 then
_r[38] = {}
end
if _p <= 244 then
_r[39] = {["id"] = "rarest", ["text"] = "RAREST FIRST"}
end
if _p <= 245 then
_s[40][1] = {["id"] = "common", ["text"] = "COMMON FIRST"}
end
if _p <= 246 then
_r[38][1] = _r[39]
_r[38][2] = _s[40][1]
end
if _p <= 248 then
_r[39] = {}
end
if _p <= 250 then
_s[40][1] = nil
end
if _p <= 251 then
_s[41][1] = nil
end
if _p <= 252 then
_s[42][1] = nil
end
if _p <= 253 then
_r[43] = _r[10]["source"]
end
if _p <= 255 then
_r[44] = "all"
end
if _p <= 256 then
_r[43] = _r[43](_r[44])
_t = 102
end
if _p <= 257 then
_r[44] = _r[10]["source"]
end
if _p <= 259 then
_r[45] = ""
end
if _p <= 260 then
_r[44] = _r[44](_r[45])
_t = 102
end
if _p <= 261 then
do
local _c = {}
_r[45] = (function(_u)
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
_r[3] = _u[1][1]
end
if _p <= 2 then
_r[3] = _r[3]["untrack"]
end
if _p <= 4 then
_r[4] = _u[0][1]
end
if _p <= 5 then
_r[3] = _r[3](_r[4])
_t = 5
end
if _p <= 7 then
if not (_r[3] == _r[0]) then
_p = 11
end
end
if _p <= 9 then
_r[2] = ""
end
if _p <= 10 then
_p = 12
end
if _p <= 11 then
_r[2] = _r[0]
end
if _p <= 12 then
_r[1](_r[2])
_t = 5
end
if _p <= 14 then
return
end
end
end)(_c)
_c[0] = {_r[44]}
_c[1] = {_r[10]}
end
end
if _p <= 262 then
end
if _p <= 263 then
end
if _p <= 264 then
_r[46] = _r[10]["source"]
end
if _p <= 266 then
_r[47] = 0
end
if _p <= 267 then
_r[46] = _r[46](_r[47])
_t = 102
end
if _p <= 268 then
_r[47] = _r[10]["source"]
end
if _p <= 270 then
_s[48][1] = 1
end
if _p <= 271 then
_r[47] = _r[47](_s[48][1])
_t = 102
end
if _p <= 272 then
_s[48][1] = ""
end
if _p <= 273 then
_s[49][1] = nil
end
if _p <= 274 then
_s[50][1] = nil
end
if _p <= 275 then
_r[51] = {["key"] = nil, ["at"] = 0.0}
end
if _p <= 276 then
_r[52] = _r[10]["source"]
end
if _p <= 278 then
_r[53] = nil
end
if _p <= 279 then
_r[52] = _r[52](_r[53])
_t = 102
end
if _p <= 280 then
_r[53] = _r[10]["source"]
end
if _p <= 282 then
_r[54] = nil
end
if _p <= 283 then
_r[53] = _r[53](_r[54])
_t = 102
end
if _p <= 284 then
_r[54] = _r[10]["source"]
end
if _p <= 286 then
_r[55] = {}
end
if _p <= 288 then
_r[54] = _r[54](_r[55])
_t = 102
end
if _p <= 289 then
_r[55] = _r[10]["source"]
end
if _p <= 291 then
_r[56] = false
end
if _p <= 292 then
_r[55] = _r[55](_r[56])
_t = 102
end
if _p <= 293 then
_r[56] = _r[10]["source"]
end
if _p <= 295 then
_r[57] = ""
end
if _p <= 296 then
_r[56] = _r[56](_r[57])
_t = 102
end
if _p <= 297 then
_r[57] = _r[10]["source"]
end
if _p <= 299 then
_s[58][1] = ""
end
if _p <= 300 then
_r[57] = _r[57](_s[58][1])
_t = 102
end
if _p <= 301 then
_s[58][1] = ""
end
if _p <= 302 then
_s[59][1] = ""
end
if _p <= 303 then
_r[60] = {}
end
if _p <= 305 then
do
local _c = {}
_r[61] = (function(_u)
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
_r[2] = _u[0][1]
_r[3] = _r[0]
_r[1] = table["insert"]
_r[1](_r[2], _r[3])
_t = 4
return
end
end)(_c)
_c[0] = {_r[60]}
end
end
if _p <= 306 then
end
if _p <= 307 then
do
local _c = {}
_r[62] = (function(_u)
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
_r[2] = _r[2]["EggKind"]
end
if _p <= 3 then
_r[1] = _r[2][_r[0]]
end
if _p <= 4 then
if (_r[0] == "beast") then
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
_r[3] = {["id"] = 0, ["cat"] = "eggs", ["name"] = 0, ["art"] = 0, ["color"] = 0, ["count"] = 0, ["desc"] = 0, ["from"] = 0, ["actions"] = 0}
end
if _p <= 9 then
_r[3]["id"] = _r[0]
end
if _p <= 11 then
_r[4] = _r[1]["name"]
end
if _p <= 13 then
_r[3]["name"] = _r[4]
end
if _p <= 15 then
_r[4] = {["img"] = 0}
end
if _p <= 16 then
_r[5] = _r[1]["img"]
end
if _p <= 18 then
_r[4]["img"] = _r[5]
end
if _p <= 20 then
_r[3]["art"] = _r[4]
end
if _p <= 22 then
if not _r[2] then
_p = 31
end
end
if _p <= 23 then
_r[4] = Color3["fromRGB"]
end
if _p <= 25 then
_r[5] = 255
end
if _p <= 26 then
_r[6] = 80
end
if _p <= 27 then
_r[7] = 60
end
if _p <= 28 then
_r[4] = _r[4](_r[5], _r[6], _r[7])
_t = 9
end
if _p <= 30 then
_p = 34
end
if _p <= 31 then
_r[4] = _u[1][1]
end
if _p <= 32 then
_r[4] = _r[4]["gold"]
end
if _p <= 34 then
_r[3]["color"] = _r[4]
end
if _p <= 36 then
do
local _c = {}
_r[4] = (function(_u)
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
_r[1] = _r[1]["Eggs"]
_r[2] = _r[0]
_r[3] = _u[1][1]
_wr(1, _r[1](_r[2], _r[3]))
return _rd(1)
end
end)(_c)
_c[0] = _u[0]
_c[1] = {_r[0]}
end
end
if _p <= 37 then
end
if _p <= 38 then
end
if _p <= 39 then
_r[3]["count"] = _r[4]
end
if _p <= 41 then
if not _r[2] then
_p = 44
end
end
if _p <= 42 then
_r[4] = "Hatches one of the ten tailed beast pets. Trade it as an egg, or hatch it and trade the pet."
end
if _p <= 43 then
_p = 45
end
if _p <= 44 then
_r[4] = "Hatches a pet with its own rolled boosts. Trade it as an egg, or hatch it and trade the pet."
end
if _p <= 45 then
_r[3]["desc"] = _r[4]
end
if _p <= 47 then
if not _r[2] then
_p = 50
end
end
if _p <= 48 then
_r[4] = "FROM: A FULL BOSS RUSH CLEAR (ONCE AN HOUR)"
end
if _p <= 49 then
_p = 62
end
if _p <= 50 then
_r[5] = "FROM: INFINITE WAVES ("
end
if _p <= 51 then
_r[6] = _u[0][1]
end
if _p <= 52 then
_r[6] = _r[6]["PctText"]
end
if _p <= 54 then
_r[8] = _u[0][1]
end
if _p <= 55 then
_r[8] = _r[8]["WaveEggChance"]
end
if _p <= 57 then
_r[7] = (_r[8] * 100.0)
end
if _p <= 58 then
_r[6] = _r[6](_r[7])
_t = 9
end
if _p <= 60 then
_r[7] = "% A WAVE) AND 3-STARRING A WHOLE STORY MAP"
end
if _p <= 61 then
_r[4] = (_r[5] .. _r[6] .. _r[7])
end
if _p <= 62 then
_r[3]["from"] = _r[4]
end
if _p <= 64 then
do
local _c = {}
_r[4] = (function(_u)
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
_r[1] = _r[1]["Eggs"]
end
if _p <= 3 then
_r[2] = _r[0]
end
if _p <= 4 then
_r[3] = _u[1][1]
end
if _p <= 5 then
_r[1] = _r[1](_r[2], _r[3])
_t = 9
end
if _p <= 7 then
_r[3] = 2
end
if _p <= 8 then
if not (_r[3] <= _r[1]) then
_p = 17
end
end
if _p <= 10 then
_r[3] = _u[0][1]
end
if _p <= 11 then
_r[3] = _r[3]["HatchMany"]
end
if _p <= 13 then
if not (_r[1] < _r[3]) then
_p = 17
end
end
if _p <= 15 then
_r[2] = _r[1]
end
if _p <= 16 then
_p = 20
end
if _p <= 17 then
_r[2] = _u[0][1]
end
if _p <= 18 then
_r[2] = _r[2]["HatchMany"]
end
if _p <= 20 then
_r[3] = {}
end
if _p <= 22 then
_r[4] = {["name"] = "InvHatch1", ["text"] = "HATCH 1", ["color"] = 0, ["fn"] = 0}
end
if _p <= 23 then
_r[6] = 1
end
if _p <= 24 then
if not (_r[6] <= _r[1]) then
_p = 30
end
end
if _p <= 26 then
_r[5] = _u[2][1]
end
if _p <= 27 then
_r[5] = _r[5]["green"]
end
if _p <= 29 then
_p = 33
end
if _p <= 30 then
_r[5] = _u[2][1]
end
if _p <= 31 then
_r[5] = _r[5]["grey"]
end
if _p <= 33 then
_r[4]["color"] = _r[5]
end
if _p <= 35 then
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
_r[0] = _r[0]["hatch"]
_r[1] = 1
_r[2] = _u[1][1]
_r[0](_r[1], _r[2])
_t = 3
return
end
end)(_c)
_c[0] = _u[3]
_c[1] = _u[1]
end
end
if _p <= 36 then
end
if _p <= 37 then
end
if _p <= 38 then
_r[4]["fn"] = _r[5]
end
if _p <= 40 then
_r[5] = {["name"] = "InvHatch10", ["text"] = 0, ["color"] = 0, ["fn"] = 0}
end
if _p <= 41 then
_r[7] = "HATCH "
end
if _p <= 42 then
_r[8] = _r[2]
end
if _p <= 43 then
_r[6] = (_r[7] .. _r[8])
end
if _p <= 44 then
_r[5]["text"] = _r[6]
end
if _p <= 46 then
_r[7] = 2
end
if _p <= 47 then
if not (_r[7] <= _r[1]) then
_p = 53
end
end
if _p <= 49 then
_r[6] = _u[2][1]
end
if _p <= 50 then
_r[6] = _r[6]["green"]
end
if _p <= 52 then
_p = 56
end
if _p <= 53 then
_r[6] = _u[2][1]
end
if _p <= 54 then
_r[6] = _r[6]["grey"]
end
if _p <= 56 then
_r[5]["color"] = _r[6]
end
if _p <= 58 then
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
_r[0] = _r[0]["hatch"]
_r[1] = _u[1][1]
_r[2] = _u[2][1]
_r[0](_r[1], _r[2])
_t = 3
return
end
end)(_c)
_c[0] = _u[3]
_c[1] = {_r[2]}
_c[2] = _u[1]
end
end
if _p <= 59 then
end
if _p <= 60 then
end
if _p <= 61 then
end
if _p <= 62 then
_r[5]["fn"] = _r[6]
end
if _p <= 64 then
_r[6] = {["name"] = "InvOdds", ["text"] = "SHOW ODDS", ["color"] = 0, ["fn"] = 0}
end
if _p <= 65 then
_r[7] = _u[2][1]
end
if _p <= 66 then
_r[7] = _r[7]["blue"]
end
if _p <= 68 then
_r[6]["color"] = _r[7]
end
if _p <= 70 then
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
_r[1] = _u[1][1]
end
if _p <= 2 then
_r[3] = _u[2][1]
end
if _p <= 3 then
_r[3] = _r[3]["untrack"]
end
if _p <= 5 then
_r[4] = _u[1][1]
end
if _p <= 6 then
_r[3] = _r[3](_r[4])
_t = 5
end
if _p <= 8 then
if not (_r[3] == _r[0]) then
_p = 12
end
end
if _p <= 10 then
_r[2] = ""
end
if _p <= 11 then
_p = 13
end
if _p <= 12 then
_r[2] = _r[0]
end
if _p <= 13 then
_r[1](_r[2])
_t = 5
end
if _p <= 15 then
return
end
end
end)(_c)
_c[0] = _u[1]
_c[1] = _u[4]
_c[2] = _u[5]
end
end
if _p <= 71 then
end
if _p <= 72 then
end
if _p <= 73 then
end
if _p <= 74 then
_r[6]["fn"] = _r[7]
end
if _p <= 76 then
_r[3][1] = _r[4]
_r[3][2] = _r[5]
_r[3][3] = _r[6]
end
if _p <= 78 then
return _r[3]
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = {_r[0]}
_c[2] = _u[1]
_c[3] = _u[2]
_c[4] = _u[3]
_c[5] = _u[4]
end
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
_r[3]["actions"] = _r[4]
end
if _p <= 73 then
return _r[3]
end
end
end)(_c)
_c[0] = {_r[19]}
_c[1] = {_r[6]}
_c[2] = _s[40]
_c[3] = {_r[44]}
_c[4] = {_r[10]}
end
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
_r[63] = _r[62]
end
if _p <= 314 then
_r[64] = "egg"
end
if _p <= 315 then
_r[63] = _r[63](_r[64])
_t = 102
end
if _p <= 316 then
end
if _p <= 318 then
_r[65] = _r[60]
end
if _p <= 319 then
_r[66] = _r[63]
end
if _p <= 320 then
_r[64] = table["insert"]
end
if _p <= 322 then
_r[64](_r[65], _r[66])
_t = 102
end
if _p <= 323 then
_r[63] = _r[62]
end
if _p <= 324 then
_r[64] = "beast"
end
if _p <= 325 then
_r[63] = _r[63](_r[64])
_t = 102
end
if _p <= 326 then
end
if _p <= 328 then
_r[65] = _r[60]
end
if _p <= 329 then
_r[66] = _r[63]
end
if _p <= 330 then
_r[64] = table["insert"]
end
if _p <= 332 then
_r[64](_r[65], _r[66])
_t = 102
end
if _p <= 333 then
_r[63] = _r[19]["Stack"]
end
if _p <= 335 then
_r[62] = _r[63]["winter_egg"]
end
if _p <= 337 then
do
local _c = {}
_r[63] = (function(_u)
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
_r[2] = _u[0][1]
_r[2] = _r[2]["Eggs"]
_r[3] = _r[0]
_r[4] = "winter_egg"
_r[2] = _r[2](_r[3], _r[4])
_t = 5
_r[3] = _u[1][1]
_r[3] = _r[3]()
_t = 5
_r[1] = (_r[2] + _r[3])
return _r[1]
end
end)(_c)
_c[0] = {_r[19]}
_c[1] = {_r[20]}
end
end
if _p <= 338 then
end
if _p <= 339 then
end
if _p <= 340 then
_r[64] = {["id"] = "winter_egg", ["cat"] = "eggs", ["name"] = 0, ["art"] = 0, ["count"] = 0, ["desc"] = "Hatch one Mythic or Secret pet. Each hatch has a 1% shiny chance.", ["from"] = "FROM: PIXELMAS FROST CRYSTALS", ["actions"] = 0}
end
if _p <= 341 then
_r[65] = _r[62]["name"]
end
if _p <= 343 then
_r[64]["name"] = _r[65]
end
if _p <= 345 then
_r[65] = {["img"] = "winter_egg"}
end
if _p <= 346 then
_r[64]["art"] = _r[65]
end
if _p <= 348 then
_r[64]["count"] = _r[63]
end
if _p <= 350 then
do
local _c = {}
_r[65] = (function(_u)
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
_r[2] = _r[2]["Eggs"]
end
if _p <= 3 then
_r[3] = _r[0]
end
if _p <= 4 then
_r[4] = "winter_egg"
end
if _p <= 5 then
_r[2] = _r[2](_r[3], _r[4])
_t = 9
end
if _p <= 7 then
_r[3] = _u[1][1]
end
if _p <= 8 then
_r[3] = _r[3]()
_t = 9
end
if _p <= 10 then
_r[1] = (_r[2] + _r[3])
end
if _p <= 11 then
_r[3] = 2
end
if _p <= 12 then
if not (_r[3] <= _r[1]) then
_p = 21
end
end
if _p <= 14 then
_r[3] = _u[0][1]
end
if _p <= 15 then
_r[3] = _r[3]["HatchMany"]
end
if _p <= 17 then
if not (_r[1] < _r[3]) then
_p = 21
end
end
if _p <= 19 then
_r[2] = _r[1]
end
if _p <= 20 then
_p = 24
end
if _p <= 21 then
_r[2] = _u[0][1]
end
if _p <= 22 then
_r[2] = _r[2]["HatchMany"]
end
if _p <= 24 then
_r[3] = {}
end
if _p <= 26 then
_r[4] = {["name"] = "WinterHatch", ["text"] = "HATCH 1", ["color"] = 0, ["fn"] = 0}
end
if _p <= 27 then
_r[6] = 1
end
if _p <= 28 then
if not (_r[6] <= _r[1]) then
_p = 34
end
end
if _p <= 30 then
_r[5] = _u[2][1]
end
if _p <= 31 then
_r[5] = _r[5]["green"]
end
if _p <= 33 then
_p = 37
end
if _p <= 34 then
_r[5] = _u[2][1]
end
if _p <= 35 then
_r[5] = _r[5]["grey"]
end
if _p <= 37 then
_r[4]["color"] = _r[5]
end
if _p <= 39 then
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
_r[0] = _r[0]["hatch"]
_r[1] = 1
_r[2] = "winter_egg"
_r[0](_r[1], _r[2])
_t = 3
return
end
end)(_c)
_c[0] = _u[3]
end
end
if _p <= 40 then
end
if _p <= 41 then
_r[4]["fn"] = _r[5]
end
if _p <= 43 then
_r[5] = {["name"] = "WinterHatch10", ["text"] = 0, ["color"] = 0, ["fn"] = 0}
end
if _p <= 44 then
_r[7] = "HATCH "
end
if _p <= 45 then
_r[8] = _r[2]
end
if _p <= 46 then
_r[6] = (_r[7] .. _r[8])
end
if _p <= 47 then
_r[5]["text"] = _r[6]
end
if _p <= 49 then
_r[7] = 2
end
if _p <= 50 then
if not (_r[7] <= _r[1]) then
_p = 56
end
end
if _p <= 52 then
_r[6] = _u[2][1]
end
if _p <= 53 then
_r[6] = _r[6]["green"]
end
if _p <= 55 then
_p = 59
end
if _p <= 56 then
_r[6] = _u[2][1]
end
if _p <= 57 then
_r[6] = _r[6]["grey"]
end
if _p <= 59 then
_r[5]["color"] = _r[6]
end
if _p <= 61 then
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
_r[0] = _r[0]["hatch"]
_r[1] = _u[1][1]
_r[2] = "winter_egg"
_r[0](_r[1], _r[2])
_t = 3
return
end
end)(_c)
_c[0] = _u[3]
_c[1] = {_r[2]}
end
end
if _p <= 62 then
end
if _p <= 63 then
end
if _p <= 64 then
_r[5]["fn"] = _r[6]
end
if _p <= 66 then
_r[6] = {["name"] = "WinterOdds", ["text"] = "SHOW ODDS", ["color"] = 0, ["fn"] = 0}
end
if _p <= 67 then
_r[7] = _u[2][1]
end
if _p <= 68 then
_r[7] = _r[7]["blue"]
end
if _p <= 70 then
_r[6]["color"] = _r[7]
end
if _p <= 72 then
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
if not (_r[2] == "winter_egg") then
_p = 11
end
end
if _p <= 9 then
_r[1] = ""
end
if _p <= 10 then
_p = 12
end
if _p <= 11 then
_r[1] = "winter_egg"
end
if _p <= 12 then
_r[0](_r[1])
_t = 4
end
if _p <= 14 then
return
end
end
end)(_c)
_c[0] = _u[4]
_c[1] = _u[5]
end
end
if _p <= 73 then
end
if _p <= 74 then
end
if _p <= 75 then
_r[6]["fn"] = _r[7]
end
if _p <= 77 then
_r[3][1] = _r[4]
_r[3][2] = _r[5]
_r[3][3] = _r[6]
end
if _p <= 79 then
return _r[3]
end
end
end)(_c)
_c[0] = {_r[19]}
_c[1] = {_r[20]}
_c[2] = {_r[6]}
_c[3] = _s[40]
_c[4] = {_r[44]}
_c[5] = {_r[10]}
end
end
if _p <= 351 then
end
if _p <= 352 then
end
if _p <= 353 then
end
if _p <= 354 then
end
if _p <= 355 then
end
if _p <= 356 then
end
if _p <= 357 then
_r[64]["actions"] = _r[65]
end
if _p <= 359 then
end
if _p <= 361 then
_r[66] = _r[60]
end
if _p <= 362 then
_r[67] = _r[64]
end
if _p <= 363 then
_r[65] = table["insert"]
end
if _p <= 365 then
_r[65](_r[66], _r[67])
_t = 102
end
if _p <= 366 then
_r[63] = {["id"] = "lootbag", ["cat"] = "eggs", ["name"] = 0, ["art"] = 0, ["color"] = 0, ["count"] = 0, ["desc"] = "One drop of the guild boss inside: a Legendary or Mythic piece of its set, its SECRET piece - or the 8-star fighter. Open it, or trade it unopened.", ["from"] = "FROM: DEFEATING THE DAILY GUILD BOSS, AND EVERY GUILD CHEST YOU OPEN", ["actions"] = 0}
end
if _p <= 367 then
_r[64] = _r[19]["LootBag"]
end
if _p <= 369 then
_r[64] = _r[64]["name"]
end
if _p <= 371 then
_r[63]["name"] = _r[64]
end
if _p <= 373 then
_r[64] = {["img"] = 0}
end
if _p <= 374 then
_r[65] = _r[19]["LootBag"]
end
if _p <= 376 then
_r[65] = _r[65]["img"]
end
if _p <= 378 then
_r[64]["img"] = _r[65]
end
if _p <= 380 then
_r[63]["art"] = _r[64]
end
if _p <= 382 then
_r[63]["color"] = _r[36]
end
if _p <= 384 then
do
local _c = {}
_r[64] = (function(_u)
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
_r[1] = _r[1]["Eggs"]
_r[2] = _r[0]
_r[3] = "lootbag"
_wr(1, _r[1](_r[2], _r[3]))
return _rd(1)
end
end)(_c)
_c[0] = {_r[19]}
end
end
if _p <= 385 then
end
if _p <= 386 then
_r[63]["count"] = _r[64]
end
if _p <= 388 then
do
local _c = {}
_r[64] = (function(_u)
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
_r[1] = _r[1]["Eggs"]
end
if _p <= 3 then
_r[2] = _r[0]
end
if _p <= 4 then
_r[3] = "lootbag"
end
if _p <= 5 then
_r[1] = _r[1](_r[2], _r[3])
_t = 6
end
if _p <= 7 then
_r[2] = {}
end
if _p <= 9 then
_r[3] = {["name"] = "InvOpenBag", ["text"] = 0, ["color"] = 0, ["fn"] = 0}
end
if _p <= 10 then
_r[5] = 0
end
if _p <= 11 then
if not (_r[5] < _r[1]) then
_p = 15
end
end
if _p <= 13 then
_r[4] = "OPEN 1"
end
if _p <= 14 then
_p = 16
end
if _p <= 15 then
_r[4] = "NONE TO OPEN"
end
if _p <= 16 then
_r[3]["text"] = _r[4]
end
if _p <= 18 then
_r[5] = 0
end
if _p <= 19 then
if not (_r[5] < _r[1]) then
_p = 25
end
end
if _p <= 21 then
_r[4] = _u[1][1]
end
if _p <= 22 then
_r[4] = _r[4]["green"]
end
if _p <= 24 then
_p = 28
end
if _p <= 25 then
_r[4] = _u[1][1]
end
if _p <= 26 then
_r[4] = _r[4]["grey"]
end
if _p <= 28 then
_r[3]["color"] = _r[4]
end
if _p <= 30 then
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
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[1] = 0
end
if _p <= 2 then
if not (_r[1] < _r[0]) then
_p = 13
end
end
if _p <= 4 then
_r[0] = _u[1][1]
end
if _p <= 5 then
_r[0] = _r[0]["openBag"]
end
if _p <= 7 then
if not _r[0] then
_p = 13
end
end
if _p <= 8 then
_r[0] = _u[1][1]
end
if _p <= 9 then
_r[0] = _r[0]["openBag"]
end
if _p <= 11 then
_r[0]()
_t = 2
end
if _p <= 13 then
return
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = _u[2]
end
end
if _p <= 31 then
end
if _p <= 32 then
end
if _p <= 33 then
_r[3]["fn"] = _r[4]
end
if _p <= 35 then
_r[4] = {["name"] = "InvBagLoot", ["text"] = "WHAT'S INSIDE", ["color"] = 0, ["fn"] = 0}
end
if _p <= 36 then
_r[5] = _u[1][1]
end
if _p <= 37 then
_r[5] = _r[5]["blue"]
end
if _p <= 39 then
_r[4]["color"] = _r[5]
end
if _p <= 41 then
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
_r[0] = _r[0]["Open"]
_r[1] = "lootbag"
_r[0](_r[1])
_t = 2
return
end
end)(_c)
_c[0] = _u[3]
end
end
if _p <= 42 then
end
if _p <= 43 then
_r[4]["fn"] = _r[5]
end
if _p <= 45 then
_r[2][1] = _r[3]
_r[2][2] = _r[4]
end
if _p <= 47 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[19]}
_c[1] = {_r[6]}
_c[2] = _s[40]
_c[3] = _s[42]
end
end
if _p <= 389 then
end
if _p <= 390 then
end
if _p <= 391 then
end
if _p <= 392 then
end
if _p <= 393 then
_r[63]["actions"] = _r[64]
end
if _p <= 395 then
end
if _p <= 397 then
_r[65] = _r[60]
end
if _p <= 398 then
_r[66] = _r[63]
end
if _p <= 399 then
_r[64] = table["insert"]
end
if _p <= 401 then
_r[64](_r[65], _r[66])
_t = 102
end
if _p <= 402 then
_r[63] = {["id"] = "wbbag", ["cat"] = "eggs", ["name"] = 0, ["art"] = 0, ["color"] = 0, ["count"] = 0, ["desc"] = 0, ["from"] = 0, ["actions"] = 0}
end
if _p <= 403 then
_r[64] = _r[19]["WorldBag"]
end
if _p <= 405 then
_r[64] = _r[64]["name"]
end
if _p <= 407 then
_r[63]["name"] = _r[64]
end
if _p <= 409 then
_r[64] = {["img"] = 0}
end
if _p <= 410 then
_r[65] = _r[19]["WorldBag"]
end
if _p <= 412 then
_r[65] = _r[65]["img"]
end
if _p <= 414 then
_r[64]["img"] = _r[65]
end
if _p <= 416 then
_r[63]["art"] = _r[64]
end
if _p <= 418 then
_r[64] = Color3["fromRGB"]
end
if _p <= 420 then
_r[65] = 235
end
if _p <= 421 then
_r[66] = 60
end
if _p <= 422 then
_r[67] = 90
end
if _p <= 423 then
_r[64] = _r[64](_r[65], _r[66], _r[67])
_t = 102
end
if _p <= 424 then
_r[63]["color"] = _r[64]
end
if _p <= 426 then
do
local _c = {}
_r[64] = (function(_u)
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
_r[1] = _r[1]["Eggs"]
_r[2] = _r[0]
_r[3] = "wbbag"
_wr(1, _r[1](_r[2], _r[3]))
return _rd(1)
end
end)(_c)
_c[0] = {_r[19]}
end
end
if _p <= 427 then
end
if _p <= 428 then
_r[63]["count"] = _r[64]
end
if _p <= 430 then
_r[65] = _r[22]["BagText"]
end
if _p <= 432 then
_r[65] = _r[65]()
_t = 102
end
if _p <= 433 then
_r[66] = " OF THE WORLD BOSS'S SET: LEGENDARY "
end
if _p <= 434 then
_r[67] = _r[15]["PctText"]
end
if _p <= 436 then
_r[69] = _r[16]["WorldRarityChance"]
end
if _p <= 438 then
_r[70] = 4
end
if _p <= 439 then
_r[69] = _r[69](_r[70])
_t = 102
end
if _p <= 440 then
_r[68] = (_r[69] * 100.0)
end
if _p <= 441 then
_r[67] = _r[67](_r[68])
_t = 102
end
if _p <= 442 then
_r[68] = "%, MYTHIC "
end
if _p <= 443 then
_r[69] = _r[15]["PctText"]
end
if _p <= 445 then
_r[71] = _r[16]["WorldRarityChance"]
end
if _p <= 447 then
_r[72] = 5
end
if _p <= 448 then
_r[71] = _r[71](_r[72])
_t = 102
end
if _p <= 449 then
_r[70] = (_r[71] * 100.0)
end
if _p <= 450 then
_r[69] = _r[69](_r[70])
_t = 102
end
if _p <= 451 then
_r[70] = "%, SECRET "
end
if _p <= 452 then
_r[71] = _r[15]["PctText"]
end
if _p <= 454 then
_r[73] = _r[16]["WorldRarityChance"]
end
if _p <= 456 then
_r[74] = 7
end
if _p <= 457 then
_r[73] = _r[73](_r[74])
_t = 102
end
if _p <= 458 then
_r[72] = (_r[73] * 100.0)
end
if _p <= 459 then
_r[71] = _r[71](_r[72])
_t = 102
end
if _p <= 460 then
_r[72] = "%. Open it, or trade it unopened."
end
if _p <= 461 then
_r[64] = (_r[65] .. _r[66] .. _r[67] .. _r[68] .. _r[69] .. _r[70] .. _r[71] .. _r[72])
end
if _p <= 462 then
_r[63]["desc"] = _r[64]
end
if _p <= 464 then
_r[65] = "FROM: THE WORLD BOSS - BY YOUR DAMAGE, MORE FOR THE TOP "
end
if _p <= 465 then
_r[66] = _r[22]["TopPlaces"]
end
if _p <= 467 then
_r[64] = (_r[65] .. _r[66])
end
if _p <= 468 then
_r[63]["from"] = _r[64]
end
if _p <= 470 then
do
local _c = {}
_r[64] = (function(_u)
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
_r[1] = _r[1]["Eggs"]
end
if _p <= 3 then
_r[2] = _r[0]
end
if _p <= 4 then
_r[3] = "wbbag"
end
if _p <= 5 then
_r[1] = _r[1](_r[2], _r[3])
_t = 6
end
if _p <= 7 then
_r[2] = {}
end
if _p <= 9 then
_r[3] = {["name"] = "InvOpenWbBag", ["text"] = 0, ["color"] = 0, ["fn"] = 0}
end
if _p <= 10 then
_r[5] = 0
end
if _p <= 11 then
if not (_r[5] < _r[1]) then
_p = 15
end
end
if _p <= 13 then
_r[4] = "OPEN 1"
end
if _p <= 14 then
_p = 16
end
if _p <= 15 then
_r[4] = "NONE TO OPEN"
end
if _p <= 16 then
_r[3]["text"] = _r[4]
end
if _p <= 18 then
_r[5] = 0
end
if _p <= 19 then
if not (_r[5] < _r[1]) then
_p = 25
end
end
if _p <= 21 then
_r[4] = _u[1][1]
end
if _p <= 22 then
_r[4] = _r[4]["green"]
end
if _p <= 24 then
_p = 28
end
if _p <= 25 then
_r[4] = _u[1][1]
end
if _p <= 26 then
_r[4] = _r[4]["grey"]
end
if _p <= 28 then
_r[3]["color"] = _r[4]
end
if _p <= 30 then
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
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[1] = 0
end
if _p <= 2 then
if not (_r[1] < _r[0]) then
_p = 13
end
end
if _p <= 4 then
_r[0] = _u[1][1]
end
if _p <= 5 then
_r[0] = _r[0]["openWbBag"]
end
if _p <= 7 then
if not _r[0] then
_p = 13
end
end
if _p <= 8 then
_r[0] = _u[1][1]
end
if _p <= 9 then
_r[0] = _r[0]["openWbBag"]
end
if _p <= 11 then
_r[0]()
_t = 2
end
if _p <= 13 then
return
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = _u[2]
end
end
if _p <= 31 then
end
if _p <= 32 then
end
if _p <= 33 then
_r[3]["fn"] = _r[4]
end
if _p <= 35 then
_r[4] = {["name"] = "InvWbBagLoot", ["text"] = "WHAT'S INSIDE", ["color"] = 0, ["fn"] = 0}
end
if _p <= 36 then
_r[5] = _u[1][1]
end
if _p <= 37 then
_r[5] = _r[5]["blue"]
end
if _p <= 39 then
_r[4]["color"] = _r[5]
end
if _p <= 41 then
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
_r[0] = _r[0]["Open"]
_r[1] = "wbbag"
_r[0](_r[1])
_t = 2
return
end
end)(_c)
_c[0] = _u[3]
end
end
if _p <= 42 then
end
if _p <= 43 then
_r[4]["fn"] = _r[5]
end
if _p <= 45 then
_r[2][1] = _r[3]
_r[2][2] = _r[4]
end
if _p <= 47 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[19]}
_c[1] = {_r[6]}
_c[2] = _s[40]
_c[3] = _s[42]
end
end
if _p <= 471 then
end
if _p <= 472 then
end
if _p <= 473 then
end
if _p <= 474 then
end
if _p <= 475 then
_r[63]["actions"] = _r[64]
end
if _p <= 477 then
end
if _p <= 479 then
_r[65] = _r[60]
end
if _p <= 480 then
_r[66] = _r[63]
end
if _p <= 481 then
_r[64] = table["insert"]
end
if _p <= 483 then
_r[64](_r[65], _r[66])
_t = 102
end
if _p <= 484 then
do
local _c = {}
_r[36] = (function(_u)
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
_r[3] = _u[0][1]
end
if _p <= 1 then
_r[3] = _r[3]["Confirm"]
end
if _p <= 3 then
_r[4] = {["hud"] = 0, ["title"] = "ARE YOU SURE?", ["text"] = 0, ["yes"] = "USE IT", ["onYes"] = 0, ["z"] = 140.0}
end
if _p <= 4 then
_r[5] = _u[1][1]
end
if _p <= 5 then
_r[5] = _r[5]["Frame"]
end
if _p <= 7 then
_r[5] = _r[5]()
_t = 12
end
if _p <= 9 then
_r[4]["hud"] = _r[5]
end
if _p <= 11 then
_r[6] = "USE "
end
if _p <= 12 then
_r[7] = string["upper"]
end
if _p <= 14 then
_r[8] = _r[1]
end
if _p <= 15 then
_r[7] = _r[7](_r[8])
_t = 12
end
if _p <= 17 then
_r[8] = "? "
end
if _p <= 18 then
_r[9] = _u[2][1]
end
if _p <= 19 then
_r[9] = _r[9]["Pronouns"]
end
if _p <= 21 then
_r[10] = _r[0]
end
if _p <= 22 then
_r[9] = _r[9](_r[10])
_t = 12
end
if _p <= 24 then
if not _r[2] then
_p = 27
end
end
if _p <= 25 then
_r[10] = " JOINS YOUR FIGHTERS"
end
if _p <= 26 then
_p = 28
end
if _p <= 27 then
_r[10] = " GETS +1 GRADE"
end
if _p <= 28 then
_r[11] = " AND THIS COPY CAN NO LONGER BE TRADED. THIS CAN'T BE UNDONE."
end
if _p <= 29 then
_r[5] = (_r[6] .. _r[7] .. _r[8] .. _r[9] .. _r[10] .. _r[11])
end
if _p <= 30 then
_r[4]["text"] = _r[5]
end
if _p <= 32 then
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
_r[0] = _r[0]["useSecret"]
_r[1] = _u[1][1]
_r[0](_r[1])
_t = 2
return
end
end)(_c)
_c[0] = _u[3]
_c[1] = {_r[0]}
end
end
if _p <= 33 then
end
if _p <= 34 then
end
if _p <= 35 then
_r[4]["onYes"] = _r[5]
end
if _p <= 37 then
_r[3](_r[4])
_t = 12
end
if _p <= 39 then
return
end
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = {_r[4]}
_c[2] = {_r[15]}
_c[3] = _s[40]
end
end
if _p <= 485 then
end
if _p <= 486 then
end
if _p <= 487 then
end
if _p <= 488 then
end
if _p <= 489 then
do
local _c = {}
_r[63] = (function(_u)
return function(arg0, arg1, arg2, arg3)
local _r = {}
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
_r[4] = _u[0][1]
_r[4] = _r[4]["Pronouns"]
_r[5] = _r[0]
_r[4], _r[5], _r[6] = _r[4](_r[5])
_t = 20
_r[7] = {["id"] = 0, ["cat"] = "fighters", ["name"] = 0, ["art"] = 0, ["color"] = 0, ["secret"] = 0, ["count"] = 0, ["desc"] = 0, ["from"] = 0, ["actions"] = 0}
_r[8] = _r[1]["key"]
_r[7]["id"] = _r[8]
_r[8] = _r[1]["name"]
_r[7]["name"] = _r[8]
_r[8] = {["char"] = 0, ["evo"] = 0}
_r[8]["char"] = _r[0]
_r[9] = _r[1]["evo"]
_r[8]["evo"] = _r[9]
_r[7]["art"] = _r[8]
_r[8] = _r[1]["color"]
_r[7]["color"] = _r[8]
_r[7]["secret"] = _r[0]
do
local _c = {}
_r[8] = (function(_u)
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
_r[1] = _r[1]["Eggs"]
_r[2] = _r[0]
_r[3] = _u[1][1]
_r[3] = _r[3]["key"]
_wr(1, _r[1](_r[2], _r[3]))
return _rd(1)
end
end)(_c)
_c[0] = _u[1]
_c[1] = {_r[1]}
end
_r[7]["count"] = _r[8]
_r[9] = "A "
_r[10] = _r[2]
_r[11] = ", KEPT AS AN ITEM. USE IT: "
_r[12] = _r[4]
_r[13] = " JOINS YOUR FIGHTERS, OR +1 GRADE ON "
_r[14] = _r[5]
_r[15] = " IF YOU HAVE "
_r[16] = _r[5]
_r[17] = " (UP TO +"
_r[18] = _u[0][1]
_r[18] = _r[18]["MaxStars"]
_r[19] = "). OR TRADE IT AS IT IS."
_r[8] = (_r[9] .. _r[10] .. _r[11] .. _r[12] .. _r[13] .. _r[14] .. _r[15] .. _r[16] .. _r[17] .. _r[18] .. _r[19])
_r[7]["desc"] = _r[8]
_r[7]["from"] = _r[3]
do
local _c = {}
_r[8] = (function(_u)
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
_r[1] = _r[1]["Eggs"]
end
if _p <= 3 then
_r[2] = _r[0]
end
if _p <= 4 then
_r[3] = _u[1][1]
end
if _p <= 5 then
_r[3] = _r[3]["key"]
end
if _p <= 7 then
_r[1] = _r[1](_r[2], _r[3])
_t = 10
end
if _p <= 9 then
_r[4] = _r[0]["owned"]
end
if _p <= 11 then
end
if _p <= 12 then
_r[3] = type
end
if _p <= 14 then
_r[3] = _r[3](_r[4])
_t = 10
end
if _p <= 15 then
if not (_r[3] == "table") then
_p = 22
end
end
if _p <= 17 then
_r[3] = _r[0]["owned"]
end
if _p <= 19 then
_r[4] = _u[2][1]
end
if _p <= 20 then
_r[2] = _r[3][_r[4]]
end
if _p <= 21 then
_p = 23
end
if _p <= 22 then
_r[2] = nil
end
if _p <= 23 then
_r[3] = false
end
if _p <= 24 then
if (_r[2] == nil) then
_p = 33
end
end
if _p <= 26 then
_r[4] = _u[3][1]
end
if _p <= 27 then
_r[4] = _r[4]["MaxStars"]
end
if _p <= 29 then
if (_r[4] <= _r[2]) then
_p = 32
end
end
if _p <= 31 then
_r[3] = false
_p = 33
end
if _p <= 32 then
_r[3] = true
end
if _p <= 33 then
_r[4] = nil
end
if _p <= 34 then
_r[5] = 1
end
if _p <= 35 then
if not (_r[1] < _r[5]) then
_p = 39
end
end
if _p <= 37 then
_r[4] = "NONE LEFT"
end
if _p <= 38 then
_p = 60
end
if _p <= 39 then
if not _r[3] then
_p = 48
end
end
if _p <= 40 then
_r[5] = _u[4][1]
end
if _p <= 41 then
_r[6] = " +"
end
if _p <= 42 then
_r[7] = _u[3][1]
end
if _p <= 43 then
_r[7] = _r[7]["MaxStars"]
end
if _p <= 45 then
_r[8] = ": TRADE IT"
end
if _p <= 46 then
_r[4] = (_r[5] .. _r[6] .. _r[7] .. _r[8])
end
if _p <= 47 then
_p = 60
end
if _p <= 48 then
if not (_r[2] == nil) then
_p = 54
end
end
if _p <= 50 then
_r[5] = "USE: GET "
end
if _p <= 51 then
_r[6] = _u[5][1]
end
if _p <= 52 then
_r[4] = (_r[5] .. _r[6])
end
if _p <= 53 then
_p = 60
end
if _p <= 54 then
_r[5] = "USE: +1  ("
end
if _p <= 55 then
_r[6] = _u[4][1]
end
if _p <= 56 then
_r[7] = " +"
end
if _p <= 57 then
_r[8] = _r[2]
end
if _p <= 58 then
_r[9] = ")"
end
if _p <= 59 then
_r[4] = (_r[5] .. _r[6] .. _r[7] .. _r[8] .. _r[9])
end
if _p <= 60 then
_r[5] = {}
end
if _p <= 62 then
_r[6] = {["name"] = "InvUseSecret", ["text"] = 0, ["color"] = 0, ["fn"] = 0}
end
if _p <= 63 then
_r[6]["text"] = _r[4]
end
if _p <= 65 then
_r[8] = 1
end
if _p <= 66 then
if not (_r[8] <= _r[1]) then
_p = 73
end
end
if _p <= 68 then
if _r[3] then
_p = 73
end
end
if _p <= 69 then
_r[7] = _u[1][1]
end
if _p <= 70 then
_r[7] = _r[7]["color"]
end
if _p <= 72 then
_p = 76
end
if _p <= 73 then
_r[7] = _u[6][1]
end
if _p <= 74 then
_r[7] = _r[7]["grey"]
end
if _p <= 76 then
_r[6]["color"] = _r[7]
end
if _p <= 78 then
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
_r[1] = 1
end
if _p <= 2 then
if not (_r[1] <= _r[0]) then
_p = 23
end
end
if _p <= 4 then
_r[0] = _u[1][1]
end
if _p <= 5 then
if _r[0] then
_p = 23
end
end
if _p <= 6 then
_r[0] = _u[2][1]
end
if _p <= 7 then
_r[0] = _r[0]["useSecret"]
end
if _p <= 9 then
if not _r[0] then
_p = 23
end
end
if _p <= 10 then
_r[0] = _u[3][1]
end
if _p <= 11 then
_r[1] = _u[4][1]
end
if _p <= 12 then
_r[2] = _u[5][1]
end
if _p <= 13 then
_r[2] = _r[2]["name"]
end
if _p <= 15 then
_r[4] = _u[6][1]
end
if _p <= 16 then
if (_r[4] == nil) then
_p = 19
end
end
if _p <= 18 then
_r[3] = false
_p = 20
end
if _p <= 19 then
_r[3] = true
end
if _p <= 20 then
_r[0](_r[1], _r[2], _r[3])
_t = 5
end
if _p <= 22 then
return
end
if _p <= 23 then
_r[0] = _u[1][1]
end
if _p <= 24 then
if not _r[0] then
_p = 36
end
end
if _p <= 25 then
_r[0] = _u[7][1]
end
if _p <= 26 then
_r[0] = _r[0]["Toast"]
end
if _p <= 28 then
_r[2] = _u[8][1]
end
if _p <= 29 then
_r[3] = " MAXED - TRADE IT FROM THE TRADE MENU"
end
if _p <= 30 then
_r[1] = (_r[2] .. _r[3])
end
if _p <= 31 then
_r[2] = _u[9][1]
end
if _p <= 32 then
_r[2] = _r[2]["gold"]
end
if _p <= 34 then
_r[0](_r[1], _r[2])
_t = 5
end
if _p <= 36 then
return
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[3]}
_c[2] = _u[7]
_c[3] = _u[8]
_c[4] = _u[2]
_c[5] = _u[1]
_c[6] = {_r[2]}
_c[7] = _u[9]
_c[8] = _u[4]
_c[9] = _u[6]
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
end
if _p <= 86 then
end
if _p <= 87 then
end
if _p <= 88 then
end
if _p <= 89 then
_r[6]["fn"] = _r[7]
end
if _p <= 91 then
_r[5][1] = _r[6]
end
if _p <= 93 then
return _r[5]
end
end
end)(_c)
_c[0] = _u[1]
_c[1] = {_r[1]}
_c[2] = {_r[0]}
_c[3] = _u[0]
_c[4] = {_r[6]}
_c[5] = {_r[5]}
_c[6] = _u[2]
_c[7] = _u[3]
_c[8] = _u[4]
_c[9] = _u[5]
end
_r[7]["actions"] = _r[8]
_r[9] = _u[6][1]
_r[10] = _r[7]
_r[8] = table["insert"]
_r[8](_r[9], _r[10])
_t = 20
return
end
end)(_c)
_c[0] = {_r[15]}
_c[1] = {_r[19]}
_c[2] = {_r[6]}
_c[3] = _s[40]
_c[4] = {_r[36]}
_c[5] = {_r[4]}
_c[6] = {_r[60]}
end
end
if _p <= 490 then
end
if _p <= 491 then
end
if _p <= 492 then
end
if _p <= 493 then
end
if _p <= 494 then
end
if _p <= 495 then
end
if _p <= 496 then
end
if _p <= 497 then
do
local _c = {}
_r[64] = (function(_u)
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
_r[1] = _r[1]["BannerById"]
end
if _p <= 3 then
_r[1] = _r[1]["queenshounds"]
end
if _p <= 5 then
_r[2] = _r[1]["secret"]
end
if _p <= 7 then
if not (_r[0] == _r[2]) then
_p = 15
end
end
if _p <= 9 then
_r[3] = "FROM: "
end
if _p <= 10 then
_r[4] = _r[1]["name"]
end
if _p <= 12 then
_r[5] = " (LIMITED SECRET BANNER)"
end
if _p <= 13 then
_r[2] = (_r[3] .. _r[4] .. _r[5])
end
if _p <= 14 then
return _r[2]
end
if _p <= 15 then
_r[2] = table["find"]
end
if _p <= 17 then
_r[3] = _u[0][1]
end
if _p <= 18 then
_r[3] = _r[3]["Divine"]
end
if _p <= 20 then
_r[3] = _r[3]["keys"]
end
if _p <= 22 then
_r[4] = _r[0]
end
if _p <= 23 then
_r[2] = _r[2](_r[3], _r[4])
_t = 8
end
if _p <= 25 then
if not _r[2] then
_p = 52
end
end
if _p <= 26 then
_r[2] = _u[0][1]
end
if _p <= 27 then
_r[2] = _r[2]["DivineChance"]
end
if _p <= 29 then
_r[3] = false
end
if _p <= 30 then
_r[2] = _r[2](_r[3])
_t = 8
end
if _p <= 32 then
_r[3] = 0
end
if _p <= 33 then
if not (_r[2] <= _r[3]) then
_p = 37
end
end
if _p <= 35 then
_r[2] = "NOT IN SUMMONS RIGHT NOW"
end
if _p <= 36 then
return _r[2]
end
if _p <= 37 then
_r[3] = "FROM: THE DIVINE SLOT OF ANY SUMMON ("
end
if _p <= 38 then
_r[4] = _u[0][1]
end
if _p <= 39 then
_r[4] = _r[4]["Divine"]
end
if _p <= 41 then
_r[4] = _r[4]["normal"]
end
if _p <= 43 then
_r[5] = "%, A SUPER x10 "
end
if _p <= 44 then
_r[6] = _u[0][1]
end
if _p <= 45 then
_r[6] = _r[6]["Divine"]
end
if _p <= 47 then
_r[6] = _r[6]["paid"]
end
if _p <= 49 then
_r[7] = "%)"
end
if _p <= 50 then
_r[2] = (_r[3] .. _r[4] .. _r[5] .. _r[6] .. _r[7])
end
if _p <= 51 then
return _r[2]
end
if _p <= 52 then
_r[2] = table["find"]
end
if _p <= 54 then
_r[3] = _u[0][1]
end
if _p <= 55 then
_r[3] = _r[3]["Secret"]
end
if _p <= 57 then
_r[3] = _r[3]["keys"]
end
if _p <= 59 then
_r[4] = _r[0]
end
if _p <= 60 then
_r[2] = _r[2](_r[3], _r[4])
_t = 8
end
if _p <= 62 then
if not _r[2] then
_p = 78
end
end
if _p <= 63 then
_r[3] = "FROM: THE SECRET SLOT OF ANY SUMMON ("
end
if _p <= 64 then
_r[4] = _u[0][1]
end
if _p <= 65 then
_r[4] = _r[4]["Secret"]
end
if _p <= 67 then
_r[4] = _r[4]["normal"]
end
if _p <= 69 then
_r[5] = "%, A SUPER x10 "
end
if _p <= 70 then
_r[6] = _u[0][1]
end
if _p <= 71 then
_r[6] = _r[6]["Secret"]
end
if _p <= 73 then
_r[6] = _r[6]["paid"]
end
if _p <= 75 then
_r[7] = "%)"
end
if _p <= 76 then
_r[2] = (_r[3] .. _r[4] .. _r[5] .. _r[6] .. _r[7])
end
if _p <= 77 then
return _r[2]
end
if _p <= 78 then
_r[2] = _u[1][1]
end
if _p <= 79 then
_r[2] = _r[2]["GuildUnit"]
end
if _p <= 81 then
_r[2] = _r[2]["key"]
end
if _p <= 83 then
if not (_r[0] == _r[2]) then
_p = 87
end
end
if _p <= 85 then
_r[2] = "FROM: A GUILD LOOT BAG"
end
if _p <= 86 then
return _r[2]
end
if _p <= 87 then
_r[2] = "FROM: A VERY RARE DROP"
end
if _p <= 88 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[15]}
_c[1] = {_r[16]}
end
end
if _p <= 498 then
end
if _p <= 499 then
end
if _p <= 500 then
_r[65] = ipairs
end
if _p <= 502 then
_r[66] = _r[15]["CharKeys"]
end
if _p <= 504 then
_r[65], _r[66], _r[67] = _r[65](_r[66])
_t = 102
end
if _p <= 505 then
for _v30, _v31 in _r[65], _r[66], _r[67] do
_p = 506
_r[68] = _v30
_r[69] = _v31
_r[67] = _v30
if _p <= 506 then
_r[70] = _r[19]["SecretStack"]
end
if _p <= 508 then
_r[71] = _r[69]
end
if _p <= 509 then
_r[70] = _r[70](_r[71])
_t = 102
end
if _p <= 510 then
if not _r[70] then
_p = 529
end
end
if _p <= 511 then
_r[71] = _r[63]
end
if _p <= 512 then
_r[72] = _r[69]
end
if _p <= 513 then
_r[73] = _r[70]
end
if _p <= 514 then
_r[75] = string["upper"]
end
if _p <= 516 then
_r[76] = _r[15]["RarityOf"]
end
if _p <= 518 then
_r[77] = _r[69]
end
if _p <= 519 then
_r[76] = _r[76](_r[77])
_t = 102
end
if _p <= 520 then
_r[76] = _r[76]["name"]
end
if _p <= 522 then
_r[75] = _r[75](_r[76])
_t = 102
end
if _p <= 523 then
_r[76] = " FIGHTER"
end
if _p <= 524 then
_r[74] = (_r[75] .. _r[76])
end
if _p <= 525 then
_r[75] = _r[64]
end
if _p <= 526 then
_r[76] = _r[69]
end
if _p <= 527 then
_r[75] = _r[75](_r[76])
_t = 102
end
if _p <= 528 then
_r[71](_r[72], _r[73], _r[74], _r[75])
_t = 102
end
end
end
if _p <= 531 then
_r[65] = ipairs
end
if _p <= 533 then
_r[66] = _r[15]["CharKeys"]
end
if _p <= 535 then
_r[65], _r[66], _r[67] = _r[65](_r[66])
_t = 102
end
if _p <= 536 then
for _v34, _v35 in _r[65], _r[66], _r[67] do
_p = 537
_r[68] = _v34
_r[69] = _v35
_r[67] = _v34
if _p <= 537 then
_r[70] = _r[19]["LimitedStacks"]
end
if _p <= 539 then
_r[64] = _r[70][_r[69]]
end
if _p <= 540 then
if not _r[64] then
_p = 575
end
end
if _p <= 541 then
_r[70] = nil
end
if _p <= 542 then
_r[71] = ipairs
end
if _p <= 544 then
_r[72] = _r[15]["Banners"]
end
if _p <= 546 then
_r[71], _r[72], _r[73] = _r[71](_r[72])
_t = 102
end
if _p <= 547 then
for _v36, _v37 in _r[71], _r[72], _r[73] do
_p = 548
_r[74] = _v36
_r[75] = _v37
_r[73] = _v36
if _p <= 548 then
_r[76] = _r[75]["themed"]
end
if _p <= 550 then
if _r[76] then
_p = 560
end
end
if _p <= 551 then
_r[76] = table["find"]
end
if _p <= 553 then
_r[77] = _r[75]["featured"]
end
if _p <= 555 then
_r[78] = _r[69]
end
if _p <= 556 then
_r[76] = _r[76](_r[77], _r[78])
_t = 102
end
if _p <= 557 then
if not _r[76] then
_p = 560
end
end
if _p <= 558 then
_r[70] = _r[75]["name"]
end
end
end
if _p > 575 then break end
if _p <= 562 then
_r[71] = _r[63]
end
if _p <= 563 then
_r[72] = _r[69]
end
if _p <= 564 then
_r[73] = _r[64]
end
if _p <= 565 then
_r[74] = "LIMITED MYTHIC"
end
if _p <= 566 then
_r[76] = "FROM: "
end
if _p <= 567 then
if not _r[70] then
_p = 572
end
end
if _p <= 568 then
_r[78] = _r[70]
end
if _p <= 569 then
_r[79] = " (A LIMITED BANNER)"
end
if _p <= 570 then
_r[77] = (_r[78] .. _r[79])
end
if _p <= 571 then
_p = 573
end
if _p <= 572 then
_r[77] = "A LIMITED BANNER"
end
if _p <= 573 then
_r[75] = (_r[76] .. _r[77])
end
if _p <= 574 then
_r[71](_r[72], _r[73], _r[74], _r[75])
_t = 102
end
end
end
if _p <= 577 then
_r[65] = ipairs
end
if _p <= 579 then
_r[66] = _r[15]["FighterSkinKeys"]
end
if _p <= 581 then
_r[65], _r[66], _r[67] = _r[65](_r[66])
_t = 102
end
if _p <= 582 then
for _v38, _v39 in _r[65], _r[66], _r[67] do
_p = 583
_r[68] = _v38
_r[69] = _v39
_r[67] = _v38
if _p <= 583 then
_r[72] = _r[15]["FighterSkins"]
end
if _p <= 585 then
_r[70] = _r[72][_r[69]]
end
if _p <= 586 then
_r[72] = _r[19]["FSkinStacks"]
end
if _p <= 588 then
_r[71] = _r[72][_r[69]]
end
if _p <= 589 then
_r[72] = {["id"] = 0, ["cat"] = "fighters", ["name"] = 0, ["art"] = 0, ["color"] = 0, ["count"] = 0, ["desc"] = 0, ["from"] = 0, ["actions"] = 0}
end
if _p <= 590 then
_r[73] = _r[71]["key"]
end
if _p <= 592 then
_r[72]["id"] = _r[73]
end
if _p <= 594 then
_r[73] = _r[71]["name"]
end
if _p <= 596 then
_r[72]["name"] = _r[73]
end
if _p <= 598 then
_r[73] = {["img"] = 0}
end
if _p <= 599 then
_r[74] = _r[71]["img"]
end
if _p <= 601 then
_r[73]["img"] = _r[74]
end
if _p <= 603 then
_r[72]["art"] = _r[73]
end
if _p <= 605 then
_r[73] = _r[71]["color"]
end
if _p <= 607 then
_r[72]["color"] = _r[73]
end
if _p <= 609 then
do
local _c = {}
_r[73] = (function(_u)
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
_r[1] = _r[1]["Eggs"]
_r[2] = _r[0]
_r[3] = _u[1][1]
_r[3] = _r[3]["key"]
_wr(1, _r[1](_r[2], _r[3]))
return _rd(1)
end
end)(_c)
_c[0] = {_r[19]}
_c[1] = {_r[71]}
end
end
if _p <= 610 then
end
if _p <= 611 then
end
if _p <= 612 then
_r[72]["count"] = _r[73]
end
if _p <= 614 then
_r[74] = "A SKIN FOR "
end
if _p <= 615 then
_r[75] = string["upper"]
end
if _p <= 617 then
_r[77] = _r[15]["Chars"]
end
if _p <= 619 then
_r[78] = _r[70]["char"]
end
if _p <= 621 then
_r[76] = _r[77][_r[78]]
end
if _p <= 622 then
_r[76] = _r[76]["name"]
end
if _p <= 624 then
_r[75] = _r[75](_r[76])
_t = 102
end
if _p <= 625 then
_r[76] = ": ANOTHER LOOK IN BOTH FORMS, THE SAME MOVES AND STATS. USE IT ONCE TO UNLOCK IT ON THAT FIGHTER"
end
if _p <= 626 then
_r[77] = " FOR GOOD (SWITCH LOOKS ON THEIR PAGE), OR TRADE IT WHILE IT'S HERE."
end
if _p <= 627 then
_r[73] = (_r[74] .. _r[75] .. _r[76] .. _r[77])
end
if _p <= 628 then
_r[72]["desc"] = _r[73]
end
if _p <= 630 then
_r[74] = _r[70]["from"]
end
if _p <= 632 then
_r[73] = (_r[74] or "FROM: THE SHOP'S SKINS PAGE, OR A TRADE")
end
if _p <= 633 then
_r[72]["from"] = _r[73]
end
if _p <= 635 then
do
local _c = {}
_r[73] = (function(_u)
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
_r[1] = _r[1]["Eggs"]
end
if _p <= 3 then
_r[2] = _r[0]
end
if _p <= 4 then
_r[3] = _u[1][1]
end
if _p <= 5 then
_r[3] = _r[3]["key"]
end
if _p <= 7 then
_r[1] = _r[1](_r[2], _r[3])
_t = 9
end
if _p <= 9 then
_r[2] = false
end
if _p <= 10 then
_r[4] = _r[0]["owned"]
end
if _p <= 12 then
end
if _p <= 13 then
_r[3] = type
end
if _p <= 15 then
_r[3] = _r[3](_r[4])
_t = 9
end
if _p <= 16 then
if not (_r[3] == "table") then
_p = 28
end
end
if _p <= 18 then
_r[4] = _r[0]["owned"]
end
if _p <= 20 then
_r[5] = _u[2][1]
end
if _p <= 21 then
_r[5] = _r[5]["char"]
end
if _p <= 23 then
_r[3] = _r[4][_r[5]]
end
if _p <= 24 then
if not (_r[3] == nil) then
_p = 27
end
end
if _p <= 26 then
_r[2] = false
_p = 28
end
if _p <= 27 then
_r[2] = true
end
if _p <= 28 then
_r[3] = _u[0][1]
end
if _p <= 29 then
_r[3] = _r[3]["FSkinUnlocked"]
end
if _p <= 31 then
_r[4] = _r[0]
end
if _p <= 32 then
_r[5] = _u[3][1]
end
if _p <= 33 then
_r[3] = _r[3](_r[4], _r[5])
_t = 9
end
if _p <= 35 then
_r[4] = "USE IT"
end
if _p <= 36 then
_r[5] = 1
end
if _p <= 37 then
if not (_r[1] < _r[5]) then
_p = 41
end
end
if _p <= 39 then
_r[4] = "NONE LEFT"
end
if _p <= 40 then
_p = 46
end
if _p <= 41 then
if _r[2] then
_p = 44
end
end
if _p <= 42 then
_r[4] = "YOU NEED THE FIGHTER"
end
if _p <= 43 then
_p = 46
end
if _p <= 44 then
if not _r[3] then
_p = 46
end
end
if _p <= 45 then
_r[4] = "ALREADY UNLOCKED"
end
if _p <= 46 then
_r[5] = false
end
if _p <= 47 then
_r[6] = 1
end
if _p <= 48 then
if not (_r[6] <= _r[1]) then
_p = 53
end
end
if _p <= 50 then
_r[5] = _r[2]
end
if _p <= 51 then
if not _r[5] then
_p = 53
end
end
if _p <= 52 then
_r[5] = (not _r[3])
end
if _p <= 53 then
_r[6] = {}
end
if _p <= 55 then
_r[7] = {["name"] = "InvWearSkin", ["text"] = 0, ["color"] = 0, ["fn"] = 0}
end
if _p <= 56 then
_r[7]["text"] = _r[4]
end
if _p <= 58 then
if not _r[5] then
_p = 63
end
end
if _p <= 59 then
_r[8] = _u[4][1]
end
if _p <= 60 then
_r[8] = _r[8]["purple"]
end
if _p <= 62 then
_p = 66
end
if _p <= 63 then
_r[8] = _u[4][1]
end
if _p <= 64 then
_r[8] = _r[8]["grey"]
end
if _p <= 66 then
_r[7]["color"] = _r[8]
end
if _p <= 68 then
do
local _c = {}
_r[8] = (function(_u)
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
_p = 15
end
end
if _p <= 2 then
_r[0] = _u[1][1]
end
if _p <= 3 then
_r[0] = _r[0]["wearSkin"]
end
if _p <= 5 then
if not _r[0] then
_p = 15
end
end
if _p <= 6 then
_r[0] = _u[1][1]
end
if _p <= 7 then
_r[0] = _r[0]["wearSkin"]
end
if _p <= 9 then
_r[1] = _u[2][1]
end
if _p <= 10 then
_r[2] = _u[3][1]
end
if _p <= 11 then
_r[2] = _r[2]["char"]
end
if _p <= 13 then
_r[0](_r[1], _r[2])
_t = 3
end
if _p <= 15 then
return
end
end
end)(_c)
_c[0] = {_r[5]}
_c[1] = _u[5]
_c[2] = _u[3]
_c[3] = _u[2]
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
_r[7]["fn"] = _r[8]
end
if _p <= 75 then
_r[6][1] = _r[7]
end
if _p <= 77 then
return _r[6]
end
end
end)(_c)
_c[0] = {_r[19]}
_c[1] = {_r[71]}
_c[2] = {_r[70]}
_c[3] = {_r[69]}
_c[4] = {_r[6]}
_c[5] = _s[40]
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
_r[72]["actions"] = _r[73]
end
if _p <= 644 then
end
if _p <= 646 then
_r[74] = _r[60]
end
if _p <= 647 then
_r[75] = _r[72]
end
if _p <= 648 then
_r[73] = table["insert"]
end
if _p <= 650 then
_r[73](_r[74], _r[75])
_t = 102
end
end
end
if _p <= 653 then
do
local _c = {}
_r[63] = (function(_u)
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
_r[1] = {}
_r[2] = {["name"] = 0, ["text"] = "OPEN PETS", ["color"] = 0, ["fn"] = 0}
_r[2]["name"] = _r[0]
_r[3] = _u[0][1]
_r[3] = _r[3]["purple"]
_r[2]["color"] = _r[3]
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
_r[0] = _r[0]["openPets"]
_r[0]()
_t = 1
return
end
end)(_c)
_c[0] = _u[1]
end
_r[2]["fn"] = _r[3]
_r[1][1] = _r[2]
return _r[1]
end
end)(_c)
_c[0] = {_r[6]}
_c[1] = _s[40]
end
end
if _p <= 654 then
end
if _p <= 655 then
end
if _p <= 656 then
_r[65] = ipairs
end
if _p <= 658 then
_r[66] = _r[19]["Capsules"]
end
if _p <= 660 then
_r[65], _r[66], _r[67] = _r[65](_r[66])
_t = 102
end
if _p <= 661 then
for _v46, _v47 in _r[65], _r[66], _r[67] do
_p = 662
_r[68] = _v46
_r[69] = _v47
_r[67] = _v46
if _p <= 662 then
_r[71] = _r[69]["id"]
end
if _p <= 664 then
if (_r[71] == 1.0) then
_p = 667
end
end
if _p <= 666 then
_r[70] = false
_p = 668
end
if _p <= 667 then
_r[70] = true
end
if _p <= 668 then
if not _r[70] then
_p = 671
end
end
if _p <= 669 then
_r[71] = "captoken"
end
if _p <= 670 then
_p = 672
end
if _p <= 671 then
_r[71] = "christmasCapsules"
end
if _p <= 672 then
_r[72] = {["id"] = 0, ["cat"] = "eggs", ["name"] = 0, ["art"] = 0, ["color"] = 0, ["count"] = 0, ["desc"] = 0, ["from"] = 0, ["actions"] = 0}
end
if _p <= 673 then
_r[72]["id"] = _r[71]
end
if _p <= 675 then
_r[73] = _r[69]["title"]
end
if _p <= 677 then
_r[72]["name"] = _r[73]
end
if _p <= 679 then
_r[73] = {["img"] = 0}
end
if _p <= 680 then
_r[74] = _r[19]["CapToken"]
end
if _p <= 682 then
_r[74] = _r[74]["img"]
end
if _p <= 684 then
_r[73]["img"] = _r[74]
end
if _p <= 686 then
_r[72]["art"] = _r[73]
end
if _p <= 688 then
if not _r[70] then
_p = 694
end
end
if _p <= 689 then
_r[73] = _r[19]["CapToken"]
end
if _p <= 691 then
_r[73] = _r[73]["color"]
end
if _p <= 693 then
_p = 696
end
if _p <= 694 then
_r[73] = _r[6]["red"]
end
if _p <= 696 then
_r[72]["color"] = _r[73]
end
if _p <= 698 then
do
local _c = {}
_r[73] = (function(_u)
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
_r[1] = _r[1]["CapsuleCount"]
_r[2] = _r[0]
_r[3] = _u[1][1]
_r[3] = _r[3]["id"]
_wr(1, _r[1](_r[2], _r[3]))
return _rd(1)
end
end)(_c)
_c[0] = {_r[19]}
_c[1] = {_r[69]}
end
end
if _p <= 699 then
end
if _p <= 700 then
end
if _p <= 701 then
_r[72]["count"] = _r[73]
end
if _p <= 703 then
_r[74] = "OPEN FOR ONE "
end
if _p <= 704 then
_r[75] = _r[69]["name"]
end
if _p <= 706 then
_r[76] = " CHARM."
end
if _p <= 707 then
_r[73] = (_r[74] .. _r[75] .. _r[76])
end
if _p <= 708 then
_r[72]["desc"] = _r[73]
end
if _p <= 710 then
if not _r[70] then
_p = 713
end
end
if _p <= 711 then
_r[73] = "FROM THE SHOP, RAIDS, INFINITE WAVES AND STORY"
end
if _p <= 712 then
_p = 714
end
if _p <= 713 then
_r[73] = "ONLY FROM FROST CRYSTALS"
end
if _p <= 714 then
_r[72]["from"] = _r[73]
end
if _p <= 716 then
do
local _c = {}
_r[73] = (function(_u)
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
_r[1] = {["name"] = 0, ["text"] = "OPEN CAPSULES", ["color"] = 0, ["fn"] = 0}
_r[3] = "InvCapsule"
_r[4] = _u[0][1]
_r[4] = _r[4]["id"]
_r[2] = (_r[3] .. _r[4])
_r[1]["name"] = _r[2]
_r[2] = _u[1][1]
_r[2] = _r[2]["purple"]
_r[1]["color"] = _r[2]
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
_r[0] = _r[0]["openPets"]
_r[1] = _u[1][1]
_r[0](_r[1])
_t = 2
return
end
end)(_c)
_c[0] = _u[2]
_c[1] = _u[3]
end
_r[1]["fn"] = _r[2]
_r[0][1] = _r[1]
return _r[0]
end
end)(_c)
_c[0] = {_r[69]}
_c[1] = {_r[6]}
_c[2] = _s[40]
_c[3] = {_r[71]}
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
_r[72]["actions"] = _r[73]
end
if _p <= 723 then
end
if _p <= 725 then
_r[74] = _r[60]
end
if _p <= 726 then
_r[75] = _r[72]
end
if _p <= 727 then
_r[73] = table["insert"]
end
if _p <= 729 then
_r[73](_r[74], _r[75])
_t = 102
end
end
end
if _p <= 732 then
_r[65] = ipairs
end
if _p <= 734 then
_r[66] = _r[19]["SkinKeys"]
end
if _p <= 736 then
_r[65], _r[66], _r[67] = _r[65](_r[66])
_t = 102
end
if _p <= 737 then
for _v50, _v51 in _r[65], _r[66], _r[67] do
_p = 738
_r[68] = _v50
_r[69] = _v51
_r[67] = _v50
if _p <= 738 then
_r[71] = _r[19]["PSkinStacks"]
end
if _p <= 740 then
_r[70] = _r[71][_r[69]]
end
if _p <= 741 then
_r[71] = {["id"] = 0, ["cat"] = "eggs", ["name"] = 0, ["art"] = 0, ["color"] = 0, ["count"] = 0, ["desc"] = 0, ["from"] = 0, ["actions"] = 0}
end
if _p <= 742 then
_r[72] = _r[70]["key"]
end
if _p <= 744 then
_r[71]["id"] = _r[72]
end
if _p <= 746 then
_r[72] = _r[70]["name"]
end
if _p <= 748 then
_r[71]["name"] = _r[72]
end
if _p <= 750 then
_r[72] = {["img"] = 0}
end
if _p <= 751 then
_r[73] = _r[70]["img"]
end
if _p <= 753 then
_r[72]["img"] = _r[73]
end
if _p <= 755 then
_r[71]["art"] = _r[72]
end
if _p <= 757 then
_r[72] = _r[70]["color"]
end
if _p <= 759 then
_r[71]["color"] = _r[72]
end
if _p <= 761 then
do
local _c = {}
_r[72] = (function(_u)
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
_r[1] = _r[1]["Eggs"]
_r[2] = _r[0]
_r[3] = _u[1][1]
_r[3] = _r[3]["key"]
_wr(1, _r[1](_r[2], _r[3]))
return _rd(1)
end
end)(_c)
_c[0] = {_r[19]}
_c[1] = {_r[70]}
end
end
if _p <= 762 then
end
if _p <= 763 then
end
if _p <= 764 then
_r[71]["count"] = _r[72]
end
if _p <= 766 then
_r[74] = _r[19]["SkinRarity"]
end
if _p <= 768 then
_r[76] = _r[19]["Skins"]
end
if _p <= 770 then
_r[75] = _r[76][_r[69]]
end
if _p <= 771 then
_r[75] = _r[75]["r"]
end
if _p <= 773 then
_r[73] = _r[74][_r[75]]
end
if _p <= 774 then
_r[73] = _r[73]["name"]
end
if _p <= 776 then
_r[74] = " CHARM FOR ANY PET: +"
end
if _p <= 777 then
_r[78] = _r[19]["SkinBoostOf"]
end
if _p <= 779 then
_r[79] = _r[69]
end
if _p <= 780 then
_r[78] = _r[78](_r[79])
_t = 102
end
if _p <= 781 then
_r[77] = (_r[78] * 100.0)
end
if _p <= 782 then
_r[76] = (_r[77] + 0.5)
end
if _p <= 783 then
end
if _p <= 784 then
_r[75] = math["floor"]
end
if _p <= 786 then
_r[75] = _r[75](_r[76])
_t = 102
end
if _p <= 787 then
_r[77] = _r[70]["bound"]
end
if _p <= 789 then
if not _r[77] then
_p = 792
end
end
if _p <= 790 then
_r[76] = "% HP AND ATK WHILE WORN. PUT IT ON A PET IN THE PETS WINDOW OR TAKE IT OFF AGAIN (IT COMES BACK HERE). IT CAN'T BE TRADED OR SOLD."
end
if _p <= 791 then
_p = 793
end
if _p <= 792 then
_r[76] = "% HP AND ATK WHILE WORN. PUT IT ON A PET IN THE PETS WINDOW, TAKE IT OFF AGAIN (IT COMES BACK HERE) OR TRADE IT."
end
if _p <= 793 then
_r[72] = (_r[73] .. _r[74] .. _r[75] .. _r[76])
end
if _p <= 794 then
_r[71]["desc"] = _r[72]
end
if _p <= 796 then
_r[74] = _r[19]["Skins"]
end
if _p <= 798 then
_r[73] = _r[74][_r[69]]
end
if _p <= 799 then
_r[73] = _r[73]["from"]
end
if _p <= 801 then
_r[72] = (_r[73] or "FROM: THE CHARM CAPSULE MACHINE (PETS WINDOW)")
end
if _p <= 802 then
_r[71]["from"] = _r[72]
end
if _p <= 804 then
do
local _c = {}
_r[72] = (function(_u)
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
_r[1] = "InvPetSkin"
_r[0] = _r[0](_r[1])
_t = 2
return _r[0]
end
end)(_c)
_c[0] = {_r[63]}
end
end
if _p <= 805 then
end
if _p <= 806 then
_r[71]["actions"] = _r[72]
end
if _p <= 808 then
end
if _p <= 810 then
_r[73] = _r[60]
end
if _p <= 811 then
_r[74] = _r[71]
end
if _p <= 812 then
_r[72] = table["insert"]
end
if _p <= 814 then
_r[72](_r[73], _r[74])
_t = 102
end
end
end
if _p <= 817 then
_r[65] = ipairs
end
if _p <= 819 then
_r[66] = _r[13]["Scrolls"]
end
if _p <= 821 then
_r[65], _r[66], _r[67] = _r[65](_r[66])
_t = 102
end
if _p <= 822 then
for _v54, _v55 in _r[65], _r[66], _r[67] do
_p = 823
_r[68] = _v54
_r[69] = _v55
_r[67] = _v54
if _p <= 823 then
_r[70] = {["id"] = 0, ["cat"] = "consumables", ["name"] = 0, ["art"] = 0, ["color"] = 0, ["count"] = 0, ["desc"] = 0, ["from"] = "FROM: STORY STAGES, INFINITE BOSS WAVES, RAIDS", ["actions"] = 0}
end
if _p <= 824 then
_r[72] = "scroll_"
end
if _p <= 825 then
_r[73] = _r[69]["id"]
end
if _p <= 827 then
_r[71] = (_r[72] .. _r[73])
end
if _p <= 828 then
_r[70]["id"] = _r[71]
end
if _p <= 830 then
_r[71] = _r[69]["name"]
end
if _p <= 832 then
_r[70]["name"] = _r[71]
end
if _p <= 834 then
_r[71] = {["icon"] = 0}
end
if _p <= 835 then
_r[72] = _r[69]["icon"]
end
if _p <= 837 then
_r[71]["icon"] = _r[72]
end
if _p <= 839 then
_r[70]["art"] = _r[71]
end
if _p <= 841 then
_r[71] = _r[6]["cyan"]
end
if _p <= 843 then
_r[70]["color"] = _r[71]
end
if _p <= 845 then
do
local _c = {}
_r[71] = (function(_u)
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
_r[7] = _r[0]["scrolls"]
end
if _p <= 3 then
if _r[7] then
_p = 6
end
end
if _p <= 4 then
_r[7] = {}
end
if _p <= 6 then
_r[8] = _u[0][1]
end
if _p <= 7 then
_r[8] = _r[8]["id"]
end
if _p <= 9 then
_r[6] = _r[7][_r[8]]
end
if _p <= 10 then
end
if _p <= 11 then
_r[5] = tonumber
end
if _p <= 13 then
_r[5] = _r[5](_r[6])
_t = 9
end
if _p <= 14 then
_r[4] = (_r[5] or 0.0)
end
if _p <= 15 then
end
if _p <= 16 then
_r[3] = math["floor"]
end
if _p <= 18 then
_r[3] = _r[3](_r[4])
_t = 9
end
if _p <= 19 then
end
if _p <= 21 then
_r[1] = math["max"]
end
if _p <= 23 then
_r[1] = _r[1](_r[2], _r[3])
_t = 9
end
if _p <= 24 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[69]}
end
end
if _p <= 846 then
end
if _p <= 847 then
_r[70]["count"] = _r[71]
end
if _p <= 849 then
_r[72] = "Gives a fighter "
end
if _p <= 850 then
_r[73] = _r[32]
end
if _p <= 851 then
_r[74] = _r[69]["xp"]
end
if _p <= 853 then
_r[73] = _r[73](_r[74])
_t = 102
end
if _p <= 854 then
_r[74] = " XP. Use it from a fighter's details."
end
if _p <= 855 then
_r[71] = (_r[72] .. _r[73] .. _r[74])
end
if _p <= 856 then
_r[70]["desc"] = _r[71]
end
if _p <= 858 then
do
local _c = {}
_r[71] = (function(_u)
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
_r[0] = {}
_r[1] = {["name"] = "InvUse", ["text"] = "OPEN MY TEAM", ["color"] = 0, ["fn"] = 0}
_r[2] = _u[0][1]
_r[2] = _r[2]["blue"]
_r[1]["color"] = _r[2]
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
_r[0] = _r[0]["openTeam"]
_r[0]()
_t = 1
return
end
end)(_c)
_c[0] = _u[1]
end
_r[1]["fn"] = _r[2]
_r[0][1] = _r[1]
return _r[0]
end
end)(_c)
_c[0] = {_r[6]}
_c[1] = _s[40]
end
end
if _p <= 859 then
end
if _p <= 860 then
end
if _p <= 861 then
_r[70]["actions"] = _r[71]
end
if _p <= 863 then
end
if _p <= 865 then
_r[72] = _r[60]
end
if _p <= 866 then
_r[73] = _r[70]
end
if _p <= 867 then
_r[71] = table["insert"]
end
if _p <= 869 then
_r[71](_r[72], _r[73])
_t = 102
end
end
end
if _p <= 872 then
_r[65] = {["id"] = "crest", ["cat"] = "consumables", ["name"] = "CREST TOKEN", ["art"] = 0, ["color"] = 0, ["count"] = 0, ["desc"] = 0, ["from"] = "FROM: DEFEATED ENEMIES (A SMALL CHANCE EACH)", ["actions"] = 0}
end
if _p <= 873 then
_r[66] = {["crest"] = true}
end
if _p <= 874 then
_r[65]["art"] = _r[66]
end
if _p <= 876 then
_r[66] = _r[6]["purple"]
end
if _p <= 878 then
_r[65]["color"] = _r[66]
end
if _p <= 880 then
_r[66] = function(arg0)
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
_r[2] = 0
_r[6] = _r[0]["crestTokens"]
_r[5] = tonumber
_r[5] = _r[5](_r[6])
_t = 7
_r[4] = (_r[5] or 0.0)
_r[3] = math["floor"]
_r[3] = _r[3](_r[4])
_t = 7
_r[1] = math["max"]
_r[1] = _r[1](_r[2], _r[3])
_t = 7
return _r[1]
end
end
if _p <= 881 then
_r[65]["count"] = _r[66]
end
if _p <= 883 then
_r[67] = "Rolls a crest for a fighter ("
end
if _p <= 884 then
_r[68] = _r[14]["RollCost"]
end
if _p <= 886 then
_r[69] = " a roll)."
end
if _p <= 887 then
_r[66] = (_r[67] .. _r[68] .. _r[69])
end
if _p <= 888 then
_r[65]["desc"] = _r[66]
end
if _p <= 890 then
do
local _c = {}
_r[66] = (function(_u)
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
_r[0] = {}
_r[1] = {["name"] = "InvUse", ["text"] = "OPEN CRESTS", ["color"] = 0, ["fn"] = 0}
_r[2] = _u[0][1]
_r[2] = _r[2]["blue"]
_r[1]["color"] = _r[2]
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
_r[0] = _r[0]["openCrests"]
_r[0]()
_t = 1
return
end
end)(_c)
_c[0] = _u[1]
end
_r[1]["fn"] = _r[2]
_r[0][1] = _r[1]
return _r[0]
end
end)(_c)
_c[0] = {_r[6]}
_c[1] = _s[40]
end
end
if _p <= 891 then
end
if _p <= 892 then
end
if _p <= 893 then
_r[65]["actions"] = _r[66]
end
if _p <= 895 then
end
if _p <= 897 then
_r[67] = _r[60]
end
if _p <= 898 then
_r[68] = _r[65]
end
if _p <= 899 then
_r[66] = table["insert"]
end
if _p <= 901 then
_r[66](_r[67], _r[68])
_t = 102
end
if _p <= 902 then
_r[65] = {["id"] = "aticket", ["cat"] = "consumables", ["name"] = 0, ["art"] = 0, ["color"] = 0, ["count"] = 0, ["desc"] = 0, ["from"] = "FROM: DAILY MISSIONS, GUILD SHOP AND PIXELMAS", ["actions"] = 0}
end
if _p <= 903 then
_r[66] = _r[19]["ArenaTicket"]
end
if _p <= 905 then
_r[66] = _r[66]["name"]
end
if _p <= 907 then
_r[65]["name"] = _r[66]
end
if _p <= 909 then
_r[66] = {["icon"] = 0}
end
if _p <= 910 then
_r[67] = _r[19]["ArenaTicket"]
end
if _p <= 912 then
_r[67] = _r[67]["icon"]
end
if _p <= 914 then
_r[66]["icon"] = _r[67]
end
if _p <= 916 then
_r[65]["art"] = _r[66]
end
if _p <= 918 then
_r[66] = _r[19]["ArenaTicket"]
end
if _p <= 920 then
_r[66] = _r[66]["color"]
end
if _p <= 922 then
_r[65]["color"] = _r[66]
end
if _p <= 924 then
do
local _c = {}
_r[66] = (function(_u)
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
_r[1] = _r[1]["Eggs"]
_r[2] = _r[0]
_r[3] = "aticket"
_wr(1, _r[1](_r[2], _r[3]))
return _rd(1)
end
end)(_c)
_c[0] = {_r[19]}
end
end
if _p <= 925 then
end
if _p <= 926 then
_r[65]["count"] = _r[66]
end
if _p <= 928 then
_r[67] = "One extra arena fight when your tickets run out ("
end
if _p <= 929 then
_r[68] = _r[12]["BonusPerDay"]
end
if _p <= 931 then
_r[69] = " a day at most). It can't be traded or sold."
end
if _p <= 932 then
_r[66] = (_r[67] .. _r[68] .. _r[69])
end
if _p <= 933 then
_r[65]["desc"] = _r[66]
end
if _p <= 935 then
do
local _c = {}
_r[66] = (function(_u)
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
_r[1] = _r[1]["IsOn"]
end
if _p <= 3 then
_r[1] = _r[1]()
_t = 3
end
if _p <= 5 then
if not _r[1] then
_p = 22
end
end
if _p <= 6 then
_r[0] = {}
end
if _p <= 8 then
_r[1] = {["name"] = "InvArena", ["text"] = "OPEN ARENA", ["color"] = 0, ["fn"] = 0}
end
if _p <= 9 then
_r[2] = _u[1][1]
end
if _p <= 10 then
_r[2] = _r[2]["orange"]
end
if _p <= 12 then
_r[1]["color"] = _r[2]
end
if _p <= 14 then
_r[2] = _u[2][1]
end
if _p <= 15 then
_r[2] = _r[2]["openArena"]
end
if _p <= 17 then
_r[1]["fn"] = _r[2]
end
if _p <= 19 then
_r[0][1] = _r[1]
end
if _p <= 21 then
return _r[0]
end
if _p <= 22 then
_r[0] = {}
end
if _p <= 24 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[12]}
_c[1] = {_r[6]}
_c[2] = _s[40]
end
end
if _p <= 936 then
end
if _p <= 937 then
end
if _p <= 938 then
end
if _p <= 939 then
_r[65]["actions"] = _r[66]
end
if _p <= 941 then
end
if _p <= 943 then
_r[67] = _r[60]
end
if _p <= 944 then
_r[68] = _r[65]
end
if _p <= 945 then
_r[66] = table["insert"]
end
if _p <= 947 then
_r[66](_r[67], _r[68])
_t = 102
end
if _p <= 948 then
_r[65] = {["id"] = "ekey", ["cat"] = "consumables", ["name"] = 0, ["art"] = 0, ["color"] = 0, ["count"] = 0, ["desc"] = "Opens an Elemental Rush boss you have no wins left on today. It is only spent when you win. It can be traded.", ["from"] = "FROM: RAID WINS (THE MYTHIC'S CHANCE), INFINITE WAVES (0.1% A WAVE) AND THE GUILD SHOP (10 A DAY)", ["actions"] = 0}
end
if _p <= 949 then
_r[66] = _r[19]["ElemKey"]
end
if _p <= 951 then
_r[66] = _r[66]["name"]
end
if _p <= 953 then
_r[65]["name"] = _r[66]
end
if _p <= 955 then
_r[66] = {["icon"] = 0}
end
if _p <= 956 then
_r[67] = _r[19]["ElemKey"]
end
if _p <= 958 then
_r[67] = _r[67]["icon"]
end
if _p <= 960 then
_r[66]["icon"] = _r[67]
end
if _p <= 962 then
_r[65]["art"] = _r[66]
end
if _p <= 964 then
_r[66] = _r[19]["ElemKey"]
end
if _p <= 966 then
_r[66] = _r[66]["color"]
end
if _p <= 968 then
_r[65]["color"] = _r[66]
end
if _p <= 970 then
do
local _c = {}
_r[66] = (function(_u)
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
_r[1] = _r[1]["Eggs"]
_r[2] = _r[0]
_r[3] = "ekey"
_wr(1, _r[1](_r[2], _r[3]))
return _rd(1)
end
end)(_c)
_c[0] = {_r[19]}
end
end
if _p <= 971 then
end
if _p <= 972 then
_r[65]["count"] = _r[66]
end
if _p <= 974 then
_r[66] = function()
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
return _r[0]
end
end
if _p <= 975 then
_r[65]["actions"] = _r[66]
end
if _p <= 977 then
end
if _p <= 979 then
_r[67] = _r[60]
end
if _p <= 980 then
_r[68] = _r[65]
end
if _p <= 981 then
_r[66] = table["insert"]
end
if _p <= 983 then
_r[66](_r[67], _r[68])
_t = 102
end
if _p <= 984 then
_r[65] = {["id"] = "mtoken", ["cat"] = "consumables", ["name"] = "MYTHIC TOKEN", ["art"] = 0, ["color"] = 0, ["count"] = 0, ["desc"] = 0, ["from"] = 0, ["actions"] = 0}
end
if _p <= 985 then
_r[66] = {["icon"] = 0}
end
if _p <= 986 then
_r[67] = _r[19]["MythicToken"]
end
if _p <= 988 then
_r[67] = _r[67]["icon"]
end
if _p <= 990 then
_r[66]["icon"] = _r[67]
end
if _p <= 992 then
_r[65]["art"] = _r[66]
end
if _p <= 994 then
_r[66] = _r[19]["MythicToken"]
end
if _p <= 996 then
_r[66] = _r[66]["color"]
end
if _p <= 998 then
_r[65]["color"] = _r[66]
end
if _p <= 1000 then
do
local _c = {}
_r[66] = (function(_u)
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
_r[1] = _r[1]["Eggs"]
_r[2] = _r[0]
_r[3] = "mtoken"
_wr(1, _r[1](_r[2], _r[3]))
return _rd(1)
end
end)(_c)
_c[0] = {_r[19]}
end
end
if _p <= 1001 then
end
if _p <= 1002 then
_r[65]["count"] = _r[66]
end
if _p <= 1004 then
_r[67] = _r[15]["MythicCraftCost"]
end
if _p <= 1006 then
_r[68] = " of them craft ANY Mythic at the Blacksmith (MYTHIC tab): a new one joins you, one you own gets +1. They can be traded."
end
if _p <= 1007 then
_r[66] = (_r[67] .. _r[68])
end
if _p <= 1008 then
_r[65]["desc"] = _r[66]
end
if _p <= 1010 then
_r[67] = "FROM: A COPY OF A MYTHIC YOU ALREADY HAVE AT +"
end
if _p <= 1011 then
_r[68] = _r[15]["MaxStars"]
end
if _p <= 1013 then
_r[69] = " (1 EACH)"
end
if _p <= 1014 then
_r[66] = (_r[67] .. _r[68] .. _r[69])
end
if _p <= 1015 then
_r[65]["from"] = _r[66]
end
if _p <= 1017 then
do
local _c = {}
_r[66] = (function(_u)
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
_r[0] = {}
_r[1] = {["name"] = "InvUse", ["text"] = "CRAFT A MYTHIC", ["color"] = 0, ["fn"] = 0}
_r[2] = _u[0][1]
_r[2] = _r[2]["gold"]
_r[1]["color"] = _r[2]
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
_r[0] = _r[0]["openSmith"]
_r[1] = "mythic"
_r[0](_r[1])
_t = 2
return
end
end)(_c)
_c[0] = _u[1]
end
_r[1]["fn"] = _r[2]
_r[0][1] = _r[1]
return _r[0]
end
end)(_c)
_c[0] = {_r[6]}
_c[1] = _s[40]
end
end
if _p <= 1018 then
end
if _p <= 1019 then
end
if _p <= 1020 then
_r[65]["actions"] = _r[66]
end
if _p <= 1022 then
end
if _p <= 1024 then
_r[67] = _r[60]
end
if _p <= 1025 then
_r[68] = _r[65]
end
if _p <= 1026 then
_r[66] = table["insert"]
end
if _p <= 1028 then
_r[66](_r[67], _r[68])
_t = 102
end
if _p <= 1029 then
do
local _c = {}
_r[14] = (function(_u)
return function(arg0, arg1)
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
_r[1] = arg1
_r[2] = task["spawn"]
do
local _c = {}
_r[3] = (function(_u)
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
_r[0] = _r[0]["Func"]
_r[1] = "Gift"
_r[0] = _r[0](_r[1])
_t = 4
_r[2] = "redeem"
_r[3] = _u[1][1]
_r[1] = _r[0]
_wr(0, _r[1]:InvokeServer(_r[2], _r[3]))
return _rd(0)
end
end)(_c)
_c[0] = _u[0]
_c[1] = _u[1]
end
end
if _p <= 1 then
end
if _p <= 2 then
end
if _p <= 3 then
end
if _p <= 4 then
_r[0] = pcall
end
if _p <= 6 then
_r[0], _r[1] = _r[0](_r[1])
_t = 7
end
if _p <= 7 then
if not _r[0] then
_p = 30
end
end
if _p <= 8 then
end
if _p <= 9 then
_r[3] = _r[1]
end
if _p <= 10 then
_r[2] = type
end
if _p <= 12 then
_r[2] = _r[2](_r[3])
_t = 7
end
if _p <= 13 then
if not (_r[2] == "table") then
_p = 30
end
end
if _p <= 15 then
_r[2] = _r[1]["ok"]
end
if _p <= 17 then
if not _r[2] then
_p = 30
end
end
if _p <= 18 then
_r[2] = _u[2][1]
end
if _p <= 19 then
_r[2] = _r[2]["Toast"]
end
if _p <= 21 then
_r[4] = _u[3][1]
end
if _p <= 22 then
_r[5] = " IS YOURS NOW!"
end
if _p <= 23 then
_r[3] = (_r[4] .. _r[5])
end
if _p <= 24 then
_r[4] = _u[4][1]
end
if _p <= 25 then
_r[4] = _r[4]["green"]
end
if _p <= 27 then
_r[2](_r[3], _r[4])
_t = 7
end
if _p <= 29 then
return
end
if _p <= 30 then
_r[2] = _u[2][1]
end
if _p <= 31 then
_r[2] = _r[2]["Toast"]
end
if _p <= 33 then
_r[3] = string["upper"]
end
if _p <= 35 then
if not _r[0] then
_p = 46
end
end
if _p <= 36 then
end
if _p <= 37 then
_r[6] = _r[1]
end
if _p <= 38 then
_r[5] = type
end
if _p <= 40 then
_r[5] = _r[5](_r[6])
_t = 7
end
if _p <= 41 then
if not (_r[5] == "table") then
_p = 46
end
end
if _p <= 43 then
_r[4] = _r[1]["msg"]
end
if _p <= 45 then
if _r[4] then
_p = 47
end
end
if _p <= 46 then
_r[4] = "Something went wrong - try again"
end
if _p <= 47 then
_r[3] = _r[3](_r[4])
_t = 7
end
if _p <= 49 then
_r[4] = _u[4][1]
end
if _p <= 50 then
_r[4] = _r[4]["red"]
end
if _p <= 52 then
_r[2](_r[3], _r[4])
_t = 7
end
if _p <= 54 then
return
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = {_r[0]}
_c[2] = _u[1]
_c[3] = {_r[1]}
_c[4] = _u[2]
end
_r[2](_r[3])
_t = 4
return
end
end)(_c)
_c[0] = {_r[18]}
_c[1] = {_r[4]}
_c[2] = {_r[6]}
end
end
if _p <= 1030 then
end
if _p <= 1031 then
end
if _p <= 1032 then
end
if _p <= 1033 then
do
local _c = {}
_r[13] = (function(_u)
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
_r[2] = _u[0][1]
end
if _p <= 2 then
_r[2] = _r[2]["key"]
end
if _p <= 4 then
if not (_r[2] == _r[0]) then
_p = 19
end
end
if _p <= 6 then
_r[3] = os["clock"]
end
if _p <= 8 then
_r[3] = _r[3]()
_t = 5
end
if _p <= 10 then
_r[4] = _u[0][1]
end
if _p <= 11 then
_r[4] = _r[4]["at"]
end
if _p <= 13 then
_r[2] = (_r[3] - _r[4])
end
if _p <= 14 then
_r[3] = 5
end
if _p <= 15 then
if (_r[2] < _r[3]) then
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
_c[0] = {_r[51]}
end
end
if _p <= 1034 then
end
if _p <= 1035 then
do
local _c = {}
_r[65] = (function(_u)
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
_r[0] = {["name"] = "VoucherUnavailable", ["text"] = "TRADING UNAVAILABLE", ["color"] = 0, ["fn"] = 0}
_r[1] = _u[0][1]
_r[1] = _r[1]["grey"]
_r[0]["color"] = _r[1]
do
local _c = {}
_r[1] = (function(_u)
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
_r[0] = _r[0]["Toast"]
_r[1] = "YOU CAN KEEP THIS GIFT, BUT YOU CAN'T TRADE IT RIGHT NOW"
_r[2] = _u[1][1]
_r[2] = _r[2]["gold"]
_r[0](_r[1], _r[2])
_t = 3
return
end
end)(_c)
_c[0] = _u[1]
_c[1] = _u[0]
end
_r[0]["fn"] = _r[1]
return _r[0]
end
end)(_c)
_c[0] = {_r[6]}
_c[1] = {_r[4]}
end
end
if _p <= 1036 then
end
if _p <= 1037 then
end
if _p <= 1038 then
_r[66] = ipairs
end
if _p <= 1040 then
_r[67] = _r[15]["Gifts"]
end
if _p <= 1042 then
_r[66], _r[67], _r[68] = _r[66](_r[67])
_t = 102
end
if _p <= 1043 then
for _v, _v1 in _r[66], _r[67], _r[68] do
_p = 1044
_r[69] = _v
_r[70] = _v1
_r[68] = _v
if _p <= 1044 then
_r[71] = _r[19]["VoucherOf"]
end
if _p <= 1046 then
_r[72] = _r[70]
end
if _p <= 1047 then
_r[71] = _r[71](_r[72])
_t = 102
end
if _p <= 1048 then
_r[72] = _r[71]
end
if _p <= 1049 then
if not _r[72] then
_p = 1055
end
end
if _p <= 1050 then
_r[73] = _r[15]["PassByKey"]
end
if _p <= 1052 then
_r[74] = _r[70]["pass"]
end
if _p <= 1054 then
_r[72] = _r[73][_r[74]]
end
if _p <= 1055 then
if not _r[71] then
_p = 1163
end
end
if _p <= 1056 then
if not _r[72] then
_p = 1163
end
end
if _p <= 1057 then
_r[73] = string["upper"]
end
if _p <= 1059 then
_r[74] = _r[72]["name"]
end
if _p <= 1061 then
_r[73] = _r[73](_r[74])
_t = 102
end
if _p <= 1062 then
_r[74] = _r[15]["IsRandomPass"]
end
if _p <= 1064 then
_r[75] = _r[70]["pass"]
end
if _p <= 1066 then
_r[74] = _r[74](_r[75])
_t = 102
end
if _p <= 1067 then
_r[75] = {["id"] = 0, ["cat"] = "consumables", ["name"] = 0, ["art"] = 0, ["color"] = 0, ["count"] = 0, ["desc"] = 0, ["from"] = 0, ["actions"] = 0}
end
if _p <= 1068 then
_r[76] = _r[71]["key"]
end
if _p <= 1070 then
_r[75]["id"] = _r[76]
end
if _p <= 1072 then
_r[76] = _r[71]["name"]
end
if _p <= 1074 then
_r[75]["name"] = _r[76]
end
if _p <= 1076 then
_r[77] = _r[72]["art"]
end
if _p <= 1078 then
if not _r[77] then
_p = 1092
end
end
if _p <= 1079 then
_r[77] = _r[1]["Id"]
end
if _p <= 1081 then
_r[78] = _r[72]["art"]
end
if _p <= 1083 then
_r[77] = _r[77](_r[78])
_t = 102
end
if _p <= 1084 then
if (_r[77] == "") then
_p = 1092
end
end
if _p <= 1086 then
_r[76] = {["img"] = 0}
end
if _p <= 1087 then
_r[77] = _r[72]["art"]
end
if _p <= 1089 then
_r[76]["img"] = _r[77]
end
if _p <= 1091 then
_p = 1097
end
if _p <= 1092 then
_r[76] = {["icon"] = 0}
end
if _p <= 1093 then
_r[77] = _r[71]["icon"]
end
if _p <= 1095 then
_r[76]["icon"] = _r[77]
end
if _p <= 1097 then
_r[75]["art"] = _r[76]
end
if _p <= 1099 then
_r[76] = _r[71]["color"]
end
if _p <= 1101 then
_r[75]["color"] = _r[76]
end
if _p <= 1103 then
do
local _c = {}
_r[76] = (function(_u)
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
_r[1] = _r[1]["Eggs"]
_r[2] = _r[0]
_r[3] = _u[1][1]
_r[3] = _r[3]["key"]
_wr(1, _r[1](_r[2], _r[3]))
return _rd(1)
end
end)(_c)
_c[0] = {_r[19]}
_c[1] = {_r[71]}
end
end
if _p <= 1104 then
end
if _p <= 1105 then
end
if _p <= 1106 then
_r[75]["count"] = _r[76]
end
if _p <= 1108 then
_r[77] = _r[70]["pass"]
end
if _p <= 1110 then
if not (_r[77] == "vip") then
_p = 1114
end
end
if _p <= 1112 then
_r[76] = "Unlocks the VIP track and activates your banked XP. Includes 200 VIP XP once."
end
if _p <= 1113 then
_p = 1125
end
if _p <= 1114 then
_r[77] = "The "
end
if _p <= 1115 then
_r[78] = _r[73]
end
if _p <= 1116 then
_r[79] = " gamepass gives "
end
if _p <= 1117 then
_r[80] = string["lower"]
end
if _p <= 1119 then
_r[82] = _r[72]["desc"]
end
if _p <= 1121 then
_r[81] = (_r[82] or "")
end
if _p <= 1122 then
_r[80] = _r[80](_r[81])
_t = 102
end
if _p <= 1123 then
_r[81] = ". Using it is permanent."
end
if _p <= 1124 then
_r[76] = (_r[77] .. _r[78] .. _r[79] .. _r[80] .. _r[81])
end
if _p <= 1125 then
_r[75]["desc"] = _r[76]
end
if _p <= 1127 then
if not _r[74] then
_p = 1130
end
end
if _p <= 1128 then
_r[76] = "FROM THE SHOP, A TRADE OR THE EXCHANGE. KEEP IT IF TRADING IS UNAVAILABLE."
end
if _p <= 1129 then
_p = 1137
end
if _p <= 1130 then
_r[77] = _r[70]["pass"]
end
if _p <= 1132 then
if not (_r[77] == "vip") then
_p = 1136
end
end
if _p <= 1134 then
_r[76] = "VIP VOUCHER   /   GIFT, TRADE OR SELL ON EXCHANGE"
end
if _p <= 1135 then
_p = 1137
end
if _p <= 1136 then
_r[76] = "FROM THE SHOP, A TRADE OR THE EXCHANGE. IT CAN BE GIFTED, TRADED OR SOLD."
end
if _p <= 1137 then
_r[75]["from"] = _r[76]
end
if _p <= 1139 then
do
local _c = {}
_r[76] = (function(_u)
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
_r[1] = _r[1]["Eggs"]
end
if _p <= 3 then
_r[2] = _r[0]
end
if _p <= 4 then
_r[3] = _u[1][1]
end
if _p <= 5 then
_r[3] = _r[3]["key"]
end
if _p <= 7 then
_r[1] = _r[1](_r[2], _r[3])
_t = 12
end
if _p <= 9 then
_r[2] = false
end
if _p <= 10 then
_r[3] = _r[0]["tradeOk"]
end
if _p <= 12 then
if not (_r[3] == true) then
_p = 20
end
end
if _p <= 14 then
_r[3] = _r[0]["paidOk"]
end
if _p <= 16 then
if (_r[3] == true) then
_p = 19
end
end
if _p <= 18 then
_r[2] = false
_p = 20
end
if _p <= 19 then
_r[2] = true
end
if _p <= 20 then
_r[3] = _u[2][1]
end
if _p <= 21 then
_r[3] = _r[3]["CanOffer"]
end
if _p <= 23 then
_r[5] = "voucher:"
end
if _p <= 24 then
_r[6] = _u[3][1]
end
if _p <= 25 then
_r[6] = _r[6]["pass"]
end
if _p <= 27 then
_r[4] = (_r[5] .. _r[6])
end
if _p <= 28 then
_r[5] = _r[2]
end
if _p <= 29 then
_r[3] = _r[3](_r[4], _r[5])
_t = 12
end
if _p <= 31 then
_r[4] = _u[4][1]
end
if _p <= 32 then
if not _r[4] then
_p = 53
end
end
if _p <= 33 then
_r[4] = _r[0]["paidOk"]
end
if _p <= 35 then
if (_r[4] == true) then
_p = 53
end
end
if _p <= 37 then
_r[4] = {}
end
if _p <= 39 then
_r[5] = {["name"] = "VoucherUnavailable", ["text"] = "TRADING UNAVAILABLE", ["color"] = 0, ["fn"] = 0}
end
if _p <= 40 then
_r[6] = _u[5][1]
end
if _p <= 41 then
_r[6] = _r[6]["grey"]
end
if _p <= 43 then
_r[5]["color"] = _r[6]
end
if _p <= 45 then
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
_r[0] = _r[0]["Toast"]
_r[1] = "YOU CAN KEEP THIS GIFT, BUT YOU CAN'T TRADE IT RIGHT NOW"
_r[2] = _u[1][1]
_r[2] = _r[2]["gold"]
_r[0](_r[1], _r[2])
_t = 3
return
end
end)(_c)
_c[0] = _u[6]
_c[1] = _u[5]
end
end
if _p <= 46 then
end
if _p <= 47 then
end
if _p <= 48 then
_r[5]["fn"] = _r[6]
end
if _p <= 50 then
_r[4][1] = _r[5]
end
if _p <= 52 then
return _r[4]
end
if _p <= 53 then
_r[4] = _u[7][1]
end
if _p <= 54 then
_r[4] = _r[4]["HasPass"]
end
if _p <= 56 then
_r[5] = _r[0]
end
if _p <= 57 then
_r[6] = _u[3][1]
end
if _p <= 58 then
_r[6] = _r[6]["pass"]
end
if _p <= 60 then
_r[4] = _r[4](_r[5], _r[6])
_t = 12
end
if _p <= 62 then
if _r[4] then
_p = 78
end
end
if _p <= 63 then
_r[4] = _u[4][1]
end
if _p <= 64 then
if not _r[4] then
_p = 78
end
end
if _p <= 65 then
_r[4] = _r[0]["passOwn"]
end
if _p <= 67 then
if not _r[4] then
_p = 78
end
end
if _p <= 68 then
_r[6] = _r[0]["passOwn"]
end
if _p <= 70 then
_r[7] = _u[3][1]
end
if _p <= 71 then
_r[7] = _r[7]["pass"]
end
if _p <= 73 then
_r[5] = _r[6][_r[7]]
end
if _p <= 74 then
if (_r[5] == true) then
_p = 77
end
end
if _p <= 76 then
_r[4] = false
_p = 78
end
if _p <= 77 then
_r[4] = true
end
if _p <= 78 then
_r[6] = _u[1][1]
end
if _p <= 79 then
_r[6] = _r[6]["key"]
end
if _p <= 81 then
_r[5] = false
end
if _p <= 82 then
_r[7] = _u[8][1]
end
if _p <= 83 then
_r[7] = _r[7]["key"]
end
if _p <= 85 then
if not (_r[7] == _r[6]) then
_p = 100
end
end
if _p <= 87 then
_r[8] = os["clock"]
end
if _p <= 89 then
_r[8] = _r[8]()
_t = 12
end
if _p <= 91 then
_r[9] = _u[8][1]
end
if _p <= 92 then
_r[9] = _r[9]["at"]
end
if _p <= 94 then
_r[7] = (_r[8] - _r[9])
end
if _p <= 95 then
_r[8] = 5
end
if _p <= 96 then
if (_r[7] < _r[8]) then
_p = 99
end
end
if _p <= 98 then
_r[5] = false
_p = 100
end
if _p <= 99 then
_r[5] = true
end
if _p <= 100 then
_r[6] = "USE IT"
end
if _p <= 101 then
if not _r[4] then
_p = 111
end
end
if _p <= 102 then
_r[7] = _u[3][1]
end
if _p <= 103 then
_r[7] = _r[7]["pass"]
end
if _p <= 105 then
if not (_r[7] == "vip") then
_p = 109
end
end
if _p <= 107 then
_r[6] = "VIP ALREADY ACTIVE"
end
if _p <= 108 then
_p = 113
end
if _p <= 109 then
_r[6] = "YOU HAVE THIS PASS"
end
if _p <= 110 then
_p = 113
end
if _p <= 111 then
if not _r[5] then
_p = 113
end
end
if _p <= 112 then
_r[6] = "SURE? IT'S PERMANENT"
end
if _p <= 113 then
if not _r[5] then
_p = 118
end
end
if _p <= 114 then
_r[7] = _u[5][1]
end
if _p <= 115 then
_r[7] = _r[7]["orange"]
end
if _p <= 117 then
_p = 121
end
if _p <= 118 then
_r[7] = _u[5][1]
end
if _p <= 119 then
_r[7] = _r[7]["green"]
end
if _p <= 121 then
if _r[4] then
_p = 125
end
end
if _p <= 122 then
_r[8] = 1
end
if _p <= 123 then
if not (_r[1] < _r[8]) then
_p = 128
end
end
if _p <= 125 then
_r[8] = _u[5][1]
end
if _p <= 126 then
_r[7] = _r[8]["grey"]
end
if _p <= 128 then
_r[5] = {}
end
if _p <= 130 then
_r[8] = {["name"] = "InvUseVoucher", ["text"] = 0, ["color"] = 0, ["fn"] = 0}
end
if _p <= 131 then
_r[8]["text"] = _r[6]
end
if _p <= 133 then
_r[8]["color"] = _r[7]
end
if _p <= 135 then
do
local _c = {}
_r[9] = (function(_u)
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
_p = 23
end
end
if _p <= 2 then
_r[0] = _u[1][1]
end
if _p <= 3 then
_r[0] = _r[0]["Toast"]
end
if _p <= 5 then
_r[2] = _u[2][1]
end
if _p <= 6 then
if not _r[2] then
_p = 9
end
end
if _p <= 7 then
_r[1] = "YOU ALREADY OWN THIS PASS"
end
if _p <= 8 then
_p = 17
end
if _p <= 9 then
_r[2] = "YOU ALREADY HAVE "
end
if _p <= 10 then
_r[3] = _u[3][1]
end
if _p <= 11 then
_r[5] = _u[4][1]
end
if _p <= 12 then
if not _r[5] then
_p = 15
end
end
if _p <= 13 then
_r[4] = " - GIFT, TRADE OR SELL THE VOUCHER"
end
if _p <= 14 then
_p = 16
end
if _p <= 15 then
_r[4] = " - GIFT THE VOUCHER"
end
if _p <= 16 then
_r[1] = (_r[2] .. _r[3] .. _r[4])
end
if _p <= 17 then
_r[2] = _u[5][1]
end
if _p <= 18 then
_r[2] = _r[2]["gold"]
end
if _p <= 20 then
_r[0](_r[1], _r[2])
_t = 6
end
if _p <= 22 then
return
end
if _p <= 23 then
_r[1] = _u[6][1]
end
if _p <= 24 then
_r[1] = _r[1]["key"]
end
if _p <= 26 then
_r[0] = false
end
if _p <= 27 then
_r[2] = _u[7][1]
end
if _p <= 28 then
_r[2] = _r[2]["key"]
end
if _p <= 30 then
if not (_r[2] == _r[1]) then
_p = 45
end
end
if _p <= 32 then
_r[3] = os["clock"]
end
if _p <= 34 then
_r[3] = _r[3]()
_t = 6
end
if _p <= 36 then
_r[4] = _u[7][1]
end
if _p <= 37 then
_r[4] = _r[4]["at"]
end
if _p <= 39 then
_r[2] = (_r[3] - _r[4])
end
if _p <= 40 then
_r[3] = 5
end
if _p <= 41 then
if (_r[2] < _r[3]) then
_p = 44
end
end
if _p <= 43 then
_r[0] = false
_p = 45
end
if _p <= 44 then
_r[0] = true
end
if _p <= 45 then
if _r[0] then
_p = 65
end
end
if _p <= 46 then
_r[0] = _u[7][1]
end
if _p <= 47 then
_r[1] = _u[7][1]
end
if _p <= 48 then
_r[2] = _u[6][1]
end
if _p <= 49 then
_r[2] = _r[2]["key"]
end
if _p <= 51 then
_r[3] = os["clock"]
end
if _p <= 53 then
_r[3] = _r[3]()
_t = 6
end
if _p <= 55 then
_r[0]["key"] = _r[2]
end
if _p <= 57 then
_r[1]["at"] = _r[3]
end
if _p <= 59 then
_r[0] = _u[8][1]
end
if _p <= 60 then
_r[0] = _r[0]["Refresh"]
end
if _p <= 62 then
_r[0]()
_t = 6
end
if _p <= 64 then
return
end
if _p <= 65 then
_r[0] = _u[7][1]
end
if _p <= 66 then
_r[1] = nil
end
if _p <= 67 then
_r[0]["key"] = _r[1]
end
if _p <= 69 then
_r[0] = _u[9][1]
end
if _p <= 70 then
_r[0] = _r[0]["key"]
end
if _p <= 72 then
_r[1] = _u[3][1]
end
if _p <= 73 then
_r[2] = task["spawn"]
end
if _p <= 75 then
do
local _c = {}
_r[3] = (function(_u)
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
_r[0] = _r[0]["Func"]
_r[1] = "Gift"
_r[0] = _r[0](_r[1])
_t = 4
_r[2] = "redeem"
_r[3] = _u[1][1]
_r[1] = _r[0]
_wr(0, _r[1]:InvokeServer(_r[2], _r[3]))
return _rd(0)
end
end)(_c)
_c[0] = _u[0]
_c[1] = _u[1]
end
end
if _p <= 1 then
end
if _p <= 2 then
end
if _p <= 3 then
end
if _p <= 4 then
_r[0] = pcall
end
if _p <= 6 then
_r[0], _r[1] = _r[0](_r[1])
_t = 7
end
if _p <= 7 then
if not _r[0] then
_p = 30
end
end
if _p <= 8 then
end
if _p <= 9 then
_r[3] = _r[1]
end
if _p <= 10 then
_r[2] = type
end
if _p <= 12 then
_r[2] = _r[2](_r[3])
_t = 7
end
if _p <= 13 then
if not (_r[2] == "table") then
_p = 30
end
end
if _p <= 15 then
_r[2] = _r[1]["ok"]
end
if _p <= 17 then
if not _r[2] then
_p = 30
end
end
if _p <= 18 then
_r[2] = _u[2][1]
end
if _p <= 19 then
_r[2] = _r[2]["Toast"]
end
if _p <= 21 then
_r[4] = _u[3][1]
end
if _p <= 22 then
_r[5] = " IS YOURS NOW!"
end
if _p <= 23 then
_r[3] = (_r[4] .. _r[5])
end
if _p <= 24 then
_r[4] = _u[4][1]
end
if _p <= 25 then
_r[4] = _r[4]["green"]
end
if _p <= 27 then
_r[2](_r[3], _r[4])
_t = 7
end
if _p <= 29 then
return
end
if _p <= 30 then
_r[2] = _u[2][1]
end
if _p <= 31 then
_r[2] = _r[2]["Toast"]
end
if _p <= 33 then
_r[3] = string["upper"]
end
if _p <= 35 then
if not _r[0] then
_p = 46
end
end
if _p <= 36 then
end
if _p <= 37 then
_r[6] = _r[1]
end
if _p <= 38 then
_r[5] = type
end
if _p <= 40 then
_r[5] = _r[5](_r[6])
_t = 7
end
if _p <= 41 then
if not (_r[5] == "table") then
_p = 46
end
end
if _p <= 43 then
_r[4] = _r[1]["msg"]
end
if _p <= 45 then
if _r[4] then
_p = 47
end
end
if _p <= 46 then
_r[4] = "Something went wrong - try again"
end
if _p <= 47 then
_r[3] = _r[3](_r[4])
_t = 7
end
if _p <= 49 then
_r[4] = _u[4][1]
end
if _p <= 50 then
_r[4] = _r[4]["red"]
end
if _p <= 52 then
_r[2](_r[3], _r[4])
_t = 7
end
if _p <= 54 then
return
end
end
end)(_c)
_c[0] = _u[10]
_c[1] = {_r[0]}
_c[2] = _u[1]
_c[3] = {_r[1]}
_c[4] = _u[5]
end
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
end
if _p <= 81 then
_r[2](_r[3])
_t = 6
end
if _p <= 83 then
return
end
end
end)(_c)
_c[0] = {_r[4]}
_c[1] = _u[6]
_c[2] = _u[4]
_c[3] = _u[9]
_c[4] = {_r[3]}
_c[5] = _u[5]
_c[6] = _u[1]
_c[7] = _u[8]
_c[8] = _u[10]
_c[9] = _u[3]
_c[10] = _u[11]
end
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
end
if _p <= 144 then
end
if _p <= 145 then
end
if _p <= 146 then
end
if _p <= 147 then
_r[8]["fn"] = _r[9]
end
if _p <= 149 then
_r[9] = {["name"] = "InvGiftVoucher", ["text"] = "GIFT IT", ["color"] = 0, ["fn"] = 0}
end
if _p <= 150 then
_r[10] = _u[5][1]
end
if _p <= 151 then
_r[10] = _r[10]["purple"]
end
if _p <= 153 then
_r[9]["color"] = _r[10]
end
if _p <= 155 then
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
_r[0] = _r[0]["Open"]
_r[1] = _u[1][1]
_r[0](_r[1])
_t = 2
return
end
end)(_c)
_c[0] = _u[12]
_c[1] = _u[3]
end
end
if _p <= 156 then
end
if _p <= 157 then
end
if _p <= 158 then
_r[9]["fn"] = _r[10]
end
if _p <= 160 then
_r[5][1] = _r[8]
_r[5][2] = _r[9]
end
if _p <= 162 then
_r[8] = _u[4][1]
end
if _p <= 163 then
if not _r[8] then
_p = 182
end
end
if _p <= 164 then
if _r[2] then
_p = 182
end
end
if _p <= 165 then
_r[8] = {}
end
if _p <= 167 then
_r[9] = _r[5][1]
end
if _p <= 168 then
_r[10] = {["name"] = "VoucherUnavailable", ["text"] = "TRADING UNAVAILABLE", ["color"] = 0, ["fn"] = 0}
end
if _p <= 169 then
_r[11] = _u[5][1]
end
if _p <= 170 then
_r[11] = _r[11]["grey"]
end
if _p <= 172 then
_r[10]["color"] = _r[11]
end
if _p <= 174 then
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
_r[0] = _r[0]["Toast"]
_r[1] = "YOU CAN KEEP THIS GIFT, BUT YOU CAN'T TRADE IT RIGHT NOW"
_r[2] = _u[1][1]
_r[2] = _r[2]["gold"]
_r[0](_r[1], _r[2])
_t = 3
return
end
end)(_c)
_c[0] = _u[6]
_c[1] = _u[5]
end
end
if _p <= 175 then
end
if _p <= 176 then
end
if _p <= 177 then
_r[10]["fn"] = _r[11]
end
if _p <= 179 then
_r[8][1] = _r[9]
_r[8][2] = _r[10]
end
if _p <= 181 then
return _r[8]
end
if _p <= 182 then
if not _r[3] then
_p = 206
end
end
if _p <= 183 then
_r[8] = _u[13][1]
end
if _p <= 184 then
_r[8] = _r[8]["IsOn"]
end
if _p <= 186 then
_r[8] = _r[8]()
_t = 12
end
if _p <= 188 then
if not _r[8] then
_p = 206
end
end
if _p <= 189 then
_r[10] = {["name"] = "InvSellVoucher", ["text"] = "SELL ON EXCHANGE", ["color"] = 0, ["fn"] = 0}
end
if _p <= 190 then
_r[11] = _u[5][1]
end
if _p <= 191 then
_r[11] = _r[11]["gold"]
end
if _p <= 193 then
_r[10]["color"] = _r[11]
end
if _p <= 195 then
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
_r[0] = _r[0]["Sell"]
_r[1] = _u[1][1]
_r[1] = _r[1]["key"]
_r[0](_r[1])
_t = 2
return
end
end)(_c)
_c[0] = _u[13]
_c[1] = _u[1]
end
end
if _p <= 196 then
end
if _p <= 197 then
end
if _p <= 198 then
_r[10]["fn"] = _r[11]
end
if _p <= 200 then
end
if _p <= 202 then
_r[9] = _r[5]
end
if _p <= 203 then
_r[8] = table["insert"]
end
if _p <= 205 then
_r[8](_r[9], _r[10])
_t = 12
end
if _p <= 206 then
return _r[5]
end
end
end)(_c)
_c[0] = {_r[19]}
_c[1] = {_r[71]}
_c[2] = {_r[26]}
_c[3] = {_r[70]}
_c[4] = {_r[74]}
_c[5] = {_r[6]}
_c[6] = {_r[4]}
_c[7] = {_r[15]}
_c[8] = {_r[51]}
_c[9] = {_r[73]}
_c[10] = {_r[39]}
_c[11] = {_r[18]}
_c[12] = {_r[27]}
_c[13] = {_r[25]}
end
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
end
if _p <= 1152 then
end
if _p <= 1153 then
end
if _p <= 1154 then
_r[75]["actions"] = _r[76]
end
if _p <= 1156 then
end
if _p <= 1158 then
_r[77] = _r[60]
end
if _p <= 1159 then
_r[78] = _r[75]
end
if _p <= 1160 then
_r[76] = table["insert"]
end
if _p <= 1162 then
_r[76](_r[77], _r[78])
_t = 102
end
end
end
if _p <= 1165 then
_r[66] = _r[15]["GiftByKey"]
end
if _p <= 1167 then
_r[67] = nil
end
if _p <= 1168 then
_r[68] = nil
end
if _p <= 1169 then
for _v4, _v5 in _r[66], _r[67], _r[68] do
_p = 1170
_r[69] = _v4
_r[70] = _v5
_r[68] = _v4
if _p <= 1170 then
_r[71] = _r[70]["bundle"]
end
if _p <= 1172 then
if not _r[71] then
_p = 1179
end
end
if _p <= 1173 then
_r[72] = _r[15]["BundleByKey"]
end
if _p <= 1175 then
_r[73] = _r[70]["bundle"]
end
if _p <= 1177 then
_r[71] = _r[72][_r[73]]
end
if _p <= 1178 then
if _r[71] then
_p = 1185
end
end
if _p <= 1179 then
_r[71] = _r[15]["IsRandomPass"]
end
if _p <= 1181 then
_r[72] = _r[70]["pass"]
end
if _p <= 1183 then
_r[71] = _r[71](_r[72])
_t = 102
end
if _p <= 1184 then
if not _r[71] then
_p = 1229
end
end
if _p <= 1185 then
_r[71] = {["id"] = 0, ["cat"] = "consumables", ["name"] = 0, ["art"] = 0, ["color"] = 0, ["count"] = 0, ["desc"] = "Already paid for. Pick a player to receive this gift.", ["from"] = "UNSENT GIFT", ["actions"] = 0}
end
if _p <= 1186 then
_r[73] = "unsent_"
end
if _p <= 1187 then
_r[74] = _r[70]["key"]
end
if _p <= 1189 then
_r[72] = (_r[73] .. _r[74])
end
if _p <= 1190 then
_r[71]["id"] = _r[72]
end
if _p <= 1192 then
_r[73] = string["upper"]
end
if _p <= 1194 then
_r[74] = _r[15]["GiftName"]
end
if _p <= 1196 then
_r[75] = _r[70]
end
if _p <= 1197 then
_wr(74, _r[74](_r[75]))
end
if _p <= 1198 then
_r[73] = _r[73](_rd(74))
_t = 102
end
if _p <= 1199 then
_r[74] = " GIFT"
end
if _p <= 1200 then
_r[72] = (_r[73] .. _r[74])
end
if _p <= 1201 then
_r[71]["name"] = _r[72]
end
if _p <= 1203 then
_r[72] = {["icon"] = "i_gift"}
end
if _p <= 1204 then
_r[71]["art"] = _r[72]
end
if _p <= 1206 then
_r[72] = _r[6]["gold"]
end
if _p <= 1208 then
_r[71]["color"] = _r[72]
end
if _p <= 1210 then
do
local _c = {}
_r[72] = (function(_u)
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
_r[1] = _r[0]["giftTokens"]
end
if _p <= 2 then
end
if _p <= 3 then
_r[4] = _r[1]
end
if _p <= 4 then
_r[3] = type
end
if _p <= 6 then
_r[3] = _r[3](_r[4])
_t = 6
end
if _p <= 7 then
if not (_r[3] == "table") then
_p = 19
end
end
if _p <= 9 then
_r[5] = _u[0][1]
end
if _p <= 10 then
_r[5] = _r[5]["key"]
end
if _p <= 12 then
_r[4] = _r[1][_r[5]]
end
if _p <= 13 then
end
if _p <= 14 then
_r[3] = tonumber
end
if _p <= 16 then
_r[3] = _r[3](_r[4])
_t = 6
end
if _p <= 17 then
_r[2] = (_r[3] or 0.0)
end
if _p <= 18 then
return _r[2]
end
if _p <= 19 then
_r[2] = 0
end
if _p <= 20 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[70]}
end
end
if _p <= 1211 then
end
if _p <= 1212 then
_r[71]["count"] = _r[72]
end
if _p <= 1214 then
do
local _c = {}
_r[72] = (function(_u)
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
_t = 4
end
if _p <= 8 then
if not _r[1] then
_p = 33
end
end
if _p <= 9 then
_r[1] = _r[0]["tradeOk"]
end
if _p <= 11 then
if not (_r[1] == true) then
_p = 17
end
end
if _p <= 13 then
_r[1] = _r[0]["paidOk"]
end
if _p <= 15 then
if (_r[1] == true) then
_p = 33
end
end
if _p <= 17 then
_r[1] = {}
end
if _p <= 19 then
_r[2] = {["name"] = "VoucherUnavailable", ["text"] = "TRADING UNAVAILABLE", ["color"] = 0, ["fn"] = 0}
end
if _p <= 20 then
_r[3] = _u[2][1]
end
if _p <= 21 then
_r[3] = _r[3]["grey"]
end
if _p <= 23 then
_r[2]["color"] = _r[3]
end
if _p <= 25 then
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
_r[0] = _r[0]["Toast"]
_r[1] = "YOU CAN KEEP THIS GIFT, BUT YOU CAN'T TRADE IT RIGHT NOW"
_r[2] = _u[1][1]
_r[2] = _r[2]["gold"]
_r[0](_r[1], _r[2])
_t = 3
return
end
end)(_c)
_c[0] = _u[3]
_c[1] = _u[2]
end
end
if _p <= 26 then
end
if _p <= 27 then
end
if _p <= 28 then
_r[2]["fn"] = _r[3]
end
if _p <= 30 then
_r[1][1] = _r[2]
end
if _p <= 32 then
return _r[1]
end
if _p <= 33 then
_r[1] = {}
end
if _p <= 35 then
_r[2] = {["name"] = "SendPaidGift", ["text"] = "SEND GIFT", ["color"] = 0, ["fn"] = 0}
end
if _p <= 36 then
_r[3] = _u[2][1]
end
if _p <= 37 then
_r[3] = _r[3]["purple"]
end
if _p <= 39 then
_r[2]["color"] = _r[3]
end
if _p <= 41 then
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
_r[0] = _r[0]["Open"]
_r[1] = _u[1][1]
_r[0](_r[1])
_t = 2
return
end
end)(_c)
_c[0] = _u[4]
_c[1] = _u[1]
end
end
if _p <= 42 then
end
if _p <= 43 then
end
if _p <= 44 then
_r[2]["fn"] = _r[3]
end
if _p <= 46 then
_r[1][1] = _r[2]
end
if _p <= 48 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[15]}
_c[1] = {_r[70]}
_c[2] = {_r[6]}
_c[3] = {_r[4]}
_c[4] = {_r[27]}
end
end
if _p <= 1215 then
end
if _p <= 1216 then
end
if _p <= 1217 then
end
if _p <= 1218 then
end
if _p <= 1219 then
end
if _p <= 1220 then
_r[71]["actions"] = _r[72]
end
if _p <= 1222 then
end
if _p <= 1224 then
_r[73] = _r[60]
end
if _p <= 1225 then
_r[74] = _r[71]
end
if _p <= 1226 then
_r[72] = table["insert"]
end
if _p <= 1228 then
_r[72](_r[73], _r[74])
_t = 102
end
end
end
if _p <= 1231 then
_r[66] = {["id"] = "ore", ["cat"] = "materials", ["name"] = "ORE", ["art"] = 0, ["color"] = 0, ["count"] = 0, ["desc"] = "Reforges and upgrades gear at the Blacksmith.", ["from"] = "FROM: INFINITE WAVES AND STORY STAGES", ["actions"] = 0}
end
if _p <= 1232 then
_r[67] = {["icon"] = "h_ore"}
end
if _p <= 1233 then
_r[66]["art"] = _r[67]
end
if _p <= 1235 then
_r[67] = _r[6]["orange"]
end
if _p <= 1237 then
_r[66]["color"] = _r[67]
end
if _p <= 1239 then
_r[67] = function(arg0)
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
_r[2] = 0
_r[6] = _r[0]["ore"]
_r[5] = tonumber
_r[5] = _r[5](_r[6])
_t = 7
_r[4] = (_r[5] or 0.0)
_r[3] = math["floor"]
_r[3] = _r[3](_r[4])
_t = 7
_r[1] = math["max"]
_r[1] = _r[1](_r[2], _r[3])
_t = 7
return _r[1]
end
end
if _p <= 1240 then
_r[66]["count"] = _r[67]
end
if _p <= 1242 then
do
local _c = {}
_r[67] = (function(_u)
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
_r[0] = {}
_r[1] = {["name"] = "InvUse", ["text"] = "OPEN BLACKSMITH", ["color"] = 0, ["fn"] = 0}
_r[2] = _u[0][1]
_r[2] = _r[2]["blue"]
_r[1]["color"] = _r[2]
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
_r[0] = _r[0]["openSmith"]
_r[0]()
_t = 1
return
end
end)(_c)
_c[0] = _u[1]
end
_r[1]["fn"] = _r[2]
_r[0][1] = _r[1]
return _r[0]
end
end)(_c)
_c[0] = {_r[6]}
_c[1] = _s[40]
end
end
if _p <= 1243 then
end
if _p <= 1244 then
end
if _p <= 1245 then
_r[66]["actions"] = _r[67]
end
if _p <= 1247 then
end
if _p <= 1249 then
_r[68] = _r[60]
end
if _p <= 1250 then
_r[69] = _r[66]
end
if _p <= 1251 then
_r[67] = table["insert"]
end
if _p <= 1253 then
_r[67](_r[68], _r[69])
_t = 102
end
if _p <= 1254 then
_r[66] = {["id"] = "revive", ["cat"] = "consumables", ["name"] = "REVIVE TOKEN", ["art"] = 0, ["color"] = 0, ["count"] = 0, ["desc"] = "Brings your whole team back in the Boss Rush or a raid. Used from the revive offer when your team falls.", ["from"] = "FROM: A REVIVE BOUGHT TOO LATE IS KEPT AS A TOKEN", ["actions"] = 0}
end
if _p <= 1255 then
_r[67] = {["icon"] = "i_heart"}
end
if _p <= 1256 then
_r[66]["art"] = _r[67]
end
if _p <= 1258 then
_r[67] = _r[6]["red"]
end
if _p <= 1260 then
_r[66]["color"] = _r[67]
end
if _p <= 1262 then
_r[67] = function(arg0)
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
_r[2] = 0
_r[6] = _r[0]["reviveTokens"]
_r[5] = tonumber
_r[5] = _r[5](_r[6])
_t = 7
_r[4] = (_r[5] or 0.0)
_r[3] = math["floor"]
_r[3] = _r[3](_r[4])
_t = 7
_r[1] = math["max"]
_r[1] = _r[1](_r[2], _r[3])
_t = 7
return _r[1]
end
end
if _p <= 1263 then
_r[66]["count"] = _r[67]
end
if _p <= 1265 then
_r[67] = function()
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
return _r[0]
end
end
if _p <= 1266 then
_r[66]["actions"] = _r[67]
end
if _p <= 1268 then
end
if _p <= 1270 then
_r[68] = _r[60]
end
if _p <= 1271 then
_r[69] = _r[66]
end
if _p <= 1272 then
_r[67] = table["insert"]
end
if _p <= 1274 then
_r[67](_r[68], _r[69])
_t = 102
end
if _p <= 1275 then
_r[66] = {}
end
if _p <= 1277 then
_r[67] = {["id"] = "divine", ["name"] = "DIVINE", ["color"] = 0, ["rank"] = 1.0}
end
if _p <= 1278 then
_r[68] = Color3["fromRGB"]
end
if _p <= 1280 then
_r[69] = 255
end
if _p <= 1281 then
_r[70] = 150
end
if _p <= 1282 then
_r[71] = 220
end
if _p <= 1283 then
_r[68] = _r[68](_r[69], _r[70], _r[71])
_t = 102
end
if _p <= 1284 then
_r[67]["color"] = _r[68]
end
if _p <= 1286 then
_r[68] = {["id"] = "secret", ["name"] = "SECRET", ["color"] = 0, ["rank"] = 2.0}
end
if _p <= 1287 then
_r[69] = Color3["fromRGB"]
end
if _p <= 1289 then
_r[70] = 196
end
if _p <= 1290 then
_r[71] = 150
end
if _p <= 1291 then
_r[72] = 255
end
if _p <= 1292 then
_r[69] = _r[69](_r[70], _r[71], _r[72])
_t = 102
end
if _p <= 1293 then
_r[68]["color"] = _r[69]
end
if _p <= 1295 then
_r[69] = {["id"] = "mythic", ["name"] = "MYTHIC", ["color"] = 0, ["rank"] = 3.0}
end
if _p <= 1296 then
_r[71] = _r[15]["Rarities"]
end
if _p <= 1298 then
_r[70] = _r[71][4]
end
if _p <= 1299 then
_r[70] = _r[70]["color"]
end
if _p <= 1301 then
_r[69]["color"] = _r[70]
end
if _p <= 1303 then
_r[70] = {["id"] = "legendary", ["name"] = "LEGENDARY", ["color"] = 0, ["rank"] = 4.0}
end
if _p <= 1304 then
_r[72] = _r[15]["Rarities"]
end
if _p <= 1306 then
_r[71] = _r[72][3]
end
if _p <= 1307 then
_r[71] = _r[71]["color"]
end
if _p <= 1309 then
_r[70]["color"] = _r[71]
end
if _p <= 1311 then
_r[71] = {["id"] = "epic", ["name"] = "EPIC", ["color"] = 0, ["rank"] = 5.0}
end
if _p <= 1312 then
_r[73] = _r[15]["Rarities"]
end
if _p <= 1314 then
_r[72] = _r[73][2]
end
if _p <= 1315 then
_r[72] = _r[72]["color"]
end
if _p <= 1317 then
_r[71]["color"] = _r[72]
end
if _p <= 1319 then
_r[72] = {["id"] = "rare", ["name"] = "RARE", ["color"] = 0, ["rank"] = 6.0}
end
if _p <= 1320 then
_r[74] = _r[15]["Rarities"]
end
if _p <= 1322 then
_r[73] = _r[74][1]
end
if _p <= 1323 then
_r[73] = _r[73]["color"]
end
if _p <= 1325 then
_r[72]["color"] = _r[73]
end
if _p <= 1327 then
_r[73] = {["id"] = "common", ["name"] = "COMMON", ["color"] = 0, ["rank"] = 7.0}
end
if _p <= 1328 then
_r[74] = Color3["fromRGB"]
end
if _p <= 1330 then
_r[75] = 200
end
if _p <= 1331 then
_r[76] = 204
end
if _p <= 1332 then
_r[77] = 216
end
if _p <= 1333 then
_r[74] = _r[74](_r[75], _r[76], _r[77])
_t = 102
end
if _p <= 1334 then
_r[73]["color"] = _r[74]
end
if _p <= 1336 then
_r[74] = {["id"] = "vanity", ["name"] = "VANITY", ["color"] = 0, ["rank"] = 8.0}
end
if _p <= 1337 then
_r[75] = Color3["fromRGB"]
end
if _p <= 1339 then
_r[76] = 110
end
if _p <= 1340 then
_r[77] = 235
end
if _p <= 1341 then
_r[78] = 190
end
if _p <= 1342 then
_r[75] = _r[75](_r[76], _r[77], _r[78])
_t = 102
end
if _p <= 1343 then
_r[74]["color"] = _r[75]
end
if _p <= 1345 then
_r[66][1] = _r[67]
_r[66][2] = _r[68]
_r[66][3] = _r[69]
_r[66][4] = _r[70]
_r[66][5] = _r[71]
_r[66][6] = _r[72]
_r[66][7] = _r[73]
_r[66][8] = _r[74]
end
if _p <= 1347 then
_r[67] = {}
end
if _p <= 1349 then
_r[68] = ipairs
end
if _p <= 1351 then
_r[69] = _r[66]
end
if _p <= 1352 then
_r[68], _r[69], _r[70] = _r[68](_r[69])
_t = 102
end
if _p <= 1353 then
for _v6, _v7 in _r[68], _r[69], _r[70] do
_p = 1354
_r[71] = _v6
_r[72] = _v7
_r[70] = _v6
if _p <= 1354 then
_r[73] = _r[72]["id"]
end
if _p <= 1356 then
_r[67][_r[73]] = _r[72]
end
end
end
if _p <= 1359 then
_r[68] = {["egg"] = "rare", ["beast"] = "mythic", ["lootbag"] = "legendary", ["wbbag"] = "legendary", ["captoken"] = "legendary", ["christmasCapsules"] = "legendary", ["scroll_s"] = "common", ["scroll_m"] = "rare", ["scroll_l"] = "epic", ["crest"] = "epic", ["ekey"] = "legendary", ["aticket"] = "legendary", ["winter_egg"] = "mythic", ["mtoken"] = "mythic", ["ore"] = "common", ["revive"] = "epic"}
end
if _p <= 1360 then
do
local _c = {}
_r[69] = (function(_u)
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
_r[4] = _r[0]["id"]
end
if _p <= 3 then
_r[2] = _r[3][_r[4]]
end
if _p <= 4 then
if not _r[2] then
_p = 6
end
end
if _p <= 5 then
return _r[2]
end
if _p <= 6 then
if not _r[1] then
_p = 22
end
end
if _p <= 7 then
_r[3] = _r[1]["fskin"]
end
if _p <= 9 then
if _r[3] then
_p = 20
end
end
if _p <= 10 then
_r[4] = _r[0]["id"]
end
if _p <= 12 then
_r[5] = 1
end
if _p <= 13 then
_r[6] = 4
end
if _p <= 14 then
end
if _p <= 15 then
_r[3] = string["sub"]
end
if _p <= 17 then
_r[3] = _r[3](_r[4], _r[5], _r[6])
_t = 7
end
if _p <= 18 then
if not (_r[3] == "psk_") then
_p = 22
end
end
if _p <= 20 then
_r[3] = "vanity"
end
if _p <= 21 then
return _r[3]
end
if _p <= 22 then
if not _r[1] then
_p = 28
end
end
if _p <= 23 then
_r[3] = _r[1]["voucher"]
end
if _p <= 25 then
if not _r[3] then
_p = 28
end
end
if _p <= 26 then
_r[3] = "mythic"
end
if _p <= 27 then
return _r[3]
end
if _p <= 28 then
_r[3] = _r[0]["secret"]
end
if _p <= 30 then
if not _r[3] then
_p = 60
end
end
if _p <= 31 then
_r[4] = _u[1][1]
end
if _p <= 32 then
_r[4] = _r[4]["Chars"]
end
if _p <= 34 then
_r[5] = _r[0]["secret"]
end
if _p <= 36 then
_r[3] = _r[4][_r[5]]
end
if _p <= 37 then
if not _r[3] then
_p = 49
end
end
if _p <= 38 then
_r[4] = _u[1][1]
end
if _p <= 39 then
_r[4] = _r[4]["Chars"]
end
if _p <= 41 then
_r[5] = _r[0]["secret"]
end
if _p <= 43 then
_r[3] = _r[4][_r[5]]
end
if _p <= 44 then
_r[3] = _r[3]["divine"]
end
if _p <= 46 then
if not _r[3] then
_p = 49
end
end
if _p <= 47 then
_r[3] = "divine"
end
if _p <= 48 then
return _r[3]
end
if _p <= 49 then
_r[5] = _u[2][1]
end
if _p <= 50 then
_r[5] = _r[5]["LimitedStacks"]
end
if _p <= 52 then
_r[6] = _r[0]["secret"]
end
if _p <= 54 then
_r[4] = _r[5][_r[6]]
end
if _p <= 55 then
if not _r[4] then
_p = 58
end
end
if _p <= 56 then
_r[3] = "mythic"
end
if _p <= 57 then
return _r[3]
end
if _p <= 58 then
_r[3] = "secret"
end
if _p <= 59 then
return _r[3]
end
if _p <= 60 then
_r[3] = "common"
end
if _p <= 61 then
return _r[3]
end
end
end)(_c)
_c[0] = {_r[68]}
_c[1] = {_r[15]}
_c[2] = {_r[19]}
end
end
if _p <= 1361 then
end
if _p <= 1362 then
end
if _p <= 1363 then
end
if _p <= 1364 then
_r[70] = ipairs
end
if _p <= 1366 then
_r[71] = _r[60]
end
if _p <= 1367 then
_r[70], _r[71], _r[72] = _r[70](_r[71])
_t = 102
end
if _p <= 1368 then
for _v8, _v9 in _r[70], _r[71], _r[72] do
_p = 1369
_r[73] = _v8
_r[74] = _v9
_r[72] = _v8
if _p <= 1369 then
_r[76] = _r[19]["Stack"]
end
if _p <= 1371 then
_r[77] = _r[74]["id"]
end
if _p <= 1373 then
_r[75] = _r[76][_r[77]]
end
if _p <= 1374 then
_r[77] = _r[69]
end
if _p <= 1375 then
_r[78] = _r[74]
end
if _p <= 1376 then
_r[79] = _r[75]
end
if _p <= 1377 then
_r[77] = _r[77](_r[78], _r[79])
_t = 102
end
if _p <= 1378 then
_r[76] = _r[67][_r[77]]
end
if _p <= 1379 then
_r[74]["rar"] = _r[76]
end
if _p <= 1381 then
_r[78] = _r[74]["id"]
end
if _p <= 1383 then
_r[79] = 1
end
if _p <= 1384 then
_r[80] = 4
end
if _p <= 1385 then
end
if _p <= 1386 then
_r[77] = string["sub"]
end
if _p <= 1388 then
_r[77] = _r[77](_r[78], _r[79], _r[80])
_t = 102
end
if _p <= 1389 then
if not (_r[77] == "psk_") then
_p = 1403
end
end
if _p <= 1391 then
_r[77] = _r[19]["Skins"]
end
if _p <= 1393 then
_r[79] = _r[74]["id"]
end
if _p <= 1395 then
end
if _p <= 1397 then
_r[80] = 5.0
end
if _p <= 1398 then
_r[78] = string["sub"]
end
if _p <= 1400 then
_r[78] = _r[78](_r[79], _r[80])
_t = 102
end
if _p <= 1401 then
_r[76] = _r[77][_r[78]]
end
if _p <= 1402 then
_p = 1404
end
if _p <= 1403 then
_r[76] = nil
end
if _p <= 1404 then
if not _r[76] then
_p = 1410
end
end
if _p <= 1405 then
_r[78] = 10
end
if _p <= 1406 then
_r[79] = _r[76]["r"]
end
if _p <= 1408 then
_r[77] = (_r[78] - _r[79])
end
if _p <= 1409 then
_p = 1411
end
if _p <= 1410 then
_r[77] = 0
end
if _p <= 1411 then
_r[74]["sub"] = _r[77]
end
if _p <= 1413 then
_r[77] = _r[74]["rar"]
end
if _p <= 1415 then
_r[77] = _r[77]["color"]
end
if _p <= 1417 then
_r[74]["color"] = _r[77]
end
if _p <= 1419 then
_r[77] = false
end
if _p <= 1420 then
if (_r[75] == nil) then
_p = 1428
end
end
if _p <= 1422 then
_r[78] = _r[75]["bound"]
end
if _p <= 1424 then
if not (_r[78] == true) then
_p = 1427
end
end
if _p <= 1426 then
_r[77] = false
_p = 1428
end
if _p <= 1427 then
_r[77] = true
end
if _p <= 1428 then
_r[74]["trade"] = _r[77]
end
end
end
if _p <= 1432 then
do
local _c = {}
_r[69] = (function(_u)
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
_r[1] = {}
end
if _p <= 4 then
do
local _c = {}
_r[2] = (function(_u)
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
_r[2] = _r[0]
end
if _p <= 2 then
_r[1] = type
end
if _p <= 4 then
_r[1] = _r[1](_r[2])
_t = 4
end
if _p <= 5 then
if not (_r[1] == "string") then
_p = 20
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
_p = 20
end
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
_r[2] = _u[1][1]
end
if _p <= 14 then
end
if _p <= 16 then
_r[3] = _r[0]
end
if _p <= 17 then
_r[1] = table["insert"]
end
if _p <= 19 then
_r[1](_r[2], _r[3])
_t = 4
end
if _p <= 20 then
return
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[1]}
end
end
if _p <= 5 then
end
if _p <= 6 then
end
if _p <= 7 then
_r[3] = {}
end
if _p <= 9 then
_r[6] = "paidOk"
end
if _p <= 10 then
_r[7] = "tradeOk"
end
if _p <= 11 then
_r[8] = "giftTokens"
end
if _p <= 12 then
_r[9] = "scrolls"
end
if _p <= 13 then
_r[10] = "christmasCapsules"
end
if _p <= 14 then
_r[11] = "crestTokens"
end
if _p <= 15 then
_r[12] = "ore"
end
if _p <= 16 then
_r[13] = "reviveTokens"
end
if _p <= 17 then
_r[14] = "owned"
end
if _p <= 18 then
_r[15] = "fskinUn"
end
if _p <= 19 then
_r[16] = "passOwn"
end
if _p <= 20 then
_r[17] = "gear"
end
if _p <= 21 then
_r[3][1] = _r[6]
_r[3][2] = _r[7]
_r[3][3] = _r[8]
_r[3][4] = _r[9]
_r[3][5] = _r[10]
_r[3][6] = _r[11]
_r[3][7] = _r[12]
_r[3][8] = _r[13]
_r[3][9] = _r[14]
_r[3][10] = _r[15]
_r[3][11] = _r[16]
_r[3][12] = _r[17]
end
if _p <= 23 then
_r[4] = nil
end
if _p <= 24 then
_r[5] = nil
end
if _p <= 25 then
for _v20, _v21 in _r[3], _r[4], _r[5] do
_p = 26
_r[6] = _v20
_r[7] = _v21
_r[5] = _v20
if _p <= 26 then
end
if _p <= 27 then
_r[9] = _r[7]
end
if _p <= 28 then
_r[8] = type
end
if _p <= 30 then
_r[8] = _r[8](_r[9])
_t = 18
end
if _p <= 31 then
if not (_r[8] == "string") then
_p = 44
end
end
if _p <= 33 then
_r[8] = _r[0][_r[7]]
end
if _p <= 34 then
if _r[8] then
_p = 44
end
end
if _p <= 35 then
_r[8] = true
end
if _p <= 36 then
_r[0][_r[7]] = _r[8]
end
if _p <= 37 then
end
if _p <= 39 then
_r[9] = _r[1]
end
if _p <= 40 then
_r[10] = _r[7]
end
if _p <= 41 then
_r[8] = table["insert"]
end
if _p <= 43 then
_r[8](_r[9], _r[10])
_t = 18
end
end
end
if _p <= 46 then
_r[3] = ipairs
end
if _p <= 48 then
_r[4] = _u[0][1]
end
if _p <= 49 then
_r[3], _r[4], _r[5] = _r[3](_r[4])
_t = 18
end
if _p <= 51 then
for _v32, _v33 in _r[3], _r[4], _r[5] do
_p = 52
_r[6] = _v32
_r[7] = _v33
_r[5] = _v32
if _p <= 52 then
_r[9] = _u[1][1]
end
if _p <= 53 then
_r[9] = _r[9]["Stack"]
end
if _p <= 55 then
_r[10] = _r[7]["id"]
end
if _p <= 57 then
_r[8] = _r[9][_r[10]]
end
if _p <= 58 then
_r[9] = _r[8]
end
if _p <= 59 then
if not _r[9] then
_p = 62
end
end
if _p <= 60 then
_r[9] = _r[8]["field"]
end
if _p <= 62 then
end
if _p <= 63 then
_r[11] = _r[9]
end
if _p <= 64 then
_r[10] = type
end
if _p <= 66 then
_r[10] = _r[10](_r[11])
_t = 18
end
if _p <= 67 then
if not (_r[10] == "string") then
_p = 80
end
end
if _p <= 69 then
_r[10] = _r[0][_r[9]]
end
if _p <= 70 then
if _r[10] then
_p = 80
end
end
if _p <= 71 then
_r[10] = true
end
if _p <= 72 then
_r[0][_r[9]] = _r[10]
end
if _p <= 73 then
end
if _p <= 75 then
_r[11] = _r[1]
end
if _p <= 76 then
_r[12] = _r[9]
end
if _p <= 77 then
_r[10] = table["insert"]
end
if _p <= 79 then
_r[10](_r[11], _r[12])
_t = 18
end
end
end
if _p <= 82 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[60]}
_c[1] = {_r[19]}
end
end
if _p <= 1433 then
end
if _p <= 1434 then
end
if _p <= 1435 then
_r[70] = _r[7]["Fields"]
end
if _p <= 1437 then
_r[72] = _r[69]
end
if _p <= 1438 then
_r[72] = _r[72]()
_t = 102
end
if _p <= 1439 then
end
if _p <= 1440 then
_r[71] = table["unpack"]
end
if _p <= 1442 then
_wr(71, _r[71](_r[72]))
end
if _p <= 1443 then
_r[70] = _r[70](_rd(71))
_t = 102
end
if _p <= 1444 then
do
local _c = {}
_r[69] = (function(_u)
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
_r[1], _r[2], _r[3] = _r[1](_r[2])
_t = 7
end
if _p <= 5 then
for _v42, _v43 in _r[1], _r[2], _r[3] do
_p = 6
_r[4] = _v42
_r[5] = _v43
_r[3] = _v42
if _p <= 6 then
_r[6] = _r[5]["id"]
end
if _p <= 8 then
if not (_r[6] == _r[0]) then
_p = 11
end
end
if _p <= 10 then
return _r[5]
end
end
end
if _p <= 13 then
_r[1] = nil
end
if _p <= 14 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[60]}
end
end
if _p <= 1445 then
end
if _p <= 1446 then
do
local _c = {}
_r[71] = (function(_u)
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
_r[4] = {}
end
if _p <= 2 then
_r[5] = ipairs
end
if _p <= 4 then
_r[6] = _u[0][1]
end
if _p <= 5 then
_r[5], _r[6], _r[7] = _r[5](_r[6])
_t = 15
end
if _p <= 7 then
for _v52, _v53 in _r[5], _r[6], _r[7] do
_p = 8
_r[8] = _v52
_r[9] = _v53
_r[7] = _v52
if _p <= 8 then
_r[10] = _r[9]["count"]
end
if _p <= 10 then
_r[11] = _r[0]
end
if _p <= 11 then
_r[10] = _r[10](_r[11])
_t = 15
end
if _p <= 13 then
_r[11] = 1
end
if _p <= 14 then
if not (_r[11] <= _r[10]) then
_p = 46
end
end
if _p <= 16 then
if (_r[1] == "all") then
_p = 22
end
end
if _p <= 18 then
_r[10] = _r[9]["cat"]
end
if _p <= 20 then
if not (_r[10] == _r[1]) then
_p = 46
end
end
if _p <= 22 then
if not _r[2] then
_p = 39
end
end
if _p <= 23 then
if (_r[2] == "") then
_p = 39
end
end
if _p <= 25 then
_r[10] = string["find"]
end
if _p <= 27 then
_r[11] = string["upper"]
end
if _p <= 29 then
_r[12] = _r[9]["name"]
end
if _p <= 31 then
_r[11] = _r[11](_r[12])
_t = 15
end
if _p <= 33 then
_r[12] = _r[2]
end
if _p <= 34 then
_r[13] = 1
end
if _p <= 35 then
_r[14] = true
end
if _p <= 36 then
_r[10] = _r[10](_r[11], _r[12], _r[13], _r[14])
_t = 15
end
if _p <= 38 then
if not _r[10] then
_p = 46
end
end
if _p <= 39 then
end
if _p <= 41 then
_r[11] = _r[4]
end
if _p <= 42 then
_r[12] = _r[9]
end
if _p <= 43 then
_r[10] = table["insert"]
end
if _p <= 45 then
_r[10](_r[11], _r[12])
_t = 15
end
end
end
if _p <= 48 then
if (_r[3] == "rarest") then
_p = 52
end
end
if _p <= 50 then
if not (_r[3] == "common") then
_p = 81
end
end
if _p <= 52 then
if (_r[3] == "common") then
_p = 55
end
end
if _p <= 54 then
_r[5] = false
_p = 56
end
if _p <= 55 then
_r[5] = true
end
if _p <= 56 then
_r[6] = _u[1][1]
end
if _p <= 57 then
_r[6] = _r[6]["vanity"]
end
if _p <= 59 then
_r[6] = _r[6]["rank"]
end
if _p <= 61 then
_r[7] = {}
end
if _p <= 63 then
_r[8] = ipairs
end
if _p <= 65 then
_r[9] = _r[4]
end
if _p <= 66 then
_r[8], _r[9], _r[10] = _r[8](_r[9])
_t = 15
end
if _p <= 68 then
for _v48, _v49 in _r[8], _r[9], _r[10] do
_p = 69
_r[11] = _v48
_r[12] = _v49
_r[10] = _v48
if _p <= 69 then
_r[7][_r[12]] = _r[11]
end
end
end
if _p <= 72 then
_r[8] = table["sort"]
end
if _p <= 74 then
_r[9] = _r[4]
end
if _p <= 75 then
do
local _c = {}
_r[10] = (function(_u)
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
_r[4] = _r[0]["rar"]
end
if _p <= 2 then
_r[4] = _r[4]["rank"]
end
if _p <= 4 then
_r[5] = _u[0][1]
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
_r[4] = _r[1]["rar"]
end
if _p <= 11 then
_r[4] = _r[4]["rank"]
end
if _p <= 13 then
_r[5] = _u[0][1]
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
return _r[3]
end
if _p <= 21 then
_r[4] = _r[0]["rar"]
end
if _p <= 23 then
_r[4] = _r[4]["rank"]
end
if _p <= 25 then
_r[5] = _r[1]["rar"]
end
if _p <= 27 then
_r[5] = _r[5]["rank"]
end
if _p <= 29 then
if (_r[4] == _r[5]) then
_p = 59
end
end
if _p <= 31 then
_r[4] = _u[1][1]
end
if _p <= 32 then
if not _r[4] then
_p = 46
end
end
if _p <= 33 then
_r[5] = _r[0]["rar"]
end
if _p <= 35 then
_r[5] = _r[5]["rank"]
end
if _p <= 37 then
_r[6] = _r[1]["rar"]
end
if _p <= 39 then
_r[6] = _r[6]["rank"]
end
if _p <= 41 then
if (_r[6] < _r[5]) then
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
if _p <= 46 then
_r[5] = _r[0]["rar"]
end
if _p <= 48 then
_r[5] = _r[5]["rank"]
end
if _p <= 50 then
_r[6] = _r[1]["rar"]
end
if _p <= 52 then
_r[6] = _r[6]["rank"]
end
if _p <= 54 then
if (_r[5] < _r[6]) then
_p = 57
end
end
if _p <= 56 then
_r[4] = false
_p = 58
end
if _p <= 57 then
_r[4] = true
end
if _p <= 58 then
return _r[4]
end
if _p <= 59 then
_r[4] = _r[0]["sub"]
end
if _p <= 61 then
_r[5] = _r[1]["sub"]
end
if _p <= 63 then
if (_r[4] == _r[5]) then
_p = 85
end
end
if _p <= 65 then
_r[4] = _u[1][1]
end
if _p <= 66 then
if not _r[4] then
_p = 76
end
end
if _p <= 67 then
_r[5] = _r[0]["sub"]
end
if _p <= 69 then
_r[6] = _r[1]["sub"]
end
if _p <= 71 then
if (_r[6] < _r[5]) then
_p = 74
end
end
if _p <= 73 then
_r[4] = false
_p = 75
end
if _p <= 74 then
_r[4] = true
end
if _p <= 75 then
return _r[4]
end
if _p <= 76 then
_r[5] = _r[0]["sub"]
end
if _p <= 78 then
_r[6] = _r[1]["sub"]
end
if _p <= 80 then
if (_r[5] < _r[6]) then
_p = 83
end
end
if _p <= 82 then
_r[4] = false
_p = 84
end
if _p <= 83 then
_r[4] = true
end
if _p <= 84 then
return _r[4]
end
if _p <= 85 then
_r[6] = _u[2][1]
end
if _p <= 86 then
_r[5] = _r[6][_r[0]]
end
if _p <= 87 then
_r[7] = _u[2][1]
end
if _p <= 88 then
_r[6] = _r[7][_r[1]]
end
if _p <= 89 then
if (_r[5] < _r[6]) then
_p = 92
end
end
if _p <= 91 then
_r[4] = false
_p = 93
end
if _p <= 92 then
_r[4] = true
end
if _p <= 93 then
return _r[4]
end
end
end)(_c)
_c[0] = {_r[6]}
_c[1] = {_r[5]}
_c[2] = {_r[7]}
end
end
if _p <= 76 then
end
if _p <= 77 then
end
if _p <= 78 then
end
if _p <= 79 then
_r[8](_r[9], _r[10])
_t = 15
end
if _p <= 81 then
return _r[4]
end
end
end)(_c)
_c[0] = {_r[60]}
_c[1] = {_r[67]}
end
end
if _p <= 1447 then
end
if _p <= 1448 then
end
if _p <= 1449 then
do
local _c = {}
_r[72] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4)
local _r = {}
local _p = 0
local _s = {[6] = {}}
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
_r[2] = arg2
_r[3] = arg3
_r[4] = arg4
if _p <= 0 then
_r[5] = Vector2["new"]
end
if _p <= 2 then
_s[6][1] = 0.5
end
if _p <= 3 then
_r[7] = 0.5
end
if _p <= 4 then
_r[5] = _r[5](_s[6][1], _r[7])
_t = 15
end
if _p <= 6 then
_s[6][1] = nil
end
if _p <= 7 then
_r[7] = _r[1]["art"]
end
if _p <= 9 then
_r[7] = _r[7]["img"]
end
if _p <= 11 then
if not _r[7] then
_p = 83
end
end
if _p <= 12 then
_r[7] = _u[0][1]
end
if _p <= 13 then
_r[8] = "ImageLabel"
end
if _p <= 14 then
_r[9] = {["BackgroundTransparency"] = 1.0, ["Image"] = 0, ["ScaleType"] = 0, ["ResampleMode"] = 0, ["Size"] = 0, ["Position"] = 0, ["AnchorPoint"] = 0, ["ZIndex"] = 0}
end
if _p <= 15 then
_r[10] = _u[1][1]
end
if _p <= 16 then
_r[10] = _r[10]["Id"]
end
if _p <= 18 then
_r[11] = _r[1]["art"]
end
if _p <= 20 then
_r[11] = _r[11]["img"]
end
if _p <= 22 then
_r[10] = _r[10](_r[11])
_t = 15
end
if _p <= 24 then
_r[9]["Image"] = _r[10]
end
if _p <= 26 then
_r[10] = Enum["ScaleType"]["Fit"]
end
if _p <= 28 then
_r[9]["ScaleType"] = _r[10]
end
if _p <= 30 then
_r[10] = Enum["ResamplerMode"]["Pixelated"]
end
if _p <= 32 then
_r[9]["ResampleMode"] = _r[10]
end
if _p <= 34 then
_r[10] = UDim2["fromOffset"]
end
if _p <= 36 then
_r[11] = _r[2]
end
if _p <= 37 then
_r[12] = _r[2]
end
if _p <= 38 then
_r[10] = _r[10](_r[11], _r[12])
_t = 15
end
if _p <= 40 then
_r[9]["Size"] = _r[10]
end
if _p <= 42 then
_r[9]["Position"] = _r[4]
end
if _p <= 44 then
_r[9]["AnchorPoint"] = _r[5]
end
if _p <= 46 then
_r[9]["ZIndex"] = _r[3]
end
if _p <= 48 then
_r[7] = _r[7](_r[8], _r[9])
_t = 15
end
if _p <= 50 then
_s[6][1] = _r[7]
end
if _p <= 51 then
_r[7] = _r[1]["art"]
end
if _p <= 53 then
_r[7] = _r[7]["img"]
end
if _p <= 55 then
_r[9] = "^pskin_(.+)$"
end
if _p <= 56 then
_r[8] = _r[7]
_r[7] = _r[8]:match(_r[9])
_t = 15
end
if _p <= 60 then
_r[8] = _r[1]["id"]
end
if _p <= 62 then
if not (_r[8] == "christmasCapsules") then
_p = 71
end
end
if _p <= 64 then
_r[8] = _u[2][1]
end
if _p <= 65 then
_r[8] = _r[8]["ChristmasCapsule"]
end
if _p <= 67 then
_r[9] = _s[6][1]
end
if _p <= 68 then
_r[8](_r[9])
_t = 15
end
if _p <= 70 then
_p = 80
end
if _p <= 71 then
if not _r[7] then
_p = 80
end
end
if _p <= 72 then
_r[8] = _u[2][1]
end
if _p <= 73 then
_r[8] = _r[8]["Icon"]
end
if _p <= 75 then
_r[9] = _s[6][1]
end
if _p <= 76 then
_r[10] = _r[7]
end
if _p <= 77 then
_r[11] = true
end
if _p <= 78 then
_r[8](_r[9], _r[10], _r[11])
_t = 15
end
if _p <= 80 then
_s[6][1]["Parent"] = _r[0]
end
if _p <= 82 then
_p = 175
end
if _p <= 83 then
_r[7] = _r[1]["art"]
end
if _p <= 85 then
_r[7] = _r[7]["char"]
end
if _p <= 87 then
if not _r[7] then
_p = 123
end
end
if _p <= 88 then
_r[7] = _u[3][1]
end
if _p <= 89 then
_r[7] = _r[7]["Sprite"]
end
if _p <= 91 then
_r[8] = _r[0]
end
if _p <= 92 then
_r[9] = _r[1]["art"]
end
if _p <= 94 then
_r[9] = _r[9]["char"]
end
if _p <= 96 then
_r[11] = _r[1]["art"]
end
if _p <= 98 then
_r[11] = _r[11]["evo"]
end
if _p <= 100 then
if not (_r[11] == false) then
_p = 103
end
end
if _p <= 102 then
_r[10] = false
_p = 104
end
if _p <= 103 then
_r[10] = true
end
if _p <= 104 then
_r[11] = {["Size"] = 0, ["Position"] = 0, ["AnchorPoint"] = 0, ["ZIndex"] = 0, ["skin"] = false}
end
if _p <= 105 then
_r[12] = UDim2["fromOffset"]
end
if _p <= 107 then
_r[13] = _r[2]
end
if _p <= 108 then
_r[14] = _r[2]
end
if _p <= 109 then
_r[12] = _r[12](_r[13], _r[14])
_t = 15
end
if _p <= 111 then
_r[11]["Size"] = _r[12]
end
if _p <= 113 then
_r[11]["Position"] = _r[4]
end
if _p <= 115 then
_r[11]["AnchorPoint"] = _r[5]
end
if _p <= 117 then
_r[11]["ZIndex"] = _r[3]
end
if _p <= 119 then
_r[7] = _r[7](_r[8], _r[9], _r[10], _r[11])
_t = 15
end
if _p <= 121 then
_s[6][1] = _r[7]
end
if _p <= 122 then
_p = 175
end
if _p <= 123 then
_r[7] = _r[1]["art"]
end
if _p <= 125 then
_r[7] = _r[7]["crest"]
end
if _p <= 127 then
if not _r[7] then
_p = 158
end
end
if _p <= 128 then
_r[7] = _u[4][1]
end
if _p <= 129 then
if not _r[7] then
_p = 158
end
end
if _p <= 130 then
_r[7] = _u[4][1]
end
if _p <= 131 then
_r[7] = _r[7]["crestImage"]
end
if _p <= 133 then
if not _r[7] then
_p = 158
end
end
if _p <= 134 then
_r[7] = _u[4][1]
end
if _p <= 135 then
_r[7] = _r[7]["crestImage"]
end
if _p <= 137 then
_r[8] = _r[0]
end
if _p <= 138 then
_r[9] = "crest_token"
end
if _p <= 139 then
_r[10] = {["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 0}
end
if _p <= 140 then
_r[11] = UDim2["fromOffset"]
end
if _p <= 142 then
_r[12] = _r[2]
end
if _p <= 143 then
_r[13] = _r[2]
end
if _p <= 144 then
_r[11] = _r[11](_r[12], _r[13])
_t = 15
end
if _p <= 146 then
_r[10]["Size"] = _r[11]
end
if _p <= 148 then
_r[10]["Position"] = _r[4]
end
if _p <= 150 then
_r[10]["ZIndex"] = _r[3]
end
if _p <= 152 then
_r[7] = _r[7](_r[8], _r[9], _r[10])
_t = 15
end
if _p <= 154 then
_s[6][1] = _r[7]
end
if _p <= 155 then
_s[6][1]["AnchorPoint"] = _r[5]
end
if _p <= 157 then
_p = 175
end
if _p <= 158 then
_r[7] = _u[5][1]
end
if _p <= 159 then
_r[7] = _r[7]["icon"]
end
if _p <= 161 then
_r[9] = _r[1]["art"]
end
if _p <= 163 then
_r[9] = _r[9]["icon"]
end
if _p <= 165 then
_r[8] = (_r[9] or "i_bag")
end
if _p <= 166 then
_r[9] = _r[0]
end
if _p <= 167 then
_r[10] = _r[2]
end
if _p <= 168 then
_r[11] = _r[4]
end
if _p <= 169 then
_r[12] = _r[3]
end
if _p <= 170 then
_r[13] = nil
end
if _p <= 171 then
_r[14] = _r[5]
end
if _p <= 172 then
_r[7] = _r[7](_r[8], _r[9], _r[10], _r[11], _r[12], _r[13], _r[14])
_t = 15
end
if _p <= 174 then
_s[6][1] = _r[7]
end
if _p <= 175 then
_r[7] = _r[1]["art"]
end
if _p <= 177 then
_r[7] = _r[7]["char"]
end
if _p <= 179 then
if not _r[7] then
_p = 201
end
end
if _p <= 180 then
_r[7] = _u[6][1]
end
if _p <= 181 then
_r[7] = _r[7]["Form"]
end
if _p <= 183 then
_r[8] = _r[1]["art"]
end
if _p <= 185 then
_r[8] = _r[8]["char"]
end
if _p <= 187 then
_r[10] = _r[1]["art"]
end
if _p <= 189 then
_r[10] = _r[10]["evo"]
end
if _p <= 191 then
if not (_r[10] == false) then
_p = 194
end
end
if _p <= 193 then
_r[9] = false
_p = 195
end
if _p <= 194 then
_r[9] = true
end
if _p <= 195 then
_r[7] = _r[7](_r[8], _r[9])
_t = 15
end
if _p <= 197 then
_r[5] = _r[7]
end
if _p <= 198 then
_r[5] = _r[5]["img"]
end
if _p <= 200 then
_p = 222
end
if _p <= 201 then
_r[7] = _r[1]["art"]
end
if _p <= 203 then
_r[7] = _r[7]["img"]
end
if _p <= 205 then
if not _r[7] then
_p = 221
end
end
if _p <= 206 then
_r[7] = _r[1]["art"]
end
if _p <= 208 then
_r[7] = _r[7]["img"]
end
if _p <= 210 then
_r[9] = "^fskin_"
end
if _p <= 211 then
_r[8] = _r[7]
_r[7] = _r[8]:match(_r[9])
_t = 15
end
if _p <= 215 then
if not _r[7] then
_p = 221
end
end
if _p <= 216 then
_r[5] = _r[1]["art"]
end
if _p <= 218 then
_r[5] = _r[5]["img"]
end
if _p <= 220 then
_p = 222
end
if _p <= 221 then
_r[5] = nil
end
if _p <= 222 then
if not _r[5] then
_p = 247
end
end
if _p <= 223 then
_r[7] = _u[1][1]
end
if _p <= 224 then
_r[7] = _r[7]["BannerIdle"]
end
if _p <= 226 then
_r[8] = _s[6][1]
end
if _p <= 227 then
_r[9] = nil
end
if _p <= 228 then
_r[10] = _r[5]
end
if _p <= 229 then
_r[11] = false
end
if _p <= 230 then
_r[12] = os["clock"]
end
if _p <= 232 then
_wr(12, _r[12]())
end
if _p <= 233 then
_r[7] = _r[7](_rd(8))
_t = 15
end
if _p <= 234 then
if not _r[7] then
_p = 247
end
end
if _p <= 235 then
_r[7] = _u[7][1]
end
if _p <= 236 then
_r[7] = _r[7]["Loop"]
end
if _p <= 238 then
_r[8] = 0.03333333333333333
end
if _p <= 239 then
do
local _c = {}
_r[9] = (function(_u)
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
_p = 24
end
end
if _p <= 2 then
_r[0] = _u[0][1]
end
if _p <= 3 then
_r[0] = _r[0]["IsOpen"]
end
if _p <= 5 then
_r[0] = _r[0]()
_t = 6
end
if _p <= 7 then
if not _r[0] then
_p = 24
end
end
if _p <= 8 then
_r[0] = _u[1][1]
end
if _p <= 9 then
_r[0] = _r[0]()
_t = 6
end
if _p <= 11 then
if (_r[0] == "kitchen") then
_p = 24
end
end
if _p <= 13 then
_r[0] = _u[2][1]
end
if _p <= 14 then
_r[0] = _r[0]["BannerIdle"]
end
if _p <= 16 then
_r[1] = _u[3][1]
end
if _p <= 17 then
_r[2] = nil
end
if _p <= 18 then
_r[3] = _u[4][1]
end
if _p <= 19 then
_r[4] = false
end
if _p <= 20 then
_r[5] = os["clock"]
end
if _p <= 22 then
_wr(5, _r[5]())
end
if _p <= 23 then
_r[0](_rd(1))
_t = 6
end
if _p <= 24 then
return
end
end
end)(_c)
_c[0] = _u[8]
_c[1] = _u[9]
_c[2] = _u[1]
_c[3] = _s[6]
_c[4] = {_r[5]}
end
end
if _p <= 240 then
end
if _p <= 241 then
end
if _p <= 242 then
end
if _p <= 243 then
end
if _p <= 244 then
end
if _p <= 245 then
_r[7](_r[8], _r[9])
_t = 15
end
if _p <= 247 then
_r[7] = "Art"
end
if _p <= 248 then
_s[6][1]["Name"] = _r[7]
end
if _p <= 250 then
_s[6] = {_s[6][1]}
end
if _p <= 251 then
return _s[6][1]
end
end
end)(_c)
_c[0] = {_r[31]}
_c[1] = {_r[1]}
_c[2] = {_r[2]}
_c[3] = {_r[4]}
_c[4] = _s[40]
_c[5] = {_r[9]}
_c[6] = {_r[15]}
_c[7] = {_r[3]}
_c[8] = _s[41]
_c[9] = {_r[43]}
end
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
end
if _p <= 1456 then
end
if _p <= 1457 then
end
if _p <= 1458 then
end
if _p <= 1459 then
end
if _p <= 1460 then
do
local _c = {}
_r[73] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4, arg5)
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
_r[4] = arg4
_r[5] = arg5
if _p <= 0 then
_r[6] = _u[0][1]
end
if _p <= 1 then
_r[6] = _r[6]["Slice"]
end
if _p <= 3 then
_r[7] = {["slice"] = "frame", ["Name"] = "Box", ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 99.0, ["color"] = 0, ["px"] = 3.0}
end
if _p <= 4 then
_r[8] = UDim2["fromOffset"]
end
if _p <= 6 then
_r[9] = 84
end
if _p <= 7 then
_r[10] = 84
end
if _p <= 8 then
_r[8] = _r[8](_r[9], _r[10])
_t = 16
end
if _p <= 10 then
_r[7]["Size"] = _r[8]
end
if _p <= 12 then
_r[8] = UDim2["fromOffset"]
end
if _p <= 14 then
_r[9] = 43
end
if _p <= 15 then
_r[10] = 0
end
if _p <= 16 then
_r[8] = _r[8](_r[9], _r[10])
_t = 16
end
if _p <= 18 then
_r[7]["Position"] = _r[8]
end
if _p <= 20 then
_r[7]["color"] = _r[1]
end
if _p <= 22 then
_r[6] = _r[6](_r[7])
_t = 16
end
if _p <= 24 then
_r[8] = _r[2]
end
if _p <= 25 then
_r[9] = _r[6]
end
if _p <= 26 then
end
if _p <= 27 then
_r[7] = pcall
end
if _p <= 29 then
_r[7](_r[8], _r[9])
_t = 16
end
if _p <= 30 then
_r[7] = _u[0][1]
end
if _p <= 31 then
_r[7] = _r[7]["Frame"]
end
if _p <= 33 then
_r[8] = {}
end
if _p <= 35 then
_r[13] = "Loot_"
end
if _p <= 36 then
_r[14] = _r[0]
end
if _p <= 37 then
_r[12] = (_r[13] .. _r[14])
end
if _p <= 38 then
_r[8]["Name"] = _r[12]
end
if _p <= 40 then
_r[8]["LayoutOrder"] = _r[0]
end
if _p <= 42 then
_r[12] = 98
end
if _p <= 43 then
_r[8]["ZIndex"] = _r[12]
end
if _p <= 45 then
_r[9] = _r[6]
end
if _p <= 46 then
_r[10] = _u[1][1]
end
if _p <= 47 then
_r[11] = {["Name"] = "LootName", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 13.0, ["ZIndex"] = 99.0, ["TextColor3"] = 0, ["wrap"] = true, ["strokeSize"] = 1.0}
end
if _p <= 48 then
_r[11]["Text"] = _r[3]
end
if _p <= 50 then
_r[12] = UDim2["fromOffset"]
end
if _p <= 52 then
_r[13] = 170
end
if _p <= 53 then
_r[14] = 30
end
if _p <= 54 then
_r[12] = _r[12](_r[13], _r[14])
_t = 16
end
if _p <= 56 then
_r[11]["Size"] = _r[12]
end
if _p <= 58 then
_r[12] = UDim2["fromOffset"]
end
if _p <= 60 then
_r[13] = 0
end
if _p <= 61 then
_r[14] = 86
end
if _p <= 62 then
_r[12] = _r[12](_r[13], _r[14])
_t = 16
end
if _p <= 64 then
_r[11]["Position"] = _r[12]
end
if _p <= 66 then
_r[11]["TextColor3"] = _r[1]
end
if _p <= 68 then
_r[10] = _r[10](_r[11])
_t = 16
end
if _p <= 70 then
_r[11] = _u[1][1]
end
if _p <= 71 then
_r[12] = {["Name"] = "LootSub", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 17.0, ["ZIndex"] = 99.0, ["TextColor3"] = 0}
end
if _p <= 72 then
_r[12]["Text"] = _r[4]
end
if _p <= 74 then
_r[13] = UDim2["fromOffset"]
end
if _p <= 76 then
_r[14] = 170
end
if _p <= 77 then
_r[15] = 20
end
if _p <= 78 then
_r[13] = _r[13](_r[14], _r[15])
_t = 16
end
if _p <= 80 then
_r[12]["Size"] = _r[13]
end
if _p <= 82 then
_r[13] = UDim2["fromOffset"]
end
if _p <= 84 then
_r[14] = 0
end
if _p <= 85 then
_r[15] = 118
end
if _p <= 86 then
_r[13] = _r[13](_r[14], _r[15])
_t = 16
end
if _p <= 88 then
_r[12]["Position"] = _r[13]
end
if _p <= 90 then
_r[13] = _r[5]
end
if _p <= 91 then
if _r[13] then
_p = 95
end
end
if _p <= 92 then
_r[13] = _u[2][1]
end
if _p <= 93 then
_r[13] = _r[13]["white"]
end
if _p <= 95 then
_r[12]["TextColor3"] = _r[13]
end
if _p <= 97 then
_wr(11, _r[11](_r[12]))
end
if _p <= 98 then
do
local values = _pk(_rd(9))
for i=1,values.n do _r[8][1+i-1] = values[i] end
_t = 16
end
end
if _p <= 100 then
_wr(7, _r[7](_r[8]))
end
if _p <= 101 then
return _rd(7)
end
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = {_r[29]}
_c[2] = {_r[6]}
end
end
if _p <= 1461 then
end
if _p <= 1462 then
end
if _p <= 1463 then
end
if _p <= 1464 then
do
local _c = {}
_r[74] = (function(_u)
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
_r[1] = _r[1]["label"]
_r[2] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 20.0, ["ZIndex"] = 100.0, ["Parent"] = 0}
_r[3] = _u[1][1]
_r[2]["Text"] = _r[3]
_r[3] = UDim2["fromOffset"]
_r[4] = 76
_r[5] = 76
_r[3] = _r[3](_r[4], _r[5])
_t = 6
_r[2]["Size"] = _r[3]
_r[3] = UDim2["fromOffset"]
_r[4] = 4
_r[5] = 4
_r[3] = _r[3](_r[4], _r[5])
_t = 6
_r[2]["Position"] = _r[3]
_r[2]["Parent"] = _r[0]
_r[1](_r[2])
_t = 6
return
end
end)(_c)
_c[0] = _u[0]
_c[1] = {_r[0]}
end
return _r[1]
end
end)(_c)
_c[0] = {_r[9]}
end
end
if _p <= 1465 then
end
if _p <= 1466 then
do
local _c = {}
_r[75] = (function(_u)
return function(arg0, arg1, arg2, arg3)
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
if _p <= 0 then
_r[6] = _u[0][1]
end
if _p <= 1 then
_r[6] = _r[6]["ByMap"]
end
if _p <= 3 then
_r[5] = _r[6][_r[1]]
end
if _p <= 4 then
if not _r[5] then
_p = 11
end
end
if _p <= 5 then
_r[6] = _u[0][1]
end
if _p <= 6 then
_r[6] = _r[6]["ByMap"]
end
if _p <= 8 then
_r[5] = _r[6][_r[1]]
end
if _p <= 9 then
_r[4] = _r[5][_r[2]]
end
if _p <= 10 then
if _r[4] then
_p = 13
end
end
if _p <= 11 then
_r[4] = {}
end
if _p <= 13 then
_r[6] = _u[1][1]
end
if _p <= 14 then
_r[6] = _r[6]["GearRarities"]
end
if _p <= 16 then
_r[5] = _r[6][_r[2]]
end
if _p <= 17 then
if _r[5] then
_p = 22
end
end
if _p <= 18 then
_r[6] = _u[1][1]
end
if _p <= 19 then
_r[6] = _r[6]["GearRarities"]
end
if _p <= 21 then
_r[5] = _r[6][1]
end
if _p <= 22 then
_r[6] = ipairs
end
if _p <= 24 then
_r[7] = _r[4]
end
if _p <= 25 then
_r[6], _r[7], _r[8] = _r[6](_r[7])
_t = 26
end
if _p <= 27 then
for _v24, _v25 in _r[6], _r[7], _r[8] do
_p = 28
_r[9] = _v24
_r[10] = _v25
_r[8] = _v24
if _p <= 28 then
_r[11] = _u[0][1]
end
if _p <= 29 then
_r[11] = _r[11]["Def"]
end
if _p <= 31 then
_r[12] = _r[10]
end
if _p <= 32 then
_r[11] = _r[11](_r[12])
_t = 26
end
if _p <= 34 then
_r[13] = _r[0]
end
if _p <= 35 then
_r[14] = _u[2][1]
end
if _p <= 36 then
_r[16] = (#_r[0])
end
if _p <= 37 then
_r[15] = (_r[16] + 1.0)
end
if _p <= 38 then
_r[16] = _r[5]["color"]
end
if _p <= 40 then
do
local _c = {}
_r[17] = (function(_u)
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
_r[1] = Instance["new"]
_r[2] = "ImageLabel"
_r[1] = _r[1](_r[2])
_t = 5
_r[2] = "Item"
_r[1]["Name"] = _r[2]
_r[2] = 1
_r[1]["BackgroundTransparency"] = _r[2]
_r[2] = _u[0][1]
_r[2] = _r[2]["Id"]
_r[3] = _u[1][1]
_r[2] = _r[2](_r[3])
_t = 5
_r[1]["Image"] = _r[2]
_r[2] = Enum["ResamplerMode"]["Pixelated"]
_r[1]["ResampleMode"] = _r[2]
_r[2] = UDim2["fromScale"]
_r[3] = 0.8
_r[4] = 0.8
_r[2] = _r[2](_r[3], _r[4])
_t = 5
_r[1]["Size"] = _r[2]
_r[2] = UDim2["fromScale"]
_r[3] = 0.5
_r[4] = 0.5
_r[2] = _r[2](_r[3], _r[4])
_t = 5
_r[1]["Position"] = _r[2]
_r[2] = Vector2["new"]
_r[3] = 0.5
_r[4] = 0.5
_r[2] = _r[2](_r[3], _r[4])
_t = 5
_r[1]["AnchorPoint"] = _r[2]
_r[2] = 100
_r[1]["ZIndex"] = _r[2]
_r[1]["Parent"] = _r[0]
return
end
end)(_c)
_c[0] = _u[3]
_c[1] = {_r[10]}
end
end
if _p <= 41 then
end
if _p <= 42 then
end
if _p <= 43 then
_r[18] = string["upper"]
end
if _p <= 45 then
if not _r[11] then
_p = 49
end
end
if _p <= 46 then
_r[20] = _r[11]["name"]
end
if _p <= 48 then
if _r[20] then
_p = 50
end
end
if _p <= 49 then
_r[20] = _r[10]
end
if _p <= 50 then
end
if _p <= 51 then
_r[19] = tostring
end
if _p <= 53 then
_r[19] = _r[19](_r[20])
_t = 26
end
if _p <= 54 then
_r[18] = _r[18](_r[19])
_t = 26
end
if _p <= 56 then
_r[20] = string["upper"]
end
if _p <= 58 then
_r[23] = _r[5]["name"]
end
if _p <= 60 then
_r[22] = (_r[23] or "")
end
if _p <= 61 then
end
if _p <= 62 then
_r[21] = tostring
end
if _p <= 64 then
_r[21] = _r[21](_r[22])
_t = 26
end
if _p <= 65 then
_r[20] = _r[20](_r[21])
_t = 26
end
if _p <= 67 then
_r[21] = "  "
end
if _p <= 68 then
_r[22] = _u[4][1]
end
if _p <= 69 then
_r[22] = _r[22]["PctText"]
end
if _p <= 71 then
_r[25] = (#_r[4])
end
if _p <= 72 then
_r[24] = (_r[3] / _r[25])
end
if _p <= 73 then
_r[23] = (_r[24] * 100.0)
end
if _p <= 74 then
_r[22] = _r[22](_r[23])
_t = 26
end
if _p <= 76 then
_r[23] = "%"
end
if _p <= 77 then
_r[19] = (_r[20] .. _r[21] .. _r[22] .. _r[23])
end
if _p <= 78 then
_r[20] = _r[5]["color"]
end
if _p <= 80 then
_wr(14, _r[14](_r[15], _r[16], _r[17], _r[18], _r[19], _r[20]))
end
if _p <= 81 then
end
if _p <= 82 then
_r[12] = table["insert"]
end
if _p <= 84 then
_r[12](_rd(13))
_t = 26
end
end
end
if _p <= 87 then
return
end
end
end)(_c)
_c[0] = {_r[16]}
_c[1] = {_r[17]}
_c[2] = {_r[73]}
_c[3] = {_r[1]}
_c[4] = {_r[15]}
end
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
do
local _c = {}
_r[76] = (function(_u)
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
_r[1] = _r[1]["BagLoot"]
end
if _p <= 3 then
_r[3] = _r[0]
end
if _p <= 4 then
_r[4] = _u[1][1]
end
if _p <= 5 then
_r[6] = (#_r[0])
end
if _p <= 6 then
_r[5] = (_r[6] + 1.0)
end
if _p <= 7 then
_r[6] = _u[2][1]
end
if _p <= 8 then
_r[6] = _r[6]["cyan"]
end
if _p <= 10 then
do
local _c = {}
_r[7] = (function(_u)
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
_r[1] = _u[0][1]
_r[1] = _r[1]["icon"]
_r[2] = "i_gem"
_r[3] = _r[0]
_r[4] = 48
_r[5] = UDim2["fromOffset"]
_r[6] = 18
_r[7] = 18
_r[5] = _r[5](_r[6], _r[7])
_t = 8
_r[6] = 100
_r[1](_r[2], _r[3], _r[4], _r[5], _r[6])
_t = 8
return
end
end)(_c)
_c[0] = _u[3]
end
end
if _p <= 11 then
end
if _p <= 12 then
_r[8] = "GEMS"
end
if _p <= 13 then
_r[10] = "x"
end
if _p <= 14 then
_r[11] = _u[4][1]
end
if _p <= 15 then
_r[12] = _r[1]["gems"]
end
if _p <= 17 then
_r[11] = _r[11](_r[12])
_t = 13
end
if _p <= 19 then
_r[9] = (_r[10] .. _r[11])
end
if _p <= 20 then
_r[10] = _u[2][1]
end
if _p <= 21 then
_r[10] = _r[10]["cyan"]
end
if _p <= 23 then
_wr(4, _r[4](_r[5], _r[6], _r[7], _r[8], _r[9], _r[10]))
end
if _p <= 24 then
end
if _p <= 25 then
_r[2] = table["insert"]
end
if _p <= 27 then
_r[2](_rd(3))
_t = 13
end
if _p <= 28 then
_r[3] = _r[0]
end
if _p <= 29 then
_r[4] = _u[1][1]
end
if _p <= 30 then
_r[6] = (#_r[0])
end
if _p <= 31 then
_r[5] = (_r[6] + 1.0)
end
if _p <= 32 then
_r[6] = Color3["fromRGB"]
end
if _p <= 34 then
_r[7] = 190
end
if _p <= 35 then
_r[8] = 200
end
if _p <= 36 then
_r[9] = 215
end
if _p <= 37 then
_r[6] = _r[6](_r[7], _r[8], _r[9])
_t = 13
end
if _p <= 39 then
_r[8] = "ORE"
end
if _p <= 40 then
do
local _c = {}
_r[7] = (function(_u)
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
_r[1] = _r[1]["label"]
_r[2] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 20.0, ["ZIndex"] = 100.0, ["Parent"] = 0}
_r[3] = _u[1][1]
_r[2]["Text"] = _r[3]
_r[3] = UDim2["fromOffset"]
_r[4] = 76
_r[5] = 76
_r[3] = _r[3](_r[4], _r[5])
_t = 6
_r[2]["Size"] = _r[3]
_r[3] = UDim2["fromOffset"]
_r[4] = 4
_r[5] = 4
_r[3] = _r[3](_r[4], _r[5])
_t = 6
_r[2]["Position"] = _r[3]
_r[2]["Parent"] = _r[0]
_r[1](_r[2])
_t = 6
return
end
end)(_c)
_c[0] = _u[3]
_c[1] = {_r[8]}
end
end
if _p <= 41 then
end
if _p <= 42 then
end
if _p <= 43 then
_r[8] = "ORE"
end
if _p <= 44 then
_r[10] = "x"
end
if _p <= 45 then
_r[11] = _u[4][1]
end
if _p <= 46 then
_r[12] = _r[1]["ore"]
end
if _p <= 48 then
_r[11] = _r[11](_r[12])
_t = 13
end
if _p <= 50 then
_r[9] = (_r[10] .. _r[11])
end
if _p <= 51 then
_wr(4, _r[4](_r[5], _r[6], _r[7], _r[8], _r[9]))
end
if _p <= 52 then
end
if _p <= 53 then
_r[2] = table["insert"]
end
if _p <= 55 then
_r[2](_rd(3))
_t = 13
end
if _p <= 56 then
_r[3] = _r[0]
end
if _p <= 57 then
_r[4] = _u[1][1]
end
if _p <= 58 then
_r[6] = (#_r[0])
end
if _p <= 59 then
_r[5] = (_r[6] + 1.0)
end
if _p <= 60 then
_r[6] = _u[2][1]
end
if _p <= 61 then
_r[6] = _r[6]["gold"]
end
if _p <= 63 then
_r[8] = "CREST"
end
if _p <= 64 then
do
local _c = {}
_r[7] = (function(_u)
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
_r[1] = _r[1]["label"]
_r[2] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 20.0, ["ZIndex"] = 100.0, ["Parent"] = 0}
_r[3] = _u[1][1]
_r[2]["Text"] = _r[3]
_r[3] = UDim2["fromOffset"]
_r[4] = 76
_r[5] = 76
_r[3] = _r[3](_r[4], _r[5])
_t = 6
_r[2]["Size"] = _r[3]
_r[3] = UDim2["fromOffset"]
_r[4] = 4
_r[5] = 4
_r[3] = _r[3](_r[4], _r[5])
_t = 6
_r[2]["Position"] = _r[3]
_r[2]["Parent"] = _r[0]
_r[1](_r[2])
_t = 6
return
end
end)(_c)
_c[0] = _u[3]
_c[1] = {_r[8]}
end
end
if _p <= 65 then
end
if _p <= 66 then
end
if _p <= 67 then
_r[8] = "CREST TOKENS"
end
if _p <= 68 then
_r[10] = "x"
end
if _p <= 69 then
_r[11] = _u[4][1]
end
if _p <= 70 then
_r[12] = _r[1]["crest"]
end
if _p <= 72 then
_r[11] = _r[11](_r[12])
_t = 13
end
if _p <= 74 then
_r[9] = (_r[10] .. _r[11])
end
if _p <= 75 then
_r[10] = _u[2][1]
end
if _p <= 76 then
_r[10] = _r[10]["gold"]
end
if _p <= 78 then
_wr(4, _r[4](_r[5], _r[6], _r[7], _r[8], _r[9], _r[10]))
end
if _p <= 79 then
end
if _p <= 80 then
_r[2] = table["insert"]
end
if _p <= 82 then
_r[2](_rd(3))
_t = 13
end
if _p <= 83 then
_r[2] = ipairs
end
if _p <= 85 then
_r[3] = {}
end
if _p <= 87 then
_r[5] = 7
end
if _p <= 88 then
_r[6] = 5
end
if _p <= 89 then
_r[7] = 4
end
if _p <= 90 then
_r[3][1] = _r[5]
_r[3][2] = _r[6]
_r[3][3] = _r[7]
end
if _p <= 92 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 13
end
if _p <= 94 then
for _v60, _v61 in _r[2], _r[3], _r[4] do
_p = 95
_r[5] = _v60
_r[6] = _v61
_r[4] = _v60
if _p <= 95 then
_r[7] = _u[5][1]
end
if _p <= 96 then
_r[8] = _r[0]
end
if _p <= 97 then
_r[9] = "wboss"
end
if _p <= 98 then
_r[10] = _r[6]
end
if _p <= 99 then
_r[11] = _u[6][1]
end
if _p <= 100 then
_r[11] = _r[11]["WorldRarityChance"]
end
if _p <= 102 then
_r[12] = _r[6]
end
if _p <= 103 then
_wr(11, _r[11](_r[12]))
end
if _p <= 104 then
_r[7](_rd(8))
_t = 13
end
end
end
if _p <= 107 then
return
end
end
end)(_c)
_c[0] = {_r[22]}
_c[1] = {_r[73]}
_c[2] = {_r[6]}
_c[3] = {_r[9]}
_c[4] = {_r[32]}
_c[5] = {_r[75]}
_c[6] = {_r[16]}
end
end
if _p <= 1473 then
end
if _p <= 1474 then
end
if _p <= 1475 then
end
if _p <= 1476 then
end
if _p <= 1477 then
end
if _p <= 1478 then
end
if _p <= 1479 then
end
if _p <= 1480 then
do
local _c = {}
_r[77] = (function(_u)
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
_r[1] = _r[1]["GuildUnit"]
end
if _p <= 3 then
_r[2] = _u[1][1]
end
if _p <= 4 then
_r[2] = _r[2]["Form"]
end
if _p <= 6 then
_r[3] = _r[1]["key"]
end
if _p <= 8 then
_r[4] = false
end
if _p <= 9 then
_r[2] = _r[2](_r[3], _r[4])
_t = 15
end
if _p <= 11 then
_r[4] = _r[0]
end
if _p <= 12 then
_r[5] = _u[2][1]
end
if _p <= 13 then
_r[7] = (#_r[0])
end
if _p <= 14 then
_r[6] = (_r[7] + 1.0)
end
if _p <= 15 then
_r[7] = _u[3][1]
end
if _p <= 16 then
_r[7] = _r[7]["gold"]
end
if _p <= 18 then
do
local _c = {}
_r[8] = (function(_u)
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
_r[1] = _r[1]["Sprite"]
_r[2] = _r[0]
_r[3] = _u[1][1]
_r[3] = _r[3]["key"]
_r[4] = nil
_r[5] = {["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 100.0, ["crop"] = 0.62}
_r[6] = UDim2["new"]
_r[7] = 1
_r[8] = -8
_r[9] = 1
_r[10] = -8
_r[6] = _r[6](_r[7], _r[8], _r[9], _r[10])
_t = 11
_r[5]["Size"] = _r[6]
_r[6] = UDim2["fromOffset"]
_r[7] = 4
_r[8] = 4
_r[6] = _r[6](_r[7], _r[8])
_t = 11
_r[5]["Position"] = _r[6]
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 11
return
end
end)(_c)
_c[0] = _u[4]
_c[1] = {_r[1]}
end
end
if _p <= 19 then
end
if _p <= 20 then
end
if _p <= 21 then
_r[9] = string["upper"]
end
if _p <= 23 then
if not _r[2] then
_p = 27
end
end
if _p <= 24 then
_r[11] = _r[2]["name"]
end
if _p <= 26 then
if _r[11] then
_p = 29
end
end
if _p <= 27 then
_r[11] = _r[1]["key"]
end
if _p <= 29 then
end
if _p <= 30 then
_r[10] = tostring
end
if _p <= 32 then
_r[10] = _r[10](_r[11])
_t = 15
end
if _p <= 33 then
_r[9] = _r[9](_r[10])
_t = 15
end
if _p <= 35 then
_r[11] = "FIGHTER  "
end
if _p <= 36 then
_r[12] = _u[1][1]
end
if _p <= 37 then
_r[12] = _r[12]["PctText"]
end
if _p <= 39 then
_r[14] = _r[1]["chance"]
end
if _p <= 41 then
_r[13] = (_r[14] * 100.0)
end
if _p <= 42 then
_r[12] = _r[12](_r[13])
_t = 15
end
if _p <= 44 then
_r[13] = "%"
end
if _p <= 45 then
_r[10] = (_r[11] .. _r[12] .. _r[13])
end
if _p <= 46 then
_r[11] = _u[3][1]
end
if _p <= 47 then
_r[11] = _r[11]["gold"]
end
if _p <= 49 then
_wr(5, _r[5](_r[6], _r[7], _r[8], _r[9], _r[10], _r[11]))
end
if _p <= 50 then
end
if _p <= 51 then
_r[3] = table["insert"]
end
if _p <= 53 then
_r[3](_rd(4))
_t = 15
end
if _p <= 54 then
_r[3] = ipairs
end
if _p <= 56 then
_r[4] = {}
end
if _p <= 58 then
_r[6] = 7
end
if _p <= 59 then
_r[7] = 5
end
if _p <= 60 then
_r[8] = 4
end
if _p <= 61 then
_r[4][1] = _r[6]
_r[4][2] = _r[7]
_r[4][3] = _r[8]
end
if _p <= 63 then
_r[3], _r[4], _r[5] = _r[3](_r[4])
_t = 15
end
if _p <= 65 then
for _v44, _v45 in _r[3], _r[4], _r[5] do
_p = 66
_r[6] = _v44
_r[7] = _v45
_r[5] = _v44
if _p <= 66 then
_r[8] = _u[5][1]
end
if _p <= 67 then
_r[9] = _r[0]
end
if _p <= 68 then
_r[10] = "guild"
end
if _p <= 69 then
_r[11] = _r[7]
end
if _p <= 70 then
_r[12] = _u[0][1]
end
if _p <= 71 then
_r[12] = _r[12]["GuildChance"]
end
if _p <= 73 then
_r[13] = _r[7]
end
if _p <= 74 then
_wr(12, _r[12](_r[13]))
end
if _p <= 75 then
_r[8](_rd(9))
_t = 15
end
end
end
if _p <= 78 then
return
end
end
end)(_c)
_c[0] = {_r[16]}
_c[1] = {_r[15]}
_c[2] = {_r[73]}
_c[3] = {_r[6]}
_c[4] = {_r[4]}
_c[5] = {_r[75]}
end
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
do
local _c = {}
_r[78] = (function(_u)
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
if (_r[0] == "wbbag") then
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
_r[2] = {}
end
if _p <= 6 then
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
_r[0] = _u[0][1]
end
if _p <= 1 then
if not _r[0] then
_p = 7
end
end
if _p <= 2 then
_r[0] = _u[1][1]
end
if _p <= 3 then
_r[1] = _u[2][1]
end
if _p <= 4 then
_r[0](_r[1])
_t = 2
end
if _p <= 6 then
return
end
if _p <= 7 then
_r[0] = _u[3][1]
end
if _p <= 8 then
_r[1] = _u[2][1]
end
if _p <= 9 then
_r[0](_r[1])
_t = 2
end
if _p <= 11 then
return
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = _u[0]
_c[2] = {_r[2]}
_c[3] = _u[1]
end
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
_r[3] = pcall
end
if _p <= 14 then
_r[3], _r[4] = _r[3](_r[4])
_t = 13
end
if _p <= 15 then
if _r[3] then
_p = 27
end
end
if _p <= 16 then
_r[5] = warn
end
if _p <= 18 then
_r[7] = "[Inventory] bag contents: "
end
if _p <= 19 then
end
if _p <= 20 then
_r[9] = _r[4]
end
if _p <= 21 then
_r[8] = tostring
end
if _p <= 23 then
_r[8] = _r[8](_r[9])
_t = 13
end
if _p <= 24 then
_r[6] = (_r[7] .. _r[8])
end
if _p <= 25 then
_r[5](_r[6])
_t = 13
end
if _p <= 27 then
_r[4] = {["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 98.0, ["grid"] = 0, ["pad"] = 0}
end
if _p <= 28 then
_r[5] = UDim2["fromOffset"]
end
if _p <= 30 then
_r[6] = 724
end
if _p <= 31 then
_r[7] = 490
end
if _p <= 32 then
_r[5] = _r[5](_r[6], _r[7])
_t = 13
end
if _p <= 34 then
_r[4]["Size"] = _r[5]
end
if _p <= 36 then
_r[5] = UDim2["fromOffset"]
end
if _p <= 38 then
_r[6] = 18
end
if _p <= 39 then
_r[7] = 80
end
if _p <= 40 then
_r[5] = _r[5](_r[6], _r[7])
_t = 13
end
if _p <= 42 then
_r[4]["Position"] = _r[5]
end
if _p <= 44 then
_r[5] = UDim2["fromOffset"]
end
if _p <= 46 then
_r[6] = 170
end
if _p <= 47 then
_r[7] = 150
end
if _p <= 48 then
_r[5] = _r[5](_r[6], _r[7])
_t = 13
end
if _p <= 50 then
_r[4]["grid"] = _r[5]
end
if _p <= 52 then
_r[5] = UDim2["fromOffset"]
end
if _p <= 54 then
_r[6] = 8
end
if _p <= 55 then
_r[7] = 8
end
if _p <= 56 then
_r[5] = _r[5](_r[6], _r[7])
_t = 13
end
if _p <= 58 then
_r[4]["pad"] = _r[5]
end
if _p <= 60 then
_r[5] = ipairs
end
if _p <= 62 then
_r[6] = _r[2]
end
if _p <= 63 then
_r[5], _r[6], _r[7] = _r[5](_r[6])
_t = 13
end
if _p <= 65 then
for _v44, _v45 in _r[5], _r[6], _r[7] do
_p = 66
_r[8] = _v44
_r[9] = _v45
_r[7] = _v44
if _p <= 66 then
end
if _p <= 68 then
_r[11] = _r[4]
end
if _p <= 69 then
_r[12] = _r[9]
end
if _p <= 70 then
_r[10] = table["insert"]
end
if _p <= 72 then
_r[10](_r[11], _r[12])
_t = 13
end
end
end
if _p <= 75 then
_r[5] = {}
end
if _p <= 77 then
_r[6] = _u[2][1]
end
if _p <= 78 then
_r[7] = {["Name"] = "LootHead", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 15.0, ["ZIndex"] = 98.0, ["TextColor3"] = 0}
end
if _p <= 79 then
if not _r[1] then
_p = 82
end
end
if _p <= 80 then
_r[8] = "EVERY BAG GIVES THE GEMS, THE ORE AND THE CREST TOKENS - AND ONE OF THE PIECES"
end
if _p <= 81 then
_p = 83
end
if _p <= 82 then
_r[8] = "EVERY BAG GIVES ONE OF THESE"
end
if _p <= 83 then
_r[7]["Text"] = _r[8]
end
if _p <= 85 then
_r[8] = UDim2["fromOffset"]
end
if _p <= 87 then
_r[9] = 720
end
if _p <= 88 then
_r[10] = 20
end
if _p <= 89 then
_r[8] = _r[8](_r[9], _r[10])
_t = 13
end
if _p <= 91 then
_r[7]["Size"] = _r[8]
end
if _p <= 93 then
_r[8] = UDim2["fromOffset"]
end
if _p <= 95 then
_r[9] = 20
end
if _p <= 96 then
_r[10] = 50
end
if _p <= 97 then
_r[8] = _r[8](_r[9], _r[10])
_t = 13
end
if _p <= 99 then
_r[7]["Position"] = _r[8]
end
if _p <= 101 then
_r[8] = _u[3][1]
end
if _p <= 102 then
_r[8] = _r[8]["gold"]
end
if _p <= 104 then
_r[7]["TextColor3"] = _r[8]
end
if _p <= 106 then
_r[6] = _r[6](_r[7])
_t = 13
end
if _p <= 108 then
_r[7] = _u[4][1]
end
if _p <= 109 then
_r[7] = _r[7]["Scroll"]
end
if _p <= 111 then
_r[8] = _r[4]
end
if _p <= 112 then
_wr(7, _r[7](_r[8]))
end
if _p <= 113 then
do
local values = _pk(_rd(6))
for i=1,values.n do _r[5][1+i-1] = values[i] end
_t = 13
end
end
if _p <= 115 then
return _r[5]
end
end
end)(_c)
_c[0] = {_r[76]}
_c[1] = {_r[77]}
_c[2] = {_r[29]}
_c[3] = {_r[6]}
_c[4] = {_r[3]}
end
end
if _p <= 1488 then
end
if _p <= 1489 then
end
if _p <= 1490 then
end
if _p <= 1491 then
end
if _p <= 1492 then
end
if _p <= 1493 then
_r[79] = _r[5]["Window"]
end
if _p <= 1495 then
_r[80] = {["name"] = "BagLoot", ["width"] = 760.0, ["height"] = 590.0, ["title"] = 0, ["z"] = 96.0, ["body"] = 0}
end
if _p <= 1496 then
_r[81] = function(arg0)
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
if not (_r[0] == "wbbag") then
_p = 4
end
end
if _p <= 2 then
_r[1] = "WORLD BOSS LOOT BAG"
end
if _p <= 3 then
return _r[1]
end
if _p <= 4 then
_r[1] = "GUILD LOOT BAG"
end
if _p <= 5 then
return _r[1]
end
end
end
if _p <= 1497 then
_r[80]["title"] = _r[81]
end
if _p <= 1499 then
_r[80]["body"] = _r[78]
end
if _p <= 1501 then
_r[79] = _r[79](_r[80])
_t = 102
end
if _p <= 1502 then
_s[42][1] = _r[79]
end
if _p <= 1503 then
do
local _c = {}
_r[78] = (function(_u)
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
_r[1] = _u[0][1]
_r[1] = _r[1]["Slice"]
_r[2] = {}
_r[4] = "card"
_r[2]["slice"] = _r[4]
_r[4] = "StackTag"
_r[2]["Name"] = _r[4]
_r[4] = UDim2["fromOffset"]
_r[5] = 54
_r[6] = 24
_r[4] = _r[4](_r[5], _r[6])
_t = 10
_r[2]["Size"] = _r[4]
_r[4] = Vector2["new"]
_r[5] = 1
_r[6] = 0
_r[4] = _r[4](_r[5], _r[6])
_t = 10
_r[2]["AnchorPoint"] = _r[4]
_r[4] = UDim2["new"]
_r[5] = 1
_r[6] = -5
_r[7] = 0
_r[8] = 5
_r[4] = _r[4](_r[5], _r[6], _r[7], _r[8])
_t = 10
_r[2]["Position"] = _r[4]
_r[4] = 47
_r[2]["ZIndex"] = _r[4]
_r[4] = 2
_r[2]["px"] = _r[4]
_r[4] = Color3["fromRGB"]
_r[5] = 40
_r[6] = 30
_r[7] = 60
_r[4] = _r[4](_r[5], _r[6], _r[7])
_t = 10
_r[2]["color"] = _r[4]
_r[3] = _u[1][1]
_r[4] = {["Name"] = "Stack", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 15.0, ["ZIndex"] = 48.0, ["TextColor3"] = 0}
_r[6] = "x"
_r[7] = _u[2][1]
_r[8] = _r[0]
_r[7] = _r[7](_r[8])
_t = 10
_r[5] = (_r[6] .. _r[7])
_r[4]["Text"] = _r[5]
_r[5] = UDim2["new"]
_r[6] = 1
_r[7] = -8
_r[8] = 1
_r[9] = -6
_r[5] = _r[5](_r[6], _r[7], _r[8], _r[9])
_t = 10
_r[4]["Size"] = _r[5]
_r[5] = UDim2["fromOffset"]
_r[6] = 4
_r[7] = 3
_r[5] = _r[5](_r[6], _r[7])
_t = 10
_r[4]["Position"] = _r[5]
_r[5] = _u[3][1]
_r[4]["TextColor3"] = _r[5]
_wr(3, _r[3](_r[4]))
do
local values = _pk(_rd(3))
for i=1,values.n do _r[2][1+i-1] = values[i] end
_t = 10
end
_wr(1, _r[1](_r[2]))
return _rd(1)
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = {_r[29]}
_c[2] = {_r[32]}
_c[3] = {_r[33]}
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
do
local _c = {}
_r[79] = (function(_u)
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
_r[0] = _r[0]["Slice"]
_r[1] = {}
_r[3] = "card"
_r[1]["slice"] = _r[3]
_r[3] = "TradeTag"
_r[1]["Name"] = _r[3]
_r[3] = UDim2["fromOffset"]
_r[4] = 72
_r[5] = 20
_r[3] = _r[3](_r[4], _r[5])
_t = 9
_r[1]["Size"] = _r[3]
_r[3] = UDim2["fromOffset"]
_r[4] = 5
_r[5] = 5
_r[3] = _r[3](_r[4], _r[5])
_t = 9
_r[1]["Position"] = _r[3]
_r[3] = 47
_r[1]["ZIndex"] = _r[3]
_r[3] = 2
_r[1]["px"] = _r[3]
_r[3] = _u[1][1]
_r[3] = _r[3]["green"]
_r[1]["color"] = _r[3]
_r[2] = _u[2][1]
_r[3] = {["Text"] = "TRADEABLE", ["Size"] = 0, ["Position"] = 0, ["max"] = 10.0, ["ZIndex"] = 48.0, ["strokeSize"] = 1.0}
_r[4] = UDim2["new"]
_r[5] = 1
_r[6] = -6
_r[7] = 1
_r[8] = -6
_r[4] = _r[4](_r[5], _r[6], _r[7], _r[8])
_t = 9
_r[3]["Size"] = _r[4]
_r[4] = UDim2["fromOffset"]
_r[5] = 3
_r[6] = 3
_r[4] = _r[4](_r[5], _r[6])
_t = 9
_r[3]["Position"] = _r[4]
_wr(2, _r[2](_r[3]))
do
local values = _pk(_rd(2))
for i=1,values.n do _r[1][1+i-1] = values[i] end
_t = 9
end
_wr(0, _r[0](_r[1]))
return _rd(0)
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = {_r[6]}
_c[2] = {_r[29]}
end
end
if _p <= 1509 then
end
if _p <= 1510 then
end
if _p <= 1511 then
end
if _p <= 1512 then
do
local _c = {}
_r[80] = (function(_u)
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
_r[2] = _r[0]["id"]
end
if _p <= 3 then
if (_r[1] == _r[2]) then
_p = 23
end
end
if _p <= 5 then
_r[1] = _u[1][1]
end
if _p <= 6 then
_r[1] = _r[1]["sound"]
end
if _p <= 8 then
if not _r[1] then
_p = 15
end
end
if _p <= 9 then
_r[1] = _u[1][1]
end
if _p <= 10 then
_r[1] = _r[1]["sound"]
end
if _p <= 12 then
_r[2] = "tab"
end
if _p <= 13 then
_r[1](_r[2])
_t = 3
end
if _p <= 15 then
_r[1] = _r[0]["id"]
end
if _p <= 17 then
_u[0][1] = _r[1]
end
if _p <= 18 then
_r[1] = _u[2][1]
end
if _p <= 19 then
_r[1] = _r[1]["Refresh"]
end
if _p <= 21 then
_r[1]()
_t = 3
end
if _p <= 23 then
return
end
end
end)(_c)
_c[0] = _s[49]
_c[1] = {_r[9]}
_c[2] = {_r[39]}
end
end
if _p <= 1513 then
end
if _p <= 1514 then
end
if _p <= 1515 then
end
if _p <= 1516 then
do
local _c = {}
_r[81] = (function(_u)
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
_r[4] = {}
end
if _p <= 2 then
_r[7] = "frame"
end
if _p <= 3 then
_r[4]["slice"] = _r[7]
end
if _p <= 5 then
_r[7] = "ImageButton"
end
if _p <= 6 then
_r[4]["class"] = _r[7]
end
if _p <= 8 then
_r[8] = "Item_"
end
if _p <= 9 then
_r[9] = _r[0]["id"]
end
if _p <= 11 then
_r[7] = (_r[8] .. _r[9])
end
if _p <= 12 then
_r[4]["Name"] = _r[7]
end
if _p <= 14 then
_r[7] = UDim2["fromOffset"]
end
if _p <= 16 then
_r[8] = 140
end
if _p <= 17 then
_r[9] = 140
end
if _p <= 18 then
_r[7] = _r[7](_r[8], _r[9])
_t = 16
end
if _p <= 20 then
_r[4]["Size"] = _r[7]
end
if _p <= 22 then
_r[4]["LayoutOrder"] = _r[2]
end
if _p <= 24 then
_r[7] = 44
end
if _p <= 25 then
_r[4]["ZIndex"] = _r[7]
end
if _p <= 27 then
_r[7] = 3
end
if _p <= 28 then
_r[4]["px"] = _r[7]
end
if _p <= 30 then
if not _r[3] then
_p = 33
end
end
if _p <= 31 then
_r[7] = _u[0][1]
end
if _p <= 32 then
_p = 35
end
if _p <= 33 then
_r[7] = _r[0]["color"]
end
if _p <= 35 then
_r[4]["color"] = _r[7]
end
if _p <= 37 then
_r[7] = false
end
if _p <= 38 then
_r[4]["AutoButtonColor"] = _r[7]
end
if _p <= 40 then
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
_r[1] = _u[1][1]
end
if _p <= 2 then
_r[2] = _r[0]["id"]
end
if _p <= 4 then
if (_r[1] == _r[2]) then
_p = 24
end
end
if _p <= 6 then
_r[1] = _u[2][1]
end
if _p <= 7 then
_r[1] = _r[1]["sound"]
end
if _p <= 9 then
if not _r[1] then
_p = 16
end
end
if _p <= 10 then
_r[1] = _u[2][1]
end
if _p <= 11 then
_r[1] = _r[1]["sound"]
end
if _p <= 13 then
_r[2] = "tab"
end
if _p <= 14 then
_r[1](_r[2])
_t = 3
end
if _p <= 16 then
_r[1] = _r[0]["id"]
end
if _p <= 18 then
_u[1][1] = _r[1]
end
if _p <= 19 then
_r[1] = _u[3][1]
end
if _p <= 20 then
_r[1] = _r[1]["Refresh"]
end
if _p <= 22 then
_r[1]()
_t = 3
end
if _p <= 24 then
return
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = _u[1]
_c[2] = _u[2]
_c[3] = _u[3]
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
_r[4]["Activated"] = _r[7]
end
if _p <= 47 then
_r[5] = _u[4][1]
end
if _p <= 48 then
_r[6] = {["Name"] = "ItemName", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 13.0, ["ZIndex"] = 46.0, ["wrap"] = true, ["TextScaled"] = false, ["TextSize"] = 13.0, ["TextColor3"] = 0}
end
if _p <= 49 then
_r[7] = _r[0]["name"]
end
if _p <= 51 then
_r[6]["Text"] = _r[7]
end
if _p <= 53 then
_r[7] = UDim2["new"]
end
if _p <= 55 then
_r[8] = 1
end
if _p <= 56 then
_r[9] = -14
end
if _p <= 57 then
_r[10] = 0
end
if _p <= 58 then
_r[11] = 44
end
if _p <= 59 then
_r[7] = _r[7](_r[8], _r[9], _r[10], _r[11])
_t = 16
end
if _p <= 61 then
_r[6]["Size"] = _r[7]
end
if _p <= 63 then
_r[7] = UDim2["new"]
end
if _p <= 65 then
_r[8] = 0
end
if _p <= 66 then
_r[9] = 7
end
if _p <= 67 then
_r[10] = 1
end
if _p <= 68 then
_r[11] = -52
end
if _p <= 69 then
_r[7] = _r[7](_r[8], _r[9], _r[10], _r[11])
_t = 16
end
if _p <= 71 then
_r[6]["Position"] = _r[7]
end
if _p <= 73 then
if not _r[3] then
_p = 76
end
end
if _p <= 74 then
_r[7] = _u[0][1]
end
if _p <= 75 then
_p = 78
end
if _p <= 76 then
_r[7] = _r[0]["color"]
end
if _p <= 78 then
_r[6]["TextColor3"] = _r[7]
end
if _p <= 80 then
_r[5] = _r[5](_r[6])
_t = 16
end
if _p <= 82 then
_r[6] = _u[5][1]
end
if _p <= 83 then
_r[7] = _r[0]["count"]
end
if _p <= 85 then
_r[8] = _r[1]
end
if _p <= 86 then
_wr(7, _r[7](_r[8]))
end
if _p <= 87 then
_wr(6, _r[6](_rd(7)))
end
if _p <= 88 then
do
local values = _pk(_rd(5))
for i=1,values.n do _r[4][1+i-1] = values[i] end
_t = 16
end
end
if _p <= 90 then
_r[5] = _r[0]["trade"]
end
if _p <= 92 then
if not _r[5] then
_p = 100
end
end
if _p <= 93 then
_r[6] = _r[4]
end
if _p <= 94 then
_r[7] = _u[6][1]
end
if _p <= 95 then
_wr(7, _r[7]())
end
if _p <= 96 then
end
if _p <= 97 then
_r[5] = table["insert"]
end
if _p <= 99 then
_r[5](_rd(6))
_t = 16
end
if _p <= 100 then
_r[5] = _u[7][1]
end
if _p <= 101 then
_r[5] = _r[5]["Slice"]
end
if _p <= 103 then
_r[6] = _r[4]
end
if _p <= 104 then
_r[5] = _r[5](_r[6])
_t = 16
end
if _p <= 106 then
_r[6] = _u[8][1]
end
if _p <= 107 then
_r[7] = _r[5]
end
if _p <= 108 then
_r[8] = _r[0]
end
if _p <= 109 then
_r[9] = 70
end
if _p <= 110 then
_r[10] = 45
end
if _p <= 111 then
_r[11] = UDim2["new"]
end
if _p <= 113 then
_r[12] = 0.5
end
if _p <= 114 then
_r[13] = 0
end
if _p <= 115 then
_r[14] = 0
end
if _p <= 116 then
_r[15] = 52
end
if _p <= 117 then
_wr(11, _r[11](_r[12], _r[13], _r[14], _r[15]))
end
if _p <= 118 then
_r[6](_rd(7))
_t = 16
end
if _p <= 119 then
return _r[5]
end
end
end)(_c)
_c[0] = {_r[33]}
_c[1] = _s[49]
_c[2] = {_r[9]}
_c[3] = {_r[39]}
_c[4] = {_r[29]}
_c[5] = {_r[78]}
_c[6] = {_r[79]}
_c[7] = {_r[3]}
_c[8] = {_r[72]}
end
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
end
if _p <= 1526 then
do
local _c = {}
_r[82] = (function(_u)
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
_t = 16
end
if _p <= 8 then
for _v56, _v57 in _r[2], _r[3], _r[4] do
_p = 9
_r[5] = _v56
_r[6] = _v57
_r[4] = _v56
if _p <= 9 then
_r[9] = _u[0][1]
end
if _p <= 10 then
_r[10] = _r[6]
end
if _p <= 11 then
_r[11] = _r[0]["playerData"]
end
if _p <= 13 then
_r[12] = _r[5]
end
if _p <= 14 then
_r[14] = _r[0]["selectedId"]
end
if _p <= 16 then
_r[15] = _r[6]["id"]
end
if _p <= 18 then
if (_r[14] == _r[15]) then
_p = 21
end
end
if _p <= 20 then
_r[13] = false
_p = 22
end
if _p <= 21 then
_r[13] = true
end
if _p <= 22 then
_r[9] = _r[9](_r[10], _r[11], _r[12], _r[13])
_t = 16
end
if _p <= 24 then
end
if _p <= 26 then
_r[8] = _r[1]
end
if _p <= 27 then
_r[7] = table["insert"]
end
if _p <= 29 then
_r[7](_r[8], _r[9])
_t = 16
end
end
end
if _p <= 32 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[81]}
end
end
if _p <= 1527 then
end
if _p <= 1528 then
do
local _c = {}
_r[83] = (function(_u)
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
_r[3] = _u[0][1]
end
if _p <= 1 then
_r[3] = _r[3]["Slice"]
end
if _p <= 3 then
_r[4] = {["slice"] = "frame", ["Name"] = "InvBig", ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 44.0, ["px"] = 3.0, ["color"] = 0}
end
if _p <= 4 then
_r[5] = UDim2["fromOffset"]
end
if _p <= 6 then
_r[6] = 140
end
if _p <= 7 then
_r[7] = 140
end
if _p <= 8 then
_r[5] = _r[5](_r[6], _r[7])
_t = 15
end
if _p <= 10 then
_r[4]["Size"] = _r[5]
end
if _p <= 12 then
_r[5] = UDim2["fromOffset"]
end
if _p <= 14 then
_r[6] = 161
end
if _p <= 15 then
_r[7] = 12
end
if _p <= 16 then
_r[5] = _r[5](_r[6], _r[7])
_t = 15
end
if _p <= 18 then
_r[4]["Position"] = _r[5]
end
if _p <= 20 then
_r[5] = _r[1]["color"]
end
if _p <= 22 then
_r[4]["color"] = _r[5]
end
if _p <= 24 then
_r[3] = _r[3](_r[4])
_t = 15
end
if _p <= 26 then
_r[4] = _u[1][1]
end
if _p <= 27 then
_r[5] = _r[3]
end
if _p <= 28 then
_r[6] = _r[1]
end
if _p <= 29 then
_r[7] = 104
end
if _p <= 30 then
_r[8] = 45
end
if _p <= 31 then
_r[9] = UDim2["fromScale"]
end
if _p <= 33 then
_r[10] = 0.5
end
if _p <= 34 then
_r[11] = 0.5
end
if _p <= 35 then
_wr(9, _r[9](_r[10], _r[11]))
end
if _p <= 36 then
_r[4](_rd(5))
_t = 15
end
if _p <= 37 then
end
if _p <= 39 then
_r[5] = _r[0]
end
if _p <= 40 then
_r[6] = _r[3]
end
if _p <= 41 then
_r[4] = table["insert"]
end
if _p <= 43 then
_r[4](_r[5], _r[6])
_t = 15
end
if _p <= 44 then
_r[5] = _r[0]
end
if _p <= 45 then
_r[6] = _u[2][1]
end
if _p <= 46 then
_r[7] = {["Name"] = "InvName", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 26.0, ["ZIndex"] = 44.0, ["TextColor3"] = 0}
end
if _p <= 47 then
_r[8] = _r[1]["name"]
end
if _p <= 49 then
_r[7]["Text"] = _r[8]
end
if _p <= 51 then
_r[8] = UDim2["fromOffset"]
end
if _p <= 53 then
_r[9] = 442
end
if _p <= 54 then
_r[10] = 30
end
if _p <= 55 then
_r[8] = _r[8](_r[9], _r[10])
_t = 15
end
if _p <= 57 then
_r[7]["Size"] = _r[8]
end
if _p <= 59 then
_r[8] = UDim2["fromOffset"]
end
if _p <= 61 then
_r[9] = 10
end
if _p <= 62 then
_r[10] = 158
end
if _p <= 63 then
_r[8] = _r[8](_r[9], _r[10])
_t = 15
end
if _p <= 65 then
_r[7]["Position"] = _r[8]
end
if _p <= 67 then
_r[8] = _r[1]["color"]
end
if _p <= 69 then
_r[7]["TextColor3"] = _r[8]
end
if _p <= 71 then
_wr(6, _r[6](_r[7]))
end
if _p <= 72 then
end
if _p <= 73 then
_r[4] = table["insert"]
end
if _p <= 75 then
_r[4](_rd(5))
_t = 15
end
if _p <= 76 then
_r[4] = _r[1]["trade"]
end
if _p <= 78 then
if not _r[4] then
_p = 186
end
end
if _p <= 79 then
_r[5] = _r[0]
end
if _p <= 80 then
_r[6] = _u[2][1]
end
if _p <= 81 then
_r[7] = {["Name"] = "InvRarity", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 17.0, ["ZIndex"] = 44.0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
end
if _p <= 82 then
_r[8] = _r[1]["rar"]
end
if _p <= 84 then
_r[8] = _r[8]["name"]
end
if _p <= 86 then
_r[7]["Text"] = _r[8]
end
if _p <= 88 then
_r[8] = UDim2["fromOffset"]
end
if _p <= 90 then
_r[9] = 206
end
if _p <= 91 then
_r[10] = 20
end
if _p <= 92 then
_r[8] = _r[8](_r[9], _r[10])
_t = 15
end
if _p <= 94 then
_r[7]["Size"] = _r[8]
end
if _p <= 96 then
_r[8] = UDim2["fromOffset"]
end
if _p <= 98 then
_r[9] = 10
end
if _p <= 99 then
_r[10] = 190
end
if _p <= 100 then
_r[8] = _r[8](_r[9], _r[10])
_t = 15
end
if _p <= 102 then
_r[7]["Position"] = _r[8]
end
if _p <= 104 then
_r[8] = _r[1]["rar"]
end
if _p <= 106 then
_r[8] = _r[8]["color"]
end
if _p <= 108 then
_r[7]["TextColor3"] = _r[8]
end
if _p <= 110 then
_r[8] = _u[3][1]
end
if _p <= 111 then
_r[7]["TextXAlignment"] = _r[8]
end
if _p <= 113 then
_wr(6, _r[6](_r[7]))
end
if _p <= 114 then
end
if _p <= 115 then
_r[4] = table["insert"]
end
if _p <= 117 then
_r[4](_rd(5))
_t = 15
end
if _p <= 118 then
_r[5] = _r[0]
end
if _p <= 119 then
_r[6] = _u[0][1]
end
if _p <= 120 then
_r[6] = _r[6]["Slice"]
end
if _p <= 122 then
_r[7] = {}
end
if _p <= 124 then
_r[9] = "card"
end
if _p <= 125 then
_r[7]["slice"] = _r[9]
end
if _p <= 127 then
_r[9] = "InvTradeable"
end
if _p <= 128 then
_r[7]["Name"] = _r[9]
end
if _p <= 130 then
_r[9] = UDim2["fromOffset"]
end
if _p <= 132 then
_r[10] = 120
end
if _p <= 133 then
_r[11] = 22
end
if _p <= 134 then
_r[9] = _r[9](_r[10], _r[11])
_t = 15
end
if _p <= 136 then
_r[7]["Size"] = _r[9]
end
if _p <= 138 then
_r[9] = UDim2["fromOffset"]
end
if _p <= 140 then
_r[10] = 226
end
if _p <= 141 then
_r[11] = 189
end
if _p <= 142 then
_r[9] = _r[9](_r[10], _r[11])
_t = 15
end
if _p <= 144 then
_r[7]["Position"] = _r[9]
end
if _p <= 146 then
_r[9] = 44
end
if _p <= 147 then
_r[7]["ZIndex"] = _r[9]
end
if _p <= 149 then
_r[9] = 2
end
if _p <= 150 then
_r[7]["px"] = _r[9]
end
if _p <= 152 then
_r[9] = _u[4][1]
end
if _p <= 153 then
_r[9] = _r[9]["green"]
end
if _p <= 155 then
_r[7]["color"] = _r[9]
end
if _p <= 157 then
_r[8] = _u[2][1]
end
if _p <= 158 then
_r[9] = {["Text"] = "TRADEABLE", ["Size"] = 0, ["Position"] = 0, ["max"] = 13.0, ["ZIndex"] = 45.0}
end
if _p <= 159 then
_r[10] = UDim2["new"]
end
if _p <= 161 then
_r[11] = 1
end
if _p <= 162 then
_r[12] = -8
end
if _p <= 163 then
_r[13] = 1
end
if _p <= 164 then
_r[14] = -6
end
if _p <= 165 then
_r[10] = _r[10](_r[11], _r[12], _r[13], _r[14])
_t = 15
end
if _p <= 167 then
_r[9]["Size"] = _r[10]
end
if _p <= 169 then
_r[10] = UDim2["fromOffset"]
end
if _p <= 171 then
_r[11] = 4
end
if _p <= 172 then
_r[12] = 3
end
if _p <= 173 then
_r[10] = _r[10](_r[11], _r[12])
_t = 15
end
if _p <= 175 then
_r[9]["Position"] = _r[10]
end
if _p <= 177 then
_wr(8, _r[8](_r[9]))
end
if _p <= 178 then
do
local values = _pk(_rd(8))
for i=1,values.n do _r[7][1+i-1] = values[i] end
_t = 15
end
end
if _p <= 180 then
_wr(6, _r[6](_r[7]))
end
if _p <= 181 then
end
if _p <= 182 then
_r[4] = table["insert"]
end
if _p <= 184 then
_r[4](_rd(5))
_t = 15
end
if _p <= 185 then
_p = 222
end
if _p <= 186 then
_r[5] = _r[0]
end
if _p <= 187 then
_r[6] = _u[2][1]
end
if _p <= 188 then
_r[7] = {["Name"] = "InvRarity", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 17.0, ["ZIndex"] = 44.0, ["TextColor3"] = 0}
end
if _p <= 189 then
_r[8] = _r[1]["rar"]
end
if _p <= 191 then
_r[8] = _r[8]["name"]
end
if _p <= 193 then
_r[7]["Text"] = _r[8]
end
if _p <= 195 then
_r[8] = UDim2["fromOffset"]
end
if _p <= 197 then
_r[9] = 442
end
if _p <= 198 then
_r[10] = 20
end
if _p <= 199 then
_r[8] = _r[8](_r[9], _r[10])
_t = 15
end
if _p <= 201 then
_r[7]["Size"] = _r[8]
end
if _p <= 203 then
_r[8] = UDim2["fromOffset"]
end
if _p <= 205 then
_r[9] = 10
end
if _p <= 206 then
_r[10] = 190
end
if _p <= 207 then
_r[8] = _r[8](_r[9], _r[10])
_t = 15
end
if _p <= 209 then
_r[7]["Position"] = _r[8]
end
if _p <= 211 then
_r[8] = _r[1]["rar"]
end
if _p <= 213 then
_r[8] = _r[8]["color"]
end
if _p <= 215 then
_r[7]["TextColor3"] = _r[8]
end
if _p <= 217 then
_wr(6, _r[6](_r[7]))
end
if _p <= 218 then
end
if _p <= 219 then
_r[4] = table["insert"]
end
if _p <= 221 then
_r[4](_rd(5))
_t = 15
end
if _p <= 222 then
_r[5] = _r[0]
end
if _p <= 223 then
_r[6] = _u[2][1]
end
if _p <= 224 then
_r[7] = {["Name"] = "InvCount", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 18.0, ["ZIndex"] = 44.0, ["TextColor3"] = 0}
end
if _p <= 225 then
_r[9] = "OWNED: "
end
if _p <= 226 then
_r[10] = _u[5][1]
end
if _p <= 227 then
_r[11] = _r[2]
end
if _p <= 228 then
_r[10] = _r[10](_r[11])
_t = 15
end
if _p <= 230 then
_r[8] = (_r[9] .. _r[10])
end
if _p <= 231 then
_r[7]["Text"] = _r[8]
end
if _p <= 233 then
_r[8] = UDim2["fromOffset"]
end
if _p <= 235 then
_r[9] = 442
end
if _p <= 236 then
_r[10] = 20
end
if _p <= 237 then
_r[8] = _r[8](_r[9], _r[10])
_t = 15
end
if _p <= 239 then
_r[7]["Size"] = _r[8]
end
if _p <= 241 then
_r[8] = UDim2["fromOffset"]
end
if _p <= 243 then
_r[9] = 10
end
if _p <= 244 then
_r[10] = 214
end
if _p <= 245 then
_r[8] = _r[8](_r[9], _r[10])
_t = 15
end
if _p <= 247 then
_r[7]["Position"] = _r[8]
end
if _p <= 249 then
_r[8] = _u[6][1]
end
if _p <= 250 then
_r[7]["TextColor3"] = _r[8]
end
if _p <= 252 then
_wr(6, _r[6](_r[7]))
end
if _p <= 253 then
end
if _p <= 254 then
_r[4] = table["insert"]
end
if _p <= 256 then
_r[4](_rd(5))
_t = 15
end
if _p <= 257 then
return
end
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = {_r[72]}
_c[2] = {_r[29]}
_c[3] = {_r[35]}
_c[4] = {_r[6]}
_c[5] = {_r[32]}
_c[6] = {_r[33]}
end
end
if _p <= 1529 then
end
if _p <= 1530 then
end
if _p <= 1531 then
end
if _p <= 1532 then
end
if _p <= 1533 then
end
if _p <= 1534 then
end
if _p <= 1535 then
end
if _p <= 1536 then
do
local _c = {}
_r[84] = (function(_u)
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
_r[3] = _r[0]
_r[4] = _u[0][1]
_r[5] = {["Name"] = "InvDesc", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 17.0, ["ZIndex"] = 44.0, ["wrap"] = true, ["TextColor3"] = 0, ["links"] = true}
_r[6] = _r[1]["desc"]
_r[5]["Text"] = _r[6]
_r[6] = UDim2["fromOffset"]
_r[7] = 422
_r[8] = 106
_r[6] = _r[6](_r[7], _r[8])
_t = 13
_r[5]["Size"] = _r[6]
_r[6] = UDim2["fromOffset"]
_r[7] = 20
_r[8] = 238
_r[6] = _r[6](_r[7], _r[8])
_t = 13
_r[5]["Position"] = _r[6]
_r[6] = _u[1][1]
_r[6] = _r[6]["dim"]
_r[5]["TextColor3"] = _r[6]
_wr(4, _r[4](_r[5]))
_r[2] = table["insert"]
_r[2](_rd(3))
_t = 13
_r[3] = _r[0]
_r[4] = _u[2][1]
_r[4] = _r[4]["Slice"]
_r[5] = {}
_r[8] = "well"
_r[5]["slice"] = _r[8]
_r[8] = "InvFromBox"
_r[5]["Name"] = _r[8]
_r[8] = UDim2["fromOffset"]
_r[9] = 430
_r[10] = 64
_r[8] = _r[8](_r[9], _r[10])
_t = 13
_r[5]["Size"] = _r[8]
_r[8] = UDim2["fromOffset"]
_r[9] = 16
_r[10] = 348
_r[8] = _r[8](_r[9], _r[10])
_t = 13
_r[5]["Position"] = _r[8]
_r[8] = 44
_r[5]["ZIndex"] = _r[8]
_r[8] = 2
_r[5]["px"] = _r[8]
_r[6] = _u[0][1]
_r[7] = {["Text"] = "FOUND IN:", ["Size"] = 0, ["Position"] = 0, ["max"] = 14.0, ["ZIndex"] = 45.0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
_r[8] = UDim2["fromOffset"]
_r[9] = 104
_r[10] = 18
_r[8] = _r[8](_r[9], _r[10])
_t = 13
_r[7]["Size"] = _r[8]
_r[8] = UDim2["fromOffset"]
_r[9] = 10
_r[10] = 8
_r[8] = _r[8](_r[9], _r[10])
_t = 13
_r[7]["Position"] = _r[8]
_r[8] = _u[1][1]
_r[8] = _r[8]["gold"]
_r[7]["TextColor3"] = _r[8]
_r[8] = _u[3][1]
_r[7]["TextXAlignment"] = _r[8]
_r[6] = _r[6](_r[7])
_t = 13
_r[7] = _u[0][1]
_r[8] = {["Name"] = "InvFrom", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 13.0, ["ZIndex"] = 45.0, ["wrap"] = true, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
_r[9] = string["gsub"]
_r[10] = _r[1]["from"]
_r[11] = "^FROM: "
_r[12] = ""
_r[9] = _r[9](_r[10], _r[11], _r[12])
_t = 13
_r[8]["Text"] = _r[9]
_r[9] = UDim2["fromOffset"]
_r[10] = 306
_r[11] = 52
_r[9] = _r[9](_r[10], _r[11])
_t = 13
_r[8]["Size"] = _r[9]
_r[9] = UDim2["fromOffset"]
_r[10] = 116
_r[11] = 6
_r[9] = _r[9](_r[10], _r[11])
_t = 13
_r[8]["Position"] = _r[9]
_r[9] = _u[4][1]
_r[8]["TextColor3"] = _r[9]
_r[9] = _u[3][1]
_r[8]["TextXAlignment"] = _r[9]
_wr(7, _r[7](_r[8]))
do
local values = _pk(_rd(6))
for i=1,values.n do _r[5][1+i-1] = values[i] end
_t = 13
end
_wr(4, _r[4](_r[5]))
_r[2] = table["insert"]
_r[2](_rd(3))
_t = 13
return
end
end)(_c)
_c[0] = {_r[29]}
_c[1] = {_r[6]}
_c[2] = {_r[3]}
_c[3] = {_r[34]}
_c[4] = {_r[33]}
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
do
local _c = {}
_r[85] = (function(_u)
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
_r[3] = _r[1]
end
if _p <= 3 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 17
end
if _p <= 5 then
for _v42, _v43 in _r[2], _r[3], _r[4] do
_p = 6
_r[5] = _v42
_r[6] = _v43
_r[4] = _v42
if _p <= 6 then
_r[7] = true
end
if _p <= 7 then
_r[8] = (#_r[1])
end
if _p <= 8 then
if (_r[8] == 1.0) then
_p = 15
end
end
if _p <= 10 then
_r[8] = 3
end
if _p <= 11 then
if (_r[8] <= _r[5]) then
_p = 14
end
end
if _p <= 13 then
_r[7] = false
_p = 15
end
if _p <= 14 then
_r[7] = true
end
if _p <= 15 then
_r[9] = (#_r[1])
end
if _p <= 16 then
if (_r[9] == 1.0) then
_p = 21
end
end
if _p <= 18 then
_r[9] = 2
end
if _p <= 19 then
if not (_r[5] <= _r[9]) then
_p = 23
end
end
if _p <= 21 then
_r[8] = 0
end
if _p <= 22 then
_p = 24
end
if _p <= 23 then
_r[8] = (_r[5] - 2.0)
end
if _p <= 24 then
_r[10] = _r[0]
end
if _p <= 25 then
_r[11] = _u[0][1]
end
if _p <= 26 then
_r[12] = {["Name"] = 0, ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 44.0, ["max"] = 0, ["OnClick"] = 0}
end
if _p <= 27 then
_r[13] = _r[6]["name"]
end
if _p <= 29 then
_r[12]["Name"] = _r[13]
end
if _p <= 31 then
_r[14] = _r[6]["name"]
end
if _p <= 33 then
if (_r[14] == "InvOdds") then
_p = 39
end
end
if _p <= 35 then
_r[14] = _r[6]["name"]
end
if _p <= 37 then
if not (_r[14] == "WinterOdds") then
_p = 42
end
end
if _p <= 39 then
do
local _c = {}
_r[13] = (function(_u)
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
_p = 7
end
end
if _p <= 5 then
_r[0] = "SHOW ODDS"
end
if _p <= 6 then
return _r[0]
end
if _p <= 7 then
_r[0] = "HIDE ODDS"
end
if _p <= 8 then
return _r[0]
end
end
end)(_c)
_c[0] = _u[1]
end
end
if _p <= 40 then
end
if _p <= 41 then
_p = 44
end
if _p <= 42 then
_r[13] = _r[6]["text"]
end
if _p <= 44 then
_r[12]["Text"] = _r[13]
end
if _p <= 46 then
_r[13] = UDim2["fromOffset"]
end
if _p <= 48 then
if not _r[7] then
_p = 51
end
end
if _p <= 49 then
_r[14] = 430
end
if _p <= 50 then
_p = 52
end
if _p <= 51 then
_r[14] = 211
end
if _p <= 52 then
_r[15] = 58
end
if _p <= 53 then
_r[13] = _r[13](_r[14], _r[15])
_t = 17
end
if _p <= 55 then
_r[12]["Size"] = _r[13]
end
if _p <= 57 then
_r[13] = UDim2["fromOffset"]
end
if _p <= 59 then
if _r[7] then
_p = 62
end
end
if _p <= 60 then
if not (_r[5] == 1.0) then
_p = 64
end
end
if _p <= 62 then
_r[14] = 16
end
if _p <= 63 then
_p = 65
end
if _p <= 64 then
_r[14] = 235
end
if _p <= 65 then
_r[16] = (_r[8] * 66.0)
end
if _p <= 66 then
_r[15] = (_r[16] + 424.0)
end
if _p <= 67 then
_r[13] = _r[13](_r[14], _r[15])
_t = 17
end
if _p <= 69 then
_r[12]["Position"] = _r[13]
end
if _p <= 71 then
_r[13] = _r[6]["color"]
end
if _p <= 73 then
_r[12]["color"] = _r[13]
end
if _p <= 75 then
if not _r[7] then
_p = 78
end
end
if _p <= 76 then
_r[13] = 21
end
if _p <= 77 then
_p = 79
end
if _p <= 78 then
_r[13] = 19
end
if _p <= 79 then
_r[12]["max"] = _r[13]
end
if _p <= 81 then
_r[13] = _r[6]["fn"]
end
if _p <= 83 then
_r[12]["OnClick"] = _r[13]
end
if _p <= 85 then
_wr(11, _r[11](_r[12]))
end
if _p <= 86 then
end
if _p <= 87 then
_r[9] = table["insert"]
end
if _p <= 89 then
_r[9](_rd(10))
_t = 17
end
end
end
if _p <= 92 then
return
end
end
end)(_c)
_c[0] = {_r[30]}
_c[1] = {_r[44]}
end
end
if _p <= 1543 then
end
if _p <= 1544 then
end
if _p <= 1545 then
do
local _c = {}
_r[86] = (function(_u)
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
_r[1] = _r[0]["item"]
end
if _p <= 2 then
if _r[1] then
_p = 32
end
end
if _p <= 3 then
_r[2] = {}
end
if _p <= 5 then
_r[3] = _u[0][1]
end
if _p <= 6 then
_r[4] = {["Name"] = "InvPickHint", ["Text"] = "YOUR ITEMS SHOW UP HERE AS SOON AS YOU GET ONE.\010\010TAP AN ITEM TO SEE WHAT IT DOES.", ["Size"] = 0, ["Position"] = 0, ["max"] = 18.0, ["ZIndex"] = 44.0, ["wrap"] = true, ["TextColor3"] = 0}
end
if _p <= 7 then
_r[5] = UDim2["fromOffset"]
end
if _p <= 9 then
_r[6] = 400
end
if _p <= 10 then
_r[7] = 140
end
if _p <= 11 then
_r[5] = _r[5](_r[6], _r[7])
_t = 8
end
if _p <= 13 then
_r[4]["Size"] = _r[5]
end
if _p <= 15 then
_r[5] = UDim2["fromOffset"]
end
if _p <= 17 then
_r[6] = 31
end
if _p <= 18 then
_r[7] = 190
end
if _p <= 19 then
_r[5] = _r[5](_r[6], _r[7])
_t = 8
end
if _p <= 21 then
_r[4]["Position"] = _r[5]
end
if _p <= 23 then
_r[5] = _u[1][1]
end
if _p <= 24 then
_r[5] = _r[5]["dim"]
end
if _p <= 26 then
_r[4]["TextColor3"] = _r[5]
end
if _p <= 28 then
_wr(3, _r[3](_r[4]))
end
if _p <= 29 then
do
local values = _pk(_rd(3))
for i=1,values.n do _r[2][1+i-1] = values[i] end
_t = 8
end
end
if _p <= 31 then
return _r[2]
end
if _p <= 32 then
_r[2] = {}
end
if _p <= 34 then
_r[3] = _u[2][1]
end
if _p <= 35 then
_r[4] = _r[2]
end
if _p <= 36 then
_r[5] = _r[1]
end
if _p <= 37 then
_r[6] = _r[1]["count"]
end
if _p <= 39 then
_r[7] = _r[0]["playerData"]
end
if _p <= 41 then
_wr(6, _r[6](_r[7]))
end
if _p <= 42 then
_r[3](_rd(4))
_t = 8
end
if _p <= 43 then
_r[3] = _u[3][1]
end
if _p <= 44 then
_r[4] = _r[2]
end
if _p <= 45 then
_r[5] = _r[1]
end
if _p <= 46 then
_r[3](_r[4], _r[5])
_t = 8
end
if _p <= 48 then
_r[3] = _u[4][1]
end
if _p <= 49 then
_r[4] = _r[2]
end
if _p <= 50 then
_r[5] = _r[1]["actions"]
end
if _p <= 52 then
_r[6] = _r[0]["playerData"]
end
if _p <= 54 then
_wr(5, _r[5](_r[6]))
end
if _p <= 55 then
_r[3](_rd(4))
_t = 8
end
if _p <= 56 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[29]}
_c[1] = {_r[6]}
_c[2] = {_r[83]}
_c[3] = {_r[84]}
_c[4] = {_r[85]}
end
end
if _p <= 1546 then
end
if _p <= 1547 then
end
if _p <= 1548 then
end
if _p <= 1549 then
end
if _p <= 1550 then
end
if _p <= 1551 then
do
local _c = {}
_r[87] = (function(_u)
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
_r[2] = ""
end
if _p <= 2 then
_r[1](_r[2])
_t = 3
end
if _p <= 4 then
_r[1] = _u[1][1]
end
if _p <= 5 then
_r[2] = _r[0]
end
if _p <= 6 then
_r[1](_r[2])
_t = 3
end
if _p <= 8 then
_r[1] = _u[2][1]
end
if _p <= 9 then
_r[1] = _r[1]["SetEmbedded"]
end
if _p <= 11 then
if (_r[0] == "kitchen") then
_p = 14
end
end
if _p <= 13 then
_r[2] = false
_p = 15
end
if _p <= 14 then
_r[2] = true
end
if _p <= 15 then
_r[1](_r[2])
_t = 3
end
if _p <= 17 then
_r[1] = _u[3][1]
end
if _p <= 18 then
_r[1] = _r[1]["Refresh"]
end
if _p <= 20 then
_r[1]()
_t = 3
end
if _p <= 22 then
return
end
end
end)(_c)
_c[0] = {_r[44]}
_c[1] = {_r[43]}
_c[2] = {_r[28]}
_c[3] = {_r[39]}
end
end
if _p <= 1552 then
end
if _p <= 1553 then
end
if _p <= 1554 then
end
if _p <= 1555 then
end
if _p <= 1556 then
do
local _c = {}
_r[88] = (function(_u)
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
if not (_r[1] == "kitchen") then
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
_c[0] = {_r[43]}
end
end
if _p <= 1557 then
end
if _p <= 1558 then
do
local _c = {}
_r[89] = (function(_u)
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
_t = 10
end
if _p <= 7 then
for _v52, _v53 in _r[1], _r[2], _r[3] do
_p = 8
_r[4] = _v52
_r[5] = _v53
_r[3] = _v52
if _p <= 8 then
_r[8] = {["id"] = 0, ["text"] = 0, ["w"] = 0}
end
if _p <= 9 then
_r[9] = _r[5]["id"]
end
if _p <= 11 then
_r[8]["id"] = _r[9]
end
if _p <= 13 then
_r[9] = _r[5]["text"]
end
if _p <= 15 then
_r[8]["text"] = _r[9]
end
if _p <= 17 then
_r[9] = _r[5]["w"]
end
if _p <= 19 then
_r[8]["w"] = _r[9]
end
if _p <= 21 then
end
if _p <= 23 then
_r[7] = _r[0]
end
if _p <= 24 then
_r[6] = table["insert"]
end
if _p <= 26 then
_r[6](_r[7], _r[8])
_t = 10
end
end
end
if _p <= 29 then
_r[1] = _u[1][1]
end
if _p <= 30 then
_r[1] = _r[1]["Tabs"]
end
if _p <= 32 then
_r[2] = {["list"] = 0, ["selected"] = 0, ["OnPick"] = 0, ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 44.0, ["max"] = 17.0}
end
if _p <= 33 then
_r[2]["list"] = _r[0]
end
if _p <= 35 then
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
if _p <= 36 then
end
if _p <= 37 then
end
if _p <= 38 then
_r[2]["selected"] = _r[3]
end
if _p <= 40 then
_r[3] = _u[4][1]
end
if _p <= 41 then
_r[2]["OnPick"] = _r[3]
end
if _p <= 43 then
_r[3] = UDim2["fromOffset"]
end
if _p <= 45 then
_r[4] = 1132
end
if _p <= 46 then
_r[5] = 46
end
if _p <= 47 then
_r[3] = _r[3](_r[4], _r[5])
_t = 10
end
if _p <= 49 then
_r[2]["Size"] = _r[3]
end
if _p <= 51 then
_r[3] = UDim2["fromOffset"]
end
if _p <= 53 then
_r[4] = 24
end
if _p <= 54 then
_r[5] = 50
end
if _p <= 55 then
_r[3] = _r[3](_r[4], _r[5])
_t = 10
end
if _p <= 57 then
_r[2]["Position"] = _r[3]
end
if _p <= 59 then
_r[1] = _r[1](_r[2])
_t = 10
end
if _p <= 61 then
_r[2] = "InvTabs"
end
if _p <= 62 then
_r[1]["Name"] = _r[2]
end
if _p <= 64 then
_r[2] = _u[5][1]
end
if _p <= 65 then
_r[2] = _r[2]["effect"]
end
if _p <= 67 then
do
local _c = {}
_r[3] = (function(_u)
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
_r[3] = _r[2]
_wr(2, _r[3]:GetChildren())
end
if _p <= 9 then
_r[1], _r[2], _r[3] = _r[1](_rd(2))
_t = 11
end
if _p <= 10 then
for _v2, _v3 in _r[1], _r[2], _r[3] do
_p = 11
_r[4] = _v2
_r[5] = _v3
_r[3] = _v2
if _p <= 11 then
_r[9] = "GuiObject"
end
if _p <= 12 then
_r[8] = _r[5]
_r[7] = _r[8]:IsA(_r[9])
_t = 11
end
if _p <= 16 then
if not _r[7] then
_p = 22
end
end
if _p <= 17 then
_r[7] = _u[2][1]
end
if _p <= 18 then
_r[8] = _r[5]["LayoutOrder"]
end
if _p <= 20 then
_r[6] = _r[7][_r[8]]
end
if _p <= 21 then
_p = 23
end
if _p <= 22 then
_r[6] = nil
end
if _p <= 23 then
if not _r[6] then
_p = 31
end
end
if _p <= 24 then
_r[9] = "TextLabel"
end
if _p <= 25 then
_r[10] = true
end
if _p <= 26 then
_r[8] = _r[5]
_r[7] = _r[8]:FindFirstChildWhichIsA(_r[9], _r[10])
_t = 11
end
if _p <= 30 then
_p = 32
end
if _p <= 31 then
_r[7] = nil
end
if _p <= 32 then
if not _r[6] then
_p = 43
end
end
if _p <= 33 then
if not _r[7] then
_p = 43
end
end
if _p <= 34 then
_r[9] = _r[6]["id"]
end
if _p <= 36 then
_r[8] = _r[0][_r[9]]
end
if _p <= 37 then
if not _r[8] then
_p = 43
end
end
if _p <= 38 then
_r[9] = _r[6]["id"]
end
if _p <= 40 then
_r[8] = _r[0][_r[9]]
end
if _p <= 41 then
_r[7]["Text"] = _r[8]
end
end
end
if _p <= 45 then
return
end
end
end)(_c)
_c[0] = _u[6]
_c[1] = {_r[1]}
_c[2] = _u[0]
end
end
if _p <= 68 then
end
if _p <= 69 then
end
if _p <= 70 then
end
if _p <= 71 then
_r[2](_r[3])
_t = 10
end
if _p <= 73 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[37]}
_c[1] = {_r[3]}
_c[2] = {_r[46]}
_c[3] = {_r[43]}
_c[4] = {_r[87]}
_c[5] = {_r[10]}
_c[6] = {_r[54]}
end
end
if _p <= 1559 then
end
if _p <= 1560 then
end
if _p <= 1561 then
end
if _p <= 1562 then
end
if _p <= 1563 then
end
if _p <= 1564 then
end
if _p <= 1565 then
end
if _p <= 1566 then
do
local _c = {}
_r[90] = (function(_u)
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
_r[2] = {["Name"] = "Box", ["BackgroundTransparency"] = 1.0, ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 44.0, ["Text"] = "", ["PlaceholderText"] = "SEARCH ITEMS...", ["PlaceholderColor3"] = 0, ["TextColor3"] = 0, ["Font"] = 0, ["TextSize"] = 16.0, ["ClearTextOnFocus"] = false, ["TextXAlignment"] = 0}
_r[3] = UDim2["new"]
_r[4] = 1
_r[5] = -28
_r[6] = 1
_r[7] = -8
_r[3] = _r[3](_r[4], _r[5], _r[6], _r[7])
_t = 8
_r[2]["Size"] = _r[3]
_r[3] = UDim2["fromOffset"]
_r[4] = 14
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
_u[4][1] = _r[0]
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
_r[3] = 24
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
_p = 20
end
end
if _p <= 14 then
_u[2][1] = _r[0]
end
if _p <= 15 then
_r[1] = _u[3][1]
end
if _p <= 16 then
_r[1] = _r[1]["Refresh"]
end
if _p <= 18 then
_r[1]()
_t = 4
end
if _p <= 20 then
return
end
end
end)(_c)
_c[0] = _u[5]
_c[1] = {_r[0]}
_c[2] = _u[6]
_c[3] = _u[7]
end
_r[2] = _r[1]
_r[2]:Connect(_r[3])
_t = 8
_r[1] = _u[8][1]
_r[1] = _r[1]["Slice"]
_r[2] = {}
_r[4] = "slot"
_r[2]["slice"] = _r[4]
_r[4] = "InvSearch"
_r[2]["Name"] = _r[4]
_r[4] = UDim2["fromOffset"]
_r[5] = 430
_r[6] = 42
_r[4] = _r[4](_r[5], _r[6])
_t = 8
_r[2]["Size"] = _r[4]
_r[4] = UDim2["fromOffset"]
_r[5] = 24
_r[6] = 104
_r[4] = _r[4](_r[5], _r[6])
_t = 8
_r[2]["Position"] = _r[4]
_r[4] = 43
_r[2]["ZIndex"] = _r[4]
_r[3] = _r[0]
_r[2][1] = _r[3]
_wr(1, _r[1](_r[2]))
return _rd(1)
end
end)(_c)
_c[0] = {_r[31]}
_c[1] = {_r[6]}
_c[2] = {_r[8]}
_c[3] = {_r[34]}
_c[4] = _s[50]
_c[5] = {_r[21]}
_c[6] = _s[48]
_c[7] = {_r[39]}
_c[8] = {_r[3]}
end
end
if _p <= 1567 then
end
if _p <= 1568 then
end
if _p <= 1569 then
end
if _p <= 1570 then
end
if _p <= 1571 then
end
if _p <= 1572 then
end
if _p <= 1573 then
end
if _p <= 1574 then
end
if _p <= 1575 then
end
if _p <= 1576 then
do
local _c = {}
_r[91] = (function(_u)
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
_r[0] = _r[0]["Box"]
_r[1] = {}
_r[5] = "card"
_r[1]["kind"] = _r[5]
_r[5] = "InvEmpty"
_r[1]["Name"] = _r[5]
_r[5] = UDim2["fromOffset"]
_r[6] = 560
_r[7] = 210
_r[5] = _r[5](_r[6], _r[7])
_t = 11
_r[1]["Size"] = _r[5]
_r[5] = UDim2["fromOffset"]
_r[6] = 70
_r[7] = 260
_r[5] = _r[5](_r[6], _r[7])
_t = 11
_r[1]["Position"] = _r[5]
_r[5] = 46
_r[1]["ZIndex"] = _r[5]
_r[5] = _u[1][1]
_r[1]["Visible"] = _r[5]
_r[2] = _u[0][1]
_r[2] = _r[2]["Icon"]
_r[3] = {["icon"] = "i_bag", ["size"] = 72.0, ["Position"] = 0, ["ZIndex"] = 47.0}
_r[4] = UDim2["new"]
_r[5] = 0.5
_r[6] = -36
_r[7] = 0
_r[8] = 16
_r[4] = _r[4](_r[5], _r[6], _r[7], _r[8])
_t = 11
_r[3]["Position"] = _r[4]
_r[2] = _r[2](_r[3])
_t = 11
_r[3] = _u[2][1]
_r[4] = {["Name"] = "InvEmptyTitle", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 24.0, ["ZIndex"] = 47.0, ["TextColor3"] = 0}
_r[5] = _u[3][1]
_r[4]["Text"] = _r[5]
_r[5] = UDim2["new"]
_r[6] = 1
_r[7] = -40
_r[8] = 0
_r[9] = 30
_r[5] = _r[5](_r[6], _r[7], _r[8], _r[9])
_t = 11
_r[4]["Size"] = _r[5]
_r[5] = UDim2["fromOffset"]
_r[6] = 20
_r[7] = 96
_r[5] = _r[5](_r[6], _r[7])
_t = 11
_r[4]["Position"] = _r[5]
_r[5] = _u[4][1]
_r[5] = _r[5]["gold"]
_r[4]["TextColor3"] = _r[5]
_r[3] = _r[3](_r[4])
_t = 11
_r[4] = _u[2][1]
_r[5] = {["Name"] = "InvEmptyText", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 16.0, ["ZIndex"] = 47.0, ["wrap"] = true, ["TextColor3"] = 0}
_r[6] = _u[5][1]
_r[5]["Text"] = _r[6]
_r[6] = UDim2["new"]
_r[7] = 1
_r[8] = -40
_r[9] = 0
_r[10] = 66
_r[6] = _r[6](_r[7], _r[8], _r[9], _r[10])
_t = 11
_r[5]["Size"] = _r[6]
_r[6] = UDim2["fromOffset"]
_r[7] = 20
_r[8] = 132
_r[6] = _r[6](_r[7], _r[8])
_t = 11
_r[5]["Position"] = _r[6]
_r[6] = _u[4][1]
_r[6] = _r[6]["dim"]
_r[5]["TextColor3"] = _r[6]
_wr(4, _r[4](_r[5]))
do
local values = _pk(_rd(2))
for i=1,values.n do _r[1][1+i-1] = values[i] end
_t = 11
end
_wr(0, _r[0](_r[1]))
return _rd(0)
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = {_r[55]}
_c[2] = {_r[29]}
_c[3] = {_r[56]}
_c[4] = {_r[6]}
_c[5] = {_r[57]}
end
end
if _p <= 1577 then
end
if _p <= 1578 then
end
if _p <= 1579 then
end
if _p <= 1580 then
end
if _p <= 1581 then
end
if _p <= 1582 then
end
if _p <= 1583 then
_s[92][1] = nil
end
if _p <= 1584 then
do
local _c = {}
_r[93] = (function(_u)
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
_r[0] = {}
_r[1] = _u[0][1]
_r[1] = _r[1]()
_t = 9
_r[2] = _u[1][1]
_r[2] = _r[2]["Frame"]
_r[3] = {}
_r[5] = "KitchenPage"
_r[3]["Name"] = _r[5]
_r[5] = UDim2["fromOffset"]
_r[6] = 1180
_r[7] = 612
_r[5] = _r[5](_r[6], _r[7])
_t = 9
_r[3]["Size"] = _r[5]
_r[5] = UDim2["fromOffset"]
_r[6] = 0
_r[7] = 58
_r[5] = _r[5](_r[6], _r[7])
_t = 9
_r[3]["Position"] = _r[5]
_r[5] = 43
_r[3]["ZIndex"] = _r[5]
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
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[2] = _r[2]()
_t = 3
end
if _p <= 3 then
if not (_r[2] == "kitchen") then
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
_c[0] = _u[2]
end
_r[3]["Visible"] = _r[5]
_r[4] = _u[3][1]
_r[4] = _r[4]["Body"]
_r[5] = 1180
_wr(4, _r[4](_r[5]))
do
local values = _pk(_rd(4))
for i=1,values.n do _r[3][1+i-1] = values[i] end
_t = 9
end
_r[2] = _r[2](_r[3])
_t = 9
_r[3] = _u[1][1]
_r[3] = _r[3]["Frame"]
_r[4] = {}
_r[6] = "BagPage"
_r[4]["Name"] = _r[6]
_r[6] = UDim2["fromScale"]
_r[7] = 1
_r[8] = 1
_r[6] = _r[6](_r[7], _r[8])
_t = 9
_r[4]["Size"] = _r[6]
_r[6] = 43
_r[4]["ZIndex"] = _r[6]
_r[6] = _u[4][1]
_r[4]["Visible"] = _r[6]
_r[5] = _u[5][1]
_wr(5, _r[5]())
do
local values = _pk(_rd(5))
for i=1,values.n do _r[4][1+i-1] = values[i] end
_t = 9
end
_wr(3, _r[3](_r[4]))
do
local values = _pk(_rd(1))
for i=1,values.n do _r[0][1+i-1] = values[i] end
_t = 9
end
return _r[0]
end
end)(_c)
_c[0] = {_r[89]}
_c[1] = {_r[3]}
_c[2] = {_r[43]}
_c[3] = {_r[28]}
_c[4] = {_r[88]}
_c[5] = _s[92]
end
end
if _p <= 1585 then
end
if _p <= 1586 then
end
if _p <= 1587 then
end
if _p <= 1588 then
end
if _p <= 1589 then
end
if _p <= 1590 then
end
if _p <= 1591 then
do
local _c = {}
_s[92][1] = (function(_u)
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
_r[1] = _r[1]["Frame"]
_r[2] = {}
_r[7] = "BagItems"
_r[2]["Name"] = _r[7]
_r[7] = UDim2["fromScale"]
_r[8] = 1
_r[9] = 1
_r[7] = _r[7](_r[8], _r[9])
_t = 11
_r[2]["Size"] = _r[7]
_r[7] = 42
_r[2]["ZIndex"] = _r[7]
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
if (_r[1] == "") then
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
_r[2]["Visible"] = _r[7]
_r[3] = _u[2][1]
_r[3] = _r[3]()
_t = 11
_r[4] = _u[3][1]
_r[5] = {["Name"] = "InvSort", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 43.0, ["max"] = 16.0, ["look"] = 0, ["OnClick"] = 0}
_r[7] = _u[4][1]
_r[8] = _u[5][1]
_r[8] = _r[8]["untrack"]
_r[9] = _u[6][1]
_r[8] = _r[8](_r[9])
_t = 11
_r[6] = _r[7][_r[8]]
_r[6] = _r[6]["text"]
_r[5]["Text"] = _r[6]
_r[6] = UDim2["fromOffset"]
_r[7] = 214
_r[8] = 42
_r[6] = _r[6](_r[7], _r[8])
_t = 11
_r[5]["Size"] = _r[6]
_r[6] = UDim2["fromOffset"]
_r[7] = 462
_r[8] = 104
_r[6] = _r[6](_r[7], _r[8])
_t = 11
_r[5]["Position"] = _r[6]
_r[6] = _u[7][1]
_r[6] = _r[6]["purple"]
_r[5]["color"] = _r[6]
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
_r[1] = _u[0][1]
_r[2] = _u[1][1]
_r[2] = _r[2]()
_t = 3
_r[0] = _r[1][_r[2]]
_r[0] = _r[0]["text"]
_r[1] = _u[2][1]
_r[1] = _r[1]["purple"]
return _r[0], _r[1]
end
end)(_c)
_c[0] = _u[4]
_c[1] = _u[6]
_c[2] = _u[7]
end
_r[5]["look"] = _r[6]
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
_r[3] = _u[1][1]
_r[3] = _r[3]["untrack"]
_r[4] = _u[0][1]
_r[3] = _r[3](_r[4])
_t = 6
_r[5] = _u[2][1]
_r[4] = (#_r[5])
_r[2] = (_r[3] % _r[4])
_r[1] = (_r[2] + 1.0)
_r[0](_r[1])
_t = 6
_r[0] = _u[3][1]
_r[0] = _r[0]["Refresh"]
_r[0]()
_t = 6
return
end
end)(_c)
_c[0] = _u[6]
_c[1] = _u[5]
_c[2] = _u[4]
_c[3] = _u[8]
end
_r[5]["OnClick"] = _r[6]
_r[4] = _r[4](_r[5])
_t = 11
_r[5] = _u[0][1]
_r[5] = _r[5]["Scroll"]
_r[6] = {}
_r[8] = "InvGrid"
_r[6]["Name"] = _r[8]
_r[8] = UDim2["fromOffset"]
_r[9] = 660
_r[10] = 510
_r[8] = _r[8](_r[9], _r[10])
_t = 11
_r[6]["Size"] = _r[8]
_r[8] = UDim2["fromOffset"]
_r[9] = 20
_r[10] = 152
_r[8] = _r[8](_r[9], _r[10])
_t = 11
_r[6]["Position"] = _r[8]
_r[8] = 43
_r[6]["ZIndex"] = _r[8]
_r[8] = UDim2["fromOffset"]
_r[9] = 140
_r[10] = 140
_r[8] = _r[8](_r[9], _r[10])
_t = 11
_r[6]["grid"] = _r[8]
_r[8] = UDim2["fromOffset"]
_r[9] = 18
_r[10] = 14
_r[8] = _r[8](_r[9], _r[10])
_t = 11
_r[6]["pad"] = _r[8]
_r[7] = _u[0][1]
_r[7] = _r[7]["Keyed"]
_r[8] = _u[9][1]
_r[9] = _u[10][1]
_wr(7, _r[7](_r[8], _r[9]))
do
local values = _pk(_rd(7))
for i=1,values.n do _r[6][1+i-1] = values[i] end
_t = 11
end
_r[5] = _r[5](_r[6])
_t = 11
_r[6] = _u[11][1]
_wr(6, _r[6]())
do
local values = _pk(_rd(3))
for i=1,values.n do _r[2][1+i-1] = values[i] end
_t = 11
end
_r[1] = _r[1](_r[2])
_t = 11
_r[2] = _u[0][1]
_r[2] = _r[2]["Keyed"]
_r[3] = _u[1][1]
do
local _c = {}
_r[4] = (function(_u)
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
if not (_r[0] == "") then
_p = 5
end
end
if _p <= 2 then
_r[1] = {}
end
if _p <= 4 then
return _r[1]
end
if _p <= 5 then
_r[1] = require
end
if _p <= 7 then
_r[2] = _u[0][1]
end
if _p <= 8 then
_r[2] = _r[2]["Client"]
end
if _p <= 10 then
_r[2] = _r[2]["PurchaseOddsUI"]
end
if _p <= 12 then
_r[1] = _r[1](_r[2])
_t = 6
end
if _p <= 14 then
_r[1] = _r[1]["Inline"]
end
if _p <= 16 then
_r[2] = _r[0]
end
if _p <= 17 then
_r[3] = 660
end
if _p <= 18 then
_r[4] = 558
end
if _p <= 19 then
_r[5] = 44
end
if _p <= 20 then
_r[1] = _r[1](_r[2], _r[3], _r[4], _r[5])
_t = 6
end
if _p <= 22 then
_r[2] = UDim2["fromOffset"]
end
if _p <= 24 then
_r[3] = 20
end
if _p <= 25 then
_r[4] = 104
end
if _p <= 26 then
_r[2] = _r[2](_r[3], _r[4])
_t = 6
end
if _p <= 28 then
_r[1]["Position"] = _r[2]
end
if _p <= 30 then
_r[2] = {}
end
if _p <= 32 then
_r[3] = _r[1]
end
if _p <= 33 then
_r[2][1] = _r[3]
end
if _p <= 35 then
return _r[2]
end
end
end)(_c)
_c[0] = _u[12]
end
_r[2] = _r[2](_r[3], _r[4])
_t = 11
_r[3] = _u[0][1]
_r[3] = _r[3]["Box"]
_r[4] = {}
_r[6] = "card"
_r[4]["kind"] = _r[6]
_r[6] = "InvDetail"
_r[4]["Name"] = _r[6]
_r[6] = UDim2["fromOffset"]
_r[7] = 462
_r[8] = 558
_r[6] = _r[6](_r[7], _r[8])
_t = 11
_r[4]["Size"] = _r[6]
_r[6] = UDim2["fromOffset"]
_r[7] = 694
_r[8] = 104
_r[6] = _r[6](_r[7], _r[8])
_t = 11
_r[4]["Position"] = _r[6]
_r[6] = 42
_r[4]["ZIndex"] = _r[6]
_r[5] = _u[0][1]
_r[5] = _r[5]["Keyed"]
_r[6] = _u[13][1]
_r[7] = _u[14][1]
_wr(5, _r[5](_r[6], _r[7]))
do
local values = _pk(_rd(5))
for i=1,values.n do _r[4][1+i-1] = values[i] end
_t = 11
end
_wr(3, _r[3](_r[4]))
do
local values = _pk(_rd(1))
for i=1,values.n do _r[0][1+i-1] = values[i] end
_t = 11
end
return _r[0]
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = {_r[44]}
_c[2] = {_r[90]}
_c[3] = {_r[30]}
_c[4] = {_r[38]}
_c[5] = {_r[10]}
_c[6] = {_r[47]}
_c[7] = {_r[6]}
_c[8] = {_r[39]}
_c[9] = {_r[52]}
_c[10] = {_r[82]}
_c[11] = {_r[91]}
_c[12] = {_r[0]}
_c[13] = {_r[53]}
_c[14] = {_r[86]}
end
end
if _p <= 1592 then
end
if _p <= 1593 then
end
if _p <= 1594 then
end
if _p <= 1595 then
end
if _p <= 1596 then
end
if _p <= 1597 then
end
if _p <= 1598 then
end
if _p <= 1599 then
end
if _p <= 1600 then
end
if _p <= 1601 then
end
if _p <= 1602 then
end
if _p <= 1603 then
end
if _p <= 1604 then
end
if _p <= 1605 then
end
if _p <= 1606 then
end
if _p <= 1607 then
_r[94] = _r[5]["PlayWindow"]
end
if _p <= 1609 then
_r[95] = {["name"] = "Inventory", ["width"] = 1180.0, ["height"] = 690.0, ["title"] = "BAG", ["closeOthers"] = true, ["keep"] = true, ["body"] = 0}
end
if _p <= 1610 then
_r[95]["body"] = _r[93]
end
if _p <= 1612 then
_r[94] = _r[94](_r[95])
_t = 102
end
if _p <= 1613 then
_s[41][1] = _r[94]
end
if _p <= 1614 then
_r[93] = function(arg0)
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
_r[2] = _r[0]
_wr(1, _r[2]:ToHex())
return _rd(1)
end
end
if _p <= 1615 then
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
_t = 8
end
if _p <= 7 then
for _v52, _v53 in _r[1], _r[2], _r[3] do
_p = 8
_r[4] = _v52
_r[5] = _v53
_r[3] = _v52
if _p <= 8 then
_r[6] = _r[5]["id"]
end
if _p <= 10 then
_r[7] = _r[5]["text"]
end
if _p <= 12 then
_r[0][_r[6]] = _r[7]
end
end
end
if _p <= 15 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[37]}
end
end
if _p <= 1616 then
end
if _p <= 1617 then
do
local _c = {}
_r[94] = (function(_u)
return function()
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
if _p <= 0 then
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[0] = _r[0]["Peek"]
end
if _p <= 3 then
_r[0] = _r[0]()
_t = 21
end
if _p <= 5 then
_r[1] = _u[1][1]
end
if _p <= 6 then
_r[1] = _r[1]["untrack"]
end
if _p <= 8 then
_r[2] = _u[2][1]
end
if _p <= 9 then
_r[1] = _r[1](_r[2])
_t = 21
end
if _p <= 11 then
if not (_r[1] == "kitchen") then
_p = 36
end
end
if _p <= 13 then
_r[2] = _u[3][1]
end
if _p <= 14 then
_r[3] = {}
end
if _p <= 16 then
_r[4] = ipairs
end
if _p <= 18 then
_r[5] = _u[4][1]
end
if _p <= 19 then
_r[4], _r[5], _r[6] = _r[4](_r[5])
_t = 21
end
if _p <= 21 then
for _v18, _v19 in _r[4], _r[5], _r[6] do
_p = 22
_r[7] = _v18
_r[8] = _v19
_r[6] = _v18
if _p <= 22 then
_r[9] = _r[8]["id"]
end
if _p <= 24 then
_r[10] = _r[8]["text"]
end
if _p <= 26 then
_r[3][_r[9]] = _r[10]
end
end
end
if _p <= 29 then
_r[2](_r[3])
_t = 21
end
if _p <= 31 then
_r[2] = _u[5][1]
end
if _p <= 32 then
_r[3] = false
end
if _p <= 33 then
_r[2](_r[3])
_t = 21
end
if _p <= 35 then
return
end
if _p <= 36 then
_r[2] = _u[6][1]
end
if _p <= 37 then
_r[3] = _r[0]
end
if _p <= 38 then
_r[4] = _r[1]
end
if _p <= 39 then
_r[5] = _u[7][1]
end
if _p <= 40 then
_r[7] = _u[8][1]
end
if _p <= 41 then
_r[8] = _u[1][1]
end
if _p <= 42 then
_r[8] = _r[8]["untrack"]
end
if _p <= 44 then
_r[9] = _u[9][1]
end
if _p <= 45 then
_r[8] = _r[8](_r[9])
_t = 21
end
if _p <= 47 then
_r[6] = _r[7][_r[8]]
end
if _p <= 48 then
_r[6] = _r[6]["id"]
end
if _p <= 50 then
_r[2] = _r[2](_r[3], _r[4], _r[5], _r[6])
_t = 21
end
if _p <= 52 then
_r[3] = false
end
if _p <= 53 then
_r[4] = ipairs
end
if _p <= 55 then
_r[5] = _r[2]
end
if _p <= 56 then
_r[4], _r[5], _r[6] = _r[4](_r[5])
_t = 21
end
if _p <= 58 then
for _v40, _v41 in _r[4], _r[5], _r[6] do
_p = 59
_r[7] = _v40
_r[8] = _v41
_r[6] = _v40
if _p <= 59 then
_r[9] = _r[8]["id"]
end
if _p <= 61 then
_r[10] = _u[10][1]
end
if _p <= 62 then
if not (_r[9] == _r[10]) then
_p = 65
end
end
if _p <= 64 then
_r[3] = true
end
end
end
if _p <= 67 then
if _r[3] then
_p = 76
end
end
if _p <= 68 then
_r[5] = _r[2][1]
end
if _p <= 69 then
if not _r[5] then
_p = 74
end
end
if _p <= 70 then
_r[4] = _r[2][1]
end
if _p <= 71 then
_r[4] = _r[4]["id"]
end
if _p <= 73 then
_p = 75
end
if _p <= 74 then
_r[4] = nil
end
if _p <= 75 then
_u[10][1] = _r[4]
end
if _p <= 76 then
_r[3] = {}
end
if _p <= 78 then
_r[5] = _u[10][1]
end
if _p <= 79 then
end
if _p <= 80 then
_r[4] = tostring
end
if _p <= 82 then
_r[4] = _r[4](_r[5])
_t = 21
end
if _p <= 83 then
_r[3][1] = _r[4]
end
if _p <= 85 then
_r[4] = ipairs
end
if _p <= 87 then
_r[5] = _r[2]
end
if _p <= 88 then
_r[4], _r[5], _r[6] = _r[4](_r[5])
_t = 21
end
if _p <= 90 then
for _v58, _v59 in _r[4], _r[5], _r[6] do
_p = 91
_r[7] = _v58
_r[8] = _v59
_r[6] = _v58
if _p <= 91 then
_r[12] = _r[8]["id"]
end
if _p <= 93 then
_r[13] = ":"
end
if _p <= 94 then
_r[14] = _r[8]["count"]
end
if _p <= 96 then
_r[15] = _r[0]
end
if _p <= 97 then
_r[14] = _r[14](_r[15])
_t = 21
end
if _p <= 99 then
_r[11] = (_r[12] .. _r[13] .. _r[14])
end
if _p <= 100 then
end
if _p <= 102 then
_r[10] = _r[3]
end
if _p <= 103 then
_r[9] = table["insert"]
end
if _p <= 105 then
_r[9](_r[10], _r[11])
_t = 21
end
end
end
if _p <= 108 then
_r[4] = table["concat"]
end
if _p <= 110 then
_r[5] = _r[3]
end
if _p <= 111 then
_r[6] = "|"
end
if _p <= 112 then
_r[4] = _r[4](_r[5], _r[6])
_t = 21
end
if _p <= 114 then
_r[5] = _u[11][1]
end
if _p <= 115 then
if not (_r[4] == _r[5]) then
_p = 125
end
end
if _p <= 117 then
_r[5] = _u[1][1]
end
if _p <= 118 then
_r[5] = _r[5]["untrack"]
end
if _p <= 120 then
_r[6] = _u[12][1]
end
if _p <= 121 then
_r[5] = _r[5](_r[6])
_t = 21
end
if _p <= 123 then
if not (_r[5] == nil) then
_p = 137
end
end
if _p <= 125 then
_u[11][1] = _r[4]
end
if _p <= 126 then
_r[5] = _u[12][1]
end
if _p <= 127 then
_r[6] = {["list"] = 0, ["playerData"] = 0, ["selectedId"] = 0}
end
if _p <= 128 then
_r[6]["list"] = _r[2]
end
if _p <= 130 then
_r[6]["playerData"] = _r[0]
end
if _p <= 132 then
_r[7] = _u[10][1]
end
if _p <= 133 then
_r[6]["selectedId"] = _r[7]
end
if _p <= 135 then
_r[5](_r[6])
_t = 21
end
if _p <= 137 then
_r[5] = _u[3][1]
end
if _p <= 138 then
_r[6] = {}
end
if _p <= 140 then
_r[7] = ipairs
end
if _p <= 142 then
_r[8] = _u[4][1]
end
if _p <= 143 then
_r[7], _r[8], _r[9] = _r[7](_r[8])
_t = 21
end
if _p <= 145 then
for _v10, _v11 in _r[7], _r[8], _r[9] do
_p = 146
_r[10] = _v10
_r[11] = _v11
_r[9] = _v10
if _p <= 146 then
_r[12] = _r[11]["id"]
end
if _p <= 148 then
_r[13] = _r[11]["text"]
end
if _p <= 150 then
_r[6][_r[12]] = _r[13]
end
end
end
if _p <= 153 then
_r[5](_r[6])
_t = 21
end
if _p <= 155 then
_r[5] = _u[5][1]
end
if _p <= 156 then
_r[7] = (#_r[2])
end
if _p <= 157 then
if (_r[7] == 0.0) then
_p = 160
end
end
if _p <= 159 then
_r[6] = false
_p = 161
end
if _p <= 160 then
_r[6] = true
end
if _p <= 161 then
_r[5](_r[6])
_t = 21
end
if _p <= 163 then
_r[5] = (#_r[2])
end
if _p <= 164 then
if not (_r[5] == 0.0) then
_p = 206
end
end
if _p <= 166 then
_r[4] = "YOUR BAG"
end
if _p <= 167 then
_r[5] = ipairs
end
if _p <= 169 then
_r[6] = _u[4][1]
end
if _p <= 170 then
_r[5], _r[6], _r[7] = _r[5](_r[6])
_t = 21
end
if _p <= 172 then
for _v14, _v15 in _r[5], _r[6], _r[7] do
_p = 173
_r[8] = _v14
_r[9] = _v15
_r[7] = _v14
if _p <= 173 then
_r[10] = _r[9]["id"]
end
if _p <= 175 then
if not (_r[10] == _r[1]) then
_p = 181
end
end
if _p <= 177 then
if (_r[1] == "all") then
_p = 181
end
end
if _p <= 179 then
_r[4] = _r[9]["text"]
end
end
end
if _p <= 183 then
_r[5] = _u[7][1]
end
if _p <= 184 then
if (_r[5] == "") then
_p = 191
end
end
if _p <= 186 then
_r[5] = _u[13][1]
end
if _p <= 187 then
_r[6] = "NOTHING BY THAT NAME"
end
if _p <= 188 then
_r[5](_r[6])
_t = 21
end
if _p <= 190 then
_p = 202
end
if _p <= 191 then
_r[5] = _u[13][1]
end
if _p <= 192 then
if not (_r[1] == "all") then
_p = 196
end
end
if _p <= 194 then
_r[6] = "YOUR BAG IS EMPTY"
end
if _p <= 195 then
_p = 200
end
if _p <= 196 then
_r[7] = "NO "
end
if _p <= 197 then
_r[8] = _r[4]
end
if _p <= 198 then
_r[9] = " YET"
end
if _p <= 199 then
_r[6] = (_r[7] .. _r[8] .. _r[9])
end
if _p <= 200 then
_r[5](_r[6])
_t = 21
end
if _p <= 202 then
_r[5] = _u[14][1]
end
if _p <= 203 then
_r[6] = "ITEMS SHOW UP HERE AS SOON AS YOU GET ONE: PLAY STORY STAGES, INFINITE WAVES, THE BOSS RUSH, RAIDS AND THE GUILD BOSS."
end
if _p <= 204 then
_r[5](_r[6])
_t = 21
end
if _p <= 206 then
_r[5] = _u[10][1]
end
if _p <= 207 then
_r[6] = ipairs
end
if _p <= 209 then
_r[7] = _u[15][1]
end
if _p <= 210 then
_r[6], _r[7], _r[8] = _r[6](_r[7])
_t = 21
end
if _p <= 212 then
for _v16, _v17 in _r[6], _r[7], _r[8] do
_p = 213
_r[9] = _v16
_r[10] = _v17
_r[8] = _v16
if _p <= 213 then
_r[11] = _r[10]["id"]
end
if _p <= 215 then
if not (_r[11] == _r[5]) then
_p = 219
end
end
if _p <= 217 then
_r[3] = _r[10]
end
if _p <= 218 then
_p = 222
do break end
end
end
end
if _p <= 221 then
_r[3] = nil
end
if _p <= 222 then
_r[5] = _u[1][1]
end
if _p <= 223 then
_r[5] = _r[5]["untrack"]
end
if _p <= 225 then
_r[6] = _u[16][1]
end
if _p <= 226 then
_r[5] = _r[5](_r[6])
_t = 21
end
if _p <= 228 then
if (_r[5] == "") then
_p = 243
end
end
if _p <= 230 then
_r[5] = _u[1][1]
end
if _p <= 231 then
_r[5] = _r[5]["untrack"]
end
if _p <= 233 then
_r[6] = _u[16][1]
end
if _p <= 234 then
_r[5] = _r[5](_r[6])
_t = 21
end
if _p <= 236 then
_r[6] = _u[10][1]
end
if _p <= 237 then
if (_r[5] == _r[6]) then
_p = 243
end
end
if _p <= 239 then
_r[5] = _u[16][1]
end
if _p <= 240 then
_r[6] = ""
end
if _p <= 241 then
_r[5](_r[6])
_t = 21
end
if _p <= 243 then
_r[2] = {}
end
if _p <= 245 then
_r[6] = _u[10][1]
end
if _p <= 246 then
end
if _p <= 247 then
_r[5] = tostring
end
if _p <= 249 then
_r[5] = _r[5](_r[6])
_t = 21
end
if _p <= 250 then
_r[2][1] = _r[5]
end
if _p <= 252 then
if not _r[3] then
_p = 297
end
end
if _p <= 253 then
_r[8] = _r[3]["count"]
end
if _p <= 255 then
_r[9] = _r[0]
end
if _p <= 256 then
_wr(8, _r[8](_r[9]))
end
if _p <= 257 then
end
if _p <= 258 then
_r[7] = tostring
end
if _p <= 260 then
_r[7] = _r[7](_rd(8))
_t = 21
end
if _p <= 261 then
end
if _p <= 263 then
_r[6] = _r[2]
end
if _p <= 264 then
_r[5] = table["insert"]
end
if _p <= 266 then
_r[5](_r[6], _r[7])
_t = 21
end
if _p <= 267 then
_r[5] = ipairs
end
if _p <= 269 then
_r[6] = _r[3]["actions"]
end
if _p <= 271 then
_r[7] = _r[0]
end
if _p <= 272 then
_wr(6, _r[6](_r[7]))
end
if _p <= 273 then
_r[5], _r[6], _r[7] = _r[5](_rd(6))
_t = 21
end
if _p <= 274 then
for _v22, _v23 in _r[5], _r[6], _r[7] do
_p = 275
_r[8] = _v22
_r[9] = _v23
_r[7] = _v22
if _p <= 275 then
_r[13] = _r[9]["name"]
end
if _p <= 277 then
_r[14] = "="
end
if _p <= 278 then
_r[15] = _r[9]["text"]
end
if _p <= 280 then
_r[16] = "="
end
if _p <= 281 then
_r[18] = _r[9]["color"]
end
if _p <= 283 then
_r[20] = _r[18]
_r[19] = _r[20]:ToHex()
_t = 21
end
if _p <= 287 then
_r[17] = _r[19]
end
if _p <= 288 then
_r[12] = (_r[13] .. _r[14] .. _r[15] .. _r[16] .. _r[17])
end
if _p <= 289 then
end
if _p <= 291 then
_r[11] = _r[2]
end
if _p <= 292 then
_r[10] = table["insert"]
end
if _p <= 294 then
_r[10](_r[11], _r[12])
_t = 21
end
end
end
if _p <= 297 then
_r[5] = table["concat"]
end
if _p <= 299 then
_r[6] = _r[2]
end
if _p <= 300 then
_r[7] = "|"
end
if _p <= 301 then
_r[5] = _r[5](_r[6], _r[7])
_t = 21
end
if _p <= 303 then
_r[1] = _r[5]
end
if _p <= 304 then
_r[5] = _u[17][1]
end
if _p <= 305 then
if not (_r[1] == _r[5]) then
_p = 315
end
end
if _p <= 307 then
_r[5] = _u[1][1]
end
if _p <= 308 then
_r[5] = _r[5]["untrack"]
end
if _p <= 310 then
_r[6] = _u[18][1]
end
if _p <= 311 then
_r[5] = _r[5](_r[6])
_t = 21
end
if _p <= 313 then
if not (_r[5] == nil) then
_p = 324
end
end
if _p <= 315 then
_u[17][1] = _r[1]
end
if _p <= 316 then
_r[5] = _u[18][1]
end
if _p <= 317 then
_r[6] = {["item"] = 0, ["playerData"] = 0}
end
if _p <= 318 then
_r[6]["item"] = _r[3]
end
if _p <= 320 then
_r[6]["playerData"] = _r[0]
end
if _p <= 322 then
_r[5](_r[6])
_t = 21
end
if _p <= 324 then
return
end
end
end)(_c)
_c[0] = {_r[7]}
_c[1] = {_r[10]}
_c[2] = {_r[43]}
_c[3] = {_r[54]}
_c[4] = {_r[37]}
_c[5] = {_r[55]}
_c[6] = {_r[71]}
_c[7] = _s[48]
_c[8] = {_r[38]}
_c[9] = {_r[47]}
_c[10] = _s[49]
_c[11] = _s[58]
_c[12] = {_r[52]}
_c[13] = {_r[56]}
_c[14] = {_r[57]}
_c[15] = {_r[60]}
_c[16] = {_r[44]}
_c[17] = _s[59]
_c[18] = {_r[53]}
end
end
if _p <= 1618 then
end
if _p <= 1619 then
end
if _p <= 1620 then
end
if _p <= 1621 then
end
if _p <= 1622 then
end
if _p <= 1623 then
end
if _p <= 1624 then
end
if _p <= 1625 then
end
if _p <= 1626 then
end
if _p <= 1627 then
end
if _p <= 1628 then
end
if _p <= 1629 then
end
if _p <= 1630 then
end
if _p <= 1631 then
end
if _p <= 1632 then
end
if _p <= 1633 then
end
if _p <= 1634 then
end
if _p <= 1635 then
end
if _p <= 1636 then
end
if _p <= 1637 then
_r[39]["Items"] = _r[60]
end
if _p <= 1639 then
_r[96] = ipairs
end
if _p <= 1641 then
_r[97] = _r[60]
end
if _p <= 1642 then
_r[96], _r[97], _r[98] = _r[96](_r[97])
_t = 102
end
if _p <= 1643 then
for _v12, _v13 in _r[96], _r[97], _r[98] do
_p = 1644
_r[99] = _v12
_r[100] = _v13
_r[98] = _v12
if _p <= 1644 then
_r[101] = _r[100]["id"]
end
if _p <= 1646 then
if not (_r[101] == "winter_egg") then
_p = 1650
end
end
if _p <= 1648 then
_r[95] = _r[100]
end
if _p <= 1649 then
_p = 1653
do break end
end
end
end
if _p <= 1652 then
_r[95] = nil
end
if _p <= 1653 then
_r[39]["WinterEgg"] = _r[95]
end
if _p <= 1655 then
_r[39]["Rarities"] = _r[66]
end
if _p <= 1657 then
_r[39]["OnShow"] = _r[71]
end
if _p <= 1659 then
do
local _c = {}
_r[95] = (function(_u)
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
_r[2] = ipairs
end
if _p <= 2 then
_r[3] = _u[0][1]
end
if _p <= 3 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 8
end
if _p <= 5 then
for _v42, _v43 in _r[2], _r[3], _r[4] do
_p = 6
_r[5] = _v42
_r[6] = _v43
_r[4] = _v42
if _p <= 6 then
_r[7] = _r[6]["id"]
end
if _p <= 8 then
if not (_r[7] == _r[0]) then
_p = 12
end
end
if _p <= 10 then
_r[1] = _r[6]
end
if _p <= 11 then
_p = 15
do break end
end
end
end
if _p <= 14 then
_r[1] = nil
end
if _p <= 15 then
if not _r[1] then
_p = 23
end
end
if _p <= 16 then
_r[2] = _r[1]["rar"]
end
if _p <= 18 then
_r[2] = _r[2]["id"]
end
if _p <= 20 then
_r[3] = _r[1]["trade"]
end
if _p <= 22 then
return _r[2], _r[3]
end
if _p <= 23 then
_r[2] = nil
end
if _p <= 24 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[60]}
end
end
if _p <= 1660 then
end
if _p <= 1661 then
_r[39]["Rarity"] = _r[95]
end
if _p <= 1663 then
do
local _c = {}
_r[95] = (function(_u)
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
if not (_r[0] == nil) then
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
_r[0]()
_t = 1
end
if _p <= 7 then
return
end
end
end)(_c)
_c[0] = _s[40]
_c[1] = {_r[94]}
end
end
if _p <= 1664 then
end
if _p <= 1665 then
end
if _p <= 1666 then
_r[39]["Refresh"] = _r[95]
end
if _p <= 1668 then
do
local _c = {}
_r[95] = (function(_u)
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
_r[2] = ""
end
if _p <= 2 then
_r[1](_r[2])
_t = 9
end
if _p <= 4 then
_r[1] = _u[1][1]
end
if _p <= 5 then
_r[1] = _r[1]["CloseAll"]
end
if _p <= 7 then
_r[1]()
_t = 9
end
if _p <= 9 then
_r[1] = _u[2][1]
end
if _p <= 10 then
_r[2] = "all"
end
if _p <= 11 then
_r[1](_r[2])
_t = 9
end
if _p <= 13 then
_r[1] = _u[3][1]
end
if _p <= 14 then
_r[1] = _r[1]["SetEmbedded"]
end
if _p <= 16 then
_r[2] = false
end
if _p <= 17 then
_r[1](_r[2])
_t = 9
end
if _p <= 19 then
_r[1] = _u[4][1]
end
if _p <= 20 then
_r[3] = _u[5][1]
end
if _p <= 21 then
_r[3] = _r[3]["untrack"]
end
if _p <= 23 then
_r[4] = _u[4][1]
end
if _p <= 24 then
_r[3] = _r[3](_r[4])
_t = 9
end
if _p <= 26 then
_r[2] = (_r[3] + 1.0)
end
if _p <= 27 then
_r[1](_r[2])
_t = 9
end
if _p <= 29 then
if not _r[0] then
_p = 48
end
end
if _p <= 30 then
_r[3] = ipairs
end
if _p <= 32 then
_r[4] = _u[7][1]
end
if _p <= 33 then
_r[3], _r[4], _r[5] = _r[3](_r[4])
_t = 9
end
if _p <= 35 then
for _v26, _v27 in _r[3], _r[4], _r[5] do
_p = 36
_r[6] = _v26
_r[7] = _v27
_r[5] = _v26
if _p <= 36 then
_r[8] = _r[7]["id"]
end
if _p <= 38 then
if not (_r[8] == _r[0]) then
_p = 42
end
end
if _p <= 40 then
_r[2] = _r[7]
end
if _p <= 41 then
_p = 45
do break end
end
end
end
if _p <= 44 then
_r[2] = nil
end
if _p <= 45 then
if not _r[2] then
_p = 48
end
end
if _p <= 46 then
_r[1] = _r[0]
end
if _p <= 47 then
_p = 49
end
if _p <= 48 then
_r[1] = nil
end
if _p <= 49 then
_u[6][1] = _r[1]
end
if _p <= 50 then
_r[1] = ""
end
if _p <= 51 then
_u[8][1] = _r[1]
end
if _p <= 52 then
_r[1] = _u[9][1]
end
if _p <= 53 then
if not _r[1] then
_p = 58
end
end
if _p <= 54 then
_r[1] = _u[9][1]
end
if _p <= 55 then
_r[2] = ""
end
if _p <= 56 then
_r[1]["Text"] = _r[2]
end
if _p <= 58 then
_r[1] = _u[10][1]
end
if _p <= 59 then
_r[1]()
_t = 9
end
if _p <= 61 then
_r[1] = _u[11][1]
end
if _p <= 62 then
_r[1] = _r[1]["Open"]
end
if _p <= 64 then
_r[2] = nil
end
if _p <= 65 then
_r[1](_r[2])
_t = 9
end
if _p <= 67 then
return
end
end
end)(_c)
_c[0] = {_r[44]}
_c[1] = {_r[4]}
_c[2] = {_r[43]}
_c[3] = {_r[28]}
_c[4] = {_r[46]}
_c[5] = {_r[10]}
_c[6] = _s[49]
_c[7] = {_r[60]}
_c[8] = _s[48]
_c[9] = _s[50]
_c[10] = {_r[94]}
_c[11] = _s[41]
end
end
if _p <= 1669 then
end
if _p <= 1670 then
end
if _p <= 1671 then
end
if _p <= 1672 then
end
if _p <= 1673 then
end
if _p <= 1674 then
end
if _p <= 1675 then
end
if _p <= 1676 then
end
if _p <= 1677 then
end
if _p <= 1678 then
end
if _p <= 1679 then
end
if _p <= 1680 then
end
if _p <= 1681 then
_r[39]["Open"] = _r[95]
end
if _p <= 1683 then
do
local _c = {}
_r[95] = (function(_u)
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
_r[1] = ""
_r[0](_r[1])
_t = 4
_r[0] = _u[1][1]
_r[0] = _r[0]["CloseAll"]
_r[0]()
_t = 4
_r[0] = _u[2][1]
_r[1] = "kitchen"
_r[0](_r[1])
_t = 4
_r[0] = _u[3][1]
_r[0] = _r[0]["SetEmbedded"]
_r[1] = true
_r[0](_r[1])
_t = 4
_r[0] = _u[4][1]
_r[2] = _u[5][1]
_r[2] = _r[2]["untrack"]
_r[3] = _u[4][1]
_r[2] = _r[2](_r[3])
_t = 4
_r[1] = (_r[2] + 1.0)
_r[0](_r[1])
_t = 4
_r[0] = _u[6][1]
_r[0]()
_t = 4
_r[0] = _u[7][1]
_r[0] = _r[0]["Open"]
_r[1] = nil
_r[0](_r[1])
_t = 4
return
end
end)(_c)
_c[0] = {_r[44]}
_c[1] = {_r[4]}
_c[2] = {_r[43]}
_c[3] = {_r[28]}
_c[4] = {_r[46]}
_c[5] = {_r[10]}
_c[6] = {_r[94]}
_c[7] = _s[41]
end
end
if _p <= 1684 then
end
if _p <= 1685 then
end
if _p <= 1686 then
end
if _p <= 1687 then
end
if _p <= 1688 then
end
if _p <= 1689 then
end
if _p <= 1690 then
end
if _p <= 1691 then
end
if _p <= 1692 then
_r[39]["OpenKitchen"] = _r[95]
end
if _p <= 1694 then
do
local _c = {}
_r[95] = (function(_u)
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
_r[1] = ""
_r[0](_r[1])
_t = 2
_r[0] = _u[1][1]
_r[0] = _r[0]["SetEmbedded"]
_r[1] = false
_r[0](_r[1])
_t = 2
_r[0] = _u[2][1]
_r[0] = _r[0]["Close"]
_r[0]()
_t = 2
return
end
end)(_c)
_c[0] = {_r[44]}
_c[1] = {_r[28]}
_c[2] = _s[41]
end
end
if _p <= 1695 then
end
if _p <= 1696 then
end
if _p <= 1697 then
end
if _p <= 1698 then
_r[39]["Close"] = _r[95]
end
if _p <= 1700 then
do
local _c = {}
_r[95] = (function(_u)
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
_c[0] = _s[41]
end
end
if _p <= 1701 then
end
if _p <= 1702 then
_r[39]["IsOpen"] = _r[95]
end
if _p <= 1704 then
do
local _c = {}
_r[95] = (function(_u)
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
_r[0] = _r[0]["IsOpen"]
end
if _p <= 3 then
_r[0] = _r[0]()
_t = 1
end
if _p <= 5 then
if not _r[0] then
_p = 11
end
end
if _p <= 6 then
_r[0] = _u[0][1]
end
if _p <= 7 then
_r[0] = _r[0]["Refresh"]
end
if _p <= 9 then
_r[0]()
_t = 1
end
if _p <= 11 then
return
end
end
end)(_c)
_c[0] = {_r[39]}
end
end
if _p <= 1705 then
end
if _p <= 1706 then
_r[39]["OnData"] = _r[95]
end
if _p <= 1708 then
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
_r[3] = _u[0][1]
end
if _p <= 1 then
_r[3] = _r[3]["Eggs"]
end
if _p <= 3 then
_r[4] = _r[0]
end
if _p <= 4 then
_r[5] = "egg"
end
if _p <= 5 then
_r[3] = _r[3](_r[4], _r[5])
_t = 7
end
if _p <= 7 then
_r[4] = _u[0][1]
end
if _p <= 8 then
_r[4] = _r[4]["Eggs"]
end
if _p <= 10 then
_r[5] = _r[0]
end
if _p <= 11 then
_r[6] = "beast"
end
if _p <= 12 then
_r[4] = _r[4](_r[5], _r[6])
_t = 7
end
if _p <= 14 then
_r[2] = (_r[3] + _r[4])
end
if _p <= 15 then
_r[3] = _u[1][1]
end
if _p <= 16 then
_r[3] = _r[3]["WinterEgg"]
end
if _p <= 18 then
_r[3] = _r[3]["count"]
end
if _p <= 20 then
_r[4] = _r[0]
end
if _p <= 21 then
_r[3] = _r[3](_r[4])
_t = 7
end
if _p <= 23 then
_r[1] = (_r[2] + _r[3])
end
if _p <= 24 then
_r[2] = false
end
if _p <= 25 then
_r[3] = 0
end
if _p <= 26 then
if not (_r[3] < _r[1]) then
_p = 39
end
end
if _p <= 28 then
_r[3] = _u[0][1]
end
if _p <= 29 then
_r[3] = _r[3]["Room"]
end
if _p <= 31 then
_r[4] = _r[0]
end
if _p <= 32 then
_r[3] = _r[3](_r[4])
_t = 7
end
if _p <= 34 then
_r[4] = 0
end
if _p <= 35 then
if (_r[4] < _r[3]) then
_p = 38
end
end
if _p <= 37 then
_r[2] = false
_p = 39
end
if _p <= 38 then
_r[2] = true
end
if _p <= 39 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[19]}
_c[1] = {_r[39]}
end
end
if _p <= 1709 then
end
if _p <= 1710 then
end
if _p <= 1711 then
_r[39]["EggsWaiting"] = _r[95]
end
if _p <= 1713 then
do
local _c = {}
_r[95] = (function(_u)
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
_r[1] = _r[1]["EggsWaiting"]
end
if _p <= 3 then
_r[2] = _r[0]
end
if _p <= 4 then
_r[1] = _r[1](_r[2])
_t = 10
end
if _p <= 6 then
if _r[1] then
_p = 27
end
end
if _p <= 7 then
_r[1] = _u[1][1]
end
if _p <= 8 then
_r[1] = _r[1]["Eggs"]
end
if _p <= 10 then
_r[2] = _r[0]
end
if _p <= 11 then
_r[3] = "lootbag"
end
if _p <= 12 then
_r[1] = _r[1](_r[2], _r[3])
_t = 10
end
if _p <= 14 then
_r[2] = 0
end
if _p <= 15 then
if (_r[2] < _r[1]) then
_p = 27
end
end
if _p <= 17 then
_r[1] = _u[1][1]
end
if _p <= 18 then
_r[1] = _r[1]["Eggs"]
end
if _p <= 20 then
_r[2] = _r[0]
end
if _p <= 21 then
_r[3] = "wbbag"
end
if _p <= 22 then
_r[1] = _r[1](_r[2], _r[3])
_t = 10
end
if _p <= 24 then
_r[2] = 0
end
if _p <= 25 then
if not (_r[2] < _r[1]) then
_p = 29
end
end
if _p <= 27 then
_r[1] = true
end
if _p <= 28 then
return _r[1]
end
if _p <= 29 then
_r[1] = pairs
end
if _p <= 31 then
_r[2] = _u[1][1]
end
if _p <= 32 then
_r[2] = _r[2]["UnitStacks"]
end
if _p <= 34 then
_r[1], _r[2], _r[3] = _r[1](_r[2])
_t = 10
end
if _p <= 36 then
for _v28, _v29 in _r[1], _r[2], _r[3] do
_p = 37
_r[4] = _v28
_r[5] = _v29
_r[3] = _v28
if _p <= 37 then
_r[8] = _r[0]["owned"]
end
if _p <= 39 then
end
if _p <= 40 then
_r[7] = type
end
if _p <= 42 then
_r[7] = _r[7](_r[8])
_t = 10
end
if _p <= 43 then
if not (_r[7] == "table") then
_p = 49
end
end
if _p <= 45 then
_r[7] = _r[0]["owned"]
end
if _p <= 47 then
_r[6] = _r[7][_r[4]]
end
if _p <= 48 then
_p = 50
end
if _p <= 49 then
_r[6] = nil
end
if _p <= 50 then
_r[7] = _u[1][1]
end
if _p <= 51 then
_r[7] = _r[7]["Eggs"]
end
if _p <= 53 then
_r[8] = _r[0]
end
if _p <= 54 then
_r[9] = _r[5]["key"]
end
if _p <= 56 then
_r[7] = _r[7](_r[8], _r[9])
_t = 10
end
if _p <= 58 then
_r[8] = 0
end
if _p <= 59 then
if not (_r[8] < _r[7]) then
_p = 70
end
end
if _p <= 61 then
if (_r[6] == nil) then
_p = 68
end
end
if _p <= 63 then
_r[7] = _u[2][1]
end
if _p <= 64 then
_r[7] = _r[7]["MaxStars"]
end
if _p <= 66 then
if (_r[7] <= _r[6]) then
_p = 70
end
end
if _p <= 68 then
_r[7] = true
end
if _p <= 69 then
return _r[7]
end
end
end
if _p <= 72 then
_r[1] = false
end
if _p <= 73 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[39]}
_c[1] = {_r[19]}
_c[2] = {_r[15]}
end
end
if _p <= 1714 then
end
if _p <= 1715 then
end
if _p <= 1716 then
end
if _p <= 1717 then
_r[39]["Dot"] = _r[95]
end
if _p <= 1719 then
do
local _c = {}
_r[95] = (function(_u)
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
_r[1] = _r[1]["Add"]
end
if _p <= 3 then
_r[2] = _r[0]
end
if _p <= 4 then
_r[1](_r[2])
_t = 6
end
if _p <= 6 then
_u[1][1] = _r[0]
end
if _p <= 7 then
_r[1] = _u[2][1]
end
if _p <= 8 then
_r[1] = _r[1]["SetOpenHook"]
end
if _p <= 10 then
_r[2] = _u[3][1]
end
if _p <= 11 then
_r[2] = _r[2]["OpenKitchen"]
end
if _p <= 13 then
_r[1](_r[2])
_t = 6
end
if _p <= 15 then
_r[1] = _u[4][1]
end
if _p <= 16 then
if not _r[1] then
_p = 41
end
end
if _p <= 17 then
_r[1] = _u[5][1]
end
if _p <= 18 then
_r[3] = _u[6][1]
end
if _p <= 19 then
_r[5] = "PixelmasEgg"
end
if _p <= 20 then
_r[4] = _r[3]
_r[3] = _r[4]:GetAttribute(_r[5])
_t = 6
end
if _p <= 24 then
_r[2] = (_r[3] or 0.0)
end
if _p <= 25 then
_r[1](_r[2])
_t = 6
end
if _p <= 27 then
_r[1] = _u[6][1]
end
if _p <= 28 then
_r[3] = "PixelmasEgg"
end
if _p <= 29 then
_r[2] = _r[1]
_r[1] = _r[2]:GetAttributeChangedSignal(_r[3])
_t = 6
end
if _p <= 33 then
do
local _c = {}
_r[3] = (function(_u)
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
_r[4] = "PixelmasEgg"
_r[3] = _r[2]
_r[2] = _r[3]:GetAttribute(_r[4])
_t = 5
_r[1] = (_r[2] or 0.0)
_r[0](_r[1])
_t = 5
_r[0] = _u[2][1]
_r[0] = _r[0]["OnData"]
_r[0]()
_t = 5
return
end
end)(_c)
_c[0] = _u[5]
_c[1] = _u[6]
_c[2] = _u[3]
end
end
if _p <= 34 then
end
if _p <= 35 then
end
if _p <= 36 then
end
if _p <= 37 then
_r[2] = _r[1]
_r[2]:Connect(_r[3])
_t = 6
end
if _p <= 41 then
_r[1] = _u[7][1]
end
if _p <= 42 then
_r[1] = _r[1]["root"]
end
if _p <= 44 then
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
_r[1] = "Inventory"
end
if _p <= 7 then
_r[0] = _r[0](_r[1])
_t = 2
end
if _p <= 9 then
if not _r[0] then
_p = 16
end
end
if _p <= 10 then
_r[0] = _u[2][1]
end
if _p <= 11 then
_r[0] = _r[0]["untrack"]
end
if _p <= 13 then
_r[1] = _u[3][1]
end
if _p <= 14 then
_r[0](_r[1])
_t = 2
end
if _p <= 16 then
return
end
end
end)(_c)
_c[0] = _u[1]
_c[1] = _u[2]
_c[2] = _u[0]
_c[3] = _u[3]
end
_r[0](_r[1])
_t = 2
return
end
end)(_c)
_c[0] = _u[7]
_c[1] = _u[8]
_c[2] = _u[9]
_c[3] = _u[10]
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
_r[1](_r[2])
_t = 6
end
if _p <= 51 then
return
end
end
end)(_c)
_c[0] = {_r[4]}
_c[1] = _s[40]
_c[2] = {_r[28]}
_c[3] = {_r[39]}
_c[4] = {_r[24]}
_c[5] = {_r[20]}
_c[6] = {_r[23]}
_c[7] = {_r[10]}
_c[8] = {_r[70]}
_c[9] = {_r[11]}
_c[10] = {_r[94]}
end
end
if _p <= 1720 then
end
if _p <= 1721 then
end
if _p <= 1722 then
end
if _p <= 1723 then
end
if _p <= 1724 then
end
if _p <= 1725 then
end
if _p <= 1726 then
end
if _p <= 1727 then
end
if _p <= 1728 then
end
if _p <= 1729 then
end
if _p <= 1730 then
end
if _p <= 1731 then
_r[39]["Init"] = _r[95]
end
if _p <= 1733 then
_r[95] = table["freeze"]
end
if _p <= 1735 then
_r[96] = _r[39]
end
if _p <= 1736 then
_wr(95, _r[95](_r[96]))
end
if _p <= 1737 then
_s[40] = {_s[40][1]}
_s[41] = {_s[41][1]}
_s[42] = {_s[42][1]}
_s[48] = {_s[48][1]}
_s[49] = {_s[49][1]}
_s[50] = {_s[50][1]}
_s[58] = {_s[58][1]}
_s[59] = {_s[59][1]}
_s[92] = {_s[92][1]}
end
if _p <= 1738 then
return _rd(95)
end
