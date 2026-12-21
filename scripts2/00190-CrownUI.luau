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
_r[1] = _r[0]["Client"]
_r[2] = require
_r[3] = _r[1]["Components"]
_r[2] = _r[2](_r[3])
_t = 39
_r[3] = require
_r[4] = _r[1]["State"]
_r[3] = _r[3](_r[4])
_t = 39
_r[4] = require
_r[5] = _r[1]["VideSetup"]
_r[4] = _r[4](_r[5])
_t = 39
_r[5] = require
_r[6] = _r[1]["Format"]
_r[5] = _r[5](_r[6])
_t = 39
_r[6] = require
_r[7] = _r[1]["Theme"]
_r[6] = _r[6](_r[7])
_t = 39
_r[6] = _r[6]["Colors"]
_r[7] = require
_r[8] = _r[1]["CrownArt"]
_r[7] = _r[7](_r[8])
_t = 39
_r[7] = _r[7]["Draw"]
_r[8] = require
_r[9] = _r[1]["VipBadge"]
_r[8] = _r[8](_r[9])
_t = 39
_r[9] = require
_r[10] = _r[0]["Shared"]
_r[10] = _r[10]["CrownTrack"]
_r[9] = _r[9](_r[10])
_t = 39
_r[1] = _r[9]
_r[9] = require
_r[10] = _r[0]["Shared"]
_r[10] = _r[10]["Defs"]
_r[9] = _r[9](_r[10])
_t = 39
_r[10] = _r[2]["Label"]
_r[11] = _r[2]["Button"]
_r[12] = _r[2]["Icon"]
_r[13] = _r[2]["New"]
_r[17] = _r[3]["Field"]
_r[18] = "crownXP"
_r[17] = _r[17](_r[18])
_t = 39
_r[14] = _r[17]
_r[17] = _r[3]["Field"]
_r[18] = "paidGems"
_r[17] = _r[17](_r[18])
_t = 39
_r[15] = _r[17]
_r[16] = _r[3]["Field"]
_r[17] = "crownAwarded"
_r[16] = _r[16](_r[17])
_t = 39
_r[19] = _r[3]["Field"]
_r[20] = "paidCheck"
_r[19] = _r[19](_r[20])
_t = 39
_r[17] = _r[19]
_r[18] = _r[3]["Field"]
_r[19] = "paidOk"
_r[18] = _r[18](_r[19])
_t = 39
_r[19] = require
_r[20] = _r[0]["Shared"]
_r[20] = _r[20]["CrownPerks"]
_r[19] = _r[19](_r[20])
_t = 39
_r[0] = _r[1]["Ranks"]
_r[20] = _r[4]["source"]
_r[21] = false
_r[20] = _r[20](_r[21])
_t = 39
_r[21] = _r[4]["source"]
_r[22] = 1
_r[21] = _r[21](_r[22])
_t = 39
_r[22] = _r[3]["Field"]
_r[23] = "passOwn"
_r[22] = _r[22](_r[23])
_t = 39
do
local _c = {}
_r[3] = (function(_u)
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
_r[1] = _r[1]["Owns"]
_r[2] = _u[1][1]
_wr(2, _r[2]())
_r[1] = _r[1](_rd(2))
_t = 3
_r[0] = (not _r[1])
return _r[0]
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[22]}
end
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
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[0] = _r[0]["XP"]
end
if _p <= 3 then
_r[1] = _u[1][1]
end
if _p <= 4 then
_wr(1, _r[1]())
end
if _p <= 5 then
_r[0] = _r[0](_rd(1))
_t = 5
end
if _p <= 6 then
_r[3] = _u[0][1]
end
if _p <= 7 then
_r[3] = _r[3]["Owns"]
end
if _p <= 9 then
_r[4] = _u[2][1]
end
if _p <= 10 then
_wr(4, _r[4]())
end
if _p <= 11 then
_r[3] = _r[3](_rd(4))
_t = 5
end
if _p <= 12 then
_r[2] = (not _r[3])
end
if _p <= 13 then
if not _r[2] then
_p = 16
end
end
if _p <= 14 then
_r[1] = _r[0]
end
if _p <= 15 then
return _r[1]
end
if _p <= 16 then
_r[4] = _u[3][1]
end
if _p <= 17 then
_r[3] = _r[4][1]
end
if _p <= 18 then
_r[3] = _r[3]["xp"]
end
if _p <= 20 then
end
if _p <= 22 then
_r[2] = _r[0]
end
if _p <= 23 then
_r[1] = math["max"]
end
if _p <= 25 then
_r[1] = _r[1](_r[2], _r[3])
_t = 5
end
if _p <= 26 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[14]}
_c[2] = {_r[22]}
_c[3] = {_r[0]}
end
do
local _c = {}
_r[24] = (function(_u)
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
_r[0] = _r[0]["ActiveRank"]
end
if _p <= 3 then
_r[2] = _u[0][1]
end
if _p <= 4 then
_r[2] = _r[2]["XP"]
end
if _p <= 6 then
_r[3] = _u[1][1]
end
if _p <= 7 then
_wr(3, _r[3]())
end
if _p <= 8 then
_r[2] = _r[2](_rd(3))
_t = 7
end
if _p <= 9 then
_r[4] = _u[0][1]
end
if _p <= 10 then
_r[4] = _r[4]["Owns"]
end
if _p <= 12 then
_r[5] = _u[2][1]
end
if _p <= 13 then
_wr(5, _r[5]())
end
if _p <= 14 then
_r[4] = _r[4](_rd(5))
_t = 7
end
if _p <= 15 then
_r[3] = (not _r[4])
end
if _p <= 16 then
if not _r[3] then
_p = 19
end
end
if _p <= 17 then
_r[1] = _r[2]
end
if _p <= 18 then
_p = 30
end
if _p <= 19 then
_r[6] = _u[3][1]
end
if _p <= 20 then
_r[5] = _r[6][1]
end
if _p <= 21 then
_r[5] = _r[5]["xp"]
end
if _p <= 23 then
end
if _p <= 25 then
_r[4] = _r[2]
end
if _p <= 26 then
_r[3] = math["max"]
end
if _p <= 28 then
_r[3] = _r[3](_r[4], _r[5])
_t = 7
end
if _p <= 29 then
_r[1] = _r[3]
end
if _p <= 30 then
_r[2] = _u[2][1]
end
if _p <= 31 then
_wr(2, _r[2]())
end
if _p <= 32 then
_wr(0, _r[0](_rd(1)))
end
if _p <= 33 then
return _rd(0)
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[14]}
_c[2] = {_r[22]}
_c[3] = {_r[0]}
end
do
local _c = {}
_r[25] = (function(_u)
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
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[2] = _r[2]["Rank"]
end
if _p <= 3 then
_r[4] = _u[0][1]
end
if _p <= 4 then
_r[4] = _r[4]["XP"]
end
if _p <= 6 then
_r[5] = _u[1][1]
end
if _p <= 7 then
_wr(5, _r[5]())
end
if _p <= 8 then
_r[4] = _r[4](_rd(5))
_t = 9
end
if _p <= 9 then
_r[6] = _u[0][1]
end
if _p <= 10 then
_r[6] = _r[6]["Owns"]
end
if _p <= 12 then
_r[7] = _u[2][1]
end
if _p <= 13 then
_wr(7, _r[7]())
end
if _p <= 14 then
_r[6] = _r[6](_rd(7))
_t = 9
end
if _p <= 15 then
_r[5] = (not _r[6])
end
if _p <= 16 then
if not _r[5] then
_p = 19
end
end
if _p <= 17 then
_r[3] = _r[4]
end
if _p <= 18 then
_p = 30
end
if _p <= 19 then
_r[8] = _u[3][1]
end
if _p <= 20 then
_r[7] = _r[8][1]
end
if _p <= 21 then
_r[7] = _r[7]["xp"]
end
if _p <= 23 then
end
if _p <= 25 then
_r[6] = _r[4]
end
if _p <= 26 then
_r[5] = math["max"]
end
if _p <= 28 then
_r[5] = _r[5](_r[6], _r[7])
_t = 9
end
if _p <= 29 then
_r[3] = _r[5]
end
if _p <= 30 then
_r[2] = _r[2](_r[3])
_t = 9
end
if _p <= 32 then
_r[1] = (_r[2] + 1.0)
end
if _p <= 33 then
_r[3] = _u[3][1]
end
if _p <= 34 then
_r[2] = (#_r[3])
end
if _p <= 35 then
end
if _p <= 37 then
_r[0] = math["min"]
end
if _p <= 39 then
_r[0] = _r[0](_r[1], _r[2])
_t = 9
end
if _p <= 40 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[14]}
_c[2] = {_r[22]}
_c[3] = {_r[0]}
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
_r[1] = _r[1]["Number"]
_r[2] = _r[0]
_wr(1, _r[1](_r[2]))
return _rd(1)
end
end)(_c)
_c[0] = {_r[5]}
end
do
local _c = {}
_r[27] = (function(_u)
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
_r[0] = _r[0]["Rank"]
end
if _p <= 3 then
_r[2] = _u[0][1]
end
if _p <= 4 then
_r[2] = _r[2]["XP"]
end
if _p <= 6 then
_r[3] = _u[1][1]
end
if _p <= 7 then
_wr(3, _r[3]())
end
if _p <= 8 then
_r[2] = _r[2](_rd(3))
_t = 10
end
if _p <= 9 then
_r[4] = _u[0][1]
end
if _p <= 10 then
_r[4] = _r[4]["Owns"]
end
if _p <= 12 then
_r[5] = _u[2][1]
end
if _p <= 13 then
_wr(5, _r[5]())
end
if _p <= 14 then
_r[4] = _r[4](_rd(5))
_t = 10
end
if _p <= 15 then
_r[3] = (not _r[4])
end
if _p <= 16 then
if not _r[3] then
_p = 19
end
end
if _p <= 17 then
_r[1] = _r[2]
end
if _p <= 18 then
_p = 30
end
if _p <= 19 then
_r[6] = _u[3][1]
end
if _p <= 20 then
_r[5] = _r[6][1]
end
if _p <= 21 then
_r[5] = _r[5]["xp"]
end
if _p <= 23 then
end
if _p <= 25 then
_r[4] = _r[2]
end
if _p <= 26 then
_r[3] = math["max"]
end
if _p <= 28 then
_r[3] = _r[3](_r[4], _r[5])
_t = 10
end
if _p <= 29 then
_r[1] = _r[3]
end
if _p <= 30 then
_r[0] = _r[0](_r[1])
_t = 10
end
if _p <= 32 then
_r[2] = _u[3][1]
end
if _p <= 33 then
_r[1] = (#_r[2])
end
if _p <= 34 then
if not (_r[1] <= _r[0]) then
_p = 38
end
end
if _p <= 36 then
_r[1] = 1
end
if _p <= 37 then
return _r[1]
end
if _p <= 38 then
if not (_r[0] == 0.0) then
_p = 42
end
end
if _p <= 40 then
_r[1] = 0
end
if _p <= 41 then
_p = 46
end
if _p <= 42 then
_r[2] = _u[3][1]
end
if _p <= 43 then
_r[1] = _r[2][_r[0]]
end
if _p <= 44 then
_r[1] = _r[1]["xp"]
end
if _p <= 46 then
_r[5] = _u[0][1]
end
if _p <= 47 then
_r[5] = _r[5]["XP"]
end
if _p <= 49 then
_r[6] = _u[1][1]
end
if _p <= 50 then
_wr(6, _r[6]())
end
if _p <= 51 then
_r[5] = _r[5](_rd(6))
_t = 10
end
if _p <= 52 then
_r[7] = _u[0][1]
end
if _p <= 53 then
_r[7] = _r[7]["Owns"]
end
if _p <= 55 then
_r[8] = _u[2][1]
end
if _p <= 56 then
_wr(8, _r[8]())
end
if _p <= 57 then
_r[7] = _r[7](_rd(8))
_t = 10
end
if _p <= 58 then
_r[6] = (not _r[7])
end
if _p <= 59 then
if not _r[6] then
_p = 62
end
end
if _p <= 60 then
_r[4] = _r[5]
end
if _p <= 61 then
_p = 73
end
if _p <= 62 then
_r[9] = _u[3][1]
end
if _p <= 63 then
_r[8] = _r[9][1]
end
if _p <= 64 then
_r[8] = _r[8]["xp"]
end
if _p <= 66 then
end
if _p <= 68 then
_r[7] = _r[5]
end
if _p <= 69 then
_r[6] = math["max"]
end
if _p <= 71 then
_r[6] = _r[6](_r[7], _r[8])
_t = 10
end
if _p <= 72 then
_r[4] = _r[6]
end
if _p <= 73 then
_r[3] = (_r[4] - _r[1])
end
if _p <= 74 then
_r[6] = _u[3][1]
end
if _p <= 75 then
_r[7] = (_r[0] + 1.0)
end
if _p <= 76 then
_r[5] = _r[6][_r[7]]
end
if _p <= 77 then
_r[5] = _r[5]["xp"]
end
if _p <= 79 then
_r[4] = (_r[5] - _r[1])
end
if _p <= 80 then
_r[2] = (_r[3] / _r[4])
end
if _p <= 81 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[14]}
_c[2] = {_r[22]}
_c[3] = {_r[0]}
end
_r[28] = UDim2["fromOffset"]
_r[29] = Color3["fromRGB"]
_r[32] = _r[29]
_r[33] = 215
_r[34] = 202
_r[35] = 250
_r[32] = _r[32](_r[33], _r[34], _r[35])
_t = 39
_r[30] = _r[32]
_r[31] = _r[6]["gold"]
do
local _c = {}
_r[32] = (function(_u)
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
_r[2] = 0
end
if _p <= 1 then
if not (_r[2] < _r[0]) then
_p = 10
end
end
if _p <= 3 then
_r[1] = _u[0][1]
end
if _p <= 4 then
_r[1] = _r[1]["Accent"]
end
if _p <= 6 then
_r[2] = _r[0]
end
if _p <= 7 then
_r[1] = _r[1](_r[2])
_t = 3
end
if _p <= 9 then
return _r[1]
end
if _p <= 10 then
_r[1] = _u[1][1]
end
if _p <= 11 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[8]}
_c[1] = {_r[31]}
end
do
local _c = {}
_r[33] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4, arg5, arg6, arg7)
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
if _p <= 0 then
_r[8] = _u[0][1]
end
if _p <= 1 then
_r[9] = "Frame"
end
if _p <= 2 then
_r[10] = {["Parent"] = 0, ["Name"] = 0, ["Position"] = 0, ["Size"] = 0, ["BorderSizePixel"] = 0.0, ["ZIndex"] = 0, ["BackgroundColor3"] = 0, ["BackgroundTransparency"] = 0}
end
if _p <= 3 then
_r[10]["Parent"] = _r[0]
end
if _p <= 5 then
_r[10]["Name"] = _r[1]
end
if _p <= 7 then
_r[11] = _u[1][1]
end
if _p <= 8 then
_r[12] = _r[2]
end
if _p <= 9 then
_r[13] = _r[3]
end
if _p <= 10 then
_r[11] = _r[11](_r[12], _r[13])
_t = 14
end
if _p <= 12 then
_r[10]["Position"] = _r[11]
end
if _p <= 14 then
_r[11] = _u[1][1]
end
if _p <= 15 then
_r[12] = _r[4]
end
if _p <= 16 then
_r[13] = _r[5]
end
if _p <= 17 then
_r[11] = _r[11](_r[12], _r[13])
_t = 14
end
if _p <= 19 then
_r[10]["Size"] = _r[11]
end
if _p <= 21 then
_r[10]["ZIndex"] = _r[6]
end
if _p <= 23 then
_r[11] = _r[7]
end
if _p <= 24 then
if _r[11] then
_p = 28
end
end
if _p <= 25 then
_r[11] = _u[2][1]
end
if _p <= 26 then
_r[11] = _r[11]["ink"]
end
if _p <= 28 then
_r[10]["BackgroundColor3"] = _r[11]
end
if _p <= 30 then
if not _r[7] then
_p = 33
end
end
if _p <= 31 then
_r[11] = 0
end
if _p <= 32 then
_p = 34
end
if _p <= 33 then
_r[11] = 1
end
if _p <= 34 then
_r[10]["BackgroundTransparency"] = _r[11]
end
if _p <= 36 then
_wr(8, _r[8](_r[9], _r[10]))
end
if _p <= 37 then
return _rd(8)
end
end
end)(_c)
_c[0] = {_r[13]}
_c[1] = {_r[28]}
_c[2] = {_r[6]}
end
do
local _c = {}
_r[34] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4, arg5, arg6, arg7, arg8, arg9, arg10)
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
_r[5] = arg5
_r[6] = arg6
_r[7] = arg7
_r[8] = arg8
_r[9] = arg9
_r[10] = arg10
if _p <= 0 then
_r[11] = _u[0][1]
end
if _p <= 1 then
_r[12] = {["Parent"] = 0, ["Name"] = 0, ["Position"] = 0, ["Size"] = 0, ["ZIndex"] = 0, ["max"] = 0, ["strokeSize"] = 0, ["TextColor3"] = 0, ["Text"] = 0, ["TextXAlignment"] = 0}
end
if _p <= 2 then
_r[12]["Parent"] = _r[0]
end
if _p <= 4 then
_r[12]["Name"] = _r[1]
end
if _p <= 6 then
_r[13] = _u[1][1]
end
if _p <= 7 then
_r[14] = _r[2]
end
if _p <= 8 then
_r[15] = _r[3]
end
if _p <= 9 then
_r[13] = _r[13](_r[14], _r[15])
_t = 16
end
if _p <= 11 then
_r[12]["Position"] = _r[13]
end
if _p <= 13 then
_r[13] = _u[1][1]
end
if _p <= 14 then
_r[14] = _r[4]
end
if _p <= 15 then
_r[15] = _r[5]
end
if _p <= 16 then
_r[13] = _r[13](_r[14], _r[15])
_t = 16
end
if _p <= 18 then
_r[12]["Size"] = _r[13]
end
if _p <= 20 then
_r[12]["ZIndex"] = _r[6]
end
if _p <= 22 then
_r[12]["max"] = _r[7]
end
if _p <= 24 then
_r[14] = 18
end
if _p <= 25 then
if not (_r[14] < _r[7]) then
_p = 29
end
end
if _p <= 27 then
_r[13] = 3
end
if _p <= 28 then
_p = 30
end
if _p <= 29 then
_r[13] = 1
end
if _p <= 30 then
_r[12]["strokeSize"] = _r[13]
end
if _p <= 32 then
_r[12]["TextColor3"] = _r[8]
end
if _p <= 34 then
_r[12]["Text"] = _r[9]
end
if _p <= 36 then
if not _r[10] then
_p = 40
end
end
if _p <= 37 then
_r[13] = Enum["TextXAlignment"]["Left"]
end
if _p <= 39 then
_p = 42
end
if _p <= 40 then
_r[13] = Enum["TextXAlignment"]["Center"]
end
if _p <= 42 then
_r[12]["TextXAlignment"] = _r[13]
end
if _p <= 44 then
_wr(11, _r[11](_r[12]))
end
if _p <= 45 then
return _rd(11)
end
end
end)(_c)
_c[0] = {_r[10]}
_c[1] = {_r[28]}
end
_r[35] = {}
_r[35]["Open"] = _r[20]
do
local _c = {}
_r[36] = (function(_u)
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
_r[3] = _u[0][1]
end
if _p <= 1 then
_r[3] = _r[3]["Owns"]
end
if _p <= 3 then
_r[4] = _u[1][1]
end
if _p <= 4 then
_wr(4, _r[4]())
end
if _p <= 5 then
_r[3] = _r[3](_rd(4))
_t = 10
end
if _p <= 6 then
_r[2] = (not _r[3])
end
if _p <= 7 then
if not _r[2] then
_p = 46
end
end
if _p <= 8 then
_r[1] = _u[0][1]
end
if _p <= 9 then
_r[1] = _r[1]["Rank"]
end
if _p <= 11 then
_r[4] = _u[0][1]
end
if _p <= 12 then
_r[4] = _r[4]["XP"]
end
if _p <= 14 then
_r[5] = _u[2][1]
end
if _p <= 15 then
_wr(5, _r[5]())
end
if _p <= 16 then
_r[4] = _r[4](_rd(5))
_t = 10
end
if _p <= 17 then
_r[6] = _u[0][1]
end
if _p <= 18 then
_r[6] = _r[6]["Owns"]
end
if _p <= 20 then
_r[7] = _u[1][1]
end
if _p <= 21 then
_wr(7, _r[7]())
end
if _p <= 22 then
_r[6] = _r[6](_rd(7))
_t = 10
end
if _p <= 23 then
_r[5] = (not _r[6])
end
if _p <= 24 then
if not _r[5] then
_p = 27
end
end
if _p <= 25 then
_r[3] = _r[4]
end
if _p <= 26 then
_p = 38
end
if _p <= 27 then
_r[8] = _u[3][1]
end
if _p <= 28 then
_r[7] = _r[8][1]
end
if _p <= 29 then
_r[7] = _r[7]["xp"]
end
if _p <= 31 then
end
if _p <= 33 then
_r[6] = _r[4]
end
if _p <= 34 then
_r[5] = math["max"]
end
if _p <= 36 then
_r[5] = _r[5](_r[6], _r[7])
_t = 10
end
if _p <= 37 then
_r[3] = _r[5]
end
if _p <= 38 then
_r[5] = _u[3][1]
end
if _p <= 39 then
_r[4] = _r[5][1]
end
if _p <= 40 then
_r[4] = _r[4]["xp"]
end
if _p <= 42 then
_r[2] = (_r[3] + _r[4])
end
if _p <= 43 then
_r[1] = _r[1](_r[2])
_t = 10
end
if _p <= 45 then
_p = 86
end
if _p <= 46 then
_r[3] = _u[0][1]
end
if _p <= 47 then
_r[3] = _r[3]["Rank"]
end
if _p <= 49 then
_r[5] = _u[0][1]
end
if _p <= 50 then
_r[5] = _r[5]["XP"]
end
if _p <= 52 then
_r[6] = _u[2][1]
end
if _p <= 53 then
_wr(6, _r[6]())
end
if _p <= 54 then
_r[5] = _r[5](_rd(6))
_t = 10
end
if _p <= 55 then
_r[7] = _u[0][1]
end
if _p <= 56 then
_r[7] = _r[7]["Owns"]
end
if _p <= 58 then
_r[8] = _u[1][1]
end
if _p <= 59 then
_wr(8, _r[8]())
end
if _p <= 60 then
_r[7] = _r[7](_rd(8))
_t = 10
end
if _p <= 61 then
_r[6] = (not _r[7])
end
if _p <= 62 then
if not _r[6] then
_p = 65
end
end
if _p <= 63 then
_r[4] = _r[5]
end
if _p <= 64 then
_p = 76
end
if _p <= 65 then
_r[9] = _u[3][1]
end
if _p <= 66 then
_r[8] = _r[9][1]
end
if _p <= 67 then
_r[8] = _r[8]["xp"]
end
if _p <= 69 then
end
if _p <= 71 then
_r[7] = _r[5]
end
if _p <= 72 then
_r[6] = math["max"]
end
if _p <= 74 then
_r[6] = _r[6](_r[7], _r[8])
_t = 10
end
if _p <= 75 then
_r[4] = _r[6]
end
if _p <= 76 then
_r[3] = _r[3](_r[4])
_t = 10
end
if _p <= 78 then
_r[2] = (_r[3] + 1.0)
end
if _p <= 79 then
_r[4] = _u[3][1]
end
if _p <= 80 then
_r[3] = (#_r[4])
end
if _p <= 81 then
end
if _p <= 83 then
_r[1] = math["min"]
end
if _p <= 85 then
_r[1] = _r[1](_r[2], _r[3])
_t = 10
end
if _p <= 86 then
_r[2] = _u[4][1]
end
if _p <= 87 then
_r[4] = (_r[0] or _r[1])
end
if _p <= 88 then
_r[5] = 1
end
if _p <= 89 then
_r[7] = _u[3][1]
end
if _p <= 90 then
_r[6] = (#_r[7])
end
if _p <= 91 then
end
if _p <= 92 then
_r[3] = math["clamp"]
end
if _p <= 94 then
_r[3] = _r[3](_r[4], _r[5], _r[6])
_t = 10
end
if _p <= 95 then
_r[2](_r[3])
_t = 10
end
if _p <= 97 then
_r[2] = _u[5][1]
end
if _p <= 98 then
_r[3] = true
end
if _p <= 99 then
_r[2](_r[3])
_t = 10
end
if _p <= 101 then
return
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[22]}
_c[2] = {_r[14]}
_c[3] = {_r[0]}
_c[4] = {_r[21]}
_c[5] = {_r[20]}
end
_r[35]["Inspect"] = _r[36]
do
local _c = {}
_r[36] = (function(_u)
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
_c[0] = {_r[20]}
end
_r[35]["Close"] = _r[36]
do
local _c = {}
_r[36] = (function(_u)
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
_r[2] = _r[2]["Make"]
_r[3] = 0
_r[4] = "track"
_r[5] = _r[0]["ZIndex"]
_r[2] = _r[2](_r[3], _r[4], _r[5])
_t = 6
_r[2]["Parent"] = _r[0]
_r[3] = _u[1][1]
_r[3] = _r[3]["effect"]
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
_r[0] = _r[0]["Set"]
_r[1] = _u[1][1]
_r[2] = _u[2][1]
_wr(2, _r[2]())
_r[0](_rd(1))
_t = 3
return
end
end)(_c)
_c[0] = _u[0]
_c[1] = {_r[2]}
_c[2] = {_r[1]}
end
_r[3](_r[4])
_t = 6
return
end
end)(_c)
_c[0] = {_r[8]}
_c[1] = {_r[4]}
end
do
local _c = {}
_r[37] = (function(_u)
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
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[1] = _r[1]["Box"]
end
if _p <= 3 then
_r[2] = {["Name"] = "CrownHeader", ["kind"] = "panel", ["px"] = 2.0, ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 0}
end
if _p <= 4 then
_r[3] = _u[1][1]
end
if _p <= 5 then
_r[4] = 840
end
if _p <= 6 then
_r[5] = 64
end
if _p <= 7 then
_r[3] = _r[3](_r[4], _r[5])
_t = 17
end
if _p <= 9 then
_r[2]["Size"] = _r[3]
end
if _p <= 11 then
_r[3] = _u[1][1]
end
if _p <= 12 then
_r[4] = 0
end
if _p <= 13 then
_r[5] = 0
end
if _p <= 14 then
_r[3] = _r[3](_r[4], _r[5])
_t = 17
end
if _p <= 16 then
_r[2]["Position"] = _r[3]
end
if _p <= 18 then
_r[2]["ZIndex"] = _r[0]
end
if _p <= 20 then
_r[1] = _r[1](_r[2])
_t = 17
end
if _p <= 22 then
_r[2] = _u[2][1]
end
if _p <= 23 then
_r[3] = _u[3][1]
end
if _p <= 24 then
_r[3] = _r[3]["Make"]
end
if _p <= 26 then
_r[4] = 0
end
if _p <= 27 then
_r[5] = "track"
end
if _p <= 28 then
_r[6] = _r[1]["ZIndex"]
end
if _p <= 30 then
_r[3] = _r[3](_r[4], _r[5], _r[6])
_t = 17
end
if _p <= 32 then
_r[3]["Parent"] = _r[1]
end
if _p <= 34 then
_r[4] = _u[4][1]
end
if _p <= 35 then
_r[4] = _r[4]["effect"]
end
if _p <= 37 then
do
local _c = {}
_r[5] = (function(_u)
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
_r[0] = _r[0]["Set"]
_r[1] = _u[1][1]
_r[2] = _u[2][1]
_wr(2, _r[2]())
_r[0](_rd(1))
_t = 3
return
end
end)(_c)
_c[0] = _u[3]
_c[1] = {_r[3]}
_c[2] = {_r[2]}
end
end
if _p <= 38 then
end
if _p <= 39 then
end
if _p <= 40 then
end
if _p <= 41 then
_r[4](_r[5])
_t = 17
end
if _p <= 43 then
_r[2] = _u[5][1]
end
if _p <= 44 then
_r[3] = _r[1]
end
if _p <= 45 then
_r[4] = "RankBand"
end
if _p <= 46 then
_r[5] = 8
end
if _p <= 47 then
_r[6] = 8
end
if _p <= 48 then
_r[7] = 216
end
if _p <= 49 then
_r[8] = 48
end
if _p <= 50 then
_r[9] = _r[0]
end
if _p <= 51 then
do
local _c = {}
_r[10] = (function(_u)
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
_r[0] = _r[0]["panel2"]
end
if _p <= 3 then
_r[3] = _u[1][1]
end
if _p <= 4 then
_r[3] = _r[3]["ActiveRank"]
end
if _p <= 6 then
_r[5] = _u[1][1]
end
if _p <= 7 then
_r[5] = _r[5]["XP"]
end
if _p <= 9 then
_r[6] = _u[2][1]
end
if _p <= 10 then
_wr(6, _r[6]())
end
if _p <= 11 then
_r[5] = _r[5](_rd(6))
_t = 10
end
if _p <= 12 then
_r[7] = _u[1][1]
end
if _p <= 13 then
_r[7] = _r[7]["Owns"]
end
if _p <= 15 then
_r[8] = _u[3][1]
end
if _p <= 16 then
_wr(8, _r[8]())
end
if _p <= 17 then
_r[7] = _r[7](_rd(8))
_t = 10
end
if _p <= 18 then
_r[6] = (not _r[7])
end
if _p <= 19 then
if not _r[6] then
_p = 22
end
end
if _p <= 20 then
_r[4] = _r[5]
end
if _p <= 21 then
_p = 33
end
if _p <= 22 then
_r[9] = _u[4][1]
end
if _p <= 23 then
_r[8] = _r[9][1]
end
if _p <= 24 then
_r[8] = _r[8]["xp"]
end
if _p <= 26 then
end
if _p <= 28 then
_r[7] = _r[5]
end
if _p <= 29 then
_r[6] = math["max"]
end
if _p <= 31 then
_r[6] = _r[6](_r[7], _r[8])
_t = 10
end
if _p <= 32 then
_r[4] = _r[6]
end
if _p <= 33 then
_r[5] = _u[3][1]
end
if _p <= 34 then
_wr(5, _r[5]())
end
if _p <= 35 then
_r[3] = _r[3](_rd(4))
_t = 10
end
if _p <= 36 then
_r[4] = 0
end
if _p <= 37 then
if not (_r[4] < _r[3]) then
_p = 47
end
end
if _p <= 39 then
_r[4] = _u[5][1]
end
if _p <= 40 then
_r[4] = _r[4]["Accent"]
end
if _p <= 42 then
_r[5] = _r[3]
end
if _p <= 43 then
_r[4] = _r[4](_r[5])
_t = 10
end
if _p <= 45 then
_r[2] = _r[4]
end
if _p <= 46 then
_p = 48
end
if _p <= 47 then
_r[2] = _u[6][1]
end
if _p <= 48 then
_r[3] = 0.16
end
if _p <= 49 then
_r[1] = _r[0]
_wr(0, _r[1]:Lerp(_r[2], _r[3]))
end
if _p <= 52 then
return _rd(0)
end
end
end)(_c)
_c[0] = _u[6]
_c[1] = _u[7]
_c[2] = _u[8]
_c[3] = _u[9]
_c[4] = _u[10]
_c[5] = _u[3]
_c[6] = _u[11]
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
end
if _p <= 57 then
end
if _p <= 58 then
end
if _p <= 59 then
_r[2] = _r[2](_r[3], _r[4], _r[5], _r[6], _r[7], _r[8], _r[9], _r[10])
_t = 17
end
if _p <= 61 then
_r[3] = _u[5][1]
end
if _p <= 62 then
_r[4] = _r[2]
end
if _p <= 63 then
_r[5] = "Edge"
end
if _p <= 64 then
_r[6] = 214
end
if _p <= 65 then
_r[7] = 0
end
if _p <= 66 then
_r[8] = 2
end
if _p <= 67 then
_r[9] = 48
end
if _p <= 68 then
_r[10] = _r[0]
end
if _p <= 69 then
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
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[1] = _r[1]["ActiveRank"]
end
if _p <= 3 then
_r[3] = _u[0][1]
end
if _p <= 4 then
_r[3] = _r[3]["XP"]
end
if _p <= 6 then
_r[4] = _u[1][1]
end
if _p <= 7 then
_wr(4, _r[4]())
end
if _p <= 8 then
_r[3] = _r[3](_rd(4))
_t = 8
end
if _p <= 9 then
_r[5] = _u[0][1]
end
if _p <= 10 then
_r[5] = _r[5]["Owns"]
end
if _p <= 12 then
_r[6] = _u[2][1]
end
if _p <= 13 then
_wr(6, _r[6]())
end
if _p <= 14 then
_r[5] = _r[5](_rd(6))
_t = 8
end
if _p <= 15 then
_r[4] = (not _r[5])
end
if _p <= 16 then
if not _r[4] then
_p = 19
end
end
if _p <= 17 then
_r[2] = _r[3]
end
if _p <= 18 then
_p = 30
end
if _p <= 19 then
_r[7] = _u[3][1]
end
if _p <= 20 then
_r[6] = _r[7][1]
end
if _p <= 21 then
_r[6] = _r[6]["xp"]
end
if _p <= 23 then
end
if _p <= 25 then
_r[5] = _r[3]
end
if _p <= 26 then
_r[4] = math["max"]
end
if _p <= 28 then
_r[4] = _r[4](_r[5], _r[6])
_t = 8
end
if _p <= 29 then
_r[2] = _r[4]
end
if _p <= 30 then
_r[3] = _u[2][1]
end
if _p <= 31 then
_wr(3, _r[3]())
end
if _p <= 32 then
_r[1] = _r[1](_rd(2))
_t = 8
end
if _p <= 33 then
_r[2] = 0
end
if _p <= 34 then
if not (_r[2] < _r[1]) then
_p = 44
end
end
if _p <= 36 then
_r[2] = _u[4][1]
end
if _p <= 37 then
_r[2] = _r[2]["Accent"]
end
if _p <= 39 then
_r[3] = _r[1]
end
if _p <= 40 then
_r[2] = _r[2](_r[3])
_t = 8
end
if _p <= 42 then
_r[0] = _r[2]
end
if _p <= 43 then
return _r[0]
end
if _p <= 44 then
_r[0] = _u[5][1]
end
if _p <= 45 then
return _r[0]
end
end
end)(_c)
_c[0] = _u[7]
_c[1] = _u[8]
_c[2] = _u[9]
_c[3] = _u[10]
_c[4] = _u[3]
_c[5] = _u[11]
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
_r[3](_r[4], _r[5], _r[6], _r[7], _r[8], _r[9], _r[10], _r[11])
_t = 17
end
if _p <= 78 then
_r[2] = _u[5][1]
end
if _p <= 79 then
_r[3] = _r[1]
end
if _p <= 80 then
_r[4] = "Emblem"
end
if _p <= 81 then
_r[5] = 15
end
if _p <= 82 then
_r[6] = 9
end
if _p <= 83 then
_r[7] = 64
end
if _p <= 84 then
_r[8] = 46
end
if _p <= 85 then
_r[9] = (_r[0] + 1.0)
end
if _p <= 86 then
_r[10] = nil
end
if _p <= 87 then
_r[2] = _r[2](_r[3], _r[4], _r[5], _r[6], _r[7], _r[8], _r[9], _r[10])
_t = 17
end
if _p <= 89 then
_r[3] = _u[4][1]
end
if _p <= 90 then
_r[3] = _r[3]["effect"]
end
if _p <= 92 then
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
_r[1] = _u[1][1]
end
if _p <= 2 then
_r[3] = _u[2][1]
end
if _p <= 3 then
_r[3] = _r[3]["ActiveRank"]
end
if _p <= 5 then
_r[5] = _u[2][1]
end
if _p <= 6 then
_r[5] = _r[5]["XP"]
end
if _p <= 8 then
_r[6] = _u[3][1]
end
if _p <= 9 then
_wr(6, _r[6]())
end
if _p <= 10 then
_r[5] = _r[5](_rd(6))
_t = 10
end
if _p <= 11 then
_r[7] = _u[2][1]
end
if _p <= 12 then
_r[7] = _r[7]["Owns"]
end
if _p <= 14 then
_r[8] = _u[4][1]
end
if _p <= 15 then
_wr(8, _r[8]())
end
if _p <= 16 then
_r[7] = _r[7](_rd(8))
_t = 10
end
if _p <= 17 then
_r[6] = (not _r[7])
end
if _p <= 18 then
if not _r[6] then
_p = 21
end
end
if _p <= 19 then
_r[4] = _r[5]
end
if _p <= 20 then
_p = 32
end
if _p <= 21 then
_r[9] = _u[5][1]
end
if _p <= 22 then
_r[8] = _r[9][1]
end
if _p <= 23 then
_r[8] = _r[8]["xp"]
end
if _p <= 25 then
end
if _p <= 27 then
_r[7] = _r[5]
end
if _p <= 28 then
_r[6] = math["max"]
end
if _p <= 30 then
_r[6] = _r[6](_r[7], _r[8])
_t = 10
end
if _p <= 31 then
_r[4] = _r[6]
end
if _p <= 32 then
_r[5] = _u[4][1]
end
if _p <= 33 then
_wr(5, _r[5]())
end
if _p <= 34 then
_r[3] = _r[3](_rd(4))
_t = 10
end
if _p <= 35 then
end
if _p <= 37 then
_r[4] = 1.0
end
if _p <= 38 then
_r[2] = math["max"]
end
if _p <= 40 then
_r[2] = _r[2](_r[3], _r[4])
_t = 10
end
if _p <= 41 then
_r[0](_r[1], _r[2])
_t = 10
end
if _p <= 43 then
return
end
end
end)(_c)
_c[0] = _u[12]
_c[1] = {_r[2]}
_c[2] = _u[7]
_c[3] = _u[8]
_c[4] = _u[9]
_c[5] = _u[10]
end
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
_r[3](_r[4])
_t = 17
end
if _p <= 101 then
_r[3] = _u[13][1]
end
if _p <= 102 then
_r[4] = _r[1]
end
if _p <= 103 then
_r[5] = "Rank"
end
if _p <= 104 then
_r[6] = 88
end
if _p <= 105 then
_r[7] = 8
end
if _p <= 106 then
_r[8] = 134
end
if _p <= 107 then
_r[9] = 24
end
if _p <= 108 then
_r[10] = (_r[0] + 1.0)
end
if _p <= 109 then
_r[11] = 24
end
if _p <= 110 then
_r[12] = _u[11][1]
end
if _p <= 111 then
do
local _c = {}
_r[13] = (function(_u)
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
_r[1] = _r[1]["ActiveRank"]
end
if _p <= 3 then
_r[3] = _u[0][1]
end
if _p <= 4 then
_r[3] = _r[3]["XP"]
end
if _p <= 6 then
_r[4] = _u[1][1]
end
if _p <= 7 then
_wr(4, _r[4]())
end
if _p <= 8 then
_r[3] = _r[3](_rd(4))
_t = 9
end
if _p <= 9 then
_r[5] = _u[0][1]
end
if _p <= 10 then
_r[5] = _r[5]["Owns"]
end
if _p <= 12 then
_r[6] = _u[2][1]
end
if _p <= 13 then
_wr(6, _r[6]())
end
if _p <= 14 then
_r[5] = _r[5](_rd(6))
_t = 9
end
if _p <= 15 then
_r[4] = (not _r[5])
end
if _p <= 16 then
if not _r[4] then
_p = 19
end
end
if _p <= 17 then
_r[2] = _r[3]
end
if _p <= 18 then
_p = 30
end
if _p <= 19 then
_r[7] = _u[3][1]
end
if _p <= 20 then
_r[6] = _r[7][1]
end
if _p <= 21 then
_r[6] = _r[6]["xp"]
end
if _p <= 23 then
end
if _p <= 25 then
_r[5] = _r[3]
end
if _p <= 26 then
_r[4] = math["max"]
end
if _p <= 28 then
_r[4] = _r[4](_r[5], _r[6])
_t = 9
end
if _p <= 29 then
_r[2] = _r[4]
end
if _p <= 30 then
_r[3] = _u[2][1]
end
if _p <= 31 then
_wr(3, _r[3]())
end
if _p <= 32 then
_r[1] = _r[1](_rd(2))
_t = 9
end
if _p <= 33 then
if not (_r[1] == 0.0) then
_p = 37
end
end
if _p <= 35 then
_r[0] = "VIP"
end
if _p <= 36 then
return _r[0]
end
if _p <= 37 then
_r[1] = "VIP "
end
if _p <= 38 then
_r[2] = _u[0][1]
end
if _p <= 39 then
_r[2] = _r[2]["ActiveRank"]
end
if _p <= 41 then
_r[4] = _u[0][1]
end
if _p <= 42 then
_r[4] = _r[4]["XP"]
end
if _p <= 44 then
_r[5] = _u[1][1]
end
if _p <= 45 then
_wr(5, _r[5]())
end
if _p <= 46 then
_r[4] = _r[4](_rd(5))
_t = 9
end
if _p <= 47 then
_r[6] = _u[0][1]
end
if _p <= 48 then
_r[6] = _r[6]["Owns"]
end
if _p <= 50 then
_r[7] = _u[2][1]
end
if _p <= 51 then
_wr(7, _r[7]())
end
if _p <= 52 then
_r[6] = _r[6](_rd(7))
_t = 9
end
if _p <= 53 then
_r[5] = (not _r[6])
end
if _p <= 54 then
if not _r[5] then
_p = 57
end
end
if _p <= 55 then
_r[3] = _r[4]
end
if _p <= 56 then
_p = 68
end
if _p <= 57 then
_r[8] = _u[3][1]
end
if _p <= 58 then
_r[7] = _r[8][1]
end
if _p <= 59 then
_r[7] = _r[7]["xp"]
end
if _p <= 61 then
end
if _p <= 63 then
_r[6] = _r[4]
end
if _p <= 64 then
_r[5] = math["max"]
end
if _p <= 66 then
_r[5] = _r[5](_r[6], _r[7])
_t = 9
end
if _p <= 67 then
_r[3] = _r[5]
end
if _p <= 68 then
_r[4] = _u[2][1]
end
if _p <= 69 then
_wr(4, _r[4]())
end
if _p <= 70 then
_r[2] = _r[2](_rd(3))
_t = 9
end
if _p <= 71 then
_r[0] = (_r[1] .. _r[2])
end
if _p <= 72 then
return _r[0]
end
end
end)(_c)
_c[0] = _u[7]
_c[1] = _u[8]
_c[2] = _u[9]
_c[3] = _u[10]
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
_r[14] = true
end
if _p <= 117 then
_r[3](_r[4], _r[5], _r[6], _r[7], _r[8], _r[9], _r[10], _r[11], _r[12], _r[13], _r[14])
_t = 17
end
if _p <= 119 then
_r[3] = _u[13][1]
end
if _p <= 120 then
_r[4] = _r[1]
end
if _p <= 121 then
_r[5] = "Title"
end
if _p <= 122 then
_r[6] = 88
end
if _p <= 123 then
_r[7] = 32
end
if _p <= 124 then
_r[8] = 134
end
if _p <= 125 then
_r[9] = 19
end
if _p <= 126 then
_r[10] = (_r[0] + 1.0)
end
if _p <= 127 then
_r[11] = 14
end
if _p <= 128 then
_r[12] = _u[14][1]
end
if _p <= 129 then
do
local _c = {}
_r[13] = (function(_u)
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
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[2] = _r[2]["Owns"]
end
if _p <= 3 then
_r[3] = _u[1][1]
end
if _p <= 4 then
_wr(3, _r[3]())
end
if _p <= 5 then
_r[2] = _r[2](_rd(3))
_t = 9
end
if _p <= 6 then
_r[1] = (not _r[2])
end
if _p <= 7 then
if not _r[1] then
_p = 10
end
end
if _p <= 8 then
_r[0] = "LOCKED"
end
if _p <= 9 then
return _r[0]
end
if _p <= 10 then
_r[1] = _u[2][1]
end
if _p <= 11 then
_r[2] = _u[0][1]
end
if _p <= 12 then
_r[2] = _r[2]["ActiveRank"]
end
if _p <= 14 then
_r[4] = _u[0][1]
end
if _p <= 15 then
_r[4] = _r[4]["XP"]
end
if _p <= 17 then
_r[5] = _u[3][1]
end
if _p <= 18 then
_wr(5, _r[5]())
end
if _p <= 19 then
_r[4] = _r[4](_rd(5))
_t = 9
end
if _p <= 20 then
_r[6] = _u[0][1]
end
if _p <= 21 then
_r[6] = _r[6]["Owns"]
end
if _p <= 23 then
_r[7] = _u[1][1]
end
if _p <= 24 then
_wr(7, _r[7]())
end
if _p <= 25 then
_r[6] = _r[6](_rd(7))
_t = 9
end
if _p <= 26 then
_r[5] = (not _r[6])
end
if _p <= 27 then
if not _r[5] then
_p = 30
end
end
if _p <= 28 then
_r[3] = _r[4]
end
if _p <= 29 then
_p = 41
end
if _p <= 30 then
_r[8] = _u[2][1]
end
if _p <= 31 then
_r[7] = _r[8][1]
end
if _p <= 32 then
_r[7] = _r[7]["xp"]
end
if _p <= 34 then
end
if _p <= 36 then
_r[6] = _r[4]
end
if _p <= 37 then
_r[5] = math["max"]
end
if _p <= 39 then
_r[5] = _r[5](_r[6], _r[7])
_t = 9
end
if _p <= 40 then
_r[3] = _r[5]
end
if _p <= 41 then
_r[4] = _u[1][1]
end
if _p <= 42 then
_wr(4, _r[4]())
end
if _p <= 43 then
_r[2] = _r[2](_rd(3))
_t = 9
end
if _p <= 44 then
_r[0] = _r[1][_r[2]]
end
if _p <= 45 then
_r[0] = _r[0]["name"]
end
if _p <= 47 then
return _r[0]
end
end
end)(_c)
_c[0] = _u[7]
_c[1] = _u[9]
_c[2] = _u[10]
_c[3] = _u[8]
end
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
_r[14] = true
end
if _p <= 135 then
_r[3](_r[4], _r[5], _r[6], _r[7], _r[8], _r[9], _r[10], _r[11], _r[12], _r[13], _r[14])
_t = 17
end
if _p <= 137 then
_r[3] = _u[13][1]
end
if _p <= 138 then
_r[4] = _r[1]
end
if _p <= 139 then
_r[5] = "XP"
end
if _p <= 140 then
_r[6] = 236
end
if _p <= 141 then
_r[7] = 5
end
if _p <= 142 then
_r[8] = 247
end
if _p <= 143 then
_r[9] = 20
end
if _p <= 144 then
_r[10] = (_r[0] + 1.0)
end
if _p <= 145 then
_r[11] = 15
end
if _p <= 146 then
_r[12] = _u[6][1]
end
if _p <= 147 then
_r[12] = _r[12]["white"]
end
if _p <= 149 then
do
local _c = {}
_r[13] = (function(_u)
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
_r[1] = _r[1]["Owns"]
end
if _p <= 3 then
_r[2] = _u[1][1]
end
if _p <= 4 then
_wr(2, _r[2]())
end
if _p <= 5 then
_r[1] = _r[1](_rd(2))
_t = 8
end
if _p <= 6 then
_r[0] = (not _r[1])
end
if _p <= 7 then
if not _r[0] then
_p = 45
end
end
if _p <= 8 then
_r[3] = _u[0][1]
end
if _p <= 9 then
_r[3] = _r[3]["XP"]
end
if _p <= 11 then
_r[4] = _u[2][1]
end
if _p <= 12 then
_wr(4, _r[4]())
end
if _p <= 13 then
_r[3] = _r[3](_rd(4))
_t = 8
end
if _p <= 14 then
_r[5] = _u[0][1]
end
if _p <= 15 then
_r[5] = _r[5]["Owns"]
end
if _p <= 17 then
_r[6] = _u[1][1]
end
if _p <= 18 then
_wr(6, _r[6]())
end
if _p <= 19 then
_r[5] = _r[5](_rd(6))
_t = 8
end
if _p <= 20 then
_r[4] = (not _r[5])
end
if _p <= 21 then
if not _r[4] then
_p = 24
end
end
if _p <= 22 then
_r[2] = _r[3]
end
if _p <= 23 then
_p = 35
end
if _p <= 24 then
_r[7] = _u[3][1]
end
if _p <= 25 then
_r[6] = _r[7][1]
end
if _p <= 26 then
_r[6] = _r[6]["xp"]
end
if _p <= 28 then
end
if _p <= 30 then
_r[5] = _r[3]
end
if _p <= 31 then
_r[4] = math["max"]
end
if _p <= 33 then
_r[4] = _r[4](_r[5], _r[6])
_t = 8
end
if _p <= 34 then
_r[2] = _r[4]
end
if _p <= 35 then
_r[3] = _u[4][1]
end
if _p <= 36 then
_r[3] = _r[3]["Number"]
end
if _p <= 38 then
_r[4] = _r[2]
end
if _p <= 39 then
_r[3] = _r[3](_r[4])
_t = 8
end
if _p <= 41 then
_r[1] = _r[3]
end
if _p <= 42 then
_r[2] = " XP BANKED"
end
if _p <= 43 then
_r[0] = (_r[1] .. _r[2])
end
if _p <= 44 then
return _r[0]
end
if _p <= 45 then
_r[0] = _u[0][1]
end
if _p <= 46 then
_r[0] = _r[0]["ActiveRank"]
end
if _p <= 48 then
_r[2] = _u[0][1]
end
if _p <= 49 then
_r[2] = _r[2]["XP"]
end
if _p <= 51 then
_r[3] = _u[2][1]
end
if _p <= 52 then
_wr(3, _r[3]())
end
if _p <= 53 then
_r[2] = _r[2](_rd(3))
_t = 8
end
if _p <= 54 then
_r[4] = _u[0][1]
end
if _p <= 55 then
_r[4] = _r[4]["Owns"]
end
if _p <= 57 then
_r[5] = _u[1][1]
end
if _p <= 58 then
_wr(5, _r[5]())
end
if _p <= 59 then
_r[4] = _r[4](_rd(5))
_t = 8
end
if _p <= 60 then
_r[3] = (not _r[4])
end
if _p <= 61 then
if not _r[3] then
_p = 64
end
end
if _p <= 62 then
_r[1] = _r[2]
end
if _p <= 63 then
_p = 75
end
if _p <= 64 then
_r[6] = _u[3][1]
end
if _p <= 65 then
_r[5] = _r[6][1]
end
if _p <= 66 then
_r[5] = _r[5]["xp"]
end
if _p <= 68 then
end
if _p <= 70 then
_r[4] = _r[2]
end
if _p <= 71 then
_r[3] = math["max"]
end
if _p <= 73 then
_r[3] = _r[3](_r[4], _r[5])
_t = 8
end
if _p <= 74 then
_r[1] = _r[3]
end
if _p <= 75 then
_r[2] = _u[1][1]
end
if _p <= 76 then
_wr(2, _r[2]())
end
if _p <= 77 then
_r[0] = _r[0](_rd(1))
_t = 8
end
if _p <= 78 then
_r[2] = _u[3][1]
end
if _p <= 79 then
_r[1] = (#_r[2])
end
if _p <= 80 then
if not (_r[0] == _r[1]) then
_p = 84
end
end
if _p <= 82 then
_r[0] = "TRACK COMPLETE"
end
if _p <= 83 then
return _r[0]
end
if _p <= 84 then
_r[0] = "VIP PROGRESS"
end
if _p <= 85 then
return _r[0]
end
end
end)(_c)
_c[0] = _u[7]
_c[1] = _u[9]
_c[2] = _u[8]
_c[3] = _u[10]
_c[4] = _u[15]
end
end
if _p <= 150 then
end
if _p <= 151 then
end
if _p <= 152 then
end
if _p <= 153 then
end
if _p <= 154 then
end
if _p <= 155 then
_r[14] = true
end
if _p <= 156 then
_r[3](_r[4], _r[5], _r[6], _r[7], _r[8], _r[9], _r[10], _r[11], _r[12], _r[13], _r[14])
_t = 17
end
if _p <= 158 then
_r[3] = _u[13][1]
end
if _p <= 159 then
_r[4] = _r[1]
end
if _p <= 160 then
_r[5] = "Next"
end
if _p <= 161 then
_r[6] = 484
end
if _p <= 162 then
_r[7] = 5
end
if _p <= 163 then
_r[8] = 103
end
if _p <= 164 then
_r[9] = 20
end
if _p <= 165 then
_r[10] = (_r[0] + 1.0)
end
if _p <= 166 then
_r[11] = 15
end
if _p <= 167 then
do
local _c = {}
_r[12] = (function(_u)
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
_r[3] = _r[3]["Rank"]
end
if _p <= 3 then
_r[5] = _u[0][1]
end
if _p <= 4 then
_r[5] = _r[5]["XP"]
end
if _p <= 6 then
_r[6] = _u[1][1]
end
if _p <= 7 then
_wr(6, _r[6]())
end
if _p <= 8 then
_r[5] = _r[5](_rd(6))
_t = 10
end
if _p <= 9 then
_r[7] = _u[0][1]
end
if _p <= 10 then
_r[7] = _r[7]["Owns"]
end
if _p <= 12 then
_r[8] = _u[2][1]
end
if _p <= 13 then
_wr(8, _r[8]())
end
if _p <= 14 then
_r[7] = _r[7](_rd(8))
_t = 10
end
if _p <= 15 then
_r[6] = (not _r[7])
end
if _p <= 16 then
if not _r[6] then
_p = 19
end
end
if _p <= 17 then
_r[4] = _r[5]
end
if _p <= 18 then
_p = 30
end
if _p <= 19 then
_r[9] = _u[3][1]
end
if _p <= 20 then
_r[8] = _r[9][1]
end
if _p <= 21 then
_r[8] = _r[8]["xp"]
end
if _p <= 23 then
end
if _p <= 25 then
_r[7] = _r[5]
end
if _p <= 26 then
_r[6] = math["max"]
end
if _p <= 28 then
_r[6] = _r[6](_r[7], _r[8])
_t = 10
end
if _p <= 29 then
_r[4] = _r[6]
end
if _p <= 30 then
_r[3] = _r[3](_r[4])
_t = 10
end
if _p <= 32 then
_r[2] = (_r[3] + 1.0)
end
if _p <= 33 then
_r[4] = _u[3][1]
end
if _p <= 34 then
_r[3] = (#_r[4])
end
if _p <= 35 then
end
if _p <= 37 then
_r[1] = math["min"]
end
if _p <= 39 then
_r[1] = _r[1](_r[2], _r[3])
_t = 10
end
if _p <= 40 then
_r[2] = 0
end
if _p <= 41 then
if not (_r[2] < _r[1]) then
_p = 51
end
end
if _p <= 43 then
_r[2] = _u[4][1]
end
if _p <= 44 then
_r[2] = _r[2]["Accent"]
end
if _p <= 46 then
_r[3] = _r[1]
end
if _p <= 47 then
_r[2] = _r[2](_r[3])
_t = 10
end
if _p <= 49 then
_r[0] = _r[2]
end
if _p <= 50 then
return _r[0]
end
if _p <= 51 then
_r[0] = _u[5][1]
end
if _p <= 52 then
return _r[0]
end
end
end)(_c)
_c[0] = _u[7]
_c[1] = _u[8]
_c[2] = _u[9]
_c[3] = _u[10]
_c[4] = _u[3]
_c[5] = _u[11]
end
end
if _p <= 168 then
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
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[1] = _r[1]["Owns"]
end
if _p <= 3 then
_r[2] = _u[1][1]
end
if _p <= 4 then
_wr(2, _r[2]())
end
if _p <= 5 then
_r[1] = _r[1](_rd(2))
_t = 11
end
if _p <= 6 then
_r[0] = (not _r[1])
end
if _p <= 7 then
if not _r[0] then
_p = 10
end
end
if _p <= 8 then
_r[0] = ""
end
if _p <= 9 then
return _r[0]
end
if _p <= 10 then
_r[1] = _u[0][1]
end
if _p <= 11 then
_r[1] = _r[1]["ActiveRank"]
end
if _p <= 13 then
_r[3] = _u[0][1]
end
if _p <= 14 then
_r[3] = _r[3]["XP"]
end
if _p <= 16 then
_r[4] = _u[2][1]
end
if _p <= 17 then
_wr(4, _r[4]())
end
if _p <= 18 then
_r[3] = _r[3](_rd(4))
_t = 11
end
if _p <= 19 then
_r[5] = _u[0][1]
end
if _p <= 20 then
_r[5] = _r[5]["Owns"]
end
if _p <= 22 then
_r[6] = _u[1][1]
end
if _p <= 23 then
_wr(6, _r[6]())
end
if _p <= 24 then
_r[5] = _r[5](_rd(6))
_t = 11
end
if _p <= 25 then
_r[4] = (not _r[5])
end
if _p <= 26 then
if not _r[4] then
_p = 29
end
end
if _p <= 27 then
_r[2] = _r[3]
end
if _p <= 28 then
_p = 40
end
if _p <= 29 then
_r[7] = _u[3][1]
end
if _p <= 30 then
_r[6] = _r[7][1]
end
if _p <= 31 then
_r[6] = _r[6]["xp"]
end
if _p <= 33 then
end
if _p <= 35 then
_r[5] = _r[3]
end
if _p <= 36 then
_r[4] = math["max"]
end
if _p <= 38 then
_r[4] = _r[4](_r[5], _r[6])
_t = 11
end
if _p <= 39 then
_r[2] = _r[4]
end
if _p <= 40 then
_r[3] = _u[1][1]
end
if _p <= 41 then
_wr(3, _r[3]())
end
if _p <= 42 then
_r[1] = _r[1](_rd(2))
_t = 11
end
if _p <= 43 then
_r[3] = _u[3][1]
end
if _p <= 44 then
_r[2] = (#_r[3])
end
if _p <= 45 then
if not (_r[1] == _r[2]) then
_p = 49
end
end
if _p <= 47 then
_r[0] = "MAX"
end
if _p <= 48 then
return _r[0]
end
if _p <= 49 then
_r[1] = "VIP "
end
if _p <= 50 then
_r[4] = _u[0][1]
end
if _p <= 51 then
_r[4] = _r[4]["Rank"]
end
if _p <= 53 then
_r[6] = _u[0][1]
end
if _p <= 54 then
_r[6] = _r[6]["XP"]
end
if _p <= 56 then
_r[7] = _u[2][1]
end
if _p <= 57 then
_wr(7, _r[7]())
end
if _p <= 58 then
_r[6] = _r[6](_rd(7))
_t = 11
end
if _p <= 59 then
_r[8] = _u[0][1]
end
if _p <= 60 then
_r[8] = _r[8]["Owns"]
end
if _p <= 62 then
_r[9] = _u[1][1]
end
if _p <= 63 then
_wr(9, _r[9]())
end
if _p <= 64 then
_r[8] = _r[8](_rd(9))
_t = 11
end
if _p <= 65 then
_r[7] = (not _r[8])
end
if _p <= 66 then
if not _r[7] then
_p = 69
end
end
if _p <= 67 then
_r[5] = _r[6]
end
if _p <= 68 then
_p = 80
end
if _p <= 69 then
_r[10] = _u[3][1]
end
if _p <= 70 then
_r[9] = _r[10][1]
end
if _p <= 71 then
_r[9] = _r[9]["xp"]
end
if _p <= 73 then
end
if _p <= 75 then
_r[8] = _r[6]
end
if _p <= 76 then
_r[7] = math["max"]
end
if _p <= 78 then
_r[7] = _r[7](_r[8], _r[9])
_t = 11
end
if _p <= 79 then
_r[5] = _r[7]
end
if _p <= 80 then
_r[4] = _r[4](_r[5])
_t = 11
end
if _p <= 82 then
_r[3] = (_r[4] + 1.0)
end
if _p <= 83 then
_r[5] = _u[3][1]
end
if _p <= 84 then
_r[4] = (#_r[5])
end
if _p <= 85 then
end
if _p <= 87 then
_r[2] = math["min"]
end
if _p <= 89 then
_r[2] = _r[2](_r[3], _r[4])
_t = 11
end
if _p <= 90 then
_r[0] = (_r[1] .. _r[2])
end
if _p <= 91 then
return _r[0]
end
end
end)(_c)
_c[0] = _u[7]
_c[1] = _u[9]
_c[2] = _u[8]
_c[3] = _u[10]
end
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
_r[3](_r[4], _r[5], _r[6], _r[7], _r[8], _r[9], _r[10], _r[11], _r[12], _r[13])
_t = 17
end
if _p <= 181 then
_r[3] = _u[5][1]
end
if _p <= 182 then
_r[4] = _r[1]
end
if _p <= 183 then
_r[5] = "Track"
end
if _p <= 184 then
_r[6] = 236
end
if _p <= 185 then
_r[7] = 27
end
if _p <= 186 then
_r[8] = 350
end
if _p <= 187 then
_r[9] = 10
end
if _p <= 188 then
_r[10] = (_r[0] + 1.0)
end
if _p <= 189 then
_r[11] = _u[16][1]
end
if _p <= 190 then
_r[12] = 27
end
if _p <= 191 then
_r[13] = 17
end
if _p <= 192 then
_r[14] = 49
end
if _p <= 193 then
_wr(11, _r[11](_r[12], _r[13], _r[14]))
end
if _p <= 194 then
_r[3] = _r[3](_rd(4))
_t = 17
end
if _p <= 195 then
_r[4] = _u[17][1]
end
if _p <= 196 then
_r[5] = "Frame"
end
if _p <= 197 then
_r[6] = {["Parent"] = 0, ["Name"] = "Progress", ["BorderSizePixel"] = 0.0, ["ZIndex"] = 0, ["ClipsDescendants"] = true, ["BackgroundColor3"] = 0, ["Size"] = 0}
end
if _p <= 198 then
_r[6]["Parent"] = _r[3]
end
if _p <= 200 then
_r[7] = (_r[0] + 2.0)
end
if _p <= 201 then
_r[6]["ZIndex"] = _r[7]
end
if _p <= 203 then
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
_r[1] = _r[1]["ActiveRank"]
end
if _p <= 3 then
_r[3] = _u[0][1]
end
if _p <= 4 then
_r[3] = _r[3]["XP"]
end
if _p <= 6 then
_r[4] = _u[1][1]
end
if _p <= 7 then
_wr(4, _r[4]())
end
if _p <= 8 then
_r[3] = _r[3](_rd(4))
_t = 8
end
if _p <= 9 then
_r[5] = _u[0][1]
end
if _p <= 10 then
_r[5] = _r[5]["Owns"]
end
if _p <= 12 then
_r[6] = _u[2][1]
end
if _p <= 13 then
_wr(6, _r[6]())
end
if _p <= 14 then
_r[5] = _r[5](_rd(6))
_t = 8
end
if _p <= 15 then
_r[4] = (not _r[5])
end
if _p <= 16 then
if not _r[4] then
_p = 19
end
end
if _p <= 17 then
_r[2] = _r[3]
end
if _p <= 18 then
_p = 30
end
if _p <= 19 then
_r[7] = _u[3][1]
end
if _p <= 20 then
_r[6] = _r[7][1]
end
if _p <= 21 then
_r[6] = _r[6]["xp"]
end
if _p <= 23 then
end
if _p <= 25 then
_r[5] = _r[3]
end
if _p <= 26 then
_r[4] = math["max"]
end
if _p <= 28 then
_r[4] = _r[4](_r[5], _r[6])
_t = 8
end
if _p <= 29 then
_r[2] = _r[4]
end
if _p <= 30 then
_r[3] = _u[2][1]
end
if _p <= 31 then
_wr(3, _r[3]())
end
if _p <= 32 then
_r[1] = _r[1](_rd(2))
_t = 8
end
if _p <= 33 then
_r[2] = 0
end
if _p <= 34 then
if not (_r[2] < _r[1]) then
_p = 44
end
end
if _p <= 36 then
_r[2] = _u[4][1]
end
if _p <= 37 then
_r[2] = _r[2]["Accent"]
end
if _p <= 39 then
_r[3] = _r[1]
end
if _p <= 40 then
_r[2] = _r[2](_r[3])
_t = 8
end
if _p <= 42 then
_r[0] = _r[2]
end
if _p <= 43 then
return _r[0]
end
if _p <= 44 then
_r[0] = _u[5][1]
end
if _p <= 45 then
return _r[0]
end
end
end)(_c)
_c[0] = _u[7]
_c[1] = _u[8]
_c[2] = _u[9]
_c[3] = _u[10]
_c[4] = _u[3]
_c[5] = _u[11]
end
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
end
if _p <= 210 then
_r[6]["BackgroundColor3"] = _r[7]
end
if _p <= 212 then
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
_r[0] = UDim2["fromScale"]
end
if _p <= 2 then
_r[2] = _u[0][1]
end
if _p <= 3 then
_r[2] = _r[2]["Rank"]
end
if _p <= 5 then
_r[4] = _u[0][1]
end
if _p <= 6 then
_r[4] = _r[4]["XP"]
end
if _p <= 8 then
_r[5] = _u[1][1]
end
if _p <= 9 then
_wr(5, _r[5]())
end
if _p <= 10 then
_r[4] = _r[4](_rd(5))
_t = 11
end
if _p <= 11 then
_r[6] = _u[0][1]
end
if _p <= 12 then
_r[6] = _r[6]["Owns"]
end
if _p <= 14 then
_r[7] = _u[2][1]
end
if _p <= 15 then
_wr(7, _r[7]())
end
if _p <= 16 then
_r[6] = _r[6](_rd(7))
_t = 11
end
if _p <= 17 then
_r[5] = (not _r[6])
end
if _p <= 18 then
if not _r[5] then
_p = 21
end
end
if _p <= 19 then
_r[3] = _r[4]
end
if _p <= 20 then
_p = 32
end
if _p <= 21 then
_r[8] = _u[3][1]
end
if _p <= 22 then
_r[7] = _r[8][1]
end
if _p <= 23 then
_r[7] = _r[7]["xp"]
end
if _p <= 25 then
end
if _p <= 27 then
_r[6] = _r[4]
end
if _p <= 28 then
_r[5] = math["max"]
end
if _p <= 30 then
_r[5] = _r[5](_r[6], _r[7])
_t = 11
end
if _p <= 31 then
_r[3] = _r[5]
end
if _p <= 32 then
_r[2] = _r[2](_r[3])
_t = 11
end
if _p <= 34 then
_r[4] = _u[3][1]
end
if _p <= 35 then
_r[3] = (#_r[4])
end
if _p <= 36 then
if not (_r[3] <= _r[2]) then
_p = 40
end
end
if _p <= 38 then
_r[1] = 1
end
if _p <= 39 then
_p = 83
end
if _p <= 40 then
if not (_r[2] == 0.0) then
_p = 44
end
end
if _p <= 42 then
_r[3] = 0
end
if _p <= 43 then
_p = 48
end
if _p <= 44 then
_r[4] = _u[3][1]
end
if _p <= 45 then
_r[3] = _r[4][_r[2]]
end
if _p <= 46 then
_r[3] = _r[3]["xp"]
end
if _p <= 48 then
_r[6] = _u[0][1]
end
if _p <= 49 then
_r[6] = _r[6]["XP"]
end
if _p <= 51 then
_r[7] = _u[1][1]
end
if _p <= 52 then
_wr(7, _r[7]())
end
if _p <= 53 then
_r[6] = _r[6](_rd(7))
_t = 11
end
if _p <= 54 then
_r[8] = _u[0][1]
end
if _p <= 55 then
_r[8] = _r[8]["Owns"]
end
if _p <= 57 then
_r[9] = _u[2][1]
end
if _p <= 58 then
_wr(9, _r[9]())
end
if _p <= 59 then
_r[8] = _r[8](_rd(9))
_t = 11
end
if _p <= 60 then
_r[7] = (not _r[8])
end
if _p <= 61 then
if not _r[7] then
_p = 64
end
end
if _p <= 62 then
_r[5] = _r[6]
end
if _p <= 63 then
_p = 75
end
if _p <= 64 then
_r[10] = _u[3][1]
end
if _p <= 65 then
_r[9] = _r[10][1]
end
if _p <= 66 then
_r[9] = _r[9]["xp"]
end
if _p <= 68 then
end
if _p <= 70 then
_r[8] = _r[6]
end
if _p <= 71 then
_r[7] = math["max"]
end
if _p <= 73 then
_r[7] = _r[7](_r[8], _r[9])
_t = 11
end
if _p <= 74 then
_r[5] = _r[7]
end
if _p <= 75 then
_r[4] = (_r[5] - _r[3])
end
if _p <= 76 then
_r[7] = _u[3][1]
end
if _p <= 77 then
_r[8] = (_r[2] + 1.0)
end
if _p <= 78 then
_r[6] = _r[7][_r[8]]
end
if _p <= 79 then
_r[6] = _r[6]["xp"]
end
if _p <= 81 then
_r[5] = (_r[6] - _r[3])
end
if _p <= 82 then
_r[1] = (_r[4] / _r[5])
end
if _p <= 83 then
_r[2] = 1
end
if _p <= 84 then
_wr(0, _r[0](_r[1], _r[2]))
end
if _p <= 85 then
return _rd(0)
end
end
end)(_c)
_c[0] = _u[7]
_c[1] = _u[8]
_c[2] = _u[9]
_c[3] = _u[10]
end
end
if _p <= 213 then
end
if _p <= 214 then
end
if _p <= 215 then
end
if _p <= 216 then
end
if _p <= 217 then
_r[6]["Size"] = _r[7]
end
if _p <= 219 then
_r[4] = _r[4](_r[5], _r[6])
_t = 17
end
if _p <= 221 then
_r[5] = _u[17][1]
end
if _p <= 222 then
_r[6] = "Frame"
end
if _p <= 223 then
_r[7] = {["Parent"] = 0, ["Name"] = "Gleam", ["Size"] = 0, ["BorderSizePixel"] = 0.0, ["BackgroundColor3"] = 0, ["ZIndex"] = 0}
end
if _p <= 224 then
_r[7]["Parent"] = _r[4]
end
if _p <= 226 then
_r[8] = UDim2["fromScale"]
end
if _p <= 228 then
_r[9] = 1
end
if _p <= 229 then
_r[10] = 0.33
end
if _p <= 230 then
_r[8] = _r[8](_r[9], _r[10])
_t = 17
end
if _p <= 232 then
_r[7]["Size"] = _r[8]
end
if _p <= 234 then
do
local _c = {}
_r[8] = (function(_u)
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
_r[1] = _r[1]["ActiveRank"]
end
if _p <= 3 then
_r[3] = _u[0][1]
end
if _p <= 4 then
_r[3] = _r[3]["XP"]
end
if _p <= 6 then
_r[4] = _u[1][1]
end
if _p <= 7 then
_wr(4, _r[4]())
end
if _p <= 8 then
_r[3] = _r[3](_rd(4))
_t = 8
end
if _p <= 9 then
_r[5] = _u[0][1]
end
if _p <= 10 then
_r[5] = _r[5]["Owns"]
end
if _p <= 12 then
_r[6] = _u[2][1]
end
if _p <= 13 then
_wr(6, _r[6]())
end
if _p <= 14 then
_r[5] = _r[5](_rd(6))
_t = 8
end
if _p <= 15 then
_r[4] = (not _r[5])
end
if _p <= 16 then
if not _r[4] then
_p = 19
end
end
if _p <= 17 then
_r[2] = _r[3]
end
if _p <= 18 then
_p = 30
end
if _p <= 19 then
_r[7] = _u[3][1]
end
if _p <= 20 then
_r[6] = _r[7][1]
end
if _p <= 21 then
_r[6] = _r[6]["xp"]
end
if _p <= 23 then
end
if _p <= 25 then
_r[5] = _r[3]
end
if _p <= 26 then
_r[4] = math["max"]
end
if _p <= 28 then
_r[4] = _r[4](_r[5], _r[6])
_t = 8
end
if _p <= 29 then
_r[2] = _r[4]
end
if _p <= 30 then
_r[3] = _u[2][1]
end
if _p <= 31 then
_wr(3, _r[3]())
end
if _p <= 32 then
_r[1] = _r[1](_rd(2))
_t = 8
end
if _p <= 33 then
_r[2] = 0
end
if _p <= 34 then
if not (_r[2] < _r[1]) then
_p = 44
end
end
if _p <= 36 then
_r[2] = _u[4][1]
end
if _p <= 37 then
_r[2] = _r[2]["Accent"]
end
if _p <= 39 then
_r[3] = _r[1]
end
if _p <= 40 then
_r[2] = _r[2](_r[3])
_t = 8
end
if _p <= 42 then
_r[0] = _r[2]
end
if _p <= 43 then
_p = 45
end
if _p <= 44 then
_r[0] = _u[5][1]
end
if _p <= 45 then
_r[2] = _u[6][1]
end
if _p <= 46 then
_r[2] = _r[2]["white"]
end
if _p <= 48 then
_r[3] = 0.55
end
if _p <= 49 then
_r[1] = _r[0]
_wr(0, _r[1]:Lerp(_r[2], _r[3]))
end
if _p <= 52 then
return _rd(0)
end
end
end)(_c)
_c[0] = _u[7]
_c[1] = _u[8]
_c[2] = _u[9]
_c[3] = _u[10]
_c[4] = _u[3]
_c[5] = _u[11]
_c[6] = _u[6]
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
end
if _p <= 240 then
end
if _p <= 241 then
end
if _p <= 242 then
_r[7]["BackgroundColor3"] = _r[8]
end
if _p <= 244 then
_r[8] = (_r[0] + 3.0)
end
if _p <= 245 then
_r[7]["ZIndex"] = _r[8]
end
if _p <= 247 then
_r[5](_r[6], _r[7])
_t = 17
end
if _p <= 249 then
_r[5] = _u[17][1]
end
if _p <= 250 then
_r[6] = "Frame"
end
if _p <= 251 then
_r[7] = {["Parent"] = 0, ["Name"] = "Shade", ["Position"] = 0, ["Size"] = 0, ["BorderSizePixel"] = 0.0, ["BackgroundColor3"] = 0, ["BackgroundTransparency"] = 0.55, ["ZIndex"] = 0}
end
if _p <= 252 then
_r[7]["Parent"] = _r[4]
end
if _p <= 254 then
_r[8] = UDim2["fromScale"]
end
if _p <= 256 then
_r[9] = 0
end
if _p <= 257 then
_r[10] = 0.8
end
if _p <= 258 then
_r[8] = _r[8](_r[9], _r[10])
_t = 17
end
if _p <= 260 then
_r[7]["Position"] = _r[8]
end
if _p <= 262 then
_r[8] = UDim2["fromScale"]
end
if _p <= 264 then
_r[9] = 1
end
if _p <= 265 then
_r[10] = 0.2
end
if _p <= 266 then
_r[8] = _r[8](_r[9], _r[10])
_t = 17
end
if _p <= 268 then
_r[7]["Size"] = _r[8]
end
if _p <= 270 then
_r[8] = _u[6][1]
end
if _p <= 271 then
_r[8] = _r[8]["ink"]
end
if _p <= 273 then
_r[7]["BackgroundColor3"] = _r[8]
end
if _p <= 275 then
_r[8] = (_r[0] + 3.0)
end
if _p <= 276 then
_r[7]["ZIndex"] = _r[8]
end
if _p <= 278 then
_r[5](_r[6], _r[7])
_t = 17
end
if _p <= 280 then
_r[7] = 1
end
if _p <= 281 then
_r[5] = 9
end
if _p <= 282 then
_r[6] = 1
end
if _p <= 283 then
do
for _v = _r[7], _r[5], _r[6] do break end
if _r[5] ~= (_r[5] + 0) then _r[5] = _r[5] + 0 end
if _r[6] ~= (_r[6] + 0) then _r[6] = _r[6] + 0 end
if _r[7] ~= (_r[7] + 0) then _r[7] = _r[7] + 0 end
local _v1 = false
for _v2 = _r[7], _r[5], _r[6] do
_p = 284
_v1 = true
_r[7] = _v2
if _p <= 284 then
_r[8] = _u[17][1]
end
if _p <= 285 then
_r[9] = "Frame"
end
if _p <= 286 then
_r[10] = {["Parent"] = 0, ["Name"] = "Tick", ["Position"] = 0, ["Size"] = 0, ["BorderSizePixel"] = 0.0, ["BackgroundColor3"] = 0, ["ZIndex"] = 0}
end
if _p <= 287 then
_r[10]["Parent"] = _r[3]
end
if _p <= 289 then
_r[11] = UDim2["fromScale"]
end
if _p <= 291 then
_r[12] = (_r[7] / 10.0)
end
if _p <= 292 then
_r[13] = 0
end
if _p <= 293 then
_r[11] = _r[11](_r[12], _r[13])
_t = 17
end
if _p <= 295 then
_r[10]["Position"] = _r[11]
end
if _p <= 297 then
_r[11] = UDim2["new"]
end
if _p <= 299 then
_r[12] = 0
end
if _p <= 300 then
_r[13] = _r[1]["SliceScale"]
end
if _p <= 302 then
_r[14] = 1
end
if _p <= 303 then
_r[15] = 0
end
if _p <= 304 then
_r[11] = _r[11](_r[12], _r[13], _r[14], _r[15])
_t = 17
end
if _p <= 306 then
_r[10]["Size"] = _r[11]
end
if _p <= 308 then
_r[11] = _u[6][1]
end
if _p <= 309 then
_r[11] = _r[11]["ink"]
end
if _p <= 311 then
_r[10]["BackgroundColor3"] = _r[11]
end
if _p <= 313 then
_r[11] = (_r[0] + 4.0)
end
if _p <= 314 then
_r[10]["ZIndex"] = _r[11]
end
if _p <= 316 then
_r[8](_r[9], _r[10])
_t = 17
end
_r[7] = _v2 + _r[6]
end
if not _v1 then _p = 319 end
end
end
if _p <= 319 then
_r[5] = _u[13][1]
end
if _p <= 320 then
_r[6] = _r[1]
end
if _p <= 321 then
_r[7] = "UpNext"
end
if _p <= 322 then
_r[8] = 236
end
if _p <= 323 then
_r[9] = 39
end
if _p <= 324 then
_r[10] = 350
end
if _p <= 325 then
_r[11] = 18
end
if _p <= 326 then
_r[12] = (_r[0] + 1.0)
end
if _p <= 327 then
_r[13] = 13
end
if _p <= 328 then
_r[14] = _u[14][1]
end
if _p <= 329 then
do
local _c = {}
_r[15] = (function(_u)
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
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[1] = _r[1]["Owns"]
end
if _p <= 3 then
_r[2] = _u[1][1]
end
if _p <= 4 then
_wr(2, _r[2]())
end
if _p <= 5 then
_r[1] = _r[1](_rd(2))
_t = 11
end
if _p <= 6 then
_r[0] = (not _r[1])
end
if _p <= 7 then
if not _r[0] then
_p = 10
end
end
if _p <= 8 then
_r[0] = "VIP PASS REQUIRED FOR REWARDS"
end
if _p <= 9 then
return _r[0]
end
if _p <= 10 then
_r[0] = _u[0][1]
end
if _p <= 11 then
_r[0] = _r[0]["ActiveRank"]
end
if _p <= 13 then
_r[2] = _u[0][1]
end
if _p <= 14 then
_r[2] = _r[2]["XP"]
end
if _p <= 16 then
_r[3] = _u[2][1]
end
if _p <= 17 then
_wr(3, _r[3]())
end
if _p <= 18 then
_r[2] = _r[2](_rd(3))
_t = 11
end
if _p <= 19 then
_r[4] = _u[0][1]
end
if _p <= 20 then
_r[4] = _r[4]["Owns"]
end
if _p <= 22 then
_r[5] = _u[1][1]
end
if _p <= 23 then
_wr(5, _r[5]())
end
if _p <= 24 then
_r[4] = _r[4](_rd(5))
_t = 11
end
if _p <= 25 then
_r[3] = (not _r[4])
end
if _p <= 26 then
if not _r[3] then
_p = 29
end
end
if _p <= 27 then
_r[1] = _r[2]
end
if _p <= 28 then
_p = 40
end
if _p <= 29 then
_r[6] = _u[3][1]
end
if _p <= 30 then
_r[5] = _r[6][1]
end
if _p <= 31 then
_r[5] = _r[5]["xp"]
end
if _p <= 33 then
end
if _p <= 35 then
_r[4] = _r[2]
end
if _p <= 36 then
_r[3] = math["max"]
end
if _p <= 38 then
_r[3] = _r[3](_r[4], _r[5])
_t = 11
end
if _p <= 39 then
_r[1] = _r[3]
end
if _p <= 40 then
_r[2] = _u[1][1]
end
if _p <= 41 then
_wr(2, _r[2]())
end
if _p <= 42 then
_r[0] = _r[0](_rd(1))
_t = 11
end
if _p <= 43 then
_r[2] = _u[3][1]
end
if _p <= 44 then
_r[1] = (#_r[2])
end
if _p <= 45 then
if not (_r[0] == _r[1]) then
_p = 49
end
end
if _p <= 47 then
_r[0] = "SOVEREIGN  /  MAX RANK"
end
if _p <= 48 then
return _r[0]
end
if _p <= 49 then
_r[1] = _u[3][1]
end
if _p <= 50 then
_r[4] = _u[0][1]
end
if _p <= 51 then
_r[4] = _r[4]["Rank"]
end
if _p <= 53 then
_r[6] = _u[0][1]
end
if _p <= 54 then
_r[6] = _r[6]["XP"]
end
if _p <= 56 then
_r[7] = _u[2][1]
end
if _p <= 57 then
_wr(7, _r[7]())
end
if _p <= 58 then
_r[6] = _r[6](_rd(7))
_t = 11
end
if _p <= 59 then
_r[8] = _u[0][1]
end
if _p <= 60 then
_r[8] = _r[8]["Owns"]
end
if _p <= 62 then
_r[9] = _u[1][1]
end
if _p <= 63 then
_wr(9, _r[9]())
end
if _p <= 64 then
_r[8] = _r[8](_rd(9))
_t = 11
end
if _p <= 65 then
_r[7] = (not _r[8])
end
if _p <= 66 then
if not _r[7] then
_p = 69
end
end
if _p <= 67 then
_r[5] = _r[6]
end
if _p <= 68 then
_p = 80
end
if _p <= 69 then
_r[10] = _u[3][1]
end
if _p <= 70 then
_r[9] = _r[10][1]
end
if _p <= 71 then
_r[9] = _r[9]["xp"]
end
if _p <= 73 then
end
if _p <= 75 then
_r[8] = _r[6]
end
if _p <= 76 then
_r[7] = math["max"]
end
if _p <= 78 then
_r[7] = _r[7](_r[8], _r[9])
_t = 11
end
if _p <= 79 then
_r[5] = _r[7]
end
if _p <= 80 then
_r[4] = _r[4](_r[5])
_t = 11
end
if _p <= 82 then
_r[3] = (_r[4] + 1.0)
end
if _p <= 83 then
_r[5] = _u[3][1]
end
if _p <= 84 then
_r[4] = (#_r[5])
end
if _p <= 85 then
end
if _p <= 87 then
_r[2] = math["min"]
end
if _p <= 89 then
_r[2] = _r[2](_r[3], _r[4])
_t = 11
end
if _p <= 90 then
_r[0] = _r[1][_r[2]]
end
if _p <= 91 then
_r[2] = "NEXT  "
end
if _p <= 92 then
_r[3] = _r[0]["name"]
end
if _p <= 94 then
_r[4] = "  + "
end
if _p <= 95 then
_r[6] = _r[0]["gems"]
end
if _p <= 97 then
_r[7] = _u[4][1]
end
if _p <= 98 then
_r[7] = _r[7]["Number"]
end
if _p <= 100 then
_r[8] = _r[6]
end
if _p <= 101 then
_r[7] = _r[7](_r[8])
_t = 11
end
if _p <= 103 then
_r[5] = _r[7]
end
if _p <= 104 then
_r[6] = " SUPER GEMS"
end
if _p <= 105 then
_r[1] = (_r[2] .. _r[3] .. _r[4] .. _r[5] .. _r[6])
end
if _p <= 106 then
return _r[1]
end
end
end)(_c)
_c[0] = _u[7]
_c[1] = _u[9]
_c[2] = _u[8]
_c[3] = _u[10]
_c[4] = _u[15]
end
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
_r[16] = true
end
if _p <= 336 then
_r[5](_r[6], _r[7], _r[8], _r[9], _r[10], _r[11], _r[12], _r[13], _r[14], _r[15], _r[16])
_t = 17
end
if _p <= 338 then
_r[5] = _u[18][1]
end
if _p <= 339 then
_r[6] = {["Parent"] = 0, ["icon"] = "pgem", ["size"] = 24.0, ["Position"] = 0, ["ZIndex"] = 0}
end
if _p <= 340 then
_r[6]["Parent"] = _r[1]
end
if _p <= 342 then
_r[7] = _u[1][1]
end
if _p <= 343 then
_r[8] = 594
end
if _p <= 344 then
_r[9] = 10
end
if _p <= 345 then
_r[7] = _r[7](_r[8], _r[9])
_t = 17
end
if _p <= 347 then
_r[6]["Position"] = _r[7]
end
if _p <= 349 then
_r[7] = (_r[0] + 2.0)
end
if _p <= 350 then
_r[6]["ZIndex"] = _r[7]
end
if _p <= 352 then
_r[5](_r[6])
_t = 17
end
if _p <= 354 then
_r[5] = _u[13][1]
end
if _p <= 355 then
_r[6] = _r[1]
end
if _p <= 356 then
_r[7] = "Wallet"
end
if _p <= 357 then
_r[8] = 618
end
if _p <= 358 then
_r[9] = 11
end
if _p <= 359 then
_r[10] = 106
end
if _p <= 360 then
_r[11] = 19
end
if _p <= 361 then
_r[12] = (_r[0] + 1.0)
end
if _p <= 362 then
_r[13] = 12
end
if _p <= 363 then
_r[14] = _u[14][1]
end
if _p <= 364 then
_r[15] = "SUPER GEMS"
end
if _p <= 365 then
_r[5](_r[6], _r[7], _r[8], _r[9], _r[10], _r[11], _r[12], _r[13], _r[14], _r[15])
_t = 17
end
if _p <= 367 then
_r[5] = _u[13][1]
end
if _p <= 368 then
_r[6] = _r[1]
end
if _p <= 369 then
_r[7] = "PaidBalance"
end
if _p <= 370 then
_r[8] = 592
end
if _p <= 371 then
_r[9] = 32
end
if _p <= 372 then
_r[10] = 134
end
if _p <= 373 then
_r[11] = 22
end
if _p <= 374 then
_r[12] = (_r[0] + 1.0)
end
if _p <= 375 then
_r[13] = 18
end
if _p <= 376 then
_r[14] = _u[6][1]
end
if _p <= 377 then
_r[14] = _r[14]["pink"]
end
if _p <= 379 then
do
local _c = {}
_r[15] = (function(_u)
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
_r[3] = _u[1][1]
_wr(3, _r[3]())
_r[2] = tonumber
_r[2] = _r[2](_rd(3))
_t = 4
_r[1] = (_r[2] or 0.0)
_wr(0, _r[0](_r[1]))
return _rd(0)
end
end)(_c)
_c[0] = _u[19]
_c[1] = _u[20]
end
end
if _p <= 380 then
end
if _p <= 381 then
end
if _p <= 382 then
_r[5](_r[6], _r[7], _r[8], _r[9], _r[10], _r[11], _r[12], _r[13], _r[14], _r[15])
_t = 17
end
if _p <= 384 then
_r[5] = _u[21][1]
end
if _p <= 385 then
_r[6] = {["Parent"] = 0, ["Name"] = "ViewCrowns", ["Position"] = 0, ["Size"] = 0, ["ZIndex"] = 0, ["max"] = 15.0, ["px"] = 2.0, ["look"] = 0, ["OnClick"] = 0}
end
if _p <= 386 then
_r[6]["Parent"] = _r[1]
end
if _p <= 388 then
_r[7] = _u[1][1]
end
if _p <= 389 then
_r[8] = 730
end
if _p <= 390 then
_r[9] = 9
end
if _p <= 391 then
_r[7] = _r[7](_r[8], _r[9])
_t = 17
end
if _p <= 393 then
_r[6]["Position"] = _r[7]
end
if _p <= 395 then
_r[7] = _u[1][1]
end
if _p <= 396 then
_r[8] = 101
end
if _p <= 397 then
_r[9] = 46
end
if _p <= 398 then
_r[7] = _r[7](_r[8], _r[9])
_t = 17
end
if _p <= 400 then
_r[6]["Size"] = _r[7]
end
if _p <= 402 then
_r[7] = (_r[0] + 1.0)
end
if _p <= 403 then
_r[6]["ZIndex"] = _r[7]
end
if _p <= 405 then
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
if not _r[1] then
_p = 6
end
end
if _p <= 4 then
_r[0] = "BACK"
end
if _p <= 5 then
_p = 7
end
if _p <= 6 then
_r[0] = "DETAILS"
end
if _p <= 7 then
_r[1] = _u[1][1]
end
if _p <= 8 then
return _r[0], _r[1]
end
end
end)(_c)
_c[0] = _u[22]
_c[1] = _u[11]
end
end
if _p <= 406 then
end
if _p <= 407 then
end
if _p <= 408 then
_r[6]["look"] = _r[7]
end
if _p <= 410 then
do
local _c = {}
_r[7] = (function(_u)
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
_p = 10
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
return
end
if _p <= 10 then
_r[0] = _u[1][1]
end
if _p <= 11 then
_r[0] = _r[0]["Inspect"]
end
if _p <= 13 then
_r[0]()
_t = 1
end
if _p <= 15 then
return
end
end
end)(_c)
_c[0] = _u[22]
_c[1] = _u[23]
end
end
if _p <= 411 then
end
if _p <= 412 then
end
if _p <= 413 then
_r[6]["OnClick"] = _r[7]
end
if _p <= 415 then
_r[5](_r[6])
_t = 17
end
if _p <= 417 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[2]}
_c[1] = {_r[28]}
_c[2] = {_r[24]}
_c[3] = {_r[8]}
_c[4] = {_r[4]}
_c[5] = {_r[33]}
_c[6] = {_r[6]}
_c[7] = {_r[1]}
_c[8] = {_r[14]}
_c[9] = {_r[22]}
_c[10] = {_r[0]}
_c[11] = {_r[31]}
_c[12] = {_r[7]}
_c[13] = {_r[34]}
_c[14] = {_r[30]}
_c[15] = {_r[5]}
_c[16] = {_r[29]}
_c[17] = {_r[13]}
_c[18] = {_r[12]}
_c[19] = {_r[26]}
_c[20] = {_r[15]}
_c[21] = {_r[11]}
_c[22] = {_r[20]}
_c[23] = {_r[35]}
end
_r[35]["Header"] = _r[37]
do
local _c = {}
_r[37] = (function(_u)
return function(arg0, arg1, arg2)
local _r = {}
local _p = 0
local _t = 32
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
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
_r[4] = "Frame"
end
if _p <= 2 then
_r[5] = {["Name"] = "CrownRewards", ["Size"] = 0, ["Position"] = 0, ["Visible"] = 0, ["Active"] = true, ["ZIndex"] = 0, ["BorderSizePixel"] = 0.0, ["BackgroundColor3"] = 0}
end
if _p <= 3 then
_r[6] = _u[1][1]
end
if _p <= 4 then
_r[7] = 840
end
if _p <= 5 then
_r[8] = 402
end
if _p <= 6 then
_r[6] = _r[6](_r[7], _r[8])
_t = 32
end
if _p <= 8 then
_r[5]["Size"] = _r[6]
end
if _p <= 10 then
_r[6] = _u[1][1]
end
if _p <= 11 then
_r[7] = 0
end
if _p <= 12 then
_r[8] = 76
end
if _p <= 13 then
_r[6] = _r[6](_r[7], _r[8])
_t = 32
end
if _p <= 15 then
_r[5]["Position"] = _r[6]
end
if _p <= 17 then
_r[6] = _u[2][1]
end
if _p <= 18 then
_r[5]["Visible"] = _r[6]
end
if _p <= 20 then
_r[5]["ZIndex"] = _r[0]
end
if _p <= 22 then
_r[6] = _u[3][1]
end
if _p <= 23 then
_r[7] = 30
end
if _p <= 24 then
_r[8] = 20
end
if _p <= 25 then
_r[9] = 58
end
if _p <= 26 then
_r[6] = _r[6](_r[7], _r[8], _r[9])
_t = 32
end
if _p <= 28 then
_r[5]["BackgroundColor3"] = _r[6]
end
if _p <= 30 then
_r[3] = _r[3](_r[4], _r[5])
_t = 32
end
if _p <= 32 then
_r[4] = _u[4][1]
end
if _p <= 33 then
_r[5] = _r[3]
end
if _p <= 34 then
_r[6] = "Heading"
end
if _p <= 35 then
_r[7] = 14
end
if _p <= 36 then
_r[8] = 8
end
if _p <= 37 then
_r[9] = 390
end
if _p <= 38 then
_r[10] = 26
end
if _p <= 39 then
_r[11] = (_r[0] + 1.0)
end
if _p <= 40 then
_r[12] = 24
end
if _p <= 41 then
_r[13] = _u[5][1]
end
if _p <= 42 then
_r[14] = "VIP REWARDS"
end
if _p <= 43 then
_r[15] = true
end
if _p <= 44 then
_r[4] = _r[4](_r[5], _r[6], _r[7], _r[8], _r[9], _r[10], _r[11], _r[12], _r[13], _r[14], _r[15])
_t = 32
end
if _p <= 46 then
_r[5] = _u[6][1]
end
if _p <= 47 then
_r[5] = _r[5]["effect"]
end
if _p <= 49 then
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
_r[3] = _u[1][1]
_r[3] = _r[3]["Owns"]
_r[4] = _u[2][1]
_wr(4, _r[4]())
_r[3] = _r[3](_rd(4))
_t = 5
_r[2] = (not _r[3])
_r[1] = (not _r[2])
_r[0]["Visible"] = _r[1]
return
end
end)(_c)
_c[0] = {_r[4]}
_c[1] = _u[7]
_c[2] = _u[8]
end
end
if _p <= 50 then
end
if _p <= 51 then
end
if _p <= 52 then
end
if _p <= 53 then
_r[5](_r[6])
_t = 32
end
if _p <= 55 then
_r[5] = _u[9][1]
end
if _p <= 56 then
_r[6] = {["Parent"] = 0, ["Name"] = "UnlockVip", ["Position"] = 0, ["Size"] = 0, ["ZIndex"] = 0, ["Visible"] = 0, ["px"] = 2.0, ["max"] = 14.0, ["look"] = 0, ["OnClick"] = 0}
end
if _p <= 57 then
_r[6]["Parent"] = _r[3]
end
if _p <= 59 then
_r[7] = _u[1][1]
end
if _p <= 60 then
_r[8] = 12
end
if _p <= 61 then
_r[9] = 6
end
if _p <= 62 then
_r[7] = _r[7](_r[8], _r[9])
_t = 32
end
if _p <= 64 then
_r[6]["Position"] = _r[7]
end
if _p <= 66 then
_r[7] = _u[1][1]
end
if _p <= 67 then
_r[8] = 390
end
if _p <= 68 then
_r[9] = 33
end
if _p <= 69 then
_r[7] = _r[7](_r[8], _r[9])
_t = 32
end
if _p <= 71 then
_r[6]["Size"] = _r[7]
end
if _p <= 73 then
_r[7] = (_r[0] + 2.0)
end
if _p <= 74 then
_r[6]["ZIndex"] = _r[7]
end
if _p <= 76 then
_r[7] = _u[10][1]
end
if _p <= 77 then
_r[6]["Visible"] = _r[7]
end
if _p <= 79 then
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
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[0] = _r[0]()
_t = 6
end
if _p <= 3 then
if (_r[0] == true) then
_p = 8
end
end
if _p <= 5 then
_r[0] = "CHECKING VIP..."
end
if _p <= 6 then
_r[1] = _u[1][1]
end
if _p <= 7 then
return _r[0], _r[1]
end
if _p <= 8 then
_r[0] = _u[2][1]
end
if _p <= 9 then
_r[0] = _r[0]()
_t = 6
end
if _p <= 11 then
if (_r[0] == true) then
_p = 16
end
end
if _p <= 13 then
_r[0] = "VIP UNAVAILABLE IN YOUR REGION"
end
if _p <= 14 then
_r[1] = _u[1][1]
end
if _p <= 15 then
return _r[0], _r[1]
end
if _p <= 16 then
_r[0] = _u[3][1]
end
if _p <= 17 then
_r[0] = _r[0]["CanPromptVip"]
end
if _p <= 19 then
_r[0] = _r[0]()
_t = 6
end
if _p <= 21 then
if _r[0] then
_p = 31
end
end
if _p <= 22 then
_r[1] = "VIP INFO   +"
end
if _p <= 23 then
_r[3] = _u[4][1]
end
if _p <= 24 then
_r[2] = _r[3][1]
end
if _p <= 25 then
_r[2] = _r[2]["xp"]
end
if _p <= 27 then
_r[3] = " VIP XP"
end
if _p <= 28 then
_r[0] = (_r[1] .. _r[2] .. _r[3])
end
if _p <= 29 then
_r[1] = _u[5][1]
end
if _p <= 30 then
return _r[0], _r[1]
end
if _p <= 31 then
_r[1] = "GET VIP  "
end
if _p <= 32 then
_r[2] = _u[6][1]
end
if _p <= 33 then
_r[2] = _r[2]()
_t = 6
end
if _p <= 35 then
_r[3] = "   +"
end
if _p <= 36 then
_r[5] = _u[4][1]
end
if _p <= 37 then
_r[4] = _r[5][1]
end
if _p <= 38 then
_r[4] = _r[4]["xp"]
end
if _p <= 40 then
_r[5] = " VIP XP"
end
if _p <= 41 then
_r[0] = (_r[1] .. _r[2] .. _r[3] .. _r[4] .. _r[5])
end
if _p <= 42 then
_r[1] = _u[5][1]
end
if _p <= 43 then
return _r[0], _r[1]
end
end
end)(_c)
_c[0] = _u[11]
_c[1] = _u[12]
_c[2] = _u[13]
_c[3] = _u[14]
_c[4] = _u[15]
_c[5] = _u[5]
_c[6] = {_r[2]}
end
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
_r[6]["look"] = _r[7]
end
if _p <= 89 then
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
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[1] = _r[1]["Owns"]
end
if _p <= 3 then
_r[2] = _u[1][1]
end
if _p <= 4 then
_wr(2, _r[2]())
end
if _p <= 5 then
_r[1] = _r[1](_rd(2))
_t = 3
end
if _p <= 6 then
_r[0] = (not _r[1])
end
if _p <= 7 then
if not _r[0] then
_p = 21
end
end
if _p <= 8 then
_r[0] = _u[2][1]
end
if _p <= 9 then
_r[0] = _r[0]()
_t = 3
end
if _p <= 11 then
if not (_r[0] == true) then
_p = 21
end
end
if _p <= 13 then
_r[0] = _u[3][1]
end
if _p <= 14 then
_r[0] = _r[0]()
_t = 3
end
if _p <= 16 then
if not (_r[0] == true) then
_p = 21
end
end
if _p <= 18 then
_r[0] = _u[4][1]
end
if _p <= 19 then
_r[0]()
_t = 3
end
if _p <= 21 then
return
end
end
end)(_c)
_c[0] = _u[7]
_c[1] = _u[8]
_c[2] = _u[11]
_c[3] = _u[13]
_c[4] = {_r[1]}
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
_r[6]["OnClick"] = _r[7]
end
if _p <= 97 then
_r[5](_r[6])
_t = 32
end
if _p <= 99 then
_r[5] = _u[4][1]
end
if _p <= 100 then
_r[6] = _r[3]
end
if _p <= 101 then
_r[7] = "Guide"
end
if _p <= 102 then
_r[8] = 408
end
if _p <= 103 then
_r[9] = 8
end
if _p <= 104 then
_r[10] = 420
end
if _p <= 105 then
_r[11] = 26
end
if _p <= 106 then
_r[12] = (_r[0] + 1.0)
end
if _p <= 107 then
_r[13] = 24
end
if _p <= 108 then
_r[14] = _u[5][1]
end
if _p <= 109 then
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
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[2] = _r[2]["Owns"]
end
if _p <= 3 then
_r[3] = _u[1][1]
end
if _p <= 4 then
_wr(3, _r[3]())
end
if _p <= 5 then
_r[2] = _r[2](_rd(3))
_t = 4
end
if _p <= 6 then
_r[1] = (not _r[2])
end
if _p <= 7 then
if not _r[1] then
_p = 10
end
end
if _p <= 8 then
_r[0] = "BENEFIT PREVIEW"
end
if _p <= 9 then
return _r[0]
end
if _p <= 10 then
_r[0] = "VIP BENEFITS"
end
if _p <= 11 then
return _r[0]
end
end
end)(_c)
_c[0] = _u[7]
_c[1] = _u[8]
end
end
if _p <= 110 then
end
if _p <= 111 then
end
if _p <= 112 then
_r[5](_r[6], _r[7], _r[8], _r[9], _r[10], _r[11], _r[12], _r[13], _r[14], _r[15])
_t = 32
end
if _p <= 114 then
_r[5] = ipairs
end
if _p <= 116 then
_r[6] = _u[15][1]
end
if _p <= 117 then
_r[5], _r[6], _r[7] = _r[5](_r[6])
_t = 32
end
if _p <= 119 then
for _v3, _v4 in _r[5], _r[6], _r[7] do
_p = 120
_r[8] = _v3
_r[9] = _v4
_r[7] = _v3
if _p <= 120 then
_r[11] = 12
end
if _p <= 121 then
_r[14] = (_r[8] - 1.0)
end
if _p <= 122 then
_r[13] = (_r[14] % 5.0)
end
if _p <= 123 then
_r[12] = (_r[13] * 79.0)
end
if _p <= 124 then
_r[10] = (_r[11] + _r[12])
end
if _p <= 125 then
_r[15] = (_r[8] - 1.0)
end
if _p <= 126 then
_r[14] = (_r[15] / 5.0)
end
if _p <= 127 then
end
if _p <= 128 then
_r[13] = math["floor"]
end
if _p <= 130 then
_r[13] = _r[13](_r[14])
_t = 32
end
if _p <= 131 then
_r[12] = (_r[13] * 118.0)
end
if _p <= 132 then
_r[11] = (_r[12] + 44.0)
end
if _p <= 133 then
_r[13] = 0
end
if _p <= 134 then
if not (_r[13] < _r[8]) then
_p = 143
end
end
if _p <= 136 then
_r[12] = _u[16][1]
end
if _p <= 137 then
_r[12] = _r[12]["Accent"]
end
if _p <= 139 then
_r[13] = _r[8]
end
if _p <= 140 then
_r[12] = _r[12](_r[13])
_t = 32
end
if _p <= 142 then
_p = 144
end
if _p <= 143 then
_r[12] = _u[5][1]
end
if _p <= 144 then
_r[13] = _u[0][1]
end
if _p <= 145 then
_r[14] = "TextButton"
end
if _p <= 146 then
_r[15] = {["Parent"] = 0, ["Name"] = 0, ["Text"] = "", ["Position"] = 0, ["Size"] = 0, ["ZIndex"] = 0, ["BorderSizePixel"] = 0.0, ["AutoButtonColor"] = false, ["BackgroundTransparency"] = 1.0}
end
if _p <= 147 then
_r[15]["Parent"] = _r[3]
end
if _p <= 149 then
_r[17] = "Crown"
end
if _p <= 150 then
_r[18] = _r[8]
end
if _p <= 151 then
_r[16] = (_r[17] .. _r[18])
end
if _p <= 152 then
_r[15]["Name"] = _r[16]
end
if _p <= 154 then
_r[16] = _u[1][1]
end
if _p <= 155 then
_r[17] = _r[10]
end
if _p <= 156 then
_r[18] = _r[11]
end
if _p <= 157 then
_r[16] = _r[16](_r[17], _r[18])
_t = 32
end
if _p <= 159 then
_r[15]["Position"] = _r[16]
end
if _p <= 161 then
_r[16] = _u[1][1]
end
if _p <= 162 then
_r[17] = 74
end
if _p <= 163 then
_r[18] = 113
end
if _p <= 164 then
_r[16] = _r[16](_r[17], _r[18])
_t = 32
end
if _p <= 166 then
_r[15]["Size"] = _r[16]
end
if _p <= 168 then
_r[16] = (_r[0] + 1.0)
end
if _p <= 169 then
_r[15]["ZIndex"] = _r[16]
end
if _p <= 171 then
_r[13] = _r[13](_r[14], _r[15])
_t = 32
end
if _p <= 173 then
_r[14] = _u[17][1]
end
if _p <= 174 then
_r[14] = _r[14]["Slice"]
end
if _p <= 176 then
_r[15] = {["Parent"] = 0, ["Name"] = "Border", ["ZIndex"] = 0, ["px"] = 2.0, ["slice"] = 0, ["color"] = 0}
end
if _p <= 177 then
_r[15]["Parent"] = _r[13]
end
if _p <= 179 then
_r[16] = (_r[0] + 1.0)
end
if _p <= 180 then
_r[15]["ZIndex"] = _r[16]
end
if _p <= 182 then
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
_p = 8
end
end
if _p <= 6 then
_r[0] = "panel"
end
if _p <= 7 then
return _r[0]
end
if _p <= 8 then
_r[0] = "frame"
end
if _p <= 9 then
return _r[0]
end
end
end)(_c)
_c[0] = _u[18]
_c[1] = {_r[8]}
end
end
if _p <= 183 then
end
if _p <= 184 then
end
if _p <= 185 then
_r[15]["slice"] = _r[16]
end
if _p <= 187 then
do
local _c = {}
_r[16] = (function(_u)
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
_r[0] = _r[0]()
_t = 8
end
if _p <= 3 then
_r[1] = _u[1][1]
end
if _p <= 4 then
if not (_r[0] == _r[1]) then
_p = 10
end
end
if _p <= 6 then
_r[0] = _u[2][1]
end
if _p <= 7 then
_r[0] = _r[0]["white"]
end
if _p <= 9 then
return _r[0]
end
if _p <= 10 then
_r[1] = _u[3][1]
end
if _p <= 11 then
_r[1] = _r[1]["ActiveRank"]
end
if _p <= 13 then
_r[3] = _u[3][1]
end
if _p <= 14 then
_r[3] = _r[3]["XP"]
end
if _p <= 16 then
_r[4] = _u[4][1]
end
if _p <= 17 then
_wr(4, _r[4]())
end
if _p <= 18 then
_r[3] = _r[3](_rd(4))
_t = 8
end
if _p <= 19 then
_r[5] = _u[3][1]
end
if _p <= 20 then
_r[5] = _r[5]["Owns"]
end
if _p <= 22 then
_r[6] = _u[5][1]
end
if _p <= 23 then
_wr(6, _r[6]())
end
if _p <= 24 then
_r[5] = _r[5](_rd(6))
_t = 8
end
if _p <= 25 then
_r[4] = (not _r[5])
end
if _p <= 26 then
if not _r[4] then
_p = 29
end
end
if _p <= 27 then
_r[2] = _r[3]
end
if _p <= 28 then
_p = 40
end
if _p <= 29 then
_r[7] = _u[6][1]
end
if _p <= 30 then
_r[6] = _r[7][1]
end
if _p <= 31 then
_r[6] = _r[6]["xp"]
end
if _p <= 33 then
end
if _p <= 35 then
_r[5] = _r[3]
end
if _p <= 36 then
_r[4] = math["max"]
end
if _p <= 38 then
_r[4] = _r[4](_r[5], _r[6])
_t = 8
end
if _p <= 39 then
_r[2] = _r[4]
end
if _p <= 40 then
_r[3] = _u[5][1]
end
if _p <= 41 then
_wr(3, _r[3]())
end
if _p <= 42 then
_r[1] = _r[1](_rd(2))
_t = 8
end
if _p <= 43 then
_r[2] = _u[1][1]
end
if _p <= 44 then
if not (_r[2] <= _r[1]) then
_p = 48
end
end
if _p <= 46 then
_r[0] = _u[7][1]
end
if _p <= 47 then
return _r[0]
end
if _p <= 48 then
_r[0] = _u[7][1]
end
if _p <= 49 then
_r[2] = _u[2][1]
end
if _p <= 50 then
_r[2] = _r[2]["panel"]
end
if _p <= 52 then
_r[3] = 0.38
end
if _p <= 53 then
_r[1] = _r[0]
_r[0] = _r[1]:Lerp(_r[2], _r[3])
_t = 8
end
if _p <= 57 then
return _r[0]
end
end
end)(_c)
_c[0] = _u[18]
_c[1] = {_r[8]}
_c[2] = _u[19]
_c[3] = _u[7]
_c[4] = _u[20]
_c[5] = _u[8]
_c[6] = _u[15]
_c[7] = {_r[12]}
end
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
end
if _p <= 196 then
_r[15]["color"] = _r[16]
end
if _p <= 198 then
_r[14](_r[15])
_t = 32
end
if _p <= 200 then
_r[14] = _u[21][1]
end
if _p <= 201 then
_r[15] = _r[13]
end
if _p <= 202 then
_r[16] = "Inner"
end
if _p <= 203 then
_r[17] = 8
end
if _p <= 204 then
_r[18] = 8
end
if _p <= 205 then
_r[19] = 58
end
if _p <= 206 then
_r[20] = 97
end
if _p <= 207 then
_r[21] = (_r[0] + 2.0)
end
if _p <= 208 then
do
local _c = {}
_r[22] = (function(_u)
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
_r[0] = _r[0]["panel2"]
end
if _p <= 3 then
_r[2] = _u[1][1]
end
if _p <= 4 then
_r[4] = _u[2][1]
end
if _p <= 5 then
_r[4] = _r[4]()
_t = 6
end
if _p <= 7 then
_r[5] = _u[3][1]
end
if _p <= 8 then
if not (_r[4] == _r[5]) then
_p = 12
end
end
if _p <= 10 then
_r[3] = 0.3
end
if _p <= 11 then
_p = 13
end
if _p <= 12 then
_r[3] = 0.13
end
if _p <= 13 then
_r[1] = _r[0]
_wr(0, _r[1]:Lerp(_r[2], _r[3]))
end
if _p <= 16 then
return _rd(0)
end
end
end)(_c)
_c[0] = _u[19]
_c[1] = {_r[12]}
_c[2] = _u[18]
_c[3] = {_r[8]}
end
end
if _p <= 209 then
end
if _p <= 210 then
end
if _p <= 211 then
end
if _p <= 212 then
end
if _p <= 213 then
_r[14](_r[15], _r[16], _r[17], _r[18], _r[19], _r[20], _r[21], _r[22])
_t = 32
end
if _p <= 215 then
_r[16] = (_r[8] - 1.0)
end
if _p <= 216 then
_r[15] = (_r[16] / 5.0)
end
if _p <= 217 then
end
if _p <= 218 then
_r[14] = math["floor"]
end
if _p <= 220 then
_r[14] = _r[14](_r[15])
_t = 32
end
if _p <= 221 then
_r[11] = _r[14]
end
if _p <= 222 then
_r[14] = (_r[11] * 4.0)
end
if _p <= 223 then
_r[10] = (20.0 - _r[14])
end
if _p <= 224 then
_r[14] = _u[21][1]
end
if _p <= 225 then
_r[15] = _r[13]
end
if _p <= 226 then
_r[16] = "Base"
end
if _p <= 227 then
_r[17] = (_r[10] - 4.0)
end
if _p <= 228 then
_r[18] = 70
end
if _p <= 229 then
_r[21] = (_r[10] * 2.0)
end
if _p <= 230 then
_r[20] = (74.0 - _r[21])
end
if _p <= 231 then
_r[19] = (_r[20] + 8.0)
end
if _p <= 232 then
_r[20] = 4
end
if _p <= 233 then
_r[21] = (_r[0] + 2.0)
end
if _p <= 234 then
_r[22] = _u[16][1]
end
if _p <= 235 then
_r[22] = _r[22]["Fill"]
end
if _p <= 237 then
_r[23] = _r[8]
end
if _p <= 238 then
_wr(22, _r[22](_r[23]))
end
if _p <= 239 then
_r[14](_rd(15))
_t = 32
end
if _p <= 240 then
_r[14] = _u[21][1]
end
if _p <= 241 then
_r[15] = _r[13]
end
if _p <= 242 then
_r[16] = "Rim"
end
if _p <= 243 then
_r[17] = _r[10]
end
if _p <= 244 then
_r[18] = 68
end
if _p <= 245 then
_r[20] = (_r[10] * 2.0)
end
if _p <= 246 then
_r[19] = (74.0 - _r[20])
end
if _p <= 247 then
_r[20] = 2
end
if _p <= 248 then
_r[21] = (_r[0] + 2.0)
end
if _p <= 249 then
_r[22] = _r[12]
end
if _p <= 250 then
_r[14](_r[15], _r[16], _r[17], _r[18], _r[19], _r[20], _r[21], _r[22])
_t = 32
end
if _p <= 252 then
_r[14] = _u[21][1]
end
if _p <= 253 then
_r[15] = _r[13]
end
if _p <= 254 then
_r[16] = "Highlight"
end
if _p <= 255 then
_r[17] = (_r[10] + 4.0)
end
if _p <= 256 then
_r[18] = 68
end
if _p <= 257 then
_r[21] = (_r[10] * 2.0)
end
if _p <= 258 then
_r[20] = (74.0 - _r[21])
end
if _p <= 259 then
_r[19] = (_r[20] - 8.0)
end
if _p <= 260 then
_r[20] = 2
end
if _p <= 261 then
_r[21] = (_r[0] + 2.0)
end
if _p <= 262 then
_r[22] = _u[16][1]
end
if _p <= 263 then
_r[22] = _r[22]["Tone"]
end
if _p <= 265 then
_r[23] = _r[8]
end
if _p <= 266 then
_wr(22, _r[22](_r[23]))
end
if _p <= 267 then
_r[14](_rd(15))
_t = 32
end
if _p <= 268 then
_r[14] = _u[21][1]
end
if _p <= 269 then
_r[15] = _r[13]
end
if _p <= 270 then
_r[16] = "Emblem"
end
if _p <= 271 then
_r[17] = 6
end
if _p <= 272 then
_r[18] = 23
end
if _p <= 273 then
_r[19] = 63
end
if _p <= 274 then
_r[20] = 45
end
if _p <= 275 then
_r[21] = (_r[0] + 3.0)
end
if _p <= 276 then
_r[22] = nil
end
if _p <= 277 then
_r[14] = _r[14](_r[15], _r[16], _r[17], _r[18], _r[19], _r[20], _r[21], _r[22])
_t = 32
end
if _p <= 279 then
_r[11] = _r[14]
end
if _p <= 280 then
_r[14] = _u[6][1]
end
if _p <= 281 then
_r[14] = _r[14]["effect"]
end
if _p <= 283 then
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
_r[0] = _r[0]()
_t = 4
end
if _p <= 3 then
if not _r[0] then
_p = 10
end
end
if _p <= 4 then
_r[0] = _u[1][1]
end
if _p <= 5 then
_r[1] = _u[2][1]
end
if _p <= 6 then
_r[2] = _u[3][1]
end
if _p <= 7 then
_r[3] = true
end
if _p <= 8 then
_r[0](_r[1], _r[2], _r[3])
_t = 4
end
if _p <= 10 then
return
end
end
end)(_c)
_c[0] = _u[2]
_c[1] = _u[22]
_c[2] = {_r[11]}
_c[3] = {_r[8]}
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
_r[14](_r[15])
_t = 32
end
if _p <= 290 then
_r[14] = _u[23][1]
end
if _p <= 291 then
_r[15] = {["Parent"] = 0, ["icon"] = "i_check", ["size"] = 16.0, ["Position"] = 0, ["ZIndex"] = 0, ["Visible"] = 0}
end
if _p <= 292 then
_r[15]["Parent"] = _r[13]
end
if _p <= 294 then
_r[16] = _u[1][1]
end
if _p <= 295 then
_r[17] = 7
end
if _p <= 296 then
_r[18] = 7
end
if _p <= 297 then
_r[16] = _r[16](_r[17], _r[18])
_t = 32
end
if _p <= 299 then
_r[15]["Position"] = _r[16]
end
if _p <= 301 then
_r[16] = (_r[0] + 4.0)
end
if _p <= 302 then
_r[15]["ZIndex"] = _r[16]
end
if _p <= 304 then
do
local _c = {}
_r[16] = (function(_u)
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
_r[1] = _r[1]["ActiveRank"]
end
if _p <= 3 then
_r[3] = _u[0][1]
end
if _p <= 4 then
_r[3] = _r[3]["XP"]
end
if _p <= 6 then
_r[4] = _u[1][1]
end
if _p <= 7 then
_wr(4, _r[4]())
end
if _p <= 8 then
_r[3] = _r[3](_rd(4))
_t = 8
end
if _p <= 9 then
_r[5] = _u[0][1]
end
if _p <= 10 then
_r[5] = _r[5]["Owns"]
end
if _p <= 12 then
_r[6] = _u[2][1]
end
if _p <= 13 then
_wr(6, _r[6]())
end
if _p <= 14 then
_r[5] = _r[5](_rd(6))
_t = 8
end
if _p <= 15 then
_r[4] = (not _r[5])
end
if _p <= 16 then
if not _r[4] then
_p = 19
end
end
if _p <= 17 then
_r[2] = _r[3]
end
if _p <= 18 then
_p = 30
end
if _p <= 19 then
_r[7] = _u[3][1]
end
if _p <= 20 then
_r[6] = _r[7][1]
end
if _p <= 21 then
_r[6] = _r[6]["xp"]
end
if _p <= 23 then
end
if _p <= 25 then
_r[5] = _r[3]
end
if _p <= 26 then
_r[4] = math["max"]
end
if _p <= 28 then
_r[4] = _r[4](_r[5], _r[6])
_t = 8
end
if _p <= 29 then
_r[2] = _r[4]
end
if _p <= 30 then
_r[3] = _u[2][1]
end
if _p <= 31 then
_wr(3, _r[3]())
end
if _p <= 32 then
_r[1] = _r[1](_rd(2))
_t = 8
end
if _p <= 33 then
_r[2] = _u[4][1]
end
if _p <= 34 then
if (_r[2] <= _r[1]) then
_p = 37
end
end
if _p <= 36 then
_r[0] = false
_p = 38
end
if _p <= 37 then
_r[0] = true
end
if _p <= 38 then
return _r[0]
end
end
end)(_c)
_c[0] = _u[7]
_c[1] = _u[20]
_c[2] = _u[8]
_c[3] = _u[15]
_c[4] = {_r[8]}
end
end
if _p <= 305 then
end
if _p <= 306 then
end
if _p <= 307 then
end
if _p <= 308 then
end
if _p <= 309 then
end
if _p <= 310 then
_r[15]["Visible"] = _r[16]
end
if _p <= 312 then
_r[14](_r[15])
_t = 32
end
if _p <= 314 then
_r[14] = _u[4][1]
end
if _p <= 315 then
_r[15] = _r[13]
end
if _p <= 316 then
_r[16] = "Rank"
end
if _p <= 317 then
_r[17] = 5
end
if _p <= 318 then
_r[18] = 75
end
if _p <= 319 then
_r[19] = 64
end
if _p <= 320 then
_r[20] = 23
end
if _p <= 321 then
_r[21] = (_r[0] + 3.0)
end
if _p <= 322 then
_r[22] = 14
end
if _p <= 323 then
_r[23] = _r[12]
end
if _p <= 324 then
_r[25] = "VIP "
end
if _p <= 325 then
_r[26] = _r[8]
end
if _p <= 326 then
_r[24] = (_r[25] .. _r[26])
end
if _p <= 327 then
_r[14](_r[15], _r[16], _r[17], _r[18], _r[19], _r[20], _r[21], _r[22], _r[23], _r[24])
_t = 32
end
if _p <= 329 then
_r[14] = _r[13]["Activated"]
end
if _p <= 331 then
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
_r[1] = _u[1][1]
_r[0](_r[1])
_t = 2
return
end
end)(_c)
_c[0] = _u[18]
_c[1] = {_r[8]}
end
end
if _p <= 332 then
end
if _p <= 333 then
end
if _p <= 334 then
_r[15] = _r[14]
_r[15]:Connect(_r[16])
_t = 32
end
end
end
if _p <= 340 then
_r[5] = _u[17][1]
end
if _p <= 341 then
_r[5] = _r[5]["Box"]
end
if _p <= 343 then
_r[6] = {["Parent"] = 0, ["Name"] = "Detail", ["kind"] = "panel", ["px"] = 2.0, ["Position"] = 0, ["Size"] = 0, ["ZIndex"] = 0}
end
if _p <= 344 then
_r[6]["Parent"] = _r[3]
end
if _p <= 346 then
_r[7] = _u[1][1]
end
if _p <= 347 then
_r[8] = 408
end
if _p <= 348 then
_r[9] = 42
end
if _p <= 349 then
_r[7] = _r[7](_r[8], _r[9])
_t = 32
end
if _p <= 351 then
_r[6]["Position"] = _r[7]
end
if _p <= 353 then
_r[7] = _u[1][1]
end
if _p <= 354 then
_r[8] = 420
end
if _p <= 355 then
_r[9] = 350
end
if _p <= 356 then
_r[7] = _r[7](_r[8], _r[9])
_t = 32
end
if _p <= 358 then
_r[6]["Size"] = _r[7]
end
if _p <= 360 then
_r[7] = (_r[0] + 1.0)
end
if _p <= 361 then
_r[6]["ZIndex"] = _r[7]
end
if _p <= 363 then
_r[5] = _r[5](_r[6])
_t = 32
end
if _p <= 365 then
_r[6] = _u[18][1]
end
if _p <= 366 then
_r[7] = _u[16][1]
end
if _p <= 367 then
_r[7] = _r[7]["Make"]
end
if _p <= 369 then
_r[8] = 0
end
if _p <= 370 then
_r[9] = "track"
end
if _p <= 371 then
_r[10] = _r[5]["ZIndex"]
end
if _p <= 373 then
_r[7] = _r[7](_r[8], _r[9], _r[10])
_t = 32
end
if _p <= 375 then
_r[7]["Parent"] = _r[5]
end
if _p <= 377 then
_r[8] = _u[6][1]
end
if _p <= 378 then
_r[8] = _r[8]["effect"]
end
if _p <= 380 then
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
_r[0] = _r[0]["Set"]
_r[1] = _u[1][1]
_r[2] = _u[2][1]
_wr(2, _r[2]())
_r[0](_rd(1))
_t = 3
return
end
end)(_c)
_c[0] = _u[16]
_c[1] = {_r[7]}
_c[2] = {_r[6]}
end
end
if _p <= 381 then
end
if _p <= 382 then
end
if _p <= 383 then
end
if _p <= 384 then
_r[8](_r[9])
_t = 32
end
if _p <= 386 then
_r[6] = _u[3][1]
end
if _p <= 387 then
_r[7] = 112
end
if _p <= 388 then
_r[8] = 244
end
if _p <= 389 then
_r[9] = 202
end
if _p <= 390 then
_r[6] = _r[6](_r[7], _r[8], _r[9])
_t = 32
end
if _p <= 392 then
_r[7] = _u[21][1]
end
if _p <= 393 then
_r[8] = _r[5]
end
if _p <= 394 then
_r[9] = "RankBand"
end
if _p <= 395 then
_r[10] = 11
end
if _p <= 396 then
_r[11] = 10
end
if _p <= 397 then
_r[12] = 398
end
if _p <= 398 then
_r[13] = 55
end
if _p <= 399 then
_r[14] = (_r[0] + 1.0)
end
if _p <= 400 then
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
_r[0] = _r[0]["panel2"]
end
if _p <= 3 then
_r[3] = _u[1][1]
end
if _p <= 4 then
_r[3] = _r[3]()
_t = 6
end
if _p <= 6 then
_r[4] = 0
end
if _p <= 7 then
if not (_r[4] < _r[3]) then
_p = 17
end
end
if _p <= 9 then
_r[4] = _u[2][1]
end
if _p <= 10 then
_r[4] = _r[4]["Accent"]
end
if _p <= 12 then
_r[5] = _r[3]
end
if _p <= 13 then
_r[4] = _r[4](_r[5])
_t = 6
end
if _p <= 15 then
_r[2] = _r[4]
end
if _p <= 16 then
_p = 18
end
if _p <= 17 then
_r[2] = _u[3][1]
end
if _p <= 18 then
_r[3] = 0.16
end
if _p <= 19 then
_r[1] = _r[0]
_wr(0, _r[1]:Lerp(_r[2], _r[3]))
end
if _p <= 22 then
return _rd(0)
end
end
end)(_c)
_c[0] = _u[19]
_c[1] = _u[18]
_c[2] = _u[16]
_c[3] = _u[5]
end
end
if _p <= 401 then
end
if _p <= 402 then
end
if _p <= 403 then
end
if _p <= 404 then
end
if _p <= 405 then
_r[7] = _r[7](_r[8], _r[9], _r[10], _r[11], _r[12], _r[13], _r[14], _r[15])
_t = 32
end
if _p <= 407 then
_r[8] = _u[21][1]
end
if _p <= 408 then
_r[9] = _r[7]
end
if _p <= 409 then
_r[10] = "Edge"
end
if _p <= 410 then
_r[11] = 0
end
if _p <= 411 then
_r[12] = 53
end
if _p <= 412 then
_r[13] = 398
end
if _p <= 413 then
_r[14] = 2
end
if _p <= 414 then
_r[15] = (_r[0] + 1.0)
end
if _p <= 415 then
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
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[1] = _r[1]()
_t = 4
end
if _p <= 3 then
_r[2] = 0
end
if _p <= 4 then
if not (_r[2] < _r[1]) then
_p = 14
end
end
if _p <= 6 then
_r[2] = _u[1][1]
end
if _p <= 7 then
_r[2] = _r[2]["Accent"]
end
if _p <= 9 then
_r[3] = _r[1]
end
if _p <= 10 then
_r[2] = _r[2](_r[3])
_t = 4
end
if _p <= 12 then
_r[0] = _r[2]
end
if _p <= 13 then
return _r[0]
end
if _p <= 14 then
_r[0] = _u[2][1]
end
if _p <= 15 then
return _r[0]
end
end
end)(_c)
_c[0] = _u[18]
_c[1] = _u[16]
_c[2] = _u[5]
end
end
if _p <= 416 then
end
if _p <= 417 then
end
if _p <= 418 then
end
if _p <= 419 then
_r[8](_r[9], _r[10], _r[11], _r[12], _r[13], _r[14], _r[15], _r[16])
_t = 32
end
if _p <= 421 then
_r[7] = _u[21][1]
end
if _p <= 422 then
_r[8] = _r[5]
end
if _p <= 423 then
_r[9] = "Emblem"
end
if _p <= 424 then
_r[10] = 18
end
if _p <= 425 then
_r[11] = 10
end
if _p <= 426 then
_r[12] = 73
end
if _p <= 427 then
_r[13] = 53
end
if _p <= 428 then
_r[14] = (_r[0] + 2.0)
end
if _p <= 429 then
_r[15] = nil
end
if _p <= 430 then
_r[7] = _r[7](_r[8], _r[9], _r[10], _r[11], _r[12], _r[13], _r[14], _r[15])
_t = 32
end
if _p <= 432 then
_r[8] = _u[6][1]
end
if _p <= 433 then
_r[8] = _r[8]["effect"]
end
if _p <= 435 then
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
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[0] = _r[0]()
_t = 3
end
if _p <= 3 then
if not _r[0] then
_p = 9
end
end
if _p <= 4 then
_r[0] = _u[1][1]
end
if _p <= 5 then
_r[1] = _u[2][1]
end
if _p <= 6 then
_r[2] = _u[3][1]
end
if _p <= 7 then
_wr(2, _r[2]())
end
if _p <= 8 then
_r[0](_rd(1))
_t = 3
end
if _p <= 9 then
return
end
end
end)(_c)
_c[0] = _u[2]
_c[1] = _u[22]
_c[2] = {_r[7]}
_c[3] = _u[18]
end
end
if _p <= 436 then
end
if _p <= 437 then
end
if _p <= 438 then
end
if _p <= 439 then
end
if _p <= 440 then
_r[8](_r[9])
_t = 32
end
if _p <= 442 then
_r[8] = _u[4][1]
end
if _p <= 443 then
_r[9] = _r[5]
end
if _p <= 444 then
_r[10] = "Nameplate"
end
if _p <= 445 then
_r[11] = 104
end
if _p <= 446 then
_r[12] = 9
end
if _p <= 447 then
_r[13] = 302
end
if _p <= 448 then
_r[14] = 26
end
if _p <= 449 then
_r[15] = (_r[0] + 2.0)
end
if _p <= 450 then
_r[16] = 24
end
if _p <= 451 then
_r[17] = _u[5][1]
end
if _p <= 452 then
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
_r[1] = "VIP "
_r[2] = _u[0][1]
_r[2] = _r[2]()
_t = 7
_r[3] = "  "
_r[5] = _u[1][1]
_r[6] = _u[0][1]
_r[6] = _r[6]()
_t = 7
_r[4] = _r[5][_r[6]]
_r[4] = _r[4]["name"]
_r[0] = (_r[1] .. _r[2] .. _r[3] .. _r[4])
return _r[0]
end
end)(_c)
_c[0] = _u[18]
_c[1] = _u[15]
end
end
if _p <= 453 then
end
if _p <= 454 then
end
if _p <= 455 then
_r[19] = true
end
if _p <= 456 then
_r[8](_r[9], _r[10], _r[11], _r[12], _r[13], _r[14], _r[15], _r[16], _r[17], _r[18], _r[19])
_t = 32
end
if _p <= 458 then
_r[8] = _u[4][1]
end
if _p <= 459 then
_r[9] = _r[5]
end
if _p <= 460 then
_r[10] = "Requirement"
end
if _p <= 461 then
_r[11] = 104
end
if _p <= 462 then
_r[12] = 37
end
if _p <= 463 then
_r[13] = 302
end
if _p <= 464 then
_r[14] = 21
end
if _p <= 465 then
_r[15] = (_r[0] + 2.0)
end
if _p <= 466 then
_r[16] = 14
end
if _p <= 467 then
_r[17] = _u[19][1]
end
if _p <= 468 then
_r[17] = _r[17]["white"]
end
if _p <= 470 then
do
local _c = {}
_r[18] = (function(_u)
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
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[2] = _r[2]["Owns"]
end
if _p <= 3 then
_r[3] = _u[1][1]
end
if _p <= 4 then
_wr(3, _r[3]())
end
if _p <= 5 then
_r[2] = _r[2](_rd(3))
_t = 8
end
if _p <= 6 then
_r[1] = (not _r[2])
end
if _p <= 7 then
if not _r[1] then
_p = 10
end
end
if _p <= 8 then
_r[0] = "PASS REQUIRED"
end
if _p <= 9 then
return _r[0]
end
if _p <= 10 then
_r[1] = _u[0][1]
end
if _p <= 11 then
_r[1] = _r[1]["ActiveRank"]
end
if _p <= 13 then
_r[3] = _u[0][1]
end
if _p <= 14 then
_r[3] = _r[3]["XP"]
end
if _p <= 16 then
_r[4] = _u[2][1]
end
if _p <= 17 then
_wr(4, _r[4]())
end
if _p <= 18 then
_r[3] = _r[3](_rd(4))
_t = 8
end
if _p <= 19 then
_r[5] = _u[0][1]
end
if _p <= 20 then
_r[5] = _r[5]["Owns"]
end
if _p <= 22 then
_r[6] = _u[1][1]
end
if _p <= 23 then
_wr(6, _r[6]())
end
if _p <= 24 then
_r[5] = _r[5](_rd(6))
_t = 8
end
if _p <= 25 then
_r[4] = (not _r[5])
end
if _p <= 26 then
if not _r[4] then
_p = 29
end
end
if _p <= 27 then
_r[2] = _r[3]
end
if _p <= 28 then
_p = 40
end
if _p <= 29 then
_r[7] = _u[3][1]
end
if _p <= 30 then
_r[6] = _r[7][1]
end
if _p <= 31 then
_r[6] = _r[6]["xp"]
end
if _p <= 33 then
end
if _p <= 35 then
_r[5] = _r[3]
end
if _p <= 36 then
_r[4] = math["max"]
end
if _p <= 38 then
_r[4] = _r[4](_r[5], _r[6])
_t = 8
end
if _p <= 39 then
_r[2] = _r[4]
end
if _p <= 40 then
_r[3] = _u[1][1]
end
if _p <= 41 then
_wr(3, _r[3]())
end
if _p <= 42 then
_r[1] = _r[1](_rd(2))
_t = 8
end
if _p <= 43 then
_r[2] = _u[4][1]
end
if _p <= 44 then
_r[2] = _r[2]()
_t = 8
end
if _p <= 46 then
if not (_r[2] <= _r[1]) then
_p = 50
end
end
if _p <= 48 then
_r[0] = "ACTIVE"
end
if _p <= 49 then
return _r[0]
end
if _p <= 50 then
_r[0] = "LOCKED"
end
if _p <= 51 then
return _r[0]
end
end
end)(_c)
_c[0] = _u[7]
_c[1] = _u[8]
_c[2] = _u[20]
_c[3] = _u[15]
_c[4] = _u[18]
end
end
if _p <= 471 then
end
if _p <= 472 then
end
if _p <= 473 then
end
if _p <= 474 then
end
if _p <= 475 then
end
if _p <= 476 then
_r[19] = true
end
if _p <= 477 then
_r[8](_r[9], _r[10], _r[11], _r[12], _r[13], _r[14], _r[15], _r[16], _r[17], _r[18], _r[19])
_t = 32
end
if _p <= 479 then
_r[8] = _u[21][1]
end
if _p <= 480 then
_r[9] = _r[5]
end
if _p <= 481 then
_r[10] = "Band"
end
if _p <= 482 then
_r[11] = 11
end
if _p <= 483 then
_r[12] = 65
end
if _p <= 484 then
_r[13] = 398
end
if _p <= 485 then
_r[14] = 30
end
if _p <= 486 then
_r[15] = (_r[0] + 2.0)
end
if _p <= 487 then
_r[16] = _u[3][1]
end
if _p <= 488 then
_r[17] = 51
end
if _p <= 489 then
_r[18] = 24
end
if _p <= 490 then
_r[19] = 68
end
if _p <= 491 then
_wr(16, _r[16](_r[17], _r[18], _r[19]))
end
if _p <= 492 then
_r[8](_rd(9))
_t = 32
end
if _p <= 493 then
_r[8] = _u[23][1]
end
if _p <= 494 then
_r[9] = {["Parent"] = 0, ["icon"] = "pgem", ["size"] = 20.0, ["Position"] = 0, ["ZIndex"] = 0}
end
if _p <= 495 then
_r[9]["Parent"] = _r[5]
end
if _p <= 497 then
_r[10] = _u[1][1]
end
if _p <= 498 then
_r[11] = 18
end
if _p <= 499 then
_r[12] = 70
end
if _p <= 500 then
_r[10] = _r[10](_r[11], _r[12])
_t = 32
end
if _p <= 502 then
_r[9]["Position"] = _r[10]
end
if _p <= 504 then
_r[10] = (_r[0] + 3.0)
end
if _p <= 505 then
_r[9]["ZIndex"] = _r[10]
end
if _p <= 507 then
_r[8](_r[9])
_t = 32
end
if _p <= 509 then
_r[8] = _u[4][1]
end
if _p <= 510 then
_r[9] = _r[5]
end
if _p <= 511 then
_r[10] = "Gift"
end
if _p <= 512 then
_r[11] = 43
end
if _p <= 513 then
_r[12] = 68
end
if _p <= 514 then
_r[13] = 360
end
if _p <= 515 then
_r[14] = 24
end
if _p <= 516 then
_r[15] = (_r[0] + 3.0)
end
if _p <= 517 then
_r[16] = 14
end
if _p <= 518 then
_r[17] = _u[19][1]
end
if _p <= 519 then
_r[17] = _r[17]["pink"]
end
if _p <= 521 then
do
local _c = {}
_r[18] = (function(_u)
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
_r[0] = "ONE TIME"
end
if _p <= 1 then
_r[3] = _u[0][1]
end
if _p <= 2 then
_wr(3, _r[3]())
end
if _p <= 3 then
end
if _p <= 4 then
_r[2] = tonumber
end
if _p <= 6 then
_r[2] = _r[2](_rd(3))
_t = 7
end
if _p <= 7 then
_r[1] = (_r[2] or 0.0)
end
if _p <= 8 then
_r[2] = _u[1][1]
end
if _p <= 9 then
_r[2] = _r[2]()
_t = 7
end
if _p <= 11 then
if not (_r[2] <= _r[1]) then
_p = 15
end
end
if _p <= 13 then
_r[0] = "RECEIVED"
end
if _p <= 14 then
_p = 38
end
if _p <= 15 then
_r[2] = _u[2][1]
end
if _p <= 16 then
_r[2] = _r[2]["Owns"]
end
if _p <= 18 then
_r[3] = _u[3][1]
end
if _p <= 19 then
_wr(3, _r[3]())
end
if _p <= 20 then
_r[2] = _r[2](_rd(3))
_t = 7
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
_r[0] = "LOCKED"
end
if _p <= 24 then
_p = 38
end
if _p <= 25 then
_r[1] = _u[4][1]
end
if _p <= 26 then
_r[1] = _r[1]()
_t = 7
end
if _p <= 28 then
if (_r[1] == true) then
_p = 32
end
end
if _p <= 30 then
_r[0] = "CHECKING"
end
if _p <= 31 then
_p = 38
end
if _p <= 32 then
_r[1] = _u[5][1]
end
if _p <= 33 then
_r[1] = _r[1]()
_t = 7
end
if _p <= 35 then
if (_r[1] == true) then
_p = 38
end
end
if _p <= 37 then
_r[0] = "HELD"
end
if _p <= 38 then
_r[2] = "+"
end
if _p <= 39 then
_r[5] = _u[6][1]
end
if _p <= 40 then
_r[6] = _u[1][1]
end
if _p <= 41 then
_r[6] = _r[6]()
_t = 7
end
if _p <= 43 then
_r[4] = _r[5][_r[6]]
end
if _p <= 44 then
_r[4] = _r[4]["gems"]
end
if _p <= 46 then
_r[5] = _u[7][1]
end
if _p <= 47 then
_r[5] = _r[5]["Number"]
end
if _p <= 49 then
_r[6] = _r[4]
end
if _p <= 50 then
_r[5] = _r[5](_r[6])
_t = 7
end
if _p <= 52 then
_r[3] = _r[5]
end
if _p <= 53 then
_r[4] = " SUPER GEMS  /  "
end
if _p <= 54 then
_r[5] = _r[0]
end
if _p <= 55 then
_r[1] = (_r[2] .. _r[3] .. _r[4] .. _r[5])
end
if _p <= 56 then
return _r[1]
end
end
end)(_c)
_c[0] = _u[24]
_c[1] = _u[18]
_c[2] = _u[7]
_c[3] = _u[8]
_c[4] = _u[11]
_c[5] = _u[13]
_c[6] = _u[15]
_c[7] = _u[25]
end
end
if _p <= 522 then
end
if _p <= 523 then
end
if _p <= 524 then
end
if _p <= 525 then
end
if _p <= 526 then
end
if _p <= 527 then
end
if _p <= 528 then
end
if _p <= 529 then
end
if _p <= 530 then
_r[8](_r[9], _r[10], _r[11], _r[12], _r[13], _r[14], _r[15], _r[16], _r[17], _r[18])
_t = 32
end
if _p <= 532 then
_r[8] = _u[4][1]
end
if _p <= 533 then
_r[9] = _r[5]
end
if _p <= 534 then
_r[10] = "Benefit"
end
if _p <= 535 then
_r[11] = 12
end
if _p <= 536 then
_r[12] = 99
end
if _p <= 537 then
_r[13] = 396
end
if _p <= 538 then
_r[14] = 21
end
if _p <= 539 then
_r[15] = (_r[0] + 2.0)
end
if _p <= 540 then
_r[16] = 14
end
if _p <= 541 then
_r[17] = _u[5][1]
end
if _p <= 542 then
_r[18] = "PERMANENT BENEFITS"
end
if _p <= 543 then
_r[8](_r[9], _r[10], _r[11], _r[12], _r[13], _r[14], _r[15], _r[16], _r[17], _r[18])
_t = 32
end
if _p <= 545 then
_r[8] = {}
end
if _p <= 547 then
_r[9] = {}
end
if _p <= 549 then
_r[10] = "fighter"
end
if _p <= 550 then
_r[11] = "FIGHTER XP"
end
if _p <= 551 then
_r[9][1] = _r[10]
_r[9][2] = _r[11]
end
if _p <= 553 then
_r[10] = {}
end
if _p <= 555 then
_r[11] = "player"
end
if _p <= 556 then
_r[12] = "PLAYER XP"
end
if _p <= 557 then
_r[10][1] = _r[11]
_r[10][2] = _r[12]
end
if _p <= 559 then
_r[11] = {}
end
if _p <= 561 then
_r[12] = "gems"
end
if _p <= 562 then
_r[13] = "GEMS"
end
if _p <= 563 then
_r[11][1] = _r[12]
_r[11][2] = _r[13]
end
if _p <= 565 then
_r[12] = {}
end
if _p <= 567 then
_r[13] = "ore"
end
if _p <= 568 then
_r[14] = "ORE"
end
if _p <= 569 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
end
if _p <= 571 then
_r[13] = {}
end
if _p <= 573 then
_r[14] = "gear"
end
if _p <= 574 then
_r[15] = "GEAR BAG"
end
if _p <= 575 then
_r[13][1] = _r[14]
_r[13][2] = _r[15]
end
if _p <= 577 then
_r[14] = {}
end
if _p <= 579 then
_r[15] = "pets"
end
if _p <= 580 then
_r[16] = "PET BAG"
end
if _p <= 581 then
_r[14][1] = _r[15]
_r[14][2] = _r[16]
end
if _p <= 583 then
_r[15] = {}
end
if _p <= 585 then
_r[16] = "exchange"
end
if _p <= 586 then
_r[17] = "EXCHANGE SLOTS"
end
if _p <= 587 then
_r[15][1] = _r[16]
_r[15][2] = _r[17]
end
if _p <= 589 then
_r[16] = {}
end
if _p <= 591 then
_r[17] = "guild"
end
if _p <= 592 then
_r[18] = "GUILD SLOTS"
end
if _p <= 593 then
_r[16][1] = _r[17]
_r[16][2] = _r[18]
end
if _p <= 595 then
_r[17] = {}
end
if _p <= 597 then
_r[18] = "daily"
end
if _p <= 598 then
_r[19] = "DAILY GEMS"
end
if _p <= 599 then
_r[17][1] = _r[18]
_r[17][2] = _r[19]
end
if _p <= 601 then
_r[18] = {}
end
if _p <= 603 then
_r[19] = "quest"
end
if _p <= 604 then
_r[20] = "GUILD QUEST"
end
if _p <= 605 then
_r[18][1] = _r[19]
_r[18][2] = _r[20]
end
if _p <= 607 then
_r[19] = {}
end
if _p <= 609 then
_r[20] = "frame"
end
if _p <= 610 then
_r[21] = "CROWN + FRAME"
end
if _p <= 611 then
_r[19][1] = _r[20]
_r[19][2] = _r[21]
end
if _p <= 613 then
_r[20] = {}
end
if _p <= 615 then
_r[21] = "tag"
end
if _p <= 616 then
_r[22] = "CHAT TAG"
end
if _p <= 617 then
_r[20][1] = _r[21]
_r[20][2] = _r[22]
end
if _p <= 619 then
_r[8][1] = _r[9]
_r[8][2] = _r[10]
_r[8][3] = _r[11]
_r[8][4] = _r[12]
_r[8][5] = _r[13]
_r[8][6] = _r[14]
_r[8][7] = _r[15]
_r[8][8] = _r[16]
_r[8][9] = _r[17]
_r[8][10] = _r[18]
_r[8][11] = _r[19]
_r[8][12] = _r[20]
end
if _p <= 621 then
do
local _c = {}
_r[9] = (function(_u)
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
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[1] = _r[1]()
_t = 8
end
if _p <= 3 then
if not (_r[0] == "exchange") then
_p = 14
end
end
if _p <= 5 then
_r[3] = "+"
end
if _p <= 6 then
_r[4] = _u[1][1]
end
if _p <= 7 then
_r[4] = _r[4]["ExchangeSlots"]
end
if _p <= 9 then
_r[5] = _r[1]
end
if _p <= 10 then
_r[4] = _r[4](_r[5])
_t = 8
end
if _p <= 12 then
_r[2] = (_r[3] .. _r[4])
end
if _p <= 13 then
return _r[2]
end
if _p <= 14 then
if not (_r[0] == "guild") then
_p = 18
end
end
if _p <= 16 then
_r[2] = "+1"
end
if _p <= 17 then
return _r[2]
end
if _p <= 18 then
if not (_r[0] == "daily") then
_p = 47
end
end
if _p <= 20 then
_r[2] = _u[2][1]
end
if _p <= 21 then
_r[2] = _r[2]()
_t = 8
end
if _p <= 23 then
if (_r[2] == true) then
_p = 27
end
end
if _p <= 25 then
_r[2] = "..."
end
if _p <= 26 then
return _r[2]
end
if _p <= 27 then
_r[3] = _u[3][1]
end
if _p <= 28 then
_r[3] = _r[3]()
_t = 8
end
if _p <= 30 then
if not (_r[3] == true) then
_p = 45
end
end
if _p <= 32 then
_r[3] = "+"
end
if _p <= 33 then
_r[5] = _u[4][1]
end
if _p <= 34 then
_r[5] = _r[5]["VipGift"]
end
if _p <= 36 then
_r[6] = _u[5][1]
end
if _p <= 37 then
_r[6] = _r[6]["Number"]
end
if _p <= 39 then
_r[7] = _r[5]
end
if _p <= 40 then
_r[6] = _r[6](_r[7])
_t = 8
end
if _p <= 42 then
_r[4] = _r[6]
end
if _p <= 43 then
_r[2] = (_r[3] .. _r[4])
end
if _p <= 44 then
return _r[2]
end
if _p <= 45 then
_r[2] = "OFF"
end
if _p <= 46 then
return _r[2]
end
if _p <= 47 then
if not (_r[0] == "quest") then
_p = 51
end
end
if _p <= 49 then
_r[2] = "24H"
end
if _p <= 50 then
return _r[2]
end
if _p <= 51 then
if (_r[0] == "frame") then
_p = 55
end
end
if _p <= 53 then
if not (_r[0] == "tag") then
_p = 59
end
end
if _p <= 55 then
_r[3] = "VIP "
end
if _p <= 56 then
_r[4] = _r[1]
end
if _p <= 57 then
_r[2] = (_r[3] .. _r[4])
end
if _p <= 58 then
return _r[2]
end
if _p <= 59 then
_r[4] = _u[1][1]
end
if _p <= 60 then
_r[4] = _r[4]["Rows"]
end
if _p <= 62 then
_r[3] = _r[4][_r[1]]
end
if _p <= 63 then
_r[2] = _r[3][_r[0]]
end
if _p <= 64 then
if not (_r[0] == "gems") then
_p = 76
end
end
if _p <= 66 then
_r[6] = _u[4][1]
end
if _p <= 67 then
_r[6] = _r[6]["VipRate"]
end
if _p <= 69 then
_r[5] = (_r[6] - 1.0)
end
if _p <= 70 then
_r[4] = (_r[5] * 100.0)
end
if _p <= 71 then
end
if _p <= 72 then
_r[3] = math["round"]
end
if _p <= 74 then
_r[3] = _r[3](_r[4])
_t = 8
end
if _p <= 75 then
_r[2] = (_r[2] + _r[3])
end
if _p <= 76 then
if not (_r[2] == 0.0) then
_p = 80
end
end
if _p <= 78 then
_r[3] = "-"
end
if _p <= 79 then
return _r[3]
end
if _p <= 80 then
_r[4] = "+"
end
if _p <= 81 then
_r[5] = _r[2]
end
if _p <= 82 then
if (_r[0] == "gear") then
_p = 86
end
end
if _p <= 84 then
if not (_r[0] == "pets") then
_p = 88
end
end
if _p <= 86 then
_r[6] = ""
end
if _p <= 87 then
_p = 89
end
if _p <= 88 then
_r[6] = "%"
end
if _p <= 89 then
_r[3] = (_r[4] .. _r[5] .. _r[6])
end
if _p <= 90 then
return _r[3]
end
end
end)(_c)
_c[0] = _u[18]
_c[1] = _u[26]
_c[2] = _u[11]
_c[3] = _u[13]
_c[4] = _u[14]
_c[5] = _u[25]
end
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
_r[10] = ipairs
end
if _p <= 630 then
_r[11] = _r[8]
end
if _p <= 631 then
_r[10], _r[11], _r[12] = _r[10](_r[11])
_t = 32
end
if _p <= 633 then
for _v5, _v6 in _r[10], _r[11], _r[12] do
_p = 634
_r[13] = _v5
_r[14] = _v6
_r[12] = _v5
if _p <= 634 then
_r[15] = _r[14][1]
end
if _p <= 635 then
_r[16] = _r[14][2]
end
if _p <= 636 then
_r[18] = 11
end
if _p <= 637 then
_r[21] = (_r[13] - 1.0)
end
if _p <= 638 then
_r[20] = (_r[21] % 2.0)
end
if _p <= 639 then
_r[19] = (_r[20] * 201.0)
end
if _p <= 640 then
_r[17] = (_r[18] + _r[19])
end
if _p <= 641 then
_r[20] = (_r[13] - 1.0)
end
if _p <= 642 then
_r[19] = (_r[20] / 2.0)
end
if _p <= 643 then
end
if _p <= 644 then
_r[18] = math["floor"]
end
if _p <= 646 then
_r[18] = _r[18](_r[19])
_t = 32
end
if _p <= 647 then
_r[19] = _u[21][1]
end
if _p <= 648 then
_r[20] = _r[5]
end
if _p <= 649 then
_r[22] = "Stat_"
end
if _p <= 650 then
_r[23] = _r[15]
end
if _p <= 651 then
_r[21] = (_r[22] .. _r[23])
end
if _p <= 652 then
_r[22] = _r[17]
end
if _p <= 653 then
_r[24] = (_r[18] * 31.0)
end
if _p <= 654 then
_r[23] = (_r[24] + 123.0)
end
if _p <= 655 then
_r[24] = 197
end
if _p <= 656 then
_r[25] = 27
end
if _p <= 657 then
_r[26] = (_r[0] + 2.0)
end
if _p <= 658 then
_r[27] = _u[3][1]
end
if _p <= 659 then
_r[28] = 36
end
if _p <= 660 then
_r[29] = 27
end
if _p <= 661 then
_r[30] = 66
end
if _p <= 662 then
_wr(27, _r[27](_r[28], _r[29], _r[30]))
end
if _p <= 663 then
_r[19] = _r[19](_rd(20))
_t = 32
end
if _p <= 664 then
_r[20] = _u[4][1]
end
if _p <= 665 then
_r[21] = _r[5]
end
if _p <= 666 then
_r[23] = _r[15]
end
if _p <= 667 then
_r[24] = "Label"
end
if _p <= 668 then
_r[22] = (_r[23] .. _r[24])
end
if _p <= 669 then
_r[23] = (_r[17] + 7.0)
end
if _p <= 670 then
_r[24] = 0
end
if _p <= 671 then
_r[25] = 119
end
if _p <= 672 then
_r[26] = 20
end
if _p <= 673 then
_r[27] = (_r[0] + 3.0)
end
if _p <= 674 then
_r[28] = 13
end
if _p <= 675 then
_r[29] = _u[12][1]
end
if _p <= 676 then
_r[30] = _r[16]
end
if _p <= 677 then
_r[31] = true
end
if _p <= 678 then
_r[20] = _r[20](_r[21], _r[22], _r[23], _r[24], _r[25], _r[26], _r[27], _r[28], _r[29], _r[30], _r[31])
_t = 32
end
if _p <= 680 then
_r[21] = _u[4][1]
end
if _p <= 681 then
_r[22] = _r[5]
end
if _p <= 682 then
_r[24] = _r[15]
end
if _p <= 683 then
_r[25] = "Value"
end
if _p <= 684 then
_r[23] = (_r[24] .. _r[25])
end
if _p <= 685 then
_r[24] = (_r[17] + 127.0)
end
if _p <= 686 then
_r[25] = 0
end
if _p <= 687 then
_r[26] = 64
end
if _p <= 688 then
_r[27] = 20
end
if _p <= 689 then
_r[28] = (_r[0] + 3.0)
end
if _p <= 690 then
_r[29] = 14
end
if _p <= 691 then
do
local _c = {}
_r[30] = (function(_u)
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
_r[1] = _u[1][1]
end
if _p <= 2 then
_r[0] = _r[0](_r[1])
_t = 5
end
if _p <= 4 then
if (_r[0] == "-") then
_p = 10
end
end
if _p <= 6 then
if (_r[0] == "OFF") then
_p = 10
end
end
if _p <= 8 then
if not (_r[0] == "...") then
_p = 17
end
end
if _p <= 10 then
_r[1] = _u[2][1]
end
if _p <= 11 then
_r[2] = 164
end
if _p <= 12 then
_r[3] = 150
end
if _p <= 13 then
_r[4] = 192
end
if _p <= 14 then
_r[1] = _r[1](_r[2], _r[3], _r[4])
_t = 5
end
if _p <= 16 then
return _r[1]
end
if _p <= 17 then
_r[1] = _u[3][1]
end
if _p <= 18 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[9]}
_c[1] = {_r[15]}
_c[2] = _u[3]
_c[3] = {_r[6]}
end
end
if _p <= 692 then
end
if _p <= 693 then
end
if _p <= 694 then
end
if _p <= 695 then
end
if _p <= 696 then
do
local _c = {}
_r[31] = (function(_u)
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
_c[0] = {_r[9]}
_c[1] = {_r[15]}
end
end
if _p <= 697 then
end
if _p <= 698 then
end
if _p <= 699 then
_r[21] = _r[21](_r[22], _r[23], _r[24], _r[25], _r[26], _r[27], _r[28], _r[29], _r[30], _r[31])
_t = 32
end
if _p <= 701 then
_r[16] = _r[21]
end
if _p <= 702 then
_r[21] = _u[6][1]
end
if _p <= 703 then
_r[21] = _r[21]["effect"]
end
if _p <= 705 then
do
local _c = {}
_r[22] = (function(_u)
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
if not (_r[1] == 15.0) then
_p = 7
end
end
if _p <= 5 then
_r[0] = 27
end
if _p <= 6 then
_p = 8
end
if _p <= 7 then
_r[0] = 32
end
if _p <= 8 then
_r[3] = _u[1][1]
end
if _p <= 9 then
_r[4] = (_r[0] + 4.0)
end
if _p <= 10 then
_r[2] = (_r[3] * _r[4])
end
if _p <= 11 then
_r[1] = (_r[2] + 123.0)
end
if _p <= 12 then
_r[2] = _u[2][1]
end
if _p <= 13 then
_r[3] = _u[3][1]
end
if _p <= 14 then
_r[4] = _u[4][1]
end
if _p <= 15 then
_r[5] = _r[1]
end
if _p <= 16 then
_r[3] = _r[3](_r[4], _r[5])
_t = 8
end
if _p <= 18 then
_r[2]["Position"] = _r[3]
end
if _p <= 20 then
_r[2] = _u[2][1]
end
if _p <= 21 then
_r[3] = _u[3][1]
end
if _p <= 22 then
_r[4] = 197
end
if _p <= 23 then
_r[5] = _r[0]
end
if _p <= 24 then
_r[3] = _r[3](_r[4], _r[5])
_t = 8
end
if _p <= 26 then
_r[2]["Size"] = _r[3]
end
if _p <= 28 then
_r[2] = _u[5][1]
end
if _p <= 29 then
_r[3] = _u[3][1]
end
if _p <= 30 then
_r[5] = _u[4][1]
end
if _p <= 31 then
_r[4] = (_r[5] + 7.0)
end
if _p <= 32 then
_r[7] = (_r[0] - 20.0)
end
if _p <= 33 then
_r[6] = (_r[7] / 2.0)
end
if _p <= 34 then
_r[5] = (_r[1] + _r[6])
end
if _p <= 35 then
_r[3] = _r[3](_r[4], _r[5])
_t = 8
end
if _p <= 37 then
_r[2]["Position"] = _r[3]
end
if _p <= 39 then
_r[2] = _u[6][1]
end
if _p <= 40 then
_r[3] = _u[3][1]
end
if _p <= 41 then
_r[5] = _u[4][1]
end
if _p <= 42 then
_r[4] = (_r[5] + 127.0)
end
if _p <= 43 then
_r[7] = (_r[0] - 20.0)
end
if _p <= 44 then
_r[6] = (_r[7] / 2.0)
end
if _p <= 45 then
_r[5] = (_r[1] + _r[6])
end
if _p <= 46 then
_r[3] = _r[3](_r[4], _r[5])
_t = 8
end
if _p <= 48 then
_r[2]["Position"] = _r[3]
end
if _p <= 50 then
return
end
end
end)(_c)
_c[0] = _u[18]
_c[1] = {_r[18]}
_c[2] = {_r[19]}
_c[3] = _u[1]
_c[4] = {_r[17]}
_c[5] = {_r[20]}
_c[6] = {_r[16]}
end
end
if _p <= 706 then
end
if _p <= 707 then
end
if _p <= 708 then
end
if _p <= 709 then
end
if _p <= 710 then
end
if _p <= 711 then
end
if _p <= 712 then
end
if _p <= 713 then
_r[21](_r[22])
_t = 32
end
end
end
if _p <= 717 then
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
if (_r[1] == 15.0) then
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
_c[0] = _u[18]
end
end
if _p <= 718 then
end
if _p <= 719 then
_r[10] = _u[21][1]
end
if _p <= 720 then
_r[11] = _r[5]
end
if _p <= 721 then
_r[12] = "Stat_title"
end
if _p <= 722 then
_r[13] = 11
end
if _p <= 723 then
_r[14] = 309
end
if _p <= 724 then
_r[15] = 398
end
if _p <= 725 then
_r[16] = 27
end
if _p <= 726 then
_r[17] = (_r[0] + 2.0)
end
if _p <= 727 then
_r[18] = _u[3][1]
end
if _p <= 728 then
_r[19] = 36
end
if _p <= 729 then
_r[20] = 27
end
if _p <= 730 then
_r[21] = 66
end
if _p <= 731 then
_wr(18, _r[18](_r[19], _r[20], _r[21]))
end
if _p <= 732 then
_r[10] = _r[10](_rd(11))
_t = 32
end
if _p <= 733 then
_r[11] = _u[4][1]
end
if _p <= 734 then
_r[12] = _r[5]
end
if _p <= 735 then
_r[13] = "titleLabel"
end
if _p <= 736 then
_r[14] = 18
end
if _p <= 737 then
_r[15] = 313
end
if _p <= 738 then
_r[16] = 120
end
if _p <= 739 then
_r[17] = 20
end
if _p <= 740 then
_r[18] = (_r[0] + 3.0)
end
if _p <= 741 then
_r[19] = 13
end
if _p <= 742 then
_r[20] = _u[12][1]
end
if _p <= 743 then
_r[21] = "TITLE"
end
if _p <= 744 then
_r[22] = true
end
if _p <= 745 then
_r[11] = _r[11](_r[12], _r[13], _r[14], _r[15], _r[16], _r[17], _r[18], _r[19], _r[20], _r[21], _r[22])
_t = 32
end
if _p <= 747 then
_r[12] = _u[4][1]
end
if _p <= 748 then
_r[13] = _r[5]
end
if _p <= 749 then
_r[14] = "titleValue"
end
if _p <= 750 then
_r[15] = 202
end
if _p <= 751 then
_r[16] = 313
end
if _p <= 752 then
_r[17] = 201
end
if _p <= 753 then
_r[18] = 20
end
if _p <= 754 then
_r[19] = (_r[0] + 3.0)
end
if _p <= 755 then
_r[20] = 14
end
if _p <= 756 then
_r[21] = _r[6]
end
if _p <= 757 then
_r[22] = "PIXEL SOVEREIGN"
end
if _p <= 758 then
_r[12] = _r[12](_r[13], _r[14], _r[15], _r[16], _r[17], _r[18], _r[19], _r[20], _r[21], _r[22])
_t = 32
end
if _p <= 760 then
_r[13] = _u[6][1]
end
if _p <= 761 then
_r[13] = _r[13]["effect"]
end
if _p <= 763 then
do
local _c = {}
_r[14] = (function(_u)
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
_r[2] = _r[2]()
_t = 3
end
if _p <= 4 then
if (_r[2] == 15.0) then
_p = 7
end
end
if _p <= 6 then
_r[1] = false
_p = 8
end
if _p <= 7 then
_r[1] = true
end
if _p <= 8 then
_r[0]["Visible"] = _r[1]
end
if _p <= 10 then
_r[0] = _u[2][1]
end
if _p <= 11 then
_r[2] = _u[1][1]
end
if _p <= 12 then
_r[2] = _r[2]()
_t = 3
end
if _p <= 14 then
if (_r[2] == 15.0) then
_p = 17
end
end
if _p <= 16 then
_r[1] = false
_p = 18
end
if _p <= 17 then
_r[1] = true
end
if _p <= 18 then
_r[0]["Visible"] = _r[1]
end
if _p <= 20 then
_r[0] = _u[3][1]
end
if _p <= 21 then
_r[2] = _u[1][1]
end
if _p <= 22 then
_r[2] = _r[2]()
_t = 3
end
if _p <= 24 then
if (_r[2] == 15.0) then
_p = 27
end
end
if _p <= 26 then
_r[1] = false
_p = 28
end
if _p <= 27 then
_r[1] = true
end
if _p <= 28 then
_r[0]["Visible"] = _r[1]
end
if _p <= 30 then
return
end
end
end)(_c)
_c[0] = {_r[10]}
_c[1] = _u[18]
_c[2] = {_r[11]}
_c[3] = {_r[12]}
end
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
_r[13](_r[14])
_t = 32
end
if _p <= 770 then
return _r[3]
end
end
end)(_c)
_c[0] = {_r[13]}
_c[1] = {_r[28]}
_c[2] = {_r[20]}
_c[3] = {_r[29]}
_c[4] = {_r[34]}
_c[5] = {_r[31]}
_c[6] = {_r[4]}
_c[7] = {_r[1]}
_c[8] = {_r[22]}
_c[9] = {_r[11]}
_c[10] = {_r[3]}
_c[11] = {_r[17]}
_c[12] = {_r[30]}
_c[13] = {_r[18]}
_c[14] = {_r[9]}
_c[15] = {_r[0]}
_c[16] = {_r[8]}
_c[17] = {_r[2]}
_c[18] = {_r[21]}
_c[19] = {_r[6]}
_c[20] = {_r[14]}
_c[21] = {_r[33]}
_c[22] = {_r[7]}
_c[23] = {_r[12]}
_c[24] = {_r[16]}
_c[25] = {_r[5]}
_c[26] = {_r[19]}
end
_r[35]["Panel"] = _r[37]
_r[37] = table["freeze"]
_r[38] = _r[35]
_wr(37, _r[37](_r[38]))
return _rd(37)
