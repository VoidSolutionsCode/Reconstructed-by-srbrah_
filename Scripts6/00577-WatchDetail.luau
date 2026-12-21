-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _r = {}
local _t = 55
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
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
_t = 55
_r[1] = require
_r[2] = _r[0]["Client"]
_r[2] = _r[2]["Components"]
_r[1] = _r[1](_r[2])
_t = 55
_r[2] = require
_r[3] = _r[0]["Client"]
_r[3] = _r[3]["Hud"]
_r[2] = _r[2](_r[3])
_t = 55
_r[3] = require
_r[4] = _r[0]["Client"]
_r[4] = _r[4]["Theme"]
_r[3] = _r[3](_r[4])
_t = 55
_r[4] = require
_r[5] = _r[0]["Client"]
_r[5] = _r[5]["VideSetup"]
_r[4] = _r[4](_r[5])
_t = 55
_r[5] = require
_r[6] = _r[0]["Shared"]
_r[6] = _r[6]["Defs"]
_r[5] = _r[5](_r[6])
_t = 55
_r[6] = require
_r[7] = _r[0]["Shared"]
_r[7] = _r[7]["Equip"]
_r[6] = _r[6](_r[7])
_t = 55
_r[7] = require
_r[8] = _r[0]["Shared"]
_r[8] = _r[8]["Meta"]
_r[7] = _r[7](_r[8])
_t = 55
_r[8] = require
_r[9] = script
_r[9] = _r[9]["Parent"]
_r[9] = _r[9]["Base"]
_r[8] = _r[8](_r[9])
_t = 55
_r[0] = _r[8]
_r[8] = _r[3]["Colors"]
_r[3] = Enum["TextXAlignment"]["Left"]
_r[9] = Enum["TextXAlignment"]["Right"]
_r[10] = _r[1]["Label"]
_r[11] = _r[1]["Slice"]
_r[12] = _r[1]["Button"]
_r[13] = _r[1]["Frame"]
_r[14] = _r[1]["New"]
_r[15] = _r[1]["Scroll"]
_r[16] = _r[1]["Keyed"]
_r[17] = _r[0]["Commas"]
_r[18] = _r[0]["Span"]
_r[19] = _r[0]["AsTable"]
_r[20] = _r[0]["Z"]
_r[21] = Color3["fromRGB"]
_r[22] = 255
_r[23] = 150
_r[24] = 220
_r[21] = _r[21](_r[22], _r[23], _r[24])
_t = 55
_r[22] = Color3["fromRGB"]
_r[23] = 18
_r[24] = 10
_r[25] = 36
_r[22] = _r[22](_r[23], _r[24], _r[25])
_t = 55
_r[23] = {}
_r[24] = {["id"] = "overview", ["text"] = "OVERVIEW", ["w"] = 112.0}
_r[25] = {["id"] = "inv", ["text"] = "INVENTORY", ["w"] = 112.0}
_r[26] = {["id"] = "items", ["text"] = "ITEMS", ["w"] = 112.0}
_r[27] = {["id"] = "gems", ["text"] = "GEMS", ["w"] = 112.0}
_r[28] = {["id"] = "auctions", ["text"] = "AUCTIONS", ["w"] = 112.0}
_r[29] = {["id"] = "mail", ["text"] = "MAIL", ["w"] = 112.0}
_r[30] = {["id"] = "trades", ["text"] = "TRADES", ["w"] = 112.0}
_r[23][1] = _r[24]
_r[23][2] = _r[25]
_r[23][3] = _r[26]
_r[23][4] = _r[27]
_r[23][5] = _r[28]
_r[23][6] = _r[29]
_r[23][7] = _r[30]
_r[24] = {}
_r[25] = function(arg0)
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
_r[2] = string["upper"]
end
if _p <= 2 then
_r[4] = _r[0]["name"]
end
if _p <= 4 then
end
if _p <= 5 then
_r[3] = tostring
end
if _p <= 7 then
_r[3] = _r[3](_r[4])
_t = 8
end
if _p <= 8 then
_r[2] = _r[2](_r[3])
_t = 8
end
if _p <= 10 then
_r[4] = _r[0]["user"]
end
if _p <= 12 then
if not _r[4] then
_p = 27
end
end
if _p <= 13 then
_r[4] = "  (@"
end
if _p <= 14 then
_r[5] = string["upper"]
end
if _p <= 16 then
_r[7] = _r[0]["user"]
end
if _p <= 18 then
end
if _p <= 19 then
_r[6] = tostring
end
if _p <= 21 then
_r[6] = _r[6](_r[7])
_t = 8
end
if _p <= 22 then
_r[5] = _r[5](_r[6])
_t = 8
end
if _p <= 24 then
_r[6] = ")"
end
if _p <= 25 then
_r[3] = (_r[4] .. _r[5] .. _r[6])
end
if _p <= 26 then
_p = 28
end
if _p <= 27 then
_r[3] = ""
end
if _p <= 28 then
_r[1] = (_r[2] .. _r[3])
end
if _p <= 29 then
return _r[1]
end
end
_r[24]["Who"] = _r[25]
do
local _c = {}
_r[25] = (function(_u)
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
_r[2] = _r[0]["t"]
end
if _p <= 2 then
_r[1] = (_r[2] or 0.0)
end
if _p <= 3 then
_r[2] = 60
end
if _p <= 4 then
if not (_r[1] < _r[2]) then
_p = 8
end
end
if _p <= 6 then
_r[1] = "-"
end
if _p <= 7 then
return _r[1]
end
if _p <= 8 then
_r[1] = _u[0][1]
end
if _p <= 9 then
_r[3] = _r[0]["w"]
end
if _p <= 11 then
_r[5] = _r[0]["t"]
end
if _p <= 13 then
_r[4] = (_r[5] / 3600.0)
end
if _p <= 14 then
_r[2] = (_r[3] / _r[4])
end
if _p <= 15 then
_wr(1, _r[1](_r[2]))
end
if _p <= 16 then
return _rd(1)
end
end
end)(_c)
_c[0] = {_r[17]}
end
_r[24]["PerHour"] = _r[25]
do
local _c = {}
_r[25] = (function(_u)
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
_r[2] = {["Name"] = "WatchBack", ["Text"] = "BACK", ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 0, ["max"] = 17.0, ["OnClick"] = 0}
_r[3] = UDim2["fromOffset"]
_r[4] = 120
_r[5] = 40
_r[3] = _r[3](_r[4], _r[5])
_t = 6
_r[2]["Size"] = _r[3]
_r[3] = UDim2["fromOffset"]
_r[4] = 0
_r[5] = 0
_r[3] = _r[3](_r[4], _r[5])
_t = 6
_r[2]["Position"] = _r[3]
_r[3] = _u[1][1]
_r[3] = _r[3]["blue"]
_r[2]["color"] = _r[3]
_r[4] = _u[2][1]
_r[3] = (_r[4] + 2.0)
_r[2]["ZIndex"] = _r[3]
_r[2]["OnClick"] = _r[0]
_wr(1, _r[1](_r[2]))
return _rd(1)
end
end)(_c)
_c[0] = {_r[12]}
_c[1] = {_r[8]}
_c[2] = {_r[20]}
end
_r[24]["BackButton"] = _r[25]
do
local _c = {}
_r[25] = (function(_u)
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
_r[3] = {}
end
if _p <= 2 then
_r[4] = _r[2]
end
if _p <= 3 then
_r[5] = nil
end
if _p <= 4 then
_r[6] = nil
end
if _p <= 5 then
for _v16, _v17 in _r[4], _r[5], _r[6] do
_p = 6
_r[7] = _v16
_r[8] = _v17
_r[6] = _v16
if _p <= 6 then
_r[10] = _r[3]
end
if _p <= 7 then
_r[11] = _u[0][1]
end
if _p <= 8 then
_r[12] = {["Name"] = 0, ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 0, ["max"] = 16.0, ["OnClick"] = 0}
end
if _p <= 9 then
_r[14] = "Choose"
end
if _p <= 10 then
_r[15] = _r[7]
end
if _p <= 11 then
_r[13] = (_r[14] .. _r[15])
end
if _p <= 12 then
_r[12]["Name"] = _r[13]
end
if _p <= 14 then
_r[13] = _r[8][1]
end
if _p <= 15 then
_r[12]["Text"] = _r[13]
end
if _p <= 17 then
_r[13] = UDim2["fromOffset"]
end
if _p <= 19 then
_r[14] = 440
end
if _p <= 20 then
_r[15] = 44
end
if _p <= 21 then
_r[13] = _r[13](_r[14], _r[15])
_t = 20
end
if _p <= 23 then
_r[12]["Size"] = _r[13]
end
if _p <= 25 then
_r[13] = UDim2["new"]
end
if _p <= 27 then
_r[14] = 0.5
end
if _p <= 28 then
_r[15] = -220
end
if _p <= 29 then
_r[16] = 0
end
if _p <= 30 then
_r[19] = (_r[7] - 1.0)
end
if _p <= 31 then
_r[18] = (_r[19] * 50.0)
end
if _p <= 32 then
_r[17] = (_r[18] + 58.0)
end
if _p <= 33 then
_r[13] = _r[13](_r[14], _r[15], _r[16], _r[17])
_t = 20
end
if _p <= 35 then
_r[12]["Position"] = _r[13]
end
if _p <= 37 then
_r[13] = _r[8][3]
end
if _p <= 38 then
if _r[13] then
_p = 42
end
end
if _p <= 39 then
_r[13] = _u[1][1]
end
if _p <= 40 then
_r[13] = _r[13]["red"]
end
if _p <= 42 then
_r[12]["color"] = _r[13]
end
if _p <= 44 then
_r[14] = _u[2][1]
end
if _p <= 45 then
_r[13] = (_r[14] + 31.0)
end
if _p <= 46 then
_r[12]["ZIndex"] = _r[13]
end
if _p <= 48 then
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
_r[0] = _r[0]["overlay"]
_r[1] = nil
_r[0](_r[1])
_t = 2
_r[1] = _u[1][1]
_r[0] = _r[1][2]
_r[0]()
_t = 2
return
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[8]}
end
end
if _p <= 49 then
end
if _p <= 50 then
end
if _p <= 51 then
_r[12]["OnClick"] = _r[13]
end
if _p <= 53 then
_wr(11, _r[11](_r[12]))
end
if _p <= 54 then
end
if _p <= 55 then
_r[9] = table["insert"]
end
if _p <= 57 then
_r[9](_rd(10))
_t = 20
end
end
end
if _p <= 60 then
_r[4] = _u[3][1]
end
if _p <= 61 then
_r[5] = "Frame"
end
if _p <= 62 then
_r[6] = {}
end
if _p <= 64 then
_r[10] = "AdminChoose"
end
if _p <= 65 then
_r[6]["Name"] = _r[10]
end
if _p <= 67 then
_r[10] = _u[4][1]
end
if _p <= 68 then
_r[6]["BackgroundColor3"] = _r[10]
end
if _p <= 70 then
_r[10] = 0.04
end
if _p <= 71 then
_r[6]["BackgroundTransparency"] = _r[10]
end
if _p <= 73 then
_r[10] = 0
end
if _p <= 74 then
_r[6]["BorderSizePixel"] = _r[10]
end
if _p <= 76 then
_r[10] = UDim2["new"]
end
if _p <= 78 then
_r[11] = 1
end
if _p <= 79 then
_r[12] = 0
end
if _p <= 80 then
_r[13] = 1
end
if _p <= 81 then
_r[14] = 0
end
if _p <= 82 then
_r[10] = _r[10](_r[11], _r[12], _r[13], _r[14])
_t = 20
end
if _p <= 84 then
_r[6]["Size"] = _r[10]
end
if _p <= 86 then
_r[11] = _u[2][1]
end
if _p <= 87 then
_r[10] = (_r[11] + 30.0)
end
if _p <= 88 then
_r[6]["ZIndex"] = _r[10]
end
if _p <= 90 then
_r[10] = true
end
if _p <= 91 then
_r[6]["Active"] = _r[10]
end
if _p <= 93 then
_r[7] = _u[5][1]
end
if _p <= 94 then
_r[8] = {["Name"] = "ChooseTitle", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 18.0, ["ZIndex"] = 0, ["TextColor3"] = 0, ["TextWrapped"] = true}
end
if _p <= 95 then
_r[8]["Text"] = _r[1]
end
if _p <= 97 then
_r[9] = UDim2["new"]
end
if _p <= 99 then
_r[10] = 1
end
if _p <= 100 then
_r[11] = -20
end
if _p <= 101 then
_r[12] = 0
end
if _p <= 102 then
_r[13] = 44
end
if _p <= 103 then
_r[9] = _r[9](_r[10], _r[11], _r[12], _r[13])
_t = 20
end
if _p <= 105 then
_r[8]["Size"] = _r[9]
end
if _p <= 107 then
_r[9] = UDim2["fromOffset"]
end
if _p <= 109 then
_r[10] = 10
end
if _p <= 110 then
_r[11] = 6
end
if _p <= 111 then
_r[9] = _r[9](_r[10], _r[11])
_t = 20
end
if _p <= 113 then
_r[8]["Position"] = _r[9]
end
if _p <= 115 then
_r[10] = _u[2][1]
end
if _p <= 116 then
_r[9] = (_r[10] + 31.0)
end
if _p <= 117 then
_r[8]["ZIndex"] = _r[9]
end
if _p <= 119 then
_r[9] = _u[1][1]
end
if _p <= 120 then
_r[9] = _r[9]["gold"]
end
if _p <= 122 then
_r[8]["TextColor3"] = _r[9]
end
if _p <= 124 then
_r[7] = _r[7](_r[8])
_t = 20
end
if _p <= 126 then
_r[8] = _r[3]
end
if _p <= 127 then
_r[9] = _u[0][1]
end
if _p <= 128 then
_r[10] = {["Name"] = "ChooseBack", ["Text"] = "CANCEL", ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 0, ["max"] = 16.0, ["OnClick"] = 0}
end
if _p <= 129 then
_r[11] = UDim2["fromOffset"]
end
if _p <= 131 then
_r[12] = 440
end
if _p <= 132 then
_r[13] = 44
end
if _p <= 133 then
_r[11] = _r[11](_r[12], _r[13])
_t = 20
end
if _p <= 135 then
_r[10]["Size"] = _r[11]
end
if _p <= 137 then
_r[11] = UDim2["new"]
end
if _p <= 139 then
_r[12] = 0.5
end
if _p <= 140 then
_r[13] = -220
end
if _p <= 141 then
_r[14] = 0
end
if _p <= 142 then
_r[17] = (#_r[2])
end
if _p <= 143 then
_r[16] = (_r[17] * 50.0)
end
if _p <= 144 then
_r[15] = (_r[16] + 58.0)
end
if _p <= 145 then
_r[11] = _r[11](_r[12], _r[13], _r[14], _r[15])
_t = 20
end
if _p <= 147 then
_r[10]["Position"] = _r[11]
end
if _p <= 149 then
_r[11] = _u[1][1]
end
if _p <= 150 then
_r[11] = _r[11]["grey"]
end
if _p <= 152 then
_r[10]["color"] = _r[11]
end
if _p <= 154 then
_r[12] = _u[2][1]
end
if _p <= 155 then
_r[11] = (_r[12] + 31.0)
end
if _p <= 156 then
_r[10]["ZIndex"] = _r[11]
end
if _p <= 158 then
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
_r[0] = _r[0]["overlay"]
_r[1] = nil
_r[0](_r[1])
_t = 2
return
end
end)(_c)
_c[0] = {_r[0]}
end
end
if _p <= 159 then
end
if _p <= 160 then
_r[10]["OnClick"] = _r[11]
end
if _p <= 162 then
_wr(9, _r[9](_r[10]))
end
if _p <= 163 then
do
local values = _pk(_rd(7))
for i=1,values.n do _r[6][1+i-1] = values[i] end
_t = 20
end
end
if _p <= 165 then
_wr(4, _r[4](_r[5], _r[6]))
end
if _p <= 166 then
return _rd(4)
end
end
end)(_c)
_c[0] = {_r[12]}
_c[1] = {_r[8]}
_c[2] = {_r[20]}
_c[3] = {_r[14]}
_c[4] = {_r[22]}
_c[5] = {_r[10]}
end
_r[26] = function(arg0, arg1, arg2)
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
_r[3] = _r[0]["overlay"]
_r[4] = {["kind"] = "choose", ["title"] = 0, ["choices"] = 0}
_r[4]["title"] = _r[1]
_r[4]["choices"] = _r[2]
_r[3](_r[4])
_t = 5
return
end
do
local _c = {}
_r[27] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4)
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
_r[3] = arg3
_r[4] = arg4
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
_r[2] = "ARE YOU SURE?  "
_r[3] = _u[1][1]
_r[1] = (_r[2] .. _r[3])
_r[2] = {}
_r[3] = {}
_r[4] = _u[2][1]
do
local _c = {}
_r[5] = (function(_u)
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
_r[0] = _r[0]["Call"]
end
if _p <= 3 then
_r[1] = _u[1][1]
end
if _p <= 4 then
_r[2] = _u[2][1]
end
if _p <= 5 then
_r[2] = _r[2]["entry"]
end
if _p <= 7 then
_r[2] = _r[2]["id"]
end
if _p <= 9 then
_r[3] = _u[3][1]
end
if _p <= 10 then
_r[0] = _r[0](_r[1], _r[2], _r[3])
_t = 5
end
if _p <= 12 then
if not _r[0] then
_p = 31
end
end
if _p <= 13 then
_r[1] = _r[0]["ok"]
end
if _p <= 15 then
if not _r[1] then
_p = 31
end
end
if _p <= 16 then
_r[1] = _u[4][1]
end
if _p <= 17 then
_r[1] = _r[1]["Toast"]
end
if _p <= 19 then
_r[4] = _r[0]["msg"]
end
if _p <= 21 then
_r[3] = (_r[4] or "DONE")
end
if _p <= 22 then
end
if _p <= 23 then
_r[2] = tostring
end
if _p <= 25 then
_r[2] = _r[2](_r[3])
_t = 5
end
if _p <= 26 then
_r[3] = _u[5][1]
end
if _p <= 27 then
_r[3] = _r[3]["green"]
end
if _p <= 29 then
_r[1](_r[2], _r[3])
_t = 5
end
if _p <= 31 then
return
end
end
end)(_c)
_c[0] = _u[3]
_c[1] = _u[4]
_c[2] = _u[0]
_c[3] = _u[5]
_c[4] = _u[6]
_c[5] = _u[7]
end
_r[3][1] = _r[4]
_r[3][2] = _r[5]
_r[2][1] = _r[3]
_r[3] = _r[0]["overlay"]
_r[4] = {["kind"] = "choose", ["title"] = 0, ["choices"] = 0}
_r[4]["title"] = _r[1]
_r[4]["choices"] = _r[2]
_r[3](_r[4])
_t = 6
return
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[3]}
_c[2] = {_r[4]}
_c[3] = _u[0]
_c[4] = {_r[1]}
_c[5] = {_r[2]}
_c[6] = _u[1]
_c[7] = _u[2]
end
return _r[5]
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[2]}
_c[2] = {_r[8]}
end
_r[28] = function(arg0, arg1)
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
_r[5] = _r[0]["r"]
end
if _p <= 2 then
end
if _p <= 3 then
_r[4] = tonumber
end
if _p <= 5 then
_r[4] = _r[4](_r[5])
_t = 9
end
if _p <= 6 then
_r[2] = (_r[4] or 0.0)
end
if _p <= 7 then
_r[5] = _r[1]["r"]
end
if _p <= 9 then
end
if _p <= 10 then
_r[4] = tonumber
end
if _p <= 12 then
_r[4] = _r[4](_r[5])
_t = 9
end
if _p <= 13 then
_r[3] = (_r[4] or 0.0)
end
if _p <= 14 then
if (_r[2] == _r[3]) then
_p = 21
end
end
if _p <= 16 then
if (_r[3] < _r[2]) then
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
return _r[4]
end
if _p <= 21 then
_r[4] = _r[0]["t"]
end
if _p <= 23 then
_r[5] = _r[1]["t"]
end
if _p <= 25 then
if (_r[4] == _r[5]) then
_p = 44
end
end
if _p <= 27 then
_r[6] = _r[0]["t"]
end
if _p <= 29 then
end
if _p <= 30 then
_r[5] = tostring
end
if _p <= 32 then
_r[5] = _r[5](_r[6])
_t = 9
end
if _p <= 33 then
_r[7] = _r[1]["t"]
end
if _p <= 35 then
end
if _p <= 36 then
_r[6] = tostring
end
if _p <= 38 then
_r[6] = _r[6](_r[7])
_t = 9
end
if _p <= 39 then
if (_r[5] < _r[6]) then
_p = 42
end
end
if _p <= 41 then
_r[4] = false
_p = 43
end
if _p <= 42 then
_r[4] = true
end
if _p <= 43 then
return _r[4]
end
if _p <= 44 then
_r[6] = _r[0]["l"]
end
if _p <= 46 then
end
if _p <= 47 then
_r[5] = tonumber
end
if _p <= 49 then
_r[5] = _r[5](_r[6])
_t = 9
end
if _p <= 50 then
_r[4] = (_r[5] or 0.0)
end
if _p <= 51 then
_r[7] = _r[1]["l"]
end
if _p <= 53 then
end
if _p <= 54 then
_r[6] = tonumber
end
if _p <= 56 then
_r[6] = _r[6](_r[7])
_t = 9
end
if _p <= 57 then
_r[5] = (_r[6] or 0.0)
end
if _p <= 58 then
if (_r[4] == _r[5]) then
_p = 79
end
end
if _p <= 60 then
_r[7] = _r[0]["l"]
end
if _p <= 62 then
end
if _p <= 63 then
_r[6] = tonumber
end
if _p <= 65 then
_r[6] = _r[6](_r[7])
_t = 9
end
if _p <= 66 then
_r[5] = (_r[6] or 0.0)
end
if _p <= 67 then
_r[8] = _r[1]["l"]
end
if _p <= 69 then
end
if _p <= 70 then
_r[7] = tonumber
end
if _p <= 72 then
_r[7] = _r[7](_r[8])
_t = 9
end
if _p <= 73 then
_r[6] = (_r[7] or 0.0)
end
if _p <= 74 then
if (_r[6] < _r[5]) then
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
return _r[4]
end
if _p <= 79 then
_r[6] = _r[0]["id"]
end
if _p <= 81 then
end
if _p <= 82 then
_r[5] = tostring
end
if _p <= 84 then
_r[5] = _r[5](_r[6])
_t = 9
end
if _p <= 85 then
_r[7] = _r[1]["id"]
end
if _p <= 87 then
end
if _p <= 88 then
_r[6] = tostring
end
if _p <= 90 then
_r[6] = _r[6](_r[7])
_t = 9
end
if _p <= 91 then
if (_r[5] < _r[6]) then
_p = 94
end
end
if _p <= 93 then
_r[4] = false
_p = 95
end
if _p <= 94 then
_r[4] = true
end
if _p <= 95 then
return _r[4]
end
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
_r[4] = _r[4]["GearName"]
end
if _p <= 3 then
_r[5] = _r[0]
end
if _p <= 4 then
end
if _p <= 5 then
_r[3] = pcall
end
if _p <= 7 then
_r[3], _r[4] = _r[3](_r[4], _r[5])
_t = 20
end
if _p <= 8 then
_r[6] = _u[0][1]
end
if _p <= 9 then
_r[6] = _r[6]["GearText"]
end
if _p <= 11 then
_r[7] = _r[0]
end
if _p <= 12 then
end
if _p <= 13 then
_r[5] = pcall
end
if _p <= 15 then
_r[5], _r[6] = _r[5](_r[6], _r[7])
_t = 20
end
if _p <= 16 then
_r[8] = _u[1][1]
end
if _p <= 17 then
_r[8] = _r[8]["Grade"]
end
if _p <= 19 then
_r[9] = _r[0]
end
if _p <= 20 then
end
if _p <= 21 then
_r[7] = pcall
end
if _p <= 23 then
_r[7], _r[8] = _r[7](_r[8], _r[9])
_t = 20
end
if _p <= 24 then
_r[11] = _r[2]["worn"]
end
if _p <= 26 then
end
if _p <= 27 then
_r[10] = type
end
if _p <= 29 then
_r[10] = _r[10](_r[11])
_t = 20
end
if _p <= 30 then
if not (_r[10] == "table") then
_p = 38
end
end
if _p <= 32 then
_r[10] = _r[2]["worn"]
end
if _p <= 34 then
_r[11] = _r[1]["id"]
end
if _p <= 36 then
_r[9] = _r[10][_r[11]]
end
if _p <= 37 then
_p = 39
end
if _p <= 38 then
_r[9] = nil
end
if _p <= 39 then
_r[11] = string["upper"]
end
if _p <= 41 then
if not _r[3] then
_p = 48
end
end
if _p <= 42 then
end
if _p <= 43 then
_r[13] = _r[4]
end
if _p <= 44 then
_r[12] = tostring
end
if _p <= 46 then
_r[12] = _r[12](_r[13])
_t = 20
end
if _p <= 47 then
_p = 54
end
if _p <= 48 then
_r[13] = _r[1]["t"]
end
if _p <= 50 then
end
if _p <= 51 then
_r[12] = tostring
end
if _p <= 53 then
_r[12] = _r[12](_r[13])
_t = 20
end
if _p <= 54 then
_r[11] = _r[11](_r[12])
_t = 20
end
if _p <= 56 then
_r[12] = "  +"
end
if _p <= 57 then
_r[13] = _r[0]["l"]
end
if _p <= 59 then
if not _r[7] then
_p = 79
end
end
if _p <= 60 then
end
if _p <= 61 then
_r[16] = _r[8]
end
if _p <= 62 then
_r[15] = type
end
if _p <= 64 then
_r[15] = _r[15](_r[16])
_t = 20
end
if _p <= 65 then
if not (_r[15] == "table") then
_p = 79
end
end
if _p <= 67 then
_r[15] = _r[8]["id"]
end
if _p <= 69 then
if not _r[15] then
_p = 79
end
end
if _p <= 70 then
_r[15] = "  TIER "
end
if _p <= 71 then
_r[17] = _r[8]["id"]
end
if _p <= 73 then
end
if _p <= 74 then
_r[16] = tostring
end
if _p <= 76 then
_r[16] = _r[16](_r[17])
_t = 20
end
if _p <= 77 then
_r[14] = (_r[15] .. _r[16])
end
if _p <= 78 then
_p = 80
end
if _p <= 79 then
_r[14] = ""
end
if _p <= 80 then
if not _r[9] then
_p = 94
end
end
if _p <= 81 then
_r[16] = "  (WORN BY "
end
if _p <= 82 then
_r[17] = string["upper"]
end
if _p <= 84 then
end
if _p <= 85 then
_r[19] = _r[9]
end
if _p <= 86 then
_r[18] = tostring
end
if _p <= 88 then
_r[18] = _r[18](_r[19])
_t = 20
end
if _p <= 89 then
_r[17] = _r[17](_r[18])
_t = 20
end
if _p <= 91 then
_r[18] = ")"
end
if _p <= 92 then
_r[15] = (_r[16] .. _r[17] .. _r[18])
end
if _p <= 93 then
_p = 95
end
if _p <= 94 then
_r[15] = ""
end
if _p <= 95 then
_r[16] = "   "
end
if _p <= 96 then
if not _r[5] then
_p = 103
end
end
if _p <= 97 then
end
if _p <= 98 then
_r[18] = _r[6]
end
if _p <= 99 then
_r[17] = tostring
end
if _p <= 101 then
_r[17] = _r[17](_r[18])
_t = 20
end
if _p <= 102 then
_p = 104
end
if _p <= 103 then
_r[17] = ""
end
if _p <= 104 then
_r[10] = (_r[11] .. _r[12] .. _r[13] .. _r[14] .. _r[15] .. _r[16] .. _r[17])
end
if _p <= 105 then
return _r[10]
end
end
end)(_c)
_c[0] = {_r[7]}
_c[1] = {_r[6]}
end
do
local _c = {}
_r[30] = (function(_u)
return function(arg0, arg1, arg2)
local _r = {}
local _p = 0
local _s = {[4] = {}, [5] = {}}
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
_r[0] = arg0
_r[1] = arg1
_r[2] = arg2
if _p <= 0 then
_r[3] = {}
end
if _p <= 2 then
_s[4][1] = nil
end
if _p <= 3 then
_s[5][1] = {}
end
if _p <= 5 then
_r[6] = 0
end
if _p <= 6 then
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
if not _r[0] then
_p = 36
end
end
if _p <= 2 then
_r[1] = _u[1][1]
end
if _p <= 3 then
_r[2] = _u[2][1]
end
if _p <= 4 then
_r[3] = {}
end
if _p <= 6 then
_r[6] = "Row"
end
if _p <= 7 then
_r[7] = _u[0][1]
end
if _p <= 8 then
_r[5] = (_r[6] .. _r[7])
end
if _p <= 9 then
_r[3]["Name"] = _r[5]
end
if _p <= 11 then
_r[5] = UDim2["new"]
end
if _p <= 13 then
_r[6] = 1
end
if _p <= 14 then
_r[7] = -16
end
if _p <= 15 then
_r[8] = 0
end
if _p <= 16 then
_r[9] = 70
end
if _p <= 17 then
_r[5] = _r[5](_r[6], _r[7], _r[8], _r[9])
_t = 10
end
if _p <= 19 then
_r[3]["Size"] = _r[5]
end
if _p <= 21 then
_r[5] = _u[0][1]
end
if _p <= 22 then
_r[3]["LayoutOrder"] = _r[5]
end
if _p <= 24 then
_r[6] = _u[3][1]
end
if _p <= 25 then
_r[5] = (_r[6] + 31.0)
end
if _p <= 26 then
_r[3]["ZIndex"] = _r[5]
end
if _p <= 28 then
_r[4] = _u[4][1]
end
if _p <= 29 then
_r[3][1] = _r[4]
end
if _p <= 31 then
_wr(2, _r[2](_r[3]))
end
if _p <= 32 then
end
if _p <= 33 then
_r[0] = table["insert"]
end
if _p <= 35 then
_r[0](_rd(1))
_t = 10
end
if _p <= 36 then
_r[0] = nil
end
if _p <= 37 then
_r[1] = {}
end
if _p <= 39 then
_u[0][1] = _r[0]
end
if _p <= 40 then
_u[4][1] = _r[1]
end
if _p <= 41 then
return
end
end
end)(_c)
_c[0] = _s[4]
_c[1] = {_r[3]}
_c[2] = _u[0]
_c[3] = _u[1]
_c[4] = _s[5]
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
_r[8] = _r[0]
end
if _p <= 13 then
_r[9] = nil
end
if _p <= 14 then
_r[10] = nil
end
if _p <= 15 then
for _v6, _v7 in _r[8], _r[9], _r[10] do
_p = 16
_r[11] = _v6
_r[12] = _v7
_r[10] = _v6
if _p <= 16 then
_r[13] = _u[2][1]
end
if _p <= 17 then
_r[13] = _r[13]["Def"]
end
if _p <= 19 then
_r[14] = _r[12]["t"]
end
if _p <= 21 then
_r[13] = _r[13](_r[14])
_t = 22
end
if _p <= 23 then
if not _r[13] then
_p = 121
end
end
if _p <= 24 then
_r[14] = (_r[6] % 11.0)
end
if _p <= 25 then
if not (_r[14] == 0.0) then
_p = 31
end
end
if _p <= 27 then
_r[14] = _r[7]
end
if _p <= 28 then
_r[14]()
_t = 22
end
if _p <= 30 then
_s[4][1] = _r[6]
end
if _p <= 31 then
_r[14] = {["t"] = 0, ["r"] = 0, ["l"] = 0, ["s"] = 0}
end
if _p <= 32 then
_r[15] = _r[12]["t"]
end
if _p <= 34 then
_r[14]["t"] = _r[15]
end
if _p <= 36 then
_r[16] = _r[12]["r"]
end
if _p <= 38 then
end
if _p <= 39 then
_r[15] = tonumber
end
if _p <= 41 then
_r[15] = _r[15](_r[16])
_t = 22
end
if _p <= 42 then
if _r[15] then
_p = 45
end
end
if _p <= 43 then
_r[15] = _r[13]["r"]
end
if _p <= 45 then
_r[14]["r"] = _r[15]
end
if _p <= 47 then
_r[17] = _r[12]["l"]
end
if _p <= 49 then
end
if _p <= 50 then
_r[16] = tonumber
end
if _p <= 52 then
_r[16] = _r[16](_r[17])
_t = 22
end
if _p <= 53 then
_r[15] = (_r[16] or 0.0)
end
if _p <= 54 then
_r[14]["l"] = _r[15]
end
if _p <= 56 then
_r[15] = _r[12]["s"]
end
if _p <= 58 then
_r[14]["s"] = _r[15]
end
if _p <= 60 then
_r[16] = _u[3][1]
end
if _p <= 61 then
_r[16] = _r[16]["GearCell"]
end
if _p <= 63 then
_r[17] = {["piece"] = 0, ["size"] = 68.0, ["Position"] = 0, ["ZIndex"] = 0, ["button"] = true, ["worn"] = 0, ["Activated"] = 0}
end
if _p <= 64 then
_r[17]["piece"] = _r[14]
end
if _p <= 66 then
_r[18] = UDim2["fromOffset"]
end
if _p <= 68 then
_r[20] = (_r[6] % 11.0)
end
if _p <= 69 then
_r[19] = (_r[20] * 74.0)
end
if _p <= 70 then
_r[20] = 0
end
if _p <= 71 then
_r[18] = _r[18](_r[19], _r[20])
_t = 22
end
if _p <= 73 then
_r[17]["Position"] = _r[18]
end
if _p <= 75 then
_r[19] = _u[1][1]
end
if _p <= 76 then
_r[18] = (_r[19] + 32.0)
end
if _p <= 77 then
_r[17]["ZIndex"] = _r[18]
end
if _p <= 79 then
_r[18] = false
end
if _p <= 80 then
_r[20] = _r[1]["worn"]
end
if _p <= 82 then
end
if _p <= 83 then
_r[19] = type
end
if _p <= 85 then
_r[19] = _r[19](_r[20])
_t = 22
end
if _p <= 86 then
if not (_r[19] == "table") then
_p = 97
end
end
if _p <= 88 then
_r[20] = _r[1]["worn"]
end
if _p <= 90 then
_r[21] = _r[12]["id"]
end
if _p <= 92 then
_r[19] = _r[20][_r[21]]
end
if _p <= 93 then
if not (_r[19] == nil) then
_p = 96
end
end
if _p <= 95 then
_r[18] = false
_p = 97
end
if _p <= 96 then
_r[18] = true
end
if _p <= 97 then
_r[17]["worn"] = _r[18]
end
if _p <= 99 then
do
local _c = {}
_r[18] = (function(_u)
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
_r[2] = _u[2][1]
_r[3] = _u[3][1]
_r[4] = _u[4][1]
_r[1] = _r[1](_r[2], _r[3], _r[4])
_t = 5
_r[0](_r[1])
_t = 5
return
end
end)(_c)
_c[0] = {_r[2]}
_c[1] = _u[4]
_c[2] = {_r[14]}
_c[3] = {_r[12]}
_c[4] = {_r[1]}
end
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
_r[17]["Activated"] = _r[18]
end
if _p <= 107 then
end
if _p <= 108 then
_r[15] = pcall
end
if _p <= 110 then
_r[15], _r[16] = _r[15](_r[16], _r[17])
_t = 22
end
if _p <= 111 then
_r[6] = (_r[6] + 1.0)
end
if _p <= 112 then
if not _r[15] then
_p = 121
end
end
if _p <= 113 then
if not _r[16] then
_p = 121
end
end
if _p <= 114 then
end
if _p <= 116 then
_r[18] = _s[5][1]
end
if _p <= 117 then
_r[19] = _r[16]
end
if _p <= 118 then
_r[17] = table["insert"]
end
if _p <= 120 then
_r[17](_r[18], _r[19])
_t = 22
end
end
end
if _p <= 123 then
_r[8] = _r[7]
end
if _p <= 124 then
_r[8]()
_t = 22
end
if _p <= 126 then
_s[4] = {_s[4][1]}
_s[5] = {_s[5][1]}
end
if _p <= 127 then
return _r[3]
end
end
end)(_c)
_c[0] = {_r[13]}
_c[1] = {_r[20]}
_c[2] = {_r[6]}
_c[3] = {_r[1]}
_c[4] = {_r[29]}
end
do
local _c = {}
_r[31] = (function(_u)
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
_r[2] = _r[2]["source"]
end
if _p <= 3 then
_r[3] = ""
end
if _p <= 4 then
_r[2] = _r[2](_r[3])
_t = 18
end
if _p <= 6 then
_r[5] = _r[1]["gear"]
end
if _p <= 8 then
end
if _p <= 9 then
_r[4] = type
end
if _p <= 11 then
_r[4] = _r[4](_r[5])
_t = 18
end
if _p <= 12 then
if not (_r[4] == "table") then
_p = 17
end
end
if _p <= 14 then
_r[3] = _r[1]["gear"]
end
if _p <= 16 then
_p = 19
end
if _p <= 17 then
_r[3] = {}
end
if _p <= 19 then
_r[4] = table["sort"]
end
if _p <= 21 then
_r[5] = _r[3]
end
if _p <= 22 then
_r[6] = _u[1][1]
end
if _p <= 23 then
_r[4](_r[5], _r[6])
_t = 18
end
if _p <= 25 then
_r[4] = _u[2][1]
end
if _p <= 26 then
_r[5] = "Frame"
end
if _p <= 27 then
_r[6] = {}
end
if _p <= 29 then
_r[11] = "AdminGear"
end
if _p <= 30 then
_r[6]["Name"] = _r[11]
end
if _p <= 32 then
_r[11] = _u[3][1]
end
if _p <= 33 then
_r[6]["BackgroundColor3"] = _r[11]
end
if _p <= 35 then
_r[11] = 0
end
if _p <= 36 then
_r[6]["BorderSizePixel"] = _r[11]
end
if _p <= 38 then
_r[11] = UDim2["new"]
end
if _p <= 40 then
_r[12] = 1
end
if _p <= 41 then
_r[13] = 0
end
if _p <= 42 then
_r[14] = 1
end
if _p <= 43 then
_r[15] = 0
end
if _p <= 44 then
_r[11] = _r[11](_r[12], _r[13], _r[14], _r[15])
_t = 18
end
if _p <= 46 then
_r[6]["Size"] = _r[11]
end
if _p <= 48 then
_r[12] = _u[4][1]
end
if _p <= 49 then
_r[11] = (_r[12] + 30.0)
end
if _p <= 50 then
_r[6]["ZIndex"] = _r[11]
end
if _p <= 52 then
_r[11] = true
end
if _p <= 53 then
_r[6]["Active"] = _r[11]
end
if _p <= 55 then
_r[7] = _u[5][1]
end
if _p <= 56 then
_r[8] = {["Name"] = "GearBack", ["Text"] = "BACK", ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 0, ["max"] = 17.0, ["OnClick"] = 0}
end
if _p <= 57 then
_r[9] = UDim2["fromOffset"]
end
if _p <= 59 then
_r[10] = 120
end
if _p <= 60 then
_r[11] = 40
end
if _p <= 61 then
_r[9] = _r[9](_r[10], _r[11])
_t = 18
end
if _p <= 63 then
_r[8]["Size"] = _r[9]
end
if _p <= 65 then
_r[9] = UDim2["fromOffset"]
end
if _p <= 67 then
_r[10] = 0
end
if _p <= 68 then
_r[11] = 0
end
if _p <= 69 then
_r[9] = _r[9](_r[10], _r[11])
_t = 18
end
if _p <= 71 then
_r[8]["Position"] = _r[9]
end
if _p <= 73 then
_r[9] = _u[6][1]
end
if _p <= 74 then
_r[9] = _r[9]["blue"]
end
if _p <= 76 then
_r[8]["color"] = _r[9]
end
if _p <= 78 then
_r[10] = _u[4][1]
end
if _p <= 79 then
_r[9] = (_r[10] + 31.0)
end
if _p <= 80 then
_r[8]["ZIndex"] = _r[9]
end
if _p <= 82 then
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
_r[0] = _r[0]["overlay"]
_r[1] = nil
_r[0](_r[1])
_t = 2
return
end
end)(_c)
_c[0] = {_r[0]}
end
end
if _p <= 83 then
end
if _p <= 84 then
_r[8]["OnClick"] = _r[9]
end
if _p <= 86 then
_r[7] = _r[7](_r[8])
_t = 18
end
if _p <= 88 then
_r[8] = _u[7][1]
end
if _p <= 89 then
_r[9] = {["Name"] = "GearTitle", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 16.0, ["ZIndex"] = 0, ["TextXAlignment"] = 0, ["TextColor3"] = 0}
end
if _p <= 90 then
_r[11] = _r[0]["whoText"]
end
if _p <= 92 then
_r[12] = "  -  "
end
if _p <= 93 then
_r[13] = (#_r[3])
end
if _p <= 94 then
_r[14] = " PIECES, RAREST FIRST (TAP ONE)"
end
if _p <= 95 then
_r[10] = (_r[11] .. _r[12] .. _r[13] .. _r[14])
end
if _p <= 96 then
_r[9]["Text"] = _r[10]
end
if _p <= 98 then
_r[10] = UDim2["new"]
end
if _p <= 100 then
_r[11] = 1
end
if _p <= 101 then
_r[12] = -140
end
if _p <= 102 then
_r[13] = 0
end
if _p <= 103 then
_r[14] = 22
end
if _p <= 104 then
_r[10] = _r[10](_r[11], _r[12], _r[13], _r[14])
_t = 18
end
if _p <= 106 then
_r[9]["Size"] = _r[10]
end
if _p <= 108 then
_r[10] = UDim2["fromOffset"]
end
if _p <= 110 then
_r[11] = 132
end
if _p <= 111 then
_r[12] = 0
end
if _p <= 112 then
_r[10] = _r[10](_r[11], _r[12])
_t = 18
end
if _p <= 114 then
_r[9]["Position"] = _r[10]
end
if _p <= 116 then
_r[11] = _u[4][1]
end
if _p <= 117 then
_r[10] = (_r[11] + 31.0)
end
if _p <= 118 then
_r[9]["ZIndex"] = _r[10]
end
if _p <= 120 then
_r[10] = _u[8][1]
end
if _p <= 121 then
_r[9]["TextXAlignment"] = _r[10]
end
if _p <= 123 then
_r[10] = _u[6][1]
end
if _p <= 124 then
_r[10] = _r[10]["cyan"]
end
if _p <= 126 then
_r[9]["TextColor3"] = _r[10]
end
if _p <= 128 then
_r[8] = _r[8](_r[9])
_t = 18
end
if _p <= 130 then
_r[9] = _u[7][1]
end
if _p <= 131 then
_r[10] = {["Name"] = "GearInfo", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 13.0, ["ZIndex"] = 0, ["TextXAlignment"] = 0, ["TextColor3"] = 0, ["TextWrapped"] = true, ["strokeSize"] = 1.0}
end
if _p <= 132 then
_r[10]["Text"] = _r[2]
end
if _p <= 134 then
_r[11] = UDim2["new"]
end
if _p <= 136 then
_r[12] = 1
end
if _p <= 137 then
_r[13] = -140
end
if _p <= 138 then
_r[14] = 0
end
if _p <= 139 then
_r[15] = 36
end
if _p <= 140 then
_r[11] = _r[11](_r[12], _r[13], _r[14], _r[15])
_t = 18
end
if _p <= 142 then
_r[10]["Size"] = _r[11]
end
if _p <= 144 then
_r[11] = UDim2["fromOffset"]
end
if _p <= 146 then
_r[12] = 132
end
if _p <= 147 then
_r[13] = 22
end
if _p <= 148 then
_r[11] = _r[11](_r[12], _r[13])
_t = 18
end
if _p <= 150 then
_r[10]["Position"] = _r[11]
end
if _p <= 152 then
_r[12] = _u[4][1]
end
if _p <= 153 then
_r[11] = (_r[12] + 31.0)
end
if _p <= 154 then
_r[10]["ZIndex"] = _r[11]
end
if _p <= 156 then
_r[11] = _u[8][1]
end
if _p <= 157 then
_r[10]["TextXAlignment"] = _r[11]
end
if _p <= 159 then
_r[11] = _u[6][1]
end
if _p <= 160 then
_r[11] = _r[11]["white"]
end
if _p <= 162 then
_r[10]["TextColor3"] = _r[11]
end
if _p <= 164 then
_r[9] = _r[9](_r[10])
_t = 18
end
if _p <= 166 then
_r[10] = _u[9][1]
end
if _p <= 167 then
_r[11] = {}
end
if _p <= 169 then
_r[13] = UDim2["new"]
end
if _p <= 171 then
_r[14] = 1
end
if _p <= 172 then
_r[15] = 0
end
if _p <= 173 then
_r[16] = 1
end
if _p <= 174 then
_r[17] = -66
end
if _p <= 175 then
_r[13] = _r[13](_r[14], _r[15], _r[16], _r[17])
_t = 18
end
if _p <= 177 then
_r[11]["Size"] = _r[13]
end
if _p <= 179 then
_r[13] = UDim2["fromOffset"]
end
if _p <= 181 then
_r[14] = 0
end
if _p <= 182 then
_r[15] = 66
end
if _p <= 183 then
_r[13] = _r[13](_r[14], _r[15])
_t = 18
end
if _p <= 185 then
_r[11]["Position"] = _r[13]
end
if _p <= 187 then
_r[14] = _u[4][1]
end
if _p <= 188 then
_r[13] = (_r[14] + 31.0)
end
if _p <= 189 then
_r[11]["ZIndex"] = _r[13]
end
if _p <= 191 then
_r[13] = 6
end
if _p <= 192 then
_r[11]["gap"] = _r[13]
end
if _p <= 194 then
_r[12] = _u[10][1]
end
if _p <= 195 then
_r[13] = _r[3]
end
if _p <= 196 then
_r[14] = _r[1]
end
if _p <= 197 then
_r[15] = _r[2]
end
if _p <= 198 then
_r[12] = _r[12](_r[13], _r[14], _r[15])
_t = 18
end
if _p <= 200 then
_r[11][1] = _r[12]
end
if _p <= 202 then
_wr(10, _r[10](_r[11]))
end
if _p <= 203 then
do
local values = _pk(_rd(7))
for i=1,values.n do _r[6][1+i-1] = values[i] end
_t = 18
end
end
if _p <= 205 then
_wr(4, _r[4](_r[5], _r[6]))
end
if _p <= 206 then
return _rd(4)
end
end
end)(_c)
_c[0] = {_r[4]}
_c[1] = {_r[28]}
_c[2] = {_r[14]}
_c[3] = {_r[22]}
_c[4] = {_r[20]}
_c[5] = {_r[12]}
_c[6] = {_r[8]}
_c[7] = {_r[10]}
_c[8] = {_r[3]}
_c[9] = {_r[15]}
_c[10] = {_r[30]}
end
do
local _c = {}
_r[32] = (function(_u)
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
_r[1] = _r[1]["Call"]
end
if _p <= 3 then
_r[2] = "gearof"
end
if _p <= 4 then
_r[3] = _r[0]["entry"]
end
if _p <= 6 then
_r[3] = _r[3]["id"]
end
if _p <= 8 then
_r[1] = _r[1](_r[2], _r[3])
_t = 4
end
if _p <= 10 then
if not _r[1] then
_p = 14
end
end
if _p <= 11 then
_r[2] = _r[1]["ok"]
end
if _p <= 13 then
if _r[2] then
_p = 15
end
end
if _p <= 14 then
return
end
if _p <= 15 then
_r[2] = _r[0]["overlay"]
end
if _p <= 17 then
_r[3] = {["kind"] = "gear", ["reply"] = 0}
end
if _p <= 18 then
_r[3]["reply"] = _r[1]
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
_c[0] = {_r[0]}
end
do
local _c = {}
_r[33] = (function(_u)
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
_r[1] = _r[0]["whoText"]
_r[3] = "WIPE  "
_r[4] = _r[1]
_r[2] = (_r[3] .. _r[4])
_r[3] = {}
_r[4] = {}
_r[5] = "SECRETS + DIVINES ONLY"
_r[7] = {["what"] = "secrets"}
_r[9] = "EVERY SECRET AND DIVINE FIGHTER, ITEM AND PIECE OF "
_r[10] = _r[1]
_r[11] = " IS DELETED"
_r[8] = (_r[9] .. _r[10] .. _r[11])
_r[9] = "YES - WIPE THEIR SECRETS"
_r[10] = "wipe"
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
_r[2] = "ARE YOU SURE?  "
_r[3] = _u[1][1]
_r[1] = (_r[2] .. _r[3])
_r[2] = {}
_r[3] = {}
_r[4] = _u[2][1]
do
local _c = {}
_r[5] = (function(_u)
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
_r[0] = _r[0]["Call"]
end
if _p <= 3 then
_r[1] = _u[1][1]
end
if _p <= 4 then
_r[2] = _u[2][1]
end
if _p <= 5 then
_r[2] = _r[2]["entry"]
end
if _p <= 7 then
_r[2] = _r[2]["id"]
end
if _p <= 9 then
_r[3] = _u[3][1]
end
if _p <= 10 then
_r[0] = _r[0](_r[1], _r[2], _r[3])
_t = 5
end
if _p <= 12 then
if not _r[0] then
_p = 31
end
end
if _p <= 13 then
_r[1] = _r[0]["ok"]
end
if _p <= 15 then
if not _r[1] then
_p = 31
end
end
if _p <= 16 then
_r[1] = _u[4][1]
end
if _p <= 17 then
_r[1] = _r[1]["Toast"]
end
if _p <= 19 then
_r[4] = _r[0]["msg"]
end
if _p <= 21 then
_r[3] = (_r[4] or "DONE")
end
if _p <= 22 then
end
if _p <= 23 then
_r[2] = tostring
end
if _p <= 25 then
_r[2] = _r[2](_r[3])
_t = 5
end
if _p <= 26 then
_r[3] = _u[5][1]
end
if _p <= 27 then
_r[3] = _r[3]["green"]
end
if _p <= 29 then
_r[1](_r[2], _r[3])
_t = 5
end
if _p <= 31 then
return
end
end
end)(_c)
_c[0] = _u[3]
_c[1] = _u[4]
_c[2] = _u[0]
_c[3] = _u[5]
_c[4] = _u[6]
_c[5] = _u[7]
end
_r[3][1] = _r[4]
_r[3][2] = _r[5]
_r[2][1] = _r[3]
_r[3] = _r[0]["overlay"]
_r[4] = {["kind"] = "choose", ["title"] = 0, ["choices"] = 0}
_r[4]["title"] = _r[1]
_r[4]["choices"] = _r[2]
_r[3](_r[4])
_t = 6
return
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[8]}
_c[2] = {_r[9]}
_c[3] = _u[0]
_c[4] = {_r[10]}
_c[5] = {_r[7]}
_c[6] = _u[1]
_c[7] = _u[2]
end
_r[7] = _u[2][1]
_r[7] = _r[7]["orange"]
_r[4][1] = _r[5]
_r[4][2] = _r[6]
_r[4][3] = _r[7]
_r[5] = {}
_r[6] = "ALL THEIR GEAR"
_r[8] = {["what"] = "gear"}
_r[10] = "EVERY PIECE OF GEAR OF "
_r[11] = _r[1]
_r[12] = " IS DELETED"
_r[9] = (_r[10] .. _r[11] .. _r[12])
_r[10] = "YES - WIPE THEIR GEAR"
_r[11] = "wipe"
do
local _c = {}
_r[7] = (function(_u)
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
_r[2] = "ARE YOU SURE?  "
_r[3] = _u[1][1]
_r[1] = (_r[2] .. _r[3])
_r[2] = {}
_r[3] = {}
_r[4] = _u[2][1]
do
local _c = {}
_r[5] = (function(_u)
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
_r[0] = _r[0]["Call"]
end
if _p <= 3 then
_r[1] = _u[1][1]
end
if _p <= 4 then
_r[2] = _u[2][1]
end
if _p <= 5 then
_r[2] = _r[2]["entry"]
end
if _p <= 7 then
_r[2] = _r[2]["id"]
end
if _p <= 9 then
_r[3] = _u[3][1]
end
if _p <= 10 then
_r[0] = _r[0](_r[1], _r[2], _r[3])
_t = 5
end
if _p <= 12 then
if not _r[0] then
_p = 31
end
end
if _p <= 13 then
_r[1] = _r[0]["ok"]
end
if _p <= 15 then
if not _r[1] then
_p = 31
end
end
if _p <= 16 then
_r[1] = _u[4][1]
end
if _p <= 17 then
_r[1] = _r[1]["Toast"]
end
if _p <= 19 then
_r[4] = _r[0]["msg"]
end
if _p <= 21 then
_r[3] = (_r[4] or "DONE")
end
if _p <= 22 then
end
if _p <= 23 then
_r[2] = tostring
end
if _p <= 25 then
_r[2] = _r[2](_r[3])
_t = 5
end
if _p <= 26 then
_r[3] = _u[5][1]
end
if _p <= 27 then
_r[3] = _r[3]["green"]
end
if _p <= 29 then
_r[1](_r[2], _r[3])
_t = 5
end
if _p <= 31 then
return
end
end
end)(_c)
_c[0] = _u[3]
_c[1] = _u[4]
_c[2] = _u[0]
_c[3] = _u[5]
_c[4] = _u[6]
_c[5] = _u[7]
end
_r[3][1] = _r[4]
_r[3][2] = _r[5]
_r[2][1] = _r[3]
_r[3] = _r[0]["overlay"]
_r[4] = {["kind"] = "choose", ["title"] = 0, ["choices"] = 0}
_r[4]["title"] = _r[1]
_r[4]["choices"] = _r[2]
_r[3](_r[4])
_t = 6
return
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[9]}
_c[2] = {_r[10]}
_c[3] = _u[0]
_c[4] = {_r[11]}
_c[5] = {_r[8]}
_c[6] = _u[1]
_c[7] = _u[2]
end
_r[8] = _u[2][1]
_r[8] = _r[8]["orange"]
_r[5][1] = _r[6]
_r[5][2] = _r[7]
_r[5][3] = _r[8]
_r[6] = {}
_r[7] = "FULL RESET (A NEW PLAYER)"
_r[9] = {["what"] = "all"}
_r[11] = _r[1]
_r[12] = " STARTS OVER AS A NEW PLAYER (GUILD AND PURCHASE RECORDS STAY)"
_r[10] = (_r[11] .. _r[12])
_r[11] = "YES - RESET THEM"
_r[12] = "wipe"
do
local _c = {}
_r[8] = (function(_u)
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
_r[2] = "ARE YOU SURE?  "
_r[3] = _u[1][1]
_r[1] = (_r[2] .. _r[3])
_r[2] = {}
_r[3] = {}
_r[4] = _u[2][1]
do
local _c = {}
_r[5] = (function(_u)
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
_r[0] = _r[0]["Call"]
end
if _p <= 3 then
_r[1] = _u[1][1]
end
if _p <= 4 then
_r[2] = _u[2][1]
end
if _p <= 5 then
_r[2] = _r[2]["entry"]
end
if _p <= 7 then
_r[2] = _r[2]["id"]
end
if _p <= 9 then
_r[3] = _u[3][1]
end
if _p <= 10 then
_r[0] = _r[0](_r[1], _r[2], _r[3])
_t = 5
end
if _p <= 12 then
if not _r[0] then
_p = 31
end
end
if _p <= 13 then
_r[1] = _r[0]["ok"]
end
if _p <= 15 then
if not _r[1] then
_p = 31
end
end
if _p <= 16 then
_r[1] = _u[4][1]
end
if _p <= 17 then
_r[1] = _r[1]["Toast"]
end
if _p <= 19 then
_r[4] = _r[0]["msg"]
end
if _p <= 21 then
_r[3] = (_r[4] or "DONE")
end
if _p <= 22 then
end
if _p <= 23 then
_r[2] = tostring
end
if _p <= 25 then
_r[2] = _r[2](_r[3])
_t = 5
end
if _p <= 26 then
_r[3] = _u[5][1]
end
if _p <= 27 then
_r[3] = _r[3]["green"]
end
if _p <= 29 then
_r[1](_r[2], _r[3])
_t = 5
end
if _p <= 31 then
return
end
end
end)(_c)
_c[0] = _u[3]
_c[1] = _u[4]
_c[2] = _u[0]
_c[3] = _u[5]
_c[4] = _u[6]
_c[5] = _u[7]
end
_r[3][1] = _r[4]
_r[3][2] = _r[5]
_r[2][1] = _r[3]
_r[3] = _r[0]["overlay"]
_r[4] = {["kind"] = "choose", ["title"] = 0, ["choices"] = 0}
_r[4]["title"] = _r[1]
_r[4]["choices"] = _r[2]
_r[3](_r[4])
_t = 6
return
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[10]}
_c[2] = {_r[11]}
_c[3] = _u[0]
_c[4] = {_r[12]}
_c[5] = {_r[9]}
_c[6] = _u[1]
_c[7] = _u[2]
end
_r[6][1] = _r[7]
_r[6][2] = _r[8]
_r[3][1] = _r[4]
_r[3][2] = _r[5]
_r[3][3] = _r[6]
_r[4] = _r[0]["overlay"]
_r[5] = {["kind"] = "choose", ["title"] = 0, ["choices"] = 0}
_r[5]["title"] = _r[2]
_r[5]["choices"] = _r[3]
_r[4](_r[5])
_t = 13
return
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[2]}
_c[2] = {_r[8]}
end
do
local _c = {}
_r[34] = (function(_u)
return function(arg0)
local _r = {}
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
_r[1] = _r[0]["whoText"]
do
local _c = {}
_r[2] = (function(_u)
return function(arg0, arg1, arg2)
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
_r[2] = arg2
_r[4] = _u[0][1]
_r[5] = {["days"] = 0}
_r[5]["days"] = _r[0]
_r[7] = _u[1][1]
_r[8] = " IS BANNED "
_r[9] = _r[1]
_r[6] = (_r[7] .. _r[8] .. _r[9])
_r[7] = "ban"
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
_r[2] = "ARE YOU SURE?  "
_r[3] = _u[1][1]
_r[1] = (_r[2] .. _r[3])
_r[2] = {}
_r[3] = {}
_r[4] = _u[2][1]
do
local _c = {}
_r[5] = (function(_u)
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
_r[0] = _r[0]["Call"]
end
if _p <= 3 then
_r[1] = _u[1][1]
end
if _p <= 4 then
_r[2] = _u[2][1]
end
if _p <= 5 then
_r[2] = _r[2]["entry"]
end
if _p <= 7 then
_r[2] = _r[2]["id"]
end
if _p <= 9 then
_r[3] = _u[3][1]
end
if _p <= 10 then
_r[0] = _r[0](_r[1], _r[2], _r[3])
_t = 5
end
if _p <= 12 then
if not _r[0] then
_p = 31
end
end
if _p <= 13 then
_r[1] = _r[0]["ok"]
end
if _p <= 15 then
if not _r[1] then
_p = 31
end
end
if _p <= 16 then
_r[1] = _u[4][1]
end
if _p <= 17 then
_r[1] = _r[1]["Toast"]
end
if _p <= 19 then
_r[4] = _r[0]["msg"]
end
if _p <= 21 then
_r[3] = (_r[4] or "DONE")
end
if _p <= 22 then
end
if _p <= 23 then
_r[2] = tostring
end
if _p <= 25 then
_r[2] = _r[2](_r[3])
_t = 5
end
if _p <= 26 then
_r[3] = _u[5][1]
end
if _p <= 27 then
_r[3] = _r[3]["green"]
end
if _p <= 29 then
_r[1](_r[2], _r[3])
_t = 5
end
if _p <= 31 then
return
end
end
end)(_c)
_c[0] = _u[3]
_c[1] = _u[4]
_c[2] = _u[0]
_c[3] = _u[5]
_c[4] = _u[6]
_c[5] = _u[7]
end
_r[3][1] = _r[4]
_r[3][2] = _r[5]
_r[2][1] = _r[3]
_r[3] = _r[0]["overlay"]
_r[4] = {["kind"] = "choose", ["title"] = 0, ["choices"] = 0}
_r[4]["title"] = _r[1]
_r[4]["choices"] = _r[2]
_r[3](_r[4])
_t = 6
return
end
end)(_c)
_c[0] = {_r[4]}
_c[1] = {_r[6]}
_c[2] = {_r[2]}
_c[3] = _u[2]
_c[4] = {_r[7]}
_c[5] = {_r[5]}
_c[6] = _u[3]
_c[7] = _u[4]
end
return _r[3]
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[1]}
_c[2] = _u[0]
_c[3] = _u[1]
_c[4] = _u[2]
end
_r[4] = "BAN  "
_r[5] = _r[1]
_r[6] = "  FROM THE GAME"
_r[3] = (_r[4] .. _r[5] .. _r[6])
_r[4] = {}
_r[5] = {}
_r[6] = "1 DAY"
_r[8] = {["days"] = 1.0}
_r[10] = _r[1]
_r[11] = " IS BANNED "
_r[12] = "FOR 1 DAY"
_r[9] = (_r[10] .. _r[11] .. _r[12])
_r[10] = "YES - BAN"
_r[11] = "ban"
do
local _c = {}
_r[7] = (function(_u)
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
_r[2] = "ARE YOU SURE?  "
_r[3] = _u[1][1]
_r[1] = (_r[2] .. _r[3])
_r[2] = {}
_r[3] = {}
_r[4] = _u[2][1]
do
local _c = {}
_r[5] = (function(_u)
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
_r[0] = _r[0]["Call"]
end
if _p <= 3 then
_r[1] = _u[1][1]
end
if _p <= 4 then
_r[2] = _u[2][1]
end
if _p <= 5 then
_r[2] = _r[2]["entry"]
end
if _p <= 7 then
_r[2] = _r[2]["id"]
end
if _p <= 9 then
_r[3] = _u[3][1]
end
if _p <= 10 then
_r[0] = _r[0](_r[1], _r[2], _r[3])
_t = 5
end
if _p <= 12 then
if not _r[0] then
_p = 31
end
end
if _p <= 13 then
_r[1] = _r[0]["ok"]
end
if _p <= 15 then
if not _r[1] then
_p = 31
end
end
if _p <= 16 then
_r[1] = _u[4][1]
end
if _p <= 17 then
_r[1] = _r[1]["Toast"]
end
if _p <= 19 then
_r[4] = _r[0]["msg"]
end
if _p <= 21 then
_r[3] = (_r[4] or "DONE")
end
if _p <= 22 then
end
if _p <= 23 then
_r[2] = tostring
end
if _p <= 25 then
_r[2] = _r[2](_r[3])
_t = 5
end
if _p <= 26 then
_r[3] = _u[5][1]
end
if _p <= 27 then
_r[3] = _r[3]["green"]
end
if _p <= 29 then
_r[1](_r[2], _r[3])
_t = 5
end
if _p <= 31 then
return
end
end
end)(_c)
_c[0] = _u[3]
_c[1] = _u[4]
_c[2] = _u[0]
_c[3] = _u[5]
_c[4] = _u[6]
_c[5] = _u[7]
end
_r[3][1] = _r[4]
_r[3][2] = _r[5]
_r[2][1] = _r[3]
_r[3] = _r[0]["overlay"]
_r[4] = {["kind"] = "choose", ["title"] = 0, ["choices"] = 0}
_r[4]["title"] = _r[1]
_r[4]["choices"] = _r[2]
_r[3](_r[4])
_t = 6
return
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[9]}
_c[2] = {_r[10]}
_c[3] = _u[0]
_c[4] = {_r[11]}
_c[5] = {_r[8]}
_c[6] = _u[1]
_c[7] = _u[2]
end
_r[5][1] = _r[6]
_r[5][2] = _r[7]
_r[6] = {}
_r[7] = "7 DAYS"
_r[9] = {["days"] = 7.0}
_r[11] = _r[1]
_r[12] = " IS BANNED "
_r[13] = "FOR 7 DAYS"
_r[10] = (_r[11] .. _r[12] .. _r[13])
_r[11] = "YES - BAN"
_r[12] = "ban"
do
local _c = {}
_r[8] = (function(_u)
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
_r[2] = "ARE YOU SURE?  "
_r[3] = _u[1][1]
_r[1] = (_r[2] .. _r[3])
_r[2] = {}
_r[3] = {}
_r[4] = _u[2][1]
do
local _c = {}
_r[5] = (function(_u)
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
_r[0] = _r[0]["Call"]
end
if _p <= 3 then
_r[1] = _u[1][1]
end
if _p <= 4 then
_r[2] = _u[2][1]
end
if _p <= 5 then
_r[2] = _r[2]["entry"]
end
if _p <= 7 then
_r[2] = _r[2]["id"]
end
if _p <= 9 then
_r[3] = _u[3][1]
end
if _p <= 10 then
_r[0] = _r[0](_r[1], _r[2], _r[3])
_t = 5
end
if _p <= 12 then
if not _r[0] then
_p = 31
end
end
if _p <= 13 then
_r[1] = _r[0]["ok"]
end
if _p <= 15 then
if not _r[1] then
_p = 31
end
end
if _p <= 16 then
_r[1] = _u[4][1]
end
if _p <= 17 then
_r[1] = _r[1]["Toast"]
end
if _p <= 19 then
_r[4] = _r[0]["msg"]
end
if _p <= 21 then
_r[3] = (_r[4] or "DONE")
end
if _p <= 22 then
end
if _p <= 23 then
_r[2] = tostring
end
if _p <= 25 then
_r[2] = _r[2](_r[3])
_t = 5
end
if _p <= 26 then
_r[3] = _u[5][1]
end
if _p <= 27 then
_r[3] = _r[3]["green"]
end
if _p <= 29 then
_r[1](_r[2], _r[3])
_t = 5
end
if _p <= 31 then
return
end
end
end)(_c)
_c[0] = _u[3]
_c[1] = _u[4]
_c[2] = _u[0]
_c[3] = _u[5]
_c[4] = _u[6]
_c[5] = _u[7]
end
_r[3][1] = _r[4]
_r[3][2] = _r[5]
_r[2][1] = _r[3]
_r[3] = _r[0]["overlay"]
_r[4] = {["kind"] = "choose", ["title"] = 0, ["choices"] = 0}
_r[4]["title"] = _r[1]
_r[4]["choices"] = _r[2]
_r[3](_r[4])
_t = 6
return
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[10]}
_c[2] = {_r[11]}
_c[3] = _u[0]
_c[4] = {_r[12]}
_c[5] = {_r[9]}
_c[6] = _u[1]
_c[7] = _u[2]
end
_r[6][1] = _r[7]
_r[6][2] = _r[8]
_r[7] = {}
_r[8] = "30 DAYS"
_r[10] = {["days"] = 30.0}
_r[12] = _r[1]
_r[13] = " IS BANNED "
_r[14] = "FOR 30 DAYS"
_r[11] = (_r[12] .. _r[13] .. _r[14])
_r[12] = "YES - BAN"
_r[13] = "ban"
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
_r[2] = "ARE YOU SURE?  "
_r[3] = _u[1][1]
_r[1] = (_r[2] .. _r[3])
_r[2] = {}
_r[3] = {}
_r[4] = _u[2][1]
do
local _c = {}
_r[5] = (function(_u)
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
_r[0] = _r[0]["Call"]
end
if _p <= 3 then
_r[1] = _u[1][1]
end
if _p <= 4 then
_r[2] = _u[2][1]
end
if _p <= 5 then
_r[2] = _r[2]["entry"]
end
if _p <= 7 then
_r[2] = _r[2]["id"]
end
if _p <= 9 then
_r[3] = _u[3][1]
end
if _p <= 10 then
_r[0] = _r[0](_r[1], _r[2], _r[3])
_t = 5
end
if _p <= 12 then
if not _r[0] then
_p = 31
end
end
if _p <= 13 then
_r[1] = _r[0]["ok"]
end
if _p <= 15 then
if not _r[1] then
_p = 31
end
end
if _p <= 16 then
_r[1] = _u[4][1]
end
if _p <= 17 then
_r[1] = _r[1]["Toast"]
end
if _p <= 19 then
_r[4] = _r[0]["msg"]
end
if _p <= 21 then
_r[3] = (_r[4] or "DONE")
end
if _p <= 22 then
end
if _p <= 23 then
_r[2] = tostring
end
if _p <= 25 then
_r[2] = _r[2](_r[3])
_t = 5
end
if _p <= 26 then
_r[3] = _u[5][1]
end
if _p <= 27 then
_r[3] = _r[3]["green"]
end
if _p <= 29 then
_r[1](_r[2], _r[3])
_t = 5
end
if _p <= 31 then
return
end
end
end)(_c)
_c[0] = _u[3]
_c[1] = _u[4]
_c[2] = _u[0]
_c[3] = _u[5]
_c[4] = _u[6]
_c[5] = _u[7]
end
_r[3][1] = _r[4]
_r[3][2] = _r[5]
_r[2][1] = _r[3]
_r[3] = _r[0]["overlay"]
_r[4] = {["kind"] = "choose", ["title"] = 0, ["choices"] = 0}
_r[4]["title"] = _r[1]
_r[4]["choices"] = _r[2]
_r[3](_r[4])
_t = 6
return
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[11]}
_c[2] = {_r[12]}
_c[3] = _u[0]
_c[4] = {_r[13]}
_c[5] = {_r[10]}
_c[6] = _u[1]
_c[7] = _u[2]
end
_r[7][1] = _r[8]
_r[7][2] = _r[9]
_r[8] = {}
_r[9] = "FOR GOOD"
_r[11] = {["days"] = 0.0}
_r[13] = _r[1]
_r[14] = " IS BANNED "
_r[15] = "FOR GOOD"
_r[12] = (_r[13] .. _r[14] .. _r[15])
_r[13] = "YES - BAN FOR GOOD"
_r[14] = "ban"
do
local _c = {}
_r[10] = (function(_u)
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
_r[2] = "ARE YOU SURE?  "
_r[3] = _u[1][1]
_r[1] = (_r[2] .. _r[3])
_r[2] = {}
_r[3] = {}
_r[4] = _u[2][1]
do
local _c = {}
_r[5] = (function(_u)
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
_r[0] = _r[0]["Call"]
end
if _p <= 3 then
_r[1] = _u[1][1]
end
if _p <= 4 then
_r[2] = _u[2][1]
end
if _p <= 5 then
_r[2] = _r[2]["entry"]
end
if _p <= 7 then
_r[2] = _r[2]["id"]
end
if _p <= 9 then
_r[3] = _u[3][1]
end
if _p <= 10 then
_r[0] = _r[0](_r[1], _r[2], _r[3])
_t = 5
end
if _p <= 12 then
if not _r[0] then
_p = 31
end
end
if _p <= 13 then
_r[1] = _r[0]["ok"]
end
if _p <= 15 then
if not _r[1] then
_p = 31
end
end
if _p <= 16 then
_r[1] = _u[4][1]
end
if _p <= 17 then
_r[1] = _r[1]["Toast"]
end
if _p <= 19 then
_r[4] = _r[0]["msg"]
end
if _p <= 21 then
_r[3] = (_r[4] or "DONE")
end
if _p <= 22 then
end
if _p <= 23 then
_r[2] = tostring
end
if _p <= 25 then
_r[2] = _r[2](_r[3])
_t = 5
end
if _p <= 26 then
_r[3] = _u[5][1]
end
if _p <= 27 then
_r[3] = _r[3]["green"]
end
if _p <= 29 then
_r[1](_r[2], _r[3])
_t = 5
end
if _p <= 31 then
return
end
end
end)(_c)
_c[0] = _u[3]
_c[1] = _u[4]
_c[2] = _u[0]
_c[3] = _u[5]
_c[4] = _u[6]
_c[5] = _u[7]
end
_r[3][1] = _r[4]
_r[3][2] = _r[5]
_r[2][1] = _r[3]
_r[3] = _r[0]["overlay"]
_r[4] = {["kind"] = "choose", ["title"] = 0, ["choices"] = 0}
_r[4]["title"] = _r[1]
_r[4]["choices"] = _r[2]
_r[3](_r[4])
_t = 6
return
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[12]}
_c[2] = {_r[13]}
_c[3] = _u[0]
_c[4] = {_r[14]}
_c[5] = {_r[11]}
_c[6] = _u[1]
_c[7] = _u[2]
end
_r[8][1] = _r[9]
_r[8][2] = _r[10]
_r[9] = {}
_r[10] = "UNBAN"
_r[13] = _r[1]
_r[14] = " CAN PLAY AGAIN"
_r[12] = (_r[13] .. _r[14])
_r[13] = "YES - UNBAN"
_r[14] = "unban"
_r[15] = nil
do
local _c = {}
_r[11] = (function(_u)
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
_r[2] = "ARE YOU SURE?  "
_r[3] = _u[1][1]
_r[1] = (_r[2] .. _r[3])
_r[2] = {}
_r[3] = {}
_r[4] = _u[2][1]
do
local _c = {}
_r[5] = (function(_u)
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
_r[0] = _r[0]["Call"]
end
if _p <= 3 then
_r[1] = _u[1][1]
end
if _p <= 4 then
_r[2] = _u[2][1]
end
if _p <= 5 then
_r[2] = _r[2]["entry"]
end
if _p <= 7 then
_r[2] = _r[2]["id"]
end
if _p <= 9 then
_r[3] = _u[3][1]
end
if _p <= 10 then
_r[0] = _r[0](_r[1], _r[2], _r[3])
_t = 5
end
if _p <= 12 then
if not _r[0] then
_p = 31
end
end
if _p <= 13 then
_r[1] = _r[0]["ok"]
end
if _p <= 15 then
if not _r[1] then
_p = 31
end
end
if _p <= 16 then
_r[1] = _u[4][1]
end
if _p <= 17 then
_r[1] = _r[1]["Toast"]
end
if _p <= 19 then
_r[4] = _r[0]["msg"]
end
if _p <= 21 then
_r[3] = (_r[4] or "DONE")
end
if _p <= 22 then
end
if _p <= 23 then
_r[2] = tostring
end
if _p <= 25 then
_r[2] = _r[2](_r[3])
_t = 5
end
if _p <= 26 then
_r[3] = _u[5][1]
end
if _p <= 27 then
_r[3] = _r[3]["green"]
end
if _p <= 29 then
_r[1](_r[2], _r[3])
_t = 5
end
if _p <= 31 then
return
end
end
end)(_c)
_c[0] = _u[3]
_c[1] = _u[4]
_c[2] = _u[0]
_c[3] = _u[5]
_c[4] = _u[6]
_c[5] = _u[7]
end
_r[3][1] = _r[4]
_r[3][2] = _r[5]
_r[2][1] = _r[3]
_r[3] = _r[0]["overlay"]
_r[4] = {["kind"] = "choose", ["title"] = 0, ["choices"] = 0}
_r[4]["title"] = _r[1]
_r[4]["choices"] = _r[2]
_r[3](_r[4])
_t = 6
return
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[12]}
_c[2] = {_r[13]}
_c[3] = _u[0]
_c[4] = {_r[14]}
_c[5] = {_r[15]}
_c[6] = _u[1]
_c[7] = _u[2]
end
_r[12] = _u[2][1]
_r[12] = _r[12]["green"]
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[9][3] = _r[12]
_r[4][1] = _r[5]
_r[4][2] = _r[6]
_r[4][3] = _r[7]
_r[4][4] = _r[8]
_r[4][5] = _r[9]
_r[5] = _r[0]["overlay"]
_r[6] = {["kind"] = "choose", ["title"] = 0, ["choices"] = 0}
_r[6]["title"] = _r[3]
_r[6]["choices"] = _r[4]
_r[5](_r[6])
_t = 16
return
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[2]}
_c[2] = {_r[8]}
end
do
local _c = {}
_r[35] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4)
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
_r[5] = _u[0][1]
_r[6] = {["Name"] = 0, ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 0, ["max"] = 16.0, ["OnClick"] = 0}
_r[6]["Name"] = _r[0]
_r[6]["Text"] = _r[1]
_r[7] = UDim2["fromOffset"]
_r[8] = 90
_r[9] = 40
_r[7] = _r[7](_r[8], _r[9])
_t = 12
_r[6]["Size"] = _r[7]
_r[7] = UDim2["new"]
_r[8] = 1
_r[9] = _r[2]
_r[10] = 0
_r[11] = 0
_r[7] = _r[7](_r[8], _r[9], _r[10], _r[11])
_t = 12
_r[6]["Position"] = _r[7]
_r[6]["color"] = _r[3]
_r[8] = _u[1][1]
_r[7] = (_r[8] + 2.0)
_r[6]["ZIndex"] = _r[7]
_r[6]["OnClick"] = _r[4]
_wr(5, _r[5](_r[6]))
return _rd(5)
end
end)(_c)
_c[0] = {_r[12]}
_c[1] = {_r[20]}
end
do
local _c = {}
_r[36] = (function(_u)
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
_r[1] = _r[0]["entry"]
end
if _p <= 2 then
_r[2] = _r[1]["st"]
end
if _p <= 4 then
_r[4] = _r[1]["here"]
end
if _p <= 6 then
if not _r[4] then
_p = 9
end
end
if _p <= 7 then
_r[3] = "IN THIS SERVER"
end
if _p <= 8 then
_p = 29
end
if _p <= 9 then
if not _r[2] then
_p = 28
end
end
if _p <= 10 then
_r[4] = _r[2]["seen"]
end
if _p <= 12 then
_r[5] = 0
end
if _p <= 13 then
if not (_r[5] < _r[4]) then
_p = 28
end
end
if _p <= 15 then
_r[4] = "LAST SEEN "
end
if _p <= 16 then
_r[5] = _u[0][1]
end
if _p <= 17 then
_r[5] = _r[5]["Ago"]
end
if _p <= 19 then
_r[7] = _r[0]["now"]
end
if _p <= 21 then
_r[8] = _r[2]["seen"]
end
if _p <= 23 then
_r[6] = (_r[7] - _r[8])
end
if _p <= 24 then
_r[5] = _r[5](_r[6])
_t = 16
end
if _p <= 26 then
_r[3] = (_r[4] .. _r[5])
end
if _p <= 27 then
_p = 29
end
if _p <= 28 then
_r[3] = ""
end
if _p <= 29 then
_r[4] = {}
end
if _p <= 31 then
_r[5] = _u[1][1]
end
if _p <= 32 then
_r[6] = "WatchGear"
end
if _p <= 33 then
_r[7] = "GEAR"
end
if _p <= 34 then
_r[8] = -494
end
if _p <= 35 then
_r[9] = _u[2][1]
end
if _p <= 36 then
_r[9] = _r[9]["blue"]
end
if _p <= 38 then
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
_r[1] = _u[1][1]
end
if _p <= 2 then
_r[1] = _r[1]["Call"]
end
if _p <= 4 then
_r[2] = "gearof"
end
if _p <= 5 then
_r[3] = _r[0]["entry"]
end
if _p <= 7 then
_r[3] = _r[3]["id"]
end
if _p <= 9 then
_r[1] = _r[1](_r[2], _r[3])
_t = 4
end
if _p <= 11 then
if not _r[1] then
_p = 23
end
end
if _p <= 12 then
_r[2] = _r[1]["ok"]
end
if _p <= 14 then
if _r[2] then
_p = 16
end
end
if _p <= 15 then
return
end
if _p <= 16 then
_r[2] = _r[0]["overlay"]
end
if _p <= 18 then
_r[3] = {["kind"] = "gear", ["reply"] = 0}
end
if _p <= 19 then
_r[3]["reply"] = _r[1]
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
_c[0] = {_r[0]}
_c[1] = _u[0]
end
end
if _p <= 39 then
end
if _p <= 40 then
end
if _p <= 41 then
_r[5] = _r[5](_r[6], _r[7], _r[8], _r[9], _r[10])
_t = 16
end
if _p <= 43 then
_r[6] = _u[1][1]
end
if _p <= 44 then
_r[7] = "WatchWipe"
end
if _p <= 45 then
_r[8] = "WIPE"
end
if _p <= 46 then
_r[9] = -398
end
if _p <= 47 then
_r[10] = _u[2][1]
end
if _p <= 48 then
_r[10] = _r[10]["orange"]
end
if _p <= 50 then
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
_c[0] = _u[3]
_c[1] = {_r[0]}
end
end
if _p <= 51 then
end
if _p <= 52 then
end
if _p <= 53 then
_r[6] = _r[6](_r[7], _r[8], _r[9], _r[10], _r[11])
_t = 16
end
if _p <= 55 then
_r[7] = _u[1][1]
end
if _p <= 56 then
_r[8] = "WatchBan"
end
if _p <= 57 then
_r[9] = "BAN"
end
if _p <= 58 then
_r[10] = -302
end
if _p <= 59 then
_r[11] = _u[2][1]
end
if _p <= 60 then
_r[11] = _r[11]["red"]
end
if _p <= 62 then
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
_r[0](_r[1])
_t = 2
return
end
end)(_c)
_c[0] = _u[4]
_c[1] = {_r[0]}
end
end
if _p <= 63 then
end
if _p <= 64 then
end
if _p <= 65 then
_r[7] = _r[7](_r[8], _r[9], _r[10], _r[11], _r[12])
_t = 16
end
if _p <= 67 then
_r[8] = _u[5][1]
end
if _p <= 68 then
_r[9] = {["Name"] = "DetailWho", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 21.0, ["ZIndex"] = 0, ["TextXAlignment"] = 0, ["TextColor3"] = 0}
end
if _p <= 69 then
_r[11] = "#"
end
if _p <= 70 then
_r[12] = _r[1]["rank"]
end
if _p <= 72 then
_r[13] = "  "
end
if _p <= 73 then
_r[14] = _u[6][1]
end
if _p <= 74 then
_r[14] = _r[14]["Who"]
end
if _p <= 76 then
_r[15] = _r[1]
end
if _p <= 77 then
_r[14] = _r[14](_r[15])
_t = 16
end
if _p <= 79 then
_r[10] = (_r[11] .. _r[12] .. _r[13] .. _r[14])
end
if _p <= 80 then
_r[9]["Text"] = _r[10]
end
if _p <= 82 then
_r[10] = UDim2["fromOffset"]
end
if _p <= 84 then
_r[11] = 520
end
if _p <= 85 then
_r[12] = 26
end
if _p <= 86 then
_r[10] = _r[10](_r[11], _r[12])
_t = 16
end
if _p <= 88 then
_r[9]["Size"] = _r[10]
end
if _p <= 90 then
_r[10] = UDim2["fromOffset"]
end
if _p <= 92 then
_r[11] = 132
end
if _p <= 93 then
_r[12] = 0
end
if _p <= 94 then
_r[10] = _r[10](_r[11], _r[12])
_t = 16
end
if _p <= 96 then
_r[9]["Position"] = _r[10]
end
if _p <= 98 then
_r[11] = _u[7][1]
end
if _p <= 99 then
_r[10] = (_r[11] + 2.0)
end
if _p <= 100 then
_r[9]["ZIndex"] = _r[10]
end
if _p <= 102 then
_r[10] = _u[8][1]
end
if _p <= 103 then
_r[9]["TextXAlignment"] = _r[10]
end
if _p <= 105 then
_r[10] = _u[2][1]
end
if _p <= 106 then
_r[10] = _r[10]["cyan"]
end
if _p <= 108 then
_r[9]["TextColor3"] = _r[10]
end
if _p <= 110 then
_r[8] = _r[8](_r[9])
_t = 16
end
if _p <= 112 then
_r[9] = _u[9][1]
end
if _p <= 113 then
_r[10] = {["Name"] = "WatchSaves", ["Text"] = "SAVE BACKUPS", ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 0, ["max"] = 16.0, ["OnClick"] = 0}
end
if _p <= 114 then
_r[11] = UDim2["fromOffset"]
end
if _p <= 116 then
_r[12] = 200
end
if _p <= 117 then
_r[13] = 40
end
if _p <= 118 then
_r[11] = _r[11](_r[12], _r[13])
_t = 16
end
if _p <= 120 then
_r[10]["Size"] = _r[11]
end
if _p <= 122 then
_r[11] = UDim2["new"]
end
if _p <= 124 then
_r[12] = 1
end
if _p <= 125 then
_r[13] = -206
end
if _p <= 126 then
_r[14] = 0
end
if _p <= 127 then
_r[15] = 0
end
if _p <= 128 then
_r[11] = _r[11](_r[12], _r[13], _r[14], _r[15])
_t = 16
end
if _p <= 130 then
_r[10]["Position"] = _r[11]
end
if _p <= 132 then
_r[11] = _u[2][1]
end
if _p <= 133 then
_r[11] = _r[11]["gold"]
end
if _p <= 135 then
_r[10]["color"] = _r[11]
end
if _p <= 137 then
_r[12] = _u[7][1]
end
if _p <= 138 then
_r[11] = (_r[12] + 2.0)
end
if _p <= 139 then
_r[10]["ZIndex"] = _r[11]
end
if _p <= 141 then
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
_r[0] = _r[0]["Links"]
_r[0] = _r[0]["WatchSaves"]
_r[1] = _u[1][1]
_r[0](_r[1])
_t = 2
return
end
end)(_c)
_c[0] = _u[0]
_c[1] = {_r[1]}
end
end
if _p <= 142 then
end
if _p <= 143 then
end
if _p <= 144 then
_r[10]["OnClick"] = _r[11]
end
if _p <= 146 then
_r[9] = _r[9](_r[10])
_t = 16
end
if _p <= 148 then
_r[10] = _u[5][1]
end
if _p <= 149 then
_r[11] = {["Name"] = "DetailSeen", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 13.0, ["ZIndex"] = 0, ["TextXAlignment"] = 0, ["TextColor3"] = 0, ["strokeSize"] = 1.0}
end
if _p <= 150 then
_r[11]["Text"] = _r[3]
end
if _p <= 152 then
_r[12] = UDim2["fromOffset"]
end
if _p <= 154 then
_r[13] = 520
end
if _p <= 155 then
_r[14] = 16
end
if _p <= 156 then
_r[12] = _r[12](_r[13], _r[14])
_t = 16
end
if _p <= 158 then
_r[11]["Size"] = _r[12]
end
if _p <= 160 then
_r[12] = UDim2["fromOffset"]
end
if _p <= 162 then
_r[13] = 132
end
if _p <= 163 then
_r[14] = 26
end
if _p <= 164 then
_r[12] = _r[12](_r[13], _r[14])
_t = 16
end
if _p <= 166 then
_r[11]["Position"] = _r[12]
end
if _p <= 168 then
_r[13] = _u[7][1]
end
if _p <= 169 then
_r[12] = (_r[13] + 2.0)
end
if _p <= 170 then
_r[11]["ZIndex"] = _r[12]
end
if _p <= 172 then
_r[12] = _u[8][1]
end
if _p <= 173 then
_r[11]["TextXAlignment"] = _r[12]
end
if _p <= 175 then
_r[13] = _r[1]["here"]
end
if _p <= 177 then
if not _r[13] then
_p = 182
end
end
if _p <= 178 then
_r[12] = _u[2][1]
end
if _p <= 179 then
_r[12] = _r[12]["green"]
end
if _p <= 181 then
_p = 185
end
if _p <= 182 then
_r[12] = _u[2][1]
end
if _p <= 183 then
_r[12] = _r[12]["dim"]
end
if _p <= 185 then
_r[11]["TextColor3"] = _r[12]
end
if _p <= 187 then
_wr(10, _r[10](_r[11]))
end
if _p <= 188 then
do
local values = _pk(_rd(5))
for i=1,values.n do _r[4][1+i-1] = values[i] end
_t = 16
end
end
if _p <= 190 then
return _r[4]
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[35]}
_c[2] = {_r[8]}
_c[3] = {_r[33]}
_c[4] = {_r[34]}
_c[5] = {_r[10]}
_c[6] = {_r[24]}
_c[7] = {_r[20]}
_c[8] = {_r[3]}
_c[9] = {_r[12]}
end
do
local _c = {}
_r[37] = (function(_u)
return function(arg0, arg1, arg2, arg3)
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
_r[3] = arg3
if _p <= 0 then
_r[4] = {}
end
if _p <= 2 then
_r[5] = _u[0][1]
end
if _p <= 3 then
_r[6] = {["Name"] = 0, ["Text"] = 0, ["Size"] = 0, ["LayoutOrder"] = 0, ["max"] = 16.0, ["ZIndex"] = 0, ["TextXAlignment"] = 0, ["TextColor3"] = 0}
end
if _p <= 4 then
_r[8] = "Sec"
end
if _p <= 5 then
_r[9] = _r[0]
end
if _p <= 6 then
_r[7] = (_r[8] .. _r[9])
end
if _p <= 7 then
_r[6]["Name"] = _r[7]
end
if _p <= 9 then
_r[6]["Text"] = _r[1]
end
if _p <= 11 then
_r[7] = UDim2["new"]
end
if _p <= 13 then
_r[8] = 1
end
if _p <= 14 then
_r[9] = -16
end
if _p <= 15 then
_r[10] = 0
end
if _p <= 16 then
_r[11] = 22
end
if _p <= 17 then
_r[7] = _r[7](_r[8], _r[9], _r[10], _r[11])
_t = 17
end
if _p <= 19 then
_r[6]["Size"] = _r[7]
end
if _p <= 21 then
_r[6]["LayoutOrder"] = _r[0]
end
if _p <= 23 then
_r[8] = _u[1][1]
end
if _p <= 24 then
_r[7] = (_r[8] + 3.0)
end
if _p <= 25 then
_r[6]["ZIndex"] = _r[7]
end
if _p <= 27 then
_r[7] = _u[2][1]
end
if _p <= 28 then
_r[6]["TextXAlignment"] = _r[7]
end
if _p <= 30 then
_r[7] = _u[3][1]
end
if _p <= 31 then
_r[7] = _r[7]["gold"]
end
if _p <= 33 then
_r[6]["TextColor3"] = _r[7]
end
if _p <= 35 then
_wr(5, _r[5](_r[6]))
end
if _p <= 36 then
do
local values = _pk(_rd(5))
for i=1,values.n do _r[4][1+i-1] = values[i] end
_t = 17
end
end
if _p <= 38 then
do
local _c = {}
_r[5] = (function(_u)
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
_r[6] = _u[1][1]
end
if _p <= 2 then
_r[7] = {["Name"] = 0, ["Text"] = 0, ["Size"] = 0, ["LayoutOrder"] = 0, ["max"] = 13.0, ["ZIndex"] = 0, ["TextXAlignment"] = 0, ["TextColor3"] = 0, ["strokeSize"] = 1.0}
end
if _p <= 3 then
_r[7]["Name"] = _r[0]
end
if _p <= 5 then
_r[7]["Text"] = _r[1]
end
if _p <= 7 then
_r[8] = UDim2["new"]
end
if _p <= 9 then
_r[9] = 1
end
if _p <= 10 then
_r[10] = -16
end
if _p <= 11 then
_r[11] = 0
end
if _p <= 12 then
_r[12] = 18
end
if _p <= 13 then
_r[8] = _r[8](_r[9], _r[10], _r[11], _r[12])
_t = 13
end
if _p <= 15 then
_r[7]["Size"] = _r[8]
end
if _p <= 17 then
_r[7]["LayoutOrder"] = _r[2]
end
if _p <= 19 then
_r[9] = _u[2][1]
end
if _p <= 20 then
_r[8] = (_r[9] + 3.0)
end
if _p <= 21 then
_r[7]["ZIndex"] = _r[8]
end
if _p <= 23 then
_r[8] = _u[3][1]
end
if _p <= 24 then
_r[7]["TextXAlignment"] = _r[8]
end
if _p <= 26 then
_r[8] = _r[3]
end
if _p <= 27 then
if _r[8] then
_p = 31
end
end
if _p <= 28 then
_r[8] = _u[4][1]
end
if _p <= 29 then
_r[8] = _r[8]["white"]
end
if _p <= 31 then
_r[7]["TextColor3"] = _r[8]
end
if _p <= 33 then
_wr(6, _r[6](_r[7]))
end
if _p <= 34 then
end
if _p <= 35 then
_r[4] = table["insert"]
end
if _p <= 37 then
_r[4](_rd(5))
_t = 13
end
if _p <= 38 then
return
end
end
end)(_c)
_c[0] = {_r[4]}
_c[1] = _u[0]
_c[2] = _u[1]
_c[3] = _u[2]
_c[4] = _u[3]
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
_r[6] = (#_r[2])
end
if _p <= 45 then
if not (_r[6] == 0.0) then
_p = 59
end
end
if _p <= 47 then
_r[6] = _r[5]
end
if _p <= 48 then
_r[8] = "Sec"
end
if _p <= 49 then
_r[9] = _r[0]
end
if _p <= 50 then
_r[10] = "_none"
end
if _p <= 51 then
_r[7] = (_r[8] .. _r[9] .. _r[10])
end
if _p <= 52 then
_r[8] = _r[3]
end
if _p <= 53 then
_r[9] = (_r[0] + 1.0)
end
if _p <= 54 then
_r[10] = _u[3][1]
end
if _p <= 55 then
_r[10] = _r[10]["dim"]
end
if _p <= 57 then
_r[6](_r[7], _r[8], _r[9], _r[10])
_t = 17
end
if _p <= 59 then
_r[6] = _r[2]
end
if _p <= 60 then
_r[7] = nil
end
if _p <= 61 then
_r[8] = nil
end
if _p <= 62 then
for _v18, _v19 in _r[6], _r[7], _r[8] do
_p = 63
_r[9] = _v18
_r[10] = _v19
_r[8] = _v18
if _p <= 63 then
_r[11] = _r[5]
end
if _p <= 64 then
_r[13] = "Sec"
end
if _p <= 65 then
_r[14] = _r[0]
end
if _p <= 66 then
_r[15] = "_"
end
if _p <= 67 then
_r[16] = _r[9]
end
if _p <= 68 then
_r[12] = (_r[13] .. _r[14] .. _r[15] .. _r[16])
end
if _p <= 69 then
_r[13] = _r[10][1]
end
if _p <= 70 then
_r[14] = (_r[0] + _r[9])
end
if _p <= 71 then
_r[15] = _r[10][2]
end
if _p <= 72 then
_r[11](_r[12], _r[13], _r[14], _r[15])
_t = 17
end
end
end
if _p <= 76 then
return _r[4]
end
end
end)(_c)
_c[0] = {_r[10]}
_c[1] = {_r[20]}
_c[2] = {_r[3]}
_c[3] = {_r[8]}
end
do
local _c = {}
_r[38] = (function(_u)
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
do
local _c = {}
_r[2] = (function(_u)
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
_r[4] = _u[0][1]
_r[5] = _u[1][1]
_r[6] = {["Name"] = 0, ["Text"] = 0, ["Size"] = 0, ["LayoutOrder"] = 0, ["max"] = 16.0, ["ZIndex"] = 0, ["TextXAlignment"] = 0, ["TextColor3"] = 0}
_r[8] = "DetailFlag_"
_r[9] = _r[0]
_r[7] = (_r[8] .. _r[9])
_r[6]["Name"] = _r[7]
_r[6]["Text"] = _r[1]
_r[7] = UDim2["new"]
_r[8] = 1
_r[9] = -16
_r[10] = 0
_r[11] = 20
_r[7] = _r[7](_r[8], _r[9], _r[10], _r[11])
_t = 12
_r[6]["Size"] = _r[7]
_r[6]["LayoutOrder"] = _r[0]
_r[8] = _u[2][1]
_r[7] = (_r[8] + 3.0)
_r[6]["ZIndex"] = _r[7]
_r[7] = _u[3][1]
_r[6]["TextXAlignment"] = _r[7]
_r[6]["TextColor3"] = _r[2]
_wr(5, _r[5](_r[6]))
_r[3] = table["insert"]
_r[3](_rd(4))
_t = 12
return
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = _u[0]
_c[2] = _u[1]
_c[3] = _u[2]
end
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
_r[3] = (#_r[0])
end
if _p <= 8 then
if not (_r[3] == 0.0) then
_p = 18
end
end
if _p <= 10 then
_r[3] = _r[2]
end
if _p <= 11 then
_r[4] = 0
end
if _p <= 12 then
_r[5] = "NOTHING LOOKS WRONG"
end
if _p <= 13 then
_r[6] = _u[3][1]
end
if _p <= 14 then
_r[6] = _r[6]["green"]
end
if _p <= 16 then
_r[3](_r[4], _r[5], _r[6])
_t = 13
end
if _p <= 18 then
_r[3] = _r[0]
end
if _p <= 19 then
_r[4] = nil
end
if _p <= 20 then
_r[5] = nil
end
if _p <= 21 then
for _v10, _v11 in _r[3], _r[4], _r[5] do
_p = 22
_r[6] = _v10
_r[7] = _v11
_r[5] = _v10
if _p <= 22 then
_r[8] = _r[2]
end
if _p <= 23 then
_r[9] = _r[6]
end
if _p <= 24 then
_r[11] = "CHECK: "
end
if _p <= 25 then
_r[12] = _r[7]
end
if _p <= 26 then
_r[10] = (_r[11] .. _r[12])
end
if _p <= 27 then
_r[11] = _u[3][1]
end
if _p <= 28 then
_r[11] = _r[11]["red"]
end
if _p <= 30 then
_r[8](_r[9], _r[10], _r[11])
_t = 13
end
end
end
if _p <= 34 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[10]}
_c[1] = {_r[20]}
_c[2] = {_r[3]}
_c[3] = {_r[8]}
end
do
local _c = {}
_r[39] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4)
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
_r[4] = arg4
if _p <= 0 then
_r[5] = {}
end
if _p <= 2 then
_r[6] = _r[4]
end
if _p <= 3 then
_r[7] = nil
end
if _p <= 4 then
_r[8] = nil
end
if _p <= 5 then
for _v16, _v17 in _r[6], _r[7], _r[8] do
_p = 6
_r[9] = _v16
_r[10] = _v17
_r[8] = _v16
if _p <= 6 then
_r[13] = (_r[9] - 1.0)
end
if _p <= 7 then
_r[12] = (_r[13] * 17.0)
end
if _p <= 8 then
_r[11] = (_r[12] + 22.0)
end
if _p <= 9 then
_r[13] = _r[5]
end
if _p <= 10 then
_r[14] = _u[0][1]
end
if _p <= 11 then
_r[15] = {["Name"] = 0, ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 12.0, ["ZIndex"] = 0, ["TextXAlignment"] = 0, ["TextColor3"] = 0, ["strokeSize"] = 1.0}
end
if _p <= 12 then
_r[17] = "K"
end
if _p <= 13 then
_r[18] = _r[9]
end
if _p <= 14 then
_r[16] = (_r[17] .. _r[18])
end
if _p <= 15 then
_r[15]["Name"] = _r[16]
end
if _p <= 17 then
_r[16] = _r[10][1]
end
if _p <= 18 then
_r[15]["Text"] = _r[16]
end
if _p <= 20 then
_r[16] = UDim2["fromOffset"]
end
if _p <= 22 then
_r[17] = (_r[3] - 104.0)
end
if _p <= 23 then
_r[18] = 16
end
if _p <= 24 then
_r[16] = _r[16](_r[17], _r[18])
_t = 19
end
if _p <= 26 then
_r[15]["Size"] = _r[16]
end
if _p <= 28 then
_r[16] = UDim2["fromOffset"]
end
if _p <= 30 then
_r[17] = 0
end
if _p <= 31 then
_r[18] = _r[11]
end
if _p <= 32 then
_r[16] = _r[16](_r[17], _r[18])
_t = 19
end
if _p <= 34 then
_r[15]["Position"] = _r[16]
end
if _p <= 36 then
_r[17] = _u[1][1]
end
if _p <= 37 then
_r[16] = (_r[17] + 3.0)
end
if _p <= 38 then
_r[15]["ZIndex"] = _r[16]
end
if _p <= 40 then
_r[16] = _u[2][1]
end
if _p <= 41 then
_r[15]["TextXAlignment"] = _r[16]
end
if _p <= 43 then
_r[16] = _u[3][1]
end
if _p <= 44 then
_r[16] = _r[16]["dim"]
end
if _p <= 46 then
_r[15]["TextColor3"] = _r[16]
end
if _p <= 48 then
_wr(14, _r[14](_r[15]))
end
if _p <= 49 then
end
if _p <= 50 then
_r[12] = table["insert"]
end
if _p <= 52 then
_r[12](_rd(13))
_t = 19
end
if _p <= 53 then
_r[13] = _r[5]
end
if _p <= 54 then
_r[14] = _u[0][1]
end
if _p <= 55 then
_r[15] = {["Name"] = 0, ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 13.0, ["ZIndex"] = 0, ["TextXAlignment"] = 0, ["TextColor3"] = 0, ["strokeSize"] = 1.0}
end
if _p <= 56 then
_r[17] = "V"
end
if _p <= 57 then
_r[18] = _r[9]
end
if _p <= 58 then
_r[16] = (_r[17] .. _r[18])
end
if _p <= 59 then
_r[15]["Name"] = _r[16]
end
if _p <= 61 then
_r[16] = _r[10][2]
end
if _p <= 62 then
_r[15]["Text"] = _r[16]
end
if _p <= 64 then
_r[16] = UDim2["fromOffset"]
end
if _p <= 66 then
_r[17] = 100
end
if _p <= 67 then
_r[18] = 16
end
if _p <= 68 then
_r[16] = _r[16](_r[17], _r[18])
_t = 19
end
if _p <= 70 then
_r[15]["Size"] = _r[16]
end
if _p <= 72 then
_r[16] = UDim2["fromOffset"]
end
if _p <= 74 then
_r[17] = (_r[3] - 102.0)
end
if _p <= 75 then
_r[18] = _r[11]
end
if _p <= 76 then
_r[16] = _r[16](_r[17], _r[18])
_t = 19
end
if _p <= 78 then
_r[15]["Position"] = _r[16]
end
if _p <= 80 then
_r[17] = _u[1][1]
end
if _p <= 81 then
_r[16] = (_r[17] + 3.0)
end
if _p <= 82 then
_r[15]["ZIndex"] = _r[16]
end
if _p <= 84 then
_r[16] = _u[4][1]
end
if _p <= 85 then
_r[15]["TextXAlignment"] = _r[16]
end
if _p <= 87 then
_r[16] = _r[10][3]
end
if _p <= 88 then
if _r[16] then
_p = 92
end
end
if _p <= 89 then
_r[16] = _u[3][1]
end
if _p <= 90 then
_r[16] = _r[16]["white"]
end
if _p <= 92 then
_r[15]["TextColor3"] = _r[16]
end
if _p <= 94 then
_wr(14, _r[14](_r[15]))
end
if _p <= 95 then
end
if _p <= 96 then
_r[12] = table["insert"]
end
if _p <= 98 then
_r[12](_rd(13))
_t = 19
end
end
end
if _p <= 101 then
_r[6] = _u[5][1]
end
if _p <= 102 then
_r[7] = {}
end
if _p <= 104 then
_r[7]["Name"] = _r[0]
end
if _p <= 106 then
_r[10] = UDim2["fromOffset"]
end
if _p <= 108 then
_r[11] = _r[3]
end
if _p <= 109 then
_r[14] = (#_r[4])
end
if _p <= 110 then
_r[13] = (_r[14] * 17.0)
end
if _p <= 111 then
_r[12] = (_r[13] + 22.0)
end
if _p <= 112 then
_r[10] = _r[10](_r[11], _r[12])
_t = 19
end
if _p <= 114 then
_r[7]["Size"] = _r[10]
end
if _p <= 116 then
_r[10] = UDim2["fromOffset"]
end
if _p <= 118 then
_r[11] = _r[2]
end
if _p <= 119 then
_r[12] = 0
end
if _p <= 120 then
_r[10] = _r[10](_r[11], _r[12])
_t = 19
end
if _p <= 122 then
_r[7]["Position"] = _r[10]
end
if _p <= 124 then
_r[11] = _u[1][1]
end
if _p <= 125 then
_r[10] = (_r[11] + 3.0)
end
if _p <= 126 then
_r[7]["ZIndex"] = _r[10]
end
if _p <= 128 then
_r[8] = _u[0][1]
end
if _p <= 129 then
_r[9] = {["Name"] = "Head", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 16.0, ["ZIndex"] = 0, ["TextXAlignment"] = 0, ["TextColor3"] = 0}
end
if _p <= 130 then
_r[9]["Text"] = _r[1]
end
if _p <= 132 then
_r[10] = UDim2["fromOffset"]
end
if _p <= 134 then
_r[11] = _r[3]
end
if _p <= 135 then
_r[12] = 20
end
if _p <= 136 then
_r[10] = _r[10](_r[11], _r[12])
_t = 19
end
if _p <= 138 then
_r[9]["Size"] = _r[10]
end
if _p <= 140 then
_r[10] = UDim2["fromOffset"]
end
if _p <= 142 then
_r[11] = 0
end
if _p <= 143 then
_r[12] = 0
end
if _p <= 144 then
_r[10] = _r[10](_r[11], _r[12])
_t = 19
end
if _p <= 146 then
_r[9]["Position"] = _r[10]
end
if _p <= 148 then
_r[11] = _u[1][1]
end
if _p <= 149 then
_r[10] = (_r[11] + 3.0)
end
if _p <= 150 then
_r[9]["ZIndex"] = _r[10]
end
if _p <= 152 then
_r[10] = _u[2][1]
end
if _p <= 153 then
_r[9]["TextXAlignment"] = _r[10]
end
if _p <= 155 then
_r[10] = _u[3][1]
end
if _p <= 156 then
_r[10] = _r[10]["gold"]
end
if _p <= 158 then
_r[9]["TextColor3"] = _r[10]
end
if _p <= 160 then
_r[8] = _r[8](_r[9])
_t = 19
end
if _p <= 162 then
_r[9] = _r[5]
end
if _p <= 163 then
_r[7][1] = _r[8]
_r[7][2] = _r[9]
end
if _p <= 165 then
_wr(6, _r[6](_r[7]))
end
if _p <= 166 then
return _rd(6)
end
end
end)(_c)
_c[0] = {_r[10]}
_c[1] = {_r[20]}
_c[2] = {_r[3]}
_c[3] = {_r[8]}
_c[4] = {_r[9]}
_c[5] = {_r[13]}
end
do
local _c = {}
_r[40] = (function(_u)
return function(arg0)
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
_r[1] = _u[0][1]
_r[1] = _r[1]["SecretRarity"]
_r[1] = _r[1]["color"]
_r[2] = {}
_r[3] = {}
_r[4] = "GEMS"
_r[5] = _u[1][1]
_r[6] = _r[0]["gems"]
_r[5] = _r[5](_r[6])
_t = 22
_r[6] = _u[2][1]
_r[6] = _r[6]["cyan"]
_r[3][1] = _r[4]
_r[3][2] = _r[5]
_r[3][3] = _r[6]
_r[4] = {}
_r[5] = "PAID GEMS"
_r[6] = _u[1][1]
_r[7] = _r[0]["paid"]
_wr(6, _r[6](_r[7]))
do
local values = _pk(_rd(5))
for i=1,values.n do _r[4][1+i-1] = values[i] end
_t = 22
end
_r[5] = {}
_r[6] = "ORE"
_r[7] = _u[1][1]
_r[8] = _r[0]["ore"]
_wr(7, _r[7](_r[8]))
do
local values = _pk(_rd(6))
for i=1,values.n do _r[5][1+i-1] = values[i] end
_t = 22
end
_r[6] = {}
_r[7] = "CREST TOKENS"
_r[8] = _u[1][1]
_r[9] = _r[0]["tokens"]
_wr(8, _r[8](_r[9]))
do
local values = _pk(_rd(7))
for i=1,values.n do _r[6][1+i-1] = values[i] end
_t = 22
end
_r[7] = {}
_r[8] = "SUMMONS"
_r[9] = _u[1][1]
_r[10] = _r[0]["rolls"]
_wr(9, _r[9](_r[10]))
do
local values = _pk(_rd(8))
for i=1,values.n do _r[7][1+i-1] = values[i] end
_t = 22
end
_r[8] = {}
_r[9] = "RAID WINS"
_r[10] = _u[1][1]
_r[11] = _r[0]["raids"]
_wr(10, _r[10](_r[11]))
do
local values = _pk(_rd(9))
for i=1,values.n do _r[8][1+i-1] = values[i] end
_t = 22
end
_r[9] = {}
_r[10] = "SECRET BOSS WINS"
_r[11] = _u[1][1]
_r[12] = _r[0]["sboss"]
_wr(11, _r[11](_r[12]))
do
local values = _pk(_rd(10))
for i=1,values.n do _r[9][1+i-1] = values[i] end
_t = 22
end
_r[10] = {}
_r[11] = "GUILD BOSS KILLS"
_r[12] = _u[1][1]
_r[13] = _r[0]["gkills"]
_wr(12, _r[12](_r[13]))
do
local values = _pk(_rd(11))
for i=1,values.n do _r[10][1+i-1] = values[i] end
_t = 22
end
_r[11] = {}
_r[12] = "BEST WAVE"
_r[13] = _u[1][1]
_r[14] = _r[0]["wave"]
_wr(13, _r[13](_r[14]))
do
local values = _pk(_rd(12))
for i=1,values.n do _r[11][1+i-1] = values[i] end
_t = 22
end
_r[12] = {}
_r[13] = "LEVEL"
_r[14] = _u[1][1]
_r[15] = _r[0]["level"]
_wr(14, _r[14](_r[15]))
do
local values = _pk(_rd(13))
for i=1,values.n do _r[12][1+i-1] = values[i] end
_t = 22
end
_r[13] = {}
_r[14] = "TEAM POWER"
_r[15] = _u[1][1]
_r[16] = _r[0]["power"]
_wr(15, _r[15](_r[16]))
do
local values = _pk(_rd(14))
for i=1,values.n do _r[13][1+i-1] = values[i] end
_t = 22
end
_r[14] = {}
_r[15] = "FIGHTERS"
_r[16] = _u[1][1]
_r[17] = _r[0]["fighters"]
_wr(16, _r[16](_r[17]))
do
local values = _pk(_rd(15))
for i=1,values.n do _r[14][1+i-1] = values[i] end
_t = 22
end
_r[15] = {}
_r[16] = "MYTHICS"
_r[17] = _u[1][1]
_r[18] = _r[0]["mythics"]
_wr(17, _r[17](_r[18]))
do
local values = _pk(_rd(16))
for i=1,values.n do _r[15][1+i-1] = values[i] end
_t = 22
end
_r[16] = {}
_r[17] = "SECRET FIGHTERS"
_r[18] = _u[1][1]
_r[19] = _r[0]["secF"]
_r[18] = _r[18](_r[19])
_t = 22
_r[19] = _r[1]
_r[16][1] = _r[17]
_r[16][2] = _r[18]
_r[16][3] = _r[19]
_r[17] = {}
_r[18] = "SECRETS IN THE BAG"
_r[19] = _u[1][1]
_r[20] = _r[0]["secBag"]
_r[19] = _r[19](_r[20])
_t = 22
_r[20] = _r[1]
_r[17][1] = _r[18]
_r[17][2] = _r[19]
_r[17][3] = _r[20]
_r[18] = {}
_r[19] = "SECRET GEAR"
_r[20] = _u[1][1]
_r[21] = _r[0]["secGear"]
_r[20] = _r[20](_r[21])
_t = 22
_r[21] = _r[1]
_r[18][1] = _r[19]
_r[18][2] = _r[20]
_r[18][3] = _r[21]
_r[2][1] = _r[3]
_r[2][2] = _r[4]
_r[2][3] = _r[5]
_r[2][4] = _r[6]
_r[2][5] = _r[7]
_r[2][6] = _r[8]
_r[2][7] = _r[9]
_r[2][8] = _r[10]
_r[2][9] = _r[11]
_r[2][10] = _r[12]
_r[2][11] = _r[13]
_r[2][12] = _r[14]
_r[2][13] = _r[15]
_r[2][14] = _r[16]
_r[2][15] = _r[17]
_r[2][16] = _r[18]
_r[3] = {}
_r[4] = "DIVINE FIGHTERS"
_r[5] = _u[1][1]
_r[7] = _r[0]["divF"]
_r[6] = (_r[7] or 0.0)
_r[5] = _r[5](_r[6])
_t = 22
_r[6] = _u[3][1]
_r[3][1] = _r[4]
_r[3][2] = _r[5]
_r[3][3] = _r[6]
_r[4] = {}
_r[5] = "DIVINES IN THE BAG"
_r[6] = _u[1][1]
_r[8] = _r[0]["divBag"]
_r[7] = (_r[8] or 0.0)
_r[6] = _r[6](_r[7])
_t = 22
_r[7] = _u[3][1]
_r[4][1] = _r[5]
_r[4][2] = _r[6]
_r[4][3] = _r[7]
_r[5] = {}
_r[6] = "DIVINE GEAR"
_r[7] = _u[1][1]
_r[9] = _r[0]["divGear"]
_r[8] = (_r[9] or 0.0)
_r[7] = _r[7](_r[8])
_t = 22
_r[8] = _u[3][1]
_r[5][1] = _r[6]
_r[5][2] = _r[7]
_r[5][3] = _r[8]
_r[6] = {}
_r[7] = "PETS HATCHED"
_r[8] = _u[1][1]
_r[9] = _r[0]["hatches"]
_wr(8, _r[8](_r[9]))
do
local values = _pk(_rd(7))
for i=1,values.n do _r[6][1+i-1] = values[i] end
_t = 22
end
_r[7] = {}
_r[8] = "TRADES"
_r[9] = _u[1][1]
_r[10] = _r[0]["trades"]
_wr(9, _r[9](_r[10]))
do
local values = _pk(_rd(8))
for i=1,values.n do _r[7][1+i-1] = values[i] end
_t = 22
end
_r[8] = {}
_r[9] = "REFORGES"
_r[10] = _u[1][1]
_r[11] = _r[0]["reforges"]
_wr(10, _r[10](_r[11]))
do
local values = _pk(_rd(9))
for i=1,values.n do _r[8][1+i-1] = values[i] end
_t = 22
end
_r[9] = {}
_r[10] = "ROBUX PURCHASES"
_r[11] = _u[1][1]
_r[12] = _r[0]["buys"]
_wr(11, _r[11](_r[12]))
do
local values = _pk(_rd(10))
for i=1,values.n do _r[9][1+i-1] = values[i] end
_t = 22
end
_r[10] = {}
_r[19] = "TIME PLAYED"
_r[20] = _u[4][1]
_r[21] = _r[0]["played"]
_wr(20, _r[20](_r[21]))
do
local values = _pk(_rd(19))
for i=1,values.n do _r[10][1+i-1] = values[i] end
_t = 22
end
_r[2][17] = _r[3]
_r[2][18] = _r[4]
_r[2][19] = _r[5]
_r[2][20] = _r[6]
_r[2][21] = _r[7]
_r[2][22] = _r[8]
_r[2][23] = _r[9]
_r[2][24] = _r[10]
return _r[2]
end
end)(_c)
_c[0] = {_r[5]}
_c[1] = {_r[17]}
_c[2] = {_r[8]}
_c[3] = {_r[21]}
_c[4] = {_r[18]}
end
do
local _c = {}
_r[41] = (function(_u)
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
_r[1] = {}
_r[2] = {}
_r[3] = "TIME PLAYED"
_r[4] = _u[0][1]
_r[5] = _r[0]["t"]
_wr(4, _r[4](_r[5]))
do
local values = _pk(_rd(3))
for i=1,values.n do _r[2][1+i-1] = values[i] end
_t = 13
end
_r[3] = {}
_r[4] = "SUMMONS"
_r[5] = _u[1][1]
_r[6] = _r[0]["r"]
_wr(5, _r[5](_r[6]))
do
local values = _pk(_rd(4))
for i=1,values.n do _r[3][1+i-1] = values[i] end
_t = 13
end
_r[4] = {}
_r[5] = "RAID WINS"
_r[6] = _u[1][1]
_r[7] = _r[0]["w"]
_wr(6, _r[6](_r[7]))
do
local values = _pk(_rd(5))
for i=1,values.n do _r[4][1+i-1] = values[i] end
_t = 13
end
_r[5] = {}
_r[6] = "RAIDS AN HOUR"
_r[7] = _u[2][1]
_r[7] = _r[7]["PerHour"]
_r[8] = _r[0]
_wr(7, _r[7](_r[8]))
do
local values = _pk(_rd(6))
for i=1,values.n do _r[5][1+i-1] = values[i] end
_t = 13
end
_r[6] = {}
_r[7] = "GEMS EARNED"
_r[8] = _u[1][1]
_r[9] = _r[0]["ge"]
_r[8] = _r[8](_r[9])
_t = 13
_r[9] = _u[3][1]
_r[9] = _r[9]["cyan"]
_r[6][1] = _r[7]
_r[6][2] = _r[8]
_r[6][3] = _r[9]
_r[7] = {}
_r[8] = "SPENT ON SUMMONS"
_r[9] = _u[1][1]
_r[10] = _r[0]["gs"]
_wr(9, _r[9](_r[10]))
do
local values = _pk(_rd(8))
for i=1,values.n do _r[7][1+i-1] = values[i] end
_t = 13
end
_r[8] = {}
_r[9] = "SECRETS GOT"
_r[10] = _u[1][1]
_r[11] = _r[0]["s"]
_r[10] = _r[10](_r[11])
_t = 13
_r[11] = _u[4][1]
_r[11] = _r[11]["SecretRarity"]
_r[11] = _r[11]["color"]
_r[8][1] = _r[9]
_r[8][2] = _r[10]
_r[8][3] = _r[11]
_r[9] = {}
_r[10] = "PEAK SUMMONS / 30 S"
_r[11] = _u[1][1]
_r[12] = _r[0]["pk"]
_wr(11, _r[11](_r[12]))
do
local values = _pk(_rd(10))
for i=1,values.n do _r[9][1+i-1] = values[i] end
_t = 13
end
_r[1][1] = _r[2]
_r[1][2] = _r[3]
_r[1][3] = _r[4]
_r[1][4] = _r[5]
_r[1][5] = _r[6]
_r[1][6] = _r[7]
_r[1][7] = _r[8]
_r[1][8] = _r[9]
return _r[1]
end
end)(_c)
_c[0] = {_r[18]}
_c[1] = {_r[17]}
_c[2] = {_r[24]}
_c[3] = {_r[8]}
_c[4] = {_r[5]}
end
do
local _c = {}
_r[42] = (function(_u)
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
_r[1] = _r[0]["st"]
end
if _p <= 2 then
_r[2] = _u[0][1]
end
if _p <= 3 then
_r[3] = {}
end
if _p <= 5 then
_r[9] = "DetailCols"
end
if _p <= 6 then
_r[3]["Name"] = _r[9]
end
if _p <= 8 then
_r[9] = UDim2["new"]
end
if _p <= 10 then
_r[10] = 1
end
if _p <= 11 then
_r[11] = -16
end
if _p <= 12 then
_r[12] = 0
end
if _p <= 13 then
_r[13] = 436
end
if _p <= 14 then
_r[9] = _r[9](_r[10], _r[11], _r[12], _r[13])
_t = 17
end
if _p <= 16 then
_r[3]["Size"] = _r[9]
end
if _p <= 18 then
_r[9] = 100
end
if _p <= 19 then
_r[3]["LayoutOrder"] = _r[9]
end
if _p <= 21 then
_r[10] = _u[1][1]
end
if _p <= 22 then
_r[9] = (_r[10] + 3.0)
end
if _p <= 23 then
_r[3]["ZIndex"] = _r[9]
end
if _p <= 25 then
_r[4] = _u[2][1]
end
if _p <= 26 then
_r[5] = "ColAll"
end
if _p <= 27 then
_r[6] = "IN ALL"
end
if _p <= 28 then
_r[7] = 0
end
if _p <= 29 then
_r[8] = 290
end
if _p <= 30 then
_r[9] = _u[3][1]
end
if _p <= 31 then
_r[10] = _r[1]
end
if _p <= 32 then
_r[9] = _r[9](_r[10])
_t = 17
end
if _p <= 34 then
_r[4] = _r[4](_r[5], _r[6], _r[7], _r[8], _r[9])
_t = 17
end
if _p <= 36 then
_r[5] = _u[2][1]
end
if _p <= 37 then
_r[6] = "ColToday"
end
if _p <= 38 then
_r[7] = "TODAY"
end
if _p <= 39 then
_r[8] = 306
end
if _p <= 40 then
_r[9] = 268
end
if _p <= 41 then
_r[10] = _u[4][1]
end
if _p <= 42 then
_r[11] = _r[1]["today"]
end
if _p <= 44 then
_r[10] = _r[10](_r[11])
_t = 17
end
if _p <= 46 then
_r[5] = _r[5](_r[6], _r[7], _r[8], _r[9], _r[10])
_t = 17
end
if _p <= 48 then
_r[6] = _u[2][1]
end
if _p <= 49 then
_r[7] = "ColYday"
end
if _p <= 50 then
_r[8] = "YESTERDAY"
end
if _p <= 51 then
_r[9] = 590
end
if _p <= 52 then
_r[10] = 268
end
if _p <= 53 then
_r[11] = _u[4][1]
end
if _p <= 54 then
_r[12] = _r[1]["yday"]
end
if _p <= 56 then
_r[11] = _r[11](_r[12])
_t = 17
end
if _p <= 58 then
_r[6] = _r[6](_r[7], _r[8], _r[9], _r[10], _r[11])
_t = 17
end
if _p <= 60 then
_r[7] = _u[5][1]
end
if _p <= 61 then
_r[8] = {["Name"] = "DetailLog", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 14.0, ["ZIndex"] = 0, ["TextXAlignment"] = 0, ["TextColor3"] = 0}
end
if _p <= 62 then
_r[10] = "SECRET LOG: "
end
if _p <= 63 then
_r[13] = _r[0]["logN"]
end
if _p <= 65 then
_r[12] = (_r[13] or 0.0)
end
if _p <= 66 then
_r[13] = 0
end
if _p <= 67 then
if not (_r[13] < _r[12]) then
_p = 81
end
end
if _p <= 69 then
_r[12] = _r[0]["logN"]
end
if _p <= 71 then
_r[13] = " - "
end
if _p <= 72 then
_r[16] = _r[0]["log"]
end
if _p <= 74 then
_r[15] = (_r[16] or "")
end
if _p <= 75 then
end
if _p <= 76 then
_r[14] = tostring
end
if _p <= 78 then
_r[14] = _r[14](_r[15])
_t = 17
end
if _p <= 79 then
_r[11] = (_r[12] .. _r[13] .. _r[14])
end
if _p <= 80 then
_p = 82
end
if _p <= 81 then
_r[11] = "NOTHING"
end
if _p <= 82 then
_r[9] = (_r[10] .. _r[11])
end
if _p <= 83 then
_r[8]["Text"] = _r[9]
end
if _p <= 85 then
_r[9] = UDim2["fromOffset"]
end
if _p <= 87 then
_r[10] = 552
end
if _p <= 88 then
_r[11] = 18
end
if _p <= 89 then
_r[9] = _r[9](_r[10], _r[11])
_t = 17
end
if _p <= 91 then
_r[8]["Size"] = _r[9]
end
if _p <= 93 then
_r[9] = UDim2["fromOffset"]
end
if _p <= 95 then
_r[10] = 306
end
if _p <= 96 then
_r[11] = 172
end
if _p <= 97 then
_r[9] = _r[9](_r[10], _r[11])
_t = 17
end
if _p <= 99 then
_r[8]["Position"] = _r[9]
end
if _p <= 101 then
_r[10] = _u[1][1]
end
if _p <= 102 then
_r[9] = (_r[10] + 4.0)
end
if _p <= 103 then
_r[8]["ZIndex"] = _r[9]
end
if _p <= 105 then
_r[9] = _u[6][1]
end
if _p <= 106 then
_r[8]["TextXAlignment"] = _r[9]
end
if _p <= 108 then
_r[9] = _u[7][1]
end
if _p <= 109 then
_r[9] = _r[9]["SecretRarity"]
end
if _p <= 111 then
_r[9] = _r[9]["color"]
end
if _p <= 113 then
_r[8]["TextColor3"] = _r[9]
end
if _p <= 115 then
_r[7] = _r[7](_r[8])
_t = 17
end
if _p <= 117 then
_r[8] = _u[5][1]
end
if _p <= 118 then
_r[9] = {["Name"] = "DetailSince", ["Text"] = "TODAY, YESTERDAY AND TIME PLAYED ARE COUNTED FROM THIS UPDATE ON (DAYS IN UTC)", ["Size"] = 0, ["Position"] = 0, ["max"] = 12.0, ["ZIndex"] = 0, ["TextXAlignment"] = 0, ["TextColor3"] = 0, ["strokeSize"] = 1.0}
end
if _p <= 119 then
_r[10] = UDim2["fromOffset"]
end
if _p <= 121 then
_r[11] = 552
end
if _p <= 122 then
_r[12] = 16
end
if _p <= 123 then
_r[10] = _r[10](_r[11], _r[12])
_t = 17
end
if _p <= 125 then
_r[9]["Size"] = _r[10]
end
if _p <= 127 then
_r[10] = UDim2["fromOffset"]
end
if _p <= 129 then
_r[11] = 306
end
if _p <= 130 then
_r[12] = 196
end
if _p <= 131 then
_r[10] = _r[10](_r[11], _r[12])
_t = 17
end
if _p <= 133 then
_r[9]["Position"] = _r[10]
end
if _p <= 135 then
_r[11] = _u[1][1]
end
if _p <= 136 then
_r[10] = (_r[11] + 4.0)
end
if _p <= 137 then
_r[9]["ZIndex"] = _r[10]
end
if _p <= 139 then
_r[10] = _u[6][1]
end
if _p <= 140 then
_r[9]["TextXAlignment"] = _r[10]
end
if _p <= 142 then
_r[10] = _u[8][1]
end
if _p <= 143 then
_r[10] = _r[10]["dim"]
end
if _p <= 145 then
_r[9]["TextColor3"] = _r[10]
end
if _p <= 147 then
_wr(8, _r[8](_r[9]))
end
if _p <= 148 then
do
local values = _pk(_rd(4))
for i=1,values.n do _r[3][1+i-1] = values[i] end
_t = 17
end
end
if _p <= 150 then
_wr(2, _r[2](_r[3]))
end
if _p <= 151 then
return _rd(2)
end
end
end)(_c)
_c[0] = {_r[13]}
_c[1] = {_r[20]}
_c[2] = {_r[39]}
_c[3] = {_r[40]}
_c[4] = {_r[41]}
_c[5] = {_r[10]}
_c[6] = {_r[3]}
_c[7] = {_r[5]}
_c[8] = {_r[8]}
end
do
local _c = {}
_r[43] = (function(_u)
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
_r[1] = _r[0]["entry"]
end
if _p <= 2 then
_r[1] = _r[1]["st"]
end
if _p <= 4 then
_r[2] = {}
end
if _p <= 6 then
_r[3] = "GOT"
end
if _p <= 7 then
_r[2]["+"] = _r[3]
end
if _p <= 9 then
_r[3] = "LOST"
end
if _p <= 10 then
_r[2]["-"] = _r[3]
end
if _p <= 12 then
_r[3] = "CHANGED"
end
if _p <= 13 then
_r[2]["~"] = _r[3]
end
if _p <= 15 then
_r[3] = "NEVER KEPT"
end
if _p <= 16 then
_r[2]["x"] = _r[3]
end
if _p <= 18 then
_r[3] = {}
end
if _p <= 20 then
_r[4] = _u[0][1]
end
if _p <= 21 then
_r[5] = _r[1]["ilog"]
end
if _p <= 23 then
_r[4], _r[5], _r[6] = _r[4](_r[5])
_t = 25
end
if _p <= 25 then
for _v12, _v13 in _r[4], _r[5], _r[6] do
_p = 26
_r[7] = _v12
_r[8] = _v13
_r[6] = _v12
if _p <= 26 then
_r[11] = {}
end
if _p <= 28 then
_r[15] = _r[8]["a"]
end
if _p <= 30 then
_r[14] = _r[2][_r[15]]
end
if _p <= 31 then
_r[13] = (_r[14] or "?")
end
if _p <= 32 then
_r[14] = ":  "
end
if _p <= 33 then
_r[16] = _r[8]["s"]
end
if _p <= 35 then
end
if _p <= 36 then
_r[15] = tostring
end
if _p <= 38 then
_r[15] = _r[15](_r[16])
_t = 25
end
if _p <= 39 then
_r[16] = "  -  "
end
if _p <= 40 then
_r[18] = _r[8]["h"]
end
if _p <= 42 then
end
if _p <= 43 then
_r[17] = tostring
end
if _p <= 45 then
_r[17] = _r[17](_r[18])
_t = 25
end
if _p <= 46 then
_r[18] = "  -  "
end
if _p <= 47 then
_r[19] = _u[1][1]
end
if _p <= 48 then
_r[19] = _r[19]["Ago"]
end
if _p <= 50 then
_r[21] = _r[0]["now"]
end
if _p <= 52 then
_r[24] = _r[8]["t"]
end
if _p <= 54 then
end
if _p <= 55 then
_r[23] = tonumber
end
if _p <= 57 then
_r[23] = _r[23](_r[24])
_t = 25
end
if _p <= 58 then
_r[22] = (_r[23] or 0.0)
end
if _p <= 59 then
_r[20] = (_r[21] - _r[22])
end
if _p <= 60 then
_r[19] = _r[19](_r[20])
_t = 25
end
if _p <= 62 then
_r[12] = (_r[13] .. _r[14] .. _r[15] .. _r[16] .. _r[17] .. _r[18] .. _r[19])
end
if _p <= 63 then
_r[14] = _r[8]["a"]
end
if _p <= 65 then
if not (_r[14] == "+") then
_p = 71
end
end
if _p <= 67 then
_r[13] = _u[2][1]
end
if _p <= 68 then
_r[13] = _r[13]["green"]
end
if _p <= 70 then
_p = 86
end
if _p <= 71 then
_r[14] = _r[8]["a"]
end
if _p <= 73 then
if (_r[14] == "-") then
_p = 79
end
end
if _p <= 75 then
_r[14] = _r[8]["a"]
end
if _p <= 77 then
if not (_r[14] == "x") then
_p = 83
end
end
if _p <= 79 then
_r[13] = _u[2][1]
end
if _p <= 80 then
_r[13] = _r[13]["red"]
end
if _p <= 82 then
_p = 86
end
if _p <= 83 then
_r[13] = _u[2][1]
end
if _p <= 84 then
_r[13] = _r[13]["orange"]
end
if _p <= 86 then
_r[11][1] = _r[12]
_r[11][2] = _r[13]
end
if _p <= 88 then
end
if _p <= 90 then
_r[10] = _r[3]
end
if _p <= 91 then
_r[9] = table["insert"]
end
if _p <= 93 then
_r[9](_r[10], _r[11])
_t = 25
end
end
end
if _p <= 96 then
_r[2] = {}
end
if _p <= 98 then
_r[4] = _u[0][1]
end
if _p <= 99 then
_r[5] = _r[1]["items"]
end
if _p <= 101 then
_r[4] = _r[4](_r[5])
_t = 25
end
if _p <= 103 then
_r[5] = _u[0][1]
end
if _p <= 104 then
_r[6] = _r[4]["gear"]
end
if _p <= 106 then
_r[5], _r[6], _r[7] = _r[5](_r[6])
_t = 25
end
if _p <= 108 then
for _v, _v1 in _r[5], _r[6], _r[7] do
_p = 109
_r[8] = _v
_r[9] = _v1
_r[7] = _v
if _p <= 109 then
_r[12] = {}
end
if _p <= 111 then
end
if _p <= 112 then
_r[14] = _r[9]
end
if _p <= 113 then
_r[13] = tostring
end
if _p <= 115 then
_r[13] = _r[13](_r[14])
_t = 25
end
if _p <= 116 then
_r[12][1] = _r[13]
end
if _p <= 118 then
end
if _p <= 120 then
_r[11] = _r[2]
end
if _p <= 121 then
_r[10] = table["insert"]
end
if _p <= 123 then
_r[10](_r[11], _r[12])
_t = 25
end
end
end
if _p <= 126 then
_r[5] = _u[0][1]
end
if _p <= 127 then
_r[6] = _r[4]["pets"]
end
if _p <= 129 then
_r[5], _r[6], _r[7] = _r[5](_r[6])
_t = 25
end
if _p <= 131 then
for _v4, _v5 in _r[5], _r[6], _r[7] do
_p = 132
_r[8] = _v4
_r[9] = _v5
_r[7] = _v4
if _p <= 132 then
_r[12] = {}
end
if _p <= 134 then
_r[14] = "PET: "
end
if _p <= 135 then
end
if _p <= 136 then
_r[16] = _r[9]
end
if _p <= 137 then
_r[15] = tostring
end
if _p <= 139 then
_r[15] = _r[15](_r[16])
_t = 25
end
if _p <= 140 then
_r[13] = (_r[14] .. _r[15])
end
if _p <= 141 then
_r[14] = _u[2][1]
end
if _p <= 142 then
_r[14] = _r[14]["cyan"]
end
if _p <= 144 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
end
if _p <= 146 then
end
if _p <= 148 then
_r[11] = _r[2]
end
if _p <= 149 then
_r[10] = table["insert"]
end
if _p <= 151 then
_r[10](_r[11], _r[12])
_t = 25
end
end
end
if _p <= 154 then
_r[5] = {}
end
if _p <= 156 then
_r[6] = _u[3][1]
end
if _p <= 157 then
_r[7] = 100
end
if _p <= 158 then
_r[8] = "ITEM HISTORY, NEWEST FIRST (MYTHIC AND UP, COUNTED FROM THIS UPDATE ON)"
end
if _p <= 159 then
_r[9] = _r[3]
end
if _p <= 160 then
_r[10] = "NOTHING YET"
end
if _p <= 161 then
_r[6] = _r[6](_r[7], _r[8], _r[9], _r[10])
_t = 25
end
if _p <= 163 then
_r[7] = _u[3][1]
end
if _p <= 164 then
_r[8] = 1000
end
if _p <= 165 then
_r[10] = "MYTHIC OR BETTER GEAR AND PETS THEY HOLD NOW ("
end
if _p <= 166 then
_r[11] = (#_r[2])
end
if _p <= 167 then
_r[12] = ")"
end
if _p <= 168 then
_r[9] = (_r[10] .. _r[11] .. _r[12])
end
if _p <= 169 then
_r[10] = _r[2]
end
if _p <= 170 then
_r[11] = "NONE"
end
if _p <= 171 then
_r[7] = _r[7](_r[8], _r[9], _r[10], _r[11])
_t = 25
end
if _p <= 173 then
_r[5][1] = _r[6]
_r[5][2] = _r[7]
end
if _p <= 175 then
return _r[5]
end
end
end)(_c)
_c[0] = {_r[19]}
_c[1] = {_r[0]}
_c[2] = {_r[8]}
_c[3] = {_r[37]}
end
do
local _c = {}
_r[44] = (function(_u)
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
_r[2] = _u[0][1]
end
if _p <= 3 then
_r[3] = _r[0]["fighters"]
end
if _p <= 5 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 10
end
if _p <= 7 then
for _v24, _v25 in _r[2], _r[3], _r[4] do
_p = 8
_r[5] = _v24
_r[6] = _v25
_r[4] = _v24
if _p <= 8 then
end
if _p <= 9 then
_r[8] = _r[6]
end
if _p <= 10 then
_r[7] = type
end
if _p <= 12 then
_r[7] = _r[7](_r[8])
_t = 10
end
if _p <= 13 then
if not (_r[7] == "table") then
_p = 29
end
end
if _p <= 15 then
_r[8] = _u[1][1]
end
if _p <= 16 then
_r[8] = _r[8]["Chars"]
end
if _p <= 18 then
_r[9] = _r[6]["k"]
end
if _p <= 20 then
_r[7] = _r[8][_r[9]]
end
if _p <= 21 then
if not _r[7] then
_p = 29
end
end
if _p <= 22 then
end
if _p <= 24 then
_r[8] = _r[1]
end
if _p <= 25 then
_r[9] = _r[6]
end
if _p <= 26 then
_r[7] = table["insert"]
end
if _p <= 28 then
_r[7](_r[8], _r[9])
_t = 10
end
end
end
if _p <= 31 then
_r[2] = table["sort"]
end
if _p <= 33 then
_r[3] = _r[1]
end
if _p <= 34 then
do
local _c = {}
_r[4] = (function(_u)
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
_r[4] = _u[0][1]
end
if _p <= 1 then
_r[4] = _r[4]["RarityOf"]
end
if _p <= 3 then
_r[5] = _r[0]["k"]
end
if _p <= 5 then
_r[4] = _r[4](_r[5])
_t = 10
end
if _p <= 7 then
_r[4] = _r[4]["stars"]
end
if _p <= 9 then
_r[2] = (_r[4] or 0.0)
end
if _p <= 10 then
_r[4] = _u[0][1]
end
if _p <= 11 then
_r[4] = _r[4]["RarityOf"]
end
if _p <= 13 then
_r[5] = _r[1]["k"]
end
if _p <= 15 then
_r[4] = _r[4](_r[5])
_t = 10
end
if _p <= 17 then
_r[4] = _r[4]["stars"]
end
if _p <= 19 then
_r[3] = (_r[4] or 0.0)
end
if _p <= 20 then
if (_r[2] == _r[3]) then
_p = 27
end
end
if _p <= 22 then
if (_r[3] < _r[2]) then
_p = 25
end
end
if _p <= 24 then
_r[4] = false
_p = 26
end
if _p <= 25 then
_r[4] = true
end
if _p <= 26 then
return _r[4]
end
if _p <= 27 then
_r[7] = _u[0][1]
end
if _p <= 28 then
_r[7] = _r[7]["Chars"]
end
if _p <= 30 then
_r[8] = _r[0]["k"]
end
if _p <= 32 then
_r[6] = _r[7][_r[8]]
end
if _p <= 33 then
_r[6] = _r[6]["name"]
end
if _p <= 35 then
end
if _p <= 36 then
_r[5] = tostring
end
if _p <= 38 then
_r[5] = _r[5](_r[6])
_t = 10
end
if _p <= 39 then
_r[8] = _u[0][1]
end
if _p <= 40 then
_r[8] = _r[8]["Chars"]
end
if _p <= 42 then
_r[9] = _r[1]["k"]
end
if _p <= 44 then
_r[7] = _r[8][_r[9]]
end
if _p <= 45 then
_r[7] = _r[7]["name"]
end
if _p <= 47 then
end
if _p <= 48 then
_r[6] = tostring
end
if _p <= 50 then
_r[6] = _r[6](_r[7])
_t = 10
end
if _p <= 51 then
if (_r[5] < _r[6]) then
_p = 54
end
end
if _p <= 53 then
_r[4] = false
_p = 55
end
if _p <= 54 then
_r[4] = true
end
if _p <= 55 then
return _r[4]
end
end
end)(_c)
_c[0] = _u[1]
end
end
if _p <= 35 then
end
if _p <= 36 then
_r[2](_r[3], _r[4])
_t = 10
end
if _p <= 38 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[19]}
_c[1] = {_r[5]}
end
do
local _c = {}
_r[45] = (function(_u)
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
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[1] = _r[1]["RarityOf"]
end
if _p <= 3 then
_r[2] = _r[0]["k"]
end
if _p <= 5 then
_r[1] = _r[1](_r[2])
_t = 16
end
if _p <= 7 then
_r[2] = {}
end
if _p <= 9 then
_r[4] = string["upper"]
end
if _p <= 11 then
_r[5] = _r[1]["name"]
end
if _p <= 13 then
_r[4] = _r[4](_r[5])
_t = 16
end
if _p <= 15 then
_r[5] = ":  "
end
if _p <= 16 then
_r[6] = string["upper"]
end
if _p <= 18 then
_r[9] = _u[0][1]
end
if _p <= 19 then
_r[9] = _r[9]["Chars"]
end
if _p <= 21 then
_r[10] = _r[0]["k"]
end
if _p <= 23 then
_r[8] = _r[9][_r[10]]
end
if _p <= 24 then
_r[8] = _r[8]["name"]
end
if _p <= 26 then
end
if _p <= 27 then
_r[7] = tostring
end
if _p <= 29 then
_r[7] = _r[7](_r[8])
_t = 16
end
if _p <= 30 then
_r[6] = _r[6](_r[7])
_t = 16
end
if _p <= 32 then
_r[7] = "  +"
end
if _p <= 33 then
_r[10] = _r[0]["s"]
end
if _p <= 35 then
end
if _p <= 36 then
_r[9] = tonumber
end
if _p <= 38 then
_r[9] = _r[9](_r[10])
_t = 16
end
if _p <= 39 then
_r[8] = (_r[9] or 0.0)
end
if _p <= 40 then
_r[9] = "  -  LV "
end
if _p <= 41 then
_r[12] = _r[0]["l"]
end
if _p <= 43 then
end
if _p <= 44 then
_r[11] = tonumber
end
if _p <= 46 then
_r[11] = _r[11](_r[12])
_t = 16
end
if _p <= 47 then
_r[10] = (_r[11] or 1.0)
end
if _p <= 48 then
_r[12] = _r[0]["e"]
end
if _p <= 50 then
if not _r[12] then
_p = 53
end
end
if _p <= 51 then
_r[11] = "  -  AWAKENED"
end
if _p <= 52 then
_p = 54
end
if _p <= 53 then
_r[11] = ""
end
if _p <= 54 then
_r[15] = _r[0]["d"]
end
if _p <= 56 then
end
if _p <= 57 then
_r[14] = tonumber
end
if _p <= 59 then
_r[14] = _r[14](_r[15])
_t = 16
end
if _p <= 60 then
_r[13] = (_r[14] or 0.0)
end
if _p <= 61 then
_r[14] = 0
end
if _p <= 62 then
if not (_r[14] < _r[13]) then
_p = 70
end
end
if _p <= 64 then
_r[13] = "  -  "
end
if _p <= 65 then
_r[14] = _r[0]["d"]
end
if _p <= 67 then
_r[15] = " COPIES WAITING"
end
if _p <= 68 then
_r[12] = (_r[13] .. _r[14] .. _r[15])
end
if _p <= 69 then
_p = 71
end
if _p <= 70 then
_r[12] = ""
end
if _p <= 71 then
_r[3] = (_r[4] .. _r[5] .. _r[6] .. _r[7] .. _r[8] .. _r[9] .. _r[10] .. _r[11] .. _r[12])
end
if _p <= 72 then
_r[4] = _r[1]["color"]
end
if _p <= 74 then
_r[2][1] = _r[3]
_r[2][2] = _r[4]
end
if _p <= 76 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[5]}
end
do
local _c = {}
_r[46] = (function(_u)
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
_r[1] = _r[0]["entry"]
end
if _p <= 2 then
_r[1] = _r[1]["st"]
end
if _p <= 4 then
_r[2] = _u[0][1]
end
if _p <= 5 then
_r[3] = _r[1]["inv"]
end
if _p <= 7 then
_r[2] = _r[2](_r[3])
_t = 19
end
if _p <= 9 then
_r[3] = {}
end
if _p <= 11 then
_r[4] = {}
end
if _p <= 13 then
_r[6] = "GEMS  x"
end
if _p <= 14 then
_r[7] = _u[1][1]
end
if _p <= 15 then
_r[8] = _r[1]["gems"]
end
if _p <= 17 then
_r[7] = _r[7](_r[8])
_t = 19
end
if _p <= 19 then
_r[5] = (_r[6] .. _r[7])
end
if _p <= 20 then
_r[6] = _u[2][1]
end
if _p <= 21 then
_r[6] = _r[6]["cyan"]
end
if _p <= 23 then
_r[4][1] = _r[5]
_r[4][2] = _r[6]
end
if _p <= 25 then
_r[5] = {}
end
if _p <= 27 then
_r[7] = "PAID GEMS  x"
end
if _p <= 28 then
_r[8] = _u[1][1]
end
if _p <= 29 then
_r[9] = _r[1]["paid"]
end
if _p <= 31 then
_r[8] = _r[8](_r[9])
_t = 19
end
if _p <= 33 then
_r[6] = (_r[7] .. _r[8])
end
if _p <= 34 then
_r[7] = _u[2][1]
end
if _p <= 35 then
_r[7] = _r[7]["cyan"]
end
if _p <= 37 then
_r[5][1] = _r[6]
_r[5][2] = _r[7]
end
if _p <= 39 then
_r[3][1] = _r[4]
_r[3][2] = _r[5]
end
if _p <= 41 then
_r[4] = _u[0][1]
end
if _p <= 42 then
_r[5] = _r[2]["items"]
end
if _p <= 44 then
_r[4], _r[5], _r[6] = _r[4](_r[5])
_t = 19
end
if _p <= 46 then
for _v14, _v15 in _r[4], _r[5], _r[6] do
_p = 47
_r[7] = _v14
_r[8] = _v15
_r[6] = _v14
if _p <= 47 then
_r[11] = {}
end
if _p <= 49 then
_r[14] = _r[8]["n"]
end
if _p <= 51 then
end
if _p <= 52 then
_r[13] = tostring
end
if _p <= 54 then
_r[13] = _r[13](_r[14])
_t = 19
end
if _p <= 55 then
_r[14] = "  x"
end
if _p <= 56 then
_r[15] = _u[1][1]
end
if _p <= 57 then
_r[18] = _r[8]["c"]
end
if _p <= 59 then
end
if _p <= 60 then
_r[17] = tonumber
end
if _p <= 62 then
_r[17] = _r[17](_r[18])
_t = 19
end
if _p <= 63 then
_r[16] = (_r[17] or 0.0)
end
if _p <= 64 then
_r[15] = _r[15](_r[16])
_t = 19
end
if _p <= 66 then
_r[12] = (_r[13] .. _r[14] .. _r[15])
end
if _p <= 67 then
_r[11][1] = _r[12]
end
if _p <= 69 then
end
if _p <= 71 then
_r[10] = _r[3]
end
if _p <= 72 then
_r[9] = table["insert"]
end
if _p <= 74 then
_r[9](_r[10], _r[11])
_t = 19
end
end
end
if _p <= 77 then
_r[1] = {}
end
if _p <= 79 then
_r[4] = _u[3][1]
end
if _p <= 80 then
_r[5] = _r[2]
end
if _p <= 81 then
_r[4], _r[5], _r[6] = _r[4](_r[5])
_t = 19
end
if _p <= 83 then
for _v26, _v27 in _r[4], _r[5], _r[6] do
_p = 84
_r[7] = _v26
_r[8] = _v27
_r[6] = _v26
if _p <= 84 then
_r[11] = _u[4][1]
end
if _p <= 85 then
_r[12] = _r[8]
end
if _p <= 86 then
_r[11] = _r[11](_r[12])
_t = 19
end
if _p <= 88 then
end
if _p <= 90 then
_r[10] = _r[1]
end
if _p <= 91 then
_r[9] = table["insert"]
end
if _p <= 93 then
_r[9](_r[10], _r[11])
_t = 19
end
end
end
if _p <= 96 then
_r[4] = {}
end
if _p <= 98 then
_r[5] = _u[5][1]
end
if _p <= 99 then
_r[6] = 100
end
if _p <= 100 then
_r[8] = "CURRENCIES AND ITEMS THEY HOLD NOW  -  GEAR PIECES: "
end
if _p <= 101 then
_r[9] = _u[1][1]
end
if _p <= 102 then
_r[12] = _r[2]["gear"]
end
if _p <= 104 then
end
if _p <= 105 then
_r[11] = tonumber
end
if _p <= 107 then
_r[11] = _r[11](_r[12])
_t = 19
end
if _p <= 108 then
_r[10] = (_r[11] or 0.0)
end
if _p <= 109 then
_r[9] = _r[9](_r[10])
_t = 19
end
if _p <= 111 then
_r[10] = "  -  PETS: "
end
if _p <= 112 then
_r[11] = _u[1][1]
end
if _p <= 113 then
_r[14] = _r[2]["pets"]
end
if _p <= 115 then
end
if _p <= 116 then
_r[13] = tonumber
end
if _p <= 118 then
_r[13] = _r[13](_r[14])
_t = 19
end
if _p <= 119 then
_r[12] = (_r[13] or 0.0)
end
if _p <= 120 then
_r[11] = _r[11](_r[12])
_t = 19
end
if _p <= 122 then
_r[7] = (_r[8] .. _r[9] .. _r[10] .. _r[11])
end
if _p <= 123 then
_r[8] = _r[3]
end
if _p <= 124 then
_r[9] = "NOTHING"
end
if _p <= 125 then
_r[5] = _r[5](_r[6], _r[7], _r[8], _r[9])
_t = 19
end
if _p <= 127 then
_r[6] = _u[5][1]
end
if _p <= 128 then
_r[7] = 1000
end
if _p <= 129 then
_r[9] = "FIGHTERS THEY OWN ("
end
if _p <= 130 then
_r[10] = (#_r[1])
end
if _p <= 131 then
_r[11] = ")"
end
if _p <= 132 then
_r[8] = (_r[9] .. _r[10] .. _r[11])
end
if _p <= 133 then
_r[9] = _r[1]
end
if _p <= 134 then
_r[10] = "NONE"
end
if _p <= 135 then
_r[6] = _r[6](_r[7], _r[8], _r[9], _r[10])
_t = 19
end
if _p <= 137 then
_r[4][1] = _r[5]
_r[4][2] = _r[6]
end
if _p <= 139 then
return _r[4]
end
end
end)(_c)
_c[0] = {_r[19]}
_c[1] = {_r[17]}
_c[2] = {_r[8]}
_c[3] = {_r[44]}
_c[4] = {_r[45]}
_c[5] = {_r[37]}
end
do
local _c = {}
_r[47] = (function(_u)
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
_r[1] = _r[0]["entry"]
end
if _p <= 2 then
_r[1] = _r[1]["st"]
end
if _p <= 4 then
_r[2] = {}
end
if _p <= 6 then
_r[3] = _u[0][1]
end
if _p <= 7 then
_r[4] = _r[1]["glog"]
end
if _p <= 9 then
_r[3], _r[4], _r[5] = _r[3](_r[4])
_t = 25
end
if _p <= 11 then
for _v2, _v3 in _r[3], _r[4], _r[5] do
_p = 12
_r[6] = _v2
_r[7] = _v3
_r[5] = _v2
if _p <= 12 then
_r[10] = _r[7]["v"]
end
if _p <= 14 then
end
if _p <= 15 then
_r[9] = tonumber
end
if _p <= 17 then
_r[9] = _r[9](_r[10])
_t = 25
end
if _p <= 18 then
_r[8] = (_r[9] or 0.0)
end
if _p <= 19 then
_r[11] = {}
end
if _p <= 21 then
_r[14] = 0
end
if _p <= 22 then
if not (_r[14] <= _r[8]) then
_p = 26
end
end
if _p <= 24 then
_r[13] = "+"
end
if _p <= 25 then
_p = 27
end
if _p <= 26 then
_r[13] = "-"
end
if _p <= 27 then
_r[14] = _u[1][1]
end
if _p <= 28 then
end
if _p <= 29 then
_r[16] = _r[8]
end
if _p <= 30 then
_r[15] = math["abs"]
end
if _p <= 32 then
_r[15] = _r[15](_r[16])
_t = 25
end
if _p <= 33 then
_r[14] = _r[14](_r[15])
_t = 25
end
if _p <= 35 then
_r[15] = " GEMS  -  "
end
if _p <= 36 then
_r[17] = _r[7]["h"]
end
if _p <= 38 then
end
if _p <= 39 then
_r[16] = tostring
end
if _p <= 41 then
_r[16] = _r[16](_r[17])
_t = 25
end
if _p <= 42 then
_r[20] = _r[7]["c"]
end
if _p <= 44 then
end
if _p <= 45 then
_r[19] = tonumber
end
if _p <= 47 then
_r[19] = _r[19](_r[20])
_t = 25
end
if _p <= 48 then
_r[18] = (_r[19] or 1.0)
end
if _p <= 49 then
_r[19] = 1
end
if _p <= 50 then
if not (_r[19] < _r[18]) then
_p = 58
end
end
if _p <= 52 then
_r[18] = "  (x"
end
if _p <= 53 then
_r[19] = _r[7]["c"]
end
if _p <= 55 then
_r[20] = ")"
end
if _p <= 56 then
_r[17] = (_r[18] .. _r[19] .. _r[20])
end
if _p <= 57 then
_p = 59
end
if _p <= 58 then
_r[17] = ""
end
if _p <= 59 then
_r[18] = "  -  "
end
if _p <= 60 then
_r[19] = _u[2][1]
end
if _p <= 61 then
_r[19] = _r[19]["Ago"]
end
if _p <= 63 then
_r[21] = _r[0]["now"]
end
if _p <= 65 then
_r[24] = _r[7]["t"]
end
if _p <= 67 then
end
if _p <= 68 then
_r[23] = tonumber
end
if _p <= 70 then
_r[23] = _r[23](_r[24])
_t = 25
end
if _p <= 71 then
_r[22] = (_r[23] or 0.0)
end
if _p <= 72 then
_r[20] = (_r[21] - _r[22])
end
if _p <= 73 then
_r[19] = _r[19](_r[20])
_t = 25
end
if _p <= 75 then
_r[12] = (_r[13] .. _r[14] .. _r[15] .. _r[16] .. _r[17] .. _r[18] .. _r[19])
end
if _p <= 76 then
_r[14] = 0
end
if _p <= 77 then
if not (_r[14] <= _r[8]) then
_p = 83
end
end
if _p <= 79 then
_r[13] = _u[3][1]
end
if _p <= 80 then
_r[13] = _r[13]["green"]
end
if _p <= 82 then
_p = 86
end
if _p <= 83 then
_r[13] = _u[3][1]
end
if _p <= 84 then
_r[13] = _r[13]["red"]
end
if _p <= 86 then
_r[11][1] = _r[12]
_r[11][2] = _r[13]
end
if _p <= 88 then
end
if _p <= 90 then
_r[10] = _r[2]
end
if _p <= 91 then
_r[9] = table["insert"]
end
if _p <= 93 then
_r[9](_r[10], _r[11])
_t = 25
end
end
end
if _p <= 96 then
_r[3] = {}
end
if _p <= 98 then
_r[4] = _u[4][1]
end
if _p <= 99 then
_r[5] = 100
end
if _p <= 100 then
_r[7] = "GEMS NOW: "
end
if _p <= 101 then
_r[8] = _u[1][1]
end
if _p <= 102 then
_r[9] = _r[1]["gems"]
end
if _p <= 104 then
_r[8] = _r[8](_r[9])
_t = 25
end
if _p <= 106 then
_r[9] = "  -  PAID GEMS: "
end
if _p <= 107 then
_r[10] = _u[1][1]
end
if _p <= 108 then
_r[11] = _r[1]["paid"]
end
if _p <= 110 then
_r[10] = _r[10](_r[11])
_t = 25
end
if _p <= 112 then
_r[6] = (_r[7] .. _r[8] .. _r[9] .. _r[10])
end
if _p <= 113 then
_r[7] = {}
end
if _p <= 115 then
_r[8] = ""
end
if _p <= 116 then
_r[4] = _r[4](_r[5], _r[6], _r[7], _r[8])
_t = 25
end
if _p <= 118 then
_r[5] = _u[4][1]
end
if _p <= 119 then
_r[6] = 200
end
if _p <= 120 then
_r[7] = "GEMS HISTORY, NEWEST FIRST (5,000 GEMS AND UP, COUNTED FROM THIS UPDATE ON)"
end
if _p <= 121 then
_r[8] = _r[2]
end
if _p <= 122 then
_r[9] = "NOTHING YET"
end
if _p <= 123 then
_r[5] = _r[5](_r[6], _r[7], _r[8], _r[9])
_t = 25
end
if _p <= 125 then
_r[3][1] = _r[4]
_r[3][2] = _r[5]
end
if _p <= 127 then
return _r[3]
end
end
end)(_c)
_c[0] = {_r[19]}
_c[1] = {_r[17]}
_c[2] = {_r[0]}
_c[3] = {_r[8]}
_c[4] = {_r[37]}
end
do
local _c = {}
_r[48] = (function(_u)
return function(arg0)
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
if _p <= 0 then
_r[1] = _r[0]["now"]
end
if _p <= 2 then
_r[2] = _u[0][1]
end
if _p <= 3 then
_r[3] = _r[0]["entry"]
end
if _p <= 5 then
_r[3] = _r[3]["st"]
end
if _p <= 7 then
_r[3] = _r[3]["ah"]
end
if _p <= 9 then
_r[2] = _r[2](_r[3])
_t = 26
end
if _p <= 11 then
do
local _c = {}
_r[3] = (function(_u)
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
_r[4] = _r[0]
end
if _p <= 2 then
_r[3] = tonumber
end
if _p <= 4 then
_r[3] = _r[3](_r[4])
_t = 6
end
if _p <= 5 then
_r[2] = (_r[3] or 0.0)
end
if _p <= 6 then
_r[3] = _u[0][1]
end
if _p <= 7 then
_r[1] = (_r[2] - _r[3])
end
if _p <= 8 then
_r[3] = 0
end
if _p <= 9 then
if not (_r[3] < _r[1]) then
_p = 18
end
end
if _p <= 11 then
_r[3] = "ENDS IN "
end
if _p <= 12 then
_r[4] = _u[1][1]
end
if _p <= 13 then
_r[5] = _r[1]
end
if _p <= 14 then
_r[4] = _r[4](_r[5])
_t = 6
end
if _p <= 16 then
_r[2] = (_r[3] .. _r[4])
end
if _p <= 17 then
return _r[2]
end
if _p <= 18 then
_r[2] = "ENDED - WAITING TO BE SETTLED"
end
if _p <= 19 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = _u[1]
end
end
if _p <= 12 then
end
if _p <= 13 then
end
if _p <= 14 then
_r[4] = {}
end
if _p <= 16 then
_r[5] = _u[0][1]
end
if _p <= 17 then
_r[6] = _r[2]["out"]
end
if _p <= 19 then
_r[5], _r[6], _r[7] = _r[5](_r[6])
_t = 26
end
if _p <= 21 then
for _v10, _v11 in _r[5], _r[6], _r[7] do
_p = 22
_r[8] = _v10
_r[9] = _v11
_r[7] = _v10
if _p <= 22 then
_r[12] = {}
end
if _p <= 24 then
_r[15] = _r[9]["s"]
end
if _p <= 26 then
end
if _p <= 27 then
_r[14] = tostring
end
if _p <= 29 then
_r[14] = _r[14](_r[15])
_t = 26
end
if _p <= 30 then
_r[15] = "  -  STARTS AT "
end
if _p <= 31 then
_r[16] = _u[2][1]
end
if _p <= 32 then
_r[17] = _r[9]["p"]
end
if _p <= 34 then
_r[16] = _r[16](_r[17])
_t = 26
end
if _p <= 36 then
_r[20] = _r[9]["bo"]
end
if _p <= 38 then
end
if _p <= 39 then
_r[19] = tonumber
end
if _p <= 41 then
_r[19] = _r[19](_r[20])
_t = 26
end
if _p <= 42 then
_r[18] = (_r[19] or 0.0)
end
if _p <= 43 then
_r[19] = 0
end
if _p <= 44 then
if not (_r[19] < _r[18]) then
_p = 54
end
end
if _p <= 46 then
_r[18] = "  -  BUY NOW "
end
if _p <= 47 then
_r[19] = _u[2][1]
end
if _p <= 48 then
_r[20] = _r[9]["bo"]
end
if _p <= 50 then
_r[19] = _r[19](_r[20])
_t = 26
end
if _p <= 52 then
_r[17] = (_r[18] .. _r[19])
end
if _p <= 53 then
_p = 55
end
if _p <= 54 then
_r[17] = ""
end
if _p <= 55 then
_r[18] = "  -  "
end
if _p <= 56 then
_r[20] = _r[9]["e"]
end
if _p <= 58 then
end
if _p <= 59 then
_r[24] = _r[20]
end
if _p <= 60 then
_r[23] = tonumber
end
if _p <= 62 then
_r[23] = _r[23](_r[24])
_t = 26
end
if _p <= 63 then
_r[22] = (_r[23] or 0.0)
end
if _p <= 64 then
_r[21] = (_r[22] - _r[1])
end
if _p <= 65 then
_r[22] = 0
end
if _p <= 66 then
if not (_r[22] < _r[21]) then
_p = 75
end
end
if _p <= 68 then
_r[22] = "ENDS IN "
end
if _p <= 69 then
_r[23] = _u[1][1]
end
if _p <= 70 then
_r[24] = _r[21]
end
if _p <= 71 then
_r[23] = _r[23](_r[24])
_t = 26
end
if _p <= 73 then
_r[19] = (_r[22] .. _r[23])
end
if _p <= 74 then
_p = 76
end
if _p <= 75 then
_r[19] = "ENDED - WAITING TO BE SETTLED"
end
if _p <= 76 then
_r[13] = (_r[14] .. _r[15] .. _r[16] .. _r[17] .. _r[18] .. _r[19])
end
if _p <= 77 then
_r[12][1] = _r[13]
end
if _p <= 79 then
end
if _p <= 81 then
_r[11] = _r[4]
end
if _p <= 82 then
_r[10] = table["insert"]
end
if _p <= 84 then
_r[10](_r[11], _r[12])
_t = 26
end
end
end
if _p <= 87 then
_r[5] = {}
end
if _p <= 89 then
_r[6] = _u[0][1]
end
if _p <= 90 then
_r[7] = _r[2]["hold"]
end
if _p <= 92 then
_r[6], _r[7], _r[8] = _r[6](_r[7])
_t = 26
end
if _p <= 94 then
for _v30, _v31 in _r[6], _r[7], _r[8] do
_p = 95
_r[9] = _v30
_r[10] = _v31
_r[8] = _v30
if _p <= 95 then
_r[13] = {}
end
if _p <= 97 then
_r[16] = _r[10]["s"]
end
if _p <= 99 then
end
if _p <= 100 then
_r[15] = tostring
end
if _p <= 102 then
_r[15] = _r[15](_r[16])
_t = 26
end
if _p <= 103 then
_r[16] = "  -  THEIR BID "
end
if _p <= 104 then
_r[17] = _u[2][1]
end
if _p <= 105 then
_r[18] = _r[10]["p"]
end
if _p <= 107 then
_r[17] = _r[17](_r[18])
_t = 26
end
if _p <= 109 then
_r[18] = " GEMS (HELD)  -  "
end
if _p <= 110 then
_r[20] = _r[10]["e"]
end
if _p <= 112 then
end
if _p <= 113 then
_r[24] = _r[20]
end
if _p <= 114 then
_r[23] = tonumber
end
if _p <= 116 then
_r[23] = _r[23](_r[24])
_t = 26
end
if _p <= 117 then
_r[22] = (_r[23] or 0.0)
end
if _p <= 118 then
_r[21] = (_r[22] - _r[1])
end
if _p <= 119 then
_r[22] = 0
end
if _p <= 120 then
if not (_r[22] < _r[21]) then
_p = 129
end
end
if _p <= 122 then
_r[22] = "ENDS IN "
end
if _p <= 123 then
_r[23] = _u[1][1]
end
if _p <= 124 then
_r[24] = _r[21]
end
if _p <= 125 then
_r[23] = _r[23](_r[24])
_t = 26
end
if _p <= 127 then
_r[19] = (_r[22] .. _r[23])
end
if _p <= 128 then
_p = 130
end
if _p <= 129 then
_r[19] = "ENDED - WAITING TO BE SETTLED"
end
if _p <= 130 then
_r[14] = (_r[15] .. _r[16] .. _r[17] .. _r[18] .. _r[19])
end
if _p <= 131 then
_r[15] = _u[3][1]
end
if _p <= 132 then
_r[15] = _r[15]["cyan"]
end
if _p <= 134 then
_r[13][1] = _r[14]
_r[13][2] = _r[15]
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
_t = 26
end
end
end
if _p <= 144 then
_r[3] = {["won"] = 0, ["sold"] = 0, ["refund"] = 0, ["back"] = 0}
end
if _p <= 145 then
_r[6] = {}
end
if _p <= 147 then
_r[7] = "WON"
end
if _p <= 148 then
_r[8] = _u[3][1]
end
if _p <= 149 then
_r[8] = _r[8]["green"]
end
if _p <= 151 then
_r[9] = "PAID"
end
if _p <= 152 then
_r[6][1] = _r[7]
_r[6][2] = _r[8]
_r[6][3] = _r[9]
end
if _p <= 154 then
_r[3]["won"] = _r[6]
end
if _p <= 156 then
_r[6] = {}
end
if _p <= 158 then
_r[7] = "SOLD"
end
if _p <= 159 then
_r[8] = _u[3][1]
end
if _p <= 160 then
_r[8] = _r[8]["gold"]
end
if _p <= 162 then
_r[9] = "GOT"
end
if _p <= 163 then
_r[6][1] = _r[7]
_r[6][2] = _r[8]
_r[6][3] = _r[9]
end
if _p <= 165 then
_r[3]["sold"] = _r[6]
end
if _p <= 167 then
_r[6] = {}
end
if _p <= 169 then
_r[7] = "BID CAME BACK"
end
if _p <= 170 then
_r[8] = _u[3][1]
end
if _p <= 171 then
_r[8] = _r[8]["white"]
end
if _p <= 173 then
_r[9] = ""
end
if _p <= 174 then
_r[6][1] = _r[7]
_r[6][2] = _r[8]
_r[6][3] = _r[9]
end
if _p <= 176 then
_r[3]["refund"] = _r[6]
end
if _p <= 178 then
_r[6] = {}
end
if _p <= 180 then
_r[7] = "CAME BACK UNSOLD"
end
if _p <= 181 then
_r[8] = _u[3][1]
end
if _p <= 182 then
_r[8] = _r[8]["dim"]
end
if _p <= 184 then
_r[9] = ""
end
if _p <= 185 then
_r[6][1] = _r[7]
_r[6][2] = _r[8]
_r[6][3] = _r[9]
end
if _p <= 187 then
_r[3]["back"] = _r[6]
end
if _p <= 189 then
_r[6] = {}
end
if _p <= 191 then
_r[7] = _u[0][1]
end
if _p <= 192 then
_r[8] = _r[2]["log"]
end
if _p <= 194 then
_r[7], _r[8], _r[9] = _r[7](_r[8])
_t = 26
end
if _p <= 196 then
for _v8, _v9 in _r[7], _r[8], _r[9] do
_p = 197
_r[10] = _v8
_r[11] = _v9
_r[9] = _v8
if _p <= 197 then
_r[13] = _r[11]["k"]
end
if _p <= 199 then
_r[12] = _r[3][_r[13]]
end
if _p <= 200 then
if _r[12] then
_p = 219
end
end
if _p <= 201 then
_r[12] = {}
end
if _p <= 203 then
_r[13] = string["upper"]
end
if _p <= 205 then
_r[15] = _r[11]["k"]
end
if _p <= 207 then
end
if _p <= 208 then
_r[14] = tostring
end
if _p <= 210 then
_r[14] = _r[14](_r[15])
_t = 26
end
if _p <= 211 then
_r[13] = _r[13](_r[14])
_t = 26
end
if _p <= 213 then
_r[14] = _u[3][1]
end
if _p <= 214 then
_r[14] = _r[14]["white"]
end
if _p <= 216 then
_r[15] = ""
end
if _p <= 217 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[12][3] = _r[15]
end
if _p <= 219 then
_r[15] = {}
end
if _p <= 221 then
_r[17] = _r[12][1]
end
if _p <= 222 then
_r[18] = ":  "
end
if _p <= 223 then
_r[21] = _r[11]["s"]
end
if _p <= 225 then
end
if _p <= 226 then
_r[20] = tostring
end
if _p <= 228 then
_r[20] = _r[20](_r[21])
_t = 26
end
if _p <= 229 then
if (_r[20] == "") then
_p = 240
end
end
if _p <= 231 then
_r[21] = _r[11]["s"]
end
if _p <= 233 then
end
if _p <= 234 then
_r[20] = tostring
end
if _p <= 236 then
_r[20] = _r[20](_r[21])
_t = 26
end
if _p <= 237 then
_r[21] = "  -  "
end
if _p <= 238 then
_r[19] = (_r[20] .. _r[21])
end
if _p <= 239 then
_p = 241
end
if _p <= 240 then
_r[19] = ""
end
if _p <= 241 then
_r[23] = _r[11]["p"]
end
if _p <= 243 then
end
if _p <= 244 then
_r[22] = tonumber
end
if _p <= 246 then
_r[22] = _r[22](_r[23])
_t = 26
end
if _p <= 247 then
_r[21] = (_r[22] or 0.0)
end
if _p <= 248 then
_r[22] = 0
end
if _p <= 249 then
if not (_r[22] < _r[21]) then
_p = 261
end
end
if _p <= 251 then
_r[21] = _r[12][3]
end
if _p <= 252 then
_r[22] = " "
end
if _p <= 253 then
_r[23] = _u[2][1]
end
if _p <= 254 then
_r[24] = _r[11]["p"]
end
if _p <= 256 then
_r[23] = _r[23](_r[24])
_t = 26
end
if _p <= 258 then
_r[24] = " GEMS  -  "
end
if _p <= 259 then
_r[20] = (_r[21] .. _r[22] .. _r[23] .. _r[24])
end
if _p <= 260 then
_p = 262
end
if _p <= 261 then
_r[20] = ""
end
if _p <= 262 then
_r[21] = _u[4][1]
end
if _p <= 263 then
_r[21] = _r[21]["Ago"]
end
if _p <= 265 then
_r[25] = _r[11]["t"]
end
if _p <= 267 then
end
if _p <= 268 then
_r[24] = tonumber
end
if _p <= 270 then
_r[24] = _r[24](_r[25])
_t = 26
end
if _p <= 271 then
_r[23] = (_r[24] or 0.0)
end
if _p <= 272 then
_r[22] = (_r[1] - _r[23])
end
if _p <= 273 then
_r[21] = _r[21](_r[22])
_t = 26
end
if _p <= 275 then
_r[16] = (_r[17] .. _r[18] .. _r[19] .. _r[20] .. _r[21])
end
if _p <= 276 then
_r[17] = _r[12][2]
end
if _p <= 277 then
_r[15][1] = _r[16]
_r[15][2] = _r[17]
end
if _p <= 279 then
end
if _p <= 281 then
_r[14] = _r[6]
end
if _p <= 282 then
_r[13] = table["insert"]
end
if _p <= 284 then
_r[13](_r[14], _r[15])
_t = 26
end
end
end
if _p <= 287 then
_r[7] = {}
end
if _p <= 289 then
_r[8] = _u[5][1]
end
if _p <= 290 then
_r[9] = 100
end
if _p <= 291 then
_r[11] = "SELLING NOW ("
end
if _p <= 292 then
_r[12] = (#_r[4])
end
if _p <= 293 then
_r[13] = ")  -  SOLD IN ALL: "
end
if _p <= 294 then
_r[14] = _u[2][1]
end
if _p <= 295 then
_r[17] = _r[2]["sold"]
end
if _p <= 297 then
end
if _p <= 298 then
_r[16] = tonumber
end
if _p <= 300 then
_r[16] = _r[16](_r[17])
_t = 26
end
if _p <= 301 then
_r[15] = (_r[16] or 0.0)
end
if _p <= 302 then
_r[14] = _r[14](_r[15])
_t = 26
end
if _p <= 304 then
_r[15] = "  -  WON IN ALL: "
end
if _p <= 305 then
_r[16] = _u[2][1]
end
if _p <= 306 then
_r[19] = _r[2]["bought"]
end
if _p <= 308 then
end
if _p <= 309 then
_r[18] = tonumber
end
if _p <= 311 then
_r[18] = _r[18](_r[19])
_t = 26
end
if _p <= 312 then
_r[17] = (_r[18] or 0.0)
end
if _p <= 313 then
_r[16] = _r[16](_r[17])
_t = 26
end
if _p <= 315 then
_r[10] = (_r[11] .. _r[12] .. _r[13] .. _r[14] .. _r[15] .. _r[16])
end
if _p <= 316 then
_r[11] = _r[4]
end
if _p <= 317 then
_r[12] = "NOTHING UP FOR SALE"
end
if _p <= 318 then
_r[8] = _r[8](_r[9], _r[10], _r[11], _r[12])
_t = 26
end
if _p <= 320 then
_r[9] = _u[5][1]
end
if _p <= 321 then
_r[10] = 400
end
if _p <= 322 then
_r[12] = "BIDDING ON NOW ("
end
if _p <= 323 then
_r[13] = (#_r[5])
end
if _p <= 324 then
_r[14] = ")"
end
if _p <= 325 then
_r[11] = (_r[12] .. _r[13] .. _r[14])
end
if _p <= 326 then
_r[12] = _r[5]
end
if _p <= 327 then
_r[13] = "NO BIDS OUT"
end
if _p <= 328 then
_r[9] = _r[9](_r[10], _r[11], _r[12], _r[13])
_t = 26
end
if _p <= 330 then
_r[10] = _u[5][1]
end
if _p <= 331 then
_r[11] = 700
end
if _p <= 332 then
_r[12] = "THEIR LAST RESULTS, NEWEST FIRST (THE GAME KEEPS 20)"
end
if _p <= 333 then
_r[13] = _r[6]
end
if _p <= 334 then
_r[14] = "NOTHING YET"
end
if _p <= 335 then
_r[10] = _r[10](_r[11], _r[12], _r[13], _r[14])
_t = 26
end
if _p <= 337 then
_r[7][1] = _r[8]
_r[7][2] = _r[9]
_r[7][3] = _r[10]
end
if _p <= 339 then
return _r[7]
end
end
end)(_c)
_c[0] = {_r[19]}
_c[1] = {_r[18]}
_c[2] = {_r[17]}
_c[3] = {_r[8]}
_c[4] = {_r[0]}
_c[5] = {_r[37]}
end
do
local _c = {}
_r[49] = (function(_u)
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
_r[1] = _r[0]["now"]
end
if _p <= 2 then
_r[2] = _u[0][1]
end
if _p <= 3 then
_r[3] = _r[0]["entry"]
end
if _p <= 5 then
_r[3] = _r[3]["st"]
end
if _p <= 7 then
_r[3] = _r[3]["mail"]
end
if _p <= 9 then
_r[2] = _r[2](_r[3])
_t = 17
end
if _p <= 11 then
_r[3] = {["won"] = 0, ["back"] = 0, ["sold"] = 0, ["refund"] = 0}
end
if _p <= 12 then
_r[4] = {}
end
if _p <= 14 then
_r[5] = "WON"
end
if _p <= 15 then
_r[6] = _u[1][1]
end
if _p <= 16 then
_r[6] = _r[6]["gold"]
end
if _p <= 18 then
_r[4][1] = _r[5]
_r[4][2] = _r[6]
end
if _p <= 20 then
_r[3]["won"] = _r[4]
end
if _p <= 22 then
_r[4] = {}
end
if _p <= 24 then
_r[5] = "CAME BACK UNSOLD"
end
if _p <= 25 then
_r[6] = _u[1][1]
end
if _p <= 26 then
_r[6] = _r[6]["cyan"]
end
if _p <= 28 then
_r[4][1] = _r[5]
_r[4][2] = _r[6]
end
if _p <= 30 then
_r[3]["back"] = _r[4]
end
if _p <= 32 then
_r[4] = {}
end
if _p <= 34 then
_r[5] = "SOLD"
end
if _p <= 35 then
_r[6] = _u[1][1]
end
if _p <= 36 then
_r[6] = _r[6]["green"]
end
if _p <= 38 then
_r[4][1] = _r[5]
_r[4][2] = _r[6]
end
if _p <= 40 then
_r[3]["sold"] = _r[4]
end
if _p <= 42 then
_r[4] = {}
end
if _p <= 44 then
_r[5] = "BID RETURNED"
end
if _p <= 45 then
_r[6] = _u[1][1]
end
if _p <= 46 then
_r[6] = _r[6]["white"]
end
if _p <= 48 then
_r[4][1] = _r[5]
_r[4][2] = _r[6]
end
if _p <= 50 then
_r[3]["refund"] = _r[4]
end
if _p <= 52 then
do
local _c = {}
_r[4] = (function(_u)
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
_r[3] = _u[0][1]
end
if _p <= 1 then
_r[4] = _r[0]["k"]
end
if _p <= 3 then
_r[2] = _r[3][_r[4]]
end
if _p <= 4 then
if _r[2] then
_p = 22
end
end
if _p <= 5 then
_r[2] = {}
end
if _p <= 7 then
_r[3] = string["upper"]
end
if _p <= 9 then
_r[5] = _r[0]["k"]
end
if _p <= 11 then
end
if _p <= 12 then
_r[4] = tostring
end
if _p <= 14 then
_r[4] = _r[4](_r[5])
_t = 20
end
if _p <= 15 then
_r[3] = _r[3](_r[4])
_t = 20
end
if _p <= 17 then
_r[4] = _u[1][1]
end
if _p <= 18 then
_r[4] = _r[4]["white"]
end
if _p <= 20 then
_r[2][1] = _r[3]
_r[2][2] = _r[4]
end
if _p <= 22 then
_r[3] = {}
end
if _p <= 24 then
_r[5] = _r[2][1]
end
if _p <= 25 then
_r[6] = ":  "
end
if _p <= 26 then
_r[9] = _r[0]["s"]
end
if _p <= 28 then
end
if _p <= 29 then
_r[8] = tostring
end
if _p <= 31 then
_r[8] = _r[8](_r[9])
_t = 20
end
if _p <= 32 then
if (_r[8] == "") then
_p = 43
end
end
if _p <= 34 then
_r[9] = _r[0]["s"]
end
if _p <= 36 then
end
if _p <= 37 then
_r[8] = tostring
end
if _p <= 39 then
_r[8] = _r[8](_r[9])
_t = 20
end
if _p <= 40 then
_r[9] = "  -  "
end
if _p <= 41 then
_r[7] = (_r[8] .. _r[9])
end
if _p <= 42 then
_p = 44
end
if _p <= 43 then
_r[7] = ""
end
if _p <= 44 then
_r[11] = _r[0]["n"]
end
if _p <= 46 then
end
if _p <= 47 then
_r[10] = tonumber
end
if _p <= 49 then
_r[10] = _r[10](_r[11])
_t = 20
end
if _p <= 50 then
_r[9] = (_r[10] or 0.0)
end
if _p <= 51 then
_r[10] = 0
end
if _p <= 52 then
if not (_r[10] < _r[9]) then
_p = 63
end
end
if _p <= 54 then
_r[9] = "+"
end
if _p <= 55 then
_r[10] = _u[2][1]
end
if _p <= 56 then
_r[11] = _r[0]["n"]
end
if _p <= 58 then
_r[10] = _r[10](_r[11])
_t = 20
end
if _p <= 60 then
_r[11] = " GEMS  -  "
end
if _p <= 61 then
_r[8] = (_r[9] .. _r[10] .. _r[11])
end
if _p <= 62 then
_p = 64
end
if _p <= 63 then
_r[8] = ""
end
if _p <= 64 then
_r[10] = _r[0]["k"]
end
if _p <= 66 then
if not (_r[10] == "won") then
_p = 87
end
end
if _p <= 68 then
_r[12] = _r[0]["p"]
end
if _p <= 70 then
end
if _p <= 71 then
_r[11] = tonumber
end
if _p <= 73 then
_r[11] = _r[11](_r[12])
_t = 20
end
if _p <= 74 then
_r[10] = (_r[11] or 0.0)
end
if _p <= 75 then
_r[11] = 0
end
if _p <= 76 then
if not (_r[11] < _r[10]) then
_p = 87
end
end
if _p <= 78 then
_r[10] = "PAID "
end
if _p <= 79 then
_r[11] = _u[2][1]
end
if _p <= 80 then
_r[12] = _r[0]["p"]
end
if _p <= 82 then
_r[11] = _r[11](_r[12])
_t = 20
end
if _p <= 84 then
_r[12] = "  -  "
end
if _p <= 85 then
_r[9] = (_r[10] .. _r[11] .. _r[12])
end
if _p <= 86 then
_p = 88
end
if _p <= 87 then
_r[9] = ""
end
if _p <= 88 then
_r[10] = "ARRIVED "
end
if _p <= 89 then
_r[11] = _u[3][1]
end
if _p <= 90 then
_r[11] = _r[11]["Ago"]
end
if _p <= 92 then
_r[13] = _u[4][1]
end
if _p <= 93 then
_r[16] = _r[0]["t"]
end
if _p <= 95 then
end
if _p <= 96 then
_r[15] = tonumber
end
if _p <= 98 then
_r[15] = _r[15](_r[16])
_t = 20
end
if _p <= 99 then
_r[14] = (_r[15] or 0.0)
end
if _p <= 100 then
_r[12] = (_r[13] - _r[14])
end
if _p <= 101 then
_r[11] = _r[11](_r[12])
_t = 20
end
if _p <= 103 then
if not _r[1] then
_p = 121
end
end
if _p <= 104 then
_r[13] = "  -  CLAIMED "
end
if _p <= 105 then
_r[14] = _u[3][1]
end
if _p <= 106 then
_r[14] = _r[14]["Ago"]
end
if _p <= 108 then
_r[16] = _u[4][1]
end
if _p <= 109 then
_r[19] = _r[0]["c"]
end
if _p <= 111 then
end
if _p <= 112 then
_r[18] = tonumber
end
if _p <= 114 then
_r[18] = _r[18](_r[19])
_t = 20
end
if _p <= 115 then
_r[17] = (_r[18] or 0.0)
end
if _p <= 116 then
_r[15] = (_r[16] - _r[17])
end
if _p <= 117 then
_r[14] = _r[14](_r[15])
_t = 20
end
if _p <= 119 then
_r[12] = (_r[13] .. _r[14])
end
if _p <= 120 then
_p = 122
end
if _p <= 121 then
_r[12] = ""
end
if _p <= 122 then
_r[4] = (_r[5] .. _r[6] .. _r[7] .. _r[8] .. _r[9] .. _r[10] .. _r[11] .. _r[12])
end
if _p <= 123 then
_r[5] = _r[2][2]
end
if _p <= 124 then
_r[3][1] = _r[4]
_r[3][2] = _r[5]
end
if _p <= 126 then
return _r[3]
end
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = _u[1]
_c[2] = _u[2]
_c[3] = _u[3]
_c[4] = {_r[1]}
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
_r[5] = {}
end
if _p <= 60 then
_r[6] = {}
end
if _p <= 62 then
_r[7] = _u[0][1]
end
if _p <= 63 then
_r[8] = _r[2]["wait"]
end
if _p <= 65 then
_r[7], _r[8], _r[9] = _r[7](_r[8])
_t = 17
end
if _p <= 67 then
for _v20, _v21 in _r[7], _r[8], _r[9] do
_p = 68
_r[10] = _v20
_r[11] = _v21
_r[9] = _v20
if _p <= 68 then
_r[14] = _r[4]
end
if _p <= 69 then
_r[15] = _r[11]
end
if _p <= 70 then
_r[16] = false
end
if _p <= 71 then
_r[14] = _r[14](_r[15], _r[16])
_t = 17
end
if _p <= 73 then
end
if _p <= 75 then
_r[13] = _r[5]
end
if _p <= 76 then
_r[12] = table["insert"]
end
if _p <= 78 then
_r[12](_r[13], _r[14])
_t = 17
end
end
end
if _p <= 81 then
_r[7] = _u[0][1]
end
if _p <= 82 then
_r[8] = _r[2]["done"]
end
if _p <= 84 then
_r[7], _r[8], _r[9] = _r[7](_r[8])
_t = 17
end
if _p <= 86 then
for _v28, _v29 in _r[7], _r[8], _r[9] do
_p = 87
_r[10] = _v28
_r[11] = _v29
_r[9] = _v28
if _p <= 87 then
_r[14] = _r[4]
end
if _p <= 88 then
_r[15] = _r[11]
end
if _p <= 89 then
_r[16] = true
end
if _p <= 90 then
_r[14] = _r[14](_r[15], _r[16])
_t = 17
end
if _p <= 92 then
end
if _p <= 94 then
_r[13] = _r[6]
end
if _p <= 95 then
_r[12] = table["insert"]
end
if _p <= 97 then
_r[12](_r[13], _r[14])
_t = 17
end
end
end
if _p <= 100 then
_r[7] = {}
end
if _p <= 102 then
_r[8] = _u[4][1]
end
if _p <= 103 then
_r[9] = 100
end
if _p <= 104 then
_r[11] = "WAITING IN THEIR MAIL, NEWEST FIRST ("
end
if _p <= 105 then
_r[12] = (#_r[5])
end
if _p <= 106 then
_r[13] = ")"
end
if _p <= 107 then
_r[10] = (_r[11] .. _r[12] .. _r[13])
end
if _p <= 108 then
_r[11] = _r[5]
end
if _p <= 109 then
_r[12] = "NOTHING WAITING"
end
if _p <= 110 then
_r[8] = _r[8](_r[9], _r[10], _r[11], _r[12])
_t = 17
end
if _p <= 112 then
_r[9] = _u[4][1]
end
if _p <= 113 then
_r[10] = 1000
end
if _p <= 114 then
_r[11] = "CLAIMED FROM THEIR MAIL, NEWEST FIRST (THE GAME KEEPS 40)"
end
if _p <= 115 then
_r[12] = _r[6]
end
if _p <= 116 then
_r[13] = "NOTHING YET"
end
if _p <= 117 then
_r[9] = _r[9](_r[10], _r[11], _r[12], _r[13])
_t = 17
end
if _p <= 119 then
_r[7][1] = _r[8]
_r[7][2] = _r[9]
end
if _p <= 121 then
return _r[7]
end
end
end)(_c)
_c[0] = {_r[19]}
_c[1] = {_r[8]}
_c[2] = {_r[17]}
_c[3] = {_r[0]}
_c[4] = {_r[37]}
end
do
local _c = {}
_r[50] = (function(_u)
return function(arg0, arg1, arg2)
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
_r[0] = arg0
_r[1] = arg1
_r[2] = arg2
do
local _c = {}
_r[3] = (function(_u)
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
_r[4] = _u[0][1]
_r[5] = {["Name"] = 0, ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 13.0, ["ZIndex"] = 0, ["TextXAlignment"] = 0, ["TextColor3"] = 0, ["strokeSize"] = 1.0, ["wrap"] = true}
_r[5]["Name"] = _r[0]
_r[5]["Text"] = _r[1]
_r[6] = UDim2["new"]
_r[7] = 1
_r[8] = -24
_r[9] = 0
_r[10] = 36
_r[6] = _r[6](_r[7], _r[8], _r[9], _r[10])
_t = 11
_r[5]["Size"] = _r[6]
_r[6] = UDim2["fromOffset"]
_r[7] = 12
_r[8] = _r[2]
_r[6] = _r[6](_r[7], _r[8])
_t = 11
_r[5]["Position"] = _r[6]
_r[7] = _u[1][1]
_r[6] = (_r[7] + 4.0)
_r[5]["ZIndex"] = _r[6]
_r[6] = _u[2][1]
_r[5]["TextXAlignment"] = _r[6]
_r[5]["TextColor3"] = _r[3]
_wr(4, _r[4](_r[5]))
return _rd(4)
end
end)(_c)
_c[0] = _u[0]
_c[1] = _u[1]
_c[2] = _u[2]
end
_r[4] = _u[3][1]
_r[5] = {}
_r[9] = "card"
_r[5]["slice"] = _r[9]
_r[10] = "Trade_"
_r[11] = _r[1]
_r[9] = (_r[10] .. _r[11])
_r[5]["Name"] = _r[9]
_r[9] = UDim2["new"]
_r[10] = 1
_r[11] = -16
_r[12] = 0
_r[13] = 112
_r[9] = _r[9](_r[10], _r[11], _r[12], _r[13])
_t = 18
_r[5]["Size"] = _r[9]
_r[9] = (_r[1] + 101.0)
_r[5]["LayoutOrder"] = _r[9]
_r[10] = _u[1][1]
_r[9] = (_r[10] + 3.0)
_r[5]["ZIndex"] = _r[9]
_r[6] = _u[0][1]
_r[7] = {["Name"] = "With", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 16.0, ["ZIndex"] = 0, ["TextXAlignment"] = 0, ["TextColor3"] = 0}
_r[9] = "WITH "
_r[10] = string["upper"]
_r[12] = _r[2]["w"]
_r[11] = tostring
_r[11] = _r[11](_r[12])
_t = 18
_r[10] = _r[10](_r[11])
_t = 18
_r[11] = "   -   "
_r[12] = _u[4][1]
_r[12] = _r[12]["Ago"]
_r[14] = _r[0]["now"]
_r[17] = _r[2]["t"]
_r[16] = tonumber
_r[16] = _r[16](_r[17])
_t = 18
_r[15] = (_r[16] or 0.0)
_r[13] = (_r[14] - _r[15])
_r[12] = _r[12](_r[13])
_t = 18
_r[8] = (_r[9] .. _r[10] .. _r[11] .. _r[12])
_r[7]["Text"] = _r[8]
_r[8] = UDim2["new"]
_r[9] = 1
_r[10] = -24
_r[11] = 0
_r[12] = 20
_r[8] = _r[8](_r[9], _r[10], _r[11], _r[12])
_t = 18
_r[7]["Size"] = _r[8]
_r[8] = UDim2["fromOffset"]
_r[9] = 12
_r[10] = 6
_r[8] = _r[8](_r[9], _r[10])
_t = 18
_r[7]["Position"] = _r[8]
_r[9] = _u[1][1]
_r[8] = (_r[9] + 4.0)
_r[7]["ZIndex"] = _r[8]
_r[8] = _u[2][1]
_r[7]["TextXAlignment"] = _r[8]
_r[8] = _u[5][1]
_r[8] = _r[8]["gold"]
_r[7]["TextColor3"] = _r[8]
_r[6] = _r[6](_r[7])
_t = 18
_r[7] = _r[3]
_r[8] = "Gave"
_r[10] = "GAVE:  "
_r[12] = _r[2]["g"]
_r[11] = tostring
_r[11] = _r[11](_r[12])
_t = 18
_r[9] = (_r[10] .. _r[11])
_r[10] = 30
_r[11] = _u[5][1]
_r[11] = _r[11]["red"]
_r[7] = _r[7](_r[8], _r[9], _r[10], _r[11])
_t = 18
_r[8] = _r[3]
_r[9] = "Got"
_r[11] = "RECEIVED:  "
_r[13] = _r[2]["r"]
_r[12] = tostring
_r[12] = _r[12](_r[13])
_t = 18
_r[10] = (_r[11] .. _r[12])
_r[11] = 70
_r[12] = _u[5][1]
_r[12] = _r[12]["green"]
_wr(8, _r[8](_r[9], _r[10], _r[11], _r[12]))
do
local values = _pk(_rd(6))
for i=1,values.n do _r[5][1+i-1] = values[i] end
_t = 18
end
_wr(4, _r[4](_r[5]))
return _rd(4)
end
end)(_c)
_c[0] = {_r[10]}
_c[1] = {_r[20]}
_c[2] = {_r[3]}
_c[3] = {_r[11]}
_c[4] = {_r[0]}
_c[5] = {_r[8]}
end
do
local _c = {}
_r[51] = (function(_u)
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
_r[1] = _r[0]["entry"]
end
if _p <= 2 then
_r[1] = _r[1]["st"]
end
if _p <= 4 then
_r[2] = _u[0][1]
end
if _p <= 5 then
_r[3] = _r[1]["tlog"]
end
if _p <= 7 then
_r[2] = _r[2](_r[3])
_t = 15
end
if _p <= 9 then
_r[3] = {}
end
if _p <= 11 then
_r[4] = _u[1][1]
end
if _p <= 12 then
_r[5] = 100
end
if _p <= 13 then
_r[7] = "TRADES, NEWEST FIRST  -  "
end
if _p <= 14 then
_r[8] = _u[2][1]
end
if _p <= 15 then
_r[11] = _r[1]["trades"]
end
if _p <= 17 then
end
if _p <= 18 then
_r[10] = tonumber
end
if _p <= 20 then
_r[10] = _r[10](_r[11])
_t = 15
end
if _p <= 21 then
_r[9] = (_r[10] or 0.0)
end
if _p <= 22 then
_r[8] = _r[8](_r[9])
_t = 15
end
if _p <= 24 then
_r[9] = " IN ALL  -  THE LAST 30 ARE KEPT, COUNTED FROM THIS UPDATE ON"
end
if _p <= 25 then
_r[6] = (_r[7] .. _r[8] .. _r[9])
end
if _p <= 26 then
_r[7] = {}
end
if _p <= 28 then
_r[8] = ""
end
if _p <= 29 then
_r[4] = _r[4](_r[5], _r[6], _r[7], _r[8])
_t = 15
end
if _p <= 31 then
_r[3][1] = _r[4]
end
if _p <= 33 then
_r[4] = (#_r[2])
end
if _p <= 34 then
if not (_r[4] == 0.0) then
_p = 66
end
end
if _p <= 36 then
_r[5] = _r[3]
end
if _p <= 37 then
_r[6] = _u[3][1]
end
if _p <= 38 then
_r[7] = {["Name"] = "Trade_none", ["Text"] = "NO TRADES WRITTEN DOWN YET", ["Size"] = 0, ["LayoutOrder"] = 101.0, ["max"] = 13.0, ["ZIndex"] = 0, ["TextXAlignment"] = 0, ["TextColor3"] = 0, ["strokeSize"] = 1.0}
end
if _p <= 39 then
_r[8] = UDim2["new"]
end
if _p <= 41 then
_r[9] = 1
end
if _p <= 42 then
_r[10] = -16
end
if _p <= 43 then
_r[11] = 0
end
if _p <= 44 then
_r[12] = 18
end
if _p <= 45 then
_r[8] = _r[8](_r[9], _r[10], _r[11], _r[12])
_t = 15
end
if _p <= 47 then
_r[7]["Size"] = _r[8]
end
if _p <= 49 then
_r[9] = _u[4][1]
end
if _p <= 50 then
_r[8] = (_r[9] + 3.0)
end
if _p <= 51 then
_r[7]["ZIndex"] = _r[8]
end
if _p <= 53 then
_r[8] = _u[5][1]
end
if _p <= 54 then
_r[7]["TextXAlignment"] = _r[8]
end
if _p <= 56 then
_r[8] = _u[6][1]
end
if _p <= 57 then
_r[8] = _r[8]["dim"]
end
if _p <= 59 then
_r[7]["TextColor3"] = _r[8]
end
if _p <= 61 then
_wr(6, _r[6](_r[7]))
end
if _p <= 62 then
end
if _p <= 63 then
_r[4] = table["insert"]
end
if _p <= 65 then
_r[4](_rd(5))
_t = 15
end
if _p <= 66 then
_r[4] = _r[2]
end
if _p <= 67 then
_r[5] = nil
end
if _p <= 68 then
_r[6] = nil
end
if _p <= 69 then
for _v22, _v23 in _r[4], _r[5], _r[6] do
_p = 70
_r[7] = _v22
_r[8] = _v23
_r[6] = _v22
if _p <= 70 then
_r[10] = _r[3]
end
if _p <= 71 then
_r[11] = _u[7][1]
end
if _p <= 72 then
_r[12] = _r[0]
end
if _p <= 73 then
_r[13] = _r[7]
end
if _p <= 74 then
_r[14] = _r[8]
end
if _p <= 75 then
_wr(11, _r[11](_r[12], _r[13], _r[14]))
end
if _p <= 76 then
end
if _p <= 77 then
_r[9] = table["insert"]
end
if _p <= 79 then
_r[9](_rd(10))
_t = 15
end
end
end
if _p <= 82 then
return _r[3]
end
end
end)(_c)
_c[0] = {_r[19]}
_c[1] = {_r[37]}
_c[2] = {_r[17]}
_c[3] = {_r[10]}
_c[4] = {_r[20]}
_c[5] = {_r[3]}
_c[6] = {_r[8]}
_c[7] = {_r[50]}
end
do
local _c = {}
_r[52] = (function(_u)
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
_r[1] = _r[1]["source"]
end
if _p <= 3 then
_r[2] = "overview"
end
if _p <= 4 then
_r[1] = _r[1](_r[2])
_t = 15
end
if _p <= 6 then
do
local _c = {}
_r[2] = (function(_u)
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
_r[3] = {}
_r[6] = "Detail_"
_r[7] = _r[0]
_r[5] = (_r[6] .. _r[7])
_r[3]["Name"] = _r[5]
_r[5] = UDim2["new"]
_r[6] = 1
_r[7] = 0
_r[8] = 1
_r[9] = -94
_r[5] = _r[5](_r[6], _r[7], _r[8], _r[9])
_t = 10
_r[3]["Size"] = _r[5]
_r[5] = UDim2["fromOffset"]
_r[6] = 0
_r[7] = 94
_r[5] = _r[5](_r[6], _r[7])
_t = 10
_r[3]["Position"] = _r[5]
_r[6] = _u[1][1]
_r[5] = (_r[6] + 2.0)
_r[3]["ZIndex"] = _r[5]
_r[5] = 4
_r[3]["gap"] = _r[5]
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
_c[0] = _u[2]
_c[1] = {_r[0]}
end
_r[3]["Visible"] = _r[5]
_r[4] = _r[1]
_r[3][1] = _r[4]
_wr(2, _r[2](_r[3]))
return _rd(2)
end
end)(_c)
_c[0] = _u[1]
_c[1] = _u[2]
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
_r[3] = {}
end
if _p <= 12 then
_r[4] = _r[2]
end
if _p <= 13 then
_r[5] = "overview"
end
if _p <= 14 then
_r[6] = {}
end
if _p <= 16 then
_r[7] = _u[3][1]
end
if _p <= 17 then
_r[8] = _r[0]["entry"]
end
if _p <= 19 then
_r[8] = _r[8]["flags"]
end
if _p <= 21 then
if _r[8] then
_p = 24
end
end
if _p <= 22 then
_r[8] = {}
end
if _p <= 24 then
_r[7] = _r[7](_r[8])
_t = 15
end
if _p <= 26 then
_r[8] = _u[4][1]
end
if _p <= 27 then
_r[9] = _r[0]["entry"]
end
if _p <= 29 then
_wr(8, _r[8](_r[9]))
end
if _p <= 30 then
do
local values = _pk(_rd(7))
for i=1,values.n do _r[6][1+i-1] = values[i] end
_t = 15
end
end
if _p <= 32 then
_r[4] = _r[4](_r[5], _r[6])
_t = 15
end
if _p <= 34 then
_r[5] = _u[5][1]
end
if _p <= 35 then
_r[5] = _r[5]["Tabs"]
end
if _p <= 37 then
_r[6] = {["list"] = 0, ["selected"] = 0, ["OnPick"] = 0, ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 0, ["max"] = 15.0}
end
if _p <= 38 then
_r[7] = _u[6][1]
end
if _p <= 39 then
_r[6]["list"] = _r[7]
end
if _p <= 41 then
_r[6]["selected"] = _r[1]
end
if _p <= 43 then
do
local _c = {}
_r[7] = (function(_u)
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
_c[0] = {_r[1]}
end
end
if _p <= 44 then
end
if _p <= 45 then
_r[6]["OnPick"] = _r[7]
end
if _p <= 47 then
_r[7] = UDim2["fromOffset"]
end
if _p <= 49 then
_r[8] = 830
end
if _p <= 50 then
_r[9] = 38
end
if _p <= 51 then
_r[7] = _r[7](_r[8], _r[9])
_t = 15
end
if _p <= 53 then
_r[6]["Size"] = _r[7]
end
if _p <= 55 then
_r[7] = UDim2["fromOffset"]
end
if _p <= 57 then
_r[8] = 0
end
if _p <= 58 then
_r[9] = 50
end
if _p <= 59 then
_r[7] = _r[7](_r[8], _r[9])
_t = 15
end
if _p <= 61 then
_r[6]["Position"] = _r[7]
end
if _p <= 63 then
_r[8] = _u[2][1]
end
if _p <= 64 then
_r[7] = (_r[8] + 2.0)
end
if _p <= 65 then
_r[6]["ZIndex"] = _r[7]
end
if _p <= 67 then
_r[5] = _r[5](_r[6])
_t = 15
end
if _p <= 69 then
_r[6] = _r[2]
end
if _p <= 70 then
_r[7] = "items"
end
if _p <= 71 then
_r[8] = _u[7][1]
end
if _p <= 72 then
_r[9] = _r[0]
end
if _p <= 73 then
_r[8] = _r[8](_r[9])
_t = 15
end
if _p <= 75 then
_r[6] = _r[6](_r[7], _r[8])
_t = 15
end
if _p <= 77 then
_r[7] = _r[2]
end
if _p <= 78 then
_r[8] = "inv"
end
if _p <= 79 then
_r[9] = _u[8][1]
end
if _p <= 80 then
_r[10] = _r[0]
end
if _p <= 81 then
_r[9] = _r[9](_r[10])
_t = 15
end
if _p <= 83 then
_r[7] = _r[7](_r[8], _r[9])
_t = 15
end
if _p <= 85 then
_r[8] = _r[2]
end
if _p <= 86 then
_r[9] = "gems"
end
if _p <= 87 then
_r[10] = _u[9][1]
end
if _p <= 88 then
_r[11] = _r[0]
end
if _p <= 89 then
_r[10] = _r[10](_r[11])
_t = 15
end
if _p <= 91 then
_r[8] = _r[8](_r[9], _r[10])
_t = 15
end
if _p <= 93 then
_r[9] = _r[2]
end
if _p <= 94 then
_r[10] = "auctions"
end
if _p <= 95 then
_r[11] = _u[10][1]
end
if _p <= 96 then
_r[12] = _r[0]
end
if _p <= 97 then
_r[11] = _r[11](_r[12])
_t = 15
end
if _p <= 99 then
_r[9] = _r[9](_r[10], _r[11])
_t = 15
end
if _p <= 101 then
_r[10] = _r[2]
end
if _p <= 102 then
_r[11] = "mail"
end
if _p <= 103 then
_r[12] = _u[11][1]
end
if _p <= 104 then
_r[13] = _r[0]
end
if _p <= 105 then
_r[12] = _r[12](_r[13])
_t = 15
end
if _p <= 107 then
_r[10] = _r[10](_r[11], _r[12])
_t = 15
end
if _p <= 109 then
_r[11] = _r[2]
end
if _p <= 110 then
_r[12] = "trades"
end
if _p <= 111 then
_r[13] = _u[12][1]
end
if _p <= 112 then
_r[14] = _r[0]
end
if _p <= 113 then
_r[13] = _r[13](_r[14])
_t = 15
end
if _p <= 115 then
_wr(11, _r[11](_r[12], _r[13]))
end
if _p <= 116 then
do
local values = _pk(_rd(4))
for i=1,values.n do _r[3][1+i-1] = values[i] end
_t = 15
end
end
if _p <= 118 then
return _r[3]
end
end
end)(_c)
_c[0] = {_r[4]}
_c[1] = {_r[15]}
_c[2] = {_r[20]}
_c[3] = {_r[38]}
_c[4] = {_r[42]}
_c[5] = {_r[1]}
_c[6] = {_r[23]}
_c[7] = {_r[43]}
_c[8] = {_r[46]}
_c[9] = {_r[47]}
_c[10] = {_r[48]}
_c[11] = {_r[49]}
_c[12] = {_r[51]}
end
do
local _c = {}
_r[53] = (function(_u)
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
_r[3] = {["entry"] = 0, ["now"] = 0, ["whoText"] = 0, ["overlay"] = 0}
end
if _p <= 1 then
_r[3]["entry"] = _r[0]
end
if _p <= 3 then
_r[3]["now"] = _r[1]
end
if _p <= 5 then
_r[4] = _u[0][1]
end
if _p <= 6 then
_r[4] = _r[4]["Who"]
end
if _p <= 8 then
_r[5] = _r[0]
end
if _p <= 9 then
_r[4] = _r[4](_r[5])
_t = 12
end
if _p <= 11 then
_r[3]["whoText"] = _r[4]
end
if _p <= 13 then
_r[4] = _u[1][1]
end
if _p <= 14 then
_r[4] = _r[4]["source"]
end
if _p <= 16 then
_r[5] = nil
end
if _p <= 17 then
_r[4] = _r[4](_r[5])
_t = 12
end
if _p <= 19 then
_r[3]["overlay"] = _r[4]
end
if _p <= 21 then
_r[4] = {}
end
if _p <= 23 then
_r[5] = _u[0][1]
end
if _p <= 24 then
_r[5] = _r[5]["BackButton"]
end
if _p <= 26 then
_r[6] = _r[2]
end
if _p <= 27 then
_r[5] = _r[5](_r[6])
_t = 12
end
if _p <= 29 then
_r[6] = _u[2][1]
end
if _p <= 30 then
_r[7] = _r[3]
end
if _p <= 31 then
_r[6] = _r[6](_r[7])
_t = 12
end
if _p <= 33 then
_r[7] = _u[3][1]
end
if _p <= 34 then
_r[8] = _r[3]["overlay"]
end
if _p <= 36 then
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
_r[1] = _r[0]["kind"]
end
if _p <= 2 then
if not (_r[1] == "gear") then
_p = 10
end
end
if _p <= 4 then
_r[1] = _u[0][1]
end
if _p <= 5 then
_r[2] = _u[1][1]
end
if _p <= 6 then
_r[3] = _r[0]["reply"]
end
if _p <= 8 then
_wr(1, _r[1](_r[2], _r[3]))
end
if _p <= 9 then
return _rd(1)
end
if _p <= 10 then
_r[1] = _u[2][1]
end
if _p <= 11 then
_r[2] = _u[1][1]
end
if _p <= 12 then
_r[3] = _r[0]["title"]
end
if _p <= 14 then
_r[4] = _r[0]["choices"]
end
if _p <= 16 then
_wr(1, _r[1](_r[2], _r[3], _r[4]))
end
if _p <= 17 then
return _rd(1)
end
end
end)(_c)
_c[0] = _u[4]
_c[1] = {_r[3]}
_c[2] = _u[5]
end
end
if _p <= 37 then
end
if _p <= 38 then
end
if _p <= 39 then
end
if _p <= 40 then
_wr(7, _r[7](_r[8], _r[9]))
end
if _p <= 41 then
do
local values = _pk(_rd(5))
for i=1,values.n do _r[4][1+i-1] = values[i] end
_t = 12
end
end
if _p <= 43 then
_r[5] = _r[0]["st"]
end
if _p <= 45 then
if _r[5] then
_p = 83
end
end
if _p <= 46 then
_r[6] = _r[4]
end
if _p <= 47 then
_r[7] = _u[6][1]
end
if _p <= 48 then
_r[8] = {["Name"] = "DetailNone", ["Text"] = "THIS PLAYER'S SAVE COULDN'T BE READ - TRY REFRESH", ["Size"] = 0, ["Position"] = 0, ["max"] = 17.0, ["ZIndex"] = 0, ["TextXAlignment"] = 0, ["TextColor3"] = 0}
end
if _p <= 49 then
_r[9] = UDim2["fromOffset"]
end
if _p <= 51 then
_r[10] = 700
end
if _p <= 52 then
_r[11] = 24
end
if _p <= 53 then
_r[9] = _r[9](_r[10], _r[11])
_t = 12
end
if _p <= 55 then
_r[8]["Size"] = _r[9]
end
if _p <= 57 then
_r[9] = UDim2["fromOffset"]
end
if _p <= 59 then
_r[10] = 6
end
if _p <= 60 then
_r[11] = 70
end
if _p <= 61 then
_r[9] = _r[9](_r[10], _r[11])
_t = 12
end
if _p <= 63 then
_r[8]["Position"] = _r[9]
end
if _p <= 65 then
_r[10] = _u[7][1]
end
if _p <= 66 then
_r[9] = (_r[10] + 2.0)
end
if _p <= 67 then
_r[8]["ZIndex"] = _r[9]
end
if _p <= 69 then
_r[9] = _u[8][1]
end
if _p <= 70 then
_r[8]["TextXAlignment"] = _r[9]
end
if _p <= 72 then
_r[9] = _u[9][1]
end
if _p <= 73 then
_r[9] = _r[9]["red"]
end
if _p <= 75 then
_r[8]["TextColor3"] = _r[9]
end
if _p <= 77 then
_wr(7, _r[7](_r[8]))
end
if _p <= 78 then
end
if _p <= 79 then
_r[5] = table["insert"]
end
if _p <= 81 then
_r[5](_rd(6))
_t = 12
end
if _p <= 82 then
return _r[4]
end
if _p <= 83 then
_r[7] = _u[10][1]
end
if _p <= 84 then
_r[8] = _r[3]
end
if _p <= 85 then
_r[7] = _r[7](_r[8])
_t = 12
end
if _p <= 87 then
end
if _p <= 89 then
_r[6] = _r[4]
end
if _p <= 90 then
_r[5] = table["insert"]
end
if _p <= 92 then
_r[5](_r[6], _r[7])
_t = 12
end
if _p <= 93 then
return _r[4]
end
end
end)(_c)
_c[0] = {_r[24]}
_c[1] = {_r[4]}
_c[2] = {_r[36]}
_c[3] = {_r[16]}
_c[4] = {_r[31]}
_c[5] = {_r[25]}
_c[6] = {_r[10]}
_c[7] = {_r[20]}
_c[8] = {_r[3]}
_c[9] = {_r[8]}
_c[10] = {_r[52]}
end
_r[24]["View"] = _r[53]
_r[53] = table["freeze"]
_r[54] = _r[24]
_wr(53, _r[53](_r[54]))
return _rd(53)
