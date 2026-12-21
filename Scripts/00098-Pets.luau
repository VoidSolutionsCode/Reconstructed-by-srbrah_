-- Reconstructed from Luau bytecode. Original comments and names are not restored.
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
_t = 27
end
if _p <= 7 then
_r[1] = require
end
if _p <= 9 then
_r[2] = _r[0]["Shared"]
end
if _p <= 11 then
_r[2] = _r[2]["Defs"]
end
if _p <= 13 then
_r[1] = _r[1](_r[2])
_t = 27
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
_t = 27
end
if _p <= 21 then
_r[3] = require
end
if _p <= 23 then
_r[4] = _r[0]["Shared"]
end
if _p <= 25 then
_r[4] = _r[4]["CrownPerks"]
end
if _p <= 27 then
_r[3] = _r[3](_r[4])
_t = 27
end
if _p <= 28 then
_r[4] = require
end
if _p <= 30 then
_r[5] = _r[0]["Shared"]
end
if _p <= 32 then
_r[5] = _r[5]["Luck"]
end
if _p <= 34 then
_r[4] = _r[4](_r[5])
_t = 27
end
if _p <= 35 then
_r[5] = require
end
if _p <= 37 then
_r[6] = _r[0]["UserGenerated"]
end
if _p <= 39 then
_r[6] = _r[6]["Lang"]
end
if _p <= 41 then
_r[6] = _r[6]["Asserts"]
end
if _p <= 43 then
_r[5] = _r[5](_r[6])
_t = 27
end
if _p <= 44 then
_r[6] = require
end
if _p <= 46 then
_r[7] = _r[0]["UserGenerated"]
end
if _p <= 48 then
_r[7] = _r[7]["FastFlags"]
end
if _p <= 50 then
_r[6] = _r[6](_r[7])
_t = 27
end
if _p <= 51 then
_r[7] = {}
end
if _p <= 53 then
_r[8] = function(arg0, arg1, arg2)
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
if _p <= 54 then
_r[9] = 0.002
end
if _p <= 55 then
_r[7]["WaveEggChance"] = _r[9]
end
if _p <= 57 then
_r[9] = 1
end
if _p <= 58 then
_r[7]["MapEggs"] = _r[9]
end
if _p <= 60 then
_r[9] = 5
end
if _p <= 61 then
_r[7]["MaxStars"] = _r[9]
end
if _p <= 63 then
_r[9] = 0.1
end
if _p <= 64 then
_r[7]["StarBonus"] = _r[9]
end
if _p <= 66 then
_r[9] = 8
end
if _p <= 67 then
_r[7]["ShieldTime"] = _r[9]
end
if _p <= 69 then
_r[9] = 0.75
end
if _p <= 70 then
_r[7]["RollLo"] = _r[9]
end
if _p <= 72 then
_r[9] = 1.25
end
if _p <= 73 then
_r[7]["RollHi"] = _r[9]
end
if _p <= 75 then
_r[9] = 100
end
if _p <= 76 then
_r[7]["BagCap"] = _r[9]
end
if _p <= 78 then
_r[9] = 100
end
if _p <= 79 then
_r[7]["BagBonus"] = _r[9]
end
if _p <= 81 then
_r[9] = {}
end
if _p <= 83 then
_r[10] = 50
end
if _p <= 84 then
_r[11] = 150
end
if _p <= 85 then
_r[12] = 400
end
if _p <= 86 then
_r[13] = 1000
end
if _p <= 87 then
_r[14] = 5000
end
if _p <= 88 then
_r[15] = 10000
end
if _p <= 89 then
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[9][3] = _r[12]
_r[9][4] = _r[13]
_r[9][5] = _r[14]
_r[9][6] = _r[15]
end
if _p <= 91 then
_r[7]["SellGems"] = _r[9]
end
if _p <= 93 then
_r[9] = 3000
end
if _p <= 94 then
_r[7]["TenSell"] = _r[9]
end
if _p <= 96 then
_r[9] = 1500
end
if _p <= 97 then
_r[7]["BeastSell"] = _r[9]
end
if _p <= 99 then
_r[9] = {}
end
if _p <= 101 then
_r[10] = {["id"] = "S", ["min"] = 0.9, ["color"] = 0}
end
if _p <= 102 then
_r[11] = Color3["fromRGB"]
end
if _p <= 104 then
_r[12] = 255
end
if _p <= 105 then
_r[13] = 90
end
if _p <= 106 then
_r[14] = 200
end
if _p <= 107 then
_r[11] = _r[11](_r[12], _r[13], _r[14])
_t = 27
end
if _p <= 108 then
_r[10]["color"] = _r[11]
end
if _p <= 110 then
_r[11] = {["id"] = "A", ["min"] = 0.7, ["color"] = 0}
end
if _p <= 111 then
_r[12] = Color3["fromRGB"]
end
if _p <= 113 then
_r[13] = 255
end
if _p <= 114 then
_r[14] = 196
end
if _p <= 115 then
_r[15] = 46
end
if _p <= 116 then
_r[12] = _r[12](_r[13], _r[14], _r[15])
_t = 27
end
if _p <= 117 then
_r[11]["color"] = _r[12]
end
if _p <= 119 then
_r[12] = {["id"] = "B", ["min"] = 0.45, ["color"] = 0}
end
if _p <= 120 then
_r[13] = Color3["fromRGB"]
end
if _p <= 122 then
_r[14] = 90
end
if _p <= 123 then
_r[15] = 220
end
if _p <= 124 then
_r[16] = 110
end
if _p <= 125 then
_r[13] = _r[13](_r[14], _r[15], _r[16])
_t = 27
end
if _p <= 126 then
_r[12]["color"] = _r[13]
end
if _p <= 128 then
_r[13] = {["id"] = "C", ["min"] = 0.2, ["color"] = 0}
end
if _p <= 129 then
_r[14] = Color3["fromRGB"]
end
if _p <= 131 then
_r[15] = 86
end
if _p <= 132 then
_r[16] = 170
end
if _p <= 133 then
_r[17] = 255
end
if _p <= 134 then
_r[14] = _r[14](_r[15], _r[16], _r[17])
_t = 27
end
if _p <= 135 then
_r[13]["color"] = _r[14]
end
if _p <= 137 then
_r[14] = {["id"] = "D", ["min"] = 0.0, ["color"] = 0}
end
if _p <= 138 then
_r[15] = Color3["fromRGB"]
end
if _p <= 140 then
_r[16] = 170
end
if _p <= 141 then
_r[17] = 160
end
if _p <= 142 then
_r[18] = 205
end
if _p <= 143 then
_r[15] = _r[15](_r[16], _r[17], _r[18])
_t = 27
end
if _p <= 144 then
_r[14]["color"] = _r[15]
end
if _p <= 146 then
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[9][3] = _r[12]
_r[9][4] = _r[13]
_r[9][5] = _r[14]
end
if _p <= 148 then
_r[7]["Grades"] = _r[9]
end
if _p <= 150 then
_r[9] = {}
end
if _p <= 152 then
_r[10] = 66.489
end
if _p <= 153 then
_r[11] = 22
end
if _p <= 154 then
_r[12] = 11
end
if _p <= 155 then
_r[13] = 0.5
end
if _p <= 156 then
_r[14] = 0.01
end
if _p <= 157 then
_r[15] = 0.001
end
if _p <= 158 then
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[9][3] = _r[12]
_r[9][4] = _r[13]
_r[9][5] = _r[14]
_r[9][6] = _r[15]
end
if _p <= 160 then
_r[7]["Odds"] = _r[9]
end
if _p <= 162 then
_r[9] = 5
end
if _p <= 163 then
_r[7]["SECRET"] = _r[9]
end
if _p <= 165 then
_r[9] = 6
end
if _p <= 166 then
_r[7]["DIVINE"] = _r[9]
end
if _p <= 168 then
_r[9] = {}
end
if _p <= 170 then
_r[11] = _r[1]["Rarities"]
end
if _p <= 172 then
_r[10] = _r[11][1]
end
if _p <= 173 then
_r[12] = _r[1]["Rarities"]
end
if _p <= 175 then
_r[11] = _r[12][2]
end
if _p <= 176 then
_r[13] = _r[1]["Rarities"]
end
if _p <= 178 then
_r[12] = _r[13][3]
end
if _p <= 179 then
_r[14] = _r[1]["Rarities"]
end
if _p <= 181 then
_r[13] = _r[14][4]
end
if _p <= 182 then
_r[14] = {["name"] = "Secret", ["color"] = 0, ["stars"] = 7.0}
end
if _p <= 183 then
_r[15] = Color3["fromRGB"]
end
if _p <= 185 then
_r[16] = 70
end
if _p <= 186 then
_r[17] = 255
end
if _p <= 187 then
_r[18] = 170
end
if _p <= 188 then
_r[15] = _r[15](_r[16], _r[17], _r[18])
_t = 27
end
if _p <= 189 then
_r[14]["color"] = _r[15]
end
if _p <= 191 then
_r[15] = {["name"] = "Divine", ["color"] = 0, ["bg"] = 0, ["stars"] = 7.0, ["divine"] = true}
end
if _p <= 192 then
_r[16] = _r[1]["DivineRarity"]
end
if _p <= 194 then
_r[16] = _r[16]["color"]
end
if _p <= 196 then
_r[15]["color"] = _r[16]
end
if _p <= 198 then
_r[16] = _r[1]["DivineRarity"]
end
if _p <= 200 then
_r[16] = _r[16]["bg"]
end
if _p <= 202 then
_r[15]["bg"] = _r[16]
end
if _p <= 204 then
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[9][3] = _r[12]
_r[9][4] = _r[13]
_r[9][5] = _r[14]
_r[9][6] = _r[15]
end
if _p <= 206 then
_r[7]["Rarities"] = _r[9]
end
if _p <= 208 then
_r[9] = 0.5
end
if _p <= 209 then
_r[7]["BeastTen"] = _r[9]
end
if _p <= 211 then
_r[9] = "BEAST EGG"
end
if _p <= 212 then
_r[7]["BeastEggName"] = _r[9]
end
if _p <= 214 then
_r[9] = {}
end
if _p <= 216 then
_r[10] = "begg_0"
end
if _p <= 217 then
_r[11] = "begg_1"
end
if _p <= 218 then
_r[12] = "begg_2"
end
if _p <= 219 then
_r[13] = "begg_3"
end
if _p <= 220 then
_r[14] = "begg_4"
end
if _p <= 221 then
_r[15] = "begg_5"
end
if _p <= 222 then
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[9][3] = _r[12]
_r[9][4] = _r[13]
_r[9][5] = _r[14]
_r[9][6] = _r[15]
end
if _p <= 224 then
_r[7]["BeastEggFrames"] = _r[9]
end
if _p <= 226 then
_r[9] = 1
end
if _p <= 227 then
_r[7]["ShinyChance"] = _r[9]
end
if _p <= 229 then
_r[9] = 1.1
end
if _p <= 230 then
_r[7]["ShinyBonus"] = _r[9]
end
if _p <= 232 then
_r[9] = 1
end
if _p <= 233 then
_r[7]["SHINY_OFF"] = _r[9]
end
if _p <= 235 then
_r[9] = 2
end
if _p <= 236 then
_r[7]["SHINY_ON"] = _r[9]
end
if _p <= 238 then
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
if not (_r[2] == "number") then
_p = 13
end
end
if _p <= 7 then
_r[2] = (_r[0] / 10.0)
end
if _p <= 8 then
end
if _p <= 9 then
_r[1] = math["floor"]
end
if _p <= 11 then
_r[1] = _r[1](_r[2])
_t = 4
end
if _p <= 12 then
if _r[1] then
_p = 14
end
end
if _p <= 13 then
_r[1] = 0
end
if _p <= 14 then
return _r[1]
end
end
end
if _p <= 239 then
_r[7]["Variant"] = _r[9]
end
if _p <= 241 then
do
local _c = {}
_r[9] = (function(_u)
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
_t = 4
end
if _p <= 6 then
if not (_r[2] == "number") then
_p = 16
end
end
if _p <= 8 then
_r[2] = (_r[0] % 10.0)
end
if _p <= 9 then
_r[3] = _u[0][1]
end
if _p <= 10 then
_r[3] = _r[3]["SHINY_ON"]
end
if _p <= 12 then
if (_r[2] == _r[3]) then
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
_c[0] = {_r[7]}
end
end
if _p <= 242 then
end
if _p <= 243 then
_r[7]["ShOn"] = _r[9]
end
if _p <= 245 then
do
local _c = {}
_r[9] = (function(_u)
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
_r[4] = _u[0][1]
end
if _p <= 1 then
_r[4] = _r[4]["Variant"]
end
if _p <= 3 then
_r[5] = _r[0]
end
if _p <= 4 then
_r[4] = _r[4](_r[5])
_t = 6
end
if _p <= 6 then
_r[3] = (_r[4] * 10.0)
end
if _p <= 7 then
if not _r[1] then
_p = 12
end
end
if _p <= 8 then
_r[4] = _u[0][1]
end
if _p <= 9 then
_r[4] = _r[4]["SHINY_ON"]
end
if _p <= 11 then
if _r[4] then
_p = 15
end
end
if _p <= 12 then
_r[4] = _u[0][1]
end
if _p <= 13 then
_r[4] = _r[4]["SHINY_OFF"]
end
if _p <= 15 then
_r[2] = (_r[3] + _r[4])
end
if _p <= 16 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[7]}
end
end
if _p <= 246 then
end
if _p <= 247 then
_r[7]["ShSet"] = _r[9]
end
if _p <= 249 then
do
local _c = {}
_r[9] = (function(_u)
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
_r[1] = _r[1]["ShSet"]
_r[2] = _r[0]
_r[4] = _u[0][1]
_r[4] = _r[4]["ShOn"]
_r[5] = _r[0]
_r[4] = _r[4](_r[5])
_t = 6
_r[3] = (not _r[4])
_wr(1, _r[1](_r[2], _r[3]))
return _rd(1)
end
end)(_c)
_c[0] = {_r[7]}
end
end
if _p <= 250 then
end
if _p <= 251 then
_r[7]["ShFlip"] = _r[9]
end
if _p <= 253 then
do
local _c = {}
_r[9] = (function(_u)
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
_r[3] = _u[0][1]
end
if _p <= 1 then
_r[3] = _r[3]["Defs"]
end
if _p <= 3 then
_r[2] = _r[3][_r[0]]
end
if _p <= 4 then
if not _r[2] then
_p = 28
end
end
if _p <= 5 then
_r[3] = _r[2]["canShiny"]
end
if _p <= 7 then
if not (_r[3] == true) then
_p = 28
end
end
if _p <= 9 then
end
if _p <= 10 then
_r[4] = _r[1]
end
if _p <= 11 then
_r[3] = type
end
if _p <= 13 then
_r[3] = _r[3](_r[4])
_t = 6
end
if _p <= 14 then
if not (_r[3] == "number") then
_p = 28
end
end
if _p <= 16 then
_r[3] = (_r[1] % 10.0)
end
if _p <= 17 then
_r[4] = _u[0][1]
end
if _p <= 18 then
_r[4] = _r[4]["SHINY_OFF"]
end
if _p <= 20 then
if (_r[3] == _r[4]) then
_p = 30
end
end
if _p <= 22 then
_r[3] = (_r[1] % 10.0)
end
if _p <= 23 then
_r[4] = _u[0][1]
end
if _p <= 24 then
_r[4] = _r[4]["SHINY_ON"]
end
if _p <= 26 then
if (_r[3] == _r[4]) then
_p = 30
end
end
if _p <= 28 then
_r[3] = false
end
if _p <= 29 then
return _r[3]
end
if _p <= 30 then
_r[3] = _u[0][1]
end
if _p <= 31 then
_r[3] = _r[3]["Variant"]
end
if _p <= 33 then
_r[4] = _r[1]
end
if _p <= 34 then
_r[3] = _r[3](_r[4])
_t = 6
end
if _p <= 36 then
_r[4] = _r[2]["shinyForms"]
end
if _p <= 38 then
if not _r[4] then
_p = 50
end
end
if _p <= 39 then
_r[4] = false
end
if _p <= 40 then
_r[5] = 1
end
if _p <= 41 then
if not (_r[5] <= _r[3]) then
_p = 49
end
end
if _p <= 43 then
_r[5] = _r[2]["shinyForms"]
end
if _p <= 45 then
if (_r[3] <= _r[5]) then
_p = 48
end
end
if _p <= 47 then
_r[4] = false
_p = 49
end
if _p <= 48 then
_r[4] = true
end
if _p <= 49 then
return _r[4]
end
if _p <= 50 then
if (_r[3] == 0.0) then
_p = 53
end
end
if _p <= 52 then
_r[4] = false
_p = 54
end
if _p <= 53 then
_r[4] = true
end
if _p <= 54 then
return _r[4]
end
end
end)(_c)
_c[0] = {_r[7]}
end
end
if _p <= 254 then
end
if _p <= 255 then
_r[7]["ShOk"] = _r[9]
end
if _p <= 257 then
do
local _c = {}
_r[9] = (function(_u)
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
_r[2] = _r[2]["ShOn"]
end
if _p <= 3 then
_r[3] = _r[1]
end
if _p <= 4 then
_r[2] = _r[2](_r[3])
_t = 5
end
if _p <= 6 then
if _r[2] then
_p = 9
end
end
if _p <= 7 then
_r[2] = false
end
if _p <= 8 then
return _r[2]
end
if _p <= 9 then
_r[2] = _u[0][1]
end
if _p <= 10 then
_r[2] = _r[2]["Variant"]
end
if _p <= 12 then
_r[3] = _r[1]
end
if _p <= 13 then
_r[2] = _r[2](_r[3])
_t = 5
end
if _p <= 15 then
_r[4] = 0
end
if _p <= 16 then
if not (_r[4] < _r[2]) then
_p = 20
end
end
if _p <= 18 then
_r[3] = _r[2]
end
if _p <= 19 then
if _r[3] then
_p = 21
end
end
if _p <= 20 then
_r[3] = true
end
if _p <= 21 then
return _r[3]
end
end
end)(_c)
_c[0] = {_r[7]}
end
end
if _p <= 258 then
end
if _p <= 259 then
_r[7]["FormOfSh"] = _r[9]
end
if _p <= 261 then
_r[9] = function(arg0)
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
if not (_r[0] == true) then
_p = 4
end
end
if _p <= 2 then
_r[1] = true
end
if _p <= 3 then
return _r[1]
end
if _p <= 4 then
end
if _p <= 5 then
_r[2] = _r[0]
end
if _p <= 6 then
_r[1] = type
end
if _p <= 8 then
_r[1] = _r[1](_r[2])
_t = 3
end
if _p <= 9 then
if not (_r[1] == "number") then
_p = 25
end
end
if _p <= 11 then
_r[1] = 1
end
if _p <= 12 then
if not (_r[1] <= _r[0]) then
_p = 25
end
end
if _p <= 14 then
_r[1] = 9
end
if _p <= 15 then
if not (_r[0] <= _r[1]) then
_p = 25
end
end
if _p <= 17 then
end
if _p <= 18 then
_r[2] = _r[0]
end
if _p <= 19 then
_r[1] = math["floor"]
end
if _p <= 21 then
_r[1] = _r[1](_r[2])
_t = 3
end
if _p <= 22 then
if not (_r[0] == _r[1]) then
_p = 25
end
end
if _p <= 24 then
return _r[0]
end
if _p <= 25 then
_r[1] = false
end
if _p <= 26 then
return _r[1]
end
end
end
if _p <= 262 then
_r[7]["FormOf"] = _r[9]
end
if _p <= 264 then
do
local _c = {}
_r[9] = (function(_u)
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
_r[1] = _r[1]["FormOf"]
end
if _p <= 3 then
_r[2] = _r[0]
end
if _p <= 4 then
_r[1] = _r[1](_r[2])
_t = 4
end
if _p <= 6 then
_r[0] = _r[1]
end
if _p <= 7 then
if not (_r[0] == false) then
_p = 13
end
end
if _p <= 9 then
_r[1] = _u[0][1]
end
if _p <= 10 then
_r[1] = _r[1]["SHINY_OFF"]
end
if _p <= 12 then
return _r[1]
end
if _p <= 13 then
if not (_r[0] == true) then
_p = 17
end
end
if _p <= 15 then
_r[2] = 0
end
if _p <= 16 then
_p = 18
end
if _p <= 17 then
_r[2] = (_r[0] * 10.0)
end
if _p <= 18 then
_r[3] = _u[0][1]
end
if _p <= 19 then
_r[3] = _r[3]["SHINY_ON"]
end
if _p <= 21 then
_r[1] = (_r[2] + _r[3])
end
if _p <= 22 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[7]}
end
end
if _p <= 265 then
end
if _p <= 266 then
_r[7]["ShOfForm"] = _r[9]
end
if _p <= 268 then
do
local _c = {}
_r[9] = (function(_u)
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
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[2] = _r[2]["Defs"]
end
if _p <= 3 then
_r[1] = _r[2][_r[0]]
end
if _p <= 4 then
if not _r[1] then
_p = 8
end
end
if _p <= 5 then
_r[2] = _r[1]["shinyChance"]
end
if _p <= 7 then
if _r[2] then
_p = 11
end
end
if _p <= 8 then
_r[2] = _u[0][1]
end
if _p <= 9 then
_r[2] = _r[2]["ShinyChance"]
end
if _p <= 11 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[7]}
end
end
if _p <= 269 then
end
if _p <= 270 then
_r[7]["ShinyChanceOf"] = _r[9]
end
if _p <= 272 then
_r[9] = "PET EGG"
end
if _p <= 273 then
_r[7]["EggName"] = _r[9]
end
if _p <= 275 then
_r[9] = {}
end
if _p <= 277 then
_r[10] = "egg_0"
end
if _p <= 278 then
_r[11] = "egg_1"
end
if _p <= 279 then
_r[12] = "egg_2"
end
if _p <= 280 then
_r[13] = "egg_3"
end
if _p <= 281 then
_r[14] = "egg_4"
end
if _p <= 282 then
_r[15] = "egg_5"
end
if _p <= 283 then
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[9][3] = _r[12]
_r[9][4] = _r[13]
_r[9][5] = _r[14]
_r[9][6] = _r[15]
end
if _p <= 285 then
_r[7]["EggFrames"] = _r[9]
end
if _p <= 287 then
_r[9] = 9999
end
if _p <= 288 then
_r[7]["MaxEggs"] = _r[9]
end
if _p <= 290 then
_r[9] = {}
end
if _p <= 292 then
_r[10] = {["key"] = "egg", ["field"] = "petEggs", ["name"] = 0, ["img"] = "egg_0"}
end
if _p <= 293 then
_r[11] = _r[7]["EggName"]
end
if _p <= 295 then
_r[10]["name"] = _r[11]
end
if _p <= 297 then
_r[11] = {["key"] = "beast", ["field"] = "beastEggs", ["name"] = 0, ["img"] = "begg_0"}
end
if _p <= 298 then
_r[12] = _r[7]["BeastEggName"]
end
if _p <= 300 then
_r[11]["name"] = _r[12]
end
if _p <= 302 then
_r[9][1] = _r[10]
_r[9][2] = _r[11]
end
if _p <= 304 then
_r[7]["EggKinds"] = _r[9]
end
if _p <= 306 then
_r[9] = {}
end
if _p <= 308 then
_r[7]["EggKind"] = _r[9]
end
if _p <= 310 then
_r[9] = ipairs
end
if _p <= 312 then
_r[10] = _r[7]["EggKinds"]
end
if _p <= 314 then
_r[9], _r[10], _r[11] = _r[9](_r[10])
_t = 27
end
if _p <= 315 then
for _v43, _v44 in _r[9], _r[10], _r[11] do
_p = 316
_r[12] = _v43
_r[13] = _v44
_r[11] = _v43
if _p <= 316 then
_r[14] = _r[7]["EggKind"]
end
if _p <= 318 then
_r[15] = _r[13]["key"]
end
if _p <= 320 then
_r[14][_r[15]] = _r[13]
end
end
end
if _p <= 323 then
_r[9] = {["key"] = "lootbag", ["field"] = "lootBags", ["name"] = "GUILD LOOT BAG", ["img"] = "it_lootbag"}
end
if _p <= 324 then
_r[7]["LootBag"] = _r[9]
end
if _p <= 326 then
_r[9] = {["key"] = "mtoken", ["field"] = "mythicTokens", ["name"] = "MYTHIC TOKEN", ["icon"] = "i_mtoken", ["color"] = 0}
end
if _p <= 327 then
_r[11] = _r[1]["Rarities"]
end
if _p <= 329 then
_r[10] = _r[11][4]
end
if _p <= 330 then
_r[10] = _r[10]["color"]
end
if _p <= 332 then
_r[9]["color"] = _r[10]
end
if _p <= 334 then
_r[7]["MythicToken"] = _r[9]
end
if _p <= 336 then
_r[9] = {["key"] = "ekey", ["field"] = "elemKeys", ["name"] = "ELEMENTAL KEY", ["icon"] = "i_ekey", ["color"] = 0, ["waveChance"] = 0.001}
end
if _p <= 337 then
_r[10] = Color3["fromRGB"]
end
if _p <= 339 then
_r[11] = 255
end
if _p <= 340 then
_r[12] = 200
end
if _p <= 341 then
_r[13] = 60
end
if _p <= 342 then
_r[10] = _r[10](_r[11], _r[12], _r[13])
_t = 27
end
if _p <= 343 then
_r[9]["color"] = _r[10]
end
if _p <= 345 then
_r[7]["ElemKey"] = _r[9]
end
if _p <= 347 then
_r[9] = {["key"] = "aticket", ["field"] = "arenaTickets", ["name"] = "ARENA TICKET", ["icon"] = "arena_ticket", ["color"] = 0, ["bound"] = true}
end
if _p <= 348 then
_r[10] = Color3["fromRGB"]
end
if _p <= 350 then
_r[11] = 255
end
if _p <= 351 then
_r[12] = 120
end
if _p <= 352 then
_r[13] = 80
end
if _p <= 353 then
_r[10] = _r[10](_r[11], _r[12], _r[13])
_t = 27
end
if _p <= 354 then
_r[9]["color"] = _r[10]
end
if _p <= 356 then
_r[7]["ArenaTicket"] = _r[9]
end
if _p <= 358 then
_r[9] = {["key"] = "wbbag", ["field"] = "wbBags", ["name"] = "WORLD BOSS LOOT BAG", ["img"] = "it_wbbag"}
end
if _p <= 359 then
_r[7]["WorldBag"] = _r[9]
end
if _p <= 361 then
_r[9] = {}
end
if _p <= 363 then
_r[11] = _r[7]["EggKinds"]
end
if _p <= 365 then
_r[10] = _r[11][1]
end
if _p <= 366 then
_r[12] = _r[7]["EggKinds"]
end
if _p <= 368 then
_r[11] = _r[12][2]
end
if _p <= 369 then
_r[12] = _r[7]["LootBag"]
end
if _p <= 371 then
_r[13] = _r[7]["WorldBag"]
end
if _p <= 373 then
_r[14] = _r[7]["MythicToken"]
end
if _p <= 375 then
_r[15] = _r[7]["ElemKey"]
end
if _p <= 377 then
_r[16] = _r[7]["ArenaTicket"]
end
if _p <= 379 then
_r[17] = {["key"] = "winter_egg", ["field"] = "winterEggs", ["name"] = "WINTER EGG", ["img"] = "winter_egg", ["paid"] = true, ["regionLock"] = true}
end
if _p <= 380 then
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[9][3] = _r[12]
_r[9][4] = _r[13]
_r[9][5] = _r[14]
_r[9][6] = _r[15]
_r[9][7] = _r[16]
_r[9][8] = _r[17]
end
if _p <= 382 then
_r[7]["Stacks"] = _r[9]
end
if _p <= 384 then
_r[9] = {}
end
if _p <= 386 then
_r[7]["Stack"] = _r[9]
end
if _p <= 388 then
_r[9] = ipairs
end
if _p <= 390 then
_r[10] = _r[7]["Stacks"]
end
if _p <= 392 then
_r[9], _r[10], _r[11] = _r[9](_r[10])
_t = 27
end
if _p <= 393 then
for _v51, _v52 in _r[9], _r[10], _r[11] do
_p = 394
_r[12] = _v51
_r[13] = _v52
_r[11] = _v51
if _p <= 394 then
_r[14] = _r[7]["Stack"]
end
if _p <= 396 then
_r[15] = _r[13]["key"]
end
if _p <= 398 then
_r[14][_r[15]] = _r[13]
end
end
end
if _p <= 401 then
_r[9] = {}
end
if _p <= 403 then
_r[7]["VoucherStacks"] = _r[9]
end
if _p <= 405 then
_r[9] = ipairs
end
if _p <= 407 then
_r[10] = _r[1]["Gifts"]
end
if _p <= 409 then
_r[9], _r[10], _r[11] = _r[9](_r[10])
_t = 27
end
if _p <= 410 then
for _v53, _v54 in _r[9], _r[10], _r[11] do
_p = 411
_r[12] = _v53
_r[13] = _v54
_r[11] = _v53
if _p <= 411 then
_r[14] = _r[13]["pass"]
end
if _p <= 413 then
if not _r[14] then
_p = 419
end
end
if _p <= 414 then
_r[15] = _r[1]["PassByKey"]
end
if _p <= 416 then
_r[16] = _r[13]["pass"]
end
if _p <= 418 then
_r[14] = _r[15][_r[16]]
end
if _p <= 419 then
if not _r[14] then
_p = 481
end
end
if _p <= 420 then
_r[15] = {["key"] = 0, ["field"] = 0, ["name"] = 0, ["icon"] = 0, ["color"] = 0, ["pass"] = 0, ["gift"] = 0, ["voucher"] = true}
end
if _p <= 421 then
_r[17] = "vch_"
end
if _p <= 422 then
_r[18] = _r[13]["pass"]
end
if _p <= 424 then
_r[16] = (_r[17] .. _r[18])
end
if _p <= 425 then
_r[15]["key"] = _r[16]
end
if _p <= 427 then
_r[17] = "vch_"
end
if _p <= 428 then
_r[18] = _r[13]["pass"]
end
if _p <= 430 then
_r[16] = (_r[17] .. _r[18])
end
if _p <= 431 then
_r[15]["field"] = _r[16]
end
if _p <= 433 then
_r[17] = string["upper"]
end
if _p <= 435 then
_r[18] = _r[14]["name"]
end
if _p <= 437 then
_r[17] = _r[17](_r[18])
_t = 27
end
if _p <= 438 then
_r[18] = " VOUCHER"
end
if _p <= 439 then
_r[16] = (_r[17] .. _r[18])
end
if _p <= 440 then
_r[15]["name"] = _r[16]
end
if _p <= 442 then
_r[17] = _r[14]["icon"]
end
if _p <= 444 then
_r[16] = (_r[17] or "i_gift")
end
if _p <= 445 then
_r[15]["icon"] = _r[16]
end
if _p <= 447 then
_r[16] = Color3["fromRGB"]
end
if _p <= 449 then
_r[17] = 255
end
if _p <= 450 then
_r[18] = 210
end
if _p <= 451 then
_r[19] = 70
end
if _p <= 452 then
_r[16] = _r[16](_r[17], _r[18], _r[19])
_t = 27
end
if _p <= 453 then
_r[15]["color"] = _r[16]
end
if _p <= 455 then
_r[16] = _r[13]["pass"]
end
if _p <= 457 then
_r[15]["pass"] = _r[16]
end
if _p <= 459 then
_r[16] = _r[13]["key"]
end
if _p <= 461 then
_r[15]["gift"] = _r[16]
end
if _p <= 463 then
_r[17] = _r[7]["Stacks"]
end
if _p <= 465 then
end
if _p <= 467 then
_r[18] = _r[15]
end
if _p <= 468 then
_r[16] = table["insert"]
end
if _p <= 470 then
_r[16](_r[17], _r[18])
_t = 27
end
if _p <= 471 then
_r[16] = _r[7]["Stack"]
end
if _p <= 473 then
_r[17] = _r[15]["key"]
end
if _p <= 475 then
_r[16][_r[17]] = _r[15]
end
if _p <= 476 then
_r[16] = _r[7]["VoucherStacks"]
end
if _p <= 478 then
_r[17] = _r[15]["key"]
end
if _p <= 480 then
_r[16][_r[17]] = _r[15]
end
end
end
if _p <= 483 then
_r[9] = {}
end
if _p <= 485 then
_r[7]["FSkinStacks"] = _r[9]
end
if _p <= 487 then
_r[9] = ipairs
end
if _p <= 489 then
_r[10] = _r[1]["FighterSkinKeys"]
end
if _p <= 491 then
_r[9], _r[10], _r[11] = _r[9](_r[10])
_t = 27
end
if _p <= 492 then
for _v59, _v60 in _r[9], _r[10], _r[11] do
_p = 493
_r[12] = _v59
_r[13] = _v60
_r[11] = _v59
if _p <= 493 then
_r[15] = _r[1]["FighterSkins"]
end
if _p <= 495 then
_r[14] = _r[15][_r[13]]
end
if _p <= 496 then
_r[15] = {["key"] = 0, ["field"] = 0, ["name"] = 0, ["img"] = 0, ["color"] = 0, ["fskin"] = 0, ["paid"] = true}
end
if _p <= 497 then
_r[17] = "fsk_"
end
if _p <= 498 then
_r[18] = _r[13]
end
if _p <= 499 then
_r[16] = (_r[17] .. _r[18])
end
if _p <= 500 then
_r[15]["key"] = _r[16]
end
if _p <= 502 then
_r[17] = "fsk_"
end
if _p <= 503 then
_r[18] = _r[13]
end
if _p <= 504 then
_r[16] = (_r[17] .. _r[18])
end
if _p <= 505 then
_r[15]["field"] = _r[16]
end
if _p <= 507 then
_r[17] = _r[14]["name"]
end
if _p <= 509 then
_r[18] = " SKIN"
end
if _p <= 510 then
_r[16] = (_r[17] .. _r[18])
end
if _p <= 511 then
_r[15]["name"] = _r[16]
end
if _p <= 513 then
_r[16] = _r[14]["img"]
end
if _p <= 515 then
_r[15]["img"] = _r[16]
end
if _p <= 517 then
_r[16] = Color3["fromRGB"]
end
if _p <= 519 then
_r[17] = 235
end
if _p <= 520 then
_r[18] = 235
end
if _p <= 521 then
_r[19] = 255
end
if _p <= 522 then
_r[16] = _r[16](_r[17], _r[18], _r[19])
_t = 27
end
if _p <= 523 then
_r[15]["color"] = _r[16]
end
if _p <= 525 then
_r[15]["fskin"] = _r[13]
end
if _p <= 527 then
_r[17] = _r[7]["Stacks"]
end
if _p <= 529 then
end
if _p <= 531 then
_r[18] = _r[15]
end
if _p <= 532 then
_r[16] = table["insert"]
end
if _p <= 534 then
_r[16](_r[17], _r[18])
_t = 27
end
if _p <= 535 then
_r[16] = _r[7]["Stack"]
end
if _p <= 537 then
_r[17] = _r[15]["key"]
end
if _p <= 539 then
_r[16][_r[17]] = _r[15]
end
if _p <= 540 then
_r[16] = _r[7]["FSkinStacks"]
end
if _p <= 542 then
_r[16][_r[13]] = _r[15]
end
end
end
if _p <= 545 then
_r[9] = function(arg0, arg1)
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
_r[2] = false
end
if _p <= 1 then
end
if _p <= 2 then
_r[4] = _r[0]
end
if _p <= 3 then
_r[3] = type
end
if _p <= 5 then
_r[3] = _r[3](_r[4])
_t = 5
end
if _p <= 6 then
if not (_r[3] == "table") then
_p = 24
end
end
if _p <= 8 then
_r[2] = false
end
if _p <= 9 then
_r[4] = _r[0]["fskinUn"]
end
if _p <= 11 then
end
if _p <= 12 then
_r[3] = type
end
if _p <= 14 then
_r[3] = _r[3](_r[4])
_t = 5
end
if _p <= 15 then
if not (_r[3] == "table") then
_p = 24
end
end
if _p <= 17 then
_r[4] = _r[0]["fskinUn"]
end
if _p <= 19 then
_r[3] = _r[4][_r[1]]
end
if _p <= 20 then
if (_r[3] == true) then
_p = 23
end
end
if _p <= 22 then
_r[2] = false
_p = 24
end
if _p <= 23 then
_r[2] = true
end
if _p <= 24 then
return _r[2]
end
end
end
if _p <= 546 then
_r[7]["FSkinUnlocked"] = _r[9]
end
if _p <= 548 then
do
local _c = {}
_r[9] = (function(_u)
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
end
if _p <= 1 then
_r[5] = _r[1]
end
if _p <= 2 then
_r[4] = type
end
if _p <= 4 then
_r[4] = _r[4](_r[5])
_t = 10
end
if _p <= 5 then
if not (_r[4] == "string") then
_p = 12
end
end
if _p <= 7 then
_r[4] = _u[0][1]
end
if _p <= 8 then
_r[4] = _r[4]["FighterSkins"]
end
if _p <= 10 then
_r[3] = _r[4][_r[1]]
end
if _p <= 11 then
if _r[3] then
_p = 13
end
end
if _p <= 12 then
_r[3] = nil
end
if _p <= 13 then
if _r[3] then
_p = 17
end
end
if _p <= 14 then
_r[4] = false
end
if _p <= 15 then
_r[5] = "?"
end
if _p <= 16 then
return _r[4], _r[5]
end
if _p <= 17 then
_r[4] = _r[3]["char"]
end
if _p <= 19 then
if not (_r[2] == _r[4]) then
_p = 34
end
end
if _p <= 21 then
_r[5] = _r[0]["owned"]
end
if _p <= 23 then
end
if _p <= 24 then
_r[4] = type
end
if _p <= 26 then
_r[4] = _r[4](_r[5])
_t = 10
end
if _p <= 27 then
if not (_r[4] == "table") then
_p = 34
end
end
if _p <= 29 then
_r[5] = _r[0]["owned"]
end
if _p <= 31 then
_r[4] = _r[5][_r[2]]
end
if _p <= 32 then
if not (_r[4] == nil) then
_p = 47
end
end
if _p <= 34 then
_r[4] = false
end
if _p <= 35 then
_r[6] = "Only "
end
if _p <= 36 then
_r[8] = _u[0][1]
end
if _p <= 37 then
_r[8] = _r[8]["Chars"]
end
if _p <= 39 then
_r[9] = _r[3]["char"]
end
if _p <= 41 then
_r[7] = _r[8][_r[9]]
end
if _p <= 42 then
_r[7] = _r[7]["name"]
end
if _p <= 44 then
_r[8] = " can wear it - and you don't have him yet"
end
if _p <= 45 then
_r[5] = (_r[6] .. _r[7] .. _r[8])
end
if _p <= 46 then
return _r[4], _r[5]
end
if _p <= 47 then
_r[6] = _r[0]["fskin"]
end
if _p <= 49 then
end
if _p <= 50 then
_r[5] = type
end
if _p <= 52 then
_r[5] = _r[5](_r[6])
_t = 10
end
if _p <= 53 then
if not (_r[5] == "table") then
_p = 58
end
end
if _p <= 55 then
_r[4] = _r[0]["fskin"]
end
if _p <= 57 then
if _r[4] then
_p = 60
end
end
if _p <= 58 then
_r[4] = {}
end
if _p <= 60 then
_r[0]["fskin"] = _r[4]
end
if _p <= 62 then
_r[6] = _r[0]["fskinUn"]
end
if _p <= 64 then
end
if _p <= 65 then
_r[5] = type
end
if _p <= 67 then
_r[5] = _r[5](_r[6])
_t = 10
end
if _p <= 68 then
if not (_r[5] == "table") then
_p = 73
end
end
if _p <= 70 then
_r[4] = _r[0]["fskinUn"]
end
if _p <= 72 then
if _r[4] then
_p = 75
end
end
if _p <= 73 then
_r[4] = {}
end
if _p <= 75 then
_r[0]["fskinUn"] = _r[4]
end
if _p <= 77 then
_r[5] = _r[0]["fskin"]
end
if _p <= 79 then
_r[4] = _r[5][_r[2]]
end
if _p <= 80 then
if not (_r[4] == _r[1]) then
_p = 84
end
end
if _p <= 82 then
_r[4] = true
end
if _p <= 83 then
return _r[4]
end
if _p <= 84 then
_r[3] = false
end
if _p <= 85 then
_r[5] = _r[0]["fskinUn"]
end
if _p <= 87 then
_r[4] = _r[5][_r[1]]
end
if _p <= 88 then
if _r[4] then
_p = 119
end
end
if _p <= 89 then
_r[4] = _u[1][1]
end
if _p <= 90 then
_r[4] = _r[4]["Eggs"]
end
if _p <= 92 then
_r[5] = _r[0]
end
if _p <= 93 then
_r[7] = "fsk_"
end
if _p <= 94 then
_r[8] = _r[1]
end
if _p <= 95 then
_r[6] = (_r[7] .. _r[8])
end
if _p <= 96 then
_r[4] = _r[4](_r[5], _r[6])
_t = 10
end
if _p <= 98 then
_r[5] = 1
end
if _p <= 99 then
if not (_r[4] < _r[5]) then
_p = 104
end
end
if _p <= 101 then
_r[4] = false
end
if _p <= 102 then
_r[5] = "You don't have that skin"
end
if _p <= 103 then
return _r[4], _r[5]
end
if _p <= 104 then
_r[4] = _u[1][1]
end
if _p <= 105 then
_r[4] = _r[4]["AddEggs"]
end
if _p <= 107 then
_r[5] = _r[0]
end
if _p <= 108 then
_r[7] = "fsk_"
end
if _p <= 109 then
_r[8] = _r[1]
end
if _p <= 110 then
_r[6] = (_r[7] .. _r[8])
end
if _p <= 111 then
_r[7] = -1
end
if _p <= 112 then
_r[4](_r[5], _r[6], _r[7])
_t = 10
end
if _p <= 114 then
_r[4] = _r[0]["fskinUn"]
end
if _p <= 116 then
_r[5] = true
end
if _p <= 117 then
_r[4][_r[1]] = _r[5]
end
if _p <= 118 then
_r[3] = true
end
if _p <= 119 then
_r[4] = _r[0]["fskin"]
end
if _p <= 121 then
_r[4][_r[2]] = _r[1]
end
if _p <= 122 then
_r[4] = true
end
if _p <= 123 then
_r[5] = nil
end
if _p <= 124 then
_r[6] = _r[3]
end
if _p <= 125 then
return _r[4], _r[5], _r[6]
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[7]}
end
end
if _p <= 549 then
end
if _p <= 550 then
end
if _p <= 551 then
_r[7]["FSkinWear"] = _r[9]
end
if _p <= 553 then
do
local _c = {}
_r[9] = (function(_u)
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
_r[2] = _r[2]["FighterSkinOn"]
end
if _p <= 3 then
_r[3] = _r[0]
end
if _p <= 4 then
_r[4] = _r[1]
end
if _p <= 5 then
_r[2] = _r[2](_r[3], _r[4])
_t = 5
end
if _p <= 7 then
if _r[2] then
_p = 11
end
end
if _p <= 8 then
_r[3] = false
end
if _p <= 9 then
_r[4] = "He already shows his original art"
end
if _p <= 10 then
return _r[3], _r[4]
end
if _p <= 11 then
_r[3] = _r[0]["fskin"]
end
if _p <= 13 then
_r[4] = nil
end
if _p <= 14 then
_r[3][_r[1]] = _r[4]
end
if _p <= 15 then
_r[3] = true
end
if _p <= 16 then
return _r[3]
end
end
end)(_c)
_c[0] = {_r[1]}
end
end
if _p <= 554 then
end
if _p <= 555 then
_r[7]["FSkinOff"] = _r[9]
end
if _p <= 557 then
do
local _c = {}
_r[9] = (function(_u)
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
_r[2] = pairs
end
if _p <= 4 then
_r[6] = _r[0]["fskinUn"]
end
if _p <= 6 then
end
if _p <= 7 then
_r[5] = type
end
if _p <= 9 then
_r[5] = _r[5](_r[6])
_t = 10
end
if _p <= 10 then
if not (_r[5] == "table") then
_p = 15
end
end
if _p <= 12 then
_r[3] = _r[0]["fskinUn"]
end
if _p <= 14 then
if _r[3] then
_p = 17
end
end
if _p <= 15 then
_r[3] = {}
end
if _p <= 17 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 10
end
if _p <= 19 then
for _v20, _v21 in _r[2], _r[3], _r[4] do
_p = 20
_r[5] = _v20
_r[6] = _v21
_r[4] = _v20
if _p <= 20 then
if not (_r[6] == true) then
_p = 36
end
end
if _p <= 22 then
end
if _p <= 23 then
_r[8] = _r[5]
end
if _p <= 24 then
_r[7] = type
end
if _p <= 26 then
_r[7] = _r[7](_r[8])
_t = 10
end
if _p <= 27 then
if not (_r[7] == "string") then
_p = 36
end
end
if _p <= 29 then
_r[8] = _u[0][1]
end
if _p <= 30 then
_r[8] = _r[8]["FighterSkins"]
end
if _p <= 32 then
_r[7] = _r[8][_r[5]]
end
if _p <= 33 then
if not _r[7] then
_p = 36
end
end
if _p <= 34 then
_r[7] = true
end
if _p <= 35 then
_r[1][_r[5]] = _r[7]
end
end
end
if _p <= 38 then
_r[3] = _r[0]["fskin"]
end
if _p <= 40 then
end
if _p <= 41 then
_r[2] = type
end
if _p <= 43 then
_r[2] = _r[2](_r[3])
_t = 10
end
if _p <= 44 then
if (_r[2] == "table") then
_p = 50
end
end
if _p <= 46 then
_r[2] = nil
end
if _p <= 47 then
_r[0]["fskin"] = _r[2]
end
if _p <= 49 then
_p = 84
end
if _p <= 50 then
_r[2] = pairs
end
if _p <= 52 then
_r[3] = _r[0]["fskin"]
end
if _p <= 54 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 10
end
if _p <= 56 then
for _v63, _v64 in _r[2], _r[3], _r[4] do
_p = 57
_r[5] = _v63
_r[6] = _v64
_r[4] = _v63
if _p <= 57 then
end
if _p <= 58 then
_r[9] = _r[6]
end
if _p <= 59 then
_r[8] = type
end
if _p <= 61 then
_r[8] = _r[8](_r[9])
_t = 10
end
if _p <= 62 then
if not (_r[8] == "string") then
_p = 69
end
end
if _p <= 64 then
_r[8] = _u[0][1]
end
if _p <= 65 then
_r[8] = _r[8]["FighterSkins"]
end
if _p <= 67 then
_r[7] = _r[8][_r[6]]
end
if _p <= 68 then
if _r[7] then
_p = 70
end
end
if _p <= 69 then
_r[7] = nil
end
if _p <= 70 then
if not _r[7] then
_p = 75
end
end
if _p <= 71 then
_r[8] = _r[7]["char"]
end
if _p <= 73 then
if (_r[8] == _r[5]) then
_p = 80
end
end
if _p <= 75 then
_r[8] = _r[0]["fskin"]
end
if _p <= 77 then
_r[9] = nil
end
if _p <= 78 then
_r[8][_r[5]] = _r[9]
end
if _p <= 79 then
_p = 82
end
if _p <= 80 then
_r[8] = true
end
if _p <= 81 then
_r[1][_r[6]] = _r[8]
end
end
end
if _p <= 84 then
_r[3] = next
end
if _p <= 86 then
_r[4] = _r[1]
end
if _p <= 87 then
_r[3] = _r[3](_r[4])
_t = 10
end
if _p <= 89 then
if (_r[3] == nil) then
_p = 93
end
end
if _p <= 91 then
_r[2] = _r[1]
end
if _p <= 92 then
if _r[2] then
_p = 94
end
end
if _p <= 93 then
_r[2] = nil
end
if _p <= 94 then
_r[0]["fskinUn"] = _r[2]
end
if _p <= 96 then
return
end
end
end)(_c)
_c[0] = {_r[1]}
end
end
if _p <= 558 then
end
if _p <= 559 then
_r[7]["CleanFSkins"] = _r[9]
end
if _p <= 561 then
do
local _c = {}
_r[9] = (function(_u)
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
end
if _p <= 1 then
_r[2] = _r[0]
end
if _p <= 2 then
_r[1] = type
end
if _p <= 4 then
_r[1] = _r[1](_r[2])
_t = 6
end
if _p <= 5 then
if not (_r[1] == "table") then
_p = 9
end
end
if _p <= 7 then
_r[0] = _r[0]["pass"]
end
if _p <= 9 then
end
if _p <= 10 then
_r[3] = _r[0]
end
if _p <= 11 then
_r[2] = type
end
if _p <= 13 then
_r[2] = _r[2](_r[3])
_t = 6
end
if _p <= 14 then
if not (_r[2] == "string") then
_p = 24
end
end
if _p <= 16 then
_r[2] = _u[0][1]
end
if _p <= 17 then
_r[2] = _r[2]["VoucherStacks"]
end
if _p <= 19 then
_r[4] = "vch_"
end
if _p <= 20 then
_r[5] = _r[0]
end
if _p <= 21 then
_r[3] = (_r[4] .. _r[5])
end
if _p <= 22 then
_r[1] = _r[2][_r[3]]
end
if _p <= 23 then
if _r[1] then
_p = 25
end
end
if _p <= 24 then
_r[1] = nil
end
if _p <= 25 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[7]}
end
end
if _p <= 562 then
end
if _p <= 563 then
_r[7]["VoucherOf"] = _r[9]
end
if _p <= 565 then
_r[9] = {}
end
if _p <= 567 then
_r[7]["SecretStacks"] = _r[9]
end
if _p <= 569 then
_r[9] = {}
end
if _p <= 571 then
_r[7]["LimitedStacks"] = _r[9]
end
if _p <= 573 then
_r[9] = {}
end
if _p <= 575 then
_r[7]["UnitStacks"] = _r[9]
end
if _p <= 577 then
_r[9] = ipairs
end
if _p <= 579 then
_r[10] = _r[1]["CharKeys"]
end
if _p <= 581 then
_r[9], _r[10], _r[11] = _r[9](_r[10])
_t = 27
end
if _p <= 582 then
for _v67, _v68 in _r[9], _r[10], _r[11] do
_p = 583
_r[12] = _v67
_r[13] = _v68
_r[11] = _v67
if _p <= 583 then
_r[15] = _r[1]["Chars"]
end
if _p <= 585 then
_r[14] = _r[15][_r[13]]
end
if _p <= 586 then
_r[15] = nil
end
if _p <= 587 then
_r[16] = _r[1]["IsSecret"]
end
if _p <= 589 then
_r[17] = _r[13]
end
if _p <= 590 then
_r[16] = _r[16](_r[17])
_t = 27
end
if _p <= 591 then
if not _r[16] then
_p = 629
end
end
if _p <= 592 then
_r[16] = {["key"] = 0, ["field"] = 0, ["name"] = 0, ["char"] = 0, ["evo"] = true, ["color"] = 0}
end
if _p <= 593 then
_r[18] = "sc_"
end
if _p <= 594 then
_r[19] = _r[13]
end
if _p <= 595 then
_r[17] = (_r[18] .. _r[19])
end
if _p <= 596 then
_r[16]["key"] = _r[17]
end
if _p <= 598 then
_r[18] = "sc_"
end
if _p <= 599 then
_r[19] = _r[13]
end
if _p <= 600 then
_r[17] = (_r[18] .. _r[19])
end
if _p <= 601 then
_r[16]["field"] = _r[17]
end
if _p <= 603 then
_r[17] = string["upper"]
end
if _p <= 605 then
_r[18] = _r[1]["Form"]
end
if _p <= 607 then
_r[19] = _r[13]
end
if _p <= 608 then
_r[20] = true
end
if _p <= 609 then
_r[18] = _r[18](_r[19], _r[20])
_t = 27
end
if _p <= 610 then
_r[18] = _r[18]["name"]
end
if _p <= 612 then
_r[17] = _r[17](_r[18])
_t = 27
end
if _p <= 613 then
_r[16]["name"] = _r[17]
end
if _p <= 615 then
_r[16]["char"] = _r[13]
end
if _p <= 617 then
_r[17] = _r[1]["RarityOf"]
end
if _p <= 619 then
_r[18] = _r[13]
end
if _p <= 620 then
_r[17] = _r[17](_r[18])
_t = 27
end
if _p <= 621 then
_r[17] = _r[17]["color"]
end
if _p <= 623 then
_r[16]["color"] = _r[17]
end
if _p <= 625 then
_r[15] = _r[16]
end
if _p <= 626 then
_r[16] = _r[7]["SecretStacks"]
end
if _p <= 628 then
_r[16][_r[13]] = _r[15]
end
if _p <= 629 then
if not _r[15] then
_p = 646
end
end
if _p <= 630 then
_r[17] = _r[7]["Stacks"]
end
if _p <= 632 then
end
if _p <= 634 then
_r[18] = _r[15]
end
if _p <= 635 then
_r[16] = table["insert"]
end
if _p <= 637 then
_r[16](_r[17], _r[18])
_t = 27
end
if _p <= 638 then
_r[16] = _r[7]["Stack"]
end
if _p <= 640 then
_r[17] = _r[15]["key"]
end
if _p <= 642 then
_r[16][_r[17]] = _r[15]
end
if _p <= 643 then
_r[16] = _r[7]["UnitStacks"]
end
if _p <= 645 then
_r[16][_r[13]] = _r[15]
end
end
end
if _p <= 648 then
do
local _c = {}
_r[9] = (function(_u)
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
_r[2] = _u[0][1]
_r[2] = _r[2]["SecretStacks"]
_r[1] = _r[2][_r[0]]
return _r[1]
end
end)(_c)
_c[0] = {_r[7]}
end
end
if _p <= 649 then
end
if _p <= 650 then
_r[7]["SecretStack"] = _r[9]
end
if _p <= 652 then
do
local _c = {}
_r[9] = (function(_u)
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
_r[2] = {}
end
if _p <= 2 then
_r[3] = {}
end
if _p <= 4 then
end
if _p <= 5 then
_r[5] = _r[0]
end
if _p <= 6 then
_r[4] = type
end
if _p <= 8 then
_r[4] = _r[4](_r[5])
_t = 18
end
if _p <= 9 then
if (_r[4] == "table") then
_p = 12
end
end
if _p <= 11 then
return _r[2], _r[3]
end
if _p <= 12 then
_r[6] = _r[0]["secretTold"]
end
if _p <= 14 then
end
if _p <= 15 then
_r[5] = type
end
if _p <= 17 then
_r[5] = _r[5](_r[6])
_t = 18
end
if _p <= 18 then
if not (_r[5] == "table") then
_p = 23
end
end
if _p <= 20 then
_r[4] = _r[0]["secretTold"]
end
if _p <= 22 then
if _r[4] then
_p = 25
end
end
if _p <= 23 then
_r[4] = {}
end
if _p <= 25 then
_r[5] = ipairs
end
if _p <= 27 then
_r[6] = _u[0][1]
end
if _p <= 28 then
_r[6] = _r[6]["CharKeys"]
end
if _p <= 30 then
_r[5], _r[6], _r[7] = _r[5](_r[6])
_t = 18
end
if _p <= 32 then
for _v45, _v46 in _r[5], _r[6], _r[7] do
_p = 33
_r[8] = _v45
_r[9] = _v46
_r[7] = _v45
if _p <= 33 then
_r[11] = _u[1][1]
end
if _p <= 34 then
_r[11] = _r[11]["SecretStacks"]
end
if _p <= 36 then
_r[10] = _r[11][_r[9]]
end
if _p <= 37 then
if not _r[10] then
_p = 102
end
end
if _p <= 38 then
_r[11] = _u[1][1]
end
if _p <= 39 then
_r[11] = _r[11]["Eggs"]
end
if _p <= 41 then
_r[12] = _r[0]
end
if _p <= 42 then
_r[13] = _r[10]["key"]
end
if _p <= 44 then
_r[11] = _r[11](_r[12], _r[13])
_t = 18
end
if _p <= 46 then
_r[13] = 0
end
if _p <= 47 then
_r[17] = _r[4][_r[9]]
end
if _p <= 48 then
end
if _p <= 49 then
_r[16] = tonumber
end
if _p <= 51 then
_r[16] = _r[16](_r[17])
_t = 18
end
if _p <= 52 then
_r[15] = (_r[16] or 0.0)
end
if _p <= 53 then
end
if _p <= 54 then
_r[14] = math["floor"]
end
if _p <= 56 then
_r[14] = _r[14](_r[15])
_t = 18
end
if _p <= 57 then
end
if _p <= 59 then
_r[12] = math["max"]
end
if _p <= 61 then
_r[12] = _r[12](_r[13], _r[14])
_t = 18
end
if _p <= 62 then
if not _r[1] then
_p = 69
end
end
if _p <= 63 then
_r[16] = _r[1][_r[9]]
end
if _p <= 64 then
end
if _p <= 65 then
_r[15] = tonumber
end
if _p <= 67 then
_r[15] = _r[15](_r[16])
_t = 18
end
if _p <= 68 then
if _r[15] then
_p = 70
end
end
if _p <= 69 then
_r[15] = 0
end
if _p <= 70 then
end
if _p <= 72 then
_r[14] = _r[12]
end
if _p <= 73 then
_r[13] = math["max"]
end
if _p <= 75 then
_r[13] = _r[13](_r[14], _r[15])
_t = 18
end
if _p <= 76 then
if not (_r[13] < _r[11]) then
_p = 93
end
end
if _p <= 78 then
_r[16] = {["key"] = 0, ["n"] = 0, ["add"] = 0}
end
if _p <= 79 then
_r[16]["key"] = _r[9]
end
if _p <= 81 then
_r[16]["n"] = _r[11]
end
if _p <= 83 then
_r[17] = (_r[11] - _r[13])
end
if _p <= 84 then
_r[16]["add"] = _r[17]
end
if _p <= 86 then
end
if _p <= 88 then
_r[15] = _r[2]
end
if _p <= 89 then
_r[14] = table["insert"]
end
if _p <= 91 then
_r[14](_r[15], _r[16])
_t = 18
end
if _p <= 92 then
_p = 102
end
if _p <= 93 then
if not (_r[11] < _r[12]) then
_p = 102
end
end
if _p <= 95 then
end
if _p <= 97 then
_r[15] = _r[3]
end
if _p <= 98 then
_r[16] = _r[9]
end
if _p <= 99 then
_r[14] = table["insert"]
end
if _p <= 101 then
_r[14](_r[15], _r[16])
_t = 18
end
end
end
if _p <= 104 then
return _r[2], _r[3]
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[7]}
end
end
if _p <= 653 then
end
if _p <= 654 then
end
if _p <= 655 then
_r[7]["SecretNews"] = _r[9]
end
if _p <= 657 then
do
local _c = {}
_r[9] = (function(_u)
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
end
if _p <= 1 then
_r[4] = _r[1]
end
if _p <= 2 then
_r[3] = type
end
if _p <= 4 then
_r[3] = _r[3](_r[4])
_t = 7
end
if _p <= 5 then
if not (_r[3] == "string") then
_p = 12
end
end
if _p <= 7 then
_r[3] = _u[0][1]
end
if _p <= 8 then
_r[3] = _r[3]["SecretStacks"]
end
if _p <= 10 then
_r[2] = _r[3][_r[1]]
end
if _p <= 11 then
if _r[2] then
_p = 13
end
end
if _p <= 12 then
_r[2] = nil
end
if _p <= 13 then
if not _r[2] then
_p = 21
end
end
if _p <= 14 then
end
if _p <= 15 then
_r[4] = _r[0]
end
if _p <= 16 then
_r[3] = type
end
if _p <= 18 then
_r[3] = _r[3](_r[4])
_t = 7
end
if _p <= 19 then
if (_r[3] == "table") then
_p = 23
end
end
if _p <= 21 then
_r[3] = nil
end
if _p <= 22 then
return _r[3]
end
if _p <= 23 then
_r[5] = _r[0]["secretTold"]
end
if _p <= 25 then
end
if _p <= 26 then
_r[4] = type
end
if _p <= 28 then
_r[4] = _r[4](_r[5])
_t = 7
end
if _p <= 29 then
if not (_r[4] == "table") then
_p = 34
end
end
if _p <= 31 then
_r[3] = _r[0]["secretTold"]
end
if _p <= 33 then
if _r[3] then
_p = 36
end
end
if _p <= 34 then
_r[3] = {}
end
if _p <= 36 then
_r[0]["secretTold"] = _r[3]
end
if _p <= 38 then
_r[3] = _u[0][1]
end
if _p <= 39 then
_r[3] = _r[3]["Eggs"]
end
if _p <= 41 then
_r[4] = _r[0]
end
if _p <= 42 then
_r[5] = _r[2]["key"]
end
if _p <= 44 then
_r[3] = _r[3](_r[4], _r[5])
_t = 7
end
if _p <= 46 then
_r[4] = _r[0]["secretTold"]
end
if _p <= 48 then
_r[6] = 0
end
if _p <= 49 then
if not (_r[6] < _r[3]) then
_p = 53
end
end
if _p <= 51 then
_r[5] = _r[3]
end
if _p <= 52 then
if _r[5] then
_p = 54
end
end
if _p <= 53 then
_r[5] = nil
end
if _p <= 54 then
_r[4][_r[1]] = _r[5]
end
if _p <= 55 then
return _r[3]
end
end
end)(_c)
_c[0] = {_r[7]}
end
end
if _p <= 658 then
end
if _p <= 659 then
_r[7]["SecretToldSet"] = _r[9]
end
if _p <= 661 then
do
local _c = {}
_r[9] = (function(_u)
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
_r[2] = _u[0][1]
_r[2] = _r[2]["UnitStacks"]
_r[1] = _r[2][_r[0]]
return _r[1]
end
end)(_c)
_c[0] = {_r[7]}
end
end
if _p <= 662 then
end
if _p <= 663 then
_r[7]["UnitStack"] = _r[9]
end
if _p <= 665 then
_r[9] = 600
end
if _p <= 666 then
_r[7]["IncubTime"] = _r[9]
end
if _p <= 668 then
_r[9] = 5
end
if _p <= 669 then
_r[7]["IncubSlots"] = _r[9]
end
if _p <= 671 then
_r[9] = 10
end
if _p <= 672 then
_r[7]["HatchMany"] = _r[9]
end
if _p <= 674 then
_r[9] = {["id"] = 3730327136.0, ["robux"] = 28.0}
end
if _p <= 675 then
_r[7]["IncubSkip"] = _r[9]
end
if _p <= 677 then
do
local _c = {}
_r[9] = (function(_u)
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
_r[2] = _r[1]
end
if _p <= 1 then
if _r[2] then
_p = 8
end
end
if _p <= 2 then
_r[2] = DateTime["now"]
end
if _p <= 4 then
_r[2] = _r[2]()
_t = 13
end
if _p <= 6 then
_r[2] = _r[2]["UnixTimestamp"]
end
if _p <= 8 then
_r[1] = _r[2]
end
if _p <= 9 then
_r[2] = _u[0][1]
end
if _p <= 10 then
_r[2] = _r[2]["Incub"]
end
if _p <= 12 then
_r[3] = _r[0]
end
if _p <= 13 then
_r[2] = _r[2](_r[3])
_t = 13
end
if _p <= 15 then
_r[0]["incub"] = _r[2]
end
if _p <= 17 then
_r[2] = nil
end
if _p <= 18 then
_r[3] = 0
end
if _p <= 19 then
_r[5] = _r[0]["incub"]
end
if _p <= 21 then
_r[8] = _r[0]["incubWant"]
end
if _p <= 23 then
end
if _p <= 24 then
_r[7] = tonumber
end
if _p <= 26 then
_r[7] = _r[7](_r[8])
_t = 13
end
if _p <= 27 then
_r[6] = (_r[7] or 0.0)
end
if _p <= 28 then
_r[4] = _r[5][_r[6]]
end
if _p <= 29 then
if not _r[4] then
_p = 42
end
end
if _p <= 30 then
_r[5] = _u[0][1]
end
if _p <= 31 then
_r[5] = _r[5]["IncubLeft"]
end
if _p <= 33 then
_r[6] = _r[4]
end
if _p <= 34 then
_r[7] = _r[1]
end
if _p <= 35 then
_r[5] = _r[5](_r[6], _r[7])
_t = 13
end
if _p <= 37 then
_r[6] = 0
end
if _p <= 38 then
if not (_r[6] < _r[5]) then
_p = 42
end
end
if _p <= 40 then
_r[2] = _r[4]
end
if _p <= 41 then
_p = 62
end
if _p <= 42 then
_r[5] = ipairs
end
if _p <= 44 then
_r[6] = _r[0]["incub"]
end
if _p <= 46 then
_r[5], _r[6], _r[7] = _r[5](_r[6])
_t = 13
end
if _p <= 48 then
for _v57, _v58 in _r[5], _r[6], _r[7] do
_p = 49
_r[8] = _v57
_r[9] = _v58
_r[7] = _v57
if _p <= 49 then
_r[10] = _u[0][1]
end
if _p <= 50 then
_r[10] = _r[10]["IncubLeft"]
end
if _p <= 52 then
_r[11] = _r[9]
end
if _p <= 53 then
_r[12] = _r[1]
end
if _p <= 54 then
_r[10] = _r[10](_r[11], _r[12])
_t = 13
end
if _p <= 56 then
if not (_r[3] < _r[10]) then
_p = 60
end
end
if _p <= 58 then
_r[2] = _r[9]
end
if _p <= 59 then
_r[3] = _r[10]
end
end
end
if _p <= 62 then
_r[5] = nil
end
if _p <= 63 then
_r[0]["incubWant"] = _r[5]
end
if _p <= 65 then
if not _r[2] then
_p = 74
end
end
if _p <= 66 then
_r[6] = _u[0][1]
end
if _p <= 67 then
_r[6] = _r[6]["IncubTime"]
end
if _p <= 69 then
_r[5] = (_r[1] - _r[6])
end
if _p <= 70 then
_r[2]["t"] = _r[5]
end
if _p <= 72 then
_r[5] = true
end
if _p <= 73 then
return _r[5]
end
if _p <= 74 then
_r[7] = 0
end
if _p <= 75 then
_r[11] = _r[0]["incubSkips"]
end
if _p <= 77 then
end
if _p <= 78 then
_r[10] = tonumber
end
if _p <= 80 then
_r[10] = _r[10](_r[11])
_t = 13
end
if _p <= 81 then
_r[9] = (_r[10] or 0.0)
end
if _p <= 82 then
end
if _p <= 83 then
_r[8] = math["floor"]
end
if _p <= 85 then
_r[8] = _r[8](_r[9])
_t = 13
end
if _p <= 86 then
end
if _p <= 88 then
_r[6] = math["max"]
end
if _p <= 90 then
_r[6] = _r[6](_r[7], _r[8])
_t = 13
end
if _p <= 91 then
_r[5] = (_r[6] + 1.0)
end
if _p <= 92 then
_r[0]["incubSkips"] = _r[5]
end
if _p <= 94 then
_r[5] = false
end
if _p <= 95 then
return _r[5]
end
end
end)(_c)
_c[0] = {_r[7]}
end
end
if _p <= 678 then
end
if _p <= 679 then
_r[7]["SkipIncub"] = _r[9]
end
if _p <= 681 then
do
local _c = {}
_r[9] = (function(_u)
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
end
if _p <= 3 then
_r[3] = _r[0]
end
if _p <= 4 then
_r[2] = type
end
if _p <= 6 then
_r[2] = _r[2](_r[3])
_t = 12
end
if _p <= 7 then
if not (_r[2] == "table") then
_p = 79
end
end
if _p <= 9 then
_r[3] = _r[0]["incub"]
end
if _p <= 11 then
end
if _p <= 12 then
_r[2] = type
end
if _p <= 14 then
_r[2] = _r[2](_r[3])
_t = 12
end
if _p <= 15 then
if not (_r[2] == "table") then
_p = 79
end
end
if _p <= 17 then
_r[2] = ipairs
end
if _p <= 19 then
_r[3] = _r[0]["incub"]
end
if _p <= 21 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 12
end
if _p <= 23 then
for _v26, _v27 in _r[2], _r[3], _r[4] do
_p = 24
_r[5] = _v26
_r[6] = _v27
_r[4] = _v26
if _p <= 24 then
_r[7] = (#_r[1])
end
if _p <= 25 then
_r[8] = _u[0][1]
end
if _p <= 26 then
_r[8] = _r[8]["IncubSlots"]
end
if _p <= 28 then
if not (_r[7] < _r[8]) then
_p = 77
end
end
if _p <= 30 then
end
if _p <= 31 then
_r[8] = _r[6]
end
if _p <= 32 then
_r[7] = type
end
if _p <= 34 then
_r[7] = _r[7](_r[8])
_t = 12
end
if _p <= 35 then
if not (_r[7] == "table") then
_p = 77
end
end
if _p <= 37 then
_r[8] = _u[0][1]
end
if _p <= 38 then
_r[8] = _r[8]["EggKind"]
end
if _p <= 40 then
_r[9] = _r[6]["k"]
end
if _p <= 42 then
_r[7] = _r[8][_r[9]]
end
if _p <= 43 then
if not _r[7] then
_p = 77
end
end
if _p <= 44 then
_r[8] = _r[6]["t"]
end
if _p <= 46 then
end
if _p <= 47 then
_r[7] = type
end
if _p <= 49 then
_r[7] = _r[7](_r[8])
_t = 12
end
if _p <= 50 then
if not (_r[7] == "number") then
_p = 77
end
end
if _p <= 52 then
_r[7] = _r[6]["t"]
end
if _p <= 54 then
_r[8] = _r[6]["t"]
end
if _p <= 56 then
if not (_r[7] == _r[8]) then
_p = 77
end
end
if _p <= 58 then
_r[9] = {["k"] = 0, ["t"] = 0}
end
if _p <= 59 then
_r[10] = _r[6]["k"]
end
if _p <= 61 then
_r[9]["k"] = _r[10]
end
if _p <= 63 then
_r[11] = _r[6]["t"]
end
if _p <= 65 then
end
if _p <= 66 then
_r[10] = math["floor"]
end
if _p <= 68 then
_r[10] = _r[10](_r[11])
_t = 12
end
if _p <= 69 then
_r[9]["t"] = _r[10]
end
if _p <= 71 then
end
if _p <= 73 then
_r[8] = _r[1]
end
if _p <= 74 then
_r[7] = table["insert"]
end
if _p <= 76 then
_r[7](_r[8], _r[9])
_t = 12
end
end
end
if _p <= 79 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[7]}
end
end
if _p <= 682 then
end
if _p <= 683 then
_r[7]["Incub"] = _r[9]
end
if _p <= 685 then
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
_r[1] = 0
end
if _p <= 1 then
_r[2] = ipairs
end
if _p <= 3 then
_r[3] = _u[0][1]
end
if _p <= 4 then
_r[3] = _r[3]["Incub"]
end
if _p <= 6 then
_r[4] = _r[0]
end
if _p <= 7 then
_wr(3, _r[3](_r[4]))
end
if _p <= 8 then
_r[2], _r[3], _r[4] = _r[2](_rd(3))
_t = 11
end
if _p <= 9 then
for _v75, _v76 in _r[2], _r[3], _r[4] do
_p = 10
_r[5] = _v75
_r[6] = _v76
_r[4] = _v75
if _p <= 10 then
_r[7] = _u[0][1]
end
if _p <= 11 then
_r[7] = _r[7]["AddEggs"]
end
if _p <= 13 then
_r[8] = _r[0]
end
if _p <= 14 then
_r[9] = _r[6]["k"]
end
if _p <= 16 then
_r[10] = 1
end
if _p <= 17 then
_r[7](_r[8], _r[9], _r[10])
_t = 11
end
if _p <= 19 then
_r[1] = (_r[1] + 1.0)
end
end
end
if _p <= 22 then
_r[3] = 0
end
if _p <= 23 then
_r[7] = _r[0]["incubSkips"]
end
if _p <= 25 then
end
if _p <= 26 then
_r[6] = tonumber
end
if _p <= 28 then
_r[6] = _r[6](_r[7])
_t = 11
end
if _p <= 29 then
_r[5] = (_r[6] or 0.0)
end
if _p <= 30 then
end
if _p <= 31 then
_r[4] = math["floor"]
end
if _p <= 33 then
_r[4] = _r[4](_r[5])
_t = 11
end
if _p <= 34 then
end
if _p <= 36 then
_r[2] = math["max"]
end
if _p <= 38 then
_r[2] = _r[2](_r[3], _r[4])
_t = 11
end
if _p <= 39 then
if not (_r[2] == _r[2]) then
_p = 58
end
end
if _p <= 41 then
_r[3] = 0
end
if _p <= 42 then
if not (_r[3] < _r[2]) then
_p = 58
end
end
if _p <= 44 then
_r[3] = _u[0][1]
end
if _p <= 45 then
_r[3] = _r[3]["AddEggs"]
end
if _p <= 47 then
_r[4] = _r[0]
end
if _p <= 48 then
_r[5] = "egg"
end
if _p <= 49 then
end
if _p <= 51 then
_r[7] = _r[2]
end
if _p <= 52 then
_r[8] = 100.0
end
if _p <= 53 then
_r[6] = math["min"]
end
if _p <= 55 then
_r[6] = _r[6](_r[7], _r[8])
_t = 11
end
if _p <= 56 then
_r[3](_r[4], _r[5], _r[6])
_t = 11
end
if _p <= 58 then
_r[3] = nil
end
if _p <= 59 then
_r[4] = nil
end
if _p <= 60 then
_r[5] = nil
end
if _p <= 61 then
_r[0]["incub"] = _r[3]
end
if _p <= 63 then
_r[0]["incubSkips"] = _r[4]
end
if _p <= 65 then
_r[0]["incubWant"] = _r[5]
end
if _p <= 67 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[7]}
end
end
if _p <= 686 then
end
if _p <= 687 then
_r[7]["IncubBack"] = _r[9]
end
if _p <= 689 then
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
_r[3] = 0
end
if _p <= 1 then
_r[5] = _u[0][1]
end
if _p <= 2 then
_r[5] = _r[5]["IncubTime"]
end
if _p <= 4 then
_r[7] = _r[1]
end
if _p <= 5 then
if _r[7] then
_p = 12
end
end
if _p <= 6 then
_r[7] = DateTime["now"]
end
if _p <= 8 then
_r[7] = _r[7]()
_t = 9
end
if _p <= 10 then
_r[7] = _r[7]["UnixTimestamp"]
end
if _p <= 12 then
_r[8] = _r[0]["t"]
end
if _p <= 14 then
_r[6] = (_r[7] - _r[8])
end
if _p <= 15 then
_r[4] = (_r[5] - _r[6])
end
if _p <= 16 then
end
if _p <= 18 then
_r[2] = math["max"]
end
if _p <= 20 then
_r[2] = _r[2](_r[3], _r[4])
_t = 9
end
if _p <= 21 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[7]}
end
end
if _p <= 690 then
end
if _p <= 691 then
_r[7]["IncubLeft"] = _r[9]
end
if _p <= 693 then
do
local _c = {}
_r[9] = (function(_u)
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
_r[3] = 0
end
if _p <= 1 then
_r[4] = ipairs
end
if _p <= 3 then
_r[5] = _u[0][1]
end
if _p <= 4 then
_r[5] = _r[5]["Incub"]
end
if _p <= 6 then
_r[6] = _r[0]
end
if _p <= 7 then
_wr(5, _r[5](_r[6]))
end
if _p <= 8 then
_r[4], _r[5], _r[6] = _r[4](_rd(5))
_t = 12
end
if _p <= 9 then
for _v75, _v76 in _r[4], _r[5], _r[6] do
_p = 10
_r[7] = _v75
_r[8] = _v76
_r[6] = _v75
if _p <= 10 then
if (_r[2] == nil) then
_p = 16
end
end
if _p <= 12 then
_r[9] = _r[8]["k"]
end
if _p <= 14 then
if not (_r[9] == _r[2]) then
_p = 27
end
end
if _p <= 16 then
_r[9] = _u[0][1]
end
if _p <= 17 then
_r[9] = _r[9]["IncubLeft"]
end
if _p <= 19 then
_r[10] = _r[8]
end
if _p <= 20 then
_r[11] = _r[1]
end
if _p <= 21 then
_r[9] = _r[9](_r[10], _r[11])
_t = 12
end
if _p <= 23 then
_r[10] = 0
end
if _p <= 24 then
if not (_r[9] <= _r[10]) then
_p = 27
end
end
if _p <= 26 then
_r[3] = (_r[3] + 1.0)
end
end
end
if _p <= 29 then
return _r[3]
end
end
end)(_c)
_c[0] = {_r[7]}
end
end
if _p <= 694 then
end
if _p <= 695 then
_r[7]["IncubReady"] = _r[9]
end
if _p <= 697 then
do
local _c = {}
_r[9] = (function(_u)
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
_r[3] = _u[0][1]
end
if _p <= 1 then
_r[3] = _r[3]["Stack"]
end
if _p <= 3 then
_r[2] = _r[3][_r[1]]
end
if _p <= 4 then
if not _r[2] then
_p = 12
end
end
if _p <= 5 then
end
if _p <= 6 then
_r[4] = _r[0]
end
if _p <= 7 then
_r[3] = type
end
if _p <= 9 then
_r[3] = _r[3](_r[4])
_t = 8
end
if _p <= 10 then
if (_r[3] == "table") then
_p = 14
end
end
if _p <= 12 then
_r[3] = 0
end
if _p <= 13 then
return _r[3]
end
if _p <= 14 then
if not (_r[1] == "captoken") then
_p = 23
end
end
if _p <= 16 then
_r[3] = _u[0][1]
end
if _p <= 17 then
_r[3] = _r[3]["CapsuleCount"]
end
if _p <= 19 then
_r[4] = _r[0]
end
if _p <= 20 then
_r[5] = 1
end
if _p <= 21 then
_wr(3, _r[3](_r[4], _r[5]))
end
if _p <= 22 then
return _rd(3)
end
if _p <= 23 then
_r[6] = _r[2]["field"]
end
if _p <= 25 then
_r[5] = _r[0][_r[6]]
end
if _p <= 26 then
end
if _p <= 27 then
_r[4] = tonumber
end
if _p <= 29 then
_r[4] = _r[4](_r[5])
_t = 8
end
if _p <= 30 then
_r[3] = (_r[4] or 0.0)
end
if _p <= 31 then
if (_r[3] == _r[3]) then
_p = 35
end
end
if _p <= 33 then
_r[4] = 0
end
if _p <= 34 then
return _r[4]
end
if _p <= 35 then
_r[4] = _r[2]["fskin"]
end
if _p <= 37 then
if _r[4] then
_p = 41
end
end
if _p <= 38 then
_r[4] = _r[2]["voucher"]
end
if _p <= 40 then
if not _r[4] then
_p = 56
end
end
if _p <= 41 then
_r[4] = (1 / 0)
end
if _p <= 42 then
if not (_r[3] < _r[4]) then
_p = 56
end
end
if _p <= 44 then
_r[5] = 0
end
if _p <= 45 then
end
if _p <= 46 then
_r[7] = _r[3]
end
if _p <= 47 then
_r[6] = math["floor"]
end
if _p <= 49 then
_r[6] = _r[6](_r[7])
_t = 8
end
if _p <= 50 then
end
if _p <= 52 then
_r[4] = math["max"]
end
if _p <= 54 then
_r[4] = _r[4](_r[5], _r[6])
_t = 8
end
if _p <= 55 then
return _r[4]
end
if _p <= 56 then
end
if _p <= 57 then
_r[6] = _r[3]
end
if _p <= 58 then
_r[5] = math["floor"]
end
if _p <= 60 then
_r[5] = _r[5](_r[6])
_t = 8
end
if _p <= 61 then
_r[6] = 0
end
if _p <= 62 then
_r[7] = _u[0][1]
end
if _p <= 63 then
_r[7] = _r[7]["MaxEggs"]
end
if _p <= 65 then
end
if _p <= 66 then
_r[4] = math["clamp"]
end
if _p <= 68 then
_r[4] = _r[4](_r[5], _r[6], _r[7])
_t = 8
end
if _p <= 69 then
return _r[4]
end
end
end)(_c)
_c[0] = {_r[7]}
end
end
if _p <= 698 then
end
if _p <= 699 then
_r[7]["Eggs"] = _r[9]
end
if _p <= 701 then
do
local _c = {}
_r[9] = (function(_u)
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
_r[4] = _u[0][1]
end
if _p <= 1 then
_r[4] = _r[4]["Stack"]
end
if _p <= 3 then
_r[3] = _r[4][_r[1]]
end
if _p <= 4 then
if not _r[3] then
_p = 12
end
end
if _p <= 5 then
end
if _p <= 6 then
_r[5] = _r[0]
end
if _p <= 7 then
_r[4] = type
end
if _p <= 9 then
_r[4] = _r[4](_r[5])
_t = 12
end
if _p <= 10 then
if (_r[4] == "table") then
_p = 14
end
end
if _p <= 12 then
_r[4] = 0
end
if _p <= 13 then
return _r[4]
end
if _p <= 14 then
end
if _p <= 15 then
_r[7] = _r[2]
end
if _p <= 16 then
_r[6] = tonumber
end
if _p <= 18 then
_r[6] = _r[6](_r[7])
_t = 12
end
if _p <= 19 then
_r[5] = (_r[6] or 0.0)
end
if _p <= 20 then
end
if _p <= 21 then
_r[4] = math["floor"]
end
if _p <= 23 then
_r[4] = _r[4](_r[5])
_t = 12
end
if _p <= 24 then
if (_r[4] == _r[4]) then
_p = 28
end
end
if _p <= 26 then
_r[5] = 0
end
if _p <= 27 then
return _r[5]
end
if _p <= 28 then
_r[5] = _u[0][1]
end
if _p <= 29 then
_r[5] = _r[5]["Eggs"]
end
if _p <= 31 then
_r[6] = _r[0]
end
if _p <= 32 then
_r[7] = _r[1]
end
if _p <= 33 then
_r[5] = _r[5](_r[6], _r[7])
_t = 12
end
if _p <= 35 then
_r[7] = (_r[5] + _r[4])
end
if _p <= 36 then
_r[8] = 0
end
if _p <= 37 then
_r[11] = _u[0][1]
end
if _p <= 38 then
_r[11] = _r[11]["MaxEggs"]
end
if _p <= 40 then
end
if _p <= 42 then
_r[10] = _r[5]
end
if _p <= 43 then
_r[9] = math["max"]
end
if _p <= 45 then
_r[9] = _r[9](_r[10], _r[11])
_t = 12
end
if _p <= 46 then
end
if _p <= 47 then
_r[6] = math["clamp"]
end
if _p <= 49 then
_r[6] = _r[6](_r[7], _r[8], _r[9])
_t = 12
end
if _p <= 50 then
_r[7] = _r[3]["field"]
end
if _p <= 52 then
_r[0][_r[7]] = _r[6]
end
if _p <= 53 then
_r[7] = (_r[6] - _r[5])
end
if _p <= 54 then
return _r[7]
end
end
end)(_c)
_c[0] = {_r[7]}
end
end
if _p <= 702 then
end
if _p <= 703 then
_r[7]["AddEggs"] = _r[9]
end
if _p <= 705 then
_r[9] = {["attack"] = 0, ["defense"] = 0, ["support"] = 0}
end
if _p <= 706 then
_r[10] = {["name"] = "ATTACK", ["color"] = 0, ["icon"] = "c_fighter", ["desc"] = "Its ability hits the enemies"}
end
if _p <= 707 then
_r[11] = Color3["fromRGB"]
end
if _p <= 709 then
_r[12] = 255
end
if _p <= 710 then
_r[13] = 110
end
if _p <= 711 then
_r[14] = 90
end
if _p <= 712 then
_r[11] = _r[11](_r[12], _r[13], _r[14])
_t = 27
end
if _p <= 713 then
_r[10]["color"] = _r[11]
end
if _p <= 715 then
_r[9]["attack"] = _r[10]
end
if _p <= 717 then
_r[10] = {["name"] = "DEFENSE", ["color"] = 0, ["icon"] = "c_tank", ["desc"] = "Its ability protects your team"}
end
if _p <= 718 then
_r[11] = Color3["fromRGB"]
end
if _p <= 720 then
_r[12] = 110
end
if _p <= 721 then
_r[13] = 170
end
if _p <= 722 then
_r[14] = 255
end
if _p <= 723 then
_r[11] = _r[11](_r[12], _r[13], _r[14])
_t = 27
end
if _p <= 724 then
_r[10]["color"] = _r[11]
end
if _p <= 726 then
_r[9]["defense"] = _r[10]
end
if _p <= 728 then
_r[10] = {["name"] = "SUPPORT", ["color"] = 0, ["icon"] = "c_healer", ["desc"] = "Its ability heals and powers up your team"}
end
if _p <= 729 then
_r[11] = Color3["fromRGB"]
end
if _p <= 731 then
_r[12] = 110
end
if _p <= 732 then
_r[13] = 230
end
if _p <= 733 then
_r[14] = 140
end
if _p <= 734 then
_r[11] = _r[11](_r[12], _r[13], _r[14])
_t = 27
end
if _p <= 735 then
_r[10]["color"] = _r[11]
end
if _p <= 737 then
_r[9]["support"] = _r[10]
end
if _p <= 739 then
_r[7]["Roles"] = _r[9]
end
if _p <= 741 then
_r[9] = {["atk"] = "ATK", ["hp"] = "MAX HP", ["spd"] = "ATK SPEED", ["crit"] = "CRIT", ["en"] = "ENERGY GAIN", ["sp"] = "SPECIAL DMG", ["ls"] = "LIFESTEAL", ["dr"] = "DEFENSE", ["dodge"] = "DODGE", ["heal"] = "HEALING"}
end
if _p <= 742 then
_r[7]["StatNames"] = _r[9]
end
if _p <= 744 then
_r[9] = {}
end
if _p <= 746 then
_r[10] = "atk"
end
if _p <= 747 then
_r[11] = "hp"
end
if _p <= 748 then
_r[12] = "spd"
end
if _p <= 749 then
_r[13] = "crit"
end
if _p <= 750 then
_r[14] = "en"
end
if _p <= 751 then
_r[15] = "sp"
end
if _p <= 752 then
_r[16] = "ls"
end
if _p <= 753 then
_r[17] = "dr"
end
if _p <= 754 then
_r[18] = "dodge"
end
if _p <= 755 then
_r[19] = "heal"
end
if _p <= 756 then
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[9][3] = _r[12]
_r[9][4] = _r[13]
_r[9][5] = _r[14]
_r[9][6] = _r[15]
_r[9][7] = _r[16]
_r[9][8] = _r[17]
_r[9][9] = _r[18]
_r[9][10] = _r[19]
end
if _p <= 758 then
_r[7]["StatOrder"] = _r[9]
end
if _p <= 760 then
_r[9] = {}
end
if _p <= 762 then
_r[10] = {["name"] = "Frost Chimera", ["rarity"] = 6.0, ["role"] = "defense", ["secret"] = true, ["color"] = 0, ["canShiny"] = true, ["ability"] = 0, ["passive"] = 0}
end
if _p <= 763 then
_r[11] = Color3["fromRGB"]
end
if _p <= 765 then
_r[12] = 134
end
if _p <= 766 then
_r[13] = 234
end
if _p <= 767 then
_r[14] = 255
end
if _p <= 768 then
_r[11] = _r[11](_r[12], _r[13], _r[14])
_t = 27
end
if _p <= 769 then
_r[10]["color"] = _r[11]
end
if _p <= 771 then
_r[11] = {["name"] = "Four as One", ["cd"] = 12.0, ["first"] = 4.0, ["hit"] = 0, ["heal"] = 0.2, ["energy"] = 15.0, ["cleanse"] = true, ["team"] = 0, ["fx"] = "lightning", ["desc"] = "Lightning strikes every enemy and may freeze them; heals and cleanses the team and grants energy and MIGHT"}
end
if _p <= 772 then
_r[12] = {}
end
if _p <= 774 then
_r[13] = 4.5
end
if _p <= 775 then
_r[12][1] = _r[13]
end
if _p <= 777 then
_r[14] = {}
end
if _p <= 779 then
_r[15] = "freeze"
end
if _p <= 780 then
_r[16] = nil
end
if _p <= 781 then
_r[17] = 2
end
if _p <= 782 then
_r[18] = 0.3
end
if _p <= 783 then
_r[14][1] = _r[15]
_r[14][2] = _r[16]
_r[14][3] = _r[17]
_r[14][4] = _r[18]
end
if _p <= 785 then
_r[12]["st"] = _r[14]
end
if _p <= 787 then
_r[11]["hit"] = _r[12]
end
if _p <= 789 then
_r[12] = {}
end
if _p <= 791 then
_r[13] = {}
end
if _p <= 793 then
_r[14] = "might"
end
if _p <= 794 then
_r[15] = 0.3
end
if _p <= 795 then
_r[16] = 5
end
if _p <= 796 then
_r[13][1] = _r[14]
_r[13][2] = _r[15]
_r[13][3] = _r[16]
end
if _p <= 798 then
_r[12][1] = _r[13]
end
if _p <= 800 then
_r[11]["team"] = _r[12]
end
if _p <= 802 then
_r[10]["ability"] = _r[11]
end
if _p <= 804 then
_r[11] = {["name"] = "Heart of Winter", ["stats"] = 0}
end
if _p <= 805 then
_r[12] = {["atk"] = 0.25, ["hp"] = 0.25, ["en"] = 0.15, ["sp"] = 0.12, ["dr"] = 0.05}
end
if _p <= 806 then
_r[11]["stats"] = _r[12]
end
if _p <= 808 then
_r[10]["passive"] = _r[11]
end
if _p <= 810 then
_r[9]["frost_chimera"] = _r[10]
end
if _p <= 812 then
_r[10] = {["name"] = "Frost Mammoth", ["rarity"] = 4.0, ["role"] = "defense", ["color"] = 0, ["canShiny"] = true, ["ability"] = 0, ["passive"] = 0}
end
if _p <= 813 then
_r[11] = Color3["fromRGB"]
end
if _p <= 815 then
_r[12] = 135
end
if _p <= 816 then
_r[13] = 218
end
if _p <= 817 then
_r[14] = 255
end
if _p <= 818 then
_r[11] = _r[11](_r[12], _r[13], _r[14])
_t = 27
end
if _p <= 819 then
_r[10]["color"] = _r[11]
end
if _p <= 821 then
_r[11] = {["name"] = "Snow Wave", ["cd"] = 11.0, ["first"] = 5.0, ["shield"] = 0, ["fx"] = "gust", ["desc"] = "Shields the team"}
end
if _p <= 822 then
_r[12] = {}
end
if _p <= 824 then
_r[13] = 0.18
end
if _p <= 825 then
_r[12][1] = _r[13]
end
if _p <= 827 then
_r[11]["shield"] = _r[12]
end
if _p <= 829 then
_r[10]["ability"] = _r[11]
end
if _p <= 831 then
_r[11] = {["name"] = "Permafrost Hide", ["stats"] = 0}
end
if _p <= 832 then
_r[12] = {["atk"] = 0.12, ["hp"] = 0.1, ["dr"] = 0.11}
end
if _p <= 833 then
_r[11]["stats"] = _r[12]
end
if _p <= 835 then
_r[10]["passive"] = _r[11]
end
if _p <= 837 then
_r[9]["frost_mammoth"] = _r[10]
end
if _p <= 839 then
_r[10] = {["name"] = "Sleigh Deer", ["rarity"] = 4.0, ["role"] = "support", ["color"] = 0, ["canShiny"] = true, ["ability"] = 0, ["passive"] = 0}
end
if _p <= 840 then
_r[11] = Color3["fromRGB"]
end
if _p <= 842 then
_r[12] = 135
end
if _p <= 843 then
_r[13] = 218
end
if _p <= 844 then
_r[14] = 255
end
if _p <= 845 then
_r[11] = _r[11](_r[12], _r[13], _r[14])
_t = 27
end
if _p <= 846 then
_r[10]["color"] = _r[11]
end
if _p <= 848 then
_r[11] = {["name"] = "Winter Blessing", ["cd"] = 11.0, ["first"] = 5.0, ["heal"] = 0.18, ["cleanse"] = true, ["fx"] = "heal", ["desc"] = "Heals the team and clears debuffs"}
end
if _p <= 849 then
_r[10]["ability"] = _r[11]
end
if _p <= 851 then
_r[11] = {["name"] = "Sleigh Bells", ["stats"] = 0}
end
if _p <= 852 then
_r[12] = {["atk"] = 0.15, ["hp"] = 0.1, ["dr"] = 0.05, ["en"] = 0.1}
end
if _p <= 853 then
_r[11]["stats"] = _r[12]
end
if _p <= 855 then
_r[10]["passive"] = _r[11]
end
if _p <= 857 then
_r[9]["sleigh_deer"] = _r[10]
end
if _p <= 859 then
_r[10] = {["name"] = "Blizzard Owl", ["rarity"] = 4.0, ["role"] = "attack", ["color"] = 0, ["canShiny"] = true, ["ability"] = 0, ["passive"] = 0}
end
if _p <= 860 then
_r[11] = Color3["fromRGB"]
end
if _p <= 862 then
_r[12] = 135
end
if _p <= 863 then
_r[13] = 218
end
if _p <= 864 then
_r[14] = 255
end
if _p <= 865 then
_r[11] = _r[11](_r[12], _r[13], _r[14])
_t = 27
end
if _p <= 866 then
_r[10]["color"] = _r[11]
end
if _p <= 868 then
_r[11] = {["name"] = "Hailstorm", ["cd"] = 11.0, ["first"] = 5.0, ["hit"] = 0, ["fx"] = "lightning", ["desc"] = "Drops hail on the back row"}
end
if _p <= 869 then
_r[12] = {}
end
if _p <= 871 then
_r[13] = 5
end
if _p <= 872 then
_r[12][1] = _r[13]
end
if _p <= 874 then
_r[14] = "back"
end
if _p <= 875 then
_r[12]["target"] = _r[14]
end
if _p <= 877 then
_r[11]["hit"] = _r[12]
end
if _p <= 879 then
_r[10]["ability"] = _r[11]
end
if _p <= 881 then
_r[11] = {["name"] = "Whiteout Wings", ["stats"] = 0}
end
if _p <= 882 then
_r[12] = {["atk"] = 0.15, ["hp"] = 0.1, ["dr"] = 0.05, ["crit"] = 0.06}
end
if _p <= 883 then
_r[11]["stats"] = _r[12]
end
if _p <= 885 then
_r[10]["passive"] = _r[11]
end
if _p <= 887 then
_r[9]["blizzard_owl"] = _r[10]
end
if _p <= 889 then
_r[10] = {["name"] = "Icebreaker Ox", ["rarity"] = 4.0, ["role"] = "attack", ["color"] = 0, ["canShiny"] = true, ["ability"] = 0, ["passive"] = 0}
end
if _p <= 890 then
_r[11] = Color3["fromRGB"]
end
if _p <= 892 then
_r[12] = 135
end
if _p <= 893 then
_r[13] = 218
end
if _p <= 894 then
_r[14] = 255
end
if _p <= 895 then
_r[11] = _r[11](_r[12], _r[13], _r[14])
_t = 27
end
if _p <= 896 then
_r[10]["color"] = _r[11]
end
if _p <= 898 then
_r[11] = {["name"] = "Ice Charge", ["cd"] = 11.0, ["first"] = 5.0, ["hit"] = 0, ["fx"] = "drill", ["desc"] = "Charges and staggers the front enemy"}
end
if _p <= 899 then
_r[12] = {}
end
if _p <= 901 then
_r[13] = 4
end
if _p <= 902 then
_r[12][1] = _r[13]
end
if _p <= 904 then
_r[14] = "front"
end
if _p <= 905 then
_r[12]["target"] = _r[14]
end
if _p <= 907 then
_r[14] = {}
end
if _p <= 909 then
_r[15] = "stun"
end
if _p <= 910 then
_r[16] = nil
end
if _p <= 911 then
_r[17] = 1
end
if _p <= 912 then
_r[14][1] = _r[15]
_r[14][2] = _r[16]
_r[14][3] = _r[17]
end
if _p <= 914 then
_r[12]["st"] = _r[14]
end
if _p <= 916 then
_r[11]["hit"] = _r[12]
end
if _p <= 918 then
_r[10]["ability"] = _r[11]
end
if _p <= 920 then
_r[11] = {["name"] = "Icebreaker Horns", ["stats"] = 0}
end
if _p <= 921 then
_r[12] = {["atk"] = 0.15, ["hp"] = 0.1, ["dr"] = 0.05, ["sp"] = 0.1}
end
if _p <= 922 then
_r[11]["stats"] = _r[12]
end
if _p <= 924 then
_r[10]["passive"] = _r[11]
end
if _p <= 926 then
_r[9]["icebreaker_ox"] = _r[10]
end
if _p <= 928 then
_r[10] = {["name"] = "Drift Hare", ["rarity"] = 4.0, ["role"] = "support", ["color"] = 0, ["canShiny"] = true, ["ability"] = 0, ["passive"] = 0}
end
if _p <= 929 then
_r[11] = Color3["fromRGB"]
end
if _p <= 931 then
_r[12] = 135
end
if _p <= 932 then
_r[13] = 218
end
if _p <= 933 then
_r[14] = 255
end
if _p <= 934 then
_r[11] = _r[11](_r[12], _r[13], _r[14])
_t = 27
end
if _p <= 935 then
_r[10]["color"] = _r[11]
end
if _p <= 937 then
_r[11] = {["name"] = "Whiteout", ["cd"] = 11.0, ["first"] = 5.0, ["hit"] = 0, ["shield"] = 0, ["foes"] = 0, ["fx"] = "gust", ["desc"] = "Blowing snow hits every enemy, makes them miss and shields the team"}
end
if _p <= 938 then
_r[12] = {}
end
if _p <= 940 then
_r[13] = 1.5
end
if _p <= 941 then
_r[12][1] = _r[13]
end
if _p <= 943 then
_r[11]["hit"] = _r[12]
end
if _p <= 945 then
_r[12] = {}
end
if _p <= 947 then
_r[13] = 0.12
end
if _p <= 948 then
_r[12][1] = _r[13]
end
if _p <= 950 then
_r[11]["shield"] = _r[12]
end
if _p <= 952 then
_r[12] = {}
end
if _p <= 954 then
_r[13] = {}
end
if _p <= 956 then
_r[14] = "blind"
end
if _p <= 957 then
_r[15] = 0.3
end
if _p <= 958 then
_r[16] = 4
end
if _p <= 959 then
_r[13][1] = _r[14]
_r[13][2] = _r[15]
_r[13][3] = _r[16]
end
if _p <= 961 then
_r[12][1] = _r[13]
end
if _p <= 963 then
_r[11]["foes"] = _r[12]
end
if _p <= 965 then
_r[10]["ability"] = _r[11]
end
if _p <= 967 then
_r[11] = {["name"] = "Snowdrift", ["stats"] = 0}
end
if _p <= 968 then
_r[12] = {["atk"] = 0.15, ["hp"] = 0.1, ["dr"] = 0.05, ["dodge"] = 0.05}
end
if _p <= 969 then
_r[11]["stats"] = _r[12]
end
if _p <= 971 then
_r[10]["passive"] = _r[11]
end
if _p <= 973 then
_r[9]["drift_hare"] = _r[10]
end
if _p <= 975 then
_r[10] = {["name"] = "Glacier Serpent", ["rarity"] = 4.0, ["role"] = "attack", ["color"] = 0, ["canShiny"] = true, ["ability"] = 0, ["passive"] = 0}
end
if _p <= 976 then
_r[11] = Color3["fromRGB"]
end
if _p <= 978 then
_r[12] = 135
end
if _p <= 979 then
_r[13] = 218
end
if _p <= 980 then
_r[14] = 255
end
if _p <= 981 then
_r[11] = _r[11](_r[12], _r[13], _r[14])
_t = 27
end
if _p <= 982 then
_r[10]["color"] = _r[11]
end
if _p <= 984 then
_r[11] = {["name"] = "Frozen Coil", ["cd"] = 11.0, ["first"] = 5.0, ["hit"] = 0, ["fx"] = "wall", ["desc"] = "Freezes the strongest enemy"}
end
if _p <= 985 then
_r[12] = {}
end
if _p <= 987 then
_r[13] = 4.5
end
if _p <= 988 then
_r[12][1] = _r[13]
end
if _p <= 990 then
_r[14] = "strongest"
end
if _p <= 991 then
_r[12]["target"] = _r[14]
end
if _p <= 993 then
_r[14] = {}
end
if _p <= 995 then
_r[15] = "freeze"
end
if _p <= 996 then
_r[16] = nil
end
if _p <= 997 then
_r[17] = 1
end
if _p <= 998 then
_r[14][1] = _r[15]
_r[14][2] = _r[16]
_r[14][3] = _r[17]
end
if _p <= 1000 then
_r[12]["st"] = _r[14]
end
if _p <= 1002 then
_r[11]["hit"] = _r[12]
end
if _p <= 1004 then
_r[10]["ability"] = _r[11]
end
if _p <= 1006 then
_r[11] = {["name"] = "Glacier Scales", ["stats"] = 0}
end
if _p <= 1007 then
_r[12] = {["atk"] = 0.15, ["hp"] = 0.1, ["dr"] = 0.05, ["ls"] = 0.02}
end
if _p <= 1008 then
_r[11]["stats"] = _r[12]
end
if _p <= 1010 then
_r[10]["passive"] = _r[11]
end
if _p <= 1012 then
_r[9]["glacier_serpent"] = _r[10]
end
if _p <= 1014 then
_r[10] = {["name"] = "Snowfang Tiger", ["rarity"] = 4.0, ["role"] = "attack", ["color"] = 0, ["canShiny"] = true, ["ability"] = 0, ["passive"] = 0}
end
if _p <= 1015 then
_r[11] = Color3["fromRGB"]
end
if _p <= 1017 then
_r[12] = 135
end
if _p <= 1018 then
_r[13] = 218
end
if _p <= 1019 then
_r[14] = 255
end
if _p <= 1020 then
_r[11] = _r[11](_r[12], _r[13], _r[14])
_t = 27
end
if _p <= 1021 then
_r[10]["color"] = _r[11]
end
if _p <= 1023 then
_r[11] = {["name"] = "Snow Pounce", ["cd"] = 11.0, ["first"] = 5.0, ["hit"] = 0, ["fx"] = "fly", ["desc"] = "Pounces on the weakest enemy"}
end
if _p <= 1024 then
_r[12] = {}
end
if _p <= 1026 then
_r[13] = 4.5
end
if _p <= 1027 then
_r[12][1] = _r[13]
end
if _p <= 1029 then
_r[14] = "weakest"
end
if _p <= 1030 then
_r[12]["target"] = _r[14]
end
if _p <= 1032 then
_r[11]["hit"] = _r[12]
end
if _p <= 1034 then
_r[10]["ability"] = _r[11]
end
if _p <= 1036 then
_r[11] = {["name"] = "Snowfang Fury", ["stats"] = 0}
end
if _p <= 1037 then
_r[12] = {["atk"] = 0.12, ["hp"] = 0.1, ["dr"] = 0.05, ["spd"] = 0.06}
end
if _p <= 1038 then
_r[11]["stats"] = _r[12]
end
if _p <= 1040 then
_r[10]["passive"] = _r[11]
end
if _p <= 1042 then
_r[9]["snowfang_tiger"] = _r[10]
end
if _p <= 1044 then
_r[10] = {["name"] = "Aurora Wolf", ["rarity"] = 5.0, ["secret"] = true, ["role"] = "attack", ["color"] = 0, ["canShiny"] = true, ["ability"] = 0, ["passive"] = 0}
end
if _p <= 1045 then
_r[11] = Color3["fromRGB"]
end
if _p <= 1047 then
_r[12] = 82
end
if _p <= 1048 then
_r[13] = 255
end
if _p <= 1049 then
_r[14] = 188
end
if _p <= 1050 then
_r[11] = _r[11](_r[12], _r[13], _r[14])
_t = 27
end
if _p <= 1051 then
_r[10]["color"] = _r[11]
end
if _p <= 1053 then
_r[11] = {["name"] = "Aurora Howl", ["cd"] = 10.0, ["first"] = 4.0, ["hit"] = 0, ["team"] = 0, ["energy"] = 15.0, ["fx"] = "aurora", ["desc"] = "Roars to hit one enemy and grant the team MIGHT"}
end
if _p <= 1054 then
_r[12] = {}
end
if _p <= 1056 then
_r[13] = 5.5
end
if _p <= 1057 then
_r[12][1] = _r[13]
end
if _p <= 1059 then
_r[14] = true
end
if _p <= 1060 then
_r[12]["single"] = _r[14]
end
if _p <= 1062 then
_r[11]["hit"] = _r[12]
end
if _p <= 1064 then
_r[12] = {}
end
if _p <= 1066 then
_r[13] = {}
end
if _p <= 1068 then
_r[14] = "might"
end
if _p <= 1069 then
_r[15] = 0.3
end
if _p <= 1070 then
_r[16] = 5
end
if _p <= 1071 then
_r[13][1] = _r[14]
_r[13][2] = _r[15]
_r[13][3] = _r[16]
end
if _p <= 1073 then
_r[12][1] = _r[13]
end
if _p <= 1075 then
_r[11]["team"] = _r[12]
end
if _p <= 1077 then
_r[10]["ability"] = _r[11]
end
if _p <= 1079 then
_r[11] = {["name"] = "Aurora Veil", ["stats"] = 0}
end
if _p <= 1080 then
_r[12] = {["atk"] = 0.2, ["hp"] = 0.2, ["en"] = 0.15, ["sp"] = 0.1, ["dr"] = 0.05}
end
if _p <= 1081 then
_r[11]["stats"] = _r[12]
end
if _p <= 1083 then
_r[10]["passive"] = _r[11]
end
if _p <= 1085 then
_r[9]["aurora_wolf"] = _r[10]
end
if _p <= 1087 then
_r[10] = {["name"] = "Sky Cat", ["rarity"] = 1.0, ["role"] = "support", ["color"] = 0, ["canShiny"] = true, ["ability"] = 0, ["passive"] = 0}
end
if _p <= 1088 then
_r[11] = Color3["fromRGB"]
end
if _p <= 1090 then
_r[12] = 80
end
if _p <= 1091 then
_r[13] = 140
end
if _p <= 1092 then
_r[14] = 240
end
if _p <= 1093 then
_r[11] = _r[11](_r[12], _r[13], _r[14])
_t = 27
end
if _p <= 1094 then
_r[10]["color"] = _r[11]
end
if _p <= 1096 then
_r[11] = {["name"] = "Tail Wind", ["cd"] = 12.0, ["first"] = 5.0, ["team"] = 0, ["fx"] = "fly", ["desc"] = "Zips over the team: every fighter attacks faster"}
end
if _p <= 1097 then
_r[12] = {}
end
if _p <= 1099 then
_r[13] = {}
end
if _p <= 1101 then
_r[14] = "haste"
end
if _p <= 1102 then
_r[15] = 0.25
end
if _p <= 1103 then
_r[16] = 4
end
if _p <= 1104 then
_r[13][1] = _r[14]
_r[13][2] = _r[15]
_r[13][3] = _r[16]
end
if _p <= 1106 then
_r[12][1] = _r[13]
end
if _p <= 1108 then
_r[11]["team"] = _r[12]
end
if _p <= 1110 then
_r[10]["ability"] = _r[11]
end
if _p <= 1112 then
_r[11] = {["name"] = "Quick Paws", ["stats"] = 0}
end
if _p <= 1113 then
_r[12] = {["spd"] = 0.06}
end
if _p <= 1114 then
_r[11]["stats"] = _r[12]
end
if _p <= 1116 then
_r[10]["passive"] = _r[11]
end
if _p <= 1118 then
_r[9]["pet_skycat"] = _r[10]
end
if _p <= 1120 then
_r[10] = {["name"] = "Sage Cat", ["rarity"] = 1.0, ["role"] = "support", ["color"] = 0, ["canShiny"] = true, ["ability"] = 0, ["passive"] = 0}
end
if _p <= 1121 then
_r[11] = Color3["fromRGB"]
end
if _p <= 1123 then
_r[12] = 240
end
if _p <= 1124 then
_r[13] = 235
end
if _p <= 1125 then
_r[14] = 250
end
if _p <= 1126 then
_r[11] = _r[11](_r[12], _r[13], _r[14])
_t = 27
end
if _p <= 1127 then
_r[10]["color"] = _r[11]
end
if _p <= 1129 then
_r[11] = {["name"] = "Old Remedy", ["cd"] = 11.0, ["first"] = 6.0, ["heal"] = 0.07, ["fx"] = "heal", ["desc"] = "Taps its staff and heals every fighter"}
end
if _p <= 1130 then
_r[10]["ability"] = _r[11]
end
if _p <= 1132 then
_r[11] = {["name"] = "Tower Wisdom", ["stats"] = 0}
end
if _p <= 1133 then
_r[12] = {["hp"] = 0.08}
end
if _p <= 1134 then
_r[11]["stats"] = _r[12]
end
if _p <= 1136 then
_r[10]["passive"] = _r[11]
end
if _p <= 1138 then
_r[9]["pet_sage"] = _r[10]
end
if _p <= 1140 then
_r[10] = {["name"] = "Pilot Duck", ["rarity"] = 1.0, ["role"] = "attack", ["color"] = 0, ["canShiny"] = true, ["ability"] = 0, ["passive"] = 0}
end
if _p <= 1141 then
_r[11] = Color3["fromRGB"]
end
if _p <= 1143 then
_r[12] = 255
end
if _p <= 1144 then
_r[13] = 210
end
if _p <= 1145 then
_r[14] = 50
end
if _p <= 1146 then
_r[11] = _r[11](_r[12], _r[13], _r[14])
_t = 27
end
if _p <= 1147 then
_r[10]["color"] = _r[11]
end
if _p <= 1149 then
_r[11] = {["name"] = "Dive Bomb", ["cd"] = 10.0, ["first"] = 4.0, ["hit"] = 0, ["fx"] = "drill", ["desc"] = "Pulls its goggles down and dives through every enemy"}
end
if _p <= 1150 then
_r[12] = {}
end
if _p <= 1152 then
_r[13] = 0.9
end
if _p <= 1153 then
_r[12][1] = _r[13]
end
if _p <= 1155 then
_r[11]["hit"] = _r[12]
end
if _p <= 1157 then
_r[10]["ability"] = _r[11]
end
if _p <= 1159 then
_r[11] = {["name"] = "Fast Feet", ["stats"] = 0}
end
if _p <= 1160 then
_r[12] = {["atk"] = 0.06}
end
if _p <= 1161 then
_r[11]["stats"] = _r[12]
end
if _p <= 1163 then
_r[10]["passive"] = _r[11]
end
if _p <= 1165 then
_r[9]["pet_duck"] = _r[10]
end
if _p <= 1167 then
_r[10] = {["name"] = "Boss Toad", ["rarity"] = 2.0, ["role"] = "defense", ["color"] = 0, ["canShiny"] = true, ["ability"] = 0, ["passive"] = 0}
end
if _p <= 1168 then
_r[11] = Color3["fromRGB"]
end
if _p <= 1170 then
_r[12] = 240
end
if _p <= 1171 then
_r[13] = 90
end
if _p <= 1172 then
_r[14] = 50
end
if _p <= 1173 then
_r[11] = _r[11](_r[12], _r[13], _r[14])
_t = 27
end
if _p <= 1174 then
_r[10]["color"] = _r[11]
end
if _p <= 1176 then
_r[11] = {["name"] = "Toad Wall", ["cd"] = 12.0, ["first"] = 5.0, ["team"] = 0, ["fx"] = "wall", ["desc"] = "The boss plants himself in front: every fighter takes less damage"}
end
if _p <= 1177 then
_r[12] = {}
end
if _p <= 1179 then
_r[13] = {}
end
if _p <= 1181 then
_r[14] = "guard"
end
if _p <= 1182 then
_r[15] = 0.25
end
if _p <= 1183 then
_r[16] = 5
end
if _p <= 1184 then
_r[13][1] = _r[14]
_r[13][2] = _r[15]
_r[13][3] = _r[16]
end
if _p <= 1186 then
_r[12][1] = _r[13]
end
if _p <= 1188 then
_r[11]["team"] = _r[12]
end
if _p <= 1190 then
_r[10]["ability"] = _r[11]
end
if _p <= 1192 then
_r[11] = {["name"] = "Thick Hide", ["stats"] = 0}
end
if _p <= 1193 then
_r[12] = {["hp"] = 0.1, ["dr"] = 0.04}
end
if _p <= 1194 then
_r[11]["stats"] = _r[12]
end
if _p <= 1196 then
_r[10]["passive"] = _r[11]
end
if _p <= 1198 then
_r[9]["pet_toad"] = _r[10]
end
if _p <= 1200 then
_r[10] = {["name"] = "Monkey King", ["rarity"] = 3.0, ["role"] = "attack", ["color"] = 0, ["canShiny"] = true, ["ability"] = 0, ["passive"] = 0}
end
if _p <= 1201 then
_r[11] = Color3["fromRGB"]
end
if _p <= 1203 then
_r[12] = 230
end
if _p <= 1204 then
_r[13] = 225
end
if _p <= 1205 then
_r[14] = 240
end
if _p <= 1206 then
_r[11] = _r[11](_r[12], _r[13], _r[14])
_t = 27
end
if _p <= 1207 then
_r[10]["color"] = _r[11]
end
if _p <= 1209 then
_r[11] = {["name"] = "Staff Storm", ["cd"] = 10.0, ["first"] = 4.0, ["hit"] = 0, ["fx"] = "lightning", ["desc"] = "Strikes come down on every enemy and may stun them"}
end
if _p <= 1210 then
_r[12] = {}
end
if _p <= 1212 then
_r[13] = 1.3
end
if _p <= 1213 then
_r[12][1] = _r[13]
end
if _p <= 1215 then
_r[14] = {}
end
if _p <= 1217 then
_r[15] = "stun"
end
if _p <= 1218 then
_r[16] = nil
end
if _p <= 1219 then
_r[17] = 1
end
if _p <= 1220 then
_r[18] = 0.3
end
if _p <= 1221 then
_r[14][1] = _r[15]
_r[14][2] = _r[16]
_r[14][3] = _r[17]
_r[14][4] = _r[18]
end
if _p <= 1223 then
_r[12]["st"] = _r[14]
end
if _p <= 1225 then
_r[11]["hit"] = _r[12]
end
if _p <= 1227 then
_r[10]["ability"] = _r[11]
end
if _p <= 1229 then
_r[11] = {["name"] = "King's Pride", ["stats"] = 0}
end
if _p <= 1230 then
_r[12] = {["atk"] = 0.12, ["spd"] = 0.06}
end
if _p <= 1231 then
_r[11]["stats"] = _r[12]
end
if _p <= 1233 then
_r[10]["passive"] = _r[11]
end
if _p <= 1235 then
_r[9]["pet_monkey"] = _r[10]
end
if _p <= 1237 then
_r[10] = {["name"] = "Wheel Guardian", ["rarity"] = 4.0, ["role"] = "attack", ["color"] = 0, ["canShiny"] = true, ["ability"] = 0, ["passive"] = 0}
end
if _p <= 1238 then
_r[11] = Color3["fromRGB"]
end
if _p <= 1240 then
_r[12] = 250
end
if _p <= 1241 then
_r[13] = 210
end
if _p <= 1242 then
_r[14] = 70
end
if _p <= 1243 then
_r[11] = _r[11](_r[12], _r[13], _r[14])
_t = 27
end
if _p <= 1244 then
_r[10]["color"] = _r[11]
end
if _p <= 1246 then
_r[11] = {["name"] = "Turn of the Wheel", ["cd"] = 11.0, ["first"] = 5.0, ["hit"] = 0, ["team"] = 0, ["fx"] = "bomb", ["desc"] = "The wheel turns: a blast on every enemy, and the team takes less damage"}
end
if _p <= 1247 then
_r[12] = {}
end
if _p <= 1249 then
_r[13] = 2
end
if _p <= 1250 then
_r[12][1] = _r[13]
end
if _p <= 1252 then
_r[11]["hit"] = _r[12]
end
if _p <= 1254 then
_r[12] = {}
end
if _p <= 1256 then
_r[13] = {}
end
if _p <= 1258 then
_r[14] = "guard"
end
if _p <= 1259 then
_r[15] = 0.2
end
if _p <= 1260 then
_r[16] = 4
end
if _p <= 1261 then
_r[13][1] = _r[14]
_r[13][2] = _r[15]
_r[13][3] = _r[16]
end
if _p <= 1263 then
_r[12][1] = _r[13]
end
if _p <= 1265 then
_r[11]["team"] = _r[12]
end
if _p <= 1267 then
_r[10]["ability"] = _r[11]
end
if _p <= 1269 then
_r[11] = {["name"] = "Adaptation", ["stats"] = 0}
end
if _p <= 1270 then
_r[12] = {["atk"] = 0.15, ["hp"] = 0.1, ["dr"] = 0.05}
end
if _p <= 1271 then
_r[11]["stats"] = _r[12]
end
if _p <= 1273 then
_r[10]["passive"] = _r[11]
end
if _p <= 1275 then
_r[9]["pet_wheel"] = _r[10]
end
if _p <= 1277 then
_r[10] = {["name"] = "Cursed Queen", ["rarity"] = 5.0, ["role"] = "attack", ["color"] = 0, ["secret"] = true, ["canShiny"] = true, ["ability"] = 0, ["passive"] = 0}
end
if _p <= 1278 then
_r[11] = Color3["fromRGB"]
end
if _p <= 1280 then
_r[12] = 200
end
if _p <= 1281 then
_r[13] = 190
end
if _p <= 1282 then
_r[14] = 215
end
if _p <= 1283 then
_r[11] = _r[11](_r[12], _r[13], _r[14])
_t = 27
end
if _p <= 1284 then
_r[10]["color"] = _r[11]
end
if _p <= 1286 then
_r[11] = {["name"] = "Queen's Wrath", ["cd"] = 12.0, ["first"] = 4.0, ["hit"] = 0, ["energy"] = 20.0, ["team"] = 0, ["fx"] = "wish", ["desc"] = "The sky goes dark: she tears into every enemy and your team gets MIGHT and energy"}
end
if _p <= 1287 then
_r[12] = {}
end
if _p <= 1289 then
_r[13] = 3
end
if _p <= 1290 then
_r[12][1] = _r[13]
end
if _p <= 1292 then
_r[11]["hit"] = _r[12]
end
if _p <= 1294 then
_r[12] = {}
end
if _p <= 1296 then
_r[13] = {}
end
if _p <= 1298 then
_r[14] = "might"
end
if _p <= 1299 then
_r[15] = 0.25
end
if _p <= 1300 then
_r[16] = 5
end
if _p <= 1301 then
_r[13][1] = _r[14]
_r[13][2] = _r[15]
_r[13][3] = _r[16]
end
if _p <= 1303 then
_r[12][1] = _r[13]
end
if _p <= 1305 then
_r[11]["team"] = _r[12]
end
if _p <= 1307 then
_r[10]["ability"] = _r[11]
end
if _p <= 1309 then
_r[11] = {["name"] = "Endless Love", ["stats"] = 0}
end
if _p <= 1310 then
_r[12] = {["atk"] = 0.2, ["hp"] = 0.2, ["en"] = 0.15, ["sp"] = 0.1}
end
if _p <= 1311 then
_r[11]["stats"] = _r[12]
end
if _p <= 1313 then
_r[10]["passive"] = _r[11]
end
if _p <= 1315 then
_r[9]["pet_queen"] = _r[10]
end
if _p <= 1317 then
_r[10] = {["name"] = "Winged Cat", ["rarity"] = 1.0, ["role"] = "support", ["color"] = 0, ["retired"] = true, ["ability"] = 0, ["passive"] = 0}
end
if _p <= 1318 then
_r[11] = Color3["fromRGB"]
end
if _p <= 1320 then
_r[12] = 70
end
if _p <= 1321 then
_r[13] = 170
end
if _p <= 1322 then
_r[14] = 245
end
if _p <= 1323 then
_r[11] = _r[11](_r[12], _r[13], _r[14])
_t = 27
end
if _p <= 1324 then
_r[10]["color"] = _r[11]
end
if _p <= 1326 then
_r[11] = {["name"] = "Max Speed", ["cd"] = 12.0, ["first"] = 5.0, ["team"] = 0, ["fx"] = "fly", ["desc"] = "Zooms over the team on its wings: every fighter attacks faster"}
end
if _p <= 1327 then
_r[12] = {}
end
if _p <= 1329 then
_r[13] = {}
end
if _p <= 1331 then
_r[14] = "haste"
end
if _p <= 1332 then
_r[15] = 0.25
end
if _p <= 1333 then
_r[16] = 4
end
if _p <= 1334 then
_r[13][1] = _r[14]
_r[13][2] = _r[15]
_r[13][3] = _r[16]
end
if _p <= 1336 then
_r[12][1] = _r[13]
end
if _p <= 1338 then
_r[11]["team"] = _r[12]
end
if _p <= 1340 then
_r[10]["ability"] = _r[11]
end
if _p <= 1342 then
_r[11] = {["name"] = "Aye Sir!", ["stats"] = 0}
end
if _p <= 1343 then
_r[12] = {["spd"] = 0.06}
end
if _p <= 1344 then
_r[11]["stats"] = _r[12]
end
if _p <= 1346 then
_r[10]["passive"] = _r[11]
end
if _p <= 1348 then
_r[9]["pet_cat"] = _r[10]
end
if _p <= 1350 then
_r[10] = {["name"] = "Twin-Tail Cat", ["rarity"] = 1.0, ["role"] = "defense", ["color"] = 0, ["retired"] = true, ["ability"] = 0, ["passive"] = 0}
end
if _p <= 1351 then
_r[11] = Color3["fromRGB"]
end
if _p <= 1353 then
_r[12] = 250
end
if _p <= 1354 then
_r[13] = 225
end
if _p <= 1355 then
_r[14] = 170
end
if _p <= 1356 then
_r[11] = _r[11](_r[12], _r[13], _r[14])
_t = 27
end
if _p <= 1357 then
_r[10]["color"] = _r[11]
end
if _p <= 1359 then
_r[11] = {["name"] = "Blazing Form", ["cd"] = 10.0, ["first"] = 4.0, ["shield"] = 0, ["fx"] = "blaze", ["desc"] = "Bursts into flame, swoops down to the fighter with the lowest HP and wraps them in a fire shield"}
end
if _p <= 1360 then
_r[12] = {}
end
if _p <= 1362 then
_r[13] = 0.2
end
if _p <= 1363 then
_r[12][1] = _r[13]
end
if _p <= 1365 then
_r[14] = true
end
if _p <= 1366 then
_r[12]["lowest"] = _r[14]
end
if _p <= 1368 then
_r[11]["shield"] = _r[12]
end
if _p <= 1370 then
_r[10]["ability"] = _r[11]
end
if _p <= 1372 then
_r[11] = {["name"] = "Loyal Companion", ["stats"] = 0}
end
if _p <= 1373 then
_r[12] = {["hp"] = 0.08}
end
if _p <= 1374 then
_r[11]["stats"] = _r[12]
end
if _p <= 1376 then
_r[10]["passive"] = _r[11]
end
if _p <= 1378 then
_r[9]["pet_twintail"] = _r[10]
end
if _p <= 1380 then
_r[10] = {["name"] = "Chainsaw Pup", ["rarity"] = 1.0, ["role"] = "attack", ["color"] = 0, ["retired"] = true, ["ability"] = 0, ["passive"] = 0}
end
if _p <= 1381 then
_r[11] = Color3["fromRGB"]
end
if _p <= 1383 then
_r[12] = 255
end
if _p <= 1384 then
_r[13] = 120
end
if _p <= 1385 then
_r[14] = 50
end
if _p <= 1386 then
_r[11] = _r[11](_r[12], _r[13], _r[14])
_t = 27
end
if _p <= 1387 then
_r[10]["color"] = _r[11]
end
if _p <= 1389 then
_r[11] = {["name"] = "Chainsaw Rev", ["cd"] = 9.0, ["first"] = 3.0, ["hit"] = 0, ["fx"] = "saw", ["desc"] = "Revs up and saws into one enemy"}
end
if _p <= 1390 then
_r[12] = {}
end
if _p <= 1392 then
_r[13] = 2.6
end
if _p <= 1393 then
_r[12][1] = _r[13]
end
if _p <= 1395 then
_r[14] = true
end
if _p <= 1396 then
_r[12]["single"] = _r[14]
end
if _p <= 1398 then
_r[14] = {}
end
if _p <= 1400 then
_r[15] = "bleed"
end
if _p <= 1401 then
_r[16] = 0.08
end
if _p <= 1402 then
_r[17] = 4
end
if _p <= 1403 then
_r[14][1] = _r[15]
_r[14][2] = _r[16]
_r[14][3] = _r[17]
end
if _p <= 1405 then
_r[12]["st"] = _r[14]
end
if _p <= 1407 then
_r[11]["hit"] = _r[12]
end
if _p <= 1409 then
_r[10]["ability"] = _r[11]
end
if _p <= 1411 then
_r[11] = {["name"] = "Devil Heart", ["stats"] = 0}
end
if _p <= 1412 then
_r[12] = {["atk"] = 0.06}
end
if _p <= 1413 then
_r[11]["stats"] = _r[12]
end
if _p <= 1415 then
_r[10]["passive"] = _r[11]
end
if _p <= 1417 then
_r[9]["pet_saw"] = _r[10]
end
if _p <= 1419 then
_r[10] = {["name"] = "Snow Pup", ["rarity"] = 1.0, ["role"] = "support", ["color"] = 0, ["retired"] = true, ["ability"] = 0, ["passive"] = 0}
end
if _p <= 1420 then
_r[11] = Color3["fromRGB"]
end
if _p <= 1422 then
_r[12] = 235
end
if _p <= 1423 then
_r[13] = 240
end
if _p <= 1424 then
_r[14] = 255
end
if _p <= 1425 then
_r[11] = _r[11](_r[12], _r[13], _r[14])
_t = 27
end
if _p <= 1426 then
_r[10]["color"] = _r[11]
end
if _p <= 1428 then
_r[11] = {["name"] = "Warm Fluff", ["cd"] = 11.0, ["first"] = 6.0, ["heal"] = 0.07, ["fx"] = "heal", ["desc"] = "Snuggles up to the team and heals every fighter"}
end
if _p <= 1429 then
_r[10]["ability"] = _r[11]
end
if _p <= 1431 then
_r[11] = {["name"] = "Good Boy", ["stats"] = 0}
end
if _p <= 1432 then
_r[12] = {["ls"] = 0.015}
end
if _p <= 1433 then
_r[11]["stats"] = _r[12]
end
if _p <= 1435 then
_r[10]["passive"] = _r[11]
end
if _p <= 1437 then
_r[9]["pet_pup"] = _r[10]
end
if _p <= 1439 then
_r[10] = {["name"] = "Ninja Hound", ["rarity"] = 1.0, ["role"] = "attack", ["color"] = 0, ["retired"] = true, ["ability"] = 0, ["passive"] = 0}
end
if _p <= 1440 then
_r[11] = Color3["fromRGB"]
end
if _p <= 1442 then
_r[12] = 90
end
if _p <= 1443 then
_r[13] = 150
end
if _p <= 1444 then
_r[14] = 255
end
if _p <= 1445 then
_r[11] = _r[11](_r[12], _r[13], _r[14])
_t = 27
end
if _p <= 1446 then
_r[10]["color"] = _r[11]
end
if _p <= 1448 then
_r[11] = {["name"] = "Fang Over Fang", ["cd"] = 10.0, ["first"] = 4.0, ["hit"] = 0, ["fx"] = "drill", ["desc"] = "Spins into a wind drill and tears through every enemy"}
end
if _p <= 1449 then
_r[12] = {}
end
if _p <= 1451 then
_r[13] = 0.9
end
if _p <= 1452 then
_r[12][1] = _r[13]
end
if _p <= 1454 then
_r[11]["hit"] = _r[12]
end
if _p <= 1456 then
_r[10]["ability"] = _r[11]
end
if _p <= 1458 then
_r[11] = {["name"] = "Keen Nose", ["stats"] = 0}
end
if _p <= 1459 then
_r[12] = {["crit"] = 0.05}
end
if _p <= 1460 then
_r[11]["stats"] = _r[12]
end
if _p <= 1462 then
_r[10]["passive"] = _r[11]
end
if _p <= 1464 then
_r[9]["pet_hound"] = _r[10]
end
if _p <= 1466 then
_r[10] = {["name"] = "Captain Pig", ["rarity"] = 2.0, ["role"] = "defense", ["color"] = 0, ["retired"] = true, ["ability"] = 0, ["passive"] = 0}
end
if _p <= 1467 then
_r[11] = Color3["fromRGB"]
end
if _p <= 1469 then
_r[12] = 255
end
if _p <= 1470 then
_r[13] = 150
end
if _p <= 1471 then
_r[14] = 170
end
if _p <= 1472 then
_r[11] = _r[11](_r[12], _r[13], _r[14])
_t = 27
end
if _p <= 1473 then
_r[10]["color"] = _r[11]
end
if _p <= 1475 then
_r[11] = {["name"] = "Pork Wall", ["cd"] = 12.0, ["first"] = 5.0, ["team"] = 0, ["fx"] = "wall", ["desc"] = "The Captain stands guard: every fighter takes less damage"}
end
if _p <= 1476 then
_r[12] = {}
end
if _p <= 1478 then
_r[13] = {}
end
if _p <= 1480 then
_r[14] = "guard"
end
if _p <= 1481 then
_r[15] = 0.25
end
if _p <= 1482 then
_r[16] = 5
end
if _p <= 1483 then
_r[13][1] = _r[14]
_r[13][2] = _r[15]
_r[13][3] = _r[16]
end
if _p <= 1485 then
_r[12][1] = _r[13]
end
if _p <= 1487 then
_r[11]["team"] = _r[12]
end
if _p <= 1489 then
_r[10]["ability"] = _r[11]
end
if _p <= 1491 then
_r[11] = {["name"] = "Leftovers Captain", ["stats"] = 0}
end
if _p <= 1492 then
_r[12] = {["hp"] = 0.1, ["dr"] = 0.04}
end
if _p <= 1493 then
_r[11]["stats"] = _r[12]
end
if _p <= 1495 then
_r[10]["passive"] = _r[11]
end
if _p <= 1497 then
_r[9]["pet_pig"] = _r[10]
end
if _p <= 1499 then
_r[10] = {["name"] = "Moon Cat", ["rarity"] = 2.0, ["role"] = "support", ["color"] = 0, ["retired"] = true, ["ability"] = 0, ["passive"] = 0}
end
if _p <= 1500 then
_r[11] = Color3["fromRGB"]
end
if _p <= 1502 then
_r[12] = 170
end
if _p <= 1503 then
_r[13] = 120
end
if _p <= 1504 then
_r[14] = 255
end
if _p <= 1505 then
_r[11] = _r[11](_r[12], _r[13], _r[14])
_t = 27
end
if _p <= 1506 then
_r[10]["color"] = _r[11]
end
if _p <= 1508 then
_r[11] = {["name"] = "Moon Blessing", ["cd"] = 12.0, ["first"] = 6.0, ["energy"] = 20.0, ["cleanse"] = true, ["fx"] = "moon", ["desc"] = "Moonlight washes the team's debuffs away and charges every fighter's special"}
end
if _p <= 1509 then
_r[10]["ability"] = _r[11]
end
if _p <= 1511 then
_r[11] = {["name"] = "Crescent Wisdom", ["stats"] = 0}
end
if _p <= 1512 then
_r[12] = {["en"] = 0.12, ["sp"] = 0.06}
end
if _p <= 1513 then
_r[11]["stats"] = _r[12]
end
if _p <= 1515 then
_r[10]["passive"] = _r[11]
end
if _p <= 1517 then
_r[9]["pet_moon"] = _r[10]
end
if _p <= 1519 then
_r[10] = {["name"] = "Sky Bison", ["rarity"] = 3.0, ["role"] = "defense", ["color"] = 0, ["retired"] = true, ["ability"] = 0, ["passive"] = 0}
end
if _p <= 1520 then
_r[11] = Color3["fromRGB"]
end
if _p <= 1522 then
_r[12] = 150
end
if _p <= 1523 then
_r[13] = 220
end
if _p <= 1524 then
_r[14] = 240
end
if _p <= 1525 then
_r[11] = _r[11](_r[12], _r[13], _r[14])
_t = 27
end
if _p <= 1526 then
_r[10]["color"] = _r[11]
end
if _p <= 1528 then
_r[11] = {["name"] = "Tail Gust", ["cd"] = 18.0, ["first"] = 5.0, ["shield"] = 0, ["foes"] = 0, ["fx"] = "gust", ["desc"] = "One flap of its tail: a gust that shields the whole team and slows every enemy"}
end
if _p <= 1529 then
_r[12] = {}
end
if _p <= 1531 then
_r[13] = 0.12
end
if _p <= 1532 then
_r[12][1] = _r[13]
end
if _p <= 1534 then
_r[11]["shield"] = _r[12]
end
if _p <= 1536 then
_r[12] = {}
end
if _p <= 1538 then
_r[13] = {}
end
if _p <= 1540 then
_r[14] = "slow"
end
if _p <= 1541 then
_r[15] = 0.4
end
if _p <= 1542 then
_r[16] = 4
end
if _p <= 1543 then
_r[13][1] = _r[14]
_r[13][2] = _r[15]
_r[13][3] = _r[16]
end
if _p <= 1545 then
_r[12][1] = _r[13]
end
if _p <= 1547 then
_r[11]["foes"] = _r[12]
end
if _p <= 1549 then
_r[10]["ability"] = _r[11]
end
if _p <= 1551 then
_r[11] = {["name"] = "Gentle Giant", ["stats"] = 0}
end
if _p <= 1552 then
_r[12] = {["hp"] = 0.14, ["dr"] = 0.06}
end
if _p <= 1553 then
_r[11]["stats"] = _r[12]
end
if _p <= 1555 then
_r[10]["passive"] = _r[11]
end
if _p <= 1557 then
_r[9]["pet_bison"] = _r[10]
end
if _p <= 1559 then
_r[10] = {["name"] = "Storm Wolf", ["rarity"] = 3.0, ["role"] = "attack", ["color"] = 0, ["retired"] = true, ["ability"] = 0, ["passive"] = 0}
end
if _p <= 1560 then
_r[11] = Color3["fromRGB"]
end
if _p <= 1562 then
_r[12] = 110
end
if _p <= 1563 then
_r[13] = 150
end
if _p <= 1564 then
_r[14] = 255
end
if _p <= 1565 then
_r[11] = _r[11](_r[12], _r[13], _r[14])
_t = 27
end
if _p <= 1566 then
_r[10]["color"] = _r[11]
end
if _p <= 1568 then
_r[11] = {["name"] = "Black Lightning", ["cd"] = 10.0, ["first"] = 4.0, ["hit"] = 0, ["fx"] = "lightning", ["desc"] = "Black lightning crashes down on every enemy and may stun them"}
end
if _p <= 1569 then
_r[12] = {}
end
if _p <= 1571 then
_r[13] = 1.3
end
if _p <= 1572 then
_r[12][1] = _r[13]
end
if _p <= 1574 then
_r[14] = {}
end
if _p <= 1576 then
_r[15] = "stun"
end
if _p <= 1577 then
_r[16] = nil
end
if _p <= 1578 then
_r[17] = 1
end
if _p <= 1579 then
_r[18] = 0.3
end
if _p <= 1580 then
_r[14][1] = _r[15]
_r[14][2] = _r[16]
_r[14][3] = _r[17]
_r[14][4] = _r[18]
end
if _p <= 1582 then
_r[12]["st"] = _r[14]
end
if _p <= 1584 then
_r[11]["hit"] = _r[12]
end
if _p <= 1586 then
_r[10]["ability"] = _r[11]
end
if _p <= 1588 then
_r[11] = {["name"] = "Tempest Pack", ["stats"] = 0}
end
if _p <= 1589 then
_r[12] = {["atk"] = 0.12, ["spd"] = 0.06}
end
if _p <= 1590 then
_r[11]["stats"] = _r[12]
end
if _p <= 1592 then
_r[10]["passive"] = _r[11]
end
if _p <= 1594 then
_r[9]["pet_wolf"] = _r[10]
end
if _p <= 1596 then
_r[10] = {["name"] = "Nine-Tailed Fox", ["rarity"] = 4.0, ["role"] = "attack", ["color"] = 0, ["retired"] = true, ["ability"] = 0, ["passive"] = 0}
end
if _p <= 1597 then
_r[11] = Color3["fromRGB"]
end
if _p <= 1599 then
_r[12] = 255
end
if _p <= 1600 then
_r[13] = 120
end
if _p <= 1601 then
_r[14] = 30
end
if _p <= 1602 then
_r[11] = _r[11](_r[12], _r[13], _r[14])
_t = 27
end
if _p <= 1603 then
_r[10]["color"] = _r[11]
end
if _p <= 1605 then
_r[11] = {["name"] = "Beast Bomb", ["cd"] = 11.0, ["first"] = 5.0, ["hit"] = 0, ["fx"] = "bomb", ["desc"] = "Gathers a ball of raw chakra and blasts every enemy, setting them on fire"}
end
if _p <= 1606 then
_r[12] = {}
end
if _p <= 1608 then
_r[13] = 2.2
end
if _p <= 1609 then
_r[12][1] = _r[13]
end
if _p <= 1611 then
_r[14] = {}
end
if _p <= 1613 then
_r[15] = "burn"
end
if _p <= 1614 then
_r[16] = 0.05
end
if _p <= 1615 then
_r[17] = 5
end
if _p <= 1616 then
_r[14][1] = _r[15]
_r[14][2] = _r[16]
_r[14][3] = _r[17]
end
if _p <= 1618 then
_r[12]["st"] = _r[14]
end
if _p <= 1620 then
_r[11]["hit"] = _r[12]
end
if _p <= 1622 then
_r[10]["ability"] = _r[11]
end
if _p <= 1624 then
_r[11] = {["name"] = "Nine-Tails Chakra", ["stats"] = 0}
end
if _p <= 1625 then
_r[12] = {["atk"] = 0.15, ["hp"] = 0.1, ["en"] = 0.1}
end
if _p <= 1626 then
_r[11]["stats"] = _r[12]
end
if _p <= 1628 then
_r[10]["passive"] = _r[11]
end
if _p <= 1630 then
_r[9]["pet_fox"] = _r[10]
end
if _p <= 1632 then
_r[10] = {["name"] = "One-Tail Tanuki", ["rarity"] = 4.0, ["role"] = "defense", ["color"] = 0, ["beast"] = true, ["tails"] = 1.0, ["canShiny"] = true, ["ability"] = 0, ["passive"] = 0}
end
if _p <= 1633 then
_r[11] = Color3["fromRGB"]
end
if _p <= 1635 then
_r[12] = 222
end
if _p <= 1636 then
_r[13] = 184
end
if _p <= 1637 then
_r[14] = 130
end
if _p <= 1638 then
_r[11] = _r[11](_r[12], _r[13], _r[14])
_t = 27
end
if _p <= 1639 then
_r[10]["color"] = _r[11]
end
if _p <= 1641 then
_r[11] = {["name"] = "Sand Shield", ["cd"] = 16.5, ["first"] = 4.0, ["shield"] = 0, ["fx"] = "wall", ["desc"] = "Raises a wall of sand: every fighter gets a shield"}
end
if _p <= 1642 then
_r[12] = {}
end
if _p <= 1644 then
_r[13] = 0.22
end
if _p <= 1645 then
_r[12][1] = _r[13]
end
if _p <= 1647 then
_r[11]["shield"] = _r[12]
end
if _p <= 1649 then
_r[10]["ability"] = _r[11]
end
if _p <= 1651 then
_r[11] = {["name"] = "Sand Armor", ["stats"] = 0}
end
if _p <= 1652 then
_r[12] = {["atk"] = 0.12, ["hp"] = 0.12, ["dr"] = 0.06}
end
if _p <= 1653 then
_r[11]["stats"] = _r[12]
end
if _p <= 1655 then
_r[10]["passive"] = _r[11]
end
if _p <= 1657 then
_r[9]["pet_bj_sand"] = _r[10]
end
if _p <= 1659 then
_r[10] = {["name"] = "Two-Tail Cat", ["rarity"] = 4.0, ["role"] = "attack", ["color"] = 0, ["beast"] = true, ["tails"] = 2.0, ["canShiny"] = true, ["ability"] = 0, ["passive"] = 0}
end
if _p <= 1660 then
_r[11] = Color3["fromRGB"]
end
if _p <= 1662 then
_r[12] = 70
end
if _p <= 1663 then
_r[13] = 120
end
if _p <= 1664 then
_r[14] = 255
end
if _p <= 1665 then
_r[11] = _r[11](_r[12], _r[13], _r[14])
_t = 27
end
if _p <= 1666 then
_r[10]["color"] = _r[11]
end
if _p <= 1668 then
_r[11] = {["name"] = "Ghost Fire", ["cd"] = 10.0, ["first"] = 4.0, ["hit"] = 0, ["fx"] = "bomb", ["desc"] = "Spits a ball of blue ghost fire that bursts over every enemy"}
end
if _p <= 1669 then
_r[12] = {}
end
if _p <= 1671 then
_r[13] = 2
end
if _p <= 1672 then
_r[12][1] = _r[13]
end
if _p <= 1674 then
_r[14] = {}
end
if _p <= 1676 then
_r[15] = "burn"
end
if _p <= 1677 then
_r[16] = 0.06
end
if _p <= 1678 then
_r[17] = 5
end
if _p <= 1679 then
_r[14][1] = _r[15]
_r[14][2] = _r[16]
_r[14][3] = _r[17]
end
if _p <= 1681 then
_r[12]["st"] = _r[14]
end
if _p <= 1683 then
_r[11]["hit"] = _r[12]
end
if _p <= 1685 then
_r[10]["ability"] = _r[11]
end
if _p <= 1687 then
_r[11] = {["name"] = "Blue Flame", ["stats"] = 0}
end
if _p <= 1688 then
_r[12] = {["atk"] = 0.12, ["hp"] = 0.12, ["crit"] = 0.06}
end
if _p <= 1689 then
_r[11]["stats"] = _r[12]
end
if _p <= 1691 then
_r[10]["passive"] = _r[11]
end
if _p <= 1693 then
_r[9]["pet_bj_cat"] = _r[10]
end
if _p <= 1695 then
_r[10] = {["name"] = "Three-Tail Turtle", ["rarity"] = 4.0, ["role"] = "defense", ["color"] = 0, ["beast"] = true, ["tails"] = 3.0, ["canShiny"] = true, ["ability"] = 0, ["passive"] = 0}
end
if _p <= 1696 then
_r[11] = Color3["fromRGB"]
end
if _p <= 1698 then
_r[12] = 200
end
if _p <= 1699 then
_r[13] = 70
end
if _p <= 1700 then
_r[14] = 80
end
if _p <= 1701 then
_r[11] = _r[11](_r[12], _r[13], _r[14])
_t = 27
end
if _p <= 1702 then
_r[10]["color"] = _r[11]
end
if _p <= 1704 then
_r[11] = {["name"] = "Coral Wall", ["cd"] = 16.5, ["first"] = 5.0, ["shield"] = 0, ["team"] = 0, ["fx"] = "wall", ["desc"] = "Grows coral around the team: a shield and GUARD for every fighter"}
end
if _p <= 1705 then
_r[12] = {}
end
if _p <= 1707 then
_r[13] = 0.15
end
if _p <= 1708 then
_r[12][1] = _r[13]
end
if _p <= 1710 then
_r[11]["shield"] = _r[12]
end
if _p <= 1712 then
_r[12] = {}
end
if _p <= 1714 then
_r[13] = {}
end
if _p <= 1716 then
_r[14] = "guard"
end
if _p <= 1717 then
_r[15] = 0.25
end
if _p <= 1718 then
_r[16] = 4
end
if _p <= 1719 then
_r[13][1] = _r[14]
_r[13][2] = _r[15]
_r[13][3] = _r[16]
end
if _p <= 1721 then
_r[12][1] = _r[13]
end
if _p <= 1723 then
_r[11]["team"] = _r[12]
end
if _p <= 1725 then
_r[10]["ability"] = _r[11]
end
if _p <= 1727 then
_r[11] = {["name"] = "Coral Shell", ["stats"] = 0}
end
if _p <= 1728 then
_r[12] = {["atk"] = 0.12, ["hp"] = 0.12, ["heal"] = 0.12}
end
if _p <= 1729 then
_r[11]["stats"] = _r[12]
end
if _p <= 1731 then
_r[10]["passive"] = _r[11]
end
if _p <= 1733 then
_r[9]["pet_bj_turtle"] = _r[10]
end
if _p <= 1735 then
_r[10] = {["name"] = "Four-Tail Ape", ["rarity"] = 4.0, ["role"] = "attack", ["color"] = 0, ["beast"] = true, ["tails"] = 4.0, ["canShiny"] = true, ["ability"] = 0, ["passive"] = 0}
end
if _p <= 1736 then
_r[11] = Color3["fromRGB"]
end
if _p <= 1738 then
_r[12] = 220
end
if _p <= 1739 then
_r[13] = 50
end
if _p <= 1740 then
_r[14] = 40
end
if _p <= 1741 then
_r[11] = _r[11](_r[12], _r[13], _r[14])
_t = 27
end
if _p <= 1742 then
_r[10]["color"] = _r[11]
end
if _p <= 1744 then
_r[11] = {["name"] = "Lava Fist", ["cd"] = 10.0, ["first"] = 3.0, ["hit"] = 0, ["fx"] = "lightning", ["desc"] = "A molten fist slams into one enemy and sets it on fire"}
end
if _p <= 1745 then
_r[12] = {}
end
if _p <= 1747 then
_r[13] = 4
end
if _p <= 1748 then
_r[12][1] = _r[13]
end
if _p <= 1750 then
_r[14] = true
end
if _p <= 1751 then
_r[12]["single"] = _r[14]
end
if _p <= 1753 then
_r[14] = {}
end
if _p <= 1755 then
_r[15] = "burn"
end
if _p <= 1756 then
_r[16] = 0.08
end
if _p <= 1757 then
_r[17] = 5
end
if _p <= 1758 then
_r[14][1] = _r[15]
_r[14][2] = _r[16]
_r[14][3] = _r[17]
end
if _p <= 1760 then
_r[12]["st"] = _r[14]
end
if _p <= 1762 then
_r[11]["hit"] = _r[12]
end
if _p <= 1764 then
_r[10]["ability"] = _r[11]
end
if _p <= 1766 then
_r[11] = {["name"] = "Lava Heart", ["stats"] = 0}
end
if _p <= 1767 then
_r[12] = {["atk"] = 0.12, ["hp"] = 0.12, ["sp"] = 0.1}
end
if _p <= 1768 then
_r[11]["stats"] = _r[12]
end
if _p <= 1770 then
_r[10]["passive"] = _r[11]
end
if _p <= 1772 then
_r[9]["pet_bj_ape"] = _r[10]
end
if _p <= 1774 then
_r[10] = {["name"] = "Five-Tail Horse", ["rarity"] = 4.0, ["role"] = "support", ["color"] = 0, ["beast"] = true, ["tails"] = 5.0, ["canShiny"] = true, ["ability"] = 0, ["passive"] = 0}
end
if _p <= 1775 then
_r[11] = Color3["fromRGB"]
end
if _p <= 1777 then
_r[12] = 235
end
if _p <= 1778 then
_r[13] = 230
end
if _p <= 1779 then
_r[14] = 250
end
if _p <= 1780 then
_r[11] = _r[11](_r[12], _r[13], _r[14])
_t = 27
end
if _p <= 1781 then
_r[10]["color"] = _r[11]
end
if _p <= 1783 then
_r[11] = {["name"] = "Steam Gallop", ["cd"] = 11.0, ["first"] = 4.0, ["team"] = 0, ["heal"] = 0.05, ["fx"] = "gust", ["desc"] = "Gallops over the team in a cloud of hot steam: every fighter heals a little and attacks faster"}
end
if _p <= 1784 then
_r[12] = {}
end
if _p <= 1786 then
_r[13] = {}
end
if _p <= 1788 then
_r[14] = "haste"
end
if _p <= 1789 then
_r[15] = 0.3
end
if _p <= 1790 then
_r[16] = 5
end
if _p <= 1791 then
_r[13][1] = _r[14]
_r[13][2] = _r[15]
_r[13][3] = _r[16]
end
if _p <= 1793 then
_r[12][1] = _r[13]
end
if _p <= 1795 then
_r[11]["team"] = _r[12]
end
if _p <= 1797 then
_r[10]["ability"] = _r[11]
end
if _p <= 1799 then
_r[11] = {["name"] = "Steam Hooves", ["stats"] = 0}
end
if _p <= 1800 then
_r[12] = {["atk"] = 0.12, ["hp"] = 0.12, ["spd"] = 0.06}
end
if _p <= 1801 then
_r[11]["stats"] = _r[12]
end
if _p <= 1803 then
_r[10]["passive"] = _r[11]
end
if _p <= 1805 then
_r[9]["pet_bj_horse"] = _r[10]
end
if _p <= 1807 then
_r[10] = {["name"] = "Six-Tail Slug", ["rarity"] = 4.0, ["role"] = "support", ["color"] = 0, ["beast"] = true, ["tails"] = 6.0, ["canShiny"] = true, ["ability"] = 0, ["passive"] = 0}
end
if _p <= 1808 then
_r[11] = Color3["fromRGB"]
end
if _p <= 1810 then
_r[12] = 200
end
if _p <= 1811 then
_r[13] = 170
end
if _p <= 1812 then
_r[14] = 240
end
if _p <= 1813 then
_r[11] = _r[11](_r[12], _r[13], _r[14])
_t = 27
end
if _p <= 1814 then
_r[10]["color"] = _r[11]
end
if _p <= 1816 then
_r[11] = {["name"] = "Healing Slime", ["cd"] = 11.0, ["first"] = 5.0, ["heal"] = 0.12, ["cleanse"] = true, ["fx"] = "heal", ["desc"] = "Coats the team in slime: heals every fighter and washes their debuffs off"}
end
if _p <= 1817 then
_r[10]["ability"] = _r[11]
end
if _p <= 1819 then
_r[11] = {["name"] = "Slime Coat", ["stats"] = 0}
end
if _p <= 1820 then
_r[12] = {["atk"] = 0.12, ["hp"] = 0.12, ["ls"] = 0.02}
end
if _p <= 1821 then
_r[11]["stats"] = _r[12]
end
if _p <= 1823 then
_r[10]["passive"] = _r[11]
end
if _p <= 1825 then
_r[9]["pet_bj_slug"] = _r[10]
end
if _p <= 1827 then
_r[10] = {["name"] = "Seven-Tail Beetle", ["rarity"] = 4.0, ["role"] = "support", ["color"] = 0, ["beast"] = true, ["tails"] = 7.0, ["canShiny"] = true, ["ability"] = 0, ["passive"] = 0}
end
if _p <= 1828 then
_r[11] = Color3["fromRGB"]
end
if _p <= 1830 then
_r[12] = 255
end
if _p <= 1831 then
_r[13] = 160
end
if _p <= 1832 then
_r[14] = 40
end
if _p <= 1833 then
_r[11] = _r[11](_r[12], _r[13], _r[14])
_t = 27
end
if _p <= 1834 then
_r[10]["color"] = _r[11]
end
if _p <= 1836 then
_r[11] = {["name"] = "Scale Powder", ["cd"] = 11.0, ["first"] = 4.0, ["hit"] = 0, ["foes"] = 0, ["fx"] = "fly", ["desc"] = "Showers the enemies in stinging, glittering powder: damage and BLIND on every one"}
end
if _p <= 1837 then
_r[12] = {}
end
if _p <= 1839 then
_r[13] = 1
end
if _p <= 1840 then
_r[12][1] = _r[13]
end
if _p <= 1842 then
_r[11]["hit"] = _r[12]
end
if _p <= 1844 then
_r[12] = {}
end
if _p <= 1846 then
_r[13] = {}
end
if _p <= 1848 then
_r[14] = "blind"
end
if _p <= 1849 then
_r[15] = 0.3
end
if _p <= 1850 then
_r[16] = 4
end
if _p <= 1851 then
_r[13][1] = _r[14]
_r[13][2] = _r[15]
_r[13][3] = _r[16]
end
if _p <= 1853 then
_r[12][1] = _r[13]
end
if _p <= 1855 then
_r[11]["foes"] = _r[12]
end
if _p <= 1857 then
_r[10]["ability"] = _r[11]
end
if _p <= 1859 then
_r[11] = {["name"] = "Six Wings", ["stats"] = 0}
end
if _p <= 1860 then
_r[12] = {["atk"] = 0.12, ["hp"] = 0.12, ["dodge"] = 0.05}
end
if _p <= 1861 then
_r[11]["stats"] = _r[12]
end
if _p <= 1863 then
_r[10]["passive"] = _r[11]
end
if _p <= 1865 then
_r[9]["pet_bj_beetle"] = _r[10]
end
if _p <= 1867 then
_r[10] = {["name"] = "Eight-Tail Ox", ["rarity"] = 4.0, ["role"] = "attack", ["color"] = 0, ["beast"] = true, ["tails"] = 8.0, ["canShiny"] = true, ["ability"] = 0, ["passive"] = 0}
end
if _p <= 1868 then
_r[11] = Color3["fromRGB"]
end
if _p <= 1870 then
_r[12] = 190
end
if _p <= 1871 then
_r[13] = 90
end
if _p <= 1872 then
_r[14] = 130
end
if _p <= 1873 then
_r[11] = _r[11](_r[12], _r[13], _r[14])
_t = 27
end
if _p <= 1874 then
_r[10]["color"] = _r[11]
end
if _p <= 1876 then
_r[11] = {["name"] = "Ink Barrage", ["cd"] = 10.0, ["first"] = 4.0, ["hit"] = 0, ["fx"] = "drill", ["desc"] = "Lashes every enemy with inky tentacles and WEAKENS them"}
end
if _p <= 1877 then
_r[12] = {}
end
if _p <= 1879 then
_r[13] = 1.8
end
if _p <= 1880 then
_r[12][1] = _r[13]
end
if _p <= 1882 then
_r[14] = {}
end
if _p <= 1884 then
_r[15] = "weaken"
end
if _p <= 1885 then
_r[16] = 0.15
end
if _p <= 1886 then
_r[17] = 4
end
if _p <= 1887 then
_r[14][1] = _r[15]
_r[14][2] = _r[16]
_r[14][3] = _r[17]
end
if _p <= 1889 then
_r[12]["st"] = _r[14]
end
if _p <= 1891 then
_r[11]["hit"] = _r[12]
end
if _p <= 1893 then
_r[10]["ability"] = _r[11]
end
if _p <= 1895 then
_r[11] = {["name"] = "Tentacle Rhythm", ["stats"] = 0}
end
if _p <= 1896 then
_r[12] = {["atk"] = 0.12, ["hp"] = 0.12, ["en"] = 0.1}
end
if _p <= 1897 then
_r[11]["stats"] = _r[12]
end
if _p <= 1899 then
_r[10]["passive"] = _r[11]
end
if _p <= 1901 then
_r[9]["pet_bj_ox"] = _r[10]
end
if _p <= 1903 then
_r[10] = {["name"] = "Nine-Tail Chakra Fox", ["rarity"] = 4.0, ["role"] = "attack", ["color"] = 0, ["beast"] = true, ["tails"] = 9.0, ["canShiny"] = true, ["ability"] = 0, ["passive"] = 0}
end
if _p <= 1904 then
_r[11] = Color3["fromRGB"]
end
if _p <= 1906 then
_r[12] = 255
end
if _p <= 1907 then
_r[13] = 130
end
if _p <= 1908 then
_r[14] = 30
end
if _p <= 1909 then
_r[11] = _r[11](_r[12], _r[13], _r[14])
_t = 27
end
if _p <= 1910 then
_r[10]["color"] = _r[11]
end
if _p <= 1912 then
_r[11] = {["name"] = "Chakra Bomb", ["cd"] = 10.0, ["first"] = 4.0, ["hit"] = 0, ["fx"] = "bomb", ["desc"] = "Gathers raw chakra into a bomb and blasts every enemy"}
end
if _p <= 1913 then
_r[12] = {}
end
if _p <= 1915 then
_r[13] = 2.2
end
if _p <= 1916 then
_r[12][1] = _r[13]
end
if _p <= 1918 then
_r[14] = {}
end
if _p <= 1920 then
_r[15] = "burn"
end
if _p <= 1921 then
_r[16] = 0.05
end
if _p <= 1922 then
_r[17] = 5
end
if _p <= 1923 then
_r[14][1] = _r[15]
_r[14][2] = _r[16]
_r[14][3] = _r[17]
end
if _p <= 1925 then
_r[12]["st"] = _r[14]
end
if _p <= 1927 then
_r[11]["hit"] = _r[12]
end
if _p <= 1929 then
_r[10]["ability"] = _r[11]
end
if _p <= 1931 then
_r[11] = {["name"] = "Chakra Cloak", ["stats"] = 0}
end
if _p <= 1932 then
_r[12] = {["atk"] = 0.18, ["hp"] = 0.12}
end
if _p <= 1933 then
_r[11]["stats"] = _r[12]
end
if _p <= 1935 then
_r[10]["passive"] = _r[11]
end
if _p <= 1937 then
_r[9]["pet_bj_fox"] = _r[10]
end
if _p <= 1939 then
_r[10] = {["name"] = "Ten-Tails", ["rarity"] = 5.0, ["role"] = "attack", ["color"] = 0, ["beast"] = true, ["tails"] = 10.0, ["canShiny"] = true, ["ability"] = 0, ["passive"] = 0}
end
if _p <= 1940 then
_r[11] = Color3["fromRGB"]
end
if _p <= 1942 then
_r[12] = 210
end
if _p <= 1943 then
_r[13] = 170
end
if _p <= 1944 then
_r[14] = 130
end
if _p <= 1945 then
_r[11] = _r[11](_r[12], _r[13], _r[14])
_t = 27
end
if _p <= 1946 then
_r[10]["color"] = _r[11]
end
if _p <= 1948 then
_r[11] = {["name"] = "Ten-Tails Bomb", ["cd"] = 10.0, ["first"] = 4.0, ["hit"] = 0, ["team"] = 0, ["energy"] = 15.0, ["fx"] = "bomb", ["desc"] = "A bomb made of all ten tails' chakra hits every enemy, and the team gets MIGHT and energy"}
end
if _p <= 1949 then
_r[12] = {}
end
if _p <= 1951 then
_r[13] = 3
end
if _p <= 1952 then
_r[12][1] = _r[13]
end
if _p <= 1954 then
_r[11]["hit"] = _r[12]
end
if _p <= 1956 then
_r[12] = {}
end
if _p <= 1958 then
_r[13] = {}
end
if _p <= 1960 then
_r[14] = "might"
end
if _p <= 1961 then
_r[15] = 0.3
end
if _p <= 1962 then
_r[16] = 5
end
if _p <= 1963 then
_r[13][1] = _r[14]
_r[13][2] = _r[15]
_r[13][3] = _r[16]
end
if _p <= 1965 then
_r[12][1] = _r[13]
end
if _p <= 1967 then
_r[11]["team"] = _r[12]
end
if _p <= 1969 then
_r[10]["ability"] = _r[11]
end
if _p <= 1971 then
_r[11] = {["name"] = "Root of All Chakra", ["stats"] = 0}
end
if _p <= 1972 then
_r[12] = {["atk"] = 0.2, ["hp"] = 0.2, ["en"] = 0.1, ["sp"] = 0.1, ["dr"] = 0.05}
end
if _p <= 1973 then
_r[11]["stats"] = _r[12]
end
if _p <= 1975 then
_r[10]["passive"] = _r[11]
end
if _p <= 1977 then
_r[9]["pet_bj_ten"] = _r[10]
end
if _p <= 1979 then
_r[10] = {["name"] = "Wish Dragon", ["rarity"] = 6.0, ["role"] = "support", ["color"] = 0, ["secret"] = true, ["canShiny"] = true, ["shinyForms"] = 4.0, ["shinyChance"] = 5.0, ["ability"] = 0, ["passive"] = 0}
end
if _p <= 1980 then
_r[11] = Color3["fromRGB"]
end
if _p <= 1982 then
_r[12] = 70
end
if _p <= 1983 then
_r[13] = 220
end
if _p <= 1984 then
_r[14] = 110
end
if _p <= 1985 then
_r[11] = _r[11](_r[12], _r[13], _r[14])
_t = 27
end
if _p <= 1986 then
_r[10]["color"] = _r[11]
end
if _p <= 1988 then
_r[11] = {["name"] = "Grant a Wish", ["cd"] = 12.0, ["first"] = 4.0, ["hit"] = 0, ["heal"] = 0.15, ["energy"] = 25.0, ["cleanse"] = true, ["team"] = 0, ["fx"] = "wish", ["desc"] = "The sky goes dark and it grants your team's wish: every enemy is hit, the team heals, is cleansed, gets energy and MIGHT"}
end
if _p <= 1989 then
_r[12] = {}
end
if _p <= 1991 then
_r[13] = 3.5
end
if _p <= 1992 then
_r[12][1] = _r[13]
end
if _p <= 1994 then
_r[11]["hit"] = _r[12]
end
if _p <= 1996 then
_r[12] = {}
end
if _p <= 1998 then
_r[13] = {}
end
if _p <= 2000 then
_r[14] = "might"
end
if _p <= 2001 then
_r[15] = 0.3
end
if _p <= 2002 then
_r[16] = 5
end
if _p <= 2003 then
_r[13][1] = _r[14]
_r[13][2] = _r[15]
_r[13][3] = _r[16]
end
if _p <= 2005 then
_r[12][1] = _r[13]
end
if _p <= 2007 then
_r[11]["team"] = _r[12]
end
if _p <= 2009 then
_r[10]["ability"] = _r[11]
end
if _p <= 2011 then
_r[11] = {["name"] = "Seven Star Blessing", ["stats"] = 0}
end
if _p <= 2012 then
_r[12] = {["atk"] = 0.25, ["hp"] = 0.25, ["en"] = 0.15, ["sp"] = 0.12, ["dr"] = 0.05}
end
if _p <= 2013 then
_r[11]["stats"] = _r[12]
end
if _p <= 2015 then
_r[10]["passive"] = _r[11]
end
if _p <= 2017 then
_r[9]["pet_dragon"] = _r[10]
end
if _p <= 2019 then
_r[7]["Defs"] = _r[9]
end
if _p <= 2021 then
_r[9] = {}
end
if _p <= 2023 then
_r[10] = "frost_mammoth"
end
if _p <= 2024 then
_r[11] = "sleigh_deer"
end
if _p <= 2025 then
_r[12] = "blizzard_owl"
end
if _p <= 2026 then
_r[13] = "icebreaker_ox"
end
if _p <= 2027 then
_r[14] = "drift_hare"
end
if _p <= 2028 then
_r[15] = "glacier_serpent"
end
if _p <= 2029 then
_r[16] = "snowfang_tiger"
end
if _p <= 2030 then
_r[17] = "aurora_wolf"
end
if _p <= 2031 then
_r[18] = "pet_cat"
end
if _p <= 2032 then
_r[19] = "pet_twintail"
end
if _p <= 2033 then
_r[20] = "pet_saw"
end
if _p <= 2034 then
_r[21] = "pet_pup"
end
if _p <= 2035 then
_r[22] = "pet_hound"
end
if _p <= 2036 then
_r[23] = "pet_pig"
end
if _p <= 2037 then
_r[24] = "pet_moon"
end
if _p <= 2038 then
_r[25] = "pet_bison"
end
if _p <= 2039 then
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[9][3] = _r[12]
_r[9][4] = _r[13]
_r[9][5] = _r[14]
_r[9][6] = _r[15]
_r[9][7] = _r[16]
_r[9][8] = _r[17]
_r[9][9] = _r[18]
_r[9][10] = _r[19]
_r[9][11] = _r[20]
_r[9][12] = _r[21]
_r[9][13] = _r[22]
_r[9][14] = _r[23]
_r[9][15] = _r[24]
_r[9][16] = _r[25]
end
if _p <= 2041 then
_r[10] = "pet_wolf"
end
if _p <= 2042 then
_r[11] = "pet_fox"
end
if _p <= 2043 then
_r[12] = "pet_dragon"
end
if _p <= 2044 then
_r[13] = "pet_bj_sand"
end
if _p <= 2045 then
_r[14] = "pet_bj_cat"
end
if _p <= 2046 then
_r[15] = "pet_bj_turtle"
end
if _p <= 2047 then
_r[16] = "pet_bj_ape"
end
if _p <= 2048 then
_r[17] = "pet_bj_horse"
end
if _p <= 2049 then
_r[18] = "pet_bj_slug"
end
if _p <= 2050 then
_r[19] = "pet_bj_beetle"
end
if _p <= 2051 then
_r[20] = "pet_bj_ox"
end
if _p <= 2052 then
_r[21] = "pet_bj_fox"
end
if _p <= 2053 then
_r[22] = "pet_bj_ten"
end
if _p <= 2054 then
_r[23] = "pet_skycat"
end
if _p <= 2055 then
_r[24] = "pet_sage"
end
if _p <= 2056 then
_r[25] = "pet_duck"
end
if _p <= 2057 then
_r[9][17] = _r[10]
_r[9][18] = _r[11]
_r[9][19] = _r[12]
_r[9][20] = _r[13]
_r[9][21] = _r[14]
_r[9][22] = _r[15]
_r[9][23] = _r[16]
_r[9][24] = _r[17]
_r[9][25] = _r[18]
_r[9][26] = _r[19]
_r[9][27] = _r[20]
_r[9][28] = _r[21]
_r[9][29] = _r[22]
_r[9][30] = _r[23]
_r[9][31] = _r[24]
_r[9][32] = _r[25]
end
if _p <= 2059 then
_r[10] = "pet_toad"
end
if _p <= 2060 then
_r[11] = "pet_monkey"
end
if _p <= 2061 then
_r[12] = "pet_wheel"
end
if _p <= 2062 then
_r[13] = "pet_queen"
end
if _p <= 2063 then
_r[14] = "frost_chimera"
end
if _p <= 2064 then
_r[9][33] = _r[10]
_r[9][34] = _r[11]
_r[9][35] = _r[12]
_r[9][36] = _r[13]
_r[9][37] = _r[14]
end
if _p <= 2066 then
_r[7]["Keys"] = _r[9]
end
if _p <= 2068 then
_r[9] = {}
end
if _p <= 2070 then
_r[10] = "pet_skycat"
end
if _p <= 2071 then
_r[11] = "pet_sage"
end
if _p <= 2072 then
_r[12] = "pet_duck"
end
if _p <= 2073 then
_r[13] = "pet_toad"
end
if _p <= 2074 then
_r[14] = "pet_monkey"
end
if _p <= 2075 then
_r[15] = "pet_wheel"
end
if _p <= 2076 then
_r[16] = "pet_queen"
end
if _p <= 2077 then
_r[17] = "pet_dragon"
end
if _p <= 2078 then
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[9][3] = _r[12]
_r[9][4] = _r[13]
_r[9][5] = _r[14]
_r[9][6] = _r[15]
_r[9][7] = _r[16]
_r[9][8] = _r[17]
end
if _p <= 2080 then
_r[7]["EggKeys"] = _r[9]
end
if _p <= 2082 then
_r[9] = {}
end
if _p <= 2084 then
_r[10] = "pet_cat"
end
if _p <= 2085 then
_r[11] = "pet_twintail"
end
if _p <= 2086 then
_r[12] = "pet_saw"
end
if _p <= 2087 then
_r[13] = "pet_pup"
end
if _p <= 2088 then
_r[14] = "pet_hound"
end
if _p <= 2089 then
_r[15] = "pet_pig"
end
if _p <= 2090 then
_r[16] = "pet_moon"
end
if _p <= 2091 then
_r[17] = "pet_bison"
end
if _p <= 2092 then
_r[18] = "pet_wolf"
end
if _p <= 2093 then
_r[19] = "pet_fox"
end
if _p <= 2094 then
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[9][3] = _r[12]
_r[9][4] = _r[13]
_r[9][5] = _r[14]
_r[9][6] = _r[15]
_r[9][7] = _r[16]
_r[9][8] = _r[17]
_r[9][9] = _r[18]
_r[9][10] = _r[19]
end
if _p <= 2096 then
_r[7]["RetiredKeys"] = _r[9]
end
if _p <= 2098 then
_r[9] = {}
end
if _p <= 2100 then
_r[10] = "pet_bj_sand"
end
if _p <= 2101 then
_r[11] = "pet_bj_cat"
end
if _p <= 2102 then
_r[12] = "pet_bj_turtle"
end
if _p <= 2103 then
_r[13] = "pet_bj_ape"
end
if _p <= 2104 then
_r[14] = "pet_bj_horse"
end
if _p <= 2105 then
_r[15] = "pet_bj_slug"
end
if _p <= 2106 then
_r[16] = "pet_bj_beetle"
end
if _p <= 2107 then
_r[17] = "pet_bj_ox"
end
if _p <= 2108 then
_r[18] = "pet_bj_fox"
end
if _p <= 2109 then
_r[19] = "pet_bj_ten"
end
if _p <= 2110 then
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[9][3] = _r[12]
_r[9][4] = _r[13]
_r[9][5] = _r[14]
_r[9][6] = _r[15]
_r[9][7] = _r[16]
_r[9][8] = _r[17]
_r[9][9] = _r[18]
_r[9][10] = _r[19]
end
if _p <= 2112 then
_r[7]["BeastKeys"] = _r[9]
end
if _p <= 2114 then
_r[9] = {["pet_lion"] = "pet_twintail", ["pet_crimson_chimera"] = "frost_chimera"}
end
if _p <= 2115 then
_r[7]["Renamed"] = _r[9]
end
if _p <= 2117 then
_r[9] = ipairs
end
if _p <= 2119 then
_r[10] = _r[7]["Keys"]
end
if _p <= 2121 then
_r[9], _r[10], _r[11] = _r[9](_r[10])
_t = 27
end
if _p <= 2122 then
for _v22, _v23 in _r[9], _r[10], _r[11] do
_p = 2123
_r[12] = _v22
_r[13] = _v23
_r[11] = _v22
if _p <= 2123 then
_r[15] = _r[7]["Defs"]
end
if _p <= 2125 then
_r[14] = _r[15][_r[13]]
end
if _p <= 2126 then
_r[14]["key"] = _r[13]
end
end
end
if _p <= 2130 then
do
local _c = {}
_r[9] = (function(_u)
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
_p = 12
end
end
if _p <= 7 then
_r[2] = _u[0][1]
end
if _p <= 8 then
_r[2] = _r[2]["Defs"]
end
if _p <= 10 then
_r[1] = _r[2][_r[0]]
end
if _p <= 11 then
if _r[1] then
_p = 13
end
end
if _p <= 12 then
_r[1] = nil
end
if _p <= 13 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[7]}
end
end
if _p <= 2131 then
end
if _p <= 2132 then
_r[7]["Def"] = _r[9]
end
if _p <= 2134 then
do
local _c = {}
_r[9] = (function(_u)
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
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[2] = _r[2]["Rarities"]
end
if _p <= 3 then
_r[1] = _r[2][_r[0]]
end
if _p <= 4 then
if _r[1] then
_p = 9
end
end
if _p <= 5 then
_r[2] = _u[0][1]
end
if _p <= 6 then
_r[2] = _r[2]["Rarities"]
end
if _p <= 8 then
_r[1] = _r[2][1]
end
if _p <= 9 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[7]}
end
end
if _p <= 2135 then
end
if _p <= 2136 then
_r[7]["RarityInfo"] = _r[9]
end
if _p <= 2138 then
do
local _c = {}
_r[9] = (function(_u)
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
_r[1] = _r[1]["Def"]
end
if _p <= 3 then
_r[2] = _r[0]
end
if _p <= 4 then
_r[1] = _r[1](_r[2])
_t = 4
end
if _p <= 6 then
_r[2] = _u[0][1]
end
if _p <= 7 then
_r[2] = _r[2]["RarityInfo"]
end
if _p <= 9 then
if not _r[1] then
_p = 13
end
end
if _p <= 10 then
_r[3] = _r[1]["rarity"]
end
if _p <= 12 then
if _r[3] then
_p = 14
end
end
if _p <= 13 then
_r[3] = 1
end
if _p <= 14 then
_wr(2, _r[2](_r[3]))
end
if _p <= 15 then
return _rd(2)
end
end
end)(_c)
_c[0] = {_r[7]}
end
end
if _p <= 2139 then
end
if _p <= 2140 then
_r[7]["Rarity"] = _r[9]
end
if _p <= 2142 then
_r[9] = function(arg0, arg1)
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
_r[2] = false
end
if _p <= 1 then
end
if _p <= 2 then
_r[4] = _r[0]
end
if _p <= 3 then
_r[3] = type
end
if _p <= 5 then
_r[3] = _r[3](_r[4])
_t = 5
end
if _p <= 6 then
if not (_r[3] == "table") then
_p = 24
end
end
if _p <= 8 then
_r[2] = false
end
if _p <= 9 then
_r[4] = _r[0]["petIndex"]
end
if _p <= 11 then
end
if _p <= 12 then
_r[3] = type
end
if _p <= 14 then
_r[3] = _r[3](_r[4])
_t = 5
end
if _p <= 15 then
if not (_r[3] == "table") then
_p = 24
end
end
if _p <= 17 then
_r[4] = _r[0]["petIndex"]
end
if _p <= 19 then
_r[3] = _r[4][_r[1]]
end
if _p <= 20 then
if (_r[3] == true) then
_p = 23
end
end
if _p <= 22 then
_r[2] = false
_p = 24
end
if _p <= 23 then
_r[2] = true
end
if _p <= 24 then
return _r[2]
end
end
end
if _p <= 2143 then
_r[7]["Known"] = _r[9]
end
if _p <= 2145 then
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
_t = 4
end
if _p <= 6 then
if not (_r[2] == "table") then
_p = 19
end
end
if _p <= 8 then
_r[1] = false
end
if _p <= 9 then
_r[2] = _r[0]["beast"]
end
if _p <= 11 then
if not (_r[2] == true) then
_p = 19
end
end
if _p <= 13 then
_r[2] = _r[0]["tails"]
end
if _p <= 15 then
if (_r[2] == 10.0) then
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
end
if _p <= 2146 then
_r[7]["IsTen"] = _r[9]
end
if _p <= 2148 then
do
local _c = {}
_r[9] = (function(_u)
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
_r[2] = _r[2]["Def"]
end
if _p <= 3 then
_r[3] = _r[0]
end
if _p <= 4 then
_r[2] = _r[2](_r[3])
_t = 7
end
if _p <= 6 then
_r[3] = false
end
if _p <= 7 then
if (_r[2] == nil) then
_p = 22
end
end
if _p <= 9 then
_r[3] = false
end
if _p <= 10 then
_r[4] = _r[2]["secret"]
end
if _p <= 12 then
if not (_r[4] == true) then
_p = 22
end
end
if _p <= 14 then
_r[4] = _u[0][1]
end
if _p <= 15 then
_r[4] = _r[4]["Known"]
end
if _p <= 17 then
_r[5] = _r[1]
end
if _p <= 18 then
_r[6] = _r[0]
end
if _p <= 19 then
_r[4] = _r[4](_r[5], _r[6])
_t = 7
end
if _p <= 21 then
_r[3] = (not _r[4])
end
if _p <= 22 then
return _r[3]
end
end
end)(_c)
_c[0] = {_r[7]}
end
end
if _p <= 2149 then
end
if _p <= 2150 then
_r[7]["Hidden"] = _r[9]
end
if _p <= 2152 then
_r[9] = function(arg0, arg1)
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
_r[2] = 1
end
if _p <= 1 then
if not (_r[2] <= _r[0]) then
_p = 34
end
end
if _p <= 3 then
if _r[1] then
_p = 34
end
end
if _p <= 4 then
_r[5] = (_r[0] * 10.0)
end
if _p <= 5 then
_r[4] = (_r[5] + 0.5)
end
if _p <= 6 then
end
if _p <= 7 then
_r[3] = math["floor"]
end
if _p <= 9 then
_r[3] = _r[3](_r[4])
_t = 6
end
if _p <= 10 then
_r[2] = (_r[3] / 10.0)
end
if _p <= 11 then
end
if _p <= 12 then
_r[4] = _r[2]
end
if _p <= 13 then
_r[3] = math["floor"]
end
if _p <= 15 then
_r[3] = _r[3](_r[4])
_t = 6
end
if _p <= 16 then
if not (_r[2] == _r[3]) then
_p = 28
end
end
if _p <= 18 then
end
if _p <= 19 then
_r[5] = _r[2]
end
if _p <= 20 then
_r[4] = math["floor"]
end
if _p <= 22 then
_r[4] = _r[4](_r[5])
_t = 6
end
if _p <= 23 then
end
if _p <= 24 then
_r[3] = tostring
end
if _p <= 26 then
_r[3] = _r[3](_r[4])
_t = 6
end
if _p <= 27 then
return _r[3]
end
if _p <= 28 then
_r[3] = string["format"]
end
if _p <= 30 then
_r[4] = "%.1f"
end
if _p <= 31 then
_r[5] = _r[2]
end
if _p <= 32 then
_wr(3, _r[3](_r[4], _r[5]))
end
if _p <= 33 then
return _rd(3)
end
if _p <= 34 then
_r[2] = string["format"]
end
if _p <= 36 then
_r[3] = "%.3f"
end
if _p <= 37 then
_r[4] = _r[0]
end
if _p <= 38 then
_r[2] = _r[2](_r[3], _r[4])
_t = 6
end
if _p <= 40 then
_r[4] = "0+$"
end
if _p <= 41 then
_r[5] = ""
end
if _p <= 42 then
_r[3] = _r[2]
_r[2] = _r[3]:gsub(_r[4], _r[5])
_t = 6
end
if _p <= 46 then
_r[4] = "%.$"
end
if _p <= 47 then
_r[5] = ""
end
if _p <= 48 then
_r[3] = _r[2]
_r[2] = _r[3]:gsub(_r[4], _r[5])
_t = 6
end
if _p <= 52 then
return _r[2]
end
end
end
if _p <= 2153 then
_r[7]["PctText"] = _r[9]
end
if _p <= 2155 then
do
local _c = {}
_r[9] = (function(_u)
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
_r[4] = 1
end
if _p <= 1 then
_r[6] = _u[0][1]
end
if _p <= 2 then
_r[6] = _r[6]["StarBonus"]
end
if _p <= 4 then
_r[8] = (_r[0] or 0.0)
end
if _p <= 5 then
_r[9] = 0
end
if _p <= 6 then
_r[10] = _u[0][1]
end
if _p <= 7 then
_r[10] = _r[10]["MaxStars"]
end
if _p <= 9 then
end
if _p <= 10 then
_r[7] = math["clamp"]
end
if _p <= 12 then
_r[7] = _r[7](_r[8], _r[9], _r[10])
_t = 11
end
if _p <= 13 then
_r[5] = (_r[6] * _r[7])
end
if _p <= 14 then
_r[3] = (_r[4] + _r[5])
end
if _p <= 15 then
if not _r[1] then
_p = 20
end
end
if _p <= 16 then
_r[4] = _u[0][1]
end
if _p <= 17 then
_r[4] = _r[4]["ShinyBonus"]
end
if _p <= 19 then
if _r[4] then
_p = 21
end
end
if _p <= 20 then
_r[4] = 1
end
if _p <= 21 then
_r[2] = (_r[3] * _r[4])
end
if _p <= 22 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[7]}
end
end
if _p <= 2156 then
end
if _p <= 2157 then
_r[7]["Mult"] = _r[9]
end
if _p <= 2159 then
do
local _c = {}
_r[9] = (function(_u)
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
_r[1] = _r[1]["Def"]
end
if _p <= 3 then
_r[2] = _r[0]
end
if _p <= 4 then
_r[1] = _r[1](_r[2])
_t = 4
end
if _p <= 6 then
_r[2] = false
end
if _p <= 7 then
if (_r[1] == nil) then
_p = 15
end
end
if _p <= 9 then
_r[3] = _r[1]["canShiny"]
end
if _p <= 11 then
if (_r[3] == true) then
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
return _r[2]
end
end
end)(_c)
_c[0] = {_r[7]}
end
end
if _p <= 2160 then
end
if _p <= 2161 then
_r[7]["CanShiny"] = _r[9]
end
if _p <= 2163 then
do
local _c = {}
_r[9] = (function(_u)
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
if not (_r[0] == "") then
_p = 35
end
end
if _p <= 2 then
if not _r[2] then
_p = 35
end
end
if _p <= 3 then
_r[4] = _u[0][1]
end
if _p <= 4 then
_r[4] = _r[4]["Skins"]
end
if _p <= 6 then
_r[3] = _r[4][_r[2]]
end
if _p <= 7 then
if not _r[3] then
_p = 35
end
end
if _p <= 8 then
if not (_r[2] == "dark_krampus") then
_p = 12
end
end
if _p <= 10 then
_r[3] = "pskin_dark_krampus"
end
if _p <= 11 then
return _r[3]
end
if _p <= 12 then
if not (_r[2] == "santasawpup") then
_p = 25
end
end
if _p <= 14 then
_r[3] = _u[1][1]
end
if _p <= 15 then
_r[3] = _r[3]["Images"]
end
if _p <= 17 then
_r[5] = "pskin_santasawpup_s"
end
if _p <= 18 then
_r[4] = _r[3]
_r[3] = _r[4]:FindFirstChild(_r[5])
_t = 11
end
if _p <= 22 then
if _r[3] then
_p = 25
end
end
if _p <= 23 then
_r[3] = "pskin_santasawpup"
end
if _p <= 24 then
return _r[3]
end
if _p <= 25 then
if not _r[1] then
_p = 31
end
end
if _p <= 26 then
_r[4] = "pskin_"
end
if _p <= 27 then
_r[5] = _r[2]
end
if _p <= 28 then
_r[6] = "_s"
end
if _p <= 29 then
_r[3] = (_r[4] .. _r[5] .. _r[6])
end
if _p <= 30 then
if _r[3] then
_p = 34
end
end
if _p <= 31 then
_r[4] = "pskin_"
end
if _p <= 32 then
_r[5] = _r[2]
end
if _p <= 33 then
_r[3] = (_r[4] .. _r[5])
end
if _p <= 34 then
return _r[3]
end
if _p <= 35 then
_r[4] = _u[0][1]
end
if _p <= 36 then
_r[4] = _r[4]["Defs"]
end
if _p <= 38 then
_r[3] = _r[4][_r[0]]
end
if _p <= 39 then
if not _r[1] then
_p = 69
end
end
if _p <= 40 then
if not _r[3] then
_p = 69
end
end
if _p <= 41 then
_r[4] = _r[3]["shinyForms"]
end
if _p <= 43 then
if not _r[4] then
_p = 69
end
end
if _p <= 44 then
_r[5] = _r[0]
end
if _p <= 45 then
_r[6] = "_s"
end
if _p <= 46 then
end
if _p <= 47 then
_r[9] = _r[1]
end
if _p <= 48 then
_r[8] = type
end
if _p <= 50 then
_r[8] = _r[8](_r[9])
_t = 11
end
if _p <= 51 then
if not (_r[8] == "number") then
_p = 66
end
end
if _p <= 53 then
end
if _p <= 54 then
_r[9] = _r[1]
end
if _p <= 55 then
_r[8] = math["floor"]
end
if _p <= 57 then
_r[8] = _r[8](_r[9])
_t = 11
end
if _p <= 58 then
_r[9] = 1
end
if _p <= 59 then
_r[10] = _r[3]["shinyForms"]
end
if _p <= 61 then
end
if _p <= 62 then
_r[7] = math["clamp"]
end
if _p <= 64 then
_r[7] = _r[7](_r[8], _r[9], _r[10])
_t = 11
end
if _p <= 65 then
if _r[7] then
_p = 67
end
end
if _p <= 66 then
_r[7] = 1
end
if _p <= 67 then
_r[4] = (_r[5] .. _r[6] .. _r[7])
end
if _p <= 68 then
return _r[4]
end
if _p <= 69 then
if not _r[1] then
_p = 90
end
end
if _p <= 70 then
if (_r[0] == "aurora_wolf") then
_p = 86
end
end
if _p <= 72 then
if (_r[0] == "frost_mammoth") then
_p = 86
end
end
if _p <= 74 then
if (_r[0] == "sleigh_deer") then
_p = 86
end
end
if _p <= 76 then
if (_r[0] == "blizzard_owl") then
_p = 86
end
end
if _p <= 78 then
if (_r[0] == "icebreaker_ox") then
_p = 86
end
end
if _p <= 80 then
if (_r[0] == "drift_hare") then
_p = 86
end
end
if _p <= 82 then
if (_r[0] == "glacier_serpent") then
_p = 86
end
end
if _p <= 84 then
if not (_r[0] == "snowfang_tiger") then
_p = 90
end
end
if _p <= 86 then
_r[5] = "shiny_"
end
if _p <= 87 then
_r[6] = _r[0]
end
if _p <= 88 then
_r[4] = (_r[5] .. _r[6])
end
if _p <= 89 then
return _r[4]
end
if _p <= 90 then
if not _r[1] then
_p = 95
end
end
if _p <= 91 then
_r[5] = _r[0]
end
if _p <= 92 then
_r[6] = "_s"
end
if _p <= 93 then
_r[4] = (_r[5] .. _r[6])
end
if _p <= 94 then
if _r[4] then
_p = 96
end
end
if _p <= 95 then
_r[4] = _r[0]
end
if _p <= 96 then
return _r[4]
end
end
end)(_c)
_c[0] = {_r[7]}
_c[1] = {_r[0]}
end
end
if _p <= 2164 then
end
if _p <= 2165 then
end
if _p <= 2166 then
_r[7]["Art"] = _r[9]
end
if _p <= 2168 then
_r[9] = {}
end
if _p <= 2170 then
_r[7]["SkinBoost"] = _r[9]
end
if _p <= 2172 then
_r[9] = {}
end
if _p <= 2174 then
_r[10] = 0.02
end
if _p <= 2175 then
_r[11] = 0.04
end
if _p <= 2176 then
_r[12] = 0.06
end
if _p <= 2177 then
_r[13] = 0.08
end
if _p <= 2178 then
_r[14] = 0.1
end
if _p <= 2179 then
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[9][3] = _r[12]
_r[9][4] = _r[13]
_r[9][5] = _r[14]
end
if _p <= 2181 then
_r[7]["SkinBoostBy"] = _r[9]
end
if _p <= 2183 then
do
local _c = {}
_r[9] = (function(_u)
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
_r[2] = _r[2]["Skins"]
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
_r[3] = _u[0][1]
end
if _p <= 6 then
_r[3] = _r[3]["SkinBoostBy"]
end
if _p <= 8 then
_r[4] = _r[1]["r"]
end
if _p <= 10 then
_r[2] = _r[3][_r[4]]
end
if _p <= 11 then
if _r[2] then
_p = 13
end
end
if _p <= 12 then
_r[2] = 0
end
if _p <= 13 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[7]}
end
end
if _p <= 2184 then
end
if _p <= 2185 then
_r[7]["SkinBoostOf"] = _r[9]
end
if _p <= 2187 then
_r[9] = {}
end
if _p <= 2189 then
_r[10] = {["name"] = "RARE", ["color"] = 0}
end
if _p <= 2190 then
_r[11] = Color3["fromRGB"]
end
if _p <= 2192 then
_r[12] = 90
end
if _p <= 2193 then
_r[13] = 170
end
if _p <= 2194 then
_r[14] = 255
end
if _p <= 2195 then
_r[11] = _r[11](_r[12], _r[13], _r[14])
_t = 27
end
if _p <= 2196 then
_r[10]["color"] = _r[11]
end
if _p <= 2198 then
_r[11] = {["name"] = "EPIC", ["color"] = 0}
end
if _p <= 2199 then
_r[12] = Color3["fromRGB"]
end
if _p <= 2201 then
_r[13] = 190
end
if _p <= 2202 then
_r[14] = 110
end
if _p <= 2203 then
_r[15] = 255
end
if _p <= 2204 then
_r[12] = _r[12](_r[13], _r[14], _r[15])
_t = 27
end
if _p <= 2205 then
_r[11]["color"] = _r[12]
end
if _p <= 2207 then
_r[12] = {["name"] = "LEGENDARY", ["color"] = 0}
end
if _p <= 2208 then
_r[13] = Color3["fromRGB"]
end
if _p <= 2210 then
_r[14] = 255
end
if _p <= 2211 then
_r[15] = 200
end
if _p <= 2212 then
_r[16] = 60
end
if _p <= 2213 then
_r[13] = _r[13](_r[14], _r[15], _r[16])
_t = 27
end
if _p <= 2214 then
_r[12]["color"] = _r[13]
end
if _p <= 2216 then
_r[13] = {["name"] = "MYTHIC", ["color"] = 0}
end
if _p <= 2217 then
_r[14] = Color3["fromRGB"]
end
if _p <= 2219 then
_r[15] = 255
end
if _p <= 2220 then
_r[16] = 80
end
if _p <= 2221 then
_r[17] = 110
end
if _p <= 2222 then
_r[14] = _r[14](_r[15], _r[16], _r[17])
_t = 27
end
if _p <= 2223 then
_r[13]["color"] = _r[14]
end
if _p <= 2225 then
_r[14] = {["name"] = "SECRET", ["color"] = 0}
end
if _p <= 2226 then
_r[16] = _r[7]["Rarities"]
end
if _p <= 2228 then
_r[17] = _r[7]["SECRET"]
end
if _p <= 2230 then
_r[15] = _r[16][_r[17]]
end
if _p <= 2231 then
_r[15] = _r[15]["color"]
end
if _p <= 2233 then
_r[14]["color"] = _r[15]
end
if _p <= 2235 then
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[9][3] = _r[12]
_r[9][4] = _r[13]
_r[9][5] = _r[14]
end
if _p <= 2237 then
_r[7]["SkinRarity"] = _r[9]
end
if _p <= 2239 then
_r[8] = {["id"] = 1.0, ["name"] = "MAGIC KNIGHTS", ["title"] = "CHARM CAPSULE", ["field"] = "capSpins"}
end
if _p <= 2240 then
_r[9] = {["id"] = 3.0, ["name"] = "CHRISTMAS", ["title"] = "CHRISTMAS CHARM CAPSULE", ["field"] = "christmasCapsules"}
end
if _p <= 2241 then
_r[10] = {}
end
if _p <= 2243 then
_r[11] = _r[8]
end
if _p <= 2244 then
_r[12] = _r[9]
end
if _p <= 2245 then
_r[10][1] = _r[11]
_r[10][2] = _r[12]
end
if _p <= 2247 then
_r[7]["Capsules"] = _r[10]
end
if _p <= 2249 then
_r[10] = {}
end
if _p <= 2251 then
_r[11] = _r[8]["id"]
end
if _p <= 2253 then
_r[10][_r[11]] = _r[8]
end
if _p <= 2254 then
_r[11] = _r[9]["id"]
end
if _p <= 2256 then
_r[10][_r[11]] = _r[9]
end
if _p <= 2257 then
_r[7]["CapsuleById"] = _r[10]
end
if _p <= 2259 then
_r[10] = {}
end
if _p <= 2261 then
_r[11] = {["id"] = 2.0, ["name"] = "NIGHT BLADES"}
end
if _p <= 2262 then
_r[10][1] = _r[11]
end
if _p <= 2264 then
_r[7]["CapsulesOff"] = _r[10]
end
if _p <= 2266 then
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
_r[3] = _u[0][1]
end
if _p <= 1 then
_r[3] = _r[3]["CapsuleById"]
end
if _p <= 3 then
_r[2] = _r[3][_r[1]]
end
if _p <= 4 then
_r[3] = _r[2]
end
if _p <= 5 then
if not _r[3] then
_p = 21
end
end
if _p <= 6 then
_r[3] = false
end
if _p <= 7 then
end
if _p <= 8 then
_r[5] = _r[0]
end
if _p <= 9 then
_r[4] = type
end
if _p <= 11 then
_r[4] = _r[4](_r[5])
_t = 8
end
if _p <= 12 then
if not (_r[4] == "table") then
_p = 21
end
end
if _p <= 14 then
_r[5] = _r[2]["field"]
end
if _p <= 16 then
_r[4] = _r[0][_r[5]]
end
if _p <= 17 then
end
if _p <= 18 then
_r[3] = tonumber
end
if _p <= 20 then
_r[3] = _r[3](_r[4])
_t = 8
end
if _p <= 21 then
if not _r[3] then
_p = 26
end
end
if _p <= 22 then
if not (_r[3] == _r[3]) then
_p = 26
end
end
if _p <= 24 then
if not (_r[3] == (1 / 0)) then
_p = 28
end
end
if _p <= 26 then
_r[4] = 0
end
if _p <= 27 then
return _r[4]
end
if _p <= 28 then
_r[5] = 0
end
if _p <= 29 then
end
if _p <= 30 then
_r[7] = _r[3]
end
if _p <= 31 then
_r[6] = math["floor"]
end
if _p <= 33 then
_r[6] = _r[6](_r[7])
_t = 8
end
if _p <= 34 then
end
if _p <= 36 then
_r[4] = math["max"]
end
if _p <= 38 then
_r[4] = _r[4](_r[5], _r[6])
_t = 8
end
if _p <= 39 then
return _r[4]
end
end
end)(_c)
_c[0] = {_r[7]}
end
end
if _p <= 2267 then
end
if _p <= 2268 then
_r[7]["CapsuleCount"] = _r[10]
end
if _p <= 2270 then
_r[10] = {}
end
if _p <= 2272 then
_r[11] = {["name"] = "Dark Krampus", ["r"] = 0, ["cap"] = 0}
end
if _p <= 2273 then
_r[12] = _r[7]["SECRET"]
end
if _p <= 2275 then
_r[11]["r"] = _r[12]
end
if _p <= 2277 then
_r[12] = _r[9]["id"]
end
if _p <= 2279 then
_r[11]["cap"] = _r[12]
end
if _p <= 2281 then
_r[10]["dark_krampus"] = _r[11]
end
if _p <= 2283 then
_r[11] = {["name"] = "Firework Belle", ["r"] = 4.0, ["cap"] = 3.0}
end
if _p <= 2284 then
_r[10]["firework_belle"] = _r[11]
end
if _p <= 2286 then
_r[11] = {["name"] = "Holly Commander", ["r"] = 3.0, ["cap"] = 3.0}
end
if _p <= 2287 then
_r[10]["holly_commander"] = _r[11]
end
if _p <= 2289 then
_r[11] = {["name"] = "Topknot Agent", ["r"] = 3.0, ["cap"] = 3.0}
end
if _p <= 2290 then
_r[10]["topknot_agent"] = _r[11]
end
if _p <= 2292 then
_r[11] = {["name"] = "Stocking Stray", ["r"] = 2.0, ["cap"] = 3.0}
end
if _p <= 2293 then
_r[10]["stocking_stray"] = _r[11]
end
if _p <= 2295 then
_r[11] = {["name"] = "Candy Horn Fiend", ["r"] = 2.0, ["cap"] = 3.0}
end
if _p <= 2296 then
_r[10]["candy_horn_fiend"] = _r[11]
end
if _p <= 2298 then
_r[11] = {["name"] = "Tinsel Angel", ["r"] = 2.0, ["cap"] = 3.0}
end
if _p <= 2299 then
_r[10]["tinsel_angel"] = _r[11]
end
if _p <= 2301 then
_r[11] = {["name"] = "Shark Sledder", ["r"] = 2.0, ["cap"] = 3.0}
end
if _p <= 2302 then
_r[10]["shark_sledder"] = _r[11]
end
if _p <= 2304 then
_r[11] = {["name"] = "Octo Caroler", ["r"] = 1.0, ["cap"] = 3.0}
end
if _p <= 2305 then
_r[10]["octo_caroler"] = _r[11]
end
if _p <= 2307 then
_r[11] = {["name"] = "Snow Day Student", ["r"] = 1.0, ["cap"] = 3.0}
end
if _p <= 2308 then
_r[10]["snow_day_student"] = _r[11]
end
if _p <= 2310 then
_r[11] = {["name"] = "Jingle Princess", ["r"] = 1.0, ["cap"] = 3.0}
end
if _p <= 2311 then
_r[10]["jingle_princess"] = _r[11]
end
if _p <= 2313 then
_r[11] = {["name"] = "Mistletoe Ghost", ["r"] = 1.0, ["cap"] = 3.0}
end
if _p <= 2314 then
_r[10]["mistletoe_ghost"] = _r[11]
end
if _p <= 2316 then
_r[11] = {["name"] = "Nervous Elf", ["r"] = 1.0, ["cap"] = 3.0, ["off"] = true}
end
if _p <= 2317 then
_r[10]["nervous_elf"] = _r[11]
end
if _p <= 2319 then
_r[11] = {["name"] = "Santa Saw Pup", ["r"] = 3.0, ["cap"] = 1.0, ["off"] = true, ["from"] = "FROM: PIXELMAS SHOP"}
end
if _p <= 2320 then
_r[10]["santasawpup"] = _r[11]
end
if _p <= 2322 then
_r[11] = {["name"] = "Three-Blade Hunter", ["r"] = 1.0, ["cap"] = 1.0, ["off"] = true}
end
if _p <= 2323 then
_r[10]["hunter"] = _r[11]
end
if _p <= 2325 then
_r[11] = {["name"] = "Time Emperor", ["r"] = 4.0, ["cap"] = 1.0}
end
if _p <= 2326 then
_r[10]["timeking"] = _r[11]
end
if _p <= 2328 then
_r[11] = {["name"] = "Light Elf", ["r"] = 3.0, ["cap"] = 1.0}
end
if _p <= 2329 then
_r[10]["lightelf"] = _r[11]
end
if _p <= 2331 then
_r[11] = {["name"] = "Wind Prodigy", ["r"] = 3.0, ["cap"] = 1.0}
end
if _p <= 2332 then
_r[10]["windcape"] = _r[11]
end
if _p <= 2334 then
_r[11] = {["name"] = "Rose Valkyrie", ["r"] = 2.0, ["cap"] = 1.0}
end
if _p <= 2335 then
_r[10]["rosevalk"] = _r[11]
end
if _p <= 2337 then
_r[11] = {["name"] = "Feather Mask", ["r"] = 2.0, ["cap"] = 1.0}
end
if _p <= 2338 then
_r[10]["feather"] = _r[11]
end
if _p <= 2340 then
_r[11] = {["name"] = "Silver Kitsune Tails", ["r"] = 2.0, ["cap"] = 1.0}
end
if _p <= 2341 then
_r[10]["braid"] = _r[11]
end
if _p <= 2343 then
_r[11] = {["name"] = "Flame Captain", ["r"] = 2.0, ["cap"] = 1.0}
end
if _p <= 2344 then
_r[10]["flamecap"] = _r[11]
end
if _p <= 2346 then
_r[11] = {["name"] = "Mantis Blades", ["r"] = 1.0, ["cap"] = 1.0}
end
if _p <= 2347 then
_r[10]["scythes"] = _r[11]
end
if _p <= 2349 then
_r[11] = {["name"] = "Horned Girl", ["r"] = 1.0, ["cap"] = 1.0}
end
if _p <= 2350 then
_r[10]["horned"] = _r[11]
end
if _p <= 2352 then
_r[11] = {["name"] = "Water Princess", ["r"] = 1.0, ["cap"] = 1.0}
end
if _p <= 2353 then
_r[10]["twintail"] = _r[11]
end
if _p <= 2355 then
_r[11] = {["name"] = "Flower Girl", ["r"] = 1.0, ["cap"] = 1.0}
end
if _p <= 2356 then
_r[10]["flower"] = _r[11]
end
if _p <= 2358 then
_r[11] = {["name"] = "Little Devil", ["r"] = 4.0, ["cap"] = 1.0, ["off"] = true, ["bound"] = true, ["from"] = "FROM: A GIFT FROM THE OWNER - IT CAN'T BE TRADED OR SOLD"}
end
if _p <= 2359 then
_r[10]["devil"] = _r[11]
end
if _p <= 2361 then
_r[11] = {["name"] = "Night Blade", ["r"] = 3.0, ["cap"] = 2.0}
end
if _p <= 2362 then
_r[10]["katana"] = _r[11]
end
if _p <= 2364 then
_r[11] = {["name"] = "Green Rookie", ["r"] = 3.0, ["cap"] = 2.0}
end
if _p <= 2365 then
_r[10]["rookie"] = _r[11]
end
if _p <= 2367 then
_r[11] = {["name"] = "Pink Sniper", ["r"] = 2.0, ["cap"] = 2.0}
end
if _p <= 2368 then
_r[10]["sniper"] = _r[11]
end
if _p <= 2370 then
_r[11] = {["name"] = "Wire Trickster", ["r"] = 1.0, ["cap"] = 2.0}
end
if _p <= 2371 then
_r[10]["wire"] = _r[11]
end
if _p <= 2373 then
_r[11] = {["name"] = "Iron Pompadour", ["r"] = 1.0, ["cap"] = 2.0}
end
if _p <= 2374 then
_r[10]["pompadour"] = _r[11]
end
if _p <= 2376 then
_r[11] = {["name"] = "Headphone Girl", ["r"] = 1.0, ["cap"] = 2.0}
end
if _p <= 2377 then
_r[10]["headphones"] = _r[11]
end
if _p <= 2379 then
_r[7]["Skins"] = _r[10]
end
if _p <= 2381 then
_r[10] = {}
end
if _p <= 2383 then
_r[11] = "dark_krampus"
end
if _p <= 2384 then
_r[12] = "firework_belle"
end
if _p <= 2385 then
_r[13] = "holly_commander"
end
if _p <= 2386 then
_r[14] = "topknot_agent"
end
if _p <= 2387 then
_r[15] = "stocking_stray"
end
if _p <= 2388 then
_r[16] = "candy_horn_fiend"
end
if _p <= 2389 then
_r[17] = "tinsel_angel"
end
if _p <= 2390 then
_r[18] = "shark_sledder"
end
if _p <= 2391 then
_r[19] = "octo_caroler"
end
if _p <= 2392 then
_r[20] = "snow_day_student"
end
if _p <= 2393 then
_r[21] = "jingle_princess"
end
if _p <= 2394 then
_r[22] = "mistletoe_ghost"
end
if _p <= 2395 then
_r[23] = "nervous_elf"
end
if _p <= 2396 then
_r[24] = "hunter"
end
if _p <= 2397 then
_r[25] = "timeking"
end
if _p <= 2398 then
_r[26] = "lightelf"
end
if _p <= 2399 then
_r[10][1] = _r[11]
_r[10][2] = _r[12]
_r[10][3] = _r[13]
_r[10][4] = _r[14]
_r[10][5] = _r[15]
_r[10][6] = _r[16]
_r[10][7] = _r[17]
_r[10][8] = _r[18]
_r[10][9] = _r[19]
_r[10][10] = _r[20]
_r[10][11] = _r[21]
_r[10][12] = _r[22]
_r[10][13] = _r[23]
_r[10][14] = _r[24]
_r[10][15] = _r[25]
_r[10][16] = _r[26]
end
if _p <= 2401 then
_r[11] = "windcape"
end
if _p <= 2402 then
_r[12] = "rosevalk"
end
if _p <= 2403 then
_r[13] = "feather"
end
if _p <= 2404 then
_r[14] = "braid"
end
if _p <= 2405 then
_r[15] = "flamecap"
end
if _p <= 2406 then
_r[16] = "scythes"
end
if _p <= 2407 then
_r[17] = "horned"
end
if _p <= 2408 then
_r[18] = "twintail"
end
if _p <= 2409 then
_r[19] = "flower"
end
if _p <= 2410 then
_r[20] = "katana"
end
if _p <= 2411 then
_r[21] = "rookie"
end
if _p <= 2412 then
_r[22] = "sniper"
end
if _p <= 2413 then
_r[23] = "wire"
end
if _p <= 2414 then
_r[24] = "pompadour"
end
if _p <= 2415 then
_r[25] = "headphones"
end
if _p <= 2416 then
_r[26] = "devil"
end
if _p <= 2417 then
_r[10][17] = _r[11]
_r[10][18] = _r[12]
_r[10][19] = _r[13]
_r[10][20] = _r[14]
_r[10][21] = _r[15]
_r[10][22] = _r[16]
_r[10][23] = _r[17]
_r[10][24] = _r[18]
_r[10][25] = _r[19]
_r[10][26] = _r[20]
_r[10][27] = _r[21]
_r[10][28] = _r[22]
_r[10][29] = _r[23]
_r[10][30] = _r[24]
_r[10][31] = _r[25]
_r[10][32] = _r[26]
end
if _p <= 2419 then
_r[11] = "santasawpup"
end
if _p <= 2420 then
_r[10][33] = _r[11]
end
if _p <= 2422 then
_r[7]["SkinKeys"] = _r[10]
end
if _p <= 2424 then
_r[10] = {["cost"] = 500.0}
end
if _p <= 2425 then
_r[7]["Capsule"] = _r[10]
end
if _p <= 2427 then
_r[10] = {}
end
if _p <= 2429 then
_r[7]["CapSkins"] = _r[10]
end
if _p <= 2431 then
_r[10] = ipairs
end
if _p <= 2433 then
_r[11] = _r[7]["Capsules"]
end
if _p <= 2435 then
_r[10], _r[11], _r[12] = _r[10](_r[11])
_t = 27
end
if _p <= 2436 then
for _v28, _v29 in _r[10], _r[11], _r[12] do
_p = 2437
_r[13] = _v28
_r[14] = _v29
_r[12] = _v28
if _p <= 2437 then
_r[15] = _r[7]["CapSkins"]
end
if _p <= 2439 then
_r[16] = _r[14]["id"]
end
if _p <= 2441 then
_r[17] = {}
end
if _p <= 2443 then
_r[15][_r[16]] = _r[17]
end
end
end
if _p <= 2446 then
_r[10] = {}
end
if _p <= 2448 then
_r[7]["OffSkins"] = _r[10]
end
if _p <= 2450 then
_r[10] = ipairs
end
if _p <= 2452 then
_r[11] = _r[7]["CapsulesOff"]
end
if _p <= 2454 then
_r[10], _r[11], _r[12] = _r[10](_r[11])
_t = 27
end
if _p <= 2455 then
for _v30, _v31 in _r[10], _r[11], _r[12] do
_p = 2456
_r[13] = _v30
_r[14] = _v31
_r[12] = _v30
if _p <= 2456 then
_r[15] = _r[7]["OffSkins"]
end
if _p <= 2458 then
_r[16] = _r[14]["id"]
end
if _p <= 2460 then
_r[17] = {}
end
if _p <= 2462 then
_r[15][_r[16]] = _r[17]
end
end
end
if _p <= 2465 then
_r[10] = ipairs
end
if _p <= 2467 then
_r[11] = _r[7]["SkinKeys"]
end
if _p <= 2469 then
_r[10], _r[11], _r[12] = _r[10](_r[11])
_t = 27
end
if _p <= 2470 then
for _v32, _v33 in _r[10], _r[11], _r[12] do
_p = 2471
_r[13] = _v32
_r[14] = _v33
_r[12] = _v32
if _p <= 2471 then
_r[16] = _r[7]["Skins"]
end
if _p <= 2473 then
_r[15] = _r[16][_r[14]]
end
if _p <= 2474 then
_r[15] = _r[15]["off"]
end
if _p <= 2476 then
if _r[15] then
_p = 2500
end
end
if _p <= 2477 then
_r[17] = _r[7]["CapSkins"]
end
if _p <= 2479 then
_r[19] = _r[7]["Skins"]
end
if _p <= 2481 then
_r[18] = _r[19][_r[14]]
end
if _p <= 2482 then
_r[18] = _r[18]["cap"]
end
if _p <= 2484 then
_r[16] = _r[17][_r[18]]
end
if _p <= 2485 then
if _r[16] then
_p = 2494
end
end
if _p <= 2486 then
_r[17] = _r[7]["OffSkins"]
end
if _p <= 2488 then
_r[19] = _r[7]["Skins"]
end
if _p <= 2490 then
_r[18] = _r[19][_r[14]]
end
if _p <= 2491 then
_r[18] = _r[18]["cap"]
end
if _p <= 2493 then
_r[16] = _r[17][_r[18]]
end
if _p <= 2494 then
end
if _p <= 2496 then
_r[17] = _r[14]
end
if _p <= 2497 then
_r[15] = table["insert"]
end
if _p <= 2499 then
_r[15](_r[16], _r[17])
_t = 27
end
end
end
if _p <= 2502 then
_r[10] = {["key"] = "captoken", ["field"] = "capSpins", ["name"] = 0, ["img"] = "pcap_1", ["color"] = 0, ["paid"] = true, ["dropChance"] = 1e-05}
end
if _p <= 2503 then
_r[11] = _r[8]["title"]
end
if _p <= 2505 then
_r[10]["name"] = _r[11]
end
if _p <= 2507 then
_r[11] = Color3["fromRGB"]
end
if _p <= 2509 then
_r[12] = 190
end
if _p <= 2510 then
_r[13] = 110
end
if _p <= 2511 then
_r[14] = 255
end
if _p <= 2512 then
_r[11] = _r[11](_r[12], _r[13], _r[14])
_t = 27
end
if _p <= 2513 then
_r[10]["color"] = _r[11]
end
if _p <= 2515 then
_r[7]["CapToken"] = _r[10]
end
if _p <= 2517 then
_r[11] = _r[7]["Stacks"]
end
if _p <= 2519 then
_r[12] = _r[7]["CapToken"]
end
if _p <= 2521 then
end
if _p <= 2523 then
_r[10] = table["insert"]
end
if _p <= 2525 then
_r[10](_r[11], _r[12])
_t = 27
end
if _p <= 2526 then
_r[10] = _r[7]["Stack"]
end
if _p <= 2528 then
_r[11] = _r[7]["CapToken"]
end
if _p <= 2530 then
_r[10]["captoken"] = _r[11]
end
if _p <= 2532 then
_r[10] = {}
end
if _p <= 2534 then
_r[7]["PSkinStacks"] = _r[10]
end
if _p <= 2536 then
_r[10] = ipairs
end
if _p <= 2538 then
_r[11] = _r[7]["SkinKeys"]
end
if _p <= 2540 then
_r[10], _r[11], _r[12] = _r[10](_r[11])
_t = 27
end
if _p <= 2541 then
for _v36, _v37 in _r[10], _r[11], _r[12] do
_p = 2542
_r[13] = _v36
_r[14] = _v37
_r[12] = _v36
if _p <= 2542 then
_r[15] = {["key"] = 0, ["field"] = 0, ["name"] = 0, ["img"] = 0, ["color"] = 0, ["pskin"] = 0, ["bound"] = 0}
end
if _p <= 2543 then
_r[17] = "psk_"
end
if _p <= 2544 then
_r[18] = _r[14]
end
if _p <= 2545 then
_r[16] = (_r[17] .. _r[18])
end
if _p <= 2546 then
_r[15]["key"] = _r[16]
end
if _p <= 2548 then
_r[17] = "psk_"
end
if _p <= 2549 then
_r[18] = _r[14]
end
if _p <= 2550 then
_r[16] = (_r[17] .. _r[18])
end
if _p <= 2551 then
_r[15]["field"] = _r[16]
end
if _p <= 2553 then
_r[17] = string["upper"]
end
if _p <= 2555 then
_r[19] = _r[7]["Skins"]
end
if _p <= 2557 then
_r[18] = _r[19][_r[14]]
end
if _p <= 2558 then
_r[18] = _r[18]["name"]
end
if _p <= 2560 then
_r[17] = _r[17](_r[18])
_t = 27
end
if _p <= 2561 then
_r[18] = " CHARM"
end
if _p <= 2562 then
_r[16] = (_r[17] .. _r[18])
end
if _p <= 2563 then
_r[15]["name"] = _r[16]
end
if _p <= 2565 then
_r[17] = "pskin_"
end
if _p <= 2566 then
_r[18] = _r[14]
end
if _p <= 2567 then
_r[16] = (_r[17] .. _r[18])
end
if _p <= 2568 then
_r[15]["img"] = _r[16]
end
if _p <= 2570 then
_r[17] = _r[7]["SkinRarity"]
end
if _p <= 2572 then
_r[19] = _r[7]["Skins"]
end
if _p <= 2574 then
_r[18] = _r[19][_r[14]]
end
if _p <= 2575 then
_r[18] = _r[18]["r"]
end
if _p <= 2577 then
_r[16] = _r[17][_r[18]]
end
if _p <= 2578 then
_r[16] = _r[16]["color"]
end
if _p <= 2580 then
_r[15]["color"] = _r[16]
end
if _p <= 2582 then
_r[15]["pskin"] = _r[14]
end
if _p <= 2584 then
_r[16] = true
end
if _p <= 2585 then
_r[18] = _r[7]["Skins"]
end
if _p <= 2587 then
_r[17] = _r[18][_r[14]]
end
if _p <= 2588 then
_r[17] = _r[17]["bound"]
end
if _p <= 2590 then
if (_r[17] == true) then
_p = 2593
end
end
if _p <= 2592 then
_r[16] = nil
end
if _p <= 2593 then
_r[15]["bound"] = _r[16]
end
if _p <= 2595 then
_r[17] = _r[7]["Stacks"]
end
if _p <= 2597 then
end
if _p <= 2599 then
_r[18] = _r[15]
end
if _p <= 2600 then
_r[16] = table["insert"]
end
if _p <= 2602 then
_r[16](_r[17], _r[18])
_t = 27
end
if _p <= 2603 then
_r[16] = _r[7]["Stack"]
end
if _p <= 2605 then
_r[17] = _r[15]["key"]
end
if _p <= 2607 then
_r[16][_r[17]] = _r[15]
end
if _p <= 2608 then
_r[16] = _r[7]["PSkinStacks"]
end
if _p <= 2610 then
_r[16][_r[14]] = _r[15]
end
end
end
if _p <= 2613 then
_r[10] = {}
end
if _p <= 2615 then
_r[11] = 50
end
if _p <= 2616 then
_r[12] = 30
end
if _p <= 2617 then
_r[13] = 15
end
if _p <= 2618 then
_r[14] = 5
end
if _p <= 2619 then
_r[10][1] = _r[11]
_r[10][2] = _r[12]
_r[10][3] = _r[13]
_r[10][4] = _r[14]
end
if _p <= 2621 then
_r[7]["SkinRarityOdds"] = _r[10]
end
if _p <= 2623 then
_r[10] = {}
end
if _p <= 2625 then
_r[11] = "Rare"
end
if _p <= 2626 then
_r[12] = "Epic"
end
if _p <= 2627 then
_r[13] = "Legendary"
end
if _p <= 2628 then
_r[14] = "Mythic"
end
if _p <= 2629 then
_r[15] = "Secret"
end
if _p <= 2630 then
_r[10][1] = _r[11]
_r[10][2] = _r[12]
_r[10][3] = _r[13]
_r[10][4] = _r[14]
_r[10][5] = _r[15]
end
if _p <= 2632 then
_r[11] = {}
end
if _p <= 2634 then
_r[12] = {}
end
if _p <= 2636 then
_r[15] = {}
end
if _p <= 2638 then
_r[16] = _r[8]
end
if _p <= 2639 then
_r[17] = "MagicKnights"
end
if _p <= 2640 then
_r[18] = 4
end
if _p <= 2641 then
_r[15][1] = _r[16]
_r[15][2] = _r[17]
_r[15][3] = _r[18]
end
if _p <= 2643 then
_r[16] = {}
end
if _p <= 2645 then
_r[17] = _r[9]
end
if _p <= 2646 then
_r[18] = "Christmas"
end
if _p <= 2647 then
_r[19] = 5
end
if _p <= 2648 then
_r[16][1] = _r[17]
_r[16][2] = _r[18]
_r[16][3] = _r[19]
end
if _p <= 2650 then
_r[12][1] = _r[15]
_r[12][2] = _r[16]
end
if _p <= 2652 then
_r[13] = nil
end
if _p <= 2653 then
_r[14] = nil
end
if _p <= 2654 then
for _v39, _v40 in _r[12], _r[13], _r[14] do
_p = 2655
_r[15] = _v39
_r[16] = _v40
_r[14] = _v39
if _p <= 2655 then
_r[17] = {}
end
if _p <= 2657 then
_r[20] = 1
end
if _p <= 2658 then
_r[18] = _r[16][3]
end
if _p <= 2659 then
_r[19] = 1
end
if _p <= 2660 then
do
for _v = _r[20], _r[18], _r[19] do break end
if _r[18] ~= (_r[18] + 0) then _r[18] = _r[18] + 0 end
if _r[19] ~= (_r[19] + 0) then _r[19] = _r[19] + 0 end
if _r[20] ~= (_r[20] + 0) then _r[20] = _r[20] + 0 end
local _v1 = false
for _v2 = _r[20], _r[18], _r[19] do
_p = 2661
_v1 = true
_r[20] = _v2
if _p <= 2661 then
_r[21] = _r[6]["Replicated"]
end
if _p <= 2663 then
_r[22] = "Game.Pets.CapsuleOdds.%*.%*"
end
if _p <= 2664 then
_r[24] = _r[16][2]
end
if _p <= 2665 then
_r[25] = _r[10][_r[20]]
end
if _p <= 2666 then
_r[23] = _r[22]
_r[22] = _r[23]:format(_r[24], _r[25])
_t = 27
end
if _p <= 2669 then
_r[23] = _r[5]["Range"]
end
if _p <= 2671 then
_r[24] = 0
end
if _p <= 2672 then
_r[25] = 10
end
if _p <= 2673 then
_r[23] = _r[23](_r[24], _r[25])
_t = 27
end
if _p <= 2674 then
_r[24] = 1
end
if _p <= 2675 then
_r[21] = _r[21](_r[22], _r[23], _r[24])
_t = 27
end
if _p <= 2676 then
_r[17][_r[20]] = _r[21]
end
_r[20] = _v2 + _r[19]
end
if not _v1 then _p = 2678 end
end
end
if _p > 2682 then break end
if _p <= 2678 then
_r[18] = _r[16][1]
end
if _p <= 2679 then
_r[18] = _r[18]["id"]
end
if _p <= 2681 then
_r[11][_r[18]] = _r[17]
end
end
end
if _p <= 2684 then
do
local _c = {}
_r[12] = (function(_u)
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
_r[5] = _u[0][1]
end
if _p <= 3 then
_r[2] = _r[5][_r[0]]
end
if _p <= 4 then
if _r[2] then
_p = 7
end
end
if _p <= 5 then
_r[2] = {}
end
if _p <= 7 then
_r[3] = nil
end
if _p <= 8 then
_r[4] = nil
end
if _p <= 9 then
for _v75, _v76 in _r[2], _r[3], _r[4] do
_p = 10
_r[5] = _v75
_r[6] = _v76
_r[4] = _v75
if _p <= 10 then
_r[8] = _r[6]
_r[7] = _r[8]:Get()
_t = 9
end
if _p <= 14 then
_r[1][_r[5]] = _r[7]
end
end
end
if _p <= 17 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[11]}
end
end
if _p <= 2685 then
end
if _p <= 2686 then
_r[7]["CapsuleOddsMultipliers"] = _r[12]
end
if _p <= 2688 then
do
local _c = {}
_r[12] = (function(_u)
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
_r[3] = _r[3]["CapSkins"]
end
if _p <= 3 then
_r[2] = _r[3][_r[0]]
end
if _p <= 4 then
if _r[2] then
_p = 7
end
end
if _p <= 5 then
_r[2] = {}
end
if _p <= 7 then
_r[3] = _r[1]
end
if _p <= 8 then
if _r[3] then
_p = 15
end
end
if _p <= 9 then
_r[3] = _u[0][1]
end
if _p <= 10 then
_r[3] = _r[3]["CapsuleOddsMultipliers"]
end
if _p <= 12 then
_r[4] = _r[0]
end
if _p <= 13 then
_r[3] = _r[3](_r[4])
_t = 17
end
if _p <= 15 then
_r[4] = {}
end
if _p <= 17 then
_r[5] = 0
end
if _p <= 18 then
_r[6] = ipairs
end
if _p <= 20 then
_r[7] = _r[2]
end
if _p <= 21 then
_r[6], _r[7], _r[8] = _r[6](_r[7])
_t = 17
end
if _p <= 23 then
for _v26, _v27 in _r[6], _r[7], _r[8] do
_p = 24
_r[9] = _v26
_r[10] = _v27
_r[8] = _v26
if _p <= 24 then
_r[12] = _u[0][1]
end
if _p <= 25 then
_r[12] = _r[12]["Skins"]
end
if _p <= 27 then
_r[11] = _r[12][_r[10]]
end
if _p <= 28 then
_r[11] = _r[11]["r"]
end
if _p <= 30 then
_r[16] = _u[0][1]
end
if _p <= 31 then
_r[16] = _r[16]["Skins"]
end
if _p <= 33 then
_r[15] = _r[16][_r[10]]
end
if _p <= 34 then
_r[15] = _r[15]["r"]
end
if _p <= 36 then
_r[14] = _r[4][_r[15]]
end
if _p <= 37 then
_r[13] = (_r[14] or 0.0)
end
if _p <= 38 then
_r[12] = (_r[13] + 1.0)
end
if _p <= 39 then
_r[4][_r[11]] = _r[12]
end
end
end
if _p <= 42 then
_r[6] = ipairs
end
if _p <= 44 then
_r[7] = _u[0][1]
end
if _p <= 45 then
_r[7] = _r[7]["SkinRarityOdds"]
end
if _p <= 47 then
_r[6], _r[7], _r[8] = _r[6](_r[7])
_t = 17
end
if _p <= 49 then
for _v61, _v62 in _r[6], _r[7], _r[8] do
_p = 50
_r[9] = _v61
_r[10] = _v62
_r[8] = _v61
if _p <= 50 then
_r[11] = _r[4][_r[9]]
end
if _p <= 51 then
if not _r[11] then
_p = 56
end
end
if _p <= 52 then
_r[13] = _r[3][_r[9]]
end
if _p <= 53 then
_r[12] = (_r[13] or 1.0)
end
if _p <= 54 then
_r[11] = (_r[10] * _r[12])
end
if _p <= 55 then
_r[5] = (_r[5] + _r[11])
end
end
end
if _p <= 58 then
_r[2] = {}
end
if _p <= 60 then
_r[6] = ipairs
end
if _p <= 62 then
_r[7] = _u[0][1]
end
if _p <= 63 then
_r[7] = _r[7]["SkinRarityOdds"]
end
if _p <= 65 then
_r[6], _r[7], _r[8] = _r[6](_r[7])
_t = 17
end
if _p <= 67 then
for _v69, _v70 in _r[6], _r[7], _r[8] do
_p = 68
_r[9] = _v69
_r[10] = _v70
_r[8] = _v69
if _p <= 68 then
_r[13] = _r[3][_r[9]]
end
if _p <= 69 then
_r[12] = (_r[13] or 1.0)
end
if _p <= 70 then
_r[11] = (_r[10] * _r[12])
end
if _p <= 71 then
_r[12] = _r[4][_r[9]]
end
if _p <= 72 then
if not _r[12] then
_p = 82
end
end
if _p <= 73 then
_r[12] = 0
end
if _p <= 74 then
if not (_r[12] < _r[5]) then
_p = 82
end
end
if _p <= 76 then
_r[12] = 0
end
if _p <= 77 then
if not (_r[12] < _r[11]) then
_p = 82
end
end
if _p <= 79 then
_r[13] = (_r[11] / _r[5])
end
if _p <= 80 then
_r[12] = (_r[13] * 100.0)
end
if _p <= 81 then
_r[2][_r[9]] = _r[12]
end
end
end
if _p <= 84 then
_r[6] = _u[1][1]
end
if _p <= 85 then
_r[6] = _r[6]["id"]
end
if _p <= 87 then
if not (_r[0] == _r[6]) then
_p = 137
end
end
if _p <= 89 then
_r[7] = _u[0][1]
end
if _p <= 90 then
_r[7] = _r[7]["SECRET"]
end
if _p <= 92 then
_r[6] = _r[4][_r[7]]
end
if _p <= 93 then
if not _r[6] then
_p = 137
end
end
if _p <= 94 then
_r[6] = 0
end
if _p <= 95 then
if not (_r[6] < _r[5]) then
_p = 137
end
end
if _p <= 97 then
_r[6] = 1
end
if _p <= 98 then
while true do
_p = 98
_r[7] = _r[2][_r[6]]
if _p <= 99 then
if _r[7] then
_p = 102
do break end
end
end
if _p <= 100 then
_r[6] = (_r[6] + 1.0)
end
end
end
if _p <= 102 then
_r[10] = _u[0][1]
end
if _p <= 103 then
_r[10] = _r[10]["Odds"]
end
if _p <= 105 then
_r[11] = _u[0][1]
end
if _p <= 106 then
_r[11] = _r[11]["SECRET"]
end
if _p <= 108 then
_r[9] = _r[10][_r[11]]
end
if _p <= 109 then
_r[12] = _u[0][1]
end
if _p <= 110 then
_r[12] = _r[12]["SECRET"]
end
if _p <= 112 then
_r[11] = _r[3][_r[12]]
end
if _p <= 113 then
_r[10] = (_r[11] or 1.0)
end
if _p <= 114 then
_r[8] = (_r[9] * _r[10])
end
if _p <= 115 then
_r[9] = _r[2][_r[6]]
end
if _p <= 116 then
end
if _p <= 118 then
_r[7] = math["min"]
end
if _p <= 120 then
_r[7] = _r[7](_r[8], _r[9])
_t = 17
end
if _p <= 121 then
_r[8] = 0
end
if _p <= 122 then
if not (_r[8] < _r[7]) then
_p = 137
end
end
if _p <= 124 then
_r[8] = _u[0][1]
end
if _p <= 125 then
_r[8] = _r[8]["SECRET"]
end
if _p <= 127 then
_r[2][_r[8]] = _r[7]
end
if _p <= 128 then
_r[8] = _r[2][_r[6]]
end
if _p <= 129 then
_r[8] = (_r[8] - _r[7])
end
if _p <= 130 then
_r[2][_r[6]] = _r[8]
end
if _p <= 131 then
_r[8] = _r[2][_r[6]]
end
if _p <= 132 then
_r[9] = 0
end
if _p <= 133 then
if not (_r[8] <= _r[9]) then
_p = 137
end
end
if _p <= 135 then
_r[8] = nil
end
if _p <= 136 then
_r[2][_r[6]] = _r[8]
end
if _p <= 137 then
_r[6] = _r[2]
end
if _p <= 138 then
_r[7] = _r[4]
end
if _p <= 139 then
return _r[6], _r[7]
end
end
end)(_c)
_c[0] = {_r[7]}
_c[1] = {_r[9]}
end
end
if _p <= 2689 then
end
if _p <= 2690 then
end
if _p <= 2691 then
_r[7]["CapRarityOdds"] = _r[12]
end
if _p <= 2693 then
do
local _c = {}
_r[12] = (function(_u)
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
_r[2] = next
end
if _p <= 2 then
_r[3] = _u[0][1]
end
if _p <= 3 then
_r[3] = _r[3]["CapRarityOdds"]
end
if _p <= 5 then
_r[4] = _r[0]
end
if _p <= 6 then
_r[3] = _r[3](_r[4])
_t = 5
end
if _p <= 8 then
_r[2] = _r[2](_r[3])
_t = 5
end
if _p <= 10 then
if (_r[2] == nil) then
_p = 13
end
end
if _p <= 12 then
_r[1] = false
_p = 14
end
if _p <= 13 then
_r[1] = true
end
if _p <= 14 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[7]}
end
end
if _p <= 2694 then
end
if _p <= 2695 then
_r[7]["CapsulePaused"] = _r[12]
end
if _p <= 2697 then
do
local _c = {}
_r[12] = (function(_u)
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
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[2] = _r[2]["Skins"]
end
if _p <= 3 then
_r[1] = _r[2][_r[0]]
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
_r[3] = _u[0][1]
end
if _p <= 8 then
_r[3] = _r[3]["CapSkins"]
end
if _p <= 10 then
_r[4] = _r[1]["cap"]
end
if _p <= 12 then
_r[2] = _r[3][_r[4]]
end
if _p <= 13 then
if not _r[2] then
_p = 17
end
end
if _p <= 14 then
_r[3] = _r[1]["off"]
end
if _p <= 16 then
if not _r[3] then
_p = 19
end
end
if _p <= 17 then
_r[3] = 0
end
if _p <= 18 then
return _r[3]
end
if _p <= 19 then
_r[3] = _u[0][1]
end
if _p <= 20 then
_r[3] = _r[3]["CapRarityOdds"]
end
if _p <= 22 then
_r[4] = _r[1]["cap"]
end
if _p <= 24 then
_r[3], _r[4] = _r[3](_r[4])
_t = 12
end
if _p <= 26 then
_r[8] = _r[1]["r"]
end
if _p <= 28 then
_r[7] = _r[3][_r[8]]
end
if _p <= 29 then
_r[6] = (_r[7] or 0.0)
end
if _p <= 30 then
_r[8] = 1
end
if _p <= 31 then
_r[11] = _r[1]["r"]
end
if _p <= 33 then
_r[10] = _r[4][_r[11]]
end
if _p <= 34 then
_r[9] = (_r[10] or 1.0)
end
if _p <= 35 then
end
if _p <= 37 then
_r[7] = math["max"]
end
if _p <= 39 then
_r[7] = _r[7](_r[8], _r[9])
_t = 12
end
if _p <= 40 then
_r[5] = (_r[6] / _r[7])
end
if _p <= 41 then
return _r[5]
end
end
end)(_c)
_c[0] = {_r[7]}
end
end
if _p <= 2698 then
end
if _p <= 2699 then
_r[7]["SkinOdds"] = _r[12]
end
if _p <= 2701 then
do
local _c = {}
_r[12] = (function(_u)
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
_r[2] = pairs
end
if _p <= 4 then
_r[6] = _r[0]["petSkinOn"]
end
if _p <= 6 then
end
if _p <= 7 then
_r[5] = type
end
if _p <= 9 then
_r[5] = _r[5](_r[6])
_t = 12
end
if _p <= 10 then
if not (_r[5] == "table") then
_p = 15
end
end
if _p <= 12 then
_r[3] = _r[0]["petSkinOn"]
end
if _p <= 14 then
if _r[3] then
_p = 17
end
end
if _p <= 15 then
_r[3] = {}
end
if _p <= 17 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 12
end
if _p <= 19 then
for _v20, _v21 in _r[2], _r[3], _r[4] do
_p = 20
_r[5] = _v20
_r[6] = _v21
_r[4] = _v20
if _p <= 20 then
end
if _p <= 21 then
_r[8] = _r[5]
end
if _p <= 22 then
_r[7] = type
end
if _p <= 24 then
_r[7] = _r[7](_r[8])
_t = 12
end
if _p <= 25 then
if not (_r[7] == "string") then
_p = 59
end
end
if _p <= 27 then
end
if _p <= 28 then
_r[8] = _r[6]
end
if _p <= 29 then
_r[7] = type
end
if _p <= 31 then
_r[7] = _r[7](_r[8])
_t = 12
end
if _p <= 32 then
if not (_r[7] == "string") then
_p = 59
end
end
if _p <= 34 then
_r[8] = _u[0][1]
end
if _p <= 35 then
_r[8] = _r[8]["Skins"]
end
if _p <= 37 then
_r[7] = _r[8][_r[6]]
end
if _p <= 38 then
if not _r[7] then
_p = 59
end
end
if _p <= 39 then
_r[7] = _u[0][1]
end
if _p <= 40 then
_r[7] = _r[7]["Item"]
end
if _p <= 42 then
_r[8] = _r[0]
end
if _p <= 43 then
_r[9] = _r[5]
end
if _p <= 44 then
_r[7] = _r[7](_r[8], _r[9])
_t = 12
end
if _p <= 46 then
if not _r[7] then
_p = 49
end
end
if _p <= 47 then
_r[1][_r[5]] = _r[6]
end
if _p <= 48 then
_p = 59
end
if _p <= 49 then
_r[7] = _u[0][1]
end
if _p <= 50 then
_r[7] = _r[7]["AddEggs"]
end
if _p <= 52 then
_r[8] = _r[0]
end
if _p <= 53 then
_r[10] = "psk_"
end
if _p <= 54 then
_r[11] = _r[6]
end
if _p <= 55 then
_r[9] = (_r[10] .. _r[11])
end
if _p <= 56 then
_r[10] = 1
end
if _p <= 57 then
_r[7](_r[8], _r[9], _r[10])
_t = 12
end
end
end
if _p <= 61 then
_r[2] = pairs
end
if _p <= 63 then
_r[6] = _r[0]["petSkins"]
end
if _p <= 65 then
end
if _p <= 66 then
_r[5] = type
end
if _p <= 68 then
_r[5] = _r[5](_r[6])
_t = 12
end
if _p <= 69 then
if not (_r[5] == "table") then
_p = 74
end
end
if _p <= 71 then
_r[3] = _r[0]["petSkins"]
end
if _p <= 73 then
if _r[3] then
_p = 76
end
end
if _p <= 74 then
_r[3] = {}
end
if _p <= 76 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 12
end
if _p <= 78 then
for _v71, _v72 in _r[2], _r[3], _r[4] do
_p = 79
_r[5] = _v71
_r[6] = _v72
_r[4] = _v71
if _p <= 79 then
end
if _p <= 80 then
_r[8] = _r[6]
end
if _p <= 81 then
_r[7] = type
end
if _p <= 83 then
_r[7] = _r[7](_r[8])
_t = 12
end
if _p <= 84 then
if not (_r[7] == "table") then
_p = 131
end
end
if _p <= 86 then
_r[8] = _u[0][1]
end
if _p <= 87 then
_r[8] = _r[8]["Skins"]
end
if _p <= 89 then
_r[9] = _r[6]["k"]
end
if _p <= 91 then
_r[7] = _r[8][_r[9]]
end
if _p <= 92 then
if not _r[7] then
_p = 131
end
end
if _p <= 93 then
_r[8] = _r[6]["on"]
end
if _p <= 95 then
end
if _p <= 96 then
_r[7] = type
end
if _p <= 98 then
_r[7] = _r[7](_r[8])
_t = 12
end
if _p <= 99 then
if not (_r[7] == "string") then
_p = 120
end
end
if _p <= 101 then
_r[7] = _u[0][1]
end
if _p <= 102 then
_r[7] = _r[7]["Item"]
end
if _p <= 104 then
_r[8] = _r[0]
end
if _p <= 105 then
_r[9] = _r[6]["on"]
end
if _p <= 107 then
_r[7] = _r[7](_r[8], _r[9])
_t = 12
end
if _p <= 109 then
if not _r[7] then
_p = 120
end
end
if _p <= 110 then
_r[8] = _r[6]["on"]
end
if _p <= 112 then
_r[7] = _r[1][_r[8]]
end
if _p <= 113 then
if _r[7] then
_p = 120
end
end
if _p <= 114 then
_r[7] = _r[6]["on"]
end
if _p <= 116 then
_r[8] = _r[6]["k"]
end
if _p <= 118 then
_r[1][_r[7]] = _r[8]
end
if _p <= 119 then
_p = 131
end
if _p <= 120 then
_r[7] = _u[0][1]
end
if _p <= 121 then
_r[7] = _r[7]["AddEggs"]
end
if _p <= 123 then
_r[8] = _r[0]
end
if _p <= 124 then
_r[10] = "psk_"
end
if _p <= 125 then
_r[11] = _r[6]["k"]
end
if _p <= 127 then
_r[9] = (_r[10] .. _r[11])
end
if _p <= 128 then
_r[10] = 1
end
if _p <= 129 then
_r[7](_r[8], _r[9], _r[10])
_t = 12
end
end
end
if _p <= 133 then
_r[2] = nil
end
if _p <= 134 then
_r[3] = nil
end
if _p <= 135 then
_r[0]["petSkins"] = _r[2]
end
if _p <= 137 then
_r[0]["skinSeq"] = _r[3]
end
if _p <= 139 then
_r[3] = next
end
if _p <= 141 then
_r[4] = _r[1]
end
if _p <= 142 then
_r[3] = _r[3](_r[4])
_t = 12
end
if _p <= 144 then
if (_r[3] == nil) then
_p = 148
end
end
if _p <= 146 then
_r[2] = _r[1]
end
if _p <= 147 then
if _r[2] then
_p = 149
end
end
if _p <= 148 then
_r[2] = nil
end
if _p <= 149 then
_r[0]["petSkinOn"] = _r[2]
end
if _p <= 151 then
_r[2] = {}
end
if _p <= 153 then
_r[3] = pairs
end
if _p <= 155 then
_r[7] = _r[0]["petSkinHide"]
end
if _p <= 157 then
end
if _p <= 158 then
_r[6] = type
end
if _p <= 160 then
_r[6] = _r[6](_r[7])
_t = 12
end
if _p <= 161 then
if not (_r[6] == "table") then
_p = 166
end
end
if _p <= 163 then
_r[4] = _r[0]["petSkinHide"]
end
if _p <= 165 then
if _r[4] then
_p = 168
end
end
if _p <= 166 then
_r[4] = {}
end
if _p <= 168 then
_r[3], _r[4], _r[5] = _r[3](_r[4])
_t = 12
end
if _p <= 170 then
for _v13, _v14 in _r[3], _r[4], _r[5] do
_p = 171
_r[6] = _v13
_r[7] = _v14
_r[5] = _v13
if _p <= 171 then
if not (_r[7] == true) then
_p = 184
end
end
if _p <= 173 then
end
if _p <= 174 then
_r[9] = _r[6]
end
if _p <= 175 then
_r[8] = type
end
if _p <= 177 then
_r[8] = _r[8](_r[9])
_t = 12
end
if _p <= 178 then
if not (_r[8] == "string") then
_p = 184
end
end
if _p <= 180 then
_r[8] = _r[1][_r[6]]
end
if _p <= 181 then
if not _r[8] then
_p = 184
end
end
if _p <= 182 then
_r[8] = true
end
if _p <= 183 then
_r[2][_r[6]] = _r[8]
end
end
end
if _p <= 186 then
_r[4] = next
end
if _p <= 188 then
_r[5] = _r[2]
end
if _p <= 189 then
_r[4] = _r[4](_r[5])
_t = 12
end
if _p <= 191 then
if (_r[4] == nil) then
_p = 195
end
end
if _p <= 193 then
_r[3] = _r[2]
end
if _p <= 194 then
if _r[3] then
_p = 196
end
end
if _p <= 195 then
_r[3] = nil
end
if _p <= 196 then
_r[0]["petSkinHide"] = _r[3]
end
if _p <= 198 then
return
end
end
end)(_c)
_c[0] = {_r[7]}
end
end
if _p <= 2702 then
end
if _p <= 2703 then
_r[7]["CleanSkins"] = _r[12]
end
if _p <= 2705 then
do
local _c = {}
_r[12] = (function(_u)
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
end
if _p <= 1 then
_r[3] = _r[1]
end
if _p <= 2 then
_r[2] = type
end
if _p <= 4 then
_r[2] = _r[2](_r[3])
_t = 6
end
if _p <= 5 then
if not (_r[2] == "string") then
_p = 24
end
end
if _p <= 7 then
if (_r[1] == "") then
_p = 24
end
end
if _p <= 9 then
end
if _p <= 10 then
_r[3] = _r[0]
end
if _p <= 11 then
_r[2] = type
end
if _p <= 13 then
_r[2] = _r[2](_r[3])
_t = 6
end
if _p <= 14 then
if not (_r[2] == "table") then
_p = 24
end
end
if _p <= 16 then
_r[3] = _r[0]["petSkinOn"]
end
if _p <= 18 then
end
if _p <= 19 then
_r[2] = type
end
if _p <= 21 then
_r[2] = _r[2](_r[3])
_t = 6
end
if _p <= 22 then
if (_r[2] == "table") then
_p = 26
end
end
if _p <= 24 then
_r[2] = nil
end
if _p <= 25 then
return _r[2]
end
if _p <= 26 then
_r[3] = _r[0]["petSkinOn"]
end
if _p <= 28 then
_r[2] = _r[3][_r[1]]
end
if _p <= 29 then
end
if _p <= 30 then
_r[4] = _r[2]
end
if _p <= 31 then
_r[3] = type
end
if _p <= 33 then
_r[3] = _r[3](_r[4])
_t = 6
end
if _p <= 34 then
if not (_r[3] == "string") then
_p = 50
end
end
if _p <= 36 then
_r[4] = _u[0][1]
end
if _p <= 37 then
_r[4] = _r[4]["Skins"]
end
if _p <= 39 then
_r[3] = _r[4][_r[2]]
end
if _p <= 40 then
if not _r[3] then
_p = 50
end
end
if _p <= 41 then
_r[3] = _u[0][1]
end
if _p <= 42 then
_r[3] = _r[3]["Item"]
end
if _p <= 44 then
_r[4] = _r[0]
end
if _p <= 45 then
_r[5] = _r[1]
end
if _p <= 46 then
_r[3] = _r[3](_r[4], _r[5])
_t = 6
end
if _p <= 48 then
if not _r[3] then
_p = 50
end
end
if _p <= 49 then
return _r[2]
end
if _p <= 50 then
_r[3] = nil
end
if _p <= 51 then
return _r[3]
end
end
end)(_c)
_c[0] = {_r[7]}
end
end
if _p <= 2706 then
end
if _p <= 2707 then
_r[7]["SkinOn"] = _r[12]
end
if _p <= 2709 then
_r[12] = function(arg0, arg1)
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
_r[2] = false
end
if _p <= 1 then
end
if _p <= 2 then
_r[4] = _r[0]
end
if _p <= 3 then
_r[3] = type
end
if _p <= 5 then
_r[3] = _r[3](_r[4])
_t = 5
end
if _p <= 6 then
if not (_r[3] == "table") then
_p = 24
end
end
if _p <= 8 then
_r[2] = false
end
if _p <= 9 then
_r[4] = _r[0]["petSkinHide"]
end
if _p <= 11 then
end
if _p <= 12 then
_r[3] = type
end
if _p <= 14 then
_r[3] = _r[3](_r[4])
_t = 5
end
if _p <= 15 then
if not (_r[3] == "table") then
_p = 24
end
end
if _p <= 17 then
_r[4] = _r[0]["petSkinHide"]
end
if _p <= 19 then
_r[3] = _r[4][_r[1]]
end
if _p <= 20 then
if (_r[3] == true) then
_p = 23
end
end
if _p <= 22 then
_r[2] = false
_p = 24
end
if _p <= 23 then
_r[2] = true
end
if _p <= 24 then
return _r[2]
end
end
end
if _p <= 2710 then
_r[7]["SkinHidden"] = _r[12]
end
if _p <= 2712 then
do
local _c = {}
_r[12] = (function(_u)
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
_r[2] = _r[2]["SkinHidden"]
end
if _p <= 3 then
_r[3] = _r[0]
end
if _p <= 4 then
_r[4] = _r[1]
end
if _p <= 5 then
_r[2] = _r[2](_r[3], _r[4])
_t = 5
end
if _p <= 7 then
if _r[2] then
_p = 15
end
end
if _p <= 8 then
_r[2] = _u[0][1]
end
if _p <= 9 then
_r[2] = _r[2]["SkinOn"]
end
if _p <= 11 then
_r[3] = _r[0]
end
if _p <= 12 then
_r[4] = _r[1]
end
if _p <= 13 then
_wr(2, _r[2](_r[3], _r[4]))
end
if _p <= 14 then
return _rd(2)
end
if _p <= 15 then
_r[2] = nil
end
if _p <= 16 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[7]}
end
end
if _p <= 2713 then
end
if _p <= 2714 then
_r[7]["SkinShown"] = _r[12]
end
if _p <= 2716 then
do
local _c = {}
_r[12] = (function(_u)
return function(arg0, arg1, arg2)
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
_r[2] = arg2
if _p <= 0 then
_r[3] = _u[0][1]
end
if _p <= 1 then
_r[3] = _r[3]["SkinOn"]
end
if _p <= 3 then
_r[4] = _r[0]
end
if _p <= 4 then
_r[5] = _r[1]
end
if _p <= 5 then
_r[3] = _r[3](_r[4], _r[5])
_t = 6
end
if _p <= 7 then
if _r[3] then
_p = 11
end
end
if _p <= 8 then
_r[3] = false
end
if _p <= 9 then
_r[4] = "That pet wears no charm"
end
if _p <= 10 then
return _r[3], _r[4]
end
if _p <= 11 then
_r[5] = _r[0]["petSkinHide"]
end
if _p <= 13 then
end
if _p <= 14 then
_r[4] = type
end
if _p <= 16 then
_r[4] = _r[4](_r[5])
_t = 6
end
if _p <= 17 then
if not (_r[4] == "table") then
_p = 22
end
end
if _p <= 19 then
_r[3] = _r[0]["petSkinHide"]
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
_r[0]["petSkinHide"] = _r[3]
end
if _p <= 26 then
_r[3] = _r[0]["petSkinHide"]
end
if _p <= 28 then
if not (_r[2] == true) then
_p = 32
end
end
if _p <= 30 then
_r[4] = true
end
if _p <= 31 then
_p = 33
end
if _p <= 32 then
_r[4] = nil
end
if _p <= 33 then
_r[3][_r[1]] = _r[4]
end
if _p <= 34 then
_r[3] = next
end
if _p <= 36 then
_r[4] = _r[0]["petSkinHide"]
end
if _p <= 38 then
_r[3] = _r[3](_r[4])
_t = 6
end
if _p <= 40 then
if not (_r[3] == nil) then
_p = 45
end
end
if _p <= 42 then
_r[3] = nil
end
if _p <= 43 then
_r[0]["petSkinHide"] = _r[3]
end
if _p <= 45 then
_r[3] = true
end
if _p <= 46 then
return _r[3]
end
end
end)(_c)
_c[0] = {_r[7]}
end
end
if _p <= 2717 then
end
if _p <= 2718 then
_r[7]["SkinHide"] = _r[12]
end
if _p <= 2720 then
do
local _c = {}
_r[12] = (function(_u)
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
_r[3] = _r[3]["CapSkins"]
end
if _p <= 3 then
_r[2] = _r[3][_r[1]]
end
if _p <= 4 then
if _r[2] then
_p = 7
end
end
if _p <= 5 then
_r[3] = nil
end
if _p <= 6 then
return _r[3]
end
if _p <= 7 then
end
if _p <= 8 then
_r[7] = _r[0]
end
if _p <= 9 then
_r[6] = tonumber
end
if _p <= 11 then
_r[6] = _r[6](_r[7])
_t = 12
end
if _p <= 12 then
_r[5] = (_r[6] or 0.0)
end
if _p <= 13 then
_r[6] = 0
end
if _p <= 14 then
_r[7] = 0.999999
end
if _p <= 15 then
end
if _p <= 16 then
_r[4] = math["clamp"]
end
if _p <= 18 then
_r[4] = _r[4](_r[5], _r[6], _r[7])
_t = 12
end
if _p <= 19 then
_r[3] = (_r[4] * 100.0)
end
if _p <= 20 then
_r[4] = nil
end
if _p <= 21 then
_r[5] = ipairs
end
if _p <= 23 then
_r[6] = _r[2]
end
if _p <= 24 then
_r[5], _r[6], _r[7] = _r[5](_r[6])
_t = 12
end
if _p <= 26 then
for _v41, _v42 in _r[5], _r[6], _r[7] do
_p = 27
_r[8] = _v41
_r[9] = _v42
_r[7] = _v41
if _p <= 27 then
_r[10] = _u[0][1]
end
if _p <= 28 then
_r[10] = _r[10]["SkinOdds"]
end
if _p <= 30 then
_r[11] = _r[9]
end
if _p <= 31 then
_r[10] = _r[10](_r[11])
_t = 12
end
if _p <= 33 then
_r[11] = 0
end
if _p <= 34 then
if not (_r[11] < _r[10]) then
_p = 42
end
end
if _p <= 36 then
_r[4] = _r[9]
end
if _p <= 37 then
_r[3] = (_r[3] - _r[10])
end
if _p <= 38 then
_r[11] = 0
end
if _p <= 39 then
if not (_r[3] < _r[11]) then
_p = 42
end
end
if _p <= 41 then
return _r[9]
end
end
end
if _p <= 44 then
return _r[4]
end
end
end)(_c)
_c[0] = {_r[7]}
end
end
if _p <= 2721 then
end
if _p <= 2722 then
_r[7]["CapsuleRoll"] = _r[12]
end
if _p <= 2724 then
do
local _c = {}
_r[12] = (function(_u)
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
_r[4] = _u[0][1]
end
if _p <= 1 then
_r[4] = _r[4]["CapsuleById"]
end
if _p <= 3 then
_r[3] = _r[4][_r[2]]
end
if _p <= 4 then
if _r[3] then
_p = 8
end
end
if _p <= 5 then
_r[4] = false
end
if _p <= 6 then
_r[5] = "That capsule is no longer available"
end
if _p <= 7 then
return _r[4], _r[5]
end
if _p <= 8 then
_r[4] = _u[0][1]
end
if _p <= 9 then
_r[4] = _r[4]["CapsuleCount"]
end
if _p <= 11 then
_r[5] = _r[0]
end
if _p <= 12 then
_r[6] = _r[2]
end
if _p <= 13 then
_r[4] = _r[4](_r[5], _r[6])
_t = 12
end
if _p <= 15 then
_r[5] = 1
end
if _p <= 16 then
if not (_r[4] < _r[5]) then
_p = 24
end
end
if _p <= 18 then
_r[5] = false
end
if _p <= 19 then
_r[7] = "You need a "
end
if _p <= 20 then
_r[8] = _r[3]["title"]
end
if _p <= 22 then
_r[6] = (_r[7] .. _r[8])
end
if _p <= 23 then
return _r[5], _r[6]
end
if _p <= 24 then
_r[5] = _u[0][1]
end
if _p <= 25 then
_r[5] = _r[5]["CapsuleRoll"]
end
if _p <= 27 then
_r[6] = _r[1]
end
if _p <= 28 then
_r[7] = _r[2]
end
if _p <= 29 then
_r[5] = _r[5](_r[6], _r[7])
_t = 12
end
if _p <= 31 then
if _r[5] then
_p = 35
end
end
if _p <= 32 then
_r[6] = false
end
if _p <= 33 then
_r[7] = "That capsule is paused right now"
end
if _p <= 34 then
return _r[6], _r[7]
end
if _p <= 35 then
_r[7] = _u[0][1]
end
if _p <= 36 then
_r[7] = _r[7]["Stack"]
end
if _p <= 38 then
_r[9] = "psk_"
end
if _p <= 39 then
_r[10] = _r[5]
end
if _p <= 40 then
_r[8] = (_r[9] .. _r[10])
end
if _p <= 41 then
_r[6] = _r[7][_r[8]]
end
if _p <= 42 then
_r[7] = _u[0][1]
end
if _p <= 43 then
_r[7] = _r[7]["Eggs"]
end
if _p <= 45 then
_r[8] = _r[0]
end
if _p <= 46 then
_r[9] = _r[6]["key"]
end
if _p <= 48 then
_r[7] = _r[7](_r[8], _r[9])
_t = 12
end
if _p <= 50 then
_r[8] = _u[0][1]
end
if _p <= 51 then
_r[8] = _r[8]["MaxEggs"]
end
if _p <= 53 then
if not (_r[8] <= _r[7]) then
_p = 58
end
end
if _p <= 55 then
_r[7] = false
end
if _p <= 56 then
_r[8] = "You can't hold any more of that charm"
end
if _p <= 57 then
return _r[7], _r[8]
end
if _p <= 58 then
_r[7] = _r[3]["field"]
end
if _p <= 60 then
_r[8] = (_r[4] - 1.0)
end
if _p <= 61 then
_r[0][_r[7]] = _r[8]
end
if _p <= 62 then
_r[7] = _u[0][1]
end
if _p <= 63 then
_r[7] = _r[7]["AddEggs"]
end
if _p <= 65 then
_r[8] = _r[0]
end
if _p <= 66 then
_r[9] = _r[6]["key"]
end
if _p <= 68 then
_r[10] = 1
end
if _p <= 69 then
_r[7](_r[8], _r[9], _r[10])
_t = 12
end
if _p <= 71 then
_r[7] = true
end
if _p <= 72 then
_r[8] = {["k"] = 0, ["n"] = 0}
end
if _p <= 73 then
_r[9] = _r[6]["pskin"]
end
if _p <= 75 then
_r[8]["k"] = _r[9]
end
if _p <= 77 then
_r[9] = _u[0][1]
end
if _p <= 78 then
_r[9] = _r[9]["Eggs"]
end
if _p <= 80 then
_r[10] = _r[0]
end
if _p <= 81 then
_r[11] = _r[6]["key"]
end
if _p <= 83 then
_r[9] = _r[9](_r[10], _r[11])
_t = 12
end
if _p <= 85 then
_r[8]["n"] = _r[9]
end
if _p <= 87 then
return _r[7], _r[8]
end
end
end)(_c)
_c[0] = {_r[7]}
end
end
if _p <= 2725 then
end
if _p <= 2726 then
_r[7]["CapsulePull"] = _r[12]
end
if _p <= 2728 then
do
local _c = {}
_r[12] = (function(_u)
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
_r[4] = _r[0]["petSkinOn"]
end
if _p <= 2 then
end
if _p <= 3 then
_r[3] = type
end
if _p <= 5 then
_r[3] = _r[3](_r[4])
_t = 8
end
if _p <= 6 then
if not (_r[3] == "table") then
_p = 12
end
end
if _p <= 8 then
_r[3] = _r[0]["petSkinOn"]
end
if _p <= 10 then
_r[2] = _r[3][_r[1]]
end
if _p <= 11 then
if _r[2] then
_p = 13
end
end
if _p <= 12 then
_r[2] = nil
end
if _p <= 13 then
if not _r[2] then
_p = 45
end
end
if _p <= 14 then
_r[3] = _r[0]["petSkinOn"]
end
if _p <= 16 then
_r[4] = nil
end
if _p <= 17 then
_r[3][_r[1]] = _r[4]
end
if _p <= 18 then
_r[4] = _r[0]["petSkinHide"]
end
if _p <= 20 then
end
if _p <= 21 then
_r[3] = type
end
if _p <= 23 then
_r[3] = _r[3](_r[4])
_t = 8
end
if _p <= 24 then
if not (_r[3] == "table") then
_p = 30
end
end
if _p <= 26 then
_r[3] = _r[0]["petSkinHide"]
end
if _p <= 28 then
_r[4] = nil
end
if _p <= 29 then
_r[3][_r[1]] = _r[4]
end
if _p <= 30 then
_r[4] = _u[0][1]
end
if _p <= 31 then
_r[4] = _r[4]["Skins"]
end
if _p <= 33 then
_r[3] = _r[4][_r[2]]
end
if _p <= 34 then
if not _r[3] then
_p = 45
end
end
if _p <= 35 then
_r[3] = _u[0][1]
end
if _p <= 36 then
_r[3] = _r[3]["AddEggs"]
end
if _p <= 38 then
_r[4] = _r[0]
end
if _p <= 39 then
_r[6] = "psk_"
end
if _p <= 40 then
_r[7] = _r[2]
end
if _p <= 41 then
_r[5] = (_r[6] .. _r[7])
end
if _p <= 42 then
_r[6] = 1
end
if _p <= 43 then
_r[3](_r[4], _r[5], _r[6])
_t = 8
end
if _p <= 45 then
_r[3] = true
end
if _p <= 46 then
return _r[3]
end
end
end)(_c)
_c[0] = {_r[7]}
end
end
if _p <= 2729 then
end
if _p <= 2730 then
_r[7]["SkinOff"] = _r[12]
end
if _p <= 2732 then
do
local _c = {}
_r[12] = (function(_u)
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
end
if _p <= 1 then
_r[4] = _r[1]
end
if _p <= 2 then
_r[3] = type
end
if _p <= 4 then
_r[3] = _r[3](_r[4])
_t = 8
end
if _p <= 5 then
if not (_r[3] == "string") then
_p = 12
end
end
if _p <= 7 then
_r[4] = _u[0][1]
end
if _p <= 8 then
_r[4] = _r[4]["Skins"]
end
if _p <= 10 then
_r[3] = _r[4][_r[1]]
end
if _p <= 11 then
if _r[3] then
_p = 15
end
end
if _p <= 12 then
_r[3] = false
end
if _p <= 13 then
_r[4] = "?"
end
if _p <= 14 then
return _r[3], _r[4]
end
if _p <= 15 then
_r[3] = _u[0][1]
end
if _p <= 16 then
_r[3] = _r[3]["Item"]
end
if _p <= 18 then
_r[4] = _r[0]
end
if _p <= 19 then
_r[5] = _r[2]
end
if _p <= 20 then
_r[3] = _r[3](_r[4], _r[5])
_t = 8
end
if _p <= 22 then
if _r[3] then
_p = 26
end
end
if _p <= 23 then
_r[3] = false
end
if _p <= 24 then
_r[4] = "Pick a pet first"
end
if _p <= 25 then
return _r[3], _r[4]
end
if _p <= 26 then
_r[3] = _u[0][1]
end
if _p <= 27 then
_r[3] = _r[3]["SkinOn"]
end
if _p <= 29 then
_r[4] = _r[0]
end
if _p <= 30 then
_r[5] = _r[2]
end
if _p <= 31 then
_r[3] = _r[3](_r[4], _r[5])
_t = 8
end
if _p <= 33 then
if not (_r[3] == _r[1]) then
_p = 37
end
end
if _p <= 35 then
_r[3] = true
end
if _p <= 36 then
return _r[3]
end
if _p <= 37 then
_r[3] = _u[0][1]
end
if _p <= 38 then
_r[3] = _r[3]["Eggs"]
end
if _p <= 40 then
_r[4] = _r[0]
end
if _p <= 41 then
_r[6] = "psk_"
end
if _p <= 42 then
_r[7] = _r[1]
end
if _p <= 43 then
_r[5] = (_r[6] .. _r[7])
end
if _p <= 44 then
_r[3] = _r[3](_r[4], _r[5])
_t = 8
end
if _p <= 46 then
_r[4] = 1
end
if _p <= 47 then
if not (_r[3] < _r[4]) then
_p = 52
end
end
if _p <= 49 then
_r[3] = false
end
if _p <= 50 then
_r[4] = "You don't have that charm"
end
if _p <= 51 then
return _r[3], _r[4]
end
if _p <= 52 then
_r[3] = _u[0][1]
end
if _p <= 53 then
_r[3] = _r[3]["SkinOff"]
end
if _p <= 55 then
_r[4] = _r[0]
end
if _p <= 56 then
_r[5] = _r[2]
end
if _p <= 57 then
_r[3](_r[4], _r[5])
_t = 8
end
if _p <= 59 then
_r[3] = _u[0][1]
end
if _p <= 60 then
_r[3] = _r[3]["AddEggs"]
end
if _p <= 62 then
_r[4] = _r[0]
end
if _p <= 63 then
_r[6] = "psk_"
end
if _p <= 64 then
_r[7] = _r[1]
end
if _p <= 65 then
_r[5] = (_r[6] .. _r[7])
end
if _p <= 66 then
_r[6] = -1
end
if _p <= 67 then
_r[3](_r[4], _r[5], _r[6])
_t = 8
end
if _p <= 69 then
_r[5] = _r[0]["petSkinOn"]
end
if _p <= 71 then
end
if _p <= 72 then
_r[4] = type
end
if _p <= 74 then
_r[4] = _r[4](_r[5])
_t = 8
end
if _p <= 75 then
if not (_r[4] == "table") then
_p = 80
end
end
if _p <= 77 then
_r[3] = _r[0]["petSkinOn"]
end
if _p <= 79 then
if _r[3] then
_p = 82
end
end
if _p <= 80 then
_r[3] = {}
end
if _p <= 82 then
_r[0]["petSkinOn"] = _r[3]
end
if _p <= 84 then
_r[3] = _r[0]["petSkinOn"]
end
if _p <= 86 then
_r[3][_r[2]] = _r[1]
end
if _p <= 87 then
_r[3] = true
end
if _p <= 88 then
return _r[3]
end
end
end)(_c)
_c[0] = {_r[7]}
end
end
if _p <= 2733 then
end
if _p <= 2734 then
_r[7]["SkinWear"] = _r[12]
end
if _p <= 2736 then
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
_r[4] = (_r[0] * 100.0)
_r[3] = (_r[4] + 0.5)
_r[2] = math["floor"]
_r[2] = _r[2](_r[3])
_t = 5
_r[1] = (_r[2] / 100.0)
return _r[1]
end
end
if _p <= 2737 then
do
local _c = {}
_r[12] = (function(_u)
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
_r[2] = _r[2]["Def"]
end
if _p <= 3 then
_r[3] = _r[0]
end
if _p <= 4 then
_r[2] = _r[2](_r[3])
_t = 16
end
if _p <= 6 then
_r[3] = {}
end
if _p <= 8 then
if not _r[2] then
_p = 48
end
end
if _p <= 9 then
_r[4] = ipairs
end
if _p <= 11 then
_r[5] = _u[0][1]
end
if _p <= 12 then
_r[5] = _r[5]["StatOrder"]
end
if _p <= 14 then
_r[4], _r[5], _r[6] = _r[4](_r[5])
_t = 16
end
if _p <= 16 then
for _v11, _v12 in _r[4], _r[5], _r[6] do
_p = 17
_r[7] = _v11
_r[8] = _v12
_r[6] = _v11
if _p <= 17 then
_r[10] = _r[2]["passive"]
end
if _p <= 19 then
_r[10] = _r[10]["stats"]
end
if _p <= 21 then
_r[9] = _r[10][_r[8]]
end
if _p <= 22 then
if not _r[9] then
_p = 46
end
end
if _p <= 23 then
_r[11] = _u[0][1]
end
if _p <= 24 then
_r[11] = _r[11]["RollLo"]
end
if _p <= 26 then
_r[14] = _u[0][1]
end
if _p <= 27 then
_r[14] = _r[14]["RollHi"]
end
if _p <= 29 then
_r[15] = _u[0][1]
end
if _p <= 30 then
_r[15] = _r[15]["RollLo"]
end
if _p <= 32 then
_r[13] = (_r[14] - _r[15])
end
if _p <= 33 then
_r[14] = _r[1]
end
if _p <= 34 then
_r[14] = _r[14]()
_t = 16
end
if _p <= 36 then
_r[12] = (_r[13] * _r[14])
end
if _p <= 37 then
_r[10] = (_r[11] + _r[12])
end
if _p <= 38 then
_r[13] = (_r[10] * 100.0)
end
if _p <= 39 then
_r[12] = (_r[13] + 0.5)
end
if _p <= 40 then
end
if _p <= 41 then
_r[11] = math["floor"]
end
if _p <= 43 then
_r[11] = _r[11](_r[12])
_t = 16
end
if _p <= 44 then
_r[9] = (_r[11] / 100.0)
end
if _p <= 45 then
_r[3][_r[8]] = _r[9]
end
end
end
if _p <= 48 then
return _r[3]
end
end
end)(_c)
_c[0] = {_r[7]}
end
end
if _p <= 2738 then
end
if _p <= 2739 then
_r[7]["NewRoll"] = _r[12]
end
if _p <= 2741 then
do
local _c = {}
_r[12] = (function(_u)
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
_r[2] = _r[2]["Def"]
end
if _p <= 3 then
_r[3] = _r[0]
end
if _p <= 4 then
_r[2] = _r[2](_r[3])
_t = 16
end
if _p <= 6 then
_r[3] = {}
end
if _p <= 8 then
if not _r[2] then
_p = 55
end
end
if _p <= 9 then
_r[4] = pairs
end
if _p <= 11 then
_r[5] = _r[2]["passive"]
end
if _p <= 13 then
_r[5] = _r[5]["stats"]
end
if _p <= 15 then
_r[4], _r[5], _r[6] = _r[4](_r[5])
_t = 16
end
if _p <= 17 then
for _v15 in _r[4], _r[5], _r[6] do
_p = 18
_r[7] = _v15
_r[6] = _v15
if _p <= 18 then
_r[11] = false
end
if _p <= 19 then
end
if _p <= 20 then
_r[13] = _r[1]
end
if _p <= 21 then
_r[12] = type
end
if _p <= 23 then
_r[12] = _r[12](_r[13])
_t = 16
end
if _p <= 24 then
if not (_r[12] == "table") then
_p = 27
end
end
if _p <= 26 then
_r[11] = _r[1][_r[7]]
end
if _p <= 27 then
end
if _p <= 28 then
_r[10] = tonumber
end
if _p <= 30 then
_r[10] = _r[10](_r[11])
_t = 16
end
if _p <= 31 then
_r[9] = (_r[10] or 1.0)
end
if _p <= 32 then
if (_r[9] == _r[9]) then
_p = 35
end
end
if _p <= 34 then
_r[9] = 1
end
if _p <= 35 then
_r[15] = (_r[9] * 100.0)
end
if _p <= 36 then
_r[14] = (_r[15] + 0.5)
end
if _p <= 37 then
end
if _p <= 38 then
_r[13] = math["floor"]
end
if _p <= 40 then
_r[13] = _r[13](_r[14])
_t = 16
end
if _p <= 41 then
_r[11] = (_r[13] / 100.0)
end
if _p <= 42 then
_r[12] = _u[0][1]
end
if _p <= 43 then
_r[12] = _r[12]["RollLo"]
end
if _p <= 45 then
_r[13] = _u[0][1]
end
if _p <= 46 then
_r[13] = _r[13]["RollHi"]
end
if _p <= 48 then
end
if _p <= 49 then
_r[10] = math["clamp"]
end
if _p <= 51 then
_r[10] = _r[10](_r[11], _r[12], _r[13])
_t = 16
end
if _p <= 52 then
_r[3][_r[7]] = _r[10]
end
end
end
if _p <= 55 then
return _r[3]
end
end
end)(_c)
_c[0] = {_r[7]}
end
end
if _p <= 2742 then
end
if _p <= 2743 then
_r[7]["CleanRoll"] = _r[12]
end
if _p <= 2745 then
do
local _c = {}
_r[12] = (function(_u)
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
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[2] = _r[2]["Def"]
end
if _p <= 3 then
_r[3] = _r[0]
end
if _p <= 4 then
_r[2] = _r[2](_r[3])
_t = 17
end
if _p <= 6 then
if _r[2] then
_p = 9
end
end
if _p <= 7 then
_r[3] = 0
end
if _p <= 8 then
return _r[3]
end
if _p <= 9 then
_r[3] = 0
end
if _p <= 10 then
_r[4] = 0
end
if _p <= 11 then
_r[5] = pairs
end
if _p <= 13 then
_r[6] = _r[2]["passive"]
end
if _p <= 15 then
_r[6] = _r[6]["stats"]
end
if _p <= 17 then
_r[5], _r[6], _r[7] = _r[5](_r[6])
_t = 17
end
if _p <= 19 then
for _v20 in _r[5], _r[6], _r[7] do
_p = 20
_r[8] = _v20
_r[7] = _v20
if _p <= 20 then
_r[12] = false
end
if _p <= 21 then
end
if _p <= 22 then
_r[14] = _r[1]
end
if _p <= 23 then
_r[13] = type
end
if _p <= 25 then
_r[13] = _r[13](_r[14])
_t = 17
end
if _p <= 26 then
if not (_r[13] == "table") then
_p = 29
end
end
if _p <= 28 then
_r[12] = _r[1][_r[8]]
end
if _p <= 29 then
end
if _p <= 30 then
_r[11] = tonumber
end
if _p <= 32 then
_r[11] = _r[11](_r[12])
_t = 17
end
if _p <= 33 then
_r[10] = (_r[11] or 1.0)
end
if _p <= 34 then
_r[14] = _u[0][1]
end
if _p <= 35 then
_r[14] = _r[14]["RollLo"]
end
if _p <= 37 then
_r[13] = (_r[10] - _r[14])
end
if _p <= 38 then
_r[15] = _u[0][1]
end
if _p <= 39 then
_r[15] = _r[15]["RollHi"]
end
if _p <= 41 then
_r[16] = _u[0][1]
end
if _p <= 42 then
_r[16] = _r[16]["RollLo"]
end
if _p <= 44 then
_r[14] = (_r[15] - _r[16])
end
if _p <= 45 then
_r[12] = (_r[13] / _r[14])
end
if _p <= 46 then
_r[13] = 0
end
if _p <= 47 then
_r[14] = 1
end
if _p <= 48 then
end
if _p <= 49 then
_r[11] = math["clamp"]
end
if _p <= 51 then
_r[11] = _r[11](_r[12], _r[13], _r[14])
_t = 17
end
if _p <= 52 then
_r[3] = (_r[3] + _r[11])
end
if _p <= 53 then
_r[4] = (_r[4] + 1.0)
end
end
end
if _p <= 56 then
_r[6] = 0
end
if _p <= 57 then
if not (_r[6] < _r[4]) then
_p = 61
end
end
if _p <= 59 then
_r[5] = (_r[3] / _r[4])
end
if _p <= 60 then
if _r[5] then
_p = 62
end
end
if _p <= 61 then
_r[5] = 0
end
if _p <= 62 then
return _r[5]
end
end
end)(_c)
_c[0] = {_r[7]}
end
end
if _p <= 2746 then
end
if _p <= 2747 then
_r[7]["Quality"] = _r[12]
end
if _p <= 2749 then
do
local _c = {}
_r[12] = (function(_u)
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
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[2] = _r[2]["Quality"]
end
if _p <= 3 then
_r[3] = _r[0]
end
if _p <= 4 then
_r[4] = _r[1]
end
if _p <= 5 then
_r[2] = _r[2](_r[3], _r[4])
_t = 10
end
if _p <= 7 then
_r[3] = ipairs
end
if _p <= 9 then
_r[4] = _u[0][1]
end
if _p <= 10 then
_r[4] = _r[4]["Grades"]
end
if _p <= 12 then
_r[3], _r[4], _r[5] = _r[3](_r[4])
_t = 10
end
if _p <= 14 then
for _v5, _v6 in _r[3], _r[4], _r[5] do
_p = 15
_r[6] = _v5
_r[7] = _v6
_r[5] = _v5
if _p <= 15 then
_r[9] = _r[7]["min"]
end
if _p <= 17 then
_r[8] = (_r[9] - 1e-09)
end
if _p <= 18 then
if not (_r[8] <= _r[2]) then
_p = 21
end
end
if _p <= 20 then
return _r[7]
end
end
end
if _p <= 23 then
_r[4] = _u[0][1]
end
if _p <= 24 then
_r[4] = _r[4]["Grades"]
end
if _p <= 26 then
_r[6] = _u[0][1]
end
if _p <= 27 then
_r[6] = _r[6]["Grades"]
end
if _p <= 29 then
_r[5] = (#_r[6])
end
if _p <= 30 then
_r[3] = _r[4][_r[5]]
end
if _p <= 31 then
return _r[3]
end
end
end)(_c)
_c[0] = {_r[7]}
end
end
if _p <= 2750 then
end
if _p <= 2751 then
_r[7]["Grade"] = _r[12]
end
if _p <= 2753 then
do
local _c = {}
_r[12] = (function(_u)
return function(arg0, arg1)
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
_r[1] = arg1
_r[6] = _u[0][1]
_r[6] = _r[6]["Quality"]
_r[7] = _r[0]
_r[8] = _r[1]
_r[6] = _r[6](_r[7], _r[8])
_t = 9
_r[5] = (_r[6] * 100.0)
_r[4] = (_r[5] + 0.5)
_r[3] = math["floor"]
_r[3] = _r[3](_r[4])
_t = 9
_r[4] = "%"
_r[2] = (_r[3] .. _r[4])
return _r[2]
end
end)(_c)
_c[0] = {_r[7]}
end
end
if _p <= 2754 then
end
if _p <= 2755 then
_r[7]["QualityText"] = _r[12]
end
if _p <= 2757 then
do
local _c = {}
_r[12] = (function(_u)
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
_r[3] = _u[0][1]
end
if _p <= 1 then
_r[3] = _r[3]["BagCap"]
end
if _p <= 3 then
_r[5] = _u[1][1]
end
if _p <= 4 then
_r[5] = _r[5]["HasPass"]
end
if _p <= 6 then
_r[6] = _r[0]
end
if _p <= 7 then
_r[7] = "petbag"
end
if _p <= 8 then
_r[5] = _r[5](_r[6], _r[7])
_t = 8
end
if _p <= 10 then
if not _r[5] then
_p = 15
end
end
if _p <= 11 then
_r[4] = _u[0][1]
end
if _p <= 12 then
_r[4] = _r[4]["BagBonus"]
end
if _p <= 14 then
if _r[4] then
_p = 16
end
end
if _p <= 15 then
_r[4] = 0
end
if _p <= 16 then
_r[2] = (_r[3] + _r[4])
end
if _p <= 17 then
_r[3] = _u[2][1]
end
if _p <= 18 then
_r[3] = _r[3]["For"]
end
if _p <= 20 then
_r[4] = _r[0]
end
if _p <= 21 then
_r[3] = _r[3](_r[4])
_t = 8
end
if _p <= 23 then
_r[3] = _r[3]["pets"]
end
if _p <= 25 then
_r[1] = (_r[2] + _r[3])
end
if _p <= 26 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[7]}
_c[1] = {_r[1]}
_c[2] = {_r[3]}
end
end
if _p <= 2758 then
end
if _p <= 2759 then
end
if _p <= 2760 then
end
if _p <= 2761 then
_r[7]["Cap"] = _r[12]
end
if _p <= 2763 then
_r[12] = function(arg0)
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
end
if _p <= 4 then
_r[6] = _r[0]
end
if _p <= 5 then
_r[5] = type
end
if _p <= 7 then
_r[5] = _r[5](_r[6])
_t = 7
end
if _p <= 8 then
if not (_r[5] == "table") then
_p = 21
end
end
if _p <= 10 then
_r[6] = _r[0]["petBag"]
end
if _p <= 12 then
end
if _p <= 13 then
_r[5] = type
end
if _p <= 15 then
_r[5] = _r[5](_r[6])
_t = 7
end
if _p <= 16 then
if not (_r[5] == "table") then
_p = 21
end
end
if _p <= 18 then
_r[3] = _r[0]["petBag"]
end
if _p <= 20 then
if _r[3] then
_p = 23
end
end
if _p <= 21 then
_r[3] = {}
end
if _p <= 23 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 7
end
if _p <= 25 then
for _v38 in _r[2], _r[3], _r[4] do
_p = 26
_r[5] = _v38
_r[4] = _v38
if _p <= 26 then
_r[1] = (_r[1] + 1.0)
end
end
end
if _p <= 29 then
return _r[1]
end
end
end
if _p <= 2764 then
_r[7]["Count"] = _r[12]
end
if _p <= 2766 then
do
local _c = {}
_r[12] = (function(_u)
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
_r[2] = _r[2]["Cap"]
_r[3] = _r[0]
_r[2] = _r[2](_r[3])
_t = 5
_r[3] = _u[0][1]
_r[3] = _r[3]["Count"]
_r[4] = _r[0]
_r[3] = _r[3](_r[4])
_t = 5
_r[1] = (_r[2] - _r[3])
return _r[1]
end
end)(_c)
_c[0] = {_r[7]}
end
end
if _p <= 2767 then
end
if _p <= 2768 then
_r[7]["Room"] = _r[12]
end
if _p <= 2770 then
_r[12] = function(arg0, arg1)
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
end
if _p <= 1 then
_r[3] = _r[1]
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
_p = 22
end
end
if _p <= 7 then
end
if _p <= 8 then
_r[3] = _r[0]
end
if _p <= 9 then
_r[2] = type
end
if _p <= 11 then
_r[2] = _r[2](_r[3])
_t = 4
end
if _p <= 12 then
if not (_r[2] == "table") then
_p = 22
end
end
if _p <= 14 then
_r[3] = _r[0]["petBag"]
end
if _p <= 16 then
end
if _p <= 17 then
_r[2] = type
end
if _p <= 19 then
_r[2] = _r[2](_r[3])
_t = 4
end
if _p <= 20 then
if (_r[2] == "table") then
_p = 24
end
end
if _p <= 22 then
_r[2] = nil
end
if _p <= 23 then
return _r[2]
end
if _p <= 24 then
_r[3] = _r[0]["petBag"]
end
if _p <= 26 then
_r[2] = _r[3][_r[1]]
end
if _p <= 27 then
return _r[2]
end
end
end
if _p <= 2771 then
_r[7]["Item"] = _r[12]
end
if _p <= 2773 then
_r[12] = function(arg0)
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
end
if _p <= 2 then
_r[3] = _r[0]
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
_p = 14
end
end
if _p <= 8 then
_r[2] = _r[0]["sh"]
end
if _p <= 10 then
if not (_r[2] == nil) then
_p = 13
end
end
if _p <= 12 then
_r[1] = false
_p = 14
end
if _p <= 13 then
_r[1] = true
end
if _p <= 14 then
return _r[1]
end
end
end
if _p <= 2774 then
_r[7]["IsShiny"] = _r[12]
end
if _p <= 2776 then
do
local _c = {}
_r[12] = (function(_u)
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
_t = 4
end
if _p <= 6 then
if not (_r[2] == "table") then
_p = 15
end
end
if _p <= 8 then
_r[1] = _u[0][1]
end
if _p <= 9 then
_r[1] = _r[1]["ShOn"]
end
if _p <= 11 then
_r[2] = _r[0]["sh"]
end
if _p <= 13 then
_r[1] = _r[1](_r[2])
_t = 4
end
if _p <= 15 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[7]}
end
end
if _p <= 2777 then
end
if _p <= 2778 then
_r[7]["Shown"] = _r[12]
end
if _p <= 2780 then
_r[12] = function(arg0, arg1)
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
_r[3] = pairs
end
if _p <= 4 then
end
if _p <= 5 then
_r[7] = _r[0]
end
if _p <= 6 then
_r[6] = type
end
if _p <= 8 then
_r[6] = _r[6](_r[7])
_t = 11
end
if _p <= 9 then
if not (_r[6] == "table") then
_p = 22
end
end
if _p <= 11 then
_r[7] = _r[0]["petBag"]
end
if _p <= 13 then
end
if _p <= 14 then
_r[6] = type
end
if _p <= 16 then
_r[6] = _r[6](_r[7])
_t = 11
end
if _p <= 17 then
if not (_r[6] == "table") then
_p = 22
end
end
if _p <= 19 then
_r[4] = _r[0]["petBag"]
end
if _p <= 21 then
if _r[4] then
_p = 24
end
end
if _p <= 22 then
_r[4] = {}
end
if _p <= 24 then
_r[3], _r[4], _r[5] = _r[3](_r[4])
_t = 11
end
if _p <= 26 then
for _v41, _v42 in _r[3], _r[4], _r[5] do
_p = 27
_r[6] = _v41
_r[7] = _v42
_r[5] = _v41
if _p <= 27 then
_r[8] = _r[7]["k"]
end
if _p <= 29 then
if not (_r[8] == _r[1]) then
_p = 38
end
end
if _p <= 31 then
end
if _p <= 33 then
_r[9] = _r[2]
end
if _p <= 34 then
_r[10] = _r[6]
end
if _p <= 35 then
_r[8] = table["insert"]
end
if _p <= 37 then
_r[8](_r[9], _r[10])
_t = 11
end
end
end
if _p <= 40 then
_r[3] = table["sort"]
end
if _p <= 42 then
_r[4] = _r[2]
end
if _p <= 43 then
_r[5] = function(arg0, arg1)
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
end
if _p <= 2 then
_r[6] = _r[0]
end
if _p <= 3 then
_r[7] = 2.0
end
if _p <= 4 then
_r[5] = string["sub"]
end
if _p <= 6 then
_r[5] = _r[5](_r[6], _r[7])
_t = 9
end
if _p <= 7 then
end
if _p <= 8 then
_r[4] = tonumber
end
if _p <= 10 then
_r[4] = _r[4](_r[5])
_t = 9
end
if _p <= 11 then
_r[3] = (_r[4] or 0.0)
end
if _p <= 12 then
end
if _p <= 14 then
_r[7] = _r[1]
end
if _p <= 15 then
_r[8] = 2.0
end
if _p <= 16 then
_r[6] = string["sub"]
end
if _p <= 18 then
_r[6] = _r[6](_r[7], _r[8])
_t = 9
end
if _p <= 19 then
end
if _p <= 20 then
_r[5] = tonumber
end
if _p <= 22 then
_r[5] = _r[5](_r[6])
_t = 9
end
if _p <= 23 then
_r[4] = (_r[5] or 0.0)
end
if _p <= 24 then
if (_r[3] < _r[4]) then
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
return _r[2]
end
end
end
if _p <= 44 then
_r[3](_r[4], _r[5])
_t = 11
end
if _p <= 46 then
return _r[2]
end
end
end
if _p <= 2781 then
_r[7]["CopiesOf"] = _r[12]
end
if _p <= 2783 then
do
local _c = {}
_r[12] = (function(_u)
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
_r[7] = _r[0]["petBag"]
end
if _p <= 2 then
end
if _p <= 3 then
_r[6] = type
end
if _p <= 5 then
_r[6] = _r[6](_r[7])
_t = 11
end
if _p <= 6 then
if not (_r[6] == "table") then
_p = 11
end
end
if _p <= 8 then
_r[5] = _r[0]["petBag"]
end
if _p <= 10 then
if _r[5] then
_p = 13
end
end
if _p <= 11 then
_r[5] = {}
end
if _p <= 13 then
_r[0]["petBag"] = _r[5]
end
if _p <= 15 then
_r[6] = 0
end
if _p <= 16 then
_r[10] = _r[0]["petSeq"]
end
if _p <= 18 then
end
if _p <= 19 then
_r[9] = tonumber
end
if _p <= 21 then
_r[9] = _r[9](_r[10])
_t = 11
end
if _p <= 22 then
_r[8] = (_r[9] or 0.0)
end
if _p <= 23 then
end
if _p <= 24 then
_r[7] = math["floor"]
end
if _p <= 26 then
_r[7] = _r[7](_r[8])
_t = 11
end
if _p <= 27 then
end
if _p <= 29 then
_r[5] = math["max"]
end
if _p <= 31 then
_r[5] = _r[5](_r[6], _r[7])
_t = 11
end
if _p <= 32 then
_r[0]["petSeq"] = _r[5]
end
if _p <= 34 then
_r[5] = nil
end
if _p <= 35 then
while true do
_p = 35
_r[6] = _r[0]["petSeq"]
if _p <= 37 then
_r[6] = (_r[6] + 1.0)
end
if _p <= 38 then
_r[0]["petSeq"] = _r[6]
end
if _p <= 40 then
_r[6] = "p"
end
if _p <= 41 then
_r[7] = _r[0]["petSeq"]
end
if _p <= 43 then
_r[5] = (_r[6] .. _r[7])
end
if _p <= 44 then
_r[7] = _r[0]["petBag"]
end
if _p <= 46 then
_r[6] = _r[7][_r[5]]
end
if _p <= 47 then
if (_r[6] == nil) then
_p = 50
do break end
end
end
end
end
if _p <= 50 then
if (_r[4] == nil) then
_p = 108
end
end
if _p <= 52 then
_r[7] = _u[0][1]
end
if _p <= 53 then
_r[7] = _r[7]["Defs"]
end
if _p <= 55 then
_r[6] = _r[7][_r[1]]
end
if _p <= 56 then
if not _r[6] then
_p = 89
end
end
if _p <= 57 then
_r[7] = _r[6]["shinyForms"]
end
if _p <= 59 then
if not _r[7] then
_p = 89
end
end
if _p <= 60 then
_r[7] = _u[0][1]
end
if _p <= 61 then
_r[7] = _r[7]["ShOk"]
end
if _p <= 63 then
_r[8] = _r[1]
end
if _p <= 64 then
_r[9] = _r[4]
end
if _p <= 65 then
_r[7] = _r[7](_r[8], _r[9])
_t = 11
end
if _p <= 67 then
if _r[7] then
_p = 108
end
end
if _p <= 68 then
_r[8] = math["random"]
end
if _p <= 70 then
_r[9] = _r[6]["shinyForms"]
end
if _p <= 72 then
_r[8] = _r[8](_r[9])
_t = 11
end
if _p <= 74 then
_r[7] = (_r[8] * 10.0)
end
if _p <= 75 then
_r[9] = _u[0][1]
end
if _p <= 76 then
_r[9] = _r[9]["SHINY_OFF"]
end
if _p <= 78 then
if not (_r[4] == _r[9]) then
_p = 84
end
end
if _p <= 80 then
_r[8] = _u[0][1]
end
if _p <= 81 then
_r[8] = _r[8]["SHINY_OFF"]
end
if _p <= 83 then
if _r[8] then
_p = 87
end
end
if _p <= 84 then
_r[8] = _u[0][1]
end
if _p <= 85 then
_r[8] = _r[8]["SHINY_ON"]
end
if _p <= 87 then
_r[4] = (_r[7] + _r[8])
end
if _p <= 88 then
_p = 108
end
if _p <= 89 then
_r[7] = _u[0][1]
end
if _p <= 90 then
_r[7] = _r[7]["Variant"]
end
if _p <= 92 then
_r[8] = _r[4]
end
if _p <= 93 then
_r[7] = _r[7](_r[8])
_t = 11
end
if _p <= 95 then
if (_r[7] == 0.0) then
_p = 108
end
end
if _p <= 97 then
_r[7] = _u[0][1]
end
if _p <= 98 then
_r[7] = _r[7]["ShSet"]
end
if _p <= 100 then
_r[8] = 0
end
if _p <= 101 then
_r[9] = _u[0][1]
end
if _p <= 102 then
_r[9] = _r[9]["ShOn"]
end
if _p <= 104 then
_r[10] = _r[4]
end
if _p <= 105 then
_wr(9, _r[9](_r[10]))
end
if _p <= 106 then
_r[7] = _r[7](_rd(8))
_t = 11
end
if _p <= 107 then
_r[4] = _r[7]
end
if _p <= 108 then
_r[6] = {["k"] = 0, ["s"] = 0, ["st"] = 0, ["sh"] = 0}
end
if _p <= 109 then
_r[6]["k"] = _r[1]
end
if _p <= 111 then
_r[7] = _r[2]
end
if _p <= 112 then
if _r[7] then
_p = 120
end
end
if _p <= 113 then
_r[7] = _u[0][1]
end
if _p <= 114 then
_r[7] = _r[7]["CleanRoll"]
end
if _p <= 116 then
_r[8] = _r[1]
end
if _p <= 117 then
_r[9] = nil
end
if _p <= 118 then
_r[7] = _r[7](_r[8], _r[9])
_t = 11
end
if _p <= 120 then
_r[6]["s"] = _r[7]
end
if _p <= 122 then
_r[9] = (_r[3] or 0.0)
end
if _p <= 123 then
end
if _p <= 124 then
_r[8] = math["floor"]
end
if _p <= 126 then
_r[8] = _r[8](_r[9])
_t = 11
end
if _p <= 127 then
_r[9] = 0
end
if _p <= 128 then
_r[10] = _u[0][1]
end
if _p <= 129 then
_r[10] = _r[10]["MaxStars"]
end
if _p <= 131 then
end
if _p <= 132 then
_r[7] = math["clamp"]
end
if _p <= 134 then
_r[7] = _r[7](_r[8], _r[9], _r[10])
_t = 11
end
if _p <= 135 then
_r[6]["st"] = _r[7]
end
if _p <= 137 then
_r[6]["sh"] = _r[4]
end
if _p <= 139 then
_r[7] = _r[0]["petBag"]
end
if _p <= 141 then
_r[7][_r[5]] = _r[6]
end
if _p <= 142 then
_r[9] = _r[0]["petIndex"]
end
if _p <= 144 then
end
if _p <= 145 then
_r[8] = type
end
if _p <= 147 then
_r[8] = _r[8](_r[9])
_t = 11
end
if _p <= 148 then
if not (_r[8] == "table") then
_p = 153
end
end
if _p <= 150 then
_r[7] = _r[0]["petIndex"]
end
if _p <= 152 then
if _r[7] then
_p = 155
end
end
if _p <= 153 then
_r[7] = {}
end
if _p <= 155 then
_r[0]["petIndex"] = _r[7]
end
if _p <= 157 then
_r[7] = _r[0]["petIndex"]
end
if _p <= 159 then
_r[8] = true
end
if _p <= 160 then
_r[7][_r[1]] = _r[8]
end
if _p <= 161 then
return _r[5], _r[6]
end
end
end)(_c)
_c[0] = {_r[7]}
end
end
if _p <= 2784 then
end
if _p <= 2785 then
_r[7]["Add"] = _r[12]
end
if _p <= 2787 then
do
local _c = {}
_r[12] = (function(_u)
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
end
if _p <= 1 then
_r[3] = _r[0]
end
if _p <= 2 then
_r[2] = type
end
if _p <= 4 then
_r[2] = _r[2](_r[3])
_t = 9
end
if _p <= 5 then
if not (_r[2] == "table") then
_p = 10
end
end
if _p <= 7 then
_r[1] = _r[0]["petId"]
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
_r[2] = _u[0][1]
end
if _p <= 12 then
_r[2] = _r[2]["Item"]
end
if _p <= 14 then
_r[3] = _r[0]
end
if _p <= 15 then
_r[4] = _r[1]
end
if _p <= 16 then
_r[2] = _r[2](_r[3], _r[4])
_t = 9
end
if _p <= 18 then
if not _r[2] then
_p = 50
end
end
if _p <= 19 then
_r[3] = _u[0][1]
end
if _p <= 20 then
_r[3] = _r[3]["Def"]
end
if _p <= 22 then
_r[4] = _r[2]["k"]
end
if _p <= 24 then
_r[3] = _r[3](_r[4])
_t = 9
end
if _p <= 26 then
if not _r[3] then
_p = 50
end
end
if _p <= 27 then
_r[3] = _r[2]["k"]
end
if _p <= 29 then
_r[5] = _r[2]["st"]
end
if _p <= 31 then
_r[4] = (_r[5] or 0.0)
end
if _p <= 32 then
_r[6] = _r[2]["sh"]
end
if _p <= 34 then
if not (_r[6] == nil) then
_p = 37
end
end
if _p <= 36 then
_r[5] = false
_p = 38
end
if _p <= 37 then
_r[5] = true
end
if _p <= 38 then
_r[6] = _u[0][1]
end
if _p <= 39 then
_r[6] = _r[6]["FormOfSh"]
end
if _p <= 41 then
_r[7] = _r[2]["k"]
end
if _p <= 43 then
_r[8] = _r[2]["sh"]
end
if _p <= 45 then
_r[6] = _r[6](_r[7], _r[8])
_t = 9
end
if _p <= 47 then
_r[7] = _r[2]
end
if _p <= 48 then
_r[8] = _r[1]
end
if _p <= 49 then
return _r[3], _r[4], _r[5], _r[6], _r[7], _r[8]
end
if _p <= 50 then
_r[3] = nil
end
if _p <= 51 then
return _r[3]
end
end
end)(_c)
_c[0] = {_r[7]}
end
end
if _p <= 2788 then
end
if _p <= 2789 then
_r[7]["Equipped"] = _r[12]
end
if _p <= 2791 then
do
local _c = {}
_r[12] = (function(_u)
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
_r[1] = _r[1]["Equipped"]
end
if _p <= 3 then
_r[2] = _r[0]
end
if _p <= 4 then
_r[1], _r[2], _r[3], _r[4], _r[5] = _r[1](_r[2])
_t = 11
end
if _p <= 6 then
if _r[1] then
_p = 9
end
end
if _p <= 7 then
_r[6] = nil
end
if _p <= 8 then
return _r[6]
end
if _p <= 9 then
_r[6] = {["key"] = 0, ["stars"] = 0, ["shiny"] = 0, ["form"] = 0, ["s"] = 0, ["skin"] = 0, ["hide"] = 0}
end
if _p <= 10 then
_r[6]["key"] = _r[1]
end
if _p <= 12 then
_r[6]["stars"] = _r[2]
end
if _p <= 14 then
_r[6]["shiny"] = _r[3]
end
if _p <= 16 then
_r[6]["form"] = _r[4]
end
if _p <= 18 then
_r[7] = table["clone"]
end
if _p <= 20 then
_r[8] = _r[5]["s"]
end
if _p <= 22 then
if _r[8] then
_p = 25
end
end
if _p <= 23 then
_r[8] = {}
end
if _p <= 25 then
_r[7] = _r[7](_r[8])
_t = 11
end
if _p <= 27 then
_r[6]["s"] = _r[7]
end
if _p <= 29 then
_r[7] = _u[0][1]
end
if _p <= 30 then
_r[7] = _r[7]["SkinOn"]
end
if _p <= 32 then
_r[8] = _r[0]
end
if _p <= 33 then
_r[9] = _r[0]["petId"]
end
if _p <= 35 then
_r[7] = _r[7](_r[8], _r[9])
_t = 11
end
if _p <= 37 then
_r[6]["skin"] = _r[7]
end
if _p <= 39 then
_r[8] = _u[0][1]
end
if _p <= 40 then
_r[8] = _r[8]["SkinHidden"]
end
if _p <= 42 then
_r[9] = _r[0]
end
if _p <= 43 then
_r[10] = _r[0]["petId"]
end
if _p <= 45 then
_r[8] = _r[8](_r[9], _r[10])
_t = 11
end
if _p <= 47 then
_r[7] = (_r[8] or nil)
end
if _p <= 48 then
_r[6]["hide"] = _r[7]
end
if _p <= 50 then
return _r[6]
end
end
end)(_c)
_c[0] = {_r[7]}
end
end
if _p <= 2792 then
end
if _p <= 2793 then
_r[7]["Snap"] = _r[12]
end
if _p <= 2795 then
do
local _c = {}
_r[12] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4)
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
if _p <= 0 then
_r[5] = _u[0][1]
end
if _p <= 1 then
_r[5] = _r[5]["Def"]
end
if _p <= 3 then
_r[6] = _r[0]
end
if _p <= 4 then
_r[5] = _r[5](_r[6])
_t = 18
end
if _p <= 6 then
_r[6] = {}
end
if _p <= 8 then
if not _r[5] then
_p = 85
end
end
if _p <= 9 then
_r[7] = _u[0][1]
end
if _p <= 10 then
_r[7] = _r[7]["Mult"]
end
if _p <= 12 then
_r[8] = _r[1]
end
if _p <= 13 then
_r[9] = _r[2]
end
if _p <= 14 then
_r[7] = _r[7](_r[8], _r[9])
_t = 18
end
if _p <= 16 then
_r[8] = pairs
end
if _p <= 18 then
_r[9] = _r[5]["passive"]
end
if _p <= 20 then
_r[9] = _r[9]["stats"]
end
if _p <= 22 then
_r[8], _r[9], _r[10] = _r[8](_r[9])
_t = 18
end
if _p <= 24 then
for _v34, _v35 in _r[8], _r[9], _r[10] do
_p = 25
_r[11] = _v34
_r[12] = _v35
_r[10] = _v34
if _p <= 25 then
_r[15] = false
end
if _p <= 26 then
end
if _p <= 27 then
_r[17] = _r[3]
end
if _p <= 28 then
_r[16] = type
end
if _p <= 30 then
_r[16] = _r[16](_r[17])
_t = 18
end
if _p <= 31 then
if not (_r[16] == "table") then
_p = 34
end
end
if _p <= 33 then
_r[15] = _r[3][_r[11]]
end
if _p <= 34 then
end
if _p <= 35 then
_r[14] = tonumber
end
if _p <= 37 then
_r[14] = _r[14](_r[15])
_t = 18
end
if _p <= 38 then
_r[13] = (_r[14] or 1.0)
end
if _p <= 39 then
_r[15] = (_r[12] * _r[13])
end
if _p <= 40 then
_r[14] = (_r[15] * _r[7])
end
if _p <= 41 then
_r[6][_r[11]] = _r[14]
end
end
end
if _p <= 44 then
if not _r[4] then
_p = 85
end
end
if _p <= 45 then
_r[9] = _u[0][1]
end
if _p <= 46 then
_r[9] = _r[9]["Skins"]
end
if _p <= 48 then
_r[8] = _r[9][_r[4]]
end
if _p <= 49 then
if not _r[8] then
_p = 85
end
end
if _p <= 50 then
_r[8] = pairs
end
if _p <= 52 then
_r[9] = _u[0][1]
end
if _p <= 53 then
_r[9] = _r[9]["SkinBoost"]
end
if _p <= 55 then
_r[8], _r[9], _r[10] = _r[8](_r[9])
_t = 18
end
if _p <= 57 then
for _v65, _v66 in _r[8], _r[9], _r[10] do
_p = 58
_r[11] = _v65
_r[12] = _v66
_r[10] = _v65
if _p <= 58 then
_r[15] = _r[6][_r[11]]
end
if _p <= 59 then
_r[14] = (_r[15] or 0.0)
end
if _p <= 60 then
_r[13] = (_r[14] + _r[12])
end
if _p <= 61 then
_r[6][_r[11]] = _r[13]
end
end
end
if _p <= 64 then
_r[7] = _u[0][1]
end
if _p <= 65 then
_r[7] = _r[7]["SkinBoostOf"]
end
if _p <= 67 then
_r[8] = _r[4]
end
if _p <= 68 then
_r[7] = _r[7](_r[8])
_t = 18
end
if _p <= 70 then
_r[8] = 0
end
if _p <= 71 then
if not (_r[8] < _r[7]) then
_p = 85
end
end
if _p <= 73 then
_r[10] = _r[6]["atk"]
end
if _p <= 75 then
_r[9] = (_r[10] or 0.0)
end
if _p <= 76 then
_r[8] = (_r[9] + _r[7])
end
if _p <= 77 then
_r[6]["atk"] = _r[8]
end
if _p <= 79 then
_r[10] = _r[6]["hp"]
end
if _p <= 81 then
_r[9] = (_r[10] or 0.0)
end
if _p <= 82 then
_r[8] = (_r[9] + _r[7])
end
if _p <= 83 then
_r[6]["hp"] = _r[8]
end
if _p <= 85 then
return _r[6]
end
end
end)(_c)
_c[0] = {_r[7]}
end
end
if _p <= 2796 then
end
if _p <= 2797 then
_r[7]["PassiveStats"] = _r[12]
end
if _p <= 2799 then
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
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[1] = _r[1]["Equipped"]
end
if _p <= 3 then
_r[2] = _r[0]
end
if _p <= 4 then
_r[1], _r[2], _r[3], _r[4], _r[5] = _r[1](_r[2])
_t = 14
end
if _p <= 6 then
if _r[1] then
_p = 10
end
end
if _p <= 7 then
_r[6] = {}
end
if _p <= 9 then
return _r[6]
end
if _p <= 10 then
_r[6] = _u[0][1]
end
if _p <= 11 then
_r[6] = _r[6]["PassiveStats"]
end
if _p <= 13 then
_r[7] = _r[1]
end
if _p <= 14 then
_r[8] = _r[2]
end
if _p <= 15 then
_r[9] = _r[3]
end
if _p <= 16 then
_r[10] = _r[5]["s"]
end
if _p <= 18 then
_r[11] = _u[0][1]
end
if _p <= 19 then
_r[11] = _r[11]["SkinOn"]
end
if _p <= 21 then
_r[12] = _r[0]
end
if _p <= 22 then
_r[13] = _r[0]["petId"]
end
if _p <= 24 then
_r[11] = _r[11](_r[12], _r[13])
_t = 14
end
if _p <= 26 then
_wr(6, _r[6](_r[7], _r[8], _r[9], _r[10], _r[11]))
end
if _p <= 27 then
return _rd(6)
end
end
end)(_c)
_c[0] = {_r[7]}
end
end
if _p <= 2800 then
end
if _p <= 2801 then
_r[7]["TeamBonus"] = _r[12]
end
if _p <= 2803 then
_r[8] = _r[2]["Pct"]
end
if _p <= 2805 then
do
local _c = {}
_r[12] = (function(_u)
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
_r[4] = _u[0][1]
end
if _p <= 1 then
_r[4] = _r[4]["PassiveStats"]
end
if _p <= 3 then
_r[5] = _r[0]
end
if _p <= 4 then
_r[6] = _r[1]
end
if _p <= 5 then
_r[7] = _r[2]
end
if _p <= 6 then
_r[8] = _r[3]
end
if _p <= 7 then
_r[4] = _r[4](_r[5], _r[6], _r[7], _r[8])
_t = 19
end
if _p <= 9 then
_r[5] = {}
end
if _p <= 11 then
_r[6] = ipairs
end
if _p <= 13 then
_r[7] = _u[0][1]
end
if _p <= 14 then
_r[7] = _r[7]["StatOrder"]
end
if _p <= 16 then
_r[6], _r[7], _r[8] = _r[6](_r[7])
_t = 19
end
if _p <= 18 then
for _v18, _v19 in _r[6], _r[7], _r[8] do
_p = 19
_r[9] = _v18
_r[10] = _v19
_r[8] = _v18
if _p <= 19 then
_r[11] = _r[4][_r[10]]
end
if _p <= 20 then
if not _r[11] then
_p = 38
end
end
if _p <= 21 then
_r[14] = "+"
end
if _p <= 22 then
_r[15] = _u[1][1]
end
if _p <= 23 then
_r[16] = _r[4][_r[10]]
end
if _p <= 24 then
_r[15] = _r[15](_r[16])
_t = 19
end
if _p <= 26 then
_r[16] = "% "
end
if _p <= 27 then
_r[18] = _u[0][1]
end
if _p <= 28 then
_r[18] = _r[18]["StatNames"]
end
if _p <= 30 then
_r[17] = _r[18][_r[10]]
end
if _p <= 31 then
_r[13] = (_r[14] .. _r[15] .. _r[16] .. _r[17])
end
if _p <= 32 then
end
if _p <= 34 then
_r[12] = _r[5]
end
if _p <= 35 then
_r[11] = table["insert"]
end
if _p <= 37 then
_r[11](_r[12], _r[13])
_t = 19
end
end
end
if _p <= 40 then
_r[7] = table["concat"]
end
if _p <= 42 then
_r[8] = _r[5]
end
if _p <= 43 then
_r[9] = ", "
end
if _p <= 44 then
_r[7] = _r[7](_r[8], _r[9])
_t = 19
end
if _p <= 46 then
_r[8] = " for your whole team"
end
if _p <= 47 then
_r[6] = (_r[7] .. _r[8])
end
if _p <= 48 then
return _r[6]
end
end
end)(_c)
_c[0] = {_r[7]}
_c[1] = {_r[8]}
end
end
if _p <= 2806 then
end
if _p <= 2807 then
end
if _p <= 2808 then
_r[7]["PassiveText"] = _r[12]
end
if _p <= 2810 then
do
local _c = {}
_r[12] = (function(_u)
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
_r[4] = _r[4]["Def"]
end
if _p <= 3 then
_r[5] = _r[0]
end
if _p <= 4 then
_r[4] = _r[4](_r[5])
_t = 24
end
if _p <= 6 then
_r[5] = {}
end
if _p <= 8 then
if _r[4] then
_p = 10
end
end
if _p <= 9 then
return _r[5]
end
if _p <= 10 then
_r[6] = _u[0][1]
end
if _p <= 11 then
_r[6] = _r[6]["Mult"]
end
if _p <= 13 then
_r[7] = _r[1]
end
if _p <= 14 then
_r[8] = _r[2]
end
if _p <= 15 then
_r[6] = _r[6](_r[7], _r[8])
_t = 24
end
if _p <= 17 then
_r[7] = ipairs
end
if _p <= 19 then
_r[8] = _u[0][1]
end
if _p <= 20 then
_r[8] = _r[8]["StatOrder"]
end
if _p <= 22 then
_r[7], _r[8], _r[9] = _r[7](_r[8])
_t = 24
end
if _p <= 24 then
for _v34, _v35 in _r[7], _r[8], _r[9] do
_p = 25
_r[10] = _v34
_r[11] = _v35
_r[9] = _v34
if _p <= 25 then
_r[13] = _r[4]["passive"]
end
if _p <= 27 then
_r[13] = _r[13]["stats"]
end
if _p <= 29 then
_r[12] = _r[13][_r[11]]
end
if _p <= 30 then
if not _r[12] then
_p = 109
end
end
if _p <= 31 then
_r[15] = false
end
if _p <= 32 then
end
if _p <= 33 then
_r[17] = _r[3]
end
if _p <= 34 then
_r[16] = type
end
if _p <= 36 then
_r[16] = _r[16](_r[17])
_t = 24
end
if _p <= 37 then
if not (_r[16] == "table") then
_p = 40
end
end
if _p <= 39 then
_r[15] = _r[3][_r[11]]
end
if _p <= 40 then
end
if _p <= 41 then
_r[14] = tonumber
end
if _p <= 43 then
_r[14] = _r[14](_r[15])
_t = 24
end
if _p <= 44 then
_r[13] = (_r[14] or 1.0)
end
if _p <= 45 then
_r[16] = {["stat"] = 0, ["text"] = 0, ["range"] = 0, ["q"] = 0}
end
if _p <= 46 then
_r[16]["stat"] = _r[11]
end
if _p <= 48 then
_r[18] = "+"
end
if _p <= 49 then
_r[19] = _u[1][1]
end
if _p <= 50 then
_r[21] = (_r[12] * _r[13])
end
if _p <= 51 then
_r[20] = (_r[21] * _r[6])
end
if _p <= 52 then
_r[19] = _r[19](_r[20])
_t = 24
end
if _p <= 54 then
_r[20] = "% "
end
if _p <= 55 then
_r[22] = _u[0][1]
end
if _p <= 56 then
_r[22] = _r[22]["StatNames"]
end
if _p <= 58 then
_r[21] = _r[22][_r[11]]
end
if _p <= 59 then
_r[17] = (_r[18] .. _r[19] .. _r[20] .. _r[21])
end
if _p <= 60 then
_r[16]["text"] = _r[17]
end
if _p <= 62 then
_r[18] = _u[1][1]
end
if _p <= 63 then
_r[21] = _u[0][1]
end
if _p <= 64 then
_r[21] = _r[21]["RollLo"]
end
if _p <= 66 then
_r[20] = (_r[12] * _r[21])
end
if _p <= 67 then
_r[19] = (_r[20] * _r[6])
end
if _p <= 68 then
_r[18] = _r[18](_r[19])
_t = 24
end
if _p <= 70 then
_r[19] = "-"
end
if _p <= 71 then
_r[20] = _u[1][1]
end
if _p <= 72 then
_r[23] = _u[0][1]
end
if _p <= 73 then
_r[23] = _r[23]["RollHi"]
end
if _p <= 75 then
_r[22] = (_r[12] * _r[23])
end
if _p <= 76 then
_r[21] = (_r[22] * _r[6])
end
if _p <= 77 then
_r[20] = _r[20](_r[21])
_t = 24
end
if _p <= 79 then
_r[21] = "%"
end
if _p <= 80 then
_r[17] = (_r[18] .. _r[19] .. _r[20] .. _r[21])
end
if _p <= 81 then
_r[16]["range"] = _r[17]
end
if _p <= 83 then
_r[20] = _u[0][1]
end
if _p <= 84 then
_r[20] = _r[20]["RollLo"]
end
if _p <= 86 then
_r[19] = (_r[13] - _r[20])
end
if _p <= 87 then
_r[21] = _u[0][1]
end
if _p <= 88 then
_r[21] = _r[21]["RollHi"]
end
if _p <= 90 then
_r[22] = _u[0][1]
end
if _p <= 91 then
_r[22] = _r[22]["RollLo"]
end
if _p <= 93 then
_r[20] = (_r[21] - _r[22])
end
if _p <= 94 then
_r[18] = (_r[19] / _r[20])
end
if _p <= 95 then
_r[19] = 0
end
if _p <= 96 then
_r[20] = 1
end
if _p <= 97 then
end
if _p <= 98 then
_r[17] = math["clamp"]
end
if _p <= 100 then
_r[17] = _r[17](_r[18], _r[19], _r[20])
_t = 24
end
if _p <= 101 then
_r[16]["q"] = _r[17]
end
if _p <= 103 then
end
if _p <= 105 then
_r[15] = _r[5]
end
if _p <= 106 then
_r[14] = table["insert"]
end
if _p <= 108 then
_r[14](_r[15], _r[16])
_t = 24
end
end
end
if _p <= 111 then
return _r[5]
end
end
end)(_c)
_c[0] = {_r[7]}
_c[1] = {_r[8]}
end
end
if _p <= 2811 then
end
if _p <= 2812 then
end
if _p <= 2813 then
_r[7]["Lines"] = _r[12]
end
if _p <= 2815 then
_r[6] = {["front"] = "the FRONT enemy", ["back"] = "the BACK enemy (the back 2 vs 4+ enemies)", ["strongest"] = "the STRONGEST enemy", ["weakest"] = "the WEAKEST enemy"}
end
if _p <= 2816 then
do
local _c = {}
_r[12] = (function(_u)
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
_r[3] = _u[0][1]
end
if _p <= 1 then
_r[3] = _r[3]["Def"]
end
if _p <= 3 then
_r[4] = _r[0]
end
if _p <= 4 then
_r[3] = _r[3](_r[4])
_t = 18
end
if _p <= 6 then
if _r[3] then
_p = 9
end
end
if _p <= 7 then
_r[4] = ""
end
if _p <= 8 then
return _r[4]
end
if _p <= 9 then
_r[4] = _r[3]["ability"]
end
if _p <= 11 then
_r[5] = _u[0][1]
end
if _p <= 12 then
_r[5] = _r[5]["Mult"]
end
if _p <= 14 then
_r[6] = _r[1]
end
if _p <= 15 then
_r[7] = _r[2]
end
if _p <= 16 then
_r[5] = _r[5](_r[6], _r[7])
_t = 18
end
if _p <= 18 then
_r[3] = _r[5]
end
if _p <= 19 then
_r[5] = {}
end
if _p <= 21 then
_r[6] = _r[4]["hit"]
end
if _p <= 23 then
if not _r[6] then
_p = 85
end
end
if _p <= 24 then
_r[9] = _u[1][1]
end
if _p <= 25 then
_r[12] = _r[4]["hit"]
end
if _p <= 27 then
_r[11] = _r[12][1]
end
if _p <= 28 then
_r[10] = (_r[11] * _r[3])
end
if _p <= 29 then
_r[9] = _r[9](_r[10])
_t = 18
end
if _p <= 31 then
_r[10] = "% of your team's ATK to "
end
if _p <= 32 then
_r[12] = _u[2][1]
end
if _p <= 33 then
_r[13] = _r[4]["hit"]
end
if _p <= 35 then
_r[13] = _r[13]["target"]
end
if _p <= 37 then
_r[11] = _r[12][_r[13]]
end
if _p <= 38 then
if _r[11] then
_p = 47
end
end
if _p <= 39 then
_r[12] = _r[4]["hit"]
end
if _p <= 41 then
_r[12] = _r[12]["single"]
end
if _p <= 43 then
if not _r[12] then
_p = 46
end
end
if _p <= 44 then
_r[11] = "ONE enemy"
end
if _p <= 45 then
_p = 47
end
if _p <= 46 then
_r[11] = "EVERY enemy"
end
if _p <= 47 then
_r[8] = (_r[9] .. _r[10] .. _r[11])
end
if _p <= 48 then
end
if _p <= 50 then
_r[7] = _r[5]
end
if _p <= 51 then
_r[6] = table["insert"]
end
if _p <= 53 then
_r[6](_r[7], _r[8])
_t = 18
end
if _p <= 54 then
_r[6] = _r[4]["hit"]
end
if _p <= 56 then
_r[6] = _r[6]["st"]
end
if _p <= 58 then
if not _r[6] then
_p = 85
end
end
if _p <= 59 then
_r[8] = _r[6][4]
end
if _p <= 60 then
if not _r[8] then
_p = 68
end
end
if _p <= 61 then
_r[8] = _u[1][1]
end
if _p <= 62 then
_r[9] = _r[6][4]
end
if _p <= 63 then
_r[8] = _r[8](_r[9])
_t = 18
end
if _p <= 65 then
_r[9] = "% chance: "
end
if _p <= 66 then
_r[7] = (_r[8] .. _r[9])
end
if _p <= 67 then
if _r[7] then
_p = 69
end
end
if _p <= 68 then
_r[7] = ""
end
if _p <= 69 then
_r[11] = _r[7]
end
if _p <= 70 then
_r[12] = _u[3][1]
end
if _p <= 71 then
_r[12] = _r[12]["Short"]
end
if _p <= 73 then
_r[13] = _r[6][1]
end
if _p <= 74 then
_r[14] = _r[6][2]
end
if _p <= 75 then
_r[15] = _r[6][3]
end
if _p <= 76 then
_r[12] = _r[12](_r[13], _r[14], _r[15])
_t = 18
end
if _p <= 78 then
_r[10] = (_r[11] .. _r[12])
end
if _p <= 79 then
end
if _p <= 81 then
_r[9] = _r[5]
end
if _p <= 82 then
_r[8] = table["insert"]
end
if _p <= 84 then
_r[8](_r[9], _r[10])
_t = 18
end
if _p <= 85 then
_r[6] = _r[4]["shield"]
end
if _p <= 87 then
if not _r[6] then
_p = 113
end
end
if _p <= 88 then
_r[9] = "SHIELD "
end
if _p <= 89 then
_r[10] = _u[1][1]
end
if _p <= 90 then
_r[13] = _r[4]["shield"]
end
if _p <= 92 then
_r[12] = _r[13][1]
end
if _p <= 93 then
_r[11] = (_r[12] * _r[3])
end
if _p <= 94 then
_r[10] = _r[10](_r[11])
_t = 18
end
if _p <= 96 then
_r[11] = "% max HP ("
end
if _p <= 97 then
_r[13] = _r[4]["shield"]
end
if _p <= 99 then
_r[13] = _r[13]["lowest"]
end
if _p <= 101 then
if not _r[13] then
_p = 104
end
end
if _p <= 102 then
_r[12] = "lowest HP fighter"
end
if _p <= 103 then
_p = 105
end
if _p <= 104 then
_r[12] = "whole team"
end
if _p <= 105 then
_r[13] = ")"
end
if _p <= 106 then
_r[8] = (_r[9] .. _r[10] .. _r[11] .. _r[12] .. _r[13])
end
if _p <= 107 then
end
if _p <= 109 then
_r[7] = _r[5]
end
if _p <= 110 then
_r[6] = table["insert"]
end
if _p <= 112 then
_r[6](_r[7], _r[8])
_t = 18
end
if _p <= 113 then
_r[6] = ipairs
end
if _p <= 115 then
_r[7] = _r[4]["team"]
end
if _p <= 117 then
if _r[7] then
_p = 120
end
end
if _p <= 118 then
_r[7] = {}
end
if _p <= 120 then
_r[6], _r[7], _r[8] = _r[6](_r[7])
_t = 18
end
if _p <= 122 then
for _v3, _v4 in _r[6], _r[7], _r[8] do
_p = 123
_r[9] = _v3
_r[10] = _v4
_r[8] = _v3
if _p <= 123 then
_r[14] = _u[3][1]
end
if _p <= 124 then
_r[14] = _r[14]["Short"]
end
if _p <= 126 then
_r[15] = _r[10][1]
end
if _p <= 127 then
_r[16] = _r[10][2]
end
if _p <= 128 then
if not _r[16] then
_p = 131
end
end
if _p <= 129 then
_r[17] = _r[10][2]
end
if _p <= 130 then
_r[16] = (_r[17] * _r[3])
end
if _p <= 131 then
_r[17] = _r[10][3]
end
if _p <= 132 then
_r[14] = _r[14](_r[15], _r[16], _r[17])
_t = 18
end
if _p <= 134 then
_r[15] = " for the team"
end
if _p <= 135 then
_r[13] = (_r[14] .. _r[15])
end
if _p <= 136 then
end
if _p <= 138 then
_r[12] = _r[5]
end
if _p <= 139 then
_r[11] = table["insert"]
end
if _p <= 141 then
_r[11](_r[12], _r[13])
_t = 18
end
end
end
if _p <= 144 then
_r[6] = ipairs
end
if _p <= 146 then
_r[7] = _r[4]["foes"]
end
if _p <= 148 then
if _r[7] then
_p = 151
end
end
if _p <= 149 then
_r[7] = {}
end
if _p <= 151 then
_r[6], _r[7], _r[8] = _r[6](_r[7])
_t = 18
end
if _p <= 153 then
for _v7, _v8 in _r[6], _r[7], _r[8] do
_p = 154
_r[9] = _v7
_r[10] = _v8
_r[8] = _v7
if _p <= 154 then
_r[14] = _u[3][1]
end
if _p <= 155 then
_r[14] = _r[14]["Short"]
end
if _p <= 157 then
_r[15] = _r[10][1]
end
if _p <= 158 then
_r[16] = _r[10][2]
end
if _p <= 159 then
if not _r[16] then
_p = 162
end
end
if _p <= 160 then
_r[17] = _r[10][2]
end
if _p <= 161 then
_r[16] = (_r[17] * _r[3])
end
if _p <= 162 then
_r[17] = _r[10][3]
end
if _p <= 163 then
_r[14] = _r[14](_r[15], _r[16], _r[17])
_t = 18
end
if _p <= 165 then
_r[15] = " on every enemy"
end
if _p <= 166 then
_r[13] = (_r[14] .. _r[15])
end
if _p <= 167 then
end
if _p <= 169 then
_r[12] = _r[5]
end
if _p <= 170 then
_r[11] = table["insert"]
end
if _p <= 172 then
_r[11](_r[12], _r[13])
_t = 18
end
end
end
if _p <= 175 then
_r[6] = _r[4]["heal"]
end
if _p <= 177 then
if not _r[6] then
_p = 193
end
end
if _p <= 178 then
_r[9] = "heals the team "
end
if _p <= 179 then
_r[10] = _u[1][1]
end
if _p <= 180 then
_r[12] = _r[4]["heal"]
end
if _p <= 182 then
_r[11] = (_r[12] * _r[3])
end
if _p <= 183 then
_r[10] = _r[10](_r[11])
_t = 18
end
if _p <= 185 then
_r[11] = "% max HP"
end
if _p <= 186 then
_r[8] = (_r[9] .. _r[10] .. _r[11])
end
if _p <= 187 then
end
if _p <= 189 then
_r[7] = _r[5]
end
if _p <= 190 then
_r[6] = table["insert"]
end
if _p <= 192 then
_r[6](_r[7], _r[8])
_t = 18
end
if _p <= 193 then
_r[6] = _r[4]["cleanse"]
end
if _p <= 195 then
if not _r[6] then
_p = 203
end
end
if _p <= 196 then
end
if _p <= 198 then
_r[7] = _r[5]
end
if _p <= 199 then
_r[8] = "removes debuffs"
end
if _p <= 200 then
_r[6] = table["insert"]
end
if _p <= 202 then
_r[6](_r[7], _r[8])
_t = 18
end
if _p <= 203 then
_r[6] = _r[4]["energy"]
end
if _p <= 205 then
if not _r[6] then
_p = 223
end
end
if _p <= 206 then
_r[9] = "+"
end
if _p <= 207 then
_r[13] = _r[4]["energy"]
end
if _p <= 209 then
_r[12] = (_r[13] * _r[3])
end
if _p <= 210 then
_r[11] = (_r[12] + 0.5)
end
if _p <= 211 then
end
if _p <= 212 then
_r[10] = math["floor"]
end
if _p <= 214 then
_r[10] = _r[10](_r[11])
_t = 18
end
if _p <= 215 then
_r[11] = " energy for every fighter"
end
if _p <= 216 then
_r[8] = (_r[9] .. _r[10] .. _r[11])
end
if _p <= 217 then
end
if _p <= 219 then
_r[7] = _r[5]
end
if _p <= 220 then
_r[6] = table["insert"]
end
if _p <= 222 then
_r[6](_r[7], _r[8])
_t = 18
end
if _p <= 223 then
_r[7] = table["concat"]
end
if _p <= 225 then
_r[8] = _r[5]
end
if _p <= 226 then
_r[9] = ", "
end
if _p <= 227 then
_r[7] = _r[7](_r[8], _r[9])
_t = 18
end
if _p <= 229 then
_r[8] = "  (every "
end
if _p <= 230 then
_r[9] = _r[4]["cd"]
end
if _p <= 232 then
_r[10] = "s)"
end
if _p <= 233 then
_r[6] = (_r[7] .. _r[8] .. _r[9] .. _r[10])
end
if _p <= 234 then
return _r[6]
end
end
end)(_c)
_c[0] = {_r[7]}
_c[1] = {_r[8]}
_c[2] = {_r[6]}
_c[3] = {_r[2]}
end
end
if _p <= 2817 then
end
if _p <= 2818 then
end
if _p <= 2819 then
end
if _p <= 2820 then
end
if _p <= 2821 then
_r[7]["AbilityText"] = _r[12]
end
if _p <= 2823 then
do
local _c = {}
_r[12] = (function(_u)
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
_r[1] = _r[1]["Def"]
end
if _p <= 3 then
_r[2] = _r[0]
end
if _p <= 4 then
_r[1] = _r[1](_r[2])
_t = 4
end
if _p <= 6 then
_r[2] = false
end
if _p <= 7 then
if (_r[1] == nil) then
_p = 15
end
end
if _p <= 9 then
_r[3] = _r[1]["beast"]
end
if _p <= 11 then
if (_r[3] == true) then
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
return _r[2]
end
end
end)(_c)
_c[0] = {_r[7]}
end
end
if _p <= 2824 then
end
if _p <= 2825 then
_r[7]["IsBeast"] = _r[12]
end
if _p <= 2827 then
do
local _c = {}
_r[12] = (function(_u)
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
_r[1] = _r[1]["IsBeast"]
end
if _p <= 3 then
_r[2] = _r[0]
end
if _p <= 4 then
_r[1] = _r[1](_r[2])
_t = 6
end
if _p <= 6 then
if _r[1] then
_p = 9
end
end
if _p <= 7 then
_r[1] = 0
end
if _p <= 8 then
return _r[1]
end
if _p <= 9 then
if not (_r[0] == "pet_bj_ten") then
_p = 15
end
end
if _p <= 11 then
_r[1] = _u[0][1]
end
if _p <= 12 then
_r[1] = _r[1]["BeastTen"]
end
if _p <= 14 then
return _r[1]
end
if _p <= 15 then
_r[3] = _u[0][1]
end
if _p <= 16 then
_r[3] = _r[3]["BeastTen"]
end
if _p <= 18 then
_r[2] = (100.0 - _r[3])
end
if _p <= 19 then
_r[5] = _u[0][1]
end
if _p <= 20 then
_r[5] = _r[5]["BeastKeys"]
end
if _p <= 22 then
_r[4] = (#_r[5])
end
if _p <= 23 then
_r[3] = (_r[4] - 1.0)
end
if _p <= 24 then
_r[1] = (_r[2] / _r[3])
end
if _p <= 25 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[7]}
end
end
if _p <= 2828 then
end
if _p <= 2829 then
_r[7]["BeastChance"] = _r[12]
end
if _p <= 2831 then
do
local _c = {}
_r[12] = (function(_u)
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
_r[1] = _r[1]["Def"]
end
if _p <= 3 then
_r[2] = _r[0]
end
if _p <= 4 then
_r[1] = _r[1](_r[2])
_t = 11
end
if _p <= 6 then
if _r[1] then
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
_r[2] = _r[1]["beast"]
end
if _p <= 11 then
if not _r[2] then
_p = 18
end
end
if _p <= 12 then
_r[2] = _u[0][1]
end
if _p <= 13 then
_r[2] = _r[2]["BeastChance"]
end
if _p <= 15 then
_r[3] = _r[0]
end
if _p <= 16 then
_wr(2, _r[2](_r[3]))
end
if _p <= 17 then
return _rd(2)
end
if _p <= 18 then
_r[2] = _r[1]["retired"]
end
if _p <= 20 then
if _r[2] then
_p = 24
end
end
if _p <= 21 then
_r[2] = _r[1]["grantOnly"]
end
if _p <= 23 then
if not _r[2] then
_p = 26
end
end
if _p <= 24 then
_r[2] = 0
end
if _p <= 25 then
return _r[2]
end
if _p <= 26 then
_r[2] = 0
end
if _p <= 27 then
_r[3] = ipairs
end
if _p <= 29 then
_r[4] = _u[0][1]
end
if _p <= 30 then
_r[4] = _r[4]["EggKeys"]
end
if _p <= 32 then
_r[3], _r[4], _r[5] = _r[3](_r[4])
_t = 11
end
if _p <= 34 then
for _v49, _v50 in _r[3], _r[4], _r[5] do
_p = 35
_r[6] = _v49
_r[7] = _v50
_r[5] = _v49
if _p <= 35 then
_r[9] = _u[0][1]
end
if _p <= 36 then
_r[9] = _r[9]["Defs"]
end
if _p <= 38 then
_r[8] = _r[9][_r[7]]
end
if _p <= 39 then
_r[8] = _r[8]["rarity"]
end
if _p <= 41 then
_r[9] = _r[1]["rarity"]
end
if _p <= 43 then
if not (_r[8] == _r[9]) then
_p = 46
end
end
if _p <= 45 then
_r[2] = (_r[2] + 1.0)
end
end
end
if _p <= 48 then
_r[3] = 0
end
if _p <= 49 then
_r[4] = ipairs
end
if _p <= 51 then
_r[5] = _u[0][1]
end
if _p <= 52 then
_r[5] = _r[5]["Odds"]
end
if _p <= 54 then
_r[4], _r[5], _r[6] = _r[4](_r[5])
_t = 11
end
if _p <= 56 then
for _v63, _v64 in _r[4], _r[5], _r[6] do
_p = 57
_r[7] = _v63
_r[8] = _v64
_r[6] = _v63
if _p <= 57 then
_r[3] = (_r[3] + _r[8])
end
end
end
if _p <= 60 then
_r[9] = _u[0][1]
end
if _p <= 61 then
_r[9] = _r[9]["Odds"]
end
if _p <= 63 then
_r[10] = _r[1]["rarity"]
end
if _p <= 65 then
_r[8] = _r[9][_r[10]]
end
if _p <= 66 then
_r[7] = (_r[8] or 0.0)
end
if _p <= 67 then
_r[6] = (_r[7] / _r[3])
end
if _p <= 68 then
_r[8] = 1
end
if _p <= 69 then
end
if _p <= 71 then
_r[9] = _r[2]
end
if _p <= 72 then
_r[7] = math["max"]
end
if _p <= 74 then
_r[7] = _r[7](_r[8], _r[9])
_t = 11
end
if _p <= 75 then
_r[5] = (_r[6] / _r[7])
end
if _p <= 76 then
_r[4] = (_r[5] * 100.0)
end
if _p <= 77 then
return _r[4]
end
end
end)(_c)
_c[0] = {_r[7]}
end
end
if _p <= 2832 then
end
if _p <= 2833 then
_r[7]["Chance"] = _r[12]
end
if _p <= 2835 then
do
local _c = {}
_r[12] = (function(_u)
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
_r[3] = _r[3]["Weights"]
end
if _p <= 3 then
_r[4] = _u[1][1]
end
if _p <= 4 then
_r[4] = _r[4]["Odds"]
end
if _p <= 6 then
_r[5] = _r[2]
end
if _p <= 7 then
_r[3] = _r[3](_r[4], _r[5])
_t = 14
end
if _p <= 9 then
_r[4] = 0
end
if _p <= 10 then
_r[5] = ipairs
end
if _p <= 12 then
_r[6] = _r[3]
end
if _p <= 13 then
_r[5], _r[6], _r[7] = _r[5](_r[6])
_t = 14
end
if _p <= 15 then
for _v9, _v10 in _r[5], _r[6], _r[7] do
_p = 16
_r[8] = _v9
_r[9] = _v10
_r[7] = _v9
if _p <= 16 then
_r[4] = (_r[4] + _r[9])
end
end
end
if _p <= 19 then
_r[5] = (_r[0] * _r[4])
end
if _p <= 20 then
_r[4] = (#_r[3])
end
if _p <= 21 then
_r[6] = ipairs
end
if _p <= 23 then
_r[7] = _r[3]
end
if _p <= 24 then
_r[6], _r[7], _r[8] = _r[6](_r[7])
_t = 14
end
if _p <= 26 then
for _v41, _v42 in _r[6], _r[7], _r[8] do
_p = 27
_r[9] = _v41
_r[10] = _v42
_r[8] = _v41
if _p <= 27 then
_r[5] = (_r[5] - _r[10])
end
if _p <= 28 then
_r[11] = 0
end
if _p <= 29 then
if not (_r[5] < _r[11]) then
_p = 33
end
end
if _p <= 31 then
_r[4] = _r[9]
end
if _p <= 32 then
_p = 35
do break end
end
end
end
if _p <= 35 then
_r[5] = {}
end
if _p <= 37 then
_r[6] = ipairs
end
if _p <= 39 then
_r[7] = _u[1][1]
end
if _p <= 40 then
_r[7] = _r[7]["EggKeys"]
end
if _p <= 42 then
_r[6], _r[7], _r[8] = _r[6](_r[7])
_t = 14
end
if _p <= 44 then
for _v55, _v56 in _r[6], _r[7], _r[8] do
_p = 45
_r[9] = _v55
_r[10] = _v56
_r[8] = _v55
if _p <= 45 then
_r[12] = _u[1][1]
end
if _p <= 46 then
_r[12] = _r[12]["Defs"]
end
if _p <= 48 then
_r[11] = _r[12][_r[10]]
end
if _p <= 49 then
_r[11] = _r[11]["rarity"]
end
if _p <= 51 then
if not (_r[11] == _r[4]) then
_p = 60
end
end
if _p <= 53 then
end
if _p <= 55 then
_r[12] = _r[5]
end
if _p <= 56 then
_r[13] = _r[10]
end
if _p <= 57 then
_r[11] = table["insert"]
end
if _p <= 59 then
_r[11](_r[12], _r[13])
_t = 14
end
end
end
if _p <= 62 then
_r[6] = (#_r[5])
end
if _p <= 63 then
if not (_r[6] == 0.0) then
_p = 74
end
end
if _p <= 65 then
_r[6] = {}
end
if _p <= 67 then
_r[8] = _u[1][1]
end
if _p <= 68 then
_r[8] = _r[8]["EggKeys"]
end
if _p <= 70 then
_r[7] = _r[8][1]
end
if _p <= 71 then
_r[6][1] = _r[7]
end
if _p <= 73 then
_r[5] = _r[6]
end
if _p <= 74 then
_r[11] = (#_r[5])
end
if _p <= 75 then
_r[10] = (_r[1] * _r[11])
end
if _p <= 76 then
end
if _p <= 77 then
_r[9] = math["floor"]
end
if _p <= 79 then
_r[9] = _r[9](_r[10])
_t = 14
end
if _p <= 80 then
_r[8] = (_r[9] + 1.0)
end
if _p <= 81 then
_r[9] = 1
end
if _p <= 82 then
_r[10] = (#_r[5])
end
if _p <= 83 then
end
if _p <= 84 then
_r[7] = math["clamp"]
end
if _p <= 86 then
_r[7] = _r[7](_r[8], _r[9], _r[10])
_t = 14
end
if _p <= 87 then
_r[6] = _r[5][_r[7]]
end
if _p <= 88 then
return _r[6]
end
end
end)(_c)
_c[0] = {_r[4]}
_c[1] = {_r[7]}
end
end
if _p <= 2836 then
end
if _p <= 2837 then
end
if _p <= 2838 then
_r[7]["Roll"] = _r[12]
end
if _p <= 2840 then
do
local _c = {}
_r[12] = (function(_u)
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
_r[3] = _r[3]["Chance"]
end
if _p <= 3 then
_r[5] = _u[1][1]
end
if _p <= 4 then
_r[5] = _r[5]["BeastTen"]
end
if _p <= 6 then
_r[4] = (_r[5] / 100.0)
end
if _p <= 7 then
_r[5] = _r[2]
end
if _p <= 8 then
_r[3] = _r[3](_r[4], _r[5])
_t = 10
end
if _p <= 10 then
if not (_r[0] < _r[3]) then
_p = 14
end
end
if _p <= 12 then
_r[3] = "pet_bj_ten"
end
if _p <= 13 then
return _r[3]
end
if _p <= 14 then
_r[5] = _u[1][1]
end
if _p <= 15 then
_r[5] = _r[5]["BeastKeys"]
end
if _p <= 17 then
_r[4] = (#_r[5])
end
if _p <= 18 then
_r[3] = (_r[4] - 1.0)
end
if _p <= 19 then
_r[5] = _u[1][1]
end
if _p <= 20 then
_r[5] = _r[5]["BeastKeys"]
end
if _p <= 22 then
_r[9] = (_r[1] * _r[3])
end
if _p <= 23 then
end
if _p <= 24 then
_r[8] = math["floor"]
end
if _p <= 26 then
_r[8] = _r[8](_r[9])
_t = 10
end
if _p <= 27 then
_r[7] = (_r[8] + 1.0)
end
if _p <= 28 then
_r[8] = 1
end
if _p <= 29 then
end
if _p <= 31 then
_r[9] = _r[3]
end
if _p <= 32 then
_r[6] = math["clamp"]
end
if _p <= 34 then
_r[6] = _r[6](_r[7], _r[8], _r[9])
_t = 10
end
if _p <= 35 then
_r[4] = _r[5][_r[6]]
end
if _p <= 36 then
return _r[4]
end
end
end)(_c)
_c[0] = {_r[4]}
_c[1] = {_r[7]}
end
end
if _p <= 2841 then
end
if _p <= 2842 then
end
if _p <= 2843 then
_r[7]["RollBeast"] = _r[12]
end
if _p <= 2845 then
_r[5] = function(arg0, arg1, arg2)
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
if not _r[0] then
_p = 13
end
end
if _p <= 1 then
_r[3] = _r[0][_r[1]]
end
if _p <= 2 then
_r[4] = _r[3]["Rolls"]
end
if _p <= 4 then
_r[4] = (_r[4] + 1.0)
end
if _p <= 5 then
_r[3]["Rolls"] = _r[4]
end
if _p <= 7 then
if not _r[2] then
_p = 13
end
end
if _p <= 8 then
_r[4] = _r[3]["Cut"]
end
if _p <= 10 then
_r[4] = (_r[4] + 1.0)
end
if _p <= 11 then
_r[3]["Cut"] = _r[4]
end
if _p <= 13 then
return
end
end
end
if _p <= 2846 then
do
local _c = {}
_r[12] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4, arg5, arg6)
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
_r[6] = arg6
if _p <= 0 then
_r[8] = _u[0][1]
end
if _p <= 1 then
_r[8] = _r[8]["Known"]
end
if _p <= 3 then
_r[9] = _r[0]
end
if _p <= 4 then
_r[10] = _r[1]
end
if _p <= 5 then
_r[8] = _r[8](_r[9], _r[10])
_t = 18
end
if _p <= 7 then
_r[7] = (not _r[8])
end
if _p <= 8 then
_r[9] = _u[0][1]
end
if _p <= 9 then
_r[9] = _r[9]["Defs"]
end
if _p <= 11 then
_r[8] = _r[9][_r[1]]
end
if _p <= 12 then
_r[9] = _u[1][1]
end
if _p <= 13 then
_r[9] = _r[9]["Chance"]
end
if _p <= 15 then
_r[11] = _u[0][1]
end
if _p <= 16 then
_r[11] = _r[11]["ShinyChanceOf"]
end
if _p <= 18 then
_r[12] = _r[1]
end
if _p <= 19 then
_r[11] = _r[11](_r[12])
_t = 18
end
if _p <= 21 then
_r[10] = (_r[11] / 100.0)
end
if _p <= 22 then
_r[11] = _r[4]
end
if _p <= 23 then
_r[9] = _r[9](_r[10], _r[11])
_t = 18
end
if _p <= 25 then
_r[10] = nil
end
if _p <= 26 then
_r[11] = _u[0][1]
end
if _p <= 27 then
_r[11] = _r[11]["CanShiny"]
end
if _p <= 29 then
_r[12] = _r[1]
end
if _p <= 30 then
_r[11] = _r[11](_r[12])
_t = 18
end
if _p <= 32 then
if not _r[11] then
_p = 60
end
end
if _p <= 33 then
_r[11] = (_r[3] or 1.0)
end
if _p <= 34 then
if not (_r[11] < _r[9]) then
_p = 60
end
end
if _p <= 36 then
_r[11] = _u[0][1]
end
if _p <= 37 then
_r[10] = _r[11]["SHINY_ON"]
end
if _p <= 39 then
_r[11] = _r[8]["shinyForms"]
end
if _p <= 41 then
if not _r[11] then
_p = 60
end
end
if _p <= 42 then
_r[16] = (_r[3] / _r[9])
end
if _p <= 43 then
_r[17] = _r[8]["shinyForms"]
end
if _p <= 45 then
_r[15] = (_r[16] * _r[17])
end
if _p <= 46 then
end
if _p <= 47 then
_r[14] = math["floor"]
end
if _p <= 49 then
_r[14] = _r[14](_r[15])
_t = 18
end
if _p <= 50 then
_r[13] = (_r[14] + 1.0)
end
if _p <= 51 then
_r[14] = 1
end
if _p <= 52 then
_r[15] = _r[8]["shinyForms"]
end
if _p <= 54 then
end
if _p <= 55 then
_r[12] = math["clamp"]
end
if _p <= 57 then
_r[12] = _r[12](_r[13], _r[14], _r[15])
_t = 18
end
if _p <= 58 then
_r[11] = (_r[12] * 10.0)
end
if _p <= 59 then
_r[10] = (_r[10] + _r[11])
end
if _p <= 60 then
if not _r[6] then
_p = 102
end
end
if _p <= 61 then
_r[11] = _u[0][1]
end
if _p <= 62 then
_r[11] = _r[11]["CanShiny"]
end
if _p <= 64 then
_r[12] = _r[1]
end
if _p <= 65 then
_r[11] = _r[11](_r[12])
_t = 18
end
if _p <= 67 then
if not _r[11] then
_p = 102
end
end
if _p <= 68 then
_r[11] = (_r[3] or 1.0)
end
if _p <= 69 then
_r[12] = _u[1][1]
end
if _p <= 70 then
_r[12] = _r[12]["Chance"]
end
if _p <= 72 then
_r[14] = _u[0][1]
end
if _p <= 73 then
_r[14] = _r[14]["ShinyChanceOf"]
end
if _p <= 75 then
_r[15] = _r[1]
end
if _p <= 76 then
_r[14] = _r[14](_r[15])
_t = 18
end
if _p <= 78 then
_r[13] = (_r[14] / 100.0)
end
if _p <= 79 then
_r[14] = _r[5]
end
if _p <= 80 then
_r[12] = _r[12](_r[13], _r[14])
_t = 18
end
if _p <= 82 then
if not (_r[11] < _r[12]) then
_p = 102
end
end
if _p <= 84 then
if (_r[10] == nil) then
_p = 87
end
end
if _p <= 86 then
_r[11] = false
_p = 88
end
if _p <= 87 then
_r[11] = true
end
if _p <= 88 then
if not _r[6] then
_p = 102
end
end
if _p <= 89 then
_r[9] = _r[6]["PetHatchShiny"]
end
if _p <= 91 then
_r[12] = _r[9]["Rolls"]
end
if _p <= 93 then
_r[12] = (_r[12] + 1.0)
end
if _p <= 94 then
_r[9]["Rolls"] = _r[12]
end
if _p <= 96 then
if not _r[11] then
_p = 102
end
end
if _p <= 97 then
_r[12] = _r[9]["Cut"]
end
if _p <= 99 then
_r[12] = (_r[12] + 1.0)
end
if _p <= 100 then
_r[9]["Cut"] = _r[12]
end
if _p <= 102 then
_r[11] = _u[0][1]
end
if _p <= 103 then
_r[11] = _r[11]["Add"]
end
if _p <= 105 then
_r[12] = _r[0]
end
if _p <= 106 then
_r[13] = _r[1]
end
if _p <= 107 then
_r[14] = _u[0][1]
end
if _p <= 108 then
_r[14] = _r[14]["NewRoll"]
end
if _p <= 110 then
_r[15] = _r[1]
end
if _p <= 111 then
_r[16] = _r[2]
end
if _p <= 112 then
if _r[16] then
_p = 115
end
end
if _p <= 113 then
_r[16] = math["random"]
end
if _p <= 115 then
_r[14] = _r[14](_r[15], _r[16])
_t = 18
end
if _p <= 117 then
_r[15] = 0
end
if _p <= 118 then
_r[16] = _r[10]
end
if _p <= 119 then
_r[11], _r[12] = _r[11](_r[12], _r[13], _r[14], _r[15], _r[16])
_t = 18
end
if _p <= 121 then
_r[15] = _r[0]["hatches"]
end
if _p <= 123 then
_r[14] = (_r[15] or 0.0)
end
if _p <= 124 then
_r[13] = (_r[14] + 1.0)
end
if _p <= 125 then
_r[0]["hatches"] = _r[13]
end
if _p <= 127 then
_r[13] = {["id"] = 0, ["key"] = 0, ["new"] = 0, ["s"] = 0, ["stars"] = 0.0, ["shiny"] = 0, ["form"] = 0}
end
if _p <= 128 then
_r[13]["id"] = _r[11]
end
if _p <= 130 then
_r[13]["key"] = _r[1]
end
if _p <= 132 then
_r[13]["new"] = _r[7]
end
if _p <= 134 then
_r[14] = table["clone"]
end
if _p <= 136 then
_r[15] = _r[12]["s"]
end
if _p <= 138 then
_r[14] = _r[14](_r[15])
_t = 18
end
if _p <= 140 then
_r[13]["s"] = _r[14]
end
if _p <= 142 then
if not (_r[10] == nil) then
_p = 145
end
end
if _p <= 144 then
_r[14] = false
_p = 146
end
if _p <= 145 then
_r[14] = true
end
if _p <= 146 then
_r[13]["shiny"] = _r[14]
end
if _p <= 148 then
_r[14] = _u[0][1]
end
if _p <= 149 then
_r[14] = _r[14]["FormOfSh"]
end
if _p <= 151 then
_r[15] = _r[1]
end
if _p <= 152 then
_r[16] = _r[10]
end
if _p <= 153 then
_r[14] = _r[14](_r[15], _r[16])
_t = 18
end
if _p <= 155 then
_r[13]["form"] = _r[14]
end
if _p <= 157 then
return _r[13]
end
end
end)(_c)
_c[0] = {_r[7]}
_c[1] = {_r[4]}
end
end
if _p <= 2847 then
end
if _p <= 2848 then
end
if _p <= 2849 then
_r[13] = 4
end
if _p <= 2850 then
_r[7]["NerfRarity"] = _r[13]
end
if _p <= 2852 then
_r[13] = function(arg0)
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
if not (_r[2] == "number") then
_p = 17
end
end
if _p <= 7 then
if not (_r[0] == _r[0]) then
_p = 17
end
end
if _p <= 9 then
_r[2] = 0
end
if _p <= 10 then
if not (_r[2] <= _r[0]) then
_p = 17
end
end
if _p <= 12 then
_r[2] = 1
end
if _p <= 13 then
if not (_r[0] < _r[2]) then
_p = 17
end
end
if _p <= 15 then
_r[1] = _r[0]
end
if _p <= 16 then
if _r[1] then
_p = 18
end
end
if _p <= 17 then
_r[1] = 1
end
if _p <= 18 then
return _r[1]
end
end
end
if _p <= 2853 then
do
local _c = {}
_r[14] = (function(_u)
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
_r[5] = _u[0][1]
end
if _p <= 1 then
_r[5] = _r[5]["Defs"]
end
if _p <= 3 then
_r[4] = _r[5][_r[0]]
end
if _p <= 4 then
_r[5] = 1
end
if _p <= 5 then
if (_r[5] <= _r[1]) then
_p = 24
end
end
if _p <= 7 then
if not _r[4] then
_p = 24
end
end
if _p <= 8 then
_r[6] = _r[4]["rarity"]
end
if _p <= 10 then
_r[5] = (_r[6] or 0.0)
end
if _p <= 11 then
_r[6] = _u[0][1]
end
if _p <= 12 then
_r[6] = _r[6]["NerfRarity"]
end
if _p <= 14 then
if (_r[5] < _r[6]) then
_p = 24
end
end
if _p <= 16 then
_r[5] = _r[3]
end
if _p <= 17 then
if _r[5] then
_p = 22
end
end
if _p <= 18 then
_r[5] = math["random"]
end
if _p <= 20 then
_r[5] = _r[5]()
_t = 13
end
if _p <= 22 then
if not (_r[5] < _r[1]) then
_p = 25
end
end
if _p <= 24 then
return _r[0]
end
if _p <= 25 then
_r[4] = {}
end
if _p <= 27 then
_r[5] = ipairs
end
if _p <= 29 then
_r[6] = _u[0][1]
end
if _p <= 30 then
_r[6] = _r[6]["EggKeys"]
end
if _p <= 32 then
_r[5], _r[6], _r[7] = _r[5](_r[6])
_t = 13
end
if _p <= 34 then
for _v49, _v50 in _r[5], _r[6], _r[7] do
_p = 35
_r[8] = _v49
_r[9] = _v50
_r[7] = _v49
if _p <= 35 then
_r[11] = _u[0][1]
end
if _p <= 36 then
_r[11] = _r[11]["Defs"]
end
if _p <= 38 then
_r[10] = _r[11][_r[9]]
end
if _p <= 39 then
_r[10] = _r[10]["rarity"]
end
if _p <= 41 then
_r[12] = _u[0][1]
end
if _p <= 42 then
_r[12] = _r[12]["NerfRarity"]
end
if _p <= 44 then
_r[11] = (_r[12] - 1.0)
end
if _p <= 45 then
if not (_r[10] == _r[11]) then
_p = 54
end
end
if _p <= 47 then
end
if _p <= 49 then
_r[11] = _r[4]
end
if _p <= 50 then
_r[12] = _r[9]
end
if _p <= 51 then
_r[10] = table["insert"]
end
if _p <= 53 then
_r[10](_r[11], _r[12])
_t = 13
end
end
end
if _p <= 56 then
_r[5] = (#_r[4])
end
if _p <= 57 then
if not (_r[5] == 0.0) then
_p = 60
end
end
if _p <= 59 then
return _r[0]
end
if _p <= 60 then
_r[10] = (_r[2] or 0.0)
end
if _p <= 61 then
_r[11] = (#_r[4])
end
if _p <= 62 then
_r[9] = (_r[10] * _r[11])
end
if _p <= 63 then
end
if _p <= 64 then
_r[8] = math["floor"]
end
if _p <= 66 then
_r[8] = _r[8](_r[9])
_t = 13
end
if _p <= 67 then
_r[7] = (_r[8] + 1.0)
end
if _p <= 68 then
_r[8] = 1
end
if _p <= 69 then
_r[9] = (#_r[4])
end
if _p <= 70 then
end
if _p <= 71 then
_r[6] = math["clamp"]
end
if _p <= 73 then
_r[6] = _r[6](_r[7], _r[8], _r[9])
_t = 13
end
if _p <= 74 then
_r[5] = _r[4][_r[6]]
end
if _p <= 75 then
return _r[5]
end
end
end)(_c)
_c[0] = {_r[7]}
end
end
if _p <= 2854 then
end
if _p <= 2855 then
do
local _c = {}
_r[15] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4, arg5, arg6, arg7)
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
if _p <= 0 then
_r[8] = _u[0][1]
end
if _p <= 1 then
_r[8] = _r[8]["Of"]
end
if _p <= 3 then
_r[9] = _r[0]
end
if _p <= 4 then
_r[8] = _r[8](_r[9])
_t = 21
end
if _p <= 6 then
end
if _p <= 7 then
_r[11] = _r[5]
end
if _p <= 8 then
_r[10] = type
end
if _p <= 10 then
_r[10] = _r[10](_r[11])
_t = 21
end
if _p <= 11 then
if not (_r[10] == "number") then
_p = 23
end
end
if _p <= 13 then
if not (_r[5] == _r[5]) then
_p = 23
end
end
if _p <= 15 then
_r[10] = 0
end
if _p <= 16 then
if not (_r[10] <= _r[5]) then
_p = 23
end
end
if _p <= 18 then
_r[10] = 1
end
if _p <= 19 then
if not (_r[5] < _r[10]) then
_p = 23
end
end
if _p <= 21 then
_r[9] = _r[5]
end
if _p <= 22 then
if _r[9] then
_p = 24
end
end
if _p <= 23 then
_r[9] = 1
end
if _p <= 24 then
_r[10] = _u[1][1]
end
if _p <= 25 then
_r[10] = _r[10]["Roll"]
end
if _p <= 27 then
_r[11] = _r[1]
end
if _p <= 28 then
_r[12] = _r[2]
end
if _p <= 29 then
_r[13] = _r[8]
end
if _p <= 30 then
_r[10] = _r[10](_r[11], _r[12], _r[13])
_t = 21
end
if _p <= 32 then
_r[11] = _u[2][1]
end
if _p <= 33 then
_r[12] = _r[10]
end
if _p <= 34 then
_r[13] = _r[9]
end
if _p <= 35 then
_r[14] = _r[2]
end
if _p <= 36 then
_r[15] = _r[6]
end
if _p <= 37 then
_r[11] = _r[11](_r[12], _r[13], _r[14], _r[15])
_t = 21
end
if _p <= 39 then
_r[13] = _u[1][1]
end
if _p <= 40 then
_r[13] = _r[13]["Defs"]
end
if _p <= 42 then
_r[12] = _r[13][_r[10]]
end
if _p <= 43 then
_r[12] = _r[12]["rarity"]
end
if _p <= 45 then
_r[13] = _u[1][1]
end
if _p <= 46 then
_r[13] = _r[13]["NerfRarity"]
end
if _p <= 48 then
if not (_r[13] <= _r[12]) then
_p = 68
end
end
if _p <= 50 then
if not (_r[11] == _r[10]) then
_p = 53
end
end
if _p <= 52 then
_r[12] = false
_p = 54
end
if _p <= 53 then
_r[12] = true
end
if _p <= 54 then
if not _r[7] then
_p = 68
end
end
if _p <= 55 then
_r[13] = _r[7]["PetHatch"]
end
if _p <= 57 then
_r[14] = _r[13]["Rolls"]
end
if _p <= 59 then
_r[14] = (_r[14] + 1.0)
end
if _p <= 60 then
_r[13]["Rolls"] = _r[14]
end
if _p <= 62 then
if not _r[12] then
_p = 68
end
end
if _p <= 63 then
_r[14] = _r[13]["Cut"]
end
if _p <= 65 then
_r[14] = (_r[14] + 1.0)
end
if _p <= 66 then
_r[13]["Cut"] = _r[14]
end
if _p <= 68 then
_r[12] = _u[3][1]
end
if _p <= 69 then
_r[13] = _r[0]
end
if _p <= 70 then
_r[14] = _r[11]
end
if _p <= 71 then
_r[15] = _r[3]
end
if _p <= 72 then
_r[16] = _r[4]
end
if _p <= 73 then
end
if _p <= 75 then
_r[19] = _r[9]
end
if _p <= 76 then
_r[20] = 1e-06
end
if _p <= 77 then
_r[18] = math["max"]
end
if _p <= 79 then
_r[18] = _r[18](_r[19], _r[20])
_t = 21
end
if _p <= 80 then
_r[17] = (_r[8] * _r[18])
end
if _p <= 81 then
_r[18] = _r[8]
end
if _p <= 82 then
_r[19] = _r[7]
end
if _p <= 83 then
_r[12] = _r[12](_r[13], _r[14], _r[15], _r[16], _r[17], _r[18], _r[19])
_t = 21
end
if _p <= 85 then
return _r[12]
end
end
end)(_c)
_c[0] = {_r[4]}
_c[1] = {_r[7]}
_c[2] = {_r[14]}
_c[3] = {_r[12]}
end
end
if _p <= 2856 then
end
if _p <= 2857 then
end
if _p <= 2858 then
end
if _p <= 2859 then
end
if _p <= 2860 then
_r[7]["Hatch"] = _r[15]
end
if _p <= 2862 then
do
local _c = {}
_r[15] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4, arg5, arg6)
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
_r[6] = arg6
if _p <= 0 then
_r[7] = _u[0][1]
end
if _p <= 1 then
_r[7] = _r[7]["Of"]
end
if _p <= 3 then
_r[8] = _r[0]
end
if _p <= 4 then
_r[7] = _r[7](_r[8])
_t = 18
end
if _p <= 6 then
end
if _p <= 7 then
_r[12] = _r[5]
end
if _p <= 8 then
_r[11] = type
end
if _p <= 10 then
_r[11] = _r[11](_r[12])
_t = 18
end
if _p <= 11 then
if not (_r[11] == "number") then
_p = 23
end
end
if _p <= 13 then
if not (_r[5] == _r[5]) then
_p = 23
end
end
if _p <= 15 then
_r[11] = 0
end
if _p <= 16 then
if not (_r[11] <= _r[5]) then
_p = 23
end
end
if _p <= 18 then
_r[11] = 1
end
if _p <= 19 then
if not (_r[5] < _r[11]) then
_p = 23
end
end
if _p <= 21 then
_r[10] = _r[5]
end
if _p <= 22 then
if _r[10] then
_p = 24
end
end
if _p <= 23 then
_r[10] = 1
end
if _p <= 24 then
end
if _p <= 26 then
_r[11] = 1e-06
end
if _p <= 27 then
_r[9] = math["max"]
end
if _p <= 29 then
_r[9] = _r[9](_r[10], _r[11])
_t = 18
end
if _p <= 30 then
_r[8] = (_r[7] * _r[9])
end
if _p <= 31 then
_r[9] = _u[1][1]
end
if _p <= 32 then
_r[9] = _r[9]["RollBeast"]
end
if _p <= 34 then
_r[10] = _r[1]
end
if _p <= 35 then
_r[11] = _r[2]
end
if _p <= 36 then
_r[12] = _r[8]
end
if _p <= 37 then
_r[9] = _r[9](_r[10], _r[11], _r[12])
_t = 18
end
if _p <= 39 then
if not _r[6] then
_p = 68
end
end
if _p <= 40 then
_r[10] = _u[1][1]
end
if _p <= 41 then
_r[10] = _r[10]["RollBeast"]
end
if _p <= 43 then
_r[11] = _r[1]
end
if _p <= 44 then
_r[12] = _r[2]
end
if _p <= 45 then
_r[13] = _r[7]
end
if _p <= 46 then
_r[10] = _r[10](_r[11], _r[12], _r[13])
_t = 18
end
if _p <= 48 then
if not (_r[10] == "pet_bj_ten") then
_p = 68
end
end
if _p <= 50 then
if not (_r[9] == "pet_bj_ten") then
_p = 53
end
end
if _p <= 52 then
_r[10] = false
_p = 54
end
if _p <= 53 then
_r[10] = true
end
if _p <= 54 then
if not _r[6] then
_p = 68
end
end
if _p <= 55 then
_r[11] = _r[6]["PetHatch"]
end
if _p <= 57 then
_r[12] = _r[11]["Rolls"]
end
if _p <= 59 then
_r[12] = (_r[12] + 1.0)
end
if _p <= 60 then
_r[11]["Rolls"] = _r[12]
end
if _p <= 62 then
if not _r[10] then
_p = 68
end
end
if _p <= 63 then
_r[12] = _r[11]["Cut"]
end
if _p <= 65 then
_r[12] = (_r[12] + 1.0)
end
if _p <= 66 then
_r[11]["Cut"] = _r[12]
end
if _p <= 68 then
_r[10] = _u[2][1]
end
if _p <= 69 then
_r[11] = _r[0]
end
if _p <= 70 then
_r[12] = _r[9]
end
if _p <= 71 then
_r[13] = _r[4]
end
if _p <= 72 then
_r[14] = _r[3]
end
if _p <= 73 then
_r[15] = _r[8]
end
if _p <= 74 then
_r[16] = _r[7]
end
if _p <= 75 then
_r[17] = _r[6]
end
if _p <= 76 then
_r[10] = _r[10](_r[11], _r[12], _r[13], _r[14], _r[15], _r[16], _r[17])
_t = 18
end
if _p <= 78 then
return _r[10]
end
end
end)(_c)
_c[0] = {_r[4]}
_c[1] = {_r[7]}
_c[2] = {_r[12]}
end
end
if _p <= 2863 then
end
if _p <= 2864 then
end
if _p <= 2865 then
end
if _p <= 2866 then
_r[7]["HatchBeast"] = _r[15]
end
if _p <= 2868 then
do
local _c = {}
_r[15] = (function(_u)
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
_r[1] = nil
end
if _p <= 1 then
_r[2] = nil
end
if _p <= 2 then
_r[3] = ipairs
end
if _p <= 4 then
_r[4] = _r[0]
end
if _p <= 5 then
_r[3], _r[4], _r[5] = _r[3](_r[4])
_t = 12
end
if _p <= 7 then
for _v73, _v74 in _r[3], _r[4], _r[5] do
_p = 8
_r[6] = _v73
_r[7] = _v74
_r[5] = _v73
if _p <= 8 then
_r[10] = _u[0][1]
end
if _p <= 9 then
_r[10] = _r[10]["Defs"]
end
if _p <= 11 then
_r[11] = _r[7]["key"]
end
if _p <= 13 then
_r[9] = _r[10][_r[11]]
end
if _p <= 14 then
if not _r[9] then
_p = 24
end
end
if _p <= 15 then
_r[9] = _u[0][1]
end
if _p <= 16 then
_r[9] = _r[9]["Defs"]
end
if _p <= 18 then
_r[10] = _r[7]["key"]
end
if _p <= 20 then
_r[8] = _r[9][_r[10]]
end
if _p <= 21 then
_r[8] = _r[8]["rarity"]
end
if _p <= 23 then
if _r[8] then
_p = 25
end
end
if _p <= 24 then
_r[8] = 0
end
if _p <= 25 then
if not _r[1] then
_p = 28
end
end
if _p <= 26 then
if not (_r[2] < _r[8]) then
_p = 31
end
end
if _p <= 28 then
_r[1] = _r[7]["id"]
end
if _p <= 30 then
_r[2] = _r[8]
end
end
end
if _p <= 33 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[7]}
end
end
if _p <= 2869 then
end
if _p <= 2870 then
_r[7]["Best"] = _r[15]
end
if _p <= 2872 then
do
local _c = {}
_r[15] = (function(_u)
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
end
if _p <= 1 then
_r[3] = _r[0]
end
if _p <= 2 then
_r[2] = type
end
if _p <= 4 then
_r[2] = _r[2](_r[3])
_t = 10
end
if _p <= 5 then
if not (_r[2] == "table") then
_p = 15
end
end
if _p <= 7 then
_r[1] = _u[0][1]
end
if _p <= 8 then
_r[1] = _r[1]["Def"]
end
if _p <= 10 then
_r[2] = _r[0]["k"]
end
if _p <= 12 then
_r[1] = _r[1](_r[2])
_t = 10
end
if _p <= 14 then
if _r[1] then
_p = 16
end
end
if _p <= 15 then
_r[1] = nil
end
if _p <= 16 then
if _r[1] then
_p = 19
end
end
if _p <= 17 then
_r[2] = 0
end
if _p <= 18 then
return _r[2]
end
if _p <= 19 then
_r[3] = _u[0][1]
end
if _p <= 20 then
_r[3] = _r[3]["IsTen"]
end
if _p <= 22 then
_r[4] = _r[1]
end
if _p <= 23 then
_r[3] = _r[3](_r[4])
_t = 10
end
if _p <= 25 then
if not _r[3] then
_p = 30
end
end
if _p <= 26 then
_r[2] = _u[0][1]
end
if _p <= 27 then
_r[2] = _r[2]["TenSell"]
end
if _p <= 29 then
if _r[2] then
_p = 44
end
end
if _p <= 30 then
_r[3] = _r[1]["beast"]
end
if _p <= 32 then
if not _r[3] then
_p = 37
end
end
if _p <= 33 then
_r[2] = _u[0][1]
end
if _p <= 34 then
_r[2] = _r[2]["BeastSell"]
end
if _p <= 36 then
if _r[2] then
_p = 44
end
end
if _p <= 37 then
_r[4] = _u[0][1]
end
if _p <= 38 then
_r[4] = _r[4]["SellGems"]
end
if _p <= 40 then
_r[5] = _r[1]["rarity"]
end
if _p <= 42 then
_r[3] = _r[4][_r[5]]
end
if _p <= 43 then
_r[2] = (_r[3] or 0.0)
end
if _p <= 44 then
_r[7] = 1
end
if _p <= 45 then
_r[9] = _r[0]["st"]
end
if _p <= 47 then
_r[8] = (_r[9] or 0.0)
end
if _p <= 48 then
_r[6] = (_r[7] + _r[8])
end
if _p <= 49 then
_r[5] = (_r[2] * _r[6])
end
if _p <= 50 then
_r[7] = _r[0]["sh"]
end
if _p <= 52 then
if (_r[7] == nil) then
_p = 56
end
end
if _p <= 54 then
_r[6] = 2
end
if _p <= 55 then
_p = 57
end
if _p <= 56 then
_r[6] = 1
end
if _p <= 57 then
_r[4] = (_r[5] * _r[6])
end
if _p <= 58 then
end
if _p <= 59 then
_r[3] = math["floor"]
end
if _p <= 61 then
_r[3] = _r[3](_r[4])
_t = 10
end
if _p <= 62 then
return _r[3]
end
end
end)(_c)
_c[0] = {_r[7]}
end
end
if _p <= 2873 then
end
if _p <= 2874 then
_r[7]["SellValue"] = _r[15]
end
if _p <= 2876 then
do
local _c = {}
_r[15] = (function(_u)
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
_r[3] = _r[3]["Item"]
end
if _p <= 3 then
_r[4] = _r[0]
end
if _p <= 4 then
_r[5] = _r[1]
end
if _p <= 5 then
_r[3] = _r[3](_r[4], _r[5])
_t = 17
end
if _p <= 7 then
if _r[3] then
_p = 10
end
end
if _p <= 8 then
_r[4] = nil
end
if _p <= 9 then
return _r[4]
end
if _p <= 10 then
_r[4] = nil
end
if _p <= 11 then
_r[5] = nil
end
if _p <= 12 then
_r[6] = pairs
end
if _p <= 14 then
_r[7] = _r[0]["petBag"]
end
if _p <= 16 then
_r[6], _r[7], _r[8] = _r[6](_r[7])
_t = 17
end
if _p <= 18 then
for _v18, _v19 in _r[6], _r[7], _r[8] do
_p = 19
_r[9] = _v18
_r[10] = _v19
_r[8] = _v18
if _p <= 19 then
if not _r[2] then
_p = 22
end
end
if _p <= 20 then
_r[11] = _r[2][_r[9]]
end
if _p <= 21 then
if _r[11] then
_p = 68
end
end
if _p <= 22 then
if (_r[9] == _r[1]) then
_p = 68
end
end
if _p <= 24 then
_r[11] = _r[10]["k"]
end
if _p <= 26 then
_r[12] = _r[3]["k"]
end
if _p <= 28 then
if not (_r[11] == _r[12]) then
_p = 68
end
end
if _p <= 30 then
_r[11] = _r[0]["petId"]
end
if _p <= 32 then
if (_r[9] == _r[11]) then
_p = 68
end
end
if _p <= 34 then
_r[11] = _r[10]["lk"]
end
if _p <= 36 then
if _r[11] then
_p = 68
end
end
if _p <= 37 then
_r[14] = _r[10]["sh"]
end
if _p <= 39 then
if (_r[14] == nil) then
_p = 43
end
end
if _p <= 41 then
_r[13] = 1000
end
if _p <= 42 then
_p = 44
end
if _p <= 43 then
_r[13] = 0
end
if _p <= 44 then
_r[16] = _r[10]["st"]
end
if _p <= 46 then
_r[15] = (_r[16] or 0.0)
end
if _p <= 47 then
_r[14] = (_r[15] * 10.0)
end
if _p <= 48 then
_r[12] = (_r[13] + _r[14])
end
if _p <= 49 then
_r[13] = _u[0][1]
end
if _p <= 50 then
_r[13] = _r[13]["Quality"]
end
if _p <= 52 then
_r[14] = _r[10]["k"]
end
if _p <= 54 then
_r[15] = _r[10]["s"]
end
if _p <= 56 then
_r[13] = _r[13](_r[14], _r[15])
_t = 17
end
if _p <= 58 then
_r[11] = (_r[12] + _r[13])
end
if _p <= 59 then
if not _r[4] then
_p = 66
end
end
if _p <= 60 then
if (_r[11] < _r[5]) then
_p = 66
end
end
if _p <= 62 then
if not (_r[11] == _r[5]) then
_p = 68
end
end
if _p <= 64 then
if not (_r[9] < _r[4]) then
_p = 68
end
end
if _p <= 66 then
_r[4] = _r[9]
end
if _p <= 67 then
_r[5] = _r[11]
end
end
end
if _p <= 70 then
return _r[4]
end
end
end)(_c)
_c[0] = {_r[7]}
end
end
if _p <= 2877 then
end
if _p <= 2878 then
_r[7]["Fodder"] = _r[15]
end
if _p <= 2880 then
do
local _c = {}
_r[15] = (function(_u)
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
_r[5] = _u[0][1]
end
if _p <= 1 then
_r[5] = _r[5]["Item"]
end
if _p <= 3 then
_r[6] = _r[0]
end
if _p <= 4 then
_r[7] = _r[1]
end
if _p <= 5 then
_r[5] = _r[5](_r[6], _r[7])
_t = 11
end
if _p <= 7 then
_r[3] = _r[5]
end
if _p <= 8 then
_r[4] = _u[0][1]
end
if _p <= 9 then
_r[4] = _r[4]["Item"]
end
if _p <= 11 then
_r[5] = _r[0]
end
if _p <= 12 then
_r[6] = _r[2]
end
if _p <= 13 then
_r[4] = _r[4](_r[5], _r[6])
_t = 11
end
if _p <= 15 then
if _r[3] then
_p = 19
end
end
if _p <= 16 then
_r[5] = false
end
if _p <= 17 then
_r[6] = "You don't have that pet"
end
if _p <= 18 then
return _r[5], _r[6]
end
if _p <= 19 then
_r[6] = _r[3]["st"]
end
if _p <= 21 then
_r[5] = (_r[6] or 0.0)
end
if _p <= 22 then
_r[6] = _u[0][1]
end
if _p <= 23 then
_r[6] = _r[6]["MaxStars"]
end
if _p <= 25 then
if not (_r[6] <= _r[5]) then
_p = 30
end
end
if _p <= 27 then
_r[5] = false
end
if _p <= 28 then
_r[6] = "It has max stars already"
end
if _p <= 29 then
return _r[5], _r[6]
end
if _p <= 30 then
if not _r[4] then
_p = 39
end
end
if _p <= 31 then
if (_r[2] == _r[1]) then
_p = 39
end
end
if _p <= 33 then
_r[5] = _r[4]["k"]
end
if _p <= 35 then
_r[6] = _r[3]["k"]
end
if _p <= 37 then
if (_r[5] == _r[6]) then
_p = 42
end
end
if _p <= 39 then
_r[5] = false
end
if _p <= 40 then
_r[6] = "You need another copy of this pet to fuse"
end
if _p <= 41 then
return _r[5], _r[6]
end
if _p <= 42 then
_r[5] = _r[0]["petId"]
end
if _p <= 44 then
if not (_r[2] == _r[5]) then
_p = 49
end
end
if _p <= 46 then
_r[5] = false
end
if _p <= 47 then
_r[6] = "Unequip the other copy first"
end
if _p <= 48 then
return _r[5], _r[6]
end
if _p <= 49 then
_r[5] = _r[4]["lk"]
end
if _p <= 51 then
if not _r[5] then
_p = 55
end
end
if _p <= 52 then
_r[5] = false
end
if _p <= 53 then
_r[6] = "The other copy is locked - unlock it first"
end
if _p <= 54 then
return _r[5], _r[6]
end
if _p <= 55 then
_r[6] = _u[0][1]
end
if _p <= 56 then
_r[6] = _r[6]["MaxStars"]
end
if _p <= 58 then
_r[10] = _r[3]["st"]
end
if _p <= 60 then
_r[9] = (_r[10] or 0.0)
end
if _p <= 61 then
_r[8] = (_r[9] + 1.0)
end
if _p <= 62 then
_r[10] = _r[4]["st"]
end
if _p <= 64 then
_r[9] = (_r[10] or 0.0)
end
if _p <= 65 then
_r[7] = (_r[8] + _r[9])
end
if _p <= 66 then
end
if _p <= 68 then
_r[5] = math["min"]
end
if _p <= 70 then
_r[5] = _r[5](_r[6], _r[7])
_t = 11
end
if _p <= 71 then
_r[3]["st"] = _r[5]
end
if _p <= 73 then
_r[5] = _u[0][1]
end
if _p <= 74 then
_r[5] = _r[5]["SkinOff"]
end
if _p <= 76 then
_r[6] = _r[0]
end
if _p <= 77 then
_r[7] = _r[2]
end
if _p <= 78 then
_r[5](_r[6], _r[7])
_t = 11
end
if _p <= 80 then
_r[5] = _r[0]["petBag"]
end
if _p <= 82 then
_r[6] = nil
end
if _p <= 83 then
_r[5][_r[2]] = _r[6]
end
if _p <= 84 then
_r[5] = true
end
if _p <= 85 then
return _r[5]
end
end
end)(_c)
_c[0] = {_r[7]}
end
end
if _p <= 2881 then
end
if _p <= 2882 then
_r[7]["Fuse"] = _r[15]
end
if _p <= 2884 then
do
local _c = {}
_r[15] = (function(_u)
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
_r[2] = _r[2]["Item"]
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
if _r[2] then
_p = 11
end
end
if _p <= 8 then
_r[3] = false
end
if _p <= 9 then
_r[4] = "You don't have that pet"
end
if _p <= 10 then
return _r[3], _r[4]
end
if _p <= 11 then
_r[3] = _r[0]["petId"]
end
if _p <= 13 then
if not (_r[1] == _r[3]) then
_p = 18
end
end
if _p <= 15 then
_r[3] = false
end
if _p <= 16 then
_r[4] = "Unequip it first"
end
if _p <= 17 then
return _r[3], _r[4]
end
if _p <= 18 then
_r[3] = _r[2]["lk"]
end
if _p <= 20 then
if not _r[3] then
_p = 24
end
end
if _p <= 21 then
_r[3] = false
end
if _p <= 22 then
_r[4] = "It's locked - unlock it first"
end
if _p <= 23 then
return _r[3], _r[4]
end
if _p <= 24 then
_r[3] = _u[0][1]
end
if _p <= 25 then
_r[3] = _r[3]["SellValue"]
end
if _p <= 27 then
_r[4] = _r[2]
end
if _p <= 28 then
_r[3] = _r[3](_r[4])
_t = 7
end
if _p <= 30 then
_r[4] = _u[0][1]
end
if _p <= 31 then
_r[4] = _r[4]["SkinOff"]
end
if _p <= 33 then
_r[5] = _r[0]
end
if _p <= 34 then
_r[6] = _r[1]
end
if _p <= 35 then
_r[4](_r[5], _r[6])
_t = 7
end
if _p <= 37 then
_r[4] = _r[0]["petBag"]
end
if _p <= 39 then
_r[5] = nil
end
if _p <= 40 then
_r[4][_r[1]] = _r[5]
end
if _p <= 41 then
_r[6] = _r[0]["gems"]
end
if _p <= 43 then
_r[5] = (_r[6] or 0.0)
end
if _p <= 44 then
_r[4] = (_r[5] + _r[3])
end
if _p <= 45 then
_r[0]["gems"] = _r[4]
end
if _p <= 47 then
_r[4] = true
end
if _p <= 48 then
_r[5] = _r[3]
end
if _p <= 49 then
return _r[4], _r[5]
end
end
end)(_c)
_c[0] = {_r[7]}
end
end
if _p <= 2885 then
end
if _p <= 2886 then
_r[7]["SellOne"] = _r[15]
end
if _p <= 2888 then
do
local _c = {}
_r[15] = (function(_u)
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
do
local _c = {}
_r[2] = (function(_u)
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
_r[6] = _u[0][1]
end
if _p <= 1 then
_r[6] = _r[6]["petId"]
end
if _p <= 3 then
if not (_r[0] == _r[6]) then
_p = 7
end
end
if _p <= 5 then
_r[5] = 100000.0
end
if _p <= 6 then
_p = 8
end
if _p <= 7 then
_r[5] = 0
end
if _p <= 8 then
_r[8] = _r[1]["st"]
end
if _p <= 10 then
_r[7] = (_r[8] or 0.0)
end
if _p <= 11 then
_r[6] = (_r[7] * 1000.0)
end
if _p <= 12 then
_r[4] = (_r[5] + _r[6])
end
if _p <= 13 then
_r[6] = _r[1]["sh"]
end
if _p <= 15 then
if (_r[6] == nil) then
_p = 19
end
end
if _p <= 17 then
_r[5] = 500
end
if _p <= 18 then
_p = 20
end
if _p <= 19 then
_r[5] = 0
end
if _p <= 20 then
_r[3] = (_r[4] + _r[5])
end
if _p <= 21 then
_r[4] = _u[1][1]
end
if _p <= 22 then
_r[4] = _r[4]["Quality"]
end
if _p <= 24 then
_r[5] = _r[1]["k"]
end
if _p <= 26 then
_r[6] = _r[1]["s"]
end
if _p <= 28 then
_r[4] = _r[4](_r[5], _r[6])
_t = 9
end
if _p <= 30 then
_r[2] = (_r[3] + _r[4])
end
if _p <= 31 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = _u[0]
end
end
if _p <= 3 then
end
if _p <= 4 then
end
if _p <= 5 then
_r[3] = pairs
end
if _p <= 7 then
_r[7] = _r[0]["petBag"]
end
if _p <= 9 then
end
if _p <= 10 then
_r[6] = type
end
if _p <= 12 then
_r[6] = _r[6](_r[7])
_t = 18
end
if _p <= 13 then
if not (_r[6] == "table") then
_p = 18
end
end
if _p <= 15 then
_r[4] = _r[0]["petBag"]
end
if _p <= 17 then
if _r[4] then
_p = 20
end
end
if _p <= 18 then
_r[4] = {}
end
if _p <= 20 then
_r[3], _r[4], _r[5] = _r[3](_r[4])
_t = 18
end
if _p <= 22 then
for _v24, _v25 in _r[3], _r[4], _r[5] do
_p = 23
_r[6] = _v24
_r[7] = _v25
_r[5] = _v24
if _p <= 23 then
_r[9] = _r[7]["k"]
end
if _p <= 25 then
_r[8] = _r[1][_r[9]]
end
if _p <= 26 then
if not _r[8] then
_p = 159
end
end
if _p <= 27 then
_r[13] = _r[0]["petId"]
end
if _p <= 29 then
if not (_r[6] == _r[13]) then
_p = 33
end
end
if _p <= 31 then
_r[12] = 100000.0
end
if _p <= 32 then
_p = 34
end
if _p <= 33 then
_r[12] = 0
end
if _p <= 34 then
_r[15] = _r[7]["st"]
end
if _p <= 36 then
_r[14] = (_r[15] or 0.0)
end
if _p <= 37 then
_r[13] = (_r[14] * 1000.0)
end
if _p <= 38 then
_r[11] = (_r[12] + _r[13])
end
if _p <= 39 then
_r[13] = _r[7]["sh"]
end
if _p <= 41 then
if (_r[13] == nil) then
_p = 45
end
end
if _p <= 43 then
_r[12] = 500
end
if _p <= 44 then
_p = 46
end
if _p <= 45 then
_r[12] = 0
end
if _p <= 46 then
_r[10] = (_r[11] + _r[12])
end
if _p <= 47 then
_r[11] = _u[0][1]
end
if _p <= 48 then
_r[11] = _r[11]["Quality"]
end
if _p <= 50 then
_r[12] = _r[7]["k"]
end
if _p <= 52 then
_r[13] = _r[7]["s"]
end
if _p <= 54 then
_r[11] = _r[11](_r[12], _r[13])
_t = 18
end
if _p <= 56 then
_r[9] = (_r[10] + _r[11])
end
if _p <= 57 then
_r[12] = _r[0]["petBag"]
end
if _p <= 59 then
_r[11] = _r[12][_r[8]]
end
if _p <= 60 then
_r[15] = _r[0]["petId"]
end
if _p <= 62 then
if not (_r[8] == _r[15]) then
_p = 66
end
end
if _p <= 64 then
_r[14] = 100000.0
end
if _p <= 65 then
_p = 67
end
if _p <= 66 then
_r[14] = 0
end
if _p <= 67 then
_r[17] = _r[11]["st"]
end
if _p <= 69 then
_r[16] = (_r[17] or 0.0)
end
if _p <= 70 then
_r[15] = (_r[16] * 1000.0)
end
if _p <= 71 then
_r[13] = (_r[14] + _r[15])
end
if _p <= 72 then
_r[15] = _r[11]["sh"]
end
if _p <= 74 then
if (_r[15] == nil) then
_p = 78
end
end
if _p <= 76 then
_r[14] = 500
end
if _p <= 77 then
_p = 79
end
if _p <= 78 then
_r[14] = 0
end
if _p <= 79 then
_r[12] = (_r[13] + _r[14])
end
if _p <= 80 then
_r[13] = _u[0][1]
end
if _p <= 81 then
_r[13] = _r[13]["Quality"]
end
if _p <= 83 then
_r[14] = _r[11]["k"]
end
if _p <= 85 then
_r[15] = _r[11]["s"]
end
if _p <= 87 then
_r[13] = _r[13](_r[14], _r[15])
_t = 18
end
if _p <= 89 then
_r[10] = (_r[12] + _r[13])
end
if _p <= 90 then
if (_r[10] < _r[9]) then
_p = 159
end
end
if _p <= 92 then
_r[13] = _r[0]["petId"]
end
if _p <= 94 then
if not (_r[6] == _r[13]) then
_p = 98
end
end
if _p <= 96 then
_r[12] = 100000.0
end
if _p <= 97 then
_p = 99
end
if _p <= 98 then
_r[12] = 0
end
if _p <= 99 then
_r[15] = _r[7]["st"]
end
if _p <= 101 then
_r[14] = (_r[15] or 0.0)
end
if _p <= 102 then
_r[13] = (_r[14] * 1000.0)
end
if _p <= 103 then
_r[11] = (_r[12] + _r[13])
end
if _p <= 104 then
_r[13] = _r[7]["sh"]
end
if _p <= 106 then
if (_r[13] == nil) then
_p = 110
end
end
if _p <= 108 then
_r[12] = 500
end
if _p <= 109 then
_p = 111
end
if _p <= 110 then
_r[12] = 0
end
if _p <= 111 then
_r[10] = (_r[11] + _r[12])
end
if _p <= 112 then
_r[11] = _u[0][1]
end
if _p <= 113 then
_r[11] = _r[11]["Quality"]
end
if _p <= 115 then
_r[12] = _r[7]["k"]
end
if _p <= 117 then
_r[13] = _r[7]["s"]
end
if _p <= 119 then
_r[11] = _r[11](_r[12], _r[13])
_t = 18
end
if _p <= 121 then
_r[9] = (_r[10] + _r[11])
end
if _p <= 122 then
_r[12] = _r[0]["petBag"]
end
if _p <= 124 then
_r[11] = _r[12][_r[8]]
end
if _p <= 125 then
_r[15] = _r[0]["petId"]
end
if _p <= 127 then
if not (_r[8] == _r[15]) then
_p = 131
end
end
if _p <= 129 then
_r[14] = 100000.0
end
if _p <= 130 then
_p = 132
end
if _p <= 131 then
_r[14] = 0
end
if _p <= 132 then
_r[17] = _r[11]["st"]
end
if _p <= 134 then
_r[16] = (_r[17] or 0.0)
end
if _p <= 135 then
_r[15] = (_r[16] * 1000.0)
end
if _p <= 136 then
_r[13] = (_r[14] + _r[15])
end
if _p <= 137 then
_r[15] = _r[11]["sh"]
end
if _p <= 139 then
if (_r[15] == nil) then
_p = 143
end
end
if _p <= 141 then
_r[14] = 500
end
if _p <= 142 then
_p = 144
end
if _p <= 143 then
_r[14] = 0
end
if _p <= 144 then
_r[12] = (_r[13] + _r[14])
end
if _p <= 145 then
_r[13] = _u[0][1]
end
if _p <= 146 then
_r[13] = _r[13]["Quality"]
end
if _p <= 148 then
_r[14] = _r[11]["k"]
end
if _p <= 150 then
_r[15] = _r[11]["s"]
end
if _p <= 152 then
_r[13] = _r[13](_r[14], _r[15])
_t = 18
end
if _p <= 154 then
_r[10] = (_r[12] + _r[13])
end
if _p <= 155 then
if not (_r[9] == _r[10]) then
_p = 162
end
end
if _p <= 157 then
if not (_r[6] < _r[8]) then
_p = 162
end
end
if _p <= 159 then
_r[9] = _r[7]["k"]
end
if _p <= 161 then
_r[1][_r[9]] = _r[6]
end
end
end
if _p <= 164 then
_r[3] = {}
end
if _p <= 166 then
_r[4] = 0
end
if _p <= 167 then
_r[5] = pairs
end
if _p <= 169 then
_r[9] = _r[0]["petBag"]
end
if _p <= 171 then
end
if _p <= 172 then
_r[8] = type
end
if _p <= 174 then
_r[8] = _r[8](_r[9])
_t = 18
end
if _p <= 175 then
if not (_r[8] == "table") then
_p = 180
end
end
if _p <= 177 then
_r[6] = _r[0]["petBag"]
end
if _p <= 179 then
if _r[6] then
_p = 182
end
end
if _p <= 180 then
_r[6] = {}
end
if _p <= 182 then
_r[5], _r[6], _r[7] = _r[5](_r[6])
_t = 18
end
if _p <= 184 then
for _v16, _v17 in _r[5], _r[6], _r[7] do
_p = 185
_r[8] = _v16
_r[9] = _v17
_r[7] = _v16
if _p <= 185 then
_r[10] = _u[0][1]
end
if _p <= 186 then
_r[10] = _r[10]["Def"]
end
if _p <= 188 then
_r[11] = _r[9]["k"]
end
if _p <= 190 then
_r[10] = _r[10](_r[11])
_t = 18
end
if _p <= 192 then
_r[2] = _r[10]
end
if _p <= 193 then
if not _r[2] then
_p = 234
end
end
if _p <= 194 then
_r[10] = _r[2]["rarity"]
end
if _p <= 196 then
_r[11] = 2
end
if _p <= 197 then
if not (_r[10] <= _r[11]) then
_p = 234
end
end
if _p <= 199 then
_r[11] = _r[9]["st"]
end
if _p <= 201 then
_r[10] = (_r[11] or 0.0)
end
if _p <= 202 then
if not (_r[10] == 0.0) then
_p = 234
end
end
if _p <= 204 then
_r[10] = _r[9]["sh"]
end
if _p <= 206 then
if not (_r[10] == nil) then
_p = 234
end
end
if _p <= 208 then
_r[10] = _r[0]["petId"]
end
if _p <= 210 then
if (_r[8] == _r[10]) then
_p = 234
end
end
if _p <= 212 then
_r[11] = _r[9]["k"]
end
if _p <= 214 then
_r[10] = _r[1][_r[11]]
end
if _p <= 215 then
if (_r[10] == _r[8]) then
_p = 234
end
end
if _p <= 217 then
_r[10] = _r[9]["lk"]
end
if _p <= 219 then
if _r[10] then
_p = 234
end
end
if _p <= 220 then
end
if _p <= 222 then
_r[11] = _r[3]
end
if _p <= 223 then
_r[12] = _r[8]
end
if _p <= 224 then
_r[10] = table["insert"]
end
if _p <= 226 then
_r[10](_r[11], _r[12])
_t = 18
end
if _p <= 227 then
_r[10] = _u[0][1]
end
if _p <= 228 then
_r[10] = _r[10]["SellValue"]
end
if _p <= 230 then
_r[11] = _r[9]
end
if _p <= 231 then
_r[10] = _r[10](_r[11])
_t = 18
end
if _p <= 233 then
_r[4] = (_r[4] + _r[10])
end
end
end
if _p <= 236 then
_r[5] = table["sort"]
end
if _p <= 238 then
_r[6] = _r[3]
end
if _p <= 239 then
_r[5](_r[6])
_t = 18
end
if _p <= 241 then
return _r[3], _r[4]
end
end
end)(_c)
_c[0] = {_r[7]}
end
end
if _p <= 2889 then
end
if _p <= 2890 then
_r[7]["Extras"] = _r[15]
end
if _p <= 2892 then
do
local _c = {}
_r[15] = (function(_u)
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
_r[3] = _r[0]["pets"]
end
if _p <= 2 then
end
if _p <= 3 then
_r[2] = type
end
if _p <= 5 then
_r[2] = _r[2](_r[3])
_t = 16
end
if _p <= 6 then
if not (_r[2] == "table") then
_p = 11
end
end
if _p <= 8 then
_r[1] = _r[0]["pets"]
end
if _p <= 10 then
if _r[1] then
_p = 13
end
end
if _p <= 11 then
_r[1] = {}
end
if _p <= 13 then
_r[4] = _r[0]["shiny"]
end
if _p <= 15 then
end
if _p <= 16 then
_r[3] = type
end
if _p <= 18 then
_r[3] = _r[3](_r[4])
_t = 16
end
if _p <= 19 then
if not (_r[3] == "table") then
_p = 24
end
end
if _p <= 21 then
_r[2] = _r[0]["shiny"]
end
if _p <= 23 then
if _r[2] then
_p = 26
end
end
if _p <= 24 then
_r[2] = {}
end
if _p <= 26 then
_r[3] = ipairs
end
if _p <= 28 then
_r[4] = _u[0][1]
end
if _p <= 29 then
_r[4] = _r[4]["Keys"]
end
if _p <= 31 then
_r[3], _r[4], _r[5] = _r[3](_r[4])
_t = 16
end
if _p <= 33 then
for _v47, _v48 in _r[3], _r[4], _r[5] do
_p = 34
_r[6] = _v47
_r[7] = _v48
_r[5] = _v47
if _p <= 34 then
_r[9] = _r[1][_r[7]]
end
if _p <= 35 then
end
if _p <= 36 then
_r[8] = tonumber
end
if _p <= 38 then
_r[8] = _r[8](_r[9])
_t = 16
end
if _p <= 39 then
if not _r[8] then
_p = 81
end
end
if _p <= 40 then
_r[9] = _r[2][_r[7]]
end
if _p <= 41 then
_r[10] = _u[0][1]
end
if _p <= 42 then
_r[10] = _r[10]["CanShiny"]
end
if _p <= 44 then
_r[11] = _r[7]
end
if _p <= 45 then
_r[10] = _r[10](_r[11])
_t = 16
end
if _p <= 47 then
if not _r[10] then
_p = 58
end
end
if _p <= 48 then
_r[10] = _u[0][1]
end
if _p <= 49 then
_r[10] = _r[10]["SHINY_OFF"]
end
if _p <= 51 then
if (_r[9] == _r[10]) then
_p = 59
end
end
if _p <= 53 then
_r[10] = _u[0][1]
end
if _p <= 54 then
_r[10] = _r[10]["SHINY_ON"]
end
if _p <= 56 then
if (_r[9] == _r[10]) then
_p = 59
end
end
if _p <= 58 then
_r[9] = nil
end
if _p <= 59 then
_r[10] = _u[0][1]
end
if _p <= 60 then
_r[10] = _r[10]["Add"]
end
if _p <= 62 then
_r[11] = _r[0]
end
if _p <= 63 then
_r[12] = _r[7]
end
if _p <= 64 then
_r[13] = _u[0][1]
end
if _p <= 65 then
_r[13] = _r[13]["CleanRoll"]
end
if _p <= 67 then
_r[14] = _r[7]
end
if _p <= 68 then
_r[15] = nil
end
if _p <= 69 then
_r[13] = _r[13](_r[14], _r[15])
_t = 16
end
if _p <= 71 then
_r[14] = _r[8]
end
if _p <= 72 then
_r[15] = _r[9]
end
if _p <= 73 then
_r[10] = _r[10](_r[11], _r[12], _r[13], _r[14], _r[15])
_t = 16
end
if _p <= 75 then
_r[11] = _r[0]["pet"]
end
if _p <= 77 then
if not (_r[11] == _r[7]) then
_p = 81
end
end
if _p <= 79 then
_r[0]["petId"] = _r[10]
end
end
end
if _p <= 83 then
return
end
end
end)(_c)
_c[0] = {_r[7]}
end
end
if _p <= 2893 then
end
if _p <= 2894 then
_r[7]["Migrate"] = _r[15]
end
if _p <= 2896 then
return _r[7]
end
