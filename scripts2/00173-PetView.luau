-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _r = {}
local _s = {[9] = {}, [10] = {}, [12] = {}}
local _t = 35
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
_r[0] = game
_r[2] = "ReplicatedStorage"
_r[1] = _r[0]
_r[0] = _r[1]:GetService(_r[2])
_t = 35
_r[1] = require
_r[2] = _r[0]["Shared"]
_r[2] = _r[2]["Pets"]
_r[1] = _r[1](_r[2])
_t = 35
_r[2] = require
_r[3] = _r[0]["Client"]
_r[3] = _r[3]["Assets"]
_r[2] = _r[2](_r[3])
_t = 35
_r[3] = require
_r[4] = _r[0]["Client"]
_r[4] = _r[4]["PixelEffects"]
_r[3] = _r[3](_r[4])
_t = 35
_r[4] = require
_r[5] = _r[0]["Client"]
_r[5] = _r[5]["Field"]
_r[4] = _r[4](_r[5])
_t = 35
_r[5] = require
_r[6] = _r[0]["Client"]
_r[6] = _r[6]["AttackKit"]
_r[5] = _r[5](_r[6])
_t = 35
_r[6] = require
_r[7] = _r[0]["Client"]
_r[7] = _r[7]["BattleClock"]
_r[6] = _r[6](_r[7])
_t = 35
_r[7] = require
_r[8] = _r[0]["Client"]
_r[8] = _r[8]["FighterRig"]
_r[7] = _r[7](_r[8])
_t = 35
_r[8] = require
_s[9][1] = _r[0]["Client"]
_s[9][1] = _s[9][1]["CharmArt"]
_r[8] = _r[8](_s[9][1])
_t = 35
_r[0] = {}
_s[9][1] = nil
_s[10][1] = nil
_r[11] = Vector2["new"]
_s[12][1] = 545
_r[13] = 592
_r[11] = _r[11](_s[12][1], _r[13])
_t = 35
_s[12][1] = _r[11]
_r[0]["HOME"] = _s[12][1]
_r[13] = _r[2]["K"]
_r[14] = _r[3]["PX"]
_r[15] = Color3["new"]
_r[16] = 1
_r[17] = 1
_r[18] = 1
_r[15] = _r[15](_r[16], _r[17], _r[18])
_t = 35
_r[16] = _r[5]["rgb"]
do
local _c = {}
_r[17] = (function(_u)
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
_c[0] = _s[9]
end
_r[0]["Init"] = _r[17]
do
local _c = {}
_r[17] = (function(_u)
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
_r[1] = _r[1]["Snap"]
_r[2] = _r[0]
_wr(1, _r[1](_r[2]))
return _rd(1)
end
end)(_c)
_c[0] = {_r[3]}
end
do
local _c = {}
_r[18] = (function(_u)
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
_r[3] = _r[0]["body"]
_r[4] = UDim2["fromOffset"]
_r[6] = (_r[1] or 0.0)
_r[7] = _u[0][1]
_r[7] = _r[7]["Snap"]
_r[8] = _r[6]
_r[7] = _r[7](_r[8])
_t = 11
_r[5] = _r[7]
_r[6] = _u[1][1]
_r[8] = (_r[2] or 0.0)
_r[10] = _r[0]["hover"]
_r[9] = (_r[10] or 0.0)
_r[7] = (_r[8] + _r[9])
_wr(6, _r[6](_r[7]))
_r[4] = _r[4](_rd(5))
_t = 11
_r[3]["Position"] = _r[4]
return
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = {_r[17]}
end
do
local _c = {}
_r[19] = (function(_u)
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
_p = 13
end
end
if _p <= 2 then
_r[0] = _u[0][1]
end
if _p <= 3 then
_r[0] = _r[0]["root"]
end
if _p <= 5 then
if not _r[0] then
_p = 13
end
end
if _p <= 6 then
_r[0] = _u[0][1]
end
if _p <= 7 then
_r[0] = _r[0]["root"]
end
if _p <= 9 then
_r[1] = _r[0]
_r[1]:Destroy()
_t = 2
end
if _p <= 13 then
_r[0] = nil
end
if _p <= 14 then
_u[0][1] = _r[0]
end
if _p <= 15 then
return
end
end
end)(_c)
_c[0] = _s[10]
end
do
local _c = {}
_r[20] = (function(_u)
return function(arg0)
local _r = {}
local _p = 0
local _s = {[2] = {}}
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
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[1] = _r[1]["Art"]
end
if _p <= 3 then
_s[2][1] = _r[0]["key"]
end
if _p <= 5 then
_r[3] = _u[0][1]
end
if _p <= 6 then
_r[3] = _r[3]["FormOf"]
end
if _p <= 8 then
_r[4] = _r[0]["form"]
end
if _p <= 10 then
_r[3] = _r[3](_r[4])
_t = 16
end
if _p <= 12 then
_r[4] = _r[0]["skin"]
end
if _p <= 14 then
_r[1] = _r[1](_s[2][1], _r[3], _r[4])
_t = 16
end
if _p <= 16 then
_s[2][1] = _u[1][1]
end
if _p <= 17 then
_s[2][1] = _s[2][1]["HasSprite"]
end
if _p <= 19 then
_r[3] = _r[1]
end
if _p <= 20 then
_s[2][1] = _s[2][1](_r[3])
_t = 16
end
if _p <= 22 then
if _s[2][1] then
_p = 34
end
end
if _p <= 23 then
_s[2][1] = _u[0][1]
end
if _p <= 24 then
_s[2][1] = _s[2][1]["Art"]
end
if _p <= 26 then
_r[3] = _r[0]["key"]
end
if _p <= 28 then
_r[4] = false
end
if _p <= 29 then
_r[5] = _r[0]["skin"]
end
if _p <= 31 then
_s[2][1] = _s[2][1](_r[3], _r[4], _r[5])
_t = 16
end
if _p <= 33 then
_r[1] = _s[2][1]
end
if _p <= 34 then
_s[2][1] = _u[1][1]
end
if _p <= 35 then
_s[2][1] = _s[2][1]["HasSprite"]
end
if _p <= 37 then
_r[3] = _r[1]
end
if _p <= 38 then
_s[2][1] = _s[2][1](_r[3])
_t = 16
end
if _p <= 40 then
if _s[2][1] then
_p = 54
end
end
if _p <= 41 then
_s[2][1] = _u[0][1]
end
if _p <= 42 then
_s[2][1] = _s[2][1]["Art"]
end
if _p <= 44 then
_r[3] = _r[0]["key"]
end
if _p <= 46 then
_r[4] = _u[0][1]
end
if _p <= 47 then
_r[4] = _r[4]["FormOf"]
end
if _p <= 49 then
_r[5] = _r[0]["form"]
end
if _p <= 51 then
_wr(4, _r[4](_r[5]))
end
if _p <= 52 then
_s[2][1] = _s[2][1](_rd(3))
_t = 16
end
if _p <= 53 then
_r[1] = _s[2][1]
end
if _p <= 54 then
_s[2][1] = _u[1][1]
end
if _p <= 55 then
_s[2][1] = _s[2][1]["HasSprite"]
end
if _p <= 57 then
_r[3] = _r[1]
end
if _p <= 58 then
_s[2][1] = _s[2][1](_r[3])
_t = 16
end
if _p <= 60 then
if _s[2][1] then
_p = 63
end
end
if _p <= 61 then
_r[1] = _r[0]["key"]
end
if _p <= 63 then
_s[2][1] = _u[1][1]
end
if _p <= 64 then
_s[2][1] = _s[2][1]["Sprite"]
end
if _p <= 66 then
_r[3] = _r[1]
end
if _p <= 67 then
_s[2][1] = _s[2][1](_r[3])
_t = 16
end
if _p <= 69 then
_r[3] = {["id"] = 0, ["key"] = 0, ["art"] = 0, ["form"] = 0, ["skin"] = 0, ["def"] = 0, ["dir"] = 1.0, ["meta"] = 0, ["alive"] = true, ["side"] = "pet", ["slot"] = 0.0}
end
if _p <= 70 then
_r[4] = _r[0]["id"]
end
if _p <= 72 then
_r[3]["id"] = _r[4]
end
if _p <= 74 then
_r[4] = _r[0]["key"]
end
if _p <= 76 then
_r[3]["key"] = _r[4]
end
if _p <= 78 then
_r[3]["art"] = _r[1]
end
if _p <= 80 then
_r[4] = _u[0][1]
end
if _p <= 81 then
_r[4] = _r[4]["FormOf"]
end
if _p <= 83 then
_r[5] = _r[0]["form"]
end
if _p <= 85 then
_r[4] = _r[4](_r[5])
_t = 16
end
if _p <= 87 then
_r[3]["form"] = _r[4]
end
if _p <= 89 then
_r[4] = _r[0]["skin"]
end
if _p <= 91 then
_r[3]["skin"] = _r[4]
end
if _p <= 93 then
_r[4] = _u[0][1]
end
if _p <= 94 then
_r[4] = _r[4]["Def"]
end
if _p <= 96 then
_r[5] = _r[0]["key"]
end
if _p <= 98 then
_r[4] = _r[4](_r[5])
_t = 16
end
if _p <= 100 then
_r[3]["def"] = _r[4]
end
if _p <= 102 then
_r[3]["meta"] = _s[2][1]
end
if _p <= 104 then
_r[5] = 1.235
end
if _p <= 105 then
_r[8] = 1
end
if _p <= 106 then
_r[10] = _s[2][1]["h"]
end
if _p <= 108 then
_r[11] = _u[2][1]
end
if _p <= 109 then
_r[9] = (_r[10] * _r[11])
end
if _p <= 110 then
end
if _p <= 112 then
_r[7] = math["max"]
end
if _p <= 114 then
_r[7] = _r[7](_r[8], _r[9])
_t = 16
end
if _p <= 115 then
_r[6] = (168.0 / _r[7])
end
if _p <= 116 then
end
if _p <= 118 then
_r[4] = math["min"]
end
if _p <= 120 then
_r[4] = _r[4](_r[5], _r[6])
_t = 16
end
if _p <= 121 then
_r[7] = _s[2][1]["w"]
end
if _p <= 123 then
_r[8] = _u[2][1]
end
if _p <= 124 then
_r[6] = (_r[7] * _r[8])
end
if _p <= 125 then
_r[5] = (_r[6] * _r[4])
end
if _p <= 126 then
_r[8] = _s[2][1]["h"]
end
if _p <= 128 then
_r[9] = _u[2][1]
end
if _p <= 129 then
_r[7] = (_r[8] * _r[9])
end
if _p <= 130 then
_r[6] = (_r[7] * _r[4])
end
if _p <= 131 then
_r[3]["sw"] = _r[5]
end
if _p <= 133 then
_r[3]["sh"] = _r[6]
end
if _p <= 135 then
_r[6] = _r[3]["sw"]
end
if _p <= 137 then
_r[5] = (_r[6] * 0.8)
end
if _p <= 138 then
_r[8] = _s[2][1]["foot"]
end
if _p <= 140 then
_r[7] = _r[8][2]
end
if _p <= 141 then
_r[8] = _r[3]["sh"]
end
if _p <= 143 then
_r[6] = (_r[7] * _r[8])
end
if _p <= 144 then
_r[3]["w"] = _r[5]
end
if _p <= 146 then
_r[3]["h"] = _r[6]
end
if _p <= 148 then
_r[5] = _r[3]["h"]
end
if _p <= 150 then
_r[3]["top"] = _r[5]
end
if _p <= 152 then
_r[5] = _u[1][1]
end
if _p <= 153 then
_r[5] = _r[5]["Motion"]
end
if _p <= 155 then
_r[6] = _r[1]
end
if _p <= 156 then
_r[5] = _r[5](_r[6])
_t = 16
end
if _p <= 158 then
if not _r[5] then
_p = 177
end
end
if _p <= 159 then
_s[2][1] = _r[5]["meta"]
end
if _p <= 161 then
_r[3]["meta"] = _s[2][1]
end
if _p <= 163 then
_r[8] = _s[2][1]["w"]
end
if _p <= 165 then
_r[9] = _u[2][1]
end
if _p <= 166 then
_r[7] = (_r[8] * _r[9])
end
if _p <= 167 then
_r[6] = (_r[7] * _r[4])
end
if _p <= 168 then
_r[9] = _s[2][1]["h"]
end
if _p <= 170 then
_r[10] = _u[2][1]
end
if _p <= 171 then
_r[8] = (_r[9] * _r[10])
end
if _p <= 172 then
_r[7] = (_r[8] * _r[4])
end
if _p <= 173 then
_r[3]["sw"] = _r[6]
end
if _p <= 175 then
_r[3]["sh"] = _r[7]
end
if _p <= 177 then
_r[6] = 0
end
if _p <= 178 then
_r[3]["hover"] = _r[6]
end
if _p <= 180 then
_r[6] = Instance["new"]
end
if _p <= 182 then
_r[7] = "Frame"
end
if _p <= 183 then
_r[6] = _r[6](_r[7])
_t = 16
end
if _p <= 185 then
_r[4] = _r[6]
end
if _p <= 186 then
_r[6] = "Pet"
end
if _p <= 187 then
_r[4]["Name"] = _r[6]
end
if _p <= 189 then
_r[6] = 1
end
if _p <= 190 then
_r[4]["BackgroundTransparency"] = _r[6]
end
if _p <= 192 then
_r[6] = Vector2["new"]
end
if _p <= 194 then
_r[7] = 0.5
end
if _p <= 195 then
_r[8] = 1
end
if _p <= 196 then
_r[6] = _r[6](_r[7], _r[8])
_t = 16
end
if _p <= 198 then
_r[4]["AnchorPoint"] = _r[6]
end
if _p <= 200 then
_r[6] = UDim2["fromOffset"]
end
if _p <= 202 then
_r[7] = _r[3]["w"]
end
if _p <= 204 then
_r[8] = _r[3]["h"]
end
if _p <= 206 then
_r[6] = _r[6](_r[7], _r[8])
_t = 16
end
if _p <= 208 then
_r[4]["Size"] = _r[6]
end
if _p <= 210 then
_r[6] = UDim2["fromOffset"]
end
if _p <= 212 then
_r[7] = _u[3][1]
end
if _p <= 213 then
_r[7] = _r[7]["X"]
end
if _p <= 215 then
_r[8] = _u[3][1]
end
if _p <= 216 then
_r[8] = _r[8]["Y"]
end
if _p <= 218 then
_r[6] = _r[6](_r[7], _r[8])
_t = 16
end
if _p <= 220 then
_r[4]["Position"] = _r[6]
end
if _p <= 222 then
_r[6] = 134
end
if _p <= 223 then
_r[4]["ZIndex"] = _r[6]
end
if _p <= 225 then
_r[6] = _u[4][1]
end
if _p <= 226 then
_r[6] = _r[6]["units"]
end
if _p <= 228 then
_r[4]["Parent"] = _r[6]
end
if _p <= 230 then
_r[6] = Instance["new"]
end
if _p <= 232 then
_r[7] = "Frame"
end
if _p <= 233 then
_r[6] = _r[6](_r[7])
_t = 16
end
if _p <= 235 then
_r[7] = "Body"
end
if _p <= 236 then
_r[6]["Name"] = _r[7]
end
if _p <= 238 then
_r[7] = 1
end
if _p <= 239 then
_r[6]["BackgroundTransparency"] = _r[7]
end
if _p <= 241 then
_r[7] = UDim2["fromScale"]
end
if _p <= 243 then
_r[8] = 1
end
if _p <= 244 then
_r[9] = 1
end
if _p <= 245 then
_r[7] = _r[7](_r[8], _r[9])
_t = 16
end
if _p <= 247 then
_r[6]["Size"] = _r[7]
end
if _p <= 249 then
_r[7] = 2
end
if _p <= 250 then
_r[6]["ZIndex"] = _r[7]
end
if _p <= 252 then
_r[6]["Parent"] = _r[4]
end
if _p <= 254 then
_r[7] = Instance["new"]
end
if _p <= 256 then
_r[8] = "ImageLabel"
end
if _p <= 257 then
_r[7] = _r[7](_r[8])
_t = 16
end
if _p <= 259 then
_r[8] = "Sprite"
end
if _p <= 260 then
_r[7]["Name"] = _r[8]
end
if _p <= 262 then
_r[8] = 1
end
if _p <= 263 then
_r[7]["BackgroundTransparency"] = _r[8]
end
if _p <= 265 then
_r[8] = Enum["ResamplerMode"]["Pixelated"]
end
if _p <= 267 then
_r[7]["ResampleMode"] = _r[8]
end
if _p <= 269 then
if not _r[5] then
_p = 273
end
end
if _p <= 270 then
_r[8] = _r[5]["id"]
end
if _p <= 272 then
if _r[8] then
_p = 279
end
end
if _p <= 273 then
_r[8] = _u[1][1]
end
if _p <= 274 then
_r[8] = _r[8]["Id"]
end
if _p <= 276 then
_r[9] = _r[1]
end
if _p <= 277 then
_r[8] = _r[8](_r[9])
_t = 16
end
if _p <= 279 then
_r[7]["Image"] = _r[8]
end
if _p <= 281 then
do
local _c = {}
_r[1] = (function(_u)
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
_r[1] = _r[1]["guard"]
end
if _p <= 3 then
if not _r[1] then
_p = 8
end
end
if _p <= 4 then
_r[1] = _u[0][1]
end
if _p <= 5 then
_r[1] = _r[1]["guard"]
end
if _p <= 7 then
return _r[1]
end
if _p <= 8 then
_r[1] = Vector2["new"]
end
if _p <= 10 then
_r[4] = _u[0][1]
end
if _p <= 11 then
_r[4] = _r[4]["cols"]
end
if _p <= 13 then
_r[3] = (_r[0] % _r[4])
end
if _p <= 14 then
_r[4] = _u[1][1]
end
if _p <= 15 then
_r[4] = _r[4]["iw"]
end
if _p <= 17 then
_r[2] = (_r[3] * _r[4])
end
if _p <= 18 then
_r[5] = _u[0][1]
end
if _p <= 19 then
_r[5] = _r[5]["cols"]
end
if _p <= 21 then
_r[4] = (_r[0] // _r[5])
end
if _p <= 22 then
_r[5] = _u[1][1]
end
if _p <= 23 then
_r[5] = _r[5]["ih"]
end
if _p <= 25 then
_r[3] = (_r[4] * _r[5])
end
if _p <= 26 then
_wr(1, _r[1](_r[2], _r[3]))
end
if _p <= 27 then
return _rd(1)
end
end
end)(_c)
_c[0] = {_r[5]}
_c[1] = _s[2]
end
end
if _p <= 282 then
end
if _p <= 283 then
end
if _p <= 284 then
if not _r[5] then
_p = 311
end
end
if _p <= 285 then
_r[9] = _r[5]["first"]
end
if _p <= 287 then
_r[10] = _r[5]["guard"]
end
if _p <= 289 then
if not _r[10] then
_p = 293
end
end
if _p <= 290 then
_r[8] = _r[5]["guard"]
end
if _p <= 292 then
_p = 310
end
if _p <= 293 then
_r[10] = Vector2["new"]
end
if _p <= 295 then
_r[13] = _r[5]["cols"]
end
if _p <= 297 then
_r[12] = (_r[9] % _r[13])
end
if _p <= 298 then
_r[13] = _s[2][1]["iw"]
end
if _p <= 300 then
_r[11] = (_r[12] * _r[13])
end
if _p <= 301 then
_r[14] = _r[5]["cols"]
end
if _p <= 303 then
_r[13] = (_r[9] // _r[14])
end
if _p <= 304 then
_r[14] = _s[2][1]["ih"]
end
if _p <= 306 then
_r[12] = (_r[13] * _r[14])
end
if _p <= 307 then
_r[10] = _r[10](_r[11], _r[12])
_t = 16
end
if _p <= 309 then
_r[8] = _r[10]
end
if _p <= 310 then
if _r[8] then
_p = 317
end
end
if _p <= 311 then
_r[8] = Vector2["new"]
end
if _p <= 313 then
_r[9] = 0
end
if _p <= 314 then
_r[10] = 0
end
if _p <= 315 then
_r[8] = _r[8](_r[9], _r[10])
_t = 16
end
if _p <= 317 then
_r[7]["ImageRectOffset"] = _r[8]
end
if _p <= 319 then
if not _r[5] then
_p = 323
end
end
if _p <= 320 then
_r[8] = _r[5]["guardSize"]
end
if _p <= 322 then
if _r[8] then
_p = 331
end
end
if _p <= 323 then
_r[8] = Vector2["new"]
end
if _p <= 325 then
_r[9] = _s[2][1]["iw"]
end
if _p <= 327 then
_r[10] = _s[2][1]["ih"]
end
if _p <= 329 then
_r[8] = _r[8](_r[9], _r[10])
_t = 16
end
if _p <= 331 then
_r[7]["ImageRectSize"] = _r[8]
end
if _p <= 333 then
_r[8] = UDim2["fromOffset"]
end
if _p <= 335 then
_r[9] = _r[3]["sw"]
end
if _p <= 337 then
_r[10] = _r[3]["sh"]
end
if _p <= 339 then
_r[8] = _r[8](_r[9], _r[10])
_t = 16
end
if _p <= 341 then
_r[7]["Size"] = _r[8]
end
if _p <= 343 then
_r[8] = UDim2["fromOffset"]
end
if _p <= 345 then
_r[11] = _r[3]["w"]
end
if _p <= 347 then
_r[10] = (_r[11] / 2.0)
end
if _p <= 348 then
_r[13] = _s[2][1]["foot"]
end
if _p <= 350 then
_r[12] = _r[13][1]
end
if _p <= 351 then
_r[13] = _r[3]["sw"]
end
if _p <= 353 then
_r[11] = (_r[12] * _r[13])
end
if _p <= 354 then
_r[9] = (_r[10] - _r[11])
end
if _p <= 355 then
_r[11] = _r[3]["h"]
end
if _p <= 357 then
_r[14] = _s[2][1]["foot"]
end
if _p <= 359 then
_r[13] = _r[14][2]
end
if _p <= 360 then
_r[14] = _r[3]["sh"]
end
if _p <= 362 then
_r[12] = (_r[13] * _r[14])
end
if _p <= 363 then
_r[10] = (_r[11] - _r[12])
end
if _p <= 364 then
_r[8] = _r[8](_r[9], _r[10])
_t = 16
end
if _p <= 366 then
_r[7]["Position"] = _r[8]
end
if _p <= 368 then
_r[8] = 2
end
if _p <= 369 then
_r[7]["ZIndex"] = _r[8]
end
if _p <= 371 then
_r[7]["Parent"] = _r[6]
end
if _p <= 373 then
_r[3]["root"] = _r[4]
end
if _p <= 375 then
_r[3]["body"] = _r[6]
end
if _p <= 377 then
_r[3]["sprite"] = _r[7]
end
if _p <= 379 then
_r[8] = _u[5][1]
end
if _p <= 380 then
_r[8] = _r[8]["Attach"]
end
if _p <= 382 then
_r[9] = _r[3]
end
if _p <= 383 then
_r[10] = _r[5]
end
if _p <= 384 then
_r[8](_r[9], _r[10])
_t = 16
end
if _p <= 386 then
_r[8] = _u[6][1]
end
if _p <= 387 then
_r[8] = _r[8]["Attach"]
end
if _p <= 389 then
_r[9] = _r[3]
end
if _p <= 390 then
_r[8](_r[9])
_t = 16
end
if _p <= 392 then
_r[8] = _r[3]["body"]
end
if _p <= 394 then
_r[9] = UDim2["fromOffset"]
end
if _p <= 396 then
_r[10] = _u[7][1]
end
if _p <= 397 then
_r[10] = _r[10]["Snap"]
end
if _p <= 399 then
_r[11] = 0
end
if _p <= 400 then
_r[10] = _r[10](_r[11])
_t = 16
end
if _p <= 402 then
_r[11] = _u[8][1]
end
if _p <= 403 then
_r[13] = 0
end
if _p <= 404 then
_r[15] = _r[3]["hover"]
end
if _p <= 406 then
_r[14] = (_r[15] or 0.0)
end
if _p <= 407 then
_r[12] = (_r[13] + _r[14])
end
if _p <= 408 then
_wr(11, _r[11](_r[12]))
end
if _p <= 409 then
_r[9] = _r[9](_rd(10))
_t = 16
end
if _p <= 410 then
_r[8]["Position"] = _r[9]
end
if _p <= 412 then
_r[8] = task["spawn"]
end
if _p <= 414 then
do
local _c = {}
_r[9] = (function(_u)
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
_r[0] = math["random"]
end
if _p <= 2 then
_r[1] = 0
end
if _p <= 3 then
_r[2] = 40
end
if _p <= 4 then
_r[0] = _r[0](_r[1], _r[2])
_t = 12
end
if _p <= 6 then
_r[1] = _u[0][1]
end
if _p <= 7 then
if not _r[1] then
_p = 123
end
end
if _p <= 8 then
_r[1] = _u[0][1]
end
if _p <= 9 then
_r[1] = _r[1]["clips"]
end
if _p <= 11 then
if not _r[1] then
_p = 123
end
end
if _p <= 12 then
_r[1] = -1
end
if _p <= 13 then
while true do
_p = 13
_r[2] = _u[1][1]
if _p <= 14 then
_r[2] = _r[2]["Parent"]
end
if _p <= 16 then
if not _r[2] then
_p = 122
do break end
end
end
if _p <= 17 then
_r[2] = _u[2][1]
end
if _p <= 18 then
_r[2] = _r[2]["Step"]
end
if _p <= 20 then
_r[3] = _u[3][1]
end
if _p <= 21 then
_r[4] = _u[4][1]
end
if _p <= 22 then
_r[4] = _r[4]["now"]
end
if _p <= 24 then
_r[4] = _r[4]()
_t = 12
end
if _p <= 26 then
_r[5] = true
end
if _p <= 27 then
_r[6] = _u[4][1]
end
if _p <= 28 then
_r[6] = _r[6]["speed"]
end
if _p <= 30 then
_r[2](_r[3], _r[4], _r[5], _r[6])
_t = 12
end
if _p <= 32 then
_r[2] = _u[5][1]
end
if _p <= 33 then
_r[2] = _r[2]["Step"]
end
if _p <= 35 then
_r[3] = _u[3][1]
end
if _p <= 36 then
_r[2](_r[3])
_t = 12
end
if _p <= 38 then
_r[6] = os["clock"]
end
if _p <= 40 then
_r[6] = _r[6]()
_t = 12
end
if _p <= 42 then
_r[7] = _u[0][1]
end
if _p <= 43 then
_r[7] = _r[7]["fps"]
end
if _p <= 45 then
_r[5] = (_r[6] * _r[7])
end
if _p <= 46 then
_r[4] = (_r[5] + _r[0])
end
if _p <= 47 then
end
if _p <= 48 then
_r[3] = math["floor"]
end
if _p <= 50 then
_r[3] = _r[3](_r[4])
_t = 12
end
if _p <= 51 then
_r[4] = _u[0][1]
end
if _p <= 52 then
_r[4] = _r[4]["n"]
end
if _p <= 54 then
_r[2] = (_r[3] % _r[4])
end
if _p <= 55 then
if (_r[2] == _r[1]) then
_p = 94
end
end
if _p <= 57 then
_r[3] = _u[6][1]
end
if _p <= 58 then
_r[6] = _u[0][1]
end
if _p <= 59 then
_r[6] = _r[6]["first"]
end
if _p <= 61 then
_r[5] = (_r[6] + _r[2])
end
if _p <= 62 then
_r[6] = _u[0][1]
end
if _p <= 63 then
_r[6] = _r[6]["guard"]
end
if _p <= 65 then
if not _r[6] then
_p = 70
end
end
if _p <= 66 then
_r[4] = _u[0][1]
end
if _p <= 67 then
_r[4] = _r[4]["guard"]
end
if _p <= 69 then
_p = 91
end
if _p <= 70 then
_r[6] = Vector2["new"]
end
if _p <= 72 then
_r[9] = _u[0][1]
end
if _p <= 73 then
_r[9] = _r[9]["cols"]
end
if _p <= 75 then
_r[8] = (_r[5] % _r[9])
end
if _p <= 76 then
_r[9] = _u[7][1]
end
if _p <= 77 then
_r[9] = _r[9]["iw"]
end
if _p <= 79 then
_r[7] = (_r[8] * _r[9])
end
if _p <= 80 then
_r[10] = _u[0][1]
end
if _p <= 81 then
_r[10] = _r[10]["cols"]
end
if _p <= 83 then
_r[9] = (_r[5] // _r[10])
end
if _p <= 84 then
_r[10] = _u[7][1]
end
if _p <= 85 then
_r[10] = _r[10]["ih"]
end
if _p <= 87 then
_r[8] = (_r[9] * _r[10])
end
if _p <= 88 then
_r[6] = _r[6](_r[7], _r[8])
_t = 12
end
if _p <= 90 then
_r[4] = _r[6]
end
if _p <= 91 then
_r[3]["ImageRectOffset"] = _r[4]
end
if _p <= 93 then
_r[1] = _r[2]
end
if _p <= 94 then
_r[3] = _u[3][1]
end
if _p <= 95 then
_r[3] = _r[3]["rig"]
end
if _p <= 97 then
if not _r[3] then
_p = 112
end
end
if _p <= 98 then
_r[3] = game
end
if _p <= 100 then
_r[5] = "RunService"
end
if _p <= 101 then
_r[4] = _r[3]
_r[3] = _r[4]:GetService(_r[5])
_t = 12
end
if _p <= 105 then
_r[3] = _r[3]["Heartbeat"]
end
if _p <= 107 then
_r[4] = _r[3]
_r[4]:Wait()
_t = 12
end
if _p <= 111 then
_p = 121
end
if _p <= 112 then
_r[3] = _u[4][1]
end
if _p <= 113 then
_r[3] = _r[3]["wait"]
end
if _p <= 115 then
_r[5] = _u[0][1]
end
if _p <= 116 then
_r[5] = _r[5]["fps"]
end
if _p <= 118 then
_r[4] = (0.25 / _r[5])
end
if _p <= 119 then
_r[3](_r[4])
_t = 12
end
end
end
if _p <= 122 then
return
end
if _p <= 123 then
while true do
_p = 123
_r[1] = _u[1][1]
if _p <= 124 then
_r[1] = _r[1]["Parent"]
end
if _p <= 126 then
if not _r[1] then
_p = 228
do break end
end
end
if _p <= 127 then
_r[0] = (_r[0] + 1.0)
end
if _p <= 128 then
_r[1] = _u[0][1]
end
if _p <= 129 then
if not _r[1] then
_p = 182
end
end
if _p <= 130 then
_r[1] = _u[6][1]
end
if _p <= 131 then
_r[4] = _u[0][1]
end
if _p <= 132 then
_r[4] = _r[4]["first"]
end
if _p <= 134 then
_r[8] = os["clock"]
end
if _p <= 136 then
_r[8] = _r[8]()
_t = 12
end
if _p <= 138 then
_r[9] = _u[0][1]
end
if _p <= 139 then
_r[9] = _r[9]["fps"]
end
if _p <= 141 then
_r[7] = (_r[8] * _r[9])
end
if _p <= 142 then
end
if _p <= 143 then
_r[6] = math["floor"]
end
if _p <= 145 then
_r[6] = _r[6](_r[7])
_t = 12
end
if _p <= 146 then
_r[7] = _u[0][1]
end
if _p <= 147 then
_r[7] = _r[7]["n"]
end
if _p <= 149 then
_r[5] = (_r[6] % _r[7])
end
if _p <= 150 then
_r[3] = (_r[4] + _r[5])
end
if _p <= 151 then
_r[4] = _u[0][1]
end
if _p <= 152 then
_r[4] = _r[4]["guard"]
end
if _p <= 154 then
if not _r[4] then
_p = 159
end
end
if _p <= 155 then
_r[2] = _u[0][1]
end
if _p <= 156 then
_r[2] = _r[2]["guard"]
end
if _p <= 158 then
_p = 180
end
if _p <= 159 then
_r[4] = Vector2["new"]
end
if _p <= 161 then
_r[7] = _u[0][1]
end
if _p <= 162 then
_r[7] = _r[7]["cols"]
end
if _p <= 164 then
_r[6] = (_r[3] % _r[7])
end
if _p <= 165 then
_r[7] = _u[7][1]
end
if _p <= 166 then
_r[7] = _r[7]["iw"]
end
if _p <= 168 then
_r[5] = (_r[6] * _r[7])
end
if _p <= 169 then
_r[8] = _u[0][1]
end
if _p <= 170 then
_r[8] = _r[8]["cols"]
end
if _p <= 172 then
_r[7] = (_r[3] // _r[8])
end
if _p <= 173 then
_r[8] = _u[7][1]
end
if _p <= 174 then
_r[8] = _r[8]["ih"]
end
if _p <= 176 then
_r[6] = (_r[7] * _r[8])
end
if _p <= 177 then
_r[4] = _r[4](_r[5], _r[6])
_t = 12
end
if _p <= 179 then
_r[2] = _r[4]
end
if _p <= 180 then
_r[1]["ImageRectOffset"] = _r[2]
end
if _p <= 182 then
_r[1] = _u[3][1]
end
if _p <= 183 then
_r[1] = _r[1]["busy"]
end
if _p <= 185 then
if _r[1] then
_p = 221
end
end
if _p <= 186 then
_r[1] = _u[3][1]
end
if _p <= 187 then
_r[4] = (_r[0] * 0.13)
end
if _p <= 188 then
end
if _p <= 189 then
_r[3] = math["sin"]
end
if _p <= 191 then
_r[3] = _r[3](_r[4])
_t = 12
end
if _p <= 192 then
_r[2] = (_r[3] * 4.0)
end
if _p <= 193 then
_r[5] = (_r[0] * 0.26)
end
if _p <= 194 then
end
if _p <= 195 then
_r[4] = math["sin"]
end
if _p <= 197 then
_r[4] = _r[4](_r[5])
_t = 12
end
if _p <= 198 then
_r[3] = (_r[4] * 9.0)
end
if _p <= 199 then
_r[4] = _r[1]["body"]
end
if _p <= 201 then
_r[5] = UDim2["fromOffset"]
end
if _p <= 203 then
_r[7] = (_r[2] or 0.0)
end
if _p <= 204 then
_r[8] = _u[8][1]
end
if _p <= 205 then
_r[8] = _r[8]["Snap"]
end
if _p <= 207 then
_r[9] = _r[7]
end
if _p <= 208 then
_r[8] = _r[8](_r[9])
_t = 12
end
if _p <= 210 then
_r[6] = _r[8]
end
if _p <= 211 then
_r[7] = _u[9][1]
end
if _p <= 212 then
_r[9] = (_r[3] or 0.0)
end
if _p <= 213 then
_r[11] = _r[1]["hover"]
end
if _p <= 215 then
_r[10] = (_r[11] or 0.0)
end
if _p <= 216 then
_r[8] = (_r[9] + _r[10])
end
if _p <= 217 then
_wr(7, _r[7](_r[8]))
end
if _p <= 218 then
_r[5] = _r[5](_rd(6))
_t = 12
end
if _p <= 219 then
_r[4]["Position"] = _r[5]
end
if _p <= 221 then
_r[1] = _u[4][1]
end
if _p <= 222 then
_r[1] = _r[1]["wait"]
end
if _p <= 224 then
_r[2] = 0.1
end
if _p <= 225 then
_r[1](_r[2])
_t = 12
end
end
end
if _p <= 228 then
return
end
end
end)(_c)
_c[0] = {_r[5]}
_c[1] = {_r[4]}
_c[2] = _u[5]
_c[3] = {_r[3]}
_c[4] = _u[9]
_c[5] = _u[6]
_c[6] = {_r[7]}
_c[7] = _s[2]
_c[8] = _u[7]
_c[9] = _u[8]
end
end
if _p <= 415 then
end
if _p <= 416 then
end
if _p <= 417 then
end
if _p <= 418 then
end
if _p <= 419 then
end
if _p <= 420 then
end
if _p <= 421 then
end
if _p <= 422 then
end
if _p <= 423 then
end
if _p <= 424 then
end
if _p <= 425 then
_r[8](_r[9])
_t = 16
end
if _p <= 427 then
_s[2] = {_s[2][1]}
end
if _p <= 428 then
return _r[3]
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[2]}
_c[2] = {_r[13]}
_c[3] = _s[12]
_c[4] = _s[9]
_c[5] = {_r[7]}
_c[6] = {_r[8]}
_c[7] = {_r[3]}
_c[8] = {_r[17]}
_c[9] = {_r[6]}
end
do
local _c = {}
_r[21] = (function(_u)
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
_r[2] = _r[0]["sprite"]
_r[3] = UDim2["fromOffset"]
_r[5] = _r[0]["sw"]
_r[4] = (_r[5] * _r[1])
_r[6] = _r[0]["sh"]
_r[5] = (_r[6] * _r[1])
_r[3] = _r[3](_r[4], _r[5])
_t = 11
_r[2]["Size"] = _r[3]
_r[2] = _r[0]["sprite"]
_r[3] = UDim2["fromOffset"]
_r[6] = _r[0]["w"]
_r[5] = (_r[6] / 2.0)
_r[9] = _r[0]["meta"]
_r[9] = _r[9]["foot"]
_r[8] = _r[9][1]
_r[9] = _r[0]["sw"]
_r[7] = (_r[8] * _r[9])
_r[6] = (_r[7] * _r[1])
_r[4] = (_r[5] - _r[6])
_r[6] = _r[0]["h"]
_r[10] = _r[0]["meta"]
_r[10] = _r[10]["foot"]
_r[9] = _r[10][2]
_r[10] = _r[0]["sh"]
_r[8] = (_r[9] * _r[10])
_r[7] = (_r[8] * _r[1])
_r[5] = (_r[6] - _r[7])
_r[3] = _r[3](_r[4], _r[5])
_t = 11
_r[2]["Position"] = _r[3]
_r[2] = _u[0][1]
_r[2] = _r[2]["Step"]
_r[3] = _r[0]
_r[2](_r[3])
_t = 11
return
end
end)(_c)
_c[0] = {_r[8]}
end
do
local _c = {}
_r[22] = (function(_u)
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
_r[1] = true
_r[0]["busy"] = _r[1]
_r[1] = task["spawn"]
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
_r[2] = 8
end
if _p <= 1 then
_r[0] = 0
end
if _p <= 2 then
_r[1] = -1
end
if _p <= 3 then
do
for _v5 = _r[2], _r[0], _r[1] do break end
if _r[0] ~= (_r[0] + 0) then _r[0] = _r[0] + 0 end
if _r[1] ~= (_r[1] + 0) then _r[1] = _r[1] + 0 end
if _r[2] ~= (_r[2] + 0) then _r[2] = _r[2] + 0 end
local _v13 = false
for _v21 = _r[2], _r[0], _r[1] do
_p = 4
_v13 = true
_r[2] = _v21
if _p <= 4 then
_r[3] = _u[0][1]
end
if _p <= 5 then
_r[6] = (-_r[2])
end
if _p <= 6 then
_r[5] = (_r[6] * _r[2])
end
if _p <= 7 then
_r[4] = (_r[5] * 4.0)
end
if _p <= 8 then
_r[5] = _r[3]["body"]
end
if _p <= 10 then
_r[6] = UDim2["fromOffset"]
end
if _p <= 12 then
_r[7] = _u[1][1]
end
if _p <= 13 then
_r[7] = _r[7]["Snap"]
end
if _p <= 15 then
_r[8] = 0
end
if _p <= 16 then
_r[7] = _r[7](_r[8])
_t = 13
end
if _p <= 18 then
_r[8] = _u[2][1]
end
if _p <= 19 then
_r[10] = (_r[4] or 0.0)
end
if _p <= 20 then
_r[12] = _r[3]["hover"]
end
if _p <= 22 then
_r[11] = (_r[12] or 0.0)
end
if _p <= 23 then
_r[9] = (_r[10] + _r[11])
end
if _p <= 24 then
_wr(8, _r[8](_r[9]))
end
if _p <= 25 then
_r[6] = _r[6](_rd(7))
_t = 13
end
if _p <= 26 then
_r[5]["Position"] = _r[6]
end
if _p <= 28 then
_r[3] = (_r[2] % 2.0)
end
if _p <= 29 then
if not (_r[3] == 0.0) then
_p = 66
end
end
if _p <= 31 then
_r[3] = _u[0][1]
end
if _p <= 32 then
_r[3] = _r[3]["root"]
end
if _p <= 34 then
_r[3] = _r[3]["Parent"]
end
if _p <= 36 then
if not _r[3] then
_p = 66
end
end
if _p <= 37 then
_r[3] = _u[3][1]
end
if _p <= 38 then
_r[3] = _r[3]["Point"]
end
if _p <= 40 then
_r[4] = _u[0][1]
end
if _p <= 41 then
_r[5] = "chest"
end
if _p <= 42 then
_r[3] = _r[3](_r[4], _r[5])
_t = 13
end
if _p <= 44 then
_r[4] = _u[1][1]
end
if _p <= 45 then
_r[4] = _r[4]["Bits"]
end
if _p <= 47 then
_r[5] = _r[3]["X"]
end
if _p <= 49 then
_r[6] = _r[3]["Y"]
end
if _p <= 51 then
_r[7] = {["n"] = 3.0, ["colors"] = 0, ["speed"] = 70.0, ["gravity"] = -40.0}
end
if _p <= 52 then
_r[8] = {}
end
if _p <= 54 then
_r[9] = _u[0][1]
end
if _p <= 55 then
_r[9] = _r[9]["def"]
end
if _p <= 57 then
_r[9] = _r[9]["color"]
end
if _p <= 59 then
_r[10] = _u[4][1]
end
if _p <= 60 then
_r[8][1] = _r[9]
_r[8][2] = _r[10]
end
if _p <= 62 then
_r[7]["colors"] = _r[8]
end
if _p <= 64 then
_r[4](_r[5], _r[6], _r[7])
_t = 13
end
if _p <= 66 then
_r[3] = _u[5][1]
end
if _p <= 67 then
_r[3] = _r[3]["wait"]
end
if _p <= 69 then
_r[4] = 0.06666666666666667
end
if _p <= 70 then
_r[3](_r[4])
_t = 13
end
_r[2] = _v21 + _r[1]
end
if not _v13 then _p = 73 end
end
end
if _p <= 73 then
_r[0] = _u[0][1]
end
if _p <= 74 then
_r[1] = false
end
if _p <= 75 then
_r[0]["busy"] = _r[1]
end
if _p <= 77 then
_r[0] = _u[0][1]
end
if _p <= 78 then
_r[1] = _r[0]["body"]
end
if _p <= 80 then
_r[2] = UDim2["fromOffset"]
end
if _p <= 82 then
_r[3] = _u[1][1]
end
if _p <= 83 then
_r[3] = _r[3]["Snap"]
end
if _p <= 85 then
_r[4] = 0
end
if _p <= 86 then
_r[3] = _r[3](_r[4])
_t = 13
end
if _p <= 88 then
_r[4] = _u[2][1]
end
if _p <= 89 then
_r[6] = 0
end
if _p <= 90 then
_r[8] = _r[0]["hover"]
end
if _p <= 92 then
_r[7] = (_r[8] or 0.0)
end
if _p <= 93 then
_r[5] = (_r[6] + _r[7])
end
if _p <= 94 then
_wr(4, _r[4](_r[5]))
end
if _p <= 95 then
_r[2] = _r[2](_rd(3))
_t = 13
end
if _p <= 96 then
_r[1]["Position"] = _r[2]
end
if _p <= 98 then
_r[0] = _u[0][1]
end
if _p <= 99 then
_r[0] = _r[0]["root"]
end
if _p <= 101 then
_r[0] = _r[0]["Parent"]
end
if _p <= 103 then
if not _r[0] then
_p = 170
end
end
if _p <= 104 then
_r[0] = _u[3][1]
end
if _p <= 105 then
_r[0] = _r[0]["Point"]
end
if _p <= 107 then
_r[1] = _u[0][1]
end
if _p <= 108 then
_r[2] = "chest"
end
if _p <= 109 then
_r[0] = _r[0](_r[1], _r[2])
_t = 13
end
if _p <= 111 then
_r[1] = _u[1][1]
end
if _p <= 112 then
_r[1] = _r[1]["Ring"]
end
if _p <= 114 then
_r[2] = _r[0]["X"]
end
if _p <= 116 then
_r[3] = _r[0]["Y"]
end
if _p <= 118 then
_r[4] = _u[0][1]
end
if _p <= 119 then
_r[4] = _r[4]["def"]
end
if _p <= 121 then
_r[4] = _r[4]["color"]
end
if _p <= 123 then
_r[5] = 20
end
if _p <= 124 then
_r[6] = 90
end
if _p <= 125 then
_r[7] = 0.35
end
if _p <= 126 then
_r[8] = {["z"] = 9.0}
end
if _p <= 127 then
_r[1](_r[2], _r[3], _r[4], _r[5], _r[6], _r[7], _r[8])
_t = 13
end
if _p <= 129 then
_r[0] = _u[3][1]
end
if _p <= 130 then
_r[0] = _r[0]["Point"]
end
if _p <= 132 then
_r[1] = _u[0][1]
end
if _p <= 133 then
_r[2] = "top"
end
if _p <= 134 then
_r[0] = _r[0](_r[1], _r[2])
_t = 13
end
if _p <= 136 then
_r[1] = _u[1][1]
end
if _p <= 137 then
_r[1] = _r[1]["Text"]
end
if _p <= 139 then
_r[2] = _r[0]["X"]
end
if _p <= 141 then
_r[4] = _r[0]["Y"]
end
if _p <= 143 then
_r[3] = (_r[4] - 22.0)
end
if _p <= 144 then
_r[5] = "PET: "
end
if _p <= 145 then
_r[6] = string["upper"]
end
if _p <= 147 then
_r[7] = _u[0][1]
end
if _p <= 148 then
_r[7] = _r[7]["def"]
end
if _p <= 150 then
_r[7] = _r[7]["name"]
end
if _p <= 152 then
_r[6] = _r[6](_r[7])
_t = 13
end
if _p <= 154 then
_r[4] = (_r[5] .. _r[6])
end
if _p <= 155 then
_r[6] = _u[6][1]
end
if _p <= 156 then
_r[6] = _r[6]["Roles"]
end
if _p <= 158 then
_r[7] = _u[0][1]
end
if _p <= 159 then
_r[7] = _r[7]["def"]
end
if _p <= 161 then
_r[7] = _r[7]["role"]
end
if _p <= 163 then
_r[5] = _r[6][_r[7]]
end
if _p <= 164 then
_r[5] = _r[5]["color"]
end
if _p <= 166 then
_r[6] = 18
end
if _p <= 167 then
_r[7] = {["dur"] = 1.2}
end
if _p <= 168 then
_r[1](_r[2], _r[3], _r[4], _r[5], _r[6], _r[7])
_t = 13
end
if _p <= 170 then
return
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = _u[0]
_c[2] = _u[1]
_c[3] = _u[2]
_c[4] = _u[3]
_c[5] = _u[4]
_c[6] = _u[5]
end
_r[1](_r[2])
_t = 3
return
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = {_r[17]}
_c[2] = {_r[4]}
_c[3] = {_r[15]}
_c[4] = {_r[6]}
_c[5] = {_r[1]}
end
do
local _c = {}
_r[23] = (function(_u)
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
_r[1] = Vector2["new"]
end
if _p <= 2 then
_r[3] = _u[0][1]
end
if _p <= 3 then
_r[3] = _r[3]["X"]
end
if _p <= 5 then
_r[4] = (_r[0] or 0.0)
end
if _p <= 6 then
_r[2] = (_r[3] + _r[4])
end
if _p <= 7 then
_r[3] = _u[0][1]
end
if _p <= 8 then
_r[3] = _r[3]["Y"]
end
if _p <= 10 then
_r[1] = _r[1](_r[2], _r[3])
_t = 5
end
if _p <= 12 then
_r[2] = _u[1][1]
end
if _p <= 13 then
if (_r[1] == _r[2]) then
_p = 24
end
end
if _p <= 15 then
_u[1][1] = _r[1]
end
if _p <= 16 then
_r[2] = _u[2][1]
end
if _p <= 17 then
_r[2]["HOME"] = _r[1]
end
if _p <= 19 then
_r[2] = _u[2][1]
end
if _p <= 20 then
_r[2] = _r[2]["Clear"]
end
if _p <= 22 then
_r[2]()
_t = 5
end
if _p <= 24 then
return
end
end
end)(_c)
_c[0] = {_r[11]}
_c[1] = _s[12]
_c[2] = {_r[0]}
end
_r[0]["Shift"] = _r[23]
do
local _c = {}
_r[23] = (function(_u)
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
if not _r[0] then
_p = 37
end
end
if _p <= 1 then
_r[2] = _u[0][1]
end
if _p <= 2 then
if not _r[2] then
_p = 37
end
end
if _p <= 3 then
_r[2] = _u[0][1]
end
if _p <= 4 then
_r[2] = _r[2]["id"]
end
if _p <= 6 then
_r[3] = _r[0]["id"]
end
if _p <= 8 then
if not (_r[2] == _r[3]) then
_p = 37
end
end
if _p <= 10 then
_r[2] = _u[0][1]
end
if _p <= 11 then
_r[2] = _r[2]["key"]
end
if _p <= 13 then
_r[3] = _r[0]["key"]
end
if _p <= 15 then
if not (_r[2] == _r[3]) then
_p = 37
end
end
if _p <= 17 then
_r[2] = _u[0][1]
end
if _p <= 18 then
_r[2] = _r[2]["form"]
end
if _p <= 20 then
_r[3] = _u[1][1]
end
if _p <= 21 then
_r[3] = _r[3]["FormOf"]
end
if _p <= 23 then
_r[4] = _r[0]["form"]
end
if _p <= 25 then
_r[3] = _r[3](_r[4])
_t = 5
end
if _p <= 27 then
if not (_r[2] == _r[3]) then
_p = 37
end
end
if _p <= 29 then
_r[2] = _u[0][1]
end
if _p <= 30 then
_r[2] = _r[2]["skin"]
end
if _p <= 32 then
_r[3] = _r[0]["skin"]
end
if _p <= 34 then
if not (_r[2] == _r[3]) then
_p = 37
end
end
if _p <= 36 then
return
end
if _p <= 37 then
_r[2] = _u[0][1]
end
if _p <= 38 then
if not _r[2] then
_p = 50
end
end
if _p <= 39 then
_r[2] = _u[0][1]
end
if _p <= 40 then
_r[2] = _r[2]["root"]
end
if _p <= 42 then
if not _r[2] then
_p = 50
end
end
if _p <= 43 then
_r[2] = _u[0][1]
end
if _p <= 44 then
_r[2] = _r[2]["root"]
end
if _p <= 46 then
_r[3] = _r[2]
_r[3]:Destroy()
_t = 5
end
if _p <= 50 then
_r[2] = nil
end
if _p <= 51 then
_u[0][1] = _r[2]
end
if _p <= 52 then
if not _r[0] then
_p = 61
end
end
if _p <= 53 then
_r[2] = _u[1][1]
end
if _p <= 54 then
_r[2] = _r[2]["Def"]
end
if _p <= 56 then
_r[3] = _r[0]["key"]
end
if _p <= 58 then
_r[2] = _r[2](_r[3])
_t = 5
end
if _p <= 60 then
if _r[2] then
_p = 62
end
end
if _p <= 61 then
return
end
if _p <= 62 then
_r[2] = _u[2][1]
end
if _p <= 63 then
_r[3] = _r[0]
end
if _p <= 64 then
_r[2] = _r[2](_r[3])
_t = 5
end
if _p <= 66 then
_u[0][1] = _r[2]
end
if _p <= 67 then
if _r[1] then
_p = 84
end
end
if _p <= 68 then
_r[2] = _u[0][1]
end
if _p <= 69 then
_r[3] = true
end
if _p <= 70 then
_r[2]["busy"] = _r[3]
end
if _p <= 72 then
_r[3] = task["spawn"]
end
if _p <= 74 then
do
local _c = {}
_r[4] = (function(_u)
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
_r[2] = 8
end
if _p <= 1 then
_r[0] = 0
end
if _p <= 2 then
_r[1] = -1
end
if _p <= 3 then
do
for _v5 = _r[2], _r[0], _r[1] do break end
if _r[0] ~= (_r[0] + 0) then _r[0] = _r[0] + 0 end
if _r[1] ~= (_r[1] + 0) then _r[1] = _r[1] + 0 end
if _r[2] ~= (_r[2] + 0) then _r[2] = _r[2] + 0 end
local _v13 = false
for _v21 = _r[2], _r[0], _r[1] do
_p = 4
_v13 = true
_r[2] = _v21
if _p <= 4 then
_r[3] = _u[0][1]
end
if _p <= 5 then
_r[6] = (-_r[2])
end
if _p <= 6 then
_r[5] = (_r[6] * _r[2])
end
if _p <= 7 then
_r[4] = (_r[5] * 4.0)
end
if _p <= 8 then
_r[5] = _r[3]["body"]
end
if _p <= 10 then
_r[6] = UDim2["fromOffset"]
end
if _p <= 12 then
_r[7] = _u[1][1]
end
if _p <= 13 then
_r[7] = _r[7]["Snap"]
end
if _p <= 15 then
_r[8] = 0
end
if _p <= 16 then
_r[7] = _r[7](_r[8])
_t = 13
end
if _p <= 18 then
_r[8] = _u[2][1]
end
if _p <= 19 then
_r[10] = (_r[4] or 0.0)
end
if _p <= 20 then
_r[12] = _r[3]["hover"]
end
if _p <= 22 then
_r[11] = (_r[12] or 0.0)
end
if _p <= 23 then
_r[9] = (_r[10] + _r[11])
end
if _p <= 24 then
_wr(8, _r[8](_r[9]))
end
if _p <= 25 then
_r[6] = _r[6](_rd(7))
_t = 13
end
if _p <= 26 then
_r[5]["Position"] = _r[6]
end
if _p <= 28 then
_r[3] = (_r[2] % 2.0)
end
if _p <= 29 then
if not (_r[3] == 0.0) then
_p = 66
end
end
if _p <= 31 then
_r[3] = _u[0][1]
end
if _p <= 32 then
_r[3] = _r[3]["root"]
end
if _p <= 34 then
_r[3] = _r[3]["Parent"]
end
if _p <= 36 then
if not _r[3] then
_p = 66
end
end
if _p <= 37 then
_r[3] = _u[3][1]
end
if _p <= 38 then
_r[3] = _r[3]["Point"]
end
if _p <= 40 then
_r[4] = _u[0][1]
end
if _p <= 41 then
_r[5] = "chest"
end
if _p <= 42 then
_r[3] = _r[3](_r[4], _r[5])
_t = 13
end
if _p <= 44 then
_r[4] = _u[1][1]
end
if _p <= 45 then
_r[4] = _r[4]["Bits"]
end
if _p <= 47 then
_r[5] = _r[3]["X"]
end
if _p <= 49 then
_r[6] = _r[3]["Y"]
end
if _p <= 51 then
_r[7] = {["n"] = 3.0, ["colors"] = 0, ["speed"] = 70.0, ["gravity"] = -40.0}
end
if _p <= 52 then
_r[8] = {}
end
if _p <= 54 then
_r[9] = _u[0][1]
end
if _p <= 55 then
_r[9] = _r[9]["def"]
end
if _p <= 57 then
_r[9] = _r[9]["color"]
end
if _p <= 59 then
_r[10] = _u[4][1]
end
if _p <= 60 then
_r[8][1] = _r[9]
_r[8][2] = _r[10]
end
if _p <= 62 then
_r[7]["colors"] = _r[8]
end
if _p <= 64 then
_r[4](_r[5], _r[6], _r[7])
_t = 13
end
if _p <= 66 then
_r[3] = _u[5][1]
end
if _p <= 67 then
_r[3] = _r[3]["wait"]
end
if _p <= 69 then
_r[4] = 0.06666666666666667
end
if _p <= 70 then
_r[3](_r[4])
_t = 13
end
_r[2] = _v21 + _r[1]
end
if not _v13 then _p = 73 end
end
end
if _p <= 73 then
_r[0] = _u[0][1]
end
if _p <= 74 then
_r[1] = false
end
if _p <= 75 then
_r[0]["busy"] = _r[1]
end
if _p <= 77 then
_r[0] = _u[0][1]
end
if _p <= 78 then
_r[1] = _r[0]["body"]
end
if _p <= 80 then
_r[2] = UDim2["fromOffset"]
end
if _p <= 82 then
_r[3] = _u[1][1]
end
if _p <= 83 then
_r[3] = _r[3]["Snap"]
end
if _p <= 85 then
_r[4] = 0
end
if _p <= 86 then
_r[3] = _r[3](_r[4])
_t = 13
end
if _p <= 88 then
_r[4] = _u[2][1]
end
if _p <= 89 then
_r[6] = 0
end
if _p <= 90 then
_r[8] = _r[0]["hover"]
end
if _p <= 92 then
_r[7] = (_r[8] or 0.0)
end
if _p <= 93 then
_r[5] = (_r[6] + _r[7])
end
if _p <= 94 then
_wr(4, _r[4](_r[5]))
end
if _p <= 95 then
_r[2] = _r[2](_rd(3))
_t = 13
end
if _p <= 96 then
_r[1]["Position"] = _r[2]
end
if _p <= 98 then
_r[0] = _u[0][1]
end
if _p <= 99 then
_r[0] = _r[0]["root"]
end
if _p <= 101 then
_r[0] = _r[0]["Parent"]
end
if _p <= 103 then
if not _r[0] then
_p = 170
end
end
if _p <= 104 then
_r[0] = _u[3][1]
end
if _p <= 105 then
_r[0] = _r[0]["Point"]
end
if _p <= 107 then
_r[1] = _u[0][1]
end
if _p <= 108 then
_r[2] = "chest"
end
if _p <= 109 then
_r[0] = _r[0](_r[1], _r[2])
_t = 13
end
if _p <= 111 then
_r[1] = _u[1][1]
end
if _p <= 112 then
_r[1] = _r[1]["Ring"]
end
if _p <= 114 then
_r[2] = _r[0]["X"]
end
if _p <= 116 then
_r[3] = _r[0]["Y"]
end
if _p <= 118 then
_r[4] = _u[0][1]
end
if _p <= 119 then
_r[4] = _r[4]["def"]
end
if _p <= 121 then
_r[4] = _r[4]["color"]
end
if _p <= 123 then
_r[5] = 20
end
if _p <= 124 then
_r[6] = 90
end
if _p <= 125 then
_r[7] = 0.35
end
if _p <= 126 then
_r[8] = {["z"] = 9.0}
end
if _p <= 127 then
_r[1](_r[2], _r[3], _r[4], _r[5], _r[6], _r[7], _r[8])
_t = 13
end
if _p <= 129 then
_r[0] = _u[3][1]
end
if _p <= 130 then
_r[0] = _r[0]["Point"]
end
if _p <= 132 then
_r[1] = _u[0][1]
end
if _p <= 133 then
_r[2] = "top"
end
if _p <= 134 then
_r[0] = _r[0](_r[1], _r[2])
_t = 13
end
if _p <= 136 then
_r[1] = _u[1][1]
end
if _p <= 137 then
_r[1] = _r[1]["Text"]
end
if _p <= 139 then
_r[2] = _r[0]["X"]
end
if _p <= 141 then
_r[4] = _r[0]["Y"]
end
if _p <= 143 then
_r[3] = (_r[4] - 22.0)
end
if _p <= 144 then
_r[5] = "PET: "
end
if _p <= 145 then
_r[6] = string["upper"]
end
if _p <= 147 then
_r[7] = _u[0][1]
end
if _p <= 148 then
_r[7] = _r[7]["def"]
end
if _p <= 150 then
_r[7] = _r[7]["name"]
end
if _p <= 152 then
_r[6] = _r[6](_r[7])
_t = 13
end
if _p <= 154 then
_r[4] = (_r[5] .. _r[6])
end
if _p <= 155 then
_r[6] = _u[6][1]
end
if _p <= 156 then
_r[6] = _r[6]["Roles"]
end
if _p <= 158 then
_r[7] = _u[0][1]
end
if _p <= 159 then
_r[7] = _r[7]["def"]
end
if _p <= 161 then
_r[7] = _r[7]["role"]
end
if _p <= 163 then
_r[5] = _r[6][_r[7]]
end
if _p <= 164 then
_r[5] = _r[5]["color"]
end
if _p <= 166 then
_r[6] = 18
end
if _p <= 167 then
_r[7] = {["dur"] = 1.2}
end
if _p <= 168 then
_r[1](_r[2], _r[3], _r[4], _r[5], _r[6], _r[7])
_t = 13
end
if _p <= 170 then
return
end
end
end)(_c)
_c[0] = {_r[2]}
_c[1] = _u[3]
_c[2] = _u[4]
_c[3] = _u[5]
_c[4] = _u[6]
_c[5] = _u[7]
_c[6] = _u[1]
end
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
end
if _p <= 81 then
end
if _p <= 82 then
_r[3](_r[4])
_t = 5
end
if _p <= 84 then
return
end
end
end)(_c)
_c[0] = _s[10]
_c[1] = {_r[1]}
_c[2] = {_r[20]}
_c[3] = {_r[3]}
_c[4] = {_r[17]}
_c[5] = {_r[4]}
_c[6] = {_r[15]}
_c[7] = {_r[6]}
end
_r[0]["Set"] = _r[23]
do
local _c = {}
_r[23] = (function(_u)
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
_c[0] = _s[10]
end
_r[0]["Current"] = _r[23]
do
local _c = {}
_r[23] = (function(_u)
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
_r[2] = ipairs
end
if _p <= 4 then
_r[3] = _r[0]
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
_t = 11
end
if _p <= 10 then
for _v24, _v25 in _r[2], _r[3], _r[4] do
_p = 11
_r[5] = _v24
_r[6] = _v25
_r[4] = _v24
if _p <= 11 then
_r[7] = _u[0][1]
end
if _p <= 12 then
_r[7] = _r[7]["View"]
end
if _p <= 14 then
_r[8] = _r[6]
end
if _p <= 15 then
_r[7] = _r[7](_r[8])
_t = 11
end
if _p <= 17 then
if not _r[7] then
_p = 28
end
end
if _p <= 18 then
_r[8] = _r[7]["alive"]
end
if _p <= 20 then
if not _r[8] then
_p = 28
end
end
if _p <= 21 then
end
if _p <= 23 then
_r[9] = _r[1]
end
if _p <= 24 then
_r[10] = _r[7]
end
if _p <= 25 then
_r[8] = table["insert"]
end
if _p <= 27 then
_r[8](_r[9], _r[10])
_t = 11
end
end
end
if _p <= 30 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[4]}
end
do
local _c = {}
_r[24] = (function(_u)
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
_r[3] = task["spawn"]
do
local _c = {}
_r[4] = (function(_u)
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
_r[1] = 2
end
if _p <= 1 then
_r[5] = _u[0][1]
end
if _p <= 2 then
_r[4] = (_r[5] or 0.3)
end
if _p <= 3 then
_r[3] = (_r[4] * 20.0)
end
if _p <= 4 then
end
if _p <= 5 then
_r[2] = math["floor"]
end
if _p <= 7 then
_r[2] = _r[2](_r[3])
_t = 15
end
if _p <= 8 then
end
if _p <= 10 then
_r[0] = math["max"]
end
if _p <= 12 then
_r[0] = _r[0](_r[1], _r[2])
_t = 15
end
if _p <= 13 then
_r[3] = 1
end
if _p <= 14 then
_r[1] = _r[0]
end
if _p <= 15 then
_r[2] = 1
end
if _p <= 16 then
do
for _v = _r[3], _r[1], _r[2] do break end
if _r[1] ~= (_r[1] + 0) then _r[1] = _r[1] + 0 end
if _r[2] ~= (_r[2] + 0) then _r[2] = _r[2] + 0 end
if _r[3] ~= (_r[3] + 0) then _r[3] = _r[3] + 0 end
local _v8 = false
for _v16 = _r[3], _r[1], _r[2] do
_p = 17
_v8 = true
_r[3] = _v16
if _p <= 17 then
_r[4] = (_r[3] / _r[0])
end
if _p <= 18 then
_r[5] = _u[1][1]
end
if _p <= 19 then
_r[10] = _u[2][1]
end
if _p <= 20 then
_r[9] = (-_r[10])
end
if _p <= 21 then
_r[8] = (_r[9] * 4.0)
end
if _p <= 22 then
_r[7] = (_r[8] * _r[4])
end
if _p <= 23 then
_r[8] = (1.0 - _r[4])
end
if _p <= 24 then
_r[6] = (_r[7] * _r[8])
end
if _p <= 25 then
_r[7] = _r[5]["body"]
end
if _p <= 27 then
_r[8] = UDim2["fromOffset"]
end
if _p <= 29 then
_r[9] = _u[3][1]
end
if _p <= 30 then
_r[9] = _r[9]["Snap"]
end
if _p <= 32 then
_r[10] = 0
end
if _p <= 33 then
_r[9] = _r[9](_r[10])
_t = 15
end
if _p <= 35 then
_r[10] = _u[4][1]
end
if _p <= 36 then
_r[12] = (_r[6] or 0.0)
end
if _p <= 37 then
_r[14] = _r[5]["hover"]
end
if _p <= 39 then
_r[13] = (_r[14] or 0.0)
end
if _p <= 40 then
_r[11] = (_r[12] + _r[13])
end
if _p <= 41 then
_wr(10, _r[10](_r[11]))
end
if _p <= 42 then
_r[8] = _r[8](_rd(9))
_t = 15
end
if _p <= 43 then
_r[7]["Position"] = _r[8]
end
if _p <= 45 then
_r[5] = _u[5][1]
end
if _p <= 46 then
_r[5] = _r[5]["wait"]
end
if _p <= 48 then
_r[8] = _u[0][1]
end
if _p <= 49 then
_r[7] = (_r[8] or 0.3)
end
if _p <= 50 then
_r[6] = (_r[7] / _r[0])
end
if _p <= 51 then
_r[5](_r[6])
_t = 15
end
_r[3] = _v16 + _r[2]
end
if not _v8 then _p = 54 end
end
end
if _p <= 54 then
_r[1] = _u[1][1]
end
if _p <= 55 then
_r[2] = _r[1]["body"]
end
if _p <= 57 then
_r[3] = UDim2["fromOffset"]
end
if _p <= 59 then
_r[4] = _u[3][1]
end
if _p <= 60 then
_r[4] = _r[4]["Snap"]
end
if _p <= 62 then
_r[5] = 0
end
if _p <= 63 then
_r[4] = _r[4](_r[5])
_t = 15
end
if _p <= 65 then
_r[5] = _u[4][1]
end
if _p <= 66 then
_r[7] = 0
end
if _p <= 67 then
_r[9] = _r[1]["hover"]
end
if _p <= 69 then
_r[8] = (_r[9] or 0.0)
end
if _p <= 70 then
_r[6] = (_r[7] + _r[8])
end
if _p <= 71 then
_wr(5, _r[5](_r[6]))
end
if _p <= 72 then
_r[3] = _r[3](_rd(4))
_t = 15
end
if _p <= 73 then
_r[2]["Position"] = _r[3]
end
if _p <= 75 then
return
end
end
end)(_c)
_c[0] = {_r[2]}
_c[1] = {_r[0]}
_c[2] = {_r[1]}
_c[3] = _u[0]
_c[4] = _u[1]
_c[5] = _u[2]
end
_r[3](_r[4])
_t = 5
return
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = {_r[17]}
_c[2] = {_r[6]}
end
do
local _c = {}
_r[25] = (function(_u)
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
_r[5] = task["spawn"]
do
local _c = {}
_r[6] = (function(_u)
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
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[3] = _u[1][1]
end
if _p <= 2 then
_r[3] = _r[3]["X"]
end
if _p <= 4 then
_r[0] = (_r[2] - _r[3])
end
if _p <= 5 then
_r[2] = _u[2][1]
end
if _p <= 6 then
_r[3] = _u[1][1]
end
if _p <= 7 then
_r[3] = _r[3]["Y"]
end
if _p <= 9 then
_r[1] = (_r[2] - _r[3])
end
if _p <= 10 then
_r[3] = 2
end
if _p <= 11 then
_r[6] = _u[3][1]
end
if _p <= 12 then
_r[5] = (_r[6] * 20.0)
end
if _p <= 13 then
end
if _p <= 14 then
_r[4] = math["floor"]
end
if _p <= 16 then
_r[4] = _r[4](_r[5])
_t = 18
end
if _p <= 17 then
end
if _p <= 19 then
_r[2] = math["max"]
end
if _p <= 21 then
_r[2] = _r[2](_r[3], _r[4])
_t = 18
end
if _p <= 22 then
_r[5] = 1
end
if _p <= 23 then
_r[3] = _r[2]
end
if _p <= 24 then
_r[4] = 1
end
if _p <= 25 then
do
for _v4 = _r[5], _r[3], _r[4] do break end
if _r[3] ~= (_r[3] + 0) then _r[3] = _r[3] + 0 end
if _r[4] ~= (_r[4] + 0) then _r[4] = _r[4] + 0 end
if _r[5] ~= (_r[5] + 0) then _r[5] = _r[5] + 0 end
local _v12 = false
for _v20 = _r[5], _r[3], _r[4] do
_p = 26
_v12 = true
_r[5] = _v20
if _p <= 26 then
_r[6] = (_r[5] / _r[2])
end
if _p <= 27 then
_r[7] = _u[4][1]
end
if _p <= 28 then
_r[8] = (_r[0] * _r[6])
end
if _p <= 29 then
_r[10] = (_r[1] * _r[6])
end
if _p <= 30 then
_r[12] = (_r[6] * 120.0)
end
if _p <= 31 then
_r[13] = (1.0 - _r[6])
end
if _p <= 32 then
_r[11] = (_r[12] * _r[13])
end
if _p <= 33 then
_r[9] = (_r[10] - _r[11])
end
if _p <= 34 then
_r[10] = _r[7]["body"]
end
if _p <= 36 then
_r[11] = UDim2["fromOffset"]
end
if _p <= 38 then
_r[13] = (_r[8] or 0.0)
end
if _p <= 39 then
_r[14] = _u[5][1]
end
if _p <= 40 then
_r[14] = _r[14]["Snap"]
end
if _p <= 42 then
_r[15] = _r[13]
end
if _p <= 43 then
_r[14] = _r[14](_r[15])
_t = 18
end
if _p <= 45 then
_r[12] = _r[14]
end
if _p <= 46 then
_r[13] = _u[6][1]
end
if _p <= 47 then
_r[15] = (_r[9] or 0.0)
end
if _p <= 48 then
_r[17] = _r[7]["hover"]
end
if _p <= 50 then
_r[16] = (_r[17] or 0.0)
end
if _p <= 51 then
_r[14] = (_r[15] + _r[16])
end
if _p <= 52 then
_wr(13, _r[13](_r[14]))
end
if _p <= 53 then
_r[11] = _r[11](_rd(12))
_t = 18
end
if _p <= 54 then
_r[10]["Position"] = _r[11]
end
if _p <= 56 then
_r[7] = _u[7][1]
end
if _p <= 57 then
_r[7] = _r[7]["wait"]
end
if _p <= 59 then
_r[9] = _u[3][1]
end
if _p <= 60 then
_r[8] = (_r[9] / _r[2])
end
if _p <= 61 then
_r[7](_r[8])
_t = 18
end
_r[5] = _v20 + _r[4]
end
if not _v12 then _p = 64 end
end
end
if _p <= 64 then
_r[3] = _u[7][1]
end
if _p <= 65 then
_r[3] = _r[3]["wait"]
end
if _p <= 67 then
_r[4] = 0.18
end
if _p <= 68 then
_r[3](_r[4])
_t = 18
end
if _p <= 70 then
_r[3] = 2
end
if _p <= 71 then
_r[6] = _u[8][1]
end
if _p <= 72 then
_r[5] = (_r[6] * 20.0)
end
if _p <= 73 then
end
if _p <= 74 then
_r[4] = math["floor"]
end
if _p <= 76 then
_r[4] = _r[4](_r[5])
_t = 18
end
if _p <= 77 then
end
if _p <= 79 then
_r[2] = math["max"]
end
if _p <= 81 then
_r[2] = _r[2](_r[3], _r[4])
_t = 18
end
if _p <= 82 then
_r[5] = 1
end
if _p <= 83 then
_r[3] = _r[2]
end
if _p <= 84 then
_r[4] = 1
end
if _p <= 85 then
do
for _v7 = _r[5], _r[3], _r[4] do break end
if _r[3] ~= (_r[3] + 0) then _r[3] = _r[3] + 0 end
if _r[4] ~= (_r[4] + 0) then _r[4] = _r[4] + 0 end
if _r[5] ~= (_r[5] + 0) then _r[5] = _r[5] + 0 end
local _v15 = false
for _v23 = _r[5], _r[3], _r[4] do
_p = 86
_v15 = true
_r[5] = _v23
if _p <= 86 then
_r[7] = (_r[5] / _r[2])
end
if _p <= 87 then
_r[6] = (1.0 - _r[7])
end
if _p <= 88 then
_r[7] = _u[4][1]
end
if _p <= 89 then
_r[8] = (_r[0] * _r[6])
end
if _p <= 90 then
_r[10] = (_r[1] * _r[6])
end
if _p <= 91 then
_r[12] = (_r[6] * 80.0)
end
if _p <= 92 then
_r[13] = (1.0 - _r[6])
end
if _p <= 93 then
_r[11] = (_r[12] * _r[13])
end
if _p <= 94 then
_r[9] = (_r[10] - _r[11])
end
if _p <= 95 then
_r[10] = _r[7]["body"]
end
if _p <= 97 then
_r[11] = UDim2["fromOffset"]
end
if _p <= 99 then
_r[13] = (_r[8] or 0.0)
end
if _p <= 100 then
_r[14] = _u[5][1]
end
if _p <= 101 then
_r[14] = _r[14]["Snap"]
end
if _p <= 103 then
_r[15] = _r[13]
end
if _p <= 104 then
_r[14] = _r[14](_r[15])
_t = 18
end
if _p <= 106 then
_r[12] = _r[14]
end
if _p <= 107 then
_r[13] = _u[6][1]
end
if _p <= 108 then
_r[15] = (_r[9] or 0.0)
end
if _p <= 109 then
_r[17] = _r[7]["hover"]
end
if _p <= 111 then
_r[16] = (_r[17] or 0.0)
end
if _p <= 112 then
_r[14] = (_r[15] + _r[16])
end
if _p <= 113 then
_wr(13, _r[13](_r[14]))
end
if _p <= 114 then
_r[11] = _r[11](_rd(12))
_t = 18
end
if _p <= 115 then
_r[10]["Position"] = _r[11]
end
if _p <= 117 then
_r[7] = _u[7][1]
end
if _p <= 118 then
_r[7] = _r[7]["wait"]
end
if _p <= 120 then
_r[9] = _u[8][1]
end
if _p <= 121 then
_r[8] = (_r[9] / _r[2])
end
if _p <= 122 then
_r[7](_r[8])
_t = 18
end
_r[5] = _v23 + _r[4]
end
if not _v15 then _p = 125 end
end
end
if _p <= 125 then
_r[3] = _u[4][1]
end
if _p <= 126 then
_r[4] = _r[3]["body"]
end
if _p <= 128 then
_r[5] = UDim2["fromOffset"]
end
if _p <= 130 then
_r[6] = _u[5][1]
end
if _p <= 131 then
_r[6] = _r[6]["Snap"]
end
if _p <= 133 then
_r[7] = 0
end
if _p <= 134 then
_r[6] = _r[6](_r[7])
_t = 18
end
if _p <= 136 then
_r[7] = _u[6][1]
end
if _p <= 137 then
_r[9] = 0
end
if _p <= 138 then
_r[11] = _r[3]["hover"]
end
if _p <= 140 then
_r[10] = (_r[11] or 0.0)
end
if _p <= 141 then
_r[8] = (_r[9] + _r[10])
end
if _p <= 142 then
_wr(7, _r[7](_r[8]))
end
if _p <= 143 then
_r[5] = _r[5](_rd(6))
_t = 18
end
if _p <= 144 then
_r[4]["Position"] = _r[5]
end
if _p <= 146 then
return
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = _u[0]
_c[2] = {_r[2]}
_c[3] = {_r[3]}
_c[4] = {_r[0]}
_c[5] = _u[1]
_c[6] = _u[2]
_c[7] = _u[3]
_c[8] = {_r[4]}
end
_r[5](_r[6])
_t = 7
return
end
end)(_c)
_c[0] = _s[12]
_c[1] = {_r[3]}
_c[2] = {_r[17]}
_c[3] = {_r[6]}
end
do
local _c = {}
_r[26] = (function(_u)
return function(arg0, arg1, arg2, arg3)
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
if _p <= 0 then
_r[4] = ipairs
end
if _p <= 2 then
_r[5] = _r[0]
end
if _p <= 3 then
_r[4], _r[5], _r[6] = _r[4](_r[5])
_t = 18
end
if _p <= 5 then
for _v38, _v39 in _r[4], _r[5], _r[6] do
_p = 6
_r[7] = _v38
_r[8] = _v39
_r[6] = _v38
if _p <= 6 then
_r[9] = _u[0][1]
end
if _p <= 7 then
_r[9] = _r[9]["chest"]
end
if _p <= 9 then
_r[10] = _r[8]
end
if _p <= 10 then
_r[9] = _r[9](_r[10])
_t = 18
end
if _p <= 12 then
_r[10] = _u[1][1]
end
if _p <= 13 then
_r[10] = _r[10]["Blend"]
end
if _p <= 15 then
_r[11] = _r[1]
end
if _p <= 16 then
_r[12] = _r[9]["X"]
end
if _p <= 18 then
_r[13] = _r[9]["Y"]
end
if _p <= 20 then
_r[14] = {["scale"] = 0, ["color"] = 0, ["z"] = 9.0}
end
if _p <= 21 then
_r[16] = _u[2][1]
end
if _p <= 22 then
_r[17] = (_r[3] or 0.8)
end
if _p <= 23 then
_r[15] = (_r[16] * _r[17])
end
if _p <= 24 then
_r[14]["scale"] = _r[15]
end
if _p <= 26 then
_r[14]["color"] = _r[2]
end
if _p <= 28 then
_r[10](_r[11], _r[12], _r[13], _r[14])
_t = 18
end
if _p <= 30 then
_r[10] = _u[1][1]
end
if _p <= 31 then
_r[10] = _r[10]["Bits"]
end
if _p <= 33 then
_r[11] = _r[9]["X"]
end
if _p <= 35 then
_r[12] = _r[9]["Y"]
end
if _p <= 37 then
_r[13] = {["n"] = 6.0, ["colors"] = 0, ["dir"] = -1.5707963267948966, ["spread"] = 1.0, ["speed"] = 140.0, ["gravity"] = -60.0}
end
if _p <= 38 then
_r[14] = {}
end
if _p <= 40 then
_r[15] = _r[2]
end
if _p <= 41 then
if _r[15] then
_p = 43
end
end
if _p <= 42 then
_r[15] = _u[3][1]
end
if _p <= 43 then
_r[16] = _u[3][1]
end
if _p <= 44 then
_r[14][1] = _r[15]
_r[14][2] = _r[16]
end
if _p <= 46 then
_r[13]["colors"] = _r[14]
end
if _p <= 48 then
_r[10](_r[11], _r[12], _r[13])
_t = 18
end
end
end
if _p <= 52 then
return
end
end
end)(_c)
_c[0] = {_r[5]}
_c[1] = {_r[3]}
_c[2] = {_r[14]}
_c[3] = {_r[15]}
end
_r[27] = {}
do
local _c = {}
_r[28] = (function(_u)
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
_r[2] = _r[1][1]
end
if _p <= 1 then
_r[4] = _r[0]["form"]
end
if _p <= 3 then
if not _r[4] then
_p = 22
end
end
if _p <= 4 then
_r[3] = {}
end
if _p <= 6 then
_r[5] = _u[0][1]
end
if _p <= 7 then
_r[5] = _r[5]["C"]
end
if _p <= 9 then
_r[5] = _r[5]["gold"]
end
if _p <= 11 then
_r[4] = _r[5][1]
end
if _p <= 12 then
_r[6] = _u[0][1]
end
if _p <= 13 then
_r[6] = _r[6]["C"]
end
if _p <= 15 then
_r[6] = _r[6]["fire"]
end
if _p <= 17 then
_r[5] = _r[6][3]
end
if _p <= 18 then
_r[6] = _u[1][1]
end
if _p <= 19 then
_r[3][1] = _r[4]
_r[3][2] = _r[5]
_r[3][3] = _r[6]
end
if _p <= 21 then
if _r[3] then
_p = 39
end
end
if _p <= 22 then
_r[3] = {}
end
if _p <= 24 then
_r[5] = _u[0][1]
end
if _p <= 25 then
_r[5] = _r[5]["C"]
end
if _p <= 27 then
_r[5] = _r[5]["spirit"]
end
if _p <= 29 then
_r[4] = _r[5][1]
end
if _p <= 30 then
_r[6] = _u[0][1]
end
if _p <= 31 then
_r[6] = _r[6]["C"]
end
if _p <= 33 then
_r[6] = _r[6]["purple"]
end
if _p <= 35 then
_r[5] = _r[6][2]
end
if _p <= 36 then
_r[6] = _u[1][1]
end
if _p <= 37 then
_r[3][1] = _r[4]
_r[3][2] = _r[5]
_r[3][3] = _r[6]
end
if _p <= 39 then
_r[4] = _r[0]["motionStart"]
end
if _p <= 41 then
_r[5] = true
end
if _p <= 42 then
_r[0]["busy"] = _r[5]
end
if _p <= 44 then
_r[5] = _u[0][1]
end
if _p <= 45 then
_r[5] = _r[5]["at"]
end
if _p <= 47 then
_r[6] = 0.75
end
if _p <= 48 then
do
local _c = {}
_r[7] = (function(_u)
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
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[1] = _u[1][1]
end
if _p <= 2 then
if not (_r[0] == _r[1]) then
_p = 16
end
end
if _p <= 4 then
_r[0] = _u[1][1]
end
if _p <= 5 then
_r[0] = _r[0]["root"]
end
if _p <= 7 then
_r[0] = _r[0]["Parent"]
end
if _p <= 9 then
if not _r[0] then
_p = 16
end
end
if _p <= 10 then
_r[0] = _u[1][1]
end
if _p <= 11 then
_r[0] = _r[0]["motionStart"]
end
if _p <= 13 then
_r[1] = _u[2][1]
end
if _p <= 14 then
if (_r[0] == _r[1]) then
_p = 17
end
end
if _p <= 16 then
return
end
if _p <= 17 then
_r[0] = _u[3][1]
end
if _p <= 18 then
_r[0] = _r[0]["chest"]
end
if _p <= 20 then
_r[1] = _u[1][1]
end
if _p <= 21 then
_r[0] = _r[0](_r[1])
_t = 14
end
if _p <= 23 then
_r[1] = _u[4][1]
end
if _p <= 24 then
_r[1] = _r[1]["Ring"]
end
if _p <= 26 then
_r[2] = _r[0]["X"]
end
if _p <= 28 then
_r[3] = _r[0]["Y"]
end
if _p <= 30 then
_r[5] = _u[5][1]
end
if _p <= 31 then
_r[4] = _r[5][1]
end
if _p <= 32 then
_r[5] = 20
end
if _p <= 33 then
_r[7] = _u[1][1]
end
if _p <= 34 then
_r[7] = _r[7]["w"]
end
if _p <= 36 then
_r[6] = (_r[7] * 1.7)
end
if _p <= 37 then
_r[7] = 0.35
end
if _p <= 38 then
_r[8] = {["z"] = 9.0}
end
if _p <= 39 then
_r[1](_r[2], _r[3], _r[4], _r[5], _r[6], _r[7], _r[8])
_t = 14
end
if _p <= 41 then
_r[1] = ipairs
end
if _p <= 43 then
_r[2] = _u[6][1]
end
if _p <= 44 then
_r[2] = _r[2]["Alive"]
end
if _p <= 46 then
_r[3] = "team"
end
if _p <= 47 then
_wr(2, _r[2](_r[3]))
end
if _p <= 48 then
_r[1], _r[2], _r[3] = _r[1](_rd(2))
_t = 14
end
if _p <= 49 then
for _v34, _v35 in _r[1], _r[2], _r[3] do
_p = 50
_r[4] = _v34
_r[5] = _v35
_r[3] = _v34
if _p <= 50 then
_r[6] = _u[3][1]
end
if _p <= 51 then
_r[6] = _r[6]["chest"]
end
if _p <= 53 then
_r[7] = _r[5]
end
if _p <= 54 then
_r[6] = _r[6](_r[7])
_t = 14
end
if _p <= 56 then
_r[0] = _r[6]
end
if _p <= 57 then
_r[6] = _u[4][1]
end
if _p <= 58 then
_r[6] = _r[6]["Ring"]
end
if _p <= 60 then
_r[7] = _r[0]["X"]
end
if _p <= 62 then
_r[8] = _r[0]["Y"]
end
if _p <= 64 then
_r[10] = _u[5][1]
end
if _p <= 65 then
_r[9] = _r[10][1]
end
if _p <= 66 then
_r[10] = 14
end
if _p <= 67 then
_r[11] = 72
end
if _p <= 68 then
_r[12] = 0.32
end
if _p <= 69 then
_r[13] = {["z"] = 9.0}
end
if _p <= 70 then
_r[6](_r[7], _r[8], _r[9], _r[10], _r[11], _r[12], _r[13])
_t = 14
end
if _p <= 72 then
_r[6] = _u[4][1]
end
if _p <= 73 then
_r[6] = _r[6]["Bits"]
end
if _p <= 75 then
_r[7] = _r[0]["X"]
end
if _p <= 77 then
_r[8] = _r[0]["Y"]
end
if _p <= 79 then
_r[9] = {["n"] = 8.0, ["colors"] = 0, ["speed"] = 155.0, ["gravity"] = -80.0, ["dir"] = -1.5707963267948966, ["spread"] = 1.4}
end
if _p <= 80 then
_r[10] = _u[5][1]
end
if _p <= 81 then
_r[9]["colors"] = _r[10]
end
if _p <= 83 then
_r[6](_r[7], _r[8], _r[9])
_t = 14
end
if _p <= 85 then
_r[6] = _u[3][1]
end
if _p <= 86 then
_r[6] = _r[6]["glint"]
end
if _p <= 88 then
_r[7] = _r[0]["X"]
end
if _p <= 90 then
_r[8] = _r[0]["Y"]
end
if _p <= 92 then
_r[9] = _u[7][1]
end
if _p <= 93 then
_r[11] = _u[5][1]
end
if _p <= 94 then
_r[10] = _r[11][1]
end
if _p <= 95 then
_r[6](_r[7], _r[8], _r[9], _r[10])
_t = 14
end
end
end
if _p <= 99 then
_r[1] = _u[3][1]
end
if _p <= 100 then
_r[1] = _r[1]["live"]
end
if _p <= 102 then
_r[2] = _u[8][1]
end
if _p <= 103 then
_r[1] = _r[1](_r[2])
_t = 14
end
if _p <= 105 then
if not _r[1] then
_p = 143
end
end
if _p <= 106 then
_r[1] = _u[3][1]
end
if _p <= 107 then
_r[1] = _r[1]["chest"]
end
if _p <= 109 then
_r[2] = _u[8][1]
end
if _p <= 110 then
_r[1] = _r[1](_r[2])
_t = 14
end
if _p <= 112 then
_r[2] = _u[4][1]
end
if _p <= 113 then
_r[2] = _r[2]["Blend"]
end
if _p <= 115 then
_r[3] = "shock_white"
end
if _p <= 116 then
_r[4] = _r[1]["X"]
end
if _p <= 118 then
_r[5] = _r[1]["Y"]
end
if _p <= 120 then
_r[6] = {["scale"] = 0, ["color"] = 0, ["z"] = 9.0}
end
if _p <= 121 then
_r[7] = _u[7][1]
end
if _p <= 122 then
_r[6]["scale"] = _r[7]
end
if _p <= 124 then
_r[8] = _u[5][1]
end
if _p <= 125 then
_r[7] = _r[8][2]
end
if _p <= 126 then
_r[6]["color"] = _r[7]
end
if _p <= 128 then
_r[2](_r[3], _r[4], _r[5], _r[6])
_t = 14
end
if _p <= 130 then
_r[2] = _u[3][1]
end
if _p <= 131 then
_r[2] = _r[2]["shatter"]
end
if _p <= 133 then
_r[3] = _r[1]["X"]
end
if _p <= 135 then
_r[4] = _r[1]["Y"]
end
if _p <= 137 then
_r[5] = _u[7][1]
end
if _p <= 138 then
_r[7] = _u[5][1]
end
if _p <= 139 then
_r[6] = _r[7][1]
end
if _p <= 140 then
_r[7] = _u[5][1]
end
if _p <= 141 then
_r[2](_r[3], _r[4], _r[5], _r[6], _r[7])
_t = 14
end
if _p <= 143 then
return
end
end
end)(_c)
_c[0] = _u[2]
_c[1] = {_r[0]}
_c[2] = {_r[4]}
_c[3] = _u[0]
_c[4] = _u[3]
_c[5] = {_r[3]}
_c[6] = _u[4]
_c[7] = _u[5]
_c[8] = {_r[2]}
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
_r[5](_r[6], _r[7])
_t = 8
end
if _p <= 60 then
_r[5] = _u[0][1]
end
if _p <= 61 then
_r[5] = _r[5]["at"]
end
if _p <= 63 then
_r[6] = _r[0]["motionDuration"]
end
if _p <= 65 then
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
_r[1] = _u[1][1]
end
if _p <= 2 then
if not (_r[0] == _r[1]) then
_p = 14
end
end
if _p <= 4 then
_r[0] = _u[1][1]
end
if _p <= 5 then
_r[0] = _r[0]["motionStart"]
end
if _p <= 7 then
_r[1] = _u[2][1]
end
if _p <= 8 then
if not (_r[0] == _r[1]) then
_p = 14
end
end
if _p <= 10 then
_r[0] = _u[1][1]
end
if _p <= 11 then
_r[1] = false
end
if _p <= 12 then
_r[0]["busy"] = _r[1]
end
if _p <= 14 then
return
end
end
end)(_c)
_c[0] = _u[2]
_c[1] = {_r[0]}
_c[2] = {_r[4]}
end
end
if _p <= 66 then
end
if _p <= 67 then
end
if _p <= 68 then
end
if _p <= 69 then
_r[5](_r[6], _r[7])
_t = 8
end
if _p <= 71 then
return
end
end
end)(_c)
_c[0] = {_r[5]}
_c[1] = {_r[15]}
_c[2] = _s[10]
_c[3] = {_r[3]}
_c[4] = {_r[4]}
_c[5] = {_r[14]}
end
_r[27]["aurora"] = _r[28]
do
local _c = {}
_r[28] = (function(_u)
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
_r[3] = true
_r[0]["busy"] = _r[3]
_r[3] = task["spawn"]
do
local _c = {}
_r[4] = (function(_u)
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
_r[2] = 1
end
if _p <= 1 then
_r[0] = 20
end
if _p <= 2 then
_r[1] = 1
end
if _p <= 3 then
do
for _v5 = _r[2], _r[0], _r[1] do break end
if _r[0] ~= (_r[0] + 0) then _r[0] = _r[0] + 0 end
if _r[1] ~= (_r[1] + 0) then _r[1] = _r[1] + 0 end
if _r[2] ~= (_r[2] + 0) then _r[2] = _r[2] + 0 end
local _v13 = false
for _v21 = _r[2], _r[0], _r[1] do
_p = 4
_v13 = true
_r[2] = _v21
if _p <= 4 then
_r[3] = (_r[2] / 20.0)
end
if _p <= 5 then
_r[4] = _u[0][1]
end
if _p <= 6 then
_r[8] = (_r[3] * 3.141592653589793)
end
if _p <= 7 then
_r[7] = (_r[8] * 2.0)
end
if _p <= 8 then
end
if _p <= 9 then
_r[6] = math["sin"]
end
if _p <= 11 then
_r[6] = _r[6](_r[7])
_t = 15
end
if _p <= 12 then
_r[5] = (_r[6] * 190.0)
end
if _p <= 13 then
_r[10] = (_r[3] * 3.141592653589793)
end
if _p <= 14 then
_r[9] = (_r[10] * 2.0)
end
if _p <= 15 then
end
if _p <= 16 then
_r[8] = math["cos"]
end
if _p <= 18 then
_r[8] = _r[8](_r[9])
_t = 15
end
if _p <= 19 then
_r[7] = (1.0 - _r[8])
end
if _p <= 20 then
_r[6] = (_r[7] * 85.0)
end
if _p <= 21 then
_r[7] = _r[4]["body"]
end
if _p <= 23 then
_r[8] = UDim2["fromOffset"]
end
if _p <= 25 then
_r[10] = (_r[5] or 0.0)
end
if _p <= 26 then
_r[11] = _u[1][1]
end
if _p <= 27 then
_r[11] = _r[11]["Snap"]
end
if _p <= 29 then
_r[12] = _r[10]
end
if _p <= 30 then
_r[11] = _r[11](_r[12])
_t = 15
end
if _p <= 32 then
_r[9] = _r[11]
end
if _p <= 33 then
_r[10] = _u[2][1]
end
if _p <= 34 then
_r[12] = (_r[6] or 0.0)
end
if _p <= 35 then
_r[14] = _r[4]["hover"]
end
if _p <= 37 then
_r[13] = (_r[14] or 0.0)
end
if _p <= 38 then
_r[11] = (_r[12] + _r[13])
end
if _p <= 39 then
_wr(10, _r[10](_r[11]))
end
if _p <= 40 then
_r[8] = _r[8](_rd(9))
_t = 15
end
if _p <= 41 then
_r[7]["Position"] = _r[8]
end
if _p <= 43 then
_r[4] = (_r[2] % 2.0)
end
if _p <= 44 then
if not (_r[4] == 0.0) then
_p = 76
end
end
if _p <= 46 then
_r[3] = _u[3][1]
end
if _p <= 47 then
_r[3] = _r[3]["Point"]
end
if _p <= 49 then
_r[4] = _u[0][1]
end
if _p <= 50 then
_r[5] = "chest"
end
if _p <= 51 then
_r[3] = _r[3](_r[4], _r[5])
_t = 15
end
if _p <= 53 then
_r[4] = _u[1][1]
end
if _p <= 54 then
_r[4] = _r[4]["Bits"]
end
if _p <= 56 then
_r[5] = _r[3]["X"]
end
if _p <= 58 then
_r[6] = _r[3]["Y"]
end
if _p <= 60 then
_r[7] = {["n"] = 3.0, ["colors"] = 0, ["speed"] = 60.0, ["gravity"] = 0.0}
end
if _p <= 61 then
_r[8] = {}
end
if _p <= 63 then
_r[9] = _u[4][1]
end
if _p <= 64 then
_r[10] = 120
end
if _p <= 65 then
_r[11] = 255
end
if _p <= 66 then
_r[12] = 230
end
if _p <= 67 then
_r[9] = _r[9](_r[10], _r[11], _r[12])
_t = 15
end
if _p <= 69 then
_r[10] = _u[5][1]
end
if _p <= 70 then
_r[8][1] = _r[9]
_r[8][2] = _r[10]
end
if _p <= 72 then
_r[7]["colors"] = _r[8]
end
if _p <= 74 then
_r[4](_r[5], _r[6], _r[7])
_t = 15
end
if _p <= 76 then
_r[4] = _u[6][1]
end
if _p <= 77 then
_r[4] = _r[4]["wait"]
end
if _p <= 79 then
_r[5] = 0.045
end
if _p <= 80 then
_r[4](_r[5])
_t = 15
end
_r[2] = _v21 + _r[1]
end
if not _v13 then _p = 83 end
end
end
if _p <= 83 then
_r[0] = _u[0][1]
end
if _p <= 84 then
_r[1] = false
end
if _p <= 85 then
_r[0]["busy"] = _r[1]
end
if _p <= 87 then
_r[0] = _u[0][1]
end
if _p <= 88 then
_r[1] = _r[0]["body"]
end
if _p <= 90 then
_r[2] = UDim2["fromOffset"]
end
if _p <= 92 then
_r[3] = _u[1][1]
end
if _p <= 93 then
_r[3] = _r[3]["Snap"]
end
if _p <= 95 then
_r[4] = 0
end
if _p <= 96 then
_r[3] = _r[3](_r[4])
_t = 15
end
if _p <= 98 then
_r[4] = _u[2][1]
end
if _p <= 99 then
_r[6] = 0
end
if _p <= 100 then
_r[8] = _r[0]["hover"]
end
if _p <= 102 then
_r[7] = (_r[8] or 0.0)
end
if _p <= 103 then
_r[5] = (_r[6] + _r[7])
end
if _p <= 104 then
_wr(4, _r[4](_r[5]))
end
if _p <= 105 then
_r[2] = _r[2](_rd(3))
_t = 15
end
if _p <= 106 then
_r[1]["Position"] = _r[2]
end
if _p <= 108 then
return
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = _u[0]
_c[2] = _u[1]
_c[3] = _u[2]
_c[4] = _u[3]
_c[5] = _u[4]
_c[6] = _u[5]
end
_r[3](_r[4])
_t = 6
_r[3] = _u[6][1]
_r[3] = _r[3]["at"]
_r[4] = 0.65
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
_r[1] = _u[1][1]
_r[2] = "shock_white"
_r[3] = _u[2][1]
_r[4] = 120
_r[5] = 255
_r[6] = 230
_r[3] = _r[3](_r[4], _r[5], _r[6])
_t = 7
_r[4] = 0.7
_r[0](_r[1], _r[2], _r[3], _r[4])
_t = 7
return
end
end)(_c)
_c[0] = _u[7]
_c[1] = {_r[2]}
_c[2] = _u[3]
end
_r[3](_r[4], _r[5])
_t = 6
return
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = {_r[17]}
_c[2] = {_r[4]}
_c[3] = {_r[16]}
_c[4] = {_r[15]}
_c[5] = {_r[6]}
_c[6] = {_r[5]}
_c[7] = {_r[26]}
end
_r[27]["fly"] = _r[28]
_r[28] = {}
_r[29] = _r[16]
_r[30] = 255
_r[31] = 230
_r[32] = 120
_r[29] = _r[29](_r[30], _r[31], _r[32])
_t = 35
_r[30] = _r[16]
_r[31] = 255
_r[32] = 150
_r[33] = 40
_r[30] = _r[30](_r[31], _r[32], _r[33])
_t = 35
_r[31] = _r[16]
_r[32] = 230
_r[33] = 70
_r[34] = 30
_wr(31, _r[31](_r[32], _r[33], _r[34]))
do
local values = _pk(_rd(29))
for i=1,values.n do _r[28][1+i-1] = values[i] end
_t = 35
end
do
local _c = {}
_r[29] = (function(_u)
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
_r[3] = _r[2][1]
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
_r[4] = true
end
if _p <= 4 then
_r[0]["busy"] = _r[4]
end
if _p <= 6 then
_r[4] = task["spawn"]
end
if _p <= 8 then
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
_r[0] = ipairs
end
if _p <= 2 then
_r[1] = {}
end
if _p <= 4 then
_r[3] = 1.08
end
if _p <= 5 then
_r[4] = 1.16
end
if _p <= 6 then
_r[5] = 1.24
end
if _p <= 7 then
_r[6] = 1.3
end
if _p <= 8 then
_r[1][1] = _r[3]
_r[1][2] = _r[4]
_r[1][3] = _r[5]
_r[1][4] = _r[6]
end
if _p <= 10 then
_r[0], _r[1], _r[2] = _r[0](_r[1])
_t = 13
end
if _p <= 12 then
for _v26, _v27 in _r[0], _r[1], _r[2] do
_p = 13
_r[3] = _v26
_r[4] = _v27
_r[2] = _v26
if _p <= 13 then
_r[5] = _u[0][1]
end
if _p <= 14 then
_r[6] = _u[1][1]
end
if _p <= 15 then
_r[7] = _r[4]
end
if _p <= 16 then
_r[5](_r[6], _r[7])
_t = 13
end
if _p <= 18 then
_r[5] = _u[2][1]
end
if _p <= 19 then
_r[5] = _r[5]["Point"]
end
if _p <= 21 then
_r[6] = _u[1][1]
end
if _p <= 22 then
_r[7] = "chest"
end
if _p <= 23 then
_r[5] = _r[5](_r[6], _r[7])
_t = 13
end
if _p <= 25 then
_r[6] = _u[3][1]
end
if _p <= 26 then
_r[6] = _r[6]["Bits"]
end
if _p <= 28 then
_r[8] = _r[5]["X"]
end
if _p <= 30 then
_r[9] = math["random"]
end
if _p <= 32 then
_r[10] = -30
end
if _p <= 33 then
_r[11] = 30
end
if _p <= 34 then
_r[9] = _r[9](_r[10], _r[11])
_t = 13
end
if _p <= 36 then
_r[7] = (_r[8] + _r[9])
end
if _p <= 37 then
_r[9] = _r[5]["Y"]
end
if _p <= 39 then
_r[10] = math["random"]
end
if _p <= 41 then
_r[11] = -20
end
if _p <= 42 then
_r[12] = 30
end
if _p <= 43 then
_r[10] = _r[10](_r[11], _r[12])
_t = 13
end
if _p <= 45 then
_r[8] = (_r[9] + _r[10])
end
if _p <= 46 then
_r[9] = {["n"] = 4.0, ["colors"] = 0, ["speed"] = 90.0, ["gravity"] = -120.0}
end
if _p <= 47 then
_r[10] = _u[4][1]
end
if _p <= 48 then
_r[9]["colors"] = _r[10]
end
if _p <= 50 then
_r[6](_r[7], _r[8], _r[9])
_t = 13
end
if _p <= 52 then
_r[6] = _u[5][1]
end
if _p <= 53 then
_r[6] = _r[6]["wait"]
end
if _p <= 55 then
_r[7] = 0.05
end
if _p <= 56 then
_r[6](_r[7])
_t = 13
end
end
end
if _p <= 60 then
return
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
_r[4](_r[5])
_t = 11
end
if _p <= 17 then
_r[4] = _u[5][1]
end
if _p <= 18 then
_r[4] = _r[4]["chest"]
end
if _p <= 20 then
_r[5] = _r[3]
end
if _p <= 21 then
_r[4] = _r[4](_r[5])
_t = 11
end
if _p <= 23 then
_r[6] = _r[4]["X"]
end
if _p <= 25 then
_r[5] = (_r[6] - 60.0)
end
if _p <= 26 then
_r[7] = _r[4]["Y"]
end
if _p <= 28 then
_r[6] = (_r[7] + 50.0)
end
if _p <= 29 then
_r[7] = task["spawn"]
end
if _p <= 31 then
_r[9] = 0.35
end
if _p <= 32 then
_r[10] = 0.4
end
if _p <= 33 then
do
local _c = {}
_r[8] = (function(_u)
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
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[3] = _u[1][1]
end
if _p <= 2 then
_r[3] = _r[3]["X"]
end
if _p <= 4 then
_r[0] = (_r[2] - _r[3])
end
if _p <= 5 then
_r[2] = _u[2][1]
end
if _p <= 6 then
_r[3] = _u[1][1]
end
if _p <= 7 then
_r[3] = _r[3]["Y"]
end
if _p <= 9 then
_r[1] = (_r[2] - _r[3])
end
if _p <= 10 then
_r[3] = 2
end
if _p <= 11 then
_r[6] = _u[3][1]
end
if _p <= 12 then
_r[5] = (_r[6] * 20.0)
end
if _p <= 13 then
end
if _p <= 14 then
_r[4] = math["floor"]
end
if _p <= 16 then
_r[4] = _r[4](_r[5])
_t = 18
end
if _p <= 17 then
end
if _p <= 19 then
_r[2] = math["max"]
end
if _p <= 21 then
_r[2] = _r[2](_r[3], _r[4])
_t = 18
end
if _p <= 22 then
_r[5] = 1
end
if _p <= 23 then
_r[3] = _r[2]
end
if _p <= 24 then
_r[4] = 1
end
if _p <= 25 then
do
for _v4 = _r[5], _r[3], _r[4] do break end
if _r[3] ~= (_r[3] + 0) then _r[3] = _r[3] + 0 end
if _r[4] ~= (_r[4] + 0) then _r[4] = _r[4] + 0 end
if _r[5] ~= (_r[5] + 0) then _r[5] = _r[5] + 0 end
local _v12 = false
for _v20 = _r[5], _r[3], _r[4] do
_p = 26
_v12 = true
_r[5] = _v20
if _p <= 26 then
_r[6] = (_r[5] / _r[2])
end
if _p <= 27 then
_r[7] = _u[4][1]
end
if _p <= 28 then
_r[8] = (_r[0] * _r[6])
end
if _p <= 29 then
_r[10] = (_r[1] * _r[6])
end
if _p <= 30 then
_r[12] = (_r[6] * 120.0)
end
if _p <= 31 then
_r[13] = (1.0 - _r[6])
end
if _p <= 32 then
_r[11] = (_r[12] * _r[13])
end
if _p <= 33 then
_r[9] = (_r[10] - _r[11])
end
if _p <= 34 then
_r[10] = _r[7]["body"]
end
if _p <= 36 then
_r[11] = UDim2["fromOffset"]
end
if _p <= 38 then
_r[13] = (_r[8] or 0.0)
end
if _p <= 39 then
_r[14] = _u[5][1]
end
if _p <= 40 then
_r[14] = _r[14]["Snap"]
end
if _p <= 42 then
_r[15] = _r[13]
end
if _p <= 43 then
_r[14] = _r[14](_r[15])
_t = 18
end
if _p <= 45 then
_r[12] = _r[14]
end
if _p <= 46 then
_r[13] = _u[6][1]
end
if _p <= 47 then
_r[15] = (_r[9] or 0.0)
end
if _p <= 48 then
_r[17] = _r[7]["hover"]
end
if _p <= 50 then
_r[16] = (_r[17] or 0.0)
end
if _p <= 51 then
_r[14] = (_r[15] + _r[16])
end
if _p <= 52 then
_wr(13, _r[13](_r[14]))
end
if _p <= 53 then
_r[11] = _r[11](_rd(12))
_t = 18
end
if _p <= 54 then
_r[10]["Position"] = _r[11]
end
if _p <= 56 then
_r[7] = _u[7][1]
end
if _p <= 57 then
_r[7] = _r[7]["wait"]
end
if _p <= 59 then
_r[9] = _u[3][1]
end
if _p <= 60 then
_r[8] = (_r[9] / _r[2])
end
if _p <= 61 then
_r[7](_r[8])
_t = 18
end
_r[5] = _v20 + _r[4]
end
if not _v12 then _p = 64 end
end
end
if _p <= 64 then
_r[3] = _u[7][1]
end
if _p <= 65 then
_r[3] = _r[3]["wait"]
end
if _p <= 67 then
_r[4] = 0.18
end
if _p <= 68 then
_r[3](_r[4])
_t = 18
end
if _p <= 70 then
_r[3] = 2
end
if _p <= 71 then
_r[6] = _u[8][1]
end
if _p <= 72 then
_r[5] = (_r[6] * 20.0)
end
if _p <= 73 then
end
if _p <= 74 then
_r[4] = math["floor"]
end
if _p <= 76 then
_r[4] = _r[4](_r[5])
_t = 18
end
if _p <= 77 then
end
if _p <= 79 then
_r[2] = math["max"]
end
if _p <= 81 then
_r[2] = _r[2](_r[3], _r[4])
_t = 18
end
if _p <= 82 then
_r[5] = 1
end
if _p <= 83 then
_r[3] = _r[2]
end
if _p <= 84 then
_r[4] = 1
end
if _p <= 85 then
do
for _v7 = _r[5], _r[3], _r[4] do break end
if _r[3] ~= (_r[3] + 0) then _r[3] = _r[3] + 0 end
if _r[4] ~= (_r[4] + 0) then _r[4] = _r[4] + 0 end
if _r[5] ~= (_r[5] + 0) then _r[5] = _r[5] + 0 end
local _v15 = false
for _v23 = _r[5], _r[3], _r[4] do
_p = 86
_v15 = true
_r[5] = _v23
if _p <= 86 then
_r[7] = (_r[5] / _r[2])
end
if _p <= 87 then
_r[6] = (1.0 - _r[7])
end
if _p <= 88 then
_r[7] = _u[4][1]
end
if _p <= 89 then
_r[8] = (_r[0] * _r[6])
end
if _p <= 90 then
_r[10] = (_r[1] * _r[6])
end
if _p <= 91 then
_r[12] = (_r[6] * 80.0)
end
if _p <= 92 then
_r[13] = (1.0 - _r[6])
end
if _p <= 93 then
_r[11] = (_r[12] * _r[13])
end
if _p <= 94 then
_r[9] = (_r[10] - _r[11])
end
if _p <= 95 then
_r[10] = _r[7]["body"]
end
if _p <= 97 then
_r[11] = UDim2["fromOffset"]
end
if _p <= 99 then
_r[13] = (_r[8] or 0.0)
end
if _p <= 100 then
_r[14] = _u[5][1]
end
if _p <= 101 then
_r[14] = _r[14]["Snap"]
end
if _p <= 103 then
_r[15] = _r[13]
end
if _p <= 104 then
_r[14] = _r[14](_r[15])
_t = 18
end
if _p <= 106 then
_r[12] = _r[14]
end
if _p <= 107 then
_r[13] = _u[6][1]
end
if _p <= 108 then
_r[15] = (_r[9] or 0.0)
end
if _p <= 109 then
_r[17] = _r[7]["hover"]
end
if _p <= 111 then
_r[16] = (_r[17] or 0.0)
end
if _p <= 112 then
_r[14] = (_r[15] + _r[16])
end
if _p <= 113 then
_wr(13, _r[13](_r[14]))
end
if _p <= 114 then
_r[11] = _r[11](_rd(12))
_t = 18
end
if _p <= 115 then
_r[10]["Position"] = _r[11]
end
if _p <= 117 then
_r[7] = _u[7][1]
end
if _p <= 118 then
_r[7] = _r[7]["wait"]
end
if _p <= 120 then
_r[9] = _u[8][1]
end
if _p <= 121 then
_r[8] = (_r[9] / _r[2])
end
if _p <= 122 then
_r[7](_r[8])
_t = 18
end
_r[5] = _v23 + _r[4]
end
if not _v15 then _p = 125 end
end
end
if _p <= 125 then
_r[3] = _u[4][1]
end
if _p <= 126 then
_r[4] = _r[3]["body"]
end
if _p <= 128 then
_r[5] = UDim2["fromOffset"]
end
if _p <= 130 then
_r[6] = _u[5][1]
end
if _p <= 131 then
_r[6] = _r[6]["Snap"]
end
if _p <= 133 then
_r[7] = 0
end
if _p <= 134 then
_r[6] = _r[6](_r[7])
_t = 18
end
if _p <= 136 then
_r[7] = _u[6][1]
end
if _p <= 137 then
_r[9] = 0
end
if _p <= 138 then
_r[11] = _r[3]["hover"]
end
if _p <= 140 then
_r[10] = (_r[11] or 0.0)
end
if _p <= 141 then
_r[8] = (_r[9] + _r[10])
end
if _p <= 142 then
_wr(7, _r[7](_r[8]))
end
if _p <= 143 then
_r[5] = _r[5](_rd(6))
_t = 18
end
if _p <= 144 then
_r[4]["Position"] = _r[5]
end
if _p <= 146 then
return
end
end
end)(_c)
_c[0] = {_r[5]}
_c[1] = _u[6]
_c[2] = {_r[6]}
_c[3] = {_r[9]}
_c[4] = {_r[0]}
_c[5] = _u[2]
_c[6] = _u[7]
_c[7] = _u[4]
_c[8] = {_r[10]}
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
end
if _p <= 43 then
_r[7](_r[8])
_t = 11
end
if _p <= 45 then
_r[5] = _u[5][1]
end
if _p <= 46 then
_r[5] = _r[5]["at"]
end
if _p <= 48 then
_r[6] = 1.05
end
if _p <= 49 then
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
_r[2] = 1
_r[0](_r[1], _r[2])
_t = 3
_r[0] = _u[1][1]
_r[1] = false
_r[0]["busy"] = _r[1]
return
end
end)(_c)
_c[0] = _u[0]
_c[1] = {_r[0]}
end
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
_r[5] = _u[5][1]
end
if _p <= 55 then
_r[5] = _r[5]["at"]
end
if _p <= 57 then
_r[6] = 0.65
end
if _p <= 58 then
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
_r[0] = _r[0]["live"]
end
if _p <= 3 then
_r[1] = _u[1][1]
end
if _p <= 4 then
_r[0] = _r[0](_r[1])
_t = 10
end
if _p <= 6 then
if not _r[0] then
_p = 70
end
end
if _p <= 7 then
_r[0] = _u[0][1]
end
if _p <= 8 then
_r[0] = _r[0]["chest"]
end
if _p <= 10 then
_r[1] = _u[1][1]
end
if _p <= 11 then
_r[0] = _r[0](_r[1])
_t = 10
end
if _p <= 13 then
_r[1] = _u[2][1]
end
if _p <= 14 then
_r[1] = _r[1]["Blend"]
end
if _p <= 16 then
_r[2] = "dome_gold"
end
if _p <= 17 then
_r[3] = _r[0]["X"]
end
if _p <= 19 then
_r[5] = _r[0]["Y"]
end
if _p <= 21 then
_r[4] = (_r[5] + 20.0)
end
if _p <= 22 then
_r[5] = {["scale"] = 0, ["color"] = 0, ["z"] = 9.0}
end
if _p <= 23 then
_r[7] = _u[3][1]
end
if _p <= 24 then
_r[6] = (_r[7] * 1.1)
end
if _p <= 25 then
_r[5]["scale"] = _r[6]
end
if _p <= 27 then
_r[6] = _u[4][1]
end
if _p <= 28 then
_r[7] = 255
end
if _p <= 29 then
_r[8] = 170
end
if _p <= 30 then
_r[9] = 70
end
if _p <= 31 then
_r[6] = _r[6](_r[7], _r[8], _r[9])
_t = 10
end
if _p <= 33 then
_r[5]["color"] = _r[6]
end
if _p <= 35 then
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 10
end
if _p <= 37 then
_r[1] = _u[2][1]
end
if _p <= 38 then
_r[1] = _r[1]["Ring"]
end
if _p <= 40 then
_r[2] = _r[0]["X"]
end
if _p <= 42 then
_r[3] = _r[0]["Y"]
end
if _p <= 44 then
_r[4] = _u[4][1]
end
if _p <= 45 then
_r[5] = 255
end
if _p <= 46 then
_r[6] = 150
end
if _p <= 47 then
_r[7] = 40
end
if _p <= 48 then
_r[4] = _r[4](_r[5], _r[6], _r[7])
_t = 10
end
if _p <= 50 then
_r[5] = 20
end
if _p <= 51 then
_r[6] = 90
end
if _p <= 52 then
_r[7] = 0.3
end
if _p <= 53 then
_r[8] = {["z"] = 9.0}
end
if _p <= 54 then
_r[1](_r[2], _r[3], _r[4], _r[5], _r[6], _r[7], _r[8])
_t = 10
end
if _p <= 56 then
_r[1] = _u[2][1]
end
if _p <= 57 then
_r[1] = _r[1]["Bits"]
end
if _p <= 59 then
_r[2] = _r[0]["X"]
end
if _p <= 61 then
_r[4] = _r[0]["Y"]
end
if _p <= 63 then
_r[3] = (_r[4] + 30.0)
end
if _p <= 64 then
_r[4] = {["n"] = 10.0, ["colors"] = 0, ["dir"] = -1.5707963267948966, ["spread"] = 1.2, ["speed"] = 160.0, ["gravity"] = -80.0}
end
if _p <= 65 then
_r[5] = _u[5][1]
end
if _p <= 66 then
_r[4]["colors"] = _r[5]
end
if _p <= 68 then
_r[1](_r[2], _r[3], _r[4])
_t = 10
end
if _p <= 70 then
return
end
end
end)(_c)
_c[0] = _u[5]
_c[1] = {_r[3]}
_c[2] = _u[2]
_c[3] = _u[8]
_c[4] = _u[9]
_c[5] = _u[3]
end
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
_r[5](_r[6], _r[7])
_t = 11
end
if _p <= 67 then
return
end
end
end)(_c)
_c[0] = {_r[21]}
_c[1] = {_r[4]}
_c[2] = {_r[3]}
_c[3] = {_r[28]}
_c[4] = {_r[6]}
_c[5] = {_r[5]}
_c[6] = _s[12]
_c[7] = {_r[17]}
_c[8] = {_r[14]}
_c[9] = {_r[16]}
end
_r[27]["blaze"] = _r[29]
do
local _c = {}
_r[29] = (function(_u)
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
_r[2] = _r[1][1]
end
if _p <= 1 then
if _r[2] then
_p = 3
end
end
if _p <= 2 then
return
end
if _p <= 3 then
_r[3] = _u[0][1]
end
if _p <= 4 then
_r[3] = _r[3]["feet"]
end
if _p <= 6 then
_r[4] = _r[2]
end
if _p <= 7 then
_r[3] = _r[3](_r[4])
_t = 11
end
if _p <= 9 then
_r[4] = true
end
if _p <= 10 then
_r[0]["busy"] = _r[4]
end
if _p <= 12 then
_r[4] = _u[0][1]
end
if _p <= 13 then
_r[4] = _r[4]["aim"]
end
if _p <= 15 then
_r[5] = _r[0]
end
if _p <= 16 then
_r[4] = _r[4](_r[5])
_t = 11
end
if _p <= 18 then
_r[7] = 1
end
if _p <= 19 then
_r[5] = 4
end
if _p <= 20 then
_r[6] = 1
end
if _p <= 21 then
do
for _v1 = _r[7], _r[5], _r[6] do break end
if _r[5] ~= (_r[5] + 0) then _r[5] = _r[5] + 0 end
if _r[6] ~= (_r[6] + 0) then _r[6] = _r[6] + 0 end
if _r[7] ~= (_r[7] + 0) then _r[7] = _r[7] + 0 end
local _v9 = false
for _v17 = _r[7], _r[5], _r[6] do
_p = 22
_v9 = true
_r[7] = _v17
if _p <= 22 then
_r[8] = _u[0][1]
end
if _p <= 23 then
_r[8] = _r[8]["at"]
end
if _p <= 25 then
_r[9] = (_r[7] * 0.06)
end
if _p <= 26 then
do
local _c = {}
_r[10] = (function(_u)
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
_r[0] = _u[0][1]
_r[0] = _r[0]["Bits"]
_r[1] = _u[1][1]
_r[1] = _r[1]["X"]
_r[2] = _u[1][1]
_r[2] = _r[2]["Y"]
_r[3] = {["n"] = 3.0, ["colors"] = 0, ["speed"] = 160.0}
_r[4] = {}
_r[5] = _u[2][1]
_r[6] = 255
_r[7] = 230
_r[8] = 120
_r[5] = _r[5](_r[6], _r[7], _r[8])
_t = 10
_r[6] = _u[2][1]
_r[7] = 255
_r[8] = 140
_r[9] = 40
_wr(6, _r[6](_r[7], _r[8], _r[9]))
do
local values = _pk(_rd(5))
for i=1,values.n do _r[4][1+i-1] = values[i] end
_t = 10
end
_r[3]["colors"] = _r[4]
_r[0](_r[1], _r[2], _r[3])
_t = 10
return
end
end)(_c)
_c[0] = _u[1]
_c[1] = {_r[4]}
_c[2] = _u[2]
end
end
if _p <= 27 then
end
if _p <= 28 then
end
if _p <= 29 then
end
if _p <= 30 then
_r[8](_r[9], _r[10])
_t = 11
end
_r[7] = _v17 + _r[6]
end
if not _v9 then _p = 33 end
end
end
if _p <= 33 then
_r[6] = _r[3]["X"]
end
if _p <= 35 then
_r[5] = (_r[6] - 90.0)
end
if _p <= 36 then
_r[7] = _r[3]["Y"]
end
if _p <= 38 then
_r[6] = (_r[7] - 30.0)
end
if _p <= 39 then
_r[7] = task["spawn"]
end
if _p <= 41 then
_r[9] = 0.45
end
if _p <= 42 then
_r[10] = 0.4
end
if _p <= 43 then
do
local _c = {}
_r[8] = (function(_u)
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
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[3] = _u[1][1]
end
if _p <= 2 then
_r[3] = _r[3]["X"]
end
if _p <= 4 then
_r[0] = (_r[2] - _r[3])
end
if _p <= 5 then
_r[2] = _u[2][1]
end
if _p <= 6 then
_r[3] = _u[1][1]
end
if _p <= 7 then
_r[3] = _r[3]["Y"]
end
if _p <= 9 then
_r[1] = (_r[2] - _r[3])
end
if _p <= 10 then
_r[3] = 2
end
if _p <= 11 then
_r[6] = _u[3][1]
end
if _p <= 12 then
_r[5] = (_r[6] * 20.0)
end
if _p <= 13 then
end
if _p <= 14 then
_r[4] = math["floor"]
end
if _p <= 16 then
_r[4] = _r[4](_r[5])
_t = 18
end
if _p <= 17 then
end
if _p <= 19 then
_r[2] = math["max"]
end
if _p <= 21 then
_r[2] = _r[2](_r[3], _r[4])
_t = 18
end
if _p <= 22 then
_r[5] = 1
end
if _p <= 23 then
_r[3] = _r[2]
end
if _p <= 24 then
_r[4] = 1
end
if _p <= 25 then
do
for _v4 = _r[5], _r[3], _r[4] do break end
if _r[3] ~= (_r[3] + 0) then _r[3] = _r[3] + 0 end
if _r[4] ~= (_r[4] + 0) then _r[4] = _r[4] + 0 end
if _r[5] ~= (_r[5] + 0) then _r[5] = _r[5] + 0 end
local _v12 = false
for _v20 = _r[5], _r[3], _r[4] do
_p = 26
_v12 = true
_r[5] = _v20
if _p <= 26 then
_r[6] = (_r[5] / _r[2])
end
if _p <= 27 then
_r[7] = _u[4][1]
end
if _p <= 28 then
_r[8] = (_r[0] * _r[6])
end
if _p <= 29 then
_r[10] = (_r[1] * _r[6])
end
if _p <= 30 then
_r[12] = (_r[6] * 120.0)
end
if _p <= 31 then
_r[13] = (1.0 - _r[6])
end
if _p <= 32 then
_r[11] = (_r[12] * _r[13])
end
if _p <= 33 then
_r[9] = (_r[10] - _r[11])
end
if _p <= 34 then
_r[10] = _r[7]["body"]
end
if _p <= 36 then
_r[11] = UDim2["fromOffset"]
end
if _p <= 38 then
_r[13] = (_r[8] or 0.0)
end
if _p <= 39 then
_r[14] = _u[5][1]
end
if _p <= 40 then
_r[14] = _r[14]["Snap"]
end
if _p <= 42 then
_r[15] = _r[13]
end
if _p <= 43 then
_r[14] = _r[14](_r[15])
_t = 18
end
if _p <= 45 then
_r[12] = _r[14]
end
if _p <= 46 then
_r[13] = _u[6][1]
end
if _p <= 47 then
_r[15] = (_r[9] or 0.0)
end
if _p <= 48 then
_r[17] = _r[7]["hover"]
end
if _p <= 50 then
_r[16] = (_r[17] or 0.0)
end
if _p <= 51 then
_r[14] = (_r[15] + _r[16])
end
if _p <= 52 then
_wr(13, _r[13](_r[14]))
end
if _p <= 53 then
_r[11] = _r[11](_rd(12))
_t = 18
end
if _p <= 54 then
_r[10]["Position"] = _r[11]
end
if _p <= 56 then
_r[7] = _u[7][1]
end
if _p <= 57 then
_r[7] = _r[7]["wait"]
end
if _p <= 59 then
_r[9] = _u[3][1]
end
if _p <= 60 then
_r[8] = (_r[9] / _r[2])
end
if _p <= 61 then
_r[7](_r[8])
_t = 18
end
_r[5] = _v20 + _r[4]
end
if not _v12 then _p = 64 end
end
end
if _p <= 64 then
_r[3] = _u[7][1]
end
if _p <= 65 then
_r[3] = _r[3]["wait"]
end
if _p <= 67 then
_r[4] = 0.18
end
if _p <= 68 then
_r[3](_r[4])
_t = 18
end
if _p <= 70 then
_r[3] = 2
end
if _p <= 71 then
_r[6] = _u[8][1]
end
if _p <= 72 then
_r[5] = (_r[6] * 20.0)
end
if _p <= 73 then
end
if _p <= 74 then
_r[4] = math["floor"]
end
if _p <= 76 then
_r[4] = _r[4](_r[5])
_t = 18
end
if _p <= 77 then
end
if _p <= 79 then
_r[2] = math["max"]
end
if _p <= 81 then
_r[2] = _r[2](_r[3], _r[4])
_t = 18
end
if _p <= 82 then
_r[5] = 1
end
if _p <= 83 then
_r[3] = _r[2]
end
if _p <= 84 then
_r[4] = 1
end
if _p <= 85 then
do
for _v7 = _r[5], _r[3], _r[4] do break end
if _r[3] ~= (_r[3] + 0) then _r[3] = _r[3] + 0 end
if _r[4] ~= (_r[4] + 0) then _r[4] = _r[4] + 0 end
if _r[5] ~= (_r[5] + 0) then _r[5] = _r[5] + 0 end
local _v15 = false
for _v23 = _r[5], _r[3], _r[4] do
_p = 86
_v15 = true
_r[5] = _v23
if _p <= 86 then
_r[7] = (_r[5] / _r[2])
end
if _p <= 87 then
_r[6] = (1.0 - _r[7])
end
if _p <= 88 then
_r[7] = _u[4][1]
end
if _p <= 89 then
_r[8] = (_r[0] * _r[6])
end
if _p <= 90 then
_r[10] = (_r[1] * _r[6])
end
if _p <= 91 then
_r[12] = (_r[6] * 80.0)
end
if _p <= 92 then
_r[13] = (1.0 - _r[6])
end
if _p <= 93 then
_r[11] = (_r[12] * _r[13])
end
if _p <= 94 then
_r[9] = (_r[10] - _r[11])
end
if _p <= 95 then
_r[10] = _r[7]["body"]
end
if _p <= 97 then
_r[11] = UDim2["fromOffset"]
end
if _p <= 99 then
_r[13] = (_r[8] or 0.0)
end
if _p <= 100 then
_r[14] = _u[5][1]
end
if _p <= 101 then
_r[14] = _r[14]["Snap"]
end
if _p <= 103 then
_r[15] = _r[13]
end
if _p <= 104 then
_r[14] = _r[14](_r[15])
_t = 18
end
if _p <= 106 then
_r[12] = _r[14]
end
if _p <= 107 then
_r[13] = _u[6][1]
end
if _p <= 108 then
_r[15] = (_r[9] or 0.0)
end
if _p <= 109 then
_r[17] = _r[7]["hover"]
end
if _p <= 111 then
_r[16] = (_r[17] or 0.0)
end
if _p <= 112 then
_r[14] = (_r[15] + _r[16])
end
if _p <= 113 then
_wr(13, _r[13](_r[14]))
end
if _p <= 114 then
_r[11] = _r[11](_rd(12))
_t = 18
end
if _p <= 115 then
_r[10]["Position"] = _r[11]
end
if _p <= 117 then
_r[7] = _u[7][1]
end
if _p <= 118 then
_r[7] = _r[7]["wait"]
end
if _p <= 120 then
_r[9] = _u[8][1]
end
if _p <= 121 then
_r[8] = (_r[9] / _r[2])
end
if _p <= 122 then
_r[7](_r[8])
_t = 18
end
_r[5] = _v23 + _r[4]
end
if not _v15 then _p = 125 end
end
end
if _p <= 125 then
_r[3] = _u[4][1]
end
if _p <= 126 then
_r[4] = _r[3]["body"]
end
if _p <= 128 then
_r[5] = UDim2["fromOffset"]
end
if _p <= 130 then
_r[6] = _u[5][1]
end
if _p <= 131 then
_r[6] = _r[6]["Snap"]
end
if _p <= 133 then
_r[7] = 0
end
if _p <= 134 then
_r[6] = _r[6](_r[7])
_t = 18
end
if _p <= 136 then
_r[7] = _u[6][1]
end
if _p <= 137 then
_r[9] = 0
end
if _p <= 138 then
_r[11] = _r[3]["hover"]
end
if _p <= 140 then
_r[10] = (_r[11] or 0.0)
end
if _p <= 141 then
_r[8] = (_r[9] + _r[10])
end
if _p <= 142 then
_wr(7, _r[7](_r[8]))
end
if _p <= 143 then
_r[5] = _r[5](_rd(6))
_t = 18
end
if _p <= 144 then
_r[4]["Position"] = _r[5]
end
if _p <= 146 then
return
end
end
end)(_c)
_c[0] = {_r[5]}
_c[1] = _u[3]
_c[2] = {_r[6]}
_c[3] = {_r[9]}
_c[4] = {_r[0]}
_c[5] = _u[1]
_c[6] = _u[4]
_c[7] = _u[5]
_c[8] = {_r[10]}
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
_r[7](_r[8])
_t = 11
end
if _p <= 55 then
_r[5] = _u[0][1]
end
if _p <= 56 then
_r[5] = _r[5]["at"]
end
if _p <= 58 then
_r[6] = 1.2
end
if _p <= 59 then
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
_r[0]["busy"] = _r[1]
return
end
end)(_c)
_c[0] = {_r[0]}
end
end
if _p <= 60 then
end
if _p <= 61 then
_r[5](_r[6], _r[7])
_t = 11
end
if _p <= 63 then
_r[7] = 0
end
if _p <= 64 then
_r[5] = 3
end
if _p <= 65 then
_r[6] = 1
end
if _p <= 66 then
do
for _v6 = _r[7], _r[5], _r[6] do break end
if _r[5] ~= (_r[5] + 0) then _r[5] = _r[5] + 0 end
if _r[6] ~= (_r[6] + 0) then _r[6] = _r[6] + 0 end
if _r[7] ~= (_r[7] + 0) then _r[7] = _r[7] + 0 end
local _v14 = false
for _v22 = _r[7], _r[5], _r[6] do
_p = 67
_v14 = true
_r[7] = _v22
if _p <= 67 then
_r[8] = _u[0][1]
end
if _p <= 68 then
_r[8] = _r[8]["at"]
end
if _p <= 70 then
_r[10] = (_r[7] * 0.08)
end
if _p <= 71 then
_r[9] = (_r[10] + 0.75)
end
if _p <= 72 then
do
local _c = {}
_r[10] = (function(_u)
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
_r[0] = _r[0]["live"]
end
if _p <= 3 then
_r[1] = _u[1][1]
end
if _p <= 4 then
_r[0] = _r[0](_r[1])
_t = 11
end
if _p <= 6 then
if not _r[0] then
_p = 77
end
end
if _p <= 7 then
_r[0] = _u[0][1]
end
if _p <= 8 then
_r[0] = _r[0]["chest"]
end
if _p <= 10 then
_r[1] = _u[1][1]
end
if _p <= 11 then
_r[0] = _r[0](_r[1])
_t = 11
end
if _p <= 13 then
_r[1] = _u[2][1]
end
if _p <= 14 then
_r[1] = _r[1]["Blend"]
end
if _p <= 16 then
_r[2] = "slash_fire"
end
if _p <= 17 then
_r[4] = _r[0]["X"]
end
if _p <= 19 then
_r[5] = math["random"]
end
if _p <= 21 then
_r[6] = -14
end
if _p <= 22 then
_r[7] = 14
end
if _p <= 23 then
_r[5] = _r[5](_r[6], _r[7])
_t = 11
end
if _p <= 25 then
_r[3] = (_r[4] + _r[5])
end
if _p <= 26 then
_r[5] = _r[0]["Y"]
end
if _p <= 28 then
_r[6] = math["random"]
end
if _p <= 30 then
_r[7] = -14
end
if _p <= 31 then
_r[8] = 14
end
if _p <= 32 then
_r[6] = _r[6](_r[7], _r[8])
_t = 11
end
if _p <= 34 then
_r[4] = (_r[5] + _r[6])
end
if _p <= 35 then
_r[5] = {["scale"] = 0, ["rot"] = 0, ["z"] = 9.0}
end
if _p <= 36 then
_r[7] = _u[3][1]
end
if _p <= 37 then
_r[6] = (_r[7] * 0.8)
end
if _p <= 38 then
_r[5]["scale"] = _r[6]
end
if _p <= 40 then
_r[6] = math["random"]
end
if _p <= 42 then
_r[7] = -40
end
if _p <= 43 then
_r[8] = 40
end
if _p <= 44 then
_r[6] = _r[6](_r[7], _r[8])
_t = 11
end
if _p <= 46 then
_r[5]["rot"] = _r[6]
end
if _p <= 48 then
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 11
end
if _p <= 50 then
_r[1] = _u[2][1]
end
if _p <= 51 then
_r[1] = _r[1]["Bits"]
end
if _p <= 53 then
_r[2] = _r[0]["X"]
end
if _p <= 55 then
_r[3] = _r[0]["Y"]
end
if _p <= 57 then
_r[4] = {["n"] = 4.0, ["colors"] = 0, ["speed"] = 220.0}
end
if _p <= 58 then
_r[5] = {}
end
if _p <= 60 then
_r[6] = _u[4][1]
end
if _p <= 61 then
_r[7] = 255
end
if _p <= 62 then
_r[8] = 230
end
if _p <= 63 then
_r[9] = 120
end
if _p <= 64 then
_r[6] = _r[6](_r[7], _r[8], _r[9])
_t = 11
end
if _p <= 66 then
_r[7] = _u[4][1]
end
if _p <= 67 then
_r[8] = 230
end
if _p <= 68 then
_r[9] = 40
end
if _p <= 69 then
_r[10] = 60
end
if _p <= 70 then
_wr(7, _r[7](_r[8], _r[9], _r[10]))
end
if _p <= 71 then
do
local values = _pk(_rd(6))
for i=1,values.n do _r[5][1+i-1] = values[i] end
_t = 11
end
end
if _p <= 73 then
_r[4]["colors"] = _r[5]
end
if _p <= 75 then
_r[1](_r[2], _r[3], _r[4])
_t = 11
end
if _p <= 77 then
return
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = {_r[2]}
_c[2] = _u[1]
_c[3] = _u[6]
_c[4] = _u[2]
end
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
_r[8](_r[9], _r[10])
_t = 11
end
_r[7] = _v22 + _r[6]
end
if not _v14 then _p = 81 end
end
end
if _p <= 81 then
return
end
end
end)(_c)
_c[0] = {_r[5]}
_c[1] = {_r[3]}
_c[2] = {_r[16]}
_c[3] = _s[12]
_c[4] = {_r[17]}
_c[5] = {_r[6]}
_c[6] = {_r[14]}
end
_r[27]["saw"] = _r[29]
do
local _c = {}
_r[29] = (function(_u)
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
_r[3] = task["spawn"]
_r[5] = 0.35
_r[6] = 26
do
local _c = {}
_r[4] = (function(_u)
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
_r[1] = 2
end
if _p <= 1 then
_r[5] = _u[0][1]
end
if _p <= 2 then
_r[4] = (_r[5] or 0.3)
end
if _p <= 3 then
_r[3] = (_r[4] * 20.0)
end
if _p <= 4 then
end
if _p <= 5 then
_r[2] = math["floor"]
end
if _p <= 7 then
_r[2] = _r[2](_r[3])
_t = 15
end
if _p <= 8 then
end
if _p <= 10 then
_r[0] = math["max"]
end
if _p <= 12 then
_r[0] = _r[0](_r[1], _r[2])
_t = 15
end
if _p <= 13 then
_r[3] = 1
end
if _p <= 14 then
_r[1] = _r[0]
end
if _p <= 15 then
_r[2] = 1
end
if _p <= 16 then
do
for _v = _r[3], _r[1], _r[2] do break end
if _r[1] ~= (_r[1] + 0) then _r[1] = _r[1] + 0 end
if _r[2] ~= (_r[2] + 0) then _r[2] = _r[2] + 0 end
if _r[3] ~= (_r[3] + 0) then _r[3] = _r[3] + 0 end
local _v8 = false
for _v16 = _r[3], _r[1], _r[2] do
_p = 17
_v8 = true
_r[3] = _v16
if _p <= 17 then
_r[4] = (_r[3] / _r[0])
end
if _p <= 18 then
_r[5] = _u[1][1]
end
if _p <= 19 then
_r[10] = _u[2][1]
end
if _p <= 20 then
_r[9] = (-_r[10])
end
if _p <= 21 then
_r[8] = (_r[9] * 4.0)
end
if _p <= 22 then
_r[7] = (_r[8] * _r[4])
end
if _p <= 23 then
_r[8] = (1.0 - _r[4])
end
if _p <= 24 then
_r[6] = (_r[7] * _r[8])
end
if _p <= 25 then
_r[7] = _r[5]["body"]
end
if _p <= 27 then
_r[8] = UDim2["fromOffset"]
end
if _p <= 29 then
_r[9] = _u[3][1]
end
if _p <= 30 then
_r[9] = _r[9]["Snap"]
end
if _p <= 32 then
_r[10] = 0
end
if _p <= 33 then
_r[9] = _r[9](_r[10])
_t = 15
end
if _p <= 35 then
_r[10] = _u[4][1]
end
if _p <= 36 then
_r[12] = (_r[6] or 0.0)
end
if _p <= 37 then
_r[14] = _r[5]["hover"]
end
if _p <= 39 then
_r[13] = (_r[14] or 0.0)
end
if _p <= 40 then
_r[11] = (_r[12] + _r[13])
end
if _p <= 41 then
_wr(10, _r[10](_r[11]))
end
if _p <= 42 then
_r[8] = _r[8](_rd(9))
_t = 15
end
if _p <= 43 then
_r[7]["Position"] = _r[8]
end
if _p <= 45 then
_r[5] = _u[5][1]
end
if _p <= 46 then
_r[5] = _r[5]["wait"]
end
if _p <= 48 then
_r[8] = _u[0][1]
end
if _p <= 49 then
_r[7] = (_r[8] or 0.3)
end
if _p <= 50 then
_r[6] = (_r[7] / _r[0])
end
if _p <= 51 then
_r[5](_r[6])
_t = 15
end
_r[3] = _v16 + _r[2]
end
if not _v8 then _p = 54 end
end
end
if _p <= 54 then
_r[1] = _u[1][1]
end
if _p <= 55 then
_r[2] = _r[1]["body"]
end
if _p <= 57 then
_r[3] = UDim2["fromOffset"]
end
if _p <= 59 then
_r[4] = _u[3][1]
end
if _p <= 60 then
_r[4] = _r[4]["Snap"]
end
if _p <= 62 then
_r[5] = 0
end
if _p <= 63 then
_r[4] = _r[4](_r[5])
_t = 15
end
if _p <= 65 then
_r[5] = _u[4][1]
end
if _p <= 66 then
_r[7] = 0
end
if _p <= 67 then
_r[9] = _r[1]["hover"]
end
if _p <= 69 then
_r[8] = (_r[9] or 0.0)
end
if _p <= 70 then
_r[6] = (_r[7] + _r[8])
end
if _p <= 71 then
_wr(5, _r[5](_r[6]))
end
if _p <= 72 then
_r[3] = _r[3](_rd(4))
_t = 15
end
if _p <= 73 then
_r[2]["Position"] = _r[3]
end
if _p <= 75 then
return
end
end
end)(_c)
_c[0] = {_r[5]}
_c[1] = {_r[0]}
_c[2] = {_r[6]}
_c[3] = _u[0]
_c[4] = _u[1]
_c[5] = _u[2]
end
_r[3](_r[4])
_t = 11
_r[3] = _u[3][1]
_r[3] = _r[3]["Point"]
_r[4] = _r[0]
_r[5] = "chest"
_r[3] = _r[3](_r[4], _r[5])
_t = 11
_r[4] = _u[0][1]
_r[4] = _r[4]["Blend"]
_r[5] = "heal_green"
_r[6] = _r[3]["X"]
_r[8] = _r[3]["Y"]
_r[7] = (_r[8] - 10.0)
_r[8] = {["scale"] = 0, ["z"] = 9.0}
_r[10] = _u[4][1]
_r[9] = (_r[10] * 0.8)
_r[8]["scale"] = _r[9]
_r[4](_r[5], _r[6], _r[7], _r[8])
_t = 11
_r[4] = _u[5][1]
_r[4] = _r[4]["at"]
_r[5] = 0.65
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
_r[1] = _u[1][1]
_r[2] = "heal_green"
_r[3] = nil
_r[4] = 0.9
_r[0](_r[1], _r[2], _r[3], _r[4])
_t = 5
return
end
end)(_c)
_c[0] = _u[6]
_c[1] = {_r[2]}
end
_r[4](_r[5], _r[6])
_t = 11
return
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = {_r[17]}
_c[2] = {_r[6]}
_c[3] = {_r[4]}
_c[4] = {_r[14]}
_c[5] = {_r[5]}
_c[6] = {_r[26]}
end
_r[27]["heal"] = _r[29]
do
local _c = {}
_r[29] = (function(_u)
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
_r[2] = (#_r[1])
end
if _p <= 1 then
if not (_r[2] == 0.0) then
_p = 4
end
end
if _p <= 3 then
return
end
if _p <= 4 then
_r[2] = true
end
if _p <= 5 then
_r[0]["busy"] = _r[2]
end
if _p <= 7 then
_r[2] = task["spawn"]
end
if _p <= 9 then
_r[4] = 0.3
end
if _p <= 10 then
_r[5] = 30
end
if _p <= 11 then
do
local _c = {}
_r[3] = (function(_u)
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
_r[1] = 2
end
if _p <= 1 then
_r[5] = _u[0][1]
end
if _p <= 2 then
_r[4] = (_r[5] or 0.3)
end
if _p <= 3 then
_r[3] = (_r[4] * 20.0)
end
if _p <= 4 then
end
if _p <= 5 then
_r[2] = math["floor"]
end
if _p <= 7 then
_r[2] = _r[2](_r[3])
_t = 15
end
if _p <= 8 then
end
if _p <= 10 then
_r[0] = math["max"]
end
if _p <= 12 then
_r[0] = _r[0](_r[1], _r[2])
_t = 15
end
if _p <= 13 then
_r[3] = 1
end
if _p <= 14 then
_r[1] = _r[0]
end
if _p <= 15 then
_r[2] = 1
end
if _p <= 16 then
do
for _v = _r[3], _r[1], _r[2] do break end
if _r[1] ~= (_r[1] + 0) then _r[1] = _r[1] + 0 end
if _r[2] ~= (_r[2] + 0) then _r[2] = _r[2] + 0 end
if _r[3] ~= (_r[3] + 0) then _r[3] = _r[3] + 0 end
local _v8 = false
for _v16 = _r[3], _r[1], _r[2] do
_p = 17
_v8 = true
_r[3] = _v16
if _p <= 17 then
_r[4] = (_r[3] / _r[0])
end
if _p <= 18 then
_r[5] = _u[1][1]
end
if _p <= 19 then
_r[10] = _u[2][1]
end
if _p <= 20 then
_r[9] = (-_r[10])
end
if _p <= 21 then
_r[8] = (_r[9] * 4.0)
end
if _p <= 22 then
_r[7] = (_r[8] * _r[4])
end
if _p <= 23 then
_r[8] = (1.0 - _r[4])
end
if _p <= 24 then
_r[6] = (_r[7] * _r[8])
end
if _p <= 25 then
_r[7] = _r[5]["body"]
end
if _p <= 27 then
_r[8] = UDim2["fromOffset"]
end
if _p <= 29 then
_r[9] = _u[3][1]
end
if _p <= 30 then
_r[9] = _r[9]["Snap"]
end
if _p <= 32 then
_r[10] = 0
end
if _p <= 33 then
_r[9] = _r[9](_r[10])
_t = 15
end
if _p <= 35 then
_r[10] = _u[4][1]
end
if _p <= 36 then
_r[12] = (_r[6] or 0.0)
end
if _p <= 37 then
_r[14] = _r[5]["hover"]
end
if _p <= 39 then
_r[13] = (_r[14] or 0.0)
end
if _p <= 40 then
_r[11] = (_r[12] + _r[13])
end
if _p <= 41 then
_wr(10, _r[10](_r[11]))
end
if _p <= 42 then
_r[8] = _r[8](_rd(9))
_t = 15
end
if _p <= 43 then
_r[7]["Position"] = _r[8]
end
if _p <= 45 then
_r[5] = _u[5][1]
end
if _p <= 46 then
_r[5] = _r[5]["wait"]
end
if _p <= 48 then
_r[8] = _u[0][1]
end
if _p <= 49 then
_r[7] = (_r[8] or 0.3)
end
if _p <= 50 then
_r[6] = (_r[7] / _r[0])
end
if _p <= 51 then
_r[5](_r[6])
_t = 15
end
_r[3] = _v16 + _r[2]
end
if not _v8 then _p = 54 end
end
end
if _p <= 54 then
_r[1] = _u[1][1]
end
if _p <= 55 then
_r[2] = _r[1]["body"]
end
if _p <= 57 then
_r[3] = UDim2["fromOffset"]
end
if _p <= 59 then
_r[4] = _u[3][1]
end
if _p <= 60 then
_r[4] = _r[4]["Snap"]
end
if _p <= 62 then
_r[5] = 0
end
if _p <= 63 then
_r[4] = _r[4](_r[5])
_t = 15
end
if _p <= 65 then
_r[5] = _u[4][1]
end
if _p <= 66 then
_r[7] = 0
end
if _p <= 67 then
_r[9] = _r[1]["hover"]
end
if _p <= 69 then
_r[8] = (_r[9] or 0.0)
end
if _p <= 70 then
_r[6] = (_r[7] + _r[8])
end
if _p <= 71 then
_wr(5, _r[5](_r[6]))
end
if _p <= 72 then
_r[3] = _r[3](_rd(4))
_t = 15
end
if _p <= 73 then
_r[2]["Position"] = _r[3]
end
if _p <= 75 then
return
end
end
end)(_c)
_c[0] = {_r[4]}
_c[1] = {_r[0]}
_c[2] = {_r[5]}
_c[3] = _u[0]
_c[4] = _u[1]
_c[5] = _u[2]
end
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
_r[2](_r[3])
_t = 14
end
if _p <= 20 then
_r[2] = _u[3][1]
end
if _p <= 21 then
_r[2] = _r[2]["aim"]
end
if _p <= 23 then
_r[3] = _r[0]
end
if _p <= 24 then
_r[2] = _r[2](_r[3])
_t = 14
end
if _p <= 26 then
_r[3] = _u[3][1]
end
if _p <= 27 then
_r[3] = _r[3]["chest"]
end
if _p <= 29 then
_r[5] = (#_r[1])
end
if _p <= 30 then
_r[4] = _r[1][_r[5]]
end
if _p <= 31 then
_r[3] = _r[3](_r[4])
_t = 14
end
if _p <= 33 then
_r[4] = _u[3][1]
end
if _p <= 34 then
_r[4] = _r[4]["at"]
end
if _p <= 36 then
_r[5] = 0.25
end
if _p <= 37 then
do
local _c = {}
_r[6] = (function(_u)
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
_r[0] = _r[0]["Blend"]
_r[1] = "vortex_blue"
_r[2] = _u[1][1]
_r[2] = _r[2]["X"]
_r[3] = _u[1][1]
_r[3] = _r[3]["Y"]
_r[4] = {["scale"] = 0, ["loops"] = 20.0, ["z"] = 9.0}
_r[6] = _u[2][1]
_r[5] = (_r[6] * 1.0)
_r[4]["scale"] = _r[5]
_r[0] = _r[0](_r[1], _r[2], _r[3], _r[4])
_t = 11
_r[1] = _u[0][1]
_r[1] = _r[1]["Fly"]
_r[2] = _r[0]
_r[3] = _u[1][1]
_r[3] = _r[3]["X"]
_r[4] = _u[1][1]
_r[4] = _r[4]["Y"]
_r[6] = _u[3][1]
_r[6] = _r[6]["X"]
_r[5] = (_r[6] + 120.0)
_r[6] = _u[3][1]
_r[6] = _r[6]["Y"]
_r[10] = _u[4][1]
_r[9] = (#_r[10])
_r[8] = (_r[9] * 0.06)
_r[7] = (_r[8] + 0.6)
_r[8] = {["trail"] = 0}
do
local _c = {}
_r[9] = (function(_u)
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
_r[2] = _r[2]["Bits"]
_r[3] = _r[0]
_r[4] = _r[1]
_r[5] = {["n"] = 2.0, ["colors"] = 0, ["speed"] = 80.0, ["gravity"] = 0.0}
_r[6] = {}
_r[7] = _u[1][1]
_r[8] = 120
_r[9] = 190
_r[10] = 255
_r[7] = _r[7](_r[8], _r[9], _r[10])
_t = 11
_r[8] = _u[2][1]
_r[6][1] = _r[7]
_r[6][2] = _r[8]
_r[5]["colors"] = _r[6]
_r[2](_r[3], _r[4], _r[5])
_t = 11
return
end
end)(_c)
_c[0] = _u[0]
_c[1] = _u[5]
_c[2] = _u[6]
end
_r[8]["trail"] = _r[9]
_r[1](_r[2], _r[3], _r[4], _r[5], _r[6], _r[7], _r[8])
_t = 11
_r[1] = _u[7][1]
_r[2] = false
_r[1]["busy"] = _r[2]
return
end
end)(_c)
_c[0] = _u[0]
_c[1] = {_r[2]}
_c[2] = _u[4]
_c[3] = {_r[3]}
_c[4] = {_r[1]}
_c[5] = _u[5]
_c[6] = _u[6]
_c[7] = {_r[0]}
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
_r[4](_r[5], _r[6])
_t = 14
end
if _p <= 48 then
_r[4] = ipairs
end
if _p <= 50 then
_r[5] = _r[1]
end
if _p <= 51 then
_r[4], _r[5], _r[6] = _r[4](_r[5])
_t = 14
end
if _p <= 53 then
for _v36, _v37 in _r[4], _r[5], _r[6] do
_p = 54
_r[7] = _v36
_r[8] = _v37
_r[6] = _v36
if _p <= 54 then
_r[9] = _u[3][1]
end
if _p <= 55 then
_r[9] = _r[9]["at"]
end
if _p <= 57 then
_r[11] = 0.75
end
if _p <= 58 then
_r[13] = (_r[7] - 1.0)
end
if _p <= 59 then
_r[12] = (_r[13] * 0.06)
end
if _p <= 60 then
_r[10] = (_r[11] + _r[12])
end
if _p <= 61 then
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
_r[0] = _r[0]["live"]
end
if _p <= 3 then
_r[1] = _u[1][1]
end
if _p <= 4 then
_r[0] = _r[0](_r[1])
_t = 8
end
if _p <= 6 then
if not _r[0] then
_p = 28
end
end
if _p <= 7 then
_r[0] = _u[0][1]
end
if _p <= 8 then
_r[0] = _r[0]["chest"]
end
if _p <= 10 then
_r[1] = _u[1][1]
end
if _p <= 11 then
_r[0] = _r[0](_r[1])
_t = 8
end
if _p <= 13 then
_r[1] = _u[2][1]
end
if _p <= 14 then
_r[1] = _r[1]["Blend"]
end
if _p <= 16 then
_r[2] = "shuriken_wind"
end
if _p <= 17 then
_r[3] = _r[0]["X"]
end
if _p <= 19 then
_r[4] = _r[0]["Y"]
end
if _p <= 21 then
_r[5] = {["scale"] = 0, ["z"] = 9.0}
end
if _p <= 22 then
_r[7] = _u[3][1]
end
if _p <= 23 then
_r[6] = (_r[7] * 0.7)
end
if _p <= 24 then
_r[5]["scale"] = _r[6]
end
if _p <= 26 then
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 8
end
if _p <= 28 then
return
end
end
end)(_c)
_c[0] = _u[3]
_c[1] = {_r[8]}
_c[2] = _u[0]
_c[3] = _u[4]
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
_r[9](_r[10], _r[11])
_t = 14
end
end
end
if _p <= 70 then
return
end
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = {_r[17]}
_c[2] = {_r[6]}
_c[3] = {_r[5]}
_c[4] = {_r[14]}
_c[5] = {_r[16]}
_c[6] = {_r[15]}
end
_r[27]["drill"] = _r[29]
do
local _c = {}
_r[29] = (function(_u)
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
_r[3] = true
_r[0]["busy"] = _r[3]
_r[3] = task["spawn"]
do
local _c = {}
_r[4] = (function(_u)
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
_r[0] = ipairs
end
if _p <= 2 then
_r[1] = {}
end
if _p <= 4 then
_r[3] = 1.1
end
if _p <= 5 then
_r[4] = 1.2
end
if _p <= 6 then
_r[5] = 1.15
end
if _p <= 7 then
_r[6] = 1
end
if _p <= 8 then
_r[1][1] = _r[3]
_r[1][2] = _r[4]
_r[1][3] = _r[5]
_r[1][4] = _r[6]
end
if _p <= 10 then
_r[0], _r[1], _r[2] = _r[0](_r[1])
_t = 14
end
if _p <= 12 then
for _v26, _v27 in _r[0], _r[1], _r[2] do
_p = 13
_r[3] = _v26
_r[4] = _v27
_r[2] = _v26
if _p <= 13 then
_r[5] = _u[0][1]
end
if _p <= 14 then
_r[5] = _r[5]["sprite"]
end
if _p <= 16 then
_r[6] = UDim2["fromOffset"]
end
if _p <= 18 then
_r[8] = _u[0][1]
end
if _p <= 19 then
_r[8] = _r[8]["sw"]
end
if _p <= 21 then
_r[7] = (_r[8] * _r[4])
end
if _p <= 22 then
_r[9] = _u[0][1]
end
if _p <= 23 then
_r[9] = _r[9]["sh"]
end
if _p <= 25 then
_r[8] = (_r[9] * _r[4])
end
if _p <= 26 then
_r[6] = _r[6](_r[7], _r[8])
_t = 14
end
if _p <= 28 then
_r[5]["Size"] = _r[6]
end
if _p <= 30 then
_r[5] = _u[0][1]
end
if _p <= 31 then
_r[5] = _r[5]["sprite"]
end
if _p <= 33 then
_r[6] = UDim2["fromOffset"]
end
if _p <= 35 then
_r[9] = _u[0][1]
end
if _p <= 36 then
_r[9] = _r[9]["w"]
end
if _p <= 38 then
_r[8] = (_r[9] / 2.0)
end
if _p <= 39 then
_r[12] = _u[0][1]
end
if _p <= 40 then
_r[12] = _r[12]["meta"]
end
if _p <= 42 then
_r[12] = _r[12]["foot"]
end
if _p <= 44 then
_r[11] = _r[12][1]
end
if _p <= 45 then
_r[12] = _u[0][1]
end
if _p <= 46 then
_r[12] = _r[12]["sw"]
end
if _p <= 48 then
_r[10] = (_r[11] * _r[12])
end
if _p <= 49 then
_r[9] = (_r[10] * _r[4])
end
if _p <= 50 then
_r[7] = (_r[8] - _r[9])
end
if _p <= 51 then
_r[9] = _u[0][1]
end
if _p <= 52 then
_r[9] = _r[9]["h"]
end
if _p <= 54 then
_r[13] = _u[0][1]
end
if _p <= 55 then
_r[13] = _r[13]["meta"]
end
if _p <= 57 then
_r[13] = _r[13]["foot"]
end
if _p <= 59 then
_r[12] = _r[13][2]
end
if _p <= 60 then
_r[13] = _u[0][1]
end
if _p <= 61 then
_r[13] = _r[13]["sh"]
end
if _p <= 63 then
_r[11] = (_r[12] * _r[13])
end
if _p <= 64 then
_r[10] = (_r[11] * _r[4])
end
if _p <= 65 then
_r[8] = (_r[9] - _r[10])
end
if _p <= 66 then
_r[6] = _r[6](_r[7], _r[8])
_t = 14
end
if _p <= 68 then
_r[5]["Position"] = _r[6]
end
if _p <= 70 then
_r[5] = _u[1][1]
end
if _p <= 71 then
_r[5] = _r[5]["Step"]
end
if _p <= 73 then
_r[6] = _u[0][1]
end
if _p <= 74 then
_r[5](_r[6])
_t = 14
end
if _p <= 76 then
_r[5] = _u[2][1]
end
if _p <= 77 then
_r[5] = _r[5]["wait"]
end
if _p <= 79 then
_r[6] = 0.08
end
if _p <= 80 then
_r[5](_r[6])
_t = 14
end
end
end
if _p <= 84 then
_r[0] = _u[0][1]
end
if _p <= 85 then
_r[1] = false
end
if _p <= 86 then
_r[0]["busy"] = _r[1]
end
if _p <= 88 then
return
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = _u[0]
_c[2] = _u[1]
end
_r[3](_r[4])
_t = 6
_r[3] = _u[2][1]
_r[3] = _r[3]["at"]
_r[4] = 0.65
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
_r[0] = ipairs
end
if _p <= 2 then
_r[1] = _u[0][1]
end
if _p <= 3 then
_r[0], _r[1], _r[2] = _r[0](_r[1])
_t = 13
end
if _p <= 5 then
for _v38, _v39 in _r[0], _r[1], _r[2] do
_p = 6
_r[3] = _v38
_r[4] = _v39
_r[2] = _v38
if _p <= 6 then
_r[5] = _u[1][1]
end
if _p <= 7 then
_r[5] = _r[5]["chest"]
end
if _p <= 9 then
_r[6] = _r[4]
end
if _p <= 10 then
_r[5] = _r[5](_r[6])
_t = 13
end
if _p <= 12 then
_r[6] = _u[2][1]
end
if _p <= 13 then
_r[6] = _r[6]["Blend"]
end
if _p <= 15 then
_r[7] = "dome_blue"
end
if _p <= 16 then
_r[9] = _r[5]["X"]
end
if _p <= 18 then
_r[8] = (_r[9] + 20.0)
end
if _p <= 19 then
_r[10] = _r[5]["Y"]
end
if _p <= 21 then
_r[9] = (_r[10] + 20.0)
end
if _p <= 22 then
_r[10] = {["scale"] = 0, ["z"] = 9.0}
end
if _p <= 23 then
_r[12] = _u[3][1]
end
if _p <= 24 then
_r[11] = (_r[12] * 1.0)
end
if _p <= 25 then
_r[10]["scale"] = _r[11]
end
if _p <= 27 then
_r[6](_r[7], _r[8], _r[9], _r[10])
_t = 13
end
end
end
if _p <= 31 then
return
end
end
end)(_c)
_c[0] = {_r[2]}
_c[1] = _u[2]
_c[2] = _u[3]
_c[3] = _u[4]
end
_r[3](_r[4], _r[5])
_t = 6
return
end
end)(_c)
_c[0] = {_r[8]}
_c[1] = {_r[6]}
_c[2] = {_r[5]}
_c[3] = {_r[3]}
_c[4] = {_r[14]}
end
_r[27]["wall"] = _r[29]
do
local _c = {}
_r[29] = (function(_u)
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
_r[3] = task["spawn"]
end
if _p <= 2 then
_r[5] = 0.3
end
if _p <= 3 then
_r[6] = 20
end
if _p <= 4 then
do
local _c = {}
_r[4] = (function(_u)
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
_r[1] = 2
end
if _p <= 1 then
_r[5] = _u[0][1]
end
if _p <= 2 then
_r[4] = (_r[5] or 0.3)
end
if _p <= 3 then
_r[3] = (_r[4] * 20.0)
end
if _p <= 4 then
end
if _p <= 5 then
_r[2] = math["floor"]
end
if _p <= 7 then
_r[2] = _r[2](_r[3])
_t = 15
end
if _p <= 8 then
end
if _p <= 10 then
_r[0] = math["max"]
end
if _p <= 12 then
_r[0] = _r[0](_r[1], _r[2])
_t = 15
end
if _p <= 13 then
_r[3] = 1
end
if _p <= 14 then
_r[1] = _r[0]
end
if _p <= 15 then
_r[2] = 1
end
if _p <= 16 then
do
for _v = _r[3], _r[1], _r[2] do break end
if _r[1] ~= (_r[1] + 0) then _r[1] = _r[1] + 0 end
if _r[2] ~= (_r[2] + 0) then _r[2] = _r[2] + 0 end
if _r[3] ~= (_r[3] + 0) then _r[3] = _r[3] + 0 end
local _v8 = false
for _v16 = _r[3], _r[1], _r[2] do
_p = 17
_v8 = true
_r[3] = _v16
if _p <= 17 then
_r[4] = (_r[3] / _r[0])
end
if _p <= 18 then
_r[5] = _u[1][1]
end
if _p <= 19 then
_r[10] = _u[2][1]
end
if _p <= 20 then
_r[9] = (-_r[10])
end
if _p <= 21 then
_r[8] = (_r[9] * 4.0)
end
if _p <= 22 then
_r[7] = (_r[8] * _r[4])
end
if _p <= 23 then
_r[8] = (1.0 - _r[4])
end
if _p <= 24 then
_r[6] = (_r[7] * _r[8])
end
if _p <= 25 then
_r[7] = _r[5]["body"]
end
if _p <= 27 then
_r[8] = UDim2["fromOffset"]
end
if _p <= 29 then
_r[9] = _u[3][1]
end
if _p <= 30 then
_r[9] = _r[9]["Snap"]
end
if _p <= 32 then
_r[10] = 0
end
if _p <= 33 then
_r[9] = _r[9](_r[10])
_t = 15
end
if _p <= 35 then
_r[10] = _u[4][1]
end
if _p <= 36 then
_r[12] = (_r[6] or 0.0)
end
if _p <= 37 then
_r[14] = _r[5]["hover"]
end
if _p <= 39 then
_r[13] = (_r[14] or 0.0)
end
if _p <= 40 then
_r[11] = (_r[12] + _r[13])
end
if _p <= 41 then
_wr(10, _r[10](_r[11]))
end
if _p <= 42 then
_r[8] = _r[8](_rd(9))
_t = 15
end
if _p <= 43 then
_r[7]["Position"] = _r[8]
end
if _p <= 45 then
_r[5] = _u[5][1]
end
if _p <= 46 then
_r[5] = _r[5]["wait"]
end
if _p <= 48 then
_r[8] = _u[0][1]
end
if _p <= 49 then
_r[7] = (_r[8] or 0.3)
end
if _p <= 50 then
_r[6] = (_r[7] / _r[0])
end
if _p <= 51 then
_r[5](_r[6])
_t = 15
end
_r[3] = _v16 + _r[2]
end
if not _v8 then _p = 54 end
end
end
if _p <= 54 then
_r[1] = _u[1][1]
end
if _p <= 55 then
_r[2] = _r[1]["body"]
end
if _p <= 57 then
_r[3] = UDim2["fromOffset"]
end
if _p <= 59 then
_r[4] = _u[3][1]
end
if _p <= 60 then
_r[4] = _r[4]["Snap"]
end
if _p <= 62 then
_r[5] = 0
end
if _p <= 63 then
_r[4] = _r[4](_r[5])
_t = 15
end
if _p <= 65 then
_r[5] = _u[4][1]
end
if _p <= 66 then
_r[7] = 0
end
if _p <= 67 then
_r[9] = _r[1]["hover"]
end
if _p <= 69 then
_r[8] = (_r[9] or 0.0)
end
if _p <= 70 then
_r[6] = (_r[7] + _r[8])
end
if _p <= 71 then
_wr(5, _r[5](_r[6]))
end
if _p <= 72 then
_r[3] = _r[3](_rd(4))
_t = 15
end
if _p <= 73 then
_r[2]["Position"] = _r[3]
end
if _p <= 75 then
return
end
end
end)(_c)
_c[0] = {_r[5]}
_c[1] = {_r[0]}
_c[2] = {_r[6]}
_c[3] = _u[0]
_c[4] = _u[1]
_c[5] = _u[2]
end
end
if _p <= 5 then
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
_r[3](_r[4])
_t = 10
end
if _p <= 13 then
_r[3] = _u[3][1]
end
if _p <= 14 then
_r[3] = _r[3]["top"]
end
if _p <= 16 then
_r[4] = _r[0]
end
if _p <= 17 then
_r[3] = _r[3](_r[4])
_t = 10
end
if _p <= 19 then
_r[6] = 1
end
if _p <= 20 then
_r[4] = 6
end
if _p <= 21 then
_r[5] = 1
end
if _p <= 22 then
do
for _v2 = _r[6], _r[4], _r[5] do break end
if _r[4] ~= (_r[4] + 0) then _r[4] = _r[4] + 0 end
if _r[5] ~= (_r[5] + 0) then _r[5] = _r[5] + 0 end
if _r[6] ~= (_r[6] + 0) then _r[6] = _r[6] + 0 end
local _v10 = false
for _v18 = _r[6], _r[4], _r[5] do
_p = 23
_v10 = true
_r[6] = _v18
if _p <= 23 then
_r[7] = _u[3][1]
end
if _p <= 24 then
_r[7] = _r[7]["at"]
end
if _p <= 26 then
_r[8] = (_r[6] * 0.06)
end
if _p <= 27 then
do
local _c = {}
_r[9] = (function(_u)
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
_r[0] = _r[0]["glint"]
_r[2] = _u[1][1]
_r[2] = _r[2]["X"]
_r[3] = math["random"]
_r[4] = -30
_r[5] = 30
_r[3] = _r[3](_r[4], _r[5])
_t = 8
_r[1] = (_r[2] + _r[3])
_r[3] = _u[1][1]
_r[3] = _r[3]["Y"]
_r[4] = math["random"]
_r[5] = -10
_r[6] = 20
_r[4] = _r[4](_r[5], _r[6])
_t = 8
_r[2] = (_r[3] + _r[4])
_r[4] = _u[2][1]
_r[3] = (_r[4] * 1.2)
_r[4] = _u[3][1]
_r[5] = 255
_r[6] = 225
_r[7] = 100
_wr(4, _r[4](_r[5], _r[6], _r[7]))
_r[0](_rd(1))
_t = 8
return
end
end)(_c)
_c[0] = _u[3]
_c[1] = {_r[3]}
_c[2] = _u[4]
_c[3] = _u[5]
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
_r[7](_r[8], _r[9])
_t = 10
end
_r[6] = _v18 + _r[5]
end
if not _v10 then _p = 35 end
end
end
if _p <= 35 then
_r[4] = _u[3][1]
end
if _p <= 36 then
_r[4] = _r[4]["at"]
end
if _p <= 38 then
_r[5] = 0.65
end
if _p <= 39 then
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
_r[1] = _u[1][1]
_r[2] = "heal_gold"
_r[3] = _u[2][1]
_r[4] = 255
_r[5] = 235
_r[6] = 140
_r[3] = _r[3](_r[4], _r[5], _r[6])
_t = 7
_r[4] = 0.8
_r[0](_r[1], _r[2], _r[3], _r[4])
_t = 7
return
end
end)(_c)
_c[0] = _u[6]
_c[1] = {_r[2]}
_c[2] = _u[5]
end
end
if _p <= 40 then
end
if _p <= 41 then
end
if _p <= 42 then
end
if _p <= 43 then
_r[4](_r[5], _r[6])
_t = 10
end
if _p <= 45 then
return
end
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = {_r[17]}
_c[2] = {_r[6]}
_c[3] = {_r[5]}
_c[4] = {_r[14]}
_c[5] = {_r[16]}
_c[6] = {_r[26]}
end
_r[27]["moon"] = _r[29]
do
local _c = {}
_r[29] = (function(_u)
return function(arg0, arg1, arg2)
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
_r[3] = true
_r[0]["busy"] = _r[3]
_r[3] = task["spawn"]
_r[5] = 0.4
_r[6] = 24
do
local _c = {}
_r[4] = (function(_u)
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
_r[1] = 2
end
if _p <= 1 then
_r[5] = _u[0][1]
end
if _p <= 2 then
_r[4] = (_r[5] or 0.3)
end
if _p <= 3 then
_r[3] = (_r[4] * 20.0)
end
if _p <= 4 then
end
if _p <= 5 then
_r[2] = math["floor"]
end
if _p <= 7 then
_r[2] = _r[2](_r[3])
_t = 15
end
if _p <= 8 then
end
if _p <= 10 then
_r[0] = math["max"]
end
if _p <= 12 then
_r[0] = _r[0](_r[1], _r[2])
_t = 15
end
if _p <= 13 then
_r[3] = 1
end
if _p <= 14 then
_r[1] = _r[0]
end
if _p <= 15 then
_r[2] = 1
end
if _p <= 16 then
do
for _v = _r[3], _r[1], _r[2] do break end
if _r[1] ~= (_r[1] + 0) then _r[1] = _r[1] + 0 end
if _r[2] ~= (_r[2] + 0) then _r[2] = _r[2] + 0 end
if _r[3] ~= (_r[3] + 0) then _r[3] = _r[3] + 0 end
local _v8 = false
for _v16 = _r[3], _r[1], _r[2] do
_p = 17
_v8 = true
_r[3] = _v16
if _p <= 17 then
_r[4] = (_r[3] / _r[0])
end
if _p <= 18 then
_r[5] = _u[1][1]
end
if _p <= 19 then
_r[10] = _u[2][1]
end
if _p <= 20 then
_r[9] = (-_r[10])
end
if _p <= 21 then
_r[8] = (_r[9] * 4.0)
end
if _p <= 22 then
_r[7] = (_r[8] * _r[4])
end
if _p <= 23 then
_r[8] = (1.0 - _r[4])
end
if _p <= 24 then
_r[6] = (_r[7] * _r[8])
end
if _p <= 25 then
_r[7] = _r[5]["body"]
end
if _p <= 27 then
_r[8] = UDim2["fromOffset"]
end
if _p <= 29 then
_r[9] = _u[3][1]
end
if _p <= 30 then
_r[9] = _r[9]["Snap"]
end
if _p <= 32 then
_r[10] = 0
end
if _p <= 33 then
_r[9] = _r[9](_r[10])
_t = 15
end
if _p <= 35 then
_r[10] = _u[4][1]
end
if _p <= 36 then
_r[12] = (_r[6] or 0.0)
end
if _p <= 37 then
_r[14] = _r[5]["hover"]
end
if _p <= 39 then
_r[13] = (_r[14] or 0.0)
end
if _p <= 40 then
_r[11] = (_r[12] + _r[13])
end
if _p <= 41 then
_wr(10, _r[10](_r[11]))
end
if _p <= 42 then
_r[8] = _r[8](_rd(9))
_t = 15
end
if _p <= 43 then
_r[7]["Position"] = _r[8]
end
if _p <= 45 then
_r[5] = _u[5][1]
end
if _p <= 46 then
_r[5] = _r[5]["wait"]
end
if _p <= 48 then
_r[8] = _u[0][1]
end
if _p <= 49 then
_r[7] = (_r[8] or 0.3)
end
if _p <= 50 then
_r[6] = (_r[7] / _r[0])
end
if _p <= 51 then
_r[5](_r[6])
_t = 15
end
_r[3] = _v16 + _r[2]
end
if not _v8 then _p = 54 end
end
end
if _p <= 54 then
_r[1] = _u[1][1]
end
if _p <= 55 then
_r[2] = _r[1]["body"]
end
if _p <= 57 then
_r[3] = UDim2["fromOffset"]
end
if _p <= 59 then
_r[4] = _u[3][1]
end
if _p <= 60 then
_r[4] = _r[4]["Snap"]
end
if _p <= 62 then
_r[5] = 0
end
if _p <= 63 then
_r[4] = _r[4](_r[5])
_t = 15
end
if _p <= 65 then
_r[5] = _u[4][1]
end
if _p <= 66 then
_r[7] = 0
end
if _p <= 67 then
_r[9] = _r[1]["hover"]
end
if _p <= 69 then
_r[8] = (_r[9] or 0.0)
end
if _p <= 70 then
_r[6] = (_r[7] + _r[8])
end
if _p <= 71 then
_wr(5, _r[5](_r[6]))
end
if _p <= 72 then
_r[3] = _r[3](_rd(4))
_t = 15
end
if _p <= 73 then
_r[2]["Position"] = _r[3]
end
if _p <= 75 then
return
end
end
end)(_c)
_c[0] = {_r[5]}
_c[1] = {_r[0]}
_c[2] = {_r[6]}
_c[3] = _u[0]
_c[4] = _u[1]
_c[5] = _u[2]
end
_r[3](_r[4])
_t = 7
_r[3] = _u[3][1]
_r[3] = _r[3]["at"]
_r[4] = 0.4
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
_r[1] = false
_r[0]["busy"] = _r[1]
return
end
end)(_c)
_c[0] = {_r[0]}
end
_r[3](_r[4], _r[5])
_t = 7
_r[3] = _u[3][1]
_r[3] = _r[3]["at"]
_r[4] = 0.2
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
_r[2] = 0
end
if _p <= 1 then
_r[0] = 2
end
if _p <= 2 then
_r[1] = 1
end
if _p <= 3 then
do
for _v5 = _r[2], _r[0], _r[1] do break end
if _r[0] ~= (_r[0] + 0) then _r[0] = _r[0] + 0 end
if _r[1] ~= (_r[1] + 0) then _r[1] = _r[1] + 0 end
if _r[2] ~= (_r[2] + 0) then _r[2] = _r[2] + 0 end
local _v13 = false
for _v21 = _r[2], _r[0], _r[1] do
_p = 4
_v13 = true
_r[2] = _v21
if _p <= 4 then
_r[4] = (_r[2] * 55.0)
end
if _p <= 5 then
_r[3] = (_r[4] + 470.0)
end
if _p <= 6 then
_r[4] = _u[0][1]
end
if _p <= 7 then
_r[4] = _r[4]["Blend"]
end
if _p <= 9 then
_r[5] = "smoke_white"
end
if _p <= 10 then
_r[7] = _u[1][1]
end
if _p <= 11 then
_r[7] = _r[7]["X"]
end
if _p <= 13 then
_r[6] = (_r[7] + 60.0)
end
if _p <= 14 then
_r[7] = _r[3]
end
if _p <= 15 then
_r[8] = {["scale"] = 0, ["color"] = 0, ["loops"] = 10.0, ["z"] = 8.0}
end
if _p <= 16 then
_r[10] = _u[2][1]
end
if _p <= 17 then
_r[9] = (_r[10] * 1.2)
end
if _p <= 18 then
_r[8]["scale"] = _r[9]
end
if _p <= 20 then
_r[9] = _u[3][1]
end
if _p <= 21 then
_r[10] = 180
end
if _p <= 22 then
_r[11] = 240
end
if _p <= 23 then
_r[12] = 255
end
if _p <= 24 then
_r[9] = _r[9](_r[10], _r[11], _r[12])
_t = 13
end
if _p <= 26 then
_r[8]["color"] = _r[9]
end
if _p <= 28 then
_r[4] = _r[4](_r[5], _r[6], _r[7], _r[8])
_t = 13
end
if _p <= 30 then
_r[5] = _u[0][1]
end
if _p <= 31 then
_r[5] = _r[5]["Fly"]
end
if _p <= 33 then
_r[6] = _r[4]
end
if _p <= 34 then
_r[8] = _u[1][1]
end
if _p <= 35 then
_r[8] = _r[8]["X"]
end
if _p <= 37 then
_r[7] = (_r[8] + 60.0)
end
if _p <= 38 then
_r[8] = _r[3]
end
if _p <= 39 then
_r[9] = 1370
end
if _p <= 40 then
_r[10] = (_r[3] + 20.0)
end
if _p <= 41 then
_r[11] = 0.9
end
if _p <= 42 then
_r[12] = {}
end
if _p <= 44 then
_r[5](_r[6], _r[7], _r[8], _r[9], _r[10], _r[11], _r[12])
_t = 13
end
_r[2] = _v21 + _r[1]
end
if not _v13 then _p = 47 end
end
end
if _p <= 47 then
_r[0] = _u[0][1]
end
if _p <= 48 then
_r[0] = _r[0]["Shake"]
end
if _p <= 50 then
_r[1] = 5
end
if _p <= 51 then
_r[2] = 0.3
end
if _p <= 52 then
_r[0](_r[1], _r[2])
_t = 13
end
if _p <= 54 then
return
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = _u[4]
_c[2] = _u[5]
_c[3] = _u[6]
end
_r[3](_r[4], _r[5])
_t = 7
_r[3] = _u[3][1]
_r[3] = _r[3]["at"]
_r[4] = 0.65
do
local _c = {}
_r[5] = (function(_u)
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
_r[0] = ipairs
end
if _p <= 2 then
_r[1] = _u[0][1]
end
if _p <= 3 then
_r[0], _r[1], _r[2] = _r[0](_r[1])
_t = 14
end
if _p <= 5 then
for _v38, _v39 in _r[0], _r[1], _r[2] do
_p = 6
_r[3] = _v38
_r[4] = _v39
_r[2] = _v38
if _p <= 6 then
_r[5] = _u[1][1]
end
if _p <= 7 then
_r[5] = _r[5]["chest"]
end
if _p <= 9 then
_r[6] = _r[4]
end
if _p <= 10 then
_r[5] = _r[5](_r[6])
_t = 14
end
if _p <= 12 then
_r[6] = _u[2][1]
end
if _p <= 13 then
_r[6] = _r[6]["Ring"]
end
if _p <= 15 then
_r[7] = _r[5]["X"]
end
if _p <= 17 then
_r[8] = _r[5]["Y"]
end
if _p <= 19 then
_r[9] = _u[3][1]
end
if _p <= 20 then
_r[10] = 180
end
if _p <= 21 then
_r[11] = 240
end
if _p <= 22 then
_r[12] = 255
end
if _p <= 23 then
_r[9] = _r[9](_r[10], _r[11], _r[12])
_t = 14
end
if _p <= 25 then
_r[10] = 20
end
if _p <= 26 then
_r[11] = 80
end
if _p <= 27 then
_r[12] = 0.3
end
if _p <= 28 then
_r[13] = {["z"] = 9.0}
end
if _p <= 29 then
_r[6](_r[7], _r[8], _r[9], _r[10], _r[11], _r[12], _r[13])
_t = 14
end
end
end
if _p <= 33 then
return
end
end
end)(_c)
_c[0] = {_r[2]}
_c[1] = _u[3]
_c[2] = _u[0]
_c[3] = _u[6]
end
_r[3](_r[4], _r[5])
_t = 7
return
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = {_r[17]}
_c[2] = {_r[6]}
_c[3] = {_r[5]}
_c[4] = _s[12]
_c[5] = {_r[14]}
_c[6] = {_r[16]}
end
_r[27]["gust"] = _r[29]
do
local _c = {}
_r[29] = (function(_u)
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
_r[2] = task["spawn"]
end
if _p <= 2 then
_r[4] = 0.3
end
if _p <= 3 then
_r[5] = 20
end
if _p <= 4 then
do
local _c = {}
_r[3] = (function(_u)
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
_r[1] = 2
end
if _p <= 1 then
_r[5] = _u[0][1]
end
if _p <= 2 then
_r[4] = (_r[5] or 0.3)
end
if _p <= 3 then
_r[3] = (_r[4] * 20.0)
end
if _p <= 4 then
end
if _p <= 5 then
_r[2] = math["floor"]
end
if _p <= 7 then
_r[2] = _r[2](_r[3])
_t = 15
end
if _p <= 8 then
end
if _p <= 10 then
_r[0] = math["max"]
end
if _p <= 12 then
_r[0] = _r[0](_r[1], _r[2])
_t = 15
end
if _p <= 13 then
_r[3] = 1
end
if _p <= 14 then
_r[1] = _r[0]
end
if _p <= 15 then
_r[2] = 1
end
if _p <= 16 then
do
for _v = _r[3], _r[1], _r[2] do break end
if _r[1] ~= (_r[1] + 0) then _r[1] = _r[1] + 0 end
if _r[2] ~= (_r[2] + 0) then _r[2] = _r[2] + 0 end
if _r[3] ~= (_r[3] + 0) then _r[3] = _r[3] + 0 end
local _v8 = false
for _v16 = _r[3], _r[1], _r[2] do
_p = 17
_v8 = true
_r[3] = _v16
if _p <= 17 then
_r[4] = (_r[3] / _r[0])
end
if _p <= 18 then
_r[5] = _u[1][1]
end
if _p <= 19 then
_r[10] = _u[2][1]
end
if _p <= 20 then
_r[9] = (-_r[10])
end
if _p <= 21 then
_r[8] = (_r[9] * 4.0)
end
if _p <= 22 then
_r[7] = (_r[8] * _r[4])
end
if _p <= 23 then
_r[8] = (1.0 - _r[4])
end
if _p <= 24 then
_r[6] = (_r[7] * _r[8])
end
if _p <= 25 then
_r[7] = _r[5]["body"]
end
if _p <= 27 then
_r[8] = UDim2["fromOffset"]
end
if _p <= 29 then
_r[9] = _u[3][1]
end
if _p <= 30 then
_r[9] = _r[9]["Snap"]
end
if _p <= 32 then
_r[10] = 0
end
if _p <= 33 then
_r[9] = _r[9](_r[10])
_t = 15
end
if _p <= 35 then
_r[10] = _u[4][1]
end
if _p <= 36 then
_r[12] = (_r[6] or 0.0)
end
if _p <= 37 then
_r[14] = _r[5]["hover"]
end
if _p <= 39 then
_r[13] = (_r[14] or 0.0)
end
if _p <= 40 then
_r[11] = (_r[12] + _r[13])
end
if _p <= 41 then
_wr(10, _r[10](_r[11]))
end
if _p <= 42 then
_r[8] = _r[8](_rd(9))
_t = 15
end
if _p <= 43 then
_r[7]["Position"] = _r[8]
end
if _p <= 45 then
_r[5] = _u[5][1]
end
if _p <= 46 then
_r[5] = _r[5]["wait"]
end
if _p <= 48 then
_r[8] = _u[0][1]
end
if _p <= 49 then
_r[7] = (_r[8] or 0.3)
end
if _p <= 50 then
_r[6] = (_r[7] / _r[0])
end
if _p <= 51 then
_r[5](_r[6])
_t = 15
end
_r[3] = _v16 + _r[2]
end
if not _v8 then _p = 54 end
end
end
if _p <= 54 then
_r[1] = _u[1][1]
end
if _p <= 55 then
_r[2] = _r[1]["body"]
end
if _p <= 57 then
_r[3] = UDim2["fromOffset"]
end
if _p <= 59 then
_r[4] = _u[3][1]
end
if _p <= 60 then
_r[4] = _r[4]["Snap"]
end
if _p <= 62 then
_r[5] = 0
end
if _p <= 63 then
_r[4] = _r[4](_r[5])
_t = 15
end
if _p <= 65 then
_r[5] = _u[4][1]
end
if _p <= 66 then
_r[7] = 0
end
if _p <= 67 then
_r[9] = _r[1]["hover"]
end
if _p <= 69 then
_r[8] = (_r[9] or 0.0)
end
if _p <= 70 then
_r[6] = (_r[7] + _r[8])
end
if _p <= 71 then
_wr(5, _r[5](_r[6]))
end
if _p <= 72 then
_r[3] = _r[3](_rd(4))
_t = 15
end
if _p <= 73 then
_r[2]["Position"] = _r[3]
end
if _p <= 75 then
return
end
end
end)(_c)
_c[0] = {_r[4]}
_c[1] = {_r[0]}
_c[2] = {_r[5]}
_c[3] = _u[0]
_c[4] = _u[1]
_c[5] = _u[2]
end
end
if _p <= 5 then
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
_r[2](_r[3])
_t = 12
end
if _p <= 13 then
_r[2] = _r[0]["key"]
end
if _p <= 15 then
if (_r[2] == "frost_chimera") then
_p = 39
end
end
if _p <= 17 then
_r[2] = _u[3][1]
end
if _p <= 18 then
_r[2] = _r[2]["top"]
end
if _p <= 20 then
_r[3] = _r[0]
end
if _p <= 21 then
_r[2] = _r[2](_r[3])
_t = 12
end
if _p <= 23 then
_r[3] = _u[0][1]
end
if _p <= 24 then
_r[3] = _r[3]["Blend"]
end
if _p <= 26 then
_r[4] = "crackle_blue"
end
if _p <= 27 then
_r[5] = _r[2]["X"]
end
if _p <= 29 then
_r[7] = _r[2]["Y"]
end
if _p <= 31 then
_r[6] = (_r[7] + 30.0)
end
if _p <= 32 then
_r[7] = {["scale"] = 0, ["z"] = 9.0}
end
if _p <= 33 then
_r[9] = _u[4][1]
end
if _p <= 34 then
_r[8] = (_r[9] * 0.8)
end
if _p <= 35 then
_r[7]["scale"] = _r[8]
end
if _p <= 37 then
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 12
end
if _p <= 39 then
_r[2] = ipairs
end
if _p <= 41 then
_r[3] = _r[1]
end
if _p <= 42 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 12
end
if _p <= 44 then
for _v32, _v33 in _r[2], _r[3], _r[4] do
_p = 45
_r[5] = _v32
_r[6] = _v33
_r[4] = _v32
if _p <= 45 then
_r[7] = _u[3][1]
end
if _p <= 46 then
_r[7] = _r[7]["at"]
end
if _p <= 48 then
_r[9] = 0.63
end
if _p <= 49 then
_r[11] = (_r[5] - 1.0)
end
if _p <= 50 then
_r[10] = (_r[11] * 0.06)
end
if _p <= 51 then
_r[8] = (_r[9] + _r[10])
end
if _p <= 52 then
do
local _c = {}
_r[9] = (function(_u)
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
_r[0] = _r[0]["live"]
end
if _p <= 3 then
_r[1] = _u[1][1]
end
if _p <= 4 then
_r[0] = _r[0](_r[1])
_t = 10
end
if _p <= 6 then
if not _r[0] then
_p = 58
end
end
if _p <= 7 then
_r[0] = _u[0][1]
end
if _p <= 8 then
_r[0] = _r[0]["feet"]
end
if _p <= 10 then
_r[1] = _u[1][1]
end
if _p <= 11 then
_r[0] = _r[0](_r[1])
_t = 10
end
if _p <= 13 then
_r[1] = _u[2][1]
end
if _p <= 14 then
_r[1] = _r[1]["Blend"]
end
if _p <= 16 then
_r[4] = _u[3][1]
end
if _p <= 17 then
_r[3] = (_r[4] % 2.0)
end
if _p <= 18 then
if not (_r[3] == 0.0) then
_p = 22
end
end
if _p <= 20 then
_r[2] = "bolt_purple"
end
if _p <= 21 then
_p = 23
end
if _p <= 22 then
_r[2] = "bolt_blackred"
end
if _p <= 23 then
_r[3] = _r[0]["X"]
end
if _p <= 25 then
_r[4] = _r[0]["Y"]
end
if _p <= 27 then
_r[5] = {["scale"] = 0, ["z"] = 9.0}
end
if _p <= 28 then
_r[7] = _u[4][1]
end
if _p <= 29 then
_r[6] = (_r[7] * 1.2)
end
if _p <= 30 then
_r[5]["scale"] = _r[6]
end
if _p <= 32 then
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 10
end
if _p <= 34 then
_r[1] = _u[2][1]
end
if _p <= 35 then
_r[1] = _r[1]["Bits"]
end
if _p <= 37 then
_r[2] = _r[0]["X"]
end
if _p <= 39 then
_r[4] = _r[0]["Y"]
end
if _p <= 41 then
_r[3] = (_r[4] - 40.0)
end
if _p <= 42 then
_r[4] = {["n"] = 5.0, ["colors"] = 0, ["speed"] = 220.0}
end
if _p <= 43 then
_r[5] = {}
end
if _p <= 45 then
_r[6] = _u[5][1]
end
if _p <= 46 then
_r[7] = 140
end
if _p <= 47 then
_r[8] = 160
end
if _p <= 48 then
_r[9] = 255
end
if _p <= 49 then
_r[6] = _r[6](_r[7], _r[8], _r[9])
_t = 10
end
if _p <= 51 then
_r[7] = _u[6][1]
end
if _p <= 52 then
_r[5][1] = _r[6]
_r[5][2] = _r[7]
end
if _p <= 54 then
_r[4]["colors"] = _r[5]
end
if _p <= 56 then
_r[1](_r[2], _r[3], _r[4])
_t = 10
end
if _p <= 58 then
return
end
end
end)(_c)
_c[0] = _u[3]
_c[1] = {_r[6]}
_c[2] = _u[0]
_c[3] = {_r[5]}
_c[4] = _u[4]
_c[5] = _u[5]
_c[6] = _u[6]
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
end
if _p <= 60 then
_r[7](_r[8], _r[9])
_t = 12
end
end
end
if _p <= 64 then
_r[2] = _u[3][1]
end
if _p <= 65 then
_r[2] = _r[2]["at"]
end
if _p <= 67 then
_r[3] = 0.75
end
if _p <= 68 then
do
local _c = {}
_r[4] = (function(_u)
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
_r[0] = _r[0]["Shake"]
_r[1] = 8
_r[2] = 0.2
_r[0](_r[1], _r[2])
_t = 3
return
end
end)(_c)
_c[0] = _u[0]
end
end
if _p <= 69 then
end
if _p <= 70 then
_r[2](_r[3], _r[4])
_t = 12
end
if _p <= 72 then
return
end
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = {_r[17]}
_c[2] = {_r[6]}
_c[3] = {_r[5]}
_c[4] = {_r[14]}
_c[5] = {_r[16]}
_c[6] = {_r[15]}
end
_r[27]["lightning"] = _r[29]
do
local _c = {}
_r[29] = (function(_u)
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
_r[2] = (#_r[1])
end
if _p <= 1 then
if not (_r[2] == 0.0) then
_p = 4
end
end
if _p <= 3 then
return
end
if _p <= 4 then
_r[2] = true
end
if _p <= 5 then
_r[0]["busy"] = _r[2]
end
if _p <= 7 then
_r[2] = _u[0][1]
end
if _p <= 8 then
_r[2] = _r[2]["aim"]
end
if _p <= 10 then
_r[3] = _r[0]
end
if _p <= 11 then
_r[2] = _r[2](_r[3])
_t = 15
end
if _p <= 13 then
_r[3] = _u[1][1]
end
if _p <= 14 then
_r[3] = _r[3]["Blend"]
end
if _p <= 16 then
_r[4] = "orb_black"
end
if _p <= 17 then
_r[6] = _r[2]["X"]
end
if _p <= 19 then
_r[5] = (_r[6] + 10.0)
end
if _p <= 20 then
_r[6] = _r[2]["Y"]
end
if _p <= 22 then
_r[7] = {["scale"] = 0, ["loops"] = 30.0, ["z"] = 9.0}
end
if _p <= 23 then
_r[9] = _u[2][1]
end
if _p <= 24 then
_r[8] = (_r[9] * 0.4)
end
if _p <= 25 then
_r[7]["scale"] = _r[8]
end
if _p <= 27 then
_r[3] = _r[3](_r[4], _r[5], _r[6], _r[7])
_t = 15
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
_r[2] = 1
end
if _p <= 1 then
_r[0] = 6
end
if _p <= 2 then
_r[1] = 1
end
if _p <= 3 then
do
for _v5 = _r[2], _r[0], _r[1] do break end
if _r[0] ~= (_r[0] + 0) then _r[0] = _r[0] + 0 end
if _r[1] ~= (_r[1] + 0) then _r[1] = _r[1] + 0 end
if _r[2] ~= (_r[2] + 0) then _r[2] = _r[2] + 0 end
local _v13 = false
for _v21 = _r[2], _r[0], _r[1] do
_p = 4
_v13 = true
_r[2] = _v21
if _p <= 4 then
_r[3] = _u[0][1]
end
if _p <= 5 then
_r[3] = _r[3]["Parent"]
end
if _p <= 7 then
if not _r[3] then
_p = 18
end
end
if _p <= 8 then
_r[3] = _u[1][1]
end
if _p <= 9 then
_r[3] = _r[3]["SetScale"]
end
if _p <= 11 then
_r[4] = _u[0][1]
end
if _p <= 12 then
_r[6] = _u[2][1]
end
if _p <= 13 then
_r[8] = (_r[2] * 0.12)
end
if _p <= 14 then
_r[7] = (_r[8] + 0.4)
end
if _p <= 15 then
_r[5] = (_r[6] * _r[7])
end
if _p <= 16 then
_r[3](_r[4], _r[5])
_t = 13
end
if _p <= 18 then
_r[3] = _u[1][1]
end
if _p <= 19 then
_r[3] = _r[3]["Bits"]
end
if _p <= 21 then
_r[5] = _u[3][1]
end
if _p <= 22 then
_r[5] = _r[5]["X"]
end
if _p <= 24 then
_r[6] = math["random"]
end
if _p <= 26 then
_r[7] = -60
end
if _p <= 27 then
_r[8] = 60
end
if _p <= 28 then
_r[6] = _r[6](_r[7], _r[8])
_t = 13
end
if _p <= 30 then
_r[4] = (_r[5] + _r[6])
end
if _p <= 31 then
_r[6] = _u[3][1]
end
if _p <= 32 then
_r[6] = _r[6]["Y"]
end
if _p <= 34 then
_r[7] = math["random"]
end
if _p <= 36 then
_r[8] = -60
end
if _p <= 37 then
_r[9] = 60
end
if _p <= 38 then
_r[7] = _r[7](_r[8], _r[9])
_t = 13
end
if _p <= 40 then
_r[5] = (_r[6] + _r[7])
end
if _p <= 41 then
_r[6] = {["n"] = 1.0, ["colors"] = 0, ["speed"] = 40.0, ["gravity"] = 0.0}
end
if _p <= 42 then
_r[7] = {}
end
if _p <= 44 then
_r[8] = _u[4][1]
end
if _p <= 45 then
_r[9] = 255
end
if _p <= 46 then
_r[10] = 120
end
if _p <= 47 then
_r[11] = 30
end
if _p <= 48 then
_r[8] = _r[8](_r[9], _r[10], _r[11])
_t = 13
end
if _p <= 50 then
_r[9] = _u[4][1]
end
if _p <= 51 then
_r[10] = 60
end
if _p <= 52 then
_r[11] = 20
end
if _p <= 53 then
_r[12] = 90
end
if _p <= 54 then
_wr(9, _r[9](_r[10], _r[11], _r[12]))
end
if _p <= 55 then
do
local values = _pk(_rd(8))
for i=1,values.n do _r[7][1+i-1] = values[i] end
_t = 13
end
end
if _p <= 57 then
_r[6]["colors"] = _r[7]
end
if _p <= 59 then
_r[3](_r[4], _r[5], _r[6])
_t = 13
end
if _p <= 61 then
_r[3] = _u[5][1]
end
if _p <= 62 then
_r[3] = _r[3]["wait"]
end
if _p <= 64 then
_r[4] = 0.05
end
if _p <= 65 then
_r[3](_r[4])
_t = 13
end
_r[2] = _v21 + _r[1]
end
if not _v13 then _p = 68 end
end
end
if _p <= 68 then
return
end
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = _u[1]
_c[2] = _u[2]
_c[3] = {_r[2]}
_c[4] = _u[3]
_c[5] = _u[4]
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
end
if _p <= 37 then
end
if _p <= 38 then
_r[4](_r[5])
_t = 15
end
if _p <= 40 then
_r[4] = _u[0][1]
end
if _p <= 41 then
_r[4] = _r[4]["center"]
end
if _p <= 43 then
_r[5] = _r[1]
end
if _p <= 44 then
_r[4] = _r[4](_r[5])
_t = 15
end
if _p <= 46 then
_r[5] = _u[0][1]
end
if _p <= 47 then
_r[5] = _r[5]["at"]
end
if _p <= 49 then
_r[6] = 0.35
end
if _p <= 50 then
do
local _c = {}
_r[7] = (function(_u)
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
_r[1] = false
_r[0]["busy"] = _r[1]
_r[0] = _u[1][1]
_r[0] = _r[0]["Fly"]
_r[1] = _u[2][1]
_r[3] = _u[3][1]
_r[3] = _r[3]["X"]
_r[2] = (_r[3] + 10.0)
_r[3] = _u[3][1]
_r[3] = _r[3]["Y"]
_r[4] = _u[4][1]
_r[4] = _r[4]["X"]
_r[5] = _u[4][1]
_r[5] = _r[5]["Y"]
_r[6] = 0.4
_r[7] = {["onDone"] = 0}
do
local _c = {}
_r[8] = (function(_u)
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
_r[0] = _r[0]["Flash"]
_r[1] = _u[1][1]
_r[2] = 255
_r[3] = 180
_r[4] = 90
_r[1] = _r[1](_r[2], _r[3], _r[4])
_t = 5
_r[2] = 0.12
_r[3] = 0.35
_r[0](_r[1], _r[2], _r[3])
_t = 5
_r[0] = _u[0][1]
_r[0] = _r[0]["Shake"]
_r[1] = 14
_r[2] = 0.35
_r[0](_r[1], _r[2])
_t = 5
return
end
end)(_c)
_c[0] = _u[1]
_c[1] = _u[5]
end
_r[7]["onDone"] = _r[8]
_r[0](_r[1], _r[2], _r[3], _r[4], _r[5], _r[6], _r[7])
_t = 9
return
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = _u[1]
_c[2] = {_r[3]}
_c[3] = {_r[2]}
_c[4] = {_r[4]}
_c[5] = _u[3]
end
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
_r[5](_r[6], _r[7])
_t = 15
end
if _p <= 59 then
_r[5] = ipairs
end
if _p <= 61 then
_r[6] = _r[1]
end
if _p <= 62 then
_r[5], _r[6], _r[7] = _r[5](_r[6])
_t = 15
end
if _p <= 64 then
for _v40, _v41 in _r[5], _r[6], _r[7] do
_p = 65
_r[8] = _v40
_r[9] = _v41
_r[7] = _v40
if _p <= 65 then
_r[10] = _u[0][1]
end
if _p <= 66 then
_r[10] = _r[10]["at"]
end
if _p <= 68 then
_r[12] = 0.75
end
if _p <= 69 then
_r[14] = (_r[8] - 1.0)
end
if _p <= 70 then
_r[13] = (_r[14] * 0.06)
end
if _p <= 71 then
_r[11] = (_r[12] + _r[13])
end
if _p <= 72 then
do
local _c = {}
_r[12] = (function(_u)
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
_r[0] = _r[0]["live"]
end
if _p <= 3 then
_r[1] = _u[1][1]
end
if _p <= 4 then
_r[0] = _r[0](_r[1])
_t = 8
end
if _p <= 6 then
if not _r[0] then
_p = 39
end
end
if _p <= 7 then
_r[0] = _u[0][1]
end
if _p <= 8 then
_r[0] = _r[0]["chest"]
end
if _p <= 10 then
_r[1] = _u[1][1]
end
if _p <= 11 then
_r[0] = _r[0](_r[1])
_t = 8
end
if _p <= 13 then
_r[1] = _u[2][1]
end
if _p <= 14 then
_r[1] = _r[1]["Blend"]
end
if _p <= 16 then
_r[2] = "blast_orange"
end
if _p <= 17 then
_r[3] = _r[0]["X"]
end
if _p <= 19 then
_r[4] = _r[0]["Y"]
end
if _p <= 21 then
_r[5] = {["scale"] = 0, ["z"] = 9.0}
end
if _p <= 22 then
_r[7] = _u[3][1]
end
if _p <= 23 then
_r[6] = (_r[7] * 1.3)
end
if _p <= 24 then
_r[5]["scale"] = _r[6]
end
if _p <= 26 then
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 8
end
if _p <= 28 then
_r[1] = _u[0][1]
end
if _p <= 29 then
_r[1] = _r[1]["boom"]
end
if _p <= 31 then
_r[2] = _r[0]["X"]
end
if _p <= 33 then
_r[3] = _r[0]["Y"]
end
if _p <= 35 then
_r[5] = _u[3][1]
end
if _p <= 36 then
_r[4] = (_r[5] * 2.0)
end
if _p <= 37 then
_r[1](_r[2], _r[3], _r[4])
_t = 8
end
if _p <= 39 then
return
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = {_r[9]}
_c[2] = _u[1]
_c[3] = _u[2]
end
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
_r[10](_r[11], _r[12])
_t = 15
end
end
end
if _p <= 81 then
return
end
end
end)(_c)
_c[0] = {_r[5]}
_c[1] = {_r[3]}
_c[2] = {_r[14]}
_c[3] = {_r[16]}
_c[4] = {_r[6]}
end
_r[27]["bomb"] = _r[29]
do
local _c = {}
_r[29] = (function(_u)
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
_r[3] = true
end
if _p <= 1 then
_r[0]["busy"] = _r[3]
end
if _p <= 3 then
_r[3] = _u[0][1]
end
if _p <= 4 then
_r[3] = _r[3]["Dim"]
end
if _p <= 6 then
_r[4] = 0.55
end
if _p <= 7 then
_r[5] = _u[1][1]
end
if _p <= 8 then
_r[6] = 6
end
if _p <= 9 then
_r[7] = 10
end
if _p <= 10 then
_r[8] = 24
end
if _p <= 11 then
_wr(5, _r[5](_r[6], _r[7], _r[8]))
end
if _p <= 12 then
_r[3] = _r[3](_rd(4))
_t = 11
end
if _p <= 13 then
_r[4] = _u[2][1]
end
if _p <= 14 then
_r[4] = _r[4]["Point"]
end
if _p <= 16 then
_r[5] = _r[0]
end
if _p <= 17 then
_r[6] = "chest"
end
if _p <= 18 then
_r[4] = _r[4](_r[5], _r[6])
_t = 11
end
if _p <= 20 then
_r[7] = 0
end
if _p <= 21 then
_r[5] = 6
end
if _p <= 22 then
_r[6] = 1
end
if _p <= 23 then
do
for _v3 = _r[7], _r[5], _r[6] do break end
if _r[5] ~= (_r[5] + 0) then _r[5] = _r[5] + 0 end
if _r[6] ~= (_r[6] + 0) then _r[6] = _r[6] + 0 end
if _r[7] ~= (_r[7] + 0) then _r[7] = _r[7] + 0 end
local _v11 = false
for _v19 = _r[7], _r[5], _r[6] do
_p = 24
_v11 = true
_r[7] = _v19
if _p <= 24 then
_r[8] = _u[3][1]
end
if _p <= 25 then
_r[8] = _r[8]["at"]
end
if _p <= 27 then
_r[9] = (_r[7] * 0.06)
end
if _p <= 28 then
do
local _c = {}
_r[10] = (function(_u)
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
_r[4] = _u[0][1]
_r[3] = (_r[4] / 7.0)
_r[2] = (_r[3] * 3.141592653589793)
_r[1] = (_r[2] * 2.0)
_r[0] = (_r[1] - 1.5707963267948966)
_r[3] = _u[1][1]
_r[3] = _r[3]["X"]
_r[6] = _r[0]
_r[5] = math["cos"]
_r[5] = _r[5](_r[6])
_t = 12
_r[4] = (_r[5] * 96.0)
_r[1] = (_r[3] + _r[4])
_r[3] = _u[1][1]
_r[3] = _r[3]["Y"]
_r[6] = _r[0]
_r[5] = math["sin"]
_r[5] = _r[5](_r[6])
_t = 12
_r[4] = (_r[5] * 70.0)
_r[2] = (_r[3] + _r[4])
_r[3] = _u[2][1]
_r[3] = _r[3]["glint"]
_r[4] = _r[1]
_r[5] = _r[2]
_r[7] = _u[3][1]
_r[6] = (_r[7] * 1.3)
_r[7] = _u[4][1]
_r[8] = 255
_r[9] = 200
_r[10] = 60
_wr(7, _r[7](_r[8], _r[9], _r[10]))
_r[3](_rd(4))
_t = 12
_r[3] = _u[5][1]
_r[3] = _r[3]["Bits"]
_r[4] = _r[1]
_r[5] = _r[2]
_r[6] = {["n"] = 2.0, ["colors"] = 0, ["speed"] = 50.0, ["gravity"] = 0.0}
_r[7] = {}
_r[8] = _u[4][1]
_r[9] = 255
_r[10] = 220
_r[11] = 90
_r[8] = _r[8](_r[9], _r[10], _r[11])
_t = 12
_r[9] = _u[6][1]
_r[7][1] = _r[8]
_r[7][2] = _r[9]
_r[6]["colors"] = _r[7]
_r[3](_r[4], _r[5], _r[6])
_t = 12
return
end
end)(_c)
_c[0] = {_r[7]}
_c[1] = {_r[4]}
_c[2] = _u[3]
_c[3] = _u[4]
_c[4] = _u[1]
_c[5] = _u[0]
_c[6] = _u[5]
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
_r[8](_r[9], _r[10])
_t = 11
end
_r[7] = _v19 + _r[6]
end
if not _v11 then _p = 39 end
end
end
if _p <= 39 then
_r[5] = task["spawn"]
end
if _p <= 41 then
do
local _c = {}
_r[6] = (function(_u)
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
_r[0] = ipairs
end
if _p <= 2 then
_r[1] = {}
end
if _p <= 4 then
_r[3] = 1.05
end
if _p <= 5 then
_r[4] = 1.1
end
if _p <= 6 then
_r[5] = 1.16
end
if _p <= 7 then
_r[6] = 1.2
end
if _p <= 8 then
_r[7] = 1.2
end
if _p <= 9 then
_r[8] = 1.2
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
_t = 15
end
if _p <= 14 then
for _v28, _v29 in _r[0], _r[1], _r[2] do
_p = 15
_r[3] = _v28
_r[4] = _v29
_r[2] = _v28
if _p <= 15 then
_r[5] = _u[0][1]
end
if _p <= 16 then
_r[6] = _u[1][1]
end
if _p <= 17 then
_r[7] = _r[4]
end
if _p <= 18 then
_r[5](_r[6], _r[7])
_t = 15
end
if _p <= 20 then
_r[5] = _u[1][1]
end
if _p <= 21 then
_r[7] = (-_r[3])
end
if _p <= 22 then
_r[6] = (_r[7] * 4.0)
end
if _p <= 23 then
_r[7] = _r[5]["body"]
end
if _p <= 25 then
_r[8] = UDim2["fromOffset"]
end
if _p <= 27 then
_r[9] = _u[2][1]
end
if _p <= 28 then
_r[9] = _r[9]["Snap"]
end
if _p <= 30 then
_r[10] = 0
end
if _p <= 31 then
_r[9] = _r[9](_r[10])
_t = 15
end
if _p <= 33 then
_r[10] = _u[3][1]
end
if _p <= 34 then
_r[12] = (_r[6] or 0.0)
end
if _p <= 35 then
_r[14] = _r[5]["hover"]
end
if _p <= 37 then
_r[13] = (_r[14] or 0.0)
end
if _p <= 38 then
_r[11] = (_r[12] + _r[13])
end
if _p <= 39 then
_wr(10, _r[10](_r[11]))
end
if _p <= 40 then
_r[8] = _r[8](_rd(9))
_t = 15
end
if _p <= 41 then
_r[7]["Position"] = _r[8]
end
if _p <= 43 then
_r[5] = _u[4][1]
end
if _p <= 44 then
_r[5] = _r[5]["wait"]
end
if _p <= 46 then
_r[6] = 0.07
end
if _p <= 47 then
_r[5](_r[6])
_t = 15
end
end
end
if _p <= 51 then
return
end
end
end)(_c)
_c[0] = _u[6]
_c[1] = {_r[0]}
_c[2] = _u[0]
_c[3] = _u[7]
_c[4] = _u[8]
end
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
_t = 11
end
if _p <= 49 then
_r[5] = _u[3][1]
end
if _p <= 50 then
_r[5] = _r[5]["at"]
end
if _p <= 52 then
_r[6] = 0.35
end
if _p <= 53 then
do
local _c = {}
_r[7] = (function(_u)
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
_r[0] = _r[0]["Ring"]
_r[1] = _u[1][1]
_r[1] = _r[1]["X"]
_r[2] = _u[1][1]
_r[2] = _r[2]["Y"]
_r[3] = _u[2][1]
_r[4] = 255
_r[5] = 220
_r[6] = 90
_r[3] = _r[3](_r[4], _r[5], _r[6])
_t = 8
_r[4] = 30
_r[5] = 220
_r[6] = 0.4
_r[7] = {["z"] = 9.0}
_r[0](_r[1], _r[2], _r[3], _r[4], _r[5], _r[6], _r[7])
_t = 8
_r[0] = _u[0][1]
_r[0] = _r[0]["Ring"]
_r[1] = _u[1][1]
_r[1] = _r[1]["X"]
_r[2] = _u[1][1]
_r[2] = _r[2]["Y"]
_r[3] = _u[2][1]
_r[4] = 90
_r[5] = 255
_r[6] = 160
_r[3] = _r[3](_r[4], _r[5], _r[6])
_t = 8
_r[4] = 20
_r[5] = 160
_r[6] = 0.35
_r[7] = {["z"] = 9.0}
_r[0](_r[1], _r[2], _r[3], _r[4], _r[5], _r[6], _r[7])
_t = 8
return
end
end)(_c)
_c[0] = _u[0]
_c[1] = {_r[4]}
_c[2] = _u[1]
end
end
if _p <= 54 then
end
if _p <= 55 then
end
if _p <= 56 then
end
if _p <= 57 then
_r[5](_r[6], _r[7])
_t = 11
end
if _p <= 59 then
_r[5] = _u[3][1]
end
if _p <= 60 then
_r[5] = _r[5]["at"]
end
if _p <= 62 then
_r[6] = 0.65
end
if _p <= 63 then
do
local _c = {}
_r[7] = (function(_u)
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
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[0] = _r[0]["Flash"]
end
if _p <= 3 then
_r[1] = _u[1][1]
end
if _p <= 4 then
_r[2] = 255
end
if _p <= 5 then
_r[3] = 230
end
if _p <= 6 then
_r[4] = 140
end
if _p <= 7 then
_r[1] = _r[1](_r[2], _r[3], _r[4])
_t = 14
end
if _p <= 9 then
_r[2] = 0.2
end
if _p <= 10 then
_r[3] = 0.35
end
if _p <= 11 then
_r[0](_r[1], _r[2], _r[3])
_t = 14
end
if _p <= 13 then
_r[0] = _u[2][1]
end
if _p <= 14 then
_r[1] = _u[3][1]
end
if _p <= 15 then
_r[2] = "heal_gold"
end
if _p <= 16 then
_r[3] = _u[1][1]
end
if _p <= 17 then
_r[4] = 255
end
if _p <= 18 then
_r[5] = 225
end
if _p <= 19 then
_r[6] = 120
end
if _p <= 20 then
_r[3] = _r[3](_r[4], _r[5], _r[6])
_t = 14
end
if _p <= 22 then
_r[4] = 1
end
if _p <= 23 then
_r[0](_r[1], _r[2], _r[3], _r[4])
_t = 14
end
if _p <= 25 then
_r[0] = ipairs
end
if _p <= 27 then
_r[1] = _u[3][1]
end
if _p <= 28 then
_r[0], _r[1], _r[2] = _r[0](_r[1])
_t = 14
end
if _p <= 30 then
for _v30, _v31 in _r[0], _r[1], _r[2] do
_p = 31
_r[3] = _v30
_r[4] = _v31
_r[2] = _v30
if _p <= 31 then
_r[5] = _u[4][1]
end
if _p <= 32 then
_r[5] = _r[5]["chest"]
end
if _p <= 34 then
_r[6] = _r[4]
end
if _p <= 35 then
_r[5] = _r[5](_r[6])
_t = 14
end
if _p <= 37 then
_r[6] = _u[0][1]
end
if _p <= 38 then
_r[6] = _r[6]["Ring"]
end
if _p <= 40 then
_r[7] = _r[5]["X"]
end
if _p <= 42 then
_r[8] = _r[5]["Y"]
end
if _p <= 44 then
_r[9] = _u[1][1]
end
if _p <= 45 then
_r[10] = 90
end
if _p <= 46 then
_r[11] = 255
end
if _p <= 47 then
_r[12] = 160
end
if _p <= 48 then
_r[9] = _r[9](_r[10], _r[11], _r[12])
_t = 14
end
if _p <= 50 then
_r[10] = 20
end
if _p <= 51 then
_r[11] = 90
end
if _p <= 52 then
_r[12] = 0.3
end
if _p <= 53 then
_r[13] = {["z"] = 9.0}
end
if _p <= 54 then
_r[6](_r[7], _r[8], _r[9], _r[10], _r[11], _r[12], _r[13])
_t = 14
end
end
end
if _p <= 58 then
return
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = _u[1]
_c[2] = _u[9]
_c[3] = {_r[2]}
_c[4] = _u[3]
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
_r[5](_r[6], _r[7])
_t = 11
end
if _p <= 71 then
_r[5] = _u[3][1]
end
if _p <= 72 then
_r[5] = _r[5]["at"]
end
if _p <= 74 then
_r[6] = 1.2
end
if _p <= 75 then
do
local _c = {}
_r[7] = (function(_u)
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
_r[0]()
_t = 9
_r[0] = _u[1][1]
_r[1] = _u[2][1]
_r[2] = 1
_r[0](_r[1], _r[2])
_t = 9
_r[0] = _u[2][1]
_r[1] = false
_r[0]["busy"] = _r[1]
_r[0] = _u[2][1]
_r[1] = _r[0]["body"]
_r[2] = UDim2["fromOffset"]
_r[3] = _u[3][1]
_r[3] = _r[3]["Snap"]
_r[4] = 0
_r[3] = _r[3](_r[4])
_t = 9
_r[4] = _u[4][1]
_r[6] = 0
_r[8] = _r[0]["hover"]
_r[7] = (_r[8] or 0.0)
_r[5] = (_r[6] + _r[7])
_wr(4, _r[4](_r[5]))
_r[2] = _r[2](_rd(3))
_t = 9
_r[1]["Position"] = _r[2]
return
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = _u[6]
_c[2] = {_r[0]}
_c[3] = _u[0]
_c[4] = _u[7]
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
_r[5](_r[6], _r[7])
_t = 11
end
if _p <= 83 then
return
end
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = {_r[16]}
_c[2] = {_r[4]}
_c[3] = {_r[5]}
_c[4] = {_r[14]}
_c[5] = {_r[15]}
_c[6] = {_r[21]}
_c[7] = {_r[17]}
_c[8] = {_r[6]}
_c[9] = {_r[26]}
end
_r[27]["wish"] = _r[29]
do
local _c = {}
_r[29] = (function(_u)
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
_r[1] = _r[0]["op"]
end
if _p <= 2 then
if not (_r[1] == "set") then
_p = 12
end
end
if _p <= 4 then
_r[1] = _u[0][1]
end
if _p <= 5 then
_r[1] = _r[1]["Set"]
end
if _p <= 7 then
_r[2] = _r[0]["pet"]
end
if _p <= 9 then
_r[1](_r[2])
_t = 12
end
if _p <= 11 then
return
end
if _p <= 12 then
_r[1] = _r[0]["op"]
end
if _p <= 14 then
if (_r[1] == "act") then
_p = 17
end
end
if _p <= 16 then
return
end
if _p <= 17 then
_r[1] = _u[1][1]
end
if _p <= 18 then
if not _r[1] then
_p = 26
end
end
if _p <= 19 then
_r[1] = _u[1][1]
end
if _p <= 20 then
_r[1] = _r[1]["id"]
end
if _p <= 22 then
_r[2] = _r[0]["id"]
end
if _p <= 24 then
if (_r[1] == _r[2]) then
_p = 45
end
end
if _p <= 26 then
_r[1] = _u[0][1]
end
if _p <= 27 then
_r[1] = _r[1]["Set"]
end
if _p <= 29 then
_r[2] = {["id"] = 0, ["key"] = 0, ["form"] = 0}
end
if _p <= 30 then
_r[3] = _r[0]["id"]
end
if _p <= 32 then
_r[2]["id"] = _r[3]
end
if _p <= 34 then
_r[3] = _r[0]["key"]
end
if _p <= 36 then
_r[2]["key"] = _r[3]
end
if _p <= 38 then
_r[3] = _r[0]["form"]
end
if _p <= 40 then
_r[2]["form"] = _r[3]
end
if _p <= 42 then
_r[3] = true
end
if _p <= 43 then
_r[1](_r[2], _r[3])
_t = 12
end
if _p <= 45 then
_r[1] = _u[1][1]
end
if _p <= 46 then
if not _r[1] then
_p = 52
end
end
if _p <= 47 then
_r[2] = _r[1]["root"]
end
if _p <= 49 then
_r[2] = _r[2]["Parent"]
end
if _p <= 51 then
if _r[2] then
_p = 53
end
end
if _p <= 52 then
return
end
if _p <= 53 then
_r[2] = _r[1]["def"]
end
if _p <= 55 then
_r[3] = _u[2][1]
end
if _p <= 56 then
_r[3] = _r[3]["Point"]
end
if _p <= 58 then
_r[4] = _r[1]
end
if _p <= 59 then
_r[5] = "top"
end
if _p <= 60 then
_r[3] = _r[3](_r[4], _r[5])
_t = 12
end
if _p <= 62 then
_r[5] = string["upper"]
end
if _p <= 64 then
_r[6] = _r[2]["ability"]
end
if _p <= 66 then
_r[6] = _r[6]["name"]
end
if _p <= 68 then
_r[5] = _r[5](_r[6])
_t = 12
end
if _p <= 70 then
_r[6] = "!"
end
if _p <= 71 then
_r[4] = (_r[5] .. _r[6])
end
if _p <= 72 then
_r[5] = _u[3][1]
end
if _p <= 73 then
_r[5] = _r[5]["Text"]
end
if _p <= 75 then
_r[6] = _r[3]["X"]
end
if _p <= 77 then
_r[8] = _r[3]["Y"]
end
if _p <= 79 then
_r[7] = (_r[8] - 24.0)
end
if _p <= 80 then
_r[8] = _r[4]
end
if _p <= 81 then
_r[10] = _u[4][1]
end
if _p <= 82 then
_r[10] = _r[10]["Roles"]
end
if _p <= 84 then
_r[11] = _r[2]["role"]
end
if _p <= 86 then
_r[9] = _r[10][_r[11]]
end
if _p <= 87 then
_r[9] = _r[9]["color"]
end
if _p <= 89 then
_r[10] = 20
end
if _p <= 90 then
_r[11] = {["dur"] = 1.1}
end
if _p <= 91 then
_r[5](_r[6], _r[7], _r[8], _r[9], _r[10], _r[11])
_t = 12
end
if _p <= 93 then
_r[5] = _u[5][1]
end
if _p <= 94 then
_r[6] = _r[2]["ability"]
end
if _p <= 96 then
_r[6] = _r[6]["fx"]
end
if _p <= 98 then
_r[4] = _r[5][_r[6]]
end
if _p <= 99 then
if not _r[4] then
_p = 140
end
end
if _p <= 100 then
_r[5] = _u[6][1]
end
if _p <= 101 then
_r[5] = _r[5]["now"]
end
if _p <= 103 then
_r[5] = _r[5]()
_t = 12
end
if _p <= 105 then
_r[1]["motionStart"] = _r[5]
end
if _p <= 107 then
_r[5] = 1.25
end
if _p <= 108 then
_r[1]["motionDuration"] = _r[5]
end
if _p <= 110 then
_r[5] = {}
end
if _p <= 112 then
_r[6] = 0.75
end
if _p <= 113 then
_r[5][1] = _r[6]
end
if _p <= 115 then
_r[1]["motionHits"] = _r[5]
end
if _p <= 117 then
_r[5] = 2
end
if _p <= 118 then
_r[1]["motionClip"] = _r[5]
end
if _p <= 120 then
_r[5] = _r[2]["ability"]
end
if _p <= 122 then
_r[5] = _r[5]["fx"]
end
if _p <= 124 then
_r[1]["motionMove"] = _r[5]
end
if _p <= 126 then
_r[5] = _r[4]
end
if _p <= 127 then
_r[6] = _r[1]
end
if _p <= 128 then
_r[7] = _u[7][1]
end
if _p <= 129 then
_r[8] = _r[0]["targets"]
end
if _p <= 131 then
_r[7] = _r[7](_r[8])
_t = 12
end
if _p <= 133 then
_r[8] = _u[7][1]
end
if _p <= 134 then
_r[9] = _r[0]["allies"]
end
if _p <= 136 then
_r[8] = _r[8](_r[9])
_t = 12
end
if _p <= 138 then
_r[5](_r[6], _r[7], _r[8])
_t = 12
end
if _p <= 140 then
return
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = _s[10]
_c[2] = {_r[4]}
_c[3] = {_r[3]}
_c[4] = {_r[1]}
_c[5] = {_r[27]}
_c[6] = {_r[6]}
_c[7] = {_r[23]}
end
_r[0]["Event"] = _r[29]
do
local _c = {}
_r[29] = (function(_u)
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
_p = 13
end
end
if _p <= 2 then
_r[0] = _u[0][1]
end
if _p <= 3 then
_r[0] = _r[0]["root"]
end
if _p <= 5 then
if not _r[0] then
_p = 13
end
end
if _p <= 6 then
_r[0] = _u[0][1]
end
if _p <= 7 then
_r[0] = _r[0]["root"]
end
if _p <= 9 then
_r[1] = _r[0]
_r[1]:Destroy()
_t = 2
end
if _p <= 13 then
_r[0] = nil
end
if _p <= 14 then
_u[0][1] = _r[0]
end
if _p <= 15 then
return
end
end
end)(_c)
_c[0] = _s[10]
end
_r[0]["Clear"] = _r[29]
_s[9] = {_s[9][1]}
_s[10] = {_s[10][1]}
_s[12] = {_s[12][1]}
return _r[0]
