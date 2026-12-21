-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _r = {}
local _t = 37
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = game
_r[2] = "ReplicatedStorage"
_r[1] = _r[0]
_r[0] = _r[1]:GetService(_r[2])
_t = 37
_r[1] = _r[0]["Shared"]
_r[2] = require
_r[3] = _r[1]["PurchaseOdds"]
_r[2] = _r[2](_r[3])
_t = 37
_r[3] = require
_r[4] = _r[1]["Defs"]
_r[3] = _r[3](_r[4])
_t = 37
_r[4] = require
_r[5] = _r[1]["Crests"]
_r[4] = _r[4](_r[5])
_t = 37
_r[5] = require
_r[6] = _r[1]["Equip"]
_r[5] = _r[5](_r[6])
_t = 37
_r[6] = require
_r[7] = _r[1]["Luck"]
_r[6] = _r[6](_r[7])
_t = 37
_r[7] = require
_r[8] = _r[1]["Story"]
_r[7] = _r[7](_r[8])
_t = 37
_r[8] = require
_r[9] = _r[1]["Raid"]
_r[8] = _r[8](_r[9])
_t = 37
_r[9] = require
_r[10] = _r[0]["Client"]
_r[10] = _r[10]["State"]
_r[9] = _r[9](_r[10])
_t = 37
_r[10] = require
_r[11] = _r[0]["Client"]
_r[11] = _r[11]["Hud"]
_r[10] = _r[10](_r[11])
_t = 37
_r[11] = require
_r[12] = _r[0]["Client"]
_r[12] = _r[12]["Theme"]
_r[11] = _r[11](_r[12])
_t = 37
_r[12] = require
_r[13] = _r[0]["Client"]
_r[13] = _r[13]["VideSetup"]
_r[12] = _r[12](_r[13])
_t = 37
_r[13] = {}
_r[14] = UDim2["fromOffset"]
_r[15] = Color3["fromRGB"]
_r[18] = _r[15]
_r[19] = 24
_r[20] = 17
_r[21] = 45
_r[18] = _r[18](_r[19], _r[20], _r[21])
_t = 37
_r[16] = _r[18]
_r[17] = _r[15]
_r[18] = 57
_r[19] = 46
_r[20] = 103
_r[17] = _r[17](_r[18], _r[19], _r[20])
_t = 37
_r[21] = _r[15]
_r[22] = 255
_r[23] = 255
_r[24] = 255
_r[21] = _r[21](_r[22], _r[23], _r[24])
_t = 37
_r[18] = _r[21]
_r[21] = _r[15]
_r[22] = 255
_r[23] = 213
_r[24] = 81
_r[21] = _r[21](_r[22], _r[23], _r[24])
_t = 37
_r[19] = _r[21]
_r[20] = _r[15]
_r[21] = 126
_r[22] = 224
_r[23] = 255
_r[20] = _r[20](_r[21], _r[22], _r[23])
_t = 37
do
local _c = {}
_r[21] = (function(_u)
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
_r[8] = Instance["new"]
_r[9] = "Frame"
_r[8] = _r[8](_r[9])
_t = 13
_r[9] = _u[0][1]
_r[10] = _r[2]
_r[11] = _r[3]
_r[9] = _r[9](_r[10], _r[11])
_t = 13
_r[10] = _u[0][1]
_r[11] = _r[4]
_r[12] = _r[5]
_r[10] = _r[10](_r[11], _r[12])
_t = 13
_r[8]["Name"] = _r[1]
_r[8]["Position"] = _r[9]
_r[8]["Size"] = _r[10]
_r[9] = 0
_r[8]["BorderSizePixel"] = _r[9]
_r[8]["BackgroundColor3"] = _r[6]
_r[8]["ZIndex"] = _r[7]
_r[8]["Parent"] = _r[0]
return _r[8]
end
end)(_c)
_c[0] = {_r[14]}
end
do
local _c = {}
_r[22] = (function(_u)
return function(arg0, arg1, arg2, arg3)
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
_r[2] = arg2
_r[3] = arg3
_r[4] = Instance["new"]
_r[5] = "ScrollingFrame"
_r[4] = _r[4](_r[5])
_t = 9
_r[5] = "Outcomes"
_r[4]["Name"] = _r[5]
_r[5] = _u[0][1]
_r[6] = 0
_r[4]["BackgroundColor3"] = _r[5]
_r[4]["BorderSizePixel"] = _r[6]
_r[5] = _u[1][1]
_r[6] = _r[2]
_r[7] = _r[3]
_r[5] = _r[5](_r[6], _r[7])
_t = 9
_r[6] = _u[1][1]
_r[7] = 10
_r[8] = _r[1]
_r[6] = _r[6](_r[7], _r[8])
_t = 9
_r[4]["Size"] = _r[5]
_r[4]["Position"] = _r[6]
_r[5] = Enum["ScrollingDirection"]["Y"]
_r[6] = 8
_r[4]["ScrollingDirection"] = _r[5]
_r[4]["ScrollBarThickness"] = _r[6]
_r[5] = _u[2][1]
_r[7] = _r[0]["ZIndex"]
_r[6] = (_r[7] + 1.0)
_r[4]["ScrollBarImageColor3"] = _r[5]
_r[4]["ZIndex"] = _r[6]
_r[4]["Parent"] = _r[0]
return _r[4]
end
end)(_c)
_c[0] = {_r[16]}
_c[1] = {_r[14]}
_c[2] = {_r[19]}
end
do
local _c = {}
_r[23] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4)
local _r = {}
local _p = 0
local _t = 29
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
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
_r[5] = require
end
if _p <= 2 then
_r[6] = _u[0][1]
end
if _p <= 3 then
_r[6] = _r[6]["Client"]
end
if _p <= 5 then
_r[6] = _r[6]["Components"]
end
if _p <= 7 then
_r[5] = _r[5](_r[6])
_t = 29
end
if _p <= 9 then
_r[6] = _u[1][1]
end
if _p <= 10 then
_r[6] = _r[6]["Colors"]
end
if _p <= 12 then
_r[7] = _r[5]["Slice"]
end
if _p <= 14 then
_r[8] = {["slice"] = "card", ["Name"] = "OddsDrop", ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 0, ["color"] = 0, ["px"] = 2.0, ["Active"] = true}
end
if _p <= 15 then
_r[9] = _u[2][1]
end
if _p <= 16 then
_r[10] = _r[2]
end
if _p <= 17 then
_r[11] = 348
end
if _p <= 18 then
_r[9] = _r[9](_r[10], _r[11])
_t = 29
end
if _p <= 20 then
_r[8]["Size"] = _r[9]
end
if _p <= 22 then
_r[8]["Position"] = _r[3]
end
if _p <= 24 then
_r[8]["ZIndex"] = _r[4]
end
if _p <= 26 then
_r[9] = _r[6]["gold"]
end
if _p <= 28 then
_r[8]["color"] = _r[9]
end
if _p <= 30 then
_r[7] = _r[7](_r[8])
_t = 29
end
if _p <= 32 then
_r[8] = _u[3][1]
end
if _p <= 33 then
_r[9] = _r[7]
end
if _p <= 34 then
_r[10] = 56
end
if _p <= 35 then
_r[11] = (_r[2] - 20.0)
end
if _p <= 36 then
_r[12] = 238
end
if _p <= 37 then
_r[8] = _r[8](_r[9], _r[10], _r[11], _r[12])
_t = 29
end
if _p <= 39 then
_r[9] = 1
end
if _p <= 40 then
_r[8]["BackgroundTransparency"] = _r[9]
end
if _p <= 42 then
_r[9] = Enum["ElasticBehavior"]["Never"]
end
if _p <= 44 then
_r[8]["ElasticBehavior"] = _r[9]
end
if _p <= 46 then
_r[9] = true
end
if _p <= 47 then
_r[8]["ClipsDescendants"] = _r[9]
end
if _p <= 49 then
_r[9] = _r[6]["gold"]
end
if _p <= 51 then
_r[8]["ScrollBarImageColor3"] = _r[9]
end
if _p <= 53 then
do
local _c = {}
_r[9] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4)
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
_r[6] = _u[0][1]
_r[6] = _r[6]["gold"]
_r[8] = _u[1][1]
_r[7] = (_r[8] + 3.0)
_r[8] = Instance["new"]
_r[9] = "Frame"
_r[8] = _r[8](_r[9])
_t = 13
_r[5] = _r[8]
_r[8] = "Rule"
_r[9] = _u[2][1]
_r[10] = _r[1]
_r[11] = _r[2]
_r[9] = _r[9](_r[10], _r[11])
_t = 13
_r[10] = _u[2][1]
_r[11] = _r[3]
_r[12] = _r[4]
_r[10] = _r[10](_r[11], _r[12])
_t = 13
_r[5]["Name"] = _r[8]
_r[5]["Position"] = _r[9]
_r[5]["Size"] = _r[10]
_r[8] = 0
_r[5]["BorderSizePixel"] = _r[8]
_r[5]["BackgroundColor3"] = _r[6]
_r[5]["ZIndex"] = _r[7]
_r[5]["Parent"] = _r[0]
_r[6] = 0.55
_r[5]["BackgroundTransparency"] = _r[6]
return
end
end)(_c)
_c[0] = {_r[6]}
_c[1] = {_r[4]}
_c[2] = _u[2]
end
end
if _p <= 54 then
end
if _p <= 55 then
end
if _p <= 56 then
end
if _p <= 57 then
_r[10] = (_r[2] - 20.0)
end
if _p <= 58 then
_r[12] = _r[6]["gold"]
end
if _p <= 60 then
_r[13] = (_r[4] + 3.0)
end
if _p <= 61 then
_r[14] = Instance["new"]
end
if _p <= 63 then
_r[15] = "Frame"
end
if _p <= 64 then
_r[14] = _r[14](_r[15])
_t = 29
end
if _p <= 66 then
_r[11] = _r[14]
end
if _p <= 67 then
_r[14] = "Rule"
end
if _p <= 68 then
_r[15] = _u[2][1]
end
if _p <= 69 then
_r[16] = 10
end
if _p <= 70 then
_r[17] = 52
end
if _p <= 71 then
_r[15] = _r[15](_r[16], _r[17])
_t = 29
end
if _p <= 73 then
_r[16] = _u[2][1]
end
if _p <= 74 then
_r[17] = _r[10]
end
if _p <= 75 then
_r[18] = 2
end
if _p <= 76 then
_r[16] = _r[16](_r[17], _r[18])
_t = 29
end
if _p <= 78 then
_r[11]["Name"] = _r[14]
end
if _p <= 80 then
_r[11]["Position"] = _r[15]
end
if _p <= 82 then
_r[11]["Size"] = _r[16]
end
if _p <= 84 then
_r[14] = 0
end
if _p <= 85 then
_r[11]["BorderSizePixel"] = _r[14]
end
if _p <= 87 then
_r[11]["BackgroundColor3"] = _r[12]
end
if _p <= 89 then
_r[11]["ZIndex"] = _r[13]
end
if _p <= 91 then
_r[11]["Parent"] = _r[7]
end
if _p <= 93 then
_r[12] = 0.55
end
if _p <= 94 then
_r[11]["BackgroundTransparency"] = _r[12]
end
if _p <= 96 then
_r[10] = (_r[2] - 20.0)
end
if _p <= 97 then
_r[12] = _r[6]["gold"]
end
if _p <= 99 then
_r[13] = (_r[4] + 3.0)
end
if _p <= 100 then
_r[14] = Instance["new"]
end
if _p <= 102 then
_r[15] = "Frame"
end
if _p <= 103 then
_r[14] = _r[14](_r[15])
_t = 29
end
if _p <= 105 then
_r[11] = _r[14]
end
if _p <= 106 then
_r[14] = "Rule"
end
if _p <= 107 then
_r[15] = _u[2][1]
end
if _p <= 108 then
_r[16] = 10
end
if _p <= 109 then
_r[17] = 296
end
if _p <= 110 then
_r[15] = _r[15](_r[16], _r[17])
_t = 29
end
if _p <= 112 then
_r[16] = _u[2][1]
end
if _p <= 113 then
_r[17] = _r[10]
end
if _p <= 114 then
_r[18] = 2
end
if _p <= 115 then
_r[16] = _r[16](_r[17], _r[18])
_t = 29
end
if _p <= 117 then
_r[11]["Name"] = _r[14]
end
if _p <= 119 then
_r[11]["Position"] = _r[15]
end
if _p <= 121 then
_r[11]["Size"] = _r[16]
end
if _p <= 123 then
_r[14] = 0
end
if _p <= 124 then
_r[11]["BorderSizePixel"] = _r[14]
end
if _p <= 126 then
_r[11]["BackgroundColor3"] = _r[12]
end
if _p <= 128 then
_r[11]["ZIndex"] = _r[13]
end
if _p <= 130 then
_r[11]["Parent"] = _r[7]
end
if _p <= 132 then
_r[12] = 0.55
end
if _p <= 133 then
_r[11]["BackgroundTransparency"] = _r[12]
end
if _p <= 135 then
_r[13] = (_r[2] - 36.0)
end
if _p <= 136 then
_r[12] = (_r[13] / 2.0)
end
if _p <= 137 then
end
if _p <= 138 then
_r[11] = math["floor"]
end
if _p <= 140 then
_r[11] = _r[11](_r[12])
_t = 29
end
if _p <= 141 then
_r[10] = (_r[11] + 10.0)
end
if _p <= 142 then
_r[12] = _r[6]["gold"]
end
if _p <= 144 then
_r[13] = (_r[4] + 3.0)
end
if _p <= 145 then
_r[14] = Instance["new"]
end
if _p <= 147 then
_r[15] = "Frame"
end
if _p <= 148 then
_r[14] = _r[14](_r[15])
_t = 29
end
if _p <= 150 then
_r[11] = _r[14]
end
if _p <= 151 then
_r[14] = "Rule"
end
if _p <= 152 then
_r[15] = _u[2][1]
end
if _p <= 153 then
_r[16] = _r[10]
end
if _p <= 154 then
_r[17] = 60
end
if _p <= 155 then
_r[15] = _r[15](_r[16], _r[17])
_t = 29
end
if _p <= 157 then
_r[16] = _u[2][1]
end
if _p <= 158 then
_r[17] = 2
end
if _p <= 159 then
_r[18] = 230
end
if _p <= 160 then
_r[16] = _r[16](_r[17], _r[18])
_t = 29
end
if _p <= 162 then
_r[11]["Name"] = _r[14]
end
if _p <= 164 then
_r[11]["Position"] = _r[15]
end
if _p <= 166 then
_r[11]["Size"] = _r[16]
end
if _p <= 168 then
_r[14] = 0
end
if _p <= 169 then
_r[11]["BorderSizePixel"] = _r[14]
end
if _p <= 171 then
_r[11]["BackgroundColor3"] = _r[12]
end
if _p <= 173 then
_r[11]["ZIndex"] = _r[13]
end
if _p <= 175 then
_r[11]["Parent"] = _r[7]
end
if _p <= 177 then
_r[12] = 0.55
end
if _p <= 178 then
_r[11]["BackgroundTransparency"] = _r[12]
end
if _p <= 180 then
_r[10] = _u[4][1]
end
if _p <= 181 then
_r[10] = _r[10]["source"]
end
if _p <= 183 then
_r[11] = true
end
if _p <= 184 then
_r[10] = _r[10](_r[11])
_t = 29
end
if _p <= 186 then
_r[11] = _u[4][1]
end
if _p <= 187 then
_r[11] = _r[11]["source"]
end
if _p <= 189 then
_r[12] = 1
end
if _p <= 190 then
_r[11] = _r[11](_r[12])
_t = 29
end
if _p <= 192 then
_r[12] = _u[4][1]
end
if _p <= 193 then
_r[12] = _r[12]["source"]
end
if _p <= 195 then
_r[13] = _u[0][1]
end
if _p <= 196 then
_r[15] = "FeaturedMythic"
end
if _p <= 197 then
_r[14] = _r[13]
_r[13] = _r[14]:GetAttribute(_r[15])
_t = 29
end
if _p <= 201 then
if _r[13] then
_p = 208
end
end
if _p <= 202 then
_r[14] = _u[5][1]
end
if _p <= 203 then
_r[14] = _r[14]["FeaturedPool"]
end
if _p <= 205 then
_r[14] = _r[14]["keys"]
end
if _p <= 207 then
_r[13] = _r[14][1]
end
if _p <= 208 then
_r[12] = _r[12](_r[13])
_t = 29
end
if _p <= 210 then
_r[13] = _u[0][1]
end
if _p <= 211 then
_r[15] = "FeaturedMythic"
end
if _p <= 212 then
_r[14] = _r[13]
_r[13] = _r[14]:GetAttributeChangedSignal(_r[15])
_t = 29
end
if _p <= 216 then
do
local _c = {}
_r[15] = (function(_u)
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
_r[3] = "FeaturedMythic"
end
if _p <= 3 then
_r[2] = _r[1]
_r[1] = _r[2]:GetAttribute(_r[3])
_t = 4
end
if _p <= 7 then
if _r[1] then
_p = 14
end
end
if _p <= 8 then
_r[2] = _u[2][1]
end
if _p <= 9 then
_r[2] = _r[2]["FeaturedPool"]
end
if _p <= 11 then
_r[2] = _r[2]["keys"]
end
if _p <= 13 then
_r[1] = _r[2][1]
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
_c[0] = {_r[12]}
_c[1] = _u[0]
_c[2] = _u[5]
end
end
if _p <= 217 then
end
if _p <= 218 then
end
if _p <= 219 then
end
if _p <= 220 then
_r[14] = _r[13]
_r[13] = _r[14]:Connect(_r[15])
_t = 29
end
if _p <= 224 then
_r[14] = _u[4][1]
end
if _p <= 225 then
_r[14] = _r[14]["cleanup"]
end
if _p <= 227 then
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
_r[1] = _r[0]
_r[1]:Disconnect()
_t = 2
return
end
end)(_c)
_c[0] = {_r[13]}
end
end
if _p <= 228 then
end
if _p <= 229 then
_r[14](_r[15])
_t = 29
end
if _p <= 231 then
do
local _c = {}
_r[14] = (function(_u)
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
_r[6] = _r[6]["Button"]
_r[7] = {["Parent"] = 0, ["Name"] = 0, ["Position"] = 0, ["Size"] = 0, ["ZIndex"] = 0, ["max"] = 16.0, ["px"] = 2.0, ["OnClick"] = 0, ["look"] = 0}
_r[8] = _u[1][1]
_r[7]["Parent"] = _r[8]
_r[7]["Name"] = _r[0]
_r[8] = _u[2][1]
_r[9] = _r[1]
_r[10] = 9
_r[8] = _r[8](_r[9], _r[10])
_t = 11
_r[7]["Position"] = _r[8]
_r[8] = _u[2][1]
_r[9] = _r[2]
_r[10] = 40
_r[8] = _r[8](_r[9], _r[10])
_t = 11
_r[7]["Size"] = _r[8]
_r[9] = _u[3][1]
_r[8] = (_r[9] + 2.0)
_r[7]["ZIndex"] = _r[8]
_r[7]["OnClick"] = _r[4]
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
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[2] = _u[1][1]
end
if _p <= 2 then
if (_r[2] == nil) then
_p = 10
end
end
if _p <= 4 then
_r[2] = _u[2][1]
end
if _p <= 5 then
_r[2] = _r[2]()
_t = 4
end
if _p <= 7 then
_r[3] = _u[1][1]
end
if _p <= 8 then
if not (_r[2] == _r[3]) then
_p = 12
end
end
if _p <= 10 then
_r[1] = _u[3][1]
end
if _p <= 11 then
return _r[0], _r[1]
end
if _p <= 12 then
_r[1] = _u[4][1]
end
if _p <= 13 then
_r[1] = _r[1]["grey"]
end
if _p <= 15 then
return _r[0], _r[1]
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[5]}
_c[2] = _u[4]
_c[3] = {_r[3]}
_c[4] = _u[5]
end
_r[7]["look"] = _r[8]
_r[6] = _r[6](_r[7])
_t = 11
return _r[6]
end
end)(_c)
_c[0] = {_r[5]}
_c[1] = {_r[7]}
_c[2] = _u[2]
_c[3] = {_r[4]}
_c[4] = {_r[10]}
_c[5] = {_r[6]}
end
end
if _p <= 232 then
end
if _p <= 233 then
end
if _p <= 234 then
end
if _p <= 235 then
end
if _p <= 236 then
end
if _p <= 237 then
end
if _p <= 238 then
_r[15] = _r[14]
end
if _p <= 239 then
_r[16] = "GEM SUMMON"
end
if _p <= 240 then
_r[17] = 10
end
if _p <= 241 then
_r[18] = 174
end
if _p <= 242 then
_r[19] = _r[6]["blue"]
end
if _p <= 244 then
do
local _c = {}
_r[20] = (function(_u)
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
_c[0] = {_r[10]}
end
end
if _p <= 245 then
end
if _p <= 246 then
_r[21] = false
end
if _p <= 247 then
_r[15](_r[16], _r[17], _r[18], _r[19], _r[20], _r[21])
_t = 29
end
if _p <= 249 then
_r[15] = _r[14]
end
if _p <= 250 then
_r[16] = "SUPER x10"
end
if _p <= 251 then
_r[17] = 188
end
if _p <= 252 then
_r[18] = 160
end
if _p <= 253 then
_r[19] = _r[6]["red"]
end
if _p <= 255 then
do
local _c = {}
_r[20] = (function(_u)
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
_c[0] = {_r[10]}
end
end
if _p <= 256 then
end
if _p <= 257 then
_r[21] = true
end
if _p <= 258 then
_r[15](_r[16], _r[17], _r[18], _r[19], _r[20], _r[21])
_t = 29
end
if _p <= 260 then
_r[15] = _r[14]
end
if _p <= 261 then
_r[16] = "<"
end
if _p <= 262 then
_r[17] = 356
end
if _p <= 263 then
_r[18] = 42
end
if _p <= 264 then
_r[19] = _r[6]["blue"]
end
if _p <= 266 then
do
local _c = {}
_r[20] = (function(_u)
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
_r[4] = _u[1][1]
_r[4] = _r[4]["untrack"]
_r[5] = _u[0][1]
_r[4] = _r[4](_r[5])
_t = 6
_r[3] = (_r[4] + 8.0)
_r[2] = (_r[3] % 10.0)
_r[1] = (_r[2] + 1.0)
_r[0](_r[1])
_t = 6
return
end
end)(_c)
_c[0] = {_r[11]}
_c[1] = _u[4]
end
end
if _p <= 267 then
end
if _p <= 268 then
end
if _p <= 269 then
_r[21] = nil
end
if _p <= 270 then
_r[15] = _r[15](_r[16], _r[17], _r[18], _r[19], _r[20], _r[21])
_t = 29
end
if _p <= 272 then
_r[16] = _r[14]
end
if _p <= 273 then
_r[17] = ">"
end
if _p <= 274 then
_r[18] = (_r[2] - 52.0)
end
if _p <= 275 then
_r[19] = 42
end
if _p <= 276 then
_r[20] = _r[6]["blue"]
end
if _p <= 278 then
do
local _c = {}
_r[21] = (function(_u)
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
_r[2] = (_r[3] % 10.0)
_r[1] = (_r[2] + 1.0)
_r[0](_r[1])
_t = 5
return
end
end)(_c)
_c[0] = {_r[11]}
_c[1] = _u[4]
end
end
if _p <= 279 then
end
if _p <= 280 then
end
if _p <= 281 then
_r[22] = nil
end
if _p <= 282 then
_r[16] = _r[16](_r[17], _r[18], _r[19], _r[20], _r[21], _r[22])
_t = 29
end
if _p <= 284 then
_r[17] = _r[5]["Label"]
end
if _p <= 286 then
_r[18] = {["Name"] = "PullInfo", ["Parent"] = 0, ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 0, ["TextColor3"] = 0, ["max"] = 16.0, ["strokeSize"] = 1.0}
end
if _p <= 287 then
_r[18]["Parent"] = _r[7]
end
if _p <= 289 then
_r[19] = _u[2][1]
end
if _p <= 290 then
_r[20] = (_r[2] - 458.0)
end
if _p <= 291 then
_r[21] = 40
end
if _p <= 292 then
_r[19] = _r[19](_r[20], _r[21])
_t = 29
end
if _p <= 294 then
_r[18]["Size"] = _r[19]
end
if _p <= 296 then
_r[19] = _u[2][1]
end
if _p <= 297 then
_r[20] = 402
end
if _p <= 298 then
_r[21] = 8
end
if _p <= 299 then
_r[19] = _r[19](_r[20], _r[21])
_t = 29
end
if _p <= 301 then
_r[18]["Position"] = _r[19]
end
if _p <= 303 then
_r[19] = (_r[4] + 2.0)
end
if _p <= 304 then
_r[18]["ZIndex"] = _r[19]
end
if _p <= 306 then
_r[19] = _r[6]["gold"]
end
if _p <= 308 then
_r[18]["TextColor3"] = _r[19]
end
if _p <= 310 then
_r[17] = _r[17](_r[18])
_t = 29
end
if _p <= 312 then
_r[14] = _r[17]
end
if _p <= 313 then
_r[17] = _r[5]["Label"]
end
if _p <= 315 then
_r[18] = {["Name"] = "OddsNote", ["Parent"] = 0, ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 0, ["TextColor3"] = 0, ["max"] = 14.0, ["strokeSize"] = 1.0}
end
if _p <= 316 then
_r[18]["Parent"] = _r[7]
end
if _p <= 318 then
_r[19] = _u[2][1]
end
if _p <= 319 then
_r[20] = (_r[2] - 28.0)
end
if _p <= 320 then
_r[21] = 20
end
if _p <= 321 then
_r[19] = _r[19](_r[20], _r[21])
_t = 29
end
if _p <= 323 then
_r[18]["Size"] = _r[19]
end
if _p <= 325 then
_r[19] = _u[2][1]
end
if _p <= 326 then
_r[20] = 14
end
if _p <= 327 then
_r[21] = 299
end
if _p <= 328 then
_r[19] = _r[19](_r[20], _r[21])
_t = 29
end
if _p <= 330 then
_r[18]["Position"] = _r[19]
end
if _p <= 332 then
_r[19] = (_r[4] + 2.0)
end
if _p <= 333 then
_r[18]["ZIndex"] = _r[19]
end
if _p <= 335 then
_r[19] = _u[6][1]
end
if _p <= 336 then
_r[18]["TextColor3"] = _r[19]
end
if _p <= 338 then
_r[17] = _r[17](_r[18])
_t = 29
end
if _p <= 340 then
_r[18] = _r[5]["Label"]
end
if _p <= 342 then
_r[19] = {["Name"] = "DupeNote", ["Parent"] = 0, ["Size"] = 0, ["Position"] = 0, ["Text"] = 0, ["ZIndex"] = 0, ["TextColor3"] = 0, ["max"] = 13.0, ["strokeSize"] = 1.0}
end
if _p <= 343 then
_r[19]["Parent"] = _r[7]
end
if _p <= 345 then
_r[20] = _u[2][1]
end
if _p <= 346 then
_r[21] = (_r[2] - 28.0)
end
if _p <= 347 then
_r[22] = 20
end
if _p <= 348 then
_r[20] = _r[20](_r[21], _r[22])
_t = 29
end
if _p <= 350 then
_r[19]["Size"] = _r[20]
end
if _p <= 352 then
_r[20] = _u[2][1]
end
if _p <= 353 then
_r[21] = 14
end
if _p <= 354 then
_r[22] = 319
end
if _p <= 355 then
_r[20] = _r[20](_r[21], _r[22])
_t = 29
end
if _p <= 357 then
_r[19]["Position"] = _r[20]
end
if _p <= 359 then
_r[21] = "DUPES  +"
end
if _p <= 360 then
_r[25] = _u[5][1]
end
if _p <= 361 then
_r[25] = _r[25]["StarBonus"]
end
if _p <= 363 then
_r[24] = (_r[25] * 100.0)
end
if _p <= 364 then
_r[23] = (_r[24] + 0.5)
end
if _p <= 365 then
end
if _p <= 366 then
_r[22] = math["floor"]
end
if _p <= 368 then
_r[22] = _r[22](_r[23])
_t = 29
end
if _p <= 369 then
_r[23] = "% HP / ATK PER GRADE UP TO +"
end
if _p <= 370 then
_r[24] = _u[5][1]
end
if _p <= 371 then
_r[24] = _r[24]["MaxStars"]
end
if _p <= 373 then
_r[25] = "   THEN "
end
if _p <= 374 then
_r[26] = table["concat"]
end
if _p <= 376 then
_r[27] = _u[5][1]
end
if _p <= 377 then
_r[27] = _r[27]["DupeRefunds"]
end
if _p <= 379 then
_r[28] = " / "
end
if _p <= 380 then
_r[26] = _r[26](_r[27], _r[28])
_t = 29
end
if _p <= 382 then
_r[27] = " GEMS"
end
if _p <= 383 then
_r[20] = (_r[21] .. _r[22] .. _r[23] .. _r[24] .. _r[25] .. _r[26] .. _r[27])
end
if _p <= 384 then
_r[19]["Text"] = _r[20]
end
if _p <= 386 then
_r[20] = (_r[4] + 2.0)
end
if _p <= 387 then
_r[19]["ZIndex"] = _r[20]
end
if _p <= 389 then
_r[20] = _r[6]["dim"]
end
if _p <= 391 then
_r[19]["TextColor3"] = _r[20]
end
if _p <= 393 then
_r[18](_r[19])
_t = 29
end
if _p <= 395 then
_r[18] = _u[7][1]
end
if _p <= 396 then
_r[18] = _r[18]["Fields"]
end
if _p <= 398 then
_r[19] = "pity"
end
if _p <= 399 then
_r[20] = "luck"
end
if _p <= 400 then
_r[18] = _r[18](_r[19], _r[20])
_t = 29
end
if _p <= 402 then
_r[19] = _u[4][1]
end
if _p <= 403 then
_r[19] = _r[19]["effect"]
end
if _p <= 405 then
do
local _c = {}
_r[20] = (function(_u)
return function()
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
if _p <= 0 then
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[0] = _r[0]()
_t = 24
end
if _p <= 3 then
_r[3] = _u[1][1]
end
if _p <= 4 then
_r[3] = _r[3]()
_t = 24
end
if _p <= 6 then
_r[1] = _r[3]
end
if _p <= 7 then
_r[2] = _u[2][1]
end
if _p <= 8 then
_r[2] = _r[2]()
_t = 24
end
if _p <= 10 then
_r[4] = _u[3][1]
end
if _p <= 11 then
if not _r[4] then
_p = 16
end
end
if _p <= 12 then
_r[3] = _u[3][1]
end
if _p <= 13 then
_r[3] = _r[3]["pity"]
end
if _p <= 15 then
_p = 19
end
if _p <= 16 then
_r[3] = _u[4][1]
end
if _p <= 17 then
_r[3] = _r[3]["StandardPity"]
end
if _p <= 19 then
_r[4] = _u[4][1]
end
if _p <= 20 then
_r[4] = _r[4]["PityOf"]
end
if _p <= 22 then
_r[5] = _r[0]
end
if _p <= 23 then
_r[4] = _r[4](_r[5])
_t = 24
end
if _p <= 25 then
if not _r[1] then
_p = 30
end
end
if _p <= 26 then
_r[5] = _u[4][1]
end
if _p <= 27 then
_r[5] = _r[5]["PaidLuck"]
end
if _p <= 29 then
_p = 36
end
if _p <= 30 then
_r[5] = _u[4][1]
end
if _p <= 31 then
_r[5] = _r[5]["Tier"]
end
if _p <= 33 then
_r[6] = _u[5][1]
end
if _p <= 34 then
_wr(6, _r[6]())
end
if _p <= 35 then
_r[5] = _r[5](_rd(6))
_t = 24
end
if _p <= 36 then
_r[6] = _r[1]
end
if _p <= 37 then
if not _r[6] then
_p = 45
end
end
if _p <= 38 then
_r[6] = _r[3]
end
if _p <= 39 then
if not _r[6] then
_p = 45
end
end
if _p <= 40 then
_r[7] = (_r[4] + 10.0)
end
if _p <= 41 then
if (_r[3] <= _r[7]) then
_p = 44
end
end
if _p <= 43 then
_r[6] = false
_p = 45
end
if _p <= 44 then
_r[6] = true
end
if _p <= 45 then
_r[7] = _u[6][1]
end
if _p <= 46 then
_r[8] = _u[7][1]
end
if _p <= 47 then
if (_r[6] == true) then
_p = 50
end
end
if _p <= 49 then
_r[9] = false
_p = 51
end
if _p <= 50 then
_r[9] = true
end
if _p <= 51 then
if (_r[6] == true) then
_p = 54
end
end
if _p <= 53 then
_r[10] = false
_p = 55
end
if _p <= 54 then
_r[10] = true
end
if _p <= 55 then
_r[7]["Visible"] = _r[9]
end
if _p <= 57 then
_r[8]["Visible"] = _r[10]
end
if _p <= 59 then
if not _r[6] then
_p = 64
end
end
if _p <= 60 then
_r[7] = _u[8][1]
end
if _p <= 61 then
_r[7] = _r[7]()
_t = 24
end
if _p <= 63 then
_p = 65
end
if _p <= 64 then
_r[7] = 1
end
if _p <= 65 then
if not _r[1] then
_p = 68
end
end
if _p <= 66 then
_r[8] = "PER PULL"
end
if _p <= 67 then
_p = 83
end
if _p <= 68 then
_r[9] = "LUCK  "
end
if _p <= 69 then
_r[10] = string["upper"]
end
if _p <= 71 then
_r[12] = _u[4][1]
end
if _p <= 72 then
_r[12] = _r[12]["TierById"]
end
if _p <= 74 then
_r[13] = _u[5][1]
end
if _p <= 75 then
_r[13] = _r[13]()
_t = 24
end
if _p <= 77 then
_r[11] = _r[12][_r[13]]
end
if _p <= 78 then
_r[11] = _r[11]["name"]
end
if _p <= 80 then
_r[10] = _r[10](_r[11])
_t = 24
end
if _p <= 82 then
_r[8] = (_r[9] .. _r[10])
end
if _p <= 83 then
_r[9] = _u[9][1]
end
if _p <= 84 then
if not _r[6] then
_p = 90
end
end
if _p <= 85 then
_r[12] = "PULL "
end
if _p <= 86 then
_r[13] = _r[7]
end
if _p <= 87 then
_r[14] = "/10"
end
if _p <= 88 then
_r[11] = (_r[12] .. _r[13] .. _r[14])
end
if _p <= 89 then
_p = 91
end
if _p <= 90 then
_r[11] = _r[8]
end
if _p <= 91 then
if not _r[3] then
_p = 98
end
end
if _p <= 92 then
_r[13] = "    PITY "
end
if _p <= 93 then
_r[14] = _r[4]
end
if _p <= 94 then
_r[15] = "/"
end
if _p <= 95 then
_r[16] = _r[3]
end
if _p <= 96 then
_r[12] = (_r[13] .. _r[14] .. _r[15] .. _r[16])
end
if _p <= 97 then
_p = 99
end
if _p <= 98 then
_r[12] = ""
end
if _p <= 99 then
_r[10] = (_r[11] .. _r[12])
end
if _p <= 100 then
_r[9]["Text"] = _r[10]
end
if _p <= 102 then
_r[8] = _r[3]
end
if _p <= 103 then
if not _r[8] then
_p = 121
end
end
if _p <= 104 then
end
if _p <= 105 then
_r[12] = _r[5]
end
if _p <= 106 then
_r[11] = type
end
if _p <= 108 then
_r[11] = _r[11](_r[12])
_t = 24
end
if _p <= 109 then
if not (_r[11] == "table") then
_p = 115
end
end
if _p <= 111 then
_r[11] = _r[5]["pity"]
end
if _p <= 113 then
_r[10] = (_r[11] or 1.0)
end
if _p <= 114 then
_p = 116
end
if _p <= 115 then
_r[10] = 1
end
if _p <= 116 then
_r[9] = (_r[4] + _r[10])
end
if _p <= 117 then
if (_r[3] <= _r[9]) then
_p = 120
end
end
if _p <= 119 then
_r[8] = false
_p = 121
end
if _p <= 120 then
_r[8] = true
end
if _p <= 121 then
if not _r[1] then
_p = 133
end
end
if _p <= 122 then
_r[9] = _u[10][1]
end
if _p <= 123 then
_r[9] = _r[9]["PaidSlot"]
end
if _p <= 125 then
_r[10] = _r[0]
end
if _p <= 126 then
_r[11] = _u[3][1]
end
if _p <= 127 then
_r[12] = _r[2]
end
if _p <= 128 then
_r[13] = _r[7]
end
if _p <= 129 then
_r[9] = _r[9](_r[10], _r[11], _r[12], _r[13])
_t = 24
end
if _p <= 131 then
_r[6] = _r[9]
end
if _p <= 132 then
_p = 147
end
if _p <= 133 then
_r[9] = _u[10][1]
end
if _p <= 134 then
_r[9] = _r[9]["Fighters"]
end
if _p <= 136 then
_r[10] = _r[0]
end
if _p <= 137 then
_r[11] = _u[3][1]
end
if _p <= 138 then
_r[12] = _r[5]
end
if _p <= 139 then
_r[13] = _r[2]
end
if _p <= 140 then
if (_r[8] == true) then
_p = 143
end
end
if _p <= 142 then
_r[14] = false
_p = 144
end
if _p <= 143 then
_r[14] = true
end
if _p <= 144 then
_r[9] = _r[9](_r[10], _r[11], _r[12], _r[13], _r[14])
_t = 24
end
if _p <= 146 then
_r[6] = _r[9]
end
if _p <= 147 then
_r[8] = {}
end
if _p <= 149 then
do
local _c = {}
_r[7] = (function(_u)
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
_r[2] = _r[2]["Chars"]
end
if _p <= 3 then
_r[1] = _r[2][_r[0]]
end
if _p <= 4 then
_r[1] = _r[1]["divine"]
end
if _p <= 6 then
if not _r[1] then
_p = 9
end
end
if _p <= 7 then
_r[1] = 6
end
if _p <= 8 then
return _r[1]
end
if _p <= 9 then
_r[1] = _u[0][1]
end
if _p <= 10 then
_r[1] = _r[1]["IsSecret"]
end
if _p <= 12 then
_r[2] = _r[0]
end
if _p <= 13 then
_r[1] = _r[1](_r[2])
_t = 3
end
if _p <= 15 then
if _r[1] then
_p = 23
end
end
if _p <= 16 then
_r[1] = _u[1][1]
end
if _p <= 17 then
if not _r[1] then
_p = 25
end
end
if _p <= 18 then
_r[1] = _u[1][1]
end
if _p <= 19 then
_r[1] = _r[1]["secret"]
end
if _p <= 21 then
if not (_r[1] == _r[0]) then
_p = 25
end
end
if _p <= 23 then
_r[1] = 5
end
if _p <= 24 then
return _r[1]
end
if _p <= 25 then
_r[2] = _u[0][1]
end
if _p <= 26 then
_r[2] = _r[2]["Chars"]
end
if _p <= 28 then
_r[1] = _r[2][_r[0]]
end
if _p <= 29 then
_r[1] = _r[1]["rarity"]
end
if _p <= 31 then
return _r[1]
end
end
end)(_c)
_c[0] = _u[4]
_c[1] = _u[3]
end
end
if _p <= 150 then
end
if _p <= 151 then
end
if _p <= 152 then
_r[9] = _r[6]
end
if _p <= 153 then
_r[10] = nil
end
if _p <= 154 then
_r[11] = nil
end
if _p <= 155 then
for _v12, _v13 in _r[9], _r[10], _r[11] do
_p = 156
_r[12] = _v12
_r[13] = _v13
_r[11] = _v12
if _p <= 156 then
_r[14] = 0
end
if _p <= 157 then
if not (_r[14] < _r[13]) then
_p = 166
end
end
if _p <= 159 then
end
if _p <= 161 then
_r[15] = _r[8]
end
if _p <= 162 then
_r[16] = _r[12]
end
if _p <= 163 then
_r[14] = table["insert"]
end
if _p <= 165 then
_r[14](_r[15], _r[16])
_t = 24
end
end
end
if _p <= 168 then
_r[9] = table["sort"]
end
if _p <= 170 then
_r[10] = _r[8]
end
if _p <= 171 then
do
local _c = {}
_r[11] = (function(_u)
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
_r[4] = _u[0][1]
end
if _p <= 1 then
_r[4] = _r[4]["Chars"]
end
if _p <= 3 then
_r[3] = _r[4][_r[0]]
end
if _p <= 4 then
_r[3] = _r[3]["divine"]
end
if _p <= 6 then
if not _r[3] then
_p = 9
end
end
if _p <= 7 then
_r[2] = 6
end
if _p <= 8 then
_p = 31
end
if _p <= 9 then
_r[3] = _u[0][1]
end
if _p <= 10 then
_r[3] = _r[3]["IsSecret"]
end
if _p <= 12 then
_r[4] = _r[0]
end
if _p <= 13 then
_r[3] = _r[3](_r[4])
_t = 7
end
if _p <= 15 then
if _r[3] then
_p = 23
end
end
if _p <= 16 then
_r[3] = _u[1][1]
end
if _p <= 17 then
if not _r[3] then
_p = 25
end
end
if _p <= 18 then
_r[3] = _u[1][1]
end
if _p <= 19 then
_r[3] = _r[3]["secret"]
end
if _p <= 21 then
if not (_r[3] == _r[0]) then
_p = 25
end
end
if _p <= 23 then
_r[2] = 5
end
if _p <= 24 then
_p = 31
end
if _p <= 25 then
_r[3] = _u[0][1]
end
if _p <= 26 then
_r[3] = _r[3]["Chars"]
end
if _p <= 28 then
_r[2] = _r[3][_r[0]]
end
if _p <= 29 then
_r[2] = _r[2]["rarity"]
end
if _p <= 31 then
_r[5] = _u[0][1]
end
if _p <= 32 then
_r[5] = _r[5]["Chars"]
end
if _p <= 34 then
_r[4] = _r[5][_r[1]]
end
if _p <= 35 then
_r[4] = _r[4]["divine"]
end
if _p <= 37 then
if not _r[4] then
_p = 40
end
end
if _p <= 38 then
_r[3] = 6
end
if _p <= 39 then
_p = 62
end
if _p <= 40 then
_r[4] = _u[0][1]
end
if _p <= 41 then
_r[4] = _r[4]["IsSecret"]
end
if _p <= 43 then
_r[5] = _r[1]
end
if _p <= 44 then
_r[4] = _r[4](_r[5])
_t = 7
end
if _p <= 46 then
if _r[4] then
_p = 54
end
end
if _p <= 47 then
_r[4] = _u[1][1]
end
if _p <= 48 then
if not _r[4] then
_p = 56
end
end
if _p <= 49 then
_r[4] = _u[1][1]
end
if _p <= 50 then
_r[4] = _r[4]["secret"]
end
if _p <= 52 then
if not (_r[4] == _r[1]) then
_p = 56
end
end
if _p <= 54 then
_r[3] = 5
end
if _p <= 55 then
_p = 62
end
if _p <= 56 then
_r[4] = _u[0][1]
end
if _p <= 57 then
_r[4] = _r[4]["Chars"]
end
if _p <= 59 then
_r[3] = _r[4][_r[1]]
end
if _p <= 60 then
_r[3] = _r[3]["rarity"]
end
if _p <= 62 then
if (_r[2] == _r[3]) then
_p = 131
end
end
if _p <= 64 then
_r[5] = _u[0][1]
end
if _p <= 65 then
_r[5] = _r[5]["Chars"]
end
if _p <= 67 then
_r[4] = _r[5][_r[0]]
end
if _p <= 68 then
_r[4] = _r[4]["divine"]
end
if _p <= 70 then
if not _r[4] then
_p = 73
end
end
if _p <= 71 then
_r[3] = 6
end
if _p <= 72 then
_p = 95
end
if _p <= 73 then
_r[4] = _u[0][1]
end
if _p <= 74 then
_r[4] = _r[4]["IsSecret"]
end
if _p <= 76 then
_r[5] = _r[0]
end
if _p <= 77 then
_r[4] = _r[4](_r[5])
_t = 7
end
if _p <= 79 then
if _r[4] then
_p = 87
end
end
if _p <= 80 then
_r[4] = _u[1][1]
end
if _p <= 81 then
if not _r[4] then
_p = 89
end
end
if _p <= 82 then
_r[4] = _u[1][1]
end
if _p <= 83 then
_r[4] = _r[4]["secret"]
end
if _p <= 85 then
if not (_r[4] == _r[0]) then
_p = 89
end
end
if _p <= 87 then
_r[3] = 5
end
if _p <= 88 then
_p = 95
end
if _p <= 89 then
_r[4] = _u[0][1]
end
if _p <= 90 then
_r[4] = _r[4]["Chars"]
end
if _p <= 92 then
_r[3] = _r[4][_r[0]]
end
if _p <= 93 then
_r[3] = _r[3]["rarity"]
end
if _p <= 95 then
_r[6] = _u[0][1]
end
if _p <= 96 then
_r[6] = _r[6]["Chars"]
end
if _p <= 98 then
_r[5] = _r[6][_r[1]]
end
if _p <= 99 then
_r[5] = _r[5]["divine"]
end
if _p <= 101 then
if not _r[5] then
_p = 104
end
end
if _p <= 102 then
_r[4] = 6
end
if _p <= 103 then
_p = 126
end
if _p <= 104 then
_r[5] = _u[0][1]
end
if _p <= 105 then
_r[5] = _r[5]["IsSecret"]
end
if _p <= 107 then
_r[6] = _r[1]
end
if _p <= 108 then
_r[5] = _r[5](_r[6])
_t = 7
end
if _p <= 110 then
if _r[5] then
_p = 118
end
end
if _p <= 111 then
_r[5] = _u[1][1]
end
if _p <= 112 then
if not _r[5] then
_p = 120
end
end
if _p <= 113 then
_r[5] = _u[1][1]
end
if _p <= 114 then
_r[5] = _r[5]["secret"]
end
if _p <= 116 then
if not (_r[5] == _r[1]) then
_p = 120
end
end
if _p <= 118 then
_r[4] = 5
end
if _p <= 119 then
_p = 126
end
if _p <= 120 then
_r[5] = _u[0][1]
end
if _p <= 121 then
_r[5] = _r[5]["Chars"]
end
if _p <= 123 then
_r[4] = _r[5][_r[1]]
end
if _p <= 124 then
_r[4] = _r[4]["rarity"]
end
if _p <= 126 then
if (_r[4] < _r[3]) then
_p = 129
end
end
if _p <= 128 then
_r[2] = false
_p = 130
end
if _p <= 129 then
_r[2] = true
end
if _p <= 130 then
return _r[2]
end
if _p <= 131 then
_r[4] = _u[0][1]
end
if _p <= 132 then
_r[4] = _r[4]["Chars"]
end
if _p <= 134 then
_r[3] = _r[4][_r[0]]
end
if _p <= 135 then
_r[3] = _r[3]["name"]
end
if _p <= 137 then
_r[5] = _u[0][1]
end
if _p <= 138 then
_r[5] = _r[5]["Chars"]
end
if _p <= 140 then
_r[4] = _r[5][_r[1]]
end
if _p <= 141 then
_r[4] = _r[4]["name"]
end
if _p <= 143 then
if (_r[3] < _r[4]) then
_p = 146
end
end
if _p <= 145 then
_r[2] = false
_p = 147
end
if _p <= 146 then
_r[2] = true
end
if _p <= 147 then
return _r[2]
end
end
end)(_c)
_c[0] = _u[4]
_c[1] = _u[3]
end
end
if _p <= 172 then
end
if _p <= 173 then
end
if _p <= 174 then
_r[9](_r[10], _r[11])
_t = 24
end
if _p <= 176 then
_r[9] = _u[11][1]
end
if _p <= 177 then
_r[10] = _r[9]
_r[10]:ClearAllChildren()
_t = 24
end
if _p <= 181 then
_r[12] = _u[12][1]
end
if _p <= 182 then
_r[11] = (_r[12] - 36.0)
end
if _p <= 183 then
_r[10] = (_r[11] / 2.0)
end
if _p <= 184 then
end
if _p <= 185 then
_r[9] = math["floor"]
end
if _p <= 187 then
_r[9] = _r[9](_r[10])
_t = 24
end
if _p <= 188 then
_r[5] = _r[9]
end
if _p <= 189 then
_r[9] = _r[8]
end
if _p <= 190 then
_r[10] = nil
end
if _p <= 191 then
_r[11] = nil
end
if _p <= 192 then
for _v16, _v17 in _r[9], _r[10], _r[11] do
_p = 193
_r[12] = _v16
_r[13] = _v17
_r[11] = _v16
if _p <= 193 then
_r[15] = _u[4][1]
end
if _p <= 194 then
_r[15] = _r[15]["Chars"]
end
if _p <= 196 then
_r[14] = _r[15][_r[13]]
end
if _p <= 197 then
_r[14] = _r[14]["divine"]
end
if _p <= 199 then
if not _r[14] then
_p = 202
end
end
if _p <= 200 then
_r[4] = 6
end
if _p <= 201 then
_p = 224
end
if _p <= 202 then
_r[14] = _u[4][1]
end
if _p <= 203 then
_r[14] = _r[14]["IsSecret"]
end
if _p <= 205 then
_r[15] = _r[13]
end
if _p <= 206 then
_r[14] = _r[14](_r[15])
_t = 24
end
if _p <= 208 then
if _r[14] then
_p = 216
end
end
if _p <= 209 then
_r[14] = _u[3][1]
end
if _p <= 210 then
if not _r[14] then
_p = 218
end
end
if _p <= 211 then
_r[14] = _u[3][1]
end
if _p <= 212 then
_r[14] = _r[14]["secret"]
end
if _p <= 214 then
if not (_r[14] == _r[13]) then
_p = 218
end
end
if _p <= 216 then
_r[4] = 5
end
if _p <= 217 then
_p = 224
end
if _p <= 218 then
_r[14] = _u[4][1]
end
if _p <= 219 then
_r[14] = _r[14]["Chars"]
end
if _p <= 221 then
_r[4] = _r[14][_r[13]]
end
if _p <= 222 then
_r[4] = _r[4]["rarity"]
end
if _p <= 224 then
if not (_r[4] == 6.0) then
_p = 228
end
end
if _p <= 226 then
_r[3] = _u[13][1]
end
if _p <= 227 then
_p = 244
end
if _p <= 228 then
if not (_r[4] == 5.0) then
_p = 238
end
end
if _p <= 230 then
_r[14] = _u[14][1]
end
if _p <= 231 then
_r[15] = 255
end
if _p <= 232 then
_r[16] = 161
end
if _p <= 233 then
_r[17] = 229
end
if _p <= 234 then
_r[14] = _r[14](_r[15], _r[16], _r[17])
_t = 24
end
if _p <= 236 then
_r[3] = _r[14]
end
if _p <= 237 then
_p = 244
end
if _p <= 238 then
_r[14] = _u[4][1]
end
if _p <= 239 then
_r[14] = _r[14]["Rarities"]
end
if _p <= 241 then
_r[3] = _r[14][_r[4]]
end
if _p <= 242 then
_r[3] = _r[3]["color"]
end
if _p <= 244 then
if not (_r[4] == 6.0) then
_p = 248
end
end
if _p <= 246 then
_r[2] = "DIVINE"
end
if _p <= 247 then
_p = 258
end
if _p <= 248 then
if not (_r[4] == 5.0) then
_p = 252
end
end
if _p <= 250 then
_r[2] = "SECRET"
end
if _p <= 251 then
_p = 258
end
if _p <= 252 then
_r[14] = _u[4][1]
end
if _p <= 253 then
_r[14] = _r[14]["Rarities"]
end
if _p <= 255 then
_r[2] = _r[14][_r[4]]
end
if _p <= 256 then
_r[2] = _r[2]["name"]
end
if _p <= 258 then
_r[14] = _u[11][1]
end
if _p <= 259 then
_r[16] = 3
end
if _p <= 260 then
_r[19] = (_r[12] - 1.0)
end
if _p <= 261 then
_r[18] = (_r[19] % 2.0)
end
if _p <= 262 then
_r[17] = (_r[18] * _r[5])
end
if _p <= 263 then
_r[15] = (_r[16] + _r[17])
end
if _p <= 264 then
_r[20] = (_r[12] - 1.0)
end
if _p <= 265 then
_r[19] = (_r[20] / 2.0)
end
if _p <= 266 then
end
if _p <= 267 then
_r[18] = math["floor"]
end
if _p <= 269 then
_r[18] = _r[18](_r[19])
_t = 24
end
if _p <= 270 then
_r[17] = (_r[18] * 78.0)
end
if _p <= 271 then
_r[16] = (_r[17] + 3.0)
end
if _p <= 272 then
_r[17] = (_r[5] - 5.0)
end
if _p <= 273 then
_r[18] = _u[15][1]
end
if _p <= 274 then
_r[20] = _u[16][1]
end
if _p <= 275 then
_r[19] = (_r[20] + 2.0)
end
if _p <= 276 then
_r[20] = Instance["new"]
end
if _p <= 278 then
_r[21] = "Frame"
end
if _p <= 279 then
_r[20] = _r[20](_r[21])
_t = 24
end
if _p <= 281 then
_r[4] = _r[20]
end
if _p <= 282 then
_r[20] = _u[17][1]
end
if _p <= 283 then
_r[21] = _r[15]
end
if _p <= 284 then
_r[22] = _r[16]
end
if _p <= 285 then
_r[20] = _r[20](_r[21], _r[22])
_t = 24
end
if _p <= 287 then
_r[21] = _u[17][1]
end
if _p <= 288 then
_r[22] = _r[17]
end
if _p <= 289 then
_r[23] = 74
end
if _p <= 290 then
_r[21] = _r[21](_r[22], _r[23])
_t = 24
end
if _p <= 292 then
_r[4]["Name"] = _r[13]
end
if _p <= 294 then
_r[4]["Position"] = _r[20]
end
if _p <= 296 then
_r[4]["Size"] = _r[21]
end
if _p <= 298 then
_r[20] = 0
end
if _p <= 299 then
_r[4]["BorderSizePixel"] = _r[20]
end
if _p <= 301 then
_r[4]["BackgroundColor3"] = _r[18]
end
if _p <= 303 then
_r[4]["ZIndex"] = _r[19]
end
if _p <= 305 then
_r[4]["Parent"] = _r[14]
end
if _p <= 307 then
_r[14] = 1
end
if _p <= 308 then
_r[4]["BackgroundTransparency"] = _r[14]
end
if _p <= 310 then
_r[14] = 2
end
if _p <= 311 then
if not (_r[14] < _r[12]) then
_p = 354
end
end
if _p <= 313 then
_r[14] = (_r[5] - 16.0)
end
if _p <= 314 then
_r[16] = _u[18][1]
end
if _p <= 315 then
_r[16] = _r[16]["gold"]
end
if _p <= 317 then
_r[18] = _u[16][1]
end
if _p <= 318 then
_r[17] = (_r[18] + 3.0)
end
if _p <= 319 then
_r[18] = Instance["new"]
end
if _p <= 321 then
_r[19] = "Frame"
end
if _p <= 322 then
_r[18] = _r[18](_r[19])
_t = 24
end
if _p <= 324 then
_r[15] = _r[18]
end
if _p <= 325 then
_r[18] = "Rule"
end
if _p <= 326 then
_r[19] = _u[17][1]
end
if _p <= 327 then
_r[20] = 6
end
if _p <= 328 then
_r[21] = -3
end
if _p <= 329 then
_r[19] = _r[19](_r[20], _r[21])
_t = 24
end
if _p <= 331 then
_r[20] = _u[17][1]
end
if _p <= 332 then
_r[21] = _r[14]
end
if _p <= 333 then
_r[22] = 1
end
if _p <= 334 then
_r[20] = _r[20](_r[21], _r[22])
_t = 24
end
if _p <= 336 then
_r[15]["Name"] = _r[18]
end
if _p <= 338 then
_r[15]["Position"] = _r[19]
end
if _p <= 340 then
_r[15]["Size"] = _r[20]
end
if _p <= 342 then
_r[18] = 0
end
if _p <= 343 then
_r[15]["BorderSizePixel"] = _r[18]
end
if _p <= 345 then
_r[15]["BackgroundColor3"] = _r[16]
end
if _p <= 347 then
_r[15]["ZIndex"] = _r[17]
end
if _p <= 349 then
_r[15]["Parent"] = _r[4]
end
if _p <= 351 then
_r[16] = 0.55
end
if _p <= 352 then
_r[15]["BackgroundTransparency"] = _r[16]
end
if _p <= 354 then
_r[14] = _u[19][1]
end
if _p <= 355 then
_r[16] = _u[16][1]
end
if _p <= 356 then
_r[15] = (_r[16] + 3.0)
end
if _p <= 357 then
_r[16] = Instance["new"]
end
if _p <= 359 then
_r[17] = "Frame"
end
if _p <= 360 then
_r[16] = _r[16](_r[17])
_t = 24
end
if _p <= 362 then
_r[1] = _r[16]
end
if _p <= 363 then
_r[16] = "Portrait"
end
if _p <= 364 then
_r[17] = _u[17][1]
end
if _p <= 365 then
_r[18] = 12
end
if _p <= 366 then
_r[19] = 8
end
if _p <= 367 then
_r[17] = _r[17](_r[18], _r[19])
_t = 24
end
if _p <= 369 then
_r[18] = _u[17][1]
end
if _p <= 370 then
_r[19] = 58
end
if _p <= 371 then
_r[20] = 58
end
if _p <= 372 then
_r[18] = _r[18](_r[19], _r[20])
_t = 24
end
if _p <= 374 then
_r[1]["Name"] = _r[16]
end
if _p <= 376 then
_r[1]["Position"] = _r[17]
end
if _p <= 378 then
_r[1]["Size"] = _r[18]
end
if _p <= 380 then
_r[16] = 0
end
if _p <= 381 then
_r[1]["BorderSizePixel"] = _r[16]
end
if _p <= 383 then
_r[1]["BackgroundColor3"] = _r[14]
end
if _p <= 385 then
_r[1]["ZIndex"] = _r[15]
end
if _p <= 387 then
_r[1]["Parent"] = _r[4]
end
if _p <= 389 then
_r[14] = 2
end
if _p <= 390 then
_r[15] = true
end
if _p <= 391 then
_r[1]["BorderSizePixel"] = _r[14]
end
if _p <= 393 then
_r[1]["BorderColor3"] = _r[3]
end
if _p <= 395 then
_r[1]["ClipsDescendants"] = _r[15]
end
if _p <= 397 then
_r[14] = _u[20][1]
end
if _p <= 398 then
_r[14] = _r[14]["Sprite"]
end
if _p <= 400 then
_r[15] = _r[1]
end
if _p <= 401 then
_r[16] = _r[13]
end
if _p <= 402 then
_r[17] = false
end
if _p <= 403 then
_r[18] = {["crop"] = 0.62, ["ZIndex"] = 0, ["Size"] = 0}
end
if _p <= 404 then
_r[20] = _u[16][1]
end
if _p <= 405 then
_r[19] = (_r[20] + 4.0)
end
if _p <= 406 then
_r[18]["ZIndex"] = _r[19]
end
if _p <= 408 then
_r[19] = UDim2["fromScale"]
end
if _p <= 410 then
_r[20] = 1
end
if _p <= 411 then
_r[21] = 1
end
if _p <= 412 then
_r[19] = _r[19](_r[20], _r[21])
_t = 24
end
if _p <= 414 then
_r[18]["Size"] = _r[19]
end
if _p <= 416 then
_r[14](_r[15], _r[16], _r[17], _r[18])
_t = 24
end
if _p <= 418 then
do
local _c = {}
_r[1] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4, arg5, arg6)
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
_r[5] = arg5
_r[6] = arg6
if _p <= 0 then
_r[7] = _u[0][1]
end
if _p <= 1 then
_r[7] = _r[7]["Label"]
end
if _p <= 3 then
_r[8] = {["Parent"] = 0, ["Text"] = 0, ["Position"] = 0, ["Size"] = 0, ["TextColor3"] = 0, ["ZIndex"] = 0, ["max"] = 0, ["strokeSize"] = 2.0, ["TextXAlignment"] = 0}
end
if _p <= 4 then
_r[9] = _u[1][1]
end
if _p <= 5 then
_r[8]["Parent"] = _r[9]
end
if _p <= 7 then
_r[9] = string["upper"]
end
if _p <= 9 then
_r[10] = _r[0]
end
if _p <= 10 then
_r[9] = _r[9](_r[10])
_t = 12
end
if _p <= 12 then
_r[8]["Text"] = _r[9]
end
if _p <= 14 then
_r[9] = _u[2][1]
end
if _p <= 15 then
_r[10] = _r[1]
end
if _p <= 16 then
_r[11] = _r[2]
end
if _p <= 17 then
_r[9] = _r[9](_r[10], _r[11])
_t = 12
end
if _p <= 19 then
_r[8]["Position"] = _r[9]
end
if _p <= 21 then
_r[9] = _u[2][1]
end
if _p <= 22 then
_r[10] = _r[3]
end
if _p <= 23 then
_r[11] = 31
end
if _p <= 24 then
_r[9] = _r[9](_r[10], _r[11])
_t = 12
end
if _p <= 26 then
_r[8]["Size"] = _r[9]
end
if _p <= 28 then
_r[8]["TextColor3"] = _r[5]
end
if _p <= 30 then
_r[10] = _u[3][1]
end
if _p <= 31 then
_r[9] = (_r[10] + 4.0)
end
if _p <= 32 then
_r[8]["ZIndex"] = _r[9]
end
if _p <= 34 then
_r[8]["max"] = _r[4]
end
if _p <= 36 then
if not _r[6] then
_p = 40
end
end
if _p <= 37 then
_r[9] = Enum["TextXAlignment"]["Right"]
end
if _p <= 39 then
_p = 42
end
if _p <= 40 then
_r[9] = Enum["TextXAlignment"]["Left"]
end
if _p <= 42 then
_r[8]["TextXAlignment"] = _r[9]
end
if _p <= 44 then
_r[7](_r[8])
_t = 12
end
if _p <= 46 then
return
end
end
end)(_c)
_c[0] = _u[21]
_c[1] = {_r[4]}
_c[2] = _u[17]
_c[3] = _u[16]
end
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
_r[14] = _r[1]
end
if _p <= 424 then
_r[16] = _u[4][1]
end
if _p <= 425 then
_r[16] = _r[16]["Chars"]
end
if _p <= 427 then
_r[15] = _r[16][_r[13]]
end
if _p <= 428 then
_r[15] = _r[15]["name"]
end
if _p <= 430 then
_r[16] = 81
end
if _p <= 431 then
_r[17] = 5
end
if _p <= 432 then
_r[18] = (_r[5] - 92.0)
end
if _p <= 433 then
_r[19] = 18
end
if _p <= 434 then
_r[20] = _u[22][1]
end
if _p <= 435 then
_r[21] = false
end
if _p <= 436 then
_r[14](_r[15], _r[16], _r[17], _r[18], _r[19], _r[20], _r[21])
_t = 24
end
if _p <= 438 then
_r[14] = _r[1]
end
if _p <= 439 then
_r[15] = _r[2]
end
if _p <= 440 then
_r[16] = 81
end
if _p <= 441 then
_r[17] = 36
end
if _p <= 442 then
_r[18] = 114
end
if _p <= 443 then
_r[19] = 15
end
if _p <= 444 then
_r[20] = _r[3]
end
if _p <= 445 then
_r[21] = false
end
if _p <= 446 then
_r[14](_r[15], _r[16], _r[17], _r[18], _r[19], _r[20], _r[21])
_t = 24
end
if _p <= 448 then
_r[14] = _r[1]
end
if _p <= 449 then
_r[15] = _u[10][1]
end
if _p <= 450 then
_r[15] = _r[15]["Percent"]
end
if _p <= 452 then
_r[16] = _r[6][_r[13]]
end
if _p <= 453 then
_r[15] = _r[15](_r[16])
_t = 24
end
if _p <= 455 then
_r[16] = 196
end
if _p <= 456 then
_r[17] = 36
end
if _p <= 457 then
_r[18] = (_r[5] - 210.0)
end
if _p <= 458 then
_r[19] = 24
end
if _p <= 459 then
_r[20] = _u[22][1]
end
if _p <= 460 then
_r[21] = true
end
if _p <= 461 then
_r[14](_r[15], _r[16], _r[17], _r[18], _r[19], _r[20], _r[21])
_t = 24
end
end
end
if _p <= 465 then
_r[9] = _u[11][1]
end
if _p <= 466 then
_r[10] = _u[17][1]
end
if _p <= 467 then
_r[11] = 0
end
if _p <= 468 then
_r[16] = (#_r[8])
end
if _p <= 469 then
_r[15] = (_r[16] / 2.0)
end
if _p <= 470 then
end
if _p <= 471 then
_r[14] = math["ceil"]
end
if _p <= 473 then
_r[14] = _r[14](_r[15])
_t = 24
end
if _p <= 474 then
_r[13] = (_r[14] * 78.0)
end
if _p <= 475 then
_r[12] = (_r[13] + 4.0)
end
if _p <= 476 then
_r[10] = _r[10](_r[11], _r[12])
_t = 24
end
if _p <= 478 then
_r[9]["CanvasSize"] = _r[10]
end
if _p <= 480 then
_r[9] = _u[11][1]
end
if _p <= 481 then
_r[10] = Vector2["zero"]
end
if _p <= 483 then
_r[9]["CanvasPosition"] = _r[10]
end
if _p <= 485 then
_r[9] = _u[23][1]
end
if _p <= 486 then
_r[11] = (#_r[8])
end
if _p <= 487 then
_r[12] = " FIGHTERS   /   ODDS PER PULL   /   PERCENTAGES ROUNDED"
end
if _p <= 488 then
_r[10] = (_r[11] .. _r[12])
end
if _p <= 489 then
_r[9]["Text"] = _r[10]
end
if _p <= 491 then
return
end
end
end)(_c)
_c[0] = {_r[18]}
_c[1] = {_r[10]}
_c[2] = {_r[12]}
_c[3] = {_r[0]}
_c[4] = _u[5]
_c[5] = {_r[1]}
_c[6] = {_r[15]}
_c[7] = {_r[16]}
_c[8] = {_r[11]}
_c[9] = {_r[14]}
_c[10] = _u[8]
_c[11] = {_r[8]}
_c[12] = {_r[2]}
_c[13] = _u[9]
_c[14] = _u[10]
_c[15] = _u[11]
_c[16] = {_r[4]}
_c[17] = _u[2]
_c[18] = {_r[6]}
_c[19] = _u[12]
_c[20] = _u[13]
_c[21] = {_r[5]}
_c[22] = _u[6]
_c[23] = {_r[17]}
end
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
end
if _p <= 426 then
end
if _p <= 427 then
end
if _p <= 428 then
end
if _p <= 429 then
end
if _p <= 430 then
_r[19](_r[20])
_t = 29
end
if _p <= 432 then
return _r[7]
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[11]}
_c[2] = {_r[14]}
_c[3] = {_r[22]}
_c[4] = {_r[12]}
_c[5] = {_r[3]}
_c[6] = {_r[18]}
_c[7] = {_r[9]}
_c[8] = {_r[2]}
_c[9] = {_r[20]}
_c[10] = {_r[15]}
_c[11] = {_r[17]}
_c[12] = {_r[16]}
_c[13] = {_r[10]}
end
_r[13]["Summon"] = _r[23]
_r[23] = require
_r[24] = _r[0]["Client"]
_r[24] = _r[24]["Components"]
_r[23] = _r[23](_r[24])
_t = 37
_r[24] = _r[11]["Colors"]
do
local _c = {}
_r[25] = (function(_u)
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
_r[6] = "Frame"
_r[7] = {["Name"] = "Rule", ["Parent"] = 0, ["Position"] = 0, ["Size"] = 0, ["BackgroundColor3"] = 0, ["BackgroundTransparency"] = 0.5, ["BorderSizePixel"] = 0.0, ["ZIndex"] = 0}
_r[7]["Parent"] = _r[0]
_r[8] = _u[1][1]
_r[9] = _r[1]
_r[10] = _r[2]
_r[8] = _r[8](_r[9], _r[10])
_t = 11
_r[7]["Position"] = _r[8]
_r[8] = _u[1][1]
_r[9] = _r[3]
_r[10] = _r[4]
_r[8] = _r[8](_r[9], _r[10])
_t = 11
_r[7]["Size"] = _r[8]
_r[8] = _u[2][1]
_r[8] = _r[8]["gold"]
_r[7]["BackgroundColor3"] = _r[8]
_r[9] = _r[0]["ZIndex"]
_r[8] = (_r[9] + 1.0)
_r[7]["ZIndex"] = _r[8]
_r[5] = _r[5](_r[6], _r[7])
_t = 11
return _r[5]
end
end)(_c)
_c[0] = {_r[23]}
_c[1] = {_r[14]}
_c[2] = {_r[24]}
end
do
local _c = {}
_r[26] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4, arg5, arg6, arg7, arg8)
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
_r[6] = arg6
_r[7] = arg7
_r[8] = arg8
if _p <= 0 then
_r[9] = _u[0][1]
end
if _p <= 1 then
_r[9] = _r[9]["Label"]
end
if _p <= 3 then
_r[10] = {["Parent"] = 0, ["Text"] = 0, ["Position"] = 0, ["Size"] = 0, ["max"] = 0, ["strokeSize"] = 2.0, ["TextColor3"] = 0, ["TextXAlignment"] = 0, ["ZIndex"] = 0}
end
if _p <= 4 then
_r[10]["Parent"] = _r[0]
end
if _p <= 6 then
_r[10]["Text"] = _r[1]
end
if _p <= 8 then
_r[11] = _u[1][1]
end
if _p <= 9 then
_r[12] = _r[2]
end
if _p <= 10 then
_r[13] = _r[3]
end
if _p <= 11 then
_r[11] = _r[11](_r[12], _r[13])
_t = 14
end
if _p <= 13 then
_r[10]["Position"] = _r[11]
end
if _p <= 15 then
_r[11] = _u[1][1]
end
if _p <= 16 then
_r[12] = _r[4]
end
if _p <= 17 then
_r[13] = _r[5]
end
if _p <= 18 then
_r[11] = _r[11](_r[12], _r[13])
_t = 14
end
if _p <= 20 then
_r[10]["Size"] = _r[11]
end
if _p <= 22 then
_r[10]["max"] = _r[6]
end
if _p <= 24 then
_r[10]["TextColor3"] = _r[7]
end
if _p <= 26 then
_r[11] = _r[8]
end
if _p <= 27 then
if _r[11] then
_p = 30
end
end
if _p <= 28 then
_r[11] = Enum["TextXAlignment"]["Center"]
end
if _p <= 30 then
_r[10]["TextXAlignment"] = _r[11]
end
if _p <= 32 then
_r[12] = _r[0]["ZIndex"]
end
if _p <= 34 then
_r[11] = (_r[12] + 3.0)
end
if _p <= 35 then
_r[10]["ZIndex"] = _r[11]
end
if _p <= 37 then
_wr(9, _r[9](_r[10]))
end
if _p <= 38 then
return _rd(9)
end
end
end)(_c)
_c[0] = {_r[23]}
_c[1] = {_r[14]}
end
do
local _c = {}
_r[27] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4)
local _r = {}
local _p = 0
local _s = {[12] = {}, [13] = {}}
local _t = 21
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
_r[6] = 780
end
if _p <= 1 then
if (_r[6] <= _r[1]) then
_p = 4
end
end
if _p <= 3 then
_r[5] = false
_p = 5
end
if _p <= 4 then
_r[5] = true
end
if _p <= 5 then
_r[7] = 200
end
if _p <= 6 then
if (_r[2] < _r[7]) then
_p = 9
end
end
if _p <= 8 then
_r[6] = false
_p = 10
end
if _p <= 9 then
_r[6] = true
end
if _p <= 10 then
if not _r[5] then
_p = 13
end
end
if _p <= 11 then
_r[7] = 2
end
if _p <= 12 then
_p = 14
end
if _p <= 13 then
_r[7] = 1
end
if _p <= 14 then
_r[10] = (_r[1] - 34.0)
end
if _p <= 15 then
_r[9] = (_r[10] / _r[7])
end
if _p <= 16 then
end
if _p <= 17 then
_r[8] = math["floor"]
end
if _p <= 19 then
_r[8] = _r[8](_r[9])
_t = 21
end
if _p <= 20 then
_r[5] = _r[8]
end
if _p <= 21 then
if not _r[6] then
_p = 24
end
end
if _p <= 22 then
_r[9] = 20
end
if _p <= 23 then
_p = 25
end
if _p <= 24 then
_r[9] = 28
end
if _p <= 25 then
_r[8] = (_r[2] - _r[9])
end
if _p <= 26 then
_r[10] = (_r[8] - _r[3])
end
if _p <= 27 then
_r[9] = (_r[10] - 7.0)
end
if _p <= 28 then
if not _r[6] then
_p = 31
end
end
if _p <= 29 then
_r[10] = 2
end
if _p <= 30 then
_p = 42
end
if _p <= 31 then
_r[11] = 1
end
if _p <= 32 then
_s[13][1] = (_r[9] / 66.0)
end
if _p <= 33 then
end
if _p <= 34 then
_s[12][1] = math["round"]
end
if _p <= 36 then
_s[12][1] = _s[12][1](_s[13][1])
_t = 21
end
if _p <= 37 then
end
if _p <= 39 then
_r[10] = math["max"]
end
if _p <= 41 then
_r[10] = _r[10](_r[11], _s[12][1])
_t = 21
end
if _p <= 42 then
_s[12][1] = (_r[9] / _r[10])
end
if _p <= 43 then
end
if _p <= 44 then
_r[11] = math["floor"]
end
if _p <= 46 then
_r[11] = _r[11](_s[12][1])
_t = 21
end
if _p <= 47 then
_r[10] = _r[0]["ZIndex"]
end
if _p <= 49 then
_s[12][1] = _u[0][1]
end
if _p <= 50 then
_s[13][1] = _r[0]
end
if _p <= 51 then
_r[14] = 10
end
if _p <= 52 then
_r[15] = _r[3]
end
if _p <= 53 then
_r[16] = (_r[1] - 20.0)
end
if _p <= 54 then
_r[17] = 2
end
if _p <= 55 then
_s[12][1](_s[13][1], _r[14], _r[15], _r[16], _r[17])
_t = 21
end
if _p <= 57 then
_s[12][1] = _u[0][1]
end
if _p <= 58 then
_s[13][1] = _r[0]
end
if _p <= 59 then
_r[14] = 10
end
if _p <= 60 then
_r[15] = _r[8]
end
if _p <= 61 then
_r[16] = (_r[1] - 20.0)
end
if _p <= 62 then
_r[17] = 2
end
if _p <= 63 then
_s[12][1](_s[13][1], _r[14], _r[15], _r[16], _r[17])
_t = 21
end
if _p <= 65 then
_s[12][1] = _u[1][1]
end
if _p <= 66 then
_s[13][1] = _r[0]
end
if _p <= 67 then
_r[14] = _r[4]
end
if _p <= 68 then
_r[15] = 12
end
if _p <= 69 then
_r[16] = (_r[8] + 1.0)
end
if _p <= 70 then
_r[17] = (_r[1] - 24.0)
end
if _p <= 71 then
_r[19] = (_r[2] - _r[8])
end
if _p <= 72 then
_r[18] = (_r[19] - 4.0)
end
if _p <= 73 then
if not _r[6] then
_p = 76
end
end
if _p <= 74 then
_r[19] = 10
end
if _p <= 75 then
_p = 77
end
if _p <= 76 then
_r[19] = 13
end
if _p <= 77 then
_r[20] = _u[2][1]
end
if _p <= 78 then
_r[20] = _r[20]["dim"]
end
if _p <= 80 then
_s[12][1](_s[13][1], _r[14], _r[15], _r[16], _r[17], _r[18], _r[19], _r[20])
_t = 21
end
if _p <= 82 then
_s[12][1] = _u[3][1]
end
if _p <= 83 then
_s[13][1] = _r[0]
end
if _p <= 84 then
_r[14] = (_r[3] + 4.0)
end
if _p <= 85 then
_r[15] = (_r[1] - 20.0)
end
if _p <= 86 then
_r[16] = _r[9]
end
if _p <= 87 then
_s[12][1] = _s[12][1](_s[13][1], _r[14], _r[15], _r[16])
_t = 21
end
if _p <= 89 then
_r[8] = _s[12][1]
end
if _p <= 90 then
_s[12][1] = 1
end
if _p <= 91 then
_r[8]["BackgroundTransparency"] = _s[12][1]
end
if _p <= 93 then
_s[12][1] = true
end
if _p <= 94 then
_r[8]["ClipsDescendants"] = _s[12][1]
end
if _p <= 96 then
_s[12][1] = Enum["ElasticBehavior"]["Never"]
end
if _p <= 98 then
_r[8]["ElasticBehavior"] = _s[12][1]
end
if _p <= 100 then
_s[12][1] = 0
end
if _p <= 101 then
_s[13][1] = 0
end
if _p <= 102 then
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
_r[0] = 0
_u[0][1] = _r[0]
_r[0] = _u[1][1]
_r[1] = _u[2][1]
_r[0] = (_r[0] + _r[1])
_u[1][1] = _r[0]
return
end
end)(_c)
_c[0] = _s[13]
_c[1] = _s[12]
_c[2] = {_r[11]}
end
end
if _p <= 103 then
end
if _p <= 104 then
end
if _p <= 105 then
end
if _p <= 106 then
do
local _c = {}
_r[14] = (function(_u)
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
_r[1]:ClearAllChildren()
_t = 2
_r[0] = _u[0][1]
_r[1] = Vector2["zero"]
_r[0]["CanvasPosition"] = _r[1]
_r[0] = 0
_r[1] = 0
_u[1][1] = _r[0]
_u[2][1] = _r[1]
return
end
end)(_c)
_c[0] = {_r[8]}
_c[1] = _s[12]
_c[2] = _s[13]
end
end
if _p <= 107 then
end
if _p <= 108 then
end
if _p <= 109 then
end
if _p <= 110 then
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
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[2] = 0
end
if _p <= 2 then
if not (_r[2] < _r[1]) then
_p = 10
end
end
if _p <= 4 then
_r[1] = 0
end
if _p <= 5 then
_u[0][1] = _r[1]
end
if _p <= 6 then
_r[1] = _u[1][1]
end
if _p <= 7 then
_r[2] = _u[2][1]
end
if _p <= 8 then
_r[1] = (_r[1] + _r[2])
end
if _p <= 9 then
_u[1][1] = _r[1]
end
if _p <= 10 then
_r[2] = _u[3][1]
end
if _p <= 11 then
_r[3] = _u[1][1]
end
if _p <= 12 then
_r[5] = _u[4][1]
end
if _p <= 13 then
_r[6] = _u[5][1]
end
if _p <= 14 then
_r[4] = (_r[5] * _r[6])
end
if _p <= 15 then
_r[5] = _u[6][1]
end
if _p <= 16 then
_r[7] = _u[7][1]
end
if _p <= 17 then
_r[6] = (_r[7] + 2.0)
end
if _p <= 18 then
_r[7] = Instance["new"]
end
if _p <= 20 then
_r[8] = "Frame"
end
if _p <= 21 then
_r[7] = _r[7](_r[8])
_t = 12
end
if _p <= 23 then
_r[1] = _r[7]
end
if _p <= 24 then
_r[7] = "Group"
end
if _p <= 25 then
_r[8] = _u[8][1]
end
if _p <= 26 then
_r[9] = 3
end
if _p <= 27 then
_r[10] = _r[3]
end
if _p <= 28 then
_r[8] = _r[8](_r[9], _r[10])
_t = 12
end
if _p <= 30 then
_r[9] = _u[8][1]
end
if _p <= 31 then
_r[10] = _r[4]
end
if _p <= 32 then
_r[11] = 25
end
if _p <= 33 then
_r[9] = _r[9](_r[10], _r[11])
_t = 12
end
if _p <= 35 then
_r[1]["Name"] = _r[7]
end
if _p <= 37 then
_r[1]["Position"] = _r[8]
end
if _p <= 39 then
_r[1]["Size"] = _r[9]
end
if _p <= 41 then
_r[7] = 0
end
if _p <= 42 then
_r[1]["BorderSizePixel"] = _r[7]
end
if _p <= 44 then
_r[1]["BackgroundColor3"] = _r[5]
end
if _p <= 46 then
_r[1]["ZIndex"] = _r[6]
end
if _p <= 48 then
_r[1]["Parent"] = _r[2]
end
if _p <= 50 then
_r[2] = 0.3
end
if _p <= 51 then
_r[1]["BackgroundTransparency"] = _r[2]
end
if _p <= 53 then
_r[2] = _u[9][1]
end
if _p <= 54 then
_r[3] = _r[1]
end
if _p <= 55 then
_r[4] = _r[0]
end
if _p <= 56 then
_r[5] = 10
end
if _p <= 57 then
_r[6] = 0
end
if _p <= 58 then
_r[9] = _u[4][1]
end
if _p <= 59 then
_r[10] = _u[5][1]
end
if _p <= 60 then
_r[8] = (_r[9] * _r[10])
end
if _p <= 61 then
_r[7] = (_r[8] - 20.0)
end
if _p <= 62 then
_r[8] = 25
end
if _p <= 63 then
_r[9] = 14
end
if _p <= 64 then
_r[10] = _u[10][1]
end
if _p <= 65 then
_r[11] = Enum["TextXAlignment"]["Left"]
end
if _p <= 67 then
_r[2](_r[3], _r[4], _r[5], _r[6], _r[7], _r[8], _r[9], _r[10], _r[11])
_t = 12
end
if _p <= 69 then
_r[2] = _u[1][1]
end
if _p <= 70 then
_r[2] = (_r[2] + 26.0)
end
if _p <= 71 then
_u[1][1] = _r[2]
end
if _p <= 72 then
return
end
end
end)(_c)
_c[0] = _s[13]
_c[1] = _s[12]
_c[2] = {_r[11]}
_c[3] = {_r[8]}
_c[4] = {_r[5]}
_c[5] = {_r[7]}
_c[6] = _u[4]
_c[7] = {_r[10]}
_c[8] = _u[5]
_c[9] = _u[1]
_c[10] = _u[6]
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
end
if _p <= 116 then
end
if _p <= 117 then
end
if _p <= 118 then
end
if _p <= 119 then
end
if _p <= 120 then
end
if _p <= 121 then
end
if _p <= 122 then
do
local _c = {}
_r[16] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4, arg5, arg6, arg7)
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
_r[5] = arg5
_r[6] = arg6
_r[7] = arg7
if _p <= 0 then
_r[9] = _u[0][1]
end
if _p <= 1 then
_r[12] = _u[1][1]
end
if _p <= 2 then
_r[13] = _u[2][1]
end
if _p <= 3 then
_r[11] = (_r[12] * _r[13])
end
if _p <= 4 then
_r[10] = (_r[11] + 3.0)
end
if _p <= 5 then
_r[11] = _u[3][1]
end
if _p <= 6 then
_r[13] = _u[1][1]
end
if _p <= 7 then
_r[12] = (_r[13] - 3.0)
end
if _p <= 8 then
_r[13] = _u[4][1]
end
if _p <= 9 then
_r[14] = _u[5][1]
end
if _p <= 10 then
_r[16] = _u[6][1]
end
if _p <= 11 then
_r[15] = (_r[16] + 2.0)
end
if _p <= 12 then
_r[16] = Instance["new"]
end
if _p <= 14 then
_r[17] = "Frame"
end
if _p <= 15 then
_r[16] = _r[16](_r[17])
_t = 23
end
if _p <= 17 then
_r[8] = _r[16]
end
if _p <= 18 then
_r[16] = "Outcome"
end
if _p <= 19 then
_r[17] = _u[7][1]
end
if _p <= 20 then
_r[18] = _r[10]
end
if _p <= 21 then
_r[19] = _r[11]
end
if _p <= 22 then
_r[17] = _r[17](_r[18], _r[19])
_t = 23
end
if _p <= 24 then
_r[18] = _u[7][1]
end
if _p <= 25 then
_r[19] = _r[12]
end
if _p <= 26 then
_r[20] = _r[13]
end
if _p <= 27 then
_r[18] = _r[18](_r[19], _r[20])
_t = 23
end
if _p <= 29 then
_r[8]["Name"] = _r[16]
end
if _p <= 31 then
_r[8]["Position"] = _r[17]
end
if _p <= 33 then
_r[8]["Size"] = _r[18]
end
if _p <= 35 then
_r[16] = 0
end
if _p <= 36 then
_r[8]["BorderSizePixel"] = _r[16]
end
if _p <= 38 then
_r[8]["BackgroundColor3"] = _r[14]
end
if _p <= 40 then
_r[8]["ZIndex"] = _r[15]
end
if _p <= 42 then
_r[8]["Parent"] = _r[9]
end
if _p <= 44 then
_r[9] = 1
end
if _p <= 45 then
_r[8]["BackgroundTransparency"] = _r[9]
end
if _p <= 47 then
_r[9] = _u[3][1]
end
if _p <= 48 then
_r[10] = 0
end
if _p <= 49 then
if not (_r[10] < _r[9]) then
_p = 60
end
end
if _p <= 51 then
_r[9] = _u[8][1]
end
if _p <= 52 then
_r[10] = _r[8]
end
if _p <= 53 then
_r[11] = 6
end
if _p <= 54 then
_r[12] = 0
end
if _p <= 55 then
_r[14] = _u[1][1]
end
if _p <= 56 then
_r[13] = (_r[14] - 15.0)
end
if _p <= 57 then
_r[14] = 1
end
if _p <= 58 then
_r[9](_r[10], _r[11], _r[12], _r[13], _r[14])
_t = 23
end
if _p <= 60 then
_r[9] = _u[2][1]
end
if _p <= 61 then
_r[10] = 0
end
if _p <= 62 then
if not (_r[10] < _r[9]) then
_p = 72
end
end
if _p <= 64 then
_r[9] = _u[8][1]
end
if _p <= 65 then
_r[10] = _r[8]
end
if _p <= 66 then
_r[11] = -2
end
if _p <= 67 then
_r[12] = 0
end
if _p <= 68 then
_r[13] = 2
end
if _p <= 69 then
_r[14] = _u[4][1]
end
if _p <= 70 then
_r[9](_r[10], _r[11], _r[12], _r[13], _r[14])
_t = 23
end
if _p <= 72 then
_r[10] = _u[4][1]
end
if _p <= 73 then
_r[9] = (_r[10] - 16.0)
end
if _p <= 74 then
if _r[2] then
_p = 76
end
end
if _p <= 75 then
if not _r[7] then
_p = 78
end
end
if _p <= 76 then
_r[10] = (_r[9] + 22.0)
end
if _p <= 77 then
_p = 79
end
if _p <= 78 then
_r[10] = 12
end
if _p <= 79 then
if not _r[2] then
_p = 112
end
end
if _p <= 80 then
if not _r[3] then
_p = 112
end
end
if _p <= 81 then
_r[11] = _u[9][1]
end
if _p <= 82 then
_r[11] = _r[11]["GearCell"]
end
if _p <= 84 then
_r[12] = {["piece"] = 0, ["size"] = 0, ["Position"] = 0, ["ZIndex"] = 0}
end
if _p <= 85 then
_r[13] = {["t"] = 0, ["r"] = 0, ["l"] = 0.0}
end
if _p <= 86 then
_r[13]["t"] = _r[2]
end
if _p <= 88 then
_r[14] = _r[3]["r"]
end
if _p <= 90 then
_r[13]["r"] = _r[14]
end
if _p <= 92 then
_r[12]["piece"] = _r[13]
end
if _p <= 94 then
_r[12]["size"] = _r[9]
end
if _p <= 96 then
_r[13] = _u[7][1]
end
if _p <= 97 then
_r[14] = 9
end
if _p <= 98 then
_r[15] = 8
end
if _p <= 99 then
_r[13] = _r[13](_r[14], _r[15])
_t = 23
end
if _p <= 101 then
_r[12]["Position"] = _r[13]
end
if _p <= 103 then
_r[14] = _u[6][1]
end
if _p <= 104 then
_r[13] = (_r[14] + 3.0)
end
if _p <= 105 then
_r[12]["ZIndex"] = _r[13]
end
if _p <= 107 then
_r[11] = _r[11](_r[12])
_t = 23
end
if _p <= 109 then
_r[11]["Parent"] = _r[8]
end
if _p <= 111 then
_p = 257
end
if _p <= 112 then
if _r[2] then
_p = 114
end
end
if _p <= 113 then
if not _r[7] then
_p = 257
end
end
if _p <= 114 then
_r[12] = _u[5][1]
end
if _p <= 115 then
_r[14] = _u[6][1]
end
if _p <= 116 then
_r[13] = (_r[14] + 3.0)
end
if _p <= 117 then
_r[14] = Instance["new"]
end
if _p <= 119 then
_r[15] = "Frame"
end
if _p <= 120 then
_r[14] = _r[14](_r[15])
_t = 23
end
if _p <= 122 then
_r[11] = _r[14]
end
if _p <= 123 then
_r[14] = "Portrait"
end
if _p <= 124 then
_r[15] = _u[7][1]
end
if _p <= 125 then
_r[16] = 10
end
if _p <= 126 then
_r[17] = 8
end
if _p <= 127 then
_r[15] = _r[15](_r[16], _r[17])
_t = 23
end
if _p <= 129 then
_r[16] = _u[7][1]
end
if _p <= 130 then
_r[17] = _r[9]
end
if _p <= 131 then
_r[18] = _r[9]
end
if _p <= 132 then
_r[16] = _r[16](_r[17], _r[18])
_t = 23
end
if _p <= 134 then
_r[11]["Name"] = _r[14]
end
if _p <= 136 then
_r[11]["Position"] = _r[15]
end
if _p <= 138 then
_r[11]["Size"] = _r[16]
end
if _p <= 140 then
_r[14] = 0
end
if _p <= 141 then
_r[11]["BorderSizePixel"] = _r[14]
end
if _p <= 143 then
_r[11]["BackgroundColor3"] = _r[12]
end
if _p <= 145 then
_r[11]["ZIndex"] = _r[13]
end
if _p <= 147 then
_r[11]["Parent"] = _r[8]
end
if _p <= 149 then
_r[12] = 2
end
if _p <= 150 then
_r[11]["BorderColor3"] = _r[1]
end
if _p <= 152 then
_r[11]["BorderSizePixel"] = _r[12]
end
if _p <= 154 then
if not _r[7] then
_p = 183
end
end
if _p <= 155 then
_r[12] = _r[7]
end
if _p <= 156 then
_r[13] = _u[9][1]
end
if _p <= 157 then
_r[13] = _r[13]["Image"]
end
if _p <= 159 then
_r[14] = {["Parent"] = 0, ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 0}
end
if _p <= 160 then
_r[14]["Parent"] = _r[11]
end
if _p <= 162 then
_r[15] = _u[7][1]
end
if _p <= 163 then
_r[16] = (_r[9] - 2.0)
end
if _p <= 164 then
_r[17] = (_r[9] - 2.0)
end
if _p <= 165 then
_r[15] = _r[15](_r[16], _r[17])
_t = 23
end
if _p <= 167 then
_r[14]["Size"] = _r[15]
end
if _p <= 169 then
_r[15] = _u[7][1]
end
if _p <= 170 then
_r[16] = 1
end
if _p <= 171 then
_r[17] = 1
end
if _p <= 172 then
_r[15] = _r[15](_r[16], _r[17])
_t = 23
end
if _p <= 174 then
_r[14]["Position"] = _r[15]
end
if _p <= 176 then
_r[16] = _u[6][1]
end
if _p <= 177 then
_r[15] = (_r[16] + 4.0)
end
if _p <= 178 then
_r[14]["ZIndex"] = _r[15]
end
if _p <= 180 then
_wr(13, _r[13](_r[14]))
end
if _p <= 181 then
_r[12](_rd(13))
_t = 23
end
if _p <= 182 then
_p = 257
end
if _p <= 183 then
if not _r[6] then
_p = 228
end
end
if _p <= 184 then
if not _r[2] then
_p = 228
end
end
if _p <= 185 then
_r[12] = _u[9][1]
end
if _p <= 186 then
_r[12] = _r[12]["Image"]
end
if _p <= 188 then
_r[13] = {["Parent"] = 0, ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 0}
end
if _p <= 189 then
_r[13]["Parent"] = _r[11]
end
if _p <= 191 then
_r[14] = _u[7][1]
end
if _p <= 192 then
_r[15] = (_r[9] - 2.0)
end
if _p <= 193 then
_r[16] = (_r[9] - 2.0)
end
if _p <= 194 then
_r[14] = _r[14](_r[15], _r[16])
_t = 23
end
if _p <= 196 then
_r[13]["Size"] = _r[14]
end
if _p <= 198 then
_r[14] = _u[7][1]
end
if _p <= 199 then
_r[15] = 1
end
if _p <= 200 then
_r[16] = 1
end
if _p <= 201 then
_r[14] = _r[14](_r[15], _r[16])
_t = 23
end
if _p <= 203 then
_r[13]["Position"] = _r[14]
end
if _p <= 205 then
_r[15] = _u[6][1]
end
if _p <= 206 then
_r[14] = (_r[15] + 4.0)
end
if _p <= 207 then
_r[13]["ZIndex"] = _r[14]
end
if _p <= 209 then
_r[12] = _r[12](_r[13])
_t = 23
end
if _p <= 211 then
_r[13] = require
end
if _p <= 213 then
_r[14] = _u[10][1]
end
if _p <= 214 then
_r[14] = _r[14]["Client"]
end
if _p <= 216 then
_r[14] = _r[14]["CharmArt"]
end
if _p <= 218 then
_r[13] = _r[13](_r[14])
_t = 23
end
if _p <= 220 then
_r[13] = _r[13]["Icon"]
end
if _p <= 222 then
_r[14] = _r[12]
end
if _p <= 223 then
_r[15] = _r[2]
end
if _p <= 224 then
_r[16] = true
end
if _p <= 225 then
_r[13](_r[14], _r[15], _r[16])
_t = 23
end
if _p <= 227 then
_p = 257
end
if _p <= 228 then
if not _r[2] then
_p = 257
end
end
if _p <= 229 then
_r[12] = _u[9][1]
end
if _p <= 230 then
_r[12] = _r[12]["Image"]
end
if _p <= 232 then
_r[13] = {["Parent"] = 0, ["asset"] = 0, ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 0}
end
if _p <= 233 then
_r[13]["Parent"] = _r[11]
end
if _p <= 235 then
_r[13]["asset"] = _r[2]
end
if _p <= 237 then
_r[14] = _u[7][1]
end
if _p <= 238 then
_r[15] = (_r[9] - 2.0)
end
if _p <= 239 then
_r[16] = (_r[9] - 2.0)
end
if _p <= 240 then
_r[14] = _r[14](_r[15], _r[16])
_t = 23
end
if _p <= 242 then
_r[13]["Size"] = _r[14]
end
if _p <= 244 then
_r[14] = _u[7][1]
end
if _p <= 245 then
_r[15] = 1
end
if _p <= 246 then
_r[16] = 1
end
if _p <= 247 then
_r[14] = _r[14](_r[15], _r[16])
_t = 23
end
if _p <= 249 then
_r[13]["Position"] = _r[14]
end
if _p <= 251 then
_r[15] = _u[6][1]
end
if _p <= 252 then
_r[14] = (_r[15] + 4.0)
end
if _p <= 253 then
_r[13]["ZIndex"] = _r[14]
end
if _p <= 255 then
_r[12](_r[13])
_t = 23
end
if _p <= 257 then
_r[12] = _u[1][1]
end
if _p <= 258 then
_r[11] = (_r[12] - _r[10])
end
if _p <= 259 then
_r[9] = (_r[11] - 14.0)
end
if _p <= 260 then
_r[12] = (_r[9] * 0.47)
end
if _p <= 261 then
end
if _p <= 262 then
_r[11] = math["floor"]
end
if _p <= 264 then
_r[11] = _r[11](_r[12])
_t = 23
end
if _p <= 265 then
_r[14] = _u[4][1]
end
if _p <= 266 then
_r[13] = (_r[14] / 2.0)
end
if _p <= 267 then
end
if _p <= 268 then
_r[12] = math["floor"]
end
if _p <= 270 then
_r[12] = _r[12](_r[13])
_t = 23
end
if _p <= 271 then
_r[13] = _u[11][1]
end
if _p <= 272 then
_r[14] = _r[8]
end
if _p <= 273 then
_r[15] = string["upper"]
end
if _p <= 275 then
_r[16] = _r[0]
end
if _p <= 276 then
_r[15] = _r[15](_r[16])
_t = 23
end
if _p <= 278 then
_r[16] = _r[10]
end
if _p <= 279 then
_r[17] = 3
end
if _p <= 280 then
_r[18] = _r[9]
end
if _p <= 281 then
_r[19] = (_r[12] - 3.0)
end
if _p <= 282 then
_r[21] = _u[12][1]
end
if _p <= 283 then
if not _r[21] then
_p = 286
end
end
if _p <= 284 then
_r[20] = 14
end
if _p <= 285 then
_p = 287
end
if _p <= 286 then
_r[20] = 17
end
if _p <= 287 then
_r[21] = _r[1]
end
if _p <= 288 then
_r[22] = Enum["TextXAlignment"]["Left"]
end
if _p <= 290 then
_r[13](_r[14], _r[15], _r[16], _r[17], _r[18], _r[19], _r[20], _r[21], _r[22])
_t = 23
end
if _p <= 292 then
_r[13] = _u[11][1]
end
if _p <= 293 then
_r[14] = _r[8]
end
if _p <= 294 then
_r[15] = _r[4]
end
if _p <= 295 then
_r[16] = _r[10]
end
if _p <= 296 then
_r[17] = _r[12]
end
if _p <= 297 then
_r[18] = (_r[11] - 3.0)
end
if _p <= 298 then
_r[19] = (_r[12] - 3.0)
end
if _p <= 299 then
_r[21] = _u[12][1]
end
if _p <= 300 then
if not _r[21] then
_p = 303
end
end
if _p <= 301 then
_r[20] = 14
end
if _p <= 302 then
_p = 304
end
if _p <= 303 then
_r[20] = 17
end
if _p <= 304 then
_r[21] = _u[13][1]
end
if _p <= 305 then
_r[22] = Enum["TextXAlignment"]["Left"]
end
if _p <= 307 then
_r[13](_r[14], _r[15], _r[16], _r[17], _r[18], _r[19], _r[20], _r[21], _r[22])
_t = 23
end
if _p <= 309 then
_r[13] = _u[11][1]
end
if _p <= 310 then
_r[14] = _r[8]
end
if _p <= 311 then
_r[15] = _r[5]
end
if _p <= 312 then
_r[16] = (_r[10] + _r[11])
end
if _p <= 313 then
_r[17] = _r[12]
end
if _p <= 314 then
_r[18] = (_r[9] - _r[11])
end
if _p <= 315 then
_r[19] = (_r[12] - 3.0)
end
if _p <= 316 then
_r[21] = _u[12][1]
end
if _p <= 317 then
if not _r[21] then
_p = 320
end
end
if _p <= 318 then
_r[20] = 14
end
if _p <= 319 then
_p = 321
end
if _p <= 320 then
_r[20] = 17
end
if _p <= 321 then
_r[21] = _u[14][1]
end
if _p <= 322 then
_r[21] = _r[21]["gold"]
end
if _p <= 324 then
_r[22] = Enum["TextXAlignment"]["Right"]
end
if _p <= 326 then
_r[13](_r[14], _r[15], _r[16], _r[17], _r[18], _r[19], _r[20], _r[21], _r[22])
_t = 23
end
if _p <= 328 then
_r[13] = _u[2][1]
end
if _p <= 329 then
_r[13] = (_r[13] + 1.0)
end
if _p <= 330 then
_u[2][1] = _r[13]
end
if _p <= 331 then
_r[13] = _u[2][1]
end
if _p <= 332 then
_r[14] = _u[15][1]
end
if _p <= 333 then
if not (_r[13] == _r[14]) then
_p = 341
end
end
if _p <= 335 then
_r[13] = 0
end
if _p <= 336 then
_u[2][1] = _r[13]
end
if _p <= 337 then
_r[13] = _u[3][1]
end
if _p <= 338 then
_r[14] = _u[4][1]
end
if _p <= 339 then
_r[13] = (_r[13] + _r[14])
end
if _p <= 340 then
_u[3][1] = _r[13]
end
if _p <= 341 then
return
end
end
end)(_c)
_c[0] = {_r[8]}
_c[1] = {_r[5]}
_c[2] = _s[13]
_c[3] = _s[12]
_c[4] = {_r[11]}
_c[5] = _u[4]
_c[6] = {_r[10]}
_c[7] = _u[5]
_c[8] = _u[0]
_c[9] = _u[7]
_c[10] = _u[8]
_c[11] = _u[1]
_c[12] = {_r[6]}
_c[13] = _u[9]
_c[14] = _u[2]
_c[15] = {_r[7]}
end
end
if _p <= 123 then
end
if _p <= 124 then
end
if _p <= 125 then
end
if _p <= 126 then
end
if _p <= 127 then
end
if _p <= 128 then
end
if _p <= 129 then
end
if _p <= 130 then
end
if _p <= 131 then
end
if _p <= 132 then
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
do
local _c = {}
_r[17] = (function(_u)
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
_r[1] = 0
end
if _p <= 2 then
if not (_r[1] < _r[0]) then
_p = 10
end
end
if _p <= 4 then
_r[0] = 0
end
if _p <= 5 then
_u[0][1] = _r[0]
end
if _p <= 6 then
_r[0] = _u[1][1]
end
if _p <= 7 then
_r[1] = _u[2][1]
end
if _p <= 8 then
_r[0] = (_r[0] + _r[1])
end
if _p <= 9 then
_u[1][1] = _r[0]
end
if _p <= 10 then
_r[0] = _u[3][1]
end
if _p <= 11 then
_r[1] = _u[4][1]
end
if _p <= 12 then
_r[2] = 0
end
if _p <= 13 then
_r[4] = _u[1][1]
end
if _p <= 14 then
_r[3] = (_r[4] + 3.0)
end
if _p <= 15 then
_r[1] = _r[1](_r[2], _r[3])
_t = 5
end
if _p <= 17 then
_r[0]["CanvasSize"] = _r[1]
end
if _p <= 19 then
return
end
end
end)(_c)
_c[0] = _s[13]
_c[1] = _s[12]
_c[2] = {_r[11]}
_c[3] = {_r[8]}
_c[4] = _u[5]
end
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
_s[12] = {_s[12][1]}
_s[13] = {_s[13][1]}
end
if _p <= 146 then
return _r[14], _r[15], _r[16], _r[17]
end
end
end)(_c)
_c[0] = {_r[25]}
_c[1] = {_r[26]}
_c[2] = {_r[24]}
_c[3] = {_r[22]}
_c[4] = {_r[16]}
_c[5] = {_r[14]}
_c[6] = {_r[20]}
_c[7] = {_r[23]}
_c[8] = {_r[0]}
_c[9] = {_r[18]}
end
do
local _c = {}
_r[28] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4)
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
_r[4] = arg4
if _p <= 0 then
end
if _p <= 1 then
_r[7] = _r[3]
end
if _p <= 2 then
_r[6] = math["floor"]
end
if _p <= 4 then
_r[6] = _r[6](_r[7])
_t = 20
end
if _p <= 5 then
_r[7] = 1
end
if _p <= 6 then
_r[8] = _u[0][1]
end
if _p <= 7 then
_r[8] = _r[8]["BulkMax"]
end
if _p <= 9 then
end
if _p <= 10 then
_r[5] = math["clamp"]
end
if _p <= 12 then
_r[5] = _r[5](_r[6], _r[7], _r[8])
_t = 20
end
if _p <= 13 then
_r[7] = 200
end
if _p <= 14 then
if (_r[2] < _r[7]) then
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
if not _r[6] then
_p = 21
end
end
if _p <= 19 then
_r[7] = 27
end
if _p <= 20 then
_p = 22
end
if _p <= 21 then
_r[7] = 46
end
if _p <= 22 then
_r[8] = _u[1][1]
end
if _p <= 23 then
_r[8] = _r[8]["Fields"]
end
if _p <= 25 then
_r[9] = "crestPity"
end
if _p <= 26 then
_r[10] = "crests"
end
if _p <= 27 then
_r[11] = "luck"
end
if _p <= 28 then
_r[8] = _r[8](_r[9], _r[10], _r[11])
_t = 20
end
if _p <= 30 then
_r[9] = _u[2][1]
end
if _p <= 31 then
_r[9] = _r[9]["source"]
end
if _p <= 33 then
_r[10] = ""
end
if _p <= 34 then
_r[9] = _r[9](_r[10])
_t = 20
end
if _p <= 36 then
_r[10] = _u[3][1]
end
if _p <= 37 then
_r[11] = _r[0]
end
if _p <= 38 then
_r[13] = "INSTANT CREST  /  "
end
if _p <= 39 then
_r[14] = _r[5]
end
if _p <= 40 then
_r[15] = " ROLLS"
end
if _p <= 41 then
_r[12] = (_r[13] .. _r[14] .. _r[15])
end
if _p <= 42 then
_r[13] = 13
end
if _p <= 43 then
_r[14] = 3
end
if _p <= 44 then
_r[15] = (_r[1] - 212.0)
end
if _p <= 45 then
_r[16] = (_r[7] - 4.0)
end
if _p <= 46 then
if not _r[6] then
_p = 49
end
end
if _p <= 47 then
_r[17] = 13
end
if _p <= 48 then
_p = 50
end
if _p <= 49 then
_r[17] = 18
end
if _p <= 50 then
_r[18] = _u[4][1]
end
if _p <= 51 then
_r[18] = _r[18]["gold"]
end
if _p <= 53 then
_r[19] = Enum["TextXAlignment"]["Left"]
end
if _p <= 55 then
_r[10](_r[11], _r[12], _r[13], _r[14], _r[15], _r[16], _r[17], _r[18], _r[19])
_t = 20
end
if _p <= 57 then
_r[10] = _u[3][1]
end
if _p <= 58 then
_r[11] = _r[0]
end
if _p <= 59 then
_r[12] = _r[9]
end
if _p <= 60 then
_r[13] = (_r[1] - 194.0)
end
if _p <= 61 then
_r[14] = 3
end
if _p <= 62 then
_r[15] = 180
end
if _p <= 63 then
_r[16] = (_r[7] - 4.0)
end
if _p <= 64 then
_r[17] = 15
end
if _p <= 65 then
_r[18] = _u[5][1]
end
if _p <= 66 then
_r[19] = Enum["TextXAlignment"]["Right"]
end
if _p <= 68 then
_r[10](_r[11], _r[12], _r[13], _r[14], _r[15], _r[16], _r[17], _r[18], _r[19])
_t = 20
end
if _p <= 70 then
_r[12] = _u[0][1]
end
if _p <= 71 then
_r[12] = _r[12]["RollCost"]
end
if _p <= 73 then
_r[11] = (_r[5] * _r[12])
end
if _p <= 74 then
end
if _p <= 75 then
_r[10] = tostring
end
if _p <= 77 then
_r[10] = _r[10](_r[11])
_t = 20
end
if _p <= 78 then
_r[11] = " TOKENS  /  RAREST KEPT  /  TIES FAVOR A NEW CREST  /  ODDS ROUNDED"
end
if _p <= 79 then
_r[6] = (_r[10] .. _r[11])
end
if _p <= 80 then
_r[10] = _u[6][1]
end
if _p <= 81 then
_r[11] = _r[0]
end
if _p <= 82 then
_r[12] = _r[1]
end
if _p <= 83 then
_r[13] = _r[2]
end
if _p <= 84 then
_r[14] = _r[7]
end
if _p <= 85 then
_r[15] = _r[6]
end
if _p <= 86 then
_r[10], _r[11], _r[12], _r[13] = _r[10](_r[11], _r[12], _r[13], _r[14], _r[15])
_t = 20
end
if _p <= 88 then
_r[14] = _u[2][1]
end
if _p <= 89 then
_r[14] = _r[14]["effect"]
end
if _p <= 91 then
do
local _c = {}
_r[15] = (function(_u)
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
_r[0] = _r[0]()
_t = 18
end
if _p <= 3 then
_r[1] = _u[1][1]
end
if _p <= 4 then
_r[3] = "PITY "
end
if _p <= 5 then
_r[4] = _u[2][1]
end
if _p <= 6 then
_r[4] = _r[4]["PityOf"]
end
if _p <= 8 then
_r[5] = _r[0]
end
if _p <= 9 then
_r[4] = _r[4](_r[5])
_t = 18
end
if _p <= 11 then
_r[5] = "/"
end
if _p <= 12 then
_r[6] = _u[2][1]
end
if _p <= 13 then
_r[6] = _r[6]["Pity"]
end
if _p <= 15 then
_r[2] = (_r[3] .. _r[4] .. _r[5] .. _r[6])
end
if _p <= 16 then
_r[1](_r[2])
_t = 18
end
if _p <= 18 then
_r[1] = _u[3][1]
end
if _p <= 19 then
_r[1] = _r[1]["Crests"]
end
if _p <= 21 then
_r[2] = _r[0]
end
if _p <= 22 then
_r[3] = _u[4][1]
end
if _p <= 23 then
_r[5] = _u[5][1]
end
if _p <= 24 then
if not _r[5] then
_p = 33
end
end
if _p <= 25 then
_r[4] = _u[2][1]
end
if _p <= 26 then
_r[4] = _r[4]["Of"]
end
if _p <= 28 then
_r[5] = _r[0]
end
if _p <= 29 then
_r[6] = _u[5][1]
end
if _p <= 30 then
_r[4] = _r[4](_r[5], _r[6])
_t = 18
end
if _p <= 32 then
_p = 34
end
if _p <= 33 then
_r[4] = nil
end
if _p <= 34 then
_r[1], _r[2] = _r[1](_r[2], _r[3], _r[4])
_t = 18
end
if _p <= 36 then
_r[3] = _u[6][1]
end
if _p <= 37 then
_r[3]()
_t = 18
end
if _p <= 39 then
_r[6] = _u[2][1]
end
if _p <= 40 then
_r[6] = _r[6]["Order"]
end
if _p <= 42 then
_r[5] = (#_r[6])
end
if _p <= 43 then
_r[3] = 1
end
if _p <= 44 then
_r[4] = -1
end
if _p <= 45 then
do
for _v1 = _r[5], _r[3], _r[4] do break end
if _r[3] ~= (_r[3] + 0) then _r[3] = _r[3] + 0 end
if _r[4] ~= (_r[4] + 0) then _r[4] = _r[4] + 0 end
if _r[5] ~= (_r[5] + 0) then _r[5] = _r[5] + 0 end
local _v4 = false
for _v7 = _r[5], _r[3], _r[4] do
_p = 46
_v4 = true
_r[5] = _v7
if _p <= 46 then
_r[7] = _u[2][1]
end
if _p <= 47 then
_r[7] = _r[7]["Order"]
end
if _p <= 49 then
_r[6] = _r[7][_r[5]]
end
if _p <= 50 then
_r[8] = _u[2][1]
end
if _p <= 51 then
_r[8] = _r[8]["Defs"]
end
if _p <= 53 then
_r[7] = _r[8][_r[6]]
end
if _p <= 54 then
_r[8] = _u[3][1]
end
if _p <= 55 then
_r[8] = _r[8]["Percent"]
end
if _p <= 57 then
_r[9] = _r[2][_r[6]]
end
if _p <= 58 then
_r[8] = _r[8](_r[9])
_t = 18
end
if _p <= 60 then
_r[9] = _r[2][_r[6]]
end
if _p <= 61 then
if not (_r[9] == 0.0) then
_p = 81
end
end
if _p <= 63 then
_r[10] = _u[2][1]
end
if _p <= 64 then
_r[10] = _r[10]["PityOf"]
end
if _p <= 66 then
_r[11] = _r[0]
end
if _p <= 67 then
_r[10] = _r[10](_r[11])
_t = 18
end
if _p <= 69 then
_r[11] = _u[4][1]
end
if _p <= 70 then
_r[9] = (_r[10] + _r[11])
end
if _p <= 71 then
_r[10] = _u[2][1]
end
if _p <= 72 then
_r[10] = _r[10]["Pity"]
end
if _p <= 74 then
if not (_r[9] <= _r[10]) then
_p = 81
end
end
if _p <= 76 then
_r[9] = _r[1][_r[6]]
end
if _p <= 77 then
_r[10] = 0
end
if _p <= 78 then
if not (_r[10] < _r[9]) then
_p = 81
end
end
if _p <= 80 then
_r[8] = "< 1e-300%"
end
if _p <= 81 then
_r[9] = _u[7][1]
end
if _p <= 82 then
_r[10] = _r[7]["name"]
end
if _p <= 84 then
_r[12] = _u[2][1]
end
if _p <= 85 then
_r[12] = _r[12]["Rarities"]
end
if _p <= 87 then
_r[13] = _r[7]["r"]
end
if _p <= 89 then
_r[11] = _r[12][_r[13]]
end
if _p <= 90 then
_r[11] = _r[11]["color"]
end
if _p <= 92 then
_r[12] = _r[6]
end
if _p <= 93 then
_r[13] = nil
end
if _p <= 94 then
_r[15] = "NEXT "
end
if _p <= 95 then
_r[16] = _u[3][1]
end
if _p <= 96 then
_r[16] = _r[16]["Percent"]
end
if _p <= 98 then
_r[17] = _r[1][_r[6]]
end
if _p <= 99 then
_r[16] = _r[16](_r[17])
_t = 18
end
if _p <= 101 then
_r[14] = (_r[15] .. _r[16])
end
if _p <= 102 then
_r[16] = "KEPT "
end
if _p <= 103 then
_r[17] = _r[8]
end
if _p <= 104 then
_r[15] = (_r[16] .. _r[17])
end
if _p <= 105 then
_r[9](_r[10], _r[11], _r[12], _r[13], _r[14], _r[15])
_t = 18
end
_r[5] = _v7 + _r[4]
end
if not _v4 then _p = 108 end
end
end
if _p <= 108 then
_r[3] = _u[8][1]
end
if _p <= 109 then
_r[3]()
_t = 18
end
if _p <= 111 then
return
end
end
end)(_c)
_c[0] = {_r[8]}
_c[1] = {_r[9]}
_c[2] = _u[0]
_c[3] = _u[7]
_c[4] = {_r[5]}
_c[5] = {_r[4]}
_c[6] = {_r[10]}
_c[7] = {_r[12]}
_c[8] = {_r[13]}
end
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
_r[14](_r[15])
_t = 20
end
if _p <= 103 then
return
end
end
end)(_c)
_c[0] = {_r[4]}
_c[1] = {_r[9]}
_c[2] = {_r[12]}
_c[3] = {_r[26]}
_c[4] = {_r[24]}
_c[5] = {_r[20]}
_c[6] = {_r[27]}
_c[7] = {_r[2]}
end
do
local _c = {}
_r[29] = (function(_u)
return function(arg0, arg1, arg2)
local _r = {}
local _p = 0
local _s = {[8] = {}}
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
_r[1] = arg1
_r[2] = arg2
if _p <= 0 then
_r[3] = require
end
if _p <= 2 then
_r[4] = _u[0][1]
end
if _p <= 3 then
_r[4] = _r[4]["Meta"]
end
if _p <= 5 then
_r[3] = _r[3](_r[4])
_t = 25
end
if _p <= 7 then
_r[7] = _u[1][1]
end
if _p <= 8 then
_r[7] = _r[7]["source"]
end
if _p <= 10 then
_s[8][1] = 1
end
if _p <= 11 then
_r[7] = _r[7](_s[8][1])
_t = 25
end
if _p <= 13 then
_r[4] = _r[7]
end
if _p <= 14 then
_r[7] = _u[1][1]
end
if _p <= 15 then
_r[7] = _r[7]["source"]
end
if _p <= 17 then
_s[8][1] = 1
end
if _p <= 18 then
_r[7] = _r[7](_s[8][1])
_t = 25
end
if _p <= 20 then
_r[5] = _r[7]
end
if _p <= 21 then
_r[6] = _u[1][1]
end
if _p <= 22 then
_r[6] = _r[6]["source"]
end
if _p <= 24 then
_r[7] = 1
end
if _p <= 25 then
_r[6] = _r[6](_r[7])
_t = 25
end
if _p <= 27 then
_r[7] = _u[2][1]
end
if _p <= 28 then
_r[7] = _r[7]["Fields"]
end
if _p <= 30 then
_s[8][1] = "luck"
end
if _p <= 31 then
_r[9] = "dropFactors"
end
if _p <= 32 then
_r[7] = _r[7](_s[8][1], _r[9])
_t = 25
end
if _p <= 34 then
_s[8][1] = 1
end
if _p <= 35 then
_r[9] = _u[1][1]
end
if _p <= 36 then
_r[9] = _r[9]["source"]
end
if _p <= 38 then
_r[10] = ""
end
if _p <= 39 then
_r[9] = _r[9](_r[10])
_t = 25
end
if _p <= 41 then
do
local _c = {}
_r[10] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4, arg5, arg6)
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
_r[1] = arg1
_r[2] = arg2
_r[3] = arg3
_r[4] = arg4
_r[5] = arg5
_r[6] = arg6
_r[7] = _u[0][1]
_r[7] = _r[7]["Button"]
_r[8] = {["Parent"] = 0, ["Name"] = 0, ["Text"] = 0, ["Position"] = 0, ["Size"] = 0, ["color"] = 0, ["px"] = 1.0, ["max"] = 15.0, ["ZIndex"] = 0, ["OnClick"] = 0}
_r[9] = _u[1][1]
_r[8]["Parent"] = _r[9]
_r[8]["Name"] = _r[0]
_r[8]["Text"] = _r[1]
_r[9] = _u[2][1]
_r[10] = _r[2]
_r[11] = _r[3]
_r[9] = _r[9](_r[10], _r[11])
_t = 12
_r[8]["Position"] = _r[9]
_r[9] = _u[2][1]
_r[10] = _r[4]
_r[11] = 35
_r[9] = _r[9](_r[10], _r[11])
_t = 12
_r[8]["Size"] = _r[9]
_r[8]["color"] = _r[5]
_r[10] = _u[1][1]
_r[10] = _r[10]["ZIndex"]
_r[9] = (_r[10] + 3.0)
_r[8]["ZIndex"] = _r[9]
_r[8]["OnClick"] = _r[6]
_wr(7, _r[7](_r[8]))
return _rd(7)
end
end)(_c)
_c[0] = _u[3]
_c[1] = {_r[0]}
_c[2] = _u[4]
end
end
if _p <= 42 then
end
if _p <= 43 then
end
if _p <= 44 then
end
if _p <= 45 then
_r[13] = (_r[1] - 160.0)
end
if _p <= 46 then
_r[12] = (_r[13] / 3.0)
end
if _p <= 47 then
end
if _p <= 48 then
_r[11] = math["floor"]
end
if _p <= 50 then
_r[11] = _r[11](_r[12])
_t = 25
end
if _p <= 51 then
_r[12] = _u[5][1]
end
if _p <= 52 then
_r[13] = _r[0]
end
if _p <= 53 then
_r[14] = "2X DROPS"
end
if _p <= 54 then
_r[15] = 12
end
if _p <= 55 then
_r[16] = 6
end
if _p <= 56 then
_r[17] = 130
end
if _p <= 57 then
_r[18] = 34
end
if _p <= 58 then
_r[19] = 18
end
if _p <= 59 then
_r[20] = _u[6][1]
end
if _p <= 60 then
_r[20] = _r[20]["gold"]
end
if _p <= 62 then
_r[12](_r[13], _r[14], _r[15], _r[16], _r[17], _r[18], _r[19], _r[20])
_t = 25
end
if _p <= 64 then
_r[12] = {}
end
if _p <= 66 then
_r[15] = "SECRET BOSS"
end
if _p <= 67 then
_r[16] = "STORY"
end
if _p <= 68 then
_r[17] = "RAIDS"
end
if _p <= 69 then
_r[12][1] = _r[15]
_r[12][2] = _r[16]
_r[12][3] = _r[17]
end
if _p <= 71 then
_r[13] = nil
end
if _p <= 72 then
_r[14] = nil
end
if _p <= 73 then
for _v20, _v21 in _r[12], _r[13], _r[14] do
_p = 74
_r[15] = _v20
_r[16] = _v21
_r[14] = _v20
if _p <= 74 then
_r[17] = _r[10]
end
if _p <= 75 then
_r[18] = _r[16]
end
if _p <= 76 then
_r[19] = _r[16]
end
if _p <= 77 then
_r[21] = 148
end
if _p <= 78 then
_r[23] = (_r[15] - 1.0)
end
if _p <= 79 then
_r[22] = (_r[23] * _r[11])
end
if _p <= 80 then
_r[20] = (_r[21] + _r[22])
end
if _p <= 81 then
_r[21] = 6
end
if _p <= 82 then
_r[22] = (_r[11] - 5.0)
end
if _p <= 83 then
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
_r[1] = _r[1]()
_t = 3
end
if _p <= 3 then
_r[2] = _u[1][1]
end
if _p <= 4 then
if not (_r[1] == _r[2]) then
_p = 10
end
end
if _p <= 6 then
_r[0] = _u[2][1]
end
if _p <= 7 then
_r[0] = _r[0]["blue"]
end
if _p <= 9 then
return _r[0]
end
if _p <= 10 then
_r[0] = _u[2][1]
end
if _p <= 11 then
_r[0] = _r[0]["grey"]
end
if _p <= 13 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[4]}
_c[1] = {_r[15]}
_c[2] = _u[6]
end
end
if _p <= 84 then
end
if _p <= 85 then
end
if _p <= 86 then
end
if _p <= 87 then
do
local _c = {}
_r[24] = (function(_u)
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
_r[0] = _u[1][1]
_r[1] = 1
_r[0](_r[1])
_t = 2
_r[0] = _u[2][1]
_r[1] = _u[3][1]
_r[0](_r[1])
_t = 2
return
end
end)(_c)
_c[0] = {_r[5]}
_c[1] = {_r[6]}
_c[2] = {_r[4]}
_c[3] = {_r[15]}
end
end
if _p <= 88 then
end
if _p <= 89 then
end
if _p <= 90 then
end
if _p <= 91 then
end
if _p <= 92 then
_r[17](_r[18], _r[19], _r[20], _r[21], _r[22], _r[23], _r[24])
_t = 25
end
end
end
if _p <= 96 then
_r[11] = _r[10]
end
if _p <= 97 then
_r[12] = "Previous"
end
if _p <= 98 then
_r[13] = "<"
end
if _p <= 99 then
_r[14] = 10
end
if _p <= 100 then
_r[15] = 44
end
if _p <= 101 then
_r[16] = 43
end
if _p <= 102 then
_r[17] = _u[6][1]
end
if _p <= 103 then
_r[17] = _r[17]["blue"]
end
if _p <= 105 then
do
local _c = {}
_r[18] = (function(_u)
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
_r[4] = _u[1][1]
_r[4] = _r[4]["untrack"]
_r[5] = _u[0][1]
_r[4] = _r[4](_r[5])
_t = 6
_r[3] = (_r[4] - 2.0)
_r[4] = _u[2][1]
_r[2] = (_r[3] % _r[4])
_r[1] = (_r[2] + 1.0)
_r[0](_r[1])
_t = 6
return
end
end)(_c)
_c[0] = {_r[5]}
_c[1] = _u[1]
_c[2] = _s[8]
end
end
if _p <= 106 then
end
if _p <= 107 then
end
if _p <= 108 then
end
if _p <= 109 then
_r[11] = _r[11](_r[12], _r[13], _r[14], _r[15], _r[16], _r[17], _r[18])
_t = 25
end
if _p <= 111 then
_r[12] = _r[10]
end
if _p <= 112 then
_r[13] = "Next"
end
if _p <= 113 then
_r[14] = ">"
end
if _p <= 114 then
_r[15] = (_r[1] - 211.0)
end
if _p <= 115 then
_r[16] = 44
end
if _p <= 116 then
_r[17] = 43
end
if _p <= 117 then
_r[18] = _u[6][1]
end
if _p <= 118 then
_r[18] = _r[18]["blue"]
end
if _p <= 120 then
do
local _c = {}
_r[19] = (function(_u)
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
_r[2] = (_r[3] % _r[4])
_r[1] = (_r[2] + 1.0)
_r[0](_r[1])
_t = 5
return
end
end)(_c)
_c[0] = {_r[5]}
_c[1] = _u[1]
_c[2] = _s[8]
end
end
if _p <= 121 then
end
if _p <= 122 then
end
if _p <= 123 then
end
if _p <= 124 then
_r[12] = _r[12](_r[13], _r[14], _r[15], _r[16], _r[17], _r[18], _r[19])
_t = 25
end
if _p <= 126 then
_r[13] = _r[10]
end
if _p <= 127 then
_r[14] = "Difficulty"
end
if _p <= 128 then
_r[15] = "DIFFICULTY >"
end
if _p <= 129 then
_r[16] = (_r[1] - 163.0)
end
if _p <= 130 then
_r[17] = 44
end
if _p <= 131 then
_r[18] = 152
end
if _p <= 132 then
_r[19] = _u[6][1]
end
if _p <= 133 then
_r[19] = _r[19]["blue"]
end
if _p <= 135 then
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
_t = 7
end
if _p <= 7 then
_r[5] = _u[1][1]
end
if _p <= 8 then
_r[5] = _r[5]["untrack"]
end
if _p <= 10 then
_r[6] = _u[2][1]
end
if _p <= 11 then
_r[5] = _r[5](_r[6])
_t = 7
end
if _p <= 13 then
if not (_r[5] == 2.0) then
_p = 20
end
end
if _p <= 15 then
_r[5] = _u[3][1]
end
if _p <= 16 then
_r[5] = _r[5]["Diffs"]
end
if _p <= 18 then
_r[4] = (#_r[5])
end
if _p <= 19 then
_p = 24
end
if _p <= 20 then
_r[5] = _u[4][1]
end
if _p <= 21 then
_r[5] = _r[5]["Diffs"]
end
if _p <= 23 then
_r[4] = (#_r[5])
end
if _p <= 24 then
_r[2] = (_r[3] % _r[4])
end
if _p <= 25 then
_r[1] = (_r[2] + 1.0)
end
if _p <= 26 then
_r[0](_r[1])
_t = 7
end
if _p <= 28 then
return
end
end
end)(_c)
_c[0] = {_r[6]}
_c[1] = _u[1]
_c[2] = {_r[4]}
_c[3] = _u[7]
_c[4] = _u[8]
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
_r[13] = _r[13](_r[14], _r[15], _r[16], _r[17], _r[18], _r[19], _r[20])
_t = 25
end
if _p <= 143 then
_r[14] = _u[5][1]
end
if _p <= 144 then
_r[15] = _r[0]
end
if _p <= 145 then
_r[16] = _r[9]
end
if _p <= 146 then
_r[17] = 55
end
if _p <= 147 then
_r[18] = 44
end
if _p <= 148 then
_r[19] = (_r[1] - 268.0)
end
if _p <= 149 then
_r[20] = 33
end
if _p <= 150 then
_r[21] = 16
end
if _p <= 151 then
_r[22] = _u[6][1]
end
if _p <= 152 then
_r[22] = _r[22]["gold"]
end
if _p <= 154 then
_r[14] = _r[14](_r[15], _r[16], _r[17], _r[18], _r[19], _r[20], _r[21], _r[22])
_t = 25
end
if _p <= 156 then
_r[10] = _r[14]
end
if _p <= 157 then
_r[14] = _u[9][1]
end
if _p <= 158 then
_r[15] = _r[0]
end
if _p <= 159 then
_r[16] = _r[1]
end
if _p <= 160 then
_r[17] = _r[2]
end
if _p <= 161 then
_r[18] = 81
end
if _p <= 162 then
_r[19] = "SEPARATE ROLLS  /  FULL BAGS MAY SALVAGE  /  EXCLUDES KRAMPUS  /  ODDS ROUNDED"
end
if _p <= 163 then
_r[14], _r[15], _r[16], _r[17] = _r[14](_r[15], _r[16], _r[17], _r[18], _r[19])
_t = 25
end
if _p <= 165 then
_r[18] = _u[1][1]
end
if _p <= 166 then
_r[18] = _r[18]["effect"]
end
if _p <= 168 then
do
local _c = {}
_r[19] = (function(_u)
return function()
local _r = {}
local _p = 0
local _t = 31
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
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
_t = 31
end
if _p <= 3 then
_r[1] = _r[0]["dropFactors"]
end
if _p <= 5 then
if _r[1] then
_p = 8
end
end
if _p <= 6 then
_r[1] = {}
end
if _p <= 8 then
_r[2] = _u[1][1]
end
if _p <= 9 then
_r[2] = _r[2]["Of"]
end
if _p <= 11 then
_r[3] = _r[0]
end
if _p <= 12 then
_r[2] = _r[2](_r[3])
_t = 31
end
if _p <= 14 then
_r[6] = _u[2][1]
end
if _p <= 15 then
_r[6] = _r[6]()
_t = 31
end
if _p <= 17 then
_r[3] = _r[6]
end
if _p <= 18 then
_r[6] = _u[3][1]
end
if _p <= 19 then
_r[6] = _r[6]()
_t = 31
end
if _p <= 21 then
_r[4] = _r[6]
end
if _p <= 22 then
_r[5] = _u[4][1]
end
if _p <= 23 then
_r[5] = _r[5]()
_t = 31
end
if _p <= 25 then
_r[6] = _u[5][1]
end
if _p <= 26 then
_r[7] = _u[6][1]
end
if _p <= 27 then
_r[8] = _u[7][1]
end
if _p <= 28 then
if not (_r[3] == 1.0) then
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
if not (_r[3] == 1.0) then
_p = 35
end
end
if _p <= 34 then
_r[10] = false
_p = 36
end
if _p <= 35 then
_r[10] = true
end
if _p <= 36 then
if not (_r[3] == 1.0) then
_p = 39
end
end
if _p <= 38 then
_r[11] = false
_p = 40
end
if _p <= 39 then
_r[11] = true
end
if _p <= 40 then
_r[6]["Visible"] = _r[9]
end
if _p <= 42 then
_r[7]["Visible"] = _r[10]
end
if _p <= 44 then
_r[8]["Visible"] = _r[11]
end
if _p <= 46 then
_r[6] = _u[8][1]
end
if _p <= 47 then
_r[7] = _u[9][1]
end
if _p <= 48 then
if not (_r[3] == 1.0) then
_p = 52
end
end
if _p <= 50 then
_r[8] = 10
end
if _p <= 51 then
_p = 53
end
if _p <= 52 then
_r[8] = 55
end
if _p <= 53 then
_r[9] = 44
end
if _p <= 54 then
_r[7] = _r[7](_r[8], _r[9])
_t = 31
end
if _p <= 56 then
_r[6]["Position"] = _r[7]
end
if _p <= 58 then
_r[6] = _u[8][1]
end
if _p <= 59 then
_r[7] = _u[9][1]
end
if _p <= 60 then
if not (_r[3] == 1.0) then
_p = 65
end
end
if _p <= 62 then
_r[9] = _u[10][1]
end
if _p <= 63 then
_r[8] = (_r[9] - 20.0)
end
if _p <= 64 then
_p = 67
end
if _p <= 65 then
_r[9] = _u[10][1]
end
if _p <= 66 then
_r[8] = (_r[9] - 268.0)
end
if _p <= 67 then
_r[9] = 33
end
if _p <= 68 then
_r[7] = _r[7](_r[8], _r[9])
_t = 31
end
if _p <= 70 then
_r[6]["Size"] = _r[7]
end
if _p <= 72 then
_r[6] = _u[11][1]
end
if _p <= 73 then
_r[6] = _r[6]["Drops"]
end
if _p <= 75 then
_r[7] = _r[3]
end
if _p <= 76 then
_r[8] = _r[4]
end
if _p <= 77 then
_r[9] = _r[5]
end
if _p <= 78 then
_r[10] = _r[2]
end
if _p <= 79 then
_r[11] = _r[1]["gear"]
end
if _p <= 81 then
_r[12] = _r[1]["key"]
end
if _p <= 83 then
_r[6], _r[7], _r[8] = _r[6](_r[7], _r[8], _r[9], _r[10], _r[11], _r[12])
_t = 31
end
if _p <= 85 then
_r[9] = _u[11][1]
end
if _p <= 86 then
_r[9] = _r[9]["Drops"]
end
if _p <= 88 then
_r[10] = _r[3]
end
if _p <= 89 then
_r[11] = _r[4]
end
if _p <= 90 then
_r[12] = _r[5]
end
if _p <= 91 then
_r[14] = _u[12][1]
end
if _p <= 92 then
_r[14] = _r[14]["DropsMult"]
end
if _p <= 94 then
_r[13] = (_r[2] * _r[14])
end
if _p <= 95 then
_r[14] = _r[1]["gear"]
end
if _p <= 97 then
_r[15] = _r[1]["key"]
end
if _p <= 99 then
_r[9] = _r[9](_r[10], _r[11], _r[12], _r[13], _r[14], _r[15])
_t = 31
end
if _p <= 101 then
_r[0] = _r[9]
end
if _p <= 102 then
_u[13][1] = _r[8]
end
if _p <= 103 then
_r[9] = _u[14][1]
end
if _p <= 104 then
_r[10] = string["upper"]
end
if _p <= 106 then
_r[11] = _r[7]
end
if _p <= 107 then
_wr(10, _r[10](_r[11]))
end
if _p <= 108 then
_r[9](_rd(10))
_t = 31
end
if _p <= 109 then
_r[9] = _u[15][1]
end
if _p <= 110 then
_r[9]()
_t = 31
end
if _p <= 112 then
_r[9] = _r[6]
end
if _p <= 113 then
_r[10] = nil
end
if _p <= 114 then
_r[11] = nil
end
if _p <= 115 then
for _v9, _v10 in _r[9], _r[10], _r[11] do
_p = 116
_r[12] = _v9
_r[13] = _v10
_r[11] = _v9
if _p <= 116 then
_r[8] = {}
end
if _p <= 118 then
_r[14] = _r[13]["rates"]
end
if _p <= 120 then
_r[15] = nil
end
if _p <= 121 then
_r[16] = nil
end
if _p <= 122 then
for _v11 in _r[14], _r[15], _r[16] do
_p = 123
_r[17] = _v11
_r[16] = _v11
if _p <= 123 then
if (_r[17] == "No drop") then
_p = 132
end
end
if _p <= 125 then
end
if _p <= 127 then
_r[20] = _r[8]
end
if _p <= 128 then
_r[21] = _r[17]
end
if _p <= 129 then
_r[19] = table["insert"]
end
if _p <= 131 then
_r[19](_r[20], _r[21])
_t = 31
end
end
end
if _p > 227 then break end
if _p <= 134 then
_r[14] = table["sort"]
end
if _p <= 136 then
_r[15] = _r[8]
end
if _p <= 137 then
do
local _c = {}
_r[16] = (function(_u)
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
_r[4] = _u[0][1]
end
if _p <= 1 then
_r[4] = _r[4]["Defs"]
end
if _p <= 3 then
_r[2] = _r[4][_r[0]]
end
if _p <= 4 then
_r[4] = _u[0][1]
end
if _p <= 5 then
_r[4] = _r[4]["Defs"]
end
if _p <= 7 then
_r[3] = _r[4][_r[1]]
end
if _p <= 8 then
if not _r[2] then
_p = 25
end
end
if _p <= 9 then
if not _r[3] then
_p = 25
end
end
if _p <= 10 then
_r[4] = _r[2]["r"]
end
if _p <= 12 then
_r[5] = _r[3]["r"]
end
if _p <= 14 then
if (_r[4] == _r[5]) then
_p = 25
end
end
if _p <= 16 then
_r[5] = _r[2]["r"]
end
if _p <= 18 then
_r[6] = _r[3]["r"]
end
if _p <= 20 then
if (_r[6] < _r[5]) then
_p = 23
end
end
if _p <= 22 then
_r[4] = false
_p = 24
end
if _p <= 23 then
_r[4] = true
end
if _p <= 24 then
return _r[4]
end
if _p <= 25 then
if (_r[0] < _r[1]) then
_p = 28
end
end
if _p <= 27 then
_r[4] = false
_p = 29
end
if _p <= 28 then
_r[4] = true
end
if _p <= 29 then
return _r[4]
end
end
end)(_c)
_c[0] = _u[16]
end
end
if _p <= 138 then
end
if _p <= 139 then
_r[14](_r[15], _r[16])
_t = 31
end
if _p <= 141 then
_r[14] = (#_r[6])
end
if _p <= 142 then
_r[15] = 1
end
if _p <= 143 then
if not (_r[15] < _r[14]) then
_p = 150
end
end
if _p <= 145 then
_r[14] = _u[17][1]
end
if _p <= 146 then
_r[15] = _r[13]["title"]
end
if _p <= 148 then
_r[14](_r[15])
_t = 31
end
if _p <= 150 then
end
if _p <= 152 then
_r[15] = _r[8]
end
if _p <= 153 then
_r[16] = "No drop"
end
if _p <= 154 then
_r[14] = table["insert"]
end
if _p <= 156 then
_r[14](_r[15], _r[16])
_t = 31
end
if _p <= 157 then
_r[14] = _r[8]
end
if _p <= 158 then
_r[15] = nil
end
if _p <= 159 then
_r[16] = nil
end
if _p <= 160 then
for _v14, _v15 in _r[14], _r[15], _r[16] do
_p = 161
_r[17] = _v14
_r[18] = _v15
_r[16] = _v14
if _p <= 161 then
_r[19] = _u[16][1]
end
if _p <= 162 then
_r[19] = _r[19]["Defs"]
end
if _p <= 164 then
_r[7] = _r[19][_r[18]]
end
if _p <= 165 then
if not _r[7] then
_p = 182
end
end
if _p <= 166 then
_r[20] = _u[18][1]
end
if _p <= 167 then
_r[20] = _r[20]["GearRarities"]
end
if _p <= 169 then
_r[21] = _r[7]["r"]
end
if _p <= 171 then
_r[19] = _r[20][_r[21]]
end
if _p <= 172 then
if not _r[19] then
_p = 182
end
end
if _p <= 173 then
_r[19] = _u[18][1]
end
if _p <= 174 then
_r[19] = _r[19]["GearRarities"]
end
if _p <= 176 then
_r[20] = _r[7]["r"]
end
if _p <= 178 then
_r[5] = _r[19][_r[20]]
end
if _p <= 179 then
_r[5] = _r[5]["color"]
end
if _p <= 181 then
_p = 183
end
if _p <= 182 then
_r[5] = _u[19][1]
end
if _p <= 183 then
if not _r[7] then
_p = 186
end
end
if _p <= 184 then
_r[4] = _r[18]
end
if _p <= 185 then
_p = 191
end
if _p <= 186 then
if not (_r[18] == "Elemental Key") then
_p = 190
end
end
if _p <= 188 then
_r[4] = "elemental_key"
end
if _p <= 189 then
_p = 191
end
if _p <= 190 then
_r[4] = nil
end
if _p <= 191 then
_r[19] = _u[20][1]
end
if _p <= 192 then
if not _r[7] then
_p = 196
end
end
if _p <= 193 then
_r[20] = _r[7]["name"]
end
if _p <= 195 then
_p = 197
end
if _p <= 196 then
_r[20] = _r[18]
end
if _p <= 197 then
_r[21] = _r[5]
end
if _p <= 198 then
_r[22] = _r[4]
end
if _p <= 199 then
_r[23] = _r[7]
end
if _p <= 200 then
_r[25] = "BASE "
end
if _p <= 201 then
_r[26] = _u[11][1]
end
if _p <= 202 then
_r[26] = _r[26]["Percent"]
end
if _p <= 204 then
_r[29] = _r[13]["rates"]
end
if _p <= 206 then
_r[28] = _r[29][_r[18]]
end
if _p <= 207 then
_r[27] = (_r[28] or 0.0)
end
if _p <= 208 then
_r[26] = _r[26](_r[27])
_t = 31
end
if _p <= 210 then
_r[24] = (_r[25] .. _r[26])
end
if _p <= 211 then
_r[26] = "2X "
end
if _p <= 212 then
_r[27] = _u[11][1]
end
if _p <= 213 then
_r[27] = _r[27]["Percent"]
end
if _p <= 215 then
_r[30] = _r[0][_r[12]]
end
if _p <= 216 then
_r[30] = _r[30]["rates"]
end
if _p <= 218 then
_r[29] = _r[30][_r[18]]
end
if _p <= 219 then
_r[28] = (_r[29] or 0.0)
end
if _p <= 220 then
_r[27] = _r[27](_r[28])
_t = 31
end
if _p <= 222 then
_r[25] = (_r[26] .. _r[27])
end
if _p <= 223 then
_r[19](_r[20], _r[21], _r[22], _r[23], _r[24], _r[25])
_t = 31
end
end
end
if _p > 227 then break end
end
end
if _p <= 229 then
if not (_r[3] == 1.0) then
_p = 264
end
end
if _p <= 231 then
_r[9] = _u[20][1]
end
if _p <= 232 then
_r[10] = "ANY EQUIPMENT"
end
if _p <= 233 then
_r[11] = _u[21][1]
end
if _p <= 234 then
_r[12] = nil
end
if _p <= 235 then
_r[13] = nil
end
if _p <= 236 then
_r[15] = "BASE "
end
if _p <= 237 then
_r[16] = _u[11][1]
end
if _p <= 238 then
_r[16] = _r[16]["Percent"]
end
if _p <= 240 then
_r[19] = _r[6][1]
end
if _p <= 241 then
_r[19] = _r[19]["rates"]
end
if _p <= 243 then
_r[18] = _r[19]["No drop"]
end
if _p <= 245 then
_r[17] = (100.0 - _r[18])
end
if _p <= 246 then
_r[16] = _r[16](_r[17])
_t = 31
end
if _p <= 248 then
_r[14] = (_r[15] .. _r[16])
end
if _p <= 249 then
_r[16] = "2X "
end
if _p <= 250 then
_r[17] = _u[11][1]
end
if _p <= 251 then
_r[17] = _r[17]["Percent"]
end
if _p <= 253 then
_r[20] = _r[0][1]
end
if _p <= 254 then
_r[20] = _r[20]["rates"]
end
if _p <= 256 then
_r[19] = _r[20]["No drop"]
end
if _p <= 258 then
_r[18] = (100.0 - _r[19])
end
if _p <= 259 then
_r[17] = _r[17](_r[18])
_t = 31
end
if _p <= 261 then
_r[15] = (_r[16] .. _r[17])
end
if _p <= 262 then
_r[9](_r[10], _r[11], _r[12], _r[13], _r[14], _r[15])
_t = 31
end
if _p <= 264 then
_r[9] = _u[22][1]
end
if _p <= 265 then
_r[9]()
_t = 31
end
if _p <= 267 then
return
end
end
end)(_c)
_c[0] = {_r[7]}
_c[1] = _u[10]
_c[2] = {_r[4]}
_c[3] = {_r[5]}
_c[4] = {_r[6]}
_c[5] = {_r[11]}
_c[6] = {_r[12]}
_c[7] = {_r[13]}
_c[8] = {_r[10]}
_c[9] = _u[4]
_c[10] = {_r[1]}
_c[11] = _u[11]
_c[12] = _u[12]
_c[13] = _s[8]
_c[14] = {_r[9]}
_c[15] = {_r[14]}
_c[16] = _u[13]
_c[17] = {_r[15]}
_c[18] = {_r[3]}
_c[19] = _u[14]
_c[20] = {_r[16]}
_c[21] = _u[15]
_c[22] = {_r[17]}
end
end
if _p <= 169 then
end
if _p <= 170 then
end
if _p <= 171 then
end
if _p <= 172 then
end
if _p <= 173 then
end
if _p <= 174 then
end
if _p <= 175 then
end
if _p <= 176 then
end
if _p <= 177 then
end
if _p <= 178 then
end
if _p <= 179 then
end
if _p <= 180 then
end
if _p <= 181 then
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
_r[18](_r[19])
_t = 25
end
if _p <= 194 then
_s[8] = {_s[8][1]}
end
if _p <= 195 then
return
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[12]}
_c[2] = {_r[9]}
_c[3] = {_r[23]}
_c[4] = {_r[14]}
_c[5] = {_r[26]}
_c[6] = {_r[24]}
_c[7] = {_r[7]}
_c[8] = {_r[8]}
_c[9] = {_r[27]}
_c[10] = {_r[6]}
_c[11] = {_r[2]}
_c[12] = {_r[3]}
_c[13] = {_r[5]}
_c[14] = {_r[18]}
_c[15] = {_r[20]}
end
do
local _c = {}
_r[30] = (function(_u)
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
_r[4] = require
end
if _p <= 2 then
_r[5] = _u[0][1]
end
if _p <= 3 then
_r[5] = _r[5]["Pets"]
end
if _p <= 5 then
_r[4] = _r[4](_r[5])
_t = 24
end
if _p <= 7 then
_r[6] = _r[4]["CapsuleById"]
end
if _p <= 9 then
_r[7] = (_r[3] or 1.0)
end
if _p <= 10 then
_r[5] = _r[6][_r[7]]
end
if _p <= 11 then
_r[6] = 520
end
if _p <= 12 then
if not (_r[1] < _r[6]) then
_p = 31
end
end
if _p <= 14 then
_r[6] = _u[1][1]
end
if _p <= 15 then
_r[7] = _r[0]
end
if _p <= 16 then
_r[9] = _r[5]["name"]
end
if _p <= 18 then
_r[10] = " CHARMS"
end
if _p <= 19 then
_r[8] = (_r[9] .. _r[10])
end
if _p <= 20 then
_r[9] = 16
end
if _p <= 21 then
_r[10] = 5
end
if _p <= 22 then
_r[11] = (_r[1] - 32.0)
end
if _p <= 23 then
_r[12] = 36
end
if _p <= 24 then
_r[13] = 18
end
if _p <= 25 then
_r[14] = _u[2][1]
end
if _p <= 26 then
_r[14] = _r[14]["gold"]
end
if _p <= 28 then
_r[6](_r[7], _r[8], _r[9], _r[10], _r[11], _r[12], _r[13], _r[14])
_t = 24
end
if _p <= 30 then
_p = 62
end
if _p <= 31 then
_r[6] = _u[1][1]
end
if _p <= 32 then
_r[7] = _r[0]
end
if _p <= 33 then
_r[9] = _r[5]["name"]
end
if _p <= 35 then
_r[10] = " CHARMS"
end
if _p <= 36 then
_r[8] = (_r[9] .. _r[10])
end
if _p <= 37 then
_r[9] = 16
end
if _p <= 38 then
_r[10] = 5
end
if _p <= 39 then
_r[11] = (_r[1] - 212.0)
end
if _p <= 40 then
_r[12] = 36
end
if _p <= 41 then
_r[13] = 18
end
if _p <= 42 then
_r[14] = _u[2][1]
end
if _p <= 43 then
_r[14] = _r[14]["gold"]
end
if _p <= 45 then
_r[15] = Enum["TextXAlignment"]["Left"]
end
if _p <= 47 then
_r[6](_r[7], _r[8], _r[9], _r[10], _r[11], _r[12], _r[13], _r[14], _r[15])
_t = 24
end
if _p <= 49 then
_r[6] = _u[1][1]
end
if _p <= 50 then
_r[7] = _r[0]
end
if _p <= 51 then
_r[8] = "PER CAPSULE"
end
if _p <= 52 then
_r[9] = (_r[1] - 190.0)
end
if _p <= 53 then
_r[10] = 5
end
if _p <= 54 then
_r[11] = 174
end
if _p <= 55 then
_r[12] = 36
end
if _p <= 56 then
_r[13] = 16
end
if _p <= 57 then
_r[14] = _u[3][1]
end
if _p <= 58 then
_r[15] = Enum["TextXAlignment"]["Right"]
end
if _p <= 60 then
_r[6](_r[7], _r[8], _r[9], _r[10], _r[11], _r[12], _r[13], _r[14], _r[15])
_t = 24
end
if _p <= 62 then
_r[6] = _u[4][1]
end
if _p <= 63 then
_r[7] = _r[0]
end
if _p <= 64 then
_r[8] = _r[1]
end
if _p <= 65 then
_r[9] = _r[2]
end
if _p <= 66 then
_r[10] = 43
end
if _p <= 67 then
_r[11] = "1 CAPSULE = 1 CHARM   /   PERCENTAGES ROUNDED"
end
if _p <= 68 then
_r[6], _r[7], _r[8], _r[9] = _r[6](_r[7], _r[8], _r[9], _r[10], _r[11])
_t = 24
end
if _p <= 70 then
_r[10] = ipairs
end
if _p <= 72 then
_r[13] = _r[4]["CapSkins"]
end
if _p <= 74 then
_r[14] = _r[5]["id"]
end
if _p <= 76 then
_r[11] = _r[13][_r[14]]
end
if _p <= 77 then
_r[10], _r[11], _r[12] = _r[10](_r[11])
_t = 24
end
if _p <= 79 then
for _v22, _v23 in _r[10], _r[11], _r[12] do
_p = 80
_r[13] = _v22
_r[14] = _v23
_r[12] = _v22
if _p <= 80 then
_r[15] = _r[4]["Skins"]
end
if _p <= 82 then
_r[7] = _r[15][_r[14]]
end
if _p <= 83 then
_r[15] = _r[4]["SkinRarity"]
end
if _p <= 85 then
_r[16] = _r[7]["r"]
end
if _p <= 87 then
_r[6] = _r[15][_r[16]]
end
if _p <= 88 then
_r[15] = _r[8]
end
if _p <= 89 then
_r[16] = _r[7]["name"]
end
if _p <= 91 then
_r[17] = _r[6]["color"]
end
if _p <= 93 then
_r[18] = _r[14]
end
if _p <= 94 then
_r[19] = nil
end
if _p <= 95 then
_r[20] = _r[6]["name"]
end
if _p <= 97 then
_r[21] = _u[5][1]
end
if _p <= 98 then
_r[21] = _r[21]["Percent"]
end
if _p <= 100 then
_r[22] = _r[4]["SkinOdds"]
end
if _p <= 102 then
_r[23] = _r[14]
end
if _p <= 103 then
_wr(22, _r[22](_r[23]))
end
if _p <= 104 then
_r[21] = _r[21](_rd(22))
_t = 24
end
if _p <= 105 then
_r[22] = true
end
if _p <= 106 then
_r[15](_r[16], _r[17], _r[18], _r[19], _r[20], _r[21], _r[22])
_t = 24
end
end
end
if _p <= 110 then
_r[10] = _r[9]
end
if _p <= 111 then
_r[10]()
_t = 24
end
if _p <= 113 then
return
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[26]}
_c[2] = {_r[24]}
_c[3] = {_r[20]}
_c[4] = {_r[27]}
_c[5] = {_r[2]}
end
_r[31] = require
_r[32] = _r[1]["Pixelmas"]
_r[31] = _r[31](_r[32])
_t = 37
_r[32] = _r[12]["source"]
_r[33] = 0
_r[32] = _r[32](_r[33])
_t = 37
_r[33] = _r[31]["OnOddsChanged"]
do
local _c = {}
_r[34] = (function(_u)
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
_r[2] = _r[2]["untrack"]
_r[3] = _u[0][1]
_r[2] = _r[2](_r[3])
_t = 4
_r[1] = (_r[2] + 1.0)
_r[0](_r[1])
_t = 4
return
end
end)(_c)
_c[0] = {_r[32]}
_c[1] = {_r[12]}
end
_r[33](_r[34])
_t = 37
do
local _c = {}
_r[33] = (function(_u)
return function(arg0, arg1, arg2, arg3)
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
if _p <= 0 then
_r[4] = require
end
if _p <= 2 then
_r[5] = _u[0][1]
end
if _p <= 3 then
_r[5] = _r[5]["Pets"]
end
if _p <= 5 then
_r[4] = _r[4](_r[5])
_t = 27
end
if _p <= 7 then
if (_r[3] == "winter_egg") then
_p = 10
end
end
if _p <= 9 then
_r[5] = false
_p = 11
end
if _p <= 10 then
_r[5] = true
end
if _p <= 11 then
if not _r[5] then
_p = 14
end
end
if _p <= 12 then
_r[6] = "WINTER EGG"
end
if _p <= 13 then
_p = 23
end
if _p <= 14 then
_r[6] = string["upper"]
end
if _p <= 16 then
_r[8] = _r[4]["EggKind"]
end
if _p <= 18 then
_r[7] = _r[8][_r[3]]
end
if _p <= 19 then
_r[7] = _r[7]["name"]
end
if _p <= 21 then
_r[6] = _r[6](_r[7])
_t = 27
end
if _p <= 23 then
_r[7] = _u[1][1]
end
if _p <= 24 then
_r[8] = _r[0]
end
if _p <= 25 then
_r[9] = _r[6]
end
if _p <= 26 then
_r[10] = 16
end
if _p <= 27 then
_r[11] = 5
end
if _p <= 28 then
_r[12] = (_r[1] - 186.0)
end
if _p <= 29 then
_r[13] = 36
end
if _p <= 30 then
_r[14] = 18
end
if _p <= 31 then
_r[15] = _u[2][1]
end
if _p <= 32 then
_r[15] = _r[15]["gold"]
end
if _p <= 34 then
_r[16] = Enum["TextXAlignment"]["Left"]
end
if _p <= 36 then
_r[7](_r[8], _r[9], _r[10], _r[11], _r[12], _r[13], _r[14], _r[15], _r[16])
_t = 27
end
if _p <= 38 then
_r[7] = _u[1][1]
end
if _p <= 39 then
_r[8] = _r[0]
end
if _p <= 40 then
_r[9] = "PER HATCH"
end
if _p <= 41 then
_r[10] = (_r[1] - 162.0)
end
if _p <= 42 then
_r[11] = 5
end
if _p <= 43 then
_r[12] = 146
end
if _p <= 44 then
_r[13] = 36
end
if _p <= 45 then
_r[14] = 16
end
if _p <= 46 then
_r[15] = _u[3][1]
end
if _p <= 47 then
_r[16] = Enum["TextXAlignment"]["Right"]
end
if _p <= 49 then
_r[7](_r[8], _r[9], _r[10], _r[11], _r[12], _r[13], _r[14], _r[15], _r[16])
_t = 27
end
if _p <= 51 then
_r[7] = _u[4][1]
end
if _p <= 52 then
_r[8] = _r[0]
end
if _p <= 53 then
_r[9] = _r[1]
end
if _p <= 54 then
_r[10] = _r[2]
end
if _p <= 55 then
_r[11] = 43
end
if _p <= 56 then
if not _r[5] then
_p = 67
end
end
if _p <= 57 then
_r[12] = "%*%% SHINY ROLLED SEPARATELY   /   PERCENTAGES ROUNDED"
end
if _p <= 58 then
_r[14] = _u[5][1]
end
if _p <= 59 then
_r[14] = _r[14]["ShinyText"]
end
if _p <= 61 then
_r[14] = _r[14]()
_t = 27
end
if _p <= 63 then
_r[13] = _r[12]
_r[12] = _r[13]:format(_r[14])
_t = 27
end
if _p <= 66 then
_p = 68
end
if _p <= 67 then
_r[12] = "1 EGG = 1 PET   /   PERCENTAGES ROUNDED"
end
if _p <= 68 then
_r[7], _r[8], _r[9], _r[10] = _r[7](_r[8], _r[9], _r[10], _r[11], _r[12])
_t = 27
end
if _p <= 70 then
if not _r[5] then
_p = 130
end
end
if _p <= 71 then
_r[11] = _u[6][1]
end
if _p <= 72 then
_r[11] = _r[11]["Field"]
end
if _p <= 74 then
_r[12] = "dropFactors"
end
if _p <= 75 then
_r[11] = _r[11](_r[12])
_t = 27
end
if _p <= 77 then
_r[8] = _r[11]
end
if _p <= 78 then
_r[11] = _u[7][1]
end
if _p <= 79 then
_r[11] = _r[11]["derive"]
end
if _p <= 81 then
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
_r[1] = true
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
_r[2] = _r[2]["pet"]
end
if _p <= 15 then
_r[0], _r[1] = _r[0](_r[1], _r[2])
_t = 3
end
if _p <= 17 then
_r[2] = {["weights"] = 0, ["total"] = 0}
end
if _p <= 18 then
_r[2]["weights"] = _r[0]
end
if _p <= 20 then
_r[2]["total"] = _r[1]
end
if _p <= 22 then
return _r[2]
end
end
end)(_c)
_c[0] = _u[8]
_c[1] = _u[5]
_c[2] = {_r[8]}
end
end
if _p <= 82 then
end
if _p <= 83 then
end
if _p <= 84 then
end
if _p <= 85 then
_r[11] = _r[11](_r[12])
_t = 27
end
if _p <= 87 then
_r[7] = _r[11]
end
if _p <= 88 then
_r[14] = _u[5][1]
end
if _p <= 89 then
_r[14] = _r[14]["WinterPets"]
end
if _p <= 91 then
_r[13] = (#_r[14])
end
if _p <= 92 then
_r[11] = 1
end
if _p <= 93 then
_r[12] = -1
end
if _p <= 94 then
do
for _v2 = _r[13], _r[11], _r[12] do break end
if _r[11] ~= (_r[11] + 0) then _r[11] = _r[11] + 0 end
if _r[12] ~= (_r[12] + 0) then _r[12] = _r[12] + 0 end
if _r[13] ~= (_r[13] + 0) then _r[13] = _r[13] + 0 end
local _v5 = false
for _v8 = _r[13], _r[11], _r[12] do
_p = 95
_v5 = true
_r[13] = _v8
if _p <= 95 then
_r[14] = _u[5][1]
end
if _p <= 96 then
_r[14] = _r[14]["WinterPets"]
end
if _p <= 98 then
_r[6] = _r[14][_r[13]]
end
if _p <= 99 then
_r[6] = _r[6]["Key"]
end
if _p <= 101 then
_r[15] = _r[4]["Defs"]
end
if _p <= 103 then
_r[14] = _r[15][_r[6]]
end
if _p <= 104 then
_r[16] = _r[4]["Rarities"]
end
if _p <= 106 then
_r[17] = _r[14]["rarity"]
end
if _p <= 108 then
_r[15] = _r[16][_r[17]]
end
if _p <= 109 then
_r[16] = _r[9]
end
if _p <= 110 then
_r[17] = _r[14]["name"]
end
if _p <= 112 then
_r[18] = _r[15]["color"]
end
if _p <= 114 then
_r[19] = _r[6]
end
if _p <= 115 then
_r[20] = nil
end
if _p <= 116 then
_r[21] = string["upper"]
end
if _p <= 118 then
_r[22] = _r[15]["name"]
end
if _p <= 120 then
_r[21] = _r[21](_r[22])
_t = 27
end
if _p <= 122 then
do
local _c = {}
_r[22] = (function(_u)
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
_r[0] = _r[0]()
_t = 5
_r[1] = _u[1][1]
_r[1] = _r[1]["Percent"]
_r[3] = _r[0]["weights"]
_r[4] = _u[2][1]
_r[2] = _r[3][_r[4]]
_r[3] = _r[0]["total"]
_wr(1, _r[1](_r[2], _r[3]))
return _rd(1)
end
end)(_c)
_c[0] = {_r[7]}
_c[1] = _u[5]
_c[2] = {_r[13]}
end
end
if _p <= 123 then
end
if _p <= 124 then
end
if _p <= 125 then
end
if _p <= 126 then
_r[16](_r[17], _r[18], _r[19], _r[20], _r[21], _r[22])
_t = 27
end
_r[13] = _v8 + _r[12]
end
if not _v5 then _p = 183 end
end
end
if _p <= 129 then
_p = 183
end
if _p <= 130 then
if not (_r[3] == "beast") then
_p = 135
end
end
if _p <= 132 then
_r[11] = _r[4]["BeastKeys"]
end
if _p <= 134 then
_p = 137
end
if _p <= 135 then
_r[11] = _r[4]["EggKeys"]
end
if _p <= 137 then
_r[14] = (#_r[11])
end
if _p <= 138 then
_r[12] = 1
end
if _p <= 139 then
_r[13] = -1
end
if _p <= 140 then
do
for _v = _r[14], _r[12], _r[13] do break end
if _r[12] ~= (_r[12] + 0) then _r[12] = _r[12] + 0 end
if _r[13] ~= (_r[13] + 0) then _r[13] = _r[13] + 0 end
if _r[14] ~= (_r[14] + 0) then _r[14] = _r[14] + 0 end
local _v3 = false
for _v6 = _r[14], _r[12], _r[13] do
_p = 141
_v3 = true
_r[14] = _v6
if _p <= 141 then
_r[15] = _r[11][_r[14]]
end
if _p <= 142 then
_r[17] = _r[4]["Defs"]
end
if _p <= 144 then
_r[16] = _r[17][_r[15]]
end
if _p <= 145 then
_r[18] = _r[4]["Rarities"]
end
if _p <= 147 then
_r[19] = _r[16]["rarity"]
end
if _p <= 149 then
_r[17] = _r[18][_r[19]]
end
if _p <= 150 then
_r[18] = _r[4]["Chance"]
end
if _p <= 152 then
_r[19] = _r[15]
end
if _p <= 153 then
_r[18] = _r[18](_r[19])
_t = 27
end
if _p <= 155 then
_r[19] = 0
end
if _p <= 156 then
if not (_r[19] < _r[18]) then
_p = 182
end
end
if _p <= 158 then
_r[19] = _r[9]
end
if _p <= 159 then
_r[20] = _r[16]["name"]
end
if _p <= 161 then
_r[21] = _r[17]["color"]
end
if _p <= 163 then
_r[22] = _r[4]["Art"]
end
if _p <= 165 then
_r[23] = _r[15]
end
if _p <= 166 then
_r[24] = false
end
if _p <= 167 then
_r[22] = _r[22](_r[23], _r[24])
_t = 27
end
if _p <= 169 then
_r[23] = nil
end
if _p <= 170 then
_r[24] = string["upper"]
end
if _p <= 172 then
_r[25] = _r[17]["name"]
end
if _p <= 174 then
_r[24] = _r[24](_r[25])
_t = 27
end
if _p <= 176 then
_r[25] = _u[9][1]
end
if _p <= 177 then
_r[25] = _r[25]["Percent"]
end
if _p <= 179 then
_r[26] = _r[18]
end
if _p <= 180 then
_wr(25, _r[25](_r[26]))
end
if _p <= 181 then
_r[19](_rd(20))
_t = 27
end
_r[14] = _v6 + _r[13]
end
if not _v3 then _p = 183 end
end
end
if _p <= 183 then
_r[11] = _r[10]
end
if _p <= 184 then
_r[11]()
_t = 27
end
if _p <= 186 then
return
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[26]}
_c[2] = {_r[24]}
_c[3] = {_r[20]}
_c[4] = {_r[27]}
_c[5] = {_r[31]}
_c[6] = {_r[9]}
_c[7] = {_r[12]}
_c[8] = {_r[32]}
_c[9] = {_r[2]}
end
do
local _c = {}
_r[34] = (function(_u)
return function(arg0, arg1, arg2)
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
_r[3] = _u[0][1]
_r[3] = _r[3]["Slice"]
_r[4] = {["slice"] = "card", ["Name"] = "OddsDrop", ["Size"] = 0, ["ZIndex"] = 0, ["color"] = 0, ["px"] = 2.0, ["Active"] = true}
_r[5] = _u[1][1]
_r[6] = _r[0]
_r[7] = _r[1]
_r[5] = _r[5](_r[6], _r[7])
_t = 8
_r[4]["Size"] = _r[5]
_r[4]["ZIndex"] = _r[2]
_r[5] = _u[2][1]
_r[5] = _r[5]["gold"]
_r[4]["color"] = _r[5]
_wr(3, _r[3](_r[4]))
return _rd(3)
end
end)(_c)
_c[0] = {_r[23]}
_c[1] = {_r[14]}
_c[2] = {_r[24]}
end
do
local _c = {}
_r[35] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4, arg5)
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
if _p <= 0 then
_r[6] = _u[0][1]
end
if _p <= 1 then
_r[6] = _r[6]["Slice"]
end
if _p <= 3 then
_r[7] = {["slice"] = "card", ["Name"] = "OddsDrop", ["Size"] = 0, ["ZIndex"] = 0, ["color"] = 0, ["px"] = 2.0, ["Active"] = true}
end
if _p <= 4 then
_r[8] = _u[1][1]
end
if _p <= 5 then
_r[9] = _r[3]
end
if _p <= 6 then
_r[10] = _r[4]
end
if _p <= 7 then
_r[8] = _r[8](_r[9], _r[10])
_t = 25
end
if _p <= 9 then
_r[7]["Size"] = _r[8]
end
if _p <= 11 then
_r[7]["ZIndex"] = _r[5]
end
if _p <= 13 then
_r[8] = _u[2][1]
end
if _p <= 14 then
_r[8] = _r[8]["gold"]
end
if _p <= 16 then
_r[7]["color"] = _r[8]
end
if _p <= 18 then
_r[6] = _r[6](_r[7])
_t = 25
end
if _p <= 20 then
_r[7] = _u[3][1]
end
if _p <= 21 then
_r[8] = _r[6]
end
if _p <= 22 then
_r[9] = string["upper"]
end
if _p <= 24 then
_r[10] = _r[0]
end
if _p <= 25 then
_r[9] = _r[9](_r[10])
_t = 25
end
if _p <= 27 then
_r[10] = 16
end
if _p <= 28 then
_r[11] = 5
end
if _p <= 29 then
_r[12] = (_r[3] - 32.0)
end
if _p <= 30 then
_r[13] = 36
end
if _p <= 31 then
_r[14] = 18
end
if _p <= 32 then
_r[15] = _u[2][1]
end
if _p <= 33 then
_r[15] = _r[15]["gold"]
end
if _p <= 35 then
_r[7](_r[8], _r[9], _r[10], _r[11], _r[12], _r[13], _r[14], _r[15])
_t = 25
end
if _p <= 37 then
_r[7] = _u[4][1]
end
if _p <= 38 then
_r[8] = _r[6]
end
if _p <= 39 then
_r[9] = _r[3]
end
if _p <= 40 then
_r[10] = _r[4]
end
if _p <= 41 then
_r[11] = 43
end
if _p <= 42 then
_r[12] = _r[1]
end
if _p <= 43 then
_r[7], _r[8], _r[9], _r[10] = _r[7](_r[8], _r[9], _r[10], _r[11], _r[12])
_t = 25
end
if _p <= 45 then
_r[11] = ipairs
end
if _p <= 47 then
_r[12] = _r[2]
end
if _p <= 48 then
_r[11], _r[12], _r[13] = _r[11](_r[12])
_t = 25
end
if _p <= 50 then
for _v18, _v19 in _r[11], _r[12], _r[13] do
_p = 51
_r[14] = _v18
_r[15] = _v19
_r[13] = _v18
if _p <= 51 then
_r[16] = _r[9]
end
if _p <= 52 then
_r[17] = _r[15]["Name"]
end
if _p <= 54 then
_r[18] = _r[15]["Color"]
end
if _p <= 56 then
_r[19] = nil
end
if _p <= 57 then
_r[20] = nil
end
if _p <= 58 then
_r[21] = _r[15]["Rarity"]
end
if _p <= 60 then
_r[22] = _r[15]["Chance"]
end
if _p <= 62 then
_r[23] = nil
end
if _p <= 63 then
_r[24] = _r[15]["Draw"]
end
if _p <= 65 then
_r[16](_r[17], _r[18], _r[19], _r[20], _r[21], _r[22], _r[23], _r[24])
_t = 25
end
end
end
if _p <= 69 then
_r[11] = _r[10]
end
if _p <= 70 then
_r[11]()
_t = 25
end
if _p <= 72 then
return _r[6]
end
end
end)(_c)
_c[0] = {_r[23]}
_c[1] = {_r[14]}
_c[2] = {_r[24]}
_c[3] = {_r[26]}
_c[4] = {_r[27]}
end
_r[13]["Stack"] = _r[35]
do
local _c = {}
_r[35] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4, arg5)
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
_r[5] = arg5
if _p <= 0 then
_r[6] = _u[0][1]
end
if _p <= 1 then
_r[6] = _r[6]["Slice"]
end
if _p <= 3 then
_r[7] = {["slice"] = "card", ["Name"] = "OddsDrop", ["Size"] = 0, ["ZIndex"] = 0, ["color"] = 0, ["px"] = 2.0, ["Active"] = true}
end
if _p <= 4 then
_r[8] = _u[1][1]
end
if _p <= 5 then
_r[9] = _r[1]
end
if _p <= 6 then
_r[10] = _r[2]
end
if _p <= 7 then
_r[8] = _r[8](_r[9], _r[10])
_t = 13
end
if _p <= 9 then
_r[7]["Size"] = _r[8]
end
if _p <= 11 then
_r[7]["ZIndex"] = _r[3]
end
if _p <= 13 then
_r[8] = _u[2][1]
end
if _p <= 14 then
_r[8] = _r[8]["gold"]
end
if _p <= 16 then
_r[7]["color"] = _r[8]
end
if _p <= 18 then
_r[6] = _r[6](_r[7])
_t = 13
end
if _p <= 20 then
if not (_r[0] == "drops") then
_p = 29
end
end
if _p <= 22 then
_r[7] = _u[3][1]
end
if _p <= 23 then
_r[8] = _r[6]
end
if _p <= 24 then
_r[9] = _r[1]
end
if _p <= 25 then
_r[10] = _r[2]
end
if _p <= 26 then
_r[7](_r[8], _r[9], _r[10])
_t = 13
end
if _p <= 28 then
return _r[6]
end
if _p <= 29 then
if not (_r[0] == "instantcrest") then
_p = 40
end
end
if _p <= 31 then
_r[7] = _u[4][1]
end
if _p <= 32 then
_r[8] = _r[6]
end
if _p <= 33 then
_r[9] = _r[1]
end
if _p <= 34 then
_r[10] = _r[2]
end
if _p <= 35 then
_r[11] = (_r[4] or 100.0)
end
if _p <= 36 then
_r[12] = _r[5]
end
if _p <= 37 then
_r[7](_r[8], _r[9], _r[10], _r[11], _r[12])
_t = 13
end
if _p <= 39 then
return _r[6]
end
if _p <= 40 then
if not (_r[0] == "capsule") then
_p = 50
end
end
if _p <= 42 then
_r[7] = _u[5][1]
end
if _p <= 43 then
_r[8] = _r[6]
end
if _p <= 44 then
_r[9] = _r[1]
end
if _p <= 45 then
_r[10] = _r[2]
end
if _p <= 46 then
_r[11] = _r[4]
end
if _p <= 47 then
_r[7](_r[8], _r[9], _r[10], _r[11])
_t = 13
end
if _p <= 49 then
return _r[6]
end
if _p <= 50 then
if (_r[0] == "winter_egg") then
_p = 56
end
end
if _p <= 52 then
if (_r[0] == "egg") then
_p = 56
end
end
if _p <= 54 then
if not (_r[0] == "beast") then
_p = 63
end
end
if _p <= 56 then
_r[7] = _u[6][1]
end
if _p <= 57 then
_r[8] = _r[6]
end
if _p <= 58 then
_r[9] = _r[1]
end
if _p <= 59 then
_r[10] = _r[2]
end
if _p <= 60 then
_r[11] = _r[0]
end
if _p <= 61 then
_r[7](_r[8], _r[9], _r[10], _r[11])
_t = 13
end
if _p <= 63 then
return _r[6]
end
end
end)(_c)
_c[0] = {_r[23]}
_c[1] = {_r[14]}
_c[2] = {_r[24]}
_c[3] = {_r[29]}
_c[4] = {_r[28]}
_c[5] = {_r[30]}
_c[6] = {_r[33]}
end
_r[13]["Inline"] = _r[35]
_r[35] = table["freeze"]
_r[36] = _r[13]
_wr(35, _r[35](_r[36]))
return _rd(35)
