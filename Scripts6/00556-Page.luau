-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _r = {}
local _t = 39
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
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
_t = 39
_r[1] = require
_r[2] = _r[0]["Client"]
_r[2] = _r[2]["Assets"]
_r[1] = _r[1](_r[2])
_t = 39
_r[2] = require
_r[3] = _r[0]["Client"]
_r[3] = _r[3]["Components"]
_r[2] = _r[2](_r[3])
_t = 39
_r[3] = require
_r[4] = _r[0]["Client"]
_r[4] = _r[4]["Hud"]
_r[3] = _r[3](_r[4])
_t = 39
_r[4] = require
_r[5] = _r[0]["Client"]
_r[5] = _r[5]["State"]
_r[4] = _r[4](_r[5])
_t = 39
_r[5] = require
_r[6] = _r[0]["Client"]
_r[6] = _r[6]["Theme"]
_r[5] = _r[5](_r[6])
_t = 39
_r[6] = require
_r[7] = _r[0]["Client"]
_r[7] = _r[7]["UIKit"]
_r[6] = _r[6](_r[7])
_t = 39
_r[7] = require
_r[8] = _r[0]["Client"]
_r[8] = _r[8]["VideSetup"]
_r[7] = _r[7](_r[8])
_t = 39
_r[8] = require
_r[9] = _r[0]["Shared"]
_r[9] = _r[9]["Defs"]
_r[8] = _r[8](_r[9])
_t = 39
_r[9] = require
_r[10] = _r[0]["Shared"]
_r[10] = _r[10]["Passives"]
_r[9] = _r[9](_r[10])
_t = 39
_r[10] = require
_r[11] = script
_r[11] = _r[11]["Parent"]
_r[11] = _r[11]["Flair"]
_r[10] = _r[10](_r[11])
_t = 39
_r[0] = _r[10]
_r[10] = require
_r[11] = script
_r[11] = _r[11]["Parent"]
_r[11] = _r[11]["Tier"]
_r[10] = _r[10](_r[11])
_t = 39
_r[11] = _r[5]["Colors"]
_r[12] = _r[2]["New"]
_r[13] = _r[2]["Label"]
_r[5] = UDim2["fromOffset"]
_r[14] = Color3["fromRGB"]
_r[15] = Enum["TextXAlignment"]["Left"]
_r[16] = Vector2["new"]
_r[17] = 0.5
_r[18] = 0.5
_r[16] = _r[16](_r[17], _r[18])
_t = 39
_r[17] = _r[11]["gold"]
_r[18] = _r[11]["white"]
_r[19] = _r[6]["fmt"]
_r[20] = _r[4]["Field"]
_r[21] = "owned"
_r[20] = _r[20](_r[21])
_t = 39
_r[6] = _r[20]
_r[20] = _r[4]["Fields"]
_r[21] = "pity"
_r[20] = _r[20](_r[21])
_t = 39
_r[21] = table["freeze"]
_r[22] = {}
_r[23] = _r[14]
_r[24] = 30
_r[25] = 0
_r[26] = 8
_r[23] = _r[23](_r[24], _r[25], _r[26])
_t = 39
_r[24] = _r[14]
_r[25] = 105
_r[26] = 8
_r[27] = 24
_r[24] = _r[24](_r[25], _r[26], _r[27])
_t = 39
_r[25] = _r[14]
_r[26] = 60
_r[27] = 4
_r[28] = 16
_r[25] = _r[25](_r[26], _r[27], _r[28])
_t = 39
_r[26] = _r[0]["Night"]
_r[22][1] = _r[23]
_r[22][2] = _r[24]
_r[22][3] = _r[25]
_r[22][4] = _r[26]
_r[21] = _r[21](_r[22])
_t = 39
_r[4] = _r[21]
_r[21] = _r[14]
_r[22] = 255
_r[23] = 90
_r[24] = 100
_r[21] = _r[21](_r[22], _r[23], _r[24])
_t = 39
_r[22] = table["freeze"]
_r[23] = {["sawtooth"] = 0.72, ["crimsonhound"] = 0.68}
_r[22] = _r[22](_r[23])
_t = 39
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
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[1] = _r[1]()
_t = 5
end
if _p <= 3 then
_r[2] = false
end
if _p <= 4 then
end
if _p <= 5 then
_r[4] = _r[1]
end
if _p <= 6 then
_r[3] = type
end
if _p <= 8 then
_r[3] = _r[3](_r[4])
_t = 5
end
if _p <= 9 then
if not (_r[3] == "table") then
_p = 16
end
end
if _p <= 11 then
_r[3] = _r[1][_r[0]]
end
if _p <= 12 then
if not (_r[3] == nil) then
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
_c[0] = {_r[6]}
end
do
local _c = {}
_r[24] = (function(_u)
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
_r[2] = _r[2]["Frame"]
_r[3] = {}
_r[5] = "RarityRow"
_r[3]["Name"] = _r[5]
_r[5] = UDim2["new"]
_r[6] = 1
_r[7] = 0
_r[8] = 0
_r[9] = 24
_r[5] = _r[5](_r[6], _r[7], _r[8], _r[9])
_t = 10
_r[3]["Size"] = _r[5]
_r[3]["Position"] = _r[0]
_r[3]["ZIndex"] = _r[1]
_r[4] = _u[1][1]
_r[5] = "UIListLayout"
_r[6] = {["FillDirection"] = 0, ["HorizontalAlignment"] = 0, ["VerticalAlignment"] = 0, ["SortOrder"] = 0, ["Padding"] = 0}
_r[7] = Enum["FillDirection"]["Horizontal"]
_r[6]["FillDirection"] = _r[7]
_r[7] = Enum["HorizontalAlignment"]["Center"]
_r[6]["HorizontalAlignment"] = _r[7]
_r[7] = Enum["VerticalAlignment"]["Center"]
_r[6]["VerticalAlignment"] = _r[7]
_r[7] = Enum["SortOrder"]["LayoutOrder"]
_r[6]["SortOrder"] = _r[7]
_r[7] = UDim["new"]
_r[8] = 0
_r[9] = 10
_r[7] = _r[7](_r[8], _r[9])
_t = 10
_r[6]["Padding"] = _r[7]
_wr(4, _r[4](_r[5], _r[6]))
do
local values = _pk(_rd(4))
for i=1,values.n do _r[3][1+i-1] = values[i] end
_t = 10
end
_wr(2, _r[2](_r[3]))
return _rd(2)
end
end)(_c)
_c[0] = {_r[2]}
_c[1] = {_r[12]}
end
do
local _c = {}
_r[25] = (function(_u)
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
_r[2] = _r[0]["Size"]
_r[2] = _r[2]["X"]
_r[2] = _r[2]["Offset"]
_r[3] = _r[0]["Size"]
_r[3] = _r[3]["Y"]
_r[3] = _r[3]["Offset"]
_r[4] = _u[0][1]
_r[6] = (_r[2] * _r[1])
_r[5] = math["floor"]
_r[5] = _r[5](_r[6])
_t = 11
_r[7] = (_r[3] * _r[1])
_r[6] = math["floor"]
_r[6] = _r[6](_r[7])
_t = 11
_r[4] = _r[4](_r[5], _r[6])
_t = 11
_r[0]["Size"] = _r[4]
_r[4] = _u[0][1]
_r[6] = _r[0]["Position"]
_r[6] = _r[6]["X"]
_r[6] = _r[6]["Offset"]
_r[10] = (1.0 - _r[1])
_r[9] = (_r[2] * _r[10])
_r[8] = (_r[9] / 2.0)
_r[7] = math["floor"]
_r[7] = _r[7](_r[8])
_t = 11
_r[5] = (_r[6] + _r[7])
_r[7] = _r[0]["Position"]
_r[7] = _r[7]["Y"]
_r[7] = _r[7]["Offset"]
_r[10] = (1.0 - _r[1])
_r[9] = (_r[3] * _r[10])
_r[8] = math["floor"]
_r[8] = _r[8](_r[9])
_t = 11
_r[6] = (_r[7] + _r[8])
_r[4] = _r[4](_r[5], _r[6])
_t = 11
_r[0]["Position"] = _r[4]
return
end
end)(_c)
_c[0] = {_r[5]}
end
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
_r[1] = _u[0][1]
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
_r[0] = _r[0]["glow"]
end
if _p <= 3 then
_r[2] = _u[0][1]
end
if _p <= 4 then
_r[2] = _r[2]["key"]
end
if _p <= 6 then
_r[3] = _u[1][1]
end
if _p <= 7 then
_r[3] = _r[3]()
_t = 6
end
if _p <= 9 then
_r[1] = false
end
if _p <= 10 then
end
if _p <= 11 then
_r[5] = _r[3]
end
if _p <= 12 then
_r[4] = type
end
if _p <= 14 then
_r[4] = _r[4](_r[5])
_t = 6
end
if _p <= 15 then
if not (_r[4] == "table") then
_p = 22
end
end
if _p <= 17 then
_r[4] = _r[3][_r[2]]
end
if _p <= 18 then
if not (_r[4] == nil) then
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
_r[0]["Visible"] = _r[1]
end
if _p <= 24 then
return
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = _u[1]
end
_r[1](_r[2])
_t = 3
return
end
end)(_c)
_c[0] = {_r[7]}
_c[1] = {_r[6]}
end
do
local _c = {}
_r[27] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4, arg5, arg6)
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
_r[6] = arg6
if _p <= 0 then
_r[8] = _u[0][1]
end
if _p <= 1 then
_r[8] = _r[8]["Chars"]
end
if _p <= 3 then
_r[7] = _r[8][_r[0]]
end
if _p <= 4 then
_r[8] = _u[1][1]
end
if _p <= 5 then
_r[8] = _r[8]["Frame"]
end
if _p <= 7 then
_r[9] = {["Name"] = 0, ["Position"] = 0, ["Size"] = 0, ["ZIndex"] = 0}
end
if _p <= 8 then
_r[11] = "Featured_"
end
if _p <= 9 then
_r[12] = _r[0]
end
if _p <= 10 then
_r[10] = (_r[11] .. _r[12])
end
if _p <= 11 then
_r[9]["Name"] = _r[10]
end
if _p <= 13 then
_r[10] = _u[2][1]
end
if _p <= 14 then
_r[11] = _r[1]
end
if _p <= 15 then
_r[12] = 70
end
if _p <= 16 then
_r[10] = _r[10](_r[11], _r[12])
_t = 26
end
if _p <= 18 then
_r[9]["Position"] = _r[10]
end
if _p <= 20 then
_r[10] = _u[2][1]
end
if _p <= 21 then
_r[11] = 330
end
if _p <= 22 then
_r[12] = 226
end
if _p <= 23 then
_r[10] = _r[10](_r[11], _r[12])
_t = 26
end
if _p <= 25 then
_r[9]["Size"] = _r[10]
end
if _p <= 27 then
_r[9]["ZIndex"] = _r[3]
end
if _p <= 29 then
_r[8] = _r[8](_r[9])
_t = 26
end
if _p <= 31 then
_r[9] = _u[3][1]
end
if _p <= 32 then
_r[9] = _r[9]["Sprite"]
end
if _p <= 34 then
_r[10] = _r[8]
end
if _p <= 35 then
_r[11] = _r[0]
end
if _p <= 36 then
_r[12] = true
end
if _p <= 37 then
_r[13] = {["full"] = true, ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 0, ["skin"] = false}
end
if _p <= 38 then
_r[14] = _u[2][1]
end
if _p <= 39 then
_r[15] = 398
end
if _p <= 40 then
_r[16] = 282
end
if _p <= 41 then
_r[14] = _r[14](_r[15], _r[16])
_t = 26
end
if _p <= 43 then
_r[13]["Size"] = _r[14]
end
if _p <= 45 then
_r[14] = _u[2][1]
end
if _p <= 46 then
_r[15] = -34
end
if _p <= 47 then
_r[16] = -58
end
if _p <= 48 then
_r[14] = _r[14](_r[15], _r[16])
_t = 26
end
if _p <= 50 then
_r[13]["Position"] = _r[14]
end
if _p <= 52 then
_r[13]["ZIndex"] = _r[3]
end
if _p <= 54 then
_r[9] = _r[9](_r[10], _r[11], _r[12], _r[13])
_t = 26
end
if _p <= 56 then
_r[10] = "AwakenedRim"
end
if _p <= 57 then
_r[9]["Name"] = _r[10]
end
if _p <= 59 then
_r[10] = _r[4]
end
if _p <= 60 then
if _r[10] then
_p = 64
end
end
if _p <= 61 then
_r[10] = _u[4][1]
end
if _p <= 62 then
_r[10] = _r[10]["Corona"]
end
if _p <= 64 then
_r[9]["ImageColor3"] = _r[10]
end
if _p <= 66 then
_r[10] = 0.55
end
if _p <= 67 then
_r[9]["ImageTransparency"] = _r[10]
end
if _p <= 69 then
_r[10] = _u[3][1]
end
if _p <= 70 then
_r[10] = _r[10]["Sprite"]
end
if _p <= 72 then
_r[11] = _r[8]
end
if _p <= 73 then
_r[12] = _r[0]
end
if _p <= 74 then
_r[13] = true
end
if _p <= 75 then
_r[14] = {["full"] = true, ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 0, ["skin"] = false}
end
if _p <= 76 then
_r[15] = _u[2][1]
end
if _p <= 77 then
_r[16] = 386
end
if _p <= 78 then
_r[17] = 272
end
if _p <= 79 then
_r[15] = _r[15](_r[16], _r[17])
_t = 26
end
if _p <= 81 then
_r[14]["Size"] = _r[15]
end
if _p <= 83 then
_r[15] = _u[2][1]
end
if _p <= 84 then
_r[16] = -28
end
if _p <= 85 then
_r[17] = -52
end
if _p <= 86 then
_r[15] = _r[15](_r[16], _r[17])
_t = 26
end
if _p <= 88 then
_r[14]["Position"] = _r[15]
end
if _p <= 90 then
_r[15] = (_r[3] + 1.0)
end
if _p <= 91 then
_r[14]["ZIndex"] = _r[15]
end
if _p <= 93 then
_r[10] = _r[10](_r[11], _r[12], _r[13], _r[14])
_t = 26
end
if _p <= 95 then
_r[11] = "AwakenedSilhouette"
end
if _p <= 96 then
_r[10]["Name"] = _r[11]
end
if _p <= 98 then
_r[11] = Color3["new"]
end
if _p <= 100 then
_r[12] = 0
end
if _p <= 101 then
_r[13] = 0
end
if _p <= 102 then
_r[14] = 0
end
if _p <= 103 then
_r[11] = _r[11](_r[12], _r[13], _r[14])
_t = 26
end
if _p <= 105 then
_r[10]["ImageColor3"] = _r[11]
end
if _p <= 107 then
_r[11] = 0.15
end
if _p <= 108 then
_r[10]["ImageTransparency"] = _r[11]
end
if _p <= 110 then
_r[11] = _u[3][1]
end
if _p <= 111 then
_r[11] = _r[11]["Sprite"]
end
if _p <= 113 then
_r[12] = _r[8]
end
if _p <= 114 then
_r[13] = _r[0]
end
if _p <= 115 then
_r[14] = false
end
if _p <= 116 then
_r[15] = {["full"] = true, ["Size"] = 0, ["ZIndex"] = 0, ["skin"] = false}
end
if _p <= 117 then
_r[16] = _u[2][1]
end
if _p <= 118 then
_r[17] = 330
end
if _p <= 119 then
_r[18] = 226
end
if _p <= 120 then
_r[16] = _r[16](_r[17], _r[18])
_t = 26
end
if _p <= 122 then
_r[15]["Size"] = _r[16]
end
if _p <= 124 then
_r[16] = (_r[3] + 3.0)
end
if _p <= 125 then
_r[15]["ZIndex"] = _r[16]
end
if _p <= 127 then
_r[11] = _r[11](_r[12], _r[13], _r[14], _r[15])
_t = 26
end
if _p <= 129 then
_r[12] = "Base"
end
if _p <= 130 then
_r[11]["Name"] = _r[12]
end
if _p <= 132 then
if not _r[6] then
_p = 136
end
end
if _p <= 133 then
_r[13] = _u[5][1]
end
if _p <= 134 then
_r[12] = _r[13][_r[0]]
end
if _p <= 135 then
_p = 137
end
if _p <= 136 then
_r[12] = nil
end
if _p <= 137 then
if not _r[12] then
_p = 153
end
end
if _p <= 138 then
_r[13] = _u[6][1]
end
if _p <= 139 then
_r[14] = _r[9]
end
if _p <= 140 then
_r[15] = _r[12]
end
if _p <= 141 then
_r[13](_r[14], _r[15])
_t = 26
end
if _p <= 143 then
_r[13] = _u[6][1]
end
if _p <= 144 then
_r[14] = _r[10]
end
if _p <= 145 then
_r[15] = _r[12]
end
if _p <= 146 then
_r[13](_r[14], _r[15])
_t = 26
end
if _p <= 148 then
_r[13] = _u[6][1]
end
if _p <= 149 then
_r[14] = _r[11]
end
if _p <= 150 then
_r[15] = _r[12]
end
if _p <= 151 then
_r[13](_r[14], _r[15])
_t = 26
end
if _p <= 153 then
if not _r[2] then
_p = 178
end
end
if _p <= 154 then
_r[13] = _u[4][1]
end
if _p <= 155 then
_r[13] = _r[13]["Mirror"]
end
if _p <= 157 then
_r[14] = _r[9]
end
if _p <= 158 then
_r[15] = _r[0]
end
if _p <= 159 then
_r[16] = true
end
if _p <= 160 then
_r[13](_r[14], _r[15], _r[16])
_t = 26
end
if _p <= 162 then
_r[13] = _u[4][1]
end
if _p <= 163 then
_r[13] = _r[13]["Mirror"]
end
if _p <= 165 then
_r[14] = _r[10]
end
if _p <= 166 then
_r[15] = _r[0]
end
if _p <= 167 then
_r[16] = true
end
if _p <= 168 then
_r[13](_r[14], _r[15], _r[16])
_t = 26
end
if _p <= 170 then
_r[13] = _u[4][1]
end
if _p <= 171 then
_r[13] = _r[13]["Mirror"]
end
if _p <= 173 then
_r[14] = _r[11]
end
if _p <= 174 then
_r[15] = _r[0]
end
if _p <= 175 then
_r[16] = false
end
if _p <= 176 then
_r[13](_r[14], _r[15], _r[16])
_t = 26
end
if _p <= 178 then
_r[12] = _u[4][1]
end
if _p <= 179 then
_r[12] = _r[12]["Aura"]
end
if _p <= 181 then
_r[13] = _r[11]
end
if _p <= 182 then
_r[14] = _r[7]["color2"]
end
if _p <= 184 then
if _r[14] then
_p = 186
end
end
if _p <= 185 then
_r[14] = _u[7][1]
end
if _p <= 186 then
_r[12] = _r[12](_r[13], _r[14])
_t = 26
end
if _p <= 188 then
_r[13] = 0.6
end
if _p <= 189 then
_r[12]["ImageTransparency"] = _r[13]
end
if _p <= 191 then
_r[13] = _u[1][1]
end
if _p <= 192 then
_r[13] = _r[13]["Stars"]
end
if _p <= 194 then
_r[14] = {["rank"] = 0, ["size"] = 20.0, ["ZIndex"] = 0}
end
if _p <= 195 then
_r[15] = _u[0][1]
end
if _p <= 196 then
_r[15] = _r[15]["StarRank"]
end
if _p <= 198 then
_r[16] = _r[0]
end
if _p <= 199 then
_r[17] = false
end
if _p <= 200 then
_r[15] = _r[15](_r[16], _r[17])
_t = 26
end
if _p <= 202 then
_r[14]["rank"] = _r[15]
end
if _p <= 204 then
_r[15] = (_r[3] + 5.0)
end
if _p <= 205 then
_r[14]["ZIndex"] = _r[15]
end
if _p <= 207 then
_r[13] = _r[13](_r[14])
_t = 26
end
if _p <= 209 then
_r[10] = _r[13]
end
if _p <= 210 then
_r[13] = _u[8][1]
end
if _p <= 211 then
_r[14] = {["Text"] = 0, ["Size"] = 0, ["max"] = 24.0, ["ZIndex"] = 0, ["TextColor3"] = 0, ["strokeSize"] = 3.0}
end
if _p <= 212 then
_r[15] = string["upper"]
end
if _p <= 214 then
_r[16] = _r[7]["name"]
end
if _p <= 216 then
_r[15] = _r[15](_r[16])
_t = 26
end
if _p <= 218 then
_r[14]["Text"] = _r[15]
end
if _p <= 220 then
_r[15] = UDim2["new"]
end
if _p <= 222 then
_r[16] = 1
end
if _p <= 223 then
_r[17] = 0
end
if _p <= 224 then
_r[18] = 0
end
if _p <= 225 then
_r[19] = 26
end
if _p <= 226 then
_r[15] = _r[15](_r[16], _r[17], _r[18], _r[19])
_t = 26
end
if _p <= 228 then
_r[14]["Size"] = _r[15]
end
if _p <= 230 then
_r[15] = (_r[3] + 5.0)
end
if _p <= 231 then
_r[14]["ZIndex"] = _r[15]
end
if _p <= 233 then
_r[15] = _u[9][1]
end
if _p <= 234 then
_r[14]["TextColor3"] = _r[15]
end
if _p <= 236 then
_r[13] = _r[13](_r[14])
_t = 26
end
if _p <= 238 then
_r[9] = _r[13]
end
if _p <= 239 then
_r[13] = nil
end
if _p <= 240 then
if not _r[6] then
_p = 287
end
end
if _p <= 241 then
_r[14] = _u[10][1]
end
if _p <= 242 then
_r[15] = _u[2][1]
end
if _p <= 243 then
_r[16] = 0
end
if _p <= 244 then
_r[17] = 28
end
if _p <= 245 then
_r[15] = _r[15](_r[16], _r[17])
_t = 26
end
if _p <= 247 then
_r[16] = (_r[3] + 5.0)
end
if _p <= 248 then
_r[14] = _r[14](_r[15], _r[16])
_t = 26
end
if _p <= 250 then
_r[7] = _r[14]
end
if _p <= 251 then
_r[10]["Parent"] = _r[7]
end
if _p <= 253 then
_r[14] = _u[1][1]
end
if _p <= 254 then
_r[14] = _r[14]["Frame"]
end
if _p <= 256 then
_r[15] = {}
end
if _p <= 258 then
_r[18] = "Plate"
end
if _p <= 259 then
_r[15]["Name"] = _r[18]
end
if _p <= 261 then
_r[18] = _u[2][1]
end
if _p <= 262 then
_r[20] = (330.0 - _r[6])
end
if _p <= 263 then
_r[19] = (_r[20] / 2.0)
end
if _p <= 264 then
_r[20] = 226
end
if _p <= 265 then
_r[18] = _r[18](_r[19], _r[20])
_t = 26
end
if _p <= 267 then
_r[15]["Position"] = _r[18]
end
if _p <= 269 then
_r[18] = _u[2][1]
end
if _p <= 270 then
_r[19] = _r[6]
end
if _p <= 271 then
_r[20] = 54
end
if _p <= 272 then
_r[18] = _r[18](_r[19], _r[20])
_t = 26
end
if _p <= 274 then
_r[15]["Size"] = _r[18]
end
if _p <= 276 then
_r[18] = (_r[3] + 4.0)
end
if _p <= 277 then
_r[15]["ZIndex"] = _r[18]
end
if _p <= 279 then
_r[16] = _r[9]
end
if _p <= 280 then
_r[17] = _r[7]
end
if _p <= 281 then
_r[15][1] = _r[16]
_r[15][2] = _r[17]
end
if _p <= 283 then
_r[14] = _r[14](_r[15])
_t = 26
end
if _p <= 285 then
_r[13] = _r[14]
end
if _p <= 286 then
_p = 408
end
if _p <= 287 then
_r[14] = _r[10]["Size"]
end
if _p <= 289 then
_r[14] = _r[14]["X"]
end
if _p <= 291 then
_r[14] = _r[14]["Offset"]
end
if _p <= 293 then
_r[18] = (330.0 - _r[14])
end
if _p <= 294 then
_r[17] = (_r[18] - 90.0)
end
if _p <= 295 then
_r[16] = (_r[17] / 2.0)
end
if _p <= 296 then
end
if _p <= 297 then
_r[15] = math["floor"]
end
if _p <= 299 then
_r[15] = _r[15](_r[16])
_t = 26
end
if _p <= 300 then
_r[16] = _u[2][1]
end
if _p <= 301 then
_r[17] = _r[15]
end
if _p <= 302 then
_r[18] = 30
end
if _p <= 303 then
_r[16] = _r[16](_r[17], _r[18])
_t = 26
end
if _p <= 305 then
_r[10]["Position"] = _r[16]
end
if _p <= 307 then
_r[16] = _u[1][1]
end
if _p <= 308 then
_r[16] = _r[16]["Frame"]
end
if _p <= 310 then
_r[17] = {}
end
if _p <= 312 then
_r[22] = "Plate"
end
if _p <= 313 then
_r[17]["Name"] = _r[22]
end
if _p <= 315 then
_r[22] = _u[2][1]
end
if _p <= 316 then
_r[23] = 0
end
if _p <= 317 then
_r[24] = 228
end
if _p <= 318 then
_r[22] = _r[22](_r[23], _r[24])
_t = 26
end
if _p <= 320 then
_r[17]["Position"] = _r[22]
end
if _p <= 322 then
_r[22] = _u[2][1]
end
if _p <= 323 then
_r[23] = 330
end
if _p <= 324 then
_r[24] = 54
end
if _p <= 325 then
_r[22] = _r[22](_r[23], _r[24])
_t = 26
end
if _p <= 327 then
_r[17]["Size"] = _r[22]
end
if _p <= 329 then
_r[22] = (_r[3] + 4.0)
end
if _p <= 330 then
_r[17]["ZIndex"] = _r[22]
end
if _p <= 332 then
_r[18] = _r[9]
end
if _p <= 333 then
_r[19] = _r[10]
end
if _p <= 334 then
_r[20] = _u[8][1]
end
if _p <= 335 then
_r[21] = {["Name"] = "Tag", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 0, ["LayoutOrder"] = 1.0, ["max"] = 16.0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
end
if _p <= 336 then
if not _r[5] then
_p = 339
end
end
if _p <= 337 then
_r[22] = "FEATURED!"
end
if _p <= 338 then
_p = 340
end
if _p <= 339 then
_r[22] = "MYTHIC"
end
if _p <= 340 then
_r[21]["Text"] = _r[22]
end
if _p <= 342 then
_r[22] = _u[2][1]
end
if _p <= 343 then
_r[23] = 84
end
if _p <= 344 then
_r[24] = 18
end
if _p <= 345 then
_r[22] = _r[22](_r[23], _r[24])
_t = 26
end
if _p <= 347 then
_r[21]["Size"] = _r[22]
end
if _p <= 349 then
_r[22] = _u[2][1]
end
if _p <= 350 then
_r[24] = (_r[15] + _r[14])
end
if _p <= 351 then
_r[23] = (_r[24] + 8.0)
end
if _p <= 352 then
_r[24] = 31
end
if _p <= 353 then
_r[22] = _r[22](_r[23], _r[24])
_t = 26
end
if _p <= 355 then
_r[21]["Position"] = _r[22]
end
if _p <= 357 then
_r[22] = (_r[3] + 5.0)
end
if _p <= 358 then
_r[21]["ZIndex"] = _r[22]
end
if _p <= 360 then
_r[22] = _u[4][1]
end
if _p <= 361 then
_r[22] = _r[22]["Mythic"]
end
if _p <= 363 then
_r[21]["TextColor3"] = _r[22]
end
if _p <= 365 then
_r[22] = _u[11][1]
end
if _p <= 366 then
_r[21]["TextXAlignment"] = _r[22]
end
if _p <= 368 then
_r[20] = _r[20](_r[21])
_t = 26
end
if _p <= 370 then
_r[21] = _u[8][1]
end
if _p <= 371 then
_r[22] = {["Name"] = "Owned", ["Text"] = "OWNED", ["Size"] = 0, ["Position"] = 0, ["max"] = 14.0, ["ZIndex"] = 0, ["LayoutOrder"] = 2.0, ["TextColor3"] = 0, ["Visible"] = 0}
end
if _p <= 372 then
_r[23] = _u[2][1]
end
if _p <= 373 then
_r[24] = 64
end
if _p <= 374 then
_r[25] = 16
end
if _p <= 375 then
_r[23] = _r[23](_r[24], _r[25])
_t = 26
end
if _p <= 377 then
_r[22]["Size"] = _r[23]
end
if _p <= 379 then
_r[23] = _u[2][1]
end
if _p <= 380 then
if not _r[2] then
_p = 383
end
end
if _p <= 381 then
_r[24] = 0
end
if _p <= 382 then
_p = 384
end
if _p <= 383 then
_r[24] = 266
end
if _p <= 384 then
_r[25] = 32
end
if _p <= 385 then
_r[23] = _r[23](_r[24], _r[25])
_t = 26
end
if _p <= 387 then
_r[22]["Position"] = _r[23]
end
if _p <= 389 then
_r[23] = (_r[3] + 5.0)
end
if _p <= 390 then
_r[22]["ZIndex"] = _r[23]
end
if _p <= 392 then
_r[23] = _u[12][1]
end
if _p <= 393 then
_r[23] = _r[23]["green"]
end
if _p <= 395 then
_r[22]["TextColor3"] = _r[23]
end
if _p <= 397 then
do
local _c = {}
_r[23] = (function(_u)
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
_r[2] = _u[1][1]
end
if _p <= 2 then
_r[2] = _r[2]()
_t = 5
end
if _p <= 4 then
_r[0] = false
end
if _p <= 5 then
end
if _p <= 6 then
_r[4] = _r[2]
end
if _p <= 7 then
_r[3] = type
end
if _p <= 9 then
_r[3] = _r[3](_r[4])
_t = 5
end
if _p <= 10 then
if not (_r[3] == "table") then
_p = 17
end
end
if _p <= 12 then
_r[3] = _r[2][_r[1]]
end
if _p <= 13 then
if not (_r[3] == nil) then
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
return _r[0]
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = _u[13]
end
end
if _p <= 398 then
end
if _p <= 399 then
end
if _p <= 400 then
_r[22]["Visible"] = _r[23]
end
if _p <= 402 then
_wr(21, _r[21](_r[22]))
end
if _p <= 403 then
do
local values = _pk(_rd(18))
for i=1,values.n do _r[17][1+i-1] = values[i] end
_t = 26
end
end
if _p <= 405 then
_r[16] = _r[16](_r[17])
_t = 26
end
if _p <= 407 then
_r[13] = _r[16]
end
if _p <= 408 then
_r[13]["Parent"] = _r[8]
end
if _p <= 410 then
_r[13] = {["key"] = 0, ["image"] = 0, ["glow"] = 0}
end
if _p <= 411 then
_r[13]["key"] = _r[0]
end
if _p <= 413 then
_r[13]["image"] = _r[11]
end
if _p <= 415 then
_r[13]["glow"] = _r[12]
end
if _p <= 417 then
_r[14] = _u[14][1]
end
if _p <= 418 then
_r[14] = _r[14]["effect"]
end
if _p <= 420 then
do
local _c = {}
_r[15] = (function(_u)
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
_r[0] = _r[0]["glow"]
end
if _p <= 3 then
_r[2] = _u[0][1]
end
if _p <= 4 then
_r[2] = _r[2]["key"]
end
if _p <= 6 then
_r[3] = _u[1][1]
end
if _p <= 7 then
_r[3] = _r[3]()
_t = 6
end
if _p <= 9 then
_r[1] = false
end
if _p <= 10 then
end
if _p <= 11 then
_r[5] = _r[3]
end
if _p <= 12 then
_r[4] = type
end
if _p <= 14 then
_r[4] = _r[4](_r[5])
_t = 6
end
if _p <= 15 then
if not (_r[4] == "table") then
_p = 22
end
end
if _p <= 17 then
_r[4] = _r[3][_r[2]]
end
if _p <= 18 then
if not (_r[4] == nil) then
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
_r[0]["Visible"] = _r[1]
end
if _p <= 24 then
return
end
end
end)(_c)
_c[0] = {_r[13]}
_c[1] = _u[13]
end
end
if _p <= 421 then
end
if _p <= 422 then
end
if _p <= 423 then
_r[14](_r[15])
_t = 26
end
if _p <= 425 then
_r[14] = _r[8]
end
if _p <= 426 then
_r[15] = _r[13]
end
if _p <= 427 then
return _r[14], _r[15]
end
end
end)(_c)
_c[0] = {_r[8]}
_c[1] = {_r[2]}
_c[2] = {_r[5]}
_c[3] = {_r[3]}
_c[4] = {_r[0]}
_c[5] = {_r[22]}
_c[6] = {_r[25]}
_c[7] = {_r[17]}
_c[8] = {_r[13]}
_c[9] = {_r[18]}
_c[10] = {_r[24]}
_c[11] = {_r[15]}
_c[12] = {_r[11]}
_c[13] = {_r[6]}
_c[14] = {_r[7]}
end
do
local _c = {}
_r[28] = (function(_u)
return function(arg0, arg1, arg2)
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
_r[3] = _r[0]["secret"]
_r[5] = _u[0][1]
_r[5] = _r[5]["Chars"]
_r[4] = _r[5][_r[3]]
_r[5] = _u[1][1]
_r[6] = UDim2["fromOffset"]
_r[7] = 0
_r[8] = 352
_r[6] = _r[6](_r[7], _r[8])
_t = 17
_r[7] = (_r[2] + 8.0)
_r[5] = _r[5](_r[6], _r[7])
_t = 17
_r[6] = _u[2][1]
_r[6] = _r[6]["Stars"]
_r[7] = {["rank"] = 0, ["size"] = 16.0, ["ZIndex"] = 0}
_r[8] = _u[0][1]
_r[8] = _r[8]["StarRank"]
_r[9] = _r[3]
_r[10] = true
_r[8] = _r[8](_r[9], _r[10])
_t = 17
_r[7]["rank"] = _r[8]
_r[8] = (_r[2] + 8.0)
_r[7]["ZIndex"] = _r[8]
_r[6] = _r[6](_r[7])
_t = 17
_r[6]["Parent"] = _r[5]
_r[6] = _u[2][1]
_r[6] = _r[6]["Frame"]
_r[7] = {["Name"] = 0, ["AnchorPoint"] = 0, ["Position"] = 0, ["Size"] = 0, ["ZIndex"] = 0}
_r[9] = "Featured_"
_r[10] = _r[3]
_r[8] = (_r[9] .. _r[10])
_r[7]["Name"] = _r[8]
_r[8] = Vector2["new"]
_r[9] = 0.5
_r[10] = 0
_r[8] = _r[8](_r[9], _r[10])
_t = 17
_r[7]["AnchorPoint"] = _r[8]
_r[8] = UDim2["new"]
_r[9] = 0.5
_r[10] = 0
_r[11] = 0
_r[12] = -28
_r[8] = _r[8](_r[9], _r[10], _r[11], _r[12])
_t = 17
_r[7]["Position"] = _r[8]
_r[8] = _u[3][1]
_r[10] = (_r[1] / 3.0)
_r[9] = math["floor"]
_r[9] = _r[9](_r[10])
_t = 17
_r[10] = 380
_r[8] = _r[8](_r[9], _r[10])
_t = 17
_r[7]["Size"] = _r[8]
_r[8] = (_r[2] + 7.0)
_r[7]["ZIndex"] = _r[8]
_r[6] = _r[6](_r[7])
_t = 17
_r[7] = _u[4][1]
_r[7] = _r[7]["Sprite"]
_r[8] = _r[6]
_r[9] = _r[3]
_r[10] = true
_r[11] = {["full"] = true, ["Size"] = 0, ["ZIndex"] = 0, ["skin"] = false}
_r[12] = UDim2["new"]
_r[13] = 1
_r[14] = 0
_r[15] = 0
_r[16] = 324
_r[12] = _r[12](_r[13], _r[14], _r[15], _r[16])
_t = 17
_r[11]["Size"] = _r[12]
_r[12] = (_r[2] + 7.0)
_r[11]["ZIndex"] = _r[12]
_r[7] = _r[7](_r[8], _r[9], _r[10], _r[11])
_t = 17
_r[8] = _u[5][1]
_r[8] = _r[8]["Aura"]
_r[9] = _r[7]
_r[10] = _r[4]["color2"]
_r[8] = _r[8](_r[9], _r[10])
_t = 17
_r[9] = _u[6][1]
_r[10] = {["Text"] = 0, ["Position"] = 0, ["Size"] = 0, ["max"] = 24.0, ["ZIndex"] = 0, ["TextColor3"] = 0, ["strokeSize"] = 3.0}
_r[11] = string["upper"]
_r[12] = _r[4]["name"]
_r[11] = _r[11](_r[12])
_t = 17
_r[10]["Text"] = _r[11]
_r[11] = UDim2["fromOffset"]
_r[12] = 12
_r[13] = 324
_r[11] = _r[11](_r[12], _r[13])
_t = 17
_r[10]["Position"] = _r[11]
_r[11] = UDim2["new"]
_r[12] = 1
_r[13] = -24
_r[14] = 0
_r[15] = 26
_r[11] = _r[11](_r[12], _r[13], _r[14], _r[15])
_t = 17
_r[10]["Size"] = _r[11]
_r[11] = (_r[2] + 8.0)
_r[10]["ZIndex"] = _r[11]
_r[11] = _u[7][1]
_r[10]["TextColor3"] = _r[11]
_r[9] = _r[9](_r[10])
_t = 17
_r[9]["Parent"] = _r[6]
_r[5]["Parent"] = _r[6]
_r[5] = {["key"] = 0, ["image"] = 0, ["glow"] = 0}
_r[5]["key"] = _r[3]
_r[5]["image"] = _r[7]
_r[5]["glow"] = _r[8]
_r[9] = _u[8][1]
_r[9] = _r[9]["effect"]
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
_r[0] = _r[0]["glow"]
end
if _p <= 3 then
_r[2] = _u[0][1]
end
if _p <= 4 then
_r[2] = _r[2]["key"]
end
if _p <= 6 then
_r[3] = _u[1][1]
end
if _p <= 7 then
_r[3] = _r[3]()
_t = 6
end
if _p <= 9 then
_r[1] = false
end
if _p <= 10 then
end
if _p <= 11 then
_r[5] = _r[3]
end
if _p <= 12 then
_r[4] = type
end
if _p <= 14 then
_r[4] = _r[4](_r[5])
_t = 6
end
if _p <= 15 then
if not (_r[4] == "table") then
_p = 22
end
end
if _p <= 17 then
_r[4] = _r[3][_r[2]]
end
if _p <= 18 then
if not (_r[4] == nil) then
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
_r[0]["Visible"] = _r[1]
end
if _p <= 24 then
return
end
end
end)(_c)
_c[0] = {_r[5]}
_c[1] = _u[9]
end
_r[9](_r[10])
_t = 17
_r[9] = _r[6]
_r[10] = _r[5]
return _r[9], _r[10]
end
end)(_c)
_c[0] = {_r[8]}
_c[1] = {_r[24]}
_c[2] = {_r[2]}
_c[3] = {_r[5]}
_c[4] = {_r[3]}
_c[5] = {_r[0]}
_c[6] = {_r[13]}
_c[7] = {_r[17]}
_c[8] = {_r[7]}
_c[9] = {_r[6]}
end
do
local _c = {}
_r[29] = (function(_u)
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
_r[4] = _u[0][1]
end
if _p <= 1 then
_r[4] = _r[4]["Rarities"]
end
if _p <= 3 then
_r[3] = _r[4][3]
end
if _p <= 4 then
_r[3] = _r[3]["color"]
end
if _p <= 6 then
_r[6] = (_r[1] / 2.0)
end
if _p <= 7 then
end
if _p <= 8 then
_r[5] = math["floor"]
end
if _p <= 10 then
_r[5] = _r[5](_r[6])
_t = 20
end
if _p <= 11 then
_r[4] = (_r[5] - 76.0)
end
if _p <= 12 then
_r[5] = {}
end
if _p <= 14 then
_r[6] = _u[1][1]
end
if _p <= 15 then
_r[7] = {["Name"] = "RateUp", ["Text"] = "FEATURED!", ["Size"] = 0, ["Position"] = 0, ["max"] = 16.0, ["ZIndex"] = 0, ["TextColor3"] = 0, ["strokeSize"] = 2.0}
end
if _p <= 16 then
_r[8] = _u[2][1]
end
if _p <= 17 then
_r[9] = 152
end
if _p <= 18 then
_r[10] = 18
end
if _p <= 19 then
_r[8] = _r[8](_r[9], _r[10])
_t = 20
end
if _p <= 21 then
_r[7]["Size"] = _r[8]
end
if _p <= 23 then
_r[8] = _u[2][1]
end
if _p <= 24 then
_r[9] = _r[4]
end
if _p <= 25 then
_r[10] = 146
end
if _p <= 26 then
_r[8] = _r[8](_r[9], _r[10])
_t = 20
end
if _p <= 28 then
_r[7]["Position"] = _r[8]
end
if _p <= 30 then
_r[8] = (_r[2] + 6.0)
end
if _p <= 31 then
_r[7]["ZIndex"] = _r[8]
end
if _p <= 33 then
_r[7]["TextColor3"] = _r[3]
end
if _p <= 35 then
_wr(6, _r[6](_r[7]))
end
if _p <= 36 then
do
local values = _pk(_rd(6))
for i=1,values.n do _r[5][1+i-1] = values[i] end
_t = 20
end
end
if _p <= 38 then
_r[6] = _r[0]["legends"]
end
if _p <= 40 then
_r[7] = nil
end
if _p <= 41 then
_r[8] = nil
end
if _p <= 42 then
for _v3, _v4 in _r[6], _r[7], _r[8] do
_p = 43
_r[9] = _v3
_r[10] = _v4
_r[8] = _v3
if _p <= 43 then
_r[11] = _u[3][1]
end
if _p <= 44 then
_r[11] = _r[11]["Card"]
end
if _p <= 46 then
_r[12] = {["Name"] = 0, ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 0, ["color"] = 0, ["px"] = 2.0}
end
if _p <= 47 then
_r[14] = "Legend_"
end
if _p <= 48 then
_r[15] = _r[10]
end
if _p <= 49 then
_r[13] = (_r[14] .. _r[15])
end
if _p <= 50 then
_r[12]["Name"] = _r[13]
end
if _p <= 52 then
_r[13] = _u[2][1]
end
if _p <= 53 then
_r[14] = 152
end
if _p <= 54 then
_r[15] = 76
end
if _p <= 55 then
_r[13] = _r[13](_r[14], _r[15])
_t = 20
end
if _p <= 57 then
_r[12]["Size"] = _r[13]
end
if _p <= 59 then
_r[13] = _u[2][1]
end
if _p <= 60 then
_r[14] = _r[4]
end
if _p <= 61 then
_r[16] = 166
end
if _p <= 62 then
_r[18] = (_r[9] - 1.0)
end
if _p <= 63 then
_r[17] = (_r[18] * 82.0)
end
if _p <= 64 then
_r[15] = (_r[16] + _r[17])
end
if _p <= 65 then
_r[13] = _r[13](_r[14], _r[15])
_t = 20
end
if _p <= 67 then
_r[12]["Position"] = _r[13]
end
if _p <= 69 then
_r[13] = (_r[2] + 6.0)
end
if _p <= 70 then
_r[12]["ZIndex"] = _r[13]
end
if _p <= 72 then
_r[12]["color"] = _r[3]
end
if _p <= 74 then
_r[11] = _r[11](_r[12])
_t = 20
end
if _p <= 76 then
_r[12] = _u[4][1]
end
if _p <= 77 then
_r[12] = _r[12]["Sprite"]
end
if _p <= 79 then
_r[13] = _r[11]
end
if _p <= 80 then
_r[14] = _r[10]
end
if _p <= 81 then
_r[15] = false
end
if _p <= 82 then
_r[16] = {["full"] = true, ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 0, ["skin"] = false}
end
if _p <= 83 then
_r[17] = _u[2][1]
end
if _p <= 84 then
_r[18] = 68
end
if _p <= 85 then
_r[19] = 64
end
if _p <= 86 then
_r[17] = _r[17](_r[18], _r[19])
_t = 20
end
if _p <= 88 then
_r[16]["Size"] = _r[17]
end
if _p <= 90 then
_r[17] = _u[2][1]
end
if _p <= 91 then
_r[18] = 4
end
if _p <= 92 then
_r[19] = 6
end
if _p <= 93 then
_r[17] = _r[17](_r[18], _r[19])
_t = 20
end
if _p <= 95 then
_r[16]["Position"] = _r[17]
end
if _p <= 97 then
_r[17] = (_r[2] + 7.0)
end
if _p <= 98 then
_r[16]["ZIndex"] = _r[17]
end
if _p <= 100 then
_r[12](_r[13], _r[14], _r[15], _r[16])
_t = 20
end
if _p <= 102 then
_r[12] = _u[1][1]
end
if _p <= 103 then
_r[13] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 13.0, ["ZIndex"] = 0, ["wrap"] = true, ["TextXAlignment"] = 0, ["strokeSize"] = 1.0}
end
if _p <= 104 then
_r[14] = string["upper"]
end
if _p <= 106 then
_r[16] = _u[0][1]
end
if _p <= 107 then
_r[16] = _r[16]["Chars"]
end
if _p <= 109 then
_r[15] = _r[16][_r[10]]
end
if _p <= 110 then
_r[15] = _r[15]["name"]
end
if _p <= 112 then
_r[14] = _r[14](_r[15])
_t = 20
end
if _p <= 114 then
_r[13]["Text"] = _r[14]
end
if _p <= 116 then
_r[14] = _u[2][1]
end
if _p <= 117 then
_r[15] = 76
end
if _p <= 118 then
_r[16] = 34
end
if _p <= 119 then
_r[14] = _r[14](_r[15], _r[16])
_t = 20
end
if _p <= 121 then
_r[13]["Size"] = _r[14]
end
if _p <= 123 then
_r[14] = _u[2][1]
end
if _p <= 124 then
_r[15] = 72
end
if _p <= 125 then
_r[16] = 8
end
if _p <= 126 then
_r[14] = _r[14](_r[15], _r[16])
_t = 20
end
if _p <= 128 then
_r[13]["Position"] = _r[14]
end
if _p <= 130 then
_r[14] = (_r[2] + 7.0)
end
if _p <= 131 then
_r[13]["ZIndex"] = _r[14]
end
if _p <= 133 then
_r[14] = _u[5][1]
end
if _p <= 134 then
_r[13]["TextXAlignment"] = _r[14]
end
if _p <= 136 then
_r[12] = _r[12](_r[13])
_t = 20
end
if _p <= 138 then
_r[12]["Parent"] = _r[11]
end
if _p <= 140 then
_r[12] = _u[1][1]
end
if _p <= 141 then
_r[13] = {["Text"] = "LEGENDARY", ["Size"] = 0, ["Position"] = 0, ["max"] = 12.0, ["ZIndex"] = 0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
end
if _p <= 142 then
_r[14] = _u[2][1]
end
if _p <= 143 then
_r[15] = 76
end
if _p <= 144 then
_r[16] = 14
end
if _p <= 145 then
_r[14] = _r[14](_r[15], _r[16])
_t = 20
end
if _p <= 147 then
_r[13]["Size"] = _r[14]
end
if _p <= 149 then
_r[14] = _u[2][1]
end
if _p <= 150 then
_r[15] = 72
end
if _p <= 151 then
_r[16] = 48
end
if _p <= 152 then
_r[14] = _r[14](_r[15], _r[16])
_t = 20
end
if _p <= 154 then
_r[13]["Position"] = _r[14]
end
if _p <= 156 then
_r[14] = (_r[2] + 7.0)
end
if _p <= 157 then
_r[13]["ZIndex"] = _r[14]
end
if _p <= 159 then
_r[13]["TextColor3"] = _r[3]
end
if _p <= 161 then
_r[14] = _u[5][1]
end
if _p <= 162 then
_r[13]["TextXAlignment"] = _r[14]
end
if _p <= 164 then
_r[12] = _r[12](_r[13])
_t = 20
end
if _p <= 166 then
_r[12]["Parent"] = _r[11]
end
if _p <= 168 then
end
if _p <= 170 then
_r[13] = _r[5]
end
if _p <= 171 then
_r[14] = _r[11]
end
if _p <= 172 then
_r[12] = table["insert"]
end
if _p <= 174 then
_r[12](_r[13], _r[14])
_t = 20
end
end
end
if _p <= 177 then
return _r[5]
end
end
end)(_c)
_c[0] = {_r[8]}
_c[1] = {_r[13]}
_c[2] = {_r[5]}
_c[3] = {_r[2]}
_c[4] = {_r[3]}
_c[5] = {_r[15]}
end
do
local _c = {}
_r[30] = (function(_u)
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
_r[1] = {}
end
if _p <= 2 then
_r[4] = 1
end
if _p <= 3 then
_r[2] = 28
end
if _p <= 4 then
_r[3] = 1
end
if _p <= 5 then
do
for _v = _r[4], _r[2], _r[3] do break end
if _r[2] ~= (_r[2] + 0) then _r[2] = _r[2] + 0 end
if _r[3] ~= (_r[3] + 0) then _r[3] = _r[3] + 0 end
if _r[4] ~= (_r[4] + 0) then _r[4] = _r[4] + 0 end
local _v1 = false
for _v2 = _r[4], _r[2], _r[3] do
_p = 6
_v1 = true
_r[4] = _v2
if _p <= 6 then
_r[6] = (_r[4] % 2.0)
end
if _p <= 7 then
if (_r[6] == 0.0) then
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
_p = 34
end
end
if _p <= 12 then
_r[6] = {}
end
if _p <= 14 then
_r[7] = _u[0][1]
end
if _p <= 15 then
_r[8] = 8
end
if _p <= 16 then
_r[9] = 4
end
if _p <= 17 then
_r[10] = 6
end
if _p <= 18 then
_r[7] = _r[7](_r[8], _r[9], _r[10])
_t = 15
end
if _p <= 20 then
_r[8] = _u[0][1]
end
if _p <= 21 then
_r[9] = 46
end
if _p <= 22 then
_r[10] = 8
end
if _p <= 23 then
_r[11] = 14
end
if _p <= 24 then
_r[8] = _r[8](_r[9], _r[10], _r[11])
_t = 15
end
if _p <= 26 then
_r[9] = _u[0][1]
end
if _p <= 27 then
_r[10] = 190
end
if _p <= 28 then
_r[11] = 24
end
if _p <= 29 then
_r[12] = 36
end
if _p <= 30 then
_wr(9, _r[9](_r[10], _r[11], _r[12]))
end
if _p <= 31 then
do
local values = _pk(_rd(7))
for i=1,values.n do _r[6][1+i-1] = values[i] end
_t = 15
end
end
if _p <= 33 then
_p = 55
end
if _p <= 34 then
_r[6] = {}
end
if _p <= 36 then
_r[7] = _u[0][1]
end
if _p <= 37 then
_r[8] = 90
end
if _p <= 38 then
_r[9] = 220
end
if _p <= 39 then
_r[10] = 110
end
if _p <= 40 then
_r[7] = _r[7](_r[8], _r[9], _r[10])
_t = 15
end
if _p <= 42 then
_r[8] = _u[0][1]
end
if _p <= 43 then
_r[9] = 36
end
if _p <= 44 then
_r[10] = 150
end
if _p <= 45 then
_r[11] = 70
end
if _p <= 46 then
_r[8] = _r[8](_r[9], _r[10], _r[11])
_t = 15
end
if _p <= 48 then
_r[9] = _u[0][1]
end
if _p <= 49 then
_r[10] = 210
end
if _p <= 50 then
_r[11] = 255
end
if _p <= 51 then
_r[12] = 210
end
if _p <= 52 then
_wr(9, _r[9](_r[10], _r[11], _r[12]))
end
if _p <= 53 then
do
local values = _pk(_rd(7))
for i=1,values.n do _r[6][1+i-1] = values[i] end
_t = 15
end
end
if _p <= 55 then
_r[8] = (_r[4] % 3.0)
end
if _p <= 56 then
if not (_r[8] == 0.0) then
_p = 60
end
end
if _p <= 58 then
_r[7] = 6
end
if _p <= 59 then
_p = 61
end
if _p <= 60 then
_r[7] = 4
end
if _p <= 61 then
_r[8] = {["instance"] = 0, ["isLeft"] = 0, ["x"] = 0, ["y"] = 0, ["speed"] = 0, ["phase"] = 0}
end
if _p <= 62 then
_r[9] = _u[1][1]
end
if _p <= 63 then
_r[10] = "Frame"
end
if _p <= 64 then
_r[11] = {["Name"] = 0, ["BorderSizePixel"] = 0.0, ["BackgroundColor3"] = 0, ["AnchorPoint"] = 0, ["Size"] = 0, ["ZIndex"] = 0}
end
if _p <= 65 then
if not _r[5] then
_p = 68
end
end
if _p <= 66 then
_r[12] = "Flake"
end
if _p <= 67 then
_p = 69
end
if _p <= 68 then
_r[12] = "Leaf"
end
if _p <= 69 then
_r[11]["Name"] = _r[12]
end
if _p <= 71 then
_r[14] = (_r[4] % 3.0)
end
if _p <= 72 then
_r[13] = (_r[14] + 1.0)
end
if _p <= 73 then
_r[12] = _r[6][_r[13]]
end
if _p <= 74 then
_r[11]["BackgroundColor3"] = _r[12]
end
if _p <= 76 then
_r[12] = _u[2][1]
end
if _p <= 77 then
_r[11]["AnchorPoint"] = _r[12]
end
if _p <= 79 then
_r[12] = _u[3][1]
end
if _p <= 80 then
if not _r[5] then
_p = 83
end
end
if _p <= 81 then
_r[13] = _r[7]
end
if _p <= 82 then
_p = 84
end
if _p <= 83 then
_r[13] = (_r[7] + 2.0)
end
if _p <= 84 then
_r[14] = _r[7]
end
if _p <= 85 then
_r[12] = _r[12](_r[13], _r[14])
_t = 15
end
if _p <= 87 then
_r[11]["Size"] = _r[12]
end
if _p <= 89 then
_r[12] = (_r[0] + 2.0)
end
if _p <= 90 then
_r[11]["ZIndex"] = _r[12]
end
if _p <= 92 then
_r[9] = _r[9](_r[10], _r[11])
_t = 15
end
if _p <= 94 then
_r[8]["instance"] = _r[9]
end
if _p <= 96 then
_r[8]["isLeft"] = _r[5]
end
if _p <= 98 then
if not _r[5] then
_p = 105
end
end
if _p <= 99 then
_r[10] = math["random"]
end
if _p <= 101 then
_r[10] = _r[10]()
_t = 15
end
if _p <= 103 then
_r[9] = (_r[10] * 0.5)
end
if _p <= 104 then
_p = 112
end
if _p <= 105 then
_r[10] = 0.5
end
if _p <= 106 then
_r[12] = math["random"]
end
if _p <= 108 then
_r[12] = _r[12]()
_t = 15
end
if _p <= 110 then
_r[11] = (_r[12] * 0.5)
end
if _p <= 111 then
_r[9] = (_r[10] + _r[11])
end
if _p <= 112 then
_r[8]["x"] = _r[9]
end
if _p <= 114 then
_r[9] = math["random"]
end
if _p <= 116 then
_r[9] = _r[9]()
_t = 15
end
if _p <= 118 then
_r[8]["y"] = _r[9]
end
if _p <= 120 then
_r[10] = 0.03
end
if _p <= 121 then
_r[12] = math["random"]
end
if _p <= 123 then
_r[12] = _r[12]()
_t = 15
end
if _p <= 125 then
_r[11] = (_r[12] * 0.05)
end
if _p <= 126 then
_r[9] = (_r[10] + _r[11])
end
if _p <= 127 then
_r[8]["speed"] = _r[9]
end
if _p <= 129 then
_r[10] = math["random"]
end
if _p <= 131 then
_r[10] = _r[10]()
_t = 15
end
if _p <= 133 then
_r[9] = (_r[10] * 6.0)
end
if _p <= 134 then
_r[8]["phase"] = _r[9]
end
if _p <= 136 then
_r[1][_r[4]] = _r[8]
end
_r[4] = _v2 + _r[3]
end
if not _v1 then _p = 138 end
end
end
if _p <= 138 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[14]}
_c[1] = {_r[12]}
_c[2] = {_r[16]}
_c[3] = {_r[5]}
end
_r[31] = function(arg0, arg1, arg2)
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
_r[3] = _r[0]["isLeft"]
end
if _p <= 2 then
if not _r[3] then
_p = 55
end
end
if _p <= 3 then
_r[3] = _r[0]["x"]
end
if _p <= 5 then
_r[6] = _r[0]["speed"]
end
if _p <= 7 then
_r[5] = (_r[6] * _r[2])
end
if _p <= 8 then
_r[4] = (_r[5] * 0.35)
end
if _p <= 9 then
_r[3] = (_r[3] + _r[4])
end
if _p <= 10 then
_r[0]["x"] = _r[3]
end
if _p <= 12 then
_r[3] = _r[0]["y"]
end
if _p <= 14 then
_r[5] = _r[0]["speed"]
end
if _p <= 16 then
_r[4] = (_r[5] * _r[2])
end
if _p <= 17 then
_r[3] = (_r[3] + _r[4])
end
if _p <= 18 then
_r[0]["y"] = _r[3]
end
if _p <= 20 then
_r[3] = _r[0]["y"]
end
if _p <= 22 then
_r[4] = 1.05
end
if _p <= 23 then
if (_r[4] < _r[3]) then
_p = 30
end
end
if _p <= 25 then
_r[3] = _r[0]["x"]
end
if _p <= 27 then
_r[4] = 0.52
end
if _p <= 28 then
if not (_r[4] < _r[3]) then
_p = 40
end
end
if _p <= 30 then
_r[4] = math["random"]
end
if _p <= 32 then
_r[4] = _r[4]()
_t = 10
end
if _p <= 34 then
_r[3] = (_r[4] * 0.45)
end
if _p <= 35 then
_r[4] = -0.05
end
if _p <= 36 then
_r[0]["x"] = _r[3]
end
if _p <= 38 then
_r[0]["y"] = _r[4]
end
if _p <= 40 then
_r[3] = _r[0]["instance"]
end
if _p <= 42 then
_r[7] = (_r[1] * 40.0)
end
if _p <= 43 then
_r[9] = _r[0]["phase"]
end
if _p <= 45 then
_r[8] = (_r[9] * 30.0)
end
if _p <= 46 then
_r[6] = (_r[7] + _r[8])
end
if _p <= 47 then
end
if _p <= 48 then
_r[5] = math["floor"]
end
if _p <= 50 then
_r[5] = _r[5](_r[6])
_t = 10
end
if _p <= 51 then
_r[4] = (_r[5] % 90.0)
end
if _p <= 52 then
_r[3]["Rotation"] = _r[4]
end
if _p <= 54 then
_p = 119
end
if _p <= 55 then
_r[3] = _r[0]["x"]
end
if _p <= 57 then
_r[6] = _r[0]["speed"]
end
if _p <= 59 then
_r[5] = (_r[6] * _r[2])
end
if _p <= 60 then
_r[4] = (_r[5] * 2.4)
end
if _p <= 61 then
_r[3] = (_r[3] + _r[4])
end
if _p <= 62 then
_r[0]["x"] = _r[3]
end
if _p <= 64 then
_r[3] = _r[0]["y"]
end
if _p <= 66 then
_r[8] = (_r[1] * 2.0)
end
if _p <= 67 then
_r[9] = _r[0]["phase"]
end
if _p <= 69 then
_r[7] = (_r[8] + _r[9])
end
if _p <= 70 then
end
if _p <= 71 then
_r[6] = math["sin"]
end
if _p <= 73 then
_r[6] = _r[6](_r[7])
_t = 10
end
if _p <= 74 then
_r[5] = (_r[6] * _r[2])
end
if _p <= 75 then
_r[4] = (_r[5] * 0.05)
end
if _p <= 76 then
_r[3] = (_r[3] + _r[4])
end
if _p <= 77 then
_r[0]["y"] = _r[3]
end
if _p <= 79 then
_r[3] = _r[0]["x"]
end
if _p <= 81 then
_r[4] = 1.05
end
if _p <= 82 then
if not (_r[4] < _r[3]) then
_p = 102
end
end
if _p <= 84 then
_r[4] = 0.48
end
if _p <= 85 then
_r[6] = math["random"]
end
if _p <= 87 then
_r[6] = _r[6]()
_t = 10
end
if _p <= 89 then
_r[5] = (_r[6] * 0.1)
end
if _p <= 90 then
_r[3] = (_r[4] + _r[5])
end
if _p <= 91 then
_r[5] = 0.08
end
if _p <= 92 then
_r[7] = math["random"]
end
if _p <= 94 then
_r[7] = _r[7]()
_t = 10
end
if _p <= 96 then
_r[6] = (_r[7] * 0.7)
end
if _p <= 97 then
_r[4] = (_r[5] + _r[6])
end
if _p <= 98 then
_r[0]["x"] = _r[3]
end
if _p <= 100 then
_r[0]["y"] = _r[4]
end
if _p <= 102 then
_r[3] = _r[0]["instance"]
end
if _p <= 104 then
_r[8] = (_r[1] * 3.0)
end
if _p <= 105 then
_r[9] = _r[0]["phase"]
end
if _p <= 107 then
_r[7] = (_r[8] + _r[9])
end
if _p <= 108 then
end
if _p <= 109 then
_r[6] = math["sin"]
end
if _p <= 111 then
_r[6] = _r[6](_r[7])
_t = 10
end
if _p <= 112 then
_r[5] = (_r[6] * 40.0)
end
if _p <= 113 then
end
if _p <= 114 then
_r[4] = math["floor"]
end
if _p <= 116 then
_r[4] = _r[4](_r[5])
_t = 10
end
if _p <= 117 then
_r[3]["Rotation"] = _r[4]
end
if _p <= 119 then
_r[3] = _r[0]["instance"]
end
if _p <= 121 then
_r[4] = UDim2["fromScale"]
end
if _p <= 123 then
_r[5] = _r[0]["x"]
end
if _p <= 125 then
_r[6] = _r[0]["y"]
end
if _p <= 127 then
_r[4] = _r[4](_r[5], _r[6])
_t = 10
end
if _p <= 129 then
_r[3]["Position"] = _r[4]
end
if _p <= 131 then
return
end
end
do
local _c = {}
_r[32] = (function(_u)
return function(arg0, arg1, arg2)
local _r = {}
local _p = 0
local _s = {[12] = {}}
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
_r[2] = arg2
if _p <= 0 then
_r[3] = _r[0]["theme"]
end
if _p <= 2 then
_r[4] = false
end
if _p <= 3 then
_r[5] = _r[0]["bg"]
end
if _p <= 5 then
if (_r[5] == nil) then
_p = 18
end
end
if _p <= 7 then
_r[5] = _u[0][1]
end
if _p <= 8 then
_r[5] = _r[5]["Id"]
end
if _p <= 10 then
_r[6] = _r[0]["bg"]
end
if _p <= 12 then
_r[5] = _r[5](_r[6])
_t = 20
end
if _p <= 14 then
if not (_r[5] == "") then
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
_r[5] = false
end
if _p <= 19 then
_r[6] = _r[0]["emblem"]
end
if _p <= 21 then
if (_r[6] == nil) then
_p = 34
end
end
if _p <= 23 then
_r[6] = _u[0][1]
end
if _p <= 24 then
_r[6] = _r[6]["Id"]
end
if _p <= 26 then
_r[7] = _r[0]["emblem"]
end
if _p <= 28 then
_r[6] = _r[6](_r[7])
_t = 20
end
if _p <= 30 then
if not (_r[6] == "") then
_p = 33
end
end
if _p <= 32 then
_r[5] = false
_p = 34
end
if _p <= 33 then
_r[5] = true
end
if _p <= 34 then
if not _r[4] then
_p = 76
end
end
if _p <= 35 then
_r[6] = _u[1][1]
end
if _p <= 36 then
_r[7] = "ImageLabel"
end
if _p <= 37 then
_r[8] = {["Name"] = "Scene", ["BackgroundTransparency"] = 1.0, ["Image"] = 0, ["ScaleType"] = 0, ["AnchorPoint"] = 0, ["Position"] = 0, ["Size"] = 0, ["ZIndex"] = 0}
end
if _p <= 38 then
_r[9] = _u[0][1]
end
if _p <= 39 then
_r[9] = _r[9]["Id"]
end
if _p <= 41 then
_r[10] = _r[0]["bg"]
end
if _p <= 43 then
_r[9] = _r[9](_r[10])
_t = 20
end
if _p <= 45 then
_r[8]["Image"] = _r[9]
end
if _p <= 47 then
_r[9] = Enum["ScaleType"]["Crop"]
end
if _p <= 49 then
_r[8]["ScaleType"] = _r[9]
end
if _p <= 51 then
_r[9] = _u[2][1]
end
if _p <= 52 then
_r[8]["AnchorPoint"] = _r[9]
end
if _p <= 54 then
_r[9] = UDim2["fromScale"]
end
if _p <= 56 then
_r[10] = 0.5
end
if _p <= 57 then
_r[11] = 0.5
end
if _p <= 58 then
_r[9] = _r[9](_r[10], _r[11])
_t = 20
end
if _p <= 60 then
_r[8]["Position"] = _r[9]
end
if _p <= 62 then
_r[9] = UDim2["fromScale"]
end
if _p <= 64 then
_r[10] = 1.05
end
if _p <= 65 then
_r[11] = 1.05
end
if _p <= 66 then
_r[9] = _r[9](_r[10], _r[11])
_t = 20
end
if _p <= 68 then
_r[8]["Size"] = _r[9]
end
if _p <= 70 then
_r[9] = (_r[2] + 1.0)
end
if _p <= 71 then
_r[8]["ZIndex"] = _r[9]
end
if _p <= 73 then
_r[6] = _r[6](_r[7], _r[8])
_t = 20
end
if _p <= 75 then
_p = 77
end
if _p <= 76 then
_r[6] = nil
end
if _p <= 77 then
if _r[4] then
_p = 79
end
end
if _p <= 78 then
if not _r[5] then
_p = 88
end
end
if _p <= 79 then
_r[8] = _r[0]["sides"]
end
if _p <= 81 then
if not (_r[8] == "clover") then
_p = 88
end
end
if _p <= 83 then
_r[7] = _u[3][1]
end
if _p <= 84 then
_r[8] = _r[2]
end
if _p <= 85 then
_r[7] = _r[7](_r[8])
_t = 20
end
if _p <= 87 then
_p = 90
end
if _p <= 88 then
_r[7] = {}
end
if _p <= 90 then
_r[8] = {}
end
if _p <= 92 then
_r[9] = _r[7]
end
if _p <= 93 then
_r[10] = nil
end
if _p <= 94 then
_r[11] = nil
end
if _p <= 95 then
for _v9, _v10 in _r[9], _r[10], _r[11] do
_p = 96
_s[12][1] = _v9
_r[13] = _v10
_r[11] = _v9
if _p <= 96 then
_r[14] = _r[13]["instance"]
end
if _p <= 98 then
_r[8][_s[12][1]] = _r[14]
end
end
end
if _p <= 101 then
_r[9] = _u[1][1]
end
if _p <= 102 then
_r[10] = "Frame"
end
if _p <= 103 then
_r[11] = {}
end
if _p <= 105 then
_r[15] = "Sky"
end
if _p <= 106 then
_r[11]["Name"] = _r[15]
end
if _p <= 108 then
_r[15] = 0
end
if _p <= 109 then
_r[11]["BorderSizePixel"] = _r[15]
end
if _p <= 111 then
_r[15] = _u[4][1]
end
if _p <= 112 then
_r[11]["BackgroundColor3"] = _r[15]
end
if _p <= 114 then
_r[15] = UDim2["new"]
end
if _p <= 116 then
_r[16] = 1
end
if _p <= 117 then
_r[17] = -8
end
if _p <= 118 then
_r[18] = 1
end
if _p <= 119 then
_r[19] = -8
end
if _p <= 120 then
_r[15] = _r[15](_r[16], _r[17], _r[18], _r[19])
_t = 20
end
if _p <= 122 then
_r[11]["Size"] = _r[15]
end
if _p <= 124 then
_r[15] = _u[5][1]
end
if _p <= 125 then
_r[16] = 4
end
if _p <= 126 then
_r[17] = 4
end
if _p <= 127 then
_r[15] = _r[15](_r[16], _r[17])
_t = 20
end
if _p <= 129 then
_r[11]["Position"] = _r[15]
end
if _p <= 131 then
_r[11]["ZIndex"] = _r[2]
end
if _p <= 133 then
_s[12][1] = _u[1][1]
end
if _p <= 134 then
_r[13] = "UIGradient"
end
if _p <= 135 then
_r[14] = {["Rotation"] = 90.0, ["Color"] = 0}
end
if _p <= 136 then
_r[15] = _u[6][1]
end
if _p <= 137 then
_r[15] = _r[15]["ColorSequenceOf"]
end
if _p <= 139 then
if not _r[3] then
_p = 143
end
end
if _p <= 140 then
_r[16] = _r[3]["sky"]
end
if _p <= 142 then
_p = 144
end
if _p <= 143 then
_r[16] = _u[7][1]
end
if _p <= 144 then
_r[15] = _r[15](_r[16])
_t = 20
end
if _p <= 146 then
_r[14]["Color"] = _r[15]
end
if _p <= 148 then
_s[12][1] = _s[12][1](_r[13], _r[14])
_t = 20
end
if _p <= 150 then
_r[13] = _r[6]
end
if _p <= 151 then
_r[14] = _r[8]
end
if _p <= 152 then
_r[11][1] = _s[12][1]
_r[11][2] = _r[13]
_r[11][3] = _r[14]
end
if _p <= 154 then
_r[9] = _r[9](_r[10], _r[11])
_t = 20
end
if _p <= 156 then
if _r[6] then
_p = 192
end
end
if _p <= 157 then
if not _r[3] then
_p = 174
end
end
if _p <= 158 then
_r[10] = _u[6][1]
end
if _p <= 159 then
_r[10] = _r[10]["Particles"]
end
if _p <= 161 then
_r[11] = _r[9]
end
if _p <= 162 then
_r[13] = _r[3]["particles"]
end
if _p <= 164 then
_s[12][1] = (_r[13] or "embers")
end
if _p <= 165 then
_r[13] = (_r[2] + 2.0)
end
if _p <= 166 then
_r[14] = {["n"] = 16.0, ["color"] = 0}
end
if _p <= 167 then
_r[15] = _r[3]["pcolor"]
end
if _p <= 169 then
_r[14]["color"] = _r[15]
end
if _p <= 171 then
_r[10](_r[11], _s[12][1], _r[13], _r[14])
_t = 20
end
if _p <= 173 then
_p = 192
end
if _p <= 174 then
_r[10] = _u[6][1]
end
if _p <= 175 then
_r[10] = _r[10]["Particles"]
end
if _p <= 177 then
_r[11] = _r[9]
end
if _p <= 178 then
_s[12][1] = "feathers"
end
if _p <= 179 then
_r[13] = (_r[2] + 2.0)
end
if _p <= 180 then
_r[14] = {["n"] = 10.0, ["dark"] = true}
end
if _p <= 181 then
_r[10](_r[11], _s[12][1], _r[13], _r[14])
_t = 20
end
if _p <= 183 then
_r[10] = _u[6][1]
end
if _p <= 184 then
_r[10] = _r[10]["Particles"]
end
if _p <= 186 then
_r[11] = _r[9]
end
if _p <= 187 then
_s[12][1] = "embers"
end
if _p <= 188 then
_r[13] = (_r[2] + 2.0)
end
if _p <= 189 then
_r[14] = {["n"] = 14.0}
end
if _p <= 190 then
_r[10](_r[11], _s[12][1], _r[13], _r[14])
_t = 20
end
if _p <= 192 then
_r[8] = {}
end
if _p <= 194 then
_r[10] = _r[9]
end
if _p <= 195 then
_r[8][1] = _r[10]
end
if _p <= 197 then
if _r[4] then
_p = 199
end
end
if _p <= 198 then
if not _r[5] then
_p = 282
end
end
if _p <= 199 then
_r[9] = _r[0]["emblemAt"]
end
if _p <= 201 then
if _r[9] then
_p = 212
end
end
if _p <= 202 then
_r[9] = {}
end
if _p <= 204 then
_r[11] = (_r[1] / 2.0)
end
if _p <= 205 then
end
if _p <= 206 then
_r[10] = math["floor"]
end
if _p <= 208 then
_r[10] = _r[10](_r[11])
_t = 20
end
if _p <= 209 then
_r[11] = 92
end
if _p <= 210 then
_r[9][1] = _r[10]
_r[9][2] = _r[11]
end
if _p <= 212 then
_r[11] = _r[0]["emblemSize"]
end
if _p <= 214 then
_r[10] = (_r[11] or 150.0)
end
if _p <= 215 then
if not _r[5] then
_p = 263
end
end
if _p <= 216 then
_r[11] = _u[1][1]
end
if _p <= 217 then
_s[12][1] = "ImageLabel"
end
if _p <= 218 then
_r[13] = {["Name"] = "Emblem", ["BackgroundTransparency"] = 1.0, ["Image"] = 0, ["ImageRectSize"] = 0, ["ResampleMode"] = 0, ["AnchorPoint"] = 0, ["Position"] = 0, ["Size"] = 0, ["ZIndex"] = 0}
end
if _p <= 219 then
_r[14] = _u[0][1]
end
if _p <= 220 then
_r[14] = _r[14]["Id"]
end
if _p <= 222 then
_r[15] = _r[0]["emblem"]
end
if _p <= 224 then
_r[14] = _r[14](_r[15])
_t = 20
end
if _p <= 226 then
_r[13]["Image"] = _r[14]
end
if _p <= 228 then
_r[14] = Vector2["new"]
end
if _p <= 230 then
_r[15] = 256
end
if _p <= 231 then
_r[16] = 256
end
if _p <= 232 then
_r[14] = _r[14](_r[15], _r[16])
_t = 20
end
if _p <= 234 then
_r[13]["ImageRectSize"] = _r[14]
end
if _p <= 236 then
_r[14] = Enum["ResamplerMode"]["Pixelated"]
end
if _p <= 238 then
_r[13]["ResampleMode"] = _r[14]
end
if _p <= 240 then
_r[14] = _u[2][1]
end
if _p <= 241 then
_r[13]["AnchorPoint"] = _r[14]
end
if _p <= 243 then
_r[14] = _u[5][1]
end
if _p <= 244 then
_r[15] = _r[9][1]
end
if _p <= 245 then
_r[16] = _r[9][2]
end
if _p <= 246 then
_r[14] = _r[14](_r[15], _r[16])
_t = 20
end
if _p <= 248 then
_r[13]["Position"] = _r[14]
end
if _p <= 250 then
_r[14] = _u[5][1]
end
if _p <= 251 then
_r[15] = _r[10]
end
if _p <= 252 then
_r[16] = _r[10]
end
if _p <= 253 then
_r[14] = _r[14](_r[15], _r[16])
_t = 20
end
if _p <= 255 then
_r[13]["Size"] = _r[14]
end
if _p <= 257 then
_r[14] = (_r[2] + 4.0)
end
if _p <= 258 then
_r[13]["ZIndex"] = _r[14]
end
if _p <= 260 then
_r[11] = _r[11](_s[12][1], _r[13])
_t = 20
end
if _p <= 262 then
_p = 264
end
if _p <= 263 then
_r[11] = nil
end
if _p <= 264 then
if not _r[11] then
_p = 272
end
end
if _p <= 265 then
end
if _p <= 267 then
_r[13] = _r[8]
end
if _p <= 268 then
_r[14] = _r[11]
end
if _p <= 269 then
_s[12][1] = table["insert"]
end
if _p <= 271 then
_s[12][1](_r[13], _r[14])
_t = 20
end
if _p <= 272 then
_s[12][1] = nil
end
if _p <= 273 then
_r[13] = _r[8]
end
if _p <= 274 then
do
local _c = {}
_r[14] = (function(_u)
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
if not _r[1] then
_p = 19
end
end
if _p <= 2 then
_r[3] = (_r[0] * 7.0)
end
if _p <= 3 then
end
if _p <= 4 then
_r[2] = math["floor"]
end
if _p <= 6 then
_r[2] = _r[2](_r[3])
_t = 11
end
if _p <= 7 then
_r[1] = (_r[2] % 15.0)
end
if _p <= 8 then
_r[2] = _u[0][1]
end
if _p <= 9 then
_r[3] = Vector2["new"]
end
if _p <= 11 then
_r[5] = (_r[1] % 4.0)
end
if _p <= 12 then
_r[4] = (_r[5] * 256.0)
end
if _p <= 13 then
_r[6] = (_r[1] // 4.0)
end
if _p <= 14 then
_r[5] = (_r[6] * 256.0)
end
if _p <= 15 then
_r[3] = _r[3](_r[4], _r[5])
_t = 11
end
if _p <= 17 then
_r[2]["ImageRectOffset"] = _r[3]
end
if _p <= 19 then
_r[1] = _u[1][1]
end
if _p <= 20 then
if not _r[1] then
_p = 50
end
end
if _p <= 21 then
_r[1] = _u[1][1]
end
if _p <= 22 then
_r[2] = UDim2["new"]
end
if _p <= 24 then
_r[3] = 0.5
end
if _p <= 25 then
_r[7] = (_r[0] * 0.12)
end
if _p <= 26 then
end
if _p <= 27 then
_r[6] = math["sin"]
end
if _p <= 29 then
_r[6] = _r[6](_r[7])
_t = 11
end
if _p <= 30 then
_r[5] = (_r[6] * 12.0)
end
if _p <= 31 then
end
if _p <= 32 then
_r[4] = math["floor"]
end
if _p <= 34 then
_r[4] = _r[4](_r[5])
_t = 11
end
if _p <= 35 then
_r[5] = 0.5
end
if _p <= 36 then
_r[9] = (_r[0] * 0.09)
end
if _p <= 37 then
end
if _p <= 38 then
_r[8] = math["cos"]
end
if _p <= 40 then
_r[8] = _r[8](_r[9])
_t = 11
end
if _p <= 41 then
_r[7] = (_r[8] * 5.0)
end
if _p <= 42 then
end
if _p <= 43 then
_r[6] = math["floor"]
end
if _p <= 45 then
_r[6] = _r[6](_r[7])
_t = 11
end
if _p <= 46 then
_r[2] = _r[2](_r[3], _r[4], _r[5], _r[6])
_t = 11
end
if _p <= 48 then
_r[1]["Position"] = _r[2]
end
if _p <= 50 then
_r[2] = _u[2][1]
end
if _p <= 51 then
if not _r[2] then
_p = 61
end
end
if _p <= 52 then
_r[3] = _u[2][1]
end
if _p <= 53 then
_r[2] = (_r[0] - _r[3])
end
if _p <= 54 then
end
if _p <= 56 then
_r[3] = 0.2
end
if _p <= 57 then
_r[1] = math["min"]
end
if _p <= 59 then
_r[1] = _r[1](_r[2], _r[3])
_t = 11
end
if _p <= 60 then
_p = 62
end
if _p <= 61 then
_r[1] = 0
end
if _p <= 62 then
_u[2][1] = _r[0]
end
if _p <= 63 then
_r[2] = _u[3][1]
end
if _p <= 64 then
_r[3] = nil
end
if _p <= 65 then
_r[4] = nil
end
if _p <= 66 then
for _v7, _v8 in _r[2], _r[3], _r[4] do
_p = 67
_r[5] = _v7
_r[6] = _v8
_r[4] = _v7
if _p <= 67 then
_r[7] = _u[4][1]
end
if _p <= 68 then
_r[8] = _r[6]
end
if _p <= 69 then
_r[9] = _r[0]
end
if _p <= 70 then
_r[10] = _r[1]
end
if _p <= 71 then
_r[7](_r[8], _r[9], _r[10])
_t = 11
end
end
end
if _p <= 75 then
return
end
end
end)(_c)
_c[0] = {_r[11]}
_c[1] = {_r[6]}
_c[2] = _s[12]
_c[3] = {_r[7]}
_c[4] = _u[8]
end
end
if _p <= 275 then
end
if _p <= 276 then
end
if _p <= 277 then
end
if _p <= 278 then
end
if _p <= 279 then
end
if _p <= 280 then
_s[12] = {_s[12][1]}
end
if _p <= 281 then
return _r[13], _r[14]
end
if _p <= 282 then
_r[10] = _r[0]["themed"]
end
if _p <= 284 then
if not _r[10] then
_p = 288
end
end
if _p <= 285 then
_r[10] = _r[8]
end
if _p <= 286 then
_r[11] = function()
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
if _p <= 287 then
return _r[10], _r[11]
end
if _p <= 288 then
_r[10] = _u[6][1]
end
if _p <= 289 then
_r[10] = _r[10]["Sun"]
end
if _p <= 291 then
_s[12][1] = (_r[1] / 2.0)
end
if _p <= 292 then
end
if _p <= 293 then
_r[11] = math["floor"]
end
if _p <= 295 then
_r[11] = _r[11](_s[12][1])
_t = 20
end
if _p <= 296 then
_s[12][1] = 92
end
if _p <= 297 then
_r[13] = 46
end
if _p <= 298 then
_r[14] = (_r[2] + 1.0)
end
if _p <= 299 then
_r[15] = _r[3]
end
if _p <= 300 then
_r[10], _r[11] = _r[10](_r[11], _s[12][1], _r[13], _r[14], _r[15])
_t = 20
end
if _p <= 302 then
end
if _p <= 304 then
_r[13] = _r[8]
end
if _p <= 305 then
_r[14] = _r[10]
end
if _p <= 306 then
_s[12][1] = table["insert"]
end
if _p <= 308 then
_s[12][1](_r[13], _r[14])
_t = 20
end
if _p <= 309 then
_s[12][1] = _r[8]
end
if _p <= 310 then
_r[13] = _r[11]
end
if _p <= 311 then
return _s[12][1], _r[13]
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[12]}
_c[2] = {_r[16]}
_c[3] = {_r[30]}
_c[4] = {_r[18]}
_c[5] = {_r[5]}
_c[6] = {_r[0]}
_c[7] = {_r[4]}
_c[8] = {_r[31]}
end
do
local _c = {}
_r[33] = (function(_u)
return function(arg0, arg1, arg2, arg3)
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
if _p <= 0 then
_r[4] = _r[0]["theme"]
end
if _p <= 2 then
_r[6] = _r[0]["forever"]
end
if _p <= 4 then
if not _r[6] then
_p = 7
end
end
if _p <= 5 then
_r[5] = "NO TIME LIMIT"
end
if _p <= 6 then
_p = 30
end
if _p <= 7 then
_r[5] = _u[0][1]
end
if _p <= 8 then
_r[5] = _r[5]["TimeLeft"]
end
if _p <= 10 then
_r[7] = 0
end
if _p <= 11 then
_r[9] = _u[0][1]
end
if _p <= 12 then
_r[9] = _r[9]["BannerEnds"]
end
if _p <= 14 then
_r[10] = _r[0]
end
if _p <= 15 then
_r[9] = _r[9](_r[10])
_t = 14
end
if _p <= 17 then
_r[10] = _u[1][1]
end
if _p <= 18 then
_r[10] = _r[10]["Now"]
end
if _p <= 20 then
_r[10] = _r[10]()
_t = 14
end
if _p <= 22 then
_r[8] = (_r[9] - _r[10])
end
if _p <= 23 then
end
if _p <= 25 then
_r[6] = math["max"]
end
if _p <= 27 then
_r[6] = _r[6](_r[7], _r[8])
_t = 14
end
if _p <= 28 then
_r[5] = _r[5](_r[6])
_t = 14
end
if _p <= 30 then
_r[6] = _u[2][1]
end
if _p <= 31 then
_r[6] = _r[6]["Card"]
end
if _p <= 33 then
_r[7] = {}
end
if _p <= 35 then
_r[10] = "Timer"
end
if _p <= 36 then
_r[7]["Name"] = _r[10]
end
if _p <= 38 then
_r[10] = _u[3][1]
end
if _p <= 39 then
_r[11] = 190
end
if _p <= 40 then
_r[12] = 48
end
if _p <= 41 then
_r[10] = _r[10](_r[11], _r[12])
_t = 14
end
if _p <= 43 then
_r[7]["Size"] = _r[10]
end
if _p <= 45 then
_r[10] = _u[3][1]
end
if _p <= 46 then
_r[12] = (_r[1] - 12.0)
end
if _p <= 47 then
_r[11] = (_r[12] - 190.0)
end
if _p <= 48 then
_r[12] = 10
end
if _p <= 49 then
_r[10] = _r[10](_r[11], _r[12])
_t = 14
end
if _p <= 51 then
_r[7]["Position"] = _r[10]
end
if _p <= 53 then
_r[10] = (_r[2] + 10.0)
end
if _p <= 54 then
_r[7]["ZIndex"] = _r[10]
end
if _p <= 56 then
if not _r[4] then
_p = 60
end
end
if _p <= 57 then
_r[10] = _r[4]["corona"]
end
if _p <= 59 then
_p = 66
end
if _p <= 60 then
_r[10] = _u[4][1]
end
if _p <= 61 then
_r[11] = 255
end
if _p <= 62 then
_r[12] = 120
end
if _p <= 63 then
_r[13] = 130
end
if _p <= 64 then
_r[10] = _r[10](_r[11], _r[12], _r[13])
_t = 14
end
if _p <= 66 then
_r[7]["color"] = _r[10]
end
if _p <= 68 then
_r[10] = 2
end
if _p <= 69 then
_r[7]["px"] = _r[10]
end
if _p <= 71 then
_r[8] = _u[5][1]
end
if _p <= 72 then
_r[9] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 13.0, ["ZIndex"] = 0, ["TextColor3"] = 0}
end
if _p <= 73 then
_r[11] = _r[0]["forever"]
end
if _p <= 75 then
if not _r[11] then
_p = 78
end
end
if _p <= 76 then
_r[10] = "RATE UP"
end
if _p <= 77 then
_p = 79
end
if _p <= 78 then
_r[10] = "ENDS IN"
end
if _p <= 79 then
_r[9]["Text"] = _r[10]
end
if _p <= 81 then
_r[10] = _u[3][1]
end
if _p <= 82 then
_r[11] = 170
end
if _p <= 83 then
_r[12] = 14
end
if _p <= 84 then
_r[10] = _r[10](_r[11], _r[12])
_t = 14
end
if _p <= 86 then
_r[9]["Size"] = _r[10]
end
if _p <= 88 then
_r[10] = _u[3][1]
end
if _p <= 89 then
_r[11] = 10
end
if _p <= 90 then
_r[12] = 4
end
if _p <= 91 then
_r[10] = _r[10](_r[11], _r[12])
_t = 14
end
if _p <= 93 then
_r[9]["Position"] = _r[10]
end
if _p <= 95 then
_r[10] = (_r[2] + 11.0)
end
if _p <= 96 then
_r[9]["ZIndex"] = _r[10]
end
if _p <= 98 then
_r[10] = _u[6][1]
end
if _p <= 99 then
_r[10] = _r[10]["dim"]
end
if _p <= 101 then
_r[9]["TextColor3"] = _r[10]
end
if _p <= 103 then
_r[8] = _r[8](_r[9])
_t = 14
end
if _p <= 105 then
_r[9] = _u[5][1]
end
if _p <= 106 then
_r[10] = {["Name"] = "Left", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 21.0, ["ZIndex"] = 0, ["TextColor3"] = 0}
end
if _p <= 107 then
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
_r[0] = _r[0]()
_t = 3
end
if _p <= 3 then
if not (_r[0] == nil) then
_p = 7
end
end
if _p <= 5 then
_r[1] = _u[1][1]
end
if _p <= 6 then
return _r[1]
end
if _p <= 7 then
_r[2] = 0
end
if _p <= 8 then
if not (_r[2] < _r[0]) then
_p = 17
end
end
if _p <= 10 then
_r[1] = _u[2][1]
end
if _p <= 11 then
_r[1] = _r[1]["TimeLeft"]
end
if _p <= 13 then
_r[2] = _r[0]
end
if _p <= 14 then
_r[1] = _r[1](_r[2])
_t = 3
end
if _p <= 16 then
return _r[1]
end
if _p <= 17 then
_r[1] = "ENDED"
end
if _p <= 18 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = {_r[5]}
_c[2] = _u[0]
end
end
if _p <= 108 then
end
if _p <= 109 then
end
if _p <= 110 then
end
if _p <= 111 then
_r[10]["Text"] = _r[11]
end
if _p <= 113 then
_r[11] = _u[3][1]
end
if _p <= 114 then
_r[12] = 170
end
if _p <= 115 then
_r[13] = 22
end
if _p <= 116 then
_r[11] = _r[11](_r[12], _r[13])
_t = 14
end
if _p <= 118 then
_r[10]["Size"] = _r[11]
end
if _p <= 120 then
_r[11] = _u[3][1]
end
if _p <= 121 then
_r[12] = 10
end
if _p <= 122 then
_r[13] = 23
end
if _p <= 123 then
_r[11] = _r[11](_r[12], _r[13])
_t = 14
end
if _p <= 125 then
_r[10]["Position"] = _r[11]
end
if _p <= 127 then
_r[11] = (_r[2] + 11.0)
end
if _p <= 128 then
_r[10]["ZIndex"] = _r[11]
end
if _p <= 130 then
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
_r[0] = _r[0]()
_t = 3
end
if _p <= 3 then
if (_r[0] == nil) then
_p = 10
end
end
if _p <= 5 then
_r[2] = 86400.0
end
if _p <= 6 then
if not (_r[0] < _r[2]) then
_p = 10
end
end
if _p <= 8 then
_r[1] = _u[1][1]
end
if _p <= 9 then
return _r[1]
end
if _p <= 10 then
_r[1] = _u[2][1]
end
if _p <= 11 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = _u[7]
_c[2] = _u[8]
end
end
if _p <= 131 then
end
if _p <= 132 then
end
if _p <= 133 then
end
if _p <= 134 then
_r[10]["TextColor3"] = _r[11]
end
if _p <= 136 then
_wr(9, _r[9](_r[10]))
end
if _p <= 137 then
do
local values = _pk(_rd(8))
for i=1,values.n do _r[7][1+i-1] = values[i] end
_t = 14
end
end
if _p <= 139 then
_wr(6, _r[6](_r[7]))
end
if _p <= 140 then
return _rd(6)
end
end
end)(_c)
_c[0] = {_r[8]}
_c[1] = {_r[0]}
_c[2] = {_r[2]}
_c[3] = {_r[5]}
_c[4] = {_r[14]}
_c[5] = {_r[13]}
_c[6] = {_r[11]}
_c[7] = {_r[21]}
_c[8] = {_r[18]}
end
do
local _c = {}
_r[34] = (function(_u)
return function(arg0, arg1, arg2)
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
_r[3] = {}
_r[4] = _u[0][1]
_r[4] = _r[4]["Card"]
_r[5] = {}
_r[8] = "Pity"
_r[5]["Name"] = _r[8]
_r[8] = _u[1][1]
_r[9] = 190
_r[10] = 54
_r[8] = _r[8](_r[9], _r[10])
_t = 12
_r[5]["Size"] = _r[8]
_r[8] = _u[1][1]
_r[10] = (_r[1] - 12.0)
_r[9] = (_r[10] - 190.0)
_r[10] = 62
_r[8] = _r[8](_r[9], _r[10])
_t = 12
_r[5]["Position"] = _r[8]
_r[8] = (_r[2] + 10.0)
_r[5]["ZIndex"] = _r[8]
_r[8] = _u[2][1]
_r[5]["color"] = _r[8]
_r[8] = 2
_r[5]["px"] = _r[8]
_r[6] = _u[3][1]
_r[7] = {["Name"] = "PityText", ["Text"] = "GUARANTEED MYTHIC", ["Size"] = 0, ["Position"] = 0, ["max"] = 13.0, ["ZIndex"] = 0, ["TextColor3"] = 0}
_r[8] = _u[1][1]
_r[9] = 170
_r[10] = 15
_r[8] = _r[8](_r[9], _r[10])
_t = 12
_r[7]["Size"] = _r[8]
_r[8] = _u[1][1]
_r[9] = 10
_r[10] = 6
_r[8] = _r[8](_r[9], _r[10])
_t = 12
_r[7]["Position"] = _r[8]
_r[8] = (_r[2] + 11.0)
_r[7]["ZIndex"] = _r[8]
_r[8] = _u[4][1]
_r[7]["TextColor3"] = _r[8]
_r[6] = _r[6](_r[7])
_t = 12
_r[7] = _u[0][1]
_r[7] = _r[7]["Bar"]
_r[8] = {["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 0, ["color"] = 0, ["max"] = 12.0, ["value"] = 0}
_r[9] = _u[1][1]
_r[10] = 170
_r[11] = 20
_r[9] = _r[9](_r[10], _r[11])
_t = 12
_r[8]["Size"] = _r[9]
_r[9] = _u[1][1]
_r[10] = 10
_r[11] = 26
_r[9] = _r[9](_r[10], _r[11])
_t = 12
_r[8]["Position"] = _r[9]
_r[9] = (_r[2] + 11.0)
_r[8]["ZIndex"] = _r[9]
_r[9] = _u[5][1]
_r[9] = _r[9]["Mythic"]
_r[8]["color"] = _r[9]
do
local _c = {}
_r[9] = (function(_u)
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
_r[0] = _r[0]["PityOf"]
_r[1] = _u[1][1]
_r[1] = _r[1]()
_t = 7
_r[2] = _u[2][1]
_r[2] = _r[2]["id"]
_r[0] = _r[0](_r[1], _r[2])
_t = 7
_r[2] = _u[2][1]
_r[2] = _r[2]["pity"]
_r[1] = (_r[0] / _r[2])
_r[3] = _u[3][1]
_r[4] = _r[0]
_r[3] = _r[3](_r[4])
_t = 7
_r[4] = " / "
_r[5] = _u[3][1]
_r[6] = _u[2][1]
_r[6] = _r[6]["pity"]
_r[5] = _r[5](_r[6])
_t = 7
_r[2] = (_r[3] .. _r[4] .. _r[5])
return _r[1], _r[2]
end
end)(_c)
_c[0] = _u[6]
_c[1] = _u[7]
_c[2] = {_r[0]}
_c[3] = _u[8]
end
_r[8]["value"] = _r[9]
_wr(7, _r[7](_r[8]))
do
local values = _pk(_rd(6))
for i=1,values.n do _r[5][1+i-1] = values[i] end
_t = 12
end
_wr(4, _r[4](_r[5]))
do
local values = _pk(_rd(4))
for i=1,values.n do _r[3][1+i-1] = values[i] end
_t = 12
end
return _r[3]
end
end)(_c)
_c[0] = {_r[2]}
_c[1] = {_r[5]}
_c[2] = {_r[17]}
_c[3] = {_r[13]}
_c[4] = {_r[18]}
_c[5] = {_r[0]}
_c[6] = {_r[8]}
_c[7] = {_r[20]}
_c[8] = {_r[19]}
end
do
local _c = {}
_r[35] = (function(_u)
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
_r[6] = (_r[3] * 10.0)
end
if _p <= 1 then
end
if _p <= 2 then
_r[5] = math["floor"]
end
if _p <= 4 then
_r[5] = _r[5](_r[6])
_t = 13
end
if _p <= 5 then
_r[4] = (_r[5] % 12.0)
end
if _p <= 6 then
_r[5] = _r[0]["idleFrame"]
end
if _p <= 8 then
if not (_r[5] == _r[4]) then
_p = 11
end
end
if _p <= 10 then
return
end
if _p <= 11 then
_r[0]["idleFrame"] = _r[4]
end
if _p <= 13 then
_r[5] = _u[0][1]
end
if _p <= 14 then
_r[5] = _r[5]["Id"]
end
if _p <= 16 then
_r[7] = "an_"
end
if _p <= 17 then
_r[8] = _r[0]["key"]
end
if _p <= 19 then
_r[6] = (_r[7] .. _r[8])
end
if _p <= 20 then
_r[5] = _r[5](_r[6])
_t = 13
end
if _p <= 22 then
if not (_r[5] == "") then
_p = 25
end
end
if _p <= 24 then
return
end
if _p <= 25 then
_r[8] = (_r[4] % 4.0)
end
if _p <= 26 then
_r[7] = (_r[8] * 128.0)
end
if _p <= 27 then
_r[8] = _r[1][1]
end
if _p <= 28 then
_r[6] = (_r[7] + _r[8])
end
if _p <= 29 then
_r[9] = (_r[4] // 4.0)
end
if _p <= 30 then
_r[8] = (_r[9] * 128.0)
end
if _p <= 31 then
_r[9] = _r[1][2]
end
if _p <= 32 then
_r[7] = (_r[8] + _r[9])
end
if _p <= 33 then
_r[8] = Vector2["new"]
end
if _p <= 35 then
if not _r[2] then
_p = 39
end
end
if _p <= 36 then
_r[10] = _r[1][3]
end
if _p <= 37 then
_r[9] = (_r[6] + _r[10])
end
if _p <= 38 then
_p = 40
end
if _p <= 39 then
_r[9] = _r[6]
end
if _p <= 40 then
_r[10] = _r[7]
end
if _p <= 41 then
_r[8] = _r[8](_r[9], _r[10])
_t = 13
end
if _p <= 43 then
_r[4] = _r[8]
end
if _p <= 44 then
_r[7] = Vector2["new"]
end
if _p <= 46 then
if not _r[2] then
_p = 50
end
end
if _p <= 47 then
_r[9] = _r[1][3]
end
if _p <= 48 then
_r[8] = (-_r[9])
end
if _p <= 49 then
_p = 51
end
if _p <= 50 then
_r[8] = _r[1][3]
end
if _p <= 51 then
_r[9] = _r[1][4]
end
if _p <= 52 then
_r[7] = _r[7](_r[8], _r[9])
_t = 13
end
if _p <= 54 then
_r[8] = {}
end
if _p <= 56 then
_r[11] = _r[0]["image"]
end
if _p <= 58 then
_r[12] = _r[0]["glow"]
end
if _p <= 60 then
_r[8][1] = _r[11]
_r[8][2] = _r[12]
end
if _p <= 62 then
_r[9] = nil
end
if _p <= 63 then
_r[10] = nil
end
if _p <= 64 then
for _v5, _v6 in _r[8], _r[9], _r[10] do
_p = 65
_r[11] = _v5
_r[12] = _v6
_r[10] = _v5
if _p <= 65 then
_r[12]["Image"] = _r[5]
end
if _p <= 67 then
_r[12]["ImageRectOffset"] = _r[4]
end
if _p <= 69 then
_r[12]["ImageRectSize"] = _r[7]
end
end
end
if _p <= 73 then
return
end
end
end)(_c)
_c[0] = {_r[1]}
end
_r[36] = {}
do
local _c = {}
_r[37] = (function(_u)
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
end
if _p <= 1 then
_r[6] = _r[0]
end
if _p <= 2 then
_r[5] = typeof
end
if _p <= 4 then
_r[5] = _r[5](_r[6])
_t = 14
end
if _p <= 5 then
if (_r[5] == "Instance") then
_p = 8
end
end
if _p <= 7 then
_r[4] = false
_p = 9
end
if _p <= 8 then
_r[4] = true
end
if _p <= 9 then
end
if _p <= 11 then
_r[5] = "parent must be an Instance"
end
if _p <= 12 then
_r[3] = assert
end
if _p <= 14 then
_r[3](_r[4], _r[5])
_t = 14
end
if _p <= 15 then
end
if _p <= 16 then
_r[6] = _r[1]
end
if _p <= 17 then
_r[5] = type
end
if _p <= 19 then
_r[5] = _r[5](_r[6])
_t = 14
end
if _p <= 20 then
if (_r[5] == "table") then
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
end
if _p <= 26 then
_r[5] = "banner must be one of Defs.Banners"
end
if _p <= 27 then
_r[3] = assert
end
if _p <= 29 then
_r[3](_r[4], _r[5])
_t = 14
end
if _p <= 30 then
_r[4] = false
end
if _p <= 31 then
end
if _p <= 32 then
_r[6] = _r[2]
end
if _p <= 33 then
_r[5] = type
end
if _p <= 35 then
_r[5] = _r[5](_r[6])
_t = 14
end
if _p <= 36 then
if not (_r[5] == "table") then
_p = 48
end
end
if _p <= 38 then
_r[6] = _r[2]["Size"]
end
if _p <= 40 then
end
if _p <= 41 then
_r[5] = typeof
end
if _p <= 43 then
_r[5] = _r[5](_r[6])
_t = 14
end
if _p <= 44 then
if (_r[5] == "UDim2") then
_p = 47
end
end
if _p <= 46 then
_r[4] = false
_p = 48
end
if _p <= 47 then
_r[4] = true
end
if _p <= 48 then
end
if _p <= 50 then
_r[5] = "props.Size must be a UDim2"
end
if _p <= 51 then
_r[3] = assert
end
if _p <= 53 then
_r[3](_r[4], _r[5])
_t = 14
end
if _p <= 54 then
_r[4] = _r[2]["ZIndex"]
end
if _p <= 56 then
_r[3] = (_r[4] or 43.0)
end
if _p <= 57 then
_r[4] = _r[2]["Size"]
end
if _p <= 59 then
_r[4] = _r[4]["X"]
end
if _p <= 61 then
_r[4] = _r[4]["Offset"]
end
if _p <= 63 then
_r[5] = _r[2]["Size"]
end
if _p <= 65 then
_r[5] = _r[5]["Y"]
end
if _p <= 67 then
_r[5] = _r[5]["Offset"]
end
if _p <= 69 then
_r[6] = _r[1]["theme"]
end
if _p <= 71 then
_r[7] = _u[0][1]
end
if _p <= 72 then
_r[7] = _r[7]["Embed"]
end
if _p <= 74 then
_r[8] = _r[0]
end
if _p <= 75 then
do
local _c = {}
_r[9] = (function(_u)
return function()
local _r = {}
local _p = 0
local _s = {[14] = {}}
local _t = 40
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
_r[1] = _u[1][1]
end
if _p <= 2 then
_r[2] = _u[2][1]
end
if _p <= 3 then
_r[3] = _u[3][1]
end
if _p <= 4 then
_r[0], _r[1] = _r[0](_r[1], _r[2], _r[3])
_t = 40
end
if _p <= 6 then
_r[2] = false
end
if _p <= 7 then
_r[3] = _u[1][1]
end
if _p <= 8 then
_r[3] = _r[3]["bg"]
end
if _p <= 10 then
if (_r[3] == nil) then
_p = 24
end
end
if _p <= 12 then
_r[3] = _u[4][1]
end
if _p <= 13 then
_r[3] = _r[3]["Id"]
end
if _p <= 15 then
_r[4] = _u[1][1]
end
if _p <= 16 then
_r[4] = _r[4]["bg"]
end
if _p <= 18 then
_r[3] = _r[3](_r[4])
_t = 40
end
if _p <= 20 then
if not (_r[3] == "") then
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
_r[3] = _u[1][1]
end
if _p <= 25 then
_r[3] = _r[3]["show"]
end
if _p <= 27 then
if _r[3] then
_p = 31
end
end
if _p <= 28 then
_r[3] = _u[1][1]
end
if _p <= 29 then
_r[3] = _r[3]["featured"]
end
if _p <= 31 then
_r[5] = _u[1][1]
end
if _p <= 32 then
_r[5] = _r[5]["secret"]
end
if _p <= 34 then
if not _r[5] then
_p = 43
end
end
if _p <= 35 then
_r[7] = _u[2][1]
end
if _p <= 36 then
_r[6] = (_r[7] / 3.0)
end
if _p <= 37 then
end
if _p <= 38 then
_r[5] = math["floor"]
end
if _p <= 40 then
_r[5] = _r[5](_r[6])
_t = 40
end
if _p <= 41 then
_r[4] = (_r[5] - 24.0)
end
if _p <= 42 then
_p = 44
end
if _p <= 43 then
_r[4] = nil
end
if _p <= 44 then
if not _r[4] then
_p = 59
end
end
if _p <= 45 then
_r[6] = 0
end
if _p <= 46 then
_r[10] = _u[2][1]
end
if _p <= 47 then
_r[9] = (_r[10] / 6.0)
end
if _p <= 48 then
end
if _p <= 49 then
_r[8] = math["floor"]
end
if _p <= 51 then
_r[8] = _r[8](_r[9])
_t = 40
end
if _p <= 52 then
_r[7] = (_r[8] - 165.0)
end
if _p <= 53 then
end
if _p <= 55 then
_r[5] = math["max"]
end
if _p <= 57 then
_r[5] = _r[5](_r[6], _r[7])
_t = 40
end
if _p <= 58 then
_p = 60
end
if _p <= 59 then
_r[5] = 28
end
if _p <= 60 then
_r[6] = _u[5][1]
end
if _p <= 61 then
_r[7] = _r[3][1]
end
if _p <= 62 then
_r[8] = _r[5]
end
if _p <= 63 then
_r[9] = false
end
if _p <= 64 then
_r[11] = _u[3][1]
end
if _p <= 65 then
_r[10] = (_r[11] + 3.0)
end
if _p <= 66 then
_r[11] = _u[6][1]
end
if _p <= 67 then
if not _r[11] then
_p = 75
end
end
if _p <= 68 then
_r[11] = _u[6][1]
end
if _p <= 69 then
_r[11] = _r[11]["rimL"]
end
if _p <= 71 then
if _r[11] then
_p = 75
end
end
if _p <= 72 then
_r[11] = _u[6][1]
end
if _p <= 73 then
_r[11] = _r[11]["corona"]
end
if _p <= 75 then
_r[12] = _u[1][1]
end
if _p <= 76 then
_r[12] = _r[12]["themed"]
end
if _p <= 78 then
_r[13] = _r[4]
end
if _p <= 79 then
_r[6], _r[7] = _r[6](_r[7], _r[8], _r[9], _r[10], _r[11], _r[12], _r[13])
_t = 40
end
if _p <= 81 then
_r[8] = _u[5][1]
end
if _p <= 82 then
_r[9] = _r[3][2]
end
if _p <= 83 then
_r[12] = _u[2][1]
end
if _p <= 84 then
_r[11] = (_r[12] - _r[5])
end
if _p <= 85 then
_r[10] = (_r[11] - 330.0)
end
if _p <= 86 then
_r[11] = true
end
if _p <= 87 then
_r[13] = _u[3][1]
end
if _p <= 88 then
_r[12] = (_r[13] + 3.0)
end
if _p <= 89 then
_r[13] = _u[6][1]
end
if _p <= 90 then
if not _r[13] then
_p = 98
end
end
if _p <= 91 then
_r[13] = _u[6][1]
end
if _p <= 92 then
_r[13] = _r[13]["rimR"]
end
if _p <= 94 then
if _r[13] then
_p = 98
end
end
if _p <= 95 then
_r[13] = _u[6][1]
end
if _p <= 96 then
_r[13] = _r[13]["corona"]
end
if _p <= 98 then
_s[14][1] = _u[1][1]
end
if _p <= 99 then
_s[14][1] = _s[14][1]["themed"]
end
if _p <= 101 then
_r[15] = _r[4]
end
if _p <= 102 then
_r[8], _r[9] = _r[8](_r[9], _r[10], _r[11], _r[12], _r[13], _s[14][1], _r[15])
_t = 40
end
if _p <= 104 then
_r[5] = {}
end
if _p <= 106 then
_r[10] = _r[7]
end
if _p <= 107 then
_r[11] = _r[9]
end
if _p <= 108 then
_r[5][1] = _r[10]
_r[5][2] = _r[11]
end
if _p <= 110 then
_r[9] = nil
end
if _p <= 111 then
_r[10] = _u[1][1]
end
if _p <= 112 then
_r[10] = _r[10]["secret"]
end
if _p <= 114 then
if not _r[10] then
_p = 129
end
end
if _p <= 115 then
_r[10] = _u[7][1]
end
if _p <= 116 then
_r[11] = _u[1][1]
end
if _p <= 117 then
_r[12] = _u[2][1]
end
if _p <= 118 then
_r[13] = _u[3][1]
end
if _p <= 119 then
_r[10], _r[11] = _r[10](_r[11], _r[12], _r[13])
_t = 40
end
if _p <= 121 then
_r[9] = _r[10]
end
if _p <= 122 then
end
if _p <= 124 then
_r[13] = _r[5]
end
if _p <= 125 then
_s[14][1] = _r[11]
end
if _p <= 126 then
_r[12] = table["insert"]
end
if _p <= 128 then
_r[12](_r[13], _s[14][1])
_t = 40
end
if _p <= 129 then
_r[10] = _u[8][1]
end
if _p <= 130 then
_r[11] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 16.0, ["ZIndex"] = 0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
end
if _p <= 131 then
_r[13] = "* "
end
if _p <= 132 then
_s[14][1] = _u[1][1]
end
if _p <= 133 then
_s[14][1] = _s[14][1]["tag"]
end
if _p <= 135 then
_r[15] = " *"
end
if _p <= 136 then
_r[12] = (_r[13] .. _s[14][1] .. _r[15])
end
if _p <= 137 then
_r[11]["Text"] = _r[12]
end
if _p <= 139 then
_r[12] = _u[9][1]
end
if _p <= 140 then
_r[13] = 330
end
if _p <= 141 then
_s[14][1] = 18
end
if _p <= 142 then
_r[12] = _r[12](_r[13], _s[14][1])
_t = 40
end
if _p <= 144 then
_r[11]["Size"] = _r[12]
end
if _p <= 146 then
_r[12] = _u[9][1]
end
if _p <= 147 then
_r[13] = 16
end
if _p <= 148 then
_s[14][1] = 50
end
if _p <= 149 then
_r[12] = _r[12](_r[13], _s[14][1])
_t = 40
end
if _p <= 151 then
_r[11]["Position"] = _r[12]
end
if _p <= 153 then
_r[13] = _u[3][1]
end
if _p <= 154 then
_r[12] = (_r[13] + 10.0)
end
if _p <= 155 then
_r[11]["ZIndex"] = _r[12]
end
if _p <= 157 then
_r[13] = _u[6][1]
end
if _p <= 158 then
if not _r[13] then
_p = 167
end
end
if _p <= 159 then
_r[13] = _u[6][1]
end
if _p <= 160 then
_r[13] = _r[13]["tagColor"]
end
if _p <= 162 then
if not _r[13] then
_p = 167
end
end
if _p <= 163 then
_r[12] = _u[6][1]
end
if _p <= 164 then
_r[12] = _r[12]["tagColor"]
end
if _p <= 166 then
_p = 173
end
if _p <= 167 then
_r[12] = _u[10][1]
end
if _p <= 168 then
_r[13] = 255
end
if _p <= 169 then
_s[14][1] = 90
end
if _p <= 170 then
_r[15] = 100
end
if _p <= 171 then
_r[12] = _r[12](_r[13], _s[14][1], _r[15])
_t = 40
end
if _p <= 173 then
_r[11]["TextColor3"] = _r[12]
end
if _p <= 175 then
_r[12] = _u[11][1]
end
if _p <= 176 then
_r[11]["TextXAlignment"] = _r[12]
end
if _p <= 178 then
_r[10] = _r[10](_r[11])
_t = 40
end
if _p <= 180 then
_r[7] = _r[10]
end
if _p <= 181 then
_r[10] = _u[12][1]
end
if _p <= 182 then
_r[10] = _r[10]["source"]
end
if _p <= 184 then
_r[11] = nil
end
if _p <= 185 then
_r[10] = _r[10](_r[11])
_t = 40
end
if _p <= 187 then
_r[4] = _r[10]
end
if _p <= 188 then
_r[10] = _u[13][1]
end
if _p <= 189 then
_r[10] = _r[10]["TeamUpOf"]
end
if _p <= 191 then
_r[12] = _u[1][1]
end
if _p <= 192 then
_r[12] = _r[12]["featured"]
end
if _p <= 194 then
_r[11] = _r[12][1]
end
if _p <= 195 then
_r[3] = _r[10][_r[11]]
end
if _p <= 196 then
_r[11] = _u[1][1]
end
if _p <= 197 then
_r[11] = _r[11]["featured"]
end
if _p <= 199 then
_r[10] = (#_r[11])
end
if _p <= 200 then
_r[12] = _u[1][1]
end
if _p <= 201 then
_r[12] = _r[12]["legends"]
end
if _p <= 203 then
if not _r[12] then
_p = 209
end
end
if _p <= 204 then
_r[12] = _u[1][1]
end
if _p <= 205 then
_r[12] = _r[12]["legends"]
end
if _p <= 207 then
_r[11] = (#_r[12])
end
if _p <= 208 then
_p = 210
end
if _p <= 209 then
_r[11] = nil
end
if _p <= 210 then
_r[12] = _u[14][1]
end
if _p <= 211 then
_r[12] = _r[12]["Wiring"]
end
if _p <= 213 then
_r[12] = _r[12]()
_t = 40
end
if _p <= 215 then
_r[13] = _u[15][1]
end
if _p <= 216 then
_r[13] = _r[13]["Slice"]
end
if _p <= 218 then
_s[14][1] = {}
end
if _p <= 220 then
_r[29] = "well"
end
if _p <= 221 then
_s[14][1]["slice"] = _r[29]
end
if _p <= 223 then
_r[30] = _u[1][1]
end
if _p <= 224 then
_r[30] = _r[30]["themed"]
end
if _p <= 226 then
if not _r[30] then
_p = 229
end
end
if _p <= 227 then
_r[29] = "ThemedPage"
end
if _p <= 228 then
_p = 230
end
if _p <= 229 then
_r[29] = "LimitedPage"
end
if _p <= 230 then
_s[14][1]["Name"] = _r[29]
end
if _p <= 232 then
_r[29] = _u[16][1]
end
if _p <= 233 then
_r[29] = _r[29]["Size"]
end
if _p <= 235 then
_s[14][1]["Size"] = _r[29]
end
if _p <= 237 then
_r[29] = _u[16][1]
end
if _p <= 238 then
_r[29] = _r[29]["Position"]
end
if _p <= 240 then
_s[14][1]["Position"] = _r[29]
end
if _p <= 242 then
_r[29] = _u[3][1]
end
if _p <= 243 then
_s[14][1]["ZIndex"] = _r[29]
end
if _p <= 245 then
_r[29] = true
end
if _p <= 246 then
_s[14][1]["clip"] = _r[29]
end
if _p <= 248 then
_r[29] = 2
end
if _p <= 249 then
_s[14][1]["px"] = _r[29]
end
if _p <= 251 then
_r[15] = _r[0]
end
if _p <= 252 then
_r[16] = _u[17][1]
end
if _p <= 253 then
_r[17] = "Frame"
end
if _p <= 254 then
_r[18] = {["Name"] = "Ground", ["BorderSizePixel"] = 0.0, ["BackgroundColor3"] = 0, ["BackgroundTransparency"] = 0, ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 0}
end
if _p <= 255 then
_r[20] = _u[6][1]
end
if _p <= 256 then
if not _r[20] then
_p = 265
end
end
if _p <= 257 then
_r[20] = _u[6][1]
end
if _p <= 258 then
_r[20] = _r[20]["ground"]
end
if _p <= 260 then
if not _r[20] then
_p = 265
end
end
if _p <= 261 then
_r[19] = _u[6][1]
end
if _p <= 262 then
_r[19] = _r[19]["ground"]
end
if _p <= 264 then
_p = 271
end
if _p <= 265 then
_r[19] = _u[10][1]
end
if _p <= 266 then
_r[20] = 20
end
if _p <= 267 then
_r[21] = 4
end
if _p <= 268 then
_r[22] = 10
end
if _p <= 269 then
_r[19] = _r[19](_r[20], _r[21], _r[22])
_t = 40
end
if _p <= 271 then
_r[18]["BackgroundColor3"] = _r[19]
end
if _p <= 273 then
if not _r[2] then
_p = 276
end
end
if _p <= 274 then
_r[19] = 0.55
end
if _p <= 275 then
_p = 277
end
if _p <= 276 then
_r[19] = 0.2
end
if _p <= 277 then
_r[18]["BackgroundTransparency"] = _r[19]
end
if _p <= 279 then
_r[19] = UDim2["new"]
end
if _p <= 281 then
_r[20] = 1
end
if _p <= 282 then
_r[21] = 0
end
if _p <= 283 then
_r[22] = 0
end
if _p <= 284 then
_r[23] = 84
end
if _p <= 285 then
_r[19] = _r[19](_r[20], _r[21], _r[22], _r[23])
_t = 40
end
if _p <= 287 then
_r[18]["Size"] = _r[19]
end
if _p <= 289 then
_r[19] = UDim2["new"]
end
if _p <= 291 then
_r[20] = 0
end
if _p <= 292 then
_r[21] = 0
end
if _p <= 293 then
_r[22] = 0
end
if _p <= 294 then
_r[23] = 294
end
if _p <= 295 then
_r[19] = _r[19](_r[20], _r[21], _r[22], _r[23])
_t = 40
end
if _p <= 297 then
_r[18]["Position"] = _r[19]
end
if _p <= 299 then
_r[20] = _u[3][1]
end
if _p <= 300 then
_r[19] = (_r[20] + 2.0)
end
if _p <= 301 then
_r[18]["ZIndex"] = _r[19]
end
if _p <= 303 then
_r[16] = _r[16](_r[17], _r[18])
_t = 40
end
if _p <= 305 then
_r[17] = _r[6]
end
if _p <= 306 then
_r[18] = _r[8]
end
if _p <= 307 then
_r[19] = _r[9]
end
if _p <= 308 then
_r[21] = _u[1][1]
end
if _p <= 309 then
_r[21] = _r[21]["legends"]
end
if _p <= 311 then
if not _r[21] then
_p = 323
end
end
if _p <= 312 then
_r[21] = _u[1][1]
end
if _p <= 313 then
_r[21] = _r[21]["show"]
end
if _p <= 315 then
if _r[21] then
_p = 323
end
end
if _p <= 316 then
_r[20] = _u[18][1]
end
if _p <= 317 then
_r[21] = _u[1][1]
end
if _p <= 318 then
_r[22] = _u[2][1]
end
if _p <= 319 then
_r[23] = _u[3][1]
end
if _p <= 320 then
_r[20] = _r[20](_r[21], _r[22], _r[23])
_t = 40
end
if _p <= 322 then
_p = 324
end
if _p <= 323 then
_r[20] = nil
end
if _p <= 324 then
_r[21] = _u[8][1]
end
if _p <= 325 then
_r[22] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 38.0, ["ZIndex"] = 0, ["TextColor3"] = 0, ["TextXAlignment"] = 0, ["strokeSize"] = 3.0}
end
if _p <= 326 then
_r[23] = _u[1][1]
end
if _p <= 327 then
_r[23] = _r[23]["name"]
end
if _p <= 329 then
_r[22]["Text"] = _r[23]
end
if _p <= 331 then
_r[23] = _u[9][1]
end
if _p <= 332 then
_r[24] = 330
end
if _p <= 333 then
_r[25] = 40
end
if _p <= 334 then
_r[23] = _r[23](_r[24], _r[25])
_t = 40
end
if _p <= 336 then
_r[22]["Size"] = _r[23]
end
if _p <= 338 then
_r[23] = _u[9][1]
end
if _p <= 339 then
_r[24] = 16
end
if _p <= 340 then
_r[25] = 10
end
if _p <= 341 then
_r[23] = _r[23](_r[24], _r[25])
_t = 40
end
if _p <= 343 then
_r[22]["Position"] = _r[23]
end
if _p <= 345 then
_r[24] = _u[3][1]
end
if _p <= 346 then
_r[23] = (_r[24] + 10.0)
end
if _p <= 347 then
_r[22]["ZIndex"] = _r[23]
end
if _p <= 349 then
_r[23] = _u[19][1]
end
if _p <= 350 then
_r[22]["TextColor3"] = _r[23]
end
if _p <= 352 then
_r[23] = _u[11][1]
end
if _p <= 353 then
_r[22]["TextXAlignment"] = _r[23]
end
if _p <= 355 then
_r[21] = _r[21](_r[22])
_t = 40
end
if _p <= 357 then
_r[22] = _r[7]
end
if _p <= 358 then
_r[23] = _u[20][1]
end
if _p <= 359 then
_r[24] = _u[1][1]
end
if _p <= 360 then
_r[25] = _u[2][1]
end
if _p <= 361 then
_r[26] = _u[3][1]
end
if _p <= 362 then
_r[27] = _r[4]
end
if _p <= 363 then
_r[23] = _r[23](_r[24], _r[25], _r[26], _r[27])
_t = 40
end
if _p <= 365 then
_r[25] = _u[1][1]
end
if _p <= 366 then
_r[25] = _r[25]["themed"]
end
if _p <= 368 then
if not _r[25] then
_p = 407
end
end
if _p <= 369 then
_r[24] = _u[8][1]
end
if _p <= 370 then
_r[25] = {["Name"] = "FeaturedNote", ["Text"] = "HIGHER CHANCE OF DROPPING THE FEATURED UNITS!", ["Size"] = 0, ["Position"] = 0, ["max"] = 12.0, ["ZIndex"] = 0, ["wrap"] = true, ["TextColor3"] = 0, ["strokeSize"] = 1.0}
end
if _p <= 371 then
_r[26] = _u[9][1]
end
if _p <= 372 then
_r[29] = _u[2][1]
end
if _p <= 373 then
_r[28] = (_r[29] - 716.0)
end
if _p <= 374 then
_r[27] = (_r[28] - 8.0)
end
if _p <= 375 then
_r[28] = 52
end
if _p <= 376 then
_r[26] = _r[26](_r[27], _r[28])
_t = 40
end
if _p <= 378 then
_r[25]["Size"] = _r[26]
end
if _p <= 380 then
_r[26] = _u[9][1]
end
if _p <= 381 then
_r[27] = 362
end
if _p <= 382 then
_r[28] = 299
end
if _p <= 383 then
_r[26] = _r[26](_r[27], _r[28])
_t = 40
end
if _p <= 385 then
_r[25]["Position"] = _r[26]
end
if _p <= 387 then
_r[27] = _u[3][1]
end
if _p <= 388 then
_r[26] = (_r[27] + 10.0)
end
if _p <= 389 then
_r[25]["ZIndex"] = _r[26]
end
if _p <= 391 then
_r[27] = _u[6][1]
end
if _p <= 392 then
if not _r[27] then
_p = 401
end
end
if _p <= 393 then
_r[27] = _u[6][1]
end
if _p <= 394 then
_r[27] = _r[27]["tagColor"]
end
if _p <= 396 then
if not _r[27] then
_p = 401
end
end
if _p <= 397 then
_r[26] = _u[6][1]
end
if _p <= 398 then
_r[26] = _r[26]["tagColor"]
end
if _p <= 400 then
_p = 402
end
if _p <= 401 then
_r[26] = _u[19][1]
end
if _p <= 402 then
_r[25]["TextColor3"] = _r[26]
end
if _p <= 404 then
_r[24] = _r[24](_r[25])
_t = 40
end
if _p <= 406 then
_p = 408
end
if _p <= 407 then
_r[24] = nil
end
if _p <= 408 then
_r[26] = _u[1][1]
end
if _p <= 409 then
_r[26] = _r[26]["pity"]
end
if _p <= 411 then
if not _r[26] then
_p = 419
end
end
if _p <= 412 then
_r[25] = _u[21][1]
end
if _p <= 413 then
_r[26] = _u[1][1]
end
if _p <= 414 then
_r[27] = _u[2][1]
end
if _p <= 415 then
_r[28] = _u[3][1]
end
if _p <= 416 then
_r[25] = _r[25](_r[26], _r[27], _r[28])
_t = 40
end
if _p <= 418 then
_p = 420
end
if _p <= 419 then
_r[25] = nil
end
if _p <= 420 then
if not _r[3] then
_p = 481
end
end
if _p <= 421 then
_r[26] = _u[8][1]
end
if _p <= 422 then
_r[27] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 0, ["ZIndex"] = 0, ["TextColor3"] = 0, ["strokeSize"] = 1.0}
end
if _p <= 423 then
_r[29] = "TEAM UP: "
end
if _p <= 424 then
_r[30] = string["upper"]
end
if _p <= 426 then
_r[31] = _r[3]["name"]
end
if _p <= 428 then
_r[30] = _r[30](_r[31])
_t = 40
end
if _p <= 430 then
_r[28] = (_r[29] .. _r[30])
end
if _p <= 431 then
_r[27]["Text"] = _r[28]
end
if _p <= 433 then
_r[28] = UDim2["new"]
end
if _p <= 435 then
_r[29] = 1
end
if _p <= 436 then
_r[30] = -40
end
if _p <= 437 then
_r[31] = 0
end
if _p <= 438 then
_r[33] = _u[1][1]
end
if _p <= 439 then
_r[33] = _r[33]["secret"]
end
if _p <= 441 then
if not _r[33] then
_p = 444
end
end
if _p <= 442 then
_r[32] = 16
end
if _p <= 443 then
_p = 445
end
if _p <= 444 then
_r[32] = 12
end
if _p <= 445 then
_r[28] = _r[28](_r[29], _r[30], _r[31], _r[32])
_t = 40
end
if _p <= 447 then
_r[27]["Size"] = _r[28]
end
if _p <= 449 then
_r[28] = _u[9][1]
end
if _p <= 450 then
_r[29] = 20
end
if _p <= 451 then
_r[31] = _u[1][1]
end
if _p <= 452 then
_r[31] = _r[31]["secret"]
end
if _p <= 454 then
if not _r[31] then
_p = 457
end
end
if _p <= 455 then
_r[30] = 356
end
if _p <= 456 then
_p = 458
end
if _p <= 457 then
_r[30] = 336
end
if _p <= 458 then
_r[28] = _r[28](_r[29], _r[30])
_t = 40
end
if _p <= 460 then
_r[27]["Position"] = _r[28]
end
if _p <= 462 then
_r[29] = _u[1][1]
end
if _p <= 463 then
_r[29] = _r[29]["secret"]
end
if _p <= 465 then
if not _r[29] then
_p = 468
end
end
if _p <= 466 then
_r[28] = 14
end
if _p <= 467 then
_p = 469
end
if _p <= 468 then
_r[28] = 12
end
if _p <= 469 then
_r[27]["max"] = _r[28]
end
if _p <= 471 then
_r[29] = _u[3][1]
end
if _p <= 472 then
_r[28] = (_r[29] + 10.0)
end
if _p <= 473 then
_r[27]["ZIndex"] = _r[28]
end
if _p <= 475 then
_r[28] = _u[19][1]
end
if _p <= 476 then
_r[27]["TextColor3"] = _r[28]
end
if _p <= 478 then
_r[26] = _r[26](_r[27])
_t = 40
end
if _p <= 480 then
_p = 482
end
if _p <= 481 then
_r[26] = nil
end
if _p <= 482 then
_r[27] = _u[22][1]
end
if _p <= 483 then
_r[27] = _r[27]["OddsDrop"]
end
if _p <= 485 then
_r[28] = _u[1][1]
end
if _p <= 486 then
_r[29] = _u[2][1]
end
if _p <= 487 then
_r[30] = _u[3][1]
end
if _p <= 488 then
_r[31] = _r[12]["oddsLine"]
end
if _p <= 490 then
_r[32] = "SUPER x10:"
end
if _p <= 491 then
_r[33] = _u[23][1]
end
if _p <= 492 then
_r[33] = _r[33]["OddsOf"]
end
if _p <= 494 then
_r[34] = _u[1][1]
end
if _p <= 495 then
_r[34] = _r[34]["rates"]
end
if _p <= 497 then
_r[35] = _u[23][1]
end
if _p <= 498 then
_r[35] = _r[35]["PaidLuck"]
end
if _p <= 500 then
_r[33] = _r[33](_r[34], _r[35])
_t = 40
end
if _p <= 502 then
_r[34] = _r[10]
end
if _p <= 503 then
_r[35] = _r[11]
end
if _p <= 504 then
_r[36] = _u[1][1]
end
if _p <= 505 then
_r[36] = _r[36]["themed"]
end
if _p <= 507 then
_r[37] = nil
end
if _p <= 508 then
_r[38] = _u[1][1]
end
if _p <= 509 then
_r[39] = true
end
if _p <= 510 then
_wr(31, _r[31](_r[32], _r[33], _r[34], _r[35], _r[36], _r[37], _r[38], _r[39]))
end
if _p <= 511 then
_r[27] = _r[27](_rd(28))
_t = 40
end
if _p <= 512 then
_r[28] = _u[22][1]
end
if _p <= 513 then
_r[28] = _r[28]["PullRow"]
end
if _p <= 515 then
_r[29] = _u[1][1]
end
if _p <= 516 then
_r[30] = _u[2][1]
end
if _p <= 517 then
_r[31] = _u[24][1]
end
if _p <= 518 then
_r[32] = _u[3][1]
end
if _p <= 519 then
_r[33] = _u[10][1]
end
if _p <= 520 then
_r[34] = 200
end
if _p <= 521 then
_r[35] = 40
end
if _p <= 522 then
_r[36] = 60
end
if _p <= 523 then
_wr(33, _r[33](_r[34], _r[35], _r[36]))
end
if _p <= 524 then
_wr(28, _r[28](_rd(29)))
end
if _p <= 525 then
do
local values = _pk(_rd(15))
for i=1,values.n do _s[14][1][1+i-1] = values[i] end
_t = 40
end
end
if _p <= 527 then
_r[13] = _r[13](_s[14][1])
_t = 40
end
if _p <= 529 then
_r[16] = "Banner"
end
if _p <= 530 then
_r[17] = _u[1][1]
end
if _p <= 531 then
_r[17] = _r[17]["id"]
end
if _p <= 533 then
_r[15] = _r[13]
_r[15]:SetAttribute(_r[16], _r[17])
_t = 40
end
if _p <= 537 then
_s[14][1] = -1
end
if _p <= 538 then
_r[15] = _u[14][1]
end
if _p <= 539 then
_r[15] = _r[15]["RunWhileShown"]
end
if _p <= 541 then
_r[16] = _r[13]
end
if _p <= 542 then
do
local _c = {}
_r[17] = (function(_u)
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
if _r[1] then
_p = 2
end
end
if _p <= 1 then
return
end
if _p <= 2 then
_r[2] = _u[0][1]
end
if _p <= 3 then
_r[3] = _r[0]
end
if _p <= 4 then
_r[2](_r[3])
_t = 15
end
if _p <= 6 then
_r[2] = _u[1][1]
end
if _p <= 7 then
_r[3] = nil
end
if _p <= 8 then
_r[4] = nil
end
if _p <= 9 then
for _v11, _v12 in _r[2], _r[3], _r[4] do
_p = 10
_r[5] = _v11
_r[6] = _v12
_r[4] = _v11
if _p <= 10 then
_r[7] = _u[2][1]
end
if _p <= 11 then
_r[7] = _r[7]["BannerIdle"]
end
if _p <= 13 then
_r[8] = _r[6]["image"]
end
if _p <= 15 then
_r[9] = _r[6]["glow"]
end
if _p <= 17 then
_r[10] = _u[3][1]
end
if _p <= 18 then
_r[10] = _r[10]["Form"]
end
if _p <= 20 then
_r[11] = _r[6]["key"]
end
if _p <= 22 then
_r[13] = _u[4][1]
end
if _p <= 23 then
_r[13] = _r[13]["secret"]
end
if _p <= 25 then
_r[14] = _r[6]["key"]
end
if _p <= 27 then
if (_r[13] == _r[14]) then
_p = 30
end
end
if _p <= 29 then
_r[12] = false
_p = 31
end
if _p <= 30 then
_r[12] = true
end
if _p <= 31 then
_r[10] = _r[10](_r[11], _r[12])
_t = 15
end
if _p <= 33 then
_r[10] = _r[10]["img"]
end
if _p <= 35 then
if (_r[5] == 2.0) then
_p = 38
end
end
if _p <= 37 then
_r[11] = false
_p = 39
end
if _p <= 38 then
_r[11] = true
end
if _p <= 39 then
_r[12] = _r[0]
end
if _p <= 40 then
_r[7] = _r[7](_r[8], _r[9], _r[10], _r[11], _r[12])
_t = 15
end
if _p <= 42 then
if _r[7] then
_p = 82
end
end
if _p <= 43 then
_r[7] = _u[4][1]
end
if _p <= 44 then
_r[7] = _r[7]["idle"]
end
if _p <= 46 then
if not _r[7] then
_p = 53
end
end
if _p <= 47 then
_r[8] = _u[4][1]
end
if _p <= 48 then
_r[8] = _r[8]["idle"]
end
if _p <= 50 then
_r[9] = _r[6]["key"]
end
if _p <= 52 then
_r[7] = _r[8][_r[9]]
end
if _p <= 53 then
if not _r[7] then
_p = 65
end
end
if _p <= 54 then
_r[8] = _u[5][1]
end
if _p <= 55 then
_r[9] = _r[6]
end
if _p <= 56 then
_r[10] = _r[7]
end
if _p <= 57 then
if (_r[5] == 2.0) then
_p = 60
end
end
if _p <= 59 then
_r[11] = false
_p = 61
end
if _p <= 60 then
_r[11] = true
end
if _p <= 61 then
_r[12] = _r[0]
end
if _p <= 62 then
_r[8](_r[9], _r[10], _r[11], _r[12])
_t = 15
end
if _p <= 64 then
_p = 82
end
if _p <= 65 then
_r[11] = (_r[0] * 2.0)
end
if _p <= 66 then
_r[10] = (_r[11] + _r[5])
end
if _p <= 67 then
end
if _p <= 68 then
_r[9] = math["floor"]
end
if _p <= 70 then
_r[9] = _r[9](_r[10])
_t = 15
end
if _p <= 71 then
_r[8] = (_r[9] % 2.0)
end
if _p <= 72 then
_r[7] = (_r[8] * 3.0)
end
if _p <= 73 then
_r[8] = _r[6]["image"]
end
if _p <= 75 then
_r[9] = _u[6][1]
end
if _p <= 76 then
_r[10] = 0
end
if _p <= 77 then
_r[11] = (-_r[7])
end
if _p <= 78 then
_r[9] = _r[9](_r[10], _r[11])
_t = 15
end
if _p <= 80 then
_r[8]["Position"] = _r[9]
end
end
end
if _p <= 84 then
_r[2] = _u[7][1]
end
if _p <= 85 then
_r[6] = (_r[0] * 2.0)
end
if _p <= 86 then
end
if _p <= 87 then
_r[5] = math["floor"]
end
if _p <= 89 then
_r[5] = _r[5](_r[6])
_t = 15
end
if _p <= 90 then
_r[4] = (_r[5] % 2.0)
end
if _p <= 91 then
if not (_r[4] == 0.0) then
_p = 95
end
end
if _p <= 93 then
_r[3] = 0
end
if _p <= 94 then
_p = 96
end
if _p <= 95 then
_r[3] = 0.35
end
if _p <= 96 then
_r[2]["TextTransparency"] = _r[3]
end
if _p <= 98 then
_r[3] = _u[8][1]
end
if _p <= 99 then
_r[3] = _r[3]["Now"]
end
if _p <= 101 then
_r[3] = _r[3]()
_t = 15
end
if _p <= 103 then
end
if _p <= 104 then
_r[2] = math["floor"]
end
if _p <= 106 then
_r[2] = _r[2](_r[3])
_t = 15
end
if _p <= 107 then
_r[3] = _u[9][1]
end
if _p <= 108 then
if (_r[2] == _r[3]) then
_p = 125
end
end
if _p <= 110 then
_r[3] = _u[4][1]
end
if _p <= 111 then
_r[3] = _r[3]["forever"]
end
if _p <= 113 then
if _r[3] then
_p = 125
end
end
if _p <= 114 then
_u[9][1] = _r[2]
end
if _p <= 115 then
_r[3] = _u[10][1]
end
if _p <= 116 then
_r[5] = _u[3][1]
end
if _p <= 117 then
_r[5] = _r[5]["BannerEnds"]
end
if _p <= 119 then
_r[6] = _u[4][1]
end
if _p <= 120 then
_r[5] = _r[5](_r[6])
_t = 15
end
if _p <= 122 then
_r[4] = (_r[5] - _r[2])
end
if _p <= 123 then
_r[3](_r[4])
_t = 15
end
if _p <= 125 then
return
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[5]}
_c[2] = _u[4]
_c[3] = _u[23]
_c[4] = _u[1]
_c[5] = _u[25]
_c[6] = _u[9]
_c[7] = {_r[7]}
_c[8] = _u[14]
_c[9] = _s[14]
_c[10] = {_r[4]}
end
end
if _p <= 543 then
end
if _p <= 544 then
end
if _p <= 545 then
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
_r[15](_r[16], _r[17])
_t = 40
end
if _p <= 556 then
_s[14] = {_s[14][1]}
end
if _p <= 557 then
return _r[13]
end
end
end)(_c)
_c[0] = _u[1]
_c[1] = {_r[1]}
_c[2] = {_r[4]}
_c[3] = {_r[3]}
_c[4] = _u[2]
_c[5] = _u[3]
_c[6] = {_r[6]}
_c[7] = _u[4]
_c[8] = _u[5]
_c[9] = _u[6]
_c[10] = _u[7]
_c[11] = _u[8]
_c[12] = _u[9]
_c[13] = _u[10]
_c[14] = _u[11]
_c[15] = _u[0]
_c[16] = {_r[2]}
_c[17] = _u[12]
_c[18] = _u[13]
_c[19] = _u[14]
_c[20] = _u[15]
_c[21] = _u[16]
_c[22] = _u[17]
_c[23] = _u[18]
_c[24] = {_r[5]}
_c[25] = _u[19]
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
_r[7] = _r[7](_r[8], _r[9])
_t = 14
end
if _p <= 104 then
_r[8] = _u[17][1]
end
if _p <= 105 then
_r[8] = _r[8]["AddPaidButton"]
end
if _p <= 107 then
_r[9] = _r[7]
end
if _p <= 108 then
_r[10] = _r[1]
end
if _p <= 109 then
_r[11] = _r[4]
end
if _p <= 110 then
_r[12] = _r[5]
end
if _p <= 111 then
_r[13] = _r[3]
end
if _p <= 112 then
_r[8](_r[9], _r[10], _r[11], _r[12], _r[13])
_t = 14
end
if _p <= 114 then
return _r[7]
end
end
end)(_c)
_c[0] = {_r[2]}
_c[1] = {_r[32]}
_c[2] = {_r[1]}
_c[3] = {_r[27]}
_c[4] = {_r[28]}
_c[5] = {_r[13]}
_c[6] = {_r[5]}
_c[7] = {_r[14]}
_c[8] = {_r[15]}
_c[9] = {_r[7]}
_c[10] = {_r[9]}
_c[11] = {_r[0]}
_c[12] = {_r[12]}
_c[13] = {_r[29]}
_c[14] = {_r[17]}
_c[15] = {_r[33]}
_c[16] = {_r[34]}
_c[17] = {_r[10]}
_c[18] = {_r[8]}
_c[19] = {_r[35]}
end
_r[36]["Build"] = _r[37]
_r[37] = table["freeze"]
_r[38] = _r[36]
_wr(37, _r[37](_r[38]))
return _rd(37)
