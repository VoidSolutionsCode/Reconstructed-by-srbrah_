-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _r = {}
local _s = {[18] = {}, [33] = {}, [34] = {}, [35] = {}, [36] = {}, [37] = {}, [53] = {}}
local _t = 76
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
_t = 76
_r[1] = require
_r[2] = _r[0]["Client"]
_r[2] = _r[2]["Assets"]
_r[1] = _r[1](_r[2])
_t = 76
_r[2] = require
_r[3] = _r[0]["Client"]
_r[3] = _r[3]["ChristmasDecor"]
_r[2] = _r[2](_r[3])
_t = 76
_r[3] = require
_r[4] = _r[0]["Client"]
_r[4] = _r[4]["Components"]
_r[3] = _r[3](_r[4])
_t = 76
_r[4] = require
_r[5] = _r[0]["Client"]
_r[5] = _r[5]["Format"]
_r[4] = _r[4](_r[5])
_t = 76
_r[5] = require
_r[6] = _r[0]["Client"]
_r[6] = _r[6]["Hud"]
_r[5] = _r[5](_r[6])
_t = 76
_r[6] = require
_r[7] = _r[0]["Client"]
_r[7] = _r[7]["Request"]
_r[6] = _r[6](_r[7])
_t = 76
_r[7] = require
_r[8] = _r[0]["Client"]
_r[8] = _r[8]["State"]
_r[7] = _r[7](_r[8])
_t = 76
_r[8] = require
_r[9] = _r[0]["Client"]
_r[9] = _r[9]["Theme"]
_r[8] = _r[8](_r[9])
_t = 76
_r[9] = require
_r[10] = _r[0]["Client"]
_r[10] = _r[10]["UIKit"]
_r[9] = _r[9](_r[10])
_t = 76
_r[10] = require
_r[11] = _r[0]["Client"]
_r[11] = _r[11]["VideSetup"]
_r[10] = _r[10](_r[11])
_t = 76
_r[11] = require
_r[12] = _r[0]["Client"]
_r[12] = _r[12]["Windows"]
_r[11] = _r[11](_r[12])
_t = 76
_r[12] = require
_r[13] = _r[0]["Shared"]
_r[13] = _r[13]["Pets"]
_r[12] = _r[12](_r[13])
_t = 76
_r[13] = _r[8]["Colors"]
_r[14] = _r[3]["Label"]
_r[15] = _r[3]["Button"]
_r[16] = _r[3]["Slice"]
_r[17] = _r[3]["Image"]
_r[8] = Enum["TextXAlignment"]["Left"]
_s[18][1] = 0
_r[19] = Color3["fromRGB"]
_r[20] = 110
_r[21] = 235
_r[22] = 190
_r[19] = _r[19](_r[20], _r[21], _r[22])
_t = 76
_r[19] = Color3["fromRGB"]
_r[20] = 40
_r[21] = 30
_r[22] = 60
_r[19] = _r[19](_r[20], _r[21], _r[22])
_t = 76
_r[20] = Color3["fromRGB"]
_r[21] = 8
_r[22] = 4
_r[23] = 18
_r[20] = _r[20](_r[21], _r[22], _r[23])
_t = 76
_r[21] = UDim2["new"]
_r[22] = 0.5
_r[23] = 0
_r[24] = 0
_r[25] = 250
_r[21] = _r[21](_r[22], _r[23], _r[24], _r[25])
_t = 76
_r[22] = {}
_r[23] = {}
_r[24] = 120
_r[25] = 156
_r[23][1] = _r[24]
_r[23][2] = _r[25]
_r[24] = {}
_r[25] = 200
_r[26] = 261
_r[24][1] = _r[25]
_r[24][2] = _r[26]
_r[25] = {}
_r[26] = 240
_r[27] = 313
_r[25][1] = _r[26]
_r[25][2] = _r[27]
_r[26] = {}
_r[27] = 230
_r[28] = 300
_r[26][1] = _r[27]
_r[26][2] = _r[28]
_r[22][1] = _r[23]
_r[22][2] = _r[24]
_r[22][3] = _r[25]
_r[22][4] = _r[26]
_r[23] = {}
_r[24] = {}
_r[25] = 2
_r[26] = 0.14
_r[24][1] = _r[25]
_r[24][2] = _r[26]
_r[25] = {}
_r[26] = 3
_r[27] = 0.12
_r[25][1] = _r[26]
_r[25][2] = _r[27]
_r[26] = {}
_r[27] = 4
_r[28] = 0.1
_r[26][1] = _r[27]
_r[26][2] = _r[28]
_r[23][1] = _r[24]
_r[23][2] = _r[25]
_r[23][3] = _r[26]
_r[24] = {}
_r[25] = {}
_r[26] = 220
_r[27] = 180
_r[25][1] = _r[26]
_r[25][2] = _r[27]
_r[26] = {}
_r[27] = 330
_r[28] = 272
_r[26][1] = _r[27]
_r[26][2] = _r[28]
_r[27] = {}
_r[28] = 290
_r[29] = 238
_r[27][1] = _r[28]
_r[27][2] = _r[29]
_r[28] = {}
_r[29] = 300
_r[30] = 246
_r[28][1] = _r[29]
_r[28][2] = _r[30]
_r[24][1] = _r[25]
_r[24][2] = _r[26]
_r[24][3] = _r[27]
_r[24][4] = _r[28]
_r[25] = {}
_r[26] = {}
_r[27] = 3
_r[28] = 0.3
_r[26][1] = _r[27]
_r[26][2] = _r[28]
_r[27] = {}
_r[28] = 4
_r[29] = 0.35
_r[27][1] = _r[28]
_r[27][2] = _r[29]
_r[25][1] = _r[26]
_r[25][2] = _r[27]
do
local _c = {}
_r[26] = (function(_u)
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
_r[0] = {}
end
if _p <= 2 then
_r[1] = "petBag"
end
if _p <= 3 then
_r[2] = "petId"
end
if _p <= 4 then
_r[3] = "petSkinOn"
end
if _p <= 5 then
_r[4] = "petSkinHide"
end
if _p <= 6 then
_r[5] = "capSpins"
end
if _p <= 7 then
_r[6] = "christmasCapsules"
end
if _p <= 8 then
_r[0][1] = _r[1]
_r[0][2] = _r[2]
_r[0][3] = _r[3]
_r[0][4] = _r[4]
_r[0][5] = _r[5]
_r[0][6] = _r[6]
end
if _p <= 10 then
_r[1] = ipairs
end
if _p <= 12 then
_r[2] = _u[0][1]
end
if _p <= 13 then
_r[2] = _r[2]["SkinKeys"]
end
if _p <= 15 then
_r[1], _r[2], _r[3] = _r[1](_r[2])
_t = 11
end
if _p <= 17 then
for _v18, _v19 in _r[1], _r[2], _r[3] do
_p = 18
_r[4] = _v18
_r[5] = _v19
_r[3] = _v18
if _p <= 18 then
_r[7] = _u[0][1]
end
if _p <= 19 then
_r[7] = _r[7]["Stack"]
end
if _p <= 21 then
_r[9] = "psk_"
end
if _p <= 22 then
_r[10] = _r[5]
end
if _p <= 23 then
_r[8] = (_r[9] .. _r[10])
end
if _p <= 24 then
_r[6] = _r[7][_r[8]]
end
if _p <= 25 then
if not _r[6] then
_p = 42
end
end
if _p <= 26 then
_r[7] = table["find"]
end
if _p <= 28 then
_r[8] = _r[0]
end
if _p <= 29 then
_r[9] = _r[6]["field"]
end
if _p <= 31 then
_r[7] = _r[7](_r[8], _r[9])
_t = 11
end
if _p <= 33 then
if _r[7] then
_p = 42
end
end
if _p <= 34 then
_r[9] = _r[6]["field"]
end
if _p <= 36 then
end
if _p <= 38 then
_r[8] = _r[0]
end
if _p <= 39 then
_r[7] = table["insert"]
end
if _p <= 41 then
_r[7](_r[8], _r[9])
_t = 11
end
end
end
if _p <= 44 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[12]}
end
_r[27] = _r[7]["Fields"]
_r[29] = _r[26]
_r[29] = _r[29]()
_t = 76
_r[28] = table["unpack"]
_wr(28, _r[28](_r[29]))
_r[27] = _r[27](_rd(28))
_t = 76
_r[28] = _r[6]["new"]
_r[29] = {["remote"] = "Pet", ["toast"] = 0, ["refusedText"] = "Can't do that right now"}
_r[30] = _r[5]["Toast"]
_r[29]["toast"] = _r[30]
_r[28] = _r[28](_r[29])
_t = 76
_r[26] = _r[28]
_r[28] = _r[10]["source"]
_r[29] = false
_r[28] = _r[28](_r[29])
_t = 76
_r[6] = _r[28]
_r[28] = _r[10]["source"]
_r[29] = "capsules"
_r[28] = _r[28](_r[29])
_t = 76
_r[29] = _r[10]["source"]
_r[30] = 0
_r[29] = _r[29](_r[30])
_t = 76
_r[30] = _r[10]["source"]
_r[31] = 1
_r[30] = _r[30](_r[31])
_t = 76
_r[31] = _r[10]["source"]
_r[32] = nil
_r[31] = _r[31](_r[32])
_t = 76
_r[32] = _r[10]["source"]
_s[33][1] = 1
_r[32] = _r[32](_s[33][1])
_t = 76
_s[33][1] = nil
_s[34][1] = nil
_s[35][1] = false
_s[36][1] = nil
_s[37][1] = nil
do
local _c = {}
_r[38] = (function(_u)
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
_r[39] = (function(_u)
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
_r[0] = _r[0]["sound"]
end
if _p <= 3 then
if not _r[0] then
_p = 10
end
end
if _p <= 4 then
_r[0] = _u[0][1]
end
if _p <= 5 then
_r[0] = _r[0]["sound"]
end
if _p <= 7 then
_r[1] = "tab"
end
if _p <= 8 then
_r[0](_r[1])
_t = 2
end
if _p <= 10 then
return
end
end
end)(_c)
_c[0] = {_r[9]}
end
do
local _c = {}
_r[40] = (function(_u)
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
if not _r[0] then
_p = 7
end
end
if _p <= 4 then
_r[0] = _u[1][1]
end
if _p <= 5 then
_wr(0, _r[0]())
end
if _p <= 6 then
return _rd(0)
end
if _p <= 7 then
_r[0] = _u[2][1]
end
if _p <= 8 then
_r[0] = _r[0]["Peek"]
end
if _p <= 10 then
_wr(0, _r[0]())
end
if _p <= 11 then
return _rd(0)
end
end
end)(_c)
_c[0] = {_r[6]}
_c[1] = {_r[27]}
_c[2] = {_r[7]}
end
do
local _c = {}
_r[41] = (function(_u)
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
if _r[0] then
_p = 7
end
end
if _p <= 2 then
_r[0] = _u[1][1]
end
if _p <= 3 then
_r[1] = _r[0]
_r[0] = _r[1]:IsBusyNow()
_t = 2
end
if _p <= 7 then
return _r[0]
end
end
end)(_c)
_c[0] = _s[35]
_c[1] = {_r[26]}
end
do
local _c = {}
_r[42] = (function(_u)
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
_r[2] = _r[2]["SkinRarity"]
_r[4] = _u[0][1]
_r[4] = _r[4]["Skins"]
_r[3] = _r[4][_r[0]]
_r[3] = _r[3]["r"]
_r[1] = _r[2][_r[3]]
return _r[1]
end
end)(_c)
_c[0] = {_r[12]}
end
do
local _c = {}
_r[43] = (function(_u)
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
_r[4] = _u[0][1]
_r[4] = _r[4]["SkinBoostOf"]
_r[5] = _r[0]
_r[4] = _r[4](_r[5])
_t = 6
_r[3] = (_r[4] * 100.0)
_r[2] = (_r[3] + 0.5)
_r[1] = math["floor"]
_r[1] = _r[1](_r[2])
_t = 6
return _r[1]
end
end)(_c)
_c[0] = {_r[12]}
end
_r[44] = require
_r[45] = _r[0]["Client"]
_r[45] = _r[45]["CharmArt"]
_r[44] = _r[44](_r[45])
_t = 76
do
local _c = {}
_r[0] = (function(_u)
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
_r[3] = {["Name"] = 0, ["Size"] = 0, ["Position"] = 0, ["AnchorPoint"] = 0, ["ZIndex"] = 0}
end
if _p <= 2 then
_r[5] = _r[1]["Name"]
end
if _p <= 4 then
_r[4] = (_r[5] or "Charm")
end
if _p <= 5 then
_r[3]["Name"] = _r[4]
end
if _p <= 7 then
_r[4] = _r[1]["Size"]
end
if _p <= 9 then
_r[3]["Size"] = _r[4]
end
if _p <= 11 then
_r[4] = _r[1]["Position"]
end
if _p <= 13 then
if _r[4] then
_p = 18
end
end
if _p <= 14 then
_r[4] = UDim2["new"]
end
if _p <= 16 then
_r[4] = _r[4]()
_t = 7
end
if _p <= 18 then
_r[3]["Position"] = _r[4]
end
if _p <= 20 then
_r[4] = _r[1]["AnchorPoint"]
end
if _p <= 22 then
if _r[4] then
_p = 25
end
end
if _p <= 23 then
_r[4] = Vector2["zero"]
end
if _p <= 25 then
_r[3]["AnchorPoint"] = _r[4]
end
if _p <= 27 then
_r[5] = _r[1]["ZIndex"]
end
if _p <= 29 then
_r[4] = (_r[5] or 60.0)
end
if _p <= 30 then
_r[3]["ZIndex"] = _r[4]
end
if _p <= 32 then
_r[2] = _r[2](_r[3])
_t = 7
end
if _p <= 34 then
_r[3] = _u[1][1]
end
if _p <= 35 then
_r[3] = _r[3]["Icon"]
end
if _p <= 37 then
_r[4] = _r[2]
end
if _p <= 38 then
_r[5] = _r[0]
end
if _p <= 39 then
_r[6] = true
end
if _p <= 40 then
_r[3](_r[4], _r[5], _r[6])
_t = 7
end
if _p <= 42 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[17]}
_c[1] = {_r[44]}
end
do
local _c = {}
_r[45] = (function(_u)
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
_r[1] = _r[1]["Capsules"]
end
if _p <= 3 then
_r[2] = _u[1][1]
end
if _p <= 4 then
_r[2] = _r[2]()
_t = 3
end
if _p <= 6 then
_r[0] = _r[1][_r[2]]
end
if _p <= 7 then
if _r[0] then
_p = 12
end
end
if _p <= 8 then
_r[1] = _u[0][1]
end
if _p <= 9 then
_r[1] = _r[1]["Capsules"]
end
if _p <= 11 then
_r[0] = _r[1][1]
end
if _p <= 12 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[12]}
_c[1] = {_r[30]}
end
do
local _c = {}
_r[46] = (function(_u)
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
_r[0] = _r[0]["CapsuleCount"]
end
if _p <= 3 then
_r[2] = _u[1][1]
end
if _p <= 4 then
_r[2] = _r[2]()
_t = 5
end
if _p <= 6 then
if not _r[2] then
_p = 11
end
end
if _p <= 7 then
_r[1] = _u[2][1]
end
if _p <= 8 then
_r[1] = _r[1]()
_t = 5
end
if _p <= 10 then
_p = 16
end
if _p <= 11 then
_r[1] = _u[3][1]
end
if _p <= 12 then
_r[1] = _r[1]["Peek"]
end
if _p <= 14 then
_r[1] = _r[1]()
_t = 5
end
if _p <= 16 then
_r[3] = _u[0][1]
end
if _p <= 17 then
_r[3] = _r[3]["Capsules"]
end
if _p <= 19 then
_r[4] = _u[4][1]
end
if _p <= 20 then
_r[4] = _r[4]()
_t = 5
end
if _p <= 22 then
_r[2] = _r[3][_r[4]]
end
if _p <= 23 then
if _r[2] then
_p = 28
end
end
if _p <= 24 then
_r[3] = _u[0][1]
end
if _p <= 25 then
_r[3] = _r[3]["Capsules"]
end
if _p <= 27 then
_r[2] = _r[3][1]
end
if _p <= 28 then
_r[2] = _r[2]["id"]
end
if _p <= 30 then
_wr(0, _r[0](_r[1], _r[2]))
end
if _p <= 31 then
return _rd(0)
end
end
end)(_c)
_c[0] = {_r[12]}
_c[1] = {_r[6]}
_c[2] = {_r[27]}
_c[3] = {_r[7]}
_c[4] = {_r[30]}
end
do
local _c = {}
_r[47] = (function(_u)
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
_r[0] = _r[0]["CapsuleCount"]
end
if _p <= 3 then
_r[2] = _u[1][1]
end
if _p <= 4 then
_r[2] = _r[2]()
_t = 5
end
if _p <= 6 then
if not _r[2] then
_p = 11
end
end
if _p <= 7 then
_r[1] = _u[2][1]
end
if _p <= 8 then
_r[1] = _r[1]()
_t = 5
end
if _p <= 10 then
_p = 16
end
if _p <= 11 then
_r[1] = _u[3][1]
end
if _p <= 12 then
_r[1] = _r[1]["Peek"]
end
if _p <= 14 then
_r[1] = _r[1]()
_t = 5
end
if _p <= 16 then
_r[3] = _u[0][1]
end
if _p <= 17 then
_r[3] = _r[3]["Capsules"]
end
if _p <= 19 then
_r[4] = _u[4][1]
end
if _p <= 20 then
_r[4] = _r[4]()
_t = 5
end
if _p <= 22 then
_r[2] = _r[3][_r[4]]
end
if _p <= 23 then
if _r[2] then
_p = 28
end
end
if _p <= 24 then
_r[3] = _u[0][1]
end
if _p <= 25 then
_r[3] = _r[3]["Capsules"]
end
if _p <= 27 then
_r[2] = _r[3][1]
end
if _p <= 28 then
_r[2] = _r[2]["id"]
end
if _p <= 30 then
_r[0] = _r[0](_r[1], _r[2])
_t = 5
end
if _p <= 32 then
_r[2] = 2
end
if _p <= 33 then
if not (_r[2] <= _r[0]) then
_p = 40
end
end
if _p <= 35 then
_r[2] = 10
end
if _p <= 36 then
if not (_r[0] < _r[2]) then
_p = 40
end
end
if _p <= 38 then
_r[1] = _r[0]
end
if _p <= 39 then
return _r[1]
end
if _p <= 40 then
_r[1] = 10
end
if _p <= 41 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[12]}
_c[1] = {_r[6]}
_c[2] = {_r[27]}
_c[3] = {_r[7]}
_c[4] = {_r[30]}
end
do
local _c = {}
_r[48] = (function(_u)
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
_r[2] = _r[2]()
_t = 6
end
if _p <= 3 then
if not _r[2] then
_p = 9
end
end
if _p <= 4 then
_r[2] = _u[1][1]
end
if _p <= 5 then
_r[2] = _r[2]()
_t = 6
end
if _p <= 7 then
_r[0] = _r[2]
end
if _p <= 8 then
_p = 15
end
if _p <= 9 then
_r[2] = _u[2][1]
end
if _p <= 10 then
_r[2] = _r[2]["Peek"]
end
if _p <= 12 then
_r[2] = _r[2]()
_t = 6
end
if _p <= 14 then
_r[0] = _r[2]
end
if _p <= 15 then
_r[1] = _u[3][1]
end
if _p <= 16 then
_r[1] = _r[1]()
_t = 6
end
if _p <= 18 then
if not _r[1] then
_p = 28
end
end
if _p <= 19 then
_r[2] = _u[4][1]
end
if _p <= 20 then
_r[2] = _r[2]["Item"]
end
if _p <= 22 then
_r[3] = _r[0]
end
if _p <= 23 then
_r[4] = _r[1]
end
if _p <= 24 then
_r[2] = _r[2](_r[3], _r[4])
_t = 6
end
if _p <= 26 then
if not _r[2] then
_p = 28
end
end
if _p <= 27 then
return _r[1]
end
if _p <= 28 then
_r[3] = _u[4][1]
end
if _p <= 29 then
_r[3] = _r[3]["Item"]
end
if _p <= 31 then
_r[4] = _r[0]
end
if _p <= 32 then
_r[5] = _r[0]["petId"]
end
if _p <= 34 then
_r[3] = _r[3](_r[4], _r[5])
_t = 6
end
if _p <= 36 then
if not _r[3] then
_p = 40
end
end
if _p <= 37 then
_r[2] = _r[0]["petId"]
end
if _p <= 39 then
return _r[2]
end
if _p <= 40 then
_r[2] = nil
end
if _p <= 41 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[6]}
_c[1] = {_r[27]}
_c[2] = {_r[7]}
_c[3] = {_r[31]}
_c[4] = {_r[12]}
end
do
local _c = {}
_r[49] = (function(_u)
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
_r[3] = _r[3]()
_t = 6
end
if _p <= 3 then
if not _r[3] then
_p = 9
end
end
if _p <= 4 then
_r[3] = _u[1][1]
end
if _p <= 5 then
_r[3] = _r[3]()
_t = 6
end
if _p <= 7 then
_r[1] = _r[3]
end
if _p <= 8 then
_p = 15
end
if _p <= 9 then
_r[3] = _u[2][1]
end
if _p <= 10 then
_r[3] = _r[3]["Peek"]
end
if _p <= 12 then
_r[3] = _r[3]()
_t = 6
end
if _p <= 14 then
_r[1] = _r[3]
end
if _p <= 15 then
_r[2] = _u[3][1]
end
if _p <= 16 then
_r[2] = _r[2]()
_t = 6
end
if _p <= 18 then
if not _r[2] then
_p = 29
end
end
if _p <= 19 then
_r[3] = _u[4][1]
end
if _p <= 20 then
_r[3] = _r[3]["Item"]
end
if _p <= 22 then
_r[4] = _r[1]
end
if _p <= 23 then
_r[5] = _r[2]
end
if _p <= 24 then
_r[3] = _r[3](_r[4], _r[5])
_t = 6
end
if _p <= 26 then
if not _r[3] then
_p = 29
end
end
if _p <= 27 then
_r[0] = _r[2]
end
if _p <= 28 then
_p = 42
end
if _p <= 29 then
_r[3] = _u[4][1]
end
if _p <= 30 then
_r[3] = _r[3]["Item"]
end
if _p <= 32 then
_r[4] = _r[1]
end
if _p <= 33 then
_r[5] = _r[1]["petId"]
end
if _p <= 35 then
_r[3] = _r[3](_r[4], _r[5])
_t = 6
end
if _p <= 37 then
if not _r[3] then
_p = 41
end
end
if _p <= 38 then
_r[0] = _r[1]["petId"]
end
if _p <= 40 then
_p = 42
end
if _p <= 41 then
_r[0] = nil
end
if _p <= 42 then
if not _r[0] then
_p = 63
end
end
if _p <= 43 then
_r[1] = _u[4][1]
end
if _p <= 44 then
_r[1] = _r[1]["Item"]
end
if _p <= 46 then
_r[3] = _u[0][1]
end
if _p <= 47 then
_r[3] = _r[3]()
_t = 6
end
if _p <= 49 then
if not _r[3] then
_p = 54
end
end
if _p <= 50 then
_r[2] = _u[1][1]
end
if _p <= 51 then
_r[2] = _r[2]()
_t = 6
end
if _p <= 53 then
_p = 59
end
if _p <= 54 then
_r[2] = _u[2][1]
end
if _p <= 55 then
_r[2] = _r[2]["Peek"]
end
if _p <= 57 then
_r[2] = _r[2]()
_t = 6
end
if _p <= 59 then
_r[3] = _r[0]
end
if _p <= 60 then
_r[1] = _r[1](_r[2], _r[3])
_t = 6
end
if _p <= 62 then
_p = 64
end
if _p <= 63 then
_r[1] = nil
end
if _p <= 64 then
if not _r[1] then
_p = 73
end
end
if _p <= 65 then
_r[2] = _u[4][1]
end
if _p <= 66 then
_r[2] = _r[2]["Def"]
end
if _p <= 68 then
_r[3] = _r[1]["k"]
end
if _p <= 70 then
_r[2] = _r[2](_r[3])
_t = 6
end
if _p <= 72 then
return _r[2]
end
if _p <= 73 then
_r[2] = nil
end
if _p <= 74 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[6]}
_c[1] = {_r[27]}
_c[2] = {_r[7]}
_c[3] = {_r[31]}
_c[4] = {_r[12]}
end
do
local _c = {}
_r[50] = (function(_u)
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
_p = 5
end
end
if _p <= 2 then
_r[0] = _u[0][1]
end
if _p <= 3 then
_r[0]()
_t = 1
end
if _p <= 5 then
return
end
end
end)(_c)
_c[0] = _s[37]
end
do
local _c = {}
_r[51] = (function(_u)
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
_r[3] = {}
end
if _p <= 2 then
do
local _c = {}
_r[4] = (function(_u)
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
_r[1] = _r[1]["SkinOn"]
end
if _p <= 3 then
_r[2] = _u[1][1]
end
if _p <= 4 then
_r[3] = _r[0]
end
if _p <= 5 then
_r[1] = _r[1](_r[2], _r[3])
_t = 10
end
if _p <= 7 then
_r[2] = _u[0][1]
end
if _p <= 8 then
_r[2] = _r[2]["Item"]
end
if _p <= 10 then
_r[3] = _u[1][1]
end
if _p <= 11 then
_r[4] = _r[0]
end
if _p <= 12 then
_r[2] = _r[2](_r[3], _r[4])
_t = 10
end
if _p <= 14 then
_r[3] = _r[2]
end
if _p <= 15 then
if not _r[3] then
_p = 23
end
end
if _p <= 16 then
_r[3] = _u[0][1]
end
if _p <= 17 then
_r[3] = _r[3]["Def"]
end
if _p <= 19 then
_r[4] = _r[2]["k"]
end
if _p <= 21 then
_r[3] = _r[3](_r[4])
_t = 10
end
if _p <= 23 then
if not _r[1] then
_p = 49
end
end
if _p <= 24 then
if not _r[3] then
_p = 49
end
end
if _p <= 25 then
_r[5] = _u[2][1]
end
if _p <= 26 then
_r[6] = {["skinKey"] = 0, ["isWorn"] = true, ["petId"] = 0, ["pet"] = 0, ["petDef"] = 0, ["have"] = 0.0, ["isHidden"] = 0}
end
if _p <= 27 then
_r[6]["skinKey"] = _r[1]
end
if _p <= 29 then
_r[6]["petId"] = _r[0]
end
if _p <= 31 then
_r[6]["pet"] = _r[2]
end
if _p <= 33 then
_r[6]["petDef"] = _r[3]
end
if _p <= 35 then
_r[7] = _u[0][1]
end
if _p <= 36 then
_r[7] = _r[7]["SkinHidden"]
end
if _p <= 38 then
_r[8] = _u[1][1]
end
if _p <= 39 then
_r[9] = _r[0]
end
if _p <= 40 then
_r[7] = _r[7](_r[8], _r[9])
_t = 10
end
if _p <= 42 then
_r[6]["isHidden"] = _r[7]
end
if _p <= 44 then
end
if _p <= 46 then
_r[4] = table["insert"]
end
if _p <= 48 then
_r[4](_r[5], _r[6])
_t = 10
end
if _p <= 49 then
return
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = {_r[0]}
_c[2] = {_r[3]}
end
end
if _p <= 3 then
end
if _p <= 4 then
end
if _p <= 5 then
end
if _p <= 6 then
if not _r[1] then
_p = 11
end
end
if _p <= 7 then
_r[5] = _r[4]
end
if _p <= 8 then
_r[6] = _r[1]
end
if _p <= 9 then
_r[5](_r[6])
_t = 15
end
if _p <= 11 then
if _r[2] then
_p = 60
end
end
if _p <= 12 then
_r[5] = {}
end
if _p <= 14 then
_r[6] = pairs
end
if _p <= 16 then
_r[10] = _r[0]["petSkinOn"]
end
if _p <= 18 then
end
if _p <= 19 then
_r[9] = type
end
if _p <= 21 then
_r[9] = _r[9](_r[10])
_t = 15
end
if _p <= 22 then
if not (_r[9] == "table") then
_p = 27
end
end
if _p <= 24 then
_r[7] = _r[0]["petSkinOn"]
end
if _p <= 26 then
_p = 29
end
if _p <= 27 then
_r[7] = {}
end
if _p <= 29 then
_r[6], _r[7], _r[8] = _r[6](_r[7])
_t = 15
end
if _p <= 31 then
for _v22 in _r[6], _r[7], _r[8] do
_p = 32
_r[9] = _v22
_r[8] = _v22
if _p <= 32 then
if (_r[9] == _r[1]) then
_p = 41
end
end
if _p <= 34 then
end
if _p <= 36 then
_r[12] = _r[5]
end
if _p <= 37 then
_r[13] = _r[9]
end
if _p <= 38 then
_r[11] = table["insert"]
end
if _p <= 40 then
_r[11](_r[12], _r[13])
_t = 15
end
end
end
if _p <= 43 then
_r[6] = table["sort"]
end
if _p <= 45 then
_r[7] = _r[5]
end
if _p <= 46 then
_r[6](_r[7])
_t = 15
end
if _p <= 48 then
_r[6] = ipairs
end
if _p <= 50 then
_r[7] = _r[5]
end
if _p <= 51 then
_r[6], _r[7], _r[8] = _r[6](_r[7])
_t = 15
end
if _p <= 53 then
for _v29, _v30 in _r[6], _r[7], _r[8] do
_p = 54
_r[9] = _v29
_r[10] = _v30
_r[8] = _v29
if _p <= 54 then
_r[11] = _r[4]
end
if _p <= 55 then
_r[12] = _r[10]
end
if _p <= 56 then
_r[11](_r[12])
_t = 15
end
end
end
if _p <= 60 then
if not _r[2] then
_p = 70
end
end
if _p <= 61 then
if not _r[1] then
_p = 70
end
end
if _p <= 62 then
_r[4] = _u[0][1]
end
if _p <= 63 then
_r[4] = _r[4]["SkinOn"]
end
if _p <= 65 then
_r[5] = _r[0]
end
if _p <= 66 then
_r[6] = _r[1]
end
if _p <= 67 then
_r[4] = _r[4](_r[5], _r[6])
_t = 15
end
if _p <= 69 then
_p = 71
end
if _p <= 70 then
_r[4] = nil
end
if _p <= 71 then
_r[5] = ipairs
end
if _p <= 73 then
_r[6] = _u[0][1]
end
if _p <= 74 then
_r[6] = _r[6]["SkinKeys"]
end
if _p <= 76 then
_r[5], _r[6], _r[7] = _r[5](_r[6])
_t = 15
end
if _p <= 78 then
for _v33, _v34 in _r[5], _r[6], _r[7] do
_p = 79
_r[8] = _v33
_r[9] = _v34
_r[7] = _v33
if _p <= 79 then
_r[10] = _u[0][1]
end
if _p <= 80 then
_r[10] = _r[10]["Eggs"]
end
if _p <= 82 then
_r[11] = _r[0]
end
if _p <= 83 then
_r[13] = "psk_"
end
if _p <= 84 then
_r[14] = _r[9]
end
if _p <= 85 then
_r[12] = (_r[13] .. _r[14])
end
if _p <= 86 then
_r[10] = _r[10](_r[11], _r[12])
_t = 15
end
if _p <= 88 then
_r[11] = 0
end
if _p <= 89 then
if not (_r[11] < _r[10]) then
_p = 106
end
end
if _p <= 91 then
if (_r[9] == _r[4]) then
_p = 106
end
end
if _p <= 93 then
_r[13] = {["skinKey"] = 0, ["isWorn"] = false, ["petId"] = 0, ["pet"] = nil, ["petDef"] = nil, ["have"] = 0, ["isHidden"] = false}
end
if _p <= 94 then
_r[13]["skinKey"] = _r[9]
end
if _p <= 96 then
_r[13]["petId"] = _r[1]
end
if _p <= 98 then
_r[13]["have"] = _r[10]
end
if _p <= 100 then
end
if _p <= 102 then
_r[12] = _r[3]
end
if _p <= 103 then
_r[11] = table["insert"]
end
if _p <= 105 then
_r[11](_r[12], _r[13])
_t = 15
end
end
end
if _p <= 108 then
_r[4] = {}
end
if _p <= 110 then
_r[5] = ipairs
end
if _p <= 112 then
_r[6] = _r[3]
end
if _p <= 113 then
_r[5], _r[6], _r[7] = _r[5](_r[6])
_t = 15
end
if _p <= 115 then
for _v14, _v15 in _r[5], _r[6], _r[7] do
_p = 116
_r[8] = _v14
_r[9] = _v15
_r[7] = _v14
if _p <= 116 then
_r[4][_r[9]] = _r[8]
end
end
end
if _p <= 119 then
_r[5] = table["sort"]
end
if _p <= 121 then
_r[6] = _r[3]
end
if _p <= 122 then
do
local _c = {}
_r[7] = (function(_u)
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
_r[2] = _r[0]["isWorn"]
end
if _p <= 2 then
if not _r[2] then
_p = 10
end
end
if _p <= 3 then
_r[3] = _r[0]["petId"]
end
if _p <= 5 then
_r[4] = _u[0][1]
end
if _p <= 6 then
if (_r[3] == _r[4]) then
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
_r[3] = _r[1]["isWorn"]
end
if _p <= 12 then
if not _r[3] then
_p = 20
end
end
if _p <= 13 then
_r[4] = _r[1]["petId"]
end
if _p <= 15 then
_r[5] = _u[0][1]
end
if _p <= 16 then
if (_r[4] == _r[5]) then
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
if (_r[2] == _r[3]) then
_p = 23
end
end
if _p <= 22 then
return _r[2]
end
if _p <= 23 then
_r[4] = _r[0]["isWorn"]
end
if _p <= 25 then
_r[5] = _r[1]["isWorn"]
end
if _p <= 27 then
if (_r[4] == _r[5]) then
_p = 32
end
end
if _p <= 29 then
_r[4] = _r[0]["isWorn"]
end
if _p <= 31 then
return _r[4]
end
if _p <= 32 then
_r[6] = _u[1][1]
end
if _p <= 33 then
_r[6] = _r[6]["Skins"]
end
if _p <= 35 then
_r[7] = _r[0]["skinKey"]
end
if _p <= 37 then
_r[4] = _r[6][_r[7]]
end
if _p <= 38 then
_r[4] = _r[4]["r"]
end
if _p <= 40 then
_r[6] = _u[1][1]
end
if _p <= 41 then
_r[6] = _r[6]["Skins"]
end
if _p <= 43 then
_r[7] = _r[1]["skinKey"]
end
if _p <= 45 then
_r[5] = _r[6][_r[7]]
end
if _p <= 46 then
_r[5] = _r[5]["r"]
end
if _p <= 48 then
if (_r[4] == _r[5]) then
_p = 55
end
end
if _p <= 50 then
if (_r[5] < _r[4]) then
_p = 53
end
end
if _p <= 52 then
_r[6] = false
_p = 54
end
if _p <= 53 then
_r[6] = true
end
if _p <= 54 then
return _r[6]
end
if _p <= 55 then
_r[8] = _u[2][1]
end
if _p <= 56 then
_r[7] = _r[8][_r[0]]
end
if _p <= 57 then
_r[9] = _u[2][1]
end
if _p <= 58 then
_r[8] = _r[9][_r[1]]
end
if _p <= 59 then
if (_r[7] < _r[8]) then
_p = 62
end
end
if _p <= 61 then
_r[6] = false
_p = 63
end
if _p <= 62 then
_r[6] = true
end
if _p <= 63 then
return _r[6]
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = _u[0]
_c[2] = {_r[4]}
end
end
if _p <= 123 then
end
if _p <= 124 then
end
if _p <= 125 then
end
if _p <= 126 then
_r[5](_r[6], _r[7])
_t = 15
end
if _p <= 128 then
return _r[3]
end
end
end)(_c)
_c[0] = {_r[12]}
end
do
local _c = {}
_r[52] = (function(_u)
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
_r[2] = _r[2]()
_t = 8
end
if _p <= 4 then
if not _r[2] then
_p = 9
end
end
if _p <= 5 then
_r[1] = _u[2][1]
end
if _p <= 6 then
_r[1] = _r[1]()
_t = 8
end
if _p <= 8 then
_p = 14
end
if _p <= 9 then
_r[1] = _u[3][1]
end
if _p <= 10 then
_r[1] = _r[1]["Peek"]
end
if _p <= 12 then
_r[1] = _r[1]()
_t = 8
end
if _p <= 14 then
_r[5] = _u[1][1]
end
if _p <= 15 then
_r[5] = _r[5]()
_t = 8
end
if _p <= 17 then
if not _r[5] then
_p = 23
end
end
if _p <= 18 then
_r[5] = _u[2][1]
end
if _p <= 19 then
_r[5] = _r[5]()
_t = 8
end
if _p <= 21 then
_r[3] = _r[5]
end
if _p <= 22 then
_p = 29
end
if _p <= 23 then
_r[5] = _u[3][1]
end
if _p <= 24 then
_r[5] = _r[5]["Peek"]
end
if _p <= 26 then
_r[5] = _r[5]()
_t = 8
end
if _p <= 28 then
_r[3] = _r[5]
end
if _p <= 29 then
_r[4] = _u[4][1]
end
if _p <= 30 then
_r[4] = _r[4]()
_t = 8
end
if _p <= 32 then
if not _r[4] then
_p = 43
end
end
if _p <= 33 then
_r[5] = _u[5][1]
end
if _p <= 34 then
_r[5] = _r[5]["Item"]
end
if _p <= 36 then
_r[6] = _r[3]
end
if _p <= 37 then
_r[7] = _r[4]
end
if _p <= 38 then
_r[5] = _r[5](_r[6], _r[7])
_t = 8
end
if _p <= 40 then
if not _r[5] then
_p = 43
end
end
if _p <= 41 then
_r[2] = _r[4]
end
if _p <= 42 then
_p = 56
end
if _p <= 43 then
_r[5] = _u[5][1]
end
if _p <= 44 then
_r[5] = _r[5]["Item"]
end
if _p <= 46 then
_r[6] = _r[3]
end
if _p <= 47 then
_r[7] = _r[3]["petId"]
end
if _p <= 49 then
_r[5] = _r[5](_r[6], _r[7])
_t = 8
end
if _p <= 51 then
if not _r[5] then
_p = 55
end
end
if _p <= 52 then
_r[2] = _r[3]["petId"]
end
if _p <= 54 then
_p = 56
end
if _p <= 55 then
_r[2] = nil
end
if _p <= 56 then
_r[3] = false
end
if _p <= 57 then
_r[0] = _r[0](_r[1], _r[2], _r[3])
_t = 8
end
if _p <= 59 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[51]}
_c[1] = {_r[6]}
_c[2] = {_r[27]}
_c[3] = {_r[7]}
_c[4] = {_r[31]}
_c[5] = {_r[12]}
end
_s[53][1] = nil
do
local _c = {}
_r[54] = (function(_u)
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
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[0] = _r[0]()
_t = 20
end
if _p <= 3 then
if _r[0] then
_p = 15
end
end
if _p <= 4 then
_r[0] = _u[1][1]
end
if _p <= 5 then
_r[0] = _r[0]["IsWarmingTracked"]
end
if _p <= 7 then
_r[0] = _r[0]()
_t = 20
end
if _p <= 9 then
if not _r[0] then
_p = 13
end
end
if _p <= 10 then
_r[0] = _u[2][1]
end
if _p <= 11 then
if (_r[0] == nil) then
_p = 15
end
end
if _p <= 13 then
_r[0] = _u[2][1]
end
if _p <= 14 then
return _r[0]
end
if _p <= 15 then
_r[0] = {}
end
if _p <= 17 then
_r[1] = ipairs
end
if _p <= 19 then
_r[4] = _u[3][1]
end
if _p <= 20 then
_r[6] = _u[0][1]
end
if _p <= 21 then
_r[6] = _r[6]()
_t = 20
end
if _p <= 23 then
if not _r[6] then
_p = 28
end
end
if _p <= 24 then
_r[5] = _u[4][1]
end
if _p <= 25 then
_r[5] = _r[5]()
_t = 20
end
if _p <= 27 then
_p = 33
end
if _p <= 28 then
_r[5] = _u[5][1]
end
if _p <= 29 then
_r[5] = _r[5]["Peek"]
end
if _p <= 31 then
_r[5] = _r[5]()
_t = 20
end
if _p <= 33 then
_r[9] = _u[0][1]
end
if _p <= 34 then
_r[9] = _r[9]()
_t = 20
end
if _p <= 36 then
if not _r[9] then
_p = 42
end
end
if _p <= 37 then
_r[9] = _u[4][1]
end
if _p <= 38 then
_r[9] = _r[9]()
_t = 20
end
if _p <= 40 then
_r[7] = _r[9]
end
if _p <= 41 then
_p = 48
end
if _p <= 42 then
_r[9] = _u[5][1]
end
if _p <= 43 then
_r[9] = _r[9]["Peek"]
end
if _p <= 45 then
_r[9] = _r[9]()
_t = 20
end
if _p <= 47 then
_r[7] = _r[9]
end
if _p <= 48 then
_r[8] = _u[6][1]
end
if _p <= 49 then
_r[8] = _r[8]()
_t = 20
end
if _p <= 51 then
if not _r[8] then
_p = 62
end
end
if _p <= 52 then
_r[9] = _u[7][1]
end
if _p <= 53 then
_r[9] = _r[9]["Item"]
end
if _p <= 55 then
_r[10] = _r[7]
end
if _p <= 56 then
_r[11] = _r[8]
end
if _p <= 57 then
_r[9] = _r[9](_r[10], _r[11])
_t = 20
end
if _p <= 59 then
if not _r[9] then
_p = 62
end
end
if _p <= 60 then
_r[6] = _r[8]
end
if _p <= 61 then
_p = 75
end
if _p <= 62 then
_r[9] = _u[7][1]
end
if _p <= 63 then
_r[9] = _r[9]["Item"]
end
if _p <= 65 then
_r[10] = _r[7]
end
if _p <= 66 then
_r[11] = _r[7]["petId"]
end
if _p <= 68 then
_r[9] = _r[9](_r[10], _r[11])
_t = 20
end
if _p <= 70 then
if not _r[9] then
_p = 74
end
end
if _p <= 71 then
_r[6] = _r[7]["petId"]
end
if _p <= 73 then
_p = 75
end
if _p <= 74 then
_r[6] = nil
end
if _p <= 75 then
_r[7] = false
end
if _p <= 76 then
_r[4] = _r[4](_r[5], _r[6], _r[7])
_t = 20
end
if _p <= 78 then
_r[2] = _r[4]
end
if _p <= 79 then
_r[1], _r[2], _r[3] = _r[1](_r[2])
_t = 20
end
if _p <= 81 then
for _v37, _v38 in _r[1], _r[2], _r[3] do
_p = 82
_r[4] = _v37
_r[5] = _v38
_r[3] = _v37
if _p <= 82 then
_r[7] = _r[0]
end
if _p <= 83 then
_r[8] = table["concat"]
end
if _p <= 85 then
_r[9] = {}
end
if _p <= 87 then
_r[10] = _r[5]["skinKey"]
end
if _p <= 89 then
_r[12] = _r[5]["isWorn"]
end
if _p <= 91 then
end
if _p <= 92 then
_r[11] = tostring
end
if _p <= 94 then
_r[11] = _r[11](_r[12])
_t = 20
end
if _p <= 95 then
_r[13] = _r[5]["petId"]
end
if _p <= 97 then
end
if _p <= 98 then
_r[12] = tostring
end
if _p <= 100 then
_r[12] = _r[12](_r[13])
_t = 20
end
if _p <= 101 then
_r[14] = _r[5]["have"]
end
if _p <= 103 then
end
if _p <= 104 then
_r[13] = tostring
end
if _p <= 106 then
_r[13] = _r[13](_r[14])
_t = 20
end
if _p <= 107 then
_r[15] = _r[5]["isHidden"]
end
if _p <= 109 then
end
if _p <= 110 then
_r[14] = tostring
end
if _p <= 112 then
_r[14] = _r[14](_r[15])
_t = 20
end
if _p <= 113 then
_r[16] = _r[5]["pet"]
end
if _p <= 115 then
if not _r[16] then
_p = 136
end
end
if _p <= 116 then
_r[17] = _r[5]["pet"]
end
if _p <= 118 then
_r[17] = _r[17]["k"]
end
if _p <= 120 then
end
if _p <= 121 then
_r[16] = tostring
end
if _p <= 123 then
_r[16] = _r[16](_r[17])
_t = 20
end
if _p <= 124 then
_r[18] = _u[7][1]
end
if _p <= 125 then
_r[18] = _r[18]["Shown"]
end
if _p <= 127 then
_r[19] = _r[5]["pet"]
end
if _p <= 129 then
_wr(18, _r[18](_r[19]))
end
if _p <= 130 then
end
if _p <= 131 then
_r[17] = tostring
end
if _p <= 133 then
_r[17] = _r[17](_rd(18))
_t = 20
end
if _p <= 134 then
_r[15] = (_r[16] .. _r[17])
end
if _p <= 135 then
_p = 137
end
if _p <= 136 then
_r[15] = ""
end
if _p <= 137 then
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[9][3] = _r[12]
_r[9][4] = _r[13]
_r[9][5] = _r[14]
_r[9][6] = _r[15]
end
if _p <= 139 then
_r[10] = "|"
end
if _p <= 140 then
_wr(8, _r[8](_r[9], _r[10]))
end
if _p <= 141 then
end
if _p <= 142 then
_r[6] = table["insert"]
end
if _p <= 144 then
_r[6](_rd(7))
_t = 20
end
end
end
if _p <= 147 then
_r[1] = table["concat"]
end
if _p <= 149 then
_r[2] = _r[0]
end
if _p <= 150 then
_r[3] = ";"
end
if _p <= 151 then
_r[1] = _r[1](_r[2], _r[3])
_t = 20
end
if _p <= 153 then
_u[2][1] = _r[1]
end
if _p <= 154 then
_r[1] = _u[2][1]
end
if _p <= 155 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[6]}
_c[1] = {_r[11]}
_c[2] = _s[53]
_c[3] = {_r[51]}
_c[4] = {_r[27]}
_c[5] = {_r[7]}
_c[6] = {_r[31]}
_c[7] = {_r[12]}
end
do
local _c = {}
_r[55] = (function(_u)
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
_r[2] = _r[0]["isWorn"]
end
if _p <= 2 then
_r[3] = _r[0]["skinKey"]
end
if _p <= 4 then
_r[4] = _r[0]["petId"]
end
if _p <= 6 then
_r[5] = _u[0][1]
end
if _p <= 7 then
_r[5] = _r[5]["red"]
end
if _p <= 9 then
if _r[2] then
_p = 18
end
end
if _p <= 10 then
if not _r[4] then
_p = 15
end
end
if _p <= 11 then
_r[6] = _u[0][1]
end
if _p <= 12 then
_r[5] = _r[6]["green"]
end
if _p <= 14 then
_p = 18
end
if _p <= 15 then
_r[6] = _u[0][1]
end
if _p <= 16 then
_r[5] = _r[6]["grey"]
end
if _p <= 18 then
_r[6] = _u[1][1]
end
if _p <= 19 then
_r[7] = {["Name"] = 0, ["Text"] = 0, ["Size"] = 0, ["AnchorPoint"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 64.0, ["max"] = 16.0, ["OnClick"] = 0}
end
if _p <= 20 then
if not _r[2] then
_p = 23
end
end
if _p <= 21 then
_r[9] = "SkinOff_"
end
if _p <= 22 then
_p = 24
end
if _p <= 23 then
_r[9] = "SkinWear_"
end
if _p <= 24 then
_r[10] = _r[3]
end
if _p <= 25 then
_r[8] = (_r[9] .. _r[10])
end
if _p <= 26 then
_r[7]["Name"] = _r[8]
end
if _p <= 28 then
if not _r[2] then
_p = 31
end
end
if _p <= 29 then
_r[8] = "UNEQUIP"
end
if _p <= 30 then
_p = 38
end
if _p <= 31 then
if not _r[1] then
_p = 37
end
end
if _p <= 32 then
_r[9] = _r[1]["worn"]
end
if _p <= 34 then
if not _r[9] then
_p = 37
end
end
if _p <= 35 then
_r[8] = "SWAP"
end
if _p <= 36 then
_p = 38
end
if _p <= 37 then
_r[8] = "EQUIP"
end
if _p <= 38 then
_r[7]["Text"] = _r[8]
end
if _p <= 40 then
_r[8] = UDim2["new"]
end
if _p <= 42 then
_r[9] = 1
end
if _p <= 43 then
_r[10] = -16
end
if _p <= 44 then
_r[11] = 0
end
if _p <= 45 then
_r[12] = 46
end
if _p <= 46 then
_r[8] = _r[8](_r[9], _r[10], _r[11], _r[12])
_t = 13
end
if _p <= 48 then
_r[7]["Size"] = _r[8]
end
if _p <= 50 then
_r[8] = Vector2["new"]
end
if _p <= 52 then
_r[9] = 0.5
end
if _p <= 53 then
_r[10] = 1
end
if _p <= 54 then
_r[8] = _r[8](_r[9], _r[10])
_t = 13
end
if _p <= 56 then
_r[7]["AnchorPoint"] = _r[8]
end
if _p <= 58 then
_r[8] = UDim2["new"]
end
if _p <= 60 then
_r[9] = 0.5
end
if _p <= 61 then
_r[10] = 0
end
if _p <= 62 then
_r[11] = 1
end
if _p <= 63 then
_r[12] = -8
end
if _p <= 64 then
_r[8] = _r[8](_r[9], _r[10], _r[11], _r[12])
_t = 13
end
if _p <= 66 then
_r[7]["Position"] = _r[8]
end
if _p <= 68 then
_r[7]["color"] = _r[5]
end
if _p <= 70 then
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
_r[0] = _u[0][1]
end
if _p <= 1 then
if _r[0] then
_p = 7
end
end
if _p <= 2 then
_r[0] = _u[1][1]
end
if _p <= 3 then
_r[1] = _r[0]
_r[0] = _r[1]:IsBusyNow()
_t = 6
end
if _p <= 7 then
if not _r[0] then
_p = 9
end
end
if _p <= 8 then
return
end
if _p <= 9 then
_r[0] = _u[2][1]
end
if _p <= 10 then
if _r[0] then
_p = 21
end
end
if _p <= 11 then
_r[0] = _u[3][1]
end
if _p <= 12 then
_r[0] = _r[0]["Toast"]
end
if _p <= 14 then
_r[1] = "PICK A PET FIRST"
end
if _p <= 15 then
_r[2] = _u[4][1]
end
if _p <= 16 then
_r[2] = _r[2]["gold"]
end
if _p <= 18 then
_r[0](_r[1], _r[2])
_t = 6
end
if _p <= 20 then
return
end
if _p <= 21 then
_r[0] = _u[5][1]
end
if _p <= 22 then
if not _r[0] then
_p = 69
end
end
if _p <= 23 then
_r[0] = _u[6][1]
end
if _p <= 24 then
_r[0] = _r[0]["Peek"]
end
if _p <= 26 then
_r[0] = _r[0]()
_t = 6
end
if _p <= 28 then
_r[1] = _u[5][1]
end
if _p <= 29 then
_r[1] = _r[1]["current"]
end
if _p <= 31 then
_r[1] = _r[1]()
_t = 6
end
if _p <= 33 then
if not _r[1] then
_p = 68
end
end
if _p <= 34 then
_r[1] = _u[7][1]
end
if _p <= 35 then
_r[1] = _r[1]["Item"]
end
if _p <= 37 then
_r[2] = _r[0]
end
if _p <= 38 then
_r[3] = _u[2][1]
end
if _p <= 39 then
_r[1] = _r[1](_r[2], _r[3])
_t = 6
end
if _p <= 41 then
if not _r[1] then
_p = 68
end
end
if _p <= 42 then
_r[1] = _u[7][1]
end
if _p <= 43 then
_r[1] = _r[1]["SkinOn"]
end
if _p <= 45 then
_r[2] = _r[0]
end
if _p <= 46 then
_r[3] = _u[2][1]
end
if _p <= 47 then
_r[1] = _r[1](_r[2], _r[3])
_t = 6
end
if _p <= 49 then
_r[2] = _u[5][1]
end
if _p <= 50 then
_r[2] = _r[2]["worn"]
end
if _p <= 52 then
if not (_r[1] == _r[2]) then
_p = 68
end
end
if _p <= 54 then
_r[1] = _u[8][1]
end
if _p <= 55 then
if _r[1] then
_p = 69
end
end
if _p <= 56 then
_r[1] = _u[7][1]
end
if _p <= 57 then
_r[1] = _r[1]["Eggs"]
end
if _p <= 59 then
_r[2] = _r[0]
end
if _p <= 60 then
_r[4] = "psk_"
end
if _p <= 61 then
_r[5] = _u[9][1]
end
if _p <= 62 then
_r[3] = (_r[4] .. _r[5])
end
if _p <= 63 then
_r[1] = _r[1](_r[2], _r[3])
_t = 6
end
if _p <= 65 then
_r[2] = 1
end
if _p <= 66 then
if not (_r[1] < _r[2]) then
_p = 69
end
end
if _p <= 68 then
return
end
if _p <= 69 then
_r[0] = nil
end
if _p <= 70 then
_r[1] = _u[8][1]
end
if _p <= 71 then
if not _r[1] then
_p = 82
end
end
if _p <= 72 then
_r[1] = _u[1][1]
end
if _p <= 73 then
_r[3] = "skinoff"
end
if _p <= 74 then
_r[4] = _u[2][1]
end
if _p <= 75 then
_r[5] = nil
end
if _p <= 76 then
_r[2] = _r[1]
_r[1] = _r[2]:Send(_r[3], _r[4], _r[5])
_t = 6
end
if _p <= 80 then
_r[0] = _r[1]
end
if _p <= 81 then
_p = 91
end
if _p <= 82 then
_r[1] = _u[1][1]
end
if _p <= 83 then
_r[3] = "skin"
end
if _p <= 84 then
_r[4] = _u[9][1]
end
if _p <= 85 then
_r[5] = _u[2][1]
end
if _p <= 86 then
_r[2] = _r[1]
_r[1] = _r[2]:Send(_r[3], _r[4], _r[5])
_t = 6
end
if _p <= 90 then
_r[0] = _r[1]
end
if _p <= 91 then
if not _r[0] then
_p = 120
end
end
if _p <= 92 then
_r[1] = _u[5][1]
end
if _p <= 93 then
if not _r[1] then
_p = 105
end
end
if _p <= 94 then
_r[1] = _u[5][1]
end
if _p <= 95 then
_r[1] = _r[1]["current"]
end
if _p <= 97 then
_r[1] = _r[1]()
_t = 6
end
if _p <= 99 then
if not _r[1] then
_p = 105
end
end
if _p <= 100 then
_r[1] = _u[5][1]
end
if _p <= 101 then
_r[1] = _r[1]["close"]
end
if _p <= 103 then
_r[1]()
_t = 6
end
if _p <= 105 then
_r[1] = _u[10][1]
end
if _p <= 106 then
_r[1] = _r[1]["sound"]
end
if _p <= 108 then
if not _r[1] then
_p = 115
end
end
if _p <= 109 then
_r[1] = _u[10][1]
end
if _p <= 110 then
_r[1] = _r[1]["sound"]
end
if _p <= 112 then
_r[2] = "tab"
end
if _p <= 113 then
_r[1](_r[2])
_t = 6
end
if _p <= 115 then
_r[1] = _u[11][1]
end
if _p <= 116 then
if not _r[1] then
_p = 120
end
end
if _p <= 117 then
_r[1] = _u[11][1]
end
if _p <= 118 then
_r[1]()
_t = 6
end
if _p <= 120 then
return
end
end
end)(_c)
_c[0] = _u[2]
_c[1] = _u[3]
_c[2] = {_r[4]}
_c[3] = _u[4]
_c[4] = _u[0]
_c[5] = {_r[1]}
_c[6] = _u[5]
_c[7] = _u[6]
_c[8] = {_r[2]}
_c[9] = {_r[3]}
_c[10] = _u[7]
_c[11] = _u[8]
end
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
end
if _p <= 80 then
end
if _p <= 81 then
end
if _p <= 82 then
end
if _p <= 83 then
_r[7]["OnClick"] = _r[8]
end
if _p <= 85 then
_wr(6, _r[6](_r[7]))
end
if _p <= 86 then
return _rd(6)
end
end
end)(_c)
_c[0] = {_r[13]}
_c[1] = {_r[15]}
_c[2] = _s[35]
_c[3] = {_r[26]}
_c[4] = {_r[5]}
_c[5] = {_r[7]}
_c[6] = {_r[12]}
_c[7] = {_r[9]}
_c[8] = _s[37]
end
do
local _c = {}
_r[56] = (function(_u)
return function(arg0, arg1, arg2)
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
if _p <= 0 then
if not _r[2] then
_p = 3
end
end
if _p <= 1 then
_r[3] = 12
end
if _p <= 2 then
_p = 4
end
if _p <= 3 then
_r[3] = 0
end
if _p <= 4 then
_r[4] = _r[0]["skinKey"]
end
if _p <= 6 then
_r[5] = _r[0]["isWorn"]
end
if _p <= 8 then
_r[7] = _u[0][1]
end
if _p <= 9 then
_r[7] = _r[7]["SkinRarity"]
end
if _p <= 11 then
_r[9] = _u[0][1]
end
if _p <= 12 then
_r[9] = _r[9]["Skins"]
end
if _p <= 14 then
_r[8] = _r[9][_r[4]]
end
if _p <= 15 then
_r[8] = _r[8]["r"]
end
if _p <= 17 then
_r[6] = _r[7][_r[8]]
end
if _p <= 18 then
_r[8] = _u[0][1]
end
if _p <= 19 then
_r[8] = _r[8]["PSkinStacks"]
end
if _p <= 21 then
_r[7] = _r[8][_r[4]]
end
if _p <= 22 then
if not _r[7] then
_p = 29
end
end
if _p <= 23 then
_r[8] = _u[0][1]
end
if _p <= 24 then
_r[8] = _r[8]["PSkinStacks"]
end
if _p <= 26 then
_r[7] = _r[8][_r[4]]
end
if _p <= 27 then
_r[7] = _r[7]["bound"]
end
if _p <= 29 then
_r[8] = {}
end
if _p <= 31 then
_r[13] = "frame"
end
if _p <= 32 then
_r[8]["slice"] = _r[13]
end
if _p <= 34 then
if not _r[5] then
_p = 37
end
end
if _p <= 35 then
_r[14] = "SkinWorn_"
end
if _p <= 36 then
_p = 38
end
if _p <= 37 then
_r[14] = "Skin_"
end
if _p <= 38 then
_r[15] = _r[4]
end
if _p <= 39 then
_r[13] = (_r[14] .. _r[15])
end
if _p <= 40 then
_r[8]["Name"] = _r[13]
end
if _p <= 42 then
_r[13] = UDim2["fromOffset"]
end
if _p <= 44 then
_r[14] = 156
end
if _p <= 45 then
_r[15] = (210.0 - _r[3])
end
if _p <= 46 then
_r[13] = _r[13](_r[14], _r[15])
_t = 21
end
if _p <= 48 then
_r[8]["Size"] = _r[13]
end
if _p <= 50 then
_r[8]["LayoutOrder"] = _r[1]
end
if _p <= 52 then
_r[13] = 63
end
if _p <= 53 then
_r[8]["ZIndex"] = _r[13]
end
if _p <= 55 then
_r[13] = 3
end
if _p <= 56 then
_r[8]["px"] = _r[13]
end
if _p <= 58 then
if not _r[5] then
_p = 63
end
end
if _p <= 59 then
_r[13] = _u[1][1]
end
if _p <= 60 then
_r[13] = _r[13]["white"]
end
if _p <= 62 then
_p = 65
end
if _p <= 63 then
_r[13] = _r[6]["color"]
end
if _p <= 65 then
_r[8]["color"] = _r[13]
end
if _p <= 67 then
_r[9] = _u[2][1]
end
if _p <= 68 then
_r[10] = _r[4]
end
if _p <= 69 then
_r[11] = {["Name"] = "SkinArt", ["Size"] = 0, ["AnchorPoint"] = 0, ["Position"] = 0, ["ZIndex"] = 64.0}
end
if _p <= 70 then
_r[12] = UDim2["fromOffset"]
end
if _p <= 72 then
_r[13] = (80.0 - _r[3])
end
if _p <= 73 then
_r[14] = (80.0 - _r[3])
end
if _p <= 74 then
_r[12] = _r[12](_r[13], _r[14])
_t = 21
end
if _p <= 76 then
_r[11]["Size"] = _r[12]
end
if _p <= 78 then
_r[12] = Vector2["new"]
end
if _p <= 80 then
_r[13] = 0.5
end
if _p <= 81 then
_r[14] = 0
end
if _p <= 82 then
_r[12] = _r[12](_r[13], _r[14])
_t = 21
end
if _p <= 84 then
_r[11]["AnchorPoint"] = _r[12]
end
if _p <= 86 then
_r[12] = UDim2["new"]
end
if _p <= 88 then
_r[13] = 0.5
end
if _p <= 89 then
_r[14] = 0
end
if _p <= 90 then
_r[15] = 0
end
if _p <= 91 then
_r[16] = 28
end
if _p <= 92 then
_r[12] = _r[12](_r[13], _r[14], _r[15], _r[16])
_t = 21
end
if _p <= 94 then
_r[11]["Position"] = _r[12]
end
if _p <= 96 then
_r[9] = _r[9](_r[10], _r[11])
_t = 21
end
if _p <= 98 then
_r[10] = _u[3][1]
end
if _p <= 99 then
_r[11] = {["Name"] = "SkinName", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 13.0, ["ZIndex"] = 64.0, ["wrap"] = true, ["TextColor3"] = 0}
end
if _p <= 100 then
_r[12] = string["upper"]
end
if _p <= 102 then
_r[14] = _u[0][1]
end
if _p <= 103 then
_r[14] = _r[14]["Skins"]
end
if _p <= 105 then
_r[13] = _r[14][_r[4]]
end
if _p <= 106 then
_r[13] = _r[13]["name"]
end
if _p <= 108 then
_r[12] = _r[12](_r[13])
_t = 21
end
if _p <= 110 then
_r[11]["Text"] = _r[12]
end
if _p <= 112 then
_r[12] = UDim2["new"]
end
if _p <= 114 then
_r[13] = 1
end
if _p <= 115 then
_r[14] = -12
end
if _p <= 116 then
_r[15] = 0
end
if _p <= 117 then
_r[16] = 26
end
if _p <= 118 then
_r[12] = _r[12](_r[13], _r[14], _r[15], _r[16])
_t = 21
end
if _p <= 120 then
_r[11]["Size"] = _r[12]
end
if _p <= 122 then
_r[12] = UDim2["fromOffset"]
end
if _p <= 124 then
_r[13] = 6
end
if _p <= 125 then
_r[14] = (110.0 - _r[3])
end
if _p <= 126 then
_r[12] = _r[12](_r[13], _r[14])
_t = 21
end
if _p <= 128 then
_r[11]["Position"] = _r[12]
end
if _p <= 130 then
if not _r[5] then
_p = 135
end
end
if _p <= 131 then
_r[12] = _u[1][1]
end
if _p <= 132 then
_r[12] = _r[12]["gold"]
end
if _p <= 134 then
_p = 138
end
if _p <= 135 then
_r[12] = _u[1][1]
end
if _p <= 136 then
_r[12] = _r[12]["white"]
end
if _p <= 138 then
_r[11]["TextColor3"] = _r[12]
end
if _p <= 140 then
_r[10] = _r[10](_r[11])
_t = 21
end
if _p <= 142 then
_r[11] = _u[3][1]
end
if _p <= 143 then
_r[12] = {["Name"] = "SkinRarity", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 12.0, ["ZIndex"] = 64.0, ["TextColor3"] = 0}
end
if _p <= 144 then
_r[14] = _r[6]["name"]
end
if _p <= 146 then
_r[15] = " +"
end
if _p <= 147 then
_r[19] = _u[0][1]
end
if _p <= 148 then
_r[19] = _r[19]["SkinBoostOf"]
end
if _p <= 150 then
_r[20] = _r[4]
end
if _p <= 151 then
_r[19] = _r[19](_r[20])
_t = 21
end
if _p <= 153 then
_r[18] = (_r[19] * 100.0)
end
if _p <= 154 then
_r[17] = (_r[18] + 0.5)
end
if _p <= 155 then
end
if _p <= 156 then
_r[16] = math["floor"]
end
if _p <= 158 then
_r[16] = _r[16](_r[17])
_t = 21
end
if _p <= 159 then
_r[17] = "%"
end
if _p <= 160 then
_r[13] = (_r[14] .. _r[15] .. _r[16] .. _r[17])
end
if _p <= 161 then
_r[12]["Text"] = _r[13]
end
if _p <= 163 then
_r[13] = UDim2["new"]
end
if _p <= 165 then
_r[14] = 1
end
if _p <= 166 then
_r[15] = -12
end
if _p <= 167 then
_r[16] = 0
end
if _p <= 168 then
_r[17] = 16
end
if _p <= 169 then
_r[13] = _r[13](_r[14], _r[15], _r[16], _r[17])
_t = 21
end
if _p <= 171 then
_r[12]["Size"] = _r[13]
end
if _p <= 173 then
_r[13] = UDim2["fromOffset"]
end
if _p <= 175 then
_r[14] = 6
end
if _p <= 176 then
_r[15] = (136.0 - _r[3])
end
if _p <= 177 then
_r[13] = _r[13](_r[14], _r[15])
_t = 21
end
if _p <= 179 then
_r[12]["Position"] = _r[13]
end
if _p <= 181 then
_r[13] = _r[6]["color"]
end
if _p <= 183 then
_r[12]["TextColor3"] = _r[13]
end
if _p <= 185 then
_r[11] = _r[11](_r[12])
_t = 21
end
if _p <= 187 then
_r[12] = _u[4][1]
end
if _p <= 188 then
_r[12] = _r[12]["Card"]
end
if _p <= 190 then
_r[13] = {}
end
if _p <= 192 then
_r[15] = "StackTag"
end
if _p <= 193 then
_r[13]["Name"] = _r[15]
end
if _p <= 195 then
_r[15] = UDim2["fromOffset"]
end
if _p <= 197 then
if not _r[5] then
_p = 200
end
end
if _p <= 198 then
_r[16] = 96
end
if _p <= 199 then
_p = 201
end
if _p <= 200 then
_r[16] = 54
end
if _p <= 201 then
_r[17] = 24
end
if _p <= 202 then
_r[15] = _r[15](_r[16], _r[17])
_t = 21
end
if _p <= 204 then
_r[13]["Size"] = _r[15]
end
if _p <= 206 then
_r[15] = Vector2["new"]
end
if _p <= 208 then
_r[16] = 1
end
if _p <= 209 then
_r[17] = 0
end
if _p <= 210 then
_r[15] = _r[15](_r[16], _r[17])
_t = 21
end
if _p <= 212 then
_r[13]["AnchorPoint"] = _r[15]
end
if _p <= 214 then
_r[15] = UDim2["new"]
end
if _p <= 216 then
_r[16] = 1
end
if _p <= 217 then
_r[17] = -5
end
if _p <= 218 then
_r[18] = 0
end
if _p <= 219 then
_r[19] = 5
end
if _p <= 220 then
_r[15] = _r[15](_r[16], _r[17], _r[18], _r[19])
_t = 21
end
if _p <= 222 then
_r[13]["Position"] = _r[15]
end
if _p <= 224 then
_r[15] = 65
end
if _p <= 225 then
_r[13]["ZIndex"] = _r[15]
end
if _p <= 227 then
_r[15] = 2
end
if _p <= 228 then
_r[13]["px"] = _r[15]
end
if _p <= 230 then
_r[15] = _u[5][1]
end
if _p <= 231 then
_r[13]["color"] = _r[15]
end
if _p <= 233 then
_r[14] = _u[3][1]
end
if _p <= 234 then
_r[15] = {["Name"] = "SkinCount", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 0, ["ZIndex"] = 66.0, ["TextColor3"] = 0}
end
if _p <= 235 then
if not _r[5] then
_p = 247
end
end
if _p <= 236 then
_r[17] = "ON "
end
if _p <= 237 then
_r[18] = string["upper"]
end
if _p <= 239 then
_r[19] = _r[0]["petDef"]
end
if _p <= 241 then
_r[19] = _r[19]["name"]
end
if _p <= 243 then
_r[18] = _r[18](_r[19])
_t = 21
end
if _p <= 245 then
_r[16] = (_r[17] .. _r[18])
end
if _p <= 246 then
_p = 256
end
if _p <= 247 then
_r[17] = "x"
end
if _p <= 248 then
_r[18] = _u[6][1]
end
if _p <= 249 then
_r[18] = _r[18]["Number"]
end
if _p <= 251 then
_r[19] = _r[0]["have"]
end
if _p <= 253 then
_r[18] = _r[18](_r[19])
_t = 21
end
if _p <= 255 then
_r[16] = (_r[17] .. _r[18])
end
if _p <= 256 then
_r[15]["Text"] = _r[16]
end
if _p <= 258 then
_r[16] = UDim2["new"]
end
if _p <= 260 then
_r[17] = 1
end
if _p <= 261 then
_r[18] = -8
end
if _p <= 262 then
_r[19] = 1
end
if _p <= 263 then
_r[20] = -6
end
if _p <= 264 then
_r[16] = _r[16](_r[17], _r[18], _r[19], _r[20])
_t = 21
end
if _p <= 266 then
_r[15]["Size"] = _r[16]
end
if _p <= 268 then
_r[16] = UDim2["fromOffset"]
end
if _p <= 270 then
_r[17] = 4
end
if _p <= 271 then
_r[18] = 3
end
if _p <= 272 then
_r[16] = _r[16](_r[17], _r[18])
_t = 21
end
if _p <= 274 then
_r[15]["Position"] = _r[16]
end
if _p <= 276 then
if not _r[5] then
_p = 279
end
end
if _p <= 277 then
_r[16] = 11
end
if _p <= 278 then
_p = 280
end
if _p <= 279 then
_r[16] = 15
end
if _p <= 280 then
_r[15]["max"] = _r[16]
end
if _p <= 282 then
if not _r[5] then
_p = 287
end
end
if _p <= 283 then
_r[16] = _u[1][1]
end
if _p <= 284 then
_r[16] = _r[16]["green"]
end
if _p <= 286 then
_p = 290
end
if _p <= 287 then
_r[16] = _u[1][1]
end
if _p <= 288 then
_r[16] = _r[16]["white"]
end
if _p <= 290 then
_r[15]["TextColor3"] = _r[16]
end
if _p <= 292 then
_wr(14, _r[14](_r[15]))
end
if _p <= 293 then
do
local values = _pk(_rd(14))
for i=1,values.n do _r[13][1+i-1] = values[i] end
_t = 21
end
end
if _p <= 295 then
_wr(12, _r[12](_r[13]))
end
if _p <= 296 then
do
local values = _pk(_rd(9))
for i=1,values.n do _r[8][1+i-1] = values[i] end
_t = 21
end
end
if _p <= 298 then
if _r[5] then
_p = 364
end
end
if _p <= 299 then
if _r[7] then
_p = 364
end
end
if _p <= 300 then
_r[10] = _r[8]
end
if _p <= 301 then
_r[11] = _u[4][1]
end
if _p <= 302 then
_r[11] = _r[11]["Card"]
end
if _p <= 304 then
_r[12] = {}
end
if _p <= 306 then
_r[14] = "TradeTag"
end
if _p <= 307 then
_r[12]["Name"] = _r[14]
end
if _p <= 309 then
_r[14] = UDim2["fromOffset"]
end
if _p <= 311 then
_r[15] = 72
end
if _p <= 312 then
_r[16] = 20
end
if _p <= 313 then
_r[14] = _r[14](_r[15], _r[16])
_t = 21
end
if _p <= 315 then
_r[12]["Size"] = _r[14]
end
if _p <= 317 then
_r[14] = UDim2["fromOffset"]
end
if _p <= 319 then
_r[15] = 5
end
if _p <= 320 then
_r[16] = 5
end
if _p <= 321 then
_r[14] = _r[14](_r[15], _r[16])
_t = 21
end
if _p <= 323 then
_r[12]["Position"] = _r[14]
end
if _p <= 325 then
_r[14] = 65
end
if _p <= 326 then
_r[12]["ZIndex"] = _r[14]
end
if _p <= 328 then
_r[14] = 2
end
if _p <= 329 then
_r[12]["px"] = _r[14]
end
if _p <= 331 then
_r[14] = _u[1][1]
end
if _p <= 332 then
_r[14] = _r[14]["green"]
end
if _p <= 334 then
_r[12]["color"] = _r[14]
end
if _p <= 336 then
_r[13] = _u[3][1]
end
if _p <= 337 then
_r[14] = {["Text"] = "TRADEABLE", ["Size"] = 0, ["Position"] = 0, ["max"] = 10.0, ["ZIndex"] = 66.0, ["strokeSize"] = 1.0}
end
if _p <= 338 then
_r[15] = UDim2["new"]
end
if _p <= 340 then
_r[16] = 1
end
if _p <= 341 then
_r[17] = -6
end
if _p <= 342 then
_r[18] = 1
end
if _p <= 343 then
_r[19] = -6
end
if _p <= 344 then
_r[15] = _r[15](_r[16], _r[17], _r[18], _r[19])
_t = 21
end
if _p <= 346 then
_r[14]["Size"] = _r[15]
end
if _p <= 348 then
_r[15] = UDim2["fromOffset"]
end
if _p <= 350 then
_r[16] = 3
end
if _p <= 351 then
_r[17] = 3
end
if _p <= 352 then
_r[15] = _r[15](_r[16], _r[17])
_t = 21
end
if _p <= 354 then
_r[14]["Position"] = _r[15]
end
if _p <= 356 then
_wr(13, _r[13](_r[14]))
end
if _p <= 357 then
do
local values = _pk(_rd(13))
for i=1,values.n do _r[12][1+i-1] = values[i] end
_t = 21
end
end
if _p <= 359 then
_wr(11, _r[11](_r[12]))
end
if _p <= 360 then
end
if _p <= 361 then
_r[9] = table["insert"]
end
if _p <= 363 then
_r[9](_rd(10))
_t = 21
end
if _p <= 364 then
_r[10] = _r[8]
end
if _p <= 365 then
_r[11] = _u[7][1]
end
if _p <= 366 then
_r[12] = _r[0]
end
if _p <= 367 then
_r[13] = _r[2]
end
if _p <= 368 then
_wr(11, _r[11](_r[12], _r[13]))
end
if _p <= 369 then
end
if _p <= 370 then
_r[9] = table["insert"]
end
if _p <= 372 then
_r[9](_rd(10))
_t = 21
end
if _p <= 373 then
_r[9] = _u[8][1]
end
if _p <= 374 then
_r[10] = _r[8]
end
if _p <= 375 then
_wr(9, _r[9](_r[10]))
end
if _p <= 376 then
return _rd(9)
end
end
end)(_c)
_c[0] = {_r[12]}
_c[1] = {_r[13]}
_c[2] = {_r[0]}
_c[3] = {_r[14]}
_c[4] = {_r[3]}
_c[5] = {_r[19]}
_c[6] = {_r[4]}
_c[7] = {_r[55]}
_c[8] = {_r[16]}
end
do
local _c = {}
_r[57] = (function(_u)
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
_t = 13
end
if _p <= 7 then
_r[0] = _r[2]
end
if _p <= 8 then
_r[1] = (#_r[0])
end
if _p <= 9 then
if not (_r[1] == 0.0) then
_p = 32
end
end
if _p <= 11 then
_r[1] = {}
end
if _p <= 13 then
_r[2] = _u[2][1]
end
if _p <= 14 then
_r[3] = {["Name"] = "NoSkins", ["Text"] = "NO CHARMS YET - OPEN A CHARM CAPSULE!", ["Size"] = 0, ["LayoutOrder"] = 1.0, ["max"] = 18.0, ["ZIndex"] = 63.0, ["TextColor3"] = 0, ["wrap"] = true}
end
if _p <= 15 then
_r[4] = UDim2["fromOffset"]
end
if _p <= 17 then
_r[5] = 156
end
if _p <= 18 then
_r[6] = 210
end
if _p <= 19 then
_r[4] = _r[4](_r[5], _r[6])
_t = 13
end
if _p <= 21 then
_r[3]["Size"] = _r[4]
end
if _p <= 23 then
_r[4] = _u[3][1]
end
if _p <= 24 then
_r[4] = _r[4]["dim"]
end
if _p <= 26 then
_r[3]["TextColor3"] = _r[4]
end
if _p <= 28 then
_wr(2, _r[2](_r[3]))
end
if _p <= 29 then
do
local values = _pk(_rd(2))
for i=1,values.n do _r[1][1+i-1] = values[i] end
_t = 13
end
end
if _p <= 31 then
return _r[1]
end
if _p <= 32 then
_r[1] = {}
end
if _p <= 34 then
_r[2] = ipairs
end
if _p <= 36 then
_r[3] = _r[0]
end
if _p <= 37 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 13
end
if _p <= 39 then
for _v25, _v26 in _r[2], _r[3], _r[4] do
_p = 40
_r[5] = _v25
_r[6] = _v26
_r[4] = _v25
if _p <= 40 then
_r[8] = _r[1]
end
if _p <= 41 then
_r[9] = _u[4][1]
end
if _p <= 42 then
_r[10] = _r[6]
end
if _p <= 43 then
_r[11] = _r[5]
end
if _p <= 44 then
_r[12] = nil
end
if _p <= 45 then
_wr(9, _r[9](_r[10], _r[11], _r[12]))
end
if _p <= 46 then
end
if _p <= 47 then
_r[7] = table["insert"]
end
if _p <= 49 then
_r[7](_rd(8))
_t = 13
end
end
end
if _p <= 52 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[52]}
_c[1] = {_r[10]}
_c[2] = {_r[14]}
_c[3] = {_r[13]}
_c[4] = {_r[56]}
end
do
local _c = {}
_r[58] = (function(_u)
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
_r[0] = _r[0]["derive"]
_r[1] = _u[1][1]
_r[0] = _r[0](_r[1])
_t = 10
_r[1] = _u[2][1]
_r[1] = _r[1]["Frame"]
_r[2] = {}
_r[5] = "MySkinsPage"
_r[2]["Name"] = _r[5]
_r[5] = UDim2["fromOffset"]
_r[6] = 1032
_r[7] = 538
_r[5] = _r[5](_r[6], _r[7])
_t = 10
_r[2]["Size"] = _r[5]
_r[5] = UDim2["fromOffset"]
_r[6] = 0
_r[7] = 8
_r[5] = _r[5](_r[6], _r[7])
_t = 10
_r[2]["Position"] = _r[5]
_r[5] = 61
_r[2]["ZIndex"] = _r[5]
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
if (_r[1] == "mine") then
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
_c[0] = _u[3]
end
_r[2]["Visible"] = _r[5]
_r[3] = _u[4][1]
_r[4] = {["Name"] = "SkinsFor", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 14.0, ["ZIndex"] = 62.0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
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
_r[4] = _u[0][1]
end
if _p <= 1 then
_r[4] = _r[4]()
_t = 7
end
if _p <= 3 then
if not _r[4] then
_p = 9
end
end
if _p <= 4 then
_r[4] = _u[1][1]
end
if _p <= 5 then
_r[4] = _r[4]()
_t = 7
end
if _p <= 7 then
_r[2] = _r[4]
end
if _p <= 8 then
_p = 15
end
if _p <= 9 then
_r[4] = _u[2][1]
end
if _p <= 10 then
_r[4] = _r[4]["Peek"]
end
if _p <= 12 then
_r[4] = _r[4]()
_t = 7
end
if _p <= 14 then
_r[2] = _r[4]
end
if _p <= 15 then
_r[3] = _u[3][1]
end
if _p <= 16 then
_r[3] = _r[3]()
_t = 7
end
if _p <= 18 then
if not _r[3] then
_p = 29
end
end
if _p <= 19 then
_r[4] = _u[4][1]
end
if _p <= 20 then
_r[4] = _r[4]["Item"]
end
if _p <= 22 then
_r[5] = _r[2]
end
if _p <= 23 then
_r[6] = _r[3]
end
if _p <= 24 then
_r[4] = _r[4](_r[5], _r[6])
_t = 7
end
if _p <= 26 then
if not _r[4] then
_p = 29
end
end
if _p <= 27 then
_r[1] = _r[3]
end
if _p <= 28 then
_p = 42
end
if _p <= 29 then
_r[4] = _u[4][1]
end
if _p <= 30 then
_r[4] = _r[4]["Item"]
end
if _p <= 32 then
_r[5] = _r[2]
end
if _p <= 33 then
_r[6] = _r[2]["petId"]
end
if _p <= 35 then
_r[4] = _r[4](_r[5], _r[6])
_t = 7
end
if _p <= 37 then
if not _r[4] then
_p = 41
end
end
if _p <= 38 then
_r[1] = _r[2]["petId"]
end
if _p <= 40 then
_p = 42
end
if _p <= 41 then
_r[1] = nil
end
if _p <= 42 then
if not _r[1] then
_p = 63
end
end
if _p <= 43 then
_r[2] = _u[4][1]
end
if _p <= 44 then
_r[2] = _r[2]["Item"]
end
if _p <= 46 then
_r[4] = _u[0][1]
end
if _p <= 47 then
_r[4] = _r[4]()
_t = 7
end
if _p <= 49 then
if not _r[4] then
_p = 54
end
end
if _p <= 50 then
_r[3] = _u[1][1]
end
if _p <= 51 then
_r[3] = _r[3]()
_t = 7
end
if _p <= 53 then
_p = 59
end
if _p <= 54 then
_r[3] = _u[2][1]
end
if _p <= 55 then
_r[3] = _r[3]["Peek"]
end
if _p <= 57 then
_r[3] = _r[3]()
_t = 7
end
if _p <= 59 then
_r[4] = _r[1]
end
if _p <= 60 then
_r[2] = _r[2](_r[3], _r[4])
_t = 7
end
if _p <= 62 then
_p = 64
end
if _p <= 63 then
_r[2] = nil
end
if _p <= 64 then
if not _r[2] then
_p = 74
end
end
if _p <= 65 then
_r[3] = _u[4][1]
end
if _p <= 66 then
_r[3] = _r[3]["Def"]
end
if _p <= 68 then
_r[4] = _r[2]["k"]
end
if _p <= 70 then
_r[3] = _r[3](_r[4])
_t = 7
end
if _p <= 72 then
_r[0] = _r[3]
end
if _p <= 73 then
_p = 75
end
if _p <= 74 then
_r[0] = nil
end
if _p <= 75 then
if _r[0] then
_p = 78
end
end
if _p <= 76 then
_r[1] = "PICK A PET IN THE PETS TAB TO GIVE IT A CHARM"
end
if _p <= 77 then
return _r[1]
end
if _p <= 78 then
_r[2] = "CHARMS GO ON: "
end
if _p <= 79 then
_r[3] = string["upper"]
end
if _p <= 81 then
_r[4] = _r[0]["name"]
end
if _p <= 83 then
_r[3] = _r[3](_r[4])
_t = 7
end
if _p <= 85 then
_r[4] = "   -   AN EQUIPPED CHARM ADDS HP AND ATK BY ITS RARITY"
end
if _p <= 86 then
_r[1] = (_r[2] .. _r[3] .. _r[4])
end
if _p <= 87 then
return _r[1]
end
end
end)(_c)
_c[0] = _u[5]
_c[1] = _u[6]
_c[2] = _u[7]
_c[3] = _u[8]
_c[4] = _u[9]
end
_r[4]["Text"] = _r[5]
_r[5] = UDim2["fromOffset"]
_r[6] = 1000
_r[7] = 20
_r[5] = _r[5](_r[6], _r[7])
_t = 10
_r[4]["Size"] = _r[5]
_r[5] = UDim2["fromOffset"]
_r[6] = 18
_r[7] = 2
_r[5] = _r[5](_r[6], _r[7])
_t = 10
_r[4]["Position"] = _r[5]
_r[5] = _u[10][1]
_r[5] = _r[5]["gold"]
_r[4]["TextColor3"] = _r[5]
_r[5] = _u[11][1]
_r[4]["TextXAlignment"] = _r[5]
_r[3] = _r[3](_r[4])
_t = 10
_r[4] = _u[2][1]
_r[4] = _r[4]["Scroll"]
_r[5] = {}
_r[7] = "SkinList"
_r[5]["Name"] = _r[7]
_r[7] = UDim2["fromOffset"]
_r[8] = 1004
_r[9] = 506
_r[7] = _r[7](_r[8], _r[9])
_t = 10
_r[5]["Size"] = _r[7]
_r[7] = UDim2["fromOffset"]
_r[8] = 14
_r[9] = 28
_r[7] = _r[7](_r[8], _r[9])
_t = 10
_r[5]["Position"] = _r[7]
_r[7] = 62
_r[5]["ZIndex"] = _r[7]
_r[7] = UDim2["fromOffset"]
_r[8] = 156
_r[9] = 210
_r[7] = _r[7](_r[8], _r[9])
_t = 10
_r[5]["grid"] = _r[7]
_r[6] = _u[2][1]
_r[6] = _r[6]["Keyed"]
_r[7] = _r[0]
_r[8] = _u[12][1]
_wr(6, _r[6](_r[7], _r[8]))
do
local values = _pk(_rd(6))
for i=1,values.n do _r[5][1+i-1] = values[i] end
_t = 10
end
_wr(4, _r[4](_r[5]))
do
local values = _pk(_rd(3))
for i=1,values.n do _r[2][1+i-1] = values[i] end
_t = 10
end
_wr(1, _r[1](_r[2]))
return _rd(1)
end
end)(_c)
_c[0] = {_r[10]}
_c[1] = {_r[54]}
_c[2] = {_r[3]}
_c[3] = {_r[28]}
_c[4] = {_r[14]}
_c[5] = {_r[6]}
_c[6] = {_r[27]}
_c[7] = {_r[7]}
_c[8] = {_r[31]}
_c[9] = {_r[12]}
_c[10] = {_r[13]}
_c[11] = {_r[8]}
_c[12] = {_r[57]}
end
do
local _c = {}
_r[59] = (function(_u)
return function(arg0)
local _r = {}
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
_r[2] = _r[0]["k"]
_r[3] = _u[0][1]
_r[3] = _r[3]["SkinRarity"]
_r[5] = _u[0][1]
_r[5] = _r[5]["Skins"]
_r[4] = _r[5][_r[2]]
_r[4] = _r[4]["r"]
_r[1] = _r[3][_r[4]]
_r[2] = _u[1][1]
_r[3] = _r[0]["k"]
_r[4] = {["Name"] = "CapsuleSkin", ["AnchorPoint"] = 0, ["Position"] = 0, ["Size"] = 0, ["ZIndex"] = 71.0}
_r[5] = Vector2["new"]
_r[6] = 0.5
_r[7] = 0.5
_r[5] = _r[5](_r[6], _r[7])
_t = 15
_r[4]["AnchorPoint"] = _r[5]
_r[5] = UDim2["new"]
_r[6] = 0.5
_r[7] = 0
_r[8] = 0
_r[9] = 240
_r[5] = _r[5](_r[6], _r[7], _r[8], _r[9])
_t = 15
_r[4]["Position"] = _r[5]
_r[5] = UDim2["fromOffset"]
_r[6] = 120
_r[7] = 100
_r[5] = _r[5](_r[6], _r[7])
_t = 15
_r[4]["Size"] = _r[5]
_r[2] = _r[2](_r[3], _r[4])
_t = 15
_r[3] = task["defer"]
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
_r[0] = ipairs
end
if _p <= 2 then
_r[1] = _u[0][1]
end
if _p <= 3 then
_r[0], _r[1], _r[2] = _r[0](_r[1])
_t = 9
end
if _p <= 5 then
for _v31, _v32 in _r[0], _r[1], _r[2] do
_p = 6
_r[3] = _v31
_r[4] = _v32
_r[2] = _v31
if _p <= 6 then
_r[5] = _u[1][1]
end
if _p <= 7 then
_r[5] = _r[5]["Parent"]
end
if _p <= 9 then
if _r[5] then
_p = 11
end
end
if _p <= 10 then
return
end
if _p <= 11 then
_r[5] = _u[1][1]
end
if _p <= 12 then
_r[6] = UDim2["fromOffset"]
end
if _p <= 14 then
_r[7] = _r[4][1]
end
if _p <= 15 then
_r[8] = _r[4][2]
end
if _p <= 16 then
_r[6] = _r[6](_r[7], _r[8])
_t = 9
end
if _p <= 18 then
_r[5]["Size"] = _r[6]
end
if _p <= 20 then
_r[5] = task["wait"]
end
if _p <= 22 then
_r[6] = 0.04
end
if _p <= 23 then
_r[5](_r[6])
_t = 9
end
end
end
if _p <= 27 then
return
end
end
end)(_c)
_c[0] = _u[2]
_c[1] = {_r[2]}
end
_r[3](_r[4])
_t = 15
_r[3] = {}
_r[4] = _u[3][1]
_r[5] = {["Name"] = "CapsuleWord", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 44.0, ["ZIndex"] = 71.0, ["TextColor3"] = 0, ["strokeSize"] = 4.0}
_r[7] = _r[1]["name"]
_r[8] = " CHARM!"
_r[6] = (_r[7] .. _r[8])
_r[5]["Text"] = _r[6]
_r[6] = UDim2["new"]
_r[7] = 1
_r[8] = 0
_r[9] = 0
_r[10] = 50
_r[6] = _r[6](_r[7], _r[8], _r[9], _r[10])
_t = 15
_r[5]["Size"] = _r[6]
_r[6] = UDim2["fromOffset"]
_r[7] = 0
_r[8] = 40
_r[6] = _r[6](_r[7], _r[8])
_t = 15
_r[5]["Position"] = _r[6]
_r[6] = _r[1]["color"]
_r[5]["TextColor3"] = _r[6]
_r[4] = _r[4](_r[5])
_t = 15
_r[5] = _r[2]
_r[6] = _u[3][1]
_r[7] = {["Name"] = "CapsuleName", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 28.0, ["ZIndex"] = 71.0}
_r[8] = string["upper"]
_r[10] = _u[0][1]
_r[10] = _r[10]["Skins"]
_r[11] = _r[0]["k"]
_r[9] = _r[10][_r[11]]
_r[9] = _r[9]["name"]
_r[8] = _r[8](_r[9])
_t = 15
_r[7]["Text"] = _r[8]
_r[8] = UDim2["new"]
_r[9] = 1
_r[10] = 0
_r[11] = 0
_r[12] = 34
_r[8] = _r[8](_r[9], _r[10], _r[11], _r[12])
_t = 15
_r[7]["Size"] = _r[8]
_r[8] = UDim2["fromOffset"]
_r[9] = 0
_r[10] = 384
_r[8] = _r[8](_r[9], _r[10])
_t = 15
_r[7]["Position"] = _r[8]
_r[6] = _r[6](_r[7])
_t = 15
_r[7] = _u[3][1]
_r[8] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 15.0, ["ZIndex"] = 71.0, ["TextColor3"] = 0}
_r[10] = "PET CHARM  -  IT IS IN YOUR INVENTORY (x"
_r[11] = _u[4][1]
_r[11] = _r[11]["Number"]
_r[14] = _r[0]["n"]
_r[13] = tonumber
_r[13] = _r[13](_r[14])
_t = 15
_r[12] = (_r[13] or 1.0)
_r[11] = _r[11](_r[12])
_t = 15
_r[12] = ")"
_r[9] = (_r[10] .. _r[11] .. _r[12])
_r[8]["Text"] = _r[9]
_r[9] = UDim2["new"]
_r[10] = 1
_r[11] = 0
_r[12] = 0
_r[13] = 20
_r[9] = _r[9](_r[10], _r[11], _r[12], _r[13])
_t = 15
_r[8]["Size"] = _r[9]
_r[9] = UDim2["fromOffset"]
_r[10] = 0
_r[11] = 422
_r[9] = _r[9](_r[10], _r[11])
_t = 15
_r[8]["Position"] = _r[9]
_r[9] = _u[5][1]
_r[9] = _r[9]["dim"]
_r[8]["TextColor3"] = _r[9]
_wr(7, _r[7](_r[8]))
do
local values = _pk(_rd(4))
for i=1,values.n do _r[3][1+i-1] = values[i] end
_t = 15
end
return _r[3]
end
end)(_c)
_c[0] = {_r[12]}
_c[1] = {_r[0]}
_c[2] = {_r[24]}
_c[3] = {_r[14]}
_c[4] = {_r[4]}
_c[5] = {_r[13]}
end
do
local _c = {}
_r[60] = (function(_u)
return function(arg0, arg1)
local _r = {}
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
_r[3] = _r[1]["k"]
_r[4] = _u[0][1]
_r[4] = _r[4]["SkinRarity"]
_r[6] = _u[0][1]
_r[6] = _r[6]["Skins"]
_r[5] = _r[6][_r[3]]
_r[5] = _r[5]["r"]
_r[2] = _r[4][_r[5]]
_r[3] = _u[1][1]
_r[3] = _r[3]["Card"]
_r[4] = {}
_r[9] = "Pulled"
_r[10] = _r[0]
_r[8] = (_r[9] .. _r[10])
_r[4]["Name"] = _r[8]
_r[8] = UDim2["fromOffset"]
_r[9] = 190
_r[10] = 196
_r[8] = _r[8](_r[9], _r[10])
_t = 14
_r[4]["Size"] = _r[8]
_r[8] = UDim2["fromOffset"]
_r[12] = (_r[0] - 1.0)
_r[11] = (_r[12] % 5.0)
_r[10] = (_r[11] * 196.0)
_r[9] = (_r[10] + 31.0)
_r[13] = (_r[0] - 1.0)
_r[12] = (_r[13] // 5.0)
_r[11] = (_r[12] * 204.0)
_r[10] = (_r[11] + 70.0)
_r[8] = _r[8](_r[9], _r[10])
_t = 14
_r[4]["Position"] = _r[8]
_r[8] = 71
_r[4]["ZIndex"] = _r[8]
_r[8] = _r[2]["color"]
_r[4]["color"] = _r[8]
_r[5] = _u[2][1]
_r[6] = _r[1]["k"]
_r[7] = {["Name"] = "SkinArt", ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 72.0}
_r[8] = UDim2["fromOffset"]
_r[9] = 166
_r[10] = 120
_r[8] = _r[8](_r[9], _r[10])
_t = 14
_r[7]["Size"] = _r[8]
_r[8] = UDim2["fromOffset"]
_r[9] = 12
_r[10] = 8
_r[8] = _r[8](_r[9], _r[10])
_t = 14
_r[7]["Position"] = _r[8]
_r[5] = _r[5](_r[6], _r[7])
_t = 14
_r[6] = _u[3][1]
_r[7] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 14.0, ["ZIndex"] = 72.0}
_r[8] = string["upper"]
_r[10] = _u[0][1]
_r[10] = _r[10]["Skins"]
_r[11] = _r[1]["k"]
_r[9] = _r[10][_r[11]]
_r[9] = _r[9]["name"]
_r[8] = _r[8](_r[9])
_t = 14
_r[7]["Text"] = _r[8]
_r[8] = UDim2["fromOffset"]
_r[9] = 182
_r[10] = 20
_r[8] = _r[8](_r[9], _r[10])
_t = 14
_r[7]["Size"] = _r[8]
_r[8] = UDim2["fromOffset"]
_r[9] = 4
_r[10] = 136
_r[8] = _r[8](_r[9], _r[10])
_t = 14
_r[7]["Position"] = _r[8]
_r[6] = _r[6](_r[7])
_t = 14
_r[7] = _u[3][1]
_r[8] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 13.0, ["ZIndex"] = 72.0, ["TextColor3"] = 0}
_r[9] = _r[2]["name"]
_r[8]["Text"] = _r[9]
_r[9] = UDim2["fromOffset"]
_r[10] = 182
_r[11] = 16
_r[9] = _r[9](_r[10], _r[11])
_t = 14
_r[8]["Size"] = _r[9]
_r[9] = UDim2["fromOffset"]
_r[10] = 4
_r[11] = 160
_r[9] = _r[9](_r[10], _r[11])
_t = 14
_r[8]["Position"] = _r[9]
_r[9] = _r[2]["color"]
_r[8]["TextColor3"] = _r[9]
_wr(7, _r[7](_r[8]))
do
local values = _pk(_rd(5))
for i=1,values.n do _r[4][1+i-1] = values[i] end
_t = 14
end
_wr(3, _r[3](_r[4]))
return _rd(3)
end
end)(_c)
_c[0] = {_r[12]}
_c[1] = {_r[3]}
_c[2] = {_r[0]}
_c[3] = {_r[14]}
end
do
local _c = {}
_r[61] = (function(_u)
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
_r[2] = (#_r[0])
end
if _p <= 2 then
if not (_r[2] == 1.0) then
_p = 10
end
end
if _p <= 4 then
_r[2] = _u[0][1]
end
if _p <= 5 then
_r[3] = _r[0][1]
end
if _p <= 6 then
_r[2] = _r[2](_r[3])
_t = 12
end
if _p <= 8 then
_r[1] = _r[2]
end
if _p <= 9 then
_p = 63
end
if _p <= 10 then
_r[2] = {}
end
if _p <= 12 then
_r[3] = _u[1][1]
end
if _p <= 13 then
_r[4] = {["Name"] = "CapsuleWord", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 38.0, ["ZIndex"] = 71.0, ["TextColor3"] = 0, ["strokeSize"] = 4.0}
end
if _p <= 14 then
_r[6] = (#_r[0])
end
if _p <= 15 then
_r[7] = " CHARMS!"
end
if _p <= 16 then
_r[5] = (_r[6] .. _r[7])
end
if _p <= 17 then
_r[4]["Text"] = _r[5]
end
if _p <= 19 then
_r[5] = UDim2["new"]
end
if _p <= 21 then
_r[6] = 1
end
if _p <= 22 then
_r[7] = 0
end
if _p <= 23 then
_r[8] = 0
end
if _p <= 24 then
_r[9] = 44
end
if _p <= 25 then
_r[5] = _r[5](_r[6], _r[7], _r[8], _r[9])
_t = 12
end
if _p <= 27 then
_r[4]["Size"] = _r[5]
end
if _p <= 29 then
_r[5] = UDim2["fromOffset"]
end
if _p <= 31 then
_r[6] = 0
end
if _p <= 32 then
_r[7] = 16
end
if _p <= 33 then
_r[5] = _r[5](_r[6], _r[7])
_t = 12
end
if _p <= 35 then
_r[4]["Position"] = _r[5]
end
if _p <= 37 then
_r[5] = _u[2][1]
end
if _p <= 38 then
_r[5] = _r[5]["gold"]
end
if _p <= 40 then
_r[4]["TextColor3"] = _r[5]
end
if _p <= 42 then
_wr(3, _r[3](_r[4]))
end
if _p <= 43 then
do
local values = _pk(_rd(3))
for i=1,values.n do _r[2][1+i-1] = values[i] end
_t = 12
end
end
if _p <= 45 then
_r[1] = _r[2]
end
if _p <= 46 then
_r[2] = ipairs
end
if _p <= 48 then
_r[3] = _r[0]
end
if _p <= 49 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 12
end
if _p <= 51 then
for _v27, _v28 in _r[2], _r[3], _r[4] do
_p = 52
_r[5] = _v27
_r[6] = _v28
_r[4] = _v27
if _p <= 52 then
_r[8] = _r[1]
end
if _p <= 53 then
_r[9] = _u[3][1]
end
if _p <= 54 then
_r[10] = _r[5]
end
if _p <= 55 then
_r[11] = _r[6]
end
if _p <= 56 then
_wr(9, _r[9](_r[10], _r[11]))
end
if _p <= 57 then
end
if _p <= 58 then
_r[7] = table["insert"]
end
if _p <= 60 then
_r[7](_rd(8))
_t = 12
end
end
end
if _p <= 63 then
_r[2] = _u[1][1]
end
if _p <= 64 then
_r[3] = {["Name"] = "TapToContinue", ["Text"] = "TAP TO CONTINUE", ["Size"] = 0, ["Position"] = 0, ["max"] = 15.0, ["ZIndex"] = 71.0, ["TextColor3"] = 0, ["Visible"] = false}
end
if _p <= 65 then
_r[4] = UDim2["new"]
end
if _p <= 67 then
_r[5] = 1
end
if _p <= 68 then
_r[6] = 0
end
if _p <= 69 then
_r[7] = 0
end
if _p <= 70 then
_r[8] = 20
end
if _p <= 71 then
_r[4] = _r[4](_r[5], _r[6], _r[7], _r[8])
_t = 12
end
if _p <= 73 then
_r[3]["Size"] = _r[4]
end
if _p <= 75 then
_r[4] = UDim2["new"]
end
if _p <= 77 then
_r[5] = 0
end
if _p <= 78 then
_r[6] = 0
end
if _p <= 79 then
_r[7] = 1
end
if _p <= 80 then
_r[8] = -44
end
if _p <= 81 then
_r[4] = _r[4](_r[5], _r[6], _r[7], _r[8])
_t = 12
end
if _p <= 83 then
_r[3]["Position"] = _r[4]
end
if _p <= 85 then
_r[4] = _u[2][1]
end
if _p <= 86 then
_r[4] = _r[4]["gold"]
end
if _p <= 88 then
_r[3]["TextColor3"] = _r[4]
end
if _p <= 90 then
_r[2] = _r[2](_r[3])
_t = 12
end
if _p <= 92 then
_r[3] = task["delay"]
end
if _p <= 94 then
_r[4] = 1
end
if _p <= 95 then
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
_r[0] = _r[0]["Parent"]
end
if _p <= 3 then
if not _r[0] then
_p = 8
end
end
if _p <= 4 then
_r[0] = _u[0][1]
end
if _p <= 5 then
_r[1] = true
end
if _p <= 6 then
_r[0]["Visible"] = _r[1]
end
if _p <= 8 then
return
end
end
end)(_c)
_c[0] = {_r[2]}
end
end
if _p <= 96 then
end
if _p <= 97 then
_r[3](_r[4], _r[5])
_t = 12
end
if _p <= 99 then
end
if _p <= 101 then
_r[4] = _r[1]
end
if _p <= 102 then
_r[5] = _r[2]
end
if _p <= 103 then
_r[3] = table["insert"]
end
if _p <= 105 then
_r[3](_r[4], _r[5])
_t = 12
end
if _p <= 106 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[59]}
_c[1] = {_r[14]}
_c[2] = {_r[13]}
_c[3] = {_r[60]}
end
do
local _c = {}
_r[62] = (function(_u)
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
_r[4] = ipairs
end
if _p <= 2 then
_r[5] = _u[0][1]
end
if _p <= 3 then
_r[4], _r[5], _r[6] = _r[4](_r[5])
_t = 13
end
if _p <= 5 then
for _v31, _v32 in _r[4], _r[5], _r[6] do
_p = 6
_r[7] = _v31
_r[8] = _v32
_r[6] = _v31
if _p <= 6 then
_r[9] = _r[0]["Parent"]
end
if _p <= 8 then
if _r[9] then
_p = 10
end
end
if _p <= 9 then
return
end
if _p <= 10 then
_r[9] = UDim2["fromOffset"]
end
if _p <= 12 then
_r[10] = _r[8][1]
end
if _p <= 13 then
_r[11] = _r[8][2]
end
if _p <= 14 then
_r[9] = _r[9](_r[10], _r[11])
_t = 13
end
if _p <= 16 then
_r[0]["Size"] = _r[9]
end
if _p <= 18 then
_r[9] = task["wait"]
end
if _p <= 20 then
_r[10] = 0.04
end
if _p <= 21 then
_r[9](_r[10])
_t = 13
end
end
end
if _p <= 25 then
_r[6] = 1
end
if _p <= 26 then
_r[4] = 8
end
if _p <= 27 then
_r[5] = 1
end
if _p <= 28 then
do
for _v3 = _r[6], _r[4], _r[5] do break end
if _r[4] ~= (_r[4] + 0) then _r[4] = _r[4] + 0 end
if _r[5] ~= (_r[5] + 0) then _r[5] = _r[5] + 0 end
if _r[6] ~= (_r[6] + 0) then _r[6] = _r[6] + 0 end
local _v7 = false
for _v11 = _r[6], _r[4], _r[5] do
_p = 29
_v7 = true
_r[6] = _v11
if _p <= 29 then
_r[7] = _r[0]["Parent"]
end
if _p <= 31 then
if _r[7] then
_p = 33
end
end
if _p <= 32 then
return
end
if _p <= 33 then
_r[8] = _u[1][1]
end
if _p <= 34 then
_r[9] = UDim2["fromOffset"]
end
if _p <= 36 then
_r[11] = (_r[6] % 2.0)
end
if _p <= 37 then
if not (_r[11] == 0.0) then
_p = 41
end
end
if _p <= 39 then
_r[10] = 7
end
if _p <= 40 then
_p = 42
end
if _p <= 41 then
_r[10] = -7
end
if _p <= 42 then
_r[11] = 0
end
if _p <= 43 then
_r[9] = _r[9](_r[10], _r[11])
_t = 13
end
if _p <= 45 then
_r[7] = (_r[8] + _r[9])
end
if _p <= 46 then
_r[0]["Position"] = _r[7]
end
if _p <= 48 then
_r[8] = (_r[6] % 2.0)
end
if _p <= 49 then
if not (_r[8] == 0.0) then
_p = 53
end
end
if _p <= 51 then
_r[7] = 5
end
if _p <= 52 then
_p = 54
end
if _p <= 53 then
_r[7] = -5
end
if _p <= 54 then
_r[0]["Rotation"] = _r[7]
end
if _p <= 56 then
_r[7] = (_r[6] % 3.0)
end
if _p <= 57 then
if not (_r[7] == 1.0) then
_p = 69
end
end
if _p <= 59 then
_r[7] = _u[2][1]
end
if _p <= 60 then
_r[7] = _r[7]["sound"]
end
if _p <= 62 then
if not _r[7] then
_p = 69
end
end
if _p <= 63 then
_r[7] = _u[2][1]
end
if _p <= 64 then
_r[7] = _r[7]["sound"]
end
if _p <= 66 then
_r[8] = "tab"
end
if _p <= 67 then
_r[7](_r[8])
_t = 13
end
if _p <= 69 then
_r[7] = task["wait"]
end
if _p <= 71 then
_r[8] = 0.06
end
if _p <= 72 then
_r[7](_r[8])
_t = 13
end
_r[6] = _v11 + _r[5]
end
if not _v7 then _p = 75 end
end
end
if _p <= 75 then
_r[4] = _u[1][1]
end
if _p <= 76 then
_r[5] = 0
end
if _p <= 77 then
_r[0]["Position"] = _r[4]
end
if _p <= 79 then
_r[0]["Rotation"] = _r[5]
end
if _p <= 81 then
_r[4] = ipairs
end
if _p <= 83 then
_r[5] = _u[3][1]
end
if _p <= 84 then
_r[4], _r[5], _r[6] = _r[4](_r[5])
_t = 13
end
if _p <= 86 then
for _v39, _v40 in _r[4], _r[5], _r[6] do
_p = 87
_r[7] = _v39
_r[8] = _v40
_r[6] = _v39
if _p <= 87 then
_r[9] = _r[0]["Parent"]
end
if _p <= 89 then
if _r[9] then
_p = 91
end
end
if _p <= 90 then
return
end
if _p <= 91 then
_r[9] = _u[4][1]
end
if _p <= 92 then
_r[9] = _r[9]["Id"]
end
if _p <= 94 then
_r[11] = "pcap_"
end
if _p <= 95 then
_r[12] = _r[8][1]
end
if _p <= 96 then
_r[10] = (_r[11] .. _r[12])
end
if _p <= 97 then
_r[9] = _r[9](_r[10])
_t = 13
end
if _p <= 99 then
_r[0]["Image"] = _r[9]
end
if _p <= 101 then
_r[9] = _u[2][1]
end
if _p <= 102 then
_r[9] = _r[9]["sound"]
end
if _p <= 104 then
if not _r[9] then
_p = 111
end
end
if _p <= 105 then
_r[9] = _u[2][1]
end
if _p <= 106 then
_r[9] = _r[9]["sound"]
end
if _p <= 108 then
_r[10] = "tab"
end
if _p <= 109 then
_r[9](_r[10])
_t = 13
end
if _p <= 111 then
_r[9] = task["wait"]
end
if _p <= 113 then
_r[10] = _r[8][2]
end
if _p <= 114 then
_r[9](_r[10])
_t = 13
end
end
end
if _p <= 118 then
_r[4] = _r[0]["Parent"]
end
if _p <= 120 then
if _r[4] then
_p = 122
end
end
if _p <= 121 then
return
end
if _p <= 122 then
_r[4] = true
end
if _p <= 123 then
_r[1]["Visible"] = _r[4]
end
if _p <= 125 then
_r[4] = _r[2]
end
if _p <= 126 then
_r[4]()
_t = 13
end
if _p <= 128 then
_r[6] = 1
end
if _p <= 129 then
_r[4] = 6
end
if _p <= 130 then
_r[5] = 1
end
if _p <= 131 then
do
for _v1 = _r[6], _r[4], _r[5] do break end
if _r[4] ~= (_r[4] + 0) then _r[4] = _r[4] + 0 end
if _r[5] ~= (_r[5] + 0) then _r[5] = _r[5] + 0 end
if _r[6] ~= (_r[6] + 0) then _r[6] = _r[6] + 0 end
local _v5 = false
for _v9 = _r[6], _r[4], _r[5] do
_p = 132
_v5 = true
_r[6] = _v9
if _p <= 132 then
_r[7] = _r[1]["Parent"]
end
if _p <= 134 then
if _r[7] then
_p = 136
end
end
if _p <= 135 then
return
end
if _p <= 136 then
_r[8] = (_r[6] * 0.15)
end
if _p <= 137 then
_r[7] = (_r[8] + 0.15)
end
if _p <= 138 then
_r[1]["BackgroundTransparency"] = _r[7]
end
if _p <= 140 then
_r[7] = (_r[6] / 6.0)
end
if _p <= 141 then
_r[0]["ImageTransparency"] = _r[7]
end
if _p <= 143 then
_r[7] = task["wait"]
end
if _p <= 145 then
_r[8] = 0.04
end
if _p <= 146 then
_r[7](_r[8])
_t = 13
end
_r[6] = _v9 + _r[5]
end
if not _v5 then _p = 149 end
end
end
if _p <= 149 then
_r[4] = _r[3]
end
if _p <= 150 then
_r[4]()
_t = 13
end
if _p <= 152 then
return
end
end
end)(_c)
_c[0] = {_r[22]}
_c[1] = {_r[21]}
_c[2] = {_r[9]}
_c[3] = {_r[23]}
_c[4] = {_r[1]}
end
do
local _c = {}
_r[63] = (function(_u)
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
_r[1] = nil
end
if _p <= 3 then
_u[0][1] = _r[1]
end
if _p <= 4 then
_r[1] = _r[0]
end
if _p <= 5 then
_r[1]()
_t = 2
end
if _p <= 7 then
return
end
end
end)(_c)
_c[0] = _s[36]
end
do
local _c = {}
_r[64] = (function(_u)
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
if not _r[1] then
_p = 7
end
end
if _p <= 2 then
_r[2] = nil
end
if _p <= 3 then
_u[0][1] = _r[2]
end
if _p <= 4 then
_r[2] = _r[1]
end
if _p <= 5 then
_r[2]()
_t = 4
end
if _p <= 7 then
_r[1] = _u[1][1]
end
if _p <= 8 then
if _r[1] then
_p = 10
end
end
if _p <= 9 then
return
end
if _p <= 10 then
_r[2] = _u[2][1]
end
if _p <= 11 then
_r[2] = _r[2]["root"]
end
if _p <= 13 then
do
local _c = {}
_r[3] = (function(_u)
return function(arg0)
local _r = {}
local _p = 0
local _s = {[2] = {}, [3] = {}}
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
if _p <= 0 then
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[1] = _r[1]["source"]
end
if _p <= 3 then
_s[2][1] = false
end
if _p <= 4 then
_r[1] = _r[1](_s[2][1])
_t = 15
end
if _p <= 6 then
_s[2][1] = 0
end
if _p <= 7 then
_s[3][1] = nil
end
if _p <= 8 then
_r[4] = _u[1][1]
end
if _p <= 9 then
_r[5] = {["asset"] = "pcap_1", ["Name"] = "CapsuleOpen", ["AnchorPoint"] = 0, ["Position"] = 0, ["Size"] = 0, ["ZIndex"] = 72.0}
end
if _p <= 10 then
_r[6] = Vector2["new"]
end
if _p <= 12 then
_r[7] = 0.5
end
if _p <= 13 then
_r[8] = 0.5
end
if _p <= 14 then
_r[6] = _r[6](_r[7], _r[8])
_t = 15
end
if _p <= 16 then
_r[5]["AnchorPoint"] = _r[6]
end
if _p <= 18 then
_r[6] = _u[2][1]
end
if _p <= 19 then
_r[5]["Position"] = _r[6]
end
if _p <= 21 then
_r[6] = UDim2["fromOffset"]
end
if _p <= 23 then
_r[7] = 46
end
if _p <= 24 then
_r[8] = 60
end
if _p <= 25 then
_r[6] = _r[6](_r[7], _r[8])
_t = 15
end
if _p <= 27 then
_r[5]["Size"] = _r[6]
end
if _p <= 29 then
_r[4] = _r[4](_r[5])
_t = 15
end
if _p <= 31 then
_r[6] = _u[3][1]
end
if _p <= 32 then
_r[7] = _u[0][1]
end
if _p <= 33 then
_r[7] = _r[7]["untrack"]
end
if _p <= 35 then
_r[8] = _r[6]
end
if _p <= 36 then
_r[7] = _r[7](_r[8])
_t = 15
end
if _p <= 38 then
_r[5] = _r[7]
end
if _p <= 39 then
_r[5] = _r[5]["id"]
end
if _p <= 41 then
if not (_r[5] == 3.0) then
_p = 49
end
end
if _p <= 43 then
_r[5] = _u[4][1]
end
if _p <= 44 then
_r[5] = _r[5]["ChristmasCapsule"]
end
if _p <= 46 then
_r[6] = _r[4]
end
if _p <= 47 then
_r[5](_r[6])
_t = 15
end
if _p <= 49 then
_r[5] = _u[5][1]
end
if _p <= 50 then
_r[5] = _r[5]["New"]
end
if _p <= 52 then
_r[6] = "Frame"
end
if _p <= 53 then
_r[7] = {["Name"] = "CapsuleFlash", ["BackgroundColor3"] = 0, ["BorderSizePixel"] = 0.0, ["BackgroundTransparency"] = 0.15, ["Size"] = 0, ["ZIndex"] = 74.0, ["Visible"] = false}
end
if _p <= 54 then
_r[8] = Color3["new"]
end
if _p <= 56 then
_r[9] = 1
end
if _p <= 57 then
_r[10] = 1
end
if _p <= 58 then
_r[11] = 1
end
if _p <= 59 then
_r[8] = _r[8](_r[9], _r[10], _r[11])
_t = 15
end
if _p <= 61 then
_r[7]["BackgroundColor3"] = _r[8]
end
if _p <= 63 then
_r[8] = UDim2["fromScale"]
end
if _p <= 65 then
_r[9] = 1
end
if _p <= 66 then
_r[10] = 1
end
if _p <= 67 then
_r[8] = _r[8](_r[9], _r[10])
_t = 15
end
if _p <= 69 then
_r[7]["Size"] = _r[8]
end
if _p <= 71 then
_r[5] = _r[5](_r[6], _r[7])
_t = 15
end
if _p <= 73 then
_r[6] = _u[5][1]
end
if _p <= 74 then
_r[6] = _r[6]["New"]
end
if _p <= 76 then
_r[7] = "TextButton"
end
if _p <= 77 then
_r[8] = {}
end
if _p <= 79 then
_r[12] = "CapsuleResult"
end
if _p <= 80 then
_r[8]["Name"] = _r[12]
end
if _p <= 82 then
_r[12] = false
end
if _p <= 83 then
_r[8]["AutoButtonColor"] = _r[12]
end
if _p <= 85 then
_r[12] = ""
end
if _p <= 86 then
_r[8]["Text"] = _r[12]
end
if _p <= 88 then
_r[12] = _u[6][1]
end
if _p <= 89 then
_r[8]["BackgroundColor3"] = _r[12]
end
if _p <= 91 then
_r[12] = 0.1
end
if _p <= 92 then
_r[8]["BackgroundTransparency"] = _r[12]
end
if _p <= 94 then
_r[12] = 0
end
if _p <= 95 then
_r[8]["BorderSizePixel"] = _r[12]
end
if _p <= 97 then
_r[12] = UDim2["fromScale"]
end
if _p <= 99 then
_r[13] = 1
end
if _p <= 100 then
_r[14] = 1
end
if _p <= 101 then
_r[12] = _r[12](_r[13], _r[14])
_t = 15
end
if _p <= 103 then
_r[8]["Size"] = _r[12]
end
if _p <= 105 then
_r[12] = 70
end
if _p <= 106 then
_r[8]["ZIndex"] = _r[12]
end
if _p <= 108 then
_r[12] = _u[7][1]
end
if _p <= 109 then
_r[8]["Parent"] = _r[12]
end
if _p <= 111 then
do
local _c = {}
_r[12] = (function(_u)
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
_p = 43
end
end
if _p <= 9 then
_r[0] = _u[2][1]
end
if _p <= 10 then
if not _r[0] then
_p = 23
end
end
if _p <= 11 then
_r[0] = coroutine["status"]
end
if _p <= 13 then
_r[1] = _u[2][1]
end
if _p <= 14 then
_r[0] = _r[0](_r[1])
_t = 4
end
if _p <= 16 then
if not (_r[0] == "suspended") then
_p = 23
end
end
if _p <= 18 then
_r[0] = task["cancel"]
end
if _p <= 20 then
_r[1] = _u[2][1]
end
if _p <= 21 then
_r[0](_r[1])
_t = 4
end
if _p <= 23 then
_r[0] = _u[3][1]
end
if _p <= 24 then
_r[1] = _r[0]
_r[1]:Destroy()
_t = 4
end
if _p <= 28 then
_r[0] = _u[4][1]
end
if _p <= 29 then
_r[1] = _r[0]
_r[1]:Destroy()
_t = 4
end
if _p <= 33 then
_r[0] = os["clock"]
end
if _p <= 35 then
_r[0] = _r[0]()
_t = 4
end
if _p <= 37 then
_u[5][1] = _r[0]
end
if _p <= 38 then
_r[0] = _u[0][1]
end
if _p <= 39 then
_r[1] = true
end
if _p <= 40 then
_r[0](_r[1])
_t = 4
end
if _p <= 42 then
return
end
if _p <= 43 then
_r[1] = os["clock"]
end
if _p <= 45 then
_r[1] = _r[1]()
_t = 4
end
if _p <= 47 then
_r[2] = _u[5][1]
end
if _p <= 48 then
_r[0] = (_r[1] - _r[2])
end
if _p <= 49 then
_r[1] = 1
end
if _p <= 50 then
if not (_r[1] <= _r[0]) then
_p = 63
end
end
if _p <= 52 then
_r[0] = _u[6][1]
end
if _p <= 53 then
if not _r[0] then
_p = 59
end
end
if _p <= 54 then
_r[1] = nil
end
if _p <= 55 then
_u[6][1] = _r[1]
end
if _p <= 56 then
_r[1] = _r[0]
end
if _p <= 57 then
_r[1]()
_t = 4
end
if _p <= 59 then
_r[0] = _u[7][1]
end
if _p <= 60 then
_r[1] = 1
end
if _p <= 61 then
_r[0](_r[1])
_t = 4
end
if _p <= 63 then
return
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = _u[0]
_c[2] = _s[3]
_c[3] = {_r[4]}
_c[4] = {_r[5]}
_c[5] = _s[2]
_c[6] = _u[8]
_c[7] = _u[9]
end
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
_r[8]["Activated"] = _r[12]
end
if _p <= 122 then
_r[9] = _u[0][1]
end
if _p <= 123 then
_r[9] = _r[9]["show"]
end
if _p <= 125 then
_r[10] = _r[1]
end
if _p <= 126 then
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
_r[0] = _r[0](_r[1])
_t = 2
return _r[0]
end
end)(_c)
_c[0] = _u[10]
_c[1] = _u[11]
end
end
if _p <= 127 then
end
if _p <= 128 then
end
if _p <= 129 then
_r[9] = _r[9](_r[10], _r[11])
_t = 15
end
if _p <= 131 then
_r[10] = _r[4]
end
if _p <= 132 then
_r[11] = _r[5]
end
if _p <= 133 then
_r[8][1] = _r[9]
_r[8][2] = _r[10]
_r[8][3] = _r[11]
end
if _p <= 135 then
_r[6](_r[7], _r[8])
_t = 15
end
if _p <= 137 then
_r[6] = task["defer"]
end
if _p <= 139 then
_r[7] = _u[12][1]
end
if _p <= 140 then
_r[8] = _r[4]
end
if _p <= 141 then
_r[9] = _r[5]
end
if _p <= 142 then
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
_r[0] = os["clock"]
_r[0] = _r[0]()
_t = 2
_u[0][1] = _r[0]
_r[0] = _u[1][1]
_r[1] = true
_r[0](_r[1])
_t = 2
return
end
end)(_c)
_c[0] = _s[2]
_c[1] = {_r[1]}
end
end
if _p <= 143 then
end
if _p <= 144 then
end
if _p <= 145 then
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
_r[1] = _r[0]
_r[1]:Destroy()
_t = 2
_r[0] = _u[1][1]
_r[1] = _r[0]
_r[1]:Destroy()
_t = 2
return
end
end)(_c)
_c[0] = {_r[5]}
_c[1] = {_r[4]}
end
end
if _p <= 146 then
end
if _p <= 147 then
end
if _p <= 148 then
_r[6] = _r[6](_r[7], _r[8], _r[9], _r[10], _r[11])
_t = 15
end
if _p <= 150 then
_s[3][1] = _r[6]
end
if _p <= 151 then
_r[6] = _u[0][1]
end
if _p <= 152 then
_r[6] = _r[6]["cleanup"]
end
if _p <= 154 then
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
if not _r[0] then
_p = 14
end
end
if _p <= 2 then
_r[0] = coroutine["status"]
end
if _p <= 4 then
_r[1] = _u[0][1]
end
if _p <= 5 then
_r[0] = _r[0](_r[1])
_t = 2
end
if _p <= 7 then
if not (_r[0] == "suspended") then
_p = 14
end
end
if _p <= 9 then
_r[0] = task["cancel"]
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
_c[0] = _s[3]
end
end
if _p <= 155 then
end
if _p <= 156 then
_r[6](_r[7])
_t = 15
end
if _p <= 158 then
_s[2] = {_s[2][1]}
_s[3] = {_s[3][1]}
end
if _p <= 159 then
return _r[0]
end
end
end)(_c)
_c[0] = _u[2]
_c[1] = _u[3]
_c[2] = _u[4]
_c[3] = _u[5]
_c[4] = _u[6]
_c[5] = _u[7]
_c[6] = _u[8]
_c[7] = {_r[1]}
_c[8] = _u[0]
_c[9] = _u[9]
_c[10] = _u[10]
_c[11] = {_r[0]}
_c[12] = _u[11]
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
end
if _p <= 25 then
end
if _p <= 26 then
end
if _p <= 27 then
_r[2] = _r[2](_r[3])
_t = 4
end
if _p <= 29 then
_u[0][1] = _r[2]
end
if _p <= 30 then
return
end
end
end)(_c)
_c[0] = _s[36]
_c[1] = _s[33]
_c[2] = {_r[10]}
_c[3] = {_r[17]}
_c[4] = {_r[21]}
_c[5] = {_r[45]}
_c[6] = {_r[44]}
_c[7] = {_r[3]}
_c[8] = {_r[20]}
_c[9] = {_r[32]}
_c[10] = {_r[61]}
_c[11] = {_r[62]}
end
do
local _c = {}
_r[65] = (function(_u)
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
if _r[1] then
_p = 7
end
end
if _p <= 2 then
_r[1] = _u[1][1]
end
if _p <= 3 then
_r[2] = _r[1]
_r[1] = _r[2]:IsBusyNow()
_t = 13
end
if _p <= 7 then
if not _r[1] then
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
_r[3] = _u[3][1]
end
if _p <= 11 then
_r[3] = _r[3]["untrack"]
end
if _p <= 13 then
_r[4] = _r[2]
end
if _p <= 14 then
_r[3] = _r[3](_r[4])
_t = 13
end
if _p <= 16 then
_r[1] = _r[3]
end
if _p <= 17 then
_r[2] = _u[4][1]
end
if _p <= 18 then
_r[3] = _u[5][1]
end
if _p <= 19 then
_r[3] = _r[3]["CapsuleCount"]
end
if _p <= 21 then
_r[4] = _u[6][1]
end
if _p <= 22 then
_r[4] = _r[4]["Peek"]
end
if _p <= 24 then
_r[4] = _r[4]()
_t = 13
end
if _p <= 26 then
_r[5] = _r[1]["id"]
end
if _p <= 28 then
_r[3] = _r[3](_r[4], _r[5])
_t = 13
end
if _p <= 30 then
if not (_r[3] < _r[0]) then
_p = 60
end
end
if _p <= 32 then
_r[4] = "YOU NEED "
end
if _p <= 33 then
_r[5] = _r[0]
end
if _p <= 34 then
_r[6] = " "
end
if _p <= 35 then
_r[7] = _r[1]["title"]
end
if _p <= 37 then
if not (_r[0] == 1.0) then
_p = 41
end
end
if _p <= 39 then
_r[8] = ""
end
if _p <= 40 then
_p = 42
end
if _p <= 41 then
_r[8] = "S"
end
if _p <= 42 then
_r[3] = (_r[4] .. _r[5] .. _r[6] .. _r[7] .. _r[8])
end
if _p <= 43 then
_r[4] = _r[1]["id"]
end
if _p <= 45 then
if not (_r[4] == 3.0) then
_p = 50
end
end
if _p <= 47 then
_r[4] = _r[3]
end
if _p <= 48 then
_r[5] = " - OPEN FROST CRYSTALS"
end
if _p <= 49 then
_r[3] = (_r[4] .. _r[5])
end
if _p <= 50 then
_r[4] = _u[7][1]
end
if _p <= 51 then
_r[4] = _r[4]["Toast"]
end
if _p <= 53 then
_r[5] = _r[3]
end
if _p <= 54 then
_r[6] = _u[8][1]
end
if _p <= 55 then
_r[6] = _r[6]["red"]
end
if _p <= 57 then
_r[4](_r[5], _r[6])
_t = 13
end
if _p <= 59 then
return
end
if _p <= 60 then
_r[3] = _u[1][1]
end
if _p <= 61 then
_r[5] = "capsule"
end
if _p <= 62 then
_r[6] = _r[1]["id"]
end
if _p <= 64 then
_r[7] = _r[0]
end
if _p <= 65 then
_r[4] = _r[3]
_r[3], _r[4] = _r[4]:Send(_r[5], _r[6], _r[7])
_t = 13
end
if _p <= 69 then
_r[5] = _u[4][1]
end
if _p <= 70 then
if not (_r[5] == _r[2]) then
_p = 86
end
end
if _p <= 72 then
_r[6] = _u[2][1]
end
if _p <= 73 then
_r[7] = _u[3][1]
end
if _p <= 74 then
_r[7] = _r[7]["untrack"]
end
if _p <= 76 then
_r[8] = _r[6]
end
if _p <= 77 then
_r[7] = _r[7](_r[8])
_t = 13
end
if _p <= 79 then
_r[5] = _r[7]
end
if _p <= 80 then
_r[5] = _r[5]["id"]
end
if _p <= 82 then
_r[6] = _r[1]["id"]
end
if _p <= 84 then
if (_r[5] == _r[6]) then
_p = 87
end
end
if _p <= 86 then
return
end
if _p <= 87 then
if not _r[3] then
_p = 101
end
end
if _p <= 88 then
_r[6] = _r[4]["pulls"]
end
if _p <= 90 then
end
if _p <= 91 then
_r[5] = type
end
if _p <= 93 then
_r[5] = _r[5](_r[6])
_t = 13
end
if _p <= 94 then
if not (_r[5] == "table") then
_p = 101
end
end
if _p <= 96 then
_r[6] = _r[4]["pulls"]
end
if _p <= 98 then
_r[5] = (#_r[6])
end
if _p <= 99 then
if not (_r[5] == 0.0) then
_p = 102
end
end
if _p <= 101 then
return
end
if _p <= 102 then
_r[5] = true
end
if _p <= 103 then
_u[0][1] = _r[5]
end
if _p <= 104 then
_r[3] = _u[9][1]
end
if _p <= 105 then
if not _r[3] then
_p = 192
end
end
if _p <= 106 then
_r[5] = _r[3]["Position"]
end
if _p <= 108 then
_r[6] = _u[10][1]
end
if _p <= 109 then
_r[7] = 2
end
if _p <= 110 then
_r[6](_r[7])
_t = 13
end
if _p <= 112 then
_r[6] = task["wait"]
end
if _p <= 114 then
_r[7] = 0.05
end
if _p <= 115 then
_r[6](_r[7])
_t = 13
end
if _p <= 117 then
_r[8] = 1
end
if _p <= 118 then
_r[6] = 8
end
if _p <= 119 then
_r[7] = 1
end
if _p <= 120 then
do
for _v = _r[8], _r[6], _r[7] do break end
if _r[6] ~= (_r[6] + 0) then _r[6] = _r[6] + 0 end
if _r[7] ~= (_r[7] + 0) then _r[7] = _r[7] + 0 end
if _r[8] ~= (_r[8] + 0) then _r[8] = _r[8] + 0 end
local _v4 = false
for _v8 = _r[8], _r[6], _r[7] do
_p = 121
_v4 = true
_r[8] = _v8
if _p <= 121 then
_r[9] = _r[3]["Parent"]
end
if _p <= 123 then
if not _r[9] then
_p = 182
do break end
end
end
if _p <= 124 then
_r[10] = UDim2["fromOffset"]
end
if _p <= 126 then
_r[12] = (_r[8] % 2.0)
end
if _p <= 127 then
if not (_r[12] == 0.0) then
_p = 131
end
end
if _p <= 129 then
_r[11] = 5
end
if _p <= 130 then
_p = 132
end
if _p <= 131 then
_r[11] = -5
end
if _p <= 132 then
_r[12] = 0
end
if _p <= 133 then
_r[10] = _r[10](_r[11], _r[12])
_t = 13
end
if _p <= 135 then
_r[9] = (_r[5] + _r[10])
end
if _p <= 136 then
_r[3]["Position"] = _r[9]
end
if _p <= 138 then
_r[10] = (_r[8] % 2.0)
end
if _p <= 139 then
if not (_r[10] == 0.0) then
_p = 143
end
end
if _p <= 141 then
_r[9] = 2
end
if _p <= 142 then
_p = 144
end
if _p <= 143 then
_r[9] = -2
end
if _p <= 144 then
_r[3]["Rotation"] = _r[9]
end
if _p <= 146 then
if not (_r[8] == 3.0) then
_p = 155
end
end
if _p <= 148 then
_r[9] = _u[10][1]
end
if _p <= 149 then
_r[12] = _u[11][1]
end
if _p <= 150 then
_r[11] = _r[12][1]
end
if _p <= 151 then
_r[10] = _r[11][1]
end
if _p <= 152 then
_r[9](_r[10])
_t = 13
end
if _p <= 154 then
_p = 163
end
if _p <= 155 then
if not (_r[8] == 6.0) then
_p = 163
end
end
if _p <= 157 then
_r[9] = _u[10][1]
end
if _p <= 158 then
_r[12] = _u[11][1]
end
if _p <= 159 then
_r[11] = _r[12][2]
end
if _p <= 160 then
_r[10] = _r[11][1]
end
if _p <= 161 then
_r[9](_r[10])
_t = 13
end
if _p <= 163 then
_r[9] = (_r[8] % 3.0)
end
if _p <= 164 then
if not (_r[9] == 1.0) then
_p = 176
end
end
if _p <= 166 then
_r[9] = _u[12][1]
end
if _p <= 167 then
_r[9] = _r[9]["sound"]
end
if _p <= 169 then
if not _r[9] then
_p = 176
end
end
if _p <= 170 then
_r[9] = _u[12][1]
end
if _p <= 171 then
_r[9] = _r[9]["sound"]
end
if _p <= 173 then
_r[10] = "tab"
end
if _p <= 174 then
_r[9](_r[10])
_t = 13
end
if _p <= 176 then
_r[9] = task["wait"]
end
if _p <= 178 then
_r[10] = 0.05
end
if _p <= 179 then
_r[9](_r[10])
_t = 13
end
_r[8] = _v8 + _r[7]
end
if not _v4 then _p = 182 end
end
end
if _p <= 182 then
_r[6] = 0
end
if _p <= 183 then
_r[3]["Position"] = _r[5]
end
if _p <= 185 then
_r[3]["Rotation"] = _r[6]
end
if _p <= 187 then
_r[6] = task["wait"]
end
if _p <= 189 then
_r[7] = 0.1
end
if _p <= 190 then
_r[6](_r[7])
_t = 13
end
if _p <= 192 then
_r[5] = false
end
if _p <= 193 then
_u[0][1] = _r[5]
end
if _p <= 194 then
_r[5] = _u[13][1]
end
if _p <= 195 then
_r[8] = _u[13][1]
end
if _p <= 196 then
_r[9] = _u[3][1]
end
if _p <= 197 then
_r[9] = _r[9]["untrack"]
end
if _p <= 199 then
_r[10] = _r[8]
end
if _p <= 200 then
_r[9] = _r[9](_r[10])
_t = 13
end
if _p <= 202 then
_r[7] = _r[9]
end
if _p <= 203 then
_r[6] = (_r[7] + 1.0)
end
if _p <= 204 then
_r[5](_r[6])
_t = 13
end
if _p <= 206 then
_r[5] = _u[4][1]
end
if _p <= 207 then
if not (_r[2] == _r[5]) then
_p = 275
end
end
if _p <= 209 then
_r[6] = _u[14][1]
end
if _p <= 210 then
_r[7] = _u[3][1]
end
if _p <= 211 then
_r[7] = _r[7]["untrack"]
end
if _p <= 213 then
_r[8] = _r[6]
end
if _p <= 214 then
_r[7] = _r[7](_r[8])
_t = 13
end
if _p <= 216 then
_r[5] = _r[7]
end
if _p <= 217 then
if not _r[5] then
_p = 275
end
end
if _p <= 218 then
_r[6] = _u[15][1]
end
if _p <= 219 then
_r[7] = _u[3][1]
end
if _p <= 220 then
_r[7] = _r[7]["untrack"]
end
if _p <= 222 then
_r[8] = _r[6]
end
if _p <= 223 then
_r[7] = _r[7](_r[8])
_t = 13
end
if _p <= 225 then
_r[5] = _r[7]
end
if _p <= 226 then
if not (_r[5] == "capsules") then
_p = 275
end
end
if _p <= 228 then
_r[6] = _u[2][1]
end
if _p <= 229 then
_r[7] = _u[3][1]
end
if _p <= 230 then
_r[7] = _r[7]["untrack"]
end
if _p <= 232 then
_r[8] = _r[6]
end
if _p <= 233 then
_r[7] = _r[7](_r[8])
_t = 13
end
if _p <= 235 then
_r[5] = _r[7]
end
if _p <= 236 then
_r[5] = _r[5]["id"]
end
if _p <= 238 then
_r[6] = _r[1]["id"]
end
if _p <= 240 then
if not (_r[5] == _r[6]) then
_p = 275
end
end
if _p <= 242 then
_r[5] = _r[4]["pulls"]
end
if _p <= 244 then
_r[3] = _u[16][1]
end
if _p <= 245 then
if not _r[3] then
_p = 251
end
end
if _p <= 246 then
_r[6] = nil
end
if _p <= 247 then
_u[16][1] = _r[6]
end
if _p <= 248 then
_r[6] = _r[3]
end
if _p <= 249 then
_r[6]()
_t = 13
end
if _p <= 251 then
_r[6] = _u[17][1]
end
if _p <= 252 then
if _r[6] then
_p = 254
end
end
if _p <= 253 then
return
end
if _p <= 254 then
_r[7] = _u[3][1]
end
if _p <= 255 then
_r[7] = _r[7]["root"]
end
if _p <= 257 then
do
local _c = {}
_r[8] = (function(_u)
return function(arg0)
local _r = {}
local _p = 0
local _s = {[2] = {}, [3] = {}}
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
if _p <= 0 then
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[1] = _r[1]["source"]
end
if _p <= 3 then
_s[2][1] = false
end
if _p <= 4 then
_r[1] = _r[1](_s[2][1])
_t = 15
end
if _p <= 6 then
_s[2][1] = 0
end
if _p <= 7 then
_s[3][1] = nil
end
if _p <= 8 then
_r[4] = _u[1][1]
end
if _p <= 9 then
_r[5] = {["asset"] = "pcap_1", ["Name"] = "CapsuleOpen", ["AnchorPoint"] = 0, ["Position"] = 0, ["Size"] = 0, ["ZIndex"] = 72.0}
end
if _p <= 10 then
_r[6] = Vector2["new"]
end
if _p <= 12 then
_r[7] = 0.5
end
if _p <= 13 then
_r[8] = 0.5
end
if _p <= 14 then
_r[6] = _r[6](_r[7], _r[8])
_t = 15
end
if _p <= 16 then
_r[5]["AnchorPoint"] = _r[6]
end
if _p <= 18 then
_r[6] = _u[2][1]
end
if _p <= 19 then
_r[5]["Position"] = _r[6]
end
if _p <= 21 then
_r[6] = UDim2["fromOffset"]
end
if _p <= 23 then
_r[7] = 46
end
if _p <= 24 then
_r[8] = 60
end
if _p <= 25 then
_r[6] = _r[6](_r[7], _r[8])
_t = 15
end
if _p <= 27 then
_r[5]["Size"] = _r[6]
end
if _p <= 29 then
_r[4] = _r[4](_r[5])
_t = 15
end
if _p <= 31 then
_r[6] = _u[3][1]
end
if _p <= 32 then
_r[7] = _u[0][1]
end
if _p <= 33 then
_r[7] = _r[7]["untrack"]
end
if _p <= 35 then
_r[8] = _r[6]
end
if _p <= 36 then
_r[7] = _r[7](_r[8])
_t = 15
end
if _p <= 38 then
_r[5] = _r[7]
end
if _p <= 39 then
_r[5] = _r[5]["id"]
end
if _p <= 41 then
if not (_r[5] == 3.0) then
_p = 49
end
end
if _p <= 43 then
_r[5] = _u[4][1]
end
if _p <= 44 then
_r[5] = _r[5]["ChristmasCapsule"]
end
if _p <= 46 then
_r[6] = _r[4]
end
if _p <= 47 then
_r[5](_r[6])
_t = 15
end
if _p <= 49 then
_r[5] = _u[5][1]
end
if _p <= 50 then
_r[5] = _r[5]["New"]
end
if _p <= 52 then
_r[6] = "Frame"
end
if _p <= 53 then
_r[7] = {["Name"] = "CapsuleFlash", ["BackgroundColor3"] = 0, ["BorderSizePixel"] = 0.0, ["BackgroundTransparency"] = 0.15, ["Size"] = 0, ["ZIndex"] = 74.0, ["Visible"] = false}
end
if _p <= 54 then
_r[8] = Color3["new"]
end
if _p <= 56 then
_r[9] = 1
end
if _p <= 57 then
_r[10] = 1
end
if _p <= 58 then
_r[11] = 1
end
if _p <= 59 then
_r[8] = _r[8](_r[9], _r[10], _r[11])
_t = 15
end
if _p <= 61 then
_r[7]["BackgroundColor3"] = _r[8]
end
if _p <= 63 then
_r[8] = UDim2["fromScale"]
end
if _p <= 65 then
_r[9] = 1
end
if _p <= 66 then
_r[10] = 1
end
if _p <= 67 then
_r[8] = _r[8](_r[9], _r[10])
_t = 15
end
if _p <= 69 then
_r[7]["Size"] = _r[8]
end
if _p <= 71 then
_r[5] = _r[5](_r[6], _r[7])
_t = 15
end
if _p <= 73 then
_r[6] = _u[5][1]
end
if _p <= 74 then
_r[6] = _r[6]["New"]
end
if _p <= 76 then
_r[7] = "TextButton"
end
if _p <= 77 then
_r[8] = {}
end
if _p <= 79 then
_r[12] = "CapsuleResult"
end
if _p <= 80 then
_r[8]["Name"] = _r[12]
end
if _p <= 82 then
_r[12] = false
end
if _p <= 83 then
_r[8]["AutoButtonColor"] = _r[12]
end
if _p <= 85 then
_r[12] = ""
end
if _p <= 86 then
_r[8]["Text"] = _r[12]
end
if _p <= 88 then
_r[12] = _u[6][1]
end
if _p <= 89 then
_r[8]["BackgroundColor3"] = _r[12]
end
if _p <= 91 then
_r[12] = 0.1
end
if _p <= 92 then
_r[8]["BackgroundTransparency"] = _r[12]
end
if _p <= 94 then
_r[12] = 0
end
if _p <= 95 then
_r[8]["BorderSizePixel"] = _r[12]
end
if _p <= 97 then
_r[12] = UDim2["fromScale"]
end
if _p <= 99 then
_r[13] = 1
end
if _p <= 100 then
_r[14] = 1
end
if _p <= 101 then
_r[12] = _r[12](_r[13], _r[14])
_t = 15
end
if _p <= 103 then
_r[8]["Size"] = _r[12]
end
if _p <= 105 then
_r[12] = 70
end
if _p <= 106 then
_r[8]["ZIndex"] = _r[12]
end
if _p <= 108 then
_r[12] = _u[7][1]
end
if _p <= 109 then
_r[8]["Parent"] = _r[12]
end
if _p <= 111 then
do
local _c = {}
_r[12] = (function(_u)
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
_p = 43
end
end
if _p <= 9 then
_r[0] = _u[2][1]
end
if _p <= 10 then
if not _r[0] then
_p = 23
end
end
if _p <= 11 then
_r[0] = coroutine["status"]
end
if _p <= 13 then
_r[1] = _u[2][1]
end
if _p <= 14 then
_r[0] = _r[0](_r[1])
_t = 4
end
if _p <= 16 then
if not (_r[0] == "suspended") then
_p = 23
end
end
if _p <= 18 then
_r[0] = task["cancel"]
end
if _p <= 20 then
_r[1] = _u[2][1]
end
if _p <= 21 then
_r[0](_r[1])
_t = 4
end
if _p <= 23 then
_r[0] = _u[3][1]
end
if _p <= 24 then
_r[1] = _r[0]
_r[1]:Destroy()
_t = 4
end
if _p <= 28 then
_r[0] = _u[4][1]
end
if _p <= 29 then
_r[1] = _r[0]
_r[1]:Destroy()
_t = 4
end
if _p <= 33 then
_r[0] = os["clock"]
end
if _p <= 35 then
_r[0] = _r[0]()
_t = 4
end
if _p <= 37 then
_u[5][1] = _r[0]
end
if _p <= 38 then
_r[0] = _u[0][1]
end
if _p <= 39 then
_r[1] = true
end
if _p <= 40 then
_r[0](_r[1])
_t = 4
end
if _p <= 42 then
return
end
if _p <= 43 then
_r[1] = os["clock"]
end
if _p <= 45 then
_r[1] = _r[1]()
_t = 4
end
if _p <= 47 then
_r[2] = _u[5][1]
end
if _p <= 48 then
_r[0] = (_r[1] - _r[2])
end
if _p <= 49 then
_r[1] = 1
end
if _p <= 50 then
if not (_r[1] <= _r[0]) then
_p = 63
end
end
if _p <= 52 then
_r[0] = _u[6][1]
end
if _p <= 53 then
if not _r[0] then
_p = 59
end
end
if _p <= 54 then
_r[1] = nil
end
if _p <= 55 then
_u[6][1] = _r[1]
end
if _p <= 56 then
_r[1] = _r[0]
end
if _p <= 57 then
_r[1]()
_t = 4
end
if _p <= 59 then
_r[0] = _u[7][1]
end
if _p <= 60 then
_r[1] = 1
end
if _p <= 61 then
_r[0](_r[1])
_t = 4
end
if _p <= 63 then
return
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = _u[0]
_c[2] = _s[3]
_c[3] = {_r[4]}
_c[4] = {_r[5]}
_c[5] = _s[2]
_c[6] = _u[8]
_c[7] = _u[9]
end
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
_r[8]["Activated"] = _r[12]
end
if _p <= 122 then
_r[9] = _u[0][1]
end
if _p <= 123 then
_r[9] = _r[9]["show"]
end
if _p <= 125 then
_r[10] = _r[1]
end
if _p <= 126 then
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
_r[0] = _r[0](_r[1])
_t = 2
return _r[0]
end
end)(_c)
_c[0] = _u[10]
_c[1] = _u[11]
end
end
if _p <= 127 then
end
if _p <= 128 then
end
if _p <= 129 then
_r[9] = _r[9](_r[10], _r[11])
_t = 15
end
if _p <= 131 then
_r[10] = _r[4]
end
if _p <= 132 then
_r[11] = _r[5]
end
if _p <= 133 then
_r[8][1] = _r[9]
_r[8][2] = _r[10]
_r[8][3] = _r[11]
end
if _p <= 135 then
_r[6](_r[7], _r[8])
_t = 15
end
if _p <= 137 then
_r[6] = task["defer"]
end
if _p <= 139 then
_r[7] = _u[12][1]
end
if _p <= 140 then
_r[8] = _r[4]
end
if _p <= 141 then
_r[9] = _r[5]
end
if _p <= 142 then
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
_r[0] = os["clock"]
_r[0] = _r[0]()
_t = 2
_u[0][1] = _r[0]
_r[0] = _u[1][1]
_r[1] = true
_r[0](_r[1])
_t = 2
return
end
end)(_c)
_c[0] = _s[2]
_c[1] = {_r[1]}
end
end
if _p <= 143 then
end
if _p <= 144 then
end
if _p <= 145 then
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
_r[1] = _r[0]
_r[1]:Destroy()
_t = 2
_r[0] = _u[1][1]
_r[1] = _r[0]
_r[1]:Destroy()
_t = 2
return
end
end)(_c)
_c[0] = {_r[5]}
_c[1] = {_r[4]}
end
end
if _p <= 146 then
end
if _p <= 147 then
end
if _p <= 148 then
_r[6] = _r[6](_r[7], _r[8], _r[9], _r[10], _r[11])
_t = 15
end
if _p <= 150 then
_s[3][1] = _r[6]
end
if _p <= 151 then
_r[6] = _u[0][1]
end
if _p <= 152 then
_r[6] = _r[6]["cleanup"]
end
if _p <= 154 then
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
if not _r[0] then
_p = 14
end
end
if _p <= 2 then
_r[0] = coroutine["status"]
end
if _p <= 4 then
_r[1] = _u[0][1]
end
if _p <= 5 then
_r[0] = _r[0](_r[1])
_t = 2
end
if _p <= 7 then
if not (_r[0] == "suspended") then
_p = 14
end
end
if _p <= 9 then
_r[0] = task["cancel"]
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
_c[0] = _s[3]
end
end
if _p <= 155 then
end
if _p <= 156 then
_r[6](_r[7])
_t = 15
end
if _p <= 158 then
_s[2] = {_s[2][1]}
_s[3] = {_s[3][1]}
end
if _p <= 159 then
return _r[0]
end
end
end)(_c)
_c[0] = _u[3]
_c[1] = _u[18]
_c[2] = _u[19]
_c[3] = _u[2]
_c[4] = _u[20]
_c[5] = _u[21]
_c[6] = _u[22]
_c[7] = {_r[6]}
_c[8] = _u[16]
_c[9] = _u[10]
_c[10] = _u[23]
_c[11] = {_r[5]}
_c[12] = _u[24]
end
end
if _p <= 258 then
end
if _p <= 259 then
end
if _p <= 260 then
end
if _p <= 261 then
end
if _p <= 262 then
end
if _p <= 263 then
end
if _p <= 264 then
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
_r[7] = _r[7](_r[8])
_t = 13
end
if _p <= 273 then
_u[16][1] = _r[7]
end
if _p <= 274 then
return
end
if _p <= 275 then
_r[5] = _u[10][1]
end
if _p <= 276 then
_r[6] = 1
end
if _p <= 277 then
_r[5](_r[6])
_t = 13
end
if _p <= 279 then
return
end
end
end)(_c)
_c[0] = _s[35]
_c[1] = {_r[26]}
_c[2] = {_r[45]}
_c[3] = {_r[10]}
_c[4] = _s[18]
_c[5] = {_r[12]}
_c[6] = {_r[7]}
_c[7] = {_r[5]}
_c[8] = {_r[13]}
_c[9] = _s[34]
_c[10] = {_r[32]}
_c[11] = {_r[25]}
_c[12] = {_r[9]}
_c[13] = {_r[29]}
_c[14] = {_r[6]}
_c[15] = {_r[28]}
_c[16] = _s[36]
_c[17] = _s[33]
_c[18] = {_r[17]}
_c[19] = {_r[21]}
_c[20] = {_r[44]}
_c[21] = {_r[3]}
_c[22] = {_r[20]}
_c[23] = {_r[61]}
_c[24] = {_r[62]}
end
do
local _c = {}
_r[66] = (function(_u)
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
_r[0] = _u[0][1]
_r[1] = {["Name"] = "CapsuleMachine", ["Image"] = 0, ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 62.0}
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
_r[0] = _r[0]["Id"]
_r[2] = "pcm_"
_r[3] = _u[1][1]
_r[3] = _r[3]()
_t = 4
_r[1] = (_r[2] .. _r[3])
_wr(0, _r[0](_r[1]))
return _rd(0)
end
end)(_c)
_c[0] = _u[1]
_c[1] = _u[2]
end
_r[1]["Image"] = _r[2]
_r[2] = UDim2["fromOffset"]
_r[3] = 250
_r[4] = 384
_r[2] = _r[2](_r[3], _r[4])
_t = 13
_r[1]["Size"] = _r[2]
_r[2] = UDim2["fromOffset"]
_r[3] = 0
_r[4] = 0
_r[2] = _r[2](_r[3], _r[4])
_t = 13
_r[1]["Position"] = _r[2]
_r[0] = _r[0](_r[1])
_t = 13
do
local _c = {}
_r[1] = (function(_u)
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
_r[2] = _r[2]["Capsules"]
end
if _p <= 3 then
_r[3] = _u[1][1]
end
if _p <= 4 then
_r[3] = _r[3]()
_t = 4
end
if _p <= 6 then
_r[1] = _r[2][_r[3]]
end
if _p <= 7 then
if _r[1] then
_p = 12
end
end
if _p <= 8 then
_r[2] = _u[0][1]
end
if _p <= 9 then
_r[2] = _r[2]["Capsules"]
end
if _p <= 11 then
_r[1] = _r[2][1]
end
if _p <= 12 then
_r[1] = _r[1]["id"]
end
if _p <= 14 then
if (_r[1] == 3.0) then
_p = 17
end
end
if _p <= 16 then
_r[0] = false
_p = 18
end
if _p <= 17 then
_r[0] = true
end
if _p <= 18 then
return _r[0]
end
end
end)(_c)
_c[0] = _u[3]
_c[1] = _u[4]
end
_r[2] = _u[5][1]
_r[2] = _r[2]["Frame"]
_r[3] = {["Name"] = "ChristmasTrim", ["Parent"] = 0, ["Visible"] = 0, ["Size"] = 0, ["ZIndex"] = 63.0}
_r[3]["Parent"] = _r[0]
_r[3]["Visible"] = _r[1]
_r[4] = UDim2["fromScale"]
_r[5] = 1
_r[6] = 1
_r[4] = _r[4](_r[5], _r[6])
_t = 13
_r[3]["Size"] = _r[4]
_r[2] = _r[2](_r[3])
_t = 13
_r[3] = _u[6][1]
_r[3] = _r[3]["DressMachine"]
_r[4] = _r[2]
_r[5] = 63
_r[3](_r[4], _r[5])
_t = 13
_r[2] = _u[5][1]
_r[2] = _r[2]["New"]
_r[3] = "Frame"
_r[4] = {}
_r[7] = "Glass"
_r[4]["Name"] = _r[7]
_r[4]["Parent"] = _r[0]
_r[7] = UDim2["fromOffset"]
_r[8] = 218
_r[9] = 138
_r[7] = _r[7](_r[8], _r[9])
_t = 13
_r[4]["Size"] = _r[7]
_r[7] = UDim2["fromOffset"]
_r[8] = 16
_r[9] = 65
_r[7] = _r[7](_r[8], _r[9])
_t = 13
_r[4]["Position"] = _r[7]
_r[7] = 0
_r[4]["BorderSizePixel"] = _r[7]
_r[7] = Color3["fromRGB"]
_r[8] = 122
_r[9] = 115
_r[10] = 182
_r[7] = _r[7](_r[8], _r[9], _r[10])
_t = 13
_r[4]["BackgroundColor3"] = _r[7]
_r[7] = 64
_r[4]["ZIndex"] = _r[7]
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
return _r[0]
end
end
end)(_c)
_c[0] = _u[2]
end
_r[4]["Visible"] = _r[7]
_r[5] = _u[5][1]
_r[5] = _r[5]["New"]
_r[6] = "Frame"
_r[7] = {["Size"] = 0, ["BorderSizePixel"] = 0.0, ["BackgroundColor3"] = 0, ["ZIndex"] = 65.0}
_r[8] = UDim2["new"]
_r[9] = 1
_r[10] = 0
_r[11] = 0
_r[12] = 7
_r[8] = _r[8](_r[9], _r[10], _r[11], _r[12])
_t = 13
_r[7]["Size"] = _r[8]
_r[8] = Color3["fromRGB"]
_r[9] = 86
_r[10] = 79
_r[11] = 146
_r[8] = _r[8](_r[9], _r[10], _r[11])
_t = 13
_r[7]["BackgroundColor3"] = _r[8]
_r[5] = _r[5](_r[6], _r[7])
_t = 13
_r[6] = _u[7][1]
_r[7] = {["Name"] = "Quantity", ["Text"] = 0, ["Position"] = 0, ["Size"] = 0, ["TextXAlignment"] = 0, ["ZIndex"] = 67.0, ["max"] = 24.0}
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
_r[1] = "x"
_r[2] = _u[0][1]
_r[2] = _r[2]["Number"]
_r[3] = _u[1][1]
_wr(3, _r[3]())
_r[2] = _r[2](_rd(3))
_t = 4
_r[0] = (_r[1] .. _r[2])
return _r[0]
end
end)(_c)
_c[0] = _u[8]
_c[1] = _u[9]
end
_r[7]["Text"] = _r[8]
_r[8] = UDim2["fromOffset"]
_r[9] = 112
_r[10] = 9
_r[8] = _r[8](_r[9], _r[10])
_t = 13
_r[7]["Position"] = _r[8]
_r[8] = UDim2["fromOffset"]
_r[9] = 99
_r[10] = 30
_r[8] = _r[8](_r[9], _r[10])
_t = 13
_r[7]["Size"] = _r[8]
_r[8] = Enum["TextXAlignment"]["Right"]
_r[7]["TextXAlignment"] = _r[8]
_wr(6, _r[6](_r[7]))
do
local values = _pk(_rd(5))
for i=1,values.n do _r[4][1+i-1] = values[i] end
_t = 13
end
_r[2] = _r[2](_r[3], _r[4])
_t = 13
do
local _c = {}
_r[3] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4, arg5)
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
_r[6] = _u[0][1]
_r[6] = _r[6]["New"]
_r[7] = "Frame"
_r[8] = {["Parent"] = 0, ["BorderSizePixel"] = 0.0, ["ZIndex"] = 0, ["Position"] = 0, ["Size"] = 0, ["BackgroundColor3"] = 0}
_r[9] = _u[1][1]
_r[8]["Parent"] = _r[9]
_r[9] = (_r[5] + 60.0)
_r[8]["ZIndex"] = _r[9]
_r[9] = UDim2["fromOffset"]
_r[10] = _r[0]
_r[11] = _r[1]
_r[9] = _r[9](_r[10], _r[11])
_t = 12
_r[8]["Position"] = _r[9]
_r[9] = UDim2["fromOffset"]
_r[10] = _r[2]
_r[11] = _r[3]
_r[9] = _r[9](_r[10], _r[11])
_t = 12
_r[8]["Size"] = _r[9]
_r[8]["BackgroundColor3"] = _r[4]
_r[6](_r[7], _r[8])
_t = 12
return
end
end)(_c)
_c[0] = _u[5]
_c[1] = {_r[2]}
end
_r[4] = Color3["fromRGB"]
_r[5] = 218
_r[6] = 224
_r[7] = 255
_r[4] = _r[4](_r[5], _r[6], _r[7])
_t = 13
_r[5] = _r[3]
_r[6] = 7
_r[7] = 13
_r[8] = 8
_r[9] = 32
_r[10] = _r[4]
_r[11] = 5
_r[5](_r[6], _r[7], _r[8], _r[9], _r[10], _r[11])
_t = 13
_r[5] = _r[3]
_r[6] = 15
_r[7] = 13
_r[8] = 29
_r[9] = 7
_r[10] = _r[4]
_r[11] = 5
_r[5](_r[6], _r[7], _r[8], _r[9], _r[10], _r[11])
_t = 13
_r[5] = _r[3]
_r[6] = 203
_r[7] = 103
_r[8] = 7
_r[9] = 20
_r[10] = _r[4]
_r[11] = 5
_r[5](_r[6], _r[7], _r[8], _r[9], _r[10], _r[11])
_t = 13
_r[5] = _r[3]
_r[6] = 187
_r[7] = 116
_r[8] = 20
_r[9] = 7
_r[10] = _r[4]
_r[11] = 5
_r[5](_r[6], _r[7], _r[8], _r[9], _r[10], _r[11])
_t = 13
_r[4] = _u[0][1]
_r[5] = {["Name"] = "CapsuleSample", ["asset"] = "pcap_1", ["Parent"] = 0, ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 66.0}
_r[5]["Parent"] = _r[2]
_r[6] = UDim2["fromOffset"]
_r[7] = 110
_r[8] = 144
_r[6] = _r[6](_r[7], _r[8])
_t = 13
_r[5]["Size"] = _r[6]
_r[6] = UDim2["fromOffset"]
_r[7] = 54
_r[8] = -13
_r[6] = _r[6](_r[7], _r[8])
_t = 13
_r[5]["Position"] = _r[6]
_r[4] = _r[4](_r[5])
_t = 13
_r[5] = _u[10][1]
_r[5] = _r[5]["ChristmasCapsule"]
_r[6] = _r[4]
_r[5] = _r[5](_r[6])
_t = 13
_r[3] = _r[5]
_r[5] = _u[11][1]
_r[5] = _r[5]["effect"]
do
local _c = {}
_r[6] = (function(_u)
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
_r[3] = _r[3]["Capsules"]
end
if _p <= 4 then
_r[4] = _u[2][1]
end
if _p <= 5 then
_r[4] = _r[4]()
_t = 5
end
if _p <= 7 then
_r[2] = _r[3][_r[4]]
end
if _p <= 8 then
if _r[2] then
_p = 13
end
end
if _p <= 9 then
_r[3] = _u[1][1]
end
if _p <= 10 then
_r[3] = _r[3]["Capsules"]
end
if _p <= 12 then
_r[2] = _r[3][1]
end
if _p <= 13 then
_r[2] = _r[2]["id"]
end
if _p <= 15 then
if (_r[2] == 3.0) then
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
_r[0]["Enabled"] = _r[1]
end
if _p <= 21 then
return
end
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = _u[3]
_c[2] = _u[4]
end
_r[5](_r[6])
_t = 13
_u[12][1] = _r[0]
_r[4] = {}
_r[5] = _u[5][1]
_r[5] = _r[5]["Frame"]
_r[6] = {}
_r[9] = "Dispenser"
_r[6]["Name"] = _r[9]
_r[9] = UDim2["fromOffset"]
_r[10] = 69
_r[11] = 59
_r[9] = _r[9](_r[10], _r[11])
_t = 13
_r[6]["Position"] = _r[9]
_r[9] = UDim2["fromOffset"]
_r[10] = 250
_r[11] = 384
_r[9] = _r[9](_r[10], _r[11])
_t = 13
_r[6]["Size"] = _r[9]
_r[9] = 62
_r[6]["ZIndex"] = _r[9]
_r[7] = _u[5][1]
_r[7] = _r[7]["New"]
_r[8] = "UIScale"
_r[9] = {["Scale"] = 0.8}
_r[7] = _r[7](_r[8], _r[9])
_t = 13
_r[8] = _r[0]
_r[6][1] = _r[7]
_r[6][2] = _r[8]
_wr(5, _r[5](_r[6]))
do
local values = _pk(_rd(5))
for i=1,values.n do _r[4][1+i-1] = values[i] end
_t = 13
end
do
local _c = {}
_r[0] = (function(_u)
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
_r[3] = _u[0][1]
_r[4] = _u[1][1]
_r[5] = {["asset"] = 0, ["Name"] = 0, ["Size"] = 0, ["Position"] = 0, ["ImageTransparency"] = 0.99, ["ZIndex"] = 60.0}
_r[5]["asset"] = _r[1]
_r[5]["Name"] = _r[0]
_r[6] = UDim2["fromOffset"]
_r[7] = 2
_r[8] = 2
_r[6] = _r[6](_r[7], _r[8])
_t = 9
_r[5]["Size"] = _r[6]
_r[6] = UDim2["fromOffset"]
_r[7] = 0
_r[8] = 0
_r[6] = _r[6](_r[7], _r[8])
_t = 9
_r[5]["Position"] = _r[6]
_wr(4, _r[4](_r[5]))
_r[2] = table["insert"]
_r[2](_rd(3))
_t = 9
return
end
end)(_c)
_c[0] = {_r[4]}
_c[1] = _u[0]
end
_r[5] = _r[0]
_r[7] = "Preload"
_r[8] = 2
_r[6] = (_r[7] .. _r[8])
_r[8] = "pcm_"
_r[9] = 2
_r[7] = (_r[8] .. _r[9])
_r[5](_r[6], _r[7])
_t = 13
_r[5] = _r[0]
_r[7] = "Preload"
_r[8] = 3
_r[6] = (_r[7] .. _r[8])
_r[8] = "pcm_"
_r[9] = 3
_r[7] = (_r[8] .. _r[9])
_r[5](_r[6], _r[7])
_t = 13
_r[5] = _r[0]
_r[7] = "Preload"
_r[8] = 4
_r[6] = (_r[7] .. _r[8])
_r[8] = "pcm_"
_r[9] = 4
_r[7] = (_r[8] .. _r[9])
_r[5](_r[6], _r[7])
_t = 13
_r[5] = _r[0]
_r[7] = "PreloadCap"
_r[8] = 1
_r[6] = (_r[7] .. _r[8])
_r[8] = "pcap_"
_r[9] = 1
_r[7] = (_r[8] .. _r[9])
_r[5](_r[6], _r[7])
_t = 13
_r[5] = _r[0]
_r[7] = "PreloadCap"
_r[8] = 2
_r[6] = (_r[7] .. _r[8])
_r[8] = "pcap_"
_r[9] = 2
_r[7] = (_r[8] .. _r[9])
_r[5](_r[6], _r[7])
_t = 13
_r[5] = _r[0]
_r[7] = "PreloadCap"
_r[8] = 3
_r[6] = (_r[7] .. _r[8])
_r[8] = "pcap_"
_r[9] = 3
_r[7] = (_r[8] .. _r[9])
_r[5](_r[6], _r[7])
_t = 13
_r[5] = _r[0]
_r[7] = "PreloadCap"
_r[8] = 4
_r[6] = (_r[7] .. _r[8])
_r[8] = "pcap_"
_r[9] = 4
_r[7] = (_r[8] .. _r[9])
_r[5](_r[6], _r[7])
_t = 13
return _r[4]
end
end)(_c)
_c[0] = {_r[17]}
_c[1] = {_r[1]}
_c[2] = {_r[32]}
_c[3] = {_r[12]}
_c[4] = {_r[30]}
_c[5] = {_r[3]}
_c[6] = {_r[2]}
_c[7] = {_r[14]}
_c[8] = {_r[4]}
_c[9] = {_r[46]}
_c[10] = {_r[44]}
_c[11] = {_r[10]}
_c[12] = _s[34]
end
do
local _c = {}
_r[67] = (function(_u)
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
if (_r[1] == 1.0) then
_p = 3
end
end
if _p <= 2 then
_r[2] = false
_p = 4
end
if _p <= 3 then
_r[2] = true
end
if _p <= 4 then
_r[3] = _u[0][1]
end
if _p <= 5 then
_r[4] = {["Name"] = 0, ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 63.0, ["max"] = 21.0, ["OnClick"] = 0}
end
if _p <= 6 then
_r[6] = "Open"
end
if _p <= 7 then
_r[7] = _r[1]
end
if _p <= 8 then
_r[5] = (_r[6] .. _r[7])
end
if _p <= 9 then
_r[4]["Name"] = _r[5]
end
if _p <= 11 then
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
_r[1] = "OPEN "
end
if _p <= 1 then
_r[3] = _u[0][1]
end
if _p <= 2 then
if not _r[3] then
_p = 5
end
end
if _p <= 3 then
_r[2] = 1
end
if _p <= 4 then
_p = 46
end
if _p <= 5 then
_r[3] = _u[1][1]
end
if _p <= 6 then
_r[3] = _r[3]["CapsuleCount"]
end
if _p <= 8 then
_r[5] = _u[2][1]
end
if _p <= 9 then
_r[5] = _r[5]()
_t = 8
end
if _p <= 11 then
if not _r[5] then
_p = 16
end
end
if _p <= 12 then
_r[4] = _u[3][1]
end
if _p <= 13 then
_r[4] = _r[4]()
_t = 8
end
if _p <= 15 then
_p = 21
end
if _p <= 16 then
_r[4] = _u[4][1]
end
if _p <= 17 then
_r[4] = _r[4]["Peek"]
end
if _p <= 19 then
_r[4] = _r[4]()
_t = 8
end
if _p <= 21 then
_r[6] = _u[1][1]
end
if _p <= 22 then
_r[6] = _r[6]["Capsules"]
end
if _p <= 24 then
_r[7] = _u[5][1]
end
if _p <= 25 then
_r[7] = _r[7]()
_t = 8
end
if _p <= 27 then
_r[5] = _r[6][_r[7]]
end
if _p <= 28 then
if _r[5] then
_p = 33
end
end
if _p <= 29 then
_r[6] = _u[1][1]
end
if _p <= 30 then
_r[6] = _r[6]["Capsules"]
end
if _p <= 32 then
_r[5] = _r[6][1]
end
if _p <= 33 then
_r[5] = _r[5]["id"]
end
if _p <= 35 then
_r[3] = _r[3](_r[4], _r[5])
_t = 8
end
if _p <= 37 then
_r[4] = 2
end
if _p <= 38 then
if not (_r[4] <= _r[3]) then
_p = 45
end
end
if _p <= 40 then
_r[4] = 10
end
if _p <= 41 then
if not (_r[3] < _r[4]) then
_p = 45
end
end
if _p <= 43 then
_r[2] = _r[3]
end
if _p <= 44 then
_p = 46
end
if _p <= 45 then
_r[2] = 10
end
if _p <= 46 then
_r[0] = (_r[1] .. _r[2])
end
if _p <= 47 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[2]}
_c[1] = _u[1]
_c[2] = _u[2]
_c[3] = _u[3]
_c[4] = _u[4]
_c[5] = _u[5]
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
_r[4]["Text"] = _r[5]
end
if _p <= 20 then
_r[5] = UDim2["fromOffset"]
end
if _p <= 22 then
_r[6] = 152
end
if _p <= 23 then
_r[7] = 60
end
if _p <= 24 then
_r[5] = _r[5](_r[6], _r[7])
_t = 9
end
if _p <= 26 then
_r[4]["Size"] = _r[5]
end
if _p <= 28 then
_r[5] = UDim2["fromOffset"]
end
if _p <= 30 then
_r[8] = (_r[0] - 1.0)
end
if _p <= 31 then
_r[7] = (_r[8] * 160.0)
end
if _p <= 32 then
_r[6] = (_r[7] + 16.0)
end
if _p <= 33 then
_r[7] = 417
end
if _p <= 34 then
_r[5] = _r[5](_r[6], _r[7])
_t = 9
end
if _p <= 36 then
_r[4]["Position"] = _r[5]
end
if _p <= 38 then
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
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[1] = _r[1]["CapsuleCount"]
end
if _p <= 3 then
_r[3] = _u[1][1]
end
if _p <= 4 then
_r[3] = _r[3]()
_t = 6
end
if _p <= 6 then
if not _r[3] then
_p = 11
end
end
if _p <= 7 then
_r[2] = _u[2][1]
end
if _p <= 8 then
_r[2] = _r[2]()
_t = 6
end
if _p <= 10 then
_p = 16
end
if _p <= 11 then
_r[2] = _u[3][1]
end
if _p <= 12 then
_r[2] = _r[2]["Peek"]
end
if _p <= 14 then
_r[2] = _r[2]()
_t = 6
end
if _p <= 16 then
_r[4] = _u[0][1]
end
if _p <= 17 then
_r[4] = _r[4]["Capsules"]
end
if _p <= 19 then
_r[5] = _u[4][1]
end
if _p <= 20 then
_r[5] = _r[5]()
_t = 6
end
if _p <= 22 then
_r[3] = _r[4][_r[5]]
end
if _p <= 23 then
if _r[3] then
_p = 28
end
end
if _p <= 24 then
_r[4] = _u[0][1]
end
if _p <= 25 then
_r[4] = _r[4]["Capsules"]
end
if _p <= 27 then
_r[3] = _r[4][1]
end
if _p <= 28 then
_r[3] = _r[3]["id"]
end
if _p <= 30 then
_r[1] = _r[1](_r[2], _r[3])
_t = 6
end
if _p <= 32 then
_r[3] = _u[5][1]
end
if _p <= 33 then
if not _r[3] then
_p = 36
end
end
if _p <= 34 then
_r[2] = 1
end
if _p <= 35 then
_p = 37
end
if _p <= 36 then
_r[2] = 2
end
if _p <= 37 then
if not (_r[2] <= _r[1]) then
_p = 43
end
end
if _p <= 39 then
_r[0] = _u[6][1]
end
if _p <= 40 then
_r[0] = _r[0]["green"]
end
if _p <= 42 then
return _r[0]
end
if _p <= 43 then
_r[0] = _u[6][1]
end
if _p <= 44 then
_r[0] = _r[0]["grey"]
end
if _p <= 46 then
return _r[0]
end
end
end)(_c)
_c[0] = _u[1]
_c[1] = _u[2]
_c[2] = _u[3]
_c[3] = _u[4]
_c[4] = _u[5]
_c[5] = {_r[2]}
_c[6] = _u[6]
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
end
if _p <= 45 then
end
if _p <= 46 then
_r[4]["color"] = _r[5]
end
if _p <= 48 then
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
_r[2] = _u[1][1]
end
if _p <= 2 then
if not _r[2] then
_p = 5
end
end
if _p <= 3 then
_r[1] = 1
end
if _p <= 4 then
_p = 13
end
if _p <= 5 then
_r[2] = _u[2][1]
end
if _p <= 6 then
_r[3] = _u[3][1]
end
if _p <= 7 then
_r[3] = _r[3]["untrack"]
end
if _p <= 9 then
_r[4] = _r[2]
end
if _p <= 10 then
_r[3] = _r[3](_r[4])
_t = 5
end
if _p <= 12 then
_r[1] = _r[3]
end
if _p <= 13 then
_r[0](_r[1])
_t = 5
end
if _p <= 15 then
return
end
end
end)(_c)
_c[0] = _u[7]
_c[1] = {_r[2]}
_c[2] = _u[8]
_c[3] = _u[9]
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
_r[4]["OnClick"] = _r[5]
end
if _p <= 55 then
_wr(3, _r[3](_r[4]))
end
if _p <= 56 then
return _rd(3)
end
end
end)(_c)
_c[0] = {_r[15]}
_c[1] = {_r[12]}
_c[2] = {_r[6]}
_c[3] = {_r[27]}
_c[4] = {_r[7]}
_c[5] = {_r[30]}
_c[6] = {_r[13]}
_c[7] = {_r[65]}
_c[8] = {_r[47]}
_c[9] = {_r[10]}
end
do
local _c = {}
_r[68] = (function(_u)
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
_r[5] = {}
end
if _p <= 3 then
_r[5]["Name"] = _r[0]
end
if _p <= 5 then
_r[5]["Text"] = _r[1]
end
if _p <= 7 then
_r[7] = UDim2["fromOffset"]
end
if _p <= 9 then
_r[8] = 50
end
if _p <= 10 then
_r[9] = 54
end
if _p <= 11 then
_r[7] = _r[7](_r[8], _r[9])
_t = 13
end
if _p <= 13 then
_r[5]["Size"] = _r[7]
end
if _p <= 15 then
_r[7] = UDim2["fromOffset"]
end
if _p <= 17 then
_r[8] = _r[2]
end
if _p <= 18 then
_r[9] = 164
end
if _p <= 19 then
_r[7] = _r[7](_r[8], _r[9])
_t = 13
end
if _p <= 21 then
_r[5]["Position"] = _r[7]
end
if _p <= 23 then
_r[7] = _u[1][1]
end
if _p <= 24 then
_r[7] = _r[7]["purple"]
end
if _p <= 26 then
_r[5]["color"] = _r[7]
end
if _p <= 28 then
_r[7] = 63
end
if _p <= 29 then
_r[5]["ZIndex"] = _r[7]
end
if _p <= 31 then
_r[7] = 24
end
if _p <= 32 then
_r[5]["max"] = _r[7]
end
if _p <= 34 then
_r[9] = _u[2][1]
end
if _p <= 35 then
_r[9] = _r[9]["Capsules"]
end
if _p <= 37 then
_r[8] = (#_r[9])
end
if _p <= 38 then
_r[9] = 1
end
if _p <= 39 then
if (_r[9] < _r[8]) then
_p = 42
end
end
if _p <= 41 then
_r[7] = false
_p = 43
end
if _p <= 42 then
_r[7] = true
end
if _p <= 43 then
_r[5]["Visible"] = _r[7]
end
if _p <= 45 then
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
if _r[0] then
_p = 7
end
end
if _p <= 2 then
_r[0] = _u[1][1]
end
if _p <= 3 then
_r[1] = _r[0]
_r[0] = _r[1]:IsBusyNow()
_t = 9
end
if _p <= 7 then
if not _r[0] then
_p = 9
end
end
if _p <= 8 then
return
end
if _p <= 9 then
_r[0] = _u[2][1]
end
if _p <= 10 then
_r[6] = _u[2][1]
end
if _p <= 11 then
_r[7] = _u[3][1]
end
if _p <= 12 then
_r[7] = _r[7]["untrack"]
end
if _p <= 14 then
_r[8] = _r[6]
end
if _p <= 15 then
_r[7] = _r[7](_r[8])
_t = 9
end
if _p <= 17 then
_r[5] = _r[7]
end
if _p <= 18 then
_r[4] = (_r[5] - 1.0)
end
if _p <= 19 then
_r[5] = _u[4][1]
end
if _p <= 20 then
_r[3] = (_r[4] + _r[5])
end
if _p <= 21 then
_r[5] = _u[5][1]
end
if _p <= 22 then
_r[5] = _r[5]["Capsules"]
end
if _p <= 24 then
_r[4] = (#_r[5])
end
if _p <= 25 then
_r[2] = (_r[3] % _r[4])
end
if _p <= 26 then
_r[1] = (_r[2] + 1.0)
end
if _p <= 27 then
_r[0](_r[1])
_t = 9
end
if _p <= 29 then
_r[0] = _u[6][1]
end
if _p <= 30 then
_r[0] = _r[0]["sound"]
end
if _p <= 32 then
if not _r[0] then
_p = 39
end
end
if _p <= 33 then
_r[0] = _u[6][1]
end
if _p <= 34 then
_r[0] = _r[0]["sound"]
end
if _p <= 36 then
_r[1] = "tab"
end
if _p <= 37 then
_r[0](_r[1])
_t = 9
end
if _p <= 39 then
return
end
end
end)(_c)
_c[0] = _u[3]
_c[1] = _u[4]
_c[2] = _u[5]
_c[3] = _u[6]
_c[4] = {_r[3]}
_c[5] = _u[2]
_c[6] = _u[7]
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
_r[5]["OnClick"] = _r[7]
end
if _p <= 55 then
if not (_r[3] == 1.0) then
_p = 82
end
end
if _p <= 57 then
_r[6] = _u[8][1]
end
if _p <= 58 then
_r[6] = _r[6]["Dot"]
end
if _p <= 60 then
_r[7] = {["Position"] = 0, ["ZIndex"] = 67.0, ["Visible"] = 0}
end
if _p <= 61 then
_r[8] = UDim2["new"]
end
if _p <= 63 then
_r[9] = 1
end
if _p <= 64 then
_r[10] = -18
end
if _p <= 65 then
_r[11] = 0
end
if _p <= 66 then
_r[12] = -10
end
if _p <= 67 then
_r[8] = _r[8](_r[9], _r[10], _r[11], _r[12])
_t = 13
end
if _p <= 69 then
_r[7]["Position"] = _r[8]
end
if _p <= 71 then
do
local _c = {}
_r[8] = (function(_u)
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
_r[2] = _u[1][1]
end
if _p <= 4 then
_r[2] = _r[2]()
_t = 10
end
if _p <= 6 then
if not _r[2] then
_p = 11
end
end
if _p <= 7 then
_r[1] = _u[2][1]
end
if _p <= 8 then
_r[1] = _r[1]()
_t = 10
end
if _p <= 10 then
_p = 16
end
if _p <= 11 then
_r[1] = _u[3][1]
end
if _p <= 12 then
_r[1] = _r[1]["Peek"]
end
if _p <= 14 then
_r[1] = _r[1]()
_t = 10
end
if _p <= 16 then
_r[2] = ipairs
end
if _p <= 18 then
_r[3] = _u[4][1]
end
if _p <= 19 then
_r[3] = _r[3]["Capsules"]
end
if _p <= 21 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 10
end
if _p <= 23 then
for _v20, _v21 in _r[2], _r[3], _r[4] do
_p = 24
_r[5] = _v20
_r[6] = _v21
_r[4] = _v20
if _p <= 24 then
if (_r[5] == _r[0]) then
_p = 39
end
end
if _p <= 26 then
_r[7] = _u[4][1]
end
if _p <= 27 then
_r[7] = _r[7]["CapsuleCount"]
end
if _p <= 29 then
_r[8] = _r[1]
end
if _p <= 30 then
_r[9] = _r[6]["id"]
end
if _p <= 32 then
_r[7] = _r[7](_r[8], _r[9])
_t = 10
end
if _p <= 34 then
_r[8] = 0
end
if _p <= 35 then
if not (_r[8] < _r[7]) then
_p = 39
end
end
if _p <= 37 then
_r[7] = true
end
if _p <= 38 then
return _r[7]
end
end
end
if _p <= 41 then
_r[2] = false
end
if _p <= 42 then
return _r[2]
end
end
end)(_c)
_c[0] = _u[5]
_c[1] = _u[9]
_c[2] = _u[10]
_c[3] = _u[11]
_c[4] = _u[2]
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
end
if _p <= 77 then
_r[7]["Visible"] = _r[8]
end
if _p <= 79 then
_r[6] = _r[6](_r[7])
_t = 13
end
if _p <= 81 then
_p = 84
end
if _p <= 82 then
_r[6] = {}
end
if _p <= 84 then
_r[5][1] = _r[6]
end
if _p <= 86 then
_wr(4, _r[4](_r[5]))
end
if _p <= 87 then
return _rd(4)
end
end
end)(_c)
_c[0] = {_r[15]}
_c[1] = {_r[13]}
_c[2] = {_r[12]}
_c[3] = _s[35]
_c[4] = {_r[26]}
_c[5] = {_r[30]}
_c[6] = {_r[10]}
_c[7] = {_r[9]}
_c[8] = {_r[3]}
_c[9] = {_r[6]}
_c[10] = {_r[27]}
_c[11] = {_r[7]}
end
do
local _c = {}
_r[69] = (function(_u)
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
_r[1] = _r[1]["CapRarityOdds"]
end
if _p <= 3 then
_r[2] = _r[0]["id"]
end
if _p <= 5 then
_r[1] = _r[1](_r[2])
_t = 14
end
if _p <= 7 then
_r[2] = {}
end
if _p <= 9 then
_r[6] = _u[0][1]
end
if _p <= 10 then
_r[6] = _r[6]["SkinRarity"]
end
if _p <= 12 then
_r[5] = (#_r[6])
end
if _p <= 13 then
_r[3] = 1
end
if _p <= 14 then
_r[4] = -1
end
if _p <= 15 then
do
for _v2 = _r[5], _r[3], _r[4] do break end
if _r[3] ~= (_r[3] + 0) then _r[3] = _r[3] + 0 end
if _r[4] ~= (_r[4] + 0) then _r[4] = _r[4] + 0 end
if _r[5] ~= (_r[5] + 0) then _r[5] = _r[5] + 0 end
local _v6 = false
for _v10 = _r[5], _r[3], _r[4] do
_p = 16
_v6 = true
_r[5] = _v10
if _p <= 16 then
_r[6] = _r[1][_r[5]]
end
if _p <= 17 then
if not _r[6] then
_p = 46
end
end
if _p <= 18 then
_r[11] = _u[0][1]
end
if _p <= 19 then
_r[11] = _r[11]["SkinRarity"]
end
if _p <= 21 then
_r[10] = _r[11][_r[5]]
end
if _p <= 22 then
_r[10] = _r[10]["name"]
end
if _p <= 24 then
_r[11] = 1
end
if _p <= 25 then
_r[12] = 3
end
if _p <= 26 then
end
if _p <= 27 then
_r[9] = string["sub"]
end
if _p <= 29 then
_r[9] = _r[9](_r[10], _r[11], _r[12])
_t = 14
end
if _p <= 30 then
_r[10] = " "
end
if _p <= 31 then
_r[11] = _u[0][1]
end
if _p <= 32 then
_r[11] = _r[11]["PctText"]
end
if _p <= 34 then
_r[12] = _r[1][_r[5]]
end
if _p <= 35 then
_r[13] = true
end
if _p <= 36 then
_r[11] = _r[11](_r[12], _r[13])
_t = 14
end
if _p <= 38 then
_r[12] = "%"
end
if _p <= 39 then
_r[8] = (_r[9] .. _r[10] .. _r[11] .. _r[12])
end
if _p <= 40 then
end
if _p <= 42 then
_r[7] = _r[2]
end
if _p <= 43 then
_r[6] = table["insert"]
end
if _p <= 45 then
_r[6](_r[7], _r[8])
_t = 14
end
_r[5] = _v10 + _r[4]
end
if not _v6 then _p = 47 end
end
end
if _p <= 47 then
_r[3] = table["concat"]
end
if _p <= 49 then
_r[4] = _r[2]
end
if _p <= 50 then
_r[5] = "  "
end
if _p <= 51 then
_wr(3, _r[3](_r[4], _r[5]))
end
if _p <= 52 then
return _rd(3)
end
end
end)(_c)
_c[0] = {_r[12]}
end
do
local _c = {}
_r[70] = (function(_u)
return function(arg0, arg1, arg2)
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
_r[4] = _u[0][1]
_r[4] = _r[4]["SkinRarity"]
_r[6] = _u[0][1]
_r[6] = _r[6]["Skins"]
_r[5] = _r[6][_r[1]]
_r[5] = _r[5]["r"]
_r[3] = _r[4][_r[5]]
_r[4] = _u[1][1]
_r[4] = _r[4]["Card"]
_r[5] = {}
_r[11] = "CapSkin_"
_r[12] = _r[1]
_r[10] = (_r[11] .. _r[12])
_r[5]["Name"] = _r[10]
_r[10] = UDim2["fromOffset"]
_r[11] = 214
_r[12] = 196
_r[10] = _r[10](_r[11], _r[12])
_t = 20
_r[5]["Size"] = _r[10]
_r[10] = UDim2["fromOffset"]
_r[13] = (_r[0] - 1.0)
_r[12] = (_r[13] % 3.0)
_r[11] = (_r[12] * 220.0)
_r[14] = (_r[0] - 1.0)
_r[13] = (_r[14] // 3.0)
_r[12] = (_r[13] * 204.0)
_r[10] = _r[10](_r[11], _r[12])
_t = 20
_r[5]["Position"] = _r[10]
_r[10] = 63
_r[5]["ZIndex"] = _r[10]
_r[10] = _r[3]["color"]
_r[5]["color"] = _r[10]
_r[6] = _u[1][1]
_r[6] = _r[6]["Keyed"]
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
_r[3] = _u[0][1]
end
if _p <= 1 then
_r[3] = _r[3]()
_t = 10
end
if _p <= 3 then
if not _r[3] then
_p = 9
end
end
if _p <= 4 then
_r[3] = _u[1][1]
end
if _p <= 5 then
_r[3] = _r[3]()
_t = 10
end
if _p <= 7 then
_r[1] = _r[3]
end
if _p <= 8 then
_p = 15
end
if _p <= 9 then
_r[3] = _u[2][1]
end
if _p <= 10 then
_r[3] = _r[3]["Peek"]
end
if _p <= 12 then
_r[3] = _r[3]()
_t = 10
end
if _p <= 14 then
_r[1] = _r[3]
end
if _p <= 15 then
_r[2] = _u[3][1]
end
if _p <= 16 then
_r[2] = _r[2]()
_t = 10
end
if _p <= 18 then
if not _r[2] then
_p = 29
end
end
if _p <= 19 then
_r[3] = _u[4][1]
end
if _p <= 20 then
_r[3] = _r[3]["Item"]
end
if _p <= 22 then
_r[4] = _r[1]
end
if _p <= 23 then
_r[5] = _r[2]
end
if _p <= 24 then
_r[3] = _r[3](_r[4], _r[5])
_t = 10
end
if _p <= 26 then
if not _r[3] then
_p = 29
end
end
if _p <= 27 then
_r[0] = _r[2]
end
if _p <= 28 then
_p = 42
end
if _p <= 29 then
_r[3] = _u[4][1]
end
if _p <= 30 then
_r[3] = _r[3]["Item"]
end
if _p <= 32 then
_r[4] = _r[1]
end
if _p <= 33 then
_r[5] = _r[1]["petId"]
end
if _p <= 35 then
_r[3] = _r[3](_r[4], _r[5])
_t = 10
end
if _p <= 37 then
if not _r[3] then
_p = 41
end
end
if _p <= 38 then
_r[0] = _r[1]["petId"]
end
if _p <= 40 then
_p = 42
end
if _p <= 41 then
_r[0] = nil
end
if _p <= 42 then
_r[1] = _r[0]
end
if _p <= 43 then
if not _r[1] then
_p = 63
end
end
if _p <= 44 then
_r[1] = _u[4][1]
end
if _p <= 45 then
_r[1] = _r[1]["Item"]
end
if _p <= 47 then
_r[3] = _u[0][1]
end
if _p <= 48 then
_r[3] = _r[3]()
_t = 10
end
if _p <= 50 then
if not _r[3] then
_p = 55
end
end
if _p <= 51 then
_r[2] = _u[1][1]
end
if _p <= 52 then
_r[2] = _r[2]()
_t = 10
end
if _p <= 54 then
_p = 60
end
if _p <= 55 then
_r[2] = _u[2][1]
end
if _p <= 56 then
_r[2] = _r[2]["Peek"]
end
if _p <= 58 then
_r[2] = _r[2]()
_t = 10
end
if _p <= 60 then
_r[3] = _r[0]
end
if _p <= 61 then
_r[1] = _r[1](_r[2], _r[3])
_t = 10
end
if _p <= 63 then
if not _r[1] then
_p = 83
end
end
if _p <= 64 then
_r[3] = _r[1]["k"]
end
if _p <= 66 then
_r[4] = "/"
end
if _p <= 67 then
_r[5] = _u[4][1]
end
if _p <= 68 then
_r[5] = _r[5]["Art"]
end
if _p <= 70 then
_r[6] = _r[1]["k"]
end
if _p <= 72 then
_r[7] = _u[4][1]
end
if _p <= 73 then
_r[7] = _r[7]["FormOfSh"]
end
if _p <= 75 then
_r[8] = _r[1]["k"]
end
if _p <= 77 then
_r[9] = _r[1]["sh"]
end
if _p <= 79 then
_wr(7, _r[7](_r[8], _r[9]))
end
if _p <= 80 then
_r[5] = _r[5](_rd(6))
_t = 10
end
if _p <= 81 then
_r[2] = (_r[3] .. _r[4] .. _r[5])
end
if _p <= 82 then
return _r[2]
end
if _p <= 83 then
_r[2] = ""
end
if _p <= 84 then
return _r[2]
end
end
end)(_c)
_c[0] = _u[2]
_c[1] = _u[3]
_c[2] = _u[4]
_c[3] = _u[5]
_c[4] = _u[0]
end
do
local _c = {}
_r[8] = (function(_u)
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
_r[3] = "^([^/]+)/(.+)$"
end
if _p <= 1 then
_r[2] = _r[0]
_r[1], _r[2] = _r[2]:match(_r[3])
_t = 15
end
if _p <= 5 then
_r[3] = {}
end
if _p <= 7 then
if not _r[1] then
_p = 10
end
end
if _p <= 8 then
_r[4] = 82
end
if _p <= 9 then
_p = 11
end
if _p <= 10 then
_r[4] = 100
end
if _p <= 11 then
if not _r[1] then
_p = 60
end
end
if _p <= 12 then
if not _r[2] then
_p = 60
end
end
if _p <= 13 then
_r[5] = _u[0][1]
end
if _p <= 14 then
_r[6] = {["asset"] = 0, ["Name"] = "CharmPreview", ["Size"] = 0, ["AnchorPoint"] = 0, ["Position"] = 0, ["ZIndex"] = 66.0}
end
if _p <= 15 then
_r[6]["asset"] = _r[2]
end
if _p <= 17 then
_r[7] = UDim2["fromOffset"]
end
if _p <= 19 then
_r[8] = 116
end
if _p <= 20 then
_r[9] = 116
end
if _p <= 21 then
_r[7] = _r[7](_r[8], _r[9])
_t = 15
end
if _p <= 23 then
_r[6]["Size"] = _r[7]
end
if _p <= 25 then
_r[7] = Vector2["new"]
end
if _p <= 27 then
_r[8] = 0.5
end
if _p <= 28 then
_r[9] = 0.5
end
if _p <= 29 then
_r[7] = _r[7](_r[8], _r[9])
_t = 15
end
if _p <= 31 then
_r[6]["AnchorPoint"] = _r[7]
end
if _p <= 33 then
_r[7] = UDim2["new"]
end
if _p <= 35 then
_r[8] = 0.5
end
if _p <= 36 then
_r[10] = (-_r[4])
end
if _p <= 37 then
_r[9] = (_r[10] / 2.0)
end
if _p <= 38 then
_r[10] = 0
end
if _p <= 39 then
_r[11] = 69
end
if _p <= 40 then
_r[7] = _r[7](_r[8], _r[9], _r[10], _r[11])
_t = 15
end
if _p <= 42 then
_r[6]["Position"] = _r[7]
end
if _p <= 44 then
_r[5] = _r[5](_r[6])
_t = 15
end
if _p <= 46 then
_r[7] = _r[3]
end
if _p <= 47 then
_r[8] = _u[1][1]
end
if _p <= 48 then
_r[8] = _r[8]["Preview"]
end
if _p <= 50 then
_r[9] = _r[5]
end
if _p <= 51 then
_r[10] = _u[2][1]
end
if _p <= 52 then
_r[11] = _r[1]
end
if _p <= 53 then
_r[12] = _r[2]
end
if _p <= 54 then
_r[13] = true
end
if _p <= 55 then
_wr(8, _r[8](_r[9], _r[10], _r[11], _r[12], _r[13]))
end
if _p <= 56 then
end
if _p <= 57 then
_r[6] = table["insert"]
end
if _p <= 59 then
_r[6](_rd(7))
_t = 15
end
if _p <= 60 then
_r[7] = _u[3][1]
end
if _p <= 61 then
_r[8] = _u[2][1]
end
if _p <= 62 then
_r[9] = {["Name"] = "SkinArt", ["Size"] = 0, ["AnchorPoint"] = 0, ["Position"] = 0, ["ZIndex"] = 65.0}
end
if _p <= 63 then
_r[10] = UDim2["fromOffset"]
end
if _p <= 65 then
_r[11] = _r[4]
end
if _p <= 66 then
_r[12] = _r[4]
end
if _p <= 67 then
_r[10] = _r[10](_r[11], _r[12])
_t = 15
end
if _p <= 69 then
_r[9]["Size"] = _r[10]
end
if _p <= 71 then
_r[10] = Vector2["new"]
end
if _p <= 73 then
_r[11] = 0.5
end
if _p <= 74 then
_r[12] = 0.5
end
if _p <= 75 then
_r[10] = _r[10](_r[11], _r[12])
_t = 15
end
if _p <= 77 then
_r[9]["AnchorPoint"] = _r[10]
end
if _p <= 79 then
_r[10] = UDim2["new"]
end
if _p <= 81 then
_r[11] = 0.5
end
if _p <= 82 then
if not _r[1] then
_p = 85
end
end
if _p <= 83 then
_r[12] = 58
end
if _p <= 84 then
_p = 86
end
if _p <= 85 then
_r[12] = 0
end
if _p <= 86 then
_r[13] = 0
end
if _p <= 87 then
_r[14] = 69
end
if _p <= 88 then
_r[10] = _r[10](_r[11], _r[12], _r[13], _r[14])
_t = 15
end
if _p <= 90 then
_r[9]["Position"] = _r[10]
end
if _p <= 92 then
_r[7] = _r[7](_r[8], _r[9])
_t = 15
end
if _p <= 94 then
end
if _p <= 96 then
_r[6] = _r[3]
end
if _p <= 97 then
_r[5] = table["insert"]
end
if _p <= 99 then
_r[5](_r[6], _r[7])
_t = 15
end
if _p <= 100 then
return _r[3]
end
end
end)(_c)
_c[0] = _u[6]
_c[1] = _u[7]
_c[2] = {_r[1]}
_c[3] = _u[8]
end
_r[6] = _r[6](_r[7], _r[8])
_t = 20
_r[7] = _u[9][1]
_r[8] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 15.0, ["ZIndex"] = 64.0}
_r[9] = string["upper"]
_r[11] = _u[0][1]
_r[11] = _r[11]["Skins"]
_r[10] = _r[11][_r[1]]
_r[10] = _r[10]["name"]
_r[9] = _r[9](_r[10])
_t = 20
_r[8]["Text"] = _r[9]
_r[9] = UDim2["fromOffset"]
_r[10] = 206
_r[11] = 18
_r[9] = _r[9](_r[10], _r[11])
_t = 20
_r[8]["Size"] = _r[9]
_r[9] = UDim2["fromOffset"]
_r[10] = 4
_r[11] = 134
_r[9] = _r[9](_r[10], _r[11])
_t = 20
_r[8]["Position"] = _r[9]
_r[7] = _r[7](_r[8])
_t = 20
_r[8] = _u[9][1]
_r[9] = {["Name"] = "SkinRarity", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 13.0, ["ZIndex"] = 64.0, ["TextColor3"] = 0}
_r[11] = _r[3]["name"]
_r[12] = " "
_r[13] = _u[0][1]
_r[13] = _r[13]["PctText"]
_r[14] = _u[0][1]
_r[14] = _r[14]["SkinOdds"]
_r[15] = _r[1]
_r[14] = _r[14](_r[15])
_t = 20
_r[15] = true
_r[13] = _r[13](_r[14], _r[15])
_t = 20
_r[14] = "%  +"
_r[18] = _u[0][1]
_r[18] = _r[18]["SkinBoostOf"]
_r[19] = _r[1]
_r[18] = _r[18](_r[19])
_t = 20
_r[17] = (_r[18] * 100.0)
_r[16] = (_r[17] + 0.5)
_r[15] = math["floor"]
_r[15] = _r[15](_r[16])
_t = 20
_r[16] = "% HP/ATK"
_r[10] = (_r[11] .. _r[12] .. _r[13] .. _r[14] .. _r[15] .. _r[16])
_r[9]["Text"] = _r[10]
_r[10] = UDim2["fromOffset"]
_r[11] = 206
_r[12] = 16
_r[10] = _r[10](_r[11], _r[12])
_t = 20
_r[9]["Size"] = _r[10]
_r[10] = UDim2["fromOffset"]
_r[11] = 4
_r[12] = 154
_r[10] = _r[10](_r[11], _r[12])
_t = 20
_r[9]["Position"] = _r[10]
_r[10] = _r[3]["color"]
_r[9]["TextColor3"] = _r[10]
_r[8] = _r[8](_r[9])
_t = 20
_r[9] = _u[9][1]
_r[10] = {["Name"] = "Owned", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 13.0, ["ZIndex"] = 64.0, ["TextColor3"] = 0}
do
local _c = {}
_r[11] = (function(_u)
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
_r[1] = "OWNED: "
_r[2] = _u[0][1]
_r[2] = _r[2]["Number"]
_r[3] = _u[1][1]
_wr(3, _r[3]())
_r[2] = _r[2](_rd(3))
_t = 4
_r[0] = (_r[1] .. _r[2])
return _r[0]
end
end)(_c)
_c[0] = _u[10]
_c[1] = {_r[2]}
end
_r[10]["Text"] = _r[11]
_r[11] = UDim2["fromOffset"]
_r[12] = 206
_r[13] = 16
_r[11] = _r[11](_r[12], _r[13])
_t = 20
_r[10]["Size"] = _r[11]
_r[11] = UDim2["fromOffset"]
_r[12] = 4
_r[13] = 174
_r[11] = _r[11](_r[12], _r[13])
_t = 20
_r[10]["Position"] = _r[11]
_r[11] = _u[11][1]
_r[11] = _r[11]["white"]
_r[10]["TextColor3"] = _r[11]
_wr(9, _r[9](_r[10]))
do
local values = _pk(_rd(6))
for i=1,values.n do _r[5][1+i-1] = values[i] end
_t = 20
end
_wr(4, _r[4](_r[5]))
return _rd(4)
end
end)(_c)
_c[0] = {_r[12]}
_c[1] = {_r[3]}
_c[2] = {_r[6]}
_c[3] = {_r[27]}
_c[4] = {_r[7]}
_c[5] = {_r[31]}
_c[6] = {_r[17]}
_c[7] = {_r[44]}
_c[8] = {_r[0]}
_c[9] = {_r[14]}
_c[10] = {_r[4]}
_c[11] = {_r[13]}
end
do
local _c = {}
_r[71] = (function(_u)
return function()
local _r = {}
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
_r[0] = _u[0][1]
_r[0] = _r[0]["derive"]
do
local _c = {}
_r[1] = (function(_u)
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
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[1] = _r[1]()
_t = 10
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
_r[0] = _r[0]()
_t = 10
end
if _p <= 7 then
_p = 13
end
if _p <= 8 then
_r[0] = _u[2][1]
end
if _p <= 9 then
_r[0] = _r[0]["Peek"]
end
if _p <= 11 then
_r[0] = _r[0]()
_t = 10
end
if _p <= 13 then
_r[1] = {}
end
if _p <= 15 then
_r[2] = pairs
end
if _p <= 17 then
_r[6] = _r[0]["petSkinOn"]
end
if _p <= 19 then
end
if _p <= 20 then
_r[5] = type
end
if _p <= 22 then
_r[5] = _r[5](_r[6])
_t = 10
end
if _p <= 23 then
if not (_r[5] == "table") then
_p = 28
end
end
if _p <= 25 then
_r[3] = _r[0]["petSkinOn"]
end
if _p <= 27 then
_p = 30
end
if _p <= 28 then
_r[3] = {}
end
if _p <= 30 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 10
end
if _p <= 32 then
for _v23, _v24 in _r[2], _r[3], _r[4] do
_p = 33
_r[5] = _v23
_r[6] = _v24
_r[4] = _v23
if _p <= 33 then
_r[7] = _u[3][1]
end
if _p <= 34 then
_r[7] = _r[7]["Item"]
end
if _p <= 36 then
_r[8] = _r[0]
end
if _p <= 37 then
_r[9] = _r[5]
end
if _p <= 38 then
_r[7] = _r[7](_r[8], _r[9])
_t = 10
end
if _p <= 40 then
if not _r[7] then
_p = 45
end
end
if _p <= 41 then
_r[9] = _r[1][_r[6]]
end
if _p <= 42 then
_r[8] = (_r[9] or 0.0)
end
if _p <= 43 then
_r[7] = (_r[8] + 1.0)
end
if _p <= 44 then
_r[1][_r[6]] = _r[7]
end
end
end
if _p <= 47 then
return _r[1]
end
end
end)(_c)
_c[0] = _u[1]
_c[1] = _u[2]
_c[2] = _u[3]
_c[3] = _u[4]
end
_r[0] = _r[0](_r[1])
_t = 23
_r[1] = _u[0][1]
_r[1] = _r[1]["derive"]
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
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[1] = _r[1]["Capsules"]
end
if _p <= 3 then
_r[2] = _u[1][1]
end
if _p <= 4 then
_r[2] = _r[2]()
_t = 3
end
if _p <= 6 then
_r[0] = _r[1][_r[2]]
end
if _p <= 7 then
if _r[0] then
_p = 12
end
end
if _p <= 8 then
_r[1] = _u[0][1]
end
if _p <= 9 then
_r[1] = _r[1]["Capsules"]
end
if _p <= 11 then
_r[0] = _r[1][1]
end
if _p <= 12 then
_r[0] = _r[0]["id"]
end
if _p <= 14 then
return _r[0]
end
end
end)(_c)
_c[0] = _u[4]
_c[1] = _u[5]
end
_r[1] = _r[1](_r[2])
_t = 23
_r[2] = _u[6][1]
_r[2] = _r[2]["New"]
_r[3] = "ScrollingFrame"
_r[4] = {}
_r[6] = "CapGrid"
_r[4]["Name"] = _r[6]
_r[6] = 1
_r[4]["BackgroundTransparency"] = _r[6]
_r[6] = 0
_r[4]["BorderSizePixel"] = _r[6]
_r[6] = UDim2["fromOffset"]
_r[7] = 676
_r[8] = 404
_r[6] = _r[6](_r[7], _r[8])
_t = 23
_r[4]["Size"] = _r[6]
_r[6] = UDim2["fromOffset"]
_r[7] = 340
_r[8] = 84
_r[6] = _r[6](_r[7], _r[8])
_t = 23
_r[4]["Position"] = _r[6]
_r[6] = 62
_r[4]["ZIndex"] = _r[6]
_r[6] = 8
_r[4]["ScrollBarThickness"] = _r[6]
_r[6] = _u[7][1]
_r[6] = _r[6]["gold"]
_r[4]["ScrollBarImageColor3"] = _r[6]
do
local _c = {}
_r[6] = (function(_u)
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
_r[0] = UDim2["fromOffset"]
_r[1] = 0
_r[7] = _u[0][1]
_r[7] = _r[7]["CapSkins"]
_r[8] = _u[1][1]
_r[8] = _r[8]()
_t = 9
_r[6] = _r[7][_r[8]]
_r[5] = (#_r[6])
_r[4] = (_r[5] / 3.0)
_r[3] = math["ceil"]
_r[3] = _r[3](_r[4])
_t = 9
_r[2] = (_r[3] * 204.0)
_wr(0, _r[0](_r[1], _r[2]))
return _rd(0)
end
end)(_c)
_c[0] = _u[4]
_c[1] = {_r[1]}
end
_r[4]["CanvasSize"] = _r[6]
_r[5] = _u[6][1]
_r[5] = _r[5]["Keyed"]
_r[6] = _r[1]
do
local _c = {}
_r[7] = (function(_u)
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
_r[2] = ipairs
end
if _p <= 4 then
_r[5] = _u[0][1]
end
if _p <= 5 then
_r[5] = _r[5]["CapSkins"]
end
if _p <= 7 then
_r[3] = _r[5][_r[0]]
end
if _p <= 8 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 13
end
if _p <= 10 then
for _v12, _v13 in _r[2], _r[3], _r[4] do
_p = 11
_r[5] = _v12
_r[6] = _v13
_r[4] = _v12
if _p <= 11 then
_r[8] = _r[1]
end
if _p <= 12 then
_r[9] = _u[1][1]
end
if _p <= 13 then
_r[10] = _r[5]
end
if _p <= 14 then
_r[11] = _r[6]
end
if _p <= 15 then
do
local _c = {}
_r[12] = (function(_u)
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
_r[1] = _r[1]["Eggs"]
end
if _p <= 3 then
_r[3] = _u[1][1]
end
if _p <= 4 then
_r[3] = _r[3]()
_t = 6
end
if _p <= 6 then
if not _r[3] then
_p = 11
end
end
if _p <= 7 then
_r[2] = _u[2][1]
end
if _p <= 8 then
_r[2] = _r[2]()
_t = 6
end
if _p <= 10 then
_p = 16
end
if _p <= 11 then
_r[2] = _u[3][1]
end
if _p <= 12 then
_r[2] = _r[2]["Peek"]
end
if _p <= 14 then
_r[2] = _r[2]()
_t = 6
end
if _p <= 16 then
_r[4] = "psk_"
end
if _p <= 17 then
_r[5] = _u[4][1]
end
if _p <= 18 then
_r[3] = (_r[4] .. _r[5])
end
if _p <= 19 then
_r[1] = _r[1](_r[2], _r[3])
_t = 6
end
if _p <= 21 then
_r[4] = _u[5][1]
end
if _p <= 22 then
_r[4] = _r[4]()
_t = 6
end
if _p <= 24 then
_r[5] = _u[4][1]
end
if _p <= 25 then
_r[3] = _r[4][_r[5]]
end
if _p <= 26 then
_r[2] = (_r[3] or 0.0)
end
if _p <= 27 then
_r[0] = (_r[1] + _r[2])
end
if _p <= 28 then
return _r[0]
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = _u[2]
_c[2] = _u[3]
_c[3] = _u[4]
_c[4] = {_r[6]}
_c[5] = _u[5]
end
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
_wr(9, _r[9](_r[10], _r[11], _r[12]))
end
if _p <= 23 then
end
if _p <= 24 then
_r[7] = table["insert"]
end
if _p <= 26 then
_r[7](_rd(8))
_t = 13
end
end
end
if _p <= 29 then
return _r[1]
end
end
end)(_c)
_c[0] = _u[4]
_c[1] = _u[8]
_c[2] = _u[1]
_c[3] = _u[2]
_c[4] = _u[3]
_c[5] = {_r[0]}
end
_wr(5, _r[5](_r[6], _r[7]))
do
local values = _pk(_rd(5))
for i=1,values.n do _r[4][1+i-1] = values[i] end
_t = 23
end
_r[2] = _r[2](_r[3], _r[4])
_t = 23
_r[3] = _u[0][1]
_r[3] = _r[3]["effect"]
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
_r[0]()
_t = 2
_r[0] = _u[1][1]
_r[1] = Vector2["zero"]
_r[0]["CanvasPosition"] = _r[1]
return
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[2]}
end
_r[3](_r[4])
_t = 23
_r[3] = _u[6][1]
_r[3] = _r[3]["Frame"]
_r[4] = {}
_r[20] = "CapsulesPage"
_r[4]["Name"] = _r[20]
_r[20] = UDim2["fromOffset"]
_r[21] = 1032
_r[22] = 492
_r[20] = _r[20](_r[21], _r[22])
_t = 23
_r[4]["Size"] = _r[20]
_r[20] = UDim2["fromOffset"]
_r[21] = 0
_r[22] = 54
_r[20] = _r[20](_r[21], _r[22])
_t = 23
_r[4]["Position"] = _r[20]
_r[20] = 61
_r[4]["ZIndex"] = _r[20]
do
local _c = {}
_r[20] = (function(_u)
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
if (_r[1] == "capsules") then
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
_c[0] = _u[9]
end
_r[4]["Visible"] = _r[20]
_r[5] = _u[10][1]
_r[6] = {["Name"] = "MyCapsules", ["Text"] = "MY CAPSULES", ["TextColor3"] = 0, ["Size"] = 0, ["Position"] = 0, ["TextXAlignment"] = 0, ["max"] = 19.0, ["ZIndex"] = 62.0}
_r[7] = _u[7][1]
_r[7] = _r[7]["gold"]
_r[6]["TextColor3"] = _r[7]
_r[7] = UDim2["fromOffset"]
_r[8] = 218
_r[9] = 32
_r[7] = _r[7](_r[8], _r[9])
_t = 23
_r[6]["Size"] = _r[7]
_r[7] = UDim2["fromOffset"]
_r[8] = 23
_r[9] = -40
_r[7] = _r[7](_r[8], _r[9])
_t = 23
_r[6]["Position"] = _r[7]
_r[7] = _u[11][1]
_r[6]["TextXAlignment"] = _r[7]
_r[5] = _r[5](_r[6])
_t = 23
_r[6] = _u[10][1]
_r[7] = {["Name"] = "CapPage", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["TextXAlignment"] = 0, ["max"] = 16.0, ["ZIndex"] = 62.0}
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
_r[1] = _u[0][1]
_r[1] = _r[1]()
_t = 5
_r[2] = " / "
_r[4] = _u[1][1]
_r[4] = _r[4]["Capsules"]
_r[3] = (#_r[4])
_r[0] = (_r[1] .. _r[2] .. _r[3])
return _r[0]
end
end)(_c)
_c[0] = _u[5]
_c[1] = _u[4]
end
_r[7]["Text"] = _r[8]
_r[8] = UDim2["fromOffset"]
_r[9] = 74
_r[10] = 32
_r[8] = _r[8](_r[9], _r[10])
_t = 23
_r[7]["Size"] = _r[8]
_r[8] = UDim2["fromOffset"]
_r[9] = 235
_r[10] = -40
_r[8] = _r[8](_r[9], _r[10])
_t = 23
_r[7]["Position"] = _r[8]
_r[8] = Enum["TextXAlignment"]["Right"]
_r[7]["TextXAlignment"] = _r[8]
_r[6] = _r[6](_r[7])
_t = 23
_r[7] = _u[10][1]
_r[8] = {["Name"] = "SelectedCapsule", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 22.0, ["ZIndex"] = 62.0}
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
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[1] = _r[1]["Capsules"]
end
if _p <= 3 then
_r[2] = _u[1][1]
end
if _p <= 4 then
_r[2] = _r[2]()
_t = 3
end
if _p <= 6 then
_r[0] = _r[1][_r[2]]
end
if _p <= 7 then
if _r[0] then
_p = 12
end
end
if _p <= 8 then
_r[1] = _u[0][1]
end
if _p <= 9 then
_r[1] = _r[1]["Capsules"]
end
if _p <= 11 then
_r[0] = _r[1][1]
end
if _p <= 12 then
_r[0] = _r[0]["title"]
end
if _p <= 14 then
return _r[0]
end
end
end)(_c)
_c[0] = _u[4]
_c[1] = _u[5]
end
_r[8]["Text"] = _r[9]
_r[9] = UDim2["fromOffset"]
_r[10] = 316
_r[11] = 49
_r[9] = _r[9](_r[10], _r[11])
_t = 23
_r[8]["Size"] = _r[9]
_r[9] = UDim2["fromOffset"]
_r[10] = 11
_r[11] = -2
_r[9] = _r[9](_r[10], _r[11])
_t = 23
_r[8]["Position"] = _r[9]
_r[7] = _r[7](_r[8])
_t = 23
_r[8] = _u[6][1]
_r[8] = _r[8]["Frame"]
_r[9] = {}
_r[11] = "SeasonalStars"
_r[9]["Name"] = _r[11]
_r[11] = UDim2["fromOffset"]
_r[12] = 328
_r[13] = 374
_r[11] = _r[11](_r[12], _r[13])
_t = 23
_r[9]["Size"] = _r[11]
_r[11] = 61
_r[9]["ZIndex"] = _r[11]
do
local _c = {}
_r[11] = (function(_u)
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
_r[2] = _r[2]["Capsules"]
end
if _p <= 3 then
_r[3] = _u[1][1]
end
if _p <= 4 then
_r[3] = _r[3]()
_t = 4
end
if _p <= 6 then
_r[1] = _r[2][_r[3]]
end
if _p <= 7 then
if _r[1] then
_p = 12
end
end
if _p <= 8 then
_r[2] = _u[0][1]
end
if _p <= 9 then
_r[2] = _r[2]["Capsules"]
end
if _p <= 11 then
_r[1] = _r[2][1]
end
if _p <= 12 then
_r[1] = _r[1]["id"]
end
if _p <= 14 then
if (_r[1] == 3.0) then
_p = 17
end
end
if _p <= 16 then
_r[0] = false
_p = 18
end
if _p <= 17 then
_r[0] = true
end
if _p <= 18 then
return _r[0]
end
end
end)(_c)
_c[0] = _u[4]
_c[1] = _u[5]
end
_r[9]["Visible"] = _r[11]
_r[10] = _u[12][1]
_r[10] = _r[10]["Trim"]
_r[11] = 324
_r[12] = 300
_r[13] = 7
_r[14] = 63
_r[15] = 61
_wr(10, _r[10](_r[11], _r[12], _r[13], _r[14], _r[15]))
do
local values = _pk(_rd(10))
for i=1,values.n do _r[9][1+i-1] = values[i] end
_t = 23
end
_r[8] = _r[8](_r[9])
_t = 23
_r[9] = _u[13][1]
_r[9] = _r[9]()
_t = 23
_r[10] = _u[14][1]
_r[11] = "CapPrev"
_r[12] = "<"
_r[13] = 15
_r[14] = -1
_r[10] = _r[10](_r[11], _r[12], _r[13], _r[14])
_t = 23
_r[11] = _u[14][1]
_r[12] = "CapNext"
_r[13] = ">"
_r[14] = 273
_r[15] = 1
_r[11] = _r[11](_r[12], _r[13], _r[14], _r[15])
_t = 23
_r[12] = _u[10][1]
_r[13] = {["Name"] = "CapsuleBalance", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["TextColor3"] = 0, ["max"] = 18.0, ["ZIndex"] = 62.0}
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
_r[1] = "YOU HAVE "
_r[2] = _u[0][1]
_r[2] = _r[2]["Number"]
_r[3] = _u[1][1]
_wr(3, _r[3]())
_r[2] = _r[2](_rd(3))
_t = 4
_r[0] = (_r[1] .. _r[2])
return _r[0]
end
end)(_c)
_c[0] = _u[15]
_c[1] = _u[16]
end
_r[13]["Text"] = _r[14]
_r[14] = UDim2["fromOffset"]
_r[15] = 316
_r[16] = 35
_r[14] = _r[14](_r[15], _r[16])
_t = 23
_r[13]["Size"] = _r[14]
_r[14] = UDim2["fromOffset"]
_r[15] = 11
_r[16] = 372
_r[14] = _r[14](_r[15], _r[16])
_t = 23
_r[13]["Position"] = _r[14]
_r[14] = _u[7][1]
_r[14] = _r[14]["gold"]
_r[13]["TextColor3"] = _r[14]
_r[12] = _r[12](_r[13])
_t = 23
_r[13] = _u[17][1]
_r[14] = 1
_r[15] = 1
_r[13] = _r[13](_r[14], _r[15])
_t = 23
_r[14] = _u[17][1]
_r[15] = 2
_r[16] = 10
_r[14] = _r[14](_r[15], _r[16])
_t = 23
_r[15] = _u[18][1]
_r[16] = {}
_r[18] = "well"
_r[16]["slice"] = _r[18]
_r[18] = "CapPlate"
_r[16]["Name"] = _r[18]
_r[18] = UDim2["fromOffset"]
_r[19] = 660
_r[20] = 58
_r[18] = _r[18](_r[19], _r[20])
_t = 23
_r[16]["Size"] = _r[18]
_r[18] = UDim2["fromOffset"]
_r[19] = 340
_r[20] = -36
_r[18] = _r[18](_r[19], _r[20])
_t = 23
_r[16]["Position"] = _r[18]
_r[18] = 62
_r[16]["ZIndex"] = _r[18]
_r[18] = 2
_r[16]["px"] = _r[18]
_r[17] = _u[10][1]
_r[18] = {["Name"] = "CapName", ["Text"] = 0, ["Size"] = 0, ["max"] = 24.0, ["ZIndex"] = 63.0, ["TextColor3"] = 0}
do
local _c = {}
_r[19] = (function(_u)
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
_r[2] = _r[2]["Capsules"]
end
if _p <= 3 then
_r[3] = _u[1][1]
end
if _p <= 4 then
_r[3] = _r[3]()
_t = 4
end
if _p <= 6 then
_r[1] = _r[2][_r[3]]
end
if _p <= 7 then
if _r[1] then
_p = 12
end
end
if _p <= 8 then
_r[2] = _u[0][1]
end
if _p <= 9 then
_r[2] = _r[2]["Capsules"]
end
if _p <= 11 then
_r[1] = _r[2][1]
end
if _p <= 12 then
_r[1] = _r[1]["name"]
end
if _p <= 14 then
_r[2] = " CHARMS"
end
if _p <= 15 then
_r[0] = (_r[1] .. _r[2])
end
if _p <= 16 then
return _r[0]
end
end
end)(_c)
_c[0] = _u[4]
_c[1] = _u[5]
end
_r[18]["Text"] = _r[19]
_r[19] = UDim2["fromScale"]
_r[20] = 1
_r[21] = 1
_r[19] = _r[19](_r[20], _r[21])
_t = 23
_r[18]["Size"] = _r[19]
_r[19] = _u[7][1]
_r[19] = _r[19]["gold"]
_r[18]["TextColor3"] = _r[19]
_wr(17, _r[17](_r[18]))
do
local values = _pk(_rd(17))
for i=1,values.n do _r[16][1+i-1] = values[i] end
_t = 23
end
_r[15] = _r[15](_r[16])
_t = 23
_r[16] = _u[12][1]
_r[16] = _r[16]["Trim"]
_r[17] = 100
_r[18] = 40
_r[19] = 350
_r[20] = -28
_r[21] = 63
_r[16] = _r[16](_r[17], _r[18], _r[19], _r[20], _r[21])
_t = 23
_r[17] = _u[12][1]
_r[17] = _r[17]["Trim"]
_r[18] = 100
_r[19] = 40
_r[20] = 890
_r[21] = -28
_r[22] = 63
_r[17] = _r[17](_r[18], _r[19], _r[20], _r[21], _r[22])
_t = 23
_r[18] = _u[10][1]
_r[19] = {["Name"] = "EachSkin", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 16.0, ["ZIndex"] = 62.0, ["TextColor3"] = 0}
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
_r[2] = _r[2]["Capsules"]
end
if _p <= 4 then
_r[3] = _u[2][1]
end
if _p <= 5 then
_r[3] = _r[3]()
_t = 4
end
if _p <= 7 then
_r[1] = _r[2][_r[3]]
end
if _p <= 8 then
if _r[1] then
_p = 13
end
end
if _p <= 9 then
_r[2] = _u[1][1]
end
if _p <= 10 then
_r[2] = _r[2]["Capsules"]
end
if _p <= 12 then
_r[1] = _r[2][1]
end
if _p <= 13 then
_wr(0, _r[0](_r[1]))
end
if _p <= 14 then
return _rd(0)
end
end
end)(_c)
_c[0] = _u[19]
_c[1] = _u[4]
_c[2] = _u[5]
end
_r[19]["Text"] = _r[20]
_r[20] = UDim2["fromOffset"]
_r[21] = 660
_r[22] = 29
_r[20] = _r[20](_r[21], _r[22])
_t = 23
_r[19]["Size"] = _r[20]
_r[20] = UDim2["fromOffset"]
_r[21] = 340
_r[22] = 35
_r[20] = _r[20](_r[21], _r[22])
_t = 23
_r[19]["Position"] = _r[20]
_r[20] = _u[7][1]
_r[20] = _r[20]["cyan"]
_r[19]["TextColor3"] = _r[20]
_r[18] = _r[18](_r[19])
_t = 23
_r[19] = _r[2]
_r[4][1] = _r[5]
_r[4][2] = _r[6]
_r[4][3] = _r[7]
_r[4][4] = _r[8]
_r[4][5] = _r[9]
_r[4][6] = _r[10]
_r[4][7] = _r[11]
_r[4][8] = _r[12]
_r[4][9] = _r[13]
_r[4][10] = _r[14]
_r[4][11] = _r[15]
_r[4][12] = _r[16]
_r[4][13] = _r[17]
_r[4][14] = _r[18]
_r[4][15] = _r[19]
_wr(3, _r[3](_r[4]))
return _rd(3)
end
end)(_c)
_c[0] = {_r[10]}
_c[1] = {_r[6]}
_c[2] = {_r[27]}
_c[3] = {_r[7]}
_c[4] = {_r[12]}
_c[5] = {_r[30]}
_c[6] = {_r[3]}
_c[7] = {_r[13]}
_c[8] = {_r[70]}
_c[9] = {_r[28]}
_c[10] = {_r[14]}
_c[11] = {_r[8]}
_c[12] = {_r[2]}
_c[13] = {_r[66]}
_c[14] = {_r[68]}
_c[15] = {_r[4]}
_c[16] = {_r[46]}
_c[17] = {_r[67]}
_c[18] = {_r[16]}
_c[19] = {_r[69]}
end
do
local _c = {}
_r[72] = (function(_u)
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
_r[1] = {}
_r[4] = "well"
_r[1]["slice"] = _r[4]
_r[4] = "ImageButton"
_r[1]["class"] = _r[4]
_r[4] = "PetSkinsTab"
_r[1]["Name"] = _r[4]
_r[4] = UDim2["fromOffset"]
_r[5] = 1032
_r[6] = 548
_r[4] = _r[4](_r[5], _r[6])
_t = 7
_r[1]["Size"] = _r[4]
_r[4] = UDim2["fromOffset"]
_r[5] = 14
_r[6] = 88
_r[4] = _r[4](_r[5], _r[6])
_t = 7
_r[1]["Position"] = _r[4]
_r[4] = 60
_r[1]["ZIndex"] = _r[4]
_r[4] = false
_r[1]["AutoButtonColor"] = _r[4]
_r[4] = _u[1][1]
_r[1]["Visible"] = _r[4]
_r[2] = _u[2][1]
_r[2] = _r[2]()
_t = 7
_r[3] = _u[3][1]
_wr(3, _r[3]())
do
local values = _pk(_rd(2))
for i=1,values.n do _r[1][1+i-1] = values[i] end
_t = 7
end
_wr(0, _r[0](_r[1]))
return _rd(0)
end
end)(_c)
_c[0] = {_r[16]}
_c[1] = {_r[6]}
_c[2] = {_r[71]}
_c[3] = {_r[58]}
end
_r[73] = {}
do
local _c = {}
_r[74] = (function(_u)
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
_r[1] = ipairs
end
if _p <= 2 then
_r[2] = _u[0][1]
end
if _p <= 3 then
_r[2] = _r[2]["Capsules"]
end
if _p <= 5 then
_r[1], _r[2], _r[3] = _r[1](_r[2])
_t = 8
end
if _p <= 7 then
for _v35, _v36 in _r[1], _r[2], _r[3] do
_p = 8
_r[4] = _v35
_r[5] = _v36
_r[3] = _v35
if _p <= 8 then
_r[6] = _r[5]["id"]
end
if _p <= 10 then
if not (_r[6] == _r[0]) then
_p = 17
end
end
if _p <= 12 then
_r[6] = _u[1][1]
end
if _p <= 13 then
_r[7] = _r[4]
end
if _p <= 14 then
_r[6](_r[7])
_t = 8
end
if _p <= 16 then
return
end
end
end
if _p <= 19 then
return
end
end
end)(_c)
_c[0] = {_r[12]}
_c[1] = {_r[30]}
end
_r[73]["SelectCapsule"] = _r[74]
do
local _c = {}
_r[74] = (function(_u)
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
end
if _p <= 1 then
_r[6] = _r[0]
end
if _p <= 2 then
_r[5] = typeof
end
if _p <= 4 then
_r[5] = _r[5](_r[6])
_t = 7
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
_t = 7
end
if _p <= 15 then
_r[3] = _u[0][1]
end
if _p <= 16 then
if _r[3] then
_p = 25
end
end
if _p <= 17 then
_r[3] = _u[1][1]
end
if _p <= 18 then
_r[3] = _r[3]["Embed"]
end
if _p <= 20 then
_r[4] = _r[0]
end
if _p <= 21 then
_r[5] = _u[2][1]
end
if _p <= 22 then
_r[3] = _r[3](_r[4], _r[5])
_t = 7
end
if _p <= 24 then
_u[0][1] = _r[3]
end
if _p <= 25 then
if (_r[2] == "capsules") then
_p = 29
end
end
if _p <= 27 then
if not (_r[2] == "mine") then
_p = 57
end
end
if _p <= 29 then
_r[4] = _u[3][1]
end
if _p <= 30 then
_r[5] = _u[4][1]
end
if _p <= 31 then
_r[5] = _r[5]["untrack"]
end
if _p <= 33 then
_r[6] = _r[4]
end
if _p <= 34 then
_r[5] = _r[5](_r[6])
_t = 7
end
if _p <= 36 then
_r[3] = _r[5]
end
if _p <= 37 then
if (_r[2] == _r[3]) then
_p = 53
end
end
if _p <= 39 then
_r[3] = _u[5][1]
end
if _p <= 40 then
_r[3] = (_r[3] + 1.0)
end
if _p <= 41 then
_u[5][1] = _r[3]
end
if _p <= 42 then
_r[3] = _u[6][1]
end
if _p <= 43 then
if not _r[3] then
_p = 49
end
end
if _p <= 44 then
_r[4] = nil
end
if _p <= 45 then
_u[6][1] = _r[4]
end
if _p <= 46 then
_r[4] = _r[3]
end
if _p <= 47 then
_r[4]()
_t = 7
end
if _p <= 49 then
_r[3] = _u[7][1]
end
if _p <= 50 then
_r[4] = 1
end
if _p <= 51 then
_r[3](_r[4])
_t = 7
end
if _p <= 53 then
_r[3] = _u[3][1]
end
if _p <= 54 then
_r[4] = _r[2]
end
if _p <= 55 then
_r[3](_r[4])
_t = 7
end
if _p <= 57 then
_r[3] = _u[8][1]
end
if _p <= 58 then
_r[4] = _r[1]
end
if _p <= 59 then
_r[3](_r[4])
_t = 7
end
if _p <= 61 then
_r[4] = _u[9][1]
end
if _p <= 62 then
_r[5] = _u[4][1]
end
if _p <= 63 then
_r[5] = _r[5]["untrack"]
end
if _p <= 65 then
_r[6] = _r[4]
end
if _p <= 66 then
_r[5] = _r[5](_r[6])
_t = 7
end
if _p <= 68 then
_r[3] = _r[5]
end
if _p <= 69 then
if _r[3] then
_p = 81
end
end
if _p <= 70 then
_r[3] = _u[6][1]
end
if _p <= 71 then
if not _r[3] then
_p = 77
end
end
if _p <= 72 then
_r[4] = nil
end
if _p <= 73 then
_u[6][1] = _r[4]
end
if _p <= 74 then
_r[4] = _r[3]
end
if _p <= 75 then
_r[4]()
_t = 7
end
if _p <= 77 then
_r[3] = _u[7][1]
end
if _p <= 78 then
_r[4] = 1
end
if _p <= 79 then
_r[3](_r[4])
_t = 7
end
if _p <= 81 then
_r[3] = _u[9][1]
end
if _p <= 82 then
_r[4] = true
end
if _p <= 83 then
_r[3](_r[4])
_t = 7
end
if _p <= 85 then
return
end
end
end)(_c)
_c[0] = _s[33]
_c[1] = {_r[3]}
_c[2] = {_r[72]}
_c[3] = {_r[28]}
_c[4] = {_r[10]}
_c[5] = _s[18]
_c[6] = _s[36]
_c[7] = {_r[32]}
_c[8] = {_r[31]}
_c[9] = {_r[6]}
end
_r[73]["Show"] = _r[74]
do
local _c = {}
_r[74] = (function(_u)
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
if not _r[0] then
_p = 19
end
end
if _p <= 9 then
_r[0] = _u[2][1]
end
if _p <= 10 then
_r[0] = (_r[0] + 1.0)
end
if _p <= 11 then
_u[2][1] = _r[0]
end
if _p <= 12 then
_r[0] = _u[3][1]
end
if _p <= 13 then
if not _r[0] then
_p = 19
end
end
if _p <= 14 then
_r[1] = nil
end
if _p <= 15 then
_u[3][1] = _r[1]
end
if _p <= 16 then
_r[1] = _r[0]
end
if _p <= 17 then
_r[1]()
_t = 4
end
if _p <= 19 then
_r[0] = _u[0][1]
end
if _p <= 20 then
_r[1] = false
end
if _p <= 21 then
_r[0](_r[1])
_t = 4
end
if _p <= 23 then
return
end
end
end)(_c)
_c[0] = {_r[6]}
_c[1] = {_r[10]}
_c[2] = _s[18]
_c[3] = _s[36]
end
_r[73]["Close"] = _r[74]
do
local _c = {}
_r[74] = (function(_u)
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
end
if _p <= 1 then
_r[4] = _r[0]
end
if _p <= 2 then
_r[3] = typeof
end
if _p <= 4 then
_r[3] = _r[3](_r[4])
_t = 5
end
if _p <= 5 then
if (_r[3] == "Instance") then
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
end
if _p <= 11 then
_r[3] = "parent must be an Instance"
end
if _p <= 12 then
_r[1] = assert
end
if _p <= 14 then
_r[1](_r[2], _r[3])
_t = 5
end
if _p <= 15 then
_r[1] = _u[0][1]
end
if _p <= 16 then
if not _r[1] then
_p = 18
end
end
if _p <= 17 then
return
end
if _p <= 18 then
_r[1] = _u[1][1]
end
if _p <= 19 then
_r[1] = _r[1]["Embed"]
end
if _p <= 21 then
_r[2] = _r[0]
end
if _p <= 22 then
_r[3] = _u[2][1]
end
if _p <= 23 then
_r[1] = _r[1](_r[2], _r[3])
_t = 5
end
if _p <= 25 then
_u[0][1] = _r[1]
end
if _p <= 26 then
_r[1] = _u[3][1]
end
if _p <= 27 then
if not (_r[1] == nil) then
_p = 46
end
end
if _p <= 29 then
_r[1] = _u[4][1]
end
if _p <= 30 then
_r[1] = _r[1]["IsWarming"]
end
if _p <= 32 then
_r[1] = _r[1]()
_t = 5
end
if _p <= 34 then
_r[2] = _u[4][1]
end
if _p <= 35 then
_r[2] = _r[2]["SetWarming"]
end
if _p <= 37 then
_r[3] = true
end
if _p <= 38 then
_r[2](_r[3])
_t = 5
end
if _p <= 40 then
_r[2] = _u[4][1]
end
if _p <= 41 then
_r[2] = _r[2]["SetWarming"]
end
if _p <= 43 then
_r[3] = _r[1]
end
if _p <= 44 then
_r[2](_r[3])
_t = 5
end
if _p <= 46 then
return
end
end
end)(_c)
_c[0] = _s[33]
_c[1] = {_r[3]}
_c[2] = {_r[72]}
_c[3] = _s[53]
_c[4] = {_r[11]}
end
_r[73]["Warm"] = _r[74]
_r[74] = function()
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
_r[73]["Refresh"] = _r[74]
_r[74] = function(arg0, arg1)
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
_r[1] = arg1
_r[2] = nil
return _r[2]
end
_r[73]["SkinOfItem"] = _r[74]
do
local _c = {}
_r[74] = (function(_u)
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
_r[2] = _r[2]["SkinKeys"]
end
if _p <= 8 then
_r[1], _r[2], _r[3] = _r[1](_r[2])
_t = 11
end
if _p <= 10 then
for _v12, _v13 in _r[1], _r[2], _r[3] do
_p = 11
_r[4] = _v12
_r[5] = _v13
_r[3] = _v12
if _p <= 11 then
_r[6] = _u[1][1]
end
if _p <= 12 then
_r[6] = _r[6]["Eggs"]
end
if _p <= 14 then
_r[7] = _r[0]
end
if _p <= 15 then
_r[9] = "psk_"
end
if _p <= 16 then
_r[10] = _r[5]
end
if _p <= 17 then
_r[8] = (_r[9] .. _r[10])
end
if _p <= 18 then
_r[6] = _r[6](_r[7], _r[8])
_t = 11
end
if _p <= 20 then
_r[7] = 0
end
if _p <= 21 then
if not (_r[7] < _r[6]) then
_p = 25
end
end
if _p <= 23 then
_r[6] = true
end
if _p <= 24 then
return _r[6]
end
end
end
if _p <= 27 then
_r[1] = false
end
if _p <= 28 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[27]}
_c[1] = {_r[12]}
end
_r[73]["HasSpare"] = _r[74]
do
local _c = {}
_r[74] = (function(_u)
return function(arg0, arg1, arg2, arg3)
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
_r[1] = arg1
_r[2] = arg2
_r[3] = arg3
_r[4] = UDim2["fromOffset"]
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
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[0] = _r[0]()
_t = 7
end
if _p <= 3 then
_r[1] = _u[1][1]
end
if _p <= 4 then
_r[1] = _r[1]["Item"]
end
if _p <= 6 then
_r[2] = _r[0]
end
if _p <= 7 then
_r[3] = _u[2][1]
end
if _p <= 8 then
_r[1] = _r[1](_r[2], _r[3])
_t = 7
end
if _p <= 10 then
_r[2] = {["rows"] = 0, ["worn"] = 0, ["pet"] = 0}
end
if _p <= 11 then
if not _r[1] then
_p = 19
end
end
if _p <= 12 then
_r[3] = _u[3][1]
end
if _p <= 13 then
_r[4] = _r[0]
end
if _p <= 14 then
_r[5] = _u[2][1]
end
if _p <= 15 then
_r[6] = true
end
if _p <= 16 then
_r[3] = _r[3](_r[4], _r[5], _r[6])
_t = 7
end
if _p <= 18 then
_p = 21
end
if _p <= 19 then
_r[3] = {}
end
if _p <= 21 then
_r[2]["rows"] = _r[3]
end
if _p <= 23 then
if not _r[1] then
_p = 32
end
end
if _p <= 24 then
_r[3] = _u[1][1]
end
if _p <= 25 then
_r[3] = _r[3]["SkinOn"]
end
if _p <= 27 then
_r[4] = _r[0]
end
if _p <= 28 then
_r[5] = _u[2][1]
end
if _p <= 29 then
_r[3] = _r[3](_r[4], _r[5])
_t = 7
end
if _p <= 31 then
_p = 33
end
if _p <= 32 then
_r[3] = nil
end
if _p <= 33 then
_r[2]["worn"] = _r[3]
end
if _p <= 35 then
_r[2]["pet"] = _r[1]
end
if _p <= 37 then
return _r[2]
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = _u[1]
_c[2] = {_r[0]}
_c[3] = _u[2]
end
do
local _c = {}
_r[6] = (function(_u)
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
_r[1] = _r[0]["pet"]
end
if _p <= 2 then
if _r[1] then
_p = 6
end
end
if _p <= 3 then
_r[1] = {}
end
if _p <= 5 then
return _r[1]
end
if _p <= 6 then
_r[2] = _r[0]["rows"]
end
if _p <= 8 then
_r[1] = (#_r[2])
end
if _p <= 9 then
if not (_r[1] == 0.0) then
_p = 97
end
end
if _p <= 11 then
_r[2] = next
end
if _p <= 13 then
_r[3] = _u[0][1]
end
if _p <= 14 then
_r[3] = _r[3]["Peek"]
end
if _p <= 16 then
_r[3] = _r[3]()
_t = 14
end
if _p <= 18 then
_r[3] = _r[3]["petSkinOn"]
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
_r[2] = _r[2](_r[3])
_t = 14
end
if _p <= 25 then
if not (_r[2] == nil) then
_p = 28
end
end
if _p <= 27 then
_r[1] = false
_p = 29
end
if _p <= 28 then
_r[1] = true
end
if _p <= 29 then
_r[2] = {}
end
if _p <= 31 then
_r[3] = _u[1][1]
end
if _p <= 32 then
_r[4] = {["Name"] = "NoSpareCharms", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 21.0, ["ZIndex"] = 62.0, ["TextColor3"] = 0}
end
if _p <= 33 then
if not _r[1] then
_p = 36
end
end
if _p <= 34 then
_r[5] = "ALL CHARMS ARE ON OTHER PETS"
end
if _p <= 35 then
_p = 37
end
if _p <= 36 then
_r[5] = "NO CHARMS IN YOUR BAG"
end
if _p <= 37 then
_r[4]["Text"] = _r[5]
end
if _p <= 39 then
_r[5] = _u[2][1]
end
if _p <= 40 then
_r[6] = 980
end
if _p <= 41 then
_r[7] = 42
end
if _p <= 42 then
_r[5] = _r[5](_r[6], _r[7])
_t = 14
end
if _p <= 44 then
_r[4]["Size"] = _r[5]
end
if _p <= 46 then
_r[5] = _u[2][1]
end
if _p <= 47 then
_r[6] = 18
end
if _p <= 48 then
_r[7] = 87
end
if _p <= 49 then
_r[5] = _r[5](_r[6], _r[7])
_t = 14
end
if _p <= 51 then
_r[4]["Position"] = _r[5]
end
if _p <= 53 then
_r[5] = _u[3][1]
end
if _p <= 54 then
_r[5] = _r[5]["dim"]
end
if _p <= 56 then
_r[4]["TextColor3"] = _r[5]
end
if _p <= 58 then
_r[3] = _r[3](_r[4])
_t = 14
end
if _p <= 60 then
_r[4] = _u[4][1]
end
if _p <= 61 then
_r[5] = {["Name"] = "FindCharms", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 18.0, ["color"] = 0, ["ZIndex"] = 62.0, ["OnClick"] = 0}
end
if _p <= 62 then
if not _r[1] then
_p = 65
end
end
if _p <= 63 then
_r[6] = "MY CHARMS"
end
if _p <= 64 then
_p = 66
end
if _p <= 65 then
_r[6] = "CHARM CAPSULE"
end
if _p <= 66 then
_r[5]["Text"] = _r[6]
end
if _p <= 68 then
_r[6] = _u[2][1]
end
if _p <= 69 then
_r[7] = 302
end
if _p <= 70 then
_r[8] = 58
end
if _p <= 71 then
_r[6] = _r[6](_r[7], _r[8])
_t = 14
end
if _p <= 73 then
_r[5]["Size"] = _r[6]
end
if _p <= 75 then
_r[6] = _u[2][1]
end
if _p <= 76 then
_r[7] = 357
end
if _p <= 77 then
_r[8] = 142
end
if _p <= 78 then
_r[6] = _r[6](_r[7], _r[8])
_t = 14
end
if _p <= 80 then
_r[5]["Position"] = _r[6]
end
if _p <= 82 then
_r[6] = _u[3][1]
end
if _p <= 83 then
_r[6] = _r[6]["blue"]
end
if _p <= 85 then
_r[5]["color"] = _r[6]
end
if _p <= 87 then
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
if not _r[0] then
_p = 12
end
end
if _p <= 4 then
_r[0] = _u[1][1]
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
_r[1] = "skins"
end
if _p <= 8 then
_p = 10
end
if _p <= 9 then
_r[1] = "capsules"
end
if _p <= 10 then
_r[0](_r[1])
_t = 3
end
if _p <= 12 then
return
end
end
end)(_c)
_c[0] = _u[5]
_c[1] = _u[6]
_c[2] = {_r[1]}
end
end
if _p <= 88 then
end
if _p <= 89 then
end
if _p <= 90 then
end
if _p <= 91 then
_r[5]["OnClick"] = _r[6]
end
if _p <= 93 then
_wr(4, _r[4](_r[5]))
end
if _p <= 94 then
do
local values = _pk(_rd(3))
for i=1,values.n do _r[2][1+i-1] = values[i] end
_t = 14
end
end
if _p <= 96 then
return _r[2]
end
if _p <= 97 then
_r[1] = {["worn"] = 0, ["current"] = 0, ["close"] = 0}
end
if _p <= 98 then
_r[2] = _r[0]["worn"]
end
if _p <= 100 then
_r[1]["worn"] = _r[2]
end
if _p <= 102 then
_r[2] = _u[5][1]
end
if _p <= 103 then
_r[1]["current"] = _r[2]
end
if _p <= 105 then
_r[2] = _u[7][1]
end
if _p <= 106 then
_r[1]["close"] = _r[2]
end
if _p <= 108 then
_r[2] = {}
end
if _p <= 110 then
_r[3] = ipairs
end
if _p <= 112 then
_r[4] = _r[0]["rows"]
end
if _p <= 114 then
_r[3], _r[4], _r[5] = _r[3](_r[4])
_t = 14
end
if _p <= 116 then
for _v16, _v17 in _r[3], _r[4], _r[5] do
_p = 117
_r[6] = _v16
_r[7] = _v17
_r[5] = _v16
if _p <= 117 then
_r[9] = _r[2]
end
if _p <= 118 then
_r[10] = _u[8][1]
end
if _p <= 119 then
_r[11] = _r[7]
end
if _p <= 120 then
_r[12] = _r[6]
end
if _p <= 121 then
_r[13] = _r[1]
end
if _p <= 122 then
_wr(10, _r[10](_r[11], _r[12], _r[13]))
end
if _p <= 123 then
end
if _p <= 124 then
_r[8] = table["insert"]
end
if _p <= 126 then
_r[8](_rd(9))
_t = 14
end
end
end
if _p <= 129 then
_r[3] = _u[9][1]
end
if _p <= 130 then
_r[3] = _r[3]["Scroll"]
end
if _p <= 132 then
_r[4] = {}
end
if _p <= 134 then
_r[6] = "CharmChoices"
end
if _p <= 135 then
_r[4]["Name"] = _r[6]
end
if _p <= 137 then
_r[6] = _u[2][1]
end
if _p <= 138 then
_r[7] = 1016
end
if _p <= 139 then
_r[8] = 212
end
if _p <= 140 then
_r[6] = _r[6](_r[7], _r[8])
_t = 14
end
if _p <= 142 then
_r[4]["Size"] = _r[6]
end
if _p <= 144 then
_r[6] = _u[2][1]
end
if _p <= 145 then
_r[7] = 0
end
if _p <= 146 then
_r[8] = 42
end
if _p <= 147 then
_r[6] = _r[6](_r[7], _r[8])
_t = 14
end
if _p <= 149 then
_r[4]["Position"] = _r[6]
end
if _p <= 151 then
_r[6] = _u[2][1]
end
if _p <= 152 then
_r[7] = 156
end
if _p <= 153 then
_r[8] = 198
end
if _p <= 154 then
_r[6] = _r[6](_r[7], _r[8])
_t = 14
end
if _p <= 156 then
_r[4]["grid"] = _r[6]
end
if _p <= 158 then
_r[6] = Enum["HorizontalAlignment"]["Center"]
end
if _p <= 160 then
_r[4]["align"] = _r[6]
end
if _p <= 162 then
_r[6] = 62
end
if _p <= 163 then
_r[4]["ZIndex"] = _r[6]
end
if _p <= 165 then
_r[5] = _r[2]
end
if _p <= 166 then
_r[4][1] = _r[5]
end
if _p <= 168 then
_wr(3, _r[3](_r[4]))
end
if _p <= 169 then
return _rd(3)
end
end
end)(_c)
_c[0] = _u[3]
_c[1] = _u[4]
_c[2] = {_r[4]}
_c[3] = _u[5]
_c[4] = _u[6]
_c[5] = {_r[1]}
_c[6] = {_r[3]}
_c[7] = {_r[2]}
_c[8] = _u[7]
_c[9] = _u[8]
end
_r[7] = _u[8][1]
_r[7] = _r[7]["Frame"]
_r[8] = {}
_r[13] = "CharmPicker"
_r[8]["Name"] = _r[13]
_r[13] = _r[4]
_r[14] = 20
_r[15] = 88
_r[13] = _r[13](_r[14], _r[15])
_t = 16
_r[8]["Position"] = _r[13]
_r[13] = _r[4]
_r[14] = 1016
_r[15] = 254
_r[13] = _r[13](_r[14], _r[15])
_t = 16
_r[8]["Size"] = _r[13]
_r[13] = 60
_r[8]["ZIndex"] = _r[13]
_r[9] = _u[4][1]
_r[10] = {["Name"] = "CharmTarget", ["Text"] = 0, ["Position"] = 0, ["Size"] = 0, ["max"] = 20.0, ["TextXAlignment"] = 0, ["TextColor3"] = 0, ["ZIndex"] = 61.0}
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
_r[0] = _r[0]["Item"]
end
if _p <= 3 then
_r[1] = _u[1][1]
end
if _p <= 4 then
_r[1] = _r[1]()
_t = 6
end
if _p <= 6 then
_r[2] = _u[2][1]
end
if _p <= 7 then
_r[0] = _r[0](_r[1], _r[2])
_t = 6
end
if _p <= 9 then
if not _r[0] then
_p = 26
end
end
if _p <= 10 then
_r[2] = "CHARMS FOR "
end
if _p <= 11 then
_r[3] = string["upper"]
end
if _p <= 13 then
_r[4] = _u[0][1]
end
if _p <= 14 then
_r[4] = _r[4]["Def"]
end
if _p <= 16 then
_r[5] = _r[0]["k"]
end
if _p <= 18 then
_r[4] = _r[4](_r[5])
_t = 6
end
if _p <= 20 then
_r[4] = _r[4]["name"]
end
if _p <= 22 then
_r[3] = _r[3](_r[4])
_t = 6
end
if _p <= 24 then
_r[1] = (_r[2] .. _r[3])
end
if _p <= 25 then
return _r[1]
end
if _p <= 26 then
_r[1] = ""
end
if _p <= 27 then
return _r[1]
end
end
end)(_c)
_c[0] = _u[1]
_c[1] = _u[0]
_c[2] = {_r[0]}
end
_r[10]["Text"] = _r[11]
_r[11] = _r[4]
_r[12] = 6
_r[13] = 3
_r[11] = _r[11](_r[12], _r[13])
_t = 16
_r[10]["Position"] = _r[11]
_r[11] = _r[4]
_r[12] = 510
_r[13] = 34
_r[11] = _r[11](_r[12], _r[13])
_t = 16
_r[10]["Size"] = _r[11]
_r[11] = _u[9][1]
_r[10]["TextXAlignment"] = _r[11]
_r[11] = _u[5][1]
_r[11] = _r[11]["gold"]
_r[10]["TextColor3"] = _r[11]
_r[9] = _r[9](_r[10])
_t = 16
_r[10] = _u[4][1]
_r[11] = {["Text"] = "BONUS TO HP & ATK", ["Position"] = 0, ["Size"] = 0, ["max"] = 15.0, ["TextColor3"] = 0, ["ZIndex"] = 61.0}
_r[12] = _r[4]
_r[13] = 526
_r[14] = 3
_r[12] = _r[12](_r[13], _r[14])
_t = 16
_r[11]["Position"] = _r[12]
_r[12] = _r[4]
_r[13] = 292
_r[14] = 34
_r[12] = _r[12](_r[13], _r[14])
_t = 16
_r[11]["Size"] = _r[12]
_r[12] = _u[5][1]
_r[12] = _r[12]["cyan"]
_r[11]["TextColor3"] = _r[12]
_r[10] = _r[10](_r[11])
_t = 16
_r[11] = _u[6][1]
_r[12] = {["Name"] = "ClosePicker", ["Text"] = "BACK", ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 61.0, ["max"] = 17.0, ["OnClick"] = 0}
_r[13] = _r[4]
_r[14] = 176
_r[15] = 42
_r[13] = _r[13](_r[14], _r[15])
_t = 16
_r[12]["Size"] = _r[13]
_r[13] = _r[4]
_r[14] = 836
_r[15] = 0
_r[13] = _r[13](_r[14], _r[15])
_t = 16
_r[12]["Position"] = _r[13]
_r[13] = _u[5][1]
_r[13] = _r[13]["grey"]
_r[12]["color"] = _r[13]
_r[12]["OnClick"] = _r[2]
_r[11] = _r[11](_r[12])
_t = 16
_r[12] = _u[8][1]
_r[12] = _r[12]["Keyed"]
_r[13] = _r[5]
_r[14] = _r[6]
_wr(12, _r[12](_r[13], _r[14]))
do
local values = _pk(_rd(9))
for i=1,values.n do _r[8][1+i-1] = values[i] end
_t = 16
end
_wr(7, _r[7](_r[8]))
return _rd(7)
end
end)(_c)
_c[0] = {_r[27]}
_c[1] = {_r[12]}
_c[2] = {_r[51]}
_c[3] = {_r[7]}
_c[4] = {_r[14]}
_c[5] = {_r[13]}
_c[6] = {_r[15]}
_c[7] = {_r[56]}
_c[8] = {_r[3]}
_c[9] = {_r[8]}
end
_r[73]["Picker"] = _r[74]
_r[73]["CharmArt"] = _r[0]
do
local _c = {}
_r[74] = (function(_u)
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
_r[2] = _u[0][1]
_r[2] = _r[2]["Add"]
_r[3] = _r[0]
_r[2](_r[3])
_t = 4
_u[1][1] = _r[1]
return
end
end)(_c)
_c[0] = {_r[5]}
_c[1] = _s[37]
end
_r[73]["Init"] = _r[74]
_r[74] = table["freeze"]
_r[75] = _r[73]
_wr(74, _r[74](_r[75]))
_s[18] = {_s[18][1]}
_s[33] = {_s[33][1]}
_s[34] = {_s[34][1]}
_s[35] = {_s[35][1]}
_s[36] = {_s[36][1]}
_s[37] = {_s[37][1]}
_s[53] = {_s[53][1]}
return _rd(74)
