-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _r = {}
local _p = 0
local _s = {[12] = {}}
local _t = 101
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
_r[2] = "Players"
end
if _p <= 4 then
_r[1] = _r[0]
_r[0] = _r[1]:GetService(_r[2])
_t = 101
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
_t = 101
end
if _p <= 13 then
_r[2] = game
end
if _p <= 15 then
_r[4] = "RunService"
end
if _p <= 16 then
_r[3] = _r[2]
_r[2] = _r[3]:GetService(_r[4])
_t = 101
end
if _p <= 19 then
_r[3] = require
end
if _p <= 21 then
_r[4] = _r[1]["Shared"]
end
if _p <= 23 then
_r[4] = _r[4]["Defs"]
end
if _p <= 25 then
_r[3] = _r[3](_r[4])
_t = 101
end
if _p <= 26 then
_r[4] = require
end
if _p <= 28 then
_r[5] = _r[1]["Shared"]
end
if _p <= 30 then
_r[5] = _r[5]["Status"]
end
if _p <= 32 then
_r[4] = _r[4](_r[5])
_t = 101
end
if _p <= 33 then
_r[5] = require
end
if _p <= 35 then
_r[6] = _r[1]["Shared"]
end
if _p <= 37 then
_r[6] = _r[6]["Elements"]
end
if _p <= 39 then
_r[5] = _r[5](_r[6])
_t = 101
end
if _p <= 40 then
_r[6] = require
end
if _p <= 42 then
_r[7] = _r[1]["Client"]
end
if _p <= 44 then
_r[7] = _r[7]["ElementBadge"]
end
if _p <= 46 then
_r[6] = _r[6](_r[7])
_t = 101
end
if _p <= 47 then
_r[7] = require
end
if _p <= 49 then
_r[8] = _r[1]["Client"]
end
if _p <= 51 then
_r[8] = _r[8]["Assets"]
end
if _p <= 53 then
_r[7] = _r[7](_r[8])
_t = 101
end
if _p <= 54 then
_r[8] = require
end
if _p <= 56 then
_r[9] = _r[1]["Client"]
end
if _p <= 58 then
_r[9] = _r[9]["PixelEffects"]
end
if _p <= 60 then
_r[8] = _r[8](_r[9])
_t = 101
end
if _p <= 61 then
_r[9] = require
end
if _p <= 63 then
_r[10] = _r[1]["Client"]
end
if _p <= 65 then
_r[10] = _r[10]["UIAtlas"]
end
if _p <= 67 then
_r[9] = _r[9](_r[10])
_t = 101
end
if _p <= 68 then
_r[10] = require
end
if _p <= 70 then
_r[11] = _r[1]["Client"]
end
if _p <= 72 then
_r[11] = _r[11]["BattleClock"]
end
if _p <= 74 then
_r[10] = _r[10](_r[11])
_t = 101
end
if _p <= 75 then
_r[11] = require
end
if _p <= 77 then
_s[12][1] = _r[1]["Client"]
end
if _p <= 79 then
_s[12][1] = _s[12][1]["FighterRig"]
end
if _p <= 81 then
_r[11] = _r[11](_s[12][1])
_t = 101
end
if _p <= 82 then
_r[1] = {}
end
if _p <= 84 then
_s[12][1] = {}
end
if _p <= 86 then
_r[1]["views"] = _s[12][1]
end
if _p <= 88 then
_s[12][1] = nil
end
if _p <= 89 then
_r[1]["OnTap"] = _s[12][1]
end
if _p <= 91 then
_s[12][1] = {}
end
if _p <= 93 then
_r[13] = {}
end
if _p <= 95 then
_r[14] = Vector2["new"]
end
if _p <= 97 then
_r[15] = 410
end
if _p <= 98 then
_r[16] = 505
end
if _p <= 99 then
_r[14] = _r[14](_r[15], _r[16])
_t = 101
end
if _p <= 100 then
_r[15] = Vector2["new"]
end
if _p <= 102 then
_r[16] = 305
end
if _p <= 103 then
_r[17] = 598
end
if _p <= 104 then
_r[15] = _r[15](_r[16], _r[17])
_t = 101
end
if _p <= 105 then
_r[16] = Vector2["new"]
end
if _p <= 107 then
_r[17] = 195
end
if _p <= 108 then
_r[18] = 505
end
if _p <= 109 then
_r[16] = _r[16](_r[17], _r[18])
_t = 101
end
if _p <= 110 then
_r[17] = Vector2["new"]
end
if _p <= 112 then
_r[18] = 90
end
if _p <= 113 then
_r[19] = 598
end
if _p <= 114 then
_r[17] = _r[17](_r[18], _r[19])
_t = 101
end
if _p <= 115 then
_r[18] = Vector2["new"]
end
if _p <= 117 then
_r[19] = 660
end
if _p <= 118 then
_r[20] = 540
end
if _p <= 119 then
_r[18] = _r[18](_r[19], _r[20])
_t = 101
end
if _p <= 120 then
_r[19] = Vector2["new"]
end
if _p <= 122 then
_r[20] = 700
end
if _p <= 123 then
_r[21] = 640
end
if _p <= 124 then
_wr(19, _r[19](_r[20], _r[21]))
end
if _p <= 125 then
do
local values = _pk(_rd(14))
for i=1,values.n do _r[13][1+i-1] = values[i] end
_t = 101
end
end
if _p <= 127 then
_r[14] = {}
end
if _p <= 129 then
_r[22] = 0
end
if _p <= 130 then
_r[23] = Vector2["new"]
end
if _p <= 132 then
_r[24] = 1065
end
if _p <= 133 then
_r[25] = 598
end
if _p <= 134 then
_r[23] = _r[23](_r[24], _r[25])
_t = 101
end
if _p <= 135 then
_r[14][_r[22]] = _r[23]
end
if _p <= 136 then
_r[15] = Vector2["new"]
end
if _p <= 138 then
_r[16] = 975
end
if _p <= 139 then
_r[17] = 505
end
if _p <= 140 then
_r[15] = _r[15](_r[16], _r[17])
_t = 101
end
if _p <= 141 then
_r[16] = Vector2["new"]
end
if _p <= 143 then
_r[17] = 1070
end
if _p <= 144 then
_r[18] = 598
end
if _p <= 145 then
_r[16] = _r[16](_r[17], _r[18])
_t = 101
end
if _p <= 146 then
_r[17] = Vector2["new"]
end
if _p <= 148 then
_r[18] = 1160
end
if _p <= 149 then
_r[19] = 505
end
if _p <= 150 then
_r[17] = _r[17](_r[18], _r[19])
_t = 101
end
if _p <= 151 then
_r[18] = Vector2["new"]
end
if _p <= 153 then
_r[19] = 1250
end
if _p <= 154 then
_r[20] = 598
end
if _p <= 155 then
_r[18] = _r[18](_r[19], _r[20])
_t = 101
end
if _p <= 156 then
_r[19] = Vector2["new"]
end
if _p <= 158 then
_r[20] = 1335
end
if _p <= 159 then
_r[21] = 545
end
if _p <= 160 then
_r[19] = _r[19](_r[20], _r[21])
_t = 101
end
if _p <= 161 then
_r[20] = Vector2["new"]
end
if _p <= 163 then
_r[21] = 915
end
if _p <= 164 then
_r[22] = 598
end
if _p <= 165 then
_r[20] = _r[20](_r[21], _r[22])
_t = 101
end
if _p <= 166 then
_r[21] = Vector2["new"]
end
if _p <= 168 then
_r[22] = 1235
end
if _p <= 169 then
_r[23] = 598
end
if _p <= 170 then
_wr(21, _r[21](_r[22], _r[23]))
end
if _p <= 171 then
do
local values = _pk(_rd(15))
for i=1,values.n do _r[14][1+i-1] = values[i] end
_t = 101
end
end
if _p <= 173 then
_r[15] = _r[7]["K"]
end
if _p <= 175 then
_r[16] = Color3["fromRGB"]
end
if _p <= 177 then
_r[17] = 255
end
if _p <= 178 then
_r[18] = 205
end
if _p <= 179 then
_r[19] = 50
end
if _p <= 180 then
_r[16] = _r[16](_r[17], _r[18], _r[19])
_t = 101
end
if _p <= 181 then
_r[17] = Color3["fromRGB"]
end
if _p <= 183 then
_r[18] = 70
end
if _p <= 184 then
_r[19] = 160
end
if _p <= 185 then
_r[20] = 255
end
if _p <= 186 then
_r[17] = _r[17](_r[18], _r[19], _r[20])
_t = 101
end
if _p <= 187 then
_r[18] = Color3["fromRGB"]
end
if _p <= 189 then
_r[19] = 240
end
if _p <= 190 then
_r[20] = 70
end
if _p <= 191 then
_r[21] = 80
end
if _p <= 192 then
_r[18] = _r[18](_r[19], _r[20], _r[21])
_t = 101
end
if _p <= 193 then
_r[19] = Color3["new"]
end
if _p <= 195 then
_r[20] = 1
end
if _p <= 196 then
_r[21] = 1
end
if _p <= 197 then
_r[22] = 1
end
if _p <= 198 then
_r[19] = _r[19](_r[20], _r[21], _r[22])
_t = 101
end
if _p <= 199 then
_r[20] = Color3["fromRGB"]
end
if _p <= 201 then
_r[21] = 226
end
if _p <= 202 then
_r[22] = 200
end
if _p <= 203 then
_r[23] = 236
end
if _p <= 204 then
_r[20] = _r[20](_r[21], _r[22], _r[23])
_t = 101
end
if _p <= 205 then
_r[21] = Color3["fromRGB"]
end
if _p <= 207 then
_r[22] = 120
end
if _p <= 208 then
_r[23] = 80
end
if _p <= 209 then
_r[24] = 190
end
if _p <= 210 then
_r[21] = _r[21](_r[22], _r[23], _r[24])
_t = 101
end
if _p <= 211 then
_r[22] = Color3["fromRGB"]
end
if _p <= 213 then
_r[23] = 16
end
if _p <= 214 then
_r[24] = 8
end
if _p <= 215 then
_r[25] = 26
end
if _p <= 216 then
_r[22] = _r[22](_r[23], _r[24], _r[25])
_t = 101
end
if _p <= 217 then
_r[1]["Silhouette"] = _r[22]
end
if _p <= 219 then
_r[23] = nil
end
if _p <= 220 then
_r[1]["Hidden"] = _r[23]
end
if _p <= 222 then
_r[22] = Color3["fromRGB"]
end
if _p <= 224 then
_r[23] = 150
end
if _p <= 225 then
_r[24] = 220
end
if _p <= 226 then
_r[25] = 255
end
if _p <= 227 then
_r[22] = _r[22](_r[23], _r[24], _r[25])
_t = 101
end
if _p <= 228 then
_r[23] = Color3["fromRGB"]
end
if _p <= 230 then
_r[24] = 12
end
if _p <= 231 then
_r[25] = 6
end
if _p <= 232 then
_r[26] = 20
end
if _p <= 233 then
_r[23] = _r[23](_r[24], _r[25], _r[26])
_t = 101
end
if _p <= 234 then
_r[24] = Enum["Font"]["Arcade"]
end
if _p <= 236 then
do
local _c = {}
_r[25] = (function(_u)
return function(arg0)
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
_u[0][1] = _r[0]
return
end
end)(_c)
_c[0] = _s[12]
end
end
if _p <= 237 then
end
if _p <= 238 then
_r[1]["Init"] = _r[25]
end
if _p <= 240 then
_r[25] = function(arg0)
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
_r[1] = Instance["new"]
end
if _p <= 2 then
_r[2] = "Frame"
end
if _p <= 3 then
_r[1] = _r[1](_r[2])
_t = 7
end
if _p <= 5 then
_r[2] = 0
end
if _p <= 6 then
_r[1]["BorderSizePixel"] = _r[2]
end
if _p <= 8 then
_r[2] = pairs
end
if _p <= 10 then
_r[3] = _r[0]
end
if _p <= 11 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 7
end
if _p <= 13 then
for _v48, _v49 in _r[2], _r[3], _r[4] do
_p = 14
_r[5] = _v48
_r[6] = _v49
_r[4] = _v48
if _p <= 14 then
_r[1][_r[5]] = _r[6]
end
end
end
if _p <= 17 then
return _r[1]
end
end
end
if _p <= 241 then
_r[26] = function(arg0)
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
_r[2] = 0
end
if _p <= 1 then
_r[4] = (_r[0] or 0.0)
end
if _p <= 2 then
end
if _p <= 3 then
_r[3] = math["floor"]
end
if _p <= 5 then
_r[3] = _r[3](_r[4])
_t = 5
end
if _p <= 6 then
end
if _p <= 8 then
_r[1] = math["max"]
end
if _p <= 10 then
_r[1] = _r[1](_r[2], _r[3])
_t = 5
end
if _p <= 11 then
_r[0] = _r[1]
end
if _p <= 12 then
_r[1] = 1000000000000.0
end
if _p <= 13 then
if not (_r[1] <= _r[0]) then
_p = 21
end
end
if _p <= 15 then
_r[1] = string["format"]
end
if _p <= 17 then
_r[2] = "%.2fT"
end
if _p <= 18 then
_r[3] = (_r[0] / 1000000000000.0)
end
if _p <= 19 then
_wr(1, _r[1](_r[2], _r[3]))
end
if _p <= 20 then
return _rd(1)
end
if _p <= 21 then
_r[1] = 1000000000.0
end
if _p <= 22 then
if not (_r[1] <= _r[0]) then
_p = 30
end
end
if _p <= 24 then
_r[1] = string["format"]
end
if _p <= 26 then
_r[2] = "%.2fB"
end
if _p <= 27 then
_r[3] = (_r[0] / 1000000000.0)
end
if _p <= 28 then
_wr(1, _r[1](_r[2], _r[3]))
end
if _p <= 29 then
return _rd(1)
end
if _p <= 30 then
_r[1] = 1000000.0
end
if _p <= 31 then
if not (_r[1] <= _r[0]) then
_p = 39
end
end
if _p <= 33 then
_r[1] = string["format"]
end
if _p <= 35 then
_r[2] = "%.1fM"
end
if _p <= 36 then
_r[3] = (_r[0] / 1000000.0)
end
if _p <= 37 then
_wr(1, _r[1](_r[2], _r[3]))
end
if _p <= 38 then
return _rd(1)
end
if _p <= 39 then
_r[1] = 100000.0
end
if _p <= 40 then
if not (_r[1] <= _r[0]) then
_p = 48
end
end
if _p <= 42 then
_r[1] = string["format"]
end
if _p <= 44 then
_r[2] = "%dK"
end
if _p <= 45 then
_r[3] = (_r[0] // 1000.0)
end
if _p <= 46 then
_wr(1, _r[1](_r[2], _r[3]))
end
if _p <= 47 then
return _rd(1)
end
if _p <= 48 then
_r[1] = 10000
end
if _p <= 49 then
if not (_r[1] <= _r[0]) then
_p = 57
end
end
if _p <= 51 then
_r[1] = string["format"]
end
if _p <= 53 then
_r[2] = "%.1fK"
end
if _p <= 54 then
_r[3] = (_r[0] / 1000.0)
end
if _p <= 55 then
_wr(1, _r[1](_r[2], _r[3]))
end
if _p <= 56 then
return _rd(1)
end
if _p <= 57 then
end
if _p <= 58 then
_r[2] = _r[0]
end
if _p <= 59 then
_r[1] = tostring
end
if _p <= 61 then
_r[1] = _r[1](_r[2])
_t = 5
end
if _p <= 62 then
return _r[1]
end
end
end
if _p <= 242 then
_r[1]["Fmt"] = _r[26]
end
if _p <= 244 then
_r[26] = -150
end
if _p <= 245 then
_r[1]["GuildShift"] = _r[26]
end
if _p <= 247 then
_r[26] = 0
end
if _p <= 248 then
_r[1]["Shift"] = _r[26]
end
if _p <= 250 then
do
local _c = {}
_r[26] = (function(_u)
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
_r[2] = _r[0]["side"]
end
if _p <= 2 then
if not (_r[2] == "team") then
_p = 6
end
end
if _p <= 4 then
_r[1] = _u[0][1]
end
if _p <= 5 then
if _r[1] then
_p = 7
end
end
if _p <= 6 then
_r[1] = _u[1][1]
end
if _p <= 7 then
_r[3] = _r[0]["slot"]
end
if _p <= 9 then
_r[2] = _r[1][_r[3]]
end
if _p <= 10 then
if _r[2] then
_p = 12
end
end
if _p <= 11 then
_r[2] = _r[1][1]
end
if _p <= 12 then
_r[3] = _r[0]["side"]
end
if _p <= 14 then
if not (_r[3] == "team") then
_p = 33
end
end
if _p <= 16 then
_r[3] = _u[2][1]
end
if _p <= 17 then
_r[3] = _r[3]["Shift"]
end
if _p <= 19 then
if (_r[3] == 0.0) then
_p = 33
end
end
if _p <= 21 then
_r[3] = Vector2["new"]
end
if _p <= 23 then
_r[5] = _r[2]["X"]
end
if _p <= 25 then
_r[6] = _u[2][1]
end
if _p <= 26 then
_r[6] = _r[6]["Shift"]
end
if _p <= 28 then
_r[4] = (_r[5] + _r[6])
end
if _p <= 29 then
_r[5] = _r[2]["Y"]
end
if _p <= 31 then
_wr(3, _r[3](_r[4], _r[5]))
end
if _p <= 32 then
return _rd(3)
end
if _p <= 33 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[13]}
_c[1] = {_r[14]}
_c[2] = {_r[1]}
end
end
if _p <= 251 then
end
if _p <= 252 then
end
if _p <= 253 then
end
if _p <= 254 then
_r[1]["Home"] = _r[26]
end
if _p <= 256 then
_r[26] = function(arg0)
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
_r[1] = _r[0]["root"]
_r[1] = _r[1]["Position"]
_r[2] = Vector2["new"]
_r[3] = _r[1]["X"]
_r[3] = _r[3]["Offset"]
_r[4] = _r[1]["Y"]
_r[4] = _r[4]["Offset"]
_wr(2, _r[2](_r[3], _r[4]))
return _rd(2)
end
end
if _p <= 257 then
_r[1]["Pos"] = _r[26]
end
if _p <= 259 then
_r[26] = function(arg0, arg1, arg2)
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
_r[3] = _r[0]["root"]
_r[4] = UDim2["fromOffset"]
_r[5] = _r[1]
_r[6] = _r[2]
_r[4] = _r[4](_r[5], _r[6])
_t = 7
_r[3]["Position"] = _r[4]
return
end
end
if _p <= 260 then
_r[1]["SetPos"] = _r[26]
end
if _p <= 262 then
do
local _c = {}
_r[26] = (function(_u)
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
_r[2] = _r[0]["root"]
end
if _p <= 2 then
_r[6] = _r[1]
end
if _p <= 3 then
if _r[6] then
_p = 12
end
end
if _p <= 4 then
_r[6] = _u[0][1]
end
if _p <= 5 then
_r[6] = _r[6]["Pos"]
end
if _p <= 7 then
_r[7] = _r[0]
end
if _p <= 8 then
_r[6] = _r[6](_r[7])
_t = 8
end
if _p <= 10 then
_r[6] = _r[6]["Y"]
end
if _p <= 12 then
_r[5] = (_r[6] / 6.0)
end
if _p <= 13 then
end
if _p <= 14 then
_r[4] = math["floor"]
end
if _p <= 16 then
_r[4] = _r[4](_r[5])
_t = 8
end
if _p <= 17 then
_r[3] = (_r[4] + 10.0)
end
if _p <= 18 then
_r[2]["ZIndex"] = _r[3]
end
if _p <= 20 then
return
end
end
end)(_c)
_c[0] = {_r[1]}
end
end
if _p <= 263 then
end
if _p <= 264 then
_r[1]["Depth"] = _r[26]
end
if _p <= 266 then
do
local _c = {}
_r[26] = (function(_u)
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
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[2] = _r[2]["Pos"]
end
if _p <= 3 then
_r[3] = _r[0]
end
if _p <= 4 then
_r[2] = _r[2](_r[3])
_t = 14
end
if _p <= 6 then
_r[3] = _r[0]["body"]
end
if _p <= 8 then
_r[3] = _r[3]["Position"]
end
if _p <= 10 then
_r[4] = Vector2["new"]
end
if _p <= 12 then
_r[6] = _r[2]["X"]
end
if _p <= 14 then
_r[7] = _r[3]["X"]
end
if _p <= 16 then
_r[7] = _r[7]["Offset"]
end
if _p <= 18 then
_r[5] = (_r[6] + _r[7])
end
if _p <= 19 then
_r[7] = _r[2]["Y"]
end
if _p <= 21 then
_r[8] = _r[3]["Y"]
end
if _p <= 23 then
_r[8] = _r[8]["Offset"]
end
if _p <= 25 then
_r[6] = (_r[7] + _r[8])
end
if _p <= 26 then
_r[4] = _r[4](_r[5], _r[6])
_t = 14
end
if _p <= 28 then
_r[2] = _r[4]
end
if _p <= 29 then
if (_r[1] == "aim") then
_p = 33
end
end
if _p <= 31 then
if not (_r[1] == "aim2") then
_p = 98
end
end
if _p <= 33 then
_r[3] = _r[0]["meta"]
end
if _p <= 35 then
if not (_r[1] == "aim2") then
_p = 40
end
end
if _p <= 37 then
_r[4] = _r[3]["aim2"]
end
if _p <= 39 then
if _r[4] then
_p = 42
end
end
if _p <= 40 then
_r[4] = _r[3]["aim"]
end
if _p <= 42 then
_r[5] = _u[1][1]
end
if _p <= 43 then
_r[5] = _r[5]["Aim"]
end
if _p <= 45 then
_r[6] = _r[0]
end
if _p <= 46 then
_r[7] = _r[4]
end
if _p <= 47 then
_r[5] = _r[5](_r[6], _r[7])
_t = 14
end
if _p <= 49 then
_r[4] = _r[5]
end
if _p <= 50 then
_r[5] = _r[0]["anim"]
end
if _p <= 52 then
if not _r[5] then
_p = 69
end
end
if _p <= 53 then
_r[5] = _r[0]["anim"]
end
if _p <= 55 then
_r[5] = _r[5]["style"]
end
if _p <= 57 then
if not _r[5] then
_p = 69
end
end
if _p <= 58 then
_r[5] = Vector2["new"]
end
if _p <= 60 then
_r[7] = _r[0]["motionX"]
end
if _p <= 62 then
_r[6] = (_r[7] or 0.0)
end
if _p <= 63 then
_r[8] = _r[0]["motionY"]
end
if _p <= 65 then
_r[7] = (_r[8] or 0.0)
end
if _p <= 66 then
_r[5] = _r[5](_r[6], _r[7])
_t = 14
end
if _p <= 68 then
_r[2] = (_r[2] + _r[5])
end
if _p <= 69 then
_r[5] = Vector2["new"]
end
if _p <= 71 then
_r[7] = _r[2]["X"]
end
if _p <= 73 then
_r[11] = _r[4][1]
end
if _p <= 74 then
_r[13] = _r[3]["foot"]
end
if _p <= 76 then
_r[12] = _r[13][1]
end
if _p <= 77 then
_r[10] = (_r[11] - _r[12])
end
if _p <= 78 then
_r[11] = _r[0]["sw"]
end
if _p <= 80 then
_r[9] = (_r[10] * _r[11])
end
if _p <= 81 then
_r[10] = _r[0]["dir"]
end
if _p <= 83 then
_r[8] = (_r[9] * _r[10])
end
if _p <= 84 then
_r[6] = (_r[7] + _r[8])
end
if _p <= 85 then
_r[8] = _r[2]["Y"]
end
if _p <= 87 then
_r[11] = _r[4][2]
end
if _p <= 88 then
_r[13] = _r[3]["foot"]
end
if _p <= 90 then
_r[12] = _r[13][2]
end
if _p <= 91 then
_r[10] = (_r[11] - _r[12])
end
if _p <= 92 then
_r[11] = _r[0]["sh"]
end
if _p <= 94 then
_r[9] = (_r[10] * _r[11])
end
if _p <= 95 then
_r[7] = (_r[8] + _r[9])
end
if _p <= 96 then
_wr(5, _r[5](_r[6], _r[7]))
end
if _p <= 97 then
return _rd(5)
end
if _p <= 98 then
if not (_r[1] == "head") then
_p = 115
end
end
if _p <= 100 then
_r[4] = Vector2["new"]
end
if _p <= 102 then
_r[5] = _r[2]["X"]
end
if _p <= 104 then
_r[7] = _r[2]["Y"]
end
if _p <= 106 then
_r[9] = _r[0]["artHeight"]
end
if _p <= 108 then
if _r[9] then
_p = 111
end
end
if _p <= 109 then
_r[9] = _r[0]["h"]
end
if _p <= 111 then
_r[8] = (_r[9] * 0.8)
end
if _p <= 112 then
_r[6] = (_r[7] - _r[8])
end
if _p <= 113 then
_wr(4, _r[4](_r[5], _r[6]))
end
if _p <= 114 then
return _rd(4)
end
if _p <= 115 then
if not (_r[1] == "top") then
_p = 128
end
end
if _p <= 117 then
_r[4] = Vector2["new"]
end
if _p <= 119 then
_r[5] = _r[2]["X"]
end
if _p <= 121 then
_r[7] = _r[2]["Y"]
end
if _p <= 123 then
_r[8] = _r[0]["top"]
end
if _p <= 125 then
_r[6] = (_r[7] - _r[8])
end
if _p <= 126 then
_wr(4, _r[4](_r[5], _r[6]))
end
if _p <= 127 then
return _rd(4)
end
if _p <= 128 then
if not (_r[1] == "feet") then
_p = 131
end
end
if _p <= 130 then
return _r[2]
end
if _p <= 131 then
_r[4] = Vector2["new"]
end
if _p <= 133 then
_r[5] = _r[2]["X"]
end
if _p <= 135 then
_r[7] = _r[2]["Y"]
end
if _p <= 137 then
_r[9] = _r[0]["artHeight"]
end
if _p <= 139 then
if _r[9] then
_p = 142
end
end
if _p <= 140 then
_r[9] = _r[0]["h"]
end
if _p <= 142 then
_r[8] = (_r[9] * 0.5)
end
if _p <= 143 then
_r[6] = (_r[7] - _r[8])
end
if _p <= 144 then
_wr(4, _r[4](_r[5], _r[6]))
end
if _p <= 145 then
return _rd(4)
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[11]}
end
end
if _p <= 267 then
end
if _p <= 268 then
end
if _p <= 269 then
_r[1]["Point"] = _r[26]
end
if _p <= 271 then
do
local _c = {}
_r[26] = (function(_u)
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
_r[2] = _r[2]["views"]
_r[1] = _r[2][_r[0]]
return _r[1]
end
end)(_c)
_c[0] = {_r[1]}
end
end
if _p <= 272 then
end
if _p <= 273 then
_r[1]["View"] = _r[26]
end
if _p <= 275 then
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
_r[1] = {}
end
if _p <= 2 then
_r[2] = pairs
end
if _p <= 4 then
_r[3] = _u[0][1]
end
if _p <= 5 then
_r[3] = _r[3]["views"]
end
if _p <= 7 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 10
end
if _p <= 9 then
for _v118, _v119 in _r[2], _r[3], _r[4] do
_p = 10
_r[5] = _v118
_r[6] = _v119
_r[4] = _v118
if _p <= 10 then
_r[7] = _r[6]["side"]
end
if _p <= 12 then
if not (_r[7] == _r[0]) then
_p = 24
end
end
if _p <= 14 then
_r[7] = _r[6]["alive"]
end
if _p <= 16 then
if not _r[7] then
_p = 24
end
end
if _p <= 17 then
end
if _p <= 19 then
_r[8] = _r[1]
end
if _p <= 20 then
_r[9] = _r[6]
end
if _p <= 21 then
_r[7] = table["insert"]
end
if _p <= 23 then
_r[7](_r[8], _r[9])
_t = 10
end
end
end
if _p <= 26 then
_r[2] = table["sort"]
end
if _p <= 28 then
_r[3] = _r[1]
end
if _p <= 29 then
_r[4] = function(arg0, arg1)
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
_r[3] = _r[0]["slot"]
end
if _p <= 2 then
_r[4] = _r[1]["slot"]
end
if _p <= 4 then
if (_r[3] < _r[4]) then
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
if _p <= 30 then
_r[2](_r[3], _r[4])
_t = 10
end
if _p <= 32 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[1]}
end
end
if _p <= 276 then
end
if _p <= 277 then
_r[1]["Alive"] = _r[26]
end
if _p <= 279 then
do
local _c = {}
_r[26] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4)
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
_r[4] = arg4
if _p <= 0 then
_r[6] = {["BackgroundColor3"] = 0, ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 3.0, ["Parent"] = 0}
end
if _p <= 1 then
_r[7] = Color3["fromRGB"]
end
if _p <= 3 then
_r[8] = 26
end
if _p <= 4 then
_r[9] = 14
end
if _p <= 5 then
_r[10] = 40
end
if _p <= 6 then
_r[7] = _r[7](_r[8], _r[9], _r[10])
_t = 13
end
if _p <= 8 then
_r[6]["BackgroundColor3"] = _r[7]
end
if _p <= 10 then
_r[7] = UDim2["new"]
end
if _p <= 12 then
_r[8] = 1
end
if _p <= 13 then
_r[9] = 0
end
if _p <= 14 then
_r[10] = 0
end
if _p <= 15 then
_r[11] = _r[3]
end
if _p <= 16 then
_r[7] = _r[7](_r[8], _r[9], _r[10], _r[11])
_t = 13
end
if _p <= 18 then
_r[6]["Size"] = _r[7]
end
if _p <= 20 then
_r[7] = UDim2["fromOffset"]
end
if _p <= 22 then
_r[8] = 0
end
if _p <= 23 then
_r[9] = _r[2]
end
if _p <= 24 then
_r[7] = _r[7](_r[8], _r[9])
_t = 13
end
if _p <= 26 then
_r[6]["Position"] = _r[7]
end
if _p <= 28 then
_r[6]["Parent"] = _r[0]
end
if _p <= 30 then
_r[7] = Instance["new"]
end
if _p <= 32 then
_r[8] = "Frame"
end
if _p <= 33 then
_r[7] = _r[7](_r[8])
_t = 13
end
if _p <= 35 then
_r[5] = _r[7]
end
if _p <= 36 then
_r[7] = 0
end
if _p <= 37 then
_r[5]["BorderSizePixel"] = _r[7]
end
if _p <= 39 then
_r[7] = pairs
end
if _p <= 41 then
_r[8] = _r[6]
end
if _p <= 42 then
_r[7], _r[8], _r[9] = _r[7](_r[8])
_t = 13
end
if _p <= 44 then
for _v88, _v89 in _r[7], _r[8], _r[9] do
_p = 45
_r[10] = _v88
_r[11] = _v89
_r[9] = _v88
if _p <= 45 then
_r[5][_r[10]] = _r[11]
end
end
end
if _p <= 48 then
_r[7] = {["BackgroundColor3"] = 0, ["Size"] = 0, ["ZIndex"] = 4.0, ["Parent"] = 0}
end
if _p <= 49 then
_r[7]["BackgroundColor3"] = _r[4]
end
if _p <= 51 then
_r[8] = UDim2["fromScale"]
end
if _p <= 53 then
_r[9] = 1
end
if _p <= 54 then
_r[10] = 1
end
if _p <= 55 then
_r[8] = _r[8](_r[9], _r[10])
_t = 13
end
if _p <= 57 then
_r[7]["Size"] = _r[8]
end
if _p <= 59 then
_r[7]["Parent"] = _r[5]
end
if _p <= 61 then
_r[8] = Instance["new"]
end
if _p <= 63 then
_r[9] = "Frame"
end
if _p <= 64 then
_r[8] = _r[8](_r[9])
_t = 13
end
if _p <= 66 then
_r[6] = _r[8]
end
if _p <= 67 then
_r[8] = 0
end
if _p <= 68 then
_r[6]["BorderSizePixel"] = _r[8]
end
if _p <= 70 then
_r[8] = pairs
end
if _p <= 72 then
_r[9] = _r[7]
end
if _p <= 73 then
_r[8], _r[9], _r[10] = _r[8](_r[9])
_t = 13
end
if _p <= 75 then
for _v110, _v111 in _r[8], _r[9], _r[10] do
_p = 76
_r[11] = _v110
_r[12] = _v111
_r[10] = _v110
if _p <= 76 then
_r[6][_r[11]] = _r[12]
end
end
end
if _p <= 79 then
_r[7] = Instance["new"]
end
if _p <= 81 then
_r[8] = "UIStroke"
end
if _p <= 82 then
_r[7] = _r[7](_r[8])
_t = 13
end
if _p <= 84 then
if not _r[1] then
_p = 87
end
end
if _p <= 85 then
_r[8] = 3
end
if _p <= 86 then
_p = 88
end
if _p <= 87 then
_r[8] = 2
end
if _p <= 88 then
_r[7]["Thickness"] = _r[8]
end
if _p <= 90 then
_r[8] = _u[0][1]
end
if _p <= 91 then
_r[7]["Color"] = _r[8]
end
if _p <= 93 then
_r[7]["Parent"] = _r[5]
end
if _p <= 95 then
_r[8] = _r[6]
end
if _p <= 96 then
_r[9] = _r[5]
end
if _p <= 97 then
return _r[8], _r[9]
end
end
end)(_c)
_c[0] = {_r[23]}
end
end
if _p <= 280 then
end
if _p <= 281 then
do
local _c = {}
_r[27] = (function(_u)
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
_r[5] = _r[1]
end
if _p <= 2 then
_r[6] = _r[2]
end
if _p <= 3 then
_r[7] = 0
end
if _p <= 4 then
_r[8] = _r[3]
end
if _p <= 5 then
_r[10] = _r[0]["side"]
end
if _p <= 7 then
if not (_r[10] == "team") then
_p = 17
end
end
if _p <= 9 then
_r[9] = Color3["fromRGB"]
end
if _p <= 11 then
_r[10] = 90
end
if _p <= 12 then
_r[11] = 230
end
if _p <= 13 then
_r[12] = 110
end
if _p <= 14 then
_r[9] = _r[9](_r[10], _r[11], _r[12])
_t = 13
end
if _p <= 16 then
if _r[9] then
_p = 23
end
end
if _p <= 17 then
_r[10] = _r[0]["tf"]
end
if _p <= 19 then
if not _r[10] then
_p = 22
end
end
if _p <= 20 then
_r[9] = _u[1][1]
end
if _p <= 21 then
if _r[9] then
_p = 23
end
end
if _p <= 22 then
_r[9] = _u[2][1]
end
if _p <= 23 then
_r[4], _r[5] = _r[4](_r[5], _r[6], _r[7], _r[8], _r[9])
_t = 13
end
if _p <= 25 then
_r[0]["hpFill"] = _r[4]
end
if _p <= 27 then
_r[6] = {["BackgroundColor3"] = 0, ["BackgroundTransparency"] = 0.6, ["Size"] = 0, ["ZIndex"] = 4.0, ["Parent"] = 0}
end
if _p <= 28 then
_r[7] = _u[3][1]
end
if _p <= 29 then
_r[6]["BackgroundColor3"] = _r[7]
end
if _p <= 31 then
_r[7] = UDim2["new"]
end
if _p <= 33 then
_r[8] = 1
end
if _p <= 34 then
_r[9] = 0
end
if _p <= 35 then
_r[10] = 0
end
if _p <= 36 then
_r[11] = 4
end
if _p <= 37 then
_r[7] = _r[7](_r[8], _r[9], _r[10], _r[11])
_t = 13
end
if _p <= 39 then
_r[6]["Size"] = _r[7]
end
if _p <= 41 then
_r[7] = _r[0]["hpFill"]
end
if _p <= 43 then
_r[6]["Parent"] = _r[7]
end
if _p <= 45 then
_r[7] = Instance["new"]
end
if _p <= 47 then
_r[8] = "Frame"
end
if _p <= 48 then
_r[7] = _r[7](_r[8])
_t = 13
end
if _p <= 50 then
_r[4] = _r[7]
end
if _p <= 51 then
_r[7] = 0
end
if _p <= 52 then
_r[4]["BorderSizePixel"] = _r[7]
end
if _p <= 54 then
_r[7] = pairs
end
if _p <= 56 then
_r[8] = _r[6]
end
if _p <= 57 then
_r[7], _r[8], _r[9] = _r[7](_r[8])
_t = 13
end
if _p <= 59 then
for _v98, _v99 in _r[7], _r[8], _r[9] do
_p = 60
_r[10] = _v98
_r[11] = _v99
_r[9] = _v98
if _p <= 60 then
_r[4][_r[10]] = _r[11]
end
end
end
if _p <= 63 then
_r[6] = UDim2["fromOffset"]
end
if _p <= 65 then
_r[7] = 0
end
if _p <= 66 then
_r[8] = 0
end
if _p <= 67 then
_r[6] = _r[6](_r[7], _r[8])
_t = 13
end
if _p <= 69 then
_r[4]["Position"] = _r[6]
end
if _p <= 71 then
return _r[5]
end
end
end)(_c)
_c[0] = {_r[26]}
_c[1] = {_r[16]}
_c[2] = {_r[18]}
_c[3] = {_r[19]}
end
end
if _p <= 282 then
end
if _p <= 283 then
end
if _p <= 284 then
end
if _p <= 285 then
end
if _p <= 286 then
do
local _c = {}
_r[28] = (function(_u)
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
_r[3] = {["Name"] = "Overhealth", ["BackgroundColor3"] = 0, ["Size"] = 0, ["ZIndex"] = 4.0, ["Visible"] = false, ["Parent"] = 0}
end
if _p <= 1 then
_r[4] = _u[0][1]
end
if _p <= 2 then
_r[3]["BackgroundColor3"] = _r[4]
end
if _p <= 4 then
_r[4] = UDim2["fromScale"]
end
if _p <= 6 then
_r[5] = 0
end
if _p <= 7 then
_r[6] = 1
end
if _p <= 8 then
_r[4] = _r[4](_r[5], _r[6])
_t = 9
end
if _p <= 10 then
_r[3]["Size"] = _r[4]
end
if _p <= 12 then
_r[3]["Parent"] = _r[1]
end
if _p <= 14 then
_r[4] = Instance["new"]
end
if _p <= 16 then
_r[5] = "Frame"
end
if _p <= 17 then
_r[4] = _r[4](_r[5])
_t = 9
end
if _p <= 19 then
_r[2] = _r[4]
end
if _p <= 20 then
_r[4] = 0
end
if _p <= 21 then
_r[2]["BorderSizePixel"] = _r[4]
end
if _p <= 23 then
_r[4] = pairs
end
if _p <= 25 then
_r[5] = _r[3]
end
if _p <= 26 then
_r[4], _r[5], _r[6] = _r[4](_r[5])
_t = 9
end
if _p <= 28 then
for _v72, _v73 in _r[4], _r[5], _r[6] do
_p = 29
_r[7] = _v72
_r[8] = _v73
_r[6] = _v72
if _p <= 29 then
_r[2][_r[7]] = _r[8]
end
end
end
if _p <= 32 then
_r[0]["ohFill"] = _r[2]
end
if _p <= 34 then
_r[2] = {["BackgroundColor3"] = 0, ["BackgroundTransparency"] = 0.45, ["Size"] = 0, ["ZIndex"] = 4.0, ["Parent"] = 0}
end
if _p <= 35 then
_r[3] = _u[1][1]
end
if _p <= 36 then
_r[2]["BackgroundColor3"] = _r[3]
end
if _p <= 38 then
_r[3] = UDim2["new"]
end
if _p <= 40 then
_r[4] = 1
end
if _p <= 41 then
_r[5] = 0
end
if _p <= 42 then
_r[6] = 0
end
if _p <= 43 then
_r[7] = 4
end
if _p <= 44 then
_r[3] = _r[3](_r[4], _r[5], _r[6], _r[7])
_t = 9
end
if _p <= 46 then
_r[2]["Size"] = _r[3]
end
if _p <= 48 then
_r[3] = _r[0]["ohFill"]
end
if _p <= 50 then
_r[2]["Parent"] = _r[3]
end
if _p <= 52 then
_r[3] = Instance["new"]
end
if _p <= 54 then
_r[4] = "Frame"
end
if _p <= 55 then
_r[3] = _r[3](_r[4])
_t = 9
end
if _p <= 57 then
_r[4] = 0
end
if _p <= 58 then
_r[3]["BorderSizePixel"] = _r[4]
end
if _p <= 60 then
_r[4] = pairs
end
if _p <= 62 then
_r[5] = _r[2]
end
if _p <= 63 then
_r[4], _r[5], _r[6] = _r[4](_r[5])
_t = 9
end
if _p <= 65 then
for _v104, _v105 in _r[4], _r[5], _r[6] do
_p = 66
_r[7] = _v104
_r[8] = _v105
_r[6] = _v104
if _p <= 66 then
_r[3][_r[7]] = _r[8]
end
end
end
if _p <= 69 then
return
end
end
end)(_c)
_c[0] = {_r[17]}
_c[1] = {_r[19]}
end
end
if _p <= 287 then
end
if _p <= 288 then
end
if _p <= 289 then
do
local _c = {}
_r[29] = (function(_u)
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
_r[3] = Instance["new"]
end
if _p <= 2 then
_r[4] = "TextLabel"
end
if _p <= 3 then
_r[3] = _r[3](_r[4])
_t = 7
end
if _p <= 5 then
_r[4] = "HpText"
end
if _p <= 6 then
_r[3]["Name"] = _r[4]
end
if _p <= 8 then
_r[4] = 1
end
if _p <= 9 then
_r[3]["BackgroundTransparency"] = _r[4]
end
if _p <= 11 then
_r[4] = UDim2["fromScale"]
end
if _p <= 13 then
_r[5] = 1
end
if _p <= 14 then
_r[6] = 1
end
if _p <= 15 then
_r[4] = _r[4](_r[5], _r[6])
_t = 7
end
if _p <= 17 then
_r[3]["Size"] = _r[4]
end
if _p <= 19 then
_r[4] = UDim2["fromOffset"]
end
if _p <= 21 then
_r[5] = 0
end
if _p <= 22 then
_r[6] = 1
end
if _p <= 23 then
_r[4] = _r[4](_r[5], _r[6])
_t = 7
end
if _p <= 25 then
_r[3]["Position"] = _r[4]
end
if _p <= 27 then
_r[4] = _u[0][1]
end
if _p <= 28 then
_r[3]["Font"] = _r[4]
end
if _p <= 30 then
if not _r[2] then
_p = 33
end
end
if _p <= 31 then
_r[4] = 19
end
if _p <= 32 then
_p = 34
end
if _p <= 33 then
_r[4] = 15
end
if _p <= 34 then
_r[3]["TextSize"] = _r[4]
end
if _p <= 36 then
_r[4] = _u[1][1]
end
if _p <= 37 then
_r[3]["TextColor3"] = _r[4]
end
if _p <= 39 then
_r[4] = 0
end
if _p <= 40 then
_r[3]["TextStrokeTransparency"] = _r[4]
end
if _p <= 42 then
_r[4] = _u[2][1]
end
if _p <= 43 then
_r[3]["TextStrokeColor3"] = _r[4]
end
if _p <= 45 then
_r[4] = 6
end
if _p <= 46 then
_r[3]["ZIndex"] = _r[4]
end
if _p <= 48 then
_r[3]["Parent"] = _r[1]
end
if _p <= 50 then
_r[0]["hpText"] = _r[3]
end
if _p <= 52 then
return
end
end
end)(_c)
_c[0] = {_r[24]}
_c[1] = {_r[19]}
_c[2] = {_r[23]}
end
end
if _p <= 290 then
end
if _p <= 291 then
end
if _p <= 292 then
end
if _p <= 293 then
do
local _c = {}
_r[30] = (function(_u)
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
_r[3] = Instance["new"]
end
if _p <= 2 then
_r[4] = "TextLabel"
end
if _p <= 3 then
_r[3] = _r[3](_r[4])
_t = 9
end
if _p <= 5 then
_r[4] = "OhText"
end
if _p <= 6 then
_r[3]["Name"] = _r[4]
end
if _p <= 8 then
_r[4] = 1
end
if _p <= 9 then
_r[3]["BackgroundTransparency"] = _r[4]
end
if _p <= 11 then
_r[4] = Vector2["new"]
end
if _p <= 13 then
_r[5] = 1
end
if _p <= 14 then
_r[6] = 0
end
if _p <= 15 then
_r[4] = _r[4](_r[5], _r[6])
_t = 9
end
if _p <= 17 then
_r[3]["AnchorPoint"] = _r[4]
end
if _p <= 19 then
_r[4] = UDim2["new"]
end
if _p <= 21 then
_r[5] = 0.5
end
if _p <= 22 then
_r[6] = -6
end
if _p <= 23 then
_r[7] = 1
end
if _p <= 24 then
_r[8] = 0
end
if _p <= 25 then
_r[4] = _r[4](_r[5], _r[6], _r[7], _r[8])
_t = 9
end
if _p <= 27 then
_r[3]["Size"] = _r[4]
end
if _p <= 29 then
_r[4] = UDim2["new"]
end
if _p <= 31 then
_r[5] = 1
end
if _p <= 32 then
_r[6] = -5
end
if _p <= 33 then
_r[7] = 0
end
if _p <= 34 then
_r[8] = 1
end
if _p <= 35 then
_r[4] = _r[4](_r[5], _r[6], _r[7], _r[8])
_t = 9
end
if _p <= 37 then
_r[3]["Position"] = _r[4]
end
if _p <= 39 then
_r[4] = _u[0][1]
end
if _p <= 40 then
_r[3]["Font"] = _r[4]
end
if _p <= 42 then
if not _r[2] then
_p = 45
end
end
if _p <= 43 then
_r[4] = 18
end
if _p <= 44 then
_p = 46
end
if _p <= 45 then
_r[4] = 14
end
if _p <= 46 then
_r[3]["TextSize"] = _r[4]
end
if _p <= 48 then
_r[4] = Color3["fromRGB"]
end
if _p <= 50 then
_r[5] = 170
end
if _p <= 51 then
_r[6] = 222
end
if _p <= 52 then
_r[7] = 255
end
if _p <= 53 then
_r[4] = _r[4](_r[5], _r[6], _r[7])
_t = 9
end
if _p <= 55 then
_r[3]["TextColor3"] = _r[4]
end
if _p <= 57 then
_r[4] = 0
end
if _p <= 58 then
_r[3]["TextStrokeTransparency"] = _r[4]
end
if _p <= 60 then
_r[4] = Color3["fromRGB"]
end
if _p <= 62 then
_r[5] = 8
end
if _p <= 63 then
_r[6] = 24
end
if _p <= 64 then
_r[7] = 60
end
if _p <= 65 then
_r[4] = _r[4](_r[5], _r[6], _r[7])
_t = 9
end
if _p <= 67 then
_r[3]["TextStrokeColor3"] = _r[4]
end
if _p <= 69 then
_r[4] = Enum["TextXAlignment"]["Right"]
end
if _p <= 71 then
_r[3]["TextXAlignment"] = _r[4]
end
if _p <= 73 then
_r[4] = 6
end
if _p <= 74 then
_r[3]["ZIndex"] = _r[4]
end
if _p <= 76 then
_r[4] = false
end
if _p <= 77 then
_r[3]["Visible"] = _r[4]
end
if _p <= 79 then
_r[3]["Parent"] = _r[1]
end
if _p <= 81 then
_r[0]["ohText"] = _r[3]
end
if _p <= 83 then
return
end
end
end)(_c)
_c[0] = {_r[24]}
end
end
if _p <= 294 then
end
if _p <= 295 then
do
local _c = {}
_r[31] = (function(_u)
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
if not _r[2] then
_p = 6
end
end
if _p <= 1 then
_r[5] = _r[0]["tf"]
end
if _p <= 3 then
if not _r[5] then
_p = 6
end
end
if _p <= 4 then
_r[4] = -36
end
if _p <= 5 then
_p = 7
end
if _p <= 6 then
_r[4] = -3
end
if _p <= 7 then
_r[5] = _u[0][1]
end
if _p <= 8 then
_r[5] = _r[5]["New"]
end
if _p <= 10 then
_r[6] = _r[0]["el"]
end
if _p <= 12 then
_r[7] = {["Name"] = "Element", ["Size"] = 0, ["AnchorPoint"] = 0, ["Position"] = 0, ["ZIndex"] = 6.0, ["Parent"] = 0}
end
if _p <= 13 then
if not _r[2] then
_p = 16
end
end
if _p <= 14 then
_r[8] = 30
end
if _p <= 15 then
_p = 17
end
if _p <= 16 then
_r[8] = 20
end
if _p <= 17 then
_r[7]["Size"] = _r[8]
end
if _p <= 19 then
_r[8] = Vector2["new"]
end
if _p <= 21 then
_r[9] = 1
end
if _p <= 22 then
_r[10] = 0.5
end
if _p <= 23 then
_r[8] = _r[8](_r[9], _r[10])
_t = 13
end
if _p <= 25 then
_r[7]["AnchorPoint"] = _r[8]
end
if _p <= 27 then
_r[8] = UDim2["new"]
end
if _p <= 29 then
_r[9] = 0
end
if _p <= 30 then
_r[10] = _r[4]
end
if _p <= 31 then
_r[11] = 0
end
if _p <= 32 then
_r[12] = (_r[3] / 2.0)
end
if _p <= 33 then
_r[8] = _r[8](_r[9], _r[10], _r[11], _r[12])
_t = 13
end
if _p <= 35 then
_r[7]["Position"] = _r[8]
end
if _p <= 37 then
_r[7]["Parent"] = _r[1]
end
if _p <= 39 then
_r[5](_r[6], _r[7])
_t = 13
end
if _p <= 41 then
return
end
end
end)(_c)
_c[0] = {_r[6]}
end
end
if _p <= 296 then
end
if _p <= 297 then
do
local _c = {}
_r[32] = (function(_u)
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
_r[3] = {}
end
if _p <= 2 then
_r[0]["pips"] = _r[3]
end
if _p <= 4 then
_r[5] = 1
end
if _p <= 5 then
_r[3] = 2
end
if _p <= 6 then
_r[4] = 1
end
if _p <= 7 then
do
for _v9 = _r[5], _r[3], _r[4] do break end
if _r[3] ~= (_r[3] + 0) then _r[3] = _r[3] + 0 end
if _r[4] ~= (_r[4] + 0) then _r[4] = _r[4] + 0 end
if _r[5] ~= (_r[5] + 0) then _r[5] = _r[5] + 0 end
local _v21 = false
for _v33 = _r[5], _r[3], _r[4] do
_p = 8
_v21 = true
_r[5] = _v33
if _p <= 8 then
_r[6] = _r[0]["pips"]
end
if _p <= 10 then
_r[8] = {["BackgroundColor3"] = 0, ["Size"] = 0, ["AnchorPoint"] = 0, ["Position"] = 0, ["ZIndex"] = 5.0, ["Parent"] = 0}
end
if _p <= 11 then
if not (_r[5] == 1.0) then
_p = 15
end
end
if _p <= 13 then
_r[9] = _u[0][1]
end
if _p <= 14 then
if _r[9] then
_p = 16
end
end
if _p <= 15 then
_r[9] = _u[1][1]
end
if _p <= 16 then
_r[8]["BackgroundColor3"] = _r[9]
end
if _p <= 18 then
_r[9] = UDim2["fromOffset"]
end
if _p <= 20 then
_r[10] = 10
end
if _p <= 21 then
_r[11] = 10
end
if _p <= 22 then
_r[9] = _r[9](_r[10], _r[11])
_t = 14
end
if _p <= 24 then
_r[8]["Size"] = _r[9]
end
if _p <= 26 then
_r[9] = Vector2["new"]
end
if _p <= 28 then
_r[10] = 1
end
if _p <= 29 then
_r[11] = 0.5
end
if _p <= 30 then
_r[9] = _r[9](_r[10], _r[11])
_t = 14
end
if _p <= 32 then
_r[8]["AnchorPoint"] = _r[9]
end
if _p <= 34 then
_r[9] = UDim2["new"]
end
if _p <= 36 then
_r[10] = 0
end
if _p <= 37 then
_r[13] = (2.0 - _r[5])
end
if _p <= 38 then
_r[12] = (_r[13] * 14.0)
end
if _p <= 39 then
_r[11] = (-6.0 - _r[12])
end
if _p <= 40 then
_r[12] = 0
end
if _p <= 41 then
_r[13] = (_r[2] / 2.0)
end
if _p <= 42 then
_r[9] = _r[9](_r[10], _r[11], _r[12], _r[13])
_t = 14
end
if _p <= 44 then
_r[8]["Position"] = _r[9]
end
if _p <= 46 then
_r[8]["Parent"] = _r[1]
end
if _p <= 48 then
_r[9] = Instance["new"]
end
if _p <= 50 then
_r[10] = "Frame"
end
if _p <= 51 then
_r[9] = _r[9](_r[10])
_t = 14
end
if _p <= 53 then
_r[7] = _r[9]
end
if _p <= 54 then
_r[9] = 0
end
if _p <= 55 then
_r[7]["BorderSizePixel"] = _r[9]
end
if _p <= 57 then
_r[9] = pairs
end
if _p <= 59 then
_r[10] = _r[8]
end
if _p <= 60 then
_r[9], _r[10], _r[11] = _r[9](_r[10])
_t = 14
end
if _p <= 62 then
for _v102, _v103 in _r[9], _r[10], _r[11] do
_p = 63
_r[12] = _v102
_r[13] = _v103
_r[11] = _v102
if _p <= 63 then
_r[7][_r[12]] = _r[13]
end
end
end
if _p > 67 then break end
if _p <= 66 then
_r[6][_r[5]] = _r[7]
end
_r[5] = _v33 + _r[4]
end
if not _v21 then _p = 68 end
end
end
if _p <= 68 then
return
end
end
end)(_c)
_c[0] = {_r[16]}
_c[1] = {_r[18]}
end
end
if _p <= 298 then
end
if _p <= 299 then
end
if _p <= 300 then
_r[33] = function(arg0)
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
_r[1] = _r[0]["raid"]
end
if _p <= 2 then
if not _r[1] then
_p = 9
end
end
if _p <= 3 then
_r[2] = _r[0]["key"]
end
if _p <= 5 then
if (_r[2] == "krampus") then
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
return _r[1]
end
end
end
if _p <= 301 then
_r[34] = function(arg0, arg1)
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
_r[2] = _r[1]["mob"]
end
if _p <= 2 then
if not _r[2] then
_p = 66
end
end
if _p <= 3 then
_r[2] = string["upper"]
end
if _p <= 5 then
_r[3] = _r[1]["form"]
end
if _p <= 7 then
_r[3] = _r[3]["name"]
end
if _p <= 9 then
_r[2] = _r[2](_r[3])
_t = 7
end
if _p <= 11 then
_r[4] = _r[1]["boss"]
end
if _p <= 13 then
if not _r[4] then
_p = 18
end
end
if _p <= 14 then
_r[4] = "BOSS - "
end
if _p <= 15 then
_r[5] = _r[2]
end
if _p <= 16 then
_r[3] = (_r[4] .. _r[5])
end
if _p <= 17 then
if _r[3] then
_p = 26
end
end
if _p <= 18 then
_r[4] = _r[1]["elite"]
end
if _p <= 20 then
if not _r[4] then
_p = 25
end
end
if _p <= 21 then
_r[4] = "ELITE - "
end
if _p <= 22 then
_r[5] = _r[2]
end
if _p <= 23 then
_r[3] = (_r[4] .. _r[5])
end
if _p <= 24 then
if _r[3] then
_p = 26
end
end
if _p <= 25 then
_r[3] = _r[2]
end
if _p <= 26 then
_r[0]["Text"] = _r[3]
end
if _p <= 28 then
_r[4] = _r[1]["boss"]
end
if _p <= 30 then
if not _r[4] then
_p = 39
end
end
if _p <= 31 then
_r[3] = Color3["fromRGB"]
end
if _p <= 33 then
_r[4] = 255
end
if _p <= 34 then
_r[5] = 90
end
if _p <= 35 then
_r[6] = 90
end
if _p <= 36 then
_r[3] = _r[3](_r[4], _r[5], _r[6])
_t = 7
end
if _p <= 38 then
if _r[3] then
_p = 57
end
end
if _p <= 39 then
_r[4] = _r[1]["elite"]
end
if _p <= 41 then
if not _r[4] then
_p = 50
end
end
if _p <= 42 then
_r[3] = Color3["fromRGB"]
end
if _p <= 44 then
_r[4] = 255
end
if _p <= 45 then
_r[5] = 170
end
if _p <= 46 then
_r[6] = 60
end
if _p <= 47 then
_r[3] = _r[3](_r[4], _r[5], _r[6])
_t = 7
end
if _p <= 49 then
if _r[3] then
_p = 57
end
end
if _p <= 50 then
_r[3] = Color3["fromRGB"]
end
if _p <= 52 then
_r[4] = 200
end
if _p <= 53 then
_r[5] = 190
end
if _p <= 54 then
_r[6] = 175
end
if _p <= 55 then
_r[3] = _r[3](_r[4], _r[5], _r[6])
_t = 7
end
if _p <= 57 then
_r[0]["TextColor3"] = _r[3]
end
if _p <= 59 then
_r[3] = _r[1]["minion"]
end
if _p <= 61 then
if not _r[3] then
_p = 154
end
end
if _p <= 62 then
_r[3] = 16
end
if _p <= 63 then
_r[0]["TextSize"] = _r[3]
end
if _p <= 65 then
return
end
if _p <= 66 then
_r[2] = _r[1]["raid"]
end
if _p <= 68 then
if _r[2] then
_p = 72
end
end
if _p <= 69 then
_r[2] = _r[1]["secret"]
end
if _p <= 71 then
if not _r[2] then
_p = 110
end
end
if _p <= 72 then
_r[4] = _r[1]["raid"]
end
if _p <= 74 then
if not _r[4] then
_p = 77
end
end
if _p <= 75 then
_r[3] = "RAID BOSS - "
end
if _p <= 76 then
_p = 78
end
if _p <= 77 then
_r[3] = "SECRET BOSS - "
end
if _p <= 78 then
_r[4] = string["upper"]
end
if _p <= 80 then
_r[5] = _r[1]["form"]
end
if _p <= 82 then
_r[5] = _r[5]["name"]
end
if _p <= 84 then
_r[4] = _r[4](_r[5])
_t = 7
end
if _p <= 86 then
_r[2] = (_r[3] .. _r[4])
end
if _p <= 87 then
_r[0]["Text"] = _r[2]
end
if _p <= 89 then
_r[3] = _r[1]["raid"]
end
if _p <= 91 then
if not _r[3] then
_p = 100
end
end
if _p <= 92 then
_r[2] = Color3["fromRGB"]
end
if _p <= 94 then
_r[3] = 255
end
if _p <= 95 then
_r[4] = 80
end
if _p <= 96 then
_r[5] = 90
end
if _p <= 97 then
_r[2] = _r[2](_r[3], _r[4], _r[5])
_t = 7
end
if _p <= 99 then
if _r[2] then
_p = 107
end
end
if _p <= 100 then
_r[2] = Color3["fromRGB"]
end
if _p <= 102 then
_r[3] = 255
end
if _p <= 103 then
_r[4] = 205
end
if _p <= 104 then
_r[5] = 50
end
if _p <= 105 then
_r[2] = _r[2](_r[3], _r[4], _r[5])
_t = 7
end
if _p <= 107 then
_r[0]["TextColor3"] = _r[2]
end
if _p <= 109 then
return
end
if _p <= 110 then
_r[3] = _r[1]["rush"]
end
if _p <= 112 then
if not _r[3] then
_p = 122
end
end
if _p <= 113 then
_r[2] = string["upper"]
end
if _p <= 115 then
_r[3] = _r[1]["form"]
end
if _p <= 117 then
_r[3] = _r[3]["name"]
end
if _p <= 119 then
_r[2] = _r[2](_r[3])
_t = 7
end
if _p <= 121 then
if _r[2] then
_p = 132
end
end
if _p <= 122 then
_r[3] = "BOSS - SHADOW "
end
if _p <= 123 then
_r[4] = string["upper"]
end
if _p <= 125 then
_r[5] = _r[1]["form"]
end
if _p <= 127 then
_r[5] = _r[5]["name"]
end
if _p <= 129 then
_r[4] = _r[4](_r[5])
_t = 7
end
if _p <= 131 then
_r[2] = (_r[3] .. _r[4])
end
if _p <= 132 then
_r[0]["Text"] = _r[2]
end
if _p <= 134 then
_r[3] = _r[1]["rush"]
end
if _p <= 136 then
if not _r[3] then
_p = 145
end
end
if _p <= 137 then
_r[2] = Color3["fromRGB"]
end
if _p <= 139 then
_r[3] = 255
end
if _p <= 140 then
_r[4] = 170
end
if _p <= 141 then
_r[5] = 60
end
if _p <= 142 then
_r[2] = _r[2](_r[3], _r[4], _r[5])
_t = 7
end
if _p <= 144 then
if _r[2] then
_p = 152
end
end
if _p <= 145 then
_r[2] = Color3["fromRGB"]
end
if _p <= 147 then
_r[3] = 255
end
if _p <= 148 then
_r[4] = 90
end
if _p <= 149 then
_r[5] = 90
end
if _p <= 150 then
_r[2] = _r[2](_r[3], _r[4], _r[5])
_t = 7
end
if _p <= 152 then
_r[0]["TextColor3"] = _r[2]
end
if _p <= 154 then
return
end
end
end
if _p <= 302 then
do
local _c = {}
_r[35] = (function(_u)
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
_r[3] = Instance["new"]
end
if _p <= 2 then
_r[4] = "TextLabel"
end
if _p <= 3 then
_r[3] = _r[3](_r[4])
_t = 10
end
if _p <= 5 then
_r[4] = 1
end
if _p <= 6 then
_r[3]["BackgroundTransparency"] = _r[4]
end
if _p <= 8 then
_r[4] = UDim2["fromOffset"]
end
if _p <= 10 then
if not _r[2] then
_p = 13
end
end
if _p <= 11 then
_r[5] = 360
end
if _p <= 12 then
_p = 14
end
if _p <= 13 then
_r[5] = 260
end
if _p <= 14 then
_r[6] = 24
end
if _p <= 15 then
_r[4] = _r[4](_r[5], _r[6])
_t = 10
end
if _p <= 17 then
_r[3]["Size"] = _r[4]
end
if _p <= 19 then
_r[4] = Vector2["new"]
end
if _p <= 21 then
_r[5] = 0.5
end
if _p <= 22 then
_r[6] = 1
end
if _p <= 23 then
_r[4] = _r[4](_r[5], _r[6])
_t = 10
end
if _p <= 25 then
_r[3]["AnchorPoint"] = _r[4]
end
if _p <= 27 then
_r[4] = UDim2["new"]
end
if _p <= 29 then
_r[5] = 0.5
end
if _p <= 30 then
_r[6] = 0
end
if _p <= 31 then
_r[7] = 0
end
if _p <= 32 then
_r[8] = -2
end
if _p <= 33 then
_r[4] = _r[4](_r[5], _r[6], _r[7], _r[8])
_t = 10
end
if _p <= 35 then
_r[3]["Position"] = _r[4]
end
if _p <= 37 then
_r[4] = _u[0][1]
end
if _p <= 38 then
_r[3]["Font"] = _r[4]
end
if _p <= 40 then
if not _r[2] then
_p = 43
end
end
if _p <= 41 then
_r[4] = 22
end
if _p <= 42 then
_p = 44
end
if _p <= 43 then
_r[4] = 20
end
if _p <= 44 then
_r[3]["TextSize"] = _r[4]
end
if _p <= 46 then
_r[4] = _u[1][1]
end
if _p <= 47 then
_r[5] = _r[3]
end
if _p <= 48 then
_r[6] = _r[0]
end
if _p <= 49 then
_r[4](_r[5], _r[6])
_t = 10
end
if _p <= 51 then
_r[4] = _r[0]["raid"]
end
if _p <= 53 then
if not _r[4] then
_p = 60
end
end
if _p <= 54 then
_r[5] = _r[0]["key"]
end
if _p <= 56 then
if (_r[5] == "krampus") then
_p = 59
end
end
if _p <= 58 then
_r[4] = false
_p = 60
end
if _p <= 59 then
_r[4] = true
end
if _p <= 60 then
if not _r[4] then
_p = 72
end
end
if _p <= 61 then
_r[4] = string["upper"]
end
if _p <= 63 then
_r[5] = _r[0]["form"]
end
if _p <= 65 then
_r[5] = _r[5]["name"]
end
if _p <= 67 then
_r[4] = _r[4](_r[5])
_t = 10
end
if _p <= 69 then
_r[3]["Text"] = _r[4]
end
if _p <= 71 then
_p = 108
end
if _p <= 72 then
_r[4] = _r[0]["rush"]
end
if _p <= 74 then
if not _r[4] then
_p = 108
end
end
if _p <= 75 then
_r[4] = UDim2["fromOffset"]
end
if _p <= 77 then
_r[5] = 600
end
if _p <= 78 then
_r[6] = 26
end
if _p <= 79 then
_r[4] = _r[4](_r[5], _r[6])
_t = 10
end
if _p <= 81 then
_r[3]["Size"] = _r[4]
end
if _p <= 83 then
_r[4] = 24
end
if _p <= 84 then
_r[3]["TextSize"] = _r[4]
end
if _p <= 86 then
_r[4] = Vector2["new"]
end
if _p <= 88 then
_r[5] = 1
end
if _p <= 89 then
_r[6] = 1
end
if _p <= 90 then
_r[4] = _r[4](_r[5], _r[6])
_t = 10
end
if _p <= 92 then
_r[3]["AnchorPoint"] = _r[4]
end
if _p <= 94 then
_r[4] = UDim2["new"]
end
if _p <= 96 then
_r[5] = 1
end
if _p <= 97 then
_r[6] = 0
end
if _p <= 98 then
_r[7] = 0
end
if _p <= 99 then
_r[8] = -2
end
if _p <= 100 then
_r[4] = _r[4](_r[5], _r[6], _r[7], _r[8])
_t = 10
end
if _p <= 102 then
_r[3]["Position"] = _r[4]
end
if _p <= 104 then
_r[4] = Enum["TextXAlignment"]["Right"]
end
if _p <= 106 then
_r[3]["TextXAlignment"] = _r[4]
end
if _p <= 108 then
_r[4] = 0
end
if _p <= 109 then
_r[3]["TextStrokeTransparency"] = _r[4]
end
if _p <= 111 then
_r[4] = 5
end
if _p <= 112 then
_r[3]["ZIndex"] = _r[4]
end
if _p <= 114 then
_r[3]["Parent"] = _r[1]
end
if _p <= 116 then
_r[0]["bossLabel"] = _r[3]
end
if _p <= 118 then
_r[4] = _r[0]["raid"]
end
if _p <= 120 then
if not _r[4] then
_p = 127
end
end
if _p <= 121 then
_r[5] = _r[0]["key"]
end
if _p <= 123 then
if (_r[5] == "krampus") then
_p = 126
end
end
if _p <= 125 then
_r[4] = false
_p = 127
end
if _p <= 126 then
_r[4] = true
end
if _p <= 127 then
if not _r[4] then
_p = 162
end
end
if _p <= 128 then
_r[5] = _r[3]
_r[4] = _r[5]:Clone()
_t = 10
end
if _p <= 132 then
_r[5] = "Title"
end
if _p <= 133 then
_r[4]["Name"] = _r[5]
end
if _p <= 135 then
_r[5] = "RAID BOSS"
end
if _p <= 136 then
_r[4]["Text"] = _r[5]
end
if _p <= 138 then
_r[5] = _u[2][1]
end
if _p <= 139 then
_r[4]["TextColor3"] = _r[5]
end
if _p <= 141 then
_r[5] = 20
end
if _p <= 142 then
_r[4]["TextSize"] = _r[5]
end
if _p <= 144 then
_r[6] = _r[3]["Position"]
end
if _p <= 146 then
_r[7] = UDim2["fromOffset"]
end
if _p <= 148 then
_r[8] = 0
end
if _p <= 149 then
_r[9] = _r[3]["Size"]
end
if _p <= 151 then
_r[9] = _r[9]["Y"]
end
if _p <= 153 then
_r[9] = _r[9]["Offset"]
end
if _p <= 155 then
_r[7] = _r[7](_r[8], _r[9])
_t = 10
end
if _p <= 157 then
_r[5] = (_r[6] - _r[7])
end
if _p <= 158 then
_r[4]["Position"] = _r[5]
end
if _p <= 160 then
_r[4]["Parent"] = _r[1]
end
if _p <= 162 then
return
end
end
end)(_c)
_c[0] = {_r[24]}
_c[1] = {_r[34]}
_c[2] = {_r[16]}
end
end
if _p <= 303 then
end
if _p <= 304 then
end
if _p <= 305 then
end
if _p <= 306 then
do
local _c = {}
_r[36] = (function(_u)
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
_r[2] = Instance["new"]
end
if _p <= 2 then
_r[3] = "TextLabel"
end
if _p <= 3 then
_r[2] = _r[2](_r[3])
_t = 8
end
if _p <= 5 then
_r[3] = "Owner"
end
if _p <= 6 then
_r[2]["Name"] = _r[3]
end
if _p <= 8 then
_r[3] = 1
end
if _p <= 9 then
_r[2]["BackgroundTransparency"] = _r[3]
end
if _p <= 11 then
_r[3] = UDim2["fromOffset"]
end
if _p <= 13 then
_r[4] = 200
end
if _p <= 14 then
_r[5] = 18
end
if _p <= 15 then
_r[3] = _r[3](_r[4], _r[5])
_t = 8
end
if _p <= 17 then
_r[2]["Size"] = _r[3]
end
if _p <= 19 then
_r[3] = Vector2["new"]
end
if _p <= 21 then
_r[4] = 0.5
end
if _p <= 22 then
_r[5] = 1
end
if _p <= 23 then
_r[3] = _r[3](_r[4], _r[5])
_t = 8
end
if _p <= 25 then
_r[2]["AnchorPoint"] = _r[3]
end
if _p <= 27 then
_r[3] = UDim2["new"]
end
if _p <= 29 then
_r[4] = 0.5
end
if _p <= 30 then
_r[5] = 0
end
if _p <= 31 then
_r[6] = 0
end
if _p <= 32 then
_r[7] = -2
end
if _p <= 33 then
_r[3] = _r[3](_r[4], _r[5], _r[6], _r[7])
_t = 8
end
if _p <= 35 then
_r[2]["Position"] = _r[3]
end
if _p <= 37 then
_r[3] = _u[0][1]
end
if _p <= 38 then
_r[2]["Font"] = _r[3]
end
if _p <= 40 then
_r[3] = 16
end
if _p <= 41 then
_r[2]["TextSize"] = _r[3]
end
if _p <= 43 then
_r[3] = string["upper"]
end
if _p <= 45 then
_r[5] = _r[0]["ownName"]
end
if _p <= 47 then
_r[4] = (_r[5] or "")
end
if _p <= 48 then
_r[3] = _r[3](_r[4])
_t = 8
end
if _p <= 50 then
_r[2]["Text"] = _r[3]
end
if _p <= 52 then
_r[3] = _u[1][1]
end
if _p <= 53 then
_r[3] = _r[3]["LocalPlayer"]
end
if _p <= 55 then
if not _r[3] then
_p = 70
end
end
if _p <= 56 then
_r[5] = _r[0]["own"]
end
if _p <= 58 then
_r[6] = _r[3]["UserId"]
end
if _p <= 60 then
if not (_r[5] == _r[6]) then
_p = 70
end
end
if _p <= 62 then
_r[4] = Color3["fromRGB"]
end
if _p <= 64 then
_r[5] = 255
end
if _p <= 65 then
_r[6] = 210
end
if _p <= 66 then
_r[7] = 70
end
if _p <= 67 then
_r[4] = _r[4](_r[5], _r[6], _r[7])
_t = 8
end
if _p <= 69 then
if _r[4] then
_p = 77
end
end
if _p <= 70 then
_r[4] = Color3["fromRGB"]
end
if _p <= 72 then
_r[5] = 150
end
if _p <= 73 then
_r[6] = 230
end
if _p <= 74 then
_r[7] = 255
end
if _p <= 75 then
_r[4] = _r[4](_r[5], _r[6], _r[7])
_t = 8
end
if _p <= 77 then
_r[2]["TextColor3"] = _r[4]
end
if _p <= 79 then
_r[4] = 0
end
if _p <= 80 then
_r[2]["TextStrokeTransparency"] = _r[4]
end
if _p <= 82 then
_r[4] = 5
end
if _p <= 83 then
_r[2]["ZIndex"] = _r[4]
end
if _p <= 85 then
_r[2]["Parent"] = _r[1]
end
if _p <= 87 then
return
end
end
end)(_c)
_c[0] = {_r[24]}
_c[1] = {_r[0]}
end
end
if _p <= 307 then
end
if _p <= 308 then
end
if _p <= 309 then
_r[37] = function(arg0, arg1, arg2)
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
_r[4] = {["Name"] = "Status", ["BackgroundTransparency"] = 1.0, ["AnchorPoint"] = 0, ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 5.0, ["Parent"] = 0}
end
if _p <= 1 then
_r[5] = Vector2["new"]
end
if _p <= 3 then
_r[6] = 0.5
end
if _p <= 4 then
_r[7] = 1
end
if _p <= 5 then
_r[5] = _r[5](_r[6], _r[7])
_t = 10
end
if _p <= 7 then
_r[4]["AnchorPoint"] = _r[5]
end
if _p <= 9 then
_r[5] = UDim2["fromOffset"]
end
if _p <= 11 then
_r[6] = 200
end
if _p <= 12 then
_r[7] = 20
end
if _p <= 13 then
_r[5] = _r[5](_r[6], _r[7])
_t = 10
end
if _p <= 15 then
_r[4]["Size"] = _r[5]
end
if _p <= 17 then
_r[5] = UDim2["new"]
end
if _p <= 19 then
_r[6] = 0.5
end
if _p <= 20 then
_r[7] = 0
end
if _p <= 21 then
_r[8] = 0
end
if _p <= 22 then
if not _r[2] then
_p = 25
end
end
if _p <= 23 then
_r[9] = -28
end
if _p <= 24 then
_p = 26
end
if _p <= 25 then
_r[9] = -3
end
if _p <= 26 then
_r[5] = _r[5](_r[6], _r[7], _r[8], _r[9])
_t = 10
end
if _p <= 28 then
_r[4]["Position"] = _r[5]
end
if _p <= 30 then
_r[4]["Parent"] = _r[1]
end
if _p <= 32 then
_r[5] = Instance["new"]
end
if _p <= 34 then
_r[6] = "Frame"
end
if _p <= 35 then
_r[5] = _r[5](_r[6])
_t = 10
end
if _p <= 37 then
_r[3] = _r[5]
end
if _p <= 38 then
_r[5] = 0
end
if _p <= 39 then
_r[3]["BorderSizePixel"] = _r[5]
end
if _p <= 41 then
_r[5] = pairs
end
if _p <= 43 then
_r[6] = _r[4]
end
if _p <= 44 then
_r[5], _r[6], _r[7] = _r[5](_r[6])
_t = 10
end
if _p <= 46 then
for _v92, _v93 in _r[5], _r[6], _r[7] do
_p = 47
_r[8] = _v92
_r[9] = _v93
_r[7] = _v92
if _p <= 47 then
_r[3][_r[8]] = _r[9]
end
end
end
if _p <= 50 then
_r[4] = Instance["new"]
end
if _p <= 52 then
_r[5] = "UIListLayout"
end
if _p <= 53 then
_r[4] = _r[4](_r[5])
_t = 10
end
if _p <= 55 then
_r[5] = Enum["FillDirection"]["Horizontal"]
end
if _p <= 57 then
_r[4]["FillDirection"] = _r[5]
end
if _p <= 59 then
_r[5] = Enum["HorizontalAlignment"]["Center"]
end
if _p <= 61 then
_r[4]["HorizontalAlignment"] = _r[5]
end
if _p <= 63 then
_r[5] = Enum["VerticalAlignment"]["Bottom"]
end
if _p <= 65 then
_r[4]["VerticalAlignment"] = _r[5]
end
if _p <= 67 then
_r[5] = Enum["SortOrder"]["LayoutOrder"]
end
if _p <= 69 then
_r[4]["SortOrder"] = _r[5]
end
if _p <= 71 then
_r[5] = UDim["new"]
end
if _p <= 73 then
_r[6] = 0
end
if _p <= 74 then
_r[7] = 2
end
if _p <= 75 then
_r[5] = _r[5](_r[6], _r[7])
_t = 10
end
if _p <= 77 then
_r[4]["Padding"] = _r[5]
end
if _p <= 79 then
_r[4]["Parent"] = _r[3]
end
if _p <= 81 then
_r[0]["stRow"] = _r[3]
end
if _p <= 83 then
return
end
end
end
if _p <= 310 then
do
local _c = {}
_r[38] = (function(_u)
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
_r[2] = _r[0]["boss"]
end
if _p <= 2 then
if not _r[2] then
_p = 6
end
end
if _p <= 3 then
_r[1] = _r[0]["mob"]
end
if _p <= 5 then
if _r[1] then
_p = 11
end
end
if _p <= 6 then
_r[1] = _r[0]["raid"]
end
if _p <= 8 then
if _r[1] then
_p = 11
end
end
if _p <= 9 then
_r[1] = _r[0]["secret"]
end
if _p <= 11 then
_r[2] = _r[0]["boss"]
end
if _p <= 13 then
if _r[2] then
_p = 22
end
end
if _p <= 14 then
_r[3] = _r[0]["mob"]
end
if _p <= 16 then
if not _r[3] then
_p = 20
end
end
if _p <= 17 then
_r[2] = _r[0]["elite"]
end
if _p <= 19 then
if _r[2] then
_p = 22
end
end
if _p <= 20 then
_r[2] = _r[0]["minion"]
end
if _p <= 22 then
_r[4] = _r[0]["own"]
end
if _p <= 24 then
if not (_r[4] == nil) then
_p = 27
end
end
if _p <= 26 then
_r[3] = false
_p = 28
end
if _p <= 27 then
_r[3] = true
end
if _p <= 28 then
if not _r[1] then
_p = 31
end
end
if _p <= 29 then
_r[4] = 300
end
if _p <= 30 then
_p = 54
end
if _p <= 31 then
_r[5] = _r[0]["mob"]
end
if _p <= 33 then
if not _r[5] then
_p = 39
end
end
if _p <= 34 then
_r[5] = _r[0]["elite"]
end
if _p <= 36 then
if not _r[5] then
_p = 39
end
end
if _p <= 37 then
_r[4] = 190
end
if _p <= 38 then
_p = 54
end
if _p <= 39 then
_r[5] = 84
end
if _p <= 40 then
_r[10] = _r[0]["w"]
end
if _p <= 42 then
_r[9] = (_r[10] * 1.05)
end
if _p <= 43 then
_r[8] = (_r[9] / 4.0)
end
if _p <= 44 then
end
if _p <= 45 then
_r[7] = math["floor"]
end
if _p <= 47 then
_r[7] = _r[7](_r[8])
_t = 17
end
if _p <= 48 then
_r[6] = (_r[7] * 4.0)
end
if _p <= 49 then
end
if _p <= 51 then
_r[4] = math["max"]
end
if _p <= 53 then
_r[4] = _r[4](_r[5], _r[6])
_t = 17
end
if _p <= 54 then
if not _r[1] then
_p = 57
end
end
if _p <= 55 then
_r[5] = 20
end
if _p <= 56 then
_p = 58
end
if _p <= 57 then
_r[5] = 14
end
if _p <= 58 then
_r[7] = _r[0]["side"]
end
if _p <= 60 then
if not (_r[7] == "team") then
_p = 66
end
end
if _p <= 62 then
_r[7] = _r[0]["summon"]
end
if _p <= 64 then
_r[6] = (not _r[7])
end
if _p <= 65 then
if _r[6] then
_p = 77
end
end
if _p <= 66 then
_r[6] = _r[0]["boss"]
end
if _p <= 68 then
if _r[6] then
_p = 77
end
end
if _p <= 69 then
_r[7] = _r[0]["mob"]
end
if _p <= 71 then
if not _r[7] then
_p = 75
end
end
if _p <= 72 then
_r[6] = _r[0]["elite"]
end
if _p <= 74 then
if _r[6] then
_p = 77
end
end
if _p <= 75 then
_r[6] = _r[0]["rival"]
end
if _p <= 77 then
_r[8] = {["Name"] = "Bars", ["BackgroundTransparency"] = 1.0, ["AnchorPoint"] = 0, ["Size"] = 0, ["ZIndex"] = 3.0, ["Parent"] = 0}
end
if _p <= 78 then
_r[9] = Vector2["new"]
end
if _p <= 80 then
_r[10] = 0.5
end
if _p <= 81 then
_r[11] = 1
end
if _p <= 82 then
_r[9] = _r[9](_r[10], _r[11])
_t = 17
end
if _p <= 84 then
_r[8]["AnchorPoint"] = _r[9]
end
if _p <= 86 then
_r[9] = UDim2["fromOffset"]
end
if _p <= 88 then
_r[10] = _r[4]
end
if _p <= 89 then
if not _r[6] then
_p = 92
end
end
if _p <= 90 then
_r[11] = (_r[5] + 8.0)
end
if _p <= 91 then
if _r[11] then
_p = 93
end
end
if _p <= 92 then
_r[11] = _r[5]
end
if _p <= 93 then
_r[9] = _r[9](_r[10], _r[11])
_t = 17
end
if _p <= 95 then
_r[8]["Size"] = _r[9]
end
if _p <= 97 then
_r[9] = _r[0]["root"]
end
if _p <= 99 then
_r[8]["Parent"] = _r[9]
end
if _p <= 101 then
_r[9] = Instance["new"]
end
if _p <= 103 then
_r[10] = "Frame"
end
if _p <= 104 then
_r[9] = _r[9](_r[10])
_t = 17
end
if _p <= 106 then
_r[7] = _r[9]
end
if _p <= 107 then
_r[9] = 0
end
if _p <= 108 then
_r[7]["BorderSizePixel"] = _r[9]
end
if _p <= 110 then
_r[9] = pairs
end
if _p <= 112 then
_r[10] = _r[8]
end
if _p <= 113 then
_r[9], _r[10], _r[11] = _r[9](_r[10])
_t = 17
end
if _p <= 115 then
for _v40, _v41 in _r[9], _r[10], _r[11] do
_p = 116
_r[12] = _v40
_r[13] = _v41
_r[11] = _v40
if _p <= 116 then
_r[7][_r[12]] = _r[13]
end
end
end
if _p <= 119 then
_r[8] = _u[0][1]
end
if _p <= 120 then
_r[9] = _r[0]
end
if _p <= 121 then
_r[10] = _r[7]
end
if _p <= 122 then
_r[11] = _r[1]
end
if _p <= 123 then
_r[12] = _r[5]
end
if _p <= 124 then
_r[8] = _r[8](_r[9], _r[10], _r[11], _r[12])
_t = 17
end
if _p <= 126 then
_r[4] = _r[8]
end
if _p <= 127 then
_r[8] = _r[0]["raid"]
end
if _p <= 129 then
if not _r[8] then
_p = 135
end
end
if _p <= 130 then
_r[8] = _u[1][1]
end
if _p <= 131 then
_r[9] = _r[0]
end
if _p <= 132 then
_r[10] = _r[4]
end
if _p <= 133 then
_r[8](_r[9], _r[10])
_t = 17
end
if _p <= 135 then
_r[8] = _u[2][1]
end
if _p <= 136 then
_r[9] = _r[0]
end
if _p <= 137 then
_r[10] = _r[4]
end
if _p <= 138 then
_r[11] = _r[1]
end
if _p <= 139 then
_r[8](_r[9], _r[10], _r[11])
_t = 17
end
if _p <= 141 then
_r[8] = _r[0]["raid"]
end
if _p <= 143 then
if not _r[8] then
_p = 150
end
end
if _p <= 144 then
_r[8] = _u[3][1]
end
if _p <= 145 then
_r[9] = _r[0]
end
if _p <= 146 then
_r[10] = _r[4]
end
if _p <= 147 then
_r[11] = _r[1]
end
if _p <= 148 then
_r[8](_r[9], _r[10], _r[11])
_t = 17
end
if _p <= 150 then
_r[8] = _r[0]["el"]
end
if _p <= 152 then
if not _r[8] then
_p = 160
end
end
if _p <= 153 then
_r[8] = _u[4][1]
end
if _p <= 154 then
_r[9] = _r[0]
end
if _p <= 155 then
_r[10] = _r[7]
end
if _p <= 156 then
_r[11] = _r[1]
end
if _p <= 157 then
_r[12] = _r[5]
end
if _p <= 158 then
_r[8](_r[9], _r[10], _r[11], _r[12])
_t = 17
end
if _p <= 160 then
if not _r[6] then
_p = 185
end
end
if _p <= 161 then
_r[8] = _u[5][1]
end
if _p <= 162 then
_r[9] = _r[7]
end
if _p <= 163 then
_r[10] = _r[1]
end
if _p <= 164 then
_r[11] = (_r[5] + 2.0)
end
if _p <= 165 then
_r[12] = 6
end
if _p <= 166 then
_r[13] = Color3["fromRGB"]
end
if _p <= 168 then
_r[14] = 80
end
if _p <= 169 then
_r[15] = 190
end
if _p <= 170 then
_r[16] = 255
end
if _p <= 171 then
_wr(13, _r[13](_r[14], _r[15], _r[16]))
end
if _p <= 172 then
_r[8] = _r[8](_rd(9))
_t = 17
end
if _p <= 173 then
_r[0]["enFill"] = _r[8]
end
if _p <= 175 then
_r[8] = _r[0]["enFill"]
end
if _p <= 177 then
_r[9] = UDim2["fromScale"]
end
if _p <= 179 then
_r[10] = 0
end
if _p <= 180 then
_r[11] = 1
end
if _p <= 181 then
_r[9] = _r[9](_r[10], _r[11])
_t = 17
end
if _p <= 183 then
_r[8]["Size"] = _r[9]
end
if _p <= 185 then
if not _r[1] then
_p = 195
end
end
if _p <= 186 then
_r[8] = _r[0]["tf"]
end
if _p <= 188 then
if not _r[8] then
_p = 195
end
end
if _p <= 189 then
_r[8] = _u[6][1]
end
if _p <= 190 then
_r[9] = _r[0]
end
if _p <= 191 then
_r[10] = _r[7]
end
if _p <= 192 then
_r[11] = _r[5]
end
if _p <= 193 then
_r[8](_r[9], _r[10], _r[11])
_t = 17
end
if _p <= 195 then
if not _r[2] then
_p = 202
end
end
if _p <= 196 then
_r[8] = _u[7][1]
end
if _p <= 197 then
_r[9] = _r[0]
end
if _p <= 198 then
_r[10] = _r[7]
end
if _p <= 199 then
_r[11] = _r[1]
end
if _p <= 200 then
_r[8](_r[9], _r[10], _r[11])
_t = 17
end
if _p <= 202 then
if not _r[3] then
_p = 208
end
end
if _p <= 203 then
_r[8] = _u[8][1]
end
if _p <= 204 then
_r[9] = _r[0]
end
if _p <= 205 then
_r[10] = _r[7]
end
if _p <= 206 then
_r[8](_r[9], _r[10])
_t = 17
end
if _p <= 208 then
_r[8] = _u[9][1]
end
if _p <= 209 then
_r[9] = _r[0]
end
if _p <= 210 then
_r[10] = _r[7]
end
if _p <= 211 then
_r[11] = (_r[2] or _r[3])
end
if _p <= 212 then
_r[8](_r[9], _r[10], _r[11])
_t = 17
end
if _p <= 214 then
_r[8] = _r[0]["raid"]
end
if _p <= 216 then
if not _r[8] then
_p = 223
end
end
if _p <= 217 then
_r[9] = _r[0]["key"]
end
if _p <= 219 then
if (_r[9] == "krampus") then
_p = 222
end
end
if _p <= 221 then
_r[8] = false
_p = 223
end
if _p <= 222 then
_r[8] = true
end
if _p <= 223 then
if not _r[8] then
_p = 244
end
end
if _p <= 224 then
_r[8] = _r[0]["stRow"]
end
if _p <= 226 then
_r[9] = _r[8]["Position"]
end
if _p <= 228 then
_r[10] = UDim2["fromOffset"]
end
if _p <= 230 then
_r[11] = 0
end
if _p <= 231 then
_r[12] = _r[7]["Title"]
end
if _p <= 233 then
_r[12] = _r[12]["Size"]
end
if _p <= 235 then
_r[12] = _r[12]["Y"]
end
if _p <= 237 then
_r[12] = _r[12]["Offset"]
end
if _p <= 239 then
_r[10] = _r[10](_r[11], _r[12])
_t = 17
end
if _p <= 241 then
_r[9] = (_r[9] - _r[10])
end
if _p <= 242 then
_r[8]["Position"] = _r[9]
end
if _p <= 244 then
_r[0]["bars"] = _r[7]
end
if _p <= 246 then
return
end
end
end)(_c)
_c[0] = {_r[27]}
_c[1] = {_r[28]}
_c[2] = {_r[29]}
_c[3] = {_r[30]}
_c[4] = {_r[31]}
_c[5] = {_r[26]}
_c[6] = {_r[32]}
_c[7] = {_r[35]}
_c[8] = {_r[36]}
_c[9] = {_r[37]}
end
end
if _p <= 311 then
end
if _p <= 312 then
end
if _p <= 313 then
end
if _p <= 314 then
end
if _p <= 315 then
end
if _p <= 316 then
end
if _p <= 317 then
end
if _p <= 318 then
end
if _p <= 319 then
end
if _p <= 320 then
end
if _p <= 321 then
do
local _c = {}
_r[39] = (function(_u)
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
_r[2] = _r[0]["hpFill"]
end
if _p <= 2 then
if not _r[2] then
_p = 13
end
end
if _p <= 3 then
_r[2] = _r[0]["hpFill"]
end
if _p <= 5 then
_r[4] = 2
end
if _p <= 6 then
if not (_r[4] <= _r[1]) then
_p = 10
end
end
if _p <= 8 then
_r[3] = _u[0][1]
end
if _p <= 9 then
if _r[3] then
_p = 11
end
end
if _p <= 10 then
_r[3] = _u[1][1]
end
if _p <= 11 then
_r[2]["BackgroundColor3"] = _r[3]
end
if _p <= 13 then
_r[2] = _r[0]["pips"]
end
if _p <= 15 then
if not _r[2] then
_p = 33
end
end
if _p <= 16 then
_r[3] = _r[0]["pips"]
end
if _p <= 18 then
_r[2] = _r[3][1]
end
if _p <= 19 then
_r[4] = 2
end
if _p <= 20 then
if not (_r[4] <= _r[1]) then
_p = 30
end
end
if _p <= 22 then
_r[3] = Color3["fromRGB"]
end
if _p <= 24 then
_r[4] = 70
end
if _p <= 25 then
_r[5] = 60
end
if _p <= 26 then
_r[6] = 80
end
if _p <= 27 then
_r[3] = _r[3](_r[4], _r[5], _r[6])
_t = 7
end
if _p <= 29 then
if _r[3] then
_p = 31
end
end
if _p <= 30 then
_r[3] = _u[1][1]
end
if _p <= 31 then
_r[2]["BackgroundColor3"] = _r[3]
end
if _p <= 33 then
_r[2] = _r[0]["bossLabel"]
end
if _p <= 35 then
if not _r[2] then
_p = 53
end
end
if _p <= 36 then
_r[2] = _r[0]["mob"]
end
if _p <= 38 then
if not _r[2] then
_p = 53
end
end
if _p <= 39 then
_r[2] = _r[0]["bossLabel"]
end
if _p <= 41 then
_r[4] = "BOSS - "
end
if _p <= 42 then
_r[5] = string["upper"]
end
if _p <= 44 then
_r[6] = _r[0]["form"]
end
if _p <= 46 then
_r[6] = _r[6]["name"]
end
if _p <= 48 then
_r[5] = _r[5](_r[6])
_t = 7
end
if _p <= 50 then
_r[3] = (_r[4] .. _r[5])
end
if _p <= 51 then
_r[2]["Text"] = _r[3]
end
if _p <= 53 then
return
end
end
end)(_c)
_c[0] = {_r[18]}
_c[1] = {_r[16]}
end
end
if _p <= 322 then
end
if _p <= 323 then
end
if _p <= 324 then
_r[1]["SetPhase"] = _r[39]
end
if _p <= 326 then
do
local _c = {}
_r[39] = (function(_u)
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
_r[1] = 0
end
if _p <= 1 then
_r[2] = _r[0]["raid"]
end
if _p <= 3 then
if not _r[2] then
_p = 10
end
end
if _p <= 4 then
_r[3] = _r[0]["key"]
end
if _p <= 6 then
if (_r[3] == "krampus") then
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
if not _r[2] then
_p = 41
end
end
if _p <= 11 then
_r[2] = _r[0]["rig"]
end
if _p <= 13 then
if not _r[2] then
_p = 18
end
end
if _p <= 14 then
_r[2] = _r[0]["rig"]
end
if _p <= 16 then
_r[2] = _r[2]["m"]
end
if _p <= 18 then
if not _r[2] then
_p = 80
end
end
if _p <= 19 then
_r[3] = _r[2]["frames"]
end
if _p <= 21 then
if not _r[3] then
_p = 80
end
end
if _p <= 22 then
_r[4] = _r[2]["frames"]
end
if _p <= 24 then
_r[6] = _r[2]["idle"]
end
if _p <= 26 then
_r[5] = _r[6][1]
end
if _p <= 27 then
_r[3] = _r[4][_r[5]]
end
if _p <= 28 then
_r[6] = _r[3][5]
end
if _p <= 29 then
_r[7] = _r[0]["dir"]
end
if _p <= 31 then
_r[5] = (_r[6] * _r[7])
end
if _p <= 32 then
_r[6] = _r[0]["sw"]
end
if _p <= 34 then
_r[4] = (_r[5] * _r[6])
end
if _p <= 35 then
_r[5] = _r[0]["rig"]
end
if _p <= 37 then
_r[5] = _r[5]["tile"]
end
if _p <= 39 then
_r[1] = (_r[4] / _r[5])
end
if _p <= 40 then
_p = 80
end
if _p <= 41 then
_r[2] = _r[0]["rush"]
end
if _p <= 43 then
if not _r[2] then
_p = 80
end
end
if _p <= 44 then
_r[2] = _r[0]["side"]
end
if _p <= 46 then
if not (_r[2] == "foe") then
_p = 80
end
end
if _p <= 48 then
_r[3] = _r[0]["slot"]
end
if _p <= 50 then
_r[2] = (_r[3] or 0.0)
end
if _p <= 51 then
_r[3] = 6
end
if _p <= 52 then
if not (_r[2] < _r[3]) then
_p = 80
end
end
if _p <= 54 then
_r[3] = 0
end
if _p <= 55 then
_r[6] = _u[0][1]
end
if _p <= 56 then
_r[6] = _r[6]["Home"]
end
if _p <= 58 then
_r[7] = _r[0]
end
if _p <= 59 then
_r[6] = _r[6](_r[7])
_t = 10
end
if _p <= 61 then
_r[6] = _r[6]["X"]
end
if _p <= 63 then
_r[8] = _r[0]["bars"]
end
if _p <= 65 then
_r[8] = _r[8]["Size"]
end
if _p <= 67 then
_r[8] = _r[8]["X"]
end
if _p <= 69 then
_r[8] = _r[8]["Offset"]
end
if _p <= 71 then
_r[7] = (_r[8] / 2.0)
end
if _p <= 72 then
_r[5] = (_r[6] + _r[7])
end
if _p <= 73 then
_r[4] = (1030.0 - _r[5])
end
if _p <= 74 then
end
if _p <= 76 then
_r[2] = math["min"]
end
if _p <= 78 then
_r[2] = _r[2](_r[3], _r[4])
_t = 10
end
if _p <= 79 then
_r[1] = _r[2]
end
if _p <= 80 then
_r[2] = _r[0]["bars"]
end
if _p <= 82 then
_r[3] = UDim2["new"]
end
if _p <= 84 then
_r[4] = 0.5
end
if _p <= 85 then
_r[5] = _r[1]
end
if _p <= 86 then
_r[6] = 1
end
if _p <= 87 then
_r[9] = _r[0]["top"]
end
if _p <= 89 then
_r[8] = (-_r[9])
end
if _p <= 90 then
_r[7] = (_r[8] - 6.0)
end
if _p <= 91 then
_r[3] = _r[3](_r[4], _r[5], _r[6], _r[7])
_t = 10
end
if _p <= 93 then
_r[2]["Position"] = _r[3]
end
if _p <= 95 then
return
end
end
end)(_c)
_c[0] = {_r[1]}
end
end
if _p <= 327 then
end
if _p <= 328 then
do
local _c = {}
_r[40] = (function(_u)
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
_r[1] = _r[0]["oh"]
end
if _p <= 2 then
if not _r[1] then
_p = 8
end
end
if _p <= 3 then
_r[1] = _r[0]["oh"]
end
if _p <= 5 then
_r[2] = 0
end
if _p <= 6 then
if not (_r[1] <= _r[2]) then
_p = 10
end
end
if _p <= 8 then
_r[1] = 0
end
if _p <= 9 then
return _r[1]
end
if _p <= 10 then
_r[2] = 0
end
if _p <= 11 then
_r[4] = _r[0]["oh"]
end
if _p <= 13 then
_r[7] = _r[0]["ohRate"]
end
if _p <= 15 then
_r[6] = (_r[7] or 0.0)
end
if _p <= 16 then
_r[8] = _u[0][1]
end
if _p <= 17 then
_r[8] = _r[8]["now"]
end
if _p <= 19 then
_r[8] = _r[8]()
_t = 10
end
if _p <= 21 then
_r[9] = _r[0]["ohAt"]
end
if _p <= 23 then
if _r[9] then
_p = 29
end
end
if _p <= 24 then
_r[9] = _u[0][1]
end
if _p <= 25 then
_r[9] = _r[9]["now"]
end
if _p <= 27 then
_r[9] = _r[9]()
_t = 10
end
if _p <= 29 then
_r[7] = (_r[8] - _r[9])
end
if _p <= 30 then
_r[5] = (_r[6] * _r[7])
end
if _p <= 31 then
_r[3] = (_r[4] - _r[5])
end
if _p <= 32 then
end
if _p <= 34 then
_r[1] = math["max"]
end
if _p <= 36 then
_r[1] = _r[1](_r[2], _r[3])
_t = 10
end
if _p <= 37 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[10]}
end
end
if _p <= 329 then
end
if _p <= 330 then
_r[1]["OhNow"] = _r[40]
end
if _p <= 332 then
do
local _c = {}
_r[40] = (function(_u)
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
_r[2] = _r[0]["ohFill"]
end
if _p <= 2 then
if not _r[2] then
_p = 10
end
end
if _p <= 3 then
_r[1] = _u[0][1]
end
if _p <= 4 then
_r[1] = _r[1]["OhNow"]
end
if _p <= 6 then
_r[2] = _r[0]
end
if _p <= 7 then
_r[1] = _r[1](_r[2])
_t = 8
end
if _p <= 9 then
if _r[1] then
_p = 11
end
end
if _p <= 10 then
_r[1] = 0
end
if _p <= 11 then
_r[2] = _r[0]["hpText"]
end
if _p <= 13 then
_r[3] = _u[0][1]
end
if _p <= 14 then
_r[3] = _r[3]["Fmt"]
end
if _p <= 16 then
_r[4] = _r[0]["hp"]
end
if _p <= 18 then
_r[3] = _r[3](_r[4])
_t = 8
end
if _p <= 20 then
_r[2]["Text"] = _r[3]
end
if _p <= 22 then
_r[2] = _r[0]["ohText"]
end
if _p <= 24 then
if not _r[2] then
_p = 50
end
end
if _p <= 25 then
_r[2] = _r[0]["ohText"]
end
if _p <= 27 then
_r[4] = 1
end
if _p <= 28 then
if (_r[4] <= _r[1]) then
_p = 31
end
end
if _p <= 30 then
_r[3] = false
_p = 32
end
if _p <= 31 then
_r[3] = true
end
if _p <= 32 then
_r[2]["Visible"] = _r[3]
end
if _p <= 34 then
_r[2] = _r[0]["ohText"]
end
if _p <= 36 then
_r[4] = "+"
end
if _p <= 37 then
_r[5] = _u[0][1]
end
if _p <= 38 then
_r[5] = _r[5]["Fmt"]
end
if _p <= 40 then
end
if _p <= 41 then
_r[7] = _r[1]
end
if _p <= 42 then
_r[6] = math["floor"]
end
if _p <= 44 then
_r[6] = _r[6](_r[7])
_t = 8
end
if _p <= 45 then
_r[5] = _r[5](_r[6])
_t = 8
end
if _p <= 47 then
_r[3] = (_r[4] .. _r[5])
end
if _p <= 48 then
_r[2]["Text"] = _r[3]
end
if _p <= 50 then
return
end
end
end)(_c)
_c[0] = {_r[1]}
end
end
if _p <= 333 then
end
if _p <= 334 then
do
local _c = {}
_r[41] = (function(_u)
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
_r[1] = _r[0]["ohFill"]
end
if _p <= 2 then
if _r[1] then
_p = 4
end
end
if _p <= 3 then
return
end
if _p <= 4 then
_r[2] = 1
end
if _p <= 5 then
_r[3] = _r[0]["maxHp"]
end
if _p <= 7 then
end
if _p <= 9 then
_r[1] = math["max"]
end
if _p <= 11 then
_r[1] = _r[1](_r[2], _r[3])
_t = 12
end
if _p <= 12 then
_r[2] = _u[0][1]
end
if _p <= 13 then
_r[2] = _r[2]["OhNow"]
end
if _p <= 15 then
_r[3] = _r[0]
end
if _p <= 16 then
_r[2] = _r[2](_r[3])
_t = 12
end
if _p <= 18 then
_r[9] = _r[0]["hp"]
end
if _p <= 20 then
_r[8] = (_r[9] / _r[1])
end
if _p <= 21 then
_r[9] = 0
end
if _p <= 22 then
_r[10] = 1
end
if _p <= 23 then
end
if _p <= 24 then
_r[7] = math["clamp"]
end
if _p <= 26 then
_r[7] = _r[7](_r[8], _r[9], _r[10])
_t = 12
end
if _p <= 27 then
_r[6] = (_r[7] * 16.0)
end
if _p <= 28 then
_r[5] = (_r[6] + 0.999)
end
if _p <= 29 then
end
if _p <= 30 then
_r[4] = math["floor"]
end
if _p <= 32 then
_r[4] = _r[4](_r[5])
_t = 12
end
if _p <= 33 then
_r[3] = (_r[4] / 16.0)
end
if _p <= 34 then
_r[11] = _r[0]["hp"]
end
if _p <= 36 then
_r[10] = (_r[11] + _r[2])
end
if _p <= 37 then
_r[9] = (_r[10] / _r[1])
end
if _p <= 38 then
_r[10] = 0
end
if _p <= 39 then
_r[11] = 1
end
if _p <= 40 then
end
if _p <= 41 then
_r[8] = math["clamp"]
end
if _p <= 43 then
_r[8] = _r[8](_r[9], _r[10], _r[11])
_t = 12
end
if _p <= 44 then
_r[7] = (_r[8] * 16.0)
end
if _p <= 45 then
_r[6] = (_r[7] + 0.999)
end
if _p <= 46 then
end
if _p <= 47 then
_r[5] = math["floor"]
end
if _p <= 49 then
_r[5] = _r[5](_r[6])
_t = 12
end
if _p <= 50 then
_r[4] = (_r[5] / 16.0)
end
if _p <= 51 then
_r[5] = _r[0]["ohFill"]
end
if _p <= 53 then
_r[6] = false
end
if _p <= 54 then
_r[7] = 1
end
if _p <= 55 then
if not (_r[7] <= _r[2]) then
_p = 61
end
end
if _p <= 57 then
if (_r[3] < _r[4]) then
_p = 60
end
end
if _p <= 59 then
_r[6] = false
_p = 61
end
if _p <= 60 then
_r[6] = true
end
if _p <= 61 then
_r[5]["Visible"] = _r[6]
end
if _p <= 63 then
_r[5] = _r[0]["ohFill"]
end
if _p <= 65 then
_r[6] = UDim2["fromScale"]
end
if _p <= 67 then
_r[7] = _r[3]
end
if _p <= 68 then
_r[8] = 0
end
if _p <= 69 then
_r[6] = _r[6](_r[7], _r[8])
_t = 12
end
if _p <= 71 then
_r[5]["Position"] = _r[6]
end
if _p <= 73 then
_r[5] = _r[0]["ohFill"]
end
if _p <= 75 then
_r[6] = UDim2["fromScale"]
end
if _p <= 77 then
_r[8] = 0
end
if _p <= 78 then
_r[9] = (_r[4] - _r[3])
end
if _p <= 79 then
end
if _p <= 81 then
_r[7] = math["max"]
end
if _p <= 83 then
_r[7] = _r[7](_r[8], _r[9])
_t = 12
end
if _p <= 84 then
_r[8] = 1
end
if _p <= 85 then
_r[6] = _r[6](_r[7], _r[8])
_t = 12
end
if _p <= 87 then
_r[5]["Size"] = _r[6]
end
if _p <= 89 then
_r[5] = _u[1][1]
end
if _p <= 90 then
_r[6] = _r[0]
end
if _p <= 91 then
_r[5](_r[6])
_t = 12
end
if _p <= 93 then
return
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[40]}
end
end
if _p <= 335 then
end
if _p <= 336 then
end
if _p <= 337 then
do
local _c = {}
_r[42] = (function(_u)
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
_r[0]["hp"] = _r[1]
end
if _p <= 2 then
_r[5] = 1
end
if _p <= 3 then
_r[6] = _r[0]["maxHp"]
end
if _p <= 5 then
end
if _p <= 7 then
_r[4] = math["max"]
end
if _p <= 9 then
_r[4] = _r[4](_r[5], _r[6])
_t = 9
end
if _p <= 10 then
_r[3] = (_r[1] / _r[4])
end
if _p <= 11 then
_r[4] = 0
end
if _p <= 12 then
_r[5] = 1
end
if _p <= 13 then
end
if _p <= 14 then
_r[2] = math["clamp"]
end
if _p <= 16 then
_r[2] = _r[2](_r[3], _r[4], _r[5])
_t = 9
end
if _p <= 17 then
_r[3] = _r[0]["hpFill"]
end
if _p <= 19 then
_r[4] = UDim2["fromScale"]
end
if _p <= 21 then
_r[8] = (_r[2] * 16.0)
end
if _p <= 22 then
_r[7] = (_r[8] + 0.999)
end
if _p <= 23 then
end
if _p <= 24 then
_r[6] = math["floor"]
end
if _p <= 26 then
_r[6] = _r[6](_r[7])
_t = 9
end
if _p <= 27 then
_r[5] = (_r[6] / 16.0)
end
if _p <= 28 then
_r[6] = 1
end
if _p <= 29 then
_r[4] = _r[4](_r[5], _r[6])
_t = 9
end
if _p <= 31 then
_r[3]["Size"] = _r[4]
end
if _p <= 33 then
_r[3] = _r[0]["hpText"]
end
if _p <= 35 then
_r[4] = _u[0][1]
end
if _p <= 36 then
_r[4] = _r[4]["Fmt"]
end
if _p <= 38 then
_r[5] = _r[1]
end
if _p <= 39 then
_r[4] = _r[4](_r[5])
_t = 9
end
if _p <= 41 then
_r[3]["Text"] = _r[4]
end
if _p <= 43 then
_r[3] = _r[0]["ohFill"]
end
if _p <= 45 then
if not _r[3] then
_p = 50
end
end
if _p <= 46 then
_r[3] = _u[1][1]
end
if _p <= 47 then
_r[4] = _r[0]
end
if _p <= 48 then
_r[3](_r[4])
_t = 9
end
if _p <= 50 then
return
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[41]}
end
end
if _p <= 338 then
end
if _p <= 339 then
end
if _p <= 340 then
_r[1]["SetHp"] = _r[42]
end
if _p <= 342 then
do
local _c = {}
_r[42] = (function(_u)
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
_r[3] = _r[0]["ohFill"]
end
if _p <= 2 then
if _r[3] then
_p = 4
end
end
if _p <= 3 then
return
end
if _p <= 4 then
_r[4] = 0
end
if _p <= 5 then
_r[5] = (_r[1] or 0.0)
end
if _p <= 6 then
end
if _p <= 8 then
_r[3] = math["max"]
end
if _p <= 10 then
_r[3] = _r[3](_r[4], _r[5])
_t = 6
end
if _p <= 11 then
_r[0]["oh"] = _r[3]
end
if _p <= 13 then
_r[3] = _u[0][1]
end
if _p <= 14 then
_r[3] = _r[3]["now"]
end
if _p <= 16 then
_r[3] = _r[3]()
_t = 6
end
if _p <= 18 then
_r[0]["ohAt"] = _r[3]
end
if _p <= 20 then
if not _r[2] then
_p = 23
end
end
if _p <= 21 then
_r[0]["ohRate"] = _r[2]
end
if _p <= 23 then
_r[3] = _u[1][1]
end
if _p <= 24 then
_r[4] = _r[0]
end
if _p <= 25 then
_r[3](_r[4])
_t = 6
end
if _p <= 27 then
_r[3] = _r[0]["oh"]
end
if _p <= 29 then
_r[4] = 0
end
if _p <= 30 then
if not (_r[4] < _r[3]) then
_p = 47
end
end
if _p <= 32 then
_r[3] = _r[0]["ohLoop"]
end
if _p <= 34 then
if _r[3] then
_p = 47
end
end
if _p <= 35 then
_r[3] = true
end
if _p <= 36 then
_r[0]["ohLoop"] = _r[3]
end
if _p <= 38 then
_r[3] = task["spawn"]
end
if _p <= 40 then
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
while true do
_p = 0
_r[0] = _u[0][1]
if _p <= 1 then
_r[0] = _r[0]["root"]
end
if _p <= 3 then
_r[0] = _r[0]["Parent"]
end
if _p <= 5 then
if not _r[0] then
_p = 26
do break end
end
end
if _p <= 6 then
_r[0] = _u[1][1]
end
if _p <= 7 then
_r[0] = _r[0]["OhNow"]
end
if _p <= 9 then
_r[1] = _u[0][1]
end
if _p <= 10 then
_r[0] = _r[0](_r[1])
_t = 2
end
if _p <= 12 then
_r[1] = 1
end
if _p <= 13 then
if not (_r[1] <= _r[0]) then
_p = 26
do break end
end
end
if _p <= 15 then
_r[0] = _u[2][1]
end
if _p <= 16 then
_r[1] = _u[0][1]
end
if _p <= 17 then
_r[0](_r[1])
_t = 2
end
if _p <= 19 then
_r[0] = _u[3][1]
end
if _p <= 20 then
_r[0] = _r[0]["wait"]
end
if _p <= 22 then
_r[1] = 0.1
end
if _p <= 23 then
_r[0](_r[1])
_t = 2
end
end
end
if _p <= 26 then
_r[0] = _u[0][1]
end
if _p <= 27 then
_r[1] = false
end
if _p <= 28 then
_r[0]["ohLoop"] = _r[1]
end
if _p <= 30 then
_r[0] = _u[0][1]
end
if _p <= 31 then
_r[1] = 0
end
if _p <= 32 then
_r[0]["oh"] = _r[1]
end
if _p <= 34 then
_r[0] = _u[2][1]
end
if _p <= 35 then
_r[1] = _u[0][1]
end
if _p <= 36 then
_r[0](_r[1])
_t = 2
end
if _p <= 38 then
return
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = _u[2]
_c[2] = _u[1]
_c[3] = _u[0]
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
_r[3](_r[4])
_t = 6
end
if _p <= 47 then
return
end
end
end)(_c)
_c[0] = {_r[10]}
_c[1] = {_r[41]}
_c[2] = {_r[1]}
end
end
if _p <= 343 then
end
if _p <= 344 then
end
if _p <= 345 then
end
if _p <= 346 then
_r[1]["SetOverhealth"] = _r[42]
end
if _p <= 348 then
do
local _c = {}
_r[42] = (function(_u)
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
_r[2] = _r[0]["enFill"]
end
if _p <= 2 then
if _r[2] then
_p = 4
end
end
if _p <= 3 then
return
end
if _p <= 4 then
_r[0]["energy"] = _r[1]
end
if _p <= 6 then
_r[3] = (_r[1] / 100.0)
end
if _p <= 7 then
_r[4] = 0
end
if _p <= 8 then
_r[5] = 1
end
if _p <= 9 then
end
if _p <= 10 then
_r[2] = math["clamp"]
end
if _p <= 12 then
_r[2] = _r[2](_r[3], _r[4], _r[5])
_t = 9
end
if _p <= 13 then
_r[3] = _r[0]["enFill"]
end
if _p <= 15 then
_r[4] = UDim2["fromScale"]
end
if _p <= 17 then
_r[8] = (_r[2] * 10.0)
end
if _p <= 18 then
_r[7] = (_r[8] + 0.001)
end
if _p <= 19 then
end
if _p <= 20 then
_r[6] = math["floor"]
end
if _p <= 22 then
_r[6] = _r[6](_r[7])
_t = 9
end
if _p <= 23 then
_r[5] = (_r[6] / 10.0)
end
if _p <= 24 then
_r[6] = 1
end
if _p <= 25 then
_r[4] = _r[4](_r[5], _r[6])
_t = 9
end
if _p <= 27 then
_r[3]["Size"] = _r[4]
end
if _p <= 29 then
_r[3] = 100
end
if _p <= 30 then
if (_r[3] <= _r[1]) then
_p = 33
end
end
if _p <= 32 then
_r[2] = false
_p = 34
end
if _p <= 33 then
_r[2] = true
end
if _p <= 34 then
_r[3] = _r[0]["enFill"]
end
if _p <= 36 then
if not _r[2] then
_p = 45
end
end
if _p <= 37 then
_r[4] = Color3["fromRGB"]
end
if _p <= 39 then
_r[5] = 255
end
if _p <= 40 then
_r[6] = 220
end
if _p <= 41 then
_r[7] = 60
end
if _p <= 42 then
_r[4] = _r[4](_r[5], _r[6], _r[7])
_t = 9
end
if _p <= 44 then
if _r[4] then
_p = 52
end
end
if _p <= 45 then
_r[4] = Color3["fromRGB"]
end
if _p <= 47 then
_r[5] = 80
end
if _p <= 48 then
_r[6] = 190
end
if _p <= 49 then
_r[7] = 255
end
if _p <= 50 then
_r[4] = _r[4](_r[5], _r[6], _r[7])
_t = 9
end
if _p <= 52 then
_r[3]["BackgroundColor3"] = _r[4]
end
if _p <= 54 then
if not _r[2] then
_p = 68
end
end
if _p <= 55 then
_r[3] = _r[0]["ready"]
end
if _p <= 57 then
if _r[3] then
_p = 68
end
end
if _p <= 58 then
_r[3] = true
end
if _p <= 59 then
_r[0]["ready"] = _r[3]
end
if _p <= 61 then
_r[3] = _u[0][1]
end
if _p <= 62 then
_r[3] = _r[3]["ReadyAura"]
end
if _p <= 64 then
_r[4] = _r[0]
end
if _p <= 65 then
_r[3](_r[4])
_t = 9
end
if _p <= 67 then
return
end
if _p <= 68 then
if _r[2] then
_p = 72
end
end
if _p <= 69 then
_r[3] = false
end
if _p <= 70 then
_r[0]["ready"] = _r[3]
end
if _p <= 72 then
return
end
end
end)(_c)
_c[0] = {_r[1]}
end
end
if _p <= 349 then
end
if _p <= 350 then
_r[1]["SetEnergy"] = _r[42]
end
if _p <= 352 then
do
local _c = {}
_r[42] = (function(_u)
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
_r[0] = 0
end
if _p <= 1 then
while true do
_p = 1
_r[1] = _u[0][1]
if _p <= 2 then
_r[1] = _r[1]["ready"]
end
if _p <= 4 then
if not _r[1] then
_p = 77
do break end
end
end
if _p <= 5 then
_r[1] = _u[0][1]
end
if _p <= 6 then
_r[1] = _r[1]["alive"]
end
if _p <= 8 then
if not _r[1] then
_p = 77
do break end
end
end
if _p <= 9 then
_r[1] = _u[0][1]
end
if _p <= 10 then
_r[1] = _r[1]["root"]
end
if _p <= 12 then
_r[1] = _r[1]["Parent"]
end
if _p <= 14 then
if not _r[1] then
_p = 77
do break end
end
end
if _p <= 15 then
_r[0] = (_r[0] + 1.0)
end
if _p <= 16 then
_r[1] = _u[1][1]
end
if _p <= 17 then
_r[1] = _r[1]["Point"]
end
if _p <= 19 then
_r[2] = _u[0][1]
end
if _p <= 20 then
_r[3] = "chest"
end
if _p <= 21 then
_r[1] = _r[1](_r[2], _r[3])
_t = 10
end
if _p <= 23 then
_r[2] = _u[2][1]
end
if _p <= 24 then
_r[2] = _r[2]["Px"]
end
if _p <= 26 then
_r[4] = "spark"
end
if _p <= 27 then
_r[5] = (_r[0] % 3.0)
end
if _p <= 28 then
_r[3] = (_r[4] .. _r[5])
end
if _p <= 29 then
_r[5] = _r[1]["X"]
end
if _p <= 31 then
_r[6] = math["random"]
end
if _p <= 33 then
_r[7] = -40
end
if _p <= 34 then
_r[8] = 40
end
if _p <= 35 then
_r[6] = _r[6](_r[7], _r[8])
_t = 10
end
if _p <= 37 then
_r[4] = (_r[5] + _r[6])
end
if _p <= 38 then
_r[6] = _r[1]["Y"]
end
if _p <= 40 then
_r[7] = math["random"]
end
if _p <= 42 then
_r[8] = -60
end
if _p <= 43 then
_r[9] = 50
end
if _p <= 44 then
_r[7] = _r[7](_r[8], _r[9])
_t = 10
end
if _p <= 46 then
_r[5] = (_r[6] + _r[7])
end
if _p <= 47 then
_r[6] = _u[2][1]
end
if _p <= 48 then
_r[6] = _r[6]["PX"]
end
if _p <= 50 then
_r[7] = {["layer"] = 0, ["z"] = 6.0, ["color"] = 0, ["life"] = 0.25}
end
if _p <= 51 then
_r[8] = _u[3][1]
end
if _p <= 52 then
_r[8] = _r[8]["front"]
end
if _p <= 54 then
_r[7]["layer"] = _r[8]
end
if _p <= 56 then
_r[9] = (_r[0] % 2.0)
end
if _p <= 57 then
if not (_r[9] == 0.0) then
_p = 65
end
end
if _p <= 59 then
_r[8] = _u[0][1]
end
if _p <= 60 then
_r[8] = _r[8]["form"]
end
if _p <= 62 then
_r[8] = _r[8]["color2"]
end
if _p <= 64 then
if _r[8] then
_p = 66
end
end
if _p <= 65 then
_r[8] = nil
end
if _p <= 66 then
_r[7]["color"] = _r[8]
end
if _p <= 68 then
_r[2](_r[3], _r[4], _r[5], _r[6], _r[7])
_t = 10
end
if _p <= 70 then
_r[2] = _u[4][1]
end
if _p <= 71 then
_r[2] = _r[2]["wait"]
end
if _p <= 73 then
_r[3] = 0.12
end
if _p <= 74 then
_r[2](_r[3])
_t = 10
end
end
end
if _p <= 77 then
return
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = _u[0]
_c[2] = _u[1]
_c[3] = _u[2]
_c[4] = _u[3]
end
_r[1](_r[2])
_t = 3
return
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[8]}
_c[2] = _s[12]
_c[3] = {_r[10]}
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
_r[1]["ReadyAura"] = _r[42]
end
if _p <= 359 then
_r[44] = Color3["fromRGB"]
end
if _p <= 361 then
_r[45] = 230
end
if _p <= 362 then
_r[46] = 30
end
if _p <= 363 then
_r[47] = 50
end
if _p <= 364 then
_r[44] = _r[44](_r[45], _r[46], _r[47])
_t = 101
end
if _p <= 365 then
_r[42] = _r[44]
end
if _p <= 366 then
_r[43] = Color3["fromRGB"]
end
if _p <= 368 then
_r[44] = 255
end
if _p <= 369 then
_r[45] = 140
end
if _p <= 370 then
_r[46] = 40
end
if _p <= 371 then
_r[43] = _r[43](_r[44], _r[45], _r[46])
_t = 101
end
if _p <= 372 then
do
local _c = {}
_r[44] = (function(_u)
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
if not _r[0] then
_p = 4
end
end
if _p <= 1 then
_r[1] = _r[0]["beastMode"]
end
if _p <= 3 then
if not _r[1] then
_p = 5
end
end
if _p <= 4 then
return
end
if _p <= 5 then
_r[1] = true
end
if _p <= 6 then
_r[0]["beastMode"] = _r[1]
end
if _p <= 8 then
_r[1] = _r[0]["hpFill"]
end
if _p <= 10 then
if not _r[1] then
_p = 16
end
end
if _p <= 11 then
_r[1] = _r[0]["hpFill"]
end
if _p <= 13 then
_r[2] = _u[0][1]
end
if _p <= 14 then
_r[1]["BackgroundColor3"] = _r[2]
end
if _p <= 16 then
_r[1] = task["spawn"]
end
if _p <= 18 then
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
_r[0] = 0
end
if _p <= 1 then
while true do
_p = 1
_r[1] = _u[0][1]
if _p <= 2 then
_r[1] = _r[1]["alive"]
end
if _p <= 4 then
if not _r[1] then
_p = 89
do break end
end
end
if _p <= 5 then
_r[1] = _u[0][1]
end
if _p <= 6 then
_r[1] = _r[1]["root"]
end
if _p <= 8 then
_r[1] = _r[1]["Parent"]
end
if _p <= 10 then
if not _r[1] then
_p = 89
do break end
end
end
if _p <= 11 then
_r[0] = (_r[0] + 1.0)
end
if _p <= 12 then
_r[1] = _u[1][1]
end
if _p <= 13 then
_r[1] = _r[1]["Point"]
end
if _p <= 15 then
_r[2] = _u[0][1]
end
if _p <= 16 then
_r[3] = "chest"
end
if _p <= 17 then
_r[1] = _r[1](_r[2], _r[3])
_t = 12
end
if _p <= 19 then
_r[7] = _u[0][1]
end
if _p <= 20 then
_r[7] = _r[7]["sw"]
end
if _p <= 22 then
_r[6] = (_r[7] or 300.0)
end
if _p <= 23 then
_r[5] = (_r[6] * 0.4)
end
if _p <= 24 then
end
if _p <= 25 then
_r[4] = math["floor"]
end
if _p <= 27 then
_r[4] = _r[4](_r[5])
_t = 12
end
if _p <= 28 then
_r[2] = _r[4]
end
if _p <= 29 then
_r[6] = _u[0][1]
end
if _p <= 30 then
_r[6] = _r[6]["sh"]
end
if _p <= 32 then
_r[5] = (_r[6] or 300.0)
end
if _p <= 33 then
_r[4] = (_r[5] * 0.4)
end
if _p <= 34 then
end
if _p <= 35 then
_r[3] = math["floor"]
end
if _p <= 37 then
_r[3] = _r[3](_r[4])
_t = 12
end
if _p <= 38 then
_r[4] = _u[2][1]
end
if _p <= 39 then
_r[4] = _r[4]["Px"]
end
if _p <= 41 then
_r[6] = "spark"
end
if _p <= 42 then
_r[7] = (_r[0] % 3.0)
end
if _p <= 43 then
_r[5] = (_r[6] .. _r[7])
end
if _p <= 44 then
_r[7] = _r[1]["X"]
end
if _p <= 46 then
_r[8] = math["random"]
end
if _p <= 48 then
_r[9] = (-_r[2])
end
if _p <= 49 then
_r[10] = _r[2]
end
if _p <= 50 then
_r[8] = _r[8](_r[9], _r[10])
_t = 12
end
if _p <= 52 then
_r[6] = (_r[7] + _r[8])
end
if _p <= 53 then
_r[8] = _r[1]["Y"]
end
if _p <= 55 then
_r[9] = math["random"]
end
if _p <= 57 then
_r[10] = (-_r[3])
end
if _p <= 58 then
_r[11] = _r[3]
end
if _p <= 59 then
_r[9] = _r[9](_r[10], _r[11])
_t = 12
end
if _p <= 61 then
_r[7] = (_r[8] + _r[9])
end
if _p <= 62 then
_r[9] = _u[2][1]
end
if _p <= 63 then
_r[9] = _r[9]["PX"]
end
if _p <= 65 then
_r[8] = (_r[9] * 2.0)
end
if _p <= 66 then
_r[9] = {["layer"] = 0, ["z"] = 6.0, ["color"] = 0, ["life"] = 0.3}
end
if _p <= 67 then
_r[10] = _u[3][1]
end
if _p <= 68 then
_r[10] = _r[10]["front"]
end
if _p <= 70 then
_r[9]["layer"] = _r[10]
end
if _p <= 72 then
_r[11] = (_r[0] % 2.0)
end
if _p <= 73 then
if not (_r[11] == 0.0) then
_p = 77
end
end
if _p <= 75 then
_r[10] = _u[4][1]
end
if _p <= 76 then
if _r[10] then
_p = 78
end
end
if _p <= 77 then
_r[10] = _u[5][1]
end
if _p <= 78 then
_r[9]["color"] = _r[10]
end
if _p <= 80 then
_r[4](_r[5], _r[6], _r[7], _r[8], _r[9])
_t = 12
end
if _p <= 82 then
_r[4] = _u[6][1]
end
if _p <= 83 then
_r[4] = _r[4]["wait"]
end
if _p <= 85 then
_r[5] = 0.07
end
if _p <= 86 then
_r[4](_r[5])
_t = 12
end
end
end
if _p <= 89 then
return
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = _u[1]
_c[2] = _u[2]
_c[3] = _u[3]
_c[4] = _u[0]
_c[5] = _u[4]
_c[6] = _u[5]
end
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
end
if _p <= 26 then
_r[1](_r[2])
_t = 3
end
if _p <= 28 then
return
end
end
end)(_c)
_c[0] = {_r[42]}
_c[1] = {_r[1]}
_c[2] = {_r[8]}
_c[3] = _s[12]
_c[4] = {_r[43]}
_c[5] = {_r[10]}
end
end
if _p <= 373 then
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
end
if _p <= 379 then
_r[1]["BeastMode"] = _r[44]
end
if _p <= 381 then
_r[44] = {}
end
if _p <= 383 then
_r[1]["Anim"] = _r[44]
end
if _p <= 385 then
_r[44] = 7
end
if _p <= 386 then
_r[1]["AnimFps"] = _r[44]
end
if _p <= 388 then
_r[44] = pairs
end
if _p <= 390 then
_r[45] = {["contractqueen"] = 0, ["sawtooth"] = 0, ["sawtooth_evo"] = 0, ["crimsonhound"] = 0, ["crimsonhound_evo"] = 0}
end
if _p <= 391 then
_r[47] = {["x"] = 40.0, ["y"] = 98.0, ["height"] = 74.0}
end
if _p <= 392 then
_r[45]["contractqueen"] = _r[47]
end
if _p <= 394 then
_r[47] = {["x"] = 47.0, ["y"] = 103.0, ["height"] = 64.0}
end
if _p <= 395 then
_r[45]["sawtooth"] = _r[47]
end
if _p <= 397 then
_r[47] = {["x"] = 52.0, ["y"] = 103.0, ["height"] = 61.0}
end
if _p <= 398 then
_r[45]["sawtooth_evo"] = _r[47]
end
if _p <= 400 then
_r[47] = {["x"] = 50.0, ["y"] = 104.0, ["height"] = 56.0}
end
if _p <= 401 then
_r[45]["crimsonhound"] = _r[47]
end
if _p <= 403 then
_r[47] = {["x"] = 54.0, ["y"] = 102.0, ["height"] = 69.0}
end
if _p <= 404 then
_r[45]["crimsonhound_evo"] = _r[47]
end
if _p <= 406 then
_r[44], _r[45], _r[46] = _r[44](_r[45])
_t = 101
end
if _p <= 407 then
for _v82, _v83 in _r[44], _r[45], _r[46] do
_p = 408
_r[47] = _v82
_r[48] = _v83
_r[46] = _v82
if _p <= 408 then
_r[51] = _r[7]["Sprite"]
end
if _p <= 410 then
_r[52] = _r[47]
end
if _p <= 411 then
_r[51] = _r[51](_r[52])
_t = 101
end
if _p <= 412 then
_r[51] = _r[51]["h"]
end
if _p <= 414 then
_r[50] = (_r[51] * 128.0)
end
if _p <= 415 then
_r[51] = _r[48]["height"]
end
if _p <= 417 then
_r[49] = (_r[50] / _r[51])
end
if _p <= 418 then
_r[50] = _r[1]["Anim"]
end
if _p <= 420 then
_r[51] = {["cols"] = 4.0, ["n"] = 12.0, ["fps"] = 10.0, ["meta"] = 0}
end
if _p <= 421 then
_r[52] = {["w"] = 0, ["h"] = 0, ["iw"] = 128.0, ["ih"] = 128.0, ["foot"] = 0, ["aim"] = 0}
end
if _p <= 422 then
_r[52]["w"] = _r[49]
end
if _p <= 424 then
_r[52]["h"] = _r[49]
end
if _p <= 426 then
_r[53] = {}
end
if _p <= 428 then
_r[55] = _r[48]["x"]
end
if _p <= 430 then
_r[54] = (_r[55] / 128.0)
end
if _p <= 431 then
_r[56] = _r[48]["y"]
end
if _p <= 433 then
_r[55] = (_r[56] / 128.0)
end
if _p <= 434 then
_r[53][1] = _r[54]
_r[53][2] = _r[55]
end
if _p <= 436 then
_r[52]["foot"] = _r[53]
end
if _p <= 438 then
_r[53] = {}
end
if _p <= 440 then
_r[56] = _r[48]["x"]
end
if _p <= 442 then
_r[55] = (_r[56] + 18.0)
end
if _p <= 443 then
_r[54] = (_r[55] / 128.0)
end
if _p <= 444 then
_r[57] = _r[48]["y"]
end
if _p <= 446 then
_r[59] = _r[48]["height"]
end
if _p <= 448 then
_r[58] = (_r[59] * 0.5)
end
if _p <= 449 then
_r[56] = (_r[57] - _r[58])
end
if _p <= 450 then
_r[55] = (_r[56] / 128.0)
end
if _p <= 451 then
_r[53][1] = _r[54]
_r[53][2] = _r[55]
end
if _p <= 453 then
_r[52]["aim"] = _r[53]
end
if _p <= 455 then
_r[51]["meta"] = _r[52]
end
if _p <= 457 then
_r[50][_r[47]] = _r[51]
end
end
end
if _p <= 460 then
_r[44] = function(arg0, arg1)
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
_r[2] = _r[0]["meta"]
end
if _p <= 2 then
_r[3] = _r[0]["anim"]
end
if _p <= 4 then
_r[4] = _r[0]["rig"]
end
if _p <= 6 then
if not _r[4] then
_p = 64
end
end
if _p <= 7 then
_r[4] = _r[0]["rig"]
end
if _p <= 9 then
_r[4] = _r[4]["m"]
end
if _p <= 11 then
_r[4] = _r[4]["passive"]
end
if _p <= 13 then
if not _r[4] then
_p = 64
end
end
if _p <= 14 then
_r[4] = _r[0]["sheetToken"]
end
if _p <= 16 then
if _r[4] then
_p = 64
end
end
if _p <= 17 then
_r[0]["frame"] = _r[1]
end
if _p <= 19 then
_r[4] = _r[0]["rig"]
end
if _p <= 21 then
_r[4] = _r[4]["show"]
end
if _p <= 23 then
if _r[4] then
_p = 63
end
end
if _p <= 24 then
_r[5] = _r[0]["rig"]
end
if _p <= 26 then
_r[5] = _r[5]["m"]
end
if _p <= 28 then
_r[5] = _r[5]["frames"]
end
if _p <= 30 then
_r[4] = _r[5][1]
end
if _p <= 31 then
_r[5] = _r[0]["sprite"]
end
if _p <= 33 then
_r[6] = Vector2["new"]
end
if _p <= 35 then
_r[8] = _r[4][1]
end
if _p <= 36 then
_r[10] = _r[0]["dir"]
end
if _p <= 38 then
_r[11] = 0
end
if _p <= 39 then
if not (_r[10] < _r[11]) then
_p = 43
end
end
if _p <= 41 then
_r[9] = _r[4][3]
end
if _p <= 42 then
if _r[9] then
_p = 44
end
end
if _p <= 43 then
_r[9] = 0
end
if _p <= 44 then
_r[7] = (_r[8] + _r[9])
end
if _p <= 45 then
_r[8] = _r[4][2]
end
if _p <= 46 then
_r[6] = _r[6](_r[7], _r[8])
_t = 12
end
if _p <= 48 then
_r[5]["ImageRectOffset"] = _r[6]
end
if _p <= 50 then
_r[5] = _r[0]["sprite"]
end
if _p <= 52 then
_r[6] = Vector2["new"]
end
if _p <= 54 then
_r[8] = _r[4][3]
end
if _p <= 55 then
_r[9] = _r[0]["dir"]
end
if _p <= 57 then
_r[7] = (_r[8] * _r[9])
end
if _p <= 58 then
_r[8] = _r[4][4]
end
if _p <= 59 then
_r[6] = _r[6](_r[7], _r[8])
_t = 12
end
if _p <= 61 then
_r[5]["ImageRectSize"] = _r[6]
end
if _p <= 63 then
return
end
if _p <= 64 then
_r[4] = 0
end
if _p <= 65 then
_r[5] = 0
end
if _p <= 66 then
if not _r[3] then
_p = 83
end
end
if _p <= 67 then
_r[8] = _r[3]["first"]
end
if _p <= 69 then
_r[7] = (_r[8] or 0.0)
end
if _p <= 70 then
_r[6] = (_r[1] + _r[7])
end
if _p <= 71 then
_r[8] = _r[3]["cols"]
end
if _p <= 73 then
_r[7] = (_r[6] % _r[8])
end
if _p <= 74 then
_r[8] = _r[2]["iw"]
end
if _p <= 76 then
_r[4] = (_r[7] * _r[8])
end
if _p <= 77 then
_r[8] = _r[3]["cols"]
end
if _p <= 79 then
_r[7] = (_r[6] // _r[8])
end
if _p <= 80 then
_r[8] = _r[2]["ih"]
end
if _p <= 82 then
_r[5] = (_r[7] * _r[8])
end
if _p <= 83 then
_r[0]["frame"] = _r[1]
end
if _p <= 85 then
_r[6] = _r[0]["dir"]
end
if _p <= 87 then
_r[7] = 0
end
if _p <= 88 then
if not (_r[6] < _r[7]) then
_p = 116
end
end
if _p <= 90 then
_r[6] = _r[0]["sprite"]
end
if _p <= 92 then
_r[7] = Vector2["new"]
end
if _p <= 94 then
_r[9] = _r[2]["iw"]
end
if _p <= 96 then
_r[8] = (_r[4] + _r[9])
end
if _p <= 97 then
_r[9] = _r[5]
end
if _p <= 98 then
_r[7] = _r[7](_r[8], _r[9])
_t = 12
end
if _p <= 100 then
_r[6]["ImageRectOffset"] = _r[7]
end
if _p <= 102 then
_r[6] = _r[0]["sprite"]
end
if _p <= 104 then
_r[7] = Vector2["new"]
end
if _p <= 106 then
_r[9] = _r[2]["iw"]
end
if _p <= 108 then
_r[8] = (-_r[9])
end
if _p <= 109 then
_r[9] = _r[2]["ih"]
end
if _p <= 111 then
_r[7] = _r[7](_r[8], _r[9])
_t = 12
end
if _p <= 113 then
_r[6]["ImageRectSize"] = _r[7]
end
if _p <= 115 then
return
end
if _p <= 116 then
_r[6] = _r[0]["sprite"]
end
if _p <= 118 then
_r[7] = Vector2["new"]
end
if _p <= 120 then
_r[8] = _r[4]
end
if _p <= 121 then
_r[9] = _r[5]
end
if _p <= 122 then
_r[7] = _r[7](_r[8], _r[9])
_t = 12
end
if _p <= 124 then
_r[6]["ImageRectOffset"] = _r[7]
end
if _p <= 126 then
_r[6] = _r[0]["sprite"]
end
if _p <= 128 then
_r[7] = Vector2["new"]
end
if _p <= 130 then
_r[8] = _r[2]["iw"]
end
if _p <= 132 then
_r[9] = _r[2]["ih"]
end
if _p <= 134 then
_r[7] = _r[7](_r[8], _r[9])
_t = 12
end
if _p <= 136 then
_r[6]["ImageRectSize"] = _r[7]
end
if _p <= 138 then
return
end
end
end
if _p <= 461 then
do
local _c = {}
_r[45] = (function(_u)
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
_r[3] = _r[0]["anim"]
end
if _p <= 2 then
if not _r[3] then
_p = 10
end
end
if _p <= 3 then
_r[5] = _r[3]["battle"]
end
if _p <= 5 then
if not _r[5] then
_p = 10
end
end
if _p <= 6 then
_r[5] = _r[3]["battle"]
end
if _p <= 8 then
_r[4] = _r[5][_r[1]]
end
if _p <= 9 then
if _r[4] then
_p = 19
end
end
if _p <= 10 then
_r[4] = _u[0][1]
end
if _p <= 11 then
_r[4] = _r[4]["Id"]
end
if _p <= 13 then
_r[6] = _r[1]
end
if _p <= 14 then
_r[7] = _r[0]["img"]
end
if _p <= 16 then
_r[5] = (_r[6] .. _r[7])
end
if _p <= 17 then
_r[4] = _r[4](_r[5])
_t = 12
end
if _p <= 19 then
if not _r[3] then
_p = 22
end
end
if _p <= 20 then
if not (_r[4] == "") then
_p = 23
end
end
if _p <= 22 then
return
end
if _p <= 23 then
_r[5] = _r[0]["moveToken"]
end
if _p <= 25 then
_r[0]["sheetToken"] = _r[5]
end
if _p <= 27 then
_r[6] = _r[0]["sprite"]
end
if _p <= 29 then
_r[6]["Image"] = _r[4]
end
if _p <= 31 then
_r[6] = _u[1][1]
end
if _p <= 32 then
_r[7] = _r[0]
end
if _p <= 33 then
_r[8] = 0
end
if _p <= 34 then
_r[6](_r[7], _r[8])
_t = 12
end
if _p <= 36 then
_r[8] = 1
end
if _p <= 37 then
_r[6] = _r[3]["n"]
end
if _p <= 39 then
_r[7] = 1
end
if _p <= 40 then
do
for _v5 = _r[8], _r[6], _r[7] do break end
if _r[6] ~= (_r[6] + 0) then _r[6] = _r[6] + 0 end
if _r[7] ~= (_r[7] + 0) then _r[7] = _r[7] + 0 end
if _r[8] ~= (_r[8] + 0) then _r[8] = _r[8] + 0 end
local _v17 = false
for _v29 = _r[8], _r[6], _r[7] do
_p = 41
_v17 = true
_r[8] = _v29
if _p <= 41 then
_r[9] = _u[2][1]
end
if _p <= 42 then
_r[9] = _r[9]["delay"]
end
if _p <= 44 then
_r[10] = (_r[8] / _r[2])
end
if _p <= 45 then
do
local _c = {}
_r[11] = (function(_u)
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
_r[0] = _r[0]["root"]
end
if _p <= 3 then
_r[0] = _r[0]["Parent"]
end
if _p <= 5 then
if not _r[0] then
_p = 18
end
end
if _p <= 6 then
_r[0] = _u[0][1]
end
if _p <= 7 then
_r[0] = _r[0]["sheetToken"]
end
if _p <= 9 then
_r[1] = _u[1][1]
end
if _p <= 10 then
if not (_r[0] == _r[1]) then
_p = 18
end
end
if _p <= 12 then
_r[0] = _u[0][1]
end
if _p <= 13 then
_r[0] = _r[0]["anim"]
end
if _p <= 15 then
_r[1] = _u[2][1]
end
if _p <= 16 then
if (_r[0] == _r[1]) then
_p = 19
end
end
if _p <= 18 then
return
end
if _p <= 19 then
_r[0] = _u[3][1]
end
if _p <= 20 then
_r[1] = _u[2][1]
end
if _p <= 21 then
_r[1] = _r[1]["n"]
end
if _p <= 23 then
if (_r[0] == _r[1]) then
_p = 29
end
end
if _p <= 25 then
_r[0] = _u[0][1]
end
if _p <= 26 then
_r[0] = _r[0]["alive"]
end
if _p <= 28 then
if _r[0] then
_p = 58
end
end
if _p <= 29 then
_r[0] = _u[0][1]
end
if _p <= 30 then
_r[1] = nil
end
if _p <= 31 then
_r[0]["sheetToken"] = _r[1]
end
if _p <= 33 then
_r[0] = _u[0][1]
end
if _p <= 34 then
_r[0] = _r[0]["sprite"]
end
if _p <= 36 then
_r[1] = _u[2][1]
end
if _p <= 37 then
_r[1] = _r[1]["id"]
end
if _p <= 39 then
if _r[1] then
_p = 50
end
end
if _p <= 40 then
_r[1] = _u[4][1]
end
if _p <= 41 then
_r[1] = _r[1]["Id"]
end
if _p <= 43 then
_r[3] = "an_"
end
if _p <= 44 then
_r[4] = _u[0][1]
end
if _p <= 45 then
_r[4] = _r[4]["img"]
end
if _p <= 47 then
_r[2] = (_r[3] .. _r[4])
end
if _p <= 48 then
_r[1] = _r[1](_r[2])
_t = 5
end
if _p <= 50 then
_r[0]["Image"] = _r[1]
end
if _p <= 52 then
_r[0] = _u[5][1]
end
if _p <= 53 then
_r[1] = _u[0][1]
end
if _p <= 54 then
_r[2] = 0
end
if _p <= 55 then
_r[0](_r[1], _r[2])
_t = 5
end
if _p <= 57 then
return
end
if _p <= 58 then
_r[0] = _u[5][1]
end
if _p <= 59 then
_r[1] = _u[0][1]
end
if _p <= 60 then
_r[2] = _u[3][1]
end
if _p <= 61 then
_r[0](_r[1], _r[2])
_t = 5
end
if _p <= 63 then
return
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[5]}
_c[2] = {_r[3]}
_c[3] = {_r[8]}
_c[4] = _u[0]
_c[5] = _u[1]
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
_r[9](_r[10], _r[11])
_t = 12
end
_r[8] = _v29 + _r[7]
end
if not _v17 then _p = 55 end
end
end
if _p <= 55 then
return
end
end
end)(_c)
_c[0] = {_r[7]}
_c[1] = {_r[44]}
_c[2] = {_r[10]}
end
end
if _p <= 462 then
end
if _p <= 463 then
end
if _p <= 464 then
end
if _p <= 465 then
_r[1]["PlaySheet"] = _r[45]
end
if _p <= 467 then
_r[45] = function(arg0, arg1)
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
_r[2] = _r[0]["sheetToken"]
end
if _p <= 2 then
if not _r[2] then
_p = 10
end
end
if _p <= 3 then
_r[2] = _r[0]["houndsToken"]
end
if _p <= 5 then
_r[3] = _r[0]["sheetToken"]
end
if _p <= 7 then
if not (_r[2] == _r[3]) then
_p = 10
end
end
if _p <= 9 then
return
end
if _p <= 10 then
_r[2] = (_r[1] or 0.0)
end
if _p <= 11 then
_r[0]["sq"] = _r[2]
end
if _p <= 13 then
_r[5] = _r[0]["motionX"]
end
if _p <= 15 then
_r[3] = (_r[5] or 0.0)
end
if _p <= 16 then
_r[5] = _r[0]["motionY"]
end
if _p <= 18 then
_r[4] = (_r[5] or 0.0)
end
if _p <= 19 then
_r[5] = _r[0]["anim"]
end
if _p <= 21 then
if not _r[5] then
_p = 72
end
end
if _p <= 22 then
_r[6] = _r[5]["offsets"]
end
if _p <= 24 then
if not _r[6] then
_p = 72
end
end
if _p <= 25 then
_r[6] = _r[0]["rig"]
end
if _p <= 27 then
if not _r[6] then
_p = 33
end
end
if _p <= 28 then
_r[6] = _r[0]["rig"]
end
if _p <= 30 then
_r[6] = _r[6]["show"]
end
if _p <= 32 then
if _r[6] then
_p = 72
end
end
if _p <= 33 then
_r[7] = 1
end
if _p <= 34 then
_r[9] = _r[0]["frame"]
end
if _p <= 36 then
_r[8] = (_r[9] * 2.0)
end
if _p <= 37 then
_r[6] = (_r[7] + _r[8])
end
if _p <= 38 then
_r[8] = _r[5]["offsets"]
end
if _p <= 40 then
_r[10] = (_r[6] + 1.0)
end
if _p <= 41 then
end
if _p <= 43 then
_r[9] = _r[6]
end
if _p <= 44 then
_r[7] = string["byte"]
end
if _p <= 46 then
_r[7], _r[8] = _r[7](_r[8], _r[9], _r[10])
_t = 14
end
if _p <= 47 then
if not _r[8] then
_p = 72
end
end
if _p <= 48 then
_r[12] = (_r[7] - 65.0)
end
if _p <= 49 then
_r[13] = _r[0]["sw"]
end
if _p <= 51 then
_r[11] = (_r[12] * _r[13])
end
if _p <= 52 then
_r[12] = _r[0]["meta"]
end
if _p <= 54 then
_r[12] = _r[12]["iw"]
end
if _p <= 56 then
_r[10] = (_r[11] / _r[12])
end
if _p <= 57 then
_r[11] = _r[0]["dir"]
end
if _p <= 59 then
_r[9] = (_r[10] * _r[11])
end
if _p <= 60 then
_r[3] = (_r[3] + _r[9])
end
if _p <= 61 then
_r[11] = (_r[8] - 65.0)
end
if _p <= 62 then
_r[13] = _r[0]["sh"]
end
if _p <= 64 then
_r[12] = (_r[13] - _r[2])
end
if _p <= 65 then
_r[10] = (_r[11] * _r[12])
end
if _p <= 66 then
_r[11] = _r[0]["meta"]
end
if _p <= 68 then
_r[11] = _r[11]["ih"]
end
if _p <= 70 then
_r[9] = (_r[10] / _r[11])
end
if _p <= 71 then
_r[4] = (_r[4] + _r[9])
end
if _p <= 72 then
_r[6] = _r[0]["sprite"]
end
if _p <= 74 then
_r[7] = UDim2["fromOffset"]
end
if _p <= 76 then
_r[10] = _r[0]["spriteX"]
end
if _p <= 78 then
_r[12] = _r[0]["ox"]
end
if _p <= 80 then
_r[11] = (_r[12] or 0.0)
end
if _p <= 81 then
_r[9] = (_r[10] + _r[11])
end
if _p <= 82 then
_r[8] = (_r[9] + _r[3])
end
if _p <= 83 then
_r[12] = _r[0]["spriteY"]
end
if _p <= 85 then
_r[11] = (_r[12] + _r[2])
end
if _p <= 86 then
_r[13] = _r[0]["oy"]
end
if _p <= 88 then
_r[12] = (_r[13] or 0.0)
end
if _p <= 89 then
_r[10] = (_r[11] + _r[12])
end
if _p <= 90 then
_r[9] = (_r[10] + _r[4])
end
if _p <= 91 then
_r[7] = _r[7](_r[8], _r[9])
_t = 14
end
if _p <= 93 then
_r[6]["Position"] = _r[7]
end
if _p <= 95 then
_r[6] = _r[0]["sprite"]
end
if _p <= 97 then
_r[7] = UDim2["fromOffset"]
end
if _p <= 99 then
_r[8] = _r[0]["sw"]
end
if _p <= 101 then
_r[10] = _r[0]["sh"]
end
if _p <= 103 then
_r[9] = (_r[10] - _r[2])
end
if _p <= 104 then
_r[7] = _r[7](_r[8], _r[9])
_t = 14
end
if _p <= 106 then
_r[6]["Size"] = _r[7]
end
if _p <= 108 then
return
end
end
end
if _p <= 468 then
_r[1]["PlaceSprite"] = _r[45]
end
if _p <= 470 then
_r[46] = false
end
if _p <= 471 then
_r[1]["Lively"] = _r[46]
end
if _p <= 473 then
_r[46] = nil
end
if _p <= 474 then
_r[1]["TurnId"] = _r[46]
end
if _p <= 476 then
_r[46] = {["fighter"] = true, ["tank"] = true}
end
if _p <= 477 then
do
local _c = {}
_r[47] = (function(_u)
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
_r[1] = _r[0]
end
if _p <= 1 then
if not _r[1] then
_p = 8
end
end
if _p <= 2 then
_r[2] = _u[0][1]
end
if _p <= 3 then
_r[2] = _r[2]["Chars"]
end
if _p <= 5 then
_r[3] = _r[0]["key"]
end
if _p <= 7 then
_r[1] = _r[2][_r[3]]
end
if _p <= 8 then
_r[2] = false
end
if _p <= 9 then
if (_r[1] == nil) then
_p = 19
end
end
if _p <= 11 then
_r[4] = _u[1][1]
end
if _p <= 12 then
_r[5] = _r[1]["class"]
end
if _p <= 14 then
_r[3] = _r[4][_r[5]]
end
if _p <= 15 then
if (_r[3] == true) then
_p = 18
end
end
if _p <= 17 then
_r[2] = false
_p = 19
end
if _p <= 18 then
_r[2] = true
end
if _p <= 19 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = {_r[46]}
end
end
if _p <= 478 then
end
if _p <= 479 then
end
if _p <= 480 then
_r[1]["IsMelee"] = _r[47]
end
if _p <= 482 then
do
local _c = {}
_r[47] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4)
local _r = {}
local _s = {[3] = {}, [9] = {}, [10] = {}}
local _t = 16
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
_s[3][1] = arg3
_r[4] = arg4
_r[7] = _r[0]["nudgeTok"]
_r[6] = (_r[7] or 0.0)
_r[5] = (_r[6] + 1.0)
_r[0]["nudgeTok"] = _r[5]
_r[5] = _r[0]["nudgeTok"]
_r[8] = _r[0]["ox"]
_r[6] = (_r[8] or 0.0)
_r[8] = _r[0]["oy"]
_r[7] = (_r[8] or 0.0)
_r[8] = os["clock"]
_r[8] = _r[8]()
_t = 16
_s[10][1] = 0.01
_r[13] = 1
_r[15] = _u[0][1]
_r[15] = _r[15]["speed"]
_r[14] = (_r[15] or 1.0)
_r[12] = math["max"]
_r[12] = _r[12](_r[13], _r[14])
_t = 16
_r[11] = (_s[3][1] / _r[12])
_s[9][1] = math["max"]
_s[9][1] = _s[9][1](_s[10][1], _r[11])
_t = 16
_s[3][1] = _s[9][1]
_s[9][1] = false
_s[10][1] = nil
_r[11] = _u[1][1]
_r[11] = _r[11]["Heartbeat"]
do
local _c = {}
_r[13] = (function(_u)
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
if not _r[0] then
_p = 3
end
end
if _p <= 2 then
return
end
if _p <= 3 then
_r[3] = os["clock"]
end
if _p <= 5 then
_r[3] = _r[3]()
_t = 11
end
if _p <= 7 then
_r[4] = _u[1][1]
end
if _p <= 8 then
_r[2] = (_r[3] - _r[4])
end
if _p <= 9 then
_r[3] = _u[2][1]
end
if _p <= 10 then
_r[1] = (_r[2] / _r[3])
end
if _p <= 11 then
_r[2] = 0
end
if _p <= 12 then
_r[3] = 1
end
if _p <= 13 then
end
if _p <= 14 then
_r[0] = math["clamp"]
end
if _p <= 16 then
_r[0] = _r[0](_r[1], _r[2], _r[3])
_t = 11
end
if _p <= 17 then
_r[2] = _u[3][1]
end
if _p <= 18 then
if not (_r[2] == "in") then
_p = 22
end
end
if _p <= 20 then
_r[1] = (_r[0] * _r[0])
end
if _p <= 21 then
if _r[1] then
_p = 41
end
end
if _p <= 22 then
_r[2] = _u[3][1]
end
if _p <= 23 then
if not (_r[2] == "inout") then
_p = 37
end
end
if _p <= 25 then
_r[2] = 0.5
end
if _p <= 26 then
if not (_r[0] < _r[2]) then
_p = 31
end
end
if _p <= 28 then
_r[2] = (_r[0] * 2.0)
end
if _p <= 29 then
_r[1] = (_r[2] * _r[0])
end
if _p <= 30 then
if _r[1] then
_p = 41
end
end
if _p <= 31 then
_r[5] = (_r[0] * -2.0)
end
if _p <= 32 then
_r[4] = (_r[5] + 2.0)
end
if _p <= 33 then
_r[3] = (_r[4] ^ 2.0)
end
if _p <= 34 then
_r[2] = (_r[3] / 2.0)
end
if _p <= 35 then
_r[1] = (1.0 - _r[2])
end
if _p <= 36 then
if _r[1] then
_p = 41
end
end
if _p <= 37 then
_r[3] = (1.0 - _r[0])
end
if _p <= 38 then
_r[4] = (1.0 - _r[0])
end
if _p <= 39 then
_r[2] = (_r[3] * _r[4])
end
if _p <= 40 then
_r[1] = (1.0 - _r[2])
end
if _p <= 41 then
_r[2] = _u[4][1]
end
if _p <= 42 then
_r[2] = _r[2]["nudgeTok"]
end
if _p <= 44 then
_r[3] = _u[5][1]
end
if _p <= 45 then
if not (_r[2] == _r[3]) then
_p = 53
end
end
if _p <= 47 then
_r[2] = _u[4][1]
end
if _p <= 48 then
_r[2] = _r[2]["sprite"]
end
if _p <= 50 then
_r[2] = _r[2]["Parent"]
end
if _p <= 52 then
if _r[2] then
_p = 61
end
end
if _p <= 53 then
_r[2] = true
end
if _p <= 54 then
_u[0][1] = _r[2]
end
if _p <= 55 then
_r[2] = _u[6][1]
end
if _p <= 56 then
_r[3] = _r[2]
_r[3]:Disconnect()
_t = 11
end
if _p <= 60 then
return
end
if _p <= 61 then
_r[2] = _u[4][1]
end
if _p <= 62 then
_r[3] = _u[4][1]
end
if _p <= 63 then
_r[5] = _u[7][1]
end
if _p <= 64 then
_r[8] = _u[8][1]
end
if _p <= 65 then
_r[9] = _u[7][1]
end
if _p <= 66 then
_r[7] = (_r[8] - _r[9])
end
if _p <= 67 then
_r[6] = (_r[7] * _r[1])
end
if _p <= 68 then
_r[4] = (_r[5] + _r[6])
end
if _p <= 69 then
_r[6] = _u[9][1]
end
if _p <= 70 then
_r[9] = _u[10][1]
end
if _p <= 71 then
_r[10] = _u[9][1]
end
if _p <= 72 then
_r[8] = (_r[9] - _r[10])
end
if _p <= 73 then
_r[7] = (_r[8] * _r[1])
end
if _p <= 74 then
_r[5] = (_r[6] + _r[7])
end
if _p <= 75 then
_r[2]["ox"] = _r[4]
end
if _p <= 77 then
_r[3]["oy"] = _r[5]
end
if _p <= 79 then
_r[2] = _u[11][1]
end
if _p <= 80 then
_r[3] = _u[4][1]
end
if _p <= 81 then
_r[4] = _u[4][1]
end
if _p <= 82 then
_r[4] = _r[4]["sq"]
end
if _p <= 84 then
_r[2](_r[3], _r[4])
_t = 11
end
if _p <= 86 then
_r[2] = 1
end
if _p <= 87 then
if not (_r[2] <= _r[0]) then
_p = 96
end
end
if _p <= 89 then
_r[2] = true
end
if _p <= 90 then
_u[0][1] = _r[2]
end
if _p <= 91 then
_r[2] = _u[6][1]
end
if _p <= 92 then
_r[3] = _r[2]
_r[3]:Disconnect()
_t = 11
end
if _p <= 96 then
return
end
end
end)(_c)
_c[0] = _s[9]
_c[1] = {_r[8]}
_c[2] = _s[3]
_c[3] = {_r[4]}
_c[4] = {_r[0]}
_c[5] = {_r[5]}
_c[6] = _s[10]
_c[7] = {_r[6]}
_c[8] = {_r[1]}
_c[9] = {_r[7]}
_c[10] = {_r[2]}
_c[11] = _u[2]
end
_r[12] = _r[11]
_r[11] = _r[12]:Connect(_r[13])
_t = 16
_s[10][1] = _r[11]
_s[3] = {_s[3][1]}
_s[9] = {_s[9][1]}
_s[10] = {_s[10][1]}
return _r[5]
end
end)(_c)
_c[0] = {_r[10]}
_c[1] = {_r[2]}
_c[2] = {_r[45]}
end
end
if _p <= 483 then
end
if _p <= 484 then
end
if _p <= 485 then
end
if _p <= 486 then
_r[1]["Nudge"] = _r[47]
end
if _p <= 488 then
do
local _c = {}
_r[47] = (function(_u)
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
_r[2] = _r[2]["Lively"]
end
if _p <= 3 then
if not _r[2] then
_p = 19
end
end
if _p <= 4 then
_r[2] = _u[0][1]
end
if _p <= 5 then
_r[2] = _r[2]["TurnId"]
end
if _p <= 7 then
_r[3] = _r[0]["id"]
end
if _p <= 9 then
if not (_r[2] == _r[3]) then
_p = 19
end
end
if _p <= 11 then
_r[2] = _r[0]["alive"]
end
if _p <= 13 then
if not _r[2] then
_p = 19
end
end
if _p <= 14 then
_r[2] = 18
end
if _p <= 15 then
_r[3] = _r[0]["dir"]
end
if _p <= 17 then
_r[1] = (_r[2] * _r[3])
end
if _p <= 18 then
if _r[1] then
_p = 20
end
end
if _p <= 19 then
_r[1] = 0
end
if _p <= 20 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[1]}
end
end
if _p <= 489 then
end
if _p <= 490 then
_r[1]["RestX"] = _r[47]
end
if _p <= 492 then
_r[48] = function(arg0)
local _r = {}
local _p = 0
local _s = {[1] = {}}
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
if _p <= 0 then
_s[1][1] = _r[0]["root"]
end
if _p <= 2 then
_r[3] = "TurnRing"
end
if _p <= 3 then
_r[2] = _s[1][1]
_s[1][1] = _r[2]:FindFirstChild(_r[3])
_t = 7
end
if _p <= 7 then
if _s[1][1] then
_p = 91
end
end
if _p <= 8 then
_r[2] = Instance["new"]
end
if _p <= 10 then
_r[3] = "Frame"
end
if _p <= 11 then
_r[2] = _r[2](_r[3])
_t = 7
end
if _p <= 13 then
_s[1][1] = _r[2]
end
if _p <= 14 then
_r[2] = "TurnRing"
end
if _p <= 15 then
_s[1][1]["Name"] = _r[2]
end
if _p <= 17 then
_r[2] = Vector2["new"]
end
if _p <= 19 then
_r[3] = 0.5
end
if _p <= 20 then
_r[4] = 0.5
end
if _p <= 21 then
_r[2] = _r[2](_r[3], _r[4])
_t = 7
end
if _p <= 23 then
_s[1][1]["AnchorPoint"] = _r[2]
end
if _p <= 25 then
_r[2] = Color3["fromRGB"]
end
if _p <= 27 then
_r[3] = 255
end
if _p <= 28 then
_r[4] = 215
end
if _p <= 29 then
_r[5] = 80
end
if _p <= 30 then
_r[2] = _r[2](_r[3], _r[4], _r[5])
_t = 7
end
if _p <= 32 then
_s[1][1]["BackgroundColor3"] = _r[2]
end
if _p <= 34 then
_r[2] = 0
end
if _p <= 35 then
_s[1][1]["BorderSizePixel"] = _r[2]
end
if _p <= 37 then
_r[2] = UDim2["fromOffset"]
end
if _p <= 39 then
_r[4] = 60
end
if _p <= 40 then
_r[6] = _r[0]["w"]
end
if _p <= 42 then
_r[5] = (_r[6] * 0.7)
end
if _p <= 43 then
end
if _p <= 45 then
_r[3] = math["max"]
end
if _p <= 47 then
_r[3] = _r[3](_r[4], _r[5])
_t = 7
end
if _p <= 48 then
_r[4] = 18
end
if _p <= 49 then
_r[2] = _r[2](_r[3], _r[4])
_t = 7
end
if _p <= 51 then
_s[1][1]["Size"] = _r[2]
end
if _p <= 53 then
_r[2] = UDim2["new"]
end
if _p <= 55 then
_r[3] = 0.5
end
if _p <= 56 then
_r[4] = 0
end
if _p <= 57 then
_r[5] = 1
end
if _p <= 58 then
_r[6] = -6
end
if _p <= 59 then
_r[2] = _r[2](_r[3], _r[4], _r[5], _r[6])
_t = 7
end
if _p <= 61 then
_s[1][1]["Position"] = _r[2]
end
if _p <= 63 then
_r[2] = 1
end
if _p <= 64 then
_s[1][1]["ZIndex"] = _r[2]
end
if _p <= 66 then
_r[2] = Instance["new"]
end
if _p <= 68 then
_r[3] = "UICorner"
end
if _p <= 69 then
_r[2] = _r[2](_r[3])
_t = 7
end
if _p <= 71 then
_r[3] = UDim["new"]
end
if _p <= 73 then
_r[4] = 1
end
if _p <= 74 then
_r[5] = 0
end
if _p <= 75 then
_r[3] = _r[3](_r[4], _r[5])
_t = 7
end
if _p <= 77 then
_r[2]["CornerRadius"] = _r[3]
end
if _p <= 79 then
_r[2]["Parent"] = _s[1][1]
end
if _p <= 81 then
_r[3] = _r[0]["root"]
end
if _p <= 83 then
_s[1][1]["Parent"] = _r[3]
end
if _p <= 85 then
_r[3] = task["spawn"]
end
if _p <= 87 then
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
while true do
_p = 0
_r[0] = _u[0][1]
if _p <= 1 then
_r[0] = _r[0]["Parent"]
end
if _p <= 3 then
if not _r[0] then
_p = 24
do break end
end
end
if _p <= 4 then
_r[0] = _u[0][1]
end
if _p <= 5 then
_r[5] = os["clock"]
end
if _p <= 7 then
_r[5] = _r[5]()
_t = 6
end
if _p <= 9 then
_r[4] = (_r[5] * 5.0)
end
if _p <= 10 then
end
if _p <= 11 then
_r[3] = math["sin"]
end
if _p <= 13 then
_r[3] = _r[3](_r[4])
_t = 6
end
if _p <= 14 then
_r[2] = (_r[3] * 0.25)
end
if _p <= 15 then
_r[1] = (_r[2] + 0.45)
end
if _p <= 16 then
_r[0]["BackgroundTransparency"] = _r[1]
end
if _p <= 18 then
_r[0] = task["wait"]
end
if _p <= 20 then
_r[1] = 0.05
end
if _p <= 21 then
_r[0](_r[1])
_t = 6
end
end
end
if _p <= 24 then
return
end
end
end)(_c)
_c[0] = _s[1]
end
end
if _p <= 88 then
end
if _p <= 89 then
_r[3](_r[4])
_t = 7
end
if _p <= 91 then
_s[1] = {_s[1][1]}
end
if _p <= 92 then
return _s[1][1]
end
end
end
if _p <= 493 then
do
local _c = {}
_r[49] = (function(_u)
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
_r[1]["TurnId"] = _r[0]
end
if _p <= 3 then
_r[1] = pairs
end
if _p <= 5 then
_r[2] = _u[0][1]
end
if _p <= 6 then
_r[2] = _r[2]["views"]
end
if _p <= 8 then
_r[1], _r[2], _r[3] = _r[1](_r[2])
_t = 14
end
if _p <= 10 then
for _v38, _v39 in _r[1], _r[2], _r[3] do
_p = 11
_r[4] = _v38
_r[5] = _v39
_r[3] = _v38
if _p <= 11 then
_r[6] = _u[0][1]
end
if _p <= 12 then
_r[6] = _r[6]["Lively"]
end
if _p <= 14 then
if not _r[6] then
_p = 20
end
end
if _p <= 15 then
_r[6] = false
end
if _p <= 16 then
if not (_r[4] == _r[0]) then
_p = 20
end
end
if _p <= 18 then
_r[6] = _r[5]["alive"]
end
if _p <= 20 then
_r[7] = _r[5]["root"]
end
if _p <= 22 then
_r[9] = "TurnRing"
end
if _p <= 23 then
_r[8] = _r[7]
_r[7] = _r[8]:FindFirstChild(_r[9])
_t = 14
end
if _p <= 27 then
if not _r[6] then
_p = 36
end
end
if _p <= 28 then
_r[8] = _u[1][1]
end
if _p <= 29 then
_r[9] = _r[5]
end
if _p <= 30 then
_r[8] = _r[8](_r[9])
_t = 14
end
if _p <= 32 then
_r[9] = true
end
if _p <= 33 then
_r[8]["Visible"] = _r[9]
end
if _p <= 35 then
_p = 40
end
if _p <= 36 then
if not _r[7] then
_p = 40
end
end
if _p <= 37 then
_r[8] = false
end
if _p <= 38 then
_r[7]["Visible"] = _r[8]
end
if _p <= 40 then
_r[8] = _r[5]["busy"]
end
if _p <= 42 then
if _r[8] then
_p = 72
end
end
if _p <= 43 then
_r[8] = _u[0][1]
end
if _p <= 44 then
_r[8] = _r[8]["Nudge"]
end
if _p <= 46 then
_r[9] = _r[5]
end
if _p <= 47 then
_r[11] = _u[0][1]
end
if _p <= 48 then
_r[11] = _r[11]["Lively"]
end
if _p <= 50 then
if not _r[11] then
_p = 66
end
end
if _p <= 51 then
_r[11] = _u[0][1]
end
if _p <= 52 then
_r[11] = _r[11]["TurnId"]
end
if _p <= 54 then
_r[12] = _r[5]["id"]
end
if _p <= 56 then
if not (_r[11] == _r[12]) then
_p = 66
end
end
if _p <= 58 then
_r[11] = _r[5]["alive"]
end
if _p <= 60 then
if not _r[11] then
_p = 66
end
end
if _p <= 61 then
_r[11] = 18
end
if _p <= 62 then
_r[12] = _r[5]["dir"]
end
if _p <= 64 then
_r[10] = (_r[11] * _r[12])
end
if _p <= 65 then
if _r[10] then
_p = 67
end
end
if _p <= 66 then
_r[10] = 0
end
if _p <= 67 then
_r[11] = 0
end
if _p <= 68 then
_r[12] = 0.22
end
if _p <= 69 then
_r[13] = "out"
end
if _p <= 70 then
_r[8](_r[9], _r[10], _r[11], _r[12], _r[13])
_t = 14
end
end
end
if _p <= 74 then
return
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[48]}
end
end
if _p <= 494 then
end
if _p <= 495 then
end
if _p <= 496 then
_r[1]["SetTurn"] = _r[49]
end
if _p <= 498 then
do
local _c = {}
_r[49] = (function(_u)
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
_r[3] = _r[3]["Lively"]
end
if _p <= 3 then
if not _r[3] then
_p = 8
end
end
if _p <= 4 then
if not _r[0] then
_p = 8
end
end
if _p <= 5 then
_r[3] = _r[0]["alive"]
end
if _p <= 7 then
if _r[3] then
_p = 9
end
end
if _p <= 8 then
return
end
if _p <= 9 then
_r[3] = _r[0]["root"]
end
if _p <= 11 then
_r[3] = _r[3]["Position"]
end
if _p <= 13 then
_r[4] = _u[0][1]
end
if _p <= 14 then
_r[4] = _r[4]["IsMelee"]
end
if _p <= 16 then
_r[5] = _r[0]
end
if _p <= 17 then
_r[4] = _r[4](_r[5])
_t = 11
end
if _p <= 19 then
if not _r[4] then
_p = 21
end
end
if _p <= 20 then
if _r[1] then
_p = 65
end
end
if _p <= 21 then
_r[4] = _u[0][1]
end
if _p <= 22 then
_r[4] = _r[4]["Nudge"]
end
if _p <= 24 then
_r[5] = _r[0]
end
if _p <= 25 then
_r[8] = _u[0][1]
end
if _p <= 26 then
_r[8] = _r[8]["Lively"]
end
if _p <= 28 then
if not _r[8] then
_p = 44
end
end
if _p <= 29 then
_r[8] = _u[0][1]
end
if _p <= 30 then
_r[8] = _r[8]["TurnId"]
end
if _p <= 32 then
_r[9] = _r[0]["id"]
end
if _p <= 34 then
if not (_r[8] == _r[9]) then
_p = 44
end
end
if _p <= 36 then
_r[8] = _r[0]["alive"]
end
if _p <= 38 then
if not _r[8] then
_p = 44
end
end
if _p <= 39 then
_r[8] = 18
end
if _p <= 40 then
_r[9] = _r[0]["dir"]
end
if _p <= 42 then
_r[7] = (_r[8] * _r[9])
end
if _p <= 43 then
if _r[7] then
_p = 45
end
end
if _p <= 44 then
_r[7] = 0
end
if _p <= 45 then
_r[9] = 12
end
if _p <= 46 then
_r[10] = _r[0]["dir"]
end
if _p <= 48 then
_r[8] = (_r[9] * _r[10])
end
if _p <= 49 then
_r[6] = (_r[7] - _r[8])
end
if _p <= 50 then
_r[7] = -2
end
if _p <= 51 then
_r[8] = 0.06
end
if _p <= 52 then
_r[9] = "out"
end
if _p <= 53 then
_r[4](_r[5], _r[6], _r[7], _r[8], _r[9])
_t = 11
end
if _p <= 55 then
_r[4] = _u[1][1]
end
if _p <= 56 then
_r[4] = _r[4]["delay"]
end
if _p <= 58 then
_r[5] = 0.08
end
if _p <= 59 then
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
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[0] = _r[0]["Nudge"]
end
if _p <= 3 then
_r[1] = _u[1][1]
end
if _p <= 4 then
_r[3] = _u[1][1]
end
if _p <= 5 then
_r[4] = _u[0][1]
end
if _p <= 6 then
_r[4] = _r[4]["Lively"]
end
if _p <= 8 then
if not _r[4] then
_p = 24
end
end
if _p <= 9 then
_r[4] = _u[0][1]
end
if _p <= 10 then
_r[4] = _r[4]["TurnId"]
end
if _p <= 12 then
_r[5] = _r[3]["id"]
end
if _p <= 14 then
if not (_r[4] == _r[5]) then
_p = 24
end
end
if _p <= 16 then
_r[4] = _r[3]["alive"]
end
if _p <= 18 then
if not _r[4] then
_p = 24
end
end
if _p <= 19 then
_r[4] = 18
end
if _p <= 20 then
_r[5] = _r[3]["dir"]
end
if _p <= 22 then
_r[2] = (_r[4] * _r[5])
end
if _p <= 23 then
if _r[2] then
_p = 25
end
end
if _p <= 24 then
_r[2] = 0
end
if _p <= 25 then
_r[3] = 0
end
if _p <= 26 then
_r[4] = 0.22
end
if _p <= 27 then
_r[5] = "inout"
end
if _p <= 28 then
_r[0](_r[1], _r[2], _r[3], _r[4], _r[5])
_t = 6
end
if _p <= 30 then
return
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = {_r[0]}
end
end
if _p <= 60 then
end
if _p <= 61 then
end
if _p <= 62 then
_r[4](_r[5], _r[6])
_t = 11
end
if _p <= 64 then
return
end
if _p <= 65 then
_r[4] = _u[1][1]
end
if _p <= 66 then
_r[4] = _r[4]["delay"]
end
if _p <= 68 then
_r[5] = 0.06
end
if _p <= 69 then
do
local _c = {}
_r[6] = (function(_u)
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
_r[0] = _r[0]["root"]
end
if _p <= 3 then
_r[0] = _r[0]["Position"]
end
if _p <= 5 then
_r[1] = _u[1][1]
end
if _p <= 6 then
if (_r[0] == _r[1]) then
_p = 9
end
end
if _p <= 8 then
return
end
if _p <= 9 then
_r[2] = _u[2][1]
end
if _p <= 10 then
_r[2] = _r[2]["Pos"]
end
if _p <= 12 then
_r[3] = _u[0][1]
end
if _p <= 13 then
_r[2] = _r[2](_r[3])
_t = 9
end
if _p <= 15 then
_r[0] = _r[2]
end
if _p <= 16 then
_r[1] = _u[2][1]
end
if _p <= 17 then
_r[1] = _r[1]["Pos"]
end
if _p <= 19 then
_r[2] = _u[3][1]
end
if _p <= 20 then
_r[1] = _r[1](_r[2])
_t = 9
end
if _p <= 22 then
_r[5] = _r[1]["X"]
end
if _p <= 24 then
_r[6] = _r[0]["X"]
end
if _p <= 26 then
_r[4] = (_r[5] - _r[6])
end
if _p <= 27 then
_r[3] = (_r[4] * 0.55)
end
if _p <= 28 then
_r[4] = -260
end
if _p <= 29 then
_r[5] = 260
end
if _p <= 30 then
end
if _p <= 31 then
_r[2] = math["clamp"]
end
if _p <= 33 then
_r[2] = _r[2](_r[3], _r[4], _r[5])
_t = 9
end
if _p <= 34 then
_r[3] = _u[2][1]
end
if _p <= 35 then
_r[3] = _r[3]["Nudge"]
end
if _p <= 37 then
_r[4] = _u[0][1]
end
if _p <= 38 then
_r[5] = _r[2]
end
if _p <= 39 then
_r[6] = -6
end
if _p <= 40 then
_r[7] = 0.14
end
if _p <= 41 then
_r[8] = "out"
end
if _p <= 42 then
_r[3](_r[4], _r[5], _r[6], _r[7], _r[8])
_t = 9
end
if _p <= 44 then
_r[3] = _u[4][1]
end
if _p <= 45 then
_r[3] = _r[3]["delay"]
end
if _p <= 47 then
_r[5] = 0.25
end
if _p <= 48 then
_r[8] = _u[5][1]
end
if _p <= 49 then
_r[7] = (_r[8] or 0.6)
end
if _p <= 50 then
_r[6] = (_r[7] * 0.55)
end
if _p <= 51 then
end
if _p <= 53 then
_r[4] = math["max"]
end
if _p <= 55 then
_r[4] = _r[4](_r[5], _r[6])
_t = 9
end
if _p <= 56 then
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
_r[0] = _r[0]["Nudge"]
end
if _p <= 3 then
_r[1] = _u[1][1]
end
if _p <= 4 then
_r[3] = _u[1][1]
end
if _p <= 5 then
_r[4] = _u[0][1]
end
if _p <= 6 then
_r[4] = _r[4]["Lively"]
end
if _p <= 8 then
if not _r[4] then
_p = 24
end
end
if _p <= 9 then
_r[4] = _u[0][1]
end
if _p <= 10 then
_r[4] = _r[4]["TurnId"]
end
if _p <= 12 then
_r[5] = _r[3]["id"]
end
if _p <= 14 then
if not (_r[4] == _r[5]) then
_p = 24
end
end
if _p <= 16 then
_r[4] = _r[3]["alive"]
end
if _p <= 18 then
if not _r[4] then
_p = 24
end
end
if _p <= 19 then
_r[4] = 18
end
if _p <= 20 then
_r[5] = _r[3]["dir"]
end
if _p <= 22 then
_r[2] = (_r[4] * _r[5])
end
if _p <= 23 then
if _r[2] then
_p = 25
end
end
if _p <= 24 then
_r[2] = 0
end
if _p <= 25 then
_r[3] = 0
end
if _p <= 26 then
_r[4] = 0.26
end
if _p <= 27 then
_r[5] = "inout"
end
if _p <= 28 then
_r[0](_r[1], _r[2], _r[3], _r[4], _r[5])
_t = 6
end
if _p <= 30 then
return
end
end
end)(_c)
_c[0] = _u[2]
_c[1] = _u[0]
end
end
if _p <= 57 then
end
if _p <= 58 then
end
if _p <= 59 then
_r[3](_r[4], _r[5])
_t = 9
end
if _p <= 61 then
return
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[3]}
_c[2] = _u[0]
_c[3] = {_r[1]}
_c[4] = _u[1]
_c[5] = {_r[2]}
end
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
_r[4](_r[5], _r[6])
_t = 11
end
if _p <= 78 then
return
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[10]}
end
end
if _p <= 499 then
end
if _p <= 500 then
end
if _p <= 501 then
_r[1]["Lunge"] = _r[49]
end
if _p <= 503 then
do
local _c = {}
_r[49] = (function(_u)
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
_r[1] = _r[1]["Lively"]
end
if _p <= 3 then
if not _r[1] then
_p = 21
end
end
if _p <= 4 then
if not _r[0] then
_p = 21
end
end
if _p <= 5 then
_r[1] = _r[0]["alive"]
end
if _p <= 7 then
if not _r[1] then
_p = 21
end
end
if _p <= 8 then
_r[1] = _r[0]["anim"]
end
if _p <= 10 then
if not _r[1] then
_p = 22
end
end
if _p <= 11 then
_r[1] = _r[0]["anim"]
end
if _p <= 13 then
_r[1] = _r[1]["clips"]
end
if _p <= 15 then
if _r[1] then
_p = 21
end
end
if _p <= 16 then
_r[1] = _r[0]["anim"]
end
if _p <= 18 then
_r[1] = _r[1]["battle"]
end
if _p <= 20 then
if not _r[1] then
_p = 22
end
end
if _p <= 21 then
return
end
if _p <= 22 then
_r[1] = task["spawn"]
end
if _p <= 24 then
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
_r[0] = _r[0]["sprite"]
end
if _p <= 3 then
_r[0] = _r[0]["ImageColor3"]
end
if _p <= 5 then
_r[3] = 1
end
if _p <= 6 then
_r[1] = 4
end
if _p <= 7 then
_r[2] = 1
end
if _p <= 8 then
do
for _v10 = _r[3], _r[1], _r[2] do break end
if _r[1] ~= (_r[1] + 0) then _r[1] = _r[1] + 0 end
if _r[2] ~= (_r[2] + 0) then _r[2] = _r[2] + 0 end
if _r[3] ~= (_r[3] + 0) then _r[3] = _r[3] + 0 end
local _v22 = false
for _v34 = _r[3], _r[1], _r[2] do
_p = 9
_v22 = true
_r[3] = _v34
if _p <= 9 then
_r[4] = _u[1][1]
end
if _p <= 10 then
_r[5] = _u[0][1]
end
if _p <= 11 then
_r[8] = _u[2][1]
end
if _p <= 12 then
_r[8] = _r[8]["PX"]
end
if _p <= 14 then
_r[10] = 2
end
if _p <= 15 then
if not (_r[3] <= _r[10]) then
_p = 19
end
end
if _p <= 17 then
_r[9] = _r[3]
end
if _p <= 18 then
if _r[9] then
_p = 20
end
end
if _p <= 19 then
_r[9] = (4.0 - _r[3])
end
if _p <= 20 then
_r[7] = (_r[8] * _r[9])
end
if _p <= 21 then
_r[6] = (_r[7] * 2.0)
end
if _p <= 22 then
_r[4](_r[5], _r[6])
_t = 11
end
if _p <= 24 then
_r[4] = _u[0][1]
end
if _p <= 25 then
_r[4] = _r[4]["sprite"]
end
if _p <= 27 then
_r[6] = (_r[3] % 2.0)
end
if _p <= 28 then
if not (_r[6] == 1.0) then
_p = 38
end
end
if _p <= 30 then
_r[5] = Color3["fromRGB"]
end
if _p <= 32 then
_r[6] = 255
end
if _p <= 33 then
_r[7] = 255
end
if _p <= 34 then
_r[8] = 210
end
if _p <= 35 then
_r[5] = _r[5](_r[6], _r[7], _r[8])
_t = 11
end
if _p <= 37 then
if _r[5] then
_p = 39
end
end
if _p <= 38 then
_r[5] = _r[0]
end
if _p <= 39 then
_r[4]["ImageColor3"] = _r[5]
end
if _p <= 41 then
_r[4] = _u[3][1]
end
if _p <= 42 then
_r[4] = _r[4]["wait"]
end
if _p <= 44 then
_r[5] = 0.05
end
if _p <= 45 then
_r[4](_r[5])
_t = 11
end
_r[3] = _v34 + _r[2]
end
if not _v22 then _p = 48 end
end
end
if _p <= 48 then
_r[1] = _u[0][1]
end
if _p <= 49 then
_r[1] = _r[1]["sprite"]
end
if _p <= 51 then
_r[1]["ImageColor3"] = _r[0]
end
if _p <= 53 then
_r[1] = _u[1][1]
end
if _p <= 54 then
_r[2] = _u[0][1]
end
if _p <= 55 then
_r[3] = 0
end
if _p <= 56 then
_r[1](_r[2], _r[3])
_t = 11
end
if _p <= 58 then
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
if _p <= 25 then
end
if _p <= 26 then
end
if _p <= 27 then
end
if _p <= 28 then
end
if _p <= 29 then
_r[1](_r[2])
_t = 3
end
if _p <= 31 then
return
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[45]}
_c[2] = {_r[8]}
_c[3] = {_r[10]}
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
_r[1]["WindUp"] = _r[49]
end
if _p <= 510 then
do
local _c = {}
_r[49] = (function(_u)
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
_r[2] = _r[2]["Form"]
end
if _p <= 3 then
_r[3] = _r[0]["key"]
end
if _p <= 5 then
_r[4] = _r[1]
end
if _p <= 6 then
_r[2] = _r[2](_r[3], _r[4])
_t = 21
end
if _p <= 8 then
_r[5] = _r[0]["skin"]
end
if _p <= 10 then
end
if _p <= 11 then
_r[4] = type
end
if _p <= 13 then
_r[4] = _r[4](_r[5])
_t = 21
end
if _p <= 14 then
if not (_r[4] == "string") then
_p = 23
end
end
if _p <= 16 then
_r[4] = _u[0][1]
end
if _p <= 17 then
_r[4] = _r[4]["FighterSkins"]
end
if _p <= 19 then
_r[5] = _r[0]["skin"]
end
if _p <= 21 then
_r[3] = _r[4][_r[5]]
end
if _p <= 22 then
if _r[3] then
_p = 24
end
end
if _p <= 23 then
_r[3] = nil
end
if _p <= 24 then
if not _r[3] then
_p = 28
end
end
if _p <= 25 then
_r[4] = _r[3]["img"]
end
if _p <= 27 then
if _r[4] then
_p = 37
end
end
if _p <= 28 then
if not _r[1] then
_p = 35
end
end
if _p <= 29 then
_r[5] = _r[0]["skin"]
end
if _p <= 31 then
if not _r[5] then
_p = 35
end
end
if _p <= 32 then
_r[4] = _r[0]["key"]
end
if _p <= 34 then
if _r[4] then
_p = 37
end
end
if _p <= 35 then
_r[4] = _r[2]["img"]
end
if _p <= 37 then
_r[5] = _u[1][1]
end
if _p <= 38 then
_r[5] = _r[5]["Sprite"]
end
if _p <= 40 then
_r[6] = _r[4]
end
if _p <= 41 then
_r[5] = _r[5](_r[6])
_t = 21
end
if _p <= 43 then
_r[0]["form"] = _r[2]
end
if _p <= 45 then
_r[0]["evo"] = _r[1]
end
if _p <= 47 then
_r[0]["meta"] = _r[5]
end
if _p <= 49 then
_r[0]["img"] = _r[4]
end
if _p <= 51 then
_r[8] = _r[5]["w"]
end
if _p <= 53 then
_r[9] = _u[2][1]
end
if _p <= 54 then
_r[7] = (_r[8] * _r[9])
end
if _p <= 55 then
_r[8] = _r[0]["scale"]
end
if _p <= 57 then
_r[6] = (_r[7] * _r[8])
end
if _p <= 58 then
_r[9] = _r[5]["h"]
end
if _p <= 60 then
_r[10] = _u[2][1]
end
if _p <= 61 then
_r[8] = (_r[9] * _r[10])
end
if _p <= 62 then
_r[9] = _r[0]["scale"]
end
if _p <= 64 then
_r[7] = (_r[8] * _r[9])
end
if _p <= 65 then
_r[0]["sw"] = _r[6]
end
if _p <= 67 then
_r[0]["sh"] = _r[7]
end
if _p <= 69 then
_r[2] = _r[0]["sprite"]
end
if _p <= 71 then
_r[8] = _u[0][1]
end
if _p <= 72 then
_r[8] = _r[8]["Chars"]
end
if _p <= 74 then
_r[9] = _r[0]["key"]
end
if _p <= 76 then
_r[7] = _r[8][_r[9]]
end
if _p <= 77 then
if not _r[7] then
_p = 80
end
end
if _p <= 78 then
_r[6] = nil
end
if _p <= 79 then
_p = 91
end
if _p <= 80 then
_r[7] = _u[3][1]
end
if _p <= 81 then
_r[7] = _r[7]["Anim"]
end
if _p <= 83 then
_r[6] = _r[7][_r[4]]
end
if _p <= 84 then
if _r[6] then
_p = 91
end
end
if _p <= 85 then
_r[6] = _u[1][1]
end
if _p <= 86 then
_r[6] = _r[6]["Motion"]
end
if _p <= 88 then
_r[7] = _r[4]
end
if _p <= 89 then
_r[6] = _r[6](_r[7])
_t = 21
end
if _p <= 91 then
if not _r[6] then
_p = 175
end
end
if _p <= 92 then
_r[8] = _u[3][1]
end
if _p <= 93 then
_r[8] = _r[8]["Anim"]
end
if _p <= 95 then
_r[7] = _r[8][_r[4]]
end
if _p <= 96 then
if not _r[7] then
_p = 175
end
end
if _p <= 97 then
_r[7] = _u[1][1]
end
if _p <= 98 then
_r[7] = _r[7]["BattleSheets"]
end
if _p <= 100 then
_r[8] = _r[4]
end
if _p <= 101 then
_r[9] = _r[2]
end
if _p <= 102 then
_r[7], _r[8] = _r[7](_r[8], _r[9])
_t = 21
end
if _p <= 104 then
if not _r[7] then
_p = 175
end
end
if _p <= 105 then
_r[9] = table["clone"]
end
if _p <= 107 then
_r[10] = _r[6]
end
if _p <= 108 then
_r[9] = _r[9](_r[10])
_t = 21
end
if _p <= 110 then
_r[6] = _r[9]
end
if _p <= 111 then
_r[9] = table["clone"]
end
if _p <= 113 then
_r[10] = _r[6]["meta"]
end
if _p <= 115 then
_r[9] = _r[9](_r[10])
_t = 21
end
if _p <= 117 then
_r[6]["meta"] = _r[9]
end
if _p <= 119 then
_r[9] = _r[6]["meta"]
end
if _p <= 121 then
_r[10] = _r[6]["meta"]
end
if _p <= 123 then
_r[9]["iw"] = _r[8]
end
if _p <= 125 then
_r[10]["ih"] = _r[8]
end
if _p <= 127 then
if not (_r[4] == "contractqueen") then
_p = 169
end
end
if _p <= 129 then
_r[9] = _r[6]["meta"]
end
if _p <= 131 then
_r[10] = {}
end
if _p <= 133 then
_r[13] = 0.5
end
if _p <= 134 then
_r[15] = _r[6]["meta"]
end
if _p <= 136 then
_r[15] = _r[15]["aim"]
end
if _p <= 138 then
_r[14] = _r[15][1]
end
if _p <= 139 then
_r[12] = (_r[13] + _r[14])
end
if _p <= 140 then
_r[14] = _r[6]["meta"]
end
if _p <= 142 then
_r[14] = _r[14]["foot"]
end
if _p <= 144 then
_r[13] = _r[14][1]
end
if _p <= 145 then
_r[11] = (_r[12] - _r[13])
end
if _p <= 146 then
_r[13] = _r[6]["meta"]
end
if _p <= 148 then
_r[13] = _r[13]["aim"]
end
if _p <= 150 then
_r[12] = _r[13][2]
end
if _p <= 151 then
_r[10][1] = _r[11]
_r[10][2] = _r[12]
end
if _p <= 153 then
_r[9]["aim"] = _r[10]
end
if _p <= 155 then
_r[9] = _r[6]["meta"]
end
if _p <= 157 then
_r[10] = {}
end
if _p <= 159 then
_r[11] = 0.5
end
if _p <= 160 then
_r[13] = _r[6]["meta"]
end
if _p <= 162 then
_r[13] = _r[13]["foot"]
end
if _p <= 164 then
_r[12] = _r[13][2]
end
if _p <= 165 then
_r[10][1] = _r[11]
_r[10][2] = _r[12]
end
if _p <= 167 then
_r[9]["foot"] = _r[10]
end
if _p <= 169 then
_r[9] = _r[7]["an_"]
end
if _p <= 171 then
_r[6]["battle"] = _r[7]
end
if _p <= 173 then
_r[6]["id"] = _r[9]
end
if _p <= 175 then
if not _r[6] then
_p = 188
end
end
if _p <= 176 then
_r[7] = _r[6]["id"]
end
if _p <= 178 then
if _r[7] then
_p = 189
end
end
if _p <= 179 then
_r[7] = _u[1][1]
end
if _p <= 180 then
_r[7] = _r[7]["Id"]
end
if _p <= 182 then
_r[9] = "an_"
end
if _p <= 183 then
_r[10] = _r[4]
end
if _p <= 184 then
_r[8] = (_r[9] .. _r[10])
end
if _p <= 185 then
_r[7] = _r[7](_r[8])
_t = 21
end
if _p <= 187 then
if _r[7] then
_p = 189
end
end
if _p <= 188 then
_r[7] = ""
end
if _p <= 189 then
if (_r[7] == "") then
_p = 193
end
end
if _p <= 191 then
_r[8] = _r[6]
end
if _p <= 192 then
if _r[8] then
_p = 194
end
end
if _p <= 193 then
_r[8] = nil
end
if _p <= 194 then
_r[0]["anim"] = _r[8]
end
if _p <= 196 then
_r[8] = nil
end
if _p <= 197 then
_r[0]["motionToken"] = _r[8]
end
if _p <= 199 then
_r[8] = 0
end
if _p <= 200 then
_r[9] = 0
end
if _p <= 201 then
_r[0]["motionX"] = _r[8]
end
if _p <= 203 then
_r[0]["motionY"] = _r[9]
end
if _p <= 205 then
_r[8] = nil
end
if _p <= 206 then
_r[0]["idleStart"] = _r[8]
end
if _p <= 208 then
_r[8] = Enum["ResamplerMode"]["Pixelated"]
end
if _p <= 210 then
_r[2]["ResampleMode"] = _r[8]
end
if _p <= 212 then
_r[8] = nil
end
if _p <= 213 then
_r[0]["sheetToken"] = _r[8]
end
if _p <= 215 then
_r[8] = _r[0]["anim"]
end
if _p <= 217 then
if not _r[8] then
_p = 243
end
end
if _p <= 218 then
_r[8] = _r[6]["meta"]
end
if _p <= 220 then
if not _r[8] then
_p = 243
end
end
if _p <= 221 then
_r[5] = _r[6]["meta"]
end
if _p <= 223 then
_r[0]["meta"] = _r[5]
end
if _p <= 225 then
_r[10] = _r[5]["w"]
end
if _p <= 227 then
_r[11] = _u[2][1]
end
if _p <= 228 then
_r[9] = (_r[10] * _r[11])
end
if _p <= 229 then
_r[10] = _r[0]["scale"]
end
if _p <= 231 then
_r[8] = (_r[9] * _r[10])
end
if _p <= 232 then
_r[11] = _r[5]["h"]
end
if _p <= 234 then
_r[12] = _u[2][1]
end
if _p <= 235 then
_r[10] = (_r[11] * _r[12])
end
if _p <= 236 then
_r[11] = _r[0]["scale"]
end
if _p <= 238 then
_r[9] = (_r[10] * _r[11])
end
if _p <= 239 then
_r[0]["sw"] = _r[8]
end
if _p <= 241 then
_r[0]["sh"] = _r[9]
end
if _p <= 243 then
_r[9] = _r[0]["anim"]
end
if _p <= 245 then
if not _r[9] then
_p = 248
end
end
if _p <= 246 then
_r[8] = _r[7]
end
if _p <= 247 then
if _r[8] then
_p = 254
end
end
if _p <= 248 then
_r[8] = _u[1][1]
end
if _p <= 249 then
_r[8] = _r[8]["Id"]
end
if _p <= 251 then
_r[9] = _r[4]
end
if _p <= 252 then
_r[8] = _r[8](_r[9])
_t = 21
end
if _p <= 254 then
_r[2]["Image"] = _r[8]
end
if _p <= 256 then
_r[8] = _u[4][1]
end
if _p <= 257 then
_r[8] = _r[8]["Attach"]
end
if _p <= 259 then
_r[9] = _r[0]
end
if _p <= 260 then
_r[10] = _r[0]["anim"]
end
if _p <= 262 then
_r[8](_r[9], _r[10])
_t = 21
end
if _p <= 264 then
_r[8] = nil
end
if _p <= 265 then
_r[9] = _r[0]["raid"]
end
if _p <= 267 then
if not _r[9] then
_p = 274
end
end
if _p <= 268 then
_r[10] = _r[0]["key"]
end
if _p <= 270 then
if (_r[10] == "krampus") then
_p = 273
end
end
if _p <= 272 then
_r[9] = false
_p = 274
end
if _p <= 273 then
_r[9] = true
end
if _p <= 274 then
if not _r[9] then
_p = 319
end
end
if _p <= 275 then
_r[9] = _r[0]["rig"]
end
if _p <= 277 then
if not _r[9] then
_p = 319
end
end
if _p <= 278 then
_r[9] = _r[0]["rig"]
end
if _p <= 280 then
_r[9] = _r[9]["m"]
end
if _p <= 282 then
_r[9] = _r[9]["frames"]
end
if _p <= 284 then
if not _r[9] then
_p = 319
end
end
if _p <= 285 then
_r[8] = 0
end
if _p <= 286 then
_r[9] = ipairs
end
if _p <= 288 then
_r[10] = _r[0]["rig"]
end
if _p <= 290 then
_r[10] = _r[10]["m"]
end
if _p <= 292 then
_r[10] = _r[10]["frames"]
end
if _p <= 294 then
_r[9], _r[10], _r[11] = _r[9](_r[10])
_t = 21
end
if _p <= 296 then
for _v74, _v75 in _r[9], _r[10], _r[11] do
_p = 297
_r[12] = _v74
_r[13] = _v75
_r[11] = _v74
if _p <= 297 then
_r[20] = _r[13][4]
end
if _p <= 298 then
_r[19] = (_r[20] / 2.0)
end
if _p <= 299 then
_r[20] = _r[13][6]
end
if _p <= 300 then
_r[18] = (_r[19] - _r[20])
end
if _p <= 301 then
_r[19] = _r[0]["sh"]
end
if _p <= 303 then
_r[17] = (_r[18] * _r[19])
end
if _p <= 304 then
_r[18] = _r[0]["rig"]
end
if _p <= 306 then
_r[18] = _r[18]["tile"]
end
if _p <= 308 then
_r[16] = (_r[17] / _r[18])
end
if _p <= 309 then
end
if _p <= 311 then
_r[15] = _r[8]
end
if _p <= 312 then
_r[14] = math["max"]
end
if _p <= 314 then
_r[14] = _r[14](_r[15], _r[16])
_t = 21
end
if _p <= 315 then
_r[8] = _r[14]
end
end
end
if _p <= 318 then
_p = 441
end
if _p <= 319 then
_r[10] = _u[0][1]
end
if _p <= 320 then
_r[10] = _r[10]["Chars"]
end
if _p <= 322 then
_r[11] = _r[0]["key"]
end
if _p <= 324 then
_r[9] = _r[10][_r[11]]
end
if _p <= 325 then
if not _r[9] then
_p = 441
end
end
if _p <= 326 then
_r[9] = _r[0]["mob"]
end
if _p <= 328 then
if _r[9] then
_p = 441
end
end
if _p <= 329 then
_r[9] = 1.25
end
if _p <= 330 then
_r[10] = _r[0]["scale"]
end
if _p <= 332 then
_r[7] = (_r[9] * _r[10])
end
if _p <= 333 then
_r[9] = _r[0]["skin"]
end
if _p <= 335 then
if not (_r[9] == "yuleking") then
_p = 338
end
end
if _p <= 337 then
_r[7] = (_r[7] * 1.2)
end
if _p <= 338 then
_r[2] = _r[0]["rig"]
end
if _p <= 340 then
if not _r[2] then
_p = 345
end
end
if _p <= 341 then
_r[2] = _r[0]["rig"]
end
if _p <= 343 then
_r[2] = _r[2]["m"]
end
if _p <= 345 then
if not _r[2] then
_p = 385
end
end
if _p <= 346 then
_r[9] = _r[2]["frames"]
end
if _p <= 348 then
if not _r[9] then
_p = 385
end
end
if _p <= 349 then
_r[10] = _r[5]["iw"]
end
if _p <= 351 then
_r[9] = (_r[10] * _r[7])
end
if _p <= 352 then
_r[11] = _r[5]["ih"]
end
if _p <= 354 then
_r[10] = (_r[11] * _r[7])
end
if _p <= 355 then
_r[0]["sw"] = _r[9]
end
if _p <= 357 then
_r[0]["sh"] = _r[10]
end
if _p <= 359 then
_r[8] = 0
end
if _p <= 360 then
_r[9] = ipairs
end
if _p <= 362 then
_r[10] = _r[2]["idle"]
end
if _p <= 364 then
_r[9], _r[10], _r[11] = _r[9](_r[10])
_t = 21
end
if _p <= 366 then
for _v80, _v81 in _r[9], _r[10], _r[11] do
_p = 367
_r[12] = _v80
_r[13] = _v81
_r[11] = _v80
if _p <= 367 then
_r[15] = _r[2]["frames"]
end
if _p <= 369 then
_r[14] = _r[15][_r[13]]
end
if _p <= 370 then
_r[20] = _r[14][4]
end
if _p <= 371 then
_r[19] = (_r[20] / 2.0)
end
if _p <= 372 then
_r[20] = _r[14][6]
end
if _p <= 373 then
_r[18] = (_r[19] - _r[20])
end
if _p <= 374 then
_r[17] = (_r[18] * _r[7])
end
if _p <= 375 then
end
if _p <= 377 then
_r[16] = _r[8]
end
if _p <= 378 then
_r[15] = math["max"]
end
if _p <= 380 then
_r[15] = _r[15](_r[16], _r[17])
_t = 21
end
if _p <= 381 then
_r[8] = _r[15]
end
end
end
if _p <= 384 then
_p = 441
end
if _p <= 385 then
if not _r[6] then
_p = 415
end
end
if _p <= 386 then
_r[9] = _r[6]["battle"]
end
if _p <= 388 then
if not _r[9] then
_p = 415
end
end
if _p <= 389 then
_r[11] = _u[1][1]
end
if _p <= 390 then
_r[11] = _r[11]["Sprite"]
end
if _p <= 392 then
_r[12] = _r[4]
end
if _p <= 393 then
_r[11] = _r[11](_r[12])
_t = 21
end
if _p <= 395 then
_r[11] = _r[11]["h"]
end
if _p <= 397 then
_r[12] = _r[5]["h"]
end
if _p <= 399 then
_r[10] = (_r[11] / _r[12])
end
if _p <= 400 then
_r[11] = _r[5]["ih"]
end
if _p <= 402 then
_r[9] = (_r[10] * _r[11])
end
if _p <= 403 then
_r[8] = (_r[9] * _r[7])
end
if _p <= 404 then
_r[10] = _r[5]["iw"]
end
if _p <= 406 then
_r[9] = (_r[10] * _r[7])
end
if _p <= 407 then
_r[11] = _r[5]["ih"]
end
if _p <= 409 then
_r[10] = (_r[11] * _r[7])
end
if _p <= 410 then
_r[0]["sw"] = _r[9]
end
if _p <= 412 then
_r[0]["sh"] = _r[10]
end
if _p <= 414 then
_p = 441
end
if _p <= 415 then
if _r[6] then
_p = 441
end
end
if _p <= 416 then
if not _r[3] then
_p = 441
end
end
if _p <= 417 then
_r[9] = _r[5]["ih"]
end
if _p <= 419 then
_r[10] = 144
end
if _p <= 420 then
if not (_r[10] < _r[9]) then
_p = 441
end
end
if _p <= 422 then
_r[9] = 144
end
if _p <= 423 then
_r[8] = (_r[9] * _r[7])
end
if _p <= 424 then
_r[12] = _r[5]["foot"]
end
if _p <= 426 then
_r[11] = _r[12][2]
end
if _p <= 427 then
_r[12] = _r[0]["sh"]
end
if _p <= 429 then
_r[10] = (_r[11] * _r[12])
end
if _p <= 430 then
_r[9] = (_r[8] / _r[10])
end
if _p <= 431 then
_r[11] = _r[0]["sw"]
end
if _p <= 433 then
_r[10] = (_r[11] * _r[9])
end
if _p <= 434 then
_r[12] = _r[0]["sh"]
end
if _p <= 436 then
_r[11] = (_r[12] * _r[9])
end
if _p <= 437 then
_r[0]["sw"] = _r[10]
end
if _p <= 439 then
_r[0]["sh"] = _r[11]
end
if _p <= 441 then
_r[9] = _u[5][1]
end
if _p <= 442 then
_r[10] = _r[0]
end
if _p <= 443 then
_r[11] = 0
end
if _p <= 444 then
_r[9](_r[10], _r[11])
_t = 21
end
if _p <= 446 then
_r[9] = _r[0]["dir"]
end
if _p <= 448 then
_r[10] = 0
end
if _p <= 449 then
if not (_r[9] < _r[10]) then
_p = 456
end
end
if _p <= 451 then
_r[10] = _r[5]["foot"]
end
if _p <= 453 then
_r[9] = _r[10][1]
end
if _p <= 454 then
_r[6] = (1.0 - _r[9])
end
if _p <= 455 then
if _r[6] then
_p = 459
end
end
if _p <= 456 then
_r[9] = _r[5]["foot"]
end
if _p <= 458 then
_r[6] = _r[9][1]
end
if _p <= 459 then
_r[11] = _r[0]["w"]
end
if _p <= 461 then
_r[10] = (_r[11] / 2.0)
end
if _p <= 462 then
_r[12] = _r[0]["sw"]
end
if _p <= 464 then
_r[11] = (_r[6] * _r[12])
end
if _p <= 465 then
_r[9] = (_r[10] - _r[11])
end
if _p <= 466 then
_r[0]["spriteX"] = _r[9]
end
if _p <= 468 then
_r[0]["artHeight"] = _r[8]
end
if _p <= 470 then
_r[10] = _r[0]["h"]
end
if _p <= 472 then
_r[13] = _r[5]["foot"]
end
if _p <= 474 then
_r[12] = _r[13][2]
end
if _p <= 475 then
_r[13] = _r[0]["sh"]
end
if _p <= 477 then
_r[11] = (_r[12] * _r[13])
end
if _p <= 478 then
_r[9] = (_r[10] - _r[11])
end
if _p <= 479 then
_r[0]["spriteY"] = _r[9]
end
if _p <= 481 then
_r[9] = _r[8]
end
if _p <= 482 then
if _r[9] then
_p = 513
end
end
if _p <= 483 then
_r[10] = _r[0]["anim"]
end
if _p <= 485 then
if not _r[10] then
_p = 500
end
end
if _p <= 486 then
_r[11] = _u[1][1]
end
if _p <= 487 then
_r[11] = _r[11]["Sprite"]
end
if _p <= 489 then
_r[12] = _r[4]
end
if _p <= 490 then
_r[11] = _r[11](_r[12])
_t = 21
end
if _p <= 492 then
_r[11] = _r[11]["h"]
end
if _p <= 494 then
_r[12] = _u[2][1]
end
if _p <= 495 then
_r[10] = (_r[11] * _r[12])
end
if _p <= 496 then
_r[11] = _r[0]["scale"]
end
if _p <= 498 then
_r[9] = (_r[10] * _r[11])
end
if _p <= 499 then
if _r[9] then
_p = 513
end
end
if _p <= 500 then
_r[10] = _r[0]["h"]
end
if _p <= 502 then
_r[13] = _r[5]["foot"]
end
if _p <= 504 then
_r[12] = _r[13][2]
end
if _p <= 505 then
_r[13] = _r[0]["sh"]
end
if _p <= 507 then
_r[11] = (_r[12] * _r[13])
end
if _p <= 508 then
end
if _p <= 510 then
_r[9] = math["max"]
end
if _p <= 512 then
_r[9] = _r[9](_r[10], _r[11])
_t = 21
end
if _p <= 513 then
_r[0]["top"] = _r[9]
end
if _p <= 515 then
_r[9] = _r[0]["def"]
end
if _p <= 517 then
if not _r[9] then
_p = 536
end
end
if _p <= 518 then
_r[9] = _r[0]["def"]
end
if _p <= 520 then
_r[9] = _r[9]["barTop"]
end
if _p <= 522 then
if not _r[9] then
_p = 536
end
end
if _p <= 523 then
_r[10] = _r[0]["top"]
end
if _p <= 525 then
_r[11] = _r[0]["def"]
end
if _p <= 527 then
_r[11] = _r[11]["barTop"]
end
if _p <= 529 then
end
if _p <= 531 then
_r[9] = math["min"]
end
if _p <= 533 then
_r[9] = _r[9](_r[10], _r[11])
_t = 21
end
if _p <= 534 then
_r[0]["top"] = _r[9]
end
if _p <= 536 then
_r[9] = _u[6][1]
end
if _p <= 537 then
_r[10] = _r[0]
end
if _p <= 538 then
_r[9](_r[10])
_t = 21
end
if _p <= 540 then
_r[9] = _r[0]["bars"]
end
if _p <= 542 then
if not _r[9] then
_p = 547
end
end
if _p <= 543 then
_r[9] = _u[7][1]
end
if _p <= 544 then
_r[10] = _r[0]
end
if _p <= 545 then
_r[9](_r[10])
_t = 21
end
if _p <= 547 then
return
end
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = {_r[7]}
_c[2] = {_r[15]}
_c[3] = {_r[1]}
_c[4] = {_r[11]}
_c[5] = {_r[44]}
_c[6] = {_r[45]}
_c[7] = {_r[39]}
end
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
_r[1]["SetForm"] = _r[49]
end
if _p <= 521 then
_r[49] = function(arg0, arg1)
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
if not _r[1] then
_p = 7
end
end
if _p <= 1 then
_r[2] = _r[1]["fieldScale"]
end
if _p <= 3 then
if not _r[2] then
_p = 7
end
end
if _p <= 4 then
_r[2] = _r[1]["fieldScale"]
end
if _p <= 6 then
return _r[2]
end
if _p <= 7 then
_r[2] = _r[0]["raid"]
end
if _p <= 9 then
if not _r[2] then
_p = 16
end
end
if _p <= 10 then
_r[3] = _r[0]["key"]
end
if _p <= 12 then
if (_r[3] == "krampus") then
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
if not _r[2] then
_p = 19
end
end
if _p <= 17 then
_r[2] = 1.512
end
if _p <= 18 then
return _r[2]
end
if _p <= 19 then
_r[2] = _r[0]["rush"]
end
if _p <= 21 then
if not _r[2] then
_p = 24
end
end
if _p <= 22 then
_r[2] = 1.08
end
if _p <= 23 then
return _r[2]
end
if _p <= 24 then
_r[3] = _r[0]["mob"]
end
if _p <= 26 then
if not (_r[3] == nil) then
_p = 29
end
end
if _p <= 28 then
_r[2] = false
_p = 30
end
if _p <= 29 then
_r[2] = true
end
if _p <= 30 then
_r[3] = _r[0]["boss"]
end
if _p <= 32 then
if not (_r[3] == true) then
_p = 39
end
end
if _p <= 34 then
if not _r[2] then
_p = 37
end
end
if _p <= 35 then
_r[3] = 1.18
end
if _p <= 36 then
return _r[3]
end
if _p <= 37 then
_r[3] = 1.3
end
if _p <= 38 then
return _r[3]
end
if _p <= 39 then
if not _r[2] then
_p = 45
end
end
if _p <= 40 then
_r[4] = _r[0]["elite"]
end
if _p <= 42 then
if not _r[4] then
_p = 45
end
end
if _p <= 43 then
_r[3] = 1.08
end
if _p <= 44 then
return _r[3]
end
if _p <= 45 then
_r[3] = 1
end
if _p <= 46 then
return _r[3]
end
end
end
if _p <= 522 then
do
local _c = {}
_r[50] = (function(_u)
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
_r[1] = _r[0]["summon"]
end
if _p <= 2 then
if not _r[1] then
_p = 5
end
end
if _p <= 3 then
_r[1] = _u[0][1]
end
if _p <= 4 then
return _r[1]
end
if _p <= 5 then
_r[1] = _r[0]["side"]
end
if _p <= 7 then
if not (_r[1] == "foe") then
_p = 19
end
end
if _p <= 9 then
_r[1] = _r[0]["rush"]
end
if _p <= 11 then
if _r[1] then
_p = 19
end
end
if _p <= 12 then
_r[1] = _r[0]["mob"]
end
if _p <= 14 then
if not (_r[1] == nil) then
_p = 19
end
end
if _p <= 16 then
_r[1] = _r[0]["rival"]
end
if _p <= 18 then
if not _r[1] then
_p = 21
end
end
if _p <= 19 then
_r[1] = _u[1][1]
end
if _p <= 20 then
return _r[1]
end
if _p <= 21 then
_r[1] = _u[2][1]
end
if _p <= 22 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[21]}
_c[1] = {_r[19]}
_c[2] = {_r[20]}
end
end
if _p <= 523 then
end
if _p <= 524 then
end
if _p <= 525 then
end
if _p <= 526 then
do
local _c = {}
_r[51] = (function(_u)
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
_r[2] = {}
end
if _p <= 2 then
_r[0]["gc"] = _r[2]
end
if _p <= 4 then
_r[2] = pairs
end
if _p <= 6 then
_r[6] = _r[1]["gc"]
end
if _p <= 8 then
end
if _p <= 9 then
_r[5] = type
end
if _p <= 11 then
_r[5] = _r[5](_r[6])
_t = 14
end
if _p <= 12 then
if not (_r[5] == "table") then
_p = 17
end
end
if _p <= 14 then
_r[3] = _r[1]["gc"]
end
if _p <= 16 then
if _r[3] then
_p = 19
end
end
if _p <= 17 then
_r[3] = {}
end
if _p <= 19 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 14
end
if _p <= 21 then
for _v62, _v63 in _r[2], _r[3], _r[4] do
_p = 22
_r[5] = _v62
_r[6] = _v63
_r[4] = _v62
if _p <= 22 then
end
if _p <= 23 then
_r[8] = _r[6]
end
if _p <= 24 then
_r[7] = type
end
if _p <= 26 then
_r[7] = _r[7](_r[8])
_t = 14
end
if _p <= 27 then
if not (_r[7] == "table") then
_p = 61
end
end
if _p <= 29 then
_r[7] = _r[0]["gc"]
end
if _p <= 31 then
_r[8] = {["at"] = 0, ["total"] = 0}
end
if _p <= 32 then
_r[10] = _u[0][1]
end
if _p <= 33 then
_r[10] = _r[10]["now"]
end
if _p <= 35 then
_r[10] = _r[10]()
_t = 14
end
if _p <= 37 then
_r[13] = _r[6][1]
end
if _p <= 38 then
end
if _p <= 39 then
_r[12] = tonumber
end
if _p <= 41 then
_r[12] = _r[12](_r[13])
_t = 14
end
if _p <= 42 then
_r[11] = (_r[12] or 0.0)
end
if _p <= 43 then
_r[9] = (_r[10] + _r[11])
end
if _p <= 44 then
_r[8]["at"] = _r[9]
end
if _p <= 46 then
_r[10] = 0.1
end
if _p <= 47 then
_r[13] = _r[6][2]
end
if _p <= 48 then
end
if _p <= 49 then
_r[12] = tonumber
end
if _p <= 51 then
_r[12] = _r[12](_r[13])
_t = 14
end
if _p <= 52 then
_r[11] = (_r[12] or 1.0)
end
if _p <= 53 then
end
if _p <= 55 then
_r[9] = math["max"]
end
if _p <= 57 then
_r[9] = _r[9](_r[10], _r[11])
_t = 14
end
if _p <= 58 then
_r[8]["total"] = _r[9]
end
if _p <= 60 then
_r[7][_r[5]] = _r[8]
end
end
end
if _p <= 63 then
_r[2] = ipairs
end
if _p <= 65 then
_r[3] = _r[1]["gr"]
end
if _p <= 67 then
if _r[3] then
_p = 70
end
end
if _p <= 68 then
_r[3] = {}
end
if _p <= 70 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 14
end
if _p <= 72 then
for _v108, _v109 in _r[2], _r[3], _r[4] do
_p = 73
_r[5] = _v108
_r[6] = _v109
_r[4] = _v108
if _p <= 73 then
_r[7] = _r[0]["gr"]
end
if _p <= 75 then
_r[8] = true
end
if _p <= 76 then
_r[7][_r[6]] = _r[8]
end
end
end
if _p <= 79 then
return
end
end
end)(_c)
_c[0] = {_r[10]}
end
end
if _p <= 527 then
end
if _p <= 528 then
do
local _c = {}
_r[52] = (function(_u)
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
_r[2] = _r[0]["key"]
end
if _p <= 5 then
_r[1] = _r[1](_r[2])
_t = 11
end
if _p <= 7 then
if not _r[1] then
_p = 14
end
end
if _p <= 8 then
_r[3] = _r[1]["fieldScale"]
end
if _p <= 10 then
if not _r[3] then
_p = 14
end
end
if _p <= 11 then
_r[2] = _r[1]["fieldScale"]
end
if _p <= 13 then
_p = 53
end
if _p <= 14 then
_r[3] = _r[0]["raid"]
end
if _p <= 16 then
if not _r[3] then
_p = 23
end
end
if _p <= 17 then
_r[4] = _r[0]["key"]
end
if _p <= 19 then
if (_r[4] == "krampus") then
_p = 22
end
end
if _p <= 21 then
_r[3] = false
_p = 23
end
if _p <= 22 then
_r[3] = true
end
if _p <= 23 then
if not _r[3] then
_p = 26
end
end
if _p <= 24 then
_r[2] = 1.512
end
if _p <= 25 then
_p = 53
end
if _p <= 26 then
_r[3] = _r[0]["rush"]
end
if _p <= 28 then
if not _r[3] then
_p = 31
end
end
if _p <= 29 then
_r[2] = 1.08
end
if _p <= 30 then
_p = 53
end
if _p <= 31 then
_r[4] = _r[0]["mob"]
end
if _p <= 33 then
if not (_r[4] == nil) then
_p = 36
end
end
if _p <= 35 then
_r[3] = false
_p = 37
end
if _p <= 36 then
_r[3] = true
end
if _p <= 37 then
_r[4] = _r[0]["boss"]
end
if _p <= 39 then
if not (_r[4] == true) then
_p = 46
end
end
if _p <= 41 then
if not _r[3] then
_p = 44
end
end
if _p <= 42 then
_r[2] = 1.18
end
if _p <= 43 then
_p = 53
end
if _p <= 44 then
_r[2] = 1.3
end
if _p <= 45 then
_p = 53
end
if _p <= 46 then
if not _r[3] then
_p = 52
end
end
if _p <= 47 then
_r[4] = _r[0]["elite"]
end
if _p <= 49 then
if not _r[4] then
_p = 52
end
end
if _p <= 50 then
_r[2] = 1.08
end
if _p <= 51 then
_p = 53
end
if _p <= 52 then
_r[2] = 1
end
if _p <= 53 then
_r[3] = _u[1][1]
end
if _p <= 54 then
_r[3] = _r[3]["Sprite"]
end
if _p <= 56 then
_r[4] = _r[0]["key"]
end
if _p <= 58 then
_r[3] = _r[3](_r[4])
_t = 11
end
if _p <= 60 then
_r[4] = {["id"] = 0, ["side"] = 0, ["key"] = 0, ["def"] = 0, ["slot"] = 0, ["boss"] = 0, ["rush"] = 0, ["summon"] = 0, ["skin"] = 0, ["scale"] = 0, ["dir"] = 0, ["hp"] = 0, ["maxHp"] = 0, ["energy"] = 0, ["alive"] = 0, ["stars"] = 0, ["lv"] = 0, ["st"] = 0, ["mob"] = 0, ["elite"] = 0, ["tf"] = 0, ["minion"] = 0, ["own"] = 0, ["ownName"] = 0, ["crest"] = 0, ["raid"] = 0, ["secret"] = 0, ["rival"] = 0, ["gr"] = 0, ["el"] = 0}
end
if _p <= 61 then
_r[5] = _r[0]["id"]
end
if _p <= 63 then
_r[4]["id"] = _r[5]
end
if _p <= 65 then
_r[5] = _r[0]["side"]
end
if _p <= 67 then
_r[4]["side"] = _r[5]
end
if _p <= 69 then
_r[5] = _r[0]["key"]
end
if _p <= 71 then
_r[4]["key"] = _r[5]
end
if _p <= 73 then
_r[4]["def"] = _r[1]
end
if _p <= 75 then
_r[5] = _r[0]["slot"]
end
if _p <= 77 then
_r[4]["slot"] = _r[5]
end
if _p <= 79 then
_r[6] = _r[0]["boss"]
end
if _p <= 81 then
if (_r[6] == true) then
_p = 84
end
end
if _p <= 83 then
_r[5] = false
_p = 85
end
if _p <= 84 then
_r[5] = true
end
if _p <= 85 then
_r[4]["boss"] = _r[5]
end
if _p <= 87 then
_r[5] = _r[0]["rush"]
end
if _p <= 89 then
_r[4]["rush"] = _r[5]
end
if _p <= 91 then
_r[5] = _r[0]["summon"]
end
if _p <= 93 then
_r[4]["summon"] = _r[5]
end
if _p <= 95 then
_r[5] = _r[0]["skin"]
end
if _p <= 97 then
_r[4]["skin"] = _r[5]
end
if _p <= 99 then
_r[4]["scale"] = _r[2]
end
if _p <= 101 then
_r[6] = _r[0]["side"]
end
if _p <= 103 then
if not (_r[6] == "team") then
_p = 107
end
end
if _p <= 105 then
_r[5] = 1
end
if _p <= 106 then
_p = 108
end
if _p <= 107 then
_r[5] = -1
end
if _p <= 108 then
_r[4]["dir"] = _r[5]
end
if _p <= 110 then
_r[5] = _r[0]["hp"]
end
if _p <= 112 then
_r[4]["hp"] = _r[5]
end
if _p <= 114 then
_r[5] = _r[0]["maxHp"]
end
if _p <= 116 then
_r[4]["maxHp"] = _r[5]
end
if _p <= 118 then
_r[6] = _r[0]["energy"]
end
if _p <= 120 then
_r[5] = (_r[6] or 0.0)
end
if _p <= 121 then
_r[4]["energy"] = _r[5]
end
if _p <= 123 then
_r[6] = _r[0]["alive"]
end
if _p <= 125 then
if not (_r[6] == false) then
_p = 128
end
end
if _p <= 127 then
_r[5] = false
_p = 129
end
if _p <= 128 then
_r[5] = true
end
if _p <= 129 then
_r[4]["alive"] = _r[5]
end
if _p <= 131 then
_r[6] = _r[0]["stars"]
end
if _p <= 133 then
_r[5] = (_r[6] or 0.0)
end
if _p <= 134 then
_r[4]["stars"] = _r[5]
end
if _p <= 136 then
_r[5] = _r[0]["lv"]
end
if _p <= 138 then
_r[4]["lv"] = _r[5]
end
if _p <= 140 then
_r[5] = {}
end
if _p <= 142 then
_r[4]["st"] = _r[5]
end
if _p <= 144 then
_r[6] = _r[0]["mob"]
end
if _p <= 146 then
if not (_r[6] == nil) then
_p = 149
end
end
if _p <= 148 then
_r[5] = false
_p = 150
end
if _p <= 149 then
_r[5] = true
end
if _p <= 150 then
_r[4]["mob"] = _r[5]
end
if _p <= 152 then
_r[5] = _r[0]["elite"]
end
if _p <= 154 then
_r[4]["elite"] = _r[5]
end
if _p <= 156 then
_r[5] = _r[0]["tf"]
end
if _p <= 158 then
_r[4]["tf"] = _r[5]
end
if _p <= 160 then
_r[5] = _r[0]["minion"]
end
if _p <= 162 then
_r[4]["minion"] = _r[5]
end
if _p <= 164 then
_r[5] = _r[0]["own"]
end
if _p <= 166 then
_r[4]["own"] = _r[5]
end
if _p <= 168 then
_r[5] = _r[0]["ownName"]
end
if _p <= 170 then
_r[4]["ownName"] = _r[5]
end
if _p <= 172 then
_r[5] = _r[0]["crest"]
end
if _p <= 174 then
_r[4]["crest"] = _r[5]
end
if _p <= 176 then
_r[5] = _r[0]["raid"]
end
if _p <= 178 then
_r[4]["raid"] = _r[5]
end
if _p <= 180 then
_r[5] = _r[0]["secret"]
end
if _p <= 182 then
_r[4]["secret"] = _r[5]
end
if _p <= 184 then
_r[5] = _r[0]["rival"]
end
if _p <= 186 then
_r[4]["rival"] = _r[5]
end
if _p <= 188 then
_r[5] = {}
end
if _p <= 190 then
_r[4]["gr"] = _r[5]
end
if _p <= 192 then
_r[5] = _r[0]["el"]
end
if _p <= 194 then
_r[4]["el"] = _r[5]
end
if _p <= 196 then
_r[5] = _u[2][1]
end
if _p <= 197 then
_r[6] = _r[4]
end
if _p <= 198 then
_r[7] = _r[0]
end
if _p <= 199 then
_r[5](_r[6], _r[7])
_t = 11
end
if _p <= 201 then
_r[8] = _r[3]["h"]
end
if _p <= 203 then
_r[10] = _r[3]["foot"]
end
if _p <= 205 then
_r[9] = _r[10][2]
end
if _p <= 206 then
_r[7] = (_r[8] * _r[9])
end
if _p <= 207 then
_r[8] = _u[3][1]
end
if _p <= 208 then
_r[6] = (_r[7] * _r[8])
end
if _p <= 209 then
_r[5] = (_r[6] * _r[2])
end
if _p <= 210 then
_r[4]["h"] = _r[5]
end
if _p <= 212 then
_r[8] = _r[3]["w"]
end
if _p <= 214 then
_r[9] = _u[3][1]
end
if _p <= 215 then
_r[7] = (_r[8] * _r[9])
end
if _p <= 216 then
_r[6] = (_r[7] * _r[2])
end
if _p <= 217 then
_r[8] = _r[0]["rush"]
end
if _p <= 219 then
if not _r[8] then
_p = 222
end
end
if _p <= 220 then
_r[7] = 0.42
end
if _p <= 221 then
_p = 223
end
if _p <= 222 then
_r[7] = 0.5
end
if _p <= 223 then
_r[5] = (_r[6] * _r[7])
end
if _p <= 224 then
_r[4]["w"] = _r[5]
end
if _p <= 226 then
_r[6] = _r[0]["summon"]
end
if _p <= 228 then
if not _r[6] then
_p = 231
end
end
if _p <= 229 then
_r[5] = _u[4][1]
end
if _p <= 230 then
_p = 248
end
if _p <= 231 then
_r[6] = _r[0]["side"]
end
if _p <= 233 then
if not (_r[6] == "foe") then
_p = 245
end
end
if _p <= 235 then
_r[6] = _r[0]["rush"]
end
if _p <= 237 then
if _r[6] then
_p = 245
end
end
if _p <= 238 then
_r[6] = _r[0]["mob"]
end
if _p <= 240 then
if not (_r[6] == nil) then
_p = 245
end
end
if _p <= 242 then
_r[6] = _r[0]["rival"]
end
if _p <= 244 then
if not _r[6] then
_p = 247
end
end
if _p <= 245 then
_r[5] = _u[5][1]
end
if _p <= 246 then
_p = 248
end
if _p <= 247 then
_r[5] = _u[6][1]
end
if _p <= 248 then
_r[4]["tint"] = _r[5]
end
if _p <= 250 then
return _r[4]
end
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = {_r[7]}
_c[2] = {_r[51]}
_c[3] = {_r[15]}
_c[4] = {_r[21]}
_c[5] = {_r[19]}
_c[6] = {_r[20]}
end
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
end
if _p <= 535 then
end
if _p <= 536 then
do
local _c = {}
_r[53] = (function(_u)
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
_r[2] = {["Name"] = 0, ["BackgroundTransparency"] = 1.0, ["AnchorPoint"] = 0, ["Size"] = 0, ["Parent"] = 0}
end
if _p <= 1 then
_r[4] = "U"
end
if _p <= 2 then
_r[5] = _r[0]["id"]
end
if _p <= 4 then
_r[3] = (_r[4] .. _r[5])
end
if _p <= 5 then
_r[2]["Name"] = _r[3]
end
if _p <= 7 then
_r[3] = Vector2["new"]
end
if _p <= 9 then
_r[4] = 0.5
end
if _p <= 10 then
_r[5] = 1
end
if _p <= 11 then
_r[3] = _r[3](_r[4], _r[5])
_t = 10
end
if _p <= 13 then
_r[2]["AnchorPoint"] = _r[3]
end
if _p <= 15 then
_r[3] = UDim2["fromOffset"]
end
if _p <= 17 then
_r[4] = _r[0]["w"]
end
if _p <= 19 then
_r[5] = _r[0]["h"]
end
if _p <= 21 then
_r[3] = _r[3](_r[4], _r[5])
_t = 10
end
if _p <= 23 then
_r[2]["Size"] = _r[3]
end
if _p <= 25 then
_r[3] = _u[0][1]
end
if _p <= 26 then
_r[3] = _r[3]["units"]
end
if _p <= 28 then
_r[2]["Parent"] = _r[3]
end
if _p <= 30 then
_r[3] = Instance["new"]
end
if _p <= 32 then
_r[4] = "Frame"
end
if _p <= 33 then
_r[3] = _r[3](_r[4])
_t = 10
end
if _p <= 35 then
_r[1] = _r[3]
end
if _p <= 36 then
_r[3] = 0
end
if _p <= 37 then
_r[1]["BorderSizePixel"] = _r[3]
end
if _p <= 39 then
_r[3] = pairs
end
if _p <= 41 then
_r[4] = _r[2]
end
if _p <= 42 then
_r[3], _r[4], _r[5] = _r[3](_r[4])
_t = 10
end
if _p <= 44 then
for _v88, _v89 in _r[3], _r[4], _r[5] do
_p = 45
_r[6] = _v88
_r[7] = _v89
_r[5] = _v88
if _p <= 45 then
_r[1][_r[6]] = _r[7]
end
end
end
if _p <= 48 then
_r[3] = {["Name"] = "Shadow", ["BackgroundColor3"] = 0, ["BackgroundTransparency"] = 0.55, ["AnchorPoint"] = 0, ["Position"] = 0, ["Size"] = 0, ["ZIndex"] = 1.0, ["Parent"] = 0}
end
if _p <= 49 then
_r[4] = Color3["new"]
end
if _p <= 51 then
_r[5] = 0
end
if _p <= 52 then
_r[6] = 0
end
if _p <= 53 then
_r[7] = 0
end
if _p <= 54 then
_r[4] = _r[4](_r[5], _r[6], _r[7])
_t = 10
end
if _p <= 56 then
_r[3]["BackgroundColor3"] = _r[4]
end
if _p <= 58 then
_r[4] = Vector2["new"]
end
if _p <= 60 then
_r[5] = 0.5
end
if _p <= 61 then
_r[6] = 0.5
end
if _p <= 62 then
_r[4] = _r[4](_r[5], _r[6])
_t = 10
end
if _p <= 64 then
_r[3]["AnchorPoint"] = _r[4]
end
if _p <= 66 then
_r[4] = UDim2["new"]
end
if _p <= 68 then
_r[5] = 0.5
end
if _p <= 69 then
_r[6] = 0
end
if _p <= 70 then
_r[7] = 1
end
if _p <= 71 then
_r[8] = -1
end
if _p <= 72 then
_r[4] = _r[4](_r[5], _r[6], _r[7], _r[8])
_t = 10
end
if _p <= 74 then
_r[3]["Position"] = _r[4]
end
if _p <= 76 then
_r[4] = UDim2["fromOffset"]
end
if _p <= 78 then
_r[9] = _r[0]["w"]
end
if _p <= 80 then
_r[8] = (_r[9] * 1.2)
end
if _p <= 81 then
_r[7] = (_r[8] / 4.0)
end
if _p <= 82 then
end
if _p <= 83 then
_r[6] = math["floor"]
end
if _p <= 85 then
_r[6] = _r[6](_r[7])
_t = 10
end
if _p <= 86 then
_r[5] = (_r[6] * 4.0)
end
if _p <= 87 then
_r[6] = 16
end
if _p <= 88 then
_r[4] = _r[4](_r[5], _r[6])
_t = 10
end
if _p <= 90 then
_r[3]["Size"] = _r[4]
end
if _p <= 92 then
_r[3]["Parent"] = _r[1]
end
if _p <= 94 then
_r[4] = Instance["new"]
end
if _p <= 96 then
_r[5] = "Frame"
end
if _p <= 97 then
_r[4] = _r[4](_r[5])
_t = 10
end
if _p <= 99 then
_r[2] = _r[4]
end
if _p <= 100 then
_r[4] = 0
end
if _p <= 101 then
_r[2]["BorderSizePixel"] = _r[4]
end
if _p <= 103 then
_r[4] = pairs
end
if _p <= 105 then
_r[5] = _r[3]
end
if _p <= 106 then
_r[4], _r[5], _r[6] = _r[4](_r[5])
_t = 10
end
if _p <= 108 then
for _v36, _v37 in _r[4], _r[5], _r[6] do
_p = 109
_r[7] = _v36
_r[8] = _v37
_r[6] = _v36
if _p <= 109 then
_r[2][_r[7]] = _r[8]
end
end
end
if _p <= 112 then
_r[3] = Instance["new"]
end
if _p <= 114 then
_r[4] = "UICorner"
end
if _p <= 115 then
_r[3] = _r[3](_r[4])
_t = 10
end
if _p <= 117 then
_r[4] = UDim["new"]
end
if _p <= 119 then
_r[5] = 0.5
end
if _p <= 120 then
_r[6] = 0
end
if _p <= 121 then
_r[4] = _r[4](_r[5], _r[6])
_t = 10
end
if _p <= 123 then
_r[3]["CornerRadius"] = _r[4]
end
if _p <= 125 then
_r[3]["Parent"] = _r[2]
end
if _p <= 127 then
_r[4] = {["Name"] = "Body", ["BackgroundTransparency"] = 1.0, ["Size"] = 0, ["ZIndex"] = 2.0, ["Parent"] = 0}
end
if _p <= 128 then
_r[5] = UDim2["fromScale"]
end
if _p <= 130 then
_r[6] = 1
end
if _p <= 131 then
_r[7] = 1
end
if _p <= 132 then
_r[5] = _r[5](_r[6], _r[7])
_t = 10
end
if _p <= 134 then
_r[4]["Size"] = _r[5]
end
if _p <= 136 then
_r[4]["Parent"] = _r[1]
end
if _p <= 138 then
_r[5] = Instance["new"]
end
if _p <= 140 then
_r[6] = "Frame"
end
if _p <= 141 then
_r[5] = _r[5](_r[6])
_t = 10
end
if _p <= 143 then
_r[3] = _r[5]
end
if _p <= 144 then
_r[5] = 0
end
if _p <= 145 then
_r[3]["BorderSizePixel"] = _r[5]
end
if _p <= 147 then
_r[5] = pairs
end
if _p <= 149 then
_r[6] = _r[4]
end
if _p <= 150 then
_r[5], _r[6], _r[7] = _r[5](_r[6])
_t = 10
end
if _p <= 152 then
for _v52, _v53 in _r[5], _r[6], _r[7] do
_p = 153
_r[8] = _v52
_r[9] = _v53
_r[7] = _v52
if _p <= 153 then
_r[3][_r[8]] = _r[9]
end
end
end
if _p <= 156 then
_r[4] = Instance["new"]
end
if _p <= 158 then
_r[5] = "ImageLabel"
end
if _p <= 159 then
_r[4] = _r[4](_r[5])
_t = 10
end
if _p <= 161 then
_r[5] = "Sprite"
end
if _p <= 162 then
_r[4]["Name"] = _r[5]
end
if _p <= 164 then
_r[5] = 1
end
if _p <= 165 then
_r[4]["BackgroundTransparency"] = _r[5]
end
if _p <= 167 then
_r[5] = Enum["ResamplerMode"]["Pixelated"]
end
if _p <= 169 then
_r[4]["ResampleMode"] = _r[5]
end
if _p <= 171 then
_r[5] = _r[0]["tint"]
end
if _p <= 173 then
_r[4]["ImageColor3"] = _r[5]
end
if _p <= 175 then
_r[5] = 2
end
if _p <= 176 then
_r[4]["ZIndex"] = _r[5]
end
if _p <= 178 then
_r[4]["Parent"] = _r[3]
end
if _p <= 180 then
_r[0]["root"] = _r[1]
end
if _p <= 182 then
_r[0]["body"] = _r[3]
end
if _p <= 184 then
_r[0]["sprite"] = _r[4]
end
if _p <= 186 then
_r[0]["shadow"] = _r[2]
end
if _p <= 188 then
return
end
end
end)(_c)
_c[0] = _s[12]
end
end
if _p <= 537 then
end
if _p <= 538 then
do
local _c = {}
_r[54] = (function(_u)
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
_r[1] = Instance["new"]
_r[2] = "TextButton"
_r[1] = _r[1](_r[2])
_t = 7
_r[2] = "Tap"
_r[1]["Name"] = _r[2]
_r[2] = ""
_r[1]["Text"] = _r[2]
_r[2] = 1
_r[1]["BackgroundTransparency"] = _r[2]
_r[2] = Vector2["new"]
_r[3] = 0.5
_r[4] = 1
_r[2] = _r[2](_r[3], _r[4])
_t = 7
_r[1]["AnchorPoint"] = _r[2]
_r[2] = UDim2["fromScale"]
_r[3] = 0.5
_r[4] = 1
_r[2] = _r[2](_r[3], _r[4])
_t = 7
_r[1]["Position"] = _r[2]
_r[2] = UDim2["fromOffset"]
_r[4] = 90
_r[6] = _r[0]["w"]
_r[5] = (_r[6] * 1.2)
_r[3] = math["max"]
_r[3] = _r[3](_r[4], _r[5])
_t = 7
_r[5] = 110
_r[6] = _r[0]["h"]
_r[4] = math["max"]
_r[4] = _r[4](_r[5], _r[6])
_t = 7
_r[2] = _r[2](_r[3], _r[4])
_t = 7
_r[1]["Size"] = _r[2]
_r[2] = 8
_r[1]["ZIndex"] = _r[2]
_r[2] = _r[0]["root"]
_r[1]["Parent"] = _r[2]
_r[2] = _r[1]["Activated"]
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
_r[0] = _r[0]["alive"]
end
if _p <= 3 then
if not _r[0] then
_p = 14
end
end
if _p <= 4 then
_r[0] = _u[1][1]
end
if _p <= 5 then
_r[0] = _r[0]["OnTap"]
end
if _p <= 7 then
if not _r[0] then
_p = 14
end
end
if _p <= 8 then
_r[0] = _u[1][1]
end
if _p <= 9 then
_r[0] = _r[0]["OnTap"]
end
if _p <= 11 then
_r[1] = _u[0][1]
end
if _p <= 12 then
_r[0](_r[1])
_t = 2
end
if _p <= 14 then
return
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = _u[0]
end
_r[3] = _r[2]
_r[3]:Connect(_r[4])
_t = 7
return
end
end)(_c)
_c[0] = {_r[1]}
end
end
if _p <= 539 then
end
if _p <= 540 then
do
local _c = {}
_r[55] = (function(_u)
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
_r[2] = _r[2]["Home"]
end
if _p <= 3 then
_r[3] = _r[0]
end
if _p <= 4 then
_r[2] = _r[2](_r[3])
_t = 7
end
if _p <= 6 then
_r[3] = _u[0][1]
end
if _p <= 7 then
_r[3] = _r[3]["SetPos"]
end
if _p <= 9 then
_r[4] = _r[0]
end
if _p <= 10 then
_r[5] = _r[2]["X"]
end
if _p <= 12 then
_r[6] = _r[2]["Y"]
end
if _p <= 14 then
_r[3](_r[4], _r[5], _r[6])
_t = 7
end
if _p <= 16 then
_r[3] = _u[0][1]
end
if _p <= 17 then
_r[3] = _r[3]["Depth"]
end
if _p <= 19 then
_r[4] = _r[0]
end
if _p <= 20 then
_r[5] = _r[2]["Y"]
end
if _p <= 22 then
_r[3](_r[4], _r[5])
_t = 7
end
if _p <= 24 then
_r[3] = _u[0][1]
end
if _p <= 25 then
_r[3] = _r[3]["SetHp"]
end
if _p <= 27 then
_r[4] = _r[0]
end
if _p <= 28 then
_r[5] = _r[1]["hp"]
end
if _p <= 30 then
_r[3](_r[4], _r[5])
_t = 7
end
if _p <= 32 then
_r[3] = _u[0][1]
end
if _p <= 33 then
_r[3] = _r[3]["SetEnergy"]
end
if _p <= 35 then
_r[4] = _r[0]
end
if _p <= 36 then
_r[5] = _r[0]["energy"]
end
if _p <= 38 then
_r[3](_r[4], _r[5])
_t = 7
end
if _p <= 40 then
_r[3] = _r[1]["oh"]
end
if _p <= 42 then
if not _r[3] then
_p = 58
end
end
if _p <= 43 then
_r[3] = _r[1]["oh"]
end
if _p <= 45 then
_r[4] = 0
end
if _p <= 46 then
if not (_r[4] < _r[3]) then
_p = 58
end
end
if _p <= 48 then
_r[3] = _u[0][1]
end
if _p <= 49 then
_r[3] = _r[3]["SetOverhealth"]
end
if _p <= 51 then
_r[4] = _r[0]
end
if _p <= 52 then
_r[5] = _r[1]["oh"]
end
if _p <= 54 then
_r[6] = _r[1]["ohRate"]
end
if _p <= 56 then
_r[3](_r[4], _r[5], _r[6])
_t = 7
end
if _p <= 58 then
_r[3] = _r[0]["alive"]
end
if _p <= 60 then
if _r[3] then
_p = 66
end
end
if _p <= 61 then
_r[3] = _r[0]["root"]
end
if _p <= 63 then
_r[4] = false
end
if _p <= 64 then
_r[3]["Visible"] = _r[4]
end
if _p <= 66 then
return
end
end
end)(_c)
_c[0] = {_r[1]}
end
end
if _p <= 541 then
end
if _p <= 542 then
_r[56] = function(arg0, arg1, arg2)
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
if _p <= 0 then
_r[4] = _r[1]["n"]
end
if _p <= 2 then
_r[3] = (_r[4] // 2.0)
end
if _p <= 3 then
_r[4] = 0
end
if _p <= 4 then
_r[5] = nil
end
if _p <= 5 then
_r[6] = ipairs
end
if _p <= 7 then
_r[7] = _r[0]["motionHits"]
end
if _p <= 9 then
_r[6], _r[7], _r[8] = _r[6](_r[7])
_t = 26
end
if _p <= 11 then
for _v42, _v43 in _r[6], _r[7], _r[8] do
_p = 12
_r[9] = _v42
_r[10] = _v43
_r[8] = _v42
if _p <= 12 then
if not (_r[2] < _r[10]) then
_p = 117
end
end
if _p <= 14 then
_r[11] = (_r[10] - _r[4])
end
if _p <= 15 then
_r[13] = (_r[2] - _r[4])
end
if _p <= 16 then
_r[12] = (_r[13] / _r[11])
end
if _p <= 17 then
if not (_r[4] == 0.0) then
_p = 90
end
end
if _p <= 19 then
_r[14] = 0.22
end
if _p <= 20 then
_r[15] = (_r[11] * 0.45)
end
if _p <= 21 then
end
if _p <= 23 then
_r[13] = math["min"]
end
if _p <= 25 then
_r[13] = _r[13](_r[14], _r[15])
_t = 26
end
if _p <= 26 then
_r[14] = (_r[10] - _r[13])
end
if _p <= 27 then
if not (_r[2] < _r[14]) then
_p = 79
end
end
if _p <= 29 then
_r[16] = 0.38
end
if _p <= 30 then
end
if _p <= 32 then
_r[17] = _r[14]
end
if _p <= 33 then
_r[15] = math["min"]
end
if _p <= 35 then
_r[15] = _r[15](_r[16], _r[17])
_t = 26
end
if _p <= 36 then
if not (_r[15] < _r[2]) then
_p = 64
end
end
if _p <= 38 then
_r[16] = _r[1]["style"]
end
if _p <= 40 then
if not _r[16] then
_p = 64
end
end
if _p <= 41 then
_r[17] = (_r[2] - _r[15])
end
if _p <= 42 then
_r[18] = (_r[14] - _r[15])
end
if _p <= 43 then
_r[16] = (_r[17] / _r[18])
end
if _p <= 44 then
_r[17] = (_r[3] - 2.0)
end
if _p <= 45 then
_r[22] = (_r[16] * 3.141592653589793)
end
if _p <= 46 then
_r[25] = (_r[14] - _r[15])
end
if _p <= 47 then
_r[24] = (_r[25] / 0.7)
end
if _p <= 48 then
end
if _p <= 49 then
_r[23] = math["ceil"]
end
if _p <= 51 then
_r[23] = _r[23](_r[24])
_t = 26
end
if _p <= 52 then
_r[21] = (_r[22] * _r[23])
end
if _p <= 53 then
end
if _p <= 54 then
_r[20] = math["sin"]
end
if _p <= 56 then
_r[20] = _r[20](_r[21])
_t = 26
end
if _p <= 57 then
_r[19] = (_r[20] ^ 2.0)
end
if _p <= 58 then
end
if _p <= 59 then
_r[18] = math["round"]
end
if _p <= 61 then
_r[18] = _r[18](_r[19])
_t = 26
end
if _p <= 62 then
_r[5] = (_r[17] - _r[18])
end
if _p <= 63 then
_p = 120
do break end
end
if _p <= 64 then
_r[18] = (_r[3] - 2.0)
end
if _p <= 65 then
_r[20] = 1
end
if _p <= 66 then
_r[21] = (_r[2] / _r[15])
end
if _p <= 67 then
end
if _p <= 69 then
_r[19] = math["min"]
end
if _p <= 71 then
_r[19] = _r[19](_r[20], _r[21])
_t = 26
end
if _p <= 72 then
_r[17] = (_r[18] * _r[19])
end
if _p <= 73 then
end
if _p <= 74 then
_r[16] = math["floor"]
end
if _p <= 76 then
_r[16] = _r[16](_r[17])
_t = 26
end
if _p <= 77 then
_r[5] = _r[16]
end
if _p <= 78 then
_p = 120
do break end
end
if _p <= 79 then
_r[15] = (_r[3] - 2.0)
end
if _p <= 80 then
_r[19] = 2
end
if _p <= 81 then
_r[20] = (_r[2] - _r[14])
end
if _p <= 82 then
_r[18] = (_r[19] * _r[20])
end
if _p <= 83 then
_r[17] = (_r[18] / _r[13])
end
if _p <= 84 then
end
if _p <= 85 then
_r[16] = math["floor"]
end
if _p <= 87 then
_r[16] = _r[16](_r[17])
_t = 26
end
if _p <= 88 then
_r[5] = (_r[15] + _r[16])
end
if _p <= 89 then
_p = 120
do break end
end
if _p <= 90 then
_r[14] = (_r[3] - 2.0)
end
if _p <= 91 then
_r[17] = _r[1]["fps"]
end
if _p <= 93 then
_r[16] = (_r[11] * _r[17])
end
if _p <= 94 then
end
if _p <= 95 then
_r[15] = math["floor"]
end
if _p <= 97 then
_r[15] = _r[15](_r[16])
_t = 26
end
if _p <= 98 then
end
if _p <= 100 then
_r[13] = math["min"]
end
if _p <= 102 then
_r[13] = _r[13](_r[14], _r[15])
_t = 26
end
if _p <= 103 then
_r[19] = 3.141592653589793
end
if _p <= 104 then
_r[18] = (_r[19] * _r[12])
end
if _p <= 105 then
end
if _p <= 106 then
_r[17] = math["sin"]
end
if _p <= 108 then
_r[17] = _r[17](_r[18])
_t = 26
end
if _p <= 109 then
_r[16] = (_r[13] * _r[17])
end
if _p <= 110 then
_r[15] = (_r[16] + 0.5)
end
if _p <= 111 then
end
if _p <= 112 then
_r[14] = math["floor"]
end
if _p <= 114 then
_r[14] = _r[14](_r[15])
_t = 26
end
if _p <= 115 then
_r[5] = (_r[3] - _r[14])
end
if _p <= 116 then
_p = 120
do break end
end
if _p <= 117 then
_r[4] = _r[10]
end
end
end
if _p <= 120 then
if _r[5] then
_p = 156
end
end
if _p <= 121 then
_r[7] = 0.5
end
if _p <= 122 then
_r[9] = _r[0]["motionDuration"]
end
if _p <= 124 then
_r[8] = (_r[9] - _r[4])
end
if _p <= 125 then
end
if _p <= 127 then
_r[6] = math["min"]
end
if _p <= 129 then
_r[6] = _r[6](_r[7], _r[8])
_t = 26
end
if _p <= 130 then
_r[9] = (_r[2] - _r[4])
end
if _p <= 131 then
_r[8] = (_r[9] / _r[6])
end
if _p <= 132 then
_r[9] = 0
end
if _p <= 133 then
_r[10] = 1
end
if _p <= 134 then
end
if _p <= 135 then
_r[7] = math["clamp"]
end
if _p <= 137 then
_r[7] = _r[7](_r[8], _r[9], _r[10])
_t = 26
end
if _p <= 138 then
_r[11] = _r[1]["n"]
end
if _p <= 140 then
_r[10] = (_r[11] - _r[3])
end
if _p <= 141 then
_r[9] = (_r[10] - 1.0)
end
if _p <= 142 then
_r[13] = _r[1]["n"]
end
if _p <= 144 then
_r[12] = (_r[13] - _r[3])
end
if _p <= 145 then
_r[11] = (_r[7] * _r[12])
end
if _p <= 146 then
end
if _p <= 147 then
_r[10] = math["floor"]
end
if _p <= 149 then
_r[10] = _r[10](_r[11])
_t = 26
end
if _p <= 150 then
end
if _p <= 152 then
_r[8] = math["min"]
end
if _p <= 154 then
_r[8] = _r[8](_r[9], _r[10])
_t = 26
end
if _p <= 155 then
_r[5] = (_r[3] + _r[8])
end
if _p <= 156 then
_r[8] = _r[0]["motionClip"]
end
if _p <= 158 then
_r[9] = _r[1]["n"]
end
if _p <= 160 then
_r[7] = (_r[8] * _r[9])
end
if _p <= 161 then
_r[6] = (_r[7] + _r[5])
end
if _p <= 162 then
return _r[6]
end
end
end
if _p <= 543 then
_r[57] = {["s"] = 0, ["p"] = 0, ["k"] = 0, ["h"] = 0, ["b"] = 0, ["g"] = 0, ["m"] = 0, ["w"] = 0}
end
if _p <= 544 then
_r[58] = {}
end
if _p <= 546 then
_r[59] = -0.065
end
if _p <= 547 then
_r[60] = 0.13
end
if _p <= 548 then
_r[61] = 0.055
end
if _p <= 549 then
_r[58][1] = _r[59]
_r[58][2] = _r[60]
_r[58][3] = _r[61]
end
if _p <= 551 then
_r[57]["s"] = _r[58]
end
if _p <= 553 then
_r[58] = {}
end
if _p <= 555 then
_r[59] = -0.083
end
if _p <= 556 then
_r[60] = 0.146
end
if _p <= 557 then
_r[61] = 0.04
end
if _p <= 558 then
_r[58][1] = _r[59]
_r[58][2] = _r[60]
_r[58][3] = _r[61]
end
if _p <= 560 then
_r[57]["p"] = _r[58]
end
if _p <= 562 then
_r[58] = {}
end
if _p <= 564 then
_r[59] = -0.06
end
if _p <= 565 then
_r[60] = 0.155
end
if _p <= 566 then
_r[61] = 0.13
end
if _p <= 567 then
_r[58][1] = _r[59]
_r[58][2] = _r[60]
_r[58][3] = _r[61]
end
if _p <= 569 then
_r[57]["k"] = _r[58]
end
if _p <= 571 then
_r[58] = {}
end
if _p <= 573 then
_r[59] = -0.046
end
if _p <= 574 then
_r[60] = 0.1
end
if _p <= 575 then
_r[61] = 0.035
end
if _p <= 576 then
_r[58][1] = _r[59]
_r[58][2] = _r[60]
_r[58][3] = _r[61]
end
if _p <= 578 then
_r[57]["h"] = _r[58]
end
if _p <= 580 then
_r[58] = {}
end
if _p <= 582 then
_r[59] = -0.087
end
if _p <= 583 then
_r[60] = 0.17
end
if _p <= 584 then
_r[61] = 0.095
end
if _p <= 585 then
_r[58][1] = _r[59]
_r[58][2] = _r[60]
_r[58][3] = _r[61]
end
if _p <= 587 then
_r[57]["b"] = _r[58]
end
if _p <= 589 then
_r[58] = {}
end
if _p <= 591 then
_r[59] = 0.022
end
if _p <= 592 then
_r[60] = -0.079
end
if _p <= 593 then
_r[61] = 0.014
end
if _p <= 594 then
_r[58][1] = _r[59]
_r[58][2] = _r[60]
_r[58][3] = _r[61]
end
if _p <= 596 then
_r[57]["g"] = _r[58]
end
if _p <= 598 then
_r[58] = {}
end
if _p <= 600 then
_r[59] = -0.055
end
if _p <= 601 then
_r[60] = 0.05
end
if _p <= 602 then
_r[61] = 0.075
end
if _p <= 603 then
_r[58][1] = _r[59]
_r[58][2] = _r[60]
_r[58][3] = _r[61]
end
if _p <= 605 then
_r[57]["m"] = _r[58]
end
if _p <= 607 then
_r[58] = {}
end
if _p <= 609 then
_r[59] = -0.062
end
if _p <= 610 then
_r[60] = 0.075
end
if _p <= 611 then
_r[61] = 0.13
end
if _p <= 612 then
_r[58][1] = _r[59]
_r[58][2] = _r[60]
_r[58][3] = _r[61]
end
if _p <= 614 then
_r[57]["w"] = _r[58]
end
if _p <= 616 then
do
local _c = {}
_r[58] = (function(_u)
return function(arg0, arg1, arg2)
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
if _p <= 0 then
_r[4] = _u[0][1]
end
if _p <= 1 then
_r[5] = _r[1]["style"]
end
if _p <= 3 then
_r[3] = _r[4][_r[5]]
end
if _p <= 4 then
if _r[3] then
_p = 8
end
end
if _p <= 5 then
_r[4] = 0
end
if _p <= 6 then
_r[5] = 0
end
if _p <= 7 then
return _r[4], _r[5]
end
if _p <= 8 then
_r[4] = function(arg0)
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
_r[3] = 0
_r[4] = 1
_r[2] = _r[0]
_r[1] = math["clamp"]
_r[1] = _r[1](_r[2], _r[3], _r[4])
_t = 6
_r[0] = _r[1]
_r[2] = (_r[0] * _r[0])
_r[5] = 2
_r[4] = (_r[5] * _r[0])
_r[3] = (3.0 - _r[4])
_r[1] = (_r[2] * _r[3])
return _r[1]
end
end
if _p <= 9 then
_r[6] = _r[0]["sh"]
end
if _p <= 11 then
_r[5] = (_r[6] * 0.78)
end
if _p <= 12 then
_r[7] = _r[0]["motionClip"]
end
if _p <= 14 then
if (_r[7] == 2.0) then
_p = 17
end
end
if _p <= 16 then
_r[6] = false
_p = 18
end
if _p <= 17 then
_r[6] = true
end
if _p <= 18 then
_r[8] = _r[0]["motionHits"]
end
if _p <= 20 then
_r[7] = _r[8][1]
end
if _p <= 21 then
_r[8] = 0
end
if _p <= 22 then
_r[9] = 0
end
if _p <= 23 then
_r[10] = 0
end
if _p <= 24 then
_r[11] = _r[6]
end
if _p <= 25 then
if not _r[11] then
_p = 37
end
end
if _p <= 26 then
_r[11] = true
end
if _p <= 27 then
_r[12] = _r[1]["style"]
end
if _p <= 29 then
if (_r[12] == "m") then
_p = 37
end
end
if _p <= 31 then
_r[12] = _r[1]["style"]
end
if _p <= 33 then
if (_r[12] == "w") then
_p = 36
end
end
if _p <= 35 then
_r[11] = false
_p = 37
end
if _p <= 36 then
_r[11] = true
end
if _p <= 37 then
_r[12] = 0
end
if _p <= 38 then
_r[13] = ipairs
end
if _p <= 40 then
_r[14] = _r[0]["motionHits"]
end
if _p <= 42 then
_r[13], _r[14], _r[15] = _r[13](_r[14])
_t = 27
end
if _p <= 44 then
for _v88, _v89 in _r[13], _r[14], _r[15] do
_p = 45
_r[16] = _v88
_r[17] = _v89
_r[15] = _v88
if _p <= 45 then
if not (_r[2] < _r[17]) then
_p = 157
end
end
if _p <= 47 then
_r[18] = (_r[17] - _r[8])
end
if _p <= 48 then
_r[20] = (_r[2] - _r[8])
end
if _p <= 49 then
_r[19] = (_r[20] / _r[18])
end
if _p <= 50 then
if not (_r[8] == 0.0) then
_p = 127
end
end
if _p <= 52 then
_r[21] = 0.21
end
if _p <= 53 then
_r[22] = (_r[7] * 0.44)
end
if _p <= 54 then
end
if _p <= 56 then
_r[20] = math["min"]
end
if _p <= 58 then
_r[20] = _r[20](_r[21], _r[22])
_t = 27
end
if _p <= 59 then
_r[23] = (_r[2] - _r[7])
end
if _p <= 60 then
_r[22] = (_r[23] + _r[20])
end
if _p <= 61 then
_r[21] = (_r[22] / _r[20])
end
if _p <= 62 then
_r[24] = 0
end
if _p <= 63 then
_r[25] = 1
end
if _p <= 64 then
end
if _p <= 66 then
_r[23] = _r[21]
end
if _p <= 67 then
_r[22] = math["clamp"]
end
if _p <= 69 then
_r[22] = _r[22](_r[23], _r[24], _r[25])
_t = 27
end
if _p <= 70 then
_r[21] = _r[22]
end
if _p <= 71 then
_r[22] = (_r[21] * _r[21])
end
if _p <= 72 then
_r[25] = 2
end
if _p <= 73 then
_r[24] = (_r[25] * _r[21])
end
if _p <= 74 then
_r[23] = (3.0 - _r[24])
end
if _p <= 75 then
_r[10] = (_r[22] * _r[23])
end
if _p <= 76 then
_r[24] = (_r[7] - _r[20])
end
if _p <= 77 then
end
if _p <= 79 then
_r[25] = 0.32
end
if _p <= 80 then
_r[23] = math["min"]
end
if _p <= 82 then
_r[23] = _r[23](_r[24], _r[25])
_t = 27
end
if _p <= 83 then
_r[22] = (_r[2] / _r[23])
end
if _p <= 84 then
_r[25] = 0
end
if _p <= 85 then
_r[26] = 1
end
if _p <= 86 then
end
if _p <= 88 then
_r[24] = _r[22]
end
if _p <= 89 then
_r[23] = math["clamp"]
end
if _p <= 91 then
_r[23] = _r[23](_r[24], _r[25], _r[26])
_t = 27
end
if _p <= 92 then
_r[22] = _r[23]
end
if _p <= 93 then
_r[23] = (_r[22] * _r[22])
end
if _p <= 94 then
_r[26] = 2
end
if _p <= 95 then
_r[25] = (_r[26] * _r[22])
end
if _p <= 96 then
_r[24] = (3.0 - _r[25])
end
if _p <= 97 then
_r[21] = (_r[23] * _r[24])
end
if _p <= 98 then
_r[22] = (1.0 - _r[10])
end
if _p <= 99 then
_r[9] = (_r[21] * _r[22])
end
if _p <= 100 then
if not _r[11] then
_p = 124
end
end
if _p <= 101 then
_r[24] = 0.5
end
if _p <= 102 then
end
if _p <= 104 then
_r[25] = _r[7]
end
if _p <= 105 then
_r[23] = math["min"]
end
if _p <= 107 then
_r[23] = _r[23](_r[24], _r[25])
_t = 27
end
if _p <= 108 then
_r[22] = (_r[2] / _r[23])
end
if _p <= 109 then
_r[25] = 0
end
if _p <= 110 then
_r[26] = 1
end
if _p <= 111 then
end
if _p <= 113 then
_r[24] = _r[22]
end
if _p <= 114 then
_r[23] = math["clamp"]
end
if _p <= 116 then
_r[23] = _r[23](_r[24], _r[25], _r[26])
_t = 27
end
if _p <= 117 then
_r[22] = _r[23]
end
if _p <= 118 then
_r[23] = (_r[22] * _r[22])
end
if _p <= 119 then
_r[26] = 2
end
if _p <= 120 then
_r[25] = (_r[26] * _r[22])
end
if _p <= 121 then
_r[24] = (3.0 - _r[25])
end
if _p <= 122 then
_r[21] = (_r[23] * _r[24])
end
if _p <= 123 then
if _r[21] then
_p = 125
end
end
if _p <= 124 then
_r[21] = _r[10]
end
if _p <= 125 then
_r[12] = _r[21]
end
if _p <= 126 then
_p = 160
do break end
end
if _p <= 127 then
_r[22] = (_r[19] * 3.141592653589793)
end
if _p <= 128 then
end
if _p <= 129 then
_r[21] = math["sin"]
end
if _p <= 131 then
_r[21] = _r[21](_r[22])
_t = 27
end
if _p <= 132 then
_r[20] = (_r[21] ^ 2.0)
end
if _p <= 133 then
_r[22] = 1
end
if _p <= 134 then
_r[23] = (_r[18] / 0.48)
end
if _p <= 135 then
end
if _p <= 137 then
_r[21] = math["min"]
end
if _p <= 139 then
_r[21] = _r[21](_r[22], _r[23])
_t = 27
end
if _p <= 140 then
_r[9] = (_r[20] * _r[21])
end
if _p <= 141 then
_r[24] = 1
end
if _p <= 142 then
_r[25] = (_r[21] * 1.4)
end
if _p <= 143 then
end
if _p <= 145 then
_r[23] = math["min"]
end
if _p <= 147 then
_r[23] = _r[23](_r[24], _r[25])
_t = 27
end
if _p <= 148 then
_r[22] = (_r[20] * _r[23])
end
if _p <= 149 then
_r[10] = (1.0 - _r[22])
end
if _p <= 150 then
if not _r[11] then
_p = 154
end
end
if _p <= 151 then
_r[23] = (_r[20] * 0.25)
end
if _p <= 152 then
_r[22] = (1.0 - _r[23])
end
if _p <= 153 then
if _r[22] then
_p = 155
end
end
if _p <= 154 then
_r[22] = _r[10]
end
if _p <= 155 then
_r[12] = _r[22]
end
if _p <= 156 then
_p = 160
do break end
end
if _p <= 157 then
_r[8] = _r[17]
end
end
end
if _p <= 160 then
if not (_r[8] <= _r[2]) then
_p = 214
end
end
if _p <= 162 then
_r[14] = _r[0]["motionHits"]
end
if _p <= 164 then
_r[16] = _r[0]["motionHits"]
end
if _p <= 166 then
_r[15] = (#_r[16])
end
if _p <= 167 then
_r[13] = _r[14][_r[15]]
end
if _p <= 168 then
if not (_r[8] == _r[13]) then
_p = 214
end
end
if _p <= 170 then
_r[13] = (_r[2] - _r[8])
end
if _p <= 171 then
_r[16] = _r[0]["motionDuration"]
end
if _p <= 173 then
_r[15] = (_r[16] - _r[8])
end
if _p <= 174 then
end
if _p <= 176 then
_r[16] = 0.48
end
if _p <= 177 then
_r[14] = math["min"]
end
if _p <= 179 then
_r[14] = _r[14](_r[15], _r[16])
_t = 27
end
if _p <= 180 then
_r[7] = (_r[13] / _r[14])
end
if _p <= 181 then
_r[15] = (_r[7] - 0.1)
end
if _p <= 182 then
_r[14] = (_r[15] / 0.9)
end
if _p <= 183 then
_r[17] = 0
end
if _p <= 184 then
_r[18] = 1
end
if _p <= 185 then
end
if _p <= 187 then
_r[16] = _r[14]
end
if _p <= 188 then
_r[15] = math["clamp"]
end
if _p <= 190 then
_r[15] = _r[15](_r[16], _r[17], _r[18])
_t = 27
end
if _p <= 191 then
_r[14] = _r[15]
end
if _p <= 192 then
_r[15] = (_r[14] * _r[14])
end
if _p <= 193 then
_r[18] = 2
end
if _p <= 194 then
_r[17] = (_r[18] * _r[14])
end
if _p <= 195 then
_r[16] = (3.0 - _r[17])
end
if _p <= 196 then
_r[13] = (_r[15] * _r[16])
end
if _p <= 197 then
_r[10] = (1.0 - _r[13])
end
if _p <= 198 then
_r[14] = _r[7]
end
if _p <= 199 then
_r[17] = 0
end
if _p <= 200 then
_r[18] = 1
end
if _p <= 201 then
end
if _p <= 203 then
_r[16] = _r[14]
end
if _p <= 204 then
_r[15] = math["clamp"]
end
if _p <= 206 then
_r[15] = _r[15](_r[16], _r[17], _r[18])
_t = 27
end
if _p <= 207 then
_r[14] = _r[15]
end
if _p <= 208 then
_r[15] = (_r[14] * _r[14])
end
if _p <= 209 then
_r[18] = 2
end
if _p <= 210 then
_r[17] = (_r[18] * _r[14])
end
if _p <= 211 then
_r[16] = (3.0 - _r[17])
end
if _p <= 212 then
_r[13] = (_r[15] * _r[16])
end
if _p <= 213 then
_r[12] = (1.0 - _r[13])
end
if _p <= 214 then
_r[15] = _r[3][1]
end
if _p <= 215 then
_r[14] = (_r[15] * _r[9])
end
if _p <= 216 then
_r[16] = _r[3][2]
end
if _p <= 217 then
_r[15] = (_r[16] * _r[10])
end
if _p <= 218 then
_r[13] = (_r[14] + _r[15])
end
if _p <= 219 then
if not _r[6] then
_p = 222
end
end
if _p <= 220 then
_r[14] = 1.18
end
if _p <= 221 then
_p = 223
end
if _p <= 222 then
_r[14] = 1
end
if _p <= 223 then
_r[8] = (_r[13] * _r[14])
end
if _p <= 224 then
_r[15] = _r[3][3]
end
if _p <= 225 then
_r[14] = (-_r[15])
end
if _p <= 226 then
_r[13] = (_r[14] * _r[12])
end
if _p <= 227 then
if not _r[11] then
_p = 230
end
end
if _p <= 228 then
_r[14] = 1.72
end
if _p <= 229 then
_p = 231
end
if _p <= 230 then
_r[14] = 1
end
if _p <= 231 then
_r[10] = (_r[13] * _r[14])
end
if _p <= 232 then
_r[15] = _r[0]["dir"]
end
if _p <= 234 then
_r[14] = (_r[15] * _r[8])
end
if _p <= 235 then
_r[13] = (_r[14] * _r[5])
end
if _p <= 236 then
_r[14] = (_r[10] * _r[5])
end
if _p <= 237 then
return _r[13], _r[14]
end
end
end)(_c)
_c[0] = {_r[57]}
end
end
if _p <= 617 then
end
if _p <= 618 then
do
local _c = {}
_r[59] = (function(_u)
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
_r[2] = _r[0]["fps"]
end
if _p <= 2 then
if not _r[2] then
_p = 19
end
end
if _p <= 3 then
_r[6] = os["clock"]
end
if _p <= 5 then
_r[6] = _r[6]()
_t = 9
end
if _p <= 7 then
_r[7] = _r[0]["fps"]
end
if _p <= 9 then
_r[5] = (_r[6] * _r[7])
end
if _p <= 10 then
_r[4] = (_r[5] + _r[1])
end
if _p <= 11 then
end
if _p <= 12 then
_r[3] = math["floor"]
end
if _p <= 14 then
_r[3] = _r[3](_r[4])
_t = 9
end
if _p <= 15 then
_r[4] = _r[0]["n"]
end
if _p <= 17 then
_r[2] = (_r[3] % _r[4])
end
if _p <= 18 then
return _r[2]
end
if _p <= 19 then
_r[3] = 1
end
if _p <= 20 then
_r[6] = _r[0]["n"]
end
if _p <= 22 then
_r[5] = (_r[6] * 2.0)
end
if _p <= 23 then
_r[4] = (_r[5] - 2.0)
end
if _p <= 24 then
end
if _p <= 26 then
_r[2] = math["max"]
end
if _p <= 28 then
_r[2] = _r[2](_r[3], _r[4])
_t = 9
end
if _p <= 29 then
_r[7] = os["clock"]
end
if _p <= 31 then
_r[7] = _r[7]()
_t = 9
end
if _p <= 33 then
_r[8] = _u[0][1]
end
if _p <= 34 then
_r[8] = _r[8]["AnimFps"]
end
if _p <= 36 then
_r[6] = (_r[7] * _r[8])
end
if _p <= 37 then
_r[5] = (_r[6] + _r[1])
end
if _p <= 38 then
end
if _p <= 39 then
_r[4] = math["floor"]
end
if _p <= 41 then
_r[4] = _r[4](_r[5])
_t = 9
end
if _p <= 42 then
_r[3] = (_r[4] % _r[2])
end
if _p <= 43 then
_r[5] = _r[0]["n"]
end
if _p <= 45 then
if not (_r[3] < _r[5]) then
_p = 49
end
end
if _p <= 47 then
_r[4] = _r[3]
end
if _p <= 48 then
if _r[4] then
_p = 50
end
end
if _p <= 49 then
_r[4] = (_r[2] - _r[3])
end
if _p <= 50 then
return _r[4]
end
end
end)(_c)
_c[0] = {_r[1]}
end
end
if _p <= 619 then
end
if _p <= 620 then
do
local _c = {}
_r[60] = (function(_u)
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
_r[2] = math["random"]
end
if _p <= 2 then
_r[2] = _r[2]()
_t = 14
end
if _p <= 4 then
_r[1] = (_r[2] * 6.0)
end
if _p <= 5 then
_r[2] = -1
end
if _p <= 6 then
while true do
_p = 6
_r[3] = _r[0]["root"]
if _p <= 8 then
_r[3] = _r[3]["Parent"]
end
if _p <= 10 then
if not _r[3] then
_p = 308
do break end
end
end
if _p <= 11 then
_r[3] = _r[0]["anim"]
end
if _p <= 13 then
_r[4] = nil
end
if _p <= 14 then
_r[5] = nil
end
if _p <= 15 then
_r[6] = _r[0]["rig"]
end
if _p <= 17 then
if not _r[6] then
_p = 35
end
end
if _p <= 18 then
_r[6] = _u[0][1]
end
if _p <= 19 then
_r[6] = _r[6]["Step"]
end
if _p <= 21 then
_r[7] = _r[0]
end
if _p <= 22 then
_r[8] = _u[1][1]
end
if _p <= 23 then
_r[8] = _r[8]["now"]
end
if _p <= 25 then
_r[8] = _r[8]()
_t = 14
end
if _p <= 27 then
_r[9] = false
end
if _p <= 28 then
_r[10] = _u[1][1]
end
if _p <= 29 then
_r[10] = _r[10]["speed"]
end
if _p <= 31 then
_r[6], _r[7] = _r[6](_r[7], _r[8], _r[9], _r[10])
_t = 14
end
if _p <= 33 then
_r[4] = _r[6]
end
if _p <= 34 then
_r[5] = _r[7]
end
if _p <= 35 then
if not _r[3] then
_p = 208
end
end
if _p <= 36 then
_r[6] = _r[0]["sheetToken"]
end
if _p <= 38 then
if _r[6] then
_p = 208
end
end
if _p <= 39 then
_r[6] = _r[0]["alive"]
end
if _p <= 41 then
if not _r[6] then
_p = 208
end
end
if _p <= 42 then
_r[6] = _r[0]["lying"]
end
if _p <= 44 then
if _r[6] then
_p = 208
end
end
if _p <= 45 then
_r[6] = _u[2][1]
end
if _p <= 46 then
_r[7] = _r[3]
end
if _p <= 47 then
_r[8] = _r[1]
end
if _p <= 48 then
_r[6] = _r[6](_r[7], _r[8])
_t = 14
end
if _p <= 50 then
_r[7] = 0
end
if _p <= 51 then
_r[8] = 0
end
if _p <= 52 then
_r[9] = _r[3]["first"]
end
if _p <= 54 then
if not _r[9] then
_p = 118
end
end
if _p <= 55 then
_r[9] = _r[0]["busy"]
end
if _p <= 57 then
if not _r[9] then
_p = 118
end
end
if _p <= 58 then
_r[9] = _r[0]["motionToken"]
end
if _p <= 60 then
_r[10] = _r[0]["moveToken"]
end
if _p <= 62 then
if not (_r[9] == _r[10]) then
_p = 118
end
end
if _p <= 64 then
_r[9] = _r[0]["motionStart"]
end
if _p <= 66 then
if not _r[9] then
_p = 118
end
end
if _p <= 67 then
_r[10] = _u[1][1]
end
if _p <= 68 then
_r[10] = _r[10]["now"]
end
if _p <= 70 then
_r[10] = _r[10]()
_t = 14
end
if _p <= 72 then
_r[11] = _r[0]["motionStart"]
end
if _p <= 74 then
_r[9] = (_r[10] - _r[11])
end
if _p <= 75 then
_r[12] = 0
end
if _p <= 76 then
_r[13] = _r[0]["motionDuration"]
end
if _p <= 78 then
end
if _p <= 80 then
_r[11] = _r[9]
end
if _p <= 81 then
_r[10] = math["clamp"]
end
if _p <= 83 then
_r[10] = _r[10](_r[11], _r[12], _r[13])
_t = 14
end
if _p <= 84 then
_r[9] = _r[10]
end
if _p <= 85 then
_r[10] = _u[3][1]
end
if _p <= 86 then
_r[11] = _r[0]
end
if _p <= 87 then
_r[12] = _r[3]
end
if _p <= 88 then
_r[13] = _r[9]
end
if _p <= 89 then
_r[10] = _r[10](_r[11], _r[12], _r[13])
_t = 14
end
if _p <= 91 then
_r[6] = _r[10]
end
if _p <= 92 then
_r[10] = _r[3]["style"]
end
if _p <= 94 then
if not _r[10] then
_p = 114
end
end
if _p <= 95 then
if _r[4] then
_p = 114
end
end
if _p <= 96 then
_r[10] = _r[0]["rig"]
end
if _p <= 98 then
if not _r[10] then
_p = 106
end
end
if _p <= 99 then
_r[10] = _r[0]["rig"]
end
if _p <= 101 then
_r[10] = _r[10]["m"]
end
if _p <= 103 then
_r[10] = _r[10]["frames"]
end
if _p <= 105 then
if _r[10] then
_p = 114
end
end
if _p <= 106 then
_r[10] = _u[4][1]
end
if _p <= 107 then
_r[11] = _r[0]
end
if _p <= 108 then
_r[12] = _r[3]
end
if _p <= 109 then
_r[13] = _r[9]
end
if _p <= 110 then
_r[10], _r[11] = _r[10](_r[11], _r[12], _r[13])
_t = 14
end
if _p <= 112 then
_r[7] = _r[10]
end
if _p <= 113 then
_r[8] = _r[11]
end
if _p <= 114 then
_r[10] = nil
end
if _p <= 115 then
_r[0]["idleStart"] = _r[10]
end
if _p <= 117 then
_p = 158
end
if _p <= 118 then
_r[9] = _r[3]["clips"]
end
if _p <= 120 then
if _r[9] then
_p = 124
end
end
if _p <= 121 then
_r[9] = _r[3]["battle"]
end
if _p <= 123 then
if not _r[9] then
_p = 158
end
end
if _p <= 124 then
_r[9] = os["clock"]
end
if _p <= 126 then
_r[9] = _r[9]()
_t = 14
end
if _p <= 128 then
_r[10] = _r[0]["idleStart"]
end
if _p <= 130 then
if _r[10] then
_p = 145
end
end
if _p <= 131 then
_r[11] = _r[0]["frame"]
end
if _p <= 133 then
_r[12] = _r[3]["n"]
end
if _p <= 135 then
if not (_r[12] <= _r[11]) then
_p = 139
end
end
if _p <= 137 then
_r[10] = _r[9]
end
if _p <= 138 then
if _r[10] then
_p = 143
end
end
if _p <= 139 then
_r[12] = _r[3]["fps"]
end
if _p <= 141 then
_r[11] = (_r[1] / _r[12])
end
if _p <= 142 then
_r[10] = (_r[9] - _r[11])
end
if _p <= 143 then
_r[0]["idleStart"] = _r[10]
end
if _p <= 145 then
_r[13] = _r[0]["idleStart"]
end
if _p <= 147 then
_r[12] = (_r[9] - _r[13])
end
if _p <= 148 then
_r[13] = _r[3]["fps"]
end
if _p <= 150 then
_r[11] = (_r[12] * _r[13])
end
if _p <= 151 then
end
if _p <= 152 then
_r[10] = math["floor"]
end
if _p <= 154 then
_r[10] = _r[10](_r[11])
_t = 14
end
if _p <= 155 then
_r[11] = _r[3]["n"]
end
if _p <= 157 then
_r[6] = (_r[10] % _r[11])
end
if _p <= 158 then
if not _r[4] then
_p = 161
end
end
if _p <= 159 then
_r[7] = _r[4]
end
if _p <= 160 then
_r[8] = _r[5]
end
if _p <= 161 then
_r[10] = _r[0]["frame"]
end
if _p <= 163 then
if not (_r[6] == _r[10]) then
_p = 166
end
end
if _p <= 165 then
_r[9] = false
_p = 167
end
if _p <= 166 then
_r[9] = true
end
if _p <= 167 then
if not _r[9] then
_p = 173
end
end
if _p <= 168 then
_r[10] = _u[5][1]
end
if _p <= 169 then
_r[11] = _r[0]
end
if _p <= 170 then
_r[12] = _r[6]
end
if _p <= 171 then
_r[10](_r[11], _r[12])
_t = 14
end
if _p <= 173 then
if _r[4] then
_p = 177
end
end
if _p <= 174 then
_r[10] = _r[3]["style"]
end
if _p <= 176 then
if not _r[10] then
_p = 196
end
end
if _p <= 177 then
if _r[9] then
_p = 186
end
end
if _p <= 178 then
_r[10] = _r[0]["motionX"]
end
if _p <= 180 then
if not (_r[7] == _r[10]) then
_p = 186
end
end
if _p <= 182 then
_r[10] = _r[0]["motionY"]
end
if _p <= 184 then
if (_r[8] == _r[10]) then
_p = 196
end
end
if _p <= 186 then
_r[0]["motionX"] = _r[7]
end
if _p <= 188 then
_r[0]["motionY"] = _r[8]
end
if _p <= 190 then
_r[10] = _u[6][1]
end
if _p <= 191 then
_r[11] = _r[0]
end
if _p <= 192 then
_r[12] = _r[0]["sq"]
end
if _p <= 194 then
_r[10](_r[11], _r[12])
_t = 14
end
if _p <= 196 then
if (_r[2] == 0.0) then
_p = 276
end
end
if _p <= 198 then
_r[10] = _r[0]["busy"]
end
if _p <= 200 then
if _r[10] then
_p = 276
end
end
if _p <= 201 then
_r[2] = 0
end
if _p <= 202 then
_r[10] = _u[6][1]
end
if _p <= 203 then
_r[11] = _r[0]
end
if _p <= 204 then
_r[12] = 0
end
if _p <= 205 then
_r[10](_r[11], _r[12])
_t = 14
end
if _p <= 207 then
_p = 276
end
if _p <= 208 then
_r[6] = _r[0]["alive"]
end
if _p <= 210 then
if not _r[6] then
_p = 242
end
end
if _p <= 211 then
_r[6] = _r[0]["busy"]
end
if _p <= 213 then
if _r[6] then
_p = 242
end
end
if _p <= 214 then
_r[6] = _r[0]["lying"]
end
if _p <= 216 then
if _r[6] then
_p = 242
end
end
if _p <= 217 then
_r[6] = _u[7][1]
end
if _p <= 218 then
_r[6] = _r[6]["Lively"]
end
if _p <= 220 then
if not _r[6] then
_p = 242
end
end
if _p <= 221 then
_r[2] = -1
end
if _p <= 222 then
_r[6] = _u[6][1]
end
if _p <= 223 then
_r[7] = _r[0]
end
if _p <= 224 then
_r[13] = os["clock"]
end
if _p <= 226 then
_r[13] = _r[13]()
_t = 14
end
if _p <= 228 then
_r[12] = (_r[13] * 3.2)
end
if _p <= 229 then
_r[11] = (_r[12] + _r[1])
end
if _p <= 230 then
end
if _p <= 231 then
_r[10] = math["sin"]
end
if _p <= 233 then
_r[10] = _r[10](_r[11])
_t = 14
end
if _p <= 234 then
_r[9] = (_r[10] + 1.0)
end
if _p <= 235 then
_r[10] = _u[8][1]
end
if _p <= 236 then
_r[10] = _r[10]["PX"]
end
if _p <= 238 then
_r[8] = (_r[9] * _r[10])
end
if _p <= 239 then
_r[6](_r[7], _r[8])
_t = 14
end
if _p <= 241 then
_p = 276
end
if _p <= 242 then
_r[6] = _r[0]["alive"]
end
if _p <= 244 then
if not _r[6] then
_p = 275
end
end
if _p <= 245 then
_r[6] = _r[0]["busy"]
end
if _p <= 247 then
if _r[6] then
_p = 275
end
end
if _p <= 248 then
_r[6] = _r[0]["lying"]
end
if _p <= 250 then
if _r[6] then
_p = 275
end
end
if _p <= 251 then
_r[10] = _u[1][1]
end
if _p <= 252 then
_r[10] = _r[10]["now"]
end
if _p <= 254 then
_r[10] = _r[10]()
_t = 14
end
if _p <= 256 then
_r[9] = (_r[10] * 2.0)
end
if _p <= 257 then
_r[8] = (_r[9] + _r[1])
end
if _p <= 258 then
end
if _p <= 259 then
_r[7] = math["floor"]
end
if _p <= 261 then
_r[7] = _r[7](_r[8])
_t = 14
end
if _p <= 262 then
_r[6] = (_r[7] % 2.0)
end
if _p <= 263 then
if (_r[6] == _r[2]) then
_p = 276
end
end
if _p <= 265 then
_r[2] = _r[6]
end
if _p <= 266 then
_r[7] = _u[6][1]
end
if _p <= 267 then
_r[8] = _r[0]
end
if _p <= 268 then
_r[10] = _u[8][1]
end
if _p <= 269 then
_r[10] = _r[10]["PX"]
end
if _p <= 271 then
_r[9] = (_r[6] * _r[10])
end
if _p <= 272 then
_r[7](_r[8], _r[9])
_t = 14
end
if _p <= 274 then
_p = 276
end
if _p <= 275 then
_r[2] = -1
end
if _p <= 276 then
if not _r[3] then
_p = 291
end
end
if _p <= 277 then
_r[6] = _r[3]["clips"]
end
if _p <= 279 then
if _r[6] then
_p = 283
end
end
if _p <= 280 then
_r[6] = _r[3]["battle"]
end
if _p <= 282 then
if not _r[6] then
_p = 291
end
end
if _p <= 283 then
_r[6] = _u[9][1]
end
if _p <= 284 then
_r[6] = _r[6]["Heartbeat"]
end
if _p <= 286 then
_r[7] = _r[6]
_r[7]:Wait()
_t = 14
end
if _p <= 290 then
_p = 307
end
if _p <= 291 then
_r[6] = _u[7][1]
end
if _p <= 292 then
_r[6] = _r[6]["Lively"]
end
if _p <= 294 then
if not _r[6] then
_p = 301
end
end
if _p <= 295 then
_r[6] = task["wait"]
end
if _p <= 297 then
_r[7] = 0.03333333333333333
end
if _p <= 298 then
_r[6](_r[7])
_t = 14
end
if _p <= 300 then
_p = 307
end
if _p <= 301 then
_r[6] = _u[1][1]
end
if _p <= 302 then
_r[6] = _r[6]["wait"]
end
if _p <= 304 then
_r[7] = 0.1
end
if _p <= 305 then
_r[6](_r[7])
_t = 14
end
end
end
if _p <= 308 then
return
end
end
end)(_c)
_c[0] = {_r[11]}
_c[1] = {_r[10]}
_c[2] = {_r[59]}
_c[3] = {_r[56]}
_c[4] = {_r[58]}
_c[5] = {_r[44]}
_c[6] = {_r[45]}
_c[7] = {_r[1]}
_c[8] = {_r[8]}
_c[9] = {_r[2]}
end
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
_r[61] = function(arg0, arg1, arg2, arg3)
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
_r[4] = _r[2]["box"]
end
if _p <= 2 then
_r[8] = _r[2]["cols"]
end
if _p <= 4 then
_r[7] = (_r[3] % _r[8])
end
if _p <= 5 then
_r[8] = _r[2]["w"]
end
if _p <= 7 then
_r[5] = (_r[7] * _r[8])
end
if _p <= 8 then
_r[8] = _r[2]["cols"]
end
if _p <= 10 then
_r[7] = (_r[3] // _r[8])
end
if _p <= 11 then
_r[8] = _r[2]["h"]
end
if _p <= 13 then
_r[6] = (_r[7] * _r[8])
end
if _p <= 14 then
_r[7] = _r[0]["dir"]
end
if _p <= 16 then
_r[8] = 0
end
if _p <= 17 then
if not (_r[7] < _r[8]) then
_p = 50
end
end
if _p <= 19 then
_r[7] = UDim2["fromScale"]
end
if _p <= 21 then
_r[9] = _r[4][3]
end
if _p <= 22 then
_r[8] = (1.0 - _r[9])
end
if _p <= 23 then
_r[9] = _r[4][2]
end
if _p <= 24 then
_r[7] = _r[7](_r[8], _r[9])
_t = 12
end
if _p <= 26 then
_r[1]["Position"] = _r[7]
end
if _p <= 28 then
_r[7] = Vector2["new"]
end
if _p <= 30 then
_r[9] = _r[2]["w"]
end
if _p <= 32 then
_r[8] = (_r[5] + _r[9])
end
if _p <= 33 then
_r[9] = _r[6]
end
if _p <= 34 then
_r[7] = _r[7](_r[8], _r[9])
_t = 12
end
if _p <= 36 then
_r[1]["ImageRectOffset"] = _r[7]
end
if _p <= 38 then
_r[7] = Vector2["new"]
end
if _p <= 40 then
_r[9] = _r[2]["w"]
end
if _p <= 42 then
_r[8] = (-_r[9])
end
if _p <= 43 then
_r[9] = _r[2]["h"]
end
if _p <= 45 then
_r[7] = _r[7](_r[8], _r[9])
_t = 12
end
if _p <= 47 then
_r[1]["ImageRectSize"] = _r[7]
end
if _p <= 49 then
_p = 76
end
if _p <= 50 then
_r[7] = UDim2["fromScale"]
end
if _p <= 52 then
_r[8] = _r[4][1]
end
if _p <= 53 then
_r[9] = _r[4][2]
end
if _p <= 54 then
_r[7] = _r[7](_r[8], _r[9])
_t = 12
end
if _p <= 56 then
_r[1]["Position"] = _r[7]
end
if _p <= 58 then
_r[7] = Vector2["new"]
end
if _p <= 60 then
_r[8] = _r[5]
end
if _p <= 61 then
_r[9] = _r[6]
end
if _p <= 62 then
_r[7] = _r[7](_r[8], _r[9])
_t = 12
end
if _p <= 64 then
_r[1]["ImageRectOffset"] = _r[7]
end
if _p <= 66 then
_r[7] = Vector2["new"]
end
if _p <= 68 then
_r[8] = _r[2]["w"]
end
if _p <= 70 then
_r[9] = _r[2]["h"]
end
if _p <= 72 then
_r[7] = _r[7](_r[8], _r[9])
_t = 12
end
if _p <= 74 then
_r[1]["ImageRectSize"] = _r[7]
end
if _p <= 76 then
_r[7] = UDim2["fromScale"]
end
if _p <= 78 then
_r[9] = _r[4][3]
end
if _p <= 79 then
_r[10] = _r[4][1]
end
if _p <= 80 then
_r[8] = (_r[9] - _r[10])
end
if _p <= 81 then
_r[10] = _r[4][4]
end
if _p <= 82 then
_r[11] = _r[4][2]
end
if _p <= 83 then
_r[9] = (_r[10] - _r[11])
end
if _p <= 84 then
_r[7] = _r[7](_r[8], _r[9])
_t = 12
end
if _p <= 86 then
_r[1]["Size"] = _r[7]
end
if _p <= 88 then
return
end
end
end
if _p <= 632 then
do
local _c = {}
_r[62] = (function(_u)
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
_r[3] = -1
end
if _p <= 1 then
_r[4] = nil
end
if _p <= 2 then
while true do
_p = 2
_r[5] = _r[0]["root"]
if _p <= 4 then
_r[5] = _r[5]["Parent"]
end
if _p <= 6 then
if not _r[5] then
_p = 56
do break end
end
end
if _p <= 7 then
_r[5] = false
end
if _p <= 8 then
_r[6] = _r[0]["alive"]
end
if _p <= 10 then
if (_r[6] == false) then
_p = 16
end
end
if _p <= 12 then
_r[5] = _r[0]["sprite"]
end
if _p <= 14 then
_r[5] = _r[5]["Visible"]
end
if _p <= 16 then
_r[1]["Visible"] = _r[5]
end
if _p <= 18 then
_r[8] = _u[0][1]
end
if _p <= 19 then
_r[8] = _r[8]["now"]
end
if _p <= 21 then
_r[8] = _r[8]()
_t = 11
end
if _p <= 23 then
_r[9] = _r[2]["fps"]
end
if _p <= 25 then
_r[7] = (_r[8] * _r[9])
end
if _p <= 26 then
end
if _p <= 27 then
_r[6] = math["floor"]
end
if _p <= 29 then
_r[6] = _r[6](_r[7])
_t = 11
end
if _p <= 30 then
_r[7] = _r[2]["n"]
end
if _p <= 32 then
_r[5] = (_r[6] % _r[7])
end
if _p <= 33 then
if not (_r[5] == _r[3]) then
_p = 39
end
end
if _p <= 35 then
_r[6] = _r[0]["dir"]
end
if _p <= 37 then
if (_r[6] == _r[4]) then
_p = 49
end
end
if _p <= 39 then
_r[3] = _r[5]
end
if _p <= 40 then
_r[4] = _r[0]["dir"]
end
if _p <= 42 then
_r[6] = _u[1][1]
end
if _p <= 43 then
_r[7] = _r[0]
end
if _p <= 44 then
_r[8] = _r[1]
end
if _p <= 45 then
_r[9] = _r[2]
end
if _p <= 46 then
_r[10] = _r[5]
end
if _p <= 47 then
_r[6](_r[7], _r[8], _r[9], _r[10])
_t = 11
end
if _p <= 49 then
_r[6] = _u[0][1]
end
if _p <= 50 then
_r[6] = _r[6]["wait"]
end
if _p <= 52 then
_r[7] = 0.05
end
if _p <= 53 then
_r[6](_r[7])
_t = 11
end
end
end
if _p <= 56 then
return
end
end
end)(_c)
_c[0] = {_r[10]}
_c[1] = {_r[61]}
end
end
if _p <= 633 then
end
if _p <= 634 then
end
if _p <= 635 then
do
local _c = {}
_r[63] = (function(_u)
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
_r[2] = Instance["new"]
_r[3] = "ImageLabel"
_r[2] = _r[2](_r[3])
_t = 8
_r[3] = "Overlay"
_r[2]["Name"] = _r[3]
_r[3] = 1
_r[2]["BackgroundTransparency"] = _r[3]
_r[3] = _u[0][1]
_r[3] = _r[3]["Id"]
_r[4] = _r[1]["img"]
_r[3] = _r[3](_r[4])
_t = 8
_r[2]["Image"] = _r[3]
_r[3] = Enum["ResamplerMode"]["Pixelated"]
_r[2]["ResampleMode"] = _r[3]
_r[4] = _r[0]["sprite"]
_r[4] = _r[4]["ZIndex"]
_r[3] = (_r[4] + 1.0)
_r[2]["ZIndex"] = _r[3]
_r[3] = _r[0]["sprite"]
_r[2]["Parent"] = _r[3]
_r[3] = task["spawn"]
_r[4] = _u[1][1]
_r[5] = _r[0]
_r[6] = _r[2]
_r[7] = _r[1]
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 8
return
end
end)(_c)
_c[0] = {_r[7]}
_c[1] = {_r[62]}
end
end
if _p <= 636 then
end
if _p <= 637 then
end
if _p <= 638 then
do
local _c = {}
_r[64] = (function(_u)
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
_r[3] = -1
end
if _p <= 1 then
while true do
_p = 1
_r[4] = _r[0]["root"]
if _p <= 3 then
_r[4] = _r[4]["Parent"]
end
if _p <= 5 then
if not _r[4] then
_p = 60
do break end
end
end
if _p <= 6 then
_r[4] = false
end
if _p <= 7 then
_r[5] = _r[0]["alive"]
end
if _p <= 9 then
if (_r[5] == false) then
_p = 15
end
end
if _p <= 11 then
_r[4] = _r[0]["sprite"]
end
if _p <= 13 then
_r[4] = _r[4]["Visible"]
end
if _p <= 15 then
_r[1]["Visible"] = _r[4]
end
if _p <= 17 then
_r[7] = _u[0][1]
end
if _p <= 18 then
_r[7] = _r[7]["now"]
end
if _p <= 20 then
_r[7] = _r[7]()
_t = 10
end
if _p <= 22 then
_r[8] = _r[2]["fps"]
end
if _p <= 24 then
_r[6] = (_r[7] * _r[8])
end
if _p <= 25 then
end
if _p <= 26 then
_r[5] = math["floor"]
end
if _p <= 28 then
_r[5] = _r[5](_r[6])
_t = 10
end
if _p <= 29 then
_r[6] = _r[2]["n"]
end
if _p <= 31 then
_r[4] = (_r[5] % _r[6])
end
if _p <= 32 then
if (_r[4] == _r[3]) then
_p = 53
end
end
if _p <= 34 then
_r[3] = _r[4]
end
if _p <= 35 then
_r[5] = Vector2["new"]
end
if _p <= 37 then
_r[8] = _r[2]["cols"]
end
if _p <= 39 then
_r[7] = (_r[4] % _r[8])
end
if _p <= 40 then
_r[8] = _r[2]["w"]
end
if _p <= 42 then
_r[6] = (_r[7] * _r[8])
end
if _p <= 43 then
_r[9] = _r[2]["cols"]
end
if _p <= 45 then
_r[8] = (_r[4] // _r[9])
end
if _p <= 46 then
_r[9] = _r[2]["h"]
end
if _p <= 48 then
_r[7] = (_r[8] * _r[9])
end
if _p <= 49 then
_r[5] = _r[5](_r[6], _r[7])
_t = 10
end
if _p <= 51 then
_r[1]["ImageRectOffset"] = _r[5]
end
if _p <= 53 then
_r[5] = _u[0][1]
end
if _p <= 54 then
_r[5] = _r[5]["wait"]
end
if _p <= 56 then
_r[6] = 0.05
end
if _p <= 57 then
_r[5](_r[6])
_t = 10
end
end
end
if _p <= 60 then
return
end
end
end)(_c)
_c[0] = {_r[10]}
end
end
if _p <= 639 then
end
if _p <= 640 then
do
local _c = {}
_r[65] = (function(_u)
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
_r[2] = Instance["new"]
_r[3] = "ImageLabel"
_r[2] = _r[2](_r[3])
_t = 8
_r[3] = "Aura"
_r[2]["Name"] = _r[3]
_r[3] = 1
_r[2]["BackgroundTransparency"] = _r[3]
_r[3] = _u[0][1]
_r[3] = _r[3]["Id"]
_r[4] = _r[1]["img"]
_r[3] = _r[3](_r[4])
_t = 8
_r[2]["Image"] = _r[3]
_r[3] = Enum["ResamplerMode"]["Pixelated"]
_r[2]["ResampleMode"] = _r[3]
_r[3] = Vector2["new"]
_r[4] = _r[1]["w"]
_r[5] = _r[1]["h"]
_r[3] = _r[3](_r[4], _r[5])
_t = 8
_r[2]["ImageRectSize"] = _r[3]
_r[3] = Vector2["new"]
_r[4] = 0.5
_r[5] = 1
_r[3] = _r[3](_r[4], _r[5])
_t = 8
_r[2]["AnchorPoint"] = _r[3]
_r[3] = UDim2["fromScale"]
_r[4] = 0.5
_r[5] = 1.03
_r[3] = _r[3](_r[4], _r[5])
_t = 8
_r[2]["Position"] = _r[3]
_r[3] = UDim2["fromScale"]
_r[4] = 1.5
_r[5] = 1.5
_r[3] = _r[3](_r[4], _r[5])
_t = 8
_r[2]["Size"] = _r[3]
_r[3] = Enum["SizeConstraint"]["RelativeYY"]
_r[2]["SizeConstraint"] = _r[3]
_r[3] = 1
_r[2]["ZIndex"] = _r[3]
_r[3] = _r[0]["body"]
_r[2]["Parent"] = _r[3]
_r[3] = task["spawn"]
_r[4] = _u[1][1]
_r[5] = _r[0]
_r[6] = _r[2]
_r[7] = _r[1]
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 8
return
end
end)(_c)
_c[0] = {_r[7]}
_c[1] = {_r[64]}
end
end
if _p <= 641 then
end
if _p <= 642 then
end
if _p <= 643 then
do
local _c = {}
_r[66] = (function(_u)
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
_r[2] = _r[2]["Pos"]
_r[3] = _r[0]
_r[2] = _r[2](_r[3])
_t = 13
_r[3] = _u[1][1]
_r[3] = _r[3]["Bits"]
_r[5] = _r[2]["X"]
_r[6] = math["random"]
_r[7] = -60
_r[8] = 60
_r[6] = _r[6](_r[7], _r[8])
_t = 13
_r[4] = (_r[5] + _r[6])
_r[6] = _r[2]["Y"]
_r[7] = math["random"]
_r[8] = 10
_r[9] = 150
_r[7] = _r[7](_r[8], _r[9])
_t = 13
_r[5] = (_r[6] - _r[7])
_r[6] = {["n"] = 1.0, ["colors"] = 0, ["speed"] = 30.0, ["gravity"] = -160.0}
_r[7] = {}
_r[8] = _r[1]
_r[9] = Color3["new"]
_r[10] = 1
_r[11] = 1
_r[12] = 1
_wr(9, _r[9](_r[10], _r[11], _r[12]))
do
local values = _pk(_rd(8))
for i=1,values.n do _r[7][1+i-1] = values[i] end
_t = 13
end
_r[6]["colors"] = _r[7]
_r[3](_r[4], _r[5], _r[6])
_t = 13
return
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[8]}
end
end
if _p <= 644 then
end
if _p <= 645 then
end
if _p <= 646 then
do
local _c = {}
_r[67] = (function(_u)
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
_r[1] = _r[1]["Pos"]
_r[2] = _r[0]
_r[1] = _r[1](_r[2])
_t = 4
do
local _c = {}
_r[3] = (function(_u)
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
_r[0] = _r[0]["Blend"]
_r[1] = "vortex_purple"
_r[2] = _u[1][1]
_r[2] = _r[2]["X"]
_r[4] = _u[1][1]
_r[4] = _r[4]["Y"]
_r[3] = (_r[4] - 6.0)
_r[4] = {["scale"] = 0, ["loops"] = 2.0, ["z"] = 3.0, ["alpha"] = 0.35, ["layer"] = 0}
_r[6] = _u[0][1]
_r[6] = _r[6]["PX"]
_r[5] = (_r[6] * 0.9)
_r[4]["scale"] = _r[5]
_r[5] = _u[0][1]
_r[5] = _r[5]["Layers"]
_r[5] = _r[5]["back"]
_r[4]["layer"] = _r[5]
_r[0](_r[1], _r[2], _r[3], _r[4])
_t = 7
return
end
end)(_c)
_c[0] = _u[1]
_c[1] = {_r[1]}
end
_r[2] = pcall
_r[2](_r[3])
_t = 4
return
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[8]}
end
end
if _p <= 647 then
end
if _p <= 648 then
end
if _p <= 649 then
do
local _c = {}
_r[68] = (function(_u)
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
_r[4] = 0
end
if _p <= 1 then
while true do
_p = 1
_r[5] = _r[0]["root"]
if _p <= 3 then
_r[5] = _r[5]["Parent"]
end
if _p <= 5 then
if not _r[5] then
_p = 85
do break end
end
end
if _p <= 6 then
_r[5] = _u[0][1]
end
if _p <= 7 then
_r[5] = _r[5]["now"]
end
if _p <= 9 then
_r[5] = _r[5]()
_t = 11
end
if _p <= 11 then
_r[9] = (_r[5] * 3.0)
end
if _p <= 12 then
end
if _p <= 13 then
_r[8] = math["sin"]
end
if _p <= 15 then
_r[8] = _r[8](_r[9])
_t = 11
end
if _p <= 16 then
_r[7] = (_r[8] * 0.5)
end
if _p <= 17 then
_r[6] = (_r[7] + 0.5)
end
if _p <= 18 then
_r[7] = false
end
if _p <= 19 then
_r[8] = _r[0]["alive"]
end
if _p <= 21 then
if (_r[8] == false) then
_p = 27
end
end
if _p <= 23 then
_r[7] = _r[0]["sprite"]
end
if _p <= 25 then
_r[7] = _r[7]["Visible"]
end
if _p <= 27 then
_r[1]["Visible"] = _r[7]
end
if _p <= 29 then
_r[8] = (_r[6] * 0.2)
end
if _p <= 30 then
_r[7] = (_r[8] + 0.62)
end
if _p <= 31 then
_r[1]["BackgroundTransparency"] = _r[7]
end
if _p <= 33 then
_r[7] = UDim2["fromScale"]
end
if _p <= 35 then
_r[9] = (_r[6] * 0.14)
end
if _p <= 36 then
_r[8] = (_r[9] + 1.08)
end
if _p <= 37 then
_r[10] = (_r[6] * 0.1)
end
if _p <= 38 then
_r[9] = (_r[10] + 0.96)
end
if _p <= 39 then
_r[7] = _r[7](_r[8], _r[9])
_t = 11
end
if _p <= 41 then
_r[1]["Size"] = _r[7]
end
if _p <= 43 then
_r[8] = (_r[5] * 90.0)
end
if _p <= 44 then
_r[7] = (_r[8] % 360.0)
end
if _p <= 45 then
_r[2]["Rotation"] = _r[7]
end
if _p <= 47 then
_r[4] = (_r[4] + 1.0)
end
if _p <= 48 then
_r[7] = _r[1]["Visible"]
end
if _p <= 50 then
if not _r[7] then
_p = 59
end
end
if _p <= 51 then
_r[7] = (_r[4] % 4.0)
end
if _p <= 52 then
if not (_r[7] == 0.0) then
_p = 59
end
end
if _p <= 54 then
_r[7] = _u[1][1]
end
if _p <= 55 then
_r[8] = _r[0]
end
if _p <= 56 then
_r[9] = _r[3]
end
if _p <= 57 then
_r[7](_r[8], _r[9])
_t = 11
end
if _p <= 59 then
_r[7] = _r[1]["Visible"]
end
if _p <= 61 then
if not _r[7] then
_p = 78
end
end
if _p <= 62 then
_r[7] = (_r[4] % 24.0)
end
if _p <= 63 then
if not (_r[7] == 1.0) then
_p = 78
end
end
if _p <= 65 then
_r[6] = _u[2][1]
end
if _p <= 66 then
_r[6] = _r[6]["Pos"]
end
if _p <= 68 then
_r[7] = _r[0]
end
if _p <= 69 then
_r[6] = _r[6](_r[7])
_t = 11
end
if _p <= 71 then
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
_r[0] = _r[0]["Blend"]
_r[1] = "vortex_purple"
_r[2] = _u[1][1]
_r[2] = _r[2]["X"]
_r[4] = _u[1][1]
_r[4] = _r[4]["Y"]
_r[3] = (_r[4] - 6.0)
_r[4] = {["scale"] = 0, ["loops"] = 2.0, ["z"] = 3.0, ["alpha"] = 0.35, ["layer"] = 0}
_r[6] = _u[0][1]
_r[6] = _r[6]["PX"]
_r[5] = (_r[6] * 0.9)
_r[4]["scale"] = _r[5]
_r[5] = _u[0][1]
_r[5] = _r[5]["Layers"]
_r[5] = _r[5]["back"]
_r[4]["layer"] = _r[5]
_r[0](_r[1], _r[2], _r[3], _r[4])
_t = 7
return
end
end)(_c)
_c[0] = _u[3]
_c[1] = {_r[6]}
end
end
if _p <= 72 then
end
if _p <= 73 then
end
if _p <= 74 then
end
if _p <= 75 then
_r[7] = pcall
end
if _p <= 77 then
_r[7](_r[8])
_t = 11
end
if _p <= 78 then
_r[7] = _u[0][1]
end
if _p <= 79 then
_r[7] = _r[7]["wait"]
end
if _p <= 81 then
_r[8] = 0.1
end
if _p <= 82 then
_r[7](_r[8])
_t = 11
end
end
end
if _p <= 85 then
return
end
end
end)(_c)
_c[0] = {_r[10]}
_c[1] = {_r[66]}
_c[2] = {_r[1]}
_c[3] = {_r[8]}
end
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
do
local _c = {}
_r[69] = (function(_u)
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
_r[3] = {["Name"] = "Aura", ["BackgroundColor3"] = 0, ["BackgroundTransparency"] = 0.7, ["AnchorPoint"] = 0, ["Position"] = 0, ["Size"] = 0, ["ZIndex"] = 1.0, ["Parent"] = 0}
end
if _p <= 1 then
_r[3]["BackgroundColor3"] = _r[1]
end
if _p <= 3 then
_r[4] = Vector2["new"]
end
if _p <= 5 then
_r[5] = 0.5
end
if _p <= 6 then
_r[6] = 0.5
end
if _p <= 7 then
_r[4] = _r[4](_r[5], _r[6])
_t = 14
end
if _p <= 9 then
_r[3]["AnchorPoint"] = _r[4]
end
if _p <= 11 then
_r[4] = UDim2["fromScale"]
end
if _p <= 13 then
_r[5] = 0.5
end
if _p <= 14 then
_r[6] = 0.52
end
if _p <= 15 then
_r[4] = _r[4](_r[5], _r[6])
_t = 14
end
if _p <= 17 then
_r[3]["Position"] = _r[4]
end
if _p <= 19 then
_r[4] = UDim2["fromScale"]
end
if _p <= 21 then
_r[5] = 1.15
end
if _p <= 22 then
_r[6] = 1
end
if _p <= 23 then
_r[4] = _r[4](_r[5], _r[6])
_t = 14
end
if _p <= 25 then
_r[3]["Size"] = _r[4]
end
if _p <= 27 then
_r[4] = _r[0]["body"]
end
if _p <= 29 then
_r[3]["Parent"] = _r[4]
end
if _p <= 31 then
_r[4] = Instance["new"]
end
if _p <= 33 then
_r[5] = "Frame"
end
if _p <= 34 then
_r[4] = _r[4](_r[5])
_t = 14
end
if _p <= 36 then
_r[2] = _r[4]
end
if _p <= 37 then
_r[4] = 0
end
if _p <= 38 then
_r[2]["BorderSizePixel"] = _r[4]
end
if _p <= 40 then
_r[4] = pairs
end
if _p <= 42 then
_r[5] = _r[3]
end
if _p <= 43 then
_r[4], _r[5], _r[6] = _r[4](_r[5])
_t = 14
end
if _p <= 45 then
for _v90, _v91 in _r[4], _r[5], _r[6] do
_p = 46
_r[7] = _v90
_r[8] = _v91
_r[6] = _v90
if _p <= 46 then
_r[2][_r[7]] = _r[8]
end
end
end
if _p <= 49 then
_r[3] = Instance["new"]
end
if _p <= 51 then
_r[4] = "UICorner"
end
if _p <= 52 then
_r[3] = _r[3](_r[4])
_t = 14
end
if _p <= 54 then
_r[4] = UDim["new"]
end
if _p <= 56 then
_r[5] = 0.5
end
if _p <= 57 then
_r[6] = 0
end
if _p <= 58 then
_r[4] = _r[4](_r[5], _r[6])
_t = 14
end
if _p <= 60 then
_r[3]["CornerRadius"] = _r[4]
end
if _p <= 62 then
_r[3]["Parent"] = _r[2]
end
if _p <= 64 then
_r[3] = Instance["new"]
end
if _p <= 66 then
_r[4] = "UIGradient"
end
if _p <= 67 then
_r[3] = _r[3](_r[4])
_t = 14
end
if _p <= 69 then
_r[4] = ColorSequence["new"]
end
if _p <= 71 then
_r[5] = {}
end
if _p <= 73 then
_r[6] = ColorSequenceKeypoint["new"]
end
if _p <= 75 then
_r[7] = 0
end
if _p <= 76 then
_r[8] = Color3["new"]
end
if _p <= 78 then
_r[9] = 1
end
if _p <= 79 then
_r[10] = 1
end
if _p <= 80 then
_r[11] = 1
end
if _p <= 81 then
_wr(8, _r[8](_r[9], _r[10], _r[11]))
end
if _p <= 82 then
_r[6] = _r[6](_rd(7))
_t = 14
end
if _p <= 83 then
_r[7] = ColorSequenceKeypoint["new"]
end
if _p <= 85 then
_r[8] = 0.5
end
if _p <= 86 then
_r[9] = _r[1]
end
if _p <= 87 then
_r[7] = _r[7](_r[8], _r[9])
_t = 14
end
if _p <= 89 then
_r[8] = ColorSequenceKeypoint["new"]
end
if _p <= 91 then
_r[9] = 1
end
if _p <= 92 then
_r[10] = Color3["fromRGB"]
end
if _p <= 94 then
_r[11] = 40
end
if _p <= 95 then
_r[12] = 10
end
if _p <= 96 then
_r[13] = 80
end
if _p <= 97 then
_wr(10, _r[10](_r[11], _r[12], _r[13]))
end
if _p <= 98 then
_wr(8, _r[8](_rd(9)))
end
if _p <= 99 then
do
local values = _pk(_rd(6))
for i=1,values.n do _r[5][1+i-1] = values[i] end
_t = 14
end
end
if _p <= 101 then
_r[4] = _r[4](_r[5])
_t = 14
end
if _p <= 103 then
_r[3]["Color"] = _r[4]
end
if _p <= 105 then
_r[3]["Parent"] = _r[2]
end
if _p <= 107 then
_r[4] = task["spawn"]
end
if _p <= 109 then
_r[5] = _u[0][1]
end
if _p <= 110 then
_r[6] = _r[0]
end
if _p <= 111 then
_r[7] = _r[2]
end
if _p <= 112 then
_r[8] = _r[3]
end
if _p <= 113 then
_r[9] = _r[1]
end
if _p <= 114 then
_r[4](_r[5], _r[6], _r[7], _r[8], _r[9])
_t = 14
end
if _p <= 116 then
return
end
end
end)(_c)
_c[0] = {_r[68]}
end
end
if _p <= 655 then
end
if _p <= 656 then
do
local _c = {}
_r[70] = (function(_u)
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
_r[2] = _r[1]["aura"]
end
if _p <= 2 then
_r[3] = _r[2]
end
if _p <= 3 then
if not _r[3] then
_p = 6
end
end
if _p <= 4 then
_r[3] = _r[2]["overlay"]
end
if _p <= 6 then
if not _r[3] then
_p = 21
end
end
if _p <= 7 then
_r[4] = _u[0][1]
end
if _p <= 8 then
_r[4] = _r[4]["Id"]
end
if _p <= 10 then
_r[5] = _r[3]["img"]
end
if _p <= 12 then
_r[4] = _r[4](_r[5])
_t = 10
end
if _p <= 14 then
if (_r[4] == "") then
_p = 21
end
end
if _p <= 16 then
_r[4] = _u[1][1]
end
if _p <= 17 then
_r[5] = _r[0]
end
if _p <= 18 then
_r[6] = _r[3]
end
if _p <= 19 then
_r[4](_r[5], _r[6])
_t = 10
end
if _p <= 21 then
_r[4] = _r[1]["born"]
end
if _p <= 23 then
if not _r[4] then
_p = 29
end
end
if _p <= 24 then
if not _r[2] then
_p = 30
end
end
if _p <= 25 then
_r[4] = _r[2]["halo"]
end
if _p <= 27 then
if not (_r[4] == false) then
_p = 30
end
end
if _p <= 29 then
return
end
if _p <= 30 then
_r[3] = _r[2]
end
if _p <= 31 then
if not _r[3] then
_p = 34
end
end
if _p <= 32 then
_r[3] = _r[2]["sheet"]
end
if _p <= 34 then
if not _r[3] then
_p = 50
end
end
if _p <= 35 then
_r[4] = _u[0][1]
end
if _p <= 36 then
_r[4] = _r[4]["Id"]
end
if _p <= 38 then
_r[5] = _r[3]["img"]
end
if _p <= 40 then
_r[4] = _r[4](_r[5])
_t = 10
end
if _p <= 42 then
if (_r[4] == "") then
_p = 50
end
end
if _p <= 44 then
_r[4] = _u[2][1]
end
if _p <= 45 then
_r[5] = _r[0]
end
if _p <= 46 then
_r[6] = _r[3]
end
if _p <= 47 then
_r[4](_r[5], _r[6])
_t = 10
end
if _p <= 49 then
return
end
if _p <= 50 then
_r[4] = _u[3][1]
end
if _p <= 51 then
_r[5] = _r[0]
end
if _p <= 52 then
if not _r[2] then
_p = 56
end
end
if _p <= 53 then
_r[6] = _r[2]["color"]
end
if _p <= 55 then
if _r[6] then
_p = 63
end
end
if _p <= 56 then
_r[6] = Color3["fromRGB"]
end
if _p <= 58 then
_r[7] = 200
end
if _p <= 59 then
_r[8] = 160
end
if _p <= 60 then
_r[9] = 255
end
if _p <= 61 then
_r[6] = _r[6](_r[7], _r[8], _r[9])
_t = 10
end
if _p <= 63 then
_r[4](_r[5], _r[6])
_t = 10
end
if _p <= 65 then
return
end
end
end)(_c)
_c[0] = {_r[7]}
_c[1] = {_r[63]}
_c[2] = {_r[65]}
_c[3] = {_r[69]}
end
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
do
local _c = {}
_r[71] = (function(_u)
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
_r[2] = _r[0]
end
if _p <= 2 then
_r[1] = _r[1](_r[2])
_t = 6
end
if _p <= 4 then
_r[2] = _u[1][1]
end
if _p <= 5 then
_r[3] = _r[1]
end
if _p <= 6 then
_r[2](_r[3])
_t = 6
end
if _p <= 8 then
_r[2] = _u[2][1]
end
if _p <= 9 then
_r[2] = _r[2]["SetForm"]
end
if _p <= 11 then
_r[3] = _r[1]
end
if _p <= 12 then
_r[5] = _r[0]["evo"]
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
_r[2](_r[3], _r[4])
_t = 6
end
if _p <= 20 then
_r[2] = _u[3][1]
end
if _p <= 21 then
_r[3] = _r[1]
end
if _p <= 22 then
_r[2](_r[3])
_t = 6
end
if _p <= 24 then
_r[2] = _u[4][1]
end
if _p <= 25 then
_r[3] = _r[1]
end
if _p <= 26 then
_r[2](_r[3])
_t = 6
end
if _p <= 28 then
_r[2] = _r[1]["side"]
end
if _p <= 30 then
if not (_r[2] == "foe") then
_p = 36
end
end
if _p <= 32 then
_r[2] = _u[5][1]
end
if _p <= 33 then
_r[3] = _r[1]
end
if _p <= 34 then
_r[2](_r[3])
_t = 6
end
if _p <= 36 then
_r[2] = _u[6][1]
end
if _p <= 37 then
_r[3] = _r[1]
end
if _p <= 38 then
_r[4] = _r[0]
end
if _p <= 39 then
_r[2](_r[3], _r[4])
_t = 6
end
if _p <= 41 then
_r[2] = _u[2][1]
end
if _p <= 42 then
_r[2] = _r[2]["views"]
end
if _p <= 44 then
_r[3] = _r[0]["id"]
end
if _p <= 46 then
_r[2][_r[3]] = _r[1]
end
if _p <= 47 then
_r[3] = _u[7][1]
end
if _p <= 48 then
_r[3] = _r[3]["Chars"]
end
if _p <= 50 then
_r[4] = _r[0]["key"]
end
if _p <= 52 then
_r[2] = _r[3][_r[4]]
end
if _p <= 53 then
if _r[2] then
_p = 60
end
end
if _p <= 54 then
_r[3] = task["spawn"]
end
if _p <= 56 then
_r[4] = _u[8][1]
end
if _p <= 57 then
_r[5] = _r[1]
end
if _p <= 58 then
_r[3](_r[4], _r[5])
_t = 6
end
if _p <= 60 then
if not _r[2] then
_p = 69
end
end
if _p <= 61 then
_r[3] = _r[0]["mob"]
end
if _p <= 63 then
if _r[3] then
_p = 69
end
end
if _p <= 64 then
_r[3] = _u[9][1]
end
if _p <= 65 then
_r[4] = _r[1]
end
if _p <= 66 then
_r[5] = _r[2]
end
if _p <= 67 then
_r[3](_r[4], _r[5])
_t = 6
end
if _p <= 69 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[52]}
_c[1] = {_r[53]}
_c[2] = {_r[1]}
_c[3] = {_r[38]}
_c[4] = {_r[39]}
_c[5] = {_r[54]}
_c[6] = {_r[55]}
_c[7] = {_r[3]}
_c[8] = {_r[60]}
_c[9] = {_r[70]}
end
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
do
local _c = {}
_r[72] = (function(_u)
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
_r[2] = _r[2]["views"]
end
if _p <= 5 then
_r[1], _r[2], _r[3] = _r[1](_r[2])
_t = 8
end
if _p <= 7 then
for _v112, _v113 in _r[1], _r[2], _r[3] do
_p = 8
_r[4] = _v112
_r[5] = _v113
_r[3] = _v112
if _p <= 8 then
if (_r[0] == nil) then
_p = 14
end
end
if _p <= 10 then
_r[6] = _r[5]["side"]
end
if _p <= 12 then
if not (_r[6] == _r[0]) then
_p = 25
end
end
if _p <= 14 then
_r[6] = _r[5]["root"]
end
if _p <= 16 then
_r[7] = _r[6]
_r[7]:Destroy()
_t = 8
end
if _p <= 20 then
_r[6] = _u[0][1]
end
if _p <= 21 then
_r[6] = _r[6]["views"]
end
if _p <= 23 then
_r[7] = nil
end
if _p <= 24 then
_r[6][_r[4]] = _r[7]
end
end
end
if _p <= 27 then
return
end
end
end)(_c)
_c[0] = {_r[1]}
end
end
if _p <= 673 then
end
if _p <= 674 then
do
local _c = {}
_r[73] = (function(_u)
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
_r[1] = pairs
end
if _p <= 2 then
_r[2] = _u[0][1]
end
if _p <= 3 then
_r[2] = _r[2]["views"]
end
if _p <= 5 then
_r[1], _r[2], _r[3] = _r[1](_r[2])
_t = 10
end
if _p <= 7 then
for _v112, _v113 in _r[1], _r[2], _r[3] do
_p = 8
_r[4] = _v112
_r[5] = _v113
_r[3] = _v112
if _p <= 8 then
_r[6] = _r[5]["root"]
end
if _p <= 10 then
_r[7] = _r[6]
_r[7]:Destroy()
_t = 10
end
if _p <= 14 then
_r[6] = _u[0][1]
end
if _p <= 15 then
_r[6] = _r[6]["views"]
end
if _p <= 17 then
_r[7] = nil
end
if _p <= 18 then
_r[6][_r[4]] = _r[7]
end
end
end
if _p <= 21 then
_r[1] = _u[0][1]
end
if _p <= 22 then
_r[3] = _r[0]["gboss"]
end
if _p <= 24 then
if not _r[3] then
_p = 29
end
end
if _p <= 25 then
_r[2] = _u[0][1]
end
if _p <= 26 then
_r[2] = _r[2]["GuildShift"]
end
if _p <= 28 then
if _r[2] then
_p = 30
end
end
if _p <= 29 then
_r[2] = 0
end
if _p <= 30 then
_r[1]["Shift"] = _r[2]
end
if _p <= 32 then
_r[1] = ipairs
end
if _p <= 34 then
_r[2] = _r[0]["team"]
end
if _p <= 36 then
if _r[2] then
_p = 39
end
end
if _p <= 37 then
_r[2] = {}
end
if _p <= 39 then
_r[1], _r[2], _r[3] = _r[1](_r[2])
_t = 10
end
if _p <= 41 then
for _v84, _v85 in _r[1], _r[2], _r[3] do
_p = 42
_r[4] = _v84
_r[5] = _v85
_r[3] = _v84
if _p <= 42 then
_r[6] = _u[1][1]
end
if _p <= 43 then
_r[7] = _r[5]
end
if _p <= 44 then
_r[6](_r[7])
_t = 10
end
end
end
if _p <= 48 then
_r[1] = ipairs
end
if _p <= 50 then
_r[2] = _r[0]["foes"]
end
if _p <= 52 then
if _r[2] then
_p = 55
end
end
if _p <= 53 then
_r[2] = {}
end
if _p <= 55 then
_r[1], _r[2], _r[3] = _r[1](_r[2])
_t = 10
end
if _p <= 57 then
for _v94, _v95 in _r[1], _r[2], _r[3] do
_p = 58
_r[4] = _v94
_r[5] = _v95
_r[3] = _v94
if _p <= 58 then
_r[6] = _u[1][1]
end
if _p <= 59 then
_r[7] = _r[5]
end
if _p <= 60 then
_r[6] = _r[6](_r[7])
_t = 10
end
if _p <= 62 then
_r[7] = _r[0]["resync"]
end
if _p <= 64 then
if _r[7] then
_p = 72
end
end
if _p <= 65 then
_r[7] = _u[0][1]
end
if _p <= 66 then
_r[7] = _r[7]["Enter"]
end
if _p <= 68 then
_r[8] = _r[6]
end
if _p <= 69 then
_r[9] = 0
end
if _p <= 70 then
_r[7](_r[8], _r[9])
_t = 10
end
end
end
if _p <= 74 then
_r[1] = _r[0]["resync"]
end
if _p <= 76 then
if not _r[1] then
_p = 82
end
end
if _p <= 77 then
_r[1] = _u[0][1]
end
if _p <= 78 then
_r[1] = _r[1]["SweepCopies"]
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
_c[0] = {_r[1]}
_c[1] = {_r[71]}
end
end
if _p <= 675 then
end
if _p <= 676 then
end
if _p <= 677 then
_r[1]["Reset"] = _r[73]
end
if _p <= 679 then
_r[73] = {["Clone"] = true, ["Shade"] = true, ["Ghost"] = true}
end
if _p <= 680 then
do
local _c = {}
_r[74] = (function(_u)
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
_r[0] = 0
end
if _p <= 1 then
_r[1] = ipairs
end
if _p <= 3 then
_r[2] = {}
end
if _p <= 5 then
_r[4] = "units"
end
if _p <= 6 then
_r[5] = "front"
end
if _p <= 7 then
_r[6] = "top"
end
if _p <= 8 then
_r[7] = "back"
end
if _p <= 9 then
_r[8] = "cut"
end
if _p <= 10 then
_r[2][1] = _r[4]
_r[2][2] = _r[5]
_r[2][3] = _r[6]
_r[2][4] = _r[7]
_r[2][5] = _r[8]
end
if _p <= 12 then
_r[1], _r[2], _r[3] = _r[1](_r[2])
_t = 15
end
if _p <= 14 then
for _v50, _v51 in _r[1], _r[2], _r[3] do
_p = 15
_r[4] = _v50
_r[5] = _v51
_r[3] = _v50
if _p <= 15 then
_r[6] = _u[0][1]
end
if _p <= 16 then
if not _r[6] then
_p = 19
end
end
if _p <= 17 then
_r[7] = _u[0][1]
end
if _p <= 18 then
_r[6] = _r[7][_r[5]]
end
if _p <= 19 then
_r[7] = ipairs
end
if _p <= 21 then
if not _r[6] then
_p = 28
end
end
if _p <= 22 then
_r[11] = _r[6]
_r[10] = _r[11]:GetChildren()
_t = 15
end
if _p <= 26 then
_r[8] = _r[10]
end
if _p <= 27 then
if _r[8] then
_p = 30
end
end
if _p <= 28 then
_r[8] = {}
end
if _p <= 30 then
_r[7], _r[8], _r[9] = _r[7](_r[8])
_t = 15
end
if _p <= 32 then
for _v76, _v77 in _r[7], _r[8], _r[9] do
_p = 33
_r[10] = _v76
_r[11] = _v77
_r[9] = _v76
if _p <= 33 then
_r[13] = _u[1][1]
end
if _p <= 34 then
_r[14] = _r[11]["Name"]
end
if _p <= 36 then
_r[12] = _r[13][_r[14]]
end
if _p <= 37 then
if _r[12] then
_p = 42
end
end
if _p <= 38 then
_r[12] = _r[11]["Name"]
end
if _p <= 40 then
if not (_r[12] == "CutIn") then
_p = 47
end
end
if _p <= 42 then
_r[13] = _r[11]
_r[13]:Destroy()
_t = 15
end
if _p <= 46 then
_r[0] = (_r[0] + 1.0)
end
end
end
if _p > 49 then break end
end
end
if _p <= 51 then
return _r[0]
end
end
end)(_c)
_c[0] = _s[12]
_c[1] = {_r[73]}
end
end
if _p <= 681 then
end
if _p <= 682 then
end
if _p <= 683 then
_r[1]["SweepCopies"] = _r[74]
end
if _p <= 685 then
_r[74] = 2
end
if _p <= 686 then
_r[1]["SweepEvery"] = _r[74]
end
if _p <= 688 then
_r[74] = 12
end
if _p <= 689 then
_r[1]["StuckAfter"] = _r[74]
end
if _p <= 691 then
do
local _c = {}
_r[74] = (function(_u)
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
_r[0] = 0
end
if _p <= 1 then
_r[1] = os["clock"]
end
if _p <= 3 then
_r[1] = _r[1]()
_t = 15
end
if _p <= 5 then
_r[2] = pairs
end
if _p <= 7 then
_r[3] = _u[0][1]
end
if _p <= 8 then
_r[3] = _r[3]["views"]
end
if _p <= 10 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 15
end
if _p <= 12 then
for _v44, _v45 in _r[2], _r[3], _r[4] do
_p = 13
_r[5] = _v44
_r[6] = _v45
_r[4] = _v44
if _p <= 13 then
_r[7] = _r[6]["alive"]
end
if _p <= 15 then
if not _r[7] then
_p = 186
end
end
if _p <= 16 then
_r[7] = _r[6]["root"]
end
if _p <= 18 then
_r[7] = _r[7]["Parent"]
end
if _p <= 20 then
if not _r[7] then
_p = 186
end
end
if _p <= 21 then
_r[7] = _r[6]["lying"]
end
if _p <= 23 then
if _r[7] then
_p = 186
end
end
if _p <= 24 then
_r[7] = _u[0][1]
end
if _p <= 25 then
_r[7] = _r[7]["Home"]
end
if _p <= 27 then
_r[8] = _r[6]
end
if _p <= 28 then
_r[7] = _r[7](_r[8])
_t = 15
end
if _p <= 30 then
_r[8] = _u[0][1]
end
if _p <= 31 then
_r[8] = _r[8]["Pos"]
end
if _p <= 33 then
_r[9] = _r[6]
end
if _p <= 34 then
_r[8] = _r[8](_r[9])
_t = 15
end
if _p <= 36 then
_r[9] = _r[6]["body"]
end
if _p <= 38 then
_r[9] = _r[9]["Position"]
end
if _p <= 40 then
_r[10] = true
end
if _p <= 41 then
_r[13] = _r[8]["X"]
end
if _p <= 43 then
_r[14] = _r[7]["X"]
end
if _p <= 45 then
_r[12] = (_r[13] - _r[14])
end
if _p <= 46 then
end
if _p <= 47 then
_r[11] = math["abs"]
end
if _p <= 49 then
_r[11] = _r[11](_r[12])
_t = 15
end
if _p <= 50 then
_r[12] = 2
end
if _p <= 51 then
if (_r[12] < _r[11]) then
_p = 81
end
end
if _p <= 53 then
_r[10] = true
end
if _p <= 54 then
_r[13] = _r[8]["Y"]
end
if _p <= 56 then
_r[14] = _r[7]["Y"]
end
if _p <= 58 then
_r[12] = (_r[13] - _r[14])
end
if _p <= 59 then
end
if _p <= 60 then
_r[11] = math["abs"]
end
if _p <= 62 then
_r[11] = _r[11](_r[12])
_t = 15
end
if _p <= 63 then
_r[12] = 2
end
if _p <= 64 then
if (_r[12] < _r[11]) then
_p = 81
end
end
if _p <= 66 then
_r[10] = true
end
if _p <= 67 then
_r[11] = _r[9]["X"]
end
if _p <= 69 then
_r[11] = _r[11]["Offset"]
end
if _p <= 71 then
if not (_r[11] == 0.0) then
_p = 81
end
end
if _p <= 73 then
_r[11] = _r[9]["Y"]
end
if _p <= 75 then
_r[11] = _r[11]["Offset"]
end
if _p <= 77 then
if not (_r[11] == 0.0) then
_p = 80
end
end
if _p <= 79 then
_r[10] = false
_p = 81
end
if _p <= 80 then
_r[10] = true
end
if _p <= 81 then
_r[9] = false
end
if _p <= 82 then
_r[11] = _r[6]["busy"]
end
if _p <= 84 then
if not _r[11] then
_p = 114
end
end
if _p <= 85 then
_r[11] = _r[6]["sweepTok"]
end
if _p <= 87 then
_r[12] = _r[6]["moveToken"]
end
if _p <= 89 then
if not (_r[11] == _r[12]) then
_p = 94
end
end
if _p <= 91 then
_r[11] = _r[6]["sweepBusyT"]
end
if _p <= 93 then
if _r[11] then
_p = 101
end
end
if _p <= 94 then
_r[11] = _r[6]["moveToken"]
end
if _p <= 96 then
_r[6]["sweepTok"] = _r[11]
end
if _p <= 98 then
_r[6]["sweepBusyT"] = _r[1]
end
if _p <= 100 then
_p = 110
end
if _p <= 101 then
_r[12] = _r[6]["sweepBusyT"]
end
if _p <= 103 then
_r[11] = (_r[1] - _r[12])
end
if _p <= 104 then
_r[12] = _u[0][1]
end
if _p <= 105 then
_r[12] = _r[12]["StuckAfter"]
end
if _p <= 107 then
if not (_r[12] < _r[11]) then
_p = 110
end
end
if _p <= 109 then
_r[9] = true
end
if _p <= 110 then
_r[11] = nil
end
if _p <= 111 then
_r[6]["sweepAway"] = _r[11]
end
if _p <= 113 then
_p = 131
end
if _p <= 114 then
_r[11] = nil
end
if _p <= 115 then
_r[6]["sweepBusyT"] = _r[11]
end
if _p <= 117 then
if not _r[10] then
_p = 128
end
end
if _p <= 118 then
_r[11] = _r[6]["sweepAway"]
end
if _p <= 120 then
if (_r[11] == true) then
_p = 123
end
end
if _p <= 122 then
_r[9] = false
_p = 124
end
if _p <= 123 then
_r[9] = true
end
if _p <= 124 then
_r[11] = true
end
if _p <= 125 then
_r[6]["sweepAway"] = _r[11]
end
if _p <= 127 then
_p = 131
end
if _p <= 128 then
_r[11] = nil
end
if _p <= 129 then
_r[6]["sweepAway"] = _r[11]
end
if _p <= 131 then
if not _r[9] then
_p = 192
end
end
if _p <= 132 then
_r[11] = false
end
if _p <= 133 then
_r[6]["busy"] = _r[11]
end
if _p <= 135 then
_r[13] = _r[6]["moveToken"]
end
if _p <= 137 then
_r[12] = (_r[13] or 0.0)
end
if _p <= 138 then
_r[11] = (_r[12] + 1.0)
end
if _p <= 139 then
_r[6]["moveToken"] = _r[11]
end
if _p <= 141 then
_r[11] = nil
end
if _p <= 142 then
_r[12] = nil
end
if _p <= 143 then
_r[6]["sweepAway"] = _r[11]
end
if _p <= 145 then
_r[6]["sweepBusyT"] = _r[12]
end
if _p <= 147 then
_r[11] = _r[6]["body"]
end
if _p <= 149 then
_r[12] = UDim2["fromOffset"]
end
if _p <= 151 then
_r[13] = 0
end
if _p <= 152 then
_r[14] = 0
end
if _p <= 153 then
_r[12] = _r[12](_r[13], _r[14])
_t = 15
end
if _p <= 155 then
_r[11]["Position"] = _r[12]
end
if _p <= 157 then
_r[11] = _r[6]["sprite"]
end
if _p <= 159 then
_r[12] = 0
end
if _p <= 160 then
_r[11]["ImageTransparency"] = _r[12]
end
if _p <= 162 then
_r[11] = _u[1][1]
end
if _p <= 163 then
_r[12] = _r[6]
end
if _p <= 164 then
_r[11](_r[12])
_t = 15
end
if _p <= 166 then
_r[11] = _u[0][1]
end
if _p <= 167 then
_r[11] = _r[11]["SetPos"]
end
if _p <= 169 then
_r[12] = _r[6]
end
if _p <= 170 then
_r[13] = _r[7]["X"]
end
if _p <= 172 then
_r[14] = _r[7]["Y"]
end
if _p <= 174 then
_r[11](_r[12], _r[13], _r[14])
_t = 15
end
if _p <= 176 then
_r[11] = _u[0][1]
end
if _p <= 177 then
_r[11] = _r[11]["Depth"]
end
if _p <= 179 then
_r[12] = _r[6]
end
if _p <= 180 then
_r[13] = _r[7]["Y"]
end
if _p <= 182 then
_r[11](_r[12], _r[13])
_t = 15
end
if _p <= 184 then
_r[0] = (_r[0] + 1.0)
end
if _p <= 185 then
_p = 192
end
if _p <= 186 then
_r[7] = nil
end
if _p <= 187 then
_r[8] = nil
end
if _p <= 188 then
_r[6]["sweepAway"] = _r[7]
end
if _p <= 190 then
_r[6]["sweepBusyT"] = _r[8]
end
end
end
if _p <= 194 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[45]}
end
end
if _p <= 692 then
end
if _p <= 693 then
end
if _p <= 694 then
_r[1]["Sweep"] = _r[74]
end
if _p <= 696 then
do
local _c = {}
_r[74] = (function(_u)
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
_r[2] = _r[0]
_r[1] = _r[1](_r[2])
_t = 5
_r[2] = _u[1][1]
_r[2] = _r[2]["Home"]
_r[3] = _r[1]
_r[2] = _r[2](_r[3])
_t = 5
_r[3] = task["spawn"]
do
local _c = {}
_r[4] = (function(_u)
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
_r[2] = 6
end
if _p <= 1 then
_r[0] = 0
end
if _p <= 2 then
_r[1] = -1
end
if _p <= 3 then
do
for _v4 = _r[2], _r[0], _r[1] do break end
if _r[0] ~= (_r[0] + 0) then _r[0] = _r[0] + 0 end
if _r[1] ~= (_r[1] + 0) then _r[1] = _r[1] + 0 end
if _r[2] ~= (_r[2] + 0) then _r[2] = _r[2] + 0 end
local _v16 = false
for _v28 = _r[2], _r[0], _r[1] do
_p = 4
_v16 = true
_r[2] = _v28
if _p <= 4 then
_r[3] = _u[0][1]
end
if _p <= 5 then
_r[3] = _r[3]["SetPos"]
end
if _p <= 7 then
_r[4] = _u[1][1]
end
if _p <= 8 then
_r[5] = _u[2][1]
end
if _p <= 9 then
_r[5] = _r[5]["X"]
end
if _p <= 11 then
_r[7] = _u[2][1]
end
if _p <= 12 then
_r[7] = _r[7]["Y"]
end
if _p <= 14 then
_r[8] = (_r[2] * 40.0)
end
if _p <= 15 then
_r[6] = (_r[7] - _r[8])
end
if _p <= 16 then
_r[3](_r[4], _r[5], _r[6])
_t = 10
end
if _p <= 18 then
_r[3] = _u[3][1]
end
if _p <= 19 then
_r[3] = _r[3]["wait"]
end
if _p <= 21 then
_r[4] = 0.06666666666666667
end
if _p <= 22 then
_r[3](_r[4])
_t = 10
end
_r[2] = _v28 + _r[1]
end
if not _v16 then _p = 25 end
end
end
if _p <= 25 then
_r[0] = _u[4][1]
end
if _p <= 26 then
_r[0] = _r[0]["Bits"]
end
if _p <= 28 then
_r[1] = _u[2][1]
end
if _p <= 29 then
_r[1] = _r[1]["X"]
end
if _p <= 31 then
_r[2] = _u[2][1]
end
if _p <= 32 then
_r[2] = _r[2]["Y"]
end
if _p <= 34 then
_r[3] = {["n"] = 10.0, ["colors"] = 0, ["speed"] = 160.0}
end
if _p <= 35 then
_r[4] = {}
end
if _p <= 37 then
_r[5] = Color3["fromRGB"]
end
if _p <= 39 then
_r[6] = 200
end
if _p <= 40 then
_r[7] = 200
end
if _p <= 41 then
_r[8] = 210
end
if _p <= 42 then
_r[5] = _r[5](_r[6], _r[7], _r[8])
_t = 10
end
if _p <= 44 then
_r[6] = Color3["fromRGB"]
end
if _p <= 46 then
_r[7] = 150
end
if _p <= 47 then
_r[8] = 140
end
if _p <= 48 then
_r[9] = 160
end
if _p <= 49 then
_wr(6, _r[6](_r[7], _r[8], _r[9]))
end
if _p <= 50 then
do
local values = _pk(_rd(5))
for i=1,values.n do _r[4][1+i-1] = values[i] end
_t = 10
end
end
if _p <= 52 then
_r[3]["colors"] = _r[4]
end
if _p <= 54 then
_r[0](_r[1], _r[2], _r[3])
_t = 10
end
if _p <= 56 then
return
end
end
end)(_c)
_c[0] = _u[1]
_c[1] = {_r[1]}
_c[2] = {_r[2]}
_c[3] = _u[2]
_c[4] = _u[3]
end
_r[3](_r[4])
_t = 5
return
end
end)(_c)
_c[0] = {_r[71]}
_c[1] = {_r[1]}
_c[2] = {_r[10]}
_c[3] = {_r[8]}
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
_r[1]["Join"] = _r[74]
end
if _p <= 703 then
do
local _c = {}
_r[74] = (function(_u)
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
_r[2] = _r[2]["Home"]
_r[3] = _r[0]
_r[2] = _r[2](_r[3])
_t = 7
_r[3] = _u[0][1]
_r[3] = _r[3]["SetPos"]
_r[4] = _r[0]
_r[6] = _r[2]["X"]
_r[5] = (_r[6] + 520.0)
_r[6] = _r[2]["Y"]
_r[3](_r[4], _r[5], _r[6])
_t = 7
_r[3] = true
_r[0]["busy"] = _r[3]
_r[3] = _u[1][1]
_r[3] = _r[3]["delay"]
_r[4] = (_r[1] or 0.0)
do
local _c = {}
_r[5] = (function(_u)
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
_r[0] = _r[0]["root"]
end
if _p <= 3 then
_r[0] = _r[0]["Parent"]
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
_r[2] = 1
end
if _p <= 8 then
_r[0] = 10
end
if _p <= 9 then
_r[1] = 1
end
if _p <= 10 then
do
for _v = _r[2], _r[0], _r[1] do break end
if _r[0] ~= (_r[0] + 0) then _r[0] = _r[0] + 0 end
if _r[1] ~= (_r[1] + 0) then _r[1] = _r[1] + 0 end
if _r[2] ~= (_r[2] + 0) then _r[2] = _r[2] + 0 end
local _v12 = false
for _v24 = _r[2], _r[0], _r[1] do
_p = 11
_v12 = true
_r[2] = _v24
if _p <= 11 then
_r[3] = _u[1][1]
end
if _p <= 12 then
_r[3] = _r[3]["SetPos"]
end
if _p <= 14 then
_r[4] = _u[0][1]
end
if _p <= 15 then
_r[5] = _u[2][1]
end
if _p <= 16 then
_r[5] = _r[5]["Snap"]
end
if _p <= 18 then
_r[7] = _u[3][1]
end
if _p <= 19 then
_r[7] = _r[7]["X"]
end
if _p <= 21 then
_r[11] = (_r[2] / 10.0)
end
if _p <= 22 then
_r[10] = (1.0 - _r[11])
end
if _p <= 23 then
_r[9] = (_r[10] ^ 2.0)
end
if _p <= 24 then
_r[8] = (_r[9] * 520.0)
end
if _p <= 25 then
_r[6] = (_r[7] + _r[8])
end
if _p <= 26 then
_r[5] = _r[5](_r[6])
_t = 12
end
if _p <= 28 then
_r[6] = _u[3][1]
end
if _p <= 29 then
_r[6] = _r[6]["Y"]
end
if _p <= 31 then
_r[3](_r[4], _r[5], _r[6])
_t = 12
end
if _p <= 33 then
_r[3] = _u[4][1]
end
if _p <= 34 then
_r[3] = _r[3]["wait"]
end
if _p <= 36 then
_r[4] = 0.045
end
if _p <= 37 then
_r[3](_r[4])
_t = 12
end
_r[2] = _v24 + _r[1]
end
if not _v12 then _p = 40 end
end
end
if _p <= 40 then
_r[0] = _u[0][1]
end
if _p <= 41 then
_r[1] = false
end
if _p <= 42 then
_r[0]["busy"] = _r[1]
end
if _p <= 44 then
return
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = _u[0]
_c[2] = _u[2]
_c[3] = {_r[2]}
_c[4] = _u[1]
end
_r[3](_r[4], _r[5])
_t = 7
return
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[10]}
_c[2] = {_r[8]}
end
end
if _p <= 704 then
end
if _p <= 705 then
end
if _p <= 706 then
end
if _p <= 707 then
_r[1]["Enter"] = _r[74]
end
if _p <= 709 then
do
local _c = {}
_r[74] = (function(_u)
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
_r[2] = "foe"
end
if _p <= 2 then
_r[1](_r[2])
_t = 11
end
if _p <= 4 then
_r[1] = ipairs
end
if _p <= 6 then
_r[2] = _r[0]
end
if _p <= 7 then
_r[1], _r[2], _r[3] = _r[1](_r[2])
_t = 11
end
if _p <= 9 then
for _v118, _v119 in _r[1], _r[2], _r[3] do
_p = 10
_r[4] = _v118
_r[5] = _v119
_r[3] = _v118
if _p <= 10 then
_r[6] = _u[1][1]
end
if _p <= 11 then
_r[7] = _r[5]
end
if _p <= 12 then
_r[6] = _r[6](_r[7])
_t = 11
end
if _p <= 14 then
_r[7] = _u[2][1]
end
if _p <= 15 then
_r[7] = _r[7]["Enter"]
end
if _p <= 17 then
_r[8] = _r[6]
end
if _p <= 18 then
_r[10] = (_r[4] - 1.0)
end
if _p <= 19 then
_r[9] = (_r[10] * 0.12)
end
if _p <= 20 then
_r[7](_r[8], _r[9])
_t = 11
end
end
end
if _p <= 24 then
return
end
end
end)(_c)
_c[0] = {_r[72]}
_c[1] = {_r[71]}
_c[2] = {_r[1]}
end
end
if _p <= 710 then
end
if _p <= 711 then
end
if _p <= 712 then
end
if _p <= 713 then
_r[1]["SpawnFoes"] = _r[74]
end
if _p <= 715 then
do
local _c = {}
_r[74] = (function(_u)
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
_r[5] = _u[0][1]
end
if _p <= 1 then
_r[5] = _r[5]["Opts"]
end
if _p <= 3 then
_r[5] = _r[5]["nums"]
end
if _p <= 5 then
if _r[5] then
_p = 14
end
end
if _p <= 6 then
_r[5] = string["match"]
end
if _p <= 8 then
_r[6] = _r[2]
end
if _p <= 9 then
_r[7] = "%d"
end
if _p <= 10 then
_r[5] = _r[5](_r[6], _r[7])
_t = 10
end
if _p <= 12 then
if not _r[5] then
_p = 14
end
end
if _p <= 13 then
return
end
if _p <= 14 then
_r[5] = Instance["new"]
end
if _p <= 16 then
_r[6] = "TextLabel"
end
if _p <= 17 then
_r[5] = _r[5](_r[6])
_t = 10
end
if _p <= 19 then
_r[6] = 1
end
if _p <= 20 then
_r[5]["BackgroundTransparency"] = _r[6]
end
if _p <= 22 then
_r[6] = Vector2["new"]
end
if _p <= 24 then
_r[7] = 0.5
end
if _p <= 25 then
_r[8] = 0.5
end
if _p <= 26 then
_r[6] = _r[6](_r[7], _r[8])
_t = 10
end
if _p <= 28 then
_r[5]["AnchorPoint"] = _r[6]
end
if _p <= 30 then
_r[6] = UDim2["fromOffset"]
end
if _p <= 32 then
_r[7] = 200
end
if _p <= 33 then
_r[8] = 50
end
if _p <= 34 then
_r[6] = _r[6](_r[7], _r[8])
_t = 10
end
if _p <= 36 then
_r[5]["Size"] = _r[6]
end
if _p <= 38 then
_r[6] = 20
end
if _p <= 39 then
_r[5]["ZIndex"] = _r[6]
end
if _p <= 41 then
_r[5]["Text"] = _r[2]
end
if _p <= 43 then
_r[5]["TextColor3"] = _r[3]
end
if _p <= 45 then
_r[6] = _u[1][1]
end
if _p <= 46 then
_r[5]["Font"] = _r[6]
end
if _p <= 48 then
_r[5]["TextSize"] = _r[4]
end
if _p <= 50 then
_r[6] = 0
end
if _p <= 51 then
_r[5]["TextStrokeTransparency"] = _r[6]
end
if _p <= 53 then
_r[6] = Color3["fromRGB"]
end
if _p <= 55 then
_r[7] = 30
end
if _p <= 56 then
_r[8] = 8
end
if _p <= 57 then
_r[9] = 30
end
if _p <= 58 then
_r[6] = _r[6](_r[7], _r[8], _r[9])
_t = 10
end
if _p <= 60 then
_r[5]["TextStrokeColor3"] = _r[6]
end
if _p <= 62 then
_r[6] = _u[2][1]
end
if _p <= 63 then
_r[6] = _r[6]["front"]
end
if _p <= 65 then
_r[5]["Parent"] = _r[6]
end
if _p <= 67 then
_r[6] = task["spawn"]
end
if _p <= 69 then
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
_r[0] = _r[0]["Snap"]
end
if _p <= 3 then
_r[2] = _u[1][1]
end
if _p <= 4 then
_r[3] = math["random"]
end
if _p <= 6 then
_r[4] = -16
end
if _p <= 7 then
_r[5] = 16
end
if _p <= 8 then
_r[3] = _r[3](_r[4], _r[5])
_t = 11
end
if _p <= 10 then
_r[1] = (_r[2] + _r[3])
end
if _p <= 11 then
_r[0] = _r[0](_r[1])
_t = 11
end
if _p <= 13 then
_r[3] = 0
end
if _p <= 14 then
_r[1] = 9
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
local _v13 = false
for _v25 = _r[3], _r[1], _r[2] do
_p = 17
_v13 = true
_r[3] = _v25
if _p <= 17 then
_r[4] = _u[2][1]
end
if _p <= 18 then
_r[5] = UDim2["fromOffset"]
end
if _p <= 20 then
_r[6] = _r[0]
end
if _p <= 21 then
_r[7] = _u[0][1]
end
if _p <= 22 then
_r[7] = _r[7]["Snap"]
end
if _p <= 24 then
_r[9] = _u[3][1]
end
if _p <= 25 then
_r[10] = (_r[3] * 6.0)
end
if _p <= 26 then
_r[8] = (_r[9] - _r[10])
end
if _p <= 27 then
_wr(7, _r[7](_r[8]))
end
if _p <= 28 then
_r[5] = _r[5](_rd(6))
_t = 11
end
if _p <= 29 then
_r[4]["Position"] = _r[5]
end
if _p <= 31 then
_r[4] = 7
end
if _p <= 32 then
if not (_r[4] <= _r[3]) then
_p = 49
end
end
if _p <= 34 then
_r[4] = _u[2][1]
end
if _p <= 35 then
_r[6] = (_r[3] % 2.0)
end
if _p <= 36 then
if not (_r[6] == 0.0) then
_p = 40
end
end
if _p <= 38 then
_r[5] = 0
end
if _p <= 39 then
_p = 41
end
if _p <= 40 then
_r[5] = 1
end
if _p <= 41 then
_r[4]["TextTransparency"] = _r[5]
end
if _p <= 43 then
_r[4] = _u[2][1]
end
if _p <= 44 then
_r[5] = _u[2][1]
end
if _p <= 45 then
_r[5] = _r[5]["TextTransparency"]
end
if _p <= 47 then
_r[4]["TextStrokeTransparency"] = _r[5]
end
if _p <= 49 then
_r[4] = _u[4][1]
end
if _p <= 50 then
_r[4] = _r[4]["wait"]
end
if _p <= 52 then
_r[5] = 0.06
end
if _p <= 53 then
_r[4](_r[5])
_t = 11
end
_r[3] = _v25 + _r[2]
end
if not _v13 then _p = 56 end
end
end
if _p <= 56 then
_r[1] = _u[2][1]
end
if _p <= 57 then
_r[2] = _r[1]
_r[2]:Destroy()
_t = 11
end
if _p <= 61 then
return
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = {_r[0]}
_c[2] = {_r[5]}
_c[3] = {_r[1]}
_c[4] = _u[3]
end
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
_r[6](_r[7])
_t = 10
end
if _p <= 77 then
return
end
end
end)(_c)
_c[0] = {_r[8]}
_c[1] = {_r[24]}
_c[2] = _s[12]
_c[3] = {_r[10]}
end
end
if _p <= 716 then
end
if _p <= 717 then
end
if _p <= 718 then
end
if _p <= 719 then
end
if _p <= 720 then
do
local _c = {}
_r[75] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4)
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
_r[4] = arg4
if _p <= 0 then
if not _r[4] then
_p = 23
end
end
if _p <= 1 then
_r[5] = _u[0][1]
end
if _p <= 2 then
_r[6] = _r[0]
end
if _p <= 3 then
_r[7] = _r[1]
end
if _p <= 4 then
_r[9] = "+"
end
if _p <= 5 then
_r[10] = _u[1][1]
end
if _p <= 6 then
_r[10] = _r[10]["Fmt"]
end
if _p <= 8 then
_r[11] = _r[2]
end
if _p <= 9 then
_r[10] = _r[10](_r[11])
_t = 13
end
if _p <= 11 then
_r[8] = (_r[9] .. _r[10])
end
if _p <= 12 then
_r[9] = Color3["fromRGB"]
end
if _p <= 14 then
_r[10] = 120
end
if _p <= 15 then
_r[11] = 255
end
if _p <= 16 then
_r[12] = 140
end
if _p <= 17 then
_r[9] = _r[9](_r[10], _r[11], _r[12])
_t = 13
end
if _p <= 19 then
_r[10] = 30
end
if _p <= 20 then
_r[5](_r[6], _r[7], _r[8], _r[9], _r[10])
_t = 13
end
if _p <= 22 then
return
end
if _p <= 23 then
_r[5] = _u[0][1]
end
if _p <= 24 then
_r[6] = _r[0]
end
if _p <= 25 then
_r[7] = _r[1]
end
if _p <= 26 then
_r[9] = _u[1][1]
end
if _p <= 27 then
_r[9] = _r[9]["Fmt"]
end
if _p <= 29 then
_r[10] = _r[2]
end
if _p <= 30 then
_r[9] = _r[9](_r[10])
_t = 13
end
if _p <= 32 then
if not _r[3] then
_p = 35
end
end
if _p <= 33 then
_r[10] = "!"
end
if _p <= 34 then
_p = 36
end
if _p <= 35 then
_r[10] = ""
end
if _p <= 36 then
_r[8] = (_r[9] .. _r[10])
end
if _p <= 37 then
if not _r[3] then
_p = 46
end
end
if _p <= 38 then
_r[9] = Color3["fromRGB"]
end
if _p <= 40 then
_r[10] = 255
end
if _p <= 41 then
_r[11] = 220
end
if _p <= 42 then
_r[12] = 60
end
if _p <= 43 then
_r[9] = _r[9](_r[10], _r[11], _r[12])
_t = 13
end
if _p <= 45 then
if _r[9] then
_p = 47
end
end
if _p <= 46 then
_r[9] = _u[2][1]
end
if _p <= 47 then
if not _r[3] then
_p = 50
end
end
if _p <= 48 then
_r[10] = 40
end
if _p <= 49 then
_p = 51
end
if _p <= 50 then
_r[10] = 30
end
if _p <= 51 then
_r[5](_r[6], _r[7], _r[8], _r[9], _r[10])
_t = 13
end
if _p <= 53 then
return
end
end
end)(_c)
_c[0] = {_r[74]}
_c[1] = {_r[1]}
_c[2] = {_r[19]}
end
end
if _p <= 721 then
end
if _p <= 722 then
end
if _p <= 723 then
end
if _p <= 724 then
_r[1]["PopNumber"] = _r[75]
end
if _p <= 726 then
do
local _c = {}
_r[75] = (function(_u)
return function(arg0, arg1)
local _r = {}
local _p = 0
local _s = {[2] = {}}
local _t = 10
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
_s[2][1] = _r[0]["root"]
end
if _p <= 2 then
_s[2][1] = _s[2][1]["Parent"]
end
if _p <= 4 then
if not _s[2][1] then
_p = 8
end
end
if _p <= 5 then
_s[2][1] = _r[0]["lying"]
end
if _p <= 7 then
if not _s[2][1] then
_p = 9
end
end
if _p <= 8 then
return
end
if _p <= 9 then
if not _r[1] then
_p = 12
end
end
if _p <= 10 then
_r[3] = 16
end
if _p <= 11 then
_p = 13
end
if _p <= 12 then
_r[3] = 8
end
if _p <= 13 then
_r[5] = _r[0]["dir"]
end
if _p <= 15 then
_r[4] = (-_r[5])
end
if _p <= 16 then
_s[2][1] = (_r[3] * _r[4])
end
if _p <= 17 then
_r[3] = _u[0][1]
end
if _p <= 18 then
_r[3] = _r[3]["Lively"]
end
if _p <= 20 then
if not _r[3] then
_p = 69
end
end
if _p <= 21 then
if not _r[1] then
_p = 24
end
end
if _p <= 22 then
_r[3] = 30
end
if _p <= 23 then
_p = 25
end
if _p <= 24 then
_r[3] = 16
end
if _p <= 25 then
_r[5] = _r[0]["dir"]
end
if _p <= 27 then
_r[4] = (-_r[5])
end
if _p <= 28 then
_s[2][1] = (_r[3] * _r[4])
end
if _p <= 29 then
_r[3] = _r[0]["sprite"]
end
if _p <= 31 then
_r[3] = _r[3]["ImageColor3"]
end
if _p <= 33 then
_r[4] = _r[0]["sprite"]
end
if _p <= 35 then
_r[5] = Color3["fromRGB"]
end
if _p <= 37 then
_r[6] = 255
end
if _p <= 38 then
_r[7] = 255
end
if _p <= 39 then
_r[8] = 255
end
if _p <= 40 then
_r[5] = _r[5](_r[6], _r[7], _r[8])
_t = 10
end
if _p <= 42 then
_r[4]["ImageColor3"] = _r[5]
end
if _p <= 44 then
_r[4] = _u[0][1]
end
if _p <= 45 then
_r[4] = _r[4]["Nudge"]
end
if _p <= 47 then
_r[5] = _r[0]
end
if _p <= 48 then
_r[8] = _r[0]["ox"]
end
if _p <= 50 then
_r[7] = (_r[8] or 0.0)
end
if _p <= 51 then
_r[6] = (_r[7] + _s[2][1])
end
if _p <= 52 then
_r[7] = -4
end
if _p <= 53 then
_r[8] = 0.06
end
if _p <= 54 then
_r[9] = "out"
end
if _p <= 55 then
_r[4](_r[5], _r[6], _r[7], _r[8], _r[9])
_t = 10
end
if _p <= 57 then
_r[4] = _u[1][1]
end
if _p <= 58 then
_r[4] = _r[4]["delay"]
end
if _p <= 60 then
_r[5] = 0.09
end
if _p <= 61 then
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
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[0] = _r[0]["sprite"]
end
if _p <= 3 then
_r[0] = _r[0]["ImageColor3"]
end
if _p <= 5 then
_r[1] = Color3["fromRGB"]
end
if _p <= 7 then
_r[2] = 255
end
if _p <= 8 then
_r[3] = 255
end
if _p <= 9 then
_r[4] = 255
end
if _p <= 10 then
_r[1] = _r[1](_r[2], _r[3], _r[4])
_t = 6
end
if _p <= 12 then
if not (_r[0] == _r[1]) then
_p = 20
end
end
if _p <= 14 then
_r[0] = _u[0][1]
end
if _p <= 15 then
_r[0] = _r[0]["sprite"]
end
if _p <= 17 then
_r[1] = _u[1][1]
end
if _p <= 18 then
_r[0]["ImageColor3"] = _r[1]
end
if _p <= 20 then
_r[0] = _u[2][1]
end
if _p <= 21 then
_r[0] = _r[0]["Nudge"]
end
if _p <= 23 then
_r[1] = _u[0][1]
end
if _p <= 24 then
_r[3] = _u[0][1]
end
if _p <= 25 then
_r[4] = _u[2][1]
end
if _p <= 26 then
_r[4] = _r[4]["Lively"]
end
if _p <= 28 then
if not _r[4] then
_p = 44
end
end
if _p <= 29 then
_r[4] = _u[2][1]
end
if _p <= 30 then
_r[4] = _r[4]["TurnId"]
end
if _p <= 32 then
_r[5] = _r[3]["id"]
end
if _p <= 34 then
if not (_r[4] == _r[5]) then
_p = 44
end
end
if _p <= 36 then
_r[4] = _r[3]["alive"]
end
if _p <= 38 then
if not _r[4] then
_p = 44
end
end
if _p <= 39 then
_r[4] = 18
end
if _p <= 40 then
_r[5] = _r[3]["dir"]
end
if _p <= 42 then
_r[2] = (_r[4] * _r[5])
end
if _p <= 43 then
if _r[2] then
_p = 45
end
end
if _p <= 44 then
_r[2] = 0
end
if _p <= 45 then
_r[3] = 0
end
if _p <= 46 then
_r[4] = 0.3
end
if _p <= 47 then
_r[5] = "inout"
end
if _p <= 48 then
_r[0](_r[1], _r[2], _r[3], _r[4], _r[5])
_t = 6
end
if _p <= 50 then
return
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[3]}
_c[2] = _u[0]
end
end
if _p <= 62 then
end
if _p <= 63 then
end
if _p <= 64 then
end
if _p <= 65 then
_r[4](_r[5], _r[6])
_t = 10
end
if _p <= 67 then
_s[2] = {_s[2][1]}
end
if _p <= 68 then
return
end
if _p <= 69 then
_r[3] = _r[0]["key"]
end
if _p <= 71 then
if not (_r[3] == "dps_dummy") then
_p = 94
end
end
if _p <= 73 then
_r[3] = _r[0]["sprite"]
end
if _p <= 75 then
_r[4] = Color3["fromRGB"]
end
if _p <= 77 then
_r[5] = 255
end
if _p <= 78 then
_r[6] = 200
end
if _p <= 79 then
_r[7] = 200
end
if _p <= 80 then
_r[4] = _r[4](_r[5], _r[6], _r[7])
_t = 10
end
if _p <= 82 then
_r[3]["ImageColor3"] = _r[4]
end
if _p <= 84 then
_r[3] = _u[1][1]
end
if _p <= 85 then
_r[3] = _r[3]["delay"]
end
if _p <= 87 then
_r[4] = 0.08
end
if _p <= 88 then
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
_r[0] = _r[0]["sprite"]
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
_r[0] = _r[0]["sprite"]
end
if _p <= 9 then
_r[1] = _u[0][1]
end
if _p <= 10 then
_r[1] = _r[1]["tint"]
end
if _p <= 12 then
_r[0]["ImageColor3"] = _r[1]
end
if _p <= 14 then
return
end
end
end)(_c)
_c[0] = {_r[0]}
end
end
if _p <= 89 then
end
if _p <= 90 then
_r[3](_r[4], _r[5])
_t = 10
end
if _p <= 92 then
_s[2] = {_s[2][1]}
end
if _p <= 93 then
return
end
if _p <= 94 then
_r[3] = task["spawn"]
end
if _p <= 96 then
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
_r[0] = _r[0]["body"]
end
if _p <= 3 then
_r[1] = UDim2["fromOffset"]
end
if _p <= 5 then
_r[2] = _u[1][1]
end
if _p <= 6 then
_r[2] = _r[2]["Snap"]
end
if _p <= 8 then
_r[3] = _u[2][1]
end
if _p <= 9 then
_r[2] = _r[2](_r[3])
_t = 4
end
if _p <= 11 then
_r[3] = 0
end
if _p <= 12 then
_r[1] = _r[1](_r[2], _r[3])
_t = 4
end
if _p <= 14 then
_r[0]["Position"] = _r[1]
end
if _p <= 16 then
_r[0] = _u[0][1]
end
if _p <= 17 then
_r[0] = _r[0]["boss"]
end
if _p <= 19 then
if _r[0] then
_p = 32
end
end
if _p <= 20 then
_r[0] = _u[0][1]
end
if _p <= 21 then
_r[0] = _r[0]["rig"]
end
if _p <= 23 then
if not _r[0] then
_p = 39
end
end
if _p <= 24 then
_r[0] = _u[0][1]
end
if _p <= 25 then
_r[0] = _r[0]["rig"]
end
if _p <= 27 then
_r[0] = _r[0]["m"]
end
if _p <= 29 then
_r[0] = _r[0]["hurt"]
end
if _p <= 31 then
if not _r[0] then
_p = 39
end
end
if _p <= 32 then
_r[0] = _u[3][1]
end
if _p <= 33 then
_r[0] = _r[0]["wait"]
end
if _p <= 35 then
_r[1] = 0.2
end
if _p <= 36 then
_r[0](_r[1])
_t = 4
end
if _p <= 38 then
_p = 93
end
if _p <= 39 then
_r[0] = _u[0][1]
end
if _p <= 40 then
_r[0] = _r[0]["sprite"]
end
if _p <= 42 then
_r[1] = false
end
if _p <= 43 then
_r[0]["Visible"] = _r[1]
end
if _p <= 45 then
_r[0] = _u[3][1]
end
if _p <= 46 then
_r[0] = _r[0]["wait"]
end
if _p <= 48 then
_r[1] = 0.05
end
if _p <= 49 then
_r[0](_r[1])
_t = 4
end
if _p <= 51 then
_r[0] = _u[0][1]
end
if _p <= 52 then
_r[0] = _r[0]["sprite"]
end
if _p <= 54 then
_r[1] = true
end
if _p <= 55 then
_r[0]["Visible"] = _r[1]
end
if _p <= 57 then
_r[0] = _u[3][1]
end
if _p <= 58 then
_r[0] = _r[0]["wait"]
end
if _p <= 60 then
_r[1] = 0.05
end
if _p <= 61 then
_r[0](_r[1])
_t = 4
end
if _p <= 63 then
_r[0] = _u[0][1]
end
if _p <= 64 then
_r[0] = _r[0]["sprite"]
end
if _p <= 66 then
_r[1] = false
end
if _p <= 67 then
_r[0]["Visible"] = _r[1]
end
if _p <= 69 then
_r[0] = _u[3][1]
end
if _p <= 70 then
_r[0] = _r[0]["wait"]
end
if _p <= 72 then
_r[1] = 0.05
end
if _p <= 73 then
_r[0](_r[1])
_t = 4
end
if _p <= 75 then
_r[0] = _u[0][1]
end
if _p <= 76 then
_r[0] = _r[0]["sprite"]
end
if _p <= 78 then
_r[1] = true
end
if _p <= 79 then
_r[0]["Visible"] = _r[1]
end
if _p <= 81 then
_r[0] = _u[3][1]
end
if _p <= 82 then
_r[0] = _r[0]["wait"]
end
if _p <= 84 then
_r[1] = 0.05
end
if _p <= 85 then
_r[0](_r[1])
_t = 4
end
if _p <= 87 then
_r[0] = _u[0][1]
end
if _p <= 88 then
_r[0] = _r[0]["sprite"]
end
if _p <= 90 then
_r[1] = true
end
if _p <= 91 then
_r[0]["Visible"] = _r[1]
end
if _p <= 93 then
_r[0] = _u[0][1]
end
if _p <= 94 then
_r[0] = _r[0]["busy"]
end
if _p <= 96 then
if _r[0] then
_p = 108
end
end
if _p <= 97 then
_r[0] = _u[0][1]
end
if _p <= 98 then
_r[0] = _r[0]["body"]
end
if _p <= 100 then
_r[1] = UDim2["fromOffset"]
end
if _p <= 102 then
_r[2] = 0
end
if _p <= 103 then
_r[3] = 0
end
if _p <= 104 then
_r[1] = _r[1](_r[2], _r[3])
_t = 4
end
if _p <= 106 then
_r[0]["Position"] = _r[1]
end
if _p <= 108 then
return
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = _u[2]
_c[2] = _s[2]
_c[3] = _u[1]
end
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
_r[3](_r[4])
_t = 10
end
if _p <= 103 then
_s[2] = {_s[2][1]}
end
if _p <= 104 then
return
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[10]}
_c[2] = {_r[8]}
end
end
if _p <= 727 then
end
if _p <= 728 then
end
if _p <= 729 then
end
if _p <= 730 then
_r[1]["React"] = _r[75]
end
if _p <= 732 then
_r[75] = {["burn"] = 0, ["poison"] = 0, ["bleed"] = 0, ["proc"] = 0, ["reflect"] = 0, ["counter"] = 0, ["echo"] = 0, ["splash"] = 0, ["burst"] = 0, ["exec"] = 0, ["gear"] = 0}
end
if _p <= 733 then
_r[76] = Color3["fromRGB"]
end
if _p <= 735 then
_r[77] = 255
end
if _p <= 736 then
_r[78] = 150
end
if _p <= 737 then
_r[79] = 50
end
if _p <= 738 then
_r[76] = _r[76](_r[77], _r[78], _r[79])
_t = 101
end
if _p <= 739 then
_r[75]["burn"] = _r[76]
end
if _p <= 741 then
_r[76] = Color3["fromRGB"]
end
if _p <= 743 then
_r[77] = 140
end
if _p <= 744 then
_r[78] = 240
end
if _p <= 745 then
_r[79] = 90
end
if _p <= 746 then
_r[76] = _r[76](_r[77], _r[78], _r[79])
_t = 101
end
if _p <= 747 then
_r[75]["poison"] = _r[76]
end
if _p <= 749 then
_r[76] = Color3["fromRGB"]
end
if _p <= 751 then
_r[77] = 240
end
if _p <= 752 then
_r[78] = 60
end
if _p <= 753 then
_r[79] = 80
end
if _p <= 754 then
_r[76] = _r[76](_r[77], _r[78], _r[79])
_t = 101
end
if _p <= 755 then
_r[75]["bleed"] = _r[76]
end
if _p <= 757 then
_r[76] = Color3["fromRGB"]
end
if _p <= 759 then
_r[77] = 255
end
if _p <= 760 then
_r[78] = 120
end
if _p <= 761 then
_r[79] = 230
end
if _p <= 762 then
_r[76] = _r[76](_r[77], _r[78], _r[79])
_t = 101
end
if _p <= 763 then
_r[75]["proc"] = _r[76]
end
if _p <= 765 then
_r[76] = Color3["fromRGB"]
end
if _p <= 767 then
_r[77] = 220
end
if _p <= 768 then
_r[78] = 240
end
if _p <= 769 then
_r[79] = 255
end
if _p <= 770 then
_r[76] = _r[76](_r[77], _r[78], _r[79])
_t = 101
end
if _p <= 771 then
_r[75]["reflect"] = _r[76]
end
if _p <= 773 then
_r[76] = Color3["fromRGB"]
end
if _p <= 775 then
_r[77] = 255
end
if _p <= 776 then
_r[78] = 210
end
if _p <= 777 then
_r[79] = 110
end
if _p <= 778 then
_r[76] = _r[76](_r[77], _r[78], _r[79])
_t = 101
end
if _p <= 779 then
_r[75]["counter"] = _r[76]
end
if _p <= 781 then
_r[76] = Color3["fromRGB"]
end
if _p <= 783 then
_r[77] = 200
end
if _p <= 784 then
_r[78] = 200
end
if _p <= 785 then
_r[79] = 255
end
if _p <= 786 then
_r[76] = _r[76](_r[77], _r[78], _r[79])
_t = 101
end
if _p <= 787 then
_r[75]["echo"] = _r[76]
end
if _p <= 789 then
_r[76] = Color3["fromRGB"]
end
if _p <= 791 then
_r[77] = 230
end
if _p <= 792 then
_r[78] = 230
end
if _p <= 793 then
_r[79] = 230
end
if _p <= 794 then
_r[76] = _r[76](_r[77], _r[78], _r[79])
_t = 101
end
if _p <= 795 then
_r[75]["splash"] = _r[76]
end
if _p <= 797 then
_r[76] = Color3["fromRGB"]
end
if _p <= 799 then
_r[77] = 40
end
if _p <= 800 then
_r[78] = 20
end
if _p <= 801 then
_r[79] = 60
end
if _p <= 802 then
_r[76] = _r[76](_r[77], _r[78], _r[79])
_t = 101
end
if _p <= 803 then
_r[75]["burst"] = _r[76]
end
if _p <= 805 then
_r[76] = Color3["fromRGB"]
end
if _p <= 807 then
_r[77] = 255
end
if _p <= 808 then
_r[78] = 80
end
if _p <= 809 then
_r[79] = 80
end
if _p <= 810 then
_r[76] = _r[76](_r[77], _r[78], _r[79])
_t = 101
end
if _p <= 811 then
_r[75]["exec"] = _r[76]
end
if _p <= 813 then
_r[76] = Color3["fromRGB"]
end
if _p <= 815 then
_r[77] = 255
end
if _p <= 816 then
_r[78] = 90
end
if _p <= 817 then
_r[79] = 130
end
if _p <= 818 then
_r[76] = _r[76](_r[77], _r[78], _r[79])
_t = 101
end
if _p <= 819 then
_r[75]["gear"] = _r[76]
end
if _p <= 821 then
_r[76] = {["burn"] = true, ["poison"] = true, ["bleed"] = true}
end
if _p <= 822 then
_r[77] = {["proc"] = true, ["exec"] = true, ["burst"] = true, ["gear"] = true}
end
if _p <= 823 then
do
local _c = {}
_r[78] = (function(_u)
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
_r[3] = _r[2]["tag"]
end
if _p <= 2 then
_r[5] = _u[0][1]
end
if _p <= 3 then
_r[4] = _r[5][_r[3]]
end
if _p <= 4 then
_r[6] = _u[1][1]
end
if _p <= 5 then
_r[5] = _r[6][_r[3]]
end
if _p <= 6 then
if not _r[5] then
_p = 32
end
end
if _p <= 7 then
_r[5] = _u[2][1]
end
if _p <= 8 then
_r[7] = _r[1]["X"]
end
if _p <= 10 then
_r[8] = math["random"]
end
if _p <= 12 then
_r[9] = -20
end
if _p <= 13 then
_r[10] = 20
end
if _p <= 14 then
_r[8] = _r[8](_r[9], _r[10])
_t = 16
end
if _p <= 16 then
_r[6] = (_r[7] + _r[8])
end
if _p <= 17 then
_r[8] = _r[1]["Y"]
end
if _p <= 19 then
_r[7] = (_r[8] - 10.0)
end
if _p <= 20 then
_r[8] = _u[3][1]
end
if _p <= 21 then
_r[8] = _r[8]["Fmt"]
end
if _p <= 23 then
_r[9] = _r[2]["dmg"]
end
if _p <= 25 then
_r[8] = _r[8](_r[9])
_t = 16
end
if _p <= 27 then
_r[9] = _r[4]
end
if _p <= 28 then
_r[10] = 22
end
if _p <= 29 then
_r[5](_r[6], _r[7], _r[8], _r[9], _r[10])
_t = 16
end
if _p <= 31 then
return
end
if _p <= 32 then
if _r[4] then
_p = 48
end
end
if _p <= 33 then
_r[5] = _u[3][1]
end
if _p <= 34 then
_r[5] = _r[5]["PopNumber"]
end
if _p <= 36 then
_r[6] = _r[1]["X"]
end
if _p <= 38 then
_r[8] = _r[1]["Y"]
end
if _p <= 40 then
_r[7] = (_r[8] - 20.0)
end
if _p <= 41 then
_r[8] = _r[2]["dmg"]
end
if _p <= 43 then
_r[9] = _r[2]["crit"]
end
if _p <= 45 then
_r[5](_r[6], _r[7], _r[8], _r[9])
_t = 16
end
if _p <= 47 then
return
end
if _p <= 48 then
if not (_r[3] == "exec") then
_p = 52
end
end
if _p <= 50 then
_r[5] = "FINISH! "
end
if _p <= 51 then
_p = 57
end
if _p <= 52 then
if not (_r[3] == "burst") then
_p = 56
end
end
if _p <= 54 then
_r[5] = "DARK SPARK "
end
if _p <= 55 then
_p = 57
end
if _p <= 56 then
_r[5] = ""
end
if _p <= 57 then
_r[6] = _u[2][1]
end
if _p <= 58 then
_r[7] = _r[1]["X"]
end
if _p <= 60 then
_r[9] = _r[1]["Y"]
end
if _p <= 62 then
_r[8] = (_r[9] - 20.0)
end
if _p <= 63 then
_r[10] = _r[5]
end
if _p <= 64 then
_r[11] = _u[3][1]
end
if _p <= 65 then
_r[11] = _r[11]["Fmt"]
end
if _p <= 67 then
_r[12] = _r[2]["dmg"]
end
if _p <= 69 then
_r[11] = _r[11](_r[12])
_t = 16
end
if _p <= 71 then
_r[13] = _r[2]["crit"]
end
if _p <= 73 then
if not _r[13] then
_p = 76
end
end
if _p <= 74 then
_r[12] = "!"
end
if _p <= 75 then
_p = 77
end
if _p <= 76 then
_r[12] = ""
end
if _p <= 77 then
_r[9] = (_r[10] .. _r[11] .. _r[12])
end
if _p <= 78 then
_r[10] = _r[4]
end
if _p <= 79 then
_r[13] = _u[4][1]
end
if _p <= 80 then
_r[12] = _r[13][_r[3]]
end
if _p <= 81 then
if not _r[12] then
_p = 84
end
end
if _p <= 82 then
_r[11] = 34
end
if _p <= 83 then
_p = 85
end
if _p <= 84 then
_r[11] = 26
end
if _p <= 85 then
_r[6](_r[7], _r[8], _r[9], _r[10], _r[11])
_t = 16
end
if _p <= 87 then
if not (_r[3] == "burst") then
_p = 125
end
end
if _p <= 89 then
_r[5] = _u[3][1]
end
if _p <= 90 then
_r[5] = _r[5]["Point"]
end
if _p <= 92 then
_r[6] = _r[0]
end
if _p <= 93 then
_r[7] = "chest"
end
if _p <= 94 then
_r[5] = _r[5](_r[6], _r[7])
_t = 16
end
if _p <= 96 then
_r[6] = _u[5][1]
end
if _p <= 97 then
_r[6] = _r[6]["Bits"]
end
if _p <= 99 then
_r[7] = _r[5]["X"]
end
if _p <= 101 then
_r[8] = _r[5]["Y"]
end
if _p <= 103 then
_r[9] = {["n"] = 10.0, ["colors"] = 0, ["speed"] = 320.0}
end
if _p <= 104 then
_r[10] = {}
end
if _p <= 106 then
_r[11] = Color3["fromRGB"]
end
if _p <= 108 then
_r[12] = 20
end
if _p <= 109 then
_r[13] = 10
end
if _p <= 110 then
_r[14] = 30
end
if _p <= 111 then
_r[11] = _r[11](_r[12], _r[13], _r[14])
_t = 16
end
if _p <= 113 then
_r[12] = Color3["fromRGB"]
end
if _p <= 115 then
_r[13] = 230
end
if _p <= 116 then
_r[14] = 30
end
if _p <= 117 then
_r[15] = 50
end
if _p <= 118 then
_wr(12, _r[12](_r[13], _r[14], _r[15]))
end
if _p <= 119 then
do
local values = _pk(_rd(11))
for i=1,values.n do _r[10][1+i-1] = values[i] end
_t = 16
end
end
if _p <= 121 then
_r[9]["colors"] = _r[10]
end
if _p <= 123 then
_r[6](_r[7], _r[8], _r[9])
_t = 16
end
if _p <= 125 then
return
end
end
end)(_c)
_c[0] = {_r[75]}
_c[1] = {_r[76]}
_c[2] = {_r[74]}
_c[3] = {_r[1]}
_c[4] = {_r[77]}
_c[5] = {_r[8]}
end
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
do
local _c = {}
_r[79] = (function(_u)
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
_r[3] = _r[0]
end
if _p <= 1 then
if not _r[3] then
_p = 8
end
end
if _p <= 2 then
_r[4] = _u[0][1]
end
if _p <= 3 then
_r[4] = _r[4]["Defs"]
end
if _p <= 5 then
_r[5] = _r[0]["el"]
end
if _p <= 7 then
_r[3] = _r[4][_r[5]]
end
if _p <= 8 then
_r[4] = _u[1][1]
end
if _p <= 9 then
_r[5] = _r[1]["X"]
end
if _p <= 11 then
_r[7] = _r[1]["Y"]
end
if _p <= 13 then
_r[6] = (_r[7] - 52.0)
end
if _p <= 14 then
_r[8] = 1
end
if _p <= 15 then
if not (_r[8] < _r[2]) then
_p = 19
end
end
if _p <= 17 then
_r[7] = "WEAK!"
end
if _p <= 18 then
_p = 20
end
if _p <= 19 then
_r[7] = "RESIST"
end
if _p <= 20 then
_r[9] = 1
end
if _p <= 21 then
if not (_r[9] < _r[2]) then
_p = 35
end
end
if _p <= 23 then
if not _r[3] then
_p = 27
end
end
if _p <= 24 then
_r[8] = _r[3]["color"]
end
if _p <= 26 then
if _r[8] then
_p = 42
end
end
if _p <= 27 then
_r[8] = Color3["fromRGB"]
end
if _p <= 29 then
_r[9] = 255
end
if _p <= 30 then
_r[10] = 200
end
if _p <= 31 then
_r[11] = 60
end
if _p <= 32 then
_r[8] = _r[8](_r[9], _r[10], _r[11])
_t = 12
end
if _p <= 34 then
if _r[8] then
_p = 42
end
end
if _p <= 35 then
_r[8] = Color3["fromRGB"]
end
if _p <= 37 then
_r[9] = 170
end
if _p <= 38 then
_r[10] = 175
end
if _p <= 39 then
_r[11] = 195
end
if _p <= 40 then
_r[8] = _r[8](_r[9], _r[10], _r[11])
_t = 12
end
if _p <= 42 then
_r[10] = 1
end
if _p <= 43 then
if not (_r[10] < _r[2]) then
_p = 47
end
end
if _p <= 45 then
_r[9] = 24
end
if _p <= 46 then
_p = 48
end
if _p <= 47 then
_r[9] = 18
end
if _p <= 48 then
_r[4](_r[5], _r[6], _r[7], _r[8], _r[9])
_t = 12
end
if _p <= 50 then
return
end
end
end)(_c)
_c[0] = {_r[5]}
_c[1] = {_r[74]}
end
end
if _p <= 831 then
end
if _p <= 832 then
end
if _p <= 833 then
do
local _c = {}
_r[80] = (function(_u)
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
_r[1] = _r[1]["Point"]
_r[2] = _r[0]
_r[3] = "chest"
_r[1] = _r[1](_r[2], _r[3])
_t = 10
_r[2] = _u[1][1]
_r[2] = _r[2]["Ring"]
_r[3] = _r[1]["X"]
_r[4] = _r[1]["Y"]
_r[5] = Color3["fromRGB"]
_r[6] = 255
_r[7] = 230
_r[8] = 120
_r[5] = _r[5](_r[6], _r[7], _r[8])
_t = 10
_r[6] = 30
_r[7] = 80
_r[8] = 0.2
_r[9] = {["z"] = 8.0}
_r[2](_r[3], _r[4], _r[5], _r[6], _r[7], _r[8], _r[9])
_t = 10
return
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[8]}
end
end
if _p <= 834 then
end
if _p <= 835 then
end
if _p <= 836 then
do
local _c = {}
_r[81] = (function(_u)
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
_r[4] = _r[0]["hp"]
end
if _p <= 2 then
_r[3] = (_r[4] or 0.0)
end
if _p <= 3 then
_r[2] = (_r[1] - _r[3])
end
if _p <= 4 then
_r[3] = _u[0][1]
end
if _p <= 5 then
_r[3] = _r[3]["SetHp"]
end
if _p <= 7 then
_r[4] = _r[0]
end
if _p <= 8 then
_r[5] = _r[1]
end
if _p <= 9 then
_r[3](_r[4], _r[5])
_t = 14
end
if _p <= 11 then
_r[3] = 0
end
if _p <= 12 then
if not (_r[3] < _r[2]) then
_p = 57
end
end
if _p <= 14 then
_r[3] = math["random"]
end
if _p <= 16 then
_r[3] = _r[3]()
_t = 14
end
if _p <= 18 then
_r[4] = 0.35
end
if _p <= 19 then
if not (_r[3] < _r[4]) then
_p = 57
end
end
if _p <= 21 then
_r[3] = _u[0][1]
end
if _p <= 22 then
_r[3] = _r[3]["Point"]
end
if _p <= 24 then
_r[4] = _r[0]
end
if _p <= 25 then
_r[5] = "chest"
end
if _p <= 26 then
_r[3] = _r[3](_r[4], _r[5])
_t = 14
end
if _p <= 28 then
_r[4] = _u[1][1]
end
if _p <= 29 then
_r[4] = _r[4]["Bits"]
end
if _p <= 31 then
_r[5] = _r[3]["X"]
end
if _p <= 33 then
_r[6] = _r[3]["Y"]
end
if _p <= 35 then
_r[7] = {["n"] = 3.0, ["colors"] = 0, ["speed"] = 90.0, ["gravity"] = 0.0}
end
if _p <= 36 then
_r[8] = {}
end
if _p <= 38 then
_r[9] = Color3["fromRGB"]
end
if _p <= 40 then
_r[10] = 255
end
if _p <= 41 then
_r[11] = 80
end
if _p <= 42 then
_r[12] = 110
end
if _p <= 43 then
_r[9] = _r[9](_r[10], _r[11], _r[12])
_t = 14
end
if _p <= 45 then
_r[10] = Color3["fromRGB"]
end
if _p <= 47 then
_r[11] = 255
end
if _p <= 48 then
_r[12] = 180
end
if _p <= 49 then
_r[13] = 200
end
if _p <= 50 then
_wr(10, _r[10](_r[11], _r[12], _r[13]))
end
if _p <= 51 then
do
local values = _pk(_rd(9))
for i=1,values.n do _r[8][1+i-1] = values[i] end
_t = 14
end
end
if _p <= 53 then
_r[7]["colors"] = _r[8]
end
if _p <= 55 then
_r[4](_r[5], _r[6], _r[7])
_t = 14
end
if _p <= 57 then
return
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[8]}
end
end
if _p <= 837 then
end
if _p <= 838 then
end
if _p <= 839 then
do
local _c = {}
_r[82] = (function(_u)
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
_r[2] = _r[2]["views"]
end
if _p <= 3 then
_r[3] = _r[0]["dst"]
end
if _p <= 5 then
_r[1] = _r[2][_r[3]]
end
if _p <= 6 then
if _r[1] then
_p = 8
end
end
if _p <= 7 then
return
end
if _p <= 8 then
_r[3] = _u[0][1]
end
if _p <= 9 then
_r[3] = _r[3]["views"]
end
if _p <= 11 then
_r[4] = _r[0]["src"]
end
if _p <= 13 then
_r[2] = _r[3][_r[4]]
end
if _p <= 14 then
_r[3] = _u[0][1]
end
if _p <= 15 then
_r[3] = _r[3]["Point"]
end
if _p <= 17 then
_r[4] = _r[1]
end
if _p <= 18 then
_r[5] = "head"
end
if _p <= 19 then
_r[3] = _r[3](_r[4], _r[5])
_t = 8
end
if _p <= 21 then
_r[4] = _u[1][1]
end
if _p <= 22 then
_r[5] = _r[1]
end
if _p <= 23 then
_r[6] = _r[3]
end
if _p <= 24 then
_r[7] = _r[0]
end
if _p <= 25 then
_r[4](_r[5], _r[6], _r[7])
_t = 8
end
if _p <= 27 then
_r[4] = _r[0]["el"]
end
if _p <= 29 then
if not _r[4] then
_p = 37
end
end
if _p <= 30 then
_r[4] = _u[2][1]
end
if _p <= 31 then
_r[5] = _r[2]
end
if _p <= 32 then
_r[6] = _r[3]
end
if _p <= 33 then
_r[7] = _r[0]["el"]
end
if _p <= 35 then
_r[4](_r[5], _r[6], _r[7])
_t = 8
end
if _p <= 37 then
_r[4] = _r[0]["ab"]
end
if _p <= 39 then
if not _r[4] then
_p = 44
end
end
if _p <= 40 then
_r[4] = _u[3][1]
end
if _p <= 41 then
_r[5] = _r[1]
end
if _p <= 42 then
_r[4](_r[5])
_t = 8
end
if _p <= 44 then
_r[6] = _r[1]["taken"]
end
if _p <= 46 then
_r[5] = (_r[6] or 0.0)
end
if _p <= 47 then
_r[7] = _r[0]["dmg"]
end
if _p <= 49 then
_r[6] = (_r[7] or 0.0)
end
if _p <= 50 then
_r[4] = (_r[5] + _r[6])
end
if _p <= 51 then
_r[1]["taken"] = _r[4]
end
if _p <= 53 then
_r[4] = _u[0][1]
end
if _p <= 54 then
_r[4] = _r[4]["SetHp"]
end
if _p <= 56 then
_r[5] = _r[1]
end
if _p <= 57 then
_r[6] = _r[0]["hp"]
end
if _p <= 59 then
_r[4](_r[5], _r[6])
_t = 8
end
if _p <= 61 then
_r[4] = _r[0]["oh"]
end
if _p <= 63 then
if (_r[4] == nil) then
_p = 73
end
end
if _p <= 65 then
_r[4] = _u[0][1]
end
if _p <= 66 then
_r[4] = _r[4]["SetOverhealth"]
end
if _p <= 68 then
_r[5] = _r[1]
end
if _p <= 69 then
_r[6] = _r[0]["oh"]
end
if _p <= 71 then
_r[4](_r[5], _r[6])
_t = 8
end
if _p <= 73 then
_r[5] = _u[4][1]
end
if _p <= 74 then
_r[6] = _r[0]["tag"]
end
if _p <= 76 then
_r[4] = _r[5][_r[6]]
end
if _p <= 77 then
if _r[4] then
_p = 113
end
end
if _p <= 78 then
_r[4] = _r[1]["rig"]
end
if _p <= 80 then
if not _r[4] then
_p = 88
end
end
if _p <= 81 then
_r[4] = _u[5][1]
end
if _p <= 82 then
_r[4] = _r[4]["now"]
end
if _p <= 84 then
_r[4] = _r[4]()
_t = 8
end
if _p <= 86 then
_r[1]["rigHit"] = _r[4]
end
if _p <= 88 then
_r[4] = _u[0][1]
end
if _p <= 89 then
_r[4] = _r[4]["React"]
end
if _p <= 91 then
_r[5] = _r[1]
end
if _p <= 92 then
_r[6] = _r[0]["crit"]
end
if _p <= 94 then
if _r[6] then
_p = 111
end
end
if _p <= 95 then
_r[6] = true
end
if _p <= 96 then
_r[7] = _r[0]["tag"]
end
if _p <= 98 then
if (_r[7] == "sp") then
_p = 111
end
end
if _p <= 100 then
_r[6] = true
end
if _p <= 101 then
_r[7] = _r[0]["tag"]
end
if _p <= 103 then
if (_r[7] == "proc") then
_p = 111
end
end
if _p <= 105 then
_r[7] = _r[0]["tag"]
end
if _p <= 107 then
if (_r[7] == "gear") then
_p = 110
end
end
if _p <= 109 then
_r[6] = false
_p = 111
end
if _p <= 110 then
_r[6] = true
end
if _p <= 111 then
_r[4](_r[5], _r[6])
_t = 8
end
if _p <= 113 then
_r[4] = _r[0]["en"]
end
if _p <= 115 then
if not _r[4] then
_p = 125
end
end
if _p <= 116 then
if not _r[2] then
_p = 125
end
end
if _p <= 117 then
_r[4] = _u[0][1]
end
if _p <= 118 then
_r[4] = _r[4]["SetEnergy"]
end
if _p <= 120 then
_r[5] = _r[2]
end
if _p <= 121 then
_r[6] = _r[0]["en"]
end
if _p <= 123 then
_r[4](_r[5], _r[6])
_t = 8
end
if _p <= 125 then
_r[4] = _r[0]["shp"]
end
if _p <= 127 then
if not _r[4] then
_p = 138
end
end
if _p <= 128 then
if not _r[2] then
_p = 138
end
end
if _p <= 129 then
_r[4] = _r[2]["alive"]
end
if _p <= 131 then
if not _r[4] then
_p = 138
end
end
if _p <= 132 then
_r[4] = _u[6][1]
end
if _p <= 133 then
_r[5] = _r[2]
end
if _p <= 134 then
_r[6] = _r[0]["shp"]
end
if _p <= 136 then
_r[4](_r[5], _r[6])
_t = 8
end
if _p <= 138 then
_r[4] = _r[0]["fz"]
end
if _p <= 140 then
if not _r[4] then
_p = 149
end
end
if _p <= 141 then
_r[4] = _u[0][1]
end
if _p <= 142 then
_r[4] = _r[4]["Freeze"]
end
if _p <= 144 then
_r[5] = _r[1]
end
if _p <= 145 then
_r[6] = _r[0]["fz"]
end
if _p <= 147 then
_r[4](_r[5], _r[6])
_t = 8
end
if _p <= 149 then
return
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[78]}
_c[2] = {_r[79]}
_c[3] = {_r[80]}
_c[4] = {_r[76]}
_c[5] = {_r[10]}
_c[6] = {_r[81]}
end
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
_r[1]["Hit"] = _r[82]
end
if _p <= 849 then
do
local _c = {}
_r[82] = (function(_u)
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
_r[1] = false
end
if _p <= 1 then
_r[2] = ipairs
end
if _p <= 3 then
_r[3] = _r[0]["units"]
end
if _p <= 5 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 12
end
if _p <= 7 then
for _v112, _v113 in _r[2], _r[3], _r[4] do
_p = 8
_r[5] = _v112
_r[6] = _v113
_r[4] = _v112
if _p <= 8 then
_r[8] = _u[0][1]
end
if _p <= 9 then
_r[8] = _r[8]["views"]
end
if _p <= 11 then
_r[9] = _r[6]["id"]
end
if _p <= 13 then
_r[7] = _r[8][_r[9]]
end
if _p <= 14 then
if not _r[7] then
_p = 75
end
end
if _p <= 15 then
_r[8] = _r[6]["maxHp"]
end
if _p <= 17 then
_r[7]["maxHp"] = _r[8]
end
if _p <= 19 then
_r[8] = _u[0][1]
end
if _p <= 20 then
_r[8] = _r[8]["SetHp"]
end
if _p <= 22 then
_r[9] = _r[7]
end
if _p <= 23 then
_r[10] = _r[6]["hp"]
end
if _p <= 25 then
_r[8](_r[9], _r[10])
_t = 12
end
if _p <= 27 then
_r[8] = _r[7]["evo"]
end
if _p <= 29 then
_r[9] = _r[6]["evo"]
end
if _p <= 31 then
if (_r[9] == nil) then
_p = 54
end
end
if _p <= 33 then
_r[10] = _r[6]["evo"]
end
if _p <= 35 then
if (_r[10] == true) then
_p = 38
end
end
if _p <= 37 then
_r[9] = false
_p = 39
end
if _p <= 38 then
_r[9] = true
end
if _p <= 39 then
_r[11] = _r[7]["evo"]
end
if _p <= 41 then
if (_r[11] == true) then
_p = 44
end
end
if _p <= 43 then
_r[10] = false
_p = 45
end
if _p <= 44 then
_r[10] = true
end
if _p <= 45 then
if (_r[9] == _r[10]) then
_p = 54
end
end
if _p <= 47 then
_r[9] = _r[6]["evo"]
end
if _p <= 49 then
if (_r[9] == true) then
_p = 52
end
end
if _p <= 51 then
_r[8] = false
_p = 53
end
if _p <= 52 then
_r[8] = true
end
if _p <= 53 then
_r[1] = true
end
if _p <= 54 then
_r[9] = _r[6]["skin"]
end
if _p <= 56 then
_r[10] = _r[7]["skin"]
end
if _p <= 58 then
if not (_r[9] == _r[10]) then
_p = 64
end
end
if _p <= 60 then
_r[9] = _r[7]["evo"]
end
if _p <= 62 then
if (_r[8] == _r[9]) then
_p = 75
end
end
if _p <= 64 then
_r[9] = _r[6]["skin"]
end
if _p <= 66 then
_r[7]["skin"] = _r[9]
end
if _p <= 68 then
_r[9] = _u[0][1]
end
if _p <= 69 then
_r[9] = _r[9]["SetForm"]
end
if _p <= 71 then
_r[10] = _r[7]
end
if _p <= 72 then
_r[11] = _r[8]
end
if _p <= 73 then
_r[9](_r[10], _r[11])
_t = 12
end
end
end
if _p <= 77 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[1]}
end
end
if _p <= 850 then
end
if _p <= 851 then
_r[1]["Stats"] = _r[82]
end
if _p <= 853 then
do
local _c = {}
_r[82] = (function(_u)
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
_r[3] = true
end
if _p <= 1 then
_r[0]["frozen"] = _r[3]
end
if _p <= 3 then
_r[3] = _r[0]["sprite"]
end
if _p <= 5 then
_r[5] = _r[0]["hidden"]
end
if _p <= 7 then
if not _r[5] then
_p = 16
end
end
if _p <= 8 then
_r[4] = Color3["fromRGB"]
end
if _p <= 10 then
_r[5] = 20
end
if _p <= 11 then
_r[6] = 44
end
if _p <= 12 then
_r[7] = 80
end
if _p <= 13 then
_r[4] = _r[4](_r[5], _r[6], _r[7])
_t = 8
end
if _p <= 15 then
if _r[4] then
_p = 19
end
end
if _p <= 16 then
_r[4] = _r[2]
end
if _p <= 17 then
if _r[4] then
_p = 19
end
end
if _p <= 18 then
_r[4] = _u[0][1]
end
if _p <= 19 then
_r[3]["ImageColor3"] = _r[4]
end
if _p <= 21 then
_r[3] = {}
end
if _p <= 23 then
_r[0]["freezeToken"] = _r[3]
end
if _p <= 25 then
if not _r[2] then
_p = 38
end
end
if _p <= 26 then
_r[4] = _r[0]["hidden"]
end
if _p <= 28 then
if _r[4] then
_p = 38
end
end
if _p <= 29 then
_r[4] = task["spawn"]
end
if _p <= 31 then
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
while true do
_p = 0
_r[0] = _u[0][1]
if _p <= 1 then
_r[0] = _r[0]["freezeToken"]
end
if _p <= 3 then
_r[1] = _u[1][1]
end
if _p <= 4 then
if not (_r[0] == _r[1]) then
_p = 37
do break end
end
end
if _p <= 6 then
_r[0] = _u[0][1]
end
if _p <= 7 then
_r[0] = _r[0]["frozen"]
end
if _p <= 9 then
if not _r[0] then
_p = 37
do break end
end
end
if _p <= 10 then
_r[0] = _u[0][1]
end
if _p <= 11 then
_r[0] = _r[0]["sprite"]
end
if _p <= 13 then
_r[0] = _r[0]["Parent"]
end
if _p <= 15 then
if not _r[0] then
_p = 37
do break end
end
end
if _p <= 16 then
_r[0] = _u[0][1]
end
if _p <= 17 then
_r[0] = _r[0]["sprite"]
end
if _p <= 19 then
_r[0] = _r[0]["ImageColor3"]
end
if _p <= 21 then
_r[1] = _u[2][1]
end
if _p <= 22 then
if (_r[0] == _r[1]) then
_p = 30
end
end
if _p <= 24 then
_r[0] = _u[0][1]
end
if _p <= 25 then
_r[0] = _r[0]["sprite"]
end
if _p <= 27 then
_r[1] = _u[2][1]
end
if _p <= 28 then
_r[0]["ImageColor3"] = _r[1]
end
if _p <= 30 then
_r[0] = _u[3][1]
end
if _p <= 31 then
_r[0] = _r[0]["wait"]
end
if _p <= 33 then
_r[1] = 0.12
end
if _p <= 34 then
_r[0](_r[1])
_t = 2
end
end
end
if _p <= 37 then
return
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[3]}
_c[2] = {_r[2]}
_c[3] = _u[1]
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
_r[4](_r[5])
_t = 8
end
if _p <= 38 then
_r[4] = _u[1][1]
end
if _p <= 39 then
_r[4] = _r[4]["delay"]
end
if _p <= 41 then
_r[5] = _r[1]
end
if _p <= 42 then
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
_r[0] = _r[0]["freezeToken"]
end
if _p <= 3 then
_r[1] = _u[1][1]
end
if _p <= 4 then
if not (_r[0] == _r[1]) then
_p = 18
end
end
if _p <= 6 then
_r[0] = _u[0][1]
end
if _p <= 7 then
_r[1] = false
end
if _p <= 8 then
_r[0]["frozen"] = _r[1]
end
if _p <= 10 then
_r[0] = _u[0][1]
end
if _p <= 11 then
_r[0] = _r[0]["sprite"]
end
if _p <= 13 then
_r[1] = _u[0][1]
end
if _p <= 14 then
_r[1] = _r[1]["tint"]
end
if _p <= 16 then
_r[0]["ImageColor3"] = _r[1]
end
if _p <= 18 then
return
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[3]}
end
end
if _p <= 43 then
end
if _p <= 44 then
end
if _p <= 45 then
_r[4](_r[5], _r[6])
_t = 8
end
if _p <= 47 then
return
end
end
end)(_c)
_c[0] = {_r[22]}
_c[1] = {_r[10]}
end
end
if _p <= 854 then
end
if _p <= 855 then
end
if _p <= 856 then
_r[1]["Freeze"] = _r[82]
end
if _p <= 858 then
do
local _c = {}
_r[82] = (function(_u)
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
_r[2] = _r[2]["PxAnim"]
_r[3] = "smoke"
_r[4] = 3
_r[5] = _r[1]["X"]
_r[7] = _r[1]["Y"]
_r[9] = _r[0]["h"]
_r[8] = (_r[9] * 0.25)
_r[6] = (_r[7] + _r[8])
_r[8] = _u[0][1]
_r[8] = _r[8]["PX"]
_r[7] = (_r[8] * 2.0)
_r[8] = 10
_r[9] = {["layer"] = 0}
_r[10] = _u[1][1]
_r[10] = _r[10]["front"]
_r[9]["layer"] = _r[10]
_r[2](_r[3], _r[4], _r[5], _r[6], _r[7], _r[8], _r[9])
_t = 11
return
end
end)(_c)
_c[0] = {_r[8]}
_c[1] = _s[12]
end
end
if _p <= 859 then
end
if _p <= 860 then
end
if _p <= 861 then
do
local _c = {}
_r[83] = (function(_u)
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
_r[4] = 1
end
if _p <= 1 then
_r[2] = 8
end
if _p <= 2 then
_r[3] = 1
end
if _p <= 3 then
do
for _v4 = _r[4], _r[2], _r[3] do break end
if _r[2] ~= (_r[2] + 0) then _r[2] = _r[2] + 0 end
if _r[3] ~= (_r[3] + 0) then _r[3] = _r[3] + 0 end
if _r[4] ~= (_r[4] + 0) then _r[4] = _r[4] + 0 end
local _v16 = false
for _v28 = _r[4], _r[2], _r[3] do
_p = 4
_v16 = true
_r[4] = _v28
if _p <= 4 then
_r[5] = _r[0]["sprite"]
end
if _p <= 6 then
_r[6] = (_r[4] / 8.0)
end
if _p <= 7 then
_r[5]["ImageTransparency"] = _r[6]
end
if _p <= 9 then
_r[5] = _r[0]["sprite"]
end
if _p <= 11 then
_r[7] = _r[0]["hidden"]
end
if _p <= 13 then
if not _r[7] then
_p = 17
end
end
if _p <= 14 then
_r[6] = _r[0]["tint"]
end
if _p <= 16 then
if _r[6] then
_p = 24
end
end
if _p <= 17 then
_r[6] = Color3["fromRGB"]
end
if _p <= 19 then
_r[7] = 160
end
if _p <= 20 then
_r[8] = 150
end
if _p <= 21 then
_r[9] = 140
end
if _p <= 22 then
_r[6] = _r[6](_r[7], _r[8], _r[9])
_t = 15
end
if _p <= 24 then
_r[5]["ImageColor3"] = _r[6]
end
if _p <= 26 then
_r[5] = _u[0][1]
end
if _p <= 27 then
_r[5] = _r[5]["Bits"]
end
if _p <= 29 then
_r[7] = _r[1]["X"]
end
if _p <= 31 then
_r[8] = math["random"]
end
if _p <= 33 then
_r[9] = -30
end
if _p <= 34 then
_r[10] = 30
end
if _p <= 35 then
_r[8] = _r[8](_r[9], _r[10])
_t = 15
end
if _p <= 37 then
_r[6] = (_r[7] + _r[8])
end
if _p <= 38 then
_r[8] = _r[1]["Y"]
end
if _p <= 40 then
_r[9] = math["random"]
end
if _p <= 42 then
_r[10] = -50
end
if _p <= 43 then
_r[11] = 40
end
if _p <= 44 then
_r[9] = _r[9](_r[10], _r[11])
_t = 15
end
if _p <= 46 then
_r[7] = (_r[8] + _r[9])
end
if _p <= 47 then
_r[8] = {["n"] = 4.0, ["colors"] = 0, ["speed"] = 80.0, ["gravity"] = 300.0}
end
if _p <= 48 then
_r[9] = {}
end
if _p <= 50 then
_r[10] = Color3["fromRGB"]
end
if _p <= 52 then
_r[11] = 150
end
if _p <= 53 then
_r[12] = 140
end
if _p <= 54 then
_r[13] = 130
end
if _p <= 55 then
_r[10] = _r[10](_r[11], _r[12], _r[13])
_t = 15
end
if _p <= 57 then
_r[11] = Color3["fromRGB"]
end
if _p <= 59 then
_r[12] = 110
end
if _p <= 60 then
_r[13] = 100
end
if _p <= 61 then
_r[14] = 95
end
if _p <= 62 then
_wr(11, _r[11](_r[12], _r[13], _r[14]))
end
if _p <= 63 then
do
local values = _pk(_rd(10))
for i=1,values.n do _r[9][1+i-1] = values[i] end
_t = 15
end
end
if _p <= 65 then
_r[8]["colors"] = _r[9]
end
if _p <= 67 then
_r[5](_r[6], _r[7], _r[8])
_t = 15
end
if _p <= 69 then
_r[5] = _u[1][1]
end
if _p <= 70 then
_r[5] = _r[5]["wait"]
end
if _p <= 72 then
_r[6] = 0.07
end
if _p <= 73 then
_r[5](_r[6])
_t = 15
end
_r[4] = _v28 + _r[3]
end
if not _v16 then _p = 76 end
end
end
if _p <= 76 then
_r[2] = _r[0]["root"]
end
if _p <= 78 then
_r[3] = false
end
if _p <= 79 then
_r[2]["Visible"] = _r[3]
end
if _p <= 81 then
return
end
end
end)(_c)
_c[0] = {_r[8]}
_c[1] = {_r[10]}
end
end
if _p <= 862 then
end
if _p <= 863 then
end
if _p <= 864 then
do
local _c = {}
_r[84] = (function(_u)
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
_r[2] = _r[0]["sprite"]
end
if _p <= 2 then
_r[2] = _r[2]["Rotation"]
end
if _p <= 4 then
_r[5] = 1
end
if _p <= 5 then
_r[3] = 14
end
if _p <= 6 then
_r[4] = 1
end
if _p <= 7 then
do
for _v9 = _r[5], _r[3], _r[4] do break end
if _r[3] ~= (_r[3] + 0) then _r[3] = _r[3] + 0 end
if _r[4] ~= (_r[4] + 0) then _r[4] = _r[4] + 0 end
if _r[5] ~= (_r[5] + 0) then _r[5] = _r[5] + 0 end
local _v21 = false
for _v33 = _r[5], _r[3], _r[4] do
_p = 8
_v21 = true
_r[5] = _v33
if _p <= 8 then
_r[6] = (_r[5] / 14.0)
end
if _p <= 9 then
_r[7] = _r[0]["sprite"]
end
if _p <= 11 then
_r[11] = 80
end
if _p <= 12 then
_r[12] = _r[0]["dir"]
end
if _p <= 14 then
_r[10] = (_r[11] * _r[12])
end
if _p <= 15 then
_r[9] = (_r[10] * _r[6])
end
if _p <= 16 then
_r[8] = (_r[2] - _r[9])
end
if _p <= 17 then
_r[7]["Rotation"] = _r[8]
end
if _p <= 19 then
_r[7] = _r[0]["sprite"]
end
if _p <= 21 then
_r[9] = 0
end
if _p <= 22 then
_r[11] = (_r[6] - 0.5)
end
if _p <= 23 then
_r[10] = (_r[11] * 2.0)
end
if _p <= 24 then
end
if _p <= 26 then
_r[8] = math["max"]
end
if _p <= 28 then
_r[8] = _r[8](_r[9], _r[10])
_t = 13
end
if _p <= 29 then
_r[7]["ImageTransparency"] = _r[8]
end
if _p <= 31 then
_r[7] = _u[0][1]
end
if _p <= 32 then
_r[7] = _r[7]["wait"]
end
if _p <= 34 then
_r[8] = 0.04
end
if _p <= 35 then
_r[7](_r[8])
_t = 13
end
_r[5] = _v33 + _r[4]
end
if not _v21 then _p = 38 end
end
end
if _p <= 38 then
_r[3] = _r[0]["root"]
end
if _p <= 40 then
_r[4] = false
end
if _p <= 41 then
_r[3]["Visible"] = _r[4]
end
if _p <= 43 then
_r[3] = _r[0]["sprite"]
end
if _p <= 45 then
_r[3]["Rotation"] = _r[2]
end
if _p <= 47 then
_r[3] = _r[0]["sprite"]
end
if _p <= 49 then
_r[4] = 0
end
if _p <= 50 then
_r[3]["ImageTransparency"] = _r[4]
end
if _p <= 52 then
_r[3] = _u[1][1]
end
if _p <= 53 then
_r[3] = _r[3]["PxAnim"]
end
if _p <= 55 then
_r[4] = "smoke"
end
if _p <= 56 then
_r[5] = 3
end
if _p <= 57 then
_r[6] = _r[1]["X"]
end
if _p <= 59 then
_r[8] = _r[1]["Y"]
end
if _p <= 61 then
_r[10] = _r[0]["h"]
end
if _p <= 63 then
_r[9] = (_r[10] * 0.25)
end
if _p <= 64 then
_r[7] = (_r[8] + _r[9])
end
if _p <= 65 then
_r[9] = _u[1][1]
end
if _p <= 66 then
_r[9] = _r[9]["PX"]
end
if _p <= 68 then
_r[8] = (_r[9] * 2.0)
end
if _p <= 69 then
_r[9] = 10
end
if _p <= 70 then
_r[10] = {["layer"] = 0}
end
if _p <= 71 then
_r[11] = _u[2][1]
end
if _p <= 72 then
_r[11] = _r[11]["front"]
end
if _p <= 74 then
_r[10]["layer"] = _r[11]
end
if _p <= 76 then
_r[3](_r[4], _r[5], _r[6], _r[7], _r[8], _r[9], _r[10])
_t = 13
end
if _p <= 78 then
return
end
end
end)(_c)
_c[0] = {_r[10]}
_c[1] = {_r[8]}
_c[2] = _s[12]
end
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
_r[85] = (function(_u)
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
_r[2] = 8
end
if _p <= 2 then
_r[3] = 1
end
if _p <= 3 then
do
for _v4 = _r[4], _r[2], _r[3] do break end
if _r[2] ~= (_r[2] + 0) then _r[2] = _r[2] + 0 end
if _r[3] ~= (_r[3] + 0) then _r[3] = _r[3] + 0 end
if _r[4] ~= (_r[4] + 0) then _r[4] = _r[4] + 0 end
local _v16 = false
for _v28 = _r[4], _r[2], _r[3] do
_p = 4
_v16 = true
_r[4] = _v28
if _p <= 4 then
_r[5] = _r[0]["root"]
end
if _p <= 6 then
_r[7] = (_r[4] % 2.0)
end
if _p <= 7 then
if (_r[7] == 0.0) then
_p = 10
end
end
if _p <= 9 then
_r[6] = false
_p = 11
end
if _p <= 10 then
_r[6] = true
end
if _p <= 11 then
_r[5]["Visible"] = _r[6]
end
if _p <= 13 then
_r[5] = _u[0][1]
end
if _p <= 14 then
_r[5] = _r[5]["wait"]
end
if _p <= 16 then
_r[6] = 0.06
end
if _p <= 17 then
_r[5](_r[6])
_t = 11
end
_r[4] = _v28 + _r[3]
end
if not _v16 then _p = 20 end
end
end
if _p <= 20 then
_r[2] = _r[0]["root"]
end
if _p <= 22 then
_r[3] = false
end
if _p <= 23 then
_r[2]["Visible"] = _r[3]
end
if _p <= 25 then
_r[2] = _u[1][1]
end
if _p <= 26 then
_r[2] = _r[2]["PxAnim"]
end
if _p <= 28 then
_r[3] = "smoke"
end
if _p <= 29 then
_r[4] = 3
end
if _p <= 30 then
_r[5] = _r[1]["X"]
end
if _p <= 32 then
_r[7] = _r[1]["Y"]
end
if _p <= 34 then
_r[9] = _r[0]["h"]
end
if _p <= 36 then
_r[8] = (_r[9] * 0.25)
end
if _p <= 37 then
_r[6] = (_r[7] + _r[8])
end
if _p <= 38 then
_r[8] = _u[1][1]
end
if _p <= 39 then
_r[8] = _r[8]["PX"]
end
if _p <= 41 then
_r[7] = (_r[8] * 2.0)
end
if _p <= 42 then
_r[8] = 10
end
if _p <= 43 then
_r[9] = {["layer"] = 0}
end
if _p <= 44 then
_r[10] = _u[2][1]
end
if _p <= 45 then
_r[10] = _r[10]["front"]
end
if _p <= 47 then
_r[9]["layer"] = _r[10]
end
if _p <= 49 then
_r[2](_r[3], _r[4], _r[5], _r[6], _r[7], _r[8], _r[9])
_t = 11
end
if _p <= 51 then
return
end
end
end)(_c)
_c[0] = {_r[10]}
_c[1] = {_r[8]}
_c[2] = _s[12]
end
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
_r[86] = (function(_u)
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
_r[2] = _r[2]["views"]
end
if _p <= 3 then
_r[3] = _r[0]["id"]
end
if _p <= 5 then
_r[1] = _r[2][_r[3]]
end
if _p <= 6 then
if _r[1] then
_p = 8
end
end
if _p <= 7 then
return
end
if _p <= 8 then
_r[2] = false
end
if _p <= 9 then
_r[1]["alive"] = _r[2]
end
if _p <= 11 then
_r[2] = false
end
if _p <= 12 then
_r[1]["ready"] = _r[2]
end
if _p <= 14 then
_r[2] = pairs
end
if _p <= 16 then
_r[3] = _r[1]["st"]
end
if _p <= 18 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 9
end
if _p <= 20 then
for _v60, _v61 in _r[2], _r[3], _r[4] do
_p = 21
_r[5] = _v60
_r[6] = _v61
_r[4] = _v60
if _p <= 21 then
_r[8] = _r[6]
_r[8]:Destroy()
_t = 9
end
if _p <= 25 then
_r[7] = _r[1]["st"]
end
if _p <= 27 then
_r[8] = nil
end
if _p <= 28 then
_r[7][_r[5]] = _r[8]
end
end
end
if _p <= 31 then
_r[2] = _u[0][1]
end
if _p <= 32 then
_r[2] = _r[2]["Point"]
end
if _p <= 34 then
_r[3] = _r[1]
end
if _p <= 35 then
_r[4] = "chest"
end
if _p <= 36 then
_r[2] = _r[2](_r[3], _r[4])
_t = 9
end
if _p <= 38 then
_r[3] = _u[0][1]
end
if _p <= 39 then
_r[3] = _r[3]["focus"]
end
if _p <= 41 then
_r[4] = _r[1]["id"]
end
if _p <= 43 then
if not (_r[3] == _r[4]) then
_p = 51
end
end
if _p <= 45 then
_r[3] = _u[0][1]
end
if _p <= 46 then
_r[3] = _r[3]["SetTarget"]
end
if _p <= 48 then
_r[4] = nil
end
if _p <= 49 then
_r[3](_r[4])
_t = 9
end
if _p <= 51 then
_r[3] = _r[0]["dust"]
end
if _p <= 53 then
if not _r[3] then
_p = 62
end
end
if _p <= 54 then
_r[3] = task["spawn"]
end
if _p <= 56 then
_r[4] = _u[1][1]
end
if _p <= 57 then
_r[5] = _r[1]
end
if _p <= 58 then
_r[6] = _r[2]
end
if _p <= 59 then
_r[3](_r[4], _r[5], _r[6])
_t = 9
end
if _p <= 61 then
return
end
if _p <= 62 then
_r[3] = _u[0][1]
end
if _p <= 63 then
_r[3] = _r[3]["Lively"]
end
if _p <= 65 then
if not _r[3] then
_p = 85
end
end
if _p <= 66 then
_r[3] = _r[1]["root"]
end
if _p <= 68 then
_r[5] = "TurnRing"
end
if _p <= 69 then
_r[4] = _r[3]
_r[3] = _r[4]:FindFirstChild(_r[5])
_t = 9
end
if _p <= 73 then
if not _r[3] then
_p = 77
end
end
if _p <= 74 then
_r[4] = false
end
if _p <= 75 then
_r[3]["Visible"] = _r[4]
end
if _p <= 77 then
_r[4] = task["spawn"]
end
if _p <= 79 then
_r[5] = _u[2][1]
end
if _p <= 80 then
_r[6] = _r[1]
end
if _p <= 81 then
_r[7] = _r[2]
end
if _p <= 82 then
_r[4](_r[5], _r[6], _r[7])
_t = 9
end
if _p <= 84 then
return
end
if _p <= 85 then
_r[3] = task["spawn"]
end
if _p <= 87 then
_r[4] = _u[3][1]
end
if _p <= 88 then
_r[5] = _r[1]
end
if _p <= 89 then
_r[6] = _r[2]
end
if _p <= 90 then
_r[3](_r[4], _r[5], _r[6])
_t = 9
end
if _p <= 92 then
return
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[83]}
_c[2] = {_r[84]}
_c[3] = {_r[85]}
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
_r[1]["Die"] = _r[86]
end
if _p <= 879 then
do
local _c = {}
_r[86] = (function(_u)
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
_r[3] = _r[3]["Point"]
end
if _p <= 3 then
_r[4] = _r[0]
end
if _p <= 4 then
_r[5] = "chest"
end
if _p <= 5 then
_r[3] = _r[3](_r[4], _r[5])
_t = 14
end
if _p <= 7 then
if not _r[2] then
_p = 43
end
end
if _p <= 8 then
_r[4] = 0
end
if _p <= 9 then
if not (_r[4] < _r[1]) then
_p = 42
end
end
if _p <= 11 then
_r[4] = _u[1][1]
end
if _p <= 12 then
_r[6] = _r[3]["X"]
end
if _p <= 14 then
_r[7] = math["random"]
end
if _p <= 16 then
_r[8] = -16
end
if _p <= 17 then
_r[9] = 16
end
if _p <= 18 then
_r[7] = _r[7](_r[8], _r[9])
_t = 14
end
if _p <= 20 then
_r[5] = (_r[6] + _r[7])
end
if _p <= 21 then
_r[7] = _r[3]["Y"]
end
if _p <= 23 then
_r[6] = (_r[7] - 50.0)
end
if _p <= 24 then
_r[8] = "+"
end
if _p <= 25 then
_r[9] = _u[0][1]
end
if _p <= 26 then
_r[9] = _r[9]["Fmt"]
end
if _p <= 28 then
_r[10] = _r[1]
end
if _p <= 29 then
_r[9] = _r[9](_r[10])
_t = 14
end
if _p <= 31 then
_r[7] = (_r[8] .. _r[9])
end
if _p <= 32 then
_r[8] = Color3["fromRGB"]
end
if _p <= 34 then
_r[9] = 120
end
if _p <= 35 then
_r[10] = 255
end
if _p <= 36 then
_r[11] = 140
end
if _p <= 37 then
_r[8] = _r[8](_r[9], _r[10], _r[11])
_t = 14
end
if _p <= 39 then
_r[9] = 18
end
if _p <= 40 then
_r[4](_r[5], _r[6], _r[7], _r[8], _r[9])
_t = 14
end
if _p <= 42 then
return
end
if _p <= 43 then
_r[4] = 0
end
if _p <= 44 then
if not (_r[4] < _r[1]) then
_p = 59
end
end
if _p <= 46 then
_r[4] = _u[0][1]
end
if _p <= 47 then
_r[4] = _r[4]["PopNumber"]
end
if _p <= 49 then
_r[5] = _r[3]["X"]
end
if _p <= 51 then
_r[7] = _r[3]["Y"]
end
if _p <= 53 then
_r[6] = (_r[7] - 60.0)
end
if _p <= 54 then
_r[7] = _r[1]
end
if _p <= 55 then
_r[8] = false
end
if _p <= 56 then
_r[9] = true
end
if _p <= 57 then
_r[4](_r[5], _r[6], _r[7], _r[8], _r[9])
_t = 14
end
if _p <= 59 then
_r[4] = _u[2][1]
end
if _p <= 60 then
_r[4] = _r[4]["Bits"]
end
if _p <= 62 then
_r[5] = _r[3]["X"]
end
if _p <= 64 then
_r[7] = _r[3]["Y"]
end
if _p <= 66 then
_r[6] = (_r[7] + 40.0)
end
if _p <= 67 then
_r[7] = {["n"] = 8.0, ["colors"] = 0, ["dir"] = -1.5707963267948966, ["spread"] = 1.0, ["speed"] = 200.0, ["gravity"] = 0.0}
end
if _p <= 68 then
_r[8] = {}
end
if _p <= 70 then
_r[9] = Color3["fromRGB"]
end
if _p <= 72 then
_r[10] = 120
end
if _p <= 73 then
_r[11] = 255
end
if _p <= 74 then
_r[12] = 140
end
if _p <= 75 then
_r[9] = _r[9](_r[10], _r[11], _r[12])
_t = 14
end
if _p <= 77 then
_r[10] = Color3["fromRGB"]
end
if _p <= 79 then
_r[11] = 220
end
if _p <= 80 then
_r[12] = 255
end
if _p <= 81 then
_r[13] = 220
end
if _p <= 82 then
_wr(10, _r[10](_r[11], _r[12], _r[13]))
end
if _p <= 83 then
do
local values = _pk(_rd(9))
for i=1,values.n do _r[8][1+i-1] = values[i] end
_t = 14
end
end
if _p <= 85 then
_r[7]["colors"] = _r[8]
end
if _p <= 87 then
_r[4](_r[5], _r[6], _r[7])
_t = 14
end
if _p <= 89 then
return
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[74]}
_c[2] = {_r[8]}
end
end
if _p <= 880 then
end
if _p <= 881 then
end
if _p <= 882 then
end
if _p <= 883 then
do
local _c = {}
_r[87] = (function(_u)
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
_r[1] = ipairs
end
if _p <= 2 then
_r[2] = _r[0]["units"]
end
if _p <= 4 then
_r[1], _r[2], _r[3] = _r[1](_r[2])
_t = 13
end
if _p <= 6 then
for _v106, _v107 in _r[1], _r[2], _r[3] do
_p = 7
_r[4] = _v106
_r[5] = _v107
_r[3] = _v106
if _p <= 7 then
_r[7] = _u[0][1]
end
if _p <= 8 then
_r[7] = _r[7]["views"]
end
if _p <= 10 then
_r[8] = _r[5]["id"]
end
if _p <= 12 then
_r[6] = _r[7][_r[8]]
end
if _p <= 13 then
if not _r[6] then
_p = 112
end
end
if _p <= 14 then
_r[7] = _r[6]["alive"]
end
if _p <= 16 then
_r[8] = true
end
if _p <= 17 then
_r[6]["alive"] = _r[8]
end
if _p <= 19 then
_r[8] = false
end
if _p <= 20 then
_r[6]["busy"] = _r[8]
end
if _p <= 22 then
_r[8] = false
end
if _p <= 23 then
_r[6]["frozen"] = _r[8]
end
if _p <= 25 then
_r[8] = _u[0][1]
end
if _p <= 26 then
_r[8] = _r[8]["SetLying"]
end
if _p <= 28 then
_r[9] = _r[6]
end
if _p <= 29 then
_r[10] = false
end
if _p <= 30 then
_r[8](_r[9], _r[10])
_t = 13
end
if _p <= 32 then
_r[8] = _r[6]["root"]
end
if _p <= 34 then
_r[9] = true
end
if _p <= 35 then
_r[8]["Visible"] = _r[9]
end
if _p <= 37 then
_r[8] = _r[6]["sprite"]
end
if _p <= 39 then
_r[9] = true
end
if _p <= 40 then
_r[8]["Visible"] = _r[9]
end
if _p <= 42 then
_r[8] = _r[6]["sprite"]
end
if _p <= 44 then
_r[9] = 0
end
if _p <= 45 then
_r[8]["ImageTransparency"] = _r[9]
end
if _p <= 47 then
_r[8] = _r[6]["sprite"]
end
if _p <= 49 then
_r[9] = _r[6]["tint"]
end
if _p <= 51 then
_r[8]["ImageColor3"] = _r[9]
end
if _p <= 53 then
_r[8] = _r[6]["bars"]
end
if _p <= 55 then
_r[9] = true
end
if _p <= 56 then
_r[8]["Visible"] = _r[9]
end
if _p <= 58 then
_r[8] = _r[6]["body"]
end
if _p <= 60 then
_r[9] = UDim2["fromOffset"]
end
if _p <= 62 then
_r[10] = 0
end
if _p <= 63 then
_r[11] = 0
end
if _p <= 64 then
_r[9] = _r[9](_r[10], _r[11])
_t = 13
end
if _p <= 66 then
_r[8]["Position"] = _r[9]
end
if _p <= 68 then
_r[8] = _u[0][1]
end
if _p <= 69 then
_r[8] = _r[8]["Home"]
end
if _p <= 71 then
_r[9] = _r[6]
end
if _p <= 72 then
_r[8] = _r[8](_r[9])
_t = 13
end
if _p <= 74 then
_r[9] = _u[0][1]
end
if _p <= 75 then
_r[9] = _r[9]["SetPos"]
end
if _p <= 77 then
_r[10] = _r[6]
end
if _p <= 78 then
_r[11] = _r[8]["X"]
end
if _p <= 80 then
_r[12] = _r[8]["Y"]
end
if _p <= 82 then
_r[9](_r[10], _r[11], _r[12])
_t = 13
end
if _p <= 84 then
_r[9] = _r[5]["hp"]
end
if _p <= 86 then
if not _r[7] then
_p = 90
end
end
if _p <= 87 then
_r[10] = _r[6]["hp"]
end
if _p <= 89 then
if _r[10] then
_p = 91
end
end
if _p <= 90 then
_r[10] = 0
end
if _p <= 91 then
_r[8] = (_r[9] - _r[10])
end
if _p <= 92 then
_r[9] = _r[5]["max"]
end
if _p <= 94 then
if not _r[9] then
_p = 99
end
end
if _p <= 95 then
_r[9] = _r[5]["max"]
end
if _p <= 97 then
_r[6]["maxHp"] = _r[9]
end
if _p <= 99 then
_r[9] = _u[0][1]
end
if _p <= 100 then
_r[9] = _r[9]["SetHp"]
end
if _p <= 102 then
_r[10] = _r[6]
end
if _p <= 103 then
_r[11] = _r[5]["hp"]
end
if _p <= 105 then
_r[9](_r[10], _r[11])
_t = 13
end
if _p <= 107 then
_r[9] = _u[1][1]
end
if _p <= 108 then
_r[10] = _r[6]
end
if _p <= 109 then
_r[11] = _r[8]
end
if _p <= 110 then
_r[9](_r[10], _r[11])
_t = 13
end
end
end
if _p <= 114 then
return
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[86]}
end
end
if _p <= 884 then
end
if _p <= 885 then
end
if _p <= 886 then
_r[1]["Heal"] = _r[87]
end
if _p <= 888 then
do
local _c = {}
_r[87] = (function(_u)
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
_r[1] = ipairs
end
if _p <= 2 then
_r[2] = _r[0]["units"]
end
if _p <= 4 then
_r[1], _r[2], _r[3] = _r[1](_r[2])
_t = 11
end
if _p <= 6 then
for _v106, _v107 in _r[1], _r[2], _r[3] do
_p = 7
_r[4] = _v106
_r[5] = _v107
_r[3] = _v106
if _p <= 7 then
_r[7] = _u[0][1]
end
if _p <= 8 then
_r[7] = _r[7]["views"]
end
if _p <= 10 then
_r[8] = _r[5]["id"]
end
if _p <= 12 then
_r[6] = _r[7][_r[8]]
end
if _p <= 13 then
if not _r[6] then
_p = 34
end
end
if _p <= 14 then
_r[7] = _r[6]["alive"]
end
if _p <= 16 then
if not _r[7] then
_p = 34
end
end
if _p <= 17 then
_r[7] = _u[0][1]
end
if _p <= 18 then
_r[7] = _r[7]["SetHp"]
end
if _p <= 20 then
_r[8] = _r[6]
end
if _p <= 21 then
_r[9] = _r[5]["hp"]
end
if _p <= 23 then
_r[7](_r[8], _r[9])
_t = 11
end
if _p <= 25 then
_r[7] = _u[1][1]
end
if _p <= 26 then
_r[8] = _r[6]
end
if _p <= 27 then
_r[10] = _r[5]["amt"]
end
if _p <= 29 then
_r[9] = (_r[10] or 0.0)
end
if _p <= 30 then
_r[10] = _r[5]["soft"]
end
if _p <= 32 then
_r[7](_r[8], _r[9], _r[10])
_t = 11
end
end
end
if _p <= 36 then
return
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[86]}
end
end
if _p <= 889 then
end
if _p <= 890 then
end
if _p <= 891 then
_r[1]["Mend"] = _r[87]
end
if _p <= 893 then
do
local _c = {}
_r[87] = (function(_u)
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
_r[2] = _r[0]["root"]
end
if _p <= 2 then
_r[2] = _r[2]["Parent"]
end
if _p <= 4 then
if _r[2] then
_p = 6
end
end
if _p <= 5 then
return
end
if _p <= 6 then
_r[0]["lying"] = _r[1]
end
if _p <= 8 then
if not _r[1] then
_p = 42
end
end
if _p <= 9 then
_r[2] = _r[0]["sprite"]
end
if _p <= 11 then
_r[4] = 90
end
if _p <= 12 then
_r[5] = _r[0]["dir"]
end
if _p <= 14 then
_r[3] = (_r[4] * _r[5])
end
if _p <= 15 then
_r[2]["Rotation"] = _r[3]
end
if _p <= 17 then
_r[2] = _r[0]["sprite"]
end
if _p <= 19 then
_r[3] = UDim2["fromOffset"]
end
if _p <= 21 then
_r[4] = _r[0]["spriteX"]
end
if _p <= 23 then
_r[8] = _r[0]["h"]
end
if _p <= 25 then
_r[10] = _r[0]["sw"]
end
if _p <= 27 then
_r[9] = (_r[10] / 2.0)
end
if _p <= 28 then
_r[7] = (_r[8] - _r[9])
end
if _p <= 29 then
_r[9] = _r[0]["sh"]
end
if _p <= 31 then
_r[8] = (_r[9] / 2.0)
end
if _p <= 32 then
_r[6] = (_r[7] - _r[8])
end
if _p <= 33 then
_r[8] = _r[0]["sw"]
end
if _p <= 35 then
_r[7] = (_r[8] * 0.08)
end
if _p <= 36 then
_r[5] = (_r[6] + _r[7])
end
if _p <= 37 then
_r[3] = _r[3](_r[4], _r[5])
_t = 11
end
if _p <= 39 then
_r[2]["Position"] = _r[3]
end
if _p <= 41 then
return
end
if _p <= 42 then
_r[2] = _r[0]["sprite"]
end
if _p <= 44 then
_r[3] = 0
end
if _p <= 45 then
_r[2]["Rotation"] = _r[3]
end
if _p <= 47 then
_r[2] = _u[0][1]
end
if _p <= 48 then
_r[3] = _r[0]
end
if _p <= 49 then
_r[2](_r[3])
_t = 11
end
if _p <= 51 then
return
end
end
end)(_c)
_c[0] = {_r[45]}
end
end
if _p <= 894 then
end
if _p <= 895 then
_r[1]["SetLying"] = _r[87]
end
if _p <= 897 then
do
local _c = {}
_r[87] = (function(_u)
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
_r[6] = 1
end
if _p <= 1 then
_r[4] = 6
end
if _p <= 2 then
_r[5] = 1
end
if _p <= 3 then
do
for _v4 = _r[6], _r[4], _r[5] do break end
if _r[4] ~= (_r[4] + 0) then _r[4] = _r[4] + 0 end
if _r[5] ~= (_r[5] + 0) then _r[5] = _r[5] + 0 end
if _r[6] ~= (_r[6] + 0) then _r[6] = _r[6] + 0 end
local _v16 = false
for _v28 = _r[6], _r[4], _r[5] do
_p = 4
_v16 = true
_r[6] = _v28
if _p <= 4 then
if _r[3] then
_p = 21
end
end
if _p <= 5 then
_r[7] = _r[0]["sprite"]
end
if _p <= 7 then
_r[9] = (_r[6] % 2.0)
end
if _p <= 8 then
if not (_r[9] == 0.0) then
_p = 12
end
end
if _p <= 10 then
_r[8] = _u[0][1]
end
if _p <= 11 then
if _r[8] then
_p = 19
end
end
if _p <= 12 then
_r[8] = Color3["fromRGB"]
end
if _p <= 14 then
_r[9] = 255
end
if _p <= 15 then
_r[10] = 255
end
if _p <= 16 then
_r[11] = 160
end
if _p <= 17 then
_r[8] = _r[8](_r[9], _r[10], _r[11])
_t = 15
end
if _p <= 19 then
_r[7]["ImageColor3"] = _r[8]
end
if _p <= 21 then
_r[7] = _u[1][1]
end
if _p <= 22 then
_r[7] = _r[7]["Px"]
end
if _p <= 24 then
_r[9] = "glint"
end
if _p <= 25 then
_r[10] = (_r[6] % 2.0)
end
if _p <= 26 then
_r[8] = (_r[9] .. _r[10])
end
if _p <= 27 then
_r[10] = _r[1]["X"]
end
if _p <= 29 then
_r[11] = math["random"]
end
if _p <= 31 then
_r[12] = -60
end
if _p <= 32 then
_r[13] = 60
end
if _p <= 33 then
_r[11] = _r[11](_r[12], _r[13])
_t = 15
end
if _p <= 35 then
_r[9] = (_r[10] + _r[11])
end
if _p <= 36 then
_r[11] = _r[1]["Y"]
end
if _p <= 38 then
_r[12] = math["random"]
end
if _p <= 40 then
_r[13] = -80
end
if _p <= 41 then
_r[14] = 60
end
if _p <= 42 then
_r[12] = _r[12](_r[13], _r[14])
_t = 15
end
if _p <= 44 then
_r[10] = (_r[11] + _r[12])
end
if _p <= 45 then
_r[11] = _u[1][1]
end
if _p <= 46 then
_r[11] = _r[11]["PX"]
end
if _p <= 48 then
_r[12] = {["color"] = 0, ["life"] = 0.2, ["z"] = 9.0}
end
if _p <= 49 then
_r[12]["color"] = _r[2]
end
if _p <= 51 then
_r[7](_r[8], _r[9], _r[10], _r[11], _r[12])
_t = 15
end
if _p <= 53 then
_r[7] = _u[2][1]
end
if _p <= 54 then
_r[7] = _r[7]["wait"]
end
if _p <= 56 then
_r[8] = 0.07
end
if _p <= 57 then
_r[7](_r[8])
_t = 15
end
_r[6] = _v28 + _r[5]
end
if not _v16 then _p = 60 end
end
end
if _p <= 60 then
return
end
end
end)(_c)
_c[0] = {_r[19]}
_c[1] = {_r[8]}
_c[2] = {_r[10]}
end
end
if _p <= 898 then
end
if _p <= 899 then
end
if _p <= 900 then
end
if _p <= 901 then
do
local _c = {}
_r[88] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4)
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
if _p <= 0 then
_r[5] = _u[0][1]
end
if _p <= 1 then
_r[5] = _r[5]["Bits"]
end
if _p <= 3 then
_r[6] = _r[3]["X"]
end
if _p <= 5 then
_r[7] = _r[3]["Y"]
end
if _p <= 7 then
_r[8] = {["n"] = 24.0, ["colors"] = 0, ["speed"] = 340.0}
end
if _p <= 8 then
_r[9] = {}
end
if _p <= 10 then
_r[10] = _r[4]
end
if _p <= 11 then
_r[11] = _u[1][1]
end
if _p <= 12 then
_r[12] = Color3["fromRGB"]
end
if _p <= 14 then
_r[13] = 255
end
if _p <= 15 then
_r[14] = 230
end
if _p <= 16 then
_r[15] = 90
end
if _p <= 17 then
_wr(12, _r[12](_r[13], _r[14], _r[15]))
end
if _p <= 18 then
do
local values = _pk(_rd(10))
for i=1,values.n do _r[9][1+i-1] = values[i] end
_t = 16
end
end
if _p <= 20 then
_r[8]["colors"] = _r[9]
end
if _p <= 22 then
_r[5](_r[6], _r[7], _r[8])
_t = 16
end
if _p <= 24 then
_r[5] = _u[0][1]
end
if _p <= 25 then
_r[5] = _r[5]["Ring"]
end
if _p <= 27 then
_r[6] = _r[2]["X"]
end
if _p <= 29 then
_r[8] = _r[2]["Y"]
end
if _p <= 31 then
_r[7] = (_r[8] - 8.0)
end
if _p <= 32 then
_r[8] = _r[4]
end
if _p <= 33 then
_r[9] = 20
end
if _p <= 34 then
_r[10] = 180
end
if _p <= 35 then
_r[11] = 0.4
end
if _p <= 36 then
_r[12] = {["squash"] = 0.35, ["layer"] = 0}
end
if _p <= 37 then
_r[13] = _u[2][1]
end
if _p <= 38 then
_r[13] = _r[13]["back"]
end
if _p <= 40 then
_r[12]["layer"] = _r[13]
end
if _p <= 42 then
_r[5](_r[6], _r[7], _r[8], _r[9], _r[10], _r[11], _r[12])
_t = 16
end
if _p <= 44 then
if not _r[1] then
_p = 72
end
end
if _p <= 45 then
_r[5] = _u[0][1]
end
if _p <= 46 then
_r[5] = _r[5]["Text"]
end
if _p <= 48 then
_r[6] = _r[3]["X"]
end
if _p <= 50 then
_r[8] = _u[3][1]
end
if _p <= 51 then
_r[8] = _r[8]["Point"]
end
if _p <= 53 then
_r[9] = _r[0]
end
if _p <= 54 then
_r[10] = "top"
end
if _p <= 55 then
_r[8] = _r[8](_r[9], _r[10])
_t = 16
end
if _p <= 57 then
_r[8] = _r[8]["Y"]
end
if _p <= 59 then
_r[7] = (_r[8] - 30.0)
end
if _p <= 60 then
_r[8] = "EVOLVED!"
end
if _p <= 61 then
_r[9] = Color3["fromRGB"]
end
if _p <= 63 then
_r[10] = 255
end
if _p <= 64 then
_r[11] = 230
end
if _p <= 65 then
_r[12] = 90
end
if _p <= 66 then
_r[9] = _r[9](_r[10], _r[11], _r[12])
_t = 16
end
if _p <= 68 then
_r[10] = 34
end
if _p <= 69 then
_r[11] = {["dur"] = 1.2}
end
if _p <= 70 then
_r[5](_r[6], _r[7], _r[8], _r[9], _r[10], _r[11])
_t = 16
end
if _p <= 72 then
return
end
end
end)(_c)
_c[0] = {_r[8]}
_c[1] = {_r[19]}
_c[2] = _s[12]
_c[3] = {_r[1]}
end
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
do
local _c = {}
_r[89] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4)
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
if _p <= 0 then
_r[6] = _u[0][1]
end
if _p <= 1 then
_r[6] = _r[6]["Flashing"]
end
if _p <= 3 then
_r[6] = _r[6]()
_t = 16
end
if _p <= 5 then
_r[5] = (not _r[6])
end
if _p <= 6 then
_r[6] = _u[1][1]
end
if _p <= 7 then
_r[7] = _r[0]
end
if _p <= 8 then
_r[8] = _r[3]
end
if _p <= 9 then
_r[9] = _r[4]
end
if _p <= 10 then
_r[10] = _r[5]
end
if _p <= 11 then
_r[6](_r[7], _r[8], _r[9], _r[10])
_t = 16
end
if _p <= 13 then
_r[6] = _u[0][1]
end
if _p <= 14 then
_r[6] = _r[6]["Rect"]
end
if _p <= 16 then
_r[7] = _r[2]["X"]
end
if _p <= 18 then
_r[8] = _r[2]["Y"]
end
if _p <= 20 then
_r[9] = _u[0][1]
end
if _p <= 21 then
_r[9] = _r[9]["Snap"]
end
if _p <= 23 then
_r[11] = _r[0]["w"]
end
if _p <= 25 then
_r[10] = (_r[11] * 0.8)
end
if _p <= 26 then
_r[9] = _r[9](_r[10])
_t = 16
end
if _p <= 28 then
_r[10] = 720
end
if _p <= 29 then
_r[11] = _u[2][1]
end
if _p <= 30 then
_r[12] = {["anchor"] = 0, ["z"] = 9.0, ["alpha"] = 0}
end
if _p <= 31 then
_r[13] = Vector2["new"]
end
if _p <= 33 then
_r[14] = 0.5
end
if _p <= 34 then
_r[15] = 1
end
if _p <= 35 then
_r[13] = _r[13](_r[14], _r[15])
_t = 16
end
if _p <= 37 then
_r[12]["anchor"] = _r[13]
end
if _p <= 39 then
if not _r[5] then
_p = 42
end
end
if _p <= 40 then
_r[13] = 1
end
if _p <= 41 then
_p = 43
end
if _p <= 42 then
_r[13] = 0.15
end
if _p <= 43 then
_r[12]["alpha"] = _r[13]
end
if _p <= 45 then
_r[6] = _r[6](_r[7], _r[8], _r[9], _r[10], _r[11], _r[12])
_t = 16
end
if _p <= 47 then
_r[7] = _u[0][1]
end
if _p <= 48 then
_r[7] = _r[7]["Flash"]
end
if _p <= 50 then
_r[8] = _u[2][1]
end
if _p <= 51 then
_r[9] = 0.2
end
if _p <= 52 then
_r[10] = 0.5
end
if _p <= 53 then
_r[7](_r[8], _r[9], _r[10])
_t = 16
end
if _p <= 55 then
_r[7] = _r[1]["skin"]
end
if _p <= 57 then
_r[0]["skin"] = _r[7]
end
if _p <= 59 then
_r[7] = _u[3][1]
end
if _p <= 60 then
_r[7] = _r[7]["SetForm"]
end
if _p <= 62 then
_r[8] = _r[0]
end
if _p <= 63 then
_r[9] = _r[1]["evo"]
end
if _p <= 65 then
_r[7](_r[8], _r[9])
_t = 16
end
if _p <= 67 then
_r[7] = _r[0]["sprite"]
end
if _p <= 69 then
_r[8] = _r[0]["tint"]
end
if _p <= 71 then
_r[7]["ImageColor3"] = _r[8]
end
if _p <= 73 then
_r[7] = _u[3][1]
end
if _p <= 74 then
_r[7] = _r[7]["SetHp"]
end
if _p <= 76 then
_r[8] = _r[0]
end
if _p <= 77 then
_r[9] = _r[1]["hp"]
end
if _p <= 79 then
_r[7](_r[8], _r[9])
_t = 16
end
if _p <= 81 then
_r[7] = _u[4][1]
end
if _p <= 82 then
_r[8] = _r[0]
end
if _p <= 83 then
_r[9] = _r[1]["evo"]
end
if _p <= 85 then
_r[10] = _r[2]
end
if _p <= 86 then
_r[11] = _r[3]
end
if _p <= 87 then
_r[12] = _r[4]
end
if _p <= 88 then
_r[7](_r[8], _r[9], _r[10], _r[11], _r[12])
_t = 16
end
if _p <= 90 then
_r[9] = 1
end
if _p <= 91 then
_r[7] = 4
end
if _p <= 92 then
_r[8] = 1
end
if _p <= 93 then
do
for _v11 = _r[9], _r[7], _r[8] do break end
if _r[7] ~= (_r[7] + 0) then _r[7] = _r[7] + 0 end
if _r[8] ~= (_r[8] + 0) then _r[8] = _r[8] + 0 end
if _r[9] ~= (_r[9] + 0) then _r[9] = _r[9] + 0 end
local _v23 = false
for _v35 = _r[9], _r[7], _r[8] do
_p = 94
_v23 = true
_r[9] = _v35
if _p <= 94 then
_r[10] = UDim2["fromOffset"]
end
if _p <= 96 then
_r[11] = _u[0][1]
end
if _p <= 97 then
_r[11] = _r[11]["Snap"]
end
if _p <= 99 then
_r[14] = _r[0]["w"]
end
if _p <= 101 then
_r[13] = (_r[14] * 0.8)
end
if _p <= 102 then
_r[15] = (_r[9] / 4.0)
end
if _p <= 103 then
_r[14] = (1.0 - _r[15])
end
if _p <= 104 then
_r[12] = (_r[13] * _r[14])
end
if _p <= 105 then
_r[11] = _r[11](_r[12])
_t = 16
end
if _p <= 107 then
_r[12] = 720
end
if _p <= 108 then
_r[10] = _r[10](_r[11], _r[12])
_t = 16
end
if _p <= 110 then
_r[6]["Size"] = _r[10]
end
if _p <= 112 then
_r[10] = _u[5][1]
end
if _p <= 113 then
_r[10] = _r[10]["wait"]
end
if _p <= 115 then
_r[11] = 0.05
end
if _p <= 116 then
_r[10](_r[11])
_t = 16
end
_r[9] = _v35 + _r[8]
end
if not _v23 then _p = 119 end
end
end
if _p <= 119 then
_r[8] = _r[6]
_r[8]:Destroy()
_t = 16
end
if _p <= 123 then
_r[7] = false
end
if _p <= 124 then
_r[0]["busy"] = _r[7]
end
if _p <= 126 then
return
end
end
end)(_c)
_c[0] = {_r[8]}
_c[1] = {_r[87]}
_c[2] = {_r[19]}
_c[3] = {_r[1]}
_c[4] = {_r[88]}
_c[5] = {_r[10]}
end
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
do
local _c = {}
_r[90] = (function(_u)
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
_r[2] = _r[2]["views"]
end
if _p <= 3 then
_r[3] = _r[0]["id"]
end
if _p <= 5 then
_r[1] = _r[2][_r[3]]
end
if _p <= 6 then
if _r[1] then
_p = 8
end
end
if _p <= 7 then
return
end
if _p <= 8 then
_r[2] = true
end
if _p <= 9 then
_r[1]["busy"] = _r[2]
end
if _p <= 11 then
_r[2] = _r[0]["maxHp"]
end
if _p <= 13 then
_r[1]["maxHp"] = _r[2]
end
if _p <= 15 then
_r[2] = _u[0][1]
end
if _p <= 16 then
_r[2] = _r[2]["Point"]
end
if _p <= 18 then
_r[3] = _r[1]
end
if _p <= 19 then
_r[4] = "feet"
end
if _p <= 20 then
_r[2] = _r[2](_r[3], _r[4])
_t = 12
end
if _p <= 22 then
_r[3] = _u[0][1]
end
if _p <= 23 then
_r[3] = _r[3]["Point"]
end
if _p <= 25 then
_r[4] = _r[1]
end
if _p <= 26 then
_r[5] = "chest"
end
if _p <= 27 then
_r[3] = _r[3](_r[4], _r[5])
_t = 12
end
if _p <= 29 then
_r[4] = _u[1][1]
end
if _p <= 30 then
_r[4] = _r[4]["Form"]
end
if _p <= 32 then
_r[5] = _r[1]["key"]
end
if _p <= 34 then
_r[6] = _r[0]["evo"]
end
if _p <= 36 then
_r[4] = _r[4](_r[5], _r[6])
_t = 12
end
if _p <= 38 then
_r[4] = _r[4]["color"]
end
if _p <= 40 then
_r[5] = task["spawn"]
end
if _p <= 42 then
_r[6] = _u[2][1]
end
if _p <= 43 then
_r[7] = _r[1]
end
if _p <= 44 then
_r[8] = _r[0]
end
if _p <= 45 then
_r[9] = _r[2]
end
if _p <= 46 then
_r[10] = _r[3]
end
if _p <= 47 then
_r[11] = _r[4]
end
if _p <= 48 then
_r[5](_r[6], _r[7], _r[8], _r[9], _r[10], _r[11])
_t = 12
end
if _p <= 50 then
return
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[3]}
_c[2] = {_r[89]}
end
end
if _p <= 914 then
end
if _p <= 915 then
end
if _p <= 916 then
end
if _p <= 917 then
_r[1]["Evolve"] = _r[90]
end
if _p <= 919 then
do
local _c = {}
_r[90] = (function(_u)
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
_r[0] = pairs
end
if _p <= 2 then
_r[1] = _u[0][1]
end
if _p <= 3 then
_r[1] = _r[1]["views"]
end
if _p <= 5 then
_r[0], _r[1], _r[2] = _r[0](_r[1])
_t = 7
end
if _p <= 7 then
for _v112, _v113 in _r[0], _r[1], _r[2] do
_p = 8
_r[3] = _v112
_r[4] = _v113
_r[2] = _v112
if _p <= 8 then
_r[5] = _r[4]["root"]
end
if _p <= 10 then
_r[6] = _r[5]
_r[6]:Destroy()
_t = 7
end
if _p <= 14 then
_r[5] = _u[0][1]
end
if _p <= 15 then
_r[5] = _r[5]["views"]
end
if _p <= 17 then
_r[6] = nil
end
if _p <= 18 then
_r[5][_r[3]] = _r[6]
end
end
end
if _p <= 21 then
return
end
end
end)(_c)
_c[0] = {_r[1]}
end
end
if _p <= 920 then
end
if _p <= 921 then
_r[1]["Clear"] = _r[90]
end
if _p <= 923 then
do
local _c = {}
_r[90] = (function(_u)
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
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[1] = _r[1]["HasBlend"]
end
if _p <= 3 then
_r[2] = "sig_tw_fuse"
end
if _p <= 4 then
_r[1] = _r[1](_r[2])
_t = 18
end
if _p <= 6 then
_r[2] = 0
end
if _p <= 7 then
_r[3] = 0
end
if _p <= 8 then
_r[4] = 0
end
if _p <= 9 then
_r[5] = pairs
end
if _p <= 11 then
_r[6] = _u[1][1]
end
if _p <= 12 then
_r[6] = _r[6]["views"]
end
if _p <= 14 then
_r[5], _r[6], _r[7] = _r[5](_r[6])
_t = 18
end
if _p <= 16 then
for _v54, _v55 in _r[5], _r[6], _r[7] do
_p = 17
_r[8] = _v54
_r[9] = _v55
_r[7] = _v54
if _p <= 17 then
_r[10] = _r[9]["side"]
end
if _p <= 19 then
if not (_r[10] == "foe") then
_p = 60
end
end
if _p <= 21 then
_r[10] = _r[9]["alive"]
end
if _p <= 23 then
if not _r[10] then
_p = 60
end
end
if _p <= 24 then
_r[10] = _u[1][1]
end
if _p <= 25 then
_r[10] = _r[10]["Point"]
end
if _p <= 27 then
_r[11] = _r[9]
end
if _p <= 28 then
_r[12] = "chest"
end
if _p <= 29 then
_r[10] = _r[10](_r[11], _r[12])
_t = 18
end
if _p <= 31 then
_r[11] = _r[10]["X"]
end
if _p <= 33 then
_r[2] = (_r[2] + _r[11])
end
if _p <= 34 then
_r[11] = _r[10]["Y"]
end
if _p <= 36 then
_r[3] = (_r[3] + _r[11])
end
if _p <= 37 then
_r[4] = (_r[4] + 1.0)
end
if _p <= 38 then
if _r[1] then
_p = 60
end
end
if _p <= 39 then
_r[11] = _u[2][1]
end
if _p <= 40 then
_r[11] = _r[11]["Blend"]
end
if _p <= 42 then
_r[12] = "smoke_shadow"
end
if _p <= 43 then
_r[13] = _r[10]["X"]
end
if _p <= 45 then
_r[15] = _r[10]["Y"]
end
if _p <= 47 then
_r[17] = _r[9]["h"]
end
if _p <= 49 then
_r[16] = (_r[17] * 0.3)
end
if _p <= 50 then
_r[14] = (_r[15] + _r[16])
end
if _p <= 51 then
_r[15] = {["scale"] = 0, ["z"] = 9.0}
end
if _p <= 52 then
_r[17] = _u[2][1]
end
if _p <= 53 then
_r[17] = _r[17]["PX"]
end
if _p <= 55 then
_r[16] = (_r[17] * 2.0)
end
if _p <= 56 then
_r[15]["scale"] = _r[16]
end
if _p <= 58 then
_r[11](_r[12], _r[13], _r[14], _r[15])
_t = 18
end
end
end
if _p <= 62 then
if not _r[1] then
_p = 75
end
end
if _p <= 63 then
_r[5] = 0
end
if _p <= 64 then
if not (_r[5] < _r[4]) then
_p = 75
end
end
if _p <= 66 then
_r[5] = _u[2][1]
end
if _p <= 67 then
_r[5] = _r[5]["Blend"]
end
if _p <= 69 then
_r[6] = "sig_tw_fuse"
end
if _p <= 70 then
_r[7] = (_r[2] / _r[4])
end
if _p <= 71 then
_r[8] = (_r[3] / _r[4])
end
if _p <= 72 then
_r[9] = {["scale"] = 2.6, ["fps"] = 12.0, ["z"] = 12.0}
end
if _p <= 73 then
_r[5](_r[6], _r[7], _r[8], _r[9])
_t = 18
end
if _p <= 75 then
_r[5] = task["spawn"]
end
if _p <= 77 then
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
_r[0] = _r[0]["wait"]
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
_r[1] = 0.6666666666666666
end
if _p <= 6 then
_p = 8
end
if _p <= 7 then
_r[1] = 0.45
end
if _p <= 8 then
_r[0](_r[1])
_t = 3
end
if _p <= 10 then
_r[0] = _u[2][1]
end
if _p <= 11 then
_r[0] = _r[0]["SpawnFoes"]
end
if _p <= 13 then
_r[1] = _u[3][1]
end
if _p <= 14 then
_r[1] = _r[1]["foes"]
end
if _p <= 16 then
if _r[1] then
_p = 19
end
end
if _p <= 17 then
_r[1] = {}
end
if _p <= 19 then
_r[0](_r[1])
_t = 3
end
if _p <= 21 then
return
end
end
end)(_c)
_c[0] = _u[3]
_c[1] = {_r[1]}
_c[2] = _u[1]
_c[3] = {_r[0]}
end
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
_r[5](_r[6])
_t = 18
end
if _p <= 84 then
return
end
end
end)(_c)
_c[0] = {_r[7]}
_c[1] = {_r[1]}
_c[2] = {_r[8]}
_c[3] = {_r[10]}
end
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
_r[1]["Fuse"] = _r[90]
end
if _p <= 930 then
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
_r[4] = _r[4]["Defs"]
end
if _p <= 3 then
_r[3] = _r[4][_r[1]]
end
if _p <= 4 then
_r[5] = _u[1][1]
end
if _p <= 5 then
_r[5] = _r[5]["Icons"]
end
if _p <= 7 then
_r[6] = _r[3]["icon"]
end
if _p <= 9 then
_r[4] = _r[5][_r[6]]
end
if _p <= 10 then
_r[5] = Instance["new"]
end
if _p <= 12 then
_r[6] = "ImageLabel"
end
if _p <= 13 then
_r[5] = _r[5](_r[6])
_t = 9
end
if _p <= 15 then
_r[5]["Name"] = _r[1]
end
if _p <= 17 then
_r[6] = 1
end
if _p <= 18 then
_r[5]["BackgroundTransparency"] = _r[6]
end
if _p <= 20 then
_r[6] = _u[2][1]
end
if _p <= 21 then
_r[6] = _r[6]["Id"]
end
if _p <= 23 then
_r[7] = "ui_px"
end
if _p <= 24 then
_r[6] = _r[6](_r[7])
_t = 9
end
if _p <= 26 then
_r[5]["Image"] = _r[6]
end
if _p <= 28 then
_r[6] = Vector2["new"]
end
if _p <= 30 then
_r[7] = _r[4][1]
end
if _p <= 31 then
_r[8] = _r[4][2]
end
if _p <= 32 then
_r[6] = _r[6](_r[7], _r[8])
_t = 9
end
if _p <= 34 then
_r[5]["ImageRectOffset"] = _r[6]
end
if _p <= 36 then
_r[6] = Vector2["new"]
end
if _p <= 38 then
_r[7] = _r[4][3]
end
if _p <= 39 then
_r[8] = _r[4][4]
end
if _p <= 40 then
_r[6] = _r[6](_r[7], _r[8])
_t = 9
end
if _p <= 42 then
_r[5]["ImageRectSize"] = _r[6]
end
if _p <= 44 then
_r[6] = Enum["ResamplerMode"]["Pixelated"]
end
if _p <= 46 then
_r[5]["ResampleMode"] = _r[6]
end
if _p <= 48 then
_r[6] = _r[3]["tint"]
end
if _p <= 50 then
if not _r[6] then
_p = 55
end
end
if _p <= 51 then
_r[6] = _r[3]["tint"]
end
if _p <= 53 then
_r[5]["ImageColor3"] = _r[6]
end
if _p <= 55 then
_r[6] = UDim2["fromOffset"]
end
if _p <= 57 then
_r[7] = 20
end
if _p <= 58 then
_r[8] = 20
end
if _p <= 59 then
_r[6] = _r[6](_r[7], _r[8])
_t = 9
end
if _p <= 61 then
_r[5]["Size"] = _r[6]
end
if _p <= 63 then
_r[5]["LayoutOrder"] = _r[2]
end
if _p <= 65 then
_r[6] = 6
end
if _p <= 66 then
_r[5]["ZIndex"] = _r[6]
end
if _p <= 68 then
_r[5]["Parent"] = _r[0]
end
if _p <= 70 then
return _r[5]
end
end
end)(_c)
_c[0] = {_r[4]}
_c[1] = {_r[9]}
_c[2] = {_r[7]}
end
end
if _p <= 931 then
end
if _p <= 932 then
end
if _p <= 933 then
end
if _p <= 934 then
_r[91] = {}
end
if _p <= 936 then
_r[92] = ipairs
end
if _p <= 938 then
_r[93] = _r[4]["Order"]
end
if _p <= 940 then
_r[92], _r[93], _r[94] = _r[92](_r[93])
_t = 101
end
if _p <= 941 then
for _v114, _v115 in _r[92], _r[93], _r[94] do
_p = 942
_r[95] = _v114
_r[96] = _v115
_r[94] = _v114
if _p <= 942 then
_r[91][_r[96]] = _r[95]
end
end
end
if _p <= 945 then
do
local _c = {}
_r[92] = (function(_u)
return function(arg0)
local _r = {}
local _p = 0
local _s = {[8] = {}}
local _t = 16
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
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[2] = _r[2]["views"]
end
if _p <= 3 then
_r[3] = _r[0]["id"]
end
if _p <= 5 then
_r[1] = _r[2][_r[3]]
end
if _p <= 6 then
if not _r[1] then
_p = 10
end
end
if _p <= 7 then
_r[2] = _r[1]["stRow"]
end
if _p <= 9 then
if _r[2] then
_p = 11
end
end
if _p <= 10 then
return
end
if _p <= 11 then
_r[2] = {}
end
if _p <= 13 then
_r[3] = ipairs
end
if _p <= 15 then
_r[4] = _r[0]["list"]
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
_t = 16
end
if _p <= 22 then
for _v64, _v65 in _r[3], _r[4], _r[5] do
_p = 23
_r[6] = _v64
_r[7] = _v65
_r[5] = _v64
if _p <= 23 then
_s[8][1] = _r[7]["k"]
end
if _p <= 25 then
_r[10] = _u[1][1]
end
if _p <= 26 then
_r[10] = _r[10]["now"]
end
if _p <= 28 then
_r[10] = _r[10]()
_t = 16
end
if _p <= 30 then
_r[12] = _r[7]["d"]
end
if _p <= 32 then
_r[11] = (_r[12] or 1.0)
end
if _p <= 33 then
_r[9] = (_r[10] + _r[11])
end
if _p <= 34 then
_r[2][_s[8][1]] = _r[9]
end
end
end
if _p <= 37 then
_r[3] = pairs
end
if _p <= 39 then
_r[4] = _r[1]["st"]
end
if _p <= 41 then
_r[3], _r[4], _r[5] = _r[3](_r[4])
_t = 16
end
if _p <= 43 then
for _v86, _v87 in _r[3], _r[4], _r[5] do
_p = 44
_r[6] = _v86
_r[7] = _v87
_r[5] = _v86
if _p <= 44 then
_s[8][1] = _r[2][_r[6]]
end
if _p <= 45 then
if _s[8][1] then
_p = 54
end
end
if _p <= 46 then
_r[9] = _r[7]
_r[9]:Destroy()
_t = 16
end
if _p <= 50 then
_s[8][1] = _r[1]["st"]
end
if _p <= 52 then
_r[9] = nil
end
if _p <= 53 then
_s[8][1][_r[6]] = _r[9]
end
end
end
if _p <= 56 then
_r[3] = pairs
end
if _p <= 58 then
_r[4] = _r[2]
end
if _p <= 59 then
_r[3], _r[4], _r[5] = _r[3](_r[4])
_t = 16
end
if _p <= 61 then
for _v100, _v101 in _r[3], _r[4], _r[5] do
_p = 62
_r[6] = _v100
_r[7] = _v101
_r[5] = _v100
if _p <= 62 then
_r[9] = _u[2][1]
end
if _p <= 63 then
_r[9] = _r[9]["Defs"]
end
if _p <= 65 then
_s[8][1] = _r[9][_r[6]]
end
if _p <= 66 then
if not _s[8][1] then
_p = 154
end
end
if _p <= 67 then
_r[9] = _r[1]["st"]
end
if _p <= 69 then
_s[8][1] = _r[9][_r[6]]
end
if _p <= 70 then
if _s[8][1] then
_p = 147
end
end
if _p <= 71 then
_r[9] = _u[3][1]
end
if _p <= 72 then
_r[10] = _r[1]["stRow"]
end
if _p <= 74 then
_r[11] = _r[6]
end
if _p <= 75 then
_r[14] = _u[4][1]
end
if _p <= 76 then
_r[13] = _r[14][_r[6]]
end
if _p <= 77 then
_r[12] = (_r[13] or 99.0)
end
if _p <= 78 then
_r[9] = _r[9](_r[10], _r[11], _r[12])
_t = 16
end
if _p <= 80 then
_s[8][1] = _r[9]
end
if _p <= 81 then
_r[9] = _r[1]["st"]
end
if _p <= 83 then
_r[9][_r[6]] = _s[8][1]
end
if _p <= 84 then
_r[9] = task["spawn"]
end
if _p <= 86 then
do
local _c = {}
_r[10] = (function(_u)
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
_r[1] = {}
end
if _p <= 4 then
_r[3] = 28
end
if _p <= 5 then
_r[4] = 24
end
if _p <= 6 then
_r[5] = 20
end
if _p <= 7 then
_r[1][1] = _r[3]
_r[1][2] = _r[4]
_r[1][3] = _r[5]
end
if _p <= 9 then
_r[0], _r[1], _r[2] = _r[0](_r[1])
_t = 9
end
if _p <= 11 then
for _v42, _v43 in _r[0], _r[1], _r[2] do
_p = 12
_r[3] = _v42
_r[4] = _v43
_r[2] = _v42
if _p <= 12 then
_r[5] = _u[0][1]
end
if _p <= 13 then
_r[5] = _r[5]["Parent"]
end
if _p <= 15 then
if not _r[5] then
_p = 25
end
end
if _p <= 16 then
_r[5] = _u[0][1]
end
if _p <= 17 then
_r[6] = UDim2["fromOffset"]
end
if _p <= 19 then
_r[7] = _r[4]
end
if _p <= 20 then
_r[8] = _r[4]
end
if _p <= 21 then
_r[6] = _r[6](_r[7], _r[8])
_t = 9
end
if _p <= 23 then
_r[5]["Size"] = _r[6]
end
if _p <= 25 then
_r[5] = _u[1][1]
end
if _p <= 26 then
_r[5] = _r[5]["wait"]
end
if _p <= 28 then
_r[6] = 0.05
end
if _p <= 29 then
_r[5](_r[6])
_t = 9
end
end
end
if _p <= 33 then
return
end
end
end)(_c)
_c[0] = _s[8]
_c[1] = _u[1]
end
end
if _p <= 87 then
end
if _p <= 88 then
end
if _p <= 89 then
_r[9](_r[10])
_t = 16
end
if _p <= 91 then
_r[10] = _u[2][1]
end
if _p <= 92 then
_r[10] = _r[10]["Defs"]
end
if _p <= 94 then
_r[9] = _r[10][_r[6]]
end
if _p <= 95 then
_r[9] = _r[9]["cc"]
end
if _p <= 97 then
if not _r[9] then
_p = 147
end
end
if _p <= 98 then
_r[9] = _r[1]["alive"]
end
if _p <= 100 then
if not _r[9] then
_p = 147
end
end
if _p <= 101 then
if not (_r[6] == "freeze") then
_p = 122
end
end
if _p <= 103 then
_r[9] = _u[0][1]
end
if _p <= 104 then
_r[9] = _r[9]["Freeze"]
end
if _p <= 106 then
_r[10] = _r[1]
end
if _p <= 107 then
_r[12] = 0.2
end
if _p <= 108 then
_r[14] = _u[1][1]
end
if _p <= 109 then
_r[14] = _r[14]["now"]
end
if _p <= 111 then
_r[14] = _r[14]()
_t = 16
end
if _p <= 113 then
_r[13] = (_r[7] - _r[14])
end
if _p <= 114 then
end
if _p <= 116 then
_r[11] = math["max"]
end
if _p <= 118 then
_r[11] = _r[11](_r[12], _r[13])
_t = 16
end
if _p <= 119 then
_r[9](_r[10], _r[11])
_t = 16
end
if _p <= 121 then
_p = 147
end
if _p <= 122 then
if not (_r[6] == "timestop") then
_p = 147
end
end
if _p <= 124 then
_r[9] = _u[0][1]
end
if _p <= 125 then
_r[9] = _r[9]["Freeze"]
end
if _p <= 127 then
_r[10] = _r[1]
end
if _p <= 128 then
_r[12] = 0.2
end
if _p <= 129 then
_r[14] = _u[1][1]
end
if _p <= 130 then
_r[14] = _r[14]["now"]
end
if _p <= 132 then
_r[14] = _r[14]()
_t = 16
end
if _p <= 134 then
_r[13] = (_r[7] - _r[14])
end
if _p <= 135 then
end
if _p <= 137 then
_r[11] = math["max"]
end
if _p <= 139 then
_r[11] = _r[11](_r[12], _r[13])
_t = 16
end
if _p <= 140 then
_r[12] = Color3["fromRGB"]
end
if _p <= 142 then
_r[13] = 58
end
if _p <= 143 then
_r[14] = 58
end
if _p <= 144 then
_r[15] = 68
end
if _p <= 145 then
_wr(12, _r[12](_r[13], _r[14], _r[15]))
end
if _p <= 146 then
_r[9](_rd(10))
_t = 16
end
if _p <= 147 then
_r[11] = "Until"
end
if _p <= 148 then
_r[12] = _r[7]
end
if _p <= 149 then
_r[10] = _s[8][1]
_r[10]:SetAttribute(_r[11], _r[12])
_t = 16
end
if _p <= 153 then
_s[8] = {_s[8][1]}
end
end
end
if _p <= 156 then
_r[3] = _r[1]["stRow"]
end
if _p <= 158 then
_r[4] = _r[1]["alive"]
end
if _p <= 160 then
_r[3]["Visible"] = _r[4]
end
if _p <= 162 then
return
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[10]}
_c[2] = {_r[4]}
_c[3] = {_r[90]}
_c[4] = {_r[91]}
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
_r[1]["Status"] = _r[92]
end
if _p <= 953 then
_r[92] = {["gold"] = 0, ["purple"] = 0, ["orange"] = 0, ["green"] = 0, ["red"] = 0}
end
if _p <= 954 then
_r[93] = Color3["fromRGB"]
end
if _p <= 956 then
_r[94] = 255
end
if _p <= 957 then
_r[95] = 220
end
if _p <= 958 then
_r[96] = 90
end
if _p <= 959 then
_r[93] = _r[93](_r[94], _r[95], _r[96])
_t = 101
end
if _p <= 960 then
_r[92]["gold"] = _r[93]
end
if _p <= 962 then
_r[93] = Color3["fromRGB"]
end
if _p <= 964 then
_r[94] = 200
end
if _p <= 965 then
_r[95] = 140
end
if _p <= 966 then
_r[96] = 255
end
if _p <= 967 then
_r[93] = _r[93](_r[94], _r[95], _r[96])
_t = 101
end
if _p <= 968 then
_r[92]["purple"] = _r[93]
end
if _p <= 970 then
_r[93] = Color3["fromRGB"]
end
if _p <= 972 then
_r[94] = 255
end
if _p <= 973 then
_r[95] = 160
end
if _p <= 974 then
_r[96] = 60
end
if _p <= 975 then
_r[93] = _r[93](_r[94], _r[95], _r[96])
_t = 101
end
if _p <= 976 then
_r[92]["orange"] = _r[93]
end
if _p <= 978 then
_r[93] = Color3["fromRGB"]
end
if _p <= 980 then
_r[94] = 120
end
if _p <= 981 then
_r[95] = 255
end
if _p <= 982 then
_r[96] = 140
end
if _p <= 983 then
_r[93] = _r[93](_r[94], _r[95], _r[96])
_t = 101
end
if _p <= 984 then
_r[92]["green"] = _r[93]
end
if _p <= 986 then
_r[93] = Color3["fromRGB"]
end
if _p <= 988 then
_r[94] = 255
end
if _p <= 989 then
_r[95] = 90
end
if _p <= 990 then
_r[96] = 90
end
if _p <= 991 then
_r[93] = _r[93](_r[94], _r[95], _r[96])
_t = 101
end
if _p <= 992 then
_r[92]["red"] = _r[93]
end
if _p <= 994 then
do
local _c = {}
_r[93] = (function(_u)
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
_r[2] = _r[2]["views"]
end
if _p <= 3 then
_r[3] = _r[0]["id"]
end
if _p <= 5 then
_r[1] = _r[2][_r[3]]
end
if _p <= 6 then
if not _r[1] then
_p = 12
end
end
if _p <= 7 then
_r[2] = _r[1]["root"]
end
if _p <= 9 then
_r[2] = _r[2]["Parent"]
end
if _p <= 11 then
if _r[2] then
_p = 13
end
end
if _p <= 12 then
return
end
if _p <= 13 then
_r[2] = _u[0][1]
end
if _p <= 14 then
_r[2] = _r[2]["SetOverhealth"]
end
if _p <= 16 then
_r[3] = _r[1]
end
if _p <= 17 then
_r[4] = _r[0]["v"]
end
if _p <= 19 then
_r[5] = _r[0]["rate"]
end
if _p <= 21 then
_r[2](_r[3], _r[4], _r[5])
_t = 17
end
if _p <= 23 then
_r[2] = _u[0][1]
end
if _p <= 24 then
_r[2] = _r[2]["Point"]
end
if _p <= 26 then
_r[3] = _r[1]
end
if _p <= 27 then
_r[4] = "chest"
end
if _p <= 28 then
_r[2] = _r[2](_r[3], _r[4])
_t = 17
end
if _p <= 30 then
_r[3] = _u[0][1]
end
if _p <= 31 then
_r[3] = _r[3]["Point"]
end
if _p <= 33 then
_r[4] = _r[1]
end
if _p <= 34 then
_r[5] = "top"
end
if _p <= 35 then
_r[3] = _r[3](_r[4], _r[5])
_t = 17
end
if _p <= 37 then
_r[6] = Color3["fromRGB"]
end
if _p <= 39 then
_r[7] = 150
end
if _p <= 40 then
_r[8] = 210
end
if _p <= 41 then
_r[9] = 255
end
if _p <= 42 then
_r[6] = _r[6](_r[7], _r[8], _r[9])
_t = 17
end
if _p <= 44 then
_r[4] = _r[6]
end
if _p <= 45 then
_r[5] = _u[1][1]
end
if _p <= 46 then
_r[6] = _u[2][1]
end
if _p <= 47 then
_r[6] = _r[6]["Flash"]
end
if _p <= 49 then
_r[7] = Color3["fromRGB"]
end
if _p <= 51 then
_r[8] = 120
end
if _p <= 52 then
_r[9] = 190
end
if _p <= 53 then
_r[10] = 255
end
if _p <= 54 then
_r[7] = _r[7](_r[8], _r[9], _r[10])
_t = 17
end
if _p <= 56 then
_r[8] = 0.35
end
if _p <= 57 then
_r[9] = 0.6
end
if _p <= 58 then
_r[6](_r[7], _r[8], _r[9])
_t = 17
end
if _p <= 60 then
_r[6] = _u[2][1]
end
if _p <= 61 then
_r[6] = _r[6]["Shake"]
end
if _p <= 63 then
_r[7] = 10
end
if _p <= 64 then
_r[8] = 0.5
end
if _p <= 65 then
_r[6](_r[7], _r[8])
_t = 17
end
if _p <= 67 then
_r[6] = _u[2][1]
end
if _p <= 68 then
_r[6] = _r[6]["Ring"]
end
if _p <= 70 then
_r[7] = _r[2]["X"]
end
if _p <= 72 then
_r[8] = _r[2]["Y"]
end
if _p <= 74 then
_r[9] = _r[4]
end
if _p <= 75 then
_r[10] = 40
end
if _p <= 76 then
_r[11] = 260
end
if _p <= 77 then
_r[12] = 0.5
end
if _p <= 78 then
_r[13] = {["z"] = 9.0}
end
if _p <= 79 then
_r[6](_r[7], _r[8], _r[9], _r[10], _r[11], _r[12], _r[13])
_t = 17
end
if _p <= 81 then
_r[6] = _u[2][1]
end
if _p <= 82 then
_r[6] = _r[6]["Ring"]
end
if _p <= 84 then
_r[7] = _r[2]["X"]
end
if _p <= 86 then
_r[8] = _r[2]["Y"]
end
if _p <= 88 then
_r[9] = _r[5]
end
if _p <= 89 then
_r[10] = 20
end
if _p <= 90 then
_r[11] = 200
end
if _p <= 91 then
_r[12] = 0.6
end
if _p <= 92 then
_r[13] = {["z"] = 9.0}
end
if _p <= 93 then
_r[6](_r[7], _r[8], _r[9], _r[10], _r[11], _r[12], _r[13])
_t = 17
end
if _p <= 95 then
_r[6] = _u[2][1]
end
if _p <= 96 then
_r[6] = _r[6]["Bits"]
end
if _p <= 98 then
_r[7] = _r[2]["X"]
end
if _p <= 100 then
_r[8] = _r[2]["Y"]
end
if _p <= 102 then
_r[9] = {["n"] = 26.0, ["colors"] = 0, ["speed"] = 360.0}
end
if _p <= 103 then
_r[10] = {}
end
if _p <= 105 then
_r[11] = _r[4]
end
if _p <= 106 then
_r[12] = _r[5]
end
if _p <= 107 then
_r[13] = _u[3][1]
end
if _p <= 108 then
_r[10][1] = _r[11]
_r[10][2] = _r[12]
_r[10][3] = _r[13]
end
if _p <= 110 then
_r[9]["colors"] = _r[10]
end
if _p <= 112 then
_r[6](_r[7], _r[8], _r[9])
_t = 17
end
if _p <= 114 then
_r[6] = _u[2][1]
end
if _p <= 115 then
_r[6] = _r[6]["Text"]
end
if _p <= 117 then
_r[7] = _r[3]["X"]
end
if _p <= 119 then
_r[9] = _r[3]["Y"]
end
if _p <= 121 then
_r[8] = (_r[9] - 44.0)
end
if _p <= 122 then
_r[10] = string["upper"]
end
if _p <= 124 then
_r[12] = _r[0]["name"]
end
if _p <= 126 then
_r[11] = (_r[12] or "LAST STAND")
end
if _p <= 127 then
_r[10] = _r[10](_r[11])
_t = 17
end
if _p <= 129 then
_r[11] = "!"
end
if _p <= 130 then
_r[9] = (_r[10] .. _r[11])
end
if _p <= 131 then
_r[10] = _r[4]
end
if _p <= 132 then
_r[11] = 40
end
if _p <= 133 then
_r[12] = {["dur"] = 1.6, ["w"] = 600.0, ["stroke"] = 0}
end
if _p <= 134 then
_r[13] = Color3["fromRGB"]
end
if _p <= 136 then
_r[14] = 10
end
if _p <= 137 then
_r[15] = 30
end
if _p <= 138 then
_r[16] = 70
end
if _p <= 139 then
_r[13] = _r[13](_r[14], _r[15], _r[16])
_t = 17
end
if _p <= 141 then
_r[12]["stroke"] = _r[13]
end
if _p <= 143 then
_r[6](_r[7], _r[8], _r[9], _r[10], _r[11], _r[12])
_t = 17
end
if _p <= 145 then
_r[6] = task["spawn"]
end
if _p <= 147 then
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
while true do
_p = 0
_r[0] = _u[0][1]
if _p <= 1 then
_r[0] = _r[0]["root"]
end
if _p <= 3 then
_r[0] = _r[0]["Parent"]
end
if _p <= 5 then
if not _r[0] then
_p = 53
do break end
end
end
if _p <= 6 then
_r[0] = _u[0][1]
end
if _p <= 7 then
_r[0] = _r[0]["alive"]
end
if _p <= 9 then
if not _r[0] then
_p = 53
do break end
end
end
if _p <= 10 then
_r[0] = _u[1][1]
end
if _p <= 11 then
_r[0] = _r[0]["OhNow"]
end
if _p <= 13 then
_r[1] = _u[0][1]
end
if _p <= 14 then
_r[0] = _r[0](_r[1])
_t = 9
end
if _p <= 16 then
_r[1] = 1
end
if _p <= 17 then
if not (_r[1] <= _r[0]) then
_p = 53
do break end
end
end
if _p <= 19 then
_r[0] = _u[1][1]
end
if _p <= 20 then
_r[0] = _r[0]["Point"]
end
if _p <= 22 then
_r[1] = _u[0][1]
end
if _p <= 23 then
_r[2] = "chest"
end
if _p <= 24 then
_r[0] = _r[0](_r[1], _r[2])
_t = 9
end
if _p <= 26 then
_r[1] = _u[2][1]
end
if _p <= 27 then
_r[1] = _r[1]["Ring"]
end
if _p <= 29 then
_r[2] = _r[0]["X"]
end
if _p <= 31 then
_r[3] = _r[0]["Y"]
end
if _p <= 33 then
_r[4] = _u[3][1]
end
if _p <= 34 then
_r[6] = _u[0][1]
end
if _p <= 35 then
_r[6] = _r[6]["w"]
end
if _p <= 37 then
_r[5] = (_r[6] * 0.55)
end
if _p <= 38 then
_r[7] = _u[0][1]
end
if _p <= 39 then
_r[7] = _r[7]["w"]
end
if _p <= 41 then
_r[6] = (_r[7] * 0.75)
end
if _p <= 42 then
_r[7] = 0.45
end
if _p <= 43 then
_r[8] = {["z"] = 9.0}
end
if _p <= 44 then
_r[1](_r[2], _r[3], _r[4], _r[5], _r[6], _r[7], _r[8])
_t = 9
end
if _p <= 46 then
_r[1] = _u[4][1]
end
if _p <= 47 then
_r[1] = _r[1]["wait"]
end
if _p <= 49 then
_r[2] = 0.5
end
if _p <= 50 then
_r[1](_r[2])
_t = 9
end
end
end
if _p <= 53 then
return
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = _u[0]
_c[2] = _u[2]
_c[3] = {_r[4]}
_c[4] = _u[4]
end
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
end
if _p <= 153 then
_r[6](_r[7])
_t = 17
end
if _p <= 155 then
return
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[17]}
_c[2] = {_r[8]}
_c[3] = {_r[19]}
_c[4] = {_r[10]}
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
_r[1]["Overshield"] = _r[93]
end
if _p <= 1002 then
do
local _c = {}
_r[93] = (function(_u)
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
if not _r[0] then
_p = 14
end
end
if _p <= 1 then
_r[1] = _r[0]["alive"]
end
if _p <= 3 then
if not _r[1] then
_p = 14
end
end
if _p <= 4 then
_r[1] = _r[0]["rig"]
end
if _p <= 6 then
if not _r[1] then
_p = 14
end
end
if _p <= 7 then
_r[1] = _r[0]["rig"]
end
if _p <= 9 then
_r[1] = _r[1]["m"]
end
if _p <= 11 then
_r[1] = _r[1]["passive"]
end
if _p <= 13 then
if _r[1] then
_p = 15
end
end
if _p <= 14 then
return
end
if _p <= 15 then
_r[1] = _u[0][1]
end
if _p <= 16 then
_r[1] = _r[1]["now"]
end
if _p <= 18 then
_r[1] = _r[1]()
_t = 7
end
if _p <= 20 then
_r[2] = _r[0]["busy"]
end
if _p <= 22 then
if not _r[2] then
_p = 44
end
end
if _p <= 23 then
_r[2] = _r[0]["motionStart"]
end
if _p <= 25 then
if not _r[2] then
_p = 44
end
end
if _p <= 26 then
_r[2] = _r[0]["motionToken"]
end
if _p <= 28 then
_r[3] = _r[0]["moveToken"]
end
if _p <= 30 then
if not (_r[2] == _r[3]) then
_p = 44
end
end
if _p <= 32 then
_r[5] = _r[0]["motionStart"]
end
if _p <= 34 then
_r[6] = _r[0]["motionDuration"]
end
if _p <= 36 then
_r[4] = (_r[5] + _r[6])
end
if _p <= 37 then
end
if _p <= 39 then
_r[3] = _r[1]
end
if _p <= 40 then
_r[2] = math["max"]
end
if _p <= 42 then
_r[2] = _r[2](_r[3], _r[4])
_t = 7
end
if _p <= 43 then
_r[1] = _r[2]
end
if _p <= 44 then
_r[2] = _r[0]["rig"]
end
if _p <= 46 then
_r[2] = _r[2]["passiveStart"]
end
if _p <= 48 then
if not _r[2] then
_p = 62
end
end
if _p <= 49 then
_r[3] = _r[0]["rig"]
end
if _p <= 51 then
_r[3] = _r[3]["passiveStart"]
end
if _p <= 53 then
_r[4] = _r[0]["rig"]
end
if _p <= 55 then
_r[4] = _r[4]["m"]
end
if _p <= 57 then
_r[4] = _r[4]["passiveDuration"]
end
if _p <= 59 then
_r[2] = (_r[3] + _r[4])
end
if _p <= 60 then
if not (_r[2] <= _r[1]) then
_p = 66
end
end
if _p <= 62 then
_r[2] = _r[0]["rig"]
end
if _p <= 64 then
_r[2]["passiveStart"] = _r[1]
end
if _p <= 66 then
return
end
end
end)(_c)
_c[0] = {_r[10]}
end
end
if _p <= 1003 then
end
if _p <= 1004 then
do
local _c = {}
_r[94] = (function(_u)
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
_r[2] = _r[2]["views"]
end
if _p <= 3 then
_r[3] = _r[0]["id"]
end
if _p <= 5 then
_r[1] = _r[2][_r[3]]
end
if _p <= 6 then
if not _r[1] then
_p = 12
end
end
if _p <= 7 then
_r[2] = _r[1]["root"]
end
if _p <= 9 then
_r[2] = _r[2]["Parent"]
end
if _p <= 11 then
if _r[2] then
_p = 13
end
end
if _p <= 12 then
return
end
if _p <= 13 then
_r[2] = _u[1][1]
end
if _p <= 14 then
_r[3] = _r[1]
end
if _p <= 15 then
_r[2](_r[3])
_t = 10
end
if _p <= 17 then
_r[2] = _u[0][1]
end
if _p <= 18 then
_r[2] = _r[2]["Point"]
end
if _p <= 20 then
_r[3] = _r[1]
end
if _p <= 21 then
_r[4] = "top"
end
if _p <= 22 then
_r[2] = _r[2](_r[3], _r[4])
_t = 10
end
if _p <= 24 then
_r[3] = _u[2][1]
end
if _p <= 25 then
_r[3] = _r[3]["Text"]
end
if _p <= 27 then
_r[4] = _r[2]["X"]
end
if _p <= 29 then
_r[6] = _r[2]["Y"]
end
if _p <= 31 then
_r[5] = (_r[6] - 34.0)
end
if _p <= 32 then
_r[6] = _r[0]["text"]
end
if _p <= 34 then
_r[8] = _u[3][1]
end
if _p <= 35 then
_r[9] = _r[0]["c"]
end
if _p <= 37 then
_r[7] = _r[8][_r[9]]
end
if _p <= 38 then
if _r[7] then
_p = 40
end
end
if _p <= 39 then
_r[7] = _u[4][1]
end
if _p <= 40 then
_r[8] = 20
end
if _p <= 41 then
_r[9] = {["dur"] = 1.1}
end
if _p <= 42 then
_r[3](_r[4], _r[5], _r[6], _r[7], _r[8], _r[9])
_t = 10
end
if _p <= 44 then
return
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[93]}
_c[2] = {_r[8]}
_c[3] = {_r[92]}
_c[4] = {_r[19]}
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
_r[1]["PText"] = _r[94]
end
if _p <= 1012 then
_r[94] = function(arg0)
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
_r[1] = {}
end
if _p <= 2 then
_r[4] = 1
end
if _p <= 3 then
_r[2] = 2
end
if _p <= 4 then
_r[3] = 1
end
if _p <= 5 then
do
for _v7 = _r[4], _r[2], _r[3] do break end
if _r[2] ~= (_r[2] + 0) then _r[2] = _r[2] + 0 end
if _r[3] ~= (_r[3] + 0) then _r[3] = _r[3] + 0 end
if _r[4] ~= (_r[4] + 0) then _r[4] = _r[4] + 0 end
local _v19 = false
for _v31 = _r[4], _r[2], _r[3] do
_p = 6
_v19 = true
_r[4] = _v31
if _p <= 6 then
_r[5] = _r[0]["sprite"]
end
if _p <= 8 then
_r[6] = _r[5]
_r[5] = _r[6]:Clone()
_t = 14
end
if _p <= 12 then
_r[7] = "DodgeBlur"
end
if _p <= 13 then
_r[8] = _r[4]
end
if _p <= 14 then
_r[6] = (_r[7] .. _r[8])
end
if _p <= 15 then
_r[5]["Name"] = _r[6]
end
if _p <= 17 then
_r[7] = (_r[4] * 0.2)
end
if _p <= 18 then
_r[6] = (_r[7] + 0.45)
end
if _p <= 19 then
_r[5]["ImageTransparency"] = _r[6]
end
if _p <= 21 then
_r[6] = _r[0]["rig"]
end
if _p <= 23 then
if not _r[6] then
_p = 48
end
end
if _p <= 24 then
_r[6] = _r[0]["rig"]
end
if _p <= 26 then
_r[6] = _r[6]["show"]
end
if _p <= 28 then
if not _r[6] then
_p = 48
end
end
if _p <= 29 then
_r[6] = ipairs
end
if _p <= 31 then
_r[8] = _r[5]
_wr(7, _r[8]:GetChildren())
end
if _p <= 34 then
_r[6], _r[7], _r[8] = _r[6](_rd(7))
_t = 14
end
if _p <= 35 then
for _v78, _v79 in _r[6], _r[7], _r[8] do
_p = 36
_r[9] = _v78
_r[10] = _v79
_r[8] = _v78
if _p <= 36 then
_r[13] = "ImageLabel"
end
if _p <= 37 then
_r[12] = _r[10]
_r[11] = _r[12]:IsA(_r[13])
_t = 14
end
if _p <= 41 then
if not _r[11] then
_p = 46
end
end
if _p <= 42 then
_r[11] = _r[5]["ImageTransparency"]
end
if _p <= 44 then
_r[10]["ImageTransparency"] = _r[11]
end
end
end
if _p > 59 then break end
if _p <= 48 then
_r[6] = _r[0]["sprite"]
end
if _p <= 50 then
_r[6] = _r[6]["ZIndex"]
end
if _p <= 52 then
_r[5]["ZIndex"] = _r[6]
end
if _p <= 54 then
_r[6] = _r[0]["body"]
end
if _p <= 56 then
_r[5]["Parent"] = _r[6]
end
if _p <= 58 then
_r[1][_r[4]] = _r[5]
end
_r[4] = _v31 + _r[3]
end
if not _v19 then _p = 60 end
end
end
if _p <= 60 then
return _r[1]
end
end
end
if _p <= 1013 then
do
local _c = {}
_r[95] = (function(_u)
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
_r[3] = _r[0]["busy"]
end
if _p <= 2 then
if _r[3] then
_p = 13
end
end
if _p <= 3 then
_r[3] = _r[0]["body"]
end
if _p <= 5 then
_r[4] = UDim2["fromOffset"]
end
if _p <= 7 then
_r[5] = _r[2]
end
if _p <= 8 then
_r[6] = 0
end
if _p <= 9 then
_r[4] = _r[4](_r[5], _r[6])
_t = 14
end
if _p <= 11 then
_r[3]["Position"] = _r[4]
end
if _p <= 13 then
_r[3] = ipairs
end
if _p <= 15 then
_r[4] = _r[1]
end
if _p <= 16 then
_r[3], _r[4], _r[5] = _r[3](_r[4])
_t = 14
end
if _p <= 18 then
for _v58, _v59 in _r[3], _r[4], _r[5] do
_p = 19
_r[6] = _v58
_r[7] = _v59
_r[5] = _v58
if _p <= 19 then
_r[8] = UDim2["fromOffset"]
end
if _p <= 21 then
_r[10] = _r[0]["sprite"]
end
if _p <= 23 then
_r[10] = _r[10]["Position"]
end
if _p <= 25 then
_r[10] = _r[10]["X"]
end
if _p <= 27 then
_r[10] = _r[10]["Offset"]
end
if _p <= 29 then
_r[11] = _u[0][1]
end
if _p <= 30 then
_r[11] = _r[11]["Snap"]
end
if _p <= 32 then
_r[13] = (_r[2] * 0.9)
end
if _p <= 33 then
_r[12] = (_r[13] * _r[6])
end
if _p <= 34 then
_r[11] = _r[11](_r[12])
_t = 14
end
if _p <= 36 then
_r[9] = (_r[10] - _r[11])
end
if _p <= 37 then
_r[10] = _r[0]["sprite"]
end
if _p <= 39 then
_r[10] = _r[10]["Position"]
end
if _p <= 41 then
_r[10] = _r[10]["Y"]
end
if _p <= 43 then
_r[10] = _r[10]["Offset"]
end
if _p <= 45 then
_r[8] = _r[8](_r[9], _r[10])
_t = 14
end
if _p <= 47 then
_r[7]["Position"] = _r[8]
end
if _p <= 49 then
_r[8] = _r[0]["sprite"]
end
if _p <= 51 then
_r[8] = _r[8]["Size"]
end
if _p <= 53 then
_r[7]["Size"] = _r[8]
end
end
end
if _p <= 57 then
return
end
end
end)(_c)
_c[0] = {_r[8]}
end
end
if _p <= 1014 then
end
if _p <= 1015 then
do
local _c = {}
_r[96] = (function(_u)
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
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[3] = _r[0]
end
if _p <= 2 then
_r[2] = _r[2](_r[3])
_t = 14
end
if _p <= 4 then
_r[3] = _r[0]["sprite"]
end
if _p <= 6 then
_r[4] = 0.2
end
if _p <= 7 then
_r[3]["ImageTransparency"] = _r[4]
end
if _p <= 9 then
_r[3] = ipairs
end
if _p <= 11 then
_r[4] = {}
end
if _p <= 13 then
_r[6] = -1
end
if _p <= 14 then
_r[7] = 1
end
if _p <= 15 then
_r[8] = -0.85
end
if _p <= 16 then
_r[9] = 0.85
end
if _p <= 17 then
_r[10] = -0.6
end
if _p <= 18 then
_r[11] = 0.6
end
if _p <= 19 then
_r[12] = -0.3
end
if _p <= 20 then
_r[13] = 0
end
if _p <= 21 then
_r[4][1] = _r[6]
_r[4][2] = _r[7]
_r[4][3] = _r[8]
_r[4][4] = _r[9]
_r[4][5] = _r[10]
_r[4][6] = _r[11]
_r[4][7] = _r[12]
_r[4][8] = _r[13]
end
if _p <= 23 then
_r[3], _r[4], _r[5] = _r[3](_r[4])
_t = 14
end
if _p <= 25 then
for _v68, _v69 in _r[3], _r[4], _r[5] do
_p = 26
_r[6] = _v68
_r[7] = _v69
_r[5] = _v68
if _p <= 26 then
_r[8] = _r[0]["dodgeTok"]
end
if _p <= 28 then
if not (_r[8] == _r[1]) then
_p = 53
do break end
end
end
if _p <= 30 then
_r[8] = _r[0]["root"]
end
if _p <= 32 then
_r[8] = _r[8]["Parent"]
end
if _p <= 34 then
if not _r[8] then
_p = 53
do break end
end
end
if _p <= 35 then
_r[8] = _u[1][1]
end
if _p <= 36 then
_r[9] = _r[0]
end
if _p <= 37 then
_r[10] = _r[2]
end
if _p <= 38 then
_r[11] = _u[2][1]
end
if _p <= 39 then
_r[11] = _r[11]["Snap"]
end
if _p <= 41 then
_r[13] = 14
end
if _p <= 42 then
_r[12] = (_r[13] * _r[7])
end
if _p <= 43 then
_wr(11, _r[11](_r[12]))
end
if _p <= 44 then
_r[8](_rd(9))
_t = 14
end
if _p <= 45 then
_r[8] = _u[3][1]
end
if _p <= 46 then
_r[8] = _r[8]["wait"]
end
if _p <= 48 then
_r[9] = 0.055
end
if _p <= 49 then
_r[8](_r[9])
_t = 14
end
end
end
if _p <= 53 then
_r[3] = ipairs
end
if _p <= 55 then
_r[4] = _r[2]
end
if _p <= 56 then
_r[3], _r[4], _r[5] = _r[3](_r[4])
_t = 14
end
if _p <= 58 then
for _v96, _v97 in _r[3], _r[4], _r[5] do
_p = 59
_r[6] = _v96
_r[7] = _v97
_r[5] = _v96
if _p <= 59 then
_r[9] = _r[7]
_r[9]:Destroy()
_t = 14
end
end
end
if _p <= 65 then
_r[3] = _r[0]["dodgeTok"]
end
if _p <= 67 then
if not (_r[3] == _r[1]) then
_p = 95
end
end
if _p <= 69 then
_r[3] = _r[0]["root"]
end
if _p <= 71 then
_r[3] = _r[3]["Parent"]
end
if _p <= 73 then
if not _r[3] then
_p = 95
end
end
if _p <= 74 then
_r[3] = _r[0]["alive"]
end
if _p <= 76 then
if not _r[3] then
_p = 95
end
end
if _p <= 77 then
_r[3] = _r[0]["sprite"]
end
if _p <= 79 then
_r[4] = 0
end
if _p <= 80 then
_r[3]["ImageTransparency"] = _r[4]
end
if _p <= 82 then
_r[3] = _r[0]["busy"]
end
if _p <= 84 then
if _r[3] then
_p = 95
end
end
if _p <= 85 then
_r[3] = _r[0]["body"]
end
if _p <= 87 then
_r[4] = UDim2["fromOffset"]
end
if _p <= 89 then
_r[5] = 0
end
if _p <= 90 then
_r[6] = 0
end
if _p <= 91 then
_r[4] = _r[4](_r[5], _r[6])
_t = 14
end
if _p <= 93 then
_r[3]["Position"] = _r[4]
end
if _p <= 95 then
return
end
end
end)(_c)
_c[0] = {_r[94]}
_c[1] = {_r[95]}
_c[2] = {_r[8]}
_c[3] = {_r[10]}
end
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
_r[97] = (function(_u)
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
_r[2] = _r[2]["views"]
end
if _p <= 3 then
_r[3] = _r[0]["dst"]
end
if _p <= 5 then
_r[1] = _r[2][_r[3]]
end
if _p <= 6 then
if not _r[1] then
_p = 10
end
end
if _p <= 7 then
_r[2] = _r[1]["alive"]
end
if _p <= 9 then
if _r[2] then
_p = 11
end
end
if _p <= 10 then
return
end
if _p <= 11 then
_r[2] = _u[0][1]
end
if _p <= 12 then
_r[2] = _r[2]["Point"]
end
if _p <= 14 then
_r[3] = _r[1]
end
if _p <= 15 then
_r[4] = "head"
end
if _p <= 16 then
_r[2] = _r[2](_r[3], _r[4])
_t = 11
end
if _p <= 18 then
_r[3] = _u[1][1]
end
if _p <= 19 then
_r[4] = _r[2]["X"]
end
if _p <= 21 then
_r[6] = _r[2]["Y"]
end
if _p <= 23 then
_r[5] = (_r[6] - 20.0)
end
if _p <= 24 then
_r[7] = _r[0]["dodge"]
end
if _p <= 26 then
if not _r[7] then
_p = 29
end
end
if _p <= 27 then
_r[6] = "DODGE"
end
if _p <= 28 then
_p = 30
end
if _p <= 29 then
_r[6] = "MISS"
end
if _p <= 30 then
_r[7] = Color3["fromRGB"]
end
if _p <= 32 then
_r[8] = 200
end
if _p <= 33 then
_r[9] = 200
end
if _p <= 34 then
_r[10] = 220
end
if _p <= 35 then
_r[7] = _r[7](_r[8], _r[9], _r[10])
_t = 11
end
if _p <= 37 then
_r[8] = 22
end
if _p <= 38 then
_r[3](_r[4], _r[5], _r[6], _r[7], _r[8])
_t = 11
end
if _p <= 40 then
_r[3] = _r[0]["dodge"]
end
if _p <= 42 then
if not _r[3] then
_p = 57
end
end
if _p <= 43 then
_r[5] = _r[1]["dodgeTok"]
end
if _p <= 45 then
_r[4] = (_r[5] or 0.0)
end
if _p <= 46 then
_r[3] = (_r[4] + 1.0)
end
if _p <= 47 then
_r[1]["dodgeTok"] = _r[3]
end
if _p <= 49 then
_r[3] = task["spawn"]
end
if _p <= 51 then
_r[4] = _u[2][1]
end
if _p <= 52 then
_r[5] = _r[1]
end
if _p <= 53 then
_r[6] = _r[1]["dodgeTok"]
end
if _p <= 55 then
_r[3](_r[4], _r[5], _r[6])
_t = 11
end
if _p <= 57 then
return
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[74]}
_c[2] = {_r[96]}
end
end
if _p <= 1021 then
end
if _p <= 1022 then
end
if _p <= 1023 then
end
if _p <= 1024 then
_r[1]["Miss"] = _r[97]
end
if _p <= 1026 then
do
local _c = {}
_r[97] = (function(_u)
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
_r[2] = _r[2]["views"]
end
if _p <= 3 then
_r[3] = _r[0]["src"]
end
if _p <= 5 then
_r[1] = _r[2][_r[3]]
end
if _p <= 6 then
_r[2] = _u[1][1]
end
if _p <= 7 then
_r[3] = _r[1]
end
if _p <= 8 then
_r[2](_r[3])
_t = 12
end
if _p <= 10 then
_r[3] = _u[0][1]
end
if _p <= 11 then
_r[3] = _r[3]["views"]
end
if _p <= 13 then
_r[4] = _r[0]["dst"]
end
if _p <= 15 then
_r[2] = _r[3][_r[4]]
end
if _p <= 16 then
if not _r[1] then
_p = 63
end
end
if _p <= 17 then
_r[3] = _r[1]["root"]
end
if _p <= 19 then
_r[3] = _r[3]["Parent"]
end
if _p <= 21 then
if not _r[3] then
_p = 63
end
end
if _p <= 22 then
_r[3] = _r[0]["name"]
end
if _p <= 24 then
if not _r[3] then
_p = 63
end
end
if _p <= 25 then
_r[3] = _r[0]["name"]
end
if _p <= 27 then
if (_r[3] == "") then
_p = 63
end
end
if _p <= 29 then
_r[3] = _u[0][1]
end
if _p <= 30 then
_r[3] = _r[3]["Point"]
end
if _p <= 32 then
_r[4] = _r[1]
end
if _p <= 33 then
_r[5] = "top"
end
if _p <= 34 then
_r[3] = _r[3](_r[4], _r[5])
_t = 12
end
if _p <= 36 then
_r[4] = _u[2][1]
end
if _p <= 37 then
_r[4] = _r[4]["Text"]
end
if _p <= 39 then
_r[5] = _r[3]["X"]
end
if _p <= 41 then
_r[7] = _r[3]["Y"]
end
if _p <= 43 then
_r[6] = (_r[7] - 34.0)
end
if _p <= 44 then
_r[8] = string["upper"]
end
if _p <= 46 then
_r[9] = _r[0]["name"]
end
if _p <= 48 then
_r[8] = _r[8](_r[9])
_t = 12
end
if _p <= 50 then
_r[9] = "!"
end
if _p <= 51 then
_r[7] = (_r[8] .. _r[9])
end
if _p <= 52 then
_r[8] = Color3["fromRGB"]
end
if _p <= 54 then
_r[9] = 255
end
if _p <= 55 then
_r[10] = 120
end
if _p <= 56 then
_r[11] = 230
end
if _p <= 57 then
_r[8] = _r[8](_r[9], _r[10], _r[11])
_t = 12
end
if _p <= 59 then
_r[9] = 18
end
if _p <= 60 then
_r[10] = {["dur"] = 0.9}
end
if _p <= 61 then
_r[4](_r[5], _r[6], _r[7], _r[8], _r[9], _r[10])
_t = 12
end
if _p <= 63 then
if not _r[2] then
_p = 101
end
end
if _p <= 64 then
_r[3] = _r[2]["root"]
end
if _p <= 66 then
_r[3] = _r[3]["Parent"]
end
if _p <= 68 then
if not _r[3] then
_p = 101
end
end
if _p <= 69 then
_r[3] = _u[0][1]
end
if _p <= 70 then
_r[3] = _r[3]["Point"]
end
if _p <= 72 then
_r[4] = _r[2]
end
if _p <= 73 then
_r[5] = "chest"
end
if _p <= 74 then
_r[3] = _r[3](_r[4], _r[5])
_t = 12
end
if _p <= 76 then
_r[1] = _r[3]
end
if _p <= 77 then
_r[3] = _u[2][1]
end
if _p <= 78 then
_r[3] = _r[3]["Bits"]
end
if _p <= 80 then
_r[4] = _r[1]["X"]
end
if _p <= 82 then
_r[5] = _r[1]["Y"]
end
if _p <= 84 then
_r[6] = {["n"] = 8.0, ["colors"] = 0, ["speed"] = 240.0}
end
if _p <= 85 then
_r[7] = {}
end
if _p <= 87 then
_r[8] = Color3["fromRGB"]
end
if _p <= 89 then
_r[9] = 255
end
if _p <= 90 then
_r[10] = 120
end
if _p <= 91 then
_r[11] = 230
end
if _p <= 92 then
_r[8] = _r[8](_r[9], _r[10], _r[11])
_t = 12
end
if _p <= 94 then
_r[9] = _u[3][1]
end
if _p <= 95 then
_r[7][1] = _r[8]
_r[7][2] = _r[9]
end
if _p <= 97 then
_r[6]["colors"] = _r[7]
end
if _p <= 99 then
_r[3](_r[4], _r[5], _r[6])
_t = 12
end
if _p <= 101 then
return
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[93]}
_c[2] = {_r[8]}
_c[3] = {_r[19]}
end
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
_r[1]["Proc"] = _r[97]
end
if _p <= 1033 then
do
local _c = {}
_r[97] = (function(_u)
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
_r[2] = _r[2]["views"]
end
if _p <= 3 then
_r[3] = _r[0]["src"]
end
if _p <= 5 then
_r[1] = _r[2][_r[3]]
end
if _p <= 6 then
_r[3] = _u[0][1]
end
if _p <= 7 then
_r[3] = _r[3]["views"]
end
if _p <= 9 then
_r[4] = _r[0]["dst"]
end
if _p <= 11 then
_r[2] = _r[3][_r[4]]
end
if _p <= 12 then
if not _r[1] then
_p = 24
end
end
if _p <= 13 then
if not _r[2] then
_p = 24
end
end
if _p <= 14 then
_r[3] = _r[1]["root"]
end
if _p <= 16 then
_r[3] = _r[3]["Parent"]
end
if _p <= 18 then
if not _r[3] then
_p = 24
end
end
if _p <= 19 then
_r[3] = _r[2]["root"]
end
if _p <= 21 then
_r[3] = _r[3]["Parent"]
end
if _p <= 23 then
if _r[3] then
_p = 25
end
end
if _p <= 24 then
return
end
if _p <= 25 then
_r[3] = _u[0][1]
end
if _p <= 26 then
_r[3] = _r[3]["Point"]
end
if _p <= 28 then
_r[4] = _r[1]
end
if _p <= 29 then
_r[5] = "top"
end
if _p <= 30 then
_r[3] = _r[3](_r[4], _r[5])
_t = 14
end
if _p <= 32 then
_r[4] = _u[1][1]
end
if _p <= 33 then
_r[4] = _r[4]["Text"]
end
if _p <= 35 then
_r[5] = _r[3]["X"]
end
if _p <= 37 then
_r[7] = _r[3]["Y"]
end
if _p <= 39 then
_r[6] = (_r[7] - 34.0)
end
if _p <= 40 then
_r[7] = "COUNTER!"
end
if _p <= 41 then
_r[8] = Color3["fromRGB"]
end
if _p <= 43 then
_r[9] = 255
end
if _p <= 44 then
_r[10] = 200
end
if _p <= 45 then
_r[11] = 90
end
if _p <= 46 then
_r[8] = _r[8](_r[9], _r[10], _r[11])
_t = 14
end
if _p <= 48 then
_r[9] = 18
end
if _p <= 49 then
_r[10] = {["dur"] = 0.8}
end
if _p <= 50 then
_r[4](_r[5], _r[6], _r[7], _r[8], _r[9], _r[10])
_t = 14
end
if _p <= 52 then
_r[3] = _u[0][1]
end
if _p <= 53 then
_r[3] = _r[3]["Point"]
end
if _p <= 55 then
_r[4] = _r[2]
end
if _p <= 56 then
_r[5] = "chest"
end
if _p <= 57 then
_r[3] = _r[3](_r[4], _r[5])
_t = 14
end
if _p <= 59 then
_r[4] = _u[1][1]
end
if _p <= 60 then
_r[4] = _r[4]["Rect"]
end
if _p <= 62 then
_r[5] = _r[3]["X"]
end
if _p <= 64 then
_r[6] = _r[3]["Y"]
end
if _p <= 66 then
_r[7] = 70
end
if _p <= 67 then
_r[8] = _u[1][1]
end
if _p <= 68 then
_r[8] = _r[8]["PX"]
end
if _p <= 70 then
_r[9] = _u[2][1]
end
if _p <= 71 then
_r[10] = {["rot"] = 0, ["z"] = 9.0, ["life"] = 0.12}
end
if _p <= 72 then
_r[12] = -30
end
if _p <= 73 then
_r[13] = _r[1]["dir"]
end
if _p <= 75 then
_r[11] = (_r[12] * _r[13])
end
if _p <= 76 then
_r[10]["rot"] = _r[11]
end
if _p <= 78 then
_r[4](_r[5], _r[6], _r[7], _r[8], _r[9], _r[10])
_t = 14
end
if _p <= 80 then
_r[4] = _u[1][1]
end
if _p <= 81 then
_r[4] = _r[4]["Bits"]
end
if _p <= 83 then
_r[5] = _r[3]["X"]
end
if _p <= 85 then
_r[6] = _r[3]["Y"]
end
if _p <= 87 then
_r[7] = {["n"] = 6.0, ["colors"] = 0, ["speed"] = 200.0}
end
if _p <= 88 then
_r[8] = {}
end
if _p <= 90 then
_r[9] = _u[2][1]
end
if _p <= 91 then
_r[10] = Color3["fromRGB"]
end
if _p <= 93 then
_r[11] = 255
end
if _p <= 94 then
_r[12] = 200
end
if _p <= 95 then
_r[13] = 90
end
if _p <= 96 then
_wr(10, _r[10](_r[11], _r[12], _r[13]))
end
if _p <= 97 then
do
local values = _pk(_rd(9))
for i=1,values.n do _r[8][1+i-1] = values[i] end
_t = 14
end
end
if _p <= 99 then
_r[7]["colors"] = _r[8]
end
if _p <= 101 then
_r[4](_r[5], _r[6], _r[7])
_t = 14
end
if _p <= 103 then
_r[4] = task["spawn"]
end
if _p <= 105 then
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
_r[0] = _r[0]["body"]
end
if _p <= 3 then
_r[1] = UDim2["fromOffset"]
end
if _p <= 5 then
_r[2] = _u[1][1]
end
if _p <= 6 then
_r[2] = _r[2]["Snap"]
end
if _p <= 8 then
_r[4] = 18
end
if _p <= 9 then
_r[5] = _u[0][1]
end
if _p <= 10 then
_r[5] = _r[5]["dir"]
end
if _p <= 12 then
_r[3] = (_r[4] * _r[5])
end
if _p <= 13 then
_r[2] = _r[2](_r[3])
_t = 6
end
if _p <= 15 then
_r[3] = 0
end
if _p <= 16 then
_r[1] = _r[1](_r[2], _r[3])
_t = 6
end
if _p <= 18 then
_r[0]["Position"] = _r[1]
end
if _p <= 20 then
_r[0] = _u[2][1]
end
if _p <= 21 then
_r[0] = _r[0]["wait"]
end
if _p <= 23 then
_r[1] = 0.1
end
if _p <= 24 then
_r[0](_r[1])
_t = 6
end
if _p <= 26 then
_r[0] = _u[0][1]
end
if _p <= 27 then
_r[0] = _r[0]["busy"]
end
if _p <= 29 then
if _r[0] then
_p = 41
end
end
if _p <= 30 then
_r[0] = _u[0][1]
end
if _p <= 31 then
_r[0] = _r[0]["body"]
end
if _p <= 33 then
_r[1] = UDim2["fromOffset"]
end
if _p <= 35 then
_r[2] = 0
end
if _p <= 36 then
_r[3] = 0
end
if _p <= 37 then
_r[1] = _r[1](_r[2], _r[3])
_t = 6
end
if _p <= 39 then
_r[0]["Position"] = _r[1]
end
if _p <= 41 then
return
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = _u[1]
_c[2] = _u[3]
end
end
if _p <= 106 then
end
if _p <= 107 then
end
if _p <= 108 then
end
if _p <= 109 then
_r[4](_r[5])
_t = 14
end
if _p <= 111 then
return
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[8]}
_c[2] = {_r[19]}
_c[3] = {_r[10]}
end
end
if _p <= 1034 then
end
if _p <= 1035 then
end
if _p <= 1036 then
end
if _p <= 1037 then
end
if _p <= 1038 then
_r[1]["Counter"] = _r[97]
end
if _p <= 1040 then
do
local _c = {}
_r[97] = (function(_u)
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
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[2] = _r[2]["views"]
end
if _p <= 3 then
_r[3] = _r[0]["id"]
end
if _p <= 5 then
_r[1] = _r[2][_r[3]]
end
if _p <= 6 then
if _r[1] then
_p = 8
end
end
if _p <= 7 then
return
end
if _p <= 8 then
_r[2] = true
end
if _p <= 9 then
_r[1]["alive"] = _r[2]
end
if _p <= 11 then
_r[2] = false
end
if _p <= 12 then
_r[1]["busy"] = _r[2]
end
if _p <= 14 then
_r[2] = false
end
if _p <= 15 then
_r[1]["frozen"] = _r[2]
end
if _p <= 17 then
_r[2] = _u[0][1]
end
if _p <= 18 then
_r[2] = _r[2]["SetLying"]
end
if _p <= 20 then
_r[3] = _r[1]
end
if _p <= 21 then
_r[4] = false
end
if _p <= 22 then
_r[2](_r[3], _r[4])
_t = 13
end
if _p <= 24 then
_r[2] = _r[1]["root"]
end
if _p <= 26 then
_r[3] = true
end
if _p <= 27 then
_r[2]["Visible"] = _r[3]
end
if _p <= 29 then
_r[2] = _r[1]["sprite"]
end
if _p <= 31 then
_r[3] = true
end
if _p <= 32 then
_r[2]["Visible"] = _r[3]
end
if _p <= 34 then
_r[2] = _r[1]["sprite"]
end
if _p <= 36 then
_r[3] = 0
end
if _p <= 37 then
_r[2]["ImageTransparency"] = _r[3]
end
if _p <= 39 then
_r[2] = _r[1]["sprite"]
end
if _p <= 41 then
_r[3] = _r[1]["tint"]
end
if _p <= 43 then
_r[2]["ImageColor3"] = _r[3]
end
if _p <= 45 then
_r[2] = _r[1]["bars"]
end
if _p <= 47 then
_r[3] = true
end
if _p <= 48 then
_r[2]["Visible"] = _r[3]
end
if _p <= 50 then
_r[2] = _r[1]["body"]
end
if _p <= 52 then
_r[3] = UDim2["fromOffset"]
end
if _p <= 54 then
_r[4] = 0
end
if _p <= 55 then
_r[5] = 0
end
if _p <= 56 then
_r[3] = _r[3](_r[4], _r[5])
_t = 13
end
if _p <= 58 then
_r[2]["Position"] = _r[3]
end
if _p <= 60 then
_r[2] = _u[0][1]
end
if _p <= 61 then
_r[2] = _r[2]["Home"]
end
if _p <= 63 then
_r[3] = _r[1]
end
if _p <= 64 then
_r[2] = _r[2](_r[3])
_t = 13
end
if _p <= 66 then
_r[3] = _u[0][1]
end
if _p <= 67 then
_r[3] = _r[3]["SetPos"]
end
if _p <= 69 then
_r[4] = _r[1]
end
if _p <= 70 then
_r[5] = _r[2]["X"]
end
if _p <= 72 then
_r[6] = _r[2]["Y"]
end
if _p <= 74 then
_r[3](_r[4], _r[5], _r[6])
_t = 13
end
if _p <= 76 then
_r[3] = _u[0][1]
end
if _p <= 77 then
_r[3] = _r[3]["SetHp"]
end
if _p <= 79 then
_r[4] = _r[1]
end
if _p <= 80 then
_r[5] = _r[0]["hp"]
end
if _p <= 82 then
_r[3](_r[4], _r[5])
_t = 13
end
if _p <= 84 then
_r[2] = _u[0][1]
end
if _p <= 85 then
_r[2] = _r[2]["Point"]
end
if _p <= 87 then
_r[3] = _r[1]
end
if _p <= 88 then
_r[4] = "feet"
end
if _p <= 89 then
_r[2] = _r[2](_r[3], _r[4])
_t = 13
end
if _p <= 91 then
_r[3] = _u[1][1]
end
if _p <= 92 then
_r[3] = _r[3]["Rect"]
end
if _p <= 94 then
_r[4] = _r[2]["X"]
end
if _p <= 96 then
_r[5] = _r[2]["Y"]
end
if _p <= 98 then
_r[6] = _u[1][1]
end
if _p <= 99 then
_r[6] = _r[6]["Snap"]
end
if _p <= 101 then
_r[8] = _r[1]["w"]
end
if _p <= 103 then
_r[7] = (_r[8] * 0.7)
end
if _p <= 104 then
_r[6] = _r[6](_r[7])
_t = 13
end
if _p <= 106 then
_r[7] = 720
end
if _p <= 107 then
_r[8] = Color3["fromRGB"]
end
if _p <= 109 then
_r[9] = 255
end
if _p <= 110 then
_r[10] = 240
end
if _p <= 111 then
_r[11] = 160
end
if _p <= 112 then
_r[8] = _r[8](_r[9], _r[10], _r[11])
_t = 13
end
if _p <= 114 then
_r[9] = {["anchor"] = 0, ["z"] = 9.0, ["alpha"] = 0.3, ["life"] = 0.35}
end
if _p <= 115 then
_r[10] = Vector2["new"]
end
if _p <= 117 then
_r[11] = 0.5
end
if _p <= 118 then
_r[12] = 1
end
if _p <= 119 then
_r[10] = _r[10](_r[11], _r[12])
_t = 13
end
if _p <= 121 then
_r[9]["anchor"] = _r[10]
end
if _p <= 123 then
_r[3] = _r[3](_r[4], _r[5], _r[6], _r[7], _r[8], _r[9])
_t = 13
end
if _p <= 125 then
_r[4] = _u[1][1]
end
if _p <= 126 then
_r[4] = _r[4]["Bits"]
end
if _p <= 128 then
_r[5] = _r[2]["X"]
end
if _p <= 130 then
_r[7] = _r[2]["Y"]
end
if _p <= 132 then
_r[6] = (_r[7] - 60.0)
end
if _p <= 133 then
_r[7] = {["n"] = 16.0, ["colors"] = 0, ["dir"] = -1.5707963267948966, ["spread"] = 1.0, ["speed"] = 260.0, ["gravity"] = 0.0}
end
if _p <= 134 then
_r[8] = {}
end
if _p <= 136 then
_r[9] = Color3["fromRGB"]
end
if _p <= 138 then
_r[10] = 255
end
if _p <= 139 then
_r[11] = 240
end
if _p <= 140 then
_r[12] = 160
end
if _p <= 141 then
_r[9] = _r[9](_r[10], _r[11], _r[12])
_t = 13
end
if _p <= 143 then
_r[10] = _u[2][1]
end
if _p <= 144 then
_r[8][1] = _r[9]
_r[8][2] = _r[10]
end
if _p <= 146 then
_r[7]["colors"] = _r[8]
end
if _p <= 148 then
_r[4](_r[5], _r[6], _r[7])
_t = 13
end
if _p <= 150 then
_r[4] = _u[0][1]
end
if _p <= 151 then
_r[4] = _r[4]["Point"]
end
if _p <= 153 then
_r[5] = _r[1]
end
if _p <= 154 then
_r[6] = "top"
end
if _p <= 155 then
_r[4] = _r[4](_r[5], _r[6])
_t = 13
end
if _p <= 157 then
_r[2] = _r[4]
end
if _p <= 158 then
_r[4] = _u[1][1]
end
if _p <= 159 then
_r[4] = _r[4]["Text"]
end
if _p <= 161 then
_r[5] = _r[2]["X"]
end
if _p <= 163 then
_r[7] = _r[2]["Y"]
end
if _p <= 165 then
_r[6] = (_r[7] - 30.0)
end
if _p <= 166 then
_r[7] = "REVIVED!"
end
if _p <= 167 then
_r[8] = Color3["fromRGB"]
end
if _p <= 169 then
_r[9] = 255
end
if _p <= 170 then
_r[10] = 230
end
if _p <= 171 then
_r[11] = 120
end
if _p <= 172 then
_r[8] = _r[8](_r[9], _r[10], _r[11])
_t = 13
end
if _p <= 174 then
_r[9] = 24
end
if _p <= 175 then
_r[10] = {["dur"] = 1.1}
end
if _p <= 176 then
_r[4](_r[5], _r[6], _r[7], _r[8], _r[9], _r[10])
_t = 13
end
if _p <= 178 then
return _r[3]
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[8]}
_c[2] = {_r[19]}
end
end
if _p <= 1041 then
end
if _p <= 1042 then
end
if _p <= 1043 then
end
if _p <= 1044 then
_r[1]["Revive"] = _r[97]
end
if _p <= 1046 then
do
local _c = {}
_r[97] = (function(_u)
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
_r[2] = _r[0]
_r[1] = _r[1](_r[2])
_t = 5
_r[2] = _u[1][1]
_r[2] = _r[2]["Home"]
_r[3] = _r[1]
_r[2] = _r[2](_r[3])
_t = 5
_r[3] = true
_r[1]["busy"] = _r[3]
_r[3] = _r[1]["sprite"]
_r[4] = 1
_r[3]["ImageTransparency"] = _r[4]
_r[3] = task["spawn"]
do
local _c = {}
_r[4] = (function(_u)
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
_r[0] = _r[0]["Blend"]
end
if _p <= 3 then
_r[1] = "smoke_shadow"
end
if _p <= 4 then
_r[2] = _u[1][1]
end
if _p <= 5 then
_r[2] = _r[2]["X"]
end
if _p <= 7 then
_r[4] = _u[1][1]
end
if _p <= 8 then
_r[4] = _r[4]["Y"]
end
if _p <= 10 then
_r[3] = (_r[4] + 6.0)
end
if _p <= 11 then
_r[4] = {["scale"] = 0, ["z"] = 9.0}
end
if _p <= 12 then
_r[6] = _u[0][1]
end
if _p <= 13 then
_r[6] = _r[6]["PX"]
end
if _p <= 15 then
_r[5] = (_r[6] * 1.4)
end
if _p <= 16 then
_r[4]["scale"] = _r[5]
end
if _p <= 18 then
_r[0](_r[1], _r[2], _r[3], _r[4])
_t = 10
end
if _p <= 20 then
_r[0] = _u[0][1]
end
if _p <= 21 then
_r[0] = _r[0]["Bits"]
end
if _p <= 23 then
_r[1] = _u[1][1]
end
if _p <= 24 then
_r[1] = _r[1]["X"]
end
if _p <= 26 then
_r[3] = _u[1][1]
end
if _p <= 27 then
_r[3] = _r[3]["Y"]
end
if _p <= 29 then
_r[2] = (_r[3] - 20.0)
end
if _p <= 30 then
_r[3] = {["n"] = 14.0, ["colors"] = 0, ["dir"] = -1.5707963267948966, ["spread"] = 0.8, ["speed"] = 240.0, ["gravity"] = 0.0}
end
if _p <= 31 then
_r[4] = {}
end
if _p <= 33 then
_r[5] = Color3["fromRGB"]
end
if _p <= 35 then
_r[6] = 150
end
if _p <= 36 then
_r[7] = 90
end
if _p <= 37 then
_r[8] = 255
end
if _p <= 38 then
_r[5] = _r[5](_r[6], _r[7], _r[8])
_t = 10
end
if _p <= 40 then
_r[6] = Color3["fromRGB"]
end
if _p <= 42 then
_r[7] = 60
end
if _p <= 43 then
_r[8] = 30
end
if _p <= 44 then
_r[9] = 120
end
if _p <= 45 then
_wr(6, _r[6](_r[7], _r[8], _r[9]))
end
if _p <= 46 then
do
local values = _pk(_rd(5))
for i=1,values.n do _r[4][1+i-1] = values[i] end
_t = 10
end
end
if _p <= 48 then
_r[3]["colors"] = _r[4]
end
if _p <= 50 then
_r[0](_r[1], _r[2], _r[3])
_t = 10
end
if _p <= 52 then
_r[2] = 1
end
if _p <= 53 then
_r[0] = 6
end
if _p <= 54 then
_r[1] = 1
end
if _p <= 55 then
do
for _v8 = _r[2], _r[0], _r[1] do break end
if _r[0] ~= (_r[0] + 0) then _r[0] = _r[0] + 0 end
if _r[1] ~= (_r[1] + 0) then _r[1] = _r[1] + 0 end
if _r[2] ~= (_r[2] + 0) then _r[2] = _r[2] + 0 end
local _v20 = false
for _v32 = _r[2], _r[0], _r[1] do
_p = 56
_v20 = true
_r[2] = _v32
if _p <= 56 then
_r[3] = _u[2][1]
end
if _p <= 57 then
_r[3] = _r[3]["sprite"]
end
if _p <= 59 then
_r[5] = (_r[2] / 6.0)
end
if _p <= 60 then
_r[4] = (1.0 - _r[5])
end
if _p <= 61 then
_r[3]["ImageTransparency"] = _r[4]
end
if _p <= 63 then
_r[3] = _u[3][1]
end
if _p <= 64 then
_r[4] = _u[2][1]
end
if _p <= 65 then
_r[5] = _u[0][1]
end
if _p <= 66 then
_r[5] = _r[5]["Snap"]
end
if _p <= 68 then
_r[7] = (6.0 - _r[2])
end
if _p <= 69 then
_r[6] = (_r[7] * 10.0)
end
if _p <= 70 then
_wr(5, _r[5](_r[6]))
end
if _p <= 71 then
_r[3](_rd(4))
_t = 10
end
if _p <= 72 then
_r[3] = _u[4][1]
end
if _p <= 73 then
_r[3] = _r[3]["wait"]
end
if _p <= 75 then
_r[4] = 0.05
end
if _p <= 76 then
_r[3](_r[4])
_t = 10
end
_r[2] = _v32 + _r[1]
end
if not _v20 then _p = 79 end
end
end
if _p <= 79 then
_r[0] = _u[3][1]
end
if _p <= 80 then
_r[1] = _u[2][1]
end
if _p <= 81 then
_r[0](_r[1])
_t = 10
end
if _p <= 83 then
_r[0] = _u[2][1]
end
if _p <= 84 then
_r[1] = false
end
if _p <= 85 then
_r[0]["busy"] = _r[1]
end
if _p <= 87 then
_r[0] = _u[5][1]
end
if _p <= 88 then
_r[0] = _r[0]["Point"]
end
if _p <= 90 then
_r[1] = _u[2][1]
end
if _p <= 91 then
_r[2] = "top"
end
if _p <= 92 then
_r[0] = _r[0](_r[1], _r[2])
_t = 10
end
if _p <= 94 then
_r[1] = _u[0][1]
end
if _p <= 95 then
_r[1] = _r[1]["Text"]
end
if _p <= 97 then
_r[2] = _r[0]["X"]
end
if _p <= 99 then
_r[4] = _r[0]["Y"]
end
if _p <= 101 then
_r[3] = (_r[4] - 24.0)
end
if _p <= 102 then
_r[4] = "ARISE!"
end
if _p <= 103 then
_r[5] = Color3["fromRGB"]
end
if _p <= 105 then
_r[6] = 190
end
if _p <= 106 then
_r[7] = 130
end
if _p <= 107 then
_r[8] = 255
end
if _p <= 108 then
_r[5] = _r[5](_r[6], _r[7], _r[8])
_t = 10
end
if _p <= 110 then
_r[6] = 22
end
if _p <= 111 then
_r[7] = {["dur"] = 1.0}
end
if _p <= 112 then
_r[1](_r[2], _r[3], _r[4], _r[5], _r[6], _r[7])
_t = 10
end
if _p <= 114 then
return
end
end
end)(_c)
_c[0] = _u[2]
_c[1] = {_r[2]}
_c[2] = {_r[1]}
_c[3] = _u[3]
_c[4] = _u[4]
_c[5] = _u[1]
end
_r[3](_r[4])
_t = 5
return _r[1]
end
end)(_c)
_c[0] = {_r[71]}
_c[1] = {_r[1]}
_c[2] = {_r[8]}
_c[3] = {_r[45]}
_c[4] = {_r[10]}
end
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
_r[1]["Summon"] = _r[97]
end
if _p <= 1054 then
do
local _c = {}
_r[97] = (function(_u)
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
_r[2] = _r[2]["views"]
end
if _p <= 3 then
_r[3] = _r[0]["id"]
end
if _p <= 5 then
_r[1] = _r[2][_r[3]]
end
if _p <= 6 then
if _r[1] then
_p = 8
end
end
if _p <= 7 then
return
end
if _p <= 8 then
_r[2] = _u[0][1]
end
if _p <= 9 then
_r[2] = _r[2]["views"]
end
if _p <= 11 then
_r[3] = _r[0]["id"]
end
if _p <= 13 then
_r[4] = nil
end
if _p <= 14 then
_r[2][_r[3]] = _r[4]
end
if _p <= 15 then
_r[2] = false
end
if _p <= 16 then
_r[1]["alive"] = _r[2]
end
if _p <= 18 then
_r[2] = _u[0][1]
end
if _p <= 19 then
_r[2] = _r[2]["Point"]
end
if _p <= 21 then
_r[3] = _r[1]
end
if _p <= 22 then
_r[4] = "chest"
end
if _p <= 23 then
_r[2] = _r[2](_r[3], _r[4])
_t = 5
end
if _p <= 25 then
_r[3] = task["spawn"]
end
if _p <= 27 then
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
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[0] = _r[0]["Blend"]
end
if _p <= 3 then
_r[1] = "smoke_shadow"
end
if _p <= 4 then
_r[2] = _u[1][1]
end
if _p <= 5 then
_r[2] = _r[2]["X"]
end
if _p <= 7 then
_r[4] = _u[1][1]
end
if _p <= 8 then
_r[4] = _r[4]["Y"]
end
if _p <= 10 then
_r[6] = _u[2][1]
end
if _p <= 11 then
_r[6] = _r[6]["h"]
end
if _p <= 13 then
_r[5] = (_r[6] * 0.3)
end
if _p <= 14 then
_r[3] = (_r[4] + _r[5])
end
if _p <= 15 then
_r[4] = {["scale"] = 0, ["z"] = 9.0}
end
if _p <= 16 then
_r[5] = _u[0][1]
end
if _p <= 17 then
_r[5] = _r[5]["PX"]
end
if _p <= 19 then
_r[4]["scale"] = _r[5]
end
if _p <= 21 then
_r[0](_r[1], _r[2], _r[3], _r[4])
_t = 7
end
if _p <= 23 then
_r[2] = 1
end
if _p <= 24 then
_r[0] = 5
end
if _p <= 25 then
_r[1] = 1
end
if _p <= 26 then
do
for _v3 = _r[2], _r[0], _r[1] do break end
if _r[0] ~= (_r[0] + 0) then _r[0] = _r[0] + 0 end
if _r[1] ~= (_r[1] + 0) then _r[1] = _r[1] + 0 end
if _r[2] ~= (_r[2] + 0) then _r[2] = _r[2] + 0 end
local _v15 = false
for _v27 = _r[2], _r[0], _r[1] do
_p = 27
_v15 = true
_r[2] = _v27
if _p <= 27 then
_r[3] = _u[2][1]
end
if _p <= 28 then
_r[3] = _r[3]["sprite"]
end
if _p <= 30 then
_r[4] = (_r[2] / 5.0)
end
if _p <= 31 then
_r[3]["ImageTransparency"] = _r[4]
end
if _p <= 33 then
_r[3] = _u[3][1]
end
if _p <= 34 then
_r[3] = _r[3]["wait"]
end
if _p <= 36 then
_r[4] = 0.05
end
if _p <= 37 then
_r[3](_r[4])
_t = 7
end
_r[2] = _v27 + _r[1]
end
if not _v15 then _p = 40 end
end
end
if _p <= 40 then
_r[0] = _u[2][1]
end
if _p <= 41 then
_r[0] = _r[0]["root"]
end
if _p <= 43 then
_r[1] = _r[0]
_r[1]:Destroy()
_t = 7
end
if _p <= 47 then
return
end
end
end)(_c)
_c[0] = _u[1]
_c[1] = {_r[2]}
_c[2] = {_r[1]}
_c[3] = _u[2]
end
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
_r[3](_r[4])
_t = 5
end
if _p <= 34 then
return
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[8]}
_c[2] = {_r[10]}
end
end
if _p <= 1055 then
end
if _p <= 1056 then
end
if _p <= 1057 then
end
if _p <= 1058 then
_r[1]["Unsummon"] = _r[97]
end
if _p <= 1060 then
_r[97] = Color3["fromRGB"]
end
if _p <= 1062 then
_r[98] = 255
end
if _p <= 1063 then
_r[99] = 220
end
if _p <= 1064 then
_r[100] = 70
end
if _p <= 1065 then
_r[97] = _r[97](_r[98], _r[99], _r[100])
_t = 101
end
if _p <= 1066 then
_r[98] = nil
end
if _p <= 1067 then
_r[1]["focus"] = _r[98]
end
if _p <= 1069 then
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
_r[2] = {["Name"] = "Reticle", ["BackgroundTransparency"] = 1.0, ["AnchorPoint"] = 0, ["Position"] = 0, ["Size"] = 0, ["ZIndex"] = 7.0, ["Parent"] = 0}
end
if _p <= 1 then
_r[3] = Vector2["new"]
end
if _p <= 3 then
_r[4] = 0.5
end
if _p <= 4 then
_r[5] = 1
end
if _p <= 5 then
_r[3] = _r[3](_r[4], _r[5])
_t = 15
end
if _p <= 7 then
_r[2]["AnchorPoint"] = _r[3]
end
if _p <= 9 then
_r[3] = UDim2["fromScale"]
end
if _p <= 11 then
_r[4] = 0.5
end
if _p <= 12 then
_r[5] = 1
end
if _p <= 13 then
_r[3] = _r[3](_r[4], _r[5])
_t = 15
end
if _p <= 15 then
_r[2]["Position"] = _r[3]
end
if _p <= 17 then
_r[3] = UDim2["fromOffset"]
end
if _p <= 19 then
_r[5] = 80
end
if _p <= 20 then
_r[7] = _r[0]["w"]
end
if _p <= 22 then
_r[6] = (_r[7] * 1.15)
end
if _p <= 23 then
end
if _p <= 25 then
_r[4] = math["max"]
end
if _p <= 27 then
_r[4] = _r[4](_r[5], _r[6])
_t = 15
end
if _p <= 28 then
_r[6] = 100
end
if _p <= 29 then
_r[8] = _r[0]["h"]
end
if _p <= 31 then
_r[7] = (_r[8] * 1.02)
end
if _p <= 32 then
end
if _p <= 34 then
_r[5] = math["max"]
end
if _p <= 36 then
_r[5] = _r[5](_r[6], _r[7])
_t = 15
end
if _p <= 37 then
_r[3] = _r[3](_r[4], _r[5])
_t = 15
end
if _p <= 39 then
_r[2]["Size"] = _r[3]
end
if _p <= 41 then
_r[3] = _r[0]["root"]
end
if _p <= 43 then
_r[2]["Parent"] = _r[3]
end
if _p <= 45 then
_r[3] = Instance["new"]
end
if _p <= 47 then
_r[4] = "Frame"
end
if _p <= 48 then
_r[3] = _r[3](_r[4])
_t = 15
end
if _p <= 50 then
_r[1] = _r[3]
end
if _p <= 51 then
_r[3] = 0
end
if _p <= 52 then
_r[1]["BorderSizePixel"] = _r[3]
end
if _p <= 54 then
_r[3] = pairs
end
if _p <= 56 then
_r[4] = _r[2]
end
if _p <= 57 then
_r[3], _r[4], _r[5] = _r[3](_r[4])
_t = 15
end
if _p <= 59 then
for _v98, _v99 in _r[3], _r[4], _r[5] do
_p = 60
_r[6] = _v98
_r[7] = _v99
_r[5] = _v98
if _p <= 60 then
_r[1][_r[6]] = _r[7]
end
end
end
if _p <= 63 then
_r[2] = ipairs
end
if _p <= 65 then
_r[3] = {}
end
if _p <= 67 then
_r[5] = {}
end
if _p <= 69 then
_r[6] = 0
end
if _p <= 70 then
_r[7] = 0
end
if _p <= 71 then
_r[5][1] = _r[6]
_r[5][2] = _r[7]
end
if _p <= 73 then
_r[6] = {}
end
if _p <= 75 then
_r[7] = 1
end
if _p <= 76 then
_r[8] = 0
end
if _p <= 77 then
_r[6][1] = _r[7]
_r[6][2] = _r[8]
end
if _p <= 79 then
_r[7] = {}
end
if _p <= 81 then
_r[8] = 0
end
if _p <= 82 then
_r[9] = 1
end
if _p <= 83 then
_r[7][1] = _r[8]
_r[7][2] = _r[9]
end
if _p <= 85 then
_r[8] = {}
end
if _p <= 87 then
_r[9] = 1
end
if _p <= 88 then
_r[10] = 1
end
if _p <= 89 then
_r[8][1] = _r[9]
_r[8][2] = _r[10]
end
if _p <= 91 then
_r[3][1] = _r[5]
_r[3][2] = _r[6]
_r[3][3] = _r[7]
_r[3][4] = _r[8]
end
if _p <= 93 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 15
end
if _p <= 95 then
for _v116, _v117 in _r[2], _r[3], _r[4] do
_p = 96
_r[5] = _v116
_r[6] = _v117
_r[4] = _v116
if _p <= 96 then
_r[7] = Vector2["new"]
end
if _p <= 98 then
_r[8] = _r[6][1]
end
if _p <= 99 then
_r[9] = _r[6][2]
end
if _p <= 100 then
_r[7] = _r[7](_r[8], _r[9])
_t = 15
end
if _p <= 102 then
_r[8] = {["BackgroundColor3"] = 0, ["AnchorPoint"] = 0, ["Position"] = 0, ["Size"] = 0, ["ZIndex"] = 7.0, ["Parent"] = 0}
end
if _p <= 103 then
_r[9] = _u[0][1]
end
if _p <= 104 then
_r[8]["BackgroundColor3"] = _r[9]
end
if _p <= 106 then
_r[8]["AnchorPoint"] = _r[7]
end
if _p <= 108 then
_r[9] = UDim2["fromScale"]
end
if _p <= 110 then
_r[10] = _r[6][1]
end
if _p <= 111 then
_r[11] = _r[6][2]
end
if _p <= 112 then
_r[9] = _r[9](_r[10], _r[11])
_t = 15
end
if _p <= 114 then
_r[8]["Position"] = _r[9]
end
if _p <= 116 then
_r[9] = UDim2["fromOffset"]
end
if _p <= 118 then
_r[10] = 18
end
if _p <= 119 then
_r[11] = 4
end
if _p <= 120 then
_r[9] = _r[9](_r[10], _r[11])
_t = 15
end
if _p <= 122 then
_r[8]["Size"] = _r[9]
end
if _p <= 124 then
_r[8]["Parent"] = _r[1]
end
if _p <= 126 then
_r[9] = Instance["new"]
end
if _p <= 128 then
_r[10] = "Frame"
end
if _p <= 129 then
_r[9] = _r[9](_r[10])
_t = 15
end
if _p <= 131 then
_r[10] = 0
end
if _p <= 132 then
_r[9]["BorderSizePixel"] = _r[10]
end
if _p <= 134 then
_r[10] = pairs
end
if _p <= 136 then
_r[11] = _r[8]
end
if _p <= 137 then
_r[10], _r[11], _r[12] = _r[10](_r[11])
_t = 15
end
if _p <= 139 then
for _v46, _v47 in _r[10], _r[11], _r[12] do
_p = 140
_r[13] = _v46
_r[14] = _v47
_r[12] = _v46
if _p <= 140 then
_r[9][_r[13]] = _r[14]
end
end
end
if _p > 184 then break end
if _p <= 143 then
_r[8] = {["BackgroundColor3"] = 0, ["AnchorPoint"] = 0, ["Position"] = 0, ["Size"] = 0, ["ZIndex"] = 7.0, ["Parent"] = 0}
end
if _p <= 144 then
_r[9] = _u[0][1]
end
if _p <= 145 then
_r[8]["BackgroundColor3"] = _r[9]
end
if _p <= 147 then
_r[8]["AnchorPoint"] = _r[7]
end
if _p <= 149 then
_r[9] = UDim2["fromScale"]
end
if _p <= 151 then
_r[10] = _r[6][1]
end
if _p <= 152 then
_r[11] = _r[6][2]
end
if _p <= 153 then
_r[9] = _r[9](_r[10], _r[11])
_t = 15
end
if _p <= 155 then
_r[8]["Position"] = _r[9]
end
if _p <= 157 then
_r[9] = UDim2["fromOffset"]
end
if _p <= 159 then
_r[10] = 4
end
if _p <= 160 then
_r[11] = 18
end
if _p <= 161 then
_r[9] = _r[9](_r[10], _r[11])
_t = 15
end
if _p <= 163 then
_r[8]["Size"] = _r[9]
end
if _p <= 165 then
_r[8]["Parent"] = _r[1]
end
if _p <= 167 then
_r[9] = Instance["new"]
end
if _p <= 169 then
_r[10] = "Frame"
end
if _p <= 170 then
_r[9] = _r[9](_r[10])
_t = 15
end
if _p <= 172 then
_r[10] = 0
end
if _p <= 173 then
_r[9]["BorderSizePixel"] = _r[10]
end
if _p <= 175 then
_r[10] = pairs
end
if _p <= 177 then
_r[11] = _r[8]
end
if _p <= 178 then
_r[10], _r[11], _r[12] = _r[10](_r[11])
_t = 15
end
if _p <= 180 then
for _v56, _v57 in _r[10], _r[11], _r[12] do
_p = 181
_r[13] = _v56
_r[14] = _v57
_r[12] = _v56
if _p <= 181 then
_r[9][_r[13]] = _r[14]
end
end
end
if _p > 184 then break end
end
end
if _p <= 186 then
_r[3] = {["BackgroundTransparency"] = 1.0, ["AnchorPoint"] = 0, ["Position"] = 0, ["Size"] = 0, ["ZIndex"] = 7.0, ["Parent"] = 0}
end
if _p <= 187 then
_r[4] = Vector2["new"]
end
if _p <= 189 then
_r[5] = 0.5
end
if _p <= 190 then
_r[6] = 1
end
if _p <= 191 then
_r[4] = _r[4](_r[5], _r[6])
_t = 15
end
if _p <= 193 then
_r[3]["AnchorPoint"] = _r[4]
end
if _p <= 195 then
_r[4] = UDim2["new"]
end
if _p <= 197 then
_r[5] = 0.5
end
if _p <= 198 then
_r[6] = 0
end
if _p <= 199 then
_r[7] = 0
end
if _p <= 200 then
_r[10] = _r[0]["top"]
end
if _p <= 202 then
_r[9] = (-_r[10])
end
if _p <= 203 then
_r[8] = (_r[9] - 40.0)
end
if _p <= 204 then
_r[4] = _r[4](_r[5], _r[6], _r[7], _r[8])
_t = 15
end
if _p <= 206 then
_r[3]["Position"] = _r[4]
end
if _p <= 208 then
_r[4] = UDim2["fromOffset"]
end
if _p <= 210 then
_r[5] = 24
end
if _p <= 211 then
_r[6] = 16
end
if _p <= 212 then
_r[4] = _r[4](_r[5], _r[6])
_t = 15
end
if _p <= 214 then
_r[3]["Size"] = _r[4]
end
if _p <= 216 then
_r[4] = _r[0]["root"]
end
if _p <= 218 then
_r[3]["Parent"] = _r[4]
end
if _p <= 220 then
_r[4] = Instance["new"]
end
if _p <= 222 then
_r[5] = "Frame"
end
if _p <= 223 then
_r[4] = _r[4](_r[5])
_t = 15
end
if _p <= 225 then
_r[2] = _r[4]
end
if _p <= 226 then
_r[4] = 0
end
if _p <= 227 then
_r[2]["BorderSizePixel"] = _r[4]
end
if _p <= 229 then
_r[4] = pairs
end
if _p <= 231 then
_r[5] = _r[3]
end
if _p <= 232 then
_r[4], _r[5], _r[6] = _r[4](_r[5])
_t = 15
end
if _p <= 234 then
for _v66, _v67 in _r[4], _r[5], _r[6] do
_p = 235
_r[7] = _v66
_r[8] = _v67
_r[6] = _v66
if _p <= 235 then
_r[2][_r[7]] = _r[8]
end
end
end
if _p <= 238 then
_r[5] = 0
end
if _p <= 239 then
_r[3] = 2
end
if _p <= 240 then
_r[4] = 1
end
if _p <= 241 then
do
for _v2 = _r[5], _r[3], _r[4] do break end
if _r[3] ~= (_r[3] + 0) then _r[3] = _r[3] + 0 end
if _r[4] ~= (_r[4] + 0) then _r[4] = _r[4] + 0 end
if _r[5] ~= (_r[5] + 0) then _r[5] = _r[5] + 0 end
local _v14 = false
for _v26 = _r[5], _r[3], _r[4] do
_p = 242
_v14 = true
_r[5] = _v26
if _p <= 242 then
_r[6] = {["BackgroundColor3"] = 0, ["AnchorPoint"] = 0, ["Position"] = 0, ["Size"] = 0, ["ZIndex"] = 7.0, ["Parent"] = 0}
end
if _p <= 243 then
_r[7] = _u[0][1]
end
if _p <= 244 then
_r[6]["BackgroundColor3"] = _r[7]
end
if _p <= 246 then
_r[7] = Vector2["new"]
end
if _p <= 248 then
_r[8] = 0.5
end
if _p <= 249 then
_r[9] = 0
end
if _p <= 250 then
_r[7] = _r[7](_r[8], _r[9])
_t = 15
end
if _p <= 252 then
_r[6]["AnchorPoint"] = _r[7]
end
if _p <= 254 then
_r[7] = UDim2["new"]
end
if _p <= 256 then
_r[8] = 0.5
end
if _p <= 257 then
_r[9] = 0
end
if _p <= 258 then
_r[10] = 0
end
if _p <= 259 then
_r[11] = (_r[5] * 5.0)
end
if _p <= 260 then
_r[7] = _r[7](_r[8], _r[9], _r[10], _r[11])
_t = 15
end
if _p <= 262 then
_r[6]["Position"] = _r[7]
end
if _p <= 264 then
_r[7] = UDim2["fromOffset"]
end
if _p <= 266 then
_r[9] = (_r[5] * 8.0)
end
if _p <= 267 then
_r[8] = (20.0 - _r[9])
end
if _p <= 268 then
_r[9] = 5
end
if _p <= 269 then
_r[7] = _r[7](_r[8], _r[9])
_t = 15
end
if _p <= 271 then
_r[6]["Size"] = _r[7]
end
if _p <= 273 then
_r[6]["Parent"] = _r[2]
end
if _p <= 275 then
_r[7] = Instance["new"]
end
if _p <= 277 then
_r[8] = "Frame"
end
if _p <= 278 then
_r[7] = _r[7](_r[8])
_t = 15
end
if _p <= 280 then
_r[8] = 0
end
if _p <= 281 then
_r[7]["BorderSizePixel"] = _r[8]
end
if _p <= 283 then
_r[8] = pairs
end
if _p <= 285 then
_r[9] = _r[6]
end
if _p <= 286 then
_r[8], _r[9], _r[10] = _r[8](_r[9])
_t = 15
end
if _p <= 288 then
for _v70, _v71 in _r[8], _r[9], _r[10] do
_p = 289
_r[11] = _v70
_r[12] = _v71
_r[10] = _v70
if _p <= 289 then
_r[7][_r[11]] = _r[12]
end
end
end
if _p > 292 then break end
_r[5] = _v26 + _r[4]
end
if not _v14 then _p = 293 end
end
end
if _p <= 293 then
_r[3] = task["spawn"]
end
if _p <= 295 then
do
local _c = {}
_r[4] = (function(_u)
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
_p = 31
do break end
end
end
if _p <= 5 then
_r[0] = (_r[0] + 1.0)
end
if _p <= 6 then
_r[1] = _u[1][1]
end
if _p <= 7 then
_r[2] = UDim2["new"]
end
if _p <= 9 then
_r[3] = 0.5
end
if _p <= 10 then
_r[4] = 0
end
if _p <= 11 then
_r[5] = 0
end
if _p <= 12 then
_r[9] = _u[2][1]
end
if _p <= 13 then
_r[9] = _r[9]["top"]
end
if _p <= 15 then
_r[8] = (-_r[9])
end
if _p <= 16 then
_r[7] = (_r[8] - 40.0)
end
if _p <= 17 then
_r[9] = (_r[0] % 2.0)
end
if _p <= 18 then
_r[8] = (_r[9] * 6.0)
end
if _p <= 19 then
_r[6] = (_r[7] - _r[8])
end
if _p <= 20 then
_r[2] = _r[2](_r[3], _r[4], _r[5], _r[6])
_t = 10
end
if _p <= 22 then
_r[1]["Position"] = _r[2]
end
if _p <= 24 then
_r[1] = _u[3][1]
end
if _p <= 25 then
_r[1] = _r[1]["wait"]
end
if _p <= 27 then
_r[2] = 0.25
end
if _p <= 28 then
_r[1](_r[2])
_t = 10
end
end
end
if _p <= 31 then
_r[1] = _u[1][1]
end
if _p <= 32 then
_r[2] = _r[1]
_r[2]:Destroy()
_t = 10
end
if _p <= 36 then
return
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[2]}
_c[2] = {_r[0]}
_c[3] = _u[1]
end
end
if _p <= 296 then
end
if _p <= 297 then
end
if _p <= 298 then
end
if _p <= 299 then
end
if _p <= 300 then
_r[3](_r[4])
_t = 15
end
if _p <= 302 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[97]}
_c[1] = {_r[10]}
end
end
if _p <= 1070 then
end
if _p <= 1071 then
end
if _p <= 1072 then
do
local _c = {}
_r[99] = (function(_u)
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
_r[2] = _r[2]["views"]
end
if _p <= 5 then
_r[1], _r[2], _r[3] = _r[1](_r[2])
_t = 8
end
if _p <= 7 then
for _v112, _v113 in _r[1], _r[2], _r[3] do
_p = 8
_r[4] = _v112
_r[5] = _v113
_r[3] = _v112
if _p <= 8 then
_r[6] = _r[5]["reticle"]
end
if _p <= 10 then
if not _r[6] then
_p = 20
end
end
if _p <= 11 then
_r[6] = _r[5]["reticle"]
end
if _p <= 13 then
_r[7] = _r[6]
_r[7]:Destroy()
_t = 8
end
if _p <= 17 then
_r[6] = nil
end
if _p <= 18 then
_r[5]["reticle"] = _r[6]
end
end
end
if _p <= 22 then
_r[1] = _u[0][1]
end
if _p <= 23 then
_r[1]["focus"] = _r[0]
end
if _p <= 25 then
_r[1] = _r[0]
end
if _p <= 26 then
if not _r[1] then
_p = 31
end
end
if _p <= 27 then
_r[2] = _u[0][1]
end
if _p <= 28 then
_r[2] = _r[2]["views"]
end
if _p <= 30 then
_r[1] = _r[2][_r[0]]
end
if _p <= 31 then
if not _r[1] then
_p = 46
end
end
if _p <= 32 then
_r[2] = _r[1]["alive"]
end
if _p <= 34 then
if not _r[2] then
_p = 46
end
end
if _p <= 35 then
_r[2] = _r[1]["root"]
end
if _p <= 37 then
_r[2] = _r[2]["Parent"]
end
if _p <= 39 then
if not _r[2] then
_p = 46
end
end
if _p <= 40 then
_r[2] = _u[1][1]
end
if _p <= 41 then
_r[3] = _r[1]
end
if _p <= 42 then
_r[2] = _r[2](_r[3])
_t = 8
end
if _p <= 44 then
_r[1]["reticle"] = _r[2]
end
if _p <= 46 then
return
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[98]}
end
end
if _p <= 1073 then
end
if _p <= 1074 then
end
if _p <= 1075 then
_r[1]["SetTarget"] = _r[99]
end
if _p <= 1077 then
do
local _c = {}
_r[99] = (function(_u)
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
_r[2] = _r[0]
_r[1] = _r[1](_r[2])
_t = 5
_r[2] = _u[1][1]
_r[2] = _r[2]["Home"]
_r[3] = _r[1]
_r[2] = _r[2](_r[3])
_t = 5
_r[3] = true
_r[1]["busy"] = _r[3]
_r[3] = _r[1]["sprite"]
_r[4] = 1
_r[3]["ImageTransparency"] = _r[4]
_r[3] = task["spawn"]
do
local _c = {}
_r[4] = (function(_u)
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
_r[0] = _r[0]["wait"]
end
if _p <= 3 then
_r[1] = 0.15
end
if _p <= 4 then
_r[0](_r[1])
_t = 10
end
if _p <= 6 then
_r[0] = _u[1][1]
end
if _p <= 7 then
_r[0] = _r[0]["Bits"]
end
if _p <= 9 then
_r[1] = _u[2][1]
end
if _p <= 10 then
_r[1] = _r[1]["X"]
end
if _p <= 12 then
_r[3] = _u[2][1]
end
if _p <= 13 then
_r[3] = _r[3]["Y"]
end
if _p <= 15 then
_r[2] = (_r[3] - 30.0)
end
if _p <= 16 then
_r[3] = {["n"] = 14.0, ["colors"] = 0, ["dir"] = -1.5707963267948966, ["spread"] = 0.9, ["speed"] = 220.0, ["gravity"] = 200.0}
end
if _p <= 17 then
_r[4] = {}
end
if _p <= 19 then
_r[5] = Color3["fromRGB"]
end
if _p <= 21 then
_r[6] = 150
end
if _p <= 22 then
_r[7] = 140
end
if _p <= 23 then
_r[8] = 130
end
if _p <= 24 then
_r[5] = _r[5](_r[6], _r[7], _r[8])
_t = 10
end
if _p <= 26 then
_r[6] = Color3["fromRGB"]
end
if _p <= 28 then
_r[7] = 230
end
if _p <= 29 then
_r[8] = 220
end
if _p <= 30 then
_r[9] = 200
end
if _p <= 31 then
_wr(6, _r[6](_r[7], _r[8], _r[9]))
end
if _p <= 32 then
do
local values = _pk(_rd(5))
for i=1,values.n do _r[4][1+i-1] = values[i] end
_t = 10
end
end
if _p <= 34 then
_r[3]["colors"] = _r[4]
end
if _p <= 36 then
_r[0](_r[1], _r[2], _r[3])
_t = 10
end
if _p <= 38 then
_r[2] = 1
end
if _p <= 39 then
_r[0] = 8
end
if _p <= 40 then
_r[1] = 1
end
if _p <= 41 then
do
for _v6 = _r[2], _r[0], _r[1] do break end
if _r[0] ~= (_r[0] + 0) then _r[0] = _r[0] + 0 end
if _r[1] ~= (_r[1] + 0) then _r[1] = _r[1] + 0 end
if _r[2] ~= (_r[2] + 0) then _r[2] = _r[2] + 0 end
local _v18 = false
for _v30 = _r[2], _r[0], _r[1] do
_p = 42
_v18 = true
_r[2] = _v30
if _p <= 42 then
_r[3] = _u[3][1]
end
if _p <= 43 then
_r[3] = _r[3]["sprite"]
end
if _p <= 45 then
_r[5] = (_r[2] / 8.0)
end
if _p <= 46 then
_r[4] = (1.0 - _r[5])
end
if _p <= 47 then
_r[3]["ImageTransparency"] = _r[4]
end
if _p <= 49 then
_r[3] = _u[4][1]
end
if _p <= 50 then
_r[4] = _u[3][1]
end
if _p <= 51 then
_r[5] = _u[1][1]
end
if _p <= 52 then
_r[5] = _r[5]["Snap"]
end
if _p <= 54 then
_r[7] = (8.0 - _r[2])
end
if _p <= 55 then
_r[6] = (_r[7] * 8.0)
end
if _p <= 56 then
_wr(5, _r[5](_r[6]))
end
if _p <= 57 then
_r[3](_rd(4))
_t = 10
end
if _p <= 58 then
_r[3] = _u[0][1]
end
if _p <= 59 then
_r[3] = _r[3]["wait"]
end
if _p <= 61 then
_r[4] = 0.05
end
if _p <= 62 then
_r[3](_r[4])
_t = 10
end
_r[2] = _v30 + _r[1]
end
if not _v18 then _p = 65 end
end
end
if _p <= 65 then
_r[0] = _u[4][1]
end
if _p <= 66 then
_r[1] = _u[3][1]
end
if _p <= 67 then
_r[0](_r[1])
_t = 10
end
if _p <= 69 then
_r[0] = _u[3][1]
end
if _p <= 70 then
_r[1] = false
end
if _p <= 71 then
_r[0]["busy"] = _r[1]
end
if _p <= 73 then
return
end
end
end)(_c)
_c[0] = _u[2]
_c[1] = _u[3]
_c[2] = {_r[2]}
_c[3] = {_r[1]}
_c[4] = _u[4]
end
_r[3](_r[4])
_t = 5
return _r[1]
end
end)(_c)
_c[0] = {_r[71]}
_c[1] = {_r[1]}
_c[2] = {_r[10]}
_c[3] = {_r[8]}
_c[4] = {_r[45]}
end
end
if _p <= 1078 then
end
if _p <= 1079 then
end
if _p <= 1080 then
end
if _p <= 1081 then
end
if _p <= 1082 then
end
if _p <= 1083 then
_r[1]["FoeSummon"] = _r[99]
end
if _p <= 1085 then
_s[12] = {_s[12][1]}
end
if _p <= 1086 then
return _r[1]
end
