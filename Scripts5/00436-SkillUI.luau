-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _r = {}
local _s = {[23] = {}}
local _t = 48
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
_t = 48
_r[1] = require
_r[2] = _r[0]["Client"]
_r[2] = _r[2]["Components"]
_r[1] = _r[1](_r[2])
_t = 48
_r[2] = require
_r[3] = _r[0]["Client"]
_r[3] = _r[3]["Hud"]
_r[2] = _r[2](_r[3])
_t = 48
_r[3] = require
_r[4] = _r[0]["Client"]
_r[4] = _r[4]["Pieces"]
_r[3] = _r[3](_r[4])
_t = 48
_r[4] = require
_r[5] = _r[0]["Client"]
_r[5] = _r[5]["PlayerData"]
_r[4] = _r[4](_r[5])
_t = 48
_r[5] = require
_r[6] = _r[0]["Client"]
_r[6] = _r[6]["Request"]
_r[5] = _r[5](_r[6])
_t = 48
_r[6] = require
_r[7] = _r[0]["Client"]
_r[7] = _r[7]["State"]
_r[6] = _r[6](_r[7])
_t = 48
_r[7] = require
_r[8] = _r[0]["Client"]
_r[8] = _r[8]["Theme"]
_r[7] = _r[7](_r[8])
_t = 48
_r[8] = require
_r[9] = _r[0]["Client"]
_r[9] = _r[9]["VideSetup"]
_r[8] = _r[8](_r[9])
_t = 48
_r[9] = require
_r[10] = _r[0]["Shared"]
_r[10] = _r[10]["Defs"]
_r[9] = _r[9](_r[10])
_t = 48
_r[10] = require
_r[11] = _r[0]["Shared"]
_r[11] = _r[11]["SkillTree"]
_r[10] = _r[10](_r[11])
_t = 48
_r[0] = _r[7]["Colors"]
_r[11] = _r[1]["Label"]
_r[12] = _r[1]["Button"]
_r[7] = Enum["TextXAlignment"]["Left"]
_r[13] = {}
_r[14] = false
_r[15] = {}
_r[16] = 420
_r[17] = 452
_r[15][1] = _r[16]
_r[15][2] = _r[17]
_r[16] = {}
_r[17] = 140
_r[18] = 452
_r[16][1] = _r[17]
_r[16][2] = _r[18]
_r[13][1] = _r[14]
_r[13][2] = _r[15]
_r[13][3] = _r[16]
_r[14] = {}
_r[15] = false
_r[16] = {}
_r[17] = 522
_r[18] = 72
_r[16][1] = _r[17]
_r[16][2] = _r[18]
_r[17] = {}
_r[18] = 38
_r[19] = 72
_r[17][1] = _r[18]
_r[17][2] = _r[19]
_r[14][1] = _r[15]
_r[14][2] = _r[16]
_r[14][3] = _r[17]
_r[15] = Color3["new"]
_r[16] = 0
_r[17] = 0
_r[18] = 0
_r[15] = _r[15](_r[16], _r[17], _r[18])
_t = 48
_r[16] = Color3["fromRGB"]
_r[17] = 24
_r[18] = 20
_r[19] = 42
_r[16] = _r[16](_r[17], _r[18], _r[19])
_t = 48
_r[17] = Color3["fromRGB"]
_r[18] = 46
_r[19] = 44
_r[20] = 58
_r[17] = _r[17](_r[18], _r[19], _r[20])
_t = 48
_r[18] = Color3["fromRGB"]
_r[19] = 74
_r[20] = 70
_r[21] = 92
_r[18] = _r[18](_r[19], _r[20], _r[21])
_t = 48
_r[19] = {["small"] = 16.0, ["major"] = 26.0, ["cap"] = 40.0}
_r[20] = Vector2["new"]
_r[21] = 0.5
_r[22] = 0.5
_r[20] = _r[20](_r[21], _r[22])
_t = 48
_r[21] = {}
_r[22] = _r[5]["new"]
_s[23][1] = {["remote"] = "Skill", ["toast"] = 0}
_r[24] = _r[2]["Toast"]
_s[23][1]["toast"] = _r[24]
_r[22] = _r[22](_s[23][1])
_t = 48
_s[23][1] = nil
_r[24] = _r[6]["Fields"]
_r[25] = "skill"
_r[26] = "owned"
_r[27] = "lv"
_r[28] = "evo"
_r[24] = _r[24](_r[25], _r[26], _r[27], _r[28])
_t = 48
_r[5] = _r[24]
_r[24] = _r[8]["source"]
_r[25] = {["b"] = 1.0, ["i"] = 1.0}
_r[24] = _r[24](_r[25])
_t = 48
_r[25] = function(arg0)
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
_r[5] = _r[0]
end
if _p <= 2 then
_r[4] = tonumber
end
if _p <= 4 then
_r[4] = _r[4](_r[5])
_t = 7
end
if _p <= 5 then
_r[3] = (_r[4] or 0.0)
end
if _p <= 6 then
end
if _p <= 7 then
_r[2] = math["floor"]
end
if _p <= 9 then
_r[2] = _r[2](_r[3])
_t = 7
end
if _p <= 10 then
end
if _p <= 11 then
_r[1] = tostring
end
if _p <= 13 then
_r[1] = _r[1](_r[2])
_t = 7
end
if _p <= 14 then
while true do
_p = 14
_r[2] = nil
if _p <= 15 then
_r[3] = string["gsub"]
end
if _p <= 17 then
_r[4] = _r[1]
end
if _p <= 18 then
_r[5] = "^(%d+)(%d%d%d)"
end
if _p <= 19 then
_r[6] = "%1,%2"
end
if _p <= 20 then
_r[3], _r[4] = _r[3](_r[4], _r[5], _r[6])
_t = 7
end
if _p <= 22 then
_r[1] = _r[3]
end
if _p <= 23 then
_r[2] = _r[4]
end
if _p <= 24 then
if (_r[2] == 0.0) then
_p = 27
do break end
end
end
end
end
if _p <= 27 then
return _r[1]
end
end
do
local _c = {}
_r[26] = (function(_u)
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
_r[2] = _r[2]["Form"]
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
_r[2] = _r[2](_r[3], _r[4])
_t = 7
end
if _p <= 22 then
_r[3] = string["upper"]
end
if _p <= 24 then
if not _r[2] then
_p = 28
end
end
if _p <= 25 then
_r[5] = _r[2]["name"]
end
if _p <= 27 then
_p = 29
end
if _p <= 28 then
_r[5] = _r[1]
end
if _p <= 29 then
end
if _p <= 30 then
_r[4] = tostring
end
if _p <= 32 then
_r[4] = _r[4](_r[5])
_t = 7
end
if _p <= 33 then
_wr(3, _r[3](_r[4]))
end
if _p <= 34 then
return _rd(3)
end
end
end)(_c)
_c[0] = {_r[9]}
end
do
local _c = {}
_r[27] = (function(_u)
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
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[2] = _r[2]["Unlocked"]
end
if _p <= 3 then
_r[3] = _r[0]
end
if _p <= 4 then
_r[4] = _r[1]
end
if _p <= 5 then
_r[2] = _r[2](_r[3], _r[4])
_t = 10
end
if _p <= 7 then
_r[3] = _u[0][1]
end
if _p <= 8 then
_r[3] = _r[3]["Earned"]
end
if _p <= 10 then
_r[4] = _r[0]
end
if _p <= 11 then
_r[5] = _r[1]
end
if _p <= 12 then
_r[3] = _r[3](_r[4], _r[5])
_t = 10
end
if _p <= 14 then
_r[4] = _u[0][1]
end
if _p <= 15 then
_r[4] = _r[4]["Counts"]
end
if _p <= 17 then
_r[5] = _r[0]
end
if _p <= 18 then
_r[6] = _r[1]
end
if _p <= 19 then
_r[4] = _r[4](_r[5], _r[6])
_t = 10
end
if _p <= 21 then
_r[7] = _r[4][1]
end
if _p <= 22 then
_r[8] = _r[4][2]
end
if _p <= 23 then
_r[6] = (_r[7] + _r[8])
end
if _p <= 24 then
_r[7] = _r[4][3]
end
if _p <= 25 then
_r[5] = (_r[6] + _r[7])
end
if _p <= 26 then
_r[6] = {["isOpen"] = 0, ["earned"] = 0, ["counts"] = 0, ["spent"] = 0, ["free"] = 0}
end
if _p <= 27 then
_r[6]["isOpen"] = _r[2]
end
if _p <= 29 then
_r[6]["earned"] = _r[3]
end
if _p <= 31 then
_r[6]["counts"] = _r[4]
end
if _p <= 33 then
_r[6]["spent"] = _r[5]
end
if _p <= 35 then
if not _r[2] then
_p = 44
end
end
if _p <= 36 then
_r[8] = 0
end
if _p <= 37 then
_r[9] = (_r[3] - _r[5])
end
if _p <= 38 then
end
if _p <= 40 then
_r[7] = math["max"]
end
if _p <= 42 then
_r[7] = _r[7](_r[8], _r[9])
_t = 10
end
if _p <= 43 then
_p = 45
end
if _p <= 44 then
_r[7] = 0
end
if _p <= 45 then
_r[6]["free"] = _r[7]
end
if _p <= 47 then
return _r[6]
end
end
end)(_c)
_c[0] = {_r[10]}
end
do
local _c = {}
_r[28] = (function(_u)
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
_r[1] = _r[1]["derive"]
do
local _c = {}
_r[2] = (function(_u)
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
_r[1] = _u[1][1]
_r[1] = _r[1]()
_t = 9
_r[2] = _u[2][1]
_r[0] = _r[0](_r[1], _r[2])
_t = 9
_r[1] = string["format"]
_r[2] = "%s %d %d %d %d"
_r[4] = _r[0]["isOpen"]
_r[3] = tostring
_r[3] = _r[3](_r[4])
_t = 9
_r[4] = _r[0]["earned"]
_r[6] = _r[0]["counts"]
_r[5] = _r[6][1]
_r[7] = _r[0]["counts"]
_r[6] = _r[7][2]
_r[8] = _r[0]["counts"]
_r[7] = _r[8][3]
_wr(1, _r[1](_r[2], _r[3], _r[4], _r[5], _r[6], _r[7]))
return _rd(1)
end
end)(_c)
_c[0] = _u[1]
_c[1] = _u[2]
_c[2] = {_r[0]}
end
_wr(1, _r[1](_r[2]))
return _rd(1)
end
end)(_c)
_c[0] = {_r[8]}
_c[1] = {_r[27]}
_c[2] = {_r[5]}
end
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
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[3] = _r[0]
end
if _p <= 2 then
_r[4] = _r[1]
end
if _p <= 3 then
_r[2] = _r[2](_r[3], _r[4])
_t = 12
end
if _p <= 5 then
_r[3] = _r[2]["free"]
end
if _p <= 7 then
_r[4] = 0
end
if _p <= 8 then
if not (_r[4] < _r[3]) then
_p = 39
end
end
if _p <= 10 then
_r[3] = ipairs
end
if _p <= 12 then
_r[4] = _u[1][1]
end
if _p <= 13 then
_r[4] = _r[4]["TreeOf"]
end
if _p <= 15 then
_r[5] = _r[1]
end
if _p <= 16 then
_wr(4, _r[4](_r[5]))
end
if _p <= 17 then
_r[3], _r[4], _r[5] = _r[3](_rd(4))
_t = 12
end
if _p <= 18 then
for _v3, _v4 in _r[3], _r[4], _r[5] do
_p = 19
_r[6] = _v3
_r[7] = _v4
_r[5] = _v3
if _p <= 19 then
_r[9] = _r[2]["counts"]
end
if _p <= 21 then
_r[8] = _r[9][_r[6]]
end
if _p <= 22 then
_r[10] = _r[7]["nodes"]
end
if _p <= 24 then
_r[9] = (#_r[10])
end
if _p <= 25 then
if not (_r[8] < _r[9]) then
_p = 37
end
end
if _p <= 27 then
_r[8] = {["b"] = 0, ["i"] = 0}
end
if _p <= 28 then
_r[8]["b"] = _r[6]
end
if _p <= 30 then
_r[11] = _r[2]["counts"]
end
if _p <= 32 then
_r[10] = _r[11][_r[6]]
end
if _p <= 33 then
_r[9] = (_r[10] + 1.0)
end
if _p <= 34 then
_r[8]["i"] = _r[9]
end
if _p <= 36 then
return _r[8]
end
end
end
if _p <= 39 then
_r[3] = {["b"] = 1.0, ["i"] = 0}
end
if _p <= 40 then
_r[7] = _r[2]["counts"]
end
if _p <= 42 then
_r[6] = _r[7][1]
end
if _p <= 43 then
_r[5] = (_r[6] + 1.0)
end
if _p <= 44 then
_r[6] = _u[1][1]
end
if _p <= 45 then
_r[6] = _r[6]["PerBranch"]
end
if _p <= 47 then
end
if _p <= 49 then
_r[4] = math["min"]
end
if _p <= 51 then
_r[4] = _r[4](_r[5], _r[6])
_t = 12
end
if _p <= 52 then
_r[3]["i"] = _r[4]
end
if _p <= 54 then
return _r[3]
end
end
end)(_c)
_c[0] = {_r[27]}
_c[1] = {_r[10]}
end
do
local _c = {}
_r[30] = (function(_u)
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
_r[4] = _u[0][1]
end
if _p <= 1 then
_r[2] = _r[4][_r[0]]
end
if _p <= 2 then
_r[4] = _u[1][1]
end
if _p <= 3 then
_r[3] = _r[4][_r[0]]
end
if _p <= 4 then
if (_r[0] == 1.0) then
_p = 7
end
end
if _p <= 6 then
if _r[2] then
_p = 12
end
end
if _p <= 7 then
_r[4] = 280
end
if _p <= 8 then
_r[7] = (_r[1] - 1.0)
end
if _p <= 9 then
_r[6] = (_r[7] * 28.0)
end
if _p <= 10 then
_r[5] = (248.0 - _r[6])
end
if _p <= 11 then
return _r[4], _r[5]
end
if _p <= 12 then
_r[4] = 4
end
if _p <= 13 then
if not (_r[1] <= _r[4]) then
_p = 29
end
end
if _p <= 15 then
_r[6] = (_r[1] - 1.0)
end
if _p <= 16 then
_r[5] = (_r[6] * 0.24)
end
if _p <= 17 then
_r[4] = (_r[5] + 0.28)
end
if _p <= 18 then
_r[6] = 280
end
if _p <= 19 then
_r[9] = _r[2][1]
end
if _p <= 20 then
_r[8] = (_r[9] - 280.0)
end
if _p <= 21 then
_r[7] = (_r[8] * _r[4])
end
if _p <= 22 then
_r[5] = (_r[6] + _r[7])
end
if _p <= 23 then
_r[7] = 306
end
if _p <= 24 then
_r[10] = _r[2][2]
end
if _p <= 25 then
_r[9] = (_r[10] - 306.0)
end
if _p <= 26 then
_r[8] = (_r[9] * _r[4])
end
if _p <= 27 then
_r[6] = (_r[7] + _r[8])
end
if _p <= 28 then
return _r[5], _r[6]
end
if _p <= 29 then
_r[5] = (_r[1] - 4.0)
end
if _p <= 30 then
_r[4] = (_r[5] / 4.0)
end
if _p <= 31 then
_r[6] = _r[2][1]
end
if _p <= 32 then
_r[9] = _r[3][1]
end
if _p <= 33 then
_r[10] = _r[2][1]
end
if _p <= 34 then
_r[8] = (_r[9] - _r[10])
end
if _p <= 35 then
_r[7] = (_r[8] * _r[4])
end
if _p <= 36 then
_r[5] = (_r[6] + _r[7])
end
if _p <= 37 then
_r[7] = _r[2][2]
end
if _p <= 38 then
_r[10] = _r[3][2]
end
if _p <= 39 then
_r[11] = _r[2][2]
end
if _p <= 40 then
_r[9] = (_r[10] - _r[11])
end
if _p <= 41 then
_r[8] = (_r[9] * _r[4])
end
if _p <= 42 then
_r[6] = (_r[7] + _r[8])
end
if _p <= 43 then
return _r[5], _r[6]
end
end
end)(_c)
_c[0] = {_r[13]}
_c[1] = {_r[14]}
end
do
local _c = {}
_r[31] = (function(_u)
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
_r[1] = _r[1]["IsOpen"]
end
if _p <= 3 then
_r[1] = _r[1]()
_t = 4
end
if _p <= 5 then
if not _r[1] then
_p = 18
end
end
if _p <= 6 then
_r[2] = _u[1][1]
end
if _p <= 7 then
_r[2] = _r[2]["untrack"]
end
if _p <= 9 then
_r[3] = _u[0][1]
end
if _p <= 10 then
_r[3] = _r[3]["Key"]
end
if _p <= 12 then
_r[2] = _r[2](_r[3])
_t = 4
end
if _p <= 14 then
if (_r[2] == _r[0]) then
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
return _r[1]
end
end
end)(_c)
_c[0] = _s[23]
_c[1] = {_r[8]}
end
do
local _c = {}
_r[32] = (function(_u)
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
_r[2] = _r[0]["class"]
end
if _p <= 2 then
_r[1] = (_r[2] or "Frame")
end
if _p <= 3 then
_r[2] = {}
end
if _p <= 5 then
_r[4] = _r[0]["name"]
end
if _p <= 7 then
_r[2]["Name"] = _r[4]
end
if _p <= 9 then
_r[4] = _u[0][1]
end
if _p <= 10 then
_r[2]["AnchorPoint"] = _r[4]
end
if _p <= 12 then
_r[4] = UDim2["fromOffset"]
end
if _p <= 14 then
_r[5] = _r[0]["size"]
end
if _p <= 16 then
_r[6] = _r[0]["size"]
end
if _p <= 18 then
_r[4] = _r[4](_r[5], _r[6])
_t = 9
end
if _p <= 20 then
_r[2]["Size"] = _r[4]
end
if _p <= 22 then
_r[4] = UDim2["fromOffset"]
end
if _p <= 24 then
_r[5] = _r[0]["x"]
end
if _p <= 26 then
_r[6] = _r[0]["y"]
end
if _p <= 28 then
_r[4] = _r[4](_r[5], _r[6])
_t = 9
end
if _p <= 30 then
_r[2]["Position"] = _r[4]
end
if _p <= 32 then
_r[4] = _r[0]["fill"]
end
if _p <= 34 then
_r[2]["BackgroundColor3"] = _r[4]
end
if _p <= 36 then
_r[5] = _r[0]["alpha"]
end
if _p <= 38 then
_r[4] = (_r[5] or 0.0)
end
if _p <= 39 then
_r[2]["BackgroundTransparency"] = _r[4]
end
if _p <= 41 then
_r[4] = 0
end
if _p <= 42 then
_r[2]["BorderSizePixel"] = _r[4]
end
if _p <= 44 then
_r[4] = _r[0]["z"]
end
if _p <= 46 then
_r[2]["ZIndex"] = _r[4]
end
if _p <= 48 then
_r[3] = _u[1][1]
end
if _p <= 49 then
_r[3] = _r[3]["New"]
end
if _p <= 51 then
_r[4] = "UICorner"
end
if _p <= 52 then
_r[5] = {["CornerRadius"] = 0}
end
if _p <= 53 then
_r[6] = UDim["new"]
end
if _p <= 55 then
_r[7] = 1
end
if _p <= 56 then
_r[8] = 0
end
if _p <= 57 then
_r[6] = _r[6](_r[7], _r[8])
_t = 9
end
if _p <= 59 then
_r[5]["CornerRadius"] = _r[6]
end
if _p <= 61 then
_wr(3, _r[3](_r[4], _r[5]))
end
if _p <= 62 then
do
local values = _pk(_rd(3))
for i=1,values.n do _r[2][1+i-1] = values[i] end
_t = 9
end
end
if _p <= 64 then
if not (_r[1] == "TextButton") then
_p = 76
end
end
if _p <= 66 then
_r[3] = false
end
if _p <= 67 then
_r[2]["AutoButtonColor"] = _r[3]
end
if _p <= 69 then
_r[3] = ""
end
if _p <= 70 then
_r[2]["Text"] = _r[3]
end
if _p <= 72 then
_r[3] = _r[0]["onTap"]
end
if _p <= 74 then
_r[2]["Activated"] = _r[3]
end
if _p <= 76 then
_r[3] = _r[0]["edge"]
end
if _p <= 78 then
if not _r[3] then
_p = 93
end
end
if _p <= 79 then
_r[4] = _r[2]
end
if _p <= 80 then
_r[5] = _u[1][1]
end
if _p <= 81 then
_r[5] = _r[5]["Stroke"]
end
if _p <= 83 then
_r[7] = _r[0]["thick"]
end
if _p <= 85 then
_r[6] = (_r[7] or 2.0)
end
if _p <= 86 then
_r[7] = _r[0]["edge"]
end
if _p <= 88 then
_wr(5, _r[5](_r[6], _r[7]))
end
if _p <= 89 then
end
if _p <= 90 then
_r[3] = table["insert"]
end
if _p <= 92 then
_r[3](_rd(4))
_t = 9
end
if _p <= 93 then
_r[3] = _r[0]["child"]
end
if _p <= 95 then
if not _r[3] then
_p = 104
end
end
if _p <= 96 then
_r[5] = _r[0]["child"]
end
if _p <= 98 then
end
if _p <= 100 then
_r[4] = _r[2]
end
if _p <= 101 then
_r[3] = table["insert"]
end
if _p <= 103 then
_r[3](_r[4], _r[5])
_t = 9
end
if _p <= 104 then
_r[3] = _u[1][1]
end
if _p <= 105 then
_r[3] = _r[3]["New"]
end
if _p <= 107 then
_r[4] = _r[1]
end
if _p <= 108 then
_r[5] = _r[2]
end
if _p <= 109 then
_wr(3, _r[3](_r[4], _r[5]))
end
if _p <= 110 then
return _rd(3)
end
end
end)(_c)
_c[0] = {_r[20]}
_c[1] = {_r[1]}
end
do
local _c = {}
_r[33] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4, arg5, arg6, arg7)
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
_r[5] = arg5
_r[6] = arg6
_r[7] = arg7
if _p <= 0 then
_r[8] = (_r[2] - _r[0])
end
if _p <= 1 then
_r[9] = (_r[3] - _r[1])
end
if _p <= 2 then
_r[12] = (_r[8] * _r[8])
end
if _p <= 3 then
_r[13] = (_r[9] * _r[9])
end
if _p <= 4 then
_r[11] = (_r[12] + _r[13])
end
if _p <= 5 then
end
if _p <= 6 then
_r[10] = math["sqrt"]
end
if _p <= 8 then
_r[10] = _r[10](_r[11])
_t = 20
end
if _p <= 9 then
_r[11] = 1
end
if _p <= 10 then
if not (_r[10] < _r[11]) then
_p = 14
end
end
if _p <= 12 then
_r[11] = nil
end
if _p <= 13 then
return _r[11]
end
if _p <= 14 then
_r[11] = _u[0][1]
end
if _p <= 15 then
_r[11] = _r[11]["New"]
end
if _p <= 17 then
_r[12] = "Frame"
end
if _p <= 18 then
_r[13] = {}
end
if _p <= 20 then
_r[15] = "Beam"
end
if _p <= 21 then
_r[13]["Name"] = _r[15]
end
if _p <= 23 then
_r[15] = _u[1][1]
end
if _p <= 24 then
_r[13]["AnchorPoint"] = _r[15]
end
if _p <= 26 then
_r[15] = UDim2["fromOffset"]
end
if _p <= 28 then
_r[16] = (_r[10] + _r[4])
end
if _p <= 29 then
_r[17] = _r[4]
end
if _p <= 30 then
_r[15] = _r[15](_r[16], _r[17])
_t = 20
end
if _p <= 32 then
_r[13]["Size"] = _r[15]
end
if _p <= 34 then
_r[15] = UDim2["fromOffset"]
end
if _p <= 36 then
_r[17] = (_r[0] + _r[2])
end
if _p <= 37 then
_r[16] = (_r[17] / 2.0)
end
if _p <= 38 then
_r[18] = (_r[1] + _r[3])
end
if _p <= 39 then
_r[17] = (_r[18] / 2.0)
end
if _p <= 40 then
_r[15] = _r[15](_r[16], _r[17])
_t = 20
end
if _p <= 42 then
_r[13]["Position"] = _r[15]
end
if _p <= 44 then
end
if _p <= 46 then
_r[17] = _r[9]
end
if _p <= 47 then
_r[18] = _r[8]
end
if _p <= 48 then
_r[16] = math["atan2"]
end
if _p <= 50 then
_r[16] = _r[16](_r[17], _r[18])
_t = 20
end
if _p <= 51 then
end
if _p <= 52 then
_r[15] = math["deg"]
end
if _p <= 54 then
_r[15] = _r[15](_r[16])
_t = 20
end
if _p <= 55 then
_r[13]["Rotation"] = _r[15]
end
if _p <= 57 then
_r[13]["BackgroundColor3"] = _r[5]
end
if _p <= 59 then
_r[13]["BackgroundTransparency"] = _r[6]
end
if _p <= 61 then
_r[15] = 0
end
if _p <= 62 then
_r[13]["BorderSizePixel"] = _r[15]
end
if _p <= 64 then
_r[13]["ZIndex"] = _r[7]
end
if _p <= 66 then
_r[14] = _u[0][1]
end
if _p <= 67 then
_r[14] = _r[14]["New"]
end
if _p <= 69 then
_r[15] = "UICorner"
end
if _p <= 70 then
_r[16] = {["CornerRadius"] = 0}
end
if _p <= 71 then
_r[17] = UDim["new"]
end
if _p <= 73 then
_r[18] = 1
end
if _p <= 74 then
_r[19] = 0
end
if _p <= 75 then
_r[17] = _r[17](_r[18], _r[19])
_t = 20
end
if _p <= 77 then
_r[16]["CornerRadius"] = _r[17]
end
if _p <= 79 then
_wr(14, _r[14](_r[15], _r[16]))
end
if _p <= 80 then
do
local values = _pk(_rd(14))
for i=1,values.n do _r[13][1+i-1] = values[i] end
_t = 20
end
end
if _p <= 82 then
_wr(11, _r[11](_r[12], _r[13]))
end
if _p <= 83 then
return _rd(11)
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[20]}
end
do
local _c = {}
_r[34] = (function(_u)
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
_r[0] = _u[0][1]
_r[1] = _u[1][1]
_r[1] = _r[1]()
_t = 3
_r[2] = _u[2][1]
_r[0] = _r[0](_r[1], _r[2])
_t = 3
_r[0] = _r[0]["free"]
return _r[0]
end
end)(_c)
_c[0] = _u[0]
_c[1] = _u[1]
_c[2] = {_r[0]}
end
_r[4] = _u[2][1]
_r[5] = {}
_r[7] = "SkillTreeBtn"
_r[5]["Name"] = _r[7]
_r[7] = UDim2["fromOffset"]
_r[8] = 190
_r[9] = 46
_r[7] = _r[7](_r[8], _r[9])
_t = 10
_r[5]["Size"] = _r[7]
_r[5]["Position"] = _r[1]
_r[5]["ZIndex"] = _r[2]
_r[7] = 20
_r[5]["max"] = _r[7]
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
_r[1] = _u[1][1]
end
if _p <= 2 then
_r[1] = _r[1]()
_t = 6
end
if _p <= 4 then
_r[2] = _u[2][1]
end
if _p <= 5 then
_r[0] = _r[0](_r[1], _r[2])
_t = 6
end
if _p <= 7 then
_r[0] = _r[0]["free"]
end
if _p <= 9 then
_r[2] = 0
end
if _p <= 10 then
if not (_r[2] < _r[0]) then
_p = 17
end
end
if _p <= 12 then
_r[2] = "SKILL TREE ("
end
if _p <= 13 then
_r[3] = _r[0]
end
if _p <= 14 then
_r[4] = ")"
end
if _p <= 15 then
_r[1] = (_r[2] .. _r[3] .. _r[4])
end
if _p <= 16 then
_p = 18
end
if _p <= 17 then
_r[1] = "SKILL TREE"
end
if _p <= 18 then
_r[3] = _u[3][1]
end
if _p <= 19 then
_r[3] = _r[3]["Unlocked"]
end
if _p <= 21 then
_r[4] = _u[1][1]
end
if _p <= 22 then
_r[4] = _r[4]()
_t = 6
end
if _p <= 24 then
_r[5] = _u[2][1]
end
if _p <= 25 then
_r[3] = _r[3](_r[4], _r[5])
_t = 6
end
if _p <= 27 then
if not _r[3] then
_p = 32
end
end
if _p <= 28 then
_r[2] = _u[4][1]
end
if _p <= 29 then
_r[2] = _r[2]["gold"]
end
if _p <= 31 then
return _r[1], _r[2]
end
if _p <= 32 then
_r[2] = _u[4][1]
end
if _p <= 33 then
_r[2] = _r[2]["grey"]
end
if _p <= 35 then
return _r[1], _r[2]
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = _u[1]
_c[2] = {_r[0]}
_c[3] = _u[3]
_c[4] = _u[4]
end
_r[5]["look"] = _r[7]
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
_r[0] = _r[0]["TreeOf"]
end
if _p <= 3 then
_r[1] = _u[1][1]
end
if _p <= 4 then
_r[0] = _r[0](_r[1])
_t = 3
end
if _p <= 6 then
if _r[0] then
_p = 17
end
end
if _p <= 7 then
_r[0] = _u[2][1]
end
if _p <= 8 then
_r[0] = _r[0]["Toast"]
end
if _p <= 10 then
_r[1] = "NO SKILL TREE FOR THIS FIGHTER YET"
end
if _p <= 11 then
_r[2] = _u[3][1]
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
if _p <= 17 then
_r[0] = _u[4][1]
end
if _p <= 18 then
_r[0] = _r[0]["Open"]
end
if _p <= 20 then
_r[1] = _u[1][1]
end
if _p <= 21 then
_r[0](_r[1])
_t = 3
end
if _p <= 23 then
return
end
end
end)(_c)
_c[0] = _u[3]
_c[1] = {_r[0]}
_c[2] = _u[5]
_c[3] = _u[4]
_c[4] = _u[6]
end
_r[5]["OnClick"] = _r[7]
_r[6] = _u[7][1]
_r[6] = _r[6]["Keyed"]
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
_r[2] = _r[2]()
_t = 4
end
if _p <= 4 then
_r[3] = _u[2][1]
end
if _p <= 5 then
_r[1] = _r[1](_r[2], _r[3])
_t = 4
end
if _p <= 7 then
_r[1] = _r[1]["free"]
end
if _p <= 9 then
_r[2] = 0
end
if _p <= 10 then
if not (_r[2] < _r[1]) then
_p = 14
end
end
if _p <= 12 then
_r[0] = true
end
if _p <= 13 then
return _r[0]
end
if _p <= 14 then
_r[0] = nil
end
if _p <= 15 then
return _r[0]
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = _u[1]
_c[2] = {_r[0]}
end
do
local _c = {}
_r[8] = (function(_u)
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
_r[0] = _r[0]["Dot"]
_r[1] = {["Position"] = 0, ["ZIndex"] = 0, ["Visible"] = true}
_r[2] = UDim2["new"]
_r[3] = 1
_r[4] = -18
_r[5] = 0
_r[6] = -12
_r[2] = _r[2](_r[3], _r[4], _r[5], _r[6])
_t = 7
_r[1]["Position"] = _r[2]
_r[3] = _u[1][1]
_r[2] = (_r[3] + 5.0)
_r[1]["ZIndex"] = _r[2]
_wr(0, _r[0](_r[1]))
return _rd(0)
end
end)(_c)
_c[0] = _u[7]
_c[1] = {_r[2]}
end
_wr(6, _r[6](_r[7], _r[8]))
do
local values = _pk(_rd(6))
for i=1,values.n do _r[5][1+i-1] = values[i] end
_t = 10
end
_wr(4, _r[4](_r[5]))
return _rd(4)
end
end)(_c)
_c[0] = {_r[27]}
_c[1] = {_r[5]}
_c[2] = {_r[12]}
_c[3] = {_r[10]}
_c[4] = {_r[0]}
_c[5] = {_r[2]}
_c[6] = {_r[21]}
_c[7] = {_r[1]}
end
do
local _c = {}
_r[35] = (function(_u)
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
_r[4] = _u[0][1]
end
if _p <= 1 then
_r[4] = _r[4]["Enabled"]
end
if _p <= 3 then
if _r[4] then
_p = 6
end
end
if _p <= 4 then
_r[4] = nil
end
if _p <= 5 then
return _r[4]
end
if _p <= 6 then
end
if _p <= 7 then
_r[7] = _r[1]
end
if _p <= 8 then
_r[6] = type
end
if _p <= 10 then
_r[6] = _r[6](_r[7])
_t = 8
end
if _p <= 11 then
if (_r[6] == "string") then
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
end
if _p <= 17 then
_r[6] = "key must be a string"
end
if _p <= 18 then
_r[4] = assert
end
if _p <= 20 then
_r[4](_r[5], _r[6])
_t = 8
end
if _p <= 21 then
end
if _p <= 22 then
_r[7] = _r[3]
end
if _p <= 23 then
_r[6] = type
end
if _p <= 25 then
_r[6] = _r[6](_r[7])
_t = 8
end
if _p <= 26 then
if (_r[6] == "number") then
_p = 29
end
end
if _p <= 28 then
_r[5] = false
_p = 30
end
if _p <= 29 then
_r[5] = true
end
if _p <= 30 then
end
if _p <= 32 then
_r[6] = "z must be a number"
end
if _p <= 33 then
_r[4] = assert
end
if _p <= 35 then
_r[4](_r[5], _r[6])
_t = 8
end
if _p <= 36 then
_r[4] = _u[1][1]
end
if _p <= 37 then
_r[4] = _r[4]["Embed"]
end
if _p <= 39 then
_r[5] = _r[0]
end
if _p <= 40 then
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
_c[0] = _u[2]
_c[1] = {_r[1]}
_c[2] = {_r[2]}
_c[3] = {_r[3]}
end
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
_wr(4, _r[4](_r[5], _r[6]))
end
if _p <= 46 then
return _rd(4)
end
end
end)(_c)
_c[0] = {_r[10]}
_c[1] = {_r[1]}
_c[2] = {_r[34]}
end
_r[21]["Button"] = _r[35]
do
local _c = {}
_r[35] = (function(_u)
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
_r[4] = _u[0][1]
end
if _p <= 1 then
_r[4] = _r[4]["ClassById"]
end
if _p <= 3 then
_r[6] = _u[0][1]
end
if _p <= 4 then
_r[6] = _r[6]["Chars"]
end
if _p <= 6 then
_r[5] = _r[6][_r[0]]
end
if _p <= 7 then
_r[5] = _r[5]["class"]
end
if _p <= 9 then
_r[3] = _r[4][_r[5]]
end
if _p <= 10 then
_r[4] = {}
end
if _p <= 12 then
_r[5] = _u[1][1]
end
if _p <= 13 then
_r[5] = _r[5]["FighterFace"]
end
if _p <= 15 then
_r[6] = {["key"] = 0, ["Name"] = "SkillFace", ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 0, ["color"] = 0, ["crop"] = 0.62}
end
if _p <= 16 then
_r[6]["key"] = _r[0]
end
if _p <= 18 then
_r[7] = UDim2["fromOffset"]
end
if _p <= 20 then
_r[8] = 84
end
if _p <= 21 then
_r[9] = 84
end
if _p <= 22 then
_r[7] = _r[7](_r[8], _r[9])
_t = 13
end
if _p <= 24 then
_r[6]["Size"] = _r[7]
end
if _p <= 26 then
_r[7] = UDim2["fromOffset"]
end
if _p <= 28 then
_r[8] = 26
end
if _p <= 29 then
_r[9] = 50
end
if _p <= 30 then
_r[7] = _r[7](_r[8], _r[9])
_t = 13
end
if _p <= 32 then
_r[6]["Position"] = _r[7]
end
if _p <= 34 then
_r[7] = (_r[2] + 2.0)
end
if _p <= 35 then
_r[6]["ZIndex"] = _r[7]
end
if _p <= 37 then
_r[6]["color"] = _r[1]
end
if _p <= 39 then
_r[5] = _r[5](_r[6])
_t = 13
end
if _p <= 41 then
_r[6] = _u[2][1]
end
if _p <= 42 then
_r[7] = {["Name"] = "SkillName", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 23.0, ["ZIndex"] = 0, ["TextXAlignment"] = 0, ["strokeSize"] = 3.0}
end
if _p <= 43 then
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
_r[1] = _r[1]()
_t = 3
_r[2] = _u[2][1]
_wr(0, _r[0](_r[1], _r[2]))
return _rd(0)
end
end)(_c)
_c[0] = _u[3]
_c[1] = _u[4]
_c[2] = {_r[0]}
end
end
if _p <= 44 then
end
if _p <= 45 then
end
if _p <= 46 then
end
if _p <= 47 then
_r[7]["Text"] = _r[8]
end
if _p <= 49 then
_r[8] = UDim2["fromOffset"]
end
if _p <= 51 then
_r[9] = 330
end
if _p <= 52 then
_r[10] = 26
end
if _p <= 53 then
_r[8] = _r[8](_r[9], _r[10])
_t = 13
end
if _p <= 55 then
_r[7]["Size"] = _r[8]
end
if _p <= 57 then
_r[8] = UDim2["fromOffset"]
end
if _p <= 59 then
_r[9] = 120
end
if _p <= 60 then
_r[10] = 48
end
if _p <= 61 then
_r[8] = _r[8](_r[9], _r[10])
_t = 13
end
if _p <= 63 then
_r[7]["Position"] = _r[8]
end
if _p <= 65 then
_r[8] = (_r[2] + 2.0)
end
if _p <= 66 then
_r[7]["ZIndex"] = _r[8]
end
if _p <= 68 then
_r[8] = _u[5][1]
end
if _p <= 69 then
_r[7]["TextXAlignment"] = _r[8]
end
if _p <= 71 then
_r[6] = _r[6](_r[7])
_t = 13
end
if _p <= 73 then
_r[7] = _u[2][1]
end
if _p <= 74 then
_r[8] = {["Name"] = "SkillClass", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 15.0, ["ZIndex"] = 0, ["TextXAlignment"] = 0, ["TextColor3"] = 0}
end
if _p <= 75 then
if not _r[3] then
_p = 79
end
end
if _p <= 76 then
_r[10] = _r[3]["name"]
end
if _p <= 78 then
_p = 80
end
if _p <= 79 then
_r[10] = "CLASS"
end
if _p <= 80 then
_r[11] = " SKILL TREE"
end
if _p <= 81 then
_r[9] = (_r[10] .. _r[11])
end
if _p <= 82 then
_r[8]["Text"] = _r[9]
end
if _p <= 84 then
_r[9] = UDim2["fromOffset"]
end
if _p <= 86 then
_r[10] = 330
end
if _p <= 87 then
_r[11] = 18
end
if _p <= 88 then
_r[9] = _r[9](_r[10], _r[11])
_t = 13
end
if _p <= 90 then
_r[8]["Size"] = _r[9]
end
if _p <= 92 then
_r[9] = UDim2["fromOffset"]
end
if _p <= 94 then
_r[10] = 120
end
if _p <= 95 then
_r[11] = 76
end
if _p <= 96 then
_r[9] = _r[9](_r[10], _r[11])
_t = 13
end
if _p <= 98 then
_r[8]["Position"] = _r[9]
end
if _p <= 100 then
_r[9] = (_r[2] + 2.0)
end
if _p <= 101 then
_r[8]["ZIndex"] = _r[9]
end
if _p <= 103 then
_r[9] = _u[5][1]
end
if _p <= 104 then
_r[8]["TextXAlignment"] = _r[9]
end
if _p <= 106 then
_r[8]["TextColor3"] = _r[1]
end
if _p <= 108 then
_r[7] = _r[7](_r[8])
_t = 13
end
if _p <= 110 then
_r[8] = _u[2][1]
end
if _p <= 111 then
_r[9] = {["Name"] = "SkillPoints", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 16.0, ["ZIndex"] = 0, ["TextXAlignment"] = 0, ["TextColor3"] = 0}
end
if _p <= 112 then
do
local _c = {}
_r[10] = (function(_u)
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
_r[0] = _r[0]()
_t = 9
end
if _p <= 3 then
_r[1] = _u[1][1]
end
if _p <= 4 then
_r[2] = _r[0]
end
if _p <= 5 then
_r[3] = _u[2][1]
end
if _p <= 6 then
_r[1] = _r[1](_r[2], _r[3])
_t = 9
end
if _p <= 8 then
_r[2] = _r[1]["isOpen"]
end
if _p <= 10 then
if not _r[2] then
_p = 23
end
end
if _p <= 11 then
_r[3] = _r[1]["free"]
end
if _p <= 13 then
_r[4] = " TO SPEND   -   "
end
if _p <= 14 then
_r[5] = _r[1]["earned"]
end
if _p <= 16 then
_r[6] = " / "
end
if _p <= 17 then
_r[7] = _u[3][1]
end
if _p <= 18 then
_r[7] = _r[7]["MaxPoints"]
end
if _p <= 20 then
_r[8] = " POINTS EARNED"
end
if _p <= 21 then
_r[2] = (_r[3] .. _r[4] .. _r[5] .. _r[6] .. _r[7] .. _r[8])
end
if _p <= 22 then
return _r[2]
end
if _p <= 23 then
_r[3] = "OPENS AT LEVEL "
end
if _p <= 24 then
_r[4] = _u[3][1]
end
if _p <= 25 then
_r[4] = _r[4]["UnlockLevel"]
end
if _p <= 27 then
_r[5] = " (NOW LEVEL "
end
if _p <= 28 then
_r[6] = _u[4][1]
end
if _p <= 29 then
_r[6] = _r[6]["LevelOf"]
end
if _p <= 31 then
_r[7] = _r[0]
end
if _p <= 32 then
_r[8] = _u[2][1]
end
if _p <= 33 then
_r[6] = _r[6](_r[7], _r[8])
_t = 9
end
if _p <= 35 then
_r[7] = ")"
end
if _p <= 36 then
_r[2] = (_r[3] .. _r[4] .. _r[5] .. _r[6] .. _r[7])
end
if _p <= 37 then
return _r[2]
end
end
end)(_c)
_c[0] = _u[4]
_c[1] = _u[6]
_c[2] = {_r[0]}
_c[3] = _u[7]
_c[4] = _u[0]
end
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
_r[9]["Text"] = _r[10]
end
if _p <= 120 then
_r[10] = UDim2["fromOffset"]
end
if _p <= 122 then
_r[11] = 330
end
if _p <= 123 then
_r[12] = 20
end
if _p <= 124 then
_r[10] = _r[10](_r[11], _r[12])
_t = 13
end
if _p <= 126 then
_r[9]["Size"] = _r[10]
end
if _p <= 128 then
_r[10] = UDim2["fromOffset"]
end
if _p <= 130 then
_r[11] = 120
end
if _p <= 131 then
_r[12] = 100
end
if _p <= 132 then
_r[10] = _r[10](_r[11], _r[12])
_t = 13
end
if _p <= 134 then
_r[9]["Position"] = _r[10]
end
if _p <= 136 then
_r[10] = (_r[2] + 2.0)
end
if _p <= 137 then
_r[9]["ZIndex"] = _r[10]
end
if _p <= 139 then
_r[10] = _u[5][1]
end
if _p <= 140 then
_r[9]["TextXAlignment"] = _r[10]
end
if _p <= 142 then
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
_r[1] = _r[1]()
_t = 4
end
if _p <= 4 then
_r[2] = _u[2][1]
end
if _p <= 5 then
_r[0] = _r[0](_r[1], _r[2])
_t = 4
end
if _p <= 7 then
_r[1] = _r[0]["isOpen"]
end
if _p <= 9 then
if _r[1] then
_p = 14
end
end
if _p <= 10 then
_r[1] = _u[3][1]
end
if _p <= 11 then
_r[1] = _r[1]["red"]
end
if _p <= 13 then
return _r[1]
end
if _p <= 14 then
_r[2] = _r[0]["free"]
end
if _p <= 16 then
_r[3] = 0
end
if _p <= 17 then
if not (_r[3] < _r[2]) then
_p = 23
end
end
if _p <= 19 then
_r[1] = _u[3][1]
end
if _p <= 20 then
_r[1] = _r[1]["green"]
end
if _p <= 22 then
return _r[1]
end
if _p <= 23 then
_r[1] = _u[3][1]
end
if _p <= 24 then
_r[1] = _r[1]["white"]
end
if _p <= 26 then
return _r[1]
end
end
end)(_c)
_c[0] = _u[6]
_c[1] = _u[4]
_c[2] = {_r[0]}
_c[3] = _u[8]
end
end
if _p <= 143 then
end
if _p <= 144 then
end
if _p <= 145 then
end
if _p <= 146 then
end
if _p <= 147 then
_r[9]["TextColor3"] = _r[10]
end
if _p <= 149 then
_wr(8, _r[8](_r[9]))
end
if _p <= 150 then
do
local values = _pk(_rd(5))
for i=1,values.n do _r[4][1+i-1] = values[i] end
_t = 13
end
end
if _p <= 152 then
return _r[4]
end
end
end)(_c)
_c[0] = {_r[9]}
_c[1] = {_r[3]}
_c[2] = {_r[11]}
_c[3] = {_r[26]}
_c[4] = {_r[5]}
_c[5] = {_r[7]}
_c[6] = {_r[27]}
_c[7] = {_r[10]}
_c[8] = {_r[0]}
end
do
local _c = {}
_r[36] = (function(_u)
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
_r[3] = {}
_r[4] = _u[0][1]
_r[4] = _r[4]["Bar"]
_r[5] = {["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 0, ["max"] = 13.0, ["steps"] = 100.0, ["value"] = 0}
_r[6] = UDim2["fromOffset"]
_r[7] = 300
_r[8] = 30
_r[6] = _r[6](_r[7], _r[8])
_t = 10
_r[5]["Size"] = _r[6]
_r[6] = UDim2["fromOffset"]
_r[7] = 456
_r[8] = 52
_r[6] = _r[6](_r[7], _r[8])
_t = 10
_r[5]["Position"] = _r[6]
_r[6] = (_r[2] + 2.0)
_r[5]["ZIndex"] = _r[6]
do
local _c = {}
_r[6] = (function(_u)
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
_r[0] = _r[0]["Progress"]
end
if _p <= 3 then
_r[1] = _u[1][1]
end
if _p <= 4 then
_r[1] = _r[1]()
_t = 9
end
if _p <= 6 then
_r[2] = _u[2][1]
end
if _p <= 7 then
_r[0], _r[1], _r[2] = _r[0](_r[1], _r[2])
_t = 9
end
if _p <= 9 then
if not _r[2] then
_p = 24
end
end
if _p <= 10 then
_r[3] = (_r[1] / _r[2])
end
if _p <= 11 then
_r[5] = _u[3][1]
end
if _p <= 12 then
_r[6] = _r[1]
end
if _p <= 13 then
_r[5] = _r[5](_r[6])
_t = 9
end
if _p <= 15 then
_r[6] = " / "
end
if _p <= 16 then
_r[7] = _u[3][1]
end
if _p <= 17 then
_r[8] = _r[2]
end
if _p <= 18 then
_r[7] = _r[7](_r[8])
_t = 9
end
if _p <= 20 then
_r[8] = " XP TO THE NEXT POINT"
end
if _p <= 21 then
_r[4] = (_r[5] .. _r[6] .. _r[7] .. _r[8])
end
if _p <= 22 then
_r[5] = _u[4][1]
end
if _p <= 23 then
return _r[3], _r[4], _r[5]
end
if _p <= 24 then
_r[3] = 1
end
if _p <= 25 then
_r[5] = "ALL "
end
if _p <= 26 then
_r[6] = _u[0][1]
end
if _p <= 27 then
_r[6] = _r[6]["MaxPoints"]
end
if _p <= 29 then
_r[7] = " POINTS EARNED"
end
if _p <= 30 then
_r[4] = (_r[5] .. _r[6] .. _r[7])
end
if _p <= 31 then
_r[5] = _u[4][1]
end
if _p <= 32 then
return _r[3], _r[4], _r[5]
end
end
end)(_c)
_c[0] = _u[1]
_c[1] = _u[2]
_c[2] = {_r[0]}
_c[3] = _u[3]
_c[4] = {_r[1]}
end
_r[5]["value"] = _r[6]
_r[4] = _r[4](_r[5])
_t = 10
_r[5] = _u[4][1]
_r[6] = {["Name"] = "SkillHint", ["Text"] = "EVERY ENEMY YOUR TEAM DEFEATS GIVES SKILL XP - MORE HP, MORE XP", ["Size"] = 0, ["Position"] = 0, ["max"] = 11.0, ["ZIndex"] = 0, ["TextColor3"] = 0, ["strokeSize"] = 1.0, ["wrap"] = true}
_r[7] = UDim2["fromOffset"]
_r[8] = 300
_r[9] = 30
_r[7] = _r[7](_r[8], _r[9])
_t = 10
_r[6]["Size"] = _r[7]
_r[7] = UDim2["fromOffset"]
_r[8] = 456
_r[9] = 86
_r[7] = _r[7](_r[8], _r[9])
_t = 10
_r[6]["Position"] = _r[7]
_r[7] = (_r[2] + 2.0)
_r[6]["ZIndex"] = _r[7]
_r[7] = _u[5][1]
_r[7] = _r[7]["dim"]
_r[6]["TextColor3"] = _r[7]
_wr(5, _r[5](_r[6]))
do
local values = _pk(_rd(4))
for i=1,values.n do _r[3][1+i-1] = values[i] end
_t = 10
end
return _r[3]
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[10]}
_c[2] = {_r[5]}
_c[3] = {_r[25]}
_c[4] = {_r[11]}
_c[5] = {_r[0]}
end
do
local _c = {}
_r[37] = (function(_u)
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
_r[2] = _r[0]["key"]
_r[3] = _u[0][1]
_r[4] = {["Name"] = "SkillReset", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 0, ["max"] = 15.0, ["color"] = 0, ["OnClick"] = 0}
_r[6] = "RESET  ("
_r[7] = _u[1][1]
_r[8] = _u[2][1]
_r[8] = _r[8]["ResetCost"]
_r[7] = _r[7](_r[8])
_t = 9
_r[8] = " GEMS)"
_r[5] = (_r[6] .. _r[7] .. _r[8])
_r[4]["Text"] = _r[5]
_r[5] = UDim2["fromOffset"]
_r[6] = 214
_r[7] = 52
_r[5] = _r[5](_r[6], _r[7])
_t = 9
_r[4]["Size"] = _r[5]
_r[5] = UDim2["fromOffset"]
_r[6] = 770
_r[7] = 50
_r[5] = _r[5](_r[6], _r[7])
_t = 9
_r[4]["Position"] = _r[5]
_r[5] = (_r[1] + 3.0)
_r[4]["ZIndex"] = _r[5]
do
local _c = {}
_r[5] = (function(_u)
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
_r[2] = _r[2]()
_t = 4
end
if _p <= 4 then
_r[3] = _u[2][1]
end
if _p <= 5 then
_r[1] = _r[1](_r[2], _r[3])
_t = 4
end
if _p <= 7 then
_r[1] = _r[1]["spent"]
end
if _p <= 9 then
_r[2] = 0
end
if _p <= 10 then
if not (_r[2] < _r[1]) then
_p = 16
end
end
if _p <= 12 then
_r[0] = _u[3][1]
end
if _p <= 13 then
_r[0] = _r[0]["red"]
end
if _p <= 15 then
return _r[0]
end
if _p <= 16 then
_r[0] = _u[3][1]
end
if _p <= 17 then
_r[0] = _r[0]["grey"]
end
if _p <= 19 then
return _r[0]
end
end
end)(_c)
_c[0] = _u[3]
_c[1] = _u[4]
_c[2] = {_r[2]}
_c[3] = _u[5]
end
_r[4]["color"] = _r[5]
do
local _c = {}
_r[5] = (function(_u)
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
_r[0] = _r[0]["Peek"]
end
if _p <= 3 then
_r[0] = _r[0]()
_t = 12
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
_r[1] = _r[1](_r[2], _r[3])
_t = 12
end
if _p <= 10 then
_r[1] = _r[1]["spent"]
end
if _p <= 12 then
_r[2] = 1
end
if _p <= 13 then
if not (_r[1] < _r[2]) then
_p = 25
end
end
if _p <= 15 then
_r[2] = _u[3][1]
end
if _p <= 16 then
_r[2] = _r[2]["Toast"]
end
if _p <= 18 then
_r[3] = "NOTHING TO RESET"
end
if _p <= 19 then
_r[4] = _u[4][1]
end
if _p <= 20 then
_r[4] = _r[4]["dim"]
end
if _p <= 22 then
_r[2](_r[3], _r[4])
_t = 12
end
if _p <= 24 then
return
end
if _p <= 25 then
_r[2] = _u[5][1]
end
if _p <= 26 then
_r[2] = _r[2]["Confirm"]
end
if _p <= 28 then
_r[3] = {["hud"] = 0, ["title"] = "RESET THE SKILL TREE?", ["text"] = 0, ["yes"] = "RESET", ["onYes"] = 0}
end
if _p <= 29 then
_r[4] = _u[3][1]
end
if _p <= 30 then
_r[4] = _r[4]["Frame"]
end
if _p <= 32 then
_r[4] = _r[4]()
_t = 12
end
if _p <= 34 then
_r[3]["hud"] = _r[4]
end
if _p <= 36 then
_r[6] = _u[2][1]
end
if _p <= 37 then
_r[7] = _u[6][1]
end
if _p <= 38 then
_r[7] = _r[7]["Form"]
end
if _p <= 40 then
_r[8] = _r[6]
end
if _p <= 41 then
_r[9] = false
end
if _p <= 42 then
_r[11] = _r[0]["evo"]
end
if _p <= 44 then
end
if _p <= 45 then
_r[10] = type
end
if _p <= 47 then
_r[10] = _r[10](_r[11])
_t = 12
end
if _p <= 48 then
if not (_r[10] == "table") then
_p = 57
end
end
if _p <= 50 then
_r[11] = _r[0]["evo"]
end
if _p <= 52 then
_r[10] = _r[11][_r[6]]
end
if _p <= 53 then
if (_r[10] == true) then
_p = 56
end
end
if _p <= 55 then
_r[9] = false
_p = 57
end
if _p <= 56 then
_r[9] = true
end
if _p <= 57 then
_r[7] = _r[7](_r[8], _r[9])
_t = 12
end
if _p <= 59 then
_r[8] = string["upper"]
end
if _p <= 61 then
if not _r[7] then
_p = 65
end
end
if _p <= 62 then
_r[10] = _r[7]["name"]
end
if _p <= 64 then
_p = 66
end
if _p <= 65 then
_r[10] = _r[6]
end
if _p <= 66 then
end
if _p <= 67 then
_r[9] = tostring
end
if _p <= 69 then
_r[9] = _r[9](_r[10])
_t = 12
end
if _p <= 70 then
_r[8] = _r[8](_r[9])
_t = 12
end
if _p <= 72 then
_r[5] = _r[8]
end
if _p <= 73 then
if not (_r[1] == 1.0) then
_p = 77
end
end
if _p <= 75 then
_r[6] = " GETS THE 1 POINT BACK"
end
if _p <= 76 then
_p = 81
end
if _p <= 77 then
_r[7] = " GETS ALL "
end
if _p <= 78 then
_r[8] = _r[1]
end
if _p <= 79 then
_r[9] = " POINTS BACK"
end
if _p <= 80 then
_r[6] = (_r[7] .. _r[8] .. _r[9])
end
if _p <= 81 then
_r[7] = " TO SPEND AGAIN. IT COSTS "
end
if _p <= 82 then
_r[8] = _u[7][1]
end
if _p <= 83 then
_r[9] = _u[8][1]
end
if _p <= 84 then
_r[9] = _r[9]["ResetCost"]
end
if _p <= 86 then
_r[8] = _r[8](_r[9])
_t = 12
end
if _p <= 88 then
_r[9] = " GEMS."
end
if _p <= 89 then
_r[4] = (_r[5] .. _r[6] .. _r[7] .. _r[8] .. _r[9])
end
if _p <= 90 then
_r[3]["text"] = _r[4]
end
if _p <= 92 then
do
local _c = {}
_r[4] = (function(_u)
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
_r[2] = "reset"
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
if _r[0] then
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
_r[0] = _r[0]["Toast"]
end
if _p <= 12 then
_r[1] = "SKILL TREE RESET - YOUR POINTS ARE BACK"
end
if _p <= 13 then
_r[2] = _u[3][1]
end
if _p <= 14 then
_r[2] = _r[2]["green"]
end
if _p <= 16 then
_r[0](_r[1], _r[2])
_t = 4
end
if _p <= 18 then
_r[0] = _u[4][1]
end
if _p <= 19 then
_r[0] = _r[0]["WaitForReplyData"]
end
if _p <= 21 then
_r[0]()
_t = 4
end
if _p <= 23 then
_r[1] = _u[5][1]
end
if _p <= 24 then
_r[2] = _u[6][1]
end
if _p <= 25 then
_r[2] = _r[2]["IsOpen"]
end
if _p <= 27 then
_r[2] = _r[2]()
_t = 4
end
if _p <= 29 then
_r[0] = _r[2]
end
if _p <= 30 then
if not _r[0] then
_p = 43
end
end
if _p <= 31 then
_r[2] = _u[7][1]
end
if _p <= 32 then
_r[2] = _r[2]["untrack"]
end
if _p <= 34 then
_r[3] = _u[6][1]
end
if _p <= 35 then
_r[3] = _r[3]["Key"]
end
if _p <= 37 then
_r[2] = _r[2](_r[3])
_t = 4
end
if _p <= 39 then
if (_r[2] == _r[1]) then
_p = 42
end
end
if _p <= 41 then
_r[0] = false
_p = 43
end
if _p <= 42 then
_r[0] = true
end
if _p <= 43 then
if not _r[0] then
_p = 56
end
end
if _p <= 44 then
_r[0] = _u[8][1]
end
if _p <= 45 then
_r[1] = _u[9][1]
end
if _p <= 46 then
_r[2] = _u[10][1]
end
if _p <= 47 then
_r[2] = _r[2]["Peek"]
end
if _p <= 49 then
_r[2] = _r[2]()
_t = 4
end
if _p <= 51 then
_r[3] = _u[1][1]
end
if _p <= 52 then
_r[1] = _r[1](_r[2], _r[3])
_t = 4
end
if _p <= 54 then
_r[0](_r[1])
_t = 4
end
if _p <= 56 then
return
end
end
end)(_c)
_c[0] = _u[9]
_c[1] = _u[2]
_c[2] = _u[3]
_c[3] = _u[4]
_c[4] = _u[10]
_c[5] = _u[11]
_c[6] = _u[12]
_c[7] = _u[13]
_c[8] = _u[14]
_c[9] = _u[15]
_c[10] = _u[0]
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
_r[3]["onYes"] = _r[4]
end
if _p <= 106 then
_r[2](_r[3])
_t = 12
end
if _p <= 108 then
return
end
end
end)(_c)
_c[0] = _u[6]
_c[1] = _u[3]
_c[2] = {_r[2]}
_c[3] = _u[7]
_c[4] = _u[5]
_c[5] = _u[8]
_c[6] = _u[9]
_c[7] = _u[1]
_c[8] = _u[2]
_c[9] = _u[10]
_c[10] = _u[11]
_c[11] = {_r[0]}
_c[12] = _u[12]
_c[13] = _u[13]
_c[14] = _u[14]
_c[15] = _u[15]
end
_r[4]["OnClick"] = _r[5]
_wr(3, _r[3](_r[4]))
return _rd(3)
end
end)(_c)
_c[0] = {_r[12]}
_c[1] = {_r[25]}
_c[2] = {_r[10]}
_c[3] = {_r[27]}
_c[4] = {_r[5]}
_c[5] = {_r[0]}
_c[6] = {_r[6]}
_c[7] = {_r[2]}
_c[8] = {_r[1]}
_c[9] = {_r[9]}
_c[10] = {_r[22]}
_c[11] = {_r[4]}
_c[12] = _s[23]
_c[13] = {_r[8]}
_c[14] = {_r[24]}
_c[15] = {_r[29]}
end
do
local _c = {}
_r[38] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4, arg5, arg6, arg7)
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
_r[6] = arg6
_r[7] = arg7
if _p <= 0 then
_r[8] = _u[0][1]
end
if _p <= 1 then
_r[9] = _r[3]
end
if _p <= 2 then
_r[10] = _r[4]
end
if _p <= 3 then
_r[8], _r[9] = _r[8](_r[9], _r[10])
_t = 25
end
if _p <= 5 then
_r[11] = _u[1][1]
end
if _p <= 6 then
_r[12] = _u[2][1]
end
if _p <= 7 then
_r[12] = _r[12]["Kind"]
end
if _p <= 9 then
_r[13] = _r[4]
end
if _p <= 10 then
_r[12] = _r[12](_r[13])
_t = 25
end
if _p <= 12 then
_r[10] = _r[11][_r[12]]
end
if _p <= 13 then
_r[13] = _r[1]["counts"]
end
if _p <= 15 then
_r[12] = _r[13][_r[3]]
end
if _p <= 16 then
if (_r[4] <= _r[12]) then
_p = 19
end
end
if _p <= 18 then
_r[11] = false
_p = 20
end
if _p <= 19 then
_r[11] = true
end
if _p <= 20 then
_r[15] = _r[1]["counts"]
end
if _p <= 22 then
_r[14] = _r[15][_r[3]]
end
if _p <= 23 then
_r[13] = (_r[14] + 1.0)
end
if _p <= 24 then
if (_r[4] == _r[13]) then
_p = 27
end
end
if _p <= 26 then
_r[12] = false
_p = 28
end
if _p <= 27 then
_r[12] = true
end
if _p <= 28 then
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
_r[1] = {["b"] = 0, ["i"] = 0}
_r[2] = _u[1][1]
_r[1]["b"] = _r[2]
_r[2] = _u[2][1]
_r[1]["i"] = _r[2]
_r[0](_r[1])
_t = 3
return
end
end)(_c)
_c[0] = _u[3]
_c[1] = {_r[3]}
_c[2] = {_r[4]}
end
end
if _p <= 29 then
end
if _p <= 30 then
end
if _p <= 31 then
end
if _p <= 32 then
_r[15] = _r[0]
end
if _p <= 33 then
_r[16] = _u[4][1]
end
if _p <= 34 then
_r[17] = _r[5]
end
if _p <= 35 then
_r[18] = _r[6]
end
if _p <= 36 then
_r[19] = _r[8]
end
if _p <= 37 then
_r[20] = _r[9]
end
if _p <= 38 then
_r[21] = 18
end
if _p <= 39 then
_r[22] = _r[2]["color"]
end
if _p <= 41 then
if not _r[11] then
_p = 44
end
end
if _p <= 42 then
_r[23] = 0.9
end
if _p <= 43 then
_p = 45
end
if _p <= 44 then
_r[23] = 0.96
end
if _p <= 45 then
_r[24] = (_r[7] + 3.0)
end
if _p <= 46 then
_wr(16, _r[16](_r[17], _r[18], _r[19], _r[20], _r[21], _r[22], _r[23], _r[24]))
end
if _p <= 47 then
end
if _p <= 48 then
_r[14] = table["insert"]
end
if _p <= 50 then
_r[14](_rd(15))
_t = 25
end
if _p <= 51 then
_r[15] = _r[0]
end
if _p <= 52 then
_r[16] = _u[4][1]
end
if _p <= 53 then
_r[17] = _r[5]
end
if _p <= 54 then
_r[18] = _r[6]
end
if _p <= 55 then
_r[19] = _r[8]
end
if _p <= 56 then
_r[20] = _r[9]
end
if _p <= 57 then
_r[21] = 9
end
if _p <= 58 then
_r[22] = _r[2]["color"]
end
if _p <= 60 then
if not _r[11] then
_p = 63
end
end
if _p <= 61 then
_r[23] = 0.72
end
if _p <= 62 then
_p = 64
end
if _p <= 63 then
_r[23] = 0.92
end
if _p <= 64 then
_r[24] = (_r[7] + 3.0)
end
if _p <= 65 then
_wr(16, _r[16](_r[17], _r[18], _r[19], _r[20], _r[21], _r[22], _r[23], _r[24]))
end
if _p <= 66 then
end
if _p <= 67 then
_r[14] = table["insert"]
end
if _p <= 69 then
_r[14](_rd(15))
_t = 25
end
if _p <= 70 then
_r[15] = _r[0]
end
if _p <= 71 then
_r[16] = _u[4][1]
end
if _p <= 72 then
_r[17] = _r[5]
end
if _p <= 73 then
_r[18] = _r[6]
end
if _p <= 74 then
_r[19] = _r[8]
end
if _p <= 75 then
_r[20] = _r[9]
end
if _p <= 76 then
_r[21] = 3
end
if _p <= 77 then
if not _r[11] then
_p = 81
end
end
if _p <= 78 then
_r[22] = _r[2]["color"]
end
if _p <= 80 then
_p = 82
end
if _p <= 81 then
_r[22] = _u[5][1]
end
if _p <= 82 then
_r[23] = 0
end
if _p <= 83 then
_r[24] = (_r[7] + 3.0)
end
if _p <= 84 then
_wr(16, _r[16](_r[17], _r[18], _r[19], _r[20], _r[21], _r[22], _r[23], _r[24]))
end
if _p <= 85 then
end
if _p <= 86 then
_r[14] = table["insert"]
end
if _p <= 88 then
_r[14](_rd(15))
_t = 25
end
if _p <= 89 then
if not _r[11] then
_p = 129
end
end
if _p <= 90 then
_r[14] = {}
end
if _p <= 92 then
_r[17] = {["grow"] = 24.0, ["alpha"] = 0.88}
end
if _p <= 93 then
_r[18] = {["grow"] = 10.0, ["alpha"] = 0.66}
end
if _p <= 94 then
_r[14][1] = _r[17]
_r[14][2] = _r[18]
end
if _p <= 96 then
_r[15] = nil
end
if _p <= 97 then
_r[16] = nil
end
if _p <= 98 then
for _v9, _v10 in _r[14], _r[15], _r[16] do
_p = 99
_r[17] = _v9
_r[18] = _v10
_r[16] = _v9
if _p <= 99 then
_r[20] = _r[0]
end
if _p <= 100 then
_r[21] = _u[6][1]
end
if _p <= 101 then
_r[22] = {["name"] = "Halo", ["size"] = 0, ["x"] = 0, ["y"] = 0, ["z"] = 0, ["fill"] = 0, ["alpha"] = 0}
end
if _p <= 102 then
_r[24] = _r[18]["grow"]
end
if _p <= 104 then
_r[23] = (_r[10] + _r[24])
end
if _p <= 105 then
_r[22]["size"] = _r[23]
end
if _p <= 107 then
_r[22]["x"] = _r[8]
end
if _p <= 109 then
_r[22]["y"] = _r[9]
end
if _p <= 111 then
_r[23] = (_r[7] + 4.0)
end
if _p <= 112 then
_r[22]["z"] = _r[23]
end
if _p <= 114 then
_r[23] = _r[2]["color"]
end
if _p <= 116 then
_r[22]["fill"] = _r[23]
end
if _p <= 118 then
_r[23] = _r[18]["alpha"]
end
if _p <= 120 then
_r[22]["alpha"] = _r[23]
end
if _p <= 122 then
_wr(21, _r[21](_r[22]))
end
if _p <= 123 then
end
if _p <= 124 then
_r[19] = table["insert"]
end
if _p <= 126 then
_r[19](_rd(20))
_t = 25
end
end
end
if _p <= 129 then
_r[15] = _r[0]
end
if _p <= 130 then
_r[16] = _u[6][1]
end
if _p <= 131 then
_r[17] = {["class"] = "TextButton", ["name"] = 0, ["size"] = 0, ["x"] = 0, ["y"] = 0, ["z"] = 0, ["fill"] = 0, ["edge"] = 0, ["thick"] = 2.0, ["onTap"] = 0}
end
if _p <= 132 then
_r[19] = "Node_"
end
if _p <= 133 then
_r[20] = _r[3]
end
if _p <= 134 then
_r[21] = "_"
end
if _p <= 135 then
_r[22] = _r[4]
end
if _p <= 136 then
_r[18] = (_r[19] .. _r[20] .. _r[21] .. _r[22])
end
if _p <= 137 then
_r[17]["name"] = _r[18]
end
if _p <= 139 then
_r[17]["size"] = _r[10]
end
if _p <= 141 then
_r[17]["x"] = _r[8]
end
if _p <= 143 then
_r[17]["y"] = _r[9]
end
if _p <= 145 then
_r[18] = (_r[7] + 5.0)
end
if _p <= 146 then
_r[17]["z"] = _r[18]
end
if _p <= 148 then
if not _r[11] then
_p = 152
end
end
if _p <= 149 then
_r[18] = _r[2]["color"]
end
if _p <= 151 then
_p = 153
end
if _p <= 152 then
_r[18] = _u[7][1]
end
if _p <= 153 then
_r[17]["fill"] = _r[18]
end
if _p <= 155 then
if not _r[11] then
_p = 160
end
end
if _p <= 156 then
_r[18] = _u[8][1]
end
if _p <= 157 then
_r[18] = _r[18]["white"]
end
if _p <= 159 then
_p = 165
end
if _p <= 160 then
if not _r[12] then
_p = 164
end
end
if _p <= 161 then
_r[18] = _r[2]["color"]
end
if _p <= 163 then
_p = 165
end
if _p <= 164 then
_r[18] = _u[9][1]
end
if _p <= 165 then
_r[17]["edge"] = _r[18]
end
if _p <= 167 then
_r[17]["onTap"] = _r[13]
end
if _p <= 169 then
_wr(16, _r[16](_r[17]))
end
if _p <= 170 then
end
if _p <= 171 then
_r[14] = table["insert"]
end
if _p <= 173 then
_r[14](_rd(15))
_t = 25
end
if _p <= 174 then
_r[15] = _r[0]
end
if _p <= 175 then
_r[16] = _u[6][1]
end
if _p <= 176 then
_r[17] = {["class"] = "TextButton", ["name"] = 0, ["size"] = 0, ["x"] = 0, ["y"] = 0, ["z"] = 0, ["fill"] = 0, ["alpha"] = 1.0, ["onTap"] = 0}
end
if _p <= 177 then
_r[19] = "Tap_"
end
if _p <= 178 then
_r[20] = _r[3]
end
if _p <= 179 then
_r[21] = "_"
end
if _p <= 180 then
_r[22] = _r[4]
end
if _p <= 181 then
_r[18] = (_r[19] .. _r[20] .. _r[21] .. _r[22])
end
if _p <= 182 then
_r[17]["name"] = _r[18]
end
if _p <= 184 then
_r[19] = (_r[10] + 8.0)
end
if _p <= 185 then
end
if _p <= 187 then
_r[20] = 24.0
end
if _p <= 188 then
_r[18] = math["max"]
end
if _p <= 190 then
_r[18] = _r[18](_r[19], _r[20])
_t = 25
end
if _p <= 191 then
_r[17]["size"] = _r[18]
end
if _p <= 193 then
_r[17]["x"] = _r[8]
end
if _p <= 195 then
_r[17]["y"] = _r[9]
end
if _p <= 197 then
_r[18] = (_r[7] + 6.0)
end
if _p <= 198 then
_r[17]["z"] = _r[18]
end
if _p <= 200 then
_r[18] = _u[7][1]
end
if _p <= 201 then
_r[17]["fill"] = _r[18]
end
if _p <= 203 then
_r[17]["onTap"] = _r[13]
end
if _p <= 205 then
_wr(16, _r[16](_r[17]))
end
if _p <= 206 then
end
if _p <= 207 then
_r[14] = table["insert"]
end
if _p <= 209 then
_r[14](_rd(15))
_t = 25
end
if _p <= 210 then
return _r[8], _r[9]
end
end
end)(_c)
_c[0] = {_r[30]}
_c[1] = {_r[19]}
_c[2] = {_r[10]}
_c[3] = {_r[24]}
_c[4] = {_r[33]}
_c[5] = {_r[17]}
_c[6] = {_r[32]}
_c[7] = {_r[15]}
_c[8] = {_r[0]}
_c[9] = {_r[18]}
end
do
local _c = {}
_r[39] = (function(_u)
return function(arg0, arg1)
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
if _p <= 0 then
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[3] = _u[1][1]
end
if _p <= 2 then
_r[3] = _r[3]["Peek"]
end
if _p <= 4 then
_r[3] = _r[3]()
_t = 23
end
if _p <= 6 then
_r[4] = _r[0]
end
if _p <= 7 then
_r[2] = _r[2](_r[3], _r[4])
_t = 23
end
if _p <= 9 then
_r[3] = {}
end
if _p <= 11 then
_r[4] = ipairs
end
if _p <= 13 then
_r[5] = _u[2][1]
end
if _p <= 14 then
_r[5] = _r[5]["TreeOf"]
end
if _p <= 16 then
_r[6] = _r[0]
end
if _p <= 17 then
_wr(5, _r[5](_r[6]))
end
if _p <= 18 then
_r[4], _r[5], _r[6] = _r[4](_rd(5))
_t = 23
end
if _p <= 19 then
for _v5, _v6 in _r[4], _r[5], _r[6] do
_p = 20
_r[7] = _v5
_r[8] = _v6
_r[6] = _v5
if _p <= 20 then
_r[9] = 280
end
if _p <= 21 then
_r[10] = 306
end
if _p <= 22 then
_r[13] = 1
end
if _p <= 23 then
_r[14] = _r[8]["nodes"]
end
if _p <= 25 then
_r[11] = (#_r[14])
end
if _p <= 26 then
_r[12] = 1
end
if _p <= 27 then
do
for _v = _r[13], _r[11], _r[12] do break end
if _r[11] ~= (_r[11] + 0) then _r[11] = _r[11] + 0 end
if _r[12] ~= (_r[12] + 0) then _r[12] = _r[12] + 0 end
if _r[13] ~= (_r[13] + 0) then _r[13] = _r[13] + 0 end
local _v1 = false
for _v2 = _r[13], _r[11], _r[12] do
_p = 28
_v1 = true
_r[13] = _v2
if _p <= 28 then
_r[14] = _u[3][1]
end
if _p <= 29 then
_r[15] = _r[3]
end
if _p <= 30 then
_r[16] = _r[2]
end
if _p <= 31 then
_r[17] = _r[8]
end
if _p <= 32 then
_r[18] = _r[7]
end
if _p <= 33 then
_r[19] = _r[13]
end
if _p <= 34 then
_r[20] = _r[9]
end
if _p <= 35 then
_r[21] = _r[10]
end
if _p <= 36 then
_r[22] = _r[1]
end
if _p <= 37 then
_r[14], _r[15] = _r[14](_r[15], _r[16], _r[17], _r[18], _r[19], _r[20], _r[21], _r[22])
_t = 23
end
if _p <= 39 then
_r[9] = _r[14]
end
if _p <= 40 then
_r[10] = _r[15]
end
_r[13] = _v2 + _r[12]
end
if not _v1 then _p = 42 end
end
end
if _p > 96 then break end
if _p <= 42 then
_r[11] = _u[4][1]
end
if _p <= 43 then
_r[12] = _r[7]
end
if _p <= 44 then
_r[14] = _r[8]["nodes"]
end
if _p <= 46 then
_r[13] = (#_r[14])
end
if _p <= 47 then
_r[11], _r[12] = _r[11](_r[12], _r[13])
_t = 23
end
if _p <= 49 then
_r[14] = _r[3]
end
if _p <= 50 then
_r[15] = _u[5][1]
end
if _p <= 51 then
_r[16] = {["Name"] = 0, ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 14.0, ["ZIndex"] = 0, ["TextColor3"] = 0, ["strokeSize"] = 1.0}
end
if _p <= 52 then
_r[18] = "PathName_"
end
if _p <= 53 then
_r[19] = _r[7]
end
if _p <= 54 then
_r[17] = (_r[18] .. _r[19])
end
if _p <= 55 then
_r[16]["Name"] = _r[17]
end
if _p <= 57 then
_r[17] = _r[8]["name"]
end
if _p <= 59 then
_r[16]["Text"] = _r[17]
end
if _p <= 61 then
_r[17] = UDim2["fromOffset"]
end
if _p <= 63 then
_r[18] = 130
end
if _p <= 64 then
_r[19] = 18
end
if _p <= 65 then
_r[17] = _r[17](_r[18], _r[19])
_t = 23
end
if _p <= 67 then
_r[16]["Size"] = _r[17]
end
if _p <= 69 then
_r[17] = UDim2["fromOffset"]
end
if _p <= 71 then
_r[19] = (_r[11] - 65.0)
end
if _p <= 72 then
_r[20] = 4
end
if _p <= 73 then
_r[21] = 426
end
if _p <= 74 then
end
if _p <= 75 then
_r[18] = math["clamp"]
end
if _p <= 77 then
_r[18] = _r[18](_r[19], _r[20], _r[21])
_t = 23
end
if _p <= 78 then
_r[20] = (_r[12] - 20.0)
end
if _p <= 79 then
_r[19] = (_r[20] - 23.0)
end
if _p <= 80 then
_r[17] = _r[17](_r[18], _r[19])
_t = 23
end
if _p <= 82 then
_r[16]["Position"] = _r[17]
end
if _p <= 84 then
_r[17] = (_r[1] + 6.0)
end
if _p <= 85 then
_r[16]["ZIndex"] = _r[17]
end
if _p <= 87 then
_r[17] = _r[8]["color"]
end
if _p <= 89 then
_r[16]["TextColor3"] = _r[17]
end
if _p <= 91 then
_wr(15, _r[15](_r[16]))
end
if _p <= 92 then
end
if _p <= 93 then
_r[13] = table["insert"]
end
if _p <= 95 then
_r[13](_rd(14))
_t = 23
end
end
end
if _p <= 98 then
return _r[3]
end
end
end)(_c)
_c[0] = {_r[27]}
_c[1] = {_r[6]}
_c[2] = {_r[10]}
_c[3] = {_r[38]}
_c[4] = {_r[30]}
_c[5] = {_r[11]}
end
do
local _c = {}
_r[40] = (function(_u)
return function(arg0, arg1, arg2, arg3)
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
if _p <= 0 then
_r[5] = _u[0][1]
end
if _p <= 1 then
_r[5] = _r[5]["ClassById"]
end
if _p <= 3 then
_r[7] = _u[0][1]
end
if _p <= 4 then
_r[7] = _r[7]["Chars"]
end
if _p <= 6 then
_r[6] = _r[7][_r[0]]
end
if _p <= 7 then
_r[6] = _r[6]["class"]
end
if _p <= 9 then
_r[4] = _r[5][_r[6]]
end
if _p <= 10 then
do
local _c = {}
_r[5] = (function(_u)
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
_r[2] = _u[0][1]
_r[3] = _u[1][1]
_r[3] = _r[3]["Kind"]
_r[4] = _u[2][1]
_r[4] = _r[4]()
_t = 5
_r[4] = _r[4]["i"]
_r[3] = _r[3](_r[4])
_t = 5
_r[1] = _r[2][_r[3]]
_r[0] = (_r[1] + 14.0)
return _r[0]
end
end)(_c)
_c[0] = _u[1]
_c[1] = _u[2]
_c[2] = _u[3]
end
end
if _p <= 11 then
end
if _p <= 12 then
end
if _p <= 13 then
end
if _p <= 14 then
_r[6] = _u[4][1]
end
if _p <= 15 then
_r[6] = _r[6]["New"]
end
if _p <= 17 then
_r[7] = "Frame"
end
if _p <= 18 then
_r[8] = {}
end
if _p <= 20 then
_r[16] = "Sky"
end
if _p <= 21 then
_r[8]["Name"] = _r[16]
end
if _p <= 23 then
_r[16] = UDim2["fromOffset"]
end
if _p <= 25 then
_r[17] = 560
end
if _p <= 26 then
_r[18] = 500
end
if _p <= 27 then
_r[16] = _r[16](_r[17], _r[18])
_t = 23
end
if _p <= 29 then
_r[8]["Size"] = _r[16]
end
if _p <= 31 then
_r[16] = UDim2["fromOffset"]
end
if _p <= 33 then
_r[17] = 26
end
if _p <= 34 then
_r[18] = 146
end
if _p <= 35 then
_r[16] = _r[16](_r[17], _r[18])
_t = 23
end
if _p <= 37 then
_r[8]["Position"] = _r[16]
end
if _p <= 39 then
_r[16] = _u[5][1]
end
if _p <= 40 then
_r[8]["BackgroundColor3"] = _r[16]
end
if _p <= 42 then
_r[16] = 0
end
if _p <= 43 then
_r[8]["BorderSizePixel"] = _r[16]
end
if _p <= 45 then
_r[16] = true
end
if _p <= 46 then
_r[8]["ClipsDescendants"] = _r[16]
end
if _p <= 48 then
_r[16] = (_r[3] + 2.0)
end
if _p <= 49 then
_r[8]["ZIndex"] = _r[16]
end
if _p <= 51 then
_r[9] = _u[4][1]
end
if _p <= 52 then
_r[9] = _r[9]["New"]
end
if _p <= 54 then
_r[10] = "UICorner"
end
if _p <= 55 then
_r[11] = {["CornerRadius"] = 0}
end
if _p <= 56 then
_r[12] = UDim["new"]
end
if _p <= 58 then
_r[13] = 0
end
if _p <= 59 then
_r[14] = 12
end
if _p <= 60 then
_r[12] = _r[12](_r[13], _r[14])
_t = 23
end
if _p <= 62 then
_r[11]["CornerRadius"] = _r[12]
end
if _p <= 64 then
_r[9] = _r[9](_r[10], _r[11])
_t = 23
end
if _p <= 66 then
_r[10] = _u[4][1]
end
if _p <= 67 then
_r[10] = _r[10]["New"]
end
if _p <= 69 then
_r[11] = "UIStroke"
end
if _p <= 70 then
_r[12] = {["Color"] = 0, ["Thickness"] = 2.0}
end
if _p <= 71 then
_r[12]["Color"] = _r[1]
end
if _p <= 73 then
_r[10] = _r[10](_r[11], _r[12])
_t = 23
end
if _p <= 75 then
_r[11] = _u[6][1]
end
if _p <= 76 then
_r[12] = {["name"] = "Glow1", ["size"] = 150.0, ["x"] = 280.0, ["y"] = 306.0, ["z"] = 0, ["fill"] = 0, ["alpha"] = 0.92}
end
if _p <= 77 then
_r[13] = (_r[3] + 2.0)
end
if _p <= 78 then
_r[12]["z"] = _r[13]
end
if _p <= 80 then
_r[12]["fill"] = _r[1]
end
if _p <= 82 then
_r[11] = _r[11](_r[12])
_t = 23
end
if _p <= 84 then
_r[12] = _u[6][1]
end
if _p <= 85 then
_r[13] = {["name"] = "Glow2", ["size"] = 92.0, ["x"] = 280.0, ["y"] = 306.0, ["z"] = 0, ["fill"] = 0, ["alpha"] = 0.8}
end
if _p <= 86 then
_r[14] = (_r[3] + 2.0)
end
if _p <= 87 then
_r[13]["z"] = _r[14]
end
if _p <= 89 then
_r[13]["fill"] = _r[1]
end
if _p <= 91 then
_r[12] = _r[12](_r[13])
_t = 23
end
if _p <= 93 then
_r[13] = _u[6][1]
end
if _p <= 94 then
_r[14] = {["name"] = "Hub", ["size"] = 56.0, ["x"] = 280.0, ["y"] = 306.0, ["z"] = 0, ["fill"] = 0, ["edge"] = 0, ["thick"] = 3.0, ["child"] = 0}
end
if _p <= 95 then
_r[15] = (_r[3] + 4.0)
end
if _p <= 96 then
_r[14]["z"] = _r[15]
end
if _p <= 98 then
_r[15] = _u[5][1]
end
if _p <= 99 then
_r[14]["fill"] = _r[15]
end
if _p <= 101 then
_r[14]["edge"] = _r[1]
end
if _p <= 103 then
if not _r[4] then
_p = 130
end
end
if _p <= 104 then
_r[15] = _u[4][1]
end
if _p <= 105 then
_r[15] = _r[15]["Icon"]
end
if _p <= 107 then
_r[16] = {["icon"] = 0, ["size"] = 32.0, ["Position"] = 0, ["ZIndex"] = 0, ["color"] = 0}
end
if _p <= 108 then
_r[17] = _r[4]["icon"]
end
if _p <= 110 then
_r[16]["icon"] = _r[17]
end
if _p <= 112 then
_r[17] = UDim2["fromOffset"]
end
if _p <= 114 then
_r[18] = 12
end
if _p <= 115 then
_r[19] = 12
end
if _p <= 116 then
_r[17] = _r[17](_r[18], _r[19])
_t = 23
end
if _p <= 118 then
_r[16]["Position"] = _r[17]
end
if _p <= 120 then
_r[17] = (_r[3] + 5.0)
end
if _p <= 121 then
_r[16]["ZIndex"] = _r[17]
end
if _p <= 123 then
_r[17] = _r[4]["iconColor"]
end
if _p <= 125 then
_r[16]["color"] = _r[17]
end
if _p <= 127 then
_r[15] = _r[15](_r[16])
_t = 23
end
if _p <= 129 then
_p = 131
end
if _p <= 130 then
_r[15] = nil
end
if _p <= 131 then
_r[14]["child"] = _r[15]
end
if _p <= 133 then
_r[13] = _r[13](_r[14])
_t = 23
end
if _p <= 135 then
_r[14] = _u[4][1]
end
if _p <= 136 then
_r[14] = _r[14]["New"]
end
if _p <= 138 then
_r[15] = "Frame"
end
if _p <= 139 then
_r[16] = {}
end
if _p <= 141 then
_r[19] = "Picked"
end
if _p <= 142 then
_r[16]["Name"] = _r[19]
end
if _p <= 144 then
_r[19] = _u[7][1]
end
if _p <= 145 then
_r[16]["AnchorPoint"] = _r[19]
end
if _p <= 147 then
do
local _c = {}
_r[19] = (function(_u)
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
_r[0] = UDim2["fromOffset"]
_r[3] = _u[0][1]
_r[4] = _u[1][1]
_r[4] = _r[4]["Kind"]
_r[5] = _u[2][1]
_r[5] = _r[5]()
_t = 7
_r[5] = _r[5]["i"]
_r[4] = _r[4](_r[5])
_t = 7
_r[2] = _r[3][_r[4]]
_r[1] = (_r[2] + 14.0)
_r[4] = _u[0][1]
_r[5] = _u[1][1]
_r[5] = _r[5]["Kind"]
_r[6] = _u[2][1]
_r[6] = _r[6]()
_t = 7
_r[6] = _r[6]["i"]
_r[5] = _r[5](_r[6])
_t = 7
_r[3] = _r[4][_r[5]]
_r[2] = (_r[3] + 14.0)
_wr(0, _r[0](_r[1], _r[2]))
return _rd(0)
end
end)(_c)
_c[0] = _u[1]
_c[1] = _u[2]
_c[2] = _u[3]
end
end
if _p <= 148 then
end
if _p <= 149 then
end
if _p <= 150 then
end
if _p <= 151 then
_r[16]["Size"] = _r[19]
end
if _p <= 153 then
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
_r[0] = _r[0]()
_t = 5
_r[1] = UDim2["fromOffset"]
_r[2] = _u[1][1]
_r[3] = _r[0]["b"]
_r[4] = _r[0]["i"]
_wr(2, _r[2](_r[3], _r[4]))
_wr(1, _r[1](_rd(2)))
return _rd(1)
end
end)(_c)
_c[0] = _u[3]
_c[1] = _u[8]
end
end
if _p <= 154 then
end
if _p <= 155 then
end
if _p <= 156 then
_r[16]["Position"] = _r[19]
end
if _p <= 158 then
_r[19] = _u[9][1]
end
if _p <= 159 then
_r[16]["BackgroundColor3"] = _r[19]
end
if _p <= 161 then
_r[19] = 1
end
if _p <= 162 then
_r[16]["BackgroundTransparency"] = _r[19]
end
if _p <= 164 then
_r[19] = 0
end
if _p <= 165 then
_r[16]["BorderSizePixel"] = _r[19]
end
if _p <= 167 then
_r[19] = (_r[3] + 4.0)
end
if _p <= 168 then
_r[16]["ZIndex"] = _r[19]
end
if _p <= 170 then
_r[17] = _u[4][1]
end
if _p <= 171 then
_r[17] = _r[17]["New"]
end
if _p <= 173 then
_r[18] = "UICorner"
end
if _p <= 174 then
_r[19] = {["CornerRadius"] = 0}
end
if _p <= 175 then
_r[20] = UDim["new"]
end
if _p <= 177 then
_r[21] = 1
end
if _p <= 178 then
_r[22] = 0
end
if _p <= 179 then
_r[20] = _r[20](_r[21], _r[22])
_t = 23
end
if _p <= 181 then
_r[19]["CornerRadius"] = _r[20]
end
if _p <= 183 then
_r[17] = _r[17](_r[18], _r[19])
_t = 23
end
if _p <= 185 then
_r[18] = _u[4][1]
end
if _p <= 186 then
_r[18] = _r[18]["Stroke"]
end
if _p <= 188 then
_r[19] = 3
end
if _p <= 189 then
_r[20] = _u[10][1]
end
if _p <= 190 then
_r[20] = _r[20]["white"]
end
if _p <= 192 then
_wr(18, _r[18](_r[19], _r[20]))
end
if _p <= 193 then
do
local values = _pk(_rd(17))
for i=1,values.n do _r[16][1+i-1] = values[i] end
_t = 23
end
end
if _p <= 195 then
_r[14] = _r[14](_r[15], _r[16])
_t = 23
end
if _p <= 197 then
_r[15] = _u[4][1]
end
if _p <= 198 then
_r[15] = _r[15]["Keyed"]
end
if _p <= 200 then
_r[16] = _r[2]
end
if _p <= 201 then
do
local _c = {}
_r[17] = (function(_u)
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
_r[0] = _r[0](_r[1], _r[2])
_t = 3
return _r[0]
end
end)(_c)
_c[0] = _u[11]
_c[1] = {_r[0]}
_c[2] = {_r[3]}
end
end
if _p <= 202 then
end
if _p <= 203 then
end
if _p <= 204 then
end
if _p <= 205 then
_wr(15, _r[15](_r[16], _r[17]))
end
if _p <= 206 then
do
local values = _pk(_rd(9))
for i=1,values.n do _r[8][1+i-1] = values[i] end
_t = 23
end
end
if _p <= 208 then
_wr(6, _r[6](_r[7], _r[8]))
end
if _p <= 209 then
return _rd(6)
end
end
end)(_c)
_c[0] = {_r[9]}
_c[1] = {_r[19]}
_c[2] = {_r[10]}
_c[3] = {_r[24]}
_c[4] = {_r[1]}
_c[5] = {_r[15]}
_c[6] = {_r[32]}
_c[7] = {_r[20]}
_c[8] = {_r[30]}
_c[9] = {_r[16]}
_c[10] = {_r[0]}
_c[11] = {_r[39]}
end
do
local _c = {}
_r[41] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4)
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
if _p <= 0 then
_r[6] = _r[2]["counts"]
end
if _p <= 2 then
_r[7] = _r[4]["b"]
end
if _p <= 4 then
_r[5] = _r[6][_r[7]]
end
if _p <= 5 then
_r[6] = _r[4]["i"]
end
if _p <= 7 then
if not (_r[6] <= _r[5]) then
_p = 18
end
end
if _p <= 9 then
_r[6] = "YOU HAVE THIS SKILL"
end
if _p <= 10 then
_r[7] = _u[0][1]
end
if _p <= 11 then
_r[7] = _r[7]["green"]
end
if _p <= 13 then
_r[8] = "UNLOCKED"
end
if _p <= 14 then
_r[9] = _u[0][1]
end
if _p <= 15 then
_r[9] = _r[9]["grey"]
end
if _p <= 17 then
return _r[6], _r[7], _r[8], _r[9]
end
if _p <= 18 then
_r[6] = _r[2]["isOpen"]
end
if _p <= 20 then
if _r[6] then
_p = 71
end
end
if _p <= 21 then
_r[7] = "THE TREE OPENS WHEN "
end
if _p <= 22 then
_r[9] = _u[1][1]
end
if _p <= 23 then
_r[9] = _r[9]["Form"]
end
if _p <= 25 then
_r[10] = _r[1]
end
if _p <= 26 then
_r[11] = false
end
if _p <= 27 then
_r[13] = _r[0]["evo"]
end
if _p <= 29 then
end
if _p <= 30 then
_r[12] = type
end
if _p <= 32 then
_r[12] = _r[12](_r[13])
_t = 14
end
if _p <= 33 then
if not (_r[12] == "table") then
_p = 42
end
end
if _p <= 35 then
_r[13] = _r[0]["evo"]
end
if _p <= 37 then
_r[12] = _r[13][_r[1]]
end
if _p <= 38 then
if (_r[12] == true) then
_p = 41
end
end
if _p <= 40 then
_r[11] = false
_p = 42
end
if _p <= 41 then
_r[11] = true
end
if _p <= 42 then
_r[9] = _r[9](_r[10], _r[11])
_t = 14
end
if _p <= 44 then
_r[10] = string["upper"]
end
if _p <= 46 then
if not _r[9] then
_p = 50
end
end
if _p <= 47 then
_r[12] = _r[9]["name"]
end
if _p <= 49 then
_p = 51
end
if _p <= 50 then
_r[12] = _r[1]
end
if _p <= 51 then
end
if _p <= 52 then
_r[11] = tostring
end
if _p <= 54 then
_r[11] = _r[11](_r[12])
_t = 14
end
if _p <= 55 then
_r[10] = _r[10](_r[11])
_t = 14
end
if _p <= 57 then
_r[8] = _r[10]
end
if _p <= 58 then
_r[9] = " IS LEVEL "
end
if _p <= 59 then
_r[10] = _u[2][1]
end
if _p <= 60 then
_r[10] = _r[10]["UnlockLevel"]
end
if _p <= 62 then
_r[6] = (_r[7] .. _r[8] .. _r[9] .. _r[10])
end
if _p <= 63 then
_r[7] = _u[0][1]
end
if _p <= 64 then
_r[7] = _r[7]["red"]
end
if _p <= 66 then
_r[8] = "LOCKED"
end
if _p <= 67 then
_r[9] = _u[0][1]
end
if _p <= 68 then
_r[9] = _r[9]["grey"]
end
if _p <= 70 then
return _r[6], _r[7], _r[8], _r[9]
end
if _p <= 71 then
_r[6] = _r[4]["i"]
end
if _p <= 73 then
_r[7] = (_r[5] + 1.0)
end
if _p <= 74 then
if (_r[6] == _r[7]) then
_p = 93
end
end
if _p <= 76 then
_r[7] = "UNLOCK "
end
if _p <= 77 then
_r[9] = _r[3]["nodes"]
end
if _p <= 79 then
_r[10] = (_r[5] + 1.0)
end
if _p <= 80 then
_r[8] = _r[9][_r[10]]
end
if _p <= 81 then
_r[8] = _r[8]["name"]
end
if _p <= 83 then
_r[9] = " FIRST - A PATH IS LEARNED IN ORDER"
end
if _p <= 84 then
_r[6] = (_r[7] .. _r[8] .. _r[9])
end
if _p <= 85 then
_r[7] = _u[0][1]
end
if _p <= 86 then
_r[7] = _r[7]["orange"]
end
if _p <= 88 then
_r[8] = "LOCKED"
end
if _p <= 89 then
_r[9] = _u[0][1]
end
if _p <= 90 then
_r[9] = _r[9]["grey"]
end
if _p <= 92 then
return _r[6], _r[7], _r[8], _r[9]
end
if _p <= 93 then
_r[6] = _r[2]["free"]
end
if _p <= 95 then
_r[7] = 1
end
if _p <= 96 then
if not (_r[6] < _r[7]) then
_p = 121
end
end
if _p <= 98 then
_r[7] = _r[2]["earned"]
end
if _p <= 100 then
_r[8] = _u[2][1]
end
if _p <= 101 then
_r[8] = _r[8]["MaxPoints"]
end
if _p <= 103 then
if not (_r[8] <= _r[7]) then
_p = 112
end
end
if _p <= 105 then
_r[7] = "ALL "
end
if _p <= 106 then
_r[8] = _u[2][1]
end
if _p <= 107 then
_r[8] = _r[8]["MaxPoints"]
end
if _p <= 109 then
_r[9] = " POINTS ARE SPENT - RESET TO CHANGE YOUR BUILD"
end
if _p <= 110 then
_r[6] = (_r[7] .. _r[8] .. _r[9])
end
if _p <= 111 then
_p = 113
end
if _p <= 112 then
_r[6] = "NO POINTS TO SPEND - DEFEAT ENEMIES FOR SKILL XP"
end
if _p <= 113 then
_r[7] = _u[0][1]
end
if _p <= 114 then
_r[7] = _r[7]["red"]
end
if _p <= 116 then
_r[8] = "NO POINTS"
end
if _p <= 117 then
_r[9] = _u[0][1]
end
if _p <= 118 then
_r[9] = _r[9]["grey"]
end
if _p <= 120 then
return _r[6], _r[7], _r[8], _r[9]
end
if _p <= 121 then
_r[7] = "COSTS 1 SKILL POINT - YOU HAVE "
end
if _p <= 122 then
_r[8] = _r[2]["free"]
end
if _p <= 124 then
_r[6] = (_r[7] .. _r[8])
end
if _p <= 125 then
_r[7] = _u[0][1]
end
if _p <= 126 then
_r[7] = _r[7]["gold"]
end
if _p <= 128 then
_r[8] = "UNLOCK"
end
if _p <= 129 then
_r[9] = _u[0][1]
end
if _p <= 130 then
_r[9] = _r[9]["green"]
end
if _p <= 132 then
return _r[6], _r[7], _r[8], _r[9]
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[9]}
_c[2] = {_r[10]}
end
do
local _c = {}
_r[42] = (function(_u)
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
_r[2] = (_r[0] + 3.0)
end
if _p <= 1 then
_r[1]["ZIndex"] = _r[2]
end
if _p <= 3 then
_r[2] = _r[1]["TextXAlignment"]
end
if _p <= 5 then
if _r[2] then
_p = 7
end
end
if _p <= 6 then
_r[2] = _u[0][1]
end
if _p <= 7 then
_r[1]["TextXAlignment"] = _r[2]
end
if _p <= 9 then
_r[2] = _u[1][1]
end
if _p <= 10 then
_r[3] = _r[1]
end
if _p <= 11 then
_wr(2, _r[2](_r[3]))
end
if _p <= 12 then
return _rd(2)
end
end
end)(_c)
_c[0] = {_r[7]}
_c[1] = {_r[11]}
end
do
local _c = {}
_r[43] = (function(_u)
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
_r[2] = _r[0]["key"]
end
if _p <= 2 then
_r[3] = _u[0][1]
end
if _p <= 3 then
_r[3] = _r[3]["Peek"]
end
if _p <= 5 then
_r[3] = _r[3]()
_t = 30
end
if _p <= 7 then
_r[4] = _u[1][1]
end
if _p <= 8 then
_r[5] = _r[3]
end
if _p <= 9 then
_r[6] = _r[2]
end
if _p <= 10 then
_r[4] = _r[4](_r[5], _r[6])
_t = 30
end
if _p <= 12 then
_r[5] = _u[2][1]
end
if _p <= 13 then
_r[5] = _r[5]["untrack"]
end
if _p <= 15 then
_r[6] = _u[3][1]
end
if _p <= 16 then
_r[5] = _r[5](_r[6])
_t = 30
end
if _p <= 18 then
_r[7] = _u[4][1]
end
if _p <= 19 then
_r[7] = _r[7]["TreeOf"]
end
if _p <= 21 then
_r[8] = _r[2]
end
if _p <= 22 then
_r[7] = _r[7](_r[8])
_t = 30
end
if _p <= 24 then
_r[8] = _r[5]["b"]
end
if _p <= 26 then
_r[6] = _r[7][_r[8]]
end
if _p <= 27 then
_r[8] = _r[6]["nodes"]
end
if _p <= 29 then
_r[9] = _r[5]["i"]
end
if _p <= 31 then
_r[7] = _r[8][_r[9]]
end
if _p <= 32 then
_r[8] = _u[4][1]
end
if _p <= 33 then
_r[8] = _r[8]["Kind"]
end
if _p <= 35 then
_r[9] = _r[5]["i"]
end
if _p <= 37 then
_r[8] = _r[8](_r[9])
_t = 30
end
if _p <= 39 then
_r[10] = _r[4]["counts"]
end
if _p <= 41 then
_r[11] = _r[5]["b"]
end
if _p <= 43 then
_r[9] = _r[10][_r[11]]
end
if _p <= 44 then
_r[10] = _u[5][1]
end
if _p <= 45 then
_r[11] = _r[3]
end
if _p <= 46 then
_r[12] = _r[2]
end
if _p <= 47 then
_r[13] = _r[4]
end
if _p <= 48 then
_r[14] = _r[6]
end
if _p <= 49 then
_r[15] = _r[5]
end
if _p <= 50 then
_r[10], _r[11], _r[12], _r[13] = _r[10](_r[11], _r[12], _r[13], _r[14], _r[15])
_t = 30
end
if _p <= 52 then
_r[4] = {}
end
if _p <= 54 then
_r[15] = {["Name"] = "InfoBranch", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 21.0, ["TextColor3"] = 0}
end
if _p <= 55 then
_r[17] = _r[6]["name"]
end
if _p <= 57 then
_r[18] = "   "
end
if _p <= 58 then
_r[19] = _r[9]
end
if _p <= 59 then
_r[20] = " / "
end
if _p <= 60 then
_r[22] = _r[6]["nodes"]
end
if _p <= 62 then
_r[21] = (#_r[22])
end
if _p <= 63 then
_r[16] = (_r[17] .. _r[18] .. _r[19] .. _r[20] .. _r[21])
end
if _p <= 64 then
_r[15]["Text"] = _r[16]
end
if _p <= 66 then
_r[16] = UDim2["fromOffset"]
end
if _p <= 68 then
_r[17] = 354
end
if _p <= 69 then
_r[18] = 24
end
if _p <= 70 then
_r[16] = _r[16](_r[17], _r[18])
_t = 30
end
if _p <= 72 then
_r[15]["Size"] = _r[16]
end
if _p <= 74 then
_r[16] = UDim2["fromOffset"]
end
if _p <= 76 then
_r[17] = 16
end
if _p <= 77 then
_r[18] = 14
end
if _p <= 78 then
_r[16] = _r[16](_r[17], _r[18])
_t = 30
end
if _p <= 80 then
_r[15]["Position"] = _r[16]
end
if _p <= 82 then
_r[16] = _r[6]["color"]
end
if _p <= 84 then
_r[15]["TextColor3"] = _r[16]
end
if _p <= 86 then
_r[16] = (_r[1] + 3.0)
end
if _p <= 87 then
_r[15]["ZIndex"] = _r[16]
end
if _p <= 89 then
_r[16] = _r[15]["TextXAlignment"]
end
if _p <= 91 then
if _r[16] then
_p = 93
end
end
if _p <= 92 then
_r[16] = _u[6][1]
end
if _p <= 93 then
_r[15]["TextXAlignment"] = _r[16]
end
if _p <= 95 then
_r[16] = _u[7][1]
end
if _p <= 96 then
_r[17] = _r[15]
end
if _p <= 97 then
_r[16] = _r[16](_r[17])
_t = 30
end
if _p <= 99 then
_r[14] = _r[16]
end
if _p <= 100 then
_r[16] = {["Name"] = "InfoLine", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 13.0, ["TextColor3"] = 0, ["strokeSize"] = 1.0}
end
if _p <= 101 then
_r[17] = _r[6]["line"]
end
if _p <= 103 then
_r[16]["Text"] = _r[17]
end
if _p <= 105 then
_r[17] = UDim2["fromOffset"]
end
if _p <= 107 then
_r[18] = 354
end
if _p <= 108 then
_r[19] = 16
end
if _p <= 109 then
_r[17] = _r[17](_r[18], _r[19])
_t = 30
end
if _p <= 111 then
_r[16]["Size"] = _r[17]
end
if _p <= 113 then
_r[17] = UDim2["fromOffset"]
end
if _p <= 115 then
_r[18] = 16
end
if _p <= 116 then
_r[19] = 40
end
if _p <= 117 then
_r[17] = _r[17](_r[18], _r[19])
_t = 30
end
if _p <= 119 then
_r[16]["Position"] = _r[17]
end
if _p <= 121 then
_r[17] = _u[8][1]
end
if _p <= 122 then
_r[17] = _r[17]["dim"]
end
if _p <= 124 then
_r[16]["TextColor3"] = _r[17]
end
if _p <= 126 then
_r[17] = (_r[1] + 3.0)
end
if _p <= 127 then
_r[16]["ZIndex"] = _r[17]
end
if _p <= 129 then
_r[17] = _r[16]["TextXAlignment"]
end
if _p <= 131 then
if _r[17] then
_p = 133
end
end
if _p <= 132 then
_r[17] = _u[6][1]
end
if _p <= 133 then
_r[16]["TextXAlignment"] = _r[17]
end
if _p <= 135 then
_r[17] = _u[7][1]
end
if _p <= 136 then
_r[18] = _r[16]
end
if _p <= 137 then
_r[17] = _r[17](_r[18])
_t = 30
end
if _p <= 139 then
_r[15] = _r[17]
end
if _p <= 140 then
_r[17] = {["Name"] = "InfoKind", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 15.0, ["TextColor3"] = 0}
end
if _p <= 141 then
if not (_r[8] == "cap") then
_p = 145
end
end
if _p <= 143 then
_r[18] = "CAPSTONE"
end
if _p <= 144 then
_p = 150
end
if _p <= 145 then
if not (_r[8] == "major") then
_p = 149
end
end
if _p <= 147 then
_r[18] = "MAJOR SKILL"
end
if _p <= 148 then
_p = 150
end
if _p <= 149 then
_r[18] = "SKILL"
end
if _p <= 150 then
_r[17]["Text"] = _r[18]
end
if _p <= 152 then
_r[18] = UDim2["fromOffset"]
end
if _p <= 154 then
_r[19] = 354
end
if _p <= 155 then
_r[20] = 18
end
if _p <= 156 then
_r[18] = _r[18](_r[19], _r[20])
_t = 30
end
if _p <= 158 then
_r[17]["Size"] = _r[18]
end
if _p <= 160 then
_r[18] = UDim2["fromOffset"]
end
if _p <= 162 then
_r[19] = 16
end
if _p <= 163 then
_r[20] = 76
end
if _p <= 164 then
_r[18] = _r[18](_r[19], _r[20])
_t = 30
end
if _p <= 166 then
_r[17]["Position"] = _r[18]
end
if _p <= 168 then
if (_r[8] == "small") then
_p = 174
end
end
if _p <= 170 then
_r[18] = _u[8][1]
end
if _p <= 171 then
_r[18] = _r[18]["gold"]
end
if _p <= 173 then
_p = 177
end
if _p <= 174 then
_r[18] = _u[8][1]
end
if _p <= 175 then
_r[18] = _r[18]["dim"]
end
if _p <= 177 then
_r[17]["TextColor3"] = _r[18]
end
if _p <= 179 then
_r[18] = (_r[1] + 3.0)
end
if _p <= 180 then
_r[17]["ZIndex"] = _r[18]
end
if _p <= 182 then
_r[18] = _r[17]["TextXAlignment"]
end
if _p <= 184 then
if _r[18] then
_p = 186
end
end
if _p <= 185 then
_r[18] = _u[6][1]
end
if _p <= 186 then
_r[17]["TextXAlignment"] = _r[18]
end
if _p <= 188 then
_r[18] = _u[7][1]
end
if _p <= 189 then
_r[19] = _r[17]
end
if _p <= 190 then
_r[18] = _r[18](_r[19])
_t = 30
end
if _p <= 192 then
_r[16] = _r[18]
end
if _p <= 193 then
_r[18] = {["Name"] = "InfoName", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 26.0, ["strokeSize"] = 3.0}
end
if _p <= 194 then
_r[19] = _r[7]["name"]
end
if _p <= 196 then
_r[18]["Text"] = _r[19]
end
if _p <= 198 then
_r[19] = UDim2["fromOffset"]
end
if _p <= 200 then
_r[20] = 354
end
if _p <= 201 then
_r[21] = 30
end
if _p <= 202 then
_r[19] = _r[19](_r[20], _r[21])
_t = 30
end
if _p <= 204 then
_r[18]["Size"] = _r[19]
end
if _p <= 206 then
_r[19] = UDim2["fromOffset"]
end
if _p <= 208 then
_r[20] = 16
end
if _p <= 209 then
_r[21] = 96
end
if _p <= 210 then
_r[19] = _r[19](_r[20], _r[21])
_t = 30
end
if _p <= 212 then
_r[18]["Position"] = _r[19]
end
if _p <= 214 then
_r[19] = (_r[1] + 3.0)
end
if _p <= 215 then
_r[18]["ZIndex"] = _r[19]
end
if _p <= 217 then
_r[19] = _r[18]["TextXAlignment"]
end
if _p <= 219 then
if _r[19] then
_p = 221
end
end
if _p <= 220 then
_r[19] = _u[6][1]
end
if _p <= 221 then
_r[18]["TextXAlignment"] = _r[19]
end
if _p <= 223 then
_r[19] = _u[7][1]
end
if _p <= 224 then
_r[20] = _r[18]
end
if _p <= 225 then
_r[19] = _r[19](_r[20])
_t = 30
end
if _p <= 227 then
_r[17] = _r[19]
end
if _p <= 228 then
_r[19] = {["Name"] = "InfoText", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 20.0, ["TextColor3"] = 0, ["wrap"] = true}
end
if _p <= 229 then
_r[20] = _r[7]["text"]
end
if _p <= 231 then
_r[19]["Text"] = _r[20]
end
if _p <= 233 then
_r[20] = UDim2["fromOffset"]
end
if _p <= 235 then
_r[21] = 354
end
if _p <= 236 then
_r[22] = 64
end
if _p <= 237 then
_r[20] = _r[20](_r[21], _r[22])
_t = 30
end
if _p <= 239 then
_r[19]["Size"] = _r[20]
end
if _p <= 241 then
_r[20] = UDim2["fromOffset"]
end
if _p <= 243 then
_r[21] = 16
end
if _p <= 244 then
_r[22] = 132
end
if _p <= 245 then
_r[20] = _r[20](_r[21], _r[22])
_t = 30
end
if _p <= 247 then
_r[19]["Position"] = _r[20]
end
if _p <= 249 then
_r[20] = _u[8][1]
end
if _p <= 250 then
_r[20] = _r[20]["green"]
end
if _p <= 252 then
_r[19]["TextColor3"] = _r[20]
end
if _p <= 254 then
_r[20] = (_r[1] + 3.0)
end
if _p <= 255 then
_r[19]["ZIndex"] = _r[20]
end
if _p <= 257 then
_r[20] = _r[19]["TextXAlignment"]
end
if _p <= 259 then
if _r[20] then
_p = 261
end
end
if _p <= 260 then
_r[20] = _u[6][1]
end
if _p <= 261 then
_r[19]["TextXAlignment"] = _r[20]
end
if _p <= 263 then
_r[20] = _u[7][1]
end
if _p <= 264 then
_r[21] = _r[19]
end
if _p <= 265 then
_r[20] = _r[20](_r[21])
_t = 30
end
if _p <= 267 then
_r[18] = _r[20]
end
if _p <= 268 then
_r[20] = {["Name"] = "InfoState", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 14.0, ["TextColor3"] = 0, ["strokeSize"] = 1.0, ["wrap"] = true, ["TextXAlignment"] = 0}
end
if _p <= 269 then
_r[20]["Text"] = _r[10]
end
if _p <= 271 then
_r[21] = UDim2["fromOffset"]
end
if _p <= 273 then
_r[22] = 354
end
if _p <= 274 then
_r[23] = 36
end
if _p <= 275 then
_r[21] = _r[21](_r[22], _r[23])
_t = 30
end
if _p <= 277 then
_r[20]["Size"] = _r[21]
end
if _p <= 279 then
_r[21] = UDim2["fromOffset"]
end
if _p <= 281 then
_r[22] = 16
end
if _p <= 282 then
_r[23] = 204
end
if _p <= 283 then
_r[21] = _r[21](_r[22], _r[23])
_t = 30
end
if _p <= 285 then
_r[20]["Position"] = _r[21]
end
if _p <= 287 then
_r[20]["TextColor3"] = _r[11]
end
if _p <= 289 then
_r[21] = Enum["TextXAlignment"]["Center"]
end
if _p <= 291 then
_r[20]["TextXAlignment"] = _r[21]
end
if _p <= 293 then
_r[21] = (_r[1] + 3.0)
end
if _p <= 294 then
_r[20]["ZIndex"] = _r[21]
end
if _p <= 296 then
_r[21] = _r[20]["TextXAlignment"]
end
if _p <= 298 then
if _r[21] then
_p = 300
end
end
if _p <= 299 then
_r[21] = _u[6][1]
end
if _p <= 300 then
_r[20]["TextXAlignment"] = _r[21]
end
if _p <= 302 then
_r[21] = _u[7][1]
end
if _p <= 303 then
_r[22] = _r[20]
end
if _p <= 304 then
_r[21] = _r[21](_r[22])
_t = 30
end
if _p <= 306 then
_r[19] = _r[21]
end
if _p <= 307 then
_r[20] = _u[9][1]
end
if _p <= 308 then
_r[21] = {["Name"] = "SkillUnlock", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 0, ["max"] = 26.0, ["OnClick"] = 0}
end
if _p <= 309 then
_r[21]["Text"] = _r[12]
end
if _p <= 311 then
_r[22] = UDim2["fromOffset"]
end
if _p <= 313 then
_r[23] = 354
end
if _p <= 314 then
_r[24] = 64
end
if _p <= 315 then
_r[22] = _r[22](_r[23], _r[24])
_t = 30
end
if _p <= 317 then
_r[21]["Size"] = _r[22]
end
if _p <= 319 then
_r[22] = UDim2["fromOffset"]
end
if _p <= 321 then
_r[23] = 16
end
if _p <= 322 then
_r[24] = 246
end
if _p <= 323 then
_r[22] = _r[22](_r[23], _r[24])
_t = 30
end
if _p <= 325 then
_r[21]["Position"] = _r[22]
end
if _p <= 327 then
_r[21]["color"] = _r[13]
end
if _p <= 329 then
_r[22] = (_r[1] + 3.0)
end
if _p <= 330 then
_r[21]["ZIndex"] = _r[22]
end
if _p <= 332 then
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
if (_r[0] == "UNLOCK") then
_p = 11
end
end
if _p <= 3 then
_r[0] = _u[1][1]
end
if _p <= 4 then
_r[0] = _r[0]["Toast"]
end
if _p <= 6 then
_r[1] = _u[2][1]
end
if _p <= 7 then
_r[2] = _u[3][1]
end
if _p <= 8 then
_r[0](_r[1], _r[2])
_t = 6
end
if _p <= 10 then
return
end
if _p <= 11 then
_r[0] = _u[4][1]
end
if _p <= 12 then
_r[2] = "spend"
end
if _p <= 13 then
_r[3] = _u[5][1]
end
if _p <= 14 then
_r[4] = _u[6][1]
end
if _p <= 15 then
_r[4] = _r[4]["b"]
end
if _p <= 17 then
_r[1] = _r[0]
_r[0] = _r[1]:Send(_r[2], _r[3], _r[4])
_t = 6
end
if _p <= 21 then
if _r[0] then
_p = 23
end
end
if _p <= 22 then
return
end
if _p <= 23 then
_r[0] = _u[1][1]
end
if _p <= 24 then
_r[0] = _r[0]["Toast"]
end
if _p <= 26 then
_r[1] = "SKILL UNLOCKED!"
end
if _p <= 27 then
_r[2] = _u[7][1]
end
if _p <= 28 then
_r[2] = _r[2]["green"]
end
if _p <= 30 then
_r[0](_r[1], _r[2])
_t = 6
end
if _p <= 32 then
_r[0] = _u[8][1]
end
if _p <= 33 then
_r[0] = _r[0]["WaitForReplyData"]
end
if _p <= 35 then
_r[0]()
_t = 6
end
if _p <= 37 then
_r[1] = _u[9][1]
end
if _p <= 38 then
_r[2] = _u[10][1]
end
if _p <= 39 then
_r[2] = _r[2]["IsOpen"]
end
if _p <= 41 then
_r[2] = _r[2]()
_t = 6
end
if _p <= 43 then
_r[0] = _r[2]
end
if _p <= 44 then
if not _r[0] then
_p = 57
end
end
if _p <= 45 then
_r[2] = _u[11][1]
end
if _p <= 46 then
_r[2] = _r[2]["untrack"]
end
if _p <= 48 then
_r[3] = _u[10][1]
end
if _p <= 49 then
_r[3] = _r[3]["Key"]
end
if _p <= 51 then
_r[2] = _r[2](_r[3])
_t = 6
end
if _p <= 53 then
if (_r[2] == _r[1]) then
_p = 56
end
end
if _p <= 55 then
_r[0] = false
_p = 57
end
if _p <= 56 then
_r[0] = true
end
if _p <= 57 then
if not _r[0] then
_p = 82
end
end
if _p <= 58 then
_r[0] = _u[12][1]
end
if _p <= 59 then
_r[1] = {["b"] = 0, ["i"] = 0}
end
if _p <= 60 then
_r[2] = _u[6][1]
end
if _p <= 61 then
_r[2] = _r[2]["b"]
end
if _p <= 63 then
_r[1]["b"] = _r[2]
end
if _p <= 65 then
_r[4] = _u[6][1]
end
if _p <= 66 then
_r[4] = _r[4]["i"]
end
if _p <= 68 then
_r[3] = (_r[4] + 1.0)
end
if _p <= 69 then
_r[5] = _u[13][1]
end
if _p <= 70 then
_r[5] = _r[5]["nodes"]
end
if _p <= 72 then
_r[4] = (#_r[5])
end
if _p <= 73 then
end
if _p <= 75 then
_r[2] = math["min"]
end
if _p <= 77 then
_r[2] = _r[2](_r[3], _r[4])
_t = 6
end
if _p <= 78 then
_r[1]["i"] = _r[2]
end
if _p <= 80 then
_r[0](_r[1])
_t = 6
end
if _p <= 82 then
return
end
end
end)(_c)
_c[0] = {_r[12]}
_c[1] = _u[10]
_c[2] = {_r[10]}
_c[3] = {_r[11]}
_c[4] = _u[11]
_c[5] = {_r[2]}
_c[6] = {_r[5]}
_c[7] = _u[8]
_c[8] = _u[12]
_c[9] = {_r[0]}
_c[10] = _u[13]
_c[11] = _u[2]
_c[12] = _u[3]
_c[13] = {_r[6]}
end
end
if _p <= 333 then
end
if _p <= 334 then
end
if _p <= 335 then
end
if _p <= 336 then
end
if _p <= 337 then
end
if _p <= 338 then
end
if _p <= 339 then
end
if _p <= 340 then
end
if _p <= 341 then
end
if _p <= 342 then
end
if _p <= 343 then
end
if _p <= 344 then
end
if _p <= 345 then
end
if _p <= 346 then
end
if _p <= 347 then
_r[21]["OnClick"] = _r[22]
end
if _p <= 349 then
_r[20] = _r[20](_r[21])
_t = 30
end
if _p <= 351 then
_r[21] = _u[14][1]
end
if _p <= 352 then
_r[22] = _r[1]
end
if _p <= 353 then
_r[23] = {["Name"] = "PathHead", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 13.0, ["TextColor3"] = 0, ["strokeSize"] = 1.0}
end
if _p <= 354 then
_r[25] = "THE "
end
if _p <= 355 then
_r[26] = _r[6]["name"]
end
if _p <= 357 then
_r[27] = " PATH"
end
if _p <= 358 then
_r[24] = (_r[25] .. _r[26] .. _r[27])
end
if _p <= 359 then
_r[23]["Text"] = _r[24]
end
if _p <= 361 then
_r[24] = UDim2["fromOffset"]
end
if _p <= 363 then
_r[25] = 354
end
if _p <= 364 then
_r[26] = 16
end
if _p <= 365 then
_r[24] = _r[24](_r[25], _r[26])
_t = 30
end
if _p <= 367 then
_r[23]["Size"] = _r[24]
end
if _p <= 369 then
_r[24] = UDim2["fromOffset"]
end
if _p <= 371 then
_r[25] = 16
end
if _p <= 372 then
_r[26] = 326
end
if _p <= 373 then
_r[24] = _r[24](_r[25], _r[26])
_t = 30
end
if _p <= 375 then
_r[23]["Position"] = _r[24]
end
if _p <= 377 then
_r[24] = _r[6]["color"]
end
if _p <= 379 then
_r[23]["TextColor3"] = _r[24]
end
if _p <= 381 then
_wr(21, _r[21](_r[22], _r[23]))
end
if _p <= 382 then
do
local values = _pk(_rd(14))
for i=1,values.n do _r[4][1+i-1] = values[i] end
_t = 30
end
end
if _p <= 384 then
_r[14] = ipairs
end
if _p <= 386 then
_r[15] = _r[6]["nodes"]
end
if _p <= 388 then
_r[14], _r[15], _r[16] = _r[14](_r[15])
_t = 30
end
if _p <= 390 then
for _v7, _v8 in _r[14], _r[15], _r[16] do
_p = 391
_r[17] = _v7
_r[18] = _v8
_r[16] = _v7
if _p <= 391 then
_r[20] = _r[4]
end
if _p <= 392 then
_r[21] = _u[14][1]
end
if _p <= 393 then
_r[22] = _r[1]
end
if _p <= 394 then
_r[23] = {["Name"] = 0, ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 12.0, ["strokeSize"] = 1.0, ["TextColor3"] = 0}
end
if _p <= 395 then
_r[25] = "Path_"
end
if _p <= 396 then
_r[26] = _r[17]
end
if _p <= 397 then
_r[24] = (_r[25] .. _r[26])
end
if _p <= 398 then
_r[23]["Name"] = _r[24]
end
if _p <= 400 then
if not (_r[17] <= _r[9]) then
_p = 404
end
end
if _p <= 402 then
_r[25] = "+  "
end
if _p <= 403 then
_p = 405
end
if _p <= 404 then
_r[25] = "-  "
end
if _p <= 405 then
_r[26] = _r[18]["text"]
end
if _p <= 407 then
_r[24] = (_r[25] .. _r[26])
end
if _p <= 408 then
_r[23]["Text"] = _r[24]
end
if _p <= 410 then
_r[24] = UDim2["fromOffset"]
end
if _p <= 412 then
_r[25] = 354
end
if _p <= 413 then
_r[26] = 16
end
if _p <= 414 then
_r[24] = _r[24](_r[25], _r[26])
_t = 30
end
if _p <= 416 then
_r[23]["Size"] = _r[24]
end
if _p <= 418 then
_r[24] = UDim2["fromOffset"]
end
if _p <= 420 then
_r[25] = 16
end
if _p <= 421 then
_r[27] = 344
end
if _p <= 422 then
_r[29] = (_r[17] - 1.0)
end
if _p <= 423 then
_r[28] = (_r[29] * 18.0)
end
if _p <= 424 then
_r[26] = (_r[27] + _r[28])
end
if _p <= 425 then
_r[24] = _r[24](_r[25], _r[26])
_t = 30
end
if _p <= 427 then
_r[23]["Position"] = _r[24]
end
if _p <= 429 then
_r[25] = _r[5]["i"]
end
if _p <= 431 then
if not (_r[17] == _r[25]) then
_p = 437
end
end
if _p <= 433 then
_r[24] = _u[8][1]
end
if _p <= 434 then
_r[24] = _r[24]["white"]
end
if _p <= 436 then
_p = 445
end
if _p <= 437 then
if not (_r[17] <= _r[9]) then
_p = 442
end
end
if _p <= 439 then
_r[24] = _r[6]["color"]
end
if _p <= 441 then
_p = 445
end
if _p <= 442 then
_r[24] = _u[8][1]
end
if _p <= 443 then
_r[24] = _r[24]["dim"]
end
if _p <= 445 then
_r[23]["TextColor3"] = _r[24]
end
if _p <= 447 then
_wr(21, _r[21](_r[22], _r[23]))
end
if _p <= 448 then
end
if _p <= 449 then
_r[19] = table["insert"]
end
if _p <= 451 then
_r[19](_rd(20))
_t = 30
end
end
end
if _p <= 454 then
return _r[4]
end
end
end)(_c)
_c[0] = {_r[6]}
_c[1] = {_r[27]}
_c[2] = {_r[8]}
_c[3] = {_r[24]}
_c[4] = {_r[10]}
_c[5] = {_r[41]}
_c[6] = {_r[7]}
_c[7] = {_r[11]}
_c[8] = {_r[0]}
_c[9] = {_r[12]}
_c[10] = {_r[2]}
_c[11] = {_r[22]}
_c[12] = {_r[4]}
_c[13] = _s[23]
_c[14] = {_r[42]}
end
do
local _c = {}
_r[44] = (function(_u)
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
do
local _c = {}
_r[3] = (function(_u)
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
_r[0] = _r[0]()
_t = 7
_r[2] = _u[1][1]
_r[2] = _r[2]()
_t = 7
_r[3] = " "
_r[4] = _r[0]["b"]
_r[5] = " "
_r[6] = _r[0]["i"]
_r[1] = (_r[2] .. _r[3] .. _r[4] .. _r[5] .. _r[6])
return _r[1]
end
end)(_c)
_c[0] = _u[0]
_c[1] = {_r[1]}
end
_r[4] = _u[1][1]
_r[4] = _r[4]["Slice"]
_r[5] = {}
_r[7] = "well"
_r[5]["slice"] = _r[7]
_r[7] = "SkillInfo"
_r[5]["Name"] = _r[7]
_r[7] = UDim2["fromOffset"]
_r[8] = 386
_r[9] = 500
_r[7] = _r[7](_r[8], _r[9])
_t = 12
_r[5]["Size"] = _r[7]
_r[7] = UDim2["fromOffset"]
_r[8] = 598
_r[9] = 146
_r[7] = _r[7](_r[8], _r[9])
_t = 12
_r[5]["Position"] = _r[7]
_r[7] = (_r[2] + 2.0)
_r[5]["ZIndex"] = _r[7]
_r[6] = _u[1][1]
_r[6] = _r[6]["Frame"]
_r[7] = {}
_r[9] = "Body"
_r[7]["Name"] = _r[9]
_r[9] = UDim2["fromScale"]
_r[10] = 1
_r[11] = 1
_r[9] = _r[9](_r[10], _r[11])
_t = 12
_r[7]["Size"] = _r[9]
_r[9] = (_r[2] + 2.0)
_r[7]["ZIndex"] = _r[9]
_r[8] = _u[1][1]
_r[8] = _r[8]["Keyed"]
_r[9] = _r[3]
do
local _c = {}
_r[10] = (function(_u)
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
_r[0] = _r[0](_r[1], _r[2])
_t = 3
return _r[0]
end
end)(_c)
_c[0] = _u[2]
_c[1] = {_r[0]}
_c[2] = {_r[2]}
end
_wr(8, _r[8](_r[9], _r[10]))
do
local values = _pk(_rd(8))
for i=1,values.n do _r[7][1+i-1] = values[i] end
_t = 12
end
_wr(6, _r[6](_r[7]))
do
local values = _pk(_rd(6))
for i=1,values.n do _r[5][1+i-1] = values[i] end
_t = 12
end
_wr(4, _r[4](_r[5]))
return _rd(4)
end
end)(_c)
_c[0] = {_r[24]}
_c[1] = {_r[1]}
_c[2] = {_r[43]}
end
_r[45] = _r[3]["Window"]
_r[46] = {["name"] = "SkillTree", ["width"] = 1010.0, ["height"] = 670.0, ["title"] = "SKILL TREE", ["z"] = 90.0, ["body"] = 0}
do
local _c = {}
_r[47] = (function(_u)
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
_r[1] = _r[0]["key"]
end
if _p <= 2 then
_r[2] = 90
end
if _p <= 3 then
_r[4] = _u[0][1]
end
if _p <= 4 then
_r[4] = _r[4]["Scheme"]
end
if _p <= 6 then
_r[6] = _u[1][1]
end
if _p <= 7 then
_r[6] = _r[6]["Chars"]
end
if _p <= 9 then
_r[5] = _r[6][_r[1]]
end
if _p <= 10 then
_r[5] = _r[5]["class"]
end
if _p <= 12 then
_r[3] = _r[4][_r[5]]
end
if _p <= 13 then
if _r[3] then
_p = 17
end
end
if _p <= 14 then
_r[3] = _u[2][1]
end
if _p <= 15 then
_r[3] = _r[3]["gold"]
end
if _p <= 17 then
_r[4] = _u[3][1]
end
if _p <= 18 then
_r[4] = _r[4]["derive"]
end
if _p <= 20 then
do
local _c = {}
_r[5] = (function(_u)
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
_r[1] = _u[1][1]
_r[1] = _r[1]()
_t = 9
_r[2] = _u[2][1]
_r[0] = _r[0](_r[1], _r[2])
_t = 9
_r[1] = string["format"]
_r[2] = "%s %d %d %d %d"
_r[4] = _r[0]["isOpen"]
_r[3] = tostring
_r[3] = _r[3](_r[4])
_t = 9
_r[4] = _r[0]["earned"]
_r[6] = _r[0]["counts"]
_r[5] = _r[6][1]
_r[7] = _r[0]["counts"]
_r[6] = _r[7][2]
_r[8] = _r[0]["counts"]
_r[7] = _r[8][3]
_wr(1, _r[1](_r[2], _r[3], _r[4], _r[5], _r[6], _r[7]))
return _rd(1)
end
end)(_c)
_c[0] = _u[4]
_c[1] = _u[5]
_c[2] = {_r[1]}
end
end
if _p <= 21 then
end
if _p <= 22 then
end
if _p <= 23 then
end
if _p <= 24 then
_r[4] = _r[4](_r[5])
_t = 14
end
if _p <= 26 then
_r[5] = {}
end
if _p <= 28 then
_r[6] = _u[6][1]
end
if _p <= 29 then
_r[7] = _r[1]
end
if _p <= 30 then
_r[8] = _r[3]
end
if _p <= 31 then
_r[9] = 90
end
if _p <= 32 then
_r[6] = _r[6](_r[7], _r[8], _r[9])
_t = 14
end
if _p <= 34 then
_r[7] = _u[7][1]
end
if _p <= 35 then
_r[8] = _r[1]
end
if _p <= 36 then
_r[9] = _r[3]
end
if _p <= 37 then
_r[10] = 90
end
if _p <= 38 then
_r[7] = _r[7](_r[8], _r[9], _r[10])
_t = 14
end
if _p <= 40 then
_r[8] = _u[8][1]
end
if _p <= 41 then
_r[9] = _r[0]
end
if _p <= 42 then
_r[10] = 90
end
if _p <= 43 then
_r[8] = _r[8](_r[9], _r[10])
_t = 14
end
if _p <= 45 then
_r[9] = _u[9][1]
end
if _p <= 46 then
_r[10] = _r[1]
end
if _p <= 47 then
_r[11] = _r[3]
end
if _p <= 48 then
_r[12] = _r[4]
end
if _p <= 49 then
_r[13] = 90
end
if _p <= 50 then
_r[9] = _r[9](_r[10], _r[11], _r[12], _r[13])
_t = 14
end
if _p <= 52 then
_r[10] = _u[10][1]
end
if _p <= 53 then
_r[11] = _r[0]
end
if _p <= 54 then
_r[12] = _r[4]
end
if _p <= 55 then
_r[13] = 90
end
if _p <= 56 then
_wr(10, _r[10](_r[11], _r[12], _r[13]))
end
if _p <= 57 then
do
local values = _pk(_rd(6))
for i=1,values.n do _r[5][1+i-1] = values[i] end
_t = 14
end
end
if _p <= 59 then
return _r[5]
end
end
end)(_c)
_c[0] = {_r[10]}
_c[1] = {_r[9]}
_c[2] = {_r[0]}
_c[3] = {_r[8]}
_c[4] = {_r[27]}
_c[5] = {_r[5]}
_c[6] = {_r[35]}
_c[7] = {_r[36]}
_c[8] = {_r[37]}
_c[9] = {_r[40]}
_c[10] = {_r[44]}
end
_r[46]["body"] = _r[47]
_r[45] = _r[45](_r[46])
_t = 48
_s[23][1] = _r[45]
do
local _c = {}
_r[45] = (function(_u)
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
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[2] = _r[2]["Enabled"]
end
if _p <= 3 then
if _r[2] then
_p = 5
end
end
if _p <= 4 then
return
end
if _p <= 5 then
_r[2] = _u[0][1]
end
if _p <= 6 then
_r[2] = _r[2]["TreeOf"]
end
if _p <= 8 then
_r[3] = _r[0]
end
if _p <= 9 then
_r[2] = _r[2](_r[3])
_t = 8
end
if _p <= 11 then
if _r[2] then
_p = 13
end
end
if _p <= 12 then
return
end
if _p <= 13 then
_r[3] = false
end
if _p <= 14 then
end
if _p <= 15 then
_r[5] = _r[1]
end
if _p <= 16 then
_r[4] = type
end
if _p <= 18 then
_r[4] = _r[4](_r[5])
_t = 8
end
if _p <= 19 then
if not (_r[4] == "table") then
_p = 39
end
end
if _p <= 21 then
_r[3] = false
end
if _p <= 22 then
_r[5] = _r[1]["b"]
end
if _p <= 24 then
_r[4] = _r[2][_r[5]]
end
if _p <= 25 then
if (_r[4] == nil) then
_p = 39
end
end
if _p <= 27 then
_r[6] = _r[1]["b"]
end
if _p <= 29 then
_r[5] = _r[2][_r[6]]
end
if _p <= 30 then
_r[5] = _r[5]["nodes"]
end
if _p <= 32 then
_r[6] = _r[1]["i"]
end
if _p <= 34 then
_r[4] = _r[5][_r[6]]
end
if _p <= 35 then
if not (_r[4] == nil) then
_p = 38
end
end
if _p <= 37 then
_r[3] = false
_p = 39
end
if _p <= 38 then
_r[3] = true
end
if _p <= 39 then
_r[4] = _u[1][1]
end
if _p <= 40 then
if not _r[3] then
_p = 51
end
end
if _p <= 41 then
_r[5] = {["b"] = 0, ["i"] = 0}
end
if _p <= 42 then
_r[6] = _r[1]["b"]
end
if _p <= 44 then
_r[5]["b"] = _r[6]
end
if _p <= 46 then
_r[6] = _r[1]["i"]
end
if _p <= 48 then
_r[5]["i"] = _r[6]
end
if _p <= 50 then
_p = 60
end
if _p <= 51 then
_r[5] = _u[2][1]
end
if _p <= 52 then
_r[6] = _u[3][1]
end
if _p <= 53 then
_r[6] = _r[6]["Peek"]
end
if _p <= 55 then
_r[6] = _r[6]()
_t = 8
end
if _p <= 57 then
_r[7] = _r[0]
end
if _p <= 58 then
_r[5] = _r[5](_r[6], _r[7])
_t = 8
end
if _p <= 60 then
_r[4](_r[5])
_t = 8
end
if _p <= 62 then
_r[4] = _u[4][1]
end
if _p <= 63 then
_r[4] = _r[4]["Open"]
end
if _p <= 65 then
_r[5] = {["key"] = 0}
end
if _p <= 66 then
_r[5]["key"] = _r[0]
end
if _p <= 68 then
_r[4](_r[5])
_t = 8
end
if _p <= 70 then
return
end
end
end)(_c)
_c[0] = {_r[10]}
_c[1] = {_r[24]}
_c[2] = {_r[29]}
_c[3] = {_r[6]}
_c[4] = _s[23]
end
_r[21]["Open"] = _r[45]
do
local _c = {}
_r[45] = (function(_u)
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
_c[0] = _s[23]
end
_r[21]["Close"] = _r[45]
do
local _c = {}
_r[45] = (function(_u)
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
end
if _p <= 1 then
_r[2] = _r[0]
end
if _p <= 2 then
_r[1] = type
end
if _p <= 4 then
_r[1] = _r[1](_r[2])
_t = 13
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
_r[3] = _r[0]["ups"]
end
if _p <= 10 then
end
if _p <= 11 then
_r[2] = type
end
if _p <= 13 then
_r[2] = _r[2](_r[3])
_t = 13
end
if _p <= 14 then
if not (_r[2] == "table") then
_p = 19
end
end
if _p <= 16 then
_r[1] = _r[0]["ups"]
end
if _p <= 18 then
_p = 21
end
if _p <= 19 then
_r[1] = {}
end
if _p <= 21 then
_r[2] = (#_r[1])
end
if _p <= 22 then
if not (_r[2] == 1.0) then
_p = 100
end
end
if _p <= 24 then
_r[3] = _u[0][1]
end
if _p <= 25 then
_r[3] = _r[3]["Chars"]
end
if _p <= 27 then
_r[4] = _r[1][1]
end
if _p <= 28 then
_r[4] = _r[4]["key"]
end
if _p <= 30 then
_r[2] = _r[3][_r[4]]
end
if _p <= 31 then
if not _r[2] then
_p = 100
end
end
if _p <= 32 then
_r[2] = _u[1][1]
end
if _p <= 33 then
_r[2] = _r[2]["Toast"]
end
if _p <= 35 then
_r[4] = "SKILL POINT!  "
end
if _p <= 36 then
_r[6] = _u[2][1]
end
if _p <= 37 then
_r[6] = _r[6]["Peek"]
end
if _p <= 39 then
_r[6] = _r[6]()
_t = 13
end
if _p <= 41 then
_r[7] = _r[1][1]
end
if _p <= 42 then
_r[7] = _r[7]["key"]
end
if _p <= 44 then
_r[8] = _u[0][1]
end
if _p <= 45 then
_r[8] = _r[8]["Form"]
end
if _p <= 47 then
_r[9] = _r[7]
end
if _p <= 48 then
_r[10] = false
end
if _p <= 49 then
_r[12] = _r[6]["evo"]
end
if _p <= 51 then
end
if _p <= 52 then
_r[11] = type
end
if _p <= 54 then
_r[11] = _r[11](_r[12])
_t = 13
end
if _p <= 55 then
if not (_r[11] == "table") then
_p = 64
end
end
if _p <= 57 then
_r[12] = _r[6]["evo"]
end
if _p <= 59 then
_r[11] = _r[12][_r[7]]
end
if _p <= 60 then
if (_r[11] == true) then
_p = 63
end
end
if _p <= 62 then
_r[10] = false
_p = 64
end
if _p <= 63 then
_r[10] = true
end
if _p <= 64 then
_r[8] = _r[8](_r[9], _r[10])
_t = 13
end
if _p <= 66 then
_r[9] = string["upper"]
end
if _p <= 68 then
if not _r[8] then
_p = 72
end
end
if _p <= 69 then
_r[11] = _r[8]["name"]
end
if _p <= 71 then
_p = 73
end
if _p <= 72 then
_r[11] = _r[7]
end
if _p <= 73 then
end
if _p <= 74 then
_r[10] = tostring
end
if _p <= 76 then
_r[10] = _r[10](_r[11])
_t = 13
end
if _p <= 77 then
_r[9] = _r[9](_r[10])
_t = 13
end
if _p <= 79 then
_r[5] = _r[9]
end
if _p <= 80 then
_r[6] = "  ("
end
if _p <= 81 then
_r[8] = _r[1][1]
end
if _p <= 82 then
_r[8] = _r[8]["pts"]
end
if _p <= 84 then
end
if _p <= 85 then
_r[7] = tostring
end
if _p <= 87 then
_r[7] = _r[7](_r[8])
_t = 13
end
if _p <= 88 then
_r[8] = " / "
end
if _p <= 89 then
_r[9] = _u[3][1]
end
if _p <= 90 then
_r[9] = _r[9]["MaxPoints"]
end
if _p <= 92 then
_r[10] = ")"
end
if _p <= 93 then
_r[3] = (_r[4] .. _r[5] .. _r[6] .. _r[7] .. _r[8] .. _r[9] .. _r[10])
end
if _p <= 94 then
_r[4] = _u[4][1]
end
if _p <= 95 then
_r[4] = _r[4]["gold"]
end
if _p <= 97 then
_r[2](_r[3], _r[4])
_t = 13
end
if _p <= 99 then
return
end
if _p <= 100 then
_r[2] = (#_r[1])
end
if _p <= 101 then
_r[3] = 1
end
if _p <= 102 then
if not (_r[3] < _r[2]) then
_p = 116
end
end
if _p <= 104 then
_r[2] = _u[1][1]
end
if _p <= 105 then
_r[2] = _r[2]["Toast"]
end
if _p <= 107 then
_r[4] = "SKILL POINT!  "
end
if _p <= 108 then
_r[5] = (#_r[1])
end
if _p <= 109 then
_r[6] = " FIGHTERS"
end
if _p <= 110 then
_r[3] = (_r[4] .. _r[5] .. _r[6])
end
if _p <= 111 then
_r[4] = _u[4][1]
end
if _p <= 112 then
_r[4] = _r[4]["gold"]
end
if _p <= 114 then
_r[2](_r[3], _r[4])
_t = 13
end
if _p <= 116 then
return
end
end
end)(_c)
_c[0] = {_r[9]}
_c[1] = {_r[2]}
_c[2] = {_r[6]}
_c[3] = {_r[10]}
_c[4] = {_r[0]}
end
_r[21]["OnEvent"] = _r[45]
do
local _c = {}
_r[45] = (function(_u)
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
_r[21]["Init"] = _r[45]
_r[45] = table["freeze"]
_r[46] = _r[21]
_wr(45, _r[45](_r[46]))
_s[23] = {_s[23][1]}
return _rd(45)
