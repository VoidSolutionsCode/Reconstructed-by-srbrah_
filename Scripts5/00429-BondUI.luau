-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _r = {}
local _t = 43
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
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
_t = 43
_r[1] = require
_r[2] = _r[0]["Client"]
_r[2] = _r[2]["Components"]
_r[1] = _r[1](_r[2])
_t = 43
_r[2] = require
_r[3] = _r[0]["Client"]
_r[3] = _r[3]["Hud"]
_r[2] = _r[2](_r[3])
_t = 43
_r[3] = require
_r[4] = _r[0]["Client"]
_r[4] = _r[4]["Pieces"]
_r[3] = _r[3](_r[4])
_t = 43
_r[4] = require
_r[5] = _r[0]["Client"]
_r[5] = _r[5]["Request"]
_r[4] = _r[4](_r[5])
_t = 43
_r[5] = require
_r[6] = _r[0]["Client"]
_r[6] = _r[6]["State"]
_r[5] = _r[5](_r[6])
_t = 43
_r[6] = require
_r[7] = _r[0]["Client"]
_r[7] = _r[7]["Theme"]
_r[6] = _r[6](_r[7])
_t = 43
_r[7] = require
_r[8] = _r[0]["Client"]
_r[8] = _r[8]["VideSetup"]
_r[7] = _r[7](_r[8])
_t = 43
_r[8] = require
_r[9] = _r[0]["Shared"]
_r[9] = _r[9]["Bond"]
_r[8] = _r[8](_r[9])
_t = 43
_r[9] = require
_r[10] = _r[0]["Shared"]
_r[10] = _r[10]["ArenaSeason"]
_r[9] = _r[9](_r[10])
_t = 43
_r[10] = require
_r[11] = _r[0]["Shared"]
_r[11] = _r[11]["Defs"]
_r[10] = _r[10](_r[11])
_t = 43
_r[0] = _r[6]["Colors"]
_r[11] = _r[1]["Card"]
_r[12] = _r[1]["Label"]
_r[13] = _r[1]["Button"]
_r[14] = _r[1]["Bar"]
_r[6] = Enum["TextXAlignment"]["Left"]
_r[15] = Color3["fromRGB"]
_r[16] = 150
_r[17] = 140
_r[18] = 170
_r[15] = _r[15](_r[16], _r[17], _r[18])
_t = 43
_r[16] = _r[4]["new"]
_r[17] = {["remote"] = "Bond", ["toast"] = 0}
_r[18] = _r[2]["Toast"]
_r[17]["toast"] = _r[18]
_r[16] = _r[16](_r[17])
_t = 43
_r[17] = _r[4]["new"]
_r[18] = {["remote"] = "ArenaSeason", ["toast"] = 0}
_r[19] = _r[2]["Toast"]
_r[18]["toast"] = _r[19]
_r[17] = _r[17](_r[18])
_t = 43
_r[18] = _r[5]["Fields"]
_r[19] = "bond"
_r[20] = "bondOn"
_r[21] = "border"
_r[22] = "title"
_r[23] = "evo"
_r[24] = "owned"
_r[25] = "team"
_r[18] = _r[18](_r[19], _r[20], _r[21], _r[22], _r[23], _r[24], _r[25])
_t = 43
_r[4] = _r[18]
_r[18] = function(arg0, arg1)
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
_r[4] = _r[0]["evo"]
end
if _p <= 3 then
end
if _p <= 4 then
_r[3] = type
end
if _p <= 6 then
_r[3] = _r[3](_r[4])
_t = 5
end
if _p <= 7 then
if not (_r[3] == "table") then
_p = 16
end
end
if _p <= 9 then
_r[4] = _r[0]["evo"]
end
if _p <= 11 then
_r[3] = _r[4][_r[1]]
end
if _p <= 12 then
if (_r[3] == true) then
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
do
local _c = {}
_r[19] = (function(_u)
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
_r[2] = _r[2]["Name"]
end
if _p <= 3 then
_r[3] = _r[1]
end
if _p <= 4 then
_r[4] = false
end
if _p <= 5 then
_r[6] = _r[0]["evo"]
end
if _p <= 7 then
end
if _p <= 8 then
_r[5] = type
end
if _p <= 10 then
_r[5] = _r[5](_r[6])
_t = 7
end
if _p <= 11 then
if not (_r[5] == "table") then
_p = 20
end
end
if _p <= 13 then
_r[6] = _r[0]["evo"]
end
if _p <= 15 then
_r[5] = _r[6][_r[1]]
end
if _p <= 16 then
if (_r[5] == true) then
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
_wr(2, _r[2](_r[3], _r[4]))
end
if _p <= 21 then
return _rd(2)
end
end
end)(_c)
_c[0] = {_r[8]}
end
do
local _c = {}
_r[20] = (function(_u)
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
_r[2] = _r[2]["Max"]
end
if _p <= 3 then
if not (_r[2] <= _r[0]) then
_p = 9
end
end
if _p <= 5 then
_r[1] = _u[1][1]
end
if _p <= 6 then
_r[1] = _r[1]["gold"]
end
if _p <= 8 then
return _r[1]
end
if _p <= 9 then
_r[1] = _u[1][1]
end
if _p <= 10 then
_r[1] = _r[1]["pink"]
end
if _p <= 12 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[8]}
_c[1] = {_r[0]}
end
do
local _c = {}
_r[21] = (function(_u)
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
_r[1] = _r[1]["BonusAt"]
end
if _p <= 3 then
_r[2] = _r[0]
end
if _p <= 4 then
_r[1] = _r[1](_r[2])
_t = 12
end
if _p <= 6 then
_r[2] = _r[1]["hp"]
end
if _p <= 8 then
if _r[2] then
_p = 32
end
end
if _p <= 9 then
_r[3] = "NO BONUS YET - LEVEL "
end
if _p <= 10 then
_r[4] = _u[0][1]
end
if _p <= 11 then
_r[4] = _r[4]["TitleAt"]
end
if _p <= 13 then
_r[5] = " GIVES +"
end
if _p <= 14 then
_r[10] = _u[0][1]
end
if _p <= 15 then
_r[10] = _r[10]["Bonus"]
end
if _p <= 17 then
_r[11] = _u[0][1]
end
if _p <= 18 then
_r[11] = _r[11]["TitleAt"]
end
if _p <= 20 then
_r[9] = _r[10][_r[11]]
end
if _p <= 21 then
_r[9] = _r[9]["hp"]
end
if _p <= 23 then
_r[8] = (_r[9] * 100.0)
end
if _p <= 24 then
_r[7] = (_r[8] + 0.5)
end
if _p <= 25 then
end
if _p <= 26 then
_r[6] = math["floor"]
end
if _p <= 28 then
_r[6] = _r[6](_r[7])
_t = 12
end
if _p <= 29 then
_r[7] = "% HP AND ATK"
end
if _p <= 30 then
_r[2] = (_r[3] .. _r[4] .. _r[5] .. _r[6] .. _r[7])
end
if _p <= 31 then
return _r[2]
end
if _p <= 32 then
_r[3] = "THIS FIGHTER: +"
end
if _p <= 33 then
_r[7] = _r[1]["hp"]
end
if _p <= 35 then
_r[6] = (_r[7] * 100.0)
end
if _p <= 36 then
_r[5] = (_r[6] + 0.5)
end
if _p <= 37 then
end
if _p <= 38 then
_r[4] = math["floor"]
end
if _p <= 40 then
_r[4] = _r[4](_r[5])
_t = 12
end
if _p <= 41 then
_r[5] = "% HP AND ATK"
end
if _p <= 42 then
_r[7] = _r[1]["en"]
end
if _p <= 44 then
if not _r[7] then
_p = 57
end
end
if _p <= 45 then
_r[7] = ", +"
end
if _p <= 46 then
_r[11] = _r[1]["en"]
end
if _p <= 48 then
_r[10] = (_r[11] * 100.0)
end
if _p <= 49 then
_r[9] = (_r[10] + 0.5)
end
if _p <= 50 then
end
if _p <= 51 then
_r[8] = math["floor"]
end
if _p <= 53 then
_r[8] = _r[8](_r[9])
_t = 12
end
if _p <= 54 then
_r[9] = "% ENERGY"
end
if _p <= 55 then
_r[6] = (_r[7] .. _r[8] .. _r[9])
end
if _p <= 56 then
_p = 58
end
if _p <= 57 then
_r[6] = ""
end
if _p <= 58 then
_r[2] = (_r[3] .. _r[4] .. _r[5] .. _r[6])
end
if _p <= 59 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[8]}
end
do
local _c = {}
_r[22] = (function(_u)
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
_r[1] = _r[1]["LevelOf"]
_r[2] = _u[1][1]
_r[2] = _r[2]()
_t = 4
_r[3] = _r[0]
_wr(1, _r[1](_r[2], _r[3]))
return _rd(1)
end
end)(_c)
_c[0] = {_r[8]}
_c[1] = {_r[4]}
end
do
local _c = {}
_r[23] = (function(_u)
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
_r[2] = 50
_r[1]["steps"] = _r[2]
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
_r[0] = _r[0]()
_t = 11
end
if _p <= 3 then
_r[1] = _u[1][1]
end
if _p <= 4 then
_r[1] = _r[1]["Progress"]
end
if _p <= 6 then
_r[2] = _r[0]
end
if _p <= 7 then
_r[3] = _u[2][1]
end
if _p <= 8 then
_r[1], _r[2], _r[3] = _r[1](_r[2], _r[3])
_t = 11
end
if _p <= 10 then
if not _r[3] then
_p = 31
end
end
if _p <= 11 then
_r[4] = (_r[2] / _r[3])
end
if _p <= 12 then
_r[6] = _r[2]
end
if _p <= 13 then
_r[7] = " / "
end
if _p <= 14 then
_r[8] = _r[3]
end
if _p <= 15 then
_r[9] = "  TO LEVEL "
end
if _p <= 16 then
_r[10] = (_r[1] + 1.0)
end
if _p <= 17 then
_r[5] = (_r[6] .. _r[7] .. _r[8] .. _r[9] .. _r[10])
end
if _p <= 18 then
_r[7] = _u[1][1]
end
if _p <= 19 then
_r[7] = _r[7]["Max"]
end
if _p <= 21 then
if not (_r[7] <= _r[1]) then
_p = 27
end
end
if _p <= 23 then
_r[6] = _u[3][1]
end
if _p <= 24 then
_r[6] = _r[6]["gold"]
end
if _p <= 26 then
return _r[4], _r[5], _r[6]
end
if _p <= 27 then
_r[6] = _u[3][1]
end
if _p <= 28 then
_r[6] = _r[6]["pink"]
end
if _p <= 30 then
return _r[4], _r[5], _r[6]
end
if _p <= 31 then
_r[4] = 1
end
if _p <= 32 then
_r[5] = "MAX LEVEL"
end
if _p <= 33 then
_r[7] = _u[1][1]
end
if _p <= 34 then
_r[7] = _r[7]["Max"]
end
if _p <= 36 then
if not (_r[7] <= _r[1]) then
_p = 42
end
end
if _p <= 38 then
_r[6] = _u[3][1]
end
if _p <= 39 then
_r[6] = _r[6]["gold"]
end
if _p <= 41 then
return _r[4], _r[5], _r[6]
end
if _p <= 42 then
_r[6] = _u[3][1]
end
if _p <= 43 then
_r[6] = _r[6]["pink"]
end
if _p <= 45 then
return _r[4], _r[5], _r[6]
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = _u[1]
_c[2] = {_r[0]}
_c[3] = _u[2]
end
_r[1]["value"] = _r[2]
_r[2] = _u[3][1]
_r[3] = _r[1]
_wr(2, _r[2](_r[3]))
return _rd(2)
end
end)(_c)
_c[0] = {_r[4]}
_c[1] = {_r[8]}
_c[2] = {_r[0]}
_c[3] = {_r[14]}
end
_r[24] = {}
do
local _c = {}
_r[25] = (function(_u)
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
_r[4] = _r[0]
end
if _p <= 2 then
_r[5] = (_r[1] or "")
end
if _p <= 3 then
_r[3] = _r[2]
_r[2] = _r[3]:Send(_r[4], _r[5])
_t = 12
end
if _p <= 7 then
if _r[2] then
_p = 9
end
end
if _p <= 8 then
return
end
if _p <= 9 then
_r[2] = _u[1][1]
end
if _p <= 10 then
_r[2] = _r[2]["Peek"]
end
if _p <= 12 then
_r[2] = _r[2]()
_t = 12
end
if _p <= 14 then
if not (_r[0] == "focus") then
_p = 49
end
end
if _p <= 16 then
_r[3] = _u[2][1]
end
if _p <= 17 then
_r[3] = _r[3]["Toast"]
end
if _p <= 19 then
_r[5] = "YOUR BOND NOW GROWS WITH "
end
if _p <= 20 then
_r[6] = _u[3][1]
end
if _p <= 21 then
_r[6] = _r[6]["Name"]
end
if _p <= 23 then
_r[7] = _r[1]
end
if _p <= 24 then
_r[8] = false
end
if _p <= 25 then
_r[10] = _r[2]["evo"]
end
if _p <= 27 then
end
if _p <= 28 then
_r[9] = type
end
if _p <= 30 then
_r[9] = _r[9](_r[10])
_t = 12
end
if _p <= 31 then
if not (_r[9] == "table") then
_p = 40
end
end
if _p <= 33 then
_r[10] = _r[2]["evo"]
end
if _p <= 35 then
_r[9] = _r[10][_r[1]]
end
if _p <= 36 then
if (_r[9] == true) then
_p = 39
end
end
if _p <= 38 then
_r[8] = false
_p = 40
end
if _p <= 39 then
_r[8] = true
end
if _p <= 40 then
_r[6] = _r[6](_r[7], _r[8])
_t = 12
end
if _p <= 42 then
_r[4] = (_r[5] .. _r[6])
end
if _p <= 43 then
_r[5] = _u[4][1]
end
if _p <= 44 then
_r[5] = _r[5]["pink"]
end
if _p <= 46 then
_r[3](_r[4], _r[5])
_t = 12
end
if _p <= 48 then
return
end
if _p <= 49 then
if _r[1] then
_p = 64
end
end
if _p <= 50 then
_r[3] = _u[2][1]
end
if _p <= 51 then
_r[3] = _r[3]["Toast"]
end
if _p <= 53 then
if not (_r[0] == "title") then
_p = 57
end
end
if _p <= 55 then
_r[4] = "TITLE TAKEN OFF"
end
if _p <= 56 then
_p = 58
end
if _p <= 57 then
_r[4] = "BORDER TAKEN OFF"
end
if _p <= 58 then
_r[5] = _u[4][1]
end
if _p <= 59 then
_r[5] = _r[5]["dim"]
end
if _p <= 61 then
_r[3](_r[4], _r[5])
_t = 12
end
if _p <= 63 then
return
end
if _p <= 64 then
if not (_r[0] == "title") then
_p = 106
end
end
if _p <= 66 then
_r[3] = _u[2][1]
end
if _p <= 67 then
_r[3] = _r[3]["Toast"]
end
if _p <= 69 then
_r[5] = "YOUR TITLE: "
end
if _p <= 70 then
_r[6] = _u[3][1]
end
if _p <= 71 then
_r[6] = _r[6]["TitleText"]
end
if _p <= 73 then
_r[7] = _r[1]
end
if _p <= 74 then
_r[8] = _u[3][1]
end
if _p <= 75 then
_r[8] = _r[8]["LevelOf"]
end
if _p <= 77 then
_r[9] = _r[2]
end
if _p <= 78 then
_r[10] = _r[1]
end
if _p <= 79 then
_r[8] = _r[8](_r[9], _r[10])
_t = 12
end
if _p <= 81 then
_r[9] = false
end
if _p <= 82 then
_r[11] = _r[2]["evo"]
end
if _p <= 84 then
end
if _p <= 85 then
_r[10] = type
end
if _p <= 87 then
_r[10] = _r[10](_r[11])
_t = 12
end
if _p <= 88 then
if not (_r[10] == "table") then
_p = 97
end
end
if _p <= 90 then
_r[11] = _r[2]["evo"]
end
if _p <= 92 then
_r[10] = _r[11][_r[1]]
end
if _p <= 93 then
if (_r[10] == true) then
_p = 96
end
end
if _p <= 95 then
_r[9] = false
_p = 97
end
if _p <= 96 then
_r[9] = true
end
if _p <= 97 then
_r[6] = _r[6](_r[7], _r[8], _r[9])
_t = 12
end
if _p <= 99 then
_r[4] = (_r[5] .. _r[6])
end
if _p <= 100 then
_r[5] = _u[4][1]
end
if _p <= 101 then
_r[5] = _r[5]["gold"]
end
if _p <= 103 then
_r[3](_r[4], _r[5])
_t = 12
end
if _p <= 105 then
return
end
if _p <= 106 then
_r[3] = _u[2][1]
end
if _p <= 107 then
_r[3] = _r[3]["Toast"]
end
if _p <= 109 then
_r[5] = _u[3][1]
end
if _p <= 110 then
_r[5] = _r[5]["Name"]
end
if _p <= 112 then
_r[6] = _r[1]
end
if _p <= 113 then
_r[7] = false
end
if _p <= 114 then
_r[9] = _r[2]["evo"]
end
if _p <= 116 then
end
if _p <= 117 then
_r[8] = type
end
if _p <= 119 then
_r[8] = _r[8](_r[9])
_t = 12
end
if _p <= 120 then
if not (_r[8] == "table") then
_p = 129
end
end
if _p <= 122 then
_r[9] = _r[2]["evo"]
end
if _p <= 124 then
_r[8] = _r[9][_r[1]]
end
if _p <= 125 then
if (_r[8] == true) then
_p = 128
end
end
if _p <= 127 then
_r[7] = false
_p = 129
end
if _p <= 128 then
_r[7] = true
end
if _p <= 129 then
_r[5] = _r[5](_r[6], _r[7])
_t = 12
end
if _p <= 131 then
_r[6] = "'S BORDER IS ON YOUR PLAYER CARD"
end
if _p <= 132 then
_r[4] = (_r[5] .. _r[6])
end
if _p <= 133 then
_r[5] = _u[4][1]
end
if _p <= 134 then
_r[5] = _r[5]["gold"]
end
if _p <= 136 then
_r[3](_r[4], _r[5])
_t = 12
end
if _p <= 138 then
return
end
end
end)(_c)
_c[0] = {_r[16]}
_c[1] = {_r[5]}
_c[2] = {_r[2]}
_c[3] = {_r[8]}
_c[4] = {_r[0]}
end
do
local _c = {}
_r[26] = (function(_u)
return function(arg0, arg1, arg2)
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
_r[3] = _u[0][1]
_r[4] = {}
_r[8] = "ImageButton"
_r[4]["class"] = _r[8]
_r[8] = "BondChip"
_r[4]["Name"] = _r[8]
_r[8] = UDim2["fromOffset"]
_r[9] = 118
_r[10] = 42
_r[8] = _r[8](_r[9], _r[10])
_t = 13
_r[4]["Size"] = _r[8]
_r[4]["Position"] = _r[1]
_r[4]["ZIndex"] = _r[2]
_r[8] = 2
_r[4]["px"] = _r[8]
_r[8] = false
_r[4]["AutoButtonColor"] = _r[8]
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
_r[0] = _r[0]["Open"]
_r[1] = _u[1][1]
_r[0](_r[1])
_t = 2
return
end
end)(_c)
_c[0] = _u[1]
_c[1] = {_r[0]}
end
_r[4]["Activated"] = _r[8]
_r[5] = _u[2][1]
_r[5] = _r[5]["Icon"]
_r[6] = {["icon"] = "i_team", ["size"] = 24.0, ["Position"] = 0, ["ZIndex"] = 0}
_r[7] = UDim2["fromOffset"]
_r[8] = 7
_r[9] = 9
_r[7] = _r[7](_r[8], _r[9])
_t = 13
_r[6]["Position"] = _r[7]
_r[7] = (_r[2] + 1.0)
_r[6]["ZIndex"] = _r[7]
_r[5] = _r[5](_r[6])
_t = 13
_r[6] = _u[3][1]
_r[7] = {["Name"] = "BondLevel", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 14.0, ["ZIndex"] = 0, ["TextXAlignment"] = 0, ["TextColor3"] = 0}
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
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[2] = _u[1][1]
end
if _p <= 2 then
_r[2] = _r[2]["LevelOf"]
end
if _p <= 4 then
_r[3] = _u[2][1]
end
if _p <= 5 then
_r[3] = _r[3]()
_t = 5
end
if _p <= 7 then
_r[4] = _r[1]
end
if _p <= 8 then
_r[2] = _r[2](_r[3], _r[4])
_t = 5
end
if _p <= 10 then
_r[0] = _r[2]
end
if _p <= 11 then
_r[2] = _u[1][1]
end
if _p <= 12 then
_r[2] = _r[2]["Max"]
end
if _p <= 14 then
if not (_r[2] <= _r[0]) then
_p = 18
end
end
if _p <= 16 then
_r[1] = "BOND MAX"
end
if _p <= 17 then
return _r[1]
end
if _p <= 18 then
_r[2] = "BOND LV "
end
if _p <= 19 then
_r[3] = _r[0]
end
if _p <= 20 then
_r[1] = (_r[2] .. _r[3])
end
if _p <= 21 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = _u[4]
_c[2] = _u[5]
end
_r[7]["Text"] = _r[8]
_r[8] = UDim2["fromOffset"]
_r[9] = 74
_r[10] = 16
_r[8] = _r[8](_r[9], _r[10])
_t = 13
_r[7]["Size"] = _r[8]
_r[8] = UDim2["fromOffset"]
_r[9] = 36
_r[10] = 5
_r[8] = _r[8](_r[9], _r[10])
_t = 13
_r[7]["Position"] = _r[8]
_r[8] = (_r[2] + 1.0)
_r[7]["ZIndex"] = _r[8]
_r[8] = _u[6][1]
_r[7]["TextXAlignment"] = _r[8]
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
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[3] = _u[1][1]
end
if _p <= 2 then
_r[3] = _r[3]["LevelOf"]
end
if _p <= 4 then
_r[4] = _u[2][1]
end
if _p <= 5 then
_r[4] = _r[4]()
_t = 6
end
if _p <= 7 then
_r[5] = _r[2]
end
if _p <= 8 then
_r[3] = _r[3](_r[4], _r[5])
_t = 6
end
if _p <= 10 then
_r[1] = _r[3]
end
if _p <= 11 then
_r[2] = _u[1][1]
end
if _p <= 12 then
_r[2] = _r[2]["Max"]
end
if _p <= 14 then
if not (_r[2] <= _r[1]) then
_p = 20
end
end
if _p <= 16 then
_r[0] = _u[3][1]
end
if _p <= 17 then
_r[0] = _r[0]["gold"]
end
if _p <= 19 then
return _r[0]
end
if _p <= 20 then
_r[0] = _u[3][1]
end
if _p <= 21 then
_r[0] = _r[0]["pink"]
end
if _p <= 23 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = _u[4]
_c[2] = _u[5]
_c[3] = _u[7]
end
_r[7]["TextColor3"] = _r[8]
_r[6] = _r[6](_r[7])
_t = 13
_r[7] = _u[8][1]
_r[8] = _r[0]
_r[9] = {["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 0, ["text"] = false}
_r[10] = UDim2["fromOffset"]
_r[11] = 74
_r[12] = 12
_r[10] = _r[10](_r[11], _r[12])
_t = 13
_r[9]["Size"] = _r[10]
_r[10] = UDim2["fromOffset"]
_r[11] = 36
_r[12] = 24
_r[10] = _r[10](_r[11], _r[12])
_t = 13
_r[9]["Position"] = _r[10]
_r[10] = (_r[2] + 1.0)
_r[9]["ZIndex"] = _r[10]
_wr(7, _r[7](_r[8], _r[9]))
do
local values = _pk(_rd(5))
for i=1,values.n do _r[4][1+i-1] = values[i] end
_t = 13
end
_wr(3, _r[3](_r[4]))
return _rd(3)
end
end)(_c)
_c[0] = {_r[11]}
_c[1] = {_r[24]}
_c[2] = {_r[1]}
_c[3] = {_r[12]}
_c[4] = {_r[8]}
_c[5] = {_r[4]}
_c[6] = {_r[6]}
_c[7] = {_r[0]}
_c[8] = {_r[23]}
end
do
local _c = {}
_r[27] = (function(_u)
return function(arg0, arg1, arg2, arg3)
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
if _p <= 0 then
end
if _p <= 1 then
_r[7] = _r[1]
end
if _p <= 2 then
_r[6] = type
end
if _p <= 4 then
_r[6] = _r[6](_r[7])
_t = 8
end
if _p <= 5 then
if (_r[6] == "string") then
_p = 8
end
end
if _p <= 7 then
_r[5] = false
_p = 9
end
if _p <= 8 then
_r[5] = true
end
if _p <= 9 then
end
if _p <= 11 then
_r[6] = "key must be a string"
end
if _p <= 12 then
_r[4] = assert
end
if _p <= 14 then
_r[4](_r[5], _r[6])
_t = 8
end
if _p <= 15 then
end
if _p <= 16 then
_r[7] = _r[3]
end
if _p <= 17 then
_r[6] = type
end
if _p <= 19 then
_r[6] = _r[6](_r[7])
_t = 8
end
if _p <= 20 then
if (_r[6] == "number") then
_p = 23
end
end
if _p <= 22 then
_r[5] = false
_p = 24
end
if _p <= 23 then
_r[5] = true
end
if _p <= 24 then
end
if _p <= 26 then
_r[6] = "z must be a number"
end
if _p <= 27 then
_r[4] = assert
end
if _p <= 29 then
_r[4](_r[5], _r[6])
_t = 8
end
if _p <= 30 then
_r[4] = _u[0][1]
end
if _p <= 31 then
_r[4] = _r[4]["Embed"]
end
if _p <= 33 then
_r[5] = _r[0]
end
if _p <= 34 then
do
local _c = {}
_r[6] = (function(_u)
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
_wr(0, _r[0](_r[1], _r[2], _r[3]))
return _rd(0)
end
end)(_c)
_c[0] = _u[1]
_c[1] = {_r[1]}
_c[2] = {_r[2]}
_c[3] = {_r[3]}
end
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
_wr(4, _r[4](_r[5], _r[6]))
end
if _p <= 40 then
return _rd(4)
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[26]}
end
_r[24]["Chip"] = _r[27]
do
local _c = {}
_r[27] = (function(_u)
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
_r[3] = _u[0][1]
end
if _p <= 1 then
_r[3] = _r[3]["LevelOf"]
end
if _p <= 3 then
_r[4] = _r[0]
end
if _p <= 4 then
_r[5] = _r[1]
end
if _p <= 5 then
_r[3] = _r[3](_r[4], _r[5])
_t = 9
end
if _p <= 7 then
_r[4] = _u[0][1]
end
if _p <= 8 then
_r[4] = _r[4]["Max"]
end
if _p <= 10 then
if (_r[4] <= _r[3]) then
_p = 13
end
end
if _p <= 12 then
_r[2] = false
_p = 14
end
if _p <= 13 then
_r[2] = true
end
if _p <= 14 then
_r[5] = _r[0]["team"]
end
if _p <= 16 then
end
if _p <= 17 then
_r[4] = type
end
if _p <= 19 then
_r[4] = _r[4](_r[5])
_t = 9
end
if _p <= 20 then
if not (_r[4] == "table") then
_p = 25
end
end
if _p <= 22 then
_r[3] = _r[0]["team"]
end
if _p <= 24 then
_p = 27
end
if _p <= 25 then
_r[3] = {}
end
if _p <= 27 then
_r[4] = (not _r[2])
end
if _p <= 28 then
if not _r[4] then
_p = 40
end
end
if _p <= 29 then
_r[5] = _u[0][1]
end
if _p <= 30 then
_r[5] = _r[5]["Focus"]
end
if _p <= 32 then
_r[6] = _r[0]
end
if _p <= 33 then
_r[7] = _r[3]
end
if _p <= 34 then
_r[5] = _r[5](_r[6], _r[7])
_t = 9
end
if _p <= 36 then
if (_r[5] == _r[1]) then
_p = 39
end
end
if _p <= 38 then
_r[4] = false
_p = 40
end
if _p <= 39 then
_r[4] = true
end
if _p <= 40 then
_r[5] = _r[2]
end
if _p <= 41 then
_r[6] = _r[4]
end
if _p <= 42 then
_r[8] = _r[0]["bondOn"]
end
if _p <= 44 then
if (_r[8] == _r[1]) then
_p = 47
end
end
if _p <= 46 then
_r[7] = false
_p = 48
end
if _p <= 47 then
_r[7] = true
end
if _p <= 48 then
return _r[5], _r[6], _r[7]
end
end
end)(_c)
_c[0] = {_r[8]}
end
do
local _c = {}
_r[28] = (function(_u)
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
_r[3] = {["Name"] = "BondFocus", ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 0, ["max"] = 15.0, ["look"] = 0, ["OnClick"] = 0}
_r[4] = UDim2["fromOffset"]
_r[5] = 222
_r[6] = 50
_r[4] = _r[4](_r[5], _r[6])
_t = 7
_r[3]["Size"] = _r[4]
_r[4] = UDim2["fromOffset"]
_r[5] = 508
_r[6] = 50
_r[4] = _r[4](_r[5], _r[6])
_t = 7
_r[3]["Position"] = _r[4]
_r[4] = (_r[1] + 3.0)
_r[3]["ZIndex"] = _r[4]
do
local _c = {}
_r[4] = (function(_u)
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
_r[1] = _r[1]()
_t = 5
end
if _p <= 4 then
_r[2] = _u[2][1]
end
if _p <= 5 then
_r[0], _r[1], _r[2] = _r[0](_r[1], _r[2])
_t = 5
end
if _p <= 7 then
if not _r[0] then
_p = 13
end
end
if _p <= 8 then
_r[3] = "BOND MAX"
end
if _p <= 9 then
_r[4] = _u[3][1]
end
if _p <= 10 then
_r[4] = _r[4]["grey"]
end
if _p <= 12 then
return _r[3], _r[4]
end
if _p <= 13 then
if not _r[1] then
_p = 19
end
end
if _p <= 14 then
_r[3] = "BONDING NOW"
end
if _p <= 15 then
_r[4] = _u[3][1]
end
if _p <= 16 then
_r[4] = _r[4]["green"]
end
if _p <= 18 then
return _r[3], _r[4]
end
if _p <= 19 then
if not _r[2] then
_p = 25
end
end
if _p <= 20 then
_r[3] = "PICKED: NOT ON YOUR TEAM"
end
if _p <= 21 then
_r[4] = _u[3][1]
end
if _p <= 22 then
_r[4] = _r[4]["orange"]
end
if _p <= 24 then
return _r[3], _r[4]
end
if _p <= 25 then
_r[3] = "BOND WITH THIS FIGHTER"
end
if _p <= 26 then
_r[4] = _u[3][1]
end
if _p <= 27 then
_r[4] = _r[4]["gold"]
end
if _p <= 29 then
return _r[3], _r[4]
end
end
end)(_c)
_c[0] = _u[1]
_c[1] = _u[2]
_c[2] = {_r[0]}
_c[3] = _u[3]
end
_r[3]["look"] = _r[4]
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
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[0] = _r[0]["Peek"]
end
if _p <= 3 then
_r[0] = _r[0]()
_t = 14
end
if _p <= 5 then
_r[1] = _u[1][1]
end
if _p <= 6 then
_r[2] = _r[0]
end
if _p <= 7 then
_r[3] = _u[2][1]
end
if _p <= 8 then
_r[1], _r[2], _r[3] = _r[1](_r[2], _r[3])
_t = 14
end
if _p <= 10 then
_r[5] = _u[2][1]
end
if _p <= 11 then
_r[6] = _u[3][1]
end
if _p <= 12 then
_r[6] = _r[6]["Name"]
end
if _p <= 14 then
_r[7] = _r[5]
end
if _p <= 15 then
_r[8] = false
end
if _p <= 16 then
_r[10] = _r[0]["evo"]
end
if _p <= 18 then
end
if _p <= 19 then
_r[9] = type
end
if _p <= 21 then
_r[9] = _r[9](_r[10])
_t = 14
end
if _p <= 22 then
if not (_r[9] == "table") then
_p = 31
end
end
if _p <= 24 then
_r[10] = _r[0]["evo"]
end
if _p <= 26 then
_r[9] = _r[10][_r[5]]
end
if _p <= 27 then
if (_r[9] == true) then
_p = 30
end
end
if _p <= 29 then
_r[8] = false
_p = 31
end
if _p <= 30 then
_r[8] = true
end
if _p <= 31 then
_r[6] = _r[6](_r[7], _r[8])
_t = 14
end
if _p <= 33 then
_r[4] = _r[6]
end
if _p <= 34 then
if not _r[1] then
_p = 47
end
end
if _p <= 35 then
_r[5] = _u[4][1]
end
if _p <= 36 then
_r[5] = _r[5]["Toast"]
end
if _p <= 38 then
_r[7] = _r[4]
end
if _p <= 39 then
_r[8] = "'S BOND IS ALREADY AT THE TOP"
end
if _p <= 40 then
_r[6] = (_r[7] .. _r[8])
end
if _p <= 41 then
_r[7] = _u[5][1]
end
if _p <= 42 then
_r[7] = _r[7]["gold"]
end
if _p <= 44 then
_r[5](_r[6], _r[7])
_t = 14
end
if _p <= 46 then
return
end
if _p <= 47 then
if not _r[3] then
_p = 66
end
end
if _p <= 48 then
_r[5] = _u[4][1]
end
if _p <= 49 then
_r[5] = _r[5]["Toast"]
end
if _p <= 51 then
if not _r[2] then
_p = 56
end
end
if _p <= 52 then
_r[7] = _r[4]
end
if _p <= 53 then
_r[8] = " IS THE ONE GROWING ITS BOND"
end
if _p <= 54 then
_r[6] = (_r[7] .. _r[8])
end
if _p <= 55 then
_p = 60
end
if _p <= 56 then
_r[7] = "PUT "
end
if _p <= 57 then
_r[8] = _r[4]
end
if _p <= 58 then
_r[9] = " ON YOUR TEAM AND FIGHT"
end
if _p <= 59 then
_r[6] = (_r[7] .. _r[8] .. _r[9])
end
if _p <= 60 then
_r[7] = _u[5][1]
end
if _p <= 61 then
_r[7] = _r[7]["pink"]
end
if _p <= 63 then
_r[5](_r[6], _r[7])
_t = 14
end
if _p <= 65 then
return
end
if _p <= 66 then
_r[5] = _u[2][1]
end
if _p <= 67 then
_r[6] = _u[6][1]
end
if _p <= 68 then
_r[8] = "focus"
end
if _p <= 69 then
_r[9] = (_r[5] or "")
end
if _p <= 70 then
_r[7] = _r[6]
_r[6] = _r[7]:Send(_r[8], _r[9])
_t = 14
end
if _p <= 74 then
if _r[6] then
_p = 76
end
end
if _p <= 75 then
return
end
if _p <= 76 then
_r[6] = _u[0][1]
end
if _p <= 77 then
_r[6] = _r[6]["Peek"]
end
if _p <= 79 then
_r[6] = _r[6]()
_t = 14
end
if _p <= 81 then
_r[0] = _r[6]
end
if _p <= 82 then
_r[6] = _u[4][1]
end
if _p <= 83 then
_r[6] = _r[6]["Toast"]
end
if _p <= 85 then
_r[8] = "YOUR BOND NOW GROWS WITH "
end
if _p <= 86 then
_r[9] = _u[3][1]
end
if _p <= 87 then
_r[9] = _r[9]["Name"]
end
if _p <= 89 then
_r[10] = _r[5]
end
if _p <= 90 then
_r[11] = false
end
if _p <= 91 then
_r[13] = _r[0]["evo"]
end
if _p <= 93 then
end
if _p <= 94 then
_r[12] = type
end
if _p <= 96 then
_r[12] = _r[12](_r[13])
_t = 14
end
if _p <= 97 then
if not (_r[12] == "table") then
_p = 106
end
end
if _p <= 99 then
_r[13] = _r[0]["evo"]
end
if _p <= 101 then
_r[12] = _r[13][_r[5]]
end
if _p <= 102 then
if (_r[12] == true) then
_p = 105
end
end
if _p <= 104 then
_r[11] = false
_p = 106
end
if _p <= 105 then
_r[11] = true
end
if _p <= 106 then
_r[9] = _r[9](_r[10], _r[11])
_t = 14
end
if _p <= 108 then
_r[7] = (_r[8] .. _r[9])
end
if _p <= 109 then
_r[8] = _u[5][1]
end
if _p <= 110 then
_r[8] = _r[8]["pink"]
end
if _p <= 112 then
_r[6](_r[7], _r[8])
_t = 14
end
if _p <= 114 then
return
end
end
end)(_c)
_c[0] = _u[4]
_c[1] = _u[1]
_c[2] = {_r[0]}
_c[3] = _u[5]
_c[4] = _u[6]
_c[5] = _u[3]
_c[6] = _u[7]
end
_r[3]["OnClick"] = _r[4]
_wr(2, _r[2](_r[3]))
return _rd(2)
end
end)(_c)
_c[0] = {_r[13]}
_c[1] = {_r[27]}
_c[2] = {_r[4]}
_c[3] = {_r[0]}
_c[4] = {_r[5]}
_c[5] = {_r[8]}
_c[6] = {_r[2]}
_c[7] = {_r[16]}
end
do
local _c = {}
_r[29] = (function(_u)
return function(arg0, arg1)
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
_r[1] = arg1
_r[2] = {}
_r[3] = _u[0][1]
_r[3] = _r[3]["FighterFace"]
_r[4] = {["key"] = 0, ["Name"] = "BondFace", ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 0, ["crop"] = 0.62}
_r[4]["key"] = _r[0]
_r[5] = UDim2["fromOffset"]
_r[6] = 96
_r[7] = 96
_r[5] = _r[5](_r[6], _r[7])
_t = 15
_r[4]["Size"] = _r[5]
_r[5] = UDim2["fromOffset"]
_r[6] = 30
_r[7] = 52
_r[5] = _r[5](_r[6], _r[7])
_t = 15
_r[4]["Position"] = _r[5]
_r[5] = (_r[1] + 2.0)
_r[4]["ZIndex"] = _r[5]
_r[3] = _r[3](_r[4])
_t = 15
_r[4] = _u[1][1]
_r[5] = {["Name"] = "BondName", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 24.0, ["ZIndex"] = 0, ["TextXAlignment"] = 0, ["TextColor3"] = 0, ["strokeSize"] = 3.0}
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
_r[0] = _u[0][1]
_r[1] = _u[1][1]
_r[1] = _r[1]()
_t = 3
_r[2] = _u[2][1]
_wr(0, _r[0](_r[1], _r[2]))
return _rd(0)
end
end)(_c)
_c[0] = _u[2]
_c[1] = _u[3]
_c[2] = {_r[0]}
end
_r[5]["Text"] = _r[6]
_r[6] = UDim2["fromOffset"]
_r[7] = 360
_r[8] = 28
_r[6] = _r[6](_r[7], _r[8])
_t = 15
_r[5]["Size"] = _r[6]
_r[6] = UDim2["fromOffset"]
_r[7] = 140
_r[8] = 52
_r[6] = _r[6](_r[7], _r[8])
_t = 15
_r[5]["Position"] = _r[6]
_r[6] = (_r[1] + 2.0)
_r[5]["ZIndex"] = _r[6]
_r[6] = _u[4][1]
_r[5]["TextXAlignment"] = _r[6]
_r[6] = _u[5][1]
_r[6] = _r[6]["Colors"]
_r[7] = _r[0]
_r[6] = _r[6](_r[7])
_t = 15
_r[5]["TextColor3"] = _r[6]
_r[4] = _r[4](_r[5])
_t = 15
_r[5] = _u[1][1]
_r[6] = {["Name"] = "BondLevel", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 19.0, ["ZIndex"] = 0, ["TextXAlignment"] = 0, ["TextColor3"] = 0}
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
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[2] = _u[1][1]
end
if _p <= 2 then
_r[2] = _r[2]["LevelOf"]
end
if _p <= 4 then
_r[3] = _u[2][1]
end
if _p <= 5 then
_r[3] = _r[3]()
_t = 5
end
if _p <= 7 then
_r[4] = _r[1]
end
if _p <= 8 then
_r[2] = _r[2](_r[3], _r[4])
_t = 5
end
if _p <= 10 then
_r[0] = _r[2]
end
if _p <= 11 then
_r[2] = _u[1][1]
end
if _p <= 12 then
_r[2] = _r[2]["Max"]
end
if _p <= 14 then
if not (_r[2] <= _r[0]) then
_p = 18
end
end
if _p <= 16 then
_r[1] = "BOND MAX"
end
if _p <= 17 then
return _r[1]
end
if _p <= 18 then
_r[2] = "BOND LEVEL "
end
if _p <= 19 then
_r[3] = _r[0]
end
if _p <= 20 then
_r[1] = (_r[2] .. _r[3])
end
if _p <= 21 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = _u[5]
_c[2] = _u[3]
end
_r[6]["Text"] = _r[7]
_r[7] = UDim2["fromOffset"]
_r[8] = 190
_r[9] = 22
_r[7] = _r[7](_r[8], _r[9])
_t = 15
_r[6]["Size"] = _r[7]
_r[7] = UDim2["fromOffset"]
_r[8] = 140
_r[9] = 84
_r[7] = _r[7](_r[8], _r[9])
_t = 15
_r[6]["Position"] = _r[7]
_r[7] = (_r[1] + 2.0)
_r[6]["ZIndex"] = _r[7]
_r[7] = _u[4][1]
_r[6]["TextXAlignment"] = _r[7]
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
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[3] = _u[1][1]
end
if _p <= 2 then
_r[3] = _r[3]["LevelOf"]
end
if _p <= 4 then
_r[4] = _u[2][1]
end
if _p <= 5 then
_r[4] = _r[4]()
_t = 6
end
if _p <= 7 then
_r[5] = _r[2]
end
if _p <= 8 then
_r[3] = _r[3](_r[4], _r[5])
_t = 6
end
if _p <= 10 then
_r[1] = _r[3]
end
if _p <= 11 then
_r[2] = _u[1][1]
end
if _p <= 12 then
_r[2] = _r[2]["Max"]
end
if _p <= 14 then
if not (_r[2] <= _r[1]) then
_p = 20
end
end
if _p <= 16 then
_r[0] = _u[3][1]
end
if _p <= 17 then
_r[0] = _r[0]["gold"]
end
if _p <= 19 then
return _r[0]
end
if _p <= 20 then
_r[0] = _u[3][1]
end
if _p <= 21 then
_r[0] = _r[0]["pink"]
end
if _p <= 23 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = _u[5]
_c[2] = _u[3]
_c[3] = _u[6]
end
_r[6]["TextColor3"] = _r[7]
_r[5] = _r[5](_r[6])
_t = 15
_r[6] = _u[1][1]
_r[7] = {["Name"] = "BondBonus", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 14.0, ["ZIndex"] = 0, ["TextColor3"] = 0, ["strokeSize"] = 1.0}
do
local _c = {}
_r[8] = (function(_u)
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
_wr(1, _r[1](_r[2]))
_r[0] = _r[0](_rd(1))
_t = 3
return _r[0]
end
end)(_c)
_c[0] = _u[7]
_c[1] = _u[8]
_c[2] = {_r[0]}
end
_r[7]["Text"] = _r[8]
_r[8] = UDim2["new"]
_r[9] = 1
_r[10] = -60
_r[11] = 0
_r[12] = 16
_r[8] = _r[8](_r[9], _r[10], _r[11], _r[12])
_t = 15
_r[7]["Size"] = _r[8]
_r[8] = UDim2["fromOffset"]
_r[9] = 30
_r[10] = 152
_r[8] = _r[8](_r[9], _r[10])
_t = 15
_r[7]["Position"] = _r[8]
_r[8] = (_r[1] + 2.0)
_r[7]["ZIndex"] = _r[8]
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
_r[1] = _r[1]["BonusAt"]
end
if _p <= 3 then
_r[2] = _u[1][1]
end
if _p <= 4 then
_r[3] = _u[2][1]
end
if _p <= 5 then
_wr(2, _r[2](_r[3]))
end
if _p <= 6 then
_r[1] = _r[1](_rd(2))
_t = 4
end
if _p <= 7 then
_r[1] = _r[1]["hp"]
end
if _p <= 9 then
if not _r[1] then
_p = 14
end
end
if _p <= 10 then
_r[0] = _u[3][1]
end
if _p <= 11 then
_r[0] = _r[0]["cyan"]
end
if _p <= 13 then
return _r[0]
end
if _p <= 14 then
_r[0] = _u[3][1]
end
if _p <= 15 then
_r[0] = _r[0]["dim"]
end
if _p <= 17 then
return _r[0]
end
end
end)(_c)
_c[0] = _u[5]
_c[1] = _u[8]
_c[2] = {_r[0]}
_c[3] = _u[6]
end
_r[7]["TextColor3"] = _r[8]
_r[6] = _r[6](_r[7])
_t = 15
_r[8] = {["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 0, ["max"] = 15.0}
_r[9] = UDim2["fromOffset"]
_r[10] = 590
_r[11] = 32
_r[9] = _r[9](_r[10], _r[11])
_t = 15
_r[8]["Size"] = _r[9]
_r[9] = UDim2["fromOffset"]
_r[10] = 140
_r[11] = 114
_r[9] = _r[9](_r[10], _r[11])
_t = 15
_r[8]["Position"] = _r[9]
_r[9] = (_r[1] + 2.0)
_r[8]["ZIndex"] = _r[9]
_r[9] = 50
_r[8]["steps"] = _r[9]
do
local _c = {}
_r[9] = (function(_u)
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
_r[1] = _u[1][1]
end
if _p <= 4 then
_r[1] = _r[1]["Progress"]
end
if _p <= 6 then
_r[2] = _r[0]
end
if _p <= 7 then
_r[3] = _u[2][1]
end
if _p <= 8 then
_r[1], _r[2], _r[3] = _r[1](_r[2], _r[3])
_t = 11
end
if _p <= 10 then
if not _r[3] then
_p = 31
end
end
if _p <= 11 then
_r[4] = (_r[2] / _r[3])
end
if _p <= 12 then
_r[6] = _r[2]
end
if _p <= 13 then
_r[7] = " / "
end
if _p <= 14 then
_r[8] = _r[3]
end
if _p <= 15 then
_r[9] = "  TO LEVEL "
end
if _p <= 16 then
_r[10] = (_r[1] + 1.0)
end
if _p <= 17 then
_r[5] = (_r[6] .. _r[7] .. _r[8] .. _r[9] .. _r[10])
end
if _p <= 18 then
_r[7] = _u[1][1]
end
if _p <= 19 then
_r[7] = _r[7]["Max"]
end
if _p <= 21 then
if not (_r[7] <= _r[1]) then
_p = 27
end
end
if _p <= 23 then
_r[6] = _u[3][1]
end
if _p <= 24 then
_r[6] = _r[6]["gold"]
end
if _p <= 26 then
return _r[4], _r[5], _r[6]
end
if _p <= 27 then
_r[6] = _u[3][1]
end
if _p <= 28 then
_r[6] = _r[6]["pink"]
end
if _p <= 30 then
return _r[4], _r[5], _r[6]
end
if _p <= 31 then
_r[4] = 1
end
if _p <= 32 then
_r[5] = "MAX LEVEL"
end
if _p <= 33 then
_r[7] = _u[1][1]
end
if _p <= 34 then
_r[7] = _r[7]["Max"]
end
if _p <= 36 then
if not (_r[7] <= _r[1]) then
_p = 42
end
end
if _p <= 38 then
_r[6] = _u[3][1]
end
if _p <= 39 then
_r[6] = _r[6]["gold"]
end
if _p <= 41 then
return _r[4], _r[5], _r[6]
end
if _p <= 42 then
_r[6] = _u[3][1]
end
if _p <= 43 then
_r[6] = _r[6]["pink"]
end
if _p <= 45 then
return _r[4], _r[5], _r[6]
end
end
end)(_c)
_c[0] = _u[3]
_c[1] = _u[5]
_c[2] = {_r[0]}
_c[3] = _u[6]
end
_r[8]["value"] = _r[9]
_r[9] = _u[9][1]
_r[10] = _r[8]
_r[9] = _r[9](_r[10])
_t = 15
_r[7] = _r[9]
_r[8] = _u[1][1]
_r[9] = {["Name"] = "BondHint", ["Text"] = "ONE FIGHTER'S BOND GROWS AT A TIME: THE ONE YOU PICK, WHILE IT FIGHTS ON YOUR TEAM", ["Size"] = 0, ["Position"] = 0, ["max"] = 13.0, ["ZIndex"] = 0, ["TextColor3"] = 0, ["strokeSize"] = 1.0}
_r[10] = UDim2["new"]
_r[11] = 1
_r[12] = -60
_r[13] = 0
_r[14] = 16
_r[10] = _r[10](_r[11], _r[12], _r[13], _r[14])
_t = 15
_r[9]["Size"] = _r[10]
_r[10] = UDim2["fromOffset"]
_r[11] = 30
_r[12] = 172
_r[10] = _r[10](_r[11], _r[12])
_t = 15
_r[9]["Position"] = _r[10]
_r[10] = (_r[1] + 2.0)
_r[9]["ZIndex"] = _r[10]
_r[10] = _u[6][1]
_r[10] = _r[10]["dim"]
_r[9]["TextColor3"] = _r[10]
_wr(8, _r[8](_r[9]))
do
local values = _pk(_rd(3))
for i=1,values.n do _r[2][1+i-1] = values[i] end
_t = 15
end
return _r[2]
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = {_r[12]}
_c[2] = {_r[19]}
_c[3] = {_r[4]}
_c[4] = {_r[6]}
_c[5] = {_r[8]}
_c[6] = {_r[0]}
_c[7] = {_r[21]}
_c[8] = {_r[22]}
_c[9] = {_r[14]}
end
do
local _c = {}
_r[30] = (function(_u)
return function(arg0, arg1, arg2)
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
_r[1] = arg1
_r[2] = arg2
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
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[3] = _u[1][1]
end
if _p <= 2 then
_r[3] = _r[3]["LevelOf"]
end
if _p <= 4 then
_r[4] = _u[2][1]
end
if _p <= 5 then
_r[4] = _r[4]()
_t = 6
end
if _p <= 7 then
_r[5] = _r[2]
end
if _p <= 8 then
_r[3] = _r[3](_r[4], _r[5])
_t = 6
end
if _p <= 10 then
_r[1] = _r[3]
end
if _p <= 11 then
_r[2] = _u[3][1]
end
if _p <= 12 then
if (_r[2] <= _r[1]) then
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
return _r[0]
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = _u[0]
_c[2] = _u[1]
_c[3] = {_r[1]}
end
_r[4] = _u[2][1]
_r[5] = {}
_r[10] = "Level_"
_r[11] = _r[1]
_r[9] = (_r[10] .. _r[11])
_r[5]["Name"] = _r[9]
_r[9] = UDim2["new"]
_r[10] = 1
_r[11] = -16
_r[12] = 0
_r[13] = 40
_r[9] = _r[9](_r[10], _r[11], _r[12], _r[13])
_t = 15
_r[5]["Size"] = _r[9]
_r[5]["LayoutOrder"] = _r[1]
_r[9] = (_r[2] + 3.0)
_r[5]["ZIndex"] = _r[9]
do
local _c = {}
_r[9] = (function(_u)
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
_r[3] = _u[0][1]
end
if _p <= 1 then
_r[4] = _u[1][1]
end
if _p <= 2 then
_r[4] = _r[4]["LevelOf"]
end
if _p <= 4 then
_r[5] = _u[2][1]
end
if _p <= 5 then
_r[5] = _r[5]()
_t = 7
end
if _p <= 7 then
_r[6] = _r[3]
end
if _p <= 8 then
_r[4] = _r[4](_r[5], _r[6])
_t = 7
end
if _p <= 10 then
_r[2] = _r[4]
end
if _p <= 11 then
_r[3] = _u[3][1]
end
if _p <= 12 then
if (_r[3] <= _r[2]) then
_p = 15
end
end
if _p <= 14 then
_r[1] = false
_p = 16
end
if _p <= 15 then
_r[1] = true
end
if _p <= 16 then
if not _r[1] then
_p = 21
end
end
if _p <= 17 then
_r[0] = _u[4][1]
end
if _p <= 18 then
_r[0] = _r[0]["white"]
end
if _p <= 20 then
return _r[0]
end
if _p <= 21 then
_r[0] = _u[5][1]
end
if _p <= 22 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = _u[0]
_c[2] = _u[1]
_c[3] = {_r[1]}
_c[4] = _u[3]
_c[5] = _u[4]
end
_r[5]["color"] = _r[9]
_r[6] = _u[5][1]
_r[7] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 19.0, ["ZIndex"] = 0, ["TextXAlignment"] = 0, ["TextColor3"] = 0}
_r[9] = "LV "
_r[10] = _r[1]
_r[8] = (_r[9] .. _r[10])
_r[7]["Text"] = _r[8]
_r[8] = UDim2["fromOffset"]
_r[9] = 66
_r[10] = 22
_r[8] = _r[8](_r[9], _r[10])
_t = 15
_r[7]["Size"] = _r[8]
_r[8] = UDim2["fromOffset"]
_r[9] = 12
_r[10] = 9
_r[8] = _r[8](_r[9], _r[10])
_t = 15
_r[7]["Position"] = _r[8]
_r[8] = (_r[2] + 4.0)
_r[7]["ZIndex"] = _r[8]
_r[8] = _u[6][1]
_r[7]["TextXAlignment"] = _r[8]
do
local _c = {}
_r[8] = (function(_u)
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
_r[3] = _u[0][1]
end
if _p <= 1 then
_r[4] = _u[1][1]
end
if _p <= 2 then
_r[4] = _r[4]["LevelOf"]
end
if _p <= 4 then
_r[5] = _u[2][1]
end
if _p <= 5 then
_r[5] = _r[5]()
_t = 7
end
if _p <= 7 then
_r[6] = _r[3]
end
if _p <= 8 then
_r[4] = _r[4](_r[5], _r[6])
_t = 7
end
if _p <= 10 then
_r[2] = _r[4]
end
if _p <= 11 then
_r[3] = _u[3][1]
end
if _p <= 12 then
if (_r[3] <= _r[2]) then
_p = 15
end
end
if _p <= 14 then
_r[1] = false
_p = 16
end
if _p <= 15 then
_r[1] = true
end
if _p <= 16 then
if not _r[1] then
_p = 21
end
end
if _p <= 17 then
_r[0] = _u[4][1]
end
if _p <= 18 then
_r[0] = _r[0]["gold"]
end
if _p <= 20 then
return _r[0]
end
if _p <= 21 then
_r[0] = _u[4][1]
end
if _p <= 22 then
_r[0] = _r[0]["dim"]
end
if _p <= 24 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = _u[0]
_c[2] = _u[1]
_c[3] = {_r[1]}
_c[4] = _u[3]
end
_r[7]["TextColor3"] = _r[8]
_r[6] = _r[6](_r[7])
_t = 15
_r[7] = _u[7][1]
_r[7] = _r[7]["Icon"]
_r[8] = {["icon"] = 0, ["size"] = 22.0, ["Position"] = 0, ["ZIndex"] = 0}
do
local _c = {}
_r[9] = (function(_u)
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
_r[3] = _u[0][1]
end
if _p <= 1 then
_r[4] = _u[1][1]
end
if _p <= 2 then
_r[4] = _r[4]["LevelOf"]
end
if _p <= 4 then
_r[5] = _u[2][1]
end
if _p <= 5 then
_r[5] = _r[5]()
_t = 7
end
if _p <= 7 then
_r[6] = _r[3]
end
if _p <= 8 then
_r[4] = _r[4](_r[5], _r[6])
_t = 7
end
if _p <= 10 then
_r[2] = _r[4]
end
if _p <= 11 then
_r[3] = _u[3][1]
end
if _p <= 12 then
if (_r[3] <= _r[2]) then
_p = 15
end
end
if _p <= 14 then
_r[1] = false
_p = 16
end
if _p <= 15 then
_r[1] = true
end
if _p <= 16 then
if not _r[1] then
_p = 19
end
end
if _p <= 17 then
_r[0] = "i_check"
end
if _p <= 18 then
return _r[0]
end
if _p <= 19 then
_r[0] = "i_lock"
end
if _p <= 20 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = _u[0]
_c[2] = _u[1]
_c[3] = {_r[1]}
end
_r[8]["icon"] = _r[9]
_r[9] = UDim2["fromOffset"]
_r[10] = 82
_r[11] = 9
_r[9] = _r[9](_r[10], _r[11])
_t = 15
_r[8]["Position"] = _r[9]
_r[9] = (_r[2] + 4.0)
_r[8]["ZIndex"] = _r[9]
_r[7] = _r[7](_r[8])
_t = 15
_r[8] = _u[5][1]
_r[9] = {["Name"] = "Reward", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 15.0, ["ZIndex"] = 0, ["TextXAlignment"] = 0, ["TextColor3"] = 0, ["strokeSize"] = 1.0, ["wrap"] = true}
do
local _c = {}
_r[10] = (function(_u)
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
_r[0] = _r[0]["RewardText"]
end
if _p <= 3 then
_r[1] = _u[1][1]
end
if _p <= 4 then
_r[2] = _u[2][1]
end
if _p <= 5 then
_r[4] = _u[3][1]
end
if _p <= 6 then
_r[4] = _r[4]()
_t = 8
end
if _p <= 8 then
_r[5] = _u[1][1]
end
if _p <= 9 then
_r[3] = false
end
if _p <= 10 then
_r[7] = _r[4]["evo"]
end
if _p <= 12 then
end
if _p <= 13 then
_r[6] = type
end
if _p <= 15 then
_r[6] = _r[6](_r[7])
_t = 8
end
if _p <= 16 then
if not (_r[6] == "table") then
_p = 25
end
end
if _p <= 18 then
_r[7] = _r[4]["evo"]
end
if _p <= 20 then
_r[6] = _r[7][_r[5]]
end
if _p <= 21 then
if (_r[6] == true) then
_p = 24
end
end
if _p <= 23 then
_r[3] = false
_p = 25
end
if _p <= 24 then
_r[3] = true
end
if _p <= 25 then
_wr(0, _r[0](_r[1], _r[2], _r[3]))
end
if _p <= 26 then
return _rd(0)
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = {_r[0]}
_c[2] = {_r[1]}
_c[3] = _u[1]
end
_r[9]["Text"] = _r[10]
_r[10] = UDim2["new"]
_r[11] = 1
_r[12] = -128
_r[13] = 0
_r[14] = 32
_r[10] = _r[10](_r[11], _r[12], _r[13], _r[14])
_t = 15
_r[9]["Size"] = _r[10]
_r[10] = UDim2["fromOffset"]
_r[11] = 114
_r[12] = 4
_r[10] = _r[10](_r[11], _r[12])
_t = 15
_r[9]["Position"] = _r[10]
_r[10] = (_r[2] + 4.0)
_r[9]["ZIndex"] = _r[10]
_r[10] = _u[6][1]
_r[9]["TextXAlignment"] = _r[10]
do
local _c = {}
_r[10] = (function(_u)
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
_r[3] = _u[0][1]
end
if _p <= 1 then
_r[4] = _u[1][1]
end
if _p <= 2 then
_r[4] = _r[4]["LevelOf"]
end
if _p <= 4 then
_r[5] = _u[2][1]
end
if _p <= 5 then
_r[5] = _r[5]()
_t = 7
end
if _p <= 7 then
_r[6] = _r[3]
end
if _p <= 8 then
_r[4] = _r[4](_r[5], _r[6])
_t = 7
end
if _p <= 10 then
_r[2] = _r[4]
end
if _p <= 11 then
_r[3] = _u[3][1]
end
if _p <= 12 then
if (_r[3] <= _r[2]) then
_p = 15
end
end
if _p <= 14 then
_r[1] = false
_p = 16
end
if _p <= 15 then
_r[1] = true
end
if _p <= 16 then
if not _r[1] then
_p = 21
end
end
if _p <= 17 then
_r[0] = _u[4][1]
end
if _p <= 18 then
_r[0] = _r[0]["white"]
end
if _p <= 20 then
return _r[0]
end
if _p <= 21 then
_r[0] = _u[4][1]
end
if _p <= 22 then
_r[0] = _r[0]["dim"]
end
if _p <= 24 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = _u[0]
_c[2] = _u[1]
_c[3] = {_r[1]}
_c[4] = _u[3]
end
_r[9]["TextColor3"] = _r[10]
_wr(8, _r[8](_r[9]))
do
local values = _pk(_rd(6))
for i=1,values.n do _r[5][1+i-1] = values[i] end
_t = 15
end
_wr(4, _r[4](_r[5]))
return _rd(4)
end
end)(_c)
_c[0] = {_r[8]}
_c[1] = {_r[4]}
_c[2] = {_r[11]}
_c[3] = {_r[0]}
_c[4] = {_r[15]}
_c[5] = {_r[12]}
_c[6] = {_r[6]}
_c[7] = {_r[1]}
end
do
local _c = {}
_r[31] = (function(_u)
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
_r[2] = {}
end
if _p <= 2 then
_r[5] = 2
end
if _p <= 3 then
_r[3] = _u[0][1]
end
if _p <= 4 then
_r[3] = _r[3]["Max"]
end
if _p <= 6 then
_r[4] = 1
end
if _p <= 7 then
do
for _v = _r[5], _r[3], _r[4] do break end
if _r[3] ~= (_r[3] + 0) then _r[3] = _r[3] + 0 end
if _r[4] ~= (_r[4] + 0) then _r[4] = _r[4] + 0 end
if _r[5] ~= (_r[5] + 0) then _r[5] = _r[5] + 0 end
local _v1 = false
for _v2 = _r[5], _r[3], _r[4] do
_p = 8
_v1 = true
_r[5] = _v2
if _p <= 8 then
_r[7] = _r[2]
end
if _p <= 9 then
_r[8] = _u[1][1]
end
if _p <= 10 then
_r[9] = _r[0]
end
if _p <= 11 then
_r[10] = _r[5]
end
if _p <= 12 then
_r[11] = _r[1]
end
if _p <= 13 then
_wr(8, _r[8](_r[9], _r[10], _r[11]))
end
if _p <= 14 then
end
if _p <= 15 then
_r[6] = table["insert"]
end
if _p <= 17 then
_r[6](_rd(7))
_t = 12
end
_r[5] = _v2 + _r[4]
end
if not _v1 then _p = 19 end
end
end
if _p <= 19 then
_r[3] = _u[2][1]
end
if _p <= 20 then
_r[3] = _r[3]["Scroll"]
end
if _p <= 22 then
_r[4] = {}
end
if _p <= 24 then
_r[6] = "BondLevels"
end
if _p <= 25 then
_r[4]["Name"] = _r[6]
end
if _p <= 27 then
_r[6] = UDim2["new"]
end
if _p <= 29 then
_r[7] = 1
end
if _p <= 30 then
_r[8] = -50
end
if _p <= 31 then
_r[9] = 0
end
if _p <= 32 then
_r[10] = 230
end
if _p <= 33 then
_r[6] = _r[6](_r[7], _r[8], _r[9], _r[10])
_t = 12
end
if _p <= 35 then
_r[4]["Size"] = _r[6]
end
if _p <= 37 then
_r[6] = UDim2["fromOffset"]
end
if _p <= 39 then
_r[7] = 25
end
if _p <= 40 then
_r[8] = 194
end
if _p <= 41 then
_r[6] = _r[6](_r[7], _r[8])
_t = 12
end
if _p <= 43 then
_r[4]["Position"] = _r[6]
end
if _p <= 45 then
_r[6] = (_r[1] + 2.0)
end
if _p <= 46 then
_r[4]["ZIndex"] = _r[6]
end
if _p <= 48 then
_r[6] = 6
end
if _p <= 49 then
_r[4]["gap"] = _r[6]
end
if _p <= 51 then
_r[5] = _r[2]
end
if _p <= 52 then
_r[4][1] = _r[5]
end
if _p <= 54 then
_wr(3, _r[3](_r[4]))
end
if _p <= 55 then
return _rd(3)
end
end
end)(_c)
_c[0] = {_r[8]}
_c[1] = {_r[30]}
_c[2] = {_r[1]}
end
do
local _c = {}
_r[32] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4, arg5)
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
_r[6] = string["upper"]
_r[7] = _r[2]
_r[6] = _r[6](_r[7])
_t = 13
do
local _c = {}
_r[7] = (function(_u)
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
_r[3] = _u[1][1]
end
if _p <= 5 then
_r[3] = _r[3]["LevelOf"]
end
if _p <= 7 then
_r[4] = _r[0]
end
if _p <= 8 then
_r[5] = _u[2][1]
end
if _p <= 9 then
_r[3] = _r[3](_r[4], _r[5])
_t = 6
end
if _p <= 11 then
_r[4] = _u[3][1]
end
if _p <= 12 then
if (_r[4] <= _r[3]) then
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
_r[3] = false
end
if _p <= 17 then
if (_r[1] == nil) then
_p = 26
end
end
if _p <= 19 then
_r[4] = _r[1]["key"]
end
if _p <= 21 then
_r[5] = _u[2][1]
end
if _p <= 22 then
if (_r[4] == _r[5]) then
_p = 25
end
end
if _p <= 24 then
_r[3] = false
_p = 26
end
if _p <= 25 then
_r[3] = true
end
if _p <= 26 then
return _r[2], _r[3]
end
end
end)(_c)
_c[0] = {_r[5]}
_c[1] = _u[0]
_c[2] = {_r[0]}
_c[3] = {_r[4]}
end
_r[8] = _u[1][1]
_r[9] = {["Name"] = 0, ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 0, ["max"] = 17.0, ["look"] = 0, ["OnClick"] = 0}
_r[11] = "Bond"
_r[12] = _r[2]
_r[10] = (_r[11] .. _r[12])
_r[9]["Name"] = _r[10]
_r[10] = UDim2["fromOffset"]
_r[11] = 344
_r[12] = 56
_r[10] = _r[10](_r[11], _r[12])
_t = 13
_r[9]["Size"] = _r[10]
_r[10] = UDim2["fromOffset"]
_r[11] = _r[3]
_r[12] = 434
_r[10] = _r[10](_r[11], _r[12])
_t = 13
_r[9]["Position"] = _r[10]
_r[10] = (_r[1] + 3.0)
_r[9]["ZIndex"] = _r[10]
do
local _c = {}
_r[10] = (function(_u)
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
_r[2] = _r[2]()
_t = 7
end
if _p <= 3 then
_r[3] = _u[1][1]
end
if _p <= 4 then
_r[4] = _r[2]
end
if _p <= 5 then
_r[3] = _r[3](_r[4])
_t = 7
end
if _p <= 7 then
_r[4] = _u[2][1]
end
if _p <= 8 then
_r[4] = _r[4]["LevelOf"]
end
if _p <= 10 then
_r[5] = _r[2]
end
if _p <= 11 then
_r[6] = _u[3][1]
end
if _p <= 12 then
_r[4] = _r[4](_r[5], _r[6])
_t = 7
end
if _p <= 14 then
_r[5] = _u[4][1]
end
if _p <= 15 then
if (_r[5] <= _r[4]) then
_p = 18
end
end
if _p <= 17 then
_r[0] = false
_p = 19
end
if _p <= 18 then
_r[0] = true
end
if _p <= 19 then
_r[1] = false
end
if _p <= 20 then
if (_r[3] == nil) then
_p = 29
end
end
if _p <= 22 then
_r[4] = _r[3]["key"]
end
if _p <= 24 then
_r[5] = _u[3][1]
end
if _p <= 25 then
if (_r[4] == _r[5]) then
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
if _r[0] then
_p = 38
end
end
if _p <= 30 then
_r[3] = _u[5][1]
end
if _p <= 31 then
_r[4] = ": BOND LEVEL "
end
if _p <= 32 then
_r[5] = _u[4][1]
end
if _p <= 33 then
_r[2] = (_r[3] .. _r[4] .. _r[5])
end
if _p <= 34 then
_r[3] = _u[6][1]
end
if _p <= 35 then
_r[3] = _r[3]["grey"]
end
if _p <= 37 then
return _r[2], _r[3]
end
if _p <= 38 then
if not _r[1] then
_p = 46
end
end
if _p <= 39 then
_r[3] = _u[5][1]
end
if _p <= 40 then
_r[4] = " ON - TAP TO TAKE OFF"
end
if _p <= 41 then
_r[2] = (_r[3] .. _r[4])
end
if _p <= 42 then
_r[3] = _u[6][1]
end
if _p <= 43 then
_r[3] = _r[3]["green"]
end
if _p <= 45 then
return _r[2], _r[3]
end
if _p <= 46 then
_r[3] = "USE THIS "
end
if _p <= 47 then
_r[4] = _u[5][1]
end
if _p <= 48 then
_r[2] = (_r[3] .. _r[4])
end
if _p <= 49 then
_r[3] = _u[6][1]
end
if _p <= 50 then
_r[3] = _r[3]["gold"]
end
if _p <= 52 then
return _r[2], _r[3]
end
end
end)(_c)
_c[0] = _u[2]
_c[1] = {_r[5]}
_c[2] = _u[0]
_c[3] = {_r[0]}
_c[4] = {_r[4]}
_c[5] = {_r[6]}
_c[6] = _u[3]
end
_r[9]["look"] = _r[10]
do
local _c = {}
_r[10] = (function(_u)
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
_r[0] = _r[0]["Peek"]
end
if _p <= 3 then
_r[0] = _r[0]()
_t = 15
end
if _p <= 5 then
_r[3] = _u[1][1]
end
if _p <= 6 then
_r[4] = _r[0]
end
if _p <= 7 then
_r[3] = _r[3](_r[4])
_t = 15
end
if _p <= 9 then
_r[4] = _u[2][1]
end
if _p <= 10 then
_r[4] = _r[4]["LevelOf"]
end
if _p <= 12 then
_r[5] = _r[0]
end
if _p <= 13 then
_r[6] = _u[3][1]
end
if _p <= 14 then
_r[4] = _r[4](_r[5], _r[6])
_t = 15
end
if _p <= 16 then
_r[5] = _u[4][1]
end
if _p <= 17 then
if (_r[5] <= _r[4]) then
_p = 20
end
end
if _p <= 19 then
_r[1] = false
_p = 21
end
if _p <= 20 then
_r[1] = true
end
if _p <= 21 then
_r[2] = false
end
if _p <= 22 then
if (_r[3] == nil) then
_p = 31
end
end
if _p <= 24 then
_r[4] = _r[3]["key"]
end
if _p <= 26 then
_r[5] = _u[3][1]
end
if _p <= 27 then
if (_r[4] == _r[5]) then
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
if _r[1] then
_p = 70
end
end
if _p <= 32 then
_r[3] = _u[5][1]
end
if _p <= 33 then
_r[3] = _r[3]["Toast"]
end
if _p <= 35 then
_r[5] = "REACH BOND LEVEL "
end
if _p <= 36 then
_r[6] = _u[4][1]
end
if _p <= 37 then
_r[7] = " WITH "
end
if _p <= 38 then
_r[9] = _u[3][1]
end
if _p <= 39 then
_r[10] = _u[2][1]
end
if _p <= 40 then
_r[10] = _r[10]["Name"]
end
if _p <= 42 then
_r[11] = _r[9]
end
if _p <= 43 then
_r[12] = false
end
if _p <= 44 then
_r[14] = _r[0]["evo"]
end
if _p <= 46 then
end
if _p <= 47 then
_r[13] = type
end
if _p <= 49 then
_r[13] = _r[13](_r[14])
_t = 15
end
if _p <= 50 then
if not (_r[13] == "table") then
_p = 59
end
end
if _p <= 52 then
_r[14] = _r[0]["evo"]
end
if _p <= 54 then
_r[13] = _r[14][_r[9]]
end
if _p <= 55 then
if (_r[13] == true) then
_p = 58
end
end
if _p <= 57 then
_r[12] = false
_p = 59
end
if _p <= 58 then
_r[12] = true
end
if _p <= 59 then
_r[10] = _r[10](_r[11], _r[12])
_t = 15
end
if _p <= 61 then
_r[8] = _r[10]
end
if _p <= 62 then
_r[9] = " FIRST"
end
if _p <= 63 then
_r[4] = (_r[5] .. _r[6] .. _r[7] .. _r[8] .. _r[9])
end
if _p <= 64 then
_r[5] = _u[6][1]
end
if _p <= 65 then
_r[5] = _r[5]["red"]
end
if _p <= 67 then
_r[3](_r[4], _r[5])
_t = 15
end
if _p <= 69 then
return
end
if _p <= 70 then
_r[3] = _u[7][1]
end
if _p <= 71 then
_r[4] = string["lower"]
end
if _p <= 73 then
_r[5] = _u[8][1]
end
if _p <= 74 then
_r[4] = _r[4](_r[5])
_t = 15
end
if _p <= 76 then
if not _r[2] then
_p = 79
end
end
if _p <= 77 then
_r[5] = nil
end
if _p <= 78 then
_p = 80
end
if _p <= 79 then
_r[5] = _u[3][1]
end
if _p <= 80 then
_r[3](_r[4], _r[5])
_t = 15
end
if _p <= 82 then
return
end
end
end)(_c)
_c[0] = _u[4]
_c[1] = {_r[5]}
_c[2] = _u[0]
_c[3] = {_r[0]}
_c[4] = {_r[4]}
_c[5] = _u[5]
_c[6] = _u[3]
_c[7] = _u[6]
_c[8] = {_r[2]}
end
_r[9]["OnClick"] = _r[10]
_wr(8, _r[8](_r[9]))
return _rd(8)
end
end)(_c)
_c[0] = {_r[8]}
_c[1] = {_r[13]}
_c[2] = {_r[4]}
_c[3] = {_r[0]}
_c[4] = {_r[5]}
_c[5] = {_r[2]}
_c[6] = {_r[25]}
end
do
local _c = {}
_r[33] = (function(_u)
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
_r[2] = {}
_r[3] = _u[0][1]
_r[4] = _r[0]
_r[5] = _r[1]
_r[6] = "Title"
_r[7] = 30
_r[8] = _u[1][1]
_r[8] = _r[8]["TitleAt"]
_r[9] = _u[1][1]
_r[9] = _r[9]["Title"]
_r[3] = _r[3](_r[4], _r[5], _r[6], _r[7], _r[8], _r[9])
_t = 13
_r[4] = _u[0][1]
_r[5] = _r[0]
_r[6] = _r[1]
_r[7] = "Border"
_r[8] = 386
_r[9] = _u[1][1]
_r[9] = _r[9]["BorderAt"]
_r[10] = _u[1][1]
_r[10] = _r[10]["Border"]
_r[4] = _r[4](_r[5], _r[6], _r[7], _r[8], _r[9], _r[10])
_t = 13
_r[5] = _u[2][1]
_r[6] = {["Name"] = "BondNow", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 13.0, ["ZIndex"] = 0, ["TextColor3"] = 0, ["strokeSize"] = 1.0}
do
local _c = {}
_r[7] = (function(_u)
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
_r[0] = _r[0]()
_t = 15
end
if _p <= 3 then
_r[3] = _u[1][1]
end
if _p <= 4 then
_r[3] = _r[3]["Title"]
end
if _p <= 6 then
_r[4] = _r[0]
end
if _p <= 7 then
_r[3] = _r[3](_r[4])
_t = 15
end
if _p <= 9 then
_r[1] = _r[3]
end
if _p <= 10 then
_r[2] = _u[1][1]
end
if _p <= 11 then
_r[2] = _r[2]["Border"]
end
if _p <= 13 then
_r[3] = _r[0]
end
if _p <= 14 then
_r[2] = _r[2](_r[3])
_t = 15
end
if _p <= 16 then
if not _r[1] then
_p = 31
end
end
if _p <= 17 then
_r[5] = "YOUR TITLE NOW: "
end
if _p <= 18 then
_r[6] = _u[1][1]
end
if _p <= 19 then
_r[6] = _r[6]["TitleText"]
end
if _p <= 21 then
_r[7] = _r[1]["key"]
end
if _p <= 23 then
_r[8] = _r[1]["lv"]
end
if _p <= 25 then
_r[9] = _r[1]["evo"]
end
if _p <= 27 then
_r[6] = _r[6](_r[7], _r[8], _r[9])
_t = 15
end
if _p <= 29 then
_r[4] = (_r[5] .. _r[6])
end
if _p <= 30 then
_p = 32
end
if _p <= 31 then
_r[4] = "NO TITLE ON"
end
if _p <= 32 then
_r[5] = "     "
end
if _p <= 33 then
if not _r[2] then
_p = 62
end
end
if _p <= 34 then
_r[7] = "BORDER: "
end
if _p <= 35 then
_r[9] = _r[2]["key"]
end
if _p <= 37 then
_r[10] = _u[1][1]
end
if _p <= 38 then
_r[10] = _r[10]["Name"]
end
if _p <= 40 then
_r[11] = _r[9]
end
if _p <= 41 then
_r[12] = false
end
if _p <= 42 then
_r[14] = _r[0]["evo"]
end
if _p <= 44 then
end
if _p <= 45 then
_r[13] = type
end
if _p <= 47 then
_r[13] = _r[13](_r[14])
_t = 15
end
if _p <= 48 then
if not (_r[13] == "table") then
_p = 57
end
end
if _p <= 50 then
_r[14] = _r[0]["evo"]
end
if _p <= 52 then
_r[13] = _r[14][_r[9]]
end
if _p <= 53 then
if (_r[13] == true) then
_p = 56
end
end
if _p <= 55 then
_r[12] = false
_p = 57
end
if _p <= 56 then
_r[12] = true
end
if _p <= 57 then
_r[10] = _r[10](_r[11], _r[12])
_t = 15
end
if _p <= 59 then
_r[8] = _r[10]
end
if _p <= 60 then
_r[6] = (_r[7] .. _r[8])
end
if _p <= 61 then
_p = 63
end
if _p <= 62 then
_r[6] = "NO BORDER ON"
end
if _p <= 63 then
_r[3] = (_r[4] .. _r[5] .. _r[6])
end
if _p <= 64 then
return _r[3]
end
end
end)(_c)
_c[0] = _u[3]
_c[1] = _u[1]
end
_r[6]["Text"] = _r[7]
_r[7] = UDim2["new"]
_r[8] = 1
_r[9] = -60
_r[10] = 0
_r[11] = 16
_r[7] = _r[7](_r[8], _r[9], _r[10], _r[11])
_t = 13
_r[6]["Size"] = _r[7]
_r[7] = UDim2["fromOffset"]
_r[8] = 30
_r[9] = 498
_r[7] = _r[7](_r[8], _r[9])
_t = 13
_r[6]["Position"] = _r[7]
_r[7] = (_r[1] + 2.0)
_r[6]["ZIndex"] = _r[7]
_r[7] = _u[4][1]
_r[7] = _r[7]["dim"]
_r[6]["TextColor3"] = _r[7]
_r[5] = _r[5](_r[6])
_t = 13
_r[6] = _u[2][1]
_r[7] = {["Name"] = "BondWhere", ["Text"] = "BOTH SHOW ON YOUR PLAYER CARD (PLAYERS > INSPECT)", ["Size"] = 0, ["Position"] = 0, ["max"] = 12.0, ["ZIndex"] = 0, ["TextColor3"] = 0, ["strokeSize"] = 1.0}
_r[8] = UDim2["new"]
_r[9] = 1
_r[10] = -60
_r[11] = 0
_r[12] = 14
_r[8] = _r[8](_r[9], _r[10], _r[11], _r[12])
_t = 13
_r[7]["Size"] = _r[8]
_r[8] = UDim2["fromOffset"]
_r[9] = 30
_r[10] = 518
_r[8] = _r[8](_r[9], _r[10])
_t = 13
_r[7]["Position"] = _r[8]
_r[8] = (_r[1] + 2.0)
_r[7]["ZIndex"] = _r[8]
_r[8] = _u[4][1]
_r[8] = _r[8]["dim"]
_r[7]["TextColor3"] = _r[8]
_wr(6, _r[6](_r[7]))
do
local values = _pk(_rd(3))
for i=1,values.n do _r[2][1+i-1] = values[i] end
_t = 13
end
return _r[2]
end
end)(_c)
_c[0] = {_r[32]}
_c[1] = {_r[8]}
_c[2] = {_r[12]}
_c[3] = {_r[4]}
_c[4] = {_r[0]}
end
_r[34] = _r[3]["Window"]
_r[35] = {["name"] = "Bond", ["width"] = 760.0, ["height"] = 560.0, ["title"] = "BOND", ["z"] = 90.0, ["body"] = 0}
do
local _c = {}
_r[36] = (function(_u)
return function(arg0)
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
_r[1] = {}
_r[2] = _u[0][1]
_r[3] = _r[0]
_r[4] = 90
_r[2] = _r[2](_r[3], _r[4])
_t = 8
_r[3] = _u[1][1]
_r[4] = _r[0]
_r[5] = 90
_r[3] = _r[3](_r[4], _r[5])
_t = 8
_r[4] = _u[2][1]
_r[5] = _r[0]
_r[6] = 90
_r[4] = _r[4](_r[5], _r[6])
_t = 8
_r[5] = _u[3][1]
_r[6] = _r[0]
_r[7] = 90
_r[5] = _r[5](_r[6], _r[7])
_t = 8
_r[1][1] = _r[2]
_r[1][2] = _r[3]
_r[1][3] = _r[4]
_r[1][4] = _r[5]
return _r[1]
end
end)(_c)
_c[0] = {_r[29]}
_c[1] = {_r[28]}
_c[2] = {_r[31]}
_c[3] = {_r[33]}
end
_r[35]["body"] = _r[36]
_r[34] = _r[34](_r[35])
_t = 43
do
local _c = {}
_r[35] = (function(_u)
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
if not _r[1] then
_p = 11
end
end
if _p <= 5 then
_r[1] = _u[1][1]
end
if _p <= 6 then
_r[1] = _r[1]["Open"]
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
_c[0] = {_r[10]}
_c[1] = {_r[34]}
end
_r[24]["Open"] = _r[35]
do
local _c = {}
_r[35] = (function(_u)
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
_c[0] = {_r[34]}
end
_r[24]["Close"] = _r[35]
do
local _c = {}
_r[35] = (function(_u)
return function(arg0)
local _r = {}
local _p = 0
local _s = {[12] = {}}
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
_t = 19
end
if _p <= 5 then
if (_r[1] == "table") then
_p = 8
end
end
if _p <= 7 then
return
end
if _p <= 8 then
_r[1] = _u[0][1]
end
if _p <= 9 then
_r[1] = _r[1]["Peek"]
end
if _p <= 11 then
_r[1] = _r[1]()
_t = 19
end
if _p <= 13 then
_r[2] = {}
end
if _p <= 15 then
_r[3] = {}
end
if _p <= 17 then
_r[4] = ipairs
end
if _p <= 19 then
_r[8] = _r[0]["ups"]
end
if _p <= 21 then
end
if _p <= 22 then
_r[7] = type
end
if _p <= 24 then
_r[7] = _r[7](_r[8])
_t = 19
end
if _p <= 25 then
if not (_r[7] == "table") then
_p = 30
end
end
if _p <= 27 then
_r[5] = _r[0]["ups"]
end
if _p <= 29 then
_p = 32
end
if _p <= 30 then
_r[5] = {}
end
if _p <= 32 then
_r[4], _r[5], _r[6] = _r[4](_r[5])
_t = 19
end
if _p <= 34 then
for _v7, _v8 in _r[4], _r[5], _r[6] do
_p = 35
_r[7] = _v7
_r[8] = _v8
_r[6] = _v7
if _p <= 35 then
_r[10] = _r[8]["lv"]
end
if _p <= 37 then
end
if _p <= 38 then
_r[9] = tonumber
end
if _p <= 40 then
_r[9] = _r[9](_r[10])
_t = 19
end
if _p <= 41 then
_r[11] = _u[1][1]
end
if _p <= 42 then
_r[11] = _r[11]["Chars"]
end
if _p <= 44 then
_s[12][1] = _r[8]["key"]
end
if _p <= 46 then
_r[10] = _r[11][_s[12][1]]
end
if _p <= 47 then
if not _r[10] then
_p = 69
end
end
if _p <= 48 then
if not _r[9] then
_p = 69
end
end
if _p <= 49 then
_r[10] = _r[2][_r[9]]
end
if _p <= 50 then
if _r[10] then
_p = 61
end
end
if _p <= 51 then
_r[10] = {}
end
if _p <= 53 then
_r[2][_r[9]] = _r[10]
end
if _p <= 54 then
end
if _p <= 56 then
_r[11] = _r[3]
end
if _p <= 57 then
_s[12][1] = _r[9]
end
if _p <= 58 then
_r[10] = table["insert"]
end
if _p <= 60 then
_r[10](_r[11], _s[12][1])
_t = 19
end
if _p <= 61 then
_r[11] = _r[2][_r[9]]
end
if _p <= 62 then
_s[12][1] = _r[8]["key"]
end
if _p <= 64 then
end
if _p <= 66 then
_r[10] = table["insert"]
end
if _p <= 68 then
_r[10](_r[11], _s[12][1])
_t = 19
end
end
end
if _p <= 71 then
_r[4] = table["sort"]
end
if _p <= 73 then
_r[5] = _r[3]
end
if _p <= 74 then
_r[4](_r[5])
_t = 19
end
if _p <= 76 then
_r[4] = ipairs
end
if _p <= 78 then
_r[5] = _r[3]
end
if _p <= 79 then
_r[4], _r[5], _r[6] = _r[4](_r[5])
_t = 19
end
if _p <= 81 then
for _v9, _v10 in _r[4], _r[5], _r[6] do
_p = 82
_r[7] = _v9
_r[8] = _v10
_r[6] = _v9
if _p <= 82 then
_r[9] = _r[2][_r[8]]
end
if _p <= 83 then
_r[11] = (#_r[9])
end
if _p <= 84 then
if not (_r[11] == 1.0) then
_p = 111
end
end
if _p <= 86 then
_r[11] = _r[9][1]
end
if _p <= 87 then
_s[12][1] = _u[2][1]
end
if _p <= 88 then
_s[12][1] = _s[12][1]["Name"]
end
if _p <= 90 then
_r[13] = _r[11]
end
if _p <= 91 then
_r[14] = false
end
if _p <= 92 then
_r[16] = _r[1]["evo"]
end
if _p <= 94 then
end
if _p <= 95 then
_r[15] = type
end
if _p <= 97 then
_r[15] = _r[15](_r[16])
_t = 19
end
if _p <= 98 then
if not (_r[15] == "table") then
_p = 107
end
end
if _p <= 100 then
_r[16] = _r[1]["evo"]
end
if _p <= 102 then
_r[15] = _r[16][_r[11]]
end
if _p <= 103 then
if (_r[15] == true) then
_p = 106
end
end
if _p <= 105 then
_r[14] = false
_p = 107
end
if _p <= 106 then
_r[14] = true
end
if _p <= 107 then
_s[12][1] = _s[12][1](_r[13], _r[14])
_t = 19
end
if _p <= 109 then
_r[10] = _s[12][1]
end
if _p <= 110 then
_p = 114
end
if _p <= 111 then
_r[11] = (#_r[9])
end
if _p <= 112 then
_s[12][1] = " FIGHTERS"
end
if _p <= 113 then
_r[10] = (_r[11] .. _s[12][1])
end
if _p <= 114 then
_r[13] = _u[2][1]
end
if _p <= 115 then
_r[13] = _r[13]["Max"]
end
if _p <= 117 then
if not (_r[13] <= _r[8]) then
_p = 121
end
end
if _p <= 119 then
_s[12][1] = "BOND MAX!  "
end
if _p <= 120 then
_p = 122
end
if _p <= 121 then
_s[12][1] = "BOND UP!  "
end
if _p <= 122 then
_r[13] = _r[10]
end
if _p <= 123 then
_r[14] = "  LV "
end
if _p <= 124 then
_r[15] = _r[8]
end
if _p <= 125 then
_r[11] = (_s[12][1] .. _r[13] .. _r[14] .. _r[15])
end
if _p <= 126 then
_s[12][1] = _u[2][1]
end
if _p <= 127 then
_s[12][1] = _s[12][1]["RewardText"]
end
if _p <= 129 then
_r[13] = _r[9][1]
end
if _p <= 130 then
_r[14] = _r[8]
end
if _p <= 131 then
_r[16] = _r[9][1]
end
if _p <= 132 then
_r[15] = false
end
if _p <= 133 then
_r[18] = _r[1]["evo"]
end
if _p <= 135 then
end
if _p <= 136 then
_r[17] = type
end
if _p <= 138 then
_r[17] = _r[17](_r[18])
_t = 19
end
if _p <= 139 then
if not (_r[17] == "table") then
_p = 148
end
end
if _p <= 141 then
_r[18] = _r[1]["evo"]
end
if _p <= 143 then
_r[17] = _r[18][_r[16]]
end
if _p <= 144 then
if (_r[17] == true) then
_p = 147
end
end
if _p <= 146 then
_r[15] = false
_p = 148
end
if _p <= 147 then
_r[15] = true
end
if _p <= 148 then
_r[16] = true
end
if _p <= 149 then
_s[12][1] = _s[12][1](_r[13], _r[14], _r[15], _r[16])
_t = 19
end
if _p <= 151 then
if (_s[12][1] == "") then
_p = 160
end
end
if _p <= 153 then
_r[13] = (#_r[9])
end
if _p <= 154 then
_r[14] = 1
end
if _p <= 155 then
if not (_r[14] < _r[13]) then
_p = 160
end
end
if _p <= 157 then
_r[13] = _s[12][1]
end
if _p <= 158 then
_r[14] = "  EACH"
end
if _p <= 159 then
_s[12][1] = (_r[13] .. _r[14])
end
if _p <= 160 then
_r[13] = task["delay"]
end
if _p <= 162 then
_r[15] = (_r[7] - 1.0)
end
if _p <= 163 then
_r[14] = (_r[15] * 0.8)
end
if _p <= 164 then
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
_r[0] = _r[0]["Toast"]
end
if _p <= 3 then
_r[1] = _u[1][1]
end
if _p <= 4 then
_r[3] = _u[2][1]
end
if _p <= 5 then
_r[4] = _u[3][1]
end
if _p <= 6 then
_r[4] = _r[4]["Max"]
end
if _p <= 8 then
if not (_r[4] <= _r[3]) then
_p = 14
end
end
if _p <= 10 then
_r[2] = _u[4][1]
end
if _p <= 11 then
_r[2] = _r[2]["gold"]
end
if _p <= 13 then
_p = 17
end
if _p <= 14 then
_r[2] = _u[4][1]
end
if _p <= 15 then
_r[2] = _r[2]["pink"]
end
if _p <= 17 then
_r[3] = nil
end
if _p <= 18 then
_r[4] = nil
end
if _p <= 19 then
_r[5] = 4
end
if _p <= 20 then
_r[0](_r[1], _r[2], _r[3], _r[4], _r[5])
_t = 6
end
if _p <= 22 then
_r[0] = _u[5][1]
end
if _p <= 23 then
if (_r[0] == "") then
_p = 37
end
end
if _p <= 25 then
_r[0] = _u[0][1]
end
if _p <= 26 then
_r[0] = _r[0]["Toast"]
end
if _p <= 28 then
_r[1] = _u[5][1]
end
if _p <= 29 then
_r[2] = _u[4][1]
end
if _p <= 30 then
_r[2] = _r[2]["white"]
end
if _p <= 32 then
_r[3] = false
end
if _p <= 33 then
_r[4] = nil
end
if _p <= 34 then
_r[5] = 4
end
if _p <= 35 then
_r[0](_r[1], _r[2], _r[3], _r[4], _r[5])
_t = 6
end
if _p <= 37 then
return
end
end
end)(_c)
_c[0] = _u[3]
_c[1] = {_r[11]}
_c[2] = {_r[8]}
_c[3] = _u[2]
_c[4] = _u[4]
_c[5] = _s[12]
end
end
if _p <= 165 then
end
if _p <= 166 then
end
if _p <= 167 then
end
if _p <= 168 then
end
if _p <= 169 then
end
if _p <= 170 then
end
if _p <= 171 then
_r[13](_r[14], _r[15])
_t = 19
end
if _p <= 173 then
_s[12] = {_s[12][1]}
end
end
end
if _p <= 176 then
return
end
end
end)(_c)
_c[0] = {_r[5]}
_c[1] = {_r[10]}
_c[2] = {_r[8]}
_c[3] = {_r[2]}
_c[4] = {_r[0]}
end
_r[24]["OnEvent"] = _r[35]
do
local _c = {}
_r[35] = (function(_u)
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
_r[4] = _u[0][1]
end
if _p <= 1 then
_r[4] = _r[4]["Colors"]
end
if _p <= 3 then
_r[5] = _r[0]["key"]
end
if _p <= 5 then
_r[4], _r[5] = _r[4](_r[5])
_t = 18
end
if _p <= 7 then
_r[9] = _r[0]["lv"]
end
if _p <= 9 then
end
if _p <= 10 then
_r[8] = tonumber
end
if _p <= 12 then
_r[8] = _r[8](_r[9])
_t = 18
end
if _p <= 13 then
_r[7] = (_r[8] or 0.0)
end
if _p <= 14 then
_r[8] = _u[0][1]
end
if _p <= 15 then
_r[8] = _r[8]["Max"]
end
if _p <= 17 then
if (_r[8] <= _r[7]) then
_p = 20
end
end
if _p <= 19 then
_r[6] = false
_p = 21
end
if _p <= 20 then
_r[6] = true
end
if _p <= 21 then
_r[7] = _u[1][1]
end
if _p <= 22 then
_r[7] = _r[7]["New"]
end
if _p <= 24 then
_r[8] = "UIGradient"
end
if _p <= 25 then
_r[9] = {["Color"] = 0, ["Rotation"] = 45.0}
end
if _p <= 26 then
_r[10] = ColorSequence["new"]
end
if _p <= 28 then
_r[11] = {}
end
if _p <= 30 then
_r[12] = ColorSequenceKeypoint["new"]
end
if _p <= 32 then
_r[13] = 0
end
if _p <= 33 then
_r[14] = _r[4]
end
if _p <= 34 then
_r[12] = _r[12](_r[13], _r[14])
_t = 18
end
if _p <= 36 then
_r[13] = ColorSequenceKeypoint["new"]
end
if _p <= 38 then
_r[14] = 0.5
end
if _p <= 39 then
_r[15] = _r[5]
end
if _p <= 40 then
_r[13] = _r[13](_r[14], _r[15])
_t = 18
end
if _p <= 42 then
_r[14] = ColorSequenceKeypoint["new"]
end
if _p <= 44 then
_r[15] = 1
end
if _p <= 45 then
_r[16] = _r[4]
end
if _p <= 46 then
_wr(14, _r[14](_r[15], _r[16]))
end
if _p <= 47 then
do
local values = _pk(_rd(12))
for i=1,values.n do _r[11][1+i-1] = values[i] end
_t = 18
end
end
if _p <= 49 then
_r[10] = _r[10](_r[11])
_t = 18
end
if _p <= 51 then
_r[9]["Color"] = _r[10]
end
if _p <= 53 then
_r[7] = _r[7](_r[8], _r[9])
_t = 18
end
if _p <= 55 then
if not _r[6] then
_p = 64
end
end
if _p <= 56 then
_r[8] = _u[1][1]
end
if _p <= 57 then
_r[8] = _r[8]["Loop"]
end
if _p <= 59 then
_r[9] = 0.08
end
if _p <= 60 then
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
_r[3] = _u[0][1]
_r[3] = _r[3]["Rotation"]
_r[2] = (_r[3] + 15.0)
_r[1] = (_r[2] % 360.0)
_r[0]["Rotation"] = _r[1]
return
end
end)(_c)
_c[0] = {_r[7]}
end
end
if _p <= 61 then
end
if _p <= 62 then
_r[8](_r[9], _r[10])
_t = 18
end
if _p <= 64 then
_r[8] = _u[1][1]
end
if _p <= 65 then
_r[8] = _r[8]["Frame"]
end
if _p <= 67 then
_r[9] = {}
end
if _p <= 69 then
_r[11] = "CardBorder"
end
if _p <= 70 then
_r[9]["Name"] = _r[11]
end
if _p <= 72 then
_r[11] = UDim2["fromOffset"]
end
if _p <= 74 then
_r[12] = (_r[3] + 8.0)
end
if _p <= 75 then
_r[13] = (_r[3] + 8.0)
end
if _p <= 76 then
_r[11] = _r[11](_r[12], _r[13])
_t = 18
end
if _p <= 78 then
_r[9]["Size"] = _r[11]
end
if _p <= 80 then
_r[12] = UDim2["fromOffset"]
end
if _p <= 82 then
_r[13] = 4
end
if _p <= 83 then
_r[14] = 4
end
if _p <= 84 then
_r[12] = _r[12](_r[13], _r[14])
_t = 18
end
if _p <= 86 then
_r[11] = (_r[2] - _r[12])
end
if _p <= 87 then
_r[9]["Position"] = _r[11]
end
if _p <= 89 then
_r[11] = (_r[1] + 2.0)
end
if _p <= 90 then
_r[9]["ZIndex"] = _r[11]
end
if _p <= 92 then
_r[10] = _u[1][1]
end
if _p <= 93 then
_r[10] = _r[10]["New"]
end
if _p <= 95 then
_r[11] = "UIStroke"
end
if _p <= 96 then
_r[12] = {}
end
if _p <= 98 then
if not _r[6] then
_p = 101
end
end
if _p <= 99 then
_r[14] = 5
end
if _p <= 100 then
_p = 102
end
if _p <= 101 then
_r[14] = 4
end
if _p <= 102 then
_r[12]["Thickness"] = _r[14]
end
if _p <= 104 then
_r[14] = Color3["new"]
end
if _p <= 106 then
_r[15] = 1
end
if _p <= 107 then
_r[16] = 1
end
if _p <= 108 then
_r[17] = 1
end
if _p <= 109 then
_r[14] = _r[14](_r[15], _r[16], _r[17])
_t = 18
end
if _p <= 111 then
_r[12]["Color"] = _r[14]
end
if _p <= 113 then
_r[14] = Enum["LineJoinMode"]["Miter"]
end
if _p <= 115 then
_r[12]["LineJoinMode"] = _r[14]
end
if _p <= 117 then
_r[14] = Enum["ApplyStrokeMode"]["Border"]
end
if _p <= 119 then
_r[12]["ApplyStrokeMode"] = _r[14]
end
if _p <= 121 then
_r[13] = _r[7]
end
if _p <= 122 then
_r[12][1] = _r[13]
end
if _p <= 124 then
_wr(10, _r[10](_r[11], _r[12]))
end
if _p <= 125 then
do
local values = _pk(_rd(10))
for i=1,values.n do _r[9][1+i-1] = values[i] end
_t = 18
end
end
if _p <= 127 then
_wr(8, _r[8](_r[9]))
end
if _p <= 128 then
return _rd(8)
end
end
end)(_c)
_c[0] = {_r[8]}
_c[1] = {_r[1]}
end
_r[36] = _r[5]["Fields"]
_r[37] = "title"
_r[38] = "owned"
_r[39] = "bond"
_r[40] = "evo"
_r[41] = "ar"
_r[36] = _r[36](_r[37], _r[38], _r[39], _r[40], _r[41])
_t = 43
do
local _c = {}
_r[37] = (function(_u)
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
_r[1] = _u[1][1]
end
if _p <= 4 then
_r[1] = _r[1]["Title"]
end
if _p <= 6 then
_r[2] = _r[0]
end
if _p <= 7 then
_r[1] = _r[1](_r[2])
_t = 6
end
if _p <= 9 then
if not _r[1] then
_p = 29
end
end
if _p <= 10 then
_r[2] = _u[1][1]
end
if _p <= 11 then
_r[2] = _r[2]["TitleText"]
end
if _p <= 13 then
_r[3] = _r[1]["key"]
end
if _p <= 15 then
_r[4] = _r[1]["lv"]
end
if _p <= 17 then
_r[5] = _r[1]["evo"]
end
if _p <= 19 then
_r[2] = _r[2](_r[3], _r[4], _r[5])
_t = 6
end
if _p <= 21 then
_r[3] = _u[1][1]
end
if _p <= 22 then
_r[3] = _r[3]["Colors"]
end
if _p <= 24 then
_r[4] = _r[1]["key"]
end
if _p <= 26 then
_r[3] = _r[3](_r[4])
_t = 6
end
if _p <= 28 then
return _r[2], _r[3]
end
if _p <= 29 then
_r[2] = _u[2][1]
end
if _p <= 30 then
_r[2] = _r[2]["IsOn"]
end
if _p <= 32 then
_r[2] = _r[2]()
_t = 6
end
if _p <= 34 then
if not _r[2] then
_p = 49
end
end
if _p <= 35 then
_r[2] = _u[2][1]
end
if _p <= 36 then
_r[2] = _r[2]["TitleOn"]
end
if _p <= 38 then
_r[3] = _r[0]
end
if _p <= 39 then
_r[2], _r[3] = _r[2](_r[3])
_t = 6
end
if _p <= 41 then
if not _r[2] then
_p = 49
end
end
if _p <= 42 then
_r[4] = _r[2]
end
if _p <= 43 then
_r[5] = _r[3]
end
if _p <= 44 then
if _r[5] then
_p = 48
end
end
if _p <= 45 then
_r[5] = _u[3][1]
end
if _p <= 46 then
_r[5] = _r[5]["gold"]
end
if _p <= 48 then
return _r[4], _r[5]
end
if _p <= 49 then
_r[2] = "NO TITLE"
end
if _p <= 50 then
_r[3] = _u[3][1]
end
if _p <= 51 then
_r[3] = _r[3]["dim"]
end
if _p <= 53 then
return _r[2], _r[3]
end
end
end)(_c)
_c[0] = {_r[36]}
_c[1] = {_r[8]}
_c[2] = {_r[9]}
_c[3] = {_r[0]}
end
do
local _c = {}
_r[38] = (function(_u)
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
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[2] = _r[2]["Peek"]
end
if _p <= 3 then
_r[2] = _r[2]()
_t = 20
end
if _p <= 5 then
_r[3] = {}
end
if _p <= 7 then
_r[4] = pairs
end
if _p <= 9 then
_r[5] = _r[2]["bond"]
end
if _p <= 11 then
if _r[5] then
_p = 14
end
end
if _p <= 12 then
_r[5] = {}
end
if _p <= 14 then
_r[4], _r[5], _r[6] = _r[4](_r[5])
_t = 20
end
if _p <= 16 then
for _v4 in _r[4], _r[5], _r[6] do
_p = 17
_r[7] = _v4
_r[6] = _v4
if _p <= 17 then
_r[10] = _u[1][1]
end
if _p <= 18 then
_r[10] = _r[10]["Chars"]
end
if _p <= 20 then
_r[9] = _r[10][_r[7]]
end
if _p <= 21 then
if not _r[9] then
_p = 92
end
end
if _p <= 22 then
_r[9] = _r[2]["owned"]
end
if _p <= 24 then
if not _r[9] then
_p = 92
end
end
if _p <= 25 then
_r[10] = _r[2]["owned"]
end
if _p <= 27 then
_r[9] = _r[10][_r[7]]
end
if _p <= 28 then
if (_r[9] == nil) then
_p = 92
end
end
if _p <= 30 then
_r[9] = _u[2][1]
end
if _p <= 31 then
_r[9] = _r[9]["LevelOf"]
end
if _p <= 33 then
_r[10] = _r[2]
end
if _p <= 34 then
_r[11] = _r[7]
end
if _p <= 35 then
_r[9] = _r[9](_r[10], _r[11])
_t = 20
end
if _p <= 37 then
_r[10] = _u[2][1]
end
if _p <= 38 then
_r[10] = _r[10]["TitleAt"]
end
if _p <= 40 then
if not (_r[10] <= _r[9]) then
_p = 92
end
end
if _p <= 42 then
_r[12] = {["id"] = 0, ["key"] = 0, ["color"] = 0, ["text"] = 0}
end
if _p <= 43 then
_r[13] = _u[2][1]
end
if _p <= 44 then
_r[13] = _r[13]["Id"]
end
if _p <= 46 then
_r[14] = _r[7]
end
if _p <= 47 then
_r[13] = _r[13](_r[14])
_t = 20
end
if _p <= 49 then
_r[12]["id"] = _r[13]
end
if _p <= 51 then
_r[12]["key"] = _r[7]
end
if _p <= 53 then
_r[13] = _u[2][1]
end
if _p <= 54 then
_r[13] = _r[13]["Colors"]
end
if _p <= 56 then
_r[14] = _r[7]
end
if _p <= 57 then
_r[13] = _r[13](_r[14])
_t = 20
end
if _p <= 59 then
_r[12]["color"] = _r[13]
end
if _p <= 61 then
_r[13] = _u[2][1]
end
if _p <= 62 then
_r[13] = _r[13]["TitleText"]
end
if _p <= 64 then
_r[14] = _r[7]
end
if _p <= 65 then
_r[15] = _r[9]
end
if _p <= 66 then
_r[16] = false
end
if _p <= 67 then
_r[18] = _r[2]["evo"]
end
if _p <= 69 then
end
if _p <= 70 then
_r[17] = type
end
if _p <= 72 then
_r[17] = _r[17](_r[18])
_t = 20
end
if _p <= 73 then
if not (_r[17] == "table") then
_p = 82
end
end
if _p <= 75 then
_r[18] = _r[2]["evo"]
end
if _p <= 77 then
_r[17] = _r[18][_r[7]]
end
if _p <= 78 then
if (_r[17] == true) then
_p = 81
end
end
if _p <= 80 then
_r[16] = false
_p = 82
end
if _p <= 81 then
_r[16] = true
end
if _p <= 82 then
_r[13] = _r[13](_r[14], _r[15], _r[16])
_t = 20
end
if _p <= 84 then
_r[12]["text"] = _r[13]
end
if _p <= 86 then
end
if _p <= 88 then
_r[11] = _r[3]
end
if _p <= 89 then
_r[10] = table["insert"]
end
if _p <= 91 then
_r[10](_r[11], _r[12])
_t = 20
end
end
end
if _p <= 94 then
_r[4] = _u[3][1]
end
if _p <= 95 then
_r[4] = _r[4]["IsOn"]
end
if _p <= 97 then
_r[4] = _r[4]()
_t = 20
end
if _p <= 99 then
if not _r[4] then
_p = 162
end
end
if _p <= 100 then
_r[4] = _r[2]["ar"]
end
if _p <= 102 then
if not _r[4] then
_p = 162
end
end
if _p <= 103 then
_r[4] = pairs
end
if _p <= 105 then
_r[5] = _r[2]["ar"]
end
if _p <= 107 then
_r[5] = _r[5]["titles"]
end
if _p <= 109 then
if _r[5] then
_p = 112
end
end
if _p <= 110 then
_r[5] = {}
end
if _p <= 112 then
_r[4], _r[5], _r[6] = _r[4](_r[5])
_t = 20
end
if _p <= 114 then
for _v3 in _r[4], _r[5], _r[6] do
_p = 115
_r[7] = _v3
_r[6] = _v3
if _p <= 115 then
end
if _p <= 116 then
_r[10] = _r[7]
end
if _p <= 117 then
_r[9] = tonumber
end
if _p <= 119 then
_r[9] = _r[9](_r[10])
_t = 20
end
if _p <= 120 then
if not _r[9] then
_p = 160
end
end
if _p <= 121 then
_r[10] = _u[3][1]
end
if _p <= 122 then
_r[10] = _r[10]["TitleId"]
end
if _p <= 124 then
_r[11] = _r[9]
end
if _p <= 125 then
_r[10] = _r[10](_r[11])
_t = 20
end
if _p <= 127 then
_r[11] = _u[3][1]
end
if _p <= 128 then
_r[11] = _r[11]["TitleOn"]
end
if _p <= 130 then
_r[12] = {["ar"] = 0, ["title"] = 0}
end
if _p <= 131 then
_r[13] = _r[2]["ar"]
end
if _p <= 133 then
_r[12]["ar"] = _r[13]
end
if _p <= 135 then
_r[12]["title"] = _r[10]
end
if _p <= 137 then
_r[11], _r[12] = _r[11](_r[12])
_t = 20
end
if _p <= 139 then
if not _r[11] then
_p = 160
end
end
if _p <= 140 then
_r[15] = {["id"] = 0, ["season"] = 0, ["text"] = 0, ["color"] = 0}
end
if _p <= 141 then
_r[15]["id"] = _r[10]
end
if _p <= 143 then
_r[15]["season"] = _r[9]
end
if _p <= 145 then
_r[15]["text"] = _r[11]
end
if _p <= 147 then
_r[16] = _r[12]
end
if _p <= 148 then
if _r[16] then
_p = 152
end
end
if _p <= 149 then
_r[16] = _u[4][1]
end
if _p <= 150 then
_r[16] = _r[16]["gold"]
end
if _p <= 152 then
_r[15]["color"] = _r[16]
end
if _p <= 154 then
end
if _p <= 156 then
_r[14] = _r[3]
end
if _p <= 157 then
_r[13] = table["insert"]
end
if _p <= 159 then
_r[13](_r[14], _r[15])
_t = 20
end
end
end
if _p <= 162 then
_r[4] = table["sort"]
end
if _p <= 164 then
_r[5] = _r[3]
end
if _p <= 165 then
_r[6] = function(arg0, arg1)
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
_r[3] = _r[0]["text"]
end
if _p <= 2 then
_r[4] = _r[1]["text"]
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
if _p <= 166 then
_r[4](_r[5], _r[6])
_t = 20
end
if _p <= 168 then
_r[6] = 1
end
if _p <= 169 then
_r[7] = {["id"] = "", ["text"] = "NO TITLE", ["color"] = 0}
end
if _p <= 170 then
_r[8] = _u[4][1]
end
if _p <= 171 then
_r[8] = _r[8]["dim"]
end
if _p <= 173 then
_r[7]["color"] = _r[8]
end
if _p <= 175 then
end
if _p <= 177 then
_r[5] = _r[3]
end
if _p <= 178 then
_r[4] = table["insert"]
end
if _p <= 180 then
_r[4](_r[5], _r[6], _r[7])
_t = 20
end
if _p <= 181 then
_r[4] = {["Name"] = "Titles", ["Position"] = 0, ["Size"] = 0, ["ZIndex"] = 0, ["gap"] = 4.0}
end
if _p <= 182 then
_r[5] = UDim2["fromOffset"]
end
if _p <= 184 then
_r[6] = 6
end
if _p <= 185 then
_r[7] = 6
end
if _p <= 186 then
_r[5] = _r[5](_r[6], _r[7])
_t = 20
end
if _p <= 188 then
_r[4]["Position"] = _r[5]
end
if _p <= 190 then
_r[5] = UDim2["new"]
end
if _p <= 192 then
_r[6] = 1
end
if _p <= 193 then
_r[7] = -12
end
if _p <= 194 then
_r[8] = 1
end
if _p <= 195 then
_r[9] = -12
end
if _p <= 196 then
_r[5] = _r[5](_r[6], _r[7], _r[8], _r[9])
_t = 20
end
if _p <= 198 then
_r[4]["Size"] = _r[5]
end
if _p <= 200 then
_r[5] = (_r[0] + 1.0)
end
if _p <= 201 then
_r[4]["ZIndex"] = _r[5]
end
if _p <= 203 then
_r[5] = ipairs
end
if _p <= 205 then
_r[6] = _r[3]
end
if _p <= 206 then
_r[5], _r[6], _r[7] = _r[5](_r[6])
_t = 20
end
if _p <= 208 then
for _v5, _v6 in _r[5], _r[6], _r[7] do
_p = 209
_r[8] = _v5
_r[9] = _v6
_r[7] = _v5
if _p <= 209 then
_r[12] = _r[2]["title"]
end
if _p <= 211 then
_r[11] = (_r[12] or "")
end
if _p <= 212 then
_r[12] = _r[9]["id"]
end
if _p <= 214 then
if (_r[11] == _r[12]) then
_p = 217
end
end
if _p <= 216 then
_r[10] = false
_p = 218
end
if _p <= 217 then
_r[10] = true
end
if _p <= 218 then
_r[12] = _r[4]
end
if _p <= 219 then
_r[13] = _u[5][1]
end
if _p <= 220 then
_r[14] = {["Name"] = 0, ["LayoutOrder"] = 0, ["Size"] = 0, ["ZIndex"] = 0, ["px"] = 2.0, ["max"] = 15.0, ["Text"] = 0, ["color"] = 0, ["textColor"] = 0, ["OnClick"] = 0}
end
if _p <= 221 then
_r[16] = "Title_"
end
if _p <= 222 then
_r[17] = _r[9]["id"]
end
if _p <= 224 then
_r[15] = (_r[16] .. _r[17])
end
if _p <= 225 then
_r[14]["Name"] = _r[15]
end
if _p <= 227 then
_r[14]["LayoutOrder"] = _r[8]
end
if _p <= 229 then
_r[15] = UDim2["new"]
end
if _p <= 231 then
_r[16] = 1
end
if _p <= 232 then
_r[17] = 0
end
if _p <= 233 then
_r[18] = 0
end
if _p <= 234 then
_r[19] = 36
end
if _p <= 235 then
_r[15] = _r[15](_r[16], _r[17], _r[18], _r[19])
_t = 20
end
if _p <= 237 then
_r[14]["Size"] = _r[15]
end
if _p <= 239 then
_r[15] = (_r[0] + 2.0)
end
if _p <= 240 then
_r[14]["ZIndex"] = _r[15]
end
if _p <= 242 then
_r[15] = _r[9]["text"]
end
if _p <= 244 then
_r[14]["Text"] = _r[15]
end
if _p <= 246 then
if not _r[10] then
_p = 251
end
end
if _p <= 247 then
_r[15] = _u[4][1]
end
if _p <= 248 then
_r[15] = _r[15]["green"]
end
if _p <= 250 then
_p = 254
end
if _p <= 251 then
_r[15] = _u[4][1]
end
if _p <= 252 then
_r[15] = _r[15]["panel"]
end
if _p <= 254 then
_r[14]["color"] = _r[15]
end
if _p <= 256 then
if not _r[10] then
_p = 261
end
end
if _p <= 257 then
_r[15] = _u[4][1]
end
if _p <= 258 then
_r[15] = _r[15]["white"]
end
if _p <= 260 then
_p = 263
end
if _p <= 261 then
_r[15] = _r[9]["color"]
end
if _p <= 263 then
_r[14]["textColor"] = _r[15]
end
if _p <= 265 then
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
_r[1] = _r[0]
_r[0] = _r[1]:IsBusyNow()
_t = 6
end
if _p <= 5 then
if _r[0] then
_p = 12
end
end
if _p <= 6 then
_r[0] = _u[1][1]
end
if _p <= 7 then
_r[1] = _r[0]
_r[0] = _r[1]:IsBusyNow()
_t = 6
end
if _p <= 11 then
if not _r[0] then
_p = 13
end
end
if _p <= 12 then
return
end
if _p <= 13 then
_r[0] = _u[2][1]
end
if _p <= 14 then
_r[0] = _r[0]["Peek"]
end
if _p <= 16 then
_r[0] = _r[0]()
_t = 6
end
if _p <= 18 then
_r[1] = _u[3][1]
end
if _p <= 19 then
_r[1] = _r[1]["id"]
end
if _p <= 21 then
_r[3] = _r[0]["title"]
end
if _p <= 23 then
_r[2] = (_r[3] or "")
end
if _p <= 24 then
if (_r[1] == _r[2]) then
_p = 66
end
end
if _p <= 26 then
_r[1] = _u[3][1]
end
if _p <= 27 then
_r[1] = _r[1]["season"]
end
if _p <= 29 then
if _r[1] then
_p = 42
end
end
if _p <= 30 then
_r[1] = _u[3][1]
end
if _p <= 31 then
_r[1] = _r[1]["id"]
end
if _p <= 33 then
if not (_r[1] == "") then
_p = 54
end
end
if _p <= 35 then
_r[1] = _u[4][1]
end
if _p <= 36 then
_r[1] = _r[1]["TitleOn"]
end
if _p <= 38 then
_r[2] = _r[0]
end
if _p <= 39 then
_r[1] = _r[1](_r[2])
_t = 6
end
if _p <= 41 then
if not _r[1] then
_p = 54
end
end
if _p <= 42 then
_r[1] = _u[1][1]
end
if _p <= 43 then
_r[3] = "title"
end
if _p <= 44 then
_r[4] = _u[3][1]
end
if _p <= 45 then
_r[4] = _r[4]["season"]
end
if _p <= 47 then
_r[2] = _r[1]
_r[1] = _r[2]:Send(_r[3], _r[4])
_t = 6
end
if _p <= 51 then
if _r[1] then
_p = 66
end
end
if _p <= 52 then
return
end
if _p <= 53 then
_p = 66
end
if _p <= 54 then
_r[1] = _u[0][1]
end
if _p <= 55 then
_r[3] = "title"
end
if _p <= 56 then
_r[5] = _u[3][1]
end
if _p <= 57 then
_r[5] = _r[5]["key"]
end
if _p <= 59 then
_r[4] = (_r[5] or "")
end
if _p <= 60 then
_r[2] = _r[1]
_r[1] = _r[2]:Send(_r[3], _r[4])
_t = 6
end
if _p <= 64 then
if _r[1] then
_p = 66
end
end
if _p <= 65 then
return
end
if _p <= 66 then
_r[1] = _u[5][1]
end
if _p <= 67 then
_r[1]()
_t = 6
end
if _p <= 69 then
return
end
end
end)(_c)
_c[0] = _u[6]
_c[1] = _u[7]
_c[2] = _u[0]
_c[3] = {_r[9]}
_c[4] = _u[3]
_c[5] = {_r[1]}
end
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
end
if _p <= 272 then
_r[14]["OnClick"] = _r[15]
end
if _p <= 274 then
_wr(13, _r[13](_r[14]))
end
if _p <= 275 then
end
if _p <= 276 then
_r[11] = table["insert"]
end
if _p <= 278 then
_r[11](_rd(12))
_t = 20
end
end
end
if _p <= 281 then
_r[5] = (#_r[3])
end
if _p <= 282 then
if not (_r[5] == 1.0) then
_p = 310
end
end
if _p <= 284 then
_r[6] = _r[4]
end
if _p <= 285 then
_r[7] = _u[8][1]
end
if _p <= 286 then
_r[8] = {["Text"] = "NO TITLES UNLOCKED", ["LayoutOrder"] = 2.0, ["Size"] = 0, ["max"] = 14.0, ["TextColor3"] = 0, ["ZIndex"] = 0}
end
if _p <= 287 then
_r[9] = UDim2["new"]
end
if _p <= 289 then
_r[10] = 1
end
if _p <= 290 then
_r[11] = 0
end
if _p <= 291 then
_r[12] = 0
end
if _p <= 292 then
_r[13] = 36
end
if _p <= 293 then
_r[9] = _r[9](_r[10], _r[11], _r[12], _r[13])
_t = 20
end
if _p <= 295 then
_r[8]["Size"] = _r[9]
end
if _p <= 297 then
_r[9] = _u[4][1]
end
if _p <= 298 then
_r[9] = _r[9]["dim"]
end
if _p <= 300 then
_r[8]["TextColor3"] = _r[9]
end
if _p <= 302 then
_r[9] = (_r[0] + 2.0)
end
if _p <= 303 then
_r[8]["ZIndex"] = _r[9]
end
if _p <= 305 then
_wr(7, _r[7](_r[8]))
end
if _p <= 306 then
end
if _p <= 307 then
_r[5] = table["insert"]
end
if _p <= 309 then
_r[5](_rd(6))
_t = 20
end
if _p <= 310 then
_r[5] = _u[9][1]
end
if _p <= 311 then
_r[5] = _r[5]["Box"]
end
if _p <= 313 then
_r[6] = {}
end
if _p <= 315 then
_r[8] = "TitleDropdown"
end
if _p <= 316 then
_r[6]["Name"] = _r[8]
end
if _p <= 318 then
_r[8] = "well"
end
if _p <= 319 then
_r[6]["kind"] = _r[8]
end
if _p <= 321 then
_r[8] = 2
end
if _p <= 322 then
_r[6]["px"] = _r[8]
end
if _p <= 324 then
_r[6]["ZIndex"] = _r[0]
end
if _p <= 326 then
_r[8] = UDim2["new"]
end
if _p <= 328 then
_r[9] = 0
end
if _p <= 329 then
_r[10] = 0
end
if _p <= 330 then
_r[11] = 1
end
if _p <= 331 then
_r[12] = 4
end
if _p <= 332 then
_r[8] = _r[8](_r[9], _r[10], _r[11], _r[12])
_t = 20
end
if _p <= 334 then
_r[6]["Position"] = _r[8]
end
if _p <= 336 then
_r[8] = UDim2["new"]
end
if _p <= 338 then
_r[9] = 1
end
if _p <= 339 then
_r[10] = 0
end
if _p <= 340 then
_r[11] = 0
end
if _p <= 341 then
_r[12] = 100
end
if _p <= 342 then
_r[8] = _r[8](_r[9], _r[10], _r[11], _r[12])
_t = 20
end
if _p <= 344 then
_r[6]["Size"] = _r[8]
end
if _p <= 346 then
_r[7] = _u[9][1]
end
if _p <= 347 then
_r[7] = _r[7]["Scroll"]
end
if _p <= 349 then
_r[8] = _r[4]
end
if _p <= 350 then
_wr(7, _r[7](_r[8]))
end
if _p <= 351 then
do
local values = _pk(_rd(7))
for i=1,values.n do _r[6][1+i-1] = values[i] end
_t = 20
end
end
if _p <= 353 then
_wr(5, _r[5](_r[6]))
end
if _p <= 354 then
return _rd(5)
end
end
end)(_c)
_c[0] = {_r[5]}
_c[1] = {_r[10]}
_c[2] = {_r[8]}
_c[3] = {_r[9]}
_c[4] = {_r[0]}
_c[5] = {_r[13]}
_c[6] = {_r[16]}
_c[7] = {_r[17]}
_c[8] = {_r[12]}
_c[9] = {_r[1]}
end
do
local _c = {}
_r[39] = (function(_u)
return function(arg0, arg1, arg2, arg3)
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
if _p <= 0 then
_r[4] = _u[0][1]
end
if _p <= 1 then
_r[4] = _r[4]["source"]
end
if _p <= 3 then
_r[5] = false
end
if _p <= 4 then
_r[4] = _r[4](_r[5])
_t = 20
end
if _p <= 6 then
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
_r[0](_r[1])
_t = 2
return
end
end)(_c)
_c[0] = {_r[4]}
end
end
if _p <= 7 then
end
if _p <= 8 then
_r[6] = _u[1][1]
end
if _p <= 9 then
_r[7] = {}
end
if _p <= 11 then
_r[12] = "CardTitle"
end
if _p <= 12 then
_r[7]["Name"] = _r[12]
end
if _p <= 14 then
_r[12] = UDim2["fromOffset"]
end
if _p <= 16 then
_r[13] = 290
end
if _p <= 17 then
_r[14] = 50
end
if _p <= 18 then
_r[12] = _r[12](_r[13], _r[14])
_t = 20
end
if _p <= 20 then
_r[7]["Size"] = _r[12]
end
if _p <= 22 then
_r[12] = UDim2["fromOffset"]
end
if _p <= 24 then
_r[13] = 20
end
if _p <= 25 then
_r[14] = 444
end
if _p <= 26 then
_r[12] = _r[12](_r[13], _r[14])
_t = 20
end
if _p <= 28 then
_r[7]["Position"] = _r[12]
end
if _p <= 30 then
_r[7]["ZIndex"] = _r[1]
end
if _p <= 32 then
_r[12] = 2
end
if _p <= 33 then
_r[7]["px"] = _r[12]
end
if _p <= 35 then
_r[8] = _u[2][1]
end
if _p <= 36 then
_r[9] = {["Text"] = "TITLE", ["Size"] = 0, ["Position"] = 0, ["max"] = 11.0, ["ZIndex"] = 0, ["TextXAlignment"] = 0, ["TextColor3"] = 0, ["strokeSize"] = 1.0}
end
if _p <= 37 then
_r[10] = UDim2["fromOffset"]
end
if _p <= 39 then
_r[11] = 100
end
if _p <= 40 then
_r[12] = 12
end
if _p <= 41 then
_r[10] = _r[10](_r[11], _r[12])
_t = 20
end
if _p <= 43 then
_r[9]["Size"] = _r[10]
end
if _p <= 45 then
_r[10] = UDim2["fromOffset"]
end
if _p <= 47 then
_r[11] = 12
end
if _p <= 48 then
_r[12] = 6
end
if _p <= 49 then
_r[10] = _r[10](_r[11], _r[12])
_t = 20
end
if _p <= 51 then
_r[9]["Position"] = _r[10]
end
if _p <= 53 then
_r[10] = (_r[1] + 1.0)
end
if _p <= 54 then
_r[9]["ZIndex"] = _r[10]
end
if _p <= 56 then
_r[10] = _u[3][1]
end
if _p <= 57 then
_r[9]["TextXAlignment"] = _r[10]
end
if _p <= 59 then
_r[10] = _u[4][1]
end
if _p <= 60 then
_r[10] = _r[10]["dim"]
end
if _p <= 62 then
_r[9]["TextColor3"] = _r[10]
end
if _p <= 64 then
_r[8] = _r[8](_r[9])
_t = 20
end
if _p <= 66 then
_r[9] = _u[2][1]
end
if _p <= 67 then
_r[10] = {["Name"] = "TitleText", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 17.0, ["ZIndex"] = 0, ["TextXAlignment"] = 0, ["TextColor3"] = 0}
end
if _p <= 68 then
if not _r[3] then
_p = 72
end
end
if _p <= 69 then
do
local _c = {}
_r[11] = (function(_u)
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
_r[0] = _r[0]()
_t = 1
return _r[0]
end
end)(_c)
_c[0] = _u[5]
end
end
if _p <= 70 then
end
if _p <= 71 then
_p = 99
end
if _p <= 72 then
if not _r[2] then
_p = 76
end
end
if _p <= 73 then
_r[11] = _r[2]["text"]
end
if _p <= 75 then
_p = 99
end
if _p <= 76 then
_r[11] = _u[6][1]
end
if _p <= 77 then
_r[11] = _r[11]["TitleText"]
end
if _p <= 79 then
_r[12] = _r[0]["key"]
end
if _p <= 81 then
_r[14] = _r[0]["lv"]
end
if _p <= 83 then
end
if _p <= 84 then
_r[13] = tonumber
end
if _p <= 86 then
_r[13] = _r[13](_r[14])
_t = 20
end
if _p <= 87 then
if _r[13] then
_p = 91
end
end
if _p <= 88 then
_r[13] = _u[6][1]
end
if _p <= 89 then
_r[13] = _r[13]["TitleAt"]
end
if _p <= 91 then
_r[15] = _r[0]["evo"]
end
if _p <= 93 then
if (_r[15] == true) then
_p = 96
end
end
if _p <= 95 then
_r[14] = false
_p = 97
end
if _p <= 96 then
_r[14] = true
end
if _p <= 97 then
_r[11] = _r[11](_r[12], _r[13], _r[14])
_t = 20
end
if _p <= 99 then
_r[10]["Text"] = _r[11]
end
if _p <= 101 then
_r[11] = UDim2["fromOffset"]
end
if _p <= 103 then
if not _r[3] then
_p = 106
end
end
if _p <= 104 then
_r[12] = 232
end
if _p <= 105 then
_p = 107
end
if _p <= 106 then
_r[12] = 266
end
if _p <= 107 then
_r[13] = 22
end
if _p <= 108 then
_r[11] = _r[11](_r[12], _r[13])
_t = 20
end
if _p <= 110 then
_r[10]["Size"] = _r[11]
end
if _p <= 112 then
_r[11] = UDim2["fromOffset"]
end
if _p <= 114 then
_r[12] = 12
end
if _p <= 115 then
_r[13] = 21
end
if _p <= 116 then
_r[11] = _r[11](_r[12], _r[13])
_t = 20
end
if _p <= 118 then
_r[10]["Position"] = _r[11]
end
if _p <= 120 then
_r[11] = (_r[1] + 1.0)
end
if _p <= 121 then
_r[10]["ZIndex"] = _r[11]
end
if _p <= 123 then
_r[11] = _u[3][1]
end
if _p <= 124 then
_r[10]["TextXAlignment"] = _r[11]
end
if _p <= 126 then
if not _r[3] then
_p = 130
end
end
if _p <= 127 then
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
_r[0], _r[1] = _r[0]()
_t = 2
return _r[1]
end
end)(_c)
_c[0] = _u[5]
end
end
if _p <= 128 then
end
if _p <= 129 then
_p = 145
end
if _p <= 130 then
if not _r[2] then
_p = 138
end
end
if _p <= 131 then
_r[11] = Color3["fromHex"]
end
if _p <= 133 then
_r[12] = _r[2]["hex"]
end
if _p <= 135 then
_r[11] = _r[11](_r[12])
_t = 20
end
if _p <= 137 then
_p = 145
end
if _p <= 138 then
_r[11] = _u[6][1]
end
if _p <= 139 then
_r[11] = _r[11]["Colors"]
end
if _p <= 141 then
_r[12] = _r[0]["key"]
end
if _p <= 143 then
_r[11] = _r[11](_r[12])
_t = 20
end
if _p <= 145 then
_r[10]["TextColor3"] = _r[11]
end
if _p <= 147 then
_r[9] = _r[9](_r[10])
_t = 20
end
if _p <= 149 then
if not _r[3] then
_p = 216
end
end
if _p <= 150 then
_r[10] = _u[7][1]
end
if _p <= 151 then
_r[10] = _r[10]["New"]
end
if _p <= 153 then
_r[11] = "TextButton"
end
if _p <= 154 then
_r[12] = {}
end
if _p <= 156 then
_r[14] = "ChooseTitle"
end
if _p <= 157 then
_r[12]["Name"] = _r[14]
end
if _p <= 159 then
_r[14] = 1
end
if _p <= 160 then
_r[12]["BackgroundTransparency"] = _r[14]
end
if _p <= 162 then
_r[14] = ""
end
if _p <= 163 then
_r[12]["Text"] = _r[14]
end
if _p <= 165 then
_r[14] = UDim2["fromScale"]
end
if _p <= 167 then
_r[15] = 1
end
if _p <= 168 then
_r[16] = 1
end
if _p <= 169 then
_r[14] = _r[14](_r[15], _r[16])
_t = 20
end
if _p <= 171 then
_r[12]["Size"] = _r[14]
end
if _p <= 173 then
_r[14] = (_r[1] + 2.0)
end
if _p <= 174 then
_r[12]["ZIndex"] = _r[14]
end
if _p <= 176 then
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
_r[0] = _u[0][1]
_r[2] = _u[1][1]
_r[2] = _r[2]["untrack"]
_r[3] = _u[0][1]
_r[2] = _r[2](_r[3])
_t = 4
_r[1] = (not _r[2])
_r[0](_r[1])
_t = 4
return
end
end)(_c)
_c[0] = {_r[4]}
_c[1] = _u[0]
end
end
if _p <= 177 then
end
if _p <= 178 then
end
if _p <= 179 then
_r[12]["Activated"] = _r[14]
end
if _p <= 181 then
_r[13] = _u[7][1]
end
if _p <= 182 then
_r[13] = _r[13]["Icon"]
end
if _p <= 184 then
_r[14] = {["icon"] = "i_up", ["size"] = 22.0, ["AnchorPoint"] = 0, ["Position"] = 0, ["ZIndex"] = 0, ["Rotation"] = 0}
end
if _p <= 185 then
_r[15] = Vector2["new"]
end
if _p <= 187 then
_r[16] = 1
end
if _p <= 188 then
_r[17] = 0.5
end
if _p <= 189 then
_r[15] = _r[15](_r[16], _r[17])
_t = 20
end
if _p <= 191 then
_r[14]["AnchorPoint"] = _r[15]
end
if _p <= 193 then
_r[15] = UDim2["new"]
end
if _p <= 195 then
_r[16] = 1
end
if _p <= 196 then
_r[17] = -12
end
if _p <= 197 then
_r[18] = 0.5
end
if _p <= 198 then
_r[19] = 0
end
if _p <= 199 then
_r[15] = _r[15](_r[16], _r[17], _r[18], _r[19])
_t = 20
end
if _p <= 201 then
_r[14]["Position"] = _r[15]
end
if _p <= 203 then
_r[15] = (_r[1] + 3.0)
end
if _p <= 204 then
_r[14]["ZIndex"] = _r[15]
end
if _p <= 206 then
do
local _c = {}
_r[15] = (function(_u)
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
_r[0] = 0
end
if _p <= 5 then
return _r[0]
end
if _p <= 6 then
_r[0] = 180
end
if _p <= 7 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[4]}
end
end
if _p <= 207 then
end
if _p <= 208 then
_r[14]["Rotation"] = _r[15]
end
if _p <= 210 then
_wr(13, _r[13](_r[14]))
end
if _p <= 211 then
do
local values = _pk(_rd(13))
for i=1,values.n do _r[12][1+i-1] = values[i] end
_t = 20
end
end
if _p <= 213 then
_r[10] = _r[10](_r[11], _r[12])
_t = 20
end
if _p <= 215 then
_p = 217
end
if _p <= 216 then
_r[10] = nil
end
if _p <= 217 then
if not _r[3] then
_p = 229
end
end
if _p <= 218 then
_r[11] = _u[0][1]
end
if _p <= 219 then
_r[11] = _r[11]["show"]
end
if _p <= 221 then
_r[12] = _r[4]
end
if _p <= 222 then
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
_r[2] = _u[1][1]
_r[1] = (_r[2] + 4.0)
_r[2] = _u[2][1]
_wr(0, _r[0](_r[1], _r[2]))
return _rd(0)
end
end)(_c)
_c[0] = _u[8]
_c[1] = {_r[1]}
_c[2] = {_r[5]}
end
end
if _p <= 223 then
end
if _p <= 224 then
end
if _p <= 225 then
end
if _p <= 226 then
_r[11] = _r[11](_r[12], _r[13])
_t = 20
end
if _p <= 228 then
_p = 230
end
if _p <= 229 then
_r[11] = nil
end
if _p <= 230 then
_r[7][1] = _r[8]
_r[7][2] = _r[9]
_r[7][3] = _r[10]
_r[7][4] = _r[11]
end
if _p <= 232 then
_r[6] = _r[6](_r[7])
_t = 20
end
if _p <= 234 then
if _r[3] then
_p = 236
end
end
if _p <= 235 then
return _r[6]
end
if _p <= 236 then
_r[7] = _u[7][1]
end
if _p <= 237 then
_r[7] = _r[7]["Frame"]
end
if _p <= 239 then
_r[8] = {}
end
if _p <= 241 then
_r[11] = "PlayerTitles"
end
if _p <= 242 then
_r[8]["Name"] = _r[11]
end
if _p <= 244 then
_r[11] = UDim2["fromScale"]
end
if _p <= 246 then
_r[12] = 1
end
if _p <= 247 then
_r[13] = 1
end
if _p <= 248 then
_r[11] = _r[11](_r[12], _r[13])
_t = 20
end
if _p <= 250 then
_r[8]["Size"] = _r[11]
end
if _p <= 252 then
_r[11] = (_r[1] + 10.0)
end
if _p <= 253 then
_r[8]["ZIndex"] = _r[11]
end
if _p <= 255 then
_r[9] = _u[7][1]
end
if _p <= 256 then
_r[9] = _r[9]["New"]
end
if _p <= 258 then
_r[10] = "TextButton"
end
if _p <= 259 then
_r[11] = {["Name"] = "DismissTitles", ["BackgroundTransparency"] = 1.0, ["Text"] = "", ["Visible"] = 0, ["Size"] = 0, ["ZIndex"] = 0, ["Activated"] = 0}
end
if _p <= 260 then
_r[11]["Visible"] = _r[4]
end
if _p <= 262 then
_r[12] = UDim2["fromScale"]
end
if _p <= 264 then
_r[13] = 1
end
if _p <= 265 then
_r[14] = 1
end
if _p <= 266 then
_r[12] = _r[12](_r[13], _r[14])
_t = 20
end
if _p <= 268 then
_r[11]["Size"] = _r[12]
end
if _p <= 270 then
_r[12] = (_r[1] - 1.0)
end
if _p <= 271 then
_r[11]["ZIndex"] = _r[12]
end
if _p <= 273 then
_r[11]["Activated"] = _r[5]
end
if _p <= 275 then
_r[9] = _r[9](_r[10], _r[11])
_t = 20
end
if _p <= 277 then
_r[10] = _r[6]
end
if _p <= 278 then
_r[8][1] = _r[9]
_r[8][2] = _r[10]
end
if _p <= 280 then
_wr(7, _r[7](_r[8]))
end
if _p <= 281 then
return _rd(7)
end
end
end)(_c)
_c[0] = {_r[7]}
_c[1] = {_r[11]}
_c[2] = {_r[12]}
_c[3] = {_r[6]}
_c[4] = {_r[0]}
_c[5] = {_r[37]}
_c[6] = {_r[8]}
_c[7] = {_r[1]}
_c[8] = {_r[38]}
end
do
local _c = {}
_r[40] = (function(_u)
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
_r[3] = _r[0]
end
if _p <= 2 then
_r[2] = type
end
if _p <= 4 then
_r[2] = _r[2](_r[3])
_t = 5
end
if _p <= 5 then
if not (_r[2] == "table") then
_p = 16
end
end
if _p <= 7 then
_r[3] = _u[0][1]
end
if _p <= 8 then
_r[3] = _r[3]["Chars"]
end
if _p <= 10 then
_r[4] = _r[0]["key"]
end
if _p <= 12 then
_r[2] = _r[3][_r[4]]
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
_r[1] = nil
end
if _p <= 17 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[10]}
end
do
local _c = {}
_r[41] = (function(_u)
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
end
if _p <= 1 then
_r[8] = _r[1]
end
if _p <= 2 then
_r[7] = type
end
if _p <= 4 then
_r[7] = _r[7](_r[8])
_t = 13
end
if _p <= 5 then
if (_r[7] == "table") then
_p = 8
end
end
if _p <= 7 then
_r[6] = false
_p = 9
end
if _p <= 8 then
_r[6] = true
end
if _p <= 9 then
end
if _p <= 11 then
_r[7] = "cardData must be a table"
end
if _p <= 12 then
_r[5] = assert
end
if _p <= 14 then
_r[5](_r[6], _r[7])
_t = 13
end
if _p <= 15 then
_r[7] = _r[1]["border"]
end
if _p <= 17 then
end
if _p <= 18 then
_r[9] = _r[7]
end
if _p <= 19 then
_r[8] = type
end
if _p <= 21 then
_r[8] = _r[8](_r[9])
_t = 13
end
if _p <= 22 then
if not (_r[8] == "table") then
_p = 33
end
end
if _p <= 24 then
_r[9] = _u[0][1]
end
if _p <= 25 then
_r[9] = _r[9]["Chars"]
end
if _p <= 27 then
_r[10] = _r[7]["key"]
end
if _p <= 29 then
_r[8] = _r[9][_r[10]]
end
if _p <= 30 then
if not _r[8] then
_p = 33
end
end
if _p <= 31 then
_r[5] = _r[7]
end
if _p <= 32 then
_p = 34
end
if _p <= 33 then
_r[5] = nil
end
if _p <= 34 then
_r[7] = _r[1]["title"]
end
if _p <= 36 then
end
if _p <= 37 then
_r[9] = _r[7]
end
if _p <= 38 then
_r[8] = type
end
if _p <= 40 then
_r[8] = _r[8](_r[9])
_t = 13
end
if _p <= 41 then
if not (_r[8] == "table") then
_p = 52
end
end
if _p <= 43 then
_r[9] = _u[0][1]
end
if _p <= 44 then
_r[9] = _r[9]["Chars"]
end
if _p <= 46 then
_r[10] = _r[7]["key"]
end
if _p <= 48 then
_r[8] = _r[9][_r[10]]
end
if _p <= 49 then
if not _r[8] then
_p = 52
end
end
if _p <= 50 then
_r[6] = _r[7]
end
if _p <= 51 then
_p = 53
end
if _p <= 52 then
_r[6] = nil
end
if _p <= 53 then
_r[7] = _u[1][1]
end
if _p <= 54 then
_r[7] = _r[7]["IsOn"]
end
if _p <= 56 then
_r[7] = _r[7]()
_t = 13
end
if _p <= 58 then
if not _r[7] then
_p = 61
end
end
if _p <= 59 then
_r[7] = _r[1]["arenaTitle"]
end
if _p <= 61 then
_r[9] = _r[1]["userId"]
end
if _p <= 63 then
_r[10] = game
end
if _p <= 65 then
_r[12] = "Players"
end
if _p <= 66 then
_r[11] = _r[10]
_r[10] = _r[11]:GetService(_r[12])
_t = 13
end
if _p <= 70 then
_r[10] = _r[10]["LocalPlayer"]
end
if _p <= 72 then
_r[10] = _r[10]["UserId"]
end
if _p <= 74 then
if (_r[9] == _r[10]) then
_p = 77
end
end
if _p <= 76 then
_r[8] = false
_p = 78
end
if _p <= 77 then
_r[8] = true
end
if _p <= 78 then
if _r[8] then
_p = 83
end
end
if _p <= 79 then
if _r[5] then
_p = 83
end
end
if _p <= 80 then
if _r[6] then
_p = 83
end
end
if _p <= 81 then
if _r[7] then
_p = 83
end
end
if _p <= 82 then
return
end
if _p <= 83 then
_r[9] = _u[2][1]
end
if _p <= 84 then
_r[9] = _r[9]["Embed"]
end
if _p <= 86 then
_r[10] = _r[0]
end
if _p <= 87 then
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
_r[0] = {}
end
if _p <= 2 then
_r[1] = _u[0][1]
end
if _p <= 3 then
if not _r[1] then
_p = 15
end
end
if _p <= 4 then
_r[2] = _r[0]
end
if _p <= 5 then
_r[3] = _u[1][1]
end
if _p <= 6 then
_r[4] = _u[0][1]
end
if _p <= 7 then
_r[5] = _u[2][1]
end
if _p <= 8 then
_r[6] = _u[3][1]
end
if _p <= 9 then
_r[7] = _u[4][1]
end
if _p <= 10 then
_wr(3, _r[3](_r[4], _r[5], _r[6], _r[7]))
end
if _p <= 11 then
end
if _p <= 12 then
_r[1] = table["insert"]
end
if _p <= 14 then
_r[1](_rd(2))
_t = 8
end
if _p <= 15 then
_r[1] = _u[5][1]
end
if _p <= 16 then
if _r[1] then
_p = 21
end
end
if _p <= 17 then
_r[1] = _u[6][1]
end
if _p <= 18 then
if _r[1] then
_p = 21
end
end
if _p <= 19 then
_r[1] = _u[7][1]
end
if _p <= 20 then
if not _r[1] then
_p = 32
end
end
if _p <= 21 then
_r[2] = _r[0]
end
if _p <= 22 then
_r[3] = _u[8][1]
end
if _p <= 23 then
_r[4] = _u[7][1]
end
if _p <= 24 then
_r[5] = _u[2][1]
end
if _p <= 25 then
_r[6] = _u[6][1]
end
if _p <= 26 then
_r[7] = _u[5][1]
end
if _p <= 27 then
_wr(3, _r[3](_r[4], _r[5], _r[6], _r[7]))
end
if _p <= 28 then
end
if _p <= 29 then
_r[1] = table["insert"]
end
if _p <= 31 then
_r[1](_rd(2))
_t = 8
end
if _p <= 32 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[5]}
_c[1] = _u[3]
_c[2] = {_r[2]}
_c[3] = {_r[3]}
_c[4] = {_r[4]}
_c[5] = {_r[8]}
_c[6] = {_r[7]}
_c[7] = {_r[6]}
_c[8] = _u[4]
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
_r[9](_r[10], _r[11])
_t = 13
end
if _p <= 99 then
return
end
end
end)(_c)
_c[0] = {_r[10]}
_c[1] = {_r[9]}
_c[2] = {_r[1]}
_c[3] = {_r[35]}
_c[4] = {_r[39]}
end
_r[24]["Card"] = _r[41]
do
local _c = {}
_r[41] = (function(_u)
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
return
end
end)(_c)
_c[0] = {_r[2]}
end
_r[24]["Init"] = _r[41]
_r[41] = table["freeze"]
_r[42] = _r[24]
_wr(41, _r[41](_r[42]))
return _rd(41)
