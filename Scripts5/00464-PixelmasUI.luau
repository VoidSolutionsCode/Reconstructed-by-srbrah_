-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _r = {}
local _p = 0
local _s = {[60] = {}}
local _t = 78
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
_r[2] = "RunService"
end
if _p <= 4 then
_r[1] = _r[0]
_r[0] = _r[1]:GetService(_r[2])
_t = 78
end
if _p <= 7 then
_r[1] = game
end
if _p <= 9 then
_r[3] = "ReplicatedStorage"
end
if _p <= 10 then
_r[2] = _r[1]
_r[1] = _r[2]:GetService(_r[3])
_t = 78
end
if _p <= 13 then
_r[2] = game
end
if _p <= 15 then
_r[4] = "Players"
end
if _p <= 16 then
_r[3] = _r[2]
_r[2] = _r[3]:GetService(_r[4])
_t = 78
end
if _p <= 19 then
_r[2] = _r[2]["LocalPlayer"]
end
if _p <= 21 then
_r[3] = game
end
if _p <= 23 then
_r[5] = "TweenService"
end
if _p <= 24 then
_r[4] = _r[3]
_r[3] = _r[4]:GetService(_r[5])
_t = 78
end
if _p <= 27 then
_r[4] = require
end
if _p <= 29 then
_r[5] = _r[1]["Client"]
end
if _p <= 31 then
_r[5] = _r[5]["Components"]
end
if _p <= 33 then
_r[4] = _r[4](_r[5])
_t = 78
end
if _p <= 34 then
_r[5] = require
end
if _p <= 36 then
_r[6] = _r[1]["Client"]
end
if _p <= 38 then
_r[6] = _r[6]["VideSetup"]
end
if _p <= 40 then
_r[5] = _r[5](_r[6])
_t = 78
end
if _p <= 41 then
_r[6] = require
end
if _p <= 43 then
_r[7] = _r[1]["Client"]
end
if _p <= 45 then
_r[7] = _r[7]["State"]
end
if _p <= 47 then
_r[6] = _r[6](_r[7])
_t = 78
end
if _p <= 48 then
_r[7] = require
end
if _p <= 50 then
_r[8] = _r[1]["Client"]
end
if _p <= 52 then
_r[8] = _r[8]["Windows"]
end
if _p <= 54 then
_r[7] = _r[7](_r[8])
_t = 78
end
if _p <= 55 then
_r[8] = require
end
if _p <= 57 then
_r[9] = _r[1]["Client"]
end
if _p <= 59 then
_r[9] = _r[9]["Assets"]
end
if _p <= 61 then
_r[8] = _r[8](_r[9])
_t = 78
end
if _p <= 62 then
_r[9] = require
end
if _p <= 64 then
_r[10] = _r[1]["Client"]
end
if _p <= 66 then
_r[10] = _r[10]["ChristmasDecor"]
end
if _p <= 68 then
_r[9] = _r[9](_r[10])
_t = 78
end
if _p <= 69 then
_r[10] = require
end
if _p <= 71 then
_r[11] = _r[1]["Shared"]
end
if _p <= 73 then
_r[11] = _r[11]["Pixelmas"]
end
if _p <= 75 then
_r[10] = _r[10](_r[11])
_t = 78
end
if _p <= 76 then
_r[11] = require
end
if _p <= 78 then
_r[12] = _r[1]["Shared"]
end
if _p <= 80 then
_r[12] = _r[12]["Defs"]
end
if _p <= 82 then
_r[11] = _r[11](_r[12])
_t = 78
end
if _p <= 83 then
_r[12] = require
end
if _p <= 85 then
_r[13] = _r[1]["Shared"]
end
if _p <= 87 then
_r[13] = _r[13]["Meta"]
end
if _p <= 89 then
_r[12] = _r[12](_r[13])
_t = 78
end
if _p <= 90 then
_r[13] = require
end
if _p <= 92 then
_r[14] = _r[1]["Shared"]
end
if _p <= 94 then
_r[14] = _r[14]["Raid"]
end
if _p <= 96 then
_r[13] = _r[13](_r[14])
_t = 78
end
if _p <= 97 then
_r[14] = require
end
if _p <= 99 then
_r[15] = _r[1]["Client"]
end
if _p <= 101 then
_r[15] = _r[15]["UIKit"]
end
if _p <= 103 then
_r[14] = _r[14](_r[15])
_t = 78
end
if _p <= 104 then
_r[14] = _r[14]["fmt"]
end
if _p <= 106 then
_r[15] = require
end
if _p <= 108 then
_r[16] = script
end
if _p <= 110 then
_r[16] = _r[16]["PixelmasTrim"]
end
if _p <= 112 then
_r[15] = _r[15](_r[16])
_t = 78
end
if _p <= 113 then
_r[16] = require
end
if _p <= 115 then
_r[17] = _r[1]["Shared"]
end
if _p <= 117 then
_r[17] = _r[17]["Net"]
end
if _p <= 119 then
_r[16] = _r[16](_r[17])
_t = 78
end
if _p <= 120 then
_r[17] = Color3["fromRGB"]
end
if _p <= 122 then
_r[18] = UDim2["fromOffset"]
end
if _p <= 124 then
_r[22] = _r[17]
end
if _p <= 125 then
_r[23] = 145
end
if _p <= 126 then
_r[24] = 252
end
if _p <= 127 then
_r[25] = 255
end
if _p <= 128 then
_r[22] = _r[22](_r[23], _r[24], _r[25])
_t = 78
end
if _p <= 129 then
_r[19] = _r[22]
end
if _p <= 130 then
_r[22] = _r[17]
end
if _p <= 131 then
_r[23] = 83
end
if _p <= 132 then
_r[24] = 132
end
if _p <= 133 then
_r[25] = 193
end
if _p <= 134 then
_r[22] = _r[22](_r[23], _r[24], _r[25])
_t = 78
end
if _p <= 135 then
_r[20] = _r[22]
end
if _p <= 136 then
_r[21] = _r[17]
end
if _p <= 137 then
_r[22] = 255
end
if _p <= 138 then
_r[23] = 215
end
if _p <= 139 then
_r[24] = 98
end
if _p <= 140 then
_r[21] = _r[21](_r[22], _r[23], _r[24])
_t = 78
end
if _p <= 141 then
_r[25] = _r[17]
end
if _p <= 142 then
_r[26] = 15
end
if _p <= 143 then
_r[27] = 23
end
if _p <= 144 then
_r[28] = 58
end
if _p <= 145 then
_r[25] = _r[25](_r[26], _r[27], _r[28])
_t = 78
end
if _p <= 146 then
_r[22] = _r[25]
end
if _p <= 147 then
_r[25] = _r[17]
end
if _p <= 148 then
_r[26] = 32
end
if _p <= 149 then
_r[27] = 44
end
if _p <= 150 then
_r[28] = 88
end
if _p <= 151 then
_r[25] = _r[25](_r[26], _r[27], _r[28])
_t = 78
end
if _p <= 152 then
_r[23] = _r[25]
end
if _p <= 153 then
_r[24] = _r[17]
end
if _p <= 154 then
_r[25] = 43
end
if _p <= 155 then
_r[26] = 178
end
if _p <= 156 then
_r[27] = 156
end
if _p <= 157 then
_r[24] = _r[24](_r[25], _r[26], _r[27])
_t = 78
end
if _p <= 158 then
_r[25] = _r[17]
end
if _p <= 159 then
_r[26] = 245
end
if _p <= 160 then
_r[27] = 252
end
if _p <= 161 then
_r[28] = 255
end
if _p <= 162 then
_r[25] = _r[25](_r[26], _r[27], _r[28])
_t = 78
end
if _p <= 163 then
_r[26] = _r[10]["Preview"]
end
if _p <= 165 then
if not _r[26] then
_p = 170
end
end
if _p <= 166 then
_r[27] = _r[11]["IsTestGame"]
end
if _p <= 168 then
_r[27] = _r[27]()
_t = 78
end
if _p <= 169 then
_r[26] = (not _r[27])
end
if _p <= 170 then
_r[27] = _r[11]["IsTestPurchaseOn"]
end
if _p <= 172 then
_r[27] = _r[27]()
_t = 78
end
if _p <= 173 then
if not _r[27] then
_p = 179
end
end
if _p <= 174 then
_r[27] = (not _r[26])
end
if _p <= 175 then
if _r[27] then
_p = 179
end
end
if _p <= 176 then
_r[28] = _r[0]
_r[27] = _r[28]:IsStudio()
_t = 78
end
if _p <= 179 then
_r[28] = _r[27]
end
if _p <= 180 then
if _r[28] then
_p = 186
end
end
if _p <= 181 then
_r[28] = (not _r[26])
end
if _p <= 182 then
if not _r[28] then
_p = 186
end
end
if _p <= 183 then
_r[28] = _r[11]["IsProdGame"]
end
if _p <= 185 then
_r[28] = _r[28]()
_t = 78
end
if _p <= 186 then
do
local _c = {}
_r[29] = (function(_u)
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
_r[0] = _r[0]["Now"]
_r[0]()
_t = 3
_r[1] = _u[1][1]
_r[1] = _r[1]["Enabled"]
_r[2] = _r[1]
_r[1] = _r[2]:Get()
_t = 3
_r[0] = (not _r[1])
return _r[0]
end
end)(_c)
_c[0] = {_r[6]}
_c[1] = {_r[10]}
end
end
if _p <= 187 then
end
if _p <= 188 then
end
if _p <= 189 then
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
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[1] = _r[1]["Now"]
end
if _p <= 3 then
_r[1]()
_t = 3
end
if _p <= 5 then
_r[1] = _u[1][1]
end
if _p <= 6 then
_r[1] = _r[1]["Enabled"]
end
if _p <= 8 then
_r[2] = _r[1]
_r[1] = _r[2]:Get()
_t = 3
end
if _p <= 12 then
_r[0] = (not _r[1])
end
if _p <= 13 then
if _r[0] then
_p = 22
end
end
if _p <= 14 then
_r[1] = _u[2][1]
end
if _p <= 15 then
_r[1] = _r[1]["KrampusEnabled"]
end
if _p <= 17 then
_r[2] = _r[1]
_r[1] = _r[2]:Get()
_t = 3
end
if _p <= 21 then
_r[0] = (not _r[1])
end
if _p <= 22 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[6]}
_c[1] = {_r[10]}
_c[2] = {_r[13]}
end
end
if _p <= 190 then
end
if _p <= 191 then
end
if _p <= 192 then
end
if _p <= 193 then
do
local _c = {}
_r[31] = (function(_u)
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
_r[1] = _r[1]["SecondsPerDay"]
_r[3] = _u[1][1]
_r[3] = _r[3]["Now"]
_r[3] = _r[3]()
_t = 6
_r[4] = _u[0][1]
_r[4] = _r[4]["SecondsPerDay"]
_r[2] = (_r[3] % _r[4])
_r[0] = (_r[1] - _r[2])
_r[1] = string["format"]
_r[2] = "%02d:%02d:%02d"
_r[3] = (_r[0] // 3600.0)
_r[5] = (_r[0] // 60.0)
_r[4] = (_r[5] % 60.0)
_r[5] = (_r[0] % 60.0)
_wr(1, _r[1](_r[2], _r[3], _r[4], _r[5]))
return _rd(1)
end
end)(_c)
_c[0] = {_r[10]}
_c[1] = {_r[6]}
end
end
if _p <= 194 then
end
if _p <= 195 then
end
if _p <= 196 then
do
local _c = {}
_r[32] = (function(_u)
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
_r[1] = _u[0][1]
end
if _p <= 1 then
if not _r[1] then
_p = 30
end
end
if _p <= 2 then
_r[0] = "PREVIEW  /  QUESTS RESET IN %*  /  REWARDS RESET ON LEAVE"
end
if _p <= 3 then
_r[4] = _u[1][1]
end
if _p <= 4 then
_r[4] = _r[4]["SecondsPerDay"]
end
if _p <= 6 then
_r[6] = _u[2][1]
end
if _p <= 7 then
_r[6] = _r[6]["Now"]
end
if _p <= 9 then
_r[6] = _r[6]()
_t = 9
end
if _p <= 11 then
_r[7] = _u[1][1]
end
if _p <= 12 then
_r[7] = _r[7]["SecondsPerDay"]
end
if _p <= 14 then
_r[5] = (_r[6] % _r[7])
end
if _p <= 15 then
_r[3] = (_r[4] - _r[5])
end
if _p <= 16 then
_r[4] = string["format"]
end
if _p <= 18 then
_r[5] = "%02d:%02d:%02d"
end
if _p <= 19 then
_r[6] = (_r[3] // 3600.0)
end
if _p <= 20 then
_r[8] = (_r[3] // 60.0)
end
if _p <= 21 then
_r[7] = (_r[8] % 60.0)
end
if _p <= 22 then
_r[8] = (_r[3] % 60.0)
end
if _p <= 23 then
_r[4] = _r[4](_r[5], _r[6], _r[7], _r[8])
_t = 9
end
if _p <= 25 then
_r[2] = _r[4]
end
if _p <= 26 then
_r[1] = _r[0]
_r[0] = _r[1]:format(_r[2])
_t = 9
end
if _p <= 29 then
return _r[0]
end
if _p <= 30 then
_r[0] = "DAILY QUESTS RESET IN %*"
end
if _p <= 31 then
_r[4] = _u[1][1]
end
if _p <= 32 then
_r[4] = _r[4]["SecondsPerDay"]
end
if _p <= 34 then
_r[6] = _u[2][1]
end
if _p <= 35 then
_r[6] = _r[6]["Now"]
end
if _p <= 37 then
_r[6] = _r[6]()
_t = 9
end
if _p <= 39 then
_r[7] = _u[1][1]
end
if _p <= 40 then
_r[7] = _r[7]["SecondsPerDay"]
end
if _p <= 42 then
_r[5] = (_r[6] % _r[7])
end
if _p <= 43 then
_r[3] = (_r[4] - _r[5])
end
if _p <= 44 then
_r[4] = string["format"]
end
if _p <= 46 then
_r[5] = "%02d:%02d:%02d"
end
if _p <= 47 then
_r[6] = (_r[3] // 3600.0)
end
if _p <= 48 then
_r[8] = (_r[3] // 60.0)
end
if _p <= 49 then
_r[7] = (_r[8] % 60.0)
end
if _p <= 50 then
_r[8] = (_r[3] % 60.0)
end
if _p <= 51 then
_r[4] = _r[4](_r[5], _r[6], _r[7], _r[8])
_t = 9
end
if _p <= 53 then
_r[2] = _r[4]
end
if _p <= 54 then
_r[1] = _r[0]
_r[0] = _r[1]:format(_r[2])
_t = 9
end
if _p <= 57 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[26]}
_c[1] = {_r[10]}
_c[2] = {_r[6]}
end
end
if _p <= 197 then
end
if _p <= 198 then
end
if _p <= 199 then
end
if _p <= 200 then
_r[33] = {}
end
if _p <= 202 then
_r[34] = "RAID"
end
if _p <= 203 then
_r[35] = "SHOP"
end
if _p <= 204 then
_r[36] = "SHARDS"
end
if _p <= 205 then
_r[37] = "QUESTS"
end
if _p <= 206 then
_r[38] = "CRYSTALS"
end
if _p <= 207 then
_r[33][1] = _r[34]
_r[33][2] = _r[35]
_r[33][3] = _r[36]
_r[33][4] = _r[37]
_r[33][5] = _r[38]
end
if _p <= 209 then
_r[34] = _r[5]["source"]
end
if _p <= 211 then
_r[35] = 0
end
if _p <= 212 then
_r[34] = _r[34](_r[35])
_t = 78
end
if _p <= 213 then
_r[35] = _r[10]["OnOddsChanged"]
end
if _p <= 215 then
do
local _c = {}
_r[36] = (function(_u)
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
_c[0] = {_r[34]}
end
end
if _p <= 216 then
end
if _p <= 217 then
_r[35](_r[36])
_t = 78
end
if _p <= 218 then
_r[35] = _r[5]["source"]
end
if _p <= 220 then
_r[36] = 0
end
if _p <= 221 then
_r[35] = _r[35](_r[36])
_t = 78
end
if _p <= 222 then
_r[36] = _r[13]["KrampusGemMultiplier"]
end
if _p <= 224 then
_r[36] = _r[36]["Changed"]
end
if _p <= 226 then
do
local _c = {}
_r[38] = (function(_u)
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
_c[0] = {_r[35]}
end
end
if _p <= 227 then
end
if _p <= 228 then
_r[37] = _r[36]
_r[37]:Connect(_r[38])
_t = 78
end
if _p <= 231 then
_r[36] = _r[5]["source"]
end
if _p <= 233 then
_r[37] = 0
end
if _p <= 234 then
_r[36] = _r[36](_r[37])
_t = 78
end
if _p <= 235 then
_r[37] = _r[13]["OnKrampusShardsChanged"]
end
if _p <= 237 then
do
local _c = {}
_r[38] = (function(_u)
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
_c[0] = {_r[36]}
end
end
if _p <= 238 then
end
if _p <= 239 then
_r[37](_r[38])
_t = 78
end
if _p <= 240 then
_r[37] = _r[13]["OnKrampusOreChanged"]
end
if _p <= 242 then
do
local _c = {}
_r[38] = (function(_u)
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
_c[0] = {_r[34]}
end
end
if _p <= 243 then
end
if _p <= 244 then
_r[37](_r[38])
_t = 78
end
if _p <= 245 then
_r[37] = _r[13]["OnKrampusLeashChanged"]
end
if _p <= 247 then
do
local _c = {}
_r[38] = (function(_u)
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
_c[0] = {_r[34]}
end
end
if _p <= 248 then
end
if _p <= 249 then
_r[37](_r[38])
_t = 78
end
if _p <= 250 then
_r[37] = _r[5]["source"]
end
if _p <= 252 then
_r[38] = 0
end
if _p <= 253 then
_r[37] = _r[37](_r[38])
_t = 78
end
if _p <= 254 then
_r[38] = _r[10]["OnPricesChanged"]
end
if _p <= 256 then
do
local _c = {}
_r[39] = (function(_u)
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
_c[0] = {_r[37]}
end
end
if _p <= 257 then
end
if _p <= 258 then
_r[38](_r[39])
_t = 78
end
if _p <= 259 then
_r[38] = {}
end
if _p <= 261 then
_r[39] = _r[23]
end
if _p <= 262 then
_r[40] = _r[17]
end
if _p <= 263 then
_r[41] = 49
end
if _p <= 264 then
_r[42] = 52
end
if _p <= 265 then
_r[43] = 112
end
if _p <= 266 then
_r[40] = _r[40](_r[41], _r[42], _r[43])
_t = 78
end
if _p <= 267 then
_r[41] = _r[17]
end
if _p <= 268 then
_r[42] = 83
end
if _p <= 269 then
_r[43] = 48
end
if _p <= 270 then
_r[44] = 113
end
if _p <= 271 then
_r[41] = _r[41](_r[42], _r[43], _r[44])
_t = 78
end
if _p <= 272 then
_r[42] = _r[17]
end
if _p <= 273 then
_r[43] = 108
end
if _p <= 274 then
_r[44] = 52
end
if _p <= 275 then
_r[45] = 91
end
if _p <= 276 then
_wr(42, _r[42](_r[43], _r[44], _r[45]))
end
if _p <= 277 then
do
local values = _pk(_rd(39))
for i=1,values.n do _r[38][1+i-1] = values[i] end
_t = 78
end
end
if _p <= 279 then
do
local _c = {}
_r[39] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4, arg5, arg6)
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
_r[6] = arg6
_r[7] = _u[0][1]
_r[7] = _r[7]["New"]
_r[8] = "Frame"
_r[9] = {}
_r[7] = _r[7](_r[8], _r[9])
_t = 11
_r[8] = 0
_r[7]["BorderSizePixel"] = _r[8]
_r[7]["BackgroundColor3"] = _r[5]
_r[8] = _u[1][1]
_r[9] = _r[3]
_r[10] = _r[4]
_r[8] = _r[8](_r[9], _r[10])
_t = 11
_r[7]["Size"] = _r[8]
_r[8] = _u[1][1]
_r[9] = _r[1]
_r[10] = _r[2]
_r[8] = _r[8](_r[9], _r[10])
_t = 11
_r[7]["Position"] = _r[8]
_r[7]["ZIndex"] = _r[6]
_r[7]["Parent"] = _r[0]
return _r[7]
end
end)(_c)
_c[0] = {_r[4]}
_c[1] = {_r[18]}
end
end
if _p <= 280 then
end
if _p <= 281 then
end
if _p <= 282 then
do
local _c = {}
_r[40] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4, arg5, arg6, arg7)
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
_r[4] = arg4
_r[5] = arg5
_r[6] = arg6
_r[7] = arg7
_r[8] = _u[0][1]
_r[8] = _r[8]["Label"]
_r[9] = {["Parent"] = 0, ["Text"] = 0, ["Position"] = 0, ["Size"] = 0, ["max"] = 0, ["TextColor3"] = 0, ["ZIndex"] = 49.0}
_r[9]["Parent"] = _r[0]
_r[9]["Text"] = _r[1]
_r[10] = _u[1][1]
_r[11] = _r[2]
_r[12] = _r[3]
_r[10] = _r[10](_r[11], _r[12])
_t = 13
_r[9]["Position"] = _r[10]
_r[10] = _u[1][1]
_r[11] = _r[4]
_r[12] = _r[5]
_r[10] = _r[10](_r[11], _r[12])
_t = 13
_r[9]["Size"] = _r[10]
_r[9]["max"] = _r[6]
_r[9]["TextColor3"] = _r[7]
_wr(8, _r[8](_r[9]))
return _rd(8)
end
end)(_c)
_c[0] = {_r[4]}
_c[1] = {_r[18]}
end
end
if _p <= 283 then
end
if _p <= 284 then
end
if _p <= 285 then
do
local _c = {}
_r[41] = (function(_u)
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
_r[5] = _r[5]["New"]
_r[6] = "ImageLabel"
_r[7] = {["Name"] = 0, ["BackgroundTransparency"] = 1.0, ["Image"] = 0, ["ScaleType"] = 0, ["ResampleMode"] = 0, ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 0}
_r[7]["Name"] = _r[0]
_r[8] = _u[1][1]
_r[8] = _r[8]["Id"]
_r[9] = _r[0]
_r[8] = _r[8](_r[9])
_t = 11
_r[7]["Image"] = _r[8]
_r[8] = Enum["ScaleType"]["Fit"]
_r[7]["ScaleType"] = _r[8]
_r[8] = Enum["ResamplerMode"]["Pixelated"]
_r[7]["ResampleMode"] = _r[8]
_r[8] = _u[2][1]
_r[9] = _r[1]
_r[10] = _r[1]
_r[8] = _r[8](_r[9], _r[10])
_t = 11
_r[7]["Size"] = _r[8]
_r[8] = _u[2][1]
_r[9] = _r[2]
_r[10] = _r[3]
_r[8] = _r[8](_r[9], _r[10])
_t = 11
_r[7]["Position"] = _r[8]
_r[7]["ZIndex"] = _r[4]
_wr(5, _r[5](_r[6], _r[7]))
return _rd(5)
end
end)(_c)
_c[0] = {_r[4]}
_c[1] = {_r[8]}
_c[2] = {_r[18]}
end
end
if _p <= 286 then
end
if _p <= 287 then
end
if _p <= 288 then
end
if _p <= 289 then
do
local _c = {}
_r[42] = (function(_u)
return function(arg0, arg1, arg2, arg3)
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
_r[4] = (_r[3] // 3.0)
_r[5] = _u[0][1]
_r[6] = "frost_shard"
_r[8] = (_r[4] * 2.0)
_r[7] = (_r[3] + _r[8])
_r[8] = (_r[1] - _r[4])
_r[9] = (_r[2] - _r[4])
_r[10] = 50
_r[5] = _r[5](_r[6], _r[7], _r[8], _r[9], _r[10])
_t = 11
_r[5]["Parent"] = _r[0]
return
end
end)(_c)
_c[0] = {_r[41]}
end
end
if _p <= 290 then
end
if _p <= 291 then
_r[43] = _r[6]["Field"]
end
if _p <= 293 then
_r[44] = "opts"
end
if _p <= 294 then
_r[43] = _r[43](_r[44])
_t = 78
end
if _p <= 295 then
do
local _c = {}
_r[44] = (function(_u)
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
_r[1] = (not _r[0])
end
if _p <= 4 then
if _r[1] then
_p = 11
end
end
if _p <= 5 then
_r[2] = _r[0]["fx"]
end
if _p <= 7 then
if not (_r[2] == 1.0) then
_p = 10
end
end
if _p <= 9 then
_r[1] = false
_p = 11
end
if _p <= 10 then
_r[1] = true
end
if _p <= 11 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[43]}
end
end
if _p <= 296 then
end
if _p <= 297 then
do
local _c = {}
_r[45] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4, arg5)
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
_r[5] = arg5
if _p <= 0 then
_r[6] = _u[0][1]
end
if _p <= 1 then
_r[7] = _r[0]
end
if _p <= 2 then
_r[8] = _r[1]
end
if _p <= 3 then
_r[9] = _r[2]
end
if _p <= 4 then
_r[10] = _r[3]
end
if _p <= 5 then
_r[11] = _r[4]
end
if _p <= 6 then
_r[12] = _u[1][1]
end
if _p <= 7 then
_r[13] = 155
end
if _p <= 8 then
_r[14] = 120
end
if _p <= 9 then
_r[15] = 75
end
if _p <= 10 then
_r[12] = _r[12](_r[13], _r[14], _r[15])
_t = 26
end
if _p <= 12 then
_r[13] = 45
end
if _p <= 13 then
_r[6] = _r[6](_r[7], _r[8], _r[9], _r[10], _r[11], _r[12], _r[13])
_t = 26
end
if _p <= 15 then
_r[7] = _u[0][1]
end
if _p <= 16 then
_r[8] = _r[6]
end
if _p <= 17 then
_r[9] = 2
end
if _p <= 18 then
_r[10] = 2
end
if _p <= 19 then
_r[11] = (_r[3] - 4.0)
end
if _p <= 20 then
_r[12] = (_r[4] - 4.0)
end
if _p <= 21 then
_r[13] = _u[2][1]
end
if _p <= 22 then
_r[14] = 46
end
if _p <= 23 then
_r[7] = _r[7](_r[8], _r[9], _r[10], _r[11], _r[12], _r[13], _r[14])
_t = 26
end
if _p <= 25 then
_r[8] = _u[3][1]
end
if _p <= 26 then
_r[8] = _r[8]["New"]
end
if _p <= 28 then
_r[9] = "UIGradient"
end
if _p <= 29 then
_r[10] = {["Parent"] = 0, ["Color"] = 0, ["Rotation"] = 85.0}
end
if _p <= 30 then
_r[10]["Parent"] = _r[7]
end
if _p <= 32 then
_r[11] = ColorSequence["new"]
end
if _p <= 34 then
_r[14] = _u[2][1]
end
if _p <= 35 then
_r[15] = 0.045
end
if _p <= 36 then
_r[13] = _r[5]
_r[12] = _r[13]:Lerp(_r[14], _r[15])
_t = 26
end
if _p <= 40 then
_r[15] = _u[4][1]
end
if _p <= 41 then
_r[16] = 0.18
end
if _p <= 42 then
_r[14] = _r[5]
_wr(13, _r[14]:Lerp(_r[15], _r[16]))
end
if _p <= 45 then
_r[11] = _r[11](_rd(12))
_t = 26
end
if _p <= 46 then
_r[10]["Color"] = _r[11]
end
if _p <= 48 then
_r[8](_r[9], _r[10])
_t = 26
end
if _p <= 50 then
_r[8] = {}
end
if _p <= 52 then
_r[11] = 0
end
if _p <= 53 then
_r[12] = (_r[3] - 5.0)
end
if _p <= 54 then
_r[8][1] = _r[11]
_r[8][2] = _r[12]
end
if _p <= 56 then
_r[9] = nil
end
if _p <= 57 then
_r[10] = nil
end
if _p <= 58 then
for _v37, _v38 in _r[8], _r[9], _r[10] do
_p = 59
_r[11] = _v37
_r[12] = _v38
_r[10] = _v37
if _p <= 59 then
_r[13] = {}
end
if _p <= 61 then
_r[16] = 0
end
if _p <= 62 then
_r[17] = (_r[4] - 5.0)
end
if _p <= 63 then
_r[13][1] = _r[16]
_r[13][2] = _r[17]
end
if _p <= 65 then
_r[14] = nil
end
if _p <= 66 then
_r[15] = nil
end
if _p <= 67 then
for _v39, _v40 in _r[13], _r[14], _r[15] do
_p = 68
_r[16] = _v39
_r[17] = _v40
_r[15] = _v39
if _p <= 68 then
_r[18] = _u[0][1]
end
if _p <= 69 then
_r[19] = _r[6]
end
if _p <= 70 then
_r[20] = _r[12]
end
if _p <= 71 then
_r[21] = _r[17]
end
if _p <= 72 then
_r[22] = 5
end
if _p <= 73 then
_r[23] = 5
end
if _p <= 74 then
_r[24] = _u[5][1]
end
if _p <= 75 then
_r[25] = 47
end
if _p <= 76 then
_r[18](_r[19], _r[20], _r[21], _r[22], _r[23], _r[24], _r[25])
_t = 26
end
end
end
if _p > 80 then break end
end
end
if _p <= 82 then
return _r[6]
end
end
end)(_c)
_c[0] = {_r[39]}
_c[1] = {_r[17]}
_c[2] = {_r[25]}
_c[3] = {_r[4]}
_c[4] = {_r[22]}
_c[5] = {_r[21]}
end
end
if _p <= 298 then
end
if _p <= 299 then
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
do
local _c = {}
_r[46] = (function(_u)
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
_r[6] = "pixelmas_ribbon"
_r[7] = _r[2]
_r[8] = _r[3]
_r[9] = _r[4]
_r[10] = 50
_r[5] = _r[5](_r[6], _r[7], _r[8], _r[9], _r[10])
_t = 11
_r[6] = Enum["ScaleType"]["Stretch"]
_r[5]["ScaleType"] = _r[6]
_r[6] = Vector2["new"]
_r[7] = 64
_r[8] = 64
_r[6] = _r[6](_r[7], _r[8])
_t = 11
_r[5]["ImageRectSize"] = _r[6]
_r[6] = Vector2["new"]
_r[9] = (_r[1] - 1.0)
_r[8] = (_r[9] % 3.0)
_r[7] = (_r[8] * 64.0)
_r[10] = (_r[1] - 1.0)
_r[9] = (_r[10] // 3.0)
_r[8] = (_r[9] * 64.0)
_r[6] = _r[6](_r[7], _r[8])
_t = 11
_r[5]["ImageRectOffset"] = _r[6]
_r[5]["Parent"] = _r[0]
return _r[5]
end
end)(_c)
_c[0] = {_r[41]}
end
end
if _p <= 305 then
end
if _p <= 306 then
_r[47] = {}
end
if _p <= 308 then
_r[48] = 0
end
if _p <= 309 then
_r[49] = 0
end
if _p <= 310 then
_r[50] = 0
end
if _p <= 311 then
_r[51] = 1
end
if _p <= 312 then
_r[52] = 1
end
if _p <= 313 then
_r[47][1] = _r[48]
_r[47][2] = _r[49]
_r[47][3] = _r[50]
_r[47][4] = _r[51]
_r[47][5] = _r[52]
end
if _p <= 315 then
_r[48] = {}
end
if _p <= 317 then
_r[49] = 0
end
if _p <= 318 then
_r[50] = -3
end
if _p <= 319 then
_r[51] = 0
end
if _p <= 320 then
_r[52] = 1.05
end
if _p <= 321 then
_r[53] = 1.05
end
if _p <= 322 then
_r[48][1] = _r[49]
_r[48][2] = _r[50]
_r[48][3] = _r[51]
_r[48][4] = _r[52]
_r[48][5] = _r[53]
end
if _p <= 324 then
_r[49] = {}
end
if _p <= 326 then
_r[50] = {}
end
if _p <= 328 then
_r[51] = _r[47]
end
if _p <= 329 then
_r[52] = {}
end
if _p <= 331 then
_r[53] = 0
end
if _p <= 332 then
_r[54] = -2
end
if _p <= 333 then
_r[55] = -18
end
if _p <= 334 then
_r[56] = 1
end
if _p <= 335 then
_r[57] = 1
end
if _p <= 336 then
_r[52][1] = _r[53]
_r[52][2] = _r[54]
_r[52][3] = _r[55]
_r[52][4] = _r[56]
_r[52][5] = _r[57]
end
if _p <= 338 then
_r[53] = {}
end
if _p <= 340 then
_r[54] = 0
end
if _p <= 341 then
_r[55] = -5
end
if _p <= 342 then
_r[56] = 12
end
if _p <= 343 then
_r[57] = 1.14
end
if _p <= 344 then
_r[58] = 1.14
end
if _p <= 345 then
_r[53][1] = _r[54]
_r[53][2] = _r[55]
_r[53][3] = _r[56]
_r[53][4] = _r[57]
_r[53][5] = _r[58]
end
if _p <= 347 then
_r[54] = {}
end
if _p <= 349 then
_r[55] = 0
end
if _p <= 350 then
_r[56] = -3
end
if _p <= 351 then
_r[57] = -4
end
if _p <= 352 then
_r[58] = 1
end
if _p <= 353 then
_r[59] = 1
end
if _p <= 354 then
_r[54][1] = _r[55]
_r[54][2] = _r[56]
_r[54][3] = _r[57]
_r[54][4] = _r[58]
_r[54][5] = _r[59]
end
if _p <= 356 then
_r[55] = _r[48]
end
if _p <= 357 then
_r[50][1] = _r[51]
_r[50][2] = _r[52]
_r[50][3] = _r[53]
_r[50][4] = _r[54]
_r[50][5] = _r[55]
end
if _p <= 359 then
_r[51] = {}
end
if _p <= 361 then
_r[52] = _r[47]
end
if _p <= 362 then
_r[53] = {}
end
if _p <= 364 then
_r[54] = 0
end
if _p <= 365 then
_r[55] = 2
end
if _p <= 366 then
_r[56] = 0
end
if _p <= 367 then
_r[57] = 1.12
end
if _p <= 368 then
_r[58] = 0.8
end
if _p <= 369 then
_r[53][1] = _r[54]
_r[53][2] = _r[55]
_r[53][3] = _r[56]
_r[53][4] = _r[57]
_r[53][5] = _r[58]
end
if _p <= 371 then
_r[54] = {}
end
if _p <= 373 then
_r[55] = 0
end
if _p <= 374 then
_r[56] = -6
end
if _p <= 375 then
_r[57] = -10
end
if _p <= 376 then
_r[58] = 1
end
if _p <= 377 then
_r[59] = 1
end
if _p <= 378 then
_r[54][1] = _r[55]
_r[54][2] = _r[56]
_r[54][3] = _r[57]
_r[54][4] = _r[58]
_r[54][5] = _r[59]
end
if _p <= 380 then
_r[55] = {}
end
if _p <= 382 then
_r[56] = 0
end
if _p <= 383 then
_r[57] = -3
end
if _p <= 384 then
_r[58] = 8
end
if _p <= 385 then
_r[59] = 1
end
if _p <= 386 then
_s[60][1] = 1
end
if _p <= 387 then
_r[55][1] = _r[56]
_r[55][2] = _r[57]
_r[55][3] = _r[58]
_r[55][4] = _r[59]
_r[55][5] = _s[60][1]
end
if _p <= 389 then
_r[56] = _r[48]
end
if _p <= 390 then
_r[51][1] = _r[52]
_r[51][2] = _r[53]
_r[51][3] = _r[54]
_r[51][4] = _r[55]
_r[51][5] = _r[56]
end
if _p <= 392 then
_r[52] = {}
end
if _p <= 394 then
_r[53] = _r[47]
end
if _p <= 395 then
_r[54] = {}
end
if _p <= 397 then
_r[55] = -3
end
if _p <= 398 then
_r[56] = 2
end
if _p <= 399 then
_r[57] = 0
end
if _p <= 400 then
_r[58] = 1
end
if _p <= 401 then
_r[59] = 1
end
if _p <= 402 then
_r[54][1] = _r[55]
_r[54][2] = _r[56]
_r[54][3] = _r[57]
_r[54][4] = _r[58]
_r[54][5] = _r[59]
end
if _p <= 404 then
_r[55] = {}
end
if _p <= 406 then
_r[56] = 4
end
if _p <= 407 then
_r[57] = -6
end
if _p <= 408 then
_r[58] = 0
end
if _p <= 409 then
_r[59] = 1.13
end
if _p <= 410 then
_s[60][1] = 1.13
end
if _p <= 411 then
_r[55][1] = _r[56]
_r[55][2] = _r[57]
_r[55][3] = _r[58]
_r[55][4] = _r[59]
_r[55][5] = _s[60][1]
end
if _p <= 413 then
_r[56] = {}
end
if _p <= 415 then
_r[57] = 1
end
if _p <= 416 then
_r[58] = -4
end
if _p <= 417 then
_r[59] = 0
end
if _p <= 418 then
_s[60][1] = 1
end
if _p <= 419 then
_r[61] = 1
end
if _p <= 420 then
_r[56][1] = _r[57]
_r[56][2] = _r[58]
_r[56][3] = _r[59]
_r[56][4] = _s[60][1]
_r[56][5] = _r[61]
end
if _p <= 422 then
_r[57] = _r[48]
end
if _p <= 423 then
_r[52][1] = _r[53]
_r[52][2] = _r[54]
_r[52][3] = _r[55]
_r[52][4] = _r[56]
_r[52][5] = _r[57]
end
if _p <= 425 then
_r[53] = {}
end
if _p <= 427 then
_r[54] = _r[47]
end
if _p <= 428 then
_r[55] = {}
end
if _p <= 430 then
_r[56] = 0
end
if _p <= 431 then
_r[57] = -2
end
if _p <= 432 then
_r[58] = -9
end
if _p <= 433 then
_r[59] = 1
end
if _p <= 434 then
_s[60][1] = 1
end
if _p <= 435 then
_r[55][1] = _r[56]
_r[55][2] = _r[57]
_r[55][3] = _r[58]
_r[55][4] = _r[59]
_r[55][5] = _s[60][1]
end
if _p <= 437 then
_r[56] = {}
end
if _p <= 439 then
_r[57] = 0
end
if _p <= 440 then
_r[58] = -5
end
if _p <= 441 then
_r[59] = 9
end
if _p <= 442 then
_s[60][1] = 1
end
if _p <= 443 then
_r[61] = 1
end
if _p <= 444 then
_r[56][1] = _r[57]
_r[56][2] = _r[58]
_r[56][3] = _r[59]
_r[56][4] = _s[60][1]
_r[56][5] = _r[61]
end
if _p <= 446 then
_r[57] = {}
end
if _p <= 448 then
_r[58] = 0
end
if _p <= 449 then
_r[59] = -3
end
if _p <= 450 then
_s[60][1] = -3
end
if _p <= 451 then
_r[61] = 1
end
if _p <= 452 then
_r[62] = 1
end
if _p <= 453 then
_r[57][1] = _r[58]
_r[57][2] = _r[59]
_r[57][3] = _s[60][1]
_r[57][4] = _r[61]
_r[57][5] = _r[62]
end
if _p <= 455 then
_r[58] = _r[48]
end
if _p <= 456 then
_r[53][1] = _r[54]
_r[53][2] = _r[55]
_r[53][3] = _r[56]
_r[53][4] = _r[57]
_r[53][5] = _r[58]
end
if _p <= 458 then
_r[54] = {}
end
if _p <= 460 then
_r[55] = _r[47]
end
if _p <= 461 then
_r[56] = {}
end
if _p <= 463 then
_r[57] = 0
end
if _p <= 464 then
_r[58] = -3
end
if _p <= 465 then
_r[59] = 0
end
if _p <= 466 then
_s[60][1] = 0.84
end
if _p <= 467 then
_r[61] = 1
end
if _p <= 468 then
_r[56][1] = _r[57]
_r[56][2] = _r[58]
_r[56][3] = _r[59]
_r[56][4] = _s[60][1]
_r[56][5] = _r[61]
end
if _p <= 470 then
_r[57] = {}
end
if _p <= 472 then
_r[58] = 0
end
if _p <= 473 then
_r[59] = -6
end
if _p <= 474 then
_s[60][1] = 0
end
if _p <= 475 then
_r[61] = 1.16
end
if _p <= 476 then
_r[62] = 1.16
end
if _p <= 477 then
_r[57][1] = _r[58]
_r[57][2] = _r[59]
_r[57][3] = _s[60][1]
_r[57][4] = _r[61]
_r[57][5] = _r[62]
end
if _p <= 479 then
_r[58] = {}
end
if _p <= 481 then
_r[59] = 0
end
if _p <= 482 then
_s[60][1] = -4
end
if _p <= 483 then
_r[61] = 0
end
if _p <= 484 then
_r[62] = 0.96
end
if _p <= 485 then
_r[63] = 0.96
end
if _p <= 486 then
_r[58][1] = _r[59]
_r[58][2] = _s[60][1]
_r[58][3] = _r[61]
_r[58][4] = _r[62]
_r[58][5] = _r[63]
end
if _p <= 488 then
_r[59] = _r[48]
end
if _p <= 489 then
_r[54][1] = _r[55]
_r[54][2] = _r[56]
_r[54][3] = _r[57]
_r[54][4] = _r[58]
_r[54][5] = _r[59]
end
if _p <= 491 then
_r[49][1] = _r[50]
_r[49][2] = _r[51]
_r[49][3] = _r[52]
_r[49][4] = _r[53]
_r[49][5] = _r[54]
end
if _p <= 493 then
_r[48] = {}
end
if _p <= 495 then
_r[50] = {}
end
if _p <= 497 then
_r[51] = 0
end
if _p <= 498 then
_r[52] = 0
end
if _p <= 499 then
_r[53] = 0
end
if _p <= 500 then
_r[54] = 0.84
end
if _p <= 501 then
_r[55] = 0.84
end
if _p <= 502 then
_r[50][1] = _r[51]
_r[50][2] = _r[52]
_r[50][3] = _r[53]
_r[50][4] = _r[54]
_r[50][5] = _r[55]
end
if _p <= 504 then
_r[51] = {}
end
if _p <= 506 then
_r[52] = 0
end
if _p <= 507 then
_r[53] = -4
end
if _p <= 508 then
_r[54] = 0
end
if _p <= 509 then
_r[55] = 1.15
end
if _p <= 510 then
_r[56] = 1.15
end
if _p <= 511 then
_r[51][1] = _r[52]
_r[51][2] = _r[53]
_r[51][3] = _r[54]
_r[51][4] = _r[55]
_r[51][5] = _r[56]
end
if _p <= 513 then
_r[52] = _r[47]
end
if _p <= 514 then
_r[48][1] = _r[50]
_r[48][2] = _r[51]
_r[48][3] = _r[52]
end
if _p <= 516 then
_r[50] = {}
end
if _p <= 518 then
_r[51] = _r[47]
end
if _p <= 519 then
_r[52] = {}
end
if _p <= 521 then
_r[53] = 0
end
if _p <= 522 then
_r[54] = -5
end
if _p <= 523 then
_r[55] = 0
end
if _p <= 524 then
_r[56] = 1.04
end
if _p <= 525 then
_r[57] = 1.04
end
if _p <= 526 then
_r[52][1] = _r[53]
_r[52][2] = _r[54]
_r[52][3] = _r[55]
_r[52][4] = _r[56]
_r[52][5] = _r[57]
end
if _p <= 528 then
_r[53] = {}
end
if _p <= 530 then
_r[54] = 0
end
if _p <= 531 then
_r[55] = -3
end
if _p <= 532 then
_r[56] = 0
end
if _p <= 533 then
_r[57] = 1.02
end
if _p <= 534 then
_r[58] = 1.02
end
if _p <= 535 then
_r[53][1] = _r[54]
_r[53][2] = _r[55]
_r[53][3] = _r[56]
_r[53][4] = _r[57]
_r[53][5] = _r[58]
end
if _p <= 537 then
_r[50][1] = _r[51]
_r[50][2] = _r[52]
_r[50][3] = _r[53]
end
if _p <= 539 then
_r[47] = {}
end
if _p <= 541 then
_r[51] = 1
end
if _p <= 542 then
_r[52] = 2
end
if _p <= 543 then
_r[53] = 3
end
if _p <= 544 then
_r[54] = 4
end
if _p <= 545 then
_r[55] = 5
end
if _p <= 546 then
_r[56] = 3
end
if _p <= 547 then
_r[57] = 1
end
if _p <= 548 then
_r[58] = 5
end
if _p <= 549 then
_r[59] = 4
end
if _p <= 550 then
_r[47][1] = _r[51]
_r[47][2] = _r[52]
_r[47][3] = _r[53]
_r[47][4] = _r[54]
_r[47][5] = _r[55]
_r[47][6] = _r[56]
_r[47][7] = _r[57]
_r[47][8] = _r[58]
_r[47][9] = _r[59]
end
if _p <= 552 then
do
local _c = {}
_r[51] = (function(_u)
return function(arg0, arg1)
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
_r[2] = _u[0][1]
_r[3] = _r[0]
_r[4] = 0
_r[5] = 0
_r[6] = 1
_r[7] = 1
_r[8] = _u[1][1]
_r[9] = 56
_r[2] = _r[2](_r[3], _r[4], _r[5], _r[6], _r[7], _r[8], _r[9])
_t = 11
_r[3] = "RibbonGlint"
_r[2]["Name"] = _r[3]
_r[3] = 1
_r[2]["BackgroundTransparency"] = _r[3]
_r[3] = Vector2["new"]
_r[4] = 0.5
_r[5] = 0.5
_r[3] = _r[3](_r[4], _r[5])
_t = 11
_r[2]["AnchorPoint"] = _r[3]
_r[2]["Position"] = _r[1]
_r[3] = false
_r[2]["Visible"] = _r[3]
do
local _c = {}
_r[3] = (function(_u)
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
_r[4] = _u[1][1]
_r[5] = 0
_r[6] = 0
_r[7] = 1
_r[8] = 1
_r[9] = _r[2]
_r[10] = 57
_r[3] = _r[3](_r[4], _r[5], _r[6], _r[7], _r[8], _r[9], _r[10])
_t = 11
_r[4] = Vector2["new"]
_r[5] = 0.5
_r[6] = 0.5
_r[4] = _r[4](_r[5], _r[6])
_t = 11
_r[3]["AnchorPoint"] = _r[4]
_r[4] = UDim2["fromScale"]
_r[5] = 0.5
_r[6] = 0.5
_r[4] = _r[4](_r[5], _r[6])
_t = 11
_r[3]["Position"] = _r[4]
_r[4] = UDim2["fromScale"]
_r[5] = _r[0]
_r[6] = _r[1]
_r[4] = _r[4](_r[5], _r[6])
_t = 11
_r[3]["Size"] = _r[4]
return
end
end)(_c)
_c[0] = _u[0]
_c[1] = {_r[2]}
end
_r[4] = _r[3]
_r[5] = 0.22
_r[6] = 1
_r[7] = _u[1][1]
_r[4](_r[5], _r[6], _r[7])
_t = 11
_r[4] = _r[3]
_r[5] = 1
_r[6] = 0.22
_r[7] = _u[1][1]
_r[4](_r[5], _r[6], _r[7])
_t = 11
_r[4] = _r[3]
_r[5] = 0.48
_r[6] = 0.48
_r[7] = _u[2][1]
_r[8] = 255
_r[9] = 247
_r[10] = 181
_wr(7, _r[7](_r[8], _r[9], _r[10]))
_r[4](_rd(5))
_t = 11
_r[4] = _r[3]
_r[5] = 0.17
_r[6] = 0.78
_r[7] = _u[3][1]
_r[4](_r[5], _r[6], _r[7])
_t = 11
_r[4] = _r[3]
_r[5] = 0.78
_r[6] = 0.17
_r[7] = _u[3][1]
_r[4](_r[5], _r[6], _r[7])
_t = 11
return _r[2]
end
end)(_c)
_c[0] = {_r[39]}
_c[1] = {_r[21]}
_c[2] = {_r[17]}
_c[3] = {_r[25]}
end
end
if _p <= 553 then
end
if _p <= 554 then
end
if _p <= 555 then
end
if _p <= 556 then
end
if _p <= 557 then
do
local _c = {}
_r[52] = (function(_u)
return function(arg0, arg1, arg2)
local _r = {}
local _p = 0
local _s = {[8] = {}, [9] = {}}
local _t = 19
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
if _p <= 0 then
_r[3] = _r[1]["Position"]
end
if _p <= 2 then
_r[4] = _r[1]["Size"]
end
if _p <= 4 then
_r[5] = _r[4]["X"]
end
if _p <= 6 then
_r[5] = _r[5]["Offset"]
end
if _p <= 8 then
_r[6] = _r[4]["Y"]
end
if _p <= 10 then
_r[6] = _r[6]["Offset"]
end
if _p <= 12 then
_s[8][1] = 3
end
if _p <= 13 then
_r[10] = (_r[5] * 0.17)
end
if _p <= 14 then
end
if _p <= 15 then
_s[9][1] = math["floor"]
end
if _p <= 17 then
_s[9][1] = _s[9][1](_r[10])
_t = 19
end
if _p <= 18 then
end
if _p <= 20 then
_r[7] = math["max"]
end
if _p <= 22 then
_r[7] = _r[7](_s[8][1], _s[9][1])
_t = 19
end
if _p <= 23 then
_s[8][1] = false
end
if _p <= 24 then
_s[9][1] = nil
end
if _p <= 25 then
_r[10] = {}
end
if _p <= 27 then
_r[11] = _u[0][1]
end
if _p <= 28 then
_r[12] = _r[0]
end
if _p <= 29 then
_r[13] = _r[3]
end
if _p <= 30 then
_r[11] = _r[11](_r[12], _r[13])
_t = 19
end
if _p <= 32 then
_r[12] = _u[0][1]
end
if _p <= 33 then
_r[13] = _r[0]
end
if _p <= 34 then
_r[14] = _r[3]
end
if _p <= 35 then
_r[12] = _r[12](_r[13], _r[14])
_t = 19
end
if _p <= 37 then
_r[10][1] = _r[11]
_r[10][2] = _r[12]
end
if _p <= 39 then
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
_r[0] = _u[0][1]
end
if _p <= 1 then
if not _r[0] then
_p = 9
end
end
if _p <= 2 then
_r[0] = _u[0][1]
end
if _p <= 3 then
_r[1] = _r[0]
_r[1]:Disconnect()
_t = 6
end
if _p <= 7 then
_r[0] = nil
end
if _p <= 8 then
_u[0][1] = _r[0]
end
if _p <= 9 then
_r[0] = _u[1][1]
end
if _p <= 10 then
_r[1] = nil
end
if _p <= 11 then
_r[2] = nil
end
if _p <= 12 then
for _v15, _v16 in _r[0], _r[1], _r[2] do
_p = 13
_r[3] = _v15
_r[4] = _v16
_r[2] = _v15
if _p <= 13 then
_r[5] = false
end
if _p <= 14 then
_r[4]["Visible"] = _r[5]
end
end
end
if _p <= 18 then
_r[0] = _u[2][1]
end
if _p <= 19 then
_r[1] = _u[2][1]
end
if _p <= 20 then
_r[2] = _u[2][1]
end
if _p <= 21 then
_r[3] = _u[3][1]
end
if _p <= 22 then
_r[4] = _u[4][1]
end
if _p <= 23 then
_r[5] = 0
end
if _p <= 24 then
_r[0]["Position"] = _r[3]
end
if _p <= 26 then
_r[1]["Size"] = _r[4]
end
if _p <= 28 then
_r[2]["Rotation"] = _r[5]
end
if _p <= 30 then
return
end
end
end)(_c)
_c[0] = _s[9]
_c[1] = {_r[10]}
_c[2] = {_r[1]}
_c[3] = {_r[3]}
_c[4] = {_r[4]}
end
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
_r[1] = _u[0][1]
end
if _p <= 1 then
if not _r[1] then
_p = 9
end
end
if _p <= 2 then
_r[1] = _u[0][1]
end
if _p <= 3 then
_r[2] = _r[1]
_r[2]:Disconnect()
_t = 9
end
if _p <= 7 then
_r[1] = nil
end
if _p <= 8 then
_u[0][1] = _r[1]
end
if _p <= 9 then
_r[1] = _u[1][1]
end
if _p <= 10 then
_r[2] = nil
end
if _p <= 11 then
_r[3] = nil
end
if _p <= 12 then
for _v15, _v16 in _r[1], _r[2], _r[3] do
_p = 13
_r[4] = _v15
_r[5] = _v16
_r[3] = _v15
if _p <= 13 then
_r[6] = false
end
if _p <= 14 then
_r[5]["Visible"] = _r[6]
end
end
end
if _p <= 18 then
_r[1] = _u[2][1]
end
if _p <= 19 then
_r[2] = _u[2][1]
end
if _p <= 20 then
_r[3] = _u[2][1]
end
if _p <= 21 then
_r[4] = _u[3][1]
end
if _p <= 22 then
_r[5] = _u[4][1]
end
if _p <= 23 then
_r[6] = 0
end
if _p <= 24 then
_r[1]["Position"] = _r[4]
end
if _p <= 26 then
_r[2]["Size"] = _r[5]
end
if _p <= 28 then
_r[3]["Rotation"] = _r[6]
end
if _p <= 30 then
_r[2] = _u[5][1]
end
if _p <= 31 then
_r[2] = _r[2]()
_t = 9
end
if _p <= 33 then
_r[1] = (not _r[2])
end
if _p <= 34 then
if _r[1] then
_p = 41
end
end
if _p <= 35 then
_r[3] = _r[2]["fx"]
end
if _p <= 37 then
if not (_r[3] == 1.0) then
_p = 40
end
end
if _p <= 39 then
_r[1] = false
_p = 41
end
if _p <= 40 then
_r[1] = true
end
if _p <= 41 then
if _r[1] then
_p = 43
end
end
if _p <= 42 then
return
end
if _p <= 43 then
_r[1] = _u[2][1]
end
if _p <= 44 then
_r[1] = _r[1]["ImageRectOffset"]
end
if _p <= 46 then
_r[6] = _r[1]["Y"]
end
if _p <= 48 then
_r[5] = (_r[6] // 64.0)
end
if _p <= 49 then
_r[4] = (_r[5] * 3.0)
end
if _p <= 50 then
_r[6] = _r[1]["X"]
end
if _p <= 52 then
_r[5] = (_r[6] // 64.0)
end
if _p <= 53 then
_r[3] = (_r[4] + _r[5])
end
if _p <= 54 then
_r[2] = (_r[3] + 1.0)
end
if _p <= 55 then
_r[3] = _u[2][1]
end
if _p <= 56 then
_r[3] = _r[3]["Name"]
end
if _p <= 58 then
if not (_r[3] == "pixelmas_ribbon") then
_p = 63
end
end
if _p <= 60 then
_r[3] = _u[6][1]
end
if _p <= 61 then
_r[1] = _r[3][_r[2]]
end
if _p <= 62 then
_p = 64
end
if _p <= 63 then
_r[1] = nil
end
if _p <= 64 then
if not _r[0] then
_p = 67
end
end
if _p <= 65 then
_r[2] = _u[7][1]
end
if _p <= 66 then
_p = 72
end
if _p <= 67 then
if not _r[1] then
_p = 71
end
end
if _p <= 68 then
_r[3] = _u[8][1]
end
if _p <= 69 then
_r[2] = _r[3][_r[1]]
end
if _p <= 70 then
_p = 72
end
if _p <= 71 then
_r[2] = _u[9][1]
end
if _p <= 72 then
if not _r[0] then
_p = 75
end
end
if _p <= 73 then
_r[3] = 0.21
end
if _p <= 74 then
_p = 76
end
if _p <= 75 then
_r[3] = 0.39
end
if _p <= 76 then
_r[4] = os["clock"]
end
if _p <= 78 then
_r[4] = _r[4]()
_t = 9
end
if _p <= 80 then
_r[5] = _r[0]
end
if _p <= 81 then
if _r[5] then
_p = 92
end
end
if _p <= 82 then
_r[5] = true
end
if _p <= 83 then
if (_r[1] == 5.0) then
_p = 92
end
end
if _p <= 85 then
_r[6] = _u[2][1]
end
if _p <= 86 then
_r[6] = _r[6]["Name"]
end
if _p <= 88 then
if (_r[6] == "frost_crystal") then
_p = 91
end
end
if _p <= 90 then
_r[5] = false
_p = 92
end
if _p <= 91 then
_r[5] = true
end
if _p <= 92 then
_r[6] = _u[10][1]
end
if _p <= 93 then
_r[6] = _r[6]["RenderStepped"]
end
if _p <= 95 then
do
local _c = {}
_r[8] = (function(_u)
return function()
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
if _p <= 0 then
_r[1] = os["clock"]
end
if _p <= 2 then
_r[1] = _r[1]()
_t = 20
end
if _p <= 4 then
_r[2] = _u[0][1]
end
if _p <= 5 then
_r[0] = (_r[1] - _r[2])
end
if _p <= 6 then
_r[3] = 1
end
if _p <= 7 then
_r[8] = _u[1][1]
end
if _p <= 8 then
_r[7] = (_r[0] / _r[8])
end
if _p <= 9 then
_r[6] = (_r[7] * 12.0)
end
if _p <= 10 then
end
if _p <= 11 then
_r[5] = math["floor"]
end
if _p <= 13 then
_r[5] = _r[5](_r[6])
_t = 20
end
if _p <= 14 then
_r[4] = (_r[5] / 12.0)
end
if _p <= 15 then
end
if _p <= 17 then
_r[2] = math["min"]
end
if _p <= 19 then
_r[2] = _r[2](_r[3], _r[4])
_t = 20
end
if _p <= 20 then
_r[5] = _u[2][1]
end
if _p <= 21 then
_r[4] = (#_r[5])
end
if _p <= 22 then
_r[3] = (_r[4] - 1.0)
end
if _p <= 23 then
_r[1] = (_r[2] * _r[3])
end
if _p <= 24 then
end
if _p <= 25 then
_r[5] = _r[1]
end
if _p <= 26 then
_r[4] = math["floor"]
end
if _p <= 28 then
_r[4] = _r[4](_r[5])
_t = 20
end
if _p <= 29 then
_r[3] = (_r[4] + 1.0)
end
if _p <= 30 then
_r[6] = _u[2][1]
end
if _p <= 31 then
_r[5] = (#_r[6])
end
if _p <= 32 then
_r[4] = (_r[5] - 1.0)
end
if _p <= 33 then
end
if _p <= 35 then
_r[2] = math["min"]
end
if _p <= 37 then
_r[2] = _r[2](_r[3], _r[4])
_t = 20
end
if _p <= 38 then
do
local _c = {}
_r[3] = (function(_u)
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
_r[4] = _u[0][1]
_r[5] = _u[1][1]
_r[3] = _r[4][_r[5]]
_r[1] = _r[3][_r[0]]
_r[4] = _u[0][1]
_r[6] = _u[1][1]
_r[5] = (_r[6] + 1.0)
_r[3] = _r[4][_r[5]]
_r[2] = _r[3][_r[0]]
_r[5] = (_r[2] - _r[1])
_r[8] = _u[2][1]
_r[9] = _u[1][1]
_r[7] = (_r[8] - _r[9])
_r[6] = (_r[7] + 1.0)
_r[4] = (_r[5] * _r[6])
_r[3] = (_r[1] + _r[4])
return _r[3]
end
end)(_c)
_c[0] = _u[2]
_c[1] = {_r[2]}
_c[2] = {_r[1]}
end
end
if _p <= 39 then
end
if _p <= 40 then
end
if _p <= 41 then
end
if _p <= 42 then
_r[8] = _u[3][1]
end
if _p <= 43 then
_r[14] = _u[2][1]
end
if _p <= 44 then
_r[13] = _r[14][_r[2]]
end
if _p <= 45 then
_r[11] = _r[13][4]
end
if _p <= 46 then
_r[14] = _u[2][1]
end
if _p <= 47 then
_r[15] = (_r[2] + 1.0)
end
if _p <= 48 then
_r[13] = _r[14][_r[15]]
end
if _p <= 49 then
_r[12] = _r[13][4]
end
if _p <= 50 then
_r[14] = (_r[12] - _r[11])
end
if _p <= 51 then
_r[16] = (_r[1] - _r[2])
end
if _p <= 52 then
_r[15] = (_r[16] + 1.0)
end
if _p <= 53 then
_r[13] = (_r[14] * _r[15])
end
if _p <= 54 then
_r[10] = (_r[11] + _r[13])
end
if _p <= 55 then
_r[9] = (_r[10] - 1.0)
end
if _p <= 56 then
_r[7] = (_r[8] * _r[9])
end
if _p <= 57 then
end
if _p <= 58 then
_r[6] = math["round"]
end
if _p <= 60 then
_r[6] = _r[6](_r[7])
_t = 20
end
if _p <= 61 then
_r[4] = _r[6]
end
if _p <= 62 then
_r[7] = _u[4][1]
end
if _p <= 63 then
_r[13] = _u[2][1]
end
if _p <= 64 then
_r[12] = _r[13][_r[2]]
end
if _p <= 65 then
_r[10] = _r[12][5]
end
if _p <= 66 then
_r[13] = _u[2][1]
end
if _p <= 67 then
_r[14] = (_r[2] + 1.0)
end
if _p <= 68 then
_r[12] = _r[13][_r[14]]
end
if _p <= 69 then
_r[11] = _r[12][5]
end
if _p <= 70 then
_r[13] = (_r[11] - _r[10])
end
if _p <= 71 then
_r[15] = (_r[1] - _r[2])
end
if _p <= 72 then
_r[14] = (_r[15] + 1.0)
end
if _p <= 73 then
_r[12] = (_r[13] * _r[14])
end
if _p <= 74 then
_r[9] = (_r[10] + _r[12])
end
if _p <= 75 then
_r[8] = (_r[9] - 1.0)
end
if _p <= 76 then
_r[6] = (_r[7] * _r[8])
end
if _p <= 77 then
end
if _p <= 78 then
_r[5] = math["round"]
end
if _p <= 80 then
_r[5] = _r[5](_r[6])
_t = 20
end
if _p <= 81 then
_r[6] = _u[5][1]
end
if _p <= 82 then
_r[8] = _u[6][1]
end
if _p <= 83 then
_r[9] = _u[7][1]
end
if _p <= 84 then
_r[16] = _u[2][1]
end
if _p <= 85 then
_r[15] = _r[16][_r[2]]
end
if _p <= 86 then
_r[13] = _r[15][1]
end
if _p <= 87 then
_r[16] = _u[2][1]
end
if _p <= 88 then
_r[17] = (_r[2] + 1.0)
end
if _p <= 89 then
_r[15] = _r[16][_r[17]]
end
if _p <= 90 then
_r[14] = _r[15][1]
end
if _p <= 91 then
_r[16] = (_r[14] - _r[13])
end
if _p <= 92 then
_r[18] = (_r[1] - _r[2])
end
if _p <= 93 then
_r[17] = (_r[18] + 1.0)
end
if _p <= 94 then
_r[15] = (_r[16] * _r[17])
end
if _p <= 95 then
_r[12] = (_r[13] + _r[15])
end
if _p <= 96 then
end
if _p <= 97 then
_r[11] = math["round"]
end
if _p <= 99 then
_r[11] = _r[11](_r[12])
_t = 20
end
if _p <= 100 then
_r[12] = (_r[4] // 2.0)
end
if _p <= 101 then
_r[10] = (_r[11] - _r[12])
end
if _p <= 102 then
_r[17] = _u[2][1]
end
if _p <= 103 then
_r[16] = _r[17][_r[2]]
end
if _p <= 104 then
_r[14] = _r[16][2]
end
if _p <= 105 then
_r[17] = _u[2][1]
end
if _p <= 106 then
_r[18] = (_r[2] + 1.0)
end
if _p <= 107 then
_r[16] = _r[17][_r[18]]
end
if _p <= 108 then
_r[15] = _r[16][2]
end
if _p <= 109 then
_r[17] = (_r[15] - _r[14])
end
if _p <= 110 then
_r[19] = (_r[1] - _r[2])
end
if _p <= 111 then
_r[18] = (_r[19] + 1.0)
end
if _p <= 112 then
_r[16] = (_r[17] * _r[18])
end
if _p <= 113 then
_r[13] = (_r[14] + _r[16])
end
if _p <= 114 then
end
if _p <= 115 then
_r[12] = math["round"]
end
if _p <= 117 then
_r[12] = _r[12](_r[13])
_t = 20
end
if _p <= 118 then
_r[13] = (_r[5] // 2.0)
end
if _p <= 119 then
_r[11] = (_r[12] - _r[13])
end
if _p <= 120 then
_r[9] = _r[9](_r[10], _r[11])
_t = 20
end
if _p <= 122 then
_r[7] = (_r[8] + _r[9])
end
if _p <= 123 then
_r[6]["Position"] = _r[7]
end
if _p <= 125 then
_r[6] = _u[5][1]
end
if _p <= 126 then
_r[8] = _u[8][1]
end
if _p <= 127 then
_r[9] = _u[7][1]
end
if _p <= 128 then
_r[10] = _r[4]
end
if _p <= 129 then
_r[11] = _r[5]
end
if _p <= 130 then
_r[9] = _r[9](_r[10], _r[11])
_t = 20
end
if _p <= 132 then
_r[7] = (_r[8] + _r[9])
end
if _p <= 133 then
_r[6]["Size"] = _r[7]
end
if _p <= 135 then
_r[6] = _u[5][1]
end
if _p <= 136 then
_r[11] = _u[2][1]
end
if _p <= 137 then
_r[10] = _r[11][_r[2]]
end
if _p <= 138 then
_r[8] = _r[10][3]
end
if _p <= 139 then
_r[11] = _u[2][1]
end
if _p <= 140 then
_r[12] = (_r[2] + 1.0)
end
if _p <= 141 then
_r[10] = _r[11][_r[12]]
end
if _p <= 142 then
_r[9] = _r[10][3]
end
if _p <= 143 then
_r[11] = (_r[9] - _r[8])
end
if _p <= 144 then
_r[13] = (_r[1] - _r[2])
end
if _p <= 145 then
_r[12] = (_r[13] + 1.0)
end
if _p <= 146 then
_r[10] = (_r[11] * _r[12])
end
if _p <= 147 then
_r[7] = (_r[8] + _r[10])
end
if _p <= 148 then
_r[6]["Rotation"] = _r[7]
end
if _p <= 150 then
_r[6] = _u[9][1]
end
if _p <= 151 then
_r[7] = nil
end
if _p <= 152 then
_r[8] = nil
end
if _p <= 153 then
for _v17, _v18 in _r[6], _r[7], _r[8] do
_p = 154
_r[9] = _v17
_r[10] = _v18
_r[8] = _v17
if _p <= 154 then
_r[15] = (_r[0] - 0.08)
end
if _p <= 155 then
_r[17] = 0.11
end
if _p <= 156 then
_r[18] = (_r[9] - 1.0)
end
if _p <= 157 then
_r[16] = (_r[17] * _r[18])
end
if _p <= 158 then
_r[14] = (_r[15] - _r[16])
end
if _p <= 159 then
_r[13] = (_r[14] / 0.29)
end
if _p <= 160 then
_r[12] = (_r[13] * 10.0)
end
if _p <= 161 then
end
if _p <= 162 then
_r[11] = math["floor"]
end
if _p <= 164 then
_r[11] = _r[11](_r[12])
_t = 20
end
if _p <= 165 then
_r[5] = (_r[11] / 10.0)
end
if _p <= 166 then
if (_r[9] == 1.0) then
_p = 170
end
end
if _p <= 168 then
_r[11] = _u[10][1]
end
if _p <= 169 then
if not _r[11] then
_p = 179
end
end
if _p <= 170 then
_r[11] = false
end
if _p <= 171 then
_r[12] = 0
end
if _p <= 172 then
if not (_r[12] < _r[5]) then
_p = 179
end
end
if _p <= 174 then
_r[12] = 1
end
if _p <= 175 then
if (_r[5] < _r[12]) then
_p = 178
end
end
if _p <= 177 then
_r[11] = false
_p = 179
end
if _p <= 178 then
_r[11] = true
end
if _p <= 179 then
_r[10]["Visible"] = _r[11]
end
if _p <= 181 then
_r[11] = _r[10]["Visible"]
end
if _p <= 183 then
if not _r[11] then
_p = 230
end
end
if _p <= 184 then
_r[14] = (_r[5] * 3.141592653589793)
end
if _p <= 185 then
end
if _p <= 186 then
_r[13] = math["sin"]
end
if _p <= 188 then
_r[13] = _r[13](_r[14])
_t = 20
end
if _p <= 189 then
_r[12] = (_r[13] * 23.0)
end
if _p <= 190 then
end
if _p <= 191 then
_r[11] = math["round"]
end
if _p <= 193 then
_r[11] = _r[11](_r[12])
_t = 20
end
if _p <= 194 then
_r[4] = _r[11]
end
if _p <= 195 then
_r[11] = _u[7][1]
end
if _p <= 196 then
_r[12] = _r[4]
end
if _p <= 197 then
_r[13] = _r[4]
end
if _p <= 198 then
_r[11] = _r[11](_r[12], _r[13])
_t = 20
end
if _p <= 200 then
_r[10]["Size"] = _r[11]
end
if _p <= 202 then
_r[12] = _u[6][1]
end
if _p <= 203 then
_r[13] = _u[7][1]
end
if _p <= 204 then
if not (_r[9] == 1.0) then
_p = 210
end
end
if _p <= 206 then
_r[15] = _u[3][1]
end
if _p <= 207 then
_r[16] = _u[11][1]
end
if _p <= 208 then
_r[14] = (_r[15] - _r[16])
end
if _p <= 209 then
_p = 211
end
if _p <= 210 then
_r[14] = _u[11][1]
end
if _p <= 211 then
if not (_r[9] == 1.0) then
_p = 215
end
end
if _p <= 213 then
_r[16] = _u[11][1]
end
if _p <= 214 then
_p = 218
end
if _p <= 215 then
_r[17] = _u[4][1]
end
if _p <= 216 then
_r[18] = _u[11][1]
end
if _p <= 217 then
_r[16] = (_r[17] - _r[18])
end
if _p <= 218 then
_r[19] = (_r[5] * 12.0)
end
if _p <= 219 then
_r[18] = (5.0 - _r[19])
end
if _p <= 220 then
end
if _p <= 221 then
_r[17] = math["round"]
end
if _p <= 223 then
_r[17] = _r[17](_r[18])
_t = 20
end
if _p <= 224 then
_r[15] = (_r[16] + _r[17])
end
if _p <= 225 then
_r[13] = _r[13](_r[14], _r[15])
_t = 20
end
if _p <= 227 then
_r[11] = (_r[12] + _r[13])
end
if _p <= 228 then
_r[10]["Position"] = _r[11]
end
end
end
if _p <= 232 then
_r[7] = _u[1][1]
end
if _p <= 233 then
_r[9] = _u[10][1]
end
if _p <= 234 then
if not _r[9] then
_p = 237
end
end
if _p <= 235 then
_r[8] = 0.48
end
if _p <= 236 then
_p = 238
end
if _p <= 237 then
_r[8] = 0.37
end
if _p <= 238 then
end
if _p <= 240 then
_r[6] = math["max"]
end
if _p <= 242 then
_r[6] = _r[6](_r[7], _r[8])
_t = 20
end
if _p <= 243 then
if not (_r[6] <= _r[0]) then
_p = 297
end
end
if _p <= 245 then
_r[6] = _u[12][1]
end
if _p <= 246 then
if not _r[6] then
_p = 254
end
end
if _p <= 247 then
_r[6] = _u[12][1]
end
if _p <= 248 then
_r[7] = _r[6]
_r[7]:Disconnect()
_t = 20
end
if _p <= 252 then
_r[6] = nil
end
if _p <= 253 then
_u[12][1] = _r[6]
end
if _p <= 254 then
_r[6] = _u[9][1]
end
if _p <= 255 then
_r[7] = nil
end
if _p <= 256 then
_r[8] = nil
end
if _p <= 257 then
for _v25, _v26 in _r[6], _r[7], _r[8] do
_p = 258
_r[9] = _v25
_r[10] = _v26
_r[8] = _v25
if _p <= 258 then
_r[11] = false
end
if _p <= 259 then
_r[10]["Visible"] = _r[11]
end
end
end
if _p <= 263 then
_r[6] = _u[5][1]
end
if _p <= 264 then
_r[7] = _u[5][1]
end
if _p <= 265 then
_r[8] = _u[5][1]
end
if _p <= 266 then
_r[9] = _u[6][1]
end
if _p <= 267 then
_r[10] = _u[8][1]
end
if _p <= 268 then
_r[11] = 0
end
if _p <= 269 then
_r[6]["Position"] = _r[9]
end
if _p <= 271 then
_r[7]["Size"] = _r[10]
end
if _p <= 273 then
_r[8]["Rotation"] = _r[11]
end
if _p <= 275 then
_r[6] = _u[13][1]
end
if _p <= 276 then
if not _r[6] then
_p = 297
end
end
if _p <= 277 then
_r[6] = _u[5][1]
end
if _p <= 278 then
_r[8] = _u[6][1]
end
if _p <= 279 then
_r[9] = _u[7][1]
end
if _p <= 280 then
_r[10] = 1
end
if _p <= 281 then
_r[11] = 4
end
if _p <= 282 then
_r[9] = _r[9](_r[10], _r[11])
_t = 20
end
if _p <= 284 then
_r[7] = (_r[8] - _r[9])
end
if _p <= 285 then
_r[6]["Position"] = _r[7]
end
if _p <= 287 then
_r[6] = _u[5][1]
end
if _p <= 288 then
_r[8] = _u[8][1]
end
if _p <= 289 then
_r[9] = _u[7][1]
end
if _p <= 290 then
_r[10] = 2
end
if _p <= 291 then
_r[11] = 2
end
if _p <= 292 then
_r[9] = _r[9](_r[10], _r[11])
_t = 20
end
if _p <= 294 then
_r[7] = (_r[8] + _r[9])
end
if _p <= 295 then
_r[6]["Size"] = _r[7]
end
if _p <= 297 then
return
end
end
end)(_c)
_c[0] = {_r[4]}
_c[1] = {_r[3]}
_c[2] = {_r[2]}
_c[3] = _u[11]
_c[4] = _u[12]
_c[5] = _u[2]
_c[6] = _u[3]
_c[7] = _u[13]
_c[8] = _u[4]
_c[9] = _u[1]
_c[10] = {_r[5]}
_c[11] = _u[14]
_c[12] = _u[0]
_c[13] = _u[15]
end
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
end
if _p <= 108 then
end
if _p <= 109 then
end
if _p <= 110 then
_r[7] = _r[6]
_r[6] = _r[7]:Connect(_r[8])
_t = 9
end
if _p <= 114 then
_u[0][1] = _r[6]
end
if _p <= 115 then
return
end
end
end)(_c)
_c[0] = _s[9]
_c[1] = {_r[10]}
_c[2] = {_r[1]}
_c[3] = {_r[3]}
_c[4] = {_r[4]}
_c[5] = _u[1]
_c[6] = _u[2]
_c[7] = _u[3]
_c[8] = _u[4]
_c[9] = _u[5]
_c[10] = _u[6]
_c[11] = {_r[5]}
_c[12] = {_r[6]}
_c[13] = _u[7]
_c[14] = {_r[7]}
_c[15] = _s[8]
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
_r[0] = true
end
if _p <= 1 then
_u[0][1] = _r[0]
end
if _p <= 2 then
_r[0] = _u[1][1]
end
if _p <= 3 then
if not _r[0] then
_p = 8
end
end
if _p <= 4 then
_r[0] = _u[1][1]
end
if _p <= 5 then
_r[1] = true
end
if _p <= 6 then
_r[0](_r[1])
_t = 2
end
if _p <= 8 then
_r[0] = _u[2][1]
end
if _p <= 9 then
_r[1] = false
end
if _p <= 10 then
_r[0](_r[1])
_t = 2
end
if _p <= 12 then
return
end
end
end)(_c)
_c[0] = _s[8]
_c[1] = {_r[2]}
_c[2] = {_r[12]}
end
end
if _p <= 63 then
end
if _p <= 64 then
end
if _p <= 65 then
end
if _p <= 66 then
do
local _c = {}
_r[14] = (function(_u)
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
_u[0][1] = _r[0]
end
if _p <= 2 then
_r[0] = _u[1][1]
end
if _p <= 3 then
if not _r[0] then
_p = 8
end
end
if _p <= 4 then
_r[0] = _u[1][1]
end
if _p <= 5 then
_r[1] = false
end
if _p <= 6 then
_r[0](_r[1])
_t = 6
end
if _p <= 8 then
_r[0] = _u[2][1]
end
if _p <= 9 then
if not _r[0] then
_p = 17
end
end
if _p <= 10 then
_r[0] = _u[2][1]
end
if _p <= 11 then
_r[1] = _r[0]
_r[1]:Disconnect()
_t = 6
end
if _p <= 15 then
_r[0] = nil
end
if _p <= 16 then
_u[2][1] = _r[0]
end
if _p <= 17 then
_r[0] = _u[3][1]
end
if _p <= 18 then
_r[1] = nil
end
if _p <= 19 then
_r[2] = nil
end
if _p <= 20 then
for _v23, _v24 in _r[0], _r[1], _r[2] do
_p = 21
_r[3] = _v23
_r[4] = _v24
_r[2] = _v23
if _p <= 21 then
_r[5] = false
end
if _p <= 22 then
_r[4]["Visible"] = _r[5]
end
end
end
if _p <= 26 then
_r[0] = _u[4][1]
end
if _p <= 27 then
_r[1] = _u[4][1]
end
if _p <= 28 then
_r[2] = _u[4][1]
end
if _p <= 29 then
_r[3] = _u[5][1]
end
if _p <= 30 then
_r[4] = _u[6][1]
end
if _p <= 31 then
_r[5] = 0
end
if _p <= 32 then
_r[0]["Position"] = _r[3]
end
if _p <= 34 then
_r[1]["Size"] = _r[4]
end
if _p <= 36 then
_r[2]["Rotation"] = _r[5]
end
if _p <= 38 then
return
end
end
end)(_c)
_c[0] = _s[8]
_c[1] = {_r[2]}
_c[2] = _s[9]
_c[3] = {_r[10]}
_c[4] = {_r[1]}
_c[5] = {_r[3]}
_c[6] = {_r[4]}
end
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
end
if _p <= 72 then
end
if _p <= 73 then
end
if _p <= 74 then
_r[15] = _u[8][1]
end
if _p <= 75 then
_r[15] = _r[15]["cleanup"]
end
if _p <= 77 then
_r[16] = _r[0]["MouseEnter"]
end
if _p <= 79 then
_r[18] = _r[13]
end
if _p <= 80 then
_r[17] = _r[16]
_wr(16, _r[17]:Connect(_r[18]))
end
if _p <= 83 then
_r[15](_rd(16))
_t = 19
end
if _p <= 84 then
_r[15] = _u[8][1]
end
if _p <= 85 then
_r[15] = _r[15]["cleanup"]
end
if _p <= 87 then
_r[16] = _r[0]["MouseLeave"]
end
if _p <= 89 then
_r[18] = _r[14]
end
if _p <= 90 then
_r[17] = _r[16]
_wr(16, _r[17]:Connect(_r[18]))
end
if _p <= 93 then
_r[15](_rd(16))
_t = 19
end
if _p <= 94 then
_r[17] = "GuiButton"
end
if _p <= 95 then
_r[16] = _r[0]
_r[15] = _r[16]:IsA(_r[17])
_t = 19
end
if _p <= 99 then
if not _r[15] then
_p = 131
end
end
if _p <= 100 then
_r[15] = _u[8][1]
end
if _p <= 101 then
_r[15] = _r[15]["cleanup"]
end
if _p <= 103 then
_r[16] = _r[0]["SelectionGained"]
end
if _p <= 105 then
_r[18] = _r[13]
end
if _p <= 106 then
_r[17] = _r[16]
_wr(16, _r[17]:Connect(_r[18]))
end
if _p <= 109 then
_r[15](_rd(16))
_t = 19
end
if _p <= 110 then
_r[15] = _u[8][1]
end
if _p <= 111 then
_r[15] = _r[15]["cleanup"]
end
if _p <= 113 then
_r[16] = _r[0]["SelectionLost"]
end
if _p <= 115 then
_r[18] = _r[14]
end
if _p <= 116 then
_r[17] = _r[16]
_wr(16, _r[17]:Connect(_r[18]))
end
if _p <= 119 then
_r[15](_rd(16))
_t = 19
end
if _p <= 120 then
_r[15] = _u[8][1]
end
if _p <= 121 then
_r[15] = _r[15]["cleanup"]
end
if _p <= 123 then
_r[16] = _r[0]["Activated"]
end
if _p <= 125 then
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
_r[1] = true
_r[0](_r[1])
_t = 2
return
end
end)(_c)
_c[0] = {_r[12]}
end
end
if _p <= 126 then
end
if _p <= 127 then
_r[17] = _r[16]
_wr(16, _r[17]:Connect(_r[18]))
end
if _p <= 130 then
_r[15](_rd(16))
_t = 19
end
if _p <= 131 then
_r[15] = _u[8][1]
end
if _p <= 132 then
_r[15] = _r[15]["cleanup"]
end
if _p <= 134 then
_r[16] = _r[11]
end
if _p <= 135 then
_r[15](_r[16])
_t = 19
end
if _p <= 137 then
_s[8] = {_s[8][1]}
_s[9] = {_s[9][1]}
end
if _p <= 138 then
return
end
end
end)(_c)
_c[0] = {_r[51]}
_c[1] = {_r[43]}
_c[2] = {_r[47]}
_c[3] = {_r[48]}
_c[4] = {_r[49]}
_c[5] = {_r[50]}
_c[6] = {_r[0]}
_c[7] = {_r[18]}
_c[8] = {_r[5]}
end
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
end
if _p <= 566 then
end
if _p <= 567 then
do
local _c = {}
_r[53] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4)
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
if _p <= 0 then
_r[6] = _u[0][1]
end
if _p <= 1 then
_r[5] = _r[6][_r[1]]
end
if _p <= 2 then
_r[6] = _u[1][1]
end
if _p <= 3 then
_r[6] = _r[6]["Button"]
end
if _p <= 5 then
_r[7] = {["Name"] = 0, ["Text"] = "", ["Size"] = 0, ["Position"] = 0, ["Parent"] = 0, ["ZIndex"] = 46.0, ["alpha"] = 1.0, ["OnClick"] = 0}
end
if _p <= 6 then
_r[7]["Name"] = _r[5]
end
if _p <= 8 then
_r[8] = _u[2][1]
end
if _p <= 9 then
_r[9] = 158
end
if _p <= 10 then
_r[10] = 55
end
if _p <= 11 then
_r[8] = _r[8](_r[9], _r[10])
_t = 25
end
if _p <= 13 then
_r[7]["Size"] = _r[8]
end
if _p <= 15 then
_r[8] = _u[2][1]
end
if _p <= 16 then
_r[11] = (_r[1] - 1.0)
end
if _p <= 17 then
_r[10] = (_r[11] * 165.0)
end
if _p <= 18 then
_r[9] = (_r[10] + 14.0)
end
if _p <= 19 then
_r[10] = 43
end
if _p <= 20 then
_r[8] = _r[8](_r[9], _r[10])
_t = 25
end
if _p <= 22 then
_r[7]["Position"] = _r[8]
end
if _p <= 24 then
_r[7]["Parent"] = _r[0]
end
if _p <= 26 then
_r[7]["OnClick"] = _r[3]
end
if _p <= 28 then
_r[6] = _r[6](_r[7])
_t = 25
end
if _p <= 30 then
if not (_r[1] == 4.0) then
_p = 52
end
end
if _p <= 32 then
_r[7] = _u[1][1]
end
if _p <= 33 then
_r[7] = _r[7]["Dot"]
end
if _p <= 35 then
_r[8] = {["Parent"] = 0, ["Position"] = 0, ["ZIndex"] = 53.0, ["Visible"] = 0}
end
if _p <= 36 then
_r[8]["Parent"] = _r[6]
end
if _p <= 38 then
_r[9] = UDim2["new"]
end
if _p <= 40 then
_r[10] = 1
end
if _p <= 41 then
_r[11] = -20
end
if _p <= 42 then
_r[12] = 0
end
if _p <= 43 then
_r[13] = -6
end
if _p <= 44 then
_r[9] = _r[9](_r[10], _r[11], _r[12], _r[13])
_t = 25
end
if _p <= 46 then
_r[8]["Position"] = _r[9]
end
if _p <= 48 then
_r[8]["Visible"] = _r[4]
end
if _p <= 50 then
_r[7](_r[8])
_t = 25
end
if _p <= 52 then
_r[7] = _u[3][1]
end
if _p <= 53 then
_r[8] = _r[6]
end
if _p <= 54 then
_r[9] = 6
end
if _p <= 55 then
_r[10] = 0
end
if _p <= 56 then
_r[11] = 146
end
if _p <= 57 then
_r[12] = 55
end
if _p <= 58 then
_r[13] = _u[4][1]
end
if _p <= 59 then
_r[14] = 46
end
if _p <= 60 then
_r[7] = _r[7](_r[8], _r[9], _r[10], _r[11], _r[12], _r[13], _r[14])
_t = 25
end
if _p <= 62 then
_r[8] = _u[3][1]
end
if _p <= 63 then
_r[9] = _r[6]
end
if _p <= 64 then
_r[10] = 0
end
if _p <= 65 then
_r[11] = 6
end
if _p <= 66 then
_r[12] = 158
end
if _p <= 67 then
_r[13] = 43
end
if _p <= 68 then
_r[14] = _u[4][1]
end
if _p <= 69 then
_r[15] = 46
end
if _p <= 70 then
_r[8] = _r[8](_r[9], _r[10], _r[11], _r[12], _r[13], _r[14], _r[15])
_t = 25
end
if _p <= 72 then
_r[9] = _u[3][1]
end
if _p <= 73 then
_r[10] = _r[6]
end
if _p <= 74 then
_r[11] = 4
end
if _p <= 75 then
_r[12] = 7
end
if _p <= 76 then
_r[13] = 150
end
if _p <= 77 then
_r[14] = 21
end
if _p <= 78 then
_r[15] = _u[5][1]
end
if _p <= 79 then
_r[16] = 47
end
if _p <= 80 then
_r[9] = _r[9](_r[10], _r[11], _r[12], _r[13], _r[14], _r[15], _r[16])
_t = 25
end
if _p <= 82 then
_r[10] = _u[3][1]
end
if _p <= 83 then
_r[11] = _r[6]
end
if _p <= 84 then
_r[12] = 4
end
if _p <= 85 then
_r[13] = 28
end
if _p <= 86 then
_r[14] = 150
end
if _p <= 87 then
_r[15] = 20
end
if _p <= 88 then
_r[16] = _u[5][1]
end
if _p <= 89 then
_r[17] = 47
end
if _p <= 90 then
_r[10] = _r[10](_r[11], _r[12], _r[13], _r[14], _r[15], _r[16], _r[17])
_t = 25
end
if _p <= 92 then
_r[11] = _u[3][1]
end
if _p <= 93 then
_r[12] = _r[6]
end
if _p <= 94 then
_r[13] = 8
end
if _p <= 95 then
_r[14] = 3
end
if _p <= 96 then
_r[15] = 142
end
if _p <= 97 then
_r[16] = 4
end
if _p <= 98 then
_r[17] = _u[6][1]
end
if _p <= 99 then
_r[18] = 47
end
if _p <= 100 then
_r[11] = _r[11](_r[12], _r[13], _r[14], _r[15], _r[16], _r[17], _r[18])
_t = 25
end
if _p <= 102 then
_r[12] = _u[3][1]
end
if _p <= 103 then
_r[13] = _r[6]
end
if _p <= 104 then
_r[14] = 8
end
if _p <= 105 then
_r[15] = 48
end
if _p <= 106 then
_r[16] = 142
end
if _p <= 107 then
_r[17] = 4
end
if _p <= 108 then
_r[18] = _u[4][1]
end
if _p <= 109 then
_r[19] = 47
end
if _p <= 110 then
_r[12] = _r[12](_r[13], _r[14], _r[15], _r[16], _r[17], _r[18], _r[19])
_t = 25
end
if _p <= 112 then
_r[13] = _u[3][1]
end
if _p <= 113 then
_r[14] = _r[6]
end
if _p <= 114 then
_r[15] = 73
end
if _p <= 115 then
_r[16] = 45
end
if _p <= 116 then
_r[17] = 12
end
if _p <= 117 then
_r[18] = 12
end
if _p <= 118 then
_r[19] = _u[7][1]
end
if _p <= 119 then
_r[20] = 145
end
if _p <= 120 then
_r[21] = 68
end
if _p <= 121 then
_r[22] = 25
end
if _p <= 122 then
_r[19] = _r[19](_r[20], _r[21], _r[22])
_t = 25
end
if _p <= 124 then
_r[20] = 51
end
if _p <= 125 then
_r[13] = _r[13](_r[14], _r[15], _r[16], _r[17], _r[18], _r[19], _r[20])
_t = 25
end
if _p <= 127 then
_r[14] = 45
end
if _p <= 128 then
_r[13]["Rotation"] = _r[14]
end
if _p <= 130 then
_r[14] = _u[3][1]
end
if _p <= 131 then
_r[15] = _r[13]
end
if _p <= 132 then
_r[16] = 2
end
if _p <= 133 then
_r[17] = 2
end
if _p <= 134 then
_r[18] = 8
end
if _p <= 135 then
_r[19] = 8
end
if _p <= 136 then
_r[20] = _u[8][1]
end
if _p <= 137 then
_r[21] = 52
end
if _p <= 138 then
_r[14](_r[15], _r[16], _r[17], _r[18], _r[19], _r[20], _r[21])
_t = 25
end
if _p <= 140 then
_r[15] = {}
end
if _p <= 142 then
_r[16] = 25
end
if _p <= 143 then
_r[17] = 25
end
if _p <= 144 then
_r[18] = 15
end
if _p <= 145 then
_r[19] = 15
end
if _p <= 146 then
_r[20] = 7
end
if _p <= 147 then
_r[15][1] = _r[16]
_r[15][2] = _r[17]
_r[15][3] = _r[18]
_r[15][4] = _r[19]
_r[15][5] = _r[20]
end
if _p <= 149 then
_r[14] = _r[15][_r[1]]
end
if _p <= 150 then
_r[15] = _u[9][1]
end
if _p <= 151 then
_r[16] = _r[6]
end
if _p <= 152 then
_r[17] = _r[1]
end
if _p <= 153 then
_r[18] = 32
end
if _p <= 154 then
_r[19] = _r[14]
end
if _p <= 155 then
_r[20] = 11
end
if _p <= 156 then
_r[15] = _r[15](_r[16], _r[17], _r[18], _r[19], _r[20])
_t = 25
end
if _p <= 158 then
_r[16] = _u[10][1]
end
if _p <= 159 then
_r[17] = _r[6]
end
if _p <= 160 then
_r[18] = _r[5]
end
if _p <= 161 then
_r[19] = (_r[14] + 38.0)
end
if _p <= 162 then
_r[20] = 4
end
if _p <= 163 then
_r[23] = (_r[14] * 2.0)
end
if _p <= 164 then
_r[22] = (158.0 - _r[23])
end
if _p <= 165 then
_r[21] = (_r[22] - 38.0)
end
if _p <= 166 then
_r[22] = 45
end
if _p <= 167 then
_r[23] = 21
end
if _p <= 168 then
_r[24] = _u[11][1]
end
if _p <= 169 then
_r[16] = _r[16](_r[17], _r[18], _r[19], _r[20], _r[21], _r[22], _r[23], _r[24])
_t = 25
end
if _p <= 171 then
_r[17] = _u[12][1]
end
if _p <= 172 then
_r[17] = _r[17]["source"]
end
if _p <= 174 then
_r[18] = false
end
if _p <= 175 then
_r[17] = _r[17](_r[18])
_t = 25
end
if _p <= 177 then
_r[14] = _r[17]
end
if _p <= 178 then
_r[17] = _u[13][1]
end
if _p <= 179 then
_r[18] = _r[6]
end
if _p <= 180 then
_r[19] = _r[15]
end
if _p <= 181 then
do
local _c = {}
_r[20] = (function(_u)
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
_r[2] = _r[0]
_r[1](_r[2])
_t = 3
return
end
end)(_c)
_c[0] = {_r[14]}
end
end
if _p <= 182 then
end
if _p <= 183 then
_r[17](_r[18], _r[19], _r[20])
_t = 25
end
if _p <= 185 then
_r[17] = _u[12][1]
end
if _p <= 186 then
_r[17] = _r[17]["effect"]
end
if _p <= 188 then
do
local _c = {}
_r[18] = (function(_u)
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
_r[1] = _r[1]()
_t = 6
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
_r[1] = _u[2][1]
end
if _p <= 9 then
if not _r[0] then
_p = 12
end
end
if _p <= 10 then
_r[2] = _u[3][1]
end
if _p <= 11 then
_p = 18
end
if _p <= 12 then
_r[2] = _u[4][1]
end
if _p <= 13 then
_r[3] = 7
end
if _p <= 14 then
_r[4] = 19
end
if _p <= 15 then
_r[5] = 32
end
if _p <= 16 then
_r[2] = _r[2](_r[3], _r[4], _r[5])
_t = 6
end
if _p <= 18 then
_r[1]["BackgroundColor3"] = _r[2]
end
if _p <= 20 then
_r[1] = _u[5][1]
end
if _p <= 21 then
_r[2] = _u[2][1]
end
if _p <= 22 then
_r[2] = _r[2]["BackgroundColor3"]
end
if _p <= 24 then
_r[1]["BackgroundColor3"] = _r[2]
end
if _p <= 26 then
_r[1] = _u[6][1]
end
if _p <= 27 then
if not _r[0] then
_p = 35
end
end
if _p <= 28 then
_r[2] = _u[4][1]
end
if _p <= 29 then
_r[3] = 205
end
if _p <= 30 then
_r[4] = 35
end
if _p <= 31 then
_r[5] = 69
end
if _p <= 32 then
_r[2] = _r[2](_r[3], _r[4], _r[5])
_t = 6
end
if _p <= 34 then
_p = 41
end
if _p <= 35 then
_r[2] = _u[4][1]
end
if _p <= 36 then
_r[3] = 34
end
if _p <= 37 then
_r[4] = 71
end
if _p <= 38 then
_r[5] = 87
end
if _p <= 39 then
_r[2] = _r[2](_r[3], _r[4], _r[5])
_t = 6
end
if _p <= 41 then
_r[1]["BackgroundColor3"] = _r[2]
end
if _p <= 43 then
_r[1] = _u[7][1]
end
if _p <= 44 then
if not _r[0] then
_p = 52
end
end
if _p <= 45 then
_r[2] = _u[4][1]
end
if _p <= 46 then
_r[3] = 166
end
if _p <= 47 then
_r[4] = 20
end
if _p <= 48 then
_r[5] = 54
end
if _p <= 49 then
_r[2] = _r[2](_r[3], _r[4], _r[5])
_t = 6
end
if _p <= 51 then
_p = 58
end
if _p <= 52 then
_r[2] = _u[4][1]
end
if _p <= 53 then
_r[3] = 27
end
if _p <= 54 then
_r[4] = 56
end
if _p <= 55 then
_r[5] = 76
end
if _p <= 56 then
_r[2] = _r[2](_r[3], _r[4], _r[5])
_t = 6
end
if _p <= 58 then
_r[1]["BackgroundColor3"] = _r[2]
end
if _p <= 60 then
_r[1] = _u[8][1]
end
if _p <= 61 then
if not _r[0] then
_p = 69
end
end
if _p <= 62 then
_r[2] = _u[4][1]
end
if _p <= 63 then
_r[3] = 255
end
if _p <= 64 then
_r[4] = 105
end
if _p <= 65 then
_r[5] = 128
end
if _p <= 66 then
_r[2] = _r[2](_r[3], _r[4], _r[5])
_t = 6
end
if _p <= 68 then
_p = 75
end
if _p <= 69 then
_r[2] = _u[4][1]
end
if _p <= 70 then
_r[3] = 68
end
if _p <= 71 then
_r[4] = 112
end
if _p <= 72 then
_r[5] = 131
end
if _p <= 73 then
_r[2] = _r[2](_r[3], _r[4], _r[5])
_t = 6
end
if _p <= 75 then
_r[1]["BackgroundColor3"] = _r[2]
end
if _p <= 77 then
_r[1] = _u[9][1]
end
if _p <= 78 then
if not _r[0] then
_p = 86
end
end
if _p <= 79 then
_r[2] = _u[4][1]
end
if _p <= 80 then
_r[3] = 112
end
if _p <= 81 then
_r[4] = 15
end
if _p <= 82 then
_r[5] = 38
end
if _p <= 83 then
_r[2] = _r[2](_r[3], _r[4], _r[5])
_t = 6
end
if _p <= 85 then
_p = 92
end
if _p <= 86 then
_r[2] = _u[4][1]
end
if _p <= 87 then
_r[3] = 12
end
if _p <= 88 then
_r[4] = 35
end
if _p <= 89 then
_r[5] = 54
end
if _p <= 90 then
_r[2] = _r[2](_r[3], _r[4], _r[5])
_t = 6
end
if _p <= 92 then
_r[1]["BackgroundColor3"] = _r[2]
end
if _p <= 94 then
_r[1] = _u[10][1]
end
if _p <= 95 then
if not _r[0] then
_p = 103
end
end
if _p <= 96 then
_r[2] = _u[4][1]
end
if _p <= 97 then
_r[3] = 255
end
if _p <= 98 then
_r[4] = 246
end
if _p <= 99 then
_r[5] = 217
end
if _p <= 100 then
_r[2] = _r[2](_r[3], _r[4], _r[5])
_t = 6
end
if _p <= 102 then
_p = 109
end
if _p <= 103 then
_r[2] = _u[4][1]
end
if _p <= 104 then
_r[3] = 220
end
if _p <= 105 then
_r[4] = 233
end
if _p <= 106 then
_r[5] = 251
end
if _p <= 107 then
_r[2] = _r[2](_r[3], _r[4], _r[5])
_t = 6
end
if _p <= 109 then
_r[1]["TextColor3"] = _r[2]
end
if _p <= 111 then
_r[1] = _u[11][1]
end
if _p <= 112 then
_r[1] = _r[1]()
_t = 6
end
if _p <= 114 then
if not _r[1] then
_p = 155
end
end
if _p <= 115 then
_r[1] = _u[6][1]
end
if _p <= 116 then
_r[2] = _u[6][1]
end
if _p <= 117 then
_r[2] = _r[2]["BackgroundColor3"]
end
if _p <= 119 then
_r[4] = _u[12][1]
end
if _p <= 120 then
_r[5] = 0.16
end
if _p <= 121 then
_r[3] = _r[2]
_r[2] = _r[3]:Lerp(_r[4], _r[5])
_t = 6
end
if _p <= 125 then
_r[1]["BackgroundColor3"] = _r[2]
end
if _p <= 127 then
_r[1] = _u[7][1]
end
if _p <= 128 then
_r[2] = _u[7][1]
end
if _p <= 129 then
_r[2] = _r[2]["BackgroundColor3"]
end
if _p <= 131 then
_r[4] = _u[12][1]
end
if _p <= 132 then
_r[5] = 0.09
end
if _p <= 133 then
_r[3] = _r[2]
_r[2] = _r[3]:Lerp(_r[4], _r[5])
_t = 6
end
if _p <= 137 then
_r[1]["BackgroundColor3"] = _r[2]
end
if _p <= 139 then
_r[1] = _u[8][1]
end
if _p <= 140 then
_r[2] = _u[8][1]
end
if _p <= 141 then
_r[2] = _r[2]["BackgroundColor3"]
end
if _p <= 143 then
_r[4] = _u[12][1]
end
if _p <= 144 then
_r[5] = 0.27
end
if _p <= 145 then
_r[3] = _r[2]
_r[2] = _r[3]:Lerp(_r[4], _r[5])
_t = 6
end
if _p <= 149 then
_r[1]["BackgroundColor3"] = _r[2]
end
if _p <= 151 then
_r[1] = _u[10][1]
end
if _p <= 152 then
_r[2] = _u[12][1]
end
if _p <= 153 then
_r[1]["TextColor3"] = _r[2]
end
if _p <= 155 then
_r[1] = _u[13][1]
end
if _p <= 156 then
_r[1]["Visible"] = _r[0]
end
if _p <= 158 then
return
end
end
end)(_c)
_c[0] = {_r[2]}
_c[1] = {_r[1]}
_c[2] = {_r[7]}
_c[3] = _u[8]
_c[4] = _u[7]
_c[5] = {_r[8]}
_c[6] = {_r[9]}
_c[7] = {_r[10]}
_c[8] = {_r[11]}
_c[9] = {_r[12]}
_c[10] = {_r[16]}
_c[11] = {_r[14]}
_c[12] = _u[11]
_c[13] = {_r[13]}
end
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
end
if _p <= 200 then
end
if _p <= 201 then
end
if _p <= 202 then
end
if _p <= 203 then
_r[17](_r[18])
_t = 25
end
if _p <= 205 then
return
end
end
end)(_c)
_c[0] = {_r[33]}
_c[1] = {_r[4]}
_c[2] = {_r[18]}
_c[3] = {_r[39]}
_c[4] = {_r[22]}
_c[5] = {_r[23]}
_c[6] = {_r[20]}
_c[7] = {_r[17]}
_c[8] = {_r[21]}
_c[9] = {_r[46]}
_c[10] = {_r[40]}
_c[11] = {_r[25]}
_c[12] = {_r[5]}
_c[13] = {_r[52]}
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
end
if _p <= 574 then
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
_r[54] = _r[18]
end
if _p <= 583 then
_r[55] = 17
end
if _p <= 584 then
_r[56] = 40
end
if _p <= 585 then
_r[54] = _r[54](_r[55], _r[56])
_t = 78
end
if _p <= 586 then
_r[55] = _r[18]
end
if _p <= 587 then
_r[56] = 14
end
if _p <= 588 then
_r[57] = 105
end
if _p <= 589 then
_r[55] = _r[55](_r[56], _r[57])
_t = 78
end
if _p <= 590 then
do
local _c = {}
_r[56] = (function(_u)
return function(arg0, arg1)
local _r = {}
local _p = 0
local _s = {[7] = {}}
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
if _p <= 0 then
_r[2] = require
end
if _p <= 2 then
_r[3] = _u[0][1]
end
if _p <= 3 then
_r[3] = _r[3]["Client"]
end
if _p <= 5 then
_r[3] = _r[3]["Pieces"]
end
if _p <= 7 then
_r[2] = _r[2](_r[3])
_t = 18
end
if _p <= 9 then
_r[3] = require
end
if _p <= 11 then
_r[4] = _u[0][1]
end
if _p <= 12 then
_r[4] = _r[4]["Shared"]
end
if _p <= 14 then
_r[4] = _r[4]["Elements"]
end
if _p <= 16 then
_r[3] = _r[3](_r[4])
_t = 18
end
if _p <= 18 then
_r[4] = _u[1][1]
end
if _p <= 19 then
_r[4] = _r[4]["Slice"]
end
if _p <= 21 then
_r[5] = {["slice"] = "well", ["Name"] = "BossWell", ["Parent"] = 0, ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 41.0, ["px"] = 2.0, ["clip"] = true}
end
if _p <= 22 then
_r[5]["Parent"] = _r[0]
end
if _p <= 24 then
_r[6] = _u[2][1]
end
if _p <= 25 then
_s[7][1] = 380
end
if _p <= 26 then
_r[8] = 280
end
if _p <= 27 then
_r[6] = _r[6](_s[7][1], _r[8])
_t = 18
end
if _p <= 29 then
_r[5]["Size"] = _r[6]
end
if _p <= 31 then
_s[7][1] = _u[3][1]
end
if _p <= 32 then
_r[8] = _u[4][1]
end
if _p <= 33 then
_r[6] = (_s[7][1] + _r[8])
end
if _p <= 34 then
_r[5]["Position"] = _r[6]
end
if _p <= 36 then
_r[4] = _r[4](_r[5])
_t = 18
end
if _p <= 38 then
_r[5] = _u[1][1]
end
if _p <= 39 then
_r[5] = _r[5]["New"]
end
if _p <= 41 then
_r[6] = "ImageLabel"
end
if _p <= 42 then
_s[7][1] = {["Parent"] = 0, ["Name"] = "Arena", ["BackgroundTransparency"] = 1.0, ["Image"] = 0, ["ScaleType"] = 0, ["ImageTransparency"] = 0.35, ["ResampleMode"] = 0, ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 46.0}
end
if _p <= 43 then
_s[7][1]["Parent"] = _r[4]
end
if _p <= 45 then
_r[8] = _u[5][1]
end
if _p <= 46 then
_r[8] = _r[8]["Id"]
end
if _p <= 48 then
_r[9] = "map_pixelmas"
end
if _p <= 49 then
_r[8] = _r[8](_r[9])
_t = 18
end
if _p <= 51 then
_s[7][1]["Image"] = _r[8]
end
if _p <= 53 then
_r[8] = Enum["ScaleType"]["Crop"]
end
if _p <= 55 then
_s[7][1]["ScaleType"] = _r[8]
end
if _p <= 57 then
_r[8] = Enum["ResamplerMode"]["Pixelated"]
end
if _p <= 59 then
_s[7][1]["ResampleMode"] = _r[8]
end
if _p <= 61 then
_r[8] = _u[2][1]
end
if _p <= 62 then
_r[9] = 372
end
if _p <= 63 then
_r[10] = 272
end
if _p <= 64 then
_r[8] = _r[8](_r[9], _r[10])
_t = 18
end
if _p <= 66 then
_s[7][1]["Size"] = _r[8]
end
if _p <= 68 then
_r[8] = _u[2][1]
end
if _p <= 69 then
_r[9] = 4
end
if _p <= 70 then
_r[10] = 4
end
if _p <= 71 then
_r[8] = _r[8](_r[9], _r[10])
_t = 18
end
if _p <= 73 then
_s[7][1]["Position"] = _r[8]
end
if _p <= 75 then
_r[5](_r[6], _s[7][1])
_t = 18
end
if _p <= 77 then
_r[5] = _u[6][1]
end
if _p <= 78 then
_r[6] = "krampus"
end
if _p <= 79 then
_s[7][1] = 229
end
if _p <= 80 then
_r[8] = 75
end
if _p <= 81 then
_r[9] = 43
end
if _p <= 82 then
_r[10] = 47
end
if _p <= 83 then
_r[5] = _r[5](_r[6], _s[7][1], _r[8], _r[9], _r[10])
_t = 18
end
if _p <= 85 then
_r[5]["Parent"] = _r[4]
end
if _p <= 87 then
_r[6] = _u[7][1]
end
if _p <= 88 then
_r[6] = _r[6]["source"]
end
if _p <= 90 then
_s[7][1] = false
end
if _p <= 91 then
_r[6] = _r[6](_s[7][1])
_t = 18
end
if _p <= 93 then
_s[7][1] = true
end
if _p <= 94 then
_r[8] = _u[7][1]
end
if _p <= 95 then
_r[8] = _r[8]["cleanup"]
end
if _p <= 97 then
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
_r[0] = false
_u[0][1] = _r[0]
return
end
end)(_c)
_c[0] = _s[7]
end
end
if _p <= 98 then
end
if _p <= 99 then
_r[8](_r[9])
_t = 18
end
if _p <= 101 then
_r[8] = task["defer"]
end
if _p <= 103 then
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
_r[1] = os["clock"]
end
if _p <= 2 then
_r[1] = _r[1]()
_t = 3
end
if _p <= 4 then
_r[0] = (_r[1] + 3.0)
end
if _p <= 5 then
while true do
_p = 5
_r[1] = _u[0][1]
if _p <= 6 then
if not _r[1] then
_p = 23
do break end
end
end
if _p <= 7 then
_r[1] = _u[1][1]
end
if _p <= 8 then
_r[1] = _r[1]["IsLoaded"]
end
if _p <= 10 then
if _r[1] then
_p = 23
do break end
end
end
if _p <= 11 then
_r[1] = os["clock"]
end
if _p <= 13 then
_r[1] = _r[1]()
_t = 3
end
if _p <= 15 then
if not (_r[1] < _r[0]) then
_p = 23
do break end
end
end
if _p <= 17 then
_r[1] = task["wait"]
end
if _p <= 19 then
_r[2] = 0.05
end
if _p <= 20 then
_r[1](_r[2])
_t = 3
end
end
end
if _p <= 23 then
_r[1] = _u[0][1]
end
if _p <= 24 then
if not _r[1] then
_p = 29
end
end
if _p <= 25 then
_r[1] = _u[2][1]
end
if _p <= 26 then
_r[2] = true
end
if _p <= 27 then
_r[1](_r[2])
_t = 3
end
if _p <= 29 then
return
end
end
end)(_c)
_c[0] = _s[7]
_c[1] = {_r[5]}
_c[2] = {_r[6]}
end
end
if _p <= 104 then
end
if _p <= 105 then
end
if _p <= 106 then
end
if _p <= 107 then
_r[8](_r[9])
_t = 18
end
if _p <= 109 then
_r[8] = _u[7][1]
end
if _p <= 110 then
_r[8] = _r[8]["effect"]
end
if _p <= 112 then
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
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[1] = _r[1]()
_t = 4
end
if _p <= 3 then
if (_r[1] == 1.0) then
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
_r[1] = _u[1][1]
end
if _p <= 8 then
if not _r[0] then
_p = 11
end
end
if _p <= 9 then
_r[2] = 45
end
if _p <= 10 then
_p = 12
end
if _p <= 11 then
_r[2] = 41
end
if _p <= 12 then
_r[1]["ZIndex"] = _r[2]
end
if _p <= 14 then
_r[1] = _u[1][1]
end
if _p <= 15 then
_r[2] = _r[0]
end
if _p <= 16 then
if _r[2] then
_p = 21
end
end
if _p <= 17 then
_r[3] = _u[2][1]
end
if _p <= 18 then
_r[3] = _r[3]()
_t = 4
end
if _p <= 20 then
_r[2] = (not _r[3])
end
if _p <= 21 then
_r[1]["Visible"] = _r[2]
end
if _p <= 23 then
return
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[4]}
_c[2] = {_r[6]}
end
end
if _p <= 113 then
end
if _p <= 114 then
end
if _p <= 115 then
end
if _p <= 116 then
_r[8](_r[9])
_t = 18
end
if _p <= 118 then
_r[8] = _u[8][1]
end
if _p <= 119 then
_r[8] = _r[8]["AnimateSkin"]
end
if _p <= 121 then
_r[9] = _r[5]
end
if _p <= 122 then
_r[10] = "krampus"
end
if _p <= 123 then
_r[8](_r[9], _r[10])
_t = 18
end
if _p <= 125 then
_r[8] = _u[9][1]
end
if _p <= 126 then
_r[9] = _r[4]
end
if _p <= 127 then
_r[10] = _r[5]
end
if _p <= 128 then
_r[8](_r[9], _r[10])
_t = 18
end
if _p <= 130 then
_r[8] = _u[10][1]
end
if _p <= 131 then
_r[9] = _r[4]
end
if _p <= 132 then
_r[10] = 5
end
if _p <= 133 then
_r[11] = 5
end
if _p <= 134 then
_r[12] = 370
end
if _p <= 135 then
_r[13] = 41
end
if _p <= 136 then
_r[14] = _u[11][1]
end
if _p <= 137 then
_r[15] = 48
end
if _p <= 138 then
_r[8] = _r[8](_r[9], _r[10], _r[11], _r[12], _r[13], _r[14], _r[15])
_t = 18
end
if _p <= 140 then
_r[9] = 0.2
end
if _p <= 141 then
_r[8]["BackgroundTransparency"] = _r[9]
end
if _p <= 143 then
_r[8] = _u[12][1]
end
if _p <= 144 then
_r[9] = _r[4]
end
if _p <= 145 then
_r[10] = "KRAMPUS"
end
if _p <= 146 then
_r[11] = 46
end
if _p <= 147 then
_r[12] = 6
end
if _p <= 148 then
_r[13] = 288
end
if _p <= 149 then
_r[14] = 38
end
if _p <= 150 then
_r[15] = 26
end
if _p <= 151 then
_r[16] = require
end
if _p <= 153 then
_r[17] = _u[0][1]
end
if _p <= 154 then
_r[17] = _r[17]["Client"]
end
if _p <= 156 then
_r[17] = _r[17]["Theme"]
end
if _p <= 158 then
_r[16] = _r[16](_r[17])
_t = 18
end
if _p <= 160 then
_r[16] = _r[16]["Colors"]
end
if _p <= 162 then
_r[16] = _r[16]["gold"]
end
if _p <= 164 then
_r[8](_r[9], _r[10], _r[11], _r[12], _r[13], _r[14], _r[15], _r[16])
_t = 18
end
if _p <= 166 then
_r[8] = _r[2]["ElementBadge"]
end
if _p <= 168 then
_r[9] = {["element"] = 0, ["size"] = 32.0, ["Name"] = "BossElement", ["Position"] = 0, ["ZIndex"] = 50.0}
end
if _p <= 169 then
_r[10] = _r[3]["Of"]
end
if _p <= 171 then
_r[11] = "krampus"
end
if _p <= 172 then
_r[10] = _r[10](_r[11])
_t = 18
end
if _p <= 174 then
_r[9]["element"] = _r[10]
end
if _p <= 176 then
_r[10] = _u[2][1]
end
if _p <= 177 then
_r[11] = 12
end
if _p <= 178 then
_r[12] = 9
end
if _p <= 179 then
_r[10] = _r[10](_r[11], _r[12])
_t = 18
end
if _p <= 181 then
_r[9]["Position"] = _r[10]
end
if _p <= 183 then
_r[8] = _r[8](_r[9])
_t = 18
end
if _p <= 185 then
if not _r[8] then
_p = 188
end
end
if _p <= 186 then
_r[8]["Parent"] = _r[4]
end
if _p <= 188 then
_s[7] = {_s[7][1]}
end
if _p <= 189 then
return _r[4]
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[4]}
_c[2] = {_r[18]}
_c[3] = {_r[54]}
_c[4] = {_r[55]}
_c[5] = {_r[8]}
_c[6] = {_r[41]}
_c[7] = {_r[5]}
_c[8] = {_r[9]}
_c[9] = {_r[52]}
_c[10] = {_r[39]}
_c[11] = {_r[22]}
_c[12] = {_r[40]}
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
end
if _p <= 601 then
end
if _p <= 602 then
end
if _p <= 603 then
end
if _p <= 604 then
do
local _c = {}
_r[57] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4)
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
_r[1] = arg1
_r[2] = arg2
_r[3] = arg3
_r[4] = arg4
if _p <= 0 then
if not (_r[1] == 3.0) then
_p = 206
end
end
if _p <= 2 then
_r[5] = require
end
if _p <= 4 then
_r[6] = _u[0][1]
end
if _p <= 5 then
_r[6] = _r[6]["Client"]
end
if _p <= 7 then
_r[6] = _r[6]["Screens"]
end
if _p <= 9 then
_r[5] = _r[5](_r[6])
_t = 27
end
if _p <= 11 then
_r[5] = _r[5]["Use"]
end
if _p <= 13 then
_r[6] = "ShopUI"
end
if _p <= 14 then
_r[5] = _r[5](_r[6])
_t = 27
end
if _p <= 16 then
_r[6] = _u[1][1]
end
if _p <= 17 then
_r[7] = "frost_shard"
end
if _p <= 18 then
_r[8] = 52
end
if _p <= 19 then
_r[9] = 248
end
if _p <= 20 then
_r[10] = 7
end
if _p <= 21 then
_r[11] = 50
end
if _p <= 22 then
_r[6] = _r[6](_r[7], _r[8], _r[9], _r[10], _r[11])
_t = 27
end
if _p <= 24 then
_r[6]["Parent"] = _r[0]
end
if _p <= 26 then
_r[6] = _u[2][1]
end
if _p <= 27 then
_r[7] = _r[0]
end
if _p <= 28 then
_r[8] = "FROST SHARDS"
end
if _p <= 29 then
_r[9] = 300
end
if _p <= 30 then
_r[10] = 4
end
if _p <= 31 then
_r[11] = 279
end
if _p <= 32 then
_r[12] = 55
end
if _p <= 33 then
_r[13] = 29
end
if _p <= 34 then
_r[14] = _u[3][1]
end
if _p <= 35 then
_r[6](_r[7], _r[8], _r[9], _r[10], _r[11], _r[12], _r[13], _r[14])
_t = 27
end
if _p <= 37 then
_r[6] = _u[4][1]
end
if _p <= 38 then
_r[6] = _r[6]["Packs"]
end
if _p <= 40 then
_r[7] = nil
end
if _p <= 41 then
_r[8] = nil
end
if _p <= 42 then
for _v35, _v36 in _r[6], _r[7], _r[8] do
_p = 43
_r[9] = _v35
_r[10] = _v36
_r[8] = _v35
if _p <= 43 then
_r[11] = _u[5][1]
end
if _p <= 44 then
_r[12] = _r[0]
end
if _p <= 45 then
_r[14] = (_r[9] - 1.0)
end
if _p <= 46 then
_r[13] = (_r[14] * 206.0)
end
if _p <= 47 then
_r[14] = 66
end
if _p <= 48 then
_r[15] = 200
end
if _p <= 49 then
_r[16] = 310
end
if _p <= 50 then
_r[18] = _u[6][1]
end
if _p <= 51 then
_r[17] = _r[18][_r[9]]
end
if _p <= 52 then
_r[11] = _r[11](_r[12], _r[13], _r[14], _r[15], _r[16], _r[17])
_t = 27
end
if _p <= 54 then
_r[12] = _u[2][1]
end
if _p <= 55 then
_r[13] = _r[11]
end
if _p <= 56 then
_r[14] = _u[7][1]
end
if _p <= 57 then
_r[15] = _r[10]["Shards"]
end
if _p <= 59 then
_r[14] = _r[14](_r[15])
_t = 27
end
if _p <= 61 then
_r[15] = 5
end
if _p <= 62 then
_r[16] = 18
end
if _p <= 63 then
_r[17] = 190
end
if _p <= 64 then
_r[18] = 40
end
if _p <= 65 then
_r[19] = 32
end
if _p <= 66 then
_r[20] = _u[8][1]
end
if _p <= 67 then
_r[12](_r[13], _r[14], _r[15], _r[16], _r[17], _r[18], _r[19], _r[20])
_t = 27
end
if _p <= 69 then
_r[12] = _u[2][1]
end
if _p <= 70 then
_r[13] = _r[11]
end
if _p <= 71 then
_r[14] = "FROST SHARDS"
end
if _p <= 72 then
_r[15] = 5
end
if _p <= 73 then
_r[16] = 60
end
if _p <= 74 then
_r[17] = 190
end
if _p <= 75 then
_r[18] = 24
end
if _p <= 76 then
_r[19] = 16
end
if _p <= 77 then
_r[20] = _u[9][1]
end
if _p <= 78 then
_r[12](_r[13], _r[14], _r[15], _r[16], _r[17], _r[18], _r[19], _r[20])
_t = 27
end
if _p <= 80 then
_r[14] = 1
end
if _p <= 81 then
_r[12] = _r[9]
end
if _p <= 82 then
_r[13] = 1
end
if _p <= 83 then
do
for _v4 = _r[14], _r[12], _r[13] do break end
if _r[12] ~= (_r[12] + 0) then _r[12] = _r[12] + 0 end
if _r[13] ~= (_r[13] + 0) then _r[13] = _r[13] + 0 end
if _r[14] ~= (_r[14] + 0) then _r[14] = _r[14] + 0 end
local _v9 = false
for _v14 = _r[14], _r[12], _r[13] do
_p = 84
_v9 = true
_r[14] = _v14
if _p <= 84 then
_r[16] = 100
end
if _p <= 85 then
_r[20] = (_r[9] + 1.0)
end
if _p <= 86 then
_r[19] = (_r[20] / 2.0)
end
if _p <= 87 then
_r[18] = (_r[14] - _r[19])
end
if _p <= 88 then
_r[17] = (_r[18] * 25.0)
end
if _p <= 89 then
_r[15] = (_r[16] + _r[17])
end
if _p <= 90 then
if (_r[9] == 1.0) then
_p = 95
end
end
if _p <= 92 then
_r[17] = (_r[14] % 2.0)
end
if _p <= 93 then
if not (_r[17] == 1.0) then
_p = 97
end
end
if _p <= 95 then
_r[16] = 143
end
if _p <= 96 then
_p = 98
end
if _p <= 97 then
_r[16] = 157
end
if _p <= 98 then
_r[17] = _u[1][1]
end
if _p <= 99 then
_r[18] = "frost_shard"
end
if _p <= 100 then
_r[19] = 113
end
if _p <= 101 then
_r[20] = (_r[15] - 56.0)
end
if _p <= 102 then
_r[21] = (_r[16] - 56.0)
end
if _p <= 103 then
_r[22] = (_r[14] + 47.0)
end
if _p <= 104 then
_r[17] = _r[17](_r[18], _r[19], _r[20], _r[21], _r[22])
_t = 27
end
if _p <= 106 then
_r[17]["Parent"] = _r[11]
end
if _p <= 108 then
if not (_r[14] == _r[9]) then
_p = 115
end
end
if _p <= 110 then
_r[18] = _u[10][1]
end
if _p <= 111 then
_r[19] = _r[11]
end
if _p <= 112 then
_r[20] = _r[17]
end
if _p <= 113 then
_r[18](_r[19], _r[20])
_t = 27
end
_r[14] = _v14 + _r[13]
end
if not _v9 then _p = 116 end
end
end
if _p > 203 then break end
if _p <= 116 then
_r[12] = _u[2][1]
end
if _p <= 117 then
_r[13] = _r[11]
end
if _p <= 118 then
do
local _c = {}
_r[14] = (function(_u)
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
_r[0]()
_t = 5
_r[0] = "%* OPENS"
_r[3] = _u[1][1]
_r[3] = _r[3]["Shards"]
_r[4] = _u[2][1]
_r[4] = _r[4]["CrystalPrice"]
_r[4] = _r[4]()
_t = 5
_r[2] = (_r[3] // _r[4])
_r[1] = _r[0]
_r[0] = _r[1]:format(_r[2])
_t = 5
return _r[0]
end
end)(_c)
_c[0] = _u[11]
_c[1] = {_r[10]}
_c[2] = _u[4]
end
end
if _p <= 119 then
end
if _p <= 120 then
end
if _p <= 121 then
end
if _p <= 122 then
_r[15] = 6
end
if _p <= 123 then
_r[16] = 198
end
if _p <= 124 then
_r[17] = 188
end
if _p <= 125 then
_r[18] = 30
end
if _p <= 126 then
_r[19] = 17
end
if _p <= 127 then
_r[20] = _u[3][1]
end
if _p <= 128 then
_r[12](_r[13], _r[14], _r[15], _r[16], _r[17], _r[18], _r[19], _r[20])
_t = 27
end
if _p <= 130 then
_r[12] = {["id"] = 0, ["robux"] = 0}
end
if _p <= 131 then
_r[13] = _r[10]["ProductId"]
end
if _p <= 133 then
_r[12]["id"] = _r[13]
end
if _p <= 135 then
_r[13] = _r[10]["Robux"]
end
if _p <= 137 then
_r[12]["robux"] = _r[13]
end
if _p <= 139 then
do
local _c = {}
_r[13] = (function(_u)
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
_r[0] = _r[0]["ProductPriceText"]
_r[1] = _u[1][1]
_wr(0, _r[0](_r[1]))
return _rd(0)
end
end)(_c)
_c[0] = {_r[5]}
_c[1] = {_r[12]}
end
end
if _p <= 140 then
end
if _p <= 141 then
end
if _p <= 142 then
_r[14] = _r[10]["ProductId"]
end
if _p <= 144 then
_r[15] = 0
end
if _p <= 145 then
if not (_r[15] < _r[14]) then
_p = 192
end
end
if _p <= 147 then
_r[14] = _u[12][1]
end
if _p <= 148 then
if not _r[14] then
_p = 192
end
end
if _p <= 149 then
_r[14] = _r[5]["ProductButton"]
end
if _p <= 151 then
_r[15] = _r[12]
end
if _p <= 152 then
_r[16] = {["Name"] = 0, ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["Parent"] = 0, ["ZIndex"] = 50.0, ["color"] = 0, ["max"] = 26.0, ["OnClick"] = 0}
end
if _p <= 153 then
_r[17] = "Pack%*"
end
if _p <= 154 then
_r[19] = _r[9]
end
if _p <= 155 then
_r[18] = _r[17]
_r[17] = _r[18]:format(_r[19])
_t = 27
end
if _p <= 158 then
_r[16]["Name"] = _r[17]
end
if _p <= 160 then
_r[16]["Text"] = _r[13]
end
if _p <= 162 then
_r[17] = _u[13][1]
end
if _p <= 163 then
_r[18] = 176
end
if _p <= 164 then
_r[19] = 66
end
if _p <= 165 then
_r[17] = _r[17](_r[18], _r[19])
_t = 27
end
if _p <= 167 then
_r[16]["Size"] = _r[17]
end
if _p <= 169 then
_r[17] = _u[13][1]
end
if _p <= 170 then
_r[18] = 12
end
if _p <= 171 then
_r[19] = 234
end
if _p <= 172 then
_r[17] = _r[17](_r[18], _r[19])
_t = 27
end
if _p <= 174 then
_r[16]["Position"] = _r[17]
end
if _p <= 176 then
_r[16]["Parent"] = _r[11]
end
if _p <= 178 then
_r[17] = _u[14][1]
end
if _p <= 179 then
_r[16]["color"] = _r[17]
end
if _p <= 181 then
do
local _c = {}
_r[17] = (function(_u)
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
_r[0] = _r[0]["Func"]
_r[1] = "PixelmasCanPrompt"
_r[0] = _r[0](_r[1])
_t = 3
_r[2] = _u[1][1]
_r[2] = _r[2]["ProductId"]
_r[1] = _r[0]
_wr(0, _r[1]:InvokeServer(_r[2]))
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
_t = 4
end
if _p <= 7 then
if not _r[0] then
_p = 35
end
end
if _p <= 8 then
if not _r[1] then
_p = 35
end
end
if _p <= 9 then
_r[2] = _u[2][1]
end
if _p <= 10 then
_r[2] = _r[2]["Parent"]
end
if _p <= 12 then
if not _r[2] then
_p = 35
end
end
if _p <= 13 then
_r[2] = require
end
if _p <= 15 then
_r[3] = _u[3][1]
end
if _p <= 16 then
_r[3] = _r[3]["Client"]
end
if _p <= 18 then
_r[3] = _r[3]["Purchase"]
end
if _p <= 20 then
_r[2] = _r[2](_r[3])
_t = 4
end
if _p <= 22 then
_r[2] = _r[2]["Prompt"]
end
if _p <= 24 then
_r[3] = _u[1][1]
end
if _p <= 25 then
_r[3] = _r[3]["ProductId"]
end
if _p <= 27 then
_r[2] = _r[2](_r[3])
_t = 4
end
if _p <= 29 then
if _r[2] then
_p = 43
end
end
if _p <= 30 then
_r[2] = _u[4][1]
end
if _p <= 31 then
_r[3] = "PURCHASE UNAVAILABLE"
end
if _p <= 32 then
_r[2](_r[3])
_t = 4
end
if _p <= 34 then
return
end
if _p <= 35 then
_r[2] = _u[2][1]
end
if _p <= 36 then
_r[2] = _r[2]["Parent"]
end
if _p <= 38 then
if not _r[2] then
_p = 43
end
end
if _p <= 39 then
_r[2] = _u[4][1]
end
if _p <= 40 then
_r[3] = "PURCHASE UNAVAILABLE"
end
if _p <= 41 then
_r[2](_r[3])
_t = 4
end
if _p <= 43 then
return
end
end
end)(_c)
_c[0] = _u[15]
_c[1] = {_r[10]}
_c[2] = {_r[11]}
_c[3] = _u[0]
_c[4] = {_r[2]}
end
end
if _p <= 182 then
end
if _p <= 183 then
end
if _p <= 184 then
end
if _p <= 185 then
end
if _p <= 186 then
end
if _p <= 187 then
_r[16]["OnClick"] = _r[17]
end
if _p <= 189 then
_r[14](_r[15], _r[16])
_t = 27
end
if _p <= 191 then
_p = 203
end
if _p <= 192 then
_r[14] = _u[2][1]
end
if _p <= 193 then
_r[15] = _r[11]
end
if _p <= 194 then
_r[16] = _r[13]
end
if _p <= 195 then
_r[17] = 5
end
if _p <= 196 then
_r[18] = 234
end
if _p <= 197 then
_r[19] = 190
end
if _p <= 198 then
_r[20] = 66
end
if _p <= 199 then
_r[21] = 26
end
if _p <= 200 then
_r[22] = _u[8][1]
end
if _p <= 201 then
_r[14](_r[15], _r[16], _r[17], _r[18], _r[19], _r[20], _r[21], _r[22])
_t = 27
end
end
end
if _p <= 205 then
return
end
if _p <= 206 then
_r[5] = require
end
if _p <= 208 then
_r[6] = _u[0][1]
end
if _p <= 209 then
_r[6] = _r[6]["Client"]
end
if _p <= 211 then
_r[6] = _r[6]["Theme"]
end
if _p <= 213 then
_r[5] = _r[5](_r[6])
_t = 27
end
if _p <= 215 then
_r[5] = _r[5]["Colors"]
end
if _p <= 217 then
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
_r[1] = _r[1]["Diffs"]
_r[2] = _u[1][1]
_r[2] = _r[2]()
_t = 3
_r[0] = _r[1][_r[2]]
return _r[0]
end
end)(_c)
_c[0] = _u[16]
_c[1] = {_r[3]}
end
end
if _p <= 218 then
end
if _p <= 219 then
end
if _p <= 220 then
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
_r[1] = _u[0][1]
_r[1] = _r[1]["Diffs"]
_r[2] = _u[1][1]
_r[2] = _r[2]()
_t = 3
_r[0] = _r[1][_r[2]]
_r[0] = _r[0]["color"]
return _r[0]
end
end)(_c)
_c[0] = _u[16]
_c[1] = {_r[3]}
end
end
if _p <= 221 then
end
if _p <= 222 then
end
if _p <= 223 then
_r[8] = _u[17][1]
end
if _p <= 224 then
_r[8] = _r[8]["derive"]
end
if _p <= 226 then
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
_r[0] = _r[0]["TeamPower"]
_r[1] = _u[1][1]
_r[1] = _r[1]["Data"]
_wr(1, _r[1]())
_wr(0, _r[0](_rd(1)))
return _rd(0)
end
end)(_c)
_c[0] = _u[18]
_c[1] = _u[19]
end
end
if _p <= 227 then
end
if _p <= 228 then
end
if _p <= 229 then
_r[8] = _r[8](_r[9])
_t = 27
end
if _p <= 231 then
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
_r[0] = _r[0]["Rec"]
_r[1] = "krampus"
_r[2] = _u[1][1]
_wr(2, _r[2]())
_wr(0, _r[0](_rd(1)))
return _rd(0)
end
end)(_c)
_c[0] = _u[16]
_c[1] = {_r[3]}
end
end
if _p <= 232 then
end
if _p <= 233 then
end
if _p <= 234 then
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
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[1] = _r[1]()
_t = 5
end
if _p <= 3 then
_r[2] = _u[1][1]
end
if _p <= 4 then
_r[2] = _r[2]["Rec"]
end
if _p <= 6 then
_r[3] = "krampus"
end
if _p <= 7 then
_r[4] = _u[2][1]
end
if _p <= 8 then
_wr(4, _r[4]())
end
if _p <= 9 then
_r[2] = _r[2](_rd(3))
_t = 5
end
if _p <= 10 then
if not (_r[2] <= _r[1]) then
_p = 16
end
end
if _p <= 12 then
_r[0] = _u[3][1]
end
if _p <= 13 then
_r[0] = _r[0]["green"]
end
if _p <= 15 then
return _r[0]
end
if _p <= 16 then
_r[0] = _u[3][1]
end
if _p <= 17 then
_r[0] = _r[0]["orange"]
end
if _p <= 19 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[8]}
_c[1] = _u[16]
_c[2] = {_r[3]}
_c[3] = {_r[5]}
end
end
if _p <= 235 then
end
if _p <= 236 then
end
if _p <= 237 then
end
if _p <= 238 then
end
if _p <= 239 then
do
local _c = {}
_r[11] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4, arg5, arg6, arg7, arg8)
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
_r[7] = arg7
_r[8] = arg8
if _p <= 0 then
_r[9] = _u[0][1]
end
if _p <= 1 then
_r[10] = _r[0]
end
if _p <= 2 then
_r[11] = _r[1]
end
if _p <= 3 then
_r[12] = _r[2]
end
if _p <= 4 then
_r[13] = _r[3]
end
if _p <= 5 then
_r[14] = _r[4]
end
if _p <= 6 then
_r[15] = _r[5]
end
if _p <= 7 then
_r[16] = _r[6]
end
if _p <= 8 then
_r[17] = _r[7]
end
if _p <= 9 then
_r[9] = _r[9](_r[10], _r[11], _r[12], _r[13], _r[14], _r[15], _r[16], _r[17])
_t = 18
end
if _p <= 11 then
if not _r[8] then
_p = 15
end
end
if _p <= 12 then
_r[10] = Enum["TextXAlignment"]["Right"]
end
if _p <= 14 then
_p = 17
end
if _p <= 15 then
_r[10] = Enum["TextXAlignment"]["Left"]
end
if _p <= 17 then
_r[9]["TextXAlignment"] = _r[10]
end
if _p <= 19 then
return _r[9]
end
end
end)(_c)
_c[0] = _u[2]
end
end
if _p <= 240 then
end
if _p <= 241 then
_r[12] = _u[20][1]
end
if _p <= 242 then
_r[12] = _r[12]["Slice"]
end
if _p <= 244 then
_r[13] = {["slice"] = "well", ["Parent"] = 0, ["Name"] = "PowerBar", ["Size"] = 0, ["Position"] = 0, ["px"] = 2.0, ["ZIndex"] = 45.0}
end
if _p <= 245 then
_r[13]["Parent"] = _r[0]
end
if _p <= 247 then
_r[14] = _u[13][1]
end
if _p <= 248 then
_r[15] = 380
end
if _p <= 249 then
_r[16] = 50
end
if _p <= 250 then
_r[14] = _r[14](_r[15], _r[16])
_t = 27
end
if _p <= 252 then
_r[13]["Size"] = _r[14]
end
if _p <= 254 then
_r[14] = _u[13][1]
end
if _p <= 255 then
_r[15] = 0
end
if _p <= 256 then
_r[16] = 286
end
if _p <= 257 then
_r[14] = _r[14](_r[15], _r[16])
_t = 27
end
if _p <= 259 then
_r[13]["Position"] = _r[14]
end
if _p <= 261 then
_r[12] = _r[12](_r[13])
_t = 27
end
if _p <= 263 then
_r[13] = _u[9][1]
end
if _p <= 264 then
_r[14] = _u[2][1]
end
if _p <= 265 then
_r[15] = _r[12]
end
if _p <= 266 then
_r[16] = "TEAM POWER"
end
if _p <= 267 then
_r[17] = 12
end
if _p <= 268 then
_r[18] = 3
end
if _p <= 269 then
_r[19] = 167
end
if _p <= 270 then
_r[20] = 29
end
if _p <= 271 then
_r[21] = 16
end
if _p <= 272 then
_r[22] = _r[13]
end
if _p <= 273 then
_r[14] = _r[14](_r[15], _r[16], _r[17], _r[18], _r[19], _r[20], _r[21], _r[22])
_t = 27
end
if _p <= 275 then
_r[15] = Enum["TextXAlignment"]["Left"]
end
if _p <= 277 then
_r[14]["TextXAlignment"] = _r[15]
end
if _p <= 279 then
do
local _c = {}
_r[13] = (function(_u)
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
_wr(1, _r[1]())
_wr(0, _r[0](_rd(1)))
return _rd(0)
end
end)(_c)
_c[0] = _u[7]
_c[1] = {_r[8]}
end
end
if _p <= 280 then
end
if _p <= 281 then
end
if _p <= 282 then
_r[14] = _u[2][1]
end
if _p <= 283 then
_r[15] = _r[12]
end
if _p <= 284 then
_r[16] = _r[13]
end
if _p <= 285 then
_r[17] = 182
end
if _p <= 286 then
_r[18] = 3
end
if _p <= 287 then
_r[19] = 184
end
if _p <= 288 then
_r[20] = 29
end
if _p <= 289 then
_r[21] = 20
end
if _p <= 290 then
_r[22] = _r[10]
end
if _p <= 291 then
_r[14] = _r[14](_r[15], _r[16], _r[17], _r[18], _r[19], _r[20], _r[21], _r[22])
_t = 27
end
if _p <= 293 then
_r[15] = Enum["TextXAlignment"]["Right"]
end
if _p <= 295 then
_r[14]["TextXAlignment"] = _r[15]
end
if _p <= 297 then
_r[13] = _u[21][1]
end
if _p <= 298 then
_r[14] = _r[12]
end
if _p <= 299 then
_r[15] = 12
end
if _p <= 300 then
_r[16] = 33
end
if _p <= 301 then
_r[17] = 356
end
if _p <= 302 then
_r[18] = 7
end
if _p <= 303 then
_r[19] = _u[22][1]
end
if _p <= 304 then
_r[20] = 47
end
if _p <= 305 then
_r[13](_r[14], _r[15], _r[16], _r[17], _r[18], _r[19], _r[20])
_t = 27
end
if _p <= 307 then
_r[13] = _u[20][1]
end
if _p <= 308 then
_r[13] = _r[13]["New"]
end
if _p <= 310 then
_r[14] = "Frame"
end
if _p <= 311 then
_r[15] = {["Parent"] = 0, ["Name"] = "Fill", ["Position"] = 0, ["ZIndex"] = 48.0, ["BorderSizePixel"] = 0.0, ["BackgroundColor3"] = 0, ["Size"] = 0}
end
if _p <= 312 then
_r[15]["Parent"] = _r[12]
end
if _p <= 314 then
_r[16] = _u[13][1]
end
if _p <= 315 then
_r[17] = 12
end
if _p <= 316 then
_r[18] = 33
end
if _p <= 317 then
_r[16] = _r[16](_r[17], _r[18])
_t = 27
end
if _p <= 319 then
_r[15]["Position"] = _r[16]
end
if _p <= 321 then
_r[15]["BackgroundColor3"] = _r[10]
end
if _p <= 323 then
do
local _c = {}
_r[16] = (function(_u)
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
_r[5] = _u[1][1]
_r[5] = _r[5]()
_t = 9
_r[7] = 1
_r[8] = _u[2][1]
_wr(8, _r[8]())
_r[6] = math["max"]
_r[6] = _r[6](_rd(7))
_t = 9
_r[4] = (_r[5] / _r[6])
_r[5] = 0
_r[6] = 1
_r[3] = math["clamp"]
_r[3] = _r[3](_r[4], _r[5], _r[6])
_t = 9
_r[2] = (_r[3] * 356.0)
_r[1] = math["floor"]
_r[1] = _r[1](_r[2])
_t = 9
_r[2] = 7
_wr(0, _r[0](_r[1], _r[2]))
return _rd(0)
end
end)(_c)
_c[0] = _u[13]
_c[1] = {_r[8]}
_c[2] = {_r[9]}
end
end
if _p <= 324 then
end
if _p <= 325 then
end
if _p <= 326 then
end
if _p <= 327 then
_r[15]["Size"] = _r[16]
end
if _p <= 329 then
_r[13](_r[14], _r[15])
_t = 27
end
if _p <= 331 then
_r[13] = {}
end
if _p <= 333 then
_r[16] = -1
end
if _p <= 334 then
_r[17] = 1
end
if _p <= 335 then
_r[13][1] = _r[16]
_r[13][2] = _r[17]
end
if _p <= 337 then
_r[14] = nil
end
if _p <= 338 then
_r[15] = nil
end
if _p <= 339 then
for _v31, _v32 in _r[13], _r[14], _r[15] do
_p = 340
_r[16] = _v31
_r[17] = _v32
_r[15] = _v31
if _p <= 340 then
_r[18] = _u[20][1]
end
if _p <= 341 then
_r[18] = _r[18]["Button"]
end
if _p <= 343 then
_r[19] = {["Parent"] = 0, ["Name"] = 0, ["Text"] = 0, ["px"] = 2.0, ["max"] = 25.0, ["ZIndex"] = 47.0, ["Position"] = 0, ["Size"] = 0, ["color"] = 0, ["OnClick"] = 0}
end
if _p <= 344 then
_r[19]["Parent"] = _r[0]
end
if _p <= 346 then
_r[21] = 0
end
if _p <= 347 then
if not (_r[17] < _r[21]) then
_p = 351
end
end
if _p <= 349 then
_r[20] = "DiffPrev"
end
if _p <= 350 then
_p = 352
end
if _p <= 351 then
_r[20] = "DiffNext"
end
if _p <= 352 then
_r[19]["Name"] = _r[20]
end
if _p <= 354 then
_r[21] = 0
end
if _p <= 355 then
if not (_r[17] < _r[21]) then
_p = 359
end
end
if _p <= 357 then
_r[20] = "<"
end
if _p <= 358 then
_p = 360
end
if _p <= 359 then
_r[20] = ">"
end
if _p <= 360 then
_r[19]["Text"] = _r[20]
end
if _p <= 362 then
_r[20] = _u[13][1]
end
if _p <= 363 then
_r[22] = 0
end
if _p <= 364 then
if not (_r[17] < _r[22]) then
_p = 368
end
end
if _p <= 366 then
_r[21] = 390
end
if _p <= 367 then
_p = 369
end
if _p <= 368 then
_r[21] = 774
end
if _p <= 369 then
_r[22] = 0
end
if _p <= 370 then
_r[20] = _r[20](_r[21], _r[22])
_t = 27
end
if _p <= 372 then
_r[19]["Position"] = _r[20]
end
if _p <= 374 then
_r[20] = _u[13][1]
end
if _p <= 375 then
_r[21] = 44
end
if _p <= 376 then
_r[22] = 336
end
if _p <= 377 then
_r[20] = _r[20](_r[21], _r[22])
_t = 27
end
if _p <= 379 then
_r[19]["Size"] = _r[20]
end
if _p <= 381 then
do
local _c = {}
_r[20] = (function(_u)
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
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[1] = _r[1]["Diffs"]
end
if _p <= 3 then
_r[3] = _u[1][1]
end
if _p <= 4 then
_r[3] = _r[3]()
_t = 5
end
if _p <= 6 then
_r[4] = _u[2][1]
end
if _p <= 7 then
_r[2] = (_r[3] + _r[4])
end
if _p <= 8 then
_r[0] = _r[1][_r[2]]
end
if _p <= 9 then
if not _r[0] then
_p = 13
end
end
if _p <= 10 then
_r[1] = _r[0]["color"]
end
if _p <= 12 then
return _r[1]
end
if _p <= 13 then
_r[1] = _u[3][1]
end
if _p <= 14 then
_r[1] = _r[1]["grey"]
end
if _p <= 16 then
return _r[1]
end
end
end)(_c)
_c[0] = _u[16]
_c[1] = {_r[3]}
_c[2] = {_r[17]}
_c[3] = {_r[5]}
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
_r[19]["color"] = _r[20]
end
if _p <= 388 then
do
local _c = {}
_r[20] = (function(_u)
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
_r[3] = _u[1][1]
_r[3] = _r[3]["untrack"]
_r[4] = _u[0][1]
_r[3] = _r[3](_r[4])
_t = 5
_r[4] = _u[2][1]
_r[2] = (_r[3] + _r[4])
_r[3] = 1
_r[4] = 3
_r[1] = math["clamp"]
_r[1] = _r[1](_r[2], _r[3], _r[4])
_t = 5
_r[0](_r[1])
_t = 5
return
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = _u[17]
_c[2] = {_r[17]}
end
end
if _p <= 389 then
end
if _p <= 390 then
end
if _p <= 391 then
end
if _p <= 392 then
_r[19]["OnClick"] = _r[20]
end
if _p <= 394 then
_r[18](_r[19])
_t = 27
end
end
end
if _p <= 398 then
_r[12] = _u[20][1]
end
if _p <= 399 then
_r[12] = _r[12]["Card"]
end
if _p <= 401 then
_r[13] = {["Name"] = "DifficultyCard", ["Parent"] = 0, ["px"] = 2.0, ["Position"] = 0, ["Size"] = 0, ["ZIndex"] = 45.0}
end
if _p <= 402 then
_r[13]["Parent"] = _r[0]
end
if _p <= 404 then
_r[14] = _u[13][1]
end
if _p <= 405 then
_r[15] = 440
end
if _p <= 406 then
_r[16] = 0
end
if _p <= 407 then
_r[14] = _r[14](_r[15], _r[16])
_t = 27
end
if _p <= 409 then
_r[13]["Position"] = _r[14]
end
if _p <= 411 then
_r[14] = _u[13][1]
end
if _p <= 412 then
_r[15] = 328
end
if _p <= 413 then
_r[16] = 336
end
if _p <= 414 then
_r[14] = _r[14](_r[15], _r[16])
_t = 27
end
if _p <= 416 then
_r[13]["Size"] = _r[14]
end
if _p <= 418 then
_r[12] = _r[12](_r[13])
_t = 27
end
if _p <= 420 then
_r[13] = _u[20][1]
end
if _p <= 421 then
_r[13] = _r[13]["Frame"]
end
if _p <= 423 then
_r[14] = {}
end
if _p <= 425 then
_r[14]["Parent"] = _r[12]
end
if _p <= 427 then
_r[16] = "Edge"
end
if _p <= 428 then
_r[14]["Name"] = _r[16]
end
if _p <= 430 then
_r[16] = _u[13][1]
end
if _p <= 431 then
_r[17] = 5
end
if _p <= 432 then
_r[18] = 5
end
if _p <= 433 then
_r[16] = _r[16](_r[17], _r[18])
_t = 27
end
if _p <= 435 then
_r[14]["Position"] = _r[16]
end
if _p <= 437 then
_r[16] = _u[13][1]
end
if _p <= 438 then
_r[17] = 318
end
if _p <= 439 then
_r[18] = 326
end
if _p <= 440 then
_r[16] = _r[16](_r[17], _r[18])
_t = 27
end
if _p <= 442 then
_r[14]["Size"] = _r[16]
end
if _p <= 444 then
_r[16] = 46
end
if _p <= 445 then
_r[14]["ZIndex"] = _r[16]
end
if _p <= 447 then
_r[15] = _u[20][1]
end
if _p <= 448 then
_r[15] = _r[15]["New"]
end
if _p <= 450 then
_r[16] = "UIStroke"
end
if _p <= 451 then
_r[17] = {["Thickness"] = 3.0, ["Color"] = 0}
end
if _p <= 452 then
_r[17]["Color"] = _r[7]
end
if _p <= 454 then
_wr(15, _r[15](_r[16], _r[17]))
end
if _p <= 455 then
do
local values = _pk(_rd(15))
for i=1,values.n do _r[14][1+i-1] = values[i] end
_t = 27
end
end
if _p <= 457 then
_r[13](_r[14])
_t = 27
end
if _p <= 459 then
_r[13] = _u[20][1]
end
if _p <= 460 then
_r[13] = _r[13]["New"]
end
if _p <= 462 then
_r[14] = "Frame"
end
if _p <= 463 then
_r[15] = {["Parent"] = 0, ["Name"] = "Head", ["Position"] = 0, ["Size"] = 0, ["BackgroundColor3"] = 0, ["BackgroundTransparency"] = 0.55, ["BorderSizePixel"] = 0.0, ["ZIndex"] = 46.0}
end
if _p <= 464 then
_r[15]["Parent"] = _r[12]
end
if _p <= 466 then
_r[16] = _u[13][1]
end
if _p <= 467 then
_r[17] = 8
end
if _p <= 468 then
_r[18] = 8
end
if _p <= 469 then
_r[16] = _r[16](_r[17], _r[18])
_t = 27
end
if _p <= 471 then
_r[15]["Position"] = _r[16]
end
if _p <= 473 then
_r[16] = _u[13][1]
end
if _p <= 474 then
_r[17] = 312
end
if _p <= 475 then
_r[18] = 45
end
if _p <= 476 then
_r[16] = _r[16](_r[17], _r[18])
_t = 27
end
if _p <= 478 then
_r[15]["Size"] = _r[16]
end
if _p <= 480 then
_r[15]["BackgroundColor3"] = _r[7]
end
if _p <= 482 then
_r[13](_r[14], _r[15])
_t = 27
end
if _p <= 484 then
do
local _c = {}
_r[13] = (function(_u)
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
if not (_r[1] == 3.0) then
_p = 7
end
end
if _p <= 5 then
_r[0] = "BLIZZARD"
end
if _p <= 6 then
return _r[0]
end
if _p <= 7 then
_r[1] = _u[1][1]
end
if _p <= 8 then
_r[1] = _r[1]["Diffs"]
end
if _p <= 10 then
_r[2] = _u[0][1]
end
if _p <= 11 then
_r[2] = _r[2]()
_t = 3
end
if _p <= 13 then
_r[0] = _r[1][_r[2]]
end
if _p <= 14 then
_r[0] = _r[0]["name"]
end
if _p <= 16 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = _u[16]
end
end
if _p <= 485 then
end
if _p <= 486 then
end
if _p <= 487 then
_r[14] = _u[9][1]
end
if _p <= 488 then
_r[15] = _u[2][1]
end
if _p <= 489 then
_r[16] = _r[12]
end
if _p <= 490 then
_r[17] = _r[13]
end
if _p <= 491 then
_r[18] = 16
end
if _p <= 492 then
_r[19] = 10
end
if _p <= 493 then
_r[20] = 214
end
if _p <= 494 then
_r[21] = 40
end
if _p <= 495 then
_r[22] = 22
end
if _p <= 496 then
_r[23] = _r[14]
end
if _p <= 497 then
_r[15] = _r[15](_r[16], _r[17], _r[18], _r[19], _r[20], _r[21], _r[22], _r[23])
_t = 27
end
if _p <= 499 then
_r[16] = Enum["TextXAlignment"]["Left"]
end
if _p <= 501 then
_r[15]["TextXAlignment"] = _r[16]
end
if _p <= 503 then
_r[15] = 1
end
if _p <= 504 then
_r[13] = 3
end
if _p <= 505 then
_r[14] = 1
end
if _p <= 506 then
do
for _v3 = _r[15], _r[13], _r[14] do break end
if _r[13] ~= (_r[13] + 0) then _r[13] = _r[13] + 0 end
if _r[14] ~= (_r[14] + 0) then _r[14] = _r[14] + 0 end
if _r[15] ~= (_r[15] + 0) then _r[15] = _r[15] + 0 end
local _v8 = false
for _v13 = _r[15], _r[13], _r[14] do
_p = 507
_v8 = true
_r[15] = _v13
if _p <= 507 then
_r[16] = _u[20][1]
end
if _p <= 508 then
_r[16] = _r[16]["New"]
end
if _p <= 510 then
_r[17] = "Frame"
end
if _p <= 511 then
_r[18] = {}
end
if _p <= 513 then
_r[21] = "Pip"
end
if _p <= 514 then
_r[22] = _r[15]
end
if _p <= 515 then
_r[20] = (_r[21] .. _r[22])
end
if _p <= 516 then
_r[18]["Name"] = _r[20]
end
if _p <= 518 then
_r[18]["Parent"] = _r[12]
end
if _p <= 520 then
_r[20] = Vector2["new"]
end
if _p <= 522 then
_r[21] = 1
end
if _p <= 523 then
_r[22] = 0.5
end
if _p <= 524 then
_r[20] = _r[20](_r[21], _r[22])
_t = 27
end
if _p <= 526 then
_r[18]["AnchorPoint"] = _r[20]
end
if _p <= 528 then
_r[20] = UDim2["new"]
end
if _p <= 530 then
_r[21] = 1
end
if _p <= 531 then
_r[26] = _u[16][1]
end
if _p <= 532 then
_r[26] = _r[26]["Diffs"]
end
if _p <= 534 then
_r[25] = (#_r[26])
end
if _p <= 535 then
_r[24] = (_r[25] - _r[15])
end
if _p <= 536 then
_r[23] = (_r[24] * 30.0)
end
if _p <= 537 then
_r[22] = (-20.0 - _r[23])
end
if _p <= 538 then
_r[23] = 0
end
if _p <= 539 then
_r[24] = 30
end
if _p <= 540 then
_r[20] = _r[20](_r[21], _r[22], _r[23], _r[24])
_t = 27
end
if _p <= 542 then
_r[18]["Position"] = _r[20]
end
if _p <= 544 then
_r[20] = 48
end
if _p <= 545 then
_r[18]["ZIndex"] = _r[20]
end
if _p <= 547 then
_r[20] = 0
end
if _p <= 548 then
_r[18]["BorderSizePixel"] = _r[20]
end
if _p <= 550 then
do
local _c = {}
_r[20] = (function(_u)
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
_r[3] = _u[2][1]
end
if _p <= 3 then
_r[3] = _r[3]()
_t = 4
end
if _p <= 5 then
if not (_r[2] == _r[3]) then
_p = 9
end
end
if _p <= 7 then
_r[1] = 22
end
if _p <= 8 then
_p = 10
end
if _p <= 9 then
_r[1] = 12
end
if _p <= 10 then
_r[2] = 12
end
if _p <= 11 then
_wr(0, _r[0](_r[1], _r[2]))
end
if _p <= 12 then
return _rd(0)
end
end
end)(_c)
_c[0] = _u[13]
_c[1] = {_r[15]}
_c[2] = {_r[3]}
end
end
if _p <= 551 then
end
if _p <= 552 then
end
if _p <= 553 then
end
if _p <= 554 then
_r[18]["Size"] = _r[20]
end
if _p <= 556 then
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
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[2] = _u[1][1]
end
if _p <= 2 then
_r[2] = _r[2]()
_t = 3
end
if _p <= 4 then
if not (_r[1] == _r[2]) then
_p = 16
end
end
if _p <= 6 then
_r[1] = _u[2][1]
end
if _p <= 7 then
_r[1] = _r[1]["Diffs"]
end
if _p <= 9 then
_r[2] = _u[1][1]
end
if _p <= 10 then
_r[2] = _r[2]()
_t = 3
end
if _p <= 12 then
_r[0] = _r[1][_r[2]]
end
if _p <= 13 then
_r[0] = _r[0]["color"]
end
if _p <= 15 then
return _r[0]
end
if _p <= 16 then
_r[0] = _u[3][1]
end
if _p <= 17 then
_r[0] = _r[0]["grey"]
end
if _p <= 19 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[15]}
_c[1] = {_r[3]}
_c[2] = _u[16]
_c[3] = {_r[5]}
end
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
_r[18]["BackgroundColor3"] = _r[20]
end
if _p <= 563 then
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
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[2] = _u[1][1]
end
if _p <= 2 then
_r[2] = _r[2]()
_t = 3
end
if _p <= 4 then
if not (_r[1] == _r[2]) then
_p = 8
end
end
if _p <= 6 then
_r[0] = 0
end
if _p <= 7 then
return _r[0]
end
if _p <= 8 then
_r[0] = 0.4
end
if _p <= 9 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[15]}
_c[1] = {_r[3]}
end
end
if _p <= 564 then
end
if _p <= 565 then
end
if _p <= 566 then
_r[18]["BackgroundTransparency"] = _r[20]
end
if _p <= 568 then
_r[19] = _u[20][1]
end
if _p <= 569 then
_r[19] = _r[19]["New"]
end
if _p <= 571 then
_r[20] = "UICorner"
end
if _p <= 572 then
_r[21] = {["CornerRadius"] = 0}
end
if _p <= 573 then
_r[22] = UDim["new"]
end
if _p <= 575 then
_r[23] = 1
end
if _p <= 576 then
_r[24] = 0
end
if _p <= 577 then
_r[22] = _r[22](_r[23], _r[24])
_t = 27
end
if _p <= 579 then
_r[21]["CornerRadius"] = _r[22]
end
if _p <= 581 then
_wr(19, _r[19](_r[20], _r[21]))
end
if _p <= 582 then
do
local values = _pk(_rd(19))
for i=1,values.n do _r[18][1+i-1] = values[i] end
_t = 27
end
end
if _p <= 584 then
_r[16](_r[17], _r[18])
_t = 27
end
if _p <= 586 then
_r[16] = _u[20][1]
end
if _p <= 587 then
_r[16] = _r[16]["New"]
end
if _p <= 589 then
_r[17] = "TextButton"
end
if _p <= 590 then
_r[18] = {["Name"] = 0, ["Parent"] = 0, ["Text"] = "", ["Position"] = 0, ["Size"] = 0, ["BackgroundTransparency"] = 1.0, ["AutoButtonColor"] = false, ["BorderSizePixel"] = 0.0, ["ZIndex"] = 49.0, ["Activated"] = 0}
end
if _p <= 591 then
_r[20] = "Difficulty"
end
if _p <= 592 then
_r[21] = _r[15]
end
if _p <= 593 then
_r[19] = (_r[20] .. _r[21])
end
if _p <= 594 then
_r[18]["Name"] = _r[19]
end
if _p <= 596 then
_r[18]["Parent"] = _r[12]
end
if _p <= 598 then
_r[19] = _u[13][1]
end
if _p <= 599 then
_r[22] = (_r[15] - 1.0)
end
if _p <= 600 then
_r[21] = (_r[22] * 29.0)
end
if _p <= 601 then
_r[20] = (_r[21] + 225.0)
end
if _p <= 602 then
_r[21] = 17
end
if _p <= 603 then
_r[19] = _r[19](_r[20], _r[21])
_t = 27
end
if _p <= 605 then
_r[18]["Position"] = _r[19]
end
if _p <= 607 then
_r[19] = _u[13][1]
end
if _p <= 608 then
_r[20] = 25
end
if _p <= 609 then
_r[21] = 25
end
if _p <= 610 then
_r[19] = _r[19](_r[20], _r[21])
_t = 27
end
if _p <= 612 then
_r[18]["Size"] = _r[19]
end
if _p <= 614 then
do
local _c = {}
_r[19] = (function(_u)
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
_c[0] = {_r[3]}
_c[1] = {_r[15]}
end
end
if _p <= 615 then
end
if _p <= 616 then
end
if _p <= 617 then
_r[18]["Activated"] = _r[19]
end
if _p <= 619 then
_r[16](_r[17], _r[18])
_t = 27
end
_r[15] = _v13 + _r[14]
end
if not _v8 then _p = 622 end
end
end
if _p <= 622 then
do
local _c = {}
_r[13] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4)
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
_r[7] = (_r[0] - 1.0)
_r[6] = (_r[7] * 26.0)
_r[5] = (_r[6] + 57.0)
_r[6] = _u[0][1]
_r[6] = _r[6]["Icon"]
_r[7] = {["Parent"] = 0, ["icon"] = 0, ["size"] = 23.0, ["Position"] = 0, ["ZIndex"] = 48.0}
_r[8] = _u[1][1]
_r[7]["Parent"] = _r[8]
_r[7]["icon"] = _r[1]
_r[8] = _u[2][1]
_r[9] = 16
_r[10] = (_r[5] + 2.0)
_r[8] = _r[8](_r[9], _r[10])
_t = 17
_r[7]["Position"] = _r[8]
_r[6](_r[7])
_t = 17
_r[6] = _u[1][1]
_r[7] = _u[3][1]
_r[8] = _u[4][1]
_r[9] = _r[6]
_r[10] = _r[2]
_r[11] = 46
_r[12] = _r[5]
_r[13] = 141
_r[14] = 26
_r[15] = 15
_r[16] = _r[7]
_r[8] = _r[8](_r[9], _r[10], _r[11], _r[12], _r[13], _r[14], _r[15], _r[16])
_t = 17
_r[9] = Enum["TextXAlignment"]["Left"]
_r[8]["TextXAlignment"] = _r[9]
_r[6] = _u[1][1]
_r[7] = _u[4][1]
_r[8] = _r[6]
_r[9] = _r[3]
_r[10] = 188
_r[11] = _r[5]
_r[12] = 123
_r[13] = 26
_r[14] = 18
_r[15] = _r[4]
_r[7] = _r[7](_r[8], _r[9], _r[10], _r[11], _r[12], _r[13], _r[14], _r[15])
_t = 17
_r[8] = Enum["TextXAlignment"]["Right"]
_r[7]["TextXAlignment"] = _r[8]
return
end
end)(_c)
_c[0] = _u[20]
_c[1] = {_r[12]}
_c[2] = _u[13]
_c[3] = _u[9]
_c[4] = _u[2]
end
end
if _p <= 623 then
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
_r[14] = _r[13]
end
if _p <= 629 then
_r[15] = 1
end
if _p <= 630 then
_r[16] = "i_rush"
end
if _p <= 631 then
_r[17] = "BOSS LV"
end
if _p <= 632 then
do
local _c = {}
_r[18] = (function(_u)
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
_r[2] = _u[0][1]
_r[2] = _r[2]["Diffs"]
_r[3] = _u[1][1]
_r[3] = _r[3]()
_t = 4
_r[1] = _r[2][_r[3]]
_r[1] = _r[1]["level"]
_r[0] = tostring
_r[0] = _r[0](_r[1])
_t = 4
return _r[0]
end
end)(_c)
_c[0] = _u[16]
_c[1] = {_r[3]}
end
end
if _p <= 633 then
end
if _p <= 634 then
end
if _p <= 635 then
_r[19] = _u[9][1]
end
if _p <= 636 then
_r[14](_r[15], _r[16], _r[17], _r[18], _r[19])
_t = 27
end
if _p <= 638 then
_r[14] = _r[13]
end
if _p <= 639 then
_r[15] = 2
end
if _p <= 640 then
_r[16] = "i_team"
end
if _p <= 641 then
_r[17] = "REC. POWER"
end
if _p <= 642 then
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
_wr(1, _r[1]())
_wr(0, _r[0](_rd(1)))
return _rd(0)
end
end)(_c)
_c[0] = _u[7]
_c[1] = {_r[9]}
end
end
if _p <= 643 then
end
if _p <= 644 then
end
if _p <= 645 then
_r[19] = _r[10]
end
if _p <= 646 then
_r[14](_r[15], _r[16], _r[17], _r[18], _r[19])
_t = 27
end
if _p <= 648 then
_r[14] = _r[13]
end
if _p <= 649 then
_r[15] = 3
end
if _p <= 650 then
_r[16] = "i_gem"
end
if _p <= 651 then
_r[17] = "BASE GEMS"
end
if _p <= 652 then
do
local _c = {}
_r[18] = (function(_u)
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
_r[0]()
_t = 7
_r[1] = "+"
_r[2] = _u[1][1]
_r[3] = _u[2][1]
_r[3] = _r[3]["KrampusGems"]
_r[5] = _u[2][1]
_r[5] = _r[5]["Diffs"]
_r[6] = _u[3][1]
_r[6] = _r[6]()
_t = 7
_r[4] = _r[5][_r[6]]
_r[4] = _r[4]["gems"]
_wr(3, _r[3](_r[4]))
_r[2] = _r[2](_rd(3))
_t = 7
_r[0] = (_r[1] .. _r[2])
return _r[0]
end
end)(_c)
_c[0] = _u[23]
_c[1] = _u[7]
_c[2] = _u[16]
_c[3] = {_r[3]}
end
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
_r[19] = _r[5]["cyan"]
end
if _p <= 659 then
_r[14](_r[15], _r[16], _r[17], _r[18], _r[19])
_t = 27
end
if _p <= 661 then
_r[14] = _r[13]
end
if _p <= 662 then
_r[15] = 4
end
if _p <= 663 then
_r[16] = "i_hammer"
end
if _p <= 664 then
_r[17] = "ORE"
end
if _p <= 665 then
do
local _c = {}
_r[18] = (function(_u)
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
_r[0]()
_t = 4
_r[1] = "+"
_r[2] = _u[1][1]
_r[2] = _r[2]["KrampusOreAt"]
_r[3] = _u[2][1]
_wr(3, _r[3]())
_r[2] = _r[2](_rd(3))
_t = 4
_r[0] = (_r[1] .. _r[2])
return _r[0]
end
end)(_c)
_c[0] = _u[24]
_c[1] = _u[16]
_c[2] = {_r[3]}
end
end
if _p <= 666 then
end
if _p <= 667 then
end
if _p <= 668 then
end
if _p <= 669 then
_r[19] = _u[3][1]
end
if _p <= 670 then
_r[14](_r[15], _r[16], _r[17], _r[18], _r[19])
_t = 27
end
if _p <= 672 then
_r[14] = _r[13]
end
if _p <= 673 then
_r[15] = 5
end
if _p <= 674 then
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
_r[1] = {}
_r[2] = "xs_small"
_r[3] = "xs_medium"
_r[4] = "xs_large"
_r[1][1] = _r[2]
_r[1][2] = _r[3]
_r[1][3] = _r[4]
_r[2] = _u[0][1]
_r[2] = _r[2]()
_t = 5
_r[0] = _r[1][_r[2]]
return _r[0]
end
end)(_c)
_c[0] = {_r[3]}
end
end
if _p <= 675 then
end
if _p <= 676 then
_r[17] = "XP SCROLLS"
end
if _p <= 677 then
do
local _c = {}
_r[18] = (function(_u)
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
_r[1] = "2 "
_r[3] = {}
_r[4] = "SMALL"
_r[5] = "MEDIUM"
_r[6] = "LARGE"
_r[3][1] = _r[4]
_r[3][2] = _r[5]
_r[3][3] = _r[6]
_r[4] = _u[0][1]
_r[4] = _r[4]()
_t = 7
_r[2] = _r[3][_r[4]]
_r[0] = (_r[1] .. _r[2])
return _r[0]
end
end)(_c)
_c[0] = {_r[3]}
end
end
if _p <= 678 then
end
if _p <= 679 then
_r[19] = _u[3][1]
end
if _p <= 680 then
_r[14](_r[15], _r[16], _r[17], _r[18], _r[19])
_t = 27
end
if _p <= 682 then
_r[13] = _u[1][1]
end
if _p <= 683 then
_r[14] = "frost_shard"
end
if _p <= 684 then
_r[15] = 33
end
if _p <= 685 then
_r[16] = 11
end
if _p <= 686 then
_r[17] = 184
end
if _p <= 687 then
_r[18] = 48
end
if _p <= 688 then
_r[13] = _r[13](_r[14], _r[15], _r[16], _r[17], _r[18])
_t = 27
end
if _p <= 690 then
_r[13]["Parent"] = _r[12]
end
if _p <= 692 then
_r[14] = _u[9][1]
end
if _p <= 693 then
_r[15] = _u[2][1]
end
if _p <= 694 then
_r[16] = _r[12]
end
if _p <= 695 then
_r[17] = "FROST SHARDS"
end
if _p <= 696 then
_r[18] = 46
end
if _p <= 697 then
_r[19] = 187
end
if _p <= 698 then
_r[20] = 141
end
if _p <= 699 then
_r[21] = 26
end
if _p <= 700 then
_r[22] = 15
end
if _p <= 701 then
_r[23] = _r[14]
end
if _p <= 702 then
_r[15] = _r[15](_r[16], _r[17], _r[18], _r[19], _r[20], _r[21], _r[22], _r[23])
_t = 27
end
if _p <= 704 then
_r[13] = _r[15]
end
if _p <= 705 then
_r[15] = Enum["TextXAlignment"]["Left"]
end
if _p <= 707 then
_r[13]["TextXAlignment"] = _r[15]
end
if _p <= 709 then
do
local _c = {}
_r[14] = (function(_u)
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
_r[0]()
_t = 7
_r[0] = _u[1][1]
_r[0] = _r[0]["KrampusShardRange"]
_r[0], _r[1] = _r[0]()
_t = 7
_r[3] = "CHANCE AT "
_r[4] = _r[0]
_r[5] = "-"
_r[6] = _r[1]
_r[2] = (_r[3] .. _r[4] .. _r[5] .. _r[6])
return _r[2]
end
end)(_c)
_c[0] = _u[25]
_c[1] = _u[16]
end
end
if _p <= 710 then
end
if _p <= 711 then
end
if _p <= 712 then
_r[15] = _u[3][1]
end
if _p <= 713 then
_r[16] = _u[2][1]
end
if _p <= 714 then
_r[17] = _r[12]
end
if _p <= 715 then
_r[18] = _r[14]
end
if _p <= 716 then
_r[19] = 188
end
if _p <= 717 then
_r[20] = 187
end
if _p <= 718 then
_r[21] = 123
end
if _p <= 719 then
_r[22] = 26
end
if _p <= 720 then
_r[23] = 15
end
if _p <= 721 then
_r[24] = _r[15]
end
if _p <= 722 then
_r[16] = _r[16](_r[17], _r[18], _r[19], _r[20], _r[21], _r[22], _r[23], _r[24])
_t = 27
end
if _p <= 724 then
_r[10] = _r[16]
end
if _p <= 725 then
_r[16] = Enum["TextXAlignment"]["Right"]
end
if _p <= 727 then
_r[10]["TextXAlignment"] = _r[16]
end
if _p <= 729 then
_r[14] = _u[21][1]
end
if _p <= 730 then
_r[15] = _r[12]
end
if _p <= 731 then
_r[16] = 16
end
if _p <= 732 then
_r[17] = 218
end
if _p <= 733 then
_r[18] = 296
end
if _p <= 734 then
_r[19] = 2
end
if _p <= 735 then
_r[20] = _r[5]["gold"]
end
if _p <= 737 then
_r[21] = 47
end
if _p <= 738 then
_r[14] = _r[14](_r[15], _r[16], _r[17], _r[18], _r[19], _r[20], _r[21])
_t = 27
end
if _p <= 740 then
_r[15] = 0.45
end
if _p <= 741 then
_r[14]["BackgroundTransparency"] = _r[15]
end
if _p <= 743 then
_r[14] = _u[1][1]
end
if _p <= 744 then
_r[15] = "glacier_leash"
end
if _p <= 745 then
_r[16] = 78
end
if _p <= 746 then
_r[17] = 14
end
if _p <= 747 then
_r[18] = 234
end
if _p <= 748 then
_r[19] = 48
end
if _p <= 749 then
_r[14] = _r[14](_r[15], _r[16], _r[17], _r[18], _r[19])
_t = 27
end
if _p <= 751 then
_r[14]["Parent"] = _r[12]
end
if _p <= 753 then
_r[15] = _u[10][1]
end
if _p <= 754 then
_r[16] = _r[12]
end
if _p <= 755 then
_r[17] = _r[14]
end
if _p <= 756 then
_r[15](_r[16], _r[17])
_t = 27
end
if _p <= 758 then
_r[15] = _u[20][1]
end
if _p <= 759 then
_r[15] = _r[15]["New"]
end
if _p <= 761 then
_r[16] = "TextButton"
end
if _p <= 762 then
_r[17] = {["Name"] = "SecretDrop", ["Parent"] = 0, ["Text"] = "", ["Position"] = 0, ["Size"] = 0, ["BackgroundTransparency"] = 1.0, ["AutoButtonColor"] = false, ["BorderSizePixel"] = 0.0, ["ZIndex"] = 50.0, ["Activated"] = 0}
end
if _p <= 763 then
_r[17]["Parent"] = _r[12]
end
if _p <= 765 then
_r[18] = _u[13][1]
end
if _p <= 766 then
_r[19] = 8
end
if _p <= 767 then
_r[20] = 224
end
if _p <= 768 then
_r[18] = _r[18](_r[19], _r[20])
_t = 27
end
if _p <= 770 then
_r[17]["Position"] = _r[18]
end
if _p <= 772 then
_r[18] = _u[13][1]
end
if _p <= 773 then
_r[19] = 312
end
if _p <= 774 then
_r[20] = 100
end
if _p <= 775 then
_r[18] = _r[18](_r[19], _r[20])
_t = 27
end
if _p <= 777 then
_r[17]["Size"] = _r[18]
end
if _p <= 779 then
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
_r[0] = require
_r[1] = _u[0][1]
_r[1] = _r[1]["Client"]
_r[1] = _r[1]["Screens"]
_r[1] = _r[1]["Menus"]
_r[0] = _r[0](_r[1])
_t = 2
_r[0] = _r[0]["ItemInfo"]
_r[1] = "glacier_leash"
_r[0](_r[1])
_t = 2
return
end
end)(_c)
_c[0] = _u[0]
end
end
if _p <= 780 then
end
if _p <= 781 then
_r[17]["Activated"] = _r[18]
end
if _p <= 783 then
_r[15](_r[16], _r[17])
_t = 27
end
if _p <= 785 then
_r[15] = _u[3][1]
end
if _p <= 786 then
_r[16] = _u[2][1]
end
if _p <= 787 then
_r[17] = _r[12]
end
if _p <= 788 then
_r[18] = "SECRET DROP"
end
if _p <= 789 then
_r[19] = 100
end
if _p <= 790 then
_r[20] = 230
end
if _p <= 791 then
_r[21] = 208
end
if _p <= 792 then
_r[22] = 23
end
if _p <= 793 then
_r[23] = 15
end
if _p <= 794 then
_r[24] = _r[15]
end
if _p <= 795 then
_r[16] = _r[16](_r[17], _r[18], _r[19], _r[20], _r[21], _r[22], _r[23], _r[24])
_t = 27
end
if _p <= 797 then
_r[14] = _r[16]
end
if _p <= 798 then
_r[16] = Enum["TextXAlignment"]["Left"]
end
if _p <= 800 then
_r[14]["TextXAlignment"] = _r[16]
end
if _p <= 802 then
_r[15] = _r[5]["gold"]
end
if _p <= 804 then
_r[16] = _u[2][1]
end
if _p <= 805 then
_r[17] = _r[12]
end
if _p <= 806 then
_r[18] = "GLACIER LEASH"
end
if _p <= 807 then
_r[19] = 100
end
if _p <= 808 then
_r[20] = 255
end
if _p <= 809 then
_r[21] = 214
end
if _p <= 810 then
_r[22] = 32
end
if _p <= 811 then
_r[23] = 19
end
if _p <= 812 then
_r[24] = _r[15]
end
if _p <= 813 then
_r[16] = _r[16](_r[17], _r[18], _r[19], _r[20], _r[21], _r[22], _r[23], _r[24])
_t = 27
end
if _p <= 815 then
_r[17] = Enum["TextXAlignment"]["Left"]
end
if _p <= 817 then
_r[16]["TextXAlignment"] = _r[17]
end
if _p <= 819 then
do
local _c = {}
_r[15] = (function(_u)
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
_r[0]()
_t = 12
_r[1] = _u[1][1]
_r[1] = _r[1]["PctText"]
_r[7] = 1
_r[9] = _u[2][1]
_r[9] = _r[9]["SecretChance"]
_r[10] = _u[3][1]
_r[10] = _r[10]()
_t = 12
_r[11] = "krampus"
_r[9] = _r[9](_r[10], _r[11])
_t = 12
_r[10] = _u[1][1]
_r[10] = _r[10]["GearLuck"]
_r[11] = _u[4][1]
_r[11] = _r[11]["Peek"]
_wr(11, _r[11]())
_r[10] = _r[10](_rd(11))
_t = 12
_r[8] = (_r[9] * _r[10])
_r[6] = math["min"]
_r[6] = _r[6](_r[7], _r[8])
_t = 12
_r[5] = (_r[6] * 1000000.0)
_r[4] = (_r[5] + 0.5)
_r[3] = math["floor"]
_r[3] = _r[3](_r[4])
_t = 12
_r[2] = (_r[3] / 10000.0)
_r[1] = _r[1](_r[2])
_t = 12
_r[2] = "% PER WIN"
_r[0] = (_r[1] .. _r[2])
return _r[0]
end
end)(_c)
_c[0] = _u[24]
_c[1] = _u[26]
_c[2] = _u[16]
_c[3] = {_r[3]}
_c[4] = _u[19]
end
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
_r[16] = _u[9][1]
end
if _p <= 826 then
_r[17] = _u[2][1]
end
if _p <= 827 then
_r[18] = _r[12]
end
if _p <= 828 then
_r[19] = _r[15]
end
if _p <= 829 then
_r[20] = 100
end
if _p <= 830 then
_r[21] = 288
end
if _p <= 831 then
_r[22] = 214
end
if _p <= 832 then
_r[23] = 26
end
if _p <= 833 then
_r[24] = 16
end
if _p <= 834 then
_r[25] = _r[16]
end
if _p <= 835 then
_r[17] = _r[17](_r[18], _r[19], _r[20], _r[21], _r[22], _r[23], _r[24], _r[25])
_t = 27
end
if _p <= 837 then
_r[18] = Enum["TextXAlignment"]["Left"]
end
if _p <= 839 then
_r[17]["TextXAlignment"] = _r[18]
end
if _p <= 841 then
_r[15] = {}
end
if _p <= 843 then
_r[18] = "PLAY SOLO"
end
if _p <= 844 then
_r[19] = "CREATE PARTY"
end
if _p <= 845 then
_r[20] = "FIND PARTY"
end
if _p <= 846 then
_r[15][1] = _r[18]
_r[15][2] = _r[19]
_r[15][3] = _r[20]
end
if _p <= 848 then
_r[16] = nil
end
if _p <= 849 then
_r[17] = nil
end
if _p <= 850 then
for _v45, _v46 in _r[15], _r[16], _r[17] do
_p = 851
_r[18] = _v45
_r[19] = _v46
_r[17] = _v45
if _p <= 851 then
_r[20] = _u[20][1]
end
if _p <= 852 then
_r[20] = _r[20]["Button"]
end
if _p <= 854 then
_r[21] = {["Name"] = 0, ["Parent"] = 0, ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 51.0, ["max"] = 22.0, ["color"] = 0, ["OnClick"] = 0}
end
if _p <= 855 then
_r[21]["Name"] = _r[19]
end
if _p <= 857 then
_r[21]["Parent"] = _r[0]
end
if _p <= 859 then
do
local _c = {}
_r[22] = (function(_u)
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
_r[2] = _r[2]["Now"]
end
if _p <= 3 then
_r[2]()
_t = 4
end
if _p <= 5 then
_r[2] = _u[1][1]
end
if _p <= 6 then
_r[2] = _r[2]["Enabled"]
end
if _p <= 8 then
_r[3] = _r[2]
_r[2] = _r[3]:Get()
_t = 4
end
if _p <= 12 then
_r[1] = (not _r[2])
end
if _p <= 13 then
if _r[1] then
_p = 22
end
end
if _p <= 14 then
_r[2] = _u[2][1]
end
if _p <= 15 then
_r[2] = _r[2]["KrampusEnabled"]
end
if _p <= 17 then
_r[3] = _r[2]
_r[2] = _r[3]:Get()
_t = 4
end
if _p <= 21 then
_r[1] = (not _r[2])
end
if _p <= 22 then
if not _r[1] then
_p = 25
end
end
if _p <= 23 then
_r[0] = "PAUSED"
end
if _p <= 24 then
return _r[0]
end
if _p <= 25 then
_r[0] = _u[3][1]
end
if _p <= 26 then
return _r[0]
end
end
end)(_c)
_c[0] = _u[19]
_c[1] = _u[4]
_c[2] = _u[16]
_c[3] = {_r[19]}
end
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
_r[21]["Text"] = _r[22]
end
if _p <= 866 then
_r[22] = _u[13][1]
end
if _p <= 867 then
_r[23] = 266
end
if _p <= 868 then
_r[24] = 54
end
if _p <= 869 then
_r[22] = _r[22](_r[23], _r[24])
_t = 27
end
if _p <= 871 then
_r[21]["Size"] = _r[22]
end
if _p <= 873 then
_r[22] = _u[13][1]
end
if _p <= 874 then
_r[24] = (_r[18] - 1.0)
end
if _p <= 875 then
_r[23] = (_r[24] * 276.0)
end
if _p <= 876 then
_r[24] = 345
end
if _p <= 877 then
_r[22] = _r[22](_r[23], _r[24])
_t = 27
end
if _p <= 879 then
_r[21]["Position"] = _r[22]
end
if _p <= 881 then
do
local _c = {}
_r[22] = (function(_u)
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
_r[2] = _r[2]["Now"]
end
if _p <= 3 then
_r[2]()
_t = 5
end
if _p <= 5 then
_r[2] = _u[1][1]
end
if _p <= 6 then
_r[2] = _r[2]["Enabled"]
end
if _p <= 8 then
_r[3] = _r[2]
_r[2] = _r[3]:Get()
_t = 5
end
if _p <= 12 then
_r[1] = (not _r[2])
end
if _p <= 13 then
if _r[1] then
_p = 22
end
end
if _p <= 14 then
_r[2] = _u[2][1]
end
if _p <= 15 then
_r[2] = _r[2]["KrampusEnabled"]
end
if _p <= 17 then
_r[3] = _r[2]
_r[2] = _r[3]:Get()
_t = 5
end
if _p <= 21 then
_r[1] = (not _r[2])
end
if _p <= 22 then
if not _r[1] then
_p = 27
end
end
if _p <= 23 then
_r[0] = _u[3][1]
end
if _p <= 24 then
_r[0] = _r[0]["grey"]
end
if _p <= 26 then
return _r[0]
end
if _p <= 27 then
_r[1] = {}
end
if _p <= 29 then
_r[2] = _u[3][1]
end
if _p <= 30 then
_r[2] = _r[2]["gold"]
end
if _p <= 32 then
_r[3] = _u[3][1]
end
if _p <= 33 then
_r[3] = _r[3]["green"]
end
if _p <= 35 then
_r[4] = _u[3][1]
end
if _p <= 36 then
_r[4] = _r[4]["blue"]
end
if _p <= 38 then
_r[1][1] = _r[2]
_r[1][2] = _r[3]
_r[1][3] = _r[4]
end
if _p <= 40 then
_r[2] = _u[4][1]
end
if _p <= 41 then
_r[0] = _r[1][_r[2]]
end
if _p <= 42 then
return _r[0]
end
end
end)(_c)
_c[0] = _u[19]
_c[1] = _u[4]
_c[2] = _u[16]
_c[3] = {_r[5]}
_c[4] = {_r[18]}
end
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
_r[21]["color"] = _r[22]
end
if _p <= 889 then
do
local _c = {}
_r[22] = (function(_u)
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
_r[0] = _r[0]()
_t = 6
_r[1] = require
_r[2] = _u[1][1]
_r[2] = _r[2]["Client"]
_r[2] = _r[2]["Screens"]
_r[1] = _r[1](_r[2])
_t = 6
_r[1] = _r[1]["Use"]
_r[2] = "RaidUI"
_r[1] = _r[1](_r[2])
_t = 6
_r[2] = _r[1]["Winter"]
_r[3] = _u[2][1]
_r[4] = _r[0]
_r[5] = _u[3][1]
_r[2](_r[3], _r[4], _r[5])
_t = 6
return
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = _u[0]
_c[2] = {_r[19]}
_c[3] = {_r[4]}
end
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
_r[21]["OnClick"] = _r[22]
end
if _p <= 896 then
_r[20](_r[21])
_t = 27
end
end
end
if _p <= 900 then
return
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[41]}
_c[2] = {_r[40]}
_c[3] = {_r[19]}
_c[4] = {_r[10]}
_c[5] = {_r[45]}
_c[6] = {_r[38]}
_c[7] = {_r[14]}
_c[8] = {_r[21]}
_c[9] = {_r[25]}
_c[10] = {_r[52]}
_c[11] = {_r[37]}
_c[12] = {_r[28]}
_c[13] = {_r[18]}
_c[14] = {_r[24]}
_c[15] = {_r[16]}
_c[16] = {_r[13]}
_c[17] = {_r[5]}
_c[18] = {_r[12]}
_c[19] = {_r[6]}
_c[20] = {_r[4]}
_c[21] = {_r[39]}
_c[22] = {_r[22]}
_c[23] = {_r[35]}
_c[24] = {_r[34]}
_c[25] = {_r[36]}
_c[26] = {_r[11]}
end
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
end
if _p <= 622 then
end
if _p <= 623 then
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
_r[58] = _r[6]["Field"]
end
if _p <= 634 then
_r[59] = "quest"
end
if _p <= 635 then
_r[58] = _r[58](_r[59])
_t = 78
end
if _p <= 636 then
_r[59] = _r[6]["Field"]
end
if _p <= 638 then
_s[60][1] = "pixelmas"
end
if _p <= 639 then
_r[59] = _r[59](_s[60][1])
_t = 78
end
if _p <= 640 then
_s[60][1] = nil
end
if _p <= 641 then
do
local _c = {}
_r[61] = (function(_u)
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
_r[2] = false
end
if _p <= 2 then
if (_r[1] == nil) then
_p = 8
end
end
if _p <= 4 then
_r[2] = _r[1]
end
if _p <= 5 then
_r[3] = _r[0]
end
if _p <= 6 then
_r[2] = _r[2](_r[3])
_t = 4
end
if _p <= 8 then
return _r[2]
end
end
end)(_c)
_c[0] = _s[60]
end
end
if _p <= 642 then
end
if _p <= 643 then
do
local _c = {}
_r[62] = (function(_u)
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
_r[1] = _u[0][1]
_r[3] = _u[1][1]
_r[2] = _r[1]
_r[1] = _r[2]:GetAttribute(_r[3])
_t = 4
_r[0] = (_r[1] or 0.0)
return _r[0]
end
end)(_c)
_c[0] = _u[0]
_c[1] = {_r[0]}
end
_r[2] = _u[1][1]
_r[2] = _r[2]["source"]
_r[4] = _u[0][1]
_r[6] = _r[0]
_r[5] = _r[4]
_r[4] = _r[5]:GetAttribute(_r[6])
_t = 7
_r[3] = (_r[4] or 0.0)
_r[2] = _r[2](_r[3])
_t = 7
_r[3] = _u[1][1]
_r[3] = _r[3]["cleanup"]
_r[4] = _u[0][1]
_r[6] = _r[0]
_r[5] = _r[4]
_r[4] = _r[5]:GetAttributeChangedSignal(_r[6])
_t = 7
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
_r[0] = _u[0][1]
_r[2] = _u[1][1]
_r[4] = _u[2][1]
_r[3] = _r[2]
_r[2] = _r[3]:GetAttribute(_r[4])
_t = 5
_r[1] = (_r[2] or 0.0)
_r[0](_r[1])
_t = 5
return
end
end)(_c)
_c[0] = {_r[2]}
_c[1] = _u[0]
_c[2] = {_r[0]}
end
_r[5] = _r[4]
_wr(4, _r[5]:Connect(_r[6]))
_r[3](_rd(4))
_t = 7
return _r[2]
end
end)(_c)
_c[0] = {_r[2]}
_c[1] = {_r[5]}
end
end
if _p <= 644 then
end
if _p <= 645 then
end
if _p <= 646 then
do
local _c = {}
_r[63] = (function(_u)
return function(arg0, arg1)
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
_r[2] = _u[0][1]
_r[2] = _r[2]["source"]
_r[3] = ""
_r[2] = _r[2](_r[3])
_t = 11
_r[3] = require
_r[4] = _u[1][1]
_r[4] = _r[4]["Client"]
_r[4] = _r[4]["Theme"]
_r[3] = _r[3](_r[4])
_t = 11
_r[3] = _r[3]["Colors"]
_r[4] = _u[2][1]
_r[4] = _r[4]["Frame"]
_r[5] = {["Name"] = "Items", ["Parent"] = 0, ["Size"] = 0, ["ZIndex"] = 44.0, ["Visible"] = 0}
_r[5]["Parent"] = _r[0]
_r[6] = _u[3][1]
_r[7] = 818
_r[8] = 401
_r[6] = _r[6](_r[7], _r[8])
_t = 11
_r[5]["Size"] = _r[6]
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
_c[0] = {_r[2]}
end
_r[5]["Visible"] = _r[6]
_r[4] = _r[4](_r[5])
_t = 11
_r[5] = _u[2][1]
_r[5] = _r[5]["Frame"]
_r[6] = {}
_r[8] = "PageOdds"
_r[6]["Name"] = _r[8]
_r[6]["Parent"] = _r[0]
_r[8] = _u[3][1]
_r[9] = 818
_r[10] = 401
_r[8] = _r[8](_r[9], _r[10])
_t = 11
_r[6]["Size"] = _r[8]
_r[8] = 44
_r[6]["ZIndex"] = _r[8]
do
local _c = {}
_r[8] = (function(_u)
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
_c[0] = {_r[2]}
end
_r[6]["Visible"] = _r[8]
_r[7] = _u[2][1]
_r[7] = _r[7]["Keyed"]
_r[8] = _r[2]
do
local _c = {}
_r[9] = (function(_u)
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
_r[2] = _u[0][1]
end
if _p <= 6 then
if not _r[2] then
_p = 9
end
end
if _p <= 7 then
_r[1] = 3
end
if _p <= 8 then
_p = 10
end
if _p <= 9 then
_r[1] = 1
end
if _p <= 10 then
_r[2] = require
end
if _p <= 12 then
_r[3] = _u[1][1]
end
if _p <= 13 then
_r[3] = _r[3]["Client"]
end
if _p <= 15 then
_r[3] = _r[3]["PurchaseOddsUI"]
end
if _p <= 17 then
_r[2] = _r[2](_r[3])
_t = 9
end
if _p <= 19 then
_r[2] = _r[2]["Inline"]
end
if _p <= 21 then
_r[3] = _r[0]
end
if _p <= 22 then
_r[4] = 818
end
if _p <= 23 then
_r[5] = 350
end
if _p <= 24 then
_r[6] = 46
end
if _p <= 25 then
_r[7] = _r[1]
end
if _p <= 26 then
_r[2] = _r[2](_r[3], _r[4], _r[5], _r[6], _r[7])
_t = 9
end
if _p <= 28 then
_r[1] = {}
end
if _p <= 30 then
_r[3] = _r[2]
end
if _p <= 31 then
_r[4] = _u[2][1]
end
if _p <= 32 then
_r[4] = _r[4]["Button"]
end
if _p <= 34 then
_r[5] = {["Name"] = "HideOdds", ["Text"] = "HIDE ODDS", ["Position"] = 0, ["Size"] = 0, ["px"] = 2.0, ["max"] = 17.0, ["color"] = 0, ["ZIndex"] = 49.0, ["OnClick"] = 0}
end
if _p <= 35 then
_r[6] = _u[3][1]
end
if _p <= 36 then
_r[7] = 628
end
if _p <= 37 then
_r[8] = 355
end
if _p <= 38 then
_r[6] = _r[6](_r[7], _r[8])
_t = 9
end
if _p <= 40 then
_r[5]["Position"] = _r[6]
end
if _p <= 42 then
_r[6] = _u[3][1]
end
if _p <= 43 then
_r[7] = 190
end
if _p <= 44 then
_r[8] = 43
end
if _p <= 45 then
_r[6] = _r[6](_r[7], _r[8])
_t = 9
end
if _p <= 47 then
_r[5]["Size"] = _r[6]
end
if _p <= 49 then
_r[6] = _u[4][1]
end
if _p <= 50 then
_r[6] = _r[6]["blue"]
end
if _p <= 52 then
_r[5]["color"] = _r[6]
end
if _p <= 54 then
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
_r[1] = ""
_r[0](_r[1])
_t = 2
return
end
end)(_c)
_c[0] = _u[5]
end
end
if _p <= 55 then
end
if _p <= 56 then
_r[5]["OnClick"] = _r[6]
end
if _p <= 58 then
_wr(4, _r[4](_r[5]))
end
if _p <= 59 then
do
local values = _pk(_rd(3))
for i=1,values.n do _r[1][1+i-1] = values[i] end
_t = 9
end
end
if _p <= 61 then
_r[3] = _u[0][1]
end
if _p <= 62 then
if not _r[3] then
_p = 84
end
end
if _p <= 63 then
do
local _c = {}
_r[2] = (function(_u)
return function(arg0, arg1, arg2, arg3)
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
if _p <= 0 then
_r[5] = _u[0][1]
end
if _p <= 1 then
_r[6] = _u[1][1]
end
if _p <= 2 then
_r[6] = _r[6]["Button"]
end
if _p <= 4 then
_r[7] = {["Name"] = 0, ["Text"] = 0, ["Position"] = 0, ["Size"] = 0, ["px"] = 2.0, ["max"] = 16.0, ["color"] = 0, ["ZIndex"] = 49.0, ["OnClick"] = 0}
end
if _p <= 5 then
_r[7]["Name"] = _r[0]
end
if _p <= 7 then
_r[7]["Text"] = _r[1]
end
if _p <= 9 then
_r[8] = _u[2][1]
end
if _p <= 10 then
_r[9] = _r[2]
end
if _p <= 11 then
_r[10] = 355
end
if _p <= 12 then
_r[8] = _r[8](_r[9], _r[10])
_t = 11
end
if _p <= 14 then
_r[7]["Position"] = _r[8]
end
if _p <= 16 then
_r[8] = _u[2][1]
end
if _p <= 17 then
_r[9] = _r[3]
end
if _p <= 18 then
_r[10] = 43
end
if _p <= 19 then
_r[8] = _r[8](_r[9], _r[10])
_t = 11
end
if _p <= 21 then
_r[7]["Size"] = _r[8]
end
if _p <= 23 then
_r[9] = _u[3][1]
end
if _p <= 24 then
if not (_r[9] == _r[0]) then
_p = 30
end
end
if _p <= 26 then
_r[8] = _u[4][1]
end
if _p <= 27 then
_r[8] = _r[8]["red"]
end
if _p <= 29 then
_p = 33
end
if _p <= 30 then
_r[8] = _u[4][1]
end
if _p <= 31 then
_r[8] = _r[8]["grey"]
end
if _p <= 33 then
_r[7]["color"] = _r[8]
end
if _p <= 35 then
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
_c[0] = _u[5]
_c[1] = {_r[0]}
end
end
if _p <= 36 then
end
if _p <= 37 then
end
if _p <= 38 then
_r[7]["OnClick"] = _r[8]
end
if _p <= 40 then
_wr(6, _r[6](_r[7]))
end
if _p <= 41 then
end
if _p <= 42 then
_r[4] = table["insert"]
end
if _p <= 44 then
_r[4](_rd(5))
_t = 11
end
if _p <= 45 then
return
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = _u[2]
_c[2] = _u[3]
_c[3] = {_r[0]}
_c[4] = _u[4]
_c[5] = _u[5]
end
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
_r[3] = _r[2]
end
if _p <= 71 then
_r[4] = "winter_egg"
end
if _p <= 72 then
_r[5] = "WINTER EGG"
end
if _p <= 73 then
_r[6] = 0
end
if _p <= 74 then
_r[7] = 185
end
if _p <= 75 then
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 9
end
if _p <= 77 then
_r[3] = _r[2]
end
if _p <= 78 then
_r[4] = "capsule"
end
if _p <= 79 then
_r[5] = "CHRISTMAS CHARMS"
end
if _p <= 80 then
_r[6] = 193
end
if _p <= 81 then
_r[7] = 253
end
if _p <= 82 then
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 9
end
if _p <= 84 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = _u[1]
_c[2] = _u[2]
_c[3] = _u[3]
_c[4] = {_r[3]}
_c[5] = {_r[2]}
end
_wr(7, _r[7](_r[8], _r[9]))
do
local values = _pk(_rd(7))
for i=1,values.n do _r[6][1+i-1] = values[i] end
_t = 11
end
_r[5](_r[6])
_t = 11
_r[5] = _r[2]
return _r[4], _r[5]
end
end)(_c)
_c[0] = {_r[5]}
_c[1] = {_r[1]}
_c[2] = {_r[4]}
_c[3] = {_r[18]}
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
do
local _c = {}
_r[64] = (function(_u)
return function(arg0, arg1, arg2, arg3)
local _r = {}
local _p = 0
local _s = {[8] = {}}
local _t = 29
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
if _p <= 0 then
_r[4] = _u[0][1]
end
if _p <= 1 then
_r[5] = _r[0]
end
if _p <= 2 then
_r[6] = false
end
if _p <= 3 then
_r[4], _r[5] = _r[4](_r[5], _r[6])
_t = 29
end
if _p <= 5 then
_r[6] = _u[1][1]
end
if _p <= 6 then
_r[6] = _r[6]["source"]
end
if _p <= 8 then
_r[7] = ""
end
if _p <= 9 then
_r[6] = _r[6](_r[7])
_t = 29
end
if _p <= 11 then
_r[7] = _u[1][1]
end
if _p <= 12 then
_r[7] = _r[7]["source"]
end
if _p <= 14 then
_s[8][1] = 0
end
if _p <= 15 then
_r[7] = _r[7](_s[8][1])
_t = 29
end
if _p <= 17 then
_s[8][1] = 0
end
if _p <= 18 then
_r[9] = _u[2][1]
end
if _p <= 19 then
_r[10] = "PixelmasStockDay"
end
if _p <= 20 then
_r[9] = _r[9](_r[10])
_t = 29
end
if _p <= 22 then
_r[10] = _u[3][1]
end
if _p <= 23 then
_r[10] = _r[10]["Shop"]
end
if _p <= 25 then
_r[11] = nil
end
if _p <= 26 then
_r[12] = nil
end
if _p <= 27 then
for _v27, _v28 in _r[10], _r[11], _r[12] do
_p = 28
_r[13] = _v27
_r[14] = _v28
_r[12] = _v27
if _p <= 28 then
_r[15] = _u[2][1]
end
if _p <= 29 then
_r[16] = "PixelmasStock_%*"
end
if _p <= 30 then
_r[18] = _r[14]["Id"]
end
if _p <= 32 then
_r[17] = _r[16]
_r[16] = _r[17]:format(_r[18])
_t = 29
end
if _p <= 35 then
_r[15] = _r[15](_r[16])
_t = 29
end
if _p <= 37 then
do
local _c = {}
_r[16] = (function(_u)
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
_p = 20
end
end
if _p <= 2 then
_r[1] = _u[1][1]
end
if _p <= 3 then
_r[1] = _r[1]["Daily"]
end
if _p <= 5 then
if not _r[1] then
_p = 16
end
end
if _p <= 6 then
_r[1] = _u[2][1]
end
if _p <= 7 then
_r[1] = _r[1]()
_t = 5
end
if _p <= 9 then
_r[2] = _u[3][1]
end
if _p <= 10 then
_r[2] = _r[2]()
_t = 5
end
if _p <= 12 then
if (_r[1] == _r[2]) then
_p = 16
end
end
if _p <= 14 then
_r[0] = 0
end
if _p <= 15 then
return _r[0]
end
if _p <= 16 then
_r[0] = _u[4][1]
end
if _p <= 17 then
_r[0] = _r[0]()
_t = 5
end
if _p <= 19 then
return _r[0]
end
if _p <= 20 then
_r[0] = _u[5][1]
end
if _p <= 21 then
_r[0] = _r[0]["Purchased"]
end
if _p <= 23 then
_r[1] = _u[6][1]
end
if _p <= 24 then
_r[1] = _r[1]()
_t = 5
end
if _p <= 26 then
_r[2] = _u[1][1]
end
if _p <= 27 then
_r[2] = _r[2]["Id"]
end
if _p <= 29 then
_r[3] = _u[1][1]
end
if _p <= 30 then
_r[3] = _r[3]["Daily"]
end
if _p <= 32 then
_r[4] = _u[3][1]
end
if _p <= 33 then
_wr(4, _r[4]())
end
if _p <= 34 then
_wr(0, _r[0](_rd(1)))
end
if _p <= 35 then
return _rd(0)
end
end
end)(_c)
_c[0] = _u[4]
_c[1] = {_r[14]}
_c[2] = {_r[9]}
_c[3] = {_r[1]}
_c[4] = {_r[15]}
_c[5] = _u[3]
_c[6] = _u[5]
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
do
local _c = {}
_r[17] = (function(_u)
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
_r[2] = _u[1][1]
end
if _p <= 4 then
if not _r[2] then
_p = 23
end
end
if _p <= 5 then
_r[2] = _u[2][1]
end
if _p <= 6 then
_r[2] = _r[2]["Daily"]
end
if _p <= 8 then
if not _r[2] then
_p = 19
end
end
if _p <= 9 then
_r[2] = _u[3][1]
end
if _p <= 10 then
_r[2] = _r[2]()
_t = 6
end
if _p <= 12 then
_r[3] = _u[4][1]
end
if _p <= 13 then
_r[3] = _r[3]()
_t = 6
end
if _p <= 15 then
if (_r[2] == _r[3]) then
_p = 19
end
end
if _p <= 17 then
_r[1] = 0
end
if _p <= 18 then
_p = 38
end
if _p <= 19 then
_r[1] = _u[5][1]
end
if _p <= 20 then
_r[1] = _r[1]()
_t = 6
end
if _p <= 22 then
_p = 38
end
if _p <= 23 then
_r[1] = _u[6][1]
end
if _p <= 24 then
_r[1] = _r[1]["Purchased"]
end
if _p <= 26 then
_r[2] = _u[7][1]
end
if _p <= 27 then
_r[2] = _r[2]()
_t = 6
end
if _p <= 29 then
_r[3] = _u[2][1]
end
if _p <= 30 then
_r[3] = _r[3]["Id"]
end
if _p <= 32 then
_r[4] = _u[2][1]
end
if _p <= 33 then
_r[4] = _r[4]["Daily"]
end
if _p <= 35 then
_r[5] = _u[4][1]
end
if _p <= 36 then
_wr(5, _r[5]())
end
if _p <= 37 then
_r[1] = _r[1](_rd(2))
_t = 6
end
if _p <= 38 then
_r[2] = _u[2][1]
end
if _p <= 39 then
_r[2] = _r[2]["Limit"]
end
if _p <= 41 then
_r[3] = _r[2]
_r[2] = _r[3]:Get()
_t = 6
end
if _p <= 45 then
if (_r[2] <= _r[1]) then
_p = 48
end
end
if _p <= 47 then
_r[0] = false
_p = 49
end
if _p <= 48 then
_r[0] = true
end
if _p <= 49 then
return _r[0]
end
end
end)(_c)
_c[0] = _u[6]
_c[1] = _u[4]
_c[2] = {_r[14]}
_c[3] = {_r[9]}
_c[4] = {_r[1]}
_c[5] = {_r[15]}
_c[6] = _u[3]
_c[7] = _u[5]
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
end
if _p <= 51 then
end
if _p <= 52 then
end
if _p <= 53 then
end
if _p <= 54 then
_r[18] = _u[7][1]
end
if _p <= 55 then
_r[19] = _r[4]
end
if _p <= 56 then
_r[22] = (_r[13] - 1.0)
end
if _p <= 57 then
_r[21] = (_r[22] % 4.0)
end
if _p <= 58 then
_r[20] = (_r[21] * 206.0)
end
if _p <= 59 then
_r[23] = (_r[13] - 1.0)
end
if _p <= 60 then
_r[22] = (_r[23] // 4.0)
end
if _p <= 61 then
_r[21] = (_r[22] * 204.0)
end
if _p <= 62 then
_r[22] = 200
end
if _p <= 63 then
_r[23] = 195
end
if _p <= 64 then
_r[25] = _r[14]["Skin"]
end
if _p <= 66 then
if not _r[25] then
_p = 74
end
end
if _p <= 67 then
_r[24] = _u[8][1]
end
if _p <= 68 then
_r[25] = 71
end
if _p <= 69 then
_r[26] = 49
end
if _p <= 70 then
_r[27] = 106
end
if _p <= 71 then
_r[24] = _r[24](_r[25], _r[26], _r[27])
_t = 29
end
if _p <= 73 then
_p = 75
end
if _p <= 74 then
_r[24] = _u[9][1]
end
if _p <= 75 then
_r[18] = _r[18](_r[19], _r[20], _r[21], _r[22], _r[23], _r[24])
_t = 29
end
if _p <= 77 then
_r[19] = _u[10][1]
end
if _p <= 78 then
_r[20] = _r[18]
end
if _p <= 79 then
_r[21] = string["upper"]
end
if _p <= 81 then
_r[22] = _r[14]["Name"]
end
if _p <= 83 then
_r[21] = _r[21](_r[22])
_t = 29
end
if _p <= 85 then
_r[22] = 8
end
if _p <= 86 then
_r[23] = 9
end
if _p <= 87 then
_r[24] = 184
end
if _p <= 88 then
_r[25] = 28
end
if _p <= 89 then
_r[26] = 19
end
if _p <= 90 then
_r[28] = _r[14]["Skin"]
end
if _p <= 92 then
if not _r[28] then
_p = 95
end
end
if _p <= 93 then
_r[27] = _u[11][1]
end
if _p <= 94 then
_p = 96
end
if _p <= 95 then
_r[27] = _u[12][1]
end
if _p <= 96 then
_r[19](_r[20], _r[21], _r[22], _r[23], _r[24], _r[25], _r[26], _r[27])
_t = 29
end
if _p <= 98 then
_r[19] = false
end
if _p <= 99 then
_r[20] = _r[14]["Stack"]
end
if _p <= 101 then
if (_r[20] == "aticket") then
_p = 114
end
end
if _p <= 103 then
_r[20] = _u[13][1]
end
if _p <= 104 then
_r[20] = _r[20]["Id"]
end
if _p <= 106 then
_r[21] = _r[14]["Icon"]
end
if _p <= 108 then
_r[20] = _r[20](_r[21])
_t = 29
end
if _p <= 110 then
if (_r[20] == "") then
_p = 113
end
end
if _p <= 112 then
_r[19] = false
_p = 114
end
if _p <= 113 then
_r[19] = true
end
if _p <= 114 then
_r[20] = _r[14]["Stack"]
end
if _p <= 116 then
if not (_r[20] == "aticket") then
_p = 150
end
end
if _p <= 118 then
_r[20] = _u[14][1]
end
if _p <= 119 then
_r[20] = _r[20]["Icon"]
end
if _p <= 121 then
_r[21] = {["icon"] = 0, ["size"] = 72.0, ["Parent"] = 0, ["Position"] = 0, ["ZIndex"] = 48.0}
end
if _p <= 122 then
_r[22] = _r[14]["Icon"]
end
if _p <= 124 then
_r[21]["icon"] = _r[22]
end
if _p <= 126 then
_r[21]["Parent"] = _r[18]
end
if _p <= 128 then
_r[22] = _u[15][1]
end
if _p <= 129 then
_r[23] = 64
end
if _p <= 130 then
_r[24] = 39
end
if _p <= 131 then
_r[22] = _r[22](_r[23], _r[24])
_t = 29
end
if _p <= 133 then
_r[21]["Position"] = _r[22]
end
if _p <= 135 then
_r[20] = _r[20](_r[21])
_t = 29
end
if _p <= 137 then
if not _r[20] then
_p = 198
end
end
if _p <= 138 then
_r[23] = "ImageLabel"
end
if _p <= 139 then
_r[22] = _r[20]
_r[21] = _r[22]:IsA(_r[23])
_t = 29
end
if _p <= 143 then
if not _r[21] then
_p = 198
end
end
if _p <= 144 then
_r[21] = _u[16][1]
end
if _p <= 145 then
_r[22] = _r[18]
end
if _p <= 146 then
_r[23] = _r[20]
end
if _p <= 147 then
_r[21](_r[22], _r[23])
_t = 29
end
if _p <= 149 then
_p = 198
end
if _p <= 150 then
_r[20] = _u[17][1]
end
if _p <= 151 then
if not _r[19] then
_p = 154
end
end
if _p <= 152 then
_r[21] = "i_lock"
end
if _p <= 153 then
_p = 156
end
if _p <= 154 then
_r[21] = _r[14]["Icon"]
end
if _p <= 156 then
_r[22] = 78
end
if _p <= 157 then
_r[23] = 61
end
if _p <= 158 then
_r[24] = 36
end
if _p <= 159 then
_r[25] = 48
end
if _p <= 160 then
_r[20] = _r[20](_r[21], _r[22], _r[23], _r[24], _r[25])
_t = 29
end
if _p <= 162 then
_r[21] = require
end
if _p <= 164 then
_r[22] = _u[18][1]
end
if _p <= 165 then
_r[22] = _r[22]["Client"]
end
if _p <= 167 then
_r[22] = _r[22]["CharmArt"]
end
if _p <= 169 then
_r[21] = _r[21](_r[22])
_t = 29
end
if _p <= 171 then
_r[21] = _r[21]["Item"]
end
if _p <= 173 then
_r[22] = _r[20]
end
if _p <= 174 then
_r[23] = _r[14]["Icon"]
end
if _p <= 176 then
_r[21](_r[22], _r[23])
_t = 29
end
if _p <= 178 then
_r[20]["Parent"] = _r[18]
end
if _p <= 180 then
if _r[19] then
_p = 193
end
end
if _p <= 181 then
_r[21] = _r[14]["Icon"]
end
if _p <= 183 then
if not (_r[21] == "fskin_yuleking") then
_p = 193
end
end
if _p <= 185 then
_r[21] = _u[19][1]
end
if _p <= 186 then
_r[21] = _r[21]["AnimateSkin"]
end
if _p <= 188 then
_r[22] = _r[20]
end
if _p <= 189 then
_r[23] = _r[14]["Icon"]
end
if _p <= 191 then
_r[21](_r[22], _r[23])
_t = 29
end
if _p <= 193 then
_r[21] = _u[16][1]
end
if _p <= 194 then
_r[22] = _r[18]
end
if _p <= 195 then
_r[23] = _r[20]
end
if _p <= 196 then
_r[21](_r[22], _r[23])
_t = 29
end
if _p <= 198 then
_r[20] = _u[10][1]
end
if _p <= 199 then
_r[21] = _r[18]
end
if _p <= 200 then
do
local _c = {}
_r[22] = (function(_u)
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
_r[0]()
_t = 9
end
if _p <= 3 then
_r[1] = 0
end
if _p <= 4 then
_r[3] = _u[1][1]
end
if _p <= 5 then
_r[3] = _r[3]["Limit"]
end
if _p <= 7 then
_r[4] = _r[3]
_r[3] = _r[4]:Get()
_t = 9
end
if _p <= 11 then
_r[5] = _u[2][1]
end
if _p <= 12 then
if not _r[5] then
_p = 31
end
end
if _p <= 13 then
_r[5] = _u[1][1]
end
if _p <= 14 then
_r[5] = _r[5]["Daily"]
end
if _p <= 16 then
if not _r[5] then
_p = 27
end
end
if _p <= 17 then
_r[5] = _u[3][1]
end
if _p <= 18 then
_r[5] = _r[5]()
_t = 9
end
if _p <= 20 then
_r[6] = _u[4][1]
end
if _p <= 21 then
_r[6] = _r[6]()
_t = 9
end
if _p <= 23 then
if (_r[5] == _r[6]) then
_p = 27
end
end
if _p <= 25 then
_r[4] = 0
end
if _p <= 26 then
_p = 46
end
if _p <= 27 then
_r[4] = _u[5][1]
end
if _p <= 28 then
_r[4] = _r[4]()
_t = 9
end
if _p <= 30 then
_p = 46
end
if _p <= 31 then
_r[4] = _u[6][1]
end
if _p <= 32 then
_r[4] = _r[4]["Purchased"]
end
if _p <= 34 then
_r[5] = _u[7][1]
end
if _p <= 35 then
_r[5] = _r[5]()
_t = 9
end
if _p <= 37 then
_r[6] = _u[1][1]
end
if _p <= 38 then
_r[6] = _r[6]["Id"]
end
if _p <= 40 then
_r[7] = _u[1][1]
end
if _p <= 41 then
_r[7] = _r[7]["Daily"]
end
if _p <= 43 then
_r[8] = _u[4][1]
end
if _p <= 44 then
_wr(8, _r[8]())
end
if _p <= 45 then
_r[4] = _r[4](_rd(5))
_t = 9
end
if _p <= 46 then
_r[2] = (_r[3] - _r[4])
end
if _p <= 47 then
end
if _p <= 49 then
_r[0] = math["max"]
end
if _p <= 51 then
_r[0] = _r[0](_r[1], _r[2])
_t = 9
end
if _p <= 52 then
_r[2] = _u[1][1]
end
if _p <= 53 then
_r[2] = _r[2]["Daily"]
end
if _p <= 55 then
if not _r[2] then
_p = 62
end
end
if _p <= 56 then
_r[1] = "DAILY x%*"
end
if _p <= 57 then
_r[3] = _r[0]
end
if _p <= 58 then
_r[2] = _r[1]
_r[1] = _r[2]:format(_r[3])
_t = 9
end
if _p <= 61 then
return _r[1]
end
if _p <= 62 then
_r[1] = "LIFETIME x%*"
end
if _p <= 63 then
_r[3] = _r[0]
end
if _p <= 64 then
_r[2] = _r[1]
_r[1] = _r[2]:format(_r[3])
_t = 9
end
if _p <= 67 then
return _r[1]
end
end
end)(_c)
_c[0] = _u[6]
_c[1] = {_r[14]}
_c[2] = _u[4]
_c[3] = {_r[9]}
_c[4] = {_r[1]}
_c[5] = {_r[15]}
_c[6] = _u[3]
_c[7] = _u[5]
end
end
if _p <= 201 then
end
if _p <= 202 then
end
if _p <= 203 then
end
if _p <= 204 then
end
if _p <= 205 then
end
if _p <= 206 then
end
if _p <= 207 then
end
if _p <= 208 then
end
if _p <= 209 then
_r[23] = 4
end
if _p <= 210 then
_r[24] = 113
end
if _p <= 211 then
_r[26] = _r[14]["Id"]
end
if _p <= 213 then
if (_r[26] == "capsule") then
_p = 219
end
end
if _p <= 215 then
_r[26] = _r[14]["Id"]
end
if _p <= 217 then
if not (_r[26] == "egg") then
_p = 221
end
end
if _p <= 219 then
_r[25] = 81
end
if _p <= 220 then
_p = 222
end
if _p <= 221 then
_r[25] = 190
end
if _p <= 222 then
_r[26] = 24
end
if _p <= 223 then
_r[27] = 16
end
if _p <= 224 then
_r[28] = _u[20][1]
end
if _p <= 225 then
_r[20](_r[21], _r[22], _r[23], _r[24], _r[25], _r[26], _r[27], _r[28])
_t = 29
end
if _p <= 227 then
_r[21] = _r[14]["Id"]
end
if _p <= 229 then
if not (_r[21] == "capsule") then
_p = 233
end
end
if _p <= 231 then
_r[20] = "capsule"
end
if _p <= 232 then
_p = 240
end
if _p <= 233 then
_r[21] = _r[14]["Id"]
end
if _p <= 235 then
if not (_r[21] == "egg") then
_p = 239
end
end
if _p <= 237 then
_r[20] = "egg"
end
if _p <= 238 then
_p = 240
end
if _p <= 239 then
_r[20] = nil
end
if _p <= 240 then
if not _r[20] then
_p = 292
end
end
if _p <= 241 then
_r[21] = _u[14][1]
end
if _p <= 242 then
_r[21] = _r[21]["Button"]
end
if _p <= 244 then
_r[22] = {["Name"] = 0, ["Parent"] = 0, ["Text"] = "SHOW ODDS", ["Size"] = 0, ["Position"] = 0, ["px"] = 2.0, ["ZIndex"] = 51.0, ["max"] = 14.0, ["color"] = 0, ["OnClick"] = 0}
end
if _p <= 245 then
if not (_r[20] == "egg") then
_p = 249
end
end
if _p <= 247 then
_r[23] = "EggOdds"
end
if _p <= 248 then
_p = 250
end
if _p <= 249 then
_r[23] = "CapsuleOdds"
end
if _p <= 250 then
_r[22]["Name"] = _r[23]
end
if _p <= 252 then
_r[22]["Parent"] = _r[18]
end
if _p <= 254 then
_r[23] = _u[15][1]
end
if _p <= 255 then
_r[24] = 107
end
if _p <= 256 then
_r[25] = 31
end
if _p <= 257 then
_r[23] = _r[23](_r[24], _r[25])
_t = 29
end
if _p <= 259 then
_r[22]["Size"] = _r[23]
end
if _p <= 261 then
_r[23] = _u[15][1]
end
if _p <= 262 then
_r[24] = 88
end
if _p <= 263 then
_r[25] = 106
end
if _p <= 264 then
_r[23] = _r[23](_r[24], _r[25])
_t = 29
end
if _p <= 266 then
_r[22]["Position"] = _r[23]
end
if _p <= 268 then
_r[23] = require
end
if _p <= 270 then
_r[24] = _u[18][1]
end
if _p <= 271 then
_r[24] = _r[24]["Client"]
end
if _p <= 273 then
_r[24] = _r[24]["Theme"]
end
if _p <= 275 then
_r[23] = _r[23](_r[24])
_t = 29
end
if _p <= 277 then
_r[23] = _r[23]["Colors"]
end
if _p <= 279 then
_r[23] = _r[23]["blue"]
end
if _p <= 281 then
_r[22]["color"] = _r[23]
end
if _p <= 283 then
do
local _c = {}
_r[23] = (function(_u)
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
_r[1] = ""
_r[0](_r[1])
_t = 2
_r[0] = _u[2][1]
_r[1] = _u[3][1]
_r[0](_r[1])
_t = 2
return
end
end)(_c)
_c[0] = {_r[6]}
_c[1] = {_r[3]}
_c[2] = {_r[5]}
_c[3] = {_r[20]}
end
end
if _p <= 284 then
end
if _p <= 285 then
end
if _p <= 286 then
end
if _p <= 287 then
end
if _p <= 288 then
_r[22]["OnClick"] = _r[23]
end
if _p <= 290 then
_r[21](_r[22])
_t = 29
end
if _p <= 292 then
_r[21] = _u[14][1]
end
if _p <= 293 then
_r[21] = _r[21]["Button"]
end
if _p <= 295 then
_r[22] = {["Name"] = 0, ["Parent"] = 0, ["Position"] = 0, ["Size"] = 0, ["ZIndex"] = 49.0, ["max"] = 20.0, ["color"] = 0, ["Text"] = 0, ["OnClick"] = 0}
end
if _p <= 296 then
_r[23] = "Buy_%*"
end
if _p <= 297 then
_r[25] = _r[14]["Id"]
end
if _p <= 299 then
_r[24] = _r[23]
_r[23] = _r[24]:format(_r[25])
_t = 29
end
if _p <= 302 then
_r[22]["Name"] = _r[23]
end
if _p <= 304 then
_r[22]["Parent"] = _r[18]
end
if _p <= 306 then
_r[23] = _u[15][1]
end
if _p <= 307 then
_r[24] = 11
end
if _p <= 308 then
_r[25] = 140
end
if _p <= 309 then
_r[23] = _r[23](_r[24], _r[25])
_t = 29
end
if _p <= 311 then
_r[22]["Position"] = _r[23]
end
if _p <= 313 then
_r[23] = _u[15][1]
end
if _p <= 314 then
_r[24] = 178
end
if _p <= 315 then
_r[25] = 45
end
if _p <= 316 then
_r[23] = _r[23](_r[24], _r[25])
_t = 29
end
if _p <= 318 then
_r[22]["Size"] = _r[23]
end
if _p <= 320 then
do
local _c = {}
_r[23] = (function(_u)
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
_r[2]()
_t = 7
end
if _p <= 3 then
_r[3] = _u[1][1]
end
if _p <= 4 then
if not _r[3] then
_p = 23
end
end
if _p <= 5 then
_r[3] = _u[2][1]
end
if _p <= 6 then
_r[3] = _r[3]["Daily"]
end
if _p <= 8 then
if not _r[3] then
_p = 19
end
end
if _p <= 9 then
_r[3] = _u[3][1]
end
if _p <= 10 then
_r[3] = _r[3]()
_t = 7
end
if _p <= 12 then
_r[4] = _u[4][1]
end
if _p <= 13 then
_r[4] = _r[4]()
_t = 7
end
if _p <= 15 then
if (_r[3] == _r[4]) then
_p = 19
end
end
if _p <= 17 then
_r[2] = 0
end
if _p <= 18 then
_p = 38
end
if _p <= 19 then
_r[2] = _u[5][1]
end
if _p <= 20 then
_r[2] = _r[2]()
_t = 7
end
if _p <= 22 then
_p = 38
end
if _p <= 23 then
_r[2] = _u[6][1]
end
if _p <= 24 then
_r[2] = _r[2]["Purchased"]
end
if _p <= 26 then
_r[3] = _u[7][1]
end
if _p <= 27 then
_r[3] = _r[3]()
_t = 7
end
if _p <= 29 then
_r[4] = _u[2][1]
end
if _p <= 30 then
_r[4] = _r[4]["Id"]
end
if _p <= 32 then
_r[5] = _u[2][1]
end
if _p <= 33 then
_r[5] = _r[5]["Daily"]
end
if _p <= 35 then
_r[6] = _u[4][1]
end
if _p <= 36 then
_wr(6, _r[6]())
end
if _p <= 37 then
_r[2] = _r[2](_rd(3))
_t = 7
end
if _p <= 38 then
_r[3] = _u[2][1]
end
if _p <= 39 then
_r[3] = _r[3]["Limit"]
end
if _p <= 41 then
_r[4] = _r[3]
_r[3] = _r[4]:Get()
_t = 7
end
if _p <= 45 then
if (_r[3] <= _r[2]) then
_p = 48
end
end
if _p <= 47 then
_r[1] = false
_p = 49
end
if _p <= 48 then
_r[1] = true
end
if _p <= 49 then
if _r[1] then
_p = 52
end
end
if _p <= 50 then
_r[1] = _u[8][1]
end
if _p <= 51 then
if not _r[1] then
_p = 54
end
end
if _p <= 52 then
_r[0] = _u[9][1]
end
if _p <= 53 then
return _r[0]
end
if _p <= 54 then
_r[1] = _u[10][1]
end
if _p <= 55 then
_r[1] = _r[1]()
_t = 7
end
if _p <= 57 then
_r[2] = _u[2][1]
end
if _p <= 58 then
_r[2] = _r[2]["Id"]
end
if _p <= 60 then
if not (_r[1] == _r[2]) then
_p = 72
end
end
if _p <= 62 then
_r[1] = _u[11][1]
end
if _p <= 63 then
_r[1] = _r[1]()
_t = 7
end
if _p <= 65 then
_r[2] = _u[4][1]
end
if _p <= 66 then
_r[2] = _r[2]()
_t = 7
end
if _p <= 68 then
if not (_r[1] == _r[2]) then
_p = 72
end
end
if _p <= 70 then
_r[0] = _u[12][1]
end
if _p <= 71 then
return _r[0]
end
if _p <= 72 then
_r[0] = _u[13][1]
end
if _p <= 73 then
return _r[0]
end
end
end)(_c)
_c[0] = _u[6]
_c[1] = _u[4]
_c[2] = {_r[14]}
_c[3] = {_r[9]}
_c[4] = {_r[1]}
_c[5] = {_r[15]}
_c[6] = _u[3]
_c[7] = _u[5]
_c[8] = {_r[19]}
_c[9] = _u[9]
_c[10] = {_r[6]}
_c[11] = {_r[7]}
_c[12] = _u[11]
_c[13] = _u[21]
end
end
if _p <= 321 then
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
end
if _p <= 327 then
end
if _p <= 328 then
end
if _p <= 329 then
end
if _p <= 330 then
end
if _p <= 331 then
end
if _p <= 332 then
end
if _p <= 333 then
end
if _p <= 334 then
end
if _p <= 335 then
_r[22]["color"] = _r[23]
end
if _p <= 337 then
do
local _c = {}
_r[23] = (function(_u)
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
_r[1]()
_t = 6
end
if _p <= 3 then
_r[2] = _u[1][1]
end
if _p <= 4 then
if not _r[2] then
_p = 23
end
end
if _p <= 5 then
_r[2] = _u[2][1]
end
if _p <= 6 then
_r[2] = _r[2]["Daily"]
end
if _p <= 8 then
if not _r[2] then
_p = 19
end
end
if _p <= 9 then
_r[2] = _u[3][1]
end
if _p <= 10 then
_r[2] = _r[2]()
_t = 6
end
if _p <= 12 then
_r[3] = _u[4][1]
end
if _p <= 13 then
_r[3] = _r[3]()
_t = 6
end
if _p <= 15 then
if (_r[2] == _r[3]) then
_p = 19
end
end
if _p <= 17 then
_r[1] = 0
end
if _p <= 18 then
_p = 38
end
if _p <= 19 then
_r[1] = _u[5][1]
end
if _p <= 20 then
_r[1] = _r[1]()
_t = 6
end
if _p <= 22 then
_p = 38
end
if _p <= 23 then
_r[1] = _u[6][1]
end
if _p <= 24 then
_r[1] = _r[1]["Purchased"]
end
if _p <= 26 then
_r[2] = _u[7][1]
end
if _p <= 27 then
_r[2] = _r[2]()
_t = 6
end
if _p <= 29 then
_r[3] = _u[2][1]
end
if _p <= 30 then
_r[3] = _r[3]["Id"]
end
if _p <= 32 then
_r[4] = _u[2][1]
end
if _p <= 33 then
_r[4] = _r[4]["Daily"]
end
if _p <= 35 then
_r[5] = _u[4][1]
end
if _p <= 36 then
_wr(5, _r[5]())
end
if _p <= 37 then
_r[1] = _r[1](_rd(2))
_t = 6
end
if _p <= 38 then
_r[2] = _u[2][1]
end
if _p <= 39 then
_r[2] = _r[2]["Limit"]
end
if _p <= 41 then
_r[3] = _r[2]
_r[2] = _r[3]:Get()
_t = 6
end
if _p <= 45 then
if (_r[2] <= _r[1]) then
_p = 48
end
end
if _p <= 47 then
_r[0] = false
_p = 49
end
if _p <= 48 then
_r[0] = true
end
if _p <= 49 then
if not _r[0] then
_p = 52
end
end
if _p <= 50 then
_r[0] = "SOLD OUT"
end
if _p <= 51 then
return _r[0]
end
if _p <= 52 then
_r[0] = _u[8][1]
end
if _p <= 53 then
if not _r[0] then
_p = 67
end
end
if _p <= 54 then
_r[0] = "%* SHARDS"
end
if _p <= 55 then
_r[2] = _u[9][1]
end
if _p <= 56 then
_r[3] = _u[2][1]
end
if _p <= 57 then
_r[3] = _r[3]["Price"]
end
if _p <= 59 then
_r[4] = _r[3]
_wr(3, _r[4]:Get())
end
if _p <= 62 then
_r[2] = _r[2](_rd(3))
_t = 6
end
if _p <= 63 then
_r[1] = _r[0]
_r[0] = _r[1]:format(_r[2])
_t = 6
end
if _p <= 66 then
return _r[0]
end
if _p <= 67 then
_r[1] = _u[10][1]
end
if _p <= 68 then
_r[1] = _r[1]()
_t = 6
end
if _p <= 70 then
_r[2] = _u[2][1]
end
if _p <= 71 then
_r[2] = _r[2]["Id"]
end
if _p <= 73 then
if not (_r[1] == _r[2]) then
_p = 85
end
end
if _p <= 75 then
_r[1] = _u[11][1]
end
if _p <= 76 then
_r[1] = _r[1]()
_t = 6
end
if _p <= 78 then
_r[2] = _u[4][1]
end
if _p <= 79 then
_r[2] = _r[2]()
_t = 6
end
if _p <= 81 then
if not (_r[1] == _r[2]) then
_p = 85
end
end
if _p <= 83 then
_r[0] = "CONFIRM"
end
if _p <= 84 then
return _r[0]
end
if _p <= 85 then
_r[0] = _u[9][1]
end
if _p <= 86 then
_r[1] = _u[2][1]
end
if _p <= 87 then
_r[1] = _r[1]["Price"]
end
if _p <= 89 then
_r[2] = _r[1]
_wr(1, _r[2]:Get())
end
if _p <= 92 then
_r[0] = _r[0](_rd(1))
_t = 6
end
if _p <= 93 then
return _r[0]
end
end
end)(_c)
_c[0] = _u[6]
_c[1] = _u[4]
_c[2] = {_r[14]}
_c[3] = {_r[9]}
_c[4] = {_r[1]}
_c[5] = {_r[15]}
_c[6] = _u[3]
_c[7] = _u[5]
_c[8] = {_r[19]}
_c[9] = _u[22]
_c[10] = {_r[6]}
_c[11] = {_r[7]}
end
end
if _p <= 338 then
end
if _p <= 339 then
end
if _p <= 340 then
end
if _p <= 341 then
end
if _p <= 342 then
end
if _p <= 343 then
end
if _p <= 344 then
end
if _p <= 345 then
end
if _p <= 346 then
end
if _p <= 347 then
end
if _p <= 348 then
end
if _p <= 349 then
end
if _p <= 350 then
_r[22]["Text"] = _r[23]
end
if _p <= 352 then
do
local _c = {}
_r[23] = (function(_u)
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
_r[1]()
_t = 7
end
if _p <= 3 then
_r[2] = _u[1][1]
end
if _p <= 4 then
if not _r[2] then
_p = 23
end
end
if _p <= 5 then
_r[2] = _u[2][1]
end
if _p <= 6 then
_r[2] = _r[2]["Daily"]
end
if _p <= 8 then
if not _r[2] then
_p = 19
end
end
if _p <= 9 then
_r[2] = _u[3][1]
end
if _p <= 10 then
_r[2] = _r[2]()
_t = 7
end
if _p <= 12 then
_r[3] = _u[4][1]
end
if _p <= 13 then
_r[3] = _r[3]()
_t = 7
end
if _p <= 15 then
if (_r[2] == _r[3]) then
_p = 19
end
end
if _p <= 17 then
_r[1] = 0
end
if _p <= 18 then
_p = 38
end
if _p <= 19 then
_r[1] = _u[5][1]
end
if _p <= 20 then
_r[1] = _r[1]()
_t = 7
end
if _p <= 22 then
_p = 38
end
if _p <= 23 then
_r[1] = _u[6][1]
end
if _p <= 24 then
_r[1] = _r[1]["Purchased"]
end
if _p <= 26 then
_r[2] = _u[7][1]
end
if _p <= 27 then
_r[2] = _r[2]()
_t = 7
end
if _p <= 29 then
_r[3] = _u[2][1]
end
if _p <= 30 then
_r[3] = _r[3]["Id"]
end
if _p <= 32 then
_r[4] = _u[2][1]
end
if _p <= 33 then
_r[4] = _r[4]["Daily"]
end
if _p <= 35 then
_r[5] = _u[4][1]
end
if _p <= 36 then
_wr(5, _r[5]())
end
if _p <= 37 then
_r[1] = _r[1](_rd(2))
_t = 7
end
if _p <= 38 then
_r[2] = _u[2][1]
end
if _p <= 39 then
_r[2] = _r[2]["Limit"]
end
if _p <= 41 then
_r[3] = _r[2]
_r[2] = _r[3]:Get()
_t = 7
end
if _p <= 45 then
if (_r[2] <= _r[1]) then
_p = 48
end
end
if _p <= 47 then
_r[0] = false
_p = 49
end
if _p <= 48 then
_r[0] = true
end
if _p <= 49 then
if not _r[0] then
_p = 51
end
end
if _p <= 50 then
return
end
if _p <= 51 then
_r[0] = _u[8][1]
end
if _p <= 52 then
if not _r[0] then
_p = 76
end
end
if _p <= 53 then
_r[0] = _u[9][1]
end
if _p <= 54 then
_r[1] = "%*  /  %* SHARDS  /  UNAVAILABLE"
end
if _p <= 55 then
_r[3] = string["upper"]
end
if _p <= 57 then
_r[4] = _u[2][1]
end
if _p <= 58 then
_r[4] = _r[4]["Name"]
end
if _p <= 60 then
_r[3] = _r[3](_r[4])
_t = 7
end
if _p <= 62 then
_r[4] = _u[10][1]
end
if _p <= 63 then
_r[5] = _u[2][1]
end
if _p <= 64 then
_r[5] = _r[5]["Price"]
end
if _p <= 66 then
_r[6] = _r[5]
_wr(5, _r[6]:Get())
end
if _p <= 69 then
_r[4] = _r[4](_rd(5))
_t = 7
end
if _p <= 70 then
_r[2] = _r[1]
_r[1] = _r[2]:format(_r[3], _r[4])
_t = 7
end
if _p <= 73 then
_r[0](_r[1])
_t = 7
end
if _p <= 75 then
return
end
if _p <= 76 then
_r[0] = _u[11][1]
end
if _p <= 77 then
_r[0] = _r[0]()
_t = 7
end
if _p <= 79 then
_r[1] = _u[2][1]
end
if _p <= 80 then
_r[1] = _r[1]["Id"]
end
if _p <= 82 then
if not (_r[0] == _r[1]) then
_p = 92
end
end
if _p <= 84 then
_r[0] = _u[12][1]
end
if _p <= 85 then
_r[0] = _r[0]()
_t = 7
end
if _p <= 87 then
_r[1] = _u[4][1]
end
if _p <= 88 then
_r[1] = _r[1]()
_t = 7
end
if _p <= 90 then
if (_r[0] == _r[1]) then
_p = 129
end
end
if _p <= 92 then
_r[0] = _u[12][1]
end
if _p <= 93 then
_r[1] = _u[4][1]
end
if _p <= 94 then
_wr(1, _r[1]())
end
if _p <= 95 then
_r[0](_rd(1))
_t = 7
end
if _p <= 96 then
_r[0] = _u[11][1]
end
if _p <= 97 then
_r[1] = _u[2][1]
end
if _p <= 98 then
_r[1] = _r[1]["Id"]
end
if _p <= 100 then
_r[0](_r[1])
_t = 7
end
if _p <= 102 then
_r[0] = _u[2][1]
end
if _p <= 103 then
_r[0] = _r[0]["Price"]
end
if _p <= 105 then
_r[1] = _r[0]
_r[0] = _r[1]:Get()
_t = 7
end
if _p <= 109 then
_u[13][1] = _r[0]
end
if _p <= 110 then
_r[0] = _u[9][1]
end
if _p <= 111 then
_r[1] = "BUY %* FOR %* FROST SHARDS?"
end
if _p <= 112 then
_r[3] = string["upper"]
end
if _p <= 114 then
_r[4] = _u[2][1]
end
if _p <= 115 then
_r[4] = _r[4]["Name"]
end
if _p <= 117 then
_r[3] = _r[3](_r[4])
_t = 7
end
if _p <= 119 then
_r[4] = _u[10][1]
end
if _p <= 120 then
_r[5] = _u[13][1]
end
if _p <= 121 then
_r[4] = _r[4](_r[5])
_t = 7
end
if _p <= 123 then
_r[2] = _r[1]
_r[1] = _r[2]:format(_r[3], _r[4])
_t = 7
end
if _p <= 126 then
_r[0](_r[1])
_t = 7
end
if _p <= 128 then
return
end
if _p <= 129 then
_r[0] = _u[11][1]
end
if _p <= 130 then
_r[1] = ""
end
if _p <= 131 then
_r[0](_r[1])
_t = 7
end
if _p <= 133 then
_r[0] = _u[14][1]
end
if _p <= 134 then
_r[1] = _u[2][1]
end
if _p <= 135 then
_r[1] = _r[1]["Id"]
end
if _p <= 137 then
_r[3] = _u[1][1]
end
if _p <= 138 then
if not _r[3] then
_p = 157
end
end
if _p <= 139 then
_r[3] = _u[2][1]
end
if _p <= 140 then
_r[3] = _r[3]["Daily"]
end
if _p <= 142 then
if not _r[3] then
_p = 153
end
end
if _p <= 143 then
_r[3] = _u[3][1]
end
if _p <= 144 then
_r[3] = _r[3]()
_t = 7
end
if _p <= 146 then
_r[4] = _u[4][1]
end
if _p <= 147 then
_r[4] = _r[4]()
_t = 7
end
if _p <= 149 then
if (_r[3] == _r[4]) then
_p = 153
end
end
if _p <= 151 then
_r[2] = 0
end
if _p <= 152 then
_p = 172
end
if _p <= 153 then
_r[2] = _u[5][1]
end
if _p <= 154 then
_r[2] = _r[2]()
_t = 7
end
if _p <= 156 then
_p = 172
end
if _p <= 157 then
_r[2] = _u[6][1]
end
if _p <= 158 then
_r[2] = _r[2]["Purchased"]
end
if _p <= 160 then
_r[3] = _u[7][1]
end
if _p <= 161 then
_r[3] = _r[3]()
_t = 7
end
if _p <= 163 then
_r[4] = _u[2][1]
end
if _p <= 164 then
_r[4] = _r[4]["Id"]
end
if _p <= 166 then
_r[5] = _u[2][1]
end
if _p <= 167 then
_r[5] = _r[5]["Daily"]
end
if _p <= 169 then
_r[6] = _u[4][1]
end
if _p <= 170 then
_wr(6, _r[6]())
end
if _p <= 171 then
_r[2] = _r[2](_rd(3))
_t = 7
end
if _p <= 172 then
_r[3] = _u[13][1]
end
if _p <= 173 then
_r[4] = _u[2][1]
end
if _p <= 174 then
_r[4] = _r[4]["Name"]
end
if _p <= 176 then
_r[0](_r[1], _r[2], _r[3], _r[4])
_t = 7
end
if _p <= 178 then
return
end
end
end)(_c)
_c[0] = _u[6]
_c[1] = _u[4]
_c[2] = {_r[14]}
_c[3] = {_r[9]}
_c[4] = {_r[1]}
_c[5] = {_r[15]}
_c[6] = _u[3]
_c[7] = _u[5]
_c[8] = {_r[19]}
_c[9] = {_r[3]}
_c[10] = _u[22]
_c[11] = {_r[6]}
_c[12] = {_r[7]}
_c[13] = _s[8]
_c[14] = {_r[2]}
end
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
end
if _p <= 358 then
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
end
if _p <= 364 then
end
if _p <= 365 then
end
if _p <= 366 then
end
if _p <= 367 then
end
if _p <= 368 then
_r[22]["OnClick"] = _r[23]
end
if _p <= 370 then
_r[21](_r[22])
_t = 29
end
if _p <= 372 then
_r[21] = _u[17][1]
end
if _p <= 373 then
_r[22] = "frost_shard"
end
if _p <= 374 then
_r[23] = 30
end
if _p <= 375 then
_r[24] = 28
end
if _p <= 376 then
_r[25] = 146
end
if _p <= 377 then
_r[26] = 52
end
if _p <= 378 then
_r[21] = _r[21](_r[22], _r[23], _r[24], _r[25], _r[26])
_t = 29
end
if _p <= 380 then
_r[21]["Parent"] = _r[18]
end
if _p <= 382 then
_r[22] = _u[1][1]
end
if _p <= 383 then
_r[22] = _r[22]["effect"]
end
if _p <= 385 then
do
local _c = {}
_r[23] = (function(_u)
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
_r[2] = _u[1][1]
end
if _p <= 2 then
_r[1] = (not _r[2])
end
if _p <= 3 then
if not _r[1] then
_p = 74
end
end
if _p <= 4 then
_r[3] = _u[2][1]
end
if _p <= 5 then
_r[3]()
_t = 8
end
if _p <= 7 then
_r[4] = _u[3][1]
end
if _p <= 8 then
if not _r[4] then
_p = 27
end
end
if _p <= 9 then
_r[4] = _u[4][1]
end
if _p <= 10 then
_r[4] = _r[4]["Daily"]
end
if _p <= 12 then
if not _r[4] then
_p = 23
end
end
if _p <= 13 then
_r[4] = _u[5][1]
end
if _p <= 14 then
_r[4] = _r[4]()
_t = 8
end
if _p <= 16 then
_r[5] = _u[6][1]
end
if _p <= 17 then
_r[5] = _r[5]()
_t = 8
end
if _p <= 19 then
if (_r[4] == _r[5]) then
_p = 23
end
end
if _p <= 21 then
_r[3] = 0
end
if _p <= 22 then
_p = 42
end
if _p <= 23 then
_r[3] = _u[7][1]
end
if _p <= 24 then
_r[3] = _r[3]()
_t = 8
end
if _p <= 26 then
_p = 42
end
if _p <= 27 then
_r[3] = _u[8][1]
end
if _p <= 28 then
_r[3] = _r[3]["Purchased"]
end
if _p <= 30 then
_r[4] = _u[9][1]
end
if _p <= 31 then
_r[4] = _r[4]()
_t = 8
end
if _p <= 33 then
_r[5] = _u[4][1]
end
if _p <= 34 then
_r[5] = _r[5]["Id"]
end
if _p <= 36 then
_r[6] = _u[4][1]
end
if _p <= 37 then
_r[6] = _r[6]["Daily"]
end
if _p <= 39 then
_r[7] = _u[6][1]
end
if _p <= 40 then
_wr(7, _r[7]())
end
if _p <= 41 then
_r[3] = _r[3](_rd(4))
_t = 8
end
if _p <= 42 then
_r[4] = _u[4][1]
end
if _p <= 43 then
_r[4] = _r[4]["Limit"]
end
if _p <= 45 then
_r[5] = _r[4]
_r[4] = _r[5]:Get()
_t = 8
end
if _p <= 49 then
if (_r[4] <= _r[3]) then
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
_r[1] = (not _r[2])
end
if _p <= 54 then
if not _r[1] then
_p = 74
end
end
if _p <= 55 then
_r[1] = true
end
if _p <= 56 then
_r[2] = _u[10][1]
end
if _p <= 57 then
_r[2] = _r[2]()
_t = 8
end
if _p <= 59 then
_r[3] = _u[4][1]
end
if _p <= 60 then
_r[3] = _r[3]["Id"]
end
if _p <= 62 then
if not (_r[2] == _r[3]) then
_p = 74
end
end
if _p <= 64 then
_r[2] = _u[11][1]
end
if _p <= 65 then
_r[2] = _r[2]()
_t = 8
end
if _p <= 67 then
_r[3] = _u[6][1]
end
if _p <= 68 then
_r[3] = _r[3]()
_t = 8
end
if _p <= 70 then
if not (_r[2] == _r[3]) then
_p = 73
end
end
if _p <= 72 then
_r[1] = false
_p = 74
end
if _p <= 73 then
_r[1] = true
end
if _p <= 74 then
_r[0]["Visible"] = _r[1]
end
if _p <= 76 then
return
end
end
end)(_c)
_c[0] = {_r[21]}
_c[1] = {_r[19]}
_c[2] = _u[6]
_c[3] = _u[4]
_c[4] = {_r[14]}
_c[5] = {_r[9]}
_c[6] = {_r[1]}
_c[7] = {_r[15]}
_c[8] = _u[3]
_c[9] = _u[5]
_c[10] = {_r[6]}
_c[11] = {_r[7]}
end
end
if _p <= 386 then
end
if _p <= 387 then
end
if _p <= 388 then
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
end
if _p <= 394 then
end
if _p <= 395 then
end
if _p <= 396 then
end
if _p <= 397 then
end
if _p <= 398 then
_r[22](_r[23])
_t = 29
end
end
end
if _p <= 402 then
_s[8] = {_s[8][1]}
end
if _p <= 403 then
return
end
end
end)(_c)
_c[0] = {_r[63]}
_c[1] = {_r[5]}
_c[2] = {_r[62]}
_c[3] = {_r[10]}
_c[4] = {_r[26]}
_c[5] = {_r[59]}
_c[6] = {_r[37]}
_c[7] = {_r[45]}
_c[8] = {_r[17]}
_c[9] = {_r[23]}
_c[10] = {_r[40]}
_c[11] = {_r[21]}
_c[12] = {_r[25]}
_c[13] = {_r[8]}
_c[14] = {_r[4]}
_c[15] = {_r[18]}
_c[16] = {_r[52]}
_c[17] = {_r[41]}
_c[18] = {_r[1]}
_c[19] = {_r[9]}
_c[20] = {_r[19]}
_c[21] = {_r[24]}
_c[22] = {_r[14]}
end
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
end
if _p <= 666 then
end
if _p <= 667 then
end
if _p <= 668 then
end
if _p <= 669 then
end
if _p <= 670 then
end
if _p <= 671 then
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
_r[65] = (function(_u)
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
_r[0] = _r[0]["Frame"]
end
if _p <= 3 then
_r[1] = {["Name"] = "Snow", ["Size"] = 0, ["ClipsDescendants"] = true, ["ZIndex"] = 51.0}
end
if _p <= 4 then
_r[2] = _u[1][1]
end
if _p <= 5 then
_r[3] = 846
end
if _p <= 6 then
_r[4] = 544
end
if _p <= 7 then
_r[2] = _r[2](_r[3], _r[4])
_t = 15
end
if _p <= 9 then
_r[1]["Size"] = _r[2]
end
if _p <= 11 then
_r[0] = _r[0](_r[1])
_t = 15
end
if _p <= 13 then
_r[3] = 1
end
if _p <= 14 then
_r[1] = 22
end
if _p <= 15 then
_r[2] = 1
end
if _p <= 16 then
do
for _v1 = _r[3], _r[1], _r[2] do break end
if _r[1] ~= (_r[1] + 0) then _r[1] = _r[1] + 0 end
if _r[2] ~= (_r[2] + 0) then _r[2] = _r[2] + 0 end
if _r[3] ~= (_r[3] + 0) then _r[3] = _r[3] + 0 end
local _v6 = false
for _v11 = _r[3], _r[1], _r[2] do
_p = 17
_v6 = true
_r[3] = _v11
if _p <= 17 then
_r[4] = _u[2][1]
end
if _p <= 18 then
_r[5] = _r[0]
end
if _p <= 19 then
_r[7] = (_r[3] * 173.0)
end
if _p <= 20 then
_r[6] = (_r[7] % 840.0)
end
if _p <= 21 then
_r[7] = -6
end
if _p <= 22 then
_r[9] = (_r[3] % 4.0)
end
if _p <= 23 then
_r[8] = (_r[9] + 2.0)
end
if _p <= 24 then
_r[10] = (_r[3] % 4.0)
end
if _p <= 25 then
_r[9] = (_r[10] + 2.0)
end
if _p <= 26 then
_r[10] = _u[3][1]
end
if _p <= 27 then
_r[11] = 52
end
if _p <= 28 then
_r[4] = _r[4](_r[5], _r[6], _r[7], _r[8], _r[9], _r[10], _r[11])
_t = 15
end
if _p <= 30 then
_r[5] = 0.48
end
if _p <= 31 then
_r[4]["BackgroundTransparency"] = _r[5]
end
if _p <= 33 then
_r[5] = _u[4][1]
end
if _p <= 34 then
_r[7] = _r[4]
end
if _p <= 35 then
_r[8] = TweenInfo["new"]
end
if _p <= 37 then
_r[10] = (_r[3] % 5.0)
end
if _p <= 38 then
_r[9] = (_r[10] + 5.0)
end
if _p <= 39 then
_r[10] = Enum["EasingStyle"]["Linear"]
end
if _p <= 41 then
_r[11] = Enum["EasingDirection"]["In"]
end
if _p <= 43 then
_r[12] = -1
end
if _p <= 44 then
_r[13] = false
end
if _p <= 45 then
_r[14] = (_r[3] * 0.16)
end
if _p <= 46 then
_r[8] = _r[8](_r[9], _r[10], _r[11], _r[12], _r[13], _r[14])
_t = 15
end
if _p <= 48 then
_r[9] = {["Position"] = 0}
end
if _p <= 49 then
_r[10] = _u[1][1]
end
if _p <= 50 then
_r[13] = (_r[3] * 173.0)
end
if _p <= 51 then
_r[12] = (_r[13] % 840.0)
end
if _p <= 52 then
_r[11] = (_r[12] + 32.0)
end
if _p <= 53 then
_r[12] = 548
end
if _p <= 54 then
_r[10] = _r[10](_r[11], _r[12])
_t = 15
end
if _p <= 56 then
_r[9]["Position"] = _r[10]
end
if _p <= 58 then
_r[6] = _r[5]
_r[5] = _r[6]:Create(_r[7], _r[8], _r[9])
_t = 15
end
if _p <= 62 then
_r[6] = _u[5][1]
end
if _p <= 63 then
_r[6] = _r[6]["cleanup"]
end
if _p <= 65 then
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
_r[1] = _r[0]
_r[1]:Cancel()
_t = 2
_r[0] = _u[0][1]
_r[1] = _r[0]
_r[1]:Destroy()
_t = 2
return
end
end)(_c)
_c[0] = {_r[5]}
end
end
if _p <= 66 then
end
if _p <= 67 then
_r[6](_r[7])
_t = 15
end
if _p <= 69 then
_r[7] = _r[5]
_r[7]:Play()
_t = 15
end
_r[3] = _v11 + _r[2]
end
if not _v6 then _p = 74 end
end
end
if _p <= 74 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[4]}
_c[1] = {_r[18]}
_c[2] = {_r[39]}
_c[3] = {_r[25]}
_c[4] = {_r[3]}
_c[5] = {_r[5]}
end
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
end
if _p <= 681 then
end
if _p <= 682 then
do
local _c = {}
_r[66] = (function(_u)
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
_r[2] = 10
end
if _p <= 1 then
end
if _p <= 2 then
_r[1] = table["create"]
end
if _p <= 4 then
_r[1] = _r[1](_r[2])
_t = 19
end
if _p <= 5 then
_r[3] = 10
end
if _p <= 6 then
end
if _p <= 7 then
_r[2] = table["create"]
end
if _p <= 9 then
_r[2] = _r[2](_r[3])
_t = 19
end
if _p <= 10 then
_r[5] = 1
end
if _p <= 11 then
_r[3] = 10
end
if _p <= 12 then
_r[4] = 1
end
if _p <= 13 then
do
for _v = _r[5], _r[3], _r[4] do break end
if _r[3] ~= (_r[3] + 0) then _r[3] = _r[3] + 0 end
if _r[4] ~= (_r[4] + 0) then _r[4] = _r[4] + 0 end
if _r[5] ~= (_r[5] + 0) then _r[5] = _r[5] + 0 end
local _v5 = false
for _v10 = _r[5], _r[3], _r[4] do
_p = 14
_v5 = true
_r[5] = _v10
if _p <= 14 then
_r[8] = 6.283185307179586
end
if _p <= 15 then
_r[7] = (_r[8] * _r[5])
end
if _p <= 16 then
_r[6] = (_r[7] / 10.0)
end
if _p <= 17 then
_r[7] = _u[0][1]
end
if _p <= 18 then
_r[8] = _r[0]
end
if _p <= 19 then
_r[9] = 674
end
if _p <= 20 then
_r[10] = 22
end
if _p <= 21 then
_r[11] = 6
end
if _p <= 22 then
_r[12] = 6
end
if _p <= 23 then
_r[14] = (_r[5] % 2.0)
end
if _p <= 24 then
if not (_r[14] == 0.0) then
_p = 28
end
end
if _p <= 26 then
_r[13] = _u[1][1]
end
if _p <= 27 then
_p = 29
end
if _p <= 28 then
_r[13] = _u[2][1]
end
if _p <= 29 then
_r[14] = 53
end
if _p <= 30 then
_r[7] = _r[7](_r[8], _r[9], _r[10], _r[11], _r[12], _r[13], _r[14])
_t = 19
end
if _p <= 32 then
_r[8] = 1
end
if _p <= 33 then
_r[7]["BackgroundTransparency"] = _r[8]
end
if _p <= 35 then
_r[1][_r[5]] = _r[7]
end
if _p <= 36 then
_r[8] = _u[3][1]
end
if _p <= 37 then
_r[10] = _r[7]
end
if _p <= 38 then
_r[11] = TweenInfo["new"]
end
if _p <= 40 then
_r[12] = 0.48
end
if _p <= 41 then
_r[11] = _r[11](_r[12])
_t = 19
end
if _p <= 43 then
_r[12] = {["Position"] = 0, ["Rotation"] = 135.0, ["BackgroundTransparency"] = 1.0}
end
if _p <= 44 then
_r[13] = _u[4][1]
end
if _p <= 45 then
end
if _p <= 46 then
_r[17] = _r[6]
end
if _p <= 47 then
_r[16] = math["cos"]
end
if _p <= 49 then
_r[16] = _r[16](_r[17])
_t = 19
end
if _p <= 50 then
_r[15] = (_r[16] * 54.0)
end
if _p <= 51 then
_r[14] = (_r[15] + 674.0)
end
if _p <= 52 then
end
if _p <= 53 then
_r[18] = _r[6]
end
if _p <= 54 then
_r[17] = math["sin"]
end
if _p <= 56 then
_r[17] = _r[17](_r[18])
_t = 19
end
if _p <= 57 then
_r[16] = (_r[17] * 44.0)
end
if _p <= 58 then
_r[15] = (_r[16] + 22.0)
end
if _p <= 59 then
_r[13] = _r[13](_r[14], _r[15])
_t = 19
end
if _p <= 61 then
_r[12]["Position"] = _r[13]
end
if _p <= 63 then
_r[9] = _r[8]
_r[8] = _r[9]:Create(_r[10], _r[11], _r[12])
_t = 19
end
if _p <= 67 then
_r[2][_r[5]] = _r[8]
end
if _p <= 68 then
_r[9] = _u[5][1]
end
if _p <= 69 then
_r[9] = _r[9]["cleanup"]
end
if _p <= 71 then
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
_r[1] = _r[0]
_r[1]:Cancel()
_t = 2
_r[0] = _u[0][1]
_r[1] = _r[0]
_r[1]:Destroy()
_t = 2
return
end
end)(_c)
_c[0] = {_r[8]}
end
end
if _p <= 72 then
end
if _p <= 73 then
_r[9](_r[10])
_t = 19
end
_r[5] = _v10 + _r[4]
end
if not _v5 then _p = 76 end
end
end
if _p <= 76 then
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
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[1] = _r[1]()
_t = 8
end
if _p <= 3 then
_r[0] = (not _r[1])
end
if _p <= 4 then
if _r[0] then
_p = 11
end
end
if _p <= 5 then
_r[2] = _r[1]["fx"]
end
if _p <= 7 then
if not (_r[2] == 1.0) then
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
if _r[0] then
_p = 13
end
end
if _p <= 12 then
return
end
if _p <= 13 then
_r[0] = _u[1][1]
end
if _p <= 14 then
_r[1] = nil
end
if _p <= 15 then
_r[2] = nil
end
if _p <= 16 then
for _v21, _v22 in _r[0], _r[1], _r[2] do
_p = 17
_r[3] = _v21
_r[4] = _v22
_r[2] = _v21
if _p <= 17 then
_r[6] = _u[2][1]
end
if _p <= 18 then
_r[5] = _r[6][_r[3]]
end
if _p <= 19 then
_r[6] = _r[5]
_r[6]:Cancel()
_t = 8
end
if _p <= 23 then
_r[5] = _u[3][1]
end
if _p <= 24 then
_r[6] = 674
end
if _p <= 25 then
_r[7] = 22
end
if _p <= 26 then
_r[5] = _r[5](_r[6], _r[7])
_t = 8
end
if _p <= 28 then
_r[4]["Position"] = _r[5]
end
if _p <= 30 then
_r[5] = 0
end
if _p <= 31 then
_r[4]["Rotation"] = _r[5]
end
if _p <= 33 then
_r[5] = 0
end
if _p <= 34 then
_r[4]["BackgroundTransparency"] = _r[5]
end
if _p <= 36 then
_r[6] = _u[2][1]
end
if _p <= 37 then
_r[5] = _r[6][_r[3]]
end
if _p <= 38 then
_r[6] = _r[5]
_r[6]:Play()
_t = 8
end
end
end
if _p <= 44 then
return
end
end
end)(_c)
_c[0] = _u[6]
_c[1] = {_r[1]}
_c[2] = {_r[2]}
_c[3] = _u[4]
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
return _r[3]
end
end
end)(_c)
_c[0] = {_r[39]}
_c[1] = {_r[19]}
_c[2] = {_r[21]}
_c[3] = {_r[3]}
_c[4] = {_r[18]}
_c[5] = {_r[5]}
_c[6] = {_r[43]}
end
end
if _p <= 683 then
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
_r[67] = {["krampus"] = 1.0, ["kills"] = 1.0, ["bonus"] = 2.0, ["specials"] = 6.0, ["bosses"] = 7.0, ["rolls"] = 8.0, ["waves"] = 9.0}
end
if _p <= 691 then
_r[68] = {}
end
if _p <= 693 then
_r[69] = _r[17]
end
if _p <= 694 then
_r[70] = 18
end
if _p <= 695 then
_r[71] = 48
end
if _p <= 696 then
_r[72] = 69
end
if _p <= 697 then
_r[69] = _r[69](_r[70], _r[71], _r[72])
_t = 78
end
if _p <= 698 then
_r[70] = _r[17]
end
if _p <= 699 then
_r[71] = 18
end
if _p <= 700 then
_r[72] = 48
end
if _p <= 701 then
_r[73] = 69
end
if _p <= 702 then
_r[70] = _r[70](_r[71], _r[72], _r[73])
_t = 78
end
if _p <= 703 then
_r[71] = _r[17]
end
if _p <= 704 then
_r[72] = 34
end
if _p <= 705 then
_r[73] = 35
end
if _p <= 706 then
_r[74] = 66
end
if _p <= 707 then
_r[71] = _r[71](_r[72], _r[73], _r[74])
_t = 78
end
if _p <= 708 then
_r[72] = _r[17]
end
if _p <= 709 then
_r[73] = 34
end
if _p <= 710 then
_r[74] = 35
end
if _p <= 711 then
_r[75] = 66
end
if _p <= 712 then
_r[72] = _r[72](_r[73], _r[74], _r[75])
_t = 78
end
if _p <= 713 then
_r[73] = _r[17]
end
if _p <= 714 then
_r[74] = 43
end
if _p <= 715 then
_r[75] = 32
end
if _p <= 716 then
_r[76] = 57
end
if _p <= 717 then
_r[73] = _r[73](_r[74], _r[75], _r[76])
_t = 78
end
if _p <= 718 then
_r[74] = _r[17]
end
if _p <= 719 then
_r[75] = 80
end
if _p <= 720 then
_r[76] = 32
end
if _p <= 721 then
_r[77] = 52
end
if _p <= 722 then
_wr(74, _r[74](_r[75], _r[76], _r[77]))
end
if _p <= 723 then
do
local values = _pk(_rd(69))
for i=1,values.n do _r[68][1+i-1] = values[i] end
_t = 78
end
end
if _p <= 725 then
do
local _c = {}
_r[69] = (function(_u)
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
_r[6] = 1
end
if _p <= 1 then
_r[4] = _u[0][1]
end
if _p <= 2 then
_r[4] = _r[4]["SlotCount"]
end
if _p <= 4 then
_r[5] = 1
end
if _p <= 5 then
do
for _v2 = _r[6], _r[4], _r[5] do break end
if _r[4] ~= (_r[4] + 0) then _r[4] = _r[4] + 0 end
if _r[5] ~= (_r[5] + 0) then _r[5] = _r[5] + 0 end
if _r[6] ~= (_r[6] + 0) then _r[6] = _r[6] + 0 end
local _v7 = false
for _v12 = _r[6], _r[4], _r[5] do
_p = 6
_v7 = true
_r[6] = _v12
if _p <= 6 then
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
_r[1] = _u[0][1]
_r[1] = _r[1]()
_t = 3
_r[2] = _u[1][1]
_r[0] = _r[1][_r[2]]
return _r[0]
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[6]}
end
end
if _p <= 7 then
end
if _p <= 8 then
end
if _p <= 9 then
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
_r[2] = _u[1][1]
end
if _p <= 4 then
_r[0] = _r[1][_r[2]]
end
if _p <= 5 then
_r[2] = _r[0]["claimed"]
end
if _p <= 7 then
_r[1] = (not _r[2])
end
if _p <= 8 then
if not _r[1] then
_p = 17
end
end
if _p <= 9 then
_r[2] = _r[0]["progress"]
end
if _p <= 11 then
_r[3] = _r[0]["goal"]
end
if _p <= 13 then
if (_r[2] == _r[3]) then
_p = 16
end
end
if _p <= 15 then
_r[1] = false
_p = 17
end
if _p <= 16 then
_r[1] = true
end
if _p <= 17 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[6]}
end
end
if _p <= 10 then
end
if _p <= 11 then
end
if _p <= 12 then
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
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[2] = _r[2]()
_t = 4
end
if _p <= 3 then
_r[3] = _u[1][1]
end
if _p <= 4 then
_r[1] = _r[2][_r[3]]
end
if _p <= 5 then
_r[2] = _r[1]["claimed"]
end
if _p <= 7 then
_r[0] = (not _r[2])
end
if _p <= 8 then
if not _r[0] then
_p = 17
end
end
if _p <= 9 then
_r[2] = _r[1]["progress"]
end
if _p <= 11 then
_r[3] = _r[1]["goal"]
end
if _p <= 13 then
if (_r[2] == _r[3]) then
_p = 16
end
end
if _p <= 15 then
_r[0] = false
_p = 17
end
if _p <= 16 then
_r[0] = true
end
if _p <= 17 then
if _r[0] then
_p = 36
end
end
if _p <= 18 then
_r[0] = false
end
if _p <= 19 then
_r[2] = _u[0][1]
end
if _p <= 20 then
_r[2] = _r[2]()
_t = 4
end
if _p <= 22 then
_r[3] = _u[1][1]
end
if _p <= 23 then
_r[1] = _r[2][_r[3]]
end
if _p <= 24 then
_r[1] = _r[1]["stat"]
end
if _p <= 26 then
if (_r[1] == "bonus") then
_p = 36
end
end
if _p <= 28 then
_r[2] = _u[0][1]
end
if _p <= 29 then
_r[2] = _r[2]()
_t = 4
end
if _p <= 31 then
_r[3] = _u[1][1]
end
if _p <= 32 then
_r[1] = _r[2][_r[3]]
end
if _p <= 33 then
_r[1] = _r[1]["claimed"]
end
if _p <= 35 then
_r[0] = (not _r[1])
end
if _p <= 36 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[6]}
end
end
if _p <= 13 then
end
if _p <= 14 then
end
if _p <= 15 then
_r[11] = _u[0][1]
end
if _p <= 16 then
_r[11] = _r[11]["SlotCount"]
end
if _p <= 18 then
if (_r[6] == _r[11]) then
_p = 21
end
end
if _p <= 20 then
_r[10] = false
_p = 22
end
if _p <= 21 then
_r[10] = true
end
if _p <= 22 then
_r[11] = _u[1][1]
end
if _p <= 23 then
_r[12] = _r[0]
end
if _p <= 24 then
_r[13] = 0
end
if _p <= 25 then
_r[15] = (_r[6] - 1.0)
end
if _p <= 26 then
_r[14] = (_r[15] * 67.0)
end
if _p <= 27 then
_r[15] = 818
end
if _p <= 28 then
_r[16] = 60
end
if _p <= 29 then
_r[18] = _u[2][1]
end
if _p <= 30 then
_r[17] = _r[18][_r[6]]
end
if _p <= 31 then
_r[11] = _r[11](_r[12], _r[13], _r[14], _r[15], _r[16], _r[17])
_t = 26
end
if _p <= 33 then
_r[12] = _u[3][1]
end
if _p <= 34 then
_r[13] = _r[11]
end
if _p <= 35 then
_r[14] = 12
end
if _p <= 36 then
_r[15] = 8
end
if _p <= 37 then
_r[16] = 44
end
if _p <= 38 then
_r[17] = 44
end
if _p <= 39 then
_r[18] = _u[4][1]
end
if _p <= 40 then
_r[19] = 9
end
if _p <= 41 then
_r[20] = 19
end
if _p <= 42 then
_r[21] = 39
end
if _p <= 43 then
_r[18] = _r[18](_r[19], _r[20], _r[21])
_t = 26
end
if _p <= 45 then
_r[19] = 47
end
if _p <= 46 then
_r[12] = _r[12](_r[13], _r[14], _r[15], _r[16], _r[17], _r[18], _r[19])
_t = 26
end
if _p <= 48 then
_r[13] = _u[5][1]
end
if _p <= 49 then
_r[14] = "pixelmas_ribbon"
end
if _p <= 50 then
_r[15] = 36
end
if _p <= 51 then
_r[16] = 4
end
if _p <= 52 then
_r[17] = 4
end
if _p <= 53 then
_r[18] = 50
end
if _p <= 54 then
_r[13] = _r[13](_r[14], _r[15], _r[16], _r[17], _r[18])
_t = 26
end
if _p <= 56 then
_r[14] = Enum["ScaleType"]["Stretch"]
end
if _p <= 58 then
_r[13]["ScaleType"] = _r[14]
end
if _p <= 60 then
_r[14] = Vector2["new"]
end
if _p <= 62 then
_r[15] = 64
end
if _p <= 63 then
_r[16] = 64
end
if _p <= 64 then
_r[14] = _r[14](_r[15], _r[16])
_t = 26
end
if _p <= 66 then
_r[13]["ImageRectSize"] = _r[14]
end
if _p <= 68 then
_r[14] = Vector2["new"]
end
if _p <= 70 then
_r[15] = 0
end
if _p <= 71 then
_r[16] = 0
end
if _p <= 72 then
_r[14] = _r[14](_r[15], _r[16])
_t = 26
end
if _p <= 74 then
_r[13]["ImageRectOffset"] = _r[14]
end
if _p <= 76 then
_r[13]["Parent"] = _r[12]
end
if _p <= 78 then
_r[14] = _u[6][1]
end
if _p <= 79 then
_r[14] = _r[14]["effect"]
end
if _p <= 81 then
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
_r[2] = _u[0][1]
_r[4] = _u[1][1]
_r[4] = _r[4]()
_t = 7
_r[5] = _u[2][1]
_r[3] = _r[4][_r[5]]
_r[3] = _r[3]["stat"]
_r[1] = _r[2][_r[3]]
_r[0] = (_r[1] or 1.0)
_r[1] = _u[3][1]
_r[2] = Vector2["new"]
_r[5] = (_r[0] - 1.0)
_r[4] = (_r[5] % 3.0)
_r[3] = (_r[4] * 64.0)
_r[6] = (_r[0] - 1.0)
_r[5] = (_r[6] // 3.0)
_r[4] = (_r[5] * 64.0)
_r[2] = _r[2](_r[3], _r[4])
_t = 7
_r[1]["ImageRectOffset"] = _r[2]
return
end
end)(_c)
_c[0] = _u[7]
_c[1] = {_r[1]}
_c[2] = {_r[6]}
_c[3] = {_r[13]}
end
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
_r[14](_r[15])
_t = 26
end
if _p <= 88 then
_r[14] = _u[8][1]
end
if _p <= 89 then
_r[15] = _r[11]
end
if _p <= 90 then
_r[16] = _r[13]
end
if _p <= 91 then
_r[14](_r[15], _r[16])
_t = 26
end
if _p <= 93 then
_r[14] = _u[9][1]
end
if _p <= 94 then
_r[15] = _r[11]
end
if _p <= 95 then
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
_r[0] = string["upper"]
_r[2] = _u[0][1]
_r[2] = _r[2]()
_t = 4
_r[3] = _u[1][1]
_r[1] = _r[2][_r[3]]
_r[1] = _r[1]["title"]
_wr(0, _r[0](_r[1]))
return _rd(0)
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[6]}
end
end
if _p <= 96 then
end
if _p <= 97 then
end
if _p <= 98 then
_r[17] = 66
end
if _p <= 99 then
_r[18] = 5
end
if _p <= 100 then
_r[19] = 296
end
if _p <= 101 then
_r[20] = 27
end
if _p <= 102 then
_r[21] = 20
end
if _p <= 103 then
if not _r[10] then
_p = 106
end
end
if _p <= 104 then
_r[22] = _u[10][1]
end
if _p <= 105 then
_p = 107
end
if _p <= 106 then
_r[22] = _u[11][1]
end
if _p <= 107 then
_r[14] = _r[14](_r[15], _r[16], _r[17], _r[18], _r[19], _r[20], _r[21], _r[22])
_t = 26
end
if _p <= 109 then
_r[12] = _r[14]
end
if _p <= 110 then
_r[14] = Enum["TextXAlignment"]["Left"]
end
if _p <= 112 then
_r[12]["TextXAlignment"] = _r[14]
end
if _p <= 114 then
_r[14] = _u[9][1]
end
if _p <= 115 then
_r[15] = _r[11]
end
if _p <= 116 then
_r[17] = 2
end
if _p <= 117 then
if not (_r[6] <= _r[17]) then
_p = 121
end
end
if _p <= 119 then
_r[16] = "EASY"
end
if _p <= 120 then
_p = 131
end
if _p <= 121 then
_r[17] = 4
end
if _p <= 122 then
if not (_r[6] <= _r[17]) then
_p = 126
end
end
if _p <= 124 then
_r[16] = "INTERMEDIATE"
end
if _p <= 125 then
_p = 131
end
if _p <= 126 then
if not (_r[6] == 5.0) then
_p = 130
end
end
if _p <= 128 then
_r[16] = "HARD"
end
if _p <= 129 then
_p = 131
end
if _p <= 130 then
_r[16] = "BONUS"
end
if _p <= 131 then
_r[17] = 66
end
if _p <= 132 then
_r[18] = 30
end
if _p <= 133 then
_r[19] = 296
end
if _p <= 134 then
_r[20] = 23
end
if _p <= 135 then
_r[21] = 15
end
if _p <= 136 then
_r[23] = 2
end
if _p <= 137 then
if not (_r[6] <= _r[23]) then
_p = 141
end
end
if _p <= 139 then
_r[22] = _u[12][1]
end
if _p <= 140 then
_p = 160
end
if _p <= 141 then
_r[23] = 4
end
if _p <= 142 then
if not (_r[6] <= _r[23]) then
_p = 151
end
end
if _p <= 144 then
_r[22] = _u[4][1]
end
if _p <= 145 then
_r[23] = 189
end
if _p <= 146 then
_r[24] = 200
end
if _p <= 147 then
_r[25] = 255
end
if _p <= 148 then
_r[22] = _r[22](_r[23], _r[24], _r[25])
_t = 26
end
if _p <= 150 then
_p = 160
end
if _p <= 151 then
if not _r[10] then
_p = 154
end
end
if _p <= 152 then
_r[22] = _u[10][1]
end
if _p <= 153 then
_p = 160
end
if _p <= 154 then
_r[22] = _u[4][1]
end
if _p <= 155 then
_r[23] = 255
end
if _p <= 156 then
_r[24] = 150
end
if _p <= 157 then
_r[25] = 166
end
if _p <= 158 then
_r[22] = _r[22](_r[23], _r[24], _r[25])
_t = 26
end
if _p <= 160 then
_r[14] = _r[14](_r[15], _r[16], _r[17], _r[18], _r[19], _r[20], _r[21], _r[22])
_t = 26
end
if _p <= 162 then
_r[12] = _r[14]
end
if _p <= 163 then
_r[14] = Enum["TextXAlignment"]["Left"]
end
if _p <= 165 then
_r[12]["TextXAlignment"] = _r[14]
end
if _p <= 167 then
_r[14] = _u[9][1]
end
if _p <= 168 then
_r[15] = _r[11]
end
if _p <= 169 then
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
_r[0] = "%* / %*"
_r[3] = _u[0][1]
_r[3] = _r[3]()
_t = 6
_r[4] = _u[1][1]
_r[2] = _r[3][_r[4]]
_r[2] = _r[2]["progress"]
_r[4] = _u[0][1]
_r[4] = _r[4]()
_t = 6
_r[5] = _u[1][1]
_r[3] = _r[4][_r[5]]
_r[3] = _r[3]["goal"]
_r[1] = _r[0]
_r[0] = _r[1]:format(_r[2], _r[3])
_t = 6
return _r[0]
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[6]}
end
end
if _p <= 170 then
end
if _p <= 171 then
end
if _p <= 172 then
_r[17] = 375
end
if _p <= 173 then
_r[18] = 6
end
if _p <= 174 then
_r[19] = 190
end
if _p <= 175 then
_r[20] = 27
end
if _p <= 176 then
_r[21] = 18
end
if _p <= 177 then
_r[22] = _u[11][1]
end
if _p <= 178 then
_r[14](_r[15], _r[16], _r[17], _r[18], _r[19], _r[20], _r[21], _r[22])
_t = 26
end
if _p <= 180 then
_r[14] = _u[3][1]
end
if _p <= 181 then
_r[15] = _r[11]
end
if _p <= 182 then
_r[16] = 375
end
if _p <= 183 then
_r[17] = 34
end
if _p <= 184 then
_r[18] = 190
end
if _p <= 185 then
_r[19] = 13
end
if _p <= 186 then
_r[20] = _u[4][1]
end
if _p <= 187 then
_r[21] = 8
end
if _p <= 188 then
_r[22] = 20
end
if _p <= 189 then
_r[23] = 41
end
if _p <= 190 then
_r[20] = _r[20](_r[21], _r[22], _r[23])
_t = 26
end
if _p <= 192 then
_r[21] = 47
end
if _p <= 193 then
_r[14](_r[15], _r[16], _r[17], _r[18], _r[19], _r[20], _r[21])
_t = 26
end
if _p <= 195 then
_r[14] = _u[13][1]
end
if _p <= 196 then
_r[14] = _r[14]["Frame"]
end
if _p <= 198 then
_r[15] = {}
end
if _p <= 200 then
_r[15]["Parent"] = _r[11]
end
if _p <= 202 then
_r[17] = _u[11][1]
end
if _p <= 203 then
_r[15]["BackgroundColor3"] = _r[17]
end
if _p <= 205 then
_r[17] = 0
end
if _p <= 206 then
_r[15]["BackgroundTransparency"] = _r[17]
end
if _p <= 208 then
_r[17] = 0
end
if _p <= 209 then
_r[15]["BorderSizePixel"] = _r[17]
end
if _p <= 211 then
_r[17] = _u[14][1]
end
if _p <= 212 then
_r[18] = 377
end
if _p <= 213 then
_r[19] = 36
end
if _p <= 214 then
_r[17] = _r[17](_r[18], _r[19])
_t = 26
end
if _p <= 216 then
_r[15]["Position"] = _r[17]
end
if _p <= 218 then
_r[17] = 48
end
if _p <= 219 then
_r[15]["ZIndex"] = _r[17]
end
if _p <= 221 then
do
local _c = {}
_r[17] = (function(_u)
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
_r[3] = 186
_r[5] = _u[1][1]
_r[5] = _r[5]()
_t = 7
_r[6] = _u[2][1]
_r[4] = _r[5][_r[6]]
_r[4] = _r[4]["progress"]
_r[2] = (_r[3] * _r[4])
_r[4] = _u[1][1]
_r[4] = _r[4]()
_t = 7
_r[5] = _u[2][1]
_r[3] = _r[4][_r[5]]
_r[3] = _r[3]["goal"]
_r[1] = (_r[2] // _r[3])
_r[2] = 9
_wr(0, _r[0](_r[1], _r[2]))
return _rd(0)
end
end)(_c)
_c[0] = _u[14]
_c[1] = {_r[1]}
_c[2] = {_r[6]}
end
end
if _p <= 222 then
end
if _p <= 223 then
end
if _p <= 224 then
end
if _p <= 225 then
_r[15]["Size"] = _r[17]
end
if _p <= 227 then
_r[16] = _u[13][1]
end
if _p <= 228 then
_r[16] = _r[16]["New"]
end
if _p <= 230 then
_r[17] = "UIGradient"
end
if _p <= 231 then
_r[18] = {["Rotation"] = 90.0, ["Color"] = 0}
end
if _p <= 232 then
_r[19] = ColorSequence["new"]
end
if _p <= 234 then
_r[20] = _u[4][1]
end
if _p <= 235 then
_r[21] = 157
end
if _p <= 236 then
_r[22] = 249
end
if _p <= 237 then
_r[23] = 210
end
if _p <= 238 then
_r[20] = _r[20](_r[21], _r[22], _r[23])
_t = 26
end
if _p <= 240 then
_r[21] = _u[4][1]
end
if _p <= 241 then
_r[22] = 51
end
if _p <= 242 then
_r[23] = 194
end
if _p <= 243 then
_r[24] = 159
end
if _p <= 244 then
_wr(21, _r[21](_r[22], _r[23], _r[24]))
end
if _p <= 245 then
_r[19] = _r[19](_rd(20))
_t = 26
end
if _p <= 246 then
_r[18]["Color"] = _r[19]
end
if _p <= 248 then
_wr(16, _r[16](_r[17], _r[18]))
end
if _p <= 249 then
do
local values = _pk(_rd(16))
for i=1,values.n do _r[15][1+i-1] = values[i] end
_t = 26
end
end
if _p <= 251 then
_r[14](_r[15])
_t = 26
end
if _p <= 253 then
_r[14] = _u[5][1]
end
if _p <= 254 then
_r[15] = "pixelmas_ribbon"
end
if _p <= 255 then
_r[16] = 26
end
if _p <= 256 then
_r[17] = 591
end
if _p <= 257 then
_r[18] = 17
end
if _p <= 258 then
_r[19] = 50
end
if _p <= 259 then
_r[14] = _r[14](_r[15], _r[16], _r[17], _r[18], _r[19])
_t = 26
end
if _p <= 261 then
_r[12] = _r[14]
end
if _p <= 262 then
_r[14] = Enum["ScaleType"]["Stretch"]
end
if _p <= 264 then
_r[12]["ScaleType"] = _r[14]
end
if _p <= 266 then
_r[14] = Vector2["new"]
end
if _p <= 268 then
_r[15] = 64
end
if _p <= 269 then
_r[16] = 64
end
if _p <= 270 then
_r[14] = _r[14](_r[15], _r[16])
_t = 26
end
if _p <= 272 then
_r[12]["ImageRectSize"] = _r[14]
end
if _p <= 274 then
_r[14] = Vector2["new"]
end
if _p <= 276 then
_r[15] = 128
end
if _p <= 277 then
_r[16] = 0
end
if _p <= 278 then
_r[14] = _r[14](_r[15], _r[16])
_t = 26
end
if _p <= 280 then
_r[12]["ImageRectOffset"] = _r[14]
end
if _p <= 282 then
_r[12]["Parent"] = _r[11]
end
if _p <= 284 then
_r[14] = _u[9][1]
end
if _p <= 285 then
_r[15] = _r[11]
end
if _p <= 286 then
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
_r[0] = "+%*"
_r[3] = _u[0][1]
_r[3] = _r[3]()
_t = 5
_r[4] = _u[1][1]
_r[2] = _r[3][_r[4]]
_r[2] = _r[2]["reward"]
_r[1] = _r[0]
_r[0] = _r[1]:format(_r[2])
_t = 5
return _r[0]
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[6]}
end
end
if _p <= 287 then
end
if _p <= 288 then
end
if _p <= 289 then
_r[17] = 620
end
if _p <= 290 then
_r[18] = 10
end
if _p <= 291 then
_r[19] = 60
end
if _p <= 292 then
_r[20] = 40
end
if _p <= 293 then
_r[21] = 20
end
if _p <= 294 then
_r[22] = _u[10][1]
end
if _p <= 295 then
_r[14](_r[15], _r[16], _r[17], _r[18], _r[19], _r[20], _r[21], _r[22])
_t = 26
end
if _p <= 297 then
_r[14] = _u[13][1]
end
if _p <= 298 then
_r[14] = _r[14]["Button"]
end
if _p <= 300 then
_r[15] = {["Name"] = 0, ["Parent"] = 0, ["Position"] = 0, ["Size"] = 0, ["px"] = 1.0, ["max"] = 19.0, ["ZIndex"] = 49.0, ["Visible"] = 0, ["Text"] = 0, ["color"] = 0, ["OnClick"] = 0}
end
if _p <= 301 then
_r[16] = "Quest%*"
end
if _p <= 302 then
_r[18] = _r[6]
end
if _p <= 303 then
_r[17] = _r[16]
_r[16] = _r[17]:format(_r[18])
_t = 26
end
if _p <= 306 then
_r[15]["Name"] = _r[16]
end
if _p <= 308 then
_r[15]["Parent"] = _r[11]
end
if _p <= 310 then
_r[16] = _u[14][1]
end
if _p <= 311 then
_r[17] = 687
end
if _p <= 312 then
_r[18] = 9
end
if _p <= 313 then
_r[16] = _r[16](_r[17], _r[18])
_t = 26
end
if _p <= 315 then
_r[15]["Position"] = _r[16]
end
if _p <= 317 then
_r[16] = _u[14][1]
end
if _p <= 318 then
_r[17] = 120
end
if _p <= 319 then
_r[18] = 42
end
if _p <= 320 then
_r[16] = _r[16](_r[17], _r[18])
_t = 26
end
if _p <= 322 then
_r[15]["Size"] = _r[16]
end
if _p <= 324 then
_r[15]["Visible"] = _r[9]
end
if _p <= 326 then
do
local _c = {}
_r[16] = (function(_u)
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
_r[3] = _u[0][1]
end
if _p <= 1 then
_r[3] = _r[3]()
_t = 5
end
if _p <= 3 then
_r[4] = _u[1][1]
end
if _p <= 4 then
_r[2] = _r[3][_r[4]]
end
if _p <= 5 then
_r[3] = _r[2]["claimed"]
end
if _p <= 7 then
_r[1] = (not _r[3])
end
if _p <= 8 then
if not _r[1] then
_p = 17
end
end
if _p <= 9 then
_r[3] = _r[2]["progress"]
end
if _p <= 11 then
_r[4] = _r[2]["goal"]
end
if _p <= 13 then
if (_r[3] == _r[4]) then
_p = 16
end
end
if _p <= 15 then
_r[1] = false
_p = 17
end
if _p <= 16 then
_r[1] = true
end
if _p <= 17 then
if not _r[1] then
_p = 20
end
end
if _p <= 18 then
_r[0] = "CLAIM"
end
if _p <= 19 then
return _r[0]
end
if _p <= 20 then
_r[0] = "GO"
end
if _p <= 21 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[6]}
end
end
if _p <= 327 then
end
if _p <= 328 then
end
if _p <= 329 then
_r[15]["Text"] = _r[16]
end
if _p <= 331 then
do
local _c = {}
_r[16] = (function(_u)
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
_r[3] = _u[0][1]
end
if _p <= 1 then
_r[3] = _r[3]()
_t = 5
end
if _p <= 3 then
_r[4] = _u[1][1]
end
if _p <= 4 then
_r[2] = _r[3][_r[4]]
end
if _p <= 5 then
_r[3] = _r[2]["claimed"]
end
if _p <= 7 then
_r[1] = (not _r[3])
end
if _p <= 8 then
if not _r[1] then
_p = 17
end
end
if _p <= 9 then
_r[3] = _r[2]["progress"]
end
if _p <= 11 then
_r[4] = _r[2]["goal"]
end
if _p <= 13 then
if (_r[3] == _r[4]) then
_p = 16
end
end
if _p <= 15 then
_r[1] = false
_p = 17
end
if _p <= 16 then
_r[1] = true
end
if _p <= 17 then
if not _r[1] then
_p = 20
end
end
if _p <= 18 then
_r[0] = _u[2][1]
end
if _p <= 19 then
return _r[0]
end
if _p <= 20 then
_r[0] = _u[3][1]
end
if _p <= 21 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[6]}
_c[2] = _u[15]
_c[3] = _u[16]
end
end
if _p <= 332 then
end
if _p <= 333 then
end
if _p <= 334 then
end
if _p <= 335 then
end
if _p <= 336 then
_r[15]["color"] = _r[16]
end
if _p <= 338 then
do
local _c = {}
_r[16] = (function(_u)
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
_r[3] = _u[1][1]
end
if _p <= 4 then
_r[1] = _r[2][_r[3]]
end
if _p <= 5 then
_r[2] = _r[1]["claimed"]
end
if _p <= 7 then
_r[0] = (not _r[2])
end
if _p <= 8 then
if not _r[0] then
_p = 17
end
end
if _p <= 9 then
_r[2] = _r[1]["progress"]
end
if _p <= 11 then
_r[3] = _r[1]["goal"]
end
if _p <= 13 then
if (_r[2] == _r[3]) then
_p = 16
end
end
if _p <= 15 then
_r[0] = false
_p = 17
end
if _p <= 16 then
_r[0] = true
end
if _p <= 17 then
if not _r[0] then
_p = 23
end
end
if _p <= 18 then
_r[0] = _u[2][1]
end
if _p <= 19 then
_r[1] = _u[1][1]
end
if _p <= 20 then
_r[0](_r[1])
_t = 4
end
if _p <= 22 then
return
end
if _p <= 23 then
_r[2] = _u[0][1]
end
if _p <= 24 then
_r[2] = _r[2]()
_t = 4
end
if _p <= 26 then
_r[3] = _u[1][1]
end
if _p <= 27 then
_r[1] = _r[2][_r[3]]
end
if _p <= 28 then
_r[2] = _r[1]["claimed"]
end
if _p <= 30 then
_r[0] = (not _r[2])
end
if _p <= 31 then
if not _r[0] then
_p = 40
end
end
if _p <= 32 then
_r[2] = _r[1]["progress"]
end
if _p <= 34 then
_r[3] = _r[1]["goal"]
end
if _p <= 36 then
if (_r[2] == _r[3]) then
_p = 39
end
end
if _p <= 38 then
_r[0] = false
_p = 40
end
if _p <= 39 then
_r[0] = true
end
if _p <= 40 then
if _r[0] then
_p = 59
end
end
if _p <= 41 then
_r[0] = false
end
if _p <= 42 then
_r[2] = _u[0][1]
end
if _p <= 43 then
_r[2] = _r[2]()
_t = 4
end
if _p <= 45 then
_r[3] = _u[1][1]
end
if _p <= 46 then
_r[1] = _r[2][_r[3]]
end
if _p <= 47 then
_r[1] = _r[1]["stat"]
end
if _p <= 49 then
if (_r[1] == "bonus") then
_p = 59
end
end
if _p <= 51 then
_r[2] = _u[0][1]
end
if _p <= 52 then
_r[2] = _r[2]()
_t = 4
end
if _p <= 54 then
_r[3] = _u[1][1]
end
if _p <= 55 then
_r[1] = _r[2][_r[3]]
end
if _p <= 56 then
_r[1] = _r[1]["claimed"]
end
if _p <= 58 then
_r[0] = (not _r[1])
end
if _p <= 59 then
if not _r[0] then
_p = 79
end
end
if _p <= 60 then
_r[1] = _u[0][1]
end
if _p <= 61 then
_r[1] = _r[1]()
_t = 4
end
if _p <= 63 then
_r[2] = _u[1][1]
end
if _p <= 64 then
_r[0] = _r[1][_r[2]]
end
if _p <= 65 then
_r[0] = _r[0]["stat"]
end
if _p <= 67 then
if (_r[0] == "krampus") then
_p = 75
end
end
if _p <= 69 then
_r[1] = _u[3][1]
end
if _p <= 70 then
_r[1] = _r[1]["Hide"]
end
if _p <= 72 then
_r[2] = "PixelmasWindow"
end
if _p <= 73 then
_r[1](_r[2])
_t = 4
end
if _p <= 75 then
_r[1] = _u[4][1]
end
if _p <= 76 then
_r[2] = _r[0]
end
if _p <= 77 then
_r[1](_r[2])
_t = 4
end
if _p <= 79 then
return
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[6]}
_c[2] = {_r[2]}
_c[3] = _u[17]
_c[4] = {_r[3]}
end
end
if _p <= 339 then
end
if _p <= 340 then
end
if _p <= 341 then
end
if _p <= 342 then
end
if _p <= 343 then
end
if _p <= 344 then
_r[15]["OnClick"] = _r[16]
end
if _p <= 346 then
_r[14](_r[15])
_t = 26
end
if _p <= 348 then
_r[14] = _u[13][1]
end
if _p <= 349 then
_r[14] = _r[14]["Label"]
end
if _p <= 351 then
_r[15] = {["Parent"] = 0, ["Position"] = 0, ["Size"] = 0, ["max"] = 18.0, ["ZIndex"] = 49.0, ["Visible"] = 0, ["TextColor3"] = 0, ["Text"] = 0}
end
if _p <= 352 then
_r[15]["Parent"] = _r[11]
end
if _p <= 354 then
_r[16] = _u[14][1]
end
if _p <= 355 then
_r[17] = 682
end
if _p <= 356 then
_r[18] = 9
end
if _p <= 357 then
_r[16] = _r[16](_r[17], _r[18])
_t = 26
end
if _p <= 359 then
_r[15]["Position"] = _r[16]
end
if _p <= 361 then
_r[16] = _u[14][1]
end
if _p <= 362 then
_r[17] = 130
end
if _p <= 363 then
_r[18] = 42
end
if _p <= 364 then
_r[16] = _r[16](_r[17], _r[18])
_t = 26
end
if _p <= 366 then
_r[15]["Size"] = _r[16]
end
if _p <= 368 then
do
local _c = {}
_r[16] = (function(_u)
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
_r[3] = _u[0][1]
end
if _p <= 1 then
_r[3] = _r[3]()
_t = 5
end
if _p <= 3 then
_r[4] = _u[1][1]
end
if _p <= 4 then
_r[2] = _r[3][_r[4]]
end
if _p <= 5 then
_r[3] = _r[2]["claimed"]
end
if _p <= 7 then
_r[1] = (not _r[3])
end
if _p <= 8 then
if not _r[1] then
_p = 17
end
end
if _p <= 9 then
_r[3] = _r[2]["progress"]
end
if _p <= 11 then
_r[4] = _r[2]["goal"]
end
if _p <= 13 then
if (_r[3] == _r[4]) then
_p = 16
end
end
if _p <= 15 then
_r[1] = false
_p = 17
end
if _p <= 16 then
_r[1] = true
end
if _p <= 17 then
if _r[1] then
_p = 36
end
end
if _p <= 18 then
_r[1] = false
end
if _p <= 19 then
_r[3] = _u[0][1]
end
if _p <= 20 then
_r[3] = _r[3]()
_t = 5
end
if _p <= 22 then
_r[4] = _u[1][1]
end
if _p <= 23 then
_r[2] = _r[3][_r[4]]
end
if _p <= 24 then
_r[2] = _r[2]["stat"]
end
if _p <= 26 then
if (_r[2] == "bonus") then
_p = 36
end
end
if _p <= 28 then
_r[3] = _u[0][1]
end
if _p <= 29 then
_r[3] = _r[3]()
_t = 5
end
if _p <= 31 then
_r[4] = _u[1][1]
end
if _p <= 32 then
_r[2] = _r[3][_r[4]]
end
if _p <= 33 then
_r[2] = _r[2]["claimed"]
end
if _p <= 35 then
_r[1] = (not _r[2])
end
if _p <= 36 then
_r[0] = (not _r[1])
end
if _p <= 37 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[6]}
end
end
if _p <= 369 then
end
if _p <= 370 then
end
if _p <= 371 then
_r[15]["Visible"] = _r[16]
end
if _p <= 373 then
do
local _c = {}
_r[16] = (function(_u)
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
_r[3] = _u[1][1]
end
if _p <= 4 then
_r[1] = _r[2][_r[3]]
end
if _p <= 5 then
_r[1] = _r[1]["claimed"]
end
if _p <= 7 then
if not _r[1] then
_p = 10
end
end
if _p <= 8 then
_r[0] = _u[2][1]
end
if _p <= 9 then
return _r[0]
end
if _p <= 10 then
_r[0] = _u[3][1]
end
if _p <= 11 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[6]}
_c[2] = _u[12]
_c[3] = _u[11]
end
end
if _p <= 374 then
end
if _p <= 375 then
end
if _p <= 376 then
end
if _p <= 377 then
end
if _p <= 378 then
_r[15]["TextColor3"] = _r[16]
end
if _p <= 380 then
do
local _c = {}
_r[16] = (function(_u)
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
_r[3] = _u[1][1]
end
if _p <= 4 then
_r[1] = _r[2][_r[3]]
end
if _p <= 5 then
_r[1] = _r[1]["claimed"]
end
if _p <= 7 then
if not _r[1] then
_p = 10
end
end
if _p <= 8 then
_r[0] = "CLAIMED"
end
if _p <= 9 then
return _r[0]
end
if _p <= 10 then
_r[1] = _u[1][1]
end
if _p <= 11 then
_r[2] = _u[2][1]
end
if _p <= 12 then
_r[2] = _r[2]["SlotCount"]
end
if _p <= 14 then
if not (_r[1] == _r[2]) then
_p = 18
end
end
if _p <= 16 then
_r[0] = "BONUS"
end
if _p <= 17 then
return _r[0]
end
if _p <= 18 then
_r[0] = "IN PROGRESS"
end
if _p <= 19 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[6]}
_c[2] = _u[0]
end
end
if _p <= 381 then
end
if _p <= 382 then
end
if _p <= 383 then
end
if _p <= 384 then
_r[15]["Text"] = _r[16]
end
if _p <= 386 then
_r[14](_r[15])
_t = 26
end
_r[6] = _v12 + _r[5]
end
if not _v7 then _p = 389 end
end
end
if _p <= 389 then
return
end
end
end)(_c)
_c[0] = {_r[10]}
_c[1] = {_r[45]}
_c[2] = {_r[68]}
_c[3] = {_r[39]}
_c[4] = {_r[17]}
_c[5] = {_r[41]}
_c[6] = {_r[5]}
_c[7] = {_r[67]}
_c[8] = {_r[52]}
_c[9] = {_r[40]}
_c[10] = {_r[21]}
_c[11] = {_r[25]}
_c[12] = {_r[19]}
_c[13] = {_r[4]}
_c[14] = {_r[18]}
_c[15] = {_r[24]}
_c[16] = {_r[20]}
_c[17] = {_r[7]}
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
do
local _c = {}
_r[70] = (function(_u)
return function(arg0, arg1)
local _r = {}
local _p = 0
local _s = {[3] = {}, [4] = {}}
local _t = 29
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
_s[3][1] = "PixelmasOpened"
end
if _p <= 2 then
_r[2] = _r[2](_s[3][1])
_t = 29
end
if _p <= 4 then
_s[3][1] = true
end
if _p <= 5 then
_s[4][1] = false
end
if _p <= 6 then
_r[5] = require
end
if _p <= 8 then
_r[6] = script
end
if _p <= 10 then
_r[6] = _r[6]["CrystalReveal"]
end
if _p <= 12 then
_r[5] = _r[5](_r[6])
_t = 29
end
if _p <= 14 then
_r[6] = _u[1][1]
end
if _p <= 15 then
_r[7] = _r[0]
end
if _p <= 16 then
_r[8] = true
end
if _p <= 17 then
_r[6], _r[7] = _r[6](_r[7], _r[8])
_t = 29
end
if _p <= 19 then
_r[8] = _u[2][1]
end
if _p <= 20 then
_r[9] = _r[6]
end
if _p <= 21 then
_r[10] = 0
end
if _p <= 22 then
_r[11] = 0
end
if _p <= 23 then
_r[12] = 320
end
if _p <= 24 then
_r[13] = 398
end
if _p <= 25 then
_r[14] = _u[3][1]
end
if _p <= 26 then
_r[8] = _r[8](_r[9], _r[10], _r[11], _r[12], _r[13], _r[14])
_t = 29
end
if _p <= 28 then
_r[9] = _u[2][1]
end
if _p <= 29 then
_r[10] = _r[6]
end
if _p <= 30 then
_r[11] = 329
end
if _p <= 31 then
_r[12] = 0
end
if _p <= 32 then
_r[13] = 489
end
if _p <= 33 then
_r[14] = 398
end
if _p <= 34 then
_r[15] = _u[4][1]
end
if _p <= 35 then
_r[16] = 21
end
if _p <= 36 then
_r[17] = 42
end
if _p <= 37 then
_r[18] = 66
end
if _p <= 38 then
_wr(15, _r[15](_r[16], _r[17], _r[18]))
end
if _p <= 39 then
_r[9] = _r[9](_rd(10))
_t = 29
end
if _p <= 40 then
_r[10] = _u[5][1]
end
if _p <= 41 then
_r[11] = _r[8]
end
if _p <= 42 then
_r[12] = "FROST CRYSTAL"
end
if _p <= 43 then
_r[13] = 6
end
if _p <= 44 then
_r[14] = 9
end
if _p <= 45 then
_r[15] = 308
end
if _p <= 46 then
_r[16] = 40
end
if _p <= 47 then
_r[17] = 24
end
if _p <= 48 then
_r[18] = _u[6][1]
end
if _p <= 49 then
_r[10](_r[11], _r[12], _r[13], _r[14], _r[15], _r[16], _r[17], _r[18])
_t = 29
end
if _p <= 51 then
_r[10] = _u[7][1]
end
if _p <= 52 then
_r[11] = "frost_crystal"
end
if _p <= 53 then
_r[12] = 202
end
if _p <= 54 then
_r[13] = 59
end
if _p <= 55 then
_r[14] = 50
end
if _p <= 56 then
_r[15] = 49
end
if _p <= 57 then
_r[10] = _r[10](_r[11], _r[12], _r[13], _r[14], _r[15])
_t = 29
end
if _p <= 59 then
_r[6] = _r[10]
end
if _p <= 60 then
_r[6]["Parent"] = _r[8]
end
if _p <= 62 then
_r[10] = _u[8][1]
end
if _p <= 63 then
_r[11] = _r[8]
end
if _p <= 64 then
_r[12] = _r[6]
end
if _p <= 65 then
_r[10](_r[11], _r[12])
_t = 29
end
if _p <= 67 then
_r[10] = _u[7][1]
end
if _p <= 68 then
_r[11] = "blue_shine"
end
if _p <= 69 then
_r[12] = 244
end
if _p <= 70 then
_r[13] = 38
end
if _p <= 71 then
_r[14] = 29
end
if _p <= 72 then
_r[15] = 48
end
if _p <= 73 then
_r[10] = _r[10](_r[11], _r[12], _r[13], _r[14], _r[15])
_t = 29
end
if _p <= 75 then
_r[6] = _r[10]
end
if _p <= 76 then
_r[6]["Parent"] = _r[8]
end
if _p <= 78 then
_r[10] = 0.55
end
if _p <= 79 then
_r[6]["ImageTransparency"] = _r[10]
end
if _p <= 81 then
_r[10] = _u[9][1]
end
if _p <= 82 then
_r[10] = _r[10]["Field"]
end
if _p <= 84 then
_r[11] = "dropFactors"
end
if _p <= 85 then
_r[10] = _r[10](_r[11])
_t = 29
end
if _p <= 87 then
_r[6] = _r[10]
end
if _p <= 88 then
_r[10] = _u[5][1]
end
if _p <= 89 then
_r[11] = _r[9]
end
if _p <= 90 then
_r[12] = "REWARD ODDS"
end
if _p <= 91 then
_r[13] = 14
end
if _p <= 92 then
_r[14] = 7
end
if _p <= 93 then
_r[15] = 267
end
if _p <= 94 then
_r[16] = 36
end
if _p <= 95 then
_r[17] = 18
end
if _p <= 96 then
_r[18] = _u[10][1]
end
if _p <= 97 then
_r[10](_r[11], _r[12], _r[13], _r[14], _r[15], _r[16], _r[17], _r[18])
_t = 29
end
if _p <= 99 then
_r[10] = _u[11][1]
end
if _p <= 100 then
_r[10] = _r[10]["Button"]
end
if _p <= 102 then
_r[11] = {["Name"] = "RewardOdds", ["Parent"] = 0, ["Text"] = "SHOW ODDS", ["Size"] = 0, ["Position"] = 0, ["px"] = 2.0, ["ZIndex"] = 51.0, ["max"] = 16.0, ["color"] = 0, ["OnClick"] = 0}
end
if _p <= 103 then
_r[11]["Parent"] = _r[9]
end
if _p <= 105 then
_r[12] = _u[12][1]
end
if _p <= 106 then
_r[13] = 181
end
if _p <= 107 then
_r[14] = 38
end
if _p <= 108 then
_r[12] = _r[12](_r[13], _r[14])
_t = 29
end
if _p <= 110 then
_r[11]["Size"] = _r[12]
end
if _p <= 112 then
_r[12] = _u[12][1]
end
if _p <= 113 then
_r[13] = 294
end
if _p <= 114 then
_r[14] = 6
end
if _p <= 115 then
_r[12] = _r[12](_r[13], _r[14])
_t = 29
end
if _p <= 117 then
_r[11]["Position"] = _r[12]
end
if _p <= 119 then
_r[12] = require
end
if _p <= 121 then
_r[13] = _u[13][1]
end
if _p <= 122 then
_r[13] = _r[13]["Client"]
end
if _p <= 124 then
_r[13] = _r[13]["Theme"]
end
if _p <= 126 then
_r[12] = _r[12](_r[13])
_t = 29
end
if _p <= 128 then
_r[12] = _r[12]["Colors"]
end
if _p <= 130 then
_r[12] = _r[12]["blue"]
end
if _p <= 132 then
_r[11]["color"] = _r[12]
end
if _p <= 134 then
do
local _c = {}
_r[12] = (function(_u)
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
_p = 3
end
end
if _p <= 2 then
return
end
if _p <= 3 then
_r[0] = _u[1][1]
end
if _p <= 4 then
_r[1] = ""
end
if _p <= 5 then
_r[0](_r[1])
_t = 2
end
if _p <= 7 then
_r[0] = _u[2][1]
end
if _p <= 8 then
_r[1] = "winter_egg"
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
_c[0] = _s[4]
_c[1] = {_r[1]}
_c[2] = {_r[7]}
end
end
if _p <= 135 then
end
if _p <= 136 then
end
if _p <= 137 then
end
if _p <= 138 then
_r[11]["OnClick"] = _r[12]
end
if _p <= 140 then
_r[10](_r[11])
_t = 29
end
if _p <= 142 then
_r[10] = _u[14][1]
end
if _p <= 143 then
_r[10] = _r[10]["derive"]
end
if _p <= 145 then
do
local _c = {}
_r[11] = (function(_u)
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
_r[0] = _r[0]["Weights"]
end
if _p <= 6 then
_r[1] = false
end
if _p <= 7 then
_r[2] = _u[2][1]
end
if _p <= 8 then
_r[2] = _r[2]()
_t = 3
end
if _p <= 10 then
if _r[2] then
_p = 13
end
end
if _p <= 11 then
_r[2] = {}
end
if _p <= 13 then
_r[2] = _r[2]["key"]
end
if _p <= 15 then
_r[0], _r[1] = _r[0](_r[1], _r[2])
_t = 3
end
if _p <= 17 then
_r[2] = {["values"] = 0, ["total"] = 0}
end
if _p <= 18 then
_r[2]["values"] = _r[0]
end
if _p <= 20 then
_r[2]["total"] = _r[1]
end
if _p <= 22 then
return _r[2]
end
end
end)(_c)
_c[0] = _u[15]
_c[1] = _u[16]
_c[2] = {_r[6]}
end
end
if _p <= 146 then
end
if _p <= 147 then
end
if _p <= 148 then
end
if _p <= 149 then
_r[10] = _r[10](_r[11])
_t = 29
end
if _p <= 151 then
_r[11] = _u[16][1]
end
if _p <= 152 then
_r[11] = _r[11]["Rewards"]
end
if _p <= 154 then
_r[12] = nil
end
if _p <= 155 then
_r[13] = nil
end
if _p <= 156 then
for _v19, _v20 in _r[11], _r[12], _r[13] do
_p = 157
_r[14] = _v19
_r[15] = _v20
_r[13] = _v19
if _p <= 157 then
_r[17] = 48
end
if _p <= 158 then
_r[19] = (_r[14] - 1.0)
end
if _p <= 159 then
_r[18] = (_r[19] * 32.0)
end
if _p <= 160 then
_r[16] = (_r[17] + _r[18])
end
if _p <= 161 then
_r[18] = _r[15]["Key"]
end
if _p <= 163 then
if (_r[18] == "frost_chimera") then
_p = 166
end
end
if _p <= 165 then
_r[17] = false
_p = 167
end
if _p <= 166 then
_r[17] = true
end
if _p <= 167 then
_r[18] = (_r[14] % 2.0)
end
if _p <= 168 then
if not (_r[18] == 1.0) then
_p = 193
end
end
if _p <= 170 then
_r[18] = _u[17][1]
end
if _p <= 171 then
_r[19] = _r[9]
end
if _p <= 172 then
_r[20] = 11
end
if _p <= 173 then
_r[21] = _r[16]
end
if _p <= 174 then
_r[22] = 467
end
if _p <= 175 then
_r[23] = 31
end
if _p <= 176 then
if not _r[17] then
_p = 184
end
end
if _p <= 177 then
_r[24] = _u[4][1]
end
if _p <= 178 then
_r[25] = 56
end
if _p <= 179 then
_r[26] = 37
end
if _p <= 180 then
_r[27] = 100
end
if _p <= 181 then
_r[24] = _r[24](_r[25], _r[26], _r[27])
_t = 29
end
if _p <= 183 then
_p = 190
end
if _p <= 184 then
_r[24] = _u[4][1]
end
if _p <= 185 then
_r[25] = 15
end
if _p <= 186 then
_r[26] = 32
end
if _p <= 187 then
_r[27] = 54
end
if _p <= 188 then
_r[24] = _r[24](_r[25], _r[26], _r[27])
_t = 29
end
if _p <= 190 then
_r[25] = 47
end
if _p <= 191 then
_r[18](_r[19], _r[20], _r[21], _r[22], _r[23], _r[24], _r[25])
_t = 29
end
if _p <= 193 then
_r[18] = _u[5][1]
end
if _p <= 194 then
_r[19] = _r[9]
end
if _p <= 195 then
if not _r[17] then
_p = 198
end
end
if _p <= 196 then
_r[20] = "FROST CHIMERA  /  DIVINE"
end
if _p <= 197 then
_p = 204
end
if _p <= 198 then
_r[20] = string["upper"]
end
if _p <= 200 then
_r[21] = _r[15]["Name"]
end
if _p <= 202 then
_r[20] = _r[20](_r[21])
_t = 29
end
if _p <= 204 then
_r[21] = 19
end
if _p <= 205 then
_r[22] = _r[16]
end
if _p <= 206 then
_r[23] = 347
end
if _p <= 207 then
_r[24] = 30
end
if _p <= 208 then
_r[25] = 18
end
if _p <= 209 then
if not _r[17] then
_p = 212
end
end
if _p <= 210 then
_r[26] = _u[6][1]
end
if _p <= 211 then
_p = 220
end
if _p <= 212 then
_r[27] = _u[18][1]
end
if _p <= 213 then
_r[27] = _r[27]["Rarities"]
end
if _p <= 215 then
_r[28] = _r[15]["Tier"]
end
if _p <= 217 then
_r[26] = _r[27][_r[28]]
end
if _p <= 218 then
_r[26] = _r[26]["color"]
end
if _p <= 220 then
_r[18] = _r[18](_r[19], _r[20], _r[21], _r[22], _r[23], _r[24], _r[25], _r[26])
_t = 29
end
if _p <= 222 then
_r[19] = Enum["TextXAlignment"]["Left"]
end
if _p <= 224 then
_r[18]["TextXAlignment"] = _r[19]
end
if _p <= 226 then
_r[18] = _u[5][1]
end
if _p <= 227 then
_r[19] = _r[9]
end
if _p <= 228 then
do
local _c = {}
_r[20] = (function(_u)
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
_r[0] = _r[0]["Percent"]
_r[2] = _u[1][1]
_r[2] = _r[2]()
_t = 4
_r[2] = _r[2]["values"]
_r[3] = _u[2][1]
_r[1] = _r[2][_r[3]]
_r[2] = _u[1][1]
_r[2] = _r[2]()
_t = 4
_r[2] = _r[2]["total"]
_wr(0, _r[0](_r[1], _r[2]))
return _rd(0)
end
end)(_c)
_c[0] = _u[16]
_c[1] = {_r[10]}
_c[2] = {_r[14]}
end
end
if _p <= 229 then
end
if _p <= 230 then
end
if _p <= 231 then
end
if _p <= 232 then
_r[21] = 367
end
if _p <= 233 then
_r[22] = _r[16]
end
if _p <= 234 then
_r[23] = 101
end
if _p <= 235 then
_r[24] = 30
end
if _p <= 236 then
_r[25] = 18
end
if _p <= 237 then
if not _r[17] then
_p = 240
end
end
if _p <= 238 then
_r[26] = _u[10][1]
end
if _p <= 239 then
_p = 241
end
if _p <= 240 then
_r[26] = _u[19][1]
end
if _p <= 241 then
_r[18] = _r[18](_r[19], _r[20], _r[21], _r[22], _r[23], _r[24], _r[25], _r[26])
_t = 29
end
if _p <= 243 then
_r[19] = Enum["TextXAlignment"]["Right"]
end
if _p <= 245 then
_r[18]["TextXAlignment"] = _r[19]
end
end
end
if _p <= 249 then
_r[11] = _u[5][1]
end
if _p <= 250 then
_r[12] = _r[9]
end
if _p <= 251 then
do
local _c = {}
_r[13] = (function(_u)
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
_r[0]()
_t = 3
_r[0] = "FROST CHIMERA  \226\128\162  %*%% CHANCE TO BE SHINY IF ROLLED"
_r[2] = _u[1][1]
_r[2] = _r[2]["ShinyText"]
_r[2] = _r[2]()
_t = 3
_r[1] = _r[0]
_r[0] = _r[1]:format(_r[2])
_t = 3
return _r[0]
end
end)(_c)
_c[0] = _u[15]
_c[1] = _u[16]
end
end
if _p <= 252 then
end
if _p <= 253 then
end
if _p <= 254 then
_r[14] = 12
end
if _p <= 255 then
_r[15] = 369
end
if _p <= 256 then
_r[16] = 465
end
if _p <= 257 then
_r[17] = 22
end
if _p <= 258 then
_r[18] = 14
end
if _p <= 259 then
_r[19] = _u[6][1]
end
if _p <= 260 then
_r[11](_r[12], _r[13], _r[14], _r[15], _r[16], _r[17], _r[18], _r[19])
_t = 29
end
if _p <= 262 then
_r[11] = _u[14][1]
end
if _p <= 263 then
_r[11] = _r[11]["cleanup"]
end
if _p <= 265 then
do
local _c = {}
_r[12] = (function(_u)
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
_r[0] = false
_u[0][1] = _r[0]
return
end
end)(_c)
_c[0] = _s[3]
end
end
if _p <= 266 then
end
if _p <= 267 then
_r[11](_r[12])
_t = 29
end
if _p <= 269 then
_r[11] = _r[5]["Mount"]
end
if _p <= 271 then
_r[11] = _r[11]()
_t = 29
end
if _p <= 273 then
_r[9] = _r[11]
end
if _p <= 274 then
_r[11] = {}
end
if _p <= 276 then
_r[14] = 1
end
if _p <= 277 then
_r[15] = 3
end
if _p <= 278 then
_r[16] = 10
end
if _p <= 279 then
_r[11][1] = _r[14]
_r[11][2] = _r[15]
_r[11][3] = _r[16]
end
if _p <= 281 then
_r[12] = nil
end
if _p <= 282 then
_r[13] = nil
end
if _p <= 283 then
for _v29, _v30 in _r[11], _r[12], _r[13] do
_p = 284
_r[14] = _v29
_r[15] = _v30
_r[13] = _v29
if _p <= 284 then
_r[16] = _u[11][1]
end
if _p <= 285 then
_r[16] = _r[16]["Button"]
end
if _p <= 287 then
_r[17] = {["Name"] = 0, ["Parent"] = 0, ["Position"] = 0, ["Size"] = 0, ["ZIndex"] = 50.0, ["max"] = 18.0, ["color"] = 0, ["Text"] = 0, ["OnClick"] = 0}
end
if _p <= 288 then
_r[18] = "Open%*"
end
if _p <= 289 then
_r[20] = _r[15]
end
if _p <= 290 then
_r[19] = _r[18]
_r[18] = _r[19]:format(_r[20])
_t = 29
end
if _p <= 293 then
_r[17]["Name"] = _r[18]
end
if _p <= 295 then
_r[17]["Parent"] = _r[8]
end
if _p <= 297 then
_r[18] = _u[12][1]
end
if _p <= 298 then
_r[20] = 7
end
if _p <= 299 then
_r[22] = (_r[14] - 1.0)
end
if _p <= 300 then
_r[21] = (_r[22] * 103.0)
end
if _p <= 301 then
_r[19] = (_r[20] + _r[21])
end
if _p <= 302 then
_r[20] = 263
end
if _p <= 303 then
_r[18] = _r[18](_r[19], _r[20])
_t = 29
end
if _p <= 305 then
_r[17]["Position"] = _r[18]
end
if _p <= 307 then
_r[18] = _u[12][1]
end
if _p <= 308 then
_r[19] = 100
end
if _p <= 309 then
_r[20] = 56
end
if _p <= 310 then
_r[18] = _r[18](_r[19], _r[20])
_t = 29
end
if _p <= 312 then
_r[17]["Size"] = _r[18]
end
if _p <= 314 then
_r[18] = _u[20][1]
end
if _p <= 315 then
_r[17]["color"] = _r[18]
end
if _p <= 317 then
if not (_r[14] == 1.0) then
_p = 321
end
end
if _p <= 319 then
_r[18] = "OPEN"
end
if _p <= 320 then
_p = 326
end
if _p <= 321 then
_r[18] = "X%*"
end
if _p <= 322 then
_r[20] = _r[15]
end
if _p <= 323 then
_r[19] = _r[18]
_r[18] = _r[19]:format(_r[20])
_t = 29
end
if _p <= 326 then
_r[17]["Text"] = _r[18]
end
if _p <= 328 then
do
local _c = {}
_r[18] = (function(_u)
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
_r[0] = _u[0][1]
end
if _p <= 1 then
if not _r[0] then
_p = 3
end
end
if _p <= 2 then
return
end
if _p <= 3 then
_r[0] = true
end
if _p <= 4 then
_u[0][1] = _r[0]
end
if _p <= 5 then
_r[1] = _u[1][1]
end
if _p <= 6 then
if not _r[1] then
_p = 11
end
end
if _p <= 7 then
_r[0] = _u[2][1]
end
if _p <= 8 then
_r[0] = _r[0]()
_t = 18
end
if _p <= 10 then
_p = 20
end
if _p <= 11 then
_r[1] = _u[3][1]
end
if _p <= 12 then
_r[1] = _r[1]()
_t = 18
end
if _p <= 14 then
if _r[1] then
_p = 17
end
end
if _p <= 15 then
_r[1] = {}
end
if _p <= 17 then
_r[1] = _r[1]["opened"]
end
if _p <= 19 then
_r[0] = (_r[1] or 0.0)
end
if _p <= 20 then
_r[1] = _u[4][1]
end
if _p <= 21 then
_r[1] = _r[1]["CrystalPrice"]
end
if _p <= 23 then
_r[1] = _r[1]()
_t = 18
end
if _p <= 25 then
do
local _c = {}
_r[3] = (function(_u)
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
_r[0] = _r[0]["Func"]
_r[1] = "PixelmasCrystal"
_r[0] = _r[0](_r[1])
_t = 6
_r[2] = _u[1][1]
_r[3] = _u[2][1]
_r[4] = nil
_r[5] = _u[3][1]
_r[1] = _r[0]
_wr(0, _r[1]:InvokeServer(_r[2], _r[3], _r[4], _r[5]))
return _rd(0)
end
end)(_c)
_c[0] = _u[5]
_c[1] = _u[6]
_c[2] = {_r[0]}
_c[3] = {_r[1]}
end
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
_r[2] = pcall
end
if _p <= 33 then
_r[2], _r[3], _r[4], _r[5] = _r[2](_r[3])
_t = 18
end
if _p <= 34 then
_r[6] = _u[7][1]
end
if _p <= 35 then
if not _r[6] then
_p = 114
end
end
if _p <= 36 then
if not _r[2] then
_p = 107
end
end
if _p <= 37 then
if not _r[3] then
_p = 107
end
end
if _p <= 38 then
if not _r[5] then
_p = 107
end
end
if _p <= 39 then
_r[6] = _u[8][1]
end
if _p <= 40 then
_r[6] = _r[6]()
_t = 18
end
if _p <= 42 then
_r[7] = _u[9][1]
end
if _p <= 43 then
_r[8] = _r[5]
end
if _p <= 44 then
_r[10] = _u[8][1]
end
if _p <= 45 then
_r[10] = _r[10]()
_t = 18
end
if _p <= 47 then
_r[9] = (not _r[10])
end
if _p <= 48 then
if _r[9] then
_p = 55
end
end
if _p <= 49 then
_r[11] = _r[10]["fx"]
end
if _p <= 51 then
if not (_r[11] == 1.0) then
_p = 54
end
end
if _p <= 53 then
_r[9] = false
_p = 55
end
if _p <= 54 then
_r[9] = true
end
if _p <= 55 then
_r[10] = (not _r[6])
end
if _p <= 56 then
if _r[10] then
_p = 63
end
end
if _p <= 57 then
_r[11] = _r[6]["flash"]
end
if _p <= 59 then
if not (_r[11] == false) then
_p = 62
end
end
if _p <= 61 then
_r[10] = false
_p = 63
end
if _p <= 62 then
_r[10] = true
end
if _p <= 63 then
_r[7] = _r[7](_r[8], _r[9], _r[10])
_t = 18
end
if _p <= 65 then
_r[8] = _u[7][1]
end
if _p <= 66 then
if not _r[8] then
_p = 114
end
end
if _p <= 67 then
if _r[7] then
_p = 98
end
end
if _p <= 68 then
_r[6] = {}
end
if _p <= 70 then
_r[8] = _r[5]
end
if _p <= 71 then
_r[9] = nil
end
if _p <= 72 then
_r[10] = nil
end
if _p <= 73 then
for _v43, _v44 in _r[8], _r[9], _r[10] do
_p = 74
_r[11] = _v43
_r[12] = _v44
_r[10] = _v43
if _p <= 74 then
_r[14] = _r[6]
end
if _p <= 75 then
_r[15] = string["upper"]
end
if _p <= 77 then
_r[17] = _u[4][1]
end
if _p <= 78 then
_r[17] = _r[17]["ResultRewards"]
end
if _p <= 80 then
_r[16] = _r[17][_r[12]]
end
if _p <= 81 then
_r[16] = _r[16]["Name"]
end
if _p <= 83 then
_wr(15, _r[15](_r[16]))
end
if _p <= 84 then
end
if _p <= 85 then
_r[13] = table["insert"]
end
if _p <= 87 then
_r[13](_rd(14))
_t = 18
end
end
end
if _p <= 90 then
_r[8] = _u[10][1]
end
if _p <= 91 then
_r[9] = table["concat"]
end
if _p <= 93 then
_r[10] = _r[6]
end
if _p <= 94 then
_r[11] = " / "
end
if _p <= 95 then
_wr(9, _r[9](_r[10], _r[11]))
end
if _p <= 96 then
_r[8](_rd(9))
_t = 18
end
if _p <= 97 then
_p = 114
end
if _p <= 98 then
_r[8] = _u[10][1]
end
if _p <= 99 then
_r[10] = _u[1][1]
end
if _p <= 100 then
if not _r[10] then
_p = 103
end
end
if _p <= 101 then
_r[9] = "PREVIEW  /  REWARDS RESET ON LEAVE"
end
if _p <= 102 then
_p = 104
end
if _p <= 103 then
_r[9] = "REWARDS ADDED TO INVENTORY"
end
if _p <= 104 then
_r[8](_r[9])
_t = 18
end
if _p <= 106 then
_p = 114
end
if _p <= 107 then
_r[6] = _u[10][1]
end
if _p <= 108 then
if not _r[2] then
_p = 111
end
end
if _p <= 109 then
_r[7] = (_r[4] or "Try again")
end
if _p <= 110 then
_p = 112
end
if _p <= 111 then
_r[7] = "Connection interrupted"
end
if _p <= 112 then
_r[6](_r[7])
_t = 18
end
if _p <= 114 then
_r[6] = false
end
if _p <= 115 then
_u[0][1] = _r[6]
end
if _p <= 116 then
return
end
end
end)(_c)
_c[0] = _s[4]
_c[1] = _u[21]
_c[2] = {_r[2]}
_c[3] = _u[22]
_c[4] = _u[16]
_c[5] = _u[23]
_c[6] = {_r[15]}
_c[7] = _s[3]
_c[8] = _u[24]
_c[9] = {_r[9]}
_c[10] = {_r[1]}
end
end
if _p <= 329 then
end
if _p <= 330 then
end
if _p <= 331 then
end
if _p <= 332 then
end
if _p <= 333 then
end
if _p <= 334 then
end
if _p <= 335 then
end
if _p <= 336 then
end
if _p <= 337 then
end
if _p <= 338 then
end
if _p <= 339 then
end
if _p <= 340 then
_r[17]["OnClick"] = _r[18]
end
if _p <= 342 then
_r[16](_r[17])
_t = 29
end
if _p <= 344 then
_r[17] = 15
end
if _p <= 345 then
_r[19] = (_r[14] - 1.0)
end
if _p <= 346 then
_r[18] = (_r[19] * 103.0)
end
if _p <= 347 then
_r[16] = (_r[17] + _r[18])
end
if _p <= 348 then
_r[17] = _u[7][1]
end
if _p <= 349 then
_r[18] = "frost_shard"
end
if _p <= 350 then
_r[19] = 27
end
if _p <= 351 then
_r[20] = (_r[16] - 5.0)
end
if _p <= 352 then
_r[21] = 323
end
if _p <= 353 then
_r[22] = 50
end
if _p <= 354 then
_r[17] = _r[17](_r[18], _r[19], _r[20], _r[21], _r[22])
_t = 29
end
if _p <= 356 then
_r[5] = _r[17]
end
if _p <= 357 then
_r[5]["Parent"] = _r[8]
end
if _p <= 359 then
_r[16] = _u[5][1]
end
if _p <= 360 then
_r[17] = _r[8]
end
if _p <= 361 then
do
local _c = {}
_r[18] = (function(_u)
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
_r[0]()
_t = 4
_r[0] = _u[1][1]
_r[2] = _u[2][1]
_r[2] = _r[2]["CrystalPrice"]
_r[2] = _r[2]()
_t = 4
_r[3] = _u[3][1]
_r[1] = (_r[2] * _r[3])
_wr(0, _r[0](_r[1]))
return _rd(0)
end
end)(_c)
_c[0] = _u[25]
_c[1] = _u[26]
_c[2] = _u[16]
_c[3] = {_r[15]}
end
end
if _p <= 362 then
end
if _p <= 363 then
end
if _p <= 364 then
end
if _p <= 365 then
end
if _p <= 366 then
_r[20] = 32
end
if _p <= 367 then
_r[22] = (_r[14] - 1.0)
end
if _p <= 368 then
_r[21] = (_r[22] * 103.0)
end
if _p <= 369 then
_r[19] = (_r[20] + _r[21])
end
if _p <= 370 then
_r[20] = 323
end
if _p <= 371 then
_r[21] = 73
end
if _p <= 372 then
_r[22] = 27
end
if _p <= 373 then
_r[23] = 17
end
if _p <= 374 then
_r[24] = _u[10][1]
end
if _p <= 375 then
_r[16](_r[17], _r[18], _r[19], _r[20], _r[21], _r[22], _r[23], _r[24])
_t = 29
end
end
end
if _p <= 379 then
_r[11] = _u[5][1]
end
if _p <= 380 then
_r[12] = _r[8]
end
if _p <= 381 then
_r[13] = "COST IN FROST SHARDS"
end
if _p <= 382 then
_r[14] = 8
end
if _p <= 383 then
_r[15] = 352
end
if _p <= 384 then
_r[16] = 304
end
if _p <= 385 then
_r[17] = 34
end
if _p <= 386 then
_r[18] = 17
end
if _p <= 387 then
_r[19] = _u[6][1]
end
if _p <= 388 then
_r[11](_r[12], _r[13], _r[14], _r[15], _r[16], _r[17], _r[18], _r[19])
_t = 29
end
if _p <= 390 then
_s[3] = {_s[3][1]}
_s[4] = {_s[4][1]}
end
if _p <= 391 then
return
end
end
end)(_c)
_c[0] = {_r[62]}
_c[1] = {_r[63]}
_c[2] = {_r[45]}
_c[3] = {_r[23]}
_c[4] = {_r[17]}
_c[5] = {_r[40]}
_c[6] = {_r[19]}
_c[7] = {_r[41]}
_c[8] = {_r[52]}
_c[9] = {_r[6]}
_c[10] = {_r[21]}
_c[11] = {_r[4]}
_c[12] = {_r[18]}
_c[13] = {_r[1]}
_c[14] = {_r[5]}
_c[15] = {_r[34]}
_c[16] = {_r[10]}
_c[17] = {_r[39]}
_c[18] = {_r[11]}
_c[19] = {_r[25]}
_c[20] = {_r[24]}
_c[21] = {_r[26]}
_c[22] = {_r[59]}
_c[23] = {_r[16]}
_c[24] = {_r[43]}
_c[25] = {_r[37]}
_c[26] = {_r[14]}
end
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
end
if _p <= 769 then
end
if _p <= 770 then
end
if _p <= 771 then
end
if _p <= 772 then
do
local _c = {}
_r[71] = (function(_u)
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
_r[2] = _r[2]["Frame"]
_r[3] = {}
_r[7] = "PixelmasContent"
_r[3]["Name"] = _r[7]
_r[7] = _u[1][1]
_r[3]["Position"] = _r[7]
_r[7] = _u[2][1]
_r[8] = 846
_r[9] = 544
_r[7] = _r[7](_r[8], _r[9])
_t = 13
_r[3]["Size"] = _r[7]
_r[7] = 42
_r[3]["ZIndex"] = _r[7]
_r[7] = 0
_r[3]["BorderSizePixel"] = _r[7]
_r[7] = 0
_r[3]["BackgroundTransparency"] = _r[7]
_r[7] = _u[3][1]
_r[3]["BackgroundColor3"] = _r[7]
_r[4] = _u[0][1]
_r[4] = _r[4]["New"]
_r[5] = "UIGradient"
_r[6] = {["Color"] = 0, ["Rotation"] = 90.0}
_r[7] = ColorSequence["new"]
_r[8] = _u[4][1]
_r[9] = 7
_r[10] = 47
_r[11] = 61
_r[8] = _r[8](_r[9], _r[10], _r[11])
_t = 13
_r[9] = _u[5][1]
_r[7] = _r[7](_r[8], _r[9])
_t = 13
_r[6]["Color"] = _r[7]
_r[4] = _r[4](_r[5], _r[6])
_t = 13
_r[5] = _u[6][1]
_r[6] = _u[7][1]
_r[5] = _r[5](_r[6])
_t = 13
_r[6] = _u[8][1]
_r[6] = _r[6]["show"]
_r[7] = _u[7][1]
_r[8] = _u[9][1]
_wr(6, _r[6](_r[7], _r[8]))
do
local values = _pk(_rd(4))
for i=1,values.n do _r[3][1+i-1] = values[i] end
_t = 13
end
_r[2] = _r[2](_r[3])
_t = 13
_r[3] = _u[10][1]
_r[4] = "pixelmas_gift"
_r[5] = 36
_r[6] = 9
_r[7] = 5
_r[8] = 48
_r[3] = _r[3](_r[4], _r[5], _r[6], _r[7], _r[8])
_t = 13
_r[3]["Parent"] = _r[2]
_r[4] = _u[11][1]
_r[5] = _r[2]
_r[6] = _r[0]
_r[7] = 46
_r[8] = 6
_r[9] = 150
_r[10] = 34
_r[11] = 20
_r[12] = _u[12][1]
_r[4](_r[5], _r[6], _r[7], _r[8], _r[9], _r[10], _r[11], _r[12])
_t = 13
_r[3] = _u[10][1]
_r[4] = "frost_shard"
_r[5] = 27
_r[6] = 661
_r[7] = 9
_r[8] = 50
_r[3] = _r[3](_r[4], _r[5], _r[6], _r[7], _r[8])
_t = 13
_r[3]["Parent"] = _r[2]
_r[4] = _u[11][1]
_r[5] = _r[2]
_r[6] = _r[1]
_r[7] = 690
_r[8] = 5
_r[9] = 144
_r[10] = 34
_r[11] = 25
_r[12] = _u[13][1]
_r[4](_r[5], _r[6], _r[7], _r[8], _r[9], _r[10], _r[11], _r[12])
_t = 13
return _r[2]
end
end)(_c)
_c[0] = {_r[4]}
_c[1] = {_r[54]}
_c[2] = {_r[18]}
_c[3] = {_r[25]}
_c[4] = {_r[17]}
_c[5] = {_r[22]}
_c[6] = {_r[15]}
_c[7] = {_r[44]}
_c[8] = {_r[5]}
_c[9] = {_r[65]}
_c[10] = {_r[41]}
_c[11] = {_r[40]}
_c[12] = {_r[21]}
_c[13] = {_r[19]}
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
do
local _c = {}
_r[72] = (function(_u)
return function(arg0, arg1, arg2)
local _r = {}
local _s = {[17] = {}}
local _t = 32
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
_r[3] = _u[0][1]
_r[4] = "PixelmasEnd"
_r[3] = _r[3](_r[4])
_t = 32
_r[4] = _u[0][1]
_r[5] = "PixelmasDay"
_r[4] = _r[4](_r[5])
_t = 32
_r[5] = _u[0][1]
_r[6] = "PixelmasQuestsDay"
_r[5] = _r[5](_r[6])
_t = 32
_r[6] = _u[0][1]
_r[7] = "PixelmasMask"
_r[6] = _r[6](_r[7])
_t = 32
_r[7] = _u[0][1]
_r[8] = "PixelmasShards"
_r[7] = _r[7](_r[8])
_t = 32
_r[8] = _u[1][1]
_r[8] = _r[8]["derive"]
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
_r[1] = _u[0][1]
_r[1] = _r[1]["Now"]
_r[1] = _r[1]()
_t = 3
_r[2] = _u[1][1]
_r[2] = _r[2]["SecondsPerDay"]
_r[0] = (_r[1] // _r[2])
return _r[0]
end
end)(_c)
_c[0] = _u[2]
_c[1] = _u[3]
end
_r[8] = _r[8](_r[9])
_t = 32
_r[9] = _u[1][1]
_r[9] = _r[9]["derive"]
do
local _c = {}
_r[10] = (function(_u)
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
_p = 22
end
end
if _p <= 5 then
_r[0] = {["day"] = 0, ["mask"] = 0, ["shards"] = 0}
end
if _p <= 6 then
_r[1] = _u[2][1]
end
if _p <= 7 then
_r[1] = _r[1]()
_t = 6
end
if _p <= 9 then
_r[0]["day"] = _r[1]
end
if _p <= 11 then
_r[1] = _u[3][1]
end
if _p <= 12 then
_r[1] = _r[1]()
_t = 6
end
if _p <= 14 then
_r[0]["mask"] = _r[1]
end
if _p <= 16 then
_r[1] = _u[4][1]
end
if _p <= 17 then
_r[1] = _r[1]()
_t = 6
end
if _p <= 19 then
_r[0]["shards"] = _r[1]
end
if _p <= 21 then
_p = 25
end
if _p <= 22 then
_r[0] = _u[5][1]
end
if _p <= 23 then
_r[0] = _r[0]()
_t = 6
end
if _p <= 25 then
_r[2] = _u[6][1]
end
if _p <= 26 then
_r[2] = _r[2]["Preview"]
end
if _p <= 28 then
if not _r[2] then
_p = 44
end
end
if _p <= 29 then
_r[2] = _u[7][1]
end
if _p <= 30 then
_r[2] = _r[2]()
_t = 6
end
if _p <= 32 then
_r[3] = _u[8][1]
end
if _p <= 33 then
_r[3] = _r[3]()
_t = 6
end
if _p <= 35 then
if not (_r[2] == _r[3]) then
_p = 44
end
end
if _p <= 37 then
_r[1] = _u[6][1]
end
if _p <= 38 then
_r[1] = _r[1]["CompletedQuest"]
end
if _p <= 40 then
_r[2] = _u[8][1]
end
if _p <= 41 then
_wr(2, _r[2]())
end
if _p <= 42 then
_r[1] = _r[1](_rd(2))
_t = 6
end
if _p <= 43 then
_p = 47
end
if _p <= 44 then
_r[1] = _u[9][1]
end
if _p <= 45 then
_r[1] = _r[1]()
_t = 6
end
if _p <= 47 then
_r[2] = _u[6][1]
end
if _p <= 48 then
_r[2] = _r[2]["Rows"]
end
if _p <= 50 then
_r[3] = _r[1]
end
if _p <= 51 then
_r[4] = _r[0]
end
if _p <= 52 then
_r[5] = _u[8][1]
end
if _p <= 53 then
_wr(5, _r[5]())
end
if _p <= 54 then
_wr(2, _r[2](_rd(3)))
end
if _p <= 55 then
return _rd(2)
end
end
end)(_c)
_c[0] = _u[4]
_c[1] = _u[5]
_c[2] = {_r[4]}
_c[3] = {_r[6]}
_c[4] = {_r[7]}
_c[5] = _u[6]
_c[6] = _u[3]
_c[7] = {_r[5]}
_c[8] = {_r[8]}
_c[9] = _u[7]
end
_r[9] = _r[9](_r[10])
_t = 32
_r[10] = _u[1][1]
_r[10] = _r[10]["derive"]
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
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[0], _r[1], _r[2] = _r[0]()
_t = 7
end
if _p <= 3 then
for _v33, _v34 in _r[0], _r[1], _r[2] do
_p = 4
_r[3] = _v33
_r[4] = _v34
_r[2] = _v33
if _p <= 4 then
_r[5] = _r[4]["claimed"]
end
if _p <= 6 then
if _r[5] then
_p = 15
end
end
if _p <= 7 then
_r[5] = _r[4]["progress"]
end
if _p <= 9 then
_r[6] = _r[4]["goal"]
end
if _p <= 11 then
if not (_r[5] == _r[6]) then
_p = 15
end
end
if _p <= 13 then
_r[5] = true
end
if _p <= 14 then
return _r[5]
end
end
end
if _p <= 17 then
_r[0] = false
end
if _p <= 18 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[9]}
end
_r[10] = _r[10](_r[11])
_t = 32
do
local _c = {}
_r[11] = (function(_u)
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
_r[2] = _u[1][1]
end
if _p <= 2 then
if not _r[2] then
_p = 7
end
end
if _p <= 3 then
_r[1] = _u[2][1]
end
if _p <= 4 then
_r[1] = _r[1]()
_t = 3
end
if _p <= 6 then
_p = 16
end
if _p <= 7 then
_r[2] = _u[3][1]
end
if _p <= 8 then
_r[2] = _r[2]()
_t = 3
end
if _p <= 10 then
if _r[2] then
_p = 13
end
end
if _p <= 11 then
_r[2] = {}
end
if _p <= 13 then
_r[2] = _r[2]["shards"]
end
if _p <= 15 then
_r[1] = (_r[2] or 0.0)
end
if _p <= 16 then
_wr(0, _r[0](_r[1]))
end
if _p <= 17 then
return _rd(0)
end
end
end)(_c)
_c[0] = _u[8]
_c[1] = _u[5]
_c[2] = {_r[7]}
_c[3] = _u[6]
end
do
local _c = {}
_r[12] = (function(_u)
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
_r[1] = _r[1]["Now"]
end
if _p <= 3 then
_r[1] = _r[1]()
_t = 3
end
if _p <= 5 then
_r[2] = _u[1][1]
end
if _p <= 6 then
_r[2] = _r[2]()
_t = 3
end
if _p <= 8 then
if (_r[1] < _r[2]) then
_p = 11
end
end
if _p <= 10 then
_r[0] = false
_p = 12
end
if _p <= 11 then
_r[0] = true
end
if _p <= 12 then
return _r[0]
end
end
end)(_c)
_c[0] = _u[2]
_c[1] = {_r[3]}
end
do
local _c = {}
_r[13] = (function(_u)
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
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[1] = _r[1]["Now"]
end
if _p <= 3 then
_r[1]()
_t = 5
end
if _p <= 5 then
_r[1] = _u[1][1]
end
if _p <= 6 then
_r[1] = _r[1]["Enabled"]
end
if _p <= 8 then
_r[2] = _r[1]
_r[1] = _r[2]:Get()
_t = 5
end
if _p <= 12 then
_r[0] = (not _r[1])
end
if _p <= 13 then
if not _r[0] then
_p = 16
end
end
if _p <= 14 then
_r[0] = "PAUSED"
end
if _p <= 15 then
return _r[0]
end
if _p <= 16 then
_r[1] = 0
end
if _p <= 17 then
_r[3] = _u[2][1]
end
if _p <= 18 then
_r[3] = _r[3]()
_t = 5
end
if _p <= 20 then
_r[4] = _u[0][1]
end
if _p <= 21 then
_r[4] = _r[4]["Now"]
end
if _p <= 23 then
_r[4] = _r[4]()
_t = 5
end
if _p <= 25 then
_r[2] = (_r[3] - _r[4])
end
if _p <= 26 then
end
if _p <= 28 then
_r[0] = math["max"]
end
if _p <= 30 then
_r[0] = _r[0](_r[1], _r[2])
_t = 5
end
if _p <= 31 then
_r[2] = _u[1][1]
end
if _p <= 32 then
_r[2] = _r[2]["SecondsPerDay"]
end
if _p <= 34 then
if not (_r[2] <= _r[0]) then
_p = 45
end
end
if _p <= 36 then
_r[1] = "%*D LEFT"
end
if _p <= 37 then
_r[4] = _u[1][1]
end
if _p <= 38 then
_r[4] = _r[4]["SecondsPerDay"]
end
if _p <= 40 then
_r[3] = (_r[0] // _r[4])
end
if _p <= 41 then
_r[2] = _r[1]
_r[1] = _r[2]:format(_r[3])
_t = 5
end
if _p <= 44 then
return _r[1]
end
if _p <= 45 then
_r[1] = "%*H LEFT"
end
if _p <= 46 then
_r[4] = (_r[0] / 3600.0)
end
if _p <= 47 then
end
if _p <= 48 then
_r[3] = math["ceil"]
end
if _p <= 50 then
_r[3] = _r[3](_r[4])
_t = 5
end
if _p <= 51 then
_r[2] = _r[1]
_r[1] = _r[2]:format(_r[3])
_t = 5
end
if _p <= 54 then
return _r[1]
end
end
end)(_c)
_c[0] = _u[2]
_c[1] = _u[3]
_c[2] = {_r[3]}
end
_r[14] = _u[1][1]
_r[14] = _r[14]["source"]
_r[15] = 4
_r[14] = _r[14](_r[15])
_t = 32
_r[15] = _u[1][1]
_r[15] = _r[15]["source"]
_r[16] = 1
_r[15] = _r[15](_r[16])
_t = 32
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
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[0] = _r[0]["Parent"]
end
if _p <= 3 then
if not _r[0] then
_p = 32
end
end
if _p <= 4 then
_r[1] = _u[1][1]
end
if _p <= 5 then
_r[1] = _r[1]["Now"]
end
if _p <= 7 then
_r[1] = _r[1]()
_t = 3
end
if _p <= 9 then
_r[2] = _u[2][1]
end
if _p <= 10 then
_r[2] = _r[2]()
_t = 3
end
if _p <= 12 then
if (_r[1] < _r[2]) then
_p = 15
end
end
if _p <= 14 then
_r[0] = false
_p = 16
end
if _p <= 15 then
_r[0] = true
end
if _p <= 16 then
if not _r[0] then
_p = 32
end
end
if _p <= 17 then
_r[0] = _u[3][1]
end
if _p <= 18 then
_r[0] = _r[0]()
_t = 3
end
if _p <= 20 then
if not _r[0] then
_p = 32
end
end
if _p <= 21 then
_r[0] = _u[4][1]
end
if _p <= 22 then
_r[1] = 1
end
if _p <= 23 then
_r[0](_r[1])
_t = 3
end
if _p <= 25 then
_r[0] = _u[5][1]
end
if _p <= 26 then
_r[0] = _r[0]["Open"]
end
if _p <= 28 then
_r[1] = "PixelmasWindow"
end
if _p <= 29 then
_r[2] = true
end
if _p <= 30 then
_r[0](_r[1], _r[2])
_t = 3
end
if _p <= 32 then
return
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = _u[2]
_c[2] = {_r[3]}
_c[3] = {_r[2]}
_c[4] = {_r[14]}
_c[5] = _u[9]
end
_s[17][1] = false
_r[18] = _u[1][1]
_r[18] = _r[18]["source"]
_r[19] = false
_r[18] = _r[18](_r[19])
_t = 32
do
local _c = {}
_r[19] = (function(_u)
return function(arg0)
local _r = {}
local _p = 0
local _s = {[3] = {}}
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
if _p <= 0 then
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[2] = true
end
if _p <= 2 then
_r[1](_r[2])
_t = 18
end
if _p <= 4 then
_r[1] = _u[1][1]
end
if _p <= 5 then
_r[2] = _u[2][1]
end
if _p <= 6 then
_s[3][1] = _u[3][1]
end
if _p <= 7 then
_r[1] = _r[1](_r[2], _s[3][1])
_t = 18
end
if _p <= 9 then
_r[2] = _u[4][1]
end
if _p <= 10 then
_s[3][1] = _r[1]
end
if _p <= 11 then
_r[2] = _r[2](_s[3][1])
_t = 18
end
if _p <= 13 then
_s[3][1] = true
end
if _p <= 14 then
_r[4] = _u[5][1]
end
if _p <= 15 then
_r[4] = _r[4]["cleanup"]
end
if _p <= 17 then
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
_r[0] = false
_u[0][1] = _r[0]
return
end
end)(_c)
_c[0] = _s[3]
end
end
if _p <= 18 then
end
if _p <= 19 then
_r[4](_r[5])
_t = 18
end
if _p <= 21 then
_r[4] = _u[5][1]
end
if _p <= 22 then
_r[4] = _r[4]["source"]
end
if _p <= 24 then
_r[5] = ""
end
if _p <= 25 then
_r[4] = _r[4](_r[5])
_t = 18
end
if _p <= 27 then
_r[5] = _u[6][1]
end
if _p <= 28 then
_r[6] = _r[1]
end
if _p <= 29 then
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
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[0] = _r[0]()
_t = 9
end
if _p <= 3 then
if not (_r[0] == 2.0) then
_p = 71
end
end
if _p <= 5 then
_r[0] = _u[1][1]
end
if _p <= 6 then
_r[0] = _r[0]()
_t = 9
end
if _p <= 8 then
if (_r[0] == "") then
_p = 13
end
end
if _p <= 10 then
_r[0] = _u[1][1]
end
if _p <= 11 then
_wr(0, _r[0]())
end
if _p <= 12 then
return _rd(0)
end
if _p <= 13 then
_r[1] = _u[2][1]
end
if _p <= 14 then
if not _r[1] then
_p = 43
end
end
if _p <= 15 then
_r[0] = "PREVIEW  /  SHOP RESETS IN %*  /  ITEMS RESET ON LEAVE"
end
if _p <= 16 then
_r[4] = _u[3][1]
end
if _p <= 17 then
_r[4] = _r[4]["SecondsPerDay"]
end
if _p <= 19 then
_r[6] = _u[4][1]
end
if _p <= 20 then
_r[6] = _r[6]["Now"]
end
if _p <= 22 then
_r[6] = _r[6]()
_t = 9
end
if _p <= 24 then
_r[7] = _u[3][1]
end
if _p <= 25 then
_r[7] = _r[7]["SecondsPerDay"]
end
if _p <= 27 then
_r[5] = (_r[6] % _r[7])
end
if _p <= 28 then
_r[3] = (_r[4] - _r[5])
end
if _p <= 29 then
_r[4] = string["format"]
end
if _p <= 31 then
_r[5] = "%02d:%02d:%02d"
end
if _p <= 32 then
_r[6] = (_r[3] // 3600.0)
end
if _p <= 33 then
_r[8] = (_r[3] // 60.0)
end
if _p <= 34 then
_r[7] = (_r[8] % 60.0)
end
if _p <= 35 then
_r[8] = (_r[3] % 60.0)
end
if _p <= 36 then
_r[4] = _r[4](_r[5], _r[6], _r[7], _r[8])
_t = 9
end
if _p <= 38 then
_r[2] = _r[4]
end
if _p <= 39 then
_r[1] = _r[0]
_r[0] = _r[1]:format(_r[2])
_t = 9
end
if _p <= 42 then
return _r[0]
end
if _p <= 43 then
_r[0] = "DAILY STOCK RESETS IN %*"
end
if _p <= 44 then
_r[4] = _u[3][1]
end
if _p <= 45 then
_r[4] = _r[4]["SecondsPerDay"]
end
if _p <= 47 then
_r[6] = _u[4][1]
end
if _p <= 48 then
_r[6] = _r[6]["Now"]
end
if _p <= 50 then
_r[6] = _r[6]()
_t = 9
end
if _p <= 52 then
_r[7] = _u[3][1]
end
if _p <= 53 then
_r[7] = _r[7]["SecondsPerDay"]
end
if _p <= 55 then
_r[5] = (_r[6] % _r[7])
end
if _p <= 56 then
_r[3] = (_r[4] - _r[5])
end
if _p <= 57 then
_r[4] = string["format"]
end
if _p <= 59 then
_r[5] = "%02d:%02d:%02d"
end
if _p <= 60 then
_r[6] = (_r[3] // 3600.0)
end
if _p <= 61 then
_r[8] = (_r[3] // 60.0)
end
if _p <= 62 then
_r[7] = (_r[8] % 60.0)
end
if _p <= 63 then
_r[8] = (_r[3] % 60.0)
end
if _p <= 64 then
_r[4] = _r[4](_r[5], _r[6], _r[7], _r[8])
_t = 9
end
if _p <= 66 then
_r[2] = _r[4]
end
if _p <= 67 then
_r[1] = _r[0]
_r[0] = _r[1]:format(_r[2])
_t = 9
end
if _p <= 70 then
return _r[0]
end
if _p <= 71 then
_r[0] = _u[0][1]
end
if _p <= 72 then
_r[0] = _r[0]()
_t = 9
end
if _p <= 74 then
if not (_r[0] == 5.0) then
_p = 87
end
end
if _p <= 76 then
_r[1] = _u[1][1]
end
if _p <= 77 then
_r[1] = _r[1]()
_t = 9
end
if _p <= 79 then
if (_r[1] == "") then
_p = 85
end
end
if _p <= 81 then
_r[0] = _u[1][1]
end
if _p <= 82 then
_r[0] = _r[0]()
_t = 9
end
if _p <= 84 then
return _r[0]
end
if _p <= 85 then
_r[0] = "OPEN WITH FROST SHARDS  /  EGGS HATCH IN BAG"
end
if _p <= 86 then
return _r[0]
end
if _p <= 87 then
_r[0] = _u[0][1]
end
if _p <= 88 then
_r[0] = _r[0]()
_t = 9
end
if _p <= 90 then
if (_r[0] == 4.0) then
_p = 142
end
end
if _p <= 92 then
_r[1] = _u[0][1]
end
if _p <= 93 then
_r[1] = _r[1]()
_t = 9
end
if _p <= 95 then
if not (_r[1] == 1.0) then
_p = 99
end
end
if _p <= 97 then
_r[0] = "SELECT A DIFFICULTY   /   POSSIBLE DROPS"
end
if _p <= 98 then
return _r[0]
end
if _p <= 99 then
_r[1] = _u[1][1]
end
if _p <= 100 then
_r[1] = _r[1]()
_t = 9
end
if _p <= 102 then
if (_r[1] == "") then
_p = 108
end
end
if _p <= 104 then
_r[0] = _u[1][1]
end
if _p <= 105 then
_r[0] = _r[0]()
_t = 9
end
if _p <= 107 then
return _r[0]
end
if _p <= 108 then
_r[1] = _u[5][1]
end
if _p <= 109 then
if not _r[1] then
_p = 114
end
end
if _p <= 110 then
_r[1] = _u[2][1]
end
if _p <= 111 then
if not _r[1] then
_p = 114
end
end
if _p <= 112 then
_r[0] = "R$ 1 TEST PROMPT  /  NO ROBUX SPENT  /  SHARDS RESET ON LEAVE"
end
if _p <= 113 then
return _r[0]
end
if _p <= 114 then
_r[1] = _u[2][1]
end
if _p <= 115 then
if not _r[1] then
_p = 124
end
end
if _p <= 116 then
_r[1] = _u[6][1]
end
if _p <= 117 then
_r[2] = _r[1]
_r[1] = _r[2]:IsStudio()
_t = 9
end
if _p <= 121 then
if _r[1] then
_p = 124
end
end
if _p <= 122 then
_r[0] = "PREVIEW  /  USE PM ME KIT FOR FREE TEST SHARDS"
end
if _p <= 123 then
return _r[0]
end
if _p <= 124 then
_r[1] = _u[5][1]
end
if _p <= 125 then
if not _r[1] then
_p = 128
end
end
if _p <= 126 then
_r[0] = "DEV TEST PRODUCT  /  R$ 1 PER PACK"
end
if _p <= 127 then
return _r[0]
end
if _p <= 128 then
_r[1] = _u[7][1]
end
if _p <= 129 then
if not _r[1] then
_p = 138
end
end
if _p <= 130 then
_r[2] = _u[3][1]
end
if _p <= 131 then
_r[2] = _r[2]["Packs"]
end
if _p <= 133 then
_r[1] = _r[2][1]
end
if _p <= 134 then
_r[1] = _r[1]["ProductId"]
end
if _p <= 136 then
if not (_r[1] == 0.0) then
_p = 140
end
end
if _p <= 138 then
_r[0] = "SHARD PACK PREVIEW   /   PURCHASES DISABLED"
end
if _p <= 139 then
return _r[0]
end
if _p <= 140 then
_r[0] = "SHARDS CAN ONLY BE SPENT DURING PIXELMAS"
end
if _p <= 141 then
return _r[0]
end
if _p <= 142 then
_r[1] = _u[1][1]
end
if _p <= 143 then
_r[1] = _r[1]()
_t = 9
end
if _p <= 145 then
if not (_r[1] == "") then
_p = 205
end
end
if _p <= 147 then
_r[1] = _u[2][1]
end
if _p <= 148 then
if not _r[1] then
_p = 177
end
end
if _p <= 149 then
_r[0] = "PREVIEW  /  QUESTS RESET IN %*  /  REWARDS RESET ON LEAVE"
end
if _p <= 150 then
_r[4] = _u[3][1]
end
if _p <= 151 then
_r[4] = _r[4]["SecondsPerDay"]
end
if _p <= 153 then
_r[6] = _u[4][1]
end
if _p <= 154 then
_r[6] = _r[6]["Now"]
end
if _p <= 156 then
_r[6] = _r[6]()
_t = 9
end
if _p <= 158 then
_r[7] = _u[3][1]
end
if _p <= 159 then
_r[7] = _r[7]["SecondsPerDay"]
end
if _p <= 161 then
_r[5] = (_r[6] % _r[7])
end
if _p <= 162 then
_r[3] = (_r[4] - _r[5])
end
if _p <= 163 then
_r[4] = string["format"]
end
if _p <= 165 then
_r[5] = "%02d:%02d:%02d"
end
if _p <= 166 then
_r[6] = (_r[3] // 3600.0)
end
if _p <= 167 then
_r[8] = (_r[3] // 60.0)
end
if _p <= 168 then
_r[7] = (_r[8] % 60.0)
end
if _p <= 169 then
_r[8] = (_r[3] % 60.0)
end
if _p <= 170 then
_r[4] = _r[4](_r[5], _r[6], _r[7], _r[8])
_t = 9
end
if _p <= 172 then
_r[2] = _r[4]
end
if _p <= 173 then
_r[1] = _r[0]
_r[0] = _r[1]:format(_r[2])
_t = 9
end
if _p <= 176 then
return _r[0]
end
if _p <= 177 then
_r[0] = "DAILY QUESTS RESET IN %*"
end
if _p <= 178 then
_r[4] = _u[3][1]
end
if _p <= 179 then
_r[4] = _r[4]["SecondsPerDay"]
end
if _p <= 181 then
_r[6] = _u[4][1]
end
if _p <= 182 then
_r[6] = _r[6]["Now"]
end
if _p <= 184 then
_r[6] = _r[6]()
_t = 9
end
if _p <= 186 then
_r[7] = _u[3][1]
end
if _p <= 187 then
_r[7] = _r[7]["SecondsPerDay"]
end
if _p <= 189 then
_r[5] = (_r[6] % _r[7])
end
if _p <= 190 then
_r[3] = (_r[4] - _r[5])
end
if _p <= 191 then
_r[4] = string["format"]
end
if _p <= 193 then
_r[5] = "%02d:%02d:%02d"
end
if _p <= 194 then
_r[6] = (_r[3] // 3600.0)
end
if _p <= 195 then
_r[8] = (_r[3] // 60.0)
end
if _p <= 196 then
_r[7] = (_r[8] % 60.0)
end
if _p <= 197 then
_r[8] = (_r[3] % 60.0)
end
if _p <= 198 then
_r[4] = _r[4](_r[5], _r[6], _r[7], _r[8])
_t = 9
end
if _p <= 200 then
_r[2] = _r[4]
end
if _p <= 201 then
_r[1] = _r[0]
_r[0] = _r[1]:format(_r[2])
_t = 9
end
if _p <= 204 then
return _r[0]
end
if _p <= 205 then
_r[0] = _u[1][1]
end
if _p <= 206 then
_r[0] = _r[0]()
_t = 9
end
if _p <= 208 then
return _r[0]
end
end
end)(_c)
_c[0] = _u[7]
_c[1] = {_r[4]}
_c[2] = _u[8]
_c[3] = _u[9]
_c[4] = _u[10]
_c[5] = _u[11]
_c[6] = _u[12]
_c[7] = _u[13]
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
end
if _p <= 35 then
end
if _p <= 36 then
end
if _p <= 37 then
end
if _p <= 38 then
_r[8] = 12
end
if _p <= 39 then
_r[9] = 508
end
if _p <= 40 then
_r[10] = 822
end
if _p <= 41 then
_r[11] = 30
end
if _p <= 42 then
_r[12] = 18
end
if _p <= 43 then
_r[13] = _u[14][1]
end
if _p <= 44 then
_r[5](_r[6], _r[7], _r[8], _r[9], _r[10], _r[11], _r[12], _r[13])
_t = 18
end
if _p <= 46 then
do
local _c = {}
_r[5] = (function(_u)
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
if _r[1] then
_p = 15
end
end
if _p <= 2 then
_r[2] = _u[1][1]
end
if _p <= 3 then
_r[2] = _r[2]["Now"]
end
if _p <= 5 then
_r[2] = _r[2]()
_t = 10
end
if _p <= 7 then
_r[3] = _u[2][1]
end
if _p <= 8 then
_r[3] = _r[3]()
_t = 10
end
if _p <= 10 then
if (_r[2] < _r[3]) then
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
if _r[1] then
_p = 16
end
end
if _p <= 15 then
return
end
if _p <= 16 then
_r[1] = true
end
if _p <= 17 then
_u[0][1] = _r[1]
end
if _p <= 18 then
_r[1] = _u[3][1]
end
if _p <= 19 then
_r[1] = _r[1]()
_t = 10
end
if _p <= 21 then
do
local _c = {}
_r[3] = (function(_u)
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
_r[1] = "PixelmasClaim"
_r[0] = _r[0](_r[1])
_t = 4
_r[2] = _u[1][1]
_r[3] = _u[2][1]
_r[1] = _r[0]
_wr(0, _r[1]:InvokeServer(_r[2], _r[3]))
return _rd(0)
end
end)(_c)
_c[0] = _u[4]
_c[1] = {_r[1]}
_c[2] = {_r[0]}
end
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
_r[2] = pcall
end
if _p <= 28 then
_r[2], _r[3], _r[4], _r[5] = _r[2](_r[3])
_t = 10
end
if _p <= 29 then
_r[6] = false
end
if _p <= 30 then
_u[0][1] = _r[6]
end
if _p <= 31 then
if _r[2] then
_p = 41
end
end
if _p <= 32 then
_r[6] = warn
end
if _p <= 34 then
_r[7] = "[PixelmasUI] Claim failed, %*"
end
if _p <= 35 then
_r[9] = _r[3]
end
if _p <= 36 then
_r[8] = _r[7]
_r[7] = _r[8]:format(_r[9])
_t = 10
end
if _p <= 39 then
_r[6](_r[7])
_t = 10
end
if _p <= 41 then
_r[6] = _u[5][1]
end
if _p <= 42 then
if not _r[6] then
_p = 53
end
end
if _p <= 43 then
_r[6] = _u[6][1]
end
if _p <= 44 then
_r[6] = _r[6]()
_t = 10
end
if _p <= 46 then
if not (_r[6] == 4.0) then
_p = 53
end
end
if _p <= 48 then
_r[6] = _u[3][1]
end
if _p <= 49 then
_r[6] = _r[6]()
_t = 10
end
if _p <= 51 then
if (_r[1] == _r[6]) then
_p = 54
end
end
if _p <= 53 then
return
end
if _p <= 54 then
if not _r[2] then
_p = 76
end
end
if _p <= 55 then
if not _r[3] then
_p = 76
end
end
if _p <= 56 then
_r[6] = _u[7][1]
end
if _p <= 57 then
_r[8] = _u[8][1]
end
if _p <= 58 then
if not _r[8] then
_p = 65
end
end
if _p <= 59 then
_r[7] = "+%* FROST SHARDS   /   PREVIEW ONLY"
end
if _p <= 60 then
_r[9] = _r[5]
end
if _p <= 61 then
_r[8] = _r[7]
_r[7] = _r[8]:format(_r[9])
_t = 10
end
if _p <= 64 then
_p = 70
end
if _p <= 65 then
_r[7] = "+%* FROST SHARDS"
end
if _p <= 66 then
_r[9] = _r[5]
end
if _p <= 67 then
_r[8] = _r[7]
_r[7] = _r[8]:format(_r[9])
_t = 10
end
if _p <= 70 then
_r[6](_r[7])
_t = 10
end
if _p <= 72 then
_r[6] = _u[9][1]
end
if _p <= 73 then
_r[6]()
_t = 10
end
if _p <= 75 then
return
end
if _p <= 76 then
_r[6] = _u[7][1]
end
if _p <= 77 then
if not _r[2] then
_p = 84
end
end
if _p <= 78 then
end
if _p <= 79 then
_r[8] = _r[4]
end
if _p <= 80 then
_r[7] = tostring
end
if _p <= 82 then
_r[7] = _r[7](_r[8])
_t = 10
end
if _p <= 83 then
_p = 85
end
if _p <= 84 then
_r[7] = "Connection interrupted"
end
if _p <= 85 then
_r[6](_r[7])
_t = 10
end
if _p <= 87 then
return
end
end
end)(_c)
_c[0] = _u[15]
_c[1] = _u[10]
_c[2] = _u[16]
_c[3] = _u[17]
_c[4] = _u[18]
_c[5] = _s[3]
_c[6] = _u[7]
_c[7] = {_r[4]}
_c[8] = _u[8]
_c[9] = {_r[2]}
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
end
if _p <= 55 then
end
if _p <= 56 then
end
if _p <= 57 then
do
local _c = {}
_r[6] = (function(_u)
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
_r[4] = _u[0][1]
end
if _p <= 1 then
if _r[4] then
_p = 15
end
end
if _p <= 2 then
_r[5] = _u[1][1]
end
if _p <= 3 then
_r[5] = _r[5]["Now"]
end
if _p <= 5 then
_r[5] = _r[5]()
_t = 13
end
if _p <= 7 then
_r[6] = _u[2][1]
end
if _p <= 8 then
_r[6] = _r[6]()
_t = 13
end
if _p <= 10 then
if (_r[5] < _r[6]) then
_p = 13
end
end
if _p <= 12 then
_r[4] = false
_p = 14
end
if _p <= 13 then
_r[4] = true
end
if _p <= 14 then
if _r[4] then
_p = 16
end
end
if _p <= 15 then
return
end
if _p <= 16 then
_r[4] = true
end
if _p <= 17 then
_u[0][1] = _r[4]
end
if _p <= 18 then
_r[4] = _u[3][1]
end
if _p <= 19 then
_r[4] = _r[4]()
_t = 13
end
if _p <= 21 then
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
_r[0] = _r[0]["Func"]
_r[1] = "PixelmasBuy"
_r[0] = _r[0](_r[1])
_t = 6
_r[2] = _u[1][1]
_r[3] = _u[2][1]
_r[4] = _u[3][1]
_r[5] = _u[4][1]
_r[1] = _r[0]
_wr(0, _r[1]:InvokeServer(_r[2], _r[3], _r[4], _r[5]))
return _rd(0)
end
end)(_c)
_c[0] = _u[4]
_c[1] = {_r[4]}
_c[2] = {_r[0]}
_c[3] = {_r[1]}
_c[4] = {_r[2]}
end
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
_r[5] = pcall
end
if _p <= 30 then
_r[5], _r[6], _r[7] = _r[5](_r[6])
_t = 13
end
if _p <= 31 then
_r[8] = false
end
if _p <= 32 then
_u[0][1] = _r[8]
end
if _p <= 33 then
if _r[5] then
_p = 43
end
end
if _p <= 34 then
_r[8] = warn
end
if _p <= 36 then
_r[9] = "[PixelmasUI] Shop request failed, %*"
end
if _p <= 37 then
_r[11] = _r[6]
end
if _p <= 38 then
_r[10] = _r[9]
_r[9] = _r[10]:format(_r[11])
_t = 13
end
if _p <= 41 then
_r[8](_r[9])
_t = 13
end
if _p <= 43 then
_r[8] = _u[5][1]
end
if _p <= 44 then
if not _r[8] then
_p = 55
end
end
if _p <= 45 then
_r[8] = _u[6][1]
end
if _p <= 46 then
_r[8] = _r[8]()
_t = 13
end
if _p <= 48 then
if not (_r[8] == 2.0) then
_p = 55
end
end
if _p <= 50 then
_r[8] = _u[3][1]
end
if _p <= 51 then
_r[8] = _r[8]()
_t = 13
end
if _p <= 53 then
if (_r[4] == _r[8]) then
_p = 56
end
end
if _p <= 55 then
return
end
if _p <= 56 then
if not _r[5] then
_p = 90
end
end
if _p <= 57 then
if not _r[6] then
_p = 90
end
end
if _p <= 58 then
_r[8] = _u[7][1]
end
if _p <= 59 then
_r[10] = _u[8][1]
end
if _p <= 60 then
if not _r[10] then
_p = 71
end
end
if _p <= 61 then
_r[9] = "PREVIEW  /  RECEIVED %*"
end
if _p <= 62 then
_r[11] = string["upper"]
end
if _p <= 64 then
_r[12] = _r[3]
end
if _p <= 65 then
_r[11] = _r[11](_r[12])
_t = 13
end
if _p <= 67 then
_r[10] = _r[9]
_r[9] = _r[10]:format(_r[11])
_t = 13
end
if _p <= 70 then
_p = 84
end
if _p <= 71 then
if not (_r[0] == "yule") then
_p = 75
end
end
if _p <= 73 then
_r[9] = "YULE KING SKIN IN BAG  /  USE ON SOUL KING"
end
if _p <= 74 then
_p = 84
end
if _p <= 75 then
_r[9] = "RECEIVED %*"
end
if _p <= 76 then
_r[11] = string["upper"]
end
if _p <= 78 then
_r[12] = _r[3]
end
if _p <= 79 then
_r[11] = _r[11](_r[12])
_t = 13
end
if _p <= 81 then
_r[10] = _r[9]
_r[9] = _r[10]:format(_r[11])
_t = 13
end
if _p <= 84 then
_r[8](_r[9])
_t = 13
end
if _p <= 86 then
_r[8] = _u[9][1]
end
if _p <= 87 then
_r[8]()
_t = 13
end
if _p <= 89 then
return
end
if _p <= 90 then
_r[8] = _u[7][1]
end
if _p <= 91 then
if not _r[5] then
_p = 98
end
end
if _p <= 92 then
end
if _p <= 93 then
_r[10] = _r[7]
end
if _p <= 94 then
_r[9] = tostring
end
if _p <= 96 then
_r[9] = _r[9](_r[10])
_t = 13
end
if _p <= 97 then
_p = 99
end
if _p <= 98 then
_r[9] = "Connection interrupted"
end
if _p <= 99 then
_r[8](_r[9])
_t = 13
end
if _p <= 101 then
return
end
end
end)(_c)
_c[0] = _u[15]
_c[1] = _u[10]
_c[2] = _u[16]
_c[3] = _u[17]
_c[4] = _u[18]
_c[5] = _s[3]
_c[6] = _u[7]
_c[7] = {_r[4]}
_c[8] = _u[8]
_c[9] = {_r[2]}
end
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
_r[7] = _u[19][1]
end
if _p <= 69 then
_r[8] = nil
end
if _p <= 70 then
_r[9] = nil
end
if _p <= 71 then
for _v41, _v42 in _r[7], _r[8], _r[9] do
_p = 72
_r[10] = _v41
_r[11] = _v42
_r[9] = _v41
if _p <= 72 then
_r[12] = _u[20][1]
end
if _p <= 73 then
_r[13] = _r[1]
end
if _p <= 74 then
_r[14] = _r[10]
end
if _p <= 75 then
_r[15] = _u[7][1]
end
if _p <= 76 then
do
local _c = {}
_r[16] = (function(_u)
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
_r[1] = _u[2][1]
_r[0](_r[1])
_t = 2
return
end
end)(_c)
_c[0] = {_r[4]}
_c[1] = _u[7]
_c[2] = {_r[10]}
end
end
if _p <= 77 then
end
if _p <= 78 then
end
if _p <= 79 then
end
if _p <= 80 then
_r[17] = _u[21][1]
end
if _p <= 81 then
_r[12](_r[13], _r[14], _r[15], _r[16], _r[17])
_t = 18
end
if _p <= 83 then
_r[12] = _u[5][1]
end
if _p <= 84 then
_r[12] = _r[12]["show"]
end
if _p <= 86 then
do
local _c = {}
_r[13] = (function(_u)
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
_c[0] = _u[7]
_c[1] = {_r[10]}
end
end
if _p <= 87 then
end
if _p <= 88 then
end
if _p <= 89 then
do
local _c = {}
_r[14] = (function(_u)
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
_r[0] = _r[0]["Frame"]
end
if _p <= 3 then
_r[1] = {["Name"] = 0, ["Parent"] = 0, ["Position"] = 0, ["Size"] = 0, ["ZIndex"] = 44.0}
end
if _p <= 4 then
_r[2] = "%*Page"
end
if _p <= 5 then
_r[4] = _u[1][1]
end
if _p <= 6 then
_r[3] = _r[2]
_r[2] = _r[3]:format(_r[4])
_t = 10
end
if _p <= 9 then
_r[1]["Name"] = _r[2]
end
if _p <= 11 then
_r[2] = _u[2][1]
end
if _p <= 12 then
_r[1]["Parent"] = _r[2]
end
if _p <= 14 then
_r[2] = _u[3][1]
end
if _p <= 15 then
_r[1]["Position"] = _r[2]
end
if _p <= 17 then
_r[2] = _u[4][1]
end
if _p <= 18 then
_r[3] = 818
end
if _p <= 19 then
_r[4] = 401
end
if _p <= 20 then
_r[2] = _r[2](_r[3], _r[4])
_t = 10
end
if _p <= 22 then
_r[1]["Size"] = _r[2]
end
if _p <= 24 then
_r[0] = _r[0](_r[1])
_t = 10
end
if _p <= 26 then
_r[1] = _u[5][1]
end
if _p <= 27 then
if not (_r[1] == 5.0) then
_p = 35
end
end
if _p <= 29 then
_r[1] = _u[6][1]
end
if _p <= 30 then
_r[2] = _r[0]
end
if _p <= 31 then
_r[3] = _u[7][1]
end
if _p <= 32 then
_r[1](_r[2], _r[3])
_t = 10
end
if _p <= 34 then
return _r[0]
end
if _p <= 35 then
_r[1] = _u[5][1]
end
if _p <= 36 then
if not (_r[1] == 4.0) then
_p = 48
end
end
if _p <= 38 then
_r[1] = _u[8][1]
end
if _p <= 39 then
_r[2] = _r[0]
end
if _p <= 40 then
_r[3] = _u[9][1]
end
if _p <= 41 then
_r[4] = _u[10][1]
end
if _p <= 42 then
do
local _c = {}
_r[5] = (function(_u)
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
if not (_r[0] == "krampus") then
_p = 7
end
end
if _p <= 2 then
_r[1] = _u[0][1]
end
if _p <= 3 then
_r[2] = 1
end
if _p <= 4 then
_r[1](_r[2])
_t = 3
end
if _p <= 6 then
return
end
if _p <= 7 then
_r[1] = _u[1][1]
end
if _p <= 8 then
_r[2] = _r[0]
end
if _p <= 9 then
_r[1](_r[2])
_t = 3
end
if _p <= 11 then
return
end
end
end)(_c)
_c[0] = _u[11]
_c[1] = _u[12]
end
end
if _p <= 43 then
end
if _p <= 44 then
end
if _p <= 45 then
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 10
end
if _p <= 47 then
return _r[0]
end
if _p <= 48 then
_r[1] = _u[5][1]
end
if _p <= 49 then
if not (_r[1] == 2.0) then
_p = 59
end
end
if _p <= 51 then
_r[1] = _u[13][1]
end
if _p <= 52 then
_r[2] = _r[0]
end
if _p <= 53 then
_r[3] = _u[14][1]
end
if _p <= 54 then
_r[4] = _u[15][1]
end
if _p <= 55 then
_r[5] = _u[7][1]
end
if _p <= 56 then
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 10
end
if _p <= 58 then
return _r[0]
end
if _p <= 59 then
_r[1] = _u[5][1]
end
if _p <= 60 then
if not (_r[1] == 3.0) then
_p = 103
end
end
if _p <= 62 then
_r[1] = _u[16][1]
end
if _p <= 63 then
_r[1] = _r[1]["Peek"]
end
if _p <= 65 then
_r[1] = _r[1]()
_t = 10
end
if _p <= 67 then
_r[1] = _r[1]["paidOk"]
end
if _p <= 69 then
if not (_r[1] == false) then
_p = 103
end
end
if _p <= 71 then
_r[1] = _u[16][1]
end
if _p <= 72 then
_r[1] = _r[1]["Peek"]
end
if _p <= 74 then
_r[1] = _r[1]()
_t = 10
end
if _p <= 76 then
_r[1] = _r[1]["paidCheck"]
end
if _p <= 78 then
if not (_r[1] == true) then
_p = 103
end
end
if _p <= 80 then
_r[1] = _u[17][1]
end
if _p <= 81 then
_r[2] = _r[0]
end
if _p <= 82 then
_r[3] = "FROST SHARDS"
end
if _p <= 83 then
_r[4] = 0
end
if _p <= 84 then
_r[5] = 120
end
if _p <= 85 then
_r[6] = 818
end
if _p <= 86 then
_r[7] = 55
end
if _p <= 87 then
_r[8] = 29
end
if _p <= 88 then
_r[9] = _u[18][1]
end
if _p <= 89 then
_r[1](_r[2], _r[3], _r[4], _r[5], _r[6], _r[7], _r[8], _r[9])
_t = 10
end
if _p <= 91 then
_r[1] = _u[17][1]
end
if _p <= 92 then
_r[2] = _r[0]
end
if _p <= 93 then
_r[3] = "EARN THEM FROM DAILY QUESTS AND KRAMPUS"
end
if _p <= 94 then
_r[4] = 0
end
if _p <= 95 then
_r[5] = 185
end
if _p <= 96 then
_r[6] = 818
end
if _p <= 97 then
_r[7] = 40
end
if _p <= 98 then
_r[8] = 20
end
if _p <= 99 then
_r[9] = _u[19][1]
end
if _p <= 100 then
_r[1](_r[2], _r[3], _r[4], _r[5], _r[6], _r[7], _r[8], _r[9])
_t = 10
end
if _p <= 102 then
return _r[0]
end
if _p <= 103 then
_r[1] = _u[20][1]
end
if _p <= 104 then
_r[2] = _r[0]
end
if _p <= 105 then
_r[3] = _u[5][1]
end
if _p <= 106 then
_r[4] = _u[7][1]
end
if _p <= 107 then
_r[5] = _u[21][1]
end
if _p <= 108 then
_r[6] = _u[22][1]
end
if _p <= 109 then
_r[1](_r[2], _r[3], _r[4], _r[5], _r[6])
_t = 10
end
if _p <= 111 then
return _r[0]
end
end
end)(_c)
_c[0] = _u[22]
_c[1] = {_r[11]}
_c[2] = {_r[1]}
_c[3] = _u[23]
_c[4] = _u[24]
_c[5] = {_r[10]}
_c[6] = _u[25]
_c[7] = {_r[4]}
_c[8] = _u[26]
_c[9] = _u[27]
_c[10] = {_r[5]}
_c[11] = _u[7]
_c[12] = _u[28]
_c[13] = _u[29]
_c[14] = _u[17]
_c[15] = {_r[6]}
_c[16] = _u[10]
_c[17] = _u[6]
_c[18] = _u[30]
_c[19] = _u[14]
_c[20] = _u[31]
_c[21] = _u[32]
_c[22] = _u[33]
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
end
if _p <= 113 then
_r[12](_r[13], _r[14])
_t = 18
end
end
end
if _p <= 117 then
_s[3] = {_s[3][1]}
end
if _p <= 118 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[18]}
_c[1] = _u[10]
_c[2] = {_r[13]}
_c[3] = {_r[11]}
_c[4] = _u[11]
_c[5] = _u[1]
_c[6] = _u[12]
_c[7] = {_r[14]}
_c[8] = _u[5]
_c[9] = _u[3]
_c[10] = _u[2]
_c[11] = _u[13]
_c[12] = _u[14]
_c[13] = _u[15]
_c[14] = _u[16]
_c[15] = _s[17]
_c[16] = {_r[3]}
_c[17] = {_r[8]}
_c[18] = _u[17]
_c[19] = _u[18]
_c[20] = _u[19]
_c[21] = {_r[10]}
_c[22] = _u[20]
_c[23] = _u[21]
_c[24] = _u[22]
_c[25] = _u[23]
_c[26] = _u[24]
_c[27] = {_r[9]}
_c[28] = {_r[1]}
_c[29] = _u[25]
_c[30] = _u[26]
_c[31] = _u[27]
_c[32] = {_r[15]}
_c[33] = {_r[16]}
end
_r[20] = _u[20][1]
_r[20] = _r[20]["Window"]
_r[21] = {["hud"] = 0, ["name"] = "PixelmasWindow", ["title"] = "PIXELMAS", ["titleColor"] = 0, ["width"] = 880.0, ["height"] = 602.0, ["content"] = 0}
_r[21]["hud"] = _r[0]
_r[22] = _u[28][1]
_r[23] = 216
_r[24] = 40
_r[25] = 72
_r[22] = _r[22](_r[23], _r[24], _r[25])
_t = 32
_r[21]["titleColor"] = _r[22]
_r[21]["content"] = _r[19]
_r[20], _r[21] = _r[20](_r[21])
_t = 32
_r[22] = _u[1][1]
_r[22] = _r[22]["show"]
_r[23] = _r[18]
do
local _c = {}
_r[24] = (function(_u)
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
_c[0] = _u[29]
_c[1] = {_r[21]}
_c[2] = {_r[14]}
end
_r[22](_r[23], _r[24])
_t = 32
_r[24] = "HidePadHint"
_r[25] = true
_r[23] = _r[20]
_r[23]:SetAttribute(_r[24], _r[25])
_t = 32
_r[22] = _u[1][1]
_r[22] = _r[22]["effect"]
do
local _c = {}
_r[23] = (function(_u)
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
_r[1] = _r[1]["Now"]
end
if _p <= 3 then
_r[1] = _r[1]()
_t = 3
end
if _p <= 5 then
_r[2] = _u[1][1]
end
if _p <= 6 then
_r[2] = _r[2]()
_t = 3
end
if _p <= 8 then
if (_r[1] < _r[2]) then
_p = 11
end
end
if _p <= 10 then
_r[0] = false
_p = 12
end
if _p <= 11 then
_r[0] = true
end
if _p <= 12 then
if _r[0] then
_p = 17
end
end
if _p <= 13 then
_r[0] = _u[2][1]
end
if _p <= 14 then
_r[1] = false
end
if _p <= 15 then
_r[0]["Visible"] = _r[1]
end
if _p <= 17 then
return
end
end
end)(_c)
_c[0] = _u[2]
_c[1] = {_r[3]}
_c[2] = {_r[20]}
end
_r[22](_r[23])
_t = 32
do
local _c = {}
_r[22] = (function(_u)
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
_r[1] = _r[1]["Parent"]
end
if _p <= 3 then
if (_r[1] == nil) then
_p = 22
end
end
if _p <= 5 then
_r[2] = _u[1][1]
end
if _p <= 6 then
_r[2] = _r[2]["Now"]
end
if _p <= 8 then
_r[2] = _r[2]()
_t = 4
end
if _p <= 10 then
_r[3] = _u[2][1]
end
if _p <= 11 then
_r[3] = _r[3]()
_t = 4
end
if _p <= 13 then
if (_r[2] < _r[3]) then
_p = 16
end
end
if _p <= 15 then
_r[1] = false
_p = 17
end
if _p <= 16 then
_r[1] = true
end
if _p <= 17 then
if not _r[1] then
_p = 22
end
end
if _p <= 18 then
_r[1] = _u[3][1]
end
if _p <= 19 then
_r[1] = _r[1]()
_t = 4
end
if _p <= 21 then
if _r[1] then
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
if not _r[0] then
_p = 29
end
end
if _p <= 25 then
_r[1] = _u[4][1]
end
if _p <= 26 then
_r[2] = _r[0]
end
if _p <= 27 then
_r[1](_r[2])
_t = 4
end
if _p <= 29 then
_r[1] = _u[5][1]
end
if _p <= 30 then
_r[1] = _r[1]["Open"]
end
if _p <= 32 then
_r[2] = "PixelmasWindow"
end
if _p <= 33 then
_wr(1, _r[1](_r[2]))
end
if _p <= 34 then
return _rd(1)
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = _u[2]
_c[2] = {_r[3]}
_c[3] = {_r[2]}
_c[4] = {_r[14]}
_c[5] = _u[9]
end
_u[30][1] = _r[22]
_r[22] = _u[20][1]
_r[22] = _r[22]["Button"]
_r[23] = {}
_r[27] = "Pixelmas"
_r[23]["Name"] = _r[27]
_r[27] = ""
_r[23]["Text"] = _r[27]
_r[27] = _u[22][1]
_r[28] = 136
_r[29] = 100
_r[27] = _r[27](_r[28], _r[29])
_t = 32
_r[23]["Size"] = _r[27]
_r[27] = Vector2["one"]
_r[23]["AnchorPoint"] = _r[27]
_r[27] = UDim2["new"]
_r[28] = 1
_r[29] = -10
_r[30] = 1
_r[31] = -138
_r[27] = _r[27](_r[28], _r[29], _r[30], _r[31])
_t = 32
_r[23]["Position"] = _r[27]
_r[27] = 8
_r[23]["ZIndex"] = _r[27]
_r[27] = _u[28][1]
_r[28] = 97
_r[29] = 165
_r[30] = 255
_r[27] = _r[27](_r[28], _r[29], _r[30])
_t = 32
_r[23]["color"] = _r[27]
do
local _c = {}
_r[27] = (function(_u)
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
_r[1] = _r[1]["Now"]
end
if _p <= 3 then
_r[1] = _r[1]()
_t = 3
end
if _p <= 5 then
_r[2] = _u[1][1]
end
if _p <= 6 then
_r[2] = _r[2]()
_t = 3
end
if _p <= 8 then
if (_r[1] < _r[2]) then
_p = 11
end
end
if _p <= 10 then
_r[0] = false
_p = 12
end
if _p <= 11 then
_r[0] = true
end
if _p <= 12 then
if not _r[0] then
_p = 16
end
end
if _p <= 13 then
_r[0] = _u[2][1]
end
if _p <= 14 then
_r[0] = _r[0]()
_t = 3
end
if _p <= 16 then
return _r[0]
end
end
end)(_c)
_c[0] = _u[2]
_c[1] = {_r[3]}
_c[2] = {_r[2]}
end
_r[23]["Visible"] = _r[27]
do
local _c = {}
_r[27] = (function(_u)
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
_r[1] = false
end
if _p <= 2 then
if (_r[0] == nil) then
_p = 8
end
end
if _p <= 4 then
_r[1] = _r[0]
end
if _p <= 5 then
_r[2] = nil
end
if _p <= 6 then
_r[1] = _r[1](_r[2])
_t = 3
end
if _p <= 8 then
return
end
end
end)(_c)
_c[0] = _u[30]
end
_r[23]["OnClick"] = _r[27]
_r[24] = _u[31][1]
_r[25] = "pixelmas_gift"
_r[26] = 62
_r[27] = 37
_r[28] = 1
_r[29] = 9
_r[24] = _r[24](_r[25], _r[26], _r[27], _r[28], _r[29])
_t = 32
_r[25] = _u[20][1]
_r[25] = _r[25]["Label"]
_r[26] = {["Text"] = "PIXELMAS", ["Position"] = 0, ["Size"] = 0, ["max"] = 23.0, ["TextColor3"] = 0, ["ZIndex"] = 10.0}
_r[27] = _u[22][1]
_r[28] = 3
_r[29] = 60
_r[27] = _r[27](_r[28], _r[29])
_t = 32
_r[26]["Position"] = _r[27]
_r[27] = _u[22][1]
_r[28] = 130
_r[29] = 26
_r[27] = _r[27](_r[28], _r[29])
_t = 32
_r[26]["Size"] = _r[27]
_r[27] = _u[16][1]
_r[26]["TextColor3"] = _r[27]
_r[25] = _r[25](_r[26])
_t = 32
_r[26] = _u[20][1]
_r[26] = _r[26]["Label"]
_r[27] = {["Text"] = 0, ["Position"] = 0, ["Size"] = 0, ["max"] = 23.0, ["TextColor3"] = 0, ["ZIndex"] = 10.0}
_r[27]["Text"] = _r[13]
_r[28] = _u[22][1]
_r[29] = 3
_r[30] = -17
_r[28] = _r[28](_r[29], _r[30])
_t = 32
_r[27]["Position"] = _r[28]
_r[28] = _u[22][1]
_r[29] = 112
_r[30] = 26
_r[28] = _r[28](_r[29], _r[30])
_t = 32
_r[27]["Size"] = _r[28]
_r[28] = _u[32][1]
_r[27]["TextColor3"] = _r[28]
_wr(26, _r[26](_r[27]))
do
local values = _pk(_rd(24))
for i=1,values.n do _r[23][1+i-1] = values[i] end
_t = 32
end
_r[22] = _r[22](_r[23])
_t = 32
_r[19] = _r[22]
_r[22] = _u[20][1]
_r[22] = _r[22]["Dot"]
_r[23] = {["Position"] = 0, ["ZIndex"] = 11.0, ["Visible"] = 0}
_r[24] = UDim2["new"]
_r[25] = 1
_r[26] = -20
_r[27] = 0
_r[28] = -6
_r[24] = _r[24](_r[25], _r[26], _r[27], _r[28])
_t = 32
_r[23]["Position"] = _r[24]
_r[23]["Visible"] = _r[10]
_r[22] = _r[22](_r[23])
_t = 32
_r[22]["Parent"] = _r[19]
_s[17] = {_s[17][1]}
return _r[19]
end
end)(_c)
_c[0] = {_r[62]}
_c[1] = {_r[5]}
_c[2] = {_r[6]}
_c[3] = {_r[10]}
_c[4] = {_r[37]}
_c[5] = {_r[26]}
_c[6] = {_r[59]}
_c[7] = {_r[58]}
_c[8] = {_r[14]}
_c[9] = {_r[7]}
_c[10] = {_r[71]}
_c[11] = {_r[66]}
_c[12] = {_r[40]}
_c[13] = {_r[27]}
_c[14] = {_r[0]}
_c[15] = {_r[28]}
_c[16] = {_r[25]}
_c[17] = {_r[16]}
_c[18] = {_r[33]}
_c[19] = {_r[53]}
_c[20] = {_r[4]}
_c[21] = {_r[55]}
_c[22] = {_r[18]}
_c[23] = {_r[70]}
_c[24] = {_r[69]}
_c[25] = {_r[64]}
_c[26] = {_r[19]}
_c[27] = {_r[57]}
_c[28] = {_r[17]}
_c[29] = {_r[56]}
_c[30] = _s[60]
_c[31] = {_r[41]}
_c[32] = {_r[21]}
end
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
do
local _c = {}
_r[73] = (function(_u)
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
_r[6] = "GuiObject"
end
if _p <= 1 then
_r[5] = _r[0]
_r[4] = _r[5]:IsA(_r[6])
_t = 7
end
if _p <= 5 then
end
if _p <= 7 then
_r[5] = "Expected a HUD layer"
end
if _p <= 8 then
_r[3] = assert
end
if _p <= 10 then
_r[3](_r[4], _r[5])
_t = 7
end
if _p <= 11 then
end
if _p <= 12 then
_r[6] = _r[1]
end
if _p <= 13 then
_r[5] = type
end
if _p <= 15 then
_r[5] = _r[5](_r[6])
_t = 7
end
if _p <= 16 then
if (_r[5] == "function") then
_p = 19
end
end
if _p <= 18 then
_r[4] = false
_p = 20
end
if _p <= 19 then
_r[4] = true
end
if _p <= 20 then
end
if _p <= 22 then
_r[5] = "Expected a quest navigation callback"
end
if _p <= 23 then
_r[3] = assert
end
if _p <= 25 then
_r[3](_r[4], _r[5])
_t = 7
end
if _p <= 26 then
end
if _p <= 27 then
_r[6] = _r[2]
end
if _p <= 28 then
_r[5] = type
end
if _p <= 30 then
_r[5] = _r[5](_r[6])
_t = 7
end
if _p <= 31 then
if (_r[5] == "function") then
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
end
if _p <= 37 then
_r[5] = "Expected a visibility callback"
end
if _p <= 38 then
_r[3] = assert
end
if _p <= 40 then
_r[3](_r[4], _r[5])
_t = 7
end
if _p <= 41 then
_r[3] = _u[0][1]
end
if _p <= 42 then
_r[3] = _r[3]["Embed"]
end
if _p <= 44 then
_r[4] = _r[0]
end
if _p <= 45 then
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
_wr(3, _r[3](_r[4], _r[5]))
end
if _p <= 51 then
return _rd(3)
end
end
end)(_c)
_c[0] = {_r[4]}
_c[1] = {_r[72]}
end
end
if _p <= 822 then
end
if _p <= 823 then
end
if _p <= 824 then
_r[74] = table["freeze"]
end
if _p <= 826 then
_r[75] = {["Mount"] = 0, ["Open"] = 0}
end
if _p <= 827 then
_r[75]["Mount"] = _r[73]
end
if _p <= 829 then
_r[75]["Open"] = _r[61]
end
if _p <= 831 then
_wr(74, _r[74](_r[75]))
end
if _p <= 832 then
_s[60] = {_s[60][1]}
end
if _p <= 833 then
return _rd(74)
end
