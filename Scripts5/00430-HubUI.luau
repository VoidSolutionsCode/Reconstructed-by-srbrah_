-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _r = {}
local _s = {[18] = {}, [20] = {}}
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
_r[0] = game
_r[2] = "ReplicatedStorage"
_r[1] = _r[0]
_r[0] = _r[1]:GetService(_r[2])
_t = 40
_r[1] = require
_r[2] = _r[0]["Client"]
_r[2] = _r[2]["Assets"]
_r[1] = _r[1](_r[2])
_t = 40
_r[2] = require
_r[3] = _r[0]["Client"]
_r[3] = _r[3]["Components"]
_r[2] = _r[2](_r[3])
_t = 40
_r[3] = require
_r[4] = _r[0]["Client"]
_r[4] = _r[4]["HeroesNav"]
_r[3] = _r[3](_r[4])
_t = 40
_r[4] = require
_r[5] = _r[0]["Client"]
_r[5] = _r[5]["Hud"]
_r[4] = _r[4](_r[5])
_t = 40
_r[5] = require
_r[6] = _r[0]["Client"]
_r[6] = _r[6]["MoreNav"]
_r[5] = _r[5](_r[6])
_t = 40
_r[6] = require
_r[7] = _r[0]["Client"]
_r[7] = _r[7]["Theme"]
_r[6] = _r[6](_r[7])
_t = 40
_r[7] = require
_r[8] = _r[0]["Client"]
_r[8] = _r[8]["VideSetup"]
_r[7] = _r[7](_r[8])
_t = 40
_r[8] = require
_r[9] = _r[0]["Client"]
_r[9] = _r[9]["Windows"]
_r[8] = _r[8](_r[9])
_t = 40
_r[0] = _r[6]["Colors"]
_r[9] = _r[6]["PlaySize"]
_r[9] = _r[9]["X"]
_r[10] = _r[6]["PlaySize"]
_r[10] = _r[10]["Y"]
_r[11] = Color3["fromRGB"]
_r[12] = 120
_r[13] = 116
_r[14] = 140
_r[11] = _r[11](_r[12], _r[13], _r[14])
_t = 40
_r[6] = _r[11]
_r[11] = Color3["fromRGB"]
_r[12] = 150
_r[13] = 146
_r[14] = 170
_r[11] = _r[11](_r[12], _r[13], _r[14])
_t = 40
_r[12] = Color3["fromRGB"]
_r[13] = 90
_r[14] = 86
_r[15] = 108
_r[12] = _r[12](_r[13], _r[14], _r[15])
_t = 40
_r[13] = Color3["fromRGB"]
_r[14] = 20
_r[15] = 14
_r[16] = 40
_r[13] = _r[13](_r[14], _r[15], _r[16])
_t = 40
_r[14] = Color3["fromRGB"]
_r[15] = 34
_r[16] = 120
_r[17] = 60
_r[14] = _r[14](_r[15], _r[16], _r[17])
_t = 40
_r[15] = UDim2["new"]
_r[16] = 1
_r[17] = -22
_s[18][1] = 0
_r[19] = -8
_r[15] = _r[15](_r[16], _r[17], _s[18][1], _r[19])
_t = 40
_r[16] = UDim2["new"]
_r[17] = 1
_s[18][1] = -46
_r[19] = 0
_s[20][1] = 12
_r[16] = _r[16](_r[17], _s[18][1], _r[19], _s[20][1])
_t = 40
_r[17] = {}
_s[18][1] = {["play"] = 0, ["heroes"] = 0, ["rewards"] = 0, ["more"] = 0, ["gearhub"] = 0, ["upgrade"] = 0}
_r[19] = {["title"] = "PLAY", ["cols"] = 3.0}
_s[18][1]["play"] = _r[19]
_r[19] = {["title"] = "UPGRADES", ["cols"] = 5.0}
_s[18][1]["heroes"] = _r[19]
_r[19] = {["title"] = "REWARDS", ["cols"] = 4.0}
_s[18][1]["rewards"] = _r[19]
_r[19] = {["title"] = "MORE", ["cols"] = 4.0}
_s[18][1]["more"] = _r[19]
_r[19] = {["title"] = "GEAR", ["cols"] = 3.0}
_s[18][1]["gearhub"] = _r[19]
_r[19] = {["title"] = "UPGRADE", ["cols"] = 3.0}
_s[18][1]["upgrade"] = _r[19]
_r[17]["Hubs"] = _s[18][1]
_s[18][1] = {["gearhub"] = 0, ["upgrade"] = 0}
_r[19] = {}
_s[20][1] = "gear"
_r[21] = "smith"
_r[22] = "inventory"
_r[19][1] = _s[20][1]
_r[19][2] = _r[21]
_r[19][3] = _r[22]
_s[18][1]["gearhub"] = _r[19]
_r[19] = {}
_s[20][1] = "crests"
_r[21] = "awaken"
_r[22] = "ramen"
_r[19][1] = _s[20][1]
_r[19][2] = _r[21]
_r[19][3] = _r[22]
_s[18][1]["upgrade"] = _r[19]
_r[17]["Groups"] = _s[18][1]
_s[18][1] = {}
_r[19] = "play"
_s[20][1] = "heroes"
_r[21] = "rewards"
_r[22] = "more"
_s[18][1][1] = _r[19]
_s[18][1][2] = _s[20][1]
_s[18][1][3] = _r[21]
_s[18][1][4] = _r[22]
_r[17]["Order"] = _s[18][1]
_s[18][1] = nil
_r[19] = {}
_s[20][1] = nil
_r[21] = _r[7]["source"]
_r[22] = 0
_r[21] = _r[21](_r[22])
_t = 40
_r[22] = function(arg0)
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
_r[2] = "Hub_"
_r[3] = _r[0]
_r[1] = (_r[2] .. _r[3])
return _r[1]
end
do
local _c = {}
_r[23] = (function(_u)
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
if not _r[2] then
_p = 10
end
end
if _p <= 2 then
_r[2] = _u[0][1]
end
if _p <= 3 then
_r[2] = _r[2]["tiles"]
end
if _p <= 5 then
_r[1] = _r[2][_r[0]]
end
if _p <= 6 then
if _r[1] then
_p = 12
end
end
if _p <= 7 then
_r[1] = {}
end
if _p <= 9 then
return _r[1]
end
if _p <= 10 then
_r[1] = {}
end
if _p <= 12 then
return _r[1]
end
end
end)(_c)
_c[0] = _s[18]
end
_r[24] = function(arg0, arg1)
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
_r[3] = _r[0]["soon"]
end
if _p <= 2 then
_r[2] = (not _r[3])
end
if _p <= 3 then
if not _r[2] then
_p = 27
end
end
if _p <= 4 then
_r[2] = false
end
if _p <= 5 then
_r[3] = _r[0]["dot"]
end
if _p <= 7 then
if (_r[3] == nil) then
_p = 27
end
end
if _p <= 9 then
_r[3] = _r[0]["hidden"]
end
if _p <= 11 then
if not _r[3] then
_p = 16
end
end
if _p <= 12 then
_r[3] = _r[0]["hidden"]
end
if _p <= 14 then
_r[3] = _r[3]()
_t = 5
end
if _p <= 16 then
_r[2] = (not _r[3])
end
if _p <= 17 then
if not _r[2] then
_p = 27
end
end
if _p <= 18 then
_r[3] = _r[0]["dot"]
end
if _p <= 20 then
_r[4] = _r[1]
end
if _p <= 21 then
_r[3] = _r[3](_r[4])
_t = 5
end
if _p <= 23 then
if (_r[3] == true) then
_p = 26
end
end
if _p <= 25 then
_r[2] = false
_p = 27
end
if _p <= 26 then
_r[2] = true
end
if _p <= 27 then
return _r[2]
end
end
do
local _c = {}
_r[25] = (function(_u)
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
_r[1] = _r[0]["soon"]
end
if _p <= 2 then
if not _r[1] then
_p = 22
end
end
if _p <= 3 then
_r[1] = _r[0]["locked"]
end
if _p <= 5 then
if _r[1] then
_p = 21
end
end
if _p <= 6 then
_r[1] = _u[0][1]
end
if _p <= 7 then
_r[1] = _r[1]["Toast"]
end
if _p <= 9 then
_r[2] = _r[0]["soonText"]
end
if _p <= 11 then
if _r[2] then
_p = 16
end
end
if _p <= 12 then
_r[3] = _r[0]["name"]
end
if _p <= 14 then
_r[4] = " IS COMING SOON!"
end
if _p <= 15 then
_r[2] = (_r[3] .. _r[4])
end
if _p <= 16 then
_r[3] = _u[1][1]
end
if _p <= 17 then
_r[3] = _r[3]["gold"]
end
if _p <= 19 then
_r[1](_r[2], _r[3])
_t = 5
end
if _p <= 21 then
return
end
if _p <= 22 then
_r[1] = _r[0]["keepOpen"]
end
if _p <= 24 then
if _r[1] then
_p = 30
end
end
if _p <= 25 then
_r[1] = _u[2][1]
end
if _p <= 26 then
_r[1] = _r[1]["Close"]
end
if _p <= 28 then
_r[1]()
_t = 5
end
if _p <= 30 then
_r[1] = _r[0]["open"]
end
if _p <= 32 then
_r[1]()
_t = 5
end
if _p <= 34 then
return
end
end
end)(_c)
_c[0] = {_r[4]}
_c[1] = {_r[0]}
_c[2] = {_r[17]}
end
do
local _c = {}
_r[26] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4, arg5)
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
_r[3] = arg3
_r[4] = arg4
_r[5] = arg5
if _p <= 0 then
_r[6] = _r[1]["soon"]
end
if _p <= 2 then
if not _r[6] then
_p = 4
end
end
if _p <= 3 then
return
end
if _p <= 4 then
_r[6] = _u[0][1]
end
if _p <= 5 then
_r[6] = _r[6]["effect"]
end
if _p <= 7 then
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
_r[0]()
_t = 5
end
if _p <= 3 then
_r[0] = _u[1][1]
end
if _p <= 4 then
_r[0] = _r[0]["data"]
end
if _p <= 6 then
_r[0] = _r[0]()
_t = 5
end
if _p <= 8 then
_r[1] = _u[2][1]
end
if _p <= 9 then
_r[1] = _r[1]["sub"]
end
if _p <= 11 then
if not _r[1] then
_p = 30
end
end
if _p <= 12 then
_r[1] = _u[2][1]
end
if _p <= 13 then
_r[1] = _r[1]["sub"]
end
if _p <= 15 then
_r[2] = _r[0]
end
if _p <= 16 then
_r[1], _r[2] = _r[1](_r[2])
_t = 5
end
if _p <= 18 then
_r[3] = _u[3][1]
end
if _p <= 19 then
_r[4] = (_r[1] or "")
end
if _p <= 20 then
_r[3]["Text"] = _r[4]
end
if _p <= 22 then
_r[3] = _u[3][1]
end
if _p <= 23 then
_r[4] = _r[2]
end
if _p <= 24 then
if _r[4] then
_p = 28
end
end
if _p <= 25 then
_r[4] = _u[4][1]
end
if _p <= 26 then
_r[4] = _r[4]["dim"]
end
if _p <= 28 then
_r[3]["TextColor3"] = _r[4]
end
if _p <= 30 then
_r[1] = _u[5][1]
end
if _p <= 31 then
_r[2] = false
end
if _p <= 32 then
_r[3] = _u[2][1]
end
if _p <= 33 then
_r[3] = _r[3]["dot"]
end
if _p <= 35 then
if (_r[3] == nil) then
_p = 47
end
end
if _p <= 37 then
_r[3] = _u[2][1]
end
if _p <= 38 then
_r[3] = _r[3]["dot"]
end
if _p <= 40 then
_r[4] = _r[0]
end
if _p <= 41 then
_r[3] = _r[3](_r[4])
_t = 5
end
if _p <= 43 then
if (_r[3] == true) then
_p = 46
end
end
if _p <= 45 then
_r[2] = false
_p = 47
end
if _p <= 46 then
_r[2] = true
end
if _p <= 47 then
_r[1]["Visible"] = _r[2]
end
if _p <= 49 then
_r[1] = _u[6][1]
end
if _p <= 50 then
if not _r[1] then
_p = 70
end
end
if _p <= 51 then
_r[1] = _u[7][1]
end
if _p <= 52 then
if not _r[1] then
_p = 70
end
end
if _p <= 53 then
_r[1] = _u[2][1]
end
if _p <= 54 then
_r[1] = _r[1]["badge"]
end
if _p <= 56 then
_r[2] = _r[0]
end
if _p <= 57 then
_r[1] = _r[1](_r[2])
_t = 5
end
if _p <= 59 then
_r[2] = _u[6][1]
end
if _p <= 60 then
if not (_r[1] == nil) then
_p = 63
end
end
if _p <= 62 then
_r[3] = false
_p = 64
end
if _p <= 63 then
_r[3] = true
end
if _p <= 64 then
_r[2]["Visible"] = _r[3]
end
if _p <= 66 then
_r[2] = _u[7][1]
end
if _p <= 67 then
_r[3] = (_r[1] or "")
end
if _p <= 68 then
_r[2]["Text"] = _r[3]
end
if _p <= 70 then
return
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = _u[1]
_c[2] = {_r[1]}
_c[3] = {_r[2]}
_c[4] = _u[2]
_c[5] = {_r[3]}
_c[6] = {_r[4]}
_c[7] = {_r[5]}
end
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
end
if _p <= 14 then
end
if _p <= 15 then
end
if _p <= 16 then
_r[6](_r[7])
_t = 8
end
if _p <= 18 then
return
end
end
end)(_c)
_c[0] = {_r[7]}
_c[1] = _s[18]
_c[2] = {_r[0]}
end
do
local _c = {}
_r[27] = (function(_u)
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
_r[0] = _r[0]["Label"]
_r[1] = {["Text"] = "", ["Size"] = 0, ["Position"] = 0, ["max"] = 15.0, ["ZIndex"] = 49.0}
_r[2] = UDim2["new"]
_r[3] = 1
_r[4] = -10
_r[5] = 1
_r[6] = -8
_r[2] = _r[2](_r[3], _r[4], _r[5], _r[6])
_t = 9
_r[1]["Size"] = _r[2]
_r[2] = UDim2["fromOffset"]
_r[3] = 5
_r[4] = 4
_r[2] = _r[2](_r[3], _r[4])
_t = 9
_r[1]["Position"] = _r[2]
_r[0] = _r[0](_r[1])
_t = 9
_r[1] = _u[0][1]
_r[1] = _r[1]["Card"]
_r[2] = {}
_r[4] = "TileBadge"
_r[2]["Name"] = _r[4]
_r[4] = UDim2["fromOffset"]
_r[5] = 150
_r[6] = 28
_r[4] = _r[4](_r[5], _r[6])
_t = 9
_r[2]["Size"] = _r[4]
_r[4] = Vector2["new"]
_r[5] = 0.5
_r[6] = 0.5
_r[4] = _r[4](_r[5], _r[6])
_t = 9
_r[2]["AnchorPoint"] = _r[4]
_r[4] = UDim2["new"]
_r[5] = 0.5
_r[6] = 0
_r[7] = 0
_r[8] = 2
_r[4] = _r[4](_r[5], _r[6], _r[7], _r[8])
_t = 9
_r[2]["Position"] = _r[4]
_r[4] = 48
_r[2]["ZIndex"] = _r[4]
_r[4] = 2
_r[2]["px"] = _r[4]
_r[4] = _u[1][1]
_r[4] = _r[4]["green"]
_r[2]["color"] = _r[4]
_r[4] = false
_r[2]["Visible"] = _r[4]
_r[3] = _r[0]
_r[2][1] = _r[3]
_r[1] = _r[1](_r[2])
_t = 9
_r[2] = _r[0]
return _r[1], _r[2]
end
end)(_c)
_c[0] = {_r[2]}
_c[1] = {_r[0]}
end
do
local _c = {}
_r[28] = (function(_u)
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
_r[4] = _r[0]["soon"]
end
if _p <= 2 then
if (_r[4] == true) then
_p = 5
end
end
if _p <= 4 then
_r[3] = false
_p = 6
end
if _p <= 5 then
_r[3] = true
end
if _p <= 6 then
_r[4] = _r[3]
end
if _p <= 7 then
if not _r[4] then
_p = 10
end
end
if _p <= 8 then
_r[4] = _r[0]["locked"]
end
if _p <= 10 then
_r[5] = _u[0][1]
end
if _p <= 11 then
_r[5] = _r[5]["Label"]
end
if _p <= 13 then
_r[6] = {["Name"] = "TileSub", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 15.0, ["ZIndex"] = 46.0, ["TextColor3"] = 0, ["wrap"] = true, ["strokeSize"] = 1.0}
end
if _p <= 14 then
if not _r[3] then
_p = 17
end
end
if _p <= 15 then
_r[7] = "COMING SOON"
end
if _p <= 16 then
_p = 18
end
if _p <= 17 then
_r[7] = ""
end
if _p <= 18 then
_r[6]["Text"] = _r[7]
end
if _p <= 20 then
_r[7] = UDim2["new"]
end
if _p <= 22 then
_r[8] = 1
end
if _p <= 23 then
_r[9] = -20
end
if _p <= 24 then
_r[10] = 0
end
if _p <= 25 then
_r[11] = 40
end
if _p <= 26 then
_r[7] = _r[7](_r[8], _r[9], _r[10], _r[11])
_t = 17
end
if _p <= 28 then
_r[6]["Size"] = _r[7]
end
if _p <= 30 then
_r[7] = UDim2["fromOffset"]
end
if _p <= 32 then
_r[8] = 10
end
if _p <= 33 then
_r[9] = 140
end
if _p <= 34 then
_r[7] = _r[7](_r[8], _r[9])
_t = 17
end
if _p <= 36 then
_r[6]["Position"] = _r[7]
end
if _p <= 38 then
_r[7] = _u[1][1]
end
if _p <= 39 then
_r[7] = _r[7]["dim"]
end
if _p <= 41 then
_r[6]["TextColor3"] = _r[7]
end
if _p <= 43 then
_r[5] = _r[5](_r[6])
_t = 17
end
if _p <= 45 then
_r[6] = _u[0][1]
end
if _p <= 46 then
_r[6] = _r[6]["Dot"]
end
if _p <= 48 then
_r[7] = {["Position"] = 0, ["ZIndex"] = 48.0}
end
if _p <= 49 then
_r[8] = _u[2][1]
end
if _p <= 50 then
_r[7]["Position"] = _r[8]
end
if _p <= 52 then
_r[6] = _r[6](_r[7])
_t = 17
end
if _p <= 54 then
_r[7] = {}
end
if _p <= 56 then
_r[11] = "ImageButton"
end
if _p <= 57 then
_r[7]["class"] = _r[11]
end
if _p <= 59 then
_r[12] = "Tile_"
end
if _p <= 60 then
_r[13] = _r[0]["id"]
end
if _p <= 62 then
_r[11] = (_r[12] .. _r[13])
end
if _p <= 63 then
_r[7]["Name"] = _r[11]
end
if _p <= 65 then
_r[11] = UDim2["fromOffset"]
end
if _p <= 67 then
_r[12] = 214
end
if _p <= 68 then
_r[13] = 196
end
if _p <= 69 then
_r[11] = _r[11](_r[12], _r[13])
_t = 17
end
if _p <= 71 then
_r[7]["Size"] = _r[11]
end
if _p <= 73 then
_r[7]["LayoutOrder"] = _r[1]
end
if _p <= 75 then
_r[11] = 45
end
if _p <= 76 then
_r[7]["ZIndex"] = _r[11]
end
if _p <= 78 then
_r[11] = false
end
if _p <= 79 then
_r[7]["AutoButtonColor"] = _r[11]
end
if _p <= 81 then
if not _r[3] then
_p = 84
end
end
if _p <= 82 then
_r[11] = _u[3][1]
end
if _p <= 83 then
_p = 90
end
if _p <= 84 then
_r[11] = _r[0]["color"]
end
if _p <= 86 then
if _r[11] then
_p = 90
end
end
if _p <= 87 then
_r[11] = _u[1][1]
end
if _p <= 88 then
_r[11] = _r[11]["white"]
end
if _p <= 90 then
_r[7]["color"] = _r[11]
end
if _p <= 92 then
_r[8] = _u[0][1]
end
if _p <= 93 then
_r[8] = _r[8]["Label"]
end
if _p <= 95 then
_r[9] = {["Name"] = "TileName", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 26.0, ["ZIndex"] = 46.0, ["TextColor3"] = 0, ["strokeSize"] = 3.0}
end
if _p <= 96 then
_r[10] = _r[0]["name"]
end
if _p <= 98 then
_r[9]["Text"] = _r[10]
end
if _p <= 100 then
_r[10] = UDim2["new"]
end
if _p <= 102 then
_r[11] = 1
end
if _p <= 103 then
_r[12] = -16
end
if _p <= 104 then
_r[13] = 0
end
if _p <= 105 then
_r[14] = 30
end
if _p <= 106 then
_r[10] = _r[10](_r[11], _r[12], _r[13], _r[14])
_t = 17
end
if _p <= 108 then
_r[9]["Size"] = _r[10]
end
if _p <= 110 then
_r[10] = UDim2["fromOffset"]
end
if _p <= 112 then
_r[11] = 8
end
if _p <= 113 then
_r[12] = 104
end
if _p <= 114 then
_r[10] = _r[10](_r[11], _r[12])
_t = 17
end
if _p <= 116 then
_r[9]["Position"] = _r[10]
end
if _p <= 118 then
if not _r[3] then
_p = 123
end
end
if _p <= 119 then
_r[10] = _u[1][1]
end
if _p <= 120 then
_r[10] = _r[10]["dim"]
end
if _p <= 122 then
_p = 126
end
if _p <= 123 then
_r[10] = _u[1][1]
end
if _p <= 124 then
_r[10] = _r[10]["white"]
end
if _p <= 126 then
_r[9]["TextColor3"] = _r[10]
end
if _p <= 128 then
_r[8] = _r[8](_r[9])
_t = 17
end
if _p <= 130 then
_r[9] = _r[5]
end
if _p <= 131 then
_r[10] = _r[6]
end
if _p <= 132 then
_r[7][1] = _r[8]
_r[7][2] = _r[9]
_r[7][3] = _r[10]
end
if _p <= 134 then
_r[8] = _r[0]["iconFn"]
end
if _p <= 136 then
if _r[8] then
_p = 173
end
end
if _p <= 137 then
_r[9] = _r[7]
end
if _p <= 138 then
_r[10] = _u[0][1]
end
if _p <= 139 then
_r[10] = _r[10]["Icon"]
end
if _p <= 141 then
_r[11] = {["icon"] = 0, ["size"] = 80.0, ["Position"] = 0, ["ZIndex"] = 46.0, ["color"] = 0}
end
if _p <= 142 then
_r[13] = _r[0]["icon"]
end
if _p <= 144 then
_r[12] = (_r[13] or "h_soon")
end
if _p <= 145 then
_r[11]["icon"] = _r[12]
end
if _p <= 147 then
_r[12] = UDim2["new"]
end
if _p <= 149 then
_r[13] = 0.5
end
if _p <= 150 then
_r[14] = -40
end
if _p <= 151 then
_r[15] = 0
end
if _p <= 152 then
_r[16] = 14
end
if _p <= 153 then
_r[12] = _r[12](_r[13], _r[14], _r[15], _r[16])
_t = 17
end
if _p <= 155 then
_r[11]["Position"] = _r[12]
end
if _p <= 157 then
if _r[3] then
_p = 160
end
end
if _p <= 158 then
_r[12] = nil
end
if _p <= 159 then
_p = 166
end
if _p <= 160 then
_r[13] = _r[0]["locked"]
end
if _p <= 162 then
if not _r[13] then
_p = 165
end
end
if _p <= 163 then
_r[12] = _u[4][1]
end
if _p <= 164 then
_p = 166
end
if _p <= 165 then
_r[12] = _u[5][1]
end
if _p <= 166 then
_r[11]["color"] = _r[12]
end
if _p <= 168 then
_wr(10, _r[10](_r[11]))
end
if _p <= 169 then
end
if _p <= 170 then
_r[8] = table["insert"]
end
if _p <= 172 then
_r[8](_rd(9))
_t = 17
end
if _p <= 173 then
_r[8] = nil
end
if _p <= 174 then
_r[9] = nil
end
if _p <= 175 then
_r[10] = _r[0]["badge"]
end
if _p <= 177 then
if not _r[10] then
_p = 190
end
end
if _p <= 178 then
_r[10] = _u[6][1]
end
if _p <= 179 then
_r[10], _r[11] = _r[10]()
_t = 17
end
if _p <= 181 then
_r[8] = _r[10]
end
if _p <= 182 then
_r[9] = _r[11]
end
if _p <= 183 then
end
if _p <= 185 then
_r[11] = _r[7]
end
if _p <= 186 then
_r[12] = _r[8]
end
if _p <= 187 then
_r[10] = table["insert"]
end
if _p <= 189 then
_r[10](_r[11], _r[12])
_t = 17
end
if _p <= 190 then
if not _r[4] then
_p = 211
end
end
if _p <= 191 then
_r[11] = _r[7]
end
if _p <= 192 then
_r[12] = _u[0][1]
end
if _p <= 193 then
_r[12] = _r[12]["Icon"]
end
if _p <= 195 then
_r[13] = {["icon"] = "i_lock", ["size"] = 34.0, ["Position"] = 0, ["ZIndex"] = 47.0}
end
if _p <= 196 then
_r[14] = _u[7][1]
end
if _p <= 197 then
_r[13]["Position"] = _r[14]
end
if _p <= 199 then
_wr(12, _r[12](_r[13]))
end
if _p <= 200 then
end
if _p <= 201 then
_r[10] = table["insert"]
end
if _p <= 203 then
_r[10](_rd(11))
_t = 17
end
if _p <= 204 then
_r[10] = false
end
if _p <= 205 then
_r[7]["Active"] = _r[10]
end
if _p <= 207 then
_r[10] = false
end
if _p <= 208 then
_r[7]["Selectable"] = _r[10]
end
if _p <= 210 then
_p = 218
end
if _p <= 211 then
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
_r[1] = _r[0]["soon"]
end
if _p <= 3 then
if not _r[1] then
_p = 23
end
end
if _p <= 4 then
_r[1] = _r[0]["locked"]
end
if _p <= 6 then
if _r[1] then
_p = 35
end
end
if _p <= 7 then
_r[1] = _u[1][1]
end
if _p <= 8 then
_r[1] = _r[1]["Toast"]
end
if _p <= 10 then
_r[2] = _r[0]["soonText"]
end
if _p <= 12 then
if _r[2] then
_p = 17
end
end
if _p <= 13 then
_r[3] = _r[0]["name"]
end
if _p <= 15 then
_r[4] = " IS COMING SOON!"
end
if _p <= 16 then
_r[2] = (_r[3] .. _r[4])
end
if _p <= 17 then
_r[3] = _u[2][1]
end
if _p <= 18 then
_r[3] = _r[3]["gold"]
end
if _p <= 20 then
_r[1](_r[2], _r[3])
_t = 5
end
if _p <= 22 then
return
end
if _p <= 23 then
_r[1] = _r[0]["keepOpen"]
end
if _p <= 25 then
if _r[1] then
_p = 31
end
end
if _p <= 26 then
_r[1] = _u[3][1]
end
if _p <= 27 then
_r[1] = _r[1]["Close"]
end
if _p <= 29 then
_r[1]()
_t = 5
end
if _p <= 31 then
_r[1] = _r[0]["open"]
end
if _p <= 33 then
_r[1]()
_t = 5
end
if _p <= 35 then
return
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = _u[8]
_c[2] = _u[1]
_c[3] = _u[9]
end
end
if _p <= 212 then
end
if _p <= 213 then
end
if _p <= 214 then
end
if _p <= 215 then
end
if _p <= 216 then
_r[7]["Activated"] = _r[10]
end
if _p <= 218 then
_r[10] = _u[0][1]
end
if _p <= 219 then
_r[10] = _r[10]["Card"]
end
if _p <= 221 then
_r[11] = _r[7]
end
if _p <= 222 then
_r[10] = _r[10](_r[11])
_t = 17
end
if _p <= 224 then
_r[4] = _r[10]
end
if _p <= 225 then
_r[10] = _r[0]["iconFn"]
end
if _p <= 227 then
if not _r[10] then
_p = 242
end
end
if _p <= 228 then
_r[10] = _r[0]["iconFn"]
end
if _p <= 230 then
_r[11] = _r[4]
end
if _p <= 231 then
_r[12] = UDim2["new"]
end
if _p <= 233 then
_r[13] = 0.5
end
if _p <= 234 then
_r[14] = -40
end
if _p <= 235 then
_r[15] = 0
end
if _p <= 236 then
_r[16] = 14
end
if _p <= 237 then
_r[12] = _r[12](_r[13], _r[14], _r[15], _r[16])
_t = 17
end
if _p <= 239 then
_r[13] = 46
end
if _p <= 240 then
_r[10](_r[11], _r[12], _r[13])
_t = 17
end
if _p <= 242 then
_r[12] = _r[0]["soon"]
end
if _p <= 244 then
if not _r[12] then
_p = 246
end
end
if _p <= 245 then
return _r[4]
end
if _p <= 246 then
_r[12] = _u[10][1]
end
if _p <= 247 then
_r[12] = _r[12]["effect"]
end
if _p <= 249 then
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
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[0]()
_t = 5
end
if _p <= 3 then
_r[0] = _u[1][1]
end
if _p <= 4 then
_r[0] = _r[0]["data"]
end
if _p <= 6 then
_r[0] = _r[0]()
_t = 5
end
if _p <= 8 then
_r[1] = _u[2][1]
end
if _p <= 9 then
_r[1] = _r[1]["sub"]
end
if _p <= 11 then
if not _r[1] then
_p = 30
end
end
if _p <= 12 then
_r[1] = _u[2][1]
end
if _p <= 13 then
_r[1] = _r[1]["sub"]
end
if _p <= 15 then
_r[2] = _r[0]
end
if _p <= 16 then
_r[1], _r[2] = _r[1](_r[2])
_t = 5
end
if _p <= 18 then
_r[3] = _u[3][1]
end
if _p <= 19 then
_r[4] = (_r[1] or "")
end
if _p <= 20 then
_r[3]["Text"] = _r[4]
end
if _p <= 22 then
_r[3] = _u[3][1]
end
if _p <= 23 then
_r[4] = _r[2]
end
if _p <= 24 then
if _r[4] then
_p = 28
end
end
if _p <= 25 then
_r[4] = _u[4][1]
end
if _p <= 26 then
_r[4] = _r[4]["dim"]
end
if _p <= 28 then
_r[3]["TextColor3"] = _r[4]
end
if _p <= 30 then
_r[1] = _u[5][1]
end
if _p <= 31 then
_r[2] = false
end
if _p <= 32 then
_r[3] = _u[2][1]
end
if _p <= 33 then
_r[3] = _r[3]["dot"]
end
if _p <= 35 then
if (_r[3] == nil) then
_p = 47
end
end
if _p <= 37 then
_r[3] = _u[2][1]
end
if _p <= 38 then
_r[3] = _r[3]["dot"]
end
if _p <= 40 then
_r[4] = _r[0]
end
if _p <= 41 then
_r[3] = _r[3](_r[4])
_t = 5
end
if _p <= 43 then
if (_r[3] == true) then
_p = 46
end
end
if _p <= 45 then
_r[2] = false
_p = 47
end
if _p <= 46 then
_r[2] = true
end
if _p <= 47 then
_r[1]["Visible"] = _r[2]
end
if _p <= 49 then
_r[1] = _u[6][1]
end
if _p <= 50 then
if not _r[1] then
_p = 70
end
end
if _p <= 51 then
_r[1] = _u[7][1]
end
if _p <= 52 then
if not _r[1] then
_p = 70
end
end
if _p <= 53 then
_r[1] = _u[2][1]
end
if _p <= 54 then
_r[1] = _r[1]["badge"]
end
if _p <= 56 then
_r[2] = _r[0]
end
if _p <= 57 then
_r[1] = _r[1](_r[2])
_t = 5
end
if _p <= 59 then
_r[2] = _u[6][1]
end
if _p <= 60 then
if not (_r[1] == nil) then
_p = 63
end
end
if _p <= 62 then
_r[3] = false
_p = 64
end
if _p <= 63 then
_r[3] = true
end
if _p <= 64 then
_r[2]["Visible"] = _r[3]
end
if _p <= 66 then
_r[2] = _u[7][1]
end
if _p <= 67 then
_r[3] = (_r[1] or "")
end
if _p <= 68 then
_r[2]["Text"] = _r[3]
end
if _p <= 70 then
return
end
end
end)(_c)
_c[0] = {_r[2]}
_c[1] = _u[11]
_c[2] = {_r[0]}
_c[3] = {_r[5]}
_c[4] = _u[1]
_c[5] = {_r[6]}
_c[6] = {_r[8]}
_c[7] = {_r[9]}
end
end
if _p <= 250 then
end
if _p <= 251 then
end
if _p <= 252 then
end
if _p <= 253 then
end
if _p <= 254 then
end
if _p <= 255 then
end
if _p <= 256 then
end
if _p <= 257 then
end
if _p <= 258 then
_r[12](_r[13])
_t = 17
end
if _p <= 260 then
return _r[4]
end
end
end)(_c)
_c[0] = {_r[2]}
_c[1] = {_r[0]}
_c[2] = {_r[15]}
_c[3] = {_r[6]}
_c[4] = {_r[12]}
_c[5] = {_r[11]}
_c[6] = {_r[27]}
_c[7] = {_r[16]}
_c[8] = {_r[4]}
_c[9] = {_r[17]}
_c[10] = {_r[7]}
_c[11] = _s[18]
end
_r[29] = function(arg0)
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
_r[2] = {}
end
if _p <= 4 then
_r[3] = nil
end
if _p <= 5 then
_r[4] = _r[0]
end
if _p <= 6 then
_r[5] = nil
end
if _p <= 7 then
_r[6] = nil
end
if _p <= 8 then
for _v28, _v29 in _r[4], _r[5], _r[6] do
_p = 9
_r[7] = _v28
_r[8] = _v29
_r[6] = _v28
if _p <= 9 then
_r[9] = _r[8]["id"]
end
if _p <= 11 then
if not (_r[9] == "story") then
_p = 15
end
end
if _p <= 13 then
_r[3] = _r[8]
end
if _p <= 14 then
_p = 36
end
if _p <= 15 then
_r[9] = _r[8]["soon"]
end
if _p <= 17 then
if not _r[9] then
_p = 29
end
end
if _p <= 18 then
_r[9] = _r[8]["locked"]
end
if _p <= 20 then
if _r[9] then
_p = 29
end
end
if _p <= 21 then
end
if _p <= 23 then
_r[10] = _r[2]
end
if _p <= 24 then
_r[11] = _r[8]
end
if _p <= 25 then
_r[9] = table["insert"]
end
if _p <= 27 then
_r[9](_r[10], _r[11])
_t = 12
end
if _p <= 28 then
_p = 36
end
if _p <= 29 then
end
if _p <= 31 then
_r[10] = _r[1]
end
if _p <= 32 then
_r[11] = _r[8]
end
if _p <= 33 then
_r[9] = table["insert"]
end
if _p <= 35 then
_r[9](_r[10], _r[11])
_t = 12
end
end
end
if _p <= 38 then
_r[4] = _r[1]
end
if _p <= 39 then
_r[5] = _r[2]
end
if _p <= 40 then
return _r[3], _r[4], _r[5]
end
end
do
local _c = {}
_r[30] = (function(_u)
return function(arg0, arg1, arg2, arg3)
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
if _p <= 0 then
_r[6] = _r[0]["art"]
end
if _p <= 2 then
end
if _p <= 3 then
_r[5] = type
end
if _p <= 5 then
_r[5] = _r[5](_r[6])
_t = 10
end
if _p <= 6 then
if not (_r[5] == "function") then
_p = 13
end
end
if _p <= 8 then
_r[4] = _r[0]["art"]
end
if _p <= 10 then
_r[4] = _r[4]()
_t = 10
end
if _p <= 12 then
_p = 15
end
if _p <= 13 then
_r[4] = _r[0]["art"]
end
if _p <= 15 then
if not _r[4] then
_p = 24
end
end
if _p <= 16 then
_r[5] = _u[0][1]
end
if _p <= 17 then
_r[5] = _r[5]["Id"]
end
if _p <= 19 then
_r[6] = _r[4]
end
if _p <= 20 then
_r[5] = _r[5](_r[6])
_t = 10
end
if _p <= 22 then
if not (_r[5] == "") then
_p = 26
end
end
if _p <= 24 then
_r[5] = nil
end
if _p <= 25 then
return _r[5]
end
if _p <= 26 then
_r[5] = _u[1][1]
end
if _p <= 27 then
_r[5] = _r[5]["Image"]
end
if _p <= 29 then
_r[6] = {}
end
if _p <= 31 then
_r[8] = "Art"
end
if _p <= 32 then
_r[6]["Name"] = _r[8]
end
if _p <= 34 then
_r[6]["asset"] = _r[4]
end
if _p <= 36 then
_r[8] = Enum["ScaleType"]["Crop"]
end
if _p <= 38 then
_r[6]["ScaleType"] = _r[8]
end
if _p <= 40 then
_r[6]["Size"] = _r[1]
end
if _p <= 42 then
_r[6]["Position"] = _r[2]
end
if _p <= 44 then
_r[6]["ZIndex"] = _r[3]
end
if _p <= 46 then
_r[7] = _u[1][1]
end
if _p <= 47 then
_r[7] = _r[7]["Stroke"]
end
if _p <= 49 then
_r[8] = 2
end
if _p <= 50 then
_r[9] = _u[2][1]
end
if _p <= 51 then
_wr(7, _r[7](_r[8], _r[9]))
end
if _p <= 52 then
do
local values = _pk(_rd(7))
for i=1,values.n do _r[6][1+i-1] = values[i] end
_t = 10
end
end
if _p <= 54 then
_wr(5, _r[5](_r[6]))
end
if _p <= 55 then
return _rd(5)
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[2]}
_c[2] = {_r[13]}
end
do
local _c = {}
_r[31] = (function(_u)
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
_r[0] = _r[0]["New"]
end
if _p <= 3 then
_r[1] = "Frame"
end
if _p <= 4 then
_r[2] = {}
end
if _p <= 6 then
_r[6] = "Now"
end
if _p <= 7 then
_r[2]["Name"] = _r[6]
end
if _p <= 9 then
_r[6] = _u[1][1]
end
if _p <= 10 then
_r[2]["BackgroundColor3"] = _r[6]
end
if _p <= 12 then
_r[6] = 0
end
if _p <= 13 then
_r[2]["BorderSizePixel"] = _r[6]
end
if _p <= 15 then
_r[6] = UDim2["fromOffset"]
end
if _p <= 17 then
_r[8] = _u[2][1]
end
if _p <= 18 then
_r[7] = (_r[8] - 320.0)
end
if _p <= 19 then
_r[8] = 44
end
if _p <= 20 then
_r[6] = _r[6](_r[7], _r[8])
_t = 12
end
if _p <= 22 then
_r[2]["Size"] = _r[6]
end
if _p <= 24 then
_r[6] = UDim2["fromOffset"]
end
if _p <= 26 then
_r[7] = 160
end
if _p <= 27 then
_r[8] = 50
end
if _p <= 28 then
_r[6] = _r[6](_r[7], _r[8])
_t = 12
end
if _p <= 30 then
_r[2]["Position"] = _r[6]
end
if _p <= 32 then
_r[6] = 44
end
if _p <= 33 then
_r[2]["ZIndex"] = _r[6]
end
if _p <= 35 then
_r[3] = _u[0][1]
end
if _p <= 36 then
_r[3] = _r[3]["Stroke"]
end
if _p <= 38 then
_r[4] = 2
end
if _p <= 39 then
_r[5] = _u[3][1]
end
if _p <= 40 then
_r[5] = _r[5]["green"]
end
if _p <= 42 then
_r[3] = _r[3](_r[4], _r[5])
_t = 12
end
if _p <= 44 then
_r[4] = _u[0][1]
end
if _p <= 45 then
_r[4] = _r[4]["Label"]
end
if _p <= 47 then
_r[5] = {["Name"] = "NowText", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 20.0, ["ZIndex"] = 45.0, ["TextColor3"] = 0}
end
if _p <= 48 then
_r[7] = _u[4][1]
end
if _p <= 49 then
_r[7] = _r[7]["status"]
end
if _p <= 51 then
if not _r[7] then
_p = 58
end
end
if _p <= 52 then
_r[6] = _u[4][1]
end
if _p <= 53 then
_r[6] = _r[6]["status"]
end
if _p <= 55 then
_r[6] = _r[6]()
_t = 12
end
if _p <= 57 then
_p = 59
end
if _p <= 58 then
_r[6] = ""
end
if _p <= 59 then
_r[5]["Text"] = _r[6]
end
if _p <= 61 then
_r[6] = UDim2["new"]
end
if _p <= 63 then
_r[7] = 1
end
if _p <= 64 then
_r[8] = -330
end
if _p <= 65 then
_r[9] = 1
end
if _p <= 66 then
_r[10] = 0
end
if _p <= 67 then
_r[6] = _r[6](_r[7], _r[8], _r[9], _r[10])
_t = 12
end
if _p <= 69 then
_r[5]["Size"] = _r[6]
end
if _p <= 71 then
_r[6] = UDim2["fromOffset"]
end
if _p <= 73 then
_r[7] = 16
end
if _p <= 74 then
_r[8] = 0
end
if _p <= 75 then
_r[6] = _r[6](_r[7], _r[8])
_t = 12
end
if _p <= 77 then
_r[5]["Position"] = _r[6]
end
if _p <= 79 then
_r[6] = _u[3][1]
end
if _p <= 80 then
_r[6] = _r[6]["gold"]
end
if _p <= 82 then
_r[5]["TextColor3"] = _r[6]
end
if _p <= 84 then
_r[4] = _r[4](_r[5])
_t = 12
end
if _p <= 86 then
_r[5] = _u[0][1]
end
if _p <= 87 then
_r[5] = _r[5]["Button"]
end
if _p <= 89 then
_r[6] = {["Name"] = "Return", ["Text"] = "RETURN TO BATTLE", ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 45.0, ["max"] = 18.0, ["OnClick"] = 0}
end
if _p <= 90 then
_r[7] = UDim2["fromOffset"]
end
if _p <= 92 then
_r[8] = 300
end
if _p <= 93 then
_r[9] = 40
end
if _p <= 94 then
_r[7] = _r[7](_r[8], _r[9])
_t = 12
end
if _p <= 96 then
_r[6]["Size"] = _r[7]
end
if _p <= 98 then
_r[7] = UDim2["new"]
end
if _p <= 100 then
_r[8] = 1
end
if _p <= 101 then
_r[9] = -302
end
if _p <= 102 then
_r[10] = 0
end
if _p <= 103 then
_r[11] = 2
end
if _p <= 104 then
_r[7] = _r[7](_r[8], _r[9], _r[10], _r[11])
_t = 12
end
if _p <= 106 then
_r[6]["Position"] = _r[7]
end
if _p <= 108 then
_r[7] = _u[3][1]
end
if _p <= 109 then
_r[7] = _r[7]["blue"]
end
if _p <= 111 then
_r[6]["color"] = _r[7]
end
if _p <= 113 then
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
_r[0] = _r[0]["Close"]
_r[0]()
_t = 1
return
end
end)(_c)
_c[0] = _u[5]
end
end
if _p <= 114 then
end
if _p <= 115 then
_r[6]["OnClick"] = _r[7]
end
if _p <= 117 then
_wr(5, _r[5](_r[6]))
end
if _p <= 118 then
do
local values = _pk(_rd(3))
for i=1,values.n do _r[2][1+i-1] = values[i] end
_t = 12
end
end
if _p <= 120 then
_wr(0, _r[0](_r[1], _r[2]))
end
if _p <= 121 then
return _rd(0)
end
end
end)(_c)
_c[0] = {_r[2]}
_c[1] = {_r[14]}
_c[2] = {_r[9]}
_c[3] = {_r[0]}
_c[4] = _s[18]
_c[5] = {_r[17]}
end
do
local _c = {}
_r[32] = (function(_u)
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
_r[3] = _r[3]["Label"]
end
if _p <= 3 then
_r[4] = {["Name"] = "TileSub", ["Text"] = "", ["Size"] = 0, ["Position"] = 0, ["max"] = 17.0, ["ZIndex"] = 46.0, ["TextColor3"] = 0, ["wrap"] = true, ["TextXAlignment"] = 0, ["TextYAlignment"] = 0, ["strokeSize"] = 2.0}
end
if _p <= 4 then
_r[5] = UDim2["fromOffset"]
end
if _p <= 6 then
_r[6] = 300
end
if _p <= 7 then
_r[7] = 60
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
_r[6] = 500
end
if _p <= 15 then
_r[7] = 50
end
if _p <= 16 then
_r[5] = _r[5](_r[6], _r[7])
_t = 15
end
if _p <= 18 then
_r[4]["Position"] = _r[5]
end
if _p <= 20 then
_r[5] = _u[1][1]
end
if _p <= 21 then
_r[5] = _r[5]["gold"]
end
if _p <= 23 then
_r[4]["TextColor3"] = _r[5]
end
if _p <= 25 then
_r[5] = Enum["TextXAlignment"]["Left"]
end
if _p <= 27 then
_r[4]["TextXAlignment"] = _r[5]
end
if _p <= 29 then
_r[5] = Enum["TextYAlignment"]["Top"]
end
if _p <= 31 then
_r[4]["TextYAlignment"] = _r[5]
end
if _p <= 33 then
_r[3] = _r[3](_r[4])
_t = 15
end
if _p <= 35 then
_r[4] = _u[0][1]
end
if _p <= 36 then
_r[4] = _r[4]["Dot"]
end
if _p <= 38 then
_r[5] = {["Position"] = 0, ["ZIndex"] = 48.0}
end
if _p <= 39 then
_r[6] = _u[2][1]
end
if _p <= 40 then
_r[5]["Position"] = _r[6]
end
if _p <= 42 then
_r[4] = _r[4](_r[5])
_t = 15
end
if _p <= 44 then
_r[5] = {}
end
if _p <= 46 then
_r[10] = "ImageButton"
end
if _p <= 47 then
_r[5]["class"] = _r[10]
end
if _p <= 49 then
_r[10] = "Tile_story"
end
if _p <= 50 then
_r[5]["Name"] = _r[10]
end
if _p <= 52 then
_r[10] = UDim2["fromOffset"]
end
if _p <= 54 then
_r[12] = _u[3][1]
end
if _p <= 55 then
_r[11] = (_r[12] - 48.0)
end
if _p <= 56 then
_r[12] = 120
end
if _p <= 57 then
_r[10] = _r[10](_r[11], _r[12])
_t = 15
end
if _p <= 59 then
_r[5]["Size"] = _r[10]
end
if _p <= 61 then
_r[10] = UDim2["fromOffset"]
end
if _p <= 63 then
_r[11] = 24
end
if _p <= 64 then
_r[12] = 104
end
if _p <= 65 then
_r[10] = _r[10](_r[11], _r[12])
_t = 15
end
if _p <= 67 then
_r[5]["Position"] = _r[10]
end
if _p <= 69 then
_r[5]["LayoutOrder"] = _r[1]
end
if _p <= 71 then
_r[10] = 44
end
if _p <= 72 then
_r[5]["ZIndex"] = _r[10]
end
if _p <= 74 then
_r[10] = false
end
if _p <= 75 then
_r[5]["AutoButtonColor"] = _r[10]
end
if _p <= 77 then
_r[10] = _r[0]["color"]
end
if _p <= 79 then
_r[5]["color"] = _r[10]
end
if _p <= 81 then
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
_r[1] = _r[0]["soon"]
end
if _p <= 3 then
if not _r[1] then
_p = 23
end
end
if _p <= 4 then
_r[1] = _r[0]["locked"]
end
if _p <= 6 then
if _r[1] then
_p = 35
end
end
if _p <= 7 then
_r[1] = _u[1][1]
end
if _p <= 8 then
_r[1] = _r[1]["Toast"]
end
if _p <= 10 then
_r[2] = _r[0]["soonText"]
end
if _p <= 12 then
if _r[2] then
_p = 17
end
end
if _p <= 13 then
_r[3] = _r[0]["name"]
end
if _p <= 15 then
_r[4] = " IS COMING SOON!"
end
if _p <= 16 then
_r[2] = (_r[3] .. _r[4])
end
if _p <= 17 then
_r[3] = _u[2][1]
end
if _p <= 18 then
_r[3] = _r[3]["gold"]
end
if _p <= 20 then
_r[1](_r[2], _r[3])
_t = 5
end
if _p <= 22 then
return
end
if _p <= 23 then
_r[1] = _r[0]["keepOpen"]
end
if _p <= 25 then
if _r[1] then
_p = 31
end
end
if _p <= 26 then
_r[1] = _u[3][1]
end
if _p <= 27 then
_r[1] = _r[1]["Close"]
end
if _p <= 29 then
_r[1]()
_t = 5
end
if _p <= 31 then
_r[1] = _r[0]["open"]
end
if _p <= 33 then
_r[1]()
_t = 5
end
if _p <= 35 then
return
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = _u[4]
_c[2] = _u[1]
_c[3] = _u[5]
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
_r[5]["Activated"] = _r[10]
end
if _p <= 88 then
_r[6] = _u[0][1]
end
if _p <= 89 then
_r[6] = _r[6]["Label"]
end
if _p <= 91 then
_r[7] = {["Name"] = "TileName", ["Text"] = "CONTINUE STORY", ["Size"] = 0, ["Position"] = 0, ["max"] = 28.0, ["ZIndex"] = 46.0, ["TextXAlignment"] = 0, ["strokeSize"] = 3.0}
end
if _p <= 92 then
_r[8] = UDim2["fromOffset"]
end
if _p <= 94 then
_r[9] = 300
end
if _p <= 95 then
_r[10] = 34
end
if _p <= 96 then
_r[8] = _r[8](_r[9], _r[10])
_t = 15
end
if _p <= 98 then
_r[7]["Size"] = _r[8]
end
if _p <= 100 then
_r[8] = UDim2["fromOffset"]
end
if _p <= 102 then
_r[9] = 500
end
if _p <= 103 then
_r[10] = 10
end
if _p <= 104 then
_r[8] = _r[8](_r[9], _r[10])
_t = 15
end
if _p <= 106 then
_r[7]["Position"] = _r[8]
end
if _p <= 108 then
_r[8] = Enum["TextXAlignment"]["Left"]
end
if _p <= 110 then
_r[7]["TextXAlignment"] = _r[8]
end
if _p <= 112 then
_r[6] = _r[6](_r[7])
_t = 15
end
if _p <= 114 then
_r[7] = _r[3]
end
if _p <= 115 then
_r[8] = _u[0][1]
end
if _p <= 116 then
_r[8] = _r[8]["Button"]
end
if _p <= 118 then
_r[9] = {["Name"] = "Go", ["Text"] = "CONTINUE", ["icon"] = "i_rush", ["iconSize"] = 30.0, ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 46.0, ["max"] = 22.0, ["OnClick"] = 0}
end
if _p <= 119 then
_r[10] = UDim2["fromOffset"]
end
if _p <= 121 then
_r[11] = 220
end
if _p <= 122 then
_r[12] = 60
end
if _p <= 123 then
_r[10] = _r[10](_r[11], _r[12])
_t = 15
end
if _p <= 125 then
_r[9]["Size"] = _r[10]
end
if _p <= 127 then
_r[10] = UDim2["new"]
end
if _p <= 129 then
_r[11] = 1
end
if _p <= 130 then
_r[12] = -240
end
if _p <= 131 then
_r[13] = 0.5
end
if _p <= 132 then
_r[14] = -30
end
if _p <= 133 then
_r[10] = _r[10](_r[11], _r[12], _r[13], _r[14])
_t = 15
end
if _p <= 135 then
_r[9]["Position"] = _r[10]
end
if _p <= 137 then
_r[10] = _u[1][1]
end
if _p <= 138 then
_r[10] = _r[10]["gold"]
end
if _p <= 140 then
_r[9]["color"] = _r[10]
end
if _p <= 142 then
do
local _c = {}
_r[10] = (function(_u)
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
_r[0] = _u[1][1]
_r[0] = _r[0]["open"]
_r[0]()
_t = 1
return
end
end)(_c)
_c[0] = _u[5]
_c[1] = {_r[0]}
end
end
if _p <= 143 then
end
if _p <= 144 then
end
if _p <= 145 then
_r[9]["OnClick"] = _r[10]
end
if _p <= 147 then
_r[8] = _r[8](_r[9])
_t = 15
end
if _p <= 149 then
_r[9] = _r[4]
end
if _p <= 150 then
_r[5][1] = _r[6]
_r[5][2] = _r[7]
_r[5][3] = _r[8]
_r[5][4] = _r[9]
end
if _p <= 152 then
_r[6] = _u[6][1]
end
if _p <= 153 then
_r[7] = _r[0]
end
if _p <= 154 then
_r[8] = UDim2["fromOffset"]
end
if _p <= 156 then
_r[9] = 470
end
if _p <= 157 then
_r[10] = 96
end
if _p <= 158 then
_r[8] = _r[8](_r[9], _r[10])
_t = 15
end
if _p <= 160 then
_r[9] = UDim2["fromOffset"]
end
if _p <= 162 then
_r[10] = 12
end
if _p <= 163 then
_r[11] = 12
end
if _p <= 164 then
_r[9] = _r[9](_r[10], _r[11])
_t = 15
end
if _p <= 166 then
_r[10] = 45
end
if _p <= 167 then
_r[6] = _r[6](_r[7], _r[8], _r[9], _r[10])
_t = 15
end
if _p <= 169 then
if not _r[6] then
_p = 177
end
end
if _p <= 170 then
end
if _p <= 172 then
_r[8] = _r[5]
end
if _p <= 173 then
_r[9] = _r[6]
end
if _p <= 174 then
_r[7] = table["insert"]
end
if _p <= 176 then
_r[7](_r[8], _r[9])
_t = 15
end
if _p <= 177 then
_r[7] = _r[0]["soon"]
end
if _p <= 179 then
if not _r[7] then
_p = 181
end
end
if _p <= 180 then
_p = 197
end
if _p <= 181 then
_r[7] = _u[7][1]
end
if _p <= 182 then
_r[7] = _r[7]["effect"]
end
if _p <= 184 then
_r[9] = nil
end
if _p <= 185 then
_r[10] = nil
end
if _p <= 186 then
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
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[0]()
_t = 5
end
if _p <= 3 then
_r[0] = _u[1][1]
end
if _p <= 4 then
_r[0] = _r[0]["data"]
end
if _p <= 6 then
_r[0] = _r[0]()
_t = 5
end
if _p <= 8 then
_r[1] = _u[2][1]
end
if _p <= 9 then
_r[1] = _r[1]["sub"]
end
if _p <= 11 then
if not _r[1] then
_p = 30
end
end
if _p <= 12 then
_r[1] = _u[2][1]
end
if _p <= 13 then
_r[1] = _r[1]["sub"]
end
if _p <= 15 then
_r[2] = _r[0]
end
if _p <= 16 then
_r[1], _r[2] = _r[1](_r[2])
_t = 5
end
if _p <= 18 then
_r[3] = _u[3][1]
end
if _p <= 19 then
_r[4] = (_r[1] or "")
end
if _p <= 20 then
_r[3]["Text"] = _r[4]
end
if _p <= 22 then
_r[3] = _u[3][1]
end
if _p <= 23 then
_r[4] = _r[2]
end
if _p <= 24 then
if _r[4] then
_p = 28
end
end
if _p <= 25 then
_r[4] = _u[4][1]
end
if _p <= 26 then
_r[4] = _r[4]["dim"]
end
if _p <= 28 then
_r[3]["TextColor3"] = _r[4]
end
if _p <= 30 then
_r[1] = _u[5][1]
end
if _p <= 31 then
_r[2] = false
end
if _p <= 32 then
_r[3] = _u[2][1]
end
if _p <= 33 then
_r[3] = _r[3]["dot"]
end
if _p <= 35 then
if (_r[3] == nil) then
_p = 47
end
end
if _p <= 37 then
_r[3] = _u[2][1]
end
if _p <= 38 then
_r[3] = _r[3]["dot"]
end
if _p <= 40 then
_r[4] = _r[0]
end
if _p <= 41 then
_r[3] = _r[3](_r[4])
_t = 5
end
if _p <= 43 then
if (_r[3] == true) then
_p = 46
end
end
if _p <= 45 then
_r[2] = false
_p = 47
end
if _p <= 46 then
_r[2] = true
end
if _p <= 47 then
_r[1]["Visible"] = _r[2]
end
if _p <= 49 then
_r[1] = _u[6][1]
end
if _p <= 50 then
if not _r[1] then
_p = 70
end
end
if _p <= 51 then
_r[1] = _u[7][1]
end
if _p <= 52 then
if not _r[1] then
_p = 70
end
end
if _p <= 53 then
_r[1] = _u[2][1]
end
if _p <= 54 then
_r[1] = _r[1]["badge"]
end
if _p <= 56 then
_r[2] = _r[0]
end
if _p <= 57 then
_r[1] = _r[1](_r[2])
_t = 5
end
if _p <= 59 then
_r[2] = _u[6][1]
end
if _p <= 60 then
if not (_r[1] == nil) then
_p = 63
end
end
if _p <= 62 then
_r[3] = false
_p = 64
end
if _p <= 63 then
_r[3] = true
end
if _p <= 64 then
_r[2]["Visible"] = _r[3]
end
if _p <= 66 then
_r[2] = _u[7][1]
end
if _p <= 67 then
_r[3] = (_r[1] or "")
end
if _p <= 68 then
_r[2]["Text"] = _r[3]
end
if _p <= 70 then
return
end
end
end)(_c)
_c[0] = {_r[2]}
_c[1] = _u[8]
_c[2] = {_r[0]}
_c[3] = {_r[3]}
_c[4] = _u[1]
_c[5] = {_r[4]}
_c[6] = {_r[9]}
_c[7] = {_r[10]}
end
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
end
if _p <= 193 then
end
if _p <= 194 then
end
if _p <= 195 then
_r[7](_r[8])
_t = 15
end
if _p <= 197 then
_r[7] = _u[0][1]
end
if _p <= 198 then
_r[7] = _r[7]["Card"]
end
if _p <= 200 then
_r[8] = _r[5]
end
if _p <= 201 then
_wr(7, _r[7](_r[8]))
end
if _p <= 202 then
return _rd(7)
end
end
end)(_c)
_c[0] = {_r[2]}
_c[1] = {_r[0]}
_c[2] = {_r[15]}
_c[3] = {_r[9]}
_c[4] = {_r[4]}
_c[5] = {_r[17]}
_c[6] = {_r[30]}
_c[7] = {_r[7]}
_c[8] = _s[18]
end
do
local _c = {}
_r[33] = (function(_u)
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
_r[7] = (_r[1] - 1.0)
end
if _p <= 1 then
_r[5] = (_r[7] % 4.0)
end
if _p <= 2 then
_r[7] = (_r[1] - 1.0)
end
if _p <= 3 then
_r[6] = (_r[7] // 4.0)
end
if _p <= 4 then
_r[8] = _r[0]["soon"]
end
if _p <= 6 then
if (_r[8] == true) then
_p = 9
end
end
if _p <= 8 then
_r[7] = false
_p = 10
end
if _p <= 9 then
_r[7] = true
end
if _p <= 10 then
_r[8] = _u[0][1]
end
if _p <= 11 then
_r[8] = _r[8]["Label"]
end
if _p <= 13 then
_r[9] = {["Name"] = "TileSub", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 14.0, ["ZIndex"] = 46.0, ["TextColor3"] = 0, ["wrap"] = true, ["strokeSize"] = 1.0}
end
if _p <= 14 then
if not _r[7] then
_p = 17
end
end
if _p <= 15 then
_r[10] = "COMING SOON"
end
if _p <= 16 then
_p = 18
end
if _p <= 17 then
_r[10] = ""
end
if _p <= 18 then
_r[9]["Text"] = _r[10]
end
if _p <= 20 then
_r[10] = UDim2["new"]
end
if _p <= 22 then
_r[11] = 1
end
if _p <= 23 then
_r[12] = -20
end
if _p <= 24 then
_r[13] = 0
end
if _p <= 25 then
_r[14] = 30
end
if _p <= 26 then
_r[10] = _r[10](_r[11], _r[12], _r[13], _r[14])
_t = 20
end
if _p <= 28 then
_r[9]["Size"] = _r[10]
end
if _p <= 30 then
_r[10] = UDim2["fromOffset"]
end
if _p <= 32 then
_r[11] = 10
end
if _p <= 33 then
if not _r[7] then
_p = 36
end
end
if _p <= 34 then
_r[12] = 140
end
if _p <= 35 then
_p = 37
end
if _p <= 36 then
_r[12] = 104
end
if _p <= 37 then
_r[10] = _r[10](_r[11], _r[12])
_t = 20
end
if _p <= 39 then
_r[9]["Position"] = _r[10]
end
if _p <= 41 then
_r[10] = _u[1][1]
end
if _p <= 42 then
_r[10] = _r[10]["dim"]
end
if _p <= 44 then
_r[9]["TextColor3"] = _r[10]
end
if _p <= 46 then
_r[8] = _r[8](_r[9])
_t = 20
end
if _p <= 48 then
_r[9] = _u[0][1]
end
if _p <= 49 then
_r[9] = _r[9]["Dot"]
end
if _p <= 51 then
_r[10] = {["Position"] = 0, ["ZIndex"] = 48.0}
end
if _p <= 52 then
_r[11] = _u[2][1]
end
if _p <= 53 then
_r[10]["Position"] = _r[11]
end
if _p <= 55 then
_r[9] = _r[9](_r[10])
_t = 20
end
if _p <= 57 then
_r[10] = {}
end
if _p <= 59 then
_r[15] = "ImageButton"
end
if _p <= 60 then
_r[10]["class"] = _r[15]
end
if _p <= 62 then
_r[16] = "Tile_"
end
if _p <= 63 then
_r[17] = _r[0]["id"]
end
if _p <= 65 then
_r[15] = (_r[16] .. _r[17])
end
if _p <= 66 then
_r[10]["Name"] = _r[15]
end
if _p <= 68 then
_r[15] = UDim2["fromOffset"]
end
if _p <= 70 then
_r[16] = _r[2]
end
if _p <= 71 then
_r[17] = 185
end
if _p <= 72 then
_r[15] = _r[15](_r[16], _r[17])
_t = 20
end
if _p <= 74 then
_r[10]["Size"] = _r[15]
end
if _p <= 76 then
_r[15] = UDim2["fromOffset"]
end
if _p <= 78 then
_r[17] = (_r[2] + 14.0)
end
if _p <= 79 then
_r[16] = (_r[5] * _r[17])
end
if _p <= 80 then
_r[18] = (_r[6] * 199.0)
end
if _p <= 81 then
_r[17] = (_r[18] + 6.0)
end
if _p <= 82 then
_r[15] = _r[15](_r[16], _r[17])
_t = 20
end
if _p <= 84 then
_r[10]["Position"] = _r[15]
end
if _p <= 86 then
_r[10]["LayoutOrder"] = _r[3]
end
if _p <= 88 then
_r[15] = 44
end
if _p <= 89 then
_r[10]["ZIndex"] = _r[15]
end
if _p <= 91 then
_r[15] = false
end
if _p <= 92 then
_r[10]["AutoButtonColor"] = _r[15]
end
if _p <= 94 then
if not _r[7] then
_p = 97
end
end
if _p <= 95 then
_r[15] = _u[3][1]
end
if _p <= 96 then
_p = 99
end
if _p <= 97 then
_r[15] = _r[0]["color"]
end
if _p <= 99 then
_r[10]["color"] = _r[15]
end
if _p <= 101 then
_r[11] = _u[0][1]
end
if _p <= 102 then
_r[11] = _r[11]["Label"]
end
if _p <= 104 then
_r[12] = {["Name"] = "TileName", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 24.0, ["ZIndex"] = 46.0, ["TextColor3"] = 0, ["strokeSize"] = 3.0}
end
if _p <= 105 then
if not _r[7] then
_p = 112
end
end
if _p <= 106 then
_r[13] = _r[0]["soonName"]
end
if _p <= 108 then
if _r[13] then
_p = 114
end
end
if _p <= 109 then
_r[13] = _r[0]["name"]
end
if _p <= 111 then
_p = 114
end
if _p <= 112 then
_r[13] = _r[0]["name"]
end
if _p <= 114 then
_r[12]["Text"] = _r[13]
end
if _p <= 116 then
_r[13] = UDim2["new"]
end
if _p <= 118 then
_r[14] = 1
end
if _p <= 119 then
_r[15] = -16
end
if _p <= 120 then
_r[16] = 0
end
if _p <= 121 then
_r[17] = 28
end
if _p <= 122 then
_r[13] = _r[13](_r[14], _r[15], _r[16], _r[17])
_t = 20
end
if _p <= 124 then
_r[12]["Size"] = _r[13]
end
if _p <= 126 then
_r[13] = UDim2["fromOffset"]
end
if _p <= 128 then
_r[14] = 8
end
if _p <= 129 then
_r[15] = 6
end
if _p <= 130 then
_r[13] = _r[13](_r[14], _r[15])
_t = 20
end
if _p <= 132 then
_r[12]["Position"] = _r[13]
end
if _p <= 134 then
if not _r[7] then
_p = 139
end
end
if _p <= 135 then
_r[13] = _u[1][1]
end
if _p <= 136 then
_r[13] = _r[13]["dim"]
end
if _p <= 138 then
_p = 140
end
if _p <= 139 then
_r[13] = nil
end
if _p <= 140 then
_r[12]["TextColor3"] = _r[13]
end
if _p <= 142 then
_r[11] = _r[11](_r[12])
_t = 20
end
if _p <= 144 then
_r[12] = _u[4][1]
end
if _p <= 145 then
_r[13] = _r[0]
end
if _p <= 146 then
_r[14] = UDim2["new"]
end
if _p <= 148 then
_r[15] = 1
end
if _p <= 149 then
_r[16] = -20
end
if _p <= 150 then
_r[17] = 0
end
if _p <= 151 then
_r[18] = 64
end
if _p <= 152 then
_r[14] = _r[14](_r[15], _r[16], _r[17], _r[18])
_t = 20
end
if _p <= 154 then
_r[15] = UDim2["fromOffset"]
end
if _p <= 156 then
_r[16] = 10
end
if _p <= 157 then
_r[17] = 38
end
if _p <= 158 then
_r[15] = _r[15](_r[16], _r[17])
_t = 20
end
if _p <= 160 then
_r[16] = 45
end
if _p <= 161 then
_r[12] = _r[12](_r[13], _r[14], _r[15], _r[16])
_t = 20
end
if _p <= 163 then
if _r[12] then
_p = 207
end
end
if _p <= 164 then
_r[12] = _u[0][1]
end
if _p <= 165 then
_r[12] = _r[12]["Icon"]
end
if _p <= 167 then
_r[13] = {["icon"] = 0, ["size"] = 0, ["Position"] = 0, ["ZIndex"] = 46.0, ["color"] = 0}
end
if _p <= 168 then
_r[15] = _r[0]["icon"]
end
if _p <= 170 then
_r[14] = (_r[15] or "h_soon")
end
if _p <= 171 then
_r[13]["icon"] = _r[14]
end
if _p <= 173 then
if not _r[7] then
_p = 176
end
end
if _p <= 174 then
_r[14] = 80
end
if _p <= 175 then
_p = 177
end
if _p <= 176 then
_r[14] = 64
end
if _p <= 177 then
_r[13]["size"] = _r[14]
end
if _p <= 179 then
if not _r[7] then
_p = 189
end
end
if _p <= 180 then
_r[14] = UDim2["new"]
end
if _p <= 182 then
_r[15] = 0.5
end
if _p <= 183 then
_r[16] = -40
end
if _p <= 184 then
_r[17] = 0
end
if _p <= 185 then
_r[18] = 48
end
if _p <= 186 then
_r[14] = _r[14](_r[15], _r[16], _r[17], _r[18])
_t = 20
end
if _p <= 188 then
_p = 197
end
if _p <= 189 then
_r[14] = UDim2["new"]
end
if _p <= 191 then
_r[15] = 0.5
end
if _p <= 192 then
_r[16] = -32
end
if _p <= 193 then
_r[17] = 0
end
if _p <= 194 then
_r[18] = 38
end
if _p <= 195 then
_r[14] = _r[14](_r[15], _r[16], _r[17], _r[18])
_t = 20
end
if _p <= 197 then
_r[13]["Position"] = _r[14]
end
if _p <= 199 then
if not _r[7] then
_p = 202
end
end
if _p <= 200 then
_r[14] = _u[5][1]
end
if _p <= 201 then
_p = 203
end
if _p <= 202 then
_r[14] = nil
end
if _p <= 203 then
_r[13]["color"] = _r[14]
end
if _p <= 205 then
_r[12] = _r[12](_r[13])
_t = 20
end
if _p <= 207 then
_r[13] = _r[8]
end
if _p <= 208 then
_r[14] = _r[9]
end
if _p <= 209 then
_r[10][1] = _r[11]
_r[10][2] = _r[12]
_r[10][3] = _r[13]
_r[10][4] = _r[14]
end
if _p <= 211 then
if not _r[7] then
_p = 235
end
end
if _p <= 212 then
_r[11] = _r[0]["locked"]
end
if _p <= 214 then
if not _r[11] then
_p = 235
end
end
if _p <= 215 then
_r[12] = _r[10]
end
if _p <= 216 then
_r[13] = _u[0][1]
end
if _p <= 217 then
_r[13] = _r[13]["Icon"]
end
if _p <= 219 then
_r[14] = {["icon"] = "i_lock", ["size"] = 34.0, ["Position"] = 0, ["ZIndex"] = 47.0}
end
if _p <= 220 then
_r[15] = _u[6][1]
end
if _p <= 221 then
_r[14]["Position"] = _r[15]
end
if _p <= 223 then
_wr(13, _r[13](_r[14]))
end
if _p <= 224 then
end
if _p <= 225 then
_r[11] = table["insert"]
end
if _p <= 227 then
_r[11](_rd(12))
_t = 20
end
if _p <= 228 then
_r[11] = false
end
if _p <= 229 then
_r[10]["Active"] = _r[11]
end
if _p <= 231 then
_r[11] = false
end
if _p <= 232 then
_r[10]["Selectable"] = _r[11]
end
if _p <= 234 then
_p = 318
end
if _p <= 235 then
if not _r[7] then
_p = 244
end
end
if _p <= 236 then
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
_r[1] = _r[0]["soon"]
end
if _p <= 3 then
if not _r[1] then
_p = 23
end
end
if _p <= 4 then
_r[1] = _r[0]["locked"]
end
if _p <= 6 then
if _r[1] then
_p = 35
end
end
if _p <= 7 then
_r[1] = _u[1][1]
end
if _p <= 8 then
_r[1] = _r[1]["Toast"]
end
if _p <= 10 then
_r[2] = _r[0]["soonText"]
end
if _p <= 12 then
if _r[2] then
_p = 17
end
end
if _p <= 13 then
_r[3] = _r[0]["name"]
end
if _p <= 15 then
_r[4] = " IS COMING SOON!"
end
if _p <= 16 then
_r[2] = (_r[3] .. _r[4])
end
if _p <= 17 then
_r[3] = _u[2][1]
end
if _p <= 18 then
_r[3] = _r[3]["gold"]
end
if _p <= 20 then
_r[1](_r[2], _r[3])
_t = 5
end
if _p <= 22 then
return
end
if _p <= 23 then
_r[1] = _r[0]["keepOpen"]
end
if _p <= 25 then
if _r[1] then
_p = 31
end
end
if _p <= 26 then
_r[1] = _u[3][1]
end
if _p <= 27 then
_r[1] = _r[1]["Close"]
end
if _p <= 29 then
_r[1]()
_t = 5
end
if _p <= 31 then
_r[1] = _r[0]["open"]
end
if _p <= 33 then
_r[1]()
_t = 5
end
if _p <= 35 then
return
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = _u[7]
_c[2] = _u[1]
_c[3] = _u[8]
end
end
if _p <= 237 then
end
if _p <= 238 then
end
if _p <= 239 then
end
if _p <= 240 then
end
if _p <= 241 then
_r[10]["Activated"] = _r[11]
end
if _p <= 243 then
_p = 318
end
if _p <= 244 then
_r[12] = _r[10]
end
if _p <= 245 then
_r[13] = _u[0][1]
end
if _p <= 246 then
_r[13] = _r[13]["Button"]
end
if _p <= 248 then
_r[14] = {["Name"] = "Go", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 46.0, ["max"] = 16.0, ["OnClick"] = 0}
end
if _p <= 249 then
_r[16] = _r[0]["go"]
end
if _p <= 251 then
_r[15] = (_r[16] or "OPEN")
end
if _p <= 252 then
_r[14]["Text"] = _r[15]
end
if _p <= 254 then
_r[15] = UDim2["new"]
end
if _p <= 256 then
_r[16] = 1
end
if _p <= 257 then
_r[17] = -20
end
if _p <= 258 then
_r[18] = 0
end
if _p <= 259 then
_r[19] = 40
end
if _p <= 260 then
_r[15] = _r[15](_r[16], _r[17], _r[18], _r[19])
_t = 20
end
if _p <= 262 then
_r[14]["Size"] = _r[15]
end
if _p <= 264 then
_r[15] = UDim2["fromOffset"]
end
if _p <= 266 then
_r[16] = 10
end
if _p <= 267 then
_r[17] = 138
end
if _p <= 268 then
_r[15] = _r[15](_r[16], _r[17])
_t = 20
end
if _p <= 270 then
_r[14]["Position"] = _r[15]
end
if _p <= 272 then
_r[15] = _r[0]["goColor"]
end
if _p <= 274 then
if _r[15] then
_p = 278
end
end
if _p <= 275 then
_r[15] = _u[1][1]
end
if _p <= 276 then
_r[15] = _r[15]["blue"]
end
if _p <= 278 then
_r[14]["color"] = _r[15]
end
if _p <= 280 then
do
local _c = {}
_r[15] = (function(_u)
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
_r[0] = _r[0]["keepOpen"]
end
if _p <= 3 then
if _r[0] then
_p = 9
end
end
if _p <= 4 then
_r[0] = _u[1][1]
end
if _p <= 5 then
_r[0] = _r[0]["Close"]
end
if _p <= 7 then
_r[0]()
_t = 1
end
if _p <= 9 then
_r[0] = _u[0][1]
end
if _p <= 10 then
_r[0] = _r[0]["open"]
end
if _p <= 12 then
_r[0]()
_t = 1
end
if _p <= 14 then
return
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = _u[8]
end
end
if _p <= 281 then
end
if _p <= 282 then
end
if _p <= 283 then
_r[14]["OnClick"] = _r[15]
end
if _p <= 285 then
_wr(13, _r[13](_r[14]))
end
if _p <= 286 then
end
if _p <= 287 then
_r[11] = table["insert"]
end
if _p <= 289 then
_r[11](_rd(12))
_t = 20
end
if _p <= 290 then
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
_r[1] = _r[0]["soon"]
end
if _p <= 3 then
if not _r[1] then
_p = 23
end
end
if _p <= 4 then
_r[1] = _r[0]["locked"]
end
if _p <= 6 then
if _r[1] then
_p = 35
end
end
if _p <= 7 then
_r[1] = _u[1][1]
end
if _p <= 8 then
_r[1] = _r[1]["Toast"]
end
if _p <= 10 then
_r[2] = _r[0]["soonText"]
end
if _p <= 12 then
if _r[2] then
_p = 17
end
end
if _p <= 13 then
_r[3] = _r[0]["name"]
end
if _p <= 15 then
_r[4] = " IS COMING SOON!"
end
if _p <= 16 then
_r[2] = (_r[3] .. _r[4])
end
if _p <= 17 then
_r[3] = _u[2][1]
end
if _p <= 18 then
_r[3] = _r[3]["gold"]
end
if _p <= 20 then
_r[1](_r[2], _r[3])
_t = 5
end
if _p <= 22 then
return
end
if _p <= 23 then
_r[1] = _r[0]["keepOpen"]
end
if _p <= 25 then
if _r[1] then
_p = 31
end
end
if _p <= 26 then
_r[1] = _u[3][1]
end
if _p <= 27 then
_r[1] = _r[1]["Close"]
end
if _p <= 29 then
_r[1]()
_t = 5
end
if _p <= 31 then
_r[1] = _r[0]["open"]
end
if _p <= 33 then
_r[1]()
_t = 5
end
if _p <= 35 then
return
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = _u[7]
_c[2] = _u[1]
_c[3] = _u[8]
end
end
if _p <= 291 then
end
if _p <= 292 then
end
if _p <= 293 then
end
if _p <= 294 then
end
if _p <= 295 then
_r[10]["Activated"] = _r[11]
end
if _p <= 297 then
_r[11] = _r[0]["gated"]
end
if _p <= 299 then
if not _r[11] then
_p = 318
end
end
if _p <= 300 then
_r[11] = _r[0]["gated"]
end
if _p <= 302 then
_r[11] = _r[11]()
_t = 20
end
if _p <= 304 then
if not _r[11] then
_p = 318
end
end
if _p <= 305 then
_r[12] = _r[10]
end
if _p <= 306 then
_r[13] = _u[0][1]
end
if _p <= 307 then
_r[13] = _r[13]["Icon"]
end
if _p <= 309 then
_r[14] = {["icon"] = "i_lock", ["size"] = 34.0, ["Position"] = 0, ["ZIndex"] = 47.0}
end
if _p <= 310 then
_r[15] = _u[6][1]
end
if _p <= 311 then
_r[14]["Position"] = _r[15]
end
if _p <= 313 then
_wr(13, _r[13](_r[14]))
end
if _p <= 314 then
end
if _p <= 315 then
_r[11] = table["insert"]
end
if _p <= 317 then
_r[11](_rd(12))
_t = 20
end
if _p <= 318 then
_r[11] = _r[0]["soon"]
end
if _p <= 320 then
if not _r[11] then
_p = 322
end
end
if _p <= 321 then
_p = 338
end
if _p <= 322 then
_r[11] = _u[9][1]
end
if _p <= 323 then
_r[11] = _r[11]["effect"]
end
if _p <= 325 then
_r[13] = nil
end
if _p <= 326 then
_r[14] = nil
end
if _p <= 327 then
do
local _c = {}
_r[12] = (function(_u)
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
_r[0]()
_t = 5
end
if _p <= 3 then
_r[0] = _u[1][1]
end
if _p <= 4 then
_r[0] = _r[0]["data"]
end
if _p <= 6 then
_r[0] = _r[0]()
_t = 5
end
if _p <= 8 then
_r[1] = _u[2][1]
end
if _p <= 9 then
_r[1] = _r[1]["sub"]
end
if _p <= 11 then
if not _r[1] then
_p = 30
end
end
if _p <= 12 then
_r[1] = _u[2][1]
end
if _p <= 13 then
_r[1] = _r[1]["sub"]
end
if _p <= 15 then
_r[2] = _r[0]
end
if _p <= 16 then
_r[1], _r[2] = _r[1](_r[2])
_t = 5
end
if _p <= 18 then
_r[3] = _u[3][1]
end
if _p <= 19 then
_r[4] = (_r[1] or "")
end
if _p <= 20 then
_r[3]["Text"] = _r[4]
end
if _p <= 22 then
_r[3] = _u[3][1]
end
if _p <= 23 then
_r[4] = _r[2]
end
if _p <= 24 then
if _r[4] then
_p = 28
end
end
if _p <= 25 then
_r[4] = _u[4][1]
end
if _p <= 26 then
_r[4] = _r[4]["dim"]
end
if _p <= 28 then
_r[3]["TextColor3"] = _r[4]
end
if _p <= 30 then
_r[1] = _u[5][1]
end
if _p <= 31 then
_r[2] = false
end
if _p <= 32 then
_r[3] = _u[2][1]
end
if _p <= 33 then
_r[3] = _r[3]["dot"]
end
if _p <= 35 then
if (_r[3] == nil) then
_p = 47
end
end
if _p <= 37 then
_r[3] = _u[2][1]
end
if _p <= 38 then
_r[3] = _r[3]["dot"]
end
if _p <= 40 then
_r[4] = _r[0]
end
if _p <= 41 then
_r[3] = _r[3](_r[4])
_t = 5
end
if _p <= 43 then
if (_r[3] == true) then
_p = 46
end
end
if _p <= 45 then
_r[2] = false
_p = 47
end
if _p <= 46 then
_r[2] = true
end
if _p <= 47 then
_r[1]["Visible"] = _r[2]
end
if _p <= 49 then
_r[1] = _u[6][1]
end
if _p <= 50 then
if not _r[1] then
_p = 70
end
end
if _p <= 51 then
_r[1] = _u[7][1]
end
if _p <= 52 then
if not _r[1] then
_p = 70
end
end
if _p <= 53 then
_r[1] = _u[2][1]
end
if _p <= 54 then
_r[1] = _r[1]["badge"]
end
if _p <= 56 then
_r[2] = _r[0]
end
if _p <= 57 then
_r[1] = _r[1](_r[2])
_t = 5
end
if _p <= 59 then
_r[2] = _u[6][1]
end
if _p <= 60 then
if not (_r[1] == nil) then
_p = 63
end
end
if _p <= 62 then
_r[3] = false
_p = 64
end
if _p <= 63 then
_r[3] = true
end
if _p <= 64 then
_r[2]["Visible"] = _r[3]
end
if _p <= 66 then
_r[2] = _u[7][1]
end
if _p <= 67 then
_r[3] = (_r[1] or "")
end
if _p <= 68 then
_r[2]["Text"] = _r[3]
end
if _p <= 70 then
return
end
end
end)(_c)
_c[0] = {_r[4]}
_c[1] = _u[10]
_c[2] = {_r[0]}
_c[3] = {_r[8]}
_c[4] = _u[1]
_c[5] = {_r[9]}
_c[6] = {_r[13]}
_c[7] = {_r[14]}
end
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
end
if _p <= 336 then
_r[11](_r[12])
_t = 20
end
if _p <= 338 then
_r[11] = _u[0][1]
end
if _p <= 339 then
_r[11] = _r[11]["Card"]
end
if _p <= 341 then
_r[12] = _r[10]
end
if _p <= 342 then
_wr(11, _r[11](_r[12]))
end
if _p <= 343 then
return _rd(11)
end
end
end)(_c)
_c[0] = {_r[2]}
_c[1] = {_r[0]}
_c[2] = {_r[15]}
_c[3] = {_r[6]}
_c[4] = {_r[30]}
_c[5] = {_r[11]}
_c[6] = {_r[16]}
_c[7] = {_r[4]}
_c[8] = {_r[17]}
_c[9] = {_r[7]}
_c[10] = _s[18]
end
do
local _c = {}
_r[34] = (function(_u)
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
_r[4] = 1
end
if _p <= 1 then
_r[5] = (#_r[0])
end
if _p <= 2 then
end
if _p <= 4 then
_r[3] = math["max"]
end
if _p <= 6 then
_r[3] = _r[3](_r[4], _r[5])
_t = 20
end
if _p <= 7 then
end
if _p <= 9 then
_r[5] = _r[3]
end
if _p <= 10 then
_r[6] = 4.0
end
if _p <= 11 then
_r[4] = math["min"]
end
if _p <= 13 then
_r[4] = _r[4](_r[5], _r[6])
_t = 20
end
if _p <= 14 then
_r[6] = (_r[3] / 4.0)
end
if _p <= 15 then
end
if _p <= 16 then
_r[5] = math["ceil"]
end
if _p <= 18 then
_r[5] = _r[5](_r[6])
_t = 20
end
if _p <= 19 then
_r[6] = 2
end
if _p <= 20 then
if (_r[6] < _r[5]) then
_p = 23
end
end
if _p <= 22 then
_r[3] = false
_p = 24
end
if _p <= 23 then
_r[3] = true
end
if _p <= 24 then
_r[10] = _u[0][1]
end
if _p <= 25 then
_r[9] = (_r[10] - 48.0)
end
if _p <= 26 then
if not _r[3] then
_p = 29
end
end
if _p <= 27 then
_r[10] = 14
end
if _p <= 28 then
_p = 30
end
if _p <= 29 then
_r[10] = 0
end
if _p <= 30 then
_r[8] = (_r[9] - _r[10])
end
if _p <= 31 then
_r[10] = (_r[4] - 1.0)
end
if _p <= 32 then
_r[9] = (_r[10] * 14.0)
end
if _p <= 33 then
_r[7] = (_r[8] - _r[9])
end
if _p <= 34 then
_r[6] = (_r[7] // _r[4])
end
if _p <= 35 then
_r[4] = {["Name"] = "Modes", ["BackgroundTransparency"] = 1.0, ["BorderSizePixel"] = 0.0, ["Size"] = 0, ["Position"] = 0, ["CanvasSize"] = 0, ["ScrollingDirection"] = 0, ["ScrollingEnabled"] = 0, ["ScrollBarThickness"] = 0, ["ScrollBarImageColor3"] = 0, ["ScrollBarImageTransparency"] = 0.1, ["ClipsDescendants"] = true, ["ZIndex"] = 44.0}
end
if _p <= 36 then
_r[7] = UDim2["fromOffset"]
end
if _p <= 38 then
_r[9] = _u[0][1]
end
if _p <= 39 then
_r[8] = (_r[9] - 48.0)
end
if _p <= 40 then
_r[9] = 390
end
if _p <= 41 then
_r[7] = _r[7](_r[8], _r[9])
_t = 20
end
if _p <= 43 then
_r[4]["Size"] = _r[7]
end
if _p <= 45 then
_r[7] = UDim2["fromOffset"]
end
if _p <= 47 then
_r[8] = 24
end
if _p <= 48 then
_r[9] = 236
end
if _p <= 49 then
_r[7] = _r[7](_r[8], _r[9])
_t = 20
end
if _p <= 51 then
_r[4]["Position"] = _r[7]
end
if _p <= 53 then
_r[7] = UDim2["fromOffset"]
end
if _p <= 55 then
_r[8] = 0
end
if _p <= 56 then
_r[11] = (_r[5] * 199.0)
end
if _p <= 57 then
_r[10] = (_r[11] + 6.0)
end
if _p <= 58 then
_r[9] = (_r[10] - 14.0)
end
if _p <= 59 then
_r[7] = _r[7](_r[8], _r[9])
_t = 20
end
if _p <= 61 then
_r[4]["CanvasSize"] = _r[7]
end
if _p <= 63 then
_r[7] = Enum["ScrollingDirection"]["Y"]
end
if _p <= 65 then
_r[4]["ScrollingDirection"] = _r[7]
end
if _p <= 67 then
_r[4]["ScrollingEnabled"] = _r[3]
end
if _p <= 69 then
if not _r[3] then
_p = 72
end
end
if _p <= 70 then
_r[7] = 10
end
if _p <= 71 then
_p = 73
end
if _p <= 72 then
_r[7] = 0
end
if _p <= 73 then
_r[4]["ScrollBarThickness"] = _r[7]
end
if _p <= 75 then
_r[7] = _u[1][1]
end
if _p <= 76 then
_r[7] = _r[7]["gold"]
end
if _p <= 78 then
_r[4]["ScrollBarImageColor3"] = _r[7]
end
if _p <= 80 then
_r[7] = _r[0]
end
if _p <= 81 then
_r[8] = nil
end
if _p <= 82 then
_r[9] = nil
end
if _p <= 83 then
for _v24, _v25 in _r[7], _r[8], _r[9] do
_p = 84
_r[10] = _v24
_r[11] = _v25
_r[9] = _v24
if _p <= 84 then
_r[13] = _r[4]
end
if _p <= 85 then
_r[14] = _u[2][1]
end
if _p <= 86 then
_r[15] = _r[11]
end
if _p <= 87 then
_r[16] = _r[10]
end
if _p <= 88 then
_r[17] = _r[6]
end
if _p <= 89 then
_r[18] = (_r[1] + _r[10])
end
if _p <= 90 then
_r[19] = _r[2]
end
if _p <= 91 then
_wr(14, _r[14](_r[15], _r[16], _r[17], _r[18], _r[19]))
end
if _p <= 92 then
end
if _p <= 93 then
_r[12] = table["insert"]
end
if _p <= 95 then
_r[12](_rd(13))
_t = 20
end
end
end
if _p <= 98 then
_r[7] = _u[3][1]
end
if _p <= 99 then
_r[7] = _r[7]["New"]
end
if _p <= 101 then
_r[8] = "ScrollingFrame"
end
if _p <= 102 then
_r[9] = _r[4]
end
if _p <= 103 then
_wr(7, _r[7](_r[8], _r[9]))
end
if _p <= 104 then
return _rd(7)
end
end
end)(_c)
_c[0] = {_r[9]}
_c[1] = {_r[0]}
_c[2] = {_r[33]}
_c[3] = {_r[2]}
end
do
local _c = {}
_r[35] = (function(_u)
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
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[3] = _r[0]
end
if _p <= 2 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 15
end
if _p <= 4 then
_r[5] = {}
end
if _p <= 6 then
_r[6] = _u[1][1]
end
if _p <= 7 then
_wr(6, _r[6]())
end
if _p <= 8 then
do
local values = _pk(_rd(6))
for i=1,values.n do _r[5][1+i-1] = values[i] end
_t = 15
end
end
if _p <= 10 then
_r[6] = 0
end
if _p <= 11 then
if not _r[2] then
_p = 23
end
end
if _p <= 12 then
_r[6] = (_r[6] + 1.0)
end
if _p <= 13 then
_r[8] = _r[5]
end
if _p <= 14 then
_r[9] = _u[2][1]
end
if _p <= 15 then
_r[10] = _r[2]
end
if _p <= 16 then
_r[11] = _r[6]
end
if _p <= 17 then
_r[12] = _r[1]
end
if _p <= 18 then
_wr(9, _r[9](_r[10], _r[11], _r[12]))
end
if _p <= 19 then
end
if _p <= 20 then
_r[7] = table["insert"]
end
if _p <= 22 then
_r[7](_rd(8))
_t = 15
end
if _p <= 23 then
_r[7] = _r[4]
end
if _p <= 24 then
_r[8] = nil
end
if _p <= 25 then
_r[9] = nil
end
if _p <= 26 then
for _v9, _v10 in _r[7], _r[8], _r[9] do
_p = 27
_r[10] = _v9
_r[11] = _v10
_r[9] = _v9
if _p <= 27 then
end
if _p <= 29 then
_r[13] = _r[3]
end
if _p <= 30 then
_r[14] = _r[11]
end
if _p <= 31 then
_r[12] = table["insert"]
end
if _p <= 33 then
_r[12](_r[13], _r[14])
_t = 15
end
end
end
if _p <= 36 then
_r[8] = _r[5]
end
if _p <= 37 then
_r[9] = _u[3][1]
end
if _p <= 38 then
_r[10] = _r[3]
end
if _p <= 39 then
_r[11] = _r[6]
end
if _p <= 40 then
_r[12] = _r[1]
end
if _p <= 41 then
_wr(9, _r[9](_r[10], _r[11], _r[12]))
end
if _p <= 42 then
end
if _p <= 43 then
_r[7] = table["insert"]
end
if _p <= 45 then
_r[7](_rd(8))
_t = 15
end
if _p <= 46 then
return _r[5]
end
end
end)(_c)
_c[0] = {_r[29]}
_c[1] = {_r[31]}
_c[2] = {_r[32]}
_c[3] = {_r[34]}
end
do
local _c = {}
_r[36] = (function(_u)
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
_r[5] = "Tiles"
end
if _p <= 3 then
_r[3]["Name"] = _r[5]
end
if _p <= 5 then
if not _r[2] then
_p = 16
end
end
if _p <= 6 then
_r[5] = UDim2["new"]
end
if _p <= 8 then
_r[6] = 1
end
if _p <= 9 then
_r[7] = -48
end
if _p <= 10 then
_r[8] = 1
end
if _p <= 11 then
_r[10] = (_r[2] + 24.0)
end
if _p <= 12 then
_r[9] = (-_r[10])
end
if _p <= 13 then
_r[5] = _r[5](_r[6], _r[7], _r[8], _r[9])
_t = 15
end
if _p <= 15 then
_p = 24
end
if _p <= 16 then
_r[5] = UDim2["new"]
end
if _p <= 18 then
_r[6] = 1
end
if _p <= 19 then
_r[7] = -48
end
if _p <= 20 then
_r[8] = 1
end
if _p <= 21 then
_r[9] = -84
end
if _p <= 22 then
_r[5] = _r[5](_r[6], _r[7], _r[8], _r[9])
_t = 15
end
if _p <= 24 then
_r[3]["Size"] = _r[5]
end
if _p <= 26 then
_r[5] = UDim2["fromOffset"]
end
if _p <= 28 then
_r[6] = 24
end
if _p <= 29 then
_r[7] = (_r[2] or 62.0)
end
if _p <= 30 then
_r[5] = _r[5](_r[6], _r[7])
_t = 15
end
if _p <= 32 then
_r[3]["Position"] = _r[5]
end
if _p <= 34 then
_r[5] = 44
end
if _p <= 35 then
_r[3]["ZIndex"] = _r[5]
end
if _p <= 37 then
_r[4] = _u[0][1]
end
if _p <= 38 then
_r[4] = _r[4]["New"]
end
if _p <= 40 then
_r[5] = "UIGridLayout"
end
if _p <= 41 then
_r[6] = {["CellSize"] = 0, ["CellPadding"] = 0, ["SortOrder"] = 0, ["HorizontalAlignment"] = 0, ["VerticalAlignment"] = 0}
end
if _p <= 42 then
_r[7] = UDim2["fromOffset"]
end
if _p <= 44 then
_r[8] = 214
end
if _p <= 45 then
_r[9] = 196
end
if _p <= 46 then
_r[7] = _r[7](_r[8], _r[9])
_t = 15
end
if _p <= 48 then
_r[6]["CellSize"] = _r[7]
end
if _p <= 50 then
_r[7] = UDim2["fromOffset"]
end
if _p <= 52 then
_r[8] = 14
end
if _p <= 53 then
_r[9] = 14
end
if _p <= 54 then
_r[7] = _r[7](_r[8], _r[9])
_t = 15
end
if _p <= 56 then
_r[6]["CellPadding"] = _r[7]
end
if _p <= 58 then
_r[7] = Enum["SortOrder"]["LayoutOrder"]
end
if _p <= 60 then
_r[6]["SortOrder"] = _r[7]
end
if _p <= 62 then
_r[7] = Enum["HorizontalAlignment"]["Center"]
end
if _p <= 64 then
_r[6]["HorizontalAlignment"] = _r[7]
end
if _p <= 66 then
if not _r[2] then
_p = 70
end
end
if _p <= 67 then
_r[7] = Enum["VerticalAlignment"]["Center"]
end
if _p <= 69 then
_p = 72
end
if _p <= 70 then
_r[7] = Enum["VerticalAlignment"]["Top"]
end
if _p <= 72 then
_r[6]["VerticalAlignment"] = _r[7]
end
if _p <= 74 then
_wr(4, _r[4](_r[5], _r[6]))
end
if _p <= 75 then
do
local values = _pk(_rd(4))
for i=1,values.n do _r[3][1+i-1] = values[i] end
_t = 15
end
end
if _p <= 77 then
_r[4] = _r[0]
end
if _p <= 78 then
_r[5] = nil
end
if _p <= 79 then
_r[6] = nil
end
if _p <= 80 then
for _v22, _v23 in _r[4], _r[5], _r[6] do
_p = 81
_r[7] = _v22
_r[8] = _v23
_r[6] = _v22
if _p <= 81 then
_r[11] = _u[1][1]
end
if _p <= 82 then
_r[12] = _r[8]
end
if _p <= 83 then
_r[13] = _r[7]
end
if _p <= 84 then
_r[14] = _r[1]
end
if _p <= 85 then
_r[11] = _r[11](_r[12], _r[13], _r[14])
_t = 15
end
if _p <= 87 then
end
if _p <= 89 then
_r[10] = _r[3]
end
if _p <= 90 then
_r[9] = table["insert"]
end
if _p <= 92 then
_r[9](_r[10], _r[11])
_t = 15
end
end
end
if _p <= 95 then
_r[4] = _u[0][1]
end
if _p <= 96 then
_r[4] = _r[4]["Frame"]
end
if _p <= 98 then
_r[5] = _r[3]
end
if _p <= 99 then
_wr(4, _r[4](_r[5]))
end
if _p <= 100 then
return _rd(4)
end
end
end)(_c)
_c[0] = {_r[2]}
_c[1] = {_r[28]}
end
do
local _c = {}
_r[37] = (function(_u)
return function(arg0)
local _r = {}
local _p = 0
local _s = {[4] = {}, [5] = {}}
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
_r[2] = _r[2]["Hubs"]
end
if _p <= 3 then
_r[1] = _r[2][_r[0]]
end
if _p <= 4 then
_r[3] = "Hub_"
end
if _p <= 5 then
_s[4][1] = _r[0]
end
if _p <= 6 then
_r[2] = (_r[3] .. _s[4][1])
end
if _p <= 7 then
_r[3] = {}
end
if _p <= 9 then
_r[7] = _u[1][1]
end
if _p <= 10 then
if not _r[7] then
_p = 19
end
end
if _p <= 11 then
_r[7] = _u[1][1]
end
if _p <= 12 then
_r[7] = _r[7]["tiles"]
end
if _p <= 14 then
_s[4][1] = _r[7][_r[0]]
end
if _p <= 15 then
if _s[4][1] then
_p = 21
end
end
if _p <= 16 then
_s[4][1] = {}
end
if _p <= 18 then
_p = 21
end
if _p <= 19 then
_s[4][1] = {}
end
if _p <= 21 then
_s[5][1] = nil
end
if _p <= 22 then
_r[6] = nil
end
if _p <= 23 then
for _v6, _v7 in _s[4][1], _s[5][1], _r[6] do
_p = 24
_r[7] = _v6
_r[8] = _v7
_r[6] = _v6
if _p <= 24 then
_r[9] = _r[8]["hidden"]
end
if _p <= 26 then
if not _r[9] then
_p = 32
end
end
if _p <= 27 then
_r[9] = _r[8]["hidden"]
end
if _p <= 29 then
_r[9] = _r[9]()
_t = 16
end
if _p <= 31 then
if _r[9] then
_p = 39
end
end
if _p <= 32 then
end
if _p <= 34 then
_r[10] = _r[3]
end
if _p <= 35 then
_r[11] = _r[8]
end
if _p <= 36 then
_r[9] = table["insert"]
end
if _p <= 38 then
_r[9](_r[10], _r[11])
_t = 16
end
end
end
if _p <= 41 then
_s[4][1] = _u[2][1]
end
if _p <= 42 then
_s[5][1] = _u[3][1]
end
if _p <= 43 then
if (_r[0] == "upgrade") then
_p = 46
end
end
if _p <= 45 then
_r[6] = false
_p = 47
end
if _p <= 46 then
_r[6] = true
end
if _p <= 47 then
if not _r[6] then
_p = 55
end
end
if _p <= 48 then
_r[7] = _u[4][1]
end
if _p <= 49 then
_s[4][1] = _r[7]["Width"]
end
if _p <= 51 then
_r[7] = _u[4][1]
end
if _p <= 52 then
_s[5][1] = _r[7]["Height"]
end
if _p <= 54 then
_p = 96
end
if _p <= 55 then
if (_r[0] == "play") then
_p = 96
end
end
if _p <= 57 then
_r[8] = _r[1]["cols"]
end
if _p <= 59 then
_r[9] = (#_r[3])
end
if _p <= 60 then
end
if _p <= 62 then
_r[7] = math["min"]
end
if _p <= 64 then
_r[7] = _r[7](_r[8], _r[9])
_t = 16
end
if _p <= 65 then
_r[9] = 1
end
if _p <= 66 then
_r[12] = (#_r[3])
end
if _p <= 67 then
_r[13] = _r[1]["cols"]
end
if _p <= 69 then
_r[11] = (_r[12] / _r[13])
end
if _p <= 70 then
end
if _p <= 71 then
_r[10] = math["ceil"]
end
if _p <= 73 then
_r[10] = _r[10](_r[11])
_t = 16
end
if _p <= 74 then
end
if _p <= 76 then
_r[8] = math["max"]
end
if _p <= 78 then
_r[8] = _r[8](_r[9], _r[10])
_t = 16
end
if _p <= 79 then
_r[10] = 560
end
if _p <= 80 then
_r[13] = (_r[7] * 214.0)
end
if _p <= 81 then
_r[15] = (_r[7] - 1.0)
end
if _p <= 82 then
_r[14] = (_r[15] * 14.0)
end
if _p <= 83 then
_r[12] = (_r[13] + _r[14])
end
if _p <= 84 then
_r[11] = (_r[12] + 72.0)
end
if _p <= 85 then
end
if _p <= 87 then
_r[9] = math["max"]
end
if _p <= 89 then
_r[9] = _r[9](_r[10], _r[11])
_t = 16
end
if _p <= 90 then
_s[4][1] = _r[9]
end
if _p <= 91 then
_r[10] = (_r[8] * 196.0)
end
if _p <= 92 then
_r[12] = (_r[8] - 1.0)
end
if _p <= 93 then
_r[11] = (_r[12] * 14.0)
end
if _p <= 94 then
_r[9] = (_r[10] + _r[11])
end
if _p <= 95 then
_s[5][1] = (_r[9] + 128.0)
end
if _p <= 96 then
_r[7] = _u[5][1]
end
if _p <= 97 then
_r[7] = _r[7]["root"]
end
if _p <= 99 then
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
_r[0] = _r[0]["derive"]
end
if _p <= 3 then
do
local _c = {}
_r[1] = (function(_u)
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
_r[1] = _r[1]["IsOpen"]
end
if _p <= 3 then
_r[2] = _u[1][1]
end
if _p <= 4 then
_r[1] = _r[1](_r[2])
_t = 3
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
_t = 3
end
if _p <= 10 then
return _r[0]
end
if _p <= 11 then
_r[0] = -1
end
if _p <= 12 then
return _r[0]
end
end
end)(_c)
_c[0] = _u[1]
_c[1] = _u[2]
_c[2] = _u[3]
end
end
if _p <= 4 then
end
if _p <= 5 then
end
if _p <= 6 then
end
if _p <= 7 then
_r[0] = _r[0](_r[1])
_t = 10
end
if _p <= 9 then
_r[1] = {["hud"] = 0, ["name"] = 0, ["width"] = 0, ["height"] = 0, ["title"] = 0, ["back"] = 0, ["z"] = 40.0, ["OnClose"] = 0}
end
if _p <= 10 then
_r[2] = _u[4][1]
end
if _p <= 11 then
_r[2] = _r[2]["Frame"]
end
if _p <= 13 then
_r[2] = _r[2]()
_t = 10
end
if _p <= 15 then
_r[1]["hud"] = _r[2]
end
if _p <= 17 then
_r[2] = _u[2][1]
end
if _p <= 18 then
_r[1]["name"] = _r[2]
end
if _p <= 20 then
_r[2] = _u[5][1]
end
if _p <= 21 then
_r[1]["width"] = _r[2]
end
if _p <= 23 then
_r[2] = _u[6][1]
end
if _p <= 24 then
_r[1]["height"] = _r[2]
end
if _p <= 26 then
_r[3] = _u[7][1]
end
if _p <= 27 then
if not _r[3] then
_p = 30
end
end
if _p <= 28 then
_r[2] = "HEROES"
end
if _p <= 29 then
_p = 33
end
if _p <= 30 then
_r[2] = _u[8][1]
end
if _p <= 31 then
_r[2] = _r[2]["title"]
end
if _p <= 33 then
_r[1]["title"] = _r[2]
end
if _p <= 35 then
_r[3] = _u[7][1]
end
if _p <= 36 then
if not _r[3] then
_p = 39
end
end
if _p <= 37 then
_r[2] = false
end
if _p <= 38 then
_p = 40
end
if _p <= 39 then
_r[2] = nil
end
if _p <= 40 then
_r[1]["back"] = _r[2]
end
if _p <= 42 then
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
_r[0] = nil
_u[0][1] = _r[0]
return
end
end)(_c)
_c[0] = _u[9]
end
end
if _p <= 43 then
end
if _p <= 44 then
_r[1]["OnClose"] = _r[2]
end
if _p <= 46 then
_r[2] = _u[10][1]
end
if _p <= 47 then
if not (_r[2] == "play") then
_p = 65
end
end
if _p <= 49 then
_r[2] = _u[11][1]
end
if _p <= 50 then
_r[3] = _u[12][1]
end
if _p <= 51 then
_r[4] = _r[0]
end
if _p <= 52 then
_r[2], _r[3], _r[4] = _r[2](_r[3], _r[4])
_t = 10
end
if _p <= 54 then
for _v14, _v15 in _r[2], _r[3], _r[4] do
_p = 55
_r[5] = _v14
_r[6] = _v15
_r[4] = _v14
if _p <= 55 then
end
if _p <= 57 then
_r[8] = _r[1]
end
if _p <= 58 then
_r[9] = _r[6]
end
if _p <= 59 then
_r[7] = table["insert"]
end
if _p <= 61 then
_r[7](_r[8], _r[9])
_t = 10
end
end
end
if _p <= 64 then
_p = 100
end
if _p <= 65 then
_r[2] = _u[7][1]
end
if _p <= 66 then
if not _r[2] then
_p = 91
end
end
if _p <= 67 then
_r[3] = _r[1]
end
if _p <= 68 then
_r[4] = _u[13][1]
end
if _p <= 69 then
_r[4] = _r[4]["Row"]
end
if _p <= 71 then
_r[5] = _u[10][1]
end
if _p <= 72 then
_r[6] = 43
end
if _p <= 73 then
_wr(4, _r[4](_r[5], _r[6]))
end
if _p <= 74 then
end
if _p <= 75 then
_r[2] = table["insert"]
end
if _p <= 77 then
_r[2](_rd(3))
_t = 10
end
if _p <= 78 then
_r[3] = _r[1]
end
if _p <= 79 then
_r[4] = _u[14][1]
end
if _p <= 80 then
_r[5] = _u[12][1]
end
if _p <= 81 then
_r[6] = _r[0]
end
if _p <= 82 then
_r[7] = _u[13][1]
end
if _p <= 83 then
_r[7] = _r[7]["Top"]
end
if _p <= 85 then
_wr(4, _r[4](_r[5], _r[6], _r[7]))
end
if _p <= 86 then
end
if _p <= 87 then
_r[2] = table["insert"]
end
if _p <= 89 then
_r[2](_rd(3))
_t = 10
end
if _p <= 90 then
_p = 100
end
if _p <= 91 then
_r[3] = _r[1]
end
if _p <= 92 then
_r[4] = _u[14][1]
end
if _p <= 93 then
_r[5] = _u[12][1]
end
if _p <= 94 then
_r[6] = _r[0]
end
if _p <= 95 then
_wr(4, _r[4](_r[5], _r[6]))
end
if _p <= 96 then
end
if _p <= 97 then
_r[2] = table["insert"]
end
if _p <= 99 then
_r[2](_rd(3))
_t = 10
end
if _p <= 100 then
_r[2] = _u[15][1]
end
if _p <= 101 then
_r[2] = _r[2]["Window"]
end
if _p <= 103 then
_r[3] = _r[1]
end
if _p <= 104 then
_r[2](_r[3])
_t = 10
end
if _p <= 106 then
return
end
end
end)(_c)
_c[0] = _u[5]
_c[1] = _u[6]
_c[2] = {_r[2]}
_c[3] = _u[7]
_c[4] = _u[8]
_c[5] = _s[4]
_c[6] = _s[5]
_c[7] = {_r[6]}
_c[8] = {_r[1]}
_c[9] = _u[9]
_c[10] = {_r[0]}
_c[11] = _u[10]
_c[12] = {_r[3]}
_c[13] = _u[4]
_c[14] = _u[11]
_c[15] = _u[12]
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
end
if _p <= 114 then
end
if _p <= 115 then
end
if _p <= 116 then
_r[7] = _r[7](_r[8])
_t = 16
end
if _p <= 118 then
_s[4] = {_s[4][1]}
_s[5] = {_s[5][1]}
end
if _p <= 119 then
return _r[7]
end
end
end)(_c)
_c[0] = {_r[17]}
_c[1] = _s[18]
_c[2] = {_r[9]}
_c[3] = {_r[10]}
_c[4] = {_r[3]}
_c[5] = {_r[7]}
_c[6] = {_r[8]}
_c[7] = {_r[21]}
_c[8] = {_r[4]}
_c[9] = _s[20]
_c[10] = {_r[35]}
_c[11] = {_r[36]}
_c[12] = {_r[2]}
end
do
local _c = {}
_r[38] = (function(_u)
return function()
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
if _p <= 0 then
_r[0] = _u[0][1]
end
if _p <= 1 then
if not _r[0] then
_p = 12
end
end
if _p <= 2 then
_r[0] = _u[1][1]
end
if _p <= 3 then
_r[2] = _u[2][1]
end
if _p <= 4 then
_r[2] = _r[2]["untrack"]
end
if _p <= 6 then
_r[3] = _u[1][1]
end
if _p <= 7 then
_r[2] = _r[2](_r[3])
_t = 16
end
if _p <= 9 then
_r[1] = (_r[2] + 1.0)
end
if _p <= 10 then
_r[0](_r[1])
_t = 16
end
if _p <= 12 then
_r[0] = _u[3][1]
end
if _p <= 13 then
if _r[0] then
_p = 15
end
end
if _p <= 14 then
return
end
if _p <= 15 then
_r[0] = _u[3][1]
end
if _p <= 16 then
_r[0] = _r[0]["data"]
end
if _p <= 18 then
_r[0] = _r[0]()
_t = 16
end
if _p <= 20 then
_r[1] = _u[4][1]
end
if _p <= 21 then
_r[1] = _r[1]["GroupOf"]
end
if _p <= 23 then
_r[2] = nil
end
if _p <= 24 then
_r[3] = nil
end
if _p <= 25 then
for _v8 in _r[1], _r[2], _r[3] do
_p = 26
_r[4] = _v8
_r[3] = _v8
if _p <= 26 then
_r[6] = _u[3][1]
end
if _p <= 27 then
_r[6] = _r[6]["tiles"]
end
if _p <= 29 then
_r[6] = _r[6]["heroes"]
end
if _p <= 31 then
if _r[6] then
_p = 34
end
end
if _p <= 32 then
_r[6] = {}
end
if _p <= 34 then
_r[7] = nil
end
if _p <= 35 then
_r[8] = nil
end
if _p <= 36 then
for _v11, _v12 in _r[6], _r[7], _r[8] do
_p = 37
_r[9] = _v11
_r[10] = _v12
_r[8] = _v11
if _p <= 37 then
_r[11] = _r[10]["id"]
end
if _p <= 39 then
if not (_r[11] == _r[4]) then
_p = 74
end
end
if _p <= 41 then
_r[11] = _u[4][1]
end
if _p <= 42 then
_r[11] = _r[11]["SetTileWaiting"]
end
if _p <= 44 then
_r[12] = _r[4]
end
if _p <= 45 then
_r[14] = _r[10]["soon"]
end
if _p <= 47 then
_r[13] = (not _r[14])
end
if _p <= 48 then
if not _r[13] then
_p = 72
end
end
if _p <= 49 then
_r[13] = false
end
if _p <= 50 then
_r[14] = _r[10]["dot"]
end
if _p <= 52 then
if (_r[14] == nil) then
_p = 72
end
end
if _p <= 54 then
_r[14] = _r[10]["hidden"]
end
if _p <= 56 then
if not _r[14] then
_p = 61
end
end
if _p <= 57 then
_r[14] = _r[10]["hidden"]
end
if _p <= 59 then
_r[14] = _r[14]()
_t = 16
end
if _p <= 61 then
_r[13] = (not _r[14])
end
if _p <= 62 then
if not _r[13] then
_p = 72
end
end
if _p <= 63 then
_r[14] = _r[10]["dot"]
end
if _p <= 65 then
_r[15] = _r[0]
end
if _p <= 66 then
_r[14] = _r[14](_r[15])
_t = 16
end
if _p <= 68 then
if (_r[14] == true) then
_p = 71
end
end
if _p <= 70 then
_r[13] = false
_p = 72
end
if _p <= 71 then
_r[13] = true
end
if _p <= 72 then
_r[11](_r[12], _r[13])
_t = 16
end
end
end
if _p > 76 then break end
end
end
if _p <= 78 then
_r[1] = _u[3][1]
end
if _p <= 79 then
_r[1] = _r[1]["tiles"]
end
if _p <= 81 then
_r[1] = _r[1]["more"]
end
if _p <= 83 then
if _r[1] then
_p = 86
end
end
if _p <= 84 then
_r[1] = {}
end
if _p <= 86 then
_r[2] = nil
end
if _p <= 87 then
_r[3] = nil
end
if _p <= 88 then
for _v26, _v27 in _r[1], _r[2], _r[3] do
_p = 89
_r[4] = _v26
_r[5] = _v27
_r[3] = _v26
if _p <= 89 then
_r[6] = _u[5][1]
end
if _p <= 90 then
_r[6] = _r[6]["SetWaiting"]
end
if _p <= 92 then
_r[7] = _r[5]["id"]
end
if _p <= 94 then
_r[9] = _r[5]["soon"]
end
if _p <= 96 then
_r[8] = (not _r[9])
end
if _p <= 97 then
if not _r[8] then
_p = 121
end
end
if _p <= 98 then
_r[8] = false
end
if _p <= 99 then
_r[9] = _r[5]["dot"]
end
if _p <= 101 then
if (_r[9] == nil) then
_p = 121
end
end
if _p <= 103 then
_r[9] = _r[5]["hidden"]
end
if _p <= 105 then
if not _r[9] then
_p = 110
end
end
if _p <= 106 then
_r[9] = _r[5]["hidden"]
end
if _p <= 108 then
_r[9] = _r[9]()
_t = 16
end
if _p <= 110 then
_r[8] = (not _r[9])
end
if _p <= 111 then
if not _r[8] then
_p = 121
end
end
if _p <= 112 then
_r[9] = _r[5]["dot"]
end
if _p <= 114 then
_r[10] = _r[0]
end
if _p <= 115 then
_r[9] = _r[9](_r[10])
_t = 16
end
if _p <= 117 then
if (_r[9] == true) then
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
_r[6](_r[7], _r[8])
_t = 16
end
end
end
if _p <= 125 then
_r[1] = _u[5][1]
end
if _p <= 126 then
_r[1] = _r[1]["Refresh"]
end
if _p <= 128 then
_r[1]()
_t = 16
end
if _p <= 130 then
return
end
end
end)(_c)
_c[0] = _s[20]
_c[1] = {_r[21]}
_c[2] = {_r[7]}
_c[3] = _s[18]
_c[4] = {_r[3]}
_c[5] = {_r[5]}
end
_r[17]["Refresh"] = _r[38]
do
local _c = {}
_r[38] = (function(_u)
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
_r[2] = _r[2]["Hubs"]
end
if _p <= 3 then
_r[1] = _r[2][_r[0]]
end
if _p <= 4 then
if _r[1] then
_p = 6
end
end
if _p <= 5 then
return
end
if _p <= 6 then
_r[1] = _u[1][1]
end
if _p <= 7 then
_r[1] = _r[1]["CloseAll"]
end
if _p <= 9 then
_r[1]()
_t = 5
end
if _p <= 11 then
_r[2] = _u[2][1]
end
if _p <= 12 then
_r[1] = _r[2][_r[0]]
end
if _p <= 13 then
if not _r[1] then
_p = 20
end
end
if _p <= 14 then
_r[2] = _u[2][1]
end
if _p <= 15 then
_r[3] = nil
end
if _p <= 16 then
_r[2][_r[0]] = _r[3]
end
if _p <= 17 then
_r[2] = _r[1]
end
if _p <= 18 then
_r[2]()
_t = 5
end
if _p <= 20 then
_r[2] = _u[2][1]
end
if _p <= 21 then
_r[3] = _u[3][1]
end
if _p <= 22 then
_r[4] = _r[0]
end
if _p <= 23 then
_r[3] = _r[3](_r[4])
_t = 5
end
if _p <= 25 then
_r[2][_r[0]] = _r[3]
end
if _p <= 26 then
_u[4][1] = _r[0]
end
if _p <= 27 then
_r[2] = "Hub_"
end
if _p <= 28 then
_r[3] = _r[0]
end
if _p <= 29 then
_r[1] = (_r[2] .. _r[3])
end
if _p <= 30 then
_r[2] = _u[5][1]
end
if _p <= 31 then
_r[2] = _r[2]["RebuildOnBack"]
end
if _p <= 33 then
_r[3] = _r[1]
end
if _p <= 34 then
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
_r[0] = _r[0]["Open"]
_r[1] = _u[1][1]
_r[0](_r[1])
_t = 2
return
end
end)(_c)
_c[0] = _u[0]
_c[1] = {_r[0]}
end
end
if _p <= 35 then
end
if _p <= 36 then
end
if _p <= 37 then
_r[2](_r[3], _r[4])
_t = 5
end
if _p <= 39 then
_r[2] = _u[5][1]
end
if _p <= 40 then
_r[2] = _r[2]["Open"]
end
if _p <= 42 then
_r[3] = _r[1]
end
if _p <= 43 then
_r[2](_r[3])
_t = 5
end
if _p <= 45 then
return
end
end
end)(_c)
_c[0] = {_r[17]}
_c[1] = {_r[4]}
_c[2] = {_r[19]}
_c[3] = {_r[37]}
_c[4] = _s[20]
_c[5] = {_r[8]}
end
_r[17]["Open"] = _r[38]
do
local _c = {}
_r[38] = (function(_u)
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
_r[1] = nil
end
if _p <= 2 then
_r[2] = nil
end
if _p <= 3 then
for _v13 in _r[0], _r[1], _r[2] do
_p = 4
_r[3] = _v13
_r[2] = _v13
if _p <= 4 then
_r[5] = _u[1][1]
end
if _p <= 5 then
_r[5] = _r[5]["Hide"]
end
if _p <= 7 then
_r[7] = "Hub_"
end
if _p <= 8 then
_r[8] = _r[3]
end
if _p <= 9 then
_r[6] = (_r[7] .. _r[8])
end
if _p <= 10 then
_r[5](_r[6])
_t = 9
end
end
end
if _p <= 14 then
_r[0] = nil
end
if _p <= 15 then
_u[2][1] = _r[0]
end
if _p <= 16 then
return
end
end
end)(_c)
_c[0] = {_r[19]}
_c[1] = {_r[8]}
_c[2] = _s[20]
end
_r[17]["Close"] = _r[38]
do
local _c = {}
_r[38] = (function(_u)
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
_r[1] = false
end
if _p <= 1 then
_r[2] = _u[0][1]
end
if _p <= 2 then
if (_r[2] == nil) then
_p = 12
end
end
if _p <= 4 then
_r[1] = true
end
if _p <= 5 then
if (_r[0] == nil) then
_p = 12
end
end
if _p <= 7 then
_r[2] = _u[0][1]
end
if _p <= 8 then
if (_r[2] == _r[0]) then
_p = 11
end
end
if _p <= 10 then
_r[1] = false
_p = 12
end
if _p <= 11 then
_r[1] = true
end
if _p <= 12 then
return _r[1]
end
end
end)(_c)
_c[0] = _s[20]
end
_r[17]["IsOpen"] = _r[38]
do
local _c = {}
_r[38] = (function(_u)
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
_r[5] = _u[0][1]
end
if _p <= 1 then
if not _r[5] then
_p = 10
end
end
if _p <= 2 then
_r[5] = _u[0][1]
end
if _p <= 3 then
_r[5] = _r[5]["tiles"]
end
if _p <= 5 then
_r[2] = _r[5][_r[0]]
end
if _p <= 6 then
if _r[2] then
_p = 12
end
end
if _p <= 7 then
_r[2] = {}
end
if _p <= 9 then
_p = 12
end
if _p <= 10 then
_r[2] = {}
end
if _p <= 12 then
_r[3] = nil
end
if _p <= 13 then
_r[4] = nil
end
if _p <= 14 then
for _v2, _v3 in _r[2], _r[3], _r[4] do
_p = 15
_r[5] = _v2
_r[6] = _v3
_r[4] = _v2
if _p <= 15 then
_r[8] = _r[6]["soon"]
end
if _p <= 17 then
_r[7] = (not _r[8])
end
if _p <= 18 then
if not _r[7] then
_p = 42
end
end
if _p <= 19 then
_r[7] = false
end
if _p <= 20 then
_r[8] = _r[6]["dot"]
end
if _p <= 22 then
if (_r[8] == nil) then
_p = 42
end
end
if _p <= 24 then
_r[8] = _r[6]["hidden"]
end
if _p <= 26 then
if not _r[8] then
_p = 31
end
end
if _p <= 27 then
_r[8] = _r[6]["hidden"]
end
if _p <= 29 then
_r[8] = _r[8]()
_t = 10
end
if _p <= 31 then
_r[7] = (not _r[8])
end
if _p <= 32 then
if not _r[7] then
_p = 42
end
end
if _p <= 33 then
_r[8] = _r[6]["dot"]
end
if _p <= 35 then
_r[9] = _r[1]
end
if _p <= 36 then
_r[8] = _r[8](_r[9])
_t = 10
end
if _p <= 38 then
if (_r[8] == true) then
_p = 41
end
end
if _p <= 40 then
_r[7] = false
_p = 42
end
if _p <= 41 then
_r[7] = true
end
if _p <= 42 then
if not _r[7] then
_p = 45
end
end
if _p <= 43 then
_r[7] = true
end
if _p <= 44 then
return _r[7]
end
end
end
if _p <= 47 then
_r[2] = false
end
if _p <= 48 then
return _r[2]
end
end
end)(_c)
_c[0] = _s[18]
end
_r[17]["TabDot"] = _r[38]
do
local _c = {}
_r[38] = (function(_u)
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
_r[2] = 0
end
if _p <= 1 then
_r[6] = _u[0][1]
end
if _p <= 2 then
if not _r[6] then
_p = 11
end
end
if _p <= 3 then
_r[6] = _u[0][1]
end
if _p <= 4 then
_r[6] = _r[6]["tiles"]
end
if _p <= 6 then
_r[3] = _r[6][_r[0]]
end
if _p <= 7 then
if _r[3] then
_p = 13
end
end
if _p <= 8 then
_r[3] = {}
end
if _p <= 10 then
_p = 13
end
if _p <= 11 then
_r[3] = {}
end
if _p <= 13 then
_r[4] = nil
end
if _p <= 14 then
_r[5] = nil
end
if _p <= 15 then
for _v4, _v5 in _r[3], _r[4], _r[5] do
_p = 16
_r[6] = _v4
_r[7] = _v5
_r[5] = _v4
if _p <= 16 then
_r[9] = _r[7]["soon"]
end
if _p <= 18 then
_r[8] = (not _r[9])
end
if _p <= 19 then
if not _r[8] then
_p = 43
end
end
if _p <= 20 then
_r[8] = false
end
if _p <= 21 then
_r[9] = _r[7]["dot"]
end
if _p <= 23 then
if (_r[9] == nil) then
_p = 43
end
end
if _p <= 25 then
_r[9] = _r[7]["hidden"]
end
if _p <= 27 then
if not _r[9] then
_p = 32
end
end
if _p <= 28 then
_r[9] = _r[7]["hidden"]
end
if _p <= 30 then
_r[9] = _r[9]()
_t = 11
end
if _p <= 32 then
_r[8] = (not _r[9])
end
if _p <= 33 then
if not _r[8] then
_p = 43
end
end
if _p <= 34 then
_r[9] = _r[7]["dot"]
end
if _p <= 36 then
_r[10] = _r[1]
end
if _p <= 37 then
_r[9] = _r[9](_r[10])
_t = 11
end
if _p <= 39 then
if (_r[9] == true) then
_p = 42
end
end
if _p <= 41 then
_r[8] = false
_p = 43
end
if _p <= 42 then
_r[8] = true
end
if _p <= 43 then
if not _r[8] then
_p = 45
end
end
if _p <= 44 then
_r[2] = (_r[2] + 1.0)
end
end
end
if _p <= 47 then
return _r[2]
end
end
end)(_c)
_c[0] = _s[18]
end
_r[17]["DotCount"] = _r[38]
do
local _c = {}
_r[38] = (function(_u)
return function(arg0)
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
if _p <= 0 then
end
if _p <= 1 then
_r[4] = _r[0]
end
if _p <= 2 then
_r[3] = type
end
if _p <= 4 then
_r[3] = _r[3](_r[4])
_t = 20
end
if _p <= 5 then
if (_r[3] == "table") then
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
_r[3] = "wiring must be a table"
end
if _p <= 12 then
_r[1] = assert
end
if _p <= 14 then
_r[1](_r[2], _r[3])
_t = 20
end
if _p <= 15 then
_r[4] = _r[0]["tiles"]
end
if _p <= 17 then
end
if _p <= 18 then
_r[3] = type
end
if _p <= 20 then
_r[3] = _r[3](_r[4])
_t = 20
end
if _p <= 21 then
if (_r[3] == "table") then
_p = 24
end
end
if _p <= 23 then
_r[2] = false
_p = 25
end
if _p <= 24 then
_r[2] = true
end
if _p <= 25 then
end
if _p <= 27 then
_r[3] = "wiring.tiles must be a table"
end
if _p <= 28 then
_r[1] = assert
end
if _p <= 30 then
_r[1](_r[2], _r[3])
_t = 20
end
if _p <= 31 then
_r[4] = _r[0]["data"]
end
if _p <= 33 then
end
if _p <= 34 then
_r[3] = type
end
if _p <= 36 then
_r[3] = _r[3](_r[4])
_t = 20
end
if _p <= 37 then
if (_r[3] == "function") then
_p = 40
end
end
if _p <= 39 then
_r[2] = false
_p = 41
end
if _p <= 40 then
_r[2] = true
end
if _p <= 41 then
end
if _p <= 43 then
_r[3] = "wiring.data must be a function"
end
if _p <= 44 then
_r[1] = assert
end
if _p <= 46 then
_r[1](_r[2], _r[3])
_t = 20
end
if _p <= 47 then
_r[1] = _u[0][1]
end
if _p <= 48 then
_r[1] = _r[1]["Add"]
end
if _p <= 50 then
_r[2] = _r[0]
end
if _p <= 51 then
_r[1](_r[2])
_t = 20
end
if _p <= 53 then
_u[1][1] = _r[0]
end
if _p <= 54 then
_r[1] = _u[2][1]
end
if _p <= 55 then
_r[1] = _r[1]["Groups"]
end
if _p <= 57 then
_r[2] = nil
end
if _p <= 58 then
_r[3] = nil
end
if _p <= 59 then
for _v16, _v17 in _r[1], _r[2], _r[3] do
_p = 60
_r[4] = _v16
_r[5] = _v17
_r[3] = _v16
if _p <= 60 then
_r[6] = {}
end
if _p <= 62 then
_r[7] = _r[5]
end
if _p <= 63 then
_r[8] = nil
end
if _p <= 64 then
_r[9] = nil
end
if _p <= 65 then
for _v18, _v19 in _r[7], _r[8], _r[9] do
_p = 66
_r[10] = _v18
_r[11] = _v19
_r[9] = _v18
if _p <= 66 then
_r[12] = _r[0]["tiles"]
end
if _p <= 68 then
_r[12] = _r[12]["heroes"]
end
if _p <= 70 then
if _r[12] then
_p = 73
end
end
if _p <= 71 then
_r[12] = {}
end
if _p <= 73 then
_r[13] = nil
end
if _p <= 74 then
_r[14] = nil
end
if _p <= 75 then
for _v20, _v21 in _r[12], _r[13], _r[14] do
_p = 76
_r[15] = _v20
_r[16] = _v21
_r[14] = _v20
if _p <= 76 then
_r[17] = _r[16]["id"]
end
if _p <= 78 then
if not (_r[17] == _r[11]) then
_p = 87
end
end
if _p <= 80 then
end
if _p <= 82 then
_r[18] = _r[6]
end
if _p <= 83 then
_r[19] = _r[16]
end
if _p <= 84 then
_r[17] = table["insert"]
end
if _p <= 86 then
_r[17](_r[18], _r[19])
_t = 20
end
end
end
if _p > 89 then break end
end
end
if _p > 94 then break end
if _p <= 91 then
_r[7] = _r[0]["tiles"]
end
if _p <= 93 then
_r[7][_r[4]] = _r[6]
end
end
end
if _p <= 96 then
_r[1] = _r[0]["tiles"]
end
if _p <= 98 then
_r[1] = _r[1]["more"]
end
if _p <= 100 then
if _r[1] then
_p = 103
end
end
if _p <= 101 then
_r[1] = {}
end
if _p <= 103 then
_r[2] = nil
end
if _p <= 104 then
_r[3] = nil
end
if _p <= 105 then
for _v, _v1 in _r[1], _r[2], _r[3] do
_p = 106
_r[4] = _v
_r[5] = _v1
_r[3] = _v
if _p <= 106 then
_r[6] = _u[3][1]
end
if _p <= 107 then
_r[6] = _r[6]["IsTab"]
end
if _p <= 109 then
_r[7] = _r[5]["id"]
end
if _p <= 111 then
_r[6] = _r[6](_r[7])
_t = 20
end
if _p <= 113 then
if not _r[6] then
_p = 144
end
end
if _p <= 114 then
_r[6] = _u[3][1]
end
if _p <= 115 then
_r[6] = _r[6]["SetHidden"]
end
if _p <= 117 then
_r[7] = _r[5]["id"]
end
if _p <= 119 then
_r[8] = _r[5]["hidden"]
end
if _p <= 121 then
_r[6](_r[7], _r[8])
_t = 20
end
if _p <= 123 then
_r[6] = _u[3][1]
end
if _p <= 124 then
_r[6] = _r[6]["Has"]
end
if _p <= 126 then
_r[7] = _r[5]["id"]
end
if _p <= 128 then
_r[6] = _r[6](_r[7])
_t = 20
end
if _p <= 130 then
if _r[6] then
_p = 144
end
end
if _p <= 131 then
_r[6] = _r[5]["open"]
end
if _p <= 133 then
if not _r[6] then
_p = 144
end
end
if _p <= 134 then
_r[6] = _u[3][1]
end
if _p <= 135 then
_r[6] = _r[6]["Register"]
end
if _p <= 137 then
_r[7] = _r[5]["id"]
end
if _p <= 139 then
do
local _c = {}
_r[8] = (function(_u)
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
_r[0] = _r[0]["CloseAll"]
_r[0]()
_t = 1
_r[0] = _u[1][1]
_r[0] = _r[0]["open"]
_r[0]()
_t = 1
return
end
end)(_c)
_c[0] = _u[0]
_c[1] = {_r[5]}
end
end
if _p <= 140 then
end
if _p <= 141 then
end
if _p <= 142 then
_r[6](_r[7], _r[8])
_t = 20
end
end
end
if _p <= 146 then
return
end
end
end)(_c)
_c[0] = {_r[4]}
_c[1] = _s[18]
_c[2] = {_r[17]}
_c[3] = {_r[5]}
end
_r[17]["Init"] = _r[38]
_r[38] = table["freeze"]
_r[39] = _r[17]
_wr(38, _r[38](_r[39]))
_s[18] = {_s[18][1]}
_s[20] = {_s[20][1]}
return _rd(38)
