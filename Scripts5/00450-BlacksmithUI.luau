-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _r = {}
local _s = {[26] = {}, [27] = {}, [28] = {}, [39] = {}, [40] = {}, [41] = {}}
local _t = 113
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
_t = 113
_r[1] = require
_r[2] = _r[0]["Client"]
_r[2] = _r[2]["Audio"]
_r[1] = _r[1](_r[2])
_t = 113
_r[2] = require
_r[3] = _r[0]["Client"]
_r[3] = _r[3]["Components"]
_r[2] = _r[2](_r[3])
_t = 113
_r[3] = require
_r[4] = _r[0]["Client"]
_r[4] = _r[4]["HeroesNav"]
_r[3] = _r[3](_r[4])
_t = 113
_r[4] = require
_r[5] = _r[0]["Client"]
_r[5] = _r[5]["Hud"]
_r[4] = _r[4](_r[5])
_t = 113
_r[5] = require
_r[6] = _r[0]["Client"]
_r[6] = _r[6]["Pieces"]
_r[5] = _r[5](_r[6])
_t = 113
_r[6] = require
_r[7] = _r[0]["Client"]
_r[7] = _r[7]["Request"]
_r[6] = _r[6](_r[7])
_t = 113
_r[7] = require
_r[8] = _r[0]["Client"]
_r[8] = _r[8]["State"]
_r[7] = _r[7](_r[8])
_t = 113
_r[8] = require
_r[9] = _r[0]["Client"]
_r[9] = _r[9]["Theme"]
_r[8] = _r[8](_r[9])
_t = 113
_r[9] = require
_r[10] = _r[0]["Client"]
_r[10] = _r[10]["UIKit"]
_r[9] = _r[9](_r[10])
_t = 113
_r[10] = require
_r[11] = _r[0]["Client"]
_r[11] = _r[11]["VideSetup"]
_r[10] = _r[10](_r[11])
_t = 113
_r[11] = require
_r[12] = _r[0]["Client"]
_r[12] = _r[12]["Windows"]
_r[11] = _r[11](_r[12])
_t = 113
_r[12] = require
_r[13] = _r[0]["Shared"]
_r[13] = _r[13]["Defs"]
_r[12] = _r[12](_r[13])
_t = 113
_r[13] = require
_r[14] = _r[0]["Shared"]
_r[14] = _r[14]["Equip"]
_r[13] = _r[13](_r[14])
_t = 113
_r[14] = require
_r[15] = _r[0]["Shared"]
_r[15] = _r[15]["Meta"]
_r[14] = _r[14](_r[15])
_t = 113
_r[15] = require
_r[16] = _r[0]["Shared"]
_r[16] = _r[16]["Pets"]
_r[15] = _r[15](_r[16])
_t = 113
_r[16] = require
_r[17] = _r[0]["Shared"]
_r[17] = _r[17]["Story"]
_r[16] = _r[16](_r[17])
_t = 113
_r[0] = _r[8]["Colors"]
_r[8] = _r[2]["Label"]
_r[17] = _r[2]["Button"]
_r[18] = _r[2]["Icon"]
_r[19] = _r[2]["Slice"]
_r[20] = _r[2]["Frame"]
_r[21] = _r[2]["Keyed"]
_r[22] = _r[9]["fmt"]
_r[9] = Enum["TextXAlignment"]["Left"]
_r[23] = {}
_r[24] = "C"
_r[25] = "B"
_s[26][1] = "A"
_s[27][1] = "S"
_s[28][1] = "X"
_r[23][1] = _r[24]
_r[23][2] = _r[25]
_r[23][3] = _s[26][1]
_r[23][4] = _s[27][1]
_r[23][5] = _s[28][1]
_r[24] = {}
_r[25] = 1
_s[26][1] = 3
_s[27][1] = 4
_s[28][1] = 5
_r[24][1] = _r[25]
_r[24][2] = _s[26][1]
_r[24][3] = _s[27][1]
_r[24][4] = _s[28][1]
_r[25] = {}
_s[26][1] = nil
_s[27][1] = nil
_s[28][1] = nil
_r[29] = _r[6]["new"]
_r[30] = {["remote"] = "Gear", ["toast"] = 0, ["silentRefusal"] = true}
_r[31] = _r[4]["Toast"]
_r[30]["toast"] = _r[31]
_r[29] = _r[29](_r[30])
_t = 113
_r[30] = _r[10]["source"]
_r[31] = "reforge"
_r[30] = _r[30](_r[31])
_t = 113
_r[31] = _r[10]["source"]
_r[32] = nil
_r[31] = _r[31](_r[32])
_t = 113
_r[32] = _r[10]["source"]
_r[33] = nil
_r[32] = _r[32](_r[33])
_t = 113
_r[33] = _r[10]["source"]
_r[34] = nil
_r[33] = _r[33](_r[34])
_t = 113
_r[34] = _r[10]["source"]
_r[35] = nil
_r[34] = _r[34](_r[35])
_t = 113
_r[35] = _r[10]["source"]
_r[36] = false
_r[35] = _r[35](_r[36])
_t = 113
_r[36] = _r[10]["source"]
_r[37] = "A"
_r[36] = _r[36](_r[37])
_t = 113
_r[37] = _r[10]["source"]
_r[38] = nil
_r[37] = _r[37](_r[38])
_t = 113
_r[38] = _r[10]["source"]
_s[39][1] = 0
_r[38] = _r[38](_s[39][1])
_t = 113
_s[39][1] = 0
_s[40][1] = false
_s[41][1] = nil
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
_r[1] = _u[0][1]
_r[1] = _r[1]["untrack"]
_r[2] = _r[0]
_wr(1, _r[1](_r[2]))
return _rd(1)
end
end)(_c)
_c[0] = {_r[10]}
end
do
local _c = {}
_r[43] = (function(_u)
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
_r[0] = _r[0]["IsOpen"]
end
if _p <= 3 then
_r[1] = "Blacksmith"
end
if _p <= 4 then
_r[0] = _r[0](_r[1])
_t = 2
end
if _p <= 6 then
if not _r[0] then
_p = 12
end
end
if _p <= 7 then
_r[0] = _u[1][1]
end
if _p <= 8 then
_r[0] = _r[0]["Data"]
end
if _p <= 10 then
_wr(0, _r[0]())
end
if _p <= 11 then
return _rd(0)
end
if _p <= 12 then
_r[0] = _u[1][1]
end
if _p <= 13 then
_r[0] = _r[0]["Peek"]
end
if _p <= 15 then
_wr(0, _r[0]())
end
if _p <= 16 then
return _rd(0)
end
end
end)(_c)
_c[0] = {_r[11]}
_c[1] = {_r[7]}
end
do
local _c = {}
_r[44] = (function(_u)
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
_r[1] = string["upper"]
_r[3] = _u[0][1]
_r[3] = _r[3]["GearRarities"]
_r[2] = _r[3][_r[0]]
_r[2] = _r[2]["name"]
_wr(1, _r[1](_r[2]))
return _rd(1)
end
end)(_c)
_c[0] = {_r[14]}
end
_r[45] = function(arg0)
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
_r[3] = (_r[0] * 100.0)
_r[2] = (_r[3] + 0.5)
_r[1] = math["floor"]
_r[1] = _r[1](_r[2])
_t = 4
return _r[1]
end
do
local _c = {}
_r[46] = (function(_u)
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
_r[3] = _r[0]
end
if _p <= 2 then
_r[2] = _r[2](_r[3])
_t = 4
end
if _p <= 4 then
if not (_r[0] == 1.0) then
_p = 8
end
end
if _p <= 6 then
_r[3] = " REFORGE"
end
if _p <= 7 then
_p = 9
end
if _p <= 8 then
_r[3] = " REFORGES"
end
if _p <= 9 then
_r[1] = (_r[2] .. _r[3])
end
if _p <= 10 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[22]}
end
_r[47] = function(arg0, arg1)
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
_r[2] = {["t"] = 0, ["r"] = 0, ["l"] = 0, ["s"] = 0}
_r[3] = _r[0]["t"]
_r[2]["t"] = _r[3]
_r[3] = _r[0]["r"]
_r[2]["r"] = _r[3]
_r[3] = _r[0]["l"]
_r[2]["l"] = _r[3]
_r[2]["s"] = _r[1]
return _r[2]
end
do
local _c = {}
_r[48] = (function(_u)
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
_r[1] = {}
_r[3] = UDim2["new"]
_r[4] = 1
_r[5] = 6
_r[6] = 1
_r[7] = 6
_r[3] = _r[3](_r[4], _r[5], _r[6], _r[7])
_t = 8
_r[1]["Size"] = _r[3]
_r[3] = UDim2["fromOffset"]
_r[4] = -3
_r[5] = -3
_r[3] = _r[3](_r[4], _r[5])
_t = 8
_r[1]["Position"] = _r[3]
_r[3] = 48
_r[1]["ZIndex"] = _r[3]
_r[2] = _u[1][1]
_r[2] = _r[2]["Stroke"]
_r[3] = 3
_r[4] = _u[2][1]
_r[4] = _r[4]["white"]
_wr(2, _r[2](_r[3], _r[4]))
do
local values = _pk(_rd(2))
for i=1,values.n do _r[1][1+i-1] = values[i] end
_t = 8
end
_wr(0, _r[0](_r[1]))
return _rd(0)
end
end)(_c)
_c[0] = {_r[20]}
_c[1] = {_r[2]}
_c[2] = {_r[0]}
end
do
local _c = {}
_r[49] = (function(_u)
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
_r[3] = {["Name"] = "Cost", ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 45.0}
end
if _p <= 1 then
_r[4] = UDim2["fromOffset"]
end
if _p <= 3 then
_r[5] = 350
end
if _p <= 4 then
_r[6] = 40
end
if _p <= 5 then
_r[4] = _r[4](_r[5], _r[6])
_t = 14
end
if _p <= 7 then
_r[3]["Size"] = _r[4]
end
if _p <= 9 then
_r[3]["Position"] = _r[2]
end
if _p <= 11 then
_r[4] = _r[1]["frags"]
end
if _p <= 13 then
if not _r[4] then
_p = 144
end
end
if _p <= 14 then
_r[4] = _u[0][1]
end
if _p <= 15 then
_r[4] = _r[4]["Frags"]
end
if _p <= 17 then
_r[5] = _r[0]
end
if _p <= 18 then
_r[6] = _r[1]["map"]
end
if _p <= 20 then
_r[4] = _r[4](_r[5], _r[6])
_t = 14
end
if _p <= 22 then
_r[6] = _r[3]
end
if _p <= 23 then
_r[7] = _u[1][1]
end
if _p <= 24 then
_r[8] = {["icon"] = 0, ["size"] = 40.0, ["Position"] = 0, ["ZIndex"] = 45.0}
end
if _p <= 25 then
_r[9] = _u[0][1]
end
if _p <= 26 then
_r[9] = _r[9]["FragIcon"]
end
if _p <= 28 then
_r[10] = _r[1]["map"]
end
if _p <= 30 then
_r[9] = _r[9](_r[10])
_t = 14
end
if _p <= 32 then
_r[8]["icon"] = _r[9]
end
if _p <= 34 then
_r[9] = UDim2["fromOffset"]
end
if _p <= 36 then
_r[10] = 0
end
if _p <= 37 then
_r[11] = 0
end
if _p <= 38 then
_r[9] = _r[9](_r[10], _r[11])
_t = 14
end
if _p <= 40 then
_r[8]["Position"] = _r[9]
end
if _p <= 42 then
_wr(7, _r[7](_r[8]))
end
if _p <= 43 then
end
if _p <= 44 then
_r[5] = table["insert"]
end
if _p <= 46 then
_r[5](_rd(6))
_t = 14
end
if _p <= 47 then
_r[6] = _r[3]
end
if _p <= 48 then
_r[7] = _u[2][1]
end
if _p <= 49 then
_r[8] = {["Name"] = "FragCost", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 22.0, ["ZIndex"] = 45.0, ["TextXAlignment"] = 0, ["TextColor3"] = 0}
end
if _p <= 50 then
_r[10] = _u[3][1]
end
if _p <= 51 then
_r[11] = _r[4]
end
if _p <= 52 then
_r[10] = _r[10](_r[11])
_t = 14
end
if _p <= 54 then
_r[11] = " / "
end
if _p <= 55 then
_r[12] = _u[3][1]
end
if _p <= 56 then
_r[13] = _r[1]["frags"]
end
if _p <= 58 then
_r[12] = _r[12](_r[13])
_t = 14
end
if _p <= 60 then
_r[9] = (_r[10] .. _r[11] .. _r[12])
end
if _p <= 61 then
_r[8]["Text"] = _r[9]
end
if _p <= 63 then
_r[9] = UDim2["fromOffset"]
end
if _p <= 65 then
_r[10] = 130
end
if _p <= 66 then
_r[11] = 28
end
if _p <= 67 then
_r[9] = _r[9](_r[10], _r[11])
_t = 14
end
if _p <= 69 then
_r[8]["Size"] = _r[9]
end
if _p <= 71 then
_r[9] = UDim2["fromOffset"]
end
if _p <= 73 then
_r[10] = 46
end
if _p <= 74 then
_r[11] = 6
end
if _p <= 75 then
_r[9] = _r[9](_r[10], _r[11])
_t = 14
end
if _p <= 77 then
_r[8]["Position"] = _r[9]
end
if _p <= 79 then
_r[9] = _u[4][1]
end
if _p <= 80 then
_r[8]["TextXAlignment"] = _r[9]
end
if _p <= 82 then
_r[10] = _r[1]["frags"]
end
if _p <= 84 then
if not (_r[10] <= _r[4]) then
_p = 90
end
end
if _p <= 86 then
_r[9] = _u[5][1]
end
if _p <= 87 then
_r[9] = _r[9]["white"]
end
if _p <= 89 then
_p = 93
end
if _p <= 90 then
_r[9] = _u[5][1]
end
if _p <= 91 then
_r[9] = _r[9]["red"]
end
if _p <= 93 then
_r[8]["TextColor3"] = _r[9]
end
if _p <= 95 then
_wr(7, _r[7](_r[8]))
end
if _p <= 96 then
end
if _p <= 97 then
_r[5] = table["insert"]
end
if _p <= 99 then
_r[5](_rd(6))
_t = 14
end
if _p <= 100 then
_r[6] = _r[3]
end
if _p <= 101 then
_r[7] = _u[2][1]
end
if _p <= 102 then
_r[8] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 13.0, ["ZIndex"] = 45.0, ["TextXAlignment"] = 0, ["TextColor3"] = 0, ["wrap"] = true, ["strokeSize"] = 1.0}
end
if _p <= 103 then
_r[10] = _u[0][1]
end
if _p <= 104 then
_r[10] = _r[10]["FragName"]
end
if _p <= 106 then
_r[11] = _r[1]["map"]
end
if _p <= 108 then
_r[10] = _r[10](_r[11])
_t = 14
end
if _p <= 110 then
_r[11] = "S"
end
if _p <= 111 then
_r[9] = (_r[10] .. _r[11])
end
if _p <= 112 then
_r[8]["Text"] = _r[9]
end
if _p <= 114 then
_r[9] = UDim2["fromOffset"]
end
if _p <= 116 then
_r[10] = 170
end
if _p <= 117 then
_r[11] = 30
end
if _p <= 118 then
_r[9] = _r[9](_r[10], _r[11])
_t = 14
end
if _p <= 120 then
_r[8]["Size"] = _r[9]
end
if _p <= 122 then
_r[9] = UDim2["fromOffset"]
end
if _p <= 124 then
_r[10] = 180
end
if _p <= 125 then
_r[11] = 5
end
if _p <= 126 then
_r[9] = _r[9](_r[10], _r[11])
_t = 14
end
if _p <= 128 then
_r[8]["Position"] = _r[9]
end
if _p <= 130 then
_r[9] = _u[4][1]
end
if _p <= 131 then
_r[8]["TextXAlignment"] = _r[9]
end
if _p <= 133 then
_r[9] = _u[5][1]
end
if _p <= 134 then
_r[9] = _r[9]["dim"]
end
if _p <= 136 then
_r[8]["TextColor3"] = _r[9]
end
if _p <= 138 then
_wr(7, _r[7](_r[8]))
end
if _p <= 139 then
end
if _p <= 140 then
_r[5] = table["insert"]
end
if _p <= 142 then
_r[5](_rd(6))
_t = 14
end
if _p <= 143 then
_p = 212
end
if _p <= 144 then
_r[5] = _r[3]
end
if _p <= 145 then
_r[6] = _u[1][1]
end
if _p <= 146 then
_r[7] = {["icon"] = "h_ore", ["size"] = 34.0, ["Position"] = 0, ["ZIndex"] = 45.0}
end
if _p <= 147 then
_r[8] = UDim2["fromOffset"]
end
if _p <= 149 then
_r[9] = 0
end
if _p <= 150 then
_r[10] = 3
end
if _p <= 151 then
_r[8] = _r[8](_r[9], _r[10])
_t = 14
end
if _p <= 153 then
_r[7]["Position"] = _r[8]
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
_t = 14
end
if _p <= 160 then
_r[5] = _r[3]
end
if _p <= 161 then
_r[6] = _u[2][1]
end
if _p <= 162 then
_r[7] = {["Name"] = "OreCost", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 22.0, ["ZIndex"] = 45.0, ["TextXAlignment"] = 0, ["TextColor3"] = 0}
end
if _p <= 163 then
_r[9] = _u[3][1]
end
if _p <= 164 then
_r[10] = _r[1]["ore"]
end
if _p <= 166 then
_r[9] = _r[9](_r[10])
_t = 14
end
if _p <= 168 then
_r[10] = " ORE"
end
if _p <= 169 then
_r[8] = (_r[9] .. _r[10])
end
if _p <= 170 then
_r[7]["Text"] = _r[8]
end
if _p <= 172 then
_r[8] = UDim2["fromOffset"]
end
if _p <= 174 then
_r[9] = 200
end
if _p <= 175 then
_r[10] = 28
end
if _p <= 176 then
_r[8] = _r[8](_r[9], _r[10])
_t = 14
end
if _p <= 178 then
_r[7]["Size"] = _r[8]
end
if _p <= 180 then
_r[8] = UDim2["fromOffset"]
end
if _p <= 182 then
_r[9] = 42
end
if _p <= 183 then
_r[10] = 6
end
if _p <= 184 then
_r[8] = _r[8](_r[9], _r[10])
_t = 14
end
if _p <= 186 then
_r[7]["Position"] = _r[8]
end
if _p <= 188 then
_r[8] = _u[4][1]
end
if _p <= 189 then
_r[7]["TextXAlignment"] = _r[8]
end
if _p <= 191 then
_r[10] = _r[0]["ore"]
end
if _p <= 193 then
_r[9] = (_r[10] or 0.0)
end
if _p <= 194 then
_r[10] = _r[1]["ore"]
end
if _p <= 196 then
if not (_r[10] <= _r[9]) then
_p = 202
end
end
if _p <= 198 then
_r[8] = _u[5][1]
end
if _p <= 199 then
_r[8] = _r[8]["white"]
end
if _p <= 201 then
_p = 205
end
if _p <= 202 then
_r[8] = _u[5][1]
end
if _p <= 203 then
_r[8] = _r[8]["red"]
end
if _p <= 205 then
_r[7]["TextColor3"] = _r[8]
end
if _p <= 207 then
_wr(6, _r[6](_r[7]))
end
if _p <= 208 then
end
if _p <= 209 then
_r[4] = table["insert"]
end
if _p <= 211 then
_r[4](_rd(5))
_t = 14
end
if _p <= 212 then
_r[4] = _u[6][1]
end
if _p <= 213 then
_r[5] = _r[3]
end
if _p <= 214 then
_wr(4, _r[4](_r[5]))
end
if _p <= 215 then
return _rd(4)
end
end
end)(_c)
_c[0] = {_r[14]}
_c[1] = {_r[18]}
_c[2] = {_r[8]}
_c[3] = {_r[22]}
_c[4] = {_r[9]}
_c[5] = {_r[0]}
_c[6] = {_r[20]}
end
do
local _c = {}
_r[50] = (function(_u)
return function(arg0, arg1)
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
_r[2] = _u[0][1]
_r[2] = _r[2]["mount"]
do
local _c = {}
_r[3] = (function(_u)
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
_r[0] = _r[0]["Box"]
_r[1] = {}
_r[6] = "panel"
_r[1]["kind"] = _r[6]
_r[6] = UDim2["fromOffset"]
_r[7] = 360
_r[8] = 104
_r[6] = _r[6](_r[7], _r[8])
_t = 12
_r[1]["Size"] = _r[6]
_r[6] = Vector2["new"]
_r[7] = 1
_r[8] = 0
_r[6] = _r[6](_r[7], _r[8])
_t = 12
_r[1]["AnchorPoint"] = _r[6]
_r[6] = UDim2["new"]
_r[7] = 1
_r[8] = -24
_r[9] = 0
_r[10] = 92
_r[6] = _r[6](_r[7], _r[8], _r[9], _r[10])
_t = 12
_r[1]["Position"] = _r[6]
_r[6] = 110
_r[1]["ZIndex"] = _r[6]
_r[2] = _u[0][1]
_r[2] = _r[2]["GearCell"]
_r[3] = {["piece"] = 0, ["size"] = 76.0, ["Position"] = 0, ["ZIndex"] = 111.0}
_r[4] = _u[1][1]
_r[3]["piece"] = _r[4]
_r[4] = UDim2["fromOffset"]
_r[5] = 14
_r[6] = 14
_r[4] = _r[4](_r[5], _r[6])
_t = 12
_r[3]["Position"] = _r[4]
_r[2] = _r[2](_r[3])
_t = 12
_r[3] = _u[2][1]
_r[4] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 20.0, ["ZIndex"] = 111.0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
_r[5] = _u[3][1]
_r[4]["Text"] = _r[5]
_r[5] = UDim2["fromOffset"]
_r[6] = 240
_r[7] = 22
_r[5] = _r[5](_r[6], _r[7])
_t = 12
_r[4]["Size"] = _r[5]
_r[5] = UDim2["fromOffset"]
_r[6] = 100
_r[7] = 14
_r[5] = _r[5](_r[6], _r[7])
_t = 12
_r[4]["Position"] = _r[5]
_r[5] = _u[4][1]
_r[5] = _r[5]["gold"]
_r[4]["TextColor3"] = _r[5]
_r[5] = _u[5][1]
_r[4]["TextXAlignment"] = _r[5]
_r[3] = _r[3](_r[4])
_t = 12
_r[4] = _u[2][1]
_r[5] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 15.0, ["ZIndex"] = 111.0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
_r[8] = _u[1][1]
_r[8] = _r[8]["r"]
_r[9] = string["upper"]
_r[11] = _u[6][1]
_r[11] = _r[11]["GearRarities"]
_r[10] = _r[11][_r[8]]
_r[10] = _r[10]["name"]
_r[9] = _r[9](_r[10])
_t = 12
_r[7] = _r[9]
_r[8] = " "
_r[9] = string["upper"]
_r[10] = _u[6][1]
_r[10] = _r[10]["GearName"]
_r[11] = _u[1][1]
_wr(10, _r[10](_r[11]))
_r[9] = _r[9](_rd(10))
_t = 12
_r[6] = (_r[7] .. _r[8] .. _r[9])
_r[5]["Text"] = _r[6]
_r[6] = UDim2["fromOffset"]
_r[7] = 244
_r[8] = 18
_r[6] = _r[6](_r[7], _r[8])
_t = 12
_r[5]["Size"] = _r[6]
_r[6] = UDim2["fromOffset"]
_r[7] = 100
_r[8] = 42
_r[6] = _r[6](_r[7], _r[8])
_t = 12
_r[5]["Position"] = _r[6]
_r[7] = _u[6][1]
_r[7] = _r[7]["GearRarities"]
_r[8] = _u[1][1]
_r[8] = _r[8]["r"]
_r[6] = _r[7][_r[8]]
_r[6] = _r[6]["color"]
_r[5]["TextColor3"] = _r[6]
_r[6] = _u[5][1]
_r[5]["TextXAlignment"] = _r[6]
_r[4] = _r[4](_r[5])
_t = 12
_r[5] = _u[2][1]
_r[6] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 14.0, ["ZIndex"] = 111.0, ["TextXAlignment"] = 0}
_r[7] = _u[6][1]
_r[7] = _r[7]["GearText"]
_r[8] = _u[1][1]
_r[7] = _r[7](_r[8])
_t = 12
_r[6]["Text"] = _r[7]
_r[7] = UDim2["fromOffset"]
_r[8] = 244
_r[9] = 18
_r[7] = _r[7](_r[8], _r[9])
_t = 12
_r[6]["Size"] = _r[7]
_r[7] = UDim2["fromOffset"]
_r[8] = 100
_r[9] = 66
_r[7] = _r[7](_r[8], _r[9])
_t = 12
_r[6]["Position"] = _r[7]
_r[7] = _u[5][1]
_r[6]["TextXAlignment"] = _r[7]
_wr(5, _r[5](_r[6]))
do
local values = _pk(_rd(2))
for i=1,values.n do _r[1][1+i-1] = values[i] end
_t = 12
end
_wr(0, _r[0](_r[1]))
return _rd(0)
end
end)(_c)
_c[0] = _u[1]
_c[1] = {_r[0]}
_c[2] = _u[2]
_c[3] = {_r[1]}
_c[4] = _u[3]
_c[5] = _u[4]
_c[6] = _u[5]
end
_r[4] = _u[6][1]
_r[4] = _r[4]["Frame"]
_wr(4, _r[4]())
_r[2] = _r[2](_rd(3))
_t = 6
_r[3] = task["delay"]
_r[4] = 3.2
_r[5] = _r[2]
_r[3](_r[4], _r[5])
_t = 6
return
end
end)(_c)
_c[0] = {_r[10]}
_c[1] = {_r[2]}
_c[2] = {_r[8]}
_c[3] = {_r[0]}
_c[4] = {_r[9]}
_c[5] = {_r[14]}
_c[6] = {_r[4]}
end
do
local _c = {}
_r[51] = (function(_u)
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
_r[2] = _u[0][1]
_r[3] = {["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 45.0}
_r[4] = UDim2["new"]
_r[5] = 1
_r[6] = -12
_r[7] = 1
_r[8] = -12
_r[4] = _r[4](_r[5], _r[6], _r[7], _r[8])
_t = 9
_r[3]["Size"] = _r[4]
_r[4] = UDim2["fromOffset"]
_r[5] = 6
_r[6] = 6
_r[4] = _r[4](_r[5], _r[6])
_t = 9
_r[3]["Position"] = _r[4]
_r[2] = _r[2](_r[3])
_t = 9
_r[3] = _u[1][1]
_r[3] = _r[3]["itemDetails"]
_r[4] = _r[2]
_r[5] = _r[0]
_r[6] = _r[1]
_r[7] = 45
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 9
return _r[2]
end
end)(_c)
_c[0] = {_r[20]}
_c[1] = _s[26]
end
do
local _c = {}
_r[52] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4)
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
_r[4] = arg4
if _p <= 0 then
_r[5] = _u[0][1]
end
if _p <= 1 then
_r[6] = {}
end
if _p <= 3 then
_r[9] = "Row"
end
if _p <= 4 then
_r[6]["Name"] = _r[9]
end
if _p <= 6 then
_r[9] = UDim2["new"]
end
if _p <= 8 then
_r[10] = 1
end
if _p <= 9 then
_r[11] = 0
end
if _p <= 10 then
_r[12] = 0
end
if _p <= 11 then
_r[13] = 24
end
if _p <= 12 then
_r[9] = _r[9](_r[10], _r[11], _r[12], _r[13])
_t = 15
end
if _p <= 14 then
_r[6]["Size"] = _r[9]
end
if _p <= 16 then
_r[6]["LayoutOrder"] = _r[1]
end
if _p <= 18 then
_r[6]["ZIndex"] = _r[0]
end
if _p <= 20 then
_r[7] = _u[1][1]
end
if _p <= 21 then
_r[8] = {["Text"] = 0, ["Size"] = 0, ["max"] = 17.0, ["ZIndex"] = 0, ["TextXAlignment"] = 0, ["TextColor3"] = 0, ["strokeSize"] = 1.0}
end
if _p <= 22 then
_r[8]["Text"] = _r[2]
end
if _p <= 24 then
_r[9] = UDim2["new"]
end
if _p <= 26 then
_r[10] = 0.5
end
if _p <= 27 then
_r[11] = -10
end
if _p <= 28 then
_r[12] = 1
end
if _p <= 29 then
_r[13] = 0
end
if _p <= 30 then
_r[9] = _r[9](_r[10], _r[11], _r[12], _r[13])
_t = 15
end
if _p <= 32 then
_r[8]["Size"] = _r[9]
end
if _p <= 34 then
_r[8]["ZIndex"] = _r[0]
end
if _p <= 36 then
_r[9] = _u[2][1]
end
if _p <= 37 then
_r[8]["TextXAlignment"] = _r[9]
end
if _p <= 39 then
_r[9] = _u[3][1]
end
if _p <= 40 then
_r[9] = _r[9]["dim"]
end
if _p <= 42 then
_r[8]["TextColor3"] = _r[9]
end
if _p <= 44 then
_r[7] = _r[7](_r[8])
_t = 15
end
if _p <= 46 then
_r[8] = _u[1][1]
end
if _p <= 47 then
_r[9] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 17.0, ["ZIndex"] = 0, ["TextXAlignment"] = 0, ["TextColor3"] = 0, ["strokeSize"] = 1.0}
end
if _p <= 48 then
_r[9]["Text"] = _r[3]
end
if _p <= 50 then
_r[10] = UDim2["new"]
end
if _p <= 52 then
_r[11] = 0.5
end
if _p <= 53 then
_r[12] = -10
end
if _p <= 54 then
_r[13] = 1
end
if _p <= 55 then
_r[14] = 0
end
if _p <= 56 then
_r[10] = _r[10](_r[11], _r[12], _r[13], _r[14])
_t = 15
end
if _p <= 58 then
_r[9]["Size"] = _r[10]
end
if _p <= 60 then
_r[10] = UDim2["fromScale"]
end
if _p <= 62 then
_r[11] = 0.5
end
if _p <= 63 then
_r[12] = 0
end
if _p <= 64 then
_r[10] = _r[10](_r[11], _r[12])
_t = 15
end
if _p <= 66 then
_r[9]["Position"] = _r[10]
end
if _p <= 68 then
_r[9]["ZIndex"] = _r[0]
end
if _p <= 70 then
_r[10] = _u[2][1]
end
if _p <= 71 then
_r[9]["TextXAlignment"] = _r[10]
end
if _p <= 73 then
_r[10] = _r[4]
end
if _p <= 74 then
if _r[10] then
_p = 78
end
end
if _p <= 75 then
_r[10] = _u[3][1]
end
if _p <= 76 then
_r[10] = _r[10]["white"]
end
if _p <= 78 then
_r[9]["TextColor3"] = _r[10]
end
if _p <= 80 then
_wr(8, _r[8](_r[9]))
end
if _p <= 81 then
do
local values = _pk(_rd(7))
for i=1,values.n do _r[6][1+i-1] = values[i] end
_t = 15
end
end
if _p <= 83 then
_wr(5, _r[5](_r[6]))
end
if _p <= 84 then
return _rd(5)
end
end
end)(_c)
_c[0] = {_r[20]}
_c[1] = {_r[8]}
_c[2] = {_r[9]}
_c[3] = {_r[0]}
end
do
local _c = {}
_r[53] = (function(_u)
return function(arg0, arg1, arg2)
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
_r[2] = arg2
if _p <= 0 then
_r[3] = (_r[0] + _r[2])
end
if _p <= 1 then
if not (_r[3] < _r[1]) then
_p = 7
end
end
if _p <= 3 then
_r[3] = _u[0][1]
end
if _p <= 4 then
_r[3] = _r[3]["green"]
end
if _p <= 6 then
return _r[3]
end
if _p <= 7 then
_r[3] = (_r[0] - _r[2])
end
if _p <= 8 then
if not (_r[1] < _r[3]) then
_p = 14
end
end
if _p <= 10 then
_r[3] = _u[0][1]
end
if _p <= 11 then
_r[3] = _r[3]["red"]
end
if _p <= 13 then
return _r[3]
end
if _p <= 14 then
_r[3] = _u[0][1]
end
if _p <= 15 then
_r[3] = _r[3]["white"]
end
if _p <= 17 then
return _r[3]
end
end
end)(_c)
_c[0] = {_r[0]}
end
do
local _c = {}
_r[54] = (function(_u)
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
_r[3] = "  (SAME)"
end
if _p <= 1 then
_r[4] = _r[2]["x"]
end
if _p <= 3 then
if not _r[4] then
_p = 6
end
end
if _p <= 4 then
_r[3] = "  (PERFECT!)"
end
if _p <= 5 then
_p = 21
end
if _p <= 6 then
_r[4] = _r[2]["min"]
end
if _p <= 8 then
_r[5] = _r[1]["min"]
end
if _p <= 10 then
if not (_r[5] < _r[4]) then
_p = 14
end
end
if _p <= 12 then
_r[3] = "  (UP!)"
end
if _p <= 13 then
_p = 21
end
if _p <= 14 then
_r[4] = _r[2]["min"]
end
if _p <= 16 then
_r[5] = _r[1]["min"]
end
if _p <= 18 then
if not (_r[4] < _r[5]) then
_p = 21
end
end
if _p <= 20 then
_r[3] = "  (DOWN)"
end
if _p <= 21 then
_r[4] = _u[0][1]
end
if _p <= 22 then
_r[5] = {}
end
if _p <= 24 then
_r[8] = "TierRow"
end
if _p <= 25 then
_r[5]["Name"] = _r[8]
end
if _p <= 27 then
_r[8] = UDim2["new"]
end
if _p <= 29 then
_r[9] = 1
end
if _p <= 30 then
_r[10] = 0
end
if _p <= 31 then
_r[11] = 0
end
if _p <= 32 then
_r[12] = 30
end
if _p <= 33 then
_r[8] = _r[8](_r[9], _r[10], _r[11], _r[12])
_t = 14
end
if _p <= 35 then
_r[5]["Size"] = _r[8]
end
if _p <= 37 then
_r[8] = 21
end
if _p <= 38 then
_r[5]["LayoutOrder"] = _r[8]
end
if _p <= 40 then
_r[5]["ZIndex"] = _r[0]
end
if _p <= 42 then
_r[6] = _u[1][1]
end
if _p <= 43 then
_r[7] = {["Name"] = "TierOld", ["Text"] = 0, ["Size"] = 0, ["max"] = 22.0, ["ZIndex"] = 0, ["TextXAlignment"] = 0, ["TextColor3"] = 0}
end
if _p <= 44 then
_r[9] = "TIER "
end
if _p <= 45 then
_r[10] = _r[1]["id"]
end
if _p <= 47 then
_r[8] = (_r[9] .. _r[10])
end
if _p <= 48 then
_r[7]["Text"] = _r[8]
end
if _p <= 50 then
_r[8] = UDim2["new"]
end
if _p <= 52 then
_r[9] = 0.5
end
if _p <= 53 then
_r[10] = -10
end
if _p <= 54 then
_r[11] = 1
end
if _p <= 55 then
_r[12] = 0
end
if _p <= 56 then
_r[8] = _r[8](_r[9], _r[10], _r[11], _r[12])
_t = 14
end
if _p <= 58 then
_r[7]["Size"] = _r[8]
end
if _p <= 60 then
_r[7]["ZIndex"] = _r[0]
end
if _p <= 62 then
_r[8] = _u[2][1]
end
if _p <= 63 then
_r[7]["TextXAlignment"] = _r[8]
end
if _p <= 65 then
_r[8] = _r[1]["color"]
end
if _p <= 67 then
_r[7]["TextColor3"] = _r[8]
end
if _p <= 69 then
_r[6] = _r[6](_r[7])
_t = 14
end
if _p <= 71 then
_r[7] = _u[1][1]
end
if _p <= 72 then
_r[8] = {["Name"] = "TierNew", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 22.0, ["ZIndex"] = 0, ["TextXAlignment"] = 0, ["TextColor3"] = 0}
end
if _p <= 73 then
_r[10] = "TIER "
end
if _p <= 74 then
_r[11] = _r[2]["id"]
end
if _p <= 76 then
_r[12] = _r[3]
end
if _p <= 77 then
_r[9] = (_r[10] .. _r[11] .. _r[12])
end
if _p <= 78 then
_r[8]["Text"] = _r[9]
end
if _p <= 80 then
_r[9] = UDim2["new"]
end
if _p <= 82 then
_r[10] = 0.5
end
if _p <= 83 then
_r[11] = -10
end
if _p <= 84 then
_r[12] = 1
end
if _p <= 85 then
_r[13] = 0
end
if _p <= 86 then
_r[9] = _r[9](_r[10], _r[11], _r[12], _r[13])
_t = 14
end
if _p <= 88 then
_r[8]["Size"] = _r[9]
end
if _p <= 90 then
_r[9] = UDim2["fromScale"]
end
if _p <= 92 then
_r[10] = 0.5
end
if _p <= 93 then
_r[11] = 0
end
if _p <= 94 then
_r[9] = _r[9](_r[10], _r[11])
_t = 14
end
if _p <= 96 then
_r[8]["Position"] = _r[9]
end
if _p <= 98 then
_r[8]["ZIndex"] = _r[0]
end
if _p <= 100 then
_r[9] = _u[2][1]
end
if _p <= 101 then
_r[8]["TextXAlignment"] = _r[9]
end
if _p <= 103 then
_r[9] = _r[2]["color"]
end
if _p <= 105 then
_r[8]["TextColor3"] = _r[9]
end
if _p <= 107 then
_wr(7, _r[7](_r[8]))
end
if _p <= 108 then
do
local values = _pk(_rd(6))
for i=1,values.n do _r[5][1+i-1] = values[i] end
_t = 14
end
end
if _p <= 110 then
_wr(4, _r[4](_r[5]))
end
if _p <= 111 then
return _rd(4)
end
end
end)(_c)
_c[0] = {_r[20]}
_c[1] = {_r[8]}
_c[2] = {_r[9]}
end
do
local _c = {}
_r[55] = (function(_u)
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
_r[3] = {["t"] = 0, ["r"] = 0, ["l"] = 0, ["s"] = 0}
end
if _p <= 1 then
_r[4] = _r[0]["t"]
end
if _p <= 3 then
_r[3]["t"] = _r[4]
end
if _p <= 5 then
_r[4] = _r[0]["r"]
end
if _p <= 7 then
_r[3]["r"] = _r[4]
end
if _p <= 9 then
_r[4] = _r[0]["l"]
end
if _p <= 11 then
_r[3]["l"] = _r[4]
end
if _p <= 13 then
_r[3]["s"] = _r[1]
end
if _p <= 15 then
_r[4] = {}
end
if _p <= 17 then
_r[7] = UDim2["new"]
end
if _p <= 19 then
_r[8] = 1
end
if _p <= 20 then
_r[9] = -12
end
if _p <= 21 then
_r[10] = 1
end
if _p <= 22 then
_r[11] = -12
end
if _p <= 23 then
_r[7] = _r[7](_r[8], _r[9], _r[10], _r[11])
_t = 23
end
if _p <= 25 then
_r[4]["Size"] = _r[7]
end
if _p <= 27 then
_r[7] = UDim2["fromOffset"]
end
if _p <= 29 then
_r[8] = 6
end
if _p <= 30 then
_r[9] = 6
end
if _p <= 31 then
_r[7] = _r[7](_r[8], _r[9])
_t = 23
end
if _p <= 33 then
_r[4]["Position"] = _r[7]
end
if _p <= 35 then
_r[4]["ZIndex"] = _r[2]
end
if _p <= 37 then
_r[5] = _u[0][1]
end
if _p <= 38 then
_r[5] = _r[5]["New"]
end
if _p <= 40 then
_r[6] = "UIListLayout"
end
if _p <= 41 then
_r[7] = {["Padding"] = 0, ["SortOrder"] = 0}
end
if _p <= 42 then
_r[8] = UDim["new"]
end
if _p <= 44 then
_r[9] = 0
end
if _p <= 45 then
_r[10] = 6
end
if _p <= 46 then
_r[8] = _r[8](_r[9], _r[10])
_t = 23
end
if _p <= 48 then
_r[7]["Padding"] = _r[8]
end
if _p <= 50 then
_r[8] = Enum["SortOrder"]["LayoutOrder"]
end
if _p <= 52 then
_r[7]["SortOrder"] = _r[8]
end
if _p <= 54 then
_r[5] = _r[5](_r[6], _r[7])
_t = 23
end
if _p <= 56 then
_r[6] = _u[1][1]
end
if _p <= 57 then
_r[7] = _r[2]
end
if _p <= 58 then
_r[8] = 0
end
if _p <= 59 then
_r[9] = "OLD"
end
if _p <= 60 then
_r[10] = "NEW"
end
if _p <= 61 then
_r[11] = _u[2][1]
end
if _p <= 62 then
_r[11] = _r[11]["gold"]
end
if _p <= 64 then
_wr(6, _r[6](_r[7], _r[8], _r[9], _r[10], _r[11]))
end
if _p <= 65 then
do
local values = _pk(_rd(5))
for i=1,values.n do _r[4][1+i-1] = values[i] end
_t = 23
end
end
if _p <= 67 then
_r[7] = _u[3][1]
end
if _p <= 68 then
_r[7] = _r[7]["Value"]
end
if _p <= 70 then
_r[8] = _r[0]
end
if _p <= 71 then
_r[7] = _r[7](_r[8])
_t = 23
end
if _p <= 73 then
_r[5] = _r[7]
end
if _p <= 74 then
_r[6] = _u[3][1]
end
if _p <= 75 then
_r[6] = _r[6]["Value"]
end
if _p <= 77 then
_r[7] = _r[3]
end
if _p <= 78 then
_r[6] = _r[6](_r[7])
_t = 23
end
if _p <= 80 then
_r[7] = ipairs
end
if _p <= 82 then
_r[10] = _u[3][1]
end
if _p <= 83 then
_r[10] = _r[10]["Def"]
end
if _p <= 85 then
_r[11] = _r[0]["t"]
end
if _p <= 87 then
_r[10] = _r[10](_r[11])
_t = 23
end
if _p <= 89 then
_r[8] = _r[10]
end
if _p <= 90 then
_r[8] = _r[8]["stats"]
end
if _p <= 92 then
_r[7], _r[8], _r[9] = _r[7](_r[8])
_t = 23
end
if _p <= 94 then
for _v21, _v22 in _r[7], _r[8], _r[9] do
_p = 95
_r[10] = _v21
_r[11] = _v22
_r[9] = _v21
if _p <= 95 then
_r[14] = _r[5][_r[11]]
end
if _p <= 96 then
_r[12] = (_r[14] or 0.0)
end
if _p <= 97 then
_r[14] = _r[6][_r[11]]
end
if _p <= 98 then
_r[13] = (_r[14] or 0.0)
end
if _p <= 99 then
_r[15] = _r[4]
end
if _p <= 100 then
_r[16] = _u[1][1]
end
if _p <= 101 then
_r[17] = _r[2]
end
if _p <= 102 then
_r[18] = _r[10]
end
if _p <= 103 then
_r[19] = _u[3][1]
end
if _p <= 104 then
_r[19] = _r[19]["StatText"]
end
if _p <= 106 then
_r[20] = _r[11]
end
if _p <= 107 then
_r[21] = _r[12]
end
if _p <= 108 then
_r[19] = _r[19](_r[20], _r[21])
_t = 23
end
if _p <= 110 then
_r[20] = _u[3][1]
end
if _p <= 111 then
_r[20] = _r[20]["StatText"]
end
if _p <= 113 then
_r[21] = _r[11]
end
if _p <= 114 then
_r[22] = _r[13]
end
if _p <= 115 then
_r[20] = _r[20](_r[21], _r[22])
_t = 23
end
if _p <= 117 then
_r[22] = (_r[12] + 1e-09)
end
if _p <= 118 then
if not (_r[22] < _r[13]) then
_p = 124
end
end
if _p <= 120 then
_r[21] = _u[2][1]
end
if _p <= 121 then
_r[21] = _r[21]["green"]
end
if _p <= 123 then
_p = 134
end
if _p <= 124 then
_r[22] = (_r[12] - 1e-09)
end
if _p <= 125 then
if not (_r[13] < _r[22]) then
_p = 131
end
end
if _p <= 127 then
_r[21] = _u[2][1]
end
if _p <= 128 then
_r[21] = _r[21]["red"]
end
if _p <= 130 then
_p = 134
end
if _p <= 131 then
_r[21] = _u[2][1]
end
if _p <= 132 then
_r[21] = _r[21]["white"]
end
if _p <= 134 then
_wr(16, _r[16](_r[17], _r[18], _r[19], _r[20], _r[21]))
end
if _p <= 135 then
end
if _p <= 136 then
_r[14] = table["insert"]
end
if _p <= 138 then
_r[14](_rd(15))
_t = 23
end
end
end
if _p <= 141 then
_r[9] = _u[3][1]
end
if _p <= 142 then
_r[9] = _r[9]["Quality"]
end
if _p <= 144 then
_r[10] = _r[0]
end
if _p <= 145 then
_r[9] = _r[9](_r[10])
_t = 23
end
if _p <= 147 then
_r[7] = _r[9]
end
if _p <= 148 then
_r[8] = _u[3][1]
end
if _p <= 149 then
_r[8] = _r[8]["Quality"]
end
if _p <= 151 then
_r[9] = _r[3]
end
if _p <= 152 then
_r[8] = _r[8](_r[9])
_t = 23
end
if _p <= 154 then
_r[10] = _r[4]
end
if _p <= 155 then
_r[11] = _u[1][1]
end
if _p <= 156 then
_r[12] = _r[2]
end
if _p <= 157 then
_r[13] = 20
end
if _p <= 158 then
_r[15] = "ROLL "
end
if _p <= 159 then
_r[18] = (_r[7] * 100.0)
end
if _p <= 160 then
_r[17] = (_r[18] + 0.5)
end
if _p <= 161 then
end
if _p <= 162 then
_r[16] = math["floor"]
end
if _p <= 164 then
_r[16] = _r[16](_r[17])
_t = 23
end
if _p <= 165 then
_r[17] = "%"
end
if _p <= 166 then
_r[14] = (_r[15] .. _r[16] .. _r[17])
end
if _p <= 167 then
_r[16] = "ROLL "
end
if _p <= 168 then
_r[19] = (_r[8] * 100.0)
end
if _p <= 169 then
_r[18] = (_r[19] + 0.5)
end
if _p <= 170 then
end
if _p <= 171 then
_r[17] = math["floor"]
end
if _p <= 173 then
_r[17] = _r[17](_r[18])
_t = 23
end
if _p <= 174 then
_r[18] = "%"
end
if _p <= 175 then
_r[15] = (_r[16] .. _r[17] .. _r[18])
end
if _p <= 176 then
_r[17] = (_r[7] + 0.0)
end
if _p <= 177 then
if not (_r[17] < _r[8]) then
_p = 183
end
end
if _p <= 179 then
_r[16] = _u[2][1]
end
if _p <= 180 then
_r[16] = _r[16]["green"]
end
if _p <= 182 then
_p = 193
end
if _p <= 183 then
_r[17] = (_r[7] - 0.0)
end
if _p <= 184 then
if not (_r[8] < _r[17]) then
_p = 190
end
end
if _p <= 186 then
_r[16] = _u[2][1]
end
if _p <= 187 then
_r[16] = _r[16]["red"]
end
if _p <= 189 then
_p = 193
end
if _p <= 190 then
_r[16] = _u[2][1]
end
if _p <= 191 then
_r[16] = _r[16]["white"]
end
if _p <= 193 then
_wr(11, _r[11](_r[12], _r[13], _r[14], _r[15], _r[16]))
end
if _p <= 194 then
end
if _p <= 195 then
_r[9] = table["insert"]
end
if _p <= 197 then
_r[9](_rd(10))
_t = 23
end
if _p <= 198 then
_r[11] = _u[3][1]
end
if _p <= 199 then
_r[11] = _r[11]["Grade"]
end
if _p <= 201 then
_r[12] = _r[0]
end
if _p <= 202 then
_r[11] = _r[11](_r[12])
_t = 23
end
if _p <= 204 then
_r[9] = _r[11]
end
if _p <= 205 then
_r[10] = _u[3][1]
end
if _p <= 206 then
_r[10] = _r[10]["Grade"]
end
if _p <= 208 then
_r[11] = _r[3]
end
if _p <= 209 then
_r[10] = _r[10](_r[11])
_t = 23
end
if _p <= 211 then
if not _r[9] then
_p = 223
end
end
if _p <= 212 then
if not _r[10] then
_p = 223
end
end
if _p <= 213 then
_r[12] = _r[4]
end
if _p <= 214 then
_r[13] = _u[4][1]
end
if _p <= 215 then
_r[14] = _r[2]
end
if _p <= 216 then
_r[15] = _r[9]
end
if _p <= 217 then
_r[16] = _r[10]
end
if _p <= 218 then
_wr(13, _r[13](_r[14], _r[15], _r[16]))
end
if _p <= 219 then
end
if _p <= 220 then
_r[11] = table["insert"]
end
if _p <= 222 then
_r[11](_rd(12))
_t = 23
end
if _p <= 223 then
_r[11] = _u[5][1]
end
if _p <= 224 then
_r[12] = _r[4]
end
if _p <= 225 then
_wr(11, _r[11](_r[12]))
end
if _p <= 226 then
return _rd(11)
end
end
end)(_c)
_c[0] = {_r[2]}
_c[1] = {_r[52]}
_c[2] = {_r[0]}
_c[3] = {_r[13]}
_c[4] = {_r[54]}
_c[5] = {_r[20]}
end
do
local _c = {}
_r[56] = (function(_u)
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
end
if _p <= 1 then
_r[2] = _r[0]
end
if _p <= 2 then
_r[1] = type
end
if _p <= 4 then
_r[1] = _r[1](_r[2])
_t = 17
end
if _p <= 5 then
if (_r[1] == "table") then
_p = 10
end
end
if _p <= 7 then
_r[1] = {}
end
if _p <= 9 then
return _r[1]
end
if _p <= 10 then
_r[1] = _r[0]["piece"]
end
if _p <= 12 then
_r[2] = _u[0][1]
end
if _p <= 13 then
_r[2] = _r[2]["Grade"]
end
if _p <= 15 then
_r[3] = _r[1]
end
if _p <= 16 then
_r[2] = _r[2](_r[3])
_t = 17
end
if _p <= 18 then
_r[3] = {}
end
if _p <= 20 then
_r[4] = _u[1][1]
end
if _p <= 21 then
_r[4] = _r[4]["GearCell"]
end
if _p <= 23 then
_r[5] = {["piece"] = 0, ["size"] = 120.0, ["Position"] = 0, ["ZIndex"] = 93.0}
end
if _p <= 24 then
_r[5]["piece"] = _r[1]
end
if _p <= 26 then
_r[6] = UDim2["fromOffset"]
end
if _p <= 28 then
_r[7] = 30
end
if _p <= 29 then
_r[8] = 50
end
if _p <= 30 then
_r[6] = _r[6](_r[7], _r[8])
_t = 17
end
if _p <= 32 then
_r[5]["Position"] = _r[6]
end
if _p <= 34 then
_r[4] = _r[4](_r[5])
_t = 17
end
if _p <= 36 then
_r[5] = _u[2][1]
end
if _p <= 37 then
_r[6] = {["Name"] = "ResultName", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 26.0, ["ZIndex"] = 93.0, ["wrap"] = true, ["TextXAlignment"] = 0, ["TextColor3"] = 0}
end
if _p <= 38 then
_r[7] = string["upper"]
end
if _p <= 40 then
_r[8] = _u[3][1]
end
if _p <= 41 then
_r[8] = _r[8]["GearName"]
end
if _p <= 43 then
_r[9] = _r[1]
end
if _p <= 44 then
_wr(8, _r[8](_r[9]))
end
if _p <= 45 then
_r[7] = _r[7](_rd(8))
_t = 17
end
if _p <= 46 then
_r[6]["Text"] = _r[7]
end
if _p <= 48 then
_r[7] = UDim2["fromOffset"]
end
if _p <= 50 then
_r[8] = 470
end
if _p <= 51 then
_r[9] = 40
end
if _p <= 52 then
_r[7] = _r[7](_r[8], _r[9])
_t = 17
end
if _p <= 54 then
_r[6]["Size"] = _r[7]
end
if _p <= 56 then
_r[7] = UDim2["fromOffset"]
end
if _p <= 58 then
_r[8] = 166
end
if _p <= 59 then
_r[9] = 52
end
if _p <= 60 then
_r[7] = _r[7](_r[8], _r[9])
_t = 17
end
if _p <= 62 then
_r[6]["Position"] = _r[7]
end
if _p <= 64 then
_r[7] = _u[4][1]
end
if _p <= 65 then
_r[6]["TextXAlignment"] = _r[7]
end
if _p <= 67 then
_r[8] = _u[3][1]
end
if _p <= 68 then
_r[8] = _r[8]["GearRarities"]
end
if _p <= 70 then
_r[9] = _r[1]["r"]
end
if _p <= 72 then
_r[7] = _r[8][_r[9]]
end
if _p <= 73 then
_r[7] = _r[7]["color"]
end
if _p <= 75 then
_r[6]["TextColor3"] = _r[7]
end
if _p <= 77 then
_r[5] = _r[5](_r[6])
_t = 17
end
if _p <= 79 then
_r[6] = _u[2][1]
end
if _p <= 80 then
_r[7] = {["Name"] = "ResultTier", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 30.0, ["ZIndex"] = 93.0, ["TextXAlignment"] = 0, ["TextColor3"] = 0}
end
if _p <= 81 then
_r[9] = "TIER "
end
if _p <= 82 then
_r[10] = _r[2]["id"]
end
if _p <= 84 then
_r[11] = "  -  ROLL "
end
if _p <= 85 then
_r[13] = _u[0][1]
end
if _p <= 86 then
_r[13] = _r[13]["Quality"]
end
if _p <= 88 then
_r[14] = _r[1]
end
if _p <= 89 then
_r[13] = _r[13](_r[14])
_t = 17
end
if _p <= 91 then
_r[16] = (_r[13] * 100.0)
end
if _p <= 92 then
_r[15] = (_r[16] + 0.5)
end
if _p <= 93 then
end
if _p <= 94 then
_r[14] = math["floor"]
end
if _p <= 96 then
_r[14] = _r[14](_r[15])
_t = 17
end
if _p <= 97 then
_r[12] = _r[14]
end
if _p <= 98 then
_r[13] = "%"
end
if _p <= 99 then
_r[8] = (_r[9] .. _r[10] .. _r[11] .. _r[12] .. _r[13])
end
if _p <= 100 then
_r[7]["Text"] = _r[8]
end
if _p <= 102 then
_r[8] = UDim2["fromOffset"]
end
if _p <= 104 then
_r[9] = 470
end
if _p <= 105 then
_r[10] = 34
end
if _p <= 106 then
_r[8] = _r[8](_r[9], _r[10])
_t = 17
end
if _p <= 108 then
_r[7]["Size"] = _r[8]
end
if _p <= 110 then
_r[8] = UDim2["fromOffset"]
end
if _p <= 112 then
_r[9] = 166
end
if _p <= 113 then
_r[10] = 96
end
if _p <= 114 then
_r[8] = _r[8](_r[9], _r[10])
_t = 17
end
if _p <= 116 then
_r[7]["Position"] = _r[8]
end
if _p <= 118 then
_r[8] = _u[4][1]
end
if _p <= 119 then
_r[7]["TextXAlignment"] = _r[8]
end
if _p <= 121 then
_r[8] = _r[2]["color"]
end
if _p <= 123 then
_r[7]["TextColor3"] = _r[8]
end
if _p <= 125 then
_r[6] = _r[6](_r[7])
_t = 17
end
if _p <= 127 then
_r[7] = _u[2][1]
end
if _p <= 128 then
_r[8] = {["Name"] = "ResultTook", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 16.0, ["ZIndex"] = 93.0, ["TextXAlignment"] = 0, ["TextColor3"] = 0, ["strokeSize"] = 1.0}
end
if _p <= 129 then
_r[10] = "AFTER "
end
if _p <= 130 then
_r[12] = _r[0]["count"]
end
if _p <= 132 then
_r[13] = _u[5][1]
end
if _p <= 133 then
_r[14] = _r[12]
end
if _p <= 134 then
_r[13] = _r[13](_r[14])
_t = 17
end
if _p <= 136 then
if not (_r[12] == 1.0) then
_p = 140
end
end
if _p <= 138 then
_r[14] = " REFORGE"
end
if _p <= 139 then
_p = 141
end
if _p <= 140 then
_r[14] = " REFORGES"
end
if _p <= 141 then
_r[11] = (_r[13] .. _r[14])
end
if _p <= 142 then
_r[12] = "  -  "
end
if _p <= 143 then
_r[13] = _u[5][1]
end
if _p <= 144 then
_r[14] = _r[0]["ore"]
end
if _p <= 146 then
_r[13] = _r[13](_r[14])
_t = 17
end
if _p <= 148 then
_r[14] = " ORE"
end
if _p <= 149 then
_r[9] = (_r[10] .. _r[11] .. _r[12] .. _r[13] .. _r[14])
end
if _p <= 150 then
_r[8]["Text"] = _r[9]
end
if _p <= 152 then
_r[9] = UDim2["fromOffset"]
end
if _p <= 154 then
_r[10] = 470
end
if _p <= 155 then
_r[11] = 20
end
if _p <= 156 then
_r[9] = _r[9](_r[10], _r[11])
_t = 17
end
if _p <= 158 then
_r[8]["Size"] = _r[9]
end
if _p <= 160 then
_r[9] = UDim2["fromOffset"]
end
if _p <= 162 then
_r[10] = 166
end
if _p <= 163 then
_r[11] = 138
end
if _p <= 164 then
_r[9] = _r[9](_r[10], _r[11])
_t = 17
end
if _p <= 166 then
_r[8]["Position"] = _r[9]
end
if _p <= 168 then
_r[9] = _u[4][1]
end
if _p <= 169 then
_r[8]["TextXAlignment"] = _r[9]
end
if _p <= 171 then
_r[9] = _u[6][1]
end
if _p <= 172 then
_r[9] = _r[9]["dim"]
end
if _p <= 174 then
_r[8]["TextColor3"] = _r[9]
end
if _p <= 176 then
_r[7] = _r[7](_r[8])
_t = 17
end
if _p <= 178 then
_r[8] = _u[7][1]
end
if _p <= 179 then
_r[9] = {}
end
if _p <= 181 then
_r[11] = "well"
end
if _p <= 182 then
_r[9]["slice"] = _r[11]
end
if _p <= 184 then
_r[11] = "ResultBox"
end
if _p <= 185 then
_r[9]["Name"] = _r[11]
end
if _p <= 187 then
_r[11] = UDim2["fromOffset"]
end
if _p <= 189 then
_r[12] = 600
end
if _p <= 190 then
_r[13] = 250
end
if _p <= 191 then
_r[11] = _r[11](_r[12], _r[13])
_t = 17
end
if _p <= 193 then
_r[9]["Size"] = _r[11]
end
if _p <= 195 then
_r[11] = UDim2["fromOffset"]
end
if _p <= 197 then
_r[12] = 30
end
if _p <= 198 then
_r[13] = 184
end
if _p <= 199 then
_r[11] = _r[11](_r[12], _r[13])
_t = 17
end
if _p <= 201 then
_r[9]["Position"] = _r[11]
end
if _p <= 203 then
_r[11] = 92
end
if _p <= 204 then
_r[9]["ZIndex"] = _r[11]
end
if _p <= 206 then
_r[11] = 2
end
if _p <= 207 then
_r[9]["px"] = _r[11]
end
if _p <= 209 then
_r[10] = _u[8][1]
end
if _p <= 210 then
_r[12] = _r[0]["old"]
end
if _p <= 212 then
_r[11] = {["t"] = 0, ["r"] = 0, ["l"] = 0, ["s"] = 0}
end
if _p <= 213 then
_r[13] = _r[1]["t"]
end
if _p <= 215 then
_r[11]["t"] = _r[13]
end
if _p <= 217 then
_r[13] = _r[1]["r"]
end
if _p <= 219 then
_r[11]["r"] = _r[13]
end
if _p <= 221 then
_r[13] = _r[1]["l"]
end
if _p <= 223 then
_r[11]["l"] = _r[13]
end
if _p <= 225 then
_r[11]["s"] = _r[12]
end
if _p <= 227 then
_r[12] = _r[1]["s"]
end
if _p <= 229 then
_r[13] = 93
end
if _p <= 230 then
_wr(10, _r[10](_r[11], _r[12], _r[13]))
end
if _p <= 231 then
do
local values = _pk(_rd(10))
for i=1,values.n do _r[9][1+i-1] = values[i] end
_t = 17
end
end
if _p <= 233 then
_r[8] = _r[8](_r[9])
_t = 17
end
if _p <= 235 then
_r[9] = _u[2][1]
end
if _p <= 236 then
_r[10] = {["Name"] = "ResultNote", ["Text"] = "THE NEW ROLL IS ON THE PIECE", ["Size"] = 0, ["Position"] = 0, ["max"] = 16.0, ["ZIndex"] = 93.0, ["TextColor3"] = 0, ["strokeSize"] = 1.0}
end
if _p <= 237 then
_r[11] = UDim2["fromOffset"]
end
if _p <= 239 then
_r[12] = 600
end
if _p <= 240 then
_r[13] = 20
end
if _p <= 241 then
_r[11] = _r[11](_r[12], _r[13])
_t = 17
end
if _p <= 243 then
_r[10]["Size"] = _r[11]
end
if _p <= 245 then
_r[11] = UDim2["fromOffset"]
end
if _p <= 247 then
_r[12] = 30
end
if _p <= 248 then
_r[13] = 442
end
if _p <= 249 then
_r[11] = _r[11](_r[12], _r[13])
_t = 17
end
if _p <= 251 then
_r[10]["Position"] = _r[11]
end
if _p <= 253 then
_r[11] = _u[6][1]
end
if _p <= 254 then
_r[11] = _r[11]["green"]
end
if _p <= 256 then
_r[10]["TextColor3"] = _r[11]
end
if _p <= 258 then
_r[9] = _r[9](_r[10])
_t = 17
end
if _p <= 260 then
_r[10] = _u[9][1]
end
if _p <= 261 then
_r[11] = {["Name"] = "ResultOk", ["Text"] = "OK", ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 94.0, ["max"] = 26.0, ["OnClick"] = 0}
end
if _p <= 262 then
_r[12] = UDim2["fromOffset"]
end
if _p <= 264 then
_r[13] = 260
end
if _p <= 265 then
_r[14] = 66
end
if _p <= 266 then
_r[12] = _r[12](_r[13], _r[14])
_t = 17
end
if _p <= 268 then
_r[11]["Size"] = _r[12]
end
if _p <= 270 then
_r[12] = UDim2["fromOffset"]
end
if _p <= 272 then
_r[13] = 200
end
if _p <= 273 then
_r[14] = 474
end
if _p <= 274 then
_r[12] = _r[12](_r[13], _r[14])
_t = 17
end
if _p <= 276 then
_r[11]["Position"] = _r[12]
end
if _p <= 278 then
_r[12] = _u[6][1]
end
if _p <= 279 then
_r[12] = _r[12]["green"]
end
if _p <= 281 then
_r[11]["color"] = _r[12]
end
if _p <= 283 then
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
_r[0] = _u[0][1]
_r[0] = _r[0]["Close"]
_r[0]()
_t = 1
return
end
end)(_c)
_c[0] = _u[10]
end
end
if _p <= 284 then
end
if _p <= 285 then
_r[11]["OnClick"] = _r[12]
end
if _p <= 287 then
_wr(10, _r[10](_r[11]))
end
if _p <= 288 then
do
local values = _pk(_rd(4))
for i=1,values.n do _r[3][1+i-1] = values[i] end
_t = 17
end
end
if _p <= 290 then
return _r[3]
end
end
end)(_c)
_c[0] = {_r[13]}
_c[1] = {_r[2]}
_c[2] = {_r[8]}
_c[3] = {_r[14]}
_c[4] = {_r[9]}
_c[5] = {_r[22]}
_c[6] = {_r[0]}
_c[7] = {_r[19]}
_c[8] = {_r[55]}
_c[9] = {_r[17]}
_c[10] = _s[28]
end
_r[57] = _r[5]["Window"]
_r[58] = {["name"] = "ReforgeResult", ["width"] = 660.0, ["height"] = 560.0, ["title"] = 0, ["z"] = 90.0, ["body"] = 0}
do
local _c = {}
_r[59] = (function(_u)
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
end
if _p <= 1 then
_r[2] = _r[0]
end
if _p <= 2 then
_r[1] = type
end
if _p <= 4 then
_r[1] = _r[1](_r[2])
_t = 7
end
if _p <= 5 then
if (_r[1] == "table") then
_p = 9
end
end
if _p <= 7 then
_r[1] = "TIER"
end
if _p <= 8 then
return _r[1]
end
if _p <= 9 then
_r[1] = _u[0][1]
end
if _p <= 10 then
_r[1] = _r[1]["Grade"]
end
if _p <= 12 then
_r[2] = _r[0]["piece"]
end
if _p <= 14 then
_r[1] = _r[1](_r[2])
_t = 7
end
if _p <= 16 then
_r[3] = "TIER "
end
if _p <= 17 then
_r[4] = _r[1]["id"]
end
if _p <= 19 then
_r[6] = _r[1]["x"]
end
if _p <= 21 then
if not _r[6] then
_p = 24
end
end
if _p <= 22 then
_r[5] = " - PERFECT!"
end
if _p <= 23 then
_p = 25
end
if _p <= 24 then
_r[5] = "!"
end
if _p <= 25 then
_r[2] = (_r[3] .. _r[4] .. _r[5])
end
if _p <= 26 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[13]}
end
_r[58]["title"] = _r[59]
_r[58]["body"] = _r[56]
_r[57] = _r[57](_r[58])
_t = 113
_s[28][1] = _r[57]
do
local _c = {}
_r[56] = (function(_u)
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
_r[2] = _r[0]
end
if _p <= 1 then
if not _r[2] then
_p = 8
end
end
if _p <= 2 then
_r[2] = _u[0][1]
end
if _p <= 3 then
_r[2] = _r[2]["Grade"]
end
if _p <= 5 then
_r[3] = _r[0]
end
if _p <= 6 then
_r[2] = _r[2](_r[3])
_t = 7
end
if _p <= 8 then
if _r[2] then
_p = 11
end
end
if _p <= 9 then
_r[3] = "ok"
end
if _p <= 10 then
return _r[3]
end
if _p <= 11 then
_r[3] = _r[2]["x"]
end
if _p <= 13 then
if not _r[3] then
_p = 16
end
end
if _p <= 14 then
_r[3] = "perfect"
end
if _p <= 15 then
return _r[3]
end
if _p <= 16 then
_r[3] = _r[2]["id"]
end
if _p <= 18 then
if not (_r[3] == _r[1]) then
_p = 22
end
end
if _p <= 20 then
_r[3] = "same"
end
if _p <= 21 then
return _r[3]
end
if _p <= 22 then
_r[3] = _u[0][1]
end
if _p <= 23 then
_r[3] = _r[3]["GradeReached"]
end
if _p <= 25 then
_r[4] = _r[2]
end
if _p <= 26 then
_r[5] = _u[0][1]
end
if _p <= 27 then
_r[5] = _r[5]["GradeById"]
end
if _p <= 29 then
_r[6] = _r[1]
end
if _p <= 30 then
_wr(5, _r[5](_r[6]))
end
if _p <= 31 then
_r[3] = _r[3](_rd(4))
_t = 7
end
if _p <= 32 then
if not _r[3] then
_p = 35
end
end
if _p <= 33 then
_r[3] = "higher"
end
if _p <= 34 then
return _r[3]
end
if _p <= 35 then
_r[3] = "ok"
end
if _p <= 36 then
return _r[3]
end
end
end)(_c)
_c[0] = {_r[13]}
end
do
local _c = {}
_r[57] = (function(_u)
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
_r[3] = _u[0][1]
_r[3] = _r[3]["PityName"]
_r[4] = _r[1]["r"]
_r[3] = _r[3](_r[4])
_t = 8
_r[4] = " "
_r[5] = _u[0][1]
_r[5] = _r[5]["PityOf"]
_r[6] = _r[0]
_r[7] = _r[1]["r"]
_r[5] = _r[5](_r[6], _r[7])
_t = 8
_r[6] = "/"
_r[7] = _u[0][1]
_r[7] = _r[7]["ReforgePity"]
_r[2] = (_r[3] .. _r[4] .. _r[5] .. _r[6] .. _r[7])
return _r[2]
end
end)(_c)
_c[0] = {_r[14]}
end
do
local _c = {}
_r[58] = (function(_u)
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
_r[3] = _r[0]["gear"]
end
if _p <= 2 then
_r[4] = _r[1]["id"]
end
if _p <= 4 then
_r[2] = _r[3][_r[4]]
end
if _p <= 5 then
_r[4] = "UNTIL TIER "
end
if _p <= 6 then
_r[5] = _r[1]["tier"]
end
if _p <= 8 then
_r[7] = _r[1]["tier"]
end
if _p <= 10 then
if not (_r[7] == "X") then
_p = 14
end
end
if _p <= 12 then
_r[6] = ""
end
if _p <= 13 then
_p = 15
end
if _p <= 14 then
_r[6] = "+"
end
if _p <= 15 then
_r[3] = (_r[4] .. _r[5] .. _r[6])
end
if _p <= 16 then
_r[4] = _r[1]["isSameTier"]
end
if _p <= 18 then
if not _r[4] then
_p = 27
end
end
if _p <= 19 then
_r[4] = "UNTIL TIER "
end
if _p <= 20 then
_r[5] = _r[1]["tier"]
end
if _p <= 22 then
_r[6] = " ABOVE "
end
if _p <= 23 then
_r[7] = _r[1]["percent"]
end
if _p <= 25 then
_r[8] = "%"
end
if _p <= 26 then
_r[3] = (_r[4] .. _r[5] .. _r[6] .. _r[7] .. _r[8])
end
if _p <= 27 then
_r[5] = _r[3]
end
if _p <= 28 then
if not _r[2] then
_p = 53
end
end
if _p <= 29 then
_r[7] = "  -  "
end
if _p <= 30 then
_r[9] = _u[0][1]
end
if _p <= 31 then
_r[9] = _r[9]["PityName"]
end
if _p <= 33 then
_r[10] = _r[2]["r"]
end
if _p <= 35 then
_r[9] = _r[9](_r[10])
_t = 14
end
if _p <= 37 then
_r[10] = " "
end
if _p <= 38 then
_r[11] = _u[0][1]
end
if _p <= 39 then
_r[11] = _r[11]["PityOf"]
end
if _p <= 41 then
_r[12] = _r[0]
end
if _p <= 42 then
_r[13] = _r[2]["r"]
end
if _p <= 44 then
_r[11] = _r[11](_r[12], _r[13])
_t = 14
end
if _p <= 46 then
_r[12] = "/"
end
if _p <= 47 then
_r[13] = _u[0][1]
end
if _p <= 48 then
_r[13] = _r[13]["ReforgePity"]
end
if _p <= 50 then
_r[8] = (_r[9] .. _r[10] .. _r[11] .. _r[12] .. _r[13])
end
if _p <= 51 then
_r[6] = (_r[7] .. _r[8])
end
if _p <= 52 then
_p = 54
end
if _p <= 53 then
_r[6] = ""
end
if _p <= 54 then
_r[7] = "  -  TAP STOP"
end
if _p <= 55 then
_r[4] = (_r[5] .. _r[6] .. _r[7])
end
if _p <= 56 then
return _r[4]
end
end
end)(_c)
_c[0] = {_r[14]}
end
do
local _c = {}
_r[59] = (function(_u)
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
if not _r[3] then
_p = 7
end
end
if _p <= 1 then
_r[5] = _u[0][1]
end
if _p <= 2 then
_r[6] = _r[0]
end
if _p <= 3 then
_r[7] = _r[3]
end
if _p <= 4 then
_r[5] = _r[5](_r[6], _r[7])
_t = 16
end
if _p <= 6 then
return _r[5]
end
if _p <= 7 then
if not _r[2] then
_p = 10
end
end
if _p <= 8 then
_r[5] = "CHOOSE THE OLD OR THE NEW ROLL FIRST"
end
if _p <= 9 then
return _r[5]
end
if _p <= 10 then
if not _r[1] then
_p = 20
end
end
if _p <= 11 then
_r[5] = _u[1][1]
end
if _p <= 12 then
_r[5] = _r[5]["Is"]
end
if _p <= 14 then
_r[6] = _r[1]
end
if _p <= 15 then
_r[5] = _r[5](_r[6])
_t = 16
end
if _p <= 17 then
if _r[5] then
_p = 20
end
end
if _p <= 18 then
_r[5] = "THIS PIECE CAN'T BE REFORGED"
end
if _p <= 19 then
return _r[5]
end
if _p <= 20 then
if _r[1] then
_p = 23
end
end
if _p <= 21 then
_r[5] = "PICK A PIECE ABOVE, THEN THE TIER TO STOP AT"
end
if _p <= 22 then
return _r[5]
end
if _p <= 23 then
_r[6] = _r[1]
end
if _p <= 24 then
if not _r[6] then
_p = 31
end
end
if _p <= 25 then
_r[6] = _u[1][1]
end
if _p <= 26 then
_r[6] = _r[6]["Grade"]
end
if _p <= 28 then
_r[7] = _r[1]
end
if _p <= 29 then
_r[6] = _r[6](_r[7])
_t = 16
end
if _p <= 31 then
if _r[6] then
_p = 34
end
end
if _p <= 32 then
_r[5] = "ok"
end
if _p <= 33 then
_p = 59
end
if _p <= 34 then
_r[7] = _r[6]["x"]
end
if _p <= 36 then
if not _r[7] then
_p = 39
end
end
if _p <= 37 then
_r[5] = "perfect"
end
if _p <= 38 then
_p = 59
end
if _p <= 39 then
_r[7] = _r[6]["id"]
end
if _p <= 41 then
if not (_r[7] == _r[4]) then
_p = 45
end
end
if _p <= 43 then
_r[5] = "same"
end
if _p <= 44 then
_p = 59
end
if _p <= 45 then
_r[7] = _u[1][1]
end
if _p <= 46 then
_r[7] = _r[7]["GradeReached"]
end
if _p <= 48 then
_r[8] = _r[6]
end
if _p <= 49 then
_r[9] = _u[1][1]
end
if _p <= 50 then
_r[9] = _r[9]["GradeById"]
end
if _p <= 52 then
_r[10] = _r[4]
end
if _p <= 53 then
_wr(9, _r[9](_r[10]))
end
if _p <= 54 then
_r[7] = _r[7](_rd(8))
_t = 16
end
if _p <= 55 then
if not _r[7] then
_p = 58
end
end
if _p <= 56 then
_r[5] = "higher"
end
if _p <= 57 then
_p = 59
end
if _p <= 58 then
_r[5] = "ok"
end
if _p <= 59 then
if not (_r[5] == "perfect") then
_p = 63
end
end
if _p <= 61 then
_r[6] = "THIS PIECE ALREADY HAS A PERFECT ROLL"
end
if _p <= 62 then
return _r[6]
end
if _p <= 63 then
if not (_r[5] == "higher") then
_p = 80
end
end
if _p <= 65 then
_r[6] = _u[1][1]
end
if _p <= 66 then
_r[6] = _r[6]["Grade"]
end
if _p <= 68 then
_r[7] = _r[1]
end
if _p <= 69 then
_r[6] = _r[6](_r[7])
_t = 16
end
if _p <= 71 then
_r[8] = "THIS PIECE IS ALREADY TIER "
end
if _p <= 72 then
_r[9] = _r[6]["id"]
end
if _p <= 74 then
_r[10] = " - PICK TIER "
end
if _p <= 75 then
_r[11] = _r[6]["id"]
end
if _p <= 77 then
_r[12] = " OR HIGHER"
end
if _p <= 78 then
_r[7] = (_r[8] .. _r[9] .. _r[10] .. _r[11] .. _r[12])
end
if _p <= 79 then
return _r[7]
end
if _p <= 80 then
_r[7] = " - "
end
if _p <= 81 then
_r[8] = _u[2][1]
end
if _p <= 82 then
_r[8] = _r[8]["ReforgeCostOf"]
end
if _p <= 84 then
_r[9] = _r[1]
end
if _p <= 85 then
_r[8] = _r[8](_r[9])
_t = 16
end
if _p <= 87 then
_r[8] = _r[8]["ore"]
end
if _p <= 89 then
_r[9] = " ORE EACH - "
end
if _p <= 90 then
_r[11] = _u[2][1]
end
if _p <= 91 then
_r[11] = _r[11]["PityName"]
end
if _p <= 93 then
_r[12] = _r[1]["r"]
end
if _p <= 95 then
_r[11] = _r[11](_r[12])
_t = 16
end
if _p <= 97 then
_r[12] = " "
end
if _p <= 98 then
_r[13] = _u[2][1]
end
if _p <= 99 then
_r[13] = _r[13]["PityOf"]
end
if _p <= 101 then
_r[14] = _r[0]
end
if _p <= 102 then
_r[15] = _r[1]["r"]
end
if _p <= 104 then
_r[13] = _r[13](_r[14], _r[15])
_t = 16
end
if _p <= 106 then
_r[14] = "/"
end
if _p <= 107 then
_r[15] = _u[2][1]
end
if _p <= 108 then
_r[15] = _r[15]["ReforgePity"]
end
if _p <= 110 then
_r[10] = (_r[11] .. _r[12] .. _r[13] .. _r[14] .. _r[15])
end
if _p <= 111 then
_r[6] = (_r[7] .. _r[8] .. _r[9] .. _r[10])
end
if _p <= 112 then
if not (_r[5] == "same") then
_p = 134
end
end
if _p <= 114 then
_r[8] = "UNTIL A HIGHER % TIER "
end
if _p <= 115 then
_r[9] = _r[4]
end
if _p <= 116 then
_r[10] = " (NOW "
end
if _p <= 117 then
_r[12] = _u[1][1]
end
if _p <= 118 then
_r[12] = _r[12]["Quality"]
end
if _p <= 120 then
_r[13] = _r[1]
end
if _p <= 121 then
_r[12] = _r[12](_r[13])
_t = 16
end
if _p <= 123 then
_r[15] = (_r[12] * 100.0)
end
if _p <= 124 then
_r[14] = (_r[15] + 0.5)
end
if _p <= 125 then
end
if _p <= 126 then
_r[13] = math["floor"]
end
if _p <= 128 then
_r[13] = _r[13](_r[14])
_t = 16
end
if _p <= 129 then
_r[11] = _r[13]
end
if _p <= 130 then
_r[12] = "%)"
end
if _p <= 131 then
_r[13] = _r[6]
end
if _p <= 132 then
_r[7] = (_r[8] .. _r[9] .. _r[10] .. _r[11] .. _r[12] .. _r[13])
end
if _p <= 133 then
return _r[7]
end
if _p <= 134 then
_r[8] = "UNTIL TIER "
end
if _p <= 135 then
_r[9] = _r[4]
end
if _p <= 136 then
if not (_r[4] == "X") then
_p = 140
end
end
if _p <= 138 then
_r[10] = ""
end
if _p <= 139 then
_p = 141
end
if _p <= 140 then
_r[10] = "+"
end
if _p <= 141 then
_r[11] = ", KEEPS BETTER ROLLS"
end
if _p <= 142 then
_r[12] = _r[6]
end
if _p <= 143 then
_r[7] = (_r[8] .. _r[9] .. _r[10] .. _r[11] .. _r[12])
end
if _p <= 144 then
return _r[7]
end
end
end)(_c)
_c[0] = {_r[58]}
_c[1] = {_r[13]}
_c[2] = {_r[14]}
end
do
local _c = {}
_r[60] = (function(_u)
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
_r[5] = _u[1][1]
end
if _p <= 2 then
_r[5] = _r[5]["untrack"]
end
if _p <= 4 then
_r[6] = _r[4]
end
if _p <= 5 then
_r[5] = _r[5](_r[6])
_t = 14
end
if _p <= 7 then
_r[3] = _r[5]
end
if _p <= 8 then
_r[5] = _r[1]
end
if _p <= 9 then
if not _r[5] then
_p = 16
end
end
if _p <= 10 then
_r[5] = _u[2][1]
end
if _p <= 11 then
_r[5] = _r[5]["Grade"]
end
if _p <= 13 then
_r[6] = _r[1]
end
if _p <= 14 then
_r[5] = _r[5](_r[6])
_t = 14
end
if _p <= 16 then
if _r[5] then
_p = 19
end
end
if _p <= 17 then
_r[4] = "ok"
end
if _p <= 18 then
_p = 44
end
if _p <= 19 then
_r[6] = _r[5]["x"]
end
if _p <= 21 then
if not _r[6] then
_p = 24
end
end
if _p <= 22 then
_r[4] = "perfect"
end
if _p <= 23 then
_p = 44
end
if _p <= 24 then
_r[6] = _r[5]["id"]
end
if _p <= 26 then
if not (_r[6] == _r[3]) then
_p = 30
end
end
if _p <= 28 then
_r[4] = "same"
end
if _p <= 29 then
_p = 44
end
if _p <= 30 then
_r[6] = _u[2][1]
end
if _p <= 31 then
_r[6] = _r[6]["GradeReached"]
end
if _p <= 33 then
_r[7] = _r[5]
end
if _p <= 34 then
_r[8] = _u[2][1]
end
if _p <= 35 then
_r[8] = _r[8]["GradeById"]
end
if _p <= 37 then
_r[9] = _r[3]
end
if _p <= 38 then
_wr(8, _r[8](_r[9]))
end
if _p <= 39 then
_r[6] = _r[6](_rd(7))
_t = 14
end
if _p <= 40 then
if not _r[6] then
_p = 43
end
end
if _p <= 41 then
_r[4] = "higher"
end
if _p <= 42 then
_p = 44
end
if _p <= 43 then
_r[4] = "ok"
end
if _p <= 44 then
if not (_r[4] == "perfect") then
_p = 57
end
end
if _p <= 46 then
_r[5] = _u[3][1]
end
if _p <= 47 then
_r[5] = _r[5]["Toast"]
end
if _p <= 49 then
_r[6] = "THIS PIECE ALREADY HAS A PERFECT ROLL"
end
if _p <= 50 then
_r[7] = _u[4][1]
end
if _p <= 51 then
_r[7] = _r[7]["orange"]
end
if _p <= 53 then
_r[5](_r[6], _r[7])
_t = 14
end
if _p <= 55 then
_r[5] = nil
end
if _p <= 56 then
return _r[5]
end
if _p <= 57 then
if not (_r[4] == "higher") then
_p = 84
end
end
if _p <= 59 then
_r[5] = _u[2][1]
end
if _p <= 60 then
_r[5] = _r[5]["Grade"]
end
if _p <= 62 then
_r[6] = _r[1]
end
if _p <= 63 then
_r[5] = _r[5](_r[6])
_t = 14
end
if _p <= 65 then
_r[3] = _r[5]
end
if _p <= 66 then
_r[5] = _u[3][1]
end
if _p <= 67 then
_r[5] = _r[5]["Toast"]
end
if _p <= 69 then
_r[7] = "THIS PIECE IS ALREADY TIER "
end
if _p <= 70 then
_r[8] = _r[3]["id"]
end
if _p <= 72 then
_r[9] = " - PICK TIER "
end
if _p <= 73 then
_r[10] = _r[3]["id"]
end
if _p <= 75 then
_r[11] = " OR HIGHER"
end
if _p <= 76 then
_r[6] = (_r[7] .. _r[8] .. _r[9] .. _r[10] .. _r[11])
end
if _p <= 77 then
_r[7] = _u[4][1]
end
if _p <= 78 then
_r[7] = _r[7]["orange"]
end
if _p <= 80 then
_r[5](_r[6], _r[7])
_t = 14
end
if _p <= 82 then
_r[5] = nil
end
if _p <= 83 then
return _r[5]
end
if _p <= 84 then
_r[5] = _u[5][1]
end
if _p <= 85 then
_r[5] = _r[5]["ReforgeCostOf"]
end
if _p <= 87 then
_r[6] = _r[1]
end
if _p <= 88 then
_r[5] = _r[5](_r[6])
_t = 14
end
if _p <= 90 then
_r[5] = _r[5]["ore"]
end
if _p <= 92 then
_r[7] = _r[0]["ore"]
end
if _p <= 94 then
_r[6] = (_r[7] or 0.0)
end
if _p <= 95 then
if not (_r[6] < _r[5]) then
_p = 111
end
end
if _p <= 97 then
_r[7] = _u[3][1]
end
if _p <= 98 then
_r[7] = _r[7]["Toast"]
end
if _p <= 100 then
_r[9] = "NOT ENOUGH ORE ("
end
if _p <= 101 then
_r[10] = _r[5]
end
if _p <= 102 then
_r[11] = " A REFORGE)"
end
if _p <= 103 then
_r[8] = (_r[9] .. _r[10] .. _r[11])
end
if _p <= 104 then
_r[9] = _u[4][1]
end
if _p <= 105 then
_r[9] = _r[9]["red"]
end
if _p <= 107 then
_r[7](_r[8], _r[9])
_t = 14
end
if _p <= 109 then
_r[7] = nil
end
if _p <= 110 then
return _r[7]
end
if _p <= 111 then
if (_r[2] == true) then
_p = 170
end
end
if _p <= 113 then
_r[8] = _u[5][1]
end
if _p <= 114 then
_r[8] = _r[8]["PityOf"]
end
if _p <= 116 then
_r[9] = _r[0]
end
if _p <= 117 then
_r[10] = _r[1]["r"]
end
if _p <= 119 then
_r[8] = _r[8](_r[9], _r[10])
_t = 14
end
if _p <= 121 then
_r[12] = 1
end
if _p <= 122 then
end
if _p <= 124 then
_r[13] = _r[5]
end
if _p <= 125 then
_r[11] = math["max"]
end
if _p <= 127 then
_r[11] = _r[11](_r[12], _r[13])
_t = 14
end
if _p <= 128 then
_r[10] = (_r[6] / _r[11])
end
if _p <= 129 then
end
if _p <= 130 then
_r[9] = math["floor"]
end
if _p <= 132 then
_r[9] = _r[9](_r[10])
_t = 14
end
if _p <= 133 then
_r[7] = (_r[8] + _r[9])
end
if _p <= 134 then
_r[8] = _u[5][1]
end
if _p <= 135 then
_r[8] = _r[8]["ReforgePity"]
end
if _p <= 137 then
if not (_r[8] <= _r[7]) then
_p = 170
end
end
if _p <= 139 then
_r[7] = _u[6][1]
end
if _p <= 140 then
_r[7] = _r[7]["Confirm"]
end
if _p <= 142 then
_r[8] = {["hud"] = 0, ["title"] = "REFORGE PITY", ["text"] = 0, ["yes"] = "START", ["onYes"] = 0}
end
if _p <= 143 then
_r[9] = _u[3][1]
end
if _p <= 144 then
_r[9] = _r[9]["Frame"]
end
if _p <= 146 then
_r[9] = _r[9]()
_t = 14
end
if _p <= 148 then
_r[8]["hud"] = _r[9]
end
if _p <= 150 then
_r[10] = "THIS AUTO REFORGE CAN REACH YOUR "
end
if _p <= 151 then
_r[11] = _u[5][1]
end
if _p <= 152 then
_r[11] = _r[11]["PityName"]
end
if _p <= 154 then
_r[12] = _r[1]["r"]
end
if _p <= 156 then
_r[11] = _r[11](_r[12])
_t = 14
end
if _p <= 158 then
_r[12] = " AND USE IT ON THIS PIECE."
end
if _p <= 159 then
_r[9] = (_r[10] .. _r[11] .. _r[12])
end
if _p <= 160 then
_r[8]["text"] = _r[9]
end
if _p <= 162 then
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
_r[0] = _r[0]["AutoReforge"]
_r[1] = true
_r[0](_r[1])
_t = 2
return
end
end)(_c)
_c[0] = _u[7]
end
end
if _p <= 163 then
end
if _p <= 164 then
_r[8]["onYes"] = _r[9]
end
if _p <= 166 then
_r[7](_r[8])
_t = 14
end
if _p <= 168 then
_r[7] = nil
end
if _p <= 169 then
return _r[7]
end
if _p <= 170 then
return _r[4]
end
end
end)(_c)
_c[0] = {_r[36]}
_c[1] = {_r[10]}
_c[2] = {_r[13]}
_c[3] = {_r[4]}
_c[4] = {_r[0]}
_c[5] = {_r[14]}
_c[6] = {_r[2]}
_c[7] = {_r[25]}
end
do
local _c = {}
_r[61] = (function(_u)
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
_r[2] = _r[1]["better"]
end
if _p <= 2 then
if not _r[2] then
_p = 59
end
end
if _p <= 3 then
_r[2] = _r[0]["kept"]
end
if _p <= 5 then
_r[2] = (_r[2] + 1.0)
end
if _p <= 6 then
_r[0]["kept"] = _r[2]
end
if _p <= 8 then
_r[3] = _u[0][1]
end
if _p <= 9 then
_r[3] = _r[3]["Peek"]
end
if _p <= 11 then
_r[3] = _r[3]()
_t = 13
end
if _p <= 13 then
_r[3] = _r[3]["gear"]
end
if _p <= 15 then
_r[4] = _r[0]["id"]
end
if _p <= 17 then
_r[2] = _r[3][_r[4]]
end
if _p <= 18 then
_r[3] = _u[1][1]
end
if _p <= 19 then
_r[3] = _r[3]["Toast"]
end
if _p <= 21 then
_r[5] = "BETTER ROLL KEPT: TIER "
end
if _p <= 22 then
_r[7] = _r[1]["grade"]
end
if _p <= 24 then
end
if _p <= 25 then
_r[6] = tostring
end
if _p <= 27 then
_r[6] = _r[6](_r[7])
_t = 13
end
if _p <= 28 then
_r[7] = " "
end
if _p <= 29 then
_r[9] = _u[2][1]
end
if _p <= 30 then
_r[9] = _r[9]["Quality"]
end
if _p <= 32 then
_r[10] = {["t"] = 0, ["s"] = 0}
end
if _p <= 33 then
_r[11] = _r[2]
end
if _p <= 34 then
if not _r[11] then
_p = 37
end
end
if _p <= 35 then
_r[11] = _r[2]["t"]
end
if _p <= 37 then
_r[10]["t"] = _r[11]
end
if _p <= 39 then
_r[11] = _r[1]["s"]
end
if _p <= 41 then
_r[10]["s"] = _r[11]
end
if _p <= 43 then
_r[9] = _r[9](_r[10])
_t = 13
end
if _p <= 45 then
_r[12] = (_r[9] * 100.0)
end
if _p <= 46 then
_r[11] = (_r[12] + 0.5)
end
if _p <= 47 then
end
if _p <= 48 then
_r[10] = math["floor"]
end
if _p <= 50 then
_r[10] = _r[10](_r[11])
_t = 13
end
if _p <= 51 then
_r[8] = _r[10]
end
if _p <= 52 then
_r[9] = "%"
end
if _p <= 53 then
_r[4] = (_r[5] .. _r[6] .. _r[7] .. _r[8] .. _r[9])
end
if _p <= 54 then
_r[5] = _u[3][1]
end
if _p <= 55 then
_r[5] = _r[5]["green"]
end
if _p <= 57 then
_r[3](_r[4], _r[5])
_t = 13
end
if _p <= 59 then
_r[2] = _r[1]["pity"]
end
if _p <= 61 then
if not _r[2] then
_p = 71
end
end
if _p <= 62 then
_r[2] = _u[1][1]
end
if _p <= 63 then
_r[2] = _r[2]["Toast"]
end
if _p <= 65 then
_r[3] = "REFORGE PITY! THIS ROLL IS TIER S OR BETTER"
end
if _p <= 66 then
_r[4] = _u[3][1]
end
if _p <= 67 then
_r[4] = _r[4]["gold"]
end
if _p <= 69 then
_r[2](_r[3], _r[4])
_t = 13
end
if _p <= 71 then
_r[2] = _u[4][1]
end
if _p <= 72 then
_r[5] = _u[4][1]
end
if _p <= 73 then
_r[6] = _u[5][1]
end
if _p <= 74 then
_r[6] = _r[6]["untrack"]
end
if _p <= 76 then
_r[7] = _r[5]
end
if _p <= 77 then
_r[6] = _r[6](_r[7])
_t = 13
end
if _p <= 79 then
_r[4] = _r[6]
end
if _p <= 80 then
_r[3] = (_r[4] + 1.0)
end
if _p <= 81 then
_r[2](_r[3])
_t = 13
end
if _p <= 83 then
_r[2] = _u[6][1]
end
if _p <= 84 then
_r[2] = _r[2]["Play"]
end
if _p <= 86 then
_r[3] = "tick"
end
if _p <= 87 then
_r[2](_r[3])
_t = 13
end
if _p <= 89 then
return
end
end
end)(_c)
_c[0] = {_r[7]}
_c[1] = {_r[4]}
_c[2] = {_r[13]}
_c[3] = {_r[0]}
_c[4] = {_r[38]}
_c[5] = {_r[10]}
_c[6] = {_r[1]}
end
do
local _c = {}
_r[62] = (function(_u)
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
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[2] = _r[2]["Toast"]
end
if _p <= 3 then
_r[4] = _r[1]
end
if _p <= 4 then
_r[6] = _r[0]["isSameTier"]
end
if _p <= 6 then
if not _r[6] then
_p = 9
end
end
if _p <= 7 then
_r[5] = "BETTER "
end
if _p <= 8 then
_p = 10
end
if _p <= 9 then
_r[5] = ""
end
if _p <= 10 then
_r[6] = "TIER "
end
if _p <= 11 then
_r[7] = _r[0]["tier"]
end
if _p <= 13 then
_r[8] = " YET"
end
if _p <= 14 then
_r[10] = _r[0]["kept"]
end
if _p <= 16 then
_r[11] = 0
end
if _p <= 17 then
if not (_r[11] < _r[10]) then
_p = 21
end
end
if _p <= 19 then
_r[9] = " (BETTER ROLLS WERE KEPT)"
end
if _p <= 20 then
_p = 22
end
if _p <= 21 then
_r[9] = ""
end
if _p <= 22 then
_r[3] = (_r[4] .. _r[5] .. _r[6] .. _r[7] .. _r[8] .. _r[9])
end
if _p <= 23 then
_r[4] = _u[1][1]
end
if _p <= 24 then
_r[4] = _r[4]["orange"]
end
if _p <= 26 then
_r[2](_r[3], _r[4])
_t = 12
end
if _p <= 28 then
return
end
end
end)(_c)
_c[0] = {_r[4]}
_c[1] = {_r[0]}
end
do
local _c = {}
_r[63] = (function(_u)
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
if not _r[1] then
_p = 44
end
end
if _p <= 1 then
_r[2] = _r[1]["hit"]
end
if _p <= 3 then
if not _r[2] then
_p = 44
end
end
if _p <= 4 then
_r[3] = _u[0][1]
end
if _p <= 5 then
_r[3] = _r[3]["Peek"]
end
if _p <= 7 then
_r[3] = _r[3]()
_t = 13
end
if _p <= 9 then
_r[3] = _r[3]["gear"]
end
if _p <= 11 then
_r[4] = _r[0]["id"]
end
if _p <= 13 then
_r[2] = _r[3][_r[4]]
end
if _p <= 14 then
if not _r[2] then
_p = 147
end
end
if _p <= 15 then
_r[3] = _u[1][1]
end
if _p <= 16 then
_r[3] = _r[3]["Result"]
end
if _p <= 18 then
_r[5] = _r[1]["s"]
end
if _p <= 20 then
_r[4] = {["t"] = 0, ["r"] = 0, ["l"] = 0, ["s"] = 0}
end
if _p <= 21 then
_r[6] = _r[2]["t"]
end
if _p <= 23 then
_r[4]["t"] = _r[6]
end
if _p <= 25 then
_r[6] = _r[2]["r"]
end
if _p <= 27 then
_r[4]["r"] = _r[6]
end
if _p <= 29 then
_r[6] = _r[2]["l"]
end
if _p <= 31 then
_r[4]["l"] = _r[6]
end
if _p <= 33 then
_r[4]["s"] = _r[5]
end
if _p <= 35 then
_r[5] = _r[0]["old"]
end
if _p <= 37 then
_r[6] = _r[0]["count"]
end
if _p <= 39 then
_r[7] = _r[0]["ore"]
end
if _p <= 41 then
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 13
end
if _p <= 43 then
return
end
if _p <= 44 then
if not _r[1] then
_p = 93
end
end
if _p <= 45 then
_r[2] = _r[1]["out"]
end
if _p <= 47 then
if not (_r[2] == "ore") then
_p = 93
end
end
if _p <= 49 then
_r[3] = "OUT OF ORE AFTER "
end
if _p <= 50 then
_r[5] = _r[0]["count"]
end
if _p <= 52 then
_r[6] = _u[2][1]
end
if _p <= 53 then
_r[7] = _r[5]
end
if _p <= 54 then
_r[6] = _r[6](_r[7])
_t = 13
end
if _p <= 56 then
if not (_r[5] == 1.0) then
_p = 60
end
end
if _p <= 58 then
_r[7] = " REFORGE"
end
if _p <= 59 then
_p = 61
end
if _p <= 60 then
_r[7] = " REFORGES"
end
if _p <= 61 then
_r[4] = (_r[6] .. _r[7])
end
if _p <= 62 then
_r[5] = " - NO "
end
if _p <= 63 then
_r[2] = (_r[3] .. _r[4] .. _r[5])
end
if _p <= 64 then
_r[3] = _u[3][1]
end
if _p <= 65 then
_r[3] = _r[3]["Toast"]
end
if _p <= 67 then
_r[5] = _r[2]
end
if _p <= 68 then
_r[7] = _r[0]["isSameTier"]
end
if _p <= 70 then
if not _r[7] then
_p = 73
end
end
if _p <= 71 then
_r[6] = "BETTER "
end
if _p <= 72 then
_p = 74
end
if _p <= 73 then
_r[6] = ""
end
if _p <= 74 then
_r[7] = "TIER "
end
if _p <= 75 then
_r[8] = _r[0]["tier"]
end
if _p <= 77 then
_r[9] = " YET"
end
if _p <= 78 then
_r[11] = _r[0]["kept"]
end
if _p <= 80 then
_r[12] = 0
end
if _p <= 81 then
if not (_r[12] < _r[11]) then
_p = 85
end
end
if _p <= 83 then
_r[10] = " (BETTER ROLLS WERE KEPT)"
end
if _p <= 84 then
_p = 86
end
if _p <= 85 then
_r[10] = ""
end
if _p <= 86 then
_r[4] = (_r[5] .. _r[6] .. _r[7] .. _r[8] .. _r[9] .. _r[10])
end
if _p <= 87 then
_r[5] = _u[4][1]
end
if _p <= 88 then
_r[5] = _r[5]["orange"]
end
if _p <= 90 then
_r[3](_r[4], _r[5])
_t = 13
end
if _p <= 92 then
return
end
if _p <= 93 then
_r[2] = _r[0]["count"]
end
if _p <= 95 then
_r[3] = 0
end
if _p <= 96 then
if not (_r[3] < _r[2]) then
_p = 147
end
end
if _p <= 98 then
_r[3] = "STOPPED AFTER "
end
if _p <= 99 then
_r[5] = _r[0]["count"]
end
if _p <= 101 then
_r[6] = _u[2][1]
end
if _p <= 102 then
_r[7] = _r[5]
end
if _p <= 103 then
_r[6] = _r[6](_r[7])
_t = 13
end
if _p <= 105 then
if not (_r[5] == 1.0) then
_p = 109
end
end
if _p <= 107 then
_r[7] = " REFORGE"
end
if _p <= 108 then
_p = 110
end
if _p <= 109 then
_r[7] = " REFORGES"
end
if _p <= 110 then
_r[4] = (_r[6] .. _r[7])
end
if _p <= 111 then
_r[5] = " ("
end
if _p <= 112 then
_r[6] = _u[2][1]
end
if _p <= 113 then
_r[7] = _r[0]["ore"]
end
if _p <= 115 then
_r[6] = _r[6](_r[7])
_t = 13
end
if _p <= 117 then
_r[7] = " ORE) - NO "
end
if _p <= 118 then
_r[2] = (_r[3] .. _r[4] .. _r[5] .. _r[6] .. _r[7])
end
if _p <= 119 then
_r[3] = _u[3][1]
end
if _p <= 120 then
_r[3] = _r[3]["Toast"]
end
if _p <= 122 then
_r[5] = _r[2]
end
if _p <= 123 then
_r[7] = _r[0]["isSameTier"]
end
if _p <= 125 then
if not _r[7] then
_p = 128
end
end
if _p <= 126 then
_r[6] = "BETTER "
end
if _p <= 127 then
_p = 129
end
if _p <= 128 then
_r[6] = ""
end
if _p <= 129 then
_r[7] = "TIER "
end
if _p <= 130 then
_r[8] = _r[0]["tier"]
end
if _p <= 132 then
_r[9] = " YET"
end
if _p <= 133 then
_r[11] = _r[0]["kept"]
end
if _p <= 135 then
_r[12] = 0
end
if _p <= 136 then
if not (_r[12] < _r[11]) then
_p = 140
end
end
if _p <= 138 then
_r[10] = " (BETTER ROLLS WERE KEPT)"
end
if _p <= 139 then
_p = 141
end
if _p <= 140 then
_r[10] = ""
end
if _p <= 141 then
_r[4] = (_r[5] .. _r[6] .. _r[7] .. _r[8] .. _r[9] .. _r[10])
end
if _p <= 142 then
_r[5] = _u[4][1]
end
if _p <= 143 then
_r[5] = _r[5]["orange"]
end
if _p <= 145 then
_r[3](_r[4], _r[5])
_t = 13
end
if _p <= 147 then
return
end
end
end)(_c)
_c[0] = {_r[7]}
_c[1] = {_r[25]}
_c[2] = {_r[22]}
_c[3] = {_r[4]}
_c[4] = {_r[0]}
end
do
local _c = {}
_r[64] = (function(_u)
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
_r[1] = nil
end
if _p <= 1 then
while true do
_p = 1
_r[2] = _r[0]["isStopped"]
if _p <= 3 then
if _r[2] then
_p = 81
do break end
end
end
if _p <= 4 then
_r[2] = _u[0][1]
end
if _p <= 5 then
_r[2] = _r[2]["IsOpen"]
end
if _p <= 7 then
_r[2] = _r[2]()
_t = 9
end
if _p <= 9 then
if not _r[2] then
_p = 81
do break end
end
end
if _p <= 10 then
_r[3] = _u[1][1]
end
if _p <= 11 then
_r[4] = _u[2][1]
end
if _p <= 12 then
_r[4] = _r[4]["untrack"]
end
if _p <= 14 then
_r[5] = _r[3]
end
if _p <= 15 then
_r[4] = _r[4](_r[5])
_t = 9
end
if _p <= 17 then
_r[2] = _r[4]
end
if _p <= 18 then
if not (_r[2] == "reforge") then
_p = 81
do break end
end
end
if _p <= 20 then
_r[2] = _u[3][1]
end
if _p <= 21 then
_r[2] = _r[2]["Call"]
end
if _p <= 23 then
_r[3] = "Gear"
end
if _p <= 24 then
_r[4] = _u[4][1]
end
if _p <= 25 then
_r[4] = _r[4]["Toast"]
end
if _p <= 27 then
_r[5] = "autoreforge"
end
if _p <= 28 then
_r[6] = {}
end
if _p <= 30 then
_r[7] = _r[0]["id"]
end
if _p <= 32 then
_r[8] = _r[0]["tier"]
end
if _p <= 34 then
_r[6][1] = _r[7]
_r[6][2] = _r[8]
end
if _p <= 36 then
_r[2] = _r[2](_r[3], _r[4], _r[5], _r[6])
_t = 9
end
if _p <= 38 then
if not _r[2] then
_p = 45
end
end
if _p <= 39 then
_r[3] = _r[2]["ok"]
end
if _p <= 41 then
if not _r[3] then
_p = 45
end
end
if _p <= 42 then
_r[1] = _r[2]["extra"]
end
if _p <= 44 then
_p = 46
end
if _p <= 45 then
_r[1] = nil
end
if _p <= 46 then
if not _r[1] then
_p = 81
do break end
end
end
if _p <= 47 then
_r[3] = _r[0]["count"]
end
if _p <= 49 then
_r[3] = (_r[3] + 1.0)
end
if _p <= 50 then
_r[0]["count"] = _r[3]
end
if _p <= 52 then
_r[3] = _r[0]["ore"]
end
if _p <= 54 then
_r[5] = _r[1]["ore"]
end
if _p <= 56 then
_r[4] = (_r[5] or 0.0)
end
if _p <= 57 then
_r[3] = (_r[3] + _r[4])
end
if _p <= 58 then
_r[0]["ore"] = _r[3]
end
if _p <= 60 then
_r[3] = _r[1]["s"]
end
if _p <= 62 then
_r[0]["roll"] = _r[3]
end
if _p <= 64 then
_r[3] = _u[5][1]
end
if _p <= 65 then
_r[4] = _r[0]
end
if _p <= 66 then
_r[5] = _r[1]
end
if _p <= 67 then
_r[3](_r[4], _r[5])
_t = 9
end
if _p <= 69 then
_r[3] = task["wait"]
end
if _p <= 71 then
_r[4] = 0.25
end
if _p <= 72 then
_r[3](_r[4])
_t = 9
end
if _p <= 74 then
_r[3] = _r[1]["hit"]
end
if _p <= 76 then
if _r[3] then
_p = 81
do break end
end
end
if _p <= 77 then
_r[3] = _r[1]["out"]
end
if _p <= 79 then
if _r[3] then
_p = 81
do break end
end
end
end
end
if _p <= 81 then
_r[2] = _u[6][1]
end
if _p <= 82 then
_r[3] = nil
end
if _p <= 83 then
_r[2](_r[3])
_t = 9
end
if _p <= 85 then
_r[2] = _u[7][1]
end
if _p <= 86 then
_r[3] = _r[0]
end
if _p <= 87 then
_r[4] = _r[1]
end
if _p <= 88 then
_r[2](_r[3], _r[4])
_t = 9
end
if _p <= 90 then
return
end
end
end)(_c)
_c[0] = _s[27]
_c[1] = {_r[30]}
_c[2] = {_r[10]}
_c[3] = {_r[6]}
_c[4] = {_r[4]}
_c[5] = {_r[61]}
_c[6] = {_r[37]}
_c[7] = {_r[63]}
end
do
local _c = {}
_r[65] = (function(_u)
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
_r[1] = _r[0]["gear"]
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
_r[2] = _r[0]["smithPending"]
end
if _p <= 7 then
if not _r[2] then
_p = 15
end
end
if _p <= 8 then
_r[4] = _r[2]["id"]
end
if _p <= 10 then
_r[3] = _r[1][_r[4]]
end
if _p <= 11 then
if not _r[3] then
_p = 15
end
end
if _p <= 12 then
_r[3] = _r[2]["id"]
end
if _p <= 14 then
return _r[3]
end
if _p <= 15 then
_r[2] = _u[0][1]
end
if _p <= 16 then
_r[2] = _r[2]()
_t = 5
end
if _p <= 18 then
if not _r[2] then
_p = 23
end
end
if _p <= 19 then
_r[4] = _r[1][_r[2]]
end
if _p <= 20 then
if not _r[4] then
_p = 23
end
end
if _p <= 21 then
_r[3] = _r[2]
end
if _p <= 22 then
return _r[3]
end
if _p <= 23 then
_r[3] = nil
end
if _p <= 24 then
return _r[3]
end
end
end)(_c)
_c[0] = {_r[33]}
end
do
local _c = {}
_r[66] = (function(_u)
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
_r[5] = table["concat"]
end
if _p <= 2 then
_r[6] = {}
end
if _p <= 4 then
_r[7] = _r[0]
end
if _p <= 5 then
_r[9] = _r[1]["t"]
end
if _p <= 7 then
end
if _p <= 8 then
_r[8] = tostring
end
if _p <= 10 then
_r[8] = _r[8](_r[9])
_t = 18
end
if _p <= 11 then
_r[10] = _r[1]["r"]
end
if _p <= 13 then
end
if _p <= 14 then
_r[9] = tostring
end
if _p <= 16 then
_r[9] = _r[9](_r[10])
_t = 18
end
if _p <= 17 then
_r[12] = _r[1]["l"]
end
if _p <= 19 then
_r[11] = (_r[12] or 0.0)
end
if _p <= 20 then
end
if _p <= 21 then
_r[10] = tostring
end
if _p <= 23 then
_r[10] = _r[10](_r[11])
_t = 18
end
if _p <= 24 then
_r[12] = _u[0][1]
end
if _p <= 25 then
_r[12] = _r[12]["Quality"]
end
if _p <= 27 then
_r[13] = _r[1]
end
if _p <= 28 then
_wr(12, _r[12](_r[13]))
end
if _p <= 29 then
end
if _p <= 30 then
_r[11] = tostring
end
if _p <= 32 then
_r[11] = _r[11](_rd(12))
_t = 18
end
if _p <= 33 then
_r[14] = _r[1]["lk"]
end
if _p <= 35 then
if (_r[14] == true) then
_p = 38
end
end
if _p <= 37 then
_r[13] = false
_p = 39
end
if _p <= 38 then
_r[13] = true
end
if _p <= 39 then
end
if _p <= 40 then
_r[12] = tostring
end
if _p <= 42 then
_r[12] = _r[12](_r[13])
_t = 18
end
if _p <= 43 then
_r[15] = _r[1]["auto"]
end
if _p <= 45 then
if not (_r[15] == nil) then
_p = 48
end
end
if _p <= 47 then
_r[14] = false
_p = 49
end
if _p <= 48 then
_r[14] = true
end
if _p <= 49 then
end
if _p <= 50 then
_r[13] = tostring
end
if _p <= 52 then
_r[13] = _r[13](_r[14])
_t = 18
end
if _p <= 53 then
_r[14] = (_r[2] or "")
end
if _p <= 54 then
end
if _p <= 55 then
_r[16] = _r[3]
end
if _p <= 56 then
_r[15] = tostring
end
if _p <= 58 then
_r[15] = _r[15](_r[16])
_t = 18
end
if _p <= 59 then
end
if _p <= 60 then
_r[17] = _r[4]
end
if _p <= 61 then
_r[16] = tostring
end
if _p <= 63 then
_r[16] = _r[16](_r[17])
_t = 18
end
if _p <= 64 then
_r[6][1] = _r[7]
_r[6][2] = _r[8]
_r[6][3] = _r[9]
_r[6][4] = _r[10]
_r[6][5] = _r[11]
_r[6][6] = _r[12]
_r[6][7] = _r[13]
_r[6][8] = _r[14]
_r[6][9] = _r[15]
_r[6][10] = _r[16]
end
if _p <= 66 then
_r[7] = "|"
end
if _p <= 67 then
_wr(5, _r[5](_r[6], _r[7]))
end
if _p <= 68 then
return _rd(5)
end
end
end)(_c)
_c[0] = {_r[13]}
end
do
local _c = {}
_r[67] = (function(_u)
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
_r[2] = pairs
end
if _p <= 4 then
_r[3] = _r[0]["equip"]
end
if _p <= 6 then
if _r[3] then
_p = 9
end
end
if _p <= 7 then
_r[3] = {}
end
if _p <= 9 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 18
end
if _p <= 11 then
for _v5, _v6 in _r[2], _r[3], _r[4] do
_p = 12
_r[5] = _v5
_r[6] = _v6
_r[4] = _v5
if _p <= 12 then
_r[7] = ipairs
end
if _p <= 14 then
_r[8] = _r[6]
end
if _p <= 15 then
_r[7], _r[8], _r[9] = _r[7](_r[8])
_t = 18
end
if _p <= 17 then
for _v7, _v8 in _r[7], _r[8], _r[9] do
_p = 18
_r[10] = _v7
_r[11] = _v8
_r[9] = _v7
if _p <= 18 then
_r[12] = _r[1][_r[11]]
end
if _p <= 19 then
if not (_r[12] == nil) then
_p = 22
end
end
if _p <= 21 then
_r[1][_r[11]] = _r[5]
end
end
end
if _p > 24 then break end
end
end
if _p <= 26 then
_r[2] = {}
end
if _p <= 28 then
_r[3] = pairs
end
if _p <= 30 then
_r[4] = _r[0]["gear"]
end
if _p <= 32 then
if _r[4] then
_p = 35
end
end
if _p <= 33 then
_r[4] = {}
end
if _p <= 35 then
_r[3], _r[4], _r[5] = _r[3](_r[4])
_t = 18
end
if _p <= 37 then
for _v11, _v12 in _r[3], _r[4], _r[5] do
_p = 38
_r[6] = _v11
_r[7] = _v12
_r[5] = _v11
if _p <= 38 then
_r[10] = {["id"] = 0, ["piece"] = 0}
end
if _p <= 39 then
_r[10]["id"] = _r[6]
end
if _p <= 41 then
_r[10]["piece"] = _r[7]
end
if _p <= 43 then
end
if _p <= 45 then
_r[9] = _r[2]
end
if _p <= 46 then
_r[8] = table["insert"]
end
if _p <= 48 then
_r[8](_r[9], _r[10])
_t = 18
end
end
end
if _p <= 51 then
_r[3] = table["sort"]
end
if _p <= 53 then
_r[4] = _r[2]
end
if _p <= 54 then
_r[5] = function(arg0, arg1)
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
_r[2] = _r[0]["piece"]
end
if _p <= 2 then
_r[2] = _r[2]["r"]
end
if _p <= 4 then
_r[3] = _r[1]["piece"]
end
if _p <= 6 then
_r[3] = _r[3]["r"]
end
if _p <= 8 then
if (_r[2] == _r[3]) then
_p = 23
end
end
if _p <= 10 then
_r[3] = _r[0]["piece"]
end
if _p <= 12 then
_r[3] = _r[3]["r"]
end
if _p <= 14 then
_r[4] = _r[1]["piece"]
end
if _p <= 16 then
_r[4] = _r[4]["r"]
end
if _p <= 18 then
if (_r[4] < _r[3]) then
_p = 21
end
end
if _p <= 20 then
_r[2] = false
_p = 22
end
if _p <= 21 then
_r[2] = true
end
if _p <= 22 then
return _r[2]
end
if _p <= 23 then
_r[3] = _r[0]["id"]
end
if _p <= 25 then
_r[4] = _r[1]["id"]
end
if _p <= 27 then
if (_r[3] < _r[4]) then
_p = 30
end
end
if _p <= 29 then
_r[2] = false
_p = 31
end
if _p <= 30 then
_r[2] = true
end
if _p <= 31 then
return _r[2]
end
end
end
if _p <= 55 then
_r[3](_r[4], _r[5])
_t = 18
end
if _p <= 57 then
_r[4] = (#_r[2])
end
if _p <= 58 then
end
if _p <= 59 then
_r[3] = table["create"]
end
if _p <= 61 then
_r[3] = _r[3](_r[4])
_t = 18
end
if _p <= 62 then
_r[4] = _r[2]
end
if _p <= 63 then
_r[5] = nil
end
if _p <= 64 then
_r[6] = nil
end
if _p <= 65 then
for _v17, _v18 in _r[4], _r[5], _r[6] do
_p = 66
_r[7] = _v17
_r[8] = _v18
_r[6] = _v17
if _p <= 66 then
_r[10] = _r[8]["id"]
end
if _p <= 68 then
_r[9] = _r[1][_r[10]]
end
if _p <= 69 then
_r[10] = _u[0][1]
end
if _p <= 70 then
_r[11] = _r[8]["id"]
end
if _p <= 72 then
_r[12] = _r[8]["piece"]
end
if _p <= 74 then
_r[13] = _r[9]
end
if _p <= 75 then
_r[14] = false
end
if _p <= 76 then
if (_r[9] == nil) then
_p = 89
end
end
if _p <= 78 then
_r[15] = _u[1][1]
end
if _p <= 79 then
_r[15] = _r[15]["KitEvo"]
end
if _p <= 81 then
_r[16] = _r[0]
end
if _p <= 82 then
_r[17] = _r[9]
end
if _p <= 83 then
_r[15] = _r[15](_r[16], _r[17])
_t = 18
end
if _p <= 85 then
if (_r[15] == true) then
_p = 88
end
end
if _p <= 87 then
_r[14] = false
_p = 89
end
if _p <= 88 then
_r[14] = true
end
if _p <= 89 then
_r[15] = _r[9]
end
if _p <= 90 then
if not _r[15] then
_p = 98
end
end
if _p <= 91 then
_r[15] = _u[1][1]
end
if _p <= 92 then
_r[15] = _r[15]["SkinShown"]
end
if _p <= 94 then
_r[16] = _r[0]
end
if _p <= 95 then
_r[17] = _r[9]
end
if _p <= 96 then
_r[15] = _r[15](_r[16], _r[17])
_t = 18
end
if _p <= 98 then
_r[10] = _r[10](_r[11], _r[12], _r[13], _r[14], _r[15])
_t = 18
end
if _p <= 100 then
_r[3][_r[7]] = _r[10]
end
end
end
if _p <= 103 then
return _r[3]
end
end
end)(_c)
_c[0] = {_r[66]}
_c[1] = {_r[12]}
end
do
local _c = {}
_r[68] = (function(_u)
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
_r[3] = _u[1][1]
end
if _p <= 2 then
_r[3] = _r[3]["untrack"]
end
if _p <= 4 then
_r[4] = _r[2]
end
if _p <= 5 then
_r[3] = _r[3](_r[4])
_t = 5
end
if _p <= 7 then
_r[1] = _r[3]
end
if _p <= 8 then
if not _r[1] then
_p = 19
end
end
if _p <= 9 then
_r[1] = _u[2][1]
end
if _p <= 10 then
_r[1] = _r[1]["Toast"]
end
if _p <= 12 then
_r[2] = "STOP THE AUTO REFORGE FIRST"
end
if _p <= 13 then
_r[3] = _u[3][1]
end
if _p <= 14 then
_r[3] = _r[3]["orange"]
end
if _p <= 16 then
_r[1](_r[2], _r[3])
_t = 5
end
if _p <= 18 then
return
end
if _p <= 19 then
_r[1] = _u[4][1]
end
if _p <= 20 then
_r[1] = _r[1]["Peek"]
end
if _p <= 22 then
_r[1] = _r[1]()
_t = 5
end
if _p <= 24 then
_r[1] = _r[1]["smithPending"]
end
if _p <= 26 then
if not _r[1] then
_p = 37
end
end
if _p <= 27 then
_r[1] = _u[2][1]
end
if _p <= 28 then
_r[1] = _r[1]["Toast"]
end
if _p <= 30 then
_r[2] = "KEEP THE OLD ROLL OR TAKE THE NEW ONE FIRST"
end
if _p <= 31 then
_r[3] = _u[3][1]
end
if _p <= 32 then
_r[3] = _r[3]["orange"]
end
if _p <= 34 then
_r[1](_r[2], _r[3])
_t = 5
end
if _p <= 36 then
return
end
if _p <= 37 then
_r[1] = _u[5][1]
end
if _p <= 38 then
_r[2] = _r[0]
end
if _p <= 39 then
_r[1](_r[2])
_t = 5
end
if _p <= 41 then
return
end
end
end)(_c)
_c[0] = {_r[37]}
_c[1] = {_r[10]}
_c[2] = {_r[4]}
_c[3] = {_r[0]}
_c[4] = {_r[7]}
_c[5] = {_r[33]}
end
do
local _c = {}
_r[69] = (function(_u)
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
_r[3] = string["match"]
end
if _p <= 2 then
_r[4] = _r[0]
end
if _p <= 3 then
_r[5] = "^[^|]*"
end
if _p <= 4 then
_r[3] = _r[3](_r[4], _r[5])
_t = 13
end
if _p <= 6 then
_r[4] = _u[0][1]
end
if _p <= 7 then
_r[4] = _r[4]["Peek"]
end
if _p <= 9 then
_r[4] = _r[4]()
_t = 13
end
if _p <= 11 then
_r[6] = _r[4]["gear"]
end
if _p <= 13 then
if _r[6] then
_p = 16
end
end
if _p <= 14 then
_r[6] = {}
end
if _p <= 16 then
_r[5] = _r[6][_r[3]]
end
if _p <= 17 then
if _r[5] then
_p = 20
end
end
if _p <= 18 then
_r[6] = nil
end
if _p <= 19 then
return _r[6]
end
if _p <= 20 then
_r[6] = _u[1][1]
end
if _p <= 21 then
_r[6] = _r[6]["Wearer"]
end
if _p <= 23 then
_r[7] = _r[4]
end
if _p <= 24 then
_r[8] = _r[3]
end
if _p <= 25 then
_r[6] = _r[6](_r[7], _r[8])
_t = 13
end
if _p <= 27 then
_r[7] = _u[2][1]
end
if _p <= 28 then
_r[7] = _r[7]["GearCell"]
end
if _p <= 30 then
_r[8] = {}
end
if _p <= 32 then
_r[8]["piece"] = _r[5]
end
if _p <= 34 then
_r[10] = true
end
if _p <= 35 then
_r[8]["button"] = _r[10]
end
if _p <= 37 then
if not (_r[6] == nil) then
_p = 40
end
end
if _p <= 39 then
_r[10] = false
_p = 41
end
if _p <= 40 then
_r[10] = true
end
if _p <= 41 then
_r[8]["worn"] = _r[10]
end
if _p <= 43 then
_r[8]["wearer"] = _r[6]
end
if _p <= 45 then
_r[10] = _r[6]
end
if _p <= 46 then
if not _r[10] then
_p = 54
end
end
if _p <= 47 then
_r[10] = _u[3][1]
end
if _p <= 48 then
_r[10] = _r[10]["KitEvo"]
end
if _p <= 50 then
_r[11] = _r[4]
end
if _p <= 51 then
_r[12] = _r[6]
end
if _p <= 52 then
_r[10] = _r[10](_r[11], _r[12])
_t = 13
end
if _p <= 54 then
_r[8]["evo"] = _r[10]
end
if _p <= 56 then
_r[10] = 45
end
if _p <= 57 then
_r[8]["ZIndex"] = _r[10]
end
if _p <= 59 then
_r[11] = "Ref_"
end
if _p <= 60 then
_r[12] = _r[3]
end
if _p <= 61 then
_r[10] = (_r[11] .. _r[12])
end
if _p <= 62 then
_r[8]["Name"] = _r[10]
end
if _p <= 64 then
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
_r[2] = _u[1][1]
end
if _p <= 2 then
_r[3] = _u[2][1]
end
if _p <= 3 then
_r[3] = _r[3]["untrack"]
end
if _p <= 5 then
_r[4] = _r[2]
end
if _p <= 6 then
_r[3] = _r[3](_r[4])
_t = 5
end
if _p <= 8 then
_r[1] = _r[3]
end
if _p <= 9 then
if not _r[1] then
_p = 20
end
end
if _p <= 10 then
_r[1] = _u[3][1]
end
if _p <= 11 then
_r[1] = _r[1]["Toast"]
end
if _p <= 13 then
_r[2] = "STOP THE AUTO REFORGE FIRST"
end
if _p <= 14 then
_r[3] = _u[4][1]
end
if _p <= 15 then
_r[3] = _r[3]["orange"]
end
if _p <= 17 then
_r[1](_r[2], _r[3])
_t = 5
end
if _p <= 19 then
return
end
if _p <= 20 then
_r[1] = _u[5][1]
end
if _p <= 21 then
_r[1] = _r[1]["Peek"]
end
if _p <= 23 then
_r[1] = _r[1]()
_t = 5
end
if _p <= 25 then
_r[1] = _r[1]["smithPending"]
end
if _p <= 27 then
if not _r[1] then
_p = 38
end
end
if _p <= 28 then
_r[1] = _u[3][1]
end
if _p <= 29 then
_r[1] = _r[1]["Toast"]
end
if _p <= 31 then
_r[2] = "KEEP THE OLD ROLL OR TAKE THE NEW ONE FIRST"
end
if _p <= 32 then
_r[3] = _u[4][1]
end
if _p <= 33 then
_r[3] = _r[3]["orange"]
end
if _p <= 35 then
_r[1](_r[2], _r[3])
_t = 5
end
if _p <= 37 then
return
end
if _p <= 38 then
_r[1] = _u[6][1]
end
if _p <= 39 then
_r[2] = _r[0]
end
if _p <= 40 then
_r[1](_r[2])
_t = 5
end
if _p <= 42 then
return
end
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = _u[4]
_c[2] = _u[5]
_c[3] = _u[6]
_c[4] = _u[7]
_c[5] = _u[0]
_c[6] = _u[8]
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
end
if _p <= 72 then
_r[8]["Activated"] = _r[10]
end
if _p <= 74 then
_r[9] = _u[5][1]
end
if _p <= 75 then
_r[9] = _r[9]["show"]
end
if _p <= 77 then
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
_c[0] = {_r[2]}
_c[1] = {_r[3]}
end
end
if _p <= 78 then
end
if _p <= 79 then
end
if _p <= 80 then
_r[11] = _u[9][1]
end
if _p <= 81 then
_wr(9, _r[9](_r[10], _r[11]))
end
if _p <= 82 then
do
local values = _pk(_rd(9))
for i=1,values.n do _r[8][1+i-1] = values[i] end
_t = 13
end
end
if _p <= 84 then
_r[7] = _r[7](_r[8])
_t = 13
end
if _p <= 86 then
_r[8] = _u[5][1]
end
if _p <= 87 then
_r[8] = _r[8]["effect"]
end
if _p <= 89 then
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
_r[1] = _r[1]()
_t = 2
_r[0]["LayoutOrder"] = _r[1]
return
end
end)(_c)
_c[0] = {_r[7]}
_c[1] = {_r[1]}
end
end
if _p <= 90 then
end
if _p <= 91 then
end
if _p <= 92 then
_r[8](_r[9])
_t = 13
end
if _p <= 94 then
return _r[7]
end
end
end)(_c)
_c[0] = {_r[7]}
_c[1] = {_r[14]}
_c[2] = {_r[2]}
_c[3] = {_r[12]}
_c[4] = {_r[37]}
_c[5] = {_r[10]}
_c[6] = {_r[4]}
_c[7] = {_r[0]}
_c[8] = {_r[33]}
_c[9] = {_r[48]}
end
do
local _c = {}
_r[70] = (function(_u)
return function(arg0)
local _r = {}
local _p = 0
local _s = {[2] = {}}
local _t = 6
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
_r[3] = 0
end
if _p <= 2 then
if (_r[3] < _r[1]) then
_p = 5
end
end
if _p <= 4 then
_s[2][1] = false
_p = 6
end
if _p <= 5 then
_s[2][1] = true
end
if _p <= 6 then
_r[5] = "CanvasPosition"
end
if _p <= 7 then
_r[4] = _r[0]
_r[3] = _r[4]:GetPropertyChangedSignal(_r[5])
_t = 6
end
if _p <= 11 then
do
local _c = {}
_r[5] = (function(_u)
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
if _r[0] then
_p = 12
end
end
if _p <= 2 then
_r[0] = _u[1][1]
end
if _p <= 3 then
_r[0] = _r[0]["Parent"]
end
if _p <= 5 then
if not _r[0] then
_p = 12
end
end
if _p <= 6 then
_r[0] = _u[1][1]
end
if _p <= 7 then
_r[0] = _r[0]["CanvasPosition"]
end
if _p <= 9 then
_r[0] = _r[0]["Y"]
end
if _p <= 11 then
_u[2][1] = _r[0]
end
if _p <= 12 then
return
end
end
end)(_c)
_c[0] = _s[2]
_c[1] = {_r[0]}
_c[2] = _u[0]
end
end
if _p <= 12 then
end
if _p <= 13 then
end
if _p <= 14 then
end
if _p <= 15 then
_r[4] = _r[3]
_r[4]:Connect(_r[5])
_t = 6
end
if _p <= 19 then
if not _s[2][1] then
_p = 28
end
end
if _p <= 20 then
_r[3] = task["spawn"]
end
if _p <= 22 then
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
_r[2] = 1
end
if _p <= 1 then
_r[0] = 15
end
if _p <= 2 then
_r[1] = 1
end
if _p <= 3 then
do
for _v = _r[2], _r[0], _r[1] do break end
if _r[0] ~= (_r[0] + 0) then _r[0] = _r[0] + 0 end
if _r[1] ~= (_r[1] + 0) then _r[1] = _r[1] + 0 end
if _r[2] ~= (_r[2] + 0) then _r[2] = _r[2] + 0 end
local _v1 = false
for _v2 = _r[2], _r[0], _r[1] do
_p = 4
_v1 = true
_r[2] = _v2
if _p <= 4 then
_r[3] = task["wait"]
end
if _p <= 6 then
_r[3]()
_t = 7
end
if _p <= 8 then
_r[3] = _u[0][1]
end
if _p <= 9 then
_r[3] = _r[3]["Parent"]
end
if _p <= 11 then
if _r[3] then
_p = 13
end
end
if _p <= 12 then
return
end
if _p <= 13 then
_r[3] = _u[0][1]
end
if _p <= 14 then
_r[4] = Vector2["new"]
end
if _p <= 16 then
_r[5] = 0
end
if _p <= 17 then
_r[6] = _u[1][1]
end
if _p <= 18 then
_r[4] = _r[4](_r[5], _r[6])
_t = 7
end
if _p <= 20 then
_r[3]["CanvasPosition"] = _r[4]
end
if _p <= 22 then
_r[5] = _u[0][1]
end
if _p <= 23 then
_r[5] = _r[5]["CanvasPosition"]
end
if _p <= 25 then
_r[5] = _r[5]["Y"]
end
if _p <= 27 then
_r[6] = _u[1][1]
end
if _p <= 28 then
_r[4] = (_r[5] - _r[6])
end
if _p <= 29 then
end
if _p <= 30 then
_r[3] = math["abs"]
end
if _p <= 32 then
_r[3] = _r[3](_r[4])
_t = 7
end
if _p <= 33 then
_r[4] = 1
end
if _p <= 34 then
if (_r[3] < _r[4]) then
_p = 37
do break end
end
end
_r[2] = _v2 + _r[1]
end
if not _v1 then _p = 37 end
end
end
if _p <= 37 then
_r[0] = false
end
if _p <= 38 then
_u[2][1] = _r[0]
end
if _p <= 39 then
return
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[1]}
_c[2] = _s[2]
end
end
if _p <= 23 then
end
if _p <= 24 then
end
if _p <= 25 then
end
if _p <= 26 then
_r[3](_r[4])
_t = 6
end
if _p <= 28 then
_s[2] = {_s[2][1]}
end
if _p <= 29 then
return
end
end
end)(_c)
_c[0] = _s[39]
end
do
local _c = {}
_r[71] = (function(_u)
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
_r[0] = _r[0]["derive"]
do
local _c = {}
_r[1] = (function(_u)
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
_r[0] = _r[0](_rd(1))
_t = 2
return _r[0]
end
end)(_c)
_c[0] = _u[1]
_c[1] = _u[2]
end
_r[0] = _r[0](_r[1])
_t = 11
_r[1] = _u[0][1]
_r[1] = _r[1]["derive"]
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
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[2] = _r[2]["IsOpen"]
end
if _p <= 3 then
_r[3] = "Blacksmith"
end
if _p <= 4 then
_r[2] = _r[2](_r[3])
_t = 6
end
if _p <= 6 then
if not _r[2] then
_p = 13
end
end
if _p <= 7 then
_r[1] = _u[1][1]
end
if _p <= 8 then
_r[1] = _r[1]["Data"]
end
if _p <= 10 then
_r[1] = _r[1]()
_t = 6
end
if _p <= 12 then
_p = 18
end
if _p <= 13 then
_r[1] = _u[1][1]
end
if _p <= 14 then
_r[1] = _r[1]["Peek"]
end
if _p <= 16 then
_r[1] = _r[1]()
_t = 6
end
if _p <= 18 then
_r[2] = _r[1]["gear"]
end
if _p <= 20 then
if _r[2] then
_p = 23
end
end
if _p <= 21 then
_r[2] = {}
end
if _p <= 23 then
_r[3] = _r[1]["smithPending"]
end
if _p <= 25 then
if not _r[3] then
_p = 33
end
end
if _p <= 26 then
_r[5] = _r[3]["id"]
end
if _p <= 28 then
_r[4] = _r[2][_r[5]]
end
if _p <= 29 then
if not _r[4] then
_p = 33
end
end
if _p <= 30 then
_r[0] = _r[3]["id"]
end
if _p <= 32 then
return _r[0]
end
if _p <= 33 then
_r[3] = _u[2][1]
end
if _p <= 34 then
_r[3] = _r[3]()
_t = 6
end
if _p <= 36 then
if not _r[3] then
_p = 41
end
end
if _p <= 37 then
_r[4] = _r[2][_r[3]]
end
if _p <= 38 then
if not _r[4] then
_p = 41
end
end
if _p <= 39 then
_r[0] = _r[3]
end
if _p <= 40 then
return _r[0]
end
if _p <= 41 then
_r[0] = nil
end
if _p <= 42 then
return _r[0]
end
end
end)(_c)
_c[0] = _u[3]
_c[1] = _u[4]
_c[2] = _u[5]
end
_r[1] = _r[1](_r[2])
_t = 11
_r[2] = _u[6][1]
_r[2] = _r[2]["Scroll"]
_r[3] = {}
_r[5] = UDim2["new"]
_r[6] = 1
_r[7] = -8
_r[8] = 1
_r[9] = -8
_r[5] = _r[5](_r[6], _r[7], _r[8], _r[9])
_t = 11
_r[3]["Size"] = _r[5]
_r[5] = UDim2["fromOffset"]
_r[6] = 4
_r[7] = 4
_r[5] = _r[5](_r[6], _r[7])
_t = 11
_r[3]["Position"] = _r[5]
_r[5] = 44
_r[3]["ZIndex"] = _r[5]
_r[5] = UDim2["fromOffset"]
_r[6] = 84
_r[7] = 84
_r[5] = _r[5](_r[6], _r[7])
_t = 11
_r[3]["grid"] = _r[5]
_r[5] = UDim2["fromOffset"]
_r[6] = 8
_r[7] = 8
_r[5] = _r[5](_r[6], _r[7])
_t = 11
_r[3]["pad"] = _r[5]
_r[4] = _u[0][1]
_r[4] = _r[4]["values"]
_r[5] = _r[0]
do
local _c = {}
_r[6] = (function(_u)
return function(arg0, arg1)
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
_r[2] = _u[0][1]
_r[3] = _r[0]
_r[4] = _r[1]
_r[5] = _u[1][1]
_r[2] = _r[2](_r[3], _r[4], _r[5])
_t = 6
return _r[2]
end
end)(_c)
_c[0] = _u[7]
_c[1] = {_r[1]}
end
_wr(4, _r[4](_r[5], _r[6]))
do
local values = _pk(_rd(4))
for i=1,values.n do _r[3][1+i-1] = values[i] end
_t = 11
end
_r[2] = _r[2](_r[3])
_t = 11
_r[3] = _u[8][1]
_r[4] = {["Name"] = "BagEmpty", ["Text"] = "NO GEAR YET\010PLAY STORY MODE TO FIND SOME", ["Size"] = 0, ["Position"] = 0, ["max"] = 24.0, ["wrap"] = true, ["ZIndex"] = 45.0, ["TextColor3"] = 0, ["Visible"] = 0}
_r[5] = UDim2["fromOffset"]
_r[6] = 470
_r[7] = 80
_r[5] = _r[5](_r[6], _r[7])
_t = 11
_r[4]["Size"] = _r[5]
_r[5] = UDim2["fromOffset"]
_r[6] = 119
_r[7] = 178
_r[5] = _r[5](_r[6], _r[7])
_t = 11
_r[4]["Position"] = _r[5]
_r[5] = _u[9][1]
_r[5] = _r[5]["dim"]
_r[4]["TextColor3"] = _r[5]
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
_r[1] = (#_r[2])
end
if _p <= 4 then
if (_r[1] == 0.0) then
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
_c[0] = {_r[0]}
end
_r[4]["Visible"] = _r[5]
_r[3] = _r[3](_r[4])
_t = 11
_u[10][1] = _r[2]
_r[4] = _u[0][1]
_r[4] = _r[4]["cleanup"]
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
_r[1] = _u[1][1]
end
if _p <= 2 then
if not (_r[0] == _r[1]) then
_p = 6
end
end
if _p <= 4 then
_r[0] = nil
end
if _p <= 5 then
_u[0][1] = _r[0]
end
if _p <= 6 then
return
end
end
end)(_c)
_c[0] = _u[10]
_c[1] = {_r[2]}
end
_r[4](_r[5])
_t = 11
_r[4] = _u[11][1]
_r[5] = _r[2]
_r[4](_r[5])
_t = 11
_r[4] = _u[12][1]
_r[5] = {}
_r[8] = "well"
_r[5]["slice"] = _r[8]
_r[8] = UDim2["fromOffset"]
_r[9] = 708
_r[10] = 436
_r[8] = _r[8](_r[9], _r[10])
_t = 11
_r[5]["Size"] = _r[8]
_r[8] = 43
_r[5]["ZIndex"] = _r[8]
_r[6] = _r[2]
_r[7] = _r[3]
_r[5][1] = _r[6]
_r[5][2] = _r[7]
_wr(4, _r[4](_r[5]))
return _rd(4)
end
end)(_c)
_c[0] = {_r[10]}
_c[1] = {_r[67]}
_c[2] = {_r[43]}
_c[3] = {_r[11]}
_c[4] = {_r[7]}
_c[5] = {_r[33]}
_c[6] = {_r[2]}
_c[7] = {_r[69]}
_c[8] = {_r[8]}
_c[9] = {_r[0]}
_c[10] = _s[41]
_c[11] = {_r[70]}
_c[12] = {_r[19]}
end
do
local _c = {}
_r[72] = (function(_u)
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
_r[2] = _r[2]["GradeById"]
_r[3] = _r[0]
_r[2] = _r[2](_r[3])
_t = 13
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
_r[0] = _r[0]()
_t = 4
end
if _p <= 3 then
_r[2] = _u[1][1]
end
if _p <= 4 then
if not _r[0] then
_p = 8
end
end
if _p <= 5 then
_r[3] = _r[0]["tier"]
end
if _p <= 7 then
_p = 11
end
if _p <= 8 then
_r[3] = _u[2][1]
end
if _p <= 9 then
_r[3] = _r[3]()
_t = 4
end
if _p <= 11 then
if (_r[2] == _r[3]) then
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
return _r[1]
end
end
end)(_c)
_c[0] = _u[1]
_c[1] = {_r[0]}
_c[2] = _u[2]
end
_r[4] = _u[3][1]
_r[5] = {}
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
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[2] = _r[2]()
_t = 5
end
if _p <= 3 then
_r[3] = _u[1][1]
end
if _p <= 4 then
if not _r[2] then
_p = 8
end
end
if _p <= 5 then
_r[4] = _r[2]["tier"]
end
if _p <= 7 then
_p = 11
end
if _p <= 8 then
_r[4] = _u[2][1]
end
if _p <= 9 then
_r[4] = _r[4]()
_t = 5
end
if _p <= 11 then
if (_r[3] == _r[4]) then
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
_p = 18
end
end
if _p <= 16 then
_r[0] = "tab_on"
end
if _p <= 17 then
return _r[0]
end
if _p <= 18 then
_r[0] = "tab_off"
end
if _p <= 19 then
return _r[0]
end
end
end)(_c)
_c[0] = _u[1]
_c[1] = {_r[0]}
_c[2] = _u[2]
end
_r[5]["slice"] = _r[7]
_r[7] = "ImageButton"
_r[5]["class"] = _r[7]
_r[8] = "AutoTier_"
_r[9] = _r[0]
_r[7] = (_r[8] .. _r[9])
_r[5]["Name"] = _r[7]
_r[7] = UDim2["fromOffset"]
_r[8] = 48
_r[9] = 42
_r[7] = _r[7](_r[8], _r[9])
_t = 13
_r[5]["Size"] = _r[7]
_r[7] = UDim2["fromOffset"]
_r[10] = (_r[1] - 1.0)
_r[9] = (_r[10] * 52.0)
_r[8] = (_r[9] + 168.0)
_r[9] = 28
_r[7] = _r[7](_r[8], _r[9])
_t = 13
_r[5]["Position"] = _r[7]
_r[7] = 44
_r[5]["ZIndex"] = _r[7]
_r[7] = false
_r[5]["AutoButtonColor"] = _r[7]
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
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[2] = _r[2]()
_t = 5
end
if _p <= 3 then
_r[3] = _u[1][1]
end
if _p <= 4 then
if not _r[2] then
_p = 8
end
end
if _p <= 5 then
_r[4] = _r[2]["tier"]
end
if _p <= 7 then
_p = 11
end
if _p <= 8 then
_r[4] = _u[2][1]
end
if _p <= 9 then
_r[4] = _r[4]()
_t = 5
end
if _p <= 11 then
if (_r[3] == _r[4]) then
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
_p = 20
end
end
if _p <= 16 then
_r[0] = _u[3][1]
end
if _p <= 17 then
_r[0] = _r[0]["color"]
end
if _p <= 19 then
return _r[0]
end
if _p <= 20 then
_r[0] = _u[4][1]
end
if _p <= 21 then
_r[0] = _r[0]["grey"]
end
if _p <= 23 then
return _r[0]
end
end
end)(_c)
_c[0] = _u[1]
_c[1] = {_r[0]}
_c[2] = _u[2]
_c[3] = {_r[2]}
_c[4] = _u[4]
end
_r[5]["color"] = _r[7]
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
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[2] = _u[1][1]
end
if _p <= 2 then
_r[2] = _r[2]["untrack"]
end
if _p <= 4 then
_r[3] = _r[1]
end
if _p <= 5 then
_r[2] = _r[2](_r[3])
_t = 4
end
if _p <= 7 then
_r[0] = _r[2]
end
if _p <= 8 then
if _r[0] then
_p = 13
end
end
if _p <= 9 then
_r[0] = _u[2][1]
end
if _p <= 10 then
_r[1] = _u[3][1]
end
if _p <= 11 then
_r[0](_r[1])
_t = 4
end
if _p <= 13 then
return
end
end
end)(_c)
_c[0] = _u[1]
_c[1] = _u[5]
_c[2] = _u[2]
_c[3] = {_r[0]}
end
_r[5]["Activated"] = _r[7]
_r[6] = _u[6][1]
_r[7] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 24.0, ["ZIndex"] = 45.0, ["TextColor3"] = 0}
_r[7]["Text"] = _r[0]
_r[8] = UDim2["new"]
_r[9] = 1
_r[10] = -8
_r[11] = 1
_r[12] = -14
_r[8] = _r[8](_r[9], _r[10], _r[11], _r[12])
_t = 13
_r[7]["Size"] = _r[8]
_r[8] = UDim2["fromOffset"]
_r[9] = 4
_r[10] = 5
_r[8] = _r[8](_r[9], _r[10])
_t = 13
_r[7]["Position"] = _r[8]
do
local _c = {}
_r[8] = (function(_u)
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
_r[2] = _r[2]()
_t = 5
end
if _p <= 3 then
_r[3] = _u[1][1]
end
if _p <= 4 then
if not _r[2] then
_p = 8
end
end
if _p <= 5 then
_r[4] = _r[2]["tier"]
end
if _p <= 7 then
_p = 11
end
if _p <= 8 then
_r[4] = _u[2][1]
end
if _p <= 9 then
_r[4] = _r[4]()
_t = 5
end
if _p <= 11 then
if (_r[3] == _r[4]) then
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
_p = 20
end
end
if _p <= 16 then
_r[0] = _u[3][1]
end
if _p <= 17 then
_r[0] = _r[0]["white"]
end
if _p <= 19 then
return _r[0]
end
if _p <= 20 then
_r[0] = _u[4][1]
end
if _p <= 21 then
_r[0] = _r[0]["color"]
end
if _p <= 23 then
return _r[0]
end
end
end)(_c)
_c[0] = _u[1]
_c[1] = {_r[0]}
_c[2] = _u[2]
_c[3] = _u[4]
_c[4] = {_r[2]}
end
_r[7]["TextColor3"] = _r[8]
_wr(6, _r[6](_r[7]))
do
local values = _pk(_rd(6))
for i=1,values.n do _r[5][1+i-1] = values[i] end
_t = 13
end
_wr(4, _r[4](_r[5]))
return _rd(4)
end
end)(_c)
_c[0] = {_r[13]}
_c[1] = {_r[37]}
_c[2] = {_r[36]}
_c[3] = {_r[19]}
_c[4] = {_r[0]}
_c[5] = {_r[10]}
_c[6] = {_r[8]}
end
do
local _c = {}
_r[73] = (function(_u)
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
_r[2] = {["Name"] = "AutoReforge", ["Text"] = 0, ["icon"] = 0, ["iconSize"] = 30.0, ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 45.0, ["max"] = 22.0, ["OnClick"] = 0}
end
if _p <= 2 then
if not _r[0] then
_p = 5
end
end
if _p <= 3 then
_r[3] = "STOP"
end
if _p <= 4 then
_p = 6
end
if _p <= 5 then
_r[3] = "AUTO"
end
if _p <= 6 then
_r[2]["Text"] = _r[3]
end
if _p <= 8 then
if not _r[0] then
_p = 11
end
end
if _p <= 9 then
_r[3] = nil
end
if _p <= 10 then
_p = 12
end
if _p <= 11 then
_r[3] = "h_dice"
end
if _p <= 12 then
_r[2]["icon"] = _r[3]
end
if _p <= 14 then
_r[3] = UDim2["fromOffset"]
end
if _p <= 16 then
_r[4] = 142
end
if _p <= 17 then
_r[5] = 60
end
if _p <= 18 then
_r[3] = _r[3](_r[4], _r[5])
_t = 6
end
if _p <= 20 then
_r[2]["Size"] = _r[3]
end
if _p <= 22 then
_r[3] = UDim2["fromOffset"]
end
if _p <= 24 then
_r[4] = 438
end
if _p <= 25 then
_r[5] = 8
end
if _p <= 26 then
_r[3] = _r[3](_r[4], _r[5])
_t = 6
end
if _p <= 28 then
_r[2]["Position"] = _r[3]
end
if _p <= 30 then
do
local _c = {}
_r[3] = (function(_u)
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
if not _r[0] then
_p = 6
end
end
if _p <= 2 then
_r[0] = _u[1][1]
end
if _p <= 3 then
_r[0] = _r[0]["red"]
end
if _p <= 5 then
return _r[0]
end
if _p <= 6 then
_r[1] = _u[2][1]
end
if _p <= 7 then
_r[1] = _r[1]["IsOpen"]
end
if _p <= 9 then
_r[2] = "Blacksmith"
end
if _p <= 10 then
_r[1] = _r[1](_r[2])
_t = 9
end
if _p <= 12 then
if not _r[1] then
_p = 19
end
end
if _p <= 13 then
_r[0] = _u[3][1]
end
if _p <= 14 then
_r[0] = _r[0]["Data"]
end
if _p <= 16 then
_r[0] = _r[0]()
_t = 9
end
if _p <= 18 then
_p = 24
end
if _p <= 19 then
_r[0] = _u[3][1]
end
if _p <= 20 then
_r[0] = _r[0]["Peek"]
end
if _p <= 22 then
_r[0] = _r[0]()
_t = 9
end
if _p <= 24 then
_r[2] = _r[0]["gear"]
end
if _p <= 26 then
if _r[2] then
_p = 29
end
end
if _p <= 27 then
_r[2] = {}
end
if _p <= 29 then
_r[3] = _r[0]["smithPending"]
end
if _p <= 31 then
if not _r[3] then
_p = 39
end
end
if _p <= 32 then
_r[5] = _r[3]["id"]
end
if _p <= 34 then
_r[4] = _r[2][_r[5]]
end
if _p <= 35 then
if not _r[4] then
_p = 39
end
end
if _p <= 36 then
_r[1] = _r[3]["id"]
end
if _p <= 38 then
_p = 48
end
if _p <= 39 then
_r[3] = _u[4][1]
end
if _p <= 40 then
_r[3] = _r[3]()
_t = 9
end
if _p <= 42 then
if not _r[3] then
_p = 47
end
end
if _p <= 43 then
_r[4] = _r[2][_r[3]]
end
if _p <= 44 then
if not _r[4] then
_p = 47
end
end
if _p <= 45 then
_r[1] = _r[3]
end
if _p <= 46 then
_p = 48
end
if _p <= 47 then
_r[1] = nil
end
if _p <= 48 then
if not _r[1] then
_p = 53
end
end
if _p <= 49 then
_r[3] = _r[0]["gear"]
end
if _p <= 51 then
_r[2] = _r[3][_r[1]]
end
if _p <= 52 then
_p = 54
end
if _p <= 53 then
_r[2] = nil
end
if _p <= 54 then
if not _r[2] then
_p = 95
end
end
if _p <= 55 then
_r[3] = _u[5][1]
end
if _p <= 56 then
_r[3] = _r[3]()
_t = 9
end
if _p <= 58 then
_r[4] = _r[2]
end
if _p <= 59 then
if not _r[4] then
_p = 66
end
end
if _p <= 60 then
_r[4] = _u[6][1]
end
if _p <= 61 then
_r[4] = _r[4]["Grade"]
end
if _p <= 63 then
_r[5] = _r[2]
end
if _p <= 64 then
_r[4] = _r[4](_r[5])
_t = 9
end
if _p <= 66 then
if _r[4] then
_p = 69
end
end
if _p <= 67 then
_r[1] = "ok"
end
if _p <= 68 then
_p = 96
end
if _p <= 69 then
_r[5] = _r[4]["x"]
end
if _p <= 71 then
if not _r[5] then
_p = 74
end
end
if _p <= 72 then
_r[1] = "perfect"
end
if _p <= 73 then
_p = 96
end
if _p <= 74 then
_r[5] = _r[4]["id"]
end
if _p <= 76 then
if not (_r[5] == _r[3]) then
_p = 80
end
end
if _p <= 78 then
_r[1] = "same"
end
if _p <= 79 then
_p = 96
end
if _p <= 80 then
_r[5] = _u[6][1]
end
if _p <= 81 then
_r[5] = _r[5]["GradeReached"]
end
if _p <= 83 then
_r[6] = _r[4]
end
if _p <= 84 then
_r[7] = _u[6][1]
end
if _p <= 85 then
_r[7] = _r[7]["GradeById"]
end
if _p <= 87 then
_r[8] = _r[3]
end
if _p <= 88 then
_wr(7, _r[7](_r[8]))
end
if _p <= 89 then
_r[5] = _r[5](_rd(6))
_t = 9
end
if _p <= 90 then
if not _r[5] then
_p = 93
end
end
if _p <= 91 then
_r[1] = "higher"
end
if _p <= 92 then
_p = 96
end
if _p <= 93 then
_r[1] = "ok"
end
if _p <= 94 then
_p = 96
end
if _p <= 95 then
_r[1] = ""
end
if _p <= 96 then
_r[3] = false
end
if _p <= 97 then
if (_r[2] == nil) then
_p = 131
end
end
if _p <= 99 then
_r[4] = _r[0]["smithPending"]
end
if _p <= 101 then
_r[3] = (not _r[4])
end
if _p <= 102 then
if not _r[3] then
_p = 131
end
end
if _p <= 103 then
_r[3] = _u[6][1]
end
if _p <= 104 then
_r[3] = _r[3]["Is"]
end
if _p <= 106 then
_r[4] = _r[2]
end
if _p <= 107 then
_r[3] = _r[3](_r[4])
_t = 9
end
if _p <= 109 then
if not _r[3] then
_p = 131
end
end
if _p <= 110 then
_r[3] = false
end
if _p <= 111 then
_r[5] = _r[0]["ore"]
end
if _p <= 113 then
_r[4] = (_r[5] or 0.0)
end
if _p <= 114 then
_r[5] = _u[7][1]
end
if _p <= 115 then
_r[5] = _r[5]["ReforgeCostOf"]
end
if _p <= 117 then
_r[6] = _r[2]
end
if _p <= 118 then
_r[5] = _r[5](_r[6])
_t = 9
end
if _p <= 120 then
_r[5] = _r[5]["ore"]
end
if _p <= 122 then
if not (_r[5] <= _r[4]) then
_p = 131
end
end
if _p <= 124 then
_r[3] = true
end
if _p <= 125 then
if (_r[1] == "ok") then
_p = 131
end
end
if _p <= 127 then
if (_r[1] == "same") then
_p = 130
end
end
if _p <= 129 then
_r[3] = false
_p = 131
end
if _p <= 130 then
_r[3] = true
end
if _p <= 131 then
if not _r[3] then
_p = 136
end
end
if _p <= 132 then
_r[4] = _u[1][1]
end
if _p <= 133 then
_r[4] = _r[4]["orange"]
end
if _p <= 135 then
return _r[4]
end
if _p <= 136 then
_r[4] = _u[1][1]
end
if _p <= 137 then
_r[4] = _r[4]["grey"]
end
if _p <= 139 then
return _r[4]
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
end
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
_r[0] = _r[0]["AutoReforge"]
_r[0]()
_t = 1
return
end
end)(_c)
_c[0] = _u[8]
end
end
if _p <= 42 then
end
if _p <= 43 then
_r[2]["OnClick"] = _r[3]
end
if _p <= 45 then
_wr(1, _r[1](_r[2]))
end
if _p <= 46 then
return _rd(1)
end
end
end)(_c)
_c[0] = {_r[17]}
_c[1] = {_r[0]}
_c[2] = {_r[11]}
_c[3] = {_r[7]}
_c[4] = {_r[33]}
_c[5] = {_r[36]}
_c[6] = {_r[13]}
_c[7] = {_r[14]}
_c[8] = {_r[25]}
end
do
local _c = {}
_r[74] = (function(_u)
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
do
local _c = {}
_r[0] = (function(_u)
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
_r[2] = _r[0]["gear"]
end
if _p <= 2 then
if _r[2] then
_p = 5
end
end
if _p <= 3 then
_r[2] = {}
end
if _p <= 5 then
_r[3] = _r[0]["smithPending"]
end
if _p <= 7 then
if not _r[3] then
_p = 15
end
end
if _p <= 8 then
_r[5] = _r[3]["id"]
end
if _p <= 10 then
_r[4] = _r[2][_r[5]]
end
if _p <= 11 then
if not _r[4] then
_p = 15
end
end
if _p <= 12 then
_r[1] = _r[3]["id"]
end
if _p <= 14 then
_p = 24
end
if _p <= 15 then
_r[3] = _u[0][1]
end
if _p <= 16 then
_r[3] = _r[3]()
_t = 6
end
if _p <= 18 then
if not _r[3] then
_p = 23
end
end
if _p <= 19 then
_r[4] = _r[2][_r[3]]
end
if _p <= 20 then
if not _r[4] then
_p = 23
end
end
if _p <= 21 then
_r[1] = _r[3]
end
if _p <= 22 then
_p = 24
end
if _p <= 23 then
_r[1] = nil
end
if _p <= 24 then
if not _r[1] then
_p = 29
end
end
if _p <= 25 then
_r[3] = _r[0]["gear"]
end
if _p <= 27 then
_r[2] = _r[3][_r[1]]
end
if _p <= 28 then
return _r[2]
end
if _p <= 29 then
_r[2] = nil
end
if _p <= 30 then
return _r[2]
end
end
end)(_c)
_c[0] = _u[0]
end
end
if _p <= 1 then
end
if _p <= 2 then
_r[1] = {}
end
if _p <= 4 then
_r[4] = "card"
end
if _p <= 5 then
_r[1]["slice"] = _r[4]
end
if _p <= 7 then
_r[4] = "AutoBar"
end
if _p <= 8 then
_r[1]["Name"] = _r[4]
end
if _p <= 10 then
_r[4] = UDim2["fromOffset"]
end
if _p <= 12 then
_r[5] = 708
end
if _p <= 13 then
_r[6] = 76
end
if _p <= 14 then
_r[4] = _r[4](_r[5], _r[6])
_t = 12
end
if _p <= 16 then
_r[1]["Size"] = _r[4]
end
if _p <= 18 then
_r[4] = UDim2["fromOffset"]
end
if _p <= 20 then
_r[5] = 0
end
if _p <= 21 then
_r[6] = 444
end
if _p <= 22 then
_r[4] = _r[4](_r[5], _r[6])
_t = 12
end
if _p <= 24 then
_r[1]["Position"] = _r[4]
end
if _p <= 26 then
_r[4] = 43
end
if _p <= 27 then
_r[1]["ZIndex"] = _r[4]
end
if _p <= 29 then
_r[2] = _u[1][1]
end
if _p <= 30 then
_r[3] = {["Name"] = "AutoNote", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 13.0, ["ZIndex"] = 44.0, ["TextColor3"] = 0, ["TextXAlignment"] = 0, ["strokeSize"] = 1.0}
end
if _p <= 31 then
do
local _c = {}
_r[4] = (function(_u)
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
_r[1] = _u[1][1]
end
if _p <= 4 then
_r[1] = _r[1]["IsOpen"]
end
if _p <= 6 then
_r[2] = "Blacksmith"
end
if _p <= 7 then
_r[1] = _r[1](_r[2])
_t = 9
end
if _p <= 9 then
if not _r[1] then
_p = 16
end
end
if _p <= 10 then
_r[0] = _u[2][1]
end
if _p <= 11 then
_r[0] = _r[0]["Data"]
end
if _p <= 13 then
_r[0] = _r[0]()
_t = 9
end
if _p <= 15 then
_p = 21
end
if _p <= 16 then
_r[0] = _u[2][1]
end
if _p <= 17 then
_r[0] = _r[0]["Peek"]
end
if _p <= 19 then
_r[0] = _r[0]()
_t = 9
end
if _p <= 21 then
_r[1] = _u[3][1]
end
if _p <= 22 then
_r[2] = _r[0]
end
if _p <= 23 then
_r[5] = _r[0]["gear"]
end
if _p <= 25 then
if _r[5] then
_p = 28
end
end
if _p <= 26 then
_r[5] = {}
end
if _p <= 28 then
_r[6] = _r[0]["smithPending"]
end
if _p <= 30 then
if not _r[6] then
_p = 38
end
end
if _p <= 31 then
_r[8] = _r[6]["id"]
end
if _p <= 33 then
_r[7] = _r[5][_r[8]]
end
if _p <= 34 then
if not _r[7] then
_p = 38
end
end
if _p <= 35 then
_r[4] = _r[6]["id"]
end
if _p <= 37 then
_p = 47
end
if _p <= 38 then
_r[6] = _u[4][1]
end
if _p <= 39 then
_r[6] = _r[6]()
_t = 9
end
if _p <= 41 then
if not _r[6] then
_p = 46
end
end
if _p <= 42 then
_r[7] = _r[5][_r[6]]
end
if _p <= 43 then
if not _r[7] then
_p = 46
end
end
if _p <= 44 then
_r[4] = _r[6]
end
if _p <= 45 then
_p = 47
end
if _p <= 46 then
_r[4] = nil
end
if _p <= 47 then
if not _r[4] then
_p = 52
end
end
if _p <= 48 then
_r[5] = _r[0]["gear"]
end
if _p <= 50 then
_r[3] = _r[5][_r[4]]
end
if _p <= 51 then
_p = 53
end
if _p <= 52 then
_r[3] = nil
end
if _p <= 53 then
_r[4] = _r[0]["smithPending"]
end
if _p <= 55 then
_r[5] = _u[5][1]
end
if _p <= 56 then
_r[5] = _r[5]()
_t = 9
end
if _p <= 58 then
_r[6] = _u[6][1]
end
if _p <= 59 then
_wr(6, _r[6]())
end
if _p <= 60 then
_r[1] = _r[1](_rd(2))
_t = 9
end
if _p <= 61 then
return _r[1]
end
end
end)(_c)
_c[0] = _u[2]
_c[1] = _u[3]
_c[2] = _u[4]
_c[3] = _u[5]
_c[4] = _u[0]
_c[5] = _u[6]
_c[6] = _u[7]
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
end
if _p <= 39 then
_r[3]["Text"] = _r[4]
end
if _p <= 41 then
_r[4] = UDim2["fromOffset"]
end
if _p <= 43 then
_r[5] = 418
end
if _p <= 44 then
_r[6] = 16
end
if _p <= 45 then
_r[4] = _r[4](_r[5], _r[6])
_t = 12
end
if _p <= 47 then
_r[3]["Size"] = _r[4]
end
if _p <= 49 then
_r[4] = UDim2["fromOffset"]
end
if _p <= 51 then
_r[5] = 12
end
if _p <= 52 then
_r[6] = 7
end
if _p <= 53 then
_r[4] = _r[4](_r[5], _r[6])
_t = 12
end
if _p <= 55 then
_r[3]["Position"] = _r[4]
end
if _p <= 57 then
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
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[1] = _r[1]["IsOpen"]
end
if _p <= 3 then
_r[2] = "Blacksmith"
end
if _p <= 4 then
_r[1] = _r[1](_r[2])
_t = 8
end
if _p <= 6 then
if not _r[1] then
_p = 13
end
end
if _p <= 7 then
_r[0] = _u[1][1]
end
if _p <= 8 then
_r[0] = _r[0]["Data"]
end
if _p <= 10 then
_r[0] = _r[0]()
_t = 8
end
if _p <= 12 then
_p = 18
end
if _p <= 13 then
_r[0] = _u[1][1]
end
if _p <= 14 then
_r[0] = _r[0]["Peek"]
end
if _p <= 16 then
_r[0] = _r[0]()
_t = 8
end
if _p <= 18 then
_r[1] = true
end
if _p <= 19 then
_r[2] = _u[2][1]
end
if _p <= 20 then
_r[2] = _r[2]()
_t = 8
end
if _p <= 22 then
if not (_r[2] == nil) then
_p = 60
end
end
if _p <= 24 then
_r[1] = false
end
if _p <= 25 then
_r[4] = _r[0]["gear"]
end
if _p <= 27 then
if _r[4] then
_p = 30
end
end
if _p <= 28 then
_r[4] = {}
end
if _p <= 30 then
_r[5] = _r[0]["smithPending"]
end
if _p <= 32 then
if not _r[5] then
_p = 40
end
end
if _p <= 33 then
_r[7] = _r[5]["id"]
end
if _p <= 35 then
_r[6] = _r[4][_r[7]]
end
if _p <= 36 then
if not _r[6] then
_p = 40
end
end
if _p <= 37 then
_r[3] = _r[5]["id"]
end
if _p <= 39 then
_p = 49
end
if _p <= 40 then
_r[5] = _u[3][1]
end
if _p <= 41 then
_r[5] = _r[5]()
_t = 8
end
if _p <= 43 then
if not _r[5] then
_p = 48
end
end
if _p <= 44 then
_r[6] = _r[4][_r[5]]
end
if _p <= 45 then
if not _r[6] then
_p = 48
end
end
if _p <= 46 then
_r[3] = _r[5]
end
if _p <= 47 then
_p = 49
end
if _p <= 48 then
_r[3] = nil
end
if _p <= 49 then
if not _r[3] then
_p = 54
end
end
if _p <= 50 then
_r[4] = _r[0]["gear"]
end
if _p <= 52 then
_r[2] = _r[4][_r[3]]
end
if _p <= 53 then
_p = 55
end
if _p <= 54 then
_r[2] = nil
end
if _p <= 55 then
if (_r[2] == nil) then
_p = 60
end
end
if _p <= 57 then
_r[2] = _r[0]["smithPending"]
end
if _p <= 59 then
_r[1] = (not _r[2])
end
if _p <= 60 then
if not _r[1] then
_p = 65
end
end
if _p <= 61 then
_r[2] = _u[4][1]
end
if _p <= 62 then
_r[2] = _r[2]["white"]
end
if _p <= 64 then
return _r[2]
end
if _p <= 65 then
_r[2] = _u[4][1]
end
if _p <= 66 then
_r[2] = _r[2]["dim"]
end
if _p <= 68 then
return _r[2]
end
end
end)(_c)
_c[0] = _u[3]
_c[1] = _u[4]
_c[2] = _u[6]
_c[3] = _u[0]
_c[4] = _u[8]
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
_r[3]["TextColor3"] = _r[4]
end
if _p <= 65 then
_r[4] = _u[9][1]
end
if _p <= 66 then
_r[3]["TextXAlignment"] = _r[4]
end
if _p <= 68 then
_r[2] = _r[2](_r[3])
_t = 12
end
if _p <= 70 then
_r[3] = _u[1][1]
end
if _p <= 71 then
_r[4] = {["Text"] = "AUTO REFORGE", ["Size"] = 0, ["Position"] = 0, ["max"] = 17.0, ["ZIndex"] = 44.0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
end
if _p <= 72 then
_r[5] = UDim2["fromOffset"]
end
if _p <= 74 then
_r[6] = 150
end
if _p <= 75 then
_r[7] = 36
end
if _p <= 76 then
_r[5] = _r[5](_r[6], _r[7])
_t = 12
end
if _p <= 78 then
_r[4]["Size"] = _r[5]
end
if _p <= 80 then
_r[5] = UDim2["fromOffset"]
end
if _p <= 82 then
_r[6] = 12
end
if _p <= 83 then
_r[7] = 30
end
if _p <= 84 then
_r[5] = _r[5](_r[6], _r[7])
_t = 12
end
if _p <= 86 then
_r[4]["Position"] = _r[5]
end
if _p <= 88 then
_r[5] = _u[8][1]
end
if _p <= 89 then
_r[5] = _r[5]["gold"]
end
if _p <= 91 then
_r[4]["TextColor3"] = _r[5]
end
if _p <= 93 then
_r[5] = _u[9][1]
end
if _p <= 94 then
_r[4]["TextXAlignment"] = _r[5]
end
if _p <= 96 then
_wr(3, _r[3](_r[4]))
end
if _p <= 97 then
do
local values = _pk(_rd(2))
for i=1,values.n do _r[1][1+i-1] = values[i] end
_t = 12
end
end
if _p <= 99 then
_r[2] = ipairs
end
if _p <= 101 then
_r[3] = _u[10][1]
end
if _p <= 102 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 12
end
if _p <= 104 then
for _v3, _v4 in _r[2], _r[3], _r[4] do
_p = 105
_r[5] = _v3
_r[6] = _v4
_r[4] = _v3
if _p <= 105 then
_r[8] = _r[1]
end
if _p <= 106 then
_r[9] = _u[11][1]
end
if _p <= 107 then
_r[10] = _r[6]
end
if _p <= 108 then
_r[11] = _r[5]
end
if _p <= 109 then
_wr(9, _r[9](_r[10], _r[11]))
end
if _p <= 110 then
end
if _p <= 111 then
_r[7] = table["insert"]
end
if _p <= 113 then
_r[7](_rd(8))
_t = 12
end
end
end
if _p <= 116 then
_r[3] = _r[1]
end
if _p <= 117 then
_r[4] = _u[12][1]
end
if _p <= 118 then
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
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[1] = _r[1]()
_t = 2
end
if _p <= 3 then
if not _r[1] then
_p = 6
end
end
if _p <= 4 then
_r[0] = "stop"
end
if _p <= 5 then
return _r[0]
end
if _p <= 6 then
_r[0] = "auto"
end
if _p <= 7 then
return _r[0]
end
end
end)(_c)
_c[0] = _u[6]
end
end
if _p <= 119 then
end
if _p <= 120 then
do
local _c = {}
_r[6] = (function(_u)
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
if (_r[0] == "stop") then
_p = 4
end
end
if _p <= 3 then
_r[2] = false
_p = 5
end
if _p <= 4 then
_r[2] = true
end
if _p <= 5 then
_wr(1, _r[1](_r[2]))
end
if _p <= 6 then
return _rd(1)
end
end
end)(_c)
_c[0] = _u[13]
end
end
if _p <= 121 then
end
if _p <= 122 then
_wr(4, _r[4](_r[5], _r[6]))
end
if _p <= 123 then
end
if _p <= 124 then
_r[2] = table["insert"]
end
if _p <= 126 then
_r[2](_rd(3))
_t = 12
end
if _p <= 127 then
_r[2] = _u[14][1]
end
if _p <= 128 then
_r[3] = _r[1]
end
if _p <= 129 then
_wr(2, _r[2](_r[3]))
end
if _p <= 130 then
return _rd(2)
end
end
end)(_c)
_c[0] = {_r[33]}
_c[1] = {_r[8]}
_c[2] = {_r[38]}
_c[3] = {_r[11]}
_c[4] = {_r[7]}
_c[5] = {_r[59]}
_c[6] = {_r[37]}
_c[7] = {_r[36]}
_c[8] = {_r[0]}
_c[9] = {_r[9]}
_c[10] = {_r[23]}
_c[11] = {_r[72]}
_c[12] = {_r[21]}
_c[13] = {_r[73]}
_c[14] = {_r[19]}
end
do
local _c = {}
_r[75] = (function(_u)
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
_r[2] = _r[2]["GearRarities"]
end
if _p <= 3 then
_r[3] = _r[0]["r"]
end
if _p <= 5 then
_r[1] = _r[2][_r[3]]
end
if _p <= 6 then
_r[2] = {}
end
if _p <= 8 then
_r[3] = _u[1][1]
end
if _p <= 9 then
_r[3] = _r[3]["GearCell"]
end
if _p <= 11 then
_r[4] = {["piece"] = 0, ["size"] = 96.0, ["Position"] = 0, ["ZIndex"] = 44.0}
end
if _p <= 12 then
_r[4]["piece"] = _r[0]
end
if _p <= 14 then
_r[5] = UDim2["fromOffset"]
end
if _p <= 16 then
_r[6] = 16
end
if _p <= 17 then
_r[7] = 16
end
if _p <= 18 then
_r[5] = _r[5](_r[6], _r[7])
_t = 13
end
if _p <= 20 then
_r[4]["Position"] = _r[5]
end
if _p <= 22 then
_r[3] = _r[3](_r[4])
_t = 13
end
if _p <= 24 then
_r[4] = _u[2][1]
end
if _p <= 25 then
_r[5] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 20.0, ["ZIndex"] = 44.0, ["wrap"] = true, ["TextXAlignment"] = 0, ["TextColor3"] = 0}
end
if _p <= 26 then
_r[6] = string["upper"]
end
if _p <= 28 then
_r[7] = _u[0][1]
end
if _p <= 29 then
_r[7] = _r[7]["GearName"]
end
if _p <= 31 then
_r[8] = _r[0]
end
if _p <= 32 then
_wr(7, _r[7](_r[8]))
end
if _p <= 33 then
_r[6] = _r[6](_rd(7))
_t = 13
end
if _p <= 34 then
_r[5]["Text"] = _r[6]
end
if _p <= 36 then
_r[6] = UDim2["fromOffset"]
end
if _p <= 38 then
_r[7] = 290
end
if _p <= 39 then
_r[8] = 44
end
if _p <= 40 then
_r[6] = _r[6](_r[7], _r[8])
_t = 13
end
if _p <= 42 then
_r[5]["Size"] = _r[6]
end
if _p <= 44 then
_r[6] = UDim2["fromOffset"]
end
if _p <= 46 then
_r[7] = 124
end
if _p <= 47 then
_r[8] = 16
end
if _p <= 48 then
_r[6] = _r[6](_r[7], _r[8])
_t = 13
end
if _p <= 50 then
_r[5]["Position"] = _r[6]
end
if _p <= 52 then
_r[6] = _u[3][1]
end
if _p <= 53 then
_r[5]["TextXAlignment"] = _r[6]
end
if _p <= 55 then
_r[6] = _r[1]["color"]
end
if _p <= 57 then
_r[5]["TextColor3"] = _r[6]
end
if _p <= 59 then
_r[4] = _r[4](_r[5])
_t = 13
end
if _p <= 61 then
_r[5] = _u[2][1]
end
if _p <= 62 then
_r[6] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 14.0, ["ZIndex"] = 44.0, ["TextColor3"] = 0, ["TextXAlignment"] = 0, ["strokeSize"] = 1.0}
end
if _p <= 63 then
_r[9] = _r[0]["r"]
end
if _p <= 65 then
_r[10] = string["upper"]
end
if _p <= 67 then
_r[12] = _u[0][1]
end
if _p <= 68 then
_r[12] = _r[12]["GearRarities"]
end
if _p <= 70 then
_r[11] = _r[12][_r[9]]
end
if _p <= 71 then
_r[11] = _r[11]["name"]
end
if _p <= 73 then
_r[10] = _r[10](_r[11])
_t = 13
end
if _p <= 75 then
_r[8] = _r[10]
end
if _p <= 76 then
_r[11] = _r[0]["l"]
end
if _p <= 78 then
_r[10] = (_r[11] or 0.0)
end
if _p <= 79 then
_r[11] = 0
end
if _p <= 80 then
if not (_r[11] < _r[10]) then
_p = 87
end
end
if _p <= 82 then
_r[10] = "   +"
end
if _p <= 83 then
_r[11] = _r[0]["l"]
end
if _p <= 85 then
_r[9] = (_r[10] .. _r[11])
end
if _p <= 86 then
_p = 88
end
if _p <= 87 then
_r[9] = ""
end
if _p <= 88 then
_r[7] = (_r[8] .. _r[9])
end
if _p <= 89 then
_r[6]["Text"] = _r[7]
end
if _p <= 91 then
_r[7] = UDim2["fromOffset"]
end
if _p <= 93 then
_r[8] = 290
end
if _p <= 94 then
_r[9] = 16
end
if _p <= 95 then
_r[7] = _r[7](_r[8], _r[9])
_t = 13
end
if _p <= 97 then
_r[6]["Size"] = _r[7]
end
if _p <= 99 then
_r[7] = UDim2["fromOffset"]
end
if _p <= 101 then
_r[8] = 124
end
if _p <= 102 then
_r[9] = 66
end
if _p <= 103 then
_r[7] = _r[7](_r[8], _r[9])
_t = 13
end
if _p <= 105 then
_r[6]["Position"] = _r[7]
end
if _p <= 107 then
_r[7] = _r[1]["color"]
end
if _p <= 109 then
_r[6]["TextColor3"] = _r[7]
end
if _p <= 111 then
_r[7] = _u[3][1]
end
if _p <= 112 then
_r[6]["TextXAlignment"] = _r[7]
end
if _p <= 114 then
_wr(5, _r[5](_r[6]))
end
if _p <= 115 then
do
local values = _pk(_rd(3))
for i=1,values.n do _r[2][1+i-1] = values[i] end
_t = 13
end
end
if _p <= 117 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[14]}
_c[1] = {_r[2]}
_c[2] = {_r[8]}
_c[3] = {_r[9]}
end
do
local _c = {}
_r[76] = (function(_u)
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
_r[2] = {}
_r[4] = "well"
_r[2]["slice"] = _r[4]
_r[4] = UDim2["fromOffset"]
_r[5] = 408
_r[6] = 250
_r[4] = _r[4](_r[5], _r[6])
_t = 7
_r[2]["Size"] = _r[4]
_r[4] = UDim2["fromOffset"]
_r[5] = 12
_r[6] = 122
_r[4] = _r[4](_r[5], _r[6])
_t = 7
_r[2]["Position"] = _r[4]
_r[4] = 44
_r[2]["ZIndex"] = _r[4]
_r[4] = 2
_r[2]["px"] = _r[4]
_r[3] = _r[0]
_r[2][1] = _r[3]
_wr(1, _r[1](_r[2]))
return _rd(1)
end
end)(_c)
_c[0] = {_r[19]}
end
do
local _c = {}
_r[77] = (function(_u)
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
_r[4] = _r[2]
end
if _p <= 1 then
_r[5] = _u[0][1]
end
if _p <= 2 then
_r[6] = _u[1][1]
end
if _p <= 3 then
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
_r[0] = _r[0]()
_t = 3
end
if _p <= 3 then
_r[2] = _u[1][1]
end
if _p <= 4 then
_r[2] = _r[2]["roll"]
end
if _p <= 6 then
if not _r[2] then
_p = 9
end
end
if _p <= 7 then
_r[1] = _r[0]
end
if _p <= 8 then
return _r[1]
end
if _p <= 9 then
_r[1] = -1
end
if _p <= 10 then
return _r[1]
end
end
end)(_c)
_c[0] = _u[2]
_c[1] = {_r[0]}
end
end
if _p <= 4 then
end
if _p <= 5 then
end
if _p <= 6 then
do
local _c = {}
_r[8] = (function(_u)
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
_r[2] = _r[2]["Peek"]
end
if _p <= 3 then
_r[2] = _r[2]()
_t = 9
end
if _p <= 5 then
_r[2] = _r[2]["gear"]
end
if _p <= 7 then
_r[3] = _u[1][1]
end
if _p <= 8 then
_r[3] = _r[3]["id"]
end
if _p <= 10 then
_r[1] = _r[2][_r[3]]
end
if _p <= 11 then
if _r[1] then
_p = 13
end
end
if _p <= 12 then
_r[1] = _u[2][1]
end
if _p <= 13 then
_r[2] = 0
end
if _p <= 14 then
if not (_r[0] < _r[2]) then
_p = 43
end
end
if _p <= 16 then
_r[2] = _u[3][1]
end
if _p <= 17 then
_r[3] = {["Name"] = "AutoWait", ["Text"] = "REFORGING...", ["Size"] = 0, ["Position"] = 0, ["max"] = 22.0, ["ZIndex"] = 45.0, ["TextColor3"] = 0}
end
if _p <= 18 then
_r[4] = UDim2["new"]
end
if _p <= 20 then
_r[5] = 1
end
if _p <= 21 then
_r[6] = -20
end
if _p <= 22 then
_r[7] = 0
end
if _p <= 23 then
_r[8] = 30
end
if _p <= 24 then
_r[4] = _r[4](_r[5], _r[6], _r[7], _r[8])
_t = 9
end
if _p <= 26 then
_r[3]["Size"] = _r[4]
end
if _p <= 28 then
_r[4] = UDim2["fromOffset"]
end
if _p <= 30 then
_r[5] = 10
end
if _p <= 31 then
_r[6] = 100
end
if _p <= 32 then
_r[4] = _r[4](_r[5], _r[6])
_t = 9
end
if _p <= 34 then
_r[3]["Position"] = _r[4]
end
if _p <= 36 then
_r[4] = _u[4][1]
end
if _p <= 37 then
_r[4] = _r[4]["dim"]
end
if _p <= 39 then
_r[3]["TextColor3"] = _r[4]
end
if _p <= 41 then
_wr(2, _r[2](_r[3]))
end
if _p <= 42 then
return _rd(2)
end
if _p <= 43 then
_r[2] = _u[5][1]
end
if _p <= 44 then
_r[4] = _u[1][1]
end
if _p <= 45 then
_r[4] = _r[4]["old"]
end
if _p <= 47 then
_r[3] = {["t"] = 0, ["r"] = 0, ["l"] = 0, ["s"] = 0}
end
if _p <= 48 then
_r[5] = _r[1]["t"]
end
if _p <= 50 then
_r[3]["t"] = _r[5]
end
if _p <= 52 then
_r[5] = _r[1]["r"]
end
if _p <= 54 then
_r[3]["r"] = _r[5]
end
if _p <= 56 then
_r[5] = _r[1]["l"]
end
if _p <= 58 then
_r[3]["l"] = _r[5]
end
if _p <= 60 then
_r[3]["s"] = _r[4]
end
if _p <= 62 then
_r[4] = _u[1][1]
end
if _p <= 63 then
_r[4] = _r[4]["roll"]
end
if _p <= 65 then
_r[5] = 45
end
if _p <= 66 then
_wr(2, _r[2](_r[3], _r[4], _r[5]))
end
if _p <= 67 then
return _rd(2)
end
end
end)(_c)
_c[0] = _u[3]
_c[1] = {_r[0]}
_c[2] = {_r[1]}
_c[3] = _u[4]
_c[4] = _u[5]
_c[5] = _u[6]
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
end
if _p <= 13 then
_wr(6, _r[6](_r[7], _r[8]))
end
if _p <= 14 then
_wr(5, _r[5](_rd(6)))
end
if _p <= 15 then
end
if _p <= 16 then
_r[3] = table["insert"]
end
if _p <= 18 then
_r[3](_rd(4))
_t = 12
end
if _p <= 19 then
_r[4] = _r[2]
end
if _p <= 20 then
_r[5] = _u[4][1]
end
if _p <= 21 then
_r[6] = {["Name"] = "AutoCount", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 18.0, ["ZIndex"] = 45.0, ["TextColor3"] = 0}
end
if _p <= 22 then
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
_r[0]()
_t = 6
_r[1] = "REFORGE "
_r[2] = _u[1][1]
_r[3] = _u[2][1]
_r[3] = _r[3]["count"]
_r[2] = _r[2](_r[3])
_t = 6
_r[3] = "  -  "
_r[4] = _u[1][1]
_r[5] = _u[2][1]
_r[5] = _r[5]["ore"]
_r[4] = _r[4](_r[5])
_t = 6
_r[5] = " ORE"
_r[0] = (_r[1] .. _r[2] .. _r[3] .. _r[4] .. _r[5])
return _r[0]
end
end)(_c)
_c[0] = _u[2]
_c[1] = _u[7]
_c[2] = {_r[0]}
end
end
if _p <= 23 then
end
if _p <= 24 then
end
if _p <= 25 then
end
if _p <= 26 then
_r[6]["Text"] = _r[7]
end
if _p <= 28 then
_r[7] = UDim2["new"]
end
if _p <= 30 then
_r[8] = 1
end
if _p <= 31 then
_r[9] = -40
end
if _p <= 32 then
_r[10] = 0
end
if _p <= 33 then
_r[11] = 22
end
if _p <= 34 then
_r[7] = _r[7](_r[8], _r[9], _r[10], _r[11])
_t = 12
end
if _p <= 36 then
_r[6]["Size"] = _r[7]
end
if _p <= 38 then
_r[7] = UDim2["fromOffset"]
end
if _p <= 40 then
_r[8] = 20
end
if _p <= 41 then
_r[9] = 380
end
if _p <= 42 then
_r[7] = _r[7](_r[8], _r[9])
_t = 12
end
if _p <= 44 then
_r[6]["Position"] = _r[7]
end
if _p <= 46 then
_r[7] = _u[5][1]
end
if _p <= 47 then
_r[7] = _r[7]["gold"]
end
if _p <= 49 then
_r[6]["TextColor3"] = _r[7]
end
if _p <= 51 then
_wr(5, _r[5](_r[6]))
end
if _p <= 52 then
end
if _p <= 53 then
_r[3] = table["insert"]
end
if _p <= 55 then
_r[3](_rd(4))
_t = 12
end
if _p <= 56 then
_r[4] = _r[2]
end
if _p <= 57 then
_r[5] = _u[4][1]
end
if _p <= 58 then
_r[6] = {["Name"] = "AutoLooking", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 14.0, ["ZIndex"] = 45.0, ["TextColor3"] = 0, ["strokeSize"] = 1.0}
end
if _p <= 59 then
_r[8] = "REFORGING UNTIL TIER "
end
if _p <= 60 then
_r[9] = _r[0]["tier"]
end
if _p <= 62 then
_r[11] = _r[0]["tier"]
end
if _p <= 64 then
if not (_r[11] == "X") then
_p = 68
end
end
if _p <= 66 then
_r[10] = ""
end
if _p <= 67 then
_p = 69
end
if _p <= 68 then
_r[10] = " OR BETTER"
end
if _p <= 69 then
_r[7] = (_r[8] .. _r[9] .. _r[10])
end
if _p <= 70 then
_r[6]["Text"] = _r[7]
end
if _p <= 72 then
_r[7] = UDim2["new"]
end
if _p <= 74 then
_r[8] = 1
end
if _p <= 75 then
_r[9] = -40
end
if _p <= 76 then
_r[10] = 0
end
if _p <= 77 then
_r[11] = 18
end
if _p <= 78 then
_r[7] = _r[7](_r[8], _r[9], _r[10], _r[11])
_t = 12
end
if _p <= 80 then
_r[6]["Size"] = _r[7]
end
if _p <= 82 then
_r[7] = UDim2["fromOffset"]
end
if _p <= 84 then
_r[8] = 20
end
if _p <= 85 then
_r[9] = 404
end
if _p <= 86 then
_r[7] = _r[7](_r[8], _r[9])
_t = 12
end
if _p <= 88 then
_r[6]["Position"] = _r[7]
end
if _p <= 90 then
_r[7] = _u[8][1]
end
if _p <= 91 then
_r[7] = _r[7]["GradeById"]
end
if _p <= 93 then
_r[8] = _r[0]["tier"]
end
if _p <= 95 then
_r[7] = _r[7](_r[8])
_t = 12
end
if _p <= 97 then
_r[7] = _r[7]["color"]
end
if _p <= 99 then
_r[6]["TextColor3"] = _r[7]
end
if _p <= 101 then
_wr(5, _r[5](_r[6]))
end
if _p <= 102 then
end
if _p <= 103 then
_r[3] = table["insert"]
end
if _p <= 105 then
_r[3](_rd(4))
_t = 12
end
if _p <= 106 then
_r[4] = _r[2]
end
if _p <= 107 then
_r[5] = _u[9][1]
end
if _p <= 108 then
_r[6] = {["Name"] = "AutoStop", ["Text"] = "STOP", ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 45.0, ["max"] = 26.0, ["OnClick"] = 0}
end
if _p <= 109 then
_r[7] = UDim2["fromOffset"]
end
if _p <= 111 then
_r[8] = 380
end
if _p <= 112 then
_r[9] = 70
end
if _p <= 113 then
_r[7] = _r[7](_r[8], _r[9])
_t = 12
end
if _p <= 115 then
_r[6]["Size"] = _r[7]
end
if _p <= 117 then
_r[7] = UDim2["fromOffset"]
end
if _p <= 119 then
_r[8] = 25
end
if _p <= 120 then
_r[9] = 430
end
if _p <= 121 then
_r[7] = _r[7](_r[8], _r[9])
_t = 12
end
if _p <= 123 then
_r[6]["Position"] = _r[7]
end
if _p <= 125 then
_r[7] = _u[5][1]
end
if _p <= 126 then
_r[7] = _r[7]["red"]
end
if _p <= 128 then
_r[6]["color"] = _r[7]
end
if _p <= 130 then
do
local _c = {}
_r[7] = (function(_u)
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
_r[0] = _r[0]["AutoReforge"]
_r[0]()
_t = 1
return
end
end)(_c)
_c[0] = _u[10]
end
end
if _p <= 131 then
end
if _p <= 132 then
_r[6]["OnClick"] = _r[7]
end
if _p <= 134 then
_wr(5, _r[5](_r[6]))
end
if _p <= 135 then
end
if _p <= 136 then
_r[3] = table["insert"]
end
if _p <= 138 then
_r[3](_rd(4))
_t = 12
end
if _p <= 139 then
return
end
end
end)(_c)
_c[0] = {_r[76]}
_c[1] = {_r[21]}
_c[2] = {_r[38]}
_c[3] = {_r[7]}
_c[4] = {_r[8]}
_c[5] = {_r[0]}
_c[6] = {_r[55]}
_c[7] = {_r[22]}
_c[8] = {_r[13]}
_c[9] = {_r[17]}
_c[10] = {_r[25]}
end
do
local _c = {}
_r[78] = (function(_u)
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
_r[2] = "keep"
end
if _p <= 2 then
_r[1] = _r[0]
_r[0] = _r[1]:Send(_r[2])
_t = 3
end
if _p <= 6 then
if not _r[0] then
_p = 16
end
end
if _p <= 7 then
_r[0] = _u[1][1]
end
if _p <= 8 then
_r[0] = _r[0]["Toast"]
end
if _p <= 10 then
_r[1] = "KEPT THE OLD ROLL"
end
if _p <= 11 then
_r[2] = _u[2][1]
end
if _p <= 12 then
_r[2] = _r[2]["dim"]
end
if _p <= 14 then
_r[0](_r[1], _r[2])
_t = 3
end
if _p <= 16 then
return
end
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
_r[4] = _r[1]["s"]
end
if _p <= 6 then
_r[3] = {["t"] = 0, ["r"] = 0, ["l"] = 0, ["s"] = 0}
end
if _p <= 7 then
_r[5] = _r[0]["t"]
end
if _p <= 9 then
_r[3]["t"] = _r[5]
end
if _p <= 11 then
_r[5] = _r[0]["r"]
end
if _p <= 13 then
_r[3]["r"] = _r[5]
end
if _p <= 15 then
_r[5] = _r[0]["l"]
end
if _p <= 17 then
_r[3]["l"] = _r[5]
end
if _p <= 19 then
_r[3]["s"] = _r[4]
end
if _p <= 21 then
_r[4] = _u[3][1]
end
if _p <= 22 then
_r[4] = _r[4]["Grade"]
end
if _p <= 24 then
_r[5] = _r[3]
end
if _p <= 25 then
_r[4] = _r[4](_r[5])
_t = 20
end
if _p <= 27 then
_r[7] = _u[3][1]
end
if _p <= 28 then
_r[7] = _r[7]["Quality"]
end
if _p <= 30 then
_r[8] = _r[0]
end
if _p <= 31 then
_r[7] = _r[7](_r[8])
_t = 20
end
if _p <= 33 then
_r[5] = _r[7]
end
if _p <= 34 then
_r[6] = _u[3][1]
end
if _p <= 35 then
_r[6] = _r[6]["Quality"]
end
if _p <= 37 then
_r[7] = _r[3]
end
if _p <= 38 then
_r[6] = _r[6](_r[7])
_t = 20
end
if _p <= 40 then
if not _r[4] then
_p = 106
end
end
if _p <= 41 then
_r[7] = _u[3][1]
end
if _p <= 42 then
_r[7] = _r[7]["GradeReached"]
end
if _p <= 44 then
_r[8] = _r[4]
end
if _p <= 45 then
_r[9] = _u[3][1]
end
if _p <= 46 then
_r[9] = _r[9]["GradeById"]
end
if _p <= 48 then
_r[10] = "S"
end
if _p <= 49 then
_wr(9, _r[9](_r[10]))
end
if _p <= 50 then
_r[7] = _r[7](_rd(8))
_t = 20
end
if _p <= 51 then
if not _r[7] then
_p = 106
end
end
if _p <= 52 then
_r[7] = (_r[5] + 1e-09)
end
if _p <= 53 then
if not (_r[7] < _r[6]) then
_p = 106
end
end
if _p <= 55 then
_r[7] = _u[4][1]
end
if _p <= 56 then
_r[7] = _r[7]["Confirm"]
end
if _p <= 58 then
_r[8] = {["hud"] = 0, ["title"] = 0, ["text"] = 0, ["yes"] = "KEEP OLD", ["onYes"] = 0}
end
if _p <= 59 then
_r[9] = _u[1][1]
end
if _p <= 60 then
_r[9] = _r[9]["Frame"]
end
if _p <= 62 then
_r[9] = _r[9]()
_t = 20
end
if _p <= 64 then
_r[8]["hud"] = _r[9]
end
if _p <= 66 then
_r[10] = "SKIP A TIER "
end
if _p <= 67 then
_r[11] = _r[4]["id"]
end
if _p <= 69 then
_r[12] = " ROLL?"
end
if _p <= 70 then
_r[9] = (_r[10] .. _r[11] .. _r[12])
end
if _p <= 71 then
_r[8]["title"] = _r[9]
end
if _p <= 73 then
_r[10] = "THE NEW ROLL IS TIER "
end
if _p <= 74 then
_r[11] = _r[4]["id"]
end
if _p <= 76 then
_r[12] = " ("
end
if _p <= 77 then
_r[15] = (_r[6] * 100.0)
end
if _p <= 78 then
_r[14] = (_r[15] + 0.5)
end
if _p <= 79 then
end
if _p <= 80 then
_r[13] = math["floor"]
end
if _p <= 82 then
_r[13] = _r[13](_r[14])
_t = 20
end
if _p <= 83 then
_r[14] = "%)"
end
if _p <= 84 then
_r[16] = _r[4]["x"]
end
if _p <= 86 then
if not _r[16] then
_p = 89
end
end
if _p <= 87 then
_r[15] = " - A PERFECT ROLL"
end
if _p <= 88 then
_p = 90
end
if _p <= 89 then
_r[15] = ""
end
if _p <= 90 then
_r[16] = ". YOUR OLD ROLL IS "
end
if _p <= 91 then
_r[19] = (_r[5] * 100.0)
end
if _p <= 92 then
_r[18] = (_r[19] + 0.5)
end
if _p <= 93 then
end
if _p <= 94 then
_r[17] = math["floor"]
end
if _p <= 96 then
_r[17] = _r[17](_r[18])
_t = 20
end
if _p <= 97 then
_r[18] = "%. KEEP OLD THROWS THE NEW ROLL AWAY FOR GOOD."
end
if _p <= 98 then
_r[9] = (_r[10] .. _r[11] .. _r[12] .. _r[13] .. _r[14] .. _r[15] .. _r[16] .. _r[17] .. _r[18])
end
if _p <= 99 then
_r[8]["text"] = _r[9]
end
if _p <= 101 then
_r[8]["onYes"] = _r[2]
end
if _p <= 103 then
_r[7](_r[8])
_t = 20
end
if _p <= 105 then
return
end
if _p <= 106 then
_r[7] = _u[0][1]
end
if _p <= 107 then
_r[9] = "keep"
end
if _p <= 108 then
_r[8] = _r[7]
_r[7] = _r[8]:Send(_r[9])
_t = 20
end
if _p <= 112 then
if not _r[7] then
_p = 122
end
end
if _p <= 113 then
_r[7] = _u[1][1]
end
if _p <= 114 then
_r[7] = _r[7]["Toast"]
end
if _p <= 116 then
_r[8] = "KEPT THE OLD ROLL"
end
if _p <= 117 then
_r[9] = _u[2][1]
end
if _p <= 118 then
_r[9] = _r[9]["dim"]
end
if _p <= 120 then
_r[7](_r[8], _r[9])
_t = 20
end
if _p <= 122 then
return
end
end
end)(_c)
_c[0] = {_r[29]}
_c[1] = {_r[4]}
_c[2] = {_r[0]}
_c[3] = {_r[13]}
_c[4] = {_r[2]}
end
do
local _c = {}
_r[79] = (function(_u)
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
_r[4] = _r[2]
_r[5] = _u[0][1]
_r[6] = _u[1][1]
_r[7] = _r[0]
_r[8] = _r[1]["s"]
_r[9] = 45
_wr(6, _r[6](_r[7], _r[8], _r[9]))
_wr(5, _r[5](_rd(6)))
_r[3] = table["insert"]
_r[3](_rd(4))
_t = 12
_r[4] = _r[2]
_r[5] = _u[2][1]
_r[6] = {["Name"] = "KeepOld", ["Text"] = "KEEP OLD", ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 45.0, ["max"] = 22.0, ["OnClick"] = 0}
_r[7] = UDim2["fromOffset"]
_r[8] = 196
_r[9] = 70
_r[7] = _r[7](_r[8], _r[9])
_t = 12
_r[6]["Size"] = _r[7]
_r[7] = UDim2["fromOffset"]
_r[8] = 12
_r[9] = 430
_r[7] = _r[7](_r[8], _r[9])
_t = 12
_r[6]["Position"] = _r[7]
_r[7] = _u[3][1]
_r[7] = _r[7]["grey"]
_r[6]["color"] = _r[7]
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
_r[2] = _u[2][1]
_r[0](_r[1], _r[2])
_t = 3
return
end
end)(_c)
_c[0] = _u[4]
_c[1] = {_r[0]}
_c[2] = {_r[1]}
end
_r[6]["OnClick"] = _r[7]
_wr(5, _r[5](_r[6]))
_r[3] = table["insert"]
_r[3](_rd(4))
_t = 12
_r[4] = _r[2]
_r[5] = _u[2][1]
_r[6] = {["Name"] = "TakeNew", ["Text"] = "TAKE NEW", ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 45.0, ["max"] = 22.0, ["OnClick"] = 0}
_r[7] = UDim2["fromOffset"]
_r[8] = 196
_r[9] = 70
_r[7] = _r[7](_r[8], _r[9])
_t = 12
_r[6]["Size"] = _r[7]
_r[7] = UDim2["fromOffset"]
_r[8] = 224
_r[9] = 430
_r[7] = _r[7](_r[8], _r[9])
_t = 12
_r[6]["Position"] = _r[7]
_r[7] = _u[3][1]
_r[7] = _r[7]["green"]
_r[6]["color"] = _r[7]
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
_r[2] = "take"
end
if _p <= 2 then
_r[1] = _r[0]
_r[0], _r[1] = _r[1]:Send(_r[2])
_t = 7
end
if _p <= 6 then
if not _r[0] then
_p = 28
end
end
if _p <= 7 then
_r[2] = _r[1]["extra"]
end
if _p <= 9 then
if not _r[2] then
_p = 28
end
end
if _p <= 10 then
_r[2] = _u[1][1]
end
if _p <= 11 then
_r[2] = _r[2]["Toast"]
end
if _p <= 13 then
_r[4] = "NEW ROLL: "
end
if _p <= 14 then
_r[5] = _u[2][1]
end
if _p <= 15 then
_r[5] = _r[5]["GearText"]
end
if _p <= 17 then
_r[6] = _r[1]["extra"]
end
if _p <= 19 then
_r[5] = _r[5](_r[6])
_t = 7
end
if _p <= 21 then
_r[3] = (_r[4] .. _r[5])
end
if _p <= 22 then
_r[4] = _u[3][1]
end
if _p <= 23 then
_r[4] = _r[4]["green"]
end
if _p <= 25 then
_r[5] = "star"
end
if _p <= 26 then
_r[2](_r[3], _r[4], _r[5])
_t = 7
end
if _p <= 28 then
return
end
end
end)(_c)
_c[0] = _u[5]
_c[1] = _u[6]
_c[2] = _u[7]
_c[3] = _u[3]
end
_r[6]["OnClick"] = _r[7]
_wr(5, _r[5](_r[6]))
_r[3] = table["insert"]
_r[3](_rd(4))
_t = 12
_r[4] = _r[2]
_r[5] = _u[8][1]
_r[6] = {["Text"] = "THE REFORGE IS PAID: CHOOSE ONE", ["Size"] = 0, ["Position"] = 0, ["max"] = 15.0, ["ZIndex"] = 44.0, ["TextColor3"] = 0}
_r[7] = UDim2["new"]
_r[8] = 1
_r[9] = -30
_r[10] = 0
_r[11] = 18
_r[7] = _r[7](_r[8], _r[9], _r[10], _r[11])
_t = 12
_r[6]["Size"] = _r[7]
_r[7] = UDim2["fromOffset"]
_r[8] = 15
_r[9] = 392
_r[7] = _r[7](_r[8], _r[9])
_t = 12
_r[6]["Position"] = _r[7]
_r[7] = _u[3][1]
_r[7] = _r[7]["orange"]
_r[6]["TextColor3"] = _r[7]
_wr(5, _r[5](_r[6]))
_r[3] = table["insert"]
_r[3](_rd(4))
_t = 12
return
end
end)(_c)
_c[0] = {_r[76]}
_c[1] = {_r[55]}
_c[2] = {_r[17]}
_c[3] = {_r[0]}
_c[4] = {_r[78]}
_c[5] = {_r[29]}
_c[6] = {_r[4]}
_c[7] = {_r[14]}
_c[8] = {_r[8]}
end
do
local _c = {}
_r[80] = (function(_u)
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
_r[2] = "reforge"
end
if _p <= 2 then
_r[3] = _u[1][1]
end
if _p <= 3 then
_r[1] = _r[0]
_r[0] = _r[1]:Send(_r[2], _r[3])
_t = 4
end
if _p <= 7 then
if not _r[0] then
_p = 18
end
end
if _p <= 8 then
_r[0] = _u[2][1]
end
if _p <= 9 then
_r[0] = _r[0]["Toast"]
end
if _p <= 11 then
_r[1] = "REFORGED! KEEP THE OLD ROLL OR TAKE THE NEW ONE"
end
if _p <= 12 then
_r[2] = _u[3][1]
end
if _p <= 13 then
_r[2] = _r[2]["gold"]
end
if _p <= 15 then
_r[3] = "star"
end
if _p <= 16 then
_r[0](_r[1], _r[2], _r[3])
_t = 4
end
if _p <= 18 then
return
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = {_r[0]}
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
if not _r[2] then
_p = 52
end
end
if _p <= 6 then
_r[5] = _u[3][1]
end
if _p <= 7 then
_r[5] = _r[5]["PityOf"]
end
if _p <= 9 then
_r[6] = _u[4][1]
end
if _p <= 10 then
_r[6] = _r[6]["Peek"]
end
if _p <= 12 then
_r[6] = _r[6]()
_t = 10
end
if _p <= 14 then
_r[7] = _r[1]["r"]
end
if _p <= 16 then
_r[5] = _r[5](_r[6], _r[7])
_t = 10
end
if _p <= 18 then
_r[4] = (_r[5] + 1.0)
end
if _p <= 19 then
_r[5] = _u[3][1]
end
if _p <= 20 then
_r[5] = _r[5]["ReforgePity"]
end
if _p <= 22 then
if not (_r[5] <= _r[4]) then
_p = 52
end
end
if _p <= 24 then
_r[4] = _u[5][1]
end
if _p <= 25 then
_r[4] = _r[4]["Confirm"]
end
if _p <= 27 then
_r[5] = {["hud"] = 0, ["title"] = "REFORGE PITY", ["text"] = 0, ["yes"] = "REFORGE", ["onYes"] = 0}
end
if _p <= 28 then
_r[6] = _u[1][1]
end
if _p <= 29 then
_r[6] = _r[6]["Frame"]
end
if _p <= 31 then
_r[6] = _r[6]()
_t = 10
end
if _p <= 33 then
_r[5]["hud"] = _r[6]
end
if _p <= 35 then
_r[7] = "THIS REFORGE USES YOUR "
end
if _p <= 36 then
_r[8] = _u[3][1]
end
if _p <= 37 then
_r[8] = _r[8]["PityName"]
end
if _p <= 39 then
_r[9] = _r[1]["r"]
end
if _p <= 41 then
_r[8] = _r[8](_r[9])
_t = 10
end
if _p <= 43 then
_r[9] = " ON THIS PIECE."
end
if _p <= 44 then
_r[6] = (_r[7] .. _r[8] .. _r[9])
end
if _p <= 45 then
_r[5]["text"] = _r[6]
end
if _p <= 47 then
_r[5]["onYes"] = _r[3]
end
if _p <= 49 then
_r[4](_r[5])
_t = 10
end
if _p <= 51 then
return
end
if _p <= 52 then
_r[4] = _u[0][1]
end
if _p <= 53 then
_r[6] = "reforge"
end
if _p <= 54 then
_r[7] = _r[0]
end
if _p <= 55 then
_r[5] = _r[4]
_r[4] = _r[5]:Send(_r[6], _r[7])
_t = 10
end
if _p <= 59 then
if not _r[4] then
_p = 70
end
end
if _p <= 60 then
_r[4] = _u[1][1]
end
if _p <= 61 then
_r[4] = _r[4]["Toast"]
end
if _p <= 63 then
_r[5] = "REFORGED! KEEP THE OLD ROLL OR TAKE THE NEW ONE"
end
if _p <= 64 then
_r[6] = _u[2][1]
end
if _p <= 65 then
_r[6] = _r[6]["gold"]
end
if _p <= 67 then
_r[7] = "star"
end
if _p <= 68 then
_r[4](_r[5], _r[6], _r[7])
_t = 10
end
if _p <= 70 then
return
end
end
end)(_c)
_c[0] = {_r[29]}
_c[1] = {_r[4]}
_c[2] = {_r[0]}
_c[3] = {_r[14]}
_c[4] = {_r[7]}
_c[5] = {_r[2]}
end
do
local _c = {}
_r[81] = (function(_u)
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
_r[4] = _u[0][1]
end
if _p <= 1 then
_r[4] = _r[4]["ReforgeCostOf"]
end
if _p <= 3 then
_r[5] = _r[2]
end
if _p <= 4 then
_r[4] = _r[4](_r[5])
_t = 14
end
if _p <= 6 then
_r[7] = _r[0]["ore"]
end
if _p <= 8 then
_r[6] = (_r[7] or 0.0)
end
if _p <= 9 then
_r[7] = _r[4]["ore"]
end
if _p <= 11 then
if (_r[7] <= _r[6]) then
_p = 14
end
end
if _p <= 13 then
_r[5] = false
_p = 15
end
if _p <= 14 then
_r[5] = true
end
if _p <= 15 then
_r[7] = _r[3]
end
if _p <= 16 then
_r[8] = _u[1][1]
end
if _p <= 17 then
_r[9] = _u[2][1]
end
if _p <= 18 then
_r[10] = _r[2]["t"]
end
if _p <= 20 then
_r[11] = _r[2]
end
if _p <= 21 then
_r[9] = _r[9](_r[10], _r[11])
_t = 14
end
if _p <= 23 then
_wr(8, _r[8](_r[9]))
end
if _p <= 24 then
end
if _p <= 25 then
_r[6] = table["insert"]
end
if _p <= 27 then
_r[6](_rd(7))
_t = 14
end
if _p <= 28 then
_r[7] = _r[3]
end
if _p <= 29 then
_r[8] = _u[3][1]
end
if _p <= 30 then
_r[9] = _r[0]
end
if _p <= 31 then
_r[10] = _r[4]
end
if _p <= 32 then
_r[11] = UDim2["fromOffset"]
end
if _p <= 34 then
_r[12] = 40
end
if _p <= 35 then
_r[13] = 382
end
if _p <= 36 then
_wr(11, _r[11](_r[12], _r[13]))
end
if _p <= 37 then
_wr(8, _r[8](_rd(9)))
end
if _p <= 38 then
end
if _p <= 39 then
_r[6] = table["insert"]
end
if _p <= 41 then
_r[6](_rd(7))
_t = 14
end
if _p <= 42 then
_r[7] = _r[3]
end
if _p <= 43 then
_r[8] = _u[4][1]
end
if _p <= 44 then
_r[9] = {["Name"] = "ReforgeIt", ["Text"] = "REFORGE", ["icon"] = "h_dice", ["iconSize"] = 36.0, ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 45.0, ["max"] = 24.0, ["OnClick"] = 0}
end
if _p <= 45 then
_r[10] = UDim2["fromOffset"]
end
if _p <= 47 then
_r[11] = 380
end
if _p <= 48 then
_r[12] = 70
end
if _p <= 49 then
_r[10] = _r[10](_r[11], _r[12])
_t = 14
end
if _p <= 51 then
_r[9]["Size"] = _r[10]
end
if _p <= 53 then
_r[10] = UDim2["fromOffset"]
end
if _p <= 55 then
_r[11] = 25
end
if _p <= 56 then
_r[12] = 430
end
if _p <= 57 then
_r[10] = _r[10](_r[11], _r[12])
_t = 14
end
if _p <= 59 then
_r[9]["Position"] = _r[10]
end
if _p <= 61 then
if not _r[5] then
_p = 66
end
end
if _p <= 62 then
_r[10] = _u[5][1]
end
if _p <= 63 then
_r[10] = _r[10]["orange"]
end
if _p <= 65 then
_p = 69
end
if _p <= 66 then
_r[10] = _u[5][1]
end
if _p <= 67 then
_r[10] = _r[10]["grey"]
end
if _p <= 69 then
_r[9]["color"] = _r[10]
end
if _p <= 71 then
do
local _c = {}
_r[10] = (function(_u)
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
_r[0](_r[1], _r[2], _r[3])
_t = 4
return
end
end)(_c)
_c[0] = _u[6]
_c[1] = {_r[1]}
_c[2] = {_r[2]}
_c[3] = {_r[5]}
end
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
_r[9]["OnClick"] = _r[10]
end
if _p <= 78 then
_wr(8, _r[8](_r[9]))
end
if _p <= 79 then
end
if _p <= 80 then
_r[6] = table["insert"]
end
if _p <= 82 then
_r[6](_rd(7))
_t = 14
end
if _p <= 83 then
return
end
end
end)(_c)
_c[0] = {_r[14]}
_c[1] = {_r[76]}
_c[2] = {_r[51]}
_c[3] = {_r[49]}
_c[4] = {_r[17]}
_c[5] = {_r[0]}
_c[6] = {_r[80]}
end
do
local _c = {}
_r[82] = (function(_u)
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
_r[2] = {["Text"] = "PICK A PIECE TO REFORGE", ["Size"] = 0, ["Position"] = 0, ["max"] = 22.0, ["ZIndex"] = 44.0, ["TextColor3"] = 0}
_r[3] = UDim2["new"]
_r[4] = 1
_r[5] = -40
_r[6] = 0
_r[7] = 26
_r[3] = _r[3](_r[4], _r[5], _r[6], _r[7])
_t = 9
_r[2]["Size"] = _r[3]
_r[3] = UDim2["fromOffset"]
_r[4] = 20
_r[5] = 30
_r[3] = _r[3](_r[4], _r[5])
_t = 9
_r[2]["Position"] = _r[3]
_r[3] = _u[1][1]
_r[3] = _r[3]["dim"]
_r[2]["TextColor3"] = _r[3]
_r[1] = _r[1](_r[2])
_t = 9
_r[2] = _u[0][1]
_r[3] = {["Text"] = "A REFORGED PIECE ROLLS EVERY STAT AGAIN INSIDE ITS RANGES. YOU ALWAYS CHOOSE: KEEP THE OLD ROLL OR TAKE THE NEW ONE.", ["Size"] = 0, ["Position"] = 0, ["max"] = 16.0, ["ZIndex"] = 44.0, ["wrap"] = true, ["strokeSize"] = 1.0, ["TextXAlignment"] = 0, ["TextYAlignment"] = 0}
_r[4] = UDim2["new"]
_r[5] = 1
_r[6] = -40
_r[7] = 0
_r[8] = 120
_r[4] = _r[4](_r[5], _r[6], _r[7], _r[8])
_t = 9
_r[3]["Size"] = _r[4]
_r[4] = UDim2["fromOffset"]
_r[5] = 20
_r[6] = 70
_r[4] = _r[4](_r[5], _r[6])
_t = 9
_r[3]["Position"] = _r[4]
_r[4] = _u[2][1]
_r[3]["TextXAlignment"] = _r[4]
_r[4] = Enum["TextYAlignment"]["Top"]
_r[3]["TextYAlignment"] = _r[4]
_wr(2, _r[2](_r[3]))
do
local values = _pk(_rd(1))
for i=1,values.n do _r[0][1+i-1] = values[i] end
_t = 9
end
return _r[0]
end
end)(_c)
_c[0] = {_r[8]}
_c[1] = {_r[0]}
_c[2] = {_r[9]}
end
do
local _c = {}
_r[83] = (function(_u)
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
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[1] = _r[1]["IsOpen"]
end
if _p <= 3 then
_r[2] = "Blacksmith"
end
if _p <= 4 then
_r[1] = _r[1](_r[2])
_t = 13
end
if _p <= 6 then
if not _r[1] then
_p = 13
end
end
if _p <= 7 then
_r[0] = _u[1][1]
end
if _p <= 8 then
_r[0] = _r[0]["Data"]
end
if _p <= 10 then
_r[0] = _r[0]()
_t = 13
end
if _p <= 12 then
_p = 18
end
if _p <= 13 then
_r[0] = _u[1][1]
end
if _p <= 14 then
_r[0] = _r[0]["Peek"]
end
if _p <= 16 then
_r[0] = _r[0]()
_t = 13
end
if _p <= 18 then
_r[2] = _r[0]["gear"]
end
if _p <= 20 then
if _r[2] then
_p = 23
end
end
if _p <= 21 then
_r[2] = {}
end
if _p <= 23 then
_r[3] = _r[0]["smithPending"]
end
if _p <= 25 then
if not _r[3] then
_p = 33
end
end
if _p <= 26 then
_r[5] = _r[3]["id"]
end
if _p <= 28 then
_r[4] = _r[2][_r[5]]
end
if _p <= 29 then
if not _r[4] then
_p = 33
end
end
if _p <= 30 then
_r[1] = _r[3]["id"]
end
if _p <= 32 then
_p = 42
end
if _p <= 33 then
_r[3] = _u[2][1]
end
if _p <= 34 then
_r[3] = _r[3]()
_t = 13
end
if _p <= 36 then
if not _r[3] then
_p = 41
end
end
if _p <= 37 then
_r[4] = _r[2][_r[3]]
end
if _p <= 38 then
if not _r[4] then
_p = 41
end
end
if _p <= 39 then
_r[1] = _r[3]
end
if _p <= 40 then
_p = 42
end
if _p <= 41 then
_r[1] = nil
end
if _p <= 42 then
if not _r[1] then
_p = 47
end
end
if _p <= 43 then
_r[3] = _r[0]["gear"]
end
if _p <= 45 then
_r[2] = _r[3][_r[1]]
end
if _p <= 46 then
_p = 48
end
if _p <= 47 then
_r[2] = nil
end
if _p <= 48 then
if not _r[1] then
_p = 50
end
end
if _p <= 49 then
if _r[2] then
_p = 52
end
end
if _p <= 50 then
_r[3] = "none"
end
if _p <= 51 then
return _r[3]
end
if _p <= 52 then
_r[3] = _u[3][1]
end
if _p <= 53 then
_r[3] = _r[3]()
_t = 13
end
if _p <= 55 then
if not _r[3] then
_p = 60
end
end
if _p <= 56 then
_r[4] = "auto|"
end
if _p <= 57 then
_r[5] = _r[1]
end
if _p <= 58 then
_r[3] = (_r[4] .. _r[5])
end
if _p <= 59 then
return _r[3]
end
if _p <= 60 then
_r[3] = _u[4][1]
end
if _p <= 61 then
_r[4] = _r[1]
end
if _p <= 62 then
_r[5] = _r[2]
end
if _p <= 63 then
_r[6] = nil
end
if _p <= 64 then
_r[7] = false
end
if _p <= 65 then
_r[8] = nil
end
if _p <= 66 then
_r[3] = _r[3](_r[4], _r[5], _r[6], _r[7], _r[8])
_t = 13
end
if _p <= 68 then
_r[1] = _r[0]["smithPending"]
end
if _p <= 70 then
if not _r[1] then
_p = 101
end
end
if _p <= 71 then
_r[5] = "pending|"
end
if _p <= 72 then
_r[6] = _r[3]
end
if _p <= 73 then
_r[7] = "|"
end
if _p <= 74 then
_r[9] = _u[5][1]
end
if _p <= 75 then
_r[9] = _r[9]["Quality"]
end
if _p <= 77 then
_r[11] = _r[1]["s"]
end
if _p <= 79 then
_r[10] = {["t"] = 0, ["r"] = 0, ["l"] = 0, ["s"] = 0}
end
if _p <= 80 then
_r[12] = _r[2]["t"]
end
if _p <= 82 then
_r[10]["t"] = _r[12]
end
if _p <= 84 then
_r[12] = _r[2]["r"]
end
if _p <= 86 then
_r[10]["r"] = _r[12]
end
if _p <= 88 then
_r[12] = _r[2]["l"]
end
if _p <= 90 then
_r[10]["l"] = _r[12]
end
if _p <= 92 then
_r[10]["s"] = _r[11]
end
if _p <= 94 then
_wr(9, _r[9](_r[10]))
end
if _p <= 95 then
end
if _p <= 96 then
_r[8] = tostring
end
if _p <= 98 then
_r[8] = _r[8](_rd(9))
_t = 13
end
if _p <= 99 then
_r[4] = (_r[5] .. _r[6] .. _r[7] .. _r[8])
end
if _p <= 100 then
return _r[4]
end
if _p <= 101 then
_r[5] = "piece|"
end
if _p <= 102 then
_r[6] = _r[3]
end
if _p <= 103 then
_r[7] = "|"
end
if _p <= 104 then
_r[11] = _r[0]["ore"]
end
if _p <= 106 then
_r[10] = (_r[11] or 0.0)
end
if _p <= 107 then
_r[11] = _u[6][1]
end
if _p <= 108 then
_r[11] = _r[11]["ReforgeCostOf"]
end
if _p <= 110 then
_r[12] = _r[2]
end
if _p <= 111 then
_r[11] = _r[11](_r[12])
_t = 13
end
if _p <= 113 then
_r[11] = _r[11]["ore"]
end
if _p <= 115 then
if (_r[11] <= _r[10]) then
_p = 118
end
end
if _p <= 117 then
_r[9] = false
_p = 119
end
if _p <= 118 then
_r[9] = true
end
if _p <= 119 then
end
if _p <= 120 then
_r[8] = tostring
end
if _p <= 122 then
_r[8] = _r[8](_r[9])
_t = 13
end
if _p <= 123 then
_r[4] = (_r[5] .. _r[6] .. _r[7] .. _r[8])
end
if _p <= 124 then
return _r[4]
end
end
end)(_c)
_c[0] = {_r[11]}
_c[1] = {_r[7]}
_c[2] = {_r[33]}
_c[3] = {_r[37]}
_c[4] = {_r[66]}
_c[5] = {_r[13]}
_c[6] = {_r[14]}
end
do
local _c = {}
_r[84] = (function(_u)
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
_r[1] = _r[1]["Peek"]
end
if _p <= 3 then
_r[1] = _r[1]()
_t = 11
end
if _p <= 5 then
_r[2] = _u[1][1]
end
if _p <= 6 then
_r[2] = _r[2]["untrack"]
end
if _p <= 8 then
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
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[2] = _r[1]["gear"]
end
if _p <= 3 then
if _r[2] then
_p = 6
end
end
if _p <= 4 then
_r[2] = {}
end
if _p <= 6 then
_r[3] = _r[1]["smithPending"]
end
if _p <= 8 then
if not _r[3] then
_p = 16
end
end
if _p <= 9 then
_r[5] = _r[3]["id"]
end
if _p <= 11 then
_r[4] = _r[2][_r[5]]
end
if _p <= 12 then
if not _r[4] then
_p = 16
end
end
if _p <= 13 then
_r[0] = _r[3]["id"]
end
if _p <= 15 then
return _r[0]
end
if _p <= 16 then
_r[3] = _u[1][1]
end
if _p <= 17 then
_r[3] = _r[3]()
_t = 6
end
if _p <= 19 then
if not _r[3] then
_p = 24
end
end
if _p <= 20 then
_r[4] = _r[2][_r[3]]
end
if _p <= 21 then
if not _r[4] then
_p = 24
end
end
if _p <= 22 then
_r[0] = _r[3]
end
if _p <= 23 then
return _r[0]
end
if _p <= 24 then
_r[0] = nil
end
if _p <= 25 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = _u[2]
end
end
if _p <= 9 then
end
if _p <= 10 then
end
if _p <= 11 then
_r[2] = _r[2](_r[3])
_t = 11
end
if _p <= 13 then
if not _r[2] then
_p = 18
end
end
if _p <= 14 then
_r[4] = _r[1]["gear"]
end
if _p <= 16 then
_r[3] = _r[4][_r[2]]
end
if _p <= 17 then
_p = 19
end
if _p <= 18 then
_r[3] = nil
end
if _p <= 19 then
if (_r[0] == "none") then
_p = 23
end
end
if _p <= 21 then
if not _r[2] then
_p = 23
end
end
if _p <= 22 then
if _r[3] then
_p = 27
end
end
if _p <= 23 then
_r[4] = _u[3][1]
end
if _p <= 24 then
_r[4] = _r[4]()
_t = 11
end
if _p <= 26 then
return _r[4]
end
if _p <= 27 then
_r[4] = _u[4][1]
end
if _p <= 28 then
_r[5] = _r[3]
end
if _p <= 29 then
_r[4] = _r[4](_r[5])
_t = 11
end
if _p <= 31 then
_r[6] = _u[5][1]
end
if _p <= 32 then
_r[7] = _u[1][1]
end
if _p <= 33 then
_r[7] = _r[7]["untrack"]
end
if _p <= 35 then
_r[8] = _r[6]
end
if _p <= 36 then
_r[7] = _r[7](_r[8])
_t = 11
end
if _p <= 38 then
_r[5] = _r[7]
end
if _p <= 39 then
if not _r[5] then
_p = 47
end
end
if _p <= 40 then
_r[6] = _u[6][1]
end
if _p <= 41 then
_r[7] = _r[5]
end
if _p <= 42 then
_r[8] = _r[3]
end
if _p <= 43 then
_r[9] = _r[4]
end
if _p <= 44 then
_r[6](_r[7], _r[8], _r[9])
_t = 11
end
if _p <= 46 then
return _r[4]
end
if _p <= 47 then
_r[6] = _r[1]["smithPending"]
end
if _p <= 49 then
if not _r[6] then
_p = 58
end
end
if _p <= 50 then
_r[6] = _u[7][1]
end
if _p <= 51 then
_r[7] = _r[3]
end
if _p <= 52 then
_r[8] = _r[1]["smithPending"]
end
if _p <= 54 then
_r[9] = _r[4]
end
if _p <= 55 then
_r[6](_r[7], _r[8], _r[9])
_t = 11
end
if _p <= 57 then
return _r[4]
end
if _p <= 58 then
_r[6] = _u[8][1]
end
if _p <= 59 then
_r[7] = _r[1]
end
if _p <= 60 then
_r[8] = _r[2]
end
if _p <= 61 then
_r[9] = _r[3]
end
if _p <= 62 then
_r[10] = _r[4]
end
if _p <= 63 then
_r[6](_r[7], _r[8], _r[9], _r[10])
_t = 11
end
if _p <= 65 then
return _r[4]
end
end
end)(_c)
_c[0] = {_r[7]}
_c[1] = {_r[10]}
_c[2] = {_r[33]}
_c[3] = {_r[82]}
_c[4] = {_r[75]}
_c[5] = {_r[37]}
_c[6] = {_r[77]}
_c[7] = {_r[79]}
_c[8] = {_r[81]}
end
do
local _c = {}
_r[85] = (function(_u)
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
_r[0] = _r[0]["effect"]
do
local _c = {}
_r[1] = (function(_u)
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
_r[1] = _r[1]["IsOpen"]
end
if _p <= 3 then
_r[2] = "Blacksmith"
end
if _p <= 4 then
_r[1] = _r[1](_r[2])
_t = 6
end
if _p <= 6 then
if not _r[1] then
_p = 13
end
end
if _p <= 7 then
_r[0] = _u[1][1]
end
if _p <= 8 then
_r[0] = _r[0]["Data"]
end
if _p <= 10 then
_r[0] = _r[0]()
_t = 6
end
if _p <= 12 then
_p = 18
end
if _p <= 13 then
_r[0] = _u[1][1]
end
if _p <= 14 then
_r[0] = _r[0]["Peek"]
end
if _p <= 16 then
_r[0] = _r[0]()
_t = 6
end
if _p <= 18 then
_r[1] = _r[0]["smithPending"]
end
if _p <= 20 then
if not _r[1] then
_p = 47
end
end
if _p <= 21 then
_r[3] = _r[0]["gear"]
end
if _p <= 23 then
if _r[3] then
_p = 26
end
end
if _p <= 24 then
_r[3] = {}
end
if _p <= 26 then
_r[4] = _r[1]["id"]
end
if _p <= 28 then
_r[2] = _r[3][_r[4]]
end
if _p <= 29 then
if not _r[2] then
_p = 47
end
end
if _p <= 30 then
_r[3] = _u[2][1]
end
if _p <= 31 then
_r[4] = _u[3][1]
end
if _p <= 32 then
_r[4] = _r[4]["untrack"]
end
if _p <= 34 then
_r[5] = _r[3]
end
if _p <= 35 then
_r[4] = _r[4](_r[5])
_t = 6
end
if _p <= 37 then
_r[2] = _r[4]
end
if _p <= 38 then
_r[3] = _r[1]["id"]
end
if _p <= 40 then
if (_r[2] == _r[3]) then
_p = 47
end
end
if _p <= 42 then
_r[2] = _u[2][1]
end
if _p <= 43 then
_r[3] = _r[1]["id"]
end
if _p <= 45 then
_r[2](_r[3])
_t = 6
end
if _p <= 47 then
return
end
end
end)(_c)
_c[0] = _u[1]
_c[1] = _u[2]
_c[2] = _u[3]
_c[3] = _u[0]
end
_r[0](_r[1])
_t = 9
_r[0] = {}
_r[1] = _u[4][1]
_r[1] = _r[1]()
_t = 9
_r[2] = _u[5][1]
_r[2] = _r[2]()
_t = 9
_r[3] = _u[6][1]
_r[4] = {}
_r[6] = "card"
_r[4]["slice"] = _r[6]
_r[6] = UDim2["fromOffset"]
_r[7] = 432
_r[8] = 520
_r[6] = _r[6](_r[7], _r[8])
_t = 9
_r[4]["Size"] = _r[6]
_r[6] = UDim2["fromOffset"]
_r[7] = 718
_r[8] = 0
_r[6] = _r[6](_r[7], _r[8])
_t = 9
_r[4]["Position"] = _r[6]
_r[6] = 43
_r[4]["ZIndex"] = _r[6]
_r[5] = _u[7][1]
_r[6] = _u[8][1]
_r[7] = _u[9][1]
_wr(5, _r[5](_r[6], _r[7]))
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
_c[0] = {_r[10]}
_c[1] = {_r[11]}
_c[2] = {_r[7]}
_c[3] = {_r[33]}
_c[4] = {_r[71]}
_c[5] = {_r[74]}
_c[6] = {_r[19]}
_c[7] = {_r[21]}
_c[8] = {_r[83]}
_c[9] = {_r[84]}
end
do
local _c = {}
_r[86] = (function(_u)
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
_r[2] = _r[2]["MapOrder"]
end
if _p <= 3 then
_r[1] = _r[2][1]
end
if _p <= 4 then
_r[2] = ipairs
end
if _p <= 6 then
_r[3] = _u[0][1]
end
if _p <= 7 then
_r[3] = _r[3]["MapOrder"]
end
if _p <= 9 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 10
end
if _p <= 11 then
for _v5, _v6 in _r[2], _r[3], _r[4] do
_p = 12
_r[5] = _v5
_r[6] = _v6
_r[4] = _v5
if _p <= 12 then
_r[7] = _u[1][1]
end
if _p <= 13 then
_r[7] = _r[7]["MapReached"]
end
if _p <= 15 then
_r[8] = _r[0]
end
if _p <= 16 then
_r[9] = _r[6]
end
if _p <= 17 then
_r[7] = _r[7](_r[8], _r[9])
_t = 10
end
if _p <= 19 then
if not _r[7] then
_p = 21
end
end
if _p <= 20 then
_r[1] = _r[6]
end
end
end
if _p <= 23 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[13]}
_c[1] = {_r[14]}
end
do
local _c = {}
_r[87] = (function(_u)
return function(arg0, arg1, arg2)
local _r = {}
local _p = 0
local _s = {[5] = {}}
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
_r[2] = arg2
if _p <= 0 then
_r[4] = _u[0][1]
end
if _p <= 1 then
_r[4] = _r[4]["Chapters"]
end
if _p <= 3 then
_r[3] = _r[4][_r[1]]
end
if _p <= 4 then
if not _r[2] then
_p = 7
end
end
if _p <= 5 then
_r[4] = -60
end
if _p <= 6 then
_p = 8
end
if _p <= 7 then
_r[4] = -94
end
if _p <= 8 then
_s[5][1] = _u[1][1]
end
if _p <= 9 then
_s[5][1] = _s[5][1]["grey"]
end
if _p <= 11 then
if not _r[2] then
_p = 19
end
end
if _p <= 12 then
if not _r[3] then
_p = 16
end
end
if _p <= 13 then
_s[5][1] = _r[3]["color"]
end
if _p <= 15 then
_p = 19
end
if _p <= 16 then
_r[6] = _u[1][1]
end
if _p <= 17 then
_s[5][1] = _r[6]["white"]
end
if _p <= 19 then
_r[6] = _u[2][1]
end
if _p <= 20 then
_r[7] = {}
end
if _p <= 22 then
_r[12] = "card"
end
if _p <= 23 then
_r[7]["slice"] = _r[12]
end
if _p <= 25 then
_r[12] = "ImageButton"
end
if _p <= 26 then
_r[7]["class"] = _r[12]
end
if _p <= 28 then
_r[13] = "Map_"
end
if _p <= 29 then
_r[14] = _r[0]
end
if _p <= 30 then
_r[12] = (_r[13] .. _r[14])
end
if _p <= 31 then
_r[7]["Name"] = _r[12]
end
if _p <= 33 then
_r[12] = UDim2["new"]
end
if _p <= 35 then
_r[13] = 1
end
if _p <= 36 then
_r[14] = -16
end
if _p <= 37 then
_r[15] = 0
end
if _p <= 38 then
_r[16] = 52
end
if _p <= 39 then
_r[12] = _r[12](_r[13], _r[14], _r[15], _r[16])
_t = 18
end
if _p <= 41 then
_r[7]["Size"] = _r[12]
end
if _p <= 43 then
_r[7]["LayoutOrder"] = _r[1]
end
if _p <= 45 then
_r[12] = 45
end
if _p <= 46 then
_r[7]["ZIndex"] = _r[12]
end
if _p <= 48 then
_r[12] = false
end
if _p <= 49 then
_r[7]["AutoButtonColor"] = _r[12]
end
if _p <= 51 then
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
_r[0] = _r[0]["gold"]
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
_c[0] = _u[3]
_c[1] = {_r[0]}
_c[2] = _u[1]
_c[3] = _s[5]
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
_r[7]["color"] = _r[12]
end
if _p <= 58 then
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
_r[1] = nil
_r[0](_r[1])
_t = 2
_r[0] = _u[1][1]
_r[1] = false
_r[0](_r[1])
_t = 2
_r[0] = _u[2][1]
_r[1] = _u[3][1]
_r[0](_r[1])
_t = 2
return
end
end)(_c)
_c[0] = _u[4]
_c[1] = _u[5]
_c[2] = _u[3]
_c[3] = {_r[0]}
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
_r[7]["Activated"] = _r[12]
end
if _p <= 65 then
_r[8] = _u[6][1]
end
if _p <= 66 then
_r[9] = {["icon"] = 0, ["size"] = 40.0, ["Position"] = 0, ["ZIndex"] = 46.0}
end
if _p <= 67 then
_r[10] = _u[7][1]
end
if _p <= 68 then
_r[10] = _r[10]["FragIcon"]
end
if _p <= 70 then
_r[11] = _r[0]
end
if _p <= 71 then
_r[10] = _r[10](_r[11])
_t = 18
end
if _p <= 73 then
_r[9]["icon"] = _r[10]
end
if _p <= 75 then
_r[10] = UDim2["fromOffset"]
end
if _p <= 77 then
_r[11] = 6
end
if _p <= 78 then
_r[12] = 6
end
if _p <= 79 then
_r[10] = _r[10](_r[11], _r[12])
_t = 18
end
if _p <= 81 then
_r[9]["Position"] = _r[10]
end
if _p <= 83 then
_r[8] = _r[8](_r[9])
_t = 18
end
if _p <= 85 then
_r[9] = _u[8][1]
end
if _p <= 86 then
_r[10] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 16.0, ["ZIndex"] = 46.0, ["TextXAlignment"] = 0}
end
if _p <= 87 then
_r[12] = _u[9][1]
end
if _p <= 88 then
_r[12] = _r[12]["Maps"]
end
if _p <= 90 then
_r[11] = _r[12][_r[0]]
end
if _p <= 91 then
_r[11] = _r[11]["name"]
end
if _p <= 93 then
_r[10]["Text"] = _r[11]
end
if _p <= 95 then
_r[11] = UDim2["new"]
end
if _p <= 97 then
_r[12] = 1
end
if _p <= 98 then
_r[13] = _r[4]
end
if _p <= 99 then
_r[14] = 0
end
if _p <= 100 then
_r[15] = 20
end
if _p <= 101 then
_r[11] = _r[11](_r[12], _r[13], _r[14], _r[15])
_t = 18
end
if _p <= 103 then
_r[10]["Size"] = _r[11]
end
if _p <= 105 then
_r[11] = UDim2["fromOffset"]
end
if _p <= 107 then
_r[12] = 52
end
if _p <= 108 then
_r[13] = 7
end
if _p <= 109 then
_r[11] = _r[11](_r[12], _r[13])
_t = 18
end
if _p <= 111 then
_r[10]["Position"] = _r[11]
end
if _p <= 113 then
_r[11] = _u[10][1]
end
if _p <= 114 then
_r[10]["TextXAlignment"] = _r[11]
end
if _p <= 116 then
_r[9] = _r[9](_r[10])
_t = 18
end
if _p <= 118 then
_r[10] = _u[8][1]
end
if _p <= 119 then
_r[11] = {["Name"] = "Have", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 12.0, ["ZIndex"] = 46.0, ["TextColor3"] = 0, ["TextXAlignment"] = 0, ["strokeSize"] = 1.0}
end
if _p <= 120 then
if not _r[2] then
_p = 128
end
end
if _p <= 121 then
do
local _c = {}
_r[12] = (function(_u)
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
_r[1] = "x"
end
if _p <= 1 then
_r[2] = _u[0][1]
end
if _p <= 2 then
_r[3] = _u[1][1]
end
if _p <= 3 then
_r[3] = _r[3]["Frags"]
end
if _p <= 5 then
_r[5] = _u[2][1]
end
if _p <= 6 then
_r[5] = _r[5]["IsOpen"]
end
if _p <= 8 then
_r[6] = "Blacksmith"
end
if _p <= 9 then
_r[5] = _r[5](_r[6])
_t = 7
end
if _p <= 11 then
if not _r[5] then
_p = 18
end
end
if _p <= 12 then
_r[4] = _u[3][1]
end
if _p <= 13 then
_r[4] = _r[4]["Data"]
end
if _p <= 15 then
_r[4] = _r[4]()
_t = 7
end
if _p <= 17 then
_p = 23
end
if _p <= 18 then
_r[4] = _u[3][1]
end
if _p <= 19 then
_r[4] = _r[4]["Peek"]
end
if _p <= 21 then
_r[4] = _r[4]()
_t = 7
end
if _p <= 23 then
_r[5] = _u[4][1]
end
if _p <= 24 then
_wr(3, _r[3](_r[4], _r[5]))
end
if _p <= 25 then
_r[2] = _r[2](_rd(3))
_t = 7
end
if _p <= 26 then
_r[3] = " FRAGMENTS"
end
if _p <= 27 then
_r[0] = (_r[1] .. _r[2] .. _r[3])
end
if _p <= 28 then
return _r[0]
end
end
end)(_c)
_c[0] = _u[11]
_c[1] = _u[7]
_c[2] = _u[12]
_c[3] = _u[13]
_c[4] = {_r[0]}
end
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
end
if _p <= 127 then
_p = 132
end
if _p <= 128 then
_r[13] = "CLEAR CHAPTER "
end
if _p <= 129 then
_r[14] = _r[1]
end
if _p <= 130 then
_r[15] = " STAGE 1"
end
if _p <= 131 then
_r[12] = (_r[13] .. _r[14] .. _r[15])
end
if _p <= 132 then
_r[11]["Text"] = _r[12]
end
if _p <= 134 then
_r[12] = UDim2["new"]
end
if _p <= 136 then
_r[13] = 1
end
if _p <= 137 then
_r[14] = _r[4]
end
if _p <= 138 then
_r[15] = 0
end
if _p <= 139 then
_r[16] = 14
end
if _p <= 140 then
_r[12] = _r[12](_r[13], _r[14], _r[15], _r[16])
_t = 18
end
if _p <= 142 then
_r[11]["Size"] = _r[12]
end
if _p <= 144 then
_r[12] = UDim2["fromOffset"]
end
if _p <= 146 then
_r[13] = 52
end
if _p <= 147 then
_r[14] = 30
end
if _p <= 148 then
_r[12] = _r[12](_r[13], _r[14])
_t = 18
end
if _p <= 150 then
_r[11]["Position"] = _r[12]
end
if _p <= 152 then
if not _r[2] then
_p = 157
end
end
if _p <= 153 then
_r[12] = _u[1][1]
end
if _p <= 154 then
_r[12] = _r[12]["dim"]
end
if _p <= 156 then
_p = 160
end
if _p <= 157 then
_r[12] = _u[1][1]
end
if _p <= 158 then
_r[12] = _r[12]["red"]
end
if _p <= 160 then
_r[11]["TextColor3"] = _r[12]
end
if _p <= 162 then
_r[12] = _u[10][1]
end
if _p <= 163 then
_r[11]["TextXAlignment"] = _r[12]
end
if _p <= 165 then
_r[10] = _r[10](_r[11])
_t = 18
end
if _p <= 167 then
if not _r[2] then
_p = 170
end
end
if _p <= 168 then
_r[11] = nil
end
if _p <= 169 then
_p = 184
end
if _p <= 170 then
_r[11] = _u[6][1]
end
if _p <= 171 then
_r[12] = {["icon"] = "i_lock", ["size"] = 24.0, ["Position"] = 0, ["ZIndex"] = 46.0}
end
if _p <= 172 then
_r[13] = UDim2["new"]
end
if _p <= 174 then
_r[14] = 1
end
if _p <= 175 then
_r[15] = -34
end
if _p <= 176 then
_r[16] = 0
end
if _p <= 177 then
_r[17] = 14
end
if _p <= 178 then
_r[13] = _r[13](_r[14], _r[15], _r[16], _r[17])
_t = 18
end
if _p <= 180 then
_r[12]["Position"] = _r[13]
end
if _p <= 182 then
_r[11] = _r[11](_r[12])
_t = 18
end
if _p <= 184 then
_r[7][1] = _r[8]
_r[7][2] = _r[9]
_r[7][3] = _r[10]
_r[7][4] = _r[11]
end
if _p <= 186 then
_wr(6, _r[6](_r[7]))
end
if _p <= 187 then
_s[5] = {_s[5][1]}
end
if _p <= 188 then
return _rd(6)
end
end
end)(_c)
_c[0] = {_r[16]}
_c[1] = {_r[0]}
_c[2] = {_r[19]}
_c[3] = {_r[31]}
_c[4] = {_r[32]}
_c[5] = {_r[35]}
_c[6] = {_r[18]}
_c[7] = {_r[14]}
_c[8] = {_r[8]}
_c[9] = {_r[13]}
_c[10] = {_r[9]}
_c[11] = {_r[22]}
_c[12] = {_r[11]}
_c[13] = {_r[7]}
end
do
local _c = {}
_r[88] = (function(_u)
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
_r[1] = {}
_r[5] = "card"
_r[1]["slice"] = _r[5]
_r[5] = "ImageButton"
_r[1]["class"] = _r[5]
_r[5] = "Map_mythic"
_r[1]["Name"] = _r[5]
_r[5] = UDim2["new"]
_r[6] = 1
_r[7] = -16
_r[8] = 0
_r[9] = 52
_r[5] = _r[5](_r[6], _r[7], _r[8], _r[9])
_t = 11
_r[1]["Size"] = _r[5]
_r[5] = 0
_r[1]["LayoutOrder"] = _r[5]
_r[5] = 45
_r[1]["ZIndex"] = _r[5]
_r[5] = false
_r[1]["AutoButtonColor"] = _r[5]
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
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[1] = _r[1]()
_t = 2
end
if _p <= 3 then
if not (_r[1] == "mythic") then
_p = 9
end
end
if _p <= 5 then
_r[0] = _u[1][1]
end
if _p <= 6 then
_r[0] = _r[0]["gold"]
end
if _p <= 8 then
return _r[0]
end
if _p <= 9 then
_r[0] = _u[1][1]
end
if _p <= 10 then
_r[0] = _r[0]["purple"]
end
if _p <= 12 then
return _r[0]
end
end
end)(_c)
_c[0] = _u[1]
_c[1] = _u[2]
end
_r[1]["color"] = _r[5]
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
_r[1] = nil
_r[0](_r[1])
_t = 2
_r[0] = _u[1][1]
_r[1] = false
_r[0](_r[1])
_t = 2
_r[0] = _u[2][1]
_r[1] = "mythic"
_r[0](_r[1])
_t = 2
return
end
end)(_c)
_c[0] = _u[3]
_c[1] = _u[4]
_c[2] = _u[1]
end
_r[1]["Activated"] = _r[5]
_r[2] = _u[5][1]
_r[3] = {["icon"] = 0, ["size"] = 40.0, ["Position"] = 0, ["ZIndex"] = 46.0}
_r[4] = _u[6][1]
_r[4] = _r[4]["MythicToken"]
_r[4] = _r[4]["icon"]
_r[3]["icon"] = _r[4]
_r[4] = UDim2["fromOffset"]
_r[5] = 6
_r[6] = 6
_r[4] = _r[4](_r[5], _r[6])
_t = 11
_r[3]["Position"] = _r[4]
_r[2] = _r[2](_r[3])
_t = 11
_r[3] = _u[7][1]
_r[4] = {["Text"] = "MYTHIC HEROES", ["Size"] = 0, ["Position"] = 0, ["max"] = 16.0, ["ZIndex"] = 46.0, ["TextXAlignment"] = 0}
_r[5] = UDim2["new"]
_r[6] = 1
_r[7] = -60
_r[8] = 0
_r[9] = 20
_r[5] = _r[5](_r[6], _r[7], _r[8], _r[9])
_t = 11
_r[4]["Size"] = _r[5]
_r[5] = UDim2["fromOffset"]
_r[6] = 52
_r[7] = 7
_r[5] = _r[5](_r[6], _r[7])
_t = 11
_r[4]["Position"] = _r[5]
_r[5] = _u[8][1]
_r[4]["TextXAlignment"] = _r[5]
_r[3] = _r[3](_r[4])
_t = 11
_r[4] = _u[7][1]
_r[5] = {["Name"] = "Have", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 12.0, ["ZIndex"] = 46.0, ["TextColor3"] = 0, ["TextXAlignment"] = 0, ["strokeSize"] = 1.0}
do
local _c = {}
_r[6] = (function(_u)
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
_r[1] = "x"
end
if _p <= 1 then
_r[2] = _u[0][1]
end
if _p <= 2 then
_r[5] = _u[1][1]
end
if _p <= 3 then
_r[5] = _r[5]["IsOpen"]
end
if _p <= 5 then
_r[6] = "Blacksmith"
end
if _p <= 6 then
_r[5] = _r[5](_r[6])
_t = 7
end
if _p <= 8 then
if not _r[5] then
_p = 15
end
end
if _p <= 9 then
_r[4] = _u[2][1]
end
if _p <= 10 then
_r[4] = _r[4]["Data"]
end
if _p <= 12 then
_r[4] = _r[4]()
_t = 7
end
if _p <= 14 then
_p = 20
end
if _p <= 15 then
_r[4] = _u[2][1]
end
if _p <= 16 then
_r[4] = _r[4]["Peek"]
end
if _p <= 18 then
_r[4] = _r[4]()
_t = 7
end
if _p <= 20 then
_r[4] = _r[4]["mythicTokens"]
end
if _p <= 22 then
_r[3] = (_r[4] or 0.0)
end
if _p <= 23 then
_r[2] = _r[2](_r[3])
_t = 7
end
if _p <= 25 then
_r[3] = " MYTHIC TOKENS"
end
if _p <= 26 then
_r[0] = (_r[1] .. _r[2] .. _r[3])
end
if _p <= 27 then
return _r[0]
end
end
end)(_c)
_c[0] = _u[9]
_c[1] = _u[10]
_c[2] = _u[11]
end
_r[5]["Text"] = _r[6]
_r[6] = UDim2["new"]
_r[7] = 1
_r[8] = -60
_r[9] = 0
_r[10] = 14
_r[6] = _r[6](_r[7], _r[8], _r[9], _r[10])
_t = 11
_r[5]["Size"] = _r[6]
_r[6] = UDim2["fromOffset"]
_r[7] = 52
_r[8] = 30
_r[6] = _r[6](_r[7], _r[8])
_t = 11
_r[5]["Position"] = _r[6]
_r[6] = _u[2][1]
_r[6] = _r[6]["dim"]
_r[5]["TextColor3"] = _r[6]
_r[6] = _u[8][1]
_r[5]["TextXAlignment"] = _r[6]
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
_c[0] = {_r[19]}
_c[1] = {_r[31]}
_c[2] = {_r[0]}
_c[3] = {_r[32]}
_c[4] = {_r[35]}
_c[5] = {_r[18]}
_c[6] = {_r[15]}
_c[7] = {_r[8]}
_c[8] = {_r[9]}
_c[9] = {_r[22]}
_c[10] = {_r[11]}
_c[11] = {_r[7]}
end
do
local _c = {}
_r[89] = (function(_u)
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
_r[0] = {["Size"] = 0, ["ZIndex"] = 44.0, ["gap"] = 6.0}
end
if _p <= 1 then
_r[1] = UDim2["fromOffset"]
end
if _p <= 3 then
_r[2] = 250
end
if _p <= 4 then
_r[3] = 520
end
if _p <= 5 then
_r[1] = _r[1](_r[2], _r[3])
_t = 11
end
if _p <= 7 then
_r[0]["Size"] = _r[1]
end
if _p <= 9 then
_r[2] = _r[0]
end
if _p <= 10 then
_r[3] = _u[0][1]
end
if _p <= 11 then
_wr(3, _r[3]())
end
if _p <= 12 then
end
if _p <= 13 then
_r[1] = table["insert"]
end
if _p <= 15 then
_r[1](_rd(2))
_t = 11
end
if _p <= 16 then
_r[1] = ipairs
end
if _p <= 18 then
_r[2] = _u[1][1]
end
if _p <= 19 then
_r[2] = _r[2]["MapOrder"]
end
if _p <= 21 then
_r[1], _r[2], _r[3] = _r[1](_r[2])
_t = 11
end
if _p <= 23 then
for _v9, _v10 in _r[1], _r[2], _r[3] do
_p = 24
_r[4] = _v9
_r[5] = _v10
_r[3] = _v9
if _p <= 24 then
_r[7] = _r[0]
end
if _p <= 25 then
_r[8] = _u[2][1]
end
if _p <= 26 then
do
local _c = {}
_r[9] = (function(_u)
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
_r[1] = _r[1]["MapReached"]
end
if _p <= 3 then
_r[3] = _u[1][1]
end
if _p <= 4 then
_r[3] = _r[3]["IsOpen"]
end
if _p <= 6 then
_r[4] = "Blacksmith"
end
if _p <= 7 then
_r[3] = _r[3](_r[4])
_t = 5
end
if _p <= 9 then
if not _r[3] then
_p = 16
end
end
if _p <= 10 then
_r[2] = _u[2][1]
end
if _p <= 11 then
_r[2] = _r[2]["Data"]
end
if _p <= 13 then
_r[2] = _r[2]()
_t = 5
end
if _p <= 15 then
_p = 21
end
if _p <= 16 then
_r[2] = _u[2][1]
end
if _p <= 17 then
_r[2] = _r[2]["Peek"]
end
if _p <= 19 then
_r[2] = _r[2]()
_t = 5
end
if _p <= 21 then
_r[3] = _u[3][1]
end
if _p <= 22 then
_r[1] = _r[1](_r[2], _r[3])
_t = 5
end
if _p <= 24 then
if not _r[1] then
_p = 27
end
end
if _p <= 25 then
_r[0] = "reached"
end
if _p <= 26 then
return _r[0]
end
if _p <= 27 then
_r[0] = "locked"
end
if _p <= 28 then
return _r[0]
end
end
end)(_c)
_c[0] = _u[3]
_c[1] = _u[4]
_c[2] = _u[5]
_c[3] = {_r[5]}
end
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
do
local _c = {}
_r[10] = (function(_u)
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
_r[2] = _u[1][1]
end
if _p <= 2 then
_r[3] = _u[2][1]
end
if _p <= 3 then
if (_r[0] == "reached") then
_p = 6
end
end
if _p <= 5 then
_r[4] = false
_p = 7
end
if _p <= 6 then
_r[4] = true
end
if _p <= 7 then
_wr(1, _r[1](_r[2], _r[3], _r[4]))
end
if _p <= 8 then
return _rd(1)
end
end
end)(_c)
_c[0] = _u[6]
_c[1] = {_r[5]}
_c[2] = {_r[4]}
end
end
if _p <= 32 then
end
if _p <= 33 then
end
if _p <= 34 then
end
if _p <= 35 then
_wr(8, _r[8](_r[9], _r[10]))
end
if _p <= 36 then
end
if _p <= 37 then
_r[6] = table["insert"]
end
if _p <= 39 then
_r[6](_rd(7))
_t = 11
end
end
end
if _p <= 42 then
_r[1] = _u[7][1]
end
if _p <= 43 then
_r[1] = _r[1]["Scroll"]
end
if _p <= 45 then
_r[2] = _r[0]
end
if _p <= 46 then
_wr(1, _r[1](_r[2]))
end
if _p <= 47 then
return _rd(1)
end
end
end)(_c)
_c[0] = {_r[88]}
_c[1] = {_r[13]}
_c[2] = {_r[21]}
_c[3] = {_r[14]}
_c[4] = {_r[11]}
_c[5] = {_r[7]}
_c[6] = {_r[87]}
_c[7] = {_r[2]}
end
do
local _c = {}
_r[90] = (function(_u)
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
_r[1] = {}
end
if _p <= 2 then
_r[3] = UDim2["new"]
end
if _p <= 4 then
_r[4] = 1
end
if _p <= 5 then
_r[5] = -20
end
if _p <= 6 then
_r[6] = 1
end
if _p <= 7 then
_r[7] = -124
end
if _p <= 8 then
_r[3] = _r[3](_r[4], _r[5], _r[6], _r[7])
_t = 24
end
if _p <= 10 then
_r[1]["Size"] = _r[3]
end
if _p <= 12 then
_r[3] = UDim2["fromOffset"]
end
if _p <= 14 then
_r[4] = 10
end
if _p <= 15 then
_r[5] = 116
end
if _p <= 16 then
_r[3] = _r[3](_r[4], _r[5])
_t = 24
end
if _p <= 18 then
_r[1]["Position"] = _r[3]
end
if _p <= 20 then
_r[3] = 44
end
if _p <= 21 then
_r[1]["ZIndex"] = _r[3]
end
if _p <= 23 then
_r[2] = _u[0][1]
end
if _p <= 24 then
_r[2] = _r[2]["New"]
end
if _p <= 26 then
_r[3] = "UIGridLayout"
end
if _p <= 27 then
_r[4] = {["CellSize"] = 0, ["CellPadding"] = 0, ["SortOrder"] = 0, ["HorizontalAlignment"] = 0}
end
if _p <= 28 then
_r[5] = UDim2["fromOffset"]
end
if _p <= 30 then
_r[6] = 92
end
if _p <= 31 then
_r[7] = 92
end
if _p <= 32 then
_r[5] = _r[5](_r[6], _r[7])
_t = 24
end
if _p <= 34 then
_r[4]["CellSize"] = _r[5]
end
if _p <= 36 then
_r[5] = UDim2["fromOffset"]
end
if _p <= 38 then
_r[6] = 12
end
if _p <= 39 then
_r[7] = 12
end
if _p <= 40 then
_r[5] = _r[5](_r[6], _r[7])
_t = 24
end
if _p <= 42 then
_r[4]["CellPadding"] = _r[5]
end
if _p <= 44 then
_r[5] = Enum["SortOrder"]["LayoutOrder"]
end
if _p <= 46 then
_r[4]["SortOrder"] = _r[5]
end
if _p <= 48 then
_r[5] = Enum["HorizontalAlignment"]["Center"]
end
if _p <= 50 then
_r[4]["HorizontalAlignment"] = _r[5]
end
if _p <= 52 then
_wr(2, _r[2](_r[3], _r[4]))
end
if _p <= 53 then
do
local values = _pk(_rd(2))
for i=1,values.n do _r[1][1+i-1] = values[i] end
_t = 24
end
end
if _p <= 55 then
_r[2] = 0
end
if _p <= 56 then
_r[3] = ipairs
end
if _p <= 58 then
_r[4] = _u[1][1]
end
if _p <= 59 then
_r[3], _r[4], _r[5] = _r[3](_r[4])
_t = 24
end
if _p <= 61 then
for _v15, _v16 in _r[3], _r[4], _r[5] do
_p = 62
_r[6] = _v15
_r[7] = _v16
_r[5] = _v15
if _p <= 62 then
_r[8] = ipairs
end
if _p <= 64 then
_r[12] = _u[2][1]
end
if _p <= 65 then
_r[12] = _r[12]["ByMap"]
end
if _p <= 67 then
_r[11] = _r[12][_r[0]]
end
if _p <= 68 then
_r[9] = _r[11][_r[7]]
end
if _p <= 69 then
_r[8], _r[9], _r[10] = _r[8](_r[9])
_t = 24
end
if _p <= 71 then
for _v19, _v20 in _r[8], _r[9], _r[10] do
_p = 72
_r[11] = _v19
_r[12] = _v20
_r[10] = _v19
if _p <= 72 then
_r[2] = (_r[2] + 1.0)
end
if _p <= 73 then
_r[14] = _r[1]
end
if _p <= 74 then
_r[15] = _u[0][1]
end
if _p <= 75 then
_r[15] = _r[15]["GearCell"]
end
if _p <= 77 then
_r[16] = {}
end
if _p <= 79 then
_r[19] = {["t"] = 0, ["r"] = 0, ["l"] = 0.0}
end
if _p <= 80 then
_r[19]["t"] = _r[12]
end
if _p <= 82 then
_r[19]["r"] = _r[7]
end
if _p <= 84 then
_r[16]["piece"] = _r[19]
end
if _p <= 86 then
_r[19] = true
end
if _p <= 87 then
_r[16]["button"] = _r[19]
end
if _p <= 89 then
_r[16]["LayoutOrder"] = _r[2]
end
if _p <= 91 then
_r[19] = 45
end
if _p <= 92 then
_r[16]["ZIndex"] = _r[19]
end
if _p <= 94 then
_r[20] = "Craft_"
end
if _p <= 95 then
_r[21] = _r[12]
end
if _p <= 96 then
_r[19] = (_r[20] .. _r[21])
end
if _p <= 97 then
_r[16]["Name"] = _r[19]
end
if _p <= 99 then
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
_c[0] = _u[3]
_c[1] = {_r[12]}
end
end
if _p <= 100 then
end
if _p <= 101 then
end
if _p <= 102 then
_r[16]["Activated"] = _r[19]
end
if _p <= 104 then
_r[18] = _u[2][1]
end
if _p <= 105 then
_r[18] = _r[18]["MYTHIC"]
end
if _p <= 107 then
if not (_r[7] == _r[18]) then
_p = 124
end
end
if _p <= 109 then
_r[17] = _u[4][1]
end
if _p <= 110 then
_r[18] = {["icon"] = "i_lock", ["size"] = 28.0, ["Position"] = 0, ["ZIndex"] = 47.0}
end
if _p <= 111 then
_r[19] = UDim2["new"]
end
if _p <= 113 then
_r[20] = 1
end
if _p <= 114 then
_r[21] = -32
end
if _p <= 115 then
_r[22] = 0
end
if _p <= 116 then
_r[23] = 4
end
if _p <= 117 then
_r[19] = _r[19](_r[20], _r[21], _r[22], _r[23])
_t = 24
end
if _p <= 119 then
_r[18]["Position"] = _r[19]
end
if _p <= 121 then
_r[17] = _r[17](_r[18])
_t = 24
end
if _p <= 123 then
_p = 125
end
if _p <= 124 then
_r[17] = nil
end
if _p <= 125 then
_r[18] = _u[5][1]
end
if _p <= 126 then
_r[18] = _r[18]["show"]
end
if _p <= 128 then
do
local _c = {}
_r[19] = (function(_u)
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
_c[0] = _u[3]
_c[1] = {_r[12]}
end
end
if _p <= 129 then
end
if _p <= 130 then
end
if _p <= 131 then
_r[20] = _u[6][1]
end
if _p <= 132 then
_wr(18, _r[18](_r[19], _r[20]))
end
if _p <= 133 then
do
local values = _pk(_rd(17))
for i=1,values.n do _r[16][1+i-1] = values[i] end
_t = 24
end
end
if _p <= 135 then
_wr(15, _r[15](_r[16]))
end
if _p <= 136 then
end
if _p <= 137 then
_r[13] = table["insert"]
end
if _p <= 139 then
_r[13](_rd(14))
_t = 24
end
end
end
if _p > 142 then break end
end
end
if _p <= 144 then
_r[3] = {}
end
if _p <= 146 then
_r[4] = _u[7][1]
end
if _p <= 147 then
_r[5] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 18.0, ["ZIndex"] = 44.0, ["TextColor3"] = 0}
end
if _p <= 148 then
_r[7] = _u[2][1]
end
if _p <= 149 then
_r[7] = _r[7]["Maps"]
end
if _p <= 151 then
_r[6] = _r[7][_r[0]]
end
if _p <= 152 then
_r[6] = _r[6]["name"]
end
if _p <= 154 then
_r[5]["Text"] = _r[6]
end
if _p <= 156 then
_r[6] = UDim2["new"]
end
if _p <= 158 then
_r[7] = 1
end
if _p <= 159 then
_r[8] = -20
end
if _p <= 160 then
_r[9] = 0
end
if _p <= 161 then
_r[10] = 22
end
if _p <= 162 then
_r[6] = _r[6](_r[7], _r[8], _r[9], _r[10])
_t = 24
end
if _p <= 164 then
_r[5]["Size"] = _r[6]
end
if _p <= 166 then
_r[6] = UDim2["fromOffset"]
end
if _p <= 168 then
_r[7] = 10
end
if _p <= 169 then
_r[8] = 10
end
if _p <= 170 then
_r[6] = _r[6](_r[7], _r[8])
_t = 24
end
if _p <= 172 then
_r[5]["Position"] = _r[6]
end
if _p <= 174 then
_r[6] = _u[8][1]
end
if _p <= 175 then
_r[6] = _r[6]["gold"]
end
if _p <= 177 then
_r[5]["TextColor3"] = _r[6]
end
if _p <= 179 then
_r[4] = _r[4](_r[5])
_t = 24
end
if _p <= 181 then
_r[5] = _u[9][1]
end
if _p <= 182 then
_r[6] = {}
end
if _p <= 184 then
_r[11] = "card"
end
if _p <= 185 then
_r[6]["slice"] = _r[11]
end
if _p <= 187 then
_r[11] = "Frags"
end
if _p <= 188 then
_r[6]["Name"] = _r[11]
end
if _p <= 190 then
_r[11] = UDim2["new"]
end
if _p <= 192 then
_r[12] = 1
end
if _p <= 193 then
_r[13] = -20
end
if _p <= 194 then
_r[14] = 0
end
if _p <= 195 then
_r[15] = 64
end
if _p <= 196 then
_r[11] = _r[11](_r[12], _r[13], _r[14], _r[15])
_t = 24
end
if _p <= 198 then
_r[6]["Size"] = _r[11]
end
if _p <= 200 then
_r[11] = UDim2["fromOffset"]
end
if _p <= 202 then
_r[12] = 10
end
if _p <= 203 then
_r[13] = 40
end
if _p <= 204 then
_r[11] = _r[11](_r[12], _r[13])
_t = 24
end
if _p <= 206 then
_r[6]["Position"] = _r[11]
end
if _p <= 208 then
_r[11] = 44
end
if _p <= 209 then
_r[6]["ZIndex"] = _r[11]
end
if _p <= 211 then
_r[11] = 2
end
if _p <= 212 then
_r[6]["px"] = _r[11]
end
if _p <= 214 then
_r[7] = _u[4][1]
end
if _p <= 215 then
_r[8] = {["icon"] = 0, ["size"] = 56.0, ["Position"] = 0, ["ZIndex"] = 45.0}
end
if _p <= 216 then
_r[9] = _u[10][1]
end
if _p <= 217 then
_r[9] = _r[9]["FragIcon"]
end
if _p <= 219 then
_r[10] = _r[0]
end
if _p <= 220 then
_r[9] = _r[9](_r[10])
_t = 24
end
if _p <= 222 then
_r[8]["icon"] = _r[9]
end
if _p <= 224 then
_r[9] = UDim2["fromOffset"]
end
if _p <= 226 then
_r[10] = 4
end
if _p <= 227 then
_r[11] = 4
end
if _p <= 228 then
_r[9] = _r[9](_r[10], _r[11])
_t = 24
end
if _p <= 230 then
_r[8]["Position"] = _r[9]
end
if _p <= 232 then
_r[7] = _r[7](_r[8])
_t = 24
end
if _p <= 234 then
_r[8] = _u[7][1]
end
if _p <= 235 then
_r[9] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 14.0, ["ZIndex"] = 45.0, ["TextXAlignment"] = 0, ["wrap"] = true}
end
if _p <= 236 then
_r[11] = _u[10][1]
end
if _p <= 237 then
_r[11] = _r[11]["FragName"]
end
if _p <= 239 then
_r[12] = _r[0]
end
if _p <= 240 then
_r[11] = _r[11](_r[12])
_t = 24
end
if _p <= 242 then
_r[12] = "S"
end
if _p <= 243 then
_r[10] = (_r[11] .. _r[12])
end
if _p <= 244 then
_r[9]["Text"] = _r[10]
end
if _p <= 246 then
_r[10] = UDim2["new"]
end
if _p <= 248 then
_r[11] = 1
end
if _p <= 249 then
_r[12] = -150
end
if _p <= 250 then
_r[13] = 0
end
if _p <= 251 then
_r[14] = 30
end
if _p <= 252 then
_r[10] = _r[10](_r[11], _r[12], _r[13], _r[14])
_t = 24
end
if _p <= 254 then
_r[9]["Size"] = _r[10]
end
if _p <= 256 then
_r[10] = UDim2["fromOffset"]
end
if _p <= 258 then
_r[11] = 64
end
if _p <= 259 then
_r[12] = 6
end
if _p <= 260 then
_r[10] = _r[10](_r[11], _r[12])
_t = 24
end
if _p <= 262 then
_r[9]["Position"] = _r[10]
end
if _p <= 264 then
_r[10] = _u[11][1]
end
if _p <= 265 then
_r[9]["TextXAlignment"] = _r[10]
end
if _p <= 267 then
_r[8] = _r[8](_r[9])
_t = 24
end
if _p <= 269 then
_r[9] = _u[7][1]
end
if _p <= 270 then
_r[10] = {["Name"] = "FragCount", ["Text"] = 0, ["Size"] = 0, ["AnchorPoint"] = 0, ["Position"] = 0, ["max"] = 24.0, ["ZIndex"] = 45.0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
end
if _p <= 271 then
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
_r[1] = "x"
end
if _p <= 1 then
_r[2] = _u[0][1]
end
if _p <= 2 then
_r[3] = _u[1][1]
end
if _p <= 3 then
_r[3] = _r[3]["Frags"]
end
if _p <= 5 then
_r[5] = _u[2][1]
end
if _p <= 6 then
_r[5] = _r[5]["IsOpen"]
end
if _p <= 8 then
_r[6] = "Blacksmith"
end
if _p <= 9 then
_r[5] = _r[5](_r[6])
_t = 7
end
if _p <= 11 then
if not _r[5] then
_p = 18
end
end
if _p <= 12 then
_r[4] = _u[3][1]
end
if _p <= 13 then
_r[4] = _r[4]["Data"]
end
if _p <= 15 then
_r[4] = _r[4]()
_t = 7
end
if _p <= 17 then
_p = 23
end
if _p <= 18 then
_r[4] = _u[3][1]
end
if _p <= 19 then
_r[4] = _r[4]["Peek"]
end
if _p <= 21 then
_r[4] = _r[4]()
_t = 7
end
if _p <= 23 then
_r[5] = _u[4][1]
end
if _p <= 24 then
_wr(3, _r[3](_r[4], _r[5]))
end
if _p <= 25 then
_r[2] = _r[2](_rd(3))
_t = 7
end
if _p <= 26 then
_r[0] = (_r[1] .. _r[2])
end
if _p <= 27 then
return _r[0]
end
end
end)(_c)
_c[0] = _u[12]
_c[1] = _u[10]
_c[2] = _u[13]
_c[3] = _u[14]
_c[4] = {_r[0]}
end
end
if _p <= 272 then
end
if _p <= 273 then
end
if _p <= 274 then
end
if _p <= 275 then
end
if _p <= 276 then
end
if _p <= 277 then
_r[10]["Text"] = _r[11]
end
if _p <= 279 then
_r[11] = UDim2["fromOffset"]
end
if _p <= 281 then
_r[12] = 84
end
if _p <= 282 then
_r[13] = 30
end
if _p <= 283 then
_r[11] = _r[11](_r[12], _r[13])
_t = 24
end
if _p <= 285 then
_r[10]["Size"] = _r[11]
end
if _p <= 287 then
_r[11] = Vector2["new"]
end
if _p <= 289 then
_r[12] = 1
end
if _p <= 290 then
_r[13] = 0
end
if _p <= 291 then
_r[11] = _r[11](_r[12], _r[13])
_t = 24
end
if _p <= 293 then
_r[10]["AnchorPoint"] = _r[11]
end
if _p <= 295 then
_r[11] = UDim2["new"]
end
if _p <= 297 then
_r[12] = 1
end
if _p <= 298 then
_r[13] = -8
end
if _p <= 299 then
_r[14] = 0
end
if _p <= 300 then
_r[15] = 6
end
if _p <= 301 then
_r[11] = _r[11](_r[12], _r[13], _r[14], _r[15])
_t = 24
end
if _p <= 303 then
_r[10]["Position"] = _r[11]
end
if _p <= 305 then
_r[11] = _u[8][1]
end
if _p <= 306 then
_r[11] = _r[11]["gold"]
end
if _p <= 308 then
_r[10]["TextColor3"] = _r[11]
end
if _p <= 310 then
_r[11] = Enum["TextXAlignment"]["Right"]
end
if _p <= 312 then
_r[10]["TextXAlignment"] = _r[11]
end
if _p <= 314 then
_r[9] = _r[9](_r[10])
_t = 24
end
if _p <= 316 then
_r[10] = _u[7][1]
end
if _p <= 317 then
_r[11] = {["Text"] = "DROPS IN THIS MAP'S STORY STAGES", ["Size"] = 0, ["Position"] = 0, ["max"] = 12.0, ["ZIndex"] = 45.0, ["TextColor3"] = 0, ["TextXAlignment"] = 0, ["strokeSize"] = 1.0}
end
if _p <= 318 then
_r[12] = UDim2["new"]
end
if _p <= 320 then
_r[13] = 1
end
if _p <= 321 then
_r[14] = -70
end
if _p <= 322 then
_r[15] = 0
end
if _p <= 323 then
_r[16] = 14
end
if _p <= 324 then
_r[12] = _r[12](_r[13], _r[14], _r[15], _r[16])
_t = 24
end
if _p <= 326 then
_r[11]["Size"] = _r[12]
end
if _p <= 328 then
_r[12] = UDim2["fromOffset"]
end
if _p <= 330 then
_r[13] = 64
end
if _p <= 331 then
_r[14] = 40
end
if _p <= 332 then
_r[12] = _r[12](_r[13], _r[14])
_t = 24
end
if _p <= 334 then
_r[11]["Position"] = _r[12]
end
if _p <= 336 then
_r[12] = _u[8][1]
end
if _p <= 337 then
_r[12] = _r[12]["dim"]
end
if _p <= 339 then
_r[11]["TextColor3"] = _r[12]
end
if _p <= 341 then
_r[12] = _u[11][1]
end
if _p <= 342 then
_r[11]["TextXAlignment"] = _r[12]
end
if _p <= 344 then
_wr(10, _r[10](_r[11]))
end
if _p <= 345 then
do
local values = _pk(_rd(7))
for i=1,values.n do _r[6][1+i-1] = values[i] end
_t = 24
end
end
if _p <= 347 then
_r[5] = _r[5](_r[6])
_t = 24
end
if _p <= 349 then
_r[6] = _u[15][1]
end
if _p <= 350 then
_r[7] = _r[1]
end
if _p <= 351 then
_wr(6, _r[6](_r[7]))
end
if _p <= 352 then
do
local values = _pk(_rd(4))
for i=1,values.n do _r[3][1+i-1] = values[i] end
_t = 24
end
end
if _p <= 354 then
return _r[3]
end
end
end)(_c)
_c[0] = {_r[2]}
_c[1] = {_r[24]}
_c[2] = {_r[13]}
_c[3] = {_r[32]}
_c[4] = {_r[18]}
_c[5] = {_r[10]}
_c[6] = {_r[48]}
_c[7] = {_r[8]}
_c[8] = {_r[0]}
_c[9] = {_r[19]}
_c[10] = {_r[14]}
_c[11] = {_r[9]}
_c[12] = {_r[22]}
_c[13] = {_r[11]}
_c[14] = {_r[7]}
_c[15] = {_r[20]}
end
do
local _c = {}
_r[91] = (function(_u)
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
_r[0] = {}
_r[1] = _u[0][1]
_r[2] = {["Text"] = "PICK A PIECE TO CRAFT", ["Size"] = 0, ["Position"] = 0, ["max"] = 22.0, ["ZIndex"] = 44.0, ["TextColor3"] = 0}
_r[3] = UDim2["new"]
_r[4] = 1
_r[5] = -40
_r[6] = 0
_r[7] = 26
_r[3] = _r[3](_r[4], _r[5], _r[6], _r[7])
_t = 12
_r[2]["Size"] = _r[3]
_r[3] = UDim2["fromOffset"]
_r[4] = 20
_r[5] = 30
_r[3] = _r[3](_r[4], _r[5])
_t = 12
_r[2]["Position"] = _r[3]
_r[3] = _u[1][1]
_r[3] = _r[3]["dim"]
_r[2]["TextColor3"] = _r[3]
_r[1] = _r[1](_r[2])
_t = 12
_r[2] = _u[0][1]
_r[3] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 16.0, ["ZIndex"] = 44.0, ["wrap"] = true, ["strokeSize"] = 1.0}
_r[5] = "A CRAFTED PIECE ROLLS ITS OWN STATS, LIKE A DROP. IT'S PAID WITH ITS MAP'S FRAGMENTS: COMMON "
_r[7] = _u[2][1]
_r[7] = _r[7]["CraftFrags"]
_r[6] = _r[7][1]
_r[7] = ", EPIC "
_r[9] = _u[2][1]
_r[9] = _r[9]["CraftFrags"]
_r[8] = _r[9][3]
_r[9] = ", LEGENDARY "
_r[11] = _u[2][1]
_r[11] = _r[11]["CraftFrags"]
_r[10] = _r[11][4]
_r[11] = ". LATER MAPS MAKE STRONGER GEAR."
_r[4] = (_r[5] .. _r[6] .. _r[7] .. _r[8] .. _r[9] .. _r[10] .. _r[11])
_r[3]["Text"] = _r[4]
_r[4] = UDim2["new"]
_r[5] = 1
_r[6] = -40
_r[7] = 0
_r[8] = 100
_r[4] = _r[4](_r[5], _r[6], _r[7], _r[8])
_t = 12
_r[3]["Size"] = _r[4]
_r[4] = UDim2["fromOffset"]
_r[5] = 20
_r[6] = 70
_r[4] = _r[4](_r[5], _r[6])
_t = 12
_r[3]["Position"] = _r[4]
_r[2] = _r[2](_r[3])
_t = 12
_r[3] = _u[0][1]
_r[4] = {["Text"] = "EVERY STORY STAGE DROPS ITS MAP'S FRAGMENTS AND SOME ORE. INFINITE WAVES AND SALVAGING GEAR (IN THE GEAR BAG) GIVE ORE TOO: ORE PAYS FOR REFORGING.", ["Size"] = 0, ["Position"] = 0, ["max"] = 16.0, ["ZIndex"] = 44.0, ["wrap"] = true, ["strokeSize"] = 1.0, ["TextColor3"] = 0}
_r[5] = UDim2["new"]
_r[6] = 1
_r[7] = -40
_r[8] = 0
_r[9] = 100
_r[5] = _r[5](_r[6], _r[7], _r[8], _r[9])
_t = 12
_r[4]["Size"] = _r[5]
_r[5] = UDim2["fromOffset"]
_r[6] = 20
_r[7] = 190
_r[5] = _r[5](_r[6], _r[7])
_t = 12
_r[4]["Position"] = _r[5]
_r[5] = _u[1][1]
_r[5] = _r[5]["dim"]
_r[4]["TextColor3"] = _r[5]
_r[3] = _r[3](_r[4])
_t = 12
_r[4] = _u[3][1]
_r[5] = {["Text"] = "GEAR BAG", ["icon"] = "i_gear", ["iconSize"] = 34.0, ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 45.0, ["max"] = 22.0, ["OnClick"] = 0}
_r[6] = UDim2["fromOffset"]
_r[7] = 260
_r[8] = 62
_r[6] = _r[6](_r[7], _r[8])
_t = 12
_r[5]["Size"] = _r[6]
_r[6] = UDim2["fromOffset"]
_r[7] = 85
_r[8] = 420
_r[6] = _r[6](_r[7], _r[8])
_t = 12
_r[5]["Position"] = _r[6]
_r[6] = _u[1][1]
_r[6] = _r[6]["blue"]
_r[5]["color"] = _r[6]
do
local _c = {}
_r[6] = (function(_u)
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
_r[0] = _r[0]["openGear"]
_r[0]()
_t = 1
return
end
end)(_c)
_c[0] = _u[4]
end
_r[5]["OnClick"] = _r[6]
_wr(4, _r[4](_r[5]))
do
local values = _pk(_rd(1))
for i=1,values.n do _r[0][1+i-1] = values[i] end
_t = 12
end
return _r[0]
end
end)(_c)
_c[0] = {_r[8]}
_c[1] = {_r[0]}
_c[2] = {_r[14]}
_c[3] = {_r[17]}
_c[4] = _s[26]
end
do
local _c = {}
_r[92] = (function(_u)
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
_r[4] = "craft"
end
if _p <= 2 then
_r[5] = _r[0]
end
if _p <= 3 then
_r[3] = _r[2]
_r[2], _r[3] = _r[3]:Send(_r[4], _r[5])
_t = 9
end
if _p <= 7 then
if not _r[2] then
_p = 53
end
end
if _p <= 8 then
_r[4] = _r[3]["extra"]
end
if _p <= 10 then
if not _r[4] then
_p = 53
end
end
if _p <= 11 then
_r[4] = _r[3]["extra"]
end
if _p <= 13 then
_r[5] = _u[1][1]
end
if _p <= 14 then
_r[5] = _r[5]["mount"]
end
if _p <= 16 then
_r[7] = "CRAFTED!"
end
if _p <= 17 then
do
local _c = {}
_r[6] = (function(_u)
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
_r[0] = _r[0]["Box"]
_r[1] = {}
_r[6] = "panel"
_r[1]["kind"] = _r[6]
_r[6] = UDim2["fromOffset"]
_r[7] = 360
_r[8] = 104
_r[6] = _r[6](_r[7], _r[8])
_t = 12
_r[1]["Size"] = _r[6]
_r[6] = Vector2["new"]
_r[7] = 1
_r[8] = 0
_r[6] = _r[6](_r[7], _r[8])
_t = 12
_r[1]["AnchorPoint"] = _r[6]
_r[6] = UDim2["new"]
_r[7] = 1
_r[8] = -24
_r[9] = 0
_r[10] = 92
_r[6] = _r[6](_r[7], _r[8], _r[9], _r[10])
_t = 12
_r[1]["Position"] = _r[6]
_r[6] = 110
_r[1]["ZIndex"] = _r[6]
_r[2] = _u[0][1]
_r[2] = _r[2]["GearCell"]
_r[3] = {["piece"] = 0, ["size"] = 76.0, ["Position"] = 0, ["ZIndex"] = 111.0}
_r[4] = _u[1][1]
_r[3]["piece"] = _r[4]
_r[4] = UDim2["fromOffset"]
_r[5] = 14
_r[6] = 14
_r[4] = _r[4](_r[5], _r[6])
_t = 12
_r[3]["Position"] = _r[4]
_r[2] = _r[2](_r[3])
_t = 12
_r[3] = _u[2][1]
_r[4] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 20.0, ["ZIndex"] = 111.0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
_r[5] = _u[3][1]
_r[4]["Text"] = _r[5]
_r[5] = UDim2["fromOffset"]
_r[6] = 240
_r[7] = 22
_r[5] = _r[5](_r[6], _r[7])
_t = 12
_r[4]["Size"] = _r[5]
_r[5] = UDim2["fromOffset"]
_r[6] = 100
_r[7] = 14
_r[5] = _r[5](_r[6], _r[7])
_t = 12
_r[4]["Position"] = _r[5]
_r[5] = _u[4][1]
_r[5] = _r[5]["gold"]
_r[4]["TextColor3"] = _r[5]
_r[5] = _u[5][1]
_r[4]["TextXAlignment"] = _r[5]
_r[3] = _r[3](_r[4])
_t = 12
_r[4] = _u[2][1]
_r[5] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 15.0, ["ZIndex"] = 111.0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
_r[8] = _u[1][1]
_r[8] = _r[8]["r"]
_r[9] = string["upper"]
_r[11] = _u[6][1]
_r[11] = _r[11]["GearRarities"]
_r[10] = _r[11][_r[8]]
_r[10] = _r[10]["name"]
_r[9] = _r[9](_r[10])
_t = 12
_r[7] = _r[9]
_r[8] = " "
_r[9] = string["upper"]
_r[10] = _u[6][1]
_r[10] = _r[10]["GearName"]
_r[11] = _u[1][1]
_wr(10, _r[10](_r[11]))
_r[9] = _r[9](_rd(10))
_t = 12
_r[6] = (_r[7] .. _r[8] .. _r[9])
_r[5]["Text"] = _r[6]
_r[6] = UDim2["fromOffset"]
_r[7] = 244
_r[8] = 18
_r[6] = _r[6](_r[7], _r[8])
_t = 12
_r[5]["Size"] = _r[6]
_r[6] = UDim2["fromOffset"]
_r[7] = 100
_r[8] = 42
_r[6] = _r[6](_r[7], _r[8])
_t = 12
_r[5]["Position"] = _r[6]
_r[7] = _u[6][1]
_r[7] = _r[7]["GearRarities"]
_r[8] = _u[1][1]
_r[8] = _r[8]["r"]
_r[6] = _r[7][_r[8]]
_r[6] = _r[6]["color"]
_r[5]["TextColor3"] = _r[6]
_r[6] = _u[5][1]
_r[5]["TextXAlignment"] = _r[6]
_r[4] = _r[4](_r[5])
_t = 12
_r[5] = _u[2][1]
_r[6] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 14.0, ["ZIndex"] = 111.0, ["TextXAlignment"] = 0}
_r[7] = _u[6][1]
_r[7] = _r[7]["GearText"]
_r[8] = _u[1][1]
_r[7] = _r[7](_r[8])
_t = 12
_r[6]["Text"] = _r[7]
_r[7] = UDim2["fromOffset"]
_r[8] = 244
_r[9] = 18
_r[7] = _r[7](_r[8], _r[9])
_t = 12
_r[6]["Size"] = _r[7]
_r[7] = UDim2["fromOffset"]
_r[8] = 100
_r[9] = 66
_r[7] = _r[7](_r[8], _r[9])
_t = 12
_r[6]["Position"] = _r[7]
_r[7] = _u[5][1]
_r[6]["TextXAlignment"] = _r[7]
_wr(5, _r[5](_r[6]))
do
local values = _pk(_rd(2))
for i=1,values.n do _r[1][1+i-1] = values[i] end
_t = 12
end
_wr(0, _r[0](_r[1]))
return _rd(0)
end
end)(_c)
_c[0] = _u[2]
_c[1] = {_r[4]}
_c[2] = _u[3]
_c[3] = {_r[7]}
_c[4] = _u[4]
_c[5] = _u[5]
_c[6] = _u[6]
end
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
_r[7] = _u[7][1]
end
if _p <= 26 then
_r[7] = _r[7]["Frame"]
end
if _p <= 28 then
_wr(7, _r[7]())
end
if _p <= 29 then
_r[5] = _r[5](_rd(6))
_t = 9
end
if _p <= 30 then
_r[6] = task["delay"]
end
if _p <= 32 then
_r[7] = 3.2
end
if _p <= 33 then
_r[8] = _r[5]
end
if _p <= 34 then
_r[6](_r[7], _r[8])
_t = 9
end
if _p <= 36 then
_r[4] = _u[7][1]
end
if _p <= 37 then
_r[4] = _r[4]["Toast"]
end
if _p <= 39 then
_r[6] = "CRAFTED "
end
if _p <= 40 then
_r[7] = string["upper"]
end
if _p <= 42 then
_r[8] = _r[1]
end
if _p <= 43 then
_r[7] = _r[7](_r[8])
_t = 9
end
if _p <= 45 then
_r[8] = "!"
end
if _p <= 46 then
_r[5] = (_r[6] .. _r[7] .. _r[8])
end
if _p <= 47 then
_r[6] = _u[4][1]
end
if _p <= 48 then
_r[6] = _r[6]["green"]
end
if _p <= 50 then
_r[7] = "reward"
end
if _p <= 51 then
_r[4](_r[5], _r[6], _r[7])
_t = 9
end
if _p <= 53 then
return
end
end
end)(_c)
_c[0] = {_r[29]}
_c[1] = {_r[10]}
_c[2] = {_r[2]}
_c[3] = {_r[8]}
_c[4] = {_r[0]}
_c[5] = {_r[9]}
_c[6] = {_r[14]}
_c[7] = {_r[4]}
end
do
local _c = {}
_r[93] = (function(_u)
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
if _r[0] then
_p = 6
end
end
if _p <= 4 then
_r[1] = "none"
end
if _p <= 5 then
return _r[1]
end
if _p <= 6 then
_r[2] = _u[1][1]
end
if _p <= 7 then
_r[2] = _r[2]["IsOpen"]
end
if _p <= 9 then
_r[3] = "Blacksmith"
end
if _p <= 10 then
_r[2] = _r[2](_r[3])
_t = 11
end
if _p <= 12 then
if not _r[2] then
_p = 19
end
end
if _p <= 13 then
_r[1] = _u[2][1]
end
if _p <= 14 then
_r[1] = _r[1]["Data"]
end
if _p <= 16 then
_r[1] = _r[1]()
_t = 11
end
if _p <= 18 then
_p = 24
end
if _p <= 19 then
_r[1] = _u[2][1]
end
if _p <= 20 then
_r[1] = _r[1]["Peek"]
end
if _p <= 22 then
_r[1] = _r[1]()
_t = 11
end
if _p <= 24 then
_r[2] = _u[3][1]
end
if _p <= 25 then
_r[2] = _r[2]["CraftCostOf"]
end
if _p <= 27 then
_r[3] = _r[0]
end
if _p <= 28 then
_r[2] = _r[2](_r[3])
_t = 11
end
if _p <= 30 then
_r[3] = _u[3][1]
end
if _p <= 31 then
_r[3] = _r[3]["MapReached"]
end
if _p <= 33 then
_r[4] = _r[1]
end
if _p <= 34 then
_r[5] = _u[4][1]
end
if _p <= 35 then
_r[5] = _r[5]["Def"]
end
if _p <= 37 then
_r[6] = _r[0]
end
if _p <= 38 then
_r[5] = _r[5](_r[6])
_t = 11
end
if _p <= 40 then
_r[5] = _r[5]["map"]
end
if _p <= 42 then
_r[3] = _r[3](_r[4], _r[5])
_t = 11
end
if _p <= 44 then
_r[4] = 0
end
if _p <= 45 then
if not _r[2] then
_p = 62
end
end
if _p <= 46 then
_r[5] = _r[2]["frags"]
end
if _p <= 48 then
if not _r[5] then
_p = 59
end
end
if _p <= 49 then
_r[5] = _u[3][1]
end
if _p <= 50 then
_r[5] = _r[5]["Frags"]
end
if _p <= 52 then
_r[6] = _r[1]
end
if _p <= 53 then
_r[7] = _r[2]["map"]
end
if _p <= 55 then
_r[5] = _r[5](_r[6], _r[7])
_t = 11
end
if _p <= 57 then
_r[4] = _r[5]
end
if _p <= 58 then
_p = 62
end
if _p <= 59 then
_r[5] = _r[1]["ore"]
end
if _p <= 61 then
_r[4] = (_r[5] or 0.0)
end
if _p <= 62 then
_r[6] = _r[0]
end
if _p <= 63 then
_r[7] = "|"
end
if _p <= 64 then
end
if _p <= 65 then
_r[9] = _r[3]
end
if _p <= 66 then
_r[8] = tostring
end
if _p <= 68 then
_r[8] = _r[8](_r[9])
_t = 11
end
if _p <= 69 then
_r[9] = "|"
end
if _p <= 70 then
_r[10] = _r[4]
end
if _p <= 71 then
_r[5] = (_r[6] .. _r[7] .. _r[8] .. _r[9] .. _r[10])
end
if _p <= 72 then
return _r[5]
end
end
end)(_c)
_c[0] = {_r[32]}
_c[1] = {_r[11]}
_c[2] = {_r[7]}
_c[3] = {_r[14]}
_c[4] = {_r[13]}
end
do
local _c = {}
_r[94] = (function(_u)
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
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[3] = _u[1][1]
end
if _p <= 2 then
_r[3] = _r[3]["untrack"]
end
if _p <= 4 then
_r[4] = _r[2]
end
if _p <= 5 then
_r[3] = _r[3](_r[4])
_t = 19
end
if _p <= 7 then
_r[1] = _r[3]
end
if _p <= 8 then
if (_r[0] == "none") then
_p = 11
end
end
if _p <= 10 then
if _r[1] then
_p = 15
end
end
if _p <= 11 then
_r[2] = _u[2][1]
end
if _p <= 12 then
_r[2] = _r[2]()
_t = 19
end
if _p <= 14 then
return _r[2]
end
if _p <= 15 then
_r[2] = _u[3][1]
end
if _p <= 16 then
_r[2] = _r[2]["Peek"]
end
if _p <= 18 then
_r[2] = _r[2]()
_t = 19
end
if _p <= 20 then
_r[3] = _u[4][1]
end
if _p <= 21 then
_r[3] = _r[3]["Def"]
end
if _p <= 23 then
_r[4] = _r[1]
end
if _p <= 24 then
_r[3] = _r[3](_r[4])
_t = 19
end
if _p <= 26 then
_r[5] = _u[5][1]
end
if _p <= 27 then
_r[5] = _r[5]["GearRarities"]
end
if _p <= 29 then
_r[6] = _r[3]["r"]
end
if _p <= 31 then
_r[4] = _r[5][_r[6]]
end
if _p <= 32 then
_r[5] = {}
end
if _p <= 34 then
_r[6] = _u[6][1]
end
if _p <= 35 then
_r[6] = _r[6]["GearCell"]
end
if _p <= 37 then
_r[7] = {["piece"] = 0, ["size"] = 96.0, ["Position"] = 0, ["ZIndex"] = 44.0}
end
if _p <= 38 then
_r[8] = {["t"] = 0, ["r"] = 0, ["l"] = 0.0}
end
if _p <= 39 then
_r[8]["t"] = _r[1]
end
if _p <= 41 then
_r[9] = _r[3]["r"]
end
if _p <= 43 then
_r[8]["r"] = _r[9]
end
if _p <= 45 then
_r[7]["piece"] = _r[8]
end
if _p <= 47 then
_r[8] = UDim2["fromOffset"]
end
if _p <= 49 then
_r[9] = 16
end
if _p <= 50 then
_r[10] = 16
end
if _p <= 51 then
_r[8] = _r[8](_r[9], _r[10])
_t = 19
end
if _p <= 53 then
_r[7]["Position"] = _r[8]
end
if _p <= 55 then
_r[6] = _r[6](_r[7])
_t = 19
end
if _p <= 57 then
_r[7] = _u[7][1]
end
if _p <= 58 then
_r[8] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 20.0, ["ZIndex"] = 44.0, ["wrap"] = true, ["TextXAlignment"] = 0, ["TextColor3"] = 0}
end
if _p <= 59 then
_r[9] = string["upper"]
end
if _p <= 61 then
_r[10] = _r[3]["name"]
end
if _p <= 63 then
_r[9] = _r[9](_r[10])
_t = 19
end
if _p <= 65 then
_r[8]["Text"] = _r[9]
end
if _p <= 67 then
_r[9] = UDim2["fromOffset"]
end
if _p <= 69 then
_r[10] = 290
end
if _p <= 70 then
_r[11] = 44
end
if _p <= 71 then
_r[9] = _r[9](_r[10], _r[11])
_t = 19
end
if _p <= 73 then
_r[8]["Size"] = _r[9]
end
if _p <= 75 then
_r[9] = UDim2["fromOffset"]
end
if _p <= 77 then
_r[10] = 124
end
if _p <= 78 then
_r[11] = 16
end
if _p <= 79 then
_r[9] = _r[9](_r[10], _r[11])
_t = 19
end
if _p <= 81 then
_r[8]["Position"] = _r[9]
end
if _p <= 83 then
_r[9] = _u[8][1]
end
if _p <= 84 then
_r[8]["TextXAlignment"] = _r[9]
end
if _p <= 86 then
_r[9] = _r[4]["color"]
end
if _p <= 88 then
_r[8]["TextColor3"] = _r[9]
end
if _p <= 90 then
_r[7] = _r[7](_r[8])
_t = 19
end
if _p <= 92 then
_r[8] = _u[7][1]
end
if _p <= 93 then
_r[9] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 14.0, ["ZIndex"] = 44.0, ["TextColor3"] = 0, ["TextXAlignment"] = 0, ["strokeSize"] = 1.0}
end
if _p <= 94 then
_r[12] = _r[3]["r"]
end
if _p <= 96 then
_r[13] = string["upper"]
end
if _p <= 98 then
_r[15] = _u[5][1]
end
if _p <= 99 then
_r[15] = _r[15]["GearRarities"]
end
if _p <= 101 then
_r[14] = _r[15][_r[12]]
end
if _p <= 102 then
_r[14] = _r[14]["name"]
end
if _p <= 104 then
_r[13] = _r[13](_r[14])
_t = 19
end
if _p <= 106 then
_r[11] = _r[13]
end
if _p <= 107 then
_r[12] = " - "
end
if _p <= 108 then
_r[14] = _u[4][1]
end
if _p <= 109 then
_r[14] = _r[14]["Maps"]
end
if _p <= 111 then
_r[15] = _r[3]["map"]
end
if _p <= 113 then
_r[13] = _r[14][_r[15]]
end
if _p <= 114 then
_r[13] = _r[13]["name"]
end
if _p <= 116 then
_r[10] = (_r[11] .. _r[12] .. _r[13])
end
if _p <= 117 then
_r[9]["Text"] = _r[10]
end
if _p <= 119 then
_r[10] = UDim2["fromOffset"]
end
if _p <= 121 then
_r[11] = 290
end
if _p <= 122 then
_r[12] = 16
end
if _p <= 123 then
_r[10] = _r[10](_r[11], _r[12])
_t = 19
end
if _p <= 125 then
_r[9]["Size"] = _r[10]
end
if _p <= 127 then
_r[10] = UDim2["fromOffset"]
end
if _p <= 129 then
_r[11] = 124
end
if _p <= 130 then
_r[12] = 66
end
if _p <= 131 then
_r[10] = _r[10](_r[11], _r[12])
_t = 19
end
if _p <= 133 then
_r[9]["Position"] = _r[10]
end
if _p <= 135 then
_r[10] = _r[4]["color"]
end
if _p <= 137 then
_r[9]["TextColor3"] = _r[10]
end
if _p <= 139 then
_r[10] = _u[8][1]
end
if _p <= 140 then
_r[9]["TextXAlignment"] = _r[10]
end
if _p <= 142 then
_r[8] = _r[8](_r[9])
_t = 19
end
if _p <= 144 then
_r[9] = _u[9][1]
end
if _p <= 145 then
_r[10] = {}
end
if _p <= 147 then
_r[12] = "well"
end
if _p <= 148 then
_r[10]["slice"] = _r[12]
end
if _p <= 150 then
_r[12] = UDim2["fromOffset"]
end
if _p <= 152 then
_r[13] = 406
end
if _p <= 153 then
_r[14] = 254
end
if _p <= 154 then
_r[12] = _r[12](_r[13], _r[14])
_t = 19
end
if _p <= 156 then
_r[10]["Size"] = _r[12]
end
if _p <= 158 then
_r[12] = UDim2["fromOffset"]
end
if _p <= 160 then
_r[13] = 12
end
if _p <= 161 then
_r[14] = 122
end
if _p <= 162 then
_r[12] = _r[12](_r[13], _r[14])
_t = 19
end
if _p <= 164 then
_r[10]["Position"] = _r[12]
end
if _p <= 166 then
_r[12] = 44
end
if _p <= 167 then
_r[10]["ZIndex"] = _r[12]
end
if _p <= 169 then
_r[12] = 2
end
if _p <= 170 then
_r[10]["px"] = _r[12]
end
if _p <= 172 then
_r[11] = _u[10][1]
end
if _p <= 173 then
_r[12] = _r[1]
end
if _p <= 174 then
_r[13] = nil
end
if _p <= 175 then
_r[11] = _r[11](_r[12], _r[13])
_t = 19
end
if _p <= 177 then
_r[10][1] = _r[11]
end
if _p <= 179 then
_wr(9, _r[9](_r[10]))
end
if _p <= 180 then
do
local values = _pk(_rd(6))
for i=1,values.n do _r[5][1+i-1] = values[i] end
_t = 19
end
end
if _p <= 182 then
_r[6] = _u[5][1]
end
if _p <= 183 then
_r[6] = _r[6]["CraftCostOf"]
end
if _p <= 185 then
_r[7] = _r[1]
end
if _p <= 186 then
_r[6], _r[7] = _r[6](_r[7])
_t = 19
end
if _p <= 188 then
if _r[6] then
_p = 234
end
end
if _p <= 189 then
_r[9] = _r[5]
end
if _p <= 190 then
_r[10] = _u[7][1]
end
if _p <= 191 then
_r[11] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 18.0, ["ZIndex"] = 44.0, ["wrap"] = true, ["TextColor3"] = 0}
end
if _p <= 192 then
_r[12] = string["upper"]
end
if _p <= 194 then
_r[13] = _r[7]
end
if _p <= 195 then
_r[12] = _r[12](_r[13])
_t = 19
end
if _p <= 197 then
_r[11]["Text"] = _r[12]
end
if _p <= 199 then
_r[12] = UDim2["new"]
end
if _p <= 201 then
_r[13] = 1
end
if _p <= 202 then
_r[14] = -30
end
if _p <= 203 then
_r[15] = 0
end
if _p <= 204 then
_r[16] = 40
end
if _p <= 205 then
_r[12] = _r[12](_r[13], _r[14], _r[15], _r[16])
_t = 19
end
if _p <= 207 then
_r[11]["Size"] = _r[12]
end
if _p <= 209 then
_r[12] = UDim2["fromOffset"]
end
if _p <= 211 then
_r[13] = 15
end
if _p <= 212 then
_r[14] = 400
end
if _p <= 213 then
_r[12] = _r[12](_r[13], _r[14])
_t = 19
end
if _p <= 215 then
_r[11]["Position"] = _r[12]
end
if _p <= 217 then
_r[13] = _u[5][1]
end
if _p <= 218 then
_r[13] = _r[13]["GearRarities"]
end
if _p <= 220 then
_r[14] = _u[4][1]
end
if _p <= 221 then
_r[14] = _r[14]["MYTHIC"]
end
if _p <= 223 then
_r[12] = _r[13][_r[14]]
end
if _p <= 224 then
_r[12] = _r[12]["color"]
end
if _p <= 226 then
_r[11]["TextColor3"] = _r[12]
end
if _p <= 228 then
_wr(10, _r[10](_r[11]))
end
if _p <= 229 then
end
if _p <= 230 then
_r[8] = table["insert"]
end
if _p <= 232 then
_r[8](_rd(9))
_t = 19
end
if _p <= 233 then
return _r[5]
end
if _p <= 234 then
_r[7] = _u[5][1]
end
if _p <= 235 then
_r[7] = _r[7]["MapReached"]
end
if _p <= 237 then
_r[8] = _r[2]
end
if _p <= 238 then
_r[9] = _r[3]["map"]
end
if _p <= 240 then
_r[7] = _r[7](_r[8], _r[9])
_t = 19
end
if _p <= 242 then
_r[8] = _u[5][1]
end
if _p <= 243 then
_r[8] = _r[8]["Frags"]
end
if _p <= 245 then
_r[9] = _r[2]
end
if _p <= 246 then
_r[10] = _r[6]["map"]
end
if _p <= 248 then
_r[8] = _r[8](_r[9], _r[10])
_t = 19
end
if _p <= 250 then
_r[4] = _r[8]
end
if _p <= 251 then
_r[8] = _r[7]
end
if _p <= 252 then
if not _r[8] then
_p = 259
end
end
if _p <= 253 then
_r[9] = _r[6]["frags"]
end
if _p <= 255 then
if (_r[9] <= _r[4]) then
_p = 258
end
end
if _p <= 257 then
_r[8] = false
_p = 259
end
if _p <= 258 then
_r[8] = true
end
if _p <= 259 then
_r[9] = false
end
if _p <= 260 then
_r[10] = _r[6]["frags"]
end
if _p <= 262 then
if (_r[10] == nil) then
_p = 273
end
end
if _p <= 264 then
_r[11] = _u[4][1]
end
if _p <= 265 then
_r[11] = _r[11]["Maps"]
end
if _p <= 267 then
_r[12] = _r[6]["map"]
end
if _p <= 269 then
_r[10] = _r[11][_r[12]]
end
if _p <= 270 then
_r[10] = _r[10]["boss"]
end
if _p <= 272 then
_r[9] = (not _r[10])
end
if _p <= 273 then
_r[11] = _r[5]
end
if _p <= 274 then
_r[12] = _u[11][1]
end
if _p <= 275 then
_r[13] = _r[2]
end
if _p <= 276 then
_r[14] = _r[6]
end
if _p <= 277 then
_r[15] = UDim2["fromOffset"]
end
if _p <= 279 then
_r[16] = 40
end
if _p <= 280 then
_r[17] = 376
end
if _p <= 281 then
_wr(15, _r[15](_r[16], _r[17]))
end
if _p <= 282 then
_wr(12, _r[12](_rd(13)))
end
if _p <= 283 then
end
if _p <= 284 then
_r[10] = table["insert"]
end
if _p <= 286 then
_r[10](_rd(11))
_t = 19
end
if _p <= 287 then
if not _r[9] then
_p = 369
end
end
if _p <= 288 then
_r[10] = _r[6]["frags"]
end
if _p <= 290 then
if not (_r[4] < _r[10]) then
_p = 335
end
end
if _p <= 292 then
_r[11] = _r[5]
end
if _p <= 293 then
_r[12] = _u[7][1]
end
if _p <= 294 then
_r[13] = {["Name"] = "NeedMore", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 14.0, ["ZIndex"] = 45.0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
end
if _p <= 295 then
_r[15] = "NEED "
end
if _p <= 296 then
_r[16] = _u[12][1]
end
if _p <= 297 then
_r[18] = _r[6]["frags"]
end
if _p <= 299 then
_r[17] = (_r[18] - _r[4])
end
if _p <= 300 then
_r[16] = _r[16](_r[17])
_t = 19
end
if _p <= 302 then
_r[17] = " MORE"
end
if _p <= 303 then
_r[14] = (_r[15] .. _r[16] .. _r[17])
end
if _p <= 304 then
_r[13]["Text"] = _r[14]
end
if _p <= 306 then
_r[14] = UDim2["fromOffset"]
end
if _p <= 308 then
_r[15] = 200
end
if _p <= 309 then
_r[16] = 16
end
if _p <= 310 then
_r[14] = _r[14](_r[15], _r[16])
_t = 19
end
if _p <= 312 then
_r[13]["Size"] = _r[14]
end
if _p <= 314 then
_r[14] = UDim2["fromOffset"]
end
if _p <= 316 then
_r[15] = 86
end
if _p <= 317 then
_r[16] = 414
end
if _p <= 318 then
_r[14] = _r[14](_r[15], _r[16])
_t = 19
end
if _p <= 320 then
_r[13]["Position"] = _r[14]
end
if _p <= 322 then
_r[14] = _u[13][1]
end
if _p <= 323 then
_r[14] = _r[14]["red"]
end
if _p <= 325 then
_r[13]["TextColor3"] = _r[14]
end
if _p <= 327 then
_r[14] = _u[8][1]
end
if _p <= 328 then
_r[13]["TextXAlignment"] = _r[14]
end
if _p <= 330 then
_wr(12, _r[12](_r[13]))
end
if _p <= 331 then
end
if _p <= 332 then
_r[10] = table["insert"]
end
if _p <= 334 then
_r[10](_rd(11))
_t = 19
end
if _p <= 335 then
_r[11] = _r[5]
end
if _p <= 336 then
_r[12] = _u[14][1]
end
if _p <= 337 then
_r[13] = {["Name"] = "FindFrags", ["Text"] = "FIND FRAGMENTS", ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 45.0, ["max"] = 15.0, ["OnClick"] = 0}
end
if _p <= 338 then
_r[14] = UDim2["fromOffset"]
end
if _p <= 340 then
_r[15] = 170
end
if _p <= 341 then
_r[16] = 70
end
if _p <= 342 then
_r[14] = _r[14](_r[15], _r[16])
_t = 19
end
if _p <= 344 then
_r[13]["Size"] = _r[14]
end
if _p <= 346 then
_r[14] = UDim2["fromOffset"]
end
if _p <= 348 then
_r[15] = 240
end
if _p <= 349 then
_r[16] = 432
end
if _p <= 350 then
_r[14] = _r[14](_r[15], _r[16])
_t = 19
end
if _p <= 352 then
_r[13]["Position"] = _r[14]
end
if _p <= 354 then
_r[14] = _u[13][1]
end
if _p <= 355 then
_r[14] = _r[14]["blue"]
end
if _p <= 357 then
_r[13]["color"] = _r[14]
end
if _p <= 359 then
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
_r[0] = _r[0]["openStory"]
end
if _p <= 3 then
if not _r[0] then
_p = 12
end
end
if _p <= 4 then
_r[0] = _u[0][1]
end
if _p <= 5 then
_r[0] = _r[0]["openStory"]
end
if _p <= 7 then
_r[1] = _u[1][1]
end
if _p <= 8 then
_r[1] = _r[1]["map"]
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
_c[0] = _u[15]
_c[1] = {_r[6]}
end
end
if _p <= 360 then
end
if _p <= 361 then
end
if _p <= 362 then
_r[13]["OnClick"] = _r[14]
end
if _p <= 364 then
_wr(12, _r[12](_r[13]))
end
if _p <= 365 then
end
if _p <= 366 then
_r[10] = table["insert"]
end
if _p <= 368 then
_r[10](_rd(11))
_t = 19
end
if _p <= 369 then
_r[11] = _r[5]
end
if _p <= 370 then
_r[12] = _u[14][1]
end
if _p <= 371 then
_r[13] = {["Name"] = "CraftIt", ["Text"] = 0, ["icon"] = "h_hammer", ["iconSize"] = 36.0, ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 45.0, ["max"] = 0, ["OnClick"] = 0}
end
if _p <= 372 then
if not _r[7] then
_p = 375
end
end
if _p <= 373 then
_r[14] = "CRAFT"
end
if _p <= 374 then
_p = 376
end
if _p <= 375 then
_r[14] = "MAP NOT REACHED"
end
if _p <= 376 then
_r[13]["Text"] = _r[14]
end
if _p <= 378 then
_r[14] = UDim2["fromOffset"]
end
if _p <= 380 then
if not _r[9] then
_p = 383
end
end
if _p <= 381 then
_r[15] = 210
end
if _p <= 382 then
_p = 384
end
if _p <= 383 then
_r[15] = 380
end
if _p <= 384 then
_r[16] = 70
end
if _p <= 385 then
_r[14] = _r[14](_r[15], _r[16])
_t = 19
end
if _p <= 387 then
_r[13]["Size"] = _r[14]
end
if _p <= 389 then
_r[14] = UDim2["fromOffset"]
end
if _p <= 391 then
_r[15] = 25
end
if _p <= 392 then
_r[16] = 432
end
if _p <= 393 then
_r[14] = _r[14](_r[15], _r[16])
_t = 19
end
if _p <= 395 then
_r[13]["Position"] = _r[14]
end
if _p <= 397 then
if not _r[8] then
_p = 402
end
end
if _p <= 398 then
_r[14] = _u[13][1]
end
if _p <= 399 then
_r[14] = _r[14]["green"]
end
if _p <= 401 then
_p = 405
end
if _p <= 402 then
_r[14] = _u[13][1]
end
if _p <= 403 then
_r[14] = _r[14]["grey"]
end
if _p <= 405 then
_r[13]["color"] = _r[14]
end
if _p <= 407 then
if not _r[9] then
_p = 410
end
end
if _p <= 408 then
_r[14] = 18
end
if _p <= 409 then
_p = 411
end
if _p <= 410 then
_r[14] = 24
end
if _p <= 411 then
_r[13]["max"] = _r[14]
end
if _p <= 413 then
do
local _c = {}
_r[14] = (function(_u)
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
_r[2] = _r[2]["name"]
_r[0](_r[1], _r[2])
_t = 3
return
end
end)(_c)
_c[0] = _u[16]
_c[1] = {_r[1]}
_c[2] = {_r[3]}
end
end
if _p <= 414 then
end
if _p <= 415 then
end
if _p <= 416 then
end
if _p <= 417 then
_r[13]["OnClick"] = _r[14]
end
if _p <= 419 then
_wr(12, _r[12](_r[13]))
end
if _p <= 420 then
end
if _p <= 421 then
_r[10] = table["insert"]
end
if _p <= 423 then
_r[10](_rd(11))
_t = 19
end
if _p <= 424 then
return _r[5]
end
end
end)(_c)
_c[0] = {_r[32]}
_c[1] = {_r[10]}
_c[2] = {_r[91]}
_c[3] = {_r[7]}
_c[4] = {_r[13]}
_c[5] = {_r[14]}
_c[6] = {_r[2]}
_c[7] = {_r[8]}
_c[8] = {_r[9]}
_c[9] = {_r[19]}
_c[10] = {_r[51]}
_c[11] = {_r[49]}
_c[12] = {_r[22]}
_c[13] = {_r[0]}
_c[14] = {_r[17]}
_c[15] = _s[26]
_c[16] = {_r[92]}
end
_r[95] = function(arg0)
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
_r[2] = _r[0]["mythicTokens"]
_r[1] = (_r[2] or 0.0)
return _r[1]
end
_r[96] = function(arg0, arg1)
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
_r[3] = _r[0]["owned"]
end
if _p <= 3 then
if (_r[3] == nil) then
_p = 12
end
end
if _p <= 5 then
_r[4] = _r[0]["owned"]
end
if _p <= 7 then
_r[3] = _r[4][_r[1]]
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
return _r[2]
end
end
do
local _c = {}
_r[97] = (function(_u)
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
_r[2] = false
end
if _p <= 1 then
_r[3] = _r[0]["owned"]
end
if _p <= 3 then
if (_r[3] == nil) then
_p = 12
end
end
if _p <= 5 then
_r[4] = _r[0]["owned"]
end
if _p <= 7 then
_r[3] = _r[4][_r[1]]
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
if _r[2] then
_p = 15
end
end
if _p <= 13 then
_r[2] = false
end
if _p <= 14 then
return _r[2]
end
if _p <= 15 then
_r[5] = _r[0]["owned"]
end
if _p <= 17 then
_r[4] = _r[5][_r[1]]
end
if _p <= 18 then
_r[3] = (_r[4] or 0.0)
end
if _p <= 19 then
_r[5] = _r[0]["dupes"]
end
if _p <= 21 then
if not _r[5] then
_p = 26
end
end
if _p <= 22 then
_r[5] = _r[0]["dupes"]
end
if _p <= 24 then
_r[4] = _r[5][_r[1]]
end
if _p <= 25 then
if _r[4] then
_p = 27
end
end
if _p <= 26 then
_r[4] = 0
end
if _p <= 27 then
_r[2] = (_r[3] + _r[4])
end
if _p <= 28 then
_r[4] = _u[0][1]
end
if _p <= 29 then
_r[4] = _r[4]["MaxStars"]
end
if _p <= 31 then
if (_r[4] <= _r[2]) then
_p = 34
end
end
if _p <= 33 then
_r[3] = false
_p = 35
end
if _p <= 34 then
_r[3] = true
end
if _p <= 35 then
return _r[3]
end
end
end)(_c)
_c[0] = {_r[12]}
end
do
local _c = {}
_r[98] = (function(_u)
return function(arg0, arg1)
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
_r[2] = _u[0][1]
_r[3] = {}
_r[6] = "card"
_r[3]["slice"] = _r[6]
_r[6] = "ImageButton"
_r[3]["class"] = _r[6]
_r[7] = "Mythic_"
_r[8] = _r[0]
_r[6] = (_r[7] .. _r[8])
_r[3]["Name"] = _r[6]
_r[3]["LayoutOrder"] = _r[1]
_r[6] = 45
_r[3]["ZIndex"] = _r[6]
_r[6] = false
_r[3]["AutoButtonColor"] = _r[6]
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
_r[0] = _r[0]["gold"]
end
if _p <= 9 then
return _r[0]
end
if _p <= 10 then
_r[0] = _u[2][1]
end
if _p <= 11 then
_r[0] = _r[0]["white"]
end
if _p <= 13 then
return _r[0]
end
end
end)(_c)
_c[0] = _u[1]
_c[1] = {_r[0]}
_c[2] = _u[2]
end
_r[3]["color"] = _r[6]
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
_r[1] = false
_r[0](_r[1])
_t = 2
_r[0] = _u[1][1]
_r[1] = _u[2][1]
_r[0](_r[1])
_t = 2
return
end
end)(_c)
_c[0] = _u[3]
_c[1] = _u[1]
_c[2] = {_r[0]}
end
_r[3]["Activated"] = _r[6]
_r[4] = _u[4][1]
_r[4] = _r[4]["Keyed"]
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
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[1] = _r[1]["SkinShown"]
end
if _p <= 3 then
_r[3] = _u[1][1]
end
if _p <= 4 then
_r[3] = _r[3]["IsOpen"]
end
if _p <= 6 then
_r[4] = "Blacksmith"
end
if _p <= 7 then
_r[3] = _r[3](_r[4])
_t = 5
end
if _p <= 9 then
if not _r[3] then
_p = 16
end
end
if _p <= 10 then
_r[2] = _u[2][1]
end
if _p <= 11 then
_r[2] = _r[2]["Data"]
end
if _p <= 13 then
_r[2] = _r[2]()
_t = 5
end
if _p <= 15 then
_p = 21
end
if _p <= 16 then
_r[2] = _u[2][1]
end
if _p <= 17 then
_r[2] = _r[2]["Peek"]
end
if _p <= 19 then
_r[2] = _r[2]()
_t = 5
end
if _p <= 21 then
_r[3] = _u[3][1]
end
if _p <= 22 then
_wr(1, _r[1](_r[2], _r[3]))
end
if _p <= 23 then
end
if _p <= 24 then
_r[0] = tostring
end
if _p <= 26 then
_r[0] = _r[0](_rd(1))
_t = 5
end
if _p <= 27 then
return _r[0]
end
end
end)(_c)
_c[0] = _u[5]
_c[1] = _u[6]
_c[2] = _u[7]
_c[3] = {_r[0]}
end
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
_r[0] = _r[0]["FighterFace"]
_r[1] = {["key"] = 0, ["evo"] = false, ["crop"] = 0.62, ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 46.0}
_r[2] = _u[1][1]
_r[1]["key"] = _r[2]
_r[2] = UDim2["fromOffset"]
_r[3] = 92
_r[4] = 92
_r[2] = _r[2](_r[3], _r[4])
_t = 5
_r[1]["Size"] = _r[2]
_r[2] = UDim2["fromOffset"]
_r[3] = 6
_r[4] = 6
_r[2] = _r[2](_r[3], _r[4])
_t = 5
_r[1]["Position"] = _r[2]
_wr(0, _r[0](_r[1]))
return _rd(0)
end
end)(_c)
_c[0] = _u[8]
_c[1] = {_r[0]}
end
_r[4] = _r[4](_r[5], _r[6])
_t = 12
_r[5] = _u[9][1]
_r[6] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 12.0, ["ZIndex"] = 46.0, ["TextColor3"] = 0, ["strokeSize"] = 1.0}
do
local _c = {}
_r[7] = (function(_u)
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
_r[1] = _r[1]["IsOpen"]
end
if _p <= 3 then
_r[2] = "Blacksmith"
end
if _p <= 4 then
_r[1] = _r[1](_r[2])
_t = 8
end
if _p <= 6 then
if not _r[1] then
_p = 13
end
end
if _p <= 7 then
_r[0] = _u[1][1]
end
if _p <= 8 then
_r[0] = _r[0]["Data"]
end
if _p <= 10 then
_r[0] = _r[0]()
_t = 8
end
if _p <= 12 then
_p = 18
end
if _p <= 13 then
_r[0] = _u[1][1]
end
if _p <= 14 then
_r[0] = _r[0]["Peek"]
end
if _p <= 16 then
_r[0] = _r[0]()
_t = 8
end
if _p <= 18 then
_r[3] = _u[2][1]
end
if _p <= 19 then
_r[2] = false
end
if _p <= 20 then
_r[4] = _r[0]["owned"]
end
if _p <= 22 then
if (_r[4] == nil) then
_p = 31
end
end
if _p <= 24 then
_r[5] = _r[0]["owned"]
end
if _p <= 26 then
_r[4] = _r[5][_r[3]]
end
if _p <= 27 then
if not (_r[4] == nil) then
_p = 30
end
end
if _p <= 29 then
_r[2] = false
_p = 31
end
if _p <= 30 then
_r[2] = true
end
if _p <= 31 then
if not _r[2] then
_p = 44
end
end
if _p <= 32 then
_r[2] = "OWNED +"
end
if _p <= 33 then
_r[6] = _r[0]["owned"]
end
if _p <= 35 then
_r[7] = _u[2][1]
end
if _p <= 36 then
_r[5] = _r[6][_r[7]]
end
if _p <= 37 then
_r[4] = (_r[5] or 0.0)
end
if _p <= 38 then
end
if _p <= 39 then
_r[3] = tostring
end
if _p <= 41 then
_r[3] = _r[3](_r[4])
_t = 8
end
if _p <= 42 then
_r[1] = (_r[2] .. _r[3])
end
if _p <= 43 then
return _r[1]
end
if _p <= 44 then
_r[1] = "NOT OWNED"
end
if _p <= 45 then
return _r[1]
end
end
end)(_c)
_c[0] = _u[6]
_c[1] = _u[7]
_c[2] = {_r[0]}
end
_r[6]["Text"] = _r[7]
_r[7] = UDim2["new"]
_r[8] = 1
_r[9] = -8
_r[10] = 0
_r[11] = 14
_r[7] = _r[7](_r[8], _r[9], _r[10], _r[11])
_t = 12
_r[6]["Size"] = _r[7]
_r[7] = UDim2["fromOffset"]
_r[8] = 4
_r[9] = 102
_r[7] = _r[7](_r[8], _r[9])
_t = 12
_r[6]["Position"] = _r[7]
do
local _c = {}
_r[7] = (function(_u)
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
_r[3] = _u[0][1]
end
if _p <= 1 then
_r[3] = _r[3]["IsOpen"]
end
if _p <= 3 then
_r[4] = "Blacksmith"
end
if _p <= 4 then
_r[3] = _r[3](_r[4])
_t = 6
end
if _p <= 6 then
if not _r[3] then
_p = 13
end
end
if _p <= 7 then
_r[2] = _u[1][1]
end
if _p <= 8 then
_r[2] = _r[2]["Data"]
end
if _p <= 10 then
_r[2] = _r[2]()
_t = 6
end
if _p <= 12 then
_p = 18
end
if _p <= 13 then
_r[2] = _u[1][1]
end
if _p <= 14 then
_r[2] = _r[2]["Peek"]
end
if _p <= 16 then
_r[2] = _r[2]()
_t = 6
end
if _p <= 18 then
_r[3] = _u[2][1]
end
if _p <= 19 then
_r[1] = false
end
if _p <= 20 then
_r[4] = _r[2]["owned"]
end
if _p <= 22 then
if (_r[4] == nil) then
_p = 31
end
end
if _p <= 24 then
_r[5] = _r[2]["owned"]
end
if _p <= 26 then
_r[4] = _r[5][_r[3]]
end
if _p <= 27 then
if not (_r[4] == nil) then
_p = 30
end
end
if _p <= 29 then
_r[1] = false
_p = 31
end
if _p <= 30 then
_r[1] = true
end
if _p <= 31 then
if not _r[1] then
_p = 36
end
end
if _p <= 32 then
_r[0] = _u[3][1]
end
if _p <= 33 then
_r[0] = _r[0]["green"]
end
if _p <= 35 then
return _r[0]
end
if _p <= 36 then
_r[0] = _u[3][1]
end
if _p <= 37 then
_r[0] = _r[0]["dim"]
end
if _p <= 39 then
return _r[0]
end
end
end)(_c)
_c[0] = _u[6]
_c[1] = _u[7]
_c[2] = {_r[0]}
_c[3] = _u[2]
end
_r[6]["TextColor3"] = _r[7]
_wr(5, _r[5](_r[6]))
do
local values = _pk(_rd(4))
for i=1,values.n do _r[3][1+i-1] = values[i] end
_t = 12
end
_wr(2, _r[2](_r[3]))
return _rd(2)
end
end)(_c)
_c[0] = {_r[19]}
_c[1] = {_r[34]}
_c[2] = {_r[0]}
_c[3] = {_r[35]}
_c[4] = {_r[2]}
_c[5] = {_r[12]}
_c[6] = {_r[11]}
_c[7] = {_r[7]}
_c[8] = {_r[5]}
_c[9] = {_r[8]}
end
do
local _c = {}
_r[99] = (function(_u)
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
if _r[2] then
_p = 19
end
end
if _p <= 1 then
_r[4] = _u[0][1]
end
if _p <= 2 then
_r[4] = _r[4]["Toast"]
end
if _p <= 4 then
if not _r[3] then
_p = 7
end
end
if _p <= 5 then
_r[5] = "HE IS ALREADY MAXED"
end
if _p <= 6 then
_p = 13
end
if _p <= 7 then
_r[6] = "YOU NEED "
end
if _p <= 8 then
_r[7] = _u[1][1]
end
if _p <= 9 then
_r[7] = _r[7]["MythicCraftCost"]
end
if _p <= 11 then
_r[8] = " MYTHIC TOKENS"
end
if _p <= 12 then
_r[5] = (_r[6] .. _r[7] .. _r[8])
end
if _p <= 13 then
_r[6] = _u[2][1]
end
if _p <= 14 then
_r[6] = _r[6]["red"]
end
if _p <= 16 then
_r[4](_r[5], _r[6])
_t = 11
end
if _p <= 18 then
return
end
if _p <= 19 then
_r[5] = _u[3][1]
end
if _p <= 20 then
_r[6] = _u[4][1]
end
if _p <= 21 then
_r[6] = _r[6]["untrack"]
end
if _p <= 23 then
_r[7] = _r[5]
end
if _p <= 24 then
_r[6] = _r[6](_r[7])
_t = 11
end
if _p <= 26 then
_r[4] = _r[6]
end
if _p <= 27 then
if _r[4] then
_p = 33
end
end
if _p <= 28 then
_r[4] = _u[3][1]
end
if _p <= 29 then
_r[5] = true
end
if _p <= 30 then
_r[4](_r[5])
_t = 11
end
if _p <= 32 then
return
end
if _p <= 33 then
_r[4] = _u[3][1]
end
if _p <= 34 then
_r[5] = false
end
if _p <= 35 then
_r[4](_r[5])
_t = 11
end
if _p <= 37 then
_r[4] = _u[5][1]
end
if _p <= 38 then
_r[6] = "mythic"
end
if _p <= 39 then
_r[7] = _r[0]
end
if _p <= 40 then
_r[5] = _r[4]
_r[4], _r[5] = _r[5]:Send(_r[6], _r[7])
_t = 11
end
if _p <= 44 then
if not _r[4] then
_p = 78
end
end
if _p <= 45 then
_r[6] = _u[0][1]
end
if _p <= 46 then
_r[6] = _r[6]["Toast"]
end
if _p <= 48 then
_r[8] = _r[5]["extra"]
end
if _p <= 50 then
if not _r[8] then
_p = 64
end
end
if _p <= 51 then
_r[8] = _r[5]["extra"]
end
if _p <= 53 then
_r[8] = _r[8]["new"]
end
if _p <= 55 then
if not _r[8] then
_p = 64
end
end
if _p <= 56 then
_r[8] = string["upper"]
end
if _p <= 58 then
_r[9] = _r[1]
end
if _p <= 59 then
_r[8] = _r[8](_r[9])
_t = 11
end
if _p <= 61 then
_r[9] = " JOINED YOU!"
end
if _p <= 62 then
_r[7] = (_r[8] .. _r[9])
end
if _p <= 63 then
_p = 72
end
if _p <= 64 then
_r[8] = "+1 ON "
end
if _p <= 65 then
_r[9] = string["upper"]
end
if _p <= 67 then
_r[10] = _r[1]
end
if _p <= 68 then
_r[9] = _r[9](_r[10])
_t = 11
end
if _p <= 70 then
_r[10] = "!"
end
if _p <= 71 then
_r[7] = (_r[8] .. _r[9] .. _r[10])
end
if _p <= 72 then
_r[8] = _u[2][1]
end
if _p <= 73 then
_r[8] = _r[8]["green"]
end
if _p <= 75 then
_r[9] = "reward"
end
if _p <= 76 then
_r[6](_r[7], _r[8], _r[9])
_t = 11
end
if _p <= 78 then
return
end
end
end)(_c)
_c[0] = {_r[4]}
_c[1] = {_r[12]}
_c[2] = {_r[0]}
_c[3] = {_r[35]}
_c[4] = {_r[10]}
_c[5] = {_r[29]}
end
do
local _c = {}
_r[100] = (function(_u)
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
_r[0] = _r[0]()
_t = 12
end
if _p <= 3 then
if not _r[0] then
_p = 15
end
end
if _p <= 4 then
_r[1] = table["find"]
end
if _p <= 6 then
_r[2] = _u[1][1]
end
if _p <= 7 then
_r[2] = _r[2]["MythicList"]
end
if _p <= 9 then
_r[2] = _r[2]()
_t = 12
end
if _p <= 11 then
_r[3] = _r[0]
end
if _p <= 12 then
_r[1] = _r[1](_r[2], _r[3])
_t = 12
end
if _p <= 14 then
if _r[1] then
_p = 17
end
end
if _p <= 15 then
_r[1] = "none"
end
if _p <= 16 then
return _r[1]
end
if _p <= 17 then
_r[2] = _u[2][1]
end
if _p <= 18 then
_r[2] = _r[2]["IsOpen"]
end
if _p <= 20 then
_r[3] = "Blacksmith"
end
if _p <= 21 then
_r[2] = _r[2](_r[3])
_t = 12
end
if _p <= 23 then
if not _r[2] then
_p = 30
end
end
if _p <= 24 then
_r[1] = _u[3][1]
end
if _p <= 25 then
_r[1] = _r[1]["Data"]
end
if _p <= 27 then
_r[1] = _r[1]()
_t = 12
end
if _p <= 29 then
_p = 35
end
if _p <= 30 then
_r[1] = _u[3][1]
end
if _p <= 31 then
_r[1] = _r[1]["Peek"]
end
if _p <= 33 then
_r[1] = _r[1]()
_t = 12
end
if _p <= 35 then
_r[2] = table["concat"]
end
if _p <= 37 then
_r[3] = {}
end
if _p <= 39 then
_r[4] = _r[0]
end
if _p <= 40 then
_r[6] = false
end
if _p <= 41 then
_r[7] = _r[1]["owned"]
end
if _p <= 43 then
if (_r[7] == nil) then
_p = 52
end
end
if _p <= 45 then
_r[8] = _r[1]["owned"]
end
if _p <= 47 then
_r[7] = _r[8][_r[0]]
end
if _p <= 48 then
if not (_r[7] == nil) then
_p = 51
end
end
if _p <= 50 then
_r[6] = false
_p = 52
end
if _p <= 51 then
_r[6] = true
end
if _p <= 52 then
end
if _p <= 53 then
_r[5] = tostring
end
if _p <= 55 then
_r[5] = _r[5](_r[6])
_t = 12
end
if _p <= 56 then
_r[8] = false
end
if _p <= 57 then
_r[9] = _r[1]["owned"]
end
if _p <= 59 then
if (_r[9] == nil) then
_p = 68
end
end
if _p <= 61 then
_r[10] = _r[1]["owned"]
end
if _p <= 63 then
_r[9] = _r[10][_r[0]]
end
if _p <= 64 then
if not (_r[9] == nil) then
_p = 67
end
end
if _p <= 66 then
_r[8] = false
_p = 68
end
if _p <= 67 then
_r[8] = true
end
if _p <= 68 then
if _r[8] then
_p = 71
end
end
if _p <= 69 then
_r[7] = false
end
if _p <= 70 then
_p = 91
end
if _p <= 71 then
_r[11] = _r[1]["owned"]
end
if _p <= 73 then
_r[10] = _r[11][_r[0]]
end
if _p <= 74 then
_r[9] = (_r[10] or 0.0)
end
if _p <= 75 then
_r[11] = _r[1]["dupes"]
end
if _p <= 77 then
if not _r[11] then
_p = 82
end
end
if _p <= 78 then
_r[11] = _r[1]["dupes"]
end
if _p <= 80 then
_r[10] = _r[11][_r[0]]
end
if _p <= 81 then
if _r[10] then
_p = 83
end
end
if _p <= 82 then
_r[10] = 0
end
if _p <= 83 then
_r[8] = (_r[9] + _r[10])
end
if _p <= 84 then
_r[9] = _u[1][1]
end
if _p <= 85 then
_r[9] = _r[9]["MaxStars"]
end
if _p <= 87 then
if (_r[9] <= _r[8]) then
_p = 90
end
end
if _p <= 89 then
_r[7] = false
_p = 91
end
if _p <= 90 then
_r[7] = true
end
if _p <= 91 then
end
if _p <= 92 then
_r[6] = tostring
end
if _p <= 94 then
_r[6] = _r[6](_r[7])
_t = 12
end
if _p <= 95 then
_r[9] = _r[1]["mythicTokens"]
end
if _p <= 97 then
_r[8] = (_r[9] or 0.0)
end
if _p <= 98 then
end
if _p <= 99 then
_r[7] = tostring
end
if _p <= 101 then
_r[7] = _r[7](_r[8])
_t = 12
end
if _p <= 102 then
_r[9] = _u[4][1]
end
if _p <= 103 then
_wr(9, _r[9]())
end
if _p <= 104 then
end
if _p <= 105 then
_r[8] = tostring
end
if _p <= 107 then
_r[8] = _r[8](_rd(9))
_t = 12
end
if _p <= 108 then
_r[3][1] = _r[4]
_r[3][2] = _r[5]
_r[3][3] = _r[6]
_r[3][4] = _r[7]
_r[3][5] = _r[8]
end
if _p <= 110 then
_r[4] = "|"
end
if _p <= 111 then
_wr(2, _r[2](_r[3], _r[4]))
end
if _p <= 112 then
return _rd(2)
end
end
end)(_c)
_c[0] = {_r[34]}
_c[1] = {_r[12]}
_c[2] = {_r[11]}
_c[3] = {_r[7]}
_c[4] = {_r[35]}
end
do
local _c = {}
_r[101] = (function(_u)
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
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[3] = _u[1][1]
end
if _p <= 2 then
_r[3] = _r[3]["untrack"]
end
if _p <= 4 then
_r[4] = _r[2]
end
if _p <= 5 then
_r[3] = _r[3](_r[4])
_t = 25
end
if _p <= 7 then
_r[1] = _r[3]
end
if _p <= 8 then
if (_r[0] == "none") then
_p = 11
end
end
if _p <= 10 then
if _r[1] then
_p = 42
end
end
if _p <= 11 then
_r[2] = {}
end
if _p <= 13 then
_r[3] = _u[2][1]
end
if _p <= 14 then
_r[4] = {["Text"] = "PICK A MYTHIC HERO TO CRAFT", ["Size"] = 0, ["Position"] = 0, ["max"] = 22.0, ["ZIndex"] = 44.0, ["TextColor3"] = 0}
end
if _p <= 15 then
_r[5] = UDim2["new"]
end
if _p <= 17 then
_r[6] = 1
end
if _p <= 18 then
_r[7] = -40
end
if _p <= 19 then
_r[8] = 0
end
if _p <= 20 then
_r[9] = 26
end
if _p <= 21 then
_r[5] = _r[5](_r[6], _r[7], _r[8], _r[9])
_t = 25
end
if _p <= 23 then
_r[4]["Size"] = _r[5]
end
if _p <= 25 then
_r[5] = UDim2["fromOffset"]
end
if _p <= 27 then
_r[6] = 20
end
if _p <= 28 then
_r[7] = 30
end
if _p <= 29 then
_r[5] = _r[5](_r[6], _r[7])
_t = 25
end
if _p <= 31 then
_r[4]["Position"] = _r[5]
end
if _p <= 33 then
_r[5] = _u[3][1]
end
if _p <= 34 then
_r[5] = _r[5]["dim"]
end
if _p <= 36 then
_r[4]["TextColor3"] = _r[5]
end
if _p <= 38 then
_wr(3, _r[3](_r[4]))
end
if _p <= 39 then
do
local values = _pk(_rd(3))
for i=1,values.n do _r[2][1+i-1] = values[i] end
_t = 25
end
end
if _p <= 41 then
return _r[2]
end
if _p <= 42 then
_r[2] = _u[4][1]
end
if _p <= 43 then
_r[2] = _r[2]["Peek"]
end
if _p <= 45 then
_r[2] = _r[2]()
_t = 25
end
if _p <= 47 then
_r[3] = _u[5][1]
end
if _p <= 48 then
_r[3] = _r[3]["Form"]
end
if _p <= 50 then
_r[4] = _r[1]
end
if _p <= 51 then
_r[5] = false
end
if _p <= 52 then
_r[3] = _r[3](_r[4], _r[5])
_t = 25
end
if _p <= 54 then
_r[4] = false
end
if _p <= 55 then
_r[6] = _r[2]["owned"]
end
if _p <= 57 then
if (_r[6] == nil) then
_p = 66
end
end
if _p <= 59 then
_r[7] = _r[2]["owned"]
end
if _p <= 61 then
_r[6] = _r[7][_r[1]]
end
if _p <= 62 then
if not (_r[6] == nil) then
_p = 65
end
end
if _p <= 64 then
_r[4] = false
_p = 66
end
if _p <= 65 then
_r[4] = true
end
if _p <= 66 then
_r[6] = false
end
if _p <= 67 then
_r[7] = _r[2]["owned"]
end
if _p <= 69 then
if (_r[7] == nil) then
_p = 78
end
end
if _p <= 71 then
_r[8] = _r[2]["owned"]
end
if _p <= 73 then
_r[7] = _r[8][_r[1]]
end
if _p <= 74 then
if not (_r[7] == nil) then
_p = 77
end
end
if _p <= 76 then
_r[6] = false
_p = 78
end
if _p <= 77 then
_r[6] = true
end
if _p <= 78 then
if _r[6] then
_p = 81
end
end
if _p <= 79 then
_r[5] = false
end
if _p <= 80 then
_p = 101
end
if _p <= 81 then
_r[9] = _r[2]["owned"]
end
if _p <= 83 then
_r[8] = _r[9][_r[1]]
end
if _p <= 84 then
_r[7] = (_r[8] or 0.0)
end
if _p <= 85 then
_r[9] = _r[2]["dupes"]
end
if _p <= 87 then
if not _r[9] then
_p = 92
end
end
if _p <= 88 then
_r[9] = _r[2]["dupes"]
end
if _p <= 90 then
_r[8] = _r[9][_r[1]]
end
if _p <= 91 then
if _r[8] then
_p = 93
end
end
if _p <= 92 then
_r[8] = 0
end
if _p <= 93 then
_r[6] = (_r[7] + _r[8])
end
if _p <= 94 then
_r[7] = _u[5][1]
end
if _p <= 95 then
_r[7] = _r[7]["MaxStars"]
end
if _p <= 97 then
if (_r[7] <= _r[6]) then
_p = 100
end
end
if _p <= 99 then
_r[5] = false
_p = 101
end
if _p <= 100 then
_r[5] = true
end
if _p <= 101 then
_r[8] = _r[2]["mythicTokens"]
end
if _p <= 103 then
_r[6] = (_r[8] or 0.0)
end
if _p <= 104 then
_r[7] = _u[5][1]
end
if _p <= 105 then
_r[7] = _r[7]["MythicCraftCost"]
end
if _p <= 107 then
_r[8] = _u[6][1]
end
if _p <= 108 then
_r[9] = _u[1][1]
end
if _p <= 109 then
_r[9] = _r[9]["untrack"]
end
if _p <= 111 then
_r[10] = _r[8]
end
if _p <= 112 then
_r[9] = _r[9](_r[10])
_t = 25
end
if _p <= 114 then
_r[2] = _r[9]
end
if _p <= 115 then
_r[8] = false
end
if _p <= 116 then
if not (_r[7] <= _r[6]) then
_p = 119
end
end
if _p <= 118 then
_r[8] = (not _r[5])
end
if _p <= 119 then
_r[9] = _u[5][1]
end
if _p <= 120 then
_r[9] = _r[9]["RarityOf"]
end
if _p <= 122 then
_r[10] = _r[1]
end
if _p <= 123 then
_r[9] = _r[9](_r[10])
_t = 25
end
if _p <= 125 then
_r[9] = _r[9]["color"]
end
if _p <= 127 then
_r[10] = "NOT OWNED: JOINS YOUR TEAM"
end
if _p <= 128 then
_r[11] = _u[3][1]
end
if _p <= 129 then
_r[11] = _r[11]["green"]
end
if _p <= 131 then
if not _r[5] then
_p = 142
end
end
if _p <= 132 then
_r[12] = "ALREADY +"
end
if _p <= 133 then
_r[13] = _u[5][1]
end
if _p <= 134 then
_r[13] = _r[13]["MaxStars"]
end
if _p <= 136 then
_r[14] = " (MAX)"
end
if _p <= 137 then
_r[10] = (_r[12] .. _r[13] .. _r[14])
end
if _p <= 138 then
_r[12] = _u[3][1]
end
if _p <= 139 then
_r[11] = _r[12]["red"]
end
if _p <= 141 then
_p = 147
end
if _p <= 142 then
if not _r[4] then
_p = 147
end
end
if _p <= 143 then
_r[10] = "OWNED: THIS GIVES +1 STAR"
end
if _p <= 144 then
_r[12] = _u[3][1]
end
if _p <= 145 then
_r[11] = _r[12]["gold"]
end
if _p <= 147 then
_r[12] = "CRAFT"
end
if _p <= 148 then
_r[13] = _u[3][1]
end
if _p <= 149 then
_r[13] = _r[13]["gold"]
end
if _p <= 151 then
if not _r[5] then
_p = 154
end
end
if _p <= 152 then
_r[12] = "MAXED"
end
if _p <= 153 then
_p = 163
end
if _p <= 154 then
if not (_r[6] < _r[7]) then
_p = 158
end
end
if _p <= 156 then
_r[12] = "NOT ENOUGH TOKENS"
end
if _p <= 157 then
_p = 163
end
if _p <= 158 then
if not _r[2] then
_p = 163
end
end
if _p <= 159 then
_r[12] = "TAP AGAIN TO CRAFT"
end
if _p <= 160 then
_r[14] = _u[3][1]
end
if _p <= 161 then
_r[13] = _r[14]["red"]
end
if _p <= 163 then
if _r[8] then
_p = 167
end
end
if _p <= 164 then
_r[14] = _u[3][1]
end
if _p <= 165 then
_r[13] = _r[14]["grey"]
end
if _p <= 167 then
_r[14] = {}
end
if _p <= 169 then
_r[15] = _u[7][1]
end
if _p <= 170 then
_r[15] = _r[15]["FighterFace"]
end
if _p <= 172 then
_r[16] = {["key"] = 0, ["evo"] = false, ["crop"] = 0.62, ["inset"] = 5.0, ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 44.0}
end
if _p <= 173 then
_r[16]["key"] = _r[1]
end
if _p <= 175 then
_r[17] = UDim2["fromOffset"]
end
if _p <= 177 then
_r[18] = 150
end
if _p <= 178 then
_r[19] = 150
end
if _p <= 179 then
_r[17] = _r[17](_r[18], _r[19])
_t = 25
end
if _p <= 181 then
_r[16]["Size"] = _r[17]
end
if _p <= 183 then
_r[17] = UDim2["fromOffset"]
end
if _p <= 185 then
_r[18] = 20
end
if _p <= 186 then
_r[19] = 20
end
if _p <= 187 then
_r[17] = _r[17](_r[18], _r[19])
_t = 25
end
if _p <= 189 then
_r[16]["Position"] = _r[17]
end
if _p <= 191 then
_r[15] = _r[15](_r[16])
_t = 25
end
if _p <= 193 then
_r[16] = _u[2][1]
end
if _p <= 194 then
_r[17] = {["Name"] = "MythicName", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 22.0, ["ZIndex"] = 44.0, ["TextXAlignment"] = 0, ["TextColor3"] = 0, ["wrap"] = true, ["strokeSize"] = 3.0}
end
if _p <= 195 then
_r[18] = string["upper"]
end
if _p <= 197 then
_r[19] = _r[3]["name"]
end
if _p <= 199 then
_r[18] = _r[18](_r[19])
_t = 25
end
if _p <= 201 then
_r[17]["Text"] = _r[18]
end
if _p <= 203 then
_r[18] = UDim2["fromOffset"]
end
if _p <= 205 then
_r[19] = 240
end
if _p <= 206 then
_r[20] = 60
end
if _p <= 207 then
_r[18] = _r[18](_r[19], _r[20])
_t = 25
end
if _p <= 209 then
_r[17]["Size"] = _r[18]
end
if _p <= 211 then
_r[18] = UDim2["fromOffset"]
end
if _p <= 213 then
_r[19] = 180
end
if _p <= 214 then
_r[20] = 22
end
if _p <= 215 then
_r[18] = _r[18](_r[19], _r[20])
_t = 25
end
if _p <= 217 then
_r[17]["Position"] = _r[18]
end
if _p <= 219 then
_r[18] = _u[8][1]
end
if _p <= 220 then
_r[17]["TextXAlignment"] = _r[18]
end
if _p <= 222 then
_r[17]["TextColor3"] = _r[9]
end
if _p <= 224 then
_r[16] = _r[16](_r[17])
_t = 25
end
if _p <= 226 then
_r[17] = _u[2][1]
end
if _p <= 227 then
_r[18] = {["Name"] = "MythicState", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 15.0, ["ZIndex"] = 44.0, ["TextXAlignment"] = 0, ["TextColor3"] = 0, ["wrap"] = true, ["strokeSize"] = 1.0}
end
if _p <= 228 then
_r[18]["Text"] = _r[10]
end
if _p <= 230 then
_r[19] = UDim2["fromOffset"]
end
if _p <= 232 then
_r[20] = 240
end
if _p <= 233 then
_r[21] = 40
end
if _p <= 234 then
_r[19] = _r[19](_r[20], _r[21])
_t = 25
end
if _p <= 236 then
_r[18]["Size"] = _r[19]
end
if _p <= 238 then
_r[19] = UDim2["fromOffset"]
end
if _p <= 240 then
_r[20] = 180
end
if _p <= 241 then
_r[21] = 90
end
if _p <= 242 then
_r[19] = _r[19](_r[20], _r[21])
_t = 25
end
if _p <= 244 then
_r[18]["Position"] = _r[19]
end
if _p <= 246 then
_r[19] = _u[8][1]
end
if _p <= 247 then
_r[18]["TextXAlignment"] = _r[19]
end
if _p <= 249 then
_r[18]["TextColor3"] = _r[11]
end
if _p <= 251 then
_r[17] = _r[17](_r[18])
_t = 25
end
if _p <= 253 then
_r[18] = _u[2][1]
end
if _p <= 254 then
_r[19] = {["Name"] = "MythicCost", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 20.0, ["ZIndex"] = 44.0, ["TextColor3"] = 0}
end
if _p <= 255 then
_r[21] = _u[9][1]
end
if _p <= 256 then
_r[22] = _r[6]
end
if _p <= 257 then
_r[21] = _r[21](_r[22])
_t = 25
end
if _p <= 259 then
_r[22] = " / "
end
if _p <= 260 then
_r[23] = _r[7]
end
if _p <= 261 then
_r[24] = " MYTHIC TOKENS"
end
if _p <= 262 then
_r[20] = (_r[21] .. _r[22] .. _r[23] .. _r[24])
end
if _p <= 263 then
_r[19]["Text"] = _r[20]
end
if _p <= 265 then
_r[20] = UDim2["new"]
end
if _p <= 267 then
_r[21] = 1
end
if _p <= 268 then
_r[22] = -40
end
if _p <= 269 then
_r[23] = 0
end
if _p <= 270 then
_r[24] = 24
end
if _p <= 271 then
_r[20] = _r[20](_r[21], _r[22], _r[23], _r[24])
_t = 25
end
if _p <= 273 then
_r[19]["Size"] = _r[20]
end
if _p <= 275 then
_r[20] = UDim2["fromOffset"]
end
if _p <= 277 then
_r[21] = 20
end
if _p <= 278 then
_r[22] = 190
end
if _p <= 279 then
_r[20] = _r[20](_r[21], _r[22])
_t = 25
end
if _p <= 281 then
_r[19]["Position"] = _r[20]
end
if _p <= 283 then
if not (_r[7] <= _r[6]) then
_p = 289
end
end
if _p <= 285 then
_r[20] = _u[3][1]
end
if _p <= 286 then
_r[20] = _r[20]["green"]
end
if _p <= 288 then
_p = 292
end
if _p <= 289 then
_r[20] = _u[3][1]
end
if _p <= 290 then
_r[20] = _r[20]["red"]
end
if _p <= 292 then
_r[19]["TextColor3"] = _r[20]
end
if _p <= 294 then
_r[18] = _r[18](_r[19])
_t = 25
end
if _p <= 296 then
_r[19] = _u[10][1]
end
if _p <= 297 then
_r[20] = {["Name"] = "MythicCraft", ["Text"] = 0, ["icon"] = "h_hammer", ["iconSize"] = 36.0, ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 45.0, ["max"] = 22.0, ["OnClick"] = 0}
end
if _p <= 298 then
_r[20]["Text"] = _r[12]
end
if _p <= 300 then
_r[21] = UDim2["fromOffset"]
end
if _p <= 302 then
_r[22] = 380
end
if _p <= 303 then
_r[23] = 70
end
if _p <= 304 then
_r[21] = _r[21](_r[22], _r[23])
_t = 25
end
if _p <= 306 then
_r[20]["Size"] = _r[21]
end
if _p <= 308 then
_r[21] = UDim2["fromOffset"]
end
if _p <= 310 then
_r[22] = 25
end
if _p <= 311 then
_r[23] = 230
end
if _p <= 312 then
_r[21] = _r[21](_r[22], _r[23])
_t = 25
end
if _p <= 314 then
_r[20]["Position"] = _r[21]
end
if _p <= 316 then
_r[20]["color"] = _r[13]
end
if _p <= 318 then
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
_r[1] = _u[1][1]
_r[2] = _u[2][1]
_r[2] = _r[2]["name"]
_r[3] = _u[3][1]
_r[4] = _u[4][1]
_r[0](_r[1], _r[2], _r[3], _r[4])
_t = 5
return
end
end)(_c)
_c[0] = _u[11]
_c[1] = {_r[1]}
_c[2] = {_r[3]}
_c[3] = {_r[8]}
_c[4] = {_r[5]}
end
end
if _p <= 319 then
end
if _p <= 320 then
end
if _p <= 321 then
end
if _p <= 322 then
end
if _p <= 323 then
end
if _p <= 324 then
_r[20]["OnClick"] = _r[21]
end
if _p <= 326 then
_wr(19, _r[19](_r[20]))
end
if _p <= 327 then
do
local values = _pk(_rd(15))
for i=1,values.n do _r[14][1+i-1] = values[i] end
_t = 25
end
end
if _p <= 329 then
return _r[14]
end
end
end)(_c)
_c[0] = {_r[34]}
_c[1] = {_r[10]}
_c[2] = {_r[8]}
_c[3] = {_r[0]}
_c[4] = {_r[7]}
_c[5] = {_r[12]}
_c[6] = {_r[35]}
_c[7] = {_r[5]}
_c[8] = {_r[9]}
_c[9] = {_r[22]}
_c[10] = {_r[17]}
_c[11] = {_r[99]}
end
do
local _c = {}
_r[102] = (function(_u)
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
_r[0] = _r[0]["MythicCraftCost"]
end
if _p <= 3 then
_r[1] = {}
end
if _p <= 5 then
_r[3] = UDim2["fromOffset"]
end
if _p <= 7 then
_r[4] = 436
end
if _p <= 8 then
_r[5] = 470
end
if _p <= 9 then
_r[3] = _r[3](_r[4], _r[5])
_t = 12
end
if _p <= 11 then
_r[1]["Size"] = _r[3]
end
if _p <= 13 then
_r[3] = UDim2["fromOffset"]
end
if _p <= 15 then
_r[4] = 6
end
if _p <= 16 then
_r[5] = 96
end
if _p <= 17 then
_r[3] = _r[3](_r[4], _r[5])
_t = 12
end
if _p <= 19 then
_r[1]["Position"] = _r[3]
end
if _p <= 21 then
_r[3] = 44
end
if _p <= 22 then
_r[1]["ZIndex"] = _r[3]
end
if _p <= 24 then
_r[3] = UDim2["fromOffset"]
end
if _p <= 26 then
_r[4] = 104
end
if _p <= 27 then
_r[5] = 132
end
if _p <= 28 then
_r[3] = _r[3](_r[4], _r[5])
_t = 12
end
if _p <= 30 then
_r[1]["grid"] = _r[3]
end
if _p <= 32 then
_r[3] = UDim2["fromOffset"]
end
if _p <= 34 then
_r[4] = 8
end
if _p <= 35 then
_r[5] = 8
end
if _p <= 36 then
_r[3] = _r[3](_r[4], _r[5])
_t = 12
end
if _p <= 38 then
_r[1]["pad"] = _r[3]
end
if _p <= 40 then
_r[3] = "MythicList"
end
if _p <= 41 then
_r[1]["Name"] = _r[3]
end
if _p <= 43 then
_r[2] = _u[1][1]
end
if _p <= 44 then
_r[2] = _r[2]["New"]
end
if _p <= 46 then
_r[3] = "UIScale"
end
if _p <= 47 then
_r[4] = {["Scale"] = 0.9}
end
if _p <= 48 then
_wr(2, _r[2](_r[3], _r[4]))
end
if _p <= 49 then
do
local values = _pk(_rd(2))
for i=1,values.n do _r[1][1+i-1] = values[i] end
_t = 12
end
end
if _p <= 51 then
_r[2] = ipairs
end
if _p <= 53 then
_r[3] = _u[0][1]
end
if _p <= 54 then
_r[3] = _r[3]["MythicList"]
end
if _p <= 56 then
_wr(3, _r[3]())
end
if _p <= 57 then
_r[2], _r[3], _r[4] = _r[2](_rd(3))
_t = 12
end
if _p <= 58 then
for _v13, _v14 in _r[2], _r[3], _r[4] do
_p = 59
_r[5] = _v13
_r[6] = _v14
_r[4] = _v13
if _p <= 59 then
_r[8] = _r[1]
end
if _p <= 60 then
_r[9] = _u[2][1]
end
if _p <= 61 then
_r[10] = _r[6]
end
if _p <= 62 then
_r[11] = _r[5]
end
if _p <= 63 then
_wr(9, _r[9](_r[10], _r[11]))
end
if _p <= 64 then
end
if _p <= 65 then
_r[7] = table["insert"]
end
if _p <= 67 then
_r[7](_rd(8))
_t = 12
end
end
end
if _p <= 70 then
_r[2] = {}
end
if _p <= 72 then
_r[3] = _u[3][1]
end
if _p <= 73 then
_r[4] = {["Name"] = "MythicTokens", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 20.0, ["ZIndex"] = 44.0, ["TextColor3"] = 0, ["strokeSize"] = 2.0}
end
if _p <= 74 then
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
_r[1] = "MYTHIC TOKENS  "
end
if _p <= 1 then
_r[2] = _u[0][1]
end
if _p <= 2 then
_r[5] = _u[1][1]
end
if _p <= 3 then
_r[5] = _r[5]["IsOpen"]
end
if _p <= 5 then
_r[6] = "Blacksmith"
end
if _p <= 6 then
_r[5] = _r[5](_r[6])
_t = 7
end
if _p <= 8 then
if not _r[5] then
_p = 15
end
end
if _p <= 9 then
_r[4] = _u[2][1]
end
if _p <= 10 then
_r[4] = _r[4]["Data"]
end
if _p <= 12 then
_r[4] = _r[4]()
_t = 7
end
if _p <= 14 then
_p = 20
end
if _p <= 15 then
_r[4] = _u[2][1]
end
if _p <= 16 then
_r[4] = _r[4]["Peek"]
end
if _p <= 18 then
_r[4] = _r[4]()
_t = 7
end
if _p <= 20 then
_r[5] = _r[4]["mythicTokens"]
end
if _p <= 22 then
_r[3] = (_r[5] or 0.0)
end
if _p <= 23 then
_r[2] = _r[2](_r[3])
_t = 7
end
if _p <= 25 then
_r[3] = " / "
end
if _p <= 26 then
_r[4] = _u[3][1]
end
if _p <= 27 then
_r[0] = (_r[1] .. _r[2] .. _r[3] .. _r[4])
end
if _p <= 28 then
return _r[0]
end
end
end)(_c)
_c[0] = _u[4]
_c[1] = _u[5]
_c[2] = _u[6]
_c[3] = {_r[0]}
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
_r[4]["Text"] = _r[5]
end
if _p <= 81 then
_r[5] = UDim2["fromOffset"]
end
if _p <= 83 then
_r[6] = 428
end
if _p <= 84 then
_r[7] = 26
end
if _p <= 85 then
_r[5] = _r[5](_r[6], _r[7])
_t = 12
end
if _p <= 87 then
_r[4]["Size"] = _r[5]
end
if _p <= 89 then
_r[5] = UDim2["fromOffset"]
end
if _p <= 91 then
_r[6] = 10
end
if _p <= 92 then
_r[7] = 10
end
if _p <= 93 then
_r[5] = _r[5](_r[6], _r[7])
_t = 12
end
if _p <= 95 then
_r[4]["Position"] = _r[5]
end
if _p <= 97 then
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
_r[3] = _u[0][1]
end
if _p <= 1 then
_r[3] = _r[3]["IsOpen"]
end
if _p <= 3 then
_r[4] = "Blacksmith"
end
if _p <= 4 then
_r[3] = _r[3](_r[4])
_t = 5
end
if _p <= 6 then
if not _r[3] then
_p = 13
end
end
if _p <= 7 then
_r[2] = _u[1][1]
end
if _p <= 8 then
_r[2] = _r[2]["Data"]
end
if _p <= 10 then
_r[2] = _r[2]()
_t = 5
end
if _p <= 12 then
_p = 18
end
if _p <= 13 then
_r[2] = _u[1][1]
end
if _p <= 14 then
_r[2] = _r[2]["Peek"]
end
if _p <= 16 then
_r[2] = _r[2]()
_t = 5
end
if _p <= 18 then
_r[3] = _r[2]["mythicTokens"]
end
if _p <= 20 then
_r[1] = (_r[3] or 0.0)
end
if _p <= 21 then
_r[2] = _u[2][1]
end
if _p <= 22 then
if not (_r[2] <= _r[1]) then
_p = 28
end
end
if _p <= 24 then
_r[0] = _u[3][1]
end
if _p <= 25 then
_r[0] = _r[0]["green"]
end
if _p <= 27 then
return _r[0]
end
if _p <= 28 then
_r[0] = _u[3][1]
end
if _p <= 29 then
_r[0] = _r[0]["gold"]
end
if _p <= 31 then
return _r[0]
end
end
end)(_c)
_c[0] = _u[5]
_c[1] = _u[6]
_c[2] = {_r[0]}
_c[3] = _u[7]
end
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
_r[4]["TextColor3"] = _r[5]
end
if _p <= 104 then
_r[3] = _r[3](_r[4])
_t = 12
end
if _p <= 106 then
_r[4] = _u[3][1]
end
if _p <= 107 then
_r[5] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 13.0, ["ZIndex"] = 44.0, ["wrap"] = true, ["TextColor3"] = 0, ["strokeSize"] = 1.0}
end
if _p <= 108 then
_r[7] = "A COPY OF A MYTHIC THAT IS ALREADY +"
end
if _p <= 109 then
_r[8] = _u[0][1]
end
if _p <= 110 then
_r[8] = _r[8]["MaxStars"]
end
if _p <= 112 then
_r[9] = " GIVES 1 TOKEN. "
end
if _p <= 113 then
_r[10] = _r[0]
end
if _p <= 114 then
_r[11] = " TOKENS CRAFT ANY MYTHIC HERO."
end
if _p <= 115 then
_r[6] = (_r[7] .. _r[8] .. _r[9] .. _r[10] .. _r[11])
end
if _p <= 116 then
_r[5]["Text"] = _r[6]
end
if _p <= 118 then
_r[6] = UDim2["fromOffset"]
end
if _p <= 120 then
_r[7] = 428
end
if _p <= 121 then
_r[8] = 44
end
if _p <= 122 then
_r[6] = _r[6](_r[7], _r[8])
_t = 12
end
if _p <= 124 then
_r[5]["Size"] = _r[6]
end
if _p <= 126 then
_r[6] = UDim2["fromOffset"]
end
if _p <= 128 then
_r[7] = 10
end
if _p <= 129 then
_r[8] = 42
end
if _p <= 130 then
_r[6] = _r[6](_r[7], _r[8])
_t = 12
end
if _p <= 132 then
_r[5]["Position"] = _r[6]
end
if _p <= 134 then
_r[6] = _u[7][1]
end
if _p <= 135 then
_r[6] = _r[6]["dim"]
end
if _p <= 137 then
_r[5]["TextColor3"] = _r[6]
end
if _p <= 139 then
_r[4] = _r[4](_r[5])
_t = 12
end
if _p <= 141 then
_r[5] = _u[1][1]
end
if _p <= 142 then
_r[5] = _r[5]["Scroll"]
end
if _p <= 144 then
_r[6] = _r[1]
end
if _p <= 145 then
_wr(5, _r[5](_r[6]))
end
if _p <= 146 then
do
local values = _pk(_rd(3))
for i=1,values.n do _r[2][1+i-1] = values[i] end
_t = 12
end
end
if _p <= 148 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[12]}
_c[1] = {_r[2]}
_c[2] = {_r[98]}
_c[3] = {_r[8]}
_c[4] = {_r[22]}
_c[5] = {_r[11]}
_c[6] = {_r[7]}
_c[7] = {_r[0]}
end
do
local _c = {}
_r[103] = (function(_u)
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
_r[2] = _u[1][1]
end
if _p <= 2 then
_r[2] = _r[2]["untrack"]
end
if _p <= 4 then
_r[3] = _r[1]
end
if _p <= 5 then
_r[2] = _r[2](_r[3])
_t = 9
end
if _p <= 7 then
_r[0] = _r[2]
end
if _p <= 8 then
if not (_r[0] == nil) then
_p = 19
end
end
if _p <= 10 then
_r[0] = _u[0][1]
end
if _p <= 11 then
_r[1] = _u[2][1]
end
if _p <= 12 then
_r[2] = _u[3][1]
end
if _p <= 13 then
_r[2] = _r[2]["Peek"]
end
if _p <= 15 then
_wr(2, _r[2]())
end
if _p <= 16 then
_r[1] = _r[1](_rd(2))
_t = 9
end
if _p <= 17 then
_r[0](_r[1])
_t = 9
end
if _p <= 19 then
_r[0] = {}
end
if _p <= 21 then
_r[1] = _u[4][1]
end
if _p <= 22 then
_r[1] = _r[1]()
_t = 9
end
if _p <= 24 then
_r[2] = _u[5][1]
end
if _p <= 25 then
_r[3] = {}
end
if _p <= 27 then
_r[5] = "well"
end
if _p <= 28 then
_r[3]["slice"] = _r[5]
end
if _p <= 30 then
_r[5] = UDim2["fromOffset"]
end
if _p <= 32 then
_r[6] = 448
end
if _p <= 33 then
_r[7] = 520
end
if _p <= 34 then
_r[5] = _r[5](_r[6], _r[7])
_t = 9
end
if _p <= 36 then
_r[3]["Size"] = _r[5]
end
if _p <= 38 then
_r[5] = UDim2["fromOffset"]
end
if _p <= 40 then
_r[6] = 262
end
if _p <= 41 then
_r[7] = 0
end
if _p <= 42 then
_r[5] = _r[5](_r[6], _r[7])
_t = 9
end
if _p <= 44 then
_r[3]["Position"] = _r[5]
end
if _p <= 46 then
_r[5] = 43
end
if _p <= 47 then
_r[3]["ZIndex"] = _r[5]
end
if _p <= 49 then
_r[4] = _u[6][1]
end
if _p <= 50 then
_r[5] = _u[0][1]
end
if _p <= 51 then
do
local _c = {}
_r[6] = (function(_u)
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
if not (_r[0] == "mythic") then
_p = 6
end
end
if _p <= 2 then
_r[1] = _u[0][1]
end
if _p <= 3 then
_r[1] = _r[1]()
_t = 3
end
if _p <= 5 then
return _r[1]
end
if _p <= 6 then
_r[1] = _u[1][1]
end
if _p <= 7 then
_r[2] = _r[0]
end
if _p <= 8 then
_r[1] = _r[1](_r[2])
_t = 3
end
if _p <= 10 then
return _r[1]
end
end
end)(_c)
_c[0] = _u[7]
_c[1] = _u[8]
end
end
if _p <= 52 then
end
if _p <= 53 then
end
if _p <= 54 then
_wr(4, _r[4](_r[5], _r[6]))
end
if _p <= 55 then
do
local values = _pk(_rd(4))
for i=1,values.n do _r[3][1+i-1] = values[i] end
_t = 9
end
end
if _p <= 57 then
_r[2] = _r[2](_r[3])
_t = 9
end
if _p <= 59 then
_r[3] = _u[5][1]
end
if _p <= 60 then
_r[4] = {}
end
if _p <= 62 then
_r[6] = "card"
end
if _p <= 63 then
_r[4]["slice"] = _r[6]
end
if _p <= 65 then
_r[6] = UDim2["fromOffset"]
end
if _p <= 67 then
_r[7] = 430
end
if _p <= 68 then
_r[8] = 520
end
if _p <= 69 then
_r[6] = _r[6](_r[7], _r[8])
_t = 9
end
if _p <= 71 then
_r[4]["Size"] = _r[6]
end
if _p <= 73 then
_r[6] = UDim2["fromOffset"]
end
if _p <= 75 then
_r[7] = 720
end
if _p <= 76 then
_r[8] = 0
end
if _p <= 77 then
_r[6] = _r[6](_r[7], _r[8])
_t = 9
end
if _p <= 79 then
_r[4]["Position"] = _r[6]
end
if _p <= 81 then
_r[6] = 43
end
if _p <= 82 then
_r[4]["ZIndex"] = _r[6]
end
if _p <= 84 then
_r[5] = _u[6][1]
end
if _p <= 85 then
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
_r[0] = _r[0]()
_t = 3
end
if _p <= 3 then
if not (_r[0] == "mythic") then
_p = 11
end
end
if _p <= 5 then
_r[1] = "m|"
end
if _p <= 6 then
_r[2] = _u[1][1]
end
if _p <= 7 then
_r[2] = _r[2]()
_t = 3
end
if _p <= 9 then
_r[0] = (_r[1] .. _r[2])
end
if _p <= 10 then
return _r[0]
end
if _p <= 11 then
_r[1] = "c|"
end
if _p <= 12 then
_r[2] = _u[2][1]
end
if _p <= 13 then
_r[2] = _r[2]()
_t = 3
end
if _p <= 15 then
_r[0] = (_r[1] .. _r[2])
end
if _p <= 16 then
return _r[0]
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = _u[9]
_c[2] = _u[10]
end
end
if _p <= 86 then
end
if _p <= 87 then
end
if _p <= 88 then
end
if _p <= 89 then
do
local _c = {}
_r[7] = (function(_u)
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
_r[3] = 1
end
if _p <= 1 then
_r[4] = 2
end
if _p <= 2 then
end
if _p <= 4 then
_r[2] = _r[0]
end
if _p <= 5 then
_r[1] = string["sub"]
end
if _p <= 7 then
_r[1] = _r[1](_r[2], _r[3], _r[4])
_t = 5
end
if _p <= 8 then
if not (_r[1] == "m|") then
_p = 21
end
end
if _p <= 10 then
_r[1] = _u[0][1]
end
if _p <= 11 then
end
if _p <= 13 then
_r[3] = _r[0]
end
if _p <= 14 then
_r[4] = 3.0
end
if _p <= 15 then
_r[2] = string["sub"]
end
if _p <= 17 then
_r[2] = _r[2](_r[3], _r[4])
_t = 5
end
if _p <= 18 then
_r[1] = _r[1](_r[2])
_t = 5
end
if _p <= 20 then
return _r[1]
end
if _p <= 21 then
_r[1] = _u[1][1]
end
if _p <= 22 then
end
if _p <= 24 then
_r[3] = _r[0]
end
if _p <= 25 then
_r[4] = 3.0
end
if _p <= 26 then
_r[2] = string["sub"]
end
if _p <= 28 then
_r[2] = _r[2](_r[3], _r[4])
_t = 5
end
if _p <= 29 then
_r[1] = _r[1](_r[2])
_t = 5
end
if _p <= 31 then
return _r[1]
end
end
end)(_c)
_c[0] = _u[11]
_c[1] = _u[12]
end
end
if _p <= 90 then
end
if _p <= 91 then
end
if _p <= 92 then
_wr(5, _r[5](_r[6], _r[7]))
end
if _p <= 93 then
do
local values = _pk(_rd(5))
for i=1,values.n do _r[4][1+i-1] = values[i] end
_t = 9
end
end
if _p <= 95 then
_wr(3, _r[3](_r[4]))
end
if _p <= 96 then
do
local values = _pk(_rd(1))
for i=1,values.n do _r[0][1+i-1] = values[i] end
_t = 9
end
end
if _p <= 98 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[31]}
_c[1] = {_r[10]}
_c[2] = {_r[86]}
_c[3] = {_r[7]}
_c[4] = {_r[89]}
_c[5] = {_r[19]}
_c[6] = {_r[21]}
_c[7] = {_r[102]}
_c[8] = {_r[90]}
_c[9] = {_r[100]}
_c[10] = {_r[93]}
_c[11] = {_r[101]}
_c[12] = {_r[94]}
end
do
local _c = {}
_r[104] = (function(_u)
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
if not (_r[0] == "reforge") then
_p = 7
end
end
if _p <= 3 then
_r[0] = _u[1][1]
end
if _p <= 4 then
_r[0] = _r[0]()
_t = 1
end
if _p <= 6 then
return _r[0]
end
if _p <= 7 then
_r[0] = _u[2][1]
end
if _p <= 8 then
_r[0] = _r[0]()
_t = 1
end
if _p <= 10 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = _u[1]
_c[2] = _u[2]
end
_wr(1, _r[1](_r[2]))
return _rd(1)
end
end)(_c)
_c[0] = {_r[5]}
_c[1] = {_r[85]}
_c[2] = {_r[103]}
end
do
local _c = {}
_r[105] = (function(_u)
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
_r[1] = _r[1]["Tabs"]
_r[2] = {["list"] = 0, ["selected"] = 0, ["OnPick"] = 0, ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 44.0, ["w"] = 234.0, ["max"] = 18.0}
_r[3] = {}
_r[4] = {["id"] = "mygear", ["text"] = "MY GEAR", ["icon"] = "h_sword"}
_r[5] = {["id"] = "reforge", ["text"] = "REFORGE", ["icon"] = "h_dice"}
_r[6] = {["id"] = "craft", ["text"] = "CRAFT", ["icon"] = "h_hammer"}
_r[3][1] = _r[4]
_r[3][2] = _r[5]
_r[3][3] = _r[6]
_r[2]["list"] = _r[3]
_r[3] = _u[1][1]
_r[2]["selected"] = _r[3]
do
local _c = {}
_r[3] = (function(_u)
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
if not (_r[0] == "mygear") then
_p = 9
end
end
if _p <= 2 then
_r[1] = _u[0][1]
end
if _p <= 3 then
_r[1] = _r[1]["Go"]
end
if _p <= 5 then
_r[2] = "gear"
end
if _p <= 6 then
_r[1](_r[2])
_t = 3
end
if _p <= 8 then
return
end
if _p <= 9 then
_r[1] = _u[1][1]
end
if _p <= 10 then
_r[2] = false
end
if _p <= 11 then
_r[1](_r[2])
_t = 3
end
if _p <= 13 then
_r[1] = _u[2][1]
end
if _p <= 14 then
_r[2] = _r[0]
end
if _p <= 15 then
_r[1](_r[2])
_t = 3
end
if _p <= 17 then
return
end
end
end)(_c)
_c[0] = _u[2]
_c[1] = _u[3]
_c[2] = _u[1]
end
_r[2]["OnPick"] = _r[3]
_r[3] = UDim2["fromOffset"]
_r[4] = 714
_r[5] = 46
_r[3] = _r[3](_r[4], _r[5])
_t = 13
_r[2]["Size"] = _r[3]
_r[3] = UDim2["fromOffset"]
_r[4] = 34
_r[5] = 46
_r[3] = _r[3](_r[4], _r[5])
_t = 13
_r[2]["Position"] = _r[3]
_r[1] = _r[1](_r[2])
_t = 13
_r[2] = _u[4][1]
_r[3] = {}
_r[8] = "well"
_r[3]["slice"] = _r[8]
_r[8] = UDim2["fromOffset"]
_r[9] = 330
_r[10] = 46
_r[8] = _r[8](_r[9], _r[10])
_t = 13
_r[3]["Size"] = _r[8]
_r[8] = Vector2["new"]
_r[9] = 1
_r[10] = 0
_r[8] = _r[8](_r[9], _r[10])
_t = 13
_r[3]["AnchorPoint"] = _r[8]
_r[8] = UDim2["new"]
_r[9] = 1
_r[10] = -30
_r[11] = 0
_r[12] = 46
_r[8] = _r[8](_r[9], _r[10], _r[11], _r[12])
_t = 13
_r[3]["Position"] = _r[8]
_r[8] = 43
_r[3]["ZIndex"] = _r[8]
_r[4] = _u[5][1]
_r[5] = {["icon"] = "h_ore", ["size"] = 32.0, ["Position"] = 0, ["ZIndex"] = 44.0}
_r[6] = UDim2["fromOffset"]
_r[7] = 10
_r[8] = 7
_r[6] = _r[6](_r[7], _r[8])
_t = 13
_r[5]["Position"] = _r[6]
_r[4] = _r[4](_r[5])
_t = 13
_r[5] = _u[6][1]
_r[6] = {["Name"] = "OreCount", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 22.0, ["ZIndex"] = 44.0, ["TextXAlignment"] = 0}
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
_r[3] = _u[1][1]
end
if _p <= 2 then
_r[3] = _r[3]["IsOpen"]
end
if _p <= 4 then
_r[4] = "Blacksmith"
end
if _p <= 5 then
_r[3] = _r[3](_r[4])
_t = 5
end
if _p <= 7 then
if not _r[3] then
_p = 14
end
end
if _p <= 8 then
_r[2] = _u[2][1]
end
if _p <= 9 then
_r[2] = _r[2]["Data"]
end
if _p <= 11 then
_r[2] = _r[2]()
_t = 5
end
if _p <= 13 then
_p = 19
end
if _p <= 14 then
_r[2] = _u[2][1]
end
if _p <= 15 then
_r[2] = _r[2]["Peek"]
end
if _p <= 17 then
_r[2] = _r[2]()
_t = 5
end
if _p <= 19 then
_r[2] = _r[2]["ore"]
end
if _p <= 21 then
_r[1] = (_r[2] or 0.0)
end
if _p <= 22 then
_wr(0, _r[0](_r[1]))
end
if _p <= 23 then
return _rd(0)
end
end
end)(_c)
_c[0] = _u[7]
_c[1] = _u[8]
_c[2] = _u[9]
end
_r[6]["Text"] = _r[7]
_r[7] = UDim2["fromOffset"]
_r[8] = 110
_r[9] = 26
_r[7] = _r[7](_r[8], _r[9])
_t = 13
_r[6]["Size"] = _r[7]
_r[7] = UDim2["fromOffset"]
_r[8] = 48
_r[9] = 10
_r[7] = _r[7](_r[8], _r[9])
_t = 13
_r[6]["Position"] = _r[7]
_r[7] = _u[10][1]
_r[6]["TextXAlignment"] = _r[7]
_r[5] = _r[5](_r[6])
_t = 13
_r[6] = _u[5][1]
_r[7] = {["icon"] = "i_gem", ["size"] = 32.0, ["Position"] = 0, ["ZIndex"] = 44.0}
_r[8] = UDim2["fromOffset"]
_r[9] = 168
_r[10] = 7
_r[8] = _r[8](_r[9], _r[10])
_t = 13
_r[7]["Position"] = _r[8]
_r[6] = _r[6](_r[7])
_t = 13
_r[7] = _u[6][1]
_r[8] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 22.0, ["ZIndex"] = 44.0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
do
local _c = {}
_r[9] = (function(_u)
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
_r[3] = _u[1][1]
end
if _p <= 2 then
_r[3] = _r[3]["IsOpen"]
end
if _p <= 4 then
_r[4] = "Blacksmith"
end
if _p <= 5 then
_r[3] = _r[3](_r[4])
_t = 5
end
if _p <= 7 then
if not _r[3] then
_p = 14
end
end
if _p <= 8 then
_r[2] = _u[2][1]
end
if _p <= 9 then
_r[2] = _r[2]["Data"]
end
if _p <= 11 then
_r[2] = _r[2]()
_t = 5
end
if _p <= 13 then
_p = 19
end
if _p <= 14 then
_r[2] = _u[2][1]
end
if _p <= 15 then
_r[2] = _r[2]["Peek"]
end
if _p <= 17 then
_r[2] = _r[2]()
_t = 5
end
if _p <= 19 then
_r[2] = _r[2]["gems"]
end
if _p <= 21 then
_r[1] = (_r[2] or 0.0)
end
if _p <= 22 then
_wr(0, _r[0](_r[1]))
end
if _p <= 23 then
return _rd(0)
end
end
end)(_c)
_c[0] = _u[7]
_c[1] = _u[8]
_c[2] = _u[9]
end
_r[8]["Text"] = _r[9]
_r[9] = UDim2["fromOffset"]
_r[10] = 120
_r[11] = 26
_r[9] = _r[9](_r[10], _r[11])
_t = 13
_r[8]["Size"] = _r[9]
_r[9] = UDim2["fromOffset"]
_r[10] = 206
_r[11] = 10
_r[9] = _r[9](_r[10], _r[11])
_t = 13
_r[8]["Position"] = _r[9]
_r[9] = _u[11][1]
_r[9] = _r[9]["cyan"]
_r[8]["TextColor3"] = _r[9]
_r[9] = _u[10][1]
_r[8]["TextXAlignment"] = _r[9]
_wr(7, _r[7](_r[8]))
do
local values = _pk(_rd(4))
for i=1,values.n do _r[3][1+i-1] = values[i] end
_t = 13
end
_r[2] = _r[2](_r[3])
_t = 13
_r[3] = _u[12][1]
_r[4] = {}
_r[7] = "Page"
_r[4]["Name"] = _r[7]
_r[7] = UDim2["new"]
_r[8] = 1
_r[9] = -48
_r[10] = 1
_r[11] = -118
_r[7] = _r[7](_r[8], _r[9], _r[10], _r[11])
_t = 13
_r[4]["Size"] = _r[7]
_r[7] = UDim2["fromOffset"]
_r[8] = 24
_r[9] = 104
_r[7] = _r[7](_r[8], _r[9])
_t = 13
_r[4]["Position"] = _r[7]
_r[7] = 43
_r[4]["ZIndex"] = _r[7]
_r[5] = _u[12][1]
_r[6] = {}
_r[8] = "ReforgePage"
_r[6]["Name"] = _r[8]
_r[8] = UDim2["fromScale"]
_r[9] = 1
_r[10] = 1
_r[8] = _r[8](_r[9], _r[10])
_t = 13
_r[6]["Size"] = _r[8]
_r[8] = 43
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
if not (_r[1] == "craft") then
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
_r[6]["Visible"] = _r[8]
_r[7] = _u[13][1]
_r[8] = "reforge"
_wr(7, _r[7](_r[8]))
do
local values = _pk(_rd(7))
for i=1,values.n do _r[6][1+i-1] = values[i] end
_t = 13
end
_r[5] = _r[5](_r[6])
_t = 13
_r[6] = _u[12][1]
_r[7] = {}
_r[9] = "CraftPage"
_r[7]["Name"] = _r[9]
_r[9] = UDim2["fromScale"]
_r[10] = 1
_r[11] = 1
_r[9] = _r[9](_r[10], _r[11])
_t = 13
_r[7]["Size"] = _r[9]
_r[9] = 43
_r[7]["ZIndex"] = _r[9]
do
local _c = {}
_r[9] = (function(_u)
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
if (_r[1] == "craft") then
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
_r[7]["Visible"] = _r[9]
_r[8] = _u[14][1]
do
local _c = {}
_r[9] = (function(_u)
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
_r[0] = _r[0]()
_t = 1
end
if _p <= 3 then
if not (_r[0] == "craft") then
_p = 7
end
end
if _p <= 5 then
_r[0] = true
end
if _p <= 6 then
_u[1][1] = _r[0]
end
if _p <= 7 then
_r[0] = _u[1][1]
end
if _p <= 8 then
return _r[0]
end
end
end)(_c)
_c[0] = _u[1]
_c[1] = _u[15]
end
do
local _c = {}
_r[10] = (function(_u)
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
if not _r[0] then
_p = 12
end
end
if _p <= 1 then
_r[1] = _u[0][1]
end
if _p <= 2 then
_r[1] = _r[1]["SizedForNow"]
end
if _p <= 4 then
_r[3] = "craft"
end
if _p <= 5 then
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
if not (_r[0] == "reforge") then
_p = 7
end
end
if _p <= 3 then
_r[0] = _u[1][1]
end
if _p <= 4 then
_r[0] = _r[0]()
_t = 1
end
if _p <= 6 then
return _r[0]
end
if _p <= 7 then
_r[0] = _u[2][1]
end
if _p <= 8 then
_r[0] = _r[0]()
_t = 1
end
if _p <= 10 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = _u[1]
_c[2] = _u[2]
end
end
if _p <= 6 then
end
if _p <= 7 then
end
if _p <= 8 then
end
if _p <= 9 then
_r[1] = _r[1](_r[2])
_t = 4
end
if _p <= 11 then
return _r[1]
end
if _p <= 12 then
_r[1] = {}
end
if _p <= 14 then
return _r[1]
end
end
end)(_c)
_c[0] = _u[16]
_c[1] = _u[17]
_c[2] = _u[18]
end
_wr(8, _r[8](_r[9], _r[10]))
do
local values = _pk(_rd(8))
for i=1,values.n do _r[7][1+i-1] = values[i] end
_t = 13
end
_wr(6, _r[6](_r[7]))
do
local values = _pk(_rd(5))
for i=1,values.n do _r[4][1+i-1] = values[i] end
_t = 13
end
_wr(3, _r[3](_r[4]))
do
local values = _pk(_rd(1))
for i=1,values.n do _r[0][1+i-1] = values[i] end
_t = 13
end
return _r[0]
end
end)(_c)
_c[0] = {_r[2]}
_c[1] = {_r[30]}
_c[2] = {_r[3]}
_c[3] = {_r[35]}
_c[4] = {_r[19]}
_c[5] = {_r[18]}
_c[6] = {_r[8]}
_c[7] = {_r[22]}
_c[8] = {_r[11]}
_c[9] = {_r[7]}
_c[10] = {_r[9]}
_c[11] = {_r[0]}
_c[12] = {_r[20]}
_c[13] = {_r[104]}
_c[14] = {_r[21]}
_c[15] = _s[40]
_c[16] = {_r[5]}
_c[17] = {_r[85]}
_c[18] = {_r[103]}
end
_r[106] = _r[5]["PlayWindow"]
_r[107] = {["quietOpen"] = true, ["name"] = "Blacksmith", ["width"] = 0, ["height"] = 0, ["title"] = "HEROES", ["back"] = false, ["closeOthers"] = true, ["keep"] = true, ["warm"] = true, ["builtAtStart"] = true, ["body"] = 0}
_r[108] = _r[3]["Width"]
_r[107]["width"] = _r[108]
_r[108] = _r[3]["Height"]
_r[107]["height"] = _r[108]
_r[108] = _r[3]["Page"]
_r[109] = "gear"
_r[110] = {["width"] = 1198.0, ["height"] = 660.0, ["top"] = 46.0, ["bottom"] = 645.0}
_r[111] = 43
_r[112] = _r[105]
_r[108] = _r[108](_r[109], _r[110], _r[111], _r[112])
_t = 113
_r[107]["body"] = _r[108]
_r[106] = _r[106](_r[107])
_t = 113
_s[27][1] = _r[106]
_r[106] = function()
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
_r[25]["Refresh"] = _r[106]
_r[106] = function()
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
_r[25]["OnData"] = _r[106]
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
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[2] = false
end
if _p <= 2 then
_r[1](_r[2])
_t = 4
end
if _p <= 4 then
_r[1] = 0
end
if _p <= 5 then
_u[1][1] = _r[1]
end
if _p <= 6 then
if not (_r[0] == "mythic") then
_p = 12
end
end
if _p <= 8 then
_r[1] = _u[2][1]
end
if _p <= 9 then
_r[2] = "mythic"
end
if _p <= 10 then
_r[1](_r[2])
_t = 4
end
if _p <= 12 then
_r[1] = _u[3][1]
end
if _p <= 13 then
if (_r[0] == "craft") then
_p = 17
end
end
if _p <= 15 then
if not (_r[0] == "mythic") then
_p = 19
end
end
if _p <= 17 then
_r[2] = "craft"
end
if _p <= 18 then
_p = 20
end
if _p <= 19 then
_r[2] = "reforge"
end
if _p <= 20 then
_r[1](_r[2])
_t = 4
end
if _p <= 22 then
_r[1] = _u[4][1]
end
if _p <= 23 then
if not _r[1] then
_p = 28
end
end
if _p <= 24 then
_r[2] = Vector2["zero"]
end
if _p <= 26 then
_r[1]["CanvasPosition"] = _r[2]
end
if _p <= 28 then
_r[2] = _u[5][1]
end
if _p <= 29 then
_r[2] = _r[2]["Open"]
end
if _p <= 31 then
_r[3] = nil
end
if _p <= 32 then
_r[2](_r[3])
_t = 4
end
if _p <= 34 then
return
end
end
end)(_c)
_c[0] = {_r[35]}
_c[1] = _s[39]
_c[2] = {_r[31]}
_c[3] = {_r[30]}
_c[4] = _s[41]
_c[5] = _s[27]
end
_r[25]["Open"] = _r[106]
_r[106] = _r[3]["Register"]
_r[107] = "smith"
do
local _c = {}
_r[108] = (function(_u)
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
_r[0](_r[1])
_t = 3
end
if _p <= 4 then
_r[0] = 0
end
if _p <= 5 then
_u[1][1] = _r[0]
end
if _p <= 6 then
_r[0] = _u[2][1]
end
if _p <= 7 then
_r[1] = "reforge"
end
if _p <= 8 then
_r[0](_r[1])
_t = 3
end
if _p <= 10 then
_r[0] = _u[3][1]
end
if _p <= 11 then
if not _r[0] then
_p = 16
end
end
if _p <= 12 then
_r[1] = Vector2["zero"]
end
if _p <= 14 then
_r[0]["CanvasPosition"] = _r[1]
end
if _p <= 16 then
_r[1] = _u[4][1]
end
if _p <= 17 then
_r[1] = _r[1]["SwapTo"]
end
if _p <= 19 then
_r[2] = nil
end
if _p <= 20 then
_r[1](_r[2])
_t = 3
end
if _p <= 22 then
return
end
end
end)(_c)
_c[0] = {_r[35]}
_c[1] = _s[39]
_c[2] = {_r[30]}
_c[3] = _s[41]
_c[4] = _s[27]
end
_r[106](_r[107], _r[108])
_t = 113
_r[106] = _r[3]["Register"]
_r[107] = "smithcraft"
do
local _c = {}
_r[108] = (function(_u)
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
_r[0] = _u[1][1]
_r[1] = "craft"
_r[0](_r[1])
_t = 2
_r[0] = _u[2][1]
_r[0] = _r[0]["SwapTo"]
_r[1] = nil
_r[0](_r[1])
_t = 2
return
end
end)(_c)
_c[0] = {_r[35]}
_c[1] = {_r[30]}
_c[2] = _s[27]
end
_r[106](_r[107], _r[108])
_t = 113
do
local _c = {}
_r[106] = (function(_u)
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
_c[0] = _s[27]
end
_r[25]["Close"] = _r[106]
do
local _c = {}
_r[106] = (function(_u)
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
_r[3] = _r[3]["untrack"]
end
if _p <= 4 then
_r[4] = _r[2]
end
if _p <= 5 then
_r[3] = _r[3](_r[4])
_t = 5
end
if _p <= 7 then
_r[1] = _r[3]
end
if _p <= 8 then
if not (_r[1] == nil) then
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
_c[0] = {_r[37]}
_c[1] = {_r[10]}
end
_r[25]["AutoRunning"] = _r[106]
do
local _c = {}
_r[106] = (function(_u)
return function(arg0, arg1, arg2, arg3)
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
_r[4] = {["piece"] = 0, ["old"] = 0, ["count"] = 0, ["ore"] = 0}
_r[4]["piece"] = _r[0]
_r[4]["old"] = _r[1]
_r[4]["count"] = _r[2]
_r[4]["ore"] = _r[3]
_r[5] = _u[0][1]
_r[5] = _r[5]["Open"]
_r[6] = _r[4]
_r[5](_r[6])
_t = 7
_r[5] = _u[1][1]
_r[5] = _r[5]["Play"]
_r[6] = "reward"
_r[5](_r[6])
_t = 7
return
end
end)(_c)
_c[0] = _s[28]
_c[1] = {_r[1]}
end
_r[25]["Result"] = _r[106]
do
local _c = {}
_r[106] = (function(_u)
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
_r[3] = _u[1][1]
end
if _p <= 2 then
_r[3] = _r[3]["untrack"]
end
if _p <= 4 then
_r[4] = _r[2]
end
if _p <= 5 then
_r[3] = _r[3](_r[4])
_t = 11
end
if _p <= 7 then
_r[1] = _r[3]
end
if _p <= 8 then
if not _r[1] then
_p = 13
end
end
if _p <= 9 then
_r[2] = true
end
if _p <= 10 then
_r[1]["isStopped"] = _r[2]
end
if _p <= 12 then
return
end
if _p <= 13 then
_r[1] = _u[2][1]
end
if _p <= 14 then
_r[1] = _r[1]["Peek"]
end
if _p <= 16 then
_r[1] = _r[1]()
_t = 11
end
if _p <= 18 then
_r[2] = _u[1][1]
end
if _p <= 19 then
_r[2] = _r[2]["untrack"]
end
if _p <= 21 then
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
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[2] = _r[1]["gear"]
end
if _p <= 3 then
if _r[2] then
_p = 6
end
end
if _p <= 4 then
_r[2] = {}
end
if _p <= 6 then
_r[3] = _r[1]["smithPending"]
end
if _p <= 8 then
if not _r[3] then
_p = 16
end
end
if _p <= 9 then
_r[5] = _r[3]["id"]
end
if _p <= 11 then
_r[4] = _r[2][_r[5]]
end
if _p <= 12 then
if not _r[4] then
_p = 16
end
end
if _p <= 13 then
_r[0] = _r[3]["id"]
end
if _p <= 15 then
return _r[0]
end
if _p <= 16 then
_r[3] = _u[1][1]
end
if _p <= 17 then
_r[3] = _r[3]()
_t = 6
end
if _p <= 19 then
if not _r[3] then
_p = 24
end
end
if _p <= 20 then
_r[4] = _r[2][_r[3]]
end
if _p <= 21 then
if not _r[4] then
_p = 24
end
end
if _p <= 22 then
_r[0] = _r[3]
end
if _p <= 23 then
return _r[0]
end
if _p <= 24 then
_r[0] = nil
end
if _p <= 25 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = _u[3]
end
end
if _p <= 22 then
end
if _p <= 23 then
end
if _p <= 24 then
_r[2] = _r[2](_r[3])
_t = 11
end
if _p <= 26 then
if not _r[2] then
_p = 31
end
end
if _p <= 27 then
_r[4] = _r[1]["gear"]
end
if _p <= 29 then
_r[3] = _r[4][_r[2]]
end
if _p <= 30 then
_p = 32
end
if _p <= 31 then
_r[3] = nil
end
if _p <= 32 then
if not _r[2] then
_p = 44
end
end
if _p <= 33 then
if not _r[3] then
_p = 44
end
end
if _p <= 34 then
_r[4] = _r[1]["smithPending"]
end
if _p <= 36 then
if _r[4] then
_p = 44
end
end
if _p <= 37 then
_r[4] = _u[4][1]
end
if _p <= 38 then
_r[4] = _r[4]["Is"]
end
if _p <= 40 then
_r[5] = _r[3]
end
if _p <= 41 then
_r[4] = _r[4](_r[5])
_t = 11
end
if _p <= 43 then
if _r[4] then
_p = 45
end
end
if _p <= 44 then
return
end
if _p <= 45 then
_r[4] = _u[5][1]
end
if _p <= 46 then
_r[5] = _r[1]
end
if _p <= 47 then
_r[6] = _r[3]
end
if _p <= 48 then
_r[7] = _r[0]
end
if _p <= 49 then
_r[4] = _r[4](_r[5], _r[6], _r[7])
_t = 11
end
if _p <= 51 then
if _r[4] then
_p = 53
end
end
if _p <= 52 then
return
end
if _p <= 53 then
_r[5] = {["id"] = 0, ["tier"] = 0, ["count"] = 0.0, ["ore"] = 0.0, ["old"] = 0, ["roll"] = nil, ["isSameTier"] = 0, ["percent"] = 0, ["kept"] = 0.0, ["isStopped"] = false}
end
if _p <= 54 then
_r[5]["id"] = _r[2]
end
if _p <= 56 then
_r[7] = _u[6][1]
end
if _p <= 57 then
_r[8] = _u[1][1]
end
if _p <= 58 then
_r[8] = _r[8]["untrack"]
end
if _p <= 60 then
_r[9] = _r[7]
end
if _p <= 61 then
_r[8] = _r[8](_r[9])
_t = 11
end
if _p <= 63 then
_r[6] = _r[8]
end
if _p <= 64 then
_r[5]["tier"] = _r[6]
end
if _p <= 66 then
_r[6] = _r[3]["s"]
end
if _p <= 68 then
_r[5]["old"] = _r[6]
end
if _p <= 70 then
if (_r[4] == "same") then
_p = 73
end
end
if _p <= 72 then
_r[6] = false
_p = 74
end
if _p <= 73 then
_r[6] = true
end
if _p <= 74 then
_r[5]["isSameTier"] = _r[6]
end
if _p <= 76 then
_r[7] = _u[4][1]
end
if _p <= 77 then
_r[7] = _r[7]["Quality"]
end
if _p <= 79 then
_r[8] = _r[3]
end
if _p <= 80 then
_r[7] = _r[7](_r[8])
_t = 11
end
if _p <= 82 then
_r[10] = (_r[7] * 100.0)
end
if _p <= 83 then
_r[9] = (_r[10] + 0.5)
end
if _p <= 84 then
end
if _p <= 85 then
_r[8] = math["floor"]
end
if _p <= 87 then
_r[8] = _r[8](_r[9])
_t = 11
end
if _p <= 88 then
_r[6] = _r[8]
end
if _p <= 89 then
_r[5]["percent"] = _r[6]
end
if _p <= 91 then
_r[6] = _u[0][1]
end
if _p <= 92 then
_r[7] = _r[5]
end
if _p <= 93 then
_r[6](_r[7])
_t = 11
end
if _p <= 95 then
_r[6] = task["spawn"]
end
if _p <= 97 then
_r[7] = _u[7][1]
end
if _p <= 98 then
_r[8] = _r[5]
end
if _p <= 99 then
_r[6](_r[7], _r[8])
_t = 11
end
if _p <= 101 then
return
end
end
end)(_c)
_c[0] = {_r[37]}
_c[1] = {_r[10]}
_c[2] = {_r[7]}
_c[3] = {_r[33]}
_c[4] = {_r[13]}
_c[5] = {_r[60]}
_c[6] = {_r[36]}
_c[7] = {_r[64]}
end
_r[25]["AutoReforge"] = _r[106]
do
local _c = {}
_r[106] = (function(_u)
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
_r[1] = _r[1]["Add"]
_r[2] = _r[0]
_r[1](_r[2])
_t = 3
_u[1][1] = _r[0]
return
end
end)(_c)
_c[0] = {_r[4]}
_c[1] = _s[26]
end
_r[25]["Init"] = _r[106]
_r[106] = table["freeze"]
_r[107] = _r[25]
_wr(106, _r[106](_r[107]))
_s[26] = {_s[26][1]}
_s[27] = {_s[27][1]}
_s[28] = {_s[28][1]}
_s[39] = {_s[39][1]}
_s[40] = {_s[40][1]}
_s[41] = {_s[41][1]}
return _rd(106)
