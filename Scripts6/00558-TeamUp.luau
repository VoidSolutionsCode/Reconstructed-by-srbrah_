-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _r = {}
local _s = {[21] = {}, [33] = {}}
local _t = 38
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
_t = 38
_r[1] = require
_r[2] = _r[0]["Client"]
_r[2] = _r[2]["Components"]
_r[1] = _r[1](_r[2])
_t = 38
_r[2] = require
_r[3] = _r[0]["Client"]
_r[3] = _r[3]["Hud"]
_r[2] = _r[2](_r[3])
_t = 38
_r[3] = require
_r[4] = _r[0]["Client"]
_r[4] = _r[4]["Pieces"]
_r[3] = _r[3](_r[4])
_t = 38
_r[4] = require
_r[5] = _r[0]["Client"]
_r[5] = _r[5]["PixelEffects"]
_r[4] = _r[4](_r[5])
_t = 38
_r[5] = require
_r[6] = _r[0]["Client"]
_r[6] = _r[6]["State"]
_r[5] = _r[5](_r[6])
_t = 38
_r[6] = require
_r[7] = _r[0]["Client"]
_r[7] = _r[7]["Theme"]
_r[6] = _r[6](_r[7])
_t = 38
_r[7] = require
_r[8] = _r[0]["Client"]
_r[8] = _r[8]["VideSetup"]
_r[7] = _r[7](_r[8])
_t = 38
_r[8] = require
_r[9] = _r[0]["Shared"]
_r[9] = _r[9]["Defs"]
_r[8] = _r[8](_r[9])
_t = 38
_r[9] = require
_r[10] = _r[0]["Shared"]
_r[10] = _r[10]["Passives"]
_r[9] = _r[9](_r[10])
_t = 38
_r[10] = require
_r[11] = script
_r[11] = _r[11]["Parent"]
_r[11] = _r[11]["Flair"]
_r[10] = _r[10](_r[11])
_t = 38
_r[0] = _r[10]
_r[10] = _r[6]["Colors"]
_r[11] = _r[1]["New"]
_r[12] = _r[1]["Label"]
_r[6] = UDim2["fromOffset"]
_r[13] = Color3["fromRGB"]
_r[14] = Enum["TextXAlignment"]["Left"]
_r[15] = Enum["TextXAlignment"]["Right"]
_r[16] = Enum["TextYAlignment"]["Top"]
_r[17] = Vector2["new"]
_r[18] = 0.5
_r[19] = 0.5
_r[17] = _r[17](_r[18], _r[19])
_t = 38
_r[18] = _r[10]["gold"]
_r[19] = _r[10]["white"]
_r[20] = table["freeze"]
_s[21][1] = {["on"] = "ACTIVE", ["off"] = "NOT COUNTED"}
_r[20] = _r[20](_s[21][1])
_t = 38
_s[21][1] = ""
do
local _c = {}
_r[22] = (function(_u)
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
_r[1] = {}
end
if _p <= 2 then
_r[2] = _r[0]["keys"]
end
if _p <= 4 then
_r[3] = nil
end
if _p <= 5 then
_r[4] = nil
end
if _p <= 6 then
for _v32, _v33 in _r[2], _r[3], _r[4] do
_p = 7
_r[5] = _v32
_r[6] = _v33
_r[4] = _v32
if _p <= 7 then
_r[8] = _r[1]
end
if _p <= 8 then
_r[9] = string["upper"]
end
if _p <= 10 then
_r[11] = _u[0][1]
end
if _p <= 11 then
_r[11] = _r[11]["Chars"]
end
if _p <= 13 then
_r[10] = _r[11][_r[6]]
end
if _p <= 14 then
_r[10] = _r[10]["name"]
end
if _p <= 16 then
_wr(9, _r[9](_r[10]))
end
if _p <= 17 then
end
if _p <= 18 then
_r[7] = table["insert"]
end
if _p <= 20 then
_r[7](_rd(8))
_t = 12
end
end
end
if _p <= 23 then
_r[2] = table["concat"]
end
if _p <= 25 then
_r[3] = _r[1]
end
if _p <= 26 then
_r[4] = " + "
end
if _p <= 27 then
_wr(2, _r[2](_r[3], _r[4]))
end
if _p <= 28 then
return _rd(2)
end
end
end)(_c)
_c[0] = {_r[8]}
end
do
local _c = {}
_r[23] = (function(_u)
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
_r[1] = _r[1]["Peek"]
end
if _p <= 3 then
_r[1] = _r[1]()
_t = 14
end
if _p <= 5 then
_r[2] = {}
end
if _p <= 7 then
_r[3] = _r[1]["team"]
end
if _p <= 9 then
if _r[3] then
_p = 12
end
end
if _p <= 10 then
_r[3] = {}
end
if _p <= 12 then
_r[4] = nil
end
if _p <= 13 then
_r[5] = nil
end
if _p <= 14 then
for _v8, _v9 in _r[3], _r[4], _r[5] do
_p = 15
_r[6] = _v8
_r[7] = _v9
_r[5] = _v8
if _p <= 15 then
_r[10] = {["key"] = 0, ["evo"] = 0}
end
if _p <= 16 then
_r[10]["key"] = _r[7]
end
if _p <= 18 then
_r[11] = _u[1][1]
end
if _p <= 19 then
_r[11] = _r[11]["KitEvo"]
end
if _p <= 21 then
_r[12] = _r[1]
end
if _p <= 22 then
_r[13] = _r[7]
end
if _p <= 23 then
_r[11] = _r[11](_r[12], _r[13])
_t = 14
end
if _p <= 25 then
_r[10]["evo"] = _r[11]
end
if _p <= 27 then
end
if _p <= 29 then
_r[9] = _r[2]
end
if _p <= 30 then
_r[8] = table["insert"]
end
if _p <= 32 then
_r[8](_r[9], _r[10])
_t = 14
end
end
end
if _p <= 35 then
_r[3] = _u[2][1]
end
if _p <= 36 then
_r[3] = _r[3]["ActiveTeamUps"]
end
if _p <= 38 then
_r[4] = _r[2]
end
if _p <= 39 then
_r[3], _r[4], _r[5] = _r[3](_r[4])
_t = 14
end
if _p <= 41 then
for _v22, _v23 in _r[3], _r[4], _r[5] do
_p = 42
_r[6] = _v22
_r[7] = _v23
_r[5] = _v22
if _p <= 42 then
_r[8] = _r[7]["def"]
end
if _p <= 44 then
if not (_r[8] == _r[0]) then
_p = 50
end
end
if _p <= 46 then
_r[8] = _r[7]["form"]
end
if _p <= 48 then
_r[9] = _r[7]
end
if _p <= 49 then
return _r[8], _r[9]
end
end
end
if _p <= 52 then
_r[3] = nil
end
if _p <= 53 then
_r[4] = nil
end
if _p <= 54 then
return _r[3], _r[4]
end
end
end)(_c)
_c[0] = {_r[5]}
_c[1] = {_r[8]}
_c[2] = {_r[9]}
end
do
local _c = {}
_r[24] = (function(_u)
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
_r[3] = _r[0]
end
if _p <= 2 then
_r[2], _r[3] = _r[2](_r[3])
_t = 7
end
if _p <= 4 then
if _r[2] then
_p = 7
end
end
if _p <= 5 then
_r[4] = nil
end
if _p <= 6 then
return _r[4]
end
if _p <= 7 then
_r[6] = _r[3]["counts"]
end
if _p <= 9 then
_r[5] = _r[6][_r[1]]
end
if _p <= 10 then
if not _r[5] then
_p = 13
end
end
if _p <= 11 then
_r[4] = "on"
end
if _p <= 12 then
return _r[4]
end
if _p <= 13 then
_r[4] = "off"
end
if _p <= 14 then
return _r[4]
end
end
end)(_c)
_c[0] = {_r[23]}
end
_r[25] = function(arg0)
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
_r[2] = _r[0]["keys"]
end
if _p <= 2 then
_r[1] = (#_r[2])
end
if _p <= 3 then
if not (_r[1] == 2.0) then
_p = 7
end
end
if _p <= 5 then
_r[2] = "Both"
end
if _p <= 6 then
return _r[2]
end
if _p <= 7 then
if not (_r[1] == 3.0) then
_p = 11
end
end
if _p <= 9 then
_r[2] = "All three"
end
if _p <= 10 then
return _r[2]
end
if _p <= 11 then
_r[3] = "All "
end
if _p <= 12 then
_r[4] = _r[1]
end
if _p <= 13 then
_r[2] = (_r[3] .. _r[4])
end
if _p <= 14 then
return _r[2]
end
end
do
local _c = {}
_r[26] = (function(_u)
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
if not (_r[0] == "on") then
_p = 6
end
end
if _p <= 2 then
_r[1] = _u[0][1]
end
if _p <= 3 then
_r[1] = _r[1]["green"]
end
if _p <= 5 then
return _r[1]
end
if _p <= 6 then
if not (_r[0] == "off") then
_p = 12
end
end
if _p <= 8 then
_r[1] = _u[0][1]
end
if _p <= 9 then
_r[1] = _r[1]["orange"]
end
if _p <= 11 then
return _r[1]
end
if _p <= 12 then
_r[1] = _u[0][1]
end
if _p <= 13 then
_r[1] = _r[1]["dim"]
end
if _p <= 15 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[10]}
end
do
local _c = {}
_r[27] = (function(_u)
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
_r[3] = nil
end
if _p <= 1 then
_r[4] = _r[0]
end
if _p <= 2 then
_r[5] = nil
end
if _p <= 3 then
_r[6] = nil
end
if _p <= 4 then
for _v26, _v27 in _r[4], _r[5], _r[6] do
_p = 5
_r[7] = _v26
_r[8] = _v27
_r[6] = _v26
if _p <= 5 then
_r[9] = _r[8]["id"]
end
if _p <= 7 then
if not (_r[9] == _r[2]) then
_p = 10
end
end
if _p <= 9 then
_r[3] = _r[8]
end
end
end
if _p <= 12 then
if _r[3] then
_p = 41
end
end
if _p <= 13 then
_r[4] = _r[0]
end
if _p <= 14 then
_r[5] = nil
end
if _p <= 15 then
_r[6] = nil
end
if _p <= 16 then
for _v10, _v11 in _r[4], _r[5], _r[6] do
_p = 17
_r[7] = _v10
_r[8] = _v11
_r[6] = _v10
if _p <= 17 then
_r[9] = _r[3]
end
if _p <= 18 then
if _r[9] then
_p = 38
end
end
if _p <= 19 then
_r[11] = _u[0][1]
end
if _p <= 20 then
_r[12] = _r[8]
end
if _p <= 21 then
_r[11], _r[12] = _r[11](_r[12])
_t = 15
end
if _p <= 23 then
if _r[11] then
_p = 26
end
end
if _p <= 24 then
_r[10] = nil
end
if _p <= 25 then
_p = 33
end
if _p <= 26 then
_r[14] = _r[12]["counts"]
end
if _p <= 28 then
_r[13] = _r[14][_r[1]]
end
if _p <= 29 then
if not _r[13] then
_p = 32
end
end
if _p <= 30 then
_r[10] = "on"
end
if _p <= 31 then
_p = 33
end
if _p <= 32 then
_r[10] = "off"
end
if _p <= 33 then
if not (_r[10] == "on") then
_p = 37
end
end
if _p <= 35 then
_r[9] = _r[8]
end
if _p <= 36 then
_p = 38
end
if _p <= 37 then
_r[9] = nil
end
if _p <= 38 then
_r[3] = _r[9]
end
end
end
if _p <= 41 then
_r[4] = _r[3]
end
if _p <= 42 then
if _r[4] then
_p = 44
end
end
if _p <= 43 then
_r[4] = _r[0][1]
end
if _p <= 44 then
return _r[4]
end
end
end)(_c)
_c[0] = {_r[23]}
end
do
local _c = {}
_r[28] = (function(_u)
return function(arg0, arg1)
local _r = {}
local _p = 0
local _t = 30
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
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
_r[3] = _r[0]["keys"]
end
if _p <= 2 then
_r[2] = (#_r[3])
end
if _p <= 3 then
do
local _c = {}
_r[3] = (function(_u)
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
_r[5] = (_r[0] - 1.0)
_r[4] = (_r[5] * 530.0)
_r[6] = _u[0][1]
_r[5] = (_r[6] - 1.0)
_r[3] = (_r[4] / _r[5])
_r[2] = (_r[3] + 30.0)
_r[1] = math["floor"]
_r[1] = _r[1](_r[2])
_t = 7
return _r[1]
end
end)(_c)
_c[0] = {_r[2]}
end
end
if _p <= 4 then
end
if _p <= 5 then
_r[4] = {}
end
if _p <= 7 then
_r[5] = _r[0]["keys"]
end
if _p <= 9 then
_r[6] = nil
end
if _p <= 10 then
_r[7] = nil
end
if _p <= 11 then
for _v6, _v7 in _r[5], _r[6], _r[7] do
_p = 12
_r[8] = _v6
_r[9] = _v7
_r[7] = _v6
if _p <= 12 then
if not (_r[2] == 1.0) then
_p = 16
end
end
if _p <= 14 then
_r[10] = 295
end
if _p <= 15 then
_p = 25
end
if _p <= 16 then
_r[14] = (_r[8] - 1.0)
end
if _p <= 17 then
_r[13] = (_r[14] * 530.0)
end
if _p <= 18 then
_r[14] = (_r[2] - 1.0)
end
if _p <= 19 then
_r[12] = (_r[13] / _r[14])
end
if _p <= 20 then
_r[11] = (_r[12] + 30.0)
end
if _p <= 21 then
end
if _p <= 22 then
_r[10] = math["floor"]
end
if _p <= 24 then
_r[10] = _r[10](_r[11])
_t = 30
end
if _p <= 25 then
_r[11] = _u[0][1]
end
if _p <= 26 then
_r[11] = _r[11]["Slice"]
end
if _p <= 28 then
_r[12] = {["slice"] = "well", ["Name"] = 0, ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 0}
end
if _p <= 29 then
_r[14] = "TeamUpFighter_"
end
if _p <= 30 then
_r[15] = _r[9]
end
if _p <= 31 then
_r[13] = (_r[14] .. _r[15])
end
if _p <= 32 then
_r[12]["Name"] = _r[13]
end
if _p <= 34 then
_r[13] = _u[1][1]
end
if _p <= 35 then
_r[14] = 170
end
if _p <= 36 then
_r[15] = 130
end
if _p <= 37 then
_r[13] = _r[13](_r[14], _r[15])
_t = 30
end
if _p <= 39 then
_r[12]["Size"] = _r[13]
end
if _p <= 41 then
_r[13] = _u[1][1]
end
if _p <= 42 then
_r[14] = _r[10]
end
if _p <= 43 then
_r[15] = 96
end
if _p <= 44 then
_r[13] = _r[13](_r[14], _r[15])
_t = 30
end
if _p <= 46 then
_r[12]["Position"] = _r[13]
end
if _p <= 48 then
_r[12]["ZIndex"] = _r[1]
end
if _p <= 50 then
_r[11] = _r[11](_r[12])
_t = 30
end
if _p <= 52 then
_r[12] = _u[2][1]
end
if _p <= 53 then
_r[12] = _r[12]["Sprite"]
end
if _p <= 55 then
_r[13] = _r[11]
end
if _p <= 56 then
_r[14] = _r[9]
end
if _p <= 57 then
_r[15] = false
end
if _p <= 58 then
_r[16] = {["full"] = true, ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 0}
end
if _p <= 59 then
_r[17] = UDim2["new"]
end
if _p <= 61 then
_r[18] = 1
end
if _p <= 62 then
_r[19] = -12
end
if _p <= 63 then
_r[20] = 1
end
if _p <= 64 then
_r[21] = -26
end
if _p <= 65 then
_r[17] = _r[17](_r[18], _r[19], _r[20], _r[21])
_t = 30
end
if _p <= 67 then
_r[16]["Size"] = _r[17]
end
if _p <= 69 then
_r[17] = _u[1][1]
end
if _p <= 70 then
_r[18] = 6
end
if _p <= 71 then
_r[19] = 4
end
if _p <= 72 then
_r[17] = _r[17](_r[18], _r[19])
_t = 30
end
if _p <= 74 then
_r[16]["Position"] = _r[17]
end
if _p <= 76 then
_r[17] = (_r[1] + 1.0)
end
if _p <= 77 then
_r[16]["ZIndex"] = _r[17]
end
if _p <= 79 then
_r[12] = _r[12](_r[13], _r[14], _r[15], _r[16])
_t = 30
end
if _p <= 81 then
if not (_r[8] == _r[2]) then
_p = 94
end
end
if _p <= 83 then
_r[13] = 1
end
if _p <= 84 then
if not (_r[13] < _r[2]) then
_p = 94
end
end
if _p <= 86 then
_r[13] = _u[3][1]
end
if _p <= 87 then
_r[13] = _r[13]["Mirror"]
end
if _p <= 89 then
_r[14] = _r[12]
end
if _p <= 90 then
_r[15] = _r[9]
end
if _p <= 91 then
_r[16] = false
end
if _p <= 92 then
_r[13](_r[14], _r[15], _r[16])
_t = 30
end
if _p <= 94 then
_r[13] = _u[4][1]
end
if _p <= 95 then
_r[14] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 15.0, ["ZIndex"] = 0}
end
if _p <= 96 then
_r[15] = string["upper"]
end
if _p <= 98 then
_r[17] = _u[5][1]
end
if _p <= 99 then
_r[17] = _r[17]["Chars"]
end
if _p <= 101 then
_r[16] = _r[17][_r[9]]
end
if _p <= 102 then
_r[16] = _r[16]["name"]
end
if _p <= 104 then
_r[15] = _r[15](_r[16])
_t = 30
end
if _p <= 106 then
_r[14]["Text"] = _r[15]
end
if _p <= 108 then
_r[15] = UDim2["new"]
end
if _p <= 110 then
_r[16] = 1
end
if _p <= 111 then
_r[17] = -8
end
if _p <= 112 then
_r[18] = 0
end
if _p <= 113 then
_r[19] = 18
end
if _p <= 114 then
_r[15] = _r[15](_r[16], _r[17], _r[18], _r[19])
_t = 30
end
if _p <= 116 then
_r[14]["Size"] = _r[15]
end
if _p <= 118 then
_r[15] = UDim2["new"]
end
if _p <= 120 then
_r[16] = 0
end
if _p <= 121 then
_r[17] = 4
end
if _p <= 122 then
_r[18] = 1
end
if _p <= 123 then
_r[19] = -22
end
if _p <= 124 then
_r[15] = _r[15](_r[16], _r[17], _r[18], _r[19])
_t = 30
end
if _p <= 126 then
_r[14]["Position"] = _r[15]
end
if _p <= 128 then
_r[15] = (_r[1] + 2.0)
end
if _p <= 129 then
_r[14]["ZIndex"] = _r[15]
end
if _p <= 131 then
_r[13] = _r[13](_r[14])
_t = 30
end
if _p <= 133 then
_r[13]["Parent"] = _r[11]
end
if _p <= 135 then
end
if _p <= 137 then
_r[14] = _r[4]
end
if _p <= 138 then
_r[15] = _r[11]
end
if _p <= 139 then
_r[13] = table["insert"]
end
if _p <= 141 then
_r[13](_r[14], _r[15])
_t = 30
end
if _p <= 142 then
if not (_r[8] < _r[2]) then
_p = 196
end
end
if _p <= 144 then
_r[14] = _r[4]
end
if _p <= 145 then
_r[15] = _u[4][1]
end
if _p <= 146 then
_r[16] = {["Text"] = "+", ["Size"] = 0, ["Position"] = 0, ["max"] = 0, ["ZIndex"] = 0, ["TextColor3"] = 0, ["strokeSize"] = 3.0}
end
if _p <= 147 then
_r[17] = _u[1][1]
end
if _p <= 148 then
_r[18] = 50
end
if _p <= 149 then
_r[19] = 50
end
if _p <= 150 then
_r[17] = _r[17](_r[18], _r[19])
_t = 30
end
if _p <= 152 then
_r[16]["Size"] = _r[17]
end
if _p <= 154 then
_r[17] = _u[1][1]
end
if _p <= 155 then
_r[22] = (_r[10] + 170.0)
end
if _p <= 156 then
_r[24] = (_r[8] + 1.0)
end
if _p <= 157 then
_r[29] = (_r[24] - 1.0)
end
if _p <= 158 then
_r[28] = (_r[29] * 530.0)
end
if _p <= 159 then
_r[29] = (_r[2] - 1.0)
end
if _p <= 160 then
_r[27] = (_r[28] / _r[29])
end
if _p <= 161 then
_r[26] = (_r[27] + 30.0)
end
if _p <= 162 then
end
if _p <= 163 then
_r[25] = math["floor"]
end
if _p <= 165 then
_r[25] = _r[25](_r[26])
_t = 30
end
if _p <= 166 then
_r[23] = _r[25]
end
if _p <= 167 then
_r[21] = (_r[22] + _r[23])
end
if _p <= 168 then
_r[20] = (_r[21] / 2.0)
end
if _p <= 169 then
end
if _p <= 170 then
_r[19] = math["floor"]
end
if _p <= 172 then
_r[19] = _r[19](_r[20])
_t = 30
end
if _p <= 173 then
_r[18] = (_r[19] - 25.0)
end
if _p <= 174 then
_r[19] = 134
end
if _p <= 175 then
_r[17] = _r[17](_r[18], _r[19])
_t = 30
end
if _p <= 177 then
_r[16]["Position"] = _r[17]
end
if _p <= 179 then
if not (_r[2] == 2.0) then
_p = 183
end
end
if _p <= 181 then
_r[17] = 56
end
if _p <= 182 then
_p = 184
end
if _p <= 183 then
_r[17] = 40
end
if _p <= 184 then
_r[16]["max"] = _r[17]
end
if _p <= 186 then
_r[16]["ZIndex"] = _r[1]
end
if _p <= 188 then
_r[17] = _u[6][1]
end
if _p <= 189 then
_r[16]["TextColor3"] = _r[17]
end
if _p <= 191 then
_wr(15, _r[15](_r[16]))
end
if _p <= 192 then
end
if _p <= 193 then
_r[13] = table["insert"]
end
if _p <= 195 then
_r[13](_rd(14))
_t = 30
end
end
end
if _p <= 198 then
return _r[4]
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[6]}
_c[2] = {_r[2]}
_c[3] = {_r[0]}
_c[4] = {_r[12]}
_c[5] = {_r[8]}
_c[6] = {_r[18]}
end
do
local _c = {}
_r[29] = (function(_u)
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
_r[5] = {["Name"] = "TeamUpState", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 18.0, ["ZIndex"] = 0, ["TextColor3"] = 0}
end
if _p <= 2 then
if not (_r[2] == "on") then
_p = 6
end
end
if _p <= 4 then
_r[6] = "ACTIVE ON YOUR TEAM!"
end
if _p <= 5 then
_p = 43
end
if _p <= 6 then
if not (_r[2] == "off") then
_p = 22
end
end
if _p <= 8 then
_r[7] = "ON YOUR TEAM - BUT "
end
if _p <= 9 then
_r[8] = string["upper"]
end
if _p <= 11 then
_r[10] = _u[1][1]
end
if _p <= 12 then
_r[10] = _r[10]["Chars"]
end
if _p <= 14 then
_r[9] = _r[10][_r[0]]
end
if _p <= 15 then
_r[9] = _r[9]["name"]
end
if _p <= 17 then
_r[8] = _r[8](_r[9])
_t = 13
end
if _p <= 19 then
_r[9] = "'S STRONGER TEAM-UP COUNTS"
end
if _p <= 20 then
_r[6] = (_r[7] .. _r[8] .. _r[9])
end
if _p <= 21 then
_p = 43
end
if _p <= 22 then
_r[7] = "PUT "
end
if _p <= 23 then
_r[8] = string["upper"]
end
if _p <= 25 then
_r[11] = _r[1]["keys"]
end
if _p <= 27 then
_r[10] = (#_r[11])
end
if _p <= 28 then
if not (_r[10] == 2.0) then
_p = 32
end
end
if _p <= 30 then
_r[9] = "Both"
end
if _p <= 31 then
_p = 39
end
if _p <= 32 then
if not (_r[10] == 3.0) then
_p = 36
end
end
if _p <= 34 then
_r[9] = "All three"
end
if _p <= 35 then
_p = 39
end
if _p <= 36 then
_r[11] = "All "
end
if _p <= 37 then
_r[12] = _r[10]
end
if _p <= 38 then
_r[9] = (_r[11] .. _r[12])
end
if _p <= 39 then
_r[8] = _r[8](_r[9])
_t = 13
end
if _p <= 41 then
_r[9] = " ON ONE TEAM TO TURN IT ON"
end
if _p <= 42 then
_r[6] = (_r[7] .. _r[8] .. _r[9])
end
if _p <= 43 then
_r[5]["Text"] = _r[6]
end
if _p <= 45 then
_r[6] = _u[2][1]
end
if _p <= 46 then
_r[7] = 700
end
if _p <= 47 then
_r[8] = 22
end
if _p <= 48 then
_r[6] = _r[6](_r[7], _r[8])
_t = 13
end
if _p <= 50 then
_r[5]["Size"] = _r[6]
end
if _p <= 52 then
_r[6] = _u[2][1]
end
if _p <= 53 then
_r[7] = 30
end
if _p <= 54 then
_r[8] = 232
end
if _p <= 55 then
_r[6] = _r[6](_r[7], _r[8])
_t = 13
end
if _p <= 57 then
_r[5]["Position"] = _r[6]
end
if _p <= 59 then
_r[5]["ZIndex"] = _r[3]
end
if _p <= 61 then
if not (_r[2] == "on") then
_p = 67
end
end
if _p <= 63 then
_r[6] = _u[3][1]
end
if _p <= 64 then
_r[6] = _r[6]["green"]
end
if _p <= 66 then
_p = 76
end
if _p <= 67 then
if not (_r[2] == "off") then
_p = 73
end
end
if _p <= 69 then
_r[6] = _u[3][1]
end
if _p <= 70 then
_r[6] = _r[6]["orange"]
end
if _p <= 72 then
_p = 76
end
if _p <= 73 then
_r[6] = _u[3][1]
end
if _p <= 74 then
_r[6] = _r[6]["dim"]
end
if _p <= 76 then
_r[5]["TextColor3"] = _r[6]
end
if _p <= 78 then
_wr(4, _r[4](_r[5]))
end
if _p <= 79 then
return _rd(4)
end
end
end)(_c)
_c[0] = {_r[12]}
_c[1] = {_r[8]}
_c[2] = {_r[6]}
_c[3] = {_r[10]}
end
do
local _c = {}
_r[30] = (function(_u)
return function(arg0, arg1, arg2)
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
if _p <= 0 then
_r[3] = _u[0][1]
end
if _p <= 1 then
_r[3] = _r[3]["Card"]
end
if _p <= 3 then
_r[4] = {}
end
if _p <= 5 then
_r[10] = "TeamUpCard"
end
if _p <= 6 then
_r[4]["Name"] = _r[10]
end
if _p <= 8 then
_r[10] = _u[1][1]
end
if _p <= 9 then
_r[11] = 700
end
if _p <= 10 then
_r[12] = 216
end
if _p <= 11 then
_r[10] = _r[10](_r[11], _r[12])
_t = 18
end
if _p <= 13 then
_r[4]["Size"] = _r[10]
end
if _p <= 15 then
_r[10] = _u[1][1]
end
if _p <= 16 then
_r[11] = 30
end
if _p <= 17 then
_r[12] = 262
end
if _p <= 18 then
_r[10] = _r[10](_r[11], _r[12])
_t = 18
end
if _p <= 20 then
_r[4]["Position"] = _r[10]
end
if _p <= 22 then
_r[4]["ZIndex"] = _r[2]
end
if _p <= 24 then
if not (_r[1] == "on") then
_p = 28
end
end
if _p <= 26 then
_r[10] = _u[2][1]
end
if _p <= 27 then
_p = 29
end
if _p <= 28 then
_r[10] = nil
end
if _p <= 29 then
_r[4]["color"] = _r[10]
end
if _p <= 31 then
_r[5] = _u[3][1]
end
if _p <= 32 then
_r[6] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 26.0, ["ZIndex"] = 0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
end
if _p <= 33 then
_r[7] = string["upper"]
end
if _p <= 35 then
_r[8] = _r[0]["name"]
end
if _p <= 37 then
_r[7] = _r[7](_r[8])
_t = 18
end
if _p <= 39 then
_r[6]["Text"] = _r[7]
end
if _p <= 41 then
_r[7] = UDim2["new"]
end
if _p <= 43 then
_r[8] = 1
end
if _p <= 44 then
_r[9] = -140
end
if _p <= 45 then
_r[10] = 0
end
if _p <= 46 then
_r[11] = 28
end
if _p <= 47 then
_r[7] = _r[7](_r[8], _r[9], _r[10], _r[11])
_t = 18
end
if _p <= 49 then
_r[6]["Size"] = _r[7]
end
if _p <= 51 then
_r[7] = _u[1][1]
end
if _p <= 52 then
_r[8] = 14
end
if _p <= 53 then
_r[9] = 10
end
if _p <= 54 then
_r[7] = _r[7](_r[8], _r[9])
_t = 18
end
if _p <= 56 then
_r[6]["Position"] = _r[7]
end
if _p <= 58 then
_r[7] = (_r[2] + 1.0)
end
if _p <= 59 then
_r[6]["ZIndex"] = _r[7]
end
if _p <= 61 then
_r[7] = _u[2][1]
end
if _p <= 62 then
_r[6]["TextColor3"] = _r[7]
end
if _p <= 64 then
_r[7] = _u[4][1]
end
if _p <= 65 then
_r[6]["TextXAlignment"] = _r[7]
end
if _p <= 67 then
_r[5] = _r[5](_r[6])
_t = 18
end
if _p <= 69 then
_r[6] = _u[3][1]
end
if _p <= 70 then
_r[7] = {["Name"] = "TeamUpTag", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 18.0, ["ZIndex"] = 0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
end
if _p <= 71 then
_r[10] = _u[5][1]
end
if _p <= 72 then
_r[9] = _r[10][_r[1]]
end
if _p <= 73 then
_r[8] = (_r[9] or "INACTIVE")
end
if _p <= 74 then
_r[7]["Text"] = _r[8]
end
if _p <= 76 then
_r[8] = _u[1][1]
end
if _p <= 77 then
_r[9] = 130
end
if _p <= 78 then
_r[10] = 20
end
if _p <= 79 then
_r[8] = _r[8](_r[9], _r[10])
_t = 18
end
if _p <= 81 then
_r[7]["Size"] = _r[8]
end
if _p <= 83 then
_r[8] = UDim2["new"]
end
if _p <= 85 then
_r[9] = 1
end
if _p <= 86 then
_r[10] = -144
end
if _p <= 87 then
_r[11] = 0
end
if _p <= 88 then
_r[12] = 14
end
if _p <= 89 then
_r[8] = _r[8](_r[9], _r[10], _r[11], _r[12])
_t = 18
end
if _p <= 91 then
_r[7]["Position"] = _r[8]
end
if _p <= 93 then
_r[8] = (_r[2] + 2.0)
end
if _p <= 94 then
_r[7]["ZIndex"] = _r[8]
end
if _p <= 96 then
if not (_r[1] == "on") then
_p = 102
end
end
if _p <= 98 then
_r[8] = _u[6][1]
end
if _p <= 99 then
_r[8] = _r[8]["green"]
end
if _p <= 101 then
_p = 111
end
if _p <= 102 then
if not (_r[1] == "off") then
_p = 108
end
end
if _p <= 104 then
_r[8] = _u[6][1]
end
if _p <= 105 then
_r[8] = _r[8]["orange"]
end
if _p <= 107 then
_p = 111
end
if _p <= 108 then
_r[8] = _u[6][1]
end
if _p <= 109 then
_r[8] = _r[8]["dim"]
end
if _p <= 111 then
_r[7]["TextColor3"] = _r[8]
end
if _p <= 113 then
_r[8] = _u[7][1]
end
if _p <= 114 then
_r[7]["TextXAlignment"] = _r[8]
end
if _p <= 116 then
_r[6] = _r[6](_r[7])
_t = 18
end
if _p <= 118 then
_r[7] = _u[3][1]
end
if _p <= 119 then
_r[8] = {["Text"] = "THE SAME AWAKENED OR NOT.  ONLY A FIGHTER'S STRONGEST ACTIVE TEAM-UP COUNTS.", ["Size"] = 0, ["Position"] = 0, ["max"] = 13.0, ["ZIndex"] = 0, ["TextColor3"] = 0, ["TextXAlignment"] = 0, ["strokeSize"] = 1.0}
end
if _p <= 120 then
_r[9] = UDim2["new"]
end
if _p <= 122 then
_r[10] = 1
end
if _p <= 123 then
_r[11] = -28
end
if _p <= 124 then
_r[12] = 0
end
if _p <= 125 then
_r[13] = 14
end
if _p <= 126 then
_r[9] = _r[9](_r[10], _r[11], _r[12], _r[13])
_t = 18
end
if _p <= 128 then
_r[8]["Size"] = _r[9]
end
if _p <= 130 then
_r[9] = _u[1][1]
end
if _p <= 131 then
_r[10] = 14
end
if _p <= 132 then
_r[11] = 42
end
if _p <= 133 then
_r[9] = _r[9](_r[10], _r[11])
_t = 18
end
if _p <= 135 then
_r[8]["Position"] = _r[9]
end
if _p <= 137 then
_r[9] = (_r[2] + 1.0)
end
if _p <= 138 then
_r[8]["ZIndex"] = _r[9]
end
if _p <= 140 then
_r[9] = _u[6][1]
end
if _p <= 141 then
_r[9] = _r[9]["dim"]
end
if _p <= 143 then
_r[8]["TextColor3"] = _r[9]
end
if _p <= 145 then
_r[9] = _u[4][1]
end
if _p <= 146 then
_r[8]["TextXAlignment"] = _r[9]
end
if _p <= 148 then
_r[7] = _r[7](_r[8])
_t = 18
end
if _p <= 150 then
_r[8] = _u[3][1]
end
if _p <= 151 then
_r[9] = {["Name"] = "TeamUpLines", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 17.0, ["ZIndex"] = 0, ["TextXAlignment"] = 0, ["TextYAlignment"] = 0, ["wrap"] = true, ["strokeSize"] = 1.0, ["links"] = true}
end
if _p <= 152 then
_r[11] = table["concat"]
end
if _p <= 154 then
_r[12] = _u[8][1]
end
if _p <= 155 then
_r[12] = _r[12]["TeamUpLines"]
end
if _p <= 157 then
_r[13] = _r[0]
end
if _p <= 158 then
_r[16] = _r[0]["keys"]
end
if _p <= 160 then
_r[15] = (#_r[16])
end
if _p <= 161 then
if not (_r[15] == 2.0) then
_p = 165
end
end
if _p <= 163 then
_r[14] = "Both"
end
if _p <= 164 then
_p = 172
end
if _p <= 165 then
if not (_r[15] == 3.0) then
_p = 169
end
end
if _p <= 167 then
_r[14] = "All three"
end
if _p <= 168 then
_p = 172
end
if _p <= 169 then
_r[16] = "All "
end
if _p <= 170 then
_r[17] = _r[15]
end
if _p <= 171 then
_r[14] = (_r[16] .. _r[17])
end
if _p <= 172 then
_r[12] = _r[12](_r[13], _r[14])
_t = 18
end
if _p <= 174 then
_r[13] = ".\010"
end
if _p <= 175 then
_r[11] = _r[11](_r[12], _r[13])
_t = 18
end
if _p <= 177 then
_r[12] = "."
end
if _p <= 178 then
_r[10] = (_r[11] .. _r[12])
end
if _p <= 179 then
_r[9]["Text"] = _r[10]
end
if _p <= 181 then
_r[10] = UDim2["new"]
end
if _p <= 183 then
_r[11] = 1
end
if _p <= 184 then
_r[12] = -28
end
if _p <= 185 then
_r[13] = 0
end
if _p <= 186 then
_r[14] = 86
end
if _p <= 187 then
_r[10] = _r[10](_r[11], _r[12], _r[13], _r[14])
_t = 18
end
if _p <= 189 then
_r[9]["Size"] = _r[10]
end
if _p <= 191 then
_r[10] = _u[1][1]
end
if _p <= 192 then
_r[11] = 14
end
if _p <= 193 then
_r[12] = 62
end
if _p <= 194 then
_r[10] = _r[10](_r[11], _r[12])
_t = 18
end
if _p <= 196 then
_r[9]["Position"] = _r[10]
end
if _p <= 198 then
_r[10] = (_r[2] + 1.0)
end
if _p <= 199 then
_r[9]["ZIndex"] = _r[10]
end
if _p <= 201 then
_r[10] = _u[4][1]
end
if _p <= 202 then
_r[9]["TextXAlignment"] = _r[10]
end
if _p <= 204 then
_r[10] = _u[9][1]
end
if _p <= 205 then
_r[9]["TextYAlignment"] = _r[10]
end
if _p <= 207 then
_r[8] = _r[8](_r[9])
_t = 18
end
if _p <= 209 then
_r[9] = _u[3][1]
end
if _p <= 210 then
_r[10] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 14.0, ["ZIndex"] = 0, ["TextColor3"] = 0, ["TextXAlignment"] = 0, ["TextYAlignment"] = 0, ["wrap"] = true, ["strokeSize"] = 1.0}
end
if _p <= 211 then
_r[11] = _r[0]["lore"]
end
if _p <= 213 then
_r[10]["Text"] = _r[11]
end
if _p <= 215 then
_r[11] = UDim2["new"]
end
if _p <= 217 then
_r[12] = 1
end
if _p <= 218 then
_r[13] = -28
end
if _p <= 219 then
_r[14] = 0
end
if _p <= 220 then
_r[15] = 56
end
if _p <= 221 then
_r[11] = _r[11](_r[12], _r[13], _r[14], _r[15])
_t = 18
end
if _p <= 223 then
_r[10]["Size"] = _r[11]
end
if _p <= 225 then
_r[11] = _u[1][1]
end
if _p <= 226 then
_r[12] = 14
end
if _p <= 227 then
_r[13] = 152
end
if _p <= 228 then
_r[11] = _r[11](_r[12], _r[13])
_t = 18
end
if _p <= 230 then
_r[10]["Position"] = _r[11]
end
if _p <= 232 then
_r[11] = (_r[2] + 1.0)
end
if _p <= 233 then
_r[10]["ZIndex"] = _r[11]
end
if _p <= 235 then
_r[11] = _u[6][1]
end
if _p <= 236 then
_r[11] = _r[11]["dim"]
end
if _p <= 238 then
_r[10]["TextColor3"] = _r[11]
end
if _p <= 240 then
_r[11] = _u[4][1]
end
if _p <= 241 then
_r[10]["TextXAlignment"] = _r[11]
end
if _p <= 243 then
_r[11] = _u[9][1]
end
if _p <= 244 then
_r[10]["TextYAlignment"] = _r[11]
end
if _p <= 246 then
_wr(9, _r[9](_r[10]))
end
if _p <= 247 then
do
local values = _pk(_rd(5))
for i=1,values.n do _r[4][1+i-1] = values[i] end
_t = 18
end
end
if _p <= 249 then
_wr(3, _r[3](_r[4]))
end
if _p <= 250 then
return _rd(3)
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[6]}
_c[2] = {_r[18]}
_c[3] = {_r[12]}
_c[4] = {_r[14]}
_c[5] = {_r[20]}
_c[6] = {_r[10]}
_c[7] = {_r[15]}
_c[8] = {_r[9]}
_c[9] = {_r[16]}
end
do
local _c = {}
_r[31] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4, arg5)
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
_r[5] = arg5
if _p <= 0 then
_r[7] = _u[0][1]
end
if _p <= 1 then
_r[8] = _r[1]
end
if _p <= 2 then
_r[7], _r[8] = _r[7](_r[8])
_t = 19
end
if _p <= 4 then
if _r[7] then
_p = 7
end
end
if _p <= 5 then
_r[6] = nil
end
if _p <= 6 then
_p = 14
end
if _p <= 7 then
_r[10] = _r[8]["counts"]
end
if _p <= 9 then
_r[9] = _r[10][_r[0]]
end
if _p <= 10 then
if not _r[9] then
_p = 13
end
end
if _p <= 11 then
_r[6] = "on"
end
if _p <= 12 then
_p = 14
end
if _p <= 13 then
_r[6] = "off"
end
if _p <= 14 then
_r[7] = {}
end
if _p <= 16 then
_r[8] = _r[1]["keys"]
end
if _p <= 18 then
_r[9] = nil
end
if _p <= 19 then
_r[10] = nil
end
if _p <= 20 then
for _v16, _v17 in _r[8], _r[9], _r[10] do
_p = 21
_r[11] = _v16
_r[12] = _v17
_r[10] = _v16
if _p <= 21 then
if (_r[12] == _r[0]) then
_p = 37
end
end
if _p <= 23 then
_r[14] = _r[7]
end
if _p <= 24 then
_r[15] = string["upper"]
end
if _p <= 26 then
_r[17] = _u[1][1]
end
if _p <= 27 then
_r[17] = _r[17]["Chars"]
end
if _p <= 29 then
_r[16] = _r[17][_r[12]]
end
if _p <= 30 then
_r[16] = _r[16]["name"]
end
if _p <= 32 then
_wr(15, _r[15](_r[16]))
end
if _p <= 33 then
end
if _p <= 34 then
_r[13] = table["insert"]
end
if _p <= 36 then
_r[13](_rd(14))
_t = 19
end
end
end
if _p <= 39 then
_r[8] = _u[2][1]
end
if _p <= 40 then
_r[8] = _r[8]["Slice"]
end
if _p <= 42 then
_r[9] = {}
end
if _p <= 44 then
_r[13] = "well"
end
if _p <= 45 then
_r[9]["slice"] = _r[13]
end
if _p <= 47 then
_r[13] = "ImageButton"
end
if _p <= 48 then
_r[9]["class"] = _r[13]
end
if _p <= 50 then
_r[14] = "TeamUpRow_"
end
if _p <= 51 then
_r[15] = _r[1]["id"]
end
if _p <= 53 then
_r[13] = (_r[14] .. _r[15])
end
if _p <= 54 then
_r[9]["Name"] = _r[13]
end
if _p <= 56 then
_r[13] = UDim2["new"]
end
if _p <= 58 then
_r[14] = 1
end
if _p <= 59 then
_r[15] = -12
end
if _p <= 60 then
_r[16] = 0
end
if _p <= 61 then
_r[17] = 30
end
if _p <= 62 then
_r[13] = _r[13](_r[14], _r[15], _r[16], _r[17])
_t = 19
end
if _p <= 64 then
_r[9]["Size"] = _r[13]
end
if _p <= 66 then
_r[13] = _u[3][1]
end
if _p <= 67 then
_r[14] = 6
end
if _p <= 68 then
_r[17] = (_r[2] - 1.0)
end
if _p <= 69 then
_r[16] = (_r[17] * 34.0)
end
if _p <= 70 then
_r[15] = (_r[16] + 6.0)
end
if _p <= 71 then
_r[13] = _r[13](_r[14], _r[15])
_t = 19
end
if _p <= 73 then
_r[9]["Position"] = _r[13]
end
if _p <= 75 then
_r[13] = (_r[4] + 9.0)
end
if _p <= 76 then
_r[9]["ZIndex"] = _r[13]
end
if _p <= 78 then
_r[13] = 2
end
if _p <= 79 then
_r[9]["px"] = _r[13]
end
if _p <= 81 then
if not _r[3] then
_p = 84
end
end
if _p <= 82 then
_r[13] = _u[4][1]
end
if _p <= 83 then
_p = 85
end
if _p <= 84 then
_r[13] = nil
end
if _p <= 85 then
_r[9]["color"] = _r[13]
end
if _p <= 87 then
_r[13] = false
end
if _p <= 88 then
_r[9]["AutoButtonColor"] = _r[13]
end
if _p <= 90 then
_r[9]["Activated"] = _r[5]
end
if _p <= 92 then
_r[10] = _u[5][1]
end
if _p <= 93 then
_r[11] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 17.0, ["ZIndex"] = 0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
end
if _p <= 94 then
_r[12] = string["upper"]
end
if _p <= 96 then
_r[13] = _r[1]["name"]
end
if _p <= 98 then
_r[12] = _r[12](_r[13])
_t = 19
end
if _p <= 100 then
_r[11]["Text"] = _r[12]
end
if _p <= 102 then
_r[12] = _u[3][1]
end
if _p <= 103 then
_r[13] = 250
end
if _p <= 104 then
_r[14] = 20
end
if _p <= 105 then
_r[12] = _r[12](_r[13], _r[14])
_t = 19
end
if _p <= 107 then
_r[11]["Size"] = _r[12]
end
if _p <= 109 then
_r[12] = _u[3][1]
end
if _p <= 110 then
_r[13] = 10
end
if _p <= 111 then
_r[14] = 5
end
if _p <= 112 then
_r[12] = _r[12](_r[13], _r[14])
_t = 19
end
if _p <= 114 then
_r[11]["Position"] = _r[12]
end
if _p <= 116 then
_r[12] = (_r[4] + 10.0)
end
if _p <= 117 then
_r[11]["ZIndex"] = _r[12]
end
if _p <= 119 then
_r[12] = _u[4][1]
end
if _p <= 120 then
_r[11]["TextColor3"] = _r[12]
end
if _p <= 122 then
_r[12] = _u[6][1]
end
if _p <= 123 then
_r[11]["TextXAlignment"] = _r[12]
end
if _p <= 125 then
_r[10] = _r[10](_r[11])
_t = 19
end
if _p <= 127 then
_r[11] = _u[5][1]
end
if _p <= 128 then
_r[12] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 13.0, ["ZIndex"] = 0, ["TextColor3"] = 0, ["TextXAlignment"] = 0, ["strokeSize"] = 1.0}
end
if _p <= 129 then
_r[14] = "WITH "
end
if _p <= 130 then
_r[15] = table["concat"]
end
if _p <= 132 then
_r[16] = _r[7]
end
if _p <= 133 then
_r[17] = " + "
end
if _p <= 134 then
_r[15] = _r[15](_r[16], _r[17])
_t = 19
end
if _p <= 136 then
_r[13] = (_r[14] .. _r[15])
end
if _p <= 137 then
_r[12]["Text"] = _r[13]
end
if _p <= 139 then
_r[13] = _u[3][1]
end
if _p <= 140 then
_r[14] = 280
end
if _p <= 141 then
_r[15] = 16
end
if _p <= 142 then
_r[13] = _r[13](_r[14], _r[15])
_t = 19
end
if _p <= 144 then
_r[12]["Size"] = _r[13]
end
if _p <= 146 then
_r[13] = _u[3][1]
end
if _p <= 147 then
_r[14] = 266
end
if _p <= 148 then
_r[15] = 7
end
if _p <= 149 then
_r[13] = _r[13](_r[14], _r[15])
_t = 19
end
if _p <= 151 then
_r[12]["Position"] = _r[13]
end
if _p <= 153 then
_r[13] = (_r[4] + 10.0)
end
if _p <= 154 then
_r[12]["ZIndex"] = _r[13]
end
if _p <= 156 then
_r[13] = _u[7][1]
end
if _p <= 157 then
_r[13] = _r[13]["dim"]
end
if _p <= 159 then
_r[12]["TextColor3"] = _r[13]
end
if _p <= 161 then
_r[13] = _u[6][1]
end
if _p <= 162 then
_r[12]["TextXAlignment"] = _r[13]
end
if _p <= 164 then
_r[11] = _r[11](_r[12])
_t = 19
end
if _p <= 166 then
_r[12] = _u[5][1]
end
if _p <= 167 then
_r[13] = {["Name"] = "State", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 16.0, ["ZIndex"] = 0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
end
if _p <= 168 then
_r[16] = _u[8][1]
end
if _p <= 169 then
_r[15] = _r[16][_r[6]]
end
if _p <= 170 then
_r[14] = (_r[15] or "INACTIVE")
end
if _p <= 171 then
_r[13]["Text"] = _r[14]
end
if _p <= 173 then
_r[14] = _u[3][1]
end
if _p <= 174 then
_r[15] = 120
end
if _p <= 175 then
_r[16] = 18
end
if _p <= 176 then
_r[14] = _r[14](_r[15], _r[16])
_t = 19
end
if _p <= 178 then
_r[13]["Size"] = _r[14]
end
if _p <= 180 then
_r[14] = UDim2["new"]
end
if _p <= 182 then
_r[15] = 1
end
if _p <= 183 then
_r[16] = -130
end
if _p <= 184 then
_r[17] = 0
end
if _p <= 185 then
_r[18] = 6
end
if _p <= 186 then
_r[14] = _r[14](_r[15], _r[16], _r[17], _r[18])
_t = 19
end
if _p <= 188 then
_r[13]["Position"] = _r[14]
end
if _p <= 190 then
_r[14] = (_r[4] + 10.0)
end
if _p <= 191 then
_r[13]["ZIndex"] = _r[14]
end
if _p <= 193 then
if not (_r[6] == "on") then
_p = 199
end
end
if _p <= 195 then
_r[14] = _u[7][1]
end
if _p <= 196 then
_r[14] = _r[14]["green"]
end
if _p <= 198 then
_p = 208
end
if _p <= 199 then
if not (_r[6] == "off") then
_p = 205
end
end
if _p <= 201 then
_r[14] = _u[7][1]
end
if _p <= 202 then
_r[14] = _r[14]["orange"]
end
if _p <= 204 then
_p = 208
end
if _p <= 205 then
_r[14] = _u[7][1]
end
if _p <= 206 then
_r[14] = _r[14]["dim"]
end
if _p <= 208 then
_r[13]["TextColor3"] = _r[14]
end
if _p <= 210 then
_r[14] = _u[9][1]
end
if _p <= 211 then
_r[13]["TextXAlignment"] = _r[14]
end
if _p <= 213 then
_wr(12, _r[12](_r[13]))
end
if _p <= 214 then
do
local values = _pk(_rd(10))
for i=1,values.n do _r[9][1+i-1] = values[i] end
_t = 19
end
end
if _p <= 216 then
_wr(8, _r[8](_r[9]))
end
if _p <= 217 then
return _rd(8)
end
end
end)(_c)
_c[0] = {_r[23]}
_c[1] = {_r[8]}
_c[2] = {_r[1]}
_c[3] = {_r[6]}
_c[4] = {_r[18]}
_c[5] = {_r[12]}
_c[6] = {_r[14]}
_c[7] = {_r[10]}
_c[8] = {_r[20]}
_c[9] = {_r[15]}
end
do
local _c = {}
_r[32] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4, arg5)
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
_r[3] = arg3
_r[4] = arg4
_r[5] = arg5
if _p <= 0 then
_r[6] = _u[0][1]
end
if _p <= 1 then
_r[6] = _r[6]["source"]
end
if _p <= 3 then
_r[7] = false
end
if _p <= 4 then
_r[6] = _r[6](_r[7])
_t = 21
end
if _p <= 6 then
_r[8] = (#_r[1])
end
if _p <= 7 then
_r[10] = (#_r[1])
end
if _p <= 8 then
if not (_r[10] == 1.0) then
_p = 12
end
end
if _p <= 10 then
_r[9] = " TEAM-UP  "
end
if _p <= 11 then
_p = 13
end
if _p <= 12 then
_r[9] = " TEAM-UPS  "
end
if _p <= 13 then
_r[7] = (_r[8] .. _r[9])
end
if _p <= 14 then
_r[8] = {}
end
if _p <= 16 then
_r[9] = _r[1]
end
if _p <= 17 then
_r[10] = nil
end
if _p <= 18 then
_r[11] = nil
end
if _p <= 19 then
for _v14, _v15 in _r[9], _r[10], _r[11] do
_p = 20
_r[12] = _v14
_r[13] = _v15
_r[11] = _v14
if _p <= 20 then
_r[14] = _u[1][1]
end
if _p <= 21 then
_r[15] = _r[0]
end
if _p <= 22 then
_r[16] = _r[13]
end
if _p <= 23 then
_r[17] = _r[12]
end
if _p <= 24 then
if (_r[13] == _r[2]) then
_p = 27
end
end
if _p <= 26 then
_r[18] = false
_p = 28
end
if _p <= 27 then
_r[18] = true
end
if _p <= 28 then
_r[19] = _r[4]
end
if _p <= 29 then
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
_r[1] = _u[1][1]
_r[1] = _r[1]["id"]
_r[0](_r[1])
_t = 2
return
end
end)(_c)
_c[0] = {_r[5]}
_c[1] = {_r[13]}
end
end
if _p <= 30 then
end
if _p <= 31 then
end
if _p <= 32 then
_r[14] = _r[14](_r[15], _r[16], _r[17], _r[18], _r[19], _r[20])
_t = 21
end
if _p <= 34 then
_r[8][_r[12]] = _r[14]
end
end
end
if _p <= 37 then
_r[9] = {}
end
if _p <= 39 then
_r[10] = _u[2][1]
end
if _p <= 40 then
_r[10] = _r[10]["Card"]
end
if _p <= 42 then
_r[11] = {}
end
if _p <= 44 then
_r[15] = "ImageButton"
end
if _p <= 45 then
_r[11]["class"] = _r[15]
end
if _p <= 47 then
_r[15] = "TeamUpDrop"
end
if _p <= 48 then
_r[11]["Name"] = _r[15]
end
if _p <= 50 then
_r[15] = _u[3][1]
end
if _p <= 51 then
_r[16] = 700
end
if _p <= 52 then
_r[17] = 38
end
if _p <= 53 then
_r[15] = _r[15](_r[16], _r[17])
_t = 21
end
if _p <= 55 then
_r[11]["Size"] = _r[15]
end
if _p <= 57 then
_r[15] = _u[3][1]
end
if _p <= 58 then
_r[16] = 30
end
if _p <= 59 then
_r[17] = 50
end
if _p <= 60 then
_r[15] = _r[15](_r[16], _r[17])
_t = 21
end
if _p <= 62 then
_r[11]["Position"] = _r[15]
end
if _p <= 64 then
_r[15] = (_r[4] + 4.0)
end
if _p <= 65 then
_r[11]["ZIndex"] = _r[15]
end
if _p <= 67 then
_r[15] = 2
end
if _p <= 68 then
_r[11]["px"] = _r[15]
end
if _p <= 70 then
_r[15] = false
end
if _p <= 71 then
_r[11]["AutoButtonColor"] = _r[15]
end
if _p <= 73 then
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
_c[0] = {_r[6]}
_c[1] = _u[0]
end
end
if _p <= 74 then
end
if _p <= 75 then
end
if _p <= 76 then
_r[11]["Activated"] = _r[15]
end
if _p <= 78 then
_r[12] = _u[4][1]
end
if _p <= 79 then
_r[13] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 20.0, ["ZIndex"] = 0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
end
if _p <= 80 then
_r[14] = string["upper"]
end
if _p <= 82 then
_r[15] = _r[2]["name"]
end
if _p <= 84 then
_r[14] = _r[14](_r[15])
_t = 21
end
if _p <= 86 then
_r[13]["Text"] = _r[14]
end
if _p <= 88 then
_r[14] = UDim2["new"]
end
if _p <= 90 then
_r[15] = 1
end
if _p <= 91 then
_r[16] = -250
end
if _p <= 92 then
_r[17] = 1
end
if _p <= 93 then
_r[18] = -8
end
if _p <= 94 then
_r[14] = _r[14](_r[15], _r[16], _r[17], _r[18])
_t = 21
end
if _p <= 96 then
_r[13]["Size"] = _r[14]
end
if _p <= 98 then
_r[14] = _u[3][1]
end
if _p <= 99 then
_r[15] = 14
end
if _p <= 100 then
_r[16] = 4
end
if _p <= 101 then
_r[14] = _r[14](_r[15], _r[16])
_t = 21
end
if _p <= 103 then
_r[13]["Position"] = _r[14]
end
if _p <= 105 then
_r[14] = (_r[4] + 5.0)
end
if _p <= 106 then
_r[13]["ZIndex"] = _r[14]
end
if _p <= 108 then
_r[14] = _u[5][1]
end
if _p <= 109 then
_r[13]["TextColor3"] = _r[14]
end
if _p <= 111 then
_r[14] = _u[6][1]
end
if _p <= 112 then
_r[13]["TextXAlignment"] = _r[14]
end
if _p <= 114 then
_r[12] = _r[12](_r[13])
_t = 21
end
if _p <= 116 then
_r[13] = _u[4][1]
end
if _p <= 117 then
_r[14] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 17.0, ["ZIndex"] = 0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
end
if _p <= 118 then
_r[17] = _u[7][1]
end
if _p <= 119 then
_r[16] = _r[17][_r[3]]
end
if _p <= 120 then
_r[15] = (_r[16] or "INACTIVE")
end
if _p <= 121 then
_r[14]["Text"] = _r[15]
end
if _p <= 123 then
_r[15] = _u[3][1]
end
if _p <= 124 then
_r[16] = 130
end
if _p <= 125 then
_r[17] = 20
end
if _p <= 126 then
_r[15] = _r[15](_r[16], _r[17])
_t = 21
end
if _p <= 128 then
_r[14]["Size"] = _r[15]
end
if _p <= 130 then
_r[15] = UDim2["new"]
end
if _p <= 132 then
_r[16] = 1
end
if _p <= 133 then
_r[17] = -250
end
if _p <= 134 then
_r[18] = 0
end
if _p <= 135 then
_r[19] = 9
end
if _p <= 136 then
_r[15] = _r[15](_r[16], _r[17], _r[18], _r[19])
_t = 21
end
if _p <= 138 then
_r[14]["Position"] = _r[15]
end
if _p <= 140 then
_r[15] = (_r[4] + 5.0)
end
if _p <= 141 then
_r[14]["ZIndex"] = _r[15]
end
if _p <= 143 then
if not (_r[3] == "on") then
_p = 149
end
end
if _p <= 145 then
_r[15] = _u[8][1]
end
if _p <= 146 then
_r[15] = _r[15]["green"]
end
if _p <= 148 then
_p = 158
end
if _p <= 149 then
if not (_r[3] == "off") then
_p = 155
end
end
if _p <= 151 then
_r[15] = _u[8][1]
end
if _p <= 152 then
_r[15] = _r[15]["orange"]
end
if _p <= 154 then
_p = 158
end
if _p <= 155 then
_r[15] = _u[8][1]
end
if _p <= 156 then
_r[15] = _r[15]["dim"]
end
if _p <= 158 then
_r[14]["TextColor3"] = _r[15]
end
if _p <= 160 then
_r[15] = _u[9][1]
end
if _p <= 161 then
_r[14]["TextXAlignment"] = _r[15]
end
if _p <= 163 then
_r[13] = _r[13](_r[14])
_t = 21
end
if _p <= 165 then
_r[14] = _u[4][1]
end
if _p <= 166 then
_r[15] = {["Name"] = "TeamUpCount", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 14.0, ["ZIndex"] = 0, ["TextColor3"] = 0, ["TextXAlignment"] = 0, ["strokeSize"] = 1.0}
end
if _p <= 167 then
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
_r[3] = _u[1][1]
end
if _p <= 2 then
_r[3] = _r[3]()
_t = 4
end
if _p <= 4 then
if not _r[3] then
_p = 7
end
end
if _p <= 5 then
_r[2] = "^"
end
if _p <= 6 then
_p = 8
end
if _p <= 7 then
_r[2] = "v"
end
if _p <= 8 then
_r[0] = (_r[1] .. _r[2])
end
if _p <= 9 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[7]}
_c[1] = {_r[6]}
end
end
if _p <= 168 then
end
if _p <= 169 then
end
if _p <= 170 then
_r[15]["Text"] = _r[16]
end
if _p <= 172 then
_r[16] = _u[3][1]
end
if _p <= 173 then
_r[17] = 106
end
if _p <= 174 then
_r[18] = 18
end
if _p <= 175 then
_r[16] = _r[16](_r[17], _r[18])
_t = 21
end
if _p <= 177 then
_r[15]["Size"] = _r[16]
end
if _p <= 179 then
_r[16] = UDim2["new"]
end
if _p <= 181 then
_r[17] = 1
end
if _p <= 182 then
_r[18] = -114
end
if _p <= 183 then
_r[19] = 0
end
if _p <= 184 then
_r[20] = 10
end
if _p <= 185 then
_r[16] = _r[16](_r[17], _r[18], _r[19], _r[20])
_t = 21
end
if _p <= 187 then
_r[15]["Position"] = _r[16]
end
if _p <= 189 then
_r[16] = (_r[4] + 5.0)
end
if _p <= 190 then
_r[15]["ZIndex"] = _r[16]
end
if _p <= 192 then
_r[16] = _u[8][1]
end
if _p <= 193 then
_r[16] = _r[16]["dim"]
end
if _p <= 195 then
_r[15]["TextColor3"] = _r[16]
end
if _p <= 197 then
_r[16] = _u[9][1]
end
if _p <= 198 then
_r[15]["TextXAlignment"] = _r[16]
end
if _p <= 200 then
_wr(14, _r[14](_r[15]))
end
if _p <= 201 then
do
local values = _pk(_rd(12))
for i=1,values.n do _r[11][1+i-1] = values[i] end
_t = 21
end
end
if _p <= 203 then
_r[10] = _r[10](_r[11])
_t = 21
end
if _p <= 205 then
_r[11] = _u[2][1]
end
if _p <= 206 then
_r[11] = _r[11]["Slice"]
end
if _p <= 208 then
_r[12] = {}
end
if _p <= 210 then
_r[14] = "panel"
end
if _p <= 211 then
_r[12]["slice"] = _r[14]
end
if _p <= 213 then
_r[14] = "TeamUpMenu"
end
if _p <= 214 then
_r[12]["Name"] = _r[14]
end
if _p <= 216 then
_r[14] = _u[3][1]
end
if _p <= 217 then
_r[15] = 700
end
if _p <= 218 then
_r[18] = (#_r[1])
end
if _p <= 219 then
_r[17] = (_r[18] * 34.0)
end
if _p <= 220 then
_r[16] = (_r[17] + 12.0)
end
if _p <= 221 then
_r[14] = _r[14](_r[15], _r[16])
_t = 21
end
if _p <= 223 then
_r[12]["Size"] = _r[14]
end
if _p <= 225 then
_r[14] = _u[3][1]
end
if _p <= 226 then
_r[15] = 30
end
if _p <= 227 then
_r[16] = 90
end
if _p <= 228 then
_r[14] = _r[14](_r[15], _r[16])
_t = 21
end
if _p <= 230 then
_r[12]["Position"] = _r[14]
end
if _p <= 232 then
_r[14] = (_r[4] + 8.0)
end
if _p <= 233 then
_r[12]["ZIndex"] = _r[14]
end
if _p <= 235 then
_r[14] = 2
end
if _p <= 236 then
_r[12]["px"] = _r[14]
end
if _p <= 238 then
_r[12]["Visible"] = _r[6]
end
if _p <= 240 then
_r[13] = _r[8]
end
if _p <= 241 then
_r[12][1] = _r[13]
end
if _p <= 243 then
_wr(11, _r[11](_r[12]))
end
if _p <= 244 then
do
local values = _pk(_rd(10))
for i=1,values.n do _r[9][1+i-1] = values[i] end
_t = 21
end
end
if _p <= 246 then
return _r[9]
end
end
end)(_c)
_c[0] = {_r[7]}
_c[1] = {_r[31]}
_c[2] = {_r[1]}
_c[3] = {_r[6]}
_c[4] = {_r[12]}
_c[5] = {_r[18]}
_c[6] = {_r[14]}
_c[7] = {_r[20]}
_c[8] = {_r[10]}
_c[9] = {_r[15]}
end
_s[33][1] = nil
_r[34] = _r[3]["Window"]
_r[35] = {["name"] = "TeamUp", ["width"] = 760.0, ["height"] = 500.0, ["title"] = "TEAM UP", ["z"] = 90.0, ["body"] = 0}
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
_r[1] = _r[0]["fighter"]
end
if _p <= 2 then
_r[3] = _u[0][1]
end
if _p <= 3 then
_r[3] = _r[3]["TeamUpsOf"]
end
if _p <= 5 then
_r[2] = _r[3][_r[1]]
end
if _p <= 6 then
_r[3] = _u[1][1]
end
if _p <= 7 then
_r[4] = _r[2]
end
if _p <= 8 then
_r[5] = _r[1]
end
if _p <= 9 then
_r[6] = _r[0]["pick"]
end
if _p <= 11 then
_r[3] = _r[3](_r[4], _r[5], _r[6])
_t = 16
end
if _p <= 13 then
_r[5] = _u[2][1]
end
if _p <= 14 then
_r[6] = _r[3]
end
if _p <= 15 then
_r[5], _r[6] = _r[5](_r[6])
_t = 16
end
if _p <= 17 then
if _r[5] then
_p = 20
end
end
if _p <= 18 then
_r[4] = nil
end
if _p <= 19 then
_p = 27
end
if _p <= 20 then
_r[8] = _r[6]["counts"]
end
if _p <= 22 then
_r[7] = _r[8][_r[1]]
end
if _p <= 23 then
if not _r[7] then
_p = 26
end
end
if _p <= 24 then
_r[4] = "on"
end
if _p <= 25 then
_p = 27
end
if _p <= 26 then
_r[4] = "off"
end
if _p <= 27 then
_r[5] = {}
end
if _p <= 29 then
_r[6] = _u[3][1]
end
if _p <= 30 then
_r[7] = _r[3]
end
if _p <= 31 then
_r[8] = 92
end
if _p <= 32 then
_r[6] = _r[6](_r[7], _r[8])
_t = 16
end
if _p <= 34 then
_r[7] = _u[4][1]
end
if _p <= 35 then
_r[8] = _r[1]
end
if _p <= 36 then
_r[9] = _r[3]
end
if _p <= 37 then
_r[10] = _r[4]
end
if _p <= 38 then
_r[11] = 92
end
if _p <= 39 then
_r[7] = _r[7](_r[8], _r[9], _r[10], _r[11])
_t = 16
end
if _p <= 41 then
_r[8] = _u[5][1]
end
if _p <= 42 then
_r[9] = _r[3]
end
if _p <= 43 then
_r[10] = _r[4]
end
if _p <= 44 then
_r[11] = 92
end
if _p <= 45 then
_r[8] = _r[8](_r[9], _r[10], _r[11])
_t = 16
end
if _p <= 47 then
_r[9] = _u[6][1]
end
if _p <= 48 then
_r[10] = _r[1]
end
if _p <= 49 then
_r[11] = _r[2]
end
if _p <= 50 then
_r[12] = _r[3]
end
if _p <= 51 then
_r[13] = _r[4]
end
if _p <= 52 then
_r[14] = 92
end
if _p <= 53 then
do
local _c = {}
_r[15] = (function(_u)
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
_r[1] = _r[1]["Open"]
_r[2] = {["fighter"] = 0, ["pick"] = 0}
_r[3] = _u[1][1]
_r[2]["fighter"] = _r[3]
_r[2]["pick"] = _r[0]
_r[1](_r[2])
_t = 4
_r[1] = UIKit["sound"]
_r[2] = "open"
_r[1](_r[2])
_t = 4
return
end
end)(_c)
_c[0] = _u[7]
_c[1] = {_r[1]}
end
end
if _p <= 54 then
end
if _p <= 55 then
end
if _p <= 56 then
_r[9] = _r[9](_r[10], _r[11], _r[12], _r[13], _r[14], _r[15])
_t = 16
end
if _p <= 58 then
_r[5][1] = _r[6]
_r[5][2] = _r[7]
_r[5][3] = _r[8]
_r[5][4] = _r[9]
end
if _p <= 60 then
return _r[5]
end
end
end)(_c)
_c[0] = {_r[9]}
_c[1] = {_r[27]}
_c[2] = {_r[23]}
_c[3] = {_r[28]}
_c[4] = {_r[29]}
_c[5] = {_r[30]}
_c[6] = {_r[32]}
_c[7] = _s[33]
end
_r[35]["body"] = _r[36]
_r[34] = _r[34](_r[35])
_t = 38
_s[33][1] = _r[34]
do
local _c = {}
_r[3] = (function(_u)
return function(arg0, arg1, arg2)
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
_r[3] = _u[0][1]
end
if _p <= 1 then
_r[3] = _r[3]["Peek"]
end
if _p <= 3 then
_r[3] = _r[3]()
_t = 26
end
if _p <= 5 then
_r[4] = {}
end
if _p <= 7 then
_r[6] = _r[1]["keys"]
end
if _p <= 9 then
_r[5] = (#_r[6])
end
if _p <= 10 then
_r[7] = 3
end
if _p <= 11 then
if not (_r[7] <= _r[5]) then
_p = 21
end
end
if _p <= 13 then
_r[6] = {}
end
if _p <= 15 then
_r[7] = 0.11
end
if _p <= 16 then
_r[8] = 0.26
end
if _p <= 17 then
_r[9] = 0.86
end
if _p <= 18 then
_r[6][1] = _r[7]
_r[6][2] = _r[8]
_r[6][3] = _r[9]
end
if _p <= 20 then
_p = 27
end
if _p <= 21 then
_r[6] = {}
end
if _p <= 23 then
_r[7] = 0.18
end
if _p <= 24 then
_r[8] = 0.82
end
if _p <= 25 then
_r[6][1] = _r[7]
_r[6][2] = _r[8]
end
if _p <= 27 then
_r[7] = {}
end
if _p <= 29 then
_r[8] = _r[1]["keys"]
end
if _p <= 31 then
_r[9] = nil
end
if _p <= 32 then
_r[10] = nil
end
if _p <= 33 then
for _v20, _v21 in _r[8], _r[9], _r[10] do
_p = 34
_r[11] = _v20
_r[12] = _v21
_r[10] = _v20
if _p <= 34 then
_r[13] = _r[2]
end
if _p <= 35 then
if not _r[13] then
_p = 43
end
end
if _p <= 36 then
_r[13] = _u[1][1]
end
if _p <= 37 then
_r[13] = _r[13]["KitEvo"]
end
if _p <= 39 then
_r[14] = _r[3]
end
if _p <= 40 then
_r[15] = _r[12]
end
if _p <= 41 then
_r[13] = _r[13](_r[14], _r[15])
_t = 26
end
if _p <= 43 then
_r[14] = true
end
if _p <= 44 then
if (_r[11] < _r[5]) then
_p = 50
end
end
if _p <= 46 then
if (_r[5] == 1.0) then
_p = 49
end
end
if _p <= 48 then
_r[14] = false
_p = 50
end
if _p <= 49 then
_r[14] = true
end
if _p <= 50 then
_r[15] = false
end
if _p <= 51 then
_r[16] = 3
end
if _p <= 52 then
if not (_r[16] <= _r[5]) then
_p = 58
end
end
if _p <= 54 then
if (_r[11] == 2.0) then
_p = 57
end
end
if _p <= 56 then
_r[15] = false
_p = 58
end
if _p <= 57 then
_r[15] = true
end
if _p <= 58 then
_r[16] = {}
end
if _p <= 60 then
if not _r[14] then
_p = 63
end
end
if _p <= 61 then
_r[17] = -0.2
end
if _p <= 62 then
_p = 64
end
if _p <= 63 then
_r[17] = 1.2
end
if _p <= 64 then
_r[19] = _r[6][_r[11]]
end
if _p <= 65 then
_r[18] = (_r[19] or 0.5)
end
if _p <= 66 then
_r[16][1] = _r[17]
_r[16][2] = _r[18]
end
if _p <= 68 then
_r[7][_r[11]] = _r[16]
end
if _p <= 69 then
_r[16] = _u[2][1]
end
if _p <= 70 then
_r[16] = _r[16]["Sprite"]
end
if _p <= 72 then
_r[17] = _r[0]
end
if _p <= 73 then
_r[18] = _r[12]
end
if _p <= 74 then
_r[19] = _r[13]
end
if _p <= 75 then
_r[20] = {["full"] = true, ["Size"] = 0, ["AnchorPoint"] = 0, ["Position"] = 0, ["ZIndex"] = 0}
end
if _p <= 76 then
if not _r[15] then
_p = 83
end
end
if _p <= 77 then
_r[21] = _u[3][1]
end
if _p <= 78 then
_r[22] = 240
end
if _p <= 79 then
_r[23] = 176
end
if _p <= 80 then
_r[21] = _r[21](_r[22], _r[23])
_t = 26
end
if _p <= 82 then
_p = 88
end
if _p <= 83 then
_r[21] = _u[3][1]
end
if _p <= 84 then
_r[22] = 300
end
if _p <= 85 then
_r[23] = 220
end
if _p <= 86 then
_r[21] = _r[21](_r[22], _r[23])
_t = 26
end
if _p <= 88 then
_r[20]["Size"] = _r[21]
end
if _p <= 90 then
_r[21] = _u[4][1]
end
if _p <= 91 then
_r[20]["AnchorPoint"] = _r[21]
end
if _p <= 93 then
_r[21] = UDim2["new"]
end
if _p <= 95 then
_r[23] = _r[7][_r[11]]
end
if _p <= 96 then
_r[22] = _r[23][1]
end
if _p <= 97 then
_r[23] = 0
end
if _p <= 98 then
_r[24] = 0.5
end
if _p <= 99 then
_r[25] = 0
end
if _p <= 100 then
_r[21] = _r[21](_r[22], _r[23], _r[24], _r[25])
_t = 26
end
if _p <= 102 then
_r[20]["Position"] = _r[21]
end
if _p <= 104 then
if not _r[15] then
_p = 107
end
end
if _p <= 105 then
_r[21] = 27
end
if _p <= 106 then
_p = 108
end
if _p <= 107 then
_r[21] = 28
end
if _p <= 108 then
_r[20]["ZIndex"] = _r[21]
end
if _p <= 110 then
_r[16] = _r[16](_r[17], _r[18], _r[19], _r[20])
_t = 26
end
if _p <= 112 then
if _r[14] then
_p = 121
end
end
if _p <= 113 then
_r[17] = _u[5][1]
end
if _p <= 114 then
_r[17] = _r[17]["Mirror"]
end
if _p <= 116 then
_r[18] = _r[16]
end
if _p <= 117 then
_r[19] = _r[12]
end
if _p <= 118 then
_r[20] = _r[13]
end
if _p <= 119 then
_r[17](_r[18], _r[19], _r[20])
_t = 26
end
if _p <= 121 then
_r[4][_r[11]] = _r[16]
end
end
end
if _p <= 124 then
_r[8] = _r[4]
end
if _p <= 125 then
_r[9] = _r[7]
end
if _p <= 126 then
return _r[8], _r[9]
end
end
end)(_c)
_c[0] = {_r[5]}
_c[1] = {_r[8]}
_c[2] = {_r[2]}
_c[3] = {_r[6]}
_c[4] = {_r[17]}
_c[5] = {_r[0]}
end
do
local _c = {}
_r[34] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4)
local _r = {}
local _p = 0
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
_r[1] = arg1
_r[2] = arg2
_r[3] = arg3
_r[4] = arg4
if _p <= 0 then
_r[7] = 1
end
if _p <= 1 then
_r[5] = 5
end
if _p <= 2 then
_r[6] = 1
end
if _p <= 3 then
do
for _v1 = _r[7], _r[5], _r[6] do break end
if _r[5] ~= (_r[5] + 0) then _r[5] = _r[5] + 0 end
if _r[6] ~= (_r[6] + 0) then _r[6] = _r[6] + 0 end
if _r[7] ~= (_r[7] + 0) then _r[7] = _r[7] + 0 end
local _v3 = false
for _v5 = _r[7], _r[5], _r[6] do
_p = 4
_v3 = true
_r[7] = _v5
if _p <= 4 then
_r[8] = UDim2["new"]
end
if _p <= 6 then
_r[9] = 1
end
if _p <= 7 then
_r[10] = 0
end
if _p <= 8 then
_r[11] = 0
end
if _p <= 9 then
_r[12] = (_r[7] * 34.0)
end
if _p <= 10 then
_r[8] = _r[8](_r[9], _r[10], _r[11], _r[12])
_t = 22
end
if _p <= 12 then
_r[0]["Size"] = _r[8]
end
if _p <= 14 then
_r[8] = _r[1]
end
if _p <= 15 then
_r[9] = nil
end
if _p <= 16 then
_r[10] = nil
end
if _p <= 17 then
for _v12, _v13 in _r[8], _r[9], _r[10] do
_p = 18
_r[11] = _v12
_r[12] = _v13
_r[10] = _v12
if _p <= 18 then
_r[13] = UDim2["new"]
end
if _p <= 20 then
_r[16] = _r[2][_r[11]]
end
if _p <= 21 then
_r[15] = _r[16][1]
end
if _p <= 22 then
_r[20] = _r[2][_r[11]]
end
if _p <= 23 then
_r[19] = _r[20][2]
end
if _p <= 24 then
_r[21] = _r[2][_r[11]]
end
if _p <= 25 then
_r[20] = _r[21][1]
end
if _p <= 26 then
_r[18] = (_r[19] - _r[20])
end
if _p <= 27 then
_r[17] = (_r[18] * _r[7])
end
if _p <= 28 then
_r[16] = (_r[17] / 5.0)
end
if _p <= 29 then
_r[14] = (_r[15] + _r[16])
end
if _p <= 30 then
_r[15] = 0
end
if _p <= 31 then
_r[16] = 0.5
end
if _p <= 32 then
_r[17] = 0
end
if _p <= 33 then
_r[13] = _r[13](_r[14], _r[15], _r[16], _r[17])
_t = 22
end
if _p <= 35 then
_r[12]["Position"] = _r[13]
end
end
end
if _p > 44 then break end
if _p <= 39 then
_r[8] = task["wait"]
end
if _p <= 41 then
_r[9] = 0.04
end
if _p <= 42 then
_r[8](_r[9])
_t = 22
end
_r[7] = _v5 + _r[6]
end
if not _v3 then _p = 45 end
end
end
if _p <= 45 then
_r[5] = true
end
if _p <= 46 then
_r[3]["Visible"] = _r[5]
end
if _p <= 48 then
_r[5] = _u[0][1]
end
if _p <= 49 then
_r[5] = _r[5]["PopIn"]
end
if _p <= 51 then
_r[6] = _r[3]
end
if _p <= 52 then
_r[7] = {}
end
if _p <= 54 then
_r[8] = 1.5
end
if _p <= 55 then
_r[9] = 1.15
end
if _p <= 56 then
_r[10] = 0.95
end
if _p <= 57 then
_r[11] = 1
end
if _p <= 58 then
_r[7][1] = _r[8]
_r[7][2] = _r[9]
_r[7][3] = _r[10]
_r[7][4] = _r[11]
end
if _p <= 60 then
_r[5](_r[6], _r[7])
_t = 22
end
if _p <= 62 then
_r[5] = _u[1][1]
end
if _p <= 63 then
_r[5] = _r[5]["Flashing"]
end
if _p <= 65 then
_r[5] = _r[5]()
_t = 22
end
if _p <= 67 then
if not _r[5] then
_p = 104
end
end
if _p <= 68 then
_r[5] = Instance["new"]
end
if _p <= 70 then
_r[6] = "Frame"
end
if _p <= 71 then
_r[5] = _r[5](_r[6])
_t = 22
end
if _p <= 73 then
_r[6] = "TeamUpFlash"
end
if _p <= 74 then
_r[5]["Name"] = _r[6]
end
if _p <= 76 then
_r[6] = 0
end
if _p <= 77 then
_r[5]["BorderSizePixel"] = _r[6]
end
if _p <= 79 then
_r[5]["BackgroundColor3"] = _r[4]
end
if _p <= 81 then
_r[6] = 0.35
end
if _p <= 82 then
_r[5]["BackgroundTransparency"] = _r[6]
end
if _p <= 84 then
_r[6] = UDim2["fromScale"]
end
if _p <= 86 then
_r[7] = 1
end
if _p <= 87 then
_r[8] = 1
end
if _p <= 88 then
_r[6] = _r[6](_r[7], _r[8])
_t = 22
end
if _p <= 90 then
_r[5]["Size"] = _r[6]
end
if _p <= 92 then
_r[6] = 30
end
if _p <= 93 then
_r[5]["ZIndex"] = _r[6]
end
if _p <= 95 then
_r[5]["Parent"] = _r[0]
end
if _p <= 97 then
_r[6] = task["delay"]
end
if _p <= 99 then
_r[7] = 0.08
end
if _p <= 100 then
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
_r[1] = _r[0]
_r[1]:Destroy()
_t = 2
return
end
end)(_c)
_c[0] = {_r[5]}
end
end
if _p <= 101 then
end
if _p <= 102 then
_r[6](_r[7], _r[8])
_t = 22
end
if _p <= 104 then
_r[5] = task["wait"]
end
if _p <= 106 then
_r[6] = 2.1
end
if _p <= 107 then
_r[5](_r[6])
_t = 22
end
if _p <= 109 then
_r[7] = 4
end
if _p <= 110 then
_r[5] = 0
end
if _p <= 111 then
_r[6] = -1
end
if _p <= 112 then
do
for _v = _r[7], _r[5], _r[6] do break end
if _r[5] ~= (_r[5] + 0) then _r[5] = _r[5] + 0 end
if _r[6] ~= (_r[6] + 0) then _r[6] = _r[6] + 0 end
if _r[7] ~= (_r[7] + 0) then _r[7] = _r[7] + 0 end
local _v2 = false
for _v4 = _r[7], _r[5], _r[6] do
_p = 113
_v2 = true
_r[7] = _v4
if _p <= 113 then
_r[8] = UDim2["new"]
end
if _p <= 115 then
_r[9] = 1
end
if _p <= 116 then
_r[10] = 0
end
if _p <= 117 then
_r[11] = 0
end
if _p <= 118 then
_r[12] = (_r[7] * 34.0)
end
if _p <= 119 then
_r[8] = _r[8](_r[9], _r[10], _r[11], _r[12])
_t = 22
end
if _p <= 121 then
_r[0]["Size"] = _r[8]
end
if _p <= 123 then
_r[8] = task["wait"]
end
if _p <= 125 then
_r[9] = 0.04
end
if _p <= 126 then
_r[8](_r[9])
_t = 22
end
_r[7] = _v4 + _r[6]
end
if not _v2 then _p = 129 end
end
end
if _p <= 129 then
_r[6] = _r[0]
_r[6]:Destroy()
_t = 22
end
if _p <= 133 then
return
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[4]}
end
_r[35] = {}
do
local _c = {}
_r[36] = (function(_u)
return function(arg0, arg1)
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
if _p <= 0 then
_r[3] = _u[0][1]
end
if _p <= 1 then
_r[3] = _r[3]["TeamUpsOf"]
end
if _p <= 3 then
_r[2] = _r[3][_r[0]]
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
_r[2] = _u[1][1]
end
if _p <= 7 then
_r[2] = _r[2]["Open"]
end
if _p <= 9 then
_r[3] = {["fighter"] = 0, ["pick"] = 0}
end
if _p <= 10 then
_r[3]["fighter"] = _r[0]
end
if _p <= 12 then
_r[3]["pick"] = _r[1]
end
if _p <= 14 then
_r[2](_r[3])
_t = 4
end
if _p <= 16 then
return
end
end
end)(_c)
_c[0] = {_r[9]}
_c[1] = _s[33]
end
_r[35]["Info"] = _r[36]
do
local _c = {}
_r[36] = (function(_u)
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
_c[0] = _s[33]
end
_r[35]["CloseInfo"] = _r[36]
do
local _c = {}
_r[36] = (function(_u)
return function(arg0, arg1, arg2, arg3)
local _r = {}
local _p = 0
local _s = {[6] = {}, [8] = {}}
local _t = 17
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
if _p <= 0 then
_r[5] = _u[0][1]
end
if _p <= 1 then
_r[5] = _r[5]["TeamUpsOf"]
end
if _p <= 3 then
_r[4] = _r[5][_r[1]]
end
if _p <= 4 then
if _r[4] then
_p = 7
end
end
if _p <= 5 then
_r[5] = nil
end
if _p <= 6 then
return _r[5]
end
if _p <= 7 then
end
if _p <= 8 then
_s[8][1] = _r[0]
end
if _p <= 9 then
_r[7] = typeof
end
if _p <= 11 then
_r[7] = _r[7](_s[8][1])
_t = 17
end
if _p <= 12 then
if (_r[7] == "Instance") then
_p = 15
end
end
if _p <= 14 then
_s[6][1] = false
_p = 16
end
if _p <= 15 then
_s[6][1] = true
end
if _p <= 16 then
end
if _p <= 18 then
_r[7] = "parent must be an Instance"
end
if _p <= 19 then
_r[5] = assert
end
if _p <= 21 then
_r[5](_s[6][1], _r[7])
_t = 17
end
if _p <= 22 then
_r[5] = nil
end
if _p <= 23 then
_s[6][1] = nil
end
if _p <= 24 then
_r[7] = _r[4]
end
if _p <= 25 then
_s[8][1] = nil
end
if _p <= 26 then
_r[9] = nil
end
if _p <= 27 then
for _v18, _v19 in _r[7], _s[8][1], _r[9] do
_p = 28
_r[10] = _v18
_r[11] = _v19
_r[9] = _v18
if _p <= 28 then
if _s[6][1] then
_p = 51
end
end
if _p <= 29 then
_r[13] = _u[1][1]
end
if _p <= 30 then
_r[14] = _r[11]
end
if _p <= 31 then
_r[13], _r[14] = _r[13](_r[14])
_t = 17
end
if _p <= 33 then
if _r[13] then
_p = 36
end
end
if _p <= 34 then
_r[12] = nil
end
if _p <= 35 then
_p = 43
end
if _p <= 36 then
_r[16] = _r[14]["counts"]
end
if _p <= 38 then
_r[15] = _r[16][_r[1]]
end
if _p <= 39 then
if not _r[15] then
_p = 42
end
end
if _p <= 40 then
_r[12] = "on"
end
if _p <= 41 then
_p = 43
end
if _p <= 42 then
_r[12] = "off"
end
if _p <= 43 then
if not (_r[12] == "on") then
_p = 51
end
end
if _p <= 45 then
_r[5] = _r[11]
end
if _p <= 46 then
_r[12] = _u[1][1]
end
if _p <= 47 then
_r[13] = _r[11]
end
if _p <= 48 then
_r[12] = _r[12](_r[13])
_t = 17
end
if _p <= 50 then
_s[6][1] = _r[12]
end
end
end
if _p <= 53 then
_r[7] = _r[5]
end
if _p <= 54 then
if _r[7] then
_p = 56
end
end
if _p <= 55 then
_r[7] = _r[4][1]
end
if _p <= 56 then
_s[8][1] = nil
end
if _p <= 57 then
_r[9] = _r[7]["keys"]
end
if _p <= 59 then
_r[10] = nil
end
if _p <= 60 then
_r[11] = nil
end
if _p <= 61 then
for _v30, _v31 in _r[9], _r[10], _r[11] do
_p = 62
_r[12] = _v30
_r[13] = _v31
_r[11] = _v30
if _p <= 62 then
if (_r[13] == _r[1]) then
_p = 65
end
end
if _p <= 64 then
_s[8][1] = (_s[8][1] or _r[13])
end
end
end
if _p <= 67 then
_r[9] = _u[2][1]
end
if _p <= 68 then
_r[9] = _r[9]["Embed"]
end
if _p <= 70 then
_r[10] = _r[0]
end
if _p <= 71 then
do
local _c = {}
_r[11] = (function(_u)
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
_r[0] = _r[0]["Card"]
end
if _p <= 3 then
_r[1] = {["class"] = "ImageButton", ["Name"] = "TeamUpChip", ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 0, ["px"] = 2.0, ["color"] = 0, ["AutoButtonColor"] = false, ["Activated"] = 0}
end
if _p <= 4 then
_r[2] = _u[1][1]
end
if _p <= 5 then
_r[3] = 150
end
if _p <= 6 then
_r[4] = 46
end
if _p <= 7 then
_r[2] = _r[2](_r[3], _r[4])
_t = 9
end
if _p <= 9 then
_r[1]["Size"] = _r[2]
end
if _p <= 11 then
_r[2] = _u[2][1]
end
if _p <= 12 then
_r[1]["Position"] = _r[2]
end
if _p <= 14 then
_r[2] = _u[3][1]
end
if _p <= 15 then
_r[1]["ZIndex"] = _r[2]
end
if _p <= 17 then
_r[3] = _u[4][1]
end
if _p <= 18 then
if not _r[3] then
_p = 28
end
end
if _p <= 19 then
_r[3] = _u[4][1]
end
if _p <= 20 then
if not (_r[3] == "evo") then
_p = 26
end
end
if _p <= 22 then
_r[2] = _u[5][1]
end
if _p <= 23 then
_r[2] = _r[2]["Corona"]
end
if _p <= 25 then
_p = 29
end
if _p <= 26 then
_r[2] = _u[6][1]
end
if _p <= 27 then
_p = 29
end
if _p <= 28 then
_r[2] = nil
end
if _p <= 29 then
_r[1]["color"] = _r[2]
end
if _p <= 31 then
do
local _c = {}
_r[2] = (function(_u)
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
_r[0] = _r[0]["Info"]
_r[1] = _u[1][1]
_r[0](_r[1])
_t = 2
return
end
end)(_c)
_c[0] = _u[7]
_c[1] = _u[8]
end
end
if _p <= 32 then
end
if _p <= 33 then
end
if _p <= 34 then
_r[1]["Activated"] = _r[2]
end
if _p <= 36 then
_r[0] = _r[0](_r[1])
_t = 9
end
if _p <= 38 then
_r[1] = _u[9][1]
end
if _p <= 39 then
if not _r[1] then
_p = 67
end
end
if _p <= 40 then
_r[1] = _u[10][1]
end
if _p <= 41 then
_r[1] = _r[1]["Sprite"]
end
if _p <= 43 then
_r[2] = _r[0]
end
if _p <= 44 then
_r[3] = _u[9][1]
end
if _p <= 45 then
_r[4] = false
end
if _p <= 46 then
_r[5] = {["full"] = true, ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 0, ["crop"] = 0.62}
end
if _p <= 47 then
_r[6] = _u[1][1]
end
if _p <= 48 then
_r[7] = 40
end
if _p <= 49 then
_r[8] = 40
end
if _p <= 50 then
_r[6] = _r[6](_r[7], _r[8])
_t = 9
end
if _p <= 52 then
_r[5]["Size"] = _r[6]
end
if _p <= 54 then
_r[6] = _u[1][1]
end
if _p <= 55 then
_r[7] = 4
end
if _p <= 56 then
_r[8] = 3
end
if _p <= 57 then
_r[6] = _r[6](_r[7], _r[8])
_t = 9
end
if _p <= 59 then
_r[5]["Position"] = _r[6]
end
if _p <= 61 then
_r[7] = _u[3][1]
end
if _p <= 62 then
_r[6] = (_r[7] + 1.0)
end
if _p <= 63 then
_r[5]["ZIndex"] = _r[6]
end
if _p <= 65 then
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 9
end
if _p <= 67 then
_r[1] = _u[11][1]
end
if _p <= 68 then
_r[2] = {["Name"] = "ChipTitle", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 16.0, ["ZIndex"] = 0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
end
if _p <= 69 then
_r[5] = _u[12][1]
end
if _p <= 70 then
_r[4] = (#_r[5])
end
if _p <= 71 then
_r[5] = 1
end
if _p <= 72 then
if not (_r[5] < _r[4]) then
_p = 79
end
end
if _p <= 74 then
_r[5] = _u[12][1]
end
if _p <= 75 then
_r[4] = (#_r[5])
end
if _p <= 76 then
_r[5] = " TEAM UPS"
end
if _p <= 77 then
_r[3] = (_r[4] .. _r[5])
end
if _p <= 78 then
_p = 80
end
if _p <= 79 then
_r[3] = "TEAM UP"
end
if _p <= 80 then
_r[2]["Text"] = _r[3]
end
if _p <= 82 then
_r[3] = _u[1][1]
end
if _p <= 83 then
_r[4] = 98
end
if _p <= 84 then
_r[5] = 18
end
if _p <= 85 then
_r[3] = _r[3](_r[4], _r[5])
_t = 9
end
if _p <= 87 then
_r[2]["Size"] = _r[3]
end
if _p <= 89 then
_r[3] = _u[1][1]
end
if _p <= 90 then
_r[4] = 48
end
if _p <= 91 then
_r[5] = 5
end
if _p <= 92 then
_r[3] = _r[3](_r[4], _r[5])
_t = 9
end
if _p <= 94 then
_r[2]["Position"] = _r[3]
end
if _p <= 96 then
_r[4] = _u[3][1]
end
if _p <= 97 then
_r[3] = (_r[4] + 1.0)
end
if _p <= 98 then
_r[2]["ZIndex"] = _r[3]
end
if _p <= 100 then
_r[4] = _u[4][1]
end
if _p <= 101 then
if not _r[4] then
_p = 106
end
end
if _p <= 102 then
_r[3] = _u[13][1]
end
if _p <= 103 then
_r[3] = _r[3]["green"]
end
if _p <= 105 then
_p = 107
end
if _p <= 106 then
_r[3] = _u[6][1]
end
if _p <= 107 then
_r[2]["TextColor3"] = _r[3]
end
if _p <= 109 then
_r[3] = _u[14][1]
end
if _p <= 110 then
_r[2]["TextXAlignment"] = _r[3]
end
if _p <= 112 then
_r[1] = _r[1](_r[2])
_t = 9
end
if _p <= 114 then
_r[1]["Parent"] = _r[0]
end
if _p <= 116 then
_r[1] = _u[11][1]
end
if _p <= 117 then
_r[2] = {["Name"] = "ChipState", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 12.0, ["ZIndex"] = 0, ["TextColor3"] = 0, ["TextXAlignment"] = 0, ["strokeSize"] = 1.0}
end
if _p <= 118 then
_r[4] = _u[4][1]
end
if _p <= 119 then
if not _r[4] then
_p = 122
end
end
if _p <= 120 then
_r[3] = "ACTIVE!"
end
if _p <= 121 then
_p = 123
end
if _p <= 122 then
_r[3] = "TAP FOR INFO"
end
if _p <= 123 then
_r[2]["Text"] = _r[3]
end
if _p <= 125 then
_r[3] = _u[1][1]
end
if _p <= 126 then
_r[4] = 98
end
if _p <= 127 then
_r[5] = 14
end
if _p <= 128 then
_r[3] = _r[3](_r[4], _r[5])
_t = 9
end
if _p <= 130 then
_r[2]["Size"] = _r[3]
end
if _p <= 132 then
_r[3] = _u[1][1]
end
if _p <= 133 then
_r[4] = 48
end
if _p <= 134 then
_r[5] = 25
end
if _p <= 135 then
_r[3] = _r[3](_r[4], _r[5])
_t = 9
end
if _p <= 137 then
_r[2]["Position"] = _r[3]
end
if _p <= 139 then
_r[4] = _u[3][1]
end
if _p <= 140 then
_r[3] = (_r[4] + 1.0)
end
if _p <= 141 then
_r[2]["ZIndex"] = _r[3]
end
if _p <= 143 then
_r[4] = _u[4][1]
end
if _p <= 144 then
if not _r[4] then
_p = 149
end
end
if _p <= 145 then
_r[3] = _u[13][1]
end
if _p <= 146 then
_r[3] = _r[3]["green"]
end
if _p <= 148 then
_p = 152
end
if _p <= 149 then
_r[3] = _u[13][1]
end
if _p <= 150 then
_r[3] = _r[3]["dim"]
end
if _p <= 152 then
_r[2]["TextColor3"] = _r[3]
end
if _p <= 154 then
_r[3] = _u[14][1]
end
if _p <= 155 then
_r[2]["TextXAlignment"] = _r[3]
end
if _p <= 157 then
_r[1] = _r[1](_r[2])
_t = 9
end
if _p <= 159 then
_r[1]["Parent"] = _r[0]
end
if _p <= 161 then
return _r[0]
end
end
end)(_c)
_c[0] = _u[2]
_c[1] = _u[3]
_c[2] = {_r[2]}
_c[3] = {_r[3]}
_c[4] = _s[6]
_c[5] = _u[4]
_c[6] = _u[5]
_c[7] = _u[6]
_c[8] = {_r[1]}
_c[9] = _s[8]
_c[10] = _u[7]
_c[11] = _u[8]
_c[12] = {_r[4]}
_c[13] = _u[9]
_c[14] = _u[10]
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
_wr(9, _r[9](_r[10], _r[11]))
end
if _p <= 88 then
_s[6] = {_s[6][1]}
_s[8] = {_s[8][1]}
end
if _p <= 89 then
return _rd(9)
end
end
end)(_c)
_c[0] = {_r[9]}
_c[1] = {_r[23]}
_c[2] = {_r[1]}
_c[3] = {_r[6]}
_c[4] = {_r[0]}
_c[5] = {_r[18]}
_c[6] = {_r[35]}
_c[7] = {_r[2]}
_c[8] = {_r[12]}
_c[9] = {_r[10]}
_c[10] = {_r[14]}
end
_r[35]["Chip"] = _r[36]
do
local _c = {}
_r[36] = (function(_u)
return function(arg0, arg1)
local _r = {}
local _p = 0
local _s = {[5] = {}, [6] = {}, [7] = {}}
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
if _p <= 0 then
end
if _p <= 1 then
_s[5][1] = _r[0]
end
if _p <= 2 then
_r[4] = type
end
if _p <= 4 then
_r[4] = _r[4](_s[5][1])
_t = 16
end
if _p <= 5 then
if (_r[4] == "table") then
_p = 8
end
end
if _p <= 7 then
_r[3] = false
_p = 9
end
if _p <= 8 then
_r[3] = true
end
if _p <= 9 then
end
if _p <= 11 then
_r[4] = "teamUp must be one of Passives.TeamUps"
end
if _p <= 12 then
_r[2] = assert
end
if _p <= 14 then
_r[2](_r[3], _r[4])
_t = 16
end
if _p <= 15 then
_r[2] = _r[0][_r[1]]
end
if _p <= 16 then
if _r[2] then
_p = 19
end
end
if _p <= 17 then
_r[2] = _r[0]["base"]
end
if _p <= 19 then
if (_r[1] == "evo") then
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
_p = 28
end
end
if _p <= 24 then
_r[4] = _u[0][1]
end
if _p <= 25 then
_r[4] = _r[4]["Corona"]
end
if _p <= 27 then
_p = 29
end
if _p <= 28 then
_r[4] = _u[1][1]
end
if _p <= 29 then
_s[5][1] = {}
end
if _p <= 31 then
_s[6][1] = {}
end
if _p <= 33 then
_s[7][1] = nil
end
if _p <= 34 then
_r[8] = _u[2][1]
end
if _p <= 35 then
_r[8] = _r[8]["Embed"]
end
if _p <= 37 then
_r[9] = _u[3][1]
end
if _p <= 38 then
_r[9] = _r[9]["Frame"]
end
if _p <= 40 then
_r[9] = _r[9]()
_t = 16
end
if _p <= 42 then
do
local _c = {}
_r[10] = (function(_u)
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
_r[0] = _u[1][1]
end
if _p <= 1 then
_r[1] = {["Text"] = 0, ["Size"] = 0, ["AnchorPoint"] = 0, ["Position"] = 0, ["max"] = 58.0, ["ZIndex"] = 29.0, ["TextColor3"] = 0, ["strokeSize"] = 4.0, ["Visible"] = false}
end
if _p <= 2 then
_r[2] = string["upper"]
end
if _p <= 4 then
_r[3] = _u[2][1]
end
if _p <= 5 then
_r[3] = _r[3]["name"]
end
if _p <= 7 then
_r[2] = _r[2](_r[3])
_t = 13
end
if _p <= 9 then
_r[1]["Text"] = _r[2]
end
if _p <= 11 then
_r[2] = _u[3][1]
end
if _p <= 12 then
_r[3] = 560
end
if _p <= 13 then
_r[4] = 64
end
if _p <= 14 then
_r[2] = _r[2](_r[3], _r[4])
_t = 13
end
if _p <= 16 then
_r[1]["Size"] = _r[2]
end
if _p <= 18 then
_r[2] = Vector2["new"]
end
if _p <= 20 then
_r[3] = 0.5
end
if _p <= 21 then
_r[4] = 0
end
if _p <= 22 then
_r[2] = _r[2](_r[3], _r[4])
_t = 13
end
if _p <= 24 then
_r[1]["AnchorPoint"] = _r[2]
end
if _p <= 26 then
_r[2] = UDim2["new"]
end
if _p <= 28 then
_r[3] = 0.5
end
if _p <= 29 then
_r[4] = 0
end
if _p <= 30 then
_r[5] = 0
end
if _p <= 31 then
_r[6] = 46
end
if _p <= 32 then
_r[2] = _r[2](_r[3], _r[4], _r[5], _r[6])
_t = 13
end
if _p <= 34 then
_r[1]["Position"] = _r[2]
end
if _p <= 36 then
_r[2] = _u[4][1]
end
if _p <= 37 then
_r[1]["TextColor3"] = _r[2]
end
if _p <= 39 then
_r[0] = _r[0](_r[1])
_t = 13
end
if _p <= 41 then
_u[0][1] = _r[0]
end
if _p <= 42 then
_r[0] = _u[5][1]
end
if _p <= 43 then
_r[1] = "Frame"
end
if _p <= 44 then
_r[2] = {}
end
if _p <= 46 then
_r[6] = "TeamUpBand"
end
if _p <= 47 then
_r[2]["Name"] = _r[6]
end
if _p <= 49 then
_r[6] = 0
end
if _p <= 50 then
_r[2]["BorderSizePixel"] = _r[6]
end
if _p <= 52 then
_r[7] = _u[6][1]
end
if _p <= 53 then
if not _r[7] then
_p = 61
end
end
if _p <= 54 then
_r[6] = _u[7][1]
end
if _p <= 55 then
_r[7] = 30
end
if _p <= 56 then
_r[8] = 2
end
if _p <= 57 then
_r[9] = 10
end
if _p <= 58 then
_r[6] = _r[6](_r[7], _r[8], _r[9])
_t = 13
end
if _p <= 60 then
_p = 67
end
if _p <= 61 then
_r[6] = _u[7][1]
end
if _p <= 62 then
_r[7] = 40
end
if _p <= 63 then
_r[8] = 28
end
if _p <= 64 then
_r[9] = 70
end
if _p <= 65 then
_r[6] = _r[6](_r[7], _r[8], _r[9])
_t = 13
end
if _p <= 67 then
_r[2]["BackgroundColor3"] = _r[6]
end
if _p <= 69 then
_r[6] = 0.08
end
if _p <= 70 then
_r[2]["BackgroundTransparency"] = _r[6]
end
if _p <= 72 then
_r[6] = _u[8][1]
end
if _p <= 73 then
_r[2]["AnchorPoint"] = _r[6]
end
if _p <= 75 then
_r[6] = UDim2["new"]
end
if _p <= 77 then
_r[7] = 0.5
end
if _p <= 78 then
_r[8] = 0
end
if _p <= 79 then
_r[9] = 0.42
end
if _p <= 80 then
_r[10] = 0
end
if _p <= 81 then
_r[6] = _r[6](_r[7], _r[8], _r[9], _r[10])
_t = 13
end
if _p <= 83 then
_r[2]["Position"] = _r[6]
end
if _p <= 85 then
_r[6] = UDim2["new"]
end
if _p <= 87 then
_r[7] = 1
end
if _p <= 88 then
_r[8] = 0
end
if _p <= 89 then
_r[9] = 0
end
if _p <= 90 then
_r[10] = 0
end
if _p <= 91 then
_r[6] = _r[6](_r[7], _r[8], _r[9], _r[10])
_t = 13
end
if _p <= 93 then
_r[2]["Size"] = _r[6]
end
if _p <= 95 then
_r[6] = 26
end
if _p <= 96 then
_r[2]["ZIndex"] = _r[6]
end
if _p <= 98 then
_r[6] = true
end
if _p <= 99 then
_r[2]["ClipsDescendants"] = _r[6]
end
if _p <= 101 then
_r[3] = _u[9][1]
end
if _p <= 102 then
_r[3] = _r[3]["Stroke"]
end
if _p <= 104 then
_r[4] = 4
end
if _p <= 105 then
_r[5] = _u[10][1]
end
if _p <= 106 then
_r[5] = _r[5]["ink"]
end
if _p <= 108 then
_r[3] = _r[3](_r[4], _r[5])
_t = 13
end
if _p <= 110 then
_r[4] = _u[5][1]
end
if _p <= 111 then
_r[5] = "Frame"
end
if _p <= 112 then
_r[6] = {["BorderSizePixel"] = 0.0, ["BackgroundColor3"] = 0, ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 27.0}
end
if _p <= 113 then
_r[7] = _u[4][1]
end
if _p <= 114 then
_r[6]["BackgroundColor3"] = _r[7]
end
if _p <= 116 then
_r[7] = UDim2["new"]
end
if _p <= 118 then
_r[8] = 1
end
if _p <= 119 then
_r[9] = 0
end
if _p <= 120 then
_r[10] = 0
end
if _p <= 121 then
_r[11] = 8
end
if _p <= 122 then
_r[7] = _r[7](_r[8], _r[9], _r[10], _r[11])
_t = 13
end
if _p <= 124 then
_r[6]["Size"] = _r[7]
end
if _p <= 126 then
_r[7] = UDim2["new"]
end
if _p <= 128 then
_r[7] = _r[7]()
_t = 13
end
if _p <= 130 then
_r[6]["Position"] = _r[7]
end
if _p <= 132 then
_r[4] = _r[4](_r[5], _r[6])
_t = 13
end
if _p <= 134 then
_r[5] = _u[5][1]
end
if _p <= 135 then
_r[6] = "Frame"
end
if _p <= 136 then
_r[7] = {["BorderSizePixel"] = 0.0, ["BackgroundColor3"] = 0, ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 27.0}
end
if _p <= 137 then
_r[8] = _u[4][1]
end
if _p <= 138 then
_r[7]["BackgroundColor3"] = _r[8]
end
if _p <= 140 then
_r[8] = UDim2["new"]
end
if _p <= 142 then
_r[9] = 1
end
if _p <= 143 then
_r[10] = 0
end
if _p <= 144 then
_r[11] = 0
end
if _p <= 145 then
_r[12] = 8
end
if _p <= 146 then
_r[8] = _r[8](_r[9], _r[10], _r[11], _r[12])
_t = 13
end
if _p <= 148 then
_r[7]["Size"] = _r[8]
end
if _p <= 150 then
_r[8] = UDim2["new"]
end
if _p <= 152 then
_r[9] = 0
end
if _p <= 153 then
_r[10] = 0
end
if _p <= 154 then
_r[11] = 1
end
if _p <= 155 then
_r[12] = -8
end
if _p <= 156 then
_r[8] = _r[8](_r[9], _r[10], _r[11], _r[12])
_t = 13
end
if _p <= 158 then
_r[7]["Position"] = _r[8]
end
if _p <= 160 then
_wr(5, _r[5](_r[6], _r[7]))
end
if _p <= 161 then
do
local values = _pk(_rd(3))
for i=1,values.n do _r[2][1+i-1] = values[i] end
_t = 13
end
end
if _p <= 163 then
_r[0] = _r[0](_r[1], _r[2])
_t = 13
end
if _p <= 165 then
_r[1] = _u[13][1]
end
if _p <= 166 then
_r[2] = _r[0]
end
if _p <= 167 then
_r[3] = _u[14][1]
end
if _p <= 168 then
_r[4] = _u[6][1]
end
if _p <= 169 then
_r[1], _r[2] = _r[1](_r[2], _r[3], _r[4])
_t = 13
end
if _p <= 171 then
_u[11][1] = _r[1]
end
if _p <= 172 then
_u[12][1] = _r[2]
end
if _p <= 173 then
_r[1] = _u[15][1]
end
if _p <= 174 then
_r[1] = _r[1]["apply"]
end
if _p <= 176 then
_r[2] = _r[0]
end
if _p <= 177 then
_r[1] = _r[1](_r[2])
_t = 13
end
if _p <= 179 then
_r[2] = {}
end
if _p <= 181 then
_r[3] = _u[1][1]
end
if _p <= 182 then
_r[4] = {["Text"] = "TEAM UP!", ["Size"] = 0, ["AnchorPoint"] = 0, ["Position"] = 0, ["max"] = 26.0, ["ZIndex"] = 29.0, ["TextColor3"] = 0, ["strokeSize"] = 3.0}
end
if _p <= 183 then
_r[5] = _u[3][1]
end
if _p <= 184 then
_r[6] = 400
end
if _p <= 185 then
_r[7] = 28
end
if _p <= 186 then
_r[5] = _r[5](_r[6], _r[7])
_t = 13
end
if _p <= 188 then
_r[4]["Size"] = _r[5]
end
if _p <= 190 then
_r[5] = Vector2["new"]
end
if _p <= 192 then
_r[6] = 0.5
end
if _p <= 193 then
_r[7] = 0
end
if _p <= 194 then
_r[5] = _r[5](_r[6], _r[7])
_t = 13
end
if _p <= 196 then
_r[4]["AnchorPoint"] = _r[5]
end
if _p <= 198 then
_r[5] = UDim2["new"]
end
if _p <= 200 then
_r[6] = 0.5
end
if _p <= 201 then
_r[7] = 0
end
if _p <= 202 then
_r[8] = 0
end
if _p <= 203 then
_r[9] = 18
end
if _p <= 204 then
_r[5] = _r[5](_r[6], _r[7], _r[8], _r[9])
_t = 13
end
if _p <= 206 then
_r[4]["Position"] = _r[5]
end
if _p <= 208 then
_r[5] = _u[16][1]
end
if _p <= 209 then
_r[4]["TextColor3"] = _r[5]
end
if _p <= 211 then
_r[3] = _r[3](_r[4])
_t = 13
end
if _p <= 213 then
_r[4] = _u[0][1]
end
if _p <= 214 then
_r[5] = _u[1][1]
end
if _p <= 215 then
_r[6] = {["Text"] = 0, ["Size"] = 0, ["AnchorPoint"] = 0, ["Position"] = 0, ["max"] = 15.0, ["ZIndex"] = 29.0, ["TextColor3"] = 0, ["wrap"] = true, ["strokeSize"] = 2.0}
end
if _p <= 216 then
_r[7] = table["concat"]
end
if _p <= 218 then
_r[8] = _u[17][1]
end
if _p <= 219 then
_r[8] = _r[8]["TeamUpLines"]
end
if _p <= 221 then
_r[9] = _u[2][1]
end
if _p <= 222 then
_r[10] = _u[18][1]
end
if _p <= 223 then
_r[11] = _u[14][1]
end
if _p <= 224 then
_wr(10, _r[10](_r[11]))
end
if _p <= 225 then
_r[8] = _r[8](_rd(9))
_t = 13
end
if _p <= 226 then
_r[9] = "   "
end
if _p <= 227 then
_r[7] = _r[7](_r[8], _r[9])
_t = 13
end
if _p <= 229 then
_r[6]["Text"] = _r[7]
end
if _p <= 231 then
_r[7] = _u[3][1]
end
if _p <= 232 then
_r[8] = 620
end
if _p <= 233 then
_r[9] = 40
end
if _p <= 234 then
_r[7] = _r[7](_r[8], _r[9])
_t = 13
end
if _p <= 236 then
_r[6]["Size"] = _r[7]
end
if _p <= 238 then
_r[7] = Vector2["new"]
end
if _p <= 240 then
_r[8] = 0.5
end
if _p <= 241 then
_r[9] = 0
end
if _p <= 242 then
_r[7] = _r[7](_r[8], _r[9])
_t = 13
end
if _p <= 244 then
_r[6]["AnchorPoint"] = _r[7]
end
if _p <= 246 then
_r[7] = UDim2["new"]
end
if _p <= 248 then
_r[8] = 0.5
end
if _p <= 249 then
_r[9] = 0
end
if _p <= 250 then
_r[10] = 0
end
if _p <= 251 then
_r[11] = 114
end
if _p <= 252 then
_r[7] = _r[7](_r[8], _r[9], _r[10], _r[11])
_t = 13
end
if _p <= 254 then
_r[6]["Position"] = _r[7]
end
if _p <= 256 then
_r[7] = _u[16][1]
end
if _p <= 257 then
_r[6]["TextColor3"] = _r[7]
end
if _p <= 259 then
_wr(5, _r[5](_r[6]))
end
if _p <= 260 then
do
local values = _pk(_rd(3))
for i=1,values.n do _r[2][1+i-1] = values[i] end
_t = 13
end
end
if _p <= 262 then
_r[1](_r[2])
_t = 13
end
if _p <= 264 then
return _r[0]
end
end
end)(_c)
_c[0] = _s[7]
_c[1] = _u[4]
_c[2] = {_r[2]}
_c[3] = _u[5]
_c[4] = {_r[4]}
_c[5] = _u[6]
_c[6] = {_r[3]}
_c[7] = _u[7]
_c[8] = _u[8]
_c[9] = _u[2]
_c[10] = _u[9]
_c[11] = _s[5]
_c[12] = _s[6]
_c[13] = _u[10]
_c[14] = {_r[0]}
_c[15] = _u[11]
_c[16] = _u[12]
_c[17] = _u[13]
_c[18] = _u[14]
end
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
end
if _p <= 61 then
end
if _p <= 62 then
_r[8] = _r[8](_r[9], _r[10])
_t = 16
end
if _p <= 64 then
_r[9] = task["spawn"]
end
if _p <= 66 then
_r[10] = _u[15][1]
end
if _p <= 67 then
_r[11] = _r[8]
end
if _p <= 68 then
_r[12] = _s[5][1]
end
if _p <= 69 then
_r[13] = _s[6][1]
end
if _p <= 70 then
_r[14] = _s[7][1]
end
if _p <= 71 then
_r[15] = _r[4]
end
if _p <= 72 then
_r[9](_r[10], _r[11], _r[12], _r[13], _r[14], _r[15])
_t = 16
end
if _p <= 74 then
_s[5] = {_s[5][1]}
_s[6] = {_s[6][1]}
_s[7] = {_s[7][1]}
end
if _p <= 75 then
return
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[18]}
_c[2] = {_r[1]}
_c[3] = {_r[2]}
_c[4] = {_r[12]}
_c[5] = {_r[6]}
_c[6] = {_r[11]}
_c[7] = {_r[13]}
_c[8] = {_r[17]}
_c[9] = {_r[10]}
_c[10] = {_r[3]}
_c[11] = {_r[7]}
_c[12] = {_r[19]}
_c[13] = {_r[9]}
_c[14] = {_r[22]}
_c[15] = {_r[34]}
end
_r[35]["Play"] = _r[36]
do
local _c = {}
_r[36] = (function(_u)
return function(arg0)
local _r = {}
local _p = 0
local _s = {[9] = {}}
local _t = 17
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
_r[1] = _r[0]
end
if _p <= 1 then
if _r[1] then
_p = 4
end
end
if _p <= 2 then
_r[1] = {}
end
if _p <= 4 then
_r[2] = {}
end
if _p <= 6 then
_r[3] = _r[1]
end
if _p <= 7 then
_r[4] = nil
end
if _p <= 8 then
_r[5] = nil
end
if _p <= 9 then
for _v34, _v35 in _r[3], _r[4], _r[5] do
_p = 10
_r[6] = _v34
_r[7] = _v35
_r[5] = _v34
if _p <= 10 then
_r[12] = _r[7]["id"]
end
if _p <= 12 then
end
if _p <= 13 then
_r[11] = tostring
end
if _p <= 15 then
_r[11] = _r[11](_r[12])
_t = 17
end
if _p <= 16 then
_r[12] = ":"
end
if _p <= 17 then
_r[14] = _r[7]["form"]
end
if _p <= 19 then
end
if _p <= 20 then
_r[13] = tostring
end
if _p <= 22 then
_r[13] = _r[13](_r[14])
_t = 17
end
if _p <= 23 then
_r[10] = (_r[11] .. _r[12] .. _r[13])
end
if _p <= 24 then
end
if _p <= 26 then
_s[9][1] = _r[2]
end
if _p <= 27 then
_r[8] = table["insert"]
end
if _p <= 29 then
_r[8](_s[9][1], _r[10])
_t = 17
end
end
end
if _p <= 32 then
_r[3] = table["concat"]
end
if _p <= 34 then
_r[4] = _r[2]
end
if _p <= 35 then
_r[5] = ","
end
if _p <= 36 then
_r[3] = _r[3](_r[4], _r[5])
_t = 17
end
if _p <= 38 then
_r[4] = _u[0][1]
end
if _p <= 39 then
if not (_r[3] == _r[4]) then
_p = 42
end
end
if _p <= 41 then
return
end
if _p <= 42 then
_u[0][1] = _r[3]
end
if _p <= 43 then
_r[4] = _r[1]
end
if _p <= 44 then
_r[5] = nil
end
if _p <= 45 then
_r[6] = nil
end
if _p <= 46 then
for _v24, _v25 in _r[4], _r[5], _r[6] do
_p = 47
_r[7] = _v24
_r[8] = _v25
_r[6] = _v24
if _p <= 47 then
_s[9][1] = nil
end
if _p <= 48 then
_r[10] = _u[1][1]
end
if _p <= 49 then
_r[10] = _r[10]["TeamUps"]
end
if _p <= 51 then
_r[11] = nil
end
if _p <= 52 then
_r[12] = nil
end
if _p <= 53 then
for _v28, _v29 in _r[10], _r[11], _r[12] do
_p = 54
_r[13] = _v28
_r[14] = _v29
_r[12] = _v28
if _p <= 54 then
_r[15] = _r[14]["id"]
end
if _p <= 56 then
_r[16] = _r[8]["id"]
end
if _p <= 58 then
if not (_r[15] == _r[16]) then
_p = 61
end
end
if _p <= 60 then
_s[9][1] = _r[14]
end
end
end
if _p > 75 then break end
if _p <= 63 then
if not _s[9][1] then
_p = 74
end
end
if _p <= 64 then
_r[10] = task["delay"]
end
if _p <= 66 then
_r[12] = (_r[7] - 1.0)
end
if _p <= 67 then
_r[11] = (_r[12] * 2.8)
end
if _p <= 68 then
do
local _c = {}
_r[12] = (function(_u)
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
_r[0] = _r[0]["Play"]
_r[1] = _u[1][1]
_r[2] = _u[2][1]
_r[2] = _r[2]["form"]
_r[0](_r[1], _r[2])
_t = 3
return
end
end)(_c)
_c[0] = _u[2]
_c[1] = _s[9]
_c[2] = {_r[8]}
end
end
if _p <= 69 then
end
if _p <= 70 then
end
if _p <= 71 then
end
if _p <= 72 then
_r[10](_r[11], _r[12])
_t = 17
end
if _p <= 74 then
_s[9] = {_s[9][1]}
end
end
end
if _p <= 77 then
return
end
end
end)(_c)
_c[0] = _s[21]
_c[1] = {_r[9]}
_c[2] = {_r[35]}
end
_r[35]["Show"] = _r[36]
_r[36] = table["freeze"]
_r[37] = _r[35]
_wr(36, _r[36](_r[37]))
_s[21] = {_s[21][1]}
_s[33] = {_s[33][1]}
return _rd(36)
